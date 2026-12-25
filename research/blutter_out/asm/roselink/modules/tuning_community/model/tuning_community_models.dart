// lib: , url: package:roselink/modules/tuning_community/model/tuning_community_models.dart

// class id: 1050329, size: 0x8
class :: {

  static _ TuningCommunityTabX.label(/* No info */) {
    // ** addr: 0x806bd0, size: 0x98
    // 0x806bd0: EnterFrame
    //     0x806bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x806bd4: mov             fp, SP
    // 0x806bd8: CheckStackOverflow
    //     0x806bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806bdc: cmp             SP, x16
    //     0x806be0: b.ls            #0x806c60
    // 0x806be4: LoadField: r0 = r1->field_7
    //     0x806be4: ldur            x0, [x1, #7]
    // 0x806be8: cmp             x0, #1
    // 0x806bec: b.gt            #0x806c28
    // 0x806bf0: cmp             x0, #0
    // 0x806bf4: b.gt            #0x806c10
    // 0x806bf8: r1 = "tuning-community-tab-official"
    //     0x806bf8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed68] "tuning-community-tab-official"
    //     0x806bfc: ldr             x1, [x1, #0xd68]
    // 0x806c00: r0 = Trans.tr()
    //     0x806c00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x806c04: LeaveFrame
    //     0x806c04: mov             SP, fp
    //     0x806c08: ldp             fp, lr, [SP], #0x10
    // 0x806c0c: ret
    //     0x806c0c: ret             
    // 0x806c10: r1 = "tuning-community-tab-community"
    //     0x806c10: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed78] "tuning-community-tab-community"
    //     0x806c14: ldr             x1, [x1, #0xd78]
    // 0x806c18: r0 = Trans.tr()
    //     0x806c18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x806c1c: LeaveFrame
    //     0x806c1c: mov             SP, fp
    //     0x806c20: ldp             fp, lr, [SP], #0x10
    // 0x806c24: ret
    //     0x806c24: ret             
    // 0x806c28: cmp             x0, #2
    // 0x806c2c: b.gt            #0x806c48
    // 0x806c30: r1 = "tuning-community-tab-downloaded"
    //     0x806c30: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed80] "tuning-community-tab-downloaded"
    //     0x806c34: ldr             x1, [x1, #0xd80]
    // 0x806c38: r0 = Trans.tr()
    //     0x806c38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x806c3c: LeaveFrame
    //     0x806c3c: mov             SP, fp
    //     0x806c40: ldp             fp, lr, [SP], #0x10
    // 0x806c44: ret
    //     0x806c44: ret             
    // 0x806c48: r1 = "tuning-community-tab-mine"
    //     0x806c48: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed88] "tuning-community-tab-mine"
    //     0x806c4c: ldr             x1, [x1, #0xd88]
    // 0x806c50: r0 = Trans.tr()
    //     0x806c50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x806c54: LeaveFrame
    //     0x806c54: mov             SP, fp
    //     0x806c58: ldp             fp, lr, [SP], #0x10
    // 0x806c5c: ret
    //     0x806c5c: ret             
    // 0x806c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806c64: b               #0x806be4
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0x807aa4, size: 0xbc
    // 0x807aa4: EnterFrame
    //     0x807aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x807aa8: mov             fp, SP
    // 0x807aac: AllocStack(0x8)
    //     0x807aac: sub             SP, SP, #8
    // 0x807ab0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x807ab0: mov             x0, x1
    // 0x807ab4: CheckStackOverflow
    //     0x807ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807ab8: cmp             SP, x16
    //     0x807abc: b.ls            #0x807b58
    // 0x807ac0: r1 = 60
    //     0x807ac0: movz            x1, #0x3c
    // 0x807ac4: branchIfSmi(r0, 0x807ad0)
    //     0x807ac4: tbz             w0, #0, #0x807ad0
    // 0x807ac8: r1 = LoadClassIdInstr(r0)
    //     0x807ac8: ldur            x1, [x0, #-1]
    //     0x807acc: ubfx            x1, x1, #0xc, #0x14
    // 0x807ad0: sub             x16, x1, #0x3c
    // 0x807ad4: cmp             x16, #1
    // 0x807ad8: b.hi            #0x807ae8
    // 0x807adc: LeaveFrame
    //     0x807adc: mov             SP, fp
    //     0x807ae0: ldp             fp, lr, [SP], #0x10
    // 0x807ae4: ret
    //     0x807ae4: ret             
    // 0x807ae8: sub             x16, x1, #0x3c
    // 0x807aec: cmp             x16, #2
    // 0x807af0: b.hi            #0x807b24
    // 0x807af4: r1 = 60
    //     0x807af4: movz            x1, #0x3c
    // 0x807af8: branchIfSmi(r0, 0x807b04)
    //     0x807af8: tbz             w0, #0, #0x807b04
    // 0x807afc: r1 = LoadClassIdInstr(r0)
    //     0x807afc: ldur            x1, [x0, #-1]
    //     0x807b00: ubfx            x1, x1, #0xc, #0x14
    // 0x807b04: str             x0, [SP]
    // 0x807b08: mov             x0, x1
    // 0x807b0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x807b0c: sub             lr, x0, #1, lsl #12
    //     0x807b10: ldr             lr, [x21, lr, lsl #3]
    //     0x807b14: blr             lr
    // 0x807b18: LeaveFrame
    //     0x807b18: mov             SP, fp
    //     0x807b1c: ldp             fp, lr, [SP], #0x10
    // 0x807b20: ret
    //     0x807b20: ret             
    // 0x807b24: sub             x16, x1, #0x5e
    // 0x807b28: cmp             x16, #1
    // 0x807b2c: b.hi            #0x807b48
    // 0x807b30: mov             x1, x0
    // 0x807b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x807b34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x807b38: r0 = tryParse()
    //     0x807b38: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x807b3c: LeaveFrame
    //     0x807b3c: mov             SP, fp
    //     0x807b40: ldp             fp, lr, [SP], #0x10
    // 0x807b44: ret
    //     0x807b44: ret             
    // 0x807b48: r0 = Null
    //     0x807b48: mov             x0, NULL
    // 0x807b4c: LeaveFrame
    //     0x807b4c: mov             SP, fp
    //     0x807b50: ldp             fp, lr, [SP], #0x10
    // 0x807b54: ret
    //     0x807b54: ret             
    // 0x807b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807b5c: b               #0x807ac0
  }
  static _ _asBool(/* No info */) {
    // ** addr: 0x808698, size: 0x104
    // 0x808698: EnterFrame
    //     0x808698: stp             fp, lr, [SP, #-0x10]!
    //     0x80869c: mov             fp, SP
    // 0x8086a0: AllocStack(0x18)
    //     0x8086a0: sub             SP, SP, #0x18
    // 0x8086a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8086a4: stur            x1, [fp, #-8]
    // 0x8086a8: CheckStackOverflow
    //     0x8086a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8086ac: cmp             SP, x16
    //     0x8086b0: b.ls            #0x808794
    // 0x8086b4: r0 = 60
    //     0x8086b4: movz            x0, #0x3c
    // 0x8086b8: branchIfSmi(r1, 0x8086c4)
    //     0x8086b8: tbz             w1, #0, #0x8086c4
    // 0x8086bc: r0 = LoadClassIdInstr(r1)
    //     0x8086bc: ldur            x0, [x1, #-1]
    //     0x8086c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8086c4: cmp             x0, #0x3f
    // 0x8086c8: b.ne            #0x8086dc
    // 0x8086cc: mov             x0, x1
    // 0x8086d0: LeaveFrame
    //     0x8086d0: mov             SP, fp
    //     0x8086d4: ldp             fp, lr, [SP], #0x10
    // 0x8086d8: ret
    //     0x8086d8: ret             
    // 0x8086dc: sub             x16, x0, #0x3c
    // 0x8086e0: cmp             x16, #2
    // 0x8086e4: b.hi            #0x80871c
    // 0x8086e8: r0 = 60
    //     0x8086e8: movz            x0, #0x3c
    // 0x8086ec: branchIfSmi(r1, 0x8086f8)
    //     0x8086ec: tbz             w1, #0, #0x8086f8
    // 0x8086f0: r0 = LoadClassIdInstr(r1)
    //     0x8086f0: ldur            x0, [x1, #-1]
    //     0x8086f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8086f8: stp             xzr, x1, [SP]
    // 0x8086fc: mov             lr, x0
    // 0x808700: ldr             lr, [x21, lr, lsl #3]
    // 0x808704: blr             lr
    // 0x808708: eor             x1, x0, #0x10
    // 0x80870c: mov             x0, x1
    // 0x808710: LeaveFrame
    //     0x808710: mov             SP, fp
    //     0x808714: ldp             fp, lr, [SP], #0x10
    // 0x808718: ret
    //     0x808718: ret             
    // 0x80871c: sub             x16, x0, #0x5e
    // 0x808720: cmp             x16, #1
    // 0x808724: b.hi            #0x808784
    // 0x808728: r0 = LoadClassIdInstr(r1)
    //     0x808728: ldur            x0, [x1, #-1]
    //     0x80872c: ubfx            x0, x0, #0xc, #0x14
    // 0x808730: r16 = "true"
    //     0x808730: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x808734: stp             x16, x1, [SP]
    // 0x808738: mov             lr, x0
    // 0x80873c: ldr             lr, [x21, lr, lsl #3]
    // 0x808740: blr             lr
    // 0x808744: tbnz            w0, #4, #0x808750
    // 0x808748: r0 = true
    //     0x808748: add             x0, NULL, #0x20  ; true
    // 0x80874c: b               #0x808778
    // 0x808750: ldur            x0, [fp, #-8]
    // 0x808754: r1 = LoadClassIdInstr(r0)
    //     0x808754: ldur            x1, [x0, #-1]
    //     0x808758: ubfx            x1, x1, #0xc, #0x14
    // 0x80875c: r16 = "1"
    //     0x80875c: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x808760: ldr             x16, [x16, #0x1d8]
    // 0x808764: stp             x16, x0, [SP]
    // 0x808768: mov             x0, x1
    // 0x80876c: mov             lr, x0
    // 0x808770: ldr             lr, [x21, lr, lsl #3]
    // 0x808774: blr             lr
    // 0x808778: LeaveFrame
    //     0x808778: mov             SP, fp
    //     0x80877c: ldp             fp, lr, [SP], #0x10
    // 0x808780: ret
    //     0x808780: ret             
    // 0x808784: r0 = false
    //     0x808784: add             x0, NULL, #0x30  ; false
    // 0x808788: LeaveFrame
    //     0x808788: mov             SP, fp
    //     0x80878c: ldp             fp, lr, [SP], #0x10
    // 0x808790: ret
    //     0x808790: ret             
    // 0x808794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808798: b               #0x8086b4
  }
  static _ _avatarLabel(/* No info */) {
    // ** addr: 0x80879c, size: 0x144
    // 0x80879c: EnterFrame
    //     0x80879c: stp             fp, lr, [SP, #-0x10]!
    //     0x8087a0: mov             fp, SP
    // 0x8087a4: AllocStack(0x40)
    //     0x8087a4: sub             SP, SP, #0x40
    // 0x8087a8: CheckStackOverflow
    //     0x8087a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8087ac: cmp             SP, x16
    //     0x8087b0: b.ls            #0x8088d8
    // 0x8087b4: r0 = trim()
    //     0x8087b4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x8087b8: stur            x0, [fp, #-8]
    // 0x8087bc: LoadField: r1 = r0->field_7
    //     0x8087bc: ldur            w1, [x0, #7]
    // 0x8087c0: cbnz            w1, #0x8087d4
    // 0x8087c4: r0 = ""
    //     0x8087c4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8087c8: LeaveFrame
    //     0x8087c8: mov             SP, fp
    //     0x8087cc: ldp             fp, lr, [SP], #0x10
    // 0x8087d0: ret
    //     0x8087d0: ret             
    // 0x8087d4: r16 = "\\s+"
    //     0x8087d4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46828] "\\s+"
    //     0x8087d8: ldr             x16, [x16, #0x828]
    // 0x8087dc: stp             x16, NULL, [SP, #0x20]
    // 0x8087e0: r16 = false
    //     0x8087e0: add             x16, NULL, #0x30  ; false
    // 0x8087e4: r30 = true
    //     0x8087e4: add             lr, NULL, #0x20  ; true
    // 0x8087e8: stp             lr, x16, [SP, #0x10]
    // 0x8087ec: r16 = false
    //     0x8087ec: add             x16, NULL, #0x30  ; false
    // 0x8087f0: r30 = false
    //     0x8087f0: add             lr, NULL, #0x30  ; false
    // 0x8087f4: stp             lr, x16, [SP]
    // 0x8087f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8087f8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8087fc: r0 = _RegExp()
    //     0x8087fc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x808800: ldur            x3, [fp, #-8]
    // 0x808804: r1 = LoadClassIdInstr(r3)
    //     0x808804: ldur            x1, [x3, #-1]
    //     0x808808: ubfx            x1, x1, #0xc, #0x14
    // 0x80880c: mov             x2, x0
    // 0x808810: mov             x0, x1
    // 0x808814: mov             x1, x3
    // 0x808818: r0 = GDT[cid_x0 + -0xff8]()
    //     0x808818: sub             lr, x0, #0xff8
    //     0x80881c: ldr             lr, [x21, lr, lsl #3]
    //     0x808820: blr             lr
    // 0x808824: r1 = Function '<anonymous closure>': static.
    //     0x808824: add             x1, PP, #0x46, lsl #12  ; [pp+0x46830] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0x808828: ldr             x1, [x1, #0x830]
    // 0x80882c: r2 = Null
    //     0x80882c: mov             x2, NULL
    // 0x808830: stur            x0, [fp, #-0x10]
    // 0x808834: r0 = AllocateClosure()
    //     0x808834: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x808838: ldur            x1, [fp, #-0x10]
    // 0x80883c: mov             x2, x0
    // 0x808840: r0 = where()
    //     0x808840: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x808844: r1 = Function '<anonymous closure>': static.
    //     0x808844: add             x1, PP, #0x46, lsl #12  ; [pp+0x46838] AnonymousClosure: static (0x8088e0), in [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_avatarLabel (0x80879c)
    //     0x808848: ldr             x1, [x1, #0x838]
    // 0x80884c: r2 = Null
    //     0x80884c: mov             x2, NULL
    // 0x808850: stur            x0, [fp, #-0x10]
    // 0x808854: r0 = AllocateClosure()
    //     0x808854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x808858: r16 = <String>
    //     0x808858: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x80885c: ldur            lr, [fp, #-0x10]
    // 0x808860: stp             lr, x16, [SP, #8]
    // 0x808864: str             x0, [SP]
    // 0x808868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x808868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80886c: r0 = map()
    //     0x80886c: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x808870: mov             x1, x0
    // 0x808874: r2 = 2
    //     0x808874: movz            x2, #0x2
    // 0x808878: r0 = take()
    //     0x808878: bl              #0x8c5db0  ; [dart:core] Iterable::take
    // 0x80887c: mov             x1, x0
    // 0x808880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x808880: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x808884: r0 = join()
    //     0x808884: bl              #0x940390  ; [dart:core] Iterable::join
    // 0x808888: r1 = LoadClassIdInstr(r0)
    //     0x808888: ldur            x1, [x0, #-1]
    //     0x80888c: ubfx            x1, x1, #0xc, #0x14
    // 0x808890: str             x0, [SP]
    // 0x808894: mov             x0, x1
    // 0x808898: r0 = GDT[cid_x0 + -0xffc]()
    //     0x808898: sub             lr, x0, #0xffc
    //     0x80889c: ldr             lr, [x21, lr, lsl #3]
    //     0x8088a0: blr             lr
    // 0x8088a4: LoadField: r1 = r0->field_7
    //     0x8088a4: ldur            w1, [x0, #7]
    // 0x8088a8: cbnz            w1, #0x8088cc
    // 0x8088ac: ldur            x1, [fp, #-8]
    // 0x8088b0: r0 = StringCharacters.characters()
    //     0x8088b0: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x8088b4: mov             x1, x0
    // 0x8088b8: r2 = 2
    //     0x8088b8: movz            x2, #0x2
    // 0x8088bc: r0 = take()
    //     0x8088bc: bl              #0x8c5870  ; [package:characters/src/characters_impl.dart] StringCharacters::take
    // 0x8088c0: LoadField: r1 = r0->field_b
    //     0x8088c0: ldur            w1, [x0, #0xb]
    // 0x8088c4: DecompressPointer r1
    //     0x8088c4: add             x1, x1, HEAP, lsl #32
    // 0x8088c8: mov             x0, x1
    // 0x8088cc: LeaveFrame
    //     0x8088cc: mov             SP, fp
    //     0x8088d0: ldp             fp, lr, [SP], #0x10
    // 0x8088d4: ret
    //     0x8088d4: ret             
    // 0x8088d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8088d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8088dc: b               #0x8087b4
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x8088e0, size: 0x38
    // 0x8088e0: EnterFrame
    //     0x8088e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8088e4: mov             fp, SP
    // 0x8088e8: CheckStackOverflow
    //     0x8088e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8088ec: cmp             SP, x16
    //     0x8088f0: b.ls            #0x808910
    // 0x8088f4: ldr             x1, [fp, #0x10]
    // 0x8088f8: r0 = StringCharacters.characters()
    //     0x8088f8: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x8088fc: mov             x1, x0
    // 0x808900: r0 = first()
    //     0x808900: bl              #0x944248  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x808904: LeaveFrame
    //     0x808904: mov             SP, fp
    //     0x808908: ldp             fp, lr, [SP], #0x10
    // 0x80890c: ret
    //     0x80890c: ret             
    // 0x808910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808914: b               #0x8088f4
  }
  static _ _avatarUrlFromJson(/* No info */) {
    // ** addr: 0x808918, size: 0xdc
    // 0x808918: EnterFrame
    //     0x808918: stp             fp, lr, [SP, #-0x10]!
    //     0x80891c: mov             fp, SP
    // 0x808920: AllocStack(0x8)
    //     0x808920: sub             SP, SP, #8
    // 0x808924: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x808924: mov             x0, x1
    //     0x808928: stur            x1, [fp, #-8]
    // 0x80892c: CheckStackOverflow
    //     0x80892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808930: cmp             SP, x16
    //     0x808934: b.ls            #0x8089ec
    // 0x808938: mov             x1, x0
    // 0x80893c: r2 = "avatarUrl"
    //     0x80893c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb90] "avatarUrl"
    //     0x808940: ldr             x2, [x2, #0xb90]
    // 0x808944: r0 = _getValueOrData()
    //     0x808944: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808948: mov             x1, x0
    // 0x80894c: ldur            x0, [fp, #-8]
    // 0x808950: LoadField: r2 = r0->field_f
    //     0x808950: ldur            w2, [x0, #0xf]
    // 0x808954: DecompressPointer r2
    //     0x808954: add             x2, x2, HEAP, lsl #32
    // 0x808958: cmp             w2, w1
    // 0x80895c: b.ne            #0x808964
    // 0x808960: r1 = Null
    //     0x808960: mov             x1, NULL
    // 0x808964: r0 = _asNullableString()
    //     0x808964: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x808968: cmp             w0, NULL
    // 0x80896c: b.ne            #0x8089a4
    // 0x808970: ldur            x0, [fp, #-8]
    // 0x808974: mov             x1, x0
    // 0x808978: r2 = "authorAvatarUrl"
    //     0x808978: add             x2, PP, #0x46, lsl #12  ; [pp+0x46840] "authorAvatarUrl"
    //     0x80897c: ldr             x2, [x2, #0x840]
    // 0x808980: r0 = _getValueOrData()
    //     0x808980: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808984: mov             x1, x0
    // 0x808988: ldur            x0, [fp, #-8]
    // 0x80898c: LoadField: r2 = r0->field_f
    //     0x80898c: ldur            w2, [x0, #0xf]
    // 0x808990: DecompressPointer r2
    //     0x808990: add             x2, x2, HEAP, lsl #32
    // 0x808994: cmp             w2, w1
    // 0x808998: b.ne            #0x8089a0
    // 0x80899c: r1 = Null
    //     0x80899c: mov             x1, NULL
    // 0x8089a0: r0 = _asNullableString()
    //     0x8089a0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x8089a4: cmp             w0, NULL
    // 0x8089a8: b.ne            #0x8089e0
    // 0x8089ac: ldur            x0, [fp, #-8]
    // 0x8089b0: mov             x1, x0
    // 0x8089b4: r2 = "userAvatarUrl"
    //     0x8089b4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46848] "userAvatarUrl"
    //     0x8089b8: ldr             x2, [x2, #0x848]
    // 0x8089bc: r0 = _getValueOrData()
    //     0x8089bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8089c0: mov             x1, x0
    // 0x8089c4: ldur            x0, [fp, #-8]
    // 0x8089c8: LoadField: r2 = r0->field_f
    //     0x8089c8: ldur            w2, [x0, #0xf]
    // 0x8089cc: DecompressPointer r2
    //     0x8089cc: add             x2, x2, HEAP, lsl #32
    // 0x8089d0: cmp             w2, w1
    // 0x8089d4: b.ne            #0x8089dc
    // 0x8089d8: r1 = Null
    //     0x8089d8: mov             x1, NULL
    // 0x8089dc: r0 = _asNullableString()
    //     0x8089dc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x8089e0: LeaveFrame
    //     0x8089e0: mov             SP, fp
    //     0x8089e4: ldp             fp, lr, [SP], #0x10
    // 0x8089e8: ret
    //     0x8089e8: ret             
    // 0x8089ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8089ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8089f0: b               #0x808938
  }
  static _ _formatApiTime(/* No info */) {
    // ** addr: 0x808cb4, size: 0x294
    // 0x808cb4: EnterFrame
    //     0x808cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x808cb8: mov             fp, SP
    // 0x808cbc: AllocStack(0x20)
    //     0x808cbc: sub             SP, SP, #0x20
    // 0x808cc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x808cc0: mov             x0, x1
    //     0x808cc4: stur            x1, [fp, #-8]
    // 0x808cc8: CheckStackOverflow
    //     0x808cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808ccc: cmp             SP, x16
    //     0x808cd0: b.ls            #0x808f34
    // 0x808cd4: cmp             w0, NULL
    // 0x808cd8: b.eq            #0x808ce4
    // 0x808cdc: LoadField: r1 = r0->field_7
    //     0x808cdc: ldur            w1, [x0, #7]
    // 0x808ce0: cbnz            w1, #0x808cf4
    // 0x808ce4: r0 = ""
    //     0x808ce4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x808ce8: LeaveFrame
    //     0x808ce8: mov             SP, fp
    //     0x808cec: ldp             fp, lr, [SP], #0x10
    // 0x808cf0: ret
    //     0x808cf0: ret             
    // 0x808cf4: mov             x1, x0
    // 0x808cf8: r0 = tryParse()
    //     0x808cf8: bl              #0x808f48  ; [dart:core] DateTime::tryParse
    // 0x808cfc: stur            x0, [fp, #-0x10]
    // 0x808d00: cmp             w0, NULL
    // 0x808d04: b.ne            #0x808d18
    // 0x808d08: ldur            x0, [fp, #-8]
    // 0x808d0c: LeaveFrame
    //     0x808d0c: mov             SP, fp
    //     0x808d10: ldp             fp, lr, [SP], #0x10
    // 0x808d14: ret
    //     0x808d14: ret             
    // 0x808d18: mov             x1, x0
    // 0x808d1c: r0 = _parts()
    //     0x808d1c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x808d20: mov             x2, x0
    // 0x808d24: LoadField: r0 = r2->field_b
    //     0x808d24: ldur            w0, [x2, #0xb]
    // 0x808d28: r1 = LoadInt32Instr(r0)
    //     0x808d28: sbfx            x1, x0, #1, #0x1f
    // 0x808d2c: mov             x0, x1
    // 0x808d30: r1 = 8
    //     0x808d30: movz            x1, #0x8
    // 0x808d34: cmp             x1, x0
    // 0x808d38: b.hs            #0x808f3c
    // 0x808d3c: LoadField: r0 = r2->field_2f
    //     0x808d3c: ldur            w0, [x2, #0x2f]
    // 0x808d40: DecompressPointer r0
    //     0x808d40: add             x0, x0, HEAP, lsl #32
    // 0x808d44: r1 = 60
    //     0x808d44: movz            x1, #0x3c
    // 0x808d48: branchIfSmi(r0, 0x808d54)
    //     0x808d48: tbz             w0, #0, #0x808d54
    // 0x808d4c: r1 = LoadClassIdInstr(r0)
    //     0x808d4c: ldur            x1, [x0, #-1]
    //     0x808d50: ubfx            x1, x1, #0xc, #0x14
    // 0x808d54: str             x0, [SP]
    // 0x808d58: mov             x0, x1
    // 0x808d5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x808d5c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x808d60: r0 = GDT[cid_x0 + 0x2971]()
    //     0x808d60: movz            x17, #0x2971
    //     0x808d64: add             lr, x0, x17
    //     0x808d68: ldr             lr, [x21, lr, lsl #3]
    //     0x808d6c: blr             lr
    // 0x808d70: r1 = LoadClassIdInstr(r0)
    //     0x808d70: ldur            x1, [x0, #-1]
    //     0x808d74: ubfx            x1, x1, #0xc, #0x14
    // 0x808d78: mov             x16, x0
    // 0x808d7c: mov             x0, x1
    // 0x808d80: mov             x1, x16
    // 0x808d84: r2 = 4
    //     0x808d84: movz            x2, #0x4
    // 0x808d88: r3 = "0"
    //     0x808d88: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x808d8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x808d8c: sub             lr, x0, #0xffe
    //     0x808d90: ldr             lr, [x21, lr, lsl #3]
    //     0x808d94: blr             lr
    // 0x808d98: r1 = Null
    //     0x808d98: mov             x1, NULL
    // 0x808d9c: r2 = 10
    //     0x808d9c: movz            x2, #0xa
    // 0x808da0: stur            x0, [fp, #-8]
    // 0x808da4: r0 = AllocateArray()
    //     0x808da4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x808da8: mov             x2, x0
    // 0x808dac: ldur            x0, [fp, #-8]
    // 0x808db0: stur            x2, [fp, #-0x18]
    // 0x808db4: StoreField: r2->field_f = r0
    //     0x808db4: stur            w0, [x2, #0xf]
    // 0x808db8: r16 = "-"
    //     0x808db8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x808dbc: StoreField: r2->field_13 = r16
    //     0x808dbc: stur            w16, [x2, #0x13]
    // 0x808dc0: ldur            x1, [fp, #-0x10]
    // 0x808dc4: r0 = _parts()
    //     0x808dc4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x808dc8: mov             x2, x0
    // 0x808dcc: LoadField: r0 = r2->field_b
    //     0x808dcc: ldur            w0, [x2, #0xb]
    // 0x808dd0: r1 = LoadInt32Instr(r0)
    //     0x808dd0: sbfx            x1, x0, #1, #0x1f
    // 0x808dd4: mov             x0, x1
    // 0x808dd8: r1 = 7
    //     0x808dd8: movz            x1, #0x7
    // 0x808ddc: cmp             x1, x0
    // 0x808de0: b.hs            #0x808f40
    // 0x808de4: LoadField: r0 = r2->field_2b
    //     0x808de4: ldur            w0, [x2, #0x2b]
    // 0x808de8: DecompressPointer r0
    //     0x808de8: add             x0, x0, HEAP, lsl #32
    // 0x808dec: r1 = 60
    //     0x808dec: movz            x1, #0x3c
    // 0x808df0: branchIfSmi(r0, 0x808dfc)
    //     0x808df0: tbz             w0, #0, #0x808dfc
    // 0x808df4: r1 = LoadClassIdInstr(r0)
    //     0x808df4: ldur            x1, [x0, #-1]
    //     0x808df8: ubfx            x1, x1, #0xc, #0x14
    // 0x808dfc: str             x0, [SP]
    // 0x808e00: mov             x0, x1
    // 0x808e04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x808e04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x808e08: r0 = GDT[cid_x0 + 0x2971]()
    //     0x808e08: movz            x17, #0x2971
    //     0x808e0c: add             lr, x0, x17
    //     0x808e10: ldr             lr, [x21, lr, lsl #3]
    //     0x808e14: blr             lr
    // 0x808e18: r1 = LoadClassIdInstr(r0)
    //     0x808e18: ldur            x1, [x0, #-1]
    //     0x808e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x808e20: mov             x16, x0
    // 0x808e24: mov             x0, x1
    // 0x808e28: mov             x1, x16
    // 0x808e2c: r2 = 2
    //     0x808e2c: movz            x2, #0x2
    // 0x808e30: r3 = "0"
    //     0x808e30: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x808e34: r0 = GDT[cid_x0 + -0xffe]()
    //     0x808e34: sub             lr, x0, #0xffe
    //     0x808e38: ldr             lr, [x21, lr, lsl #3]
    //     0x808e3c: blr             lr
    // 0x808e40: ldur            x1, [fp, #-0x18]
    // 0x808e44: ArrayStore: r1[2] = r0  ; List_4
    //     0x808e44: add             x25, x1, #0x17
    //     0x808e48: str             w0, [x25]
    //     0x808e4c: tbz             w0, #0, #0x808e68
    //     0x808e50: ldurb           w16, [x1, #-1]
    //     0x808e54: ldurb           w17, [x0, #-1]
    //     0x808e58: and             x16, x17, x16, lsr #2
    //     0x808e5c: tst             x16, HEAP, lsr #32
    //     0x808e60: b.eq            #0x808e68
    //     0x808e64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x808e68: ldur            x0, [fp, #-0x18]
    // 0x808e6c: r16 = "-"
    //     0x808e6c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x808e70: StoreField: r0->field_1b = r16
    //     0x808e70: stur            w16, [x0, #0x1b]
    // 0x808e74: ldur            x1, [fp, #-0x10]
    // 0x808e78: r0 = _parts()
    //     0x808e78: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x808e7c: mov             x2, x0
    // 0x808e80: LoadField: r0 = r2->field_b
    //     0x808e80: ldur            w0, [x2, #0xb]
    // 0x808e84: r1 = LoadInt32Instr(r0)
    //     0x808e84: sbfx            x1, x0, #1, #0x1f
    // 0x808e88: mov             x0, x1
    // 0x808e8c: r1 = 5
    //     0x808e8c: movz            x1, #0x5
    // 0x808e90: cmp             x1, x0
    // 0x808e94: b.hs            #0x808f44
    // 0x808e98: LoadField: r0 = r2->field_23
    //     0x808e98: ldur            w0, [x2, #0x23]
    // 0x808e9c: DecompressPointer r0
    //     0x808e9c: add             x0, x0, HEAP, lsl #32
    // 0x808ea0: r1 = 60
    //     0x808ea0: movz            x1, #0x3c
    // 0x808ea4: branchIfSmi(r0, 0x808eb0)
    //     0x808ea4: tbz             w0, #0, #0x808eb0
    // 0x808ea8: r1 = LoadClassIdInstr(r0)
    //     0x808ea8: ldur            x1, [x0, #-1]
    //     0x808eac: ubfx            x1, x1, #0xc, #0x14
    // 0x808eb0: str             x0, [SP]
    // 0x808eb4: mov             x0, x1
    // 0x808eb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x808eb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x808ebc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x808ebc: movz            x17, #0x2971
    //     0x808ec0: add             lr, x0, x17
    //     0x808ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x808ec8: blr             lr
    // 0x808ecc: r1 = LoadClassIdInstr(r0)
    //     0x808ecc: ldur            x1, [x0, #-1]
    //     0x808ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x808ed4: mov             x16, x0
    // 0x808ed8: mov             x0, x1
    // 0x808edc: mov             x1, x16
    // 0x808ee0: r2 = 2
    //     0x808ee0: movz            x2, #0x2
    // 0x808ee4: r3 = "0"
    //     0x808ee4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x808ee8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x808ee8: sub             lr, x0, #0xffe
    //     0x808eec: ldr             lr, [x21, lr, lsl #3]
    //     0x808ef0: blr             lr
    // 0x808ef4: ldur            x1, [fp, #-0x18]
    // 0x808ef8: ArrayStore: r1[4] = r0  ; List_4
    //     0x808ef8: add             x25, x1, #0x1f
    //     0x808efc: str             w0, [x25]
    //     0x808f00: tbz             w0, #0, #0x808f1c
    //     0x808f04: ldurb           w16, [x1, #-1]
    //     0x808f08: ldurb           w17, [x0, #-1]
    //     0x808f0c: and             x16, x17, x16, lsr #2
    //     0x808f10: tst             x16, HEAP, lsr #32
    //     0x808f14: b.eq            #0x808f1c
    //     0x808f18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x808f1c: ldur            x16, [fp, #-0x18]
    // 0x808f20: str             x16, [SP]
    // 0x808f24: r0 = _interpolate()
    //     0x808f24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x808f28: LeaveFrame
    //     0x808f28: mov             SP, fp
    //     0x808f2c: ldp             fp, lr, [SP], #0x10
    // 0x808f30: ret
    //     0x808f30: ret             
    // 0x808f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808f38: b               #0x808cd4
    // 0x808f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x808f3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x808f40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x808f40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x808f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x808f44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _asStringKeyMap(/* No info */) {
    // ** addr: 0x8094b8, size: 0x108
    // 0x8094b8: EnterFrame
    //     0x8094b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8094bc: mov             fp, SP
    // 0x8094c0: AllocStack(0x8)
    //     0x8094c0: sub             SP, SP, #8
    // 0x8094c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8094c4: mov             x3, x1
    //     0x8094c8: stur            x1, [fp, #-8]
    // 0x8094cc: CheckStackOverflow
    //     0x8094cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8094d0: cmp             SP, x16
    //     0x8094d4: b.ls            #0x8095b8
    // 0x8094d8: mov             x0, x3
    // 0x8094dc: r2 = Null
    //     0x8094dc: mov             x2, NULL
    // 0x8094e0: r1 = Null
    //     0x8094e0: mov             x1, NULL
    // 0x8094e4: cmp             w0, NULL
    // 0x8094e8: b.eq            #0x809580
    // 0x8094ec: branchIfSmi(r0, 0x809580)
    //     0x8094ec: tbz             w0, #0, #0x809580
    // 0x8094f0: r3 = LoadClassIdInstr(r0)
    //     0x8094f0: ldur            x3, [x0, #-1]
    //     0x8094f4: ubfx            x3, x3, #0xc, #0x14
    // 0x8094f8: r17 = 6933
    //     0x8094f8: movz            x17, #0x1b15
    // 0x8094fc: cmp             x3, x17
    // 0x809500: b.eq            #0x809588
    // 0x809504: r4 = LoadClassIdInstr(r0)
    //     0x809504: ldur            x4, [x0, #-1]
    //     0x809508: ubfx            x4, x4, #0xc, #0x14
    // 0x80950c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x809510: ldr             x3, [x3, #0x18]
    // 0x809514: ldr             x3, [x3, x4, lsl #3]
    // 0x809518: LoadField: r3 = r3->field_2b
    //     0x809518: ldur            w3, [x3, #0x2b]
    // 0x80951c: DecompressPointer r3
    //     0x80951c: add             x3, x3, HEAP, lsl #32
    // 0x809520: cmp             w3, NULL
    // 0x809524: b.eq            #0x809580
    // 0x809528: LoadField: r3 = r3->field_f
    //     0x809528: ldur            w3, [x3, #0xf]
    // 0x80952c: lsr             x3, x3, #3
    // 0x809530: r17 = 6933
    //     0x809530: movz            x17, #0x1b15
    // 0x809534: cmp             x3, x17
    // 0x809538: b.eq            #0x809588
    // 0x80953c: r3 = SubtypeTestCache
    //     0x80953c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46850] SubtypeTestCache
    //     0x809540: ldr             x3, [x3, #0x850]
    // 0x809544: r30 = Subtype1TestCacheStub
    //     0x809544: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x809548: LoadField: r30 = r30->field_7
    //     0x809548: ldur            lr, [lr, #7]
    // 0x80954c: blr             lr
    // 0x809550: cmp             w7, NULL
    // 0x809554: b.eq            #0x809560
    // 0x809558: tbnz            w7, #4, #0x809580
    // 0x80955c: b               #0x809588
    // 0x809560: r8 = Map
    //     0x809560: add             x8, PP, #0x46, lsl #12  ; [pp+0x46858] Type: Map
    //     0x809564: ldr             x8, [x8, #0x858]
    // 0x809568: r3 = SubtypeTestCache
    //     0x809568: add             x3, PP, #0x46, lsl #12  ; [pp+0x46860] SubtypeTestCache
    //     0x80956c: ldr             x3, [x3, #0x860]
    // 0x809570: r30 = InstanceOfStub
    //     0x809570: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x809574: LoadField: r30 = r30->field_7
    //     0x809574: ldur            lr, [lr, #7]
    // 0x809578: blr             lr
    // 0x80957c: b               #0x80958c
    // 0x809580: r0 = false
    //     0x809580: add             x0, NULL, #0x30  ; false
    // 0x809584: b               #0x80958c
    // 0x809588: r0 = true
    //     0x809588: add             x0, NULL, #0x20  ; true
    // 0x80958c: tbnz            w0, #4, #0x8095a8
    // 0x809590: ldur            x2, [fp, #-8]
    // 0x809594: r1 = <String, dynamic>
    //     0x809594: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x809598: r0 = LinkedHashMap.from()
    //     0x809598: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x80959c: LeaveFrame
    //     0x80959c: mov             SP, fp
    //     0x8095a0: ldp             fp, lr, [SP], #0x10
    // 0x8095a4: ret
    //     0x8095a4: ret             
    // 0x8095a8: r0 = Null
    //     0x8095a8: mov             x0, NULL
    // 0x8095ac: LeaveFrame
    //     0x8095ac: mov             SP, fp
    //     0x8095b0: ldp             fp, lr, [SP], #0x10
    // 0x8095b4: ret
    //     0x8095b4: ret             
    // 0x8095b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8095b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8095bc: b               #0x8094d8
  }
  static _ _asNullableString(/* No info */) {
    // ** addr: 0x8095c0, size: 0x94
    // 0x8095c0: EnterFrame
    //     0x8095c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8095c4: mov             fp, SP
    // 0x8095c8: AllocStack(0x10)
    //     0x8095c8: sub             SP, SP, #0x10
    // 0x8095cc: CheckStackOverflow
    //     0x8095cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8095d0: cmp             SP, x16
    //     0x8095d4: b.ls            #0x80964c
    // 0x8095d8: cmp             w1, NULL
    // 0x8095dc: b.ne            #0x8095e8
    // 0x8095e0: r0 = Null
    //     0x8095e0: mov             x0, NULL
    // 0x8095e4: b               #0x809610
    // 0x8095e8: r0 = 60
    //     0x8095e8: movz            x0, #0x3c
    // 0x8095ec: branchIfSmi(r1, 0x8095f8)
    //     0x8095ec: tbz             w1, #0, #0x8095f8
    // 0x8095f0: r0 = LoadClassIdInstr(r1)
    //     0x8095f0: ldur            x0, [x1, #-1]
    //     0x8095f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8095f8: str             x1, [SP]
    // 0x8095fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8095fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x809600: r0 = GDT[cid_x0 + 0x2971]()
    //     0x809600: movz            x17, #0x2971
    //     0x809604: add             lr, x0, x17
    //     0x809608: ldr             lr, [x21, lr, lsl #3]
    //     0x80960c: blr             lr
    // 0x809610: stur            x0, [fp, #-8]
    // 0x809614: cmp             w0, NULL
    // 0x809618: b.eq            #0x80962c
    // 0x80961c: mov             x1, x0
    // 0x809620: r0 = trim()
    //     0x809620: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x809624: LoadField: r1 = r0->field_7
    //     0x809624: ldur            w1, [x0, #7]
    // 0x809628: cbnz            w1, #0x80963c
    // 0x80962c: r0 = Null
    //     0x80962c: mov             x0, NULL
    // 0x809630: LeaveFrame
    //     0x809630: mov             SP, fp
    //     0x809634: ldp             fp, lr, [SP], #0x10
    // 0x809638: ret
    //     0x809638: ret             
    // 0x80963c: ldur            x0, [fp, #-8]
    // 0x809640: LeaveFrame
    //     0x809640: mov             SP, fp
    //     0x809644: ldp             fp, lr, [SP], #0x10
    // 0x809648: ret
    //     0x809648: ret             
    // 0x80964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80964c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809650: b               #0x8095d8
  }
  static String _asString(dynamic) {
    // ** addr: 0x80ad94, size: 0x7c
    // 0x80ad94: EnterFrame
    //     0x80ad94: stp             fp, lr, [SP, #-0x10]!
    //     0x80ad98: mov             fp, SP
    // 0x80ad9c: AllocStack(0x8)
    //     0x80ad9c: sub             SP, SP, #8
    // 0x80ada0: CheckStackOverflow
    //     0x80ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ada4: cmp             SP, x16
    //     0x80ada8: b.ls            #0x80ae08
    // 0x80adac: cmp             w1, NULL
    // 0x80adb0: b.ne            #0x80adbc
    // 0x80adb4: r1 = Null
    //     0x80adb4: mov             x1, NULL
    // 0x80adb8: b               #0x80ade8
    // 0x80adbc: r0 = 60
    //     0x80adbc: movz            x0, #0x3c
    // 0x80adc0: branchIfSmi(r1, 0x80adcc)
    //     0x80adc0: tbz             w1, #0, #0x80adcc
    // 0x80adc4: r0 = LoadClassIdInstr(r1)
    //     0x80adc4: ldur            x0, [x1, #-1]
    //     0x80adc8: ubfx            x0, x0, #0xc, #0x14
    // 0x80adcc: str             x1, [SP]
    // 0x80add0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80add0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80add4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80add4: movz            x17, #0x2971
    //     0x80add8: add             lr, x0, x17
    //     0x80addc: ldr             lr, [x21, lr, lsl #3]
    //     0x80ade0: blr             lr
    // 0x80ade4: mov             x1, x0
    // 0x80ade8: cmp             w1, NULL
    // 0x80adec: b.ne            #0x80adf8
    // 0x80adf0: r0 = ""
    //     0x80adf0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80adf4: b               #0x80adfc
    // 0x80adf8: mov             x0, x1
    // 0x80adfc: LeaveFrame
    //     0x80adfc: mov             SP, fp
    //     0x80ae00: ldp             fp, lr, [SP], #0x10
    // 0x80ae04: ret
    //     0x80ae04: ret             
    // 0x80ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ae08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ae0c: b               #0x80adac
  }
  static _ _deviceIconUrlFromJson(/* No info */) {
    // ** addr: 0x99b7ec, size: 0x190
    // 0x99b7ec: EnterFrame
    //     0x99b7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99b7f0: mov             fp, SP
    // 0x99b7f4: AllocStack(0x8)
    //     0x99b7f4: sub             SP, SP, #8
    // 0x99b7f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99b7f8: mov             x0, x1
    //     0x99b7fc: stur            x1, [fp, #-8]
    // 0x99b800: CheckStackOverflow
    //     0x99b800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b804: cmp             SP, x16
    //     0x99b808: b.ls            #0x99b974
    // 0x99b80c: mov             x1, x0
    // 0x99b810: r2 = "iconUrl"
    //     0x99b810: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a00] "iconUrl"
    //     0x99b814: ldr             x2, [x2, #0xa00]
    // 0x99b818: r0 = _getValueOrData()
    //     0x99b818: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b81c: mov             x1, x0
    // 0x99b820: ldur            x0, [fp, #-8]
    // 0x99b824: LoadField: r2 = r0->field_f
    //     0x99b824: ldur            w2, [x0, #0xf]
    // 0x99b828: DecompressPointer r2
    //     0x99b828: add             x2, x2, HEAP, lsl #32
    // 0x99b82c: cmp             w2, w1
    // 0x99b830: b.ne            #0x99b838
    // 0x99b834: r1 = Null
    //     0x99b834: mov             x1, NULL
    // 0x99b838: r0 = _asNullableString()
    //     0x99b838: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b83c: cmp             w0, NULL
    // 0x99b840: b.ne            #0x99b878
    // 0x99b844: ldur            x0, [fp, #-8]
    // 0x99b848: mov             x1, x0
    // 0x99b84c: r2 = "icon_url"
    //     0x99b84c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b28] "icon_url"
    //     0x99b850: ldr             x2, [x2, #0xb28]
    // 0x99b854: r0 = _getValueOrData()
    //     0x99b854: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b858: mov             x1, x0
    // 0x99b85c: ldur            x0, [fp, #-8]
    // 0x99b860: LoadField: r2 = r0->field_f
    //     0x99b860: ldur            w2, [x0, #0xf]
    // 0x99b864: DecompressPointer r2
    //     0x99b864: add             x2, x2, HEAP, lsl #32
    // 0x99b868: cmp             w2, w1
    // 0x99b86c: b.ne            #0x99b874
    // 0x99b870: r1 = Null
    //     0x99b870: mov             x1, NULL
    // 0x99b874: r0 = _asNullableString()
    //     0x99b874: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b878: cmp             w0, NULL
    // 0x99b87c: b.ne            #0x99b8b4
    // 0x99b880: ldur            x0, [fp, #-8]
    // 0x99b884: mov             x1, x0
    // 0x99b888: r2 = "thumbnailImgFileUrl"
    //     0x99b888: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b30] "thumbnailImgFileUrl"
    //     0x99b88c: ldr             x2, [x2, #0xb30]
    // 0x99b890: r0 = _getValueOrData()
    //     0x99b890: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b894: mov             x1, x0
    // 0x99b898: ldur            x0, [fp, #-8]
    // 0x99b89c: LoadField: r2 = r0->field_f
    //     0x99b89c: ldur            w2, [x0, #0xf]
    // 0x99b8a0: DecompressPointer r2
    //     0x99b8a0: add             x2, x2, HEAP, lsl #32
    // 0x99b8a4: cmp             w2, w1
    // 0x99b8a8: b.ne            #0x99b8b0
    // 0x99b8ac: r1 = Null
    //     0x99b8ac: mov             x1, NULL
    // 0x99b8b0: r0 = _asNullableString()
    //     0x99b8b0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b8b4: cmp             w0, NULL
    // 0x99b8b8: b.ne            #0x99b8f0
    // 0x99b8bc: ldur            x0, [fp, #-8]
    // 0x99b8c0: mov             x1, x0
    // 0x99b8c4: r2 = "thumbnail_img_file_url"
    //     0x99b8c4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b38] "thumbnail_img_file_url"
    //     0x99b8c8: ldr             x2, [x2, #0xb38]
    // 0x99b8cc: r0 = _getValueOrData()
    //     0x99b8cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b8d0: mov             x1, x0
    // 0x99b8d4: ldur            x0, [fp, #-8]
    // 0x99b8d8: LoadField: r2 = r0->field_f
    //     0x99b8d8: ldur            w2, [x0, #0xf]
    // 0x99b8dc: DecompressPointer r2
    //     0x99b8dc: add             x2, x2, HEAP, lsl #32
    // 0x99b8e0: cmp             w2, w1
    // 0x99b8e4: b.ne            #0x99b8ec
    // 0x99b8e8: r1 = Null
    //     0x99b8e8: mov             x1, NULL
    // 0x99b8ec: r0 = _asNullableString()
    //     0x99b8ec: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b8f0: cmp             w0, NULL
    // 0x99b8f4: b.ne            #0x99b92c
    // 0x99b8f8: ldur            x0, [fp, #-8]
    // 0x99b8fc: mov             x1, x0
    // 0x99b900: r2 = "mainImgFileUrl"
    //     0x99b900: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b40] "mainImgFileUrl"
    //     0x99b904: ldr             x2, [x2, #0xb40]
    // 0x99b908: r0 = _getValueOrData()
    //     0x99b908: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b90c: mov             x1, x0
    // 0x99b910: ldur            x0, [fp, #-8]
    // 0x99b914: LoadField: r2 = r0->field_f
    //     0x99b914: ldur            w2, [x0, #0xf]
    // 0x99b918: DecompressPointer r2
    //     0x99b918: add             x2, x2, HEAP, lsl #32
    // 0x99b91c: cmp             w2, w1
    // 0x99b920: b.ne            #0x99b928
    // 0x99b924: r1 = Null
    //     0x99b924: mov             x1, NULL
    // 0x99b928: r0 = _asNullableString()
    //     0x99b928: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b92c: cmp             w0, NULL
    // 0x99b930: b.ne            #0x99b968
    // 0x99b934: ldur            x0, [fp, #-8]
    // 0x99b938: mov             x1, x0
    // 0x99b93c: r2 = "main_img_file_url"
    //     0x99b93c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b48] "main_img_file_url"
    //     0x99b940: ldr             x2, [x2, #0xb48]
    // 0x99b944: r0 = _getValueOrData()
    //     0x99b944: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b948: mov             x1, x0
    // 0x99b94c: ldur            x0, [fp, #-8]
    // 0x99b950: LoadField: r2 = r0->field_f
    //     0x99b950: ldur            w2, [x0, #0xf]
    // 0x99b954: DecompressPointer r2
    //     0x99b954: add             x2, x2, HEAP, lsl #32
    // 0x99b958: cmp             w2, w1
    // 0x99b95c: b.ne            #0x99b964
    // 0x99b960: r1 = Null
    //     0x99b960: mov             x1, NULL
    // 0x99b964: r0 = _asNullableString()
    //     0x99b964: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b968: LeaveFrame
    //     0x99b968: mov             SP, fp
    //     0x99b96c: ldp             fp, lr, [SP], #0x10
    // 0x99b970: ret
    //     0x99b970: ret             
    // 0x99b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b978: b               #0x99b80c
  }
  static _ _deviceIconFileIdFromJson(/* No info */) {
    // ** addr: 0x99b97c, size: 0x190
    // 0x99b97c: EnterFrame
    //     0x99b97c: stp             fp, lr, [SP, #-0x10]!
    //     0x99b980: mov             fp, SP
    // 0x99b984: AllocStack(0x8)
    //     0x99b984: sub             SP, SP, #8
    // 0x99b988: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99b988: mov             x0, x1
    //     0x99b98c: stur            x1, [fp, #-8]
    // 0x99b990: CheckStackOverflow
    //     0x99b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b994: cmp             SP, x16
    //     0x99b998: b.ls            #0x99bb04
    // 0x99b99c: mov             x1, x0
    // 0x99b9a0: r2 = "iconFileId"
    //     0x99b9a0: add             x2, PP, #0x46, lsl #12  ; [pp+0x469f8] "iconFileId"
    //     0x99b9a4: ldr             x2, [x2, #0x9f8]
    // 0x99b9a8: r0 = _getValueOrData()
    //     0x99b9a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b9ac: mov             x1, x0
    // 0x99b9b0: ldur            x0, [fp, #-8]
    // 0x99b9b4: LoadField: r2 = r0->field_f
    //     0x99b9b4: ldur            w2, [x0, #0xf]
    // 0x99b9b8: DecompressPointer r2
    //     0x99b9b8: add             x2, x2, HEAP, lsl #32
    // 0x99b9bc: cmp             w2, w1
    // 0x99b9c0: b.ne            #0x99b9c8
    // 0x99b9c4: r1 = Null
    //     0x99b9c4: mov             x1, NULL
    // 0x99b9c8: r0 = _asNullableString()
    //     0x99b9c8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b9cc: cmp             w0, NULL
    // 0x99b9d0: b.ne            #0x99ba08
    // 0x99b9d4: ldur            x0, [fp, #-8]
    // 0x99b9d8: mov             x1, x0
    // 0x99b9dc: r2 = "icon_file_id"
    //     0x99b9dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b50] "icon_file_id"
    //     0x99b9e0: ldr             x2, [x2, #0xb50]
    // 0x99b9e4: r0 = _getValueOrData()
    //     0x99b9e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b9e8: mov             x1, x0
    // 0x99b9ec: ldur            x0, [fp, #-8]
    // 0x99b9f0: LoadField: r2 = r0->field_f
    //     0x99b9f0: ldur            w2, [x0, #0xf]
    // 0x99b9f4: DecompressPointer r2
    //     0x99b9f4: add             x2, x2, HEAP, lsl #32
    // 0x99b9f8: cmp             w2, w1
    // 0x99b9fc: b.ne            #0x99ba04
    // 0x99ba00: r1 = Null
    //     0x99ba00: mov             x1, NULL
    // 0x99ba04: r0 = _asNullableString()
    //     0x99ba04: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99ba08: cmp             w0, NULL
    // 0x99ba0c: b.ne            #0x99ba44
    // 0x99ba10: ldur            x0, [fp, #-8]
    // 0x99ba14: mov             x1, x0
    // 0x99ba18: r2 = "thumbnailImgFileId"
    //     0x99ba18: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b58] "thumbnailImgFileId"
    //     0x99ba1c: ldr             x2, [x2, #0xb58]
    // 0x99ba20: r0 = _getValueOrData()
    //     0x99ba20: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99ba24: mov             x1, x0
    // 0x99ba28: ldur            x0, [fp, #-8]
    // 0x99ba2c: LoadField: r2 = r0->field_f
    //     0x99ba2c: ldur            w2, [x0, #0xf]
    // 0x99ba30: DecompressPointer r2
    //     0x99ba30: add             x2, x2, HEAP, lsl #32
    // 0x99ba34: cmp             w2, w1
    // 0x99ba38: b.ne            #0x99ba40
    // 0x99ba3c: r1 = Null
    //     0x99ba3c: mov             x1, NULL
    // 0x99ba40: r0 = _asNullableString()
    //     0x99ba40: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99ba44: cmp             w0, NULL
    // 0x99ba48: b.ne            #0x99ba80
    // 0x99ba4c: ldur            x0, [fp, #-8]
    // 0x99ba50: mov             x1, x0
    // 0x99ba54: r2 = "thumbnail_img_file_id"
    //     0x99ba54: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b60] "thumbnail_img_file_id"
    //     0x99ba58: ldr             x2, [x2, #0xb60]
    // 0x99ba5c: r0 = _getValueOrData()
    //     0x99ba5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99ba60: mov             x1, x0
    // 0x99ba64: ldur            x0, [fp, #-8]
    // 0x99ba68: LoadField: r2 = r0->field_f
    //     0x99ba68: ldur            w2, [x0, #0xf]
    // 0x99ba6c: DecompressPointer r2
    //     0x99ba6c: add             x2, x2, HEAP, lsl #32
    // 0x99ba70: cmp             w2, w1
    // 0x99ba74: b.ne            #0x99ba7c
    // 0x99ba78: r1 = Null
    //     0x99ba78: mov             x1, NULL
    // 0x99ba7c: r0 = _asNullableString()
    //     0x99ba7c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99ba80: cmp             w0, NULL
    // 0x99ba84: b.ne            #0x99babc
    // 0x99ba88: ldur            x0, [fp, #-8]
    // 0x99ba8c: mov             x1, x0
    // 0x99ba90: r2 = "mainImgFileId"
    //     0x99ba90: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b68] "mainImgFileId"
    //     0x99ba94: ldr             x2, [x2, #0xb68]
    // 0x99ba98: r0 = _getValueOrData()
    //     0x99ba98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99ba9c: mov             x1, x0
    // 0x99baa0: ldur            x0, [fp, #-8]
    // 0x99baa4: LoadField: r2 = r0->field_f
    //     0x99baa4: ldur            w2, [x0, #0xf]
    // 0x99baa8: DecompressPointer r2
    //     0x99baa8: add             x2, x2, HEAP, lsl #32
    // 0x99baac: cmp             w2, w1
    // 0x99bab0: b.ne            #0x99bab8
    // 0x99bab4: r1 = Null
    //     0x99bab4: mov             x1, NULL
    // 0x99bab8: r0 = _asNullableString()
    //     0x99bab8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99babc: cmp             w0, NULL
    // 0x99bac0: b.ne            #0x99baf8
    // 0x99bac4: ldur            x0, [fp, #-8]
    // 0x99bac8: mov             x1, x0
    // 0x99bacc: r2 = "main_img_file_id"
    //     0x99bacc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b70] "main_img_file_id"
    //     0x99bad0: ldr             x2, [x2, #0xb70]
    // 0x99bad4: r0 = _getValueOrData()
    //     0x99bad4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99bad8: mov             x1, x0
    // 0x99badc: ldur            x0, [fp, #-8]
    // 0x99bae0: LoadField: r2 = r0->field_f
    //     0x99bae0: ldur            w2, [x0, #0xf]
    // 0x99bae4: DecompressPointer r2
    //     0x99bae4: add             x2, x2, HEAP, lsl #32
    // 0x99bae8: cmp             w2, w1
    // 0x99baec: b.ne            #0x99baf4
    // 0x99baf0: r1 = Null
    //     0x99baf0: mov             x1, NULL
    // 0x99baf4: r0 = _asNullableString()
    //     0x99baf4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99baf8: LeaveFrame
    //     0x99baf8: mov             SP, fp
    //     0x99bafc: ldp             fp, lr, [SP], #0x10
    // 0x99bb00: ret
    //     0x99bb00: ret             
    // 0x99bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bb08: b               #0x99b99c
  }
  static _ _earTypeListFromJson(/* No info */) {
    // ** addr: 0x99bb0c, size: 0x188
    // 0x99bb0c: EnterFrame
    //     0x99bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x99bb10: mov             fp, SP
    // 0x99bb14: AllocStack(0x20)
    //     0x99bb14: sub             SP, SP, #0x20
    // 0x99bb18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x99bb18: mov             x3, x1
    //     0x99bb1c: stur            x1, [fp, #-8]
    // 0x99bb20: CheckStackOverflow
    //     0x99bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bb24: cmp             SP, x16
    //     0x99bb28: b.ls            #0x99bc8c
    // 0x99bb2c: mov             x0, x3
    // 0x99bb30: r2 = Null
    //     0x99bb30: mov             x2, NULL
    // 0x99bb34: r1 = Null
    //     0x99bb34: mov             x1, NULL
    // 0x99bb38: cmp             w0, NULL
    // 0x99bb3c: b.eq            #0x99bbd4
    // 0x99bb40: branchIfSmi(r0, 0x99bbd4)
    //     0x99bb40: tbz             w0, #0, #0x99bbd4
    // 0x99bb44: r3 = LoadClassIdInstr(r0)
    //     0x99bb44: ldur            x3, [x0, #-1]
    //     0x99bb48: ubfx            x3, x3, #0xc, #0x14
    // 0x99bb4c: r17 = 6933
    //     0x99bb4c: movz            x17, #0x1b15
    // 0x99bb50: cmp             x3, x17
    // 0x99bb54: b.eq            #0x99bbdc
    // 0x99bb58: r4 = LoadClassIdInstr(r0)
    //     0x99bb58: ldur            x4, [x0, #-1]
    //     0x99bb5c: ubfx            x4, x4, #0xc, #0x14
    // 0x99bb60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99bb64: ldr             x3, [x3, #0x18]
    // 0x99bb68: ldr             x3, [x3, x4, lsl #3]
    // 0x99bb6c: LoadField: r3 = r3->field_2b
    //     0x99bb6c: ldur            w3, [x3, #0x2b]
    // 0x99bb70: DecompressPointer r3
    //     0x99bb70: add             x3, x3, HEAP, lsl #32
    // 0x99bb74: cmp             w3, NULL
    // 0x99bb78: b.eq            #0x99bbd4
    // 0x99bb7c: LoadField: r3 = r3->field_f
    //     0x99bb7c: ldur            w3, [x3, #0xf]
    // 0x99bb80: lsr             x3, x3, #3
    // 0x99bb84: r17 = 6933
    //     0x99bb84: movz            x17, #0x1b15
    // 0x99bb88: cmp             x3, x17
    // 0x99bb8c: b.eq            #0x99bbdc
    // 0x99bb90: r3 = SubtypeTestCache
    //     0x99bb90: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a28] SubtypeTestCache
    //     0x99bb94: ldr             x3, [x3, #0xa28]
    // 0x99bb98: r30 = Subtype1TestCacheStub
    //     0x99bb98: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99bb9c: LoadField: r30 = r30->field_7
    //     0x99bb9c: ldur            lr, [lr, #7]
    // 0x99bba0: blr             lr
    // 0x99bba4: cmp             w7, NULL
    // 0x99bba8: b.eq            #0x99bbb4
    // 0x99bbac: tbnz            w7, #4, #0x99bbd4
    // 0x99bbb0: b               #0x99bbdc
    // 0x99bbb4: r8 = Map
    //     0x99bbb4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46a30] Type: Map
    //     0x99bbb8: ldr             x8, [x8, #0xa30]
    // 0x99bbbc: r3 = SubtypeTestCache
    //     0x99bbbc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a38] SubtypeTestCache
    //     0x99bbc0: ldr             x3, [x3, #0xa38]
    // 0x99bbc4: r30 = InstanceOfStub
    //     0x99bbc4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99bbc8: LoadField: r30 = r30->field_7
    //     0x99bbc8: ldur            lr, [lr, #7]
    // 0x99bbcc: blr             lr
    // 0x99bbd0: b               #0x99bbe0
    // 0x99bbd4: r0 = false
    //     0x99bbd4: add             x0, NULL, #0x30  ; false
    // 0x99bbd8: b               #0x99bbe0
    // 0x99bbdc: r0 = true
    //     0x99bbdc: add             x0, NULL, #0x20  ; true
    // 0x99bbe0: tbz             w0, #4, #0x99bbf4
    // 0x99bbe4: r0 = Null
    //     0x99bbe4: mov             x0, NULL
    // 0x99bbe8: LeaveFrame
    //     0x99bbe8: mov             SP, fp
    //     0x99bbec: ldp             fp, lr, [SP], #0x10
    // 0x99bbf0: ret
    //     0x99bbf0: ret             
    // 0x99bbf4: ldur            x1, [fp, #-8]
    // 0x99bbf8: r16 = <String, String>
    //     0x99bbf8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x99bbfc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x99bc00: stp             lr, x16, [SP]
    // 0x99bc04: r0 = Map._fromLiteral()
    //     0x99bc04: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x99bc08: stur            x0, [fp, #-0x10]
    // 0x99bc0c: r1 = 1
    //     0x99bc0c: movz            x1, #0x1
    // 0x99bc10: r0 = AllocateContext()
    //     0x99bc10: bl              #0x1034920  ; AllocateContextStub
    // 0x99bc14: mov             x1, x0
    // 0x99bc18: ldur            x0, [fp, #-0x10]
    // 0x99bc1c: StoreField: r1->field_f = r0
    //     0x99bc1c: stur            w0, [x1, #0xf]
    // 0x99bc20: mov             x2, x1
    // 0x99bc24: r1 = Function '<anonymous closure>': static.
    //     0x99bc24: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a40] AnonymousClosure: static (0x99bc94), in [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_earTypeListFromJson (0x99bb0c)
    //     0x99bc28: ldr             x1, [x1, #0xa40]
    // 0x99bc2c: r0 = AllocateClosure()
    //     0x99bc2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99bc30: ldur            x1, [fp, #-8]
    // 0x99bc34: r2 = LoadClassIdInstr(r1)
    //     0x99bc34: ldur            x2, [x1, #-1]
    //     0x99bc38: ubfx            x2, x2, #0xc, #0x14
    // 0x99bc3c: mov             x16, x0
    // 0x99bc40: mov             x0, x2
    // 0x99bc44: mov             x2, x16
    // 0x99bc48: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x99bc48: add             lr, x0, #0x5c2
    //     0x99bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x99bc50: blr             lr
    // 0x99bc54: ldur            x1, [fp, #-0x10]
    // 0x99bc58: LoadField: r2 = r1->field_13
    //     0x99bc58: ldur            w2, [x1, #0x13]
    // 0x99bc5c: r3 = LoadInt32Instr(r2)
    //     0x99bc5c: sbfx            x3, x2, #1, #0x1f
    // 0x99bc60: asr             x2, x3, #1
    // 0x99bc64: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x99bc64: ldur            w3, [x1, #0x17]
    // 0x99bc68: r4 = LoadInt32Instr(r3)
    //     0x99bc68: sbfx            x4, x3, #1, #0x1f
    // 0x99bc6c: sub             x3, x2, x4
    // 0x99bc70: cbnz            x3, #0x99bc7c
    // 0x99bc74: r0 = Null
    //     0x99bc74: mov             x0, NULL
    // 0x99bc78: b               #0x99bc80
    // 0x99bc7c: mov             x0, x1
    // 0x99bc80: LeaveFrame
    //     0x99bc80: mov             SP, fp
    //     0x99bc84: ldp             fp, lr, [SP], #0x10
    // 0x99bc88: ret
    //     0x99bc88: ret             
    // 0x99bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bc8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bc90: b               #0x99bb2c
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x99bc94, size: 0x90
    // 0x99bc94: EnterFrame
    //     0x99bc94: stp             fp, lr, [SP, #-0x10]!
    //     0x99bc98: mov             fp, SP
    // 0x99bc9c: AllocStack(0x10)
    //     0x99bc9c: sub             SP, SP, #0x10
    // 0x99bca0: SetupParameters([dynamic _ /* r0 */])
    //     0x99bca0: ldr             x0, [fp, #0x20]
    //     0x99bca4: ldur            w2, [x0, #0x17]
    //     0x99bca8: add             x2, x2, HEAP, lsl #32
    //     0x99bcac: stur            x2, [fp, #-8]
    // 0x99bcb0: CheckStackOverflow
    //     0x99bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bcb4: cmp             SP, x16
    //     0x99bcb8: b.ls            #0x99bd1c
    // 0x99bcbc: ldr             x1, [fp, #0x18]
    // 0x99bcc0: r0 = _asNullableString()
    //     0x99bcc0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99bcc4: ldr             x1, [fp, #0x10]
    // 0x99bcc8: stur            x0, [fp, #-0x10]
    // 0x99bccc: r0 = _earNameFromJson()
    //     0x99bccc: bl              #0x99bd24  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_earNameFromJson
    // 0x99bcd0: ldur            x2, [fp, #-0x10]
    // 0x99bcd4: cmp             w2, NULL
    // 0x99bcd8: b.eq            #0x99bce4
    // 0x99bcdc: cmp             w0, NULL
    // 0x99bce0: b.ne            #0x99bcf4
    // 0x99bce4: r0 = Null
    //     0x99bce4: mov             x0, NULL
    // 0x99bce8: LeaveFrame
    //     0x99bce8: mov             SP, fp
    //     0x99bcec: ldp             fp, lr, [SP], #0x10
    // 0x99bcf0: ret
    //     0x99bcf0: ret             
    // 0x99bcf4: ldur            x1, [fp, #-8]
    // 0x99bcf8: LoadField: r3 = r1->field_f
    //     0x99bcf8: ldur            w3, [x1, #0xf]
    // 0x99bcfc: DecompressPointer r3
    //     0x99bcfc: add             x3, x3, HEAP, lsl #32
    // 0x99bd00: mov             x1, x3
    // 0x99bd04: mov             x3, x0
    // 0x99bd08: r0 = []=()
    //     0x99bd08: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99bd0c: r0 = Null
    //     0x99bd0c: mov             x0, NULL
    // 0x99bd10: LeaveFrame
    //     0x99bd10: mov             SP, fp
    //     0x99bd14: ldp             fp, lr, [SP], #0x10
    // 0x99bd18: ret
    //     0x99bd18: ret             
    // 0x99bd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bd1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bd20: b               #0x99bcbc
  }
  static _ _earNameFromJson(/* No info */) {
    // ** addr: 0x99bd24, size: 0x1c0
    // 0x99bd24: EnterFrame
    //     0x99bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x99bd28: mov             fp, SP
    // 0x99bd2c: AllocStack(0x8)
    //     0x99bd2c: sub             SP, SP, #8
    // 0x99bd30: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x99bd30: mov             x3, x1
    //     0x99bd34: stur            x1, [fp, #-8]
    // 0x99bd38: CheckStackOverflow
    //     0x99bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bd3c: cmp             SP, x16
    //     0x99bd40: b.ls            #0x99bedc
    // 0x99bd44: mov             x0, x3
    // 0x99bd48: r2 = Null
    //     0x99bd48: mov             x2, NULL
    // 0x99bd4c: r1 = Null
    //     0x99bd4c: mov             x1, NULL
    // 0x99bd50: cmp             w0, NULL
    // 0x99bd54: b.eq            #0x99bdec
    // 0x99bd58: branchIfSmi(r0, 0x99bdec)
    //     0x99bd58: tbz             w0, #0, #0x99bdec
    // 0x99bd5c: r3 = LoadClassIdInstr(r0)
    //     0x99bd5c: ldur            x3, [x0, #-1]
    //     0x99bd60: ubfx            x3, x3, #0xc, #0x14
    // 0x99bd64: r17 = 6933
    //     0x99bd64: movz            x17, #0x1b15
    // 0x99bd68: cmp             x3, x17
    // 0x99bd6c: b.eq            #0x99bdf4
    // 0x99bd70: r4 = LoadClassIdInstr(r0)
    //     0x99bd70: ldur            x4, [x0, #-1]
    //     0x99bd74: ubfx            x4, x4, #0xc, #0x14
    // 0x99bd78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99bd7c: ldr             x3, [x3, #0x18]
    // 0x99bd80: ldr             x3, [x3, x4, lsl #3]
    // 0x99bd84: LoadField: r3 = r3->field_2b
    //     0x99bd84: ldur            w3, [x3, #0x2b]
    // 0x99bd88: DecompressPointer r3
    //     0x99bd88: add             x3, x3, HEAP, lsl #32
    // 0x99bd8c: cmp             w3, NULL
    // 0x99bd90: b.eq            #0x99bdec
    // 0x99bd94: LoadField: r3 = r3->field_f
    //     0x99bd94: ldur            w3, [x3, #0xf]
    // 0x99bd98: lsr             x3, x3, #3
    // 0x99bd9c: r17 = 6933
    //     0x99bd9c: movz            x17, #0x1b15
    // 0x99bda0: cmp             x3, x17
    // 0x99bda4: b.eq            #0x99bdf4
    // 0x99bda8: r3 = SubtypeTestCache
    //     0x99bda8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a48] SubtypeTestCache
    //     0x99bdac: ldr             x3, [x3, #0xa48]
    // 0x99bdb0: r30 = Subtype1TestCacheStub
    //     0x99bdb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99bdb4: LoadField: r30 = r30->field_7
    //     0x99bdb4: ldur            lr, [lr, #7]
    // 0x99bdb8: blr             lr
    // 0x99bdbc: cmp             w7, NULL
    // 0x99bdc0: b.eq            #0x99bdcc
    // 0x99bdc4: tbnz            w7, #4, #0x99bdec
    // 0x99bdc8: b               #0x99bdf4
    // 0x99bdcc: r8 = Map
    //     0x99bdcc: add             x8, PP, #0x46, lsl #12  ; [pp+0x46a50] Type: Map
    //     0x99bdd0: ldr             x8, [x8, #0xa50]
    // 0x99bdd4: r3 = SubtypeTestCache
    //     0x99bdd4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a58] SubtypeTestCache
    //     0x99bdd8: ldr             x3, [x3, #0xa58]
    // 0x99bddc: r30 = InstanceOfStub
    //     0x99bddc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99bde0: LoadField: r30 = r30->field_7
    //     0x99bde0: ldur            lr, [lr, #7]
    // 0x99bde4: blr             lr
    // 0x99bde8: b               #0x99bdf8
    // 0x99bdec: r0 = false
    //     0x99bdec: add             x0, NULL, #0x30  ; false
    // 0x99bdf0: b               #0x99bdf8
    // 0x99bdf4: r0 = true
    //     0x99bdf4: add             x0, NULL, #0x20  ; true
    // 0x99bdf8: tbnz            w0, #4, #0x99bec8
    // 0x99bdfc: ldur            x3, [fp, #-8]
    // 0x99be00: r0 = LoadClassIdInstr(r3)
    //     0x99be00: ldur            x0, [x3, #-1]
    //     0x99be04: ubfx            x0, x0, #0xc, #0x14
    // 0x99be08: mov             x1, x3
    // 0x99be0c: r2 = "earName"
    //     0x99be0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x99be10: ldr             x2, [x2, #0xb08]
    // 0x99be14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x99be14: sub             lr, x0, #0xbbc
    //     0x99be18: ldr             lr, [x21, lr, lsl #3]
    //     0x99be1c: blr             lr
    // 0x99be20: mov             x1, x0
    // 0x99be24: r0 = _asNullableString()
    //     0x99be24: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99be28: cmp             w0, NULL
    // 0x99be2c: b.ne            #0x99be5c
    // 0x99be30: ldur            x3, [fp, #-8]
    // 0x99be34: r0 = LoadClassIdInstr(r3)
    //     0x99be34: ldur            x0, [x3, #-1]
    //     0x99be38: ubfx            x0, x0, #0xc, #0x14
    // 0x99be3c: mov             x1, x3
    // 0x99be40: r2 = "ear_name"
    //     0x99be40: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a60] "ear_name"
    //     0x99be44: ldr             x2, [x2, #0xa60]
    // 0x99be48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x99be48: sub             lr, x0, #0xbbc
    //     0x99be4c: ldr             lr, [x21, lr, lsl #3]
    //     0x99be50: blr             lr
    // 0x99be54: mov             x1, x0
    // 0x99be58: r0 = _asNullableString()
    //     0x99be58: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99be5c: cmp             w0, NULL
    // 0x99be60: b.ne            #0x99be90
    // 0x99be64: ldur            x3, [fp, #-8]
    // 0x99be68: r0 = LoadClassIdInstr(r3)
    //     0x99be68: ldur            x0, [x3, #-1]
    //     0x99be6c: ubfx            x0, x0, #0xc, #0x14
    // 0x99be70: mov             x1, x3
    // 0x99be74: r2 = "earTypeName"
    //     0x99be74: add             x2, PP, #0x25, lsl #12  ; [pp+0x25060] "earTypeName"
    //     0x99be78: ldr             x2, [x2, #0x60]
    // 0x99be7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x99be7c: sub             lr, x0, #0xbbc
    //     0x99be80: ldr             lr, [x21, lr, lsl #3]
    //     0x99be84: blr             lr
    // 0x99be88: mov             x1, x0
    // 0x99be8c: r0 = _asNullableString()
    //     0x99be8c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99be90: cmp             w0, NULL
    // 0x99be94: b.ne            #0x99bebc
    // 0x99be98: ldur            x1, [fp, #-8]
    // 0x99be9c: r0 = LoadClassIdInstr(r1)
    //     0x99be9c: ldur            x0, [x1, #-1]
    //     0x99bea0: ubfx            x0, x0, #0xc, #0x14
    // 0x99bea4: r2 = "name"
    //     0x99bea4: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x99bea8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x99bea8: sub             lr, x0, #0xbbc
    //     0x99beac: ldr             lr, [x21, lr, lsl #3]
    //     0x99beb0: blr             lr
    // 0x99beb4: mov             x1, x0
    // 0x99beb8: r0 = _asNullableString()
    //     0x99beb8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99bebc: LeaveFrame
    //     0x99bebc: mov             SP, fp
    //     0x99bec0: ldp             fp, lr, [SP], #0x10
    // 0x99bec4: ret
    //     0x99bec4: ret             
    // 0x99bec8: ldur            x1, [fp, #-8]
    // 0x99becc: r0 = _asNullableString()
    //     0x99becc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99bed0: LeaveFrame
    //     0x99bed0: mov             SP, fp
    //     0x99bed4: ldp             fp, lr, [SP], #0x10
    // 0x99bed8: ret
    //     0x99bed8: ret             
    // 0x99bedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bedc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bee0: b               #0x99bd44
  }
  static _ _resourceNameFromDeviceJson(/* No info */) {
    // ** addr: 0x99bee4, size: 0x39c
    // 0x99bee4: EnterFrame
    //     0x99bee4: stp             fp, lr, [SP, #-0x10]!
    //     0x99bee8: mov             fp, SP
    // 0x99beec: AllocStack(0x28)
    //     0x99beec: sub             SP, SP, #0x28
    // 0x99bef0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x99bef0: mov             x3, x1
    //     0x99bef4: mov             x0, x2
    //     0x99bef8: stur            x1, [fp, #-8]
    //     0x99befc: stur            x2, [fp, #-0x10]
    // 0x99bf00: CheckStackOverflow
    //     0x99bf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bf04: cmp             SP, x16
    //     0x99bf08: b.ls            #0x99c270
    // 0x99bf0c: mov             x1, x3
    // 0x99bf10: r2 = "resourceName"
    //     0x99bf10: ldr             x2, [PP, #0x1f0]  ; [pp+0x1f0] "resourceName"
    // 0x99bf14: r0 = _getValueOrData()
    //     0x99bf14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99bf18: mov             x1, x0
    // 0x99bf1c: ldur            x0, [fp, #-8]
    // 0x99bf20: LoadField: r2 = r0->field_f
    //     0x99bf20: ldur            w2, [x0, #0xf]
    // 0x99bf24: DecompressPointer r2
    //     0x99bf24: add             x2, x2, HEAP, lsl #32
    // 0x99bf28: cmp             w2, w1
    // 0x99bf2c: b.ne            #0x99bf38
    // 0x99bf30: r3 = Null
    //     0x99bf30: mov             x3, NULL
    // 0x99bf34: b               #0x99bf3c
    // 0x99bf38: mov             x3, x1
    // 0x99bf3c: stur            x3, [fp, #-0x18]
    // 0x99bf40: r1 = Null
    //     0x99bf40: mov             x1, NULL
    // 0x99bf44: r2 = 20
    //     0x99bf44: movz            x2, #0x14
    // 0x99bf48: r0 = AllocateArray()
    //     0x99bf48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99bf4c: mov             x3, x0
    // 0x99bf50: ldur            x0, [fp, #-0x18]
    // 0x99bf54: stur            x3, [fp, #-0x20]
    // 0x99bf58: StoreField: r3->field_f = r0
    //     0x99bf58: stur            w0, [x3, #0xf]
    // 0x99bf5c: ldur            x1, [fp, #-8]
    // 0x99bf60: r2 = "resource_name"
    //     0x99bf60: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b78] "resource_name"
    //     0x99bf64: ldr             x2, [x2, #0xb78]
    // 0x99bf68: r0 = _getValueOrData()
    //     0x99bf68: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99bf6c: ldur            x3, [fp, #-8]
    // 0x99bf70: LoadField: r1 = r3->field_f
    //     0x99bf70: ldur            w1, [x3, #0xf]
    // 0x99bf74: DecompressPointer r1
    //     0x99bf74: add             x1, x1, HEAP, lsl #32
    // 0x99bf78: cmp             w1, w0
    // 0x99bf7c: b.ne            #0x99bf84
    // 0x99bf80: r0 = Null
    //     0x99bf80: mov             x0, NULL
    // 0x99bf84: ldur            x1, [fp, #-0x20]
    // 0x99bf88: ArrayStore: r1[1] = r0  ; List_4
    //     0x99bf88: add             x25, x1, #0x13
    //     0x99bf8c: str             w0, [x25]
    //     0x99bf90: tbz             w0, #0, #0x99bfac
    //     0x99bf94: ldurb           w16, [x1, #-1]
    //     0x99bf98: ldurb           w17, [x0, #-1]
    //     0x99bf9c: and             x16, x17, x16, lsr #2
    //     0x99bfa0: tst             x16, HEAP, lsr #32
    //     0x99bfa4: b.eq            #0x99bfac
    //     0x99bfa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99bfac: mov             x1, x3
    // 0x99bfb0: r2 = "earName"
    //     0x99bfb0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x99bfb4: ldr             x2, [x2, #0xb08]
    // 0x99bfb8: r0 = _getValueOrData()
    //     0x99bfb8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99bfbc: ldur            x3, [fp, #-8]
    // 0x99bfc0: LoadField: r1 = r3->field_f
    //     0x99bfc0: ldur            w1, [x3, #0xf]
    // 0x99bfc4: DecompressPointer r1
    //     0x99bfc4: add             x1, x1, HEAP, lsl #32
    // 0x99bfc8: cmp             w1, w0
    // 0x99bfcc: b.ne            #0x99bfd4
    // 0x99bfd0: r0 = Null
    //     0x99bfd0: mov             x0, NULL
    // 0x99bfd4: ldur            x1, [fp, #-0x20]
    // 0x99bfd8: ArrayStore: r1[2] = r0  ; List_4
    //     0x99bfd8: add             x25, x1, #0x17
    //     0x99bfdc: str             w0, [x25]
    //     0x99bfe0: tbz             w0, #0, #0x99bffc
    //     0x99bfe4: ldurb           w16, [x1, #-1]
    //     0x99bfe8: ldurb           w17, [x0, #-1]
    //     0x99bfec: and             x16, x17, x16, lsr #2
    //     0x99bff0: tst             x16, HEAP, lsr #32
    //     0x99bff4: b.eq            #0x99bffc
    //     0x99bff8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99bffc: mov             x1, x3
    // 0x99c000: r2 = "ear_name"
    //     0x99c000: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a60] "ear_name"
    //     0x99c004: ldr             x2, [x2, #0xa60]
    // 0x99c008: r0 = _getValueOrData()
    //     0x99c008: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c00c: ldur            x3, [fp, #-8]
    // 0x99c010: LoadField: r1 = r3->field_f
    //     0x99c010: ldur            w1, [x3, #0xf]
    // 0x99c014: DecompressPointer r1
    //     0x99c014: add             x1, x1, HEAP, lsl #32
    // 0x99c018: cmp             w1, w0
    // 0x99c01c: b.ne            #0x99c024
    // 0x99c020: r0 = Null
    //     0x99c020: mov             x0, NULL
    // 0x99c024: ldur            x1, [fp, #-0x20]
    // 0x99c028: ArrayStore: r1[3] = r0  ; List_4
    //     0x99c028: add             x25, x1, #0x1b
    //     0x99c02c: str             w0, [x25]
    //     0x99c030: tbz             w0, #0, #0x99c04c
    //     0x99c034: ldurb           w16, [x1, #-1]
    //     0x99c038: ldurb           w17, [x0, #-1]
    //     0x99c03c: and             x16, x17, x16, lsr #2
    //     0x99c040: tst             x16, HEAP, lsr #32
    //     0x99c044: b.eq            #0x99c04c
    //     0x99c048: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c04c: mov             x1, x3
    // 0x99c050: r2 = "deviceName"
    //     0x99c050: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x99c054: r0 = _getValueOrData()
    //     0x99c054: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c058: ldur            x3, [fp, #-8]
    // 0x99c05c: LoadField: r1 = r3->field_f
    //     0x99c05c: ldur            w1, [x3, #0xf]
    // 0x99c060: DecompressPointer r1
    //     0x99c060: add             x1, x1, HEAP, lsl #32
    // 0x99c064: cmp             w1, w0
    // 0x99c068: b.ne            #0x99c070
    // 0x99c06c: r0 = Null
    //     0x99c06c: mov             x0, NULL
    // 0x99c070: ldur            x1, [fp, #-0x20]
    // 0x99c074: ArrayStore: r1[4] = r0  ; List_4
    //     0x99c074: add             x25, x1, #0x1f
    //     0x99c078: str             w0, [x25]
    //     0x99c07c: tbz             w0, #0, #0x99c098
    //     0x99c080: ldurb           w16, [x1, #-1]
    //     0x99c084: ldurb           w17, [x0, #-1]
    //     0x99c088: and             x16, x17, x16, lsr #2
    //     0x99c08c: tst             x16, HEAP, lsr #32
    //     0x99c090: b.eq            #0x99c098
    //     0x99c094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c098: mov             x1, x3
    // 0x99c09c: r2 = "device_name"
    //     0x99c09c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12128] "device_name"
    //     0x99c0a0: ldr             x2, [x2, #0x128]
    // 0x99c0a4: r0 = _getValueOrData()
    //     0x99c0a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c0a8: ldur            x3, [fp, #-8]
    // 0x99c0ac: LoadField: r1 = r3->field_f
    //     0x99c0ac: ldur            w1, [x3, #0xf]
    // 0x99c0b0: DecompressPointer r1
    //     0x99c0b0: add             x1, x1, HEAP, lsl #32
    // 0x99c0b4: cmp             w1, w0
    // 0x99c0b8: b.ne            #0x99c0c0
    // 0x99c0bc: r0 = Null
    //     0x99c0bc: mov             x0, NULL
    // 0x99c0c0: ldur            x1, [fp, #-0x20]
    // 0x99c0c4: ArrayStore: r1[5] = r0  ; List_4
    //     0x99c0c4: add             x25, x1, #0x23
    //     0x99c0c8: str             w0, [x25]
    //     0x99c0cc: tbz             w0, #0, #0x99c0e8
    //     0x99c0d0: ldurb           w16, [x1, #-1]
    //     0x99c0d4: ldurb           w17, [x0, #-1]
    //     0x99c0d8: and             x16, x17, x16, lsr #2
    //     0x99c0dc: tst             x16, HEAP, lsr #32
    //     0x99c0e0: b.eq            #0x99c0e8
    //     0x99c0e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c0e8: mov             x1, x3
    // 0x99c0ec: r2 = "keyId"
    //     0x99c0ec: add             x2, PP, #0x43, lsl #12  ; [pp+0x437d8] "keyId"
    //     0x99c0f0: ldr             x2, [x2, #0x7d8]
    // 0x99c0f4: r0 = _getValueOrData()
    //     0x99c0f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c0f8: ldur            x3, [fp, #-8]
    // 0x99c0fc: LoadField: r1 = r3->field_f
    //     0x99c0fc: ldur            w1, [x3, #0xf]
    // 0x99c100: DecompressPointer r1
    //     0x99c100: add             x1, x1, HEAP, lsl #32
    // 0x99c104: cmp             w1, w0
    // 0x99c108: b.ne            #0x99c110
    // 0x99c10c: r0 = Null
    //     0x99c10c: mov             x0, NULL
    // 0x99c110: ldur            x1, [fp, #-0x20]
    // 0x99c114: ArrayStore: r1[6] = r0  ; List_4
    //     0x99c114: add             x25, x1, #0x27
    //     0x99c118: str             w0, [x25]
    //     0x99c11c: tbz             w0, #0, #0x99c138
    //     0x99c120: ldurb           w16, [x1, #-1]
    //     0x99c124: ldurb           w17, [x0, #-1]
    //     0x99c128: and             x16, x17, x16, lsr #2
    //     0x99c12c: tst             x16, HEAP, lsr #32
    //     0x99c130: b.eq            #0x99c138
    //     0x99c134: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c138: mov             x1, x3
    // 0x99c13c: r2 = "key_id"
    //     0x99c13c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b80] "key_id"
    //     0x99c140: ldr             x2, [x2, #0xb80]
    // 0x99c144: r0 = _getValueOrData()
    //     0x99c144: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c148: ldur            x3, [fp, #-8]
    // 0x99c14c: LoadField: r1 = r3->field_f
    //     0x99c14c: ldur            w1, [x3, #0xf]
    // 0x99c150: DecompressPointer r1
    //     0x99c150: add             x1, x1, HEAP, lsl #32
    // 0x99c154: cmp             w1, w0
    // 0x99c158: b.ne            #0x99c160
    // 0x99c15c: r0 = Null
    //     0x99c15c: mov             x0, NULL
    // 0x99c160: ldur            x1, [fp, #-0x20]
    // 0x99c164: ArrayStore: r1[7] = r0  ; List_4
    //     0x99c164: add             x25, x1, #0x2b
    //     0x99c168: str             w0, [x25]
    //     0x99c16c: tbz             w0, #0, #0x99c188
    //     0x99c170: ldurb           w16, [x1, #-1]
    //     0x99c174: ldurb           w17, [x0, #-1]
    //     0x99c178: and             x16, x17, x16, lsr #2
    //     0x99c17c: tst             x16, HEAP, lsr #32
    //     0x99c180: b.eq            #0x99c188
    //     0x99c184: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c188: mov             x1, x3
    // 0x99c18c: r2 = "code"
    //     0x99c18c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x99c190: r0 = _getValueOrData()
    //     0x99c190: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c194: mov             x1, x0
    // 0x99c198: ldur            x0, [fp, #-8]
    // 0x99c19c: LoadField: r2 = r0->field_f
    //     0x99c19c: ldur            w2, [x0, #0xf]
    // 0x99c1a0: DecompressPointer r2
    //     0x99c1a0: add             x2, x2, HEAP, lsl #32
    // 0x99c1a4: cmp             w2, w1
    // 0x99c1a8: b.ne            #0x99c1b4
    // 0x99c1ac: r0 = Null
    //     0x99c1ac: mov             x0, NULL
    // 0x99c1b0: b               #0x99c1b8
    // 0x99c1b4: mov             x0, x1
    // 0x99c1b8: ldur            x1, [fp, #-0x20]
    // 0x99c1bc: ArrayStore: r1[8] = r0  ; List_4
    //     0x99c1bc: add             x25, x1, #0x2f
    //     0x99c1c0: str             w0, [x25]
    //     0x99c1c4: tbz             w0, #0, #0x99c1e0
    //     0x99c1c8: ldurb           w16, [x1, #-1]
    //     0x99c1cc: ldurb           w17, [x0, #-1]
    //     0x99c1d0: and             x16, x17, x16, lsr #2
    //     0x99c1d4: tst             x16, HEAP, lsr #32
    //     0x99c1d8: b.eq            #0x99c1e0
    //     0x99c1dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c1e0: ldur            x1, [fp, #-0x20]
    // 0x99c1e4: ldur            x0, [fp, #-0x10]
    // 0x99c1e8: ArrayStore: r1[9] = r0  ; List_4
    //     0x99c1e8: add             x25, x1, #0x33
    //     0x99c1ec: str             w0, [x25]
    //     0x99c1f0: tbz             w0, #0, #0x99c20c
    //     0x99c1f4: ldurb           w16, [x1, #-1]
    //     0x99c1f8: ldurb           w17, [x0, #-1]
    //     0x99c1fc: and             x16, x17, x16, lsr #2
    //     0x99c200: tst             x16, HEAP, lsr #32
    //     0x99c204: b.eq            #0x99c20c
    //     0x99c208: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c20c: r1 = 0
    //     0x99c20c: movz            x1, #0
    // 0x99c210: ldur            x0, [fp, #-0x20]
    // 0x99c214: CheckStackOverflow
    //     0x99c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c218: cmp             SP, x16
    //     0x99c21c: b.ls            #0x99c278
    // 0x99c220: cmp             x1, #0xa
    // 0x99c224: b.ge            #0x99c260
    // 0x99c228: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x99c228: add             x16, x0, x1, lsl #2
    //     0x99c22c: ldur            w2, [x16, #0xf]
    // 0x99c230: DecompressPointer r2
    //     0x99c230: add             x2, x2, HEAP, lsl #32
    // 0x99c234: add             x3, x1, #1
    // 0x99c238: mov             x1, x2
    // 0x99c23c: stur            x3, [fp, #-0x28]
    // 0x99c240: r0 = _normalizeDeviceResourceName()
    //     0x99c240: bl              #0x99c280  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_normalizeDeviceResourceName
    // 0x99c244: cmp             w0, NULL
    // 0x99c248: b.ne            #0x99c254
    // 0x99c24c: ldur            x1, [fp, #-0x28]
    // 0x99c250: b               #0x99c210
    // 0x99c254: LeaveFrame
    //     0x99c254: mov             SP, fp
    //     0x99c258: ldp             fp, lr, [SP], #0x10
    // 0x99c25c: ret
    //     0x99c25c: ret             
    // 0x99c260: r0 = Null
    //     0x99c260: mov             x0, NULL
    // 0x99c264: LeaveFrame
    //     0x99c264: mov             SP, fp
    //     0x99c268: ldp             fp, lr, [SP], #0x10
    // 0x99c26c: ret
    //     0x99c26c: ret             
    // 0x99c270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c274: b               #0x99bf0c
    // 0x99c278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c27c: b               #0x99c220
  }
  static _ _normalizeDeviceResourceName(/* No info */) {
    // ** addr: 0x99c280, size: 0x11c
    // 0x99c280: EnterFrame
    //     0x99c280: stp             fp, lr, [SP, #-0x10]!
    //     0x99c284: mov             fp, SP
    // 0x99c288: AllocStack(0x38)
    //     0x99c288: sub             SP, SP, #0x38
    // 0x99c28c: CheckStackOverflow
    //     0x99c28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c290: cmp             SP, x16
    //     0x99c294: b.ls            #0x99c394
    // 0x99c298: r0 = _asNullableString()
    //     0x99c298: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99c29c: cmp             w0, NULL
    // 0x99c2a0: b.ne            #0x99c2b4
    // 0x99c2a4: r0 = Null
    //     0x99c2a4: mov             x0, NULL
    // 0x99c2a8: LeaveFrame
    //     0x99c2a8: mov             SP, fp
    //     0x99c2ac: ldp             fp, lr, [SP], #0x10
    // 0x99c2b0: ret
    //     0x99c2b0: ret             
    // 0x99c2b4: mov             x1, x0
    // 0x99c2b8: r0 = trim()
    //     0x99c2b8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x99c2bc: r1 = LoadClassIdInstr(r0)
    //     0x99c2bc: ldur            x1, [x0, #-1]
    //     0x99c2c0: ubfx            x1, x1, #0xc, #0x14
    // 0x99c2c4: str             x0, [SP]
    // 0x99c2c8: mov             x0, x1
    // 0x99c2cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99c2cc: sub             lr, x0, #1, lsl #12
    //     0x99c2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x99c2d4: blr             lr
    // 0x99c2d8: stur            x0, [fp, #-8]
    // 0x99c2dc: r16 = "\\s+"
    //     0x99c2dc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46828] "\\s+"
    //     0x99c2e0: ldr             x16, [x16, #0x828]
    // 0x99c2e4: stp             x16, NULL, [SP, #0x20]
    // 0x99c2e8: r16 = false
    //     0x99c2e8: add             x16, NULL, #0x30  ; false
    // 0x99c2ec: r30 = true
    //     0x99c2ec: add             lr, NULL, #0x20  ; true
    // 0x99c2f0: stp             lr, x16, [SP, #0x10]
    // 0x99c2f4: r16 = false
    //     0x99c2f4: add             x16, NULL, #0x30  ; false
    // 0x99c2f8: r30 = false
    //     0x99c2f8: add             lr, NULL, #0x30  ; false
    // 0x99c2fc: stp             lr, x16, [SP]
    // 0x99c300: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x99c300: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x99c304: r0 = _RegExp()
    //     0x99c304: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x99c308: ldur            x1, [fp, #-8]
    // 0x99c30c: mov             x2, x0
    // 0x99c310: r3 = "-"
    //     0x99c310: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x99c314: r0 = replaceAll()
    //     0x99c314: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x99c318: stur            x0, [fp, #-8]
    // 0x99c31c: r16 = "^[a-z0-9][a-z0-9_-]*$"
    //     0x99c31c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46b88] "^[a-z0-9][a-z0-9_-]*$"
    //     0x99c320: ldr             x16, [x16, #0xb88]
    // 0x99c324: stp             x16, NULL, [SP, #0x20]
    // 0x99c328: r16 = false
    //     0x99c328: add             x16, NULL, #0x30  ; false
    // 0x99c32c: r30 = true
    //     0x99c32c: add             lr, NULL, #0x20  ; true
    // 0x99c330: stp             lr, x16, [SP, #0x10]
    // 0x99c334: r16 = false
    //     0x99c334: add             x16, NULL, #0x30  ; false
    // 0x99c338: r30 = false
    //     0x99c338: add             lr, NULL, #0x30  ; false
    // 0x99c33c: stp             lr, x16, [SP]
    // 0x99c340: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x99c340: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x99c344: r0 = _RegExp()
    //     0x99c344: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x99c348: ldur            x16, [fp, #-8]
    // 0x99c34c: stp             x16, x0, [SP, #8]
    // 0x99c350: str             xzr, [SP]
    // 0x99c354: r0 = _ExecuteMatch()
    //     0x99c354: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x99c358: cmp             w0, NULL
    // 0x99c35c: b.ne            #0x99c370
    // 0x99c360: r0 = Null
    //     0x99c360: mov             x0, NULL
    // 0x99c364: LeaveFrame
    //     0x99c364: mov             SP, fp
    //     0x99c368: ldp             fp, lr, [SP], #0x10
    // 0x99c36c: ret
    //     0x99c36c: ret             
    // 0x99c370: ldur            x1, [fp, #-8]
    // 0x99c374: r2 = "ceramics-x-7034"
    //     0x99c374: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe38] "ceramics-x-7034"
    //     0x99c378: ldr             x2, [x2, #0xe38]
    // 0x99c37c: r3 = "ceramics-x"
    //     0x99c37c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] "ceramics-x"
    //     0x99c380: ldr             x3, [x3, #0xe40]
    // 0x99c384: r0 = replaceAll()
    //     0x99c384: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x99c388: LeaveFrame
    //     0x99c388: mov             SP, fp
    //     0x99c38c: ldp             fp, lr, [SP], #0x10
    // 0x99c390: ret
    //     0x99c390: ret             
    // 0x99c394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c398: b               #0x99c298
  }
  static _ _colorListFromJson(/* No info */) {
    // ** addr: 0x99ceb4, size: 0x1bc
    // 0x99ceb4: EnterFrame
    //     0x99ceb4: stp             fp, lr, [SP, #-0x10]!
    //     0x99ceb8: mov             fp, SP
    // 0x99cebc: AllocStack(0x20)
    //     0x99cebc: sub             SP, SP, #0x20
    // 0x99cec0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x99cec0: mov             x3, x1
    //     0x99cec4: stur            x1, [fp, #-8]
    // 0x99cec8: CheckStackOverflow
    //     0x99cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cecc: cmp             SP, x16
    //     0x99ced0: b.ls            #0x99d068
    // 0x99ced4: mov             x0, x3
    // 0x99ced8: r2 = Null
    //     0x99ced8: mov             x2, NULL
    // 0x99cedc: r1 = Null
    //     0x99cedc: mov             x1, NULL
    // 0x99cee0: cmp             w0, NULL
    // 0x99cee4: b.eq            #0x99cf88
    // 0x99cee8: branchIfSmi(r0, 0x99cf88)
    //     0x99cee8: tbz             w0, #0, #0x99cf88
    // 0x99ceec: r3 = LoadClassIdInstr(r0)
    //     0x99ceec: ldur            x3, [x0, #-1]
    //     0x99cef0: ubfx            x3, x3, #0xc, #0x14
    // 0x99cef4: r17 = 6934
    //     0x99cef4: movz            x17, #0x1b16
    // 0x99cef8: cmp             x3, x17
    // 0x99cefc: b.eq            #0x99cf90
    // 0x99cf00: sub             x3, x3, #0x5a
    // 0x99cf04: cmp             x3, #2
    // 0x99cf08: b.ls            #0x99cf90
    // 0x99cf0c: r4 = LoadClassIdInstr(r0)
    //     0x99cf0c: ldur            x4, [x0, #-1]
    //     0x99cf10: ubfx            x4, x4, #0xc, #0x14
    // 0x99cf14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99cf18: ldr             x3, [x3, #0x18]
    // 0x99cf1c: ldr             x3, [x3, x4, lsl #3]
    // 0x99cf20: LoadField: r3 = r3->field_2b
    //     0x99cf20: ldur            w3, [x3, #0x2b]
    // 0x99cf24: DecompressPointer r3
    //     0x99cf24: add             x3, x3, HEAP, lsl #32
    // 0x99cf28: cmp             w3, NULL
    // 0x99cf2c: b.eq            #0x99cf88
    // 0x99cf30: LoadField: r3 = r3->field_f
    //     0x99cf30: ldur            w3, [x3, #0xf]
    // 0x99cf34: lsr             x3, x3, #3
    // 0x99cf38: r17 = 6934
    //     0x99cf38: movz            x17, #0x1b16
    // 0x99cf3c: cmp             x3, x17
    // 0x99cf40: b.eq            #0x99cf90
    // 0x99cf44: r3 = SubtypeTestCache
    //     0x99cf44: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a68] SubtypeTestCache
    //     0x99cf48: ldr             x3, [x3, #0xa68]
    // 0x99cf4c: r30 = Subtype1TestCacheStub
    //     0x99cf4c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99cf50: LoadField: r30 = r30->field_7
    //     0x99cf50: ldur            lr, [lr, #7]
    // 0x99cf54: blr             lr
    // 0x99cf58: cmp             w7, NULL
    // 0x99cf5c: b.eq            #0x99cf68
    // 0x99cf60: tbnz            w7, #4, #0x99cf88
    // 0x99cf64: b               #0x99cf90
    // 0x99cf68: r8 = List
    //     0x99cf68: add             x8, PP, #0x46, lsl #12  ; [pp+0x46a70] Type: List
    //     0x99cf6c: ldr             x8, [x8, #0xa70]
    // 0x99cf70: r3 = SubtypeTestCache
    //     0x99cf70: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a78] SubtypeTestCache
    //     0x99cf74: ldr             x3, [x3, #0xa78]
    // 0x99cf78: r30 = InstanceOfStub
    //     0x99cf78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99cf7c: LoadField: r30 = r30->field_7
    //     0x99cf7c: ldur            lr, [lr, #7]
    // 0x99cf80: blr             lr
    // 0x99cf84: b               #0x99cf94
    // 0x99cf88: r0 = false
    //     0x99cf88: add             x0, NULL, #0x30  ; false
    // 0x99cf8c: b               #0x99cf94
    // 0x99cf90: r0 = true
    //     0x99cf90: add             x0, NULL, #0x20  ; true
    // 0x99cf94: tbnz            w0, #4, #0x99cfbc
    // 0x99cf98: ldur            x2, [fp, #-8]
    // 0x99cf9c: r0 = LoadClassIdInstr(r2)
    //     0x99cf9c: ldur            x0, [x2, #-1]
    //     0x99cfa0: ubfx            x0, x0, #0xc, #0x14
    // 0x99cfa4: mov             x1, x2
    // 0x99cfa8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x99cfa8: movz            x17, #0xc5ba
    //     0x99cfac: add             lr, x0, x17
    //     0x99cfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x99cfb4: blr             lr
    // 0x99cfb8: tbnz            w0, #4, #0x99cfcc
    // 0x99cfbc: r0 = Null
    //     0x99cfbc: mov             x0, NULL
    // 0x99cfc0: LeaveFrame
    //     0x99cfc0: mov             SP, fp
    //     0x99cfc4: ldp             fp, lr, [SP], #0x10
    // 0x99cfc8: ret
    //     0x99cfc8: ret             
    // 0x99cfcc: ldur            x0, [fp, #-8]
    // 0x99cfd0: r1 = Function '<anonymous closure>': static.
    //     0x99cfd0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a80] AnonymousClosure: static (0x99d070), in [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_colorListFromJson (0x99ceb4)
    //     0x99cfd4: ldr             x1, [x1, #0xa80]
    // 0x99cfd8: r2 = Null
    //     0x99cfd8: mov             x2, NULL
    // 0x99cfdc: r0 = AllocateClosure()
    //     0x99cfdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99cfe0: mov             x1, x0
    // 0x99cfe4: ldur            x0, [fp, #-8]
    // 0x99cfe8: r2 = LoadClassIdInstr(r0)
    //     0x99cfe8: ldur            x2, [x0, #-1]
    //     0x99cfec: ubfx            x2, x2, #0xc, #0x14
    // 0x99cff0: r16 = <int?>
    //     0x99cff0: ldr             x16, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0x99cff4: stp             x0, x16, [SP, #8]
    // 0x99cff8: str             x1, [SP]
    // 0x99cffc: mov             x0, x2
    // 0x99d000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99d000: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99d004: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x99d004: movz            x17, #0xc68b
    //     0x99d008: add             lr, x0, x17
    //     0x99d00c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d010: blr             lr
    // 0x99d014: r16 = <int>
    //     0x99d014: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x99d018: stp             x0, x16, [SP]
    // 0x99d01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99d01c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99d020: r0 = whereType()
    //     0x99d020: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x99d024: r16 = <Color>
    //     0x99d024: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x99d028: ldr             x16, [x16, #0xd98]
    // 0x99d02c: stp             x0, x16, [SP, #8]
    // 0x99d030: r16 = Closure: (int) => Color from Function 'Color.': static.
    //     0x99d030: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a88] Closure: (int) => Color from Function 'Color.': static. (0x6fb69b9190)
    //     0x99d034: ldr             x16, [x16, #0xa88]
    // 0x99d038: str             x16, [SP]
    // 0x99d03c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99d03c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99d040: r0 = map()
    //     0x99d040: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x99d044: mov             x1, x0
    // 0x99d048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d048: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d04c: r0 = toList()
    //     0x99d04c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x99d050: LoadField: r1 = r0->field_b
    //     0x99d050: ldur            w1, [x0, #0xb]
    // 0x99d054: cbnz            w1, #0x99d05c
    // 0x99d058: r0 = Null
    //     0x99d058: mov             x0, NULL
    // 0x99d05c: LeaveFrame
    //     0x99d05c: mov             SP, fp
    //     0x99d060: ldp             fp, lr, [SP], #0x10
    // 0x99d064: ret
    //     0x99d064: ret             
    // 0x99d068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d06c: b               #0x99ced4
  }
  [closure] static int? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x99d070, size: 0x30
    // 0x99d070: EnterFrame
    //     0x99d070: stp             fp, lr, [SP, #-0x10]!
    //     0x99d074: mov             fp, SP
    // 0x99d078: CheckStackOverflow
    //     0x99d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d07c: cmp             SP, x16
    //     0x99d080: b.ls            #0x99d098
    // 0x99d084: ldr             x1, [fp, #0x10]
    // 0x99d088: r0 = _asInt()
    //     0x99d088: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x99d08c: LeaveFrame
    //     0x99d08c: mov             SP, fp
    //     0x99d090: ldp             fp, lr, [SP], #0x10
    // 0x99d094: ret
    //     0x99d094: ret             
    // 0x99d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d09c: b               #0x99d084
  }
  static _ _communityStatusFromAudit(/* No info */) {
    // ** addr: 0xc83c4c, size: 0x3d8
    // 0xc83c4c: EnterFrame
    //     0xc83c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83c50: mov             fp, SP
    // 0xc83c54: AllocStack(0x20)
    //     0xc83c54: sub             SP, SP, #0x20
    // 0xc83c58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc83c58: stur            x2, [fp, #-8]
    // 0xc83c5c: CheckStackOverflow
    //     0xc83c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83c60: cmp             SP, x16
    //     0xc83c64: b.ls            #0xc8401c
    // 0xc83c68: cmp             w1, NULL
    // 0xc83c6c: b.ne            #0xc83c78
    // 0xc83c70: r0 = Null
    //     0xc83c70: mov             x0, NULL
    // 0xc83c74: b               #0xc83c98
    // 0xc83c78: r0 = trim()
    //     0xc83c78: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc83c7c: r1 = LoadClassIdInstr(r0)
    //     0xc83c7c: ldur            x1, [x0, #-1]
    //     0xc83c80: ubfx            x1, x1, #0xc, #0x14
    // 0xc83c84: str             x0, [SP]
    // 0xc83c88: mov             x0, x1
    // 0xc83c8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc83c8c: sub             lr, x0, #1, lsl #12
    //     0xc83c90: ldr             lr, [x21, lr, lsl #3]
    //     0xc83c94: blr             lr
    // 0xc83c98: stur            x0, [fp, #-0x10]
    // 0xc83c9c: r16 = "0"
    //     0xc83c9c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc83ca0: stp             x0, x16, [SP]
    // 0xc83ca4: r0 = ==()
    //     0xc83ca4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83ca8: tbz             w0, #4, #0xc83d24
    // 0xc83cac: r16 = "private"
    //     0xc83cac: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e20] "private"
    //     0xc83cb0: ldr             x16, [x16, #0xe20]
    // 0xc83cb4: ldur            lr, [fp, #-0x10]
    // 0xc83cb8: stp             lr, x16, [SP]
    // 0xc83cbc: r0 = ==()
    //     0xc83cbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83cc0: tbz             w0, #4, #0xc83d24
    // 0xc83cc4: r16 = "not_shared"
    //     0xc83cc4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46eb8] "not_shared"
    //     0xc83cc8: ldr             x16, [x16, #0xeb8]
    // 0xc83ccc: ldur            lr, [fp, #-0x10]
    // 0xc83cd0: stp             lr, x16, [SP]
    // 0xc83cd4: r0 = ==()
    //     0xc83cd4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83cd8: tbz             w0, #4, #0xc83d24
    // 0xc83cdc: r16 = "not_applied"
    //     0xc83cdc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ec0] "not_applied"
    //     0xc83ce0: ldr             x16, [x16, #0xec0]
    // 0xc83ce4: ldur            lr, [fp, #-0x10]
    // 0xc83ce8: stp             lr, x16, [SP]
    // 0xc83cec: r0 = ==()
    //     0xc83cec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83cf0: tbz             w0, #4, #0xc83d24
    // 0xc83cf4: r16 = "未申请"
    //     0xc83cf4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ec8] "未申请"
    //     0xc83cf8: ldr             x16, [x16, #0xec8]
    // 0xc83cfc: ldur            lr, [fp, #-0x10]
    // 0xc83d00: stp             lr, x16, [SP]
    // 0xc83d04: r0 = ==()
    //     0xc83d04: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83d08: tbz             w0, #4, #0xc83d24
    // 0xc83d0c: r16 = "私有"
    //     0xc83d0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ed0] "私有"
    //     0xc83d10: ldr             x16, [x16, #0xed0]
    // 0xc83d14: ldur            lr, [fp, #-0x10]
    // 0xc83d18: stp             lr, x16, [SP]
    // 0xc83d1c: r0 = ==()
    //     0xc83d1c: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83d20: tbnz            w0, #4, #0xc83d38
    // 0xc83d24: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83d24: add             x0, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!TuningPresetCommunityStatus@e9bcd1
    //     0xc83d28: ldr             x0, [x0, #0xeb0]
    // 0xc83d2c: LeaveFrame
    //     0xc83d2c: mov             SP, fp
    //     0xc83d30: ldp             fp, lr, [SP], #0x10
    // 0xc83d34: ret
    //     0xc83d34: ret             
    // 0xc83d38: r16 = "1"
    //     0xc83d38: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xc83d3c: ldr             x16, [x16, #0x1d8]
    // 0xc83d40: ldur            lr, [fp, #-0x10]
    // 0xc83d44: stp             lr, x16, [SP]
    // 0xc83d48: r0 = ==()
    //     0xc83d48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83d4c: tbz             w0, #4, #0xc83df8
    // 0xc83d50: r16 = "pending"
    //     0xc83d50: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a118] "pending"
    //     0xc83d54: ldr             x16, [x16, #0x118]
    // 0xc83d58: ldur            lr, [fp, #-0x10]
    // 0xc83d5c: stp             lr, x16, [SP]
    // 0xc83d60: r0 = ==()
    //     0xc83d60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83d64: tbz             w0, #4, #0xc83df8
    // 0xc83d68: r16 = "reviewing"
    //     0xc83d68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ed8] "reviewing"
    //     0xc83d6c: ldr             x16, [x16, #0xed8]
    // 0xc83d70: ldur            lr, [fp, #-0x10]
    // 0xc83d74: stp             lr, x16, [SP]
    // 0xc83d78: r0 = ==()
    //     0xc83d78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83d7c: tbz             w0, #4, #0xc83df8
    // 0xc83d80: r16 = "under_review"
    //     0xc83d80: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ee0] "under_review"
    //     0xc83d84: ldr             x16, [x16, #0xee0]
    // 0xc83d88: ldur            lr, [fp, #-0x10]
    // 0xc83d8c: stp             lr, x16, [SP]
    // 0xc83d90: r0 = ==()
    //     0xc83d90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83d94: tbz             w0, #4, #0xc83df8
    // 0xc83d98: r16 = "in_review"
    //     0xc83d98: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ee8] "in_review"
    //     0xc83d9c: ldr             x16, [x16, #0xee8]
    // 0xc83da0: ldur            lr, [fp, #-0x10]
    // 0xc83da4: stp             lr, x16, [SP]
    // 0xc83da8: r0 = ==()
    //     0xc83da8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83dac: tbz             w0, #4, #0xc83df8
    // 0xc83db0: r16 = "auditing"
    //     0xc83db0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ef0] "auditing"
    //     0xc83db4: ldr             x16, [x16, #0xef0]
    // 0xc83db8: ldur            lr, [fp, #-0x10]
    // 0xc83dbc: stp             lr, x16, [SP]
    // 0xc83dc0: r0 = ==()
    //     0xc83dc0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83dc4: tbz             w0, #4, #0xc83df8
    // 0xc83dc8: r16 = "审核中"
    //     0xc83dc8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f608] "审核中"
    //     0xc83dcc: ldr             x16, [x16, #0x608]
    // 0xc83dd0: ldur            lr, [fp, #-0x10]
    // 0xc83dd4: stp             lr, x16, [SP]
    // 0xc83dd8: r0 = ==()
    //     0xc83dd8: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83ddc: tbz             w0, #4, #0xc83df8
    // 0xc83de0: r16 = "待审核"
    //     0xc83de0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ef8] "待审核"
    //     0xc83de4: ldr             x16, [x16, #0xef8]
    // 0xc83de8: ldur            lr, [fp, #-0x10]
    // 0xc83dec: stp             lr, x16, [SP]
    // 0xc83df0: r0 = ==()
    //     0xc83df0: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83df4: tbnz            w0, #4, #0xc83e0c
    // 0xc83df8: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83df8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f00] Obj!TuningPresetCommunityStatus@e9bcb1
    //     0xc83dfc: ldr             x0, [x0, #0xf00]
    // 0xc83e00: LeaveFrame
    //     0xc83e00: mov             SP, fp
    //     0xc83e04: ldp             fp, lr, [SP], #0x10
    // 0xc83e08: ret
    //     0xc83e08: ret             
    // 0xc83e0c: r16 = "2"
    //     0xc83e0c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc83e10: ldr             x16, [x16, #0xff0]
    // 0xc83e14: ldur            lr, [fp, #-0x10]
    // 0xc83e18: stp             lr, x16, [SP]
    // 0xc83e1c: r0 = ==()
    //     0xc83e1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83e20: tbz             w0, #4, #0xc83eb4
    // 0xc83e24: r16 = "approved"
    //     0xc83e24: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f08] "approved"
    //     0xc83e28: ldr             x16, [x16, #0xf08]
    // 0xc83e2c: ldur            lr, [fp, #-0x10]
    // 0xc83e30: stp             lr, x16, [SP]
    // 0xc83e34: r0 = ==()
    //     0xc83e34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83e38: tbz             w0, #4, #0xc83eb4
    // 0xc83e3c: r16 = "passed"
    //     0xc83e3c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f10] "passed"
    //     0xc83e40: ldr             x16, [x16, #0xf10]
    // 0xc83e44: ldur            lr, [fp, #-0x10]
    // 0xc83e48: stp             lr, x16, [SP]
    // 0xc83e4c: r0 = ==()
    //     0xc83e4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83e50: tbz             w0, #4, #0xc83eb4
    // 0xc83e54: r16 = "pass"
    //     0xc83e54: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f18] "pass"
    //     0xc83e58: ldr             x16, [x16, #0xf18]
    // 0xc83e5c: ldur            lr, [fp, #-0x10]
    // 0xc83e60: stp             lr, x16, [SP]
    // 0xc83e64: r0 = ==()
    //     0xc83e64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83e68: tbz             w0, #4, #0xc83eb4
    // 0xc83e6c: r16 = "success"
    //     0xc83e6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xc83e70: ldr             x16, [x16, #0xc18]
    // 0xc83e74: ldur            lr, [fp, #-0x10]
    // 0xc83e78: stp             lr, x16, [SP]
    // 0xc83e7c: r0 = ==()
    //     0xc83e7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83e80: tbz             w0, #4, #0xc83eb4
    // 0xc83e84: r16 = "审核通过"
    //     0xc83e84: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f20] "审核通过"
    //     0xc83e88: ldr             x16, [x16, #0xf20]
    // 0xc83e8c: ldur            lr, [fp, #-0x10]
    // 0xc83e90: stp             lr, x16, [SP]
    // 0xc83e94: r0 = ==()
    //     0xc83e94: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83e98: tbz             w0, #4, #0xc83eb4
    // 0xc83e9c: r16 = "已通过"
    //     0xc83e9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f28] "已通过"
    //     0xc83ea0: ldr             x16, [x16, #0xf28]
    // 0xc83ea4: ldur            lr, [fp, #-0x10]
    // 0xc83ea8: stp             lr, x16, [SP]
    // 0xc83eac: r0 = ==()
    //     0xc83eac: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83eb0: tbnz            w0, #4, #0xc83ee0
    // 0xc83eb4: ldur            x0, [fp, #-8]
    // 0xc83eb8: cmp             x0, #1
    // 0xc83ebc: b.ne            #0xc83ecc
    // 0xc83ec0: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83ec0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f30] Obj!TuningPresetCommunityStatus@e9bc91
    //     0xc83ec4: ldr             x0, [x0, #0xf30]
    // 0xc83ec8: b               #0xc83ed4
    // 0xc83ecc: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83ecc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!TuningPresetCommunityStatus@e9bcd1
    //     0xc83ed0: ldr             x0, [x0, #0xeb0]
    // 0xc83ed4: LeaveFrame
    //     0xc83ed4: mov             SP, fp
    //     0xc83ed8: ldp             fp, lr, [SP], #0x10
    // 0xc83edc: ret
    //     0xc83edc: ret             
    // 0xc83ee0: ldur            x0, [fp, #-8]
    // 0xc83ee4: r16 = "3"
    //     0xc83ee4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f38] "3"
    //     0xc83ee8: ldr             x16, [x16, #0xf38]
    // 0xc83eec: ldur            lr, [fp, #-0x10]
    // 0xc83ef0: stp             lr, x16, [SP]
    // 0xc83ef4: r0 = ==()
    //     0xc83ef4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83ef8: tbz             w0, #4, #0xc83fd4
    // 0xc83efc: r16 = "-1"
    //     0xc83efc: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xc83f00: ldr             x16, [x16, #0x250]
    // 0xc83f04: ldur            lr, [fp, #-0x10]
    // 0xc83f08: stp             lr, x16, [SP]
    // 0xc83f0c: r0 = ==()
    //     0xc83f0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f10: tbz             w0, #4, #0xc83fd4
    // 0xc83f14: r16 = "rejected"
    //     0xc83f14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f40] "rejected"
    //     0xc83f18: ldr             x16, [x16, #0xf40]
    // 0xc83f1c: ldur            lr, [fp, #-0x10]
    // 0xc83f20: stp             lr, x16, [SP]
    // 0xc83f24: r0 = ==()
    //     0xc83f24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f28: tbz             w0, #4, #0xc83fd4
    // 0xc83f2c: r16 = "reject"
    //     0xc83f2c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f48] "reject"
    //     0xc83f30: ldr             x16, [x16, #0xf48]
    // 0xc83f34: ldur            lr, [fp, #-0x10]
    // 0xc83f38: stp             lr, x16, [SP]
    // 0xc83f3c: r0 = ==()
    //     0xc83f3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f40: tbz             w0, #4, #0xc83fd4
    // 0xc83f44: r16 = "failed"
    //     0xc83f44: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] "failed"
    //     0xc83f48: ldr             x16, [x16, #0x3a8]
    // 0xc83f4c: ldur            lr, [fp, #-0x10]
    // 0xc83f50: stp             lr, x16, [SP]
    // 0xc83f54: r0 = ==()
    //     0xc83f54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f58: tbz             w0, #4, #0xc83fd4
    // 0xc83f5c: r16 = "fail"
    //     0xc83f5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "fail"
    //     0xc83f60: ldr             x16, [x16, #0x3a0]
    // 0xc83f64: ldur            lr, [fp, #-0x10]
    // 0xc83f68: stp             lr, x16, [SP]
    // 0xc83f6c: r0 = ==()
    //     0xc83f6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f70: tbz             w0, #4, #0xc83fd4
    // 0xc83f74: r16 = "denied"
    //     0xc83f74: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f50] "denied"
    //     0xc83f78: ldr             x16, [x16, #0xf50]
    // 0xc83f7c: ldur            lr, [fp, #-0x10]
    // 0xc83f80: stp             lr, x16, [SP]
    // 0xc83f84: r0 = ==()
    //     0xc83f84: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc83f88: tbz             w0, #4, #0xc83fd4
    // 0xc83f8c: r16 = "审核失败"
    //     0xc83f8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f618] "审核失败"
    //     0xc83f90: ldr             x16, [x16, #0x618]
    // 0xc83f94: ldur            lr, [fp, #-0x10]
    // 0xc83f98: stp             lr, x16, [SP]
    // 0xc83f9c: r0 = ==()
    //     0xc83f9c: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83fa0: tbz             w0, #4, #0xc83fd4
    // 0xc83fa4: r16 = "审核拒绝"
    //     0xc83fa4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f58] "审核拒绝"
    //     0xc83fa8: ldr             x16, [x16, #0xf58]
    // 0xc83fac: ldur            lr, [fp, #-0x10]
    // 0xc83fb0: stp             lr, x16, [SP]
    // 0xc83fb4: r0 = ==()
    //     0xc83fb4: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83fb8: tbz             w0, #4, #0xc83fd4
    // 0xc83fbc: r16 = "未通过"
    //     0xc83fbc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f60] "未通过"
    //     0xc83fc0: ldr             x16, [x16, #0xf60]
    // 0xc83fc4: ldur            lr, [fp, #-0x10]
    // 0xc83fc8: stp             lr, x16, [SP]
    // 0xc83fcc: r0 = ==()
    //     0xc83fcc: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xc83fd0: tbnz            w0, #4, #0xc83fe8
    // 0xc83fd4: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83fd4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f68] Obj!TuningPresetCommunityStatus@e9bc71
    //     0xc83fd8: ldr             x0, [x0, #0xf68]
    // 0xc83fdc: LeaveFrame
    //     0xc83fdc: mov             SP, fp
    //     0xc83fe0: ldp             fp, lr, [SP], #0x10
    // 0xc83fe4: ret
    //     0xc83fe4: ret             
    // 0xc83fe8: ldur            x1, [fp, #-8]
    // 0xc83fec: cmp             x1, #1
    // 0xc83ff0: b.ne            #0xc84008
    // 0xc83ff4: r0 = Instance_TuningPresetCommunityStatus
    //     0xc83ff4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f30] Obj!TuningPresetCommunityStatus@e9bc91
    //     0xc83ff8: ldr             x0, [x0, #0xf30]
    // 0xc83ffc: LeaveFrame
    //     0xc83ffc: mov             SP, fp
    //     0xc84000: ldp             fp, lr, [SP], #0x10
    // 0xc84004: ret
    //     0xc84004: ret             
    // 0xc84008: r0 = Instance_TuningPresetCommunityStatus
    //     0xc84008: add             x0, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!TuningPresetCommunityStatus@e9bcd1
    //     0xc8400c: ldr             x0, [x0, #0xeb0]
    // 0xc84010: LeaveFrame
    //     0xc84010: mov             SP, fp
    //     0xc84014: ldp             fp, lr, [SP], #0x10
    // 0xc84018: ret
    //     0xc84018: ret             
    // 0xc8401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8401c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84020: b               #0xc83c68
  }
  static _ TuningCommunityTabX.tip(/* No info */) {
    // ** addr: 0xc851d8, size: 0x98
    // 0xc851d8: EnterFrame
    //     0xc851d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc851dc: mov             fp, SP
    // 0xc851e0: CheckStackOverflow
    //     0xc851e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc851e4: cmp             SP, x16
    //     0xc851e8: b.ls            #0xc85268
    // 0xc851ec: LoadField: r0 = r1->field_7
    //     0xc851ec: ldur            x0, [x1, #7]
    // 0xc851f0: cmp             x0, #1
    // 0xc851f4: b.gt            #0xc85230
    // 0xc851f8: cmp             x0, #0
    // 0xc851fc: b.gt            #0xc85218
    // 0xc85200: r1 = "tuning-community-tip-official"
    //     0xc85200: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed98] "tuning-community-tip-official"
    //     0xc85204: ldr             x1, [x1, #0xd98]
    // 0xc85208: r0 = Trans.tr()
    //     0xc85208: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc8520c: LeaveFrame
    //     0xc8520c: mov             SP, fp
    //     0xc85210: ldp             fp, lr, [SP], #0x10
    // 0xc85214: ret
    //     0xc85214: ret             
    // 0xc85218: r1 = "tuning-community-tip-community"
    //     0xc85218: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eda8] "tuning-community-tip-community"
    //     0xc8521c: ldr             x1, [x1, #0xda8]
    // 0xc85220: r0 = Trans.tr()
    //     0xc85220: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc85224: LeaveFrame
    //     0xc85224: mov             SP, fp
    //     0xc85228: ldp             fp, lr, [SP], #0x10
    // 0xc8522c: ret
    //     0xc8522c: ret             
    // 0xc85230: cmp             x0, #2
    // 0xc85234: b.gt            #0xc85250
    // 0xc85238: r1 = "tuning-community-tip-downloaded"
    //     0xc85238: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edb8] "tuning-community-tip-downloaded"
    //     0xc8523c: ldr             x1, [x1, #0xdb8]
    // 0xc85240: r0 = Trans.tr()
    //     0xc85240: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc85244: LeaveFrame
    //     0xc85244: mov             SP, fp
    //     0xc85248: ldp             fp, lr, [SP], #0x10
    // 0xc8524c: ret
    //     0xc8524c: ret             
    // 0xc85250: r1 = "tuning-community-tip-mine"
    //     0xc85250: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edc8] "tuning-community-tip-mine"
    //     0xc85254: ldr             x1, [x1, #0xdc8]
    // 0xc85258: r0 = Trans.tr()
    //     0xc85258: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc8525c: LeaveFrame
    //     0xc8525c: mov             SP, fp
    //     0xc85260: ldp             fp, lr, [SP], #0x10
    // 0xc85264: ret
    //     0xc85264: ret             
    // 0xc85268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8526c: b               #0xc851ec
  }
}

// class id: 629, size: 0x78, field offset: 0x8
//   const constructor, 
class TuningPresetModel extends Object {

  factory _ TuningPresetModel.fromApiJson(/* No info */) {
    // ** addr: 0x807be0, size: 0xaac
    // 0x807be0: EnterFrame
    //     0x807be0: stp             fp, lr, [SP, #-0x10]!
    //     0x807be4: mov             fp, SP
    // 0x807be8: AllocStack(0xd8)
    //     0x807be8: sub             SP, SP, #0xd8
    // 0x807bec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x807bec: mov             x0, x2
    //     0x807bf0: stur            x2, [fp, #-8]
    //     0x807bf4: stur            x3, [fp, #-0x10]
    // 0x807bf8: CheckStackOverflow
    //     0x807bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807bfc: cmp             SP, x16
    //     0x807c00: b.ls            #0x808684
    // 0x807c04: mov             x1, x0
    // 0x807c08: r2 = "presetId"
    //     0x807c08: add             x2, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0x807c0c: ldr             x2, [x2, #0x740]
    // 0x807c10: r0 = _getValueOrData()
    //     0x807c10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807c14: mov             x1, x0
    // 0x807c18: ldur            x0, [fp, #-8]
    // 0x807c1c: LoadField: r2 = r0->field_f
    //     0x807c1c: ldur            w2, [x0, #0xf]
    // 0x807c20: DecompressPointer r2
    //     0x807c20: add             x2, x2, HEAP, lsl #32
    // 0x807c24: cmp             w2, w1
    // 0x807c28: b.ne            #0x807c30
    // 0x807c2c: r1 = Null
    //     0x807c2c: mov             x1, NULL
    // 0x807c30: r0 = _asInt()
    //     0x807c30: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x807c34: ldur            x1, [fp, #-8]
    // 0x807c38: r2 = "id"
    //     0x807c38: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x807c3c: ldr             x2, [x2, #0x2a8]
    // 0x807c40: stur            x0, [fp, #-0x18]
    // 0x807c44: r0 = _getValueOrData()
    //     0x807c44: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807c48: mov             x1, x0
    // 0x807c4c: ldur            x0, [fp, #-8]
    // 0x807c50: LoadField: r2 = r0->field_f
    //     0x807c50: ldur            w2, [x0, #0xf]
    // 0x807c54: DecompressPointer r2
    //     0x807c54: add             x2, x2, HEAP, lsl #32
    // 0x807c58: cmp             w2, w1
    // 0x807c5c: b.ne            #0x807c64
    // 0x807c60: r1 = Null
    //     0x807c60: mov             x1, NULL
    // 0x807c64: r0 = _asNullableString()
    //     0x807c64: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807c68: ldur            x1, [fp, #-8]
    // 0x807c6c: r2 = "earTypeId"
    //     0x807c6c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x807c70: ldr             x2, [x2, #0x718]
    // 0x807c74: stur            x0, [fp, #-0x20]
    // 0x807c78: r0 = _getValueOrData()
    //     0x807c78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807c7c: mov             x1, x0
    // 0x807c80: ldur            x0, [fp, #-8]
    // 0x807c84: LoadField: r2 = r0->field_f
    //     0x807c84: ldur            w2, [x0, #0xf]
    // 0x807c88: DecompressPointer r2
    //     0x807c88: add             x2, x2, HEAP, lsl #32
    // 0x807c8c: cmp             w2, w1
    // 0x807c90: b.ne            #0x807c98
    // 0x807c94: r1 = Null
    //     0x807c94: mov             x1, NULL
    // 0x807c98: r0 = _asInt()
    //     0x807c98: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x807c9c: ldur            x1, [fp, #-8]
    // 0x807ca0: r2 = "sourceType"
    //     0x807ca0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0x807ca4: ldr             x2, [x2, #0x758]
    // 0x807ca8: stur            x0, [fp, #-0x28]
    // 0x807cac: r0 = _getValueOrData()
    //     0x807cac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807cb0: mov             x1, x0
    // 0x807cb4: ldur            x0, [fp, #-8]
    // 0x807cb8: LoadField: r2 = r0->field_f
    //     0x807cb8: ldur            w2, [x0, #0xf]
    // 0x807cbc: DecompressPointer r2
    //     0x807cbc: add             x2, x2, HEAP, lsl #32
    // 0x807cc0: cmp             w2, w1
    // 0x807cc4: b.ne            #0x807ccc
    // 0x807cc8: r1 = Null
    //     0x807cc8: mov             x1, NULL
    // 0x807ccc: cmp             w1, NULL
    // 0x807cd0: b.ne            #0x807d00
    // 0x807cd4: mov             x1, x0
    // 0x807cd8: r2 = "source_type"
    //     0x807cd8: add             x2, PP, #0x46, lsl #12  ; [pp+0x467f0] "source_type"
    //     0x807cdc: ldr             x2, [x2, #0x7f0]
    // 0x807ce0: r0 = _getValueOrData()
    //     0x807ce0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807ce4: mov             x1, x0
    // 0x807ce8: ldur            x0, [fp, #-8]
    // 0x807cec: LoadField: r2 = r0->field_f
    //     0x807cec: ldur            w2, [x0, #0xf]
    // 0x807cf0: DecompressPointer r2
    //     0x807cf0: add             x2, x2, HEAP, lsl #32
    // 0x807cf4: cmp             w2, w1
    // 0x807cf8: b.ne            #0x807d00
    // 0x807cfc: r1 = Null
    //     0x807cfc: mov             x1, NULL
    // 0x807d00: r0 = _asInt()
    //     0x807d00: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x807d04: cbnz            w0, #0x807d18
    // 0x807d08: ldur            x0, [fp, #-0x10]
    // 0x807d0c: r4 = Instance_TuningPresetSourceType
    //     0x807d0c: add             x4, PP, #0x46, lsl #12  ; [pp+0x467f8] Obj!TuningPresetSourceType@e9bd11
    //     0x807d10: ldr             x4, [x4, #0x7f8]
    // 0x807d14: b               #0x807d5c
    // 0x807d18: cmp             w0, #2
    // 0x807d1c: b.ne            #0x807d30
    // 0x807d20: ldur            x0, [fp, #-0x10]
    // 0x807d24: r4 = Instance_TuningPresetSourceType
    //     0x807d24: add             x4, PP, #0x46, lsl #12  ; [pp+0x46800] Obj!TuningPresetSourceType@e9bcf1
    //     0x807d28: ldr             x4, [x4, #0x800]
    // 0x807d2c: b               #0x807d5c
    // 0x807d30: ldur            x0, [fp, #-0x10]
    // 0x807d34: r16 = Instance_TuningCommunityTab
    //     0x807d34: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x807d38: ldr             x16, [x16, #0x7d8]
    // 0x807d3c: cmp             w0, w16
    // 0x807d40: b.ne            #0x807d50
    // 0x807d44: r1 = Instance_TuningPresetSourceType
    //     0x807d44: add             x1, PP, #0x46, lsl #12  ; [pp+0x467f8] Obj!TuningPresetSourceType@e9bd11
    //     0x807d48: ldr             x1, [x1, #0x7f8]
    // 0x807d4c: b               #0x807d58
    // 0x807d50: r1 = Instance_TuningPresetSourceType
    //     0x807d50: add             x1, PP, #0x46, lsl #12  ; [pp+0x46800] Obj!TuningPresetSourceType@e9bcf1
    //     0x807d54: ldr             x1, [x1, #0x800]
    // 0x807d58: mov             x4, x1
    // 0x807d5c: ldur            x3, [fp, #-8]
    // 0x807d60: mov             x1, x3
    // 0x807d64: stur            x4, [fp, #-0x30]
    // 0x807d68: r2 = "tuneJson"
    //     0x807d68: add             x2, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0x807d6c: ldr             x2, [x2, #0x760]
    // 0x807d70: r0 = _getValueOrData()
    //     0x807d70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807d74: mov             x1, x0
    // 0x807d78: ldur            x0, [fp, #-8]
    // 0x807d7c: LoadField: r2 = r0->field_f
    //     0x807d7c: ldur            w2, [x0, #0xf]
    // 0x807d80: DecompressPointer r2
    //     0x807d80: add             x2, x2, HEAP, lsl #32
    // 0x807d84: cmp             w2, w1
    // 0x807d88: b.ne            #0x807d90
    // 0x807d8c: r1 = Null
    //     0x807d8c: mov             x1, NULL
    // 0x807d90: r0 = _asStringKeyMap()
    //     0x807d90: bl              #0x8094b8  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asStringKeyMap
    // 0x807d94: ldur            x1, [fp, #-8]
    // 0x807d98: r2 = "eqData"
    //     0x807d98: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0x807d9c: ldr             x2, [x2, #0x720]
    // 0x807da0: stur            x0, [fp, #-0x38]
    // 0x807da4: r0 = _getValueOrData()
    //     0x807da4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807da8: mov             x1, x0
    // 0x807dac: ldur            x0, [fp, #-8]
    // 0x807db0: LoadField: r2 = r0->field_f
    //     0x807db0: ldur            w2, [x0, #0xf]
    // 0x807db4: DecompressPointer r2
    //     0x807db4: add             x2, x2, HEAP, lsl #32
    // 0x807db8: cmp             w2, w1
    // 0x807dbc: b.ne            #0x807dc4
    // 0x807dc0: r1 = Null
    //     0x807dc0: mov             x1, NULL
    // 0x807dc4: r0 = _asNullableString()
    //     0x807dc4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807dc8: cmp             w0, NULL
    // 0x807dcc: b.ne            #0x807e14
    // 0x807dd0: ldur            x0, [fp, #-0x38]
    // 0x807dd4: cmp             w0, NULL
    // 0x807dd8: b.ne            #0x807de4
    // 0x807ddc: r1 = Null
    //     0x807ddc: mov             x1, NULL
    // 0x807de0: b               #0x807e10
    // 0x807de4: mov             x1, x0
    // 0x807de8: r2 = "eqData"
    //     0x807de8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0x807dec: ldr             x2, [x2, #0x720]
    // 0x807df0: r0 = _getValueOrData()
    //     0x807df0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807df4: mov             x1, x0
    // 0x807df8: ldur            x0, [fp, #-0x38]
    // 0x807dfc: LoadField: r2 = r0->field_f
    //     0x807dfc: ldur            w2, [x0, #0xf]
    // 0x807e00: DecompressPointer r2
    //     0x807e00: add             x2, x2, HEAP, lsl #32
    // 0x807e04: cmp             w2, w1
    // 0x807e08: b.ne            #0x807e10
    // 0x807e0c: r1 = Null
    //     0x807e0c: mov             x1, NULL
    // 0x807e10: r0 = _asNullableString()
    //     0x807e10: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807e14: cmp             w0, NULL
    // 0x807e18: b.ne            #0x807e24
    // 0x807e1c: r3 = ""
    //     0x807e1c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x807e20: b               #0x807e28
    // 0x807e24: mov             x3, x0
    // 0x807e28: ldur            x0, [fp, #-8]
    // 0x807e2c: mov             x1, x0
    // 0x807e30: stur            x3, [fp, #-0x40]
    // 0x807e34: r2 = "authorName"
    //     0x807e34: add             x2, PP, #0x46, lsl #12  ; [pp+0x468c0] "authorName"
    //     0x807e38: ldr             x2, [x2, #0x8c0]
    // 0x807e3c: r0 = _getValueOrData()
    //     0x807e3c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807e40: mov             x1, x0
    // 0x807e44: ldur            x0, [fp, #-8]
    // 0x807e48: LoadField: r2 = r0->field_f
    //     0x807e48: ldur            w2, [x0, #0xf]
    // 0x807e4c: DecompressPointer r2
    //     0x807e4c: add             x2, x2, HEAP, lsl #32
    // 0x807e50: cmp             w2, w1
    // 0x807e54: b.ne            #0x807e5c
    // 0x807e58: r1 = Null
    //     0x807e58: mov             x1, NULL
    // 0x807e5c: r0 = _asNullableString()
    //     0x807e5c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807e60: cmp             w0, NULL
    // 0x807e64: b.ne            #0x807e70
    // 0x807e68: r3 = ""
    //     0x807e68: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x807e6c: b               #0x807e74
    // 0x807e70: mov             x3, x0
    // 0x807e74: ldur            x0, [fp, #-8]
    // 0x807e78: mov             x1, x0
    // 0x807e7c: stur            x3, [fp, #-0x48]
    // 0x807e80: r2 = "name"
    //     0x807e80: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x807e84: r0 = _getValueOrData()
    //     0x807e84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807e88: mov             x1, x0
    // 0x807e8c: ldur            x0, [fp, #-8]
    // 0x807e90: LoadField: r2 = r0->field_f
    //     0x807e90: ldur            w2, [x0, #0xf]
    // 0x807e94: DecompressPointer r2
    //     0x807e94: add             x2, x2, HEAP, lsl #32
    // 0x807e98: cmp             w2, w1
    // 0x807e9c: b.ne            #0x807ea4
    // 0x807ea0: r1 = Null
    //     0x807ea0: mov             x1, NULL
    // 0x807ea4: r0 = _asNullableString()
    //     0x807ea4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807ea8: cmp             w0, NULL
    // 0x807eac: b.ne            #0x807eb8
    // 0x807eb0: r3 = ""
    //     0x807eb0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x807eb4: b               #0x807ebc
    // 0x807eb8: mov             x3, x0
    // 0x807ebc: ldur            x0, [fp, #-8]
    // 0x807ec0: mov             x1, x0
    // 0x807ec4: stur            x3, [fp, #-0x50]
    // 0x807ec8: r2 = "earName"
    //     0x807ec8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x807ecc: ldr             x2, [x2, #0xb08]
    // 0x807ed0: r0 = _getValueOrData()
    //     0x807ed0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807ed4: mov             x1, x0
    // 0x807ed8: ldur            x0, [fp, #-8]
    // 0x807edc: LoadField: r2 = r0->field_f
    //     0x807edc: ldur            w2, [x0, #0xf]
    // 0x807ee0: DecompressPointer r2
    //     0x807ee0: add             x2, x2, HEAP, lsl #32
    // 0x807ee4: cmp             w2, w1
    // 0x807ee8: b.ne            #0x807ef0
    // 0x807eec: r1 = Null
    //     0x807eec: mov             x1, NULL
    // 0x807ef0: r0 = _asNullableString()
    //     0x807ef0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807ef4: cmp             w0, NULL
    // 0x807ef8: b.ne            #0x807f38
    // 0x807efc: ldur            x1, [fp, #-0x28]
    // 0x807f00: cmp             w1, NULL
    // 0x807f04: b.ne            #0x807f10
    // 0x807f08: r0 = Null
    //     0x807f08: mov             x0, NULL
    // 0x807f0c: b               #0x807f38
    // 0x807f10: r0 = 60
    //     0x807f10: movz            x0, #0x3c
    // 0x807f14: branchIfSmi(r1, 0x807f20)
    //     0x807f14: tbz             w1, #0, #0x807f20
    // 0x807f18: r0 = LoadClassIdInstr(r1)
    //     0x807f18: ldur            x0, [x1, #-1]
    //     0x807f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x807f20: str             x1, [SP]
    // 0x807f24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x807f24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x807f28: r0 = GDT[cid_x0 + 0x2971]()
    //     0x807f28: movz            x17, #0x2971
    //     0x807f2c: add             lr, x0, x17
    //     0x807f30: ldr             lr, [x21, lr, lsl #3]
    //     0x807f34: blr             lr
    // 0x807f38: cmp             w0, NULL
    // 0x807f3c: b.ne            #0x807f48
    // 0x807f40: r3 = ""
    //     0x807f40: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x807f44: b               #0x807f4c
    // 0x807f48: mov             x3, x0
    // 0x807f4c: ldur            x0, [fp, #-8]
    // 0x807f50: mov             x1, x0
    // 0x807f54: stur            x3, [fp, #-0x58]
    // 0x807f58: r2 = "earDisplayName"
    //     0x807f58: add             x2, PP, #0x46, lsl #12  ; [pp+0x468c8] "earDisplayName"
    //     0x807f5c: ldr             x2, [x2, #0x8c8]
    // 0x807f60: r0 = _getValueOrData()
    //     0x807f60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807f64: mov             x1, x0
    // 0x807f68: ldur            x0, [fp, #-8]
    // 0x807f6c: LoadField: r2 = r0->field_f
    //     0x807f6c: ldur            w2, [x0, #0xf]
    // 0x807f70: DecompressPointer r2
    //     0x807f70: add             x2, x2, HEAP, lsl #32
    // 0x807f74: cmp             w2, w1
    // 0x807f78: b.ne            #0x807f80
    // 0x807f7c: r1 = Null
    //     0x807f7c: mov             x1, NULL
    // 0x807f80: r0 = _asNullableString()
    //     0x807f80: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807f84: cmp             w0, NULL
    // 0x807f88: b.ne            #0x807f94
    // 0x807f8c: ldur            x3, [fp, #-0x58]
    // 0x807f90: b               #0x807f98
    // 0x807f94: mov             x3, x0
    // 0x807f98: ldur            x0, [fp, #-8]
    // 0x807f9c: mov             x1, x0
    // 0x807fa0: stur            x3, [fp, #-0x60]
    // 0x807fa4: r2 = "earSuitId"
    //     0x807fa4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x807fa8: ldr             x2, [x2, #0x708]
    // 0x807fac: r0 = _getValueOrData()
    //     0x807fac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807fb0: mov             x1, x0
    // 0x807fb4: ldur            x0, [fp, #-8]
    // 0x807fb8: LoadField: r2 = r0->field_f
    //     0x807fb8: ldur            w2, [x0, #0xf]
    // 0x807fbc: DecompressPointer r2
    //     0x807fbc: add             x2, x2, HEAP, lsl #32
    // 0x807fc0: cmp             w2, w1
    // 0x807fc4: b.ne            #0x807fcc
    // 0x807fc8: r1 = Null
    //     0x807fc8: mov             x1, NULL
    // 0x807fcc: r0 = _asNullableString()
    //     0x807fcc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x807fd0: cmp             w0, NULL
    // 0x807fd4: b.ne            #0x80800c
    // 0x807fd8: ldur            x0, [fp, #-8]
    // 0x807fdc: mov             x1, x0
    // 0x807fe0: r2 = "ear_suit_id"
    //     0x807fe0: add             x2, PP, #0x46, lsl #12  ; [pp+0x468d0] "ear_suit_id"
    //     0x807fe4: ldr             x2, [x2, #0x8d0]
    // 0x807fe8: r0 = _getValueOrData()
    //     0x807fe8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807fec: mov             x1, x0
    // 0x807ff0: ldur            x0, [fp, #-8]
    // 0x807ff4: LoadField: r2 = r0->field_f
    //     0x807ff4: ldur            w2, [x0, #0xf]
    // 0x807ff8: DecompressPointer r2
    //     0x807ff8: add             x2, x2, HEAP, lsl #32
    // 0x807ffc: cmp             w2, w1
    // 0x808000: b.ne            #0x808008
    // 0x808004: r1 = Null
    //     0x808004: mov             x1, NULL
    // 0x808008: r0 = _asNullableString()
    //     0x808008: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80800c: cmp             w0, NULL
    // 0x808010: b.ne            #0x80801c
    // 0x808014: r3 = ""
    //     0x808014: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x808018: b               #0x808020
    // 0x80801c: mov             x3, x0
    // 0x808020: ldur            x0, [fp, #-8]
    // 0x808024: mov             x1, x0
    // 0x808028: stur            x3, [fp, #-0x68]
    // 0x80802c: r2 = "earSuitName"
    //     0x80802c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x808030: ldr             x2, [x2, #0x710]
    // 0x808034: r0 = _getValueOrData()
    //     0x808034: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808038: mov             x1, x0
    // 0x80803c: ldur            x0, [fp, #-8]
    // 0x808040: LoadField: r2 = r0->field_f
    //     0x808040: ldur            w2, [x0, #0xf]
    // 0x808044: DecompressPointer r2
    //     0x808044: add             x2, x2, HEAP, lsl #32
    // 0x808048: cmp             w2, w1
    // 0x80804c: b.ne            #0x808054
    // 0x808050: r1 = Null
    //     0x808050: mov             x1, NULL
    // 0x808054: r0 = _asNullableString()
    //     0x808054: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x808058: cmp             w0, NULL
    // 0x80805c: b.ne            #0x808094
    // 0x808060: ldur            x0, [fp, #-8]
    // 0x808064: mov             x1, x0
    // 0x808068: r2 = "ear_suit_name"
    //     0x808068: add             x2, PP, #0x46, lsl #12  ; [pp+0x468d8] "ear_suit_name"
    //     0x80806c: ldr             x2, [x2, #0x8d8]
    // 0x808070: r0 = _getValueOrData()
    //     0x808070: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808074: mov             x1, x0
    // 0x808078: ldur            x0, [fp, #-8]
    // 0x80807c: LoadField: r2 = r0->field_f
    //     0x80807c: ldur            w2, [x0, #0xf]
    // 0x808080: DecompressPointer r2
    //     0x808080: add             x2, x2, HEAP, lsl #32
    // 0x808084: cmp             w2, w1
    // 0x808088: b.ne            #0x808090
    // 0x80808c: r1 = Null
    //     0x80808c: mov             x1, NULL
    // 0x808090: r0 = _asNullableString()
    //     0x808090: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x808094: cmp             w0, NULL
    // 0x808098: b.ne            #0x8080a4
    // 0x80809c: r3 = ""
    //     0x80809c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8080a0: b               #0x8080a8
    // 0x8080a4: mov             x3, x0
    // 0x8080a8: ldur            x0, [fp, #-8]
    // 0x8080ac: mov             x1, x0
    // 0x8080b0: stur            x3, [fp, #-0x70]
    // 0x8080b4: r2 = "likeCount"
    //     0x8080b4: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e0] "likeCount"
    //     0x8080b8: ldr             x2, [x2, #0x8e0]
    // 0x8080bc: r0 = _getValueOrData()
    //     0x8080bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8080c0: mov             x1, x0
    // 0x8080c4: ldur            x0, [fp, #-8]
    // 0x8080c8: LoadField: r2 = r0->field_f
    //     0x8080c8: ldur            w2, [x0, #0xf]
    // 0x8080cc: DecompressPointer r2
    //     0x8080cc: add             x2, x2, HEAP, lsl #32
    // 0x8080d0: cmp             w2, w1
    // 0x8080d4: b.ne            #0x8080dc
    // 0x8080d8: r1 = Null
    //     0x8080d8: mov             x1, NULL
    // 0x8080dc: r0 = _asInt()
    //     0x8080dc: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x8080e0: ldur            x1, [fp, #-8]
    // 0x8080e4: r2 = "downloadCount"
    //     0x8080e4: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e8] "downloadCount"
    //     0x8080e8: ldr             x2, [x2, #0x8e8]
    // 0x8080ec: stur            x0, [fp, #-0x78]
    // 0x8080f0: r0 = _getValueOrData()
    //     0x8080f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8080f4: mov             x1, x0
    // 0x8080f8: ldur            x0, [fp, #-8]
    // 0x8080fc: LoadField: r2 = r0->field_f
    //     0x8080fc: ldur            w2, [x0, #0xf]
    // 0x808100: DecompressPointer r2
    //     0x808100: add             x2, x2, HEAP, lsl #32
    // 0x808104: cmp             w2, w1
    // 0x808108: b.ne            #0x808110
    // 0x80810c: r1 = Null
    //     0x80810c: mov             x1, NULL
    // 0x808110: r0 = _asInt()
    //     0x808110: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x808114: ldur            x1, [fp, #-8]
    // 0x808118: r2 = "publicFlag"
    //     0x808118: add             x2, PP, #0x46, lsl #12  ; [pp+0x46748] "publicFlag"
    //     0x80811c: ldr             x2, [x2, #0x748]
    // 0x808120: stur            x0, [fp, #-0x80]
    // 0x808124: r0 = _getValueOrData()
    //     0x808124: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808128: mov             x1, x0
    // 0x80812c: ldur            x0, [fp, #-8]
    // 0x808130: LoadField: r2 = r0->field_f
    //     0x808130: ldur            w2, [x0, #0xf]
    // 0x808134: DecompressPointer r2
    //     0x808134: add             x2, x2, HEAP, lsl #32
    // 0x808138: cmp             w2, w1
    // 0x80813c: b.ne            #0x808144
    // 0x808140: r1 = Null
    //     0x808140: mov             x1, NULL
    // 0x808144: cmp             w1, NULL
    // 0x808148: b.ne            #0x808178
    // 0x80814c: mov             x1, x0
    // 0x808150: r2 = "public_flag"
    //     0x808150: add             x2, PP, #0x46, lsl #12  ; [pp+0x46808] "public_flag"
    //     0x808154: ldr             x2, [x2, #0x808]
    // 0x808158: r0 = _getValueOrData()
    //     0x808158: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80815c: mov             x1, x0
    // 0x808160: ldur            x0, [fp, #-8]
    // 0x808164: LoadField: r2 = r0->field_f
    //     0x808164: ldur            w2, [x0, #0xf]
    // 0x808168: DecompressPointer r2
    //     0x808168: add             x2, x2, HEAP, lsl #32
    // 0x80816c: cmp             w2, w1
    // 0x808170: b.ne            #0x808178
    // 0x808174: r1 = Null
    //     0x808174: mov             x1, NULL
    // 0x808178: r0 = _asInt()
    //     0x808178: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80817c: cmp             w0, NULL
    // 0x808180: b.ne            #0x8081bc
    // 0x808184: ldur            x3, [fp, #-0x10]
    // 0x808188: r16 = Instance_TuningCommunityTab
    //     0x808188: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80818c: ldr             x16, [x16, #0x7d8]
    // 0x808190: cmp             w3, w16
    // 0x808194: b.eq            #0x8081a8
    // 0x808198: r16 = Instance_TuningCommunityTab
    //     0x808198: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80819c: ldr             x16, [x16, #0x7e8]
    // 0x8081a0: cmp             w3, w16
    // 0x8081a4: b.ne            #0x8081b0
    // 0x8081a8: r0 = 1
    //     0x8081a8: movz            x0, #0x1
    // 0x8081ac: b               #0x8081b4
    // 0x8081b0: r0 = 0
    //     0x8081b0: movz            x0, #0
    // 0x8081b4: mov             x4, x0
    // 0x8081b8: b               #0x8081d0
    // 0x8081bc: ldur            x3, [fp, #-0x10]
    // 0x8081c0: r1 = LoadInt32Instr(r0)
    //     0x8081c0: sbfx            x1, x0, #1, #0x1f
    //     0x8081c4: tbz             w0, #0, #0x8081cc
    //     0x8081c8: ldur            x1, [x0, #7]
    // 0x8081cc: mov             x4, x1
    // 0x8081d0: ldur            x0, [fp, #-8]
    // 0x8081d4: mov             x1, x0
    // 0x8081d8: stur            x4, [fp, #-0x88]
    // 0x8081dc: r2 = "auditStatus"
    //     0x8081dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x466c8] "auditStatus"
    //     0x8081e0: ldr             x2, [x2, #0x6c8]
    // 0x8081e4: r0 = _getValueOrData()
    //     0x8081e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8081e8: mov             x1, x0
    // 0x8081ec: ldur            x0, [fp, #-8]
    // 0x8081f0: LoadField: r2 = r0->field_f
    //     0x8081f0: ldur            w2, [x0, #0xf]
    // 0x8081f4: DecompressPointer r2
    //     0x8081f4: add             x2, x2, HEAP, lsl #32
    // 0x8081f8: cmp             w2, w1
    // 0x8081fc: b.ne            #0x808204
    // 0x808200: r1 = Null
    //     0x808200: mov             x1, NULL
    // 0x808204: cmp             w1, NULL
    // 0x808208: b.ne            #0x808238
    // 0x80820c: mov             x1, x0
    // 0x808210: r2 = "audit_status"
    //     0x808210: add             x2, PP, #0x46, lsl #12  ; [pp+0x46810] "audit_status"
    //     0x808214: ldr             x2, [x2, #0x810]
    // 0x808218: r0 = _getValueOrData()
    //     0x808218: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80821c: mov             x1, x0
    // 0x808220: ldur            x0, [fp, #-8]
    // 0x808224: LoadField: r2 = r0->field_f
    //     0x808224: ldur            w2, [x0, #0xf]
    // 0x808228: DecompressPointer r2
    //     0x808228: add             x2, x2, HEAP, lsl #32
    // 0x80822c: cmp             w2, w1
    // 0x808230: b.ne            #0x808238
    // 0x808234: r1 = Null
    //     0x808234: mov             x1, NULL
    // 0x808238: cmp             w1, NULL
    // 0x80823c: b.ne            #0x80826c
    // 0x808240: mov             x1, x0
    // 0x808244: r2 = "reviewStatus"
    //     0x808244: add             x2, PP, #0x46, lsl #12  ; [pp+0x46818] "reviewStatus"
    //     0x808248: ldr             x2, [x2, #0x818]
    // 0x80824c: r0 = _getValueOrData()
    //     0x80824c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808250: mov             x1, x0
    // 0x808254: ldur            x0, [fp, #-8]
    // 0x808258: LoadField: r2 = r0->field_f
    //     0x808258: ldur            w2, [x0, #0xf]
    // 0x80825c: DecompressPointer r2
    //     0x80825c: add             x2, x2, HEAP, lsl #32
    // 0x808260: cmp             w2, w1
    // 0x808264: b.ne            #0x80826c
    // 0x808268: r1 = Null
    //     0x808268: mov             x1, NULL
    // 0x80826c: cmp             w1, NULL
    // 0x808270: b.ne            #0x8082a0
    // 0x808274: mov             x1, x0
    // 0x808278: r2 = "review_status"
    //     0x808278: add             x2, PP, #0x46, lsl #12  ; [pp+0x46820] "review_status"
    //     0x80827c: ldr             x2, [x2, #0x820]
    // 0x808280: r0 = _getValueOrData()
    //     0x808280: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808284: mov             x1, x0
    // 0x808288: ldur            x0, [fp, #-8]
    // 0x80828c: LoadField: r2 = r0->field_f
    //     0x80828c: ldur            w2, [x0, #0xf]
    // 0x808290: DecompressPointer r2
    //     0x808290: add             x2, x2, HEAP, lsl #32
    // 0x808294: cmp             w2, w1
    // 0x808298: b.ne            #0x8082a0
    // 0x80829c: r1 = Null
    //     0x80829c: mov             x1, NULL
    // 0x8082a0: r0 = _asNullableString()
    //     0x8082a0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x8082a4: ldur            x1, [fp, #-8]
    // 0x8082a8: r2 = "createTime"
    //     0x8082a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0x8082ac: ldr             x2, [x2, #0x8d0]
    // 0x8082b0: stur            x0, [fp, #-0x90]
    // 0x8082b4: r0 = _getValueOrData()
    //     0x8082b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8082b8: mov             x1, x0
    // 0x8082bc: ldur            x0, [fp, #-8]
    // 0x8082c0: LoadField: r2 = r0->field_f
    //     0x8082c0: ldur            w2, [x0, #0xf]
    // 0x8082c4: DecompressPointer r2
    //     0x8082c4: add             x2, x2, HEAP, lsl #32
    // 0x8082c8: cmp             w2, w1
    // 0x8082cc: b.ne            #0x8082d4
    // 0x8082d0: r1 = Null
    //     0x8082d0: mov             x1, NULL
    // 0x8082d4: r0 = _asNullableString()
    //     0x8082d4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x8082d8: cmp             w0, NULL
    // 0x8082dc: b.ne            #0x80831c
    // 0x8082e0: ldur            x0, [fp, #-8]
    // 0x8082e4: mov             x1, x0
    // 0x8082e8: r2 = "updateTime"
    //     0x8082e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0x8082ec: ldr             x2, [x2, #0xd30]
    // 0x8082f0: r0 = _getValueOrData()
    //     0x8082f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8082f4: mov             x1, x0
    // 0x8082f8: ldur            x0, [fp, #-8]
    // 0x8082fc: LoadField: r2 = r0->field_f
    //     0x8082fc: ldur            w2, [x0, #0xf]
    // 0x808300: DecompressPointer r2
    //     0x808300: add             x2, x2, HEAP, lsl #32
    // 0x808304: cmp             w2, w1
    // 0x808308: b.ne            #0x808310
    // 0x80830c: r1 = Null
    //     0x80830c: mov             x1, NULL
    // 0x808310: r0 = _asNullableString()
    //     0x808310: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x808314: mov             x1, x0
    // 0x808318: b               #0x808320
    // 0x80831c: mov             x1, x0
    // 0x808320: ldur            x0, [fp, #-0x18]
    // 0x808324: r0 = _formatApiTime()
    //     0x808324: bl              #0x808cb4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_formatApiTime
    // 0x808328: mov             x2, x0
    // 0x80832c: ldur            x1, [fp, #-0x18]
    // 0x808330: stur            x2, [fp, #-0x98]
    // 0x808334: cmp             w1, NULL
    // 0x808338: b.ne            #0x808344
    // 0x80833c: r0 = Null
    //     0x80833c: mov             x0, NULL
    // 0x808340: b               #0x80836c
    // 0x808344: r0 = 60
    //     0x808344: movz            x0, #0x3c
    // 0x808348: branchIfSmi(r1, 0x808354)
    //     0x808348: tbz             w1, #0, #0x808354
    // 0x80834c: r0 = LoadClassIdInstr(r1)
    //     0x80834c: ldur            x0, [x1, #-1]
    //     0x808350: ubfx            x0, x0, #0xc, #0x14
    // 0x808354: str             x1, [SP]
    // 0x808358: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x808358: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80835c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80835c: movz            x17, #0x2971
    //     0x808360: add             lr, x0, x17
    //     0x808364: ldr             lr, [x21, lr, lsl #3]
    //     0x808368: blr             lr
    // 0x80836c: cmp             w0, NULL
    // 0x808370: b.ne            #0x808378
    // 0x808374: ldur            x0, [fp, #-0x20]
    // 0x808378: cmp             w0, NULL
    // 0x80837c: b.ne            #0x808388
    // 0x808380: r3 = ""
    //     0x808380: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x808384: b               #0x80838c
    // 0x808388: mov             x3, x0
    // 0x80838c: ldur            x0, [fp, #-8]
    // 0x808390: mov             x1, x0
    // 0x808394: stur            x3, [fp, #-0x20]
    // 0x808398: r2 = "description"
    //     0x808398: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0x80839c: ldr             x2, [x2, #0xf00]
    // 0x8083a0: r0 = _getValueOrData()
    //     0x8083a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8083a4: mov             x1, x0
    // 0x8083a8: ldur            x0, [fp, #-8]
    // 0x8083ac: LoadField: r2 = r0->field_f
    //     0x8083ac: ldur            w2, [x0, #0xf]
    // 0x8083b0: DecompressPointer r2
    //     0x8083b0: add             x2, x2, HEAP, lsl #32
    // 0x8083b4: cmp             w2, w1
    // 0x8083b8: b.ne            #0x8083c0
    // 0x8083bc: r1 = Null
    //     0x8083bc: mov             x1, NULL
    // 0x8083c0: r0 = _asNullableString()
    //     0x8083c0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x8083c4: cmp             w0, NULL
    // 0x8083c8: b.ne            #0x8083d4
    // 0x8083cc: r2 = ""
    //     0x8083cc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8083d0: b               #0x8083d8
    // 0x8083d4: mov             x2, x0
    // 0x8083d8: ldur            x0, [fp, #-8]
    // 0x8083dc: ldur            x1, [fp, #-0x80]
    // 0x8083e0: stur            x2, [fp, #-0xa0]
    // 0x8083e4: r0 = formatCount()
    //     0x8083e4: bl              #0x8089f4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::formatCount
    // 0x8083e8: ldur            x1, [fp, #-0x78]
    // 0x8083ec: stur            x0, [fp, #-0x78]
    // 0x8083f0: r0 = formatCount()
    //     0x8083f0: bl              #0x8089f4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::formatCount
    // 0x8083f4: ldur            x1, [fp, #-8]
    // 0x8083f8: r2 = "coverUrl"
    //     0x8083f8: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f0] "coverUrl"
    //     0x8083fc: ldr             x2, [x2, #0x6f0]
    // 0x808400: stur            x0, [fp, #-0x80]
    // 0x808404: r0 = _getValueOrData()
    //     0x808404: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808408: mov             x1, x0
    // 0x80840c: ldur            x0, [fp, #-8]
    // 0x808410: LoadField: r2 = r0->field_f
    //     0x808410: ldur            w2, [x0, #0xf]
    // 0x808414: DecompressPointer r2
    //     0x808414: add             x2, x2, HEAP, lsl #32
    // 0x808418: cmp             w2, w1
    // 0x80841c: b.ne            #0x808424
    // 0x808420: r1 = Null
    //     0x808420: mov             x1, NULL
    // 0x808424: r0 = _asNullableString()
    //     0x808424: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x808428: ldur            x1, [fp, #-8]
    // 0x80842c: stur            x0, [fp, #-0xa8]
    // 0x808430: r0 = _avatarUrlFromJson()
    //     0x808430: bl              #0x808918  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_avatarUrlFromJson
    // 0x808434: ldur            x1, [fp, #-8]
    // 0x808438: r2 = "buttonText"
    //     0x808438: add             x2, PP, #0x46, lsl #12  ; [pp+0x466e8] "buttonText"
    //     0x80843c: ldr             x2, [x2, #0x6e8]
    // 0x808440: stur            x0, [fp, #-0xb0]
    // 0x808444: r0 = _getValueOrData()
    //     0x808444: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808448: mov             x1, x0
    // 0x80844c: ldur            x0, [fp, #-8]
    // 0x808450: LoadField: r2 = r0->field_f
    //     0x808450: ldur            w2, [x0, #0xf]
    // 0x808454: DecompressPointer r2
    //     0x808454: add             x2, x2, HEAP, lsl #32
    // 0x808458: cmp             w2, w1
    // 0x80845c: b.ne            #0x808464
    // 0x808460: r1 = Null
    //     0x808460: mov             x1, NULL
    // 0x808464: ldur            x2, [fp, #-0x48]
    // 0x808468: r0 = _asNullableString()
    //     0x808468: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80846c: mov             x2, x0
    // 0x808470: ldur            x0, [fp, #-0x48]
    // 0x808474: stur            x2, [fp, #-0xb8]
    // 0x808478: LoadField: r1 = r0->field_7
    //     0x808478: ldur            w1, [x0, #7]
    // 0x80847c: cbnz            w1, #0x808488
    // 0x808480: ldur            x1, [fp, #-0x50]
    // 0x808484: b               #0x80848c
    // 0x808488: mov             x1, x0
    // 0x80848c: ldur            x3, [fp, #-8]
    // 0x808490: r0 = _avatarLabel()
    //     0x808490: bl              #0x80879c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_avatarLabel
    // 0x808494: ldur            x1, [fp, #-8]
    // 0x808498: r2 = "downloaded"
    //     0x808498: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0x80849c: ldr             x2, [x2, #0x6f8]
    // 0x8084a0: stur            x0, [fp, #-0xc0]
    // 0x8084a4: r0 = _getValueOrData()
    //     0x8084a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8084a8: mov             x1, x0
    // 0x8084ac: ldur            x0, [fp, #-8]
    // 0x8084b0: LoadField: r2 = r0->field_f
    //     0x8084b0: ldur            w2, [x0, #0xf]
    // 0x8084b4: DecompressPointer r2
    //     0x8084b4: add             x2, x2, HEAP, lsl #32
    // 0x8084b8: cmp             w2, w1
    // 0x8084bc: b.ne            #0x8084c4
    // 0x8084c0: r1 = Null
    //     0x8084c0: mov             x1, NULL
    // 0x8084c4: r0 = _asBool()
    //     0x8084c4: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x8084c8: ldur            x1, [fp, #-8]
    // 0x8084cc: r2 = "liked"
    //     0x8084cc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0x8084d0: ldr             x2, [x2, #0x728]
    // 0x8084d4: stur            x0, [fp, #-0xc8]
    // 0x8084d8: r0 = _getValueOrData()
    //     0x8084d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8084dc: mov             x1, x0
    // 0x8084e0: ldur            x0, [fp, #-8]
    // 0x8084e4: LoadField: r2 = r0->field_f
    //     0x8084e4: ldur            w2, [x0, #0xf]
    // 0x8084e8: DecompressPointer r2
    //     0x8084e8: add             x2, x2, HEAP, lsl #32
    // 0x8084ec: cmp             w2, w1
    // 0x8084f0: b.ne            #0x8084f8
    // 0x8084f4: r1 = Null
    //     0x8084f4: mov             x1, NULL
    // 0x8084f8: r0 = _asBool()
    //     0x8084f8: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x8084fc: ldur            x1, [fp, #-8]
    // 0x808500: r2 = "owner"
    //     0x808500: add             x2, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0x808504: ldr             x2, [x2, #0x738]
    // 0x808508: stur            x0, [fp, #-0xd0]
    // 0x80850c: r0 = _getValueOrData()
    //     0x80850c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x808510: mov             x1, x0
    // 0x808514: ldur            x0, [fp, #-8]
    // 0x808518: LoadField: r2 = r0->field_f
    //     0x808518: ldur            w2, [x0, #0xf]
    // 0x80851c: DecompressPointer r2
    //     0x80851c: add             x2, x2, HEAP, lsl #32
    // 0x808520: cmp             w2, w1
    // 0x808524: b.ne            #0x808538
    // 0x808528: SaveReg r0
    //     0x808528: str             x0, [SP, #-8]!
    // 0x80852c: stur            NULL, [fp, #-8]
    // 0x808530: RestoreReg r0
    //     0x808530: ldr             x0, [SP], #8
    // 0x808534: b               #0x80853c
    // 0x808538: stur            x1, [fp, #-8]
    // 0x80853c: ldur            x19, [fp, #-0x10]
    // 0x808540: ldur            x12, [fp, #-0x18]
    // 0x808544: ldur            x4, [fp, #-0x48]
    // 0x808548: ldur            x1, [fp, #-0x58]
    // 0x80854c: ldur            x25, [fp, #-0x60]
    // 0x808550: ldur            x24, [fp, #-0x68]
    // 0x808554: ldur            x23, [fp, #-0x70]
    // 0x808558: ldur            x20, [fp, #-0x88]
    // 0x80855c: ldur            x14, [fp, #-0x90]
    // 0x808560: ldur            x13, [fp, #-0x98]
    // 0x808564: ldur            x11, [fp, #-0x20]
    // 0x808568: ldur            x10, [fp, #-0xa0]
    // 0x80856c: ldur            x9, [fp, #-0x78]
    // 0x808570: ldur            x8, [fp, #-0x80]
    // 0x808574: ldur            x7, [fp, #-0xa8]
    // 0x808578: ldur            x6, [fp, #-0xb0]
    // 0x80857c: ldur            x5, [fp, #-0xb8]
    // 0x808580: ldur            x3, [fp, #-0xc0]
    // 0x808584: ldur            x2, [fp, #-0xc8]
    // 0x808588: ldur            x0, [fp, #-0xd0]
    // 0x80858c: ldur            x1, [fp, #-8]
    // 0x808590: r0 = _asBool()
    //     0x808590: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x808594: stur            x0, [fp, #-8]
    // 0x808598: r0 = TuningPresetModel()
    //     0x808598: bl              #0x80868c  ; AllocateTuningPresetModelStub -> TuningPresetModel (size=0x78)
    // 0x80859c: ldur            x1, [fp, #-0x20]
    // 0x8085a0: StoreField: r0->field_7 = r1
    //     0x8085a0: stur            w1, [x0, #7]
    // 0x8085a4: ldur            x1, [fp, #-0x18]
    // 0x8085a8: StoreField: r0->field_b = r1
    //     0x8085a8: stur            w1, [x0, #0xb]
    // 0x8085ac: ldur            x1, [fp, #-0x28]
    // 0x8085b0: StoreField: r0->field_f = r1
    //     0x8085b0: stur            w1, [x0, #0xf]
    // 0x8085b4: ldur            x1, [fp, #-0x58]
    // 0x8085b8: StoreField: r0->field_13 = r1
    //     0x8085b8: stur            w1, [x0, #0x13]
    // 0x8085bc: ldur            x1, [fp, #-0x60]
    // 0x8085c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x8085c0: stur            w1, [x0, #0x17]
    // 0x8085c4: ldur            x1, [fp, #-0x68]
    // 0x8085c8: StoreField: r0->field_1b = r1
    //     0x8085c8: stur            w1, [x0, #0x1b]
    // 0x8085cc: ldur            x1, [fp, #-0x70]
    // 0x8085d0: StoreField: r0->field_1f = r1
    //     0x8085d0: stur            w1, [x0, #0x1f]
    // 0x8085d4: ldur            x1, [fp, #-0x50]
    // 0x8085d8: StoreField: r0->field_23 = r1
    //     0x8085d8: stur            w1, [x0, #0x23]
    // 0x8085dc: ldur            x1, [fp, #-0x48]
    // 0x8085e0: StoreField: r0->field_27 = r1
    //     0x8085e0: stur            w1, [x0, #0x27]
    // 0x8085e4: ldur            x1, [fp, #-0xa0]
    // 0x8085e8: StoreField: r0->field_2b = r1
    //     0x8085e8: stur            w1, [x0, #0x2b]
    // 0x8085ec: ldur            x1, [fp, #-0x98]
    // 0x8085f0: StoreField: r0->field_2f = r1
    //     0x8085f0: stur            w1, [x0, #0x2f]
    // 0x8085f4: ldur            x1, [fp, #-0x78]
    // 0x8085f8: StoreField: r0->field_33 = r1
    //     0x8085f8: stur            w1, [x0, #0x33]
    // 0x8085fc: ldur            x1, [fp, #-0x80]
    // 0x808600: StoreField: r0->field_37 = r1
    //     0x808600: stur            w1, [x0, #0x37]
    // 0x808604: ldur            x1, [fp, #-0x10]
    // 0x808608: StoreField: r0->field_3b = r1
    //     0x808608: stur            w1, [x0, #0x3b]
    // 0x80860c: ldur            x1, [fp, #-0x30]
    // 0x808610: StoreField: r0->field_3f = r1
    //     0x808610: stur            w1, [x0, #0x3f]
    // 0x808614: ldur            x1, [fp, #-0x40]
    // 0x808618: StoreField: r0->field_43 = r1
    //     0x808618: stur            w1, [x0, #0x43]
    // 0x80861c: ldur            x1, [fp, #-0x38]
    // 0x808620: StoreField: r0->field_47 = r1
    //     0x808620: stur            w1, [x0, #0x47]
    // 0x808624: ldur            x1, [fp, #-0xa8]
    // 0x808628: StoreField: r0->field_4b = r1
    //     0x808628: stur            w1, [x0, #0x4b]
    // 0x80862c: ldur            x1, [fp, #-0xb0]
    // 0x808630: StoreField: r0->field_4f = r1
    //     0x808630: stur            w1, [x0, #0x4f]
    // 0x808634: ldur            x1, [fp, #-0xb8]
    // 0x808638: StoreField: r0->field_53 = r1
    //     0x808638: stur            w1, [x0, #0x53]
    // 0x80863c: r1 = const []
    //     0x80863c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0x808640: ldr             x1, [x1, #0x768]
    // 0x808644: StoreField: r0->field_57 = r1
    //     0x808644: stur            w1, [x0, #0x57]
    // 0x808648: ldur            x1, [fp, #-0xc0]
    // 0x80864c: StoreField: r0->field_5b = r1
    //     0x80864c: stur            w1, [x0, #0x5b]
    // 0x808650: ldur            x1, [fp, #-0xc8]
    // 0x808654: StoreField: r0->field_5f = r1
    //     0x808654: stur            w1, [x0, #0x5f]
    // 0x808658: ldur            x1, [fp, #-0xd0]
    // 0x80865c: StoreField: r0->field_63 = r1
    //     0x80865c: stur            w1, [x0, #0x63]
    // 0x808660: ldur            x1, [fp, #-8]
    // 0x808664: StoreField: r0->field_67 = r1
    //     0x808664: stur            w1, [x0, #0x67]
    // 0x808668: ldur            x1, [fp, #-0x88]
    // 0x80866c: StoreField: r0->field_6b = r1
    //     0x80866c: stur            x1, [x0, #0x6b]
    // 0x808670: ldur            x1, [fp, #-0x90]
    // 0x808674: StoreField: r0->field_73 = r1
    //     0x808674: stur            w1, [x0, #0x73]
    // 0x808678: LeaveFrame
    //     0x808678: mov             SP, fp
    //     0x80867c: ldp             fp, lr, [SP], #0x10
    // 0x808680: ret
    //     0x808680: ret             
    // 0x808684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808688: b               #0x807c04
  }
  static _ formatCount(/* No info */) {
    // ** addr: 0x8089f4, size: 0x138
    // 0x8089f4: EnterFrame
    //     0x8089f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8089f8: mov             fp, SP
    // 0x8089fc: AllocStack(0x10)
    //     0x8089fc: sub             SP, SP, #0x10
    // 0x808a00: CheckStackOverflow
    //     0x808a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808a04: cmp             SP, x16
    //     0x808a08: b.ls            #0x808b08
    // 0x808a0c: cmp             w1, NULL
    // 0x808a10: b.ne            #0x808a24
    // 0x808a14: r0 = ""
    //     0x808a14: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x808a18: LeaveFrame
    //     0x808a18: mov             SP, fp
    //     0x808a1c: ldp             fp, lr, [SP], #0x10
    // 0x808a20: ret
    //     0x808a20: ret             
    // 0x808a24: r0 = LoadInt32Instr(r1)
    //     0x808a24: sbfx            x0, x1, #1, #0x1f
    //     0x808a28: tbz             w1, #0, #0x808a30
    //     0x808a2c: ldur            x0, [x1, #7]
    // 0x808a30: r17 = 10000
    //     0x808a30: movz            x17, #0x2710
    // 0x808a34: cmp             x0, x17
    // 0x808a38: b.lt            #0x808ad4
    // 0x808a3c: d1 = 1000.000000
    //     0x808a3c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x808a40: ldr             d1, [x17, #0xff8]
    // 0x808a44: d0 = 100.000000
    //     0x808a44: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x808a48: ldr             d0, [x17, #0x138]
    // 0x808a4c: scvtf           d2, x0
    // 0x808a50: fdiv            d3, d2, d1
    // 0x808a54: fcmp            d3, d0
    // 0x808a58: b.lt            #0x808a64
    // 0x808a5c: r2 = 0
    //     0x808a5c: movz            x2, #0
    // 0x808a60: b               #0x808a68
    // 0x808a64: r2 = 1
    //     0x808a64: movz            x2, #0x1
    // 0x808a68: r1 = inline_Allocate_Double()
    //     0x808a68: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x808a6c: add             x1, x1, #0x10
    //     0x808a70: cmp             x0, x1
    //     0x808a74: b.ls            #0x808b10
    //     0x808a78: str             x1, [THR, #0x60]  ; THR::top
    //     0x808a7c: sub             x1, x1, #0xf
    //     0x808a80: movz            x0, #0xe15c
    //     0x808a84: movk            x0, #0x3, lsl #16
    //     0x808a88: stur            x0, [x1, #-1]
    // 0x808a8c: dmb             ishst
    // 0x808a90: StoreField: r1->field_7 = d3
    //     0x808a90: stur            d3, [x1, #7]
    // 0x808a94: r0 = toStringAsFixed()
    //     0x808a94: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0x808a98: r1 = Null
    //     0x808a98: mov             x1, NULL
    // 0x808a9c: r2 = 4
    //     0x808a9c: movz            x2, #0x4
    // 0x808aa0: stur            x0, [fp, #-8]
    // 0x808aa4: r0 = AllocateArray()
    //     0x808aa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x808aa8: mov             x1, x0
    // 0x808aac: ldur            x0, [fp, #-8]
    // 0x808ab0: StoreField: r1->field_f = r0
    //     0x808ab0: stur            w0, [x1, #0xf]
    // 0x808ab4: r16 = "k"
    //     0x808ab4: add             x16, PP, #0x46, lsl #12  ; [pp+0x468f0] "k"
    //     0x808ab8: ldr             x16, [x16, #0x8f0]
    // 0x808abc: StoreField: r1->field_13 = r16
    //     0x808abc: stur            w16, [x1, #0x13]
    // 0x808ac0: str             x1, [SP]
    // 0x808ac4: r0 = _interpolate()
    //     0x808ac4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x808ac8: LeaveFrame
    //     0x808ac8: mov             SP, fp
    //     0x808acc: ldp             fp, lr, [SP], #0x10
    // 0x808ad0: ret
    //     0x808ad0: ret             
    // 0x808ad4: r0 = 60
    //     0x808ad4: movz            x0, #0x3c
    // 0x808ad8: branchIfSmi(r1, 0x808ae4)
    //     0x808ad8: tbz             w1, #0, #0x808ae4
    // 0x808adc: r0 = LoadClassIdInstr(r1)
    //     0x808adc: ldur            x0, [x1, #-1]
    //     0x808ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x808ae4: str             x1, [SP]
    // 0x808ae8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x808ae8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x808aec: r0 = GDT[cid_x0 + 0x2971]()
    //     0x808aec: movz            x17, #0x2971
    //     0x808af0: add             lr, x0, x17
    //     0x808af4: ldr             lr, [x21, lr, lsl #3]
    //     0x808af8: blr             lr
    // 0x808afc: LeaveFrame
    //     0x808afc: mov             SP, fp
    //     0x808b00: ldp             fp, lr, [SP], #0x10
    // 0x808b04: ret
    //     0x808b04: ret             
    // 0x808b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808b0c: b               #0x808a0c
    // 0x808b10: SaveReg d3
    //     0x808b10: str             q3, [SP, #-0x10]!
    // 0x808b14: SaveReg r2
    //     0x808b14: str             x2, [SP, #-8]!
    // 0x808b18: r0 = AllocateDouble()
    //     0x808b18: bl              #0x1035960  ; AllocateDoubleStub
    // 0x808b1c: mov             x1, x0
    // 0x808b20: RestoreReg r2
    //     0x808b20: ldr             x2, [SP], #8
    // 0x808b24: RestoreReg d3
    //     0x808b24: ldr             q3, [SP], #0x10
    // 0x808b28: b               #0x808a90
  }
  factory _ TuningPresetModel.fromLocalJson(/* No info */) {
    // ** addr: 0x80a404, size: 0x990
    // 0x80a404: EnterFrame
    //     0x80a404: stp             fp, lr, [SP, #-0x10]!
    //     0x80a408: mov             fp, SP
    // 0x80a40c: AllocStack(0xd0)
    //     0x80a40c: sub             SP, SP, #0xd0
    // 0x80a410: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x80a410: mov             x0, x2
    //     0x80a414: stur            x2, [fp, #-8]
    // 0x80a418: CheckStackOverflow
    //     0x80a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a41c: cmp             SP, x16
    //     0x80a420: b.ls            #0x80ad8c
    // 0x80a424: mov             x1, x0
    // 0x80a428: r2 = "sourceTab"
    //     0x80a428: add             x2, PP, #0x46, lsl #12  ; [pp+0x46750] "sourceTab"
    //     0x80a42c: ldr             x2, [x2, #0x750]
    // 0x80a430: r0 = _getValueOrData()
    //     0x80a430: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a434: mov             x1, x0
    // 0x80a438: ldur            x0, [fp, #-8]
    // 0x80a43c: LoadField: r2 = r0->field_f
    //     0x80a43c: ldur            w2, [x0, #0xf]
    // 0x80a440: DecompressPointer r2
    //     0x80a440: add             x2, x2, HEAP, lsl #32
    // 0x80a444: cmp             w2, w1
    // 0x80a448: b.ne            #0x80a450
    // 0x80a44c: r1 = Null
    //     0x80a44c: mov             x1, NULL
    // 0x80a450: r0 = _asInt()
    //     0x80a450: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80a454: cbnz            w0, #0x80a464
    // 0x80a458: r3 = Instance_TuningCommunityTab
    //     0x80a458: add             x3, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80a45c: ldr             x3, [x3, #0x7d8]
    // 0x80a460: b               #0x80a494
    // 0x80a464: cmp             w0, #4
    // 0x80a468: b.ne            #0x80a478
    // 0x80a46c: r3 = Instance_TuningCommunityTab
    //     0x80a46c: add             x3, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0x80a470: ldr             x3, [x3, #0x6a0]
    // 0x80a474: b               #0x80a494
    // 0x80a478: cmp             w0, #6
    // 0x80a47c: b.ne            #0x80a48c
    // 0x80a480: r3 = Instance_TuningCommunityTab
    //     0x80a480: add             x3, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0x80a484: ldr             x3, [x3, #0x7e0]
    // 0x80a488: b               #0x80a494
    // 0x80a48c: r3 = Instance_TuningCommunityTab
    //     0x80a48c: add             x3, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80a490: ldr             x3, [x3, #0x7e8]
    // 0x80a494: ldur            x0, [fp, #-8]
    // 0x80a498: mov             x1, x0
    // 0x80a49c: stur            x3, [fp, #-0x10]
    // 0x80a4a0: r2 = "sourceType"
    //     0x80a4a0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0x80a4a4: ldr             x2, [x2, #0x758]
    // 0x80a4a8: r0 = _getValueOrData()
    //     0x80a4a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a4ac: mov             x1, x0
    // 0x80a4b0: ldur            x0, [fp, #-8]
    // 0x80a4b4: LoadField: r2 = r0->field_f
    //     0x80a4b4: ldur            w2, [x0, #0xf]
    // 0x80a4b8: DecompressPointer r2
    //     0x80a4b8: add             x2, x2, HEAP, lsl #32
    // 0x80a4bc: cmp             w2, w1
    // 0x80a4c0: b.ne            #0x80a4c8
    // 0x80a4c4: r1 = Null
    //     0x80a4c4: mov             x1, NULL
    // 0x80a4c8: cmp             w1, NULL
    // 0x80a4cc: b.ne            #0x80a4fc
    // 0x80a4d0: mov             x1, x0
    // 0x80a4d4: r2 = "source_type"
    //     0x80a4d4: add             x2, PP, #0x46, lsl #12  ; [pp+0x467f0] "source_type"
    //     0x80a4d8: ldr             x2, [x2, #0x7f0]
    // 0x80a4dc: r0 = _getValueOrData()
    //     0x80a4dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a4e0: mov             x1, x0
    // 0x80a4e4: ldur            x0, [fp, #-8]
    // 0x80a4e8: LoadField: r2 = r0->field_f
    //     0x80a4e8: ldur            w2, [x0, #0xf]
    // 0x80a4ec: DecompressPointer r2
    //     0x80a4ec: add             x2, x2, HEAP, lsl #32
    // 0x80a4f0: cmp             w2, w1
    // 0x80a4f4: b.ne            #0x80a4fc
    // 0x80a4f8: r1 = Null
    //     0x80a4f8: mov             x1, NULL
    // 0x80a4fc: r0 = _asInt()
    //     0x80a4fc: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80a500: cbnz            w0, #0x80a514
    // 0x80a504: ldur            x0, [fp, #-0x10]
    // 0x80a508: r4 = Instance_TuningPresetSourceType
    //     0x80a508: add             x4, PP, #0x46, lsl #12  ; [pp+0x467f8] Obj!TuningPresetSourceType@e9bd11
    //     0x80a50c: ldr             x4, [x4, #0x7f8]
    // 0x80a510: b               #0x80a558
    // 0x80a514: cmp             w0, #2
    // 0x80a518: b.ne            #0x80a52c
    // 0x80a51c: ldur            x0, [fp, #-0x10]
    // 0x80a520: r4 = Instance_TuningPresetSourceType
    //     0x80a520: add             x4, PP, #0x46, lsl #12  ; [pp+0x46800] Obj!TuningPresetSourceType@e9bcf1
    //     0x80a524: ldr             x4, [x4, #0x800]
    // 0x80a528: b               #0x80a558
    // 0x80a52c: ldur            x0, [fp, #-0x10]
    // 0x80a530: r16 = Instance_TuningCommunityTab
    //     0x80a530: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80a534: ldr             x16, [x16, #0x7d8]
    // 0x80a538: cmp             w0, w16
    // 0x80a53c: b.ne            #0x80a54c
    // 0x80a540: r1 = Instance_TuningPresetSourceType
    //     0x80a540: add             x1, PP, #0x46, lsl #12  ; [pp+0x467f8] Obj!TuningPresetSourceType@e9bd11
    //     0x80a544: ldr             x1, [x1, #0x7f8]
    // 0x80a548: b               #0x80a554
    // 0x80a54c: r1 = Instance_TuningPresetSourceType
    //     0x80a54c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46800] Obj!TuningPresetSourceType@e9bcf1
    //     0x80a550: ldr             x1, [x1, #0x800]
    // 0x80a554: mov             x4, x1
    // 0x80a558: ldur            x3, [fp, #-8]
    // 0x80a55c: mov             x1, x3
    // 0x80a560: stur            x4, [fp, #-0x18]
    // 0x80a564: r2 = "title"
    //     0x80a564: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x80a568: ldr             x2, [x2]
    // 0x80a56c: r0 = _getValueOrData()
    //     0x80a56c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a570: mov             x1, x0
    // 0x80a574: ldur            x0, [fp, #-8]
    // 0x80a578: LoadField: r2 = r0->field_f
    //     0x80a578: ldur            w2, [x0, #0xf]
    // 0x80a57c: DecompressPointer r2
    //     0x80a57c: add             x2, x2, HEAP, lsl #32
    // 0x80a580: cmp             w2, w1
    // 0x80a584: b.ne            #0x80a58c
    // 0x80a588: r1 = Null
    //     0x80a588: mov             x1, NULL
    // 0x80a58c: r0 = _asNullableString()
    //     0x80a58c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a590: cmp             w0, NULL
    // 0x80a594: b.ne            #0x80a5a0
    // 0x80a598: r3 = ""
    //     0x80a598: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a59c: b               #0x80a5a4
    // 0x80a5a0: mov             x3, x0
    // 0x80a5a4: ldur            x0, [fp, #-8]
    // 0x80a5a8: mov             x1, x0
    // 0x80a5ac: stur            x3, [fp, #-0x20]
    // 0x80a5b0: r2 = "author"
    //     0x80a5b0: add             x2, PP, #0x46, lsl #12  ; [pp+0x466d0] "author"
    //     0x80a5b4: ldr             x2, [x2, #0x6d0]
    // 0x80a5b8: r0 = _getValueOrData()
    //     0x80a5b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a5bc: mov             x1, x0
    // 0x80a5c0: ldur            x0, [fp, #-8]
    // 0x80a5c4: LoadField: r2 = r0->field_f
    //     0x80a5c4: ldur            w2, [x0, #0xf]
    // 0x80a5c8: DecompressPointer r2
    //     0x80a5c8: add             x2, x2, HEAP, lsl #32
    // 0x80a5cc: cmp             w2, w1
    // 0x80a5d0: b.ne            #0x80a5d8
    // 0x80a5d4: r1 = Null
    //     0x80a5d4: mov             x1, NULL
    // 0x80a5d8: r0 = _asNullableString()
    //     0x80a5d8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a5dc: cmp             w0, NULL
    // 0x80a5e0: b.ne            #0x80a5ec
    // 0x80a5e4: r3 = ""
    //     0x80a5e4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a5e8: b               #0x80a5f0
    // 0x80a5ec: mov             x3, x0
    // 0x80a5f0: ldur            x0, [fp, #-8]
    // 0x80a5f4: mov             x1, x0
    // 0x80a5f8: stur            x3, [fp, #-0x28]
    // 0x80a5fc: r2 = "id"
    //     0x80a5fc: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x80a600: ldr             x2, [x2, #0x2a8]
    // 0x80a604: r0 = _getValueOrData()
    //     0x80a604: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a608: mov             x1, x0
    // 0x80a60c: ldur            x0, [fp, #-8]
    // 0x80a610: LoadField: r2 = r0->field_f
    //     0x80a610: ldur            w2, [x0, #0xf]
    // 0x80a614: DecompressPointer r2
    //     0x80a614: add             x2, x2, HEAP, lsl #32
    // 0x80a618: cmp             w2, w1
    // 0x80a61c: b.ne            #0x80a624
    // 0x80a620: r1 = Null
    //     0x80a620: mov             x1, NULL
    // 0x80a624: r0 = _asString()
    //     0x80a624: bl              #0x80ad94  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asString
    // 0x80a628: ldur            x1, [fp, #-8]
    // 0x80a62c: r2 = "presetId"
    //     0x80a62c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0x80a630: ldr             x2, [x2, #0x740]
    // 0x80a634: stur            x0, [fp, #-0x30]
    // 0x80a638: r0 = _getValueOrData()
    //     0x80a638: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a63c: mov             x1, x0
    // 0x80a640: ldur            x0, [fp, #-8]
    // 0x80a644: LoadField: r2 = r0->field_f
    //     0x80a644: ldur            w2, [x0, #0xf]
    // 0x80a648: DecompressPointer r2
    //     0x80a648: add             x2, x2, HEAP, lsl #32
    // 0x80a64c: cmp             w2, w1
    // 0x80a650: b.ne            #0x80a658
    // 0x80a654: r1 = Null
    //     0x80a654: mov             x1, NULL
    // 0x80a658: r0 = _asInt()
    //     0x80a658: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80a65c: ldur            x1, [fp, #-8]
    // 0x80a660: r2 = "earTypeId"
    //     0x80a660: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x80a664: ldr             x2, [x2, #0x718]
    // 0x80a668: stur            x0, [fp, #-0x38]
    // 0x80a66c: r0 = _getValueOrData()
    //     0x80a66c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a670: mov             x1, x0
    // 0x80a674: ldur            x0, [fp, #-8]
    // 0x80a678: LoadField: r2 = r0->field_f
    //     0x80a678: ldur            w2, [x0, #0xf]
    // 0x80a67c: DecompressPointer r2
    //     0x80a67c: add             x2, x2, HEAP, lsl #32
    // 0x80a680: cmp             w2, w1
    // 0x80a684: b.ne            #0x80a68c
    // 0x80a688: r1 = Null
    //     0x80a688: mov             x1, NULL
    // 0x80a68c: r0 = _asInt()
    //     0x80a68c: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80a690: ldur            x1, [fp, #-8]
    // 0x80a694: r2 = "deviceId"
    //     0x80a694: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x80a698: stur            x0, [fp, #-0x40]
    // 0x80a69c: r0 = _getValueOrData()
    //     0x80a69c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a6a0: mov             x1, x0
    // 0x80a6a4: ldur            x0, [fp, #-8]
    // 0x80a6a8: LoadField: r2 = r0->field_f
    //     0x80a6a8: ldur            w2, [x0, #0xf]
    // 0x80a6ac: DecompressPointer r2
    //     0x80a6ac: add             x2, x2, HEAP, lsl #32
    // 0x80a6b0: cmp             w2, w1
    // 0x80a6b4: b.ne            #0x80a6bc
    // 0x80a6b8: r1 = Null
    //     0x80a6b8: mov             x1, NULL
    // 0x80a6bc: r0 = _asNullableString()
    //     0x80a6bc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a6c0: cmp             w0, NULL
    // 0x80a6c4: b.ne            #0x80a6d0
    // 0x80a6c8: r3 = ""
    //     0x80a6c8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a6cc: b               #0x80a6d4
    // 0x80a6d0: mov             x3, x0
    // 0x80a6d4: ldur            x0, [fp, #-8]
    // 0x80a6d8: mov             x1, x0
    // 0x80a6dc: stur            x3, [fp, #-0x48]
    // 0x80a6e0: r2 = "deviceName"
    //     0x80a6e0: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x80a6e4: r0 = _getValueOrData()
    //     0x80a6e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a6e8: mov             x1, x0
    // 0x80a6ec: ldur            x0, [fp, #-8]
    // 0x80a6f0: LoadField: r2 = r0->field_f
    //     0x80a6f0: ldur            w2, [x0, #0xf]
    // 0x80a6f4: DecompressPointer r2
    //     0x80a6f4: add             x2, x2, HEAP, lsl #32
    // 0x80a6f8: cmp             w2, w1
    // 0x80a6fc: b.ne            #0x80a704
    // 0x80a700: r1 = Null
    //     0x80a700: mov             x1, NULL
    // 0x80a704: r0 = _asNullableString()
    //     0x80a704: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a708: cmp             w0, NULL
    // 0x80a70c: b.ne            #0x80a718
    // 0x80a710: r3 = ""
    //     0x80a710: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a714: b               #0x80a71c
    // 0x80a718: mov             x3, x0
    // 0x80a71c: ldur            x0, [fp, #-8]
    // 0x80a720: mov             x1, x0
    // 0x80a724: stur            x3, [fp, #-0x50]
    // 0x80a728: r2 = "earSuitId"
    //     0x80a728: add             x2, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x80a72c: ldr             x2, [x2, #0x708]
    // 0x80a730: r0 = _getValueOrData()
    //     0x80a730: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a734: mov             x1, x0
    // 0x80a738: ldur            x0, [fp, #-8]
    // 0x80a73c: LoadField: r2 = r0->field_f
    //     0x80a73c: ldur            w2, [x0, #0xf]
    // 0x80a740: DecompressPointer r2
    //     0x80a740: add             x2, x2, HEAP, lsl #32
    // 0x80a744: cmp             w2, w1
    // 0x80a748: b.ne            #0x80a750
    // 0x80a74c: r1 = Null
    //     0x80a74c: mov             x1, NULL
    // 0x80a750: r0 = _asNullableString()
    //     0x80a750: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a754: cmp             w0, NULL
    // 0x80a758: b.ne            #0x80a764
    // 0x80a75c: r3 = ""
    //     0x80a75c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a760: b               #0x80a768
    // 0x80a764: mov             x3, x0
    // 0x80a768: ldur            x0, [fp, #-8]
    // 0x80a76c: mov             x1, x0
    // 0x80a770: stur            x3, [fp, #-0x58]
    // 0x80a774: r2 = "earSuitName"
    //     0x80a774: add             x2, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x80a778: ldr             x2, [x2, #0x710]
    // 0x80a77c: r0 = _getValueOrData()
    //     0x80a77c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a780: mov             x1, x0
    // 0x80a784: ldur            x0, [fp, #-8]
    // 0x80a788: LoadField: r2 = r0->field_f
    //     0x80a788: ldur            w2, [x0, #0xf]
    // 0x80a78c: DecompressPointer r2
    //     0x80a78c: add             x2, x2, HEAP, lsl #32
    // 0x80a790: cmp             w2, w1
    // 0x80a794: b.ne            #0x80a79c
    // 0x80a798: r1 = Null
    //     0x80a798: mov             x1, NULL
    // 0x80a79c: r0 = _asNullableString()
    //     0x80a79c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a7a0: cmp             w0, NULL
    // 0x80a7a4: b.ne            #0x80a7b0
    // 0x80a7a8: r3 = ""
    //     0x80a7a8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a7ac: b               #0x80a7b4
    // 0x80a7b0: mov             x3, x0
    // 0x80a7b4: ldur            x0, [fp, #-8]
    // 0x80a7b8: mov             x1, x0
    // 0x80a7bc: stur            x3, [fp, #-0x60]
    // 0x80a7c0: r2 = "description"
    //     0x80a7c0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0x80a7c4: ldr             x2, [x2, #0xf00]
    // 0x80a7c8: r0 = _getValueOrData()
    //     0x80a7c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a7cc: mov             x1, x0
    // 0x80a7d0: ldur            x0, [fp, #-8]
    // 0x80a7d4: LoadField: r2 = r0->field_f
    //     0x80a7d4: ldur            w2, [x0, #0xf]
    // 0x80a7d8: DecompressPointer r2
    //     0x80a7d8: add             x2, x2, HEAP, lsl #32
    // 0x80a7dc: cmp             w2, w1
    // 0x80a7e0: b.ne            #0x80a7e8
    // 0x80a7e4: r1 = Null
    //     0x80a7e4: mov             x1, NULL
    // 0x80a7e8: r0 = _asNullableString()
    //     0x80a7e8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a7ec: cmp             w0, NULL
    // 0x80a7f0: b.ne            #0x80a7fc
    // 0x80a7f4: r3 = ""
    //     0x80a7f4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a7f8: b               #0x80a800
    // 0x80a7fc: mov             x3, x0
    // 0x80a800: ldur            x0, [fp, #-8]
    // 0x80a804: mov             x1, x0
    // 0x80a808: stur            x3, [fp, #-0x68]
    // 0x80a80c: r2 = "createdAt"
    //     0x80a80c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0x80a810: ldr             x2, [x2, #0x810]
    // 0x80a814: r0 = _getValueOrData()
    //     0x80a814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a818: mov             x1, x0
    // 0x80a81c: ldur            x0, [fp, #-8]
    // 0x80a820: LoadField: r2 = r0->field_f
    //     0x80a820: ldur            w2, [x0, #0xf]
    // 0x80a824: DecompressPointer r2
    //     0x80a824: add             x2, x2, HEAP, lsl #32
    // 0x80a828: cmp             w2, w1
    // 0x80a82c: b.ne            #0x80a834
    // 0x80a830: r1 = Null
    //     0x80a830: mov             x1, NULL
    // 0x80a834: r0 = _asNullableString()
    //     0x80a834: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a838: cmp             w0, NULL
    // 0x80a83c: b.ne            #0x80a848
    // 0x80a840: r3 = ""
    //     0x80a840: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a844: b               #0x80a84c
    // 0x80a848: mov             x3, x0
    // 0x80a84c: ldur            x0, [fp, #-8]
    // 0x80a850: mov             x1, x0
    // 0x80a854: stur            x3, [fp, #-0x70]
    // 0x80a858: r2 = "downloads"
    //     0x80a858: add             x2, PP, #0x46, lsl #12  ; [pp+0x46700] "downloads"
    //     0x80a85c: ldr             x2, [x2, #0x700]
    // 0x80a860: r0 = _getValueOrData()
    //     0x80a860: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a864: mov             x1, x0
    // 0x80a868: ldur            x0, [fp, #-8]
    // 0x80a86c: LoadField: r2 = r0->field_f
    //     0x80a86c: ldur            w2, [x0, #0xf]
    // 0x80a870: DecompressPointer r2
    //     0x80a870: add             x2, x2, HEAP, lsl #32
    // 0x80a874: cmp             w2, w1
    // 0x80a878: b.ne            #0x80a880
    // 0x80a87c: r1 = Null
    //     0x80a87c: mov             x1, NULL
    // 0x80a880: r0 = _asNullableString()
    //     0x80a880: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a884: cmp             w0, NULL
    // 0x80a888: b.ne            #0x80a894
    // 0x80a88c: r3 = ""
    //     0x80a88c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a890: b               #0x80a898
    // 0x80a894: mov             x3, x0
    // 0x80a898: ldur            x0, [fp, #-8]
    // 0x80a89c: mov             x1, x0
    // 0x80a8a0: stur            x3, [fp, #-0x78]
    // 0x80a8a4: r2 = "likes"
    //     0x80a8a4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46730] "likes"
    //     0x80a8a8: ldr             x2, [x2, #0x730]
    // 0x80a8ac: r0 = _getValueOrData()
    //     0x80a8ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a8b0: mov             x1, x0
    // 0x80a8b4: ldur            x0, [fp, #-8]
    // 0x80a8b8: LoadField: r2 = r0->field_f
    //     0x80a8b8: ldur            w2, [x0, #0xf]
    // 0x80a8bc: DecompressPointer r2
    //     0x80a8bc: add             x2, x2, HEAP, lsl #32
    // 0x80a8c0: cmp             w2, w1
    // 0x80a8c4: b.ne            #0x80a8cc
    // 0x80a8c8: r1 = Null
    //     0x80a8c8: mov             x1, NULL
    // 0x80a8cc: r0 = _asNullableString()
    //     0x80a8cc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a8d0: cmp             w0, NULL
    // 0x80a8d4: b.ne            #0x80a8e0
    // 0x80a8d8: r3 = ""
    //     0x80a8d8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a8dc: b               #0x80a8e4
    // 0x80a8e0: mov             x3, x0
    // 0x80a8e4: ldur            x0, [fp, #-8]
    // 0x80a8e8: mov             x1, x0
    // 0x80a8ec: stur            x3, [fp, #-0x80]
    // 0x80a8f0: r2 = "eqData"
    //     0x80a8f0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0x80a8f4: ldr             x2, [x2, #0x720]
    // 0x80a8f8: r0 = _getValueOrData()
    //     0x80a8f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a8fc: mov             x1, x0
    // 0x80a900: ldur            x0, [fp, #-8]
    // 0x80a904: LoadField: r2 = r0->field_f
    //     0x80a904: ldur            w2, [x0, #0xf]
    // 0x80a908: DecompressPointer r2
    //     0x80a908: add             x2, x2, HEAP, lsl #32
    // 0x80a90c: cmp             w2, w1
    // 0x80a910: b.ne            #0x80a918
    // 0x80a914: r1 = Null
    //     0x80a914: mov             x1, NULL
    // 0x80a918: r0 = _asNullableString()
    //     0x80a918: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a91c: cmp             w0, NULL
    // 0x80a920: b.ne            #0x80a92c
    // 0x80a924: r3 = ""
    //     0x80a924: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80a928: b               #0x80a930
    // 0x80a92c: mov             x3, x0
    // 0x80a930: ldur            x0, [fp, #-8]
    // 0x80a934: mov             x1, x0
    // 0x80a938: stur            x3, [fp, #-0x88]
    // 0x80a93c: r2 = "tuneJson"
    //     0x80a93c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0x80a940: ldr             x2, [x2, #0x760]
    // 0x80a944: r0 = _getValueOrData()
    //     0x80a944: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a948: mov             x1, x0
    // 0x80a94c: ldur            x0, [fp, #-8]
    // 0x80a950: LoadField: r2 = r0->field_f
    //     0x80a950: ldur            w2, [x0, #0xf]
    // 0x80a954: DecompressPointer r2
    //     0x80a954: add             x2, x2, HEAP, lsl #32
    // 0x80a958: cmp             w2, w1
    // 0x80a95c: b.ne            #0x80a964
    // 0x80a960: r1 = Null
    //     0x80a960: mov             x1, NULL
    // 0x80a964: r0 = _asStringKeyMap()
    //     0x80a964: bl              #0x8094b8  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asStringKeyMap
    // 0x80a968: ldur            x1, [fp, #-8]
    // 0x80a96c: r2 = "coverUrl"
    //     0x80a96c: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f0] "coverUrl"
    //     0x80a970: ldr             x2, [x2, #0x6f0]
    // 0x80a974: stur            x0, [fp, #-0x90]
    // 0x80a978: r0 = _getValueOrData()
    //     0x80a978: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a97c: mov             x1, x0
    // 0x80a980: ldur            x0, [fp, #-8]
    // 0x80a984: LoadField: r2 = r0->field_f
    //     0x80a984: ldur            w2, [x0, #0xf]
    // 0x80a988: DecompressPointer r2
    //     0x80a988: add             x2, x2, HEAP, lsl #32
    // 0x80a98c: cmp             w2, w1
    // 0x80a990: b.ne            #0x80a998
    // 0x80a994: r1 = Null
    //     0x80a994: mov             x1, NULL
    // 0x80a998: r0 = _asNullableString()
    //     0x80a998: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a99c: ldur            x1, [fp, #-8]
    // 0x80a9a0: stur            x0, [fp, #-0x98]
    // 0x80a9a4: r0 = _avatarUrlFromJson()
    //     0x80a9a4: bl              #0x808918  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_avatarUrlFromJson
    // 0x80a9a8: ldur            x1, [fp, #-8]
    // 0x80a9ac: r2 = "buttonText"
    //     0x80a9ac: add             x2, PP, #0x46, lsl #12  ; [pp+0x466e8] "buttonText"
    //     0x80a9b0: ldr             x2, [x2, #0x6e8]
    // 0x80a9b4: stur            x0, [fp, #-0xa0]
    // 0x80a9b8: r0 = _getValueOrData()
    //     0x80a9b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80a9bc: mov             x1, x0
    // 0x80a9c0: ldur            x0, [fp, #-8]
    // 0x80a9c4: LoadField: r2 = r0->field_f
    //     0x80a9c4: ldur            w2, [x0, #0xf]
    // 0x80a9c8: DecompressPointer r2
    //     0x80a9c8: add             x2, x2, HEAP, lsl #32
    // 0x80a9cc: cmp             w2, w1
    // 0x80a9d0: b.ne            #0x80a9d8
    // 0x80a9d4: r1 = Null
    //     0x80a9d4: mov             x1, NULL
    // 0x80a9d8: ldur            x2, [fp, #-0x28]
    // 0x80a9dc: r0 = _asNullableString()
    //     0x80a9dc: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80a9e0: mov             x2, x0
    // 0x80a9e4: ldur            x0, [fp, #-0x28]
    // 0x80a9e8: stur            x2, [fp, #-0xa8]
    // 0x80a9ec: LoadField: r1 = r0->field_7
    //     0x80a9ec: ldur            w1, [x0, #7]
    // 0x80a9f0: cbnz            w1, #0x80a9fc
    // 0x80a9f4: ldur            x1, [fp, #-0x20]
    // 0x80a9f8: b               #0x80aa00
    // 0x80a9fc: mov             x1, x0
    // 0x80aa00: ldur            x3, [fp, #-8]
    // 0x80aa04: r0 = _avatarLabel()
    //     0x80aa04: bl              #0x80879c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_avatarLabel
    // 0x80aa08: ldur            x1, [fp, #-8]
    // 0x80aa0c: r2 = "downloaded"
    //     0x80aa0c: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0x80aa10: ldr             x2, [x2, #0x6f8]
    // 0x80aa14: stur            x0, [fp, #-0xb0]
    // 0x80aa18: r0 = _getValueOrData()
    //     0x80aa18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80aa1c: mov             x1, x0
    // 0x80aa20: ldur            x0, [fp, #-8]
    // 0x80aa24: LoadField: r2 = r0->field_f
    //     0x80aa24: ldur            w2, [x0, #0xf]
    // 0x80aa28: DecompressPointer r2
    //     0x80aa28: add             x2, x2, HEAP, lsl #32
    // 0x80aa2c: cmp             w2, w1
    // 0x80aa30: b.ne            #0x80aa38
    // 0x80aa34: r1 = Null
    //     0x80aa34: mov             x1, NULL
    // 0x80aa38: r0 = _asBool()
    //     0x80aa38: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x80aa3c: ldur            x1, [fp, #-8]
    // 0x80aa40: r2 = "liked"
    //     0x80aa40: add             x2, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0x80aa44: ldr             x2, [x2, #0x728]
    // 0x80aa48: stur            x0, [fp, #-0xb8]
    // 0x80aa4c: r0 = _getValueOrData()
    //     0x80aa4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80aa50: mov             x1, x0
    // 0x80aa54: ldur            x0, [fp, #-8]
    // 0x80aa58: LoadField: r2 = r0->field_f
    //     0x80aa58: ldur            w2, [x0, #0xf]
    // 0x80aa5c: DecompressPointer r2
    //     0x80aa5c: add             x2, x2, HEAP, lsl #32
    // 0x80aa60: cmp             w2, w1
    // 0x80aa64: b.ne            #0x80aa6c
    // 0x80aa68: r1 = Null
    //     0x80aa68: mov             x1, NULL
    // 0x80aa6c: r0 = _asBool()
    //     0x80aa6c: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x80aa70: ldur            x1, [fp, #-8]
    // 0x80aa74: r2 = "owner"
    //     0x80aa74: add             x2, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0x80aa78: ldr             x2, [x2, #0x738]
    // 0x80aa7c: stur            x0, [fp, #-0xc0]
    // 0x80aa80: r0 = _getValueOrData()
    //     0x80aa80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80aa84: mov             x1, x0
    // 0x80aa88: ldur            x0, [fp, #-8]
    // 0x80aa8c: LoadField: r2 = r0->field_f
    //     0x80aa8c: ldur            w2, [x0, #0xf]
    // 0x80aa90: DecompressPointer r2
    //     0x80aa90: add             x2, x2, HEAP, lsl #32
    // 0x80aa94: cmp             w2, w1
    // 0x80aa98: b.ne            #0x80aaa0
    // 0x80aa9c: r1 = Null
    //     0x80aa9c: mov             x1, NULL
    // 0x80aaa0: r0 = _asBool()
    //     0x80aaa0: bl              #0x808698  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asBool
    // 0x80aaa4: ldur            x1, [fp, #-8]
    // 0x80aaa8: r2 = "publicFlag"
    //     0x80aaa8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46748] "publicFlag"
    //     0x80aaac: ldr             x2, [x2, #0x748]
    // 0x80aab0: stur            x0, [fp, #-0xc8]
    // 0x80aab4: r0 = _getValueOrData()
    //     0x80aab4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80aab8: mov             x1, x0
    // 0x80aabc: ldur            x0, [fp, #-8]
    // 0x80aac0: LoadField: r2 = r0->field_f
    //     0x80aac0: ldur            w2, [x0, #0xf]
    // 0x80aac4: DecompressPointer r2
    //     0x80aac4: add             x2, x2, HEAP, lsl #32
    // 0x80aac8: cmp             w2, w1
    // 0x80aacc: b.ne            #0x80aad4
    // 0x80aad0: r1 = Null
    //     0x80aad0: mov             x1, NULL
    // 0x80aad4: cmp             w1, NULL
    // 0x80aad8: b.ne            #0x80ab08
    // 0x80aadc: mov             x1, x0
    // 0x80aae0: r2 = "public_flag"
    //     0x80aae0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46808] "public_flag"
    //     0x80aae4: ldr             x2, [x2, #0x808]
    // 0x80aae8: r0 = _getValueOrData()
    //     0x80aae8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80aaec: mov             x1, x0
    // 0x80aaf0: ldur            x0, [fp, #-8]
    // 0x80aaf4: LoadField: r2 = r0->field_f
    //     0x80aaf4: ldur            w2, [x0, #0xf]
    // 0x80aaf8: DecompressPointer r2
    //     0x80aaf8: add             x2, x2, HEAP, lsl #32
    // 0x80aafc: cmp             w2, w1
    // 0x80ab00: b.ne            #0x80ab08
    // 0x80ab04: r1 = Null
    //     0x80ab04: mov             x1, NULL
    // 0x80ab08: r0 = _asInt()
    //     0x80ab08: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x80ab0c: cmp             w0, NULL
    // 0x80ab10: b.ne            #0x80ab4c
    // 0x80ab14: ldur            x3, [fp, #-0x10]
    // 0x80ab18: r16 = Instance_TuningCommunityTab
    //     0x80ab18: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80ab1c: ldr             x16, [x16, #0x7d8]
    // 0x80ab20: cmp             w3, w16
    // 0x80ab24: b.eq            #0x80ab38
    // 0x80ab28: r16 = Instance_TuningCommunityTab
    //     0x80ab28: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80ab2c: ldr             x16, [x16, #0x7e8]
    // 0x80ab30: cmp             w3, w16
    // 0x80ab34: b.ne            #0x80ab40
    // 0x80ab38: r0 = 1
    //     0x80ab38: movz            x0, #0x1
    // 0x80ab3c: b               #0x80ab44
    // 0x80ab40: r0 = 0
    //     0x80ab40: movz            x0, #0
    // 0x80ab44: mov             x4, x0
    // 0x80ab48: b               #0x80ab60
    // 0x80ab4c: ldur            x3, [fp, #-0x10]
    // 0x80ab50: r1 = LoadInt32Instr(r0)
    //     0x80ab50: sbfx            x1, x0, #1, #0x1f
    //     0x80ab54: tbz             w0, #0, #0x80ab5c
    //     0x80ab58: ldur            x1, [x0, #7]
    // 0x80ab5c: mov             x4, x1
    // 0x80ab60: ldur            x0, [fp, #-8]
    // 0x80ab64: mov             x1, x0
    // 0x80ab68: stur            x4, [fp, #-0xd0]
    // 0x80ab6c: r2 = "auditStatus"
    //     0x80ab6c: add             x2, PP, #0x46, lsl #12  ; [pp+0x466c8] "auditStatus"
    //     0x80ab70: ldr             x2, [x2, #0x6c8]
    // 0x80ab74: r0 = _getValueOrData()
    //     0x80ab74: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80ab78: mov             x1, x0
    // 0x80ab7c: ldur            x0, [fp, #-8]
    // 0x80ab80: LoadField: r2 = r0->field_f
    //     0x80ab80: ldur            w2, [x0, #0xf]
    // 0x80ab84: DecompressPointer r2
    //     0x80ab84: add             x2, x2, HEAP, lsl #32
    // 0x80ab88: cmp             w2, w1
    // 0x80ab8c: b.ne            #0x80ab94
    // 0x80ab90: r1 = Null
    //     0x80ab90: mov             x1, NULL
    // 0x80ab94: cmp             w1, NULL
    // 0x80ab98: b.ne            #0x80abc8
    // 0x80ab9c: mov             x1, x0
    // 0x80aba0: r2 = "audit_status"
    //     0x80aba0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46810] "audit_status"
    //     0x80aba4: ldr             x2, [x2, #0x810]
    // 0x80aba8: r0 = _getValueOrData()
    //     0x80aba8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80abac: mov             x1, x0
    // 0x80abb0: ldur            x0, [fp, #-8]
    // 0x80abb4: LoadField: r2 = r0->field_f
    //     0x80abb4: ldur            w2, [x0, #0xf]
    // 0x80abb8: DecompressPointer r2
    //     0x80abb8: add             x2, x2, HEAP, lsl #32
    // 0x80abbc: cmp             w2, w1
    // 0x80abc0: b.ne            #0x80abc8
    // 0x80abc4: r1 = Null
    //     0x80abc4: mov             x1, NULL
    // 0x80abc8: cmp             w1, NULL
    // 0x80abcc: b.ne            #0x80abfc
    // 0x80abd0: mov             x1, x0
    // 0x80abd4: r2 = "reviewStatus"
    //     0x80abd4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46818] "reviewStatus"
    //     0x80abd8: ldr             x2, [x2, #0x818]
    // 0x80abdc: r0 = _getValueOrData()
    //     0x80abdc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80abe0: mov             x1, x0
    // 0x80abe4: ldur            x0, [fp, #-8]
    // 0x80abe8: LoadField: r2 = r0->field_f
    //     0x80abe8: ldur            w2, [x0, #0xf]
    // 0x80abec: DecompressPointer r2
    //     0x80abec: add             x2, x2, HEAP, lsl #32
    // 0x80abf0: cmp             w2, w1
    // 0x80abf4: b.ne            #0x80abfc
    // 0x80abf8: r1 = Null
    //     0x80abf8: mov             x1, NULL
    // 0x80abfc: cmp             w1, NULL
    // 0x80ac00: b.ne            #0x80ac40
    // 0x80ac04: mov             x1, x0
    // 0x80ac08: r2 = "review_status"
    //     0x80ac08: add             x2, PP, #0x46, lsl #12  ; [pp+0x46820] "review_status"
    //     0x80ac0c: ldr             x2, [x2, #0x820]
    // 0x80ac10: r0 = _getValueOrData()
    //     0x80ac10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80ac14: mov             x1, x0
    // 0x80ac18: ldur            x0, [fp, #-8]
    // 0x80ac1c: LoadField: r2 = r0->field_f
    //     0x80ac1c: ldur            w2, [x0, #0xf]
    // 0x80ac20: DecompressPointer r2
    //     0x80ac20: add             x2, x2, HEAP, lsl #32
    // 0x80ac24: cmp             w2, w1
    // 0x80ac28: b.ne            #0x80ac34
    // 0x80ac2c: r0 = Null
    //     0x80ac2c: mov             x0, NULL
    // 0x80ac30: b               #0x80ac38
    // 0x80ac34: mov             x0, x1
    // 0x80ac38: stur            x0, [fp, #-8]
    // 0x80ac3c: b               #0x80ac44
    // 0x80ac40: stur            x1, [fp, #-8]
    // 0x80ac44: ldur            x7, [fp, #-0x28]
    // 0x80ac48: ldur            x1, [fp, #-0x48]
    // 0x80ac4c: ldur            x25, [fp, #-0x50]
    // 0x80ac50: ldur            x24, [fp, #-0x58]
    // 0x80ac54: ldur            x23, [fp, #-0x60]
    // 0x80ac58: ldur            x20, [fp, #-0x68]
    // 0x80ac5c: ldur            x19, [fp, #-0x70]
    // 0x80ac60: ldur            x14, [fp, #-0x78]
    // 0x80ac64: ldur            x13, [fp, #-0x80]
    // 0x80ac68: ldur            x12, [fp, #-0x88]
    // 0x80ac6c: ldur            x11, [fp, #-0x90]
    // 0x80ac70: ldur            x10, [fp, #-0x98]
    // 0x80ac74: ldur            x9, [fp, #-0xa0]
    // 0x80ac78: ldur            x8, [fp, #-0xa8]
    // 0x80ac7c: ldur            x6, [fp, #-0xb0]
    // 0x80ac80: ldur            x5, [fp, #-0xb8]
    // 0x80ac84: ldur            x4, [fp, #-0xc0]
    // 0x80ac88: ldur            x3, [fp, #-0xc8]
    // 0x80ac8c: ldur            x2, [fp, #-0xd0]
    // 0x80ac90: ldur            x0, [fp, #-0x10]
    // 0x80ac94: ldur            x1, [fp, #-8]
    // 0x80ac98: r0 = _asNullableString()
    //     0x80ac98: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x80ac9c: stur            x0, [fp, #-8]
    // 0x80aca0: r0 = TuningPresetModel()
    //     0x80aca0: bl              #0x80868c  ; AllocateTuningPresetModelStub -> TuningPresetModel (size=0x78)
    // 0x80aca4: ldur            x1, [fp, #-0x30]
    // 0x80aca8: StoreField: r0->field_7 = r1
    //     0x80aca8: stur            w1, [x0, #7]
    // 0x80acac: ldur            x1, [fp, #-0x38]
    // 0x80acb0: StoreField: r0->field_b = r1
    //     0x80acb0: stur            w1, [x0, #0xb]
    // 0x80acb4: ldur            x1, [fp, #-0x40]
    // 0x80acb8: StoreField: r0->field_f = r1
    //     0x80acb8: stur            w1, [x0, #0xf]
    // 0x80acbc: ldur            x1, [fp, #-0x48]
    // 0x80acc0: StoreField: r0->field_13 = r1
    //     0x80acc0: stur            w1, [x0, #0x13]
    // 0x80acc4: ldur            x1, [fp, #-0x50]
    // 0x80acc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x80acc8: stur            w1, [x0, #0x17]
    // 0x80accc: ldur            x1, [fp, #-0x58]
    // 0x80acd0: StoreField: r0->field_1b = r1
    //     0x80acd0: stur            w1, [x0, #0x1b]
    // 0x80acd4: ldur            x1, [fp, #-0x60]
    // 0x80acd8: StoreField: r0->field_1f = r1
    //     0x80acd8: stur            w1, [x0, #0x1f]
    // 0x80acdc: ldur            x1, [fp, #-0x20]
    // 0x80ace0: StoreField: r0->field_23 = r1
    //     0x80ace0: stur            w1, [x0, #0x23]
    // 0x80ace4: ldur            x1, [fp, #-0x28]
    // 0x80ace8: StoreField: r0->field_27 = r1
    //     0x80ace8: stur            w1, [x0, #0x27]
    // 0x80acec: ldur            x1, [fp, #-0x68]
    // 0x80acf0: StoreField: r0->field_2b = r1
    //     0x80acf0: stur            w1, [x0, #0x2b]
    // 0x80acf4: ldur            x1, [fp, #-0x70]
    // 0x80acf8: StoreField: r0->field_2f = r1
    //     0x80acf8: stur            w1, [x0, #0x2f]
    // 0x80acfc: ldur            x1, [fp, #-0x78]
    // 0x80ad00: StoreField: r0->field_33 = r1
    //     0x80ad00: stur            w1, [x0, #0x33]
    // 0x80ad04: ldur            x1, [fp, #-0x80]
    // 0x80ad08: StoreField: r0->field_37 = r1
    //     0x80ad08: stur            w1, [x0, #0x37]
    // 0x80ad0c: ldur            x1, [fp, #-0x10]
    // 0x80ad10: StoreField: r0->field_3b = r1
    //     0x80ad10: stur            w1, [x0, #0x3b]
    // 0x80ad14: ldur            x1, [fp, #-0x18]
    // 0x80ad18: StoreField: r0->field_3f = r1
    //     0x80ad18: stur            w1, [x0, #0x3f]
    // 0x80ad1c: ldur            x1, [fp, #-0x88]
    // 0x80ad20: StoreField: r0->field_43 = r1
    //     0x80ad20: stur            w1, [x0, #0x43]
    // 0x80ad24: ldur            x1, [fp, #-0x90]
    // 0x80ad28: StoreField: r0->field_47 = r1
    //     0x80ad28: stur            w1, [x0, #0x47]
    // 0x80ad2c: ldur            x1, [fp, #-0x98]
    // 0x80ad30: StoreField: r0->field_4b = r1
    //     0x80ad30: stur            w1, [x0, #0x4b]
    // 0x80ad34: ldur            x1, [fp, #-0xa0]
    // 0x80ad38: StoreField: r0->field_4f = r1
    //     0x80ad38: stur            w1, [x0, #0x4f]
    // 0x80ad3c: ldur            x1, [fp, #-0xa8]
    // 0x80ad40: StoreField: r0->field_53 = r1
    //     0x80ad40: stur            w1, [x0, #0x53]
    // 0x80ad44: r1 = const []
    //     0x80ad44: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0x80ad48: ldr             x1, [x1, #0x768]
    // 0x80ad4c: StoreField: r0->field_57 = r1
    //     0x80ad4c: stur            w1, [x0, #0x57]
    // 0x80ad50: ldur            x1, [fp, #-0xb0]
    // 0x80ad54: StoreField: r0->field_5b = r1
    //     0x80ad54: stur            w1, [x0, #0x5b]
    // 0x80ad58: ldur            x1, [fp, #-0xb8]
    // 0x80ad5c: StoreField: r0->field_5f = r1
    //     0x80ad5c: stur            w1, [x0, #0x5f]
    // 0x80ad60: ldur            x1, [fp, #-0xc0]
    // 0x80ad64: StoreField: r0->field_63 = r1
    //     0x80ad64: stur            w1, [x0, #0x63]
    // 0x80ad68: ldur            x1, [fp, #-0xc8]
    // 0x80ad6c: StoreField: r0->field_67 = r1
    //     0x80ad6c: stur            w1, [x0, #0x67]
    // 0x80ad70: ldur            x1, [fp, #-0xd0]
    // 0x80ad74: StoreField: r0->field_6b = r1
    //     0x80ad74: stur            x1, [x0, #0x6b]
    // 0x80ad78: ldur            x1, [fp, #-8]
    // 0x80ad7c: StoreField: r0->field_73 = r1
    //     0x80ad7c: stur            w1, [x0, #0x73]
    // 0x80ad80: LeaveFrame
    //     0x80ad80: mov             SP, fp
    //     0x80ad84: ldp             fp, lr, [SP], #0x10
    // 0x80ad88: ret
    //     0x80ad88: ret             
    // 0x80ad8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ad8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ad90: b               #0x80a424
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x80ae5c, size: 0xd50
    // 0x80ae5c: EnterFrame
    //     0x80ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ae60: mov             fp, SP
    // 0x80ae64: AllocStack(0xe0)
    //     0x80ae64: sub             SP, SP, #0xe0
    // 0x80ae68: SetupParameters({dynamic auditStatus = Null /* fp-0x8 */, dynamic author = Null /* r5 */, dynamic avatarColors, dynamic avatarLabel = Null /* fp-0x18 */, dynamic avatarUrl = Null /* fp-0x28 */, dynamic buttonText = Null /* fp-0x20 */, dynamic coverUrl = Null /* fp-0x38 */, dynamic createdAt = Null /* r10 */, dynamic description = Null /* r11 */, dynamic deviceId = Null /* r12 */, dynamic deviceName = Null /* r13 */, dynamic downloaded = Null /* fp-0x10 */, dynamic downloads = Null /* r19 */, dynamic earSuitId = Null /* r20 */, dynamic earSuitName = Null /* r3 */, dynamic earTypeId = Null /* r14 */, dynamic eqData = Null /* fp-0x48 */, dynamic id = Null /* r8 */, dynamic liked = Null /* fp-0x30 */, dynamic likes = Null /* r7 */, dynamic owner = Null /* fp-0x40 */, dynamic presetId = Null /* r9 */, dynamic publicFlag = Null /* fp-0x50 */, dynamic sourceTab = Null /* fp-0x58 */, dynamic sourceType = Null /* fp-0x60 */, dynamic title = Null /* r6 */, dynamic tuneJson = Null /* r0 */})
    //     0x80ae68: ldur            w0, [x4, #0x13]
    //     0x80ae6c: ldur            w2, [x4, #0x1f]
    //     0x80ae70: add             x2, x2, HEAP, lsl #32
    //     0x80ae74: add             x16, PP, #0x46, lsl #12  ; [pp+0x466c8] "auditStatus"
    //     0x80ae78: ldr             x16, [x16, #0x6c8]
    //     0x80ae7c: cmp             w2, w16
    //     0x80ae80: b.ne            #0x80aea4
    //     0x80ae84: ldur            w2, [x4, #0x23]
    //     0x80ae88: add             x2, x2, HEAP, lsl #32
    //     0x80ae8c: sub             w3, w0, w2
    //     0x80ae90: add             x2, fp, w3, sxtw #2
    //     0x80ae94: ldr             x2, [x2, #8]
    //     0x80ae98: mov             x3, x2
    //     0x80ae9c: movz            x2, #0x1
    //     0x80aea0: b               #0x80aeac
    //     0x80aea4: mov             x3, NULL
    //     0x80aea8: movz            x2, #0
    //     0x80aeac: stur            x3, [fp, #-8]
    //     0x80aeb0: lsl             x5, x2, #1
    //     0x80aeb4: lsl             w6, w5, #1
    //     0x80aeb8: add             w7, w6, #8
    //     0x80aebc: add             x16, x4, w7, sxtw #1
    //     0x80aec0: ldur            w8, [x16, #0xf]
    //     0x80aec4: add             x8, x8, HEAP, lsl #32
    //     0x80aec8: add             x16, PP, #0x46, lsl #12  ; [pp+0x466d0] "author"
    //     0x80aecc: ldr             x16, [x16, #0x6d0]
    //     0x80aed0: cmp             w8, w16
    //     0x80aed4: b.ne            #0x80af08
    //     0x80aed8: add             w2, w6, #0xa
    //     0x80aedc: add             x16, x4, w2, sxtw #1
    //     0x80aee0: ldur            w6, [x16, #0xf]
    //     0x80aee4: add             x6, x6, HEAP, lsl #32
    //     0x80aee8: sub             w2, w0, w6
    //     0x80aeec: add             x6, fp, w2, sxtw #2
    //     0x80aef0: ldr             x6, [x6, #8]
    //     0x80aef4: add             w2, w5, #2
    //     0x80aef8: sbfx            x5, x2, #1, #0x1f
    //     0x80aefc: mov             x2, x5
    //     0x80af00: mov             x5, x6
    //     0x80af04: b               #0x80af0c
    //     0x80af08: mov             x5, NULL
    //     0x80af0c: lsl             x6, x2, #1
    //     0x80af10: lsl             w7, w6, #1
    //     0x80af14: add             w8, w7, #8
    //     0x80af18: add             x16, x4, w8, sxtw #1
    //     0x80af1c: ldur            w7, [x16, #0xf]
    //     0x80af20: add             x7, x7, HEAP, lsl #32
    //     0x80af24: add             x16, PP, #0x46, lsl #12  ; [pp+0x466d8] "avatarColors"
    //     0x80af28: ldr             x16, [x16, #0x6d8]
    //     0x80af2c: cmp             w7, w16
    //     0x80af30: b.ne            #0x80af40
    //     0x80af34: add             w2, w6, #2
    //     0x80af38: sbfx            x6, x2, #1, #0x1f
    //     0x80af3c: mov             x2, x6
    //     0x80af40: lsl             x6, x2, #1
    //     0x80af44: lsl             w7, w6, #1
    //     0x80af48: add             w8, w7, #8
    //     0x80af4c: add             x16, x4, w8, sxtw #1
    //     0x80af50: ldur            w9, [x16, #0xf]
    //     0x80af54: add             x9, x9, HEAP, lsl #32
    //     0x80af58: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "avatarLabel"
    //     0x80af5c: ldr             x16, [x16, #0x6e0]
    //     0x80af60: cmp             w9, w16
    //     0x80af64: b.ne            #0x80af98
    //     0x80af68: add             w2, w7, #0xa
    //     0x80af6c: add             x16, x4, w2, sxtw #1
    //     0x80af70: ldur            w7, [x16, #0xf]
    //     0x80af74: add             x7, x7, HEAP, lsl #32
    //     0x80af78: sub             w2, w0, w7
    //     0x80af7c: add             x7, fp, w2, sxtw #2
    //     0x80af80: ldr             x7, [x7, #8]
    //     0x80af84: add             w2, w6, #2
    //     0x80af88: sbfx            x6, x2, #1, #0x1f
    //     0x80af8c: mov             x2, x6
    //     0x80af90: mov             x6, x7
    //     0x80af94: b               #0x80af9c
    //     0x80af98: mov             x6, NULL
    //     0x80af9c: stur            x6, [fp, #-0x18]
    //     0x80afa0: lsl             x7, x2, #1
    //     0x80afa4: lsl             w8, w7, #1
    //     0x80afa8: add             w9, w8, #8
    //     0x80afac: add             x16, x4, w9, sxtw #1
    //     0x80afb0: ldur            w10, [x16, #0xf]
    //     0x80afb4: add             x10, x10, HEAP, lsl #32
    //     0x80afb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb90] "avatarUrl"
    //     0x80afbc: ldr             x16, [x16, #0xb90]
    //     0x80afc0: cmp             w10, w16
    //     0x80afc4: b.ne            #0x80aff8
    //     0x80afc8: add             w2, w8, #0xa
    //     0x80afcc: add             x16, x4, w2, sxtw #1
    //     0x80afd0: ldur            w8, [x16, #0xf]
    //     0x80afd4: add             x8, x8, HEAP, lsl #32
    //     0x80afd8: sub             w2, w0, w8
    //     0x80afdc: add             x8, fp, w2, sxtw #2
    //     0x80afe0: ldr             x8, [x8, #8]
    //     0x80afe4: add             w2, w7, #2
    //     0x80afe8: sbfx            x7, x2, #1, #0x1f
    //     0x80afec: mov             x2, x7
    //     0x80aff0: mov             x7, x8
    //     0x80aff4: b               #0x80affc
    //     0x80aff8: mov             x7, NULL
    //     0x80affc: stur            x7, [fp, #-0x28]
    //     0x80b000: lsl             x8, x2, #1
    //     0x80b004: lsl             w9, w8, #1
    //     0x80b008: add             w10, w9, #8
    //     0x80b00c: add             x16, x4, w10, sxtw #1
    //     0x80b010: ldur            w11, [x16, #0xf]
    //     0x80b014: add             x11, x11, HEAP, lsl #32
    //     0x80b018: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e8] "buttonText"
    //     0x80b01c: ldr             x16, [x16, #0x6e8]
    //     0x80b020: cmp             w11, w16
    //     0x80b024: b.ne            #0x80b058
    //     0x80b028: add             w2, w9, #0xa
    //     0x80b02c: add             x16, x4, w2, sxtw #1
    //     0x80b030: ldur            w9, [x16, #0xf]
    //     0x80b034: add             x9, x9, HEAP, lsl #32
    //     0x80b038: sub             w2, w0, w9
    //     0x80b03c: add             x9, fp, w2, sxtw #2
    //     0x80b040: ldr             x9, [x9, #8]
    //     0x80b044: add             w2, w8, #2
    //     0x80b048: sbfx            x8, x2, #1, #0x1f
    //     0x80b04c: mov             x2, x8
    //     0x80b050: mov             x8, x9
    //     0x80b054: b               #0x80b05c
    //     0x80b058: mov             x8, NULL
    //     0x80b05c: stur            x8, [fp, #-0x20]
    //     0x80b060: lsl             x9, x2, #1
    //     0x80b064: lsl             w10, w9, #1
    //     0x80b068: add             w11, w10, #8
    //     0x80b06c: add             x16, x4, w11, sxtw #1
    //     0x80b070: ldur            w12, [x16, #0xf]
    //     0x80b074: add             x12, x12, HEAP, lsl #32
    //     0x80b078: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "coverUrl"
    //     0x80b07c: ldr             x16, [x16, #0x6f0]
    //     0x80b080: cmp             w12, w16
    //     0x80b084: b.ne            #0x80b0b8
    //     0x80b088: add             w2, w10, #0xa
    //     0x80b08c: add             x16, x4, w2, sxtw #1
    //     0x80b090: ldur            w10, [x16, #0xf]
    //     0x80b094: add             x10, x10, HEAP, lsl #32
    //     0x80b098: sub             w2, w0, w10
    //     0x80b09c: add             x10, fp, w2, sxtw #2
    //     0x80b0a0: ldr             x10, [x10, #8]
    //     0x80b0a4: add             w2, w9, #2
    //     0x80b0a8: sbfx            x9, x2, #1, #0x1f
    //     0x80b0ac: mov             x2, x9
    //     0x80b0b0: mov             x9, x10
    //     0x80b0b4: b               #0x80b0bc
    //     0x80b0b8: mov             x9, NULL
    //     0x80b0bc: stur            x9, [fp, #-0x38]
    //     0x80b0c0: lsl             x10, x2, #1
    //     0x80b0c4: lsl             w11, w10, #1
    //     0x80b0c8: add             w12, w11, #8
    //     0x80b0cc: add             x16, x4, w12, sxtw #1
    //     0x80b0d0: ldur            w13, [x16, #0xf]
    //     0x80b0d4: add             x13, x13, HEAP, lsl #32
    //     0x80b0d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0x80b0dc: ldr             x16, [x16, #0x810]
    //     0x80b0e0: cmp             w13, w16
    //     0x80b0e4: b.ne            #0x80b118
    //     0x80b0e8: add             w2, w11, #0xa
    //     0x80b0ec: add             x16, x4, w2, sxtw #1
    //     0x80b0f0: ldur            w11, [x16, #0xf]
    //     0x80b0f4: add             x11, x11, HEAP, lsl #32
    //     0x80b0f8: sub             w2, w0, w11
    //     0x80b0fc: add             x11, fp, w2, sxtw #2
    //     0x80b100: ldr             x11, [x11, #8]
    //     0x80b104: add             w2, w10, #2
    //     0x80b108: sbfx            x10, x2, #1, #0x1f
    //     0x80b10c: mov             x2, x10
    //     0x80b110: mov             x10, x11
    //     0x80b114: b               #0x80b11c
    //     0x80b118: mov             x10, NULL
    //     0x80b11c: lsl             x11, x2, #1
    //     0x80b120: lsl             w12, w11, #1
    //     0x80b124: add             w13, w12, #8
    //     0x80b128: add             x16, x4, w13, sxtw #1
    //     0x80b12c: ldur            w14, [x16, #0xf]
    //     0x80b130: add             x14, x14, HEAP, lsl #32
    //     0x80b134: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0x80b138: ldr             x16, [x16, #0xf00]
    //     0x80b13c: cmp             w14, w16
    //     0x80b140: b.ne            #0x80b174
    //     0x80b144: add             w2, w12, #0xa
    //     0x80b148: add             x16, x4, w2, sxtw #1
    //     0x80b14c: ldur            w12, [x16, #0xf]
    //     0x80b150: add             x12, x12, HEAP, lsl #32
    //     0x80b154: sub             w2, w0, w12
    //     0x80b158: add             x12, fp, w2, sxtw #2
    //     0x80b15c: ldr             x12, [x12, #8]
    //     0x80b160: add             w2, w11, #2
    //     0x80b164: sbfx            x11, x2, #1, #0x1f
    //     0x80b168: mov             x2, x11
    //     0x80b16c: mov             x11, x12
    //     0x80b170: b               #0x80b178
    //     0x80b174: mov             x11, NULL
    //     0x80b178: lsl             x12, x2, #1
    //     0x80b17c: lsl             w13, w12, #1
    //     0x80b180: add             w14, w13, #8
    //     0x80b184: add             x16, x4, w14, sxtw #1
    //     0x80b188: ldur            w19, [x16, #0xf]
    //     0x80b18c: add             x19, x19, HEAP, lsl #32
    //     0x80b190: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    //     0x80b194: cmp             w19, w16
    //     0x80b198: b.ne            #0x80b1cc
    //     0x80b19c: add             w2, w13, #0xa
    //     0x80b1a0: add             x16, x4, w2, sxtw #1
    //     0x80b1a4: ldur            w13, [x16, #0xf]
    //     0x80b1a8: add             x13, x13, HEAP, lsl #32
    //     0x80b1ac: sub             w2, w0, w13
    //     0x80b1b0: add             x13, fp, w2, sxtw #2
    //     0x80b1b4: ldr             x13, [x13, #8]
    //     0x80b1b8: add             w2, w12, #2
    //     0x80b1bc: sbfx            x12, x2, #1, #0x1f
    //     0x80b1c0: mov             x2, x12
    //     0x80b1c4: mov             x12, x13
    //     0x80b1c8: b               #0x80b1d0
    //     0x80b1cc: mov             x12, NULL
    //     0x80b1d0: lsl             x13, x2, #1
    //     0x80b1d4: lsl             w14, w13, #1
    //     0x80b1d8: add             w19, w14, #8
    //     0x80b1dc: add             x16, x4, w19, sxtw #1
    //     0x80b1e0: ldur            w20, [x16, #0xf]
    //     0x80b1e4: add             x20, x20, HEAP, lsl #32
    //     0x80b1e8: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    //     0x80b1ec: cmp             w20, w16
    //     0x80b1f0: b.ne            #0x80b224
    //     0x80b1f4: add             w2, w14, #0xa
    //     0x80b1f8: add             x16, x4, w2, sxtw #1
    //     0x80b1fc: ldur            w14, [x16, #0xf]
    //     0x80b200: add             x14, x14, HEAP, lsl #32
    //     0x80b204: sub             w2, w0, w14
    //     0x80b208: add             x14, fp, w2, sxtw #2
    //     0x80b20c: ldr             x14, [x14, #8]
    //     0x80b210: add             w2, w13, #2
    //     0x80b214: sbfx            x13, x2, #1, #0x1f
    //     0x80b218: mov             x2, x13
    //     0x80b21c: mov             x13, x14
    //     0x80b220: b               #0x80b228
    //     0x80b224: mov             x13, NULL
    //     0x80b228: lsl             x14, x2, #1
    //     0x80b22c: lsl             w19, w14, #1
    //     0x80b230: add             w20, w19, #8
    //     0x80b234: add             x16, x4, w20, sxtw #1
    //     0x80b238: ldur            w23, [x16, #0xf]
    //     0x80b23c: add             x23, x23, HEAP, lsl #32
    //     0x80b240: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0x80b244: ldr             x16, [x16, #0x6f8]
    //     0x80b248: cmp             w23, w16
    //     0x80b24c: b.ne            #0x80b280
    //     0x80b250: add             w2, w19, #0xa
    //     0x80b254: add             x16, x4, w2, sxtw #1
    //     0x80b258: ldur            w19, [x16, #0xf]
    //     0x80b25c: add             x19, x19, HEAP, lsl #32
    //     0x80b260: sub             w2, w0, w19
    //     0x80b264: add             x19, fp, w2, sxtw #2
    //     0x80b268: ldr             x19, [x19, #8]
    //     0x80b26c: add             w2, w14, #2
    //     0x80b270: sbfx            x14, x2, #1, #0x1f
    //     0x80b274: mov             x2, x14
    //     0x80b278: mov             x14, x19
    //     0x80b27c: b               #0x80b284
    //     0x80b280: mov             x14, NULL
    //     0x80b284: stur            x14, [fp, #-0x10]
    //     0x80b288: lsl             x19, x2, #1
    //     0x80b28c: lsl             w20, w19, #1
    //     0x80b290: add             w23, w20, #8
    //     0x80b294: add             x16, x4, w23, sxtw #1
    //     0x80b298: ldur            w24, [x16, #0xf]
    //     0x80b29c: add             x24, x24, HEAP, lsl #32
    //     0x80b2a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "downloads"
    //     0x80b2a4: ldr             x16, [x16, #0x700]
    //     0x80b2a8: cmp             w24, w16
    //     0x80b2ac: b.ne            #0x80b2e0
    //     0x80b2b0: add             w2, w20, #0xa
    //     0x80b2b4: add             x16, x4, w2, sxtw #1
    //     0x80b2b8: ldur            w20, [x16, #0xf]
    //     0x80b2bc: add             x20, x20, HEAP, lsl #32
    //     0x80b2c0: sub             w2, w0, w20
    //     0x80b2c4: add             x20, fp, w2, sxtw #2
    //     0x80b2c8: ldr             x20, [x20, #8]
    //     0x80b2cc: add             w2, w19, #2
    //     0x80b2d0: sbfx            x19, x2, #1, #0x1f
    //     0x80b2d4: mov             x2, x19
    //     0x80b2d8: mov             x19, x20
    //     0x80b2dc: b               #0x80b2e4
    //     0x80b2e0: mov             x19, NULL
    //     0x80b2e4: lsl             x20, x2, #1
    //     0x80b2e8: lsl             w23, w20, #1
    //     0x80b2ec: add             w24, w23, #8
    //     0x80b2f0: add             x16, x4, w24, sxtw #1
    //     0x80b2f4: ldur            w25, [x16, #0xf]
    //     0x80b2f8: add             x25, x25, HEAP, lsl #32
    //     0x80b2fc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x80b300: ldr             x16, [x16, #0x708]
    //     0x80b304: cmp             w25, w16
    //     0x80b308: b.ne            #0x80b33c
    //     0x80b30c: add             w2, w23, #0xa
    //     0x80b310: add             x16, x4, w2, sxtw #1
    //     0x80b314: ldur            w23, [x16, #0xf]
    //     0x80b318: add             x23, x23, HEAP, lsl #32
    //     0x80b31c: sub             w2, w0, w23
    //     0x80b320: add             x23, fp, w2, sxtw #2
    //     0x80b324: ldr             x23, [x23, #8]
    //     0x80b328: add             w2, w20, #2
    //     0x80b32c: sbfx            x20, x2, #1, #0x1f
    //     0x80b330: mov             x2, x20
    //     0x80b334: mov             x20, x23
    //     0x80b338: b               #0x80b340
    //     0x80b33c: mov             x20, NULL
    //     0x80b340: lsl             x23, x2, #1
    //     0x80b344: lsl             w24, w23, #1
    //     0x80b348: add             w25, w24, #8
    //     0x80b34c: add             x16, x4, w25, sxtw #1
    //     0x80b350: ldur            w3, [x16, #0xf]
    //     0x80b354: add             x3, x3, HEAP, lsl #32
    //     0x80b358: add             x16, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x80b35c: ldr             x16, [x16, #0x710]
    //     0x80b360: cmp             w3, w16
    //     0x80b364: b.ne            #0x80b394
    //     0x80b368: add             w2, w24, #0xa
    //     0x80b36c: add             x16, x4, w2, sxtw #1
    //     0x80b370: ldur            w3, [x16, #0xf]
    //     0x80b374: add             x3, x3, HEAP, lsl #32
    //     0x80b378: sub             w2, w0, w3
    //     0x80b37c: add             x3, fp, w2, sxtw #2
    //     0x80b380: ldr             x3, [x3, #8]
    //     0x80b384: add             w2, w23, #2
    //     0x80b388: sbfx            x23, x2, #1, #0x1f
    //     0x80b38c: mov             x2, x23
    //     0x80b390: b               #0x80b398
    //     0x80b394: mov             x3, NULL
    //     0x80b398: lsl             x23, x2, #1
    //     0x80b39c: lsl             w24, w23, #1
    //     0x80b3a0: add             w25, w24, #8
    //     0x80b3a4: add             x16, x4, w25, sxtw #1
    //     0x80b3a8: ldur            w14, [x16, #0xf]
    //     0x80b3ac: add             x14, x14, HEAP, lsl #32
    //     0x80b3b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x80b3b4: ldr             x16, [x16, #0x718]
    //     0x80b3b8: cmp             w14, w16
    //     0x80b3bc: b.ne            #0x80b3ec
    //     0x80b3c0: add             w2, w24, #0xa
    //     0x80b3c4: add             x16, x4, w2, sxtw #1
    //     0x80b3c8: ldur            w14, [x16, #0xf]
    //     0x80b3cc: add             x14, x14, HEAP, lsl #32
    //     0x80b3d0: sub             w2, w0, w14
    //     0x80b3d4: add             x14, fp, w2, sxtw #2
    //     0x80b3d8: ldr             x14, [x14, #8]
    //     0x80b3dc: add             w2, w23, #2
    //     0x80b3e0: sbfx            x23, x2, #1, #0x1f
    //     0x80b3e4: mov             x2, x23
    //     0x80b3e8: b               #0x80b3f0
    //     0x80b3ec: mov             x14, NULL
    //     0x80b3f0: lsl             x23, x2, #1
    //     0x80b3f4: lsl             w24, w23, #1
    //     0x80b3f8: add             w25, w24, #8
    //     0x80b3fc: add             x16, x4, w25, sxtw #1
    //     0x80b400: ldur            w6, [x16, #0xf]
    //     0x80b404: add             x6, x6, HEAP, lsl #32
    //     0x80b408: add             x16, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0x80b40c: ldr             x16, [x16, #0x720]
    //     0x80b410: cmp             w6, w16
    //     0x80b414: b.ne            #0x80b444
    //     0x80b418: add             w2, w24, #0xa
    //     0x80b41c: add             x16, x4, w2, sxtw #1
    //     0x80b420: ldur            w6, [x16, #0xf]
    //     0x80b424: add             x6, x6, HEAP, lsl #32
    //     0x80b428: sub             w2, w0, w6
    //     0x80b42c: add             x6, fp, w2, sxtw #2
    //     0x80b430: ldr             x6, [x6, #8]
    //     0x80b434: add             w2, w23, #2
    //     0x80b438: sbfx            x23, x2, #1, #0x1f
    //     0x80b43c: mov             x2, x23
    //     0x80b440: b               #0x80b448
    //     0x80b444: mov             x6, NULL
    //     0x80b448: stur            x6, [fp, #-0x48]
    //     0x80b44c: lsl             x23, x2, #1
    //     0x80b450: lsl             w24, w23, #1
    //     0x80b454: add             w25, w24, #8
    //     0x80b458: add             x16, x4, w25, sxtw #1
    //     0x80b45c: ldur            w8, [x16, #0xf]
    //     0x80b460: add             x8, x8, HEAP, lsl #32
    //     0x80b464: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x80b468: ldr             x16, [x16, #0x2a8]
    //     0x80b46c: cmp             w8, w16
    //     0x80b470: b.ne            #0x80b4a0
    //     0x80b474: add             w2, w24, #0xa
    //     0x80b478: add             x16, x4, w2, sxtw #1
    //     0x80b47c: ldur            w8, [x16, #0xf]
    //     0x80b480: add             x8, x8, HEAP, lsl #32
    //     0x80b484: sub             w2, w0, w8
    //     0x80b488: add             x8, fp, w2, sxtw #2
    //     0x80b48c: ldr             x8, [x8, #8]
    //     0x80b490: add             w2, w23, #2
    //     0x80b494: sbfx            x23, x2, #1, #0x1f
    //     0x80b498: mov             x2, x23
    //     0x80b49c: b               #0x80b4a4
    //     0x80b4a0: mov             x8, NULL
    //     0x80b4a4: lsl             x23, x2, #1
    //     0x80b4a8: lsl             w24, w23, #1
    //     0x80b4ac: add             w25, w24, #8
    //     0x80b4b0: add             x16, x4, w25, sxtw #1
    //     0x80b4b4: ldur            w7, [x16, #0xf]
    //     0x80b4b8: add             x7, x7, HEAP, lsl #32
    //     0x80b4bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0x80b4c0: ldr             x16, [x16, #0x728]
    //     0x80b4c4: cmp             w7, w16
    //     0x80b4c8: b.ne            #0x80b4f8
    //     0x80b4cc: add             w2, w24, #0xa
    //     0x80b4d0: add             x16, x4, w2, sxtw #1
    //     0x80b4d4: ldur            w7, [x16, #0xf]
    //     0x80b4d8: add             x7, x7, HEAP, lsl #32
    //     0x80b4dc: sub             w2, w0, w7
    //     0x80b4e0: add             x7, fp, w2, sxtw #2
    //     0x80b4e4: ldr             x7, [x7, #8]
    //     0x80b4e8: add             w2, w23, #2
    //     0x80b4ec: sbfx            x23, x2, #1, #0x1f
    //     0x80b4f0: mov             x2, x23
    //     0x80b4f4: b               #0x80b4fc
    //     0x80b4f8: mov             x7, NULL
    //     0x80b4fc: stur            x7, [fp, #-0x30]
    //     0x80b500: lsl             x23, x2, #1
    //     0x80b504: lsl             w24, w23, #1
    //     0x80b508: add             w25, w24, #8
    //     0x80b50c: add             x16, x4, w25, sxtw #1
    //     0x80b510: ldur            w7, [x16, #0xf]
    //     0x80b514: add             x7, x7, HEAP, lsl #32
    //     0x80b518: add             x16, PP, #0x46, lsl #12  ; [pp+0x46730] "likes"
    //     0x80b51c: ldr             x16, [x16, #0x730]
    //     0x80b520: cmp             w7, w16
    //     0x80b524: b.ne            #0x80b554
    //     0x80b528: add             w2, w24, #0xa
    //     0x80b52c: add             x16, x4, w2, sxtw #1
    //     0x80b530: ldur            w7, [x16, #0xf]
    //     0x80b534: add             x7, x7, HEAP, lsl #32
    //     0x80b538: sub             w2, w0, w7
    //     0x80b53c: add             x7, fp, w2, sxtw #2
    //     0x80b540: ldr             x7, [x7, #8]
    //     0x80b544: add             w2, w23, #2
    //     0x80b548: sbfx            x23, x2, #1, #0x1f
    //     0x80b54c: mov             x2, x23
    //     0x80b550: b               #0x80b558
    //     0x80b554: mov             x7, NULL
    //     0x80b558: lsl             x23, x2, #1
    //     0x80b55c: lsl             w24, w23, #1
    //     0x80b560: add             w25, w24, #8
    //     0x80b564: add             x16, x4, w25, sxtw #1
    //     0x80b568: ldur            w9, [x16, #0xf]
    //     0x80b56c: add             x9, x9, HEAP, lsl #32
    //     0x80b570: add             x16, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0x80b574: ldr             x16, [x16, #0x738]
    //     0x80b578: cmp             w9, w16
    //     0x80b57c: b.ne            #0x80b5ac
    //     0x80b580: add             w2, w24, #0xa
    //     0x80b584: add             x16, x4, w2, sxtw #1
    //     0x80b588: ldur            w9, [x16, #0xf]
    //     0x80b58c: add             x9, x9, HEAP, lsl #32
    //     0x80b590: sub             w2, w0, w9
    //     0x80b594: add             x9, fp, w2, sxtw #2
    //     0x80b598: ldr             x9, [x9, #8]
    //     0x80b59c: add             w2, w23, #2
    //     0x80b5a0: sbfx            x23, x2, #1, #0x1f
    //     0x80b5a4: mov             x2, x23
    //     0x80b5a8: b               #0x80b5b0
    //     0x80b5ac: mov             x9, NULL
    //     0x80b5b0: stur            x9, [fp, #-0x40]
    //     0x80b5b4: lsl             x23, x2, #1
    //     0x80b5b8: lsl             w24, w23, #1
    //     0x80b5bc: add             w25, w24, #8
    //     0x80b5c0: add             x16, x4, w25, sxtw #1
    //     0x80b5c4: ldur            w9, [x16, #0xf]
    //     0x80b5c8: add             x9, x9, HEAP, lsl #32
    //     0x80b5cc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0x80b5d0: ldr             x16, [x16, #0x740]
    //     0x80b5d4: cmp             w9, w16
    //     0x80b5d8: b.ne            #0x80b608
    //     0x80b5dc: add             w2, w24, #0xa
    //     0x80b5e0: add             x16, x4, w2, sxtw #1
    //     0x80b5e4: ldur            w9, [x16, #0xf]
    //     0x80b5e8: add             x9, x9, HEAP, lsl #32
    //     0x80b5ec: sub             w2, w0, w9
    //     0x80b5f0: add             x9, fp, w2, sxtw #2
    //     0x80b5f4: ldr             x9, [x9, #8]
    //     0x80b5f8: add             w2, w23, #2
    //     0x80b5fc: sbfx            x23, x2, #1, #0x1f
    //     0x80b600: mov             x2, x23
    //     0x80b604: b               #0x80b60c
    //     0x80b608: mov             x9, NULL
    //     0x80b60c: lsl             x23, x2, #1
    //     0x80b610: lsl             w24, w23, #1
    //     0x80b614: add             w25, w24, #8
    //     0x80b618: add             x16, x4, w25, sxtw #1
    //     0x80b61c: ldur            w6, [x16, #0xf]
    //     0x80b620: add             x6, x6, HEAP, lsl #32
    //     0x80b624: add             x16, PP, #0x46, lsl #12  ; [pp+0x46748] "publicFlag"
    //     0x80b628: ldr             x16, [x16, #0x748]
    //     0x80b62c: cmp             w6, w16
    //     0x80b630: b.ne            #0x80b660
    //     0x80b634: add             w2, w24, #0xa
    //     0x80b638: add             x16, x4, w2, sxtw #1
    //     0x80b63c: ldur            w6, [x16, #0xf]
    //     0x80b640: add             x6, x6, HEAP, lsl #32
    //     0x80b644: sub             w2, w0, w6
    //     0x80b648: add             x6, fp, w2, sxtw #2
    //     0x80b64c: ldr             x6, [x6, #8]
    //     0x80b650: add             w2, w23, #2
    //     0x80b654: sbfx            x23, x2, #1, #0x1f
    //     0x80b658: mov             x2, x23
    //     0x80b65c: b               #0x80b664
    //     0x80b660: mov             x6, NULL
    //     0x80b664: stur            x6, [fp, #-0x50]
    //     0x80b668: lsl             x23, x2, #1
    //     0x80b66c: lsl             w24, w23, #1
    //     0x80b670: add             w25, w24, #8
    //     0x80b674: add             x16, x4, w25, sxtw #1
    //     0x80b678: ldur            w6, [x16, #0xf]
    //     0x80b67c: add             x6, x6, HEAP, lsl #32
    //     0x80b680: add             x16, PP, #0x46, lsl #12  ; [pp+0x46750] "sourceTab"
    //     0x80b684: ldr             x16, [x16, #0x750]
    //     0x80b688: cmp             w6, w16
    //     0x80b68c: b.ne            #0x80b6bc
    //     0x80b690: add             w2, w24, #0xa
    //     0x80b694: add             x16, x4, w2, sxtw #1
    //     0x80b698: ldur            w6, [x16, #0xf]
    //     0x80b69c: add             x6, x6, HEAP, lsl #32
    //     0x80b6a0: sub             w2, w0, w6
    //     0x80b6a4: add             x6, fp, w2, sxtw #2
    //     0x80b6a8: ldr             x6, [x6, #8]
    //     0x80b6ac: add             w2, w23, #2
    //     0x80b6b0: sbfx            x23, x2, #1, #0x1f
    //     0x80b6b4: mov             x2, x23
    //     0x80b6b8: b               #0x80b6c0
    //     0x80b6bc: mov             x6, NULL
    //     0x80b6c0: stur            x6, [fp, #-0x58]
    //     0x80b6c4: lsl             x23, x2, #1
    //     0x80b6c8: lsl             w24, w23, #1
    //     0x80b6cc: add             w25, w24, #8
    //     0x80b6d0: add             x16, x4, w25, sxtw #1
    //     0x80b6d4: ldur            w6, [x16, #0xf]
    //     0x80b6d8: add             x6, x6, HEAP, lsl #32
    //     0x80b6dc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0x80b6e0: ldr             x16, [x16, #0x758]
    //     0x80b6e4: cmp             w6, w16
    //     0x80b6e8: b.ne            #0x80b718
    //     0x80b6ec: add             w2, w24, #0xa
    //     0x80b6f0: add             x16, x4, w2, sxtw #1
    //     0x80b6f4: ldur            w6, [x16, #0xf]
    //     0x80b6f8: add             x6, x6, HEAP, lsl #32
    //     0x80b6fc: sub             w2, w0, w6
    //     0x80b700: add             x6, fp, w2, sxtw #2
    //     0x80b704: ldr             x6, [x6, #8]
    //     0x80b708: add             w2, w23, #2
    //     0x80b70c: sbfx            x23, x2, #1, #0x1f
    //     0x80b710: mov             x2, x23
    //     0x80b714: b               #0x80b71c
    //     0x80b718: mov             x6, NULL
    //     0x80b71c: stur            x6, [fp, #-0x60]
    //     0x80b720: lsl             x23, x2, #1
    //     0x80b724: lsl             w24, w23, #1
    //     0x80b728: add             w25, w24, #8
    //     0x80b72c: add             x16, x4, w25, sxtw #1
    //     0x80b730: ldur            w6, [x16, #0xf]
    //     0x80b734: add             x6, x6, HEAP, lsl #32
    //     0x80b738: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x80b73c: ldr             x16, [x16]
    //     0x80b740: cmp             w6, w16
    //     0x80b744: b.ne            #0x80b774
    //     0x80b748: add             w2, w24, #0xa
    //     0x80b74c: add             x16, x4, w2, sxtw #1
    //     0x80b750: ldur            w6, [x16, #0xf]
    //     0x80b754: add             x6, x6, HEAP, lsl #32
    //     0x80b758: sub             w2, w0, w6
    //     0x80b75c: add             x6, fp, w2, sxtw #2
    //     0x80b760: ldr             x6, [x6, #8]
    //     0x80b764: add             w2, w23, #2
    //     0x80b768: sbfx            x23, x2, #1, #0x1f
    //     0x80b76c: mov             x2, x23
    //     0x80b770: b               #0x80b778
    //     0x80b774: mov             x6, NULL
    //     0x80b778: lsl             x23, x2, #1
    //     0x80b77c: lsl             w2, w23, #1
    //     0x80b780: add             w23, w2, #8
    //     0x80b784: add             x16, x4, w23, sxtw #1
    //     0x80b788: ldur            w24, [x16, #0xf]
    //     0x80b78c: add             x24, x24, HEAP, lsl #32
    //     0x80b790: add             x16, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0x80b794: ldr             x16, [x16, #0x760]
    //     0x80b798: cmp             w24, w16
    //     0x80b79c: b.ne            #0x80b7c0
    //     0x80b7a0: add             w23, w2, #0xa
    //     0x80b7a4: add             x16, x4, w23, sxtw #1
    //     0x80b7a8: ldur            w2, [x16, #0xf]
    //     0x80b7ac: add             x2, x2, HEAP, lsl #32
    //     0x80b7b0: sub             w4, w0, w2
    //     0x80b7b4: add             x0, fp, w4, sxtw #2
    //     0x80b7b8: ldr             x0, [x0, #8]
    //     0x80b7bc: b               #0x80b7c4
    //     0x80b7c0: mov             x0, NULL
    // 0x80b7c4: cmp             w8, NULL
    // 0x80b7c8: b.ne            #0x80b7d8
    // 0x80b7cc: LoadField: r2 = r1->field_7
    //     0x80b7cc: ldur            w2, [x1, #7]
    // 0x80b7d0: DecompressPointer r2
    //     0x80b7d0: add             x2, x2, HEAP, lsl #32
    // 0x80b7d4: b               #0x80b7dc
    // 0x80b7d8: mov             x2, x8
    // 0x80b7dc: stur            x2, [fp, #-0x68]
    // 0x80b7e0: cmp             w9, NULL
    // 0x80b7e4: b.ne            #0x80b7f4
    // 0x80b7e8: LoadField: r4 = r1->field_b
    //     0x80b7e8: ldur            w4, [x1, #0xb]
    // 0x80b7ec: DecompressPointer r4
    //     0x80b7ec: add             x4, x4, HEAP, lsl #32
    // 0x80b7f0: b               #0x80b7f8
    // 0x80b7f4: mov             x4, x9
    // 0x80b7f8: stur            x4, [fp, #-0xe0]
    // 0x80b7fc: cmp             w14, NULL
    // 0x80b800: b.ne            #0x80b810
    // 0x80b804: LoadField: r8 = r1->field_f
    //     0x80b804: ldur            w8, [x1, #0xf]
    // 0x80b808: DecompressPointer r8
    //     0x80b808: add             x8, x8, HEAP, lsl #32
    // 0x80b80c: b               #0x80b814
    // 0x80b810: mov             x8, x14
    // 0x80b814: stur            x8, [fp, #-0xd8]
    // 0x80b818: cmp             w12, NULL
    // 0x80b81c: b.ne            #0x80b82c
    // 0x80b820: LoadField: r9 = r1->field_13
    //     0x80b820: ldur            w9, [x1, #0x13]
    // 0x80b824: DecompressPointer r9
    //     0x80b824: add             x9, x9, HEAP, lsl #32
    // 0x80b828: b               #0x80b830
    // 0x80b82c: mov             x9, x12
    // 0x80b830: stur            x9, [fp, #-0xd0]
    // 0x80b834: cmp             w13, NULL
    // 0x80b838: b.ne            #0x80b848
    // 0x80b83c: ArrayLoad: r12 = r1[0]  ; List_4
    //     0x80b83c: ldur            w12, [x1, #0x17]
    // 0x80b840: DecompressPointer r12
    //     0x80b840: add             x12, x12, HEAP, lsl #32
    // 0x80b844: b               #0x80b84c
    // 0x80b848: mov             x12, x13
    // 0x80b84c: stur            x12, [fp, #-0xc8]
    // 0x80b850: cmp             w20, NULL
    // 0x80b854: b.ne            #0x80b864
    // 0x80b858: LoadField: r13 = r1->field_1b
    //     0x80b858: ldur            w13, [x1, #0x1b]
    // 0x80b85c: DecompressPointer r13
    //     0x80b85c: add             x13, x13, HEAP, lsl #32
    // 0x80b860: b               #0x80b868
    // 0x80b864: mov             x13, x20
    // 0x80b868: stur            x13, [fp, #-0xc0]
    // 0x80b86c: cmp             w3, NULL
    // 0x80b870: b.ne            #0x80b87c
    // 0x80b874: LoadField: r3 = r1->field_1f
    //     0x80b874: ldur            w3, [x1, #0x1f]
    // 0x80b878: DecompressPointer r3
    //     0x80b878: add             x3, x3, HEAP, lsl #32
    // 0x80b87c: stur            x3, [fp, #-0xb8]
    // 0x80b880: cmp             w6, NULL
    // 0x80b884: b.ne            #0x80b890
    // 0x80b888: LoadField: r6 = r1->field_23
    //     0x80b888: ldur            w6, [x1, #0x23]
    // 0x80b88c: DecompressPointer r6
    //     0x80b88c: add             x6, x6, HEAP, lsl #32
    // 0x80b890: stur            x6, [fp, #-0xb0]
    // 0x80b894: cmp             w5, NULL
    // 0x80b898: b.ne            #0x80b8a4
    // 0x80b89c: LoadField: r5 = r1->field_27
    //     0x80b89c: ldur            w5, [x1, #0x27]
    // 0x80b8a0: DecompressPointer r5
    //     0x80b8a0: add             x5, x5, HEAP, lsl #32
    // 0x80b8a4: stur            x5, [fp, #-0xa8]
    // 0x80b8a8: cmp             w11, NULL
    // 0x80b8ac: b.ne            #0x80b8b8
    // 0x80b8b0: LoadField: r11 = r1->field_2b
    //     0x80b8b0: ldur            w11, [x1, #0x2b]
    // 0x80b8b4: DecompressPointer r11
    //     0x80b8b4: add             x11, x11, HEAP, lsl #32
    // 0x80b8b8: stur            x11, [fp, #-0xa0]
    // 0x80b8bc: cmp             w10, NULL
    // 0x80b8c0: b.ne            #0x80b8cc
    // 0x80b8c4: LoadField: r10 = r1->field_2f
    //     0x80b8c4: ldur            w10, [x1, #0x2f]
    // 0x80b8c8: DecompressPointer r10
    //     0x80b8c8: add             x10, x10, HEAP, lsl #32
    // 0x80b8cc: stur            x10, [fp, #-0x98]
    // 0x80b8d0: cmp             w19, NULL
    // 0x80b8d4: b.ne            #0x80b8e4
    // 0x80b8d8: LoadField: r14 = r1->field_33
    //     0x80b8d8: ldur            w14, [x1, #0x33]
    // 0x80b8dc: DecompressPointer r14
    //     0x80b8dc: add             x14, x14, HEAP, lsl #32
    // 0x80b8e0: b               #0x80b8e8
    // 0x80b8e4: mov             x14, x19
    // 0x80b8e8: stur            x14, [fp, #-0x90]
    // 0x80b8ec: cmp             w7, NULL
    // 0x80b8f0: b.ne            #0x80b904
    // 0x80b8f4: LoadField: r7 = r1->field_37
    //     0x80b8f4: ldur            w7, [x1, #0x37]
    // 0x80b8f8: DecompressPointer r7
    //     0x80b8f8: add             x7, x7, HEAP, lsl #32
    // 0x80b8fc: mov             x19, x7
    // 0x80b900: b               #0x80b908
    // 0x80b904: mov             x19, x7
    // 0x80b908: ldur            x7, [fp, #-0x58]
    // 0x80b90c: stur            x19, [fp, #-0x88]
    // 0x80b910: cmp             w7, NULL
    // 0x80b914: b.ne            #0x80b928
    // 0x80b918: LoadField: r7 = r1->field_3b
    //     0x80b918: ldur            w7, [x1, #0x3b]
    // 0x80b91c: DecompressPointer r7
    //     0x80b91c: add             x7, x7, HEAP, lsl #32
    // 0x80b920: mov             x20, x7
    // 0x80b924: b               #0x80b92c
    // 0x80b928: mov             x20, x7
    // 0x80b92c: ldur            x7, [fp, #-0x60]
    // 0x80b930: stur            x20, [fp, #-0x80]
    // 0x80b934: cmp             w7, NULL
    // 0x80b938: b.ne            #0x80b94c
    // 0x80b93c: LoadField: r7 = r1->field_3f
    //     0x80b93c: ldur            w7, [x1, #0x3f]
    // 0x80b940: DecompressPointer r7
    //     0x80b940: add             x7, x7, HEAP, lsl #32
    // 0x80b944: mov             x23, x7
    // 0x80b948: b               #0x80b950
    // 0x80b94c: mov             x23, x7
    // 0x80b950: ldur            x7, [fp, #-0x48]
    // 0x80b954: stur            x23, [fp, #-0x78]
    // 0x80b958: cmp             w7, NULL
    // 0x80b95c: b.ne            #0x80b968
    // 0x80b960: LoadField: r7 = r1->field_43
    //     0x80b960: ldur            w7, [x1, #0x43]
    // 0x80b964: DecompressPointer r7
    //     0x80b964: add             x7, x7, HEAP, lsl #32
    // 0x80b968: stur            x7, [fp, #-0x60]
    // 0x80b96c: cmp             w0, NULL
    // 0x80b970: b.ne            #0x80b984
    // 0x80b974: LoadField: r0 = r1->field_47
    //     0x80b974: ldur            w0, [x1, #0x47]
    // 0x80b978: DecompressPointer r0
    //     0x80b978: add             x0, x0, HEAP, lsl #32
    // 0x80b97c: mov             x24, x0
    // 0x80b980: b               #0x80b988
    // 0x80b984: mov             x24, x0
    // 0x80b988: ldur            x0, [fp, #-0x38]
    // 0x80b98c: stur            x24, [fp, #-0x58]
    // 0x80b990: cmp             w0, NULL
    // 0x80b994: b.ne            #0x80b9a8
    // 0x80b998: LoadField: r0 = r1->field_4b
    //     0x80b998: ldur            w0, [x1, #0x4b]
    // 0x80b99c: DecompressPointer r0
    //     0x80b99c: add             x0, x0, HEAP, lsl #32
    // 0x80b9a0: mov             x25, x0
    // 0x80b9a4: b               #0x80b9ac
    // 0x80b9a8: mov             x25, x0
    // 0x80b9ac: ldur            x0, [fp, #-0x28]
    // 0x80b9b0: stur            x25, [fp, #-0x48]
    // 0x80b9b4: cmp             w0, NULL
    // 0x80b9b8: b.ne            #0x80b9cc
    // 0x80b9bc: LoadField: r0 = r1->field_4f
    //     0x80b9bc: ldur            w0, [x1, #0x4f]
    // 0x80b9c0: DecompressPointer r0
    //     0x80b9c0: add             x0, x0, HEAP, lsl #32
    // 0x80b9c4: stur            x0, [fp, #-0x28]
    // 0x80b9c8: b               #0x80b9d0
    // 0x80b9cc: stur            x0, [fp, #-0x28]
    // 0x80b9d0: ldur            x0, [fp, #-0x20]
    // 0x80b9d4: cmp             w0, NULL
    // 0x80b9d8: b.ne            #0x80b9ec
    // 0x80b9dc: LoadField: r0 = r1->field_53
    //     0x80b9dc: ldur            w0, [x1, #0x53]
    // 0x80b9e0: DecompressPointer r0
    //     0x80b9e0: add             x0, x0, HEAP, lsl #32
    // 0x80b9e4: stur            x0, [fp, #-0x20]
    // 0x80b9e8: b               #0x80b9f0
    // 0x80b9ec: stur            x0, [fp, #-0x20]
    // 0x80b9f0: ldur            x0, [fp, #-0x18]
    // 0x80b9f4: cmp             w0, NULL
    // 0x80b9f8: b.ne            #0x80ba0c
    // 0x80b9fc: LoadField: r0 = r1->field_5b
    //     0x80b9fc: ldur            w0, [x1, #0x5b]
    // 0x80ba00: DecompressPointer r0
    //     0x80ba00: add             x0, x0, HEAP, lsl #32
    // 0x80ba04: stur            x0, [fp, #-0x18]
    // 0x80ba08: b               #0x80ba10
    // 0x80ba0c: stur            x0, [fp, #-0x18]
    // 0x80ba10: ldur            x0, [fp, #-0x10]
    // 0x80ba14: cmp             w0, NULL
    // 0x80ba18: b.ne            #0x80ba2c
    // 0x80ba1c: LoadField: r0 = r1->field_5f
    //     0x80ba1c: ldur            w0, [x1, #0x5f]
    // 0x80ba20: DecompressPointer r0
    //     0x80ba20: add             x0, x0, HEAP, lsl #32
    // 0x80ba24: stur            x0, [fp, #-0x10]
    // 0x80ba28: b               #0x80ba30
    // 0x80ba2c: stur            x0, [fp, #-0x10]
    // 0x80ba30: ldur            x0, [fp, #-0x30]
    // 0x80ba34: cmp             w0, NULL
    // 0x80ba38: b.ne            #0x80ba4c
    // 0x80ba3c: LoadField: r0 = r1->field_63
    //     0x80ba3c: ldur            w0, [x1, #0x63]
    // 0x80ba40: DecompressPointer r0
    //     0x80ba40: add             x0, x0, HEAP, lsl #32
    // 0x80ba44: stur            x0, [fp, #-0x30]
    // 0x80ba48: b               #0x80ba50
    // 0x80ba4c: stur            x0, [fp, #-0x30]
    // 0x80ba50: ldur            x0, [fp, #-0x40]
    // 0x80ba54: cmp             w0, NULL
    // 0x80ba58: b.ne            #0x80ba6c
    // 0x80ba5c: LoadField: r0 = r1->field_67
    //     0x80ba5c: ldur            w0, [x1, #0x67]
    // 0x80ba60: DecompressPointer r0
    //     0x80ba60: add             x0, x0, HEAP, lsl #32
    // 0x80ba64: stur            x0, [fp, #-0x38]
    // 0x80ba68: b               #0x80ba70
    // 0x80ba6c: stur            x0, [fp, #-0x38]
    // 0x80ba70: ldur            x0, [fp, #-0x50]
    // 0x80ba74: cmp             w0, NULL
    // 0x80ba78: b.ne            #0x80ba88
    // 0x80ba7c: LoadField: r0 = r1->field_6b
    //     0x80ba7c: ldur            x0, [x1, #0x6b]
    // 0x80ba80: mov             x2, x0
    // 0x80ba84: b               #0x80ba94
    // 0x80ba88: r2 = LoadInt32Instr(r0)
    //     0x80ba88: sbfx            x2, x0, #1, #0x1f
    //     0x80ba8c: tbz             w0, #0, #0x80ba94
    //     0x80ba90: ldur            x2, [x0, #7]
    // 0x80ba94: ldur            x0, [fp, #-8]
    // 0x80ba98: stur            x2, [fp, #-0x70]
    // 0x80ba9c: cmp             w0, NULL
    // 0x80baa0: b.ne            #0x80bab4
    // 0x80baa4: LoadField: r0 = r1->field_73
    //     0x80baa4: ldur            w0, [x1, #0x73]
    // 0x80baa8: DecompressPointer r0
    //     0x80baa8: add             x0, x0, HEAP, lsl #32
    // 0x80baac: stur            x0, [fp, #-8]
    // 0x80bab0: b               #0x80bab8
    // 0x80bab4: stur            x0, [fp, #-8]
    // 0x80bab8: ldur            x1, [fp, #-0x30]
    // 0x80babc: ldur            x0, [fp, #-0x38]
    // 0x80bac0: r0 = TuningPresetModel()
    //     0x80bac0: bl              #0x80868c  ; AllocateTuningPresetModelStub -> TuningPresetModel (size=0x78)
    // 0x80bac4: ldur            x1, [fp, #-0x68]
    // 0x80bac8: StoreField: r0->field_7 = r1
    //     0x80bac8: stur            w1, [x0, #7]
    // 0x80bacc: ldur            x1, [fp, #-0xe0]
    // 0x80bad0: StoreField: r0->field_b = r1
    //     0x80bad0: stur            w1, [x0, #0xb]
    // 0x80bad4: ldur            x1, [fp, #-0xd8]
    // 0x80bad8: StoreField: r0->field_f = r1
    //     0x80bad8: stur            w1, [x0, #0xf]
    // 0x80badc: ldur            x1, [fp, #-0xd0]
    // 0x80bae0: StoreField: r0->field_13 = r1
    //     0x80bae0: stur            w1, [x0, #0x13]
    // 0x80bae4: ldur            x1, [fp, #-0xc8]
    // 0x80bae8: ArrayStore: r0[0] = r1  ; List_4
    //     0x80bae8: stur            w1, [x0, #0x17]
    // 0x80baec: ldur            x1, [fp, #-0xc0]
    // 0x80baf0: StoreField: r0->field_1b = r1
    //     0x80baf0: stur            w1, [x0, #0x1b]
    // 0x80baf4: ldur            x1, [fp, #-0xb8]
    // 0x80baf8: StoreField: r0->field_1f = r1
    //     0x80baf8: stur            w1, [x0, #0x1f]
    // 0x80bafc: ldur            x1, [fp, #-0xb0]
    // 0x80bb00: StoreField: r0->field_23 = r1
    //     0x80bb00: stur            w1, [x0, #0x23]
    // 0x80bb04: ldur            x1, [fp, #-0xa8]
    // 0x80bb08: StoreField: r0->field_27 = r1
    //     0x80bb08: stur            w1, [x0, #0x27]
    // 0x80bb0c: ldur            x1, [fp, #-0xa0]
    // 0x80bb10: StoreField: r0->field_2b = r1
    //     0x80bb10: stur            w1, [x0, #0x2b]
    // 0x80bb14: ldur            x1, [fp, #-0x98]
    // 0x80bb18: StoreField: r0->field_2f = r1
    //     0x80bb18: stur            w1, [x0, #0x2f]
    // 0x80bb1c: ldur            x1, [fp, #-0x90]
    // 0x80bb20: StoreField: r0->field_33 = r1
    //     0x80bb20: stur            w1, [x0, #0x33]
    // 0x80bb24: ldur            x1, [fp, #-0x88]
    // 0x80bb28: StoreField: r0->field_37 = r1
    //     0x80bb28: stur            w1, [x0, #0x37]
    // 0x80bb2c: ldur            x1, [fp, #-0x80]
    // 0x80bb30: StoreField: r0->field_3b = r1
    //     0x80bb30: stur            w1, [x0, #0x3b]
    // 0x80bb34: ldur            x1, [fp, #-0x78]
    // 0x80bb38: StoreField: r0->field_3f = r1
    //     0x80bb38: stur            w1, [x0, #0x3f]
    // 0x80bb3c: ldur            x1, [fp, #-0x60]
    // 0x80bb40: StoreField: r0->field_43 = r1
    //     0x80bb40: stur            w1, [x0, #0x43]
    // 0x80bb44: ldur            x1, [fp, #-0x58]
    // 0x80bb48: StoreField: r0->field_47 = r1
    //     0x80bb48: stur            w1, [x0, #0x47]
    // 0x80bb4c: ldur            x1, [fp, #-0x48]
    // 0x80bb50: StoreField: r0->field_4b = r1
    //     0x80bb50: stur            w1, [x0, #0x4b]
    // 0x80bb54: ldur            x1, [fp, #-0x28]
    // 0x80bb58: StoreField: r0->field_4f = r1
    //     0x80bb58: stur            w1, [x0, #0x4f]
    // 0x80bb5c: ldur            x1, [fp, #-0x20]
    // 0x80bb60: StoreField: r0->field_53 = r1
    //     0x80bb60: stur            w1, [x0, #0x53]
    // 0x80bb64: r1 = const []
    //     0x80bb64: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0x80bb68: ldr             x1, [x1, #0x768]
    // 0x80bb6c: StoreField: r0->field_57 = r1
    //     0x80bb6c: stur            w1, [x0, #0x57]
    // 0x80bb70: ldur            x1, [fp, #-0x18]
    // 0x80bb74: StoreField: r0->field_5b = r1
    //     0x80bb74: stur            w1, [x0, #0x5b]
    // 0x80bb78: ldur            x1, [fp, #-0x10]
    // 0x80bb7c: StoreField: r0->field_5f = r1
    //     0x80bb7c: stur            w1, [x0, #0x5f]
    // 0x80bb80: ldur            x1, [fp, #-0x30]
    // 0x80bb84: StoreField: r0->field_63 = r1
    //     0x80bb84: stur            w1, [x0, #0x63]
    // 0x80bb88: ldur            x1, [fp, #-0x38]
    // 0x80bb8c: StoreField: r0->field_67 = r1
    //     0x80bb8c: stur            w1, [x0, #0x67]
    // 0x80bb90: ldur            x1, [fp, #-0x70]
    // 0x80bb94: StoreField: r0->field_6b = r1
    //     0x80bb94: stur            x1, [x0, #0x6b]
    // 0x80bb98: ldur            x1, [fp, #-8]
    // 0x80bb9c: StoreField: r0->field_73 = r1
    //     0x80bb9c: stur            w1, [x0, #0x73]
    // 0x80bba0: LeaveFrame
    //     0x80bba0: mov             SP, fp
    //     0x80bba4: ldp             fp, lr, [SP], #0x10
    // 0x80bba8: ret
    //     0x80bba8: ret             
  }
  get _ serverKey(/* No info */) {
    // ** addr: 0x80c450, size: 0x98
    // 0x80c450: EnterFrame
    //     0x80c450: stp             fp, lr, [SP, #-0x10]!
    //     0x80c454: mov             fp, SP
    // 0x80c458: AllocStack(0x10)
    //     0x80c458: sub             SP, SP, #0x10
    // 0x80c45c: SetupParameters(TuningPresetModel this /* r1 => r1, fp-0x8 */)
    //     0x80c45c: stur            x1, [fp, #-8]
    // 0x80c460: CheckStackOverflow
    //     0x80c460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c464: cmp             SP, x16
    //     0x80c468: b.ls            #0x80c4e0
    // 0x80c46c: LoadField: r0 = r1->field_b
    //     0x80c46c: ldur            w0, [x1, #0xb]
    // 0x80c470: DecompressPointer r0
    //     0x80c470: add             x0, x0, HEAP, lsl #32
    // 0x80c474: cmp             w0, NULL
    // 0x80c478: b.ne            #0x80c484
    // 0x80c47c: r1 = Null
    //     0x80c47c: mov             x1, NULL
    // 0x80c480: b               #0x80c4b4
    // 0x80c484: r2 = 60
    //     0x80c484: movz            x2, #0x3c
    // 0x80c488: branchIfSmi(r0, 0x80c494)
    //     0x80c488: tbz             w0, #0, #0x80c494
    // 0x80c48c: r2 = LoadClassIdInstr(r0)
    //     0x80c48c: ldur            x2, [x0, #-1]
    //     0x80c490: ubfx            x2, x2, #0xc, #0x14
    // 0x80c494: str             x0, [SP]
    // 0x80c498: mov             x0, x2
    // 0x80c49c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80c49c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80c4a0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80c4a0: movz            x17, #0x2971
    //     0x80c4a4: add             lr, x0, x17
    //     0x80c4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x80c4ac: blr             lr
    // 0x80c4b0: mov             x1, x0
    // 0x80c4b4: cmp             w1, NULL
    // 0x80c4b8: b.ne            #0x80c4d0
    // 0x80c4bc: ldur            x2, [fp, #-8]
    // 0x80c4c0: LoadField: r3 = r2->field_7
    //     0x80c4c0: ldur            w3, [x2, #7]
    // 0x80c4c4: DecompressPointer r3
    //     0x80c4c4: add             x3, x3, HEAP, lsl #32
    // 0x80c4c8: mov             x0, x3
    // 0x80c4cc: b               #0x80c4d4
    // 0x80c4d0: mov             x0, x1
    // 0x80c4d4: LeaveFrame
    //     0x80c4d4: mov             SP, fp
    //     0x80c4d8: ldp             fp, lr, [SP], #0x10
    // 0x80c4dc: ret
    //     0x80c4dc: ret             
    // 0x80c4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c4e4: b               #0x80c46c
  }
  get _ eqDataObject(/* No info */) {
    // ** addr: 0xc81bf8, size: 0x38
    // 0xc81bf8: EnterFrame
    //     0xc81bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc81bfc: mov             fp, SP
    // 0xc81c00: CheckStackOverflow
    //     0xc81c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81c04: cmp             SP, x16
    //     0xc81c08: b.ls            #0xc81c28
    // 0xc81c0c: LoadField: r0 = r1->field_43
    //     0xc81c0c: ldur            w0, [x1, #0x43]
    // 0xc81c10: DecompressPointer r0
    //     0xc81c10: add             x0, x0, HEAP, lsl #32
    // 0xc81c14: mov             x1, x0
    // 0xc81c18: r0 = fromFormat()
    //     0xc81c18: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0xc81c1c: LeaveFrame
    //     0xc81c1c: mov             SP, fp
    //     0xc81c20: ldp             fp, lr, [SP], #0x10
    // 0xc81c24: ret
    //     0xc81c24: ret             
    // 0xc81c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81c2c: b               #0xc81c0c
  }
  _ mergeApiJson(/* No info */) {
    // ** addr: 0xc81d10, size: 0x7d4
    // 0xc81d10: EnterFrame
    //     0xc81d10: stp             fp, lr, [SP, #-0x10]!
    //     0xc81d14: mov             fp, SP
    // 0xc81d18: AllocStack(0x1c8)
    //     0xc81d18: sub             SP, SP, #0x1c8
    // 0xc81d1c: SetupParameters(TuningPresetModel this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic fallbackTab = Null /* r4, fp-0x8 */})
    //     0xc81d1c: mov             x3, x1
    //     0xc81d20: mov             x0, x2
    //     0xc81d24: stur            x1, [fp, #-0x10]
    //     0xc81d28: stur            x2, [fp, #-0x18]
    //     0xc81d2c: ldur            w1, [x4, #0x13]
    //     0xc81d30: ldur            w2, [x4, #0x1f]
    //     0xc81d34: add             x2, x2, HEAP, lsl #32
    //     0xc81d38: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cc8] "fallbackTab"
    //     0xc81d3c: ldr             x16, [x16, #0xcc8]
    //     0xc81d40: cmp             w2, w16
    //     0xc81d44: b.ne            #0xc81d64
    //     0xc81d48: ldur            w2, [x4, #0x23]
    //     0xc81d4c: add             x2, x2, HEAP, lsl #32
    //     0xc81d50: sub             w4, w1, w2
    //     0xc81d54: add             x1, fp, w4, sxtw #2
    //     0xc81d58: ldr             x1, [x1, #8]
    //     0xc81d5c: mov             x4, x1
    //     0xc81d60: b               #0xc81d68
    //     0xc81d64: mov             x4, NULL
    //     0xc81d68: stur            x4, [fp, #-8]
    // 0xc81d6c: CheckStackOverflow
    //     0xc81d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81d70: cmp             SP, x16
    //     0xc81d74: b.ls            #0xc824dc
    // 0xc81d78: mov             x1, x0
    // 0xc81d7c: r2 = "sourceType"
    //     0xc81d7c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0xc81d80: ldr             x2, [x2, #0x758]
    // 0xc81d84: r0 = _getValueOrData()
    //     0xc81d84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc81d88: mov             x1, x0
    // 0xc81d8c: ldur            x0, [fp, #-0x18]
    // 0xc81d90: LoadField: r2 = r0->field_f
    //     0xc81d90: ldur            w2, [x0, #0xf]
    // 0xc81d94: DecompressPointer r2
    //     0xc81d94: add             x2, x2, HEAP, lsl #32
    // 0xc81d98: cmp             w2, w1
    // 0xc81d9c: b.ne            #0xc81da4
    // 0xc81da0: r1 = Null
    //     0xc81da0: mov             x1, NULL
    // 0xc81da4: cmp             w1, NULL
    // 0xc81da8: b.ne            #0xc81dd8
    // 0xc81dac: mov             x1, x0
    // 0xc81db0: r2 = "source_type"
    //     0xc81db0: add             x2, PP, #0x46, lsl #12  ; [pp+0x467f0] "source_type"
    //     0xc81db4: ldr             x2, [x2, #0x7f0]
    // 0xc81db8: r0 = _getValueOrData()
    //     0xc81db8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc81dbc: ldur            x2, [fp, #-0x18]
    // 0xc81dc0: LoadField: r1 = r2->field_f
    //     0xc81dc0: ldur            w1, [x2, #0xf]
    // 0xc81dc4: DecompressPointer r1
    //     0xc81dc4: add             x1, x1, HEAP, lsl #32
    // 0xc81dc8: cmp             w1, w0
    // 0xc81dcc: b.ne            #0xc81de0
    // 0xc81dd0: r0 = Null
    //     0xc81dd0: mov             x0, NULL
    // 0xc81dd4: b               #0xc81de0
    // 0xc81dd8: mov             x2, x0
    // 0xc81ddc: mov             x0, x1
    // 0xc81de0: ldur            x1, [fp, #-0x10]
    // 0xc81de4: stur            x0, [fp, #-0x20]
    // 0xc81de8: r16 = <String, dynamic>
    //     0xc81de8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc81dec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc81df0: stp             lr, x16, [SP]
    // 0xc81df4: r0 = Map._fromLiteral()
    //     0xc81df4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc81df8: mov             x4, x0
    // 0xc81dfc: ldur            x0, [fp, #-0x10]
    // 0xc81e00: stur            x4, [fp, #-0x30]
    // 0xc81e04: LoadField: r5 = r0->field_b
    //     0xc81e04: ldur            w5, [x0, #0xb]
    // 0xc81e08: DecompressPointer r5
    //     0xc81e08: add             x5, x5, HEAP, lsl #32
    // 0xc81e0c: mov             x1, x4
    // 0xc81e10: mov             x3, x5
    // 0xc81e14: stur            x5, [fp, #-0x28]
    // 0xc81e18: r2 = "presetId"
    //     0xc81e18: add             x2, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc81e1c: ldr             x2, [x2, #0x740]
    // 0xc81e20: r0 = []=()
    //     0xc81e20: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81e24: ldur            x0, [fp, #-0x10]
    // 0xc81e28: LoadField: r4 = r0->field_f
    //     0xc81e28: ldur            w4, [x0, #0xf]
    // 0xc81e2c: DecompressPointer r4
    //     0xc81e2c: add             x4, x4, HEAP, lsl #32
    // 0xc81e30: ldur            x1, [fp, #-0x30]
    // 0xc81e34: mov             x3, x4
    // 0xc81e38: stur            x4, [fp, #-0x38]
    // 0xc81e3c: r2 = "earTypeId"
    //     0xc81e3c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0xc81e40: ldr             x2, [x2, #0x718]
    // 0xc81e44: r0 = []=()
    //     0xc81e44: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81e48: ldur            x0, [fp, #-0x10]
    // 0xc81e4c: LoadField: r4 = r0->field_13
    //     0xc81e4c: ldur            w4, [x0, #0x13]
    // 0xc81e50: DecompressPointer r4
    //     0xc81e50: add             x4, x4, HEAP, lsl #32
    // 0xc81e54: ldur            x1, [fp, #-0x30]
    // 0xc81e58: mov             x3, x4
    // 0xc81e5c: stur            x4, [fp, #-0x40]
    // 0xc81e60: r2 = "earName"
    //     0xc81e60: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0xc81e64: ldr             x2, [x2, #0xb08]
    // 0xc81e68: r0 = []=()
    //     0xc81e68: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81e6c: ldur            x0, [fp, #-0x10]
    // 0xc81e70: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc81e70: ldur            w4, [x0, #0x17]
    // 0xc81e74: DecompressPointer r4
    //     0xc81e74: add             x4, x4, HEAP, lsl #32
    // 0xc81e78: ldur            x1, [fp, #-0x30]
    // 0xc81e7c: mov             x3, x4
    // 0xc81e80: stur            x4, [fp, #-0x48]
    // 0xc81e84: r2 = "earDisplayName"
    //     0xc81e84: add             x2, PP, #0x46, lsl #12  ; [pp+0x468c8] "earDisplayName"
    //     0xc81e88: ldr             x2, [x2, #0x8c8]
    // 0xc81e8c: r0 = []=()
    //     0xc81e8c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81e90: ldur            x0, [fp, #-0x10]
    // 0xc81e94: LoadField: r4 = r0->field_1b
    //     0xc81e94: ldur            w4, [x0, #0x1b]
    // 0xc81e98: DecompressPointer r4
    //     0xc81e98: add             x4, x4, HEAP, lsl #32
    // 0xc81e9c: ldur            x1, [fp, #-0x30]
    // 0xc81ea0: mov             x3, x4
    // 0xc81ea4: stur            x4, [fp, #-0x50]
    // 0xc81ea8: r2 = "earSuitId"
    //     0xc81ea8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0xc81eac: ldr             x2, [x2, #0x708]
    // 0xc81eb0: r0 = []=()
    //     0xc81eb0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81eb4: ldur            x0, [fp, #-0x10]
    // 0xc81eb8: LoadField: r4 = r0->field_1f
    //     0xc81eb8: ldur            w4, [x0, #0x1f]
    // 0xc81ebc: DecompressPointer r4
    //     0xc81ebc: add             x4, x4, HEAP, lsl #32
    // 0xc81ec0: ldur            x1, [fp, #-0x30]
    // 0xc81ec4: mov             x3, x4
    // 0xc81ec8: stur            x4, [fp, #-0x58]
    // 0xc81ecc: r2 = "earSuitName"
    //     0xc81ecc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0xc81ed0: ldr             x2, [x2, #0x710]
    // 0xc81ed4: r0 = []=()
    //     0xc81ed4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81ed8: ldur            x0, [fp, #-0x10]
    // 0xc81edc: LoadField: r4 = r0->field_23
    //     0xc81edc: ldur            w4, [x0, #0x23]
    // 0xc81ee0: DecompressPointer r4
    //     0xc81ee0: add             x4, x4, HEAP, lsl #32
    // 0xc81ee4: ldur            x1, [fp, #-0x30]
    // 0xc81ee8: mov             x3, x4
    // 0xc81eec: stur            x4, [fp, #-0x60]
    // 0xc81ef0: r2 = "name"
    //     0xc81ef0: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc81ef4: r0 = []=()
    //     0xc81ef4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81ef8: ldur            x0, [fp, #-0x10]
    // 0xc81efc: LoadField: r4 = r0->field_27
    //     0xc81efc: ldur            w4, [x0, #0x27]
    // 0xc81f00: DecompressPointer r4
    //     0xc81f00: add             x4, x4, HEAP, lsl #32
    // 0xc81f04: ldur            x1, [fp, #-0x30]
    // 0xc81f08: mov             x3, x4
    // 0xc81f0c: stur            x4, [fp, #-0x68]
    // 0xc81f10: r2 = "authorName"
    //     0xc81f10: add             x2, PP, #0x46, lsl #12  ; [pp+0x468c0] "authorName"
    //     0xc81f14: ldr             x2, [x2, #0x8c0]
    // 0xc81f18: r0 = []=()
    //     0xc81f18: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81f1c: ldur            x0, [fp, #-0x10]
    // 0xc81f20: LoadField: r4 = r0->field_2b
    //     0xc81f20: ldur            w4, [x0, #0x2b]
    // 0xc81f24: DecompressPointer r4
    //     0xc81f24: add             x4, x4, HEAP, lsl #32
    // 0xc81f28: ldur            x1, [fp, #-0x30]
    // 0xc81f2c: mov             x3, x4
    // 0xc81f30: stur            x4, [fp, #-0x70]
    // 0xc81f34: r2 = "description"
    //     0xc81f34: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xc81f38: ldr             x2, [x2, #0xf00]
    // 0xc81f3c: r0 = []=()
    //     0xc81f3c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81f40: ldur            x0, [fp, #-0x10]
    // 0xc81f44: LoadField: r4 = r0->field_33
    //     0xc81f44: ldur            w4, [x0, #0x33]
    // 0xc81f48: DecompressPointer r4
    //     0xc81f48: add             x4, x4, HEAP, lsl #32
    // 0xc81f4c: ldur            x1, [fp, #-0x30]
    // 0xc81f50: mov             x3, x4
    // 0xc81f54: stur            x4, [fp, #-0x78]
    // 0xc81f58: r2 = "downloadCount"
    //     0xc81f58: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e8] "downloadCount"
    //     0xc81f5c: ldr             x2, [x2, #0x8e8]
    // 0xc81f60: r0 = []=()
    //     0xc81f60: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81f64: ldur            x0, [fp, #-0x10]
    // 0xc81f68: LoadField: r4 = r0->field_37
    //     0xc81f68: ldur            w4, [x0, #0x37]
    // 0xc81f6c: DecompressPointer r4
    //     0xc81f6c: add             x4, x4, HEAP, lsl #32
    // 0xc81f70: ldur            x1, [fp, #-0x30]
    // 0xc81f74: mov             x3, x4
    // 0xc81f78: stur            x4, [fp, #-0x80]
    // 0xc81f7c: r2 = "likeCount"
    //     0xc81f7c: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e0] "likeCount"
    //     0xc81f80: ldr             x2, [x2, #0x8e0]
    // 0xc81f84: r0 = []=()
    //     0xc81f84: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81f88: ldur            x0, [fp, #-0x10]
    // 0xc81f8c: LoadField: r4 = r0->field_5f
    //     0xc81f8c: ldur            w4, [x0, #0x5f]
    // 0xc81f90: DecompressPointer r4
    //     0xc81f90: add             x4, x4, HEAP, lsl #32
    // 0xc81f94: ldur            x1, [fp, #-0x30]
    // 0xc81f98: mov             x3, x4
    // 0xc81f9c: stur            x4, [fp, #-0x88]
    // 0xc81fa0: r2 = "downloaded"
    //     0xc81fa0: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0xc81fa4: ldr             x2, [x2, #0x6f8]
    // 0xc81fa8: r0 = []=()
    //     0xc81fa8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81fac: ldur            x0, [fp, #-0x10]
    // 0xc81fb0: LoadField: r4 = r0->field_63
    //     0xc81fb0: ldur            w4, [x0, #0x63]
    // 0xc81fb4: DecompressPointer r4
    //     0xc81fb4: add             x4, x4, HEAP, lsl #32
    // 0xc81fb8: ldur            x1, [fp, #-0x30]
    // 0xc81fbc: mov             x3, x4
    // 0xc81fc0: stur            x4, [fp, #-0x90]
    // 0xc81fc4: r2 = "liked"
    //     0xc81fc4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0xc81fc8: ldr             x2, [x2, #0x728]
    // 0xc81fcc: r0 = []=()
    //     0xc81fcc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81fd0: ldur            x0, [fp, #-0x10]
    // 0xc81fd4: LoadField: r4 = r0->field_67
    //     0xc81fd4: ldur            w4, [x0, #0x67]
    // 0xc81fd8: DecompressPointer r4
    //     0xc81fd8: add             x4, x4, HEAP, lsl #32
    // 0xc81fdc: ldur            x1, [fp, #-0x30]
    // 0xc81fe0: mov             x3, x4
    // 0xc81fe4: stur            x4, [fp, #-0x98]
    // 0xc81fe8: r2 = "owner"
    //     0xc81fe8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0xc81fec: ldr             x2, [x2, #0x738]
    // 0xc81ff0: r0 = []=()
    //     0xc81ff0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc81ff4: ldur            x4, [fp, #-0x10]
    // 0xc81ff8: LoadField: r2 = r4->field_6b
    //     0xc81ff8: ldur            x2, [x4, #0x6b]
    // 0xc81ffc: r0 = BoxInt64Instr(r2)
    //     0xc81ffc: sbfiz           x0, x2, #1, #0x1f
    //     0xc82000: cmp             x2, x0, asr #1
    //     0xc82004: b.eq            #0xc82010
    //     0xc82008: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8200c: stur            x2, [x0, #7]
    // 0xc82010: ldur            x1, [fp, #-0x30]
    // 0xc82014: mov             x3, x0
    // 0xc82018: r2 = "publicFlag"
    //     0xc82018: add             x2, PP, #0x46, lsl #12  ; [pp+0x46748] "publicFlag"
    //     0xc8201c: ldr             x2, [x2, #0x748]
    // 0xc82020: r0 = []=()
    //     0xc82020: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc82024: ldur            x0, [fp, #-0x10]
    // 0xc82028: LoadField: r4 = r0->field_73
    //     0xc82028: ldur            w4, [x0, #0x73]
    // 0xc8202c: DecompressPointer r4
    //     0xc8202c: add             x4, x4, HEAP, lsl #32
    // 0xc82030: ldur            x1, [fp, #-0x30]
    // 0xc82034: mov             x3, x4
    // 0xc82038: stur            x4, [fp, #-0xa0]
    // 0xc8203c: r2 = "auditStatus"
    //     0xc8203c: add             x2, PP, #0x46, lsl #12  ; [pp+0x466c8] "auditStatus"
    //     0xc82040: ldr             x2, [x2, #0x6c8]
    // 0xc82044: r0 = []=()
    //     0xc82044: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc82048: ldur            x1, [fp, #-0x30]
    // 0xc8204c: ldur            x2, [fp, #-0x18]
    // 0xc82050: r0 = addAll()
    //     0xc82050: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xc82054: ldur            x0, [fp, #-0x20]
    // 0xc82058: cmp             w0, NULL
    // 0xc8205c: b.ne            #0xc82090
    // 0xc82060: ldur            x4, [fp, #-0x10]
    // 0xc82064: LoadField: r0 = r4->field_3f
    //     0xc82064: ldur            w0, [x4, #0x3f]
    // 0xc82068: DecompressPointer r0
    //     0xc82068: add             x0, x0, HEAP, lsl #32
    // 0xc8206c: LoadField: r1 = r0->field_7
    //     0xc8206c: ldur            x1, [x0, #7]
    // 0xc82070: cmp             x1, #0
    // 0xc82074: b.gt            #0xc82080
    // 0xc82078: r0 = 0
    //     0xc82078: movz            x0, #0
    // 0xc8207c: b               #0xc82084
    // 0xc82080: r0 = 1
    //     0xc82080: movz            x0, #0x1
    // 0xc82084: lsl             x1, x0, #1
    // 0xc82088: mov             x3, x1
    // 0xc8208c: b               #0xc82098
    // 0xc82090: ldur            x4, [fp, #-0x10]
    // 0xc82094: mov             x3, x0
    // 0xc82098: ldur            x0, [fp, #-8]
    // 0xc8209c: ldur            x1, [fp, #-0x30]
    // 0xc820a0: r2 = "sourceType"
    //     0xc820a0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0xc820a4: ldr             x2, [x2, #0x758]
    // 0xc820a8: r0 = []=()
    //     0xc820a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc820ac: ldur            x0, [fp, #-8]
    // 0xc820b0: cmp             w0, NULL
    // 0xc820b4: b.ne            #0xc820cc
    // 0xc820b8: ldur            x4, [fp, #-0x10]
    // 0xc820bc: LoadField: r0 = r4->field_3b
    //     0xc820bc: ldur            w0, [x4, #0x3b]
    // 0xc820c0: DecompressPointer r0
    //     0xc820c0: add             x0, x0, HEAP, lsl #32
    // 0xc820c4: mov             x3, x0
    // 0xc820c8: b               #0xc820d4
    // 0xc820cc: ldur            x4, [fp, #-0x10]
    // 0xc820d0: mov             x3, x0
    // 0xc820d4: ldur            x2, [fp, #-0x30]
    // 0xc820d8: r1 = Null
    //     0xc820d8: mov             x1, NULL
    // 0xc820dc: r0 = TuningPresetModel.fromApiJson()
    //     0xc820dc: bl              #0x807be0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::TuningPresetModel.fromApiJson
    // 0xc820e0: stur            x0, [fp, #-0xf0]
    // 0xc820e4: LoadField: r1 = r0->field_7
    //     0xc820e4: ldur            w1, [x0, #7]
    // 0xc820e8: DecompressPointer r1
    //     0xc820e8: add             x1, x1, HEAP, lsl #32
    // 0xc820ec: LoadField: r2 = r1->field_7
    //     0xc820ec: ldur            w2, [x1, #7]
    // 0xc820f0: cbnz            w2, #0xc82108
    // 0xc820f4: ldur            x3, [fp, #-0x10]
    // 0xc820f8: LoadField: r1 = r3->field_7
    //     0xc820f8: ldur            w1, [x3, #7]
    // 0xc820fc: DecompressPointer r1
    //     0xc820fc: add             x1, x1, HEAP, lsl #32
    // 0xc82100: mov             x4, x1
    // 0xc82104: b               #0xc82110
    // 0xc82108: ldur            x3, [fp, #-0x10]
    // 0xc8210c: mov             x4, x1
    // 0xc82110: stur            x4, [fp, #-8]
    // 0xc82114: LoadField: r1 = r0->field_b
    //     0xc82114: ldur            w1, [x0, #0xb]
    // 0xc82118: DecompressPointer r1
    //     0xc82118: add             x1, x1, HEAP, lsl #32
    // 0xc8211c: cmp             w1, NULL
    // 0xc82120: b.ne            #0xc8212c
    // 0xc82124: ldur            x5, [fp, #-0x28]
    // 0xc82128: b               #0xc82130
    // 0xc8212c: mov             x5, x1
    // 0xc82130: stur            x5, [fp, #-0xe8]
    // 0xc82134: LoadField: r1 = r0->field_f
    //     0xc82134: ldur            w1, [x0, #0xf]
    // 0xc82138: DecompressPointer r1
    //     0xc82138: add             x1, x1, HEAP, lsl #32
    // 0xc8213c: cmp             w1, NULL
    // 0xc82140: b.ne            #0xc8214c
    // 0xc82144: ldur            x6, [fp, #-0x38]
    // 0xc82148: b               #0xc82150
    // 0xc8214c: mov             x6, x1
    // 0xc82150: stur            x6, [fp, #-0xe0]
    // 0xc82154: LoadField: r1 = r0->field_13
    //     0xc82154: ldur            w1, [x0, #0x13]
    // 0xc82158: DecompressPointer r1
    //     0xc82158: add             x1, x1, HEAP, lsl #32
    // 0xc8215c: LoadField: r2 = r1->field_7
    //     0xc8215c: ldur            w2, [x1, #7]
    // 0xc82160: cbnz            w2, #0xc8216c
    // 0xc82164: ldur            x7, [fp, #-0x40]
    // 0xc82168: b               #0xc82170
    // 0xc8216c: mov             x7, x1
    // 0xc82170: stur            x7, [fp, #-0xd8]
    // 0xc82174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc82174: ldur            w1, [x0, #0x17]
    // 0xc82178: DecompressPointer r1
    //     0xc82178: add             x1, x1, HEAP, lsl #32
    // 0xc8217c: LoadField: r2 = r1->field_7
    //     0xc8217c: ldur            w2, [x1, #7]
    // 0xc82180: cbnz            w2, #0xc8218c
    // 0xc82184: ldur            x8, [fp, #-0x48]
    // 0xc82188: b               #0xc82190
    // 0xc8218c: mov             x8, x1
    // 0xc82190: stur            x8, [fp, #-0xd0]
    // 0xc82194: LoadField: r1 = r0->field_1b
    //     0xc82194: ldur            w1, [x0, #0x1b]
    // 0xc82198: DecompressPointer r1
    //     0xc82198: add             x1, x1, HEAP, lsl #32
    // 0xc8219c: LoadField: r2 = r1->field_7
    //     0xc8219c: ldur            w2, [x1, #7]
    // 0xc821a0: cbnz            w2, #0xc821ac
    // 0xc821a4: ldur            x9, [fp, #-0x50]
    // 0xc821a8: b               #0xc821b0
    // 0xc821ac: mov             x9, x1
    // 0xc821b0: stur            x9, [fp, #-0xc8]
    // 0xc821b4: LoadField: r1 = r0->field_1f
    //     0xc821b4: ldur            w1, [x0, #0x1f]
    // 0xc821b8: DecompressPointer r1
    //     0xc821b8: add             x1, x1, HEAP, lsl #32
    // 0xc821bc: LoadField: r2 = r1->field_7
    //     0xc821bc: ldur            w2, [x1, #7]
    // 0xc821c0: cbnz            w2, #0xc821cc
    // 0xc821c4: ldur            x10, [fp, #-0x58]
    // 0xc821c8: b               #0xc821d0
    // 0xc821cc: mov             x10, x1
    // 0xc821d0: stur            x10, [fp, #-0xc0]
    // 0xc821d4: LoadField: r1 = r0->field_23
    //     0xc821d4: ldur            w1, [x0, #0x23]
    // 0xc821d8: DecompressPointer r1
    //     0xc821d8: add             x1, x1, HEAP, lsl #32
    // 0xc821dc: LoadField: r2 = r1->field_7
    //     0xc821dc: ldur            w2, [x1, #7]
    // 0xc821e0: cbnz            w2, #0xc821ec
    // 0xc821e4: ldur            x11, [fp, #-0x60]
    // 0xc821e8: b               #0xc821f0
    // 0xc821ec: mov             x11, x1
    // 0xc821f0: stur            x11, [fp, #-0xb8]
    // 0xc821f4: LoadField: r1 = r0->field_27
    //     0xc821f4: ldur            w1, [x0, #0x27]
    // 0xc821f8: DecompressPointer r1
    //     0xc821f8: add             x1, x1, HEAP, lsl #32
    // 0xc821fc: LoadField: r2 = r1->field_7
    //     0xc821fc: ldur            w2, [x1, #7]
    // 0xc82200: cbnz            w2, #0xc8220c
    // 0xc82204: ldur            x12, [fp, #-0x68]
    // 0xc82208: b               #0xc82210
    // 0xc8220c: mov             x12, x1
    // 0xc82210: stur            x12, [fp, #-0xb0]
    // 0xc82214: LoadField: r1 = r0->field_2b
    //     0xc82214: ldur            w1, [x0, #0x2b]
    // 0xc82218: DecompressPointer r1
    //     0xc82218: add             x1, x1, HEAP, lsl #32
    // 0xc8221c: LoadField: r2 = r1->field_7
    //     0xc8221c: ldur            w2, [x1, #7]
    // 0xc82220: cbnz            w2, #0xc8222c
    // 0xc82224: ldur            x13, [fp, #-0x70]
    // 0xc82228: b               #0xc82230
    // 0xc8222c: mov             x13, x1
    // 0xc82230: stur            x13, [fp, #-0xa8]
    // 0xc82234: LoadField: r1 = r0->field_2f
    //     0xc82234: ldur            w1, [x0, #0x2f]
    // 0xc82238: DecompressPointer r1
    //     0xc82238: add             x1, x1, HEAP, lsl #32
    // 0xc8223c: LoadField: r2 = r1->field_7
    //     0xc8223c: ldur            w2, [x1, #7]
    // 0xc82240: cbnz            w2, #0xc82254
    // 0xc82244: LoadField: r1 = r3->field_2f
    //     0xc82244: ldur            w1, [x3, #0x2f]
    // 0xc82248: DecompressPointer r1
    //     0xc82248: add             x1, x1, HEAP, lsl #32
    // 0xc8224c: mov             x14, x1
    // 0xc82250: b               #0xc82258
    // 0xc82254: mov             x14, x1
    // 0xc82258: stur            x14, [fp, #-0x70]
    // 0xc8225c: LoadField: r1 = r0->field_33
    //     0xc8225c: ldur            w1, [x0, #0x33]
    // 0xc82260: DecompressPointer r1
    //     0xc82260: add             x1, x1, HEAP, lsl #32
    // 0xc82264: LoadField: r2 = r1->field_7
    //     0xc82264: ldur            w2, [x1, #7]
    // 0xc82268: cbnz            w2, #0xc82274
    // 0xc8226c: ldur            x19, [fp, #-0x78]
    // 0xc82270: b               #0xc82278
    // 0xc82274: mov             x19, x1
    // 0xc82278: stur            x19, [fp, #-0x68]
    // 0xc8227c: LoadField: r1 = r0->field_37
    //     0xc8227c: ldur            w1, [x0, #0x37]
    // 0xc82280: DecompressPointer r1
    //     0xc82280: add             x1, x1, HEAP, lsl #32
    // 0xc82284: LoadField: r2 = r1->field_7
    //     0xc82284: ldur            w2, [x1, #7]
    // 0xc82288: cbnz            w2, #0xc82294
    // 0xc8228c: ldur            x20, [fp, #-0x80]
    // 0xc82290: b               #0xc82298
    // 0xc82294: mov             x20, x1
    // 0xc82298: stur            x20, [fp, #-0x60]
    // 0xc8229c: LoadField: r23 = r0->field_3b
    //     0xc8229c: ldur            w23, [x0, #0x3b]
    // 0xc822a0: DecompressPointer r23
    //     0xc822a0: add             x23, x23, HEAP, lsl #32
    // 0xc822a4: stur            x23, [fp, #-0x58]
    // 0xc822a8: LoadField: r24 = r0->field_3f
    //     0xc822a8: ldur            w24, [x0, #0x3f]
    // 0xc822ac: DecompressPointer r24
    //     0xc822ac: add             x24, x24, HEAP, lsl #32
    // 0xc822b0: stur            x24, [fp, #-0x50]
    // 0xc822b4: LoadField: r1 = r0->field_43
    //     0xc822b4: ldur            w1, [x0, #0x43]
    // 0xc822b8: DecompressPointer r1
    //     0xc822b8: add             x1, x1, HEAP, lsl #32
    // 0xc822bc: LoadField: r2 = r1->field_7
    //     0xc822bc: ldur            w2, [x1, #7]
    // 0xc822c0: cbnz            w2, #0xc822d4
    // 0xc822c4: LoadField: r1 = r3->field_43
    //     0xc822c4: ldur            w1, [x3, #0x43]
    // 0xc822c8: DecompressPointer r1
    //     0xc822c8: add             x1, x1, HEAP, lsl #32
    // 0xc822cc: mov             x25, x1
    // 0xc822d0: b               #0xc822d8
    // 0xc822d4: mov             x25, x1
    // 0xc822d8: stur            x25, [fp, #-0x48]
    // 0xc822dc: LoadField: r1 = r0->field_47
    //     0xc822dc: ldur            w1, [x0, #0x47]
    // 0xc822e0: DecompressPointer r1
    //     0xc822e0: add             x1, x1, HEAP, lsl #32
    // 0xc822e4: cmp             w1, NULL
    // 0xc822e8: b.ne            #0xc822f4
    // 0xc822ec: LoadField: r1 = r3->field_47
    //     0xc822ec: ldur            w1, [x3, #0x47]
    // 0xc822f0: DecompressPointer r1
    //     0xc822f0: add             x1, x1, HEAP, lsl #32
    // 0xc822f4: stur            x1, [fp, #-0x30]
    // 0xc822f8: LoadField: r2 = r0->field_4b
    //     0xc822f8: ldur            w2, [x0, #0x4b]
    // 0xc822fc: DecompressPointer r2
    //     0xc822fc: add             x2, x2, HEAP, lsl #32
    // 0xc82300: cmp             w2, NULL
    // 0xc82304: b.ne            #0xc82310
    // 0xc82308: LoadField: r2 = r3->field_4b
    //     0xc82308: ldur            w2, [x3, #0x4b]
    // 0xc8230c: DecompressPointer r2
    //     0xc8230c: add             x2, x2, HEAP, lsl #32
    // 0xc82310: stur            x2, [fp, #-0x28]
    // 0xc82314: LoadField: r4 = r0->field_4f
    //     0xc82314: ldur            w4, [x0, #0x4f]
    // 0xc82318: DecompressPointer r4
    //     0xc82318: add             x4, x4, HEAP, lsl #32
    // 0xc8231c: cmp             w4, NULL
    // 0xc82320: b.ne            #0xc8232c
    // 0xc82324: LoadField: r4 = r3->field_4f
    //     0xc82324: ldur            w4, [x3, #0x4f]
    // 0xc82328: DecompressPointer r4
    //     0xc82328: add             x4, x4, HEAP, lsl #32
    // 0xc8232c: stur            x4, [fp, #-0x20]
    // 0xc82330: LoadField: r4 = r0->field_53
    //     0xc82330: ldur            w4, [x0, #0x53]
    // 0xc82334: DecompressPointer r4
    //     0xc82334: add             x4, x4, HEAP, lsl #32
    // 0xc82338: cmp             w4, NULL
    // 0xc8233c: b.ne            #0xc82348
    // 0xc82340: LoadField: r4 = r3->field_53
    //     0xc82340: ldur            w4, [x3, #0x53]
    // 0xc82344: DecompressPointer r4
    //     0xc82344: add             x4, x4, HEAP, lsl #32
    // 0xc82348: stur            x4, [fp, #-0x40]
    // 0xc8234c: LoadField: r3 = r0->field_5b
    //     0xc8234c: ldur            w3, [x0, #0x5b]
    // 0xc82350: DecompressPointer r3
    //     0xc82350: add             x3, x3, HEAP, lsl #32
    // 0xc82354: ldur            x1, [fp, #-0x18]
    // 0xc82358: stur            x3, [fp, #-0x38]
    // 0xc8235c: r2 = "downloaded"
    //     0xc8235c: add             x2, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0xc82360: ldr             x2, [x2, #0x6f8]
    // 0xc82364: r0 = containsKey()
    //     0xc82364: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc82368: tbnz            w0, #4, #0xc82380
    // 0xc8236c: ldur            x0, [fp, #-0xf0]
    // 0xc82370: LoadField: r1 = r0->field_5f
    //     0xc82370: ldur            w1, [x0, #0x5f]
    // 0xc82374: DecompressPointer r1
    //     0xc82374: add             x1, x1, HEAP, lsl #32
    // 0xc82378: mov             x3, x1
    // 0xc8237c: b               #0xc82388
    // 0xc82380: ldur            x0, [fp, #-0xf0]
    // 0xc82384: ldur            x3, [fp, #-0x88]
    // 0xc82388: ldur            x1, [fp, #-0x18]
    // 0xc8238c: stur            x3, [fp, #-0x78]
    // 0xc82390: r2 = "liked"
    //     0xc82390: add             x2, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0xc82394: ldr             x2, [x2, #0x728]
    // 0xc82398: r0 = containsKey()
    //     0xc82398: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc8239c: tbnz            w0, #4, #0xc823b4
    // 0xc823a0: ldur            x0, [fp, #-0xf0]
    // 0xc823a4: LoadField: r1 = r0->field_63
    //     0xc823a4: ldur            w1, [x0, #0x63]
    // 0xc823a8: DecompressPointer r1
    //     0xc823a8: add             x1, x1, HEAP, lsl #32
    // 0xc823ac: mov             x3, x1
    // 0xc823b0: b               #0xc823bc
    // 0xc823b4: ldur            x0, [fp, #-0xf0]
    // 0xc823b8: ldur            x3, [fp, #-0x90]
    // 0xc823bc: ldur            x1, [fp, #-0x18]
    // 0xc823c0: stur            x3, [fp, #-0x80]
    // 0xc823c4: r2 = "owner"
    //     0xc823c4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0xc823c8: ldr             x2, [x2, #0x738]
    // 0xc823cc: r0 = containsKey()
    //     0xc823cc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc823d0: tbnz            w0, #4, #0xc823e8
    // 0xc823d4: ldur            x0, [fp, #-0xf0]
    // 0xc823d8: LoadField: r1 = r0->field_67
    //     0xc823d8: ldur            w1, [x0, #0x67]
    // 0xc823dc: DecompressPointer r1
    //     0xc823dc: add             x1, x1, HEAP, lsl #32
    // 0xc823e0: mov             x2, x1
    // 0xc823e4: b               #0xc823f0
    // 0xc823e8: ldur            x0, [fp, #-0xf0]
    // 0xc823ec: ldur            x2, [fp, #-0x98]
    // 0xc823f0: LoadField: r3 = r0->field_6b
    //     0xc823f0: ldur            x3, [x0, #0x6b]
    // 0xc823f4: LoadField: r1 = r0->field_73
    //     0xc823f4: ldur            w1, [x0, #0x73]
    // 0xc823f8: DecompressPointer r1
    //     0xc823f8: add             x1, x1, HEAP, lsl #32
    // 0xc823fc: cmp             w1, NULL
    // 0xc82400: b.ne            #0xc8240c
    // 0xc82404: ldur            x4, [fp, #-0xa0]
    // 0xc82408: b               #0xc82410
    // 0xc8240c: mov             x4, x1
    // 0xc82410: r0 = BoxInt64Instr(r3)
    //     0xc82410: sbfiz           x0, x3, #1, #0x1f
    //     0xc82414: cmp             x3, x0, asr #1
    //     0xc82418: b.eq            #0xc82424
    //     0xc8241c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc82420: stur            x3, [x0, #7]
    // 0xc82424: ldur            x16, [fp, #-8]
    // 0xc82428: ldur            lr, [fp, #-0xe8]
    // 0xc8242c: stp             lr, x16, [SP, #0xc8]
    // 0xc82430: ldur            x16, [fp, #-0xe0]
    // 0xc82434: ldur            lr, [fp, #-0xd8]
    // 0xc82438: stp             lr, x16, [SP, #0xb8]
    // 0xc8243c: ldur            x16, [fp, #-0xd0]
    // 0xc82440: ldur            lr, [fp, #-0xc8]
    // 0xc82444: stp             lr, x16, [SP, #0xa8]
    // 0xc82448: ldur            x16, [fp, #-0xc0]
    // 0xc8244c: ldur            lr, [fp, #-0xb8]
    // 0xc82450: stp             lr, x16, [SP, #0x98]
    // 0xc82454: ldur            x16, [fp, #-0xb0]
    // 0xc82458: ldur            lr, [fp, #-0xa8]
    // 0xc8245c: stp             lr, x16, [SP, #0x88]
    // 0xc82460: ldur            x16, [fp, #-0x70]
    // 0xc82464: ldur            lr, [fp, #-0x68]
    // 0xc82468: stp             lr, x16, [SP, #0x78]
    // 0xc8246c: ldur            x16, [fp, #-0x60]
    // 0xc82470: ldur            lr, [fp, #-0x58]
    // 0xc82474: stp             lr, x16, [SP, #0x68]
    // 0xc82478: ldur            x16, [fp, #-0x50]
    // 0xc8247c: ldur            lr, [fp, #-0x48]
    // 0xc82480: stp             lr, x16, [SP, #0x58]
    // 0xc82484: ldur            x16, [fp, #-0x30]
    // 0xc82488: ldur            lr, [fp, #-0x28]
    // 0xc8248c: stp             lr, x16, [SP, #0x48]
    // 0xc82490: ldur            x16, [fp, #-0x20]
    // 0xc82494: ldur            lr, [fp, #-0x40]
    // 0xc82498: stp             lr, x16, [SP, #0x38]
    // 0xc8249c: r16 = const []
    //     0xc8249c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0xc824a0: ldr             x16, [x16, #0x768]
    // 0xc824a4: ldur            lr, [fp, #-0x38]
    // 0xc824a8: stp             lr, x16, [SP, #0x28]
    // 0xc824ac: ldur            x16, [fp, #-0x78]
    // 0xc824b0: ldur            lr, [fp, #-0x80]
    // 0xc824b4: stp             lr, x16, [SP, #0x18]
    // 0xc824b8: stp             x0, x2, [SP, #8]
    // 0xc824bc: str             x4, [SP]
    // 0xc824c0: ldur            x1, [fp, #-0x10]
    // 0xc824c4: r4 = const [0, 0x1c, 0x1b, 0x1, auditStatus, 0x1b, author, 0x9, avatarColors, 0x15, avatarLabel, 0x16, avatarUrl, 0x13, buttonText, 0x14, coverUrl, 0x12, createdAt, 0xb, description, 0xa, deviceId, 0x4, deviceName, 0x5, downloaded, 0x17, downloads, 0xc, earSuitId, 0x6, earSuitName, 0x7, earTypeId, 0x3, eqData, 0x10, id, 0x1, liked, 0x18, likes, 0xd, owner, 0x19, presetId, 0x2, publicFlag, 0x1a, sourceTab, 0xe, sourceType, 0xf, title, 0x8, tuneJson, 0x11, null]
    //     0xc824c4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46cd0] List(59) [0, 0x1c, 0x1b, 0x1, "auditStatus", 0x1b, "author", 0x9, "avatarColors", 0x15, "avatarLabel", 0x16, "avatarUrl", 0x13, "buttonText", 0x14, "coverUrl", 0x12, "createdAt", 0xb, "description", 0xa, "deviceId", 0x4, "deviceName", 0x5, "downloaded", 0x17, "downloads", 0xc, "earSuitId", 0x6, "earSuitName", 0x7, "earTypeId", 0x3, "eqData", 0x10, "id", 0x1, "liked", 0x18, "likes", 0xd, "owner", 0x19, "presetId", 0x2, "publicFlag", 0x1a, "sourceTab", 0xe, "sourceType", 0xf, "title", 0x8, "tuneJson", 0x11, Null]
    //     0xc824c8: ldr             x4, [x4, #0xcd0]
    // 0xc824cc: r0 = copyWith()
    //     0xc824cc: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc824d0: LeaveFrame
    //     0xc824d0: mov             SP, fp
    //     0xc824d4: ldp             fp, lr, [SP], #0x10
    // 0xc824d8: ret
    //     0xc824d8: ret             
    // 0xc824dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc824dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc824e0: b               #0xc81d78
  }
  get _ hasEqData(/* No info */) {
    // ** addr: 0xc824e4, size: 0x8c
    // 0xc824e4: EnterFrame
    //     0xc824e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc824e8: mov             fp, SP
    // 0xc824ec: AllocStack(0x38)
    //     0xc824ec: sub             SP, SP, #0x38
    // 0xc824f0: SetupParameters(TuningPresetModel this /* r1 => r1, fp-0x8 */)
    //     0xc824f0: stur            x1, [fp, #-8]
    // 0xc824f4: CheckStackOverflow
    //     0xc824f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc824f8: cmp             SP, x16
    //     0xc824fc: b.ls            #0xc82568
    // 0xc82500: r16 = "^[0-9a-fA-F]{20}$"
    //     0xc82500: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cd8] "^[0-9a-fA-F]{20}$"
    //     0xc82504: ldr             x16, [x16, #0xcd8]
    // 0xc82508: stp             x16, NULL, [SP, #0x20]
    // 0xc8250c: r16 = false
    //     0xc8250c: add             x16, NULL, #0x30  ; false
    // 0xc82510: r30 = true
    //     0xc82510: add             lr, NULL, #0x20  ; true
    // 0xc82514: stp             lr, x16, [SP, #0x10]
    // 0xc82518: r16 = false
    //     0xc82518: add             x16, NULL, #0x30  ; false
    // 0xc8251c: r30 = false
    //     0xc8251c: add             lr, NULL, #0x30  ; false
    // 0xc82520: stp             lr, x16, [SP]
    // 0xc82524: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc82524: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc82528: r0 = _RegExp()
    //     0xc82528: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc8252c: mov             x1, x0
    // 0xc82530: ldur            x0, [fp, #-8]
    // 0xc82534: LoadField: r2 = r0->field_43
    //     0xc82534: ldur            w2, [x0, #0x43]
    // 0xc82538: DecompressPointer r2
    //     0xc82538: add             x2, x2, HEAP, lsl #32
    // 0xc8253c: stp             x2, x1, [SP, #8]
    // 0xc82540: str             xzr, [SP]
    // 0xc82544: r0 = _ExecuteMatch()
    //     0xc82544: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xc82548: cmp             w0, NULL
    // 0xc8254c: b.ne            #0xc82558
    // 0xc82550: r0 = false
    //     0xc82550: add             x0, NULL, #0x30  ; false
    // 0xc82554: b               #0xc8255c
    // 0xc82558: r0 = true
    //     0xc82558: add             x0, NULL, #0x20  ; true
    // 0xc8255c: LeaveFrame
    //     0xc8255c: mov             SP, fp
    //     0xc82560: ldp             fp, lr, [SP], #0x10
    // 0xc82564: ret
    //     0xc82564: ret             
    // 0xc82568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8256c: b               #0xc82500
  }
  _ toLocalJson(/* No info */) {
    // ** addr: 0xc82f94, size: 0x354
    // 0xc82f94: EnterFrame
    //     0xc82f94: stp             fp, lr, [SP, #-0x10]!
    //     0xc82f98: mov             fp, SP
    // 0xc82f9c: AllocStack(0x18)
    //     0xc82f9c: sub             SP, SP, #0x18
    // 0xc82fa0: SetupParameters(TuningPresetModel this /* r1 => r0, fp-0x8 */)
    //     0xc82fa0: mov             x0, x1
    //     0xc82fa4: stur            x1, [fp, #-8]
    // 0xc82fa8: CheckStackOverflow
    //     0xc82fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82fac: cmp             SP, x16
    //     0xc82fb0: b.ls            #0xc832e0
    // 0xc82fb4: r1 = Null
    //     0xc82fb4: mov             x1, NULL
    // 0xc82fb8: r2 = 100
    //     0xc82fb8: movz            x2, #0x64
    // 0xc82fbc: r0 = AllocateArray()
    //     0xc82fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc82fc0: mov             x2, x0
    // 0xc82fc4: r16 = "id"
    //     0xc82fc4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xc82fc8: ldr             x16, [x16, #0x2a8]
    // 0xc82fcc: StoreField: r2->field_f = r16
    //     0xc82fcc: stur            w16, [x2, #0xf]
    // 0xc82fd0: ldur            x3, [fp, #-8]
    // 0xc82fd4: LoadField: r0 = r3->field_7
    //     0xc82fd4: ldur            w0, [x3, #7]
    // 0xc82fd8: DecompressPointer r0
    //     0xc82fd8: add             x0, x0, HEAP, lsl #32
    // 0xc82fdc: StoreField: r2->field_13 = r0
    //     0xc82fdc: stur            w0, [x2, #0x13]
    // 0xc82fe0: r16 = "presetId"
    //     0xc82fe0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc82fe4: ldr             x16, [x16, #0x740]
    // 0xc82fe8: ArrayStore: r2[0] = r16  ; List_4
    //     0xc82fe8: stur            w16, [x2, #0x17]
    // 0xc82fec: LoadField: r0 = r3->field_b
    //     0xc82fec: ldur            w0, [x3, #0xb]
    // 0xc82ff0: DecompressPointer r0
    //     0xc82ff0: add             x0, x0, HEAP, lsl #32
    // 0xc82ff4: StoreField: r2->field_1b = r0
    //     0xc82ff4: stur            w0, [x2, #0x1b]
    // 0xc82ff8: r16 = "earTypeId"
    //     0xc82ff8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0xc82ffc: ldr             x16, [x16, #0x718]
    // 0xc83000: StoreField: r2->field_1f = r16
    //     0xc83000: stur            w16, [x2, #0x1f]
    // 0xc83004: LoadField: r0 = r3->field_f
    //     0xc83004: ldur            w0, [x3, #0xf]
    // 0xc83008: DecompressPointer r0
    //     0xc83008: add             x0, x0, HEAP, lsl #32
    // 0xc8300c: StoreField: r2->field_23 = r0
    //     0xc8300c: stur            w0, [x2, #0x23]
    // 0xc83010: r16 = "deviceId"
    //     0xc83010: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xc83014: StoreField: r2->field_27 = r16
    //     0xc83014: stur            w16, [x2, #0x27]
    // 0xc83018: LoadField: r0 = r3->field_13
    //     0xc83018: ldur            w0, [x3, #0x13]
    // 0xc8301c: DecompressPointer r0
    //     0xc8301c: add             x0, x0, HEAP, lsl #32
    // 0xc83020: StoreField: r2->field_2b = r0
    //     0xc83020: stur            w0, [x2, #0x2b]
    // 0xc83024: r16 = "deviceName"
    //     0xc83024: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xc83028: StoreField: r2->field_2f = r16
    //     0xc83028: stur            w16, [x2, #0x2f]
    // 0xc8302c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc8302c: ldur            w0, [x3, #0x17]
    // 0xc83030: DecompressPointer r0
    //     0xc83030: add             x0, x0, HEAP, lsl #32
    // 0xc83034: StoreField: r2->field_33 = r0
    //     0xc83034: stur            w0, [x2, #0x33]
    // 0xc83038: r16 = "earSuitId"
    //     0xc83038: add             x16, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0xc8303c: ldr             x16, [x16, #0x708]
    // 0xc83040: StoreField: r2->field_37 = r16
    //     0xc83040: stur            w16, [x2, #0x37]
    // 0xc83044: LoadField: r0 = r3->field_1b
    //     0xc83044: ldur            w0, [x3, #0x1b]
    // 0xc83048: DecompressPointer r0
    //     0xc83048: add             x0, x0, HEAP, lsl #32
    // 0xc8304c: StoreField: r2->field_3b = r0
    //     0xc8304c: stur            w0, [x2, #0x3b]
    // 0xc83050: r16 = "earSuitName"
    //     0xc83050: add             x16, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0xc83054: ldr             x16, [x16, #0x710]
    // 0xc83058: StoreField: r2->field_3f = r16
    //     0xc83058: stur            w16, [x2, #0x3f]
    // 0xc8305c: LoadField: r0 = r3->field_1f
    //     0xc8305c: ldur            w0, [x3, #0x1f]
    // 0xc83060: DecompressPointer r0
    //     0xc83060: add             x0, x0, HEAP, lsl #32
    // 0xc83064: StoreField: r2->field_43 = r0
    //     0xc83064: stur            w0, [x2, #0x43]
    // 0xc83068: r16 = "title"
    //     0xc83068: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xc8306c: ldr             x16, [x16]
    // 0xc83070: StoreField: r2->field_47 = r16
    //     0xc83070: stur            w16, [x2, #0x47]
    // 0xc83074: LoadField: r0 = r3->field_23
    //     0xc83074: ldur            w0, [x3, #0x23]
    // 0xc83078: DecompressPointer r0
    //     0xc83078: add             x0, x0, HEAP, lsl #32
    // 0xc8307c: StoreField: r2->field_4b = r0
    //     0xc8307c: stur            w0, [x2, #0x4b]
    // 0xc83080: r16 = "author"
    //     0xc83080: add             x16, PP, #0x46, lsl #12  ; [pp+0x466d0] "author"
    //     0xc83084: ldr             x16, [x16, #0x6d0]
    // 0xc83088: StoreField: r2->field_4f = r16
    //     0xc83088: stur            w16, [x2, #0x4f]
    // 0xc8308c: LoadField: r0 = r3->field_27
    //     0xc8308c: ldur            w0, [x3, #0x27]
    // 0xc83090: DecompressPointer r0
    //     0xc83090: add             x0, x0, HEAP, lsl #32
    // 0xc83094: StoreField: r2->field_53 = r0
    //     0xc83094: stur            w0, [x2, #0x53]
    // 0xc83098: r16 = "description"
    //     0xc83098: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xc8309c: ldr             x16, [x16, #0xf00]
    // 0xc830a0: StoreField: r2->field_57 = r16
    //     0xc830a0: stur            w16, [x2, #0x57]
    // 0xc830a4: LoadField: r0 = r3->field_2b
    //     0xc830a4: ldur            w0, [x3, #0x2b]
    // 0xc830a8: DecompressPointer r0
    //     0xc830a8: add             x0, x0, HEAP, lsl #32
    // 0xc830ac: StoreField: r2->field_5b = r0
    //     0xc830ac: stur            w0, [x2, #0x5b]
    // 0xc830b0: r16 = "createdAt"
    //     0xc830b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0xc830b4: ldr             x16, [x16, #0x810]
    // 0xc830b8: StoreField: r2->field_5f = r16
    //     0xc830b8: stur            w16, [x2, #0x5f]
    // 0xc830bc: LoadField: r0 = r3->field_2f
    //     0xc830bc: ldur            w0, [x3, #0x2f]
    // 0xc830c0: DecompressPointer r0
    //     0xc830c0: add             x0, x0, HEAP, lsl #32
    // 0xc830c4: StoreField: r2->field_63 = r0
    //     0xc830c4: stur            w0, [x2, #0x63]
    // 0xc830c8: r16 = "downloads"
    //     0xc830c8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "downloads"
    //     0xc830cc: ldr             x16, [x16, #0x700]
    // 0xc830d0: StoreField: r2->field_67 = r16
    //     0xc830d0: stur            w16, [x2, #0x67]
    // 0xc830d4: LoadField: r0 = r3->field_33
    //     0xc830d4: ldur            w0, [x3, #0x33]
    // 0xc830d8: DecompressPointer r0
    //     0xc830d8: add             x0, x0, HEAP, lsl #32
    // 0xc830dc: StoreField: r2->field_6b = r0
    //     0xc830dc: stur            w0, [x2, #0x6b]
    // 0xc830e0: r16 = "likes"
    //     0xc830e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46730] "likes"
    //     0xc830e4: ldr             x16, [x16, #0x730]
    // 0xc830e8: StoreField: r2->field_6f = r16
    //     0xc830e8: stur            w16, [x2, #0x6f]
    // 0xc830ec: LoadField: r0 = r3->field_37
    //     0xc830ec: ldur            w0, [x3, #0x37]
    // 0xc830f0: DecompressPointer r0
    //     0xc830f0: add             x0, x0, HEAP, lsl #32
    // 0xc830f4: StoreField: r2->field_73 = r0
    //     0xc830f4: stur            w0, [x2, #0x73]
    // 0xc830f8: r16 = "sourceTab"
    //     0xc830f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46750] "sourceTab"
    //     0xc830fc: ldr             x16, [x16, #0x750]
    // 0xc83100: StoreField: r2->field_77 = r16
    //     0xc83100: stur            w16, [x2, #0x77]
    // 0xc83104: LoadField: r0 = r3->field_3b
    //     0xc83104: ldur            w0, [x3, #0x3b]
    // 0xc83108: DecompressPointer r0
    //     0xc83108: add             x0, x0, HEAP, lsl #32
    // 0xc8310c: LoadField: r1 = r0->field_7
    //     0xc8310c: ldur            x1, [x0, #7]
    // 0xc83110: cmp             x1, #1
    // 0xc83114: b.gt            #0xc83130
    // 0xc83118: cmp             x1, #0
    // 0xc8311c: b.gt            #0xc83128
    // 0xc83120: r0 = 0
    //     0xc83120: movz            x0, #0
    // 0xc83124: b               #0xc83144
    // 0xc83128: r0 = 1
    //     0xc83128: movz            x0, #0x1
    // 0xc8312c: b               #0xc83144
    // 0xc83130: cmp             x1, #2
    // 0xc83134: b.gt            #0xc83140
    // 0xc83138: r0 = 2
    //     0xc83138: movz            x0, #0x2
    // 0xc8313c: b               #0xc83144
    // 0xc83140: r0 = 3
    //     0xc83140: movz            x0, #0x3
    // 0xc83144: lsl             x1, x0, #1
    // 0xc83148: StoreField: r2->field_7b = r1
    //     0xc83148: stur            w1, [x2, #0x7b]
    // 0xc8314c: r16 = "sourceType"
    //     0xc8314c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46758] "sourceType"
    //     0xc83150: ldr             x16, [x16, #0x758]
    // 0xc83154: StoreField: r2->field_7f = r16
    //     0xc83154: stur            w16, [x2, #0x7f]
    // 0xc83158: LoadField: r0 = r3->field_3f
    //     0xc83158: ldur            w0, [x3, #0x3f]
    // 0xc8315c: DecompressPointer r0
    //     0xc8315c: add             x0, x0, HEAP, lsl #32
    // 0xc83160: LoadField: r1 = r0->field_7
    //     0xc83160: ldur            x1, [x0, #7]
    // 0xc83164: cmp             x1, #0
    // 0xc83168: b.gt            #0xc83174
    // 0xc8316c: r0 = 0
    //     0xc8316c: movz            x0, #0
    // 0xc83170: b               #0xc83178
    // 0xc83174: r0 = 1
    //     0xc83174: movz            x0, #0x1
    // 0xc83178: lsl             x1, x0, #1
    // 0xc8317c: StoreField: r2->field_83 = r1
    //     0xc8317c: stur            w1, [x2, #0x83]
    // 0xc83180: r16 = "eqData"
    //     0xc83180: add             x16, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc83184: ldr             x16, [x16, #0x720]
    // 0xc83188: StoreField: r2->field_87 = r16
    //     0xc83188: stur            w16, [x2, #0x87]
    // 0xc8318c: LoadField: r0 = r3->field_43
    //     0xc8318c: ldur            w0, [x3, #0x43]
    // 0xc83190: DecompressPointer r0
    //     0xc83190: add             x0, x0, HEAP, lsl #32
    // 0xc83194: StoreField: r2->field_8b = r0
    //     0xc83194: stur            w0, [x2, #0x8b]
    // 0xc83198: r16 = "tuneJson"
    //     0xc83198: add             x16, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0xc8319c: ldr             x16, [x16, #0x760]
    // 0xc831a0: StoreField: r2->field_8f = r16
    //     0xc831a0: stur            w16, [x2, #0x8f]
    // 0xc831a4: LoadField: r0 = r3->field_47
    //     0xc831a4: ldur            w0, [x3, #0x47]
    // 0xc831a8: DecompressPointer r0
    //     0xc831a8: add             x0, x0, HEAP, lsl #32
    // 0xc831ac: StoreField: r2->field_93 = r0
    //     0xc831ac: stur            w0, [x2, #0x93]
    // 0xc831b0: r16 = "coverUrl"
    //     0xc831b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "coverUrl"
    //     0xc831b4: ldr             x16, [x16, #0x6f0]
    // 0xc831b8: StoreField: r2->field_97 = r16
    //     0xc831b8: stur            w16, [x2, #0x97]
    // 0xc831bc: LoadField: r0 = r3->field_4b
    //     0xc831bc: ldur            w0, [x3, #0x4b]
    // 0xc831c0: DecompressPointer r0
    //     0xc831c0: add             x0, x0, HEAP, lsl #32
    // 0xc831c4: StoreField: r2->field_9b = r0
    //     0xc831c4: stur            w0, [x2, #0x9b]
    // 0xc831c8: r16 = "avatarUrl"
    //     0xc831c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb90] "avatarUrl"
    //     0xc831cc: ldr             x16, [x16, #0xb90]
    // 0xc831d0: StoreField: r2->field_9f = r16
    //     0xc831d0: stur            w16, [x2, #0x9f]
    // 0xc831d4: LoadField: r0 = r3->field_4f
    //     0xc831d4: ldur            w0, [x3, #0x4f]
    // 0xc831d8: DecompressPointer r0
    //     0xc831d8: add             x0, x0, HEAP, lsl #32
    // 0xc831dc: StoreField: r2->field_a3 = r0
    //     0xc831dc: stur            w0, [x2, #0xa3]
    // 0xc831e0: r16 = "buttonText"
    //     0xc831e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e8] "buttonText"
    //     0xc831e4: ldr             x16, [x16, #0x6e8]
    // 0xc831e8: StoreField: r2->field_a7 = r16
    //     0xc831e8: stur            w16, [x2, #0xa7]
    // 0xc831ec: LoadField: r0 = r3->field_53
    //     0xc831ec: ldur            w0, [x3, #0x53]
    // 0xc831f0: DecompressPointer r0
    //     0xc831f0: add             x0, x0, HEAP, lsl #32
    // 0xc831f4: StoreField: r2->field_ab = r0
    //     0xc831f4: stur            w0, [x2, #0xab]
    // 0xc831f8: r16 = "downloaded"
    //     0xc831f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f8] "downloaded"
    //     0xc831fc: ldr             x16, [x16, #0x6f8]
    // 0xc83200: StoreField: r2->field_af = r16
    //     0xc83200: stur            w16, [x2, #0xaf]
    // 0xc83204: LoadField: r0 = r3->field_5f
    //     0xc83204: ldur            w0, [x3, #0x5f]
    // 0xc83208: DecompressPointer r0
    //     0xc83208: add             x0, x0, HEAP, lsl #32
    // 0xc8320c: StoreField: r2->field_b3 = r0
    //     0xc8320c: stur            w0, [x2, #0xb3]
    // 0xc83210: r16 = "liked"
    //     0xc83210: add             x16, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0xc83214: ldr             x16, [x16, #0x728]
    // 0xc83218: StoreField: r2->field_b7 = r16
    //     0xc83218: stur            w16, [x2, #0xb7]
    // 0xc8321c: LoadField: r0 = r3->field_63
    //     0xc8321c: ldur            w0, [x3, #0x63]
    // 0xc83220: DecompressPointer r0
    //     0xc83220: add             x0, x0, HEAP, lsl #32
    // 0xc83224: StoreField: r2->field_bb = r0
    //     0xc83224: stur            w0, [x2, #0xbb]
    // 0xc83228: r16 = "owner"
    //     0xc83228: add             x16, PP, #0x46, lsl #12  ; [pp+0x46738] "owner"
    //     0xc8322c: ldr             x16, [x16, #0x738]
    // 0xc83230: StoreField: r2->field_bf = r16
    //     0xc83230: stur            w16, [x2, #0xbf]
    // 0xc83234: LoadField: r0 = r3->field_67
    //     0xc83234: ldur            w0, [x3, #0x67]
    // 0xc83238: DecompressPointer r0
    //     0xc83238: add             x0, x0, HEAP, lsl #32
    // 0xc8323c: StoreField: r2->field_c3 = r0
    //     0xc8323c: stur            w0, [x2, #0xc3]
    // 0xc83240: r16 = "publicFlag"
    //     0xc83240: add             x16, PP, #0x46, lsl #12  ; [pp+0x46748] "publicFlag"
    //     0xc83244: ldr             x16, [x16, #0x748]
    // 0xc83248: StoreField: r2->field_c7 = r16
    //     0xc83248: stur            w16, [x2, #0xc7]
    // 0xc8324c: LoadField: r4 = r3->field_6b
    //     0xc8324c: ldur            x4, [x3, #0x6b]
    // 0xc83250: r0 = BoxInt64Instr(r4)
    //     0xc83250: sbfiz           x0, x4, #1, #0x1f
    //     0xc83254: cmp             x4, x0, asr #1
    //     0xc83258: b.eq            #0xc83264
    //     0xc8325c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc83260: stur            x4, [x0, #7]
    // 0xc83264: mov             x1, x2
    // 0xc83268: ArrayStore: r1[47] = r0  ; List_4
    //     0xc83268: add             x25, x1, #0xcb
    //     0xc8326c: str             w0, [x25]
    //     0xc83270: tbz             w0, #0, #0xc8328c
    //     0xc83274: ldurb           w16, [x1, #-1]
    //     0xc83278: ldurb           w17, [x0, #-1]
    //     0xc8327c: and             x16, x17, x16, lsr #2
    //     0xc83280: tst             x16, HEAP, lsr #32
    //     0xc83284: b.eq            #0xc8328c
    //     0xc83288: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8328c: r16 = "auditStatus"
    //     0xc8328c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466c8] "auditStatus"
    //     0xc83290: ldr             x16, [x16, #0x6c8]
    // 0xc83294: StoreField: r2->field_cf = r16
    //     0xc83294: stur            w16, [x2, #0xcf]
    // 0xc83298: LoadField: r0 = r3->field_73
    //     0xc83298: ldur            w0, [x3, #0x73]
    // 0xc8329c: DecompressPointer r0
    //     0xc8329c: add             x0, x0, HEAP, lsl #32
    // 0xc832a0: mov             x1, x2
    // 0xc832a4: ArrayStore: r1[49] = r0  ; List_4
    //     0xc832a4: add             x25, x1, #0xd3
    //     0xc832a8: str             w0, [x25]
    //     0xc832ac: tbz             w0, #0, #0xc832c8
    //     0xc832b0: ldurb           w16, [x1, #-1]
    //     0xc832b4: ldurb           w17, [x0, #-1]
    //     0xc832b8: and             x16, x17, x16, lsr #2
    //     0xc832bc: tst             x16, HEAP, lsr #32
    //     0xc832c0: b.eq            #0xc832c8
    //     0xc832c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc832c8: r16 = <String, dynamic>
    //     0xc832c8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc832cc: stp             x2, x16, [SP]
    // 0xc832d0: r0 = Map._fromLiteral()
    //     0xc832d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc832d4: LeaveFrame
    //     0xc832d4: mov             SP, fp
    //     0xc832d8: ldp             fp, lr, [SP], #0x10
    // 0xc832dc: ret
    //     0xc832dc: ret             
    // 0xc832e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc832e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc832e4: b               #0xc82fb4
  }
  get _ communityStatus(/* No info */) {
    // ** addr: 0xc83c10, size: 0x3c
    // 0xc83c10: EnterFrame
    //     0xc83c10: stp             fp, lr, [SP, #-0x10]!
    //     0xc83c14: mov             fp, SP
    // 0xc83c18: CheckStackOverflow
    //     0xc83c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83c1c: cmp             SP, x16
    //     0xc83c20: b.ls            #0xc83c44
    // 0xc83c24: LoadField: r0 = r1->field_73
    //     0xc83c24: ldur            w0, [x1, #0x73]
    // 0xc83c28: DecompressPointer r0
    //     0xc83c28: add             x0, x0, HEAP, lsl #32
    // 0xc83c2c: LoadField: r2 = r1->field_6b
    //     0xc83c2c: ldur            x2, [x1, #0x6b]
    // 0xc83c30: mov             x1, x0
    // 0xc83c34: r0 = _communityStatusFromAudit()
    //     0xc83c34: bl              #0xc83c4c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_communityStatusFromAudit
    // 0xc83c38: LeaveFrame
    //     0xc83c38: mov             SP, fp
    //     0xc83c3c: ldp             fp, lr, [SP], #0x10
    // 0xc83c40: ret
    //     0xc83c40: ret             
    // 0xc83c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83c48: b               #0xc83c24
  }
}

// class id: 630, size: 0x4c, field offset: 0x8
//   const constructor, 
class TuningDeviceModel extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  _OneByteString field_18;
  _ImmutableList<Color> field_1c;
  _Mint field_38;
  _OneByteString field_40;
  _OneByteString field_44;
  _ConstMap<String, String> field_48;

  _ toLocalJson(/* No info */) {
    // ** addr: 0x99a93c, size: 0x3a8
    // 0x99a93c: EnterFrame
    //     0x99a93c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a940: mov             fp, SP
    // 0x99a944: AllocStack(0x30)
    //     0x99a944: sub             SP, SP, #0x30
    // 0x99a948: SetupParameters(TuningDeviceModel this /* r1 => r0, fp-0x8 */)
    //     0x99a948: mov             x0, x1
    //     0x99a94c: stur            x1, [fp, #-8]
    // 0x99a950: CheckStackOverflow
    //     0x99a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a954: cmp             SP, x16
    //     0x99a958: b.ls            #0x99acdc
    // 0x99a95c: r1 = Null
    //     0x99a95c: mov             x1, NULL
    // 0x99a960: r2 = 64
    //     0x99a960: movz            x2, #0x40
    // 0x99a964: r0 = AllocateArray()
    //     0x99a964: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99a968: stur            x0, [fp, #-0x18]
    // 0x99a96c: r16 = "id"
    //     0x99a96c: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x99a970: ldr             x16, [x16, #0x2a8]
    // 0x99a974: StoreField: r0->field_f = r16
    //     0x99a974: stur            w16, [x0, #0xf]
    // 0x99a978: ldur            x3, [fp, #-8]
    // 0x99a97c: LoadField: r1 = r3->field_7
    //     0x99a97c: ldur            w1, [x3, #7]
    // 0x99a980: DecompressPointer r1
    //     0x99a980: add             x1, x1, HEAP, lsl #32
    // 0x99a984: StoreField: r0->field_13 = r1
    //     0x99a984: stur            w1, [x0, #0x13]
    // 0x99a988: r16 = "earTypeId"
    //     0x99a988: add             x16, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x99a98c: ldr             x16, [x16, #0x718]
    // 0x99a990: ArrayStore: r0[0] = r16  ; List_4
    //     0x99a990: stur            w16, [x0, #0x17]
    // 0x99a994: LoadField: r1 = r3->field_b
    //     0x99a994: ldur            w1, [x3, #0xb]
    // 0x99a998: DecompressPointer r1
    //     0x99a998: add             x1, x1, HEAP, lsl #32
    // 0x99a99c: StoreField: r0->field_1b = r1
    //     0x99a99c: stur            w1, [x0, #0x1b]
    // 0x99a9a0: r16 = "name"
    //     0x99a9a0: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x99a9a4: StoreField: r0->field_1f = r16
    //     0x99a9a4: stur            w16, [x0, #0x1f]
    // 0x99a9a8: LoadField: r1 = r3->field_f
    //     0x99a9a8: ldur            w1, [x3, #0xf]
    // 0x99a9ac: DecompressPointer r1
    //     0x99a9ac: add             x1, x1, HEAP, lsl #32
    // 0x99a9b0: StoreField: r0->field_23 = r1
    //     0x99a9b0: stur            w1, [x0, #0x23]
    // 0x99a9b4: r16 = "deviceKey"
    //     0x99a9b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "deviceKey"
    //     0x99a9b8: ldr             x16, [x16, #0x638]
    // 0x99a9bc: StoreField: r0->field_27 = r16
    //     0x99a9bc: stur            w16, [x0, #0x27]
    // 0x99a9c0: LoadField: r1 = r3->field_13
    //     0x99a9c0: ldur            w1, [x3, #0x13]
    // 0x99a9c4: DecompressPointer r1
    //     0x99a9c4: add             x1, x1, HEAP, lsl #32
    // 0x99a9c8: StoreField: r0->field_2b = r1
    //     0x99a9c8: stur            w1, [x0, #0x2b]
    // 0x99a9cc: r16 = "status"
    //     0x99a9cc: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0x99a9d0: ldr             x16, [x16, #0x2d8]
    // 0x99a9d4: StoreField: r0->field_2f = r16
    //     0x99a9d4: stur            w16, [x0, #0x2f]
    // 0x99a9d8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x99a9d8: ldur            w1, [x3, #0x17]
    // 0x99a9dc: DecompressPointer r1
    //     0x99a9dc: add             x1, x1, HEAP, lsl #32
    // 0x99a9e0: StoreField: r0->field_33 = r1
    //     0x99a9e0: stur            w1, [x0, #0x33]
    // 0x99a9e4: r16 = "colors"
    //     0x99a9e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xba20] "colors"
    //     0x99a9e8: ldr             x16, [x16, #0xa20]
    // 0x99a9ec: StoreField: r0->field_37 = r16
    //     0x99a9ec: stur            w16, [x0, #0x37]
    // 0x99a9f0: LoadField: r4 = r3->field_1b
    //     0x99a9f0: ldur            w4, [x3, #0x1b]
    // 0x99a9f4: DecompressPointer r4
    //     0x99a9f4: add             x4, x4, HEAP, lsl #32
    // 0x99a9f8: stur            x4, [fp, #-0x10]
    // 0x99a9fc: r1 = Function '<anonymous closure>':.
    //     0x99a9fc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a98] AnonymousClosure: (0x99ace4), in [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::toLocalJson (0x99a93c)
    //     0x99aa00: ldr             x1, [x1, #0xa98]
    // 0x99aa04: r2 = Null
    //     0x99aa04: mov             x2, NULL
    // 0x99aa08: r0 = AllocateClosure()
    //     0x99aa08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99aa0c: r16 = <int>
    //     0x99aa0c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x99aa10: ldur            lr, [fp, #-0x10]
    // 0x99aa14: stp             lr, x16, [SP, #8]
    // 0x99aa18: str             x0, [SP]
    // 0x99aa1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99aa1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99aa20: r0 = map()
    //     0x99aa20: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x99aa24: mov             x1, x0
    // 0x99aa28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99aa28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99aa2c: r0 = toList()
    //     0x99aa2c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x99aa30: ldur            x1, [fp, #-0x18]
    // 0x99aa34: ArrayStore: r1[11] = r0  ; List_4
    //     0x99aa34: add             x25, x1, #0x3b
    //     0x99aa38: str             w0, [x25]
    //     0x99aa3c: tbz             w0, #0, #0x99aa58
    //     0x99aa40: ldurb           w16, [x1, #-1]
    //     0x99aa44: ldurb           w17, [x0, #-1]
    //     0x99aa48: and             x16, x17, x16, lsr #2
    //     0x99aa4c: tst             x16, HEAP, lsr #32
    //     0x99aa50: b.eq            #0x99aa58
    //     0x99aa54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99aa58: ldur            x2, [fp, #-0x18]
    // 0x99aa5c: r16 = "iconAsset"
    //     0x99aa5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x469f0] "iconAsset"
    //     0x99aa60: ldr             x16, [x16, #0x9f0]
    // 0x99aa64: StoreField: r2->field_3f = r16
    //     0x99aa64: stur            w16, [x2, #0x3f]
    // 0x99aa68: ldur            x3, [fp, #-8]
    // 0x99aa6c: LoadField: r0 = r3->field_1f
    //     0x99aa6c: ldur            w0, [x3, #0x1f]
    // 0x99aa70: DecompressPointer r0
    //     0x99aa70: add             x0, x0, HEAP, lsl #32
    // 0x99aa74: mov             x1, x2
    // 0x99aa78: ArrayStore: r1[13] = r0  ; List_4
    //     0x99aa78: add             x25, x1, #0x43
    //     0x99aa7c: str             w0, [x25]
    //     0x99aa80: tbz             w0, #0, #0x99aa9c
    //     0x99aa84: ldurb           w16, [x1, #-1]
    //     0x99aa88: ldurb           w17, [x0, #-1]
    //     0x99aa8c: and             x16, x17, x16, lsr #2
    //     0x99aa90: tst             x16, HEAP, lsr #32
    //     0x99aa94: b.eq            #0x99aa9c
    //     0x99aa98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99aa9c: r16 = "iconFileId"
    //     0x99aa9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x469f8] "iconFileId"
    //     0x99aaa0: ldr             x16, [x16, #0x9f8]
    // 0x99aaa4: StoreField: r2->field_47 = r16
    //     0x99aaa4: stur            w16, [x2, #0x47]
    // 0x99aaa8: LoadField: r0 = r3->field_23
    //     0x99aaa8: ldur            w0, [x3, #0x23]
    // 0x99aaac: DecompressPointer r0
    //     0x99aaac: add             x0, x0, HEAP, lsl #32
    // 0x99aab0: mov             x1, x2
    // 0x99aab4: ArrayStore: r1[15] = r0  ; List_4
    //     0x99aab4: add             x25, x1, #0x4b
    //     0x99aab8: str             w0, [x25]
    //     0x99aabc: tbz             w0, #0, #0x99aad8
    //     0x99aac0: ldurb           w16, [x1, #-1]
    //     0x99aac4: ldurb           w17, [x0, #-1]
    //     0x99aac8: and             x16, x17, x16, lsr #2
    //     0x99aacc: tst             x16, HEAP, lsr #32
    //     0x99aad0: b.eq            #0x99aad8
    //     0x99aad4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99aad8: r16 = "iconUrl"
    //     0x99aad8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a00] "iconUrl"
    //     0x99aadc: ldr             x16, [x16, #0xa00]
    // 0x99aae0: StoreField: r2->field_4f = r16
    //     0x99aae0: stur            w16, [x2, #0x4f]
    // 0x99aae4: LoadField: r0 = r3->field_27
    //     0x99aae4: ldur            w0, [x3, #0x27]
    // 0x99aae8: DecompressPointer r0
    //     0x99aae8: add             x0, x0, HEAP, lsl #32
    // 0x99aaec: mov             x1, x2
    // 0x99aaf0: ArrayStore: r1[17] = r0  ; List_4
    //     0x99aaf0: add             x25, x1, #0x53
    //     0x99aaf4: str             w0, [x25]
    //     0x99aaf8: tbz             w0, #0, #0x99ab14
    //     0x99aafc: ldurb           w16, [x1, #-1]
    //     0x99ab00: ldurb           w17, [x0, #-1]
    //     0x99ab04: and             x16, x17, x16, lsr #2
    //     0x99ab08: tst             x16, HEAP, lsr #32
    //     0x99ab0c: b.eq            #0x99ab14
    //     0x99ab10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ab14: r16 = "leftEarAsset"
    //     0x99ab14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a08] "leftEarAsset"
    //     0x99ab18: ldr             x16, [x16, #0xa08]
    // 0x99ab1c: StoreField: r2->field_57 = r16
    //     0x99ab1c: stur            w16, [x2, #0x57]
    // 0x99ab20: LoadField: r0 = r3->field_2b
    //     0x99ab20: ldur            w0, [x3, #0x2b]
    // 0x99ab24: DecompressPointer r0
    //     0x99ab24: add             x0, x0, HEAP, lsl #32
    // 0x99ab28: mov             x1, x2
    // 0x99ab2c: ArrayStore: r1[19] = r0  ; List_4
    //     0x99ab2c: add             x25, x1, #0x5b
    //     0x99ab30: str             w0, [x25]
    //     0x99ab34: tbz             w0, #0, #0x99ab50
    //     0x99ab38: ldurb           w16, [x1, #-1]
    //     0x99ab3c: ldurb           w17, [x0, #-1]
    //     0x99ab40: and             x16, x17, x16, lsr #2
    //     0x99ab44: tst             x16, HEAP, lsr #32
    //     0x99ab48: b.eq            #0x99ab50
    //     0x99ab4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ab50: r16 = "rightEarAsset"
    //     0x99ab50: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a10] "rightEarAsset"
    //     0x99ab54: ldr             x16, [x16, #0xa10]
    // 0x99ab58: StoreField: r2->field_5f = r16
    //     0x99ab58: stur            w16, [x2, #0x5f]
    // 0x99ab5c: LoadField: r0 = r3->field_2f
    //     0x99ab5c: ldur            w0, [x3, #0x2f]
    // 0x99ab60: DecompressPointer r0
    //     0x99ab60: add             x0, x0, HEAP, lsl #32
    // 0x99ab64: mov             x1, x2
    // 0x99ab68: ArrayStore: r1[21] = r0  ; List_4
    //     0x99ab68: add             x25, x1, #0x63
    //     0x99ab6c: str             w0, [x25]
    //     0x99ab70: tbz             w0, #0, #0x99ab8c
    //     0x99ab74: ldurb           w16, [x1, #-1]
    //     0x99ab78: ldurb           w17, [x0, #-1]
    //     0x99ab7c: and             x16, x17, x16, lsr #2
    //     0x99ab80: tst             x16, HEAP, lsr #32
    //     0x99ab84: b.eq            #0x99ab8c
    //     0x99ab88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ab8c: r16 = "resourceName"
    //     0x99ab8c: ldr             x16, [PP, #0x1f0]  ; [pp+0x1f0] "resourceName"
    // 0x99ab90: StoreField: r2->field_67 = r16
    //     0x99ab90: stur            w16, [x2, #0x67]
    // 0x99ab94: LoadField: r0 = r3->field_33
    //     0x99ab94: ldur            w0, [x3, #0x33]
    // 0x99ab98: DecompressPointer r0
    //     0x99ab98: add             x0, x0, HEAP, lsl #32
    // 0x99ab9c: mov             x1, x2
    // 0x99aba0: ArrayStore: r1[23] = r0  ; List_4
    //     0x99aba0: add             x25, x1, #0x6b
    //     0x99aba4: str             w0, [x25]
    //     0x99aba8: tbz             w0, #0, #0x99abc4
    //     0x99abac: ldurb           w16, [x1, #-1]
    //     0x99abb0: ldurb           w17, [x0, #-1]
    //     0x99abb4: and             x16, x17, x16, lsr #2
    //     0x99abb8: tst             x16, HEAP, lsr #32
    //     0x99abbc: b.eq            #0x99abc4
    //     0x99abc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99abc4: r16 = "sort"
    //     0x99abc4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a18] "sort"
    //     0x99abc8: ldr             x16, [x16, #0xa18]
    // 0x99abcc: StoreField: r2->field_6f = r16
    //     0x99abcc: stur            w16, [x2, #0x6f]
    // 0x99abd0: LoadField: r4 = r3->field_37
    //     0x99abd0: ldur            x4, [x3, #0x37]
    // 0x99abd4: r0 = BoxInt64Instr(r4)
    //     0x99abd4: sbfiz           x0, x4, #1, #0x1f
    //     0x99abd8: cmp             x4, x0, asr #1
    //     0x99abdc: b.eq            #0x99abe8
    //     0x99abe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99abe4: stur            x4, [x0, #7]
    // 0x99abe8: mov             x1, x2
    // 0x99abec: ArrayStore: r1[25] = r0  ; List_4
    //     0x99abec: add             x25, x1, #0x73
    //     0x99abf0: str             w0, [x25]
    //     0x99abf4: tbz             w0, #0, #0x99ac10
    //     0x99abf8: ldurb           w16, [x1, #-1]
    //     0x99abfc: ldurb           w17, [x0, #-1]
    //     0x99ac00: and             x16, x17, x16, lsr #2
    //     0x99ac04: tst             x16, HEAP, lsr #32
    //     0x99ac08: b.eq            #0x99ac10
    //     0x99ac0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ac10: r16 = "earSuitId"
    //     0x99ac10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x99ac14: ldr             x16, [x16, #0x708]
    // 0x99ac18: StoreField: r2->field_77 = r16
    //     0x99ac18: stur            w16, [x2, #0x77]
    // 0x99ac1c: LoadField: r0 = r3->field_3f
    //     0x99ac1c: ldur            w0, [x3, #0x3f]
    // 0x99ac20: DecompressPointer r0
    //     0x99ac20: add             x0, x0, HEAP, lsl #32
    // 0x99ac24: mov             x1, x2
    // 0x99ac28: ArrayStore: r1[27] = r0  ; List_4
    //     0x99ac28: add             x25, x1, #0x7b
    //     0x99ac2c: str             w0, [x25]
    //     0x99ac30: tbz             w0, #0, #0x99ac4c
    //     0x99ac34: ldurb           w16, [x1, #-1]
    //     0x99ac38: ldurb           w17, [x0, #-1]
    //     0x99ac3c: and             x16, x17, x16, lsr #2
    //     0x99ac40: tst             x16, HEAP, lsr #32
    //     0x99ac44: b.eq            #0x99ac4c
    //     0x99ac48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ac4c: r16 = "earSuitName"
    //     0x99ac4c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x99ac50: ldr             x16, [x16, #0x710]
    // 0x99ac54: StoreField: r2->field_7f = r16
    //     0x99ac54: stur            w16, [x2, #0x7f]
    // 0x99ac58: LoadField: r0 = r3->field_43
    //     0x99ac58: ldur            w0, [x3, #0x43]
    // 0x99ac5c: DecompressPointer r0
    //     0x99ac5c: add             x0, x0, HEAP, lsl #32
    // 0x99ac60: mov             x1, x2
    // 0x99ac64: ArrayStore: r1[29] = r0  ; List_4
    //     0x99ac64: add             x25, x1, #0x83
    //     0x99ac68: str             w0, [x25]
    //     0x99ac6c: tbz             w0, #0, #0x99ac88
    //     0x99ac70: ldurb           w16, [x1, #-1]
    //     0x99ac74: ldurb           w17, [x0, #-1]
    //     0x99ac78: and             x16, x17, x16, lsr #2
    //     0x99ac7c: tst             x16, HEAP, lsr #32
    //     0x99ac80: b.eq            #0x99ac88
    //     0x99ac84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99ac88: r16 = "earTypeList"
    //     0x99ac88: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a20] "earTypeList"
    //     0x99ac8c: ldr             x16, [x16, #0xa20]
    // 0x99ac90: StoreField: r2->field_87 = r16
    //     0x99ac90: stur            w16, [x2, #0x87]
    // 0x99ac94: LoadField: r0 = r3->field_47
    //     0x99ac94: ldur            w0, [x3, #0x47]
    // 0x99ac98: DecompressPointer r0
    //     0x99ac98: add             x0, x0, HEAP, lsl #32
    // 0x99ac9c: mov             x1, x2
    // 0x99aca0: ArrayStore: r1[31] = r0  ; List_4
    //     0x99aca0: add             x25, x1, #0x8b
    //     0x99aca4: str             w0, [x25]
    //     0x99aca8: tbz             w0, #0, #0x99acc4
    //     0x99acac: ldurb           w16, [x1, #-1]
    //     0x99acb0: ldurb           w17, [x0, #-1]
    //     0x99acb4: and             x16, x17, x16, lsr #2
    //     0x99acb8: tst             x16, HEAP, lsr #32
    //     0x99acbc: b.eq            #0x99acc4
    //     0x99acc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99acc4: r16 = <String, dynamic>
    //     0x99acc4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x99acc8: stp             x2, x16, [SP]
    // 0x99accc: r0 = Map._fromLiteral()
    //     0x99accc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x99acd0: LeaveFrame
    //     0x99acd0: mov             SP, fp
    //     0x99acd4: ldp             fp, lr, [SP], #0x10
    // 0x99acd8: ret
    //     0x99acd8: ret             
    // 0x99acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99acdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ace0: b               #0x99a95c
  }
  [closure] int <anonymous closure>(dynamic, Color) {
    // ** addr: 0x99ace4, size: 0x58
    // 0x99ace4: EnterFrame
    //     0x99ace4: stp             fp, lr, [SP, #-0x10]!
    //     0x99ace8: mov             fp, SP
    // 0x99acec: CheckStackOverflow
    //     0x99acec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99acf0: cmp             SP, x16
    //     0x99acf4: b.ls            #0x99ad34
    // 0x99acf8: ldr             x1, [fp, #0x10]
    // 0x99acfc: r0 = LoadClassIdInstr(r1)
    //     0x99acfc: ldur            x0, [x1, #-1]
    //     0x99ad00: ubfx            x0, x0, #0xc, #0x14
    // 0x99ad04: r0 = GDT[cid_x0 + 0x678]()
    //     0x99ad04: add             lr, x0, #0x678
    //     0x99ad08: ldr             lr, [x21, lr, lsl #3]
    //     0x99ad0c: blr             lr
    // 0x99ad10: mov             x2, x0
    // 0x99ad14: r0 = BoxInt64Instr(r2)
    //     0x99ad14: sbfiz           x0, x2, #1, #0x1f
    //     0x99ad18: cmp             x2, x0, asr #1
    //     0x99ad1c: b.eq            #0x99ad28
    //     0x99ad20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99ad24: stur            x2, [x0, #7]
    // 0x99ad28: LeaveFrame
    //     0x99ad28: mov             SP, fp
    //     0x99ad2c: ldp             fp, lr, [SP], #0x10
    // 0x99ad30: ret
    //     0x99ad30: ret             
    // 0x99ad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ad34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ad38: b               #0x99acf8
  }
  factory _ TuningDeviceModel.fromApiJson(/* No info */) {
    // ** addr: 0x99b358, size: 0x488
    // 0x99b358: EnterFrame
    //     0x99b358: stp             fp, lr, [SP, #-0x10]!
    //     0x99b35c: mov             fp, SP
    // 0x99b360: AllocStack(0x60)
    //     0x99b360: sub             SP, SP, #0x60
    // 0x99b364: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x99b364: mov             x0, x2
    //     0x99b368: stur            x2, [fp, #-8]
    // 0x99b36c: CheckStackOverflow
    //     0x99b36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b370: cmp             SP, x16
    //     0x99b374: b.ls            #0x99b7d8
    // 0x99b378: mov             x1, x0
    // 0x99b37c: r2 = "earTypeId"
    //     0x99b37c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x99b380: ldr             x2, [x2, #0x718]
    // 0x99b384: r0 = _getValueOrData()
    //     0x99b384: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b388: mov             x1, x0
    // 0x99b38c: ldur            x0, [fp, #-8]
    // 0x99b390: LoadField: r2 = r0->field_f
    //     0x99b390: ldur            w2, [x0, #0xf]
    // 0x99b394: DecompressPointer r2
    //     0x99b394: add             x2, x2, HEAP, lsl #32
    // 0x99b398: cmp             w2, w1
    // 0x99b39c: b.ne            #0x99b3a4
    // 0x99b3a0: r1 = Null
    //     0x99b3a0: mov             x1, NULL
    // 0x99b3a4: r0 = _asInt()
    //     0x99b3a4: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x99b3a8: ldur            x1, [fp, #-8]
    // 0x99b3ac: r2 = "displayName"
    //     0x99b3ac: add             x2, PP, #0x46, lsl #12  ; [pp+0x469e8] "displayName"
    //     0x99b3b0: ldr             x2, [x2, #0x9e8]
    // 0x99b3b4: stur            x0, [fp, #-0x10]
    // 0x99b3b8: r0 = _getValueOrData()
    //     0x99b3b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b3bc: mov             x1, x0
    // 0x99b3c0: ldur            x0, [fp, #-8]
    // 0x99b3c4: LoadField: r2 = r0->field_f
    //     0x99b3c4: ldur            w2, [x0, #0xf]
    // 0x99b3c8: DecompressPointer r2
    //     0x99b3c8: add             x2, x2, HEAP, lsl #32
    // 0x99b3cc: cmp             w2, w1
    // 0x99b3d0: b.ne            #0x99b3d8
    // 0x99b3d4: r1 = Null
    //     0x99b3d4: mov             x1, NULL
    // 0x99b3d8: r0 = _asNullableString()
    //     0x99b3d8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b3dc: cmp             w0, NULL
    // 0x99b3e0: b.ne            #0x99b418
    // 0x99b3e4: ldur            x0, [fp, #-8]
    // 0x99b3e8: mov             x1, x0
    // 0x99b3ec: r2 = "earDisplayName"
    //     0x99b3ec: add             x2, PP, #0x46, lsl #12  ; [pp+0x468c8] "earDisplayName"
    //     0x99b3f0: ldr             x2, [x2, #0x8c8]
    // 0x99b3f4: r0 = _getValueOrData()
    //     0x99b3f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b3f8: mov             x1, x0
    // 0x99b3fc: ldur            x0, [fp, #-8]
    // 0x99b400: LoadField: r2 = r0->field_f
    //     0x99b400: ldur            w2, [x0, #0xf]
    // 0x99b404: DecompressPointer r2
    //     0x99b404: add             x2, x2, HEAP, lsl #32
    // 0x99b408: cmp             w2, w1
    // 0x99b40c: b.ne            #0x99b414
    // 0x99b410: r1 = Null
    //     0x99b410: mov             x1, NULL
    // 0x99b414: r0 = _asNullableString()
    //     0x99b414: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b418: cmp             w0, NULL
    // 0x99b41c: b.ne            #0x99b454
    // 0x99b420: ldur            x0, [fp, #-8]
    // 0x99b424: mov             x1, x0
    // 0x99b428: r2 = "deviceDisplayName"
    //     0x99b428: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b18] "deviceDisplayName"
    //     0x99b42c: ldr             x2, [x2, #0xb18]
    // 0x99b430: r0 = _getValueOrData()
    //     0x99b430: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b434: mov             x1, x0
    // 0x99b438: ldur            x0, [fp, #-8]
    // 0x99b43c: LoadField: r2 = r0->field_f
    //     0x99b43c: ldur            w2, [x0, #0xf]
    // 0x99b440: DecompressPointer r2
    //     0x99b440: add             x2, x2, HEAP, lsl #32
    // 0x99b444: cmp             w2, w1
    // 0x99b448: b.ne            #0x99b450
    // 0x99b44c: r1 = Null
    //     0x99b44c: mov             x1, NULL
    // 0x99b450: r0 = _asNullableString()
    //     0x99b450: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b454: cmp             w0, NULL
    // 0x99b458: b.ne            #0x99b48c
    // 0x99b45c: ldur            x0, [fp, #-8]
    // 0x99b460: mov             x1, x0
    // 0x99b464: r2 = "name"
    //     0x99b464: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x99b468: r0 = _getValueOrData()
    //     0x99b468: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b46c: mov             x1, x0
    // 0x99b470: ldur            x0, [fp, #-8]
    // 0x99b474: LoadField: r2 = r0->field_f
    //     0x99b474: ldur            w2, [x0, #0xf]
    // 0x99b478: DecompressPointer r2
    //     0x99b478: add             x2, x2, HEAP, lsl #32
    // 0x99b47c: cmp             w2, w1
    // 0x99b480: b.ne            #0x99b488
    // 0x99b484: r1 = Null
    //     0x99b484: mov             x1, NULL
    // 0x99b488: r0 = _asNullableString()
    //     0x99b488: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b48c: cmp             w0, NULL
    // 0x99b490: b.ne            #0x99b498
    // 0x99b494: r0 = ""
    //     0x99b494: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99b498: ldur            x1, [fp, #-8]
    // 0x99b49c: mov             x2, x0
    // 0x99b4a0: stur            x0, [fp, #-0x18]
    // 0x99b4a4: r0 = _resourceNameFromDeviceJson()
    //     0x99b4a4: bl              #0x99bee4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_resourceNameFromDeviceJson
    // 0x99b4a8: mov             x3, x0
    // 0x99b4ac: ldur            x0, [fp, #-0x18]
    // 0x99b4b0: stur            x3, [fp, #-0x20]
    // 0x99b4b4: LoadField: r1 = r0->field_7
    //     0x99b4b4: ldur            w1, [x0, #7]
    // 0x99b4b8: cbz             w1, #0x99b4c4
    // 0x99b4bc: mov             x4, x0
    // 0x99b4c0: b               #0x99b4dc
    // 0x99b4c4: cmp             w3, NULL
    // 0x99b4c8: b.ne            #0x99b4d4
    // 0x99b4cc: r0 = ""
    //     0x99b4cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99b4d0: b               #0x99b4d8
    // 0x99b4d4: mov             x0, x3
    // 0x99b4d8: mov             x4, x0
    // 0x99b4dc: ldur            x0, [fp, #-8]
    // 0x99b4e0: mov             x1, x0
    // 0x99b4e4: stur            x4, [fp, #-0x18]
    // 0x99b4e8: r2 = "earSuitId"
    //     0x99b4e8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x99b4ec: ldr             x2, [x2, #0x708]
    // 0x99b4f0: r0 = _getValueOrData()
    //     0x99b4f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b4f4: mov             x1, x0
    // 0x99b4f8: ldur            x0, [fp, #-8]
    // 0x99b4fc: LoadField: r2 = r0->field_f
    //     0x99b4fc: ldur            w2, [x0, #0xf]
    // 0x99b500: DecompressPointer r2
    //     0x99b500: add             x2, x2, HEAP, lsl #32
    // 0x99b504: cmp             w2, w1
    // 0x99b508: b.ne            #0x99b510
    // 0x99b50c: r1 = Null
    //     0x99b50c: mov             x1, NULL
    // 0x99b510: r0 = _asNullableString()
    //     0x99b510: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b514: cmp             w0, NULL
    // 0x99b518: b.ne            #0x99b550
    // 0x99b51c: ldur            x0, [fp, #-8]
    // 0x99b520: mov             x1, x0
    // 0x99b524: r2 = "ear_suit_id"
    //     0x99b524: add             x2, PP, #0x46, lsl #12  ; [pp+0x468d0] "ear_suit_id"
    //     0x99b528: ldr             x2, [x2, #0x8d0]
    // 0x99b52c: r0 = _getValueOrData()
    //     0x99b52c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b530: mov             x1, x0
    // 0x99b534: ldur            x0, [fp, #-8]
    // 0x99b538: LoadField: r2 = r0->field_f
    //     0x99b538: ldur            w2, [x0, #0xf]
    // 0x99b53c: DecompressPointer r2
    //     0x99b53c: add             x2, x2, HEAP, lsl #32
    // 0x99b540: cmp             w2, w1
    // 0x99b544: b.ne            #0x99b54c
    // 0x99b548: r1 = Null
    //     0x99b548: mov             x1, NULL
    // 0x99b54c: r0 = _asNullableString()
    //     0x99b54c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b550: cmp             w0, NULL
    // 0x99b554: b.ne            #0x99b560
    // 0x99b558: r3 = ""
    //     0x99b558: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99b55c: b               #0x99b564
    // 0x99b560: mov             x3, x0
    // 0x99b564: ldur            x0, [fp, #-8]
    // 0x99b568: mov             x1, x0
    // 0x99b56c: stur            x3, [fp, #-0x28]
    // 0x99b570: r2 = "earSuitName"
    //     0x99b570: add             x2, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x99b574: ldr             x2, [x2, #0x710]
    // 0x99b578: r0 = _getValueOrData()
    //     0x99b578: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b57c: mov             x1, x0
    // 0x99b580: ldur            x0, [fp, #-8]
    // 0x99b584: LoadField: r2 = r0->field_f
    //     0x99b584: ldur            w2, [x0, #0xf]
    // 0x99b588: DecompressPointer r2
    //     0x99b588: add             x2, x2, HEAP, lsl #32
    // 0x99b58c: cmp             w2, w1
    // 0x99b590: b.ne            #0x99b598
    // 0x99b594: r1 = Null
    //     0x99b594: mov             x1, NULL
    // 0x99b598: r0 = _asNullableString()
    //     0x99b598: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b59c: cmp             w0, NULL
    // 0x99b5a0: b.ne            #0x99b5d8
    // 0x99b5a4: ldur            x0, [fp, #-8]
    // 0x99b5a8: mov             x1, x0
    // 0x99b5ac: r2 = "ear_suit_name"
    //     0x99b5ac: add             x2, PP, #0x46, lsl #12  ; [pp+0x468d8] "ear_suit_name"
    //     0x99b5b0: ldr             x2, [x2, #0x8d8]
    // 0x99b5b4: r0 = _getValueOrData()
    //     0x99b5b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b5b8: mov             x1, x0
    // 0x99b5bc: ldur            x0, [fp, #-8]
    // 0x99b5c0: LoadField: r2 = r0->field_f
    //     0x99b5c0: ldur            w2, [x0, #0xf]
    // 0x99b5c4: DecompressPointer r2
    //     0x99b5c4: add             x2, x2, HEAP, lsl #32
    // 0x99b5c8: cmp             w2, w1
    // 0x99b5cc: b.ne            #0x99b5d4
    // 0x99b5d0: r1 = Null
    //     0x99b5d0: mov             x1, NULL
    // 0x99b5d4: r0 = _asNullableString()
    //     0x99b5d4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99b5d8: cmp             w0, NULL
    // 0x99b5dc: b.ne            #0x99b5e8
    // 0x99b5e0: r3 = ""
    //     0x99b5e0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99b5e4: b               #0x99b5ec
    // 0x99b5e8: mov             x3, x0
    // 0x99b5ec: ldur            x0, [fp, #-8]
    // 0x99b5f0: mov             x1, x0
    // 0x99b5f4: stur            x3, [fp, #-0x30]
    // 0x99b5f8: r2 = "earTypeList"
    //     0x99b5f8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a20] "earTypeList"
    //     0x99b5fc: ldr             x2, [x2, #0xa20]
    // 0x99b600: r0 = _getValueOrData()
    //     0x99b600: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b604: mov             x1, x0
    // 0x99b608: ldur            x0, [fp, #-8]
    // 0x99b60c: LoadField: r2 = r0->field_f
    //     0x99b60c: ldur            w2, [x0, #0xf]
    // 0x99b610: DecompressPointer r2
    //     0x99b610: add             x2, x2, HEAP, lsl #32
    // 0x99b614: cmp             w2, w1
    // 0x99b618: b.ne            #0x99b620
    // 0x99b61c: r1 = Null
    //     0x99b61c: mov             x1, NULL
    // 0x99b620: cmp             w1, NULL
    // 0x99b624: b.ne            #0x99b654
    // 0x99b628: mov             x1, x0
    // 0x99b62c: r2 = "ear_type_list"
    //     0x99b62c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b20] "ear_type_list"
    //     0x99b630: ldr             x2, [x2, #0xb20]
    // 0x99b634: r0 = _getValueOrData()
    //     0x99b634: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b638: mov             x1, x0
    // 0x99b63c: ldur            x0, [fp, #-8]
    // 0x99b640: LoadField: r2 = r0->field_f
    //     0x99b640: ldur            w2, [x0, #0xf]
    // 0x99b644: DecompressPointer r2
    //     0x99b644: add             x2, x2, HEAP, lsl #32
    // 0x99b648: cmp             w2, w1
    // 0x99b64c: b.ne            #0x99b654
    // 0x99b650: r1 = Null
    //     0x99b650: mov             x1, NULL
    // 0x99b654: r0 = _earTypeListFromJson()
    //     0x99b654: bl              #0x99bb0c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_earTypeListFromJson
    // 0x99b658: cmp             w0, NULL
    // 0x99b65c: b.ne            #0x99b668
    // 0x99b660: r2 = _ConstMap len:0
    //     0x99b660: ldr             x2, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0x99b664: b               #0x99b66c
    // 0x99b668: mov             x2, x0
    // 0x99b66c: ldur            x1, [fp, #-0x10]
    // 0x99b670: stur            x2, [fp, #-0x38]
    // 0x99b674: cmp             w1, NULL
    // 0x99b678: b.ne            #0x99b684
    // 0x99b67c: r0 = Null
    //     0x99b67c: mov             x0, NULL
    // 0x99b680: b               #0x99b6ac
    // 0x99b684: r0 = 60
    //     0x99b684: movz            x0, #0x3c
    // 0x99b688: branchIfSmi(r1, 0x99b694)
    //     0x99b688: tbz             w1, #0, #0x99b694
    // 0x99b68c: r0 = LoadClassIdInstr(r1)
    //     0x99b68c: ldur            x0, [x1, #-1]
    //     0x99b690: ubfx            x0, x0, #0xc, #0x14
    // 0x99b694: str             x1, [SP]
    // 0x99b698: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99b698: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99b69c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x99b69c: movz            x17, #0x2971
    //     0x99b6a0: add             lr, x0, x17
    //     0x99b6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x99b6a8: blr             lr
    // 0x99b6ac: cmp             w0, NULL
    // 0x99b6b0: b.ne            #0x99b6b8
    // 0x99b6b4: ldur            x0, [fp, #-0x20]
    // 0x99b6b8: cmp             w0, NULL
    // 0x99b6bc: b.ne            #0x99b6c8
    // 0x99b6c0: ldur            x2, [fp, #-0x18]
    // 0x99b6c4: b               #0x99b6cc
    // 0x99b6c8: mov             x2, x0
    // 0x99b6cc: ldur            x0, [fp, #-8]
    // 0x99b6d0: mov             x1, x0
    // 0x99b6d4: stur            x2, [fp, #-0x40]
    // 0x99b6d8: r0 = _deviceIconFileIdFromJson()
    //     0x99b6d8: bl              #0x99b97c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_deviceIconFileIdFromJson
    // 0x99b6dc: ldur            x1, [fp, #-8]
    // 0x99b6e0: stur            x0, [fp, #-0x48]
    // 0x99b6e4: r0 = _deviceIconUrlFromJson()
    //     0x99b6e4: bl              #0x99b7ec  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_deviceIconUrlFromJson
    // 0x99b6e8: ldur            x1, [fp, #-8]
    // 0x99b6ec: r2 = "sort"
    //     0x99b6ec: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a18] "sort"
    //     0x99b6f0: ldr             x2, [x2, #0xa18]
    // 0x99b6f4: stur            x0, [fp, #-0x50]
    // 0x99b6f8: r0 = _getValueOrData()
    //     0x99b6f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99b6fc: mov             x1, x0
    // 0x99b700: ldur            x0, [fp, #-8]
    // 0x99b704: LoadField: r2 = r0->field_f
    //     0x99b704: ldur            w2, [x0, #0xf]
    // 0x99b708: DecompressPointer r2
    //     0x99b708: add             x2, x2, HEAP, lsl #32
    // 0x99b70c: cmp             w2, w1
    // 0x99b710: b.ne            #0x99b718
    // 0x99b714: r1 = Null
    //     0x99b714: mov             x1, NULL
    // 0x99b718: r0 = _asInt()
    //     0x99b718: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x99b71c: cmp             w0, NULL
    // 0x99b720: b.ne            #0x99b72c
    // 0x99b724: r9 = 0
    //     0x99b724: movz            x9, #0
    // 0x99b728: b               #0x99b73c
    // 0x99b72c: r1 = LoadInt32Instr(r0)
    //     0x99b72c: sbfx            x1, x0, #1, #0x1f
    //     0x99b730: tbz             w0, #0, #0x99b738
    //     0x99b734: ldur            x1, [x0, #7]
    // 0x99b738: mov             x9, x1
    // 0x99b73c: ldur            x3, [fp, #-0x10]
    // 0x99b740: ldur            x7, [fp, #-0x20]
    // 0x99b744: ldur            x8, [fp, #-0x18]
    // 0x99b748: ldur            x6, [fp, #-0x28]
    // 0x99b74c: ldur            x5, [fp, #-0x30]
    // 0x99b750: ldur            x4, [fp, #-0x38]
    // 0x99b754: ldur            x2, [fp, #-0x40]
    // 0x99b758: ldur            x1, [fp, #-0x48]
    // 0x99b75c: ldur            x0, [fp, #-0x50]
    // 0x99b760: stur            x9, [fp, #-0x58]
    // 0x99b764: r0 = TuningDeviceModel()
    //     0x99b764: bl              #0x99b7e0  ; AllocateTuningDeviceModelStub -> TuningDeviceModel (size=0x4c)
    // 0x99b768: ldur            x1, [fp, #-0x40]
    // 0x99b76c: StoreField: r0->field_7 = r1
    //     0x99b76c: stur            w1, [x0, #7]
    // 0x99b770: ldur            x1, [fp, #-0x10]
    // 0x99b774: StoreField: r0->field_b = r1
    //     0x99b774: stur            w1, [x0, #0xb]
    // 0x99b778: ldur            x1, [fp, #-0x18]
    // 0x99b77c: StoreField: r0->field_f = r1
    //     0x99b77c: stur            w1, [x0, #0xf]
    // 0x99b780: r1 = ""
    //     0x99b780: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99b784: ArrayStore: r0[0] = r1  ; List_4
    //     0x99b784: stur            w1, [x0, #0x17]
    // 0x99b788: r1 = const []
    //     0x99b788: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0x99b78c: ldr             x1, [x1, #0x768]
    // 0x99b790: StoreField: r0->field_1b = r1
    //     0x99b790: stur            w1, [x0, #0x1b]
    // 0x99b794: ldur            x1, [fp, #-0x48]
    // 0x99b798: StoreField: r0->field_23 = r1
    //     0x99b798: stur            w1, [x0, #0x23]
    // 0x99b79c: ldur            x1, [fp, #-0x50]
    // 0x99b7a0: StoreField: r0->field_27 = r1
    //     0x99b7a0: stur            w1, [x0, #0x27]
    // 0x99b7a4: ldur            x1, [fp, #-0x20]
    // 0x99b7a8: StoreField: r0->field_33 = r1
    //     0x99b7a8: stur            w1, [x0, #0x33]
    // 0x99b7ac: ldur            x1, [fp, #-0x58]
    // 0x99b7b0: StoreField: r0->field_37 = r1
    //     0x99b7b0: stur            x1, [x0, #0x37]
    // 0x99b7b4: ldur            x1, [fp, #-0x28]
    // 0x99b7b8: StoreField: r0->field_3f = r1
    //     0x99b7b8: stur            w1, [x0, #0x3f]
    // 0x99b7bc: ldur            x1, [fp, #-0x30]
    // 0x99b7c0: StoreField: r0->field_43 = r1
    //     0x99b7c0: stur            w1, [x0, #0x43]
    // 0x99b7c4: ldur            x1, [fp, #-0x38]
    // 0x99b7c8: StoreField: r0->field_47 = r1
    //     0x99b7c8: stur            w1, [x0, #0x47]
    // 0x99b7cc: LeaveFrame
    //     0x99b7cc: mov             SP, fp
    //     0x99b7d0: ldp             fp, lr, [SP], #0x10
    // 0x99b7d4: ret
    //     0x99b7d4: ret             
    // 0x99b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b7dc: b               #0x99b378
  }
  factory _ TuningDeviceModel.fromLocalJson(/* No info */) {
    // ** addr: 0x99c93c, size: 0x578
    // 0x99c93c: EnterFrame
    //     0x99c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c940: mov             fp, SP
    // 0x99c944: AllocStack(0x88)
    //     0x99c944: sub             SP, SP, #0x88
    // 0x99c948: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x99c948: mov             x0, x2
    //     0x99c94c: stur            x2, [fp, #-8]
    // 0x99c950: CheckStackOverflow
    //     0x99c950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c954: cmp             SP, x16
    //     0x99c958: b.ls            #0x99ceac
    // 0x99c95c: mov             x1, x0
    // 0x99c960: r2 = "earTypeId"
    //     0x99c960: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x99c964: ldr             x2, [x2, #0x718]
    // 0x99c968: r0 = _getValueOrData()
    //     0x99c968: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c96c: mov             x1, x0
    // 0x99c970: ldur            x0, [fp, #-8]
    // 0x99c974: LoadField: r2 = r0->field_f
    //     0x99c974: ldur            w2, [x0, #0xf]
    // 0x99c978: DecompressPointer r2
    //     0x99c978: add             x2, x2, HEAP, lsl #32
    // 0x99c97c: cmp             w2, w1
    // 0x99c980: b.ne            #0x99c988
    // 0x99c984: r1 = Null
    //     0x99c984: mov             x1, NULL
    // 0x99c988: r0 = _asInt()
    //     0x99c988: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x99c98c: ldur            x1, [fp, #-8]
    // 0x99c990: r2 = "name"
    //     0x99c990: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x99c994: stur            x0, [fp, #-0x10]
    // 0x99c998: r0 = _getValueOrData()
    //     0x99c998: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c99c: mov             x1, x0
    // 0x99c9a0: ldur            x0, [fp, #-8]
    // 0x99c9a4: LoadField: r2 = r0->field_f
    //     0x99c9a4: ldur            w2, [x0, #0xf]
    // 0x99c9a8: DecompressPointer r2
    //     0x99c9a8: add             x2, x2, HEAP, lsl #32
    // 0x99c9ac: cmp             w2, w1
    // 0x99c9b0: b.ne            #0x99c9b8
    // 0x99c9b4: r1 = Null
    //     0x99c9b4: mov             x1, NULL
    // 0x99c9b8: r0 = _asNullableString()
    //     0x99c9b8: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99c9bc: cmp             w0, NULL
    // 0x99c9c0: b.ne            #0x99c9f8
    // 0x99c9c4: ldur            x0, [fp, #-8]
    // 0x99c9c8: mov             x1, x0
    // 0x99c9cc: r2 = "displayName"
    //     0x99c9cc: add             x2, PP, #0x46, lsl #12  ; [pp+0x469e8] "displayName"
    //     0x99c9d0: ldr             x2, [x2, #0x9e8]
    // 0x99c9d4: r0 = _getValueOrData()
    //     0x99c9d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99c9d8: mov             x1, x0
    // 0x99c9dc: ldur            x0, [fp, #-8]
    // 0x99c9e0: LoadField: r2 = r0->field_f
    //     0x99c9e0: ldur            w2, [x0, #0xf]
    // 0x99c9e4: DecompressPointer r2
    //     0x99c9e4: add             x2, x2, HEAP, lsl #32
    // 0x99c9e8: cmp             w2, w1
    // 0x99c9ec: b.ne            #0x99c9f4
    // 0x99c9f0: r1 = Null
    //     0x99c9f0: mov             x1, NULL
    // 0x99c9f4: r0 = _asNullableString()
    //     0x99c9f4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99c9f8: cmp             w0, NULL
    // 0x99c9fc: b.ne            #0x99ca08
    // 0x99ca00: r3 = ""
    //     0x99ca00: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99ca04: b               #0x99ca0c
    // 0x99ca08: mov             x3, x0
    // 0x99ca0c: ldur            x0, [fp, #-8]
    // 0x99ca10: mov             x1, x0
    // 0x99ca14: stur            x3, [fp, #-0x18]
    // 0x99ca18: r2 = "id"
    //     0x99ca18: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x99ca1c: ldr             x2, [x2, #0x2a8]
    // 0x99ca20: r0 = _getValueOrData()
    //     0x99ca20: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99ca24: mov             x1, x0
    // 0x99ca28: ldur            x0, [fp, #-8]
    // 0x99ca2c: LoadField: r2 = r0->field_f
    //     0x99ca2c: ldur            w2, [x0, #0xf]
    // 0x99ca30: DecompressPointer r2
    //     0x99ca30: add             x2, x2, HEAP, lsl #32
    // 0x99ca34: cmp             w2, w1
    // 0x99ca38: b.ne            #0x99ca40
    // 0x99ca3c: r1 = Null
    //     0x99ca3c: mov             x1, NULL
    // 0x99ca40: r0 = _asNullableString()
    //     0x99ca40: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99ca44: cmp             w0, NULL
    // 0x99ca48: b.ne            #0x99ca88
    // 0x99ca4c: ldur            x1, [fp, #-0x10]
    // 0x99ca50: cmp             w1, NULL
    // 0x99ca54: b.ne            #0x99ca60
    // 0x99ca58: r0 = Null
    //     0x99ca58: mov             x0, NULL
    // 0x99ca5c: b               #0x99ca88
    // 0x99ca60: r0 = 60
    //     0x99ca60: movz            x0, #0x3c
    // 0x99ca64: branchIfSmi(r1, 0x99ca70)
    //     0x99ca64: tbz             w1, #0, #0x99ca70
    // 0x99ca68: r0 = LoadClassIdInstr(r1)
    //     0x99ca68: ldur            x0, [x1, #-1]
    //     0x99ca6c: ubfx            x0, x0, #0xc, #0x14
    // 0x99ca70: str             x1, [SP]
    // 0x99ca74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99ca74: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99ca78: r0 = GDT[cid_x0 + 0x2971]()
    //     0x99ca78: movz            x17, #0x2971
    //     0x99ca7c: add             lr, x0, x17
    //     0x99ca80: ldr             lr, [x21, lr, lsl #3]
    //     0x99ca84: blr             lr
    // 0x99ca88: cmp             w0, NULL
    // 0x99ca8c: b.ne            #0x99ca98
    // 0x99ca90: ldur            x3, [fp, #-0x18]
    // 0x99ca94: b               #0x99ca9c
    // 0x99ca98: mov             x3, x0
    // 0x99ca9c: ldur            x0, [fp, #-8]
    // 0x99caa0: mov             x1, x0
    // 0x99caa4: stur            x3, [fp, #-0x20]
    // 0x99caa8: r2 = "deviceKey"
    //     0x99caa8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11638] "deviceKey"
    //     0x99caac: ldr             x2, [x2, #0x638]
    // 0x99cab0: r0 = _getValueOrData()
    //     0x99cab0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cab4: mov             x1, x0
    // 0x99cab8: ldur            x0, [fp, #-8]
    // 0x99cabc: LoadField: r2 = r0->field_f
    //     0x99cabc: ldur            w2, [x0, #0xf]
    // 0x99cac0: DecompressPointer r2
    //     0x99cac0: add             x2, x2, HEAP, lsl #32
    // 0x99cac4: cmp             w2, w1
    // 0x99cac8: b.ne            #0x99cad0
    // 0x99cacc: r1 = Null
    //     0x99cacc: mov             x1, NULL
    // 0x99cad0: r0 = _asNullableString()
    //     0x99cad0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cad4: ldur            x1, [fp, #-8]
    // 0x99cad8: r2 = "status"
    //     0x99cad8: add             x2, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0x99cadc: ldr             x2, [x2, #0x2d8]
    // 0x99cae0: stur            x0, [fp, #-0x28]
    // 0x99cae4: r0 = _getValueOrData()
    //     0x99cae4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cae8: mov             x1, x0
    // 0x99caec: ldur            x0, [fp, #-8]
    // 0x99caf0: LoadField: r2 = r0->field_f
    //     0x99caf0: ldur            w2, [x0, #0xf]
    // 0x99caf4: DecompressPointer r2
    //     0x99caf4: add             x2, x2, HEAP, lsl #32
    // 0x99caf8: cmp             w2, w1
    // 0x99cafc: b.ne            #0x99cb04
    // 0x99cb00: r1 = Null
    //     0x99cb00: mov             x1, NULL
    // 0x99cb04: r0 = _asNullableString()
    //     0x99cb04: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cb08: cmp             w0, NULL
    // 0x99cb0c: b.ne            #0x99cb18
    // 0x99cb10: r3 = ""
    //     0x99cb10: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99cb14: b               #0x99cb1c
    // 0x99cb18: mov             x3, x0
    // 0x99cb1c: ldur            x0, [fp, #-8]
    // 0x99cb20: mov             x1, x0
    // 0x99cb24: stur            x3, [fp, #-0x30]
    // 0x99cb28: r2 = "colors"
    //     0x99cb28: add             x2, PP, #0xb, lsl #12  ; [pp+0xba20] "colors"
    //     0x99cb2c: ldr             x2, [x2, #0xa20]
    // 0x99cb30: r0 = _getValueOrData()
    //     0x99cb30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cb34: mov             x1, x0
    // 0x99cb38: ldur            x0, [fp, #-8]
    // 0x99cb3c: LoadField: r2 = r0->field_f
    //     0x99cb3c: ldur            w2, [x0, #0xf]
    // 0x99cb40: DecompressPointer r2
    //     0x99cb40: add             x2, x2, HEAP, lsl #32
    // 0x99cb44: cmp             w2, w1
    // 0x99cb48: b.ne            #0x99cb50
    // 0x99cb4c: r1 = Null
    //     0x99cb4c: mov             x1, NULL
    // 0x99cb50: r0 = _colorListFromJson()
    //     0x99cb50: bl              #0x99ceb4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_colorListFromJson
    // 0x99cb54: cmp             w0, NULL
    // 0x99cb58: b.ne            #0x99cb68
    // 0x99cb5c: r3 = const []
    //     0x99cb5c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0x99cb60: ldr             x3, [x3, #0x768]
    // 0x99cb64: b               #0x99cb6c
    // 0x99cb68: mov             x3, x0
    // 0x99cb6c: ldur            x0, [fp, #-8]
    // 0x99cb70: mov             x1, x0
    // 0x99cb74: stur            x3, [fp, #-0x38]
    // 0x99cb78: r2 = "iconAsset"
    //     0x99cb78: add             x2, PP, #0x46, lsl #12  ; [pp+0x469f0] "iconAsset"
    //     0x99cb7c: ldr             x2, [x2, #0x9f0]
    // 0x99cb80: r0 = _getValueOrData()
    //     0x99cb80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cb84: mov             x1, x0
    // 0x99cb88: ldur            x0, [fp, #-8]
    // 0x99cb8c: LoadField: r2 = r0->field_f
    //     0x99cb8c: ldur            w2, [x0, #0xf]
    // 0x99cb90: DecompressPointer r2
    //     0x99cb90: add             x2, x2, HEAP, lsl #32
    // 0x99cb94: cmp             w2, w1
    // 0x99cb98: b.ne            #0x99cba0
    // 0x99cb9c: r1 = Null
    //     0x99cb9c: mov             x1, NULL
    // 0x99cba0: r0 = _asNullableString()
    //     0x99cba0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cba4: ldur            x1, [fp, #-8]
    // 0x99cba8: r2 = "iconFileId"
    //     0x99cba8: add             x2, PP, #0x46, lsl #12  ; [pp+0x469f8] "iconFileId"
    //     0x99cbac: ldr             x2, [x2, #0x9f8]
    // 0x99cbb0: stur            x0, [fp, #-0x40]
    // 0x99cbb4: r0 = _getValueOrData()
    //     0x99cbb4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cbb8: mov             x1, x0
    // 0x99cbbc: ldur            x0, [fp, #-8]
    // 0x99cbc0: LoadField: r2 = r0->field_f
    //     0x99cbc0: ldur            w2, [x0, #0xf]
    // 0x99cbc4: DecompressPointer r2
    //     0x99cbc4: add             x2, x2, HEAP, lsl #32
    // 0x99cbc8: cmp             w2, w1
    // 0x99cbcc: b.ne            #0x99cbd4
    // 0x99cbd0: r1 = Null
    //     0x99cbd0: mov             x1, NULL
    // 0x99cbd4: r0 = _asNullableString()
    //     0x99cbd4: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cbd8: ldur            x1, [fp, #-8]
    // 0x99cbdc: r2 = "iconUrl"
    //     0x99cbdc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a00] "iconUrl"
    //     0x99cbe0: ldr             x2, [x2, #0xa00]
    // 0x99cbe4: stur            x0, [fp, #-0x48]
    // 0x99cbe8: r0 = _getValueOrData()
    //     0x99cbe8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cbec: mov             x1, x0
    // 0x99cbf0: ldur            x0, [fp, #-8]
    // 0x99cbf4: LoadField: r2 = r0->field_f
    //     0x99cbf4: ldur            w2, [x0, #0xf]
    // 0x99cbf8: DecompressPointer r2
    //     0x99cbf8: add             x2, x2, HEAP, lsl #32
    // 0x99cbfc: cmp             w2, w1
    // 0x99cc00: b.ne            #0x99cc08
    // 0x99cc04: r1 = Null
    //     0x99cc04: mov             x1, NULL
    // 0x99cc08: r0 = _asNullableString()
    //     0x99cc08: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cc0c: ldur            x1, [fp, #-8]
    // 0x99cc10: r2 = "leftEarAsset"
    //     0x99cc10: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a08] "leftEarAsset"
    //     0x99cc14: ldr             x2, [x2, #0xa08]
    // 0x99cc18: stur            x0, [fp, #-0x50]
    // 0x99cc1c: r0 = _getValueOrData()
    //     0x99cc1c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cc20: mov             x1, x0
    // 0x99cc24: ldur            x0, [fp, #-8]
    // 0x99cc28: LoadField: r2 = r0->field_f
    //     0x99cc28: ldur            w2, [x0, #0xf]
    // 0x99cc2c: DecompressPointer r2
    //     0x99cc2c: add             x2, x2, HEAP, lsl #32
    // 0x99cc30: cmp             w2, w1
    // 0x99cc34: b.ne            #0x99cc3c
    // 0x99cc38: r1 = Null
    //     0x99cc38: mov             x1, NULL
    // 0x99cc3c: r0 = _asNullableString()
    //     0x99cc3c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cc40: ldur            x1, [fp, #-8]
    // 0x99cc44: r2 = "rightEarAsset"
    //     0x99cc44: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a10] "rightEarAsset"
    //     0x99cc48: ldr             x2, [x2, #0xa10]
    // 0x99cc4c: stur            x0, [fp, #-0x58]
    // 0x99cc50: r0 = _getValueOrData()
    //     0x99cc50: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cc54: mov             x1, x0
    // 0x99cc58: ldur            x0, [fp, #-8]
    // 0x99cc5c: LoadField: r2 = r0->field_f
    //     0x99cc5c: ldur            w2, [x0, #0xf]
    // 0x99cc60: DecompressPointer r2
    //     0x99cc60: add             x2, x2, HEAP, lsl #32
    // 0x99cc64: cmp             w2, w1
    // 0x99cc68: b.ne            #0x99cc70
    // 0x99cc6c: r1 = Null
    //     0x99cc6c: mov             x1, NULL
    // 0x99cc70: r0 = _asNullableString()
    //     0x99cc70: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cc74: ldur            x1, [fp, #-8]
    // 0x99cc78: r2 = "resourceName"
    //     0x99cc78: ldr             x2, [PP, #0x1f0]  ; [pp+0x1f0] "resourceName"
    // 0x99cc7c: stur            x0, [fp, #-0x60]
    // 0x99cc80: r0 = _getValueOrData()
    //     0x99cc80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cc84: mov             x1, x0
    // 0x99cc88: ldur            x0, [fp, #-8]
    // 0x99cc8c: LoadField: r2 = r0->field_f
    //     0x99cc8c: ldur            w2, [x0, #0xf]
    // 0x99cc90: DecompressPointer r2
    //     0x99cc90: add             x2, x2, HEAP, lsl #32
    // 0x99cc94: cmp             w2, w1
    // 0x99cc98: b.ne            #0x99cca0
    // 0x99cc9c: r1 = Null
    //     0x99cc9c: mov             x1, NULL
    // 0x99cca0: r0 = _asNullableString()
    //     0x99cca0: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cca4: ldur            x1, [fp, #-8]
    // 0x99cca8: r2 = "sort"
    //     0x99cca8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a18] "sort"
    //     0x99ccac: ldr             x2, [x2, #0xa18]
    // 0x99ccb0: stur            x0, [fp, #-0x68]
    // 0x99ccb4: r0 = _getValueOrData()
    //     0x99ccb4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99ccb8: mov             x1, x0
    // 0x99ccbc: ldur            x0, [fp, #-8]
    // 0x99ccc0: LoadField: r2 = r0->field_f
    //     0x99ccc0: ldur            w2, [x0, #0xf]
    // 0x99ccc4: DecompressPointer r2
    //     0x99ccc4: add             x2, x2, HEAP, lsl #32
    // 0x99ccc8: cmp             w2, w1
    // 0x99cccc: b.ne            #0x99ccd4
    // 0x99ccd0: r1 = Null
    //     0x99ccd0: mov             x1, NULL
    // 0x99ccd4: r0 = _asInt()
    //     0x99ccd4: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x99ccd8: cmp             w0, NULL
    // 0x99ccdc: b.ne            #0x99cce8
    // 0x99cce0: r3 = 0
    //     0x99cce0: movz            x3, #0
    // 0x99cce4: b               #0x99ccf8
    // 0x99cce8: r1 = LoadInt32Instr(r0)
    //     0x99cce8: sbfx            x1, x0, #1, #0x1f
    //     0x99ccec: tbz             w0, #0, #0x99ccf4
    //     0x99ccf0: ldur            x1, [x0, #7]
    // 0x99ccf4: mov             x3, x1
    // 0x99ccf8: ldur            x0, [fp, #-8]
    // 0x99ccfc: mov             x1, x0
    // 0x99cd00: stur            x3, [fp, #-0x70]
    // 0x99cd04: r2 = "earSuitId"
    //     0x99cd04: add             x2, PP, #0x46, lsl #12  ; [pp+0x46708] "earSuitId"
    //     0x99cd08: ldr             x2, [x2, #0x708]
    // 0x99cd0c: r0 = _getValueOrData()
    //     0x99cd0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cd10: mov             x1, x0
    // 0x99cd14: ldur            x0, [fp, #-8]
    // 0x99cd18: LoadField: r2 = r0->field_f
    //     0x99cd18: ldur            w2, [x0, #0xf]
    // 0x99cd1c: DecompressPointer r2
    //     0x99cd1c: add             x2, x2, HEAP, lsl #32
    // 0x99cd20: cmp             w2, w1
    // 0x99cd24: b.ne            #0x99cd2c
    // 0x99cd28: r1 = Null
    //     0x99cd28: mov             x1, NULL
    // 0x99cd2c: r0 = _asNullableString()
    //     0x99cd2c: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cd30: cmp             w0, NULL
    // 0x99cd34: b.ne            #0x99cd40
    // 0x99cd38: r3 = ""
    //     0x99cd38: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99cd3c: b               #0x99cd44
    // 0x99cd40: mov             x3, x0
    // 0x99cd44: ldur            x0, [fp, #-8]
    // 0x99cd48: mov             x1, x0
    // 0x99cd4c: stur            x3, [fp, #-0x78]
    // 0x99cd50: r2 = "earSuitName"
    //     0x99cd50: add             x2, PP, #0x46, lsl #12  ; [pp+0x46710] "earSuitName"
    //     0x99cd54: ldr             x2, [x2, #0x710]
    // 0x99cd58: r0 = _getValueOrData()
    //     0x99cd58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cd5c: mov             x1, x0
    // 0x99cd60: ldur            x0, [fp, #-8]
    // 0x99cd64: LoadField: r2 = r0->field_f
    //     0x99cd64: ldur            w2, [x0, #0xf]
    // 0x99cd68: DecompressPointer r2
    //     0x99cd68: add             x2, x2, HEAP, lsl #32
    // 0x99cd6c: cmp             w2, w1
    // 0x99cd70: b.ne            #0x99cd78
    // 0x99cd74: r1 = Null
    //     0x99cd74: mov             x1, NULL
    // 0x99cd78: r0 = _asNullableString()
    //     0x99cd78: bl              #0x8095c0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asNullableString
    // 0x99cd7c: cmp             w0, NULL
    // 0x99cd80: b.ne            #0x99cd8c
    // 0x99cd84: r3 = ""
    //     0x99cd84: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99cd88: b               #0x99cd90
    // 0x99cd8c: mov             x3, x0
    // 0x99cd90: ldur            x0, [fp, #-8]
    // 0x99cd94: mov             x1, x0
    // 0x99cd98: stur            x3, [fp, #-0x80]
    // 0x99cd9c: r2 = "earTypeList"
    //     0x99cd9c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a20] "earTypeList"
    //     0x99cda0: ldr             x2, [x2, #0xa20]
    // 0x99cda4: r0 = _getValueOrData()
    //     0x99cda4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99cda8: mov             x1, x0
    // 0x99cdac: ldur            x0, [fp, #-8]
    // 0x99cdb0: LoadField: r2 = r0->field_f
    //     0x99cdb0: ldur            w2, [x0, #0xf]
    // 0x99cdb4: DecompressPointer r2
    //     0x99cdb4: add             x2, x2, HEAP, lsl #32
    // 0x99cdb8: cmp             w2, w1
    // 0x99cdbc: b.ne            #0x99cdc4
    // 0x99cdc0: r1 = Null
    //     0x99cdc0: mov             x1, NULL
    // 0x99cdc4: r0 = _earTypeListFromJson()
    //     0x99cdc4: bl              #0x99bb0c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_earTypeListFromJson
    // 0x99cdc8: cmp             w0, NULL
    // 0x99cdcc: b.ne            #0x99cdd8
    // 0x99cdd0: r19 = _ConstMap len:0
    //     0x99cdd0: ldr             x19, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0x99cdd4: b               #0x99cddc
    // 0x99cdd8: mov             x19, x0
    // 0x99cddc: ldur            x13, [fp, #-0x10]
    // 0x99cde0: ldur            x14, [fp, #-0x18]
    // 0x99cde4: ldur            x12, [fp, #-0x20]
    // 0x99cde8: ldur            x11, [fp, #-0x28]
    // 0x99cdec: ldur            x10, [fp, #-0x30]
    // 0x99cdf0: ldur            x9, [fp, #-0x38]
    // 0x99cdf4: ldur            x8, [fp, #-0x40]
    // 0x99cdf8: ldur            x7, [fp, #-0x48]
    // 0x99cdfc: ldur            x6, [fp, #-0x50]
    // 0x99ce00: ldur            x5, [fp, #-0x58]
    // 0x99ce04: ldur            x4, [fp, #-0x60]
    // 0x99ce08: ldur            x3, [fp, #-0x68]
    // 0x99ce0c: ldur            x2, [fp, #-0x70]
    // 0x99ce10: ldur            x1, [fp, #-0x78]
    // 0x99ce14: ldur            x0, [fp, #-0x80]
    // 0x99ce18: stur            x19, [fp, #-8]
    // 0x99ce1c: r0 = TuningDeviceModel()
    //     0x99ce1c: bl              #0x99b7e0  ; AllocateTuningDeviceModelStub -> TuningDeviceModel (size=0x4c)
    // 0x99ce20: ldur            x1, [fp, #-0x20]
    // 0x99ce24: StoreField: r0->field_7 = r1
    //     0x99ce24: stur            w1, [x0, #7]
    // 0x99ce28: ldur            x1, [fp, #-0x10]
    // 0x99ce2c: StoreField: r0->field_b = r1
    //     0x99ce2c: stur            w1, [x0, #0xb]
    // 0x99ce30: ldur            x1, [fp, #-0x18]
    // 0x99ce34: StoreField: r0->field_f = r1
    //     0x99ce34: stur            w1, [x0, #0xf]
    // 0x99ce38: ldur            x1, [fp, #-0x28]
    // 0x99ce3c: StoreField: r0->field_13 = r1
    //     0x99ce3c: stur            w1, [x0, #0x13]
    // 0x99ce40: ldur            x1, [fp, #-0x30]
    // 0x99ce44: ArrayStore: r0[0] = r1  ; List_4
    //     0x99ce44: stur            w1, [x0, #0x17]
    // 0x99ce48: ldur            x1, [fp, #-0x38]
    // 0x99ce4c: StoreField: r0->field_1b = r1
    //     0x99ce4c: stur            w1, [x0, #0x1b]
    // 0x99ce50: ldur            x1, [fp, #-0x40]
    // 0x99ce54: StoreField: r0->field_1f = r1
    //     0x99ce54: stur            w1, [x0, #0x1f]
    // 0x99ce58: ldur            x1, [fp, #-0x48]
    // 0x99ce5c: StoreField: r0->field_23 = r1
    //     0x99ce5c: stur            w1, [x0, #0x23]
    // 0x99ce60: ldur            x1, [fp, #-0x50]
    // 0x99ce64: StoreField: r0->field_27 = r1
    //     0x99ce64: stur            w1, [x0, #0x27]
    // 0x99ce68: ldur            x1, [fp, #-0x58]
    // 0x99ce6c: StoreField: r0->field_2b = r1
    //     0x99ce6c: stur            w1, [x0, #0x2b]
    // 0x99ce70: ldur            x1, [fp, #-0x60]
    // 0x99ce74: StoreField: r0->field_2f = r1
    //     0x99ce74: stur            w1, [x0, #0x2f]
    // 0x99ce78: ldur            x1, [fp, #-0x68]
    // 0x99ce7c: StoreField: r0->field_33 = r1
    //     0x99ce7c: stur            w1, [x0, #0x33]
    // 0x99ce80: ldur            x1, [fp, #-0x70]
    // 0x99ce84: StoreField: r0->field_37 = r1
    //     0x99ce84: stur            x1, [x0, #0x37]
    // 0x99ce88: ldur            x1, [fp, #-0x78]
    // 0x99ce8c: StoreField: r0->field_3f = r1
    //     0x99ce8c: stur            w1, [x0, #0x3f]
    // 0x99ce90: ldur            x1, [fp, #-0x80]
    // 0x99ce94: StoreField: r0->field_43 = r1
    //     0x99ce94: stur            w1, [x0, #0x43]
    // 0x99ce98: ldur            x1, [fp, #-8]
    // 0x99ce9c: StoreField: r0->field_47 = r1
    //     0x99ce9c: stur            w1, [x0, #0x47]
    // 0x99cea0: LeaveFrame
    //     0x99cea0: mov             SP, fp
    //     0x99cea4: ldp             fp, lr, [SP], #0x10
    // 0x99cea8: ret
    //     0x99cea8: ret             
    // 0x99ceac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ceac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ceb0: b               #0x99c95c
  }
  get _ earTypeNames(/* No info */) {
    // ** addr: 0xbd15bc, size: 0x54
    // 0xbd15bc: EnterFrame
    //     0xbd15bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd15c0: mov             fp, SP
    // 0xbd15c4: CheckStackOverflow
    //     0xbd15c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd15c8: cmp             SP, x16
    //     0xbd15cc: b.ls            #0xbd1608
    // 0xbd15d0: LoadField: r0 = r1->field_47
    //     0xbd15d0: ldur            w0, [x1, #0x47]
    // 0xbd15d4: DecompressPointer r0
    //     0xbd15d4: add             x0, x0, HEAP, lsl #32
    // 0xbd15d8: r1 = LoadClassIdInstr(r0)
    //     0xbd15d8: ldur            x1, [x0, #-1]
    //     0xbd15dc: ubfx            x1, x1, #0xc, #0x14
    // 0xbd15e0: mov             x16, x0
    // 0xbd15e4: mov             x0, x1
    // 0xbd15e8: mov             x1, x16
    // 0xbd15ec: r0 = GDT[cid_x0 + 0x592d]()
    //     0xbd15ec: movz            x17, #0x592d
    //     0xbd15f0: add             lr, x0, x17
    //     0xbd15f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd15f8: blr             lr
    // 0xbd15fc: LeaveFrame
    //     0xbd15fc: mov             SP, fp
    //     0xbd1600: ldp             fp, lr, [SP], #0x10
    // 0xbd1604: ret
    //     0xbd1604: ret             
    // 0xbd1608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd160c: b               #0xbd15d0
  }
}

// class id: 7158, size: 0x14, field offset: 0x14
enum TuningPresetCommunityStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1e84, size: 0x64
    // 0xec1e84: EnterFrame
    //     0xec1e84: stp             fp, lr, [SP, #-0x10]!
    //     0xec1e88: mov             fp, SP
    // 0xec1e8c: AllocStack(0x10)
    //     0xec1e8c: sub             SP, SP, #0x10
    // 0xec1e90: SetupParameters(TuningPresetCommunityStatus this /* r1 => r0, fp-0x8 */)
    //     0xec1e90: mov             x0, x1
    //     0xec1e94: stur            x1, [fp, #-8]
    // 0xec1e98: CheckStackOverflow
    //     0xec1e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1e9c: cmp             SP, x16
    //     0xec1ea0: b.ls            #0xec1ee0
    // 0xec1ea4: r1 = Null
    //     0xec1ea4: mov             x1, NULL
    // 0xec1ea8: r2 = 4
    //     0xec1ea8: movz            x2, #0x4
    // 0xec1eac: r0 = AllocateArray()
    //     0xec1eac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1eb0: r16 = "TuningPresetCommunityStatus."
    //     0xec1eb0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ade8] "TuningPresetCommunityStatus."
    //     0xec1eb4: ldr             x16, [x16, #0xde8]
    // 0xec1eb8: StoreField: r0->field_f = r16
    //     0xec1eb8: stur            w16, [x0, #0xf]
    // 0xec1ebc: ldur            x1, [fp, #-8]
    // 0xec1ec0: LoadField: r2 = r1->field_f
    //     0xec1ec0: ldur            w2, [x1, #0xf]
    // 0xec1ec4: DecompressPointer r2
    //     0xec1ec4: add             x2, x2, HEAP, lsl #32
    // 0xec1ec8: StoreField: r0->field_13 = r2
    //     0xec1ec8: stur            w2, [x0, #0x13]
    // 0xec1ecc: str             x0, [SP]
    // 0xec1ed0: r0 = _interpolate()
    //     0xec1ed0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1ed4: LeaveFrame
    //     0xec1ed4: mov             SP, fp
    //     0xec1ed8: ldp             fp, lr, [SP], #0x10
    // 0xec1edc: ret
    //     0xec1edc: ret             
    // 0xec1ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1ee4: b               #0xec1ea4
  }
}

// class id: 7159, size: 0x14, field offset: 0x14
enum TuningPresetSourceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1e20, size: 0x64
    // 0xec1e20: EnterFrame
    //     0xec1e20: stp             fp, lr, [SP, #-0x10]!
    //     0xec1e24: mov             fp, SP
    // 0xec1e28: AllocStack(0x10)
    //     0xec1e28: sub             SP, SP, #0x10
    // 0xec1e2c: SetupParameters(TuningPresetSourceType this /* r1 => r0, fp-0x8 */)
    //     0xec1e2c: mov             x0, x1
    //     0xec1e30: stur            x1, [fp, #-8]
    // 0xec1e34: CheckStackOverflow
    //     0xec1e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1e38: cmp             SP, x16
    //     0xec1e3c: b.ls            #0xec1e7c
    // 0xec1e40: r1 = Null
    //     0xec1e40: mov             x1, NULL
    // 0xec1e44: r2 = 4
    //     0xec1e44: movz            x2, #0x4
    // 0xec1e48: r0 = AllocateArray()
    //     0xec1e48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1e4c: r16 = "TuningPresetSourceType."
    //     0xec1e4c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ade0] "TuningPresetSourceType."
    //     0xec1e50: ldr             x16, [x16, #0xde0]
    // 0xec1e54: StoreField: r0->field_f = r16
    //     0xec1e54: stur            w16, [x0, #0xf]
    // 0xec1e58: ldur            x1, [fp, #-8]
    // 0xec1e5c: LoadField: r2 = r1->field_f
    //     0xec1e5c: ldur            w2, [x1, #0xf]
    // 0xec1e60: DecompressPointer r2
    //     0xec1e60: add             x2, x2, HEAP, lsl #32
    // 0xec1e64: StoreField: r0->field_13 = r2
    //     0xec1e64: stur            w2, [x0, #0x13]
    // 0xec1e68: str             x0, [SP]
    // 0xec1e6c: r0 = _interpolate()
    //     0xec1e6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1e70: LeaveFrame
    //     0xec1e70: mov             SP, fp
    //     0xec1e74: ldp             fp, lr, [SP], #0x10
    // 0xec1e78: ret
    //     0xec1e78: ret             
    // 0xec1e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1e80: b               #0xec1e40
  }
}

// class id: 7160, size: 0x14, field offset: 0x14
enum TuningCommunityTab extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1dbc, size: 0x64
    // 0xec1dbc: EnterFrame
    //     0xec1dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xec1dc0: mov             fp, SP
    // 0xec1dc4: AllocStack(0x10)
    //     0xec1dc4: sub             SP, SP, #0x10
    // 0xec1dc8: SetupParameters(TuningCommunityTab this /* r1 => r0, fp-0x8 */)
    //     0xec1dc8: mov             x0, x1
    //     0xec1dcc: stur            x1, [fp, #-8]
    // 0xec1dd0: CheckStackOverflow
    //     0xec1dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1dd4: cmp             SP, x16
    //     0xec1dd8: b.ls            #0xec1e18
    // 0xec1ddc: r1 = Null
    //     0xec1ddc: mov             x1, NULL
    // 0xec1de0: r2 = 4
    //     0xec1de0: movz            x2, #0x4
    // 0xec1de4: r0 = AllocateArray()
    //     0xec1de4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1de8: r16 = "TuningCommunityTab."
    //     0xec1de8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29fa0] "TuningCommunityTab."
    //     0xec1dec: ldr             x16, [x16, #0xfa0]
    // 0xec1df0: StoreField: r0->field_f = r16
    //     0xec1df0: stur            w16, [x0, #0xf]
    // 0xec1df4: ldur            x1, [fp, #-8]
    // 0xec1df8: LoadField: r2 = r1->field_f
    //     0xec1df8: ldur            w2, [x1, #0xf]
    // 0xec1dfc: DecompressPointer r2
    //     0xec1dfc: add             x2, x2, HEAP, lsl #32
    // 0xec1e00: StoreField: r0->field_13 = r2
    //     0xec1e00: stur            w2, [x0, #0x13]
    // 0xec1e04: str             x0, [SP]
    // 0xec1e08: r0 = _interpolate()
    //     0xec1e08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1e0c: LeaveFrame
    //     0xec1e0c: mov             SP, fp
    //     0xec1e10: ldp             fp, lr, [SP], #0x10
    // 0xec1e14: ret
    //     0xec1e14: ret             
    // 0xec1e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1e1c: b               #0xec1ddc
  }
}
