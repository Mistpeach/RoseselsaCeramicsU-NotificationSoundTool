// lib: , url: package:roselink/modules/starburst_ai/common/starburst_language_selector.dart

// class id: 1050301, size: 0x8
class :: {

  static _ starburstLanguageFromCodes(/* No info */) {
    // ** addr: 0x9834fc, size: 0x9c
    // 0x9834fc: EnterFrame
    //     0x9834fc: stp             fp, lr, [SP, #-0x10]!
    //     0x983500: mov             fp, SP
    // 0x983504: AllocStack(0x28)
    //     0x983504: sub             SP, SP, #0x28
    // 0x983508: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x983508: mov             x0, x1
    //     0x98350c: stur            x1, [fp, #-8]
    //     0x983510: mov             x1, x2
    //     0x983514: stur            x2, [fp, #-0x10]
    //     0x983518: stur            x3, [fp, #-0x18]
    // 0x98351c: CheckStackOverflow
    //     0x98351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983520: cmp             SP, x16
    //     0x983524: b.ls            #0x983590
    // 0x983528: r1 = 2
    //     0x983528: movz            x1, #0x2
    // 0x98352c: r0 = AllocateContext()
    //     0x98352c: bl              #0x1034920  ; AllocateContextStub
    // 0x983530: mov             x3, x0
    // 0x983534: ldur            x0, [fp, #-8]
    // 0x983538: stur            x3, [fp, #-0x20]
    // 0x98353c: StoreField: r3->field_f = r0
    //     0x98353c: stur            w0, [x3, #0xf]
    // 0x983540: ldur            x0, [fp, #-0x18]
    // 0x983544: StoreField: r3->field_13 = r0
    //     0x983544: stur            w0, [x3, #0x13]
    // 0x983548: mov             x2, x3
    // 0x98354c: r1 = Function '<anonymous closure>': static.
    //     0x98354c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c50] AnonymousClosure: static (0x983678), in [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes (0x9834fc)
    //     0x983550: ldr             x1, [x1, #0xc50]
    // 0x983554: r0 = AllocateClosure()
    //     0x983554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x983558: ldur            x2, [fp, #-0x20]
    // 0x98355c: r1 = Function '<anonymous closure>': static.
    //     0x98355c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c58] AnonymousClosure: static (0x735a7c), in [package:roselink/core/services/starburst_business/starburst_business_types.dart] StarburstBusinessScheme::fromName (0x7359b0)
    //     0x983560: ldr             x1, [x1, #0xc58]
    // 0x983564: stur            x0, [fp, #-8]
    // 0x983568: r0 = AllocateClosure()
    //     0x983568: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98356c: str             x0, [SP]
    // 0x983570: ldur            x1, [fp, #-0x10]
    // 0x983574: ldur            x2, [fp, #-8]
    // 0x983578: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x983578: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x98357c: ldr             x4, [x4, #0x2a0]
    // 0x983580: r0 = firstWhere()
    //     0x983580: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x983584: LeaveFrame
    //     0x983584: mov             SP, fp
    //     0x983588: ldp             fp, lr, [SP], #0x10
    // 0x98358c: ret
    //     0x98358c: ret             
    // 0x983590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983594: b               #0x983528
  }
  [closure] static bool <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0x983678, size: 0x54
    // 0x983678: EnterFrame
    //     0x983678: stp             fp, lr, [SP, #-0x10]!
    //     0x98367c: mov             fp, SP
    // 0x983680: ldr             x0, [fp, #0x18]
    // 0x983684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x983684: ldur            w1, [x0, #0x17]
    // 0x983688: DecompressPointer r1
    //     0x983688: add             x1, x1, HEAP, lsl #32
    // 0x98368c: CheckStackOverflow
    //     0x98368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983690: cmp             SP, x16
    //     0x983694: b.ls            #0x9836c4
    // 0x983698: ldr             x0, [fp, #0x10]
    // 0x98369c: LoadField: r2 = r0->field_b
    //     0x98369c: ldur            w2, [x0, #0xb]
    // 0x9836a0: DecompressPointer r2
    //     0x9836a0: add             x2, x2, HEAP, lsl #32
    // 0x9836a4: LoadField: r0 = r1->field_f
    //     0x9836a4: ldur            w0, [x1, #0xf]
    // 0x9836a8: DecompressPointer r0
    //     0x9836a8: add             x0, x0, HEAP, lsl #32
    // 0x9836ac: mov             x1, x2
    // 0x9836b0: mov             x2, x0
    // 0x9836b4: r0 = _languageValueMatches()
    //     0x9836b4: bl              #0x9836cc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_languageValueMatches
    // 0x9836b8: LeaveFrame
    //     0x9836b8: mov             SP, fp
    //     0x9836bc: ldp             fp, lr, [SP], #0x10
    // 0x9836c0: ret
    //     0x9836c0: ret             
    // 0x9836c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9836c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9836c8: b               #0x983698
  }
  static _ _languageValueMatches(/* No info */) {
    // ** addr: 0x9836cc, size: 0x2d8
    // 0x9836cc: EnterFrame
    //     0x9836cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9836d0: mov             fp, SP
    // 0x9836d4: AllocStack(0x30)
    //     0x9836d4: sub             SP, SP, #0x30
    // 0x9836d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9836d8: mov             x0, x2
    //     0x9836dc: stur            x2, [fp, #-0x10]
    //     0x9836e0: mov             x2, x1
    //     0x9836e4: stur            x1, [fp, #-8]
    // 0x9836e8: CheckStackOverflow
    //     0x9836e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9836ec: cmp             SP, x16
    //     0x9836f0: b.ls            #0x98399c
    // 0x9836f4: mov             x1, x0
    // 0x9836f8: r0 = _businessToArs()
    //     0x9836f8: bl              #0x9839a4  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_businessToArs
    // 0x9836fc: mov             x2, x0
    // 0x983700: ldur            x1, [fp, #-8]
    // 0x983704: stur            x2, [fp, #-0x18]
    // 0x983708: r0 = LoadClassIdInstr(r1)
    //     0x983708: ldur            x0, [x1, #-1]
    //     0x98370c: ubfx            x0, x0, #0xc, #0x14
    // 0x983710: ldur            x16, [fp, #-0x10]
    // 0x983714: stp             x16, x1, [SP]
    // 0x983718: mov             lr, x0
    // 0x98371c: ldr             lr, [x21, lr, lsl #3]
    // 0x983720: blr             lr
    // 0x983724: tbz             w0, #4, #0x98386c
    // 0x983728: ldur            x1, [fp, #-8]
    // 0x98372c: r0 = LoadClassIdInstr(r1)
    //     0x98372c: ldur            x0, [x1, #-1]
    //     0x983730: ubfx            x0, x0, #0xc, #0x14
    // 0x983734: ldur            x16, [fp, #-0x18]
    // 0x983738: stp             x16, x1, [SP]
    // 0x98373c: mov             lr, x0
    // 0x983740: ldr             lr, [x21, lr, lsl #3]
    // 0x983744: blr             lr
    // 0x983748: tbz             w0, #4, #0x98386c
    // 0x98374c: r16 = "ru"
    //     0x98374c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x983750: ldr             x16, [x16, #0xd50]
    // 0x983754: ldur            lr, [fp, #-8]
    // 0x983758: stp             lr, x16, [SP]
    // 0x98375c: r0 = ==()
    //     0x98375c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983760: tbz             w0, #4, #0x98377c
    // 0x983764: r16 = "ru-RU"
    //     0x983764: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983768: ldr             x16, [x16, #0xd40]
    // 0x98376c: ldur            lr, [fp, #-8]
    // 0x983770: stp             lr, x16, [SP]
    // 0x983774: r0 = ==()
    //     0x983774: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983778: tbnz            w0, #4, #0x983788
    // 0x98377c: r0 = "ru-RU"
    //     0x98377c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983780: ldr             x0, [x0, #0xd40]
    // 0x983784: b               #0x9837c8
    // 0x983788: r16 = "th"
    //     0x983788: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x98378c: ldr             x16, [x16, #0xd10]
    // 0x983790: ldur            lr, [fp, #-8]
    // 0x983794: stp             lr, x16, [SP]
    // 0x983798: r0 = ==()
    //     0x983798: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98379c: tbz             w0, #4, #0x9837b8
    // 0x9837a0: r16 = "th-TH"
    //     0x9837a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x9837a4: ldr             x16, [x16, #0xd08]
    // 0x9837a8: ldur            lr, [fp, #-8]
    // 0x9837ac: stp             lr, x16, [SP]
    // 0x9837b0: r0 = ==()
    //     0x9837b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9837b4: tbnz            w0, #4, #0x9837c4
    // 0x9837b8: r0 = "th-TH"
    //     0x9837b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x9837bc: ldr             x0, [x0, #0xd08]
    // 0x9837c0: b               #0x9837c8
    // 0x9837c4: ldur            x0, [fp, #-8]
    // 0x9837c8: stur            x0, [fp, #-0x20]
    // 0x9837cc: r16 = "ru"
    //     0x9837cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x9837d0: ldr             x16, [x16, #0xd50]
    // 0x9837d4: ldur            lr, [fp, #-0x10]
    // 0x9837d8: stp             lr, x16, [SP]
    // 0x9837dc: r0 = ==()
    //     0x9837dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9837e0: tbz             w0, #4, #0x9837fc
    // 0x9837e4: r16 = "ru-RU"
    //     0x9837e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x9837e8: ldr             x16, [x16, #0xd40]
    // 0x9837ec: ldur            lr, [fp, #-0x10]
    // 0x9837f0: stp             lr, x16, [SP]
    // 0x9837f4: r0 = ==()
    //     0x9837f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9837f8: tbnz            w0, #4, #0x983808
    // 0x9837fc: r1 = "ru-RU"
    //     0x9837fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983800: ldr             x1, [x1, #0xd40]
    // 0x983804: b               #0x983848
    // 0x983808: r16 = "th"
    //     0x983808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x98380c: ldr             x16, [x16, #0xd10]
    // 0x983810: ldur            lr, [fp, #-0x10]
    // 0x983814: stp             lr, x16, [SP]
    // 0x983818: r0 = ==()
    //     0x983818: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98381c: tbz             w0, #4, #0x983838
    // 0x983820: r16 = "th-TH"
    //     0x983820: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x983824: ldr             x16, [x16, #0xd08]
    // 0x983828: ldur            lr, [fp, #-0x10]
    // 0x98382c: stp             lr, x16, [SP]
    // 0x983830: r0 = ==()
    //     0x983830: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983834: tbnz            w0, #4, #0x983844
    // 0x983838: r1 = "th-TH"
    //     0x983838: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x98383c: ldr             x1, [x1, #0xd08]
    // 0x983840: b               #0x983848
    // 0x983844: ldur            x1, [fp, #-0x10]
    // 0x983848: ldur            x0, [fp, #-0x20]
    // 0x98384c: r2 = LoadClassIdInstr(r0)
    //     0x98384c: ldur            x2, [x0, #-1]
    //     0x983850: ubfx            x2, x2, #0xc, #0x14
    // 0x983854: stp             x1, x0, [SP]
    // 0x983858: mov             x0, x2
    // 0x98385c: mov             lr, x0
    // 0x983860: ldr             lr, [x21, lr, lsl #3]
    // 0x983864: blr             lr
    // 0x983868: tbnz            w0, #4, #0x983874
    // 0x98386c: r0 = true
    //     0x98386c: add             x0, NULL, #0x20  ; true
    // 0x983870: b               #0x983990
    // 0x983874: r16 = "ru"
    //     0x983874: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x983878: ldr             x16, [x16, #0xd50]
    // 0x98387c: ldur            lr, [fp, #-8]
    // 0x983880: stp             lr, x16, [SP]
    // 0x983884: r0 = ==()
    //     0x983884: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983888: tbz             w0, #4, #0x9838a4
    // 0x98388c: r16 = "ru-RU"
    //     0x98388c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983890: ldr             x16, [x16, #0xd40]
    // 0x983894: ldur            lr, [fp, #-8]
    // 0x983898: stp             lr, x16, [SP]
    // 0x98389c: r0 = ==()
    //     0x98389c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9838a0: tbnz            w0, #4, #0x9838b0
    // 0x9838a4: r0 = "ru-RU"
    //     0x9838a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x9838a8: ldr             x0, [x0, #0xd40]
    // 0x9838ac: b               #0x9838f0
    // 0x9838b0: r16 = "th"
    //     0x9838b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x9838b4: ldr             x16, [x16, #0xd10]
    // 0x9838b8: ldur            lr, [fp, #-8]
    // 0x9838bc: stp             lr, x16, [SP]
    // 0x9838c0: r0 = ==()
    //     0x9838c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9838c4: tbz             w0, #4, #0x9838e0
    // 0x9838c8: r16 = "th-TH"
    //     0x9838c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x9838cc: ldr             x16, [x16, #0xd08]
    // 0x9838d0: ldur            lr, [fp, #-8]
    // 0x9838d4: stp             lr, x16, [SP]
    // 0x9838d8: r0 = ==()
    //     0x9838d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9838dc: tbnz            w0, #4, #0x9838ec
    // 0x9838e0: r0 = "th-TH"
    //     0x9838e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x9838e4: ldr             x0, [x0, #0xd08]
    // 0x9838e8: b               #0x9838f0
    // 0x9838ec: ldur            x0, [fp, #-8]
    // 0x9838f0: stur            x0, [fp, #-8]
    // 0x9838f4: r16 = "ru"
    //     0x9838f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x9838f8: ldr             x16, [x16, #0xd50]
    // 0x9838fc: ldur            lr, [fp, #-0x18]
    // 0x983900: stp             lr, x16, [SP]
    // 0x983904: r0 = ==()
    //     0x983904: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983908: tbz             w0, #4, #0x983924
    // 0x98390c: r16 = "ru-RU"
    //     0x98390c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983910: ldr             x16, [x16, #0xd40]
    // 0x983914: ldur            lr, [fp, #-0x18]
    // 0x983918: stp             lr, x16, [SP]
    // 0x98391c: r0 = ==()
    //     0x98391c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983920: tbnz            w0, #4, #0x983930
    // 0x983924: r1 = "ru-RU"
    //     0x983924: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983928: ldr             x1, [x1, #0xd40]
    // 0x98392c: b               #0x983970
    // 0x983930: r16 = "th"
    //     0x983930: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x983934: ldr             x16, [x16, #0xd10]
    // 0x983938: ldur            lr, [fp, #-0x18]
    // 0x98393c: stp             lr, x16, [SP]
    // 0x983940: r0 = ==()
    //     0x983940: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983944: tbz             w0, #4, #0x983960
    // 0x983948: r16 = "th-TH"
    //     0x983948: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x98394c: ldr             x16, [x16, #0xd08]
    // 0x983950: ldur            lr, [fp, #-0x18]
    // 0x983954: stp             lr, x16, [SP]
    // 0x983958: r0 = ==()
    //     0x983958: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98395c: tbnz            w0, #4, #0x98396c
    // 0x983960: r1 = "th-TH"
    //     0x983960: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x983964: ldr             x1, [x1, #0xd08]
    // 0x983968: b               #0x983970
    // 0x98396c: ldur            x1, [fp, #-0x18]
    // 0x983970: ldur            x0, [fp, #-8]
    // 0x983974: r2 = LoadClassIdInstr(r0)
    //     0x983974: ldur            x2, [x0, #-1]
    //     0x983978: ubfx            x2, x2, #0xc, #0x14
    // 0x98397c: stp             x1, x0, [SP]
    // 0x983980: mov             x0, x2
    // 0x983984: mov             lr, x0
    // 0x983988: ldr             lr, [x21, lr, lsl #3]
    // 0x98398c: blr             lr
    // 0x983990: LeaveFrame
    //     0x983990: mov             SP, fp
    //     0x983994: ldp             fp, lr, [SP], #0x10
    // 0x983998: ret
    //     0x983998: ret             
    // 0x98399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98399c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9839a0: b               #0x9836f4
  }
  static _ _businessToArs(/* No info */) {
    // ** addr: 0x9839a4, size: 0x55c
    // 0x9839a4: EnterFrame
    //     0x9839a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9839a8: mov             fp, SP
    // 0x9839ac: AllocStack(0x18)
    //     0x9839ac: sub             SP, SP, #0x18
    // 0x9839b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9839b0: mov             x0, x1
    //     0x9839b4: stur            x1, [fp, #-8]
    // 0x9839b8: CheckStackOverflow
    //     0x9839b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9839bc: cmp             SP, x16
    //     0x9839c0: b.ls            #0x983ef8
    // 0x9839c4: r16 = "AUTO_LANG"
    //     0x9839c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec50] "AUTO_LANG"
    //     0x9839c8: ldr             x16, [x16, #0xc50]
    // 0x9839cc: stp             x0, x16, [SP]
    // 0x9839d0: r0 = ==()
    //     0x9839d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9839d4: tbnz            w0, #4, #0x9839ec
    // 0x9839d8: r0 = "auto_lang"
    //     0x9839d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0x9839dc: ldr             x0, [x0, #0xc48]
    // 0x9839e0: LeaveFrame
    //     0x9839e0: mov             SP, fp
    //     0x9839e4: ldp             fp, lr, [SP], #0x10
    // 0x9839e8: ret
    //     0x9839e8: ret             
    // 0x9839ec: r16 = "ZH_CN"
    //     0x9839ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec60] "ZH_CN"
    //     0x9839f0: ldr             x16, [x16, #0xc60]
    // 0x9839f4: ldur            lr, [fp, #-8]
    // 0x9839f8: stp             lr, x16, [SP]
    // 0x9839fc: r0 = ==()
    //     0x9839fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983a00: tbnz            w0, #4, #0x983a18
    // 0x983a04: r0 = "zh-CN"
    //     0x983a04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x983a08: ldr             x0, [x0, #0xc58]
    // 0x983a0c: LeaveFrame
    //     0x983a0c: mov             SP, fp
    //     0x983a10: ldp             fp, lr, [SP], #0x10
    // 0x983a14: ret
    //     0x983a14: ret             
    // 0x983a18: r16 = "EN_US"
    //     0x983a18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec70] "EN_US"
    //     0x983a1c: ldr             x16, [x16, #0xc70]
    // 0x983a20: ldur            lr, [fp, #-8]
    // 0x983a24: stp             lr, x16, [SP]
    // 0x983a28: r0 = ==()
    //     0x983a28: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983a2c: tbnz            w0, #4, #0x983a44
    // 0x983a30: r0 = "en-US"
    //     0x983a30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x983a34: ldr             x0, [x0, #0xc68]
    // 0x983a38: LeaveFrame
    //     0x983a38: mov             SP, fp
    //     0x983a3c: ldp             fp, lr, [SP], #0x10
    // 0x983a40: ret
    //     0x983a40: ret             
    // 0x983a44: r16 = "JA_JP"
    //     0x983a44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "JA_JP"
    //     0x983a48: ldr             x16, [x16, #0xc80]
    // 0x983a4c: ldur            lr, [fp, #-8]
    // 0x983a50: stp             lr, x16, [SP]
    // 0x983a54: r0 = ==()
    //     0x983a54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983a58: tbnz            w0, #4, #0x983a70
    // 0x983a5c: r0 = "ja-JP"
    //     0x983a5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec78] "ja-JP"
    //     0x983a60: ldr             x0, [x0, #0xc78]
    // 0x983a64: LeaveFrame
    //     0x983a64: mov             SP, fp
    //     0x983a68: ldp             fp, lr, [SP], #0x10
    // 0x983a6c: ret
    //     0x983a6c: ret             
    // 0x983a70: r16 = "KO_KR"
    //     0x983a70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec90] "KO_KR"
    //     0x983a74: ldr             x16, [x16, #0xc90]
    // 0x983a78: ldur            lr, [fp, #-8]
    // 0x983a7c: stp             lr, x16, [SP]
    // 0x983a80: r0 = ==()
    //     0x983a80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983a84: tbnz            w0, #4, #0x983a9c
    // 0x983a88: r0 = "ko-KR"
    //     0x983a88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec88] "ko-KR"
    //     0x983a8c: ldr             x0, [x0, #0xc88]
    // 0x983a90: LeaveFrame
    //     0x983a90: mov             SP, fp
    //     0x983a94: ldp             fp, lr, [SP], #0x10
    // 0x983a98: ret
    //     0x983a98: ret             
    // 0x983a9c: r16 = "FR_FR"
    //     0x983a9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca0] "FR_FR"
    //     0x983aa0: ldr             x16, [x16, #0xca0]
    // 0x983aa4: ldur            lr, [fp, #-8]
    // 0x983aa8: stp             lr, x16, [SP]
    // 0x983aac: r0 = ==()
    //     0x983aac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983ab0: tbnz            w0, #4, #0x983ac8
    // 0x983ab4: r0 = "fr-FR"
    //     0x983ab4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec98] "fr-FR"
    //     0x983ab8: ldr             x0, [x0, #0xc98]
    // 0x983abc: LeaveFrame
    //     0x983abc: mov             SP, fp
    //     0x983ac0: ldp             fp, lr, [SP], #0x10
    // 0x983ac4: ret
    //     0x983ac4: ret             
    // 0x983ac8: r16 = "ES_MX"
    //     0x983ac8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "ES_MX"
    //     0x983acc: ldr             x16, [x16, #0xcb0]
    // 0x983ad0: ldur            lr, [fp, #-8]
    // 0x983ad4: stp             lr, x16, [SP]
    // 0x983ad8: r0 = ==()
    //     0x983ad8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983adc: tbnz            w0, #4, #0x983af4
    // 0x983ae0: r0 = "es-MX"
    //     0x983ae0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca8] "es-MX"
    //     0x983ae4: ldr             x0, [x0, #0xca8]
    // 0x983ae8: LeaveFrame
    //     0x983ae8: mov             SP, fp
    //     0x983aec: ldp             fp, lr, [SP], #0x10
    // 0x983af0: ret
    //     0x983af0: ret             
    // 0x983af4: r16 = "PT_BR"
    //     0x983af4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] "PT_BR"
    //     0x983af8: ldr             x16, [x16, #0xcc0]
    // 0x983afc: ldur            lr, [fp, #-8]
    // 0x983b00: stp             lr, x16, [SP]
    // 0x983b04: r0 = ==()
    //     0x983b04: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983b08: tbnz            w0, #4, #0x983b20
    // 0x983b0c: r0 = "pt-BR"
    //     0x983b0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "pt-BR"
    //     0x983b10: ldr             x0, [x0, #0xcb8]
    // 0x983b14: LeaveFrame
    //     0x983b14: mov             SP, fp
    //     0x983b18: ldp             fp, lr, [SP], #0x10
    // 0x983b1c: ret
    //     0x983b1c: ret             
    // 0x983b20: r16 = "ID_ID"
    //     0x983b20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] "ID_ID"
    //     0x983b24: ldr             x16, [x16, #0xcd0]
    // 0x983b28: ldur            lr, [fp, #-8]
    // 0x983b2c: stp             lr, x16, [SP]
    // 0x983b30: r0 = ==()
    //     0x983b30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983b34: tbnz            w0, #4, #0x983b4c
    // 0x983b38: r0 = "id-ID"
    //     0x983b38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecc8] "id-ID"
    //     0x983b3c: ldr             x0, [x0, #0xcc8]
    // 0x983b40: LeaveFrame
    //     0x983b40: mov             SP, fp
    //     0x983b44: ldp             fp, lr, [SP], #0x10
    // 0x983b48: ret
    //     0x983b48: ret             
    // 0x983b4c: r16 = "MS_MY"
    //     0x983b4c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ece0] "MS_MY"
    //     0x983b50: ldr             x16, [x16, #0xce0]
    // 0x983b54: ldur            lr, [fp, #-8]
    // 0x983b58: stp             lr, x16, [SP]
    // 0x983b5c: r0 = ==()
    //     0x983b5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983b60: tbnz            w0, #4, #0x983b78
    // 0x983b64: r0 = "ms-MY"
    //     0x983b64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecd8] "ms-MY"
    //     0x983b68: ldr             x0, [x0, #0xcd8]
    // 0x983b6c: LeaveFrame
    //     0x983b6c: mov             SP, fp
    //     0x983b70: ldp             fp, lr, [SP], #0x10
    // 0x983b74: ret
    //     0x983b74: ret             
    // 0x983b78: r16 = "DE_DE"
    //     0x983b78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] "DE_DE"
    //     0x983b7c: ldr             x16, [x16, #0xcf0]
    // 0x983b80: ldur            lr, [fp, #-8]
    // 0x983b84: stp             lr, x16, [SP]
    // 0x983b88: r0 = ==()
    //     0x983b88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983b8c: tbnz            w0, #4, #0x983ba4
    // 0x983b90: r0 = "de-DE"
    //     0x983b90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ece8] "de-DE"
    //     0x983b94: ldr             x0, [x0, #0xce8]
    // 0x983b98: LeaveFrame
    //     0x983b98: mov             SP, fp
    //     0x983b9c: ldp             fp, lr, [SP], #0x10
    // 0x983ba0: ret
    //     0x983ba0: ret             
    // 0x983ba4: r16 = "FIL_PH"
    //     0x983ba4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed00] "FIL_PH"
    //     0x983ba8: ldr             x16, [x16, #0xd00]
    // 0x983bac: ldur            lr, [fp, #-8]
    // 0x983bb0: stp             lr, x16, [SP]
    // 0x983bb4: r0 = ==()
    //     0x983bb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983bb8: tbnz            w0, #4, #0x983bd0
    // 0x983bbc: r0 = "fil-PH"
    //     0x983bbc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecf8] "fil-PH"
    //     0x983bc0: ldr             x0, [x0, #0xcf8]
    // 0x983bc4: LeaveFrame
    //     0x983bc4: mov             SP, fp
    //     0x983bc8: ldp             fp, lr, [SP], #0x10
    // 0x983bcc: ret
    //     0x983bcc: ret             
    // 0x983bd0: r16 = "TH_TH"
    //     0x983bd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed18] "TH_TH"
    //     0x983bd4: ldr             x16, [x16, #0xd18]
    // 0x983bd8: ldur            lr, [fp, #-8]
    // 0x983bdc: stp             lr, x16, [SP]
    // 0x983be0: r0 = ==()
    //     0x983be0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983be4: tbnz            w0, #4, #0x983bfc
    // 0x983be8: r0 = "th-TH"
    //     0x983be8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x983bec: ldr             x0, [x0, #0xd08]
    // 0x983bf0: LeaveFrame
    //     0x983bf0: mov             SP, fp
    //     0x983bf4: ldp             fp, lr, [SP], #0x10
    // 0x983bf8: ret
    //     0x983bf8: ret             
    // 0x983bfc: r16 = "AR_SA"
    //     0x983bfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed28] "AR_SA"
    //     0x983c00: ldr             x16, [x16, #0xd28]
    // 0x983c04: ldur            lr, [fp, #-8]
    // 0x983c08: stp             lr, x16, [SP]
    // 0x983c0c: r0 = ==()
    //     0x983c0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983c10: tbnz            w0, #4, #0x983c28
    // 0x983c14: r0 = "ar-SA"
    //     0x983c14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed20] "ar-SA"
    //     0x983c18: ldr             x0, [x0, #0xd20]
    // 0x983c1c: LeaveFrame
    //     0x983c1c: mov             SP, fp
    //     0x983c20: ldp             fp, lr, [SP], #0x10
    // 0x983c24: ret
    //     0x983c24: ret             
    // 0x983c28: r16 = "VI"
    //     0x983c28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed38] "VI"
    //     0x983c2c: ldr             x16, [x16, #0xd38]
    // 0x983c30: ldur            lr, [fp, #-8]
    // 0x983c34: stp             lr, x16, [SP]
    // 0x983c38: r0 = ==()
    //     0x983c38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983c3c: tbnz            w0, #4, #0x983c54
    // 0x983c40: r0 = "vi"
    //     0x983c40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0x983c44: ldr             x0, [x0, #0xd30]
    // 0x983c48: LeaveFrame
    //     0x983c48: mov             SP, fp
    //     0x983c4c: ldp             fp, lr, [SP], #0x10
    // 0x983c50: ret
    //     0x983c50: ret             
    // 0x983c54: r16 = "RU_RU"
    //     0x983c54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "RU_RU"
    //     0x983c58: ldr             x16, [x16, #0xd48]
    // 0x983c5c: ldur            lr, [fp, #-8]
    // 0x983c60: stp             lr, x16, [SP]
    // 0x983c64: r0 = ==()
    //     0x983c64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983c68: tbnz            w0, #4, #0x983c80
    // 0x983c6c: r0 = "ru-RU"
    //     0x983c6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x983c70: ldr             x0, [x0, #0xd40]
    // 0x983c74: LeaveFrame
    //     0x983c74: mov             SP, fp
    //     0x983c78: ldp             fp, lr, [SP], #0x10
    // 0x983c7c: ret
    //     0x983c7c: ret             
    // 0x983c80: r16 = "RU"
    //     0x983c80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed58] "RU"
    //     0x983c84: ldr             x16, [x16, #0xd58]
    // 0x983c88: ldur            lr, [fp, #-8]
    // 0x983c8c: stp             lr, x16, [SP]
    // 0x983c90: r0 = ==()
    //     0x983c90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983c94: tbnz            w0, #4, #0x983cac
    // 0x983c98: r0 = "ru"
    //     0x983c98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x983c9c: ldr             x0, [x0, #0xd50]
    // 0x983ca0: LeaveFrame
    //     0x983ca0: mov             SP, fp
    //     0x983ca4: ldp             fp, lr, [SP], #0x10
    // 0x983ca8: ret
    //     0x983ca8: ret             
    // 0x983cac: r16 = "DA"
    //     0x983cac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed68] "DA"
    //     0x983cb0: ldr             x16, [x16, #0xd68]
    // 0x983cb4: ldur            lr, [fp, #-8]
    // 0x983cb8: stp             lr, x16, [SP]
    // 0x983cbc: r0 = ==()
    //     0x983cbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983cc0: tbnz            w0, #4, #0x983cd8
    // 0x983cc4: r0 = "da"
    //     0x983cc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0x983cc8: ldr             x0, [x0, #0xd60]
    // 0x983ccc: LeaveFrame
    //     0x983ccc: mov             SP, fp
    //     0x983cd0: ldp             fp, lr, [SP], #0x10
    // 0x983cd4: ret
    //     0x983cd4: ret             
    // 0x983cd8: r16 = "EL"
    //     0x983cd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed78] "EL"
    //     0x983cdc: ldr             x16, [x16, #0xd78]
    // 0x983ce0: ldur            lr, [fp, #-8]
    // 0x983ce4: stp             lr, x16, [SP]
    // 0x983ce8: r0 = ==()
    //     0x983ce8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983cec: tbnz            w0, #4, #0x983d04
    // 0x983cf0: r0 = "el"
    //     0x983cf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0x983cf4: ldr             x0, [x0, #0xd70]
    // 0x983cf8: LeaveFrame
    //     0x983cf8: mov             SP, fp
    //     0x983cfc: ldp             fp, lr, [SP], #0x10
    // 0x983d00: ret
    //     0x983d00: ret             
    // 0x983d04: r16 = "FI"
    //     0x983d04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed88] "FI"
    //     0x983d08: ldr             x16, [x16, #0xd88]
    // 0x983d0c: ldur            lr, [fp, #-8]
    // 0x983d10: stp             lr, x16, [SP]
    // 0x983d14: r0 = ==()
    //     0x983d14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983d18: tbnz            w0, #4, #0x983d30
    // 0x983d1c: r0 = "fi"
    //     0x983d1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0x983d20: ldr             x0, [x0, #0xd80]
    // 0x983d24: LeaveFrame
    //     0x983d24: mov             SP, fp
    //     0x983d28: ldp             fp, lr, [SP], #0x10
    // 0x983d2c: ret
    //     0x983d2c: ret             
    // 0x983d30: r16 = "HE"
    //     0x983d30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed98] "HE"
    //     0x983d34: ldr             x16, [x16, #0xd98]
    // 0x983d38: ldur            lr, [fp, #-8]
    // 0x983d3c: stp             lr, x16, [SP]
    // 0x983d40: r0 = ==()
    //     0x983d40: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983d44: tbnz            w0, #4, #0x983d5c
    // 0x983d48: r0 = "he"
    //     0x983d48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0x983d4c: ldr             x0, [x0, #0xd90]
    // 0x983d50: LeaveFrame
    //     0x983d50: mov             SP, fp
    //     0x983d54: ldp             fp, lr, [SP], #0x10
    // 0x983d58: ret
    //     0x983d58: ret             
    // 0x983d5c: r16 = "HI"
    //     0x983d5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda8] "HI"
    //     0x983d60: ldr             x16, [x16, #0xda8]
    // 0x983d64: ldur            lr, [fp, #-8]
    // 0x983d68: stp             lr, x16, [SP]
    // 0x983d6c: r0 = ==()
    //     0x983d6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983d70: tbnz            w0, #4, #0x983d88
    // 0x983d74: r0 = "hi"
    //     0x983d74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0x983d78: ldr             x0, [x0, #0xda0]
    // 0x983d7c: LeaveFrame
    //     0x983d7c: mov             SP, fp
    //     0x983d80: ldp             fp, lr, [SP], #0x10
    // 0x983d84: ret
    //     0x983d84: ret             
    // 0x983d88: r16 = "IT"
    //     0x983d88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb8] "IT"
    //     0x983d8c: ldr             x16, [x16, #0xdb8]
    // 0x983d90: ldur            lr, [fp, #-8]
    // 0x983d94: stp             lr, x16, [SP]
    // 0x983d98: r0 = ==()
    //     0x983d98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983d9c: tbnz            w0, #4, #0x983db4
    // 0x983da0: r0 = "it"
    //     0x983da0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0x983da4: ldr             x0, [x0, #0xdb0]
    // 0x983da8: LeaveFrame
    //     0x983da8: mov             SP, fp
    //     0x983dac: ldp             fp, lr, [SP], #0x10
    // 0x983db0: ret
    //     0x983db0: ret             
    // 0x983db4: r16 = "NL"
    //     0x983db4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc8] "NL"
    //     0x983db8: ldr             x16, [x16, #0xdc8]
    // 0x983dbc: ldur            lr, [fp, #-8]
    // 0x983dc0: stp             lr, x16, [SP]
    // 0x983dc4: r0 = ==()
    //     0x983dc4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983dc8: tbnz            w0, #4, #0x983de0
    // 0x983dcc: r0 = "nl"
    //     0x983dcc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0x983dd0: ldr             x0, [x0, #0xdc0]
    // 0x983dd4: LeaveFrame
    //     0x983dd4: mov             SP, fp
    //     0x983dd8: ldp             fp, lr, [SP], #0x10
    // 0x983ddc: ret
    //     0x983ddc: ret             
    // 0x983de0: r16 = "NO"
    //     0x983de0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd8] "NO"
    //     0x983de4: ldr             x16, [x16, #0xdd8]
    // 0x983de8: ldur            lr, [fp, #-8]
    // 0x983dec: stp             lr, x16, [SP]
    // 0x983df0: r0 = ==()
    //     0x983df0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983df4: tbnz            w0, #4, #0x983e0c
    // 0x983df8: r0 = "no"
    //     0x983df8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0x983dfc: ldr             x0, [x0, #0xdd0]
    // 0x983e00: LeaveFrame
    //     0x983e00: mov             SP, fp
    //     0x983e04: ldp             fp, lr, [SP], #0x10
    // 0x983e08: ret
    //     0x983e08: ret             
    // 0x983e0c: r16 = "PL"
    //     0x983e0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede8] "PL"
    //     0x983e10: ldr             x16, [x16, #0xde8]
    // 0x983e14: ldur            lr, [fp, #-8]
    // 0x983e18: stp             lr, x16, [SP]
    // 0x983e1c: r0 = ==()
    //     0x983e1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983e20: tbnz            w0, #4, #0x983e38
    // 0x983e24: r0 = "pl"
    //     0x983e24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0x983e28: ldr             x0, [x0, #0xde0]
    // 0x983e2c: LeaveFrame
    //     0x983e2c: mov             SP, fp
    //     0x983e30: ldp             fp, lr, [SP], #0x10
    // 0x983e34: ret
    //     0x983e34: ret             
    // 0x983e38: r16 = "SV"
    //     0x983e38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf8] "SV"
    //     0x983e3c: ldr             x16, [x16, #0xdf8]
    // 0x983e40: ldur            lr, [fp, #-8]
    // 0x983e44: stp             lr, x16, [SP]
    // 0x983e48: r0 = ==()
    //     0x983e48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983e4c: tbnz            w0, #4, #0x983e64
    // 0x983e50: r0 = "sv"
    //     0x983e50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0x983e54: ldr             x0, [x0, #0xdf0]
    // 0x983e58: LeaveFrame
    //     0x983e58: mov             SP, fp
    //     0x983e5c: ldp             fp, lr, [SP], #0x10
    // 0x983e60: ret
    //     0x983e60: ret             
    // 0x983e64: r16 = "SW"
    //     0x983e64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee08] "SW"
    //     0x983e68: ldr             x16, [x16, #0xe08]
    // 0x983e6c: ldur            lr, [fp, #-8]
    // 0x983e70: stp             lr, x16, [SP]
    // 0x983e74: r0 = ==()
    //     0x983e74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983e78: tbnz            w0, #4, #0x983e90
    // 0x983e7c: r0 = "sw"
    //     0x983e7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0x983e80: ldr             x0, [x0, #0xe00]
    // 0x983e84: LeaveFrame
    //     0x983e84: mov             SP, fp
    //     0x983e88: ldp             fp, lr, [SP], #0x10
    // 0x983e8c: ret
    //     0x983e8c: ret             
    // 0x983e90: r16 = "TR"
    //     0x983e90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "TR"
    //     0x983e94: ldr             x16, [x16, #0xe18]
    // 0x983e98: ldur            lr, [fp, #-8]
    // 0x983e9c: stp             lr, x16, [SP]
    // 0x983ea0: r0 = ==()
    //     0x983ea0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983ea4: tbnz            w0, #4, #0x983ebc
    // 0x983ea8: r0 = "tr"
    //     0x983ea8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0x983eac: ldr             x0, [x0, #0xe10]
    // 0x983eb0: LeaveFrame
    //     0x983eb0: mov             SP, fp
    //     0x983eb4: ldp             fp, lr, [SP], #0x10
    // 0x983eb8: ret
    //     0x983eb8: ret             
    // 0x983ebc: r16 = "CANT"
    //     0x983ebc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee28] "CANT"
    //     0x983ec0: ldr             x16, [x16, #0xe28]
    // 0x983ec4: ldur            lr, [fp, #-8]
    // 0x983ec8: stp             lr, x16, [SP]
    // 0x983ecc: r0 = ==()
    //     0x983ecc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x983ed0: tbnz            w0, #4, #0x983ee8
    // 0x983ed4: r0 = "cant"
    //     0x983ed4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "cant"
    //     0x983ed8: ldr             x0, [x0, #0xe20]
    // 0x983edc: LeaveFrame
    //     0x983edc: mov             SP, fp
    //     0x983ee0: ldp             fp, lr, [SP], #0x10
    // 0x983ee4: ret
    //     0x983ee4: ret             
    // 0x983ee8: ldur            x0, [fp, #-8]
    // 0x983eec: LeaveFrame
    //     0x983eec: mov             SP, fp
    //     0x983ef0: ldp             fp, lr, [SP], #0x10
    // 0x983ef4: ret
    //     0x983ef4: ret             
    // 0x983ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983efc: b               #0x9839c4
  }
  static _ starburstSourceLanguage(/* No info */) {
    // ** addr: 0x994244, size: 0x164
    // 0x994244: EnterFrame
    //     0x994244: stp             fp, lr, [SP, #-0x10]!
    //     0x994248: mov             fp, SP
    // 0x99424c: AllocStack(0x28)
    //     0x99424c: sub             SP, SP, #0x28
    // 0x994250: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x994250: stur            x1, [fp, #-8]
    // 0x994254: CheckStackOverflow
    //     0x994254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994258: cmp             SP, x16
    //     0x99425c: b.ls            #0x9943a0
    // 0x994260: r0 = _allStarburstSourceLanguages()
    //     0x994260: bl              #0x9943a8  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_allStarburstSourceLanguages
    // 0x994264: r1 = Function '<anonymous closure>': static.
    //     0x994264: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d98] AnonymousClosure: static (0x9840c0), in [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature (0x983f00)
    //     0x994268: ldr             x1, [x1, #0xd98]
    // 0x99426c: r2 = Null
    //     0x99426c: mov             x2, NULL
    // 0x994270: stur            x0, [fp, #-0x10]
    // 0x994274: r0 = AllocateClosure()
    //     0x994274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x994278: ldur            x1, [fp, #-0x10]
    // 0x99427c: mov             x2, x0
    // 0x994280: r0 = where()
    //     0x994280: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x994284: mov             x3, x0
    // 0x994288: stur            x3, [fp, #-0x18]
    // 0x99428c: LoadField: r4 = r3->field_7
    //     0x99428c: ldur            w4, [x3, #7]
    // 0x994290: DecompressPointer r4
    //     0x994290: add             x4, x4, HEAP, lsl #32
    // 0x994294: mov             x0, x3
    // 0x994298: stur            x4, [fp, #-0x10]
    // 0x99429c: r2 = Null
    //     0x99429c: mov             x2, NULL
    // 0x9942a0: r1 = Null
    //     0x9942a0: mov             x1, NULL
    // 0x9942a4: cmp             w0, NULL
    // 0x9942a8: b.eq            #0x994340
    // 0x9942ac: branchIfSmi(r0, 0x994340)
    //     0x9942ac: tbz             w0, #0, #0x994340
    // 0x9942b0: r3 = LoadClassIdInstr(r0)
    //     0x9942b0: ldur            x3, [x0, #-1]
    //     0x9942b4: ubfx            x3, x3, #0xc, #0x14
    // 0x9942b8: r17 = 7030
    //     0x9942b8: movz            x17, #0x1b76
    // 0x9942bc: cmp             x3, x17
    // 0x9942c0: b.eq            #0x994348
    // 0x9942c4: r4 = LoadClassIdInstr(r0)
    //     0x9942c4: ldur            x4, [x0, #-1]
    //     0x9942c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9942cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9942d0: ldr             x3, [x3, #0x18]
    // 0x9942d4: ldr             x3, [x3, x4, lsl #3]
    // 0x9942d8: LoadField: r3 = r3->field_2b
    //     0x9942d8: ldur            w3, [x3, #0x2b]
    // 0x9942dc: DecompressPointer r3
    //     0x9942dc: add             x3, x3, HEAP, lsl #32
    // 0x9942e0: cmp             w3, NULL
    // 0x9942e4: b.eq            #0x994340
    // 0x9942e8: LoadField: r3 = r3->field_f
    //     0x9942e8: ldur            w3, [x3, #0xf]
    // 0x9942ec: lsr             x3, x3, #3
    // 0x9942f0: r17 = 7030
    //     0x9942f0: movz            x17, #0x1b76
    // 0x9942f4: cmp             x3, x17
    // 0x9942f8: b.eq            #0x994348
    // 0x9942fc: r3 = SubtypeTestCache
    //     0x9942fc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22da0] SubtypeTestCache
    //     0x994300: ldr             x3, [x3, #0xda0]
    // 0x994304: r30 = Subtype1TestCacheStub
    //     0x994304: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x994308: LoadField: r30 = r30->field_7
    //     0x994308: ldur            lr, [lr, #7]
    // 0x99430c: blr             lr
    // 0x994310: cmp             w7, NULL
    // 0x994314: b.eq            #0x994320
    // 0x994318: tbnz            w7, #4, #0x994340
    // 0x99431c: b               #0x994348
    // 0x994320: r8 = EfficientLengthIterable
    //     0x994320: add             x8, PP, #0x22, lsl #12  ; [pp+0x22da8] Type: EfficientLengthIterable
    //     0x994324: ldr             x8, [x8, #0xda8]
    // 0x994328: r3 = SubtypeTestCache
    //     0x994328: add             x3, PP, #0x22, lsl #12  ; [pp+0x22db0] SubtypeTestCache
    //     0x99432c: ldr             x3, [x3, #0xdb0]
    // 0x994330: r30 = InstanceOfStub
    //     0x994330: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x994334: LoadField: r30 = r30->field_7
    //     0x994334: ldur            lr, [lr, #7]
    // 0x994338: blr             lr
    // 0x99433c: b               #0x99434c
    // 0x994340: r0 = false
    //     0x994340: add             x0, NULL, #0x30  ; false
    // 0x994344: b               #0x99434c
    // 0x994348: r0 = true
    //     0x994348: add             x0, NULL, #0x20  ; true
    // 0x99434c: tbnz            w0, #4, #0x994364
    // 0x994350: ldur            x1, [fp, #-0x10]
    // 0x994354: ldur            x2, [fp, #-0x18]
    // 0x994358: r0 = _List._ofEfficientLengthIterable()
    //     0x994358: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x99435c: mov             x2, x0
    // 0x994360: b               #0x994384
    // 0x994364: ldur            x1, [fp, #-0x10]
    // 0x994368: ldur            x2, [fp, #-0x18]
    // 0x99436c: r0 = _GrowableList._ofOther()
    //     0x99436c: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x994370: ldur            x16, [fp, #-0x10]
    // 0x994374: stp             x0, x16, [SP]
    // 0x994378: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x994378: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99437c: r0 = makeListFixedLength()
    //     0x99437c: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x994380: mov             x2, x0
    // 0x994384: ldur            x1, [fp, #-8]
    // 0x994388: r3 = Instance_ArsLanguageCode
    //     0x994388: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x99438c: ldr             x3, [x3, #0xc98]
    // 0x994390: r0 = starburstLanguageFromCodes()
    //     0x994390: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0x994394: LeaveFrame
    //     0x994394: mov             SP, fp
    //     0x994398: ldp             fp, lr, [SP], #0x10
    // 0x99439c: ret
    //     0x99439c: ret             
    // 0x9943a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9943a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9943a4: b               #0x994260
  }
  get _ _allStarburstSourceLanguages(/* No info */) {
    // ** addr: 0x9943a8, size: 0x78
    // 0x9943a8: EnterFrame
    //     0x9943a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9943ac: mov             fp, SP
    // 0x9943b0: AllocStack(0x8)
    //     0x9943b0: sub             SP, SP, #8
    // 0x9943b4: CheckStackOverflow
    //     0x9943b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9943b8: cmp             SP, x16
    //     0x9943bc: b.ls            #0x994418
    // 0x9943c0: r1 = <ArsLanguageCode>
    //     0x9943c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0x9943c4: ldr             x1, [x1, #0xc8]
    // 0x9943c8: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9943c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] List<ArsLanguageCode>(28)
    //     0x9943cc: ldr             x2, [x2, #0xc60]
    // 0x9943d0: r0 = _GrowableList._ofArray()
    //     0x9943d0: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x9943d4: mov             x1, x0
    // 0x9943d8: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9943d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] List<ArsLanguageCode>(15)
    //     0x9943dc: ldr             x2, [x2, #0xc48]
    // 0x9943e0: stur            x0, [fp, #-8]
    // 0x9943e4: r0 = addAll()
    //     0x9943e4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9943e8: ldur            x1, [fp, #-8]
    // 0x9943ec: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9943ec: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] List<ArsLanguageCode>(13)
    //     0x9943f0: ldr             x2, [x2, #0xc68]
    // 0x9943f4: r0 = addAll()
    //     0x9943f4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9943f8: ldur            x1, [fp, #-8]
    // 0x9943fc: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9943fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d90] List<ArsLanguageCode>(12)
    //     0x994400: ldr             x2, [x2, #0xd90]
    // 0x994404: r0 = addAll()
    //     0x994404: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x994408: ldur            x0, [fp, #-8]
    // 0x99440c: LeaveFrame
    //     0x99440c: mov             SP, fp
    //     0x994410: ldp             fp, lr, [SP], #0x10
    // 0x994414: ret
    //     0x994414: ret             
    // 0x994418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99441c: b               #0x9943c0
  }
  static _ starburstSimultaneousFallbackTarget(/* No info */) {
    // ** addr: 0x997e7c, size: 0x78
    // 0x997e7c: EnterFrame
    //     0x997e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x997e80: mov             fp, SP
    // 0x997e84: AllocStack(0x10)
    //     0x997e84: sub             SP, SP, #0x10
    // 0x997e88: CheckStackOverflow
    //     0x997e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997e8c: cmp             SP, x16
    //     0x997e90: b.ls            #0x997eec
    // 0x997e94: LoadField: r0 = r1->field_b
    //     0x997e94: ldur            w0, [x1, #0xb]
    // 0x997e98: DecompressPointer r0
    //     0x997e98: add             x0, x0, HEAP, lsl #32
    // 0x997e9c: r1 = LoadClassIdInstr(r0)
    //     0x997e9c: ldur            x1, [x0, #-1]
    //     0x997ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x997ea4: r16 = "en-US"
    //     0x997ea4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x997ea8: ldr             x16, [x16, #0xc68]
    // 0x997eac: stp             x16, x0, [SP]
    // 0x997eb0: mov             x0, x1
    // 0x997eb4: mov             lr, x0
    // 0x997eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x997ebc: blr             lr
    // 0x997ec0: tbnz            w0, #4, #0x997ed8
    // 0x997ec4: r0 = Instance_ArsLanguageCode
    //     0x997ec4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x997ec8: ldr             x0, [x0, #0xc98]
    // 0x997ecc: LeaveFrame
    //     0x997ecc: mov             SP, fp
    //     0x997ed0: ldp             fp, lr, [SP], #0x10
    // 0x997ed4: ret
    //     0x997ed4: ret             
    // 0x997ed8: r0 = Instance_ArsLanguageCode
    //     0x997ed8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0x997edc: ldr             x0, [x0, #0xd0]
    // 0x997ee0: LeaveFrame
    //     0x997ee0: mov             SP, fp
    //     0x997ee4: ldp             fp, lr, [SP], #0x10
    // 0x997ee8: ret
    //     0x997ee8: ret             
    // 0x997eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997ef0: b               #0x997e94
  }
  static _ starburstSimultaneousLanguageSelectable(/* No info */) {
    // ** addr: 0x997ef4, size: 0x104
    // 0x997ef4: EnterFrame
    //     0x997ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x997ef8: mov             fp, SP
    // 0x997efc: AllocStack(0x28)
    //     0x997efc: sub             SP, SP, #0x28
    // 0x997f00: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x997f00: stur            x1, [fp, #-8]
    //     0x997f04: mov             x16, x3
    //     0x997f08: mov             x3, x1
    //     0x997f0c: mov             x1, x16
    //     0x997f10: stur            x2, [fp, #-0x10]
    //     0x997f14: stur            x1, [fp, #-0x18]
    // 0x997f18: CheckStackOverflow
    //     0x997f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997f1c: cmp             SP, x16
    //     0x997f20: b.ls            #0x997ff0
    // 0x997f24: LoadField: r0 = r2->field_b
    //     0x997f24: ldur            w0, [x2, #0xb]
    // 0x997f28: DecompressPointer r0
    //     0x997f28: add             x0, x0, HEAP, lsl #32
    // 0x997f2c: r4 = LoadClassIdInstr(r0)
    //     0x997f2c: ldur            x4, [x0, #-1]
    //     0x997f30: ubfx            x4, x4, #0xc, #0x14
    // 0x997f34: r16 = "auto_lang"
    //     0x997f34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0x997f38: ldr             x16, [x16, #0xc48]
    // 0x997f3c: stp             x16, x0, [SP]
    // 0x997f40: mov             x0, x4
    // 0x997f44: mov             lr, x0
    // 0x997f48: ldr             lr, [x21, lr, lsl #3]
    // 0x997f4c: blr             lr
    // 0x997f50: tbnz            w0, #4, #0x997f64
    // 0x997f54: r0 = true
    //     0x997f54: add             x0, NULL, #0x20  ; true
    // 0x997f58: LeaveFrame
    //     0x997f58: mov             SP, fp
    //     0x997f5c: ldp             fp, lr, [SP], #0x10
    // 0x997f60: ret
    //     0x997f60: ret             
    // 0x997f64: ldur            x1, [fp, #-0x10]
    // 0x997f68: r0 = _isChineseOrEnglish()
    //     0x997f68: bl              #0x998064  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_isChineseOrEnglish
    // 0x997f6c: tbz             w0, #4, #0x997f8c
    // 0x997f70: ldur            x1, [fp, #-0x18]
    // 0x997f74: r0 = _isChineseOrEnglish()
    //     0x997f74: bl              #0x998064  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_isChineseOrEnglish
    // 0x997f78: tbz             w0, #4, #0x997f8c
    // 0x997f7c: r0 = false
    //     0x997f7c: add             x0, NULL, #0x30  ; false
    // 0x997f80: LeaveFrame
    //     0x997f80: mov             SP, fp
    //     0x997f84: ldp             fp, lr, [SP], #0x10
    // 0x997f88: ret
    //     0x997f88: ret             
    // 0x997f8c: ldur            x0, [fp, #-8]
    // 0x997f90: tbnz            w0, #4, #0x997fa4
    // 0x997f94: r0 = true
    //     0x997f94: add             x0, NULL, #0x20  ; true
    // 0x997f98: LeaveFrame
    //     0x997f98: mov             SP, fp
    //     0x997f9c: ldp             fp, lr, [SP], #0x10
    // 0x997fa0: ret
    //     0x997fa0: ret             
    // 0x997fa4: ldur            x1, [fp, #-0x10]
    // 0x997fa8: r0 = _languagePairKey()
    //     0x997fa8: bl              #0x997ff8  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_languagePairKey
    // 0x997fac: ldur            x1, [fp, #-0x18]
    // 0x997fb0: stur            x0, [fp, #-8]
    // 0x997fb4: r0 = _languagePairKey()
    //     0x997fb4: bl              #0x997ff8  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::_languagePairKey
    // 0x997fb8: mov             x1, x0
    // 0x997fbc: ldur            x0, [fp, #-8]
    // 0x997fc0: r2 = LoadClassIdInstr(r0)
    //     0x997fc0: ldur            x2, [x0, #-1]
    //     0x997fc4: ubfx            x2, x2, #0xc, #0x14
    // 0x997fc8: stp             x1, x0, [SP]
    // 0x997fcc: mov             x0, x2
    // 0x997fd0: mov             lr, x0
    // 0x997fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x997fd8: blr             lr
    // 0x997fdc: eor             x1, x0, #0x10
    // 0x997fe0: mov             x0, x1
    // 0x997fe4: LeaveFrame
    //     0x997fe4: mov             SP, fp
    //     0x997fe8: ldp             fp, lr, [SP], #0x10
    // 0x997fec: ret
    //     0x997fec: ret             
    // 0x997ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997ff4: b               #0x997f24
  }
  static _ _languagePairKey(/* No info */) {
    // ** addr: 0x997ff8, size: 0x6c
    // 0x997ff8: EnterFrame
    //     0x997ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x997ffc: mov             fp, SP
    // 0x998000: AllocStack(0x18)
    //     0x998000: sub             SP, SP, #0x18
    // 0x998004: CheckStackOverflow
    //     0x998004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998008: cmp             SP, x16
    //     0x99800c: b.ls            #0x99805c
    // 0x998010: LoadField: r2 = r1->field_b
    //     0x998010: ldur            w2, [x1, #0xb]
    // 0x998014: DecompressPointer r2
    //     0x998014: add             x2, x2, HEAP, lsl #32
    // 0x998018: stur            x2, [fp, #-8]
    // 0x99801c: r0 = LoadClassIdInstr(r2)
    //     0x99801c: ldur            x0, [x2, #-1]
    //     0x998020: ubfx            x0, x0, #0xc, #0x14
    // 0x998024: r16 = "ru"
    //     0x998024: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x998028: ldr             x16, [x16, #0xd50]
    // 0x99802c: stp             x16, x2, [SP]
    // 0x998030: mov             lr, x0
    // 0x998034: ldr             lr, [x21, lr, lsl #3]
    // 0x998038: blr             lr
    // 0x99803c: tbnz            w0, #4, #0x99804c
    // 0x998040: r0 = "ru-RU"
    //     0x998040: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x998044: ldr             x0, [x0, #0xd40]
    // 0x998048: b               #0x998050
    // 0x99804c: ldur            x0, [fp, #-8]
    // 0x998050: LeaveFrame
    //     0x998050: mov             SP, fp
    //     0x998054: ldp             fp, lr, [SP], #0x10
    // 0x998058: ret
    //     0x998058: ret             
    // 0x99805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99805c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998060: b               #0x998010
  }
  static _ _isChineseOrEnglish(/* No info */) {
    // ** addr: 0x998064, size: 0x8c
    // 0x998064: EnterFrame
    //     0x998064: stp             fp, lr, [SP, #-0x10]!
    //     0x998068: mov             fp, SP
    // 0x99806c: AllocStack(0x18)
    //     0x99806c: sub             SP, SP, #0x18
    // 0x998070: CheckStackOverflow
    //     0x998070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998074: cmp             SP, x16
    //     0x998078: b.ls            #0x9980e8
    // 0x99807c: LoadField: r2 = r1->field_b
    //     0x99807c: ldur            w2, [x1, #0xb]
    // 0x998080: DecompressPointer r2
    //     0x998080: add             x2, x2, HEAP, lsl #32
    // 0x998084: stur            x2, [fp, #-8]
    // 0x998088: r0 = LoadClassIdInstr(r2)
    //     0x998088: ldur            x0, [x2, #-1]
    //     0x99808c: ubfx            x0, x0, #0xc, #0x14
    // 0x998090: r16 = "zh-CN"
    //     0x998090: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x998094: ldr             x16, [x16, #0xc58]
    // 0x998098: stp             x16, x2, [SP]
    // 0x99809c: mov             lr, x0
    // 0x9980a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9980a4: blr             lr
    // 0x9980a8: tbnz            w0, #4, #0x9980b4
    // 0x9980ac: r0 = true
    //     0x9980ac: add             x0, NULL, #0x20  ; true
    // 0x9980b0: b               #0x9980dc
    // 0x9980b4: ldur            x0, [fp, #-8]
    // 0x9980b8: r1 = LoadClassIdInstr(r0)
    //     0x9980b8: ldur            x1, [x0, #-1]
    //     0x9980bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9980c0: r16 = "en-US"
    //     0x9980c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x9980c4: ldr             x16, [x16, #0xc68]
    // 0x9980c8: stp             x16, x0, [SP]
    // 0x9980cc: mov             x0, x1
    // 0x9980d0: mov             lr, x0
    // 0x9980d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9980d8: blr             lr
    // 0x9980dc: LeaveFrame
    //     0x9980dc: mov             SP, fp
    //     0x9980e0: ldp             fp, lr, [SP], #0x10
    // 0x9980e4: ret
    //     0x9980e4: ret             
    // 0x9980e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9980e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9980ec: b               #0x99807c
  }
  static _ starburstBusinessLanguage(/* No info */) {
    // ** addr: 0x998a18, size: 0x574
    // 0x998a18: EnterFrame
    //     0x998a18: stp             fp, lr, [SP, #-0x10]!
    //     0x998a1c: mov             fp, SP
    // 0x998a20: AllocStack(0x18)
    //     0x998a20: sub             SP, SP, #0x18
    // 0x998a24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x998a24: mov             x0, x1
    //     0x998a28: stur            x1, [fp, #-8]
    // 0x998a2c: CheckStackOverflow
    //     0x998a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998a30: cmp             SP, x16
    //     0x998a34: b.ls            #0x998f84
    // 0x998a38: r16 = "auto_lang"
    //     0x998a38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0x998a3c: ldr             x16, [x16, #0xc48]
    // 0x998a40: stp             x0, x16, [SP]
    // 0x998a44: r0 = ==()
    //     0x998a44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998a48: tbnz            w0, #4, #0x998a60
    // 0x998a4c: r0 = "AUTO_LANG"
    //     0x998a4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec50] "AUTO_LANG"
    //     0x998a50: ldr             x0, [x0, #0xc50]
    // 0x998a54: LeaveFrame
    //     0x998a54: mov             SP, fp
    //     0x998a58: ldp             fp, lr, [SP], #0x10
    // 0x998a5c: ret
    //     0x998a5c: ret             
    // 0x998a60: r16 = "zh-CN"
    //     0x998a60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x998a64: ldr             x16, [x16, #0xc58]
    // 0x998a68: ldur            lr, [fp, #-8]
    // 0x998a6c: stp             lr, x16, [SP]
    // 0x998a70: r0 = ==()
    //     0x998a70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998a74: tbnz            w0, #4, #0x998a8c
    // 0x998a78: r0 = "ZH_CN"
    //     0x998a78: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] "ZH_CN"
    //     0x998a7c: ldr             x0, [x0, #0xc60]
    // 0x998a80: LeaveFrame
    //     0x998a80: mov             SP, fp
    //     0x998a84: ldp             fp, lr, [SP], #0x10
    // 0x998a88: ret
    //     0x998a88: ret             
    // 0x998a8c: r16 = "en-US"
    //     0x998a8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x998a90: ldr             x16, [x16, #0xc68]
    // 0x998a94: ldur            lr, [fp, #-8]
    // 0x998a98: stp             lr, x16, [SP]
    // 0x998a9c: r0 = ==()
    //     0x998a9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998aa0: tbnz            w0, #4, #0x998ab8
    // 0x998aa4: r0 = "EN_US"
    //     0x998aa4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec70] "EN_US"
    //     0x998aa8: ldr             x0, [x0, #0xc70]
    // 0x998aac: LeaveFrame
    //     0x998aac: mov             SP, fp
    //     0x998ab0: ldp             fp, lr, [SP], #0x10
    // 0x998ab4: ret
    //     0x998ab4: ret             
    // 0x998ab8: r16 = "ja-JP"
    //     0x998ab8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec78] "ja-JP"
    //     0x998abc: ldr             x16, [x16, #0xc78]
    // 0x998ac0: ldur            lr, [fp, #-8]
    // 0x998ac4: stp             lr, x16, [SP]
    // 0x998ac8: r0 = ==()
    //     0x998ac8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998acc: tbnz            w0, #4, #0x998ae4
    // 0x998ad0: r0 = "JA_JP"
    //     0x998ad0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "JA_JP"
    //     0x998ad4: ldr             x0, [x0, #0xc80]
    // 0x998ad8: LeaveFrame
    //     0x998ad8: mov             SP, fp
    //     0x998adc: ldp             fp, lr, [SP], #0x10
    // 0x998ae0: ret
    //     0x998ae0: ret             
    // 0x998ae4: r16 = "ko-KR"
    //     0x998ae4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec88] "ko-KR"
    //     0x998ae8: ldr             x16, [x16, #0xc88]
    // 0x998aec: ldur            lr, [fp, #-8]
    // 0x998af0: stp             lr, x16, [SP]
    // 0x998af4: r0 = ==()
    //     0x998af4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998af8: tbnz            w0, #4, #0x998b10
    // 0x998afc: r0 = "KO_KR"
    //     0x998afc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec90] "KO_KR"
    //     0x998b00: ldr             x0, [x0, #0xc90]
    // 0x998b04: LeaveFrame
    //     0x998b04: mov             SP, fp
    //     0x998b08: ldp             fp, lr, [SP], #0x10
    // 0x998b0c: ret
    //     0x998b0c: ret             
    // 0x998b10: r16 = "fr-FR"
    //     0x998b10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec98] "fr-FR"
    //     0x998b14: ldr             x16, [x16, #0xc98]
    // 0x998b18: ldur            lr, [fp, #-8]
    // 0x998b1c: stp             lr, x16, [SP]
    // 0x998b20: r0 = ==()
    //     0x998b20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998b24: tbnz            w0, #4, #0x998b3c
    // 0x998b28: r0 = "FR_FR"
    //     0x998b28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca0] "FR_FR"
    //     0x998b2c: ldr             x0, [x0, #0xca0]
    // 0x998b30: LeaveFrame
    //     0x998b30: mov             SP, fp
    //     0x998b34: ldp             fp, lr, [SP], #0x10
    // 0x998b38: ret
    //     0x998b38: ret             
    // 0x998b3c: r16 = "es-MX"
    //     0x998b3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca8] "es-MX"
    //     0x998b40: ldr             x16, [x16, #0xca8]
    // 0x998b44: ldur            lr, [fp, #-8]
    // 0x998b48: stp             lr, x16, [SP]
    // 0x998b4c: r0 = ==()
    //     0x998b4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998b50: tbnz            w0, #4, #0x998b68
    // 0x998b54: r0 = "ES_MX"
    //     0x998b54: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "ES_MX"
    //     0x998b58: ldr             x0, [x0, #0xcb0]
    // 0x998b5c: LeaveFrame
    //     0x998b5c: mov             SP, fp
    //     0x998b60: ldp             fp, lr, [SP], #0x10
    // 0x998b64: ret
    //     0x998b64: ret             
    // 0x998b68: r16 = "pt-BR"
    //     0x998b68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "pt-BR"
    //     0x998b6c: ldr             x16, [x16, #0xcb8]
    // 0x998b70: ldur            lr, [fp, #-8]
    // 0x998b74: stp             lr, x16, [SP]
    // 0x998b78: r0 = ==()
    //     0x998b78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998b7c: tbnz            w0, #4, #0x998b94
    // 0x998b80: r0 = "PT_BR"
    //     0x998b80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] "PT_BR"
    //     0x998b84: ldr             x0, [x0, #0xcc0]
    // 0x998b88: LeaveFrame
    //     0x998b88: mov             SP, fp
    //     0x998b8c: ldp             fp, lr, [SP], #0x10
    // 0x998b90: ret
    //     0x998b90: ret             
    // 0x998b94: r16 = "id-ID"
    //     0x998b94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc8] "id-ID"
    //     0x998b98: ldr             x16, [x16, #0xcc8]
    // 0x998b9c: ldur            lr, [fp, #-8]
    // 0x998ba0: stp             lr, x16, [SP]
    // 0x998ba4: r0 = ==()
    //     0x998ba4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998ba8: tbnz            w0, #4, #0x998bc0
    // 0x998bac: r0 = "ID_ID"
    //     0x998bac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] "ID_ID"
    //     0x998bb0: ldr             x0, [x0, #0xcd0]
    // 0x998bb4: LeaveFrame
    //     0x998bb4: mov             SP, fp
    //     0x998bb8: ldp             fp, lr, [SP], #0x10
    // 0x998bbc: ret
    //     0x998bbc: ret             
    // 0x998bc0: r16 = "ms-MY"
    //     0x998bc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecd8] "ms-MY"
    //     0x998bc4: ldr             x16, [x16, #0xcd8]
    // 0x998bc8: ldur            lr, [fp, #-8]
    // 0x998bcc: stp             lr, x16, [SP]
    // 0x998bd0: r0 = ==()
    //     0x998bd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998bd4: tbnz            w0, #4, #0x998bec
    // 0x998bd8: r0 = "MS_MY"
    //     0x998bd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ece0] "MS_MY"
    //     0x998bdc: ldr             x0, [x0, #0xce0]
    // 0x998be0: LeaveFrame
    //     0x998be0: mov             SP, fp
    //     0x998be4: ldp             fp, lr, [SP], #0x10
    // 0x998be8: ret
    //     0x998be8: ret             
    // 0x998bec: r16 = "de-DE"
    //     0x998bec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ece8] "de-DE"
    //     0x998bf0: ldr             x16, [x16, #0xce8]
    // 0x998bf4: ldur            lr, [fp, #-8]
    // 0x998bf8: stp             lr, x16, [SP]
    // 0x998bfc: r0 = ==()
    //     0x998bfc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998c00: tbnz            w0, #4, #0x998c18
    // 0x998c04: r0 = "DE_DE"
    //     0x998c04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] "DE_DE"
    //     0x998c08: ldr             x0, [x0, #0xcf0]
    // 0x998c0c: LeaveFrame
    //     0x998c0c: mov             SP, fp
    //     0x998c10: ldp             fp, lr, [SP], #0x10
    // 0x998c14: ret
    //     0x998c14: ret             
    // 0x998c18: r16 = "fil-PH"
    //     0x998c18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecf8] "fil-PH"
    //     0x998c1c: ldr             x16, [x16, #0xcf8]
    // 0x998c20: ldur            lr, [fp, #-8]
    // 0x998c24: stp             lr, x16, [SP]
    // 0x998c28: r0 = ==()
    //     0x998c28: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998c2c: tbnz            w0, #4, #0x998c44
    // 0x998c30: r0 = "FIL_PH"
    //     0x998c30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed00] "FIL_PH"
    //     0x998c34: ldr             x0, [x0, #0xd00]
    // 0x998c38: LeaveFrame
    //     0x998c38: mov             SP, fp
    //     0x998c3c: ldp             fp, lr, [SP], #0x10
    // 0x998c40: ret
    //     0x998c40: ret             
    // 0x998c44: r16 = "th-TH"
    //     0x998c44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "th-TH"
    //     0x998c48: ldr             x16, [x16, #0xd08]
    // 0x998c4c: ldur            lr, [fp, #-8]
    // 0x998c50: stp             lr, x16, [SP]
    // 0x998c54: r0 = ==()
    //     0x998c54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998c58: tbz             w0, #4, #0x998c74
    // 0x998c5c: r16 = "th"
    //     0x998c5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x998c60: ldr             x16, [x16, #0xd10]
    // 0x998c64: ldur            lr, [fp, #-8]
    // 0x998c68: stp             lr, x16, [SP]
    // 0x998c6c: r0 = ==()
    //     0x998c6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998c70: tbnz            w0, #4, #0x998c88
    // 0x998c74: r0 = "TH_TH"
    //     0x998c74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed18] "TH_TH"
    //     0x998c78: ldr             x0, [x0, #0xd18]
    // 0x998c7c: LeaveFrame
    //     0x998c7c: mov             SP, fp
    //     0x998c80: ldp             fp, lr, [SP], #0x10
    // 0x998c84: ret
    //     0x998c84: ret             
    // 0x998c88: r16 = "ar-SA"
    //     0x998c88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed20] "ar-SA"
    //     0x998c8c: ldr             x16, [x16, #0xd20]
    // 0x998c90: ldur            lr, [fp, #-8]
    // 0x998c94: stp             lr, x16, [SP]
    // 0x998c98: r0 = ==()
    //     0x998c98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998c9c: tbnz            w0, #4, #0x998cb4
    // 0x998ca0: r0 = "AR_SA"
    //     0x998ca0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed28] "AR_SA"
    //     0x998ca4: ldr             x0, [x0, #0xd28]
    // 0x998ca8: LeaveFrame
    //     0x998ca8: mov             SP, fp
    //     0x998cac: ldp             fp, lr, [SP], #0x10
    // 0x998cb0: ret
    //     0x998cb0: ret             
    // 0x998cb4: r16 = "vi"
    //     0x998cb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0x998cb8: ldr             x16, [x16, #0xd30]
    // 0x998cbc: ldur            lr, [fp, #-8]
    // 0x998cc0: stp             lr, x16, [SP]
    // 0x998cc4: r0 = ==()
    //     0x998cc4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998cc8: tbnz            w0, #4, #0x998ce0
    // 0x998ccc: r0 = "VI"
    //     0x998ccc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed38] "VI"
    //     0x998cd0: ldr             x0, [x0, #0xd38]
    // 0x998cd4: LeaveFrame
    //     0x998cd4: mov             SP, fp
    //     0x998cd8: ldp             fp, lr, [SP], #0x10
    // 0x998cdc: ret
    //     0x998cdc: ret             
    // 0x998ce0: r16 = "ru-RU"
    //     0x998ce0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x998ce4: ldr             x16, [x16, #0xd40]
    // 0x998ce8: ldur            lr, [fp, #-8]
    // 0x998cec: stp             lr, x16, [SP]
    // 0x998cf0: r0 = ==()
    //     0x998cf0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998cf4: tbnz            w0, #4, #0x998d0c
    // 0x998cf8: r0 = "RU_RU"
    //     0x998cf8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "RU_RU"
    //     0x998cfc: ldr             x0, [x0, #0xd48]
    // 0x998d00: LeaveFrame
    //     0x998d00: mov             SP, fp
    //     0x998d04: ldp             fp, lr, [SP], #0x10
    // 0x998d08: ret
    //     0x998d08: ret             
    // 0x998d0c: r16 = "ru"
    //     0x998d0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x998d10: ldr             x16, [x16, #0xd50]
    // 0x998d14: ldur            lr, [fp, #-8]
    // 0x998d18: stp             lr, x16, [SP]
    // 0x998d1c: r0 = ==()
    //     0x998d1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998d20: tbnz            w0, #4, #0x998d38
    // 0x998d24: r0 = "RU"
    //     0x998d24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed58] "RU"
    //     0x998d28: ldr             x0, [x0, #0xd58]
    // 0x998d2c: LeaveFrame
    //     0x998d2c: mov             SP, fp
    //     0x998d30: ldp             fp, lr, [SP], #0x10
    // 0x998d34: ret
    //     0x998d34: ret             
    // 0x998d38: r16 = "da"
    //     0x998d38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0x998d3c: ldr             x16, [x16, #0xd60]
    // 0x998d40: ldur            lr, [fp, #-8]
    // 0x998d44: stp             lr, x16, [SP]
    // 0x998d48: r0 = ==()
    //     0x998d48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998d4c: tbnz            w0, #4, #0x998d64
    // 0x998d50: r0 = "DA"
    //     0x998d50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed68] "DA"
    //     0x998d54: ldr             x0, [x0, #0xd68]
    // 0x998d58: LeaveFrame
    //     0x998d58: mov             SP, fp
    //     0x998d5c: ldp             fp, lr, [SP], #0x10
    // 0x998d60: ret
    //     0x998d60: ret             
    // 0x998d64: r16 = "el"
    //     0x998d64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0x998d68: ldr             x16, [x16, #0xd70]
    // 0x998d6c: ldur            lr, [fp, #-8]
    // 0x998d70: stp             lr, x16, [SP]
    // 0x998d74: r0 = ==()
    //     0x998d74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998d78: tbnz            w0, #4, #0x998d90
    // 0x998d7c: r0 = "EL"
    //     0x998d7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed78] "EL"
    //     0x998d80: ldr             x0, [x0, #0xd78]
    // 0x998d84: LeaveFrame
    //     0x998d84: mov             SP, fp
    //     0x998d88: ldp             fp, lr, [SP], #0x10
    // 0x998d8c: ret
    //     0x998d8c: ret             
    // 0x998d90: r16 = "fi"
    //     0x998d90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0x998d94: ldr             x16, [x16, #0xd80]
    // 0x998d98: ldur            lr, [fp, #-8]
    // 0x998d9c: stp             lr, x16, [SP]
    // 0x998da0: r0 = ==()
    //     0x998da0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998da4: tbnz            w0, #4, #0x998dbc
    // 0x998da8: r0 = "FI"
    //     0x998da8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed88] "FI"
    //     0x998dac: ldr             x0, [x0, #0xd88]
    // 0x998db0: LeaveFrame
    //     0x998db0: mov             SP, fp
    //     0x998db4: ldp             fp, lr, [SP], #0x10
    // 0x998db8: ret
    //     0x998db8: ret             
    // 0x998dbc: r16 = "he"
    //     0x998dbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0x998dc0: ldr             x16, [x16, #0xd90]
    // 0x998dc4: ldur            lr, [fp, #-8]
    // 0x998dc8: stp             lr, x16, [SP]
    // 0x998dcc: r0 = ==()
    //     0x998dcc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998dd0: tbnz            w0, #4, #0x998de8
    // 0x998dd4: r0 = "HE"
    //     0x998dd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed98] "HE"
    //     0x998dd8: ldr             x0, [x0, #0xd98]
    // 0x998ddc: LeaveFrame
    //     0x998ddc: mov             SP, fp
    //     0x998de0: ldp             fp, lr, [SP], #0x10
    // 0x998de4: ret
    //     0x998de4: ret             
    // 0x998de8: r16 = "hi"
    //     0x998de8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0x998dec: ldr             x16, [x16, #0xda0]
    // 0x998df0: ldur            lr, [fp, #-8]
    // 0x998df4: stp             lr, x16, [SP]
    // 0x998df8: r0 = ==()
    //     0x998df8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998dfc: tbnz            w0, #4, #0x998e14
    // 0x998e00: r0 = "HI"
    //     0x998e00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda8] "HI"
    //     0x998e04: ldr             x0, [x0, #0xda8]
    // 0x998e08: LeaveFrame
    //     0x998e08: mov             SP, fp
    //     0x998e0c: ldp             fp, lr, [SP], #0x10
    // 0x998e10: ret
    //     0x998e10: ret             
    // 0x998e14: r16 = "it"
    //     0x998e14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0x998e18: ldr             x16, [x16, #0xdb0]
    // 0x998e1c: ldur            lr, [fp, #-8]
    // 0x998e20: stp             lr, x16, [SP]
    // 0x998e24: r0 = ==()
    //     0x998e24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998e28: tbnz            w0, #4, #0x998e40
    // 0x998e2c: r0 = "IT"
    //     0x998e2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb8] "IT"
    //     0x998e30: ldr             x0, [x0, #0xdb8]
    // 0x998e34: LeaveFrame
    //     0x998e34: mov             SP, fp
    //     0x998e38: ldp             fp, lr, [SP], #0x10
    // 0x998e3c: ret
    //     0x998e3c: ret             
    // 0x998e40: r16 = "nl"
    //     0x998e40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0x998e44: ldr             x16, [x16, #0xdc0]
    // 0x998e48: ldur            lr, [fp, #-8]
    // 0x998e4c: stp             lr, x16, [SP]
    // 0x998e50: r0 = ==()
    //     0x998e50: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998e54: tbnz            w0, #4, #0x998e6c
    // 0x998e58: r0 = "NL"
    //     0x998e58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc8] "NL"
    //     0x998e5c: ldr             x0, [x0, #0xdc8]
    // 0x998e60: LeaveFrame
    //     0x998e60: mov             SP, fp
    //     0x998e64: ldp             fp, lr, [SP], #0x10
    // 0x998e68: ret
    //     0x998e68: ret             
    // 0x998e6c: r16 = "no"
    //     0x998e6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0x998e70: ldr             x16, [x16, #0xdd0]
    // 0x998e74: ldur            lr, [fp, #-8]
    // 0x998e78: stp             lr, x16, [SP]
    // 0x998e7c: r0 = ==()
    //     0x998e7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998e80: tbnz            w0, #4, #0x998e98
    // 0x998e84: r0 = "NO"
    //     0x998e84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd8] "NO"
    //     0x998e88: ldr             x0, [x0, #0xdd8]
    // 0x998e8c: LeaveFrame
    //     0x998e8c: mov             SP, fp
    //     0x998e90: ldp             fp, lr, [SP], #0x10
    // 0x998e94: ret
    //     0x998e94: ret             
    // 0x998e98: r16 = "pl"
    //     0x998e98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0x998e9c: ldr             x16, [x16, #0xde0]
    // 0x998ea0: ldur            lr, [fp, #-8]
    // 0x998ea4: stp             lr, x16, [SP]
    // 0x998ea8: r0 = ==()
    //     0x998ea8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998eac: tbnz            w0, #4, #0x998ec4
    // 0x998eb0: r0 = "PL"
    //     0x998eb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ede8] "PL"
    //     0x998eb4: ldr             x0, [x0, #0xde8]
    // 0x998eb8: LeaveFrame
    //     0x998eb8: mov             SP, fp
    //     0x998ebc: ldp             fp, lr, [SP], #0x10
    // 0x998ec0: ret
    //     0x998ec0: ret             
    // 0x998ec4: r16 = "sv"
    //     0x998ec4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0x998ec8: ldr             x16, [x16, #0xdf0]
    // 0x998ecc: ldur            lr, [fp, #-8]
    // 0x998ed0: stp             lr, x16, [SP]
    // 0x998ed4: r0 = ==()
    //     0x998ed4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998ed8: tbnz            w0, #4, #0x998ef0
    // 0x998edc: r0 = "SV"
    //     0x998edc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf8] "SV"
    //     0x998ee0: ldr             x0, [x0, #0xdf8]
    // 0x998ee4: LeaveFrame
    //     0x998ee4: mov             SP, fp
    //     0x998ee8: ldp             fp, lr, [SP], #0x10
    // 0x998eec: ret
    //     0x998eec: ret             
    // 0x998ef0: r16 = "sw"
    //     0x998ef0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0x998ef4: ldr             x16, [x16, #0xe00]
    // 0x998ef8: ldur            lr, [fp, #-8]
    // 0x998efc: stp             lr, x16, [SP]
    // 0x998f00: r0 = ==()
    //     0x998f00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998f04: tbnz            w0, #4, #0x998f1c
    // 0x998f08: r0 = "SW"
    //     0x998f08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee08] "SW"
    //     0x998f0c: ldr             x0, [x0, #0xe08]
    // 0x998f10: LeaveFrame
    //     0x998f10: mov             SP, fp
    //     0x998f14: ldp             fp, lr, [SP], #0x10
    // 0x998f18: ret
    //     0x998f18: ret             
    // 0x998f1c: r16 = "tr"
    //     0x998f1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0x998f20: ldr             x16, [x16, #0xe10]
    // 0x998f24: ldur            lr, [fp, #-8]
    // 0x998f28: stp             lr, x16, [SP]
    // 0x998f2c: r0 = ==()
    //     0x998f2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998f30: tbnz            w0, #4, #0x998f48
    // 0x998f34: r0 = "TR"
    //     0x998f34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "TR"
    //     0x998f38: ldr             x0, [x0, #0xe18]
    // 0x998f3c: LeaveFrame
    //     0x998f3c: mov             SP, fp
    //     0x998f40: ldp             fp, lr, [SP], #0x10
    // 0x998f44: ret
    //     0x998f44: ret             
    // 0x998f48: r16 = "cant"
    //     0x998f48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "cant"
    //     0x998f4c: ldr             x16, [x16, #0xe20]
    // 0x998f50: ldur            lr, [fp, #-8]
    // 0x998f54: stp             lr, x16, [SP]
    // 0x998f58: r0 = ==()
    //     0x998f58: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x998f5c: tbnz            w0, #4, #0x998f74
    // 0x998f60: r0 = "CANT"
    //     0x998f60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee28] "CANT"
    //     0x998f64: ldr             x0, [x0, #0xe28]
    // 0x998f68: LeaveFrame
    //     0x998f68: mov             SP, fp
    //     0x998f6c: ldp             fp, lr, [SP], #0x10
    // 0x998f70: ret
    //     0x998f70: ret             
    // 0x998f74: ldur            x0, [fp, #-8]
    // 0x998f78: LeaveFrame
    //     0x998f78: mov             SP, fp
    //     0x998f7c: ldp             fp, lr, [SP], #0x10
    // 0x998f80: ret
    //     0x998f80: ret             
    // 0x998f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998f88: b               #0x998a38
  }
  static _ starburstFaceBusinessLanguage(/* No info */) {
    // ** addr: 0x9bab9c, size: 0x10c
    // 0x9bab9c: EnterFrame
    //     0x9bab9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9baba0: mov             fp, SP
    // 0x9baba4: AllocStack(0x28)
    //     0x9baba4: sub             SP, SP, #0x28
    // 0x9baba8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9baba8: stur            x1, [fp, #-8]
    //     0x9babac: stur            x2, [fp, #-0x10]
    // 0x9babb0: CheckStackOverflow
    //     0x9babb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9babb4: cmp             SP, x16
    //     0x9babb8: b.ls            #0x9baca0
    // 0x9babbc: tbnz            w2, #4, #0x9bac08
    // 0x9babc0: LoadField: r0 = r1->field_b
    //     0x9babc0: ldur            w0, [x1, #0xb]
    // 0x9babc4: DecompressPointer r0
    //     0x9babc4: add             x0, x0, HEAP, lsl #32
    // 0x9babc8: r3 = LoadClassIdInstr(r0)
    //     0x9babc8: ldur            x3, [x0, #-1]
    //     0x9babcc: ubfx            x3, x3, #0xc, #0x14
    // 0x9babd0: r16 = "auto_lang"
    //     0x9babd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0x9babd4: ldr             x16, [x16, #0xc48]
    // 0x9babd8: stp             x16, x0, [SP]
    // 0x9babdc: mov             x0, x3
    // 0x9babe0: mov             lr, x0
    // 0x9babe4: ldr             lr, [x21, lr, lsl #3]
    // 0x9babe8: blr             lr
    // 0x9babec: tbnz            w0, #4, #0x9bac08
    // 0x9babf0: r1 = "zh-CN"
    //     0x9babf0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x9babf4: ldr             x1, [x1, #0xc58]
    // 0x9babf8: r0 = starburstBusinessLanguage()
    //     0x9babf8: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9babfc: LeaveFrame
    //     0x9babfc: mov             SP, fp
    //     0x9bac00: ldp             fp, lr, [SP], #0x10
    // 0x9bac04: ret
    //     0x9bac04: ret             
    // 0x9bac08: ldur            x0, [fp, #-8]
    // 0x9bac0c: LoadField: r1 = r0->field_b
    //     0x9bac0c: ldur            w1, [x0, #0xb]
    // 0x9bac10: DecompressPointer r1
    //     0x9bac10: add             x1, x1, HEAP, lsl #32
    // 0x9bac14: stur            x1, [fp, #-0x18]
    // 0x9bac18: r0 = LoadClassIdInstr(r1)
    //     0x9bac18: ldur            x0, [x1, #-1]
    //     0x9bac1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9bac20: r16 = "ru"
    //     0x9bac20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x9bac24: ldr             x16, [x16, #0xd50]
    // 0x9bac28: stp             x16, x1, [SP]
    // 0x9bac2c: mov             lr, x0
    // 0x9bac30: ldr             lr, [x21, lr, lsl #3]
    // 0x9bac34: blr             lr
    // 0x9bac38: tbz             w0, #4, #0x9bac64
    // 0x9bac3c: ldur            x1, [fp, #-0x18]
    // 0x9bac40: r0 = LoadClassIdInstr(r1)
    //     0x9bac40: ldur            x0, [x1, #-1]
    //     0x9bac44: ubfx            x0, x0, #0xc, #0x14
    // 0x9bac48: r16 = "ru-RU"
    //     0x9bac48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ru-RU"
    //     0x9bac4c: ldr             x16, [x16, #0xd40]
    // 0x9bac50: stp             x16, x1, [SP]
    // 0x9bac54: mov             lr, x0
    // 0x9bac58: ldr             lr, [x21, lr, lsl #3]
    // 0x9bac5c: blr             lr
    // 0x9bac60: tbnz            w0, #4, #0x9bac8c
    // 0x9bac64: ldur            x0, [fp, #-0x10]
    // 0x9bac68: tbnz            w0, #4, #0x9bac78
    // 0x9bac6c: r0 = "RU_RU"
    //     0x9bac6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "RU_RU"
    //     0x9bac70: ldr             x0, [x0, #0xd48]
    // 0x9bac74: b               #0x9bac80
    // 0x9bac78: r0 = "RU"
    //     0x9bac78: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed58] "RU"
    //     0x9bac7c: ldr             x0, [x0, #0xd58]
    // 0x9bac80: LeaveFrame
    //     0x9bac80: mov             SP, fp
    //     0x9bac84: ldp             fp, lr, [SP], #0x10
    // 0x9bac88: ret
    //     0x9bac88: ret             
    // 0x9bac8c: ldur            x1, [fp, #-0x18]
    // 0x9bac90: r0 = starburstBusinessLanguage()
    //     0x9bac90: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9bac94: LeaveFrame
    //     0x9bac94: mov             SP, fp
    //     0x9bac98: ldp             fp, lr, [SP], #0x10
    // 0x9bac9c: ret
    //     0x9bac9c: ret             
    // 0x9baca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9baca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9baca4: b               #0x9babbc
  }
  static _ starburstSimultaneousFallbackSource(/* No info */) {
    // ** addr: 0xb2c9c0, size: 0x78
    // 0xb2c9c0: EnterFrame
    //     0xb2c9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c9c4: mov             fp, SP
    // 0xb2c9c8: AllocStack(0x10)
    //     0xb2c9c8: sub             SP, SP, #0x10
    // 0xb2c9cc: CheckStackOverflow
    //     0xb2c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c9d0: cmp             SP, x16
    //     0xb2c9d4: b.ls            #0xb2ca30
    // 0xb2c9d8: LoadField: r0 = r1->field_b
    //     0xb2c9d8: ldur            w0, [x1, #0xb]
    // 0xb2c9dc: DecompressPointer r0
    //     0xb2c9dc: add             x0, x0, HEAP, lsl #32
    // 0xb2c9e0: r1 = LoadClassIdInstr(r0)
    //     0xb2c9e0: ldur            x1, [x0, #-1]
    //     0xb2c9e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2c9e8: r16 = "zh-CN"
    //     0xb2c9e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xb2c9ec: ldr             x16, [x16, #0xc58]
    // 0xb2c9f0: stp             x16, x0, [SP]
    // 0xb2c9f4: mov             x0, x1
    // 0xb2c9f8: mov             lr, x0
    // 0xb2c9fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb2ca00: blr             lr
    // 0xb2ca04: tbnz            w0, #4, #0xb2ca1c
    // 0xb2ca08: r0 = Instance_ArsLanguageCode
    //     0xb2ca08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0xb2ca0c: ldr             x0, [x0, #0xd0]
    // 0xb2ca10: LeaveFrame
    //     0xb2ca10: mov             SP, fp
    //     0xb2ca14: ldp             fp, lr, [SP], #0x10
    // 0xb2ca18: ret
    //     0xb2ca18: ret             
    // 0xb2ca1c: r0 = Instance_ArsLanguageCode
    //     0xb2ca1c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0xb2ca20: ldr             x0, [x0, #0xc98]
    // 0xb2ca24: LeaveFrame
    //     0xb2ca24: mov             SP, fp
    //     0xb2ca28: ldp             fp, lr, [SP], #0x10
    // 0xb2ca2c: ret
    //     0xb2ca2c: ret             
    // 0xb2ca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ca30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ca34: b               #0xb2c9d8
  }
  static _ starburstSimultaneousSourcesForTarget(/* No info */) {
    // ** addr: 0xb2d38c, size: 0x1a0
    // 0xb2d38c: EnterFrame
    //     0xb2d38c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d390: mov             fp, SP
    // 0xb2d394: AllocStack(0x20)
    //     0xb2d394: sub             SP, SP, #0x20
    // 0xb2d398: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic allowSameLanguage = false /* r0, fp-0x8 */})
    //     0xb2d398: stur            x1, [fp, #-0x10]
    //     0xb2d39c: ldur            w0, [x4, #0x13]
    //     0xb2d3a0: ldur            w2, [x4, #0x1f]
    //     0xb2d3a4: add             x2, x2, HEAP, lsl #32
    //     0xb2d3a8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27b90] "allowSameLanguage"
    //     0xb2d3ac: ldr             x16, [x16, #0xb90]
    //     0xb2d3b0: cmp             w2, w16
    //     0xb2d3b4: b.ne            #0xb2d3d0
    //     0xb2d3b8: ldur            w2, [x4, #0x23]
    //     0xb2d3bc: add             x2, x2, HEAP, lsl #32
    //     0xb2d3c0: sub             w3, w0, w2
    //     0xb2d3c4: add             x0, fp, w3, sxtw #2
    //     0xb2d3c8: ldr             x0, [x0, #8]
    //     0xb2d3cc: b               #0xb2d3d4
    //     0xb2d3d0: add             x0, NULL, #0x30  ; false
    //     0xb2d3d4: stur            x0, [fp, #-8]
    // 0xb2d3d8: CheckStackOverflow
    //     0xb2d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d3dc: cmp             SP, x16
    //     0xb2d3e0: b.ls            #0xb2d524
    // 0xb2d3e4: r1 = 2
    //     0xb2d3e4: movz            x1, #0x2
    // 0xb2d3e8: r0 = AllocateContext()
    //     0xb2d3e8: bl              #0x1034920  ; AllocateContextStub
    // 0xb2d3ec: mov             x1, x0
    // 0xb2d3f0: ldur            x0, [fp, #-0x10]
    // 0xb2d3f4: StoreField: r1->field_f = r0
    //     0xb2d3f4: stur            w0, [x1, #0xf]
    // 0xb2d3f8: ldur            x0, [fp, #-8]
    // 0xb2d3fc: StoreField: r1->field_13 = r0
    //     0xb2d3fc: stur            w0, [x1, #0x13]
    // 0xb2d400: mov             x2, x1
    // 0xb2d404: r1 = Function '<anonymous closure>': static.
    //     0xb2d404: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bb8] AnonymousClosure: static (0xb2d52c), in [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousSourcesForTarget (0xb2d38c)
    //     0xb2d408: ldr             x1, [x1, #0xbb8]
    // 0xb2d40c: r0 = AllocateClosure()
    //     0xb2d40c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d410: mov             x2, x0
    // 0xb2d414: r1 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xb2d414: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c60] List<ArsLanguageCode>(28)
    //     0xb2d418: ldr             x1, [x1, #0xc60]
    // 0xb2d41c: r0 = where()
    //     0xb2d41c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb2d420: mov             x3, x0
    // 0xb2d424: stur            x3, [fp, #-0x10]
    // 0xb2d428: LoadField: r4 = r3->field_7
    //     0xb2d428: ldur            w4, [x3, #7]
    // 0xb2d42c: DecompressPointer r4
    //     0xb2d42c: add             x4, x4, HEAP, lsl #32
    // 0xb2d430: mov             x0, x3
    // 0xb2d434: stur            x4, [fp, #-8]
    // 0xb2d438: r2 = Null
    //     0xb2d438: mov             x2, NULL
    // 0xb2d43c: r1 = Null
    //     0xb2d43c: mov             x1, NULL
    // 0xb2d440: cmp             w0, NULL
    // 0xb2d444: b.eq            #0xb2d4dc
    // 0xb2d448: branchIfSmi(r0, 0xb2d4dc)
    //     0xb2d448: tbz             w0, #0, #0xb2d4dc
    // 0xb2d44c: r3 = LoadClassIdInstr(r0)
    //     0xb2d44c: ldur            x3, [x0, #-1]
    //     0xb2d450: ubfx            x3, x3, #0xc, #0x14
    // 0xb2d454: r17 = 7030
    //     0xb2d454: movz            x17, #0x1b76
    // 0xb2d458: cmp             x3, x17
    // 0xb2d45c: b.eq            #0xb2d4e4
    // 0xb2d460: r4 = LoadClassIdInstr(r0)
    //     0xb2d460: ldur            x4, [x0, #-1]
    //     0xb2d464: ubfx            x4, x4, #0xc, #0x14
    // 0xb2d468: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb2d46c: ldr             x3, [x3, #0x18]
    // 0xb2d470: ldr             x3, [x3, x4, lsl #3]
    // 0xb2d474: LoadField: r3 = r3->field_2b
    //     0xb2d474: ldur            w3, [x3, #0x2b]
    // 0xb2d478: DecompressPointer r3
    //     0xb2d478: add             x3, x3, HEAP, lsl #32
    // 0xb2d47c: cmp             w3, NULL
    // 0xb2d480: b.eq            #0xb2d4dc
    // 0xb2d484: LoadField: r3 = r3->field_f
    //     0xb2d484: ldur            w3, [x3, #0xf]
    // 0xb2d488: lsr             x3, x3, #3
    // 0xb2d48c: r17 = 7030
    //     0xb2d48c: movz            x17, #0x1b76
    // 0xb2d490: cmp             x3, x17
    // 0xb2d494: b.eq            #0xb2d4e4
    // 0xb2d498: r3 = SubtypeTestCache
    //     0xb2d498: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bc0] SubtypeTestCache
    //     0xb2d49c: ldr             x3, [x3, #0xbc0]
    // 0xb2d4a0: r30 = Subtype1TestCacheStub
    //     0xb2d4a0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb2d4a4: LoadField: r30 = r30->field_7
    //     0xb2d4a4: ldur            lr, [lr, #7]
    // 0xb2d4a8: blr             lr
    // 0xb2d4ac: cmp             w7, NULL
    // 0xb2d4b0: b.eq            #0xb2d4bc
    // 0xb2d4b4: tbnz            w7, #4, #0xb2d4dc
    // 0xb2d4b8: b               #0xb2d4e4
    // 0xb2d4bc: r8 = EfficientLengthIterable
    //     0xb2d4bc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27bc8] Type: EfficientLengthIterable
    //     0xb2d4c0: ldr             x8, [x8, #0xbc8]
    // 0xb2d4c4: r3 = SubtypeTestCache
    //     0xb2d4c4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bd0] SubtypeTestCache
    //     0xb2d4c8: ldr             x3, [x3, #0xbd0]
    // 0xb2d4cc: r30 = InstanceOfStub
    //     0xb2d4cc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb2d4d0: LoadField: r30 = r30->field_7
    //     0xb2d4d0: ldur            lr, [lr, #7]
    // 0xb2d4d4: blr             lr
    // 0xb2d4d8: b               #0xb2d4e8
    // 0xb2d4dc: r0 = false
    //     0xb2d4dc: add             x0, NULL, #0x30  ; false
    // 0xb2d4e0: b               #0xb2d4e8
    // 0xb2d4e4: r0 = true
    //     0xb2d4e4: add             x0, NULL, #0x20  ; true
    // 0xb2d4e8: tbnz            w0, #4, #0xb2d4fc
    // 0xb2d4ec: ldur            x1, [fp, #-8]
    // 0xb2d4f0: ldur            x2, [fp, #-0x10]
    // 0xb2d4f4: r0 = _List._ofEfficientLengthIterable()
    //     0xb2d4f4: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xb2d4f8: b               #0xb2d518
    // 0xb2d4fc: ldur            x1, [fp, #-8]
    // 0xb2d500: ldur            x2, [fp, #-0x10]
    // 0xb2d504: r0 = _GrowableList._ofOther()
    //     0xb2d504: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xb2d508: ldur            x16, [fp, #-8]
    // 0xb2d50c: stp             x0, x16, [SP]
    // 0xb2d510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2d510: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2d514: r0 = makeListFixedLength()
    //     0xb2d514: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xb2d518: LeaveFrame
    //     0xb2d518: mov             SP, fp
    //     0xb2d51c: ldp             fp, lr, [SP], #0x10
    // 0xb2d520: ret
    //     0xb2d520: ret             
    // 0xb2d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d528: b               #0xb2d3e4
  }
  [closure] static bool <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0xb2d52c, size: 0x94
    // 0xb2d52c: EnterFrame
    //     0xb2d52c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d530: mov             fp, SP
    // 0xb2d534: AllocStack(0x18)
    //     0xb2d534: sub             SP, SP, #0x18
    // 0xb2d538: SetupParameters([dynamic _ /* r0 */])
    //     0xb2d538: ldr             x0, [fp, #0x18]
    //     0xb2d53c: ldur            w1, [x0, #0x17]
    //     0xb2d540: add             x1, x1, HEAP, lsl #32
    //     0xb2d544: stur            x1, [fp, #-8]
    // 0xb2d548: CheckStackOverflow
    //     0xb2d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d54c: cmp             SP, x16
    //     0xb2d550: b.ls            #0xb2d5b8
    // 0xb2d554: ldr             x2, [fp, #0x10]
    // 0xb2d558: LoadField: r0 = r2->field_b
    //     0xb2d558: ldur            w0, [x2, #0xb]
    // 0xb2d55c: DecompressPointer r0
    //     0xb2d55c: add             x0, x0, HEAP, lsl #32
    // 0xb2d560: r3 = LoadClassIdInstr(r0)
    //     0xb2d560: ldur            x3, [x0, #-1]
    //     0xb2d564: ubfx            x3, x3, #0xc, #0x14
    // 0xb2d568: r16 = "auto_lang"
    //     0xb2d568: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0xb2d56c: ldr             x16, [x16, #0xc48]
    // 0xb2d570: stp             x16, x0, [SP]
    // 0xb2d574: mov             x0, x3
    // 0xb2d578: mov             lr, x0
    // 0xb2d57c: ldr             lr, [x21, lr, lsl #3]
    // 0xb2d580: blr             lr
    // 0xb2d584: tbz             w0, #4, #0xb2d5a8
    // 0xb2d588: ldur            x0, [fp, #-8]
    // 0xb2d58c: LoadField: r1 = r0->field_13
    //     0xb2d58c: ldur            w1, [x0, #0x13]
    // 0xb2d590: DecompressPointer r1
    //     0xb2d590: add             x1, x1, HEAP, lsl #32
    // 0xb2d594: LoadField: r3 = r0->field_f
    //     0xb2d594: ldur            w3, [x0, #0xf]
    // 0xb2d598: DecompressPointer r3
    //     0xb2d598: add             x3, x3, HEAP, lsl #32
    // 0xb2d59c: ldr             x2, [fp, #0x10]
    // 0xb2d5a0: r0 = starburstSimultaneousLanguageSelectable()
    //     0xb2d5a0: bl              #0x997ef4  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousLanguageSelectable
    // 0xb2d5a4: b               #0xb2d5ac
    // 0xb2d5a8: r0 = false
    //     0xb2d5a8: add             x0, NULL, #0x30  ; false
    // 0xb2d5ac: LeaveFrame
    //     0xb2d5ac: mov             SP, fp
    //     0xb2d5b0: ldp             fp, lr, [SP], #0x10
    // 0xb2d5b4: ret
    //     0xb2d5b4: ret             
    // 0xb2d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d5bc: b               #0xb2d554
  }
  static _ starburstSimultaneousTargetsForSource(/* No info */) {
    // ** addr: 0xb2d5d8, size: 0x1a0
    // 0xb2d5d8: EnterFrame
    //     0xb2d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d5dc: mov             fp, SP
    // 0xb2d5e0: AllocStack(0x20)
    //     0xb2d5e0: sub             SP, SP, #0x20
    // 0xb2d5e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic allowSameLanguage = false /* r0, fp-0x8 */})
    //     0xb2d5e4: stur            x1, [fp, #-0x10]
    //     0xb2d5e8: ldur            w0, [x4, #0x13]
    //     0xb2d5ec: ldur            w2, [x4, #0x1f]
    //     0xb2d5f0: add             x2, x2, HEAP, lsl #32
    //     0xb2d5f4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27b90] "allowSameLanguage"
    //     0xb2d5f8: ldr             x16, [x16, #0xb90]
    //     0xb2d5fc: cmp             w2, w16
    //     0xb2d600: b.ne            #0xb2d61c
    //     0xb2d604: ldur            w2, [x4, #0x23]
    //     0xb2d608: add             x2, x2, HEAP, lsl #32
    //     0xb2d60c: sub             w3, w0, w2
    //     0xb2d610: add             x0, fp, w3, sxtw #2
    //     0xb2d614: ldr             x0, [x0, #8]
    //     0xb2d618: b               #0xb2d620
    //     0xb2d61c: add             x0, NULL, #0x30  ; false
    //     0xb2d620: stur            x0, [fp, #-8]
    // 0xb2d624: CheckStackOverflow
    //     0xb2d624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d628: cmp             SP, x16
    //     0xb2d62c: b.ls            #0xb2d770
    // 0xb2d630: r1 = 2
    //     0xb2d630: movz            x1, #0x2
    // 0xb2d634: r0 = AllocateContext()
    //     0xb2d634: bl              #0x1034920  ; AllocateContextStub
    // 0xb2d638: mov             x1, x0
    // 0xb2d63c: ldur            x0, [fp, #-0x10]
    // 0xb2d640: StoreField: r1->field_f = r0
    //     0xb2d640: stur            w0, [x1, #0xf]
    // 0xb2d644: ldur            x0, [fp, #-8]
    // 0xb2d648: StoreField: r1->field_13 = r0
    //     0xb2d648: stur            w0, [x1, #0x13]
    // 0xb2d64c: mov             x2, x1
    // 0xb2d650: r1 = Function '<anonymous closure>': static.
    //     0xb2d650: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b98] AnonymousClosure: static (0xb2d778), in [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousTargetsForSource (0xb2d5d8)
    //     0xb2d654: ldr             x1, [x1, #0xb98]
    // 0xb2d658: r0 = AllocateClosure()
    //     0xb2d658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d65c: mov             x2, x0
    // 0xb2d660: r1 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xb2d660: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c40] List<ArsLanguageCode>(27)
    //     0xb2d664: ldr             x1, [x1, #0xc40]
    // 0xb2d668: r0 = where()
    //     0xb2d668: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb2d66c: mov             x3, x0
    // 0xb2d670: stur            x3, [fp, #-0x10]
    // 0xb2d674: LoadField: r4 = r3->field_7
    //     0xb2d674: ldur            w4, [x3, #7]
    // 0xb2d678: DecompressPointer r4
    //     0xb2d678: add             x4, x4, HEAP, lsl #32
    // 0xb2d67c: mov             x0, x3
    // 0xb2d680: stur            x4, [fp, #-8]
    // 0xb2d684: r2 = Null
    //     0xb2d684: mov             x2, NULL
    // 0xb2d688: r1 = Null
    //     0xb2d688: mov             x1, NULL
    // 0xb2d68c: cmp             w0, NULL
    // 0xb2d690: b.eq            #0xb2d728
    // 0xb2d694: branchIfSmi(r0, 0xb2d728)
    //     0xb2d694: tbz             w0, #0, #0xb2d728
    // 0xb2d698: r3 = LoadClassIdInstr(r0)
    //     0xb2d698: ldur            x3, [x0, #-1]
    //     0xb2d69c: ubfx            x3, x3, #0xc, #0x14
    // 0xb2d6a0: r17 = 7030
    //     0xb2d6a0: movz            x17, #0x1b76
    // 0xb2d6a4: cmp             x3, x17
    // 0xb2d6a8: b.eq            #0xb2d730
    // 0xb2d6ac: r4 = LoadClassIdInstr(r0)
    //     0xb2d6ac: ldur            x4, [x0, #-1]
    //     0xb2d6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb2d6b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb2d6b8: ldr             x3, [x3, #0x18]
    // 0xb2d6bc: ldr             x3, [x3, x4, lsl #3]
    // 0xb2d6c0: LoadField: r3 = r3->field_2b
    //     0xb2d6c0: ldur            w3, [x3, #0x2b]
    // 0xb2d6c4: DecompressPointer r3
    //     0xb2d6c4: add             x3, x3, HEAP, lsl #32
    // 0xb2d6c8: cmp             w3, NULL
    // 0xb2d6cc: b.eq            #0xb2d728
    // 0xb2d6d0: LoadField: r3 = r3->field_f
    //     0xb2d6d0: ldur            w3, [x3, #0xf]
    // 0xb2d6d4: lsr             x3, x3, #3
    // 0xb2d6d8: r17 = 7030
    //     0xb2d6d8: movz            x17, #0x1b76
    // 0xb2d6dc: cmp             x3, x17
    // 0xb2d6e0: b.eq            #0xb2d730
    // 0xb2d6e4: r3 = SubtypeTestCache
    //     0xb2d6e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ba0] SubtypeTestCache
    //     0xb2d6e8: ldr             x3, [x3, #0xba0]
    // 0xb2d6ec: r30 = Subtype1TestCacheStub
    //     0xb2d6ec: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb2d6f0: LoadField: r30 = r30->field_7
    //     0xb2d6f0: ldur            lr, [lr, #7]
    // 0xb2d6f4: blr             lr
    // 0xb2d6f8: cmp             w7, NULL
    // 0xb2d6fc: b.eq            #0xb2d708
    // 0xb2d700: tbnz            w7, #4, #0xb2d728
    // 0xb2d704: b               #0xb2d730
    // 0xb2d708: r8 = EfficientLengthIterable
    //     0xb2d708: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ba8] Type: EfficientLengthIterable
    //     0xb2d70c: ldr             x8, [x8, #0xba8]
    // 0xb2d710: r3 = SubtypeTestCache
    //     0xb2d710: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bb0] SubtypeTestCache
    //     0xb2d714: ldr             x3, [x3, #0xbb0]
    // 0xb2d718: r30 = InstanceOfStub
    //     0xb2d718: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb2d71c: LoadField: r30 = r30->field_7
    //     0xb2d71c: ldur            lr, [lr, #7]
    // 0xb2d720: blr             lr
    // 0xb2d724: b               #0xb2d734
    // 0xb2d728: r0 = false
    //     0xb2d728: add             x0, NULL, #0x30  ; false
    // 0xb2d72c: b               #0xb2d734
    // 0xb2d730: r0 = true
    //     0xb2d730: add             x0, NULL, #0x20  ; true
    // 0xb2d734: tbnz            w0, #4, #0xb2d748
    // 0xb2d738: ldur            x1, [fp, #-8]
    // 0xb2d73c: ldur            x2, [fp, #-0x10]
    // 0xb2d740: r0 = _List._ofEfficientLengthIterable()
    //     0xb2d740: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xb2d744: b               #0xb2d764
    // 0xb2d748: ldur            x1, [fp, #-8]
    // 0xb2d74c: ldur            x2, [fp, #-0x10]
    // 0xb2d750: r0 = _GrowableList._ofOther()
    //     0xb2d750: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xb2d754: ldur            x16, [fp, #-8]
    // 0xb2d758: stp             x0, x16, [SP]
    // 0xb2d75c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2d75c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2d760: r0 = makeListFixedLength()
    //     0xb2d760: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xb2d764: LeaveFrame
    //     0xb2d764: mov             SP, fp
    //     0xb2d768: ldp             fp, lr, [SP], #0x10
    // 0xb2d76c: ret
    //     0xb2d76c: ret             
    // 0xb2d770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d774: b               #0xb2d630
  }
  [closure] static bool <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0xb2d778, size: 0x50
    // 0xb2d778: EnterFrame
    //     0xb2d778: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d77c: mov             fp, SP
    // 0xb2d780: ldr             x0, [fp, #0x18]
    // 0xb2d784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2d784: ldur            w1, [x0, #0x17]
    // 0xb2d788: DecompressPointer r1
    //     0xb2d788: add             x1, x1, HEAP, lsl #32
    // 0xb2d78c: CheckStackOverflow
    //     0xb2d78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d790: cmp             SP, x16
    //     0xb2d794: b.ls            #0xb2d7c0
    // 0xb2d798: LoadField: r0 = r1->field_13
    //     0xb2d798: ldur            w0, [x1, #0x13]
    // 0xb2d79c: DecompressPointer r0
    //     0xb2d79c: add             x0, x0, HEAP, lsl #32
    // 0xb2d7a0: LoadField: r2 = r1->field_f
    //     0xb2d7a0: ldur            w2, [x1, #0xf]
    // 0xb2d7a4: DecompressPointer r2
    //     0xb2d7a4: add             x2, x2, HEAP, lsl #32
    // 0xb2d7a8: mov             x1, x0
    // 0xb2d7ac: ldr             x3, [fp, #0x10]
    // 0xb2d7b0: r0 = starburstSimultaneousLanguageSelectable()
    //     0xb2d7b0: bl              #0x997ef4  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousLanguageSelectable
    // 0xb2d7b4: LeaveFrame
    //     0xb2d7b4: mov             SP, fp
    //     0xb2d7b8: ldp             fp, lr, [SP], #0x10
    // 0xb2d7bc: ret
    //     0xb2d7bc: ret             
    // 0xb2d7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d7c4: b               #0xb2d798
  }
}

