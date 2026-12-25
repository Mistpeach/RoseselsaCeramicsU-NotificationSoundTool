// lib: , url: package:flutter_localizations/src/l10n/generated_cupertino_localizations.dart

// class id: 1049418, size: 0x8
class :: {

  static late final Set<String> kCupertinoSupportedLanguages; // offset: 0x119c

  static Set<String> kCupertinoSupportedLanguages() {
    // ** addr: 0xe8e8f4, size: 0x38
    // 0xe8e8f4: EnterFrame
    //     0xe8e8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e8f8: mov             fp, SP
    // 0xe8e8fc: CheckStackOverflow
    //     0xe8e8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e900: cmp             SP, x16
    //     0xe8e904: b.ls            #0xe8e924
    // 0xe8e908: r1 = <String>
    //     0xe8e908: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe8e90c: r2 = const [af, am, ar, as, az, be, bg, bn, bo, bs, ca, cs, cy, da, de, el, en, es, et, eu, fa, fi, fil, fr, ga, gl, gsw, gu, he, hi, hr, hu, hy, id, is, it, ja, ka, kk, km, kn, ko, ky, lo, lt, lv, mk, ml, mn, mr, ms, my, nb, ne, nl, no, or, pa, pl, pt, ro, ru, si, sk, sl, sq, sr, sv, sw, ta, te, th, tl, tr, ug, uk, ur, uz, vi, zh, zu]
    //     0xe8e90c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b010] List<String>(81)
    //     0xe8e910: ldr             x2, [x2, #0x10]
    // 0xe8e914: r0 = HashSet.from()
    //     0xe8e914: bl              #0xe8e92c  ; [dart:collection] HashSet::HashSet.from
    // 0xe8e918: LeaveFrame
    //     0xe8e918: mov             SP, fp
    //     0xe8e91c: ldp             fp, lr, [SP], #0x10
    // 0xe8e920: ret
    //     0xe8e920: ret             
    // 0xe8e924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e928: b               #0xe8e908
  }
  static _ getCupertinoTranslation(/* No info */) {
    // ** addr: 0xe9e2c0, size: 0x1458
    // 0xe9e2c0: EnterFrame
    //     0xe9e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e2c4: mov             fp, SP
    // 0xe9e2c8: AllocStack(0x28)
    //     0xe9e2c8: sub             SP, SP, #0x28
    // 0xe9e2cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xe9e2cc: mov             x0, x1
    //     0xe9e2d0: stur            x1, [fp, #-0x10]
    // 0xe9e2d4: CheckStackOverflow
    //     0xe9e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e2d8: cmp             SP, x16
    //     0xe9e2dc: b.ls            #0xe9f710
    // 0xe9e2e0: LoadField: r3 = r0->field_7
    //     0xe9e2e0: ldur            w3, [x0, #7]
    // 0xe9e2e4: DecompressPointer r3
    //     0xe9e2e4: add             x3, x3, HEAP, lsl #32
    // 0xe9e2e8: mov             x2, x3
    // 0xe9e2ec: stur            x3, [fp, #-8]
    // 0xe9e2f0: r1 = _ConstMap len:78
    //     0xe9e2f0: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xe9e2f4: r0 = []()
    //     0xe9e2f4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e2f8: cmp             w0, NULL
    // 0xe9e2fc: b.ne            #0xe9e304
    // 0xe9e300: ldur            x0, [fp, #-8]
    // 0xe9e304: stur            x0, [fp, #-8]
    // 0xe9e308: r16 = "af"
    //     0xe9e308: add             x16, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xe9e30c: ldr             x16, [x16, #0x88]
    // 0xe9e310: stp             x0, x16, [SP]
    // 0xe9e314: r0 = ==()
    //     0xe9e314: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e318: tbnz            w0, #4, #0xe9e32c
    // 0xe9e31c: r0 = CupertinoLocalizationAf()
    //     0xe9e31c: bl              #0xe9fc94  ; AllocateCupertinoLocalizationAfStub -> CupertinoLocalizationAf (size=0x8)
    // 0xe9e320: LeaveFrame
    //     0xe9e320: mov             SP, fp
    //     0xe9e324: ldp             fp, lr, [SP], #0x10
    // 0xe9e328: ret
    //     0xe9e328: ret             
    // 0xe9e32c: r16 = "am"
    //     0xe9e32c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xe9e330: ldr             x16, [x16, #0x90]
    // 0xe9e334: ldur            lr, [fp, #-8]
    // 0xe9e338: stp             lr, x16, [SP]
    // 0xe9e33c: r0 = ==()
    //     0xe9e33c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e340: tbnz            w0, #4, #0xe9e354
    // 0xe9e344: r0 = CupertinoLocalizationAm()
    //     0xe9e344: bl              #0xe9fc88  ; AllocateCupertinoLocalizationAmStub -> CupertinoLocalizationAm (size=0x8)
    // 0xe9e348: LeaveFrame
    //     0xe9e348: mov             SP, fp
    //     0xe9e34c: ldp             fp, lr, [SP], #0x10
    // 0xe9e350: ret
    //     0xe9e350: ret             
    // 0xe9e354: r16 = "ar"
    //     0xe9e354: add             x16, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xe9e358: ldr             x16, [x16, #0x98]
    // 0xe9e35c: ldur            lr, [fp, #-8]
    // 0xe9e360: stp             lr, x16, [SP]
    // 0xe9e364: r0 = ==()
    //     0xe9e364: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e368: tbnz            w0, #4, #0xe9e37c
    // 0xe9e36c: r0 = CupertinoLocalizationAr()
    //     0xe9e36c: bl              #0xe9fc7c  ; AllocateCupertinoLocalizationArStub -> CupertinoLocalizationAr (size=0x8)
    // 0xe9e370: LeaveFrame
    //     0xe9e370: mov             SP, fp
    //     0xe9e374: ldp             fp, lr, [SP], #0x10
    // 0xe9e378: ret
    //     0xe9e378: ret             
    // 0xe9e37c: r16 = "as"
    //     0xe9e37c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xe9e380: ldr             x16, [x16, #0xa0]
    // 0xe9e384: ldur            lr, [fp, #-8]
    // 0xe9e388: stp             lr, x16, [SP]
    // 0xe9e38c: r0 = ==()
    //     0xe9e38c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e390: tbnz            w0, #4, #0xe9e3a4
    // 0xe9e394: r0 = CupertinoLocalizationAs()
    //     0xe9e394: bl              #0xe9fc70  ; AllocateCupertinoLocalizationAsStub -> CupertinoLocalizationAs (size=0x8)
    // 0xe9e398: LeaveFrame
    //     0xe9e398: mov             SP, fp
    //     0xe9e39c: ldp             fp, lr, [SP], #0x10
    // 0xe9e3a0: ret
    //     0xe9e3a0: ret             
    // 0xe9e3a4: r16 = "az"
    //     0xe9e3a4: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xe9e3a8: ldr             x16, [x16, #0xa8]
    // 0xe9e3ac: ldur            lr, [fp, #-8]
    // 0xe9e3b0: stp             lr, x16, [SP]
    // 0xe9e3b4: r0 = ==()
    //     0xe9e3b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e3b8: tbnz            w0, #4, #0xe9e3cc
    // 0xe9e3bc: r0 = CupertinoLocalizationAz()
    //     0xe9e3bc: bl              #0xe9fc64  ; AllocateCupertinoLocalizationAzStub -> CupertinoLocalizationAz (size=0x8)
    // 0xe9e3c0: LeaveFrame
    //     0xe9e3c0: mov             SP, fp
    //     0xe9e3c4: ldp             fp, lr, [SP], #0x10
    // 0xe9e3c8: ret
    //     0xe9e3c8: ret             
    // 0xe9e3cc: r16 = "be"
    //     0xe9e3cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xe9e3d0: ldr             x16, [x16, #0xb0]
    // 0xe9e3d4: ldur            lr, [fp, #-8]
    // 0xe9e3d8: stp             lr, x16, [SP]
    // 0xe9e3dc: r0 = ==()
    //     0xe9e3dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e3e0: tbnz            w0, #4, #0xe9e3f4
    // 0xe9e3e4: r0 = CupertinoLocalizationBe()
    //     0xe9e3e4: bl              #0xe9fc58  ; AllocateCupertinoLocalizationBeStub -> CupertinoLocalizationBe (size=0x8)
    // 0xe9e3e8: LeaveFrame
    //     0xe9e3e8: mov             SP, fp
    //     0xe9e3ec: ldp             fp, lr, [SP], #0x10
    // 0xe9e3f0: ret
    //     0xe9e3f0: ret             
    // 0xe9e3f4: r16 = "bg"
    //     0xe9e3f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xe9e3f8: ldr             x16, [x16, #0xb8]
    // 0xe9e3fc: ldur            lr, [fp, #-8]
    // 0xe9e400: stp             lr, x16, [SP]
    // 0xe9e404: r0 = ==()
    //     0xe9e404: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e408: tbnz            w0, #4, #0xe9e41c
    // 0xe9e40c: r0 = CupertinoLocalizationBg()
    //     0xe9e40c: bl              #0xe9fc4c  ; AllocateCupertinoLocalizationBgStub -> CupertinoLocalizationBg (size=0x8)
    // 0xe9e410: LeaveFrame
    //     0xe9e410: mov             SP, fp
    //     0xe9e414: ldp             fp, lr, [SP], #0x10
    // 0xe9e418: ret
    //     0xe9e418: ret             
    // 0xe9e41c: r16 = "bn"
    //     0xe9e41c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xe9e420: ldr             x16, [x16, #0xc0]
    // 0xe9e424: ldur            lr, [fp, #-8]
    // 0xe9e428: stp             lr, x16, [SP]
    // 0xe9e42c: r0 = ==()
    //     0xe9e42c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e430: tbnz            w0, #4, #0xe9e444
    // 0xe9e434: r0 = CupertinoLocalizationBn()
    //     0xe9e434: bl              #0xe9fc40  ; AllocateCupertinoLocalizationBnStub -> CupertinoLocalizationBn (size=0x8)
    // 0xe9e438: LeaveFrame
    //     0xe9e438: mov             SP, fp
    //     0xe9e43c: ldp             fp, lr, [SP], #0x10
    // 0xe9e440: ret
    //     0xe9e440: ret             
    // 0xe9e444: r16 = "bo"
    //     0xe9e444: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c8] "bo"
    //     0xe9e448: ldr             x16, [x16, #0xc8]
    // 0xe9e44c: ldur            lr, [fp, #-8]
    // 0xe9e450: stp             lr, x16, [SP]
    // 0xe9e454: r0 = ==()
    //     0xe9e454: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e458: tbnz            w0, #4, #0xe9e46c
    // 0xe9e45c: r0 = CupertinoLocalizationBo()
    //     0xe9e45c: bl              #0xe9fc34  ; AllocateCupertinoLocalizationBoStub -> CupertinoLocalizationBo (size=0x8)
    // 0xe9e460: LeaveFrame
    //     0xe9e460: mov             SP, fp
    //     0xe9e464: ldp             fp, lr, [SP], #0x10
    // 0xe9e468: ret
    //     0xe9e468: ret             
    // 0xe9e46c: r16 = "bs"
    //     0xe9e46c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xe9e470: ldr             x16, [x16, #0xd0]
    // 0xe9e474: ldur            lr, [fp, #-8]
    // 0xe9e478: stp             lr, x16, [SP]
    // 0xe9e47c: r0 = ==()
    //     0xe9e47c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e480: tbnz            w0, #4, #0xe9e494
    // 0xe9e484: r0 = CupertinoLocalizationBs()
    //     0xe9e484: bl              #0xe9fc28  ; AllocateCupertinoLocalizationBsStub -> CupertinoLocalizationBs (size=0x8)
    // 0xe9e488: LeaveFrame
    //     0xe9e488: mov             SP, fp
    //     0xe9e48c: ldp             fp, lr, [SP], #0x10
    // 0xe9e490: ret
    //     0xe9e490: ret             
    // 0xe9e494: r16 = "ca"
    //     0xe9e494: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xe9e498: ldr             x16, [x16, #0xd8]
    // 0xe9e49c: ldur            lr, [fp, #-8]
    // 0xe9e4a0: stp             lr, x16, [SP]
    // 0xe9e4a4: r0 = ==()
    //     0xe9e4a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e4a8: tbnz            w0, #4, #0xe9e4bc
    // 0xe9e4ac: r0 = CupertinoLocalizationCa()
    //     0xe9e4ac: bl              #0xe9fc1c  ; AllocateCupertinoLocalizationCaStub -> CupertinoLocalizationCa (size=0x8)
    // 0xe9e4b0: LeaveFrame
    //     0xe9e4b0: mov             SP, fp
    //     0xe9e4b4: ldp             fp, lr, [SP], #0x10
    // 0xe9e4b8: ret
    //     0xe9e4b8: ret             
    // 0xe9e4bc: r16 = "cs"
    //     0xe9e4bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xe9e4c0: ldr             x16, [x16, #0xe0]
    // 0xe9e4c4: ldur            lr, [fp, #-8]
    // 0xe9e4c8: stp             lr, x16, [SP]
    // 0xe9e4cc: r0 = ==()
    //     0xe9e4cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e4d0: tbnz            w0, #4, #0xe9e4e4
    // 0xe9e4d4: r0 = CupertinoLocalizationCs()
    //     0xe9e4d4: bl              #0xe9fc10  ; AllocateCupertinoLocalizationCsStub -> CupertinoLocalizationCs (size=0x8)
    // 0xe9e4d8: LeaveFrame
    //     0xe9e4d8: mov             SP, fp
    //     0xe9e4dc: ldp             fp, lr, [SP], #0x10
    // 0xe9e4e0: ret
    //     0xe9e4e0: ret             
    // 0xe9e4e4: r16 = "cy"
    //     0xe9e4e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xe9e4e8: ldr             x16, [x16, #0x560]
    // 0xe9e4ec: ldur            lr, [fp, #-8]
    // 0xe9e4f0: stp             lr, x16, [SP]
    // 0xe9e4f4: r0 = ==()
    //     0xe9e4f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e4f8: tbnz            w0, #4, #0xe9e50c
    // 0xe9e4fc: r0 = CupertinoLocalizationCy()
    //     0xe9e4fc: bl              #0xe9fc04  ; AllocateCupertinoLocalizationCyStub -> CupertinoLocalizationCy (size=0x8)
    // 0xe9e500: LeaveFrame
    //     0xe9e500: mov             SP, fp
    //     0xe9e504: ldp             fp, lr, [SP], #0x10
    // 0xe9e508: ret
    //     0xe9e508: ret             
    // 0xe9e50c: r16 = "da"
    //     0xe9e50c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xe9e510: ldr             x16, [x16, #0xd60]
    // 0xe9e514: ldur            lr, [fp, #-8]
    // 0xe9e518: stp             lr, x16, [SP]
    // 0xe9e51c: r0 = ==()
    //     0xe9e51c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e520: tbnz            w0, #4, #0xe9e534
    // 0xe9e524: r0 = CupertinoLocalizationDa()
    //     0xe9e524: bl              #0xe9fbf8  ; AllocateCupertinoLocalizationDaStub -> CupertinoLocalizationDa (size=0x8)
    // 0xe9e528: LeaveFrame
    //     0xe9e528: mov             SP, fp
    //     0xe9e52c: ldp             fp, lr, [SP], #0x10
    // 0xe9e530: ret
    //     0xe9e530: ret             
    // 0xe9e534: r16 = "de"
    //     0xe9e534: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xe9e538: ldr             x16, [x16, #0xe8]
    // 0xe9e53c: ldur            lr, [fp, #-8]
    // 0xe9e540: stp             lr, x16, [SP]
    // 0xe9e544: r0 = ==()
    //     0xe9e544: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e548: tbnz            w0, #4, #0xe9e5a8
    // 0xe9e54c: ldur            x0, [fp, #-0x10]
    // 0xe9e550: LoadField: r3 = r0->field_f
    //     0xe9e550: ldur            w3, [x0, #0xf]
    // 0xe9e554: DecompressPointer r3
    //     0xe9e554: add             x3, x3, HEAP, lsl #32
    // 0xe9e558: mov             x2, x3
    // 0xe9e55c: stur            x3, [fp, #-0x18]
    // 0xe9e560: r1 = _ConstMap len:6
    //     0xe9e560: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9e564: r0 = []()
    //     0xe9e564: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e568: cmp             w0, NULL
    // 0xe9e56c: b.ne            #0xe9e574
    // 0xe9e570: ldur            x0, [fp, #-0x18]
    // 0xe9e574: r16 = "CH"
    //     0xe9e574: add             x16, PP, #0x67, lsl #12  ; [pp+0x670f0] "CH"
    //     0xe9e578: ldr             x16, [x16, #0xf0]
    // 0xe9e57c: stp             x0, x16, [SP]
    // 0xe9e580: r0 = ==()
    //     0xe9e580: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e584: tbnz            w0, #4, #0xe9e598
    // 0xe9e588: r0 = CupertinoLocalizationDeCh()
    //     0xe9e588: bl              #0xe9fbec  ; AllocateCupertinoLocalizationDeChStub -> CupertinoLocalizationDeCh (size=0x8)
    // 0xe9e58c: LeaveFrame
    //     0xe9e58c: mov             SP, fp
    //     0xe9e590: ldp             fp, lr, [SP], #0x10
    // 0xe9e594: ret
    //     0xe9e594: ret             
    // 0xe9e598: r0 = CupertinoLocalizationDe()
    //     0xe9e598: bl              #0xe9fbe0  ; AllocateCupertinoLocalizationDeStub -> CupertinoLocalizationDe (size=0x8)
    // 0xe9e59c: LeaveFrame
    //     0xe9e59c: mov             SP, fp
    //     0xe9e5a0: ldp             fp, lr, [SP], #0x10
    // 0xe9e5a4: ret
    //     0xe9e5a4: ret             
    // 0xe9e5a8: ldur            x0, [fp, #-0x10]
    // 0xe9e5ac: r16 = "el"
    //     0xe9e5ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xe9e5b0: ldr             x16, [x16, #0xd70]
    // 0xe9e5b4: ldur            lr, [fp, #-8]
    // 0xe9e5b8: stp             lr, x16, [SP]
    // 0xe9e5bc: r0 = ==()
    //     0xe9e5bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e5c0: tbnz            w0, #4, #0xe9e5d4
    // 0xe9e5c4: r0 = CupertinoLocalizationEl()
    //     0xe9e5c4: bl              #0xe9fbd4  ; AllocateCupertinoLocalizationElStub -> CupertinoLocalizationEl (size=0x8)
    // 0xe9e5c8: LeaveFrame
    //     0xe9e5c8: mov             SP, fp
    //     0xe9e5cc: ldp             fp, lr, [SP], #0x10
    // 0xe9e5d0: ret
    //     0xe9e5d0: ret             
    // 0xe9e5d4: r16 = "en"
    //     0xe9e5d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xe9e5d8: ldr             x16, [x16, #0x28]
    // 0xe9e5dc: ldur            lr, [fp, #-8]
    // 0xe9e5e0: stp             lr, x16, [SP]
    // 0xe9e5e4: r0 = ==()
    //     0xe9e5e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e5e8: tbnz            w0, #4, #0xe9e764
    // 0xe9e5ec: ldur            x0, [fp, #-0x10]
    // 0xe9e5f0: LoadField: r3 = r0->field_f
    //     0xe9e5f0: ldur            w3, [x0, #0xf]
    // 0xe9e5f4: DecompressPointer r3
    //     0xe9e5f4: add             x3, x3, HEAP, lsl #32
    // 0xe9e5f8: mov             x2, x3
    // 0xe9e5fc: stur            x3, [fp, #-0x18]
    // 0xe9e600: r1 = _ConstMap len:6
    //     0xe9e600: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9e604: r0 = []()
    //     0xe9e604: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e608: cmp             w0, NULL
    // 0xe9e60c: b.ne            #0xe9e614
    // 0xe9e610: ldur            x0, [fp, #-0x18]
    // 0xe9e614: stur            x0, [fp, #-0x18]
    // 0xe9e618: r16 = "AU"
    //     0xe9e618: add             x16, PP, #0x67, lsl #12  ; [pp+0x67100] "AU"
    //     0xe9e61c: ldr             x16, [x16, #0x100]
    // 0xe9e620: stp             x0, x16, [SP]
    // 0xe9e624: r0 = ==()
    //     0xe9e624: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e628: tbnz            w0, #4, #0xe9e63c
    // 0xe9e62c: r0 = CupertinoLocalizationEnAu()
    //     0xe9e62c: bl              #0xe9fbc8  ; AllocateCupertinoLocalizationEnAuStub -> CupertinoLocalizationEnAu (size=0x8)
    // 0xe9e630: LeaveFrame
    //     0xe9e630: mov             SP, fp
    //     0xe9e634: ldp             fp, lr, [SP], #0x10
    // 0xe9e638: ret
    //     0xe9e638: ret             
    // 0xe9e63c: r16 = "CA"
    //     0xe9e63c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67110] "CA"
    //     0xe9e640: ldr             x16, [x16, #0x110]
    // 0xe9e644: ldur            lr, [fp, #-0x18]
    // 0xe9e648: stp             lr, x16, [SP]
    // 0xe9e64c: r0 = ==()
    //     0xe9e64c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e650: tbnz            w0, #4, #0xe9e664
    // 0xe9e654: r0 = CupertinoLocalizationEnCa()
    //     0xe9e654: bl              #0xe9fbbc  ; AllocateCupertinoLocalizationEnCaStub -> CupertinoLocalizationEnCa (size=0x8)
    // 0xe9e658: LeaveFrame
    //     0xe9e658: mov             SP, fp
    //     0xe9e65c: ldp             fp, lr, [SP], #0x10
    // 0xe9e660: ret
    //     0xe9e660: ret             
    // 0xe9e664: r16 = "GB"
    //     0xe9e664: add             x16, PP, #0x67, lsl #12  ; [pp+0x67120] "GB"
    //     0xe9e668: ldr             x16, [x16, #0x120]
    // 0xe9e66c: ldur            lr, [fp, #-0x18]
    // 0xe9e670: stp             lr, x16, [SP]
    // 0xe9e674: r0 = ==()
    //     0xe9e674: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e678: tbnz            w0, #4, #0xe9e68c
    // 0xe9e67c: r0 = CupertinoLocalizationEnGb()
    //     0xe9e67c: bl              #0xe9fbb0  ; AllocateCupertinoLocalizationEnGbStub -> CupertinoLocalizationEnGb (size=0x8)
    // 0xe9e680: LeaveFrame
    //     0xe9e680: mov             SP, fp
    //     0xe9e684: ldp             fp, lr, [SP], #0x10
    // 0xe9e688: ret
    //     0xe9e688: ret             
    // 0xe9e68c: r16 = "IE"
    //     0xe9e68c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67130] "IE"
    //     0xe9e690: ldr             x16, [x16, #0x130]
    // 0xe9e694: ldur            lr, [fp, #-0x18]
    // 0xe9e698: stp             lr, x16, [SP]
    // 0xe9e69c: r0 = ==()
    //     0xe9e69c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e6a0: tbnz            w0, #4, #0xe9e6b4
    // 0xe9e6a4: r0 = CupertinoLocalizationEnIe()
    //     0xe9e6a4: bl              #0xe9fba4  ; AllocateCupertinoLocalizationEnIeStub -> CupertinoLocalizationEnIe (size=0x8)
    // 0xe9e6a8: LeaveFrame
    //     0xe9e6a8: mov             SP, fp
    //     0xe9e6ac: ldp             fp, lr, [SP], #0x10
    // 0xe9e6b0: ret
    //     0xe9e6b0: ret             
    // 0xe9e6b4: r16 = "IN"
    //     0xe9e6b4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67140] "IN"
    //     0xe9e6b8: ldr             x16, [x16, #0x140]
    // 0xe9e6bc: ldur            lr, [fp, #-0x18]
    // 0xe9e6c0: stp             lr, x16, [SP]
    // 0xe9e6c4: r0 = ==()
    //     0xe9e6c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e6c8: tbnz            w0, #4, #0xe9e6dc
    // 0xe9e6cc: r0 = CupertinoLocalizationEnIn()
    //     0xe9e6cc: bl              #0xe9fb98  ; AllocateCupertinoLocalizationEnInStub -> CupertinoLocalizationEnIn (size=0x8)
    // 0xe9e6d0: LeaveFrame
    //     0xe9e6d0: mov             SP, fp
    //     0xe9e6d4: ldp             fp, lr, [SP], #0x10
    // 0xe9e6d8: ret
    //     0xe9e6d8: ret             
    // 0xe9e6dc: r16 = "NZ"
    //     0xe9e6dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67150] "NZ"
    //     0xe9e6e0: ldr             x16, [x16, #0x150]
    // 0xe9e6e4: ldur            lr, [fp, #-0x18]
    // 0xe9e6e8: stp             lr, x16, [SP]
    // 0xe9e6ec: r0 = ==()
    //     0xe9e6ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e6f0: tbnz            w0, #4, #0xe9e704
    // 0xe9e6f4: r0 = CupertinoLocalizationEnNz()
    //     0xe9e6f4: bl              #0xe9fb8c  ; AllocateCupertinoLocalizationEnNzStub -> CupertinoLocalizationEnNz (size=0x8)
    // 0xe9e6f8: LeaveFrame
    //     0xe9e6f8: mov             SP, fp
    //     0xe9e6fc: ldp             fp, lr, [SP], #0x10
    // 0xe9e700: ret
    //     0xe9e700: ret             
    // 0xe9e704: r16 = "SG"
    //     0xe9e704: add             x16, PP, #0x67, lsl #12  ; [pp+0x67160] "SG"
    //     0xe9e708: ldr             x16, [x16, #0x160]
    // 0xe9e70c: ldur            lr, [fp, #-0x18]
    // 0xe9e710: stp             lr, x16, [SP]
    // 0xe9e714: r0 = ==()
    //     0xe9e714: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e718: tbnz            w0, #4, #0xe9e72c
    // 0xe9e71c: r0 = CupertinoLocalizationEnSg()
    //     0xe9e71c: bl              #0xe9fb80  ; AllocateCupertinoLocalizationEnSgStub -> CupertinoLocalizationEnSg (size=0x8)
    // 0xe9e720: LeaveFrame
    //     0xe9e720: mov             SP, fp
    //     0xe9e724: ldp             fp, lr, [SP], #0x10
    // 0xe9e728: ret
    //     0xe9e728: ret             
    // 0xe9e72c: r16 = "ZA"
    //     0xe9e72c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67170] "ZA"
    //     0xe9e730: ldr             x16, [x16, #0x170]
    // 0xe9e734: ldur            lr, [fp, #-0x18]
    // 0xe9e738: stp             lr, x16, [SP]
    // 0xe9e73c: r0 = ==()
    //     0xe9e73c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e740: tbnz            w0, #4, #0xe9e754
    // 0xe9e744: r0 = CupertinoLocalizationEnZa()
    //     0xe9e744: bl              #0xe9fb74  ; AllocateCupertinoLocalizationEnZaStub -> CupertinoLocalizationEnZa (size=0x8)
    // 0xe9e748: LeaveFrame
    //     0xe9e748: mov             SP, fp
    //     0xe9e74c: ldp             fp, lr, [SP], #0x10
    // 0xe9e750: ret
    //     0xe9e750: ret             
    // 0xe9e754: r0 = CupertinoLocalizationEn()
    //     0xe9e754: bl              #0xe9fb68  ; AllocateCupertinoLocalizationEnStub -> CupertinoLocalizationEn (size=0x8)
    // 0xe9e758: LeaveFrame
    //     0xe9e758: mov             SP, fp
    //     0xe9e75c: ldp             fp, lr, [SP], #0x10
    // 0xe9e760: ret
    //     0xe9e760: ret             
    // 0xe9e764: ldur            x0, [fp, #-0x10]
    // 0xe9e768: r16 = "es"
    //     0xe9e768: add             x16, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xe9e76c: ldr             x16, [x16, #0x180]
    // 0xe9e770: ldur            lr, [fp, #-8]
    // 0xe9e774: stp             lr, x16, [SP]
    // 0xe9e778: r0 = ==()
    //     0xe9e778: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e77c: tbnz            w0, #4, #0xe9ead8
    // 0xe9e780: ldur            x0, [fp, #-0x10]
    // 0xe9e784: LoadField: r3 = r0->field_f
    //     0xe9e784: ldur            w3, [x0, #0xf]
    // 0xe9e788: DecompressPointer r3
    //     0xe9e788: add             x3, x3, HEAP, lsl #32
    // 0xe9e78c: mov             x2, x3
    // 0xe9e790: stur            x3, [fp, #-0x18]
    // 0xe9e794: r1 = _ConstMap len:6
    //     0xe9e794: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9e798: r0 = []()
    //     0xe9e798: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e79c: cmp             w0, NULL
    // 0xe9e7a0: b.ne            #0xe9e7a8
    // 0xe9e7a4: ldur            x0, [fp, #-0x18]
    // 0xe9e7a8: stur            x0, [fp, #-0x18]
    // 0xe9e7ac: r16 = "419"
    //     0xe9e7ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67188] "419"
    //     0xe9e7b0: ldr             x16, [x16, #0x188]
    // 0xe9e7b4: stp             x0, x16, [SP]
    // 0xe9e7b8: r0 = ==()
    //     0xe9e7b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e7bc: tbnz            w0, #4, #0xe9e7d0
    // 0xe9e7c0: r0 = CupertinoLocalizationEs419()
    //     0xe9e7c0: bl              #0xe9fb5c  ; AllocateCupertinoLocalizationEs419Stub -> CupertinoLocalizationEs419 (size=0x8)
    // 0xe9e7c4: LeaveFrame
    //     0xe9e7c4: mov             SP, fp
    //     0xe9e7c8: ldp             fp, lr, [SP], #0x10
    // 0xe9e7cc: ret
    //     0xe9e7cc: ret             
    // 0xe9e7d0: r16 = "AR"
    //     0xe9e7d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67198] "AR"
    //     0xe9e7d4: ldr             x16, [x16, #0x198]
    // 0xe9e7d8: ldur            lr, [fp, #-0x18]
    // 0xe9e7dc: stp             lr, x16, [SP]
    // 0xe9e7e0: r0 = ==()
    //     0xe9e7e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e7e4: tbnz            w0, #4, #0xe9e7f8
    // 0xe9e7e8: r0 = CupertinoLocalizationEsAr()
    //     0xe9e7e8: bl              #0xe9fb50  ; AllocateCupertinoLocalizationEsArStub -> CupertinoLocalizationEsAr (size=0x8)
    // 0xe9e7ec: LeaveFrame
    //     0xe9e7ec: mov             SP, fp
    //     0xe9e7f0: ldp             fp, lr, [SP], #0x10
    // 0xe9e7f4: ret
    //     0xe9e7f4: ret             
    // 0xe9e7f8: r16 = "BO"
    //     0xe9e7f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x671a8] "BO"
    //     0xe9e7fc: ldr             x16, [x16, #0x1a8]
    // 0xe9e800: ldur            lr, [fp, #-0x18]
    // 0xe9e804: stp             lr, x16, [SP]
    // 0xe9e808: r0 = ==()
    //     0xe9e808: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e80c: tbnz            w0, #4, #0xe9e820
    // 0xe9e810: r0 = CupertinoLocalizationEsBo()
    //     0xe9e810: bl              #0xe9fb44  ; AllocateCupertinoLocalizationEsBoStub -> CupertinoLocalizationEsBo (size=0x8)
    // 0xe9e814: LeaveFrame
    //     0xe9e814: mov             SP, fp
    //     0xe9e818: ldp             fp, lr, [SP], #0x10
    // 0xe9e81c: ret
    //     0xe9e81c: ret             
    // 0xe9e820: r16 = "CL"
    //     0xe9e820: add             x16, PP, #0x67, lsl #12  ; [pp+0x671b8] "CL"
    //     0xe9e824: ldr             x16, [x16, #0x1b8]
    // 0xe9e828: ldur            lr, [fp, #-0x18]
    // 0xe9e82c: stp             lr, x16, [SP]
    // 0xe9e830: r0 = ==()
    //     0xe9e830: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e834: tbnz            w0, #4, #0xe9e848
    // 0xe9e838: r0 = CupertinoLocalizationEsCl()
    //     0xe9e838: bl              #0xe9fb38  ; AllocateCupertinoLocalizationEsClStub -> CupertinoLocalizationEsCl (size=0x8)
    // 0xe9e83c: LeaveFrame
    //     0xe9e83c: mov             SP, fp
    //     0xe9e840: ldp             fp, lr, [SP], #0x10
    // 0xe9e844: ret
    //     0xe9e844: ret             
    // 0xe9e848: r16 = "CO"
    //     0xe9e848: add             x16, PP, #0x67, lsl #12  ; [pp+0x671c8] "CO"
    //     0xe9e84c: ldr             x16, [x16, #0x1c8]
    // 0xe9e850: ldur            lr, [fp, #-0x18]
    // 0xe9e854: stp             lr, x16, [SP]
    // 0xe9e858: r0 = ==()
    //     0xe9e858: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e85c: tbnz            w0, #4, #0xe9e870
    // 0xe9e860: r0 = CupertinoLocalizationEsCo()
    //     0xe9e860: bl              #0xe9fb2c  ; AllocateCupertinoLocalizationEsCoStub -> CupertinoLocalizationEsCo (size=0x8)
    // 0xe9e864: LeaveFrame
    //     0xe9e864: mov             SP, fp
    //     0xe9e868: ldp             fp, lr, [SP], #0x10
    // 0xe9e86c: ret
    //     0xe9e86c: ret             
    // 0xe9e870: r16 = "CR"
    //     0xe9e870: add             x16, PP, #0x67, lsl #12  ; [pp+0x671d8] "CR"
    //     0xe9e874: ldr             x16, [x16, #0x1d8]
    // 0xe9e878: ldur            lr, [fp, #-0x18]
    // 0xe9e87c: stp             lr, x16, [SP]
    // 0xe9e880: r0 = ==()
    //     0xe9e880: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e884: tbnz            w0, #4, #0xe9e898
    // 0xe9e888: r0 = CupertinoLocalizationEsCr()
    //     0xe9e888: bl              #0xe9fb20  ; AllocateCupertinoLocalizationEsCrStub -> CupertinoLocalizationEsCr (size=0x8)
    // 0xe9e88c: LeaveFrame
    //     0xe9e88c: mov             SP, fp
    //     0xe9e890: ldp             fp, lr, [SP], #0x10
    // 0xe9e894: ret
    //     0xe9e894: ret             
    // 0xe9e898: r16 = "DO"
    //     0xe9e898: add             x16, PP, #0x67, lsl #12  ; [pp+0x671e8] "DO"
    //     0xe9e89c: ldr             x16, [x16, #0x1e8]
    // 0xe9e8a0: ldur            lr, [fp, #-0x18]
    // 0xe9e8a4: stp             lr, x16, [SP]
    // 0xe9e8a8: r0 = ==()
    //     0xe9e8a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e8ac: tbnz            w0, #4, #0xe9e8c0
    // 0xe9e8b0: r0 = CupertinoLocalizationEsDo()
    //     0xe9e8b0: bl              #0xe9fb14  ; AllocateCupertinoLocalizationEsDoStub -> CupertinoLocalizationEsDo (size=0x8)
    // 0xe9e8b4: LeaveFrame
    //     0xe9e8b4: mov             SP, fp
    //     0xe9e8b8: ldp             fp, lr, [SP], #0x10
    // 0xe9e8bc: ret
    //     0xe9e8bc: ret             
    // 0xe9e8c0: r16 = "EC"
    //     0xe9e8c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x671f8] "EC"
    //     0xe9e8c4: ldr             x16, [x16, #0x1f8]
    // 0xe9e8c8: ldur            lr, [fp, #-0x18]
    // 0xe9e8cc: stp             lr, x16, [SP]
    // 0xe9e8d0: r0 = ==()
    //     0xe9e8d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e8d4: tbnz            w0, #4, #0xe9e8e8
    // 0xe9e8d8: r0 = CupertinoLocalizationEsEc()
    //     0xe9e8d8: bl              #0xe9fb08  ; AllocateCupertinoLocalizationEsEcStub -> CupertinoLocalizationEsEc (size=0x8)
    // 0xe9e8dc: LeaveFrame
    //     0xe9e8dc: mov             SP, fp
    //     0xe9e8e0: ldp             fp, lr, [SP], #0x10
    // 0xe9e8e4: ret
    //     0xe9e8e4: ret             
    // 0xe9e8e8: r16 = "GT"
    //     0xe9e8e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67208] "GT"
    //     0xe9e8ec: ldr             x16, [x16, #0x208]
    // 0xe9e8f0: ldur            lr, [fp, #-0x18]
    // 0xe9e8f4: stp             lr, x16, [SP]
    // 0xe9e8f8: r0 = ==()
    //     0xe9e8f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e8fc: tbnz            w0, #4, #0xe9e910
    // 0xe9e900: r0 = CupertinoLocalizationEsGt()
    //     0xe9e900: bl              #0xe9fafc  ; AllocateCupertinoLocalizationEsGtStub -> CupertinoLocalizationEsGt (size=0x8)
    // 0xe9e904: LeaveFrame
    //     0xe9e904: mov             SP, fp
    //     0xe9e908: ldp             fp, lr, [SP], #0x10
    // 0xe9e90c: ret
    //     0xe9e90c: ret             
    // 0xe9e910: r16 = "HN"
    //     0xe9e910: add             x16, PP, #0x67, lsl #12  ; [pp+0x67218] "HN"
    //     0xe9e914: ldr             x16, [x16, #0x218]
    // 0xe9e918: ldur            lr, [fp, #-0x18]
    // 0xe9e91c: stp             lr, x16, [SP]
    // 0xe9e920: r0 = ==()
    //     0xe9e920: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e924: tbnz            w0, #4, #0xe9e938
    // 0xe9e928: r0 = CupertinoLocalizationEsHn()
    //     0xe9e928: bl              #0xe9faf0  ; AllocateCupertinoLocalizationEsHnStub -> CupertinoLocalizationEsHn (size=0x8)
    // 0xe9e92c: LeaveFrame
    //     0xe9e92c: mov             SP, fp
    //     0xe9e930: ldp             fp, lr, [SP], #0x10
    // 0xe9e934: ret
    //     0xe9e934: ret             
    // 0xe9e938: r16 = "MX"
    //     0xe9e938: add             x16, PP, #0x67, lsl #12  ; [pp+0x67228] "MX"
    //     0xe9e93c: ldr             x16, [x16, #0x228]
    // 0xe9e940: ldur            lr, [fp, #-0x18]
    // 0xe9e944: stp             lr, x16, [SP]
    // 0xe9e948: r0 = ==()
    //     0xe9e948: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e94c: tbnz            w0, #4, #0xe9e960
    // 0xe9e950: r0 = CupertinoLocalizationEsMx()
    //     0xe9e950: bl              #0xe9fae4  ; AllocateCupertinoLocalizationEsMxStub -> CupertinoLocalizationEsMx (size=0x8)
    // 0xe9e954: LeaveFrame
    //     0xe9e954: mov             SP, fp
    //     0xe9e958: ldp             fp, lr, [SP], #0x10
    // 0xe9e95c: ret
    //     0xe9e95c: ret             
    // 0xe9e960: r16 = "NI"
    //     0xe9e960: add             x16, PP, #0x67, lsl #12  ; [pp+0x67238] "NI"
    //     0xe9e964: ldr             x16, [x16, #0x238]
    // 0xe9e968: ldur            lr, [fp, #-0x18]
    // 0xe9e96c: stp             lr, x16, [SP]
    // 0xe9e970: r0 = ==()
    //     0xe9e970: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e974: tbnz            w0, #4, #0xe9e988
    // 0xe9e978: r0 = CupertinoLocalizationEsNi()
    //     0xe9e978: bl              #0xe9fad8  ; AllocateCupertinoLocalizationEsNiStub -> CupertinoLocalizationEsNi (size=0x8)
    // 0xe9e97c: LeaveFrame
    //     0xe9e97c: mov             SP, fp
    //     0xe9e980: ldp             fp, lr, [SP], #0x10
    // 0xe9e984: ret
    //     0xe9e984: ret             
    // 0xe9e988: r16 = "PA"
    //     0xe9e988: add             x16, PP, #0x67, lsl #12  ; [pp+0x67248] "PA"
    //     0xe9e98c: ldr             x16, [x16, #0x248]
    // 0xe9e990: ldur            lr, [fp, #-0x18]
    // 0xe9e994: stp             lr, x16, [SP]
    // 0xe9e998: r0 = ==()
    //     0xe9e998: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e99c: tbnz            w0, #4, #0xe9e9b0
    // 0xe9e9a0: r0 = CupertinoLocalizationEsPa()
    //     0xe9e9a0: bl              #0xe9facc  ; AllocateCupertinoLocalizationEsPaStub -> CupertinoLocalizationEsPa (size=0x8)
    // 0xe9e9a4: LeaveFrame
    //     0xe9e9a4: mov             SP, fp
    //     0xe9e9a8: ldp             fp, lr, [SP], #0x10
    // 0xe9e9ac: ret
    //     0xe9e9ac: ret             
    // 0xe9e9b0: r16 = "PE"
    //     0xe9e9b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67258] "PE"
    //     0xe9e9b4: ldr             x16, [x16, #0x258]
    // 0xe9e9b8: ldur            lr, [fp, #-0x18]
    // 0xe9e9bc: stp             lr, x16, [SP]
    // 0xe9e9c0: r0 = ==()
    //     0xe9e9c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e9c4: tbnz            w0, #4, #0xe9e9d8
    // 0xe9e9c8: r0 = CupertinoLocalizationEsPe()
    //     0xe9e9c8: bl              #0xe9fac0  ; AllocateCupertinoLocalizationEsPeStub -> CupertinoLocalizationEsPe (size=0x8)
    // 0xe9e9cc: LeaveFrame
    //     0xe9e9cc: mov             SP, fp
    //     0xe9e9d0: ldp             fp, lr, [SP], #0x10
    // 0xe9e9d4: ret
    //     0xe9e9d4: ret             
    // 0xe9e9d8: r16 = "PR"
    //     0xe9e9d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67268] "PR"
    //     0xe9e9dc: ldr             x16, [x16, #0x268]
    // 0xe9e9e0: ldur            lr, [fp, #-0x18]
    // 0xe9e9e4: stp             lr, x16, [SP]
    // 0xe9e9e8: r0 = ==()
    //     0xe9e9e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9e9ec: tbnz            w0, #4, #0xe9ea00
    // 0xe9e9f0: r0 = CupertinoLocalizationEsPr()
    //     0xe9e9f0: bl              #0xe9fab4  ; AllocateCupertinoLocalizationEsPrStub -> CupertinoLocalizationEsPr (size=0x8)
    // 0xe9e9f4: LeaveFrame
    //     0xe9e9f4: mov             SP, fp
    //     0xe9e9f8: ldp             fp, lr, [SP], #0x10
    // 0xe9e9fc: ret
    //     0xe9e9fc: ret             
    // 0xe9ea00: r16 = "PY"
    //     0xe9ea00: add             x16, PP, #0x67, lsl #12  ; [pp+0x67278] "PY"
    //     0xe9ea04: ldr             x16, [x16, #0x278]
    // 0xe9ea08: ldur            lr, [fp, #-0x18]
    // 0xe9ea0c: stp             lr, x16, [SP]
    // 0xe9ea10: r0 = ==()
    //     0xe9ea10: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ea14: tbnz            w0, #4, #0xe9ea28
    // 0xe9ea18: r0 = CupertinoLocalizationEsPy()
    //     0xe9ea18: bl              #0xe9faa8  ; AllocateCupertinoLocalizationEsPyStub -> CupertinoLocalizationEsPy (size=0x8)
    // 0xe9ea1c: LeaveFrame
    //     0xe9ea1c: mov             SP, fp
    //     0xe9ea20: ldp             fp, lr, [SP], #0x10
    // 0xe9ea24: ret
    //     0xe9ea24: ret             
    // 0xe9ea28: r16 = "SV"
    //     0xe9ea28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf8] "SV"
    //     0xe9ea2c: ldr             x16, [x16, #0xdf8]
    // 0xe9ea30: ldur            lr, [fp, #-0x18]
    // 0xe9ea34: stp             lr, x16, [SP]
    // 0xe9ea38: r0 = ==()
    //     0xe9ea38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ea3c: tbnz            w0, #4, #0xe9ea50
    // 0xe9ea40: r0 = CupertinoLocalizationEsSv()
    //     0xe9ea40: bl              #0xe9fa9c  ; AllocateCupertinoLocalizationEsSvStub -> CupertinoLocalizationEsSv (size=0x8)
    // 0xe9ea44: LeaveFrame
    //     0xe9ea44: mov             SP, fp
    //     0xe9ea48: ldp             fp, lr, [SP], #0x10
    // 0xe9ea4c: ret
    //     0xe9ea4c: ret             
    // 0xe9ea50: r16 = "US"
    //     0xe9ea50: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "US"
    //     0xe9ea54: ldr             x16, [x16, #0x960]
    // 0xe9ea58: ldur            lr, [fp, #-0x18]
    // 0xe9ea5c: stp             lr, x16, [SP]
    // 0xe9ea60: r0 = ==()
    //     0xe9ea60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ea64: tbnz            w0, #4, #0xe9ea78
    // 0xe9ea68: r0 = CupertinoLocalizationEsUs()
    //     0xe9ea68: bl              #0xe9fa90  ; AllocateCupertinoLocalizationEsUsStub -> CupertinoLocalizationEsUs (size=0x8)
    // 0xe9ea6c: LeaveFrame
    //     0xe9ea6c: mov             SP, fp
    //     0xe9ea70: ldp             fp, lr, [SP], #0x10
    // 0xe9ea74: ret
    //     0xe9ea74: ret             
    // 0xe9ea78: r16 = "UY"
    //     0xe9ea78: add             x16, PP, #0x67, lsl #12  ; [pp+0x67298] "UY"
    //     0xe9ea7c: ldr             x16, [x16, #0x298]
    // 0xe9ea80: ldur            lr, [fp, #-0x18]
    // 0xe9ea84: stp             lr, x16, [SP]
    // 0xe9ea88: r0 = ==()
    //     0xe9ea88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ea8c: tbnz            w0, #4, #0xe9eaa0
    // 0xe9ea90: r0 = CupertinoLocalizationEsUy()
    //     0xe9ea90: bl              #0xe9fa84  ; AllocateCupertinoLocalizationEsUyStub -> CupertinoLocalizationEsUy (size=0x8)
    // 0xe9ea94: LeaveFrame
    //     0xe9ea94: mov             SP, fp
    //     0xe9ea98: ldp             fp, lr, [SP], #0x10
    // 0xe9ea9c: ret
    //     0xe9ea9c: ret             
    // 0xe9eaa0: r16 = "VE"
    //     0xe9eaa0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672a8] "VE"
    //     0xe9eaa4: ldr             x16, [x16, #0x2a8]
    // 0xe9eaa8: ldur            lr, [fp, #-0x18]
    // 0xe9eaac: stp             lr, x16, [SP]
    // 0xe9eab0: r0 = ==()
    //     0xe9eab0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eab4: tbnz            w0, #4, #0xe9eac8
    // 0xe9eab8: r0 = CupertinoLocalizationEsVe()
    //     0xe9eab8: bl              #0xe9fa78  ; AllocateCupertinoLocalizationEsVeStub -> CupertinoLocalizationEsVe (size=0x8)
    // 0xe9eabc: LeaveFrame
    //     0xe9eabc: mov             SP, fp
    //     0xe9eac0: ldp             fp, lr, [SP], #0x10
    // 0xe9eac4: ret
    //     0xe9eac4: ret             
    // 0xe9eac8: r0 = CupertinoLocalizationEs()
    //     0xe9eac8: bl              #0xe9fa6c  ; AllocateCupertinoLocalizationEsStub -> CupertinoLocalizationEs (size=0x8)
    // 0xe9eacc: LeaveFrame
    //     0xe9eacc: mov             SP, fp
    //     0xe9ead0: ldp             fp, lr, [SP], #0x10
    // 0xe9ead4: ret
    //     0xe9ead4: ret             
    // 0xe9ead8: ldur            x0, [fp, #-0x10]
    // 0xe9eadc: r16 = "et"
    //     0xe9eadc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xe9eae0: ldr             x16, [x16, #0x2b8]
    // 0xe9eae4: ldur            lr, [fp, #-8]
    // 0xe9eae8: stp             lr, x16, [SP]
    // 0xe9eaec: r0 = ==()
    //     0xe9eaec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eaf0: tbnz            w0, #4, #0xe9eb04
    // 0xe9eaf4: r0 = CupertinoLocalizationEt()
    //     0xe9eaf4: bl              #0xe9fa60  ; AllocateCupertinoLocalizationEtStub -> CupertinoLocalizationEt (size=0x8)
    // 0xe9eaf8: LeaveFrame
    //     0xe9eaf8: mov             SP, fp
    //     0xe9eafc: ldp             fp, lr, [SP], #0x10
    // 0xe9eb00: ret
    //     0xe9eb00: ret             
    // 0xe9eb04: r16 = "eu"
    //     0xe9eb04: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xe9eb08: ldr             x16, [x16, #0x2c0]
    // 0xe9eb0c: ldur            lr, [fp, #-8]
    // 0xe9eb10: stp             lr, x16, [SP]
    // 0xe9eb14: r0 = ==()
    //     0xe9eb14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eb18: tbnz            w0, #4, #0xe9eb2c
    // 0xe9eb1c: r0 = CupertinoLocalizationEu()
    //     0xe9eb1c: bl              #0xe9fa54  ; AllocateCupertinoLocalizationEuStub -> CupertinoLocalizationEu (size=0x8)
    // 0xe9eb20: LeaveFrame
    //     0xe9eb20: mov             SP, fp
    //     0xe9eb24: ldp             fp, lr, [SP], #0x10
    // 0xe9eb28: ret
    //     0xe9eb28: ret             
    // 0xe9eb2c: r16 = "fa"
    //     0xe9eb2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xe9eb30: ldr             x16, [x16, #0xdc0]
    // 0xe9eb34: ldur            lr, [fp, #-8]
    // 0xe9eb38: stp             lr, x16, [SP]
    // 0xe9eb3c: r0 = ==()
    //     0xe9eb3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eb40: tbnz            w0, #4, #0xe9eb54
    // 0xe9eb44: r0 = CupertinoLocalizationFa()
    //     0xe9eb44: bl              #0xe9fa48  ; AllocateCupertinoLocalizationFaStub -> CupertinoLocalizationFa (size=0x8)
    // 0xe9eb48: LeaveFrame
    //     0xe9eb48: mov             SP, fp
    //     0xe9eb4c: ldp             fp, lr, [SP], #0x10
    // 0xe9eb50: ret
    //     0xe9eb50: ret             
    // 0xe9eb54: r16 = "fi"
    //     0xe9eb54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xe9eb58: ldr             x16, [x16, #0xd80]
    // 0xe9eb5c: ldur            lr, [fp, #-8]
    // 0xe9eb60: stp             lr, x16, [SP]
    // 0xe9eb64: r0 = ==()
    //     0xe9eb64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eb68: tbnz            w0, #4, #0xe9eb7c
    // 0xe9eb6c: r0 = CupertinoLocalizationFi()
    //     0xe9eb6c: bl              #0xe9fa3c  ; AllocateCupertinoLocalizationFiStub -> CupertinoLocalizationFi (size=0x8)
    // 0xe9eb70: LeaveFrame
    //     0xe9eb70: mov             SP, fp
    //     0xe9eb74: ldp             fp, lr, [SP], #0x10
    // 0xe9eb78: ret
    //     0xe9eb78: ret             
    // 0xe9eb7c: r16 = "fil"
    //     0xe9eb7c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xe9eb80: ldr             x16, [x16, #0x2c8]
    // 0xe9eb84: ldur            lr, [fp, #-8]
    // 0xe9eb88: stp             lr, x16, [SP]
    // 0xe9eb8c: r0 = ==()
    //     0xe9eb8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eb90: tbnz            w0, #4, #0xe9eba4
    // 0xe9eb94: r0 = CupertinoLocalizationFil()
    //     0xe9eb94: bl              #0xe9fa30  ; AllocateCupertinoLocalizationFilStub -> CupertinoLocalizationFil (size=0x8)
    // 0xe9eb98: LeaveFrame
    //     0xe9eb98: mov             SP, fp
    //     0xe9eb9c: ldp             fp, lr, [SP], #0x10
    // 0xe9eba0: ret
    //     0xe9eba0: ret             
    // 0xe9eba4: r16 = "fr"
    //     0xe9eba4: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xe9eba8: ldr             x16, [x16, #0x2d0]
    // 0xe9ebac: ldur            lr, [fp, #-8]
    // 0xe9ebb0: stp             lr, x16, [SP]
    // 0xe9ebb4: r0 = ==()
    //     0xe9ebb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ebb8: tbnz            w0, #4, #0xe9ec18
    // 0xe9ebbc: ldur            x0, [fp, #-0x10]
    // 0xe9ebc0: LoadField: r3 = r0->field_f
    //     0xe9ebc0: ldur            w3, [x0, #0xf]
    // 0xe9ebc4: DecompressPointer r3
    //     0xe9ebc4: add             x3, x3, HEAP, lsl #32
    // 0xe9ebc8: mov             x2, x3
    // 0xe9ebcc: stur            x3, [fp, #-0x18]
    // 0xe9ebd0: r1 = _ConstMap len:6
    //     0xe9ebd0: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9ebd4: r0 = []()
    //     0xe9ebd4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9ebd8: cmp             w0, NULL
    // 0xe9ebdc: b.ne            #0xe9ebe4
    // 0xe9ebe0: ldur            x0, [fp, #-0x18]
    // 0xe9ebe4: r16 = "CA"
    //     0xe9ebe4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67110] "CA"
    //     0xe9ebe8: ldr             x16, [x16, #0x110]
    // 0xe9ebec: stp             x0, x16, [SP]
    // 0xe9ebf0: r0 = ==()
    //     0xe9ebf0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ebf4: tbnz            w0, #4, #0xe9ec08
    // 0xe9ebf8: r0 = CupertinoLocalizationFrCa()
    //     0xe9ebf8: bl              #0xe9fa24  ; AllocateCupertinoLocalizationFrCaStub -> CupertinoLocalizationFrCa (size=0x8)
    // 0xe9ebfc: LeaveFrame
    //     0xe9ebfc: mov             SP, fp
    //     0xe9ec00: ldp             fp, lr, [SP], #0x10
    // 0xe9ec04: ret
    //     0xe9ec04: ret             
    // 0xe9ec08: r0 = CupertinoLocalizationFr()
    //     0xe9ec08: bl              #0xe9fa18  ; AllocateCupertinoLocalizationFrStub -> CupertinoLocalizationFr (size=0x8)
    // 0xe9ec0c: LeaveFrame
    //     0xe9ec0c: mov             SP, fp
    //     0xe9ec10: ldp             fp, lr, [SP], #0x10
    // 0xe9ec14: ret
    //     0xe9ec14: ret             
    // 0xe9ec18: ldur            x0, [fp, #-0x10]
    // 0xe9ec1c: r16 = "ga"
    //     0xe9ec1c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xe9ec20: ldr             x16, [x16, #0x2e0]
    // 0xe9ec24: ldur            lr, [fp, #-8]
    // 0xe9ec28: stp             lr, x16, [SP]
    // 0xe9ec2c: r0 = ==()
    //     0xe9ec2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ec30: tbnz            w0, #4, #0xe9ec44
    // 0xe9ec34: r0 = CupertinoLocalizationGa()
    //     0xe9ec34: bl              #0xe9fa0c  ; AllocateCupertinoLocalizationGaStub -> CupertinoLocalizationGa (size=0x8)
    // 0xe9ec38: LeaveFrame
    //     0xe9ec38: mov             SP, fp
    //     0xe9ec3c: ldp             fp, lr, [SP], #0x10
    // 0xe9ec40: ret
    //     0xe9ec40: ret             
    // 0xe9ec44: r16 = "gl"
    //     0xe9ec44: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xe9ec48: ldr             x16, [x16, #0x2e8]
    // 0xe9ec4c: ldur            lr, [fp, #-8]
    // 0xe9ec50: stp             lr, x16, [SP]
    // 0xe9ec54: r0 = ==()
    //     0xe9ec54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ec58: tbnz            w0, #4, #0xe9ec6c
    // 0xe9ec5c: r0 = CupertinoLocalizationGl()
    //     0xe9ec5c: bl              #0xe9fa00  ; AllocateCupertinoLocalizationGlStub -> CupertinoLocalizationGl (size=0x8)
    // 0xe9ec60: LeaveFrame
    //     0xe9ec60: mov             SP, fp
    //     0xe9ec64: ldp             fp, lr, [SP], #0x10
    // 0xe9ec68: ret
    //     0xe9ec68: ret             
    // 0xe9ec6c: r16 = "gsw"
    //     0xe9ec6c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xe9ec70: ldr             x16, [x16, #0x2f0]
    // 0xe9ec74: ldur            lr, [fp, #-8]
    // 0xe9ec78: stp             lr, x16, [SP]
    // 0xe9ec7c: r0 = ==()
    //     0xe9ec7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ec80: tbnz            w0, #4, #0xe9ec94
    // 0xe9ec84: r0 = CupertinoLocalizationGsw()
    //     0xe9ec84: bl              #0xe9f9f4  ; AllocateCupertinoLocalizationGswStub -> CupertinoLocalizationGsw (size=0x8)
    // 0xe9ec88: LeaveFrame
    //     0xe9ec88: mov             SP, fp
    //     0xe9ec8c: ldp             fp, lr, [SP], #0x10
    // 0xe9ec90: ret
    //     0xe9ec90: ret             
    // 0xe9ec94: r16 = "gu"
    //     0xe9ec94: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xe9ec98: ldr             x16, [x16, #0x2f8]
    // 0xe9ec9c: ldur            lr, [fp, #-8]
    // 0xe9eca0: stp             lr, x16, [SP]
    // 0xe9eca4: r0 = ==()
    //     0xe9eca4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eca8: tbnz            w0, #4, #0xe9ecbc
    // 0xe9ecac: r0 = CupertinoLocalizationGu()
    //     0xe9ecac: bl              #0xe9f9e8  ; AllocateCupertinoLocalizationGuStub -> CupertinoLocalizationGu (size=0x8)
    // 0xe9ecb0: LeaveFrame
    //     0xe9ecb0: mov             SP, fp
    //     0xe9ecb4: ldp             fp, lr, [SP], #0x10
    // 0xe9ecb8: ret
    //     0xe9ecb8: ret             
    // 0xe9ecbc: r16 = "he"
    //     0xe9ecbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xe9ecc0: ldr             x16, [x16, #0xd90]
    // 0xe9ecc4: ldur            lr, [fp, #-8]
    // 0xe9ecc8: stp             lr, x16, [SP]
    // 0xe9eccc: r0 = ==()
    //     0xe9eccc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ecd0: tbnz            w0, #4, #0xe9ece4
    // 0xe9ecd4: r0 = CupertinoLocalizationHe()
    //     0xe9ecd4: bl              #0xe9f9dc  ; AllocateCupertinoLocalizationHeStub -> CupertinoLocalizationHe (size=0x8)
    // 0xe9ecd8: LeaveFrame
    //     0xe9ecd8: mov             SP, fp
    //     0xe9ecdc: ldp             fp, lr, [SP], #0x10
    // 0xe9ece0: ret
    //     0xe9ece0: ret             
    // 0xe9ece4: r16 = "hi"
    //     0xe9ece4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xe9ece8: ldr             x16, [x16, #0xda0]
    // 0xe9ecec: ldur            lr, [fp, #-8]
    // 0xe9ecf0: stp             lr, x16, [SP]
    // 0xe9ecf4: r0 = ==()
    //     0xe9ecf4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ecf8: tbnz            w0, #4, #0xe9ed0c
    // 0xe9ecfc: r0 = CupertinoLocalizationHi()
    //     0xe9ecfc: bl              #0xe9f9d0  ; AllocateCupertinoLocalizationHiStub -> CupertinoLocalizationHi (size=0x8)
    // 0xe9ed00: LeaveFrame
    //     0xe9ed00: mov             SP, fp
    //     0xe9ed04: ldp             fp, lr, [SP], #0x10
    // 0xe9ed08: ret
    //     0xe9ed08: ret             
    // 0xe9ed0c: r16 = "hr"
    //     0xe9ed0c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xe9ed10: ldr             x16, [x16, #0x8c0]
    // 0xe9ed14: ldur            lr, [fp, #-8]
    // 0xe9ed18: stp             lr, x16, [SP]
    // 0xe9ed1c: r0 = ==()
    //     0xe9ed1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ed20: tbnz            w0, #4, #0xe9ed34
    // 0xe9ed24: r0 = CupertinoLocalizationHr()
    //     0xe9ed24: bl              #0xe9f9c4  ; AllocateCupertinoLocalizationHrStub -> CupertinoLocalizationHr (size=0x8)
    // 0xe9ed28: LeaveFrame
    //     0xe9ed28: mov             SP, fp
    //     0xe9ed2c: ldp             fp, lr, [SP], #0x10
    // 0xe9ed30: ret
    //     0xe9ed30: ret             
    // 0xe9ed34: r16 = "hu"
    //     0xe9ed34: add             x16, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xe9ed38: ldr             x16, [x16, #0x300]
    // 0xe9ed3c: ldur            lr, [fp, #-8]
    // 0xe9ed40: stp             lr, x16, [SP]
    // 0xe9ed44: r0 = ==()
    //     0xe9ed44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ed48: tbnz            w0, #4, #0xe9ed5c
    // 0xe9ed4c: r0 = CupertinoLocalizationHu()
    //     0xe9ed4c: bl              #0xe9f9b8  ; AllocateCupertinoLocalizationHuStub -> CupertinoLocalizationHu (size=0x8)
    // 0xe9ed50: LeaveFrame
    //     0xe9ed50: mov             SP, fp
    //     0xe9ed54: ldp             fp, lr, [SP], #0x10
    // 0xe9ed58: ret
    //     0xe9ed58: ret             
    // 0xe9ed5c: r16 = "hy"
    //     0xe9ed5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xe9ed60: ldr             x16, [x16, #0x308]
    // 0xe9ed64: ldur            lr, [fp, #-8]
    // 0xe9ed68: stp             lr, x16, [SP]
    // 0xe9ed6c: r0 = ==()
    //     0xe9ed6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ed70: tbnz            w0, #4, #0xe9ed84
    // 0xe9ed74: r0 = CupertinoLocalizationHy()
    //     0xe9ed74: bl              #0xe9f9ac  ; AllocateCupertinoLocalizationHyStub -> CupertinoLocalizationHy (size=0x8)
    // 0xe9ed78: LeaveFrame
    //     0xe9ed78: mov             SP, fp
    //     0xe9ed7c: ldp             fp, lr, [SP], #0x10
    // 0xe9ed80: ret
    //     0xe9ed80: ret             
    // 0xe9ed84: r16 = "id"
    //     0xe9ed84: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xe9ed88: ldr             x16, [x16, #0x2a8]
    // 0xe9ed8c: ldur            lr, [fp, #-8]
    // 0xe9ed90: stp             lr, x16, [SP]
    // 0xe9ed94: r0 = ==()
    //     0xe9ed94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ed98: tbnz            w0, #4, #0xe9edac
    // 0xe9ed9c: r0 = CupertinoLocalizationId()
    //     0xe9ed9c: bl              #0xe9f9a0  ; AllocateCupertinoLocalizationIdStub -> CupertinoLocalizationId (size=0x8)
    // 0xe9eda0: LeaveFrame
    //     0xe9eda0: mov             SP, fp
    //     0xe9eda4: ldp             fp, lr, [SP], #0x10
    // 0xe9eda8: ret
    //     0xe9eda8: ret             
    // 0xe9edac: r16 = "is"
    //     0xe9edac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xe9edb0: ldr             x16, [x16, #0x310]
    // 0xe9edb4: ldur            lr, [fp, #-8]
    // 0xe9edb8: stp             lr, x16, [SP]
    // 0xe9edbc: r0 = ==()
    //     0xe9edbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9edc0: tbnz            w0, #4, #0xe9edd4
    // 0xe9edc4: r0 = CupertinoLocalizationIs()
    //     0xe9edc4: bl              #0xe9f994  ; AllocateCupertinoLocalizationIsStub -> CupertinoLocalizationIs (size=0x8)
    // 0xe9edc8: LeaveFrame
    //     0xe9edc8: mov             SP, fp
    //     0xe9edcc: ldp             fp, lr, [SP], #0x10
    // 0xe9edd0: ret
    //     0xe9edd0: ret             
    // 0xe9edd4: r16 = "it"
    //     0xe9edd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xe9edd8: ldr             x16, [x16, #0xdb0]
    // 0xe9eddc: ldur            lr, [fp, #-8]
    // 0xe9ede0: stp             lr, x16, [SP]
    // 0xe9ede4: r0 = ==()
    //     0xe9ede4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ede8: tbnz            w0, #4, #0xe9edfc
    // 0xe9edec: r0 = CupertinoLocalizationIt()
    //     0xe9edec: bl              #0xe9f988  ; AllocateCupertinoLocalizationItStub -> CupertinoLocalizationIt (size=0x8)
    // 0xe9edf0: LeaveFrame
    //     0xe9edf0: mov             SP, fp
    //     0xe9edf4: ldp             fp, lr, [SP], #0x10
    // 0xe9edf8: ret
    //     0xe9edf8: ret             
    // 0xe9edfc: r16 = "ja"
    //     0xe9edfc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xe9ee00: ldr             x16, [x16, #0x30]
    // 0xe9ee04: ldur            lr, [fp, #-8]
    // 0xe9ee08: stp             lr, x16, [SP]
    // 0xe9ee0c: r0 = ==()
    //     0xe9ee0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ee10: tbnz            w0, #4, #0xe9ee24
    // 0xe9ee14: r0 = CupertinoLocalizationJa()
    //     0xe9ee14: bl              #0xe9f97c  ; AllocateCupertinoLocalizationJaStub -> CupertinoLocalizationJa (size=0x8)
    // 0xe9ee18: LeaveFrame
    //     0xe9ee18: mov             SP, fp
    //     0xe9ee1c: ldp             fp, lr, [SP], #0x10
    // 0xe9ee20: ret
    //     0xe9ee20: ret             
    // 0xe9ee24: r16 = "ka"
    //     0xe9ee24: add             x16, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xe9ee28: ldr             x16, [x16, #0x318]
    // 0xe9ee2c: ldur            lr, [fp, #-8]
    // 0xe9ee30: stp             lr, x16, [SP]
    // 0xe9ee34: r0 = ==()
    //     0xe9ee34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ee38: tbnz            w0, #4, #0xe9ee4c
    // 0xe9ee3c: r0 = CupertinoLocalizationKa()
    //     0xe9ee3c: bl              #0xe9f970  ; AllocateCupertinoLocalizationKaStub -> CupertinoLocalizationKa (size=0x8)
    // 0xe9ee40: LeaveFrame
    //     0xe9ee40: mov             SP, fp
    //     0xe9ee44: ldp             fp, lr, [SP], #0x10
    // 0xe9ee48: ret
    //     0xe9ee48: ret             
    // 0xe9ee4c: r16 = "kk"
    //     0xe9ee4c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xe9ee50: ldr             x16, [x16, #0x320]
    // 0xe9ee54: ldur            lr, [fp, #-8]
    // 0xe9ee58: stp             lr, x16, [SP]
    // 0xe9ee5c: r0 = ==()
    //     0xe9ee5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ee60: tbnz            w0, #4, #0xe9ee74
    // 0xe9ee64: r0 = CupertinoLocalizationKk()
    //     0xe9ee64: bl              #0xe9f964  ; AllocateCupertinoLocalizationKkStub -> CupertinoLocalizationKk (size=0x8)
    // 0xe9ee68: LeaveFrame
    //     0xe9ee68: mov             SP, fp
    //     0xe9ee6c: ldp             fp, lr, [SP], #0x10
    // 0xe9ee70: ret
    //     0xe9ee70: ret             
    // 0xe9ee74: r16 = "km"
    //     0xe9ee74: add             x16, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xe9ee78: ldr             x16, [x16, #0x328]
    // 0xe9ee7c: ldur            lr, [fp, #-8]
    // 0xe9ee80: stp             lr, x16, [SP]
    // 0xe9ee84: r0 = ==()
    //     0xe9ee84: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ee88: tbnz            w0, #4, #0xe9ee9c
    // 0xe9ee8c: r0 = CupertinoLocalizationKm()
    //     0xe9ee8c: bl              #0xe9f958  ; AllocateCupertinoLocalizationKmStub -> CupertinoLocalizationKm (size=0x8)
    // 0xe9ee90: LeaveFrame
    //     0xe9ee90: mov             SP, fp
    //     0xe9ee94: ldp             fp, lr, [SP], #0x10
    // 0xe9ee98: ret
    //     0xe9ee98: ret             
    // 0xe9ee9c: r16 = "kn"
    //     0xe9ee9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xe9eea0: ldr             x16, [x16, #0x330]
    // 0xe9eea4: ldur            lr, [fp, #-8]
    // 0xe9eea8: stp             lr, x16, [SP]
    // 0xe9eeac: r0 = ==()
    //     0xe9eeac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eeb0: tbnz            w0, #4, #0xe9eec4
    // 0xe9eeb4: r0 = CupertinoLocalizationKn()
    //     0xe9eeb4: bl              #0xe9f94c  ; AllocateCupertinoLocalizationKnStub -> CupertinoLocalizationKn (size=0x8)
    // 0xe9eeb8: LeaveFrame
    //     0xe9eeb8: mov             SP, fp
    //     0xe9eebc: ldp             fp, lr, [SP], #0x10
    // 0xe9eec0: ret
    //     0xe9eec0: ret             
    // 0xe9eec4: r16 = "ko"
    //     0xe9eec4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xe9eec8: ldr             x16, [x16, #0x38]
    // 0xe9eecc: ldur            lr, [fp, #-8]
    // 0xe9eed0: stp             lr, x16, [SP]
    // 0xe9eed4: r0 = ==()
    //     0xe9eed4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eed8: tbnz            w0, #4, #0xe9eeec
    // 0xe9eedc: r0 = CupertinoLocalizationKo()
    //     0xe9eedc: bl              #0xe9f940  ; AllocateCupertinoLocalizationKoStub -> CupertinoLocalizationKo (size=0x8)
    // 0xe9eee0: LeaveFrame
    //     0xe9eee0: mov             SP, fp
    //     0xe9eee4: ldp             fp, lr, [SP], #0x10
    // 0xe9eee8: ret
    //     0xe9eee8: ret             
    // 0xe9eeec: r16 = "ky"
    //     0xe9eeec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xe9eef0: ldr             x16, [x16, #0x338]
    // 0xe9eef4: ldur            lr, [fp, #-8]
    // 0xe9eef8: stp             lr, x16, [SP]
    // 0xe9eefc: r0 = ==()
    //     0xe9eefc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ef00: tbnz            w0, #4, #0xe9ef14
    // 0xe9ef04: r0 = CupertinoLocalizationKy()
    //     0xe9ef04: bl              #0xe9f934  ; AllocateCupertinoLocalizationKyStub -> CupertinoLocalizationKy (size=0x8)
    // 0xe9ef08: LeaveFrame
    //     0xe9ef08: mov             SP, fp
    //     0xe9ef0c: ldp             fp, lr, [SP], #0x10
    // 0xe9ef10: ret
    //     0xe9ef10: ret             
    // 0xe9ef14: r16 = "lo"
    //     0xe9ef14: add             x16, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xe9ef18: ldr             x16, [x16, #0x340]
    // 0xe9ef1c: ldur            lr, [fp, #-8]
    // 0xe9ef20: stp             lr, x16, [SP]
    // 0xe9ef24: r0 = ==()
    //     0xe9ef24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ef28: tbnz            w0, #4, #0xe9ef3c
    // 0xe9ef2c: r0 = CupertinoLocalizationLo()
    //     0xe9ef2c: bl              #0xe9f928  ; AllocateCupertinoLocalizationLoStub -> CupertinoLocalizationLo (size=0x8)
    // 0xe9ef30: LeaveFrame
    //     0xe9ef30: mov             SP, fp
    //     0xe9ef34: ldp             fp, lr, [SP], #0x10
    // 0xe9ef38: ret
    //     0xe9ef38: ret             
    // 0xe9ef3c: r16 = "lt"
    //     0xe9ef3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xe9ef40: ldr             x16, [x16, #0x348]
    // 0xe9ef44: ldur            lr, [fp, #-8]
    // 0xe9ef48: stp             lr, x16, [SP]
    // 0xe9ef4c: r0 = ==()
    //     0xe9ef4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ef50: tbnz            w0, #4, #0xe9ef64
    // 0xe9ef54: r0 = CupertinoLocalizationLt()
    //     0xe9ef54: bl              #0xe9f91c  ; AllocateCupertinoLocalizationLtStub -> CupertinoLocalizationLt (size=0x8)
    // 0xe9ef58: LeaveFrame
    //     0xe9ef58: mov             SP, fp
    //     0xe9ef5c: ldp             fp, lr, [SP], #0x10
    // 0xe9ef60: ret
    //     0xe9ef60: ret             
    // 0xe9ef64: r16 = "lv"
    //     0xe9ef64: add             x16, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xe9ef68: ldr             x16, [x16, #0x350]
    // 0xe9ef6c: ldur            lr, [fp, #-8]
    // 0xe9ef70: stp             lr, x16, [SP]
    // 0xe9ef74: r0 = ==()
    //     0xe9ef74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9ef78: tbnz            w0, #4, #0xe9ef8c
    // 0xe9ef7c: r0 = CupertinoLocalizationLv()
    //     0xe9ef7c: bl              #0xe9f910  ; AllocateCupertinoLocalizationLvStub -> CupertinoLocalizationLv (size=0x8)
    // 0xe9ef80: LeaveFrame
    //     0xe9ef80: mov             SP, fp
    //     0xe9ef84: ldp             fp, lr, [SP], #0x10
    // 0xe9ef88: ret
    //     0xe9ef88: ret             
    // 0xe9ef8c: r16 = "mk"
    //     0xe9ef8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xe9ef90: ldr             x16, [x16, #0x358]
    // 0xe9ef94: ldur            lr, [fp, #-8]
    // 0xe9ef98: stp             lr, x16, [SP]
    // 0xe9ef9c: r0 = ==()
    //     0xe9ef9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9efa0: tbnz            w0, #4, #0xe9efb4
    // 0xe9efa4: r0 = CupertinoLocalizationMk()
    //     0xe9efa4: bl              #0xe9f904  ; AllocateCupertinoLocalizationMkStub -> CupertinoLocalizationMk (size=0x8)
    // 0xe9efa8: LeaveFrame
    //     0xe9efa8: mov             SP, fp
    //     0xe9efac: ldp             fp, lr, [SP], #0x10
    // 0xe9efb0: ret
    //     0xe9efb0: ret             
    // 0xe9efb4: r16 = "ml"
    //     0xe9efb4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xe9efb8: ldr             x16, [x16, #0x360]
    // 0xe9efbc: ldur            lr, [fp, #-8]
    // 0xe9efc0: stp             lr, x16, [SP]
    // 0xe9efc4: r0 = ==()
    //     0xe9efc4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9efc8: tbnz            w0, #4, #0xe9efdc
    // 0xe9efcc: r0 = CupertinoLocalizationMl()
    //     0xe9efcc: bl              #0xe9f8f8  ; AllocateCupertinoLocalizationMlStub -> CupertinoLocalizationMl (size=0x8)
    // 0xe9efd0: LeaveFrame
    //     0xe9efd0: mov             SP, fp
    //     0xe9efd4: ldp             fp, lr, [SP], #0x10
    // 0xe9efd8: ret
    //     0xe9efd8: ret             
    // 0xe9efdc: r16 = "mn"
    //     0xe9efdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xe9efe0: ldr             x16, [x16, #0x368]
    // 0xe9efe4: ldur            lr, [fp, #-8]
    // 0xe9efe8: stp             lr, x16, [SP]
    // 0xe9efec: r0 = ==()
    //     0xe9efec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9eff0: tbnz            w0, #4, #0xe9f004
    // 0xe9eff4: r0 = CupertinoLocalizationMn()
    //     0xe9eff4: bl              #0xe9f8ec  ; AllocateCupertinoLocalizationMnStub -> CupertinoLocalizationMn (size=0x8)
    // 0xe9eff8: LeaveFrame
    //     0xe9eff8: mov             SP, fp
    //     0xe9effc: ldp             fp, lr, [SP], #0x10
    // 0xe9f000: ret
    //     0xe9f000: ret             
    // 0xe9f004: r16 = "mr"
    //     0xe9f004: add             x16, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xe9f008: ldr             x16, [x16, #0x370]
    // 0xe9f00c: ldur            lr, [fp, #-8]
    // 0xe9f010: stp             lr, x16, [SP]
    // 0xe9f014: r0 = ==()
    //     0xe9f014: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f018: tbnz            w0, #4, #0xe9f02c
    // 0xe9f01c: r0 = CupertinoLocalizationMr()
    //     0xe9f01c: bl              #0xe9f8e0  ; AllocateCupertinoLocalizationMrStub -> CupertinoLocalizationMr (size=0x8)
    // 0xe9f020: LeaveFrame
    //     0xe9f020: mov             SP, fp
    //     0xe9f024: ldp             fp, lr, [SP], #0x10
    // 0xe9f028: ret
    //     0xe9f028: ret             
    // 0xe9f02c: r16 = "ms"
    //     0xe9f02c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xe9f030: ldr             x16, [x16, #0x7f8]
    // 0xe9f034: ldur            lr, [fp, #-8]
    // 0xe9f038: stp             lr, x16, [SP]
    // 0xe9f03c: r0 = ==()
    //     0xe9f03c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f040: tbnz            w0, #4, #0xe9f054
    // 0xe9f044: r0 = CupertinoLocalizationMs()
    //     0xe9f044: bl              #0xe9f8d4  ; AllocateCupertinoLocalizationMsStub -> CupertinoLocalizationMs (size=0x8)
    // 0xe9f048: LeaveFrame
    //     0xe9f048: mov             SP, fp
    //     0xe9f04c: ldp             fp, lr, [SP], #0x10
    // 0xe9f050: ret
    //     0xe9f050: ret             
    // 0xe9f054: r16 = "my"
    //     0xe9f054: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xe9f058: ldr             x16, [x16, #0x378]
    // 0xe9f05c: ldur            lr, [fp, #-8]
    // 0xe9f060: stp             lr, x16, [SP]
    // 0xe9f064: r0 = ==()
    //     0xe9f064: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f068: tbnz            w0, #4, #0xe9f07c
    // 0xe9f06c: r0 = CupertinoLocalizationMy()
    //     0xe9f06c: bl              #0xe9f8c8  ; AllocateCupertinoLocalizationMyStub -> CupertinoLocalizationMy (size=0x8)
    // 0xe9f070: LeaveFrame
    //     0xe9f070: mov             SP, fp
    //     0xe9f074: ldp             fp, lr, [SP], #0x10
    // 0xe9f078: ret
    //     0xe9f078: ret             
    // 0xe9f07c: r16 = "nb"
    //     0xe9f07c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xe9f080: ldr             x16, [x16, #0x380]
    // 0xe9f084: ldur            lr, [fp, #-8]
    // 0xe9f088: stp             lr, x16, [SP]
    // 0xe9f08c: r0 = ==()
    //     0xe9f08c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f090: tbnz            w0, #4, #0xe9f0a4
    // 0xe9f094: r0 = CupertinoLocalizationNb()
    //     0xe9f094: bl              #0xe9f8bc  ; AllocateCupertinoLocalizationNbStub -> CupertinoLocalizationNb (size=0x8)
    // 0xe9f098: LeaveFrame
    //     0xe9f098: mov             SP, fp
    //     0xe9f09c: ldp             fp, lr, [SP], #0x10
    // 0xe9f0a0: ret
    //     0xe9f0a0: ret             
    // 0xe9f0a4: r16 = "ne"
    //     0xe9f0a4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xe9f0a8: ldr             x16, [x16, #0x388]
    // 0xe9f0ac: ldur            lr, [fp, #-8]
    // 0xe9f0b0: stp             lr, x16, [SP]
    // 0xe9f0b4: r0 = ==()
    //     0xe9f0b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f0b8: tbnz            w0, #4, #0xe9f0cc
    // 0xe9f0bc: r0 = CupertinoLocalizationNe()
    //     0xe9f0bc: bl              #0xe9f8b0  ; AllocateCupertinoLocalizationNeStub -> CupertinoLocalizationNe (size=0x8)
    // 0xe9f0c0: LeaveFrame
    //     0xe9f0c0: mov             SP, fp
    //     0xe9f0c4: ldp             fp, lr, [SP], #0x10
    // 0xe9f0c8: ret
    //     0xe9f0c8: ret             
    // 0xe9f0cc: r16 = "nl"
    //     0xe9f0cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xe9f0d0: ldr             x16, [x16, #0xdc0]
    // 0xe9f0d4: ldur            lr, [fp, #-8]
    // 0xe9f0d8: stp             lr, x16, [SP]
    // 0xe9f0dc: r0 = ==()
    //     0xe9f0dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f0e0: tbnz            w0, #4, #0xe9f0f4
    // 0xe9f0e4: r0 = CupertinoLocalizationNl()
    //     0xe9f0e4: bl              #0xe9f8a4  ; AllocateCupertinoLocalizationNlStub -> CupertinoLocalizationNl (size=0x8)
    // 0xe9f0e8: LeaveFrame
    //     0xe9f0e8: mov             SP, fp
    //     0xe9f0ec: ldp             fp, lr, [SP], #0x10
    // 0xe9f0f0: ret
    //     0xe9f0f0: ret             
    // 0xe9f0f4: r16 = "no"
    //     0xe9f0f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xe9f0f8: ldr             x16, [x16, #0xdd0]
    // 0xe9f0fc: ldur            lr, [fp, #-8]
    // 0xe9f100: stp             lr, x16, [SP]
    // 0xe9f104: r0 = ==()
    //     0xe9f104: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f108: tbnz            w0, #4, #0xe9f11c
    // 0xe9f10c: r0 = CupertinoLocalizationNo()
    //     0xe9f10c: bl              #0xe9f898  ; AllocateCupertinoLocalizationNoStub -> CupertinoLocalizationNo (size=0x8)
    // 0xe9f110: LeaveFrame
    //     0xe9f110: mov             SP, fp
    //     0xe9f114: ldp             fp, lr, [SP], #0x10
    // 0xe9f118: ret
    //     0xe9f118: ret             
    // 0xe9f11c: r16 = "or"
    //     0xe9f11c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xe9f120: ldr             x16, [x16, #0x108]
    // 0xe9f124: ldur            lr, [fp, #-8]
    // 0xe9f128: stp             lr, x16, [SP]
    // 0xe9f12c: r0 = ==()
    //     0xe9f12c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f130: tbnz            w0, #4, #0xe9f144
    // 0xe9f134: r0 = CupertinoLocalizationOr()
    //     0xe9f134: bl              #0xe9f88c  ; AllocateCupertinoLocalizationOrStub -> CupertinoLocalizationOr (size=0x8)
    // 0xe9f138: LeaveFrame
    //     0xe9f138: mov             SP, fp
    //     0xe9f13c: ldp             fp, lr, [SP], #0x10
    // 0xe9f140: ret
    //     0xe9f140: ret             
    // 0xe9f144: r16 = "pa"
    //     0xe9f144: add             x16, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xe9f148: ldr             x16, [x16, #0x390]
    // 0xe9f14c: ldur            lr, [fp, #-8]
    // 0xe9f150: stp             lr, x16, [SP]
    // 0xe9f154: r0 = ==()
    //     0xe9f154: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f158: tbnz            w0, #4, #0xe9f16c
    // 0xe9f15c: r0 = CupertinoLocalizationPa()
    //     0xe9f15c: bl              #0xe9f880  ; AllocateCupertinoLocalizationPaStub -> CupertinoLocalizationPa (size=0x8)
    // 0xe9f160: LeaveFrame
    //     0xe9f160: mov             SP, fp
    //     0xe9f164: ldp             fp, lr, [SP], #0x10
    // 0xe9f168: ret
    //     0xe9f168: ret             
    // 0xe9f16c: r16 = "pl"
    //     0xe9f16c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xe9f170: ldr             x16, [x16, #0xde0]
    // 0xe9f174: ldur            lr, [fp, #-8]
    // 0xe9f178: stp             lr, x16, [SP]
    // 0xe9f17c: r0 = ==()
    //     0xe9f17c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f180: tbnz            w0, #4, #0xe9f194
    // 0xe9f184: r0 = CupertinoLocalizationPl()
    //     0xe9f184: bl              #0xe9f874  ; AllocateCupertinoLocalizationPlStub -> CupertinoLocalizationPl (size=0x8)
    // 0xe9f188: LeaveFrame
    //     0xe9f188: mov             SP, fp
    //     0xe9f18c: ldp             fp, lr, [SP], #0x10
    // 0xe9f190: ret
    //     0xe9f190: ret             
    // 0xe9f194: r16 = "pt"
    //     0xe9f194: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xe9f198: ldr             x16, [x16, #0x3b0]
    // 0xe9f19c: ldur            lr, [fp, #-8]
    // 0xe9f1a0: stp             lr, x16, [SP]
    // 0xe9f1a4: r0 = ==()
    //     0xe9f1a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f1a8: tbnz            w0, #4, #0xe9f208
    // 0xe9f1ac: ldur            x0, [fp, #-0x10]
    // 0xe9f1b0: LoadField: r3 = r0->field_f
    //     0xe9f1b0: ldur            w3, [x0, #0xf]
    // 0xe9f1b4: DecompressPointer r3
    //     0xe9f1b4: add             x3, x3, HEAP, lsl #32
    // 0xe9f1b8: mov             x2, x3
    // 0xe9f1bc: stur            x3, [fp, #-0x18]
    // 0xe9f1c0: r1 = _ConstMap len:6
    //     0xe9f1c0: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9f1c4: r0 = []()
    //     0xe9f1c4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9f1c8: cmp             w0, NULL
    // 0xe9f1cc: b.ne            #0xe9f1d4
    // 0xe9f1d0: ldur            x0, [fp, #-0x18]
    // 0xe9f1d4: r16 = "PT"
    //     0xe9f1d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x673a0] "PT"
    //     0xe9f1d8: ldr             x16, [x16, #0x3a0]
    // 0xe9f1dc: stp             x0, x16, [SP]
    // 0xe9f1e0: r0 = ==()
    //     0xe9f1e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f1e4: tbnz            w0, #4, #0xe9f1f8
    // 0xe9f1e8: r0 = CupertinoLocalizationPtPt()
    //     0xe9f1e8: bl              #0xe9f868  ; AllocateCupertinoLocalizationPtPtStub -> CupertinoLocalizationPtPt (size=0x8)
    // 0xe9f1ec: LeaveFrame
    //     0xe9f1ec: mov             SP, fp
    //     0xe9f1f0: ldp             fp, lr, [SP], #0x10
    // 0xe9f1f4: ret
    //     0xe9f1f4: ret             
    // 0xe9f1f8: r0 = CupertinoLocalizationPt()
    //     0xe9f1f8: bl              #0xe9f85c  ; AllocateCupertinoLocalizationPtStub -> CupertinoLocalizationPt (size=0x8)
    // 0xe9f1fc: LeaveFrame
    //     0xe9f1fc: mov             SP, fp
    //     0xe9f200: ldp             fp, lr, [SP], #0x10
    // 0xe9f204: ret
    //     0xe9f204: ret             
    // 0xe9f208: ldur            x0, [fp, #-0x10]
    // 0xe9f20c: r16 = "ro"
    //     0xe9f20c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xe9f210: ldr             x16, [x16, #0x3b0]
    // 0xe9f214: ldur            lr, [fp, #-8]
    // 0xe9f218: stp             lr, x16, [SP]
    // 0xe9f21c: r0 = ==()
    //     0xe9f21c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f220: tbnz            w0, #4, #0xe9f234
    // 0xe9f224: r0 = CupertinoLocalizationRo()
    //     0xe9f224: bl              #0xe9f850  ; AllocateCupertinoLocalizationRoStub -> CupertinoLocalizationRo (size=0x8)
    // 0xe9f228: LeaveFrame
    //     0xe9f228: mov             SP, fp
    //     0xe9f22c: ldp             fp, lr, [SP], #0x10
    // 0xe9f230: ret
    //     0xe9f230: ret             
    // 0xe9f234: r16 = "ru"
    //     0xe9f234: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xe9f238: ldr             x16, [x16, #0xd50]
    // 0xe9f23c: ldur            lr, [fp, #-8]
    // 0xe9f240: stp             lr, x16, [SP]
    // 0xe9f244: r0 = ==()
    //     0xe9f244: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f248: tbnz            w0, #4, #0xe9f25c
    // 0xe9f24c: r0 = CupertinoLocalizationRu()
    //     0xe9f24c: bl              #0xe9f844  ; AllocateCupertinoLocalizationRuStub -> CupertinoLocalizationRu (size=0x8)
    // 0xe9f250: LeaveFrame
    //     0xe9f250: mov             SP, fp
    //     0xe9f254: ldp             fp, lr, [SP], #0x10
    // 0xe9f258: ret
    //     0xe9f258: ret             
    // 0xe9f25c: r16 = "si"
    //     0xe9f25c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xe9f260: ldr             x16, [x16, #0x3b8]
    // 0xe9f264: ldur            lr, [fp, #-8]
    // 0xe9f268: stp             lr, x16, [SP]
    // 0xe9f26c: r0 = ==()
    //     0xe9f26c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f270: tbnz            w0, #4, #0xe9f284
    // 0xe9f274: r0 = CupertinoLocalizationSi()
    //     0xe9f274: bl              #0xe9f838  ; AllocateCupertinoLocalizationSiStub -> CupertinoLocalizationSi (size=0x8)
    // 0xe9f278: LeaveFrame
    //     0xe9f278: mov             SP, fp
    //     0xe9f27c: ldp             fp, lr, [SP], #0x10
    // 0xe9f280: ret
    //     0xe9f280: ret             
    // 0xe9f284: r16 = "sk"
    //     0xe9f284: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xe9f288: ldr             x16, [x16, #0x3c0]
    // 0xe9f28c: ldur            lr, [fp, #-8]
    // 0xe9f290: stp             lr, x16, [SP]
    // 0xe9f294: r0 = ==()
    //     0xe9f294: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f298: tbnz            w0, #4, #0xe9f2ac
    // 0xe9f29c: r0 = CupertinoLocalizationSk()
    //     0xe9f29c: bl              #0xe9f82c  ; AllocateCupertinoLocalizationSkStub -> CupertinoLocalizationSk (size=0x8)
    // 0xe9f2a0: LeaveFrame
    //     0xe9f2a0: mov             SP, fp
    //     0xe9f2a4: ldp             fp, lr, [SP], #0x10
    // 0xe9f2a8: ret
    //     0xe9f2a8: ret             
    // 0xe9f2ac: r16 = "sl"
    //     0xe9f2ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xe9f2b0: ldr             x16, [x16, #0x3c8]
    // 0xe9f2b4: ldur            lr, [fp, #-8]
    // 0xe9f2b8: stp             lr, x16, [SP]
    // 0xe9f2bc: r0 = ==()
    //     0xe9f2bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f2c0: tbnz            w0, #4, #0xe9f2d4
    // 0xe9f2c4: r0 = CupertinoLocalizationSl()
    //     0xe9f2c4: bl              #0xe9f820  ; AllocateCupertinoLocalizationSlStub -> CupertinoLocalizationSl (size=0x8)
    // 0xe9f2c8: LeaveFrame
    //     0xe9f2c8: mov             SP, fp
    //     0xe9f2cc: ldp             fp, lr, [SP], #0x10
    // 0xe9f2d0: ret
    //     0xe9f2d0: ret             
    // 0xe9f2d4: r16 = "sq"
    //     0xe9f2d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xe9f2d8: ldr             x16, [x16, #0x3d0]
    // 0xe9f2dc: ldur            lr, [fp, #-8]
    // 0xe9f2e0: stp             lr, x16, [SP]
    // 0xe9f2e4: r0 = ==()
    //     0xe9f2e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f2e8: tbnz            w0, #4, #0xe9f2fc
    // 0xe9f2ec: r0 = CupertinoLocalizationSq()
    //     0xe9f2ec: bl              #0xe9f814  ; AllocateCupertinoLocalizationSqStub -> CupertinoLocalizationSq (size=0x8)
    // 0xe9f2f0: LeaveFrame
    //     0xe9f2f0: mov             SP, fp
    //     0xe9f2f4: ldp             fp, lr, [SP], #0x10
    // 0xe9f2f8: ret
    //     0xe9f2f8: ret             
    // 0xe9f2fc: r16 = "sr"
    //     0xe9f2fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xe9f300: ldr             x16, [x16, #0x3d8]
    // 0xe9f304: ldur            lr, [fp, #-8]
    // 0xe9f308: stp             lr, x16, [SP]
    // 0xe9f30c: r0 = ==()
    //     0xe9f30c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f310: tbnz            w0, #4, #0xe9f380
    // 0xe9f314: ldur            x0, [fp, #-0x10]
    // 0xe9f318: LoadField: r1 = r0->field_b
    //     0xe9f318: ldur            w1, [x0, #0xb]
    // 0xe9f31c: DecompressPointer r1
    //     0xe9f31c: add             x1, x1, HEAP, lsl #32
    // 0xe9f320: stur            x1, [fp, #-0x18]
    // 0xe9f324: r16 = "Cyrl"
    //     0xe9f324: add             x16, PP, #0x67, lsl #12  ; [pp+0x673e0] "Cyrl"
    //     0xe9f328: ldr             x16, [x16, #0x3e0]
    // 0xe9f32c: stp             x1, x16, [SP]
    // 0xe9f330: r0 = ==()
    //     0xe9f330: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f334: tbnz            w0, #4, #0xe9f348
    // 0xe9f338: r0 = CupertinoLocalizationSrCyrl()
    //     0xe9f338: bl              #0xe9f808  ; AllocateCupertinoLocalizationSrCyrlStub -> CupertinoLocalizationSrCyrl (size=0x8)
    // 0xe9f33c: LeaveFrame
    //     0xe9f33c: mov             SP, fp
    //     0xe9f340: ldp             fp, lr, [SP], #0x10
    // 0xe9f344: ret
    //     0xe9f344: ret             
    // 0xe9f348: r16 = "Latn"
    //     0xe9f348: add             x16, PP, #0x67, lsl #12  ; [pp+0x673f0] "Latn"
    //     0xe9f34c: ldr             x16, [x16, #0x3f0]
    // 0xe9f350: ldur            lr, [fp, #-0x18]
    // 0xe9f354: stp             lr, x16, [SP]
    // 0xe9f358: r0 = ==()
    //     0xe9f358: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f35c: tbnz            w0, #4, #0xe9f370
    // 0xe9f360: r0 = CupertinoLocalizationSrLatn()
    //     0xe9f360: bl              #0xe9f7fc  ; AllocateCupertinoLocalizationSrLatnStub -> CupertinoLocalizationSrLatn (size=0x8)
    // 0xe9f364: LeaveFrame
    //     0xe9f364: mov             SP, fp
    //     0xe9f368: ldp             fp, lr, [SP], #0x10
    // 0xe9f36c: ret
    //     0xe9f36c: ret             
    // 0xe9f370: r0 = CupertinoLocalizationSr()
    //     0xe9f370: bl              #0xe9f7f0  ; AllocateCupertinoLocalizationSrStub -> CupertinoLocalizationSr (size=0x8)
    // 0xe9f374: LeaveFrame
    //     0xe9f374: mov             SP, fp
    //     0xe9f378: ldp             fp, lr, [SP], #0x10
    // 0xe9f37c: ret
    //     0xe9f37c: ret             
    // 0xe9f380: ldur            x0, [fp, #-0x10]
    // 0xe9f384: r16 = "sv"
    //     0xe9f384: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xe9f388: ldr             x16, [x16, #0xdf0]
    // 0xe9f38c: ldur            lr, [fp, #-8]
    // 0xe9f390: stp             lr, x16, [SP]
    // 0xe9f394: r0 = ==()
    //     0xe9f394: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f398: tbnz            w0, #4, #0xe9f3ac
    // 0xe9f39c: r0 = CupertinoLocalizationSv()
    //     0xe9f39c: bl              #0xe9f7e4  ; AllocateCupertinoLocalizationSvStub -> CupertinoLocalizationSv (size=0x8)
    // 0xe9f3a0: LeaveFrame
    //     0xe9f3a0: mov             SP, fp
    //     0xe9f3a4: ldp             fp, lr, [SP], #0x10
    // 0xe9f3a8: ret
    //     0xe9f3a8: ret             
    // 0xe9f3ac: r16 = "sw"
    //     0xe9f3ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xe9f3b0: ldr             x16, [x16, #0xe00]
    // 0xe9f3b4: ldur            lr, [fp, #-8]
    // 0xe9f3b8: stp             lr, x16, [SP]
    // 0xe9f3bc: r0 = ==()
    //     0xe9f3bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f3c0: tbnz            w0, #4, #0xe9f3d4
    // 0xe9f3c4: r0 = CupertinoLocalizationSw()
    //     0xe9f3c4: bl              #0xe9f7d8  ; AllocateCupertinoLocalizationSwStub -> CupertinoLocalizationSw (size=0x8)
    // 0xe9f3c8: LeaveFrame
    //     0xe9f3c8: mov             SP, fp
    //     0xe9f3cc: ldp             fp, lr, [SP], #0x10
    // 0xe9f3d0: ret
    //     0xe9f3d0: ret             
    // 0xe9f3d4: r16 = "ta"
    //     0xe9f3d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xe9f3d8: ldr             x16, [x16, #0x400]
    // 0xe9f3dc: ldur            lr, [fp, #-8]
    // 0xe9f3e0: stp             lr, x16, [SP]
    // 0xe9f3e4: r0 = ==()
    //     0xe9f3e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f3e8: tbnz            w0, #4, #0xe9f3fc
    // 0xe9f3ec: r0 = CupertinoLocalizationTa()
    //     0xe9f3ec: bl              #0xe9f7cc  ; AllocateCupertinoLocalizationTaStub -> CupertinoLocalizationTa (size=0x8)
    // 0xe9f3f0: LeaveFrame
    //     0xe9f3f0: mov             SP, fp
    //     0xe9f3f4: ldp             fp, lr, [SP], #0x10
    // 0xe9f3f8: ret
    //     0xe9f3f8: ret             
    // 0xe9f3fc: r16 = "te"
    //     0xe9f3fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xe9f400: ldr             x16, [x16, #0x408]
    // 0xe9f404: ldur            lr, [fp, #-8]
    // 0xe9f408: stp             lr, x16, [SP]
    // 0xe9f40c: r0 = ==()
    //     0xe9f40c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f410: tbnz            w0, #4, #0xe9f424
    // 0xe9f414: r0 = CupertinoLocalizationTe()
    //     0xe9f414: bl              #0xe9f7c0  ; AllocateCupertinoLocalizationTeStub -> CupertinoLocalizationTe (size=0x8)
    // 0xe9f418: LeaveFrame
    //     0xe9f418: mov             SP, fp
    //     0xe9f41c: ldp             fp, lr, [SP], #0x10
    // 0xe9f420: ret
    //     0xe9f420: ret             
    // 0xe9f424: r16 = "th"
    //     0xe9f424: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xe9f428: ldr             x16, [x16, #0xd10]
    // 0xe9f42c: ldur            lr, [fp, #-8]
    // 0xe9f430: stp             lr, x16, [SP]
    // 0xe9f434: r0 = ==()
    //     0xe9f434: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f438: tbnz            w0, #4, #0xe9f44c
    // 0xe9f43c: r0 = CupertinoLocalizationTh()
    //     0xe9f43c: bl              #0xe9f7b4  ; AllocateCupertinoLocalizationThStub -> CupertinoLocalizationTh (size=0x8)
    // 0xe9f440: LeaveFrame
    //     0xe9f440: mov             SP, fp
    //     0xe9f444: ldp             fp, lr, [SP], #0x10
    // 0xe9f448: ret
    //     0xe9f448: ret             
    // 0xe9f44c: r16 = "tl"
    //     0xe9f44c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xe9f450: ldr             x16, [x16, #0x410]
    // 0xe9f454: ldur            lr, [fp, #-8]
    // 0xe9f458: stp             lr, x16, [SP]
    // 0xe9f45c: r0 = ==()
    //     0xe9f45c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f460: tbnz            w0, #4, #0xe9f474
    // 0xe9f464: r0 = CupertinoLocalizationTl()
    //     0xe9f464: bl              #0xe9f7a8  ; AllocateCupertinoLocalizationTlStub -> CupertinoLocalizationTl (size=0x8)
    // 0xe9f468: LeaveFrame
    //     0xe9f468: mov             SP, fp
    //     0xe9f46c: ldp             fp, lr, [SP], #0x10
    // 0xe9f470: ret
    //     0xe9f470: ret             
    // 0xe9f474: r16 = "tr"
    //     0xe9f474: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xe9f478: ldr             x16, [x16, #0xe10]
    // 0xe9f47c: ldur            lr, [fp, #-8]
    // 0xe9f480: stp             lr, x16, [SP]
    // 0xe9f484: r0 = ==()
    //     0xe9f484: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f488: tbnz            w0, #4, #0xe9f49c
    // 0xe9f48c: r0 = CupertinoLocalizationTr()
    //     0xe9f48c: bl              #0xe9f79c  ; AllocateCupertinoLocalizationTrStub -> CupertinoLocalizationTr (size=0x8)
    // 0xe9f490: LeaveFrame
    //     0xe9f490: mov             SP, fp
    //     0xe9f494: ldp             fp, lr, [SP], #0x10
    // 0xe9f498: ret
    //     0xe9f498: ret             
    // 0xe9f49c: r16 = "ug"
    //     0xe9f49c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67418] "ug"
    //     0xe9f4a0: ldr             x16, [x16, #0x418]
    // 0xe9f4a4: ldur            lr, [fp, #-8]
    // 0xe9f4a8: stp             lr, x16, [SP]
    // 0xe9f4ac: r0 = ==()
    //     0xe9f4ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f4b0: tbnz            w0, #4, #0xe9f4c4
    // 0xe9f4b4: r0 = CupertinoLocalizationUg()
    //     0xe9f4b4: bl              #0xe9f790  ; AllocateCupertinoLocalizationUgStub -> CupertinoLocalizationUg (size=0x8)
    // 0xe9f4b8: LeaveFrame
    //     0xe9f4b8: mov             SP, fp
    //     0xe9f4bc: ldp             fp, lr, [SP], #0x10
    // 0xe9f4c0: ret
    //     0xe9f4c0: ret             
    // 0xe9f4c4: r16 = "uk"
    //     0xe9f4c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xe9f4c8: ldr             x16, [x16, #0x420]
    // 0xe9f4cc: ldur            lr, [fp, #-8]
    // 0xe9f4d0: stp             lr, x16, [SP]
    // 0xe9f4d4: r0 = ==()
    //     0xe9f4d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f4d8: tbnz            w0, #4, #0xe9f4ec
    // 0xe9f4dc: r0 = CupertinoLocalizationUk()
    //     0xe9f4dc: bl              #0xe9f784  ; AllocateCupertinoLocalizationUkStub -> CupertinoLocalizationUk (size=0x8)
    // 0xe9f4e0: LeaveFrame
    //     0xe9f4e0: mov             SP, fp
    //     0xe9f4e4: ldp             fp, lr, [SP], #0x10
    // 0xe9f4e8: ret
    //     0xe9f4e8: ret             
    // 0xe9f4ec: r16 = "ur"
    //     0xe9f4ec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xe9f4f0: ldr             x16, [x16, #0x428]
    // 0xe9f4f4: ldur            lr, [fp, #-8]
    // 0xe9f4f8: stp             lr, x16, [SP]
    // 0xe9f4fc: r0 = ==()
    //     0xe9f4fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f500: tbnz            w0, #4, #0xe9f514
    // 0xe9f504: r0 = CupertinoLocalizationUr()
    //     0xe9f504: bl              #0xe9f778  ; AllocateCupertinoLocalizationUrStub -> CupertinoLocalizationUr (size=0x8)
    // 0xe9f508: LeaveFrame
    //     0xe9f508: mov             SP, fp
    //     0xe9f50c: ldp             fp, lr, [SP], #0x10
    // 0xe9f510: ret
    //     0xe9f510: ret             
    // 0xe9f514: r16 = "uz"
    //     0xe9f514: add             x16, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xe9f518: ldr             x16, [x16, #0x430]
    // 0xe9f51c: ldur            lr, [fp, #-8]
    // 0xe9f520: stp             lr, x16, [SP]
    // 0xe9f524: r0 = ==()
    //     0xe9f524: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f528: tbnz            w0, #4, #0xe9f53c
    // 0xe9f52c: r0 = CupertinoLocalizationUz()
    //     0xe9f52c: bl              #0xe9f76c  ; AllocateCupertinoLocalizationUzStub -> CupertinoLocalizationUz (size=0x8)
    // 0xe9f530: LeaveFrame
    //     0xe9f530: mov             SP, fp
    //     0xe9f534: ldp             fp, lr, [SP], #0x10
    // 0xe9f538: ret
    //     0xe9f538: ret             
    // 0xe9f53c: r16 = "vi"
    //     0xe9f53c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xe9f540: ldr             x16, [x16, #0xd30]
    // 0xe9f544: ldur            lr, [fp, #-8]
    // 0xe9f548: stp             lr, x16, [SP]
    // 0xe9f54c: r0 = ==()
    //     0xe9f54c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f550: tbnz            w0, #4, #0xe9f564
    // 0xe9f554: r0 = CupertinoLocalizationVi()
    //     0xe9f554: bl              #0xe9f760  ; AllocateCupertinoLocalizationViStub -> CupertinoLocalizationVi (size=0x8)
    // 0xe9f558: LeaveFrame
    //     0xe9f558: mov             SP, fp
    //     0xe9f55c: ldp             fp, lr, [SP], #0x10
    // 0xe9f560: ret
    //     0xe9f560: ret             
    // 0xe9f564: r16 = "zh"
    //     0xe9f564: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xe9f568: ldr             x16, [x16, #0x968]
    // 0xe9f56c: ldur            lr, [fp, #-8]
    // 0xe9f570: stp             lr, x16, [SP]
    // 0xe9f574: r0 = ==()
    //     0xe9f574: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f578: tbnz            w0, #4, #0xe9f6d8
    // 0xe9f57c: ldur            x0, [fp, #-0x10]
    // 0xe9f580: LoadField: r1 = r0->field_b
    //     0xe9f580: ldur            w1, [x0, #0xb]
    // 0xe9f584: DecompressPointer r1
    //     0xe9f584: add             x1, x1, HEAP, lsl #32
    // 0xe9f588: stur            x1, [fp, #-0x18]
    // 0xe9f58c: r16 = "Hans"
    //     0xe9f58c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67438] "Hans"
    //     0xe9f590: ldr             x16, [x16, #0x438]
    // 0xe9f594: stp             x1, x16, [SP]
    // 0xe9f598: r0 = ==()
    //     0xe9f598: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f59c: tbnz            w0, #4, #0xe9f5b0
    // 0xe9f5a0: r0 = CupertinoLocalizationZhHans()
    //     0xe9f5a0: bl              #0xe9f754  ; AllocateCupertinoLocalizationZhHansStub -> CupertinoLocalizationZhHans (size=0x8)
    // 0xe9f5a4: LeaveFrame
    //     0xe9f5a4: mov             SP, fp
    //     0xe9f5a8: ldp             fp, lr, [SP], #0x10
    // 0xe9f5ac: ret
    //     0xe9f5ac: ret             
    // 0xe9f5b0: r16 = "Hant"
    //     0xe9f5b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67448] "Hant"
    //     0xe9f5b4: ldr             x16, [x16, #0x448]
    // 0xe9f5b8: ldur            lr, [fp, #-0x18]
    // 0xe9f5bc: stp             lr, x16, [SP]
    // 0xe9f5c0: r0 = ==()
    //     0xe9f5c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f5c4: tbnz            w0, #4, #0xe9f650
    // 0xe9f5c8: ldur            x0, [fp, #-0x10]
    // 0xe9f5cc: LoadField: r3 = r0->field_f
    //     0xe9f5cc: ldur            w3, [x0, #0xf]
    // 0xe9f5d0: DecompressPointer r3
    //     0xe9f5d0: add             x3, x3, HEAP, lsl #32
    // 0xe9f5d4: mov             x2, x3
    // 0xe9f5d8: stur            x3, [fp, #-0x18]
    // 0xe9f5dc: r1 = _ConstMap len:6
    //     0xe9f5dc: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9f5e0: r0 = []()
    //     0xe9f5e0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9f5e4: cmp             w0, NULL
    // 0xe9f5e8: b.ne            #0xe9f5f0
    // 0xe9f5ec: ldur            x0, [fp, #-0x18]
    // 0xe9f5f0: stur            x0, [fp, #-0x18]
    // 0xe9f5f4: r16 = "HK"
    //     0xe9f5f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67450] "HK"
    //     0xe9f5f8: ldr             x16, [x16, #0x450]
    // 0xe9f5fc: stp             x0, x16, [SP]
    // 0xe9f600: r0 = ==()
    //     0xe9f600: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f604: tbnz            w0, #4, #0xe9f618
    // 0xe9f608: r0 = CupertinoLocalizationZhHantHk()
    //     0xe9f608: bl              #0xe9f748  ; AllocateCupertinoLocalizationZhHantHkStub -> CupertinoLocalizationZhHantHk (size=0x8)
    // 0xe9f60c: LeaveFrame
    //     0xe9f60c: mov             SP, fp
    //     0xe9f610: ldp             fp, lr, [SP], #0x10
    // 0xe9f614: ret
    //     0xe9f614: ret             
    // 0xe9f618: r16 = "TW"
    //     0xe9f618: add             x16, PP, #0x40, lsl #12  ; [pp+0x40970] "TW"
    //     0xe9f61c: ldr             x16, [x16, #0x970]
    // 0xe9f620: ldur            lr, [fp, #-0x18]
    // 0xe9f624: stp             lr, x16, [SP]
    // 0xe9f628: r0 = ==()
    //     0xe9f628: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f62c: tbnz            w0, #4, #0xe9f640
    // 0xe9f630: r0 = CupertinoLocalizationZhHantTw()
    //     0xe9f630: bl              #0xe9f73c  ; AllocateCupertinoLocalizationZhHantTwStub -> CupertinoLocalizationZhHantTw (size=0x8)
    // 0xe9f634: LeaveFrame
    //     0xe9f634: mov             SP, fp
    //     0xe9f638: ldp             fp, lr, [SP], #0x10
    // 0xe9f63c: ret
    //     0xe9f63c: ret             
    // 0xe9f640: r0 = CupertinoLocalizationZhHant()
    //     0xe9f640: bl              #0xe9f730  ; AllocateCupertinoLocalizationZhHantStub -> CupertinoLocalizationZhHant (size=0x8)
    // 0xe9f644: LeaveFrame
    //     0xe9f644: mov             SP, fp
    //     0xe9f648: ldp             fp, lr, [SP], #0x10
    // 0xe9f64c: ret
    //     0xe9f64c: ret             
    // 0xe9f650: ldur            x0, [fp, #-0x10]
    // 0xe9f654: LoadField: r3 = r0->field_f
    //     0xe9f654: ldur            w3, [x0, #0xf]
    // 0xe9f658: DecompressPointer r3
    //     0xe9f658: add             x3, x3, HEAP, lsl #32
    // 0xe9f65c: mov             x2, x3
    // 0xe9f660: stur            x3, [fp, #-0x18]
    // 0xe9f664: r1 = _ConstMap len:6
    //     0xe9f664: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xe9f668: r0 = []()
    //     0xe9f668: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9f66c: cmp             w0, NULL
    // 0xe9f670: b.ne            #0xe9f678
    // 0xe9f674: ldur            x0, [fp, #-0x18]
    // 0xe9f678: stur            x0, [fp, #-0x10]
    // 0xe9f67c: r16 = "HK"
    //     0xe9f67c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67450] "HK"
    //     0xe9f680: ldr             x16, [x16, #0x450]
    // 0xe9f684: stp             x0, x16, [SP]
    // 0xe9f688: r0 = ==()
    //     0xe9f688: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f68c: tbnz            w0, #4, #0xe9f6a0
    // 0xe9f690: r0 = CupertinoLocalizationZhHantHk()
    //     0xe9f690: bl              #0xe9f748  ; AllocateCupertinoLocalizationZhHantHkStub -> CupertinoLocalizationZhHantHk (size=0x8)
    // 0xe9f694: LeaveFrame
    //     0xe9f694: mov             SP, fp
    //     0xe9f698: ldp             fp, lr, [SP], #0x10
    // 0xe9f69c: ret
    //     0xe9f69c: ret             
    // 0xe9f6a0: r16 = "TW"
    //     0xe9f6a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40970] "TW"
    //     0xe9f6a4: ldr             x16, [x16, #0x970]
    // 0xe9f6a8: ldur            lr, [fp, #-0x10]
    // 0xe9f6ac: stp             lr, x16, [SP]
    // 0xe9f6b0: r0 = ==()
    //     0xe9f6b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f6b4: tbnz            w0, #4, #0xe9f6c8
    // 0xe9f6b8: r0 = CupertinoLocalizationZhHantTw()
    //     0xe9f6b8: bl              #0xe9f73c  ; AllocateCupertinoLocalizationZhHantTwStub -> CupertinoLocalizationZhHantTw (size=0x8)
    // 0xe9f6bc: LeaveFrame
    //     0xe9f6bc: mov             SP, fp
    //     0xe9f6c0: ldp             fp, lr, [SP], #0x10
    // 0xe9f6c4: ret
    //     0xe9f6c4: ret             
    // 0xe9f6c8: r0 = CupertinoLocalizationZh()
    //     0xe9f6c8: bl              #0xe9f724  ; AllocateCupertinoLocalizationZhStub -> CupertinoLocalizationZh (size=0x8)
    // 0xe9f6cc: LeaveFrame
    //     0xe9f6cc: mov             SP, fp
    //     0xe9f6d0: ldp             fp, lr, [SP], #0x10
    // 0xe9f6d4: ret
    //     0xe9f6d4: ret             
    // 0xe9f6d8: r16 = "zu"
    //     0xe9f6d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xe9f6dc: ldr             x16, [x16, #0x470]
    // 0xe9f6e0: ldur            lr, [fp, #-8]
    // 0xe9f6e4: stp             lr, x16, [SP]
    // 0xe9f6e8: r0 = ==()
    //     0xe9f6e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe9f6ec: tbnz            w0, #4, #0xe9f700
    // 0xe9f6f0: r0 = CupertinoLocalizationZu()
    //     0xe9f6f0: bl              #0xe9f718  ; AllocateCupertinoLocalizationZuStub -> CupertinoLocalizationZu (size=0x8)
    // 0xe9f6f4: LeaveFrame
    //     0xe9f6f4: mov             SP, fp
    //     0xe9f6f8: ldp             fp, lr, [SP], #0x10
    // 0xe9f6fc: ret
    //     0xe9f6fc: ret             
    // 0xe9f700: r0 = Null
    //     0xe9f700: mov             x0, NULL
    // 0xe9f704: LeaveFrame
    //     0xe9f704: mov             SP, fp
    //     0xe9f708: ldp             fp, lr, [SP], #0x10
    // 0xe9f70c: ret
    //     0xe9f70c: ret             
    // 0xe9f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9f710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9f714: b               #0xe9e2e0
  }
}

// class id: 1839, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZu extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851570, size: 0xc
    // 0x851570: r0 = "Yabelana..."
    //     0x851570: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc20] "Yabelana..."
    //     0x851574: ldr             x0, [x0, #0xc20]
    // 0x851578: ret
    //     0x851578: ret             
  }
}

// class id: 1840, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZh extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851564, size: 0xc
    // 0x851564: r0 = "共享…"
    //     0x851564: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb88] "共享…"
    //     0x851568: ldr             x0, [x0, #0xb88]
    // 0x85156c: ret
    //     0x85156c: ret             
  }
}

// class id: 1841, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZhHant extends CupertinoLocalizationZh {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851558, size: 0xc
    // 0x851558: r0 = "分享…"
    //     0x851558: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc80] "分享…"
    //     0x85155c: ldr             x0, [x0, #0xc80]
    // 0x851560: ret
    //     0x851560: ret             
  }
}

// class id: 1842, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZhHantTw extends CupertinoLocalizationZhHant {
}

// class id: 1843, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZhHantHk extends CupertinoLocalizationZhHant {
}

// class id: 1844, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationZhHans extends CupertinoLocalizationZh {
}

// class id: 1845, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationVi extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85154c, size: 0xc
    // 0x85154c: r0 = "Chia sẻ..."
    //     0x85154c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc18] "Chia sẻ..."
    //     0x851550: ldr             x0, [x0, #0xc18]
    // 0x851554: ret
    //     0x851554: ret             
  }
}