// class id: 5731, size: 0x30, field offset: 0xc
//   const constructor, 
class StarburstTranslateLanguageBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd5874, size: 0x684
    // 0xdd5874: EnterFrame
    //     0xdd5874: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5878: mov             fp, SP
    // 0xdd587c: AllocStack(0xa8)
    //     0xdd587c: sub             SP, SP, #0xa8
    // 0xdd5880: SetupParameters(StarburstTranslateLanguageBar this /* r1 => r1, fp-0x18 */)
    //     0xdd5880: stur            x1, [fp, #-0x18]
    // 0xdd5884: CheckStackOverflow
    //     0xdd5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5888: cmp             SP, x16
    //     0xdd588c: b.ls            #0xdd5e70
    // 0xdd5890: LoadField: r0 = r1->field_23
    //     0xdd5890: ldur            w0, [x1, #0x23]
    // 0xdd5894: DecompressPointer r0
    //     0xdd5894: add             x0, x0, HEAP, lsl #32
    // 0xdd5898: stur            x0, [fp, #-0x10]
    // 0xdd589c: LoadField: r2 = r1->field_27
    //     0xdd589c: ldur            w2, [x1, #0x27]
    // 0xdd58a0: DecompressPointer r2
    //     0xdd58a0: add             x2, x2, HEAP, lsl #32
    // 0xdd58a4: stur            x2, [fp, #-8]
    // 0xdd58a8: r0 = LoadStaticField(0x150c)
    //     0xdd58a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd58ac: ldr             x0, [x0, #0x2a18]
    // 0xdd58b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd58b4: cmp             w0, w16
    // 0xdd58b8: b.ne            #0xdd58c8
    // 0xdd58bc: r2 = adapt
    //     0xdd58bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd58c0: ldr             x2, [x2, #0x8d0]
    // 0xdd58c4: r0 = InitLateStaticField()
    //     0xdd58c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd58c8: mov             x1, x0
    // 0xdd58cc: d0 = 10.000000
    //     0xdd58cc: fmov            d0, #10.00000000
    // 0xdd58d0: r0 = setRpx()
    //     0xdd58d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd58d4: stur            d0, [fp, #-0x70]
    // 0xdd58d8: r0 = EdgeInsets()
    //     0xdd58d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd58dc: ldur            d0, [fp, #-0x70]
    // 0xdd58e0: stur            x0, [fp, #-0x28]
    // 0xdd58e4: StoreField: r0->field_7 = d0
    //     0xdd58e4: stur            d0, [x0, #7]
    // 0xdd58e8: StoreField: r0->field_f = d0
    //     0xdd58e8: stur            d0, [x0, #0xf]
    // 0xdd58ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd58ec: stur            d0, [x0, #0x17]
    // 0xdd58f0: StoreField: r0->field_1f = d0
    //     0xdd58f0: stur            d0, [x0, #0x1f]
    // 0xdd58f4: r1 = LoadStaticField(0x14f8)
    //     0xdd58f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd58f8: ldr             x1, [x1, #0x29f0]
    // 0xdd58fc: cmp             w1, NULL
    // 0xdd5900: b.ne            #0xdd590c
    // 0xdd5904: r1 = Null
    //     0xdd5904: mov             x1, NULL
    // 0xdd5908: b               #0xdd5918
    // 0xdd590c: LoadField: r2 = r1->field_63
    //     0xdd590c: ldur            w2, [x1, #0x63]
    // 0xdd5910: DecompressPointer r2
    //     0xdd5910: add             x2, x2, HEAP, lsl #32
    // 0xdd5914: mov             x1, x2
    // 0xdd5918: cmp             w1, NULL
    // 0xdd591c: b.ne            #0xdd592c
    // 0xdd5920: r3 = Instance_Color
    //     0xdd5920: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd5924: ldr             x3, [x3, #0xdb0]
    // 0xdd5928: b               #0xdd5930
    // 0xdd592c: mov             x3, x1
    // 0xdd5930: ldur            x1, [fp, #-0x18]
    // 0xdd5934: ldur            x2, [fp, #-0x10]
    // 0xdd5938: stur            x3, [fp, #-0x20]
    // 0xdd593c: r0 = LoadStaticField(0x15e8)
    //     0xdd593c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5940: ldr             x0, [x0, #0x2bd0]
    // 0xdd5944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd5948: cmp             w0, w16
    // 0xdd594c: b.ne            #0xdd595c
    // 0xdd5950: r2 = themes
    //     0xdd5950: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd5954: ldr             x2, [x2, #0x8c0]
    // 0xdd5958: r0 = InitLateStaticField()
    //     0xdd5958: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd595c: r1 = LoadStaticField(0x150c)
    //     0xdd595c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5960: ldr             x1, [x1, #0x2a18]
    // 0xdd5964: d0 = 30.000000
    //     0xdd5964: fmov            d0, #30.00000000
    // 0xdd5968: r0 = setRpx()
    //     0xdd5968: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd596c: stur            d0, [fp, #-0x70]
    // 0xdd5970: r0 = Radius()
    //     0xdd5970: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd5974: ldur            d0, [fp, #-0x70]
    // 0xdd5978: stur            x0, [fp, #-0x30]
    // 0xdd597c: StoreField: r0->field_7 = d0
    //     0xdd597c: stur            d0, [x0, #7]
    // 0xdd5980: StoreField: r0->field_f = d0
    //     0xdd5980: stur            d0, [x0, #0xf]
    // 0xdd5984: r0 = BorderRadius()
    //     0xdd5984: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd5988: mov             x1, x0
    // 0xdd598c: ldur            x0, [fp, #-0x30]
    // 0xdd5990: stur            x1, [fp, #-0x38]
    // 0xdd5994: StoreField: r1->field_7 = r0
    //     0xdd5994: stur            w0, [x1, #7]
    // 0xdd5998: StoreField: r1->field_b = r0
    //     0xdd5998: stur            w0, [x1, #0xb]
    // 0xdd599c: StoreField: r1->field_f = r0
    //     0xdd599c: stur            w0, [x1, #0xf]
    // 0xdd59a0: StoreField: r1->field_13 = r0
    //     0xdd59a0: stur            w0, [x1, #0x13]
    // 0xdd59a4: r0 = BoxDecoration()
    //     0xdd59a4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd59a8: mov             x1, x0
    // 0xdd59ac: ldur            x0, [fp, #-0x20]
    // 0xdd59b0: stur            x1, [fp, #-0x40]
    // 0xdd59b4: StoreField: r1->field_7 = r0
    //     0xdd59b4: stur            w0, [x1, #7]
    // 0xdd59b8: ldur            x0, [fp, #-0x38]
    // 0xdd59bc: StoreField: r1->field_13 = r0
    //     0xdd59bc: stur            w0, [x1, #0x13]
    // 0xdd59c0: r0 = Instance_BoxShape
    //     0xdd59c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd59c4: ldr             x0, [x0, #0xbb0]
    // 0xdd59c8: StoreField: r1->field_23 = r0
    //     0xdd59c8: stur            w0, [x1, #0x23]
    // 0xdd59cc: ldur            x0, [fp, #-0x18]
    // 0xdd59d0: LoadField: r2 = r0->field_b
    //     0xdd59d0: ldur            w2, [x0, #0xb]
    // 0xdd59d4: DecompressPointer r2
    //     0xdd59d4: add             x2, x2, HEAP, lsl #32
    // 0xdd59d8: stur            x2, [fp, #-0x38]
    // 0xdd59dc: LoadField: r3 = r0->field_13
    //     0xdd59dc: ldur            w3, [x0, #0x13]
    // 0xdd59e0: DecompressPointer r3
    //     0xdd59e0: add             x3, x3, HEAP, lsl #32
    // 0xdd59e4: stur            x3, [fp, #-0x30]
    // 0xdd59e8: LoadField: r4 = r0->field_1b
    //     0xdd59e8: ldur            w4, [x0, #0x1b]
    // 0xdd59ec: DecompressPointer r4
    //     0xdd59ec: add             x4, x4, HEAP, lsl #32
    // 0xdd59f0: stur            x4, [fp, #-0x20]
    // 0xdd59f4: r0 = StarburstLanguageSelector()
    //     0xdd59f4: bl              #0xc75f1c  ; AllocateStarburstLanguageSelectorStub -> StarburstLanguageSelector (size=0x20)
    // 0xdd59f8: mov             x1, x0
    // 0xdd59fc: ldur            x0, [fp, #-0x38]
    // 0xdd5a00: stur            x1, [fp, #-0x48]
    // 0xdd5a04: StoreField: r1->field_b = r0
    //     0xdd5a04: stur            w0, [x1, #0xb]
    // 0xdd5a08: ldur            x0, [fp, #-0x10]
    // 0xdd5a0c: StoreField: r1->field_f = r0
    //     0xdd5a0c: stur            w0, [x1, #0xf]
    // 0xdd5a10: ldur            x0, [fp, #-0x30]
    // 0xdd5a14: StoreField: r1->field_13 = r0
    //     0xdd5a14: stur            w0, [x1, #0x13]
    // 0xdd5a18: ldur            x0, [fp, #-0x20]
    // 0xdd5a1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5a1c: stur            w0, [x1, #0x17]
    // 0xdd5a20: r0 = Align()
    //     0xdd5a20: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd5a24: mov             x2, x0
    // 0xdd5a28: r0 = Instance_Alignment
    //     0xdd5a28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdd5a2c: ldr             x0, [x0, #0xff8]
    // 0xdd5a30: stur            x2, [fp, #-0x10]
    // 0xdd5a34: StoreField: r2->field_f = r0
    //     0xdd5a34: stur            w0, [x2, #0xf]
    // 0xdd5a38: ldur            x0, [fp, #-0x48]
    // 0xdd5a3c: StoreField: r2->field_b = r0
    //     0xdd5a3c: stur            w0, [x2, #0xb]
    // 0xdd5a40: r1 = <FlexParentData>
    //     0xdd5a40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd5a44: ldr             x1, [x1, #0xa78]
    // 0xdd5a48: r0 = Flexible()
    //     0xdd5a48: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdd5a4c: mov             x2, x0
    // 0xdd5a50: r0 = 1
    //     0xdd5a50: movz            x0, #0x1
    // 0xdd5a54: stur            x2, [fp, #-0x30]
    // 0xdd5a58: StoreField: r2->field_13 = r0
    //     0xdd5a58: stur            x0, [x2, #0x13]
    // 0xdd5a5c: r3 = Instance_FlexFit
    //     0xdd5a5c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdd5a60: ldr             x3, [x3, #0x188]
    // 0xdd5a64: StoreField: r2->field_1b = r3
    //     0xdd5a64: stur            w3, [x2, #0x1b]
    // 0xdd5a68: ldur            x1, [fp, #-0x10]
    // 0xdd5a6c: StoreField: r2->field_b = r1
    //     0xdd5a6c: stur            w1, [x2, #0xb]
    // 0xdd5a70: ldur            x4, [fp, #-0x20]
    // 0xdd5a74: tbnz            w4, #4, #0xdd5a8c
    // 0xdd5a78: ldur            x5, [fp, #-0x18]
    // 0xdd5a7c: LoadField: r1 = r5->field_2b
    //     0xdd5a7c: ldur            w1, [x5, #0x2b]
    // 0xdd5a80: DecompressPointer r1
    //     0xdd5a80: add             x1, x1, HEAP, lsl #32
    // 0xdd5a84: mov             x6, x1
    // 0xdd5a88: b               #0xdd5a94
    // 0xdd5a8c: ldur            x5, [fp, #-0x18]
    // 0xdd5a90: r6 = Null
    //     0xdd5a90: mov             x6, NULL
    // 0xdd5a94: stur            x6, [fp, #-0x10]
    // 0xdd5a98: r1 = LoadStaticField(0x150c)
    //     0xdd5a98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5a9c: ldr             x1, [x1, #0x2a18]
    // 0xdd5aa0: d0 = 14.000000
    //     0xdd5aa0: fmov            d0, #14.00000000
    // 0xdd5aa4: r0 = setRpx()
    //     0xdd5aa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5aa8: stur            d0, [fp, #-0x70]
    // 0xdd5aac: r0 = EdgeInsets()
    //     0xdd5aac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd5ab0: ldur            d0, [fp, #-0x70]
    // 0xdd5ab4: stur            x0, [fp, #-0x38]
    // 0xdd5ab8: StoreField: r0->field_7 = d0
    //     0xdd5ab8: stur            d0, [x0, #7]
    // 0xdd5abc: StoreField: r0->field_f = rZR
    //     0xdd5abc: stur            xzr, [x0, #0xf]
    // 0xdd5ac0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd5ac0: stur            d0, [x0, #0x17]
    // 0xdd5ac4: StoreField: r0->field_1f = rZR
    //     0xdd5ac4: stur            xzr, [x0, #0x1f]
    // 0xdd5ac8: r1 = LoadStaticField(0x150c)
    //     0xdd5ac8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5acc: ldr             x1, [x1, #0x2a18]
    //     0xdd5ad0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdd5ad4: ldr             d0, [x17, #0x138]
    // 0xdd5ad8: r0 = setRpx()
    //     0xdd5ad8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5adc: mov             v1.16b, v0.16b
    // 0xdd5ae0: stur            d1, [fp, #-0x70]
    // 0xdd5ae4: r1 = LoadStaticField(0x150c)
    //     0xdd5ae4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5ae8: ldr             x1, [x1, #0x2a18]
    //     0xdd5aec: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdd5af0: ldr             d0, [x17, #0x138]
    // 0xdd5af4: r0 = setRpx()
    //     0xdd5af4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5af8: stur            d0, [fp, #-0x78]
    // 0xdd5afc: r0 = indicatorColor()
    //     0xdd5afc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd5b00: mov             x1, x0
    // 0xdd5b04: ldur            x0, [fp, #-0x20]
    // 0xdd5b08: tbnz            w0, #4, #0xdd5b14
    // 0xdd5b0c: d2 = 1.000000
    //     0xdd5b0c: fmov            d2, #1.00000000
    // 0xdd5b10: b               #0xdd5b1c
    // 0xdd5b14: d2 = 0.450000
    //     0xdd5b14: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdd5b18: ldr             d2, [x17, #0x390]
    // 0xdd5b1c: ldur            x4, [fp, #-0x18]
    // 0xdd5b20: ldur            x5, [fp, #-8]
    // 0xdd5b24: ldur            x3, [fp, #-0x30]
    // 0xdd5b28: ldur            x2, [fp, #-0x38]
    // 0xdd5b2c: ldur            d1, [fp, #-0x70]
    // 0xdd5b30: ldur            d0, [fp, #-0x78]
    // 0xdd5b34: r6 = inline_Allocate_Double()
    //     0xdd5b34: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdd5b38: add             x6, x6, #0x10
    //     0xdd5b3c: cmp             x7, x6
    //     0xdd5b40: b.ls            #0xdd5e78
    //     0xdd5b44: str             x6, [THR, #0x60]  ; THR::top
    //     0xdd5b48: sub             x6, x6, #0xf
    //     0xdd5b4c: movz            x7, #0xe15c
    //     0xdd5b50: movk            x7, #0x3, lsl #16
    //     0xdd5b54: stur            x7, [x6, #-1]
    // 0xdd5b58: dmb             ishst
    // 0xdd5b5c: StoreField: r6->field_7 = d2
    //     0xdd5b5c: stur            d2, [x6, #7]
    // 0xdd5b60: str             x6, [SP]
    // 0xdd5b64: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd5b64: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd5b68: ldr             x4, [x4, #0x6e0]
    // 0xdd5b6c: r0 = withValues()
    //     0xdd5b6c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd5b70: stur            x0, [fp, #-0x48]
    // 0xdd5b74: r0 = BoxDecoration()
    //     0xdd5b74: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd5b78: mov             x2, x0
    // 0xdd5b7c: ldur            x0, [fp, #-0x48]
    // 0xdd5b80: stur            x2, [fp, #-0x50]
    // 0xdd5b84: StoreField: r2->field_7 = r0
    //     0xdd5b84: stur            w0, [x2, #7]
    // 0xdd5b88: r0 = Instance_BoxShape
    //     0xdd5b88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdd5b8c: ldr             x0, [x0, #0x140]
    // 0xdd5b90: StoreField: r2->field_23 = r0
    //     0xdd5b90: stur            w0, [x2, #0x23]
    // 0xdd5b94: r1 = LoadStaticField(0x150c)
    //     0xdd5b94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5b98: ldr             x1, [x1, #0x2a18]
    //     0xdd5b9c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdd5ba0: ldr             d0, [x17, #0x690]
    // 0xdd5ba4: r0 = setRpx()
    //     0xdd5ba4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5ba8: stur            d0, [fp, #-0x80]
    // 0xdd5bac: r0 = Icon()
    //     0xdd5bac: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd5bb0: mov             x1, x0
    // 0xdd5bb4: r0 = Instance_IconData
    //     0xdd5bb4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a148] Obj!IconData@e84581
    //     0xdd5bb8: ldr             x0, [x0, #0x148]
    // 0xdd5bbc: stur            x1, [fp, #-0x60]
    // 0xdd5bc0: StoreField: r1->field_b = r0
    //     0xdd5bc0: stur            w0, [x1, #0xb]
    // 0xdd5bc4: ldur            d0, [fp, #-0x80]
    // 0xdd5bc8: r0 = inline_Allocate_Double()
    //     0xdd5bc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd5bcc: add             x0, x0, #0x10
    //     0xdd5bd0: cmp             x2, x0
    //     0xdd5bd4: b.ls            #0xdd5eac
    //     0xdd5bd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5bdc: sub             x0, x0, #0xf
    //     0xdd5be0: movz            x2, #0xe15c
    //     0xdd5be4: movk            x2, #0x3, lsl #16
    //     0xdd5be8: stur            x2, [x0, #-1]
    // 0xdd5bec: dmb             ishst
    // 0xdd5bf0: StoreField: r0->field_7 = d0
    //     0xdd5bf0: stur            d0, [x0, #7]
    // 0xdd5bf4: StoreField: r1->field_f = r0
    //     0xdd5bf4: stur            w0, [x1, #0xf]
    // 0xdd5bf8: r0 = Instance_Color
    //     0xdd5bf8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdd5bfc: ldr             x0, [x0, #0xc88]
    // 0xdd5c00: StoreField: r1->field_23 = r0
    //     0xdd5c00: stur            w0, [x1, #0x23]
    // 0xdd5c04: ldur            d0, [fp, #-0x70]
    // 0xdd5c08: r0 = inline_Allocate_Double()
    //     0xdd5c08: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd5c0c: add             x0, x0, #0x10
    //     0xdd5c10: cmp             x2, x0
    //     0xdd5c14: b.ls            #0xdd5ec4
    //     0xdd5c18: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5c1c: sub             x0, x0, #0xf
    //     0xdd5c20: movz            x2, #0xe15c
    //     0xdd5c24: movk            x2, #0x3, lsl #16
    //     0xdd5c28: stur            x2, [x0, #-1]
    // 0xdd5c2c: dmb             ishst
    // 0xdd5c30: StoreField: r0->field_7 = d0
    //     0xdd5c30: stur            d0, [x0, #7]
    // 0xdd5c34: ldur            d0, [fp, #-0x78]
    // 0xdd5c38: stur            x0, [fp, #-0x58]
    // 0xdd5c3c: r2 = inline_Allocate_Double()
    //     0xdd5c3c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd5c40: add             x2, x2, #0x10
    //     0xdd5c44: cmp             x3, x2
    //     0xdd5c48: b.ls            #0xdd5edc
    //     0xdd5c4c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd5c50: sub             x2, x2, #0xf
    //     0xdd5c54: movz            x3, #0xe15c
    //     0xdd5c58: movk            x3, #0x3, lsl #16
    //     0xdd5c5c: stur            x3, [x2, #-1]
    // 0xdd5c60: dmb             ishst
    // 0xdd5c64: StoreField: r2->field_7 = d0
    //     0xdd5c64: stur            d0, [x2, #7]
    // 0xdd5c68: stur            x2, [fp, #-0x48]
    // 0xdd5c6c: r0 = Container()
    //     0xdd5c6c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd5c70: stur            x0, [fp, #-0x68]
    // 0xdd5c74: ldur            x16, [fp, #-0x58]
    // 0xdd5c78: ldur            lr, [fp, #-0x48]
    // 0xdd5c7c: stp             lr, x16, [SP, #0x18]
    // 0xdd5c80: r16 = Instance_Alignment
    //     0xdd5c80: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdd5c84: ldr             x16, [x16, #0xb70]
    // 0xdd5c88: ldur            lr, [fp, #-0x50]
    // 0xdd5c8c: stp             lr, x16, [SP, #8]
    // 0xdd5c90: ldur            x16, [fp, #-0x60]
    // 0xdd5c94: str             x16, [SP]
    // 0xdd5c98: mov             x1, x0
    // 0xdd5c9c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdd5c9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdd5ca0: ldr             x4, [x4, #0x150]
    // 0xdd5ca4: r0 = Container()
    //     0xdd5ca4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd5ca8: r0 = Padding()
    //     0xdd5ca8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd5cac: mov             x1, x0
    // 0xdd5cb0: ldur            x0, [fp, #-0x38]
    // 0xdd5cb4: stur            x1, [fp, #-0x48]
    // 0xdd5cb8: StoreField: r1->field_f = r0
    //     0xdd5cb8: stur            w0, [x1, #0xf]
    // 0xdd5cbc: ldur            x0, [fp, #-0x68]
    // 0xdd5cc0: StoreField: r1->field_b = r0
    //     0xdd5cc0: stur            w0, [x1, #0xb]
    // 0xdd5cc4: r0 = GestureDetector()
    //     0xdd5cc4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd5cc8: stur            x0, [fp, #-0x38]
    // 0xdd5ccc: r16 = Instance_HitTestBehavior
    //     0xdd5ccc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd5cd0: ldr             x16, [x16, #0xa28]
    // 0xdd5cd4: ldur            lr, [fp, #-0x10]
    // 0xdd5cd8: stp             lr, x16, [SP, #8]
    // 0xdd5cdc: ldur            x16, [fp, #-0x48]
    // 0xdd5ce0: str             x16, [SP]
    // 0xdd5ce4: mov             x1, x0
    // 0xdd5ce8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd5ce8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd5cec: ldr             x4, [x4, #0xff0]
    // 0xdd5cf0: r0 = GestureDetector()
    //     0xdd5cf0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd5cf4: ldur            x0, [fp, #-0x18]
    // 0xdd5cf8: LoadField: r1 = r0->field_f
    //     0xdd5cf8: ldur            w1, [x0, #0xf]
    // 0xdd5cfc: DecompressPointer r1
    //     0xdd5cfc: add             x1, x1, HEAP, lsl #32
    // 0xdd5d00: stur            x1, [fp, #-0x48]
    // 0xdd5d04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd5d04: ldur            w2, [x0, #0x17]
    // 0xdd5d08: DecompressPointer r2
    //     0xdd5d08: add             x2, x2, HEAP, lsl #32
    // 0xdd5d0c: stur            x2, [fp, #-0x10]
    // 0xdd5d10: r0 = StarburstLanguageSelector()
    //     0xdd5d10: bl              #0xc75f1c  ; AllocateStarburstLanguageSelectorStub -> StarburstLanguageSelector (size=0x20)
    // 0xdd5d14: mov             x1, x0
    // 0xdd5d18: ldur            x0, [fp, #-0x48]
    // 0xdd5d1c: stur            x1, [fp, #-0x18]
    // 0xdd5d20: StoreField: r1->field_b = r0
    //     0xdd5d20: stur            w0, [x1, #0xb]
    // 0xdd5d24: ldur            x0, [fp, #-8]
    // 0xdd5d28: StoreField: r1->field_f = r0
    //     0xdd5d28: stur            w0, [x1, #0xf]
    // 0xdd5d2c: ldur            x0, [fp, #-0x10]
    // 0xdd5d30: StoreField: r1->field_13 = r0
    //     0xdd5d30: stur            w0, [x1, #0x13]
    // 0xdd5d34: ldur            x0, [fp, #-0x20]
    // 0xdd5d38: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5d38: stur            w0, [x1, #0x17]
    // 0xdd5d3c: r0 = Align()
    //     0xdd5d3c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd5d40: mov             x2, x0
    // 0xdd5d44: r0 = Instance_Alignment
    //     0xdd5d44: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdd5d48: ldr             x0, [x0, #0xe68]
    // 0xdd5d4c: stur            x2, [fp, #-8]
    // 0xdd5d50: StoreField: r2->field_f = r0
    //     0xdd5d50: stur            w0, [x2, #0xf]
    // 0xdd5d54: ldur            x0, [fp, #-0x18]
    // 0xdd5d58: StoreField: r2->field_b = r0
    //     0xdd5d58: stur            w0, [x2, #0xb]
    // 0xdd5d5c: r1 = <FlexParentData>
    //     0xdd5d5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd5d60: ldr             x1, [x1, #0xa78]
    // 0xdd5d64: r0 = Flexible()
    //     0xdd5d64: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdd5d68: mov             x3, x0
    // 0xdd5d6c: r0 = 1
    //     0xdd5d6c: movz            x0, #0x1
    // 0xdd5d70: stur            x3, [fp, #-0x10]
    // 0xdd5d74: StoreField: r3->field_13 = r0
    //     0xdd5d74: stur            x0, [x3, #0x13]
    // 0xdd5d78: r0 = Instance_FlexFit
    //     0xdd5d78: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdd5d7c: ldr             x0, [x0, #0x188]
    // 0xdd5d80: StoreField: r3->field_1b = r0
    //     0xdd5d80: stur            w0, [x3, #0x1b]
    // 0xdd5d84: ldur            x0, [fp, #-8]
    // 0xdd5d88: StoreField: r3->field_b = r0
    //     0xdd5d88: stur            w0, [x3, #0xb]
    // 0xdd5d8c: r1 = Null
    //     0xdd5d8c: mov             x1, NULL
    // 0xdd5d90: r2 = 6
    //     0xdd5d90: movz            x2, #0x6
    // 0xdd5d94: r0 = AllocateArray()
    //     0xdd5d94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd5d98: mov             x2, x0
    // 0xdd5d9c: ldur            x0, [fp, #-0x30]
    // 0xdd5da0: stur            x2, [fp, #-8]
    // 0xdd5da4: StoreField: r2->field_f = r0
    //     0xdd5da4: stur            w0, [x2, #0xf]
    // 0xdd5da8: ldur            x0, [fp, #-0x38]
    // 0xdd5dac: StoreField: r2->field_13 = r0
    //     0xdd5dac: stur            w0, [x2, #0x13]
    // 0xdd5db0: ldur            x0, [fp, #-0x10]
    // 0xdd5db4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd5db4: stur            w0, [x2, #0x17]
    // 0xdd5db8: r1 = <Widget>
    //     0xdd5db8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd5dbc: r0 = AllocateGrowableArray()
    //     0xdd5dbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd5dc0: mov             x1, x0
    // 0xdd5dc4: ldur            x0, [fp, #-8]
    // 0xdd5dc8: stur            x1, [fp, #-0x10]
    // 0xdd5dcc: StoreField: r1->field_f = r0
    //     0xdd5dcc: stur            w0, [x1, #0xf]
    // 0xdd5dd0: r0 = 6
    //     0xdd5dd0: movz            x0, #0x6
    // 0xdd5dd4: StoreField: r1->field_b = r0
    //     0xdd5dd4: stur            w0, [x1, #0xb]
    // 0xdd5dd8: r0 = Row()
    //     0xdd5dd8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd5ddc: mov             x1, x0
    // 0xdd5de0: r0 = Instance_Axis
    //     0xdd5de0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd5de4: stur            x1, [fp, #-8]
    // 0xdd5de8: StoreField: r1->field_f = r0
    //     0xdd5de8: stur            w0, [x1, #0xf]
    // 0xdd5dec: r0 = Instance_MainAxisAlignment
    //     0xdd5dec: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdd5df0: ldr             x0, [x0, #0x3a0]
    // 0xdd5df4: StoreField: r1->field_13 = r0
    //     0xdd5df4: stur            w0, [x1, #0x13]
    // 0xdd5df8: r0 = Instance_MainAxisSize
    //     0xdd5df8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd5dfc: ldr             x0, [x0, #0xa98]
    // 0xdd5e00: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5e00: stur            w0, [x1, #0x17]
    // 0xdd5e04: r0 = Instance_CrossAxisAlignment
    //     0xdd5e04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd5e08: ldr             x0, [x0, #0xaa0]
    // 0xdd5e0c: StoreField: r1->field_1b = r0
    //     0xdd5e0c: stur            w0, [x1, #0x1b]
    // 0xdd5e10: r0 = Instance_VerticalDirection
    //     0xdd5e10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd5e14: ldr             x0, [x0, #0xaa8]
    // 0xdd5e18: StoreField: r1->field_23 = r0
    //     0xdd5e18: stur            w0, [x1, #0x23]
    // 0xdd5e1c: r0 = Instance_Clip
    //     0xdd5e1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd5e20: ldr             x0, [x0, #0x270]
    // 0xdd5e24: StoreField: r1->field_2b = r0
    //     0xdd5e24: stur            w0, [x1, #0x2b]
    // 0xdd5e28: StoreField: r1->field_2f = rZR
    //     0xdd5e28: stur            xzr, [x1, #0x2f]
    // 0xdd5e2c: ldur            x0, [fp, #-0x10]
    // 0xdd5e30: StoreField: r1->field_b = r0
    //     0xdd5e30: stur            w0, [x1, #0xb]
    // 0xdd5e34: r0 = Container()
    //     0xdd5e34: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd5e38: stur            x0, [fp, #-0x10]
    // 0xdd5e3c: ldur            x16, [fp, #-0x28]
    // 0xdd5e40: ldur            lr, [fp, #-0x40]
    // 0xdd5e44: stp             lr, x16, [SP, #8]
    // 0xdd5e48: ldur            x16, [fp, #-8]
    // 0xdd5e4c: str             x16, [SP]
    // 0xdd5e50: mov             x1, x0
    // 0xdd5e54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd5e54: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd5e58: ldr             x4, [x4, #0xf20]
    // 0xdd5e5c: r0 = Container()
    //     0xdd5e5c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd5e60: ldur            x0, [fp, #-0x10]
    // 0xdd5e64: LeaveFrame
    //     0xdd5e64: mov             SP, fp
    //     0xdd5e68: ldp             fp, lr, [SP], #0x10
    // 0xdd5e6c: ret
    //     0xdd5e6c: ret             
    // 0xdd5e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5e74: b               #0xdd5890
    // 0xdd5e78: stp             q1, q2, [SP, #-0x20]!
    // 0xdd5e7c: SaveReg d0
    //     0xdd5e7c: str             q0, [SP, #-0x10]!
    // 0xdd5e80: stp             x4, x5, [SP, #-0x10]!
    // 0xdd5e84: stp             x2, x3, [SP, #-0x10]!
    // 0xdd5e88: stp             x0, x1, [SP, #-0x10]!
    // 0xdd5e8c: r0 = AllocateDouble()
    //     0xdd5e8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5e90: mov             x6, x0
    // 0xdd5e94: ldp             x0, x1, [SP], #0x10
    // 0xdd5e98: ldp             x2, x3, [SP], #0x10
    // 0xdd5e9c: ldp             x4, x5, [SP], #0x10
    // 0xdd5ea0: RestoreReg d0
    //     0xdd5ea0: ldr             q0, [SP], #0x10
    // 0xdd5ea4: ldp             q1, q2, [SP], #0x20
    // 0xdd5ea8: b               #0xdd5b5c
    // 0xdd5eac: SaveReg d0
    //     0xdd5eac: str             q0, [SP, #-0x10]!
    // 0xdd5eb0: SaveReg r1
    //     0xdd5eb0: str             x1, [SP, #-8]!
    // 0xdd5eb4: r0 = AllocateDouble()
    //     0xdd5eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5eb8: RestoreReg r1
    //     0xdd5eb8: ldr             x1, [SP], #8
    // 0xdd5ebc: RestoreReg d0
    //     0xdd5ebc: ldr             q0, [SP], #0x10
    // 0xdd5ec0: b               #0xdd5bf0
    // 0xdd5ec4: SaveReg d0
    //     0xdd5ec4: str             q0, [SP, #-0x10]!
    // 0xdd5ec8: SaveReg r1
    //     0xdd5ec8: str             x1, [SP, #-8]!
    // 0xdd5ecc: r0 = AllocateDouble()
    //     0xdd5ecc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5ed0: RestoreReg r1
    //     0xdd5ed0: ldr             x1, [SP], #8
    // 0xdd5ed4: RestoreReg d0
    //     0xdd5ed4: ldr             q0, [SP], #0x10
    // 0xdd5ed8: b               #0xdd5c30
    // 0xdd5edc: SaveReg d0
    //     0xdd5edc: str             q0, [SP, #-0x10]!
    // 0xdd5ee0: stp             x0, x1, [SP, #-0x10]!
    // 0xdd5ee4: r0 = AllocateDouble()
    //     0xdd5ee4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5ee8: mov             x2, x0
    // 0xdd5eec: ldp             x0, x1, [SP], #0x10
    // 0xdd5ef0: RestoreReg d0
    //     0xdd5ef0: ldr             q0, [SP], #0x10
    // 0xdd5ef4: b               #0xdd5c64
  }
}