// class id: 1846, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationUz extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851540, size: 0xc
    // 0x851540: r0 = "Ulashish…"
    //     0x851540: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc50] "Ulashish…"
    //     0x851544: ldr             x0, [x0, #0xc50]
    // 0x851548: ret
    //     0x851548: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859b0c, size: 0xc
    // 0x859b0c: r0 = "Barchasini tanlash"
    //     0x859b0c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc58] "Barchasini tanlash"
    //     0x859b10: ldr             x0, [x0, #0xc58]
    // 0x859b14: ret
    //     0x859b14: ret             
  }
}

// class id: 1847, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationUr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851534, size: 0xc
    // 0x851534: r0 = "اشتراک کریں..."
    //     0x851534: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bce0] "اشتراک کریں..."
    //     0x851538: ldr             x0, [x0, #0xce0]
    // 0x85153c: ret
    //     0x85153c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859b00, size: 0xc
    // 0x859b00: r0 = "سبھی منتخب کریں"
    //     0x859b00: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bce8] "سبھی منتخب کریں"
    //     0x859b04: ldr             x0, [x0, #0xce8]
    // 0x859b08: ret
    //     0x859b08: ret             
  }
}

// class id: 1848, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationUk extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851528, size: 0xc
    // 0x851528: r0 = "Поділитися…"
    //     0x851528: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb98] "Поділитися…"
    //     0x85152c: ldr             x0, [x0, #0xb98]
    // 0x851530: ret
    //     0x851530: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859af4, size: 0xc
    // 0x859af4: r0 = "Вибрати все"
    //     0x859af4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] "Вибрати все"
    //     0x859af8: ldr             x0, [x0, #0xba0]
    // 0x859afc: ret
    //     0x859afc: ret             
  }
}