// class id: 5732, size: 0x20, field offset: 0xc
//   const constructor, 
class StarburstLanguageSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd50cc, size: 0x5c0
    // 0xdd50cc: EnterFrame
    //     0xdd50cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd50d0: mov             fp, SP
    // 0xdd50d4: AllocStack(0x80)
    //     0xdd50d4: sub             SP, SP, #0x80
    // 0xdd50d8: SetupParameters(StarburstLanguageSelector this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd50d8: mov             x0, x1
    //     0xdd50dc: stur            x1, [fp, #-8]
    //     0xdd50e0: mov             x1, x2
    //     0xdd50e4: stur            x2, [fp, #-0x10]
    // 0xdd50e8: CheckStackOverflow
    //     0xdd50e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd50ec: cmp             SP, x16
    //     0xdd50f0: b.ls            #0xdd5624
    // 0xdd50f4: r1 = 2
    //     0xdd50f4: movz            x1, #0x2
    // 0xdd50f8: r0 = AllocateContext()
    //     0xdd50f8: bl              #0x1034920  ; AllocateContextStub
    // 0xdd50fc: mov             x2, x0
    // 0xdd5100: ldur            x0, [fp, #-8]
    // 0xdd5104: stur            x2, [fp, #-0x20]
    // 0xdd5108: StoreField: r2->field_f = r0
    //     0xdd5108: stur            w0, [x2, #0xf]
    // 0xdd510c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdd510c: ldur            w3, [x0, #0x17]
    // 0xdd5110: DecompressPointer r3
    //     0xdd5110: add             x3, x3, HEAP, lsl #32
    // 0xdd5114: stur            x3, [fp, #-0x18]
    // 0xdd5118: tbnz            w3, #4, #0xdd5134
    // 0xdd511c: ldur            x1, [fp, #-0x10]
    // 0xdd5120: r0 = of()
    //     0xdd5120: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd5124: LoadField: r1 = r0->field_5b
    //     0xdd5124: ldur            w1, [x0, #0x5b]
    // 0xdd5128: DecompressPointer r1
    //     0xdd5128: add             x1, x1, HEAP, lsl #32
    // 0xdd512c: mov             x3, x1
    // 0xdd5130: b               #0xdd5148
    // 0xdd5134: ldur            x1, [fp, #-0x10]
    // 0xdd5138: r0 = of()
    //     0xdd5138: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd513c: LoadField: r1 = r0->field_53
    //     0xdd513c: ldur            w1, [x0, #0x53]
    // 0xdd5140: DecompressPointer r1
    //     0xdd5140: add             x1, x1, HEAP, lsl #32
    // 0xdd5144: mov             x3, x1
    // 0xdd5148: ldur            x1, [fp, #-8]
    // 0xdd514c: ldur            x2, [fp, #-0x20]
    // 0xdd5150: mov             x0, x3
    // 0xdd5154: stur            x3, [fp, #-0x10]
    // 0xdd5158: StoreField: r2->field_13 = r0
    //     0xdd5158: stur            w0, [x2, #0x13]
    //     0xdd515c: ldurb           w16, [x2, #-1]
    //     0xdd5160: ldurb           w17, [x0, #-1]
    //     0xdd5164: and             x16, x17, x16, lsr #2
    //     0xdd5168: tst             x16, HEAP, lsr #32
    //     0xdd516c: b.eq            #0xdd5174
    //     0xdd5170: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdd5174: r0 = LoadStaticField(0x150c)
    //     0xdd5174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5178: ldr             x0, [x0, #0x2a18]
    // 0xdd517c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd5180: cmp             w0, w16
    // 0xdd5184: b.ne            #0xdd5194
    // 0xdd5188: r2 = adapt
    //     0xdd5188: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd518c: ldr             x2, [x2, #0x8d0]
    // 0xdd5190: r0 = InitLateStaticField()
    //     0xdd5190: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd5194: mov             x1, x0
    // 0xdd5198: d0 = 48.000000
    //     0xdd5198: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdd519c: r0 = setRpx()
    //     0xdd519c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd51a0: stur            d0, [fp, #-0x58]
    // 0xdd51a4: r0 = Offset()
    //     0xdd51a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdd51a8: stur            x0, [fp, #-0x30]
    // 0xdd51ac: StoreField: r0->field_7 = rZR
    //     0xdd51ac: stur            xzr, [x0, #7]
    // 0xdd51b0: ldur            d0, [fp, #-0x58]
    // 0xdd51b4: StoreField: r0->field_f = d0
    //     0xdd51b4: stur            d0, [x0, #0xf]
    // 0xdd51b8: ldur            x2, [fp, #-8]
    // 0xdd51bc: LoadField: r3 = r2->field_13
    //     0xdd51bc: ldur            w3, [x2, #0x13]
    // 0xdd51c0: DecompressPointer r3
    //     0xdd51c0: add             x3, x3, HEAP, lsl #32
    // 0xdd51c4: stur            x3, [fp, #-0x28]
    // 0xdd51c8: r1 = LoadStaticField(0x150c)
    //     0xdd51c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd51cc: ldr             x1, [x1, #0x2a18]
    //     0xdd51d0: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdd51d4: ldr             d0, [x17, #0xfc0]
    // 0xdd51d8: r0 = setRpx()
    //     0xdd51d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd51dc: mov             v1.16b, v0.16b
    // 0xdd51e0: stur            d1, [fp, #-0x58]
    // 0xdd51e4: r1 = LoadStaticField(0x150c)
    //     0xdd51e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd51e8: ldr             x1, [x1, #0x2a18]
    // 0xdd51ec: d0 = 22.000000
    //     0xdd51ec: fmov            d0, #22.00000000
    // 0xdd51f0: r0 = setRpx()
    //     0xdd51f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd51f4: stur            d0, [fp, #-0x60]
    // 0xdd51f8: r0 = EdgeInsets()
    //     0xdd51f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd51fc: ldur            d0, [fp, #-0x60]
    // 0xdd5200: stur            x0, [fp, #-0x40]
    // 0xdd5204: StoreField: r0->field_7 = d0
    //     0xdd5204: stur            d0, [x0, #7]
    // 0xdd5208: StoreField: r0->field_f = rZR
    //     0xdd5208: stur            xzr, [x0, #0xf]
    // 0xdd520c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd520c: stur            d0, [x0, #0x17]
    // 0xdd5210: StoreField: r0->field_1f = rZR
    //     0xdd5210: stur            xzr, [x0, #0x1f]
    // 0xdd5214: r1 = LoadStaticField(0x14f8)
    //     0xdd5214: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5218: ldr             x1, [x1, #0x29f0]
    // 0xdd521c: cmp             w1, NULL
    // 0xdd5220: b.ne            #0xdd522c
    // 0xdd5224: r1 = Null
    //     0xdd5224: mov             x1, NULL
    // 0xdd5228: b               #0xdd5238
    // 0xdd522c: LoadField: r2 = r1->field_5f
    //     0xdd522c: ldur            w2, [x1, #0x5f]
    // 0xdd5230: DecompressPointer r2
    //     0xdd5230: add             x2, x2, HEAP, lsl #32
    // 0xdd5234: mov             x1, x2
    // 0xdd5238: cmp             w1, NULL
    // 0xdd523c: b.ne            #0xdd524c
    // 0xdd5240: r7 = Instance_Color
    //     0xdd5240: add             x7, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd5244: ldr             x7, [x7, #0xdb0]
    // 0xdd5248: b               #0xdd5250
    // 0xdd524c: mov             x7, x1
    // 0xdd5250: ldur            x3, [fp, #-8]
    // 0xdd5254: ldur            x6, [fp, #-0x18]
    // 0xdd5258: ldur            x5, [fp, #-0x10]
    // 0xdd525c: ldur            x2, [fp, #-0x30]
    // 0xdd5260: ldur            x4, [fp, #-0x28]
    // 0xdd5264: ldur            d1, [fp, #-0x58]
    // 0xdd5268: stur            x7, [fp, #-0x38]
    // 0xdd526c: r1 = LoadStaticField(0x150c)
    //     0xdd526c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5270: ldr             x1, [x1, #0x2a18]
    //     0xdd5274: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdd5278: ldr             d0, [x17, #0xcf0]
    // 0xdd527c: r0 = setRpx()
    //     0xdd527c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5280: stur            d0, [fp, #-0x60]
    // 0xdd5284: r0 = Radius()
    //     0xdd5284: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd5288: ldur            d0, [fp, #-0x60]
    // 0xdd528c: stur            x0, [fp, #-0x48]
    // 0xdd5290: StoreField: r0->field_7 = d0
    //     0xdd5290: stur            d0, [x0, #7]
    // 0xdd5294: StoreField: r0->field_f = d0
    //     0xdd5294: stur            d0, [x0, #0xf]
    // 0xdd5298: r0 = BorderRadius()
    //     0xdd5298: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd529c: mov             x1, x0
    // 0xdd52a0: ldur            x0, [fp, #-0x48]
    // 0xdd52a4: stur            x1, [fp, #-0x50]
    // 0xdd52a8: StoreField: r1->field_7 = r0
    //     0xdd52a8: stur            w0, [x1, #7]
    // 0xdd52ac: StoreField: r1->field_b = r0
    //     0xdd52ac: stur            w0, [x1, #0xb]
    // 0xdd52b0: StoreField: r1->field_f = r0
    //     0xdd52b0: stur            w0, [x1, #0xf]
    // 0xdd52b4: StoreField: r1->field_13 = r0
    //     0xdd52b4: stur            w0, [x1, #0x13]
    // 0xdd52b8: r0 = BoxDecoration()
    //     0xdd52b8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd52bc: mov             x2, x0
    // 0xdd52c0: ldur            x0, [fp, #-0x38]
    // 0xdd52c4: stur            x2, [fp, #-0x48]
    // 0xdd52c8: StoreField: r2->field_7 = r0
    //     0xdd52c8: stur            w0, [x2, #7]
    // 0xdd52cc: ldur            x0, [fp, #-0x50]
    // 0xdd52d0: StoreField: r2->field_13 = r0
    //     0xdd52d0: stur            w0, [x2, #0x13]
    // 0xdd52d4: r0 = Instance_BoxShape
    //     0xdd52d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd52d8: ldr             x0, [x0, #0xbb0]
    // 0xdd52dc: StoreField: r2->field_23 = r0
    //     0xdd52dc: stur            w0, [x2, #0x23]
    // 0xdd52e0: ldur            x0, [fp, #-8]
    // 0xdd52e4: LoadField: r1 = r0->field_b
    //     0xdd52e4: ldur            w1, [x0, #0xb]
    // 0xdd52e8: DecompressPointer r1
    //     0xdd52e8: add             x1, x1, HEAP, lsl #32
    // 0xdd52ec: LoadField: r0 = r1->field_7
    //     0xdd52ec: ldur            w0, [x1, #7]
    // 0xdd52f0: DecompressPointer r0
    //     0xdd52f0: add             x0, x0, HEAP, lsl #32
    // 0xdd52f4: mov             x1, x0
    // 0xdd52f8: r0 = Trans.tr()
    //     0xdd52f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd52fc: stur            x0, [fp, #-8]
    // 0xdd5300: r0 = LoadStaticField(0x15e8)
    //     0xdd5300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5304: ldr             x0, [x0, #0x2bd0]
    // 0xdd5308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd530c: cmp             w0, w16
    // 0xdd5310: b.ne            #0xdd5320
    // 0xdd5314: r2 = themes
    //     0xdd5314: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd5318: ldr             x2, [x2, #0x8c0]
    // 0xdd531c: r0 = InitLateStaticField()
    //     0xdd531c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd5320: r1 = LoadStaticField(0x150c)
    //     0xdd5320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5324: ldr             x1, [x1, #0x2a18]
    // 0xdd5328: d0 = 28.000000
    //     0xdd5328: fmov            d0, #28.00000000
    // 0xdd532c: r0 = setSp()
    //     0xdd532c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd5330: stur            d0, [fp, #-0x60]
    // 0xdd5334: r0 = TextStyle()
    //     0xdd5334: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd5338: mov             x1, x0
    // 0xdd533c: r0 = true
    //     0xdd533c: add             x0, NULL, #0x20  ; true
    // 0xdd5340: stur            x1, [fp, #-0x38]
    // 0xdd5344: StoreField: r1->field_7 = r0
    //     0xdd5344: stur            w0, [x1, #7]
    // 0xdd5348: ldur            x0, [fp, #-0x10]
    // 0xdd534c: StoreField: r1->field_b = r0
    //     0xdd534c: stur            w0, [x1, #0xb]
    // 0xdd5350: ldur            d0, [fp, #-0x60]
    // 0xdd5354: r2 = inline_Allocate_Double()
    //     0xdd5354: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd5358: add             x2, x2, #0x10
    //     0xdd535c: cmp             x3, x2
    //     0xdd5360: b.ls            #0xdd562c
    //     0xdd5364: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd5368: sub             x2, x2, #0xf
    //     0xdd536c: movz            x3, #0xe15c
    //     0xdd5370: movk            x3, #0x3, lsl #16
    //     0xdd5374: stur            x3, [x2, #-1]
    // 0xdd5378: dmb             ishst
    // 0xdd537c: StoreField: r2->field_7 = d0
    //     0xdd537c: stur            d0, [x2, #7]
    // 0xdd5380: StoreField: r1->field_1f = r2
    //     0xdd5380: stur            w2, [x1, #0x1f]
    // 0xdd5384: r2 = Instance_FontWeight
    //     0xdd5384: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd5388: ldr             x2, [x2, #0xd60]
    // 0xdd538c: StoreField: r1->field_23 = r2
    //     0xdd538c: stur            w2, [x1, #0x23]
    // 0xdd5390: r0 = Text()
    //     0xdd5390: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd5394: mov             x2, x0
    // 0xdd5398: ldur            x0, [fp, #-8]
    // 0xdd539c: stur            x2, [fp, #-0x50]
    // 0xdd53a0: StoreField: r2->field_b = r0
    //     0xdd53a0: stur            w0, [x2, #0xb]
    // 0xdd53a4: ldur            x0, [fp, #-0x38]
    // 0xdd53a8: StoreField: r2->field_13 = r0
    //     0xdd53a8: stur            w0, [x2, #0x13]
    // 0xdd53ac: r0 = Instance_TextOverflow
    //     0xdd53ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd53b0: ldr             x0, [x0, #0x158]
    // 0xdd53b4: StoreField: r2->field_2b = r0
    //     0xdd53b4: stur            w0, [x2, #0x2b]
    // 0xdd53b8: r0 = 2
    //     0xdd53b8: movz            x0, #0x2
    // 0xdd53bc: StoreField: r2->field_37 = r0
    //     0xdd53bc: stur            w0, [x2, #0x37]
    // 0xdd53c0: r1 = <FlexParentData>
    //     0xdd53c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd53c4: ldr             x1, [x1, #0xa78]
    // 0xdd53c8: r0 = Expanded()
    //     0xdd53c8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd53cc: mov             x2, x0
    // 0xdd53d0: r0 = 1
    //     0xdd53d0: movz            x0, #0x1
    // 0xdd53d4: stur            x2, [fp, #-8]
    // 0xdd53d8: StoreField: r2->field_13 = r0
    //     0xdd53d8: stur            x0, [x2, #0x13]
    // 0xdd53dc: r0 = Instance_FlexFit
    //     0xdd53dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd53e0: ldr             x0, [x0, #0xa80]
    // 0xdd53e4: StoreField: r2->field_1b = r0
    //     0xdd53e4: stur            w0, [x2, #0x1b]
    // 0xdd53e8: ldur            x0, [fp, #-0x50]
    // 0xdd53ec: StoreField: r2->field_b = r0
    //     0xdd53ec: stur            w0, [x2, #0xb]
    // 0xdd53f0: r1 = LoadStaticField(0x150c)
    //     0xdd53f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd53f4: ldr             x1, [x1, #0x2a18]
    // 0xdd53f8: d0 = 4.000000
    //     0xdd53f8: fmov            d0, #4.00000000
    // 0xdd53fc: r0 = setRpx()
    //     0xdd53fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5400: r0 = inline_Allocate_Double()
    //     0xdd5400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd5404: add             x0, x0, #0x10
    //     0xdd5408: cmp             x1, x0
    //     0xdd540c: b.ls            #0xdd5648
    //     0xdd5410: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd5414: sub             x0, x0, #0xf
    //     0xdd5418: movz            x1, #0xe15c
    //     0xdd541c: movk            x1, #0x3, lsl #16
    //     0xdd5420: stur            x1, [x0, #-1]
    // 0xdd5424: dmb             ishst
    // 0xdd5428: StoreField: r0->field_7 = d0
    //     0xdd5428: stur            d0, [x0, #7]
    // 0xdd542c: stur            x0, [fp, #-0x38]
    // 0xdd5430: r0 = SizedBox()
    //     0xdd5430: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd5434: mov             x2, x0
    // 0xdd5438: ldur            x0, [fp, #-0x38]
    // 0xdd543c: stur            x2, [fp, #-0x50]
    // 0xdd5440: StoreField: r2->field_f = r0
    //     0xdd5440: stur            w0, [x2, #0xf]
    // 0xdd5444: r1 = LoadStaticField(0x150c)
    //     0xdd5444: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5448: ldr             x1, [x1, #0x2a18]
    //     0xdd544c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdd5450: ldr             d0, [x17, #0x690]
    // 0xdd5454: r0 = setRpx()
    //     0xdd5454: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd5458: stur            d0, [fp, #-0x60]
    // 0xdd545c: r0 = Icon()
    //     0xdd545c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd5460: mov             x3, x0
    // 0xdd5464: r0 = Instance_IconData
    //     0xdd5464: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdd5468: ldr             x0, [x0, #0x158]
    // 0xdd546c: stur            x3, [fp, #-0x38]
    // 0xdd5470: StoreField: r3->field_b = r0
    //     0xdd5470: stur            w0, [x3, #0xb]
    // 0xdd5474: ldur            d0, [fp, #-0x60]
    // 0xdd5478: r0 = inline_Allocate_Double()
    //     0xdd5478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd547c: add             x0, x0, #0x10
    //     0xdd5480: cmp             x1, x0
    //     0xdd5484: b.ls            #0xdd5658
    //     0xdd5488: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd548c: sub             x0, x0, #0xf
    //     0xdd5490: movz            x1, #0xe15c
    //     0xdd5494: movk            x1, #0x3, lsl #16
    //     0xdd5498: stur            x1, [x0, #-1]
    // 0xdd549c: dmb             ishst
    // 0xdd54a0: StoreField: r0->field_7 = d0
    //     0xdd54a0: stur            d0, [x0, #7]
    // 0xdd54a4: StoreField: r3->field_f = r0
    //     0xdd54a4: stur            w0, [x3, #0xf]
    // 0xdd54a8: ldur            x0, [fp, #-0x10]
    // 0xdd54ac: StoreField: r3->field_23 = r0
    //     0xdd54ac: stur            w0, [x3, #0x23]
    // 0xdd54b0: r1 = Null
    //     0xdd54b0: mov             x1, NULL
    // 0xdd54b4: r2 = 6
    //     0xdd54b4: movz            x2, #0x6
    // 0xdd54b8: r0 = AllocateArray()
    //     0xdd54b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd54bc: mov             x2, x0
    // 0xdd54c0: ldur            x0, [fp, #-8]
    // 0xdd54c4: stur            x2, [fp, #-0x10]
    // 0xdd54c8: StoreField: r2->field_f = r0
    //     0xdd54c8: stur            w0, [x2, #0xf]
    // 0xdd54cc: ldur            x0, [fp, #-0x50]
    // 0xdd54d0: StoreField: r2->field_13 = r0
    //     0xdd54d0: stur            w0, [x2, #0x13]
    // 0xdd54d4: ldur            x0, [fp, #-0x38]
    // 0xdd54d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd54d8: stur            w0, [x2, #0x17]
    // 0xdd54dc: r1 = <Widget>
    //     0xdd54dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd54e0: r0 = AllocateGrowableArray()
    //     0xdd54e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd54e4: mov             x1, x0
    // 0xdd54e8: ldur            x0, [fp, #-0x10]
    // 0xdd54ec: stur            x1, [fp, #-8]
    // 0xdd54f0: StoreField: r1->field_f = r0
    //     0xdd54f0: stur            w0, [x1, #0xf]
    // 0xdd54f4: r0 = 6
    //     0xdd54f4: movz            x0, #0x6
    // 0xdd54f8: StoreField: r1->field_b = r0
    //     0xdd54f8: stur            w0, [x1, #0xb]
    // 0xdd54fc: r0 = Row()
    //     0xdd54fc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd5500: mov             x1, x0
    // 0xdd5504: r0 = Instance_Axis
    //     0xdd5504: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd5508: stur            x1, [fp, #-0x10]
    // 0xdd550c: StoreField: r1->field_f = r0
    //     0xdd550c: stur            w0, [x1, #0xf]
    // 0xdd5510: r0 = Instance_MainAxisAlignment
    //     0xdd5510: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd5514: ldr             x0, [x0, #0xa90]
    // 0xdd5518: StoreField: r1->field_13 = r0
    //     0xdd5518: stur            w0, [x1, #0x13]
    // 0xdd551c: r0 = Instance_MainAxisSize
    //     0xdd551c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd5520: ldr             x0, [x0, #0xfe0]
    // 0xdd5524: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5524: stur            w0, [x1, #0x17]
    // 0xdd5528: r0 = Instance_CrossAxisAlignment
    //     0xdd5528: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd552c: ldr             x0, [x0, #0xaa0]
    // 0xdd5530: StoreField: r1->field_1b = r0
    //     0xdd5530: stur            w0, [x1, #0x1b]
    // 0xdd5534: r0 = Instance_VerticalDirection
    //     0xdd5534: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd5538: ldr             x0, [x0, #0xaa8]
    // 0xdd553c: StoreField: r1->field_23 = r0
    //     0xdd553c: stur            w0, [x1, #0x23]
    // 0xdd5540: r0 = Instance_Clip
    //     0xdd5540: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd5544: ldr             x0, [x0, #0x270]
    // 0xdd5548: StoreField: r1->field_2b = r0
    //     0xdd5548: stur            w0, [x1, #0x2b]
    // 0xdd554c: StoreField: r1->field_2f = rZR
    //     0xdd554c: stur            xzr, [x1, #0x2f]
    // 0xdd5550: ldur            x2, [fp, #-8]
    // 0xdd5554: StoreField: r1->field_b = r2
    //     0xdd5554: stur            w2, [x1, #0xb]
    // 0xdd5558: ldur            d0, [fp, #-0x58]
    // 0xdd555c: r2 = inline_Allocate_Double()
    //     0xdd555c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd5560: add             x2, x2, #0x10
    //     0xdd5564: cmp             x3, x2
    //     0xdd5568: b.ls            #0xdd5670
    //     0xdd556c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd5570: sub             x2, x2, #0xf
    //     0xdd5574: movz            x3, #0xe15c
    //     0xdd5578: movk            x3, #0x3, lsl #16
    //     0xdd557c: stur            x3, [x2, #-1]
    // 0xdd5580: dmb             ishst
    // 0xdd5584: StoreField: r2->field_7 = d0
    //     0xdd5584: stur            d0, [x2, #7]
    // 0xdd5588: stur            x2, [fp, #-8]
    // 0xdd558c: r0 = Container()
    //     0xdd558c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd5590: stur            x0, [fp, #-0x38]
    // 0xdd5594: ldur            x16, [fp, #-8]
    // 0xdd5598: ldur            lr, [fp, #-0x40]
    // 0xdd559c: stp             lr, x16, [SP, #0x10]
    // 0xdd55a0: ldur            x16, [fp, #-0x48]
    // 0xdd55a4: ldur            lr, [fp, #-0x10]
    // 0xdd55a8: stp             lr, x16, [SP]
    // 0xdd55ac: mov             x1, x0
    // 0xdd55b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdd55b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a160] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdd55b4: ldr             x4, [x4, #0x160]
    // 0xdd55b8: r0 = Container()
    //     0xdd55b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd55bc: ldur            x2, [fp, #-0x20]
    // 0xdd55c0: r1 = Function '<anonymous closure>':.
    //     0xdd55c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a168] AnonymousClosure: (0xdd568c), in [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] StarburstLanguageSelector::build (0xdd50cc)
    //     0xdd55c4: ldr             x1, [x1, #0x168]
    // 0xdd55c8: r0 = AllocateClosure()
    //     0xdd55c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd55cc: r1 = <ArsLanguageCode>
    //     0xdd55cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xdd55d0: ldr             x1, [x1, #0xc8]
    // 0xdd55d4: stur            x0, [fp, #-8]
    // 0xdd55d8: r0 = PopupMenuButton()
    //     0xdd55d8: bl              #0xd93f18  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x78)
    // 0xdd55dc: ldur            x1, [fp, #-8]
    // 0xdd55e0: StoreField: r0->field_f = r1
    //     0xdd55e0: stur            w1, [x0, #0xf]
    // 0xdd55e4: ldur            x1, [fp, #-0x28]
    // 0xdd55e8: StoreField: r0->field_1b = r1
    //     0xdd55e8: stur            w1, [x0, #0x1b]
    // 0xdd55ec: ldur            x1, [fp, #-0x38]
    // 0xdd55f0: StoreField: r0->field_3b = r1
    //     0xdd55f0: stur            w1, [x0, #0x3b]
    // 0xdd55f4: ldur            x1, [fp, #-0x30]
    // 0xdd55f8: StoreField: r0->field_43 = r1
    //     0xdd55f8: stur            w1, [x0, #0x43]
    // 0xdd55fc: ldur            x1, [fp, #-0x18]
    // 0xdd5600: StoreField: r0->field_47 = r1
    //     0xdd5600: stur            w1, [x0, #0x47]
    // 0xdd5604: r1 = Instance_Clip
    //     0xdd5604: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd5608: ldr             x1, [x1, #0x270]
    // 0xdd560c: StoreField: r0->field_5f = r1
    //     0xdd560c: stur            w1, [x0, #0x5f]
    // 0xdd5610: r1 = false
    //     0xdd5610: add             x1, NULL, #0x30  ; false
    // 0xdd5614: StoreField: r0->field_63 = r1
    //     0xdd5614: stur            w1, [x0, #0x63]
    // 0xdd5618: LeaveFrame
    //     0xdd5618: mov             SP, fp
    //     0xdd561c: ldp             fp, lr, [SP], #0x10
    // 0xdd5620: ret
    //     0xdd5620: ret             
    // 0xdd5624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5628: b               #0xdd50f4
    // 0xdd562c: SaveReg d0
    //     0xdd562c: str             q0, [SP, #-0x10]!
    // 0xdd5630: stp             x0, x1, [SP, #-0x10]!
    // 0xdd5634: r0 = AllocateDouble()
    //     0xdd5634: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5638: mov             x2, x0
    // 0xdd563c: ldp             x0, x1, [SP], #0x10
    // 0xdd5640: RestoreReg d0
    //     0xdd5640: ldr             q0, [SP], #0x10
    // 0xdd5644: b               #0xdd537c
    // 0xdd5648: SaveReg d0
    //     0xdd5648: str             q0, [SP, #-0x10]!
    // 0xdd564c: r0 = AllocateDouble()
    //     0xdd564c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5650: RestoreReg d0
    //     0xdd5650: ldr             q0, [SP], #0x10
    // 0xdd5654: b               #0xdd5428
    // 0xdd5658: SaveReg d0
    //     0xdd5658: str             q0, [SP, #-0x10]!
    // 0xdd565c: SaveReg r3
    //     0xdd565c: str             x3, [SP, #-8]!
    // 0xdd5660: r0 = AllocateDouble()
    //     0xdd5660: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5664: RestoreReg r3
    //     0xdd5664: ldr             x3, [SP], #8
    // 0xdd5668: RestoreReg d0
    //     0xdd5668: ldr             q0, [SP], #0x10
    // 0xdd566c: b               #0xdd54a0
    // 0xdd5670: SaveReg d0
    //     0xdd5670: str             q0, [SP, #-0x10]!
    // 0xdd5674: stp             x0, x1, [SP, #-0x10]!
    // 0xdd5678: r0 = AllocateDouble()
    //     0xdd5678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd567c: mov             x2, x0
    // 0xdd5680: ldp             x0, x1, [SP], #0x10
    // 0xdd5684: RestoreReg d0
    //     0xdd5684: ldr             q0, [SP], #0x10
    // 0xdd5688: b               #0xdd5584
  }
  [closure] List<PopupMenuItem<ArsLanguageCode>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd568c, size: 0x80
    // 0xdd568c: EnterFrame
    //     0xdd568c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5690: mov             fp, SP
    // 0xdd5694: AllocStack(0x20)
    //     0xdd5694: sub             SP, SP, #0x20
    // 0xdd5698: SetupParameters([dynamic _ /* r0 */])
    //     0xdd5698: ldr             x0, [fp, #0x18]
    //     0xdd569c: ldur            w2, [x0, #0x17]
    //     0xdd56a0: add             x2, x2, HEAP, lsl #32
    // 0xdd56a4: CheckStackOverflow
    //     0xdd56a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd56a8: cmp             SP, x16
    //     0xdd56ac: b.ls            #0xdd5704
    // 0xdd56b0: LoadField: r0 = r2->field_f
    //     0xdd56b0: ldur            w0, [x2, #0xf]
    // 0xdd56b4: DecompressPointer r0
    //     0xdd56b4: add             x0, x0, HEAP, lsl #32
    // 0xdd56b8: LoadField: r3 = r0->field_f
    //     0xdd56b8: ldur            w3, [x0, #0xf]
    // 0xdd56bc: DecompressPointer r3
    //     0xdd56bc: add             x3, x3, HEAP, lsl #32
    // 0xdd56c0: stur            x3, [fp, #-8]
    // 0xdd56c4: r1 = Function '<anonymous closure>':.
    //     0xdd56c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a170] AnonymousClosure: (0xdd570c), in [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] StarburstLanguageSelector::build (0xdd50cc)
    //     0xdd56c8: ldr             x1, [x1, #0x170]
    // 0xdd56cc: r0 = AllocateClosure()
    //     0xdd56cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd56d0: r16 = <PopupMenuItem<ArsLanguageCode>>
    //     0xdd56d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a178] TypeArguments: <PopupMenuItem<ArsLanguageCode>>
    //     0xdd56d4: ldr             x16, [x16, #0x178]
    // 0xdd56d8: ldur            lr, [fp, #-8]
    // 0xdd56dc: stp             lr, x16, [SP, #8]
    // 0xdd56e0: str             x0, [SP]
    // 0xdd56e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd56e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd56e8: r0 = map()
    //     0xdd56e8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdd56ec: mov             x1, x0
    // 0xdd56f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd56f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd56f4: r0 = toList()
    //     0xdd56f4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xdd56f8: LeaveFrame
    //     0xdd56f8: mov             SP, fp
    //     0xdd56fc: ldp             fp, lr, [SP], #0x10
    // 0xdd5700: ret
    //     0xdd5700: ret             
    // 0xdd5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5708: b               #0xdd56b0
  }
  [closure] PopupMenuItem<ArsLanguageCode> <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0xdd570c, size: 0x168
    // 0xdd570c: EnterFrame
    //     0xdd570c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5710: mov             fp, SP
    // 0xdd5714: AllocStack(0x20)
    //     0xdd5714: sub             SP, SP, #0x20
    // 0xdd5718: SetupParameters([dynamic _ /* r0 */])
    //     0xdd5718: ldr             x0, [fp, #0x18]
    //     0xdd571c: ldur            w2, [x0, #0x17]
    //     0xdd5720: add             x2, x2, HEAP, lsl #32
    //     0xdd5724: stur            x2, [fp, #-8]
    // 0xdd5728: CheckStackOverflow
    //     0xdd5728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd572c: cmp             SP, x16
    //     0xdd5730: b.ls            #0xdd5850
    // 0xdd5734: ldr             x0, [fp, #0x10]
    // 0xdd5738: LoadField: r1 = r0->field_7
    //     0xdd5738: ldur            w1, [x0, #7]
    // 0xdd573c: DecompressPointer r1
    //     0xdd573c: add             x1, x1, HEAP, lsl #32
    // 0xdd5740: r0 = Trans.tr()
    //     0xdd5740: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd5744: mov             x1, x0
    // 0xdd5748: ldur            x0, [fp, #-8]
    // 0xdd574c: stur            x1, [fp, #-0x18]
    // 0xdd5750: LoadField: r2 = r0->field_13
    //     0xdd5750: ldur            w2, [x0, #0x13]
    // 0xdd5754: DecompressPointer r2
    //     0xdd5754: add             x2, x2, HEAP, lsl #32
    // 0xdd5758: stur            x2, [fp, #-0x10]
    // 0xdd575c: r0 = LoadStaticField(0x15e8)
    //     0xdd575c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5760: ldr             x0, [x0, #0x2bd0]
    // 0xdd5764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd5768: cmp             w0, w16
    // 0xdd576c: b.ne            #0xdd577c
    // 0xdd5770: r2 = themes
    //     0xdd5770: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd5774: ldr             x2, [x2, #0x8c0]
    // 0xdd5778: r0 = InitLateStaticField()
    //     0xdd5778: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd577c: r0 = LoadStaticField(0x150c)
    //     0xdd577c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd5780: ldr             x0, [x0, #0x2a18]
    // 0xdd5784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd5788: cmp             w0, w16
    // 0xdd578c: b.ne            #0xdd579c
    // 0xdd5790: r2 = adapt
    //     0xdd5790: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd5794: ldr             x2, [x2, #0x8d0]
    // 0xdd5798: r0 = InitLateStaticField()
    //     0xdd5798: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd579c: mov             x1, x0
    // 0xdd57a0: d0 = 28.000000
    //     0xdd57a0: fmov            d0, #28.00000000
    // 0xdd57a4: r0 = setSp()
    //     0xdd57a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd57a8: stur            d0, [fp, #-0x20]
    // 0xdd57ac: r0 = TextStyle()
    //     0xdd57ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd57b0: mov             x1, x0
    // 0xdd57b4: r0 = true
    //     0xdd57b4: add             x0, NULL, #0x20  ; true
    // 0xdd57b8: stur            x1, [fp, #-8]
    // 0xdd57bc: StoreField: r1->field_7 = r0
    //     0xdd57bc: stur            w0, [x1, #7]
    // 0xdd57c0: ldur            x2, [fp, #-0x10]
    // 0xdd57c4: StoreField: r1->field_b = r2
    //     0xdd57c4: stur            w2, [x1, #0xb]
    // 0xdd57c8: ldur            d0, [fp, #-0x20]
    // 0xdd57cc: r2 = inline_Allocate_Double()
    //     0xdd57cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd57d0: add             x2, x2, #0x10
    //     0xdd57d4: cmp             x3, x2
    //     0xdd57d8: b.ls            #0xdd5858
    //     0xdd57dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd57e0: sub             x2, x2, #0xf
    //     0xdd57e4: movz            x3, #0xe15c
    //     0xdd57e8: movk            x3, #0x3, lsl #16
    //     0xdd57ec: stur            x3, [x2, #-1]
    // 0xdd57f0: dmb             ishst
    // 0xdd57f4: StoreField: r2->field_7 = d0
    //     0xdd57f4: stur            d0, [x2, #7]
    // 0xdd57f8: StoreField: r1->field_1f = r2
    //     0xdd57f8: stur            w2, [x1, #0x1f]
    // 0xdd57fc: r0 = Text()
    //     0xdd57fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd5800: mov             x2, x0
    // 0xdd5804: ldur            x0, [fp, #-0x18]
    // 0xdd5808: stur            x2, [fp, #-0x10]
    // 0xdd580c: StoreField: r2->field_b = r0
    //     0xdd580c: stur            w0, [x2, #0xb]
    // 0xdd5810: ldur            x0, [fp, #-8]
    // 0xdd5814: StoreField: r2->field_13 = r0
    //     0xdd5814: stur            w0, [x2, #0x13]
    // 0xdd5818: r1 = <ArsLanguageCode>
    //     0xdd5818: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xdd581c: ldr             x1, [x1, #0xc8]
    // 0xdd5820: r0 = PopupMenuItem()
    //     0xdd5820: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xdd5824: ldr             x1, [fp, #0x10]
    // 0xdd5828: StoreField: r0->field_f = r1
    //     0xdd5828: stur            w1, [x0, #0xf]
    // 0xdd582c: r1 = true
    //     0xdd582c: add             x1, NULL, #0x20  ; true
    // 0xdd5830: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd5830: stur            w1, [x0, #0x17]
    // 0xdd5834: d0 = 48.000000
    //     0xdd5834: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdd5838: StoreField: r0->field_1b = d0
    //     0xdd5838: stur            d0, [x0, #0x1b]
    // 0xdd583c: ldur            x1, [fp, #-0x10]
    // 0xdd5840: StoreField: r0->field_33 = r1
    //     0xdd5840: stur            w1, [x0, #0x33]
    // 0xdd5844: LeaveFrame
    //     0xdd5844: mov             SP, fp
    //     0xdd5848: ldp             fp, lr, [SP], #0x10
    // 0xdd584c: ret
    //     0xdd584c: ret             
    // 0xdd5850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5854: b               #0xdd5734
    // 0xdd5858: SaveReg d0
    //     0xdd5858: str             q0, [SP, #-0x10]!
    // 0xdd585c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd5860: r0 = AllocateDouble()
    //     0xdd5860: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd5864: mov             x2, x0
    // 0xdd5868: ldp             x0, x1, [SP], #0x10
    // 0xdd586c: RestoreReg d0
    //     0xdd586c: ldr             q0, [SP], #0x10
    // 0xdd5870: b               #0xdd57f4
  }
}