// class id: 1849, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationUg extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85151c, size: 0xc
    // 0x85151c: r0 = "ھەمبەھرلەش..."
    //     0x85151c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc98] "ھەمبەھرلەش..."
    //     0x851520: ldr             x0, [x0, #0xc98]
    // 0x851524: ret
    //     0x851524: ret             
  }
}

// class id: 1850, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationTr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851510, size: 0xc
    // 0x851510: r0 = "Paylaş..."
    //     0x851510: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba70] "Paylaş..."
    //     0x851514: ldr             x0, [x0, #0xa70]
    // 0x851518: ret
    //     0x851518: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859ae8, size: 0xc
    // 0x859ae8: r0 = "Tümünü Seç"
    //     0x859ae8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba78] "Tümünü Seç"
    //     0x859aec: ldr             x0, [x0, #0xa78]
    // 0x859af0: ret
    //     0x859af0: ret             
  }
}

// class id: 1851, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationTl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851504, size: 0xc
    // 0x851504: r0 = "Ibahagi..."
    //     0x851504: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] "Ibahagi..."
    //     0x851508: ldr             x0, [x0, #0xac0]
    // 0x85150c: ret
    //     0x85150c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859adc, size: 0xc
    // 0x859adc: r0 = "Piliin Lahat"
    //     0x859adc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac8] "Piliin Lahat"
    //     0x859ae0: ldr             x0, [x0, #0xac8]
    // 0x859ae4: ret
    //     0x859ae4: ret             
  }
}

// class id: 1852, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationTh extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514f8, size: 0xc
    // 0x8514f8: r0 = "แชร์..."
    //     0x8514f8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc10] "แชร์..."
    //     0x8514fc: ldr             x0, [x0, #0xc10]
    // 0x851500: ret
    //     0x851500: ret             
  }
}

// class id: 1853, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationTe extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514ec, size: 0xc
    // 0x8514ec: r0 = "షేర్ చేయండి..."
    //     0x8514ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb28] "షేర్ చేయండి..."
    //     0x8514f0: ldr             x0, [x0, #0xb28]
    // 0x8514f4: ret
    //     0x8514f4: ret             
  }
}

// class id: 1854, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationTa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514e0, size: 0xc
    // 0x8514e0: r0 = "பகிர்..."
    //     0x8514e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] "பகிர்..."
    //     0x8514e4: ldr             x0, [x0, #0xbc0]
    // 0x8514e8: ret
    //     0x8514e8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859ad0, size: 0xc
    // 0x859ad0: r0 = "எல்லாம் தேர்ந்தெடு"
    //     0x859ad0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbc8] "எல்லாம் தேர்ந்தெடு"
    //     0x859ad4: ldr             x0, [x0, #0xbc8]
    // 0x859ad8: ret
    //     0x859ad8: ret             
  }
}

// class id: 1855, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSw extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514d4, size: 0xc
    // 0x8514d4: r0 = "Shiriki..."
    //     0x8514d4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc68] "Shiriki..."
    //     0x8514d8: ldr             x0, [x0, #0xc68]
    // 0x8514dc: ret
    //     0x8514dc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859ac4, size: 0xc
    // 0x859ac4: r0 = "Teua Zote"
    //     0x859ac4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc70] "Teua Zote"
    //     0x859ac8: ldr             x0, [x0, #0xc70]
    // 0x859acc: ret
    //     0x859acc: ret             
  }
}

// class id: 1856, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSv extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514c8, size: 0xc
    // 0x8514c8: r0 = "Dela …"
    //     0x8514c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba80] "Dela …"
    //     0x8514cc: ldr             x0, [x0, #0xa80]
    // 0x8514d0: ret
    //     0x8514d0: ret             
  }
}

// class id: 1857, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514bc, size: 0xc
    // 0x8514bc: r0 = "Дели…"
    //     0x8514bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd58] "Дели…"
    //     0x8514c0: ldr             x0, [x0, #0xd58]
    // 0x8514c4: ret
    //     0x8514c4: ret             
  }
}

// class id: 1858, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSrLatn extends CupertinoLocalizationSr {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514b0, size: 0xc
    // 0x8514b0: r0 = "Deli…"
    //     0x8514b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcc8] "Deli…"
    //     0x8514b4: ldr             x0, [x0, #0xcc8]
    // 0x8514b8: ret
    //     0x8514b8: ret             
  }
}

// class id: 1859, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSrCyrl extends CupertinoLocalizationSr {
}

// class id: 1860, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSq extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8514a4, size: 0xc
    // 0x8514a4: r0 = "Ndaj..."
    //     0x8514a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bad8] "Ndaj..."
    //     0x8514a8: ldr             x0, [x0, #0xad8]
    // 0x8514ac: ret
    //     0x8514ac: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859ab8, size: 0xc
    // 0x859ab8: r0 = "Zgjidhi të gjitha"
    //     0x859ab8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae0] "Zgjidhi të gjitha"
    //     0x859abc: ldr             x0, [x0, #0xae0]
    // 0x859ac0: ret
    //     0x859ac0: ret             
  }
}

// class id: 1861, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851498, size: 0xc
    // 0x851498: r0 = "Deli …"
    //     0x851498: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bad0] "Deli …"
    //     0x85149c: ldr             x0, [x0, #0xad0]
    // 0x8514a0: ret
    //     0x8514a0: ret             
  }
}

// class id: 1862, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSk extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85148c, size: 0xc
    // 0x85148c: r0 = "Zdieľať…"
    //     0x85148c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcb0] "Zdieľať…"
    //     0x851490: ldr             x0, [x0, #0xcb0]
    // 0x851494: ret
    //     0x851494: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859aac, size: 0xc
    // 0x859aac: r0 = "Označiť všetko"
    //     0x859aac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcb8] "Označiť všetko"
    //     0x859ab0: ldr             x0, [x0, #0xcb8]
    // 0x859ab4: ret
    //     0x859ab4: ret             
  }
}

// class id: 1863, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationSi extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851480, size: 0xc
    // 0x851480: r0 = "බෙදා ගන්න..."
    //     0x851480: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] "බෙදා ගන්න..."
    //     0x851484: ldr             x0, [x0, #0xaf0]
    // 0x851488: ret
    //     0x851488: ret             
  }
}

// class id: 1864, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationRu extends GlobalCupertinoLocalizations {
}

// class id: 1865, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationRo extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851474, size: 0xc
    // 0x851474: r0 = "Trimiteți…"
    //     0x851474: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc88] "Trimiteți…"
    //     0x851478: ldr             x0, [x0, #0xc88]
    // 0x85147c: ret
    //     0x85147c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859aa0, size: 0xc
    // 0x859aa0: r0 = "Selectează tot"
    //     0x859aa0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc90] "Selectează tot"
    //     0x859aa4: ldr             x0, [x0, #0xc90]
    // 0x859aa8: ret
    //     0x859aa8: ret             
  }
}

// class id: 1866, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationPt extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851468, size: 0xc
    // 0x851468: r0 = "Compartilhar…"
    //     0x851468: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd18] "Compartilhar…"
    //     0x85146c: ldr             x0, [x0, #0xd18]
    // 0x851470: ret
    //     0x851470: ret             
  }
}

// class id: 1867, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationPtPt extends CupertinoLocalizationPt {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85145c, size: 0xc
    // 0x85145c: r0 = "Partilhar…"
    //     0x85145c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb80] "Partilhar…"
    //     0x851460: ldr             x0, [x0, #0xb80]
    // 0x851464: ret
    //     0x851464: ret             
  }
}

// class id: 1868, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationPl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851450, size: 0xc
    // 0x851450: r0 = "Udostępnij…"
    //     0x851450: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd48] "Udostępnij…"
    //     0x851454: ldr             x0, [x0, #0xd48]
    // 0x851458: ret
    //     0x851458: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a94, size: 0xc
    // 0x859a94: r0 = "Wybierz wszystkie"
    //     0x859a94: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd50] "Wybierz wszystkie"
    //     0x859a98: ldr             x0, [x0, #0xd50]
    // 0x859a9c: ret
    //     0x859a9c: ret             
  }
}

// class id: 1869, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationPa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851444, size: 0xc
    // 0x851444: r0 = "ਸਾਂਝਾ ਕਰੋ..."
    //     0x851444: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd70] "ਸਾਂਝਾ ਕਰੋ..."
    //     0x851448: ldr             x0, [x0, #0xd70]
    // 0x85144c: ret
    //     0x85144c: ret             
  }
}

// class id: 1870, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationOr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851438, size: 0xc
    // 0x851438: r0 = "ସେୟାର କରନ୍ତୁ..."
    //     0x851438: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba68] "ସେୟାର କରନ୍ତୁ..."
    //     0x85143c: ldr             x0, [x0, #0xa68]
    // 0x851440: ret
    //     0x851440: ret             
  }
}

// class id: 1871, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationNo extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85142c, size: 0xc
    // 0x85142c: r0 = "Del…"
    //     0x85142c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba88] "Del…"
    //     0x851430: ldr             x0, [x0, #0xa88]
    // 0x851434: ret
    //     0x851434: ret             
  }
}

// class id: 1872, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationNl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851420, size: 0xc
    // 0x851420: r0 = "Delen..."
    //     0x851420: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bab8] "Delen..."
    //     0x851424: ldr             x0, [x0, #0xab8]
    // 0x851428: ret
    //     0x851428: ret             
  }
}

// class id: 1873, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationNe extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851414, size: 0xc
    // 0x851414: r0 = "सेयर गर्नुहोस्..."
    //     0x851414: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "सेयर गर्नुहोस्..."
    //     0x851418: ldr             x0, [x0, #0xaf8]
    // 0x85141c: ret
    //     0x85141c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a88, size: 0xc
    // 0x859a88: r0 = "सबै चयन गर्नुहोस्"
    //     0x859a88: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb00] "सबै चयन गर्नुहोस्"
    //     0x859a8c: ldr             x0, [x0, #0xb00]
    // 0x859a90: ret
    //     0x859a90: ret             
  }
}

// class id: 1874, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationNb extends GlobalCupertinoLocalizations {
}

// class id: 1875, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMy extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851408, size: 0xc
    // 0x851408: r0 = "မျှဝေရန်..."
    //     0x851408: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bca0] "မျှဝေရန်..."
    //     0x85140c: ldr             x0, [x0, #0xca0]
    // 0x851410: ret
    //     0x851410: ret             
  }
}

// class id: 1876, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMs extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513fc, size: 0xc
    // 0x8513fc: r0 = "Kongsi..."
    //     0x8513fc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb40] "Kongsi..."
    //     0x851400: ldr             x0, [x0, #0xb40]
    // 0x851404: ret
    //     0x851404: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a7c, size: 0xc
    // 0x859a7c: r0 = "Pilih Semua"
    //     0x859a7c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb48] "Pilih Semua"
    //     0x859a80: ldr             x0, [x0, #0xb48]
    // 0x859a84: ret
    //     0x859a84: ret             
  }
}

// class id: 1877, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513f0, size: 0xc
    // 0x8513f0: r0 = "शेअर करा..."
    //     0x8513f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc30] "शेअर करा..."
    //     0x8513f4: ldr             x0, [x0, #0xc30]
    // 0x8513f8: ret
    //     0x8513f8: ret             
  }
}

// class id: 1878, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMn extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513e4, size: 0xc
    // 0x8513e4: r0 = "Хуваалцах..."
    //     0x8513e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbe8] "Хуваалцах..."
    //     0x8513e8: ldr             x0, [x0, #0xbe8]
    // 0x8513ec: ret
    //     0x8513ec: ret             
  }
}

// class id: 1879, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513d8, size: 0xc
    // 0x8513d8: r0 = "പങ്കിടുക..."
    //     0x8513d8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb08] "പങ്കിടുക..."
    //     0x8513dc: ldr             x0, [x0, #0xb08]
    // 0x8513e0: ret
    //     0x8513e0: ret             
  }
}

// class id: 1880, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationMk extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513cc, size: 0xc
    // 0x8513cc: r0 = "Споделете..."
    //     0x8513cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcd8] "Споделете..."
    //     0x8513d0: ldr             x0, [x0, #0xcd8]
    // 0x8513d4: ret
    //     0x8513d4: ret             
  }
}

// class id: 1881, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationLv extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513c0, size: 0xc
    // 0x8513c0: r0 = "Kopīgot…"
    //     0x8513c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] "Kopīgot…"
    //     0x8513c4: ldr             x0, [x0, #0xbd8]
    // 0x8513c8: ret
    //     0x8513c8: ret             
  }
}

// class id: 1882, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationLt extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513b4, size: 0xc
    // 0x8513b4: r0 = "Bendrinti..."
    //     0x8513b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc38] "Bendrinti..."
    //     0x8513b8: ldr             x0, [x0, #0xc38]
    // 0x8513bc: ret
    //     0x8513bc: ret             
  }
}

// class id: 1883, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationLo extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8513a8, size: 0xc
    // 0x8513a8: r0 = "ແບ່ງປັນ..."
    //     0x8513a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbb0] "ແບ່ງປັນ..."
    //     0x8513ac: ldr             x0, [x0, #0xbb0]
    // 0x8513b0: ret
    //     0x8513b0: ret             
  }
}

// class id: 1884, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKy extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85139c, size: 0xc
    // 0x85139c: r0 = "Бөлүшүү…"
    //     0x85139c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbf0] "Бөлүшүү…"
    //     0x8513a0: ldr             x0, [x0, #0xbf0]
    // 0x8513a4: ret
    //     0x8513a4: ret             
  }
}

// class id: 1885, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKo extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851390, size: 0xc
    // 0x851390: r0 = "공유..."
    //     0x851390: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb30] "공유..."
    //     0x851394: ldr             x0, [x0, #0xb30]
    // 0x851398: ret
    //     0x851398: ret             
  }
}

// class id: 1886, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKn extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851384, size: 0xc
    // 0x851384: r0 = "ಹಂಚಿಕೊಳ್ಳಿ..."
    //     0x851384: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba90] "ಹಂಚಿಕೊಳ್ಳಿ..."
    //     0x851388: ldr             x0, [x0, #0xa90]
    // 0x85138c: ret
    //     0x85138c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a70, size: 0xc
    // 0x859a70: r0 = "ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆಮಾಡಿ"
    //     0x859a70: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba98] "ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆಮಾಡಿ"
    //     0x859a74: ldr             x0, [x0, #0xa98]
    // 0x859a78: ret
    //     0x859a78: ret             
  }
}

// class id: 1887, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKm extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851378, size: 0xc
    // 0x851378: r0 = "ចែករំលែក..."
    //     0x851378: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bca8] "ចែករំលែក..."
    //     0x85137c: ldr             x0, [x0, #0xca8]
    // 0x851380: ret
    //     0x851380: ret             
  }
}

// class id: 1888, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKk extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85136c, size: 0xc
    // 0x85136c: r0 = "Бөлісу…"
    //     0x85136c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb90] "Бөлісу…"
    //     0x851370: ldr             x0, [x0, #0xb90]
    // 0x851374: ret
    //     0x851374: ret             
  }
}

// class id: 1889, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationKa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851360, size: 0xc
    // 0x851360: r0 = "გაზიარება..."
    //     0x851360: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb78] "გაზიარება..."
    //     0x851364: ldr             x0, [x0, #0xb78]
    // 0x851368: ret
    //     0x851368: ret             
  }
}

// class id: 1890, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationJa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851354, size: 0xc
    // 0x851354: r0 = "共有..."
    //     0x851354: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc08] "共有..."
    //     0x851358: ldr             x0, [x0, #0xc08]
    // 0x85135c: ret
    //     0x85135c: ret             
  }
}

// class id: 1891, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationIt extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851348, size: 0xc
    // 0x851348: r0 = "Condividi…"
    //     0x851348: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba8] "Condividi…"
    //     0x85134c: ldr             x0, [x0, #0xba8]
    // 0x851350: ret
    //     0x851350: ret             
  }
}

// class id: 1892, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationIs extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85133c, size: 0xc
    // 0x85133c: r0 = "Deila..."
    //     0x85133c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd20] "Deila..."
    //     0x851340: ldr             x0, [x0, #0xd20]
    // 0x851344: ret
    //     0x851344: ret             
  }
}

// class id: 1893, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationId extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851330, size: 0xc
    // 0x851330: r0 = "Bagikan..."
    //     0x851330: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd30] "Bagikan..."
    //     0x851334: ldr             x0, [x0, #0xd30]
    // 0x851338: ret
    //     0x851338: ret             
  }
}

// class id: 1894, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationHy extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851324, size: 0xc
    // 0x851324: r0 = "Կիսվել..."
    //     0x851324: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb38] "Կիսվել..."
    //     0x851328: ldr             x0, [x0, #0xb38]
    // 0x85132c: ret
    //     0x85132c: ret             
  }
}

// class id: 1895, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationHu extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851318, size: 0xc
    // 0x851318: r0 = "Megosztás…"
    //     0x851318: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd60] "Megosztás…"
    //     0x85131c: ldr             x0, [x0, #0xd60]
    // 0x851320: ret
    //     0x851320: ret             
  }
}

// class id: 1896, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationHr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85130c, size: 0xc
    // 0x85130c: r0 = "Dijeli..."
    //     0x85130c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb60] "Dijeli..."
    //     0x851310: ldr             x0, [x0, #0xb60]
    // 0x851314: ret
    //     0x851314: ret             
  }
}

// class id: 1897, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationHi extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851300, size: 0xc
    // 0x851300: r0 = "शेयर करें…"
    //     0x851300: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb68] "शेयर करें…"
    //     0x851304: ldr             x0, [x0, #0xb68]
    // 0x851308: ret
    //     0x851308: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a64, size: 0xc
    // 0x859a64: r0 = "सभी चुनें"
    //     0x859a64: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb70] "सभी चुनें"
    //     0x859a68: ldr             x0, [x0, #0xb70]
    // 0x859a6c: ret
    //     0x859a6c: ret             
  }
}

// class id: 1898, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationHe extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512f4, size: 0xc
    // 0x8512f4: r0 = "שיתוף…"
    //     0x8512f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcd0] "שיתוף…"
    //     0x8512f8: ldr             x0, [x0, #0xcd0]
    // 0x8512fc: ret
    //     0x8512fc: ret             
  }
}

// class id: 1899, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationGu extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512e8, size: 0xc
    // 0x8512e8: r0 = "શેર કરો…"
    //     0x8512e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "શેર કરો…"
    //     0x8512ec: ldr             x0, [x0, #0xd28]
    // 0x8512f0: ret
    //     0x8512f0: ret             
  }
}

// class id: 1900, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationGsw extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512dc, size: 0xc
    // 0x8512dc: r0 = "Teilen…"
    //     0x8512dc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] "Teilen…"
    //     0x8512e0: ldr             x0, [x0, #0xbe0]
    // 0x8512e4: ret
    //     0x8512e4: ret             
  }
}

// class id: 1901, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationGl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512d0, size: 0xc
    // 0x8512d0: r0 = "Compartir…"
    //     0x8512d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baa8] "Compartir…"
    //     0x8512d4: ldr             x0, [x0, #0xaa8]
    // 0x8512d8: ret
    //     0x8512d8: ret             
  }
}

// class id: 1902, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationGa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512c4, size: 0xc
    // 0x8512c4: r0 = "Comhroinn..."
    //     0x8512c4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb50] "Comhroinn..."
    //     0x8512c8: ldr             x0, [x0, #0xb50]
    // 0x8512cc: ret
    //     0x8512cc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a58, size: 0xc
    // 0x859a58: r0 = "Roghnaigh Gach Rud"
    //     0x859a58: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb58] "Roghnaigh Gach Rud"
    //     0x859a5c: ldr             x0, [x0, #0xb58]
    // 0x859a60: ret
    //     0x859a60: ret             
  }
}

// class id: 1903, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationFr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512b8, size: 0xc
    // 0x8512b8: r0 = "Partager…"
    //     0x8512b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbf8] "Partager…"
    //     0x8512bc: ldr             x0, [x0, #0xbf8]
    // 0x8512c0: ret
    //     0x8512c0: ret             
  }
}

// class id: 1904, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationFrCa extends CupertinoLocalizationFr {
}

// class id: 1905, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationFil extends GlobalCupertinoLocalizations {
}

// class id: 1906, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationFi extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512ac, size: 0xc
    // 0x8512ac: r0 = "Jaa…"
    //     0x8512ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbb8] "Jaa…"
    //     0x8512b0: ldr             x0, [x0, #0xbb8]
    // 0x8512b4: ret
    //     0x8512b4: ret             
  }
}

// class id: 1907, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationFa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8512a0, size: 0xc
    // 0x8512a0: r0 = "هم‌رسانی…"
    //     0x8512a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bab0] "هم‌رسانی…"
    //     0x8512a4: ldr             x0, [x0, #0xab0]
    // 0x8512a8: ret
    //     0x8512a8: ret             
  }
}

// class id: 1908, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEu extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851294, size: 0xc
    // 0x851294: r0 = "Partekatu..."
    //     0x851294: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcf0] "Partekatu..."
    //     0x851298: ldr             x0, [x0, #0xcf0]
    // 0x85129c: ret
    //     0x85129c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a4c, size: 0xc
    // 0x859a4c: r0 = "Hautatu dena"
    //     0x859a4c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] "Hautatu dena"
    //     0x859a50: ldr             x0, [x0, #0xcf8]
    // 0x859a54: ret
    //     0x859a54: ret             
  }
}

// class id: 1909, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEt extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851288, size: 0xc
    // 0x851288: r0 = "Jaga …"
    //     0x851288: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] "Jaga …"
    //     0x85128c: ldr             x0, [x0, #0xbd0]
    // 0x851290: ret
    //     0x851290: ret             
  }
}

// class id: 1910, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEs extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85127c, size: 0xc
    // 0x85127c: r0 = "Compartir..."
    //     0x85127c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd68] "Compartir..."
    //     0x851280: ldr             x0, [x0, #0xd68]
    // 0x851284: ret
    //     0x851284: ret             
  }
}

// class id: 1911, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsVe extends CupertinoLocalizationEs {
}

// class id: 1912, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsUy extends CupertinoLocalizationEs {
}

// class id: 1913, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsUs extends CupertinoLocalizationEs {
}

// class id: 1914, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsSv extends CupertinoLocalizationEs {
}

// class id: 1915, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsPy extends CupertinoLocalizationEs {
}

// class id: 1916, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsPr extends CupertinoLocalizationEs {
}

// class id: 1917, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsPe extends CupertinoLocalizationEs {
}

// class id: 1918, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsPa extends CupertinoLocalizationEs {
}

// class id: 1919, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsNi extends CupertinoLocalizationEs {
}

// class id: 1920, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsMx extends CupertinoLocalizationEs {
}

// class id: 1921, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsHn extends CupertinoLocalizationEs {
}

// class id: 1922, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsGt extends CupertinoLocalizationEs {
}

// class id: 1923, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsEc extends CupertinoLocalizationEs {
}

// class id: 1924, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsDo extends CupertinoLocalizationEs {
}

// class id: 1925, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsCr extends CupertinoLocalizationEs {
}

// class id: 1926, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsCo extends CupertinoLocalizationEs {
}

// class id: 1927, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsCl extends CupertinoLocalizationEs {
}

// class id: 1928, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsBo extends CupertinoLocalizationEs {
}

// class id: 1929, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEsAr extends CupertinoLocalizationEs {
}

// class id: 1930, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEs419 extends CupertinoLocalizationEs {
}

// class id: 1931, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEn extends GlobalCupertinoLocalizations {

  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a40, size: 0xc
    // 0x859a40: r0 = "Select All"
    //     0x859a40: add             x0, PP, #0x38, lsl #12  ; [pp+0x38528] "Select All"
    //     0x859a44: ldr             x0, [x0, #0x528]
    // 0x859a48: ret
    //     0x859a48: ret             
  }
}

// class id: 1932, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnZa extends CupertinoLocalizationEn {
}

// class id: 1933, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnSg extends CupertinoLocalizationEn {
}

// class id: 1934, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnNz extends CupertinoLocalizationEn {
}

// class id: 1935, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnIn extends CupertinoLocalizationEn {
}

// class id: 1936, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnIe extends CupertinoLocalizationEn {
}

// class id: 1937, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnGb extends CupertinoLocalizationEn {
}

// class id: 1938, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnCa extends CupertinoLocalizationEn {
}

// class id: 1939, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEnAu extends CupertinoLocalizationEn {
}

// class id: 1940, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationEl extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851270, size: 0xc
    // 0x851270: r0 = "Κοινοποίηση…"
    //     0x851270: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd40] "Κοινοποίηση…"
    //     0x851274: ldr             x0, [x0, #0xd40]
    // 0x851278: ret
    //     0x851278: ret             
  }
}

// class id: 1941, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationDe extends GlobalCupertinoLocalizations {
}

// class id: 1942, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationDeCh extends CupertinoLocalizationDe {

  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a34, size: 0xc
    // 0x859a34: r0 = "Alles auswählen"
    //     0x859a34: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc00] "Alles auswählen"
    //     0x859a38: ldr             x0, [x0, #0xc00]
    // 0x859a3c: ret
    //     0x859a3c: ret             
  }
}

// class id: 1943, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationDa extends GlobalCupertinoLocalizations {

  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a28, size: 0xc
    // 0x859a28: r0 = "Vælg alt"
    //     0x859a28: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae8] "Vælg alt"
    //     0x859a2c: ldr             x0, [x0, #0xae8]
    // 0x859a30: ret
    //     0x859a30: ret             
  }
}

// class id: 1944, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationCy extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851264, size: 0xc
    // 0x851264: r0 = "Rhannu..."
    //     0x851264: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd08] "Rhannu..."
    //     0x851268: ldr             x0, [x0, #0xd08]
    // 0x85126c: ret
    //     0x85126c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a1c, size: 0xc
    // 0x859a1c: r0 = "Dewis y Cyfan"
    //     0x859a1c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd10] "Dewis y Cyfan"
    //     0x859a20: ldr             x0, [x0, #0xd10]
    // 0x859a24: ret
    //     0x859a24: ret             
  }
}

// class id: 1945, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationCs extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851258, size: 0xc
    // 0x851258: r0 = "Sdílet…"
    //     0x851258: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc48] "Sdílet…"
    //     0x85125c: ldr             x0, [x0, #0xc48]
    // 0x851260: ret
    //     0x851260: ret             
  }
}

// class id: 1946, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationCa extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85124c, size: 0xc
    // 0x85124c: r0 = "Comparteix..."
    //     0x85124c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb10] "Comparteix..."
    //     0x851250: ldr             x0, [x0, #0xb10]
    // 0x851254: ret
    //     0x851254: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x859a10, size: 0xc
    // 0x859a10: r0 = "Seleccionar-ho tot"
    //     0x859a10: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb18] "Seleccionar-ho tot"
    //     0x859a14: ldr             x0, [x0, #0xb18]
    // 0x859a18: ret
    //     0x859a18: ret             
  }
}

// class id: 1947, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationBs extends GlobalCupertinoLocalizations {
}

// class id: 1948, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationBo extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851240, size: 0xc
    // 0x851240: r0 = "མཉམ་སྤྱོད།…"
    //     0x851240: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc28] "མཉམ་སྤྱོད།…"
    //     0x851244: ldr             x0, [x0, #0xc28]
    // 0x851248: ret
    //     0x851248: ret             
  }
}

// class id: 1949, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationBn extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851234, size: 0xc
    // 0x851234: r0 = "শেয়ার করুন..."
    //     0x851234: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc60] "শেয়ার করুন..."
    //     0x851238: ldr             x0, [x0, #0xc60]
    // 0x85123c: ret
    //     0x85123c: ret             
  }
}

// class id: 1950, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationBg extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851228, size: 0xc
    // 0x851228: r0 = "Споделяне..."
    //     0x851228: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd00] "Споделяне..."
    //     0x85122c: ldr             x0, [x0, #0xd00]
    // 0x851230: ret
    //     0x851230: ret             
  }
}

// class id: 1951, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationBe extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x85121c, size: 0xc
    // 0x85121c: r0 = "Абагуліць..."
    //     0x85121c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb20] "Абагуліць..."
    //     0x851220: ldr             x0, [x0, #0xb20]
    // 0x851224: ret
    //     0x851224: ret             
  }
}

// class id: 1952, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationAz extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851210, size: 0xc
    // 0x851210: r0 = "Paylaşın..."
    //     0x851210: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc40] "Paylaşın..."
    //     0x851214: ldr             x0, [x0, #0xc40]
    // 0x851218: ret
    //     0x851218: ret             
  }
}

// class id: 1953, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationAs extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x851204, size: 0xc
    // 0x851204: r0 = "শ্বেয়াৰ কৰক…"
    //     0x851204: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc78] "শ্বেয়াৰ কৰক…"
    //     0x851208: ldr             x0, [x0, #0xc78]
    // 0x85120c: ret
    //     0x85120c: ret             
  }
}

// class id: 1954, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationAr extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8511f8, size: 0xc
    // 0x8511f8: r0 = "مشاركة…"
    //     0x8511f8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baa0] "مشاركة…"
    //     0x8511fc: ldr             x0, [x0, #0xaa0]
    // 0x851200: ret
    //     0x851200: ret             
  }
}

// class id: 1955, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationAm extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8511ec, size: 0xc
    // 0x8511ec: r0 = "አጋራ..."
    //     0x8511ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcc0] "አጋራ..."
    //     0x8511f0: ldr             x0, [x0, #0xcc0]
    // 0x8511f4: ret
    //     0x8511f4: ret             
  }
}

// class id: 1956, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoLocalizationAf extends GlobalCupertinoLocalizations {

  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x8511b4, size: 0xc
    // 0x8511b4: r0 = "Deel …"
    //     0x8511b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd38] "Deel …"
    //     0x8511b8: ldr             x0, [x0, #0xd38]
    // 0x8511bc: ret
    //     0x8511bc: ret             
  }
}
