// lib: , url: package:flutter_localizations/src/l10n/generated_material_localizations.dart

// class id: 1049420, size: 0x8
class :: {

  static late final Set<String> kMaterialSupportedLanguages; // offset: 0x11b0

  static Set<String> kMaterialSupportedLanguages() {
    // ** addr: 0xe8eb28, size: 0x38
    // 0xe8eb28: EnterFrame
    //     0xe8eb28: stp             fp, lr, [SP, #-0x10]!
    //     0xe8eb2c: mov             fp, SP
    // 0xe8eb30: CheckStackOverflow
    //     0xe8eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eb34: cmp             SP, x16
    //     0xe8eb38: b.ls            #0xe8eb58
    // 0xe8eb3c: r1 = <String>
    //     0xe8eb3c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe8eb40: r2 = const [af, am, ar, as, az, be, bg, bn, bo, bs, ca, cs, cy, da, de, el, en, es, et, eu, fa, fi, fil, fr, ga, gl, gsw, gu, he, hi, hr, hu, hy, id, is, it, ja, ka, kk, km, kn, ko, ky, lo, lt, lv, mk, ml, mn, mr, ms, my, nb, ne, nl, no, or, pa, pl, ps, pt, ro, ru, si, sk, sl, sq, sr, sv, sw, ta, te, th, tl, tr, ug, uk, ur, uz, vi, zh, zu]
    //     0xe8eb40: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afc0] List<String>(82)
    //     0xe8eb44: ldr             x2, [x2, #0xfc0]
    // 0xe8eb48: r0 = HashSet.from()
    //     0xe8eb48: bl              #0xe8e92c  ; [dart:collection] HashSet::HashSet.from
    // 0xe8eb4c: LeaveFrame
    //     0xe8eb4c: mov             SP, fp
    //     0xe8eb50: ldp             fp, lr, [SP], #0x10
    // 0xe8eb54: ret
    //     0xe8eb54: ret             
    // 0xe8eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8eb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8eb5c: b               #0xe8eb3c
  }
  static _ getMaterialTranslation(/* No info */) {
    // ** addr: 0xeaa80c, size: 0x2560
    // 0xeaa80c: EnterFrame
    //     0xeaa80c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaa810: mov             fp, SP
    // 0xeaa814: AllocStack(0x30)
    //     0xeaa814: sub             SP, SP, #0x30
    // 0xeaa818: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xeaa818: mov             x3, x1
    //     0xeaa81c: mov             x0, x2
    //     0xeaa820: stur            x1, [fp, #-0x10]
    //     0xeaa824: stur            x2, [fp, #-0x18]
    // 0xeaa828: CheckStackOverflow
    //     0xeaa828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaa82c: cmp             SP, x16
    //     0xeaa830: b.ls            #0xeacd64
    // 0xeaa834: LoadField: r4 = r3->field_7
    //     0xeaa834: ldur            w4, [x3, #7]
    // 0xeaa838: DecompressPointer r4
    //     0xeaa838: add             x4, x4, HEAP, lsl #32
    // 0xeaa83c: mov             x2, x4
    // 0xeaa840: stur            x4, [fp, #-8]
    // 0xeaa844: r1 = _ConstMap len:78
    //     0xeaa844: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xeaa848: r0 = []()
    //     0xeaa848: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeaa84c: cmp             w0, NULL
    // 0xeaa850: b.ne            #0xeaa858
    // 0xeaa854: ldur            x0, [fp, #-8]
    // 0xeaa858: stur            x0, [fp, #-8]
    // 0xeaa85c: r16 = "af"
    //     0xeaa85c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xeaa860: ldr             x16, [x16, #0x88]
    // 0xeaa864: stp             x0, x16, [SP]
    // 0xeaa868: r0 = ==()
    //     0xeaa868: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa86c: tbnz            w0, #4, #0xeaa8a0
    // 0xeaa870: ldur            x0, [fp, #-0x18]
    // 0xeaa874: r0 = MaterialLocalizationAf()
    //     0xeaa874: bl              #0xead2f4  ; AllocateMaterialLocalizationAfStub -> MaterialLocalizationAf (size=0x10)
    // 0xeaa878: mov             x1, x0
    // 0xeaa87c: r0 = "af"
    //     0xeaa87c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xeaa880: ldr             x0, [x0, #0x88]
    // 0xeaa884: StoreField: r1->field_7 = r0
    //     0xeaa884: stur            w0, [x1, #7]
    // 0xeaa888: ldur            x0, [fp, #-0x18]
    // 0xeaa88c: StoreField: r1->field_b = r0
    //     0xeaa88c: stur            w0, [x1, #0xb]
    // 0xeaa890: mov             x0, x1
    // 0xeaa894: LeaveFrame
    //     0xeaa894: mov             SP, fp
    //     0xeaa898: ldp             fp, lr, [SP], #0x10
    // 0xeaa89c: ret
    //     0xeaa89c: ret             
    // 0xeaa8a0: ldur            x0, [fp, #-0x18]
    // 0xeaa8a4: r16 = "am"
    //     0xeaa8a4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xeaa8a8: ldr             x16, [x16, #0x90]
    // 0xeaa8ac: ldur            lr, [fp, #-8]
    // 0xeaa8b0: stp             lr, x16, [SP]
    // 0xeaa8b4: r0 = ==()
    //     0xeaa8b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa8b8: tbnz            w0, #4, #0xeaa8ec
    // 0xeaa8bc: ldur            x0, [fp, #-0x18]
    // 0xeaa8c0: r0 = MaterialLocalizationAm()
    //     0xeaa8c0: bl              #0xead2e8  ; AllocateMaterialLocalizationAmStub -> MaterialLocalizationAm (size=0x10)
    // 0xeaa8c4: mov             x1, x0
    // 0xeaa8c8: r0 = "am"
    //     0xeaa8c8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xeaa8cc: ldr             x0, [x0, #0x90]
    // 0xeaa8d0: StoreField: r1->field_7 = r0
    //     0xeaa8d0: stur            w0, [x1, #7]
    // 0xeaa8d4: ldur            x0, [fp, #-0x18]
    // 0xeaa8d8: StoreField: r1->field_b = r0
    //     0xeaa8d8: stur            w0, [x1, #0xb]
    // 0xeaa8dc: mov             x0, x1
    // 0xeaa8e0: LeaveFrame
    //     0xeaa8e0: mov             SP, fp
    //     0xeaa8e4: ldp             fp, lr, [SP], #0x10
    // 0xeaa8e8: ret
    //     0xeaa8e8: ret             
    // 0xeaa8ec: ldur            x0, [fp, #-0x18]
    // 0xeaa8f0: r16 = "ar"
    //     0xeaa8f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xeaa8f4: ldr             x16, [x16, #0x98]
    // 0xeaa8f8: ldur            lr, [fp, #-8]
    // 0xeaa8fc: stp             lr, x16, [SP]
    // 0xeaa900: r0 = ==()
    //     0xeaa900: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa904: tbnz            w0, #4, #0xeaa938
    // 0xeaa908: ldur            x0, [fp, #-0x18]
    // 0xeaa90c: r0 = MaterialLocalizationAr()
    //     0xeaa90c: bl              #0xead2dc  ; AllocateMaterialLocalizationArStub -> MaterialLocalizationAr (size=0x10)
    // 0xeaa910: mov             x1, x0
    // 0xeaa914: r0 = "ar"
    //     0xeaa914: add             x0, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xeaa918: ldr             x0, [x0, #0x98]
    // 0xeaa91c: StoreField: r1->field_7 = r0
    //     0xeaa91c: stur            w0, [x1, #7]
    // 0xeaa920: ldur            x0, [fp, #-0x18]
    // 0xeaa924: StoreField: r1->field_b = r0
    //     0xeaa924: stur            w0, [x1, #0xb]
    // 0xeaa928: mov             x0, x1
    // 0xeaa92c: LeaveFrame
    //     0xeaa92c: mov             SP, fp
    //     0xeaa930: ldp             fp, lr, [SP], #0x10
    // 0xeaa934: ret
    //     0xeaa934: ret             
    // 0xeaa938: ldur            x0, [fp, #-0x18]
    // 0xeaa93c: r16 = "as"
    //     0xeaa93c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xeaa940: ldr             x16, [x16, #0xa0]
    // 0xeaa944: ldur            lr, [fp, #-8]
    // 0xeaa948: stp             lr, x16, [SP]
    // 0xeaa94c: r0 = ==()
    //     0xeaa94c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa950: tbnz            w0, #4, #0xeaa984
    // 0xeaa954: ldur            x0, [fp, #-0x18]
    // 0xeaa958: r0 = MaterialLocalizationAs()
    //     0xeaa958: bl              #0xead2d0  ; AllocateMaterialLocalizationAsStub -> MaterialLocalizationAs (size=0x10)
    // 0xeaa95c: mov             x1, x0
    // 0xeaa960: r0 = "as"
    //     0xeaa960: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xeaa964: ldr             x0, [x0, #0xa0]
    // 0xeaa968: StoreField: r1->field_7 = r0
    //     0xeaa968: stur            w0, [x1, #7]
    // 0xeaa96c: ldur            x0, [fp, #-0x18]
    // 0xeaa970: StoreField: r1->field_b = r0
    //     0xeaa970: stur            w0, [x1, #0xb]
    // 0xeaa974: mov             x0, x1
    // 0xeaa978: LeaveFrame
    //     0xeaa978: mov             SP, fp
    //     0xeaa97c: ldp             fp, lr, [SP], #0x10
    // 0xeaa980: ret
    //     0xeaa980: ret             
    // 0xeaa984: ldur            x0, [fp, #-0x18]
    // 0xeaa988: r16 = "az"
    //     0xeaa988: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xeaa98c: ldr             x16, [x16, #0xa8]
    // 0xeaa990: ldur            lr, [fp, #-8]
    // 0xeaa994: stp             lr, x16, [SP]
    // 0xeaa998: r0 = ==()
    //     0xeaa998: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa99c: tbnz            w0, #4, #0xeaa9d0
    // 0xeaa9a0: ldur            x0, [fp, #-0x18]
    // 0xeaa9a4: r0 = MaterialLocalizationAz()
    //     0xeaa9a4: bl              #0xead2c4  ; AllocateMaterialLocalizationAzStub -> MaterialLocalizationAz (size=0x10)
    // 0xeaa9a8: mov             x1, x0
    // 0xeaa9ac: r0 = "az"
    //     0xeaa9ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xeaa9b0: ldr             x0, [x0, #0xa8]
    // 0xeaa9b4: StoreField: r1->field_7 = r0
    //     0xeaa9b4: stur            w0, [x1, #7]
    // 0xeaa9b8: ldur            x0, [fp, #-0x18]
    // 0xeaa9bc: StoreField: r1->field_b = r0
    //     0xeaa9bc: stur            w0, [x1, #0xb]
    // 0xeaa9c0: mov             x0, x1
    // 0xeaa9c4: LeaveFrame
    //     0xeaa9c4: mov             SP, fp
    //     0xeaa9c8: ldp             fp, lr, [SP], #0x10
    // 0xeaa9cc: ret
    //     0xeaa9cc: ret             
    // 0xeaa9d0: ldur            x0, [fp, #-0x18]
    // 0xeaa9d4: r16 = "be"
    //     0xeaa9d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xeaa9d8: ldr             x16, [x16, #0xb0]
    // 0xeaa9dc: ldur            lr, [fp, #-8]
    // 0xeaa9e0: stp             lr, x16, [SP]
    // 0xeaa9e4: r0 = ==()
    //     0xeaa9e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaa9e8: tbnz            w0, #4, #0xeaaa1c
    // 0xeaa9ec: ldur            x0, [fp, #-0x18]
    // 0xeaa9f0: r0 = MaterialLocalizationBe()
    //     0xeaa9f0: bl              #0xead2b8  ; AllocateMaterialLocalizationBeStub -> MaterialLocalizationBe (size=0x10)
    // 0xeaa9f4: mov             x1, x0
    // 0xeaa9f8: r0 = "be"
    //     0xeaa9f8: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xeaa9fc: ldr             x0, [x0, #0xb0]
    // 0xeaaa00: StoreField: r1->field_7 = r0
    //     0xeaaa00: stur            w0, [x1, #7]
    // 0xeaaa04: ldur            x0, [fp, #-0x18]
    // 0xeaaa08: StoreField: r1->field_b = r0
    //     0xeaaa08: stur            w0, [x1, #0xb]
    // 0xeaaa0c: mov             x0, x1
    // 0xeaaa10: LeaveFrame
    //     0xeaaa10: mov             SP, fp
    //     0xeaaa14: ldp             fp, lr, [SP], #0x10
    // 0xeaaa18: ret
    //     0xeaaa18: ret             
    // 0xeaaa1c: ldur            x0, [fp, #-0x18]
    // 0xeaaa20: r16 = "bg"
    //     0xeaaa20: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xeaaa24: ldr             x16, [x16, #0xb8]
    // 0xeaaa28: ldur            lr, [fp, #-8]
    // 0xeaaa2c: stp             lr, x16, [SP]
    // 0xeaaa30: r0 = ==()
    //     0xeaaa30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaa34: tbnz            w0, #4, #0xeaaa68
    // 0xeaaa38: ldur            x0, [fp, #-0x18]
    // 0xeaaa3c: r0 = MaterialLocalizationBg()
    //     0xeaaa3c: bl              #0xead2ac  ; AllocateMaterialLocalizationBgStub -> MaterialLocalizationBg (size=0x10)
    // 0xeaaa40: mov             x1, x0
    // 0xeaaa44: r0 = "bg"
    //     0xeaaa44: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xeaaa48: ldr             x0, [x0, #0xb8]
    // 0xeaaa4c: StoreField: r1->field_7 = r0
    //     0xeaaa4c: stur            w0, [x1, #7]
    // 0xeaaa50: ldur            x0, [fp, #-0x18]
    // 0xeaaa54: StoreField: r1->field_b = r0
    //     0xeaaa54: stur            w0, [x1, #0xb]
    // 0xeaaa58: mov             x0, x1
    // 0xeaaa5c: LeaveFrame
    //     0xeaaa5c: mov             SP, fp
    //     0xeaaa60: ldp             fp, lr, [SP], #0x10
    // 0xeaaa64: ret
    //     0xeaaa64: ret             
    // 0xeaaa68: ldur            x0, [fp, #-0x18]
    // 0xeaaa6c: r16 = "bn"
    //     0xeaaa6c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xeaaa70: ldr             x16, [x16, #0xc0]
    // 0xeaaa74: ldur            lr, [fp, #-8]
    // 0xeaaa78: stp             lr, x16, [SP]
    // 0xeaaa7c: r0 = ==()
    //     0xeaaa7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaa80: tbnz            w0, #4, #0xeaaab4
    // 0xeaaa84: ldur            x0, [fp, #-0x18]
    // 0xeaaa88: r0 = MaterialLocalizationBn()
    //     0xeaaa88: bl              #0xead2a0  ; AllocateMaterialLocalizationBnStub -> MaterialLocalizationBn (size=0x10)
    // 0xeaaa8c: mov             x1, x0
    // 0xeaaa90: r0 = "bn"
    //     0xeaaa90: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xeaaa94: ldr             x0, [x0, #0xc0]
    // 0xeaaa98: StoreField: r1->field_7 = r0
    //     0xeaaa98: stur            w0, [x1, #7]
    // 0xeaaa9c: ldur            x0, [fp, #-0x18]
    // 0xeaaaa0: StoreField: r1->field_b = r0
    //     0xeaaaa0: stur            w0, [x1, #0xb]
    // 0xeaaaa4: mov             x0, x1
    // 0xeaaaa8: LeaveFrame
    //     0xeaaaa8: mov             SP, fp
    //     0xeaaaac: ldp             fp, lr, [SP], #0x10
    // 0xeaaab0: ret
    //     0xeaaab0: ret             
    // 0xeaaab4: ldur            x0, [fp, #-0x18]
    // 0xeaaab8: r16 = "bo"
    //     0xeaaab8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c8] "bo"
    //     0xeaaabc: ldr             x16, [x16, #0xc8]
    // 0xeaaac0: ldur            lr, [fp, #-8]
    // 0xeaaac4: stp             lr, x16, [SP]
    // 0xeaaac8: r0 = ==()
    //     0xeaaac8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaacc: tbnz            w0, #4, #0xeaab00
    // 0xeaaad0: ldur            x0, [fp, #-0x18]
    // 0xeaaad4: r0 = MaterialLocalizationBo()
    //     0xeaaad4: bl              #0xead294  ; AllocateMaterialLocalizationBoStub -> MaterialLocalizationBo (size=0x10)
    // 0xeaaad8: mov             x1, x0
    // 0xeaaadc: r0 = "bo"
    //     0xeaaadc: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c8] "bo"
    //     0xeaaae0: ldr             x0, [x0, #0xc8]
    // 0xeaaae4: StoreField: r1->field_7 = r0
    //     0xeaaae4: stur            w0, [x1, #7]
    // 0xeaaae8: ldur            x0, [fp, #-0x18]
    // 0xeaaaec: StoreField: r1->field_b = r0
    //     0xeaaaec: stur            w0, [x1, #0xb]
    // 0xeaaaf0: mov             x0, x1
    // 0xeaaaf4: LeaveFrame
    //     0xeaaaf4: mov             SP, fp
    //     0xeaaaf8: ldp             fp, lr, [SP], #0x10
    // 0xeaaafc: ret
    //     0xeaaafc: ret             
    // 0xeaab00: ldur            x0, [fp, #-0x18]
    // 0xeaab04: r16 = "bs"
    //     0xeaab04: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xeaab08: ldr             x16, [x16, #0xd0]
    // 0xeaab0c: ldur            lr, [fp, #-8]
    // 0xeaab10: stp             lr, x16, [SP]
    // 0xeaab14: r0 = ==()
    //     0xeaab14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaab18: tbnz            w0, #4, #0xeaab4c
    // 0xeaab1c: ldur            x0, [fp, #-0x18]
    // 0xeaab20: r0 = MaterialLocalizationBs()
    //     0xeaab20: bl              #0xead288  ; AllocateMaterialLocalizationBsStub -> MaterialLocalizationBs (size=0x10)
    // 0xeaab24: mov             x1, x0
    // 0xeaab28: r0 = "bs"
    //     0xeaab28: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xeaab2c: ldr             x0, [x0, #0xd0]
    // 0xeaab30: StoreField: r1->field_7 = r0
    //     0xeaab30: stur            w0, [x1, #7]
    // 0xeaab34: ldur            x0, [fp, #-0x18]
    // 0xeaab38: StoreField: r1->field_b = r0
    //     0xeaab38: stur            w0, [x1, #0xb]
    // 0xeaab3c: mov             x0, x1
    // 0xeaab40: LeaveFrame
    //     0xeaab40: mov             SP, fp
    //     0xeaab44: ldp             fp, lr, [SP], #0x10
    // 0xeaab48: ret
    //     0xeaab48: ret             
    // 0xeaab4c: ldur            x0, [fp, #-0x18]
    // 0xeaab50: r16 = "ca"
    //     0xeaab50: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xeaab54: ldr             x16, [x16, #0xd8]
    // 0xeaab58: ldur            lr, [fp, #-8]
    // 0xeaab5c: stp             lr, x16, [SP]
    // 0xeaab60: r0 = ==()
    //     0xeaab60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaab64: tbnz            w0, #4, #0xeaab98
    // 0xeaab68: ldur            x0, [fp, #-0x18]
    // 0xeaab6c: r0 = MaterialLocalizationCa()
    //     0xeaab6c: bl              #0xead27c  ; AllocateMaterialLocalizationCaStub -> MaterialLocalizationCa (size=0x10)
    // 0xeaab70: mov             x1, x0
    // 0xeaab74: r0 = "ca"
    //     0xeaab74: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xeaab78: ldr             x0, [x0, #0xd8]
    // 0xeaab7c: StoreField: r1->field_7 = r0
    //     0xeaab7c: stur            w0, [x1, #7]
    // 0xeaab80: ldur            x0, [fp, #-0x18]
    // 0xeaab84: StoreField: r1->field_b = r0
    //     0xeaab84: stur            w0, [x1, #0xb]
    // 0xeaab88: mov             x0, x1
    // 0xeaab8c: LeaveFrame
    //     0xeaab8c: mov             SP, fp
    //     0xeaab90: ldp             fp, lr, [SP], #0x10
    // 0xeaab94: ret
    //     0xeaab94: ret             
    // 0xeaab98: ldur            x0, [fp, #-0x18]
    // 0xeaab9c: r16 = "cs"
    //     0xeaab9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xeaaba0: ldr             x16, [x16, #0xe0]
    // 0xeaaba4: ldur            lr, [fp, #-8]
    // 0xeaaba8: stp             lr, x16, [SP]
    // 0xeaabac: r0 = ==()
    //     0xeaabac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaabb0: tbnz            w0, #4, #0xeaabe4
    // 0xeaabb4: ldur            x0, [fp, #-0x18]
    // 0xeaabb8: r0 = MaterialLocalizationCs()
    //     0xeaabb8: bl              #0xead270  ; AllocateMaterialLocalizationCsStub -> MaterialLocalizationCs (size=0x10)
    // 0xeaabbc: mov             x1, x0
    // 0xeaabc0: r0 = "cs"
    //     0xeaabc0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xeaabc4: ldr             x0, [x0, #0xe0]
    // 0xeaabc8: StoreField: r1->field_7 = r0
    //     0xeaabc8: stur            w0, [x1, #7]
    // 0xeaabcc: ldur            x0, [fp, #-0x18]
    // 0xeaabd0: StoreField: r1->field_b = r0
    //     0xeaabd0: stur            w0, [x1, #0xb]
    // 0xeaabd4: mov             x0, x1
    // 0xeaabd8: LeaveFrame
    //     0xeaabd8: mov             SP, fp
    //     0xeaabdc: ldp             fp, lr, [SP], #0x10
    // 0xeaabe0: ret
    //     0xeaabe0: ret             
    // 0xeaabe4: ldur            x0, [fp, #-0x18]
    // 0xeaabe8: r16 = "cy"
    //     0xeaabe8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xeaabec: ldr             x16, [x16, #0x560]
    // 0xeaabf0: ldur            lr, [fp, #-8]
    // 0xeaabf4: stp             lr, x16, [SP]
    // 0xeaabf8: r0 = ==()
    //     0xeaabf8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaabfc: tbnz            w0, #4, #0xeaac30
    // 0xeaac00: ldur            x0, [fp, #-0x18]
    // 0xeaac04: r0 = MaterialLocalizationCy()
    //     0xeaac04: bl              #0xead264  ; AllocateMaterialLocalizationCyStub -> MaterialLocalizationCy (size=0x10)
    // 0xeaac08: mov             x1, x0
    // 0xeaac0c: r0 = "cy"
    //     0xeaac0c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xeaac10: ldr             x0, [x0, #0x560]
    // 0xeaac14: StoreField: r1->field_7 = r0
    //     0xeaac14: stur            w0, [x1, #7]
    // 0xeaac18: ldur            x0, [fp, #-0x18]
    // 0xeaac1c: StoreField: r1->field_b = r0
    //     0xeaac1c: stur            w0, [x1, #0xb]
    // 0xeaac20: mov             x0, x1
    // 0xeaac24: LeaveFrame
    //     0xeaac24: mov             SP, fp
    //     0xeaac28: ldp             fp, lr, [SP], #0x10
    // 0xeaac2c: ret
    //     0xeaac2c: ret             
    // 0xeaac30: ldur            x0, [fp, #-0x18]
    // 0xeaac34: r16 = "da"
    //     0xeaac34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xeaac38: ldr             x16, [x16, #0xd60]
    // 0xeaac3c: ldur            lr, [fp, #-8]
    // 0xeaac40: stp             lr, x16, [SP]
    // 0xeaac44: r0 = ==()
    //     0xeaac44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaac48: tbnz            w0, #4, #0xeaac7c
    // 0xeaac4c: ldur            x0, [fp, #-0x18]
    // 0xeaac50: r0 = MaterialLocalizationDa()
    //     0xeaac50: bl              #0xead258  ; AllocateMaterialLocalizationDaStub -> MaterialLocalizationDa (size=0x10)
    // 0xeaac54: mov             x1, x0
    // 0xeaac58: r0 = "da"
    //     0xeaac58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xeaac5c: ldr             x0, [x0, #0xd60]
    // 0xeaac60: StoreField: r1->field_7 = r0
    //     0xeaac60: stur            w0, [x1, #7]
    // 0xeaac64: ldur            x0, [fp, #-0x18]
    // 0xeaac68: StoreField: r1->field_b = r0
    //     0xeaac68: stur            w0, [x1, #0xb]
    // 0xeaac6c: mov             x0, x1
    // 0xeaac70: LeaveFrame
    //     0xeaac70: mov             SP, fp
    //     0xeaac74: ldp             fp, lr, [SP], #0x10
    // 0xeaac78: ret
    //     0xeaac78: ret             
    // 0xeaac7c: ldur            x0, [fp, #-0x18]
    // 0xeaac80: r16 = "de"
    //     0xeaac80: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xeaac84: ldr             x16, [x16, #0xe8]
    // 0xeaac88: ldur            lr, [fp, #-8]
    // 0xeaac8c: stp             lr, x16, [SP]
    // 0xeaac90: r0 = ==()
    //     0xeaac90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaac94: tbnz            w0, #4, #0xeaad34
    // 0xeaac98: ldur            x0, [fp, #-0x10]
    // 0xeaac9c: LoadField: r3 = r0->field_f
    //     0xeaac9c: ldur            w3, [x0, #0xf]
    // 0xeaaca0: DecompressPointer r3
    //     0xeaaca0: add             x3, x3, HEAP, lsl #32
    // 0xeaaca4: mov             x2, x3
    // 0xeaaca8: stur            x3, [fp, #-0x20]
    // 0xeaacac: r1 = _ConstMap len:6
    //     0xeaacac: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeaacb0: r0 = []()
    //     0xeaacb0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeaacb4: cmp             w0, NULL
    // 0xeaacb8: b.ne            #0xeaacc0
    // 0xeaacbc: ldur            x0, [fp, #-0x20]
    // 0xeaacc0: r16 = "CH"
    //     0xeaacc0: add             x16, PP, #0x67, lsl #12  ; [pp+0x670f0] "CH"
    //     0xeaacc4: ldr             x16, [x16, #0xf0]
    // 0xeaacc8: stp             x0, x16, [SP]
    // 0xeaaccc: r0 = ==()
    //     0xeaaccc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaacd0: tbnz            w0, #4, #0xeaad04
    // 0xeaacd4: ldur            x0, [fp, #-0x18]
    // 0xeaacd8: r0 = MaterialLocalizationDeCh()
    //     0xeaacd8: bl              #0xead24c  ; AllocateMaterialLocalizationDeChStub -> MaterialLocalizationDeCh (size=0x10)
    // 0xeaacdc: mov             x1, x0
    // 0xeaace0: r0 = "de_CH"
    //     0xeaace0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0xeaace4: ldr             x0, [x0, #0xf8]
    // 0xeaace8: StoreField: r1->field_7 = r0
    //     0xeaace8: stur            w0, [x1, #7]
    // 0xeaacec: ldur            x0, [fp, #-0x18]
    // 0xeaacf0: StoreField: r1->field_b = r0
    //     0xeaacf0: stur            w0, [x1, #0xb]
    // 0xeaacf4: mov             x0, x1
    // 0xeaacf8: LeaveFrame
    //     0xeaacf8: mov             SP, fp
    //     0xeaacfc: ldp             fp, lr, [SP], #0x10
    // 0xeaad00: ret
    //     0xeaad00: ret             
    // 0xeaad04: ldur            x0, [fp, #-0x18]
    // 0xeaad08: r0 = MaterialLocalizationDe()
    //     0xeaad08: bl              #0xead240  ; AllocateMaterialLocalizationDeStub -> MaterialLocalizationDe (size=0x10)
    // 0xeaad0c: mov             x1, x0
    // 0xeaad10: r0 = "de"
    //     0xeaad10: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xeaad14: ldr             x0, [x0, #0xe8]
    // 0xeaad18: StoreField: r1->field_7 = r0
    //     0xeaad18: stur            w0, [x1, #7]
    // 0xeaad1c: ldur            x2, [fp, #-0x18]
    // 0xeaad20: StoreField: r1->field_b = r2
    //     0xeaad20: stur            w2, [x1, #0xb]
    // 0xeaad24: mov             x0, x1
    // 0xeaad28: LeaveFrame
    //     0xeaad28: mov             SP, fp
    //     0xeaad2c: ldp             fp, lr, [SP], #0x10
    // 0xeaad30: ret
    //     0xeaad30: ret             
    // 0xeaad34: ldur            x0, [fp, #-0x10]
    // 0xeaad38: ldur            x2, [fp, #-0x18]
    // 0xeaad3c: r16 = "el"
    //     0xeaad3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xeaad40: ldr             x16, [x16, #0xd70]
    // 0xeaad44: ldur            lr, [fp, #-8]
    // 0xeaad48: stp             lr, x16, [SP]
    // 0xeaad4c: r0 = ==()
    //     0xeaad4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaad50: tbnz            w0, #4, #0xeaad84
    // 0xeaad54: ldur            x0, [fp, #-0x18]
    // 0xeaad58: r0 = MaterialLocalizationEl()
    //     0xeaad58: bl              #0xead234  ; AllocateMaterialLocalizationElStub -> MaterialLocalizationEl (size=0x10)
    // 0xeaad5c: mov             x1, x0
    // 0xeaad60: r0 = "el"
    //     0xeaad60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xeaad64: ldr             x0, [x0, #0xd70]
    // 0xeaad68: StoreField: r1->field_7 = r0
    //     0xeaad68: stur            w0, [x1, #7]
    // 0xeaad6c: ldur            x0, [fp, #-0x18]
    // 0xeaad70: StoreField: r1->field_b = r0
    //     0xeaad70: stur            w0, [x1, #0xb]
    // 0xeaad74: mov             x0, x1
    // 0xeaad78: LeaveFrame
    //     0xeaad78: mov             SP, fp
    //     0xeaad7c: ldp             fp, lr, [SP], #0x10
    // 0xeaad80: ret
    //     0xeaad80: ret             
    // 0xeaad84: ldur            x0, [fp, #-0x18]
    // 0xeaad88: r16 = "en"
    //     0xeaad88: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xeaad8c: ldr             x16, [x16, #0x28]
    // 0xeaad90: ldur            lr, [fp, #-8]
    // 0xeaad94: stp             lr, x16, [SP]
    // 0xeaad98: r0 = ==()
    //     0xeaad98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaad9c: tbnz            w0, #4, #0xeab054
    // 0xeaada0: ldur            x0, [fp, #-0x10]
    // 0xeaada4: LoadField: r3 = r0->field_f
    //     0xeaada4: ldur            w3, [x0, #0xf]
    // 0xeaada8: DecompressPointer r3
    //     0xeaada8: add             x3, x3, HEAP, lsl #32
    // 0xeaadac: mov             x2, x3
    // 0xeaadb0: stur            x3, [fp, #-0x20]
    // 0xeaadb4: r1 = _ConstMap len:6
    //     0xeaadb4: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeaadb8: r0 = []()
    //     0xeaadb8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeaadbc: cmp             w0, NULL
    // 0xeaadc0: b.ne            #0xeaadc8
    // 0xeaadc4: ldur            x0, [fp, #-0x20]
    // 0xeaadc8: stur            x0, [fp, #-0x20]
    // 0xeaadcc: r16 = "AU"
    //     0xeaadcc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67100] "AU"
    //     0xeaadd0: ldr             x16, [x16, #0x100]
    // 0xeaadd4: stp             x0, x16, [SP]
    // 0xeaadd8: r0 = ==()
    //     0xeaadd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaddc: tbnz            w0, #4, #0xeaae10
    // 0xeaade0: ldur            x0, [fp, #-0x18]
    // 0xeaade4: r0 = MaterialLocalizationEnAu()
    //     0xeaade4: bl              #0xead228  ; AllocateMaterialLocalizationEnAuStub -> MaterialLocalizationEnAu (size=0x10)
    // 0xeaade8: mov             x1, x0
    // 0xeaadec: r0 = "en_AU"
    //     0xeaadec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0xeaadf0: ldr             x0, [x0, #0x108]
    // 0xeaadf4: StoreField: r1->field_7 = r0
    //     0xeaadf4: stur            w0, [x1, #7]
    // 0xeaadf8: ldur            x0, [fp, #-0x18]
    // 0xeaadfc: StoreField: r1->field_b = r0
    //     0xeaadfc: stur            w0, [x1, #0xb]
    // 0xeaae00: mov             x0, x1
    // 0xeaae04: LeaveFrame
    //     0xeaae04: mov             SP, fp
    //     0xeaae08: ldp             fp, lr, [SP], #0x10
    // 0xeaae0c: ret
    //     0xeaae0c: ret             
    // 0xeaae10: ldur            x0, [fp, #-0x18]
    // 0xeaae14: r16 = "CA"
    //     0xeaae14: add             x16, PP, #0x67, lsl #12  ; [pp+0x67110] "CA"
    //     0xeaae18: ldr             x16, [x16, #0x110]
    // 0xeaae1c: ldur            lr, [fp, #-0x20]
    // 0xeaae20: stp             lr, x16, [SP]
    // 0xeaae24: r0 = ==()
    //     0xeaae24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaae28: tbnz            w0, #4, #0xeaae5c
    // 0xeaae2c: ldur            x0, [fp, #-0x18]
    // 0xeaae30: r0 = MaterialLocalizationEnCa()
    //     0xeaae30: bl              #0xead21c  ; AllocateMaterialLocalizationEnCaStub -> MaterialLocalizationEnCa (size=0x10)
    // 0xeaae34: mov             x1, x0
    // 0xeaae38: r0 = "en_CA"
    //     0xeaae38: add             x0, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0xeaae3c: ldr             x0, [x0, #0x118]
    // 0xeaae40: StoreField: r1->field_7 = r0
    //     0xeaae40: stur            w0, [x1, #7]
    // 0xeaae44: ldur            x0, [fp, #-0x18]
    // 0xeaae48: StoreField: r1->field_b = r0
    //     0xeaae48: stur            w0, [x1, #0xb]
    // 0xeaae4c: mov             x0, x1
    // 0xeaae50: LeaveFrame
    //     0xeaae50: mov             SP, fp
    //     0xeaae54: ldp             fp, lr, [SP], #0x10
    // 0xeaae58: ret
    //     0xeaae58: ret             
    // 0xeaae5c: ldur            x0, [fp, #-0x18]
    // 0xeaae60: r16 = "GB"
    //     0xeaae60: add             x16, PP, #0x67, lsl #12  ; [pp+0x67120] "GB"
    //     0xeaae64: ldr             x16, [x16, #0x120]
    // 0xeaae68: ldur            lr, [fp, #-0x20]
    // 0xeaae6c: stp             lr, x16, [SP]
    // 0xeaae70: r0 = ==()
    //     0xeaae70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaae74: tbnz            w0, #4, #0xeaaea8
    // 0xeaae78: ldur            x0, [fp, #-0x18]
    // 0xeaae7c: r0 = MaterialLocalizationEnGb()
    //     0xeaae7c: bl              #0xead210  ; AllocateMaterialLocalizationEnGbStub -> MaterialLocalizationEnGb (size=0x10)
    // 0xeaae80: mov             x1, x0
    // 0xeaae84: r0 = "en_GB"
    //     0xeaae84: add             x0, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0xeaae88: ldr             x0, [x0, #0x128]
    // 0xeaae8c: StoreField: r1->field_7 = r0
    //     0xeaae8c: stur            w0, [x1, #7]
    // 0xeaae90: ldur            x0, [fp, #-0x18]
    // 0xeaae94: StoreField: r1->field_b = r0
    //     0xeaae94: stur            w0, [x1, #0xb]
    // 0xeaae98: mov             x0, x1
    // 0xeaae9c: LeaveFrame
    //     0xeaae9c: mov             SP, fp
    //     0xeaaea0: ldp             fp, lr, [SP], #0x10
    // 0xeaaea4: ret
    //     0xeaaea4: ret             
    // 0xeaaea8: ldur            x0, [fp, #-0x18]
    // 0xeaaeac: r16 = "IE"
    //     0xeaaeac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67130] "IE"
    //     0xeaaeb0: ldr             x16, [x16, #0x130]
    // 0xeaaeb4: ldur            lr, [fp, #-0x20]
    // 0xeaaeb8: stp             lr, x16, [SP]
    // 0xeaaebc: r0 = ==()
    //     0xeaaebc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaec0: tbnz            w0, #4, #0xeaaef4
    // 0xeaaec4: ldur            x0, [fp, #-0x18]
    // 0xeaaec8: r0 = MaterialLocalizationEnIe()
    //     0xeaaec8: bl              #0xead204  ; AllocateMaterialLocalizationEnIeStub -> MaterialLocalizationEnIe (size=0x10)
    // 0xeaaecc: mov             x1, x0
    // 0xeaaed0: r0 = "en_IE"
    //     0xeaaed0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0xeaaed4: ldr             x0, [x0, #0x138]
    // 0xeaaed8: StoreField: r1->field_7 = r0
    //     0xeaaed8: stur            w0, [x1, #7]
    // 0xeaaedc: ldur            x0, [fp, #-0x18]
    // 0xeaaee0: StoreField: r1->field_b = r0
    //     0xeaaee0: stur            w0, [x1, #0xb]
    // 0xeaaee4: mov             x0, x1
    // 0xeaaee8: LeaveFrame
    //     0xeaaee8: mov             SP, fp
    //     0xeaaeec: ldp             fp, lr, [SP], #0x10
    // 0xeaaef0: ret
    //     0xeaaef0: ret             
    // 0xeaaef4: ldur            x0, [fp, #-0x18]
    // 0xeaaef8: r16 = "IN"
    //     0xeaaef8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67140] "IN"
    //     0xeaaefc: ldr             x16, [x16, #0x140]
    // 0xeaaf00: ldur            lr, [fp, #-0x20]
    // 0xeaaf04: stp             lr, x16, [SP]
    // 0xeaaf08: r0 = ==()
    //     0xeaaf08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaf0c: tbnz            w0, #4, #0xeaaf40
    // 0xeaaf10: ldur            x0, [fp, #-0x18]
    // 0xeaaf14: r0 = MaterialLocalizationEnIn()
    //     0xeaaf14: bl              #0xead1f8  ; AllocateMaterialLocalizationEnInStub -> MaterialLocalizationEnIn (size=0x10)
    // 0xeaaf18: mov             x1, x0
    // 0xeaaf1c: r0 = "en_IN"
    //     0xeaaf1c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0xeaaf20: ldr             x0, [x0, #0x148]
    // 0xeaaf24: StoreField: r1->field_7 = r0
    //     0xeaaf24: stur            w0, [x1, #7]
    // 0xeaaf28: ldur            x0, [fp, #-0x18]
    // 0xeaaf2c: StoreField: r1->field_b = r0
    //     0xeaaf2c: stur            w0, [x1, #0xb]
    // 0xeaaf30: mov             x0, x1
    // 0xeaaf34: LeaveFrame
    //     0xeaaf34: mov             SP, fp
    //     0xeaaf38: ldp             fp, lr, [SP], #0x10
    // 0xeaaf3c: ret
    //     0xeaaf3c: ret             
    // 0xeaaf40: ldur            x0, [fp, #-0x18]
    // 0xeaaf44: r16 = "NZ"
    //     0xeaaf44: add             x16, PP, #0x67, lsl #12  ; [pp+0x67150] "NZ"
    //     0xeaaf48: ldr             x16, [x16, #0x150]
    // 0xeaaf4c: ldur            lr, [fp, #-0x20]
    // 0xeaaf50: stp             lr, x16, [SP]
    // 0xeaaf54: r0 = ==()
    //     0xeaaf54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaf58: tbnz            w0, #4, #0xeaaf8c
    // 0xeaaf5c: ldur            x0, [fp, #-0x18]
    // 0xeaaf60: r0 = MaterialLocalizationEnNz()
    //     0xeaaf60: bl              #0xead1ec  ; AllocateMaterialLocalizationEnNzStub -> MaterialLocalizationEnNz (size=0x10)
    // 0xeaaf64: mov             x1, x0
    // 0xeaaf68: r0 = "en_NZ"
    //     0xeaaf68: add             x0, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0xeaaf6c: ldr             x0, [x0, #0x158]
    // 0xeaaf70: StoreField: r1->field_7 = r0
    //     0xeaaf70: stur            w0, [x1, #7]
    // 0xeaaf74: ldur            x0, [fp, #-0x18]
    // 0xeaaf78: StoreField: r1->field_b = r0
    //     0xeaaf78: stur            w0, [x1, #0xb]
    // 0xeaaf7c: mov             x0, x1
    // 0xeaaf80: LeaveFrame
    //     0xeaaf80: mov             SP, fp
    //     0xeaaf84: ldp             fp, lr, [SP], #0x10
    // 0xeaaf88: ret
    //     0xeaaf88: ret             
    // 0xeaaf8c: ldur            x0, [fp, #-0x18]
    // 0xeaaf90: r16 = "SG"
    //     0xeaaf90: add             x16, PP, #0x67, lsl #12  ; [pp+0x67160] "SG"
    //     0xeaaf94: ldr             x16, [x16, #0x160]
    // 0xeaaf98: ldur            lr, [fp, #-0x20]
    // 0xeaaf9c: stp             lr, x16, [SP]
    // 0xeaafa0: r0 = ==()
    //     0xeaafa0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaafa4: tbnz            w0, #4, #0xeaafd8
    // 0xeaafa8: ldur            x0, [fp, #-0x18]
    // 0xeaafac: r0 = MaterialLocalizationEnSg()
    //     0xeaafac: bl              #0xead1e0  ; AllocateMaterialLocalizationEnSgStub -> MaterialLocalizationEnSg (size=0x10)
    // 0xeaafb0: mov             x1, x0
    // 0xeaafb4: r0 = "en_SG"
    //     0xeaafb4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0xeaafb8: ldr             x0, [x0, #0x168]
    // 0xeaafbc: StoreField: r1->field_7 = r0
    //     0xeaafbc: stur            w0, [x1, #7]
    // 0xeaafc0: ldur            x0, [fp, #-0x18]
    // 0xeaafc4: StoreField: r1->field_b = r0
    //     0xeaafc4: stur            w0, [x1, #0xb]
    // 0xeaafc8: mov             x0, x1
    // 0xeaafcc: LeaveFrame
    //     0xeaafcc: mov             SP, fp
    //     0xeaafd0: ldp             fp, lr, [SP], #0x10
    // 0xeaafd4: ret
    //     0xeaafd4: ret             
    // 0xeaafd8: ldur            x0, [fp, #-0x18]
    // 0xeaafdc: r16 = "ZA"
    //     0xeaafdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67170] "ZA"
    //     0xeaafe0: ldr             x16, [x16, #0x170]
    // 0xeaafe4: ldur            lr, [fp, #-0x20]
    // 0xeaafe8: stp             lr, x16, [SP]
    // 0xeaafec: r0 = ==()
    //     0xeaafec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaaff0: tbnz            w0, #4, #0xeab024
    // 0xeaaff4: ldur            x0, [fp, #-0x18]
    // 0xeaaff8: r0 = MaterialLocalizationEnZa()
    //     0xeaaff8: bl              #0xead1d4  ; AllocateMaterialLocalizationEnZaStub -> MaterialLocalizationEnZa (size=0x10)
    // 0xeaaffc: mov             x1, x0
    // 0xeab000: r0 = "en_ZA"
    //     0xeab000: add             x0, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0xeab004: ldr             x0, [x0, #0x178]
    // 0xeab008: StoreField: r1->field_7 = r0
    //     0xeab008: stur            w0, [x1, #7]
    // 0xeab00c: ldur            x0, [fp, #-0x18]
    // 0xeab010: StoreField: r1->field_b = r0
    //     0xeab010: stur            w0, [x1, #0xb]
    // 0xeab014: mov             x0, x1
    // 0xeab018: LeaveFrame
    //     0xeab018: mov             SP, fp
    //     0xeab01c: ldp             fp, lr, [SP], #0x10
    // 0xeab020: ret
    //     0xeab020: ret             
    // 0xeab024: ldur            x0, [fp, #-0x18]
    // 0xeab028: r0 = MaterialLocalizationEn()
    //     0xeab028: bl              #0xead1c8  ; AllocateMaterialLocalizationEnStub -> MaterialLocalizationEn (size=0x10)
    // 0xeab02c: mov             x1, x0
    // 0xeab030: r0 = "en"
    //     0xeab030: add             x0, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xeab034: ldr             x0, [x0, #0x28]
    // 0xeab038: StoreField: r1->field_7 = r0
    //     0xeab038: stur            w0, [x1, #7]
    // 0xeab03c: ldur            x2, [fp, #-0x18]
    // 0xeab040: StoreField: r1->field_b = r2
    //     0xeab040: stur            w2, [x1, #0xb]
    // 0xeab044: mov             x0, x1
    // 0xeab048: LeaveFrame
    //     0xeab048: mov             SP, fp
    //     0xeab04c: ldp             fp, lr, [SP], #0x10
    // 0xeab050: ret
    //     0xeab050: ret             
    // 0xeab054: ldur            x0, [fp, #-0x10]
    // 0xeab058: ldur            x2, [fp, #-0x18]
    // 0xeab05c: r16 = "es"
    //     0xeab05c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xeab060: ldr             x16, [x16, #0x180]
    // 0xeab064: ldur            lr, [fp, #-8]
    // 0xeab068: stp             lr, x16, [SP]
    // 0xeab06c: r0 = ==()
    //     0xeab06c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab070: tbnz            w0, #4, #0xeab6b8
    // 0xeab074: ldur            x0, [fp, #-0x10]
    // 0xeab078: LoadField: r3 = r0->field_f
    //     0xeab078: ldur            w3, [x0, #0xf]
    // 0xeab07c: DecompressPointer r3
    //     0xeab07c: add             x3, x3, HEAP, lsl #32
    // 0xeab080: mov             x2, x3
    // 0xeab084: stur            x3, [fp, #-0x20]
    // 0xeab088: r1 = _ConstMap len:6
    //     0xeab088: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeab08c: r0 = []()
    //     0xeab08c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeab090: cmp             w0, NULL
    // 0xeab094: b.ne            #0xeab09c
    // 0xeab098: ldur            x0, [fp, #-0x20]
    // 0xeab09c: stur            x0, [fp, #-0x20]
    // 0xeab0a0: r16 = "419"
    //     0xeab0a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67188] "419"
    //     0xeab0a4: ldr             x16, [x16, #0x188]
    // 0xeab0a8: stp             x0, x16, [SP]
    // 0xeab0ac: r0 = ==()
    //     0xeab0ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab0b0: tbnz            w0, #4, #0xeab0e4
    // 0xeab0b4: ldur            x0, [fp, #-0x18]
    // 0xeab0b8: r0 = MaterialLocalizationEs419()
    //     0xeab0b8: bl              #0xead1bc  ; AllocateMaterialLocalizationEs419Stub -> MaterialLocalizationEs419 (size=0x10)
    // 0xeab0bc: mov             x1, x0
    // 0xeab0c0: r0 = "es_419"
    //     0xeab0c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0xeab0c4: ldr             x0, [x0, #0x190]
    // 0xeab0c8: StoreField: r1->field_7 = r0
    //     0xeab0c8: stur            w0, [x1, #7]
    // 0xeab0cc: ldur            x0, [fp, #-0x18]
    // 0xeab0d0: StoreField: r1->field_b = r0
    //     0xeab0d0: stur            w0, [x1, #0xb]
    // 0xeab0d4: mov             x0, x1
    // 0xeab0d8: LeaveFrame
    //     0xeab0d8: mov             SP, fp
    //     0xeab0dc: ldp             fp, lr, [SP], #0x10
    // 0xeab0e0: ret
    //     0xeab0e0: ret             
    // 0xeab0e4: ldur            x0, [fp, #-0x18]
    // 0xeab0e8: r16 = "AR"
    //     0xeab0e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67198] "AR"
    //     0xeab0ec: ldr             x16, [x16, #0x198]
    // 0xeab0f0: ldur            lr, [fp, #-0x20]
    // 0xeab0f4: stp             lr, x16, [SP]
    // 0xeab0f8: r0 = ==()
    //     0xeab0f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab0fc: tbnz            w0, #4, #0xeab130
    // 0xeab100: ldur            x0, [fp, #-0x18]
    // 0xeab104: r0 = MaterialLocalizationEsAr()
    //     0xeab104: bl              #0xead1b0  ; AllocateMaterialLocalizationEsArStub -> MaterialLocalizationEsAr (size=0x10)
    // 0xeab108: mov             x1, x0
    // 0xeab10c: r0 = "es_AR"
    //     0xeab10c: add             x0, PP, #0x67, lsl #12  ; [pp+0x671a0] "es_AR"
    //     0xeab110: ldr             x0, [x0, #0x1a0]
    // 0xeab114: StoreField: r1->field_7 = r0
    //     0xeab114: stur            w0, [x1, #7]
    // 0xeab118: ldur            x0, [fp, #-0x18]
    // 0xeab11c: StoreField: r1->field_b = r0
    //     0xeab11c: stur            w0, [x1, #0xb]
    // 0xeab120: mov             x0, x1
    // 0xeab124: LeaveFrame
    //     0xeab124: mov             SP, fp
    //     0xeab128: ldp             fp, lr, [SP], #0x10
    // 0xeab12c: ret
    //     0xeab12c: ret             
    // 0xeab130: ldur            x0, [fp, #-0x18]
    // 0xeab134: r16 = "BO"
    //     0xeab134: add             x16, PP, #0x67, lsl #12  ; [pp+0x671a8] "BO"
    //     0xeab138: ldr             x16, [x16, #0x1a8]
    // 0xeab13c: ldur            lr, [fp, #-0x20]
    // 0xeab140: stp             lr, x16, [SP]
    // 0xeab144: r0 = ==()
    //     0xeab144: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab148: tbnz            w0, #4, #0xeab17c
    // 0xeab14c: ldur            x0, [fp, #-0x18]
    // 0xeab150: r0 = MaterialLocalizationEsBo()
    //     0xeab150: bl              #0xead1a4  ; AllocateMaterialLocalizationEsBoStub -> MaterialLocalizationEsBo (size=0x10)
    // 0xeab154: mov             x1, x0
    // 0xeab158: r0 = "es_BO"
    //     0xeab158: add             x0, PP, #0x67, lsl #12  ; [pp+0x671b0] "es_BO"
    //     0xeab15c: ldr             x0, [x0, #0x1b0]
    // 0xeab160: StoreField: r1->field_7 = r0
    //     0xeab160: stur            w0, [x1, #7]
    // 0xeab164: ldur            x0, [fp, #-0x18]
    // 0xeab168: StoreField: r1->field_b = r0
    //     0xeab168: stur            w0, [x1, #0xb]
    // 0xeab16c: mov             x0, x1
    // 0xeab170: LeaveFrame
    //     0xeab170: mov             SP, fp
    //     0xeab174: ldp             fp, lr, [SP], #0x10
    // 0xeab178: ret
    //     0xeab178: ret             
    // 0xeab17c: ldur            x0, [fp, #-0x18]
    // 0xeab180: r16 = "CL"
    //     0xeab180: add             x16, PP, #0x67, lsl #12  ; [pp+0x671b8] "CL"
    //     0xeab184: ldr             x16, [x16, #0x1b8]
    // 0xeab188: ldur            lr, [fp, #-0x20]
    // 0xeab18c: stp             lr, x16, [SP]
    // 0xeab190: r0 = ==()
    //     0xeab190: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab194: tbnz            w0, #4, #0xeab1c8
    // 0xeab198: ldur            x0, [fp, #-0x18]
    // 0xeab19c: r0 = MaterialLocalizationEsCl()
    //     0xeab19c: bl              #0xead198  ; AllocateMaterialLocalizationEsClStub -> MaterialLocalizationEsCl (size=0x10)
    // 0xeab1a0: mov             x1, x0
    // 0xeab1a4: r0 = "es_CL"
    //     0xeab1a4: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] "es_CL"
    //     0xeab1a8: ldr             x0, [x0, #0x1c0]
    // 0xeab1ac: StoreField: r1->field_7 = r0
    //     0xeab1ac: stur            w0, [x1, #7]
    // 0xeab1b0: ldur            x0, [fp, #-0x18]
    // 0xeab1b4: StoreField: r1->field_b = r0
    //     0xeab1b4: stur            w0, [x1, #0xb]
    // 0xeab1b8: mov             x0, x1
    // 0xeab1bc: LeaveFrame
    //     0xeab1bc: mov             SP, fp
    //     0xeab1c0: ldp             fp, lr, [SP], #0x10
    // 0xeab1c4: ret
    //     0xeab1c4: ret             
    // 0xeab1c8: ldur            x0, [fp, #-0x18]
    // 0xeab1cc: r16 = "CO"
    //     0xeab1cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x671c8] "CO"
    //     0xeab1d0: ldr             x16, [x16, #0x1c8]
    // 0xeab1d4: ldur            lr, [fp, #-0x20]
    // 0xeab1d8: stp             lr, x16, [SP]
    // 0xeab1dc: r0 = ==()
    //     0xeab1dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab1e0: tbnz            w0, #4, #0xeab214
    // 0xeab1e4: ldur            x0, [fp, #-0x18]
    // 0xeab1e8: r0 = MaterialLocalizationEsCo()
    //     0xeab1e8: bl              #0xead18c  ; AllocateMaterialLocalizationEsCoStub -> MaterialLocalizationEsCo (size=0x10)
    // 0xeab1ec: mov             x1, x0
    // 0xeab1f0: r0 = "es_CO"
    //     0xeab1f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x671d0] "es_CO"
    //     0xeab1f4: ldr             x0, [x0, #0x1d0]
    // 0xeab1f8: StoreField: r1->field_7 = r0
    //     0xeab1f8: stur            w0, [x1, #7]
    // 0xeab1fc: ldur            x0, [fp, #-0x18]
    // 0xeab200: StoreField: r1->field_b = r0
    //     0xeab200: stur            w0, [x1, #0xb]
    // 0xeab204: mov             x0, x1
    // 0xeab208: LeaveFrame
    //     0xeab208: mov             SP, fp
    //     0xeab20c: ldp             fp, lr, [SP], #0x10
    // 0xeab210: ret
    //     0xeab210: ret             
    // 0xeab214: ldur            x0, [fp, #-0x18]
    // 0xeab218: r16 = "CR"
    //     0xeab218: add             x16, PP, #0x67, lsl #12  ; [pp+0x671d8] "CR"
    //     0xeab21c: ldr             x16, [x16, #0x1d8]
    // 0xeab220: ldur            lr, [fp, #-0x20]
    // 0xeab224: stp             lr, x16, [SP]
    // 0xeab228: r0 = ==()
    //     0xeab228: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab22c: tbnz            w0, #4, #0xeab260
    // 0xeab230: ldur            x0, [fp, #-0x18]
    // 0xeab234: r0 = MaterialLocalizationEsCr()
    //     0xeab234: bl              #0xead180  ; AllocateMaterialLocalizationEsCrStub -> MaterialLocalizationEsCr (size=0x10)
    // 0xeab238: mov             x1, x0
    // 0xeab23c: r0 = "es_CR"
    //     0xeab23c: add             x0, PP, #0x67, lsl #12  ; [pp+0x671e0] "es_CR"
    //     0xeab240: ldr             x0, [x0, #0x1e0]
    // 0xeab244: StoreField: r1->field_7 = r0
    //     0xeab244: stur            w0, [x1, #7]
    // 0xeab248: ldur            x0, [fp, #-0x18]
    // 0xeab24c: StoreField: r1->field_b = r0
    //     0xeab24c: stur            w0, [x1, #0xb]
    // 0xeab250: mov             x0, x1
    // 0xeab254: LeaveFrame
    //     0xeab254: mov             SP, fp
    //     0xeab258: ldp             fp, lr, [SP], #0x10
    // 0xeab25c: ret
    //     0xeab25c: ret             
    // 0xeab260: ldur            x0, [fp, #-0x18]
    // 0xeab264: r16 = "DO"
    //     0xeab264: add             x16, PP, #0x67, lsl #12  ; [pp+0x671e8] "DO"
    //     0xeab268: ldr             x16, [x16, #0x1e8]
    // 0xeab26c: ldur            lr, [fp, #-0x20]
    // 0xeab270: stp             lr, x16, [SP]
    // 0xeab274: r0 = ==()
    //     0xeab274: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab278: tbnz            w0, #4, #0xeab2ac
    // 0xeab27c: ldur            x0, [fp, #-0x18]
    // 0xeab280: r0 = MaterialLocalizationEsDo()
    //     0xeab280: bl              #0xead174  ; AllocateMaterialLocalizationEsDoStub -> MaterialLocalizationEsDo (size=0x10)
    // 0xeab284: mov             x1, x0
    // 0xeab288: r0 = "es_DO"
    //     0xeab288: add             x0, PP, #0x67, lsl #12  ; [pp+0x671f0] "es_DO"
    //     0xeab28c: ldr             x0, [x0, #0x1f0]
    // 0xeab290: StoreField: r1->field_7 = r0
    //     0xeab290: stur            w0, [x1, #7]
    // 0xeab294: ldur            x0, [fp, #-0x18]
    // 0xeab298: StoreField: r1->field_b = r0
    //     0xeab298: stur            w0, [x1, #0xb]
    // 0xeab29c: mov             x0, x1
    // 0xeab2a0: LeaveFrame
    //     0xeab2a0: mov             SP, fp
    //     0xeab2a4: ldp             fp, lr, [SP], #0x10
    // 0xeab2a8: ret
    //     0xeab2a8: ret             
    // 0xeab2ac: ldur            x0, [fp, #-0x18]
    // 0xeab2b0: r16 = "EC"
    //     0xeab2b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x671f8] "EC"
    //     0xeab2b4: ldr             x16, [x16, #0x1f8]
    // 0xeab2b8: ldur            lr, [fp, #-0x20]
    // 0xeab2bc: stp             lr, x16, [SP]
    // 0xeab2c0: r0 = ==()
    //     0xeab2c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab2c4: tbnz            w0, #4, #0xeab2f8
    // 0xeab2c8: ldur            x0, [fp, #-0x18]
    // 0xeab2cc: r0 = MaterialLocalizationEsEc()
    //     0xeab2cc: bl              #0xead168  ; AllocateMaterialLocalizationEsEcStub -> MaterialLocalizationEsEc (size=0x10)
    // 0xeab2d0: mov             x1, x0
    // 0xeab2d4: r0 = "es_EC"
    //     0xeab2d4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67200] "es_EC"
    //     0xeab2d8: ldr             x0, [x0, #0x200]
    // 0xeab2dc: StoreField: r1->field_7 = r0
    //     0xeab2dc: stur            w0, [x1, #7]
    // 0xeab2e0: ldur            x0, [fp, #-0x18]
    // 0xeab2e4: StoreField: r1->field_b = r0
    //     0xeab2e4: stur            w0, [x1, #0xb]
    // 0xeab2e8: mov             x0, x1
    // 0xeab2ec: LeaveFrame
    //     0xeab2ec: mov             SP, fp
    //     0xeab2f0: ldp             fp, lr, [SP], #0x10
    // 0xeab2f4: ret
    //     0xeab2f4: ret             
    // 0xeab2f8: ldur            x0, [fp, #-0x18]
    // 0xeab2fc: r16 = "GT"
    //     0xeab2fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67208] "GT"
    //     0xeab300: ldr             x16, [x16, #0x208]
    // 0xeab304: ldur            lr, [fp, #-0x20]
    // 0xeab308: stp             lr, x16, [SP]
    // 0xeab30c: r0 = ==()
    //     0xeab30c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab310: tbnz            w0, #4, #0xeab344
    // 0xeab314: ldur            x0, [fp, #-0x18]
    // 0xeab318: r0 = MaterialLocalizationEsGt()
    //     0xeab318: bl              #0xead15c  ; AllocateMaterialLocalizationEsGtStub -> MaterialLocalizationEsGt (size=0x10)
    // 0xeab31c: mov             x1, x0
    // 0xeab320: r0 = "es_GT"
    //     0xeab320: add             x0, PP, #0x67, lsl #12  ; [pp+0x67210] "es_GT"
    //     0xeab324: ldr             x0, [x0, #0x210]
    // 0xeab328: StoreField: r1->field_7 = r0
    //     0xeab328: stur            w0, [x1, #7]
    // 0xeab32c: ldur            x0, [fp, #-0x18]
    // 0xeab330: StoreField: r1->field_b = r0
    //     0xeab330: stur            w0, [x1, #0xb]
    // 0xeab334: mov             x0, x1
    // 0xeab338: LeaveFrame
    //     0xeab338: mov             SP, fp
    //     0xeab33c: ldp             fp, lr, [SP], #0x10
    // 0xeab340: ret
    //     0xeab340: ret             
    // 0xeab344: ldur            x0, [fp, #-0x18]
    // 0xeab348: r16 = "HN"
    //     0xeab348: add             x16, PP, #0x67, lsl #12  ; [pp+0x67218] "HN"
    //     0xeab34c: ldr             x16, [x16, #0x218]
    // 0xeab350: ldur            lr, [fp, #-0x20]
    // 0xeab354: stp             lr, x16, [SP]
    // 0xeab358: r0 = ==()
    //     0xeab358: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab35c: tbnz            w0, #4, #0xeab390
    // 0xeab360: ldur            x0, [fp, #-0x18]
    // 0xeab364: r0 = MaterialLocalizationEsHn()
    //     0xeab364: bl              #0xead150  ; AllocateMaterialLocalizationEsHnStub -> MaterialLocalizationEsHn (size=0x10)
    // 0xeab368: mov             x1, x0
    // 0xeab36c: r0 = "es_HN"
    //     0xeab36c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67220] "es_HN"
    //     0xeab370: ldr             x0, [x0, #0x220]
    // 0xeab374: StoreField: r1->field_7 = r0
    //     0xeab374: stur            w0, [x1, #7]
    // 0xeab378: ldur            x0, [fp, #-0x18]
    // 0xeab37c: StoreField: r1->field_b = r0
    //     0xeab37c: stur            w0, [x1, #0xb]
    // 0xeab380: mov             x0, x1
    // 0xeab384: LeaveFrame
    //     0xeab384: mov             SP, fp
    //     0xeab388: ldp             fp, lr, [SP], #0x10
    // 0xeab38c: ret
    //     0xeab38c: ret             
    // 0xeab390: ldur            x0, [fp, #-0x18]
    // 0xeab394: r16 = "MX"
    //     0xeab394: add             x16, PP, #0x67, lsl #12  ; [pp+0x67228] "MX"
    //     0xeab398: ldr             x16, [x16, #0x228]
    // 0xeab39c: ldur            lr, [fp, #-0x20]
    // 0xeab3a0: stp             lr, x16, [SP]
    // 0xeab3a4: r0 = ==()
    //     0xeab3a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab3a8: tbnz            w0, #4, #0xeab3dc
    // 0xeab3ac: ldur            x0, [fp, #-0x18]
    // 0xeab3b0: r0 = MaterialLocalizationEsMx()
    //     0xeab3b0: bl              #0xead144  ; AllocateMaterialLocalizationEsMxStub -> MaterialLocalizationEsMx (size=0x10)
    // 0xeab3b4: mov             x1, x0
    // 0xeab3b8: r0 = "es_MX"
    //     0xeab3b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0xeab3bc: ldr             x0, [x0, #0x230]
    // 0xeab3c0: StoreField: r1->field_7 = r0
    //     0xeab3c0: stur            w0, [x1, #7]
    // 0xeab3c4: ldur            x0, [fp, #-0x18]
    // 0xeab3c8: StoreField: r1->field_b = r0
    //     0xeab3c8: stur            w0, [x1, #0xb]
    // 0xeab3cc: mov             x0, x1
    // 0xeab3d0: LeaveFrame
    //     0xeab3d0: mov             SP, fp
    //     0xeab3d4: ldp             fp, lr, [SP], #0x10
    // 0xeab3d8: ret
    //     0xeab3d8: ret             
    // 0xeab3dc: ldur            x0, [fp, #-0x18]
    // 0xeab3e0: r16 = "NI"
    //     0xeab3e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67238] "NI"
    //     0xeab3e4: ldr             x16, [x16, #0x238]
    // 0xeab3e8: ldur            lr, [fp, #-0x20]
    // 0xeab3ec: stp             lr, x16, [SP]
    // 0xeab3f0: r0 = ==()
    //     0xeab3f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab3f4: tbnz            w0, #4, #0xeab428
    // 0xeab3f8: ldur            x0, [fp, #-0x18]
    // 0xeab3fc: r0 = MaterialLocalizationEsNi()
    //     0xeab3fc: bl              #0xead138  ; AllocateMaterialLocalizationEsNiStub -> MaterialLocalizationEsNi (size=0x10)
    // 0xeab400: mov             x1, x0
    // 0xeab404: r0 = "es_NI"
    //     0xeab404: add             x0, PP, #0x67, lsl #12  ; [pp+0x67240] "es_NI"
    //     0xeab408: ldr             x0, [x0, #0x240]
    // 0xeab40c: StoreField: r1->field_7 = r0
    //     0xeab40c: stur            w0, [x1, #7]
    // 0xeab410: ldur            x0, [fp, #-0x18]
    // 0xeab414: StoreField: r1->field_b = r0
    //     0xeab414: stur            w0, [x1, #0xb]
    // 0xeab418: mov             x0, x1
    // 0xeab41c: LeaveFrame
    //     0xeab41c: mov             SP, fp
    //     0xeab420: ldp             fp, lr, [SP], #0x10
    // 0xeab424: ret
    //     0xeab424: ret             
    // 0xeab428: ldur            x0, [fp, #-0x18]
    // 0xeab42c: r16 = "PA"
    //     0xeab42c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67248] "PA"
    //     0xeab430: ldr             x16, [x16, #0x248]
    // 0xeab434: ldur            lr, [fp, #-0x20]
    // 0xeab438: stp             lr, x16, [SP]
    // 0xeab43c: r0 = ==()
    //     0xeab43c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab440: tbnz            w0, #4, #0xeab474
    // 0xeab444: ldur            x0, [fp, #-0x18]
    // 0xeab448: r0 = MaterialLocalizationEsPa()
    //     0xeab448: bl              #0xead12c  ; AllocateMaterialLocalizationEsPaStub -> MaterialLocalizationEsPa (size=0x10)
    // 0xeab44c: mov             x1, x0
    // 0xeab450: r0 = "es_PA"
    //     0xeab450: add             x0, PP, #0x67, lsl #12  ; [pp+0x67250] "es_PA"
    //     0xeab454: ldr             x0, [x0, #0x250]
    // 0xeab458: StoreField: r1->field_7 = r0
    //     0xeab458: stur            w0, [x1, #7]
    // 0xeab45c: ldur            x0, [fp, #-0x18]
    // 0xeab460: StoreField: r1->field_b = r0
    //     0xeab460: stur            w0, [x1, #0xb]
    // 0xeab464: mov             x0, x1
    // 0xeab468: LeaveFrame
    //     0xeab468: mov             SP, fp
    //     0xeab46c: ldp             fp, lr, [SP], #0x10
    // 0xeab470: ret
    //     0xeab470: ret             
    // 0xeab474: ldur            x0, [fp, #-0x18]
    // 0xeab478: r16 = "PE"
    //     0xeab478: add             x16, PP, #0x67, lsl #12  ; [pp+0x67258] "PE"
    //     0xeab47c: ldr             x16, [x16, #0x258]
    // 0xeab480: ldur            lr, [fp, #-0x20]
    // 0xeab484: stp             lr, x16, [SP]
    // 0xeab488: r0 = ==()
    //     0xeab488: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab48c: tbnz            w0, #4, #0xeab4c0
    // 0xeab490: ldur            x0, [fp, #-0x18]
    // 0xeab494: r0 = MaterialLocalizationEsPe()
    //     0xeab494: bl              #0xead120  ; AllocateMaterialLocalizationEsPeStub -> MaterialLocalizationEsPe (size=0x10)
    // 0xeab498: mov             x1, x0
    // 0xeab49c: r0 = "es_PE"
    //     0xeab49c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67260] "es_PE"
    //     0xeab4a0: ldr             x0, [x0, #0x260]
    // 0xeab4a4: StoreField: r1->field_7 = r0
    //     0xeab4a4: stur            w0, [x1, #7]
    // 0xeab4a8: ldur            x0, [fp, #-0x18]
    // 0xeab4ac: StoreField: r1->field_b = r0
    //     0xeab4ac: stur            w0, [x1, #0xb]
    // 0xeab4b0: mov             x0, x1
    // 0xeab4b4: LeaveFrame
    //     0xeab4b4: mov             SP, fp
    //     0xeab4b8: ldp             fp, lr, [SP], #0x10
    // 0xeab4bc: ret
    //     0xeab4bc: ret             
    // 0xeab4c0: ldur            x0, [fp, #-0x18]
    // 0xeab4c4: r16 = "PR"
    //     0xeab4c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67268] "PR"
    //     0xeab4c8: ldr             x16, [x16, #0x268]
    // 0xeab4cc: ldur            lr, [fp, #-0x20]
    // 0xeab4d0: stp             lr, x16, [SP]
    // 0xeab4d4: r0 = ==()
    //     0xeab4d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab4d8: tbnz            w0, #4, #0xeab50c
    // 0xeab4dc: ldur            x0, [fp, #-0x18]
    // 0xeab4e0: r0 = MaterialLocalizationEsPr()
    //     0xeab4e0: bl              #0xead114  ; AllocateMaterialLocalizationEsPrStub -> MaterialLocalizationEsPr (size=0x10)
    // 0xeab4e4: mov             x1, x0
    // 0xeab4e8: r0 = "es_PR"
    //     0xeab4e8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67270] "es_PR"
    //     0xeab4ec: ldr             x0, [x0, #0x270]
    // 0xeab4f0: StoreField: r1->field_7 = r0
    //     0xeab4f0: stur            w0, [x1, #7]
    // 0xeab4f4: ldur            x0, [fp, #-0x18]
    // 0xeab4f8: StoreField: r1->field_b = r0
    //     0xeab4f8: stur            w0, [x1, #0xb]
    // 0xeab4fc: mov             x0, x1
    // 0xeab500: LeaveFrame
    //     0xeab500: mov             SP, fp
    //     0xeab504: ldp             fp, lr, [SP], #0x10
    // 0xeab508: ret
    //     0xeab508: ret             
    // 0xeab50c: ldur            x0, [fp, #-0x18]
    // 0xeab510: r16 = "PY"
    //     0xeab510: add             x16, PP, #0x67, lsl #12  ; [pp+0x67278] "PY"
    //     0xeab514: ldr             x16, [x16, #0x278]
    // 0xeab518: ldur            lr, [fp, #-0x20]
    // 0xeab51c: stp             lr, x16, [SP]
    // 0xeab520: r0 = ==()
    //     0xeab520: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab524: tbnz            w0, #4, #0xeab558
    // 0xeab528: ldur            x0, [fp, #-0x18]
    // 0xeab52c: r0 = MaterialLocalizationEsPy()
    //     0xeab52c: bl              #0xead108  ; AllocateMaterialLocalizationEsPyStub -> MaterialLocalizationEsPy (size=0x10)
    // 0xeab530: mov             x1, x0
    // 0xeab534: r0 = "es_PY"
    //     0xeab534: add             x0, PP, #0x67, lsl #12  ; [pp+0x67280] "es_PY"
    //     0xeab538: ldr             x0, [x0, #0x280]
    // 0xeab53c: StoreField: r1->field_7 = r0
    //     0xeab53c: stur            w0, [x1, #7]
    // 0xeab540: ldur            x0, [fp, #-0x18]
    // 0xeab544: StoreField: r1->field_b = r0
    //     0xeab544: stur            w0, [x1, #0xb]
    // 0xeab548: mov             x0, x1
    // 0xeab54c: LeaveFrame
    //     0xeab54c: mov             SP, fp
    //     0xeab550: ldp             fp, lr, [SP], #0x10
    // 0xeab554: ret
    //     0xeab554: ret             
    // 0xeab558: ldur            x0, [fp, #-0x18]
    // 0xeab55c: r16 = "SV"
    //     0xeab55c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf8] "SV"
    //     0xeab560: ldr             x16, [x16, #0xdf8]
    // 0xeab564: ldur            lr, [fp, #-0x20]
    // 0xeab568: stp             lr, x16, [SP]
    // 0xeab56c: r0 = ==()
    //     0xeab56c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab570: tbnz            w0, #4, #0xeab5a4
    // 0xeab574: ldur            x0, [fp, #-0x18]
    // 0xeab578: r0 = MaterialLocalizationEsSv()
    //     0xeab578: bl              #0xead0fc  ; AllocateMaterialLocalizationEsSvStub -> MaterialLocalizationEsSv (size=0x10)
    // 0xeab57c: mov             x1, x0
    // 0xeab580: r0 = "es_SV"
    //     0xeab580: add             x0, PP, #0x67, lsl #12  ; [pp+0x67288] "es_SV"
    //     0xeab584: ldr             x0, [x0, #0x288]
    // 0xeab588: StoreField: r1->field_7 = r0
    //     0xeab588: stur            w0, [x1, #7]
    // 0xeab58c: ldur            x0, [fp, #-0x18]
    // 0xeab590: StoreField: r1->field_b = r0
    //     0xeab590: stur            w0, [x1, #0xb]
    // 0xeab594: mov             x0, x1
    // 0xeab598: LeaveFrame
    //     0xeab598: mov             SP, fp
    //     0xeab59c: ldp             fp, lr, [SP], #0x10
    // 0xeab5a0: ret
    //     0xeab5a0: ret             
    // 0xeab5a4: ldur            x0, [fp, #-0x18]
    // 0xeab5a8: r16 = "US"
    //     0xeab5a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "US"
    //     0xeab5ac: ldr             x16, [x16, #0x960]
    // 0xeab5b0: ldur            lr, [fp, #-0x20]
    // 0xeab5b4: stp             lr, x16, [SP]
    // 0xeab5b8: r0 = ==()
    //     0xeab5b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab5bc: tbnz            w0, #4, #0xeab5f0
    // 0xeab5c0: ldur            x0, [fp, #-0x18]
    // 0xeab5c4: r0 = MaterialLocalizationEsUs()
    //     0xeab5c4: bl              #0xead0f0  ; AllocateMaterialLocalizationEsUsStub -> MaterialLocalizationEsUs (size=0x10)
    // 0xeab5c8: mov             x1, x0
    // 0xeab5cc: r0 = "es_US"
    //     0xeab5cc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0xeab5d0: ldr             x0, [x0, #0x290]
    // 0xeab5d4: StoreField: r1->field_7 = r0
    //     0xeab5d4: stur            w0, [x1, #7]
    // 0xeab5d8: ldur            x0, [fp, #-0x18]
    // 0xeab5dc: StoreField: r1->field_b = r0
    //     0xeab5dc: stur            w0, [x1, #0xb]
    // 0xeab5e0: mov             x0, x1
    // 0xeab5e4: LeaveFrame
    //     0xeab5e4: mov             SP, fp
    //     0xeab5e8: ldp             fp, lr, [SP], #0x10
    // 0xeab5ec: ret
    //     0xeab5ec: ret             
    // 0xeab5f0: ldur            x0, [fp, #-0x18]
    // 0xeab5f4: r16 = "UY"
    //     0xeab5f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67298] "UY"
    //     0xeab5f8: ldr             x16, [x16, #0x298]
    // 0xeab5fc: ldur            lr, [fp, #-0x20]
    // 0xeab600: stp             lr, x16, [SP]
    // 0xeab604: r0 = ==()
    //     0xeab604: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab608: tbnz            w0, #4, #0xeab63c
    // 0xeab60c: ldur            x0, [fp, #-0x18]
    // 0xeab610: r0 = MaterialLocalizationEsUy()
    //     0xeab610: bl              #0xead0e4  ; AllocateMaterialLocalizationEsUyStub -> MaterialLocalizationEsUy (size=0x10)
    // 0xeab614: mov             x1, x0
    // 0xeab618: r0 = "es_UY"
    //     0xeab618: add             x0, PP, #0x67, lsl #12  ; [pp+0x672a0] "es_UY"
    //     0xeab61c: ldr             x0, [x0, #0x2a0]
    // 0xeab620: StoreField: r1->field_7 = r0
    //     0xeab620: stur            w0, [x1, #7]
    // 0xeab624: ldur            x0, [fp, #-0x18]
    // 0xeab628: StoreField: r1->field_b = r0
    //     0xeab628: stur            w0, [x1, #0xb]
    // 0xeab62c: mov             x0, x1
    // 0xeab630: LeaveFrame
    //     0xeab630: mov             SP, fp
    //     0xeab634: ldp             fp, lr, [SP], #0x10
    // 0xeab638: ret
    //     0xeab638: ret             
    // 0xeab63c: ldur            x0, [fp, #-0x18]
    // 0xeab640: r16 = "VE"
    //     0xeab640: add             x16, PP, #0x67, lsl #12  ; [pp+0x672a8] "VE"
    //     0xeab644: ldr             x16, [x16, #0x2a8]
    // 0xeab648: ldur            lr, [fp, #-0x20]
    // 0xeab64c: stp             lr, x16, [SP]
    // 0xeab650: r0 = ==()
    //     0xeab650: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab654: tbnz            w0, #4, #0xeab688
    // 0xeab658: ldur            x0, [fp, #-0x18]
    // 0xeab65c: r0 = MaterialLocalizationEsVe()
    //     0xeab65c: bl              #0xead0d8  ; AllocateMaterialLocalizationEsVeStub -> MaterialLocalizationEsVe (size=0x10)
    // 0xeab660: mov             x1, x0
    // 0xeab664: r0 = "es_VE"
    //     0xeab664: add             x0, PP, #0x67, lsl #12  ; [pp+0x672b0] "es_VE"
    //     0xeab668: ldr             x0, [x0, #0x2b0]
    // 0xeab66c: StoreField: r1->field_7 = r0
    //     0xeab66c: stur            w0, [x1, #7]
    // 0xeab670: ldur            x0, [fp, #-0x18]
    // 0xeab674: StoreField: r1->field_b = r0
    //     0xeab674: stur            w0, [x1, #0xb]
    // 0xeab678: mov             x0, x1
    // 0xeab67c: LeaveFrame
    //     0xeab67c: mov             SP, fp
    //     0xeab680: ldp             fp, lr, [SP], #0x10
    // 0xeab684: ret
    //     0xeab684: ret             
    // 0xeab688: ldur            x0, [fp, #-0x18]
    // 0xeab68c: r0 = MaterialLocalizationEs()
    //     0xeab68c: bl              #0xead0cc  ; AllocateMaterialLocalizationEsStub -> MaterialLocalizationEs (size=0x10)
    // 0xeab690: mov             x1, x0
    // 0xeab694: r0 = "es"
    //     0xeab694: add             x0, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xeab698: ldr             x0, [x0, #0x180]
    // 0xeab69c: StoreField: r1->field_7 = r0
    //     0xeab69c: stur            w0, [x1, #7]
    // 0xeab6a0: ldur            x2, [fp, #-0x18]
    // 0xeab6a4: StoreField: r1->field_b = r2
    //     0xeab6a4: stur            w2, [x1, #0xb]
    // 0xeab6a8: mov             x0, x1
    // 0xeab6ac: LeaveFrame
    //     0xeab6ac: mov             SP, fp
    //     0xeab6b0: ldp             fp, lr, [SP], #0x10
    // 0xeab6b4: ret
    //     0xeab6b4: ret             
    // 0xeab6b8: ldur            x0, [fp, #-0x10]
    // 0xeab6bc: ldur            x2, [fp, #-0x18]
    // 0xeab6c0: r16 = "et"
    //     0xeab6c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xeab6c4: ldr             x16, [x16, #0x2b8]
    // 0xeab6c8: ldur            lr, [fp, #-8]
    // 0xeab6cc: stp             lr, x16, [SP]
    // 0xeab6d0: r0 = ==()
    //     0xeab6d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab6d4: tbnz            w0, #4, #0xeab708
    // 0xeab6d8: ldur            x0, [fp, #-0x18]
    // 0xeab6dc: r0 = MaterialLocalizationEt()
    //     0xeab6dc: bl              #0xead0c0  ; AllocateMaterialLocalizationEtStub -> MaterialLocalizationEt (size=0x10)
    // 0xeab6e0: mov             x1, x0
    // 0xeab6e4: r0 = "et"
    //     0xeab6e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xeab6e8: ldr             x0, [x0, #0x2b8]
    // 0xeab6ec: StoreField: r1->field_7 = r0
    //     0xeab6ec: stur            w0, [x1, #7]
    // 0xeab6f0: ldur            x0, [fp, #-0x18]
    // 0xeab6f4: StoreField: r1->field_b = r0
    //     0xeab6f4: stur            w0, [x1, #0xb]
    // 0xeab6f8: mov             x0, x1
    // 0xeab6fc: LeaveFrame
    //     0xeab6fc: mov             SP, fp
    //     0xeab700: ldp             fp, lr, [SP], #0x10
    // 0xeab704: ret
    //     0xeab704: ret             
    // 0xeab708: ldur            x0, [fp, #-0x18]
    // 0xeab70c: r16 = "eu"
    //     0xeab70c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xeab710: ldr             x16, [x16, #0x2c0]
    // 0xeab714: ldur            lr, [fp, #-8]
    // 0xeab718: stp             lr, x16, [SP]
    // 0xeab71c: r0 = ==()
    //     0xeab71c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab720: tbnz            w0, #4, #0xeab754
    // 0xeab724: ldur            x0, [fp, #-0x18]
    // 0xeab728: r0 = MaterialLocalizationEu()
    //     0xeab728: bl              #0xead0b4  ; AllocateMaterialLocalizationEuStub -> MaterialLocalizationEu (size=0x10)
    // 0xeab72c: mov             x1, x0
    // 0xeab730: r0 = "eu"
    //     0xeab730: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xeab734: ldr             x0, [x0, #0x2c0]
    // 0xeab738: StoreField: r1->field_7 = r0
    //     0xeab738: stur            w0, [x1, #7]
    // 0xeab73c: ldur            x0, [fp, #-0x18]
    // 0xeab740: StoreField: r1->field_b = r0
    //     0xeab740: stur            w0, [x1, #0xb]
    // 0xeab744: mov             x0, x1
    // 0xeab748: LeaveFrame
    //     0xeab748: mov             SP, fp
    //     0xeab74c: ldp             fp, lr, [SP], #0x10
    // 0xeab750: ret
    //     0xeab750: ret             
    // 0xeab754: ldur            x0, [fp, #-0x18]
    // 0xeab758: r16 = "fa"
    //     0xeab758: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xeab75c: ldr             x16, [x16, #0xdc0]
    // 0xeab760: ldur            lr, [fp, #-8]
    // 0xeab764: stp             lr, x16, [SP]
    // 0xeab768: r0 = ==()
    //     0xeab768: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab76c: tbnz            w0, #4, #0xeab7a0
    // 0xeab770: ldur            x0, [fp, #-0x18]
    // 0xeab774: r0 = MaterialLocalizationFa()
    //     0xeab774: bl              #0xead0a8  ; AllocateMaterialLocalizationFaStub -> MaterialLocalizationFa (size=0x10)
    // 0xeab778: mov             x1, x0
    // 0xeab77c: r0 = "fa"
    //     0xeab77c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xeab780: ldr             x0, [x0, #0xdc0]
    // 0xeab784: StoreField: r1->field_7 = r0
    //     0xeab784: stur            w0, [x1, #7]
    // 0xeab788: ldur            x0, [fp, #-0x18]
    // 0xeab78c: StoreField: r1->field_b = r0
    //     0xeab78c: stur            w0, [x1, #0xb]
    // 0xeab790: mov             x0, x1
    // 0xeab794: LeaveFrame
    //     0xeab794: mov             SP, fp
    //     0xeab798: ldp             fp, lr, [SP], #0x10
    // 0xeab79c: ret
    //     0xeab79c: ret             
    // 0xeab7a0: ldur            x0, [fp, #-0x18]
    // 0xeab7a4: r16 = "fi"
    //     0xeab7a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xeab7a8: ldr             x16, [x16, #0xd80]
    // 0xeab7ac: ldur            lr, [fp, #-8]
    // 0xeab7b0: stp             lr, x16, [SP]
    // 0xeab7b4: r0 = ==()
    //     0xeab7b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab7b8: tbnz            w0, #4, #0xeab7ec
    // 0xeab7bc: ldur            x0, [fp, #-0x18]
    // 0xeab7c0: r0 = MaterialLocalizationFi()
    //     0xeab7c0: bl              #0xead09c  ; AllocateMaterialLocalizationFiStub -> MaterialLocalizationFi (size=0x10)
    // 0xeab7c4: mov             x1, x0
    // 0xeab7c8: r0 = "fi"
    //     0xeab7c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xeab7cc: ldr             x0, [x0, #0xd80]
    // 0xeab7d0: StoreField: r1->field_7 = r0
    //     0xeab7d0: stur            w0, [x1, #7]
    // 0xeab7d4: ldur            x0, [fp, #-0x18]
    // 0xeab7d8: StoreField: r1->field_b = r0
    //     0xeab7d8: stur            w0, [x1, #0xb]
    // 0xeab7dc: mov             x0, x1
    // 0xeab7e0: LeaveFrame
    //     0xeab7e0: mov             SP, fp
    //     0xeab7e4: ldp             fp, lr, [SP], #0x10
    // 0xeab7e8: ret
    //     0xeab7e8: ret             
    // 0xeab7ec: ldur            x0, [fp, #-0x18]
    // 0xeab7f0: r16 = "fil"
    //     0xeab7f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xeab7f4: ldr             x16, [x16, #0x2c8]
    // 0xeab7f8: ldur            lr, [fp, #-8]
    // 0xeab7fc: stp             lr, x16, [SP]
    // 0xeab800: r0 = ==()
    //     0xeab800: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab804: tbnz            w0, #4, #0xeab838
    // 0xeab808: ldur            x0, [fp, #-0x18]
    // 0xeab80c: r0 = MaterialLocalizationFil()
    //     0xeab80c: bl              #0xead090  ; AllocateMaterialLocalizationFilStub -> MaterialLocalizationFil (size=0x10)
    // 0xeab810: mov             x1, x0
    // 0xeab814: r0 = "fil"
    //     0xeab814: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xeab818: ldr             x0, [x0, #0x2c8]
    // 0xeab81c: StoreField: r1->field_7 = r0
    //     0xeab81c: stur            w0, [x1, #7]
    // 0xeab820: ldur            x0, [fp, #-0x18]
    // 0xeab824: StoreField: r1->field_b = r0
    //     0xeab824: stur            w0, [x1, #0xb]
    // 0xeab828: mov             x0, x1
    // 0xeab82c: LeaveFrame
    //     0xeab82c: mov             SP, fp
    //     0xeab830: ldp             fp, lr, [SP], #0x10
    // 0xeab834: ret
    //     0xeab834: ret             
    // 0xeab838: ldur            x0, [fp, #-0x18]
    // 0xeab83c: r16 = "fr"
    //     0xeab83c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xeab840: ldr             x16, [x16, #0x2d0]
    // 0xeab844: ldur            lr, [fp, #-8]
    // 0xeab848: stp             lr, x16, [SP]
    // 0xeab84c: r0 = ==()
    //     0xeab84c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab850: tbnz            w0, #4, #0xeab8f0
    // 0xeab854: ldur            x0, [fp, #-0x10]
    // 0xeab858: LoadField: r3 = r0->field_f
    //     0xeab858: ldur            w3, [x0, #0xf]
    // 0xeab85c: DecompressPointer r3
    //     0xeab85c: add             x3, x3, HEAP, lsl #32
    // 0xeab860: mov             x2, x3
    // 0xeab864: stur            x3, [fp, #-0x20]
    // 0xeab868: r1 = _ConstMap len:6
    //     0xeab868: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeab86c: r0 = []()
    //     0xeab86c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeab870: cmp             w0, NULL
    // 0xeab874: b.ne            #0xeab87c
    // 0xeab878: ldur            x0, [fp, #-0x20]
    // 0xeab87c: r16 = "CA"
    //     0xeab87c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67110] "CA"
    //     0xeab880: ldr             x16, [x16, #0x110]
    // 0xeab884: stp             x0, x16, [SP]
    // 0xeab888: r0 = ==()
    //     0xeab888: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab88c: tbnz            w0, #4, #0xeab8c0
    // 0xeab890: ldur            x0, [fp, #-0x18]
    // 0xeab894: r0 = MaterialLocalizationFrCa()
    //     0xeab894: bl              #0xead084  ; AllocateMaterialLocalizationFrCaStub -> MaterialLocalizationFrCa (size=0x10)
    // 0xeab898: mov             x1, x0
    // 0xeab89c: r0 = "fr_CA"
    //     0xeab89c: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0xeab8a0: ldr             x0, [x0, #0x2d8]
    // 0xeab8a4: StoreField: r1->field_7 = r0
    //     0xeab8a4: stur            w0, [x1, #7]
    // 0xeab8a8: ldur            x0, [fp, #-0x18]
    // 0xeab8ac: StoreField: r1->field_b = r0
    //     0xeab8ac: stur            w0, [x1, #0xb]
    // 0xeab8b0: mov             x0, x1
    // 0xeab8b4: LeaveFrame
    //     0xeab8b4: mov             SP, fp
    //     0xeab8b8: ldp             fp, lr, [SP], #0x10
    // 0xeab8bc: ret
    //     0xeab8bc: ret             
    // 0xeab8c0: ldur            x0, [fp, #-0x18]
    // 0xeab8c4: r0 = MaterialLocalizationFr()
    //     0xeab8c4: bl              #0xead078  ; AllocateMaterialLocalizationFrStub -> MaterialLocalizationFr (size=0x10)
    // 0xeab8c8: mov             x1, x0
    // 0xeab8cc: r0 = "fr"
    //     0xeab8cc: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xeab8d0: ldr             x0, [x0, #0x2d0]
    // 0xeab8d4: StoreField: r1->field_7 = r0
    //     0xeab8d4: stur            w0, [x1, #7]
    // 0xeab8d8: ldur            x2, [fp, #-0x18]
    // 0xeab8dc: StoreField: r1->field_b = r2
    //     0xeab8dc: stur            w2, [x1, #0xb]
    // 0xeab8e0: mov             x0, x1
    // 0xeab8e4: LeaveFrame
    //     0xeab8e4: mov             SP, fp
    //     0xeab8e8: ldp             fp, lr, [SP], #0x10
    // 0xeab8ec: ret
    //     0xeab8ec: ret             
    // 0xeab8f0: ldur            x0, [fp, #-0x10]
    // 0xeab8f4: ldur            x2, [fp, #-0x18]
    // 0xeab8f8: r16 = "ga"
    //     0xeab8f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xeab8fc: ldr             x16, [x16, #0x2e0]
    // 0xeab900: ldur            lr, [fp, #-8]
    // 0xeab904: stp             lr, x16, [SP]
    // 0xeab908: r0 = ==()
    //     0xeab908: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab90c: tbnz            w0, #4, #0xeab940
    // 0xeab910: ldur            x0, [fp, #-0x18]
    // 0xeab914: r0 = MaterialLocalizationGa()
    //     0xeab914: bl              #0xead06c  ; AllocateMaterialLocalizationGaStub -> MaterialLocalizationGa (size=0x10)
    // 0xeab918: mov             x1, x0
    // 0xeab91c: r0 = "ga"
    //     0xeab91c: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xeab920: ldr             x0, [x0, #0x2e0]
    // 0xeab924: StoreField: r1->field_7 = r0
    //     0xeab924: stur            w0, [x1, #7]
    // 0xeab928: ldur            x0, [fp, #-0x18]
    // 0xeab92c: StoreField: r1->field_b = r0
    //     0xeab92c: stur            w0, [x1, #0xb]
    // 0xeab930: mov             x0, x1
    // 0xeab934: LeaveFrame
    //     0xeab934: mov             SP, fp
    //     0xeab938: ldp             fp, lr, [SP], #0x10
    // 0xeab93c: ret
    //     0xeab93c: ret             
    // 0xeab940: ldur            x0, [fp, #-0x18]
    // 0xeab944: r16 = "gl"
    //     0xeab944: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xeab948: ldr             x16, [x16, #0x2e8]
    // 0xeab94c: ldur            lr, [fp, #-8]
    // 0xeab950: stp             lr, x16, [SP]
    // 0xeab954: r0 = ==()
    //     0xeab954: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab958: tbnz            w0, #4, #0xeab98c
    // 0xeab95c: ldur            x0, [fp, #-0x18]
    // 0xeab960: r0 = MaterialLocalizationGl()
    //     0xeab960: bl              #0xead060  ; AllocateMaterialLocalizationGlStub -> MaterialLocalizationGl (size=0x10)
    // 0xeab964: mov             x1, x0
    // 0xeab968: r0 = "gl"
    //     0xeab968: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xeab96c: ldr             x0, [x0, #0x2e8]
    // 0xeab970: StoreField: r1->field_7 = r0
    //     0xeab970: stur            w0, [x1, #7]
    // 0xeab974: ldur            x0, [fp, #-0x18]
    // 0xeab978: StoreField: r1->field_b = r0
    //     0xeab978: stur            w0, [x1, #0xb]
    // 0xeab97c: mov             x0, x1
    // 0xeab980: LeaveFrame
    //     0xeab980: mov             SP, fp
    //     0xeab984: ldp             fp, lr, [SP], #0x10
    // 0xeab988: ret
    //     0xeab988: ret             
    // 0xeab98c: ldur            x0, [fp, #-0x18]
    // 0xeab990: r16 = "gsw"
    //     0xeab990: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xeab994: ldr             x16, [x16, #0x2f0]
    // 0xeab998: ldur            lr, [fp, #-8]
    // 0xeab99c: stp             lr, x16, [SP]
    // 0xeab9a0: r0 = ==()
    //     0xeab9a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab9a4: tbnz            w0, #4, #0xeab9d8
    // 0xeab9a8: ldur            x0, [fp, #-0x18]
    // 0xeab9ac: r0 = MaterialLocalizationGsw()
    //     0xeab9ac: bl              #0xead054  ; AllocateMaterialLocalizationGswStub -> MaterialLocalizationGsw (size=0x10)
    // 0xeab9b0: mov             x1, x0
    // 0xeab9b4: r0 = "gsw"
    //     0xeab9b4: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xeab9b8: ldr             x0, [x0, #0x2f0]
    // 0xeab9bc: StoreField: r1->field_7 = r0
    //     0xeab9bc: stur            w0, [x1, #7]
    // 0xeab9c0: ldur            x0, [fp, #-0x18]
    // 0xeab9c4: StoreField: r1->field_b = r0
    //     0xeab9c4: stur            w0, [x1, #0xb]
    // 0xeab9c8: mov             x0, x1
    // 0xeab9cc: LeaveFrame
    //     0xeab9cc: mov             SP, fp
    //     0xeab9d0: ldp             fp, lr, [SP], #0x10
    // 0xeab9d4: ret
    //     0xeab9d4: ret             
    // 0xeab9d8: ldur            x0, [fp, #-0x18]
    // 0xeab9dc: r16 = "gu"
    //     0xeab9dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xeab9e0: ldr             x16, [x16, #0x2f8]
    // 0xeab9e4: ldur            lr, [fp, #-8]
    // 0xeab9e8: stp             lr, x16, [SP]
    // 0xeab9ec: r0 = ==()
    //     0xeab9ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeab9f0: tbnz            w0, #4, #0xeaba24
    // 0xeab9f4: ldur            x0, [fp, #-0x18]
    // 0xeab9f8: r0 = MaterialLocalizationGu()
    //     0xeab9f8: bl              #0xead048  ; AllocateMaterialLocalizationGuStub -> MaterialLocalizationGu (size=0x10)
    // 0xeab9fc: mov             x1, x0
    // 0xeaba00: r0 = "gu"
    //     0xeaba00: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xeaba04: ldr             x0, [x0, #0x2f8]
    // 0xeaba08: StoreField: r1->field_7 = r0
    //     0xeaba08: stur            w0, [x1, #7]
    // 0xeaba0c: ldur            x0, [fp, #-0x18]
    // 0xeaba10: StoreField: r1->field_b = r0
    //     0xeaba10: stur            w0, [x1, #0xb]
    // 0xeaba14: mov             x0, x1
    // 0xeaba18: LeaveFrame
    //     0xeaba18: mov             SP, fp
    //     0xeaba1c: ldp             fp, lr, [SP], #0x10
    // 0xeaba20: ret
    //     0xeaba20: ret             
    // 0xeaba24: ldur            x0, [fp, #-0x18]
    // 0xeaba28: r16 = "he"
    //     0xeaba28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xeaba2c: ldr             x16, [x16, #0xd90]
    // 0xeaba30: ldur            lr, [fp, #-8]
    // 0xeaba34: stp             lr, x16, [SP]
    // 0xeaba38: r0 = ==()
    //     0xeaba38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaba3c: tbnz            w0, #4, #0xeaba70
    // 0xeaba40: ldur            x0, [fp, #-0x18]
    // 0xeaba44: r0 = MaterialLocalizationHe()
    //     0xeaba44: bl              #0xead03c  ; AllocateMaterialLocalizationHeStub -> MaterialLocalizationHe (size=0x10)
    // 0xeaba48: mov             x1, x0
    // 0xeaba4c: r0 = "he"
    //     0xeaba4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xeaba50: ldr             x0, [x0, #0xd90]
    // 0xeaba54: StoreField: r1->field_7 = r0
    //     0xeaba54: stur            w0, [x1, #7]
    // 0xeaba58: ldur            x0, [fp, #-0x18]
    // 0xeaba5c: StoreField: r1->field_b = r0
    //     0xeaba5c: stur            w0, [x1, #0xb]
    // 0xeaba60: mov             x0, x1
    // 0xeaba64: LeaveFrame
    //     0xeaba64: mov             SP, fp
    //     0xeaba68: ldp             fp, lr, [SP], #0x10
    // 0xeaba6c: ret
    //     0xeaba6c: ret             
    // 0xeaba70: ldur            x0, [fp, #-0x18]
    // 0xeaba74: r16 = "hi"
    //     0xeaba74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xeaba78: ldr             x16, [x16, #0xda0]
    // 0xeaba7c: ldur            lr, [fp, #-8]
    // 0xeaba80: stp             lr, x16, [SP]
    // 0xeaba84: r0 = ==()
    //     0xeaba84: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaba88: tbnz            w0, #4, #0xeababc
    // 0xeaba8c: ldur            x0, [fp, #-0x18]
    // 0xeaba90: r0 = MaterialLocalizationHi()
    //     0xeaba90: bl              #0xead030  ; AllocateMaterialLocalizationHiStub -> MaterialLocalizationHi (size=0x10)
    // 0xeaba94: mov             x1, x0
    // 0xeaba98: r0 = "hi"
    //     0xeaba98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xeaba9c: ldr             x0, [x0, #0xda0]
    // 0xeabaa0: StoreField: r1->field_7 = r0
    //     0xeabaa0: stur            w0, [x1, #7]
    // 0xeabaa4: ldur            x0, [fp, #-0x18]
    // 0xeabaa8: StoreField: r1->field_b = r0
    //     0xeabaa8: stur            w0, [x1, #0xb]
    // 0xeabaac: mov             x0, x1
    // 0xeabab0: LeaveFrame
    //     0xeabab0: mov             SP, fp
    //     0xeabab4: ldp             fp, lr, [SP], #0x10
    // 0xeabab8: ret
    //     0xeabab8: ret             
    // 0xeababc: ldur            x0, [fp, #-0x18]
    // 0xeabac0: r16 = "hr"
    //     0xeabac0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xeabac4: ldr             x16, [x16, #0x8c0]
    // 0xeabac8: ldur            lr, [fp, #-8]
    // 0xeabacc: stp             lr, x16, [SP]
    // 0xeabad0: r0 = ==()
    //     0xeabad0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabad4: tbnz            w0, #4, #0xeabb08
    // 0xeabad8: ldur            x0, [fp, #-0x18]
    // 0xeabadc: r0 = MaterialLocalizationHr()
    //     0xeabadc: bl              #0xead024  ; AllocateMaterialLocalizationHrStub -> MaterialLocalizationHr (size=0x10)
    // 0xeabae0: mov             x1, x0
    // 0xeabae4: r0 = "hr"
    //     0xeabae4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xeabae8: ldr             x0, [x0, #0x8c0]
    // 0xeabaec: StoreField: r1->field_7 = r0
    //     0xeabaec: stur            w0, [x1, #7]
    // 0xeabaf0: ldur            x0, [fp, #-0x18]
    // 0xeabaf4: StoreField: r1->field_b = r0
    //     0xeabaf4: stur            w0, [x1, #0xb]
    // 0xeabaf8: mov             x0, x1
    // 0xeabafc: LeaveFrame
    //     0xeabafc: mov             SP, fp
    //     0xeabb00: ldp             fp, lr, [SP], #0x10
    // 0xeabb04: ret
    //     0xeabb04: ret             
    // 0xeabb08: ldur            x0, [fp, #-0x18]
    // 0xeabb0c: r16 = "hu"
    //     0xeabb0c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xeabb10: ldr             x16, [x16, #0x300]
    // 0xeabb14: ldur            lr, [fp, #-8]
    // 0xeabb18: stp             lr, x16, [SP]
    // 0xeabb1c: r0 = ==()
    //     0xeabb1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabb20: tbnz            w0, #4, #0xeabb54
    // 0xeabb24: ldur            x0, [fp, #-0x18]
    // 0xeabb28: r0 = MaterialLocalizationHu()
    //     0xeabb28: bl              #0xead018  ; AllocateMaterialLocalizationHuStub -> MaterialLocalizationHu (size=0x10)
    // 0xeabb2c: mov             x1, x0
    // 0xeabb30: r0 = "hu"
    //     0xeabb30: add             x0, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xeabb34: ldr             x0, [x0, #0x300]
    // 0xeabb38: StoreField: r1->field_7 = r0
    //     0xeabb38: stur            w0, [x1, #7]
    // 0xeabb3c: ldur            x0, [fp, #-0x18]
    // 0xeabb40: StoreField: r1->field_b = r0
    //     0xeabb40: stur            w0, [x1, #0xb]
    // 0xeabb44: mov             x0, x1
    // 0xeabb48: LeaveFrame
    //     0xeabb48: mov             SP, fp
    //     0xeabb4c: ldp             fp, lr, [SP], #0x10
    // 0xeabb50: ret
    //     0xeabb50: ret             
    // 0xeabb54: ldur            x0, [fp, #-0x18]
    // 0xeabb58: r16 = "hy"
    //     0xeabb58: add             x16, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xeabb5c: ldr             x16, [x16, #0x308]
    // 0xeabb60: ldur            lr, [fp, #-8]
    // 0xeabb64: stp             lr, x16, [SP]
    // 0xeabb68: r0 = ==()
    //     0xeabb68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabb6c: tbnz            w0, #4, #0xeabba0
    // 0xeabb70: ldur            x0, [fp, #-0x18]
    // 0xeabb74: r0 = MaterialLocalizationHy()
    //     0xeabb74: bl              #0xead00c  ; AllocateMaterialLocalizationHyStub -> MaterialLocalizationHy (size=0x10)
    // 0xeabb78: mov             x1, x0
    // 0xeabb7c: r0 = "hy"
    //     0xeabb7c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xeabb80: ldr             x0, [x0, #0x308]
    // 0xeabb84: StoreField: r1->field_7 = r0
    //     0xeabb84: stur            w0, [x1, #7]
    // 0xeabb88: ldur            x0, [fp, #-0x18]
    // 0xeabb8c: StoreField: r1->field_b = r0
    //     0xeabb8c: stur            w0, [x1, #0xb]
    // 0xeabb90: mov             x0, x1
    // 0xeabb94: LeaveFrame
    //     0xeabb94: mov             SP, fp
    //     0xeabb98: ldp             fp, lr, [SP], #0x10
    // 0xeabb9c: ret
    //     0xeabb9c: ret             
    // 0xeabba0: ldur            x0, [fp, #-0x18]
    // 0xeabba4: r16 = "id"
    //     0xeabba4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xeabba8: ldr             x16, [x16, #0x2a8]
    // 0xeabbac: ldur            lr, [fp, #-8]
    // 0xeabbb0: stp             lr, x16, [SP]
    // 0xeabbb4: r0 = ==()
    //     0xeabbb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabbb8: tbnz            w0, #4, #0xeabbec
    // 0xeabbbc: ldur            x0, [fp, #-0x18]
    // 0xeabbc0: r0 = MaterialLocalizationId()
    //     0xeabbc0: bl              #0xead000  ; AllocateMaterialLocalizationIdStub -> MaterialLocalizationId (size=0x10)
    // 0xeabbc4: mov             x1, x0
    // 0xeabbc8: r0 = "id"
    //     0xeabbc8: add             x0, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xeabbcc: ldr             x0, [x0, #0x2a8]
    // 0xeabbd0: StoreField: r1->field_7 = r0
    //     0xeabbd0: stur            w0, [x1, #7]
    // 0xeabbd4: ldur            x0, [fp, #-0x18]
    // 0xeabbd8: StoreField: r1->field_b = r0
    //     0xeabbd8: stur            w0, [x1, #0xb]
    // 0xeabbdc: mov             x0, x1
    // 0xeabbe0: LeaveFrame
    //     0xeabbe0: mov             SP, fp
    //     0xeabbe4: ldp             fp, lr, [SP], #0x10
    // 0xeabbe8: ret
    //     0xeabbe8: ret             
    // 0xeabbec: ldur            x0, [fp, #-0x18]
    // 0xeabbf0: r16 = "is"
    //     0xeabbf0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xeabbf4: ldr             x16, [x16, #0x310]
    // 0xeabbf8: ldur            lr, [fp, #-8]
    // 0xeabbfc: stp             lr, x16, [SP]
    // 0xeabc00: r0 = ==()
    //     0xeabc00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabc04: tbnz            w0, #4, #0xeabc38
    // 0xeabc08: ldur            x0, [fp, #-0x18]
    // 0xeabc0c: r0 = MaterialLocalizationIs()
    //     0xeabc0c: bl              #0xeacff4  ; AllocateMaterialLocalizationIsStub -> MaterialLocalizationIs (size=0x10)
    // 0xeabc10: mov             x1, x0
    // 0xeabc14: r0 = "is"
    //     0xeabc14: add             x0, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xeabc18: ldr             x0, [x0, #0x310]
    // 0xeabc1c: StoreField: r1->field_7 = r0
    //     0xeabc1c: stur            w0, [x1, #7]
    // 0xeabc20: ldur            x0, [fp, #-0x18]
    // 0xeabc24: StoreField: r1->field_b = r0
    //     0xeabc24: stur            w0, [x1, #0xb]
    // 0xeabc28: mov             x0, x1
    // 0xeabc2c: LeaveFrame
    //     0xeabc2c: mov             SP, fp
    //     0xeabc30: ldp             fp, lr, [SP], #0x10
    // 0xeabc34: ret
    //     0xeabc34: ret             
    // 0xeabc38: ldur            x0, [fp, #-0x18]
    // 0xeabc3c: r16 = "it"
    //     0xeabc3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xeabc40: ldr             x16, [x16, #0xdb0]
    // 0xeabc44: ldur            lr, [fp, #-8]
    // 0xeabc48: stp             lr, x16, [SP]
    // 0xeabc4c: r0 = ==()
    //     0xeabc4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabc50: tbnz            w0, #4, #0xeabc84
    // 0xeabc54: ldur            x0, [fp, #-0x18]
    // 0xeabc58: r0 = MaterialLocalizationIt()
    //     0xeabc58: bl              #0xeacfe8  ; AllocateMaterialLocalizationItStub -> MaterialLocalizationIt (size=0x10)
    // 0xeabc5c: mov             x1, x0
    // 0xeabc60: r0 = "it"
    //     0xeabc60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xeabc64: ldr             x0, [x0, #0xdb0]
    // 0xeabc68: StoreField: r1->field_7 = r0
    //     0xeabc68: stur            w0, [x1, #7]
    // 0xeabc6c: ldur            x0, [fp, #-0x18]
    // 0xeabc70: StoreField: r1->field_b = r0
    //     0xeabc70: stur            w0, [x1, #0xb]
    // 0xeabc74: mov             x0, x1
    // 0xeabc78: LeaveFrame
    //     0xeabc78: mov             SP, fp
    //     0xeabc7c: ldp             fp, lr, [SP], #0x10
    // 0xeabc80: ret
    //     0xeabc80: ret             
    // 0xeabc84: ldur            x0, [fp, #-0x18]
    // 0xeabc88: r16 = "ja"
    //     0xeabc88: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xeabc8c: ldr             x16, [x16, #0x30]
    // 0xeabc90: ldur            lr, [fp, #-8]
    // 0xeabc94: stp             lr, x16, [SP]
    // 0xeabc98: r0 = ==()
    //     0xeabc98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabc9c: tbnz            w0, #4, #0xeabcd0
    // 0xeabca0: ldur            x0, [fp, #-0x18]
    // 0xeabca4: r0 = MaterialLocalizationJa()
    //     0xeabca4: bl              #0xeacfdc  ; AllocateMaterialLocalizationJaStub -> MaterialLocalizationJa (size=0x10)
    // 0xeabca8: mov             x1, x0
    // 0xeabcac: r0 = "ja"
    //     0xeabcac: add             x0, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xeabcb0: ldr             x0, [x0, #0x30]
    // 0xeabcb4: StoreField: r1->field_7 = r0
    //     0xeabcb4: stur            w0, [x1, #7]
    // 0xeabcb8: ldur            x0, [fp, #-0x18]
    // 0xeabcbc: StoreField: r1->field_b = r0
    //     0xeabcbc: stur            w0, [x1, #0xb]
    // 0xeabcc0: mov             x0, x1
    // 0xeabcc4: LeaveFrame
    //     0xeabcc4: mov             SP, fp
    //     0xeabcc8: ldp             fp, lr, [SP], #0x10
    // 0xeabccc: ret
    //     0xeabccc: ret             
    // 0xeabcd0: ldur            x0, [fp, #-0x18]
    // 0xeabcd4: r16 = "ka"
    //     0xeabcd4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xeabcd8: ldr             x16, [x16, #0x318]
    // 0xeabcdc: ldur            lr, [fp, #-8]
    // 0xeabce0: stp             lr, x16, [SP]
    // 0xeabce4: r0 = ==()
    //     0xeabce4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabce8: tbnz            w0, #4, #0xeabd1c
    // 0xeabcec: ldur            x0, [fp, #-0x18]
    // 0xeabcf0: r0 = MaterialLocalizationKa()
    //     0xeabcf0: bl              #0xeacfd0  ; AllocateMaterialLocalizationKaStub -> MaterialLocalizationKa (size=0x10)
    // 0xeabcf4: mov             x1, x0
    // 0xeabcf8: r0 = "ka"
    //     0xeabcf8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xeabcfc: ldr             x0, [x0, #0x318]
    // 0xeabd00: StoreField: r1->field_7 = r0
    //     0xeabd00: stur            w0, [x1, #7]
    // 0xeabd04: ldur            x0, [fp, #-0x18]
    // 0xeabd08: StoreField: r1->field_b = r0
    //     0xeabd08: stur            w0, [x1, #0xb]
    // 0xeabd0c: mov             x0, x1
    // 0xeabd10: LeaveFrame
    //     0xeabd10: mov             SP, fp
    //     0xeabd14: ldp             fp, lr, [SP], #0x10
    // 0xeabd18: ret
    //     0xeabd18: ret             
    // 0xeabd1c: ldur            x0, [fp, #-0x18]
    // 0xeabd20: r16 = "kk"
    //     0xeabd20: add             x16, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xeabd24: ldr             x16, [x16, #0x320]
    // 0xeabd28: ldur            lr, [fp, #-8]
    // 0xeabd2c: stp             lr, x16, [SP]
    // 0xeabd30: r0 = ==()
    //     0xeabd30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabd34: tbnz            w0, #4, #0xeabd68
    // 0xeabd38: ldur            x0, [fp, #-0x18]
    // 0xeabd3c: r0 = MaterialLocalizationKk()
    //     0xeabd3c: bl              #0xeacfc4  ; AllocateMaterialLocalizationKkStub -> MaterialLocalizationKk (size=0x10)
    // 0xeabd40: mov             x1, x0
    // 0xeabd44: r0 = "kk"
    //     0xeabd44: add             x0, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xeabd48: ldr             x0, [x0, #0x320]
    // 0xeabd4c: StoreField: r1->field_7 = r0
    //     0xeabd4c: stur            w0, [x1, #7]
    // 0xeabd50: ldur            x0, [fp, #-0x18]
    // 0xeabd54: StoreField: r1->field_b = r0
    //     0xeabd54: stur            w0, [x1, #0xb]
    // 0xeabd58: mov             x0, x1
    // 0xeabd5c: LeaveFrame
    //     0xeabd5c: mov             SP, fp
    //     0xeabd60: ldp             fp, lr, [SP], #0x10
    // 0xeabd64: ret
    //     0xeabd64: ret             
    // 0xeabd68: ldur            x0, [fp, #-0x18]
    // 0xeabd6c: r16 = "km"
    //     0xeabd6c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xeabd70: ldr             x16, [x16, #0x328]
    // 0xeabd74: ldur            lr, [fp, #-8]
    // 0xeabd78: stp             lr, x16, [SP]
    // 0xeabd7c: r0 = ==()
    //     0xeabd7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabd80: tbnz            w0, #4, #0xeabdb4
    // 0xeabd84: ldur            x0, [fp, #-0x18]
    // 0xeabd88: r0 = MaterialLocalizationKm()
    //     0xeabd88: bl              #0xeacfb8  ; AllocateMaterialLocalizationKmStub -> MaterialLocalizationKm (size=0x10)
    // 0xeabd8c: mov             x1, x0
    // 0xeabd90: r0 = "km"
    //     0xeabd90: add             x0, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xeabd94: ldr             x0, [x0, #0x328]
    // 0xeabd98: StoreField: r1->field_7 = r0
    //     0xeabd98: stur            w0, [x1, #7]
    // 0xeabd9c: ldur            x0, [fp, #-0x18]
    // 0xeabda0: StoreField: r1->field_b = r0
    //     0xeabda0: stur            w0, [x1, #0xb]
    // 0xeabda4: mov             x0, x1
    // 0xeabda8: LeaveFrame
    //     0xeabda8: mov             SP, fp
    //     0xeabdac: ldp             fp, lr, [SP], #0x10
    // 0xeabdb0: ret
    //     0xeabdb0: ret             
    // 0xeabdb4: ldur            x0, [fp, #-0x18]
    // 0xeabdb8: r16 = "kn"
    //     0xeabdb8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xeabdbc: ldr             x16, [x16, #0x330]
    // 0xeabdc0: ldur            lr, [fp, #-8]
    // 0xeabdc4: stp             lr, x16, [SP]
    // 0xeabdc8: r0 = ==()
    //     0xeabdc8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabdcc: tbnz            w0, #4, #0xeabe00
    // 0xeabdd0: ldur            x0, [fp, #-0x18]
    // 0xeabdd4: r0 = MaterialLocalizationKn()
    //     0xeabdd4: bl              #0xeacfac  ; AllocateMaterialLocalizationKnStub -> MaterialLocalizationKn (size=0x10)
    // 0xeabdd8: mov             x1, x0
    // 0xeabddc: r0 = "kn"
    //     0xeabddc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xeabde0: ldr             x0, [x0, #0x330]
    // 0xeabde4: StoreField: r1->field_7 = r0
    //     0xeabde4: stur            w0, [x1, #7]
    // 0xeabde8: ldur            x0, [fp, #-0x18]
    // 0xeabdec: StoreField: r1->field_b = r0
    //     0xeabdec: stur            w0, [x1, #0xb]
    // 0xeabdf0: mov             x0, x1
    // 0xeabdf4: LeaveFrame
    //     0xeabdf4: mov             SP, fp
    //     0xeabdf8: ldp             fp, lr, [SP], #0x10
    // 0xeabdfc: ret
    //     0xeabdfc: ret             
    // 0xeabe00: ldur            x0, [fp, #-0x18]
    // 0xeabe04: r16 = "ko"
    //     0xeabe04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xeabe08: ldr             x16, [x16, #0x38]
    // 0xeabe0c: ldur            lr, [fp, #-8]
    // 0xeabe10: stp             lr, x16, [SP]
    // 0xeabe14: r0 = ==()
    //     0xeabe14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabe18: tbnz            w0, #4, #0xeabe4c
    // 0xeabe1c: ldur            x0, [fp, #-0x18]
    // 0xeabe20: r0 = MaterialLocalizationKo()
    //     0xeabe20: bl              #0xeacfa0  ; AllocateMaterialLocalizationKoStub -> MaterialLocalizationKo (size=0x10)
    // 0xeabe24: mov             x1, x0
    // 0xeabe28: r0 = "ko"
    //     0xeabe28: add             x0, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xeabe2c: ldr             x0, [x0, #0x38]
    // 0xeabe30: StoreField: r1->field_7 = r0
    //     0xeabe30: stur            w0, [x1, #7]
    // 0xeabe34: ldur            x0, [fp, #-0x18]
    // 0xeabe38: StoreField: r1->field_b = r0
    //     0xeabe38: stur            w0, [x1, #0xb]
    // 0xeabe3c: mov             x0, x1
    // 0xeabe40: LeaveFrame
    //     0xeabe40: mov             SP, fp
    //     0xeabe44: ldp             fp, lr, [SP], #0x10
    // 0xeabe48: ret
    //     0xeabe48: ret             
    // 0xeabe4c: ldur            x0, [fp, #-0x18]
    // 0xeabe50: r16 = "ky"
    //     0xeabe50: add             x16, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xeabe54: ldr             x16, [x16, #0x338]
    // 0xeabe58: ldur            lr, [fp, #-8]
    // 0xeabe5c: stp             lr, x16, [SP]
    // 0xeabe60: r0 = ==()
    //     0xeabe60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabe64: tbnz            w0, #4, #0xeabe98
    // 0xeabe68: ldur            x0, [fp, #-0x18]
    // 0xeabe6c: r0 = MaterialLocalizationKy()
    //     0xeabe6c: bl              #0xeacf94  ; AllocateMaterialLocalizationKyStub -> MaterialLocalizationKy (size=0x10)
    // 0xeabe70: mov             x1, x0
    // 0xeabe74: r0 = "ky"
    //     0xeabe74: add             x0, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xeabe78: ldr             x0, [x0, #0x338]
    // 0xeabe7c: StoreField: r1->field_7 = r0
    //     0xeabe7c: stur            w0, [x1, #7]
    // 0xeabe80: ldur            x0, [fp, #-0x18]
    // 0xeabe84: StoreField: r1->field_b = r0
    //     0xeabe84: stur            w0, [x1, #0xb]
    // 0xeabe88: mov             x0, x1
    // 0xeabe8c: LeaveFrame
    //     0xeabe8c: mov             SP, fp
    //     0xeabe90: ldp             fp, lr, [SP], #0x10
    // 0xeabe94: ret
    //     0xeabe94: ret             
    // 0xeabe98: ldur            x0, [fp, #-0x18]
    // 0xeabe9c: r16 = "lo"
    //     0xeabe9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xeabea0: ldr             x16, [x16, #0x340]
    // 0xeabea4: ldur            lr, [fp, #-8]
    // 0xeabea8: stp             lr, x16, [SP]
    // 0xeabeac: r0 = ==()
    //     0xeabeac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabeb0: tbnz            w0, #4, #0xeabee4
    // 0xeabeb4: ldur            x0, [fp, #-0x18]
    // 0xeabeb8: r0 = MaterialLocalizationLo()
    //     0xeabeb8: bl              #0xeacf88  ; AllocateMaterialLocalizationLoStub -> MaterialLocalizationLo (size=0x10)
    // 0xeabebc: mov             x1, x0
    // 0xeabec0: r0 = "lo"
    //     0xeabec0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xeabec4: ldr             x0, [x0, #0x340]
    // 0xeabec8: StoreField: r1->field_7 = r0
    //     0xeabec8: stur            w0, [x1, #7]
    // 0xeabecc: ldur            x0, [fp, #-0x18]
    // 0xeabed0: StoreField: r1->field_b = r0
    //     0xeabed0: stur            w0, [x1, #0xb]
    // 0xeabed4: mov             x0, x1
    // 0xeabed8: LeaveFrame
    //     0xeabed8: mov             SP, fp
    //     0xeabedc: ldp             fp, lr, [SP], #0x10
    // 0xeabee0: ret
    //     0xeabee0: ret             
    // 0xeabee4: ldur            x0, [fp, #-0x18]
    // 0xeabee8: r16 = "lt"
    //     0xeabee8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xeabeec: ldr             x16, [x16, #0x348]
    // 0xeabef0: ldur            lr, [fp, #-8]
    // 0xeabef4: stp             lr, x16, [SP]
    // 0xeabef8: r0 = ==()
    //     0xeabef8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabefc: tbnz            w0, #4, #0xeabf30
    // 0xeabf00: ldur            x0, [fp, #-0x18]
    // 0xeabf04: r0 = MaterialLocalizationLt()
    //     0xeabf04: bl              #0xeacf7c  ; AllocateMaterialLocalizationLtStub -> MaterialLocalizationLt (size=0x10)
    // 0xeabf08: mov             x1, x0
    // 0xeabf0c: r0 = "lt"
    //     0xeabf0c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xeabf10: ldr             x0, [x0, #0x348]
    // 0xeabf14: StoreField: r1->field_7 = r0
    //     0xeabf14: stur            w0, [x1, #7]
    // 0xeabf18: ldur            x0, [fp, #-0x18]
    // 0xeabf1c: StoreField: r1->field_b = r0
    //     0xeabf1c: stur            w0, [x1, #0xb]
    // 0xeabf20: mov             x0, x1
    // 0xeabf24: LeaveFrame
    //     0xeabf24: mov             SP, fp
    //     0xeabf28: ldp             fp, lr, [SP], #0x10
    // 0xeabf2c: ret
    //     0xeabf2c: ret             
    // 0xeabf30: ldur            x0, [fp, #-0x18]
    // 0xeabf34: r16 = "lv"
    //     0xeabf34: add             x16, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xeabf38: ldr             x16, [x16, #0x350]
    // 0xeabf3c: ldur            lr, [fp, #-8]
    // 0xeabf40: stp             lr, x16, [SP]
    // 0xeabf44: r0 = ==()
    //     0xeabf44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabf48: tbnz            w0, #4, #0xeabf7c
    // 0xeabf4c: ldur            x0, [fp, #-0x18]
    // 0xeabf50: r0 = MaterialLocalizationLv()
    //     0xeabf50: bl              #0xeacf70  ; AllocateMaterialLocalizationLvStub -> MaterialLocalizationLv (size=0x10)
    // 0xeabf54: mov             x1, x0
    // 0xeabf58: r0 = "lv"
    //     0xeabf58: add             x0, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xeabf5c: ldr             x0, [x0, #0x350]
    // 0xeabf60: StoreField: r1->field_7 = r0
    //     0xeabf60: stur            w0, [x1, #7]
    // 0xeabf64: ldur            x0, [fp, #-0x18]
    // 0xeabf68: StoreField: r1->field_b = r0
    //     0xeabf68: stur            w0, [x1, #0xb]
    // 0xeabf6c: mov             x0, x1
    // 0xeabf70: LeaveFrame
    //     0xeabf70: mov             SP, fp
    //     0xeabf74: ldp             fp, lr, [SP], #0x10
    // 0xeabf78: ret
    //     0xeabf78: ret             
    // 0xeabf7c: ldur            x0, [fp, #-0x18]
    // 0xeabf80: r16 = "mk"
    //     0xeabf80: add             x16, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xeabf84: ldr             x16, [x16, #0x358]
    // 0xeabf88: ldur            lr, [fp, #-8]
    // 0xeabf8c: stp             lr, x16, [SP]
    // 0xeabf90: r0 = ==()
    //     0xeabf90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabf94: tbnz            w0, #4, #0xeabfc8
    // 0xeabf98: ldur            x0, [fp, #-0x18]
    // 0xeabf9c: r0 = MaterialLocalizationMk()
    //     0xeabf9c: bl              #0xeacf64  ; AllocateMaterialLocalizationMkStub -> MaterialLocalizationMk (size=0x10)
    // 0xeabfa0: mov             x1, x0
    // 0xeabfa4: r0 = "mk"
    //     0xeabfa4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xeabfa8: ldr             x0, [x0, #0x358]
    // 0xeabfac: StoreField: r1->field_7 = r0
    //     0xeabfac: stur            w0, [x1, #7]
    // 0xeabfb0: ldur            x0, [fp, #-0x18]
    // 0xeabfb4: StoreField: r1->field_b = r0
    //     0xeabfb4: stur            w0, [x1, #0xb]
    // 0xeabfb8: mov             x0, x1
    // 0xeabfbc: LeaveFrame
    //     0xeabfbc: mov             SP, fp
    //     0xeabfc0: ldp             fp, lr, [SP], #0x10
    // 0xeabfc4: ret
    //     0xeabfc4: ret             
    // 0xeabfc8: ldur            x0, [fp, #-0x18]
    // 0xeabfcc: r16 = "ml"
    //     0xeabfcc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xeabfd0: ldr             x16, [x16, #0x360]
    // 0xeabfd4: ldur            lr, [fp, #-8]
    // 0xeabfd8: stp             lr, x16, [SP]
    // 0xeabfdc: r0 = ==()
    //     0xeabfdc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeabfe0: tbnz            w0, #4, #0xeac014
    // 0xeabfe4: ldur            x0, [fp, #-0x18]
    // 0xeabfe8: r0 = MaterialLocalizationMl()
    //     0xeabfe8: bl              #0xeacf58  ; AllocateMaterialLocalizationMlStub -> MaterialLocalizationMl (size=0x10)
    // 0xeabfec: mov             x1, x0
    // 0xeabff0: r0 = "ml"
    //     0xeabff0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xeabff4: ldr             x0, [x0, #0x360]
    // 0xeabff8: StoreField: r1->field_7 = r0
    //     0xeabff8: stur            w0, [x1, #7]
    // 0xeabffc: ldur            x0, [fp, #-0x18]
    // 0xeac000: StoreField: r1->field_b = r0
    //     0xeac000: stur            w0, [x1, #0xb]
    // 0xeac004: mov             x0, x1
    // 0xeac008: LeaveFrame
    //     0xeac008: mov             SP, fp
    //     0xeac00c: ldp             fp, lr, [SP], #0x10
    // 0xeac010: ret
    //     0xeac010: ret             
    // 0xeac014: ldur            x0, [fp, #-0x18]
    // 0xeac018: r16 = "mn"
    //     0xeac018: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xeac01c: ldr             x16, [x16, #0x368]
    // 0xeac020: ldur            lr, [fp, #-8]
    // 0xeac024: stp             lr, x16, [SP]
    // 0xeac028: r0 = ==()
    //     0xeac028: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac02c: tbnz            w0, #4, #0xeac060
    // 0xeac030: ldur            x0, [fp, #-0x18]
    // 0xeac034: r0 = MaterialLocalizationMn()
    //     0xeac034: bl              #0xeacf4c  ; AllocateMaterialLocalizationMnStub -> MaterialLocalizationMn (size=0x10)
    // 0xeac038: mov             x1, x0
    // 0xeac03c: r0 = "mn"
    //     0xeac03c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xeac040: ldr             x0, [x0, #0x368]
    // 0xeac044: StoreField: r1->field_7 = r0
    //     0xeac044: stur            w0, [x1, #7]
    // 0xeac048: ldur            x0, [fp, #-0x18]
    // 0xeac04c: StoreField: r1->field_b = r0
    //     0xeac04c: stur            w0, [x1, #0xb]
    // 0xeac050: mov             x0, x1
    // 0xeac054: LeaveFrame
    //     0xeac054: mov             SP, fp
    //     0xeac058: ldp             fp, lr, [SP], #0x10
    // 0xeac05c: ret
    //     0xeac05c: ret             
    // 0xeac060: ldur            x0, [fp, #-0x18]
    // 0xeac064: r16 = "mr"
    //     0xeac064: add             x16, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xeac068: ldr             x16, [x16, #0x370]
    // 0xeac06c: ldur            lr, [fp, #-8]
    // 0xeac070: stp             lr, x16, [SP]
    // 0xeac074: r0 = ==()
    //     0xeac074: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac078: tbnz            w0, #4, #0xeac0ac
    // 0xeac07c: ldur            x0, [fp, #-0x18]
    // 0xeac080: r0 = MaterialLocalizationMr()
    //     0xeac080: bl              #0xeacf40  ; AllocateMaterialLocalizationMrStub -> MaterialLocalizationMr (size=0x10)
    // 0xeac084: mov             x1, x0
    // 0xeac088: r0 = "mr"
    //     0xeac088: add             x0, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xeac08c: ldr             x0, [x0, #0x370]
    // 0xeac090: StoreField: r1->field_7 = r0
    //     0xeac090: stur            w0, [x1, #7]
    // 0xeac094: ldur            x0, [fp, #-0x18]
    // 0xeac098: StoreField: r1->field_b = r0
    //     0xeac098: stur            w0, [x1, #0xb]
    // 0xeac09c: mov             x0, x1
    // 0xeac0a0: LeaveFrame
    //     0xeac0a0: mov             SP, fp
    //     0xeac0a4: ldp             fp, lr, [SP], #0x10
    // 0xeac0a8: ret
    //     0xeac0a8: ret             
    // 0xeac0ac: ldur            x0, [fp, #-0x18]
    // 0xeac0b0: r16 = "ms"
    //     0xeac0b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xeac0b4: ldr             x16, [x16, #0x7f8]
    // 0xeac0b8: ldur            lr, [fp, #-8]
    // 0xeac0bc: stp             lr, x16, [SP]
    // 0xeac0c0: r0 = ==()
    //     0xeac0c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac0c4: tbnz            w0, #4, #0xeac0f8
    // 0xeac0c8: ldur            x0, [fp, #-0x18]
    // 0xeac0cc: r0 = MaterialLocalizationMs()
    //     0xeac0cc: bl              #0xeacf34  ; AllocateMaterialLocalizationMsStub -> MaterialLocalizationMs (size=0x10)
    // 0xeac0d0: mov             x1, x0
    // 0xeac0d4: r0 = "ms"
    //     0xeac0d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xeac0d8: ldr             x0, [x0, #0x7f8]
    // 0xeac0dc: StoreField: r1->field_7 = r0
    //     0xeac0dc: stur            w0, [x1, #7]
    // 0xeac0e0: ldur            x0, [fp, #-0x18]
    // 0xeac0e4: StoreField: r1->field_b = r0
    //     0xeac0e4: stur            w0, [x1, #0xb]
    // 0xeac0e8: mov             x0, x1
    // 0xeac0ec: LeaveFrame
    //     0xeac0ec: mov             SP, fp
    //     0xeac0f0: ldp             fp, lr, [SP], #0x10
    // 0xeac0f4: ret
    //     0xeac0f4: ret             
    // 0xeac0f8: ldur            x0, [fp, #-0x18]
    // 0xeac0fc: r16 = "my"
    //     0xeac0fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xeac100: ldr             x16, [x16, #0x378]
    // 0xeac104: ldur            lr, [fp, #-8]
    // 0xeac108: stp             lr, x16, [SP]
    // 0xeac10c: r0 = ==()
    //     0xeac10c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac110: tbnz            w0, #4, #0xeac144
    // 0xeac114: ldur            x0, [fp, #-0x18]
    // 0xeac118: r0 = MaterialLocalizationMy()
    //     0xeac118: bl              #0xeacf28  ; AllocateMaterialLocalizationMyStub -> MaterialLocalizationMy (size=0x10)
    // 0xeac11c: mov             x1, x0
    // 0xeac120: r0 = "my"
    //     0xeac120: add             x0, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xeac124: ldr             x0, [x0, #0x378]
    // 0xeac128: StoreField: r1->field_7 = r0
    //     0xeac128: stur            w0, [x1, #7]
    // 0xeac12c: ldur            x0, [fp, #-0x18]
    // 0xeac130: StoreField: r1->field_b = r0
    //     0xeac130: stur            w0, [x1, #0xb]
    // 0xeac134: mov             x0, x1
    // 0xeac138: LeaveFrame
    //     0xeac138: mov             SP, fp
    //     0xeac13c: ldp             fp, lr, [SP], #0x10
    // 0xeac140: ret
    //     0xeac140: ret             
    // 0xeac144: ldur            x0, [fp, #-0x18]
    // 0xeac148: r16 = "nb"
    //     0xeac148: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xeac14c: ldr             x16, [x16, #0x380]
    // 0xeac150: ldur            lr, [fp, #-8]
    // 0xeac154: stp             lr, x16, [SP]
    // 0xeac158: r0 = ==()
    //     0xeac158: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac15c: tbnz            w0, #4, #0xeac190
    // 0xeac160: ldur            x0, [fp, #-0x18]
    // 0xeac164: r0 = MaterialLocalizationNb()
    //     0xeac164: bl              #0xeacf1c  ; AllocateMaterialLocalizationNbStub -> MaterialLocalizationNb (size=0x10)
    // 0xeac168: mov             x1, x0
    // 0xeac16c: r0 = "nb"
    //     0xeac16c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xeac170: ldr             x0, [x0, #0x380]
    // 0xeac174: StoreField: r1->field_7 = r0
    //     0xeac174: stur            w0, [x1, #7]
    // 0xeac178: ldur            x0, [fp, #-0x18]
    // 0xeac17c: StoreField: r1->field_b = r0
    //     0xeac17c: stur            w0, [x1, #0xb]
    // 0xeac180: mov             x0, x1
    // 0xeac184: LeaveFrame
    //     0xeac184: mov             SP, fp
    //     0xeac188: ldp             fp, lr, [SP], #0x10
    // 0xeac18c: ret
    //     0xeac18c: ret             
    // 0xeac190: ldur            x0, [fp, #-0x18]
    // 0xeac194: r16 = "ne"
    //     0xeac194: add             x16, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xeac198: ldr             x16, [x16, #0x388]
    // 0xeac19c: ldur            lr, [fp, #-8]
    // 0xeac1a0: stp             lr, x16, [SP]
    // 0xeac1a4: r0 = ==()
    //     0xeac1a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac1a8: tbnz            w0, #4, #0xeac1dc
    // 0xeac1ac: ldur            x0, [fp, #-0x18]
    // 0xeac1b0: r0 = MaterialLocalizationNe()
    //     0xeac1b0: bl              #0xeacf10  ; AllocateMaterialLocalizationNeStub -> MaterialLocalizationNe (size=0x10)
    // 0xeac1b4: mov             x1, x0
    // 0xeac1b8: r0 = "ne"
    //     0xeac1b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xeac1bc: ldr             x0, [x0, #0x388]
    // 0xeac1c0: StoreField: r1->field_7 = r0
    //     0xeac1c0: stur            w0, [x1, #7]
    // 0xeac1c4: ldur            x0, [fp, #-0x18]
    // 0xeac1c8: StoreField: r1->field_b = r0
    //     0xeac1c8: stur            w0, [x1, #0xb]
    // 0xeac1cc: mov             x0, x1
    // 0xeac1d0: LeaveFrame
    //     0xeac1d0: mov             SP, fp
    //     0xeac1d4: ldp             fp, lr, [SP], #0x10
    // 0xeac1d8: ret
    //     0xeac1d8: ret             
    // 0xeac1dc: ldur            x0, [fp, #-0x18]
    // 0xeac1e0: r16 = "nl"
    //     0xeac1e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xeac1e4: ldr             x16, [x16, #0xdc0]
    // 0xeac1e8: ldur            lr, [fp, #-8]
    // 0xeac1ec: stp             lr, x16, [SP]
    // 0xeac1f0: r0 = ==()
    //     0xeac1f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac1f4: tbnz            w0, #4, #0xeac228
    // 0xeac1f8: ldur            x0, [fp, #-0x18]
    // 0xeac1fc: r0 = MaterialLocalizationNl()
    //     0xeac1fc: bl              #0xeacf04  ; AllocateMaterialLocalizationNlStub -> MaterialLocalizationNl (size=0x10)
    // 0xeac200: mov             x1, x0
    // 0xeac204: r0 = "nl"
    //     0xeac204: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xeac208: ldr             x0, [x0, #0xdc0]
    // 0xeac20c: StoreField: r1->field_7 = r0
    //     0xeac20c: stur            w0, [x1, #7]
    // 0xeac210: ldur            x0, [fp, #-0x18]
    // 0xeac214: StoreField: r1->field_b = r0
    //     0xeac214: stur            w0, [x1, #0xb]
    // 0xeac218: mov             x0, x1
    // 0xeac21c: LeaveFrame
    //     0xeac21c: mov             SP, fp
    //     0xeac220: ldp             fp, lr, [SP], #0x10
    // 0xeac224: ret
    //     0xeac224: ret             
    // 0xeac228: ldur            x0, [fp, #-0x18]
    // 0xeac22c: r16 = "no"
    //     0xeac22c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xeac230: ldr             x16, [x16, #0xdd0]
    // 0xeac234: ldur            lr, [fp, #-8]
    // 0xeac238: stp             lr, x16, [SP]
    // 0xeac23c: r0 = ==()
    //     0xeac23c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac240: tbnz            w0, #4, #0xeac274
    // 0xeac244: ldur            x0, [fp, #-0x18]
    // 0xeac248: r0 = MaterialLocalizationNo()
    //     0xeac248: bl              #0xeacef8  ; AllocateMaterialLocalizationNoStub -> MaterialLocalizationNo (size=0x10)
    // 0xeac24c: mov             x1, x0
    // 0xeac250: r0 = "no"
    //     0xeac250: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xeac254: ldr             x0, [x0, #0xdd0]
    // 0xeac258: StoreField: r1->field_7 = r0
    //     0xeac258: stur            w0, [x1, #7]
    // 0xeac25c: ldur            x0, [fp, #-0x18]
    // 0xeac260: StoreField: r1->field_b = r0
    //     0xeac260: stur            w0, [x1, #0xb]
    // 0xeac264: mov             x0, x1
    // 0xeac268: LeaveFrame
    //     0xeac268: mov             SP, fp
    //     0xeac26c: ldp             fp, lr, [SP], #0x10
    // 0xeac270: ret
    //     0xeac270: ret             
    // 0xeac274: ldur            x0, [fp, #-0x18]
    // 0xeac278: r16 = "or"
    //     0xeac278: add             x16, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xeac27c: ldr             x16, [x16, #0x108]
    // 0xeac280: ldur            lr, [fp, #-8]
    // 0xeac284: stp             lr, x16, [SP]
    // 0xeac288: r0 = ==()
    //     0xeac288: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac28c: tbnz            w0, #4, #0xeac2c0
    // 0xeac290: ldur            x0, [fp, #-0x18]
    // 0xeac294: r0 = MaterialLocalizationOr()
    //     0xeac294: bl              #0xeaceec  ; AllocateMaterialLocalizationOrStub -> MaterialLocalizationOr (size=0x10)
    // 0xeac298: mov             x1, x0
    // 0xeac29c: r0 = "or"
    //     0xeac29c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xeac2a0: ldr             x0, [x0, #0x108]
    // 0xeac2a4: StoreField: r1->field_7 = r0
    //     0xeac2a4: stur            w0, [x1, #7]
    // 0xeac2a8: ldur            x0, [fp, #-0x18]
    // 0xeac2ac: StoreField: r1->field_b = r0
    //     0xeac2ac: stur            w0, [x1, #0xb]
    // 0xeac2b0: mov             x0, x1
    // 0xeac2b4: LeaveFrame
    //     0xeac2b4: mov             SP, fp
    //     0xeac2b8: ldp             fp, lr, [SP], #0x10
    // 0xeac2bc: ret
    //     0xeac2bc: ret             
    // 0xeac2c0: ldur            x0, [fp, #-0x18]
    // 0xeac2c4: r16 = "pa"
    //     0xeac2c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xeac2c8: ldr             x16, [x16, #0x390]
    // 0xeac2cc: ldur            lr, [fp, #-8]
    // 0xeac2d0: stp             lr, x16, [SP]
    // 0xeac2d4: r0 = ==()
    //     0xeac2d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac2d8: tbnz            w0, #4, #0xeac30c
    // 0xeac2dc: ldur            x0, [fp, #-0x18]
    // 0xeac2e0: r0 = MaterialLocalizationPa()
    //     0xeac2e0: bl              #0xeacee0  ; AllocateMaterialLocalizationPaStub -> MaterialLocalizationPa (size=0x10)
    // 0xeac2e4: mov             x1, x0
    // 0xeac2e8: r0 = "pa"
    //     0xeac2e8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xeac2ec: ldr             x0, [x0, #0x390]
    // 0xeac2f0: StoreField: r1->field_7 = r0
    //     0xeac2f0: stur            w0, [x1, #7]
    // 0xeac2f4: ldur            x0, [fp, #-0x18]
    // 0xeac2f8: StoreField: r1->field_b = r0
    //     0xeac2f8: stur            w0, [x1, #0xb]
    // 0xeac2fc: mov             x0, x1
    // 0xeac300: LeaveFrame
    //     0xeac300: mov             SP, fp
    //     0xeac304: ldp             fp, lr, [SP], #0x10
    // 0xeac308: ret
    //     0xeac308: ret             
    // 0xeac30c: ldur            x0, [fp, #-0x18]
    // 0xeac310: r16 = "pl"
    //     0xeac310: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xeac314: ldr             x16, [x16, #0xde0]
    // 0xeac318: ldur            lr, [fp, #-8]
    // 0xeac31c: stp             lr, x16, [SP]
    // 0xeac320: r0 = ==()
    //     0xeac320: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac324: tbnz            w0, #4, #0xeac358
    // 0xeac328: ldur            x0, [fp, #-0x18]
    // 0xeac32c: r0 = MaterialLocalizationPl()
    //     0xeac32c: bl              #0xeaced4  ; AllocateMaterialLocalizationPlStub -> MaterialLocalizationPl (size=0x10)
    // 0xeac330: mov             x1, x0
    // 0xeac334: r0 = "pl"
    //     0xeac334: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xeac338: ldr             x0, [x0, #0xde0]
    // 0xeac33c: StoreField: r1->field_7 = r0
    //     0xeac33c: stur            w0, [x1, #7]
    // 0xeac340: ldur            x0, [fp, #-0x18]
    // 0xeac344: StoreField: r1->field_b = r0
    //     0xeac344: stur            w0, [x1, #0xb]
    // 0xeac348: mov             x0, x1
    // 0xeac34c: LeaveFrame
    //     0xeac34c: mov             SP, fp
    //     0xeac350: ldp             fp, lr, [SP], #0x10
    // 0xeac354: ret
    //     0xeac354: ret             
    // 0xeac358: ldur            x0, [fp, #-0x18]
    // 0xeac35c: r16 = "ps"
    //     0xeac35c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xeac360: ldr             x16, [x16, #0x398]
    // 0xeac364: ldur            lr, [fp, #-8]
    // 0xeac368: stp             lr, x16, [SP]
    // 0xeac36c: r0 = ==()
    //     0xeac36c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac370: tbnz            w0, #4, #0xeac3a4
    // 0xeac374: ldur            x0, [fp, #-0x18]
    // 0xeac378: r0 = MaterialLocalizationPs()
    //     0xeac378: bl              #0xeacec8  ; AllocateMaterialLocalizationPsStub -> MaterialLocalizationPs (size=0x10)
    // 0xeac37c: mov             x1, x0
    // 0xeac380: r0 = "ps"
    //     0xeac380: add             x0, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xeac384: ldr             x0, [x0, #0x398]
    // 0xeac388: StoreField: r1->field_7 = r0
    //     0xeac388: stur            w0, [x1, #7]
    // 0xeac38c: ldur            x0, [fp, #-0x18]
    // 0xeac390: StoreField: r1->field_b = r0
    //     0xeac390: stur            w0, [x1, #0xb]
    // 0xeac394: mov             x0, x1
    // 0xeac398: LeaveFrame
    //     0xeac398: mov             SP, fp
    //     0xeac39c: ldp             fp, lr, [SP], #0x10
    // 0xeac3a0: ret
    //     0xeac3a0: ret             
    // 0xeac3a4: ldur            x0, [fp, #-0x18]
    // 0xeac3a8: r16 = "pt"
    //     0xeac3a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xeac3ac: ldr             x16, [x16, #0x3b0]
    // 0xeac3b0: ldur            lr, [fp, #-8]
    // 0xeac3b4: stp             lr, x16, [SP]
    // 0xeac3b8: r0 = ==()
    //     0xeac3b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac3bc: tbnz            w0, #4, #0xeac45c
    // 0xeac3c0: ldur            x0, [fp, #-0x10]
    // 0xeac3c4: LoadField: r3 = r0->field_f
    //     0xeac3c4: ldur            w3, [x0, #0xf]
    // 0xeac3c8: DecompressPointer r3
    //     0xeac3c8: add             x3, x3, HEAP, lsl #32
    // 0xeac3cc: mov             x2, x3
    // 0xeac3d0: stur            x3, [fp, #-0x20]
    // 0xeac3d4: r1 = _ConstMap len:6
    //     0xeac3d4: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeac3d8: r0 = []()
    //     0xeac3d8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeac3dc: cmp             w0, NULL
    // 0xeac3e0: b.ne            #0xeac3e8
    // 0xeac3e4: ldur            x0, [fp, #-0x20]
    // 0xeac3e8: r16 = "PT"
    //     0xeac3e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x673a0] "PT"
    //     0xeac3ec: ldr             x16, [x16, #0x3a0]
    // 0xeac3f0: stp             x0, x16, [SP]
    // 0xeac3f4: r0 = ==()
    //     0xeac3f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac3f8: tbnz            w0, #4, #0xeac42c
    // 0xeac3fc: ldur            x0, [fp, #-0x18]
    // 0xeac400: r0 = MaterialLocalizationPtPt()
    //     0xeac400: bl              #0xeacebc  ; AllocateMaterialLocalizationPtPtStub -> MaterialLocalizationPtPt (size=0x10)
    // 0xeac404: mov             x1, x0
    // 0xeac408: r0 = "pt_PT"
    //     0xeac408: add             x0, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0xeac40c: ldr             x0, [x0, #0x3a8]
    // 0xeac410: StoreField: r1->field_7 = r0
    //     0xeac410: stur            w0, [x1, #7]
    // 0xeac414: ldur            x0, [fp, #-0x18]
    // 0xeac418: StoreField: r1->field_b = r0
    //     0xeac418: stur            w0, [x1, #0xb]
    // 0xeac41c: mov             x0, x1
    // 0xeac420: LeaveFrame
    //     0xeac420: mov             SP, fp
    //     0xeac424: ldp             fp, lr, [SP], #0x10
    // 0xeac428: ret
    //     0xeac428: ret             
    // 0xeac42c: ldur            x0, [fp, #-0x18]
    // 0xeac430: r0 = MaterialLocalizationPt()
    //     0xeac430: bl              #0xeaceb0  ; AllocateMaterialLocalizationPtStub -> MaterialLocalizationPt (size=0x10)
    // 0xeac434: mov             x1, x0
    // 0xeac438: r0 = "pt"
    //     0xeac438: add             x0, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xeac43c: ldr             x0, [x0, #0x3b0]
    // 0xeac440: StoreField: r1->field_7 = r0
    //     0xeac440: stur            w0, [x1, #7]
    // 0xeac444: ldur            x2, [fp, #-0x18]
    // 0xeac448: StoreField: r1->field_b = r2
    //     0xeac448: stur            w2, [x1, #0xb]
    // 0xeac44c: mov             x0, x1
    // 0xeac450: LeaveFrame
    //     0xeac450: mov             SP, fp
    //     0xeac454: ldp             fp, lr, [SP], #0x10
    // 0xeac458: ret
    //     0xeac458: ret             
    // 0xeac45c: ldur            x0, [fp, #-0x10]
    // 0xeac460: ldur            x2, [fp, #-0x18]
    // 0xeac464: r16 = "ro"
    //     0xeac464: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xeac468: ldr             x16, [x16, #0x3b0]
    // 0xeac46c: ldur            lr, [fp, #-8]
    // 0xeac470: stp             lr, x16, [SP]
    // 0xeac474: r0 = ==()
    //     0xeac474: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac478: tbnz            w0, #4, #0xeac4ac
    // 0xeac47c: ldur            x0, [fp, #-0x18]
    // 0xeac480: r0 = MaterialLocalizationRo()
    //     0xeac480: bl              #0xeacea4  ; AllocateMaterialLocalizationRoStub -> MaterialLocalizationRo (size=0x10)
    // 0xeac484: mov             x1, x0
    // 0xeac488: r0 = "ro"
    //     0xeac488: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xeac48c: ldr             x0, [x0, #0x3b0]
    // 0xeac490: StoreField: r1->field_7 = r0
    //     0xeac490: stur            w0, [x1, #7]
    // 0xeac494: ldur            x0, [fp, #-0x18]
    // 0xeac498: StoreField: r1->field_b = r0
    //     0xeac498: stur            w0, [x1, #0xb]
    // 0xeac49c: mov             x0, x1
    // 0xeac4a0: LeaveFrame
    //     0xeac4a0: mov             SP, fp
    //     0xeac4a4: ldp             fp, lr, [SP], #0x10
    // 0xeac4a8: ret
    //     0xeac4a8: ret             
    // 0xeac4ac: ldur            x0, [fp, #-0x18]
    // 0xeac4b0: r16 = "ru"
    //     0xeac4b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xeac4b4: ldr             x16, [x16, #0xd50]
    // 0xeac4b8: ldur            lr, [fp, #-8]
    // 0xeac4bc: stp             lr, x16, [SP]
    // 0xeac4c0: r0 = ==()
    //     0xeac4c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac4c4: tbnz            w0, #4, #0xeac4f8
    // 0xeac4c8: ldur            x0, [fp, #-0x18]
    // 0xeac4cc: r0 = MaterialLocalizationRu()
    //     0xeac4cc: bl              #0xeace98  ; AllocateMaterialLocalizationRuStub -> MaterialLocalizationRu (size=0x10)
    // 0xeac4d0: mov             x1, x0
    // 0xeac4d4: r0 = "ru"
    //     0xeac4d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xeac4d8: ldr             x0, [x0, #0xd50]
    // 0xeac4dc: StoreField: r1->field_7 = r0
    //     0xeac4dc: stur            w0, [x1, #7]
    // 0xeac4e0: ldur            x0, [fp, #-0x18]
    // 0xeac4e4: StoreField: r1->field_b = r0
    //     0xeac4e4: stur            w0, [x1, #0xb]
    // 0xeac4e8: mov             x0, x1
    // 0xeac4ec: LeaveFrame
    //     0xeac4ec: mov             SP, fp
    //     0xeac4f0: ldp             fp, lr, [SP], #0x10
    // 0xeac4f4: ret
    //     0xeac4f4: ret             
    // 0xeac4f8: ldur            x0, [fp, #-0x18]
    // 0xeac4fc: r16 = "si"
    //     0xeac4fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xeac500: ldr             x16, [x16, #0x3b8]
    // 0xeac504: ldur            lr, [fp, #-8]
    // 0xeac508: stp             lr, x16, [SP]
    // 0xeac50c: r0 = ==()
    //     0xeac50c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac510: tbnz            w0, #4, #0xeac544
    // 0xeac514: ldur            x0, [fp, #-0x18]
    // 0xeac518: r0 = MaterialLocalizationSi()
    //     0xeac518: bl              #0xeace8c  ; AllocateMaterialLocalizationSiStub -> MaterialLocalizationSi (size=0x10)
    // 0xeac51c: mov             x1, x0
    // 0xeac520: r0 = "si"
    //     0xeac520: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xeac524: ldr             x0, [x0, #0x3b8]
    // 0xeac528: StoreField: r1->field_7 = r0
    //     0xeac528: stur            w0, [x1, #7]
    // 0xeac52c: ldur            x0, [fp, #-0x18]
    // 0xeac530: StoreField: r1->field_b = r0
    //     0xeac530: stur            w0, [x1, #0xb]
    // 0xeac534: mov             x0, x1
    // 0xeac538: LeaveFrame
    //     0xeac538: mov             SP, fp
    //     0xeac53c: ldp             fp, lr, [SP], #0x10
    // 0xeac540: ret
    //     0xeac540: ret             
    // 0xeac544: ldur            x0, [fp, #-0x18]
    // 0xeac548: r16 = "sk"
    //     0xeac548: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xeac54c: ldr             x16, [x16, #0x3c0]
    // 0xeac550: ldur            lr, [fp, #-8]
    // 0xeac554: stp             lr, x16, [SP]
    // 0xeac558: r0 = ==()
    //     0xeac558: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac55c: tbnz            w0, #4, #0xeac590
    // 0xeac560: ldur            x0, [fp, #-0x18]
    // 0xeac564: r0 = MaterialLocalizationSk()
    //     0xeac564: bl              #0xeace80  ; AllocateMaterialLocalizationSkStub -> MaterialLocalizationSk (size=0x10)
    // 0xeac568: mov             x1, x0
    // 0xeac56c: r0 = "sk"
    //     0xeac56c: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xeac570: ldr             x0, [x0, #0x3c0]
    // 0xeac574: StoreField: r1->field_7 = r0
    //     0xeac574: stur            w0, [x1, #7]
    // 0xeac578: ldur            x0, [fp, #-0x18]
    // 0xeac57c: StoreField: r1->field_b = r0
    //     0xeac57c: stur            w0, [x1, #0xb]
    // 0xeac580: mov             x0, x1
    // 0xeac584: LeaveFrame
    //     0xeac584: mov             SP, fp
    //     0xeac588: ldp             fp, lr, [SP], #0x10
    // 0xeac58c: ret
    //     0xeac58c: ret             
    // 0xeac590: ldur            x0, [fp, #-0x18]
    // 0xeac594: r16 = "sl"
    //     0xeac594: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xeac598: ldr             x16, [x16, #0x3c8]
    // 0xeac59c: ldur            lr, [fp, #-8]
    // 0xeac5a0: stp             lr, x16, [SP]
    // 0xeac5a4: r0 = ==()
    //     0xeac5a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac5a8: tbnz            w0, #4, #0xeac5dc
    // 0xeac5ac: ldur            x0, [fp, #-0x18]
    // 0xeac5b0: r0 = MaterialLocalizationSl()
    //     0xeac5b0: bl              #0xeace74  ; AllocateMaterialLocalizationSlStub -> MaterialLocalizationSl (size=0x10)
    // 0xeac5b4: mov             x1, x0
    // 0xeac5b8: r0 = "sl"
    //     0xeac5b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xeac5bc: ldr             x0, [x0, #0x3c8]
    // 0xeac5c0: StoreField: r1->field_7 = r0
    //     0xeac5c0: stur            w0, [x1, #7]
    // 0xeac5c4: ldur            x0, [fp, #-0x18]
    // 0xeac5c8: StoreField: r1->field_b = r0
    //     0xeac5c8: stur            w0, [x1, #0xb]
    // 0xeac5cc: mov             x0, x1
    // 0xeac5d0: LeaveFrame
    //     0xeac5d0: mov             SP, fp
    //     0xeac5d4: ldp             fp, lr, [SP], #0x10
    // 0xeac5d8: ret
    //     0xeac5d8: ret             
    // 0xeac5dc: ldur            x0, [fp, #-0x18]
    // 0xeac5e0: r16 = "sq"
    //     0xeac5e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xeac5e4: ldr             x16, [x16, #0x3d0]
    // 0xeac5e8: ldur            lr, [fp, #-8]
    // 0xeac5ec: stp             lr, x16, [SP]
    // 0xeac5f0: r0 = ==()
    //     0xeac5f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac5f4: tbnz            w0, #4, #0xeac628
    // 0xeac5f8: ldur            x0, [fp, #-0x18]
    // 0xeac5fc: r0 = MaterialLocalizationSq()
    //     0xeac5fc: bl              #0xeace68  ; AllocateMaterialLocalizationSqStub -> MaterialLocalizationSq (size=0x10)
    // 0xeac600: mov             x1, x0
    // 0xeac604: r0 = "sq"
    //     0xeac604: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xeac608: ldr             x0, [x0, #0x3d0]
    // 0xeac60c: StoreField: r1->field_7 = r0
    //     0xeac60c: stur            w0, [x1, #7]
    // 0xeac610: ldur            x0, [fp, #-0x18]
    // 0xeac614: StoreField: r1->field_b = r0
    //     0xeac614: stur            w0, [x1, #0xb]
    // 0xeac618: mov             x0, x1
    // 0xeac61c: LeaveFrame
    //     0xeac61c: mov             SP, fp
    //     0xeac620: ldp             fp, lr, [SP], #0x10
    // 0xeac624: ret
    //     0xeac624: ret             
    // 0xeac628: ldur            x0, [fp, #-0x18]
    // 0xeac62c: r16 = "sr"
    //     0xeac62c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xeac630: ldr             x16, [x16, #0x3d8]
    // 0xeac634: ldur            lr, [fp, #-8]
    // 0xeac638: stp             lr, x16, [SP]
    // 0xeac63c: r0 = ==()
    //     0xeac63c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac640: tbnz            w0, #4, #0xeac714
    // 0xeac644: ldur            x0, [fp, #-0x10]
    // 0xeac648: LoadField: r1 = r0->field_b
    //     0xeac648: ldur            w1, [x0, #0xb]
    // 0xeac64c: DecompressPointer r1
    //     0xeac64c: add             x1, x1, HEAP, lsl #32
    // 0xeac650: stur            x1, [fp, #-0x20]
    // 0xeac654: r16 = "Cyrl"
    //     0xeac654: add             x16, PP, #0x67, lsl #12  ; [pp+0x673e0] "Cyrl"
    //     0xeac658: ldr             x16, [x16, #0x3e0]
    // 0xeac65c: stp             x1, x16, [SP]
    // 0xeac660: r0 = ==()
    //     0xeac660: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac664: tbnz            w0, #4, #0xeac698
    // 0xeac668: ldur            x0, [fp, #-0x18]
    // 0xeac66c: r0 = MaterialLocalizationSrCyrl()
    //     0xeac66c: bl              #0xeace5c  ; AllocateMaterialLocalizationSrCyrlStub -> MaterialLocalizationSrCyrl (size=0x10)
    // 0xeac670: mov             x1, x0
    // 0xeac674: r0 = "sr_Cyrl"
    //     0xeac674: add             x0, PP, #0x67, lsl #12  ; [pp+0x673e8] "sr_Cyrl"
    //     0xeac678: ldr             x0, [x0, #0x3e8]
    // 0xeac67c: StoreField: r1->field_7 = r0
    //     0xeac67c: stur            w0, [x1, #7]
    // 0xeac680: ldur            x0, [fp, #-0x18]
    // 0xeac684: StoreField: r1->field_b = r0
    //     0xeac684: stur            w0, [x1, #0xb]
    // 0xeac688: mov             x0, x1
    // 0xeac68c: LeaveFrame
    //     0xeac68c: mov             SP, fp
    //     0xeac690: ldp             fp, lr, [SP], #0x10
    // 0xeac694: ret
    //     0xeac694: ret             
    // 0xeac698: ldur            x0, [fp, #-0x18]
    // 0xeac69c: r16 = "Latn"
    //     0xeac69c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673f0] "Latn"
    //     0xeac6a0: ldr             x16, [x16, #0x3f0]
    // 0xeac6a4: ldur            lr, [fp, #-0x20]
    // 0xeac6a8: stp             lr, x16, [SP]
    // 0xeac6ac: r0 = ==()
    //     0xeac6ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac6b0: tbnz            w0, #4, #0xeac6e4
    // 0xeac6b4: ldur            x0, [fp, #-0x18]
    // 0xeac6b8: r0 = MaterialLocalizationSrLatn()
    //     0xeac6b8: bl              #0xeace50  ; AllocateMaterialLocalizationSrLatnStub -> MaterialLocalizationSrLatn (size=0x10)
    // 0xeac6bc: mov             x1, x0
    // 0xeac6c0: r0 = "sr_Latn"
    //     0xeac6c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0xeac6c4: ldr             x0, [x0, #0x3f8]
    // 0xeac6c8: StoreField: r1->field_7 = r0
    //     0xeac6c8: stur            w0, [x1, #7]
    // 0xeac6cc: ldur            x0, [fp, #-0x18]
    // 0xeac6d0: StoreField: r1->field_b = r0
    //     0xeac6d0: stur            w0, [x1, #0xb]
    // 0xeac6d4: mov             x0, x1
    // 0xeac6d8: LeaveFrame
    //     0xeac6d8: mov             SP, fp
    //     0xeac6dc: ldp             fp, lr, [SP], #0x10
    // 0xeac6e0: ret
    //     0xeac6e0: ret             
    // 0xeac6e4: ldur            x0, [fp, #-0x18]
    // 0xeac6e8: r0 = MaterialLocalizationSr()
    //     0xeac6e8: bl              #0xeace44  ; AllocateMaterialLocalizationSrStub -> MaterialLocalizationSr (size=0x10)
    // 0xeac6ec: mov             x1, x0
    // 0xeac6f0: r0 = "sr"
    //     0xeac6f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xeac6f4: ldr             x0, [x0, #0x3d8]
    // 0xeac6f8: StoreField: r1->field_7 = r0
    //     0xeac6f8: stur            w0, [x1, #7]
    // 0xeac6fc: ldur            x2, [fp, #-0x18]
    // 0xeac700: StoreField: r1->field_b = r2
    //     0xeac700: stur            w2, [x1, #0xb]
    // 0xeac704: mov             x0, x1
    // 0xeac708: LeaveFrame
    //     0xeac708: mov             SP, fp
    //     0xeac70c: ldp             fp, lr, [SP], #0x10
    // 0xeac710: ret
    //     0xeac710: ret             
    // 0xeac714: ldur            x0, [fp, #-0x10]
    // 0xeac718: ldur            x2, [fp, #-0x18]
    // 0xeac71c: r16 = "sv"
    //     0xeac71c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xeac720: ldr             x16, [x16, #0xdf0]
    // 0xeac724: ldur            lr, [fp, #-8]
    // 0xeac728: stp             lr, x16, [SP]
    // 0xeac72c: r0 = ==()
    //     0xeac72c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac730: tbnz            w0, #4, #0xeac764
    // 0xeac734: ldur            x0, [fp, #-0x18]
    // 0xeac738: r0 = MaterialLocalizationSv()
    //     0xeac738: bl              #0xeace38  ; AllocateMaterialLocalizationSvStub -> MaterialLocalizationSv (size=0x10)
    // 0xeac73c: mov             x1, x0
    // 0xeac740: r0 = "sv"
    //     0xeac740: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xeac744: ldr             x0, [x0, #0xdf0]
    // 0xeac748: StoreField: r1->field_7 = r0
    //     0xeac748: stur            w0, [x1, #7]
    // 0xeac74c: ldur            x0, [fp, #-0x18]
    // 0xeac750: StoreField: r1->field_b = r0
    //     0xeac750: stur            w0, [x1, #0xb]
    // 0xeac754: mov             x0, x1
    // 0xeac758: LeaveFrame
    //     0xeac758: mov             SP, fp
    //     0xeac75c: ldp             fp, lr, [SP], #0x10
    // 0xeac760: ret
    //     0xeac760: ret             
    // 0xeac764: ldur            x0, [fp, #-0x18]
    // 0xeac768: r16 = "sw"
    //     0xeac768: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xeac76c: ldr             x16, [x16, #0xe00]
    // 0xeac770: ldur            lr, [fp, #-8]
    // 0xeac774: stp             lr, x16, [SP]
    // 0xeac778: r0 = ==()
    //     0xeac778: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac77c: tbnz            w0, #4, #0xeac7b0
    // 0xeac780: ldur            x0, [fp, #-0x18]
    // 0xeac784: r0 = MaterialLocalizationSw()
    //     0xeac784: bl              #0xeace2c  ; AllocateMaterialLocalizationSwStub -> MaterialLocalizationSw (size=0x10)
    // 0xeac788: mov             x1, x0
    // 0xeac78c: r0 = "sw"
    //     0xeac78c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xeac790: ldr             x0, [x0, #0xe00]
    // 0xeac794: StoreField: r1->field_7 = r0
    //     0xeac794: stur            w0, [x1, #7]
    // 0xeac798: ldur            x0, [fp, #-0x18]
    // 0xeac79c: StoreField: r1->field_b = r0
    //     0xeac79c: stur            w0, [x1, #0xb]
    // 0xeac7a0: mov             x0, x1
    // 0xeac7a4: LeaveFrame
    //     0xeac7a4: mov             SP, fp
    //     0xeac7a8: ldp             fp, lr, [SP], #0x10
    // 0xeac7ac: ret
    //     0xeac7ac: ret             
    // 0xeac7b0: ldur            x0, [fp, #-0x18]
    // 0xeac7b4: r16 = "ta"
    //     0xeac7b4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xeac7b8: ldr             x16, [x16, #0x400]
    // 0xeac7bc: ldur            lr, [fp, #-8]
    // 0xeac7c0: stp             lr, x16, [SP]
    // 0xeac7c4: r0 = ==()
    //     0xeac7c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac7c8: tbnz            w0, #4, #0xeac7fc
    // 0xeac7cc: ldur            x0, [fp, #-0x18]
    // 0xeac7d0: r0 = MaterialLocalizationTa()
    //     0xeac7d0: bl              #0xeace20  ; AllocateMaterialLocalizationTaStub -> MaterialLocalizationTa (size=0x10)
    // 0xeac7d4: mov             x1, x0
    // 0xeac7d8: r0 = "ta"
    //     0xeac7d8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xeac7dc: ldr             x0, [x0, #0x400]
    // 0xeac7e0: StoreField: r1->field_7 = r0
    //     0xeac7e0: stur            w0, [x1, #7]
    // 0xeac7e4: ldur            x0, [fp, #-0x18]
    // 0xeac7e8: StoreField: r1->field_b = r0
    //     0xeac7e8: stur            w0, [x1, #0xb]
    // 0xeac7ec: mov             x0, x1
    // 0xeac7f0: LeaveFrame
    //     0xeac7f0: mov             SP, fp
    //     0xeac7f4: ldp             fp, lr, [SP], #0x10
    // 0xeac7f8: ret
    //     0xeac7f8: ret             
    // 0xeac7fc: ldur            x0, [fp, #-0x18]
    // 0xeac800: r16 = "te"
    //     0xeac800: add             x16, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xeac804: ldr             x16, [x16, #0x408]
    // 0xeac808: ldur            lr, [fp, #-8]
    // 0xeac80c: stp             lr, x16, [SP]
    // 0xeac810: r0 = ==()
    //     0xeac810: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac814: tbnz            w0, #4, #0xeac848
    // 0xeac818: ldur            x0, [fp, #-0x18]
    // 0xeac81c: r0 = MaterialLocalizationTe()
    //     0xeac81c: bl              #0xeace14  ; AllocateMaterialLocalizationTeStub -> MaterialLocalizationTe (size=0x10)
    // 0xeac820: mov             x1, x0
    // 0xeac824: r0 = "te"
    //     0xeac824: add             x0, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xeac828: ldr             x0, [x0, #0x408]
    // 0xeac82c: StoreField: r1->field_7 = r0
    //     0xeac82c: stur            w0, [x1, #7]
    // 0xeac830: ldur            x0, [fp, #-0x18]
    // 0xeac834: StoreField: r1->field_b = r0
    //     0xeac834: stur            w0, [x1, #0xb]
    // 0xeac838: mov             x0, x1
    // 0xeac83c: LeaveFrame
    //     0xeac83c: mov             SP, fp
    //     0xeac840: ldp             fp, lr, [SP], #0x10
    // 0xeac844: ret
    //     0xeac844: ret             
    // 0xeac848: ldur            x0, [fp, #-0x18]
    // 0xeac84c: r16 = "th"
    //     0xeac84c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xeac850: ldr             x16, [x16, #0xd10]
    // 0xeac854: ldur            lr, [fp, #-8]
    // 0xeac858: stp             lr, x16, [SP]
    // 0xeac85c: r0 = ==()
    //     0xeac85c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac860: tbnz            w0, #4, #0xeac894
    // 0xeac864: ldur            x0, [fp, #-0x18]
    // 0xeac868: r0 = MaterialLocalizationTh()
    //     0xeac868: bl              #0xeace08  ; AllocateMaterialLocalizationThStub -> MaterialLocalizationTh (size=0x10)
    // 0xeac86c: mov             x1, x0
    // 0xeac870: r0 = "th"
    //     0xeac870: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xeac874: ldr             x0, [x0, #0xd10]
    // 0xeac878: StoreField: r1->field_7 = r0
    //     0xeac878: stur            w0, [x1, #7]
    // 0xeac87c: ldur            x0, [fp, #-0x18]
    // 0xeac880: StoreField: r1->field_b = r0
    //     0xeac880: stur            w0, [x1, #0xb]
    // 0xeac884: mov             x0, x1
    // 0xeac888: LeaveFrame
    //     0xeac888: mov             SP, fp
    //     0xeac88c: ldp             fp, lr, [SP], #0x10
    // 0xeac890: ret
    //     0xeac890: ret             
    // 0xeac894: ldur            x0, [fp, #-0x18]
    // 0xeac898: r16 = "tl"
    //     0xeac898: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xeac89c: ldr             x16, [x16, #0x410]
    // 0xeac8a0: ldur            lr, [fp, #-8]
    // 0xeac8a4: stp             lr, x16, [SP]
    // 0xeac8a8: r0 = ==()
    //     0xeac8a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac8ac: tbnz            w0, #4, #0xeac8e0
    // 0xeac8b0: ldur            x0, [fp, #-0x18]
    // 0xeac8b4: r0 = MaterialLocalizationTl()
    //     0xeac8b4: bl              #0xeacdfc  ; AllocateMaterialLocalizationTlStub -> MaterialLocalizationTl (size=0x10)
    // 0xeac8b8: mov             x1, x0
    // 0xeac8bc: r0 = "tl"
    //     0xeac8bc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xeac8c0: ldr             x0, [x0, #0x410]
    // 0xeac8c4: StoreField: r1->field_7 = r0
    //     0xeac8c4: stur            w0, [x1, #7]
    // 0xeac8c8: ldur            x0, [fp, #-0x18]
    // 0xeac8cc: StoreField: r1->field_b = r0
    //     0xeac8cc: stur            w0, [x1, #0xb]
    // 0xeac8d0: mov             x0, x1
    // 0xeac8d4: LeaveFrame
    //     0xeac8d4: mov             SP, fp
    //     0xeac8d8: ldp             fp, lr, [SP], #0x10
    // 0xeac8dc: ret
    //     0xeac8dc: ret             
    // 0xeac8e0: ldur            x0, [fp, #-0x18]
    // 0xeac8e4: r16 = "tr"
    //     0xeac8e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xeac8e8: ldr             x16, [x16, #0xe10]
    // 0xeac8ec: ldur            lr, [fp, #-8]
    // 0xeac8f0: stp             lr, x16, [SP]
    // 0xeac8f4: r0 = ==()
    //     0xeac8f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac8f8: tbnz            w0, #4, #0xeac92c
    // 0xeac8fc: ldur            x0, [fp, #-0x18]
    // 0xeac900: r0 = MaterialLocalizationTr()
    //     0xeac900: bl              #0xeacdf0  ; AllocateMaterialLocalizationTrStub -> MaterialLocalizationTr (size=0x10)
    // 0xeac904: mov             x1, x0
    // 0xeac908: r0 = "tr"
    //     0xeac908: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xeac90c: ldr             x0, [x0, #0xe10]
    // 0xeac910: StoreField: r1->field_7 = r0
    //     0xeac910: stur            w0, [x1, #7]
    // 0xeac914: ldur            x0, [fp, #-0x18]
    // 0xeac918: StoreField: r1->field_b = r0
    //     0xeac918: stur            w0, [x1, #0xb]
    // 0xeac91c: mov             x0, x1
    // 0xeac920: LeaveFrame
    //     0xeac920: mov             SP, fp
    //     0xeac924: ldp             fp, lr, [SP], #0x10
    // 0xeac928: ret
    //     0xeac928: ret             
    // 0xeac92c: ldur            x0, [fp, #-0x18]
    // 0xeac930: r16 = "ug"
    //     0xeac930: add             x16, PP, #0x67, lsl #12  ; [pp+0x67418] "ug"
    //     0xeac934: ldr             x16, [x16, #0x418]
    // 0xeac938: ldur            lr, [fp, #-8]
    // 0xeac93c: stp             lr, x16, [SP]
    // 0xeac940: r0 = ==()
    //     0xeac940: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac944: tbnz            w0, #4, #0xeac978
    // 0xeac948: ldur            x0, [fp, #-0x18]
    // 0xeac94c: r0 = MaterialLocalizationUg()
    //     0xeac94c: bl              #0xeacde4  ; AllocateMaterialLocalizationUgStub -> MaterialLocalizationUg (size=0x10)
    // 0xeac950: mov             x1, x0
    // 0xeac954: r0 = "ug"
    //     0xeac954: add             x0, PP, #0x67, lsl #12  ; [pp+0x67418] "ug"
    //     0xeac958: ldr             x0, [x0, #0x418]
    // 0xeac95c: StoreField: r1->field_7 = r0
    //     0xeac95c: stur            w0, [x1, #7]
    // 0xeac960: ldur            x0, [fp, #-0x18]
    // 0xeac964: StoreField: r1->field_b = r0
    //     0xeac964: stur            w0, [x1, #0xb]
    // 0xeac968: mov             x0, x1
    // 0xeac96c: LeaveFrame
    //     0xeac96c: mov             SP, fp
    //     0xeac970: ldp             fp, lr, [SP], #0x10
    // 0xeac974: ret
    //     0xeac974: ret             
    // 0xeac978: ldur            x0, [fp, #-0x18]
    // 0xeac97c: r16 = "uk"
    //     0xeac97c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xeac980: ldr             x16, [x16, #0x420]
    // 0xeac984: ldur            lr, [fp, #-8]
    // 0xeac988: stp             lr, x16, [SP]
    // 0xeac98c: r0 = ==()
    //     0xeac98c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac990: tbnz            w0, #4, #0xeac9c4
    // 0xeac994: ldur            x0, [fp, #-0x18]
    // 0xeac998: r0 = MaterialLocalizationUk()
    //     0xeac998: bl              #0xeacdd8  ; AllocateMaterialLocalizationUkStub -> MaterialLocalizationUk (size=0x10)
    // 0xeac99c: mov             x1, x0
    // 0xeac9a0: r0 = "uk"
    //     0xeac9a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xeac9a4: ldr             x0, [x0, #0x420]
    // 0xeac9a8: StoreField: r1->field_7 = r0
    //     0xeac9a8: stur            w0, [x1, #7]
    // 0xeac9ac: ldur            x0, [fp, #-0x18]
    // 0xeac9b0: StoreField: r1->field_b = r0
    //     0xeac9b0: stur            w0, [x1, #0xb]
    // 0xeac9b4: mov             x0, x1
    // 0xeac9b8: LeaveFrame
    //     0xeac9b8: mov             SP, fp
    //     0xeac9bc: ldp             fp, lr, [SP], #0x10
    // 0xeac9c0: ret
    //     0xeac9c0: ret             
    // 0xeac9c4: ldur            x0, [fp, #-0x18]
    // 0xeac9c8: r16 = "ur"
    //     0xeac9c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xeac9cc: ldr             x16, [x16, #0x428]
    // 0xeac9d0: ldur            lr, [fp, #-8]
    // 0xeac9d4: stp             lr, x16, [SP]
    // 0xeac9d8: r0 = ==()
    //     0xeac9d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeac9dc: tbnz            w0, #4, #0xeaca10
    // 0xeac9e0: ldur            x0, [fp, #-0x18]
    // 0xeac9e4: r0 = MaterialLocalizationUr()
    //     0xeac9e4: bl              #0xeacdcc  ; AllocateMaterialLocalizationUrStub -> MaterialLocalizationUr (size=0x10)
    // 0xeac9e8: mov             x1, x0
    // 0xeac9ec: r0 = "ur"
    //     0xeac9ec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xeac9f0: ldr             x0, [x0, #0x428]
    // 0xeac9f4: StoreField: r1->field_7 = r0
    //     0xeac9f4: stur            w0, [x1, #7]
    // 0xeac9f8: ldur            x0, [fp, #-0x18]
    // 0xeac9fc: StoreField: r1->field_b = r0
    //     0xeac9fc: stur            w0, [x1, #0xb]
    // 0xeaca00: mov             x0, x1
    // 0xeaca04: LeaveFrame
    //     0xeaca04: mov             SP, fp
    //     0xeaca08: ldp             fp, lr, [SP], #0x10
    // 0xeaca0c: ret
    //     0xeaca0c: ret             
    // 0xeaca10: ldur            x0, [fp, #-0x18]
    // 0xeaca14: r16 = "uz"
    //     0xeaca14: add             x16, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xeaca18: ldr             x16, [x16, #0x430]
    // 0xeaca1c: ldur            lr, [fp, #-8]
    // 0xeaca20: stp             lr, x16, [SP]
    // 0xeaca24: r0 = ==()
    //     0xeaca24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaca28: tbnz            w0, #4, #0xeaca5c
    // 0xeaca2c: ldur            x0, [fp, #-0x18]
    // 0xeaca30: r0 = MaterialLocalizationUz()
    //     0xeaca30: bl              #0xeacdc0  ; AllocateMaterialLocalizationUzStub -> MaterialLocalizationUz (size=0x10)
    // 0xeaca34: mov             x1, x0
    // 0xeaca38: r0 = "uz"
    //     0xeaca38: add             x0, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xeaca3c: ldr             x0, [x0, #0x430]
    // 0xeaca40: StoreField: r1->field_7 = r0
    //     0xeaca40: stur            w0, [x1, #7]
    // 0xeaca44: ldur            x0, [fp, #-0x18]
    // 0xeaca48: StoreField: r1->field_b = r0
    //     0xeaca48: stur            w0, [x1, #0xb]
    // 0xeaca4c: mov             x0, x1
    // 0xeaca50: LeaveFrame
    //     0xeaca50: mov             SP, fp
    //     0xeaca54: ldp             fp, lr, [SP], #0x10
    // 0xeaca58: ret
    //     0xeaca58: ret             
    // 0xeaca5c: ldur            x0, [fp, #-0x18]
    // 0xeaca60: r16 = "vi"
    //     0xeaca60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xeaca64: ldr             x16, [x16, #0xd30]
    // 0xeaca68: ldur            lr, [fp, #-8]
    // 0xeaca6c: stp             lr, x16, [SP]
    // 0xeaca70: r0 = ==()
    //     0xeaca70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaca74: tbnz            w0, #4, #0xeacaa8
    // 0xeaca78: ldur            x0, [fp, #-0x18]
    // 0xeaca7c: r0 = MaterialLocalizationVi()
    //     0xeaca7c: bl              #0xeacdb4  ; AllocateMaterialLocalizationViStub -> MaterialLocalizationVi (size=0x10)
    // 0xeaca80: mov             x1, x0
    // 0xeaca84: r0 = "vi"
    //     0xeaca84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xeaca88: ldr             x0, [x0, #0xd30]
    // 0xeaca8c: StoreField: r1->field_7 = r0
    //     0xeaca8c: stur            w0, [x1, #7]
    // 0xeaca90: ldur            x0, [fp, #-0x18]
    // 0xeaca94: StoreField: r1->field_b = r0
    //     0xeaca94: stur            w0, [x1, #0xb]
    // 0xeaca98: mov             x0, x1
    // 0xeaca9c: LeaveFrame
    //     0xeaca9c: mov             SP, fp
    //     0xeacaa0: ldp             fp, lr, [SP], #0x10
    // 0xeacaa4: ret
    //     0xeacaa4: ret             
    // 0xeacaa8: ldur            x0, [fp, #-0x18]
    // 0xeacaac: r16 = "zh"
    //     0xeacaac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xeacab0: ldr             x16, [x16, #0x968]
    // 0xeacab4: ldur            lr, [fp, #-8]
    // 0xeacab8: stp             lr, x16, [SP]
    // 0xeacabc: r0 = ==()
    //     0xeacabc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacac0: tbnz            w0, #4, #0xeacd10
    // 0xeacac4: ldur            x0, [fp, #-0x10]
    // 0xeacac8: LoadField: r1 = r0->field_b
    //     0xeacac8: ldur            w1, [x0, #0xb]
    // 0xeacacc: DecompressPointer r1
    //     0xeacacc: add             x1, x1, HEAP, lsl #32
    // 0xeacad0: stur            x1, [fp, #-0x20]
    // 0xeacad4: r16 = "Hans"
    //     0xeacad4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67438] "Hans"
    //     0xeacad8: ldr             x16, [x16, #0x438]
    // 0xeacadc: stp             x1, x16, [SP]
    // 0xeacae0: r0 = ==()
    //     0xeacae0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacae4: tbnz            w0, #4, #0xeacb18
    // 0xeacae8: ldur            x0, [fp, #-0x18]
    // 0xeacaec: r0 = MaterialLocalizationZhHans()
    //     0xeacaec: bl              #0xeacda8  ; AllocateMaterialLocalizationZhHansStub -> MaterialLocalizationZhHans (size=0x10)
    // 0xeacaf0: mov             x1, x0
    // 0xeacaf4: r0 = "zh_Hans"
    //     0xeacaf4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67440] "zh_Hans"
    //     0xeacaf8: ldr             x0, [x0, #0x440]
    // 0xeacafc: StoreField: r1->field_7 = r0
    //     0xeacafc: stur            w0, [x1, #7]
    // 0xeacb00: ldur            x0, [fp, #-0x18]
    // 0xeacb04: StoreField: r1->field_b = r0
    //     0xeacb04: stur            w0, [x1, #0xb]
    // 0xeacb08: mov             x0, x1
    // 0xeacb0c: LeaveFrame
    //     0xeacb0c: mov             SP, fp
    //     0xeacb10: ldp             fp, lr, [SP], #0x10
    // 0xeacb14: ret
    //     0xeacb14: ret             
    // 0xeacb18: ldur            x0, [fp, #-0x18]
    // 0xeacb1c: r16 = "Hant"
    //     0xeacb1c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67448] "Hant"
    //     0xeacb20: ldr             x16, [x16, #0x448]
    // 0xeacb24: ldur            lr, [fp, #-0x20]
    // 0xeacb28: stp             lr, x16, [SP]
    // 0xeacb2c: r0 = ==()
    //     0xeacb2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacb30: tbnz            w0, #4, #0xeacc10
    // 0xeacb34: ldur            x0, [fp, #-0x10]
    // 0xeacb38: LoadField: r3 = r0->field_f
    //     0xeacb38: ldur            w3, [x0, #0xf]
    // 0xeacb3c: DecompressPointer r3
    //     0xeacb3c: add             x3, x3, HEAP, lsl #32
    // 0xeacb40: mov             x2, x3
    // 0xeacb44: stur            x3, [fp, #-0x20]
    // 0xeacb48: r1 = _ConstMap len:6
    //     0xeacb48: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeacb4c: r0 = []()
    //     0xeacb4c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeacb50: cmp             w0, NULL
    // 0xeacb54: b.ne            #0xeacb5c
    // 0xeacb58: ldur            x0, [fp, #-0x20]
    // 0xeacb5c: stur            x0, [fp, #-0x20]
    // 0xeacb60: r16 = "HK"
    //     0xeacb60: add             x16, PP, #0x67, lsl #12  ; [pp+0x67450] "HK"
    //     0xeacb64: ldr             x16, [x16, #0x450]
    // 0xeacb68: stp             x0, x16, [SP]
    // 0xeacb6c: r0 = ==()
    //     0xeacb6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacb70: tbnz            w0, #4, #0xeacb9c
    // 0xeacb74: ldur            x0, [fp, #-0x18]
    // 0xeacb78: r0 = MaterialLocalizationZhHantHk()
    //     0xeacb78: bl              #0xeacd9c  ; AllocateMaterialLocalizationZhHantHkStub -> MaterialLocalizationZhHantHk (size=0x10)
    // 0xeacb7c: r3 = "zh_Hant_HK"
    //     0xeacb7c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67458] "zh_Hant_HK"
    //     0xeacb80: ldr             x3, [x3, #0x458]
    // 0xeacb84: StoreField: r0->field_7 = r3
    //     0xeacb84: stur            w3, [x0, #7]
    // 0xeacb88: ldur            x1, [fp, #-0x18]
    // 0xeacb8c: StoreField: r0->field_b = r1
    //     0xeacb8c: stur            w1, [x0, #0xb]
    // 0xeacb90: LeaveFrame
    //     0xeacb90: mov             SP, fp
    //     0xeacb94: ldp             fp, lr, [SP], #0x10
    // 0xeacb98: ret
    //     0xeacb98: ret             
    // 0xeacb9c: ldur            x1, [fp, #-0x18]
    // 0xeacba0: r16 = "TW"
    //     0xeacba0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40970] "TW"
    //     0xeacba4: ldr             x16, [x16, #0x970]
    // 0xeacba8: ldur            lr, [fp, #-0x20]
    // 0xeacbac: stp             lr, x16, [SP]
    // 0xeacbb0: r0 = ==()
    //     0xeacbb0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacbb4: tbnz            w0, #4, #0xeacbe0
    // 0xeacbb8: ldur            x0, [fp, #-0x18]
    // 0xeacbbc: r0 = MaterialLocalizationZhHantTw()
    //     0xeacbbc: bl              #0xeacd90  ; AllocateMaterialLocalizationZhHantTwStub -> MaterialLocalizationZhHantTw (size=0x10)
    // 0xeacbc0: r4 = "zh_Hant_TW"
    //     0xeacbc0: add             x4, PP, #0x67, lsl #12  ; [pp+0x67460] "zh_Hant_TW"
    //     0xeacbc4: ldr             x4, [x4, #0x460]
    // 0xeacbc8: StoreField: r0->field_7 = r4
    //     0xeacbc8: stur            w4, [x0, #7]
    // 0xeacbcc: ldur            x1, [fp, #-0x18]
    // 0xeacbd0: StoreField: r0->field_b = r1
    //     0xeacbd0: stur            w1, [x0, #0xb]
    // 0xeacbd4: LeaveFrame
    //     0xeacbd4: mov             SP, fp
    //     0xeacbd8: ldp             fp, lr, [SP], #0x10
    // 0xeacbdc: ret
    //     0xeacbdc: ret             
    // 0xeacbe0: ldur            x1, [fp, #-0x18]
    // 0xeacbe4: r0 = MaterialLocalizationZhHant()
    //     0xeacbe4: bl              #0xeacd84  ; AllocateMaterialLocalizationZhHantStub -> MaterialLocalizationZhHant (size=0x10)
    // 0xeacbe8: mov             x1, x0
    // 0xeacbec: r0 = "zh_Hant"
    //     0xeacbec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67468] "zh_Hant"
    //     0xeacbf0: ldr             x0, [x0, #0x468]
    // 0xeacbf4: StoreField: r1->field_7 = r0
    //     0xeacbf4: stur            w0, [x1, #7]
    // 0xeacbf8: ldur            x5, [fp, #-0x18]
    // 0xeacbfc: StoreField: r1->field_b = r5
    //     0xeacbfc: stur            w5, [x1, #0xb]
    // 0xeacc00: mov             x0, x1
    // 0xeacc04: LeaveFrame
    //     0xeacc04: mov             SP, fp
    //     0xeacc08: ldp             fp, lr, [SP], #0x10
    // 0xeacc0c: ret
    //     0xeacc0c: ret             
    // 0xeacc10: ldur            x0, [fp, #-0x10]
    // 0xeacc14: ldur            x5, [fp, #-0x18]
    // 0xeacc18: r4 = "zh_Hant_TW"
    //     0xeacc18: add             x4, PP, #0x67, lsl #12  ; [pp+0x67460] "zh_Hant_TW"
    //     0xeacc1c: ldr             x4, [x4, #0x460]
    // 0xeacc20: r3 = "zh_Hant_HK"
    //     0xeacc20: add             x3, PP, #0x67, lsl #12  ; [pp+0x67458] "zh_Hant_HK"
    //     0xeacc24: ldr             x3, [x3, #0x458]
    // 0xeacc28: LoadField: r6 = r0->field_f
    //     0xeacc28: ldur            w6, [x0, #0xf]
    // 0xeacc2c: DecompressPointer r6
    //     0xeacc2c: add             x6, x6, HEAP, lsl #32
    // 0xeacc30: mov             x2, x6
    // 0xeacc34: stur            x6, [fp, #-0x20]
    // 0xeacc38: r1 = _ConstMap len:6
    //     0xeacc38: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xeacc3c: r0 = []()
    //     0xeacc3c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeacc40: cmp             w0, NULL
    // 0xeacc44: b.ne            #0xeacc4c
    // 0xeacc48: ldur            x0, [fp, #-0x20]
    // 0xeacc4c: stur            x0, [fp, #-0x10]
    // 0xeacc50: r16 = "HK"
    //     0xeacc50: add             x16, PP, #0x67, lsl #12  ; [pp+0x67450] "HK"
    //     0xeacc54: ldr             x16, [x16, #0x450]
    // 0xeacc58: stp             x0, x16, [SP]
    // 0xeacc5c: r0 = ==()
    //     0xeacc5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacc60: tbnz            w0, #4, #0xeacc94
    // 0xeacc64: ldur            x0, [fp, #-0x18]
    // 0xeacc68: r0 = MaterialLocalizationZhHantHk()
    //     0xeacc68: bl              #0xeacd9c  ; AllocateMaterialLocalizationZhHantHkStub -> MaterialLocalizationZhHantHk (size=0x10)
    // 0xeacc6c: mov             x1, x0
    // 0xeacc70: r0 = "zh_Hant_HK"
    //     0xeacc70: add             x0, PP, #0x67, lsl #12  ; [pp+0x67458] "zh_Hant_HK"
    //     0xeacc74: ldr             x0, [x0, #0x458]
    // 0xeacc78: StoreField: r1->field_7 = r0
    //     0xeacc78: stur            w0, [x1, #7]
    // 0xeacc7c: ldur            x0, [fp, #-0x18]
    // 0xeacc80: StoreField: r1->field_b = r0
    //     0xeacc80: stur            w0, [x1, #0xb]
    // 0xeacc84: mov             x0, x1
    // 0xeacc88: LeaveFrame
    //     0xeacc88: mov             SP, fp
    //     0xeacc8c: ldp             fp, lr, [SP], #0x10
    // 0xeacc90: ret
    //     0xeacc90: ret             
    // 0xeacc94: ldur            x0, [fp, #-0x18]
    // 0xeacc98: r16 = "TW"
    //     0xeacc98: add             x16, PP, #0x40, lsl #12  ; [pp+0x40970] "TW"
    //     0xeacc9c: ldr             x16, [x16, #0x970]
    // 0xeacca0: ldur            lr, [fp, #-0x10]
    // 0xeacca4: stp             lr, x16, [SP]
    // 0xeacca8: r0 = ==()
    //     0xeacca8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeaccac: tbnz            w0, #4, #0xeacce0
    // 0xeaccb0: ldur            x0, [fp, #-0x18]
    // 0xeaccb4: r0 = MaterialLocalizationZhHantTw()
    //     0xeaccb4: bl              #0xeacd90  ; AllocateMaterialLocalizationZhHantTwStub -> MaterialLocalizationZhHantTw (size=0x10)
    // 0xeaccb8: mov             x1, x0
    // 0xeaccbc: r0 = "zh_Hant_TW"
    //     0xeaccbc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67460] "zh_Hant_TW"
    //     0xeaccc0: ldr             x0, [x0, #0x460]
    // 0xeaccc4: StoreField: r1->field_7 = r0
    //     0xeaccc4: stur            w0, [x1, #7]
    // 0xeaccc8: ldur            x0, [fp, #-0x18]
    // 0xeacccc: StoreField: r1->field_b = r0
    //     0xeacccc: stur            w0, [x1, #0xb]
    // 0xeaccd0: mov             x0, x1
    // 0xeaccd4: LeaveFrame
    //     0xeaccd4: mov             SP, fp
    //     0xeaccd8: ldp             fp, lr, [SP], #0x10
    // 0xeaccdc: ret
    //     0xeaccdc: ret             
    // 0xeacce0: ldur            x0, [fp, #-0x18]
    // 0xeacce4: r0 = MaterialLocalizationZh()
    //     0xeacce4: bl              #0xeacd78  ; AllocateMaterialLocalizationZhStub -> MaterialLocalizationZh (size=0x10)
    // 0xeacce8: mov             x1, x0
    // 0xeaccec: r0 = "zh"
    //     0xeaccec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xeaccf0: ldr             x0, [x0, #0x968]
    // 0xeaccf4: StoreField: r1->field_7 = r0
    //     0xeaccf4: stur            w0, [x1, #7]
    // 0xeaccf8: ldur            x0, [fp, #-0x18]
    // 0xeaccfc: StoreField: r1->field_b = r0
    //     0xeaccfc: stur            w0, [x1, #0xb]
    // 0xeacd00: mov             x0, x1
    // 0xeacd04: LeaveFrame
    //     0xeacd04: mov             SP, fp
    //     0xeacd08: ldp             fp, lr, [SP], #0x10
    // 0xeacd0c: ret
    //     0xeacd0c: ret             
    // 0xeacd10: ldur            x0, [fp, #-0x18]
    // 0xeacd14: r16 = "zu"
    //     0xeacd14: add             x16, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xeacd18: ldr             x16, [x16, #0x470]
    // 0xeacd1c: ldur            lr, [fp, #-8]
    // 0xeacd20: stp             lr, x16, [SP]
    // 0xeacd24: r0 = ==()
    //     0xeacd24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xeacd28: tbnz            w0, #4, #0xeacd54
    // 0xeacd2c: ldur            x0, [fp, #-0x18]
    // 0xeacd30: r0 = MaterialLocalizationZu()
    //     0xeacd30: bl              #0xeacd6c  ; AllocateMaterialLocalizationZuStub -> MaterialLocalizationZu (size=0x10)
    // 0xeacd34: r1 = "zu"
    //     0xeacd34: add             x1, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xeacd38: ldr             x1, [x1, #0x470]
    // 0xeacd3c: StoreField: r0->field_7 = r1
    //     0xeacd3c: stur            w1, [x0, #7]
    // 0xeacd40: ldur            x1, [fp, #-0x18]
    // 0xeacd44: StoreField: r0->field_b = r1
    //     0xeacd44: stur            w1, [x0, #0xb]
    // 0xeacd48: LeaveFrame
    //     0xeacd48: mov             SP, fp
    //     0xeacd4c: ldp             fp, lr, [SP], #0x10
    // 0xeacd50: ret
    //     0xeacd50: ret             
    // 0xeacd54: r0 = Null
    //     0xeacd54: mov             x0, NULL
    // 0xeacd58: LeaveFrame
    //     0xeacd58: mov             SP, fp
    //     0xeacd5c: ldp             fp, lr, [SP], #0x10
    // 0xeacd60: ret
    //     0xeacd60: ret             
    // 0xeacd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeacd64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeacd68: b               #0xeaa834
  }
}

// class id: 1719, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZu extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841588, size: 0xc
    // 0x841588: r0 = "Vala i-$modalRouteContentName"
    //     0x841588: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd70] "Vala i-$modalRouteContentName"
    //     0x84158c: ldr             x0, [x0, #0xd70]
    // 0x841590: ret
    //     0x841590: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841990, size: 0xc
    // 0x841990: r0 = "$remainingCount izinhlamvu ezisele"
    //     0x841990: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd78] "$remainingCount izinhlamvu ezisele"
    //     0x841994: ldr             x0, [x0, #0xd78]
    // 0x841998: ret
    //     0x841998: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d5c, size: 0xc
    // 0x841d5c: r0 = "1 uhlamvu olusele"
    //     0x841d5c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd80] "1 uhlamvu olusele"
    //     0x841d60: ldr             x0, [x0, #0xd80]
    // 0x841d64: ret
    //     0x841d64: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852364, size: 0xc
    // 0x852364: r0 = "Vuselela"
    //     0x852364: add             x0, PP, #0x69, lsl #12  ; [pp+0x69df8] "Vuselela"
    //     0x852368: ldr             x0, [x0, #0xdf8]
    // 0x85236c: ret
    //     0x85236c: ret             
  }
  get _ scriptCategory(/* No info */) {
    // ** addr: 0x8599a0, size: 0xc
    // 0x8599a0: r0 = Instance_ScriptCategory
    //     0x8599a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12938] Obj!ScriptCategory@ea30b1
    //     0x8599a4: ldr             x0, [x0, #0x938]
    // 0x8599a8: ret
    //     0x8599a8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d284, size: 0xc
    // 0x86d284: r0 = "Ishidi Eliphansi"
    //     0x86d284: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e48] "Ishidi Eliphansi"
    //     0x86d288: ldr             x0, [x0, #0xe48]
    // 0x86d28c: ret
    //     0x86d28c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d53c, size: 0xc
    // 0x86d53c: r0 = "I-Scrim"
    //     0x86d53c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69de8] "I-Scrim"
    //     0x86d540: ldr             x0, [x0, #0xde8]
    // 0x86d544: ret
    //     0x86d544: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d8c0, size: 0xc
    // 0x86d8c0: r0 = "Ingxoxo"
    //     0x86d8c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e28] "Ingxoxo"
    //     0x86d8c4: ldr             x0, [x0, #0xe28]
    // 0x86d8c8: ret
    //     0x86d8c8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc8c, size: 0xc
    // 0x86dc8c: r0 = "Imenyu ye-popup"
    //     0x86dc8c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e00] "Imenyu ye-popup"
    //     0x86dc90: ldr             x0, [x0, #0xe00]
    // 0x86dc94: ret
    //     0x86dc94: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e07c, size: 0xc
    // 0x86e07c: r0 = "Chitha imenyu"
    //     0x86e07c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e20] "Chitha imenyu"
    //     0x86e080: ldr             x0, [x0, #0xe20]
    // 0x86e084: ret
    //     0x86e084: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e418, size: 0xc
    // 0x86e418: r0 = "Yabelana"
    //     0x86e418: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cf0] "Yabelana"
    //     0x86e41c: ldr             x0, [x0, #0xcf0]
    // 0x86e420: ret
    //     0x86e420: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e7d8, size: 0xc
    // 0x86e7d8: r0 = "Sesha Iwebhu"
    //     0x86e7d8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cf8] "Sesha Iwebhu"
    //     0x86e7dc: ldr             x0, [x0, #0xcf8]
    // 0x86e7e0: ret
    //     0x86e7e0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874eb8, size: 0xc
    // 0x874eb8: r0 = "Bheka Phezulu"
    //     0x874eb8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d00] "Bheka Phezulu"
    //     0x874ebc: ldr             x0, [x0, #0xd00]
    // 0x874ec0: ret
    //     0x874ec0: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875260, size: 0xc
    // 0x875260: r0 = "Khetha konke"
    //     0x875260: add             x0, PP, #0x69, lsl #12  ; [pp+0x69de0] "Khetha konke"
    //     0x875264: ldr             x0, [x0, #0xde0]
    // 0x875268: ret
    //     0x875268: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875614, size: 0xc
    // 0x875614: r0 = "Namathisela"
    //     0x875614: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e08] "Namathisela"
    //     0x875618: ldr             x0, [x0, #0xe08]
    // 0x87561c: ret
    //     0x87561c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759ec, size: 0xc
    // 0x8759ec: r0 = "Skena umbhalo"
    //     0x8759ec: add             x0, PP, #0x69, lsl #12  ; [pp+0x69df0] "Skena umbhalo"
    //     0x8759f0: ldr             x0, [x0, #0xdf0]
    // 0x8759f4: ret
    //     0x8759f4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d70, size: 0xc
    // 0x875d70: r0 = "Sika"
    //     0x875d70: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e38] "Sika"
    //     0x875d74: ldr             x0, [x0, #0xe38]
    // 0x875d78: ret
    //     0x875d78: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x8760d0, size: 0xc
    // 0x8760d0: r0 = "Kopisha"
    //     0x8760d0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e40] "Kopisha"
    //     0x8760d4: ldr             x0, [x0, #0xe40]
    // 0x8760d8: ret
    //     0x8760d8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876478, size: 0xc
    // 0x876478: r0 = "Bonisa imenyu"
    //     0x876478: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd8] "Bonisa imenyu"
    //     0x87647c: ldr             x0, [x0, #0xdd8]
    // 0x876480: ret
    //     0x876480: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9ad4, size: 0xc
    // 0x9e9ad4: r0 = "Okuningi"
    //     0x9e9ad4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e10] "Okuningi"
    //     0x9e9ad8: ldr             x0, [x0, #0xe10]
    // 0x9e9adc: ret
    //     0x9e9adc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb2d8, size: 0xc
    // 0x9eb2d8: r0 = "Susa"
    //     0x9eb2d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e30] "Susa"
    //     0x9eb2dc: ldr             x0, [x0, #0xe30]
    // 0x9eb2e0: ret
    //     0x9eb2e0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35938, size: 0xc
    // 0xa35938: r0 = "Emuva"
    //     0xa35938: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e50] "Emuva"
    //     0xa3593c: ldr             x0, [x0, #0xe50]
    // 0xa35940: ret
    //     0xa35940: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae3c, size: 0xc
    // 0xcfae3c: r0 = "Cashisa"
    //     0xcfae3c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e18] "Cashisa"
    //     0xcfae40: ldr             x0, [x0, #0xe18]
    // 0xcfae44: ret
    //     0xcfae44: ret             
  }
}

// class id: 1720, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZh extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84157c, size: 0xc
    // 0x84157c: r0 = "关闭 $modalRouteContentName"
    //     0x84157c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cec0] "关闭 $modalRouteContentName"
    //     0x841580: ldr             x0, [x0, #0xec0]
    // 0x841584: ret
    //     0x841584: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841984, size: 0xc
    // 0x841984: r0 = "还可输入 $remainingCount 个字符"
    //     0x841984: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cec8] "还可输入 $remainingCount 个字符"
    //     0x841988: ldr             x0, [x0, #0xec8]
    // 0x84198c: ret
    //     0x84198c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d50, size: 0xc
    // 0x841d50: r0 = "还可输入 1 个字符"
    //     0x841d50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ced0] "还可输入 1 个字符"
    //     0x841d54: ldr             x0, [x0, #0xed0]
    // 0x841d58: ret
    //     0x841d58: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852358, size: 0xc
    // 0x852358: r0 = "刷新"
    //     0x852358: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] "刷新"
    //     0x85235c: ldr             x0, [x0, #0xc8]
    // 0x852360: ret
    //     0x852360: ret             
  }
  get _ scriptCategory(/* No info */) {
    // ** addr: 0x859994, size: 0xc
    // 0x859994: r0 = Instance_ScriptCategory
    //     0x859994: add             x0, PP, #0x69, lsl #12  ; [pp+0x697c8] Obj!ScriptCategory@ea30f1
    //     0x859998: ldr             x0, [x0, #0x7c8]
    // 0x85999c: ret
    //     0x85999c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d278, size: 0xc
    // 0x86d278: r0 = "底部动作条"
    //     0x86d278: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3b0] "底部动作条"
    //     0x86d27c: ldr             x0, [x0, #0x3b0]
    // 0x86d280: ret
    //     0x86d280: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d530, size: 0xc
    // 0x86d530: r0 = "纱罩"
    //     0x86d530: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a378] "纱罩"
    //     0x86d534: ldr             x0, [x0, #0x378]
    // 0x86d538: ret
    //     0x86d538: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d8b4, size: 0xc
    // 0x86d8b4: r0 = "对话框"
    //     0x86d8b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3a0] "对话框"
    //     0x86d8b8: ldr             x0, [x0, #0x3a0]
    // 0x86d8bc: ret
    //     0x86d8bc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc80, size: 0xc
    // 0x86dc80: r0 = "弹出菜单"
    //     0x86dc80: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a388] "弹出菜单"
    //     0x86dc84: ldr             x0, [x0, #0x388]
    // 0x86dc88: ret
    //     0x86dc88: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e070, size: 0xc
    // 0x86e070: r0 = "关闭菜单"
    //     0x86e070: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a398] "关闭菜单"
    //     0x86e074: ldr             x0, [x0, #0x398]
    // 0x86e078: ret
    //     0x86e078: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e40c, size: 0xc
    // 0x86e40c: r0 = "分享"
    //     0x86e40c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3be70] "分享"
    //     0x86e410: ldr             x0, [x0, #0xe70]
    // 0x86e414: ret
    //     0x86e414: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e7cc, size: 0xc
    // 0x86e7cc: r0 = "搜索"
    //     0x86e7cc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c28] "搜索"
    //     0x86e7d0: ldr             x0, [x0, #0xc28]
    // 0x86e7d4: ret
    //     0x86e7d4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874eac, size: 0xc
    // 0x874eac: r0 = "查询"
    //     0x874eac: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c30] "查询"
    //     0x874eb0: ldr             x0, [x0, #0xc30]
    // 0x874eb4: ret
    //     0x874eb4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875254, size: 0xc
    // 0x875254: r0 = "全选"
    //     0x875254: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3da10] "全选"
    //     0x875258: ldr             x0, [x0, #0xa10]
    // 0x87525c: ret
    //     0x87525c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875608, size: 0xc
    // 0x875608: r0 = "粘贴"
    //     0x875608: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a390] "粘贴"
    //     0x87560c: ldr             x0, [x0, #0x390]
    // 0x875610: ret
    //     0x875610: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759e0, size: 0xc
    // 0x8759e0: r0 = "扫描文字"
    //     0x8759e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a380] "扫描文字"
    //     0x8759e4: ldr             x0, [x0, #0x380]
    // 0x8759e8: ret
    //     0x8759e8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d64, size: 0xc
    // 0x875d64: r0 = "剪切"
    //     0x875d64: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3a8] "剪切"
    //     0x875d68: ldr             x0, [x0, #0x3a8]
    // 0x875d6c: ret
    //     0x875d6c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x8760c4, size: 0xc
    // 0x8760c4: r0 = "复制"
    //     0x8760c4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3da30] "复制"
    //     0x8760c8: ldr             x0, [x0, #0xa30]
    // 0x8760cc: ret
    //     0x8760cc: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87646c, size: 0xc
    // 0x87646c: r0 = "显示菜单"
    //     0x87646c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a370] "显示菜单"
    //     0x876470: ldr             x0, [x0, #0x370]
    // 0x876474: ret
    //     0x876474: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9ac8, size: 0xc
    // 0x9e9ac8: r0 = "更多"
    //     0x9e9ac8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3ce10] "更多"
    //     0x9e9acc: ldr             x0, [x0, #0xe10]
    // 0x9e9ad0: ret
    //     0x9e9ad0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb2cc, size: 0xc
    // 0x9eb2cc: r0 = "删除"
    //     0x9eb2cc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e798] "删除"
    //     0x9eb2d0: ldr             x0, [x0, #0x798]
    // 0x9eb2d4: ret
    //     0x9eb2d4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3592c, size: 0xc
    // 0xa3592c: r0 = "返回"
    //     0xa3592c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3b8] "返回"
    //     0xa35930: ldr             x0, [x0, #0x3b8]
    // 0xa35934: ret
    //     0xa35934: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae30, size: 0xc
    // 0xcfae30: r0 = "关闭"
    //     0xcfae30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16310] "关闭"
    //     0xcfae34: ldr             x0, [x0, #0x310]
    // 0xcfae38: ret
    //     0xcfae38: ret             
  }
}

// class id: 1721, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZhHant extends MaterialLocalizationZh {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841570, size: 0xc
    // 0x841570: r0 = "關閉 $modalRouteContentName"
    //     0x841570: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "關閉 $modalRouteContentName"
    //     0x841574: ldr             x0, [x0, #0xff0]
    // 0x841578: ret
    //     0x841578: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841978, size: 0xc
    // 0x841978: r0 = "尚餘 $remainingCount 個字元"
    //     0x841978: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cff8] "尚餘 $remainingCount 個字元"
    //     0x84197c: ldr             x0, [x0, #0xff8]
    // 0x841980: ret
    //     0x841980: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d44, size: 0xc
    // 0x841d44: r0 = "尚餘 1 個字元"
    //     0x841d44: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d000] "尚餘 1 個字元"
    //     0x841d48: ldr             x0, [x0]
    // 0x841d4c: ret
    //     0x841d4c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85234c, size: 0xc
    // 0x85234c: r0 = "重新整理"
    //     0x85234c: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c898] "重新整理"
    //     0x852350: ldr             x0, [x0, #0x898]
    // 0x852354: ret
    //     0x852354: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d26c, size: 0xc
    // 0x86d26c: r0 = "頁底面板"
    //     0x86d26c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a970] "頁底面板"
    //     0x86d270: ldr             x0, [x0, #0x970]
    // 0x86d274: ret
    //     0x86d274: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d524, size: 0xc
    // 0x86d524: r0 = "Scrim"
    //     0x86d524: add             x0, PP, #0x69, lsl #12  ; [pp+0x69850] "Scrim"
    //     0x86d528: ldr             x0, [x0, #0x850]
    // 0x86d52c: ret
    //     0x86d52c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d8a8, size: 0xc
    // 0x86d8a8: r0 = "對話方塊"
    //     0x86d8a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a960] "對話方塊"
    //     0x86d8ac: ldr             x0, [x0, #0x960]
    // 0x86d8b0: ret
    //     0x86d8b0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc74, size: 0xc
    // 0x86dc74: r0 = "彈出式選單"
    //     0x86dc74: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a940] "彈出式選單"
    //     0x86dc78: ldr             x0, [x0, #0x940]
    // 0x86dc7c: ret
    //     0x86dc7c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e064, size: 0xc
    // 0x86e064: r0 = "閂選單"
    //     0x86e064: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a958] "閂選單"
    //     0x86e068: ldr             x0, [x0, #0x958]
    // 0x86e06c: ret
    //     0x86e06c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e7c0, size: 0xc
    // 0x86e7c0: r0 = "搜尋"
    //     0x86e7c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69010] "搜尋"
    //     0x86e7c4: ldr             x0, [x0, #0x10]
    // 0x86e7c8: ret
    //     0x86e7c8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874ea0, size: 0xc
    // 0x874ea0: r0 = "查詢"
    //     0x874ea0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69018] "查詢"
    //     0x874ea4: ldr             x0, [x0, #0x18]
    // 0x874ea8: ret
    //     0x874ea8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875248, size: 0xc
    // 0x875248: r0 = "全選"
    //     0x875248: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af90] "全選"
    //     0x87524c: ldr             x0, [x0, #0xf90]
    // 0x875250: ret
    //     0x875250: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755fc, size: 0xc
    // 0x8755fc: r0 = "貼上"
    //     0x8755fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a948] "貼上"
    //     0x875600: ldr             x0, [x0, #0x948]
    // 0x875604: ret
    //     0x875604: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759d4, size: 0xc
    // 0x8759d4: r0 = "掃瞄文字"
    //     0x8759d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a938] "掃瞄文字"
    //     0x8759d8: ldr             x0, [x0, #0x938]
    // 0x8759dc: ret
    //     0x8759dc: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d58, size: 0xc
    // 0x875d58: r0 = "剪下"
    //     0x875d58: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a968] "剪下"
    //     0x875d5c: ldr             x0, [x0, #0x968]
    // 0x875d60: ret
    //     0x875d60: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x8760b8, size: 0xc
    // 0x8760b8: r0 = "複製"
    //     0x8760b8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3afb8] "複製"
    //     0x8760bc: ldr             x0, [x0, #0xfb8]
    // 0x8760c0: ret
    //     0x8760c0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876460, size: 0xc
    // 0x876460: r0 = "顯示選單"
    //     0x876460: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a930] "顯示選單"
    //     0x876464: ldr             x0, [x0, #0x930]
    // 0x876468: ret
    //     0x876468: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb2c0, size: 0xc
    // 0x9eb2c0: r0 = "刪除"
    //     0x9eb2c0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3be50] "刪除"
    //     0x9eb2c4: ldr             x0, [x0, #0xe50]
    // 0x9eb2c8: ret
    //     0x9eb2c8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae24, size: 0xc
    // 0xcfae24: r0 = "拒絕"
    //     0xcfae24: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a950] "拒絕"
    //     0xcfae28: ldr             x0, [x0, #0x950]
    // 0xcfae2c: ret
    //     0xcfae2c: ret             
  }
}

// class id: 1722, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZhHantTw extends MaterialLocalizationZhHant {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841564, size: 0xc
    // 0x841564: r0 = "關閉「$modalRouteContentName」"
    //     0x841564: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd98] "關閉「$modalRouteContentName」"
    //     0x841568: ldr             x0, [x0, #0xd98]
    // 0x84156c: ret
    //     0x84156c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84196c, size: 0xc
    // 0x84196c: r0 = "還可輸入 $remainingCount 個字元"
    //     0x84196c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd88] "還可輸入 $remainingCount 個字元"
    //     0x841970: ldr             x0, [x0, #0xd88]
    // 0x841974: ret
    //     0x841974: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d38, size: 0xc
    // 0x841d38: r0 = "還可輸入 1 個字元"
    //     0x841d38: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd90] "還可輸入 1 個字元"
    //     0x841d3c: ldr             x0, [x0, #0xd90]
    // 0x841d40: ret
    //     0x841d40: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d260, size: 0xc
    // 0x86d260: r0 = "底部功能表"
    //     0x86d260: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e60] "底部功能表"
    //     0x86d264: ldr             x0, [x0, #0xe60]
    // 0x86d268: ret
    //     0x86d268: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d518, size: 0xc
    // 0x86d518: r0 = "紗罩"
    //     0x86d518: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e68] "紗罩"
    //     0x86d51c: ldr             x0, [x0, #0xe68]
    // 0x86d520: ret
    //     0x86d520: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e058, size: 0xc
    // 0x86e058: r0 = "關閉選單"
    //     0x86e058: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e70] "關閉選單"
    //     0x86e05c: ldr             x0, [x0, #0xe70]
    // 0x86e060: ret
    //     0x86e060: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759c8, size: 0xc
    // 0x8759c8: r0 = "掃描文字"
    //     0x8759c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e78] "掃描文字"
    //     0x8759cc: ldr             x0, [x0, #0xe78]
    // 0x8759d0: ret
    //     0x8759d0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae18, size: 0xc
    // 0xcfae18: r0 = "關閉"
    //     0xcfae18: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c7a8] "關閉"
    //     0xcfae1c: ldr             x0, [x0, #0x7a8]
    // 0xcfae20: ret
    //     0xcfae20: ret             
  }
}

// class id: 1723, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZhHantHk extends MaterialLocalizationZhHant {
}

// class id: 1724, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationZhHans extends MaterialLocalizationZh {
}

// class id: 1725, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationVi extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841558, size: 0xc
    // 0x841558: r0 = "Đóng $modalRouteContentName"
    //     0x841558: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0c0] "Đóng $modalRouteContentName"
    //     0x84155c: ldr             x0, [x0, #0xc0]
    // 0x841560: ret
    //     0x841560: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841960, size: 0xc
    // 0x841960: r0 = "Còn lại $remainingCount ký tự"
    //     0x841960: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0c8] "Còn lại $remainingCount ký tự"
    //     0x841964: ldr             x0, [x0, #0xc8]
    // 0x841968: ret
    //     0x841968: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d2c, size: 0xc
    // 0x841d2c: r0 = "Còn lại 1 ký tự"
    //     0x841d2c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0d0] "Còn lại 1 ký tự"
    //     0x841d30: ldr             x0, [x0, #0xd0]
    // 0x841d34: ret
    //     0x841d34: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852340, size: 0xc
    // 0x852340: r0 = "Làm mới"
    //     0x852340: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac68] "Làm mới"
    //     0x852344: ldr             x0, [x0, #0xc68]
    // 0x852348: ret
    //     0x852348: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d254, size: 0xc
    // 0x86d254: r0 = "Bảng dưới cùng"
    //     0x86d254: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acb8] "Bảng dưới cùng"
    //     0x86d258: ldr             x0, [x0, #0xcb8]
    // 0x86d25c: ret
    //     0x86d25c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d89c, size: 0xc
    // 0x86d89c: r0 = "Hộp thoại"
    //     0x86d89c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac98] "Hộp thoại"
    //     0x86d8a0: ldr             x0, [x0, #0xc98]
    // 0x86d8a4: ret
    //     0x86d8a4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc68, size: 0xc
    // 0x86dc68: r0 = "Menu bật lên"
    //     0x86dc68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac70] "Menu bật lên"
    //     0x86dc6c: ldr             x0, [x0, #0xc70]
    // 0x86dc70: ret
    //     0x86dc70: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e04c, size: 0xc
    // 0x86e04c: r0 = "Đóng trình đơn"
    //     0x86e04c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac90] "Đóng trình đơn"
    //     0x86e050: ldr             x0, [x0, #0xc90]
    // 0x86e054: ret
    //     0x86e054: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e400, size: 0xc
    // 0x86e400: r0 = "Chia sẻ"
    //     0x86e400: add             x0, PP, #0x69, lsl #12  ; [pp+0x69128] "Chia sẻ"
    //     0x86e404: ldr             x0, [x0, #0x128]
    // 0x86e408: ret
    //     0x86e408: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e7b4, size: 0xc
    // 0x86e7b4: r0 = "Tìm kiếm trên web"
    //     0x86e7b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69130] "Tìm kiếm trên web"
    //     0x86e7b8: ldr             x0, [x0, #0x130]
    // 0x86e7bc: ret
    //     0x86e7bc: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e94, size: 0xc
    // 0x874e94: r0 = "Tra cứu"
    //     0x874e94: add             x0, PP, #0x69, lsl #12  ; [pp+0x69138] "Tra cứu"
    //     0x874e98: ldr             x0, [x0, #0x138]
    // 0x874e9c: ret
    //     0x874e9c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87523c, size: 0xc
    // 0x87523c: r0 = "Chọn tất cả"
    //     0x87523c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac58] "Chọn tất cả"
    //     0x875240: ldr             x0, [x0, #0xc58]
    // 0x875244: ret
    //     0x875244: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755f0, size: 0xc
    // 0x8755f0: r0 = "Dán"
    //     0x8755f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac78] "Dán"
    //     0x8755f4: ldr             x0, [x0, #0xc78]
    // 0x8755f8: ret
    //     0x8755f8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759bc, size: 0xc
    // 0x8759bc: r0 = "Quét văn bản"
    //     0x8759bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac60] "Quét văn bản"
    //     0x8759c0: ldr             x0, [x0, #0xc60]
    // 0x8759c4: ret
    //     0x8759c4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d4c, size: 0xc
    // 0x875d4c: r0 = "Cắt"
    //     0x875d4c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aca8] "Cắt"
    //     0x875d50: ldr             x0, [x0, #0xca8]
    // 0x875d54: ret
    //     0x875d54: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x8760ac, size: 0xc
    // 0x8760ac: r0 = "Sao chép"
    //     0x8760ac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acb0] "Sao chép"
    //     0x8760b0: ldr             x0, [x0, #0xcb0]
    // 0x8760b4: ret
    //     0x8760b4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876454, size: 0xc
    // 0x876454: r0 = "Hiển thị menu"
    //     0x876454: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac50] "Hiển thị menu"
    //     0x876458: ldr             x0, [x0, #0xc50]
    // 0x87645c: ret
    //     0x87645c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9abc, size: 0xc
    // 0x9e9abc: r0 = "Thêm"
    //     0x9e9abc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac80] "Thêm"
    //     0x9e9ac0: ldr             x0, [x0, #0xc80]
    // 0x9e9ac4: ret
    //     0x9e9ac4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb2b4, size: 0xc
    // 0x9eb2b4: r0 = "Xóa"
    //     0x9eb2b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aca0] "Xóa"
    //     0x9eb2b8: ldr             x0, [x0, #0xca0]
    // 0x9eb2bc: ret
    //     0x9eb2bc: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35920, size: 0xc
    // 0xa35920: r0 = "Quay lại"
    //     0xa35920: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acc0] "Quay lại"
    //     0xa35924: ldr             x0, [x0, #0xcc0]
    // 0xa35928: ret
    //     0xa35928: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae0c, size: 0xc
    // 0xcfae0c: r0 = "Bỏ qua"
    //     0xcfae0c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac88] "Bỏ qua"
    //     0xcfae10: ldr             x0, [x0, #0xc88]
    // 0xcfae14: ret
    //     0xcfae14: ret             
  }
}

// class id: 1726, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationUz extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84154c, size: 0xc
    // 0x84154c: r0 = "Yopish: $modalRouteContentName"
    //     0x84154c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d240] "Yopish: $modalRouteContentName"
    //     0x841550: ldr             x0, [x0, #0x240]
    // 0x841554: ret
    //     0x841554: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841954, size: 0xc
    // 0x841954: r0 = "$remainingCount ta belgi qoldi"
    //     0x841954: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d248] "$remainingCount ta belgi qoldi"
    //     0x841958: ldr             x0, [x0, #0x248]
    // 0x84195c: ret
    //     0x84195c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d20, size: 0xc
    // 0x841d20: r0 = "1 ta belgi qoldi"
    //     0x841d20: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d250] "1 ta belgi qoldi"
    //     0x841d24: ldr             x0, [x0, #0x250]
    // 0x841d28: ret
    //     0x841d28: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852334, size: 0xc
    // 0x852334: r0 = "Yangilash"
    //     0x852334: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b348] "Yangilash"
    //     0x852338: ldr             x0, [x0, #0x348]
    // 0x85233c: ret
    //     0x85233c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d248, size: 0xc
    // 0x86d248: r0 = "Quyi ekran"
    //     0x86d248: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b398] "Quyi ekran"
    //     0x86d24c: ldr             x0, [x0, #0x398]
    // 0x86d250: ret
    //     0x86d250: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d50c, size: 0xc
    // 0x86d50c: r0 = "Kanop"
    //     0x86d50c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b338] "Kanop"
    //     0x86d510: ldr             x0, [x0, #0x338]
    // 0x86d514: ret
    //     0x86d514: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d890, size: 0xc
    // 0x86d890: r0 = "Muloqot oynasi"
    //     0x86d890: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b378] "Muloqot oynasi"
    //     0x86d894: ldr             x0, [x0, #0x378]
    // 0x86d898: ret
    //     0x86d898: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc5c, size: 0xc
    // 0x86dc5c: r0 = "Pop-ap menyusi"
    //     0x86dc5c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b350] "Pop-ap menyusi"
    //     0x86dc60: ldr             x0, [x0, #0x350]
    // 0x86dc64: ret
    //     0x86dc64: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e040, size: 0xc
    // 0x86e040: r0 = "Menyuni yopish"
    //     0x86e040: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b370] "Menyuni yopish"
    //     0x86e044: ldr             x0, [x0, #0x370]
    // 0x86e048: ret
    //     0x86e048: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3f4, size: 0xc
    // 0x86e3f4: r0 = "Ulashish"
    //     0x86e3f4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d90] "Ulashish"
    //     0x86e3f8: ldr             x0, [x0, #0xd90]
    // 0x86e3fc: ret
    //     0x86e3fc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e7a8, size: 0xc
    // 0x86e7a8: r0 = "Internetdan qidirish"
    //     0x86e7a8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d98] "Internetdan qidirish"
    //     0x86e7ac: ldr             x0, [x0, #0xd98]
    // 0x86e7b0: ret
    //     0x86e7b0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e88, size: 0xc
    // 0x874e88: r0 = "Tepaga qarang"
    //     0x874e88: add             x0, PP, #0x68, lsl #12  ; [pp+0x68da0] "Tepaga qarang"
    //     0x874e8c: ldr             x0, [x0, #0xda0]
    // 0x874e90: ret
    //     0x874e90: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875230, size: 0xc
    // 0x875230: r0 = "Hammasi"
    //     0x875230: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b330] "Hammasi"
    //     0x875234: ldr             x0, [x0, #0x330]
    // 0x875238: ret
    //     0x875238: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755e4, size: 0xc
    // 0x8755e4: r0 = "Joylash"
    //     0x8755e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b358] "Joylash"
    //     0x8755e8: ldr             x0, [x0, #0x358]
    // 0x8755ec: ret
    //     0x8755ec: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759b0, size: 0xc
    // 0x8759b0: r0 = "Matnni skanerlash"
    //     0x8759b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b340] "Matnni skanerlash"
    //     0x8759b4: ldr             x0, [x0, #0x340]
    // 0x8759b8: ret
    //     0x8759b8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d40, size: 0xc
    // 0x875d40: r0 = "Kesib olish"
    //     0x875d40: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b388] "Kesib olish"
    //     0x875d44: ldr             x0, [x0, #0x388]
    // 0x875d48: ret
    //     0x875d48: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x8760a0, size: 0xc
    // 0x8760a0: r0 = "Nusxa olish"
    //     0x8760a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b390] "Nusxa olish"
    //     0x8760a4: ldr             x0, [x0, #0x390]
    // 0x8760a8: ret
    //     0x8760a8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876448, size: 0xc
    // 0x876448: r0 = "Menyuni koʻrsatish"
    //     0x876448: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b328] "Menyuni koʻrsatish"
    //     0x87644c: ldr             x0, [x0, #0x328]
    // 0x876450: ret
    //     0x876450: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9ab0, size: 0xc
    // 0x9e9ab0: r0 = "Yana"
    //     0x9e9ab0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b360] "Yana"
    //     0x9e9ab4: ldr             x0, [x0, #0x360]
    // 0x9e9ab8: ret
    //     0x9e9ab8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb2a8, size: 0xc
    // 0x9eb2a8: r0 = "Olib tashlash"
    //     0x9eb2a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b380] "Olib tashlash"
    //     0x9eb2ac: ldr             x0, [x0, #0x380]
    // 0x9eb2b0: ret
    //     0x9eb2b0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35914, size: 0xc
    // 0xa35914: r0 = "Orqaga"
    //     0xa35914: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3a0] "Orqaga"
    //     0xa35918: ldr             x0, [x0, #0x3a0]
    // 0xa3591c: ret
    //     0xa3591c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfae00, size: 0xc
    // 0xcfae00: r0 = "Yopish"
    //     0xcfae00: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b368] "Yopish"
    //     0xcfae04: ldr             x0, [x0, #0x368]
    // 0xcfae08: ret
    //     0xcfae08: ret             
  }
}

// class id: 1727, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationUr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841540, size: 0xc
    // 0x841540: r0 = "$modalRouteContentName بند کریں"
    //     0x841540: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf90] "$modalRouteContentName بند کریں"
    //     0x841544: ldr             x0, [x0, #0xf90]
    // 0x841548: ret
    //     0x841548: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841948, size: 0xc
    // 0x841948: r0 = "$remainingCount حروف باقی ہیں"
    //     0x841948: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf98] "$remainingCount حروف باقی ہیں"
    //     0x84194c: ldr             x0, [x0, #0xf98]
    // 0x841950: ret
    //     0x841950: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d14, size: 0xc
    // 0x841d14: r0 = "1 حرف باقی ہے"
    //     0x841d14: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfa0] "1 حرف باقی ہے"
    //     0x841d18: ldr             x0, [x0, #0xfa0]
    // 0x841d1c: ret
    //     0x841d1c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852328, size: 0xc
    // 0x852328: r0 = "ریفریش کریں"
    //     0x852328: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a758] "ریفریش کریں"
    //     0x85232c: ldr             x0, [x0, #0x758]
    // 0x852330: ret
    //     0x852330: ret             
  }
  get _ scriptCategory(/* No info */) {
    // ** addr: 0x859988, size: 0xc
    // 0x859988: r0 = Instance_ScriptCategory
    //     0x859988: add             x0, PP, #0x69, lsl #12  ; [pp+0x695f8] Obj!ScriptCategory@ea30d1
    //     0x85998c: ldr             x0, [x0, #0x5f8]
    // 0x859990: ret
    //     0x859990: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d23c, size: 0xc
    // 0x86d23c: r0 = "نیچے کی شیٹ"
    //     0x86d23c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7a8] "نیچے کی شیٹ"
    //     0x86d240: ldr             x0, [x0, #0x7a8]
    // 0x86d244: ret
    //     0x86d244: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d500, size: 0xc
    // 0x86d500: r0 = "اسکریم"
    //     0x86d500: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a748] "اسکریم"
    //     0x86d504: ldr             x0, [x0, #0x748]
    // 0x86d508: ret
    //     0x86d508: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d884, size: 0xc
    // 0x86d884: r0 = "ڈائلاگ"
    //     0x86d884: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a788] "ڈائلاگ"
    //     0x86d888: ldr             x0, [x0, #0x788]
    // 0x86d88c: ret
    //     0x86d88c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc50, size: 0xc
    // 0x86dc50: r0 = "پاپ اپ مینیو"
    //     0x86dc50: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a760] "پاپ اپ مینیو"
    //     0x86dc54: ldr             x0, [x0, #0x760]
    // 0x86dc58: ret
    //     0x86dc58: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e034, size: 0xc
    // 0x86e034: r0 = "مینو برخاست کریں"
    //     0x86e034: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a780] "مینو برخاست کریں"
    //     0x86e038: ldr             x0, [x0, #0x780]
    // 0x86e03c: ret
    //     0x86e03c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3e8, size: 0xc
    // 0x86e3e8: r0 = "اشتراک کریں"
    //     0x86e3e8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c50] "اشتراک کریں"
    //     0x86e3ec: ldr             x0, [x0, #0xc50]
    // 0x86e3f0: ret
    //     0x86e3f0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e79c, size: 0xc
    // 0x86e79c: r0 = "ویب تلاش کریں"
    //     0x86e79c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c58] "ویب تلاش کریں"
    //     0x86e7a0: ldr             x0, [x0, #0xc58]
    // 0x86e7a4: ret
    //     0x86e7a4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e7c, size: 0xc
    // 0x874e7c: r0 = "تفصیل دیکھیں"
    //     0x874e7c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c60] "تفصیل دیکھیں"
    //     0x874e80: ldr             x0, [x0, #0xc60]
    // 0x874e84: ret
    //     0x874e84: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875224, size: 0xc
    // 0x875224: r0 = "سبھی کو منتخب کریں"
    //     0x875224: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a740] "سبھی کو منتخب کریں"
    //     0x875228: ldr             x0, [x0, #0x740]
    // 0x87522c: ret
    //     0x87522c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755d8, size: 0xc
    // 0x8755d8: r0 = "پیسٹ کریں"
    //     0x8755d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a768] "پیسٹ کریں"
    //     0x8755dc: ldr             x0, [x0, #0x768]
    // 0x8755e0: ret
    //     0x8755e0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8759a4, size: 0xc
    // 0x8759a4: r0 = "ٹیکسٹ اسکین کریں"
    //     0x8759a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a750] "ٹیکسٹ اسکین کریں"
    //     0x8759a8: ldr             x0, [x0, #0x750]
    // 0x8759ac: ret
    //     0x8759ac: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d34, size: 0xc
    // 0x875d34: r0 = "کٹ کریں"
    //     0x875d34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a798] "کٹ کریں"
    //     0x875d38: ldr             x0, [x0, #0x798]
    // 0x875d3c: ret
    //     0x875d3c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876094, size: 0xc
    // 0x876094: r0 = "کاپی کریں"
    //     0x876094: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7a0] "کاپی کریں"
    //     0x876098: ldr             x0, [x0, #0x7a0]
    // 0x87609c: ret
    //     0x87609c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87643c, size: 0xc
    // 0x87643c: r0 = "مینیو دکھائیں"
    //     0x87643c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a738] "مینیو دکھائیں"
    //     0x876440: ldr             x0, [x0, #0x738]
    // 0x876444: ret
    //     0x876444: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9aa4, size: 0xc
    // 0x9e9aa4: r0 = "مزید"
    //     0x9e9aa4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a770] "مزید"
    //     0x9e9aa8: ldr             x0, [x0, #0x770]
    // 0x9e9aac: ret
    //     0x9e9aac: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb29c, size: 0xc
    // 0x9eb29c: r0 = "حذف کریں"
    //     0x9eb29c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a790] "حذف کریں"
    //     0x9eb2a0: ldr             x0, [x0, #0x790]
    // 0x9eb2a4: ret
    //     0x9eb2a4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35908, size: 0xc
    // 0xa35908: r0 = "پیچھے"
    //     0xa35908: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7b0] "پیچھے"
    //     0xa3590c: ldr             x0, [x0, #0x7b0]
    // 0xa35910: ret
    //     0xa35910: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfadf4, size: 0xc
    // 0xcfadf4: r0 = "برخاست کریں"
    //     0xcfadf4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a778] "برخاست کریں"
    //     0xcfadf8: ldr             x0, [x0, #0x778]
    // 0xcfadfc: ret
    //     0xcfadfc: ret             
  }
}

// class id: 1728, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationUk extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841534, size: 0xc
    // 0x841534: r0 = "Закрити: $modalRouteContentName"
    //     0x841534: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1d8] "Закрити: $modalRouteContentName"
    //     0x841538: ldr             x0, [x0, #0x1d8]
    // 0x84153c: ret
    //     0x84153c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84193c, size: 0xc
    // 0x84193c: r0 = "Залишилося $remainingCount символу"
    //     0x84193c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1e0] "Залишилося $remainingCount символу"
    //     0x841940: ldr             x0, [x0, #0x1e0]
    // 0x841944: ret
    //     0x841944: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841d08, size: 0xc
    // 0x841d08: r0 = "Залишився 1 символ"
    //     0x841d08: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1e8] "Залишився 1 символ"
    //     0x841d0c: ldr             x0, [x0, #0x1e8]
    // 0x841d10: ret
    //     0x841d10: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x8430c8, size: 0xc
    // 0x8430c8: r0 = "Залишилося $remainingCount символів"
    //     0x8430c8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1f0] "Залишилося $remainingCount символів"
    //     0x8430cc: ldr             x0, [x0, #0x1f0]
    // 0x8430d0: ret
    //     0x8430d0: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843188, size: 0xc
    // 0x843188: r0 = "Залишилося $remainingCount символи"
    //     0x843188: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1f8] "Залишилося $remainingCount символи"
    //     0x84318c: ldr             x0, [x0, #0x1f8]
    // 0x843190: ret
    //     0x843190: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85231c, size: 0xc
    // 0x85231c: r0 = "Оновити"
    //     0x85231c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1b8] "Оновити"
    //     0x852320: ldr             x0, [x0, #0x1b8]
    // 0x852324: ret
    //     0x852324: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d230, size: 0xc
    // 0x86d230: r0 = "Нижній екран"
    //     0x86d230: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b208] "Нижній екран"
    //     0x86d234: ldr             x0, [x0, #0x208]
    // 0x86d238: ret
    //     0x86d238: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4f4, size: 0xc
    // 0x86d4f4: r0 = "Маскувальний фон"
    //     0x86d4f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1a8] "Маскувальний фон"
    //     0x86d4f8: ldr             x0, [x0, #0x1a8]
    // 0x86d4fc: ret
    //     0x86d4fc: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d878, size: 0xc
    // 0x86d878: r0 = "Вікно"
    //     0x86d878: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1e8] "Вікно"
    //     0x86d87c: ldr             x0, [x0, #0x1e8]
    // 0x86d880: ret
    //     0x86d880: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc44, size: 0xc
    // 0x86dc44: r0 = "Спливаюче меню"
    //     0x86dc44: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1c0] "Спливаюче меню"
    //     0x86dc48: ldr             x0, [x0, #0x1c0]
    // 0x86dc4c: ret
    //     0x86dc4c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e028, size: 0xc
    // 0x86e028: r0 = "Закрити меню"
    //     0x86e028: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1e0] "Закрити меню"
    //     0x86e02c: ldr             x0, [x0, #0x1e0]
    // 0x86e030: ret
    //     0x86e030: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3dc, size: 0xc
    // 0x86e3dc: r0 = "Поділитися"
    //     0x86e3dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x690b0] "Поділитися"
    //     0x86e3e0: ldr             x0, [x0, #0xb0]
    // 0x86e3e4: ret
    //     0x86e3e4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e790, size: 0xc
    // 0x86e790: r0 = "Пошук в Інтернеті"
    //     0x86e790: add             x0, PP, #0x69, lsl #12  ; [pp+0x690b8] "Пошук в Інтернеті"
    //     0x86e794: ldr             x0, [x0, #0xb8]
    // 0x86e798: ret
    //     0x86e798: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e70, size: 0xc
    // 0x874e70: r0 = "Шукати"
    //     0x874e70: add             x0, PP, #0x69, lsl #12  ; [pp+0x690c0] "Шукати"
    //     0x874e74: ldr             x0, [x0, #0xc0]
    // 0x874e78: ret
    //     0x874e78: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875218, size: 0xc
    // 0x875218: r0 = "Вибрати всі"
    //     0x875218: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1a0] "Вибрати всі"
    //     0x87521c: ldr             x0, [x0, #0x1a0]
    // 0x875220: ret
    //     0x875220: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755cc, size: 0xc
    // 0x8755cc: r0 = "Вставити"
    //     0x8755cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1c8] "Вставити"
    //     0x8755d0: ldr             x0, [x0, #0x1c8]
    // 0x8755d4: ret
    //     0x8755d4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875998, size: 0xc
    // 0x875998: r0 = "Відсканувати текст"
    //     0x875998: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1b0] "Відсканувати текст"
    //     0x87599c: ldr             x0, [x0, #0x1b0]
    // 0x8759a0: ret
    //     0x8759a0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d28, size: 0xc
    // 0x875d28: r0 = "Вирізати"
    //     0x875d28: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1f8] "Вирізати"
    //     0x875d2c: ldr             x0, [x0, #0x1f8]
    // 0x875d30: ret
    //     0x875d30: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876088, size: 0xc
    // 0x876088: r0 = "Копіювати"
    //     0x876088: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b200] "Копіювати"
    //     0x87608c: ldr             x0, [x0, #0x200]
    // 0x876090: ret
    //     0x876090: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876430, size: 0xc
    // 0x876430: r0 = "Показати меню"
    //     0x876430: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b198] "Показати меню"
    //     0x876434: ldr             x0, [x0, #0x198]
    // 0x876438: ret
    //     0x876438: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a98, size: 0xc
    // 0x9e9a98: r0 = "Інші"
    //     0x9e9a98: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1d0] "Інші"
    //     0x9e9a9c: ldr             x0, [x0, #0x1d0]
    // 0x9e9aa0: ret
    //     0x9e9aa0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb290, size: 0xc
    // 0x9eb290: r0 = "Видалити"
    //     0x9eb290: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] "Видалити"
    //     0x9eb294: ldr             x0, [x0, #0x1f0]
    // 0x9eb298: ret
    //     0x9eb298: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358fc, size: 0xc
    // 0xa358fc: r0 = "Назад"
    //     0xa358fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x696e8] "Назад"
    //     0xa35900: ldr             x0, [x0, #0x6e8]
    // 0xa35904: ret
    //     0xa35904: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfade8, size: 0xc
    // 0xcfade8: r0 = "Закрити"
    //     0xcfade8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1d8] "Закрити"
    //     0xcfadec: ldr             x0, [x0, #0x1d8]
    // 0xcfadf0: ret
    //     0xcfadf0: ret             
  }
}

// class id: 1729, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationUg extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841528, size: 0xc
    // 0x841528: r0 = "$modalRouteContentName نى يېپىش"
    //     0x841528: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d108] "$modalRouteContentName نى يېپىش"
    //     0x84152c: ldr             x0, [x0, #0x108]
    // 0x841530: ret
    //     0x841530: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841930, size: 0xc
    // 0x841930: r0 = "$remainingCount ھەرپ-بەلگە قالدى"
    //     0x841930: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d110] "$remainingCount ھەرپ-بەلگە قالدى"
    //     0x841934: ldr             x0, [x0, #0x110]
    // 0x841938: ret
    //     0x841938: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841cfc, size: 0xc
    // 0x841cfc: r0 = "1 ھەرپ-بەلگە قالدى"
    //     0x841cfc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d118] "1 ھەرپ-بەلگە قالدى"
    //     0x841d00: ldr             x0, [x0, #0x118]
    // 0x841d04: ret
    //     0x841d04: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852310, size: 0xc
    // 0x852310: r0 = "يېڭىلاش"
    //     0x852310: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ade8] "يېڭىلاش"
    //     0x852314: ldr             x0, [x0, #0xde8]
    // 0x852318: ret
    //     0x852318: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d224, size: 0xc
    // 0x86d224: r0 = "ئاستىنقى كۆزنەك"
    //     0x86d224: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae40] "ئاستىنقى كۆزنەك"
    //     0x86d228: ldr             x0, [x0, #0xe40]
    // 0x86d22c: ret
    //     0x86d22c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d86c, size: 0xc
    // 0x86d86c: r0 = "دىئالوگ"
    //     0x86d86c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae20] "دىئالوگ"
    //     0x86d870: ldr             x0, [x0, #0xe20]
    // 0x86d874: ret
    //     0x86d874: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc38, size: 0xc
    // 0x86dc38: r0 = "سەكرىمە تىزىملىك"
    //     0x86dc38: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adf0] "سەكرىمە تىزىملىك"
    //     0x86dc3c: ldr             x0, [x0, #0xdf0]
    // 0x86dc40: ret
    //     0x86dc40: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e01c, size: 0xc
    // 0x86e01c: r0 = "تىزىملىكنى بىكار قىلىش"
    //     0x86e01c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae10] "تىزىملىكنى بىكار قىلىش"
    //     0x86e020: ldr             x0, [x0, #0xe10]
    // 0x86e024: ret
    //     0x86e024: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3d0, size: 0xc
    // 0x86e3d0: r0 = "ھەمبەھرلەش"
    //     0x86e3d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adc8] "ھەمبەھرلەش"
    //     0x86e3d4: ldr             x0, [x0, #0xdc8]
    // 0x86e3d8: ret
    //     0x86e3d8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e784, size: 0xc
    // 0x86e784: r0 = "توردا ئىزدەش"
    //     0x86e784: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6add8] "توردا ئىزدەش"
    //     0x86e788: ldr             x0, [x0, #0xdd8]
    // 0x86e78c: ret
    //     0x86e78c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e64, size: 0xc
    // 0x874e64: r0 = "ئىزدەش"
    //     0x874e64: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae18] "ئىزدەش"
    //     0x874e68: ldr             x0, [x0, #0xe18]
    // 0x874e6c: ret
    //     0x874e6c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87520c, size: 0xc
    // 0x87520c: r0 = "ھەممىنى تاللاش"
    //     0x87520c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6add0] "ھەممىنى تاللاش"
    //     0x875210: ldr             x0, [x0, #0xdd0]
    // 0x875214: ret
    //     0x875214: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755c0, size: 0xc
    // 0x8755c0: r0 = "چاپلاش"
    //     0x8755c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adf8] "چاپلاش"
    //     0x8755c4: ldr             x0, [x0, #0xdf8]
    // 0x8755c8: ret
    //     0x8755c8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87598c, size: 0xc
    // 0x87598c: r0 = "تېكىستنى سايىلەش"
    //     0x87598c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ade0] "تېكىستنى سايىلەش"
    //     0x875990: ldr             x0, [x0, #0xde0]
    // 0x875994: ret
    //     0x875994: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d1c, size: 0xc
    // 0x875d1c: r0 = "كېسىش"
    //     0x875d1c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae30] "كېسىش"
    //     0x875d20: ldr             x0, [x0, #0xe30]
    // 0x875d24: ret
    //     0x875d24: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x87607c, size: 0xc
    // 0x87607c: r0 = "كۆچۈرۈش"
    //     0x87607c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae38] "كۆچۈرۈش"
    //     0x876080: ldr             x0, [x0, #0xe38]
    // 0x876084: ret
    //     0x876084: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876424, size: 0xc
    // 0x876424: r0 = "تىزىملىكنى كۆرسىتىش"
    //     0x876424: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adc0] "تىزىملىكنى كۆرسىتىش"
    //     0x876428: ldr             x0, [x0, #0xdc0]
    // 0x87642c: ret
    //     0x87642c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a8c, size: 0xc
    // 0x9e9a8c: r0 = "تېخىمۇ كۆپ"
    //     0x9e9a8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae00] "تېخىمۇ كۆپ"
    //     0x9e9a90: ldr             x0, [x0, #0xe00]
    // 0x9e9a94: ret
    //     0x9e9a94: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb284, size: 0xc
    // 0x9eb284: r0 = "ئۆچۈرۈش"
    //     0x9eb284: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae28] "ئۆچۈرۈش"
    //     0x9eb288: ldr             x0, [x0, #0xe28]
    // 0x9eb28c: ret
    //     0x9eb28c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358f0, size: 0xc
    // 0xa358f0: r0 = "قايتىش"
    //     0xa358f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae48] "قايتىش"
    //     0xa358f4: ldr             x0, [x0, #0xe48]
    // 0xa358f8: ret
    //     0xa358f8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaddc, size: 0xc
    // 0xcfaddc: r0 = "بىكار قىلىش"
    //     0xcfaddc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae08] "بىكار قىلىش"
    //     0xcfade0: ldr             x0, [x0, #0xe08]
    // 0xcfade4: ret
    //     0xcfade4: ret             
  }
}

// class id: 1730, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationTr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84151c, size: 0xc
    // 0x84151c: r0 = "$modalRouteContentName içeriğini kapat"
    //     0x84151c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb90] "$modalRouteContentName içeriğini kapat"
    //     0x841520: ldr             x0, [x0, #0xb90]
    // 0x841524: ret
    //     0x841524: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841924, size: 0xc
    // 0x841924: r0 = "$remainingCount karakter kaldı"
    //     0x841924: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb98] "$remainingCount karakter kaldı"
    //     0x841928: ldr             x0, [x0, #0xb98]
    // 0x84192c: ret
    //     0x84192c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841cf0, size: 0xc
    // 0x841cf0: r0 = "1 karakter kaldı"
    //     0x841cf0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cba0] "1 karakter kaldı"
    //     0x841cf4: ldr             x0, [x0, #0xba0]
    // 0x841cf8: ret
    //     0x841cf8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852304, size: 0xc
    // 0x852304: r0 = "Yenile"
    //     0x852304: add             x0, PP, #0x69, lsl #12  ; [pp+0x69508] "Yenile"
    //     0x852308: ldr             x0, [x0, #0x508]
    // 0x85230c: ret
    //     0x85230c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d218, size: 0xc
    // 0x86d218: r0 = "alt sayfa"
    //     0x86d218: add             x0, PP, #0x69, lsl #12  ; [pp+0x69558] "alt sayfa"
    //     0x86d21c: ldr             x0, [x0, #0x558]
    // 0x86d220: ret
    //     0x86d220: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4e8, size: 0xc
    // 0x86d4e8: r0 = "opaklık katmanı"
    //     0x86d4e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694f8] "opaklık katmanı"
    //     0x86d4ec: ldr             x0, [x0, #0x4f8]
    // 0x86d4f0: ret
    //     0x86d4f0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d860, size: 0xc
    // 0x86d860: r0 = "İletişim kutusu"
    //     0x86d860: add             x0, PP, #0x69, lsl #12  ; [pp+0x69538] "İletişim kutusu"
    //     0x86d864: ldr             x0, [x0, #0x538]
    // 0x86d868: ret
    //     0x86d868: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc2c, size: 0xc
    // 0x86dc2c: r0 = "Popup menü"
    //     0x86dc2c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69510] "Popup menü"
    //     0x86dc30: ldr             x0, [x0, #0x510]
    // 0x86dc34: ret
    //     0x86dc34: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e010, size: 0xc
    // 0x86e010: r0 = "Menüyü kapat"
    //     0x86e010: add             x0, PP, #0x69, lsl #12  ; [pp+0x69530] "Menüyü kapat"
    //     0x86e014: ldr             x0, [x0, #0x530]
    // 0x86e018: ret
    //     0x86e018: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3c4, size: 0xc
    // 0x86e3c4: r0 = "Paylaş"
    //     0x86e3c4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e70] "Paylaş"
    //     0x86e3c8: ldr             x0, [x0, #0xe70]
    // 0x86e3cc: ret
    //     0x86e3cc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e778, size: 0xc
    // 0x86e778: r0 = "Web\'de Ara"
    //     0x86e778: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e78] "Web\'de Ara"
    //     0x86e77c: ldr             x0, [x0, #0xe78]
    // 0x86e780: ret
    //     0x86e780: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e58, size: 0xc
    // 0x874e58: r0 = "Ara"
    //     0x874e58: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e80] "Ara"
    //     0x874e5c: ldr             x0, [x0, #0xe80]
    // 0x874e60: ret
    //     0x874e60: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875200, size: 0xc
    // 0x875200: r0 = "Tümünü seç"
    //     0x875200: add             x0, PP, #0x69, lsl #12  ; [pp+0x694f0] "Tümünü seç"
    //     0x875204: ldr             x0, [x0, #0x4f0]
    // 0x875208: ret
    //     0x875208: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755b4, size: 0xc
    // 0x8755b4: r0 = "Yapıştır"
    //     0x8755b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69518] "Yapıştır"
    //     0x8755b8: ldr             x0, [x0, #0x518]
    // 0x8755bc: ret
    //     0x8755bc: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875980, size: 0xc
    // 0x875980: r0 = "Metin tara"
    //     0x875980: add             x0, PP, #0x69, lsl #12  ; [pp+0x69500] "Metin tara"
    //     0x875984: ldr             x0, [x0, #0x500]
    // 0x875988: ret
    //     0x875988: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d10, size: 0xc
    // 0x875d10: r0 = "Kes"
    //     0x875d10: add             x0, PP, #0x69, lsl #12  ; [pp+0x69548] "Kes"
    //     0x875d14: ldr             x0, [x0, #0x548]
    // 0x875d18: ret
    //     0x875d18: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876070, size: 0xc
    // 0x876070: r0 = "Kopyala"
    //     0x876070: add             x0, PP, #0x69, lsl #12  ; [pp+0x69550] "Kopyala"
    //     0x876074: ldr             x0, [x0, #0x550]
    // 0x876078: ret
    //     0x876078: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876418, size: 0xc
    // 0x876418: r0 = "Menüyü göster"
    //     0x876418: add             x0, PP, #0x69, lsl #12  ; [pp+0x694e8] "Menüyü göster"
    //     0x87641c: ldr             x0, [x0, #0x4e8]
    // 0x876420: ret
    //     0x876420: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a80, size: 0xc
    // 0x9e9a80: r0 = "Diğer"
    //     0x9e9a80: add             x0, PP, #0x69, lsl #12  ; [pp+0x69520] "Diğer"
    //     0x9e9a84: ldr             x0, [x0, #0x520]
    // 0x9e9a88: ret
    //     0x9e9a88: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb278, size: 0xc
    // 0x9eb278: r0 = "Sil"
    //     0x9eb278: add             x0, PP, #0x69, lsl #12  ; [pp+0x69540] "Sil"
    //     0x9eb27c: ldr             x0, [x0, #0x540]
    // 0x9eb280: ret
    //     0x9eb280: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358e4, size: 0xc
    // 0xa358e4: r0 = "Geri"
    //     0xa358e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69560] "Geri"
    //     0xa358e8: ldr             x0, [x0, #0x560]
    // 0xa358ec: ret
    //     0xa358ec: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfadd0, size: 0xc
    // 0xcfadd0: r0 = "Kapat"
    //     0xcfadd0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69528] "Kapat"
    //     0xcfadd4: ldr             x0, [x0, #0x528]
    // 0xcfadd8: ret
    //     0xcfadd8: ret             
  }
}

// class id: 1731, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationTl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841510, size: 0xc
    // 0x841510: r0 = "Isara ang $modalRouteContentName"
    //     0x841510: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc28] "Isara ang $modalRouteContentName"
    //     0x841514: ldr             x0, [x0, #0xc28]
    // 0x841518: ret
    //     0x841518: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841918, size: 0xc
    // 0x841918: r0 = "$remainingCount na character ang natitira"
    //     0x841918: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc30] "$remainingCount na character ang natitira"
    //     0x84191c: ldr             x0, [x0, #0xc30]
    // 0x841920: ret
    //     0x841920: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ce4, size: 0xc
    // 0x841ce4: r0 = "1 character ang natitira"
    //     0x841ce4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc38] "1 character ang natitira"
    //     0x841ce8: ldr             x0, [x0, #0xc38]
    // 0x841cec: ret
    //     0x841cec: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522f8, size: 0xc
    // 0x8522f8: r0 = "Nagre-refresh"
    //     0x8522f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69860] "Nagre-refresh"
    //     0x8522fc: ldr             x0, [x0, #0x860]
    // 0x852300: ret
    //     0x852300: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d20c, size: 0xc
    // 0x86d20c: r0 = "Bottom Sheet"
    //     0x86d20c: add             x0, PP, #0x69, lsl #12  ; [pp+0x698b0] "Bottom Sheet"
    //     0x86d210: ldr             x0, [x0, #0x8b0]
    // 0x86d214: ret
    //     0x86d214: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d854, size: 0xc
    // 0x86d854: r0 = "Dialog"
    //     0x86d854: add             x0, PP, #0x69, lsl #12  ; [pp+0x69890] "Dialog"
    //     0x86d858: ldr             x0, [x0, #0x890]
    // 0x86d85c: ret
    //     0x86d85c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc20, size: 0xc
    // 0x86dc20: r0 = "Popup na menu"
    //     0x86dc20: add             x0, PP, #0x69, lsl #12  ; [pp+0x69868] "Popup na menu"
    //     0x86dc24: ldr             x0, [x0, #0x868]
    // 0x86dc28: ret
    //     0x86dc28: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86e004, size: 0xc
    // 0x86e004: r0 = "I-dismiss ang menu"
    //     0x86e004: add             x0, PP, #0x69, lsl #12  ; [pp+0x69888] "I-dismiss ang menu"
    //     0x86e008: ldr             x0, [x0, #0x888]
    // 0x86e00c: ret
    //     0x86e00c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3b8, size: 0xc
    // 0x86e3b8: r0 = "I-share"
    //     0x86e3b8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c80] "I-share"
    //     0x86e3bc: ldr             x0, [x0, #0xc80]
    // 0x86e3c0: ret
    //     0x86e3c0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e76c, size: 0xc
    // 0x86e76c: r0 = "Maghanap sa Web"
    //     0x86e76c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c88] "Maghanap sa Web"
    //     0x86e770: ldr             x0, [x0, #0xc88]
    // 0x86e774: ret
    //     0x86e774: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e4c, size: 0xc
    // 0x874e4c: r0 = "Tumingin sa Itaas"
    //     0x874e4c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c90] "Tumingin sa Itaas"
    //     0x874e50: ldr             x0, [x0, #0xc90]
    // 0x874e54: ret
    //     0x874e54: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751f4, size: 0xc
    // 0x8751f4: r0 = "Piliin lahat"
    //     0x8751f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69848] "Piliin lahat"
    //     0x8751f8: ldr             x0, [x0, #0x848]
    // 0x8751fc: ret
    //     0x8751fc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8755a8, size: 0xc
    // 0x8755a8: r0 = "I-paste"
    //     0x8755a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69870] "I-paste"
    //     0x8755ac: ldr             x0, [x0, #0x870]
    // 0x8755b0: ret
    //     0x8755b0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875974, size: 0xc
    // 0x875974: r0 = "I-scan ang text"
    //     0x875974: add             x0, PP, #0x69, lsl #12  ; [pp+0x69858] "I-scan ang text"
    //     0x875978: ldr             x0, [x0, #0x858]
    // 0x87597c: ret
    //     0x87597c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875d04, size: 0xc
    // 0x875d04: r0 = "I-cut"
    //     0x875d04: add             x0, PP, #0x69, lsl #12  ; [pp+0x698a0] "I-cut"
    //     0x875d08: ldr             x0, [x0, #0x8a0]
    // 0x875d0c: ret
    //     0x875d0c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876064, size: 0xc
    // 0x876064: r0 = "Kopyahin"
    //     0x876064: add             x0, PP, #0x69, lsl #12  ; [pp+0x698a8] "Kopyahin"
    //     0x876068: ldr             x0, [x0, #0x8a8]
    // 0x87606c: ret
    //     0x87606c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87640c, size: 0xc
    // 0x87640c: r0 = "Ipakita ang menu"
    //     0x87640c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69840] "Ipakita ang menu"
    //     0x876410: ldr             x0, [x0, #0x840]
    // 0x876414: ret
    //     0x876414: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a74, size: 0xc
    // 0x9e9a74: r0 = "Higit Pa"
    //     0x9e9a74: add             x0, PP, #0x69, lsl #12  ; [pp+0x69878] "Higit Pa"
    //     0x9e9a78: ldr             x0, [x0, #0x878]
    // 0x9e9a7c: ret
    //     0x9e9a7c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb26c, size: 0xc
    // 0x9eb26c: r0 = "I-delete"
    //     0x9eb26c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69898] "I-delete"
    //     0x9eb270: ldr             x0, [x0, #0x898]
    // 0x9eb274: ret
    //     0x9eb274: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358d8, size: 0xc
    // 0xa358d8: r0 = "Bumalik"
    //     0xa358d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x698b8] "Bumalik"
    //     0xa358dc: ldr             x0, [x0, #0x8b8]
    // 0xa358e0: ret
    //     0xa358e0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfadc4, size: 0xc
    // 0xcfadc4: r0 = "I-dismiss"
    //     0xcfadc4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69880] "I-dismiss"
    //     0xcfadc8: ldr             x0, [x0, #0x880]
    // 0xcfadcc: ret
    //     0xcfadcc: ret             
  }
}

// class id: 1732, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationTh extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841504, size: 0xc
    // 0x841504: r0 = "ปิด $modalRouteContentName"
    //     0x841504: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3d0] "ปิด $modalRouteContentName"
    //     0x841508: ldr             x0, [x0, #0x3d0]
    // 0x84150c: ret
    //     0x84150c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84190c, size: 0xc
    // 0x84190c: r0 = "เหลือ $remainingCount อักขระ"
    //     0x84190c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3d8] "เหลือ $remainingCount อักขระ"
    //     0x841910: ldr             x0, [x0, #0x3d8]
    // 0x841914: ret
    //     0x841914: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841cd8, size: 0xc
    // 0x841cd8: r0 = "เหลือ 1 อักขระ"
    //     0x841cd8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3e0] "เหลือ 1 อักขระ"
    //     0x841cdc: ldr             x0, [x0, #0x3e0]
    // 0x841ce0: ret
    //     0x841ce0: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522ec, size: 0xc
    // 0x8522ec: r0 = "รีเฟรช"
    //     0x8522ec: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e510] "รีเฟรช"
    //     0x8522f0: ldr             x0, [x0, #0x510]
    // 0x8522f4: ret
    //     0x8522f4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d848, size: 0xc
    // 0x86d848: r0 = "กล่องโต้ตอบ"
    //     0x86d848: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9d0] "กล่องโต้ตอบ"
    //     0x86d84c: ldr             x0, [x0, #0x9d0]
    // 0x86d850: ret
    //     0x86d850: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc14, size: 0xc
    // 0x86dc14: r0 = "เมนูป๊อปอัป"
    //     0x86dc14: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9b8] "เมนูป๊อปอัป"
    //     0x86dc18: ldr             x0, [x0, #0x9b8]
    // 0x86dc1c: ret
    //     0x86dc1c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dff8, size: 0xc
    // 0x86dff8: r0 = "ปิดเมนู"
    //     0x86dff8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9c8] "ปิดเมนู"
    //     0x86dffc: ldr             x0, [x0, #0x9c8]
    // 0x86e000: ret
    //     0x86e000: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3ac, size: 0xc
    // 0x86e3ac: r0 = "แชร์"
    //     0x86e3ac: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d228] "แชร์"
    //     0x86e3b0: ldr             x0, [x0, #0x228]
    // 0x86e3b4: ret
    //     0x86e3b4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e760, size: 0xc
    // 0x86e760: r0 = "ค้นหาบนอินเทอร์เน็ต"
    //     0x86e760: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e88] "ค้นหาบนอินเทอร์เน็ต"
    //     0x86e764: ldr             x0, [x0, #0xe88]
    // 0x86e768: ret
    //     0x86e768: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e40, size: 0xc
    // 0x874e40: r0 = "ค้นหา"
    //     0x874e40: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e90] "ค้นหา"
    //     0x874e44: ldr             x0, [x0, #0xe90]
    // 0x874e48: ret
    //     0x874e48: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751e8, size: 0xc
    // 0x8751e8: r0 = "เลือกทั้งหมด"
    //     0x8751e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5a0] "เลือกทั้งหมด"
    //     0x8751ec: ldr             x0, [x0, #0x5a0]
    // 0x8751f0: ret
    //     0x8751f0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87559c, size: 0xc
    // 0x87559c: r0 = "วาง"
    //     0x87559c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9c0] "วาง"
    //     0x8755a0: ldr             x0, [x0, #0x9c0]
    // 0x8755a4: ret
    //     0x8755a4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875968, size: 0xc
    // 0x875968: r0 = "สแกนข้อความ"
    //     0x875968: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] "สแกนข้อความ"
    //     0x87596c: ldr             x0, [x0, #0x9b0]
    // 0x875970: ret
    //     0x875970: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cf8, size: 0xc
    // 0x875cf8: r0 = "ตัด"
    //     0x875cf8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9d8] "ตัด"
    //     0x875cfc: ldr             x0, [x0, #0x9d8]
    // 0x875d00: ret
    //     0x875d00: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876058, size: 0xc
    // 0x876058: r0 = "คัดลอก"
    //     0x876058: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] "คัดลอก"
    //     0x87605c: ldr             x0, [x0, #0x5f8]
    // 0x876060: ret
    //     0x876060: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876400, size: 0xc
    // 0x876400: r0 = "แสดงเมนู"
    //     0x876400: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] "แสดงเมนู"
    //     0x876404: ldr             x0, [x0, #0x9a8]
    // 0x876408: ret
    //     0x876408: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a68, size: 0xc
    // 0x9e9a68: r0 = "เพิ่มเติม"
    //     0x9e9a68: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] "เพิ่มเติม"
    //     0x9e9a6c: ldr             x0, [x0, #0xe40]
    // 0x9e9a70: ret
    //     0x9e9a70: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb260, size: 0xc
    // 0x9eb260: r0 = "ลบ"
    //     0x9eb260: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1f0] "ลบ"
    //     0x9eb264: ldr             x0, [x0, #0x1f0]
    // 0x9eb268: ret
    //     0x9eb268: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358cc, size: 0xc
    // 0xa358cc: r0 = "กลับ"
    //     0xa358cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9e0] "กลับ"
    //     0xa358d0: ldr             x0, [x0, #0x9e0]
    // 0xa358d4: ret
    //     0xa358d4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfadb8, size: 0xc
    // 0xcfadb8: r0 = "ปิด"
    //     0xcfadb8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e328] "ปิด"
    //     0xcfadbc: ldr             x0, [x0, #0x328]
    // 0xcfadc0: ret
    //     0xcfadc0: ret             
  }
}

// class id: 1733, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationTe extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414f8, size: 0xc
    // 0x8414f8: r0 = "$modalRouteContentName‌ను మూసివేయండి"
    //     0x8414f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbc0] "$modalRouteContentName‌ను మూసివేయండి"
    //     0x8414fc: ldr             x0, [x0, #0xbc0]
    // 0x841500: ret
    //     0x841500: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841900, size: 0xc
    // 0x841900: r0 = "$remainingCount అక్షరాలు మిగిలి ఉన్నాయి"
    //     0x841900: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbc8] "$remainingCount అక్షరాలు మిగిలి ఉన్నాయి"
    //     0x841904: ldr             x0, [x0, #0xbc8]
    // 0x841908: ret
    //     0x841908: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ccc, size: 0xc
    // 0x841ccc: r0 = "1 అక్షరం మిగిలి ఉంది"
    //     0x841ccc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbd0] "1 అక్షరం మిగిలి ఉంది"
    //     0x841cd0: ldr             x0, [x0, #0xbd0]
    // 0x841cd4: ret
    //     0x841cd4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522e0, size: 0xc
    // 0x8522e0: r0 = "రిఫ్రెష్ చేయండి"
    //     0x8522e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69610] "రిఫ్రెష్ చేయండి"
    //     0x8522e4: ldr             x0, [x0, #0x610]
    // 0x8522e8: ret
    //     0x8522e8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d200, size: 0xc
    // 0x86d200: r0 = "దిగువున ఉన్న షీట్"
    //     0x86d200: add             x0, PP, #0x69, lsl #12  ; [pp+0x69660] "దిగువున ఉన్న షీట్"
    //     0x86d204: ldr             x0, [x0, #0x660]
    // 0x86d208: ret
    //     0x86d208: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4dc, size: 0xc
    // 0x86d4dc: r0 = "స్క్రిమ్"
    //     0x86d4dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69600] "స్క్రిమ్"
    //     0x86d4e0: ldr             x0, [x0, #0x600]
    // 0x86d4e4: ret
    //     0x86d4e4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d83c, size: 0xc
    // 0x86d83c: r0 = "డైలాగ్"
    //     0x86d83c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69640] "డైలాగ్"
    //     0x86d840: ldr             x0, [x0, #0x640]
    // 0x86d844: ret
    //     0x86d844: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dc08, size: 0xc
    // 0x86dc08: r0 = "పాప్‌అప్ మెనూ"
    //     0x86dc08: add             x0, PP, #0x69, lsl #12  ; [pp+0x69618] "పాప్‌అప్ మెనూ"
    //     0x86dc0c: ldr             x0, [x0, #0x618]
    // 0x86dc10: ret
    //     0x86dc10: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfec, size: 0xc
    // 0x86dfec: r0 = "మెనూను తీసివేయండి"
    //     0x86dfec: add             x0, PP, #0x69, lsl #12  ; [pp+0x69638] "మెనూను తీసివేయండి"
    //     0x86dff0: ldr             x0, [x0, #0x638]
    // 0x86dff4: ret
    //     0x86dff4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e3a0, size: 0xc
    // 0x86e3a0: r0 = "షేర్ చేయండి"
    //     0x86e3a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69040] "షేర్ చేయండి"
    //     0x86e3a4: ldr             x0, [x0, #0x40]
    // 0x86e3a8: ret
    //     0x86e3a8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e754, size: 0xc
    // 0x86e754: r0 = "వెబ్‌లో సెర్చ్ చేయండి"
    //     0x86e754: add             x0, PP, #0x69, lsl #12  ; [pp+0x69048] "వెబ్‌లో సెర్చ్ చేయండి"
    //     0x86e758: ldr             x0, [x0, #0x48]
    // 0x86e75c: ret
    //     0x86e75c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e34, size: 0xc
    // 0x874e34: r0 = "వెతకండి"
    //     0x874e34: add             x0, PP, #0x69, lsl #12  ; [pp+0x69050] "వెతకండి"
    //     0x874e38: ldr             x0, [x0, #0x50]
    // 0x874e3c: ret
    //     0x874e3c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751dc, size: 0xc
    // 0x8751dc: r0 = "అన్నింటినీ ఎంచుకోండి"
    //     0x8751dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x695f0] "అన్నింటినీ ఎంచుకోండి"
    //     0x8751e0: ldr             x0, [x0, #0x5f0]
    // 0x8751e4: ret
    //     0x8751e4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875590, size: 0xc
    // 0x875590: r0 = "పేస్ట్ చేయండి"
    //     0x875590: add             x0, PP, #0x69, lsl #12  ; [pp+0x69620] "పేస్ట్ చేయండి"
    //     0x875594: ldr             x0, [x0, #0x620]
    // 0x875598: ret
    //     0x875598: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87595c, size: 0xc
    // 0x87595c: r0 = "టెక్స్ట్‌ను స్కాన్ చేయండి"
    //     0x87595c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69608] "టెక్స్ట్‌ను స్కాన్ చేయండి"
    //     0x875960: ldr             x0, [x0, #0x608]
    // 0x875964: ret
    //     0x875964: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cec, size: 0xc
    // 0x875cec: r0 = "కత్తిరించండి"
    //     0x875cec: add             x0, PP, #0x69, lsl #12  ; [pp+0x69650] "కత్తిరించండి"
    //     0x875cf0: ldr             x0, [x0, #0x650]
    // 0x875cf4: ret
    //     0x875cf4: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x87604c, size: 0xc
    // 0x87604c: r0 = "కాపీ చేయి"
    //     0x87604c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69658] "కాపీ చేయి"
    //     0x876050: ldr             x0, [x0, #0x658]
    // 0x876054: ret
    //     0x876054: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763f4, size: 0xc
    // 0x8763f4: r0 = "మెనూను చూపు"
    //     0x8763f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x695e8] "మెనూను చూపు"
    //     0x8763f8: ldr             x0, [x0, #0x5e8]
    // 0x8763fc: ret
    //     0x8763fc: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a5c, size: 0xc
    // 0x9e9a5c: r0 = "మరిన్ని"
    //     0x9e9a5c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69628] "మరిన్ని"
    //     0x9e9a60: ldr             x0, [x0, #0x628]
    // 0x9e9a64: ret
    //     0x9e9a64: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb254, size: 0xc
    // 0x9eb254: r0 = "తొలగించండి"
    //     0x9eb254: add             x0, PP, #0x69, lsl #12  ; [pp+0x69648] "తొలగించండి"
    //     0x9eb258: ldr             x0, [x0, #0x648]
    // 0x9eb25c: ret
    //     0x9eb25c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358c0, size: 0xc
    // 0xa358c0: r0 = "వెనుకకు"
    //     0xa358c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69668] "వెనుకకు"
    //     0xa358c4: ldr             x0, [x0, #0x668]
    // 0xa358c8: ret
    //     0xa358c8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfadac, size: 0xc
    // 0xcfadac: r0 = "విస్మరించు"
    //     0xcfadac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69630] "విస్మరించు"
    //     0xcfadb0: ldr             x0, [x0, #0x630]
    // 0xcfadb4: ret
    //     0xcfadb4: ret             
  }
}

// class id: 1734, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationTa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414ec, size: 0xc
    // 0x8414ec: r0 = "$modalRouteContentName ஐ மூடுக"
    //     0x8414ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d338] "$modalRouteContentName ஐ மூடுக"
    //     0x8414f0: ldr             x0, [x0, #0x338]
    // 0x8414f4: ret
    //     0x8414f4: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415f4, size: 0xc
    // 0x8415f4: r0 = "எழுத்துக்கள் எதுவும் இல்லை"
    //     0x8415f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d340] "எழுத்துக்கள் எதுவும் இல்லை"
    //     0x8415f8: ldr             x0, [x0, #0x340]
    // 0x8415fc: ret
    //     0x8415fc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418f4, size: 0xc
    // 0x8418f4: r0 = "$remainingCount எழுத்துகள் மீதமுள்ளன"
    //     0x8418f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d348] "$remainingCount எழுத்துகள் மீதமுள்ளன"
    //     0x8418f8: ldr             x0, [x0, #0x348]
    // 0x8418fc: ret
    //     0x8418fc: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841cc0, size: 0xc
    // 0x841cc0: r0 = "1 எழுத்து மீதமுள்ளது"
    //     0x841cc0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d350] "1 எழுத்து மீதமுள்ளது"
    //     0x841cc4: ldr             x0, [x0, #0x350]
    // 0x841cc8: ret
    //     0x841cc8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522d4, size: 0xc
    // 0x8522d4: r0 = "ரெஃப்ரெஷ் செய்யும்"
    //     0x8522d4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b760] "ரெஃப்ரெஷ் செய்யும்"
    //     0x8522d8: ldr             x0, [x0, #0x760]
    // 0x8522dc: ret
    //     0x8522dc: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1f4, size: 0xc
    // 0x86d1f4: r0 = "கீழ்த் திரை"
    //     0x86d1f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7b0] "கீழ்த் திரை"
    //     0x86d1f8: ldr             x0, [x0, #0x7b0]
    // 0x86d1fc: ret
    //     0x86d1fc: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4d0, size: 0xc
    // 0x86d4d0: r0 = "ஸ்க்ரிம்"
    //     0x86d4d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b750] "ஸ்க்ரிம்"
    //     0x86d4d4: ldr             x0, [x0, #0x750]
    // 0x86d4d8: ret
    //     0x86d4d8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d830, size: 0xc
    // 0x86d830: r0 = "உரையாடல்"
    //     0x86d830: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b790] "உரையாடல்"
    //     0x86d834: ldr             x0, [x0, #0x790]
    // 0x86d838: ret
    //     0x86d838: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbfc, size: 0xc
    // 0x86dbfc: r0 = "பாப்-அப் மெனு"
    //     0x86dbfc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b768] "பாப்-அப் மெனு"
    //     0x86dc00: ldr             x0, [x0, #0x768]
    // 0x86dc04: ret
    //     0x86dc04: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfe0, size: 0xc
    // 0x86dfe0: r0 = "மெனுவை மூடும்"
    //     0x86dfe0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b788] "மெனுவை மூடும்"
    //     0x86dfe4: ldr             x0, [x0, #0x788]
    // 0x86dfe8: ret
    //     0x86dfe8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e394, size: 0xc
    // 0x86e394: r0 = "பகிர்"
    //     0x86e394: add             x0, PP, #0x69, lsl #12  ; [pp+0x691d0] "பகிர்"
    //     0x86e398: ldr             x0, [x0, #0x1d0]
    // 0x86e39c: ret
    //     0x86e39c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e748, size: 0xc
    // 0x86e748: r0 = "இணையத்தில் தேடு"
    //     0x86e748: add             x0, PP, #0x69, lsl #12  ; [pp+0x691d8] "இணையத்தில் தேடு"
    //     0x86e74c: ldr             x0, [x0, #0x1d8]
    // 0x86e750: ret
    //     0x86e750: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e28, size: 0xc
    // 0x874e28: r0 = "தேடு"
    //     0x874e28: add             x0, PP, #0x69, lsl #12  ; [pp+0x691e0] "தேடு"
    //     0x874e2c: ldr             x0, [x0, #0x1e0]
    // 0x874e30: ret
    //     0x874e30: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751d0, size: 0xc
    // 0x8751d0: r0 = "அனைத்தையும் தேர்ந்தெடு"
    //     0x8751d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b748] "அனைத்தையும் தேர்ந்தெடு"
    //     0x8751d4: ldr             x0, [x0, #0x748]
    // 0x8751d8: ret
    //     0x8751d8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875584, size: 0xc
    // 0x875584: r0 = "ஒட்டு"
    //     0x875584: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b770] "ஒட்டு"
    //     0x875588: ldr             x0, [x0, #0x770]
    // 0x87558c: ret
    //     0x87558c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875950, size: 0xc
    // 0x875950: r0 = "வார்த்தைகளை ஸ்கேன் செய்"
    //     0x875950: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b758] "வார்த்தைகளை ஸ்கேன் செய்"
    //     0x875954: ldr             x0, [x0, #0x758]
    // 0x875958: ret
    //     0x875958: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ce0, size: 0xc
    // 0x875ce0: r0 = "வெட்டு"
    //     0x875ce0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7a0] "வெட்டு"
    //     0x875ce4: ldr             x0, [x0, #0x7a0]
    // 0x875ce8: ret
    //     0x875ce8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876040, size: 0xc
    // 0x876040: r0 = "நகலெடு"
    //     0x876040: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7a8] "நகலெடு"
    //     0x876044: ldr             x0, [x0, #0x7a8]
    // 0x876048: ret
    //     0x876048: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763e8, size: 0xc
    // 0x8763e8: r0 = "மெனுவைக் காட்டு"
    //     0x8763e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b740] "மெனுவைக் காட்டு"
    //     0x8763ec: ldr             x0, [x0, #0x740]
    // 0x8763f0: ret
    //     0x8763f0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a50, size: 0xc
    // 0x9e9a50: r0 = "மேலும்"
    //     0x9e9a50: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b778] "மேலும்"
    //     0x9e9a54: ldr             x0, [x0, #0x778]
    // 0x9e9a58: ret
    //     0x9e9a58: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb248, size: 0xc
    // 0x9eb248: r0 = "நீக்கு"
    //     0x9eb248: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b798] "நீக்கு"
    //     0x9eb24c: ldr             x0, [x0, #0x798]
    // 0x9eb250: ret
    //     0x9eb250: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358b4, size: 0xc
    // 0xa358b4: r0 = "முந்தைய பக்கம்"
    //     0xa358b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7b8] "முந்தைய பக்கம்"
    //     0xa358b8: ldr             x0, [x0, #0x7b8]
    // 0xa358bc: ret
    //     0xa358bc: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfada0, size: 0xc
    // 0xcfada0: r0 = "நிராகரிக்கும்"
    //     0xcfada0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b780] "நிராகரிக்கும்"
    //     0xcfada4: ldr             x0, [x0, #0x780]
    // 0xcfada8: ret
    //     0xcfada8: ret             
  }
}

// class id: 1735, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSw extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414e0, size: 0xc
    // 0x8414e0: r0 = "Funga $modalRouteContentName"
    //     0x8414e0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf28] "Funga $modalRouteContentName"
    //     0x8414e4: ldr             x0, [x0, #0xf28]
    // 0x8414e8: ret
    //     0x8414e8: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415e8, size: 0xc
    // 0x8415e8: r0 = "Hapana herufi zilizo baki"
    //     0x8415e8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf30] "Hapana herufi zilizo baki"
    //     0x8415ec: ldr             x0, [x0, #0xf30]
    // 0x8415f0: ret
    //     0x8415f0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418e8, size: 0xc
    // 0x8418e8: r0 = "Zimesalia herufi $remainingCount"
    //     0x8418e8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf38] "Zimesalia herufi $remainingCount"
    //     0x8418ec: ldr             x0, [x0, #0xf38]
    // 0x8418f0: ret
    //     0x8418f0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841cb4, size: 0xc
    // 0x841cb4: r0 = "Imesalia herufi 1"
    //     0x841cb4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf40] "Imesalia herufi 1"
    //     0x841cb8: ldr             x0, [x0, #0xf40]
    // 0x841cbc: ret
    //     0x841cbc: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522c8, size: 0xc
    // 0x8522c8: r0 = "Onyesha upya"
    //     0x8522c8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a540] "Onyesha upya"
    //     0x8522cc: ldr             x0, [x0, #0x540]
    // 0x8522d0: ret
    //     0x8522d0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1e8, size: 0xc
    // 0x86d1e8: r0 = "Safu ya Chini"
    //     0x86d1e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a590] "Safu ya Chini"
    //     0x86d1ec: ldr             x0, [x0, #0x590]
    // 0x86d1f0: ret
    //     0x86d1f0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d824, size: 0xc
    // 0x86d824: r0 = "Kidirisha"
    //     0x86d824: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a570] "Kidirisha"
    //     0x86d828: ldr             x0, [x0, #0x570]
    // 0x86d82c: ret
    //     0x86d82c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbf0, size: 0xc
    // 0x86dbf0: r0 = "Menyu ibukizi"
    //     0x86dbf0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a548] "Menyu ibukizi"
    //     0x86dbf4: ldr             x0, [x0, #0x548]
    // 0x86dbf8: ret
    //     0x86dbf8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfd4, size: 0xc
    // 0x86dfd4: r0 = "Ondoa menyu"
    //     0x86dfd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a568] "Ondoa menyu"
    //     0x86dfd8: ldr             x0, [x0, #0x568]
    // 0x86dfdc: ret
    //     0x86dfdc: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e388, size: 0xc
    // 0x86e388: r0 = "Tuma"
    //     0x86e388: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bc8] "Tuma"
    //     0x86e38c: ldr             x0, [x0, #0xbc8]
    // 0x86e390: ret
    //     0x86e390: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e73c, size: 0xc
    // 0x86e73c: r0 = "Tafuta kwenye Wavuti"
    //     0x86e73c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bd0] "Tafuta kwenye Wavuti"
    //     0x86e740: ldr             x0, [x0, #0xbd0]
    // 0x86e744: ret
    //     0x86e744: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e1c, size: 0xc
    // 0x874e1c: r0 = "Tafuta"
    //     0x874e1c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bd8] "Tafuta"
    //     0x874e20: ldr             x0, [x0, #0xbd8]
    // 0x874e24: ret
    //     0x874e24: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751c4, size: 0xc
    // 0x8751c4: r0 = "Chagua vyote"
    //     0x8751c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a530] "Chagua vyote"
    //     0x8751c8: ldr             x0, [x0, #0x530]
    // 0x8751cc: ret
    //     0x8751cc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875578, size: 0xc
    // 0x875578: r0 = "Bandika"
    //     0x875578: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a550] "Bandika"
    //     0x87557c: ldr             x0, [x0, #0x550]
    // 0x875580: ret
    //     0x875580: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875944, size: 0xc
    // 0x875944: r0 = "Changanua maandishi"
    //     0x875944: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a538] "Changanua maandishi"
    //     0x875948: ldr             x0, [x0, #0x538]
    // 0x87594c: ret
    //     0x87594c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cd4, size: 0xc
    // 0x875cd4: r0 = "Kata"
    //     0x875cd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a580] "Kata"
    //     0x875cd8: ldr             x0, [x0, #0x580]
    // 0x875cdc: ret
    //     0x875cdc: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876034, size: 0xc
    // 0x876034: r0 = "Nakili"
    //     0x876034: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a588] "Nakili"
    //     0x876038: ldr             x0, [x0, #0x588]
    // 0x87603c: ret
    //     0x87603c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763dc, size: 0xc
    // 0x8763dc: r0 = "Onyesha menyu"
    //     0x8763dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a528] "Onyesha menyu"
    //     0x8763e0: ldr             x0, [x0, #0x528]
    // 0x8763e4: ret
    //     0x8763e4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a44, size: 0xc
    // 0x9e9a44: r0 = "Zaidi"
    //     0x9e9a44: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a558] "Zaidi"
    //     0x9e9a48: ldr             x0, [x0, #0x558]
    // 0x9e9a4c: ret
    //     0x9e9a4c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb23c, size: 0xc
    // 0x9eb23c: r0 = "Futa"
    //     0x9eb23c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a578] "Futa"
    //     0x9eb240: ldr             x0, [x0, #0x578]
    // 0x9eb244: ret
    //     0x9eb244: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa358a8, size: 0xc
    // 0xa358a8: r0 = "Rudi Nyuma"
    //     0xa358a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a598] "Rudi Nyuma"
    //     0xa358ac: ldr             x0, [x0, #0x598]
    // 0xa358b0: ret
    //     0xa358b0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad94, size: 0xc
    // 0xcfad94: r0 = "Ondoa"
    //     0xcfad94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a560] "Ondoa"
    //     0xcfad98: ldr             x0, [x0, #0x560]
    // 0xcfad9c: ret
    //     0xcfad9c: ret             
  }
}

// class id: 1736, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSv extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414d4, size: 0xc
    // 0x8414d4: r0 = "Stäng $modalRouteContentName"
    //     0x8414d4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d130] "Stäng $modalRouteContentName"
    //     0x8414d8: ldr             x0, [x0, #0x130]
    // 0x8414dc: ret
    //     0x8414dc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418dc, size: 0xc
    // 0x8418dc: r0 = "$remainingCount tecken kvar"
    //     0x8418dc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d138] "$remainingCount tecken kvar"
    //     0x8418e0: ldr             x0, [x0, #0x138]
    // 0x8418e4: ret
    //     0x8418e4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ca8, size: 0xc
    // 0x841ca8: r0 = "1 tecken kvar"
    //     0x841ca8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d140] "1 tecken kvar"
    //     0x841cac: ldr             x0, [x0, #0x140]
    // 0x841cb0: ret
    //     0x841cb0: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522bc, size: 0xc
    // 0x8522bc: r0 = "Uppdatera"
    //     0x8522bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aeb8] "Uppdatera"
    //     0x8522c0: ldr             x0, [x0, #0xeb8]
    // 0x8522c4: ret
    //     0x8522c4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1dc, size: 0xc
    // 0x86d1dc: r0 = "Ark på nedre delen av skärmen"
    //     0x86d1dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aef8] "Ark på nedre delen av skärmen"
    //     0x86d1e0: ldr             x0, [x0, #0xef8]
    // 0x86d1e4: ret
    //     0x86d1e4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d818, size: 0xc
    // 0x86d818: r0 = "Dialogruta"
    //     0x86d818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aee0] "Dialogruta"
    //     0x86d81c: ldr             x0, [x0, #0xee0]
    // 0x86d820: ret
    //     0x86d820: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbe4, size: 0xc
    // 0x86dbe4: r0 = "Popup-meny"
    //     0x86dbe4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aec0] "Popup-meny"
    //     0x86dbe8: ldr             x0, [x0, #0xec0]
    // 0x86dbec: ret
    //     0x86dbec: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfc8, size: 0xc
    // 0x86dfc8: r0 = "Stäng menyn"
    //     0x86dfc8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aed8] "Stäng menyn"
    //     0x86dfcc: ldr             x0, [x0, #0xed8]
    // 0x86dfd0: ret
    //     0x86dfd0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e37c, size: 0xc
    // 0x86e37c: r0 = "Dela"
    //     0x86e37c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f80] "Dela"
    //     0x86e380: ldr             x0, [x0, #0xf80]
    // 0x86e384: ret
    //     0x86e384: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e730, size: 0xc
    // 0x86e730: r0 = "Sök på webben"
    //     0x86e730: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f88] "Sök på webben"
    //     0x86e734: ldr             x0, [x0, #0xf88]
    // 0x86e738: ret
    //     0x86e738: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e10, size: 0xc
    // 0x874e10: r0 = "Titta upp"
    //     0x874e10: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f90] "Titta upp"
    //     0x874e14: ldr             x0, [x0, #0xf90]
    // 0x874e18: ret
    //     0x874e18: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751b8, size: 0xc
    // 0x8751b8: r0 = "Markera allt"
    //     0x8751b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aea8] "Markera allt"
    //     0x8751bc: ldr             x0, [x0, #0xea8]
    // 0x8751c0: ret
    //     0x8751c0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87556c, size: 0xc
    // 0x87556c: r0 = "Klistra in"
    //     0x87556c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aec8] "Klistra in"
    //     0x875570: ldr             x0, [x0, #0xec8]
    // 0x875574: ret
    //     0x875574: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875938, size: 0xc
    // 0x875938: r0 = "Skanna text"
    //     0x875938: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aeb0] "Skanna text"
    //     0x87593c: ldr             x0, [x0, #0xeb0]
    // 0x875940: ret
    //     0x875940: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cc8, size: 0xc
    // 0x875cc8: r0 = "Klipp ut"
    //     0x875cc8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b8] "Klipp ut"
    //     0x875ccc: ldr             x0, [x0, #0xb8]
    // 0x875cd0: ret
    //     0x875cd0: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876028, size: 0xc
    // 0x876028: r0 = "Kopiera"
    //     0x876028: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aef0] "Kopiera"
    //     0x87602c: ldr             x0, [x0, #0xef0]
    // 0x876030: ret
    //     0x876030: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763d0, size: 0xc
    // 0x8763d0: r0 = "Visa meny"
    //     0x8763d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aea0] "Visa meny"
    //     0x8763d4: ldr             x0, [x0, #0xea0]
    // 0x8763d8: ret
    //     0x8763d8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a38, size: 0xc
    // 0x9e9a38: r0 = "Mer"
    //     0x9e9a38: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a090] "Mer"
    //     0x9e9a3c: ldr             x0, [x0, #0x90]
    // 0x9e9a40: ret
    //     0x9e9a40: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb230, size: 0xc
    // 0x9eb230: r0 = "Radera"
    //     0x9eb230: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aee8] "Radera"
    //     0x9eb234: ldr             x0, [x0, #0xee8]
    // 0x9eb238: ret
    //     0x9eb238: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3589c, size: 0xc
    // 0xa3589c: r0 = "Tillbaka"
    //     0xa3589c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af00] "Tillbaka"
    //     0xa358a0: ldr             x0, [x0, #0xf00]
    // 0xa358a4: ret
    //     0xa358a4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad88, size: 0xc
    // 0xcfad88: r0 = "Stäng"
    //     0xcfad88: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aed0] "Stäng"
    //     0xcfad8c: ldr             x0, [x0, #0xed0]
    // 0xcfad90: ret
    //     0xcfad90: ret             
  }
}

// class id: 1737, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414c8, size: 0xc
    // 0x8414c8: r0 = "Затвори: $modalRouteContentName"
    //     0x8414c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbd8] "Затвори: $modalRouteContentName"
    //     0x8414cc: ldr             x0, [x0, #0xbd8]
    // 0x8414d0: ret
    //     0x8414d0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418d0, size: 0xc
    // 0x8418d0: r0 = "Преостало је $remainingCount знакова"
    //     0x8418d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbe0] "Преостало је $remainingCount знакова"
    //     0x8418d4: ldr             x0, [x0, #0xbe0]
    // 0x8418d8: ret
    //     0x8418d8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c9c, size: 0xc
    // 0x841c9c: r0 = "Преостао је 1 знак"
    //     0x841c9c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbe8] "Преостао је 1 знак"
    //     0x841ca0: ldr             x0, [x0, #0xbe8]
    // 0x841ca4: ret
    //     0x841ca4: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x84317c, size: 0xc
    // 0x84317c: r0 = "Преостала су $remainingCount знака"
    //     0x84317c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbf0] "Преостала су $remainingCount знака"
    //     0x843180: ldr             x0, [x0, #0xbf0]
    // 0x843184: ret
    //     0x843184: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522b0, size: 0xc
    // 0x8522b0: r0 = "Освежи"
    //     0x8522b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69690] "Освежи"
    //     0x8522b4: ldr             x0, [x0, #0x690]
    // 0x8522b8: ret
    //     0x8522b8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1d0, size: 0xc
    // 0x86d1d0: r0 = "Доња табела"
    //     0x86d1d0: add             x0, PP, #0x69, lsl #12  ; [pp+0x696e0] "Доња табела"
    //     0x86d1d4: ldr             x0, [x0, #0x6e0]
    // 0x86d1d8: ret
    //     0x86d1d8: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4c4, size: 0xc
    // 0x86d4c4: r0 = "Скрим"
    //     0x86d4c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69680] "Скрим"
    //     0x86d4c8: ldr             x0, [x0, #0x680]
    // 0x86d4cc: ret
    //     0x86d4cc: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d80c, size: 0xc
    // 0x86d80c: r0 = "Дијалог"
    //     0x86d80c: add             x0, PP, #0x69, lsl #12  ; [pp+0x696c0] "Дијалог"
    //     0x86d810: ldr             x0, [x0, #0x6c0]
    // 0x86d814: ret
    //     0x86d814: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbd8, size: 0xc
    // 0x86dbd8: r0 = "Искачући мени"
    //     0x86dbd8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69698] "Искачући мени"
    //     0x86dbdc: ldr             x0, [x0, #0x698]
    // 0x86dbe0: ret
    //     0x86dbe0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfbc, size: 0xc
    // 0x86dfbc: r0 = "Одбаците мени"
    //     0x86dfbc: add             x0, PP, #0x69, lsl #12  ; [pp+0x696b8] "Одбаците мени"
    //     0x86dfc0: ldr             x0, [x0, #0x6b8]
    // 0x86dfc4: ret
    //     0x86dfc4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e370, size: 0xc
    // 0x86e370: r0 = "Дели"
    //     0x86e370: add             x0, PP, #0x69, lsl #12  ; [pp+0x691e8] "Дели"
    //     0x86e374: ldr             x0, [x0, #0x1e8]
    // 0x86e378: ret
    //     0x86e378: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e724, size: 0xc
    // 0x86e724: r0 = "Претражи веб"
    //     0x86e724: add             x0, PP, #0x69, lsl #12  ; [pp+0x691f0] "Претражи веб"
    //     0x86e728: ldr             x0, [x0, #0x1f0]
    // 0x86e72c: ret
    //     0x86e72c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874e04, size: 0xc
    // 0x874e04: r0 = "Поглед нагоре"
    //     0x874e04: add             x0, PP, #0x69, lsl #12  ; [pp+0x691f8] "Поглед нагоре"
    //     0x874e08: ldr             x0, [x0, #0x1f8]
    // 0x874e0c: ret
    //     0x874e0c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751ac, size: 0xc
    // 0x8751ac: r0 = "Изабери све"
    //     0x8751ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69678] "Изабери све"
    //     0x8751b0: ldr             x0, [x0, #0x678]
    // 0x8751b4: ret
    //     0x8751b4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875560, size: 0xc
    // 0x875560: r0 = "Налепи"
    //     0x875560: add             x0, PP, #0x69, lsl #12  ; [pp+0x696a0] "Налепи"
    //     0x875564: ldr             x0, [x0, #0x6a0]
    // 0x875568: ret
    //     0x875568: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87592c, size: 0xc
    // 0x87592c: r0 = "Скенирај текст"
    //     0x87592c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69688] "Скенирај текст"
    //     0x875930: ldr             x0, [x0, #0x688]
    // 0x875934: ret
    //     0x875934: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cbc, size: 0xc
    // 0x875cbc: r0 = "Исеци"
    //     0x875cbc: add             x0, PP, #0x69, lsl #12  ; [pp+0x696d0] "Исеци"
    //     0x875cc0: ldr             x0, [x0, #0x6d0]
    // 0x875cc4: ret
    //     0x875cc4: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x87601c, size: 0xc
    // 0x87601c: r0 = "Копирај"
    //     0x87601c: add             x0, PP, #0x69, lsl #12  ; [pp+0x696d8] "Копирај"
    //     0x876020: ldr             x0, [x0, #0x6d8]
    // 0x876024: ret
    //     0x876024: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763c4, size: 0xc
    // 0x8763c4: r0 = "Прикажи мени"
    //     0x8763c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69670] "Прикажи мени"
    //     0x8763c8: ldr             x0, [x0, #0x670]
    // 0x8763cc: ret
    //     0x8763cc: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a2c, size: 0xc
    // 0x9e9a2c: r0 = "Још"
    //     0x9e9a2c: add             x0, PP, #0x69, lsl #12  ; [pp+0x696a8] "Још"
    //     0x9e9a30: ldr             x0, [x0, #0x6a8]
    // 0x9e9a34: ret
    //     0x9e9a34: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb224, size: 0xc
    // 0x9eb224: r0 = "Избришите"
    //     0x9eb224: add             x0, PP, #0x69, lsl #12  ; [pp+0x696c8] "Избришите"
    //     0x9eb228: ldr             x0, [x0, #0x6c8]
    // 0x9eb22c: ret
    //     0x9eb22c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad7c, size: 0xc
    // 0xcfad7c: r0 = "Одбаци"
    //     0xcfad7c: add             x0, PP, #0x69, lsl #12  ; [pp+0x696b0] "Одбаци"
    //     0xcfad80: ldr             x0, [x0, #0x6b0]
    // 0xcfad84: ret
    //     0xcfad84: ret             
  }
}

// class id: 1738, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSrLatn extends MaterialLocalizationSr {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414bc, size: 0xc
    // 0x8414bc: r0 = "Zatvori: $modalRouteContentName"
    //     0x8414bc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1d0] "Zatvori: $modalRouteContentName"
    //     0x8414c0: ldr             x0, [x0, #0x1d0]
    // 0x8414c4: ret
    //     0x8414c4: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418c4, size: 0xc
    // 0x8418c4: r0 = "Preostalo je $remainingCount znakova"
    //     0x8418c4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce80] "Preostalo je $remainingCount znakova"
    //     0x8418c8: ldr             x0, [x0, #0xe80]
    // 0x8418cc: ret
    //     0x8418cc: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c90, size: 0xc
    // 0x841c90: r0 = "Preostao je 1 znak"
    //     0x841c90: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce88] "Preostao je 1 znak"
    //     0x841c94: ldr             x0, [x0, #0xe88]
    // 0x841c98: ret
    //     0x841c98: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843170, size: 0xc
    // 0x843170: r0 = "Preostala su $remainingCount znaka"
    //     0x843170: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce90] "Preostala su $remainingCount znaka"
    //     0x843174: ldr             x0, [x0, #0xe90]
    // 0x843178: ret
    //     0x843178: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8522a4, size: 0xc
    // 0x8522a4: r0 = "Osveži"
    //     0x8522a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b150] "Osveži"
    //     0x8522a8: ldr             x0, [x0, #0x150]
    // 0x8522ac: ret
    //     0x8522ac: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1c4, size: 0xc
    // 0x86d1c4: r0 = "Donja tabela"
    //     0x86d1c4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b188] "Donja tabela"
    //     0x86d1c8: ldr             x0, [x0, #0x188]
    // 0x86d1cc: ret
    //     0x86d1cc: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4b8, size: 0xc
    // 0x86d4b8: r0 = "Skrim"
    //     0x86d4b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b140] "Skrim"
    //     0x86d4bc: ldr             x0, [x0, #0x140]
    // 0x86d4c0: ret
    //     0x86d4c0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d800, size: 0xc
    // 0x86d800: r0 = "Dijalog"
    //     0x86d800: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2c0] "Dijalog"
    //     0x86d804: ldr             x0, [x0, #0x2c0]
    // 0x86d808: ret
    //     0x86d808: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbcc, size: 0xc
    // 0x86dbcc: r0 = "Iskačući meni"
    //     0x86dbcc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b158] "Iskačući meni"
    //     0x86dbd0: ldr             x0, [x0, #0x158]
    // 0x86dbd4: ret
    //     0x86dbd4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfb0, size: 0xc
    // 0x86dfb0: r0 = "Odbacite meni"
    //     0x86dfb0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b170] "Odbacite meni"
    //     0x86dfb4: ldr             x0, [x0, #0x170]
    // 0x86dfb8: ret
    //     0x86dfb8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e364, size: 0xc
    // 0x86e364: r0 = "Deli"
    //     0x86e364: add             x0, PP, #0x68, lsl #12  ; [pp+0x68dc0] "Deli"
    //     0x86e368: ldr             x0, [x0, #0xdc0]
    // 0x86e36c: ret
    //     0x86e36c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e718, size: 0xc
    // 0x86e718: r0 = "Pretraži veb"
    //     0x86e718: add             x0, PP, #0x68, lsl #12  ; [pp+0x68dc8] "Pretraži veb"
    //     0x86e71c: ldr             x0, [x0, #0xdc8]
    // 0x86e720: ret
    //     0x86e720: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874df8, size: 0xc
    // 0x874df8: r0 = "Pogled nagore"
    //     0x874df8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68dd0] "Pogled nagore"
    //     0x874dfc: ldr             x0, [x0, #0xdd0]
    // 0x874e00: ret
    //     0x874e00: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8751a0, size: 0xc
    // 0x8751a0: r0 = "Izaberi sve"
    //     0x8751a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b138] "Izaberi sve"
    //     0x8751a4: ldr             x0, [x0, #0x138]
    // 0x8751a8: ret
    //     0x8751a8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875554, size: 0xc
    // 0x875554: r0 = "Nalepi"
    //     0x875554: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b160] "Nalepi"
    //     0x875558: ldr             x0, [x0, #0x160]
    // 0x87555c: ret
    //     0x87555c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875920, size: 0xc
    // 0x875920: r0 = "Skeniraj tekst"
    //     0x875920: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b148] "Skeniraj tekst"
    //     0x875924: ldr             x0, [x0, #0x148]
    // 0x875928: ret
    //     0x875928: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875cb0, size: 0xc
    // 0x875cb0: r0 = "Iseci"
    //     0x875cb0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b180] "Iseci"
    //     0x875cb4: ldr             x0, [x0, #0x180]
    // 0x875cb8: ret
    //     0x875cb8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876010, size: 0xc
    // 0x876010: r0 = "Kopiraj"
    //     0x876010: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2d8] "Kopiraj"
    //     0x876014: ldr             x0, [x0, #0x2d8]
    // 0x876018: ret
    //     0x876018: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763b8, size: 0xc
    // 0x8763b8: r0 = "Prikaži meni"
    //     0x8763b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b130] "Prikaži meni"
    //     0x8763bc: ldr             x0, [x0, #0x130]
    // 0x8763c0: ret
    //     0x8763c0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a20, size: 0xc
    // 0x9e9a20: r0 = "Još"
    //     0x9e9a20: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b168] "Još"
    //     0x9e9a24: ldr             x0, [x0, #0x168]
    // 0x9e9a28: ret
    //     0x9e9a28: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb218, size: 0xc
    // 0x9eb218: r0 = "Izbrišite"
    //     0x9eb218: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b178] "Izbrišite"
    //     0x9eb21c: ldr             x0, [x0, #0x178]
    // 0x9eb220: ret
    //     0x9eb220: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35890, size: 0xc
    // 0xa35890: r0 = "Nazad"
    //     0xa35890: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b190] "Nazad"
    //     0xa35894: ldr             x0, [x0, #0x190]
    // 0xa35898: ret
    //     0xa35898: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad70, size: 0xc
    // 0xcfad70: r0 = "Odbaci"
    //     0xcfad70: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2b0] "Odbaci"
    //     0xcfad74: ldr             x0, [x0, #0x2b0]
    // 0xcfad78: ret
    //     0xcfad78: ret             
  }
}

// class id: 1739, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSrCyrl extends MaterialLocalizationSr {
}

// class id: 1740, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSq extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414b0, size: 0xc
    // 0x8414b0: r0 = "Mbyll $modalRouteContentName"
    //     0x8414b0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1b8] "Mbyll $modalRouteContentName"
    //     0x8414b4: ldr             x0, [x0, #0x1b8]
    // 0x8414b8: ret
    //     0x8414b8: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418b8, size: 0xc
    // 0x8418b8: r0 = "$remainingCount karaktere të mbetura"
    //     0x8418b8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1c0] "$remainingCount karaktere të mbetura"
    //     0x8418bc: ldr             x0, [x0, #0x1c0]
    // 0x8418c0: ret
    //     0x8418c0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c84, size: 0xc
    // 0x841c84: r0 = "1 karakter i mbetur"
    //     0x841c84: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1c8] "1 karakter i mbetur"
    //     0x841c88: ldr             x0, [x0, #0x1c8]
    // 0x841c8c: ret
    //     0x841c8c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852298, size: 0xc
    // 0x852298: r0 = "Rifresko"
    //     0x852298: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0d0] "Rifresko"
    //     0x85229c: ldr             x0, [x0, #0xd0]
    // 0x8522a0: ret
    //     0x8522a0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1b8, size: 0xc
    // 0x86d1b8: r0 = "Fleta e poshtme"
    //     0x86d1b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b120] "Fleta e poshtme"
    //     0x86d1bc: ldr             x0, [x0, #0x120]
    // 0x86d1c0: ret
    //     0x86d1c0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4ac, size: 0xc
    // 0x86d4ac: r0 = "Kanavacë"
    //     0x86d4ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0c0] "Kanavacë"
    //     0x86d4b0: ldr             x0, [x0, #0xc0]
    // 0x86d4b4: ret
    //     0x86d4b4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7f4, size: 0xc
    // 0x86d7f4: r0 = "Dialogu"
    //     0x86d7f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b100] "Dialogu"
    //     0x86d7f8: ldr             x0, [x0, #0x100]
    // 0x86d7fc: ret
    //     0x86d7fc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbc0, size: 0xc
    // 0x86dbc0: r0 = "Menyja kërcyese"
    //     0x86dbc0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0d8] "Menyja kërcyese"
    //     0x86dbc4: ldr             x0, [x0, #0xd8]
    // 0x86dbc8: ret
    //     0x86dbc8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dfa4, size: 0xc
    // 0x86dfa4: r0 = "Hiqe menynë"
    //     0x86dfa4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0f8] "Hiqe menynë"
    //     0x86dfa8: ldr             x0, [x0, #0xf8]
    // 0x86dfac: ret
    //     0x86dfac: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e358, size: 0xc
    // 0x86e358: r0 = "Ndaj"
    //     0x86e358: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e18] "Ndaj"
    //     0x86e35c: ldr             x0, [x0, #0xe18]
    // 0x86e360: ret
    //     0x86e360: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e70c, size: 0xc
    // 0x86e70c: r0 = "Kërko në ueb"
    //     0x86e70c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e20] "Kërko në ueb"
    //     0x86e710: ldr             x0, [x0, #0xe20]
    // 0x86e714: ret
    //     0x86e714: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874dec, size: 0xc
    // 0x874dec: r0 = "Kërko"
    //     0x874dec: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e28] "Kërko"
    //     0x874df0: ldr             x0, [x0, #0xe28]
    // 0x874df4: ret
    //     0x874df4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875194, size: 0xc
    // 0x875194: r0 = "Zgjidh të gjitha"
    //     0x875194: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0b8] "Zgjidh të gjitha"
    //     0x875198: ldr             x0, [x0, #0xb8]
    // 0x87519c: ret
    //     0x87519c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875548, size: 0xc
    // 0x875548: r0 = "Ngjit"
    //     0x875548: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0e0] "Ngjit"
    //     0x87554c: ldr             x0, [x0, #0xe0]
    // 0x875550: ret
    //     0x875550: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875914, size: 0xc
    // 0x875914: r0 = "Skano tekstin"
    //     0x875914: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0c8] "Skano tekstin"
    //     0x875918: ldr             x0, [x0, #0xc8]
    // 0x87591c: ret
    //     0x87591c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ca4, size: 0xc
    // 0x875ca4: r0 = "Prit"
    //     0x875ca4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b110] "Prit"
    //     0x875ca8: ldr             x0, [x0, #0x110]
    // 0x875cac: ret
    //     0x875cac: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x876004, size: 0xc
    // 0x876004: r0 = "Kopjo"
    //     0x876004: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b118] "Kopjo"
    //     0x876008: ldr             x0, [x0, #0x118]
    // 0x87600c: ret
    //     0x87600c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763ac, size: 0xc
    // 0x8763ac: r0 = "Shfaq menynë"
    //     0x8763ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0b0] "Shfaq menynë"
    //     0x8763b0: ldr             x0, [x0, #0xb0]
    // 0x8763b4: ret
    //     0x8763b4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a14, size: 0xc
    // 0x9e9a14: r0 = "Më shumë"
    //     0x9e9a14: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0e8] "Më shumë"
    //     0x9e9a18: ldr             x0, [x0, #0xe8]
    // 0x9e9a1c: ret
    //     0x9e9a1c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb20c, size: 0xc
    // 0x9eb20c: r0 = "Fshi"
    //     0x9eb20c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b108] "Fshi"
    //     0x9eb210: ldr             x0, [x0, #0x108]
    // 0x9eb214: ret
    //     0x9eb214: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35884, size: 0xc
    // 0xa35884: r0 = "Prapa"
    //     0xa35884: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b128] "Prapa"
    //     0xa35888: ldr             x0, [x0, #0x128]
    // 0xa3588c: ret
    //     0xa3588c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad64, size: 0xc
    // 0xcfad64: r0 = "Hiq"
    //     0xcfad64: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0f0] "Hiq"
    //     0xcfad68: ldr             x0, [x0, #0xf0]
    // 0xcfad6c: ret
    //     0xcfad6c: ret             
  }
}

// class id: 1741, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8414a4, size: 0xc
    // 0x8414a4: r0 = "Zapiranje »$modalRouteContentName«"
    //     0x8414a4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d270] "Zapiranje »$modalRouteContentName«"
    //     0x8414a8: ldr             x0, [x0, #0x270]
    // 0x8414ac: ret
    //     0x8414ac: ret             
  }
  get _ remainingTextFieldCharacterCountTwo(/* No info */) {
    // ** addr: 0x84160c, size: 0xc
    // 0x84160c: r0 = "Še $remainingCount znaka"
    //     0x84160c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d278] "Še $remainingCount znaka"
    //     0x841610: ldr             x0, [x0, #0x278]
    // 0x841614: ret
    //     0x841614: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418ac, size: 0xc
    // 0x8418ac: r0 = "Še $remainingCount znakov"
    //     0x8418ac: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d280] "Še $remainingCount znakov"
    //     0x8418b0: ldr             x0, [x0, #0x280]
    // 0x8418b4: ret
    //     0x8418b4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c78, size: 0xc
    // 0x841c78: r0 = "Še 1 znak"
    //     0x841c78: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d288] "Še 1 znak"
    //     0x841c7c: ldr             x0, [x0, #0x288]
    // 0x841c80: ret
    //     0x841c80: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843164, size: 0xc
    // 0x843164: r0 = "Še $remainingCount znaki"
    //     0x843164: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d290] "Še $remainingCount znaki"
    //     0x843168: ldr             x0, [x0, #0x290]
    // 0x84316c: ret
    //     0x84316c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1ac, size: 0xc
    // 0x86d1ac: r0 = "Razdelek na dnu zaslona"
    //     0x86d1ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b468] "Razdelek na dnu zaslona"
    //     0x86d1b0: ldr             x0, [x0, #0x468]
    // 0x86d1b4: ret
    //     0x86d1b4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7e8, size: 0xc
    // 0x86d7e8: r0 = "Pogovorno okno"
    //     0x86d7e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b460] "Pogovorno okno"
    //     0x86d7ec: ldr             x0, [x0, #0x460]
    // 0x86d7f0: ret
    //     0x86d7f0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dbb4, size: 0xc
    // 0x86dbb4: r0 = "Pojavni meni"
    //     0x86dbb4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b438] "Pojavni meni"
    //     0x86dbb8: ldr             x0, [x0, #0x438]
    // 0x86dbbc: ret
    //     0x86dbbc: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df98, size: 0xc
    // 0x86df98: r0 = "Opusti meni"
    //     0x86df98: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b458] "Opusti meni"
    //     0x86df9c: ldr             x0, [x0, #0x458]
    // 0x86dfa0: ret
    //     0x86dfa0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e700, size: 0xc
    // 0x86e700: r0 = "Iskanje v spletu"
    //     0x86e700: add             x0, PP, #0x68, lsl #12  ; [pp+0x68df0] "Iskanje v spletu"
    //     0x86e704: ldr             x0, [x0, #0xdf0]
    // 0x86e708: ret
    //     0x86e708: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874de0, size: 0xc
    // 0x874de0: r0 = "Pogled gor"
    //     0x874de0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68df8] "Pogled gor"
    //     0x874de4: ldr             x0, [x0, #0xdf8]
    // 0x874de8: ret
    //     0x874de8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875188, size: 0xc
    // 0x875188: r0 = "Izberi vse"
    //     0x875188: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b428] "Izberi vse"
    //     0x87518c: ldr             x0, [x0, #0x428]
    // 0x875190: ret
    //     0x875190: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87553c, size: 0xc
    // 0x87553c: r0 = "Prilepi"
    //     0x87553c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b440] "Prilepi"
    //     0x875540: ldr             x0, [x0, #0x440]
    // 0x875544: ret
    //     0x875544: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875908, size: 0xc
    // 0x875908: r0 = "Optično preberite besedilo"
    //     0x875908: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b430] "Optično preberite besedilo"
    //     0x87590c: ldr             x0, [x0, #0x430]
    // 0x875910: ret
    //     0x875910: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c98, size: 0xc
    // 0x875c98: r0 = "Izreži"
    //     0x875c98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2d0] "Izreži"
    //     0x875c9c: ldr             x0, [x0, #0x2d0]
    // 0x875ca0: ret
    //     0x875ca0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8763a0, size: 0xc
    // 0x8763a0: r0 = "Prikaz menija"
    //     0x8763a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b420] "Prikaz menija"
    //     0x8763a4: ldr             x0, [x0, #0x420]
    // 0x8763a8: ret
    //     0x8763a8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9a08, size: 0xc
    // 0x9e9a08: r0 = "Več"
    //     0x9e9a08: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b448] "Več"
    //     0x9e9a0c: ldr             x0, [x0, #0x448]
    // 0x9e9a10: ret
    //     0x9e9a10: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb200, size: 0xc
    // 0x9eb200: r0 = "Brisanje"
    //     0x9eb200: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2c8] "Brisanje"
    //     0x9eb204: ldr             x0, [x0, #0x2c8]
    // 0x9eb208: ret
    //     0x9eb208: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35878, size: 0xc
    // 0xa35878: r0 = "Nazaj"
    //     0xa35878: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b470] "Nazaj"
    //     0xa3587c: ldr             x0, [x0, #0x470]
    // 0xa35880: ret
    //     0xa35880: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad58, size: 0xc
    // 0xcfad58: r0 = "Opusti"
    //     0xcfad58: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b450] "Opusti"
    //     0xcfad5c: ldr             x0, [x0, #0x450]
    // 0xcfad60: ret
    //     0xcfad60: ret             
  }
}

// class id: 1742, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSk extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841498, size: 0xc
    // 0x841498: r0 = "Zavrieť $modalRouteContentName"
    //     0x841498: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ced8] "Zavrieť $modalRouteContentName"
    //     0x84149c: ldr             x0, [x0, #0xed8]
    // 0x8414a0: ret
    //     0x8414a0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8418a0, size: 0xc
    // 0x8418a0: r0 = "Zostáva $remainingCount znakov"
    //     0x8418a0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cee0] "Zostáva $remainingCount znakov"
    //     0x8418a4: ldr             x0, [x0, #0xee0]
    // 0x8418a8: ret
    //     0x8418a8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c6c, size: 0xc
    // 0x841c6c: r0 = "Zostáva 1 znak"
    //     0x841c6c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cee8] "Zostáva 1 znak"
    //     0x841c70: ldr             x0, [x0, #0xee8]
    // 0x841c74: ret
    //     0x841c74: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x8430bc, size: 0xc
    // 0x8430bc: r0 = "$remainingCount characters remaining"
    //     0x8430bc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccc8] "$remainingCount characters remaining"
    //     0x8430c0: ldr             x0, [x0, #0xcc8]
    // 0x8430c4: ret
    //     0x8430c4: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843158, size: 0xc
    // 0x843158: r0 = "Zostávajú $remainingCount znaky"
    //     0x843158: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cef0] "Zostávajú $remainingCount znaky"
    //     0x84315c: ldr             x0, [x0, #0xef0]
    // 0x843160: ret
    //     0x843160: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85228c, size: 0xc
    // 0x85228c: r0 = "Obnoviť"
    //     0x85228c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3d8] "Obnoviť"
    //     0x852290: ldr             x0, [x0, #0x3d8]
    // 0x852294: ret
    //     0x852294: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d1a0, size: 0xc
    // 0x86d1a0: r0 = "Dolný hárok"
    //     0x86d1a0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a428] "Dolný hárok"
    //     0x86d1a4: ldr             x0, [x0, #0x428]
    // 0x86d1a8: ret
    //     0x86d1a8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7dc, size: 0xc
    // 0x86d7dc: r0 = "Dialógové okno"
    //     0x86d7dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a408] "Dialógové okno"
    //     0x86d7e0: ldr             x0, [x0, #0x408]
    // 0x86d7e4: ret
    //     0x86d7e4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dba8, size: 0xc
    // 0x86dba8: r0 = "Kontextová ponuka"
    //     0x86dba8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3e0] "Kontextová ponuka"
    //     0x86dbac: ldr             x0, [x0, #0x3e0]
    // 0x86dbb0: ret
    //     0x86dbb0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df8c, size: 0xc
    // 0x86df8c: r0 = "Zavrieť ponuku"
    //     0x86df8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a400] "Zavrieť ponuku"
    //     0x86df90: ldr             x0, [x0, #0x400]
    // 0x86df94: ret
    //     0x86df94: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e34c, size: 0xc
    // 0x86e34c: r0 = "Zdieľať"
    //     0x86e34c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69188] "Zdieľať"
    //     0x86e350: ldr             x0, [x0, #0x188]
    // 0x86e354: ret
    //     0x86e354: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6f4, size: 0xc
    // 0x86e6f4: r0 = "Hľadať na webe"
    //     0x86e6f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69190] "Hľadať na webe"
    //     0x86e6f8: ldr             x0, [x0, #0x190]
    // 0x86e6fc: ret
    //     0x86e6fc: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874dd4, size: 0xc
    // 0x874dd4: r0 = "Pohľad nahor"
    //     0x874dd4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69198] "Pohľad nahor"
    //     0x874dd8: ldr             x0, [x0, #0x198]
    // 0x874ddc: ret
    //     0x874ddc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87517c, size: 0xc
    // 0x87517c: r0 = "Vybrať všetko"
    //     0x87517c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3c8] "Vybrať všetko"
    //     0x875180: ldr             x0, [x0, #0x3c8]
    // 0x875184: ret
    //     0x875184: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875530, size: 0xc
    // 0x875530: r0 = "Prilepiť"
    //     0x875530: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3e8] "Prilepiť"
    //     0x875534: ldr             x0, [x0, #0x3e8]
    // 0x875538: ret
    //     0x875538: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758fc, size: 0xc
    // 0x8758fc: r0 = "Naskenovať text"
    //     0x8758fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3d0] "Naskenovať text"
    //     0x875900: ldr             x0, [x0, #0x3d0]
    // 0x875904: ret
    //     0x875904: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c8c, size: 0xc
    // 0x875c8c: r0 = "Vystrihnúť"
    //     0x875c8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a418] "Vystrihnúť"
    //     0x875c90: ldr             x0, [x0, #0x418]
    // 0x875c94: ret
    //     0x875c94: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ff8, size: 0xc
    // 0x875ff8: r0 = "Kopírovať"
    //     0x875ff8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a420] "Kopírovať"
    //     0x875ffc: ldr             x0, [x0, #0x420]
    // 0x876000: ret
    //     0x876000: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876394, size: 0xc
    // 0x876394: r0 = "Zobraziť ponuku"
    //     0x876394: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3c0] "Zobraziť ponuku"
    //     0x876398: ldr             x0, [x0, #0x3c0]
    // 0x87639c: ret
    //     0x87639c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99fc, size: 0xc
    // 0x9e99fc: r0 = "Viac"
    //     0x9e99fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3f0] "Viac"
    //     0x9e9a00: ldr             x0, [x0, #0x3f0]
    // 0x9e9a04: ret
    //     0x9e9a04: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1f4, size: 0xc
    // 0x9eb1f4: r0 = "Odstrániť"
    //     0x9eb1f4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a410] "Odstrániť"
    //     0x9eb1f8: ldr             x0, [x0, #0x410]
    // 0x9eb1fc: ret
    //     0x9eb1fc: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3586c, size: 0xc
    // 0xa3586c: r0 = "Späť"
    //     0xa3586c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a430] "Späť"
    //     0xa35870: ldr             x0, [x0, #0x430]
    // 0xa35874: ret
    //     0xa35874: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad4c, size: 0xc
    // 0xcfad4c: r0 = "Odmietnuť"
    //     0xcfad4c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a3f8] "Odmietnuť"
    //     0xcfad50: ldr             x0, [x0, #0x3f8]
    // 0xcfad54: ret
    //     0xcfad54: ret             
  }
}

// class id: 1743, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationSi extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84148c, size: 0xc
    // 0x84148c: r0 = "$modalRouteContentName වසන්න"
    //     0x84148c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d308] "$modalRouteContentName වසන්න"
    //     0x841490: ldr             x0, [x0, #0x308]
    // 0x841494: ret
    //     0x841494: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841894, size: 0xc
    // 0x841894: r0 = "අනුලකුණු $remainingCountක් ඉතිරිය"
    //     0x841894: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d310] "අනුලකුණු $remainingCountක් ඉතිරිය"
    //     0x841898: ldr             x0, [x0, #0x310]
    // 0x84189c: ret
    //     0x84189c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c60, size: 0xc
    // 0x841c60: r0 = "අනුලකුණු 1ක් ඉතිරිය"
    //     0x841c60: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d318] "අනුලකුණු 1ක් ඉතිරිය"
    //     0x841c64: ldr             x0, [x0, #0x318]
    // 0x841c68: ret
    //     0x841c68: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852280, size: 0xc
    // 0x852280: r0 = "නැවුම් කරන්න"
    //     0x852280: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b660] "නැවුම් කරන්න"
    //     0x852284: ldr             x0, [x0, #0x660]
    // 0x852288: ret
    //     0x852288: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d194, size: 0xc
    // 0x86d194: r0 = "පහළම පත්‍රය"
    //     0x86d194: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6b0] "පහළම පත්‍රය"
    //     0x86d198: ldr             x0, [x0, #0x6b0]
    // 0x86d19c: ret
    //     0x86d19c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d4a0, size: 0xc
    // 0x86d4a0: r0 = "ස්ක්‍රිම්"
    //     0x86d4a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b650] "ස්ක්‍රිම්"
    //     0x86d4a4: ldr             x0, [x0, #0x650]
    // 0x86d4a8: ret
    //     0x86d4a8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7d0, size: 0xc
    // 0x86d7d0: r0 = "සංවාදය"
    //     0x86d7d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b690] "සංවාදය"
    //     0x86d7d4: ldr             x0, [x0, #0x690]
    // 0x86d7d8: ret
    //     0x86d7d8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db9c, size: 0xc
    // 0x86db9c: r0 = "උත්පතන මෙනුව"
    //     0x86db9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b668] "උත්පතන මෙනුව"
    //     0x86dba0: ldr             x0, [x0, #0x668]
    // 0x86dba4: ret
    //     0x86dba4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df80, size: 0xc
    // 0x86df80: r0 = "මෙනුව අස් කරන්න"
    //     0x86df80: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b688] "මෙනුව අස් කරන්න"
    //     0x86df84: ldr             x0, [x0, #0x688]
    // 0x86df88: ret
    //     0x86df88: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e340, size: 0xc
    // 0x86e340: r0 = "බෙදා ගන්න"
    //     0x86e340: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f18] "බෙදා ගන්න"
    //     0x86e344: ldr             x0, [x0, #0xf18]
    // 0x86e348: ret
    //     0x86e348: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6e8, size: 0xc
    // 0x86e6e8: r0 = "වෙබය සොයන්න"
    //     0x86e6e8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f20] "වෙබය සොයන්න"
    //     0x86e6ec: ldr             x0, [x0, #0xf20]
    // 0x86e6f0: ret
    //     0x86e6f0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874dc8, size: 0xc
    // 0x874dc8: r0 = "උඩ බලන්න"
    //     0x874dc8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f28] "උඩ බලන්න"
    //     0x874dcc: ldr             x0, [x0, #0xf28]
    // 0x874dd0: ret
    //     0x874dd0: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875170, size: 0xc
    // 0x875170: r0 = "සියල්ල තෝරන්න"
    //     0x875170: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b648] "සියල්ල තෝරන්න"
    //     0x875174: ldr             x0, [x0, #0x648]
    // 0x875178: ret
    //     0x875178: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875524, size: 0xc
    // 0x875524: r0 = "අලවන්න"
    //     0x875524: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b670] "අලවන්න"
    //     0x875528: ldr             x0, [x0, #0x670]
    // 0x87552c: ret
    //     0x87552c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758f0, size: 0xc
    // 0x8758f0: r0 = "පෙළ ස්කෑන් කරන්න"
    //     0x8758f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b658] "පෙළ ස්කෑන් කරන්න"
    //     0x8758f4: ldr             x0, [x0, #0x658]
    // 0x8758f8: ret
    //     0x8758f8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c80, size: 0xc
    // 0x875c80: r0 = "කපන්න"
    //     0x875c80: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6a0] "කපන්න"
    //     0x875c84: ldr             x0, [x0, #0x6a0]
    // 0x875c88: ret
    //     0x875c88: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fec, size: 0xc
    // 0x875fec: r0 = "පිටපත් කරන්න"
    //     0x875fec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6a8] "පිටපත් කරන්න"
    //     0x875ff0: ldr             x0, [x0, #0x6a8]
    // 0x875ff4: ret
    //     0x875ff4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876388, size: 0xc
    // 0x876388: r0 = "මෙනුව පෙන්වන්න"
    //     0x876388: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b640] "මෙනුව පෙන්වන්න"
    //     0x87638c: ldr             x0, [x0, #0x640]
    // 0x876390: ret
    //     0x876390: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99f0, size: 0xc
    // 0x9e99f0: r0 = "තව"
    //     0x9e99f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b678] "තව"
    //     0x9e99f4: ldr             x0, [x0, #0x678]
    // 0x9e99f8: ret
    //     0x9e99f8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1e8, size: 0xc
    // 0x9eb1e8: r0 = "මකන්න"
    //     0x9eb1e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b698] "මකන්න"
    //     0x9eb1ec: ldr             x0, [x0, #0x698]
    // 0x9eb1f0: ret
    //     0x9eb1f0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35860, size: 0xc
    // 0xa35860: r0 = "ආපසු"
    //     0xa35860: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6b8] "ආපසු"
    //     0xa35864: ldr             x0, [x0, #0x6b8]
    // 0xa35868: ret
    //     0xa35868: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad40, size: 0xc
    // 0xcfad40: r0 = "ඉවත ලන්න"
    //     0xcfad40: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b680] "ඉවත ලන්න"
    //     0xcfad44: ldr             x0, [x0, #0x680]
    // 0xcfad48: ret
    //     0xcfad48: ret             
  }
}

// class id: 1744, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationRu extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841480, size: 0xc
    // 0x841480: r0 = "Закрыть $modalRouteContentName"
    //     0x841480: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdb8] "Закрыть $modalRouteContentName"
    //     0x841484: ldr             x0, [x0, #0xdb8]
    // 0x841488: ret
    //     0x841488: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c54, size: 0xc
    // 0x841c54: r0 = "Остался 1 символ"
    //     0x841c54: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdc8] "Остался 1 символ"
    //     0x841c58: ldr             x0, [x0, #0xdc8]
    // 0x841c5c: ret
    //     0x841c5c: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x8430b0, size: 0xc
    // 0x8430b0: r0 = "Осталось $remainingCount символов"
    //     0x8430b0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdd0] "Осталось $remainingCount символов"
    //     0x8430b4: ldr             x0, [x0, #0xdd0]
    // 0x8430b8: ret
    //     0x8430b8: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x84314c, size: 0xc
    // 0x84314c: r0 = "Осталось $remainingCount символа"
    //     0x84314c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdc0] "Осталось $remainingCount символа"
    //     0x843150: ldr             x0, [x0, #0xdc0]
    // 0x843154: ret
    //     0x843154: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852274, size: 0xc
    // 0x852274: r0 = "Обновление"
    //     0x852274: add             x0, PP, #0x31, lsl #12  ; [pp+0x312f0] "Обновление"
    //     0x852278: ldr             x0, [x0, #0x2f0]
    // 0x85227c: ret
    //     0x85227c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d188, size: 0xc
    // 0x86d188: r0 = "Нижний экран"
    //     0x86d188: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f50] "Нижний экран"
    //     0x86d18c: ldr             x0, [x0, #0xf50]
    // 0x86d190: ret
    //     0x86d190: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d494, size: 0xc
    // 0x86d494: r0 = "Маска"
    //     0x86d494: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f08] "Маска"
    //     0x86d498: ldr             x0, [x0, #0xf08]
    // 0x86d49c: ret
    //     0x86d49c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7c4, size: 0xc
    // 0x86d7c4: r0 = "Диалоговое окно"
    //     0x86d7c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f40] "Диалоговое окно"
    //     0x86d7c8: ldr             x0, [x0, #0xf40]
    // 0x86d7cc: ret
    //     0x86d7cc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db90, size: 0xc
    // 0x86db90: r0 = "Всплывающее меню"
    //     0x86db90: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f18] "Всплывающее меню"
    //     0x86db94: ldr             x0, [x0, #0xf18]
    // 0x86db98: ret
    //     0x86db98: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df74, size: 0xc
    // 0x86df74: r0 = "Закрыть меню"
    //     0x86df74: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f38] "Закрыть меню"
    //     0x86df78: ldr             x0, [x0, #0xf38]
    // 0x86df7c: ret
    //     0x86df7c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e334, size: 0xc
    // 0x86e334: r0 = "Поделиться"
    //     0x86e334: add             x0, PP, #0x31, lsl #12  ; [pp+0x313f0] "Поделиться"
    //     0x86e338: ldr             x0, [x0, #0x3f0]
    // 0x86e33c: ret
    //     0x86e33c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6dc, size: 0xc
    // 0x86e6dc: r0 = "Искать в интернете"
    //     0x86e6dc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cc8] "Искать в интернете"
    //     0x86e6e0: ldr             x0, [x0, #0xcc8]
    // 0x86e6e4: ret
    //     0x86e6e4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874dbc, size: 0xc
    // 0x874dbc: r0 = "Найти"
    //     0x874dbc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cd0] "Найти"
    //     0x874dc0: ldr             x0, [x0, #0xcd0]
    // 0x874dc4: ret
    //     0x874dc4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875164, size: 0xc
    // 0x875164: r0 = "Выбрать все"
    //     0x875164: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f00] "Выбрать все"
    //     0x875168: ldr             x0, [x0, #0xf00]
    // 0x87516c: ret
    //     0x87516c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875518, size: 0xc
    // 0x875518: r0 = "Вставить"
    //     0x875518: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f20] "Вставить"
    //     0x87551c: ldr             x0, [x0, #0xf20]
    // 0x875520: ret
    //     0x875520: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758e4, size: 0xc
    // 0x8758e4: r0 = "Сканировать текст"
    //     0x8758e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f10] "Сканировать текст"
    //     0x8758e8: ldr             x0, [x0, #0xf10]
    // 0x8758ec: ret
    //     0x8758ec: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c74, size: 0xc
    // 0x875c74: r0 = "Вырезать"
    //     0x875c74: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f48] "Вырезать"
    //     0x875c78: ldr             x0, [x0, #0xf48]
    // 0x875c7c: ret
    //     0x875c7c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fe0, size: 0xc
    // 0x875fe0: r0 = "Копировать"
    //     0x875fe0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30568] "Копировать"
    //     0x875fe4: ldr             x0, [x0, #0x568]
    // 0x875fe8: ret
    //     0x875fe8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87637c, size: 0xc
    // 0x87637c: r0 = "Показать меню"
    //     0x87637c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ef8] "Показать меню"
    //     0x876380: ldr             x0, [x0, #0xef8]
    // 0x876384: ret
    //     0x876384: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99e4, size: 0xc
    // 0x9e99e4: r0 = "Ещё"
    //     0x9e99e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f28] "Ещё"
    //     0x9e99e8: ldr             x0, [x0, #0xf28]
    // 0x9e99ec: ret
    //     0x9e99ec: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1dc, size: 0xc
    // 0x9eb1dc: r0 = "Удалить"
    //     0x9eb1dc: add             x0, PP, #0x31, lsl #12  ; [pp+0x313d8] "Удалить"
    //     0x9eb1e0: ldr             x0, [x0, #0x3d8]
    // 0x9eb1e4: ret
    //     0x9eb1e4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad34, size: 0xc
    // 0xcfad34: r0 = "Закрыть"
    //     0xcfad34: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f30] "Закрыть"
    //     0xcfad38: ldr             x0, [x0, #0xf30]
    // 0xcfad3c: ret
    //     0xcfad3c: ret             
  }
}

// class id: 1745, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationRo extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841474, size: 0xc
    // 0x841474: r0 = "Închideți $modalRouteContentName"
    //     0x841474: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdf8] "Închideți $modalRouteContentName"
    //     0x841478: ldr             x0, [x0, #0xdf8]
    // 0x84147c: ret
    //     0x84147c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841888, size: 0xc
    // 0x841888: r0 = "$remainingCount de caractere rămase"
    //     0x841888: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce00] "$remainingCount de caractere rămase"
    //     0x84188c: ldr             x0, [x0, #0xe00]
    // 0x841890: ret
    //     0x841890: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c48, size: 0xc
    // 0x841c48: r0 = "un caracter rămas"
    //     0x841c48: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce08] "un caracter rămas"
    //     0x841c4c: ldr             x0, [x0, #0xe08]
    // 0x841c50: ret
    //     0x841c50: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843140, size: 0xc
    // 0x843140: r0 = "$remainingCount caractere rămase"
    //     0x843140: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce10] "$remainingCount caractere rămase"
    //     0x843144: ldr             x0, [x0, #0xe10]
    // 0x843148: ret
    //     0x843148: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852268, size: 0xc
    // 0x852268: r0 = "Actualizați"
    //     0x852268: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ff8] "Actualizați"
    //     0x85226c: ldr             x0, [x0, #0xff8]
    // 0x852270: ret
    //     0x852270: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d17c, size: 0xc
    // 0x86d17c: r0 = "Foaie din partea de jos"
    //     0x86d17c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a048] "Foaie din partea de jos"
    //     0x86d180: ldr             x0, [x0, #0x48]
    // 0x86d184: ret
    //     0x86d184: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d488, size: 0xc
    // 0x86d488: r0 = "Material"
    //     0x86d488: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fe8] "Material"
    //     0x86d48c: ldr             x0, [x0, #0xfe8]
    // 0x86d490: ret
    //     0x86d490: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7b8, size: 0xc
    // 0x86d7b8: r0 = "Casetă de dialog"
    //     0x86d7b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a028] "Casetă de dialog"
    //     0x86d7bc: ldr             x0, [x0, #0x28]
    // 0x86d7c0: ret
    //     0x86d7c0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db84, size: 0xc
    // 0x86db84: r0 = "Meniu pop-up"
    //     0x86db84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a000] "Meniu pop-up"
    //     0x86db88: ldr             x0, [x0]
    // 0x86db8c: ret
    //     0x86db8c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df68, size: 0xc
    // 0x86df68: r0 = "Respingeți meniul"
    //     0x86df68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a020] "Respingeți meniul"
    //     0x86df6c: ldr             x0, [x0, #0x20]
    // 0x86df70: ret
    //     0x86df70: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e328, size: 0xc
    // 0x86e328: r0 = "Trimiteți"
    //     0x86e328: add             x0, PP, #0x69, lsl #12  ; [pp+0x69140] "Trimiteți"
    //     0x86e32c: ldr             x0, [x0, #0x140]
    // 0x86e330: ret
    //     0x86e330: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6d0, size: 0xc
    // 0x86e6d0: r0 = "Căutați pe web"
    //     0x86e6d0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69148] "Căutați pe web"
    //     0x86e6d4: ldr             x0, [x0, #0x148]
    // 0x86e6d8: ret
    //     0x86e6d8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874db0, size: 0xc
    // 0x874db0: r0 = "Privire în sus"
    //     0x874db0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69150] "Privire în sus"
    //     0x874db4: ldr             x0, [x0, #0x150]
    // 0x874db8: ret
    //     0x874db8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875158, size: 0xc
    // 0x875158: r0 = "Selectați tot"
    //     0x875158: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fe0] "Selectați tot"
    //     0x87515c: ldr             x0, [x0, #0xfe0]
    // 0x875160: ret
    //     0x875160: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87550c, size: 0xc
    // 0x87550c: r0 = "Inserați"
    //     0x87550c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a008] "Inserați"
    //     0x875510: ldr             x0, [x0, #8]
    // 0x875514: ret
    //     0x875514: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758d8, size: 0xc
    // 0x8758d8: r0 = "Scanați textul"
    //     0x8758d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ff0] "Scanați textul"
    //     0x8758dc: ldr             x0, [x0, #0xff0]
    // 0x8758e0: ret
    //     0x8758e0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c68, size: 0xc
    // 0x875c68: r0 = "Decupați"
    //     0x875c68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a038] "Decupați"
    //     0x875c6c: ldr             x0, [x0, #0x38]
    // 0x875c70: ret
    //     0x875c70: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fd4, size: 0xc
    // 0x875fd4: r0 = "Copiați"
    //     0x875fd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a040] "Copiați"
    //     0x875fd8: ldr             x0, [x0, #0x40]
    // 0x875fdc: ret
    //     0x875fdc: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876370, size: 0xc
    // 0x876370: r0 = "Afișați meniul"
    //     0x876370: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fd8] "Afișați meniul"
    //     0x876374: ldr             x0, [x0, #0xfd8]
    // 0x876378: ret
    //     0x876378: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99d8, size: 0xc
    // 0x9e99d8: r0 = "Mai multe"
    //     0x9e99d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a010] "Mai multe"
    //     0x9e99dc: ldr             x0, [x0, #0x10]
    // 0x9e99e0: ret
    //     0x9e99e0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1d0, size: 0xc
    // 0x9eb1d0: r0 = "Ștergeți"
    //     0x9eb1d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a030] "Ștergeți"
    //     0x9eb1d4: ldr             x0, [x0, #0x30]
    // 0x9eb1d8: ret
    //     0x9eb1d8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35854, size: 0xc
    // 0xa35854: r0 = "Înapoi"
    //     0xa35854: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a050] "Înapoi"
    //     0xa35858: ldr             x0, [x0, #0x50]
    // 0xa3585c: ret
    //     0xa3585c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad28, size: 0xc
    // 0xcfad28: r0 = "Închideți"
    //     0xcfad28: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a018] "Închideți"
    //     0xcfad2c: ldr             x0, [x0, #0x18]
    // 0xcfad30: ret
    //     0xcfad30: ret             
  }
}

// class id: 1746, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationPt extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841468, size: 0xc
    // 0x841468: r0 = "Fechar $modalRouteContentName"
    //     0x841468: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d020] "Fechar $modalRouteContentName"
    //     0x84146c: ldr             x0, [x0, #0x20]
    // 0x841470: ret
    //     0x841470: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84187c, size: 0xc
    // 0x84187c: r0 = "$remainingCount caracteres restantes"
    //     0x84187c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d028] "$remainingCount caracteres restantes"
    //     0x841880: ldr             x0, [x0, #0x28]
    // 0x841884: ret
    //     0x841884: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c3c, size: 0xc
    // 0x841c3c: r0 = "1 caractere restante"
    //     0x841c3c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d030] "1 caractere restante"
    //     0x841c40: ldr             x0, [x0, #0x30]
    // 0x841c44: ret
    //     0x841c44: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85225c, size: 0xc
    // 0x85225c: r0 = "Atualizar"
    //     0x85225c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa00] "Atualizar"
    //     0x852260: ldr             x0, [x0, #0xa00]
    // 0x852264: ret
    //     0x852264: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d170, size: 0xc
    // 0x86d170: r0 = "Página inferior"
    //     0x86d170: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa38] "Página inferior"
    //     0x86d174: ldr             x0, [x0, #0xa38]
    // 0x86d178: ret
    //     0x86d178: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7ac, size: 0xc
    // 0x86d7ac: r0 = "Caixa de diálogo"
    //     0x86d7ac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa28] "Caixa de diálogo"
    //     0x86d7b0: ldr             x0, [x0, #0xa28]
    // 0x86d7b4: ret
    //     0x86d7b4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db78, size: 0xc
    // 0x86db78: r0 = "Menu pop-up"
    //     0x86db78: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b90] "Menu pop-up"
    //     0x86db7c: ldr             x0, [x0, #0xb90]
    // 0x86db80: ret
    //     0x86db80: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df5c, size: 0xc
    // 0x86df5c: r0 = "Dispensar menu"
    //     0x86df5c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa20] "Dispensar menu"
    //     0x86df60: ldr             x0, [x0, #0xa20]
    // 0x86df64: ret
    //     0x86df64: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e31c, size: 0xc
    // 0x86e31c: r0 = "Compartilhar"
    //     0x86e31c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e40] "Compartilhar"
    //     0x86e320: ldr             x0, [x0, #0xe40]
    // 0x86e324: ret
    //     0x86e324: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6c4, size: 0xc
    // 0x86e6c4: r0 = "Pesquisar na Web"
    //     0x86e6c4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e48] "Pesquisar na Web"
    //     0x86e6c8: ldr             x0, [x0, #0xe48]
    // 0x86e6cc: ret
    //     0x86e6cc: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874da4, size: 0xc
    // 0x874da4: r0 = "Pesquisar"
    //     0x874da4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e50] "Pesquisar"
    //     0x874da8: ldr             x0, [x0, #0xe50]
    // 0x874dac: ret
    //     0x874dac: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87514c, size: 0xc
    // 0x87514c: r0 = "Selecionar tudo"
    //     0x87514c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9f0] "Selecionar tudo"
    //     0x875150: ldr             x0, [x0, #0x9f0]
    // 0x875154: ret
    //     0x875154: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875500, size: 0xc
    // 0x875500: r0 = "Colar"
    //     0x875500: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa08] "Colar"
    //     0x875504: ldr             x0, [x0, #0xa08]
    // 0x875508: ret
    //     0x875508: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758cc, size: 0xc
    // 0x8758cc: r0 = "Digitalizar texto"
    //     0x8758cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] "Digitalizar texto"
    //     0x8758d0: ldr             x0, [x0, #0x9f8]
    // 0x8758d4: ret
    //     0x8758d4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c5c, size: 0xc
    // 0x875c5c: r0 = "Cortar"
    //     0x875c5c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a818] "Cortar"
    //     0x875c60: ldr             x0, [x0, #0x818]
    // 0x875c64: ret
    //     0x875c64: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fc8, size: 0xc
    // 0x875fc8: r0 = "Copiar"
    //     0x875fc8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a820] "Copiar"
    //     0x875fcc: ldr             x0, [x0, #0x820]
    // 0x875fd0: ret
    //     0x875fd0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876364, size: 0xc
    // 0x876364: r0 = "Mostrar menu"
    //     0x876364: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9e8] "Mostrar menu"
    //     0x876368: ldr             x0, [x0, #0x9e8]
    // 0x87636c: ret
    //     0x87636c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99cc, size: 0xc
    // 0x9e99cc: r0 = "Mais"
    //     0x9e99cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa10] "Mais"
    //     0x9e99d0: ldr             x0, [x0, #0xa10]
    // 0x9e99d4: ret
    //     0x9e99d4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1c4, size: 0xc
    // 0x9eb1c4: r0 = "Excluir"
    //     0x9eb1c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa30] "Excluir"
    //     0x9eb1c8: ldr             x0, [x0, #0xa30]
    // 0x9eb1cc: ret
    //     0x9eb1cc: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35848, size: 0xc
    // 0xa35848: r0 = "Voltar"
    //     0xa35848: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa40] "Voltar"
    //     0xa3584c: ldr             x0, [x0, #0xa40]
    // 0xa35850: ret
    //     0xa35850: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad1c, size: 0xc
    // 0xcfad1c: r0 = "Dispensar"
    //     0xcfad1c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa18] "Dispensar"
    //     0xcfad20: ldr             x0, [x0, #0xa18]
    // 0xcfad24: ret
    //     0xcfad24: ret             
  }
}

// class id: 1747, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationPtPt extends MaterialLocalizationPt {

  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841870, size: 0xc
    // 0x841870: r0 = "Restam $remainingCount carateres"
    //     0x841870: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d038] "Restam $remainingCount carateres"
    //     0x841874: ldr             x0, [x0, #0x38]
    // 0x841878: ret
    //     0x841878: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c30, size: 0xc
    // 0x841c30: r0 = "Resta 1 caráter"
    //     0x841c30: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d040] "Resta 1 caráter"
    //     0x841c34: ldr             x0, [x0, #0x40]
    // 0x841c38: ret
    //     0x841c38: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d164, size: 0xc
    // 0x86d164: r0 = "Secção inferior"
    //     0x86d164: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa50] "Secção inferior"
    //     0x86d168: ldr             x0, [x0, #0xa50]
    // 0x86d16c: ret
    //     0x86d16c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df50, size: 0xc
    // 0x86df50: r0 = "Ignorar menu"
    //     0x86df50: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa58] "Ignorar menu"
    //     0x86df54: ldr             x0, [x0, #0xa58]
    // 0x86df58: ret
    //     0x86df58: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e310, size: 0xc
    // 0x86e310: r0 = "Partilhar"
    //     0x86e310: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f70] "Partilhar"
    //     0x86e314: ldr             x0, [x0, #0xf70]
    // 0x86e318: ret
    //     0x86e318: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d98, size: 0xc
    // 0x874d98: r0 = "Procurar"
    //     0x874d98: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f78] "Procurar"
    //     0x874d9c: ldr             x0, [x0, #0xf78]
    // 0x874da0: ret
    //     0x874da0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1b8, size: 0xc
    // 0x9eb1b8: r0 = "Eliminar"
    //     0x9eb1b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a810] "Eliminar"
    //     0x9eb1bc: ldr             x0, [x0, #0x810]
    // 0x9eb1c0: ret
    //     0x9eb1c0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad10, size: 0xc
    // 0xcfad10: r0 = "Ignorar"
    //     0xcfad10: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa48] "Ignorar"
    //     0xcfad14: ldr             x0, [x0, #0xa48]
    // 0xcfad18: ret
    //     0xcfad18: ret             
  }
}

// class id: 1748, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationPs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84145c, size: 0xc
    // 0x84145c: r0 = "Close $modalRouteName"
    //     0x84145c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccc0] "Close $modalRouteName"
    //     0x841460: ldr             x0, [x0, #0xcc0]
    // 0x841464: ret
    //     0x841464: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415dc, size: 0xc
    // 0x8415dc: r0 = "No characters remaining"
    //     0x8415dc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd88] "No characters remaining"
    //     0x8415e0: ldr             x0, [x0, #0xd88]
    // 0x8415e4: ret
    //     0x8415e4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c24, size: 0xc
    // 0x841c24: r0 = "1 character remaining"
    //     0x841c24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd90] "1 character remaining"
    //     0x841c28: ldr             x0, [x0, #0xd90]
    // 0x841c2c: ret
    //     0x841c2c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852250, size: 0xc
    // 0x852250: r0 = "Refresh"
    //     0x852250: add             x0, PP, #0x39, lsl #12  ; [pp+0x39dd8] "Refresh"
    //     0x852254: ldr             x0, [x0, #0xdd8]
    // 0x852258: ret
    //     0x852258: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d7a0, size: 0xc
    // 0x86d7a0: r0 = "خبرې اترې"
    //     0x86d7a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b50] "خبرې اترې"
    //     0x86d7a4: ldr             x0, [x0, #0xb50]
    // 0x86d7a8: ret
    //     0x86d7a8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db6c, size: 0xc
    // 0x86db6c: r0 = "د پاپ اپ مینو"
    //     0x86db6c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b30] "د پاپ اپ مینو"
    //     0x86db70: ldr             x0, [x0, #0xb30]
    // 0x86db74: ret
    //     0x86db74: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df44, size: 0xc
    // 0x86df44: r0 = "Dismiss menu"
    //     0x86df44: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b48] "Dismiss menu"
    //     0x86df48: ldr             x0, [x0, #0xb48]
    // 0x86df4c: ret
    //     0x86df4c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e304, size: 0xc
    // 0x86e304: r0 = "Share..."
    //     0x86e304: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f30] "Share..."
    //     0x86e308: ldr             x0, [x0, #0xf30]
    // 0x86e30c: ret
    //     0x86e30c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6b8, size: 0xc
    // 0x86e6b8: r0 = "Search Web"
    //     0x86e6b8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f38] "Search Web"
    //     0x86e6bc: ldr             x0, [x0, #0xf38]
    // 0x86e6c0: ret
    //     0x86e6c0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d8c, size: 0xc
    // 0x874d8c: r0 = "Look Up"
    //     0x874d8c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b90] "Look Up"
    //     0x874d90: ldr             x0, [x0, #0xb90]
    // 0x874d94: ret
    //     0x874d94: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875140, size: 0xc
    // 0x875140: r0 = "غوره کړئ"
    //     0x875140: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b20] "غوره کړئ"
    //     0x875144: ldr             x0, [x0, #0xb20]
    // 0x875148: ret
    //     0x875148: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754f4, size: 0xc
    // 0x8754f4: r0 = "پیټ کړئ"
    //     0x8754f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b38] "پیټ کړئ"
    //     0x8754f8: ldr             x0, [x0, #0xb38]
    // 0x8754fc: ret
    //     0x8754fc: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758c0, size: 0xc
    // 0x8758c0: r0 = "متن سکین کړئ"
    //     0x8758c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b28] "متن سکین کړئ"
    //     0x8758c4: ldr             x0, [x0, #0xb28]
    // 0x8758c8: ret
    //     0x8758c8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c50, size: 0xc
    // 0x875c50: r0 = "کم کړئ"
    //     0x875c50: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b58] "کم کړئ"
    //     0x875c54: ldr             x0, [x0, #0xb58]
    // 0x875c58: ret
    //     0x875c58: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fbc, size: 0xc
    // 0x875fbc: r0 = "کاپی"
    //     0x875fbc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b60] "کاپی"
    //     0x875fc0: ldr             x0, [x0, #0xb60]
    // 0x875fc4: ret
    //     0x875fc4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876358, size: 0xc
    // 0x876358: r0 = "غورنۍ ښودل"
    //     0x876358: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b18] "غورنۍ ښودل"
    //     0x87635c: ldr             x0, [x0, #0xb18]
    // 0x876360: ret
    //     0x876360: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99c0, size: 0xc
    // 0x9e99c0: r0 = "More"
    //     0x9e99c0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a360] "More"
    //     0x9e99c4: ldr             x0, [x0, #0x360]
    // 0x9e99c8: ret
    //     0x9e99c8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3583c, size: 0xc
    // 0xa3583c: r0 = "شاته"
    //     0xa3583c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b68] "شاته"
    //     0xa35840: ldr             x0, [x0, #0xb68]
    // 0xa35844: ret
    //     0xa35844: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfad04, size: 0xc
    // 0xcfad04: r0 = "رد کړه"
    //     0xcfad04: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b40] "رد کړه"
    //     0xcfad08: ldr             x0, [x0, #0xb40]
    // 0xcfad0c: ret
    //     0xcfad0c: ret             
  }
}

// class id: 1749, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationPl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841450, size: 0xc
    // 0x841450: r0 = "Zamknij: $modalRouteContentName"
    //     0x841450: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdd8] "Zamknij: $modalRouteContentName"
    //     0x841454: ldr             x0, [x0, #0xdd8]
    // 0x841458: ret
    //     0x841458: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c18, size: 0xc
    // 0x841c18: r0 = "Jeszcze 1 znak"
    //     0x841c18: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cde8] "Jeszcze 1 znak"
    //     0x841c1c: ldr             x0, [x0, #0xde8]
    // 0x841c20: ret
    //     0x841c20: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x8430a4, size: 0xc
    // 0x8430a4: r0 = "Pozostało $remainingCount znaków"
    //     0x8430a4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cde0] "Pozostało $remainingCount znaków"
    //     0x8430a8: ldr             x0, [x0, #0xde0]
    // 0x8430ac: ret
    //     0x8430ac: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843134, size: 0xc
    // 0x843134: r0 = "Pozostały $remainingCount znaki"
    //     0x843134: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdf0] "Pozostały $remainingCount znaki"
    //     0x843138: ldr             x0, [x0, #0xdf0]
    // 0x84313c: ret
    //     0x84313c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852244, size: 0xc
    // 0x852244: r0 = "Odśwież"
    //     0x852244: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f78] "Odśwież"
    //     0x852248: ldr             x0, [x0, #0xf78]
    // 0x85224c: ret
    //     0x85224c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d158, size: 0xc
    // 0x86d158: r0 = "Plansza dolna"
    //     0x86d158: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fc8] "Plansza dolna"
    //     0x86d15c: ldr             x0, [x0, #0xfc8]
    // 0x86d160: ret
    //     0x86d160: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d47c, size: 0xc
    // 0x86d47c: r0 = "Siatka"
    //     0x86d47c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f68] "Siatka"
    //     0x86d480: ldr             x0, [x0, #0xf68]
    // 0x86d484: ret
    //     0x86d484: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d794, size: 0xc
    // 0x86d794: r0 = "Okno dialogowe"
    //     0x86d794: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fa8] "Okno dialogowe"
    //     0x86d798: ldr             x0, [x0, #0xfa8]
    // 0x86d79c: ret
    //     0x86d79c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db60, size: 0xc
    // 0x86db60: r0 = "Menu kontekstowe"
    //     0x86db60: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f80] "Menu kontekstowe"
    //     0x86db64: ldr             x0, [x0, #0xf80]
    // 0x86db68: ret
    //     0x86db68: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df38, size: 0xc
    // 0x86df38: r0 = "Zamknij menu"
    //     0x86df38: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fa0] "Zamknij menu"
    //     0x86df3c: ldr             x0, [x0, #0xfa0]
    // 0x86df40: ret
    //     0x86df40: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2f8, size: 0xc
    // 0x86e2f8: r0 = "Udostępnij"
    //     0x86e2f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x690c8] "Udostępnij"
    //     0x86e2fc: ldr             x0, [x0, #0xc8]
    // 0x86e300: ret
    //     0x86e300: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6ac, size: 0xc
    // 0x86e6ac: r0 = "Szukaj w internecie"
    //     0x86e6ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x690d0] "Szukaj w internecie"
    //     0x86e6b0: ldr             x0, [x0, #0xd0]
    // 0x86e6b4: ret
    //     0x86e6b4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d80, size: 0xc
    // 0x874d80: r0 = "Sprawdź"
    //     0x874d80: add             x0, PP, #0x69, lsl #12  ; [pp+0x690d8] "Sprawdź"
    //     0x874d84: ldr             x0, [x0, #0xd8]
    // 0x874d88: ret
    //     0x874d88: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875134, size: 0xc
    // 0x875134: r0 = "Zaznacz wszystko"
    //     0x875134: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f60] "Zaznacz wszystko"
    //     0x875138: ldr             x0, [x0, #0xf60]
    // 0x87513c: ret
    //     0x87513c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754e8, size: 0xc
    // 0x8754e8: r0 = "Wklej"
    //     0x8754e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f88] "Wklej"
    //     0x8754ec: ldr             x0, [x0, #0xf88]
    // 0x8754f0: ret
    //     0x8754f0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758b4, size: 0xc
    // 0x8758b4: r0 = "Skanuj tekst"
    //     0x8758b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f70] "Skanuj tekst"
    //     0x8758b8: ldr             x0, [x0, #0xf70]
    // 0x8758bc: ret
    //     0x8758bc: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c44, size: 0xc
    // 0x875c44: r0 = "Wytnij"
    //     0x875c44: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fb8] "Wytnij"
    //     0x875c48: ldr             x0, [x0, #0xfb8]
    // 0x875c4c: ret
    //     0x875c4c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fb0, size: 0xc
    // 0x875fb0: r0 = "Kopiuj"
    //     0x875fb0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fc0] "Kopiuj"
    //     0x875fb4: ldr             x0, [x0, #0xfc0]
    // 0x875fb8: ret
    //     0x875fb8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87634c, size: 0xc
    // 0x87634c: r0 = "Pokaż menu"
    //     0x87634c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f58] "Pokaż menu"
    //     0x876350: ldr             x0, [x0, #0xf58]
    // 0x876354: ret
    //     0x876354: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99b4, size: 0xc
    // 0x9e99b4: r0 = "Więcej"
    //     0x9e99b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f90] "Więcej"
    //     0x9e99b8: ldr             x0, [x0, #0xf90]
    // 0x9e99bc: ret
    //     0x9e99bc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1ac, size: 0xc
    // 0x9eb1ac: r0 = "Usuń"
    //     0x9eb1ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fb0] "Usuń"
    //     0x9eb1b0: ldr             x0, [x0, #0xfb0]
    // 0x9eb1b4: ret
    //     0x9eb1b4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35830, size: 0xc
    // 0xa35830: r0 = "Wstecz"
    //     0xa35830: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fd0] "Wstecz"
    //     0xa35834: ldr             x0, [x0, #0xfd0]
    // 0xa35838: ret
    //     0xa35838: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacf8, size: 0xc
    // 0xcfacf8: r0 = "Zamknij"
    //     0xcfacf8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f98] "Zamknij"
    //     0xcfacfc: ldr             x0, [x0, #0xf98]
    // 0xcfad00: ret
    //     0xcfad00: ret             
  }
}

// class id: 1750, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationPa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841444, size: 0xc
    // 0x841444: r0 = "$modalRouteContentName ਨੂੰ ਬੰਦ ਕਰੋ"
    //     0x841444: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] "$modalRouteContentName ਨੂੰ ਬੰਦ ਕਰੋ"
    //     0x841448: ldr             x0, [x0, #0xfc0]
    // 0x84144c: ret
    //     0x84144c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841864, size: 0xc
    // 0x841864: r0 = "$remainingCount ਅੱਖਰ-ਚਿੰਨ੍ਹ ਬਾਕੀ"
    //     0x841864: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] "$remainingCount ਅੱਖਰ-ਚਿੰਨ੍ਹ ਬਾਕੀ"
    //     0x841868: ldr             x0, [x0, #0xfc8]
    // 0x84186c: ret
    //     0x84186c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c0c, size: 0xc
    // 0x841c0c: r0 = "1 ਅੱਖਰ-ਚਿੰਨ੍ਹ ਬਾਕੀ"
    //     0x841c0c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] "1 ਅੱਖਰ-ਚਿੰਨ੍ਹ ਬਾਕੀ"
    //     0x841c10: ldr             x0, [x0, #0xfd0]
    // 0x841c14: ret
    //     0x841c14: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852238, size: 0xc
    // 0x852238: r0 = "ਰਿਫ੍ਰੈਸ਼ ਕਰੋ"
    //     0x852238: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a858] "ਰਿਫ੍ਰੈਸ਼ ਕਰੋ"
    //     0x85223c: ldr             x0, [x0, #0x858]
    // 0x852240: ret
    //     0x852240: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d14c, size: 0xc
    // 0x86d14c: r0 = "ਹੇਠਲੀ ਸ਼ੀਟ"
    //     0x86d14c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8a8] "ਹੇਠਲੀ ਸ਼ੀਟ"
    //     0x86d150: ldr             x0, [x0, #0x8a8]
    // 0x86d154: ret
    //     0x86d154: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d470, size: 0xc
    // 0x86d470: r0 = "ਸਕ੍ਰਿਮ"
    //     0x86d470: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a848] "ਸਕ੍ਰਿਮ"
    //     0x86d474: ldr             x0, [x0, #0x848]
    // 0x86d478: ret
    //     0x86d478: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d788, size: 0xc
    // 0x86d788: r0 = "ਵਿੰਡੋ"
    //     0x86d788: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a888] "ਵਿੰਡੋ"
    //     0x86d78c: ldr             x0, [x0, #0x888]
    // 0x86d790: ret
    //     0x86d790: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db54, size: 0xc
    // 0x86db54: r0 = "ਪੌਪਅੱਪ ਮੀਨੂ"
    //     0x86db54: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a860] "ਪੌਪਅੱਪ ਮੀਨੂ"
    //     0x86db58: ldr             x0, [x0, #0x860]
    // 0x86db5c: ret
    //     0x86db5c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df2c, size: 0xc
    // 0x86df2c: r0 = "ਮੀਨੂ ਖਾਰਜ ਕਰੋ"
    //     0x86df2c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a880] "ਮੀਨੂ ਖਾਰਜ ਕਰੋ"
    //     0x86df30: ldr             x0, [x0, #0x880]
    // 0x86df34: ret
    //     0x86df34: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2ec, size: 0xc
    // 0x86e2ec: r0 = "ਸਾਂਝਾ ਕਰੋ"
    //     0x86e2ec: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b98] "ਸਾਂਝਾ ਕਰੋ"
    //     0x86e2f0: ldr             x0, [x0, #0xb98]
    // 0x86e2f4: ret
    //     0x86e2f4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e6a0, size: 0xc
    // 0x86e6a0: r0 = "ਵੈੱਬ \'ਤੇ ਖੋਜੋ"
    //     0x86e6a0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ba0] "ਵੈੱਬ \'ਤੇ ਖੋਜੋ"
    //     0x86e6a4: ldr             x0, [x0, #0xba0]
    // 0x86e6a8: ret
    //     0x86e6a8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d74, size: 0xc
    // 0x874d74: r0 = "ਖੋਜੋ"
    //     0x874d74: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ba8] "ਖੋਜੋ"
    //     0x874d78: ldr             x0, [x0, #0xba8]
    // 0x874d7c: ret
    //     0x874d7c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875128, size: 0xc
    // 0x875128: r0 = "ਸਭ ਚੁਣੋ"
    //     0x875128: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a840] "ਸਭ ਚੁਣੋ"
    //     0x87512c: ldr             x0, [x0, #0x840]
    // 0x875130: ret
    //     0x875130: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754dc, size: 0xc
    // 0x8754dc: r0 = "ਪੇਸਟ ਕਰੋ"
    //     0x8754dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a868] "ਪੇਸਟ ਕਰੋ"
    //     0x8754e0: ldr             x0, [x0, #0x868]
    // 0x8754e4: ret
    //     0x8754e4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8758a8, size: 0xc
    // 0x8758a8: r0 = "ਲਿਖਤ ਨੂੰ ਸਕੈਨ ਕਰੋ"
    //     0x8758a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a850] "ਲਿਖਤ ਨੂੰ ਸਕੈਨ ਕਰੋ"
    //     0x8758ac: ldr             x0, [x0, #0x850]
    // 0x8758b0: ret
    //     0x8758b0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c38, size: 0xc
    // 0x875c38: r0 = "ਕੱਟ ਕਰੋ"
    //     0x875c38: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a898] "ਕੱਟ ਕਰੋ"
    //     0x875c3c: ldr             x0, [x0, #0x898]
    // 0x875c40: ret
    //     0x875c40: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875fa4, size: 0xc
    // 0x875fa4: r0 = "ਕਾਪੀ ਕਰੋ"
    //     0x875fa4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8a0] "ਕਾਪੀ ਕਰੋ"
    //     0x875fa8: ldr             x0, [x0, #0x8a0]
    // 0x875fac: ret
    //     0x875fac: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876340, size: 0xc
    // 0x876340: r0 = "ਮੀਨੂ ਦਿਖਾਓ"
    //     0x876340: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a838] "ਮੀਨੂ ਦਿਖਾਓ"
    //     0x876344: ldr             x0, [x0, #0x838]
    // 0x876348: ret
    //     0x876348: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e99a8, size: 0xc
    // 0x9e99a8: r0 = "ਹੋਰ"
    //     0x9e99a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a870] "ਹੋਰ"
    //     0x9e99ac: ldr             x0, [x0, #0x870]
    // 0x9e99b0: ret
    //     0x9e99b0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb1a0, size: 0xc
    // 0x9eb1a0: r0 = "ਮਿਟਾਓ"
    //     0x9eb1a0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a890] "ਮਿਟਾਓ"
    //     0x9eb1a4: ldr             x0, [x0, #0x890]
    // 0x9eb1a8: ret
    //     0x9eb1a8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35824, size: 0xc
    // 0xa35824: r0 = "ਪਿੱਛੇ"
    //     0xa35824: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8b0] "ਪਿੱਛੇ"
    //     0xa35828: ldr             x0, [x0, #0x8b0]
    // 0xa3582c: ret
    //     0xa3582c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacec, size: 0xc
    // 0xcfacec: r0 = "ਖਾਰਜ ਕਰੋ"
    //     0xcfacec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a878] "ਖਾਰਜ ਕਰੋ"
    //     0xcfacf0: ldr             x0, [x0, #0x878]
    // 0xcfacf4: ret
    //     0xcfacf4: ret             
  }
}

// class id: 1751, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationOr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841438, size: 0xc
    // 0x841438: r0 = "$modalRouteContentNameକୁ ବନ୍ଦ କରନ୍ତୁ"
    //     0x841438: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf48] "$modalRouteContentNameକୁ ବନ୍ଦ କରନ୍ତୁ"
    //     0x84143c: ldr             x0, [x0, #0xf48]
    // 0x841440: ret
    //     0x841440: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841858, size: 0xc
    // 0x841858: r0 = "$remainingCount କେରେକ୍ଟର ବାକି ଅଛି"
    //     0x841858: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf50] "$remainingCount କେରେକ୍ଟର ବାକି ଅଛି"
    //     0x84185c: ldr             x0, [x0, #0xf50]
    // 0x841860: ret
    //     0x841860: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841c00, size: 0xc
    // 0x841c00: r0 = "1 କେରେକ୍ଟର ବାକି ଅଛି"
    //     0x841c00: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf58] "1 କେରେକ୍ଟର ବାକି ଅଛି"
    //     0x841c04: ldr             x0, [x0, #0xf58]
    // 0x841c08: ret
    //     0x841c08: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85222c, size: 0xc
    // 0x85222c: r0 = "ରିଫ୍ରେସ କରନ୍ତୁ"
    //     0x85222c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5c0] "ରିଫ୍ରେସ କରନ୍ତୁ"
    //     0x852230: ldr             x0, [x0, #0x5c0]
    // 0x852234: ret
    //     0x852234: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d140, size: 0xc
    // 0x86d140: r0 = "ବଟମ ସିଟ"
    //     0x86d140: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a610] "ବଟମ ସିଟ"
    //     0x86d144: ldr             x0, [x0, #0x610]
    // 0x86d148: ret
    //     0x86d148: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d464, size: 0xc
    // 0x86d464: r0 = "ସ୍କ୍ରିମ"
    //     0x86d464: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] "ସ୍କ୍ରିମ"
    //     0x86d468: ldr             x0, [x0, #0x5b0]
    // 0x86d46c: ret
    //     0x86d46c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d77c, size: 0xc
    // 0x86d77c: r0 = "ଡାଏଲଗ"
    //     0x86d77c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5f0] "ଡାଏଲଗ"
    //     0x86d780: ldr             x0, [x0, #0x5f0]
    // 0x86d784: ret
    //     0x86d784: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db48, size: 0xc
    // 0x86db48: r0 = "ପପଅପ ମେନୁ"
    //     0x86db48: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5c8] "ପପଅପ ମେନୁ"
    //     0x86db4c: ldr             x0, [x0, #0x5c8]
    // 0x86db50: ret
    //     0x86db50: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df20, size: 0xc
    // 0x86df20: r0 = "ମେନୁ ଖାରଜ କରନ୍ତୁ"
    //     0x86df20: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5e8] "ମେନୁ ଖାରଜ କରନ୍ତୁ"
    //     0x86df24: ldr             x0, [x0, #0x5e8]
    // 0x86df28: ret
    //     0x86df28: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2e0, size: 0xc
    // 0x86e2e0: r0 = "ସେୟାର କରନ୍ତୁ"
    //     0x86e2e0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e98] "ସେୟାର କରନ୍ତୁ"
    //     0x86e2e4: ldr             x0, [x0, #0xe98]
    // 0x86e2e8: ret
    //     0x86e2e8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e694, size: 0xc
    // 0x86e694: r0 = "ୱେବ ସର୍ଚ୍ଚ କରନ୍ତୁ"
    //     0x86e694: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ea0] "ୱେବ ସର୍ଚ୍ଚ କରନ୍ତୁ"
    //     0x86e698: ldr             x0, [x0, #0xea0]
    // 0x86e69c: ret
    //     0x86e69c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d68, size: 0xc
    // 0x874d68: r0 = "ଉପରକୁ ଦେଖନ୍ତୁ"
    //     0x874d68: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ea8] "ଉପରକୁ ଦେଖନ୍ତୁ"
    //     0x874d6c: ldr             x0, [x0, #0xea8]
    // 0x874d70: ret
    //     0x874d70: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87511c, size: 0xc
    // 0x87511c: r0 = "ସବୁ ଚୟନ କରନ୍ତୁ"
    //     0x87511c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5a8] "ସବୁ ଚୟନ କରନ୍ତୁ"
    //     0x875120: ldr             x0, [x0, #0x5a8]
    // 0x875124: ret
    //     0x875124: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754d0, size: 0xc
    // 0x8754d0: r0 = "ପେଷ୍ଟ କରନ୍ତୁ"
    //     0x8754d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5d0] "ପେଷ୍ଟ କରନ୍ତୁ"
    //     0x8754d4: ldr             x0, [x0, #0x5d0]
    // 0x8754d8: ret
    //     0x8754d8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87589c, size: 0xc
    // 0x87589c: r0 = "ଟେକ୍ସଟ ସ୍କାନ କରନ୍ତୁ"
    //     0x87589c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "ଟେକ୍ସଟ ସ୍କାନ କରନ୍ତୁ"
    //     0x8758a0: ldr             x0, [x0, #0x5b8]
    // 0x8758a4: ret
    //     0x8758a4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c2c, size: 0xc
    // 0x875c2c: r0 = "କଟ କରନ୍ତୁ"
    //     0x875c2c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a600] "କଟ କରନ୍ତୁ"
    //     0x875c30: ldr             x0, [x0, #0x600]
    // 0x875c34: ret
    //     0x875c34: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f98, size: 0xc
    // 0x875f98: r0 = "କପି କରନ୍ତୁ"
    //     0x875f98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a608] "କପି କରନ୍ତୁ"
    //     0x875f9c: ldr             x0, [x0, #0x608]
    // 0x875fa0: ret
    //     0x875fa0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876334, size: 0xc
    // 0x876334: r0 = "ମେନୁ ଦେଖାନ୍ତୁ"
    //     0x876334: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5a0] "ମେନୁ ଦେଖାନ୍ତୁ"
    //     0x876338: ldr             x0, [x0, #0x5a0]
    // 0x87633c: ret
    //     0x87633c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e999c, size: 0xc
    // 0x9e999c: r0 = "ଅଧିକ"
    //     0x9e999c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5d8] "ଅଧିକ"
    //     0x9e99a0: ldr             x0, [x0, #0x5d8]
    // 0x9e99a4: ret
    //     0x9e99a4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb194, size: 0xc
    // 0x9eb194: r0 = "ଡିଲିଟ କରନ୍ତୁ"
    //     0x9eb194: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5f8] "ଡିଲିଟ କରନ୍ତୁ"
    //     0x9eb198: ldr             x0, [x0, #0x5f8]
    // 0x9eb19c: ret
    //     0x9eb19c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35818, size: 0xc
    // 0xa35818: r0 = "ପଛକୁ ଫେରନ୍ତୁ"
    //     0xa35818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a618] "ପଛକୁ ଫେରନ୍ତୁ"
    //     0xa3581c: ldr             x0, [x0, #0x618]
    // 0xa35820: ret
    //     0xa35820: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcface0, size: 0xc
    // 0xcface0: r0 = "ଖାରଜ କରନ୍ତୁ"
    //     0xcface0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5e0] "ଖାରଜ କରନ୍ତୁ"
    //     0xcface4: ldr             x0, [x0, #0x5e0]
    // 0xcface8: ret
    //     0xcface8: ret             
  }
}

// class id: 1752, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationNo extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84142c, size: 0xc
    // 0x84142c: r0 = "Lukk $modalRouteContentName"
    //     0x84142c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce18] "Lukk $modalRouteContentName"
    //     0x841430: ldr             x0, [x0, #0xe18]
    // 0x841434: ret
    //     0x841434: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84184c, size: 0xc
    // 0x84184c: r0 = "$remainingCount tegn gjenstår"
    //     0x84184c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce20] "$remainingCount tegn gjenstår"
    //     0x841850: ldr             x0, [x0, #0xe20]
    // 0x841854: ret
    //     0x841854: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bf4, size: 0xc
    // 0x841bf4: r0 = "1 tegn gjenstår"
    //     0x841bf4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce28] "1 tegn gjenstår"
    //     0x841bf8: ldr             x0, [x0, #0xe28]
    // 0x841bfc: ret
    //     0x841bfc: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852220, size: 0xc
    // 0x852220: r0 = "Laster inn på nytt"
    //     0x852220: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a078] "Laster inn på nytt"
    //     0x852224: ldr             x0, [x0, #0x78]
    // 0x852228: ret
    //     0x852228: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d134, size: 0xc
    // 0x86d134: r0 = "Felt nederst"
    //     0x86d134: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] "Felt nederst"
    //     0x86d138: ldr             x0, [x0, #0xc8]
    // 0x86d13c: ret
    //     0x86d13c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d458, size: 0xc
    // 0x86d458: r0 = "Vev"
    //     0x86d458: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a068] "Vev"
    //     0x86d45c: ldr             x0, [x0, #0x68]
    // 0x86d460: ret
    //     0x86d460: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d770, size: 0xc
    // 0x86d770: r0 = "Dialogboks"
    //     0x86d770: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0a8] "Dialogboks"
    //     0x86d774: ldr             x0, [x0, #0xa8]
    // 0x86d778: ret
    //     0x86d778: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db3c, size: 0xc
    // 0x86db3c: r0 = "Forgrunnsmeny"
    //     0x86db3c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a080] "Forgrunnsmeny"
    //     0x86db40: ldr             x0, [x0, #0x80]
    // 0x86db44: ret
    //     0x86db44: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df14, size: 0xc
    // 0x86df14: r0 = "Lukk menyen"
    //     0x86df14: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0a0] "Lukk menyen"
    //     0x86df18: ldr             x0, [x0, #0xa0]
    // 0x86df1c: ret
    //     0x86df1c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2d4, size: 0xc
    // 0x86e2d4: r0 = "Del"
    //     0x86e2d4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68eb0] "Del"
    //     0x86e2d8: ldr             x0, [x0, #0xeb0]
    // 0x86e2dc: ret
    //     0x86e2dc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e688, size: 0xc
    // 0x86e688: r0 = "Søk på nettet"
    //     0x86e688: add             x0, PP, #0x68, lsl #12  ; [pp+0x68eb8] "Søk på nettet"
    //     0x86e68c: ldr             x0, [x0, #0xeb8]
    // 0x86e690: ret
    //     0x86e690: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d5c, size: 0xc
    // 0x874d5c: r0 = "Slå opp"
    //     0x874d5c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ec0] "Slå opp"
    //     0x874d60: ldr             x0, [x0, #0xec0]
    // 0x874d64: ret
    //     0x874d64: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875110, size: 0xc
    // 0x875110: r0 = "Velg alle"
    //     0x875110: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a060] "Velg alle"
    //     0x875114: ldr             x0, [x0, #0x60]
    // 0x875118: ret
    //     0x875118: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754c4, size: 0xc
    // 0x8754c4: r0 = "Lim inn"
    //     0x8754c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a088] "Lim inn"
    //     0x8754c8: ldr             x0, [x0, #0x88]
    // 0x8754cc: ret
    //     0x8754cc: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875890, size: 0xc
    // 0x875890: r0 = "Skann tekst"
    //     0x875890: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a070] "Skann tekst"
    //     0x875894: ldr             x0, [x0, #0x70]
    // 0x875898: ret
    //     0x875898: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f8c, size: 0xc
    // 0x875f8c: r0 = "Kopiér"
    //     0x875f8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0c0] "Kopiér"
    //     0x875f90: ldr             x0, [x0, #0xc0]
    // 0x875f94: ret
    //     0x875f94: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876328, size: 0xc
    // 0x876328: r0 = "Vis meny"
    //     0x876328: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a058] "Vis meny"
    //     0x87632c: ldr             x0, [x0, #0x58]
    // 0x876330: ret
    //     0x876330: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb188, size: 0xc
    // 0x9eb188: r0 = "Slett"
    //     0x9eb188: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] "Slett"
    //     0x9eb18c: ldr             x0, [x0, #0xb0]
    // 0x9eb190: ret
    //     0x9eb190: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3580c, size: 0xc
    // 0xa3580c: r0 = "Tilbake"
    //     0xa3580c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0d0] "Tilbake"
    //     0xa35810: ldr             x0, [x0, #0xd0]
    // 0xa35814: ret
    //     0xa35814: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacd4, size: 0xc
    // 0xcfacd4: r0 = "Avvis"
    //     0xcfacd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a098] "Avvis"
    //     0xcfacd8: ldr             x0, [x0, #0x98]
    // 0xcfacdc: ret
    //     0xcfacdc: ret             
  }
}

// class id: 1753, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationNl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841420, size: 0xc
    // 0x841420: r0 = "$modalRouteContentName sluiten"
    //     0x841420: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d298] "$modalRouteContentName sluiten"
    //     0x841424: ldr             x0, [x0, #0x298]
    // 0x841428: ret
    //     0x841428: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841840, size: 0xc
    // 0x841840: r0 = "$remainingCount tekens resterend"
    //     0x841840: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2a0] "$remainingCount tekens resterend"
    //     0x841844: ldr             x0, [x0, #0x2a0]
    // 0x841848: ret
    //     0x841848: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841be8, size: 0xc
    // 0x841be8: r0 = "1 teken resterend"
    //     0x841be8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2a8] "1 teken resterend"
    //     0x841bec: ldr             x0, [x0, #0x2a8]
    // 0x841bf0: ret
    //     0x841bf0: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852214, size: 0xc
    // 0x852214: r0 = "Vernieuwen"
    //     0x852214: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b490] "Vernieuwen"
    //     0x852218: ldr             x0, [x0, #0x490]
    // 0x85221c: ret
    //     0x85221c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d128, size: 0xc
    // 0x86d128: r0 = "Blad onderaan"
    //     0x86d128: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4e0] "Blad onderaan"
    //     0x86d12c: ldr             x0, [x0, #0x4e0]
    // 0x86d130: ret
    //     0x86d130: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d764, size: 0xc
    // 0x86d764: r0 = "Dialoogvenster"
    //     0x86d764: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4c0] "Dialoogvenster"
    //     0x86d768: ldr             x0, [x0, #0x4c0]
    // 0x86d76c: ret
    //     0x86d76c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db30, size: 0xc
    // 0x86db30: r0 = "Pop-upmenu"
    //     0x86db30: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b498] "Pop-upmenu"
    //     0x86db34: ldr             x0, [x0, #0x498]
    // 0x86db38: ret
    //     0x86db38: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86df08, size: 0xc
    // 0x86df08: r0 = "Menu sluiten"
    //     0x86df08: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4b8] "Menu sluiten"
    //     0x86df0c: ldr             x0, [x0, #0x4b8]
    // 0x86df10: ret
    //     0x86df10: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2c8, size: 0xc
    // 0x86e2c8: r0 = "Delen"
    //     0x86e2c8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ed8] "Delen"
    //     0x86e2cc: ldr             x0, [x0, #0xed8]
    // 0x86e2d0: ret
    //     0x86e2d0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e67c, size: 0xc
    // 0x86e67c: r0 = "Op internet zoeken"
    //     0x86e67c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ee0] "Op internet zoeken"
    //     0x86e680: ldr             x0, [x0, #0xee0]
    // 0x86e684: ret
    //     0x86e684: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d50, size: 0xc
    // 0x874d50: r0 = "Opzoeken"
    //     0x874d50: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ee8] "Opzoeken"
    //     0x874d54: ldr             x0, [x0, #0xee8]
    // 0x874d58: ret
    //     0x874d58: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875104, size: 0xc
    // 0x875104: r0 = "Alles selecteren"
    //     0x875104: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b480] "Alles selecteren"
    //     0x875108: ldr             x0, [x0, #0x480]
    // 0x87510c: ret
    //     0x87510c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754b8, size: 0xc
    // 0x8754b8: r0 = "Plakken"
    //     0x8754b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4a0] "Plakken"
    //     0x8754bc: ldr             x0, [x0, #0x4a0]
    // 0x8754c0: ret
    //     0x8754c0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875884, size: 0xc
    // 0x875884: r0 = "Tekst scannen"
    //     0x875884: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b488] "Tekst scannen"
    //     0x875888: ldr             x0, [x0, #0x488]
    // 0x87588c: ret
    //     0x87588c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c20, size: 0xc
    // 0x875c20: r0 = "Knippen"
    //     0x875c20: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4d0] "Knippen"
    //     0x875c24: ldr             x0, [x0, #0x4d0]
    // 0x875c28: ret
    //     0x875c28: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f80, size: 0xc
    // 0x875f80: r0 = "Kopiëren"
    //     0x875f80: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4d8] "Kopiëren"
    //     0x875f84: ldr             x0, [x0, #0x4d8]
    // 0x875f88: ret
    //     0x875f88: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87631c, size: 0xc
    // 0x87631c: r0 = "Menu tonen"
    //     0x87631c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b478] "Menu tonen"
    //     0x876320: ldr             x0, [x0, #0x478]
    // 0x876324: ret
    //     0x876324: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9990, size: 0xc
    // 0x9e9990: r0 = "Meer"
    //     0x9e9990: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4a8] "Meer"
    //     0x9e9994: ldr             x0, [x0, #0x4a8]
    // 0x9e9998: ret
    //     0x9e9998: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb17c, size: 0xc
    // 0x9eb17c: r0 = "Verwijderen"
    //     0x9eb17c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4c8] "Verwijderen"
    //     0x9eb180: ldr             x0, [x0, #0x4c8]
    // 0x9eb184: ret
    //     0x9eb184: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35800, size: 0xc
    // 0xa35800: r0 = "Terug"
    //     0xa35800: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad40] "Terug"
    //     0xa35804: ldr             x0, [x0, #0xd40]
    // 0xa35808: ret
    //     0xa35808: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacc8, size: 0xc
    // 0xcfacc8: r0 = "Sluiten"
    //     0xcfacc8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4b0] "Sluiten"
    //     0xcfaccc: ldr             x0, [x0, #0x4b0]
    // 0xcfacd0: ret
    //     0xcfacd0: ret             
  }
}

// class id: 1754, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationNe extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841414, size: 0xc
    // 0x841414: r0 = "$modalRouteContentName बन्द गर्नुहोस्"
    //     0x841414: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cda0] "$modalRouteContentName बन्द गर्नुहोस्"
    //     0x841418: ldr             x0, [x0, #0xda0]
    // 0x84141c: ret
    //     0x84141c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841834, size: 0xc
    // 0x841834: r0 = "$remainingCount वर्णहरू बाँकी"
    //     0x841834: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cda8] "$remainingCount वर्णहरू बाँकी"
    //     0x841838: ldr             x0, [x0, #0xda8]
    // 0x84183c: ret
    //     0x84183c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bdc, size: 0xc
    // 0x841bdc: r0 = "१ वर्ण बाँकी"
    //     0x841bdc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cdb0] "१ वर्ण बाँकी"
    //     0x841be0: ldr             x0, [x0, #0xdb0]
    // 0x841be4: ret
    //     0x841be4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852208, size: 0xc
    // 0x852208: r0 = "पुनः ताजा गर्नुहोस्"
    //     0x852208: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e98] "पुनः ताजा गर्नुहोस्"
    //     0x85220c: ldr             x0, [x0, #0xe98]
    // 0x852210: ret
    //     0x852210: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d11c, size: 0xc
    // 0x86d11c: r0 = "पुछारको पाना"
    //     0x86d11c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ee8] "पुछारको पाना"
    //     0x86d120: ldr             x0, [x0, #0xee8]
    // 0x86d124: ret
    //     0x86d124: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d44c, size: 0xc
    // 0x86d44c: r0 = "स्क्रिम"
    //     0x86d44c: add             x0, PP, #0x69, lsl #12  ; [pp+0x697d0] "स्क्रिम"
    //     0x86d450: ldr             x0, [x0, #0x7d0]
    // 0x86d454: ret
    //     0x86d454: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d758, size: 0xc
    // 0x86d758: r0 = "संवाद"
    //     0x86d758: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ec8] "संवाद"
    //     0x86d75c: ldr             x0, [x0, #0xec8]
    // 0x86d760: ret
    //     0x86d760: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db24, size: 0xc
    // 0x86db24: r0 = "पपअप मेनु"
    //     0x86db24: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ea0] "पपअप मेनु"
    //     0x86db28: ldr             x0, [x0, #0xea0]
    // 0x86db2c: ret
    //     0x86db2c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86defc, size: 0xc
    // 0x86defc: r0 = "मेनु खारेज गर्नुहोस्"
    //     0x86defc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ec0] "मेनु खारेज गर्नुहोस्"
    //     0x86df00: ldr             x0, [x0, #0xec0]
    // 0x86df04: ret
    //     0x86df04: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2bc, size: 0xc
    // 0x86e2bc: r0 = "सेयर गर्नुहोस्"
    //     0x86e2bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69110] "सेयर गर्नुहोस्"
    //     0x86e2c0: ldr             x0, [x0, #0x110]
    // 0x86e2c4: ret
    //     0x86e2c4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e670, size: 0xc
    // 0x86e670: r0 = "वेबमा खोज्नुहोस्"
    //     0x86e670: add             x0, PP, #0x69, lsl #12  ; [pp+0x69118] "वेबमा खोज्नुहोस्"
    //     0x86e674: ldr             x0, [x0, #0x118]
    // 0x86e678: ret
    //     0x86e678: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d44, size: 0xc
    // 0x874d44: r0 = "माथितिर हेर्नुहोस्"
    //     0x874d44: add             x0, PP, #0x69, lsl #12  ; [pp+0x69120] "माथितिर हेर्नुहोस्"
    //     0x874d48: ldr             x0, [x0, #0x120]
    // 0x874d4c: ret
    //     0x874d4c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750f8, size: 0xc
    // 0x8750f8: r0 = "सबै बटनहरू चयन गर्नुहोस्"
    //     0x8750f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e88] "सबै बटनहरू चयन गर्नुहोस्"
    //     0x8750fc: ldr             x0, [x0, #0xe88]
    // 0x875100: ret
    //     0x875100: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754ac, size: 0xc
    // 0x8754ac: r0 = "टाँस्नुहोस्"
    //     0x8754ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ea8] "टाँस्नुहोस्"
    //     0x8754b0: ldr             x0, [x0, #0xea8]
    // 0x8754b4: ret
    //     0x8754b4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875878, size: 0xc
    // 0x875878: r0 = "टेक्स्ट स्क्यान गर्नुहोस्"
    //     0x875878: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e90] "टेक्स्ट स्क्यान गर्नुहोस्"
    //     0x87587c: ldr             x0, [x0, #0xe90]
    // 0x875880: ret
    //     0x875880: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c14, size: 0xc
    // 0x875c14: r0 = "काट्नुहोस्"
    //     0x875c14: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] "काट्नुहोस्"
    //     0x875c18: ldr             x0, [x0, #0xed8]
    // 0x875c1c: ret
    //     0x875c1c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f74, size: 0xc
    // 0x875f74: r0 = "कपी गर्नुहोस्"
    //     0x875f74: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ee0] "कपी गर्नुहोस्"
    //     0x875f78: ldr             x0, [x0, #0xee0]
    // 0x875f7c: ret
    //     0x875f7c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876310, size: 0xc
    // 0x876310: r0 = "मेनु देखाउनुहोस्"
    //     0x876310: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e80] "मेनु देखाउनुहोस्"
    //     0x876314: ldr             x0, [x0, #0xe80]
    // 0x876318: ret
    //     0x876318: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9984, size: 0xc
    // 0x9e9984: r0 = "थप"
    //     0x9e9984: add             x0, PP, #0x69, lsl #12  ; [pp+0x69eb0] "थप"
    //     0x9e9988: ldr             x0, [x0, #0xeb0]
    // 0x9e998c: ret
    //     0x9e998c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb170, size: 0xc
    // 0x9eb170: r0 = "मेट्नुहोस्"
    //     0x9eb170: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] "मेट्नुहोस्"
    //     0x9eb174: ldr             x0, [x0, #0xed0]
    // 0x9eb178: ret
    //     0x9eb178: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357f4, size: 0xc
    // 0xa357f4: r0 = "पछाडि जानुहोस्"
    //     0xa357f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ef0] "पछाडि जानुहोस्"
    //     0xa357f8: ldr             x0, [x0, #0xef0]
    // 0xa357fc: ret
    //     0xa357fc: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacbc, size: 0xc
    // 0xcfacbc: r0 = "खारेज गर्नुहोस्"
    //     0xcfacbc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69eb8] "खारेज गर्नुहोस्"
    //     0xcfacc0: ldr             x0, [x0, #0xeb8]
    // 0xcfacc4: ret
    //     0xcfacc4: ret             
  }
}

// class id: 1755, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationNb extends GlobalMaterialLocalizations {
}

// class id: 1756, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMy extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841408, size: 0xc
    // 0x841408: r0 = "$modalRouteContentName ပိတ်ရန်"
    //     0x841408: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce60] "$modalRouteContentName ပိတ်ရန်"
    //     0x84140c: ldr             x0, [x0, #0xe60]
    // 0x841410: ret
    //     0x841410: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841828, size: 0xc
    // 0x841828: r0 = "အက္ခရာ $remainingCount လုံးကျန်သည်"
    //     0x841828: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce68] "အက္ခရာ $remainingCount လုံးကျန်သည်"
    //     0x84182c: ldr             x0, [x0, #0xe68]
    // 0x841830: ret
    //     0x841830: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bd0, size: 0xc
    // 0x841bd0: r0 = "အက္ခရာ ၁ လုံးကျန်သည်"
    //     0x841bd0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce70] "အက္ခရာ ၁ လုံးကျန်သည်"
    //     0x841bd4: ldr             x0, [x0, #0xe70]
    // 0x841bd8: ret
    //     0x841bd8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521fc, size: 0xc
    // 0x8521fc: r0 = "ပြန်လည်စတင်ရန်"
    //     0x8521fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1f0] "ပြန်လည်စတင်ရန်"
    //     0x852200: ldr             x0, [x0, #0x1f0]
    // 0x852204: ret
    //     0x852204: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d110, size: 0xc
    // 0x86d110: r0 = "အောက်ခြေအပိုဆောင်း စာမျက်နှာ"
    //     0x86d110: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a240] "အောက်ခြေအပိုဆောင်း စာမျက်နှာ"
    //     0x86d114: ldr             x0, [x0, #0x240]
    // 0x86d118: ret
    //     0x86d118: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d74c, size: 0xc
    // 0x86d74c: r0 = "ဒိုင်ယာလော့"
    //     0x86d74c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a220] "ဒိုင်ယာလော့"
    //     0x86d750: ldr             x0, [x0, #0x220]
    // 0x86d754: ret
    //     0x86d754: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db18, size: 0xc
    // 0x86db18: r0 = "ပေါ့ပ်အပ်မီနူး"
    //     0x86db18: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1f8] "ပေါ့ပ်အပ်မီနူး"
    //     0x86db1c: ldr             x0, [x0, #0x1f8]
    // 0x86db20: ret
    //     0x86db20: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86def0, size: 0xc
    // 0x86def0: r0 = "မီနူးကိုပယ်ပါ"
    //     0x86def0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a218] "မီနူးကိုပယ်ပါ"
    //     0x86def4: ldr             x0, [x0, #0x218]
    // 0x86def8: ret
    //     0x86def8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2b0, size: 0xc
    // 0x86e2b0: r0 = "မျှဝေရန်"
    //     0x86e2b0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bf8] "မျှဝေရန်"
    //     0x86e2b4: ldr             x0, [x0, #0xbf8]
    // 0x86e2b8: ret
    //     0x86e2b8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e664, size: 0xc
    // 0x86e664: r0 = "ဝဘ်တွင်ရှာရန်"
    //     0x86e664: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c00] "ဝဘ်တွင်ရှာရန်"
    //     0x86e668: ldr             x0, [x0, #0xc00]
    // 0x86e66c: ret
    //     0x86e66c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d38, size: 0xc
    // 0x874d38: r0 = "အပေါ်ကြည့်ရန်"
    //     0x874d38: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c08] "အပေါ်ကြည့်ရန်"
    //     0x874d3c: ldr             x0, [x0, #0xc08]
    // 0x874d40: ret
    //     0x874d40: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750ec, size: 0xc
    // 0x8750ec: r0 = "အားလုံး ရွေးရန်"
    //     0x8750ec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1e0] "အားလုံး ရွေးရန်"
    //     0x8750f0: ldr             x0, [x0, #0x1e0]
    // 0x8750f4: ret
    //     0x8750f4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8754a0, size: 0xc
    // 0x8754a0: r0 = "ကူးထည့်ရန်"
    //     0x8754a0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a200] "ကူးထည့်ရန်"
    //     0x8754a4: ldr             x0, [x0, #0x200]
    // 0x8754a8: ret
    //     0x8754a8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87586c, size: 0xc
    // 0x87586c: r0 = "စာသား စကင်ဖတ်ရန်"
    //     0x87586c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1e8] "စာသား စကင်ဖတ်ရန်"
    //     0x875870: ldr             x0, [x0, #0x1e8]
    // 0x875874: ret
    //     0x875874: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875c08, size: 0xc
    // 0x875c08: r0 = "ဖြတ်ယူရန်"
    //     0x875c08: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a230] "ဖြတ်ယူရန်"
    //     0x875c0c: ldr             x0, [x0, #0x230]
    // 0x875c10: ret
    //     0x875c10: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f68, size: 0xc
    // 0x875f68: r0 = "မိတ္တူကူးရန်"
    //     0x875f68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a238] "မိတ္တူကူးရန်"
    //     0x875f6c: ldr             x0, [x0, #0x238]
    // 0x875f70: ret
    //     0x875f70: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876304, size: 0xc
    // 0x876304: r0 = "မီနူး ပြရန်"
    //     0x876304: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1d8] "မီနူး ပြရန်"
    //     0x876308: ldr             x0, [x0, #0x1d8]
    // 0x87630c: ret
    //     0x87630c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9978, size: 0xc
    // 0x9e9978: r0 = "နောက်ထပ်"
    //     0x9e9978: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a208] "နောက်ထပ်"
    //     0x9e997c: ldr             x0, [x0, #0x208]
    // 0x9e9980: ret
    //     0x9e9980: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb164, size: 0xc
    // 0x9eb164: r0 = "ဖျက်ရန်"
    //     0x9eb164: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a228] "ဖျက်ရန်"
    //     0x9eb168: ldr             x0, [x0, #0x228]
    // 0x9eb16c: ret
    //     0x9eb16c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357e8, size: 0xc
    // 0xa357e8: r0 = "နောက်သို့"
    //     0xa357e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a248] "နောက်သို့"
    //     0xa357ec: ldr             x0, [x0, #0x248]
    // 0xa357f0: ret
    //     0xa357f0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfacb0, size: 0xc
    // 0xcfacb0: r0 = "ပယ်ရန်"
    //     0xcfacb0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a210] "ပယ်ရန်"
    //     0xcfacb4: ldr             x0, [x0, #0x210]
    // 0xcfacb8: ret
    //     0xcfacb8: ret             
  }
}

// class id: 1757, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413fc, size: 0xc
    // 0x8413fc: r0 = "Tutup $modalRouteContentName"
    //     0x8413fc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccd0] "Tutup $modalRouteContentName"
    //     0x841400: ldr             x0, [x0, #0xcd0]
    // 0x841404: ret
    //     0x841404: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84181c, size: 0xc
    // 0x84181c: r0 = "$remainingCount aksara lagi"
    //     0x84181c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d120] "$remainingCount aksara lagi"
    //     0x841820: ldr             x0, [x0, #0x120]
    // 0x841824: ret
    //     0x841824: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bc4, size: 0xc
    // 0x841bc4: r0 = "1 aksara lagi"
    //     0x841bc4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d128] "1 aksara lagi"
    //     0x841bc8: ldr             x0, [x0, #0x128]
    // 0x841bcc: ret
    //     0x841bcc: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521f0, size: 0xc
    // 0x8521f0: r0 = "Muat semula"
    //     0x8521f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae60] "Muat semula"
    //     0x8521f4: ldr             x0, [x0, #0xe60]
    // 0x8521f8: ret
    //     0x8521f8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d104, size: 0xc
    // 0x86d104: r0 = "Helaian Bawah"
    //     0x86d104: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae98] "Helaian Bawah"
    //     0x86d108: ldr             x0, [x0, #0xe98]
    // 0x86d10c: ret
    //     0x86d10c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db0c, size: 0xc
    // 0x86db0c: r0 = "Menu pop timbul"
    //     0x86db0c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae68] "Menu pop timbul"
    //     0x86db10: ldr             x0, [x0, #0xe68]
    // 0x86db14: ret
    //     0x86db14: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dee4, size: 0xc
    // 0x86dee4: r0 = "Ketepikan menu"
    //     0x86dee4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae88] "Ketepikan menu"
    //     0x86dee8: ldr             x0, [x0, #0xe88]
    // 0x86deec: ret
    //     0x86deec: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e2a4, size: 0xc
    // 0x86e2a4: r0 = "Kongsi"
    //     0x86e2a4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ff8] "Kongsi"
    //     0x86e2a8: ldr             x0, [x0, #0xff8]
    // 0x86e2ac: ret
    //     0x86e2ac: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e658, size: 0xc
    // 0x86e658: r0 = "Buat carian pada Web"
    //     0x86e658: add             x0, PP, #0x69, lsl #12  ; [pp+0x69000] "Buat carian pada Web"
    //     0x86e65c: ldr             x0, [x0]
    // 0x86e660: ret
    //     0x86e660: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d2c, size: 0xc
    // 0x874d2c: r0 = "Lihat ke Atas"
    //     0x874d2c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69008] "Lihat ke Atas"
    //     0x874d30: ldr             x0, [x0, #8]
    // 0x874d34: ret
    //     0x874d34: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750e0, size: 0xc
    // 0x8750e0: r0 = "Pilih semua"
    //     0x8750e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b78] "Pilih semua"
    //     0x8750e4: ldr             x0, [x0, #0xb78]
    // 0x8750e8: ret
    //     0x8750e8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875494, size: 0xc
    // 0x875494: r0 = "Tampal"
    //     0x875494: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae70] "Tampal"
    //     0x875498: ldr             x0, [x0, #0xe70]
    // 0x87549c: ret
    //     0x87549c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875860, size: 0xc
    // 0x875860: r0 = "Imbas teks"
    //     0x875860: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae58] "Imbas teks"
    //     0x875864: ldr             x0, [x0, #0xe58]
    // 0x875868: ret
    //     0x875868: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bfc, size: 0xc
    // 0x875bfc: r0 = "Potong"
    //     0x875bfc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bc0] "Potong"
    //     0x875c00: ldr             x0, [x0, #0xbc0]
    // 0x875c04: ret
    //     0x875c04: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f5c, size: 0xc
    // 0x875f5c: r0 = "Salin"
    //     0x875f5c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bc8] "Salin"
    //     0x875f60: ldr             x0, [x0, #0xbc8]
    // 0x875f64: ret
    //     0x875f64: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762f8, size: 0xc
    // 0x8762f8: r0 = "Tunjukkan menu"
    //     0x8762f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae50] "Tunjukkan menu"
    //     0x8762fc: ldr             x0, [x0, #0xe50]
    // 0x876300: ret
    //     0x876300: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e996c, size: 0xc
    // 0x9e996c: r0 = "Lagi"
    //     0x9e996c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae78] "Lagi"
    //     0x9e9970: ldr             x0, [x0, #0xe78]
    // 0x9e9974: ret
    //     0x9e9974: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb158, size: 0xc
    // 0x9eb158: r0 = "Padam"
    //     0x9eb158: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae90] "Padam"
    //     0x9eb15c: ldr             x0, [x0, #0xe90]
    // 0x9eb160: ret
    //     0x9eb160: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357dc, size: 0xc
    // 0xa357dc: r0 = "Kembali"
    //     0xa357dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bd8] "Kembali"
    //     0xa357e0: ldr             x0, [x0, #0xbd8]
    // 0xa357e4: ret
    //     0xa357e4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaca4, size: 0xc
    // 0xcfaca4: r0 = "Tolak"
    //     0xcfaca4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ae80] "Tolak"
    //     0xcfaca8: ldr             x0, [x0, #0xe80]
    // 0xcfacac: ret
    //     0xcfacac: ret             
  }
}

// class id: 1758, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413f0, size: 0xc
    // 0x8413f0: r0 = "$modalRouteContentName बंद करा"
    //     0x8413f0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc70] "$modalRouteContentName बंद करा"
    //     0x8413f4: ldr             x0, [x0, #0xc70]
    // 0x8413f8: ret
    //     0x8413f8: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415d0, size: 0xc
    // 0x8415d0: r0 = "कोणतेही वर्ण शिल्लक नाहीत"
    //     0x8415d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc78] "कोणतेही वर्ण शिल्लक नाहीत"
    //     0x8415d4: ldr             x0, [x0, #0xc78]
    // 0x8415d8: ret
    //     0x8415d8: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841810, size: 0xc
    // 0x841810: r0 = "$remainingCount वर्ण शिल्लक"
    //     0x841810: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc80] "$remainingCount वर्ण शिल्लक"
    //     0x841814: ldr             x0, [x0, #0xc80]
    // 0x841818: ret
    //     0x841818: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bb8, size: 0xc
    // 0x841bb8: r0 = "एक वर्ण शिल्लक"
    //     0x841bb8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc88] "एक वर्ण शिल्लक"
    //     0x841bbc: ldr             x0, [x0, #0xc88]
    // 0x841bc0: ret
    //     0x841bc0: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521e4, size: 0xc
    // 0x8521e4: r0 = "रिफ्रेश करा"
    //     0x8521e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x699d0] "रिफ्रेश करा"
    //     0x8521e8: ldr             x0, [x0, #0x9d0]
    // 0x8521ec: ret
    //     0x8521ec: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0f8, size: 0xc
    // 0x86d0f8: r0 = "तळाशी असलेली शीट"
    //     0x86d0f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a18] "तळाशी असलेली शीट"
    //     0x86d0fc: ldr             x0, [x0, #0xa18]
    // 0x86d100: ret
    //     0x86d100: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d740, size: 0xc
    // 0x86d740: r0 = "डायलॉग"
    //     0x86d740: add             x0, PP, #0x69, lsl #12  ; [pp+0x69810] "डायलॉग"
    //     0x86d744: ldr             x0, [x0, #0x810]
    // 0x86d748: ret
    //     0x86d748: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86db00, size: 0xc
    // 0x86db00: r0 = "पॉपअप मेनू"
    //     0x86db00: add             x0, PP, #0x69, lsl #12  ; [pp+0x699d8] "पॉपअप मेनू"
    //     0x86db04: ldr             x0, [x0, #0x9d8]
    // 0x86db08: ret
    //     0x86db08: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ded8, size: 0xc
    // 0x86ded8: r0 = "मेनू डिसमिस करा"
    //     0x86ded8: add             x0, PP, #0x69, lsl #12  ; [pp+0x699f8] "मेनू डिसमिस करा"
    //     0x86dedc: ldr             x0, [x0, #0x9f8]
    // 0x86dee0: ret
    //     0x86dee0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e298, size: 0xc
    // 0x86e298: r0 = "शेअर करा"
    //     0x86e298: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c98] "शेअर करा"
    //     0x86e29c: ldr             x0, [x0, #0xc98]
    // 0x86e2a0: ret
    //     0x86e2a0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e64c, size: 0xc
    // 0x86e64c: r0 = "वेबवर शोधा"
    //     0x86e64c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ca0] "वेबवर शोधा"
    //     0x86e650: ldr             x0, [x0, #0xca0]
    // 0x86e654: ret
    //     0x86e654: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d20, size: 0xc
    // 0x874d20: r0 = "शोध घ्या"
    //     0x874d20: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ca8] "शोध घ्या"
    //     0x874d24: ldr             x0, [x0, #0xca8]
    // 0x874d28: ret
    //     0x874d28: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750d4, size: 0xc
    // 0x8750d4: r0 = "सर्व निवडा"
    //     0x8750d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x699c0] "सर्व निवडा"
    //     0x8750d8: ldr             x0, [x0, #0x9c0]
    // 0x8750dc: ret
    //     0x8750dc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875488, size: 0xc
    // 0x875488: r0 = "पेस्ट करा"
    //     0x875488: add             x0, PP, #0x69, lsl #12  ; [pp+0x699e0] "पेस्ट करा"
    //     0x87548c: ldr             x0, [x0, #0x9e0]
    // 0x875490: ret
    //     0x875490: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875854, size: 0xc
    // 0x875854: r0 = "मजकूर स्कॅन करा"
    //     0x875854: add             x0, PP, #0x69, lsl #12  ; [pp+0x699c8] "मजकूर स्कॅन करा"
    //     0x875858: ldr             x0, [x0, #0x9c8]
    // 0x87585c: ret
    //     0x87585c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bf0, size: 0xc
    // 0x875bf0: r0 = "कट करा"
    //     0x875bf0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a08] "कट करा"
    //     0x875bf4: ldr             x0, [x0, #0xa08]
    // 0x875bf8: ret
    //     0x875bf8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f50, size: 0xc
    // 0x875f50: r0 = "कॉपी करा"
    //     0x875f50: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a10] "कॉपी करा"
    //     0x875f54: ldr             x0, [x0, #0xa10]
    // 0x875f58: ret
    //     0x875f58: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762ec, size: 0xc
    // 0x8762ec: r0 = "मेनू दाखवा"
    //     0x8762ec: add             x0, PP, #0x69, lsl #12  ; [pp+0x699b8] "मेनू दाखवा"
    //     0x8762f0: ldr             x0, [x0, #0x9b8]
    // 0x8762f4: ret
    //     0x8762f4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9960, size: 0xc
    // 0x9e9960: r0 = "आणखी"
    //     0x9e9960: add             x0, PP, #0x69, lsl #12  ; [pp+0x699e8] "आणखी"
    //     0x9e9964: ldr             x0, [x0, #0x9e8]
    // 0x9e9968: ret
    //     0x9e9968: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb14c, size: 0xc
    // 0x9eb14c: r0 = "हटवा"
    //     0x9eb14c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a00] "हटवा"
    //     0x9eb150: ldr             x0, [x0, #0xa00]
    // 0x9eb154: ret
    //     0x9eb154: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357d0, size: 0xc
    // 0xa357d0: r0 = "मागे"
    //     0xa357d0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a20] "मागे"
    //     0xa357d4: ldr             x0, [x0, #0xa20]
    // 0xa357d8: ret
    //     0xa357d8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac98, size: 0xc
    // 0xcfac98: r0 = "डिसमिस करा"
    //     0xcfac98: add             x0, PP, #0x69, lsl #12  ; [pp+0x699f0] "डिसमिस करा"
    //     0xcfac9c: ldr             x0, [x0, #0x9f0]
    // 0xcfaca0: ret
    //     0xcfaca0: ret             
  }
}

// class id: 1759, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMn extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413e4, size: 0xc
    // 0x8413e4: r0 = "$modalRouteContentName-г хаах"
    //     0x8413e4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d258] "$modalRouteContentName-г хаах"
    //     0x8413e8: ldr             x0, [x0, #0x258]
    // 0x8413ec: ret
    //     0x8413ec: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841804, size: 0xc
    // 0x841804: r0 = "$remainingCount тэмдэгт үлдсэн"
    //     0x841804: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d260] "$remainingCount тэмдэгт үлдсэн"
    //     0x841808: ldr             x0, [x0, #0x260]
    // 0x84180c: ret
    //     0x84180c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841bac, size: 0xc
    // 0x841bac: r0 = "1 тэмдэгт үлдсэн"
    //     0x841bac: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d268] "1 тэмдэгт үлдсэн"
    //     0x841bb0: ldr             x0, [x0, #0x268]
    // 0x841bb4: ret
    //     0x841bb4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521d8, size: 0xc
    // 0x8521d8: r0 = "Сэргээх"
    //     0x8521d8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] "Сэргээх"
    //     0x8521dc: ldr             x0, [x0, #0x3c0]
    // 0x8521e0: ret
    //     0x8521e0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0ec, size: 0xc
    // 0x86d0ec: r0 = "Доод хүснэгт"
    //     0x86d0ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b410] "Доод хүснэгт"
    //     0x86d0f0: ldr             x0, [x0, #0x410]
    // 0x86d0f4: ret
    //     0x86d0f4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d734, size: 0xc
    // 0x86d734: r0 = "Харилцах цонх"
    //     0x86d734: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3f0] "Харилцах цонх"
    //     0x86d738: ldr             x0, [x0, #0x3f0]
    // 0x86d73c: ret
    //     0x86d73c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86daf4, size: 0xc
    // 0x86daf4: r0 = "Попап цэс"
    //     0x86daf4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3c8] "Попап цэс"
    //     0x86daf8: ldr             x0, [x0, #0x3c8]
    // 0x86dafc: ret
    //     0x86dafc: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86decc, size: 0xc
    // 0x86decc: r0 = "Цэсийг хаах"
    //     0x86decc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] "Цэсийг хаах"
    //     0x86ded0: ldr             x0, [x0, #0x3e8]
    // 0x86ded4: ret
    //     0x86ded4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e28c, size: 0xc
    // 0x86e28c: r0 = "Хуваалцах"
    //     0x86e28c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d38] "Хуваалцах"
    //     0x86e290: ldr             x0, [x0, #0xd38]
    // 0x86e294: ret
    //     0x86e294: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e640, size: 0xc
    // 0x86e640: r0 = "Вебээс хайх"
    //     0x86e640: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d40] "Вебээс хайх"
    //     0x86e644: ldr             x0, [x0, #0xd40]
    // 0x86e648: ret
    //     0x86e648: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d14, size: 0xc
    // 0x874d14: r0 = "Дээшээ харах"
    //     0x874d14: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d48] "Дээшээ харах"
    //     0x874d18: ldr             x0, [x0, #0xd48]
    // 0x874d1c: ret
    //     0x874d1c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750c8, size: 0xc
    // 0x8750c8: r0 = "Бүгдийг сонгох"
    //     0x8750c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] "Бүгдийг сонгох"
    //     0x8750cc: ldr             x0, [x0, #0x3b0]
    // 0x8750d0: ret
    //     0x8750d0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87547c, size: 0xc
    // 0x87547c: r0 = "Буулгах"
    //     0x87547c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3d0] "Буулгах"
    //     0x875480: ldr             x0, [x0, #0x3d0]
    // 0x875484: ret
    //     0x875484: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875848, size: 0xc
    // 0x875848: r0 = "Текстийг скан хийх"
    //     0x875848: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3b8] "Текстийг скан хийх"
    //     0x87584c: ldr             x0, [x0, #0x3b8]
    // 0x875850: ret
    //     0x875850: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875be4, size: 0xc
    // 0x875be4: r0 = "Таслах"
    //     0x875be4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b400] "Таслах"
    //     0x875be8: ldr             x0, [x0, #0x400]
    // 0x875bec: ret
    //     0x875bec: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f44, size: 0xc
    // 0x875f44: r0 = "Хуулах"
    //     0x875f44: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b408] "Хуулах"
    //     0x875f48: ldr             x0, [x0, #0x408]
    // 0x875f4c: ret
    //     0x875f4c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762e0, size: 0xc
    // 0x8762e0: r0 = "Цэсийг харуулах"
    //     0x8762e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3a8] "Цэсийг харуулах"
    //     0x8762e4: ldr             x0, [x0, #0x3a8]
    // 0x8762e8: ret
    //     0x8762e8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9954, size: 0xc
    // 0x9e9954: r0 = "Бусад"
    //     0x9e9954: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] "Бусад"
    //     0x9e9958: ldr             x0, [x0, #0x3d8]
    // 0x9e995c: ret
    //     0x9e995c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb140, size: 0xc
    // 0x9eb140: r0 = "Устгах"
    //     0x9eb140: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3f8] "Устгах"
    //     0x9eb144: ldr             x0, [x0, #0x3f8]
    // 0x9eb148: ret
    //     0x9eb148: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357c4, size: 0xc
    // 0xa357c4: r0 = "Буцах"
    //     0xa357c4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b418] "Буцах"
    //     0xa357c8: ldr             x0, [x0, #0x418]
    // 0xa357cc: ret
    //     0xa357cc: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac8c, size: 0xc
    // 0xcfac8c: r0 = "Үл хэрэгсэх"
    //     0xcfac8c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] "Үл хэрэгсэх"
    //     0xcfac90: ldr             x0, [x0, #0x3e0]
    // 0xcfac94: ret
    //     0xcfac94: ret             
  }
}

// class id: 1760, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413d8, size: 0xc
    // 0x8413d8: r0 = "$modalRouteContentName അടയ്ക്കുക"
    //     0x8413d8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce48] "$modalRouteContentName അടയ്ക്കുക"
    //     0x8413dc: ldr             x0, [x0, #0xe48]
    // 0x8413e0: ret
    //     0x8413e0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417f8, size: 0xc
    // 0x8417f8: r0 = "$remainingCount പ്രതീകങ്ങൾ ശേഷിക്കുന്നു"
    //     0x8417f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce50] "$remainingCount പ്രതീകങ്ങൾ ശേഷിക്കുന്നു"
    //     0x8417fc: ldr             x0, [x0, #0xe50]
    // 0x841800: ret
    //     0x841800: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ba0, size: 0xc
    // 0x841ba0: r0 = "ഒരു പ്രതീകം ശേഷിക്കുന്നു"
    //     0x841ba0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce58] "ഒരു പ്രതീകം ശേഷിക്കുന്നു"
    //     0x841ba4: ldr             x0, [x0, #0xe58]
    // 0x841ba8: ret
    //     0x841ba8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521cc, size: 0xc
    // 0x8521cc: r0 = "റീഫ്രഷ് ചെയ്യുക"
    //     0x8521cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a178] "റീഫ്രഷ് ചെയ്യുക"
    //     0x8521d0: ldr             x0, [x0, #0x178]
    // 0x8521d4: ret
    //     0x8521d4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0e0, size: 0xc
    // 0x86d0e0: r0 = "ബോട്ടം ഷീറ്റ്"
    //     0x86d0e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1c8] "ബോട്ടം ഷീറ്റ്"
    //     0x86d0e4: ldr             x0, [x0, #0x1c8]
    // 0x86d0e8: ret
    //     0x86d0e8: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d440, size: 0xc
    // 0x86d440: r0 = "സ്ക്രിം"
    //     0x86d440: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a168] "സ്ക്രിം"
    //     0x86d444: ldr             x0, [x0, #0x168]
    // 0x86d448: ret
    //     0x86d448: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d728, size: 0xc
    // 0x86d728: r0 = "ഡയലോഗ്"
    //     0x86d728: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1a8] "ഡയലോഗ്"
    //     0x86d72c: ldr             x0, [x0, #0x1a8]
    // 0x86d730: ret
    //     0x86d730: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dae8, size: 0xc
    // 0x86dae8: r0 = "പോപ്പ് അപ്പ് മെനു"
    //     0x86dae8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a180] "പോപ്പ് അപ്പ് മെനു"
    //     0x86daec: ldr             x0, [x0, #0x180]
    // 0x86daf0: ret
    //     0x86daf0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dec0, size: 0xc
    // 0x86dec0: r0 = "മെനു ഡിസ്മിസ് ചെയ്യുക"
    //     0x86dec0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1a0] "മെനു ഡിസ്മിസ് ചെയ്യുക"
    //     0x86dec4: ldr             x0, [x0, #0x1a0]
    // 0x86dec8: ret
    //     0x86dec8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e280, size: 0xc
    // 0x86e280: r0 = "പങ്കിടുക"
    //     0x86e280: add             x0, PP, #0x69, lsl #12  ; [pp+0x69098] "പങ്കിടുക"
    //     0x86e284: ldr             x0, [x0, #0x98]
    // 0x86e288: ret
    //     0x86e288: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e634, size: 0xc
    // 0x86e634: r0 = "വെബിൽ തിരയുക"
    //     0x86e634: add             x0, PP, #0x69, lsl #12  ; [pp+0x690a0] "വെബിൽ തിരയുക"
    //     0x86e638: ldr             x0, [x0, #0xa0]
    // 0x86e63c: ret
    //     0x86e63c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874d08, size: 0xc
    // 0x874d08: r0 = "മുകളിലേക്ക് നോക്കുക"
    //     0x874d08: add             x0, PP, #0x69, lsl #12  ; [pp+0x690a8] "മുകളിലേക്ക് നോക്കുക"
    //     0x874d0c: ldr             x0, [x0, #0xa8]
    // 0x874d10: ret
    //     0x874d10: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750bc, size: 0xc
    // 0x8750bc: r0 = "എല്ലാം തിരഞ്ഞെടുക്കുക"
    //     0x8750bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a160] "എല്ലാം തിരഞ്ഞെടുക്കുക"
    //     0x8750c0: ldr             x0, [x0, #0x160]
    // 0x8750c4: ret
    //     0x8750c4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875470, size: 0xc
    // 0x875470: r0 = "ഒട്ടിക്കുക"
    //     0x875470: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a188] "ഒട്ടിക്കുക"
    //     0x875474: ldr             x0, [x0, #0x188]
    // 0x875478: ret
    //     0x875478: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87583c, size: 0xc
    // 0x87583c: r0 = "ടെക്സ്റ്റ് സ്‌കാൻ ചെയ്യുക"
    //     0x87583c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a170] "ടെക്സ്റ്റ് സ്‌കാൻ ചെയ്യുക"
    //     0x875840: ldr             x0, [x0, #0x170]
    // 0x875844: ret
    //     0x875844: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bd8, size: 0xc
    // 0x875bd8: r0 = "മുറിക്കുക"
    //     0x875bd8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1b8] "മുറിക്കുക"
    //     0x875bdc: ldr             x0, [x0, #0x1b8]
    // 0x875be0: ret
    //     0x875be0: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f38, size: 0xc
    // 0x875f38: r0 = "പകർത്തുക"
    //     0x875f38: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] "പകർത്തുക"
    //     0x875f3c: ldr             x0, [x0, #0x1c0]
    // 0x875f40: ret
    //     0x875f40: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762d4, size: 0xc
    // 0x8762d4: r0 = "മെനു കാണിക്കുക"
    //     0x8762d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a158] "മെനു കാണിക്കുക"
    //     0x8762d8: ldr             x0, [x0, #0x158]
    // 0x8762dc: ret
    //     0x8762dc: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9948, size: 0xc
    // 0x9e9948: r0 = "കൂടുതൽ"
    //     0x9e9948: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a190] "കൂടുതൽ"
    //     0x9e994c: ldr             x0, [x0, #0x190]
    // 0x9e9950: ret
    //     0x9e9950: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb134, size: 0xc
    // 0x9eb134: r0 = "ഇല്ലാതാക്കുക"
    //     0x9eb134: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1b0] "ഇല്ലാതാക്കുക"
    //     0x9eb138: ldr             x0, [x0, #0x1b0]
    // 0x9eb13c: ret
    //     0x9eb13c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357b8, size: 0xc
    // 0xa357b8: r0 = "മടങ്ങുക"
    //     0xa357b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a1d0] "മടങ്ങുക"
    //     0xa357bc: ldr             x0, [x0, #0x1d0]
    // 0xa357c0: ret
    //     0xa357c0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac80, size: 0xc
    // 0xcfac80: r0 = "നിരസിക്കുക"
    //     0xcfac80: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a198] "നിരസിക്കുക"
    //     0xcfac84: ldr             x0, [x0, #0x198]
    // 0xcfac88: ret
    //     0xcfac88: ret             
  }
}

// class id: 1761, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationMk extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413cc, size: 0xc
    // 0x8413cc: r0 = "Затворете ја $modalRouteContentName"
    //     0x8413cc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2b0] "Затворете ја $modalRouteContentName"
    //     0x8413d0: ldr             x0, [x0, #0x2b0]
    // 0x8413d4: ret
    //     0x8413d4: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417ec, size: 0xc
    // 0x8417ec: r0 = "Преостануваат уште $remainingCount знаци"
    //     0x8417ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2b8] "Преостануваат уште $remainingCount знаци"
    //     0x8417f0: ldr             x0, [x0, #0x2b8]
    // 0x8417f4: ret
    //     0x8417f4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b94, size: 0xc
    // 0x841b94: r0 = "Преостанува уште 1 знак"
    //     0x841b94: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2c0] "Преостанува уште 1 знак"
    //     0x841b98: ldr             x0, [x0, #0x2c0]
    // 0x841b9c: ret
    //     0x841b9c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0d4, size: 0xc
    // 0x86d0d4: r0 = "Долен лист"
    //     0x86d0d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4a0] "Долен лист"
    //     0x86d0d8: ldr             x0, [x0, #0x4a0]
    // 0x86d0dc: ret
    //     0x86d0dc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dadc, size: 0xc
    // 0x86dadc: r0 = "Скокачко мени"
    //     0x86dadc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] "Скокачко мени"
    //     0x86dae0: ldr             x0, [x0, #0x4f8]
    // 0x86dae4: ret
    //     0x86dae4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86deb4, size: 0xc
    // 0x86deb4: r0 = "Отфрлете го менито"
    //     0x86deb4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b518] "Отфрлете го менито"
    //     0x86deb8: ldr             x0, [x0, #0x518]
    // 0x86debc: ret
    //     0x86debc: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e274, size: 0xc
    // 0x86e274: r0 = "Сподели"
    //     0x86e274: add             x0, PP, #0x69, lsl #12  ; [pp+0x691a0] "Сподели"
    //     0x86e278: ldr             x0, [x0, #0x1a0]
    // 0x86e27c: ret
    //     0x86e27c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e628, size: 0xc
    // 0x86e628: r0 = "Пребарајте на интернет"
    //     0x86e628: add             x0, PP, #0x69, lsl #12  ; [pp+0x691a8] "Пребарајте на интернет"
    //     0x86e62c: ldr             x0, [x0, #0x1a8]
    // 0x86e630: ret
    //     0x86e630: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874cfc, size: 0xc
    // 0x874cfc: r0 = "Погледнете нагоре"
    //     0x874cfc: add             x0, PP, #0x69, lsl #12  ; [pp+0x691b0] "Погледнете нагоре"
    //     0x874d00: ldr             x0, [x0, #0x1b0]
    // 0x874d04: ret
    //     0x874d04: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750b0, size: 0xc
    // 0x8750b0: r0 = "Избери ги сите"
    //     0x8750b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4e8] "Избери ги сите"
    //     0x8750b4: ldr             x0, [x0, #0x4e8]
    // 0x8750b8: ret
    //     0x8750b8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875464, size: 0xc
    // 0x875464: r0 = "Залепи"
    //     0x875464: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b500] "Залепи"
    //     0x875468: ldr             x0, [x0, #0x500]
    // 0x87546c: ret
    //     0x87546c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875830, size: 0xc
    // 0x875830: r0 = "Скенирајте го текстот"
    //     0x875830: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b4f0] "Скенирајте го текстот"
    //     0x875834: ldr             x0, [x0, #0x4f0]
    // 0x875838: ret
    //     0x875838: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bcc, size: 0xc
    // 0x875bcc: r0 = "Исечи"
    //     0x875bcc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b528] "Исечи"
    //     0x875bd0: ldr             x0, [x0, #0x528]
    // 0x875bd4: ret
    //     0x875bd4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e993c, size: 0xc
    // 0x9e993c: r0 = "Уште"
    //     0x9e993c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b508] "Уште"
    //     0x9e9940: ldr             x0, [x0, #0x508]
    // 0x9e9944: ret
    //     0x9e9944: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb128, size: 0xc
    // 0x9eb128: r0 = "Избриши"
    //     0x9eb128: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b520] "Избриши"
    //     0x9eb12c: ldr             x0, [x0, #0x520]
    // 0x9eb130: ret
    //     0x9eb130: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac74, size: 0xc
    // 0xcfac74: r0 = "Отфрли"
    //     0xcfac74: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b510] "Отфрли"
    //     0xcfac78: ldr             x0, [x0, #0x510]
    // 0xcfac7c: ret
    //     0xcfac7c: ret             
  }
}

// class id: 1762, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationLv extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413c0, size: 0xc
    // 0x8413c0: r0 = "Aizvērt $modalRouteContentName"
    //     0x8413c0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3e8] "Aizvērt $modalRouteContentName"
    //     0x8413c4: ldr             x0, [x0, #0x3e8]
    // 0x8413c8: ret
    //     0x8413c8: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415c4, size: 0xc
    // 0x8415c4: r0 = "Nav atlikusi neviena rakstzīme."
    //     0x8415c4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3f0] "Nav atlikusi neviena rakstzīme."
    //     0x8415c8: ldr             x0, [x0, #0x3f0]
    // 0x8415cc: ret
    //     0x8415cc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417e0, size: 0xc
    // 0x8417e0: r0 = "Atlikušas $remainingCount rakstzīmes."
    //     0x8417e0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3f8] "Atlikušas $remainingCount rakstzīmes."
    //     0x8417e4: ldr             x0, [x0, #0x3f8]
    // 0x8417e8: ret
    //     0x8417e8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b88, size: 0xc
    // 0x841b88: r0 = "Atlikusi 1 rakstzīme."
    //     0x841b88: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d400] "Atlikusi 1 rakstzīme."
    //     0x841b8c: ldr             x0, [x0, #0x400]
    // 0x841b90: ret
    //     0x841b90: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521c0, size: 0xc
    // 0x8521c0: r0 = "Atsvaidzināt"
    //     0x8521c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba08] "Atsvaidzināt"
    //     0x8521c4: ldr             x0, [x0, #0xa08]
    // 0x8521c8: ret
    //     0x8521c8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0c8, size: 0xc
    // 0x86d0c8: r0 = "Ekrāna apakšdaļas lapa"
    //     0x86d0c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba58] "Ekrāna apakšdaļas lapa"
    //     0x86d0cc: ldr             x0, [x0, #0xa58]
    // 0x86d0d0: ret
    //     0x86d0d0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d434, size: 0xc
    // 0x86d434: r0 = "Pārklājums"
    //     0x86d434: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9f8] "Pārklājums"
    //     0x86d438: ldr             x0, [x0, #0x9f8]
    // 0x86d43c: ret
    //     0x86d43c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d71c, size: 0xc
    // 0x86d71c: r0 = "Dialoglodziņš"
    //     0x86d71c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba38] "Dialoglodziņš"
    //     0x86d720: ldr             x0, [x0, #0xa38]
    // 0x86d724: ret
    //     0x86d724: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dad0, size: 0xc
    // 0x86dad0: r0 = "Uznirstošā izvēlne"
    //     0x86dad0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba10] "Uznirstošā izvēlne"
    //     0x86dad4: ldr             x0, [x0, #0xa10]
    // 0x86dad8: ret
    //     0x86dad8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dea8, size: 0xc
    // 0x86dea8: r0 = "Nerādīt izvēlni"
    //     0x86dea8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba30] "Nerādīt izvēlni"
    //     0x86deac: ldr             x0, [x0, #0xa30]
    // 0x86deb0: ret
    //     0x86deb0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e268, size: 0xc
    // 0x86e268: r0 = "Kopīgot"
    //     0x86e268: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bb0] "Kopīgot"
    //     0x86e26c: ldr             x0, [x0, #0xbb0]
    // 0x86e270: ret
    //     0x86e270: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e61c, size: 0xc
    // 0x86e61c: r0 = "Meklēt tīmeklī"
    //     0x86e61c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bb8] "Meklēt tīmeklī"
    //     0x86e620: ldr             x0, [x0, #0xbb8]
    // 0x86e624: ret
    //     0x86e624: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874cf0, size: 0xc
    // 0x874cf0: r0 = "Meklēt"
    //     0x874cf0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bc0] "Meklēt"
    //     0x874cf4: ldr             x0, [x0, #0xbc0]
    // 0x874cf8: ret
    //     0x874cf8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x8750a4, size: 0xc
    // 0x8750a4: r0 = "Atlasīt visu"
    //     0x8750a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9f0] "Atlasīt visu"
    //     0x8750a8: ldr             x0, [x0, #0x9f0]
    // 0x8750ac: ret
    //     0x8750ac: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875458, size: 0xc
    // 0x875458: r0 = "Ielīmēt"
    //     0x875458: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] "Ielīmēt"
    //     0x87545c: ldr             x0, [x0, #0xa18]
    // 0x875460: ret
    //     0x875460: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875824, size: 0xc
    // 0x875824: r0 = "Skenēt tekstu"
    //     0x875824: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba00] "Skenēt tekstu"
    //     0x875828: ldr             x0, [x0, #0xa00]
    // 0x87582c: ret
    //     0x87582c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bc0, size: 0xc
    // 0x875bc0: r0 = "Izgriezt"
    //     0x875bc0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba48] "Izgriezt"
    //     0x875bc4: ldr             x0, [x0, #0xa48]
    // 0x875bc8: ret
    //     0x875bc8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f2c, size: 0xc
    // 0x875f2c: r0 = "Kopēt"
    //     0x875f2c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba50] "Kopēt"
    //     0x875f30: ldr             x0, [x0, #0xa50]
    // 0x875f34: ret
    //     0x875f34: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762c8, size: 0xc
    // 0x8762c8: r0 = "Rādīt izvēlni"
    //     0x8762c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9e8] "Rādīt izvēlni"
    //     0x8762cc: ldr             x0, [x0, #0x9e8]
    // 0x8762d0: ret
    //     0x8762d0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9930, size: 0xc
    // 0x9e9930: r0 = "Vairāk"
    //     0x9e9930: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba20] "Vairāk"
    //     0x9e9934: ldr             x0, [x0, #0xa20]
    // 0x9e9938: ret
    //     0x9e9938: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb11c, size: 0xc
    // 0x9eb11c: r0 = "Dzēst"
    //     0x9eb11c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba40] "Dzēst"
    //     0x9eb120: ldr             x0, [x0, #0xa40]
    // 0x9eb124: ret
    //     0x9eb124: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357ac, size: 0xc
    // 0xa357ac: r0 = "Atpakaļ"
    //     0xa357ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba60] "Atpakaļ"
    //     0xa357b0: ldr             x0, [x0, #0xa60]
    // 0xa357b4: ret
    //     0xa357b4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac68, size: 0xc
    // 0xcfac68: r0 = "Nerādīt"
    //     0xcfac68: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba28] "Nerādīt"
    //     0xcfac6c: ldr             x0, [x0, #0xa28]
    // 0xcfac70: ret
    //     0xcfac70: ret             
  }
}

// class id: 1763, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationLt extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413b4, size: 0xc
    // 0x8413b4: r0 = "Uždaryti „$modalRouteContentName“"
    //     0x8413b4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce98] "Uždaryti „$modalRouteContentName“"
    //     0x8413b8: ldr             x0, [x0, #0xe98]
    // 0x8413bc: ret
    //     0x8413bc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417d4, size: 0xc
    // 0x8417d4: r0 = "Liko $remainingCount simbolių"
    //     0x8417d4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cea0] "Liko $remainingCount simbolių"
    //     0x8417d8: ldr             x0, [x0, #0xea0]
    // 0x8417dc: ret
    //     0x8417dc: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b7c, size: 0xc
    // 0x841b7c: r0 = "Liko 1 simbolis"
    //     0x841b7c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cea8] "Liko 1 simbolis"
    //     0x841b80: ldr             x0, [x0, #0xea8]
    // 0x841b84: ret
    //     0x841b84: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x843098, size: 0xc
    // 0x843098: r0 = "Liko $remainingCount simbolio"
    //     0x843098: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ceb0] "Liko $remainingCount simbolio"
    //     0x84309c: ldr             x0, [x0, #0xeb0]
    // 0x8430a0: ret
    //     0x8430a0: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843128, size: 0xc
    // 0x843128: r0 = "Liko $remainingCount simboliai"
    //     0x843128: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ceb8] "Liko $remainingCount simboliai"
    //     0x84312c: ldr             x0, [x0, #0xeb8]
    // 0x843130: ret
    //     0x843130: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521b4, size: 0xc
    // 0x8521b4: r0 = "Atnaujinti"
    //     0x8521b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a310] "Atnaujinti"
    //     0x8521b8: ldr             x0, [x0, #0x310]
    // 0x8521bc: ret
    //     0x8521bc: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0bc, size: 0xc
    // 0x86d0bc: r0 = "Apatinis lapas"
    //     0x86d0bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a360] "Apatinis lapas"
    //     0x86d0c0: ldr             x0, [x0, #0x360]
    // 0x86d0c4: ret
    //     0x86d0c4: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d428, size: 0xc
    // 0x86d428: r0 = "Užsklanda"
    //     0x86d428: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a300] "Užsklanda"
    //     0x86d42c: ldr             x0, [x0, #0x300]
    // 0x86d430: ret
    //     0x86d430: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d710, size: 0xc
    // 0x86d710: r0 = "Dialogo langas"
    //     0x86d710: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a340] "Dialogo langas"
    //     0x86d714: ldr             x0, [x0, #0x340]
    // 0x86d718: ret
    //     0x86d718: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dac4, size: 0xc
    // 0x86dac4: r0 = "Iššokantysis meniu"
    //     0x86dac4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a318] "Iššokantysis meniu"
    //     0x86dac8: ldr             x0, [x0, #0x318]
    // 0x86dacc: ret
    //     0x86dacc: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de9c, size: 0xc
    // 0x86de9c: r0 = "Atsisakyti meniu"
    //     0x86de9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a338] "Atsisakyti meniu"
    //     0x86dea0: ldr             x0, [x0, #0x338]
    // 0x86dea4: ret
    //     0x86dea4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e25c, size: 0xc
    // 0x86e25c: r0 = "Bendrinti"
    //     0x86e25c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ef0] "Bendrinti"
    //     0x86e260: ldr             x0, [x0, #0xef0]
    // 0x86e264: ret
    //     0x86e264: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e610, size: 0xc
    // 0x86e610: r0 = "Ieškoti žiniatinklyje"
    //     0x86e610: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ef8] "Ieškoti žiniatinklyje"
    //     0x86e614: ldr             x0, [x0, #0xef8]
    // 0x86e618: ret
    //     0x86e618: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874ce4, size: 0xc
    // 0x874ce4: r0 = "Ieškoti"
    //     0x874ce4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f00] "Ieškoti"
    //     0x874ce8: ldr             x0, [x0, #0xf00]
    // 0x874cec: ret
    //     0x874cec: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875098, size: 0xc
    // 0x875098: r0 = "Pasirinkti viską"
    //     0x875098: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2f8] "Pasirinkti viską"
    //     0x87509c: ldr             x0, [x0, #0x2f8]
    // 0x8750a0: ret
    //     0x8750a0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87544c, size: 0xc
    // 0x87544c: r0 = "Įklijuoti"
    //     0x87544c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a320] "Įklijuoti"
    //     0x875450: ldr             x0, [x0, #0x320]
    // 0x875454: ret
    //     0x875454: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875818, size: 0xc
    // 0x875818: r0 = "Nuskaityti tekstą"
    //     0x875818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a308] "Nuskaityti tekstą"
    //     0x87581c: ldr             x0, [x0, #0x308]
    // 0x875820: ret
    //     0x875820: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875bb4, size: 0xc
    // 0x875bb4: r0 = "Iškirpti"
    //     0x875bb4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a350] "Iškirpti"
    //     0x875bb8: ldr             x0, [x0, #0x350]
    // 0x875bbc: ret
    //     0x875bbc: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f20, size: 0xc
    // 0x875f20: r0 = "Kopijuoti"
    //     0x875f20: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a358] "Kopijuoti"
    //     0x875f24: ldr             x0, [x0, #0x358]
    // 0x875f28: ret
    //     0x875f28: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762bc, size: 0xc
    // 0x8762bc: r0 = "Rodyti meniu"
    //     0x8762bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2f0] "Rodyti meniu"
    //     0x8762c0: ldr             x0, [x0, #0x2f0]
    // 0x8762c4: ret
    //     0x8762c4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9924, size: 0xc
    // 0x9e9924: r0 = "Daugiau"
    //     0x9e9924: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a328] "Daugiau"
    //     0x9e9928: ldr             x0, [x0, #0x328]
    // 0x9e992c: ret
    //     0x9e992c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb110, size: 0xc
    // 0x9eb110: r0 = "Ištrinti"
    //     0x9eb110: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a348] "Ištrinti"
    //     0x9eb114: ldr             x0, [x0, #0x348]
    // 0x9eb118: ret
    //     0x9eb118: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa357a0, size: 0xc
    // 0xa357a0: r0 = "Atgal"
    //     0xa357a0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a368] "Atgal"
    //     0xa357a4: ldr             x0, [x0, #0x368]
    // 0xa357a8: ret
    //     0xa357a8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac5c, size: 0xc
    // 0xcfac5c: r0 = "Atsisakyti"
    //     0xcfac5c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a330] "Atsisakyti"
    //     0xcfac60: ldr             x0, [x0, #0x330]
    // 0xcfac64: ret
    //     0xcfac64: ret             
  }
}

// class id: 1764, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationLo extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8413a8, size: 0xc
    // 0x8413a8: r0 = "ປິດ $modalRouteContentName"
    //     0x8413a8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc40] "ປິດ $modalRouteContentName"
    //     0x8413ac: ldr             x0, [x0, #0xc40]
    // 0x8413b0: ret
    //     0x8413b0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417c8, size: 0xc
    // 0x8417c8: r0 = "ຍັງອີກ $remainingCount ຕົວອັກສອນ"
    //     0x8417c8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc48] "ຍັງອີກ $remainingCount ຕົວອັກສອນ"
    //     0x8417cc: ldr             x0, [x0, #0xc48]
    // 0x8417d0: ret
    //     0x8417d0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b70, size: 0xc
    // 0x841b70: r0 = "ຍັງອີກ 1 ຕົວອັກສອນ"
    //     0x841b70: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc50] "ຍັງອີກ 1 ຕົວອັກສອນ"
    //     0x841b74: ldr             x0, [x0, #0xc50]
    // 0x841b78: ret
    //     0x841b78: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8521a8, size: 0xc
    // 0x8521a8: r0 = "ໂຫຼດຄືນໃໝ່"
    //     0x8521a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x698d8] "ໂຫຼດຄືນໃໝ່"
    //     0x8521ac: ldr             x0, [x0, #0x8d8]
    // 0x8521b0: ret
    //     0x8521b0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0b0, size: 0xc
    // 0x86d0b0: r0 = "ຊີດລຸ່ມສຸດ"
    //     0x86d0b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69928] "ຊີດລຸ່ມສຸດ"
    //     0x86d0b4: ldr             x0, [x0, #0x928]
    // 0x86d0b8: ret
    //     0x86d0b8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d704, size: 0xc
    // 0x86d704: r0 = "ຂໍ້ຄວາມ"
    //     0x86d704: add             x0, PP, #0x69, lsl #12  ; [pp+0x69908] "ຂໍ້ຄວາມ"
    //     0x86d708: ldr             x0, [x0, #0x908]
    // 0x86d70c: ret
    //     0x86d70c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86dab8, size: 0xc
    // 0x86dab8: r0 = "ເມນູປັອບອັບ"
    //     0x86dab8: add             x0, PP, #0x69, lsl #12  ; [pp+0x698e0] "ເມນູປັອບອັບ"
    //     0x86dabc: ldr             x0, [x0, #0x8e0]
    // 0x86dac0: ret
    //     0x86dac0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de90, size: 0xc
    // 0x86de90: r0 = "ປິດເມນູ"
    //     0x86de90: add             x0, PP, #0x69, lsl #12  ; [pp+0x69900] "ປິດເມນູ"
    //     0x86de94: ldr             x0, [x0, #0x900]
    // 0x86de98: ret
    //     0x86de98: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e250, size: 0xc
    // 0x86e250: r0 = "ແບ່ງປັນ"
    //     0x86e250: add             x0, PP, #0x69, lsl #12  ; [pp+0x69020] "ແບ່ງປັນ"
    //     0x86e254: ldr             x0, [x0, #0x20]
    // 0x86e258: ret
    //     0x86e258: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e604, size: 0xc
    // 0x86e604: r0 = "ຊອກຫາຢູ່ອິນເຕີເນັດ"
    //     0x86e604: add             x0, PP, #0x69, lsl #12  ; [pp+0x69028] "ຊອກຫາຢູ່ອິນເຕີເນັດ"
    //     0x86e608: ldr             x0, [x0, #0x28]
    // 0x86e60c: ret
    //     0x86e60c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874cd8, size: 0xc
    // 0x874cd8: r0 = "ຊອກຫາຂໍ້ມູນ"
    //     0x874cd8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69030] "ຊອກຫາຂໍ້ມູນ"
    //     0x874cdc: ldr             x0, [x0, #0x30]
    // 0x874ce0: ret
    //     0x874ce0: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87508c, size: 0xc
    // 0x87508c: r0 = "ເລືອກທັງໝົດ"
    //     0x87508c: add             x0, PP, #0x69, lsl #12  ; [pp+0x698c8] "ເລືອກທັງໝົດ"
    //     0x875090: ldr             x0, [x0, #0x8c8]
    // 0x875094: ret
    //     0x875094: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875440, size: 0xc
    // 0x875440: r0 = "ວາງ"
    //     0x875440: add             x0, PP, #0x69, lsl #12  ; [pp+0x698e8] "ວາງ"
    //     0x875444: ldr             x0, [x0, #0x8e8]
    // 0x875448: ret
    //     0x875448: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87580c, size: 0xc
    // 0x87580c: r0 = "ສະແກນຂໍ້ຄວາມ"
    //     0x87580c: add             x0, PP, #0x69, lsl #12  ; [pp+0x698d0] "ສະແກນຂໍ້ຄວາມ"
    //     0x875810: ldr             x0, [x0, #0x8d0]
    // 0x875814: ret
    //     0x875814: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ba8, size: 0xc
    // 0x875ba8: r0 = "ຕັດ"
    //     0x875ba8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69918] "ຕັດ"
    //     0x875bac: ldr             x0, [x0, #0x918]
    // 0x875bb0: ret
    //     0x875bb0: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f14, size: 0xc
    // 0x875f14: r0 = "ສຳເນົາ"
    //     0x875f14: add             x0, PP, #0x69, lsl #12  ; [pp+0x69920] "ສຳເນົາ"
    //     0x875f18: ldr             x0, [x0, #0x920]
    // 0x875f1c: ret
    //     0x875f1c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762b0, size: 0xc
    // 0x8762b0: r0 = "ສະແດງເມນູ"
    //     0x8762b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x698c0] "ສະແດງເມນູ"
    //     0x8762b4: ldr             x0, [x0, #0x8c0]
    // 0x8762b8: ret
    //     0x8762b8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9918, size: 0xc
    // 0x9e9918: r0 = "ເພີ່ມເຕີມ"
    //     0x9e9918: add             x0, PP, #0x69, lsl #12  ; [pp+0x698f0] "ເພີ່ມເຕີມ"
    //     0x9e991c: ldr             x0, [x0, #0x8f0]
    // 0x9e9920: ret
    //     0x9e9920: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb104, size: 0xc
    // 0x9eb104: r0 = "ລຶບ"
    //     0x9eb104: add             x0, PP, #0x69, lsl #12  ; [pp+0x69910] "ລຶບ"
    //     0x9eb108: ldr             x0, [x0, #0x910]
    // 0x9eb10c: ret
    //     0x9eb10c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35794, size: 0xc
    // 0xa35794: r0 = "ກັບຄືນ"
    //     0xa35794: add             x0, PP, #0x69, lsl #12  ; [pp+0x69930] "ກັບຄືນ"
    //     0xa35798: ldr             x0, [x0, #0x930]
    // 0xa3579c: ret
    //     0xa3579c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac50, size: 0xc
    // 0xcfac50: r0 = "ປິດໄວ້"
    //     0xcfac50: add             x0, PP, #0x69, lsl #12  ; [pp+0x698f8] "ປິດໄວ້"
    //     0xcfac54: ldr             x0, [x0, #0x8f8]
    // 0xcfac58: ret
    //     0xcfac58: ret             
  }
}

// class id: 1765, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKy extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84139c, size: 0xc
    // 0x84139c: r0 = "$modalRouteContentName жабуу"
    //     0x84139c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d148] "$modalRouteContentName жабуу"
    //     0x8413a0: ldr             x0, [x0, #0x148]
    // 0x8413a4: ret
    //     0x8413a4: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417bc, size: 0xc
    // 0x8417bc: r0 = "$remainingCount белги калды"
    //     0x8417bc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d150] "$remainingCount белги калды"
    //     0x8417c0: ldr             x0, [x0, #0x150]
    // 0x8417c4: ret
    //     0x8417c4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b64, size: 0xc
    // 0x841b64: r0 = "1 белги калды"
    //     0x841b64: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d158] "1 белги калды"
    //     0x841b68: ldr             x0, [x0, #0x158]
    // 0x841b6c: ret
    //     0x841b6c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85219c, size: 0xc
    // 0x85219c: r0 = "Жаңыртуу"
    //     0x85219c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af20] "Жаңыртуу"
    //     0x8521a0: ldr             x0, [x0, #0xf20]
    // 0x8521a4: ret
    //     0x8521a4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d0a4, size: 0xc
    // 0x86d0a4: r0 = "Ылдыйкы экран"
    //     0x86d0a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af68] "Ылдыйкы экран"
    //     0x86d0a8: ldr             x0, [x0, #0xf68]
    // 0x86d0ac: ret
    //     0x86d0ac: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d41c, size: 0xc
    // 0x86d41c: r0 = "Кенеп"
    //     0x86d41c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cf0] "Кенеп"
    //     0x86d420: ldr             x0, [x0, #0xcf0]
    // 0x86d424: ret
    //     0x86d424: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6f8, size: 0xc
    // 0x86d6f8: r0 = "Диалог"
    //     0x86d6f8: add             x0, PP, #0x30, lsl #12  ; [pp+0x304c0] "Диалог"
    //     0x86d6fc: ldr             x0, [x0, #0x4c0]
    // 0x86d700: ret
    //     0x86d700: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86daac, size: 0xc
    // 0x86daac: r0 = "Калкып чыгуучу меню"
    //     0x86daac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af28] "Калкып чыгуучу меню"
    //     0x86dab0: ldr             x0, [x0, #0xf28]
    // 0x86dab4: ret
    //     0x86dab4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de84, size: 0xc
    // 0x86de84: r0 = "Менюну жабуу"
    //     0x86de84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af48] "Менюну жабуу"
    //     0x86de88: ldr             x0, [x0, #0xf48]
    // 0x86de8c: ret
    //     0x86de8c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e244, size: 0xc
    // 0x86e244: r0 = "Бөлүшүү"
    //     0x86e244: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f40] "Бөлүшүү"
    //     0x86e248: ldr             x0, [x0, #0xf40]
    // 0x86e24c: ret
    //     0x86e24c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5f8, size: 0xc
    // 0x86e5f8: r0 = "Интернеттен издөө"
    //     0x86e5f8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f48] "Интернеттен издөө"
    //     0x86e5fc: ldr             x0, [x0, #0xf48]
    // 0x86e600: ret
    //     0x86e600: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874ccc, size: 0xc
    // 0x874ccc: r0 = "Издөө"
    //     0x874ccc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f50] "Издөө"
    //     0x874cd0: ldr             x0, [x0, #0xf50]
    // 0x874cd4: ret
    //     0x874cd4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875080, size: 0xc
    // 0x875080: r0 = "Баарын тандоо"
    //     0x875080: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af10] "Баарын тандоо"
    //     0x875084: ldr             x0, [x0, #0xf10]
    // 0x875088: ret
    //     0x875088: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875434, size: 0xc
    // 0x875434: r0 = "Чаптоо"
    //     0x875434: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af30] "Чаптоо"
    //     0x875438: ldr             x0, [x0, #0xf30]
    // 0x87543c: ret
    //     0x87543c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875800, size: 0xc
    // 0x875800: r0 = "Текстти скандоо"
    //     0x875800: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af18] "Текстти скандоо"
    //     0x875804: ldr             x0, [x0, #0xf18]
    // 0x875808: ret
    //     0x875808: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b9c, size: 0xc
    // 0x875b9c: r0 = "Кесүү"
    //     0x875b9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af58] "Кесүү"
    //     0x875ba0: ldr             x0, [x0, #0xf58]
    // 0x875ba4: ret
    //     0x875ba4: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875f08, size: 0xc
    // 0x875f08: r0 = "Көчүрүү"
    //     0x875f08: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af60] "Көчүрүү"
    //     0x875f0c: ldr             x0, [x0, #0xf60]
    // 0x875f10: ret
    //     0x875f10: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8762a4, size: 0xc
    // 0x8762a4: r0 = "Менюну көрсөтүү"
    //     0x8762a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af08] "Менюну көрсөтүү"
    //     0x8762a8: ldr             x0, [x0, #0xf08]
    // 0x8762ac: ret
    //     0x8762ac: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e990c, size: 0xc
    // 0x9e990c: r0 = "Дагы"
    //     0x9e990c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af38] "Дагы"
    //     0x9e9910: ldr             x0, [x0, #0xf38]
    // 0x9e9914: ret
    //     0x9e9914: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0f8, size: 0xc
    // 0x9eb0f8: r0 = "Жок кылуу"
    //     0x9eb0f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af50] "Жок кылуу"
    //     0x9eb0fc: ldr             x0, [x0, #0xf50]
    // 0x9eb100: ret
    //     0x9eb100: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35788, size: 0xc
    // 0xa35788: r0 = "Артка"
    //     0xa35788: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af70] "Артка"
    //     0xa3578c: ldr             x0, [x0, #0xf70]
    // 0xa35790: ret
    //     0xa35790: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac44, size: 0xc
    // 0xcfac44: r0 = "Жабуу"
    //     0xcfac44: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af40] "Жабуу"
    //     0xcfac48: ldr             x0, [x0, #0xf40]
    // 0xcfac4c: ret
    //     0xcfac4c: ret             
  }
}

// class id: 1766, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKo extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841390, size: 0xc
    // 0x841390: r0 = "$modalRouteContentName 닫기"
    //     0x841390: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d358] "$modalRouteContentName 닫기"
    //     0x841394: ldr             x0, [x0, #0x358]
    // 0x841398: ret
    //     0x841398: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417b0, size: 0xc
    // 0x8417b0: r0 = "$remainingCount자 남음"
    //     0x8417b0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d360] "$remainingCount자 남음"
    //     0x8417b4: ldr             x0, [x0, #0x360]
    // 0x8417b8: ret
    //     0x8417b8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b58, size: 0xc
    // 0x841b58: r0 = "1자 남음"
    //     0x841b58: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d368] "1자 남음"
    //     0x841b5c: ldr             x0, [x0, #0x368]
    // 0x841b60: ret
    //     0x841b60: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852190, size: 0xc
    // 0x852190: r0 = "새로고침"
    //     0x852190: add             x0, PP, #0x34, lsl #12  ; [pp+0x34850] "새로고침"
    //     0x852194: ldr             x0, [x0, #0x850]
    // 0x852198: ret
    //     0x852198: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d098, size: 0xc
    // 0x86d098: r0 = "하단 시트"
    //     0x86d098: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b808] "하단 시트"
    //     0x86d09c: ldr             x0, [x0, #0x808]
    // 0x86d0a0: ret
    //     0x86d0a0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d410, size: 0xc
    // 0x86d410: r0 = "스크림"
    //     0x86d410: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7c8] "스크림"
    //     0x86d414: ldr             x0, [x0, #0x7c8]
    // 0x86d418: ret
    //     0x86d418: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6ec, size: 0xc
    // 0x86d6ec: r0 = "대화상자"
    //     0x86d6ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7f8] "대화상자"
    //     0x86d6f0: ldr             x0, [x0, #0x7f8]
    // 0x86d6f4: ret
    //     0x86d6f4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86daa0, size: 0xc
    // 0x86daa0: r0 = "팝업 메뉴"
    //     0x86daa0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7d8] "팝업 메뉴"
    //     0x86daa4: ldr             x0, [x0, #0x7d8]
    // 0x86daa8: ret
    //     0x86daa8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de78, size: 0xc
    // 0x86de78: r0 = "메뉴 닫기"
    //     0x86de78: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7f0] "메뉴 닫기"
    //     0x86de7c: ldr             x0, [x0, #0x7f0]
    // 0x86de80: ret
    //     0x86de80: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e238, size: 0xc
    // 0x86e238: r0 = "공유"
    //     0x86e238: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e20] "공유"
    //     0x86e23c: ldr             x0, [x0, #0xe20]
    // 0x86e240: ret
    //     0x86e240: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5ec, size: 0xc
    // 0x86e5ec: r0 = "웹 검색"
    //     0x86e5ec: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f08] "웹 검색"
    //     0x86e5f0: ldr             x0, [x0, #0xf08]
    // 0x86e5f4: ret
    //     0x86e5f4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874cc0, size: 0xc
    // 0x874cc0: r0 = "찾기"
    //     0x874cc0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f10] "찾기"
    //     0x874cc4: ldr             x0, [x0, #0xf10]
    // 0x874cc8: ret
    //     0x874cc8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875074, size: 0xc
    // 0x875074: r0 = "전체 선택"
    //     0x875074: add             x0, PP, #0x32, lsl #12  ; [pp+0x32f38] "전체 선택"
    //     0x875078: ldr             x0, [x0, #0xf38]
    // 0x87507c: ret
    //     0x87507c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875428, size: 0xc
    // 0x875428: r0 = "붙여넣기"
    //     0x875428: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7e0] "붙여넣기"
    //     0x87542c: ldr             x0, [x0, #0x7e0]
    // 0x875430: ret
    //     0x875430: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757f4, size: 0xc
    // 0x8757f4: r0 = "텍스트 스캔"
    //     0x8757f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7d0] "텍스트 스캔"
    //     0x8757f8: ldr             x0, [x0, #0x7d0]
    // 0x8757fc: ret
    //     0x8757fc: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b90, size: 0xc
    // 0x875b90: r0 = "잘라내기"
    //     0x875b90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b800] "잘라내기"
    //     0x875b94: ldr             x0, [x0, #0x800]
    // 0x875b98: ret
    //     0x875b98: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875efc, size: 0xc
    // 0x875efc: r0 = "복사"
    //     0x875efc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32f68] "복사"
    //     0x875f00: ldr             x0, [x0, #0xf68]
    // 0x875f04: ret
    //     0x875f04: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876298, size: 0xc
    // 0x876298: r0 = "메뉴 표시"
    //     0x876298: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7c0] "메뉴 표시"
    //     0x87629c: ldr             x0, [x0, #0x7c0]
    // 0x8762a0: ret
    //     0x8762a0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9900, size: 0xc
    // 0x9e9900: r0 = "더보기"
    //     0x9e9900: add             x0, PP, #0x34, lsl #12  ; [pp+0x34e38] "더보기"
    //     0x9e9904: ldr             x0, [x0, #0xe38]
    // 0x9e9908: ret
    //     0x9e9908: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0ec, size: 0xc
    // 0x9eb0ec: r0 = "삭제"
    //     0x9eb0ec: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e00] "삭제"
    //     0x9eb0f0: ldr             x0, [x0, #0xe00]
    // 0x9eb0f4: ret
    //     0x9eb0f4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3577c, size: 0xc
    // 0xa3577c: r0 = "뒤로"
    //     0xa3577c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b810] "뒤로"
    //     0xa35780: ldr             x0, [x0, #0x810]
    // 0xa35784: ret
    //     0xa35784: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac38, size: 0xc
    // 0xcfac38: r0 = "닫기"
    //     0xcfac38: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b7e8] "닫기"
    //     0xcfac3c: ldr             x0, [x0, #0x7e8]
    // 0xcfac40: ret
    //     0xcfac40: ret             
  }
}

// class id: 1767, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKn extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841384, size: 0xc
    // 0x841384: r0 = "$modalRouteContentName ಅನ್ನು ಮುಚ್ಚಿರಿ"
    //     0x841384: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce30] "$modalRouteContentName ಅನ್ನು ಮುಚ್ಚಿರಿ"
    //     0x841388: ldr             x0, [x0, #0xe30]
    // 0x84138c: ret
    //     0x84138c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8417a4, size: 0xc
    // 0x8417a4: r0 = "$remainingCount ಅಕ್ಷರಗಳು ಉಳಿದಿವೆ"
    //     0x8417a4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce38] "$remainingCount ಅಕ್ಷರಗಳು ಉಳಿದಿವೆ"
    //     0x8417a8: ldr             x0, [x0, #0xe38]
    // 0x8417ac: ret
    //     0x8417ac: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b4c, size: 0xc
    // 0x841b4c: r0 = "1 ಅಕ್ಷರ ಉಳಿದಿದೆ"
    //     0x841b4c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce40] "1 ಅಕ್ಷರ ಉಳಿದಿದೆ"
    //     0x841b50: ldr             x0, [x0, #0xe40]
    // 0x841b54: ret
    //     0x841b54: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852184, size: 0xc
    // 0x852184: r0 = "ರಿಫ್ರೆಶ್ ಮಾಡಿ"
    //     0x852184: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f8] "ರಿಫ್ರೆಶ್ ಮಾಡಿ"
    //     0x852188: ldr             x0, [x0, #0xf8]
    // 0x85218c: ret
    //     0x85218c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d08c, size: 0xc
    // 0x86d08c: r0 = "ಕೆಳಭಾಗದ ಶೀಟ್"
    //     0x86d08c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a148] "ಕೆಳಭಾಗದ ಶೀಟ್"
    //     0x86d090: ldr             x0, [x0, #0x148]
    // 0x86d094: ret
    //     0x86d094: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d404, size: 0xc
    // 0x86d404: r0 = "ಸ್ಕ್ರಿಮ್"
    //     0x86d404: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0e8] "ಸ್ಕ್ರಿಮ್"
    //     0x86d408: ldr             x0, [x0, #0xe8]
    // 0x86d40c: ret
    //     0x86d40c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6e0, size: 0xc
    // 0x86d6e0: r0 = "ಡೈಲಾಗ್"
    //     0x86d6e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] "ಡೈಲಾಗ್"
    //     0x86d6e4: ldr             x0, [x0, #0x128]
    // 0x86d6e8: ret
    //     0x86d6e8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da94, size: 0xc
    // 0x86da94: r0 = "ಪಾಪ್ಅಪ್ ಮೆನು"
    //     0x86da94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a100] "ಪಾಪ್ಅಪ್ ಮೆನು"
    //     0x86da98: ldr             x0, [x0, #0x100]
    // 0x86da9c: ret
    //     0x86da9c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de6c, size: 0xc
    // 0x86de6c: r0 = "ಮೆನುವನ್ನು ವಜಾಗೊಳಿಸಿ"
    //     0x86de6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] "ಮೆನುವನ್ನು ವಜಾಗೊಳಿಸಿ"
    //     0x86de70: ldr             x0, [x0, #0x120]
    // 0x86de74: ret
    //     0x86de74: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e22c, size: 0xc
    // 0x86e22c: r0 = "ಹಂಚಿಕೊಳ್ಳಿ"
    //     0x86e22c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69158] "ಹಂಚಿಕೊಳ್ಳಿ"
    //     0x86e230: ldr             x0, [x0, #0x158]
    // 0x86e234: ret
    //     0x86e234: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5e0, size: 0xc
    // 0x86e5e0: r0 = "ವೆಬ್‌ನಲ್ಲಿ ಹುಡುಕಿ"
    //     0x86e5e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69160] "ವೆಬ್‌ನಲ್ಲಿ ಹುಡುಕಿ"
    //     0x86e5e4: ldr             x0, [x0, #0x160]
    // 0x86e5e8: ret
    //     0x86e5e8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874cb4, size: 0xc
    // 0x874cb4: r0 = "ಮೇಲೆ ನೋಡಿ"
    //     0x874cb4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69168] "ಮೇಲೆ ನೋಡಿ"
    //     0x874cb8: ldr             x0, [x0, #0x168]
    // 0x874cbc: ret
    //     0x874cbc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875068, size: 0xc
    // 0x875068: r0 = "ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆ ಮಾಡಿ"
    //     0x875068: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0e0] "ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆ ಮಾಡಿ"
    //     0x87506c: ldr             x0, [x0, #0xe0]
    // 0x875070: ret
    //     0x875070: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87541c, size: 0xc
    // 0x87541c: r0 = "ಅಂಟಿಸಿ"
    //     0x87541c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] "ಅಂಟಿಸಿ"
    //     0x875420: ldr             x0, [x0, #0x108]
    // 0x875424: ret
    //     0x875424: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757e8, size: 0xc
    // 0x8757e8: r0 = "ಪಠ್ಯವನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ"
    //     0x8757e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] "ಪಠ್ಯವನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ"
    //     0x8757ec: ldr             x0, [x0, #0xf0]
    // 0x8757f0: ret
    //     0x8757f0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b84, size: 0xc
    // 0x875b84: r0 = "ಕತ್ತರಿಸಿ"
    //     0x875b84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] "ಕತ್ತರಿಸಿ"
    //     0x875b88: ldr             x0, [x0, #0x138]
    // 0x875b8c: ret
    //     0x875b8c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ef0, size: 0xc
    // 0x875ef0: r0 = "ಕಾಪಿ ಮಾಡಿ"
    //     0x875ef0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a140] "ಕಾಪಿ ಮಾಡಿ"
    //     0x875ef4: ldr             x0, [x0, #0x140]
    // 0x875ef8: ret
    //     0x875ef8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87628c, size: 0xc
    // 0x87628c: r0 = "ಮೆನು ತೋರಿಸಿ"
    //     0x87628c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] "ಮೆನು ತೋರಿಸಿ"
    //     0x876290: ldr             x0, [x0, #0xd8]
    // 0x876294: ret
    //     0x876294: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98f4, size: 0xc
    // 0x9e98f4: r0 = "ಇನ್ನಷ್ಟು"
    //     0x9e98f4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "ಇನ್ನಷ್ಟು"
    //     0x9e98f8: ldr             x0, [x0, #0x110]
    // 0x9e98fc: ret
    //     0x9e98fc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0e0, size: 0xc
    // 0x9eb0e0: r0 = "ಅಳಿಸಿ"
    //     0x9eb0e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] "ಅಳಿಸಿ"
    //     0x9eb0e4: ldr             x0, [x0, #0x130]
    // 0x9eb0e8: ret
    //     0x9eb0e8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35770, size: 0xc
    // 0xa35770: r0 = "ಹಿಂತಿರುಗಿ"
    //     0xa35770: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a150] "ಹಿಂತಿರುಗಿ"
    //     0xa35774: ldr             x0, [x0, #0x150]
    // 0xa35778: ret
    //     0xa35778: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac2c, size: 0xc
    // 0xcfac2c: r0 = "ವಜಾಗೊಳಿಸಿ"
    //     0xcfac2c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] "ವಜಾಗೊಳಿಸಿ"
    //     0xcfac30: ldr             x0, [x0, #0x118]
    // 0xcfac34: ret
    //     0xcfac34: ret             
  }
}

// class id: 1768, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKm extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841378, size: 0xc
    // 0x841378: r0 = "បិទ $modalRouteContentName"
    //     0x841378: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf10] "បិទ $modalRouteContentName"
    //     0x84137c: ldr             x0, [x0, #0xf10]
    // 0x841380: ret
    //     0x841380: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841798, size: 0xc
    // 0x841798: r0 = "នៅសល់ $remainingCount តួ​ទៀត"
    //     0x841798: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf18] "នៅសល់ $remainingCount តួ​ទៀត"
    //     0x84179c: ldr             x0, [x0, #0xf18]
    // 0x8417a0: ret
    //     0x8417a0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b40, size: 0xc
    // 0x841b40: r0 = "នៅសល់​ 1 តួ​ទៀត"
    //     0x841b40: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf20] "នៅសល់​ 1 តួ​ទៀត"
    //     0x841b44: ldr             x0, [x0, #0xf20]
    // 0x841b48: ret
    //     0x841b48: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852178, size: 0xc
    // 0x852178: r0 = "ផ្ទុកឡើងវិញ"
    //     0x852178: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4c8] "ផ្ទុកឡើងវិញ"
    //     0x85217c: ldr             x0, [x0, #0x4c8]
    // 0x852180: ret
    //     0x852180: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d080, size: 0xc
    // 0x86d080: r0 = "សន្លឹក​ខាងក្រោម"
    //     0x86d080: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a518] "សន្លឹក​ខាងក្រោម"
    //     0x86d084: ldr             x0, [x0, #0x518]
    // 0x86d088: ret
    //     0x86d088: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3f8, size: 0xc
    // 0x86d3f8: r0 = "ផ្ទាំងស្រអាប់"
    //     0x86d3f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4b8] "ផ្ទាំងស្រអាប់"
    //     0x86d3fc: ldr             x0, [x0, #0x4b8]
    // 0x86d400: ret
    //     0x86d400: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6d4, size: 0xc
    // 0x86d6d4: r0 = "ប្រអប់"
    //     0x86d6d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4f8] "ប្រអប់"
    //     0x86d6d8: ldr             x0, [x0, #0x4f8]
    // 0x86d6dc: ret
    //     0x86d6dc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da88, size: 0xc
    // 0x86da88: r0 = "​ម៉ឺនុយ​លោត​ឡើង"
    //     0x86da88: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4d0] "​ម៉ឺនុយ​លោត​ឡើង"
    //     0x86da8c: ldr             x0, [x0, #0x4d0]
    // 0x86da90: ret
    //     0x86da90: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de60, size: 0xc
    // 0x86de60: r0 = "ច្រានចោល​ម៉ឺនុយ"
    //     0x86de60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4f0] "ច្រានចោល​ម៉ឺនុយ"
    //     0x86de64: ldr             x0, [x0, #0x4f0]
    // 0x86de68: ret
    //     0x86de68: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e220, size: 0xc
    // 0x86e220: r0 = "ចែករំលែក"
    //     0x86e220: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fe0] "ចែករំលែក"
    //     0x86e224: ldr             x0, [x0, #0xfe0]
    // 0x86e228: ret
    //     0x86e228: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5d4, size: 0xc
    // 0x86e5d4: r0 = "ស្វែងរក​លើបណ្ដាញ"
    //     0x86e5d4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fe8] "ស្វែងរក​លើបណ្ដាញ"
    //     0x86e5d8: ldr             x0, [x0, #0xfe8]
    // 0x86e5dc: ret
    //     0x86e5dc: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874ca8, size: 0xc
    // 0x874ca8: r0 = "រកមើល"
    //     0x874ca8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ff0] "រកមើល"
    //     0x874cac: ldr             x0, [x0, #0xff0]
    // 0x874cb0: ret
    //     0x874cb0: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87505c, size: 0xc
    // 0x87505c: r0 = "ជ្រើសរើស​ទាំងអស់"
    //     0x87505c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4b0] "ជ្រើសរើស​ទាំងអស់"
    //     0x875060: ldr             x0, [x0, #0x4b0]
    // 0x875064: ret
    //     0x875064: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875410, size: 0xc
    // 0x875410: r0 = "ដាក់​ចូល"
    //     0x875410: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4d8] "ដាក់​ចូល"
    //     0x875414: ldr             x0, [x0, #0x4d8]
    // 0x875418: ret
    //     0x875418: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757dc, size: 0xc
    // 0x8757dc: r0 = "ស្កេន​អក្សរ"
    //     0x8757dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4c0] "ស្កេន​អក្សរ"
    //     0x8757e0: ldr             x0, [x0, #0x4c0]
    // 0x8757e4: ret
    //     0x8757e4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b78, size: 0xc
    // 0x875b78: r0 = "កាត់"
    //     0x875b78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a508] "កាត់"
    //     0x875b7c: ldr             x0, [x0, #0x508]
    // 0x875b80: ret
    //     0x875b80: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ee4, size: 0xc
    // 0x875ee4: r0 = "ចម្លង"
    //     0x875ee4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a510] "ចម្លង"
    //     0x875ee8: ldr             x0, [x0, #0x510]
    // 0x875eec: ret
    //     0x875eec: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876280, size: 0xc
    // 0x876280: r0 = "បង្ហាញ​ម៉ឺនុយ"
    //     0x876280: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4a8] "បង្ហាញ​ម៉ឺនុយ"
    //     0x876284: ldr             x0, [x0, #0x4a8]
    // 0x876288: ret
    //     0x876288: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98e8, size: 0xc
    // 0x9e98e8: r0 = "ច្រើន​ទៀត"
    //     0x9e98e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4e0] "ច្រើន​ទៀត"
    //     0x9e98ec: ldr             x0, [x0, #0x4e0]
    // 0x9e98f0: ret
    //     0x9e98f0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0d4, size: 0xc
    // 0x9eb0d4: r0 = "លុប"
    //     0x9eb0d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a500] "លុប"
    //     0x9eb0d8: ldr             x0, [x0, #0x500]
    // 0x9eb0dc: ret
    //     0x9eb0dc: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35764, size: 0xc
    // 0xa35764: r0 = "ថយក្រោយ"
    //     0xa35764: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a520] "ថយក្រោយ"
    //     0xa35768: ldr             x0, [x0, #0x520]
    // 0xa3576c: ret
    //     0xa3576c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac20, size: 0xc
    // 0xcfac20: r0 = "ច្រាន​ចោល"
    //     0xcfac20: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a4e8] "ច្រាន​ចោល"
    //     0xcfac24: ldr             x0, [x0, #0x4e8]
    // 0xcfac28: ret
    //     0xcfac28: ret             
  }
}

// class id: 1769, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKk extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84136c, size: 0xc
    // 0x84136c: r0 = "$modalRouteContentName жабу"
    //     0x84136c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "$modalRouteContentName жабу"
    //     0x841370: ldr             x0, [x0, #0xd28]
    // 0x841374: ret
    //     0x841374: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415b8, size: 0xc
    // 0x8415b8: r0 = "Таңбалар қалмады"
    //     0x8415b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd30] "Таңбалар қалмады"
    //     0x8415bc: ldr             x0, [x0, #0xd30]
    // 0x8415c0: ret
    //     0x8415c0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84178c, size: 0xc
    // 0x84178c: r0 = "$remainingCount таңба қалды."
    //     0x84178c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd38] "$remainingCount таңба қалды."
    //     0x841790: ldr             x0, [x0, #0xd38]
    // 0x841794: ret
    //     0x841794: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b34, size: 0xc
    // 0x841b34: r0 = "1 таңба қалды."
    //     0x841b34: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd40] "1 таңба қалды."
    //     0x841b38: ldr             x0, [x0, #0xd40]
    // 0x841b3c: ret
    //     0x841b3c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85216c, size: 0xc
    // 0x85216c: r0 = "Жаңарту"
    //     0x85216c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d00] "Жаңарту"
    //     0x852170: ldr             x0, [x0, #0xd00]
    // 0x852174: ret
    //     0x852174: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d074, size: 0xc
    // 0x86d074: r0 = "Төменгі парақша"
    //     0x86d074: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d50] "Төменгі парақша"
    //     0x86d078: ldr             x0, [x0, #0xd50]
    // 0x86d07c: ret
    //     0x86d07c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6c8, size: 0xc
    // 0x86d6c8: r0 = "Диалогтық терезе"
    //     0x86d6c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d30] "Диалогтық терезе"
    //     0x86d6cc: ldr             x0, [x0, #0xd30]
    // 0x86d6d0: ret
    //     0x86d6d0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da7c, size: 0xc
    // 0x86da7c: r0 = "Қалқымалы терезе мәзірі"
    //     0x86da7c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d08] "Қалқымалы терезе мәзірі"
    //     0x86da80: ldr             x0, [x0, #0xd08]
    // 0x86da84: ret
    //     0x86da84: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de54, size: 0xc
    // 0x86de54: r0 = "Мәзірді жабу"
    //     0x86de54: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d28] "Мәзірді жабу"
    //     0x86de58: ldr             x0, [x0, #0xd28]
    // 0x86de5c: ret
    //     0x86de5c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e214, size: 0xc
    // 0x86e214: r0 = "Бөлісу"
    //     0x86e214: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] "Бөлісу"
    //     0x86e218: ldr             x0, [x0, #0xd78]
    // 0x86e21c: ret
    //     0x86e21c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5c8, size: 0xc
    // 0x86e5c8: r0 = "Интернеттен іздеу"
    //     0x86e5c8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] "Интернеттен іздеу"
    //     0x86e5cc: ldr             x0, [x0, #0xd80]
    // 0x86e5d0: ret
    //     0x86e5d0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c9c, size: 0xc
    // 0x874c9c: r0 = "Іздеу"
    //     0x874c9c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d88] "Іздеу"
    //     0x874ca0: ldr             x0, [x0, #0xd88]
    // 0x874ca4: ret
    //     0x874ca4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875050, size: 0xc
    // 0x875050: r0 = "Барлығын таңдау"
    //     0x875050: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ce8] "Барлығын таңдау"
    //     0x875054: ldr             x0, [x0, #0xce8]
    // 0x875058: ret
    //     0x875058: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875404, size: 0xc
    // 0x875404: r0 = "Қою"
    //     0x875404: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d10] "Қою"
    //     0x875408: ldr             x0, [x0, #0xd10]
    // 0x87540c: ret
    //     0x87540c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757d0, size: 0xc
    // 0x8757d0: r0 = "Мәтінді сканерлеу"
    //     0x8757d0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cf8] "Мәтінді сканерлеу"
    //     0x8757d4: ldr             x0, [x0, #0xcf8]
    // 0x8757d8: ret
    //     0x8757d8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b6c, size: 0xc
    // 0x875b6c: r0 = "Қию"
    //     0x875b6c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d40] "Қию"
    //     0x875b70: ldr             x0, [x0, #0xd40]
    // 0x875b74: ret
    //     0x875b74: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ed8, size: 0xc
    // 0x875ed8: r0 = "Көшіру"
    //     0x875ed8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d48] "Көшіру"
    //     0x875edc: ldr             x0, [x0, #0xd48]
    // 0x875ee0: ret
    //     0x875ee0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876274, size: 0xc
    // 0x876274: r0 = "Мәзірді көрсету"
    //     0x876274: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ce0] "Мәзірді көрсету"
    //     0x876278: ldr             x0, [x0, #0xce0]
    // 0x87627c: ret
    //     0x87627c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98dc, size: 0xc
    // 0x9e98dc: r0 = "Жаю"
    //     0x9e98dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d18] "Жаю"
    //     0x9e98e0: ldr             x0, [x0, #0xd18]
    // 0x9e98e4: ret
    //     0x9e98e4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0c8, size: 0xc
    // 0x9eb0c8: r0 = "Жою"
    //     0x9eb0c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d38] "Жою"
    //     0x9eb0cc: ldr             x0, [x0, #0xd38]
    // 0x9eb0d0: ret
    //     0x9eb0d0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35758, size: 0xc
    // 0xa35758: r0 = "Артқа"
    //     0xa35758: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d58] "Артқа"
    //     0xa3575c: ldr             x0, [x0, #0xd58]
    // 0xa35760: ret
    //     0xa35760: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac14, size: 0xc
    // 0xcfac14: r0 = "Жабу"
    //     0xcfac14: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d20] "Жабу"
    //     0xcfac18: ldr             x0, [x0, #0xd20]
    // 0xcfac1c: ret
    //     0xcfac1c: ret             
  }
}

// class id: 1770, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationKa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841360, size: 0xc
    // 0x841360: r0 = "$modalRouteContentName-ის დახურვა"
    //     0x841360: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2c8] "$modalRouteContentName-ის დახურვა"
    //     0x841364: ldr             x0, [x0, #0x2c8]
    // 0x841368: ret
    //     0x841368: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841780, size: 0xc
    // 0x841780: r0 = "დარჩა $remainingCount სიმბოლო"
    //     0x841780: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] "დარჩა $remainingCount სიმბოლო"
    //     0x841784: ldr             x0, [x0, #0x2d0]
    // 0x841788: ret
    //     0x841788: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b28, size: 0xc
    // 0x841b28: r0 = "დარჩა 1 სიმბოლო"
    //     0x841b28: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2d8] "დარჩა 1 სიმბოლო"
    //     0x841b2c: ldr             x0, [x0, #0x2d8]
    // 0x841b30: ret
    //     0x841b30: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852160, size: 0xc
    // 0x852160: r0 = "განახლება"
    //     0x852160: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b550] "განახლება"
    //     0x852164: ldr             x0, [x0, #0x550]
    // 0x852168: ret
    //     0x852168: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d068, size: 0xc
    // 0x86d068: r0 = "ქვედა ფურცელი"
    //     0x86d068: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5a0] "ქვედა ფურცელი"
    //     0x86d06c: ldr             x0, [x0, #0x5a0]
    // 0x86d070: ret
    //     0x86d070: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3ec, size: 0xc
    // 0x86d3ec: r0 = "სკრიმი"
    //     0x86d3ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b540] "სკრიმი"
    //     0x86d3f0: ldr             x0, [x0, #0x540]
    // 0x86d3f4: ret
    //     0x86d3f4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6bc, size: 0xc
    // 0x86d6bc: r0 = "დიალოგი"
    //     0x86d6bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b580] "დიალოგი"
    //     0x86d6c0: ldr             x0, [x0, #0x580]
    // 0x86d6c4: ret
    //     0x86d6c4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da70, size: 0xc
    // 0x86da70: r0 = "ამომხტარი მენიუ"
    //     0x86da70: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b558] "ამომხტარი მენიუ"
    //     0x86da74: ldr             x0, [x0, #0x558]
    // 0x86da78: ret
    //     0x86da78: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de48, size: 0xc
    // 0x86de48: r0 = "მენიუს უარყოფა"
    //     0x86de48: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b578] "მენიუს უარყოფა"
    //     0x86de4c: ldr             x0, [x0, #0x578]
    // 0x86de50: ret
    //     0x86de50: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e208, size: 0xc
    // 0x86e208: r0 = "გაზიარება"
    //     0x86e208: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c10] "გაზიარება"
    //     0x86e20c: ldr             x0, [x0, #0xc10]
    // 0x86e210: ret
    //     0x86e210: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5bc, size: 0xc
    // 0x86e5bc: r0 = "ვებში ძიება"
    //     0x86e5bc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c18] "ვებში ძიება"
    //     0x86e5c0: ldr             x0, [x0, #0xc18]
    // 0x86e5c4: ret
    //     0x86e5c4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c90, size: 0xc
    // 0x874c90: r0 = "აიხედეთ ზემოთ"
    //     0x874c90: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c20] "აიხედეთ ზემოთ"
    //     0x874c94: ldr             x0, [x0, #0xc20]
    // 0x874c98: ret
    //     0x874c98: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875044, size: 0xc
    // 0x875044: r0 = "ყველას არჩევა"
    //     0x875044: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b538] "ყველას არჩევა"
    //     0x875048: ldr             x0, [x0, #0x538]
    // 0x87504c: ret
    //     0x87504c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753f8, size: 0xc
    // 0x8753f8: r0 = "ჩასმა"
    //     0x8753f8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b560] "ჩასმა"
    //     0x8753fc: ldr             x0, [x0, #0x560]
    // 0x875400: ret
    //     0x875400: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757c4, size: 0xc
    // 0x8757c4: r0 = "ტექსტის სკანირება"
    //     0x8757c4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b548] "ტექსტის სკანირება"
    //     0x8757c8: ldr             x0, [x0, #0x548]
    // 0x8757cc: ret
    //     0x8757cc: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b60, size: 0xc
    // 0x875b60: r0 = "ამოჭრა"
    //     0x875b60: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b590] "ამოჭრა"
    //     0x875b64: ldr             x0, [x0, #0x590]
    // 0x875b68: ret
    //     0x875b68: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ecc, size: 0xc
    // 0x875ecc: r0 = "კოპირება"
    //     0x875ecc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b598] "კოპირება"
    //     0x875ed0: ldr             x0, [x0, #0x598]
    // 0x875ed4: ret
    //     0x875ed4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876268, size: 0xc
    // 0x876268: r0 = "მენიუს ჩვენება"
    //     0x876268: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b530] "მენიუს ჩვენება"
    //     0x87626c: ldr             x0, [x0, #0x530]
    // 0x876270: ret
    //     0x876270: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98d0, size: 0xc
    // 0x9e98d0: r0 = "მეტი"
    //     0x9e98d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b568] "მეტი"
    //     0x9e98d4: ldr             x0, [x0, #0x568]
    // 0x9e98d8: ret
    //     0x9e98d8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0bc, size: 0xc
    // 0x9eb0bc: r0 = "წაშლა"
    //     0x9eb0bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b588] "წაშლა"
    //     0x9eb0c0: ldr             x0, [x0, #0x588]
    // 0x9eb0c4: ret
    //     0x9eb0c4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3574c, size: 0xc
    // 0xa3574c: r0 = "უკან"
    //     0xa3574c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] "უკან"
    //     0xa35750: ldr             x0, [x0, #0x5a8]
    // 0xa35754: ret
    //     0xa35754: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfac08, size: 0xc
    // 0xcfac08: r0 = "დახურვა"
    //     0xcfac08: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b570] "დახურვა"
    //     0xcfac0c: ldr             x0, [x0, #0x570]
    // 0xcfac10: ret
    //     0xcfac10: ret             
  }
}

// class id: 1771, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationJa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841354, size: 0xc
    // 0x841354: r0 = "$modalRouteContentName を閉じる"
    //     0x841354: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2e0] "$modalRouteContentName を閉じる"
    //     0x841358: ldr             x0, [x0, #0x2e0]
    // 0x84135c: ret
    //     0x84135c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841774, size: 0xc
    // 0x841774: r0 = "残り $remainingCount 文字（半角相当）"
    //     0x841774: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2e8] "残り $remainingCount 文字（半角相当）"
    //     0x841778: ldr             x0, [x0, #0x2e8]
    // 0x84177c: ret
    //     0x84177c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b1c, size: 0xc
    // 0x841b1c: r0 = "残り 1 文字（半角相当）"
    //     0x841b1c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2f0] "残り 1 文字（半角相当）"
    //     0x841b20: ldr             x0, [x0, #0x2f0]
    // 0x841b24: ret
    //     0x841b24: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852154, size: 0xc
    // 0x852154: r0 = "更新"
    //     0x852154: add             x0, PP, #0x36, lsl #12  ; [pp+0x36868] "更新"
    //     0x852158: ldr             x0, [x0, #0x868]
    // 0x85215c: ret
    //     0x85215c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d05c, size: 0xc
    // 0x86d05c: r0 = "ボトムシート"
    //     0x86d05c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b600] "ボトムシート"
    //     0x86d060: ldr             x0, [x0, #0x600]
    // 0x86d064: ret
    //     0x86d064: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3e0, size: 0xc
    // 0x86d3e0: r0 = "スクリム"
    //     0x86d3e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5c0] "スクリム"
    //     0x86d3e4: ldr             x0, [x0, #0x5c0]
    // 0x86d3e8: ret
    //     0x86d3e8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6b0, size: 0xc
    // 0x86d6b0: r0 = "ダイアログ"
    //     0x86d6b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5f0] "ダイアログ"
    //     0x86d6b4: ldr             x0, [x0, #0x5f0]
    // 0x86d6b8: ret
    //     0x86d6b8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da64, size: 0xc
    // 0x86da64: r0 = "ポップアップ メニュー"
    //     0x86da64: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5d0] "ポップアップ メニュー"
    //     0x86da68: ldr             x0, [x0, #0x5d0]
    // 0x86da6c: ret
    //     0x86da6c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de3c, size: 0xc
    // 0x86de3c: r0 = "メニューを閉じる"
    //     0x86de3c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5e8] "メニューを閉じる"
    //     0x86de40: ldr             x0, [x0, #0x5e8]
    // 0x86de44: ret
    //     0x86de44: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1fc, size: 0xc
    // 0x86e1fc: r0 = "共有"
    //     0x86e1fc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36950] "共有"
    //     0x86e200: ldr             x0, [x0, #0x950]
    // 0x86e204: ret
    //     0x86e204: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5b0, size: 0xc
    // 0x86e5b0: r0 = "ウェブを検索"
    //     0x86e5b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69230] "ウェブを検索"
    //     0x86e5b4: ldr             x0, [x0, #0x230]
    // 0x86e5b8: ret
    //     0x86e5b8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c84, size: 0xc
    // 0x874c84: r0 = "調べる"
    //     0x874c84: add             x0, PP, #0x69, lsl #12  ; [pp+0x69238] "調べる"
    //     0x874c88: ldr             x0, [x0, #0x238]
    // 0x874c8c: ret
    //     0x874c8c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875038, size: 0xc
    // 0x875038: r0 = "すべてを選択"
    //     0x875038: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5b8] "すべてを選択"
    //     0x87503c: ldr             x0, [x0, #0x5b8]
    // 0x875040: ret
    //     0x875040: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753ec, size: 0xc
    // 0x8753ec: r0 = "貼り付け"
    //     0x8753ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] "貼り付け"
    //     0x8753f0: ldr             x0, [x0, #0x5d8]
    // 0x8753f4: ret
    //     0x8753f4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757b8, size: 0xc
    // 0x8757b8: r0 = "テキストをスキャン"
    //     0x8757b8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5c8] "テキストをスキャン"
    //     0x8757bc: ldr             x0, [x0, #0x5c8]
    // 0x8757c0: ret
    //     0x8757c0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b54, size: 0xc
    // 0x875b54: r0 = "切り取り"
    //     0x875b54: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5f8] "切り取り"
    //     0x875b58: ldr             x0, [x0, #0x5f8]
    // 0x875b5c: ret
    //     0x875b5c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ec0, size: 0xc
    // 0x875ec0: r0 = "コピー"
    //     0x875ec0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35ac8] "コピー"
    //     0x875ec4: ldr             x0, [x0, #0xac8]
    // 0x875ec8: ret
    //     0x875ec8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87625c, size: 0xc
    // 0x87625c: r0 = "メニューを表示"
    //     0x87625c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5b0] "メニューを表示"
    //     0x876260: ldr             x0, [x0, #0x5b0]
    // 0x876264: ret
    //     0x876264: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98c4, size: 0xc
    // 0x9e98c4: r0 = "その他"
    //     0x9e98c4: add             x0, PP, #0x37, lsl #12  ; [pp+0x378f0] "その他"
    //     0x9e98c8: ldr             x0, [x0, #0x8f0]
    // 0x9e98cc: ret
    //     0x9e98cc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0b0, size: 0xc
    // 0x9eb0b0: r0 = "削除"
    //     0x9eb0b0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36938] "削除"
    //     0x9eb0b4: ldr             x0, [x0, #0x938]
    // 0x9eb0b8: ret
    //     0x9eb0b8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35740, size: 0xc
    // 0xa35740: r0 = "戻る"
    //     0xa35740: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b608] "戻る"
    //     0xa35744: ldr             x0, [x0, #0x608]
    // 0xa35748: ret
    //     0xa35748: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabfc, size: 0xc
    // 0xcfabfc: r0 = "閉じる"
    //     0xcfabfc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5e0] "閉じる"
    //     0xcfac00: ldr             x0, [x0, #0x5e0]
    // 0xcfac04: ret
    //     0xcfac04: ret             
  }
}

// class id: 1772, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationIt extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841348, size: 0xc
    // 0x841348: r0 = "Chiudi $modalRouteContentName"
    //     0x841348: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc90] "Chiudi $modalRouteContentName"
    //     0x84134c: ldr             x0, [x0, #0xc90]
    // 0x841350: ret
    //     0x841350: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841768, size: 0xc
    // 0x841768: r0 = "$remainingCount caratteri rimanenti"
    //     0x841768: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc98] "$remainingCount caratteri rimanenti"
    //     0x84176c: ldr             x0, [x0, #0xc98]
    // 0x841770: ret
    //     0x841770: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b10, size: 0xc
    // 0x841b10: r0 = "1 carattere rimanente"
    //     0x841b10: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cca0] "1 carattere rimanente"
    //     0x841b14: ldr             x0, [x0, #0xca0]
    // 0x841b18: ret
    //     0x841b18: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852148, size: 0xc
    // 0x852148: r0 = "Aggiorna"
    //     0x852148: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a48] "Aggiorna"
    //     0x85214c: ldr             x0, [x0, #0xa48]
    // 0x852150: ret
    //     0x852150: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d050, size: 0xc
    // 0x86d050: r0 = "Riquadro inferiore"
    //     0x86d050: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a88] "Riquadro inferiore"
    //     0x86d054: ldr             x0, [x0, #0xa88]
    // 0x86d058: ret
    //     0x86d058: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3d4, size: 0xc
    // 0x86d3d4: r0 = "Rete"
    //     0x86d3d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a38] "Rete"
    //     0x86d3d8: ldr             x0, [x0, #0xa38]
    // 0x86d3dc: ret
    //     0x86d3dc: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d6a4, size: 0xc
    // 0x86d6a4: r0 = "Finestra di dialogo"
    //     0x86d6a4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a70] "Finestra di dialogo"
    //     0x86d6a8: ldr             x0, [x0, #0xa70]
    // 0x86d6ac: ret
    //     0x86d6ac: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da58, size: 0xc
    // 0x86da58: r0 = "Menu popup"
    //     0x86da58: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a50] "Menu popup"
    //     0x86da5c: ldr             x0, [x0, #0xa50]
    // 0x86da60: ret
    //     0x86da60: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de30, size: 0xc
    // 0x86de30: r0 = "Ignora menu"
    //     0x86de30: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a68] "Ignora menu"
    //     0x86de34: ldr             x0, [x0, #0xa68]
    // 0x86de38: ret
    //     0x86de38: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1f0, size: 0xc
    // 0x86e1f0: r0 = "Condividi"
    //     0x86e1f0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d50] "Condividi"
    //     0x86e1f4: ldr             x0, [x0, #0xd50]
    // 0x86e1f8: ret
    //     0x86e1f8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e5a4, size: 0xc
    // 0x86e5a4: r0 = "Cerca sul web"
    //     0x86e5a4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d58] "Cerca sul web"
    //     0x86e5a8: ldr             x0, [x0, #0xd58]
    // 0x86e5ac: ret
    //     0x86e5ac: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c78, size: 0xc
    // 0x874c78: r0 = "Cerca"
    //     0x874c78: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d60] "Cerca"
    //     0x874c7c: ldr             x0, [x0, #0xd60]
    // 0x874c80: ret
    //     0x874c80: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x87502c, size: 0xc
    // 0x87502c: r0 = "Seleziona tutto"
    //     0x87502c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a30] "Seleziona tutto"
    //     0x875030: ldr             x0, [x0, #0xa30]
    // 0x875034: ret
    //     0x875034: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753e0, size: 0xc
    // 0x8753e0: r0 = "Incolla"
    //     0x8753e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a58] "Incolla"
    //     0x8753e4: ldr             x0, [x0, #0xa58]
    // 0x8753e8: ret
    //     0x8753e8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757ac, size: 0xc
    // 0x8757ac: r0 = "Scansiona testo"
    //     0x8757ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a40] "Scansiona testo"
    //     0x8757b0: ldr             x0, [x0, #0xa40]
    // 0x8757b4: ret
    //     0x8757b4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b48, size: 0xc
    // 0x875b48: r0 = "Taglia"
    //     0x875b48: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a80] "Taglia"
    //     0x875b4c: ldr             x0, [x0, #0xa80]
    // 0x875b50: ret
    //     0x875b50: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875eb4, size: 0xc
    // 0x875eb4: r0 = "Copia"
    //     0x875eb4: add             x0, PP, #0x69, lsl #12  ; [pp+0x699a0] "Copia"
    //     0x875eb8: ldr             x0, [x0, #0x9a0]
    // 0x875ebc: ret
    //     0x875ebc: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876250, size: 0xc
    // 0x876250: r0 = "Mostra il menu"
    //     0x876250: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a28] "Mostra il menu"
    //     0x876254: ldr             x0, [x0, #0xa28]
    // 0x876258: ret
    //     0x876258: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98b8, size: 0xc
    // 0x9e98b8: r0 = "Altro"
    //     0x9e98b8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a60] "Altro"
    //     0x9e98bc: ldr             x0, [x0, #0xa60]
    // 0x9e98c0: ret
    //     0x9e98c0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb0a4, size: 0xc
    // 0x9eb0a4: r0 = "Elimina"
    //     0x9eb0a4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a78] "Elimina"
    //     0x9eb0a8: ldr             x0, [x0, #0xa78]
    // 0x9eb0ac: ret
    //     0x9eb0ac: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35734, size: 0xc
    // 0xa35734: r0 = "Indietro"
    //     0xa35734: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a90] "Indietro"
    //     0xa35738: ldr             x0, [x0, #0xa90]
    // 0xa3573c: ret
    //     0xa3573c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabf0, size: 0xc
    // 0xcfabf0: r0 = "Ignora"
    //     0xcfabf0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69978] "Ignora"
    //     0xcfabf4: ldr             x0, [x0, #0x978]
    // 0xcfabf8: ret
    //     0xcfabf8: ret             
  }
}

// class id: 1773, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationIs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84133c, size: 0xc
    // 0x84133c: r0 = "Loka $modalRouteContentName"
    //     0x84133c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0a8] "Loka $modalRouteContentName"
    //     0x841340: ldr             x0, [x0, #0xa8]
    // 0x841344: ret
    //     0x841344: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84175c, size: 0xc
    // 0x84175c: r0 = "$remainingCount stafir eftir"
    //     0x84175c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0b0] "$remainingCount stafir eftir"
    //     0x841760: ldr             x0, [x0, #0xb0]
    // 0x841764: ret
    //     0x841764: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841b04, size: 0xc
    // 0x841b04: r0 = "1 stafur eftir"
    //     0x841b04: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] "1 stafur eftir"
    //     0x841b08: ldr             x0, [x0, #0xb8]
    // 0x841b0c: ret
    //     0x841b0c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85213c, size: 0xc
    // 0x85213c: r0 = "Endurnýja"
    //     0x85213c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abf0] "Endurnýja"
    //     0x852140: ldr             x0, [x0, #0xbf0]
    // 0x852144: ret
    //     0x852144: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d044, size: 0xc
    // 0x86d044: r0 = "Blað neðst"
    //     0x86d044: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac40] "Blað neðst"
    //     0x86d048: ldr             x0, [x0, #0xc40]
    // 0x86d04c: ret
    //     0x86d04c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3c8, size: 0xc
    // 0x86d3c8: r0 = "Möskvi"
    //     0x86d3c8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abe0] "Möskvi"
    //     0x86d3cc: ldr             x0, [x0, #0xbe0]
    // 0x86d3d0: ret
    //     0x86d3d0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d698, size: 0xc
    // 0x86d698: r0 = "Gluggi"
    //     0x86d698: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac20] "Gluggi"
    //     0x86d69c: ldr             x0, [x0, #0xc20]
    // 0x86d6a0: ret
    //     0x86d6a0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da4c, size: 0xc
    // 0x86da4c: r0 = "Sprettivalmynd"
    //     0x86da4c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abf8] "Sprettivalmynd"
    //     0x86da50: ldr             x0, [x0, #0xbf8]
    // 0x86da54: ret
    //     0x86da54: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de24, size: 0xc
    // 0x86de24: r0 = "Loka valmynd"
    //     0x86de24: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac18] "Loka valmynd"
    //     0x86de28: ldr             x0, [x0, #0xc18]
    // 0x86de2c: ret
    //     0x86de2c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1e4, size: 0xc
    // 0x86e1e4: r0 = "Deila"
    //     0x86e1e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69058] "Deila"
    //     0x86e1e8: ldr             x0, [x0, #0x58]
    // 0x86e1ec: ret
    //     0x86e1ec: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e598, size: 0xc
    // 0x86e598: r0 = "Leita á vefnum"
    //     0x86e598: add             x0, PP, #0x69, lsl #12  ; [pp+0x69060] "Leita á vefnum"
    //     0x86e59c: ldr             x0, [x0, #0x60]
    // 0x86e5a0: ret
    //     0x86e5a0: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875020, size: 0xc
    // 0x875020: r0 = "Velja allt"
    //     0x875020: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abd8] "Velja allt"
    //     0x875024: ldr             x0, [x0, #0xbd8]
    // 0x875028: ret
    //     0x875028: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753d4, size: 0xc
    // 0x8753d4: r0 = "Líma"
    //     0x8753d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac00] "Líma"
    //     0x8753d8: ldr             x0, [x0, #0xc00]
    // 0x8753dc: ret
    //     0x8753dc: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8757a0, size: 0xc
    // 0x8757a0: r0 = "Skanna texta"
    //     0x8757a0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abe8] "Skanna texta"
    //     0x8757a4: ldr             x0, [x0, #0xbe8]
    // 0x8757a8: ret
    //     0x8757a8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b3c, size: 0xc
    // 0x875b3c: r0 = "Klippa"
    //     0x875b3c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac30] "Klippa"
    //     0x875b40: ldr             x0, [x0, #0xc30]
    // 0x875b44: ret
    //     0x875b44: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ea8, size: 0xc
    // 0x875ea8: r0 = "Afrita"
    //     0x875ea8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac38] "Afrita"
    //     0x875eac: ldr             x0, [x0, #0xc38]
    // 0x875eb0: ret
    //     0x875eb0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876244, size: 0xc
    // 0x876244: r0 = "Sýna valmynd"
    //     0x876244: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abd0] "Sýna valmynd"
    //     0x876248: ldr             x0, [x0, #0xbd0]
    // 0x87624c: ret
    //     0x87624c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98ac, size: 0xc
    // 0x9e98ac: r0 = "Meira"
    //     0x9e98ac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac08] "Meira"
    //     0x9e98b0: ldr             x0, [x0, #0xc08]
    // 0x9e98b4: ret
    //     0x9e98b4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb098, size: 0xc
    // 0x9eb098: r0 = "Eyða"
    //     0x9eb098: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac28] "Eyða"
    //     0x9eb09c: ldr             x0, [x0, #0xc28]
    // 0x9eb0a0: ret
    //     0x9eb0a0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35728, size: 0xc
    // 0xa35728: r0 = "Til baka"
    //     0xa35728: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac48] "Til baka"
    //     0xa3572c: ldr             x0, [x0, #0xc48]
    // 0xa35730: ret
    //     0xa35730: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabe4, size: 0xc
    // 0xcfabe4: r0 = "Hunsa"
    //     0xcfabe4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ac10] "Hunsa"
    //     0xcfabe8: ldr             x0, [x0, #0xc10]
    // 0xcfabec: ret
    //     0xcfabec: ret             
  }
}

// class id: 1774, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationId extends GlobalMaterialLocalizations {

  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841750, size: 0xc
    // 0x841750: r0 = "Sisa $remainingCount karakter"
    //     0x841750: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccd8] "Sisa $remainingCount karakter"
    //     0x841754: ldr             x0, [x0, #0xcd8]
    // 0x841758: ret
    //     0x841758: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841af8, size: 0xc
    // 0x841af8: r0 = "Sisa 1 karakter"
    //     0x841af8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cce0] "Sisa 1 karakter"
    //     0x841afc: ldr             x0, [x0, #0xce0]
    // 0x841b00: ret
    //     0x841b00: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852130, size: 0xc
    // 0x852130: r0 = "Memuat ulang"
    //     0x852130: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b88] "Memuat ulang"
    //     0x852134: ldr             x0, [x0, #0xb88]
    // 0x852138: ret
    //     0x852138: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d038, size: 0xc
    // 0x86d038: r0 = "Sheet Bawah"
    //     0x86d038: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bd0] "Sheet Bawah"
    //     0x86d03c: ldr             x0, [x0, #0xbd0]
    // 0x86d040: ret
    //     0x86d040: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de18, size: 0xc
    // 0x86de18: r0 = "Tutup menu"
    //     0x86de18: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bb0] "Tutup menu"
    //     0x86de1c: ldr             x0, [x0, #0xbb0]
    // 0x86de20: ret
    //     0x86de20: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1d8, size: 0xc
    // 0x86e1d8: r0 = "Bagikan"
    //     0x86e1d8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e00] "Bagikan"
    //     0x86e1dc: ldr             x0, [x0, #0xe00]
    // 0x86e1e0: ret
    //     0x86e1e0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e58c, size: 0xc
    // 0x86e58c: r0 = "Telusuri di Web"
    //     0x86e58c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e08] "Telusuri di Web"
    //     0x86e590: ldr             x0, [x0, #0xe08]
    // 0x86e594: ret
    //     0x86e594: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c6c, size: 0xc
    // 0x874c6c: r0 = "Cari"
    //     0x874c6c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e10] "Cari"
    //     0x874c70: ldr             x0, [x0, #0xe10]
    // 0x874c74: ret
    //     0x874c74: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753c8, size: 0xc
    // 0x8753c8: r0 = "Tempel"
    //     0x8753c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b98] "Tempel"
    //     0x8753cc: ldr             x0, [x0, #0xb98]
    // 0x8753d0: ret
    //     0x8753d0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875794, size: 0xc
    // 0x875794: r0 = "Pindai teks"
    //     0x875794: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b80] "Pindai teks"
    //     0x875798: ldr             x0, [x0, #0xb80]
    // 0x87579c: ret
    //     0x87579c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876238, size: 0xc
    // 0x876238: r0 = "Tampilkan menu"
    //     0x876238: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b70] "Tampilkan menu"
    //     0x87623c: ldr             x0, [x0, #0xb70]
    // 0x876240: ret
    //     0x876240: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e98a0, size: 0xc
    // 0x9e98a0: r0 = "Lainnya"
    //     0x9e98a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ba0] "Lainnya"
    //     0x9e98a4: ldr             x0, [x0, #0xba0]
    // 0x9e98a8: ret
    //     0x9e98a8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb08c, size: 0xc
    // 0x9eb08c: r0 = "Hapus"
    //     0x9eb08c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bb8] "Hapus"
    //     0x9eb090: ldr             x0, [x0, #0xbb8]
    // 0x9eb094: ret
    //     0x9eb094: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabd8, size: 0xc
    // 0xcfabd8: r0 = "Tutup"
    //     0xcfabd8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ba8] "Tutup"
    //     0xcfabdc: ldr             x0, [x0, #0xba8]
    // 0xcfabe0: ret
    //     0xcfabe0: ret             
  }
}

// class id: 1775, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationHy extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841330, size: 0xc
    // 0x841330: r0 = "Փակել՝ $modalRouteContentName"
    //     0x841330: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cce8] "Փակել՝ $modalRouteContentName"
    //     0x841334: ldr             x0, [x0, #0xce8]
    // 0x841338: ret
    //     0x841338: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415ac, size: 0xc
    // 0x8415ac: r0 = "Նիշի հնարավորություն չկա"
    //     0x8415ac: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccf0] "Նիշի հնարավորություն չկա"
    //     0x8415b0: ldr             x0, [x0, #0xcf0]
    // 0x8415b4: ret
    //     0x8415b4: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841744, size: 0xc
    // 0x841744: r0 = "Մնացել է $remainingCount նիշ"
    //     0x841744: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccf8] "Մնացել է $remainingCount նիշ"
    //     0x841748: ldr             x0, [x0, #0xcf8]
    // 0x84174c: ret
    //     0x84174c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841aec, size: 0xc
    // 0x841aec: r0 = "Մնացել է 1 նիշ"
    //     0x841aec: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "Մնացել է 1 նիշ"
    //     0x841af0: ldr             x0, [x0, #0xd00]
    // 0x841af4: ret
    //     0x841af4: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x84311c, size: 0xc
    // 0x84311c: r0 = "Մնաց $remainingCount նիշ"
    //     0x84311c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd08] "Մնաց $remainingCount նիշ"
    //     0x843120: ldr             x0, [x0, #0xd08]
    // 0x843124: ret
    //     0x843124: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852124, size: 0xc
    // 0x852124: r0 = "Թարմացնել"
    //     0x852124: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c00] "Թարմացնել"
    //     0x852128: ldr             x0, [x0, #0xc00]
    // 0x85212c: ret
    //     0x85212c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d02c, size: 0xc
    // 0x86d02c: r0 = "Ներքևի էկրան"
    //     0x86d02c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c50] "Ներքևի էկրան"
    //     0x86d030: ldr             x0, [x0, #0xc50]
    // 0x86d034: ret
    //     0x86d034: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3bc, size: 0xc
    // 0x86d3bc: r0 = "Դիմակ"
    //     0x86d3bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bf0] "Դիմակ"
    //     0x86d3c0: ldr             x0, [x0, #0xbf0]
    // 0x86d3c4: ret
    //     0x86d3c4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d68c, size: 0xc
    // 0x86d68c: r0 = "Երկխոսության պատուհան"
    //     0x86d68c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c30] "Երկխոսության պատուհան"
    //     0x86d690: ldr             x0, [x0, #0xc30]
    // 0x86d694: ret
    //     0x86d694: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da40, size: 0xc
    // 0x86da40: r0 = "Ելնող ընտրացանկ"
    //     0x86da40: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c08] "Ելնող ընտրացանկ"
    //     0x86da44: ldr             x0, [x0, #0xc08]
    // 0x86da48: ret
    //     0x86da48: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de0c, size: 0xc
    // 0x86de0c: r0 = "Փակել ընտրացանկը"
    //     0x86de0c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c28] "Փակել ընտրացանկը"
    //     0x86de10: ldr             x0, [x0, #0xc28]
    // 0x86de14: ret
    //     0x86de14: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1cc, size: 0xc
    // 0x86e1cc: r0 = "Կիսվել"
    //     0x86e1cc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f58] "Կիսվել"
    //     0x86e1d0: ldr             x0, [x0, #0xf58]
    // 0x86e1d4: ret
    //     0x86e1d4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e580, size: 0xc
    // 0x86e580: r0 = "Որոնել համացանցում"
    //     0x86e580: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f60] "Որոնել համացանցում"
    //     0x86e584: ldr             x0, [x0, #0xf60]
    // 0x86e588: ret
    //     0x86e588: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c60, size: 0xc
    // 0x874c60: r0 = "Փնտրել"
    //     0x874c60: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f68] "Փնտրել"
    //     0x874c64: ldr             x0, [x0, #0xf68]
    // 0x874c68: ret
    //     0x874c68: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875014, size: 0xc
    // 0x875014: r0 = "Նշել բոլորը"
    //     0x875014: add             x0, PP, #0x69, lsl #12  ; [pp+0x69be8] "Նշել բոլորը"
    //     0x875018: ldr             x0, [x0, #0xbe8]
    // 0x87501c: ret
    //     0x87501c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753bc, size: 0xc
    // 0x8753bc: r0 = "Տեղադրել"
    //     0x8753bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c10] "Տեղադրել"
    //     0x8753c0: ldr             x0, [x0, #0xc10]
    // 0x8753c4: ret
    //     0x8753c4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875788, size: 0xc
    // 0x875788: r0 = "Սկանավորել տեքստ"
    //     0x875788: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bf8] "Սկանավորել տեքստ"
    //     0x87578c: ldr             x0, [x0, #0xbf8]
    // 0x875790: ret
    //     0x875790: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b30, size: 0xc
    // 0x875b30: r0 = "Կտրել"
    //     0x875b30: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c40] "Կտրել"
    //     0x875b34: ldr             x0, [x0, #0xc40]
    // 0x875b38: ret
    //     0x875b38: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e9c, size: 0xc
    // 0x875e9c: r0 = "Պատճենել"
    //     0x875e9c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c48] "Պատճենել"
    //     0x875ea0: ldr             x0, [x0, #0xc48]
    // 0x875ea4: ret
    //     0x875ea4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87622c, size: 0xc
    // 0x87622c: r0 = "Ցույց տալ ընտրացանկը"
    //     0x87622c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69be0] "Ցույց տալ ընտրացանկը"
    //     0x876230: ldr             x0, [x0, #0xbe0]
    // 0x876234: ret
    //     0x876234: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9894, size: 0xc
    // 0x9e9894: r0 = "Այլ"
    //     0x9e9894: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c18] "Այլ"
    //     0x9e9898: ldr             x0, [x0, #0xc18]
    // 0x9e989c: ret
    //     0x9e989c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb080, size: 0xc
    // 0x9eb080: r0 = "Ջնջել"
    //     0x9eb080: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c38] "Ջնջել"
    //     0x9eb084: ldr             x0, [x0, #0xc38]
    // 0x9eb088: ret
    //     0x9eb088: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3571c, size: 0xc
    // 0xa3571c: r0 = "Հետ"
    //     0xa3571c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c58] "Հետ"
    //     0xa35720: ldr             x0, [x0, #0xc58]
    // 0xa35724: ret
    //     0xa35724: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabcc, size: 0xc
    // 0xcfabcc: r0 = "Փակել"
    //     0xcfabcc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c20] "Փակել"
    //     0xcfabd0: ldr             x0, [x0, #0xc20]
    // 0xcfabd4: ret
    //     0xcfabd4: ret             
  }
}

// class id: 1776, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationHu extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841324, size: 0xc
    // 0x841324: r0 = "$modalRouteContentName bezárása"
    //     0x841324: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf60] "$modalRouteContentName bezárása"
    //     0x841328: ldr             x0, [x0, #0xf60]
    // 0x84132c: ret
    //     0x84132c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841738, size: 0xc
    // 0x841738: r0 = "$remainingCount karakter maradt"
    //     0x841738: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf68] "$remainingCount karakter maradt"
    //     0x84173c: ldr             x0, [x0, #0xf68]
    // 0x841740: ret
    //     0x841740: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ae0, size: 0xc
    // 0x841ae0: r0 = "1 karakter maradt"
    //     0x841ae0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf70] "1 karakter maradt"
    //     0x841ae4: ldr             x0, [x0, #0xf70]
    // 0x841ae8: ret
    //     0x841ae8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852118, size: 0xc
    // 0x852118: r0 = "Frissítés"
    //     0x852118: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a640] "Frissítés"
    //     0x85211c: ldr             x0, [x0, #0x640]
    // 0x852120: ret
    //     0x852120: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d020, size: 0xc
    // 0x86d020: r0 = "Alsó lap"
    //     0x86d020: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a690] "Alsó lap"
    //     0x86d024: ldr             x0, [x0, #0x690]
    // 0x86d028: ret
    //     0x86d028: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3b0, size: 0xc
    // 0x86d3b0: r0 = "Borítás"
    //     0x86d3b0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a630] "Borítás"
    //     0x86d3b4: ldr             x0, [x0, #0x630]
    // 0x86d3b8: ret
    //     0x86d3b8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d680, size: 0xc
    // 0x86d680: r0 = "Párbeszédablak"
    //     0x86d680: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a670] "Párbeszédablak"
    //     0x86d684: ldr             x0, [x0, #0x670]
    // 0x86d688: ret
    //     0x86d688: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da34, size: 0xc
    // 0x86da34: r0 = "Előugró menü"
    //     0x86da34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a648] "Előugró menü"
    //     0x86da38: ldr             x0, [x0, #0x648]
    // 0x86da3c: ret
    //     0x86da3c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86de00, size: 0xc
    // 0x86de00: r0 = "Menü bezárása"
    //     0x86de00: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] "Menü bezárása"
    //     0x86de04: ldr             x0, [x0, #0x668]
    // 0x86de08: ret
    //     0x86de08: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1c0, size: 0xc
    // 0x86e1c0: r0 = "Megosztás"
    //     0x86e1c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69080] "Megosztás"
    //     0x86e1c4: ldr             x0, [x0, #0x80]
    // 0x86e1c8: ret
    //     0x86e1c8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e574, size: 0xc
    // 0x86e574: r0 = "Keresés az interneten"
    //     0x86e574: add             x0, PP, #0x69, lsl #12  ; [pp+0x69088] "Keresés az interneten"
    //     0x86e578: ldr             x0, [x0, #0x88]
    // 0x86e57c: ret
    //     0x86e57c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c54, size: 0xc
    // 0x874c54: r0 = "Felfelé nézés"
    //     0x874c54: add             x0, PP, #0x69, lsl #12  ; [pp+0x69090] "Felfelé nézés"
    //     0x874c58: ldr             x0, [x0, #0x90]
    // 0x874c5c: ret
    //     0x874c5c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x875008, size: 0xc
    // 0x875008: r0 = "Összes kijelölése"
    //     0x875008: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a628] "Összes kijelölése"
    //     0x87500c: ldr             x0, [x0, #0x628]
    // 0x875010: ret
    //     0x875010: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753b0, size: 0xc
    // 0x8753b0: r0 = "Beillesztés"
    //     0x8753b0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a650] "Beillesztés"
    //     0x8753b4: ldr             x0, [x0, #0x650]
    // 0x8753b8: ret
    //     0x8753b8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87577c, size: 0xc
    // 0x87577c: r0 = "Szöveg beolvasása"
    //     0x87577c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a638] "Szöveg beolvasása"
    //     0x875780: ldr             x0, [x0, #0x638]
    // 0x875784: ret
    //     0x875784: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b24, size: 0xc
    // 0x875b24: r0 = "Kivágás"
    //     0x875b24: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a680] "Kivágás"
    //     0x875b28: ldr             x0, [x0, #0x680]
    // 0x875b2c: ret
    //     0x875b2c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e90, size: 0xc
    // 0x875e90: r0 = "Másolás"
    //     0x875e90: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a688] "Másolás"
    //     0x875e94: ldr             x0, [x0, #0x688]
    // 0x875e98: ret
    //     0x875e98: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876220, size: 0xc
    // 0x876220: r0 = "Menü megjelenítése"
    //     0x876220: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a620] "Menü megjelenítése"
    //     0x876224: ldr             x0, [x0, #0x620]
    // 0x876228: ret
    //     0x876228: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9888, size: 0xc
    // 0x9e9888: r0 = "Több"
    //     0x9e9888: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a658] "Több"
    //     0x9e988c: ldr             x0, [x0, #0x658]
    // 0x9e9890: ret
    //     0x9e9890: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb074, size: 0xc
    // 0x9eb074: r0 = "Törlés"
    //     0x9eb074: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a678] "Törlés"
    //     0x9eb078: ldr             x0, [x0, #0x678]
    // 0x9eb07c: ret
    //     0x9eb07c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35710, size: 0xc
    // 0xa35710: r0 = "Vissza"
    //     0xa35710: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a698] "Vissza"
    //     0xa35714: ldr             x0, [x0, #0x698]
    // 0xa35718: ret
    //     0xa35718: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabc0, size: 0xc
    // 0xcfabc0: r0 = "Elvetés"
    //     0xcfabc0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a660] "Elvetés"
    //     0xcfabc4: ldr             x0, [x0, #0x660]
    // 0xcfabc8: ret
    //     0xcfabc8: ret             
  }
}

// class id: 1777, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationHr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841318, size: 0xc
    // 0x841318: r0 = "Zatvori $modalRouteContentName"
    //     0x841318: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ce78] "Zatvori $modalRouteContentName"
    //     0x84131c: ldr             x0, [x0, #0xe78]
    // 0x841320: ret
    //     0x841320: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85210c, size: 0xc
    // 0x85210c: r0 = "Osvježi"
    //     0x85210c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a290] "Osvježi"
    //     0x852110: ldr             x0, [x0, #0x290]
    // 0x852114: ret
    //     0x852114: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d014, size: 0xc
    // 0x86d014: r0 = "Donja tablica"
    //     0x86d014: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2e0] "Donja tablica"
    //     0x86d018: ldr             x0, [x0, #0x2e0]
    // 0x86d01c: ret
    //     0x86d01c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d3a4, size: 0xc
    // 0x86d3a4: r0 = "Rubno"
    //     0x86d3a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a280] "Rubno"
    //     0x86d3a8: ldr             x0, [x0, #0x280]
    // 0x86d3ac: ret
    //     0x86d3ac: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da28, size: 0xc
    // 0x86da28: r0 = "Skočni izbornik"
    //     0x86da28: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a298] "Skočni izbornik"
    //     0x86da2c: ldr             x0, [x0, #0x298]
    // 0x86da30: ret
    //     0x86da30: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ddf4, size: 0xc
    // 0x86ddf4: r0 = "Odbacivanje izbornika"
    //     0x86ddf4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2b8] "Odbacivanje izbornika"
    //     0x86ddf8: ldr             x0, [x0, #0x2b8]
    // 0x86ddfc: ret
    //     0x86ddfc: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1b4, size: 0xc
    // 0x86e1b4: r0 = "Dijeli"
    //     0x86e1b4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e30] "Dijeli"
    //     0x86e1b8: ldr             x0, [x0, #0xe30]
    // 0x86e1bc: ret
    //     0x86e1bc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e568, size: 0xc
    // 0x86e568: r0 = "Pretraži web"
    //     0x86e568: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fd0] "Pretraži web"
    //     0x86e56c: ldr             x0, [x0, #0xfd0]
    // 0x86e570: ret
    //     0x86e570: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c48, size: 0xc
    // 0x874c48: r0 = "Pogled prema gore"
    //     0x874c48: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fd8] "Pogled prema gore"
    //     0x874c4c: ldr             x0, [x0, #0xfd8]
    // 0x874c50: ret
    //     0x874c50: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ffc, size: 0xc
    // 0x874ffc: r0 = "Odaberi sve"
    //     0x874ffc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a278] "Odaberi sve"
    //     0x875000: ldr             x0, [x0, #0x278]
    // 0x875004: ret
    //     0x875004: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8753a4, size: 0xc
    // 0x8753a4: r0 = "Zalijepi"
    //     0x8753a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2a0] "Zalijepi"
    //     0x8753a8: ldr             x0, [x0, #0x2a0]
    // 0x8753ac: ret
    //     0x8753ac: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875770, size: 0xc
    // 0x875770: r0 = "Skeniranje teksta"
    //     0x875770: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a288] "Skeniranje teksta"
    //     0x875774: ldr             x0, [x0, #0x288]
    // 0x875778: ret
    //     0x875778: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876214, size: 0xc
    // 0x876214: r0 = "Prikaz izbornika"
    //     0x876214: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a270] "Prikaz izbornika"
    //     0x876218: ldr             x0, [x0, #0x270]
    // 0x87621c: ret
    //     0x87621c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e987c, size: 0xc
    // 0x9e987c: r0 = "Više"
    //     0x9e987c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2a8] "Više"
    //     0x9e9880: ldr             x0, [x0, #0x2a8]
    // 0x9e9884: ret
    //     0x9e9884: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35704, size: 0xc
    // 0xa35704: r0 = "Natrag"
    //     0xa35704: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a2e8] "Natrag"
    //     0xa35708: ldr             x0, [x0, #0x2e8]
    // 0xa3570c: ret
    //     0xa3570c: ret             
  }
}

// class id: 1778, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationHi extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84130c, size: 0xc
    // 0x84130c: r0 = "$modalRouteContentName को बंद करें"
    //     0x84130c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc10] "$modalRouteContentName को बंद करें"
    //     0x841310: ldr             x0, [x0, #0xc10]
    // 0x841314: ret
    //     0x841314: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84172c, size: 0xc
    // 0x84172c: r0 = "$remainingCount वर्ण आैर डाले जा सकते हैं"
    //     0x84172c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc18] "$remainingCount वर्ण आैर डाले जा सकते हैं"
    //     0x841730: ldr             x0, [x0, #0xc18]
    // 0x841734: ret
    //     0x841734: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ad4, size: 0xc
    // 0x841ad4: r0 = "एक वर्ण आैर डाला जा सकता है"
    //     0x841ad4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc20] "एक वर्ण आैर डाला जा सकता है"
    //     0x841ad8: ldr             x0, [x0, #0xc20]
    // 0x841adc: ret
    //     0x841adc: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852100, size: 0xc
    // 0x852100: r0 = "रीफ़्रेश करें"
    //     0x852100: add             x0, PP, #0x69, lsl #12  ; [pp+0x697e0] "रीफ़्रेश करें"
    //     0x852104: ldr             x0, [x0, #0x7e0]
    // 0x852108: ret
    //     0x852108: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86d008, size: 0xc
    // 0x86d008: r0 = "बॉटम शीट"
    //     0x86d008: add             x0, PP, #0x69, lsl #12  ; [pp+0x69830] "बॉटम शीट"
    //     0x86d00c: ldr             x0, [x0, #0x830]
    // 0x86d010: ret
    //     0x86d010: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da1c, size: 0xc
    // 0x86da1c: r0 = "पॉपअप मेन्यू"
    //     0x86da1c: add             x0, PP, #0x69, lsl #12  ; [pp+0x697e8] "पॉपअप मेन्यू"
    //     0x86da20: ldr             x0, [x0, #0x7e8]
    // 0x86da24: ret
    //     0x86da24: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dde8, size: 0xc
    // 0x86dde8: r0 = "मेन्यू खारिज करें"
    //     0x86dde8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69808] "मेन्यू खारिज करें"
    //     0x86ddec: ldr             x0, [x0, #0x808]
    // 0x86ddf0: ret
    //     0x86ddf0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e1a8, size: 0xc
    // 0x86e1a8: r0 = "शेयर करें"
    //     0x86e1a8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b68] "शेयर करें"
    //     0x86e1ac: ldr             x0, [x0, #0xb68]
    // 0x86e1b0: ret
    //     0x86e1b0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e55c, size: 0xc
    // 0x86e55c: r0 = "वेब पर खोजें"
    //     0x86e55c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b70] "वेब पर खोजें"
    //     0x86e560: ldr             x0, [x0, #0xb70]
    // 0x86e564: ret
    //     0x86e564: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c3c, size: 0xc
    // 0x874c3c: r0 = "लुक अप बटन"
    //     0x874c3c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b78] "लुक अप बटन"
    //     0x874c40: ldr             x0, [x0, #0xb78]
    // 0x874c44: ret
    //     0x874c44: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ff0, size: 0xc
    // 0x874ff0: r0 = "सभी को चुनें"
    //     0x874ff0: add             x0, PP, #0x69, lsl #12  ; [pp+0x697c0] "सभी को चुनें"
    //     0x874ff4: ldr             x0, [x0, #0x7c0]
    // 0x874ff8: ret
    //     0x874ff8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875398, size: 0xc
    // 0x875398: r0 = "चिपकाएं"
    //     0x875398: add             x0, PP, #0x69, lsl #12  ; [pp+0x697f0] "चिपकाएं"
    //     0x87539c: ldr             x0, [x0, #0x7f0]
    // 0x8753a0: ret
    //     0x8753a0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875764, size: 0xc
    // 0x875764: r0 = "टेक्स्ट स्कैन करें"
    //     0x875764: add             x0, PP, #0x69, lsl #12  ; [pp+0x697d8] "टेक्स्ट स्कैन करें"
    //     0x875768: ldr             x0, [x0, #0x7d8]
    // 0x87576c: ret
    //     0x87576c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b18, size: 0xc
    // 0x875b18: r0 = "काटें"
    //     0x875b18: add             x0, PP, #0x69, lsl #12  ; [pp+0x69820] "काटें"
    //     0x875b1c: ldr             x0, [x0, #0x820]
    // 0x875b20: ret
    //     0x875b20: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e84, size: 0xc
    // 0x875e84: r0 = "कॉपी करें"
    //     0x875e84: add             x0, PP, #0x69, lsl #12  ; [pp+0x69828] "कॉपी करें"
    //     0x875e88: ldr             x0, [x0, #0x828]
    // 0x875e8c: ret
    //     0x875e8c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876208, size: 0xc
    // 0x876208: r0 = "मेन्यू दिखाएं"
    //     0x876208: add             x0, PP, #0x69, lsl #12  ; [pp+0x697b8] "मेन्यू दिखाएं"
    //     0x87620c: ldr             x0, [x0, #0x7b8]
    // 0x876210: ret
    //     0x876210: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9870, size: 0xc
    // 0x9e9870: r0 = "ज़्यादा"
    //     0x9e9870: add             x0, PP, #0x69, lsl #12  ; [pp+0x697f8] "ज़्यादा"
    //     0x9e9874: ldr             x0, [x0, #0x7f8]
    // 0x9e9878: ret
    //     0x9e9878: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb068, size: 0xc
    // 0x9eb068: r0 = "मिटाएं"
    //     0x9eb068: add             x0, PP, #0x69, lsl #12  ; [pp+0x69818] "मिटाएं"
    //     0x9eb06c: ldr             x0, [x0, #0x818]
    // 0x9eb070: ret
    //     0x9eb070: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356f8, size: 0xc
    // 0xa356f8: r0 = "वापस जाएं"
    //     0xa356f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69838] "वापस जाएं"
    //     0xa356fc: ldr             x0, [x0, #0x838]
    // 0xa35700: ret
    //     0xa35700: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfabb4, size: 0xc
    // 0xcfabb4: r0 = "खारिज करें"
    //     0xcfabb4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69800] "खारिज करें"
    //     0xcfabb8: ldr             x0, [x0, #0x800]
    // 0xcfabbc: ret
    //     0xcfabbc: ret             
  }
}

// class id: 1779, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationHe extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841300, size: 0xc
    // 0x841300: r0 = "סגירת $modalRouteContentName"
    //     0x841300: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd10] "סגירת $modalRouteContentName"
    //     0x841304: ldr             x0, [x0, #0xd10]
    // 0x841308: ret
    //     0x841308: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ac8, size: 0xc
    // 0x841ac8: r0 = "נותר תו אחד"
    //     0x841ac8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd20] "נותר תו אחד"
    //     0x841acc: ldr             x0, [x0, #0xd20]
    // 0x841ad0: ret
    //     0x841ad0: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x84308c, size: 0xc
    // 0x84308c: r0 = "נותרו $remainingCount תווים"
    //     0x84308c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd18] "נותרו $remainingCount תווים"
    //     0x843090: ldr             x0, [x0, #0xd18]
    // 0x843094: ret
    //     0x843094: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520f4, size: 0xc
    // 0x8520f4: r0 = "רענון"
    //     0x8520f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c80] "רענון"
    //     0x8520f8: ldr             x0, [x0, #0xc80]
    // 0x8520fc: ret
    //     0x8520fc: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cffc, size: 0xc
    // 0x86cffc: r0 = "גיליון תחתון"
    //     0x86cffc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cd0] "גיליון תחתון"
    //     0x86d000: ldr             x0, [x0, #0xcd0]
    // 0x86d004: ret
    //     0x86d004: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d398, size: 0xc
    // 0x86d398: r0 = "מיסוך"
    //     0x86d398: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c70] "מיסוך"
    //     0x86d39c: ldr             x0, [x0, #0xc70]
    // 0x86d3a0: ret
    //     0x86d3a0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d674, size: 0xc
    // 0x86d674: r0 = "תיבת דו-שיח"
    //     0x86d674: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cb0] "תיבת דו-שיח"
    //     0x86d678: ldr             x0, [x0, #0xcb0]
    // 0x86d67c: ret
    //     0x86d67c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da10, size: 0xc
    // 0x86da10: r0 = "תפריט קופץ"
    //     0x86da10: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c88] "תפריט קופץ"
    //     0x86da14: ldr             x0, [x0, #0xc88]
    // 0x86da18: ret
    //     0x86da18: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dddc, size: 0xc
    // 0x86dddc: r0 = "סגירת התפריט"
    //     0x86dddc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ca8] "סגירת התפריט"
    //     0x86dde0: ldr             x0, [x0, #0xca8]
    // 0x86dde4: ret
    //     0x86dde4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e19c, size: 0xc
    // 0x86e19c: r0 = "שיתוף"
    //     0x86e19c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d20] "שיתוף"
    //     0x86e1a0: ldr             x0, [x0, #0xd20]
    // 0x86e1a4: ret
    //     0x86e1a4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e550, size: 0xc
    // 0x86e550: r0 = "חיפוש באינטרנט"
    //     0x86e550: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d28] "חיפוש באינטרנט"
    //     0x86e554: ldr             x0, [x0, #0xd28]
    // 0x86e558: ret
    //     0x86e558: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c30, size: 0xc
    // 0x874c30: r0 = "חיפוש"
    //     0x874c30: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d30] "חיפוש"
    //     0x874c34: ldr             x0, [x0, #0xd30]
    // 0x874c38: ret
    //     0x874c38: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fe4, size: 0xc
    // 0x874fe4: r0 = "בחירת הכול"
    //     0x874fe4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c68] "בחירת הכול"
    //     0x874fe8: ldr             x0, [x0, #0xc68]
    // 0x874fec: ret
    //     0x874fec: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87538c, size: 0xc
    // 0x87538c: r0 = "הדבקה"
    //     0x87538c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c90] "הדבקה"
    //     0x875390: ldr             x0, [x0, #0xc90]
    // 0x875394: ret
    //     0x875394: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875758, size: 0xc
    // 0x875758: r0 = "סריקת טקסט"
    //     0x875758: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c78] "סריקת טקסט"
    //     0x87575c: ldr             x0, [x0, #0xc78]
    // 0x875760: ret
    //     0x875760: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b0c, size: 0xc
    // 0x875b0c: r0 = "גזירה"
    //     0x875b0c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cc0] "גזירה"
    //     0x875b10: ldr             x0, [x0, #0xcc0]
    // 0x875b14: ret
    //     0x875b14: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e78, size: 0xc
    // 0x875e78: r0 = "העתקה"
    //     0x875e78: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cc8] "העתקה"
    //     0x875e7c: ldr             x0, [x0, #0xcc8]
    // 0x875e80: ret
    //     0x875e80: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761fc, size: 0xc
    // 0x8761fc: r0 = "הצגת התפריט"
    //     0x8761fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c60] "הצגת התפריט"
    //     0x876200: ldr             x0, [x0, #0xc60]
    // 0x876204: ret
    //     0x876204: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9864, size: 0xc
    // 0x9e9864: r0 = "עוד"
    //     0x9e9864: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c98] "עוד"
    //     0x9e9868: ldr             x0, [x0, #0xc98]
    // 0x9e986c: ret
    //     0x9e986c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb05c, size: 0xc
    // 0x9eb05c: r0 = "מחיקה"
    //     0x9eb05c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cb8] "מחיקה"
    //     0x9eb060: ldr             x0, [x0, #0xcb8]
    // 0x9eb064: ret
    //     0x9eb064: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356ec, size: 0xc
    // 0xa356ec: r0 = "הקודם"
    //     0xa356ec: add             x0, PP, #0x69, lsl #12  ; [pp+0x69cd8] "הקודם"
    //     0xa356f0: ldr             x0, [x0, #0xcd8]
    // 0xa356f4: ret
    //     0xa356f4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaba8, size: 0xc
    // 0xcfaba8: r0 = "סגירה"
    //     0xcfaba8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ca0] "סגירה"
    //     0xcfabac: ldr             x0, [x0, #0xca0]
    // 0xcfabb0: ret
    //     0xcfabb0: ret             
  }
}

// class id: 1780, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationGu extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412f4, size: 0xc
    // 0x8412f4: r0 = "$modalRouteContentNameને બંધ કરો"
    //     0x8412f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d388] "$modalRouteContentNameને બંધ કરો"
    //     0x8412f8: ldr             x0, [x0, #0x388]
    // 0x8412fc: ret
    //     0x8412fc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841720, size: 0xc
    // 0x841720: r0 = "$remainingCount અક્ષર બાકી"
    //     0x841720: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d390] "$remainingCount અક્ષર બાકી"
    //     0x841724: ldr             x0, [x0, #0x390]
    // 0x841728: ret
    //     0x841728: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841abc, size: 0xc
    // 0x841abc: r0 = "1 અક્ષર બાકી"
    //     0x841abc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d398] "1 અક્ષર બાકી"
    //     0x841ac0: ldr             x0, [x0, #0x398]
    // 0x841ac4: ret
    //     0x841ac4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520e8, size: 0xc
    // 0x8520e8: r0 = "રિફ્રેશ કરો"
    //     0x8520e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8b0] "રિફ્રેશ કરો"
    //     0x8520ec: ldr             x0, [x0, #0x8b0]
    // 0x8520f0: ret
    //     0x8520f0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cff0, size: 0xc
    // 0x86cff0: r0 = "બોટમ શીટ"
    //     0x86cff0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b900] "બોટમ શીટ"
    //     0x86cff4: ldr             x0, [x0, #0x900]
    // 0x86cff8: ret
    //     0x86cff8: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d38c, size: 0xc
    // 0x86d38c: r0 = "સ્ક્રિમ"
    //     0x86d38c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] "સ્ક્રિમ"
    //     0x86d390: ldr             x0, [x0, #0x8a0]
    // 0x86d394: ret
    //     0x86d394: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d668, size: 0xc
    // 0x86d668: r0 = "સંવાદ"
    //     0x86d668: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8e0] "સંવાદ"
    //     0x86d66c: ldr             x0, [x0, #0x8e0]
    // 0x86d670: ret
    //     0x86d670: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86da04, size: 0xc
    // 0x86da04: r0 = "પૉપઅપ મેનૂ"
    //     0x86da04: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8b8] "પૉપઅપ મેનૂ"
    //     0x86da08: ldr             x0, [x0, #0x8b8]
    // 0x86da0c: ret
    //     0x86da0c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ddd0, size: 0xc
    // 0x86ddd0: r0 = "મેનૂ છોડી દો"
    //     0x86ddd0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8d8] "મેનૂ છોડી દો"
    //     0x86ddd4: ldr             x0, [x0, #0x8d8]
    // 0x86ddd8: ret
    //     0x86ddd8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e190, size: 0xc
    // 0x86e190: r0 = "શેર કરો"
    //     0x86e190: add             x0, PP, #0x69, lsl #12  ; [pp+0x690f8] "શેર કરો"
    //     0x86e194: ldr             x0, [x0, #0xf8]
    // 0x86e198: ret
    //     0x86e198: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e544, size: 0xc
    // 0x86e544: r0 = "વેબ પર શોધો"
    //     0x86e544: add             x0, PP, #0x69, lsl #12  ; [pp+0x69100] "વેબ પર શોધો"
    //     0x86e548: ldr             x0, [x0, #0x100]
    // 0x86e54c: ret
    //     0x86e54c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c24, size: 0xc
    // 0x874c24: r0 = "શોધો"
    //     0x874c24: add             x0, PP, #0x69, lsl #12  ; [pp+0x69108] "શોધો"
    //     0x874c28: ldr             x0, [x0, #0x108]
    // 0x874c2c: ret
    //     0x874c2c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fd8, size: 0xc
    // 0x874fd8: r0 = "બધા પસંદ કરો"
    //     0x874fd8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b898] "બધા પસંદ કરો"
    //     0x874fdc: ldr             x0, [x0, #0x898]
    // 0x874fe0: ret
    //     0x874fe0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875380, size: 0xc
    // 0x875380: r0 = "પેસ્ટ કરો"
    //     0x875380: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8c0] "પેસ્ટ કરો"
    //     0x875384: ldr             x0, [x0, #0x8c0]
    // 0x875388: ret
    //     0x875388: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87574c, size: 0xc
    // 0x87574c: r0 = "ટેક્સ્ટ સ્કૅન કરો"
    //     0x87574c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] "ટેક્સ્ટ સ્કૅન કરો"
    //     0x875750: ldr             x0, [x0, #0x8a8]
    // 0x875754: ret
    //     0x875754: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875b00, size: 0xc
    // 0x875b00: r0 = "કાપો"
    //     0x875b00: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] "કાપો"
    //     0x875b04: ldr             x0, [x0, #0x8f0]
    // 0x875b08: ret
    //     0x875b08: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e6c, size: 0xc
    // 0x875e6c: r0 = "કૉપિ કરો"
    //     0x875e6c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8f8] "કૉપિ કરો"
    //     0x875e70: ldr             x0, [x0, #0x8f8]
    // 0x875e74: ret
    //     0x875e74: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761f0, size: 0xc
    // 0x8761f0: r0 = "મેનૂ બતાવો"
    //     0x8761f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b890] "મેનૂ બતાવો"
    //     0x8761f4: ldr             x0, [x0, #0x890]
    // 0x8761f8: ret
    //     0x8761f8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9858, size: 0xc
    // 0x9e9858: r0 = "વધુ"
    //     0x9e9858: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8c8] "વધુ"
    //     0x9e985c: ldr             x0, [x0, #0x8c8]
    // 0x9e9860: ret
    //     0x9e9860: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb050, size: 0xc
    // 0x9eb050: r0 = "ડિલીટ કરો"
    //     0x9eb050: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8e8] "ડિલીટ કરો"
    //     0x9eb054: ldr             x0, [x0, #0x8e8]
    // 0x9eb058: ret
    //     0x9eb058: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356e0, size: 0xc
    // 0xa356e0: r0 = "પાછળ"
    //     0xa356e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b908] "પાછળ"
    //     0xa356e4: ldr             x0, [x0, #0x908]
    // 0xa356e8: ret
    //     0xa356e8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab9c, size: 0xc
    // 0xcfab9c: r0 = "છોડી દો"
    //     0xcfab9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8d0] "છોડી દો"
    //     0xcfaba0: ldr             x0, [x0, #0x8d0]
    // 0xcfaba4: ret
    //     0xcfaba4: ret             
  }
}

// class id: 1781, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationGsw extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412e8, size: 0xc
    // 0x8412e8: r0 = "$modalRouteContentName schließen"
    //     0x8412e8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbf8] "$modalRouteContentName schließen"
    //     0x8412ec: ldr             x0, [x0, #0xbf8]
    // 0x8412f0: ret
    //     0x8412f0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841714, size: 0xc
    // 0x841714: r0 = "Noch $remainingCount Zeichen"
    //     0x841714: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc00] "Noch $remainingCount Zeichen"
    //     0x841718: ldr             x0, [x0, #0xc00]
    // 0x84171c: ret
    //     0x84171c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841ab0, size: 0xc
    // 0x841ab0: r0 = "Noch 1 Zeichen"
    //     0x841ab0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc08] "Noch 1 Zeichen"
    //     0x841ab4: ldr             x0, [x0, #0xc08]
    // 0x841ab8: ret
    //     0x841ab8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520dc, size: 0xc
    // 0x8520dc: r0 = "Aktualisieren"
    //     0x8520dc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69740] "Aktualisieren"
    //     0x8520e0: ldr             x0, [x0, #0x740]
    // 0x8520e4: ret
    //     0x8520e4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfe4, size: 0xc
    // 0x86cfe4: r0 = "Ansicht am unteren Rand"
    //     0x86cfe4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69790] "Ansicht am unteren Rand"
    //     0x86cfe8: ldr             x0, [x0, #0x790]
    // 0x86cfec: ret
    //     0x86cfec: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d380, size: 0xc
    // 0x86d380: r0 = "Gitter"
    //     0x86d380: add             x0, PP, #0x69, lsl #12  ; [pp+0x69730] "Gitter"
    //     0x86d384: ldr             x0, [x0, #0x730]
    // 0x86d388: ret
    //     0x86d388: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d65c, size: 0xc
    // 0x86d65c: r0 = "Dialogfeld"
    //     0x86d65c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69770] "Dialogfeld"
    //     0x86d660: ldr             x0, [x0, #0x770]
    // 0x86d664: ret
    //     0x86d664: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9f8, size: 0xc
    // 0x86d9f8: r0 = "Pop-up-Menü"
    //     0x86d9f8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69748] "Pop-up-Menü"
    //     0x86d9fc: ldr             x0, [x0, #0x748]
    // 0x86da00: ret
    //     0x86da00: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ddc4, size: 0xc
    // 0x86ddc4: r0 = "Menü schließen"
    //     0x86ddc4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69768] "Menü schließen"
    //     0x86ddc8: ldr             x0, [x0, #0x768]
    // 0x86ddcc: ret
    //     0x86ddcc: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e184, size: 0xc
    // 0x86e184: r0 = "Teilen"
    //     0x86e184: add             x0, PP, #0x68, lsl #12  ; [pp+0x68be0] "Teilen"
    //     0x86e188: ldr             x0, [x0, #0xbe0]
    // 0x86e18c: ret
    //     0x86e18c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e538, size: 0xc
    // 0x86e538: r0 = "Im Web suchen"
    //     0x86e538: add             x0, PP, #0x68, lsl #12  ; [pp+0x68be8] "Im Web suchen"
    //     0x86e53c: ldr             x0, [x0, #0xbe8]
    // 0x86e540: ret
    //     0x86e540: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c18, size: 0xc
    // 0x874c18: r0 = "Nachschlagen"
    //     0x874c18: add             x0, PP, #0x68, lsl #12  ; [pp+0x68bf0] "Nachschlagen"
    //     0x874c1c: ldr             x0, [x0, #0xbf0]
    // 0x874c20: ret
    //     0x874c20: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fcc, size: 0xc
    // 0x874fcc: r0 = "Alle auswählen"
    //     0x874fcc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69728] "Alle auswählen"
    //     0x874fd0: ldr             x0, [x0, #0x728]
    // 0x874fd4: ret
    //     0x874fd4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875374, size: 0xc
    // 0x875374: r0 = "Einsetzen"
    //     0x875374: add             x0, PP, #0x69, lsl #12  ; [pp+0x69750] "Einsetzen"
    //     0x875378: ldr             x0, [x0, #0x750]
    // 0x87537c: ret
    //     0x87537c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875740, size: 0xc
    // 0x875740: r0 = "Text scannen"
    //     0x875740: add             x0, PP, #0x69, lsl #12  ; [pp+0x69738] "Text scannen"
    //     0x875744: ldr             x0, [x0, #0x738]
    // 0x875748: ret
    //     0x875748: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875af4, size: 0xc
    // 0x875af4: r0 = "Ausschneiden"
    //     0x875af4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69780] "Ausschneiden"
    //     0x875af8: ldr             x0, [x0, #0x780]
    // 0x875afc: ret
    //     0x875afc: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e60, size: 0xc
    // 0x875e60: r0 = "Kopieren"
    //     0x875e60: add             x0, PP, #0x69, lsl #12  ; [pp+0x69788] "Kopieren"
    //     0x875e64: ldr             x0, [x0, #0x788]
    // 0x875e68: ret
    //     0x875e68: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761e4, size: 0xc
    // 0x8761e4: r0 = "Menü anzeigen"
    //     0x8761e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69720] "Menü anzeigen"
    //     0x8761e8: ldr             x0, [x0, #0x720]
    // 0x8761ec: ret
    //     0x8761ec: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e984c, size: 0xc
    // 0x9e984c: r0 = "Mehr"
    //     0x9e984c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69758] "Mehr"
    //     0x9e9850: ldr             x0, [x0, #0x758]
    // 0x9e9854: ret
    //     0x9e9854: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb044, size: 0xc
    // 0x9eb044: r0 = "Löschen"
    //     0x9eb044: add             x0, PP, #0x69, lsl #12  ; [pp+0x69778] "Löschen"
    //     0x9eb048: ldr             x0, [x0, #0x778]
    // 0x9eb04c: ret
    //     0x9eb04c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356d4, size: 0xc
    // 0xa356d4: r0 = "Zurück"
    //     0xa356d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69798] "Zurück"
    //     0xa356d8: ldr             x0, [x0, #0x798]
    // 0xa356dc: ret
    //     0xa356dc: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab90, size: 0xc
    // 0xcfab90: r0 = "Schließen"
    //     0xcfab90: add             x0, PP, #0x69, lsl #12  ; [pp+0x69760] "Schließen"
    //     0xcfab94: ldr             x0, [x0, #0x760]
    // 0xcfab98: ret
    //     0xcfab98: ret             
  }
}

// class id: 1782, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationGl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412dc, size: 0xc
    // 0x8412dc: r0 = "Pechar $modalRouteContentName"
    //     0x8412dc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2f8] "Pechar $modalRouteContentName"
    //     0x8412e0: ldr             x0, [x0, #0x2f8]
    // 0x8412e4: ret
    //     0x8412e4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841aa4, size: 0xc
    // 0x841aa4: r0 = "1 carácter restante"
    //     0x841aa4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d300] "1 carácter restante"
    //     0x841aa8: ldr             x0, [x0, #0x300]
    // 0x841aac: ret
    //     0x841aac: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520d0, size: 0xc
    // 0x8520d0: r0 = "Actualizar"
    //     0x8520d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] "Actualizar"
    //     0x8520d4: ldr             x0, [x0, #0x7d8]
    // 0x8520d8: ret
    //     0x8520d8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfd8, size: 0xc
    // 0x86cfd8: r0 = "Panel inferior"
    //     0x86cfd8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b638] "Panel inferior"
    //     0x86cfdc: ldr             x0, [x0, #0x638]
    // 0x86cfe0: ret
    //     0x86cfe0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d374, size: 0xc
    // 0x86d374: r0 = "Sombreado"
    //     0x86d374: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7c8] "Sombreado"
    //     0x86d378: ldr             x0, [x0, #0x7c8]
    // 0x86d37c: ret
    //     0x86d37c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d650, size: 0xc
    // 0x86d650: r0 = "Cadro de diálogo"
    //     0x86d650: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b630] "Cadro de diálogo"
    //     0x86d654: ldr             x0, [x0, #0x630]
    // 0x86d658: ret
    //     0x86d658: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9ec, size: 0xc
    // 0x86d9ec: r0 = "Menú emerxente"
    //     0x86d9ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b610] "Menú emerxente"
    //     0x86d9f0: ldr             x0, [x0, #0x610]
    // 0x86d9f4: ret
    //     0x86d9f4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ddb8, size: 0xc
    // 0x86ddb8: r0 = "Pechar menú"
    //     0x86ddb8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b628] "Pechar menú"
    //     0x86ddbc: ldr             x0, [x0, #0x628]
    // 0x86ddc0: ret
    //     0x86ddc0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e178, size: 0xc
    // 0x86e178: r0 = "Compartir"
    //     0x86e178: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c68] "Compartir"
    //     0x86e17c: ldr             x0, [x0, #0xc68]
    // 0x86e180: ret
    //     0x86e180: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e52c, size: 0xc
    // 0x86e52c: r0 = "Buscar na Web"
    //     0x86e52c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c70] "Buscar na Web"
    //     0x86e530: ldr             x0, [x0, #0xc70]
    // 0x86e534: ret
    //     0x86e534: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c0c, size: 0xc
    // 0x874c0c: r0 = "Mirar cara arriba"
    //     0x874c0c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c78] "Mirar cara arriba"
    //     0x874c10: ldr             x0, [x0, #0xc78]
    // 0x874c14: ret
    //     0x874c14: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fc0, size: 0xc
    // 0x874fc0: r0 = "Seleccionar todo"
    //     0x874fc0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7c0] "Seleccionar todo"
    //     0x874fc4: ldr             x0, [x0, #0x7c0]
    // 0x874fc8: ret
    //     0x874fc8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875368, size: 0xc
    // 0x875368: r0 = "Pegar"
    //     0x875368: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7e8] "Pegar"
    //     0x87536c: ldr             x0, [x0, #0x7e8]
    // 0x875370: ret
    //     0x875370: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875734, size: 0xc
    // 0x875734: r0 = "Escanear texto"
    //     0x875734: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7d0] "Escanear texto"
    //     0x875738: ldr             x0, [x0, #0x7d0]
    // 0x87573c: ret
    //     0x87573c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761d8, size: 0xc
    // 0x8761d8: r0 = "Mostrar menú"
    //     0x8761d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7b8] "Mostrar menú"
    //     0x8761dc: ldr             x0, [x0, #0x7b8]
    // 0x8761e0: ret
    //     0x8761e0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9840, size: 0xc
    // 0x9e9840: r0 = "Máis"
    //     0x9e9840: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b618] "Máis"
    //     0x9e9844: ldr             x0, [x0, #0x618]
    // 0x9e9848: ret
    //     0x9e9848: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356c8, size: 0xc
    // 0xa356c8: r0 = "Atrás"
    //     0xa356c8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a830] "Atrás"
    //     0xa356cc: ldr             x0, [x0, #0x830]
    // 0xa356d0: ret
    //     0xa356d0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab84, size: 0xc
    // 0xcfab84: r0 = "Pechar"
    //     0xcfab84: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b620] "Pechar"
    //     0xcfab88: ldr             x0, [x0, #0x620]
    // 0xcfab8c: ret
    //     0xcfab8c: ret             
  }
}

// class id: 1783, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationGa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412d0, size: 0xc
    // 0x8412d0: r0 = "Dún $modalRouteContentName"
    //     0x8412d0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d200] "Dún $modalRouteContentName"
    //     0x8412d4: ldr             x0, [x0, #0x200]
    // 0x8412d8: ret
    //     0x8412d8: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841708, size: 0xc
    // 0x841708: r0 = "$remainingCount carachtar fágtha"
    //     0x841708: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d210] "$remainingCount carachtar fágtha"
    //     0x84170c: ldr             x0, [x0, #0x210]
    // 0x841710: ret
    //     0x841710: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a98, size: 0xc
    // 0x841a98: r0 = "Aon charachtar amháin fágtha"
    //     0x841a98: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d218] "Aon charachtar amháin fágtha"
    //     0x841a9c: ldr             x0, [x0, #0x218]
    // 0x841aa0: ret
    //     0x841aa0: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x843080, size: 0xc
    // 0x843080: r0 = "$remainingCount gcarachtar fágtha"
    //     0x843080: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d220] "$remainingCount gcarachtar fágtha"
    //     0x843084: ldr             x0, [x0, #0x220]
    // 0x843088: ret
    //     0x843088: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843110, size: 0xc
    // 0x843110: r0 = "$remainingCount charachtar fágtha"
    //     0x843110: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d208] "$remainingCount charachtar fágtha"
    //     0x843114: ldr             x0, [x0, #0x208]
    // 0x843118: ret
    //     0x843118: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520c4, size: 0xc
    // 0x8520c4: r0 = "Athnuaigh"
    //     0x8520c4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b240] "Athnuaigh"
    //     0x8520c8: ldr             x0, [x0, #0x240]
    // 0x8520cc: ret
    //     0x8520cc: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfcc, size: 0xc
    // 0x86cfcc: r0 = "Bileog Íochtarach"
    //     0x86cfcc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b298] "Bileog Íochtarach"
    //     0x86cfd0: ldr             x0, [x0, #0x298]
    // 0x86cfd4: ret
    //     0x86cfd4: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d368, size: 0xc
    // 0x86d368: r0 = "Scrioma"
    //     0x86d368: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b230] "Scrioma"
    //     0x86d36c: ldr             x0, [x0, #0x230]
    // 0x86d370: ret
    //     0x86d370: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d644, size: 0xc
    // 0x86d644: r0 = "Dialóg"
    //     0x86d644: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b278] "Dialóg"
    //     0x86d648: ldr             x0, [x0, #0x278]
    // 0x86d64c: ret
    //     0x86d64c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9e0, size: 0xc
    // 0x86d9e0: r0 = "Roghchlár aníos"
    //     0x86d9e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b248] "Roghchlár aníos"
    //     0x86d9e4: ldr             x0, [x0, #0x248]
    // 0x86d9e8: ret
    //     0x86d9e8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86ddac, size: 0xc
    // 0x86ddac: r0 = "Ruaig an roghchlár"
    //     0x86ddac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b268] "Ruaig an roghchlár"
    //     0x86ddb0: ldr             x0, [x0, #0x268]
    // 0x86ddb4: ret
    //     0x86ddb4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e16c, size: 0xc
    // 0x86e16c: r0 = "Comhroinn"
    //     0x86e16c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b218] "Comhroinn"
    //     0x86e170: ldr             x0, [x0, #0x218]
    // 0x86e174: ret
    //     0x86e174: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e520, size: 0xc
    // 0x86e520: r0 = "Cuardaigh an Gréasán"
    //     0x86e520: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b228] "Cuardaigh an Gréasán"
    //     0x86e524: ldr             x0, [x0, #0x228]
    // 0x86e528: ret
    //     0x86e528: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874c00, size: 0xc
    // 0x874c00: r0 = "Cuardaigh"
    //     0x874c00: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b270] "Cuardaigh"
    //     0x874c04: ldr             x0, [x0, #0x270]
    // 0x874c08: ret
    //     0x874c08: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fb4, size: 0xc
    // 0x874fb4: r0 = "Roghnaigh gach rud"
    //     0x874fb4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b220] "Roghnaigh gach rud"
    //     0x874fb8: ldr             x0, [x0, #0x220]
    // 0x874fbc: ret
    //     0x874fbc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87535c, size: 0xc
    // 0x87535c: r0 = "Greamaigh"
    //     0x87535c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b250] "Greamaigh"
    //     0x875360: ldr             x0, [x0, #0x250]
    // 0x875364: ret
    //     0x875364: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875728, size: 0xc
    // 0x875728: r0 = "Scan téacs"
    //     0x875728: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b238] "Scan téacs"
    //     0x87572c: ldr             x0, [x0, #0x238]
    // 0x875730: ret
    //     0x875730: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ae8, size: 0xc
    // 0x875ae8: r0 = "Gearr"
    //     0x875ae8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b288] "Gearr"
    //     0x875aec: ldr             x0, [x0, #0x288]
    // 0x875af0: ret
    //     0x875af0: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e54, size: 0xc
    // 0x875e54: r0 = "Cóipeáil"
    //     0x875e54: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b290] "Cóipeáil"
    //     0x875e58: ldr             x0, [x0, #0x290]
    // 0x875e5c: ret
    //     0x875e5c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761cc, size: 0xc
    // 0x8761cc: r0 = "Taispeáin an roghchlár"
    //     0x8761cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b210] "Taispeáin an roghchlár"
    //     0x8761d0: ldr             x0, [x0, #0x210]
    // 0x8761d4: ret
    //     0x8761d4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9834, size: 0xc
    // 0x9e9834: r0 = "Tuilleadh"
    //     0x9e9834: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b258] "Tuilleadh"
    //     0x9e9838: ldr             x0, [x0, #0x258]
    // 0x9e983c: ret
    //     0x9e983c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb038, size: 0xc
    // 0x9eb038: r0 = "Scrios"
    //     0x9eb038: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b280] "Scrios"
    //     0x9eb03c: ldr             x0, [x0, #0x280]
    // 0x9eb040: ret
    //     0x9eb040: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356bc, size: 0xc
    // 0xa356bc: r0 = "Siar"
    //     0xa356bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2a0] "Siar"
    //     0xa356c0: ldr             x0, [x0, #0x2a0]
    // 0xa356c4: ret
    //     0xa356c4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab78, size: 0xc
    // 0xcfab78: r0 = "Ruaig"
    //     0xcfab78: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b260] "Ruaig"
    //     0xcfab7c: ldr             x0, [x0, #0x260]
    // 0xcfab80: ret
    //     0xcfab80: ret             
  }
}

// class id: 1784, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationFr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412c4, size: 0xc
    // 0x8412c4: r0 = "Fermer $modalRouteContentName"
    //     0x8412c4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "Fermer $modalRouteContentName"
    //     0x8412c8: ldr             x0, [x0, #0xfd8]
    // 0x8412cc: ret
    //     0x8412cc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416fc, size: 0xc
    // 0x8416fc: r0 = "$remainingCount caractères restants"
    //     0x8416fc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] "$remainingCount caractères restants"
    //     0x841700: ldr             x0, [x0, #0xfe0]
    // 0x841704: ret
    //     0x841704: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a8c, size: 0xc
    // 0x841a8c: r0 = "1 caractère restant"
    //     0x841a8c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] "1 caractère restant"
    //     0x841a90: ldr             x0, [x0, #0xfe8]
    // 0x841a94: ret
    //     0x841a94: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520b8, size: 0xc
    // 0x8520b8: r0 = "Actualiser"
    //     0x8520b8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8d8] "Actualiser"
    //     0x8520bc: ldr             x0, [x0, #0x8d8]
    // 0x8520c0: ret
    //     0x8520c0: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfc0, size: 0xc
    // 0x86cfc0: r0 = "Bottom sheet"
    //     0x86cfc0: add             x0, PP, #0x69, lsl #12  ; [pp+0x697b0] "Bottom sheet"
    //     0x86cfc4: ldr             x0, [x0, #0x7b0]
    // 0x86cfc8: ret
    //     0x86cfc8: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d35c, size: 0xc
    // 0x86d35c: r0 = "Fond"
    //     0x86d35c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8c8] "Fond"
    //     0x86d360: ldr             x0, [x0, #0x8c8]
    // 0x86d364: ret
    //     0x86d364: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d638, size: 0xc
    // 0x86d638: r0 = "Boîte de dialogue"
    //     0x86d638: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a908] "Boîte de dialogue"
    //     0x86d63c: ldr             x0, [x0, #0x908]
    // 0x86d640: ret
    //     0x86d640: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9d4, size: 0xc
    // 0x86d9d4: r0 = "Menu contextuel"
    //     0x86d9d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8e0] "Menu contextuel"
    //     0x86d9d8: ldr             x0, [x0, #0x8e0]
    // 0x86d9dc: ret
    //     0x86d9dc: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dda0, size: 0xc
    // 0x86dda0: r0 = "Fermer le menu"
    //     0x86dda0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a900] "Fermer le menu"
    //     0x86dda4: ldr             x0, [x0, #0x900]
    // 0x86dda8: ret
    //     0x86dda8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e160, size: 0xc
    // 0x86e160: r0 = "Partager"
    //     0x86e160: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c38] "Partager"
    //     0x86e164: ldr             x0, [x0, #0xc38]
    // 0x86e168: ret
    //     0x86e168: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e514, size: 0xc
    // 0x86e514: r0 = "Rechercher sur le Web"
    //     0x86e514: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c40] "Rechercher sur le Web"
    //     0x86e518: ldr             x0, [x0, #0xc40]
    // 0x86e51c: ret
    //     0x86e51c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bf4, size: 0xc
    // 0x874bf4: r0 = "Recherche visuelle"
    //     0x874bf4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68c48] "Recherche visuelle"
    //     0x874bf8: ldr             x0, [x0, #0xc48]
    // 0x874bfc: ret
    //     0x874bfc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874fa8, size: 0xc
    // 0x874fa8: r0 = "Tout sélectionner"
    //     0x874fa8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8c0] "Tout sélectionner"
    //     0x874fac: ldr             x0, [x0, #0x8c0]
    // 0x874fb0: ret
    //     0x874fb0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875350, size: 0xc
    // 0x875350: r0 = "Coller"
    //     0x875350: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8e8] "Coller"
    //     0x875354: ldr             x0, [x0, #0x8e8]
    // 0x875358: ret
    //     0x875358: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87571c, size: 0xc
    // 0x87571c: r0 = "Scanner du texte"
    //     0x87571c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8d0] "Scanner du texte"
    //     0x875720: ldr             x0, [x0, #0x8d0]
    // 0x875724: ret
    //     0x875724: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875adc, size: 0xc
    // 0x875adc: r0 = "Couper"
    //     0x875adc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a918] "Couper"
    //     0x875ae0: ldr             x0, [x0, #0x918]
    // 0x875ae4: ret
    //     0x875ae4: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e48, size: 0xc
    // 0x875e48: r0 = "Copier"
    //     0x875e48: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a920] "Copier"
    //     0x875e4c: ldr             x0, [x0, #0x920]
    // 0x875e50: ret
    //     0x875e50: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761c0, size: 0xc
    // 0x8761c0: r0 = "Afficher le menu"
    //     0x8761c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8b8] "Afficher le menu"
    //     0x8761c4: ldr             x0, [x0, #0x8b8]
    // 0x8761c8: ret
    //     0x8761c8: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9828, size: 0xc
    // 0x9e9828: r0 = "Plus"
    //     0x9e9828: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f0] "Plus"
    //     0x9e982c: ldr             x0, [x0, #0x8f0]
    // 0x9e9830: ret
    //     0x9e9830: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb02c, size: 0xc
    // 0x9eb02c: r0 = "Supprimer"
    //     0x9eb02c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a910] "Supprimer"
    //     0x9eb030: ldr             x0, [x0, #0x910]
    // 0x9eb034: ret
    //     0x9eb034: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356b0, size: 0xc
    // 0xa356b0: r0 = "Retour"
    //     0xa356b0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a928] "Retour"
    //     0xa356b4: ldr             x0, [x0, #0x928]
    // 0xa356b8: ret
    //     0xa356b8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab6c, size: 0xc
    // 0xcfab6c: r0 = "Ignorer"
    //     0xcfab6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] "Ignorer"
    //     0xcfab70: ldr             x0, [x0, #0x8f8]
    // 0xcfab74: ret
    //     0xcfab74: ret             
  }
}

// class id: 1785, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationFrCa extends MaterialLocalizationFr {

  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfb4, size: 0xc
    // 0x86cfb4: r0 = "Zone de contenu dans le bas de l\'écran"
    //     0x86cfb4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a250] "Zone de contenu dans le bas de l\'écran"
    //     0x86cfb8: ldr             x0, [x0, #0x250]
    // 0x86cfbc: ret
    //     0x86cfbc: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d350, size: 0xc
    // 0x86d350: r0 = "Grille"
    //     0x86d350: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a258] "Grille"
    //     0x86d354: ldr             x0, [x0, #0x258]
    // 0x86d358: ret
    //     0x86d358: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd94, size: 0xc
    // 0x86dd94: r0 = "Ignorer le menu"
    //     0x86dd94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a260] "Ignorer le menu"
    //     0x86dd98: ldr             x0, [x0, #0x260]
    // 0x86dd9c: ret
    //     0x86dd9c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874be8, size: 0xc
    // 0x874be8: r0 = "Regarder en haut"
    //     0x874be8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69038] "Regarder en haut"
    //     0x874bec: ldr             x0, [x0, #0x38]
    // 0x874bf0: ret
    //     0x874bf0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875710, size: 0xc
    // 0x875710: r0 = "Balayer un texte"
    //     0x875710: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a268] "Balayer un texte"
    //     0x875714: ldr             x0, [x0, #0x268]
    // 0x875718: ret
    //     0x875718: ret             
  }
}

// class id: 1786, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationFil extends GlobalMaterialLocalizations {
}

// class id: 1787, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationFi extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412b8, size: 0xc
    // 0x8412b8: r0 = "Sulje $modalRouteContentName"
    //     0x8412b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cba8] "Sulje $modalRouteContentName"
    //     0x8412bc: ldr             x0, [x0, #0xba8]
    // 0x8412c0: ret
    //     0x8412c0: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416f0, size: 0xc
    // 0x8416f0: r0 = "$remainingCount merkkiä jäljellä"
    //     0x8416f0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] "$remainingCount merkkiä jäljellä"
    //     0x8416f4: ldr             x0, [x0, #0xbb0]
    // 0x8416f8: ret
    //     0x8416f8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a80, size: 0xc
    // 0x841a80: r0 = "1 merkki jäljellä"
    //     0x841a80: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] "1 merkki jäljellä"
    //     0x841a84: ldr             x0, [x0, #0xbb8]
    // 0x841a88: ret
    //     0x841a88: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520ac, size: 0xc
    // 0x8520ac: r0 = "Päivitys"
    //     0x8520ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69588] "Päivitys"
    //     0x8520b0: ldr             x0, [x0, #0x588]
    // 0x8520b4: ret
    //     0x8520b4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cfa8, size: 0xc
    // 0x86cfa8: r0 = "Alapaneeli"
    //     0x86cfa8: add             x0, PP, #0x69, lsl #12  ; [pp+0x695d8] "Alapaneeli"
    //     0x86cfac: ldr             x0, [x0, #0x5d8]
    // 0x86cfb0: ret
    //     0x86cfb0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d344, size: 0xc
    // 0x86d344: r0 = "Sermi"
    //     0x86d344: add             x0, PP, #0x69, lsl #12  ; [pp+0x69578] "Sermi"
    //     0x86d348: ldr             x0, [x0, #0x578]
    // 0x86d34c: ret
    //     0x86d34c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d62c, size: 0xc
    // 0x86d62c: r0 = "Valintaikkuna"
    //     0x86d62c: add             x0, PP, #0x69, lsl #12  ; [pp+0x695b8] "Valintaikkuna"
    //     0x86d630: ldr             x0, [x0, #0x5b8]
    // 0x86d634: ret
    //     0x86d634: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9c8, size: 0xc
    // 0x86d9c8: r0 = "Ponnahdusvalikko"
    //     0x86d9c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69590] "Ponnahdusvalikko"
    //     0x86d9cc: ldr             x0, [x0, #0x590]
    // 0x86d9d0: ret
    //     0x86d9d0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd88, size: 0xc
    // 0x86dd88: r0 = "Hylkää valikko"
    //     0x86dd88: add             x0, PP, #0x69, lsl #12  ; [pp+0x695b0] "Hylkää valikko"
    //     0x86dd8c: ldr             x0, [x0, #0x5b0]
    // 0x86dd90: ret
    //     0x86dd90: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e154, size: 0xc
    // 0x86e154: r0 = "Jaa"
    //     0x86e154: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fa8] "Jaa"
    //     0x86e158: ldr             x0, [x0, #0xfa8]
    // 0x86e15c: ret
    //     0x86e15c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e508, size: 0xc
    // 0x86e508: r0 = "Hae verkosta"
    //     0x86e508: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fb0] "Hae verkosta"
    //     0x86e50c: ldr             x0, [x0, #0xfb0]
    // 0x86e510: ret
    //     0x86e510: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bdc, size: 0xc
    // 0x874bdc: r0 = "Hae"
    //     0x874bdc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fb8] "Hae"
    //     0x874be0: ldr             x0, [x0, #0xfb8]
    // 0x874be4: ret
    //     0x874be4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f9c, size: 0xc
    // 0x874f9c: r0 = "Valitse kaikki"
    //     0x874f9c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69570] "Valitse kaikki"
    //     0x874fa0: ldr             x0, [x0, #0x570]
    // 0x874fa4: ret
    //     0x874fa4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875344, size: 0xc
    // 0x875344: r0 = "Liitä"
    //     0x875344: add             x0, PP, #0x69, lsl #12  ; [pp+0x69598] "Liitä"
    //     0x875348: ldr             x0, [x0, #0x598]
    // 0x87534c: ret
    //     0x87534c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875704, size: 0xc
    // 0x875704: r0 = "Skannaa tekstiä"
    //     0x875704: add             x0, PP, #0x69, lsl #12  ; [pp+0x69580] "Skannaa tekstiä"
    //     0x875708: ldr             x0, [x0, #0x580]
    // 0x87570c: ret
    //     0x87570c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ad0, size: 0xc
    // 0x875ad0: r0 = "Leikkaa"
    //     0x875ad0: add             x0, PP, #0x69, lsl #12  ; [pp+0x695c8] "Leikkaa"
    //     0x875ad4: ldr             x0, [x0, #0x5c8]
    // 0x875ad8: ret
    //     0x875ad8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e3c, size: 0xc
    // 0x875e3c: r0 = "Kopioi"
    //     0x875e3c: add             x0, PP, #0x69, lsl #12  ; [pp+0x695d0] "Kopioi"
    //     0x875e40: ldr             x0, [x0, #0x5d0]
    // 0x875e44: ret
    //     0x875e44: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761b4, size: 0xc
    // 0x8761b4: r0 = "Näytä valikko"
    //     0x8761b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69568] "Näytä valikko"
    //     0x8761b8: ldr             x0, [x0, #0x568]
    // 0x8761bc: ret
    //     0x8761bc: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e981c, size: 0xc
    // 0x9e981c: r0 = "Lisää"
    //     0x9e981c: add             x0, PP, #0x69, lsl #12  ; [pp+0x695a0] "Lisää"
    //     0x9e9820: ldr             x0, [x0, #0x5a0]
    // 0x9e9824: ret
    //     0x9e9824: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb020, size: 0xc
    // 0x9eb020: r0 = "Poista"
    //     0x9eb020: add             x0, PP, #0x69, lsl #12  ; [pp+0x695c0] "Poista"
    //     0x9eb024: ldr             x0, [x0, #0x5c0]
    // 0x9eb028: ret
    //     0x9eb028: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa356a4, size: 0xc
    // 0xa356a4: r0 = "Takaisin"
    //     0xa356a4: add             x0, PP, #0x69, lsl #12  ; [pp+0x695e0] "Takaisin"
    //     0xa356a8: ldr             x0, [x0, #0x5e0]
    // 0xa356ac: ret
    //     0xa356ac: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab60, size: 0xc
    // 0xcfab60: r0 = "Ohita"
    //     0xcfab60: add             x0, PP, #0x69, lsl #12  ; [pp+0x695a8] "Ohita"
    //     0xcfab64: ldr             x0, [x0, #0x5a8]
    // 0xcfab68: ret
    //     0xcfab68: ret             
  }
}

// class id: 1788, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationFa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412ac, size: 0xc
    // 0x8412ac: r0 = "بستن $modalRouteContentName"
    //     0x8412ac: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d370] "بستن $modalRouteContentName"
    //     0x8412b0: ldr             x0, [x0, #0x370]
    // 0x8412b4: ret
    //     0x8412b4: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416e4, size: 0xc
    // 0x8416e4: r0 = "$remainingCount نویسه باقی مانده است"
    //     0x8416e4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d378] "$remainingCount نویسه باقی مانده است"
    //     0x8416e8: ldr             x0, [x0, #0x378]
    // 0x8416ec: ret
    //     0x8416ec: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a74, size: 0xc
    // 0x841a74: r0 = "۱ نویسه باقی مانده است"
    //     0x841a74: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d380] "۱ نویسه باقی مانده است"
    //     0x841a78: ldr             x0, [x0, #0x380]
    // 0x841a7c: ret
    //     0x841a7c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x8520a0, size: 0xc
    // 0x8520a0: r0 = "بازآوری"
    //     0x8520a0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b838] "بازآوری"
    //     0x8520a4: ldr             x0, [x0, #0x838]
    // 0x8520a8: ret
    //     0x8520a8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf9c, size: 0xc
    // 0x86cf9c: r0 = "برگ زیرین"
    //     0x86cf9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b880] "برگ زیرین"
    //     0x86cfa0: ldr             x0, [x0, #0x880]
    // 0x86cfa4: ret
    //     0x86cfa4: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d338, size: 0xc
    // 0x86d338: r0 = "رویه"
    //     0x86d338: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b828] "رویه"
    //     0x86d33c: ldr             x0, [x0, #0x828]
    // 0x86d340: ret
    //     0x86d340: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d620, size: 0xc
    // 0x86d620: r0 = "کادر گفتگو"
    //     0x86d620: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b868] "کادر گفتگو"
    //     0x86d624: ldr             x0, [x0, #0x868]
    // 0x86d628: ret
    //     0x86d628: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9bc, size: 0xc
    // 0x86d9bc: r0 = "منوی بازشو"
    //     0x86d9bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b840] "منوی بازشو"
    //     0x86d9c0: ldr             x0, [x0, #0x840]
    // 0x86d9c4: ret
    //     0x86d9c4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd7c, size: 0xc
    // 0x86dd7c: r0 = "بستن منو"
    //     0x86dd7c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b860] "بستن منو"
    //     0x86dd80: ldr             x0, [x0, #0x860]
    // 0x86dd84: ret
    //     0x86dd84: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e148, size: 0xc
    // 0x86e148: r0 = "هم‌رسانی کردن"
    //     0x86e148: add             x0, PP, #0x69, lsl #12  ; [pp+0x691b8] "هم‌رسانی کردن"
    //     0x86e14c: ldr             x0, [x0, #0x1b8]
    // 0x86e150: ret
    //     0x86e150: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4fc, size: 0xc
    // 0x86e4fc: r0 = "جستجو در وب"
    //     0x86e4fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x691c0] "جستجو در وب"
    //     0x86e500: ldr             x0, [x0, #0x1c0]
    // 0x86e504: ret
    //     0x86e504: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bd0, size: 0xc
    // 0x874bd0: r0 = "جستجو"
    //     0x874bd0: add             x0, PP, #0x69, lsl #12  ; [pp+0x691c8] "جستجو"
    //     0x874bd4: ldr             x0, [x0, #0x1c8]
    // 0x874bd8: ret
    //     0x874bd8: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f90, size: 0xc
    // 0x874f90: r0 = "انتخاب همه"
    //     0x874f90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b820] "انتخاب همه"
    //     0x874f94: ldr             x0, [x0, #0x820]
    // 0x874f98: ret
    //     0x874f98: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875338, size: 0xc
    // 0x875338: r0 = "جای‌گذاری"
    //     0x875338: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b848] "جای‌گذاری"
    //     0x87533c: ldr             x0, [x0, #0x848]
    // 0x875340: ret
    //     0x875340: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756f8, size: 0xc
    // 0x8756f8: r0 = "اسکن کردن نوشتار"
    //     0x8756f8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b830] "اسکن کردن نوشتار"
    //     0x8756fc: ldr             x0, [x0, #0x830]
    // 0x875700: ret
    //     0x875700: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ac4, size: 0xc
    // 0x875ac4: r0 = "برش"
    //     0x875ac4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b870] "برش"
    //     0x875ac8: ldr             x0, [x0, #0x870]
    // 0x875acc: ret
    //     0x875acc: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e30, size: 0xc
    // 0x875e30: r0 = "کپی"
    //     0x875e30: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b878] "کپی"
    //     0x875e34: ldr             x0, [x0, #0x878]
    // 0x875e38: ret
    //     0x875e38: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8761a8, size: 0xc
    // 0x8761a8: r0 = "نمایش منو"
    //     0x8761a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b818] "نمایش منو"
    //     0x8761ac: ldr             x0, [x0, #0x818]
    // 0x8761b0: ret
    //     0x8761b0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9810, size: 0xc
    // 0x9e9810: r0 = "بیشتر"
    //     0x9e9810: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b850] "بیشتر"
    //     0x9e9814: ldr             x0, [x0, #0x850]
    // 0x9e9818: ret
    //     0x9e9818: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb014, size: 0xc
    // 0x9eb014: r0 = "حذف"
    //     0x9eb014: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b088] "حذف"
    //     0x9eb018: ldr             x0, [x0, #0x88]
    // 0x9eb01c: ret
    //     0x9eb01c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35698, size: 0xc
    // 0xa35698: r0 = "برگشت"
    //     0xa35698: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b888] "برگشت"
    //     0xa3569c: ldr             x0, [x0, #0x888]
    // 0xa356a0: ret
    //     0xa356a0: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab54, size: 0xc
    // 0xcfab54: r0 = "نپذیرفتن"
    //     0xcfab54: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b858] "نپذیرفتن"
    //     0xcfab58: ldr             x0, [x0, #0x858]
    // 0xcfab5c: ret
    //     0xcfab5c: ret             
  }
}

// class id: 1789, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEu extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8412a0, size: 0xc
    // 0x8412a0: r0 = "Itxi $modalRouteContentName"
    //     0x8412a0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d228] "Itxi $modalRouteContentName"
    //     0x8412a4: ldr             x0, [x0, #0x228]
    // 0x8412a8: ret
    //     0x8412a8: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416d8, size: 0xc
    // 0x8416d8: r0 = "$remainingCount karaktere geratzen dira"
    //     0x8416d8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d230] "$remainingCount karaktere geratzen dira"
    //     0x8416dc: ldr             x0, [x0, #0x230]
    // 0x8416e0: ret
    //     0x8416e0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a68, size: 0xc
    // 0x841a68: r0 = "1 karaktere geratzen da"
    //     0x841a68: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d238] "1 karaktere geratzen da"
    //     0x841a6c: ldr             x0, [x0, #0x238]
    // 0x841a70: ret
    //     0x841a70: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852094, size: 0xc
    // 0x852094: r0 = "Freskatu"
    //     0x852094: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2c8] "Freskatu"
    //     0x852098: ldr             x0, [x0, #0x2c8]
    // 0x85209c: ret
    //     0x85209c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf90, size: 0xc
    // 0x86cf90: r0 = "Behealdeko orria"
    //     0x86cf90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b318] "Behealdeko orria"
    //     0x86cf94: ldr             x0, [x0, #0x318]
    // 0x86cf98: ret
    //     0x86cf98: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d32c, size: 0xc
    // 0x86d32c: r0 = "Barrera"
    //     0x86d32c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2b8] "Barrera"
    //     0x86d330: ldr             x0, [x0, #0x2b8]
    // 0x86d334: ret
    //     0x86d334: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d614, size: 0xc
    // 0x86d614: r0 = "Leihoa"
    //     0x86d614: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2f8] "Leihoa"
    //     0x86d618: ldr             x0, [x0, #0x2f8]
    // 0x86d61c: ret
    //     0x86d61c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9b0, size: 0xc
    // 0x86d9b0: r0 = "Menu gainerakorra"
    //     0x86d9b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2d0] "Menu gainerakorra"
    //     0x86d9b4: ldr             x0, [x0, #0x2d0]
    // 0x86d9b8: ret
    //     0x86d9b8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd70, size: 0xc
    // 0x86dd70: r0 = "Baztertu menua"
    //     0x86dd70: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2f0] "Baztertu menua"
    //     0x86dd74: ldr             x0, [x0, #0x2f0]
    // 0x86dd78: ret
    //     0x86dd78: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e13c, size: 0xc
    // 0x86e13c: r0 = "Partekatu"
    //     0x86e13c: add             x0, PP, #0x69, lsl #12  ; [pp+0x690e0] "Partekatu"
    //     0x86e140: ldr             x0, [x0, #0xe0]
    // 0x86e144: ret
    //     0x86e144: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4f0, size: 0xc
    // 0x86e4f0: r0 = "Bilatu sarean"
    //     0x86e4f0: add             x0, PP, #0x69, lsl #12  ; [pp+0x690e8] "Bilatu sarean"
    //     0x86e4f4: ldr             x0, [x0, #0xe8]
    // 0x86e4f8: ret
    //     0x86e4f8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bc4, size: 0xc
    // 0x874bc4: r0 = "Bilatu"
    //     0x874bc4: add             x0, PP, #0x69, lsl #12  ; [pp+0x690f0] "Bilatu"
    //     0x874bc8: ldr             x0, [x0, #0xf0]
    // 0x874bcc: ret
    //     0x874bcc: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f84, size: 0xc
    // 0x874f84: r0 = "Hautatu guztiak"
    //     0x874f84: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] "Hautatu guztiak"
    //     0x874f88: ldr             x0, [x0, #0x2b0]
    // 0x874f8c: ret
    //     0x874f8c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87532c, size: 0xc
    // 0x87532c: r0 = "Itsatsi"
    //     0x87532c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2d8] "Itsatsi"
    //     0x875330: ldr             x0, [x0, #0x2d8]
    // 0x875334: ret
    //     0x875334: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756ec, size: 0xc
    // 0x8756ec: r0 = "Eskaneatu testua"
    //     0x8756ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2c0] "Eskaneatu testua"
    //     0x8756f0: ldr             x0, [x0, #0x2c0]
    // 0x8756f4: ret
    //     0x8756f4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875ab8, size: 0xc
    // 0x875ab8: r0 = "Ebaki"
    //     0x875ab8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b308] "Ebaki"
    //     0x875abc: ldr             x0, [x0, #0x308]
    // 0x875ac0: ret
    //     0x875ac0: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e24, size: 0xc
    // 0x875e24: r0 = "Kopiatu"
    //     0x875e24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b310] "Kopiatu"
    //     0x875e28: ldr             x0, [x0, #0x310]
    // 0x875e2c: ret
    //     0x875e2c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87619c, size: 0xc
    // 0x87619c: r0 = "Erakutsi menua"
    //     0x87619c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2a8] "Erakutsi menua"
    //     0x8761a0: ldr             x0, [x0, #0x2a8]
    // 0x8761a4: ret
    //     0x8761a4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9804, size: 0xc
    // 0x9e9804: r0 = "Gehiago"
    //     0x9e9804: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2e0] "Gehiago"
    //     0x9e9808: ldr             x0, [x0, #0x2e0]
    // 0x9e980c: ret
    //     0x9e980c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eb008, size: 0xc
    // 0x9eb008: r0 = "Ezabatu"
    //     0x9eb008: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b300] "Ezabatu"
    //     0x9eb00c: ldr             x0, [x0, #0x300]
    // 0x9eb010: ret
    //     0x9eb010: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3568c, size: 0xc
    // 0xa3568c: r0 = "Atzera"
    //     0xa3568c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b320] "Atzera"
    //     0xa35690: ldr             x0, [x0, #0x320]
    // 0xa35694: ret
    //     0xa35694: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab48, size: 0xc
    // 0xcfab48: r0 = "Baztertu"
    //     0xcfab48: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b2e8] "Baztertu"
    //     0xcfab4c: ldr             x0, [x0, #0x2e8]
    // 0xcfab50: ret
    //     0xcfab50: ret             
  }
}

// class id: 1790, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEt extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841294, size: 0xc
    // 0x841294: r0 = "Sule $modalRouteContentName"
    //     0x841294: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0f0] "Sule $modalRouteContentName"
    //     0x841298: ldr             x0, [x0, #0xf0]
    // 0x84129c: ret
    //     0x84129c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416cc, size: 0xc
    // 0x8416cc: r0 = "Jäänud on $remainingCount tähemärki"
    //     0x8416cc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0f8] "Jäänud on $remainingCount tähemärki"
    //     0x8416d0: ldr             x0, [x0, #0xf8]
    // 0x8416d4: ret
    //     0x8416d4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a5c, size: 0xc
    // 0x841a5c: r0 = "Jäänud on 1 tähemärk"
    //     0x841a5c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d100] "Jäänud on 1 tähemärk"
    //     0x841a60: ldr             x0, [x0, #0x100]
    // 0x841a64: ret
    //     0x841a64: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852088, size: 0xc
    // 0x852088: r0 = "Värskendamine"
    //     0x852088: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad68] "Värskendamine"
    //     0x85208c: ldr             x0, [x0, #0xd68]
    // 0x852090: ret
    //     0x852090: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf84, size: 0xc
    // 0x86cf84: r0 = "Alumine leht"
    //     0x86cf84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adb0] "Alumine leht"
    //     0x86cf88: ldr             x0, [x0, #0xdb0]
    // 0x86cf8c: ret
    //     0x86cf8c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d320, size: 0xc
    // 0x86d320: r0 = "Sirm"
    //     0x86d320: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad58] "Sirm"
    //     0x86d324: ldr             x0, [x0, #0xd58]
    // 0x86d328: ret
    //     0x86d328: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d608, size: 0xc
    // 0x86d608: r0 = "Dialoog"
    //     0x86d608: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad18] "Dialoog"
    //     0x86d60c: ldr             x0, [x0, #0xd18]
    // 0x86d610: ret
    //     0x86d610: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d9a4, size: 0xc
    // 0x86d9a4: r0 = "Hüpikmenüü"
    //     0x86d9a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad70] "Hüpikmenüü"
    //     0x86d9a8: ldr             x0, [x0, #0xd70]
    // 0x86d9ac: ret
    //     0x86d9ac: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd64, size: 0xc
    // 0x86dd64: r0 = "Sulge menüü"
    //     0x86dd64: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad90] "Sulge menüü"
    //     0x86dd68: ldr             x0, [x0, #0xd90]
    // 0x86dd6c: ret
    //     0x86dd6c: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e130, size: 0xc
    // 0x86e130: r0 = "Jagamine"
    //     0x86e130: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d68] "Jagamine"
    //     0x86e134: ldr             x0, [x0, #0xd68]
    // 0x86e138: ret
    //     0x86e138: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4e4, size: 0xc
    // 0x86e4e4: r0 = "Otsi veebist"
    //     0x86e4e4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d70] "Otsi veebist"
    //     0x86e4e8: ldr             x0, [x0, #0xd70]
    // 0x86e4ec: ret
    //     0x86e4ec: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f78, size: 0xc
    // 0x874f78: r0 = "Vali kõik"
    //     0x874f78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad50] "Vali kõik"
    //     0x874f7c: ldr             x0, [x0, #0xd50]
    // 0x874f80: ret
    //     0x874f80: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875320, size: 0xc
    // 0x875320: r0 = "Kleebi"
    //     0x875320: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad78] "Kleebi"
    //     0x875324: ldr             x0, [x0, #0xd78]
    // 0x875328: ret
    //     0x875328: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756e0, size: 0xc
    // 0x8756e0: r0 = "Skanni tekst"
    //     0x8756e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad60] "Skanni tekst"
    //     0x8756e4: ldr             x0, [x0, #0xd60]
    // 0x8756e8: ret
    //     0x8756e8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875aac, size: 0xc
    // 0x875aac: r0 = "Lõika"
    //     0x875aac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ada0] "Lõika"
    //     0x875ab0: ldr             x0, [x0, #0xda0]
    // 0x875ab4: ret
    //     0x875ab4: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e18, size: 0xc
    // 0x875e18: r0 = "Kopeeri"
    //     0x875e18: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ada8] "Kopeeri"
    //     0x875e1c: ldr             x0, [x0, #0xda8]
    // 0x875e20: ret
    //     0x875e20: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876190, size: 0xc
    // 0x876190: r0 = "Kuva menüü"
    //     0x876190: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad48] "Kuva menüü"
    //     0x876194: ldr             x0, [x0, #0xd48]
    // 0x876198: ret
    //     0x876198: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97f8, size: 0xc
    // 0x9e97f8: r0 = "Rohkem"
    //     0x9e97f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad80] "Rohkem"
    //     0x9e97fc: ldr             x0, [x0, #0xd80]
    // 0x9e9800: ret
    //     0x9e9800: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaffc, size: 0xc
    // 0x9eaffc: r0 = "Kustuta"
    //     0x9eaffc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad98] "Kustuta"
    //     0x9eb000: ldr             x0, [x0, #0xd98]
    // 0x9eb004: ret
    //     0x9eb004: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35680, size: 0xc
    // 0xa35680: r0 = "Tagasi"
    //     0xa35680: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6adb8] "Tagasi"
    //     0xa35684: ldr             x0, [x0, #0xdb8]
    // 0xa35688: ret
    //     0xa35688: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab3c, size: 0xc
    // 0xcfab3c: r0 = "Loobu"
    //     0xcfab3c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad88] "Loobu"
    //     0xcfab40: ldr             x0, [x0, #0xd88]
    // 0xcfab44: ret
    //     0xcfab44: ret             
  }
}

// class id: 1791, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841288, size: 0xc
    // 0x841288: r0 = "Cerrar $modalRouteContentName"
    //     0x841288: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] "Cerrar $modalRouteContentName"
    //     0x84128c: ldr             x0, [x0, #0xfa8]
    // 0x841290: ret
    //     0x841290: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416c0, size: 0xc
    // 0x8416c0: r0 = "Quedan $remainingCount caracteres"
    //     0x8416c0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] "Quedan $remainingCount caracteres"
    //     0x8416c4: ldr             x0, [x0, #0xfb0]
    // 0x8416c8: ret
    //     0x8416c8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a50, size: 0xc
    // 0x841a50: r0 = "Queda 1 carácter."
    //     0x841a50: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfb8] "Queda 1 carácter."
    //     0x841a54: ldr             x0, [x0, #0xfb8]
    // 0x841a58: ret
    //     0x841a58: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf78, size: 0xc
    // 0x86cf78: r0 = "Hoja inferior"
    //     0x86cf78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a828] "Hoja inferior"
    //     0x86cf7c: ldr             x0, [x0, #0x828]
    // 0x86cf80: ret
    //     0x86cf80: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5fc, size: 0xc
    // 0x86d5fc: r0 = "Cuadro de diálogo"
    //     0x86d5fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a808] "Cuadro de diálogo"
    //     0x86d600: ldr             x0, [x0, #0x808]
    // 0x86d604: ret
    //     0x86d604: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d998, size: 0xc
    // 0x86d998: r0 = "Menú emergente"
    //     0x86d998: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] "Menú emergente"
    //     0x86d99c: ldr             x0, [x0, #0x7e0]
    // 0x86d9a0: ret
    //     0x86d9a0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd58, size: 0xc
    // 0x86dd58: r0 = "Cerrar menú"
    //     0x86dd58: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a800] "Cerrar menú"
    //     0x86dd5c: ldr             x0, [x0, #0x800]
    // 0x86dd60: ret
    //     0x86dd60: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4d8, size: 0xc
    // 0x86e4d8: r0 = "Buscar en la Web"
    //     0x86e4d8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fc0] "Buscar en la Web"
    //     0x86e4dc: ldr             x0, [x0, #0xfc0]
    // 0x86e4e0: ret
    //     0x86e4e0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bb8, size: 0xc
    // 0x874bb8: r0 = "Buscador visual"
    //     0x874bb8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fc8] "Buscador visual"
    //     0x874bbc: ldr             x0, [x0, #0xfc8]
    // 0x874bc0: ret
    //     0x874bc0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97ec, size: 0xc
    // 0x9e97ec: r0 = "Más"
    //     0x9e97ec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7f0] "Más"
    //     0x9e97f0: ldr             x0, [x0, #0x7f0]
    // 0x9e97f4: ret
    //     0x9e97f4: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab30, size: 0xc
    // 0xcfab30: r0 = "Cerrar"
    //     0xcfab30: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7f8] "Cerrar"
    //     0xcfab34: ldr             x0, [x0, #0x7f8]
    // 0xcfab38: ret
    //     0xcfab38: ret             
  }
}

// class id: 1792, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsVe extends MaterialLocalizationEs {

  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d314, size: 0xc
    // 0x86d314: r0 = "Lámina"
    //     0x86d314: add             x0, PP, #0x69, lsl #12  ; [pp+0x69708] "Lámina"
    //     0x86d318: ldr             x0, [x0, #0x708]
    // 0x86d31c: ret
    //     0x86d31c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5f0, size: 0xc
    // 0x86d5f0: r0 = "Diálogo"
    //     0x86d5f0: add             x0, PP, #0x69, lsl #12  ; [pp+0x696f0] "Diálogo"
    //     0x86d5f4: ldr             x0, [x0, #0x6f0]
    // 0x86d5f8: ret
    //     0x86d5f8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd4c, size: 0xc
    // 0x86dd4c: r0 = "Descartar menú"
    //     0x86dd4c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69710] "Descartar menú"
    //     0x86dd50: ldr             x0, [x0, #0x710]
    // 0x86dd54: ret
    //     0x86dd54: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874bac, size: 0xc
    // 0x874bac: r0 = "Mirar hacia arriba"
    //     0x874bac: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b60] "Mirar hacia arriba"
    //     0x874bb0: ldr             x0, [x0, #0xb60]
    // 0x874bb4: ret
    //     0x874bb4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756d4, size: 0xc
    // 0x8756d4: r0 = "Analizar texto"
    //     0x8756d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69718] "Analizar texto"
    //     0x8756d8: ldr             x0, [x0, #0x718]
    // 0x8756dc: ret
    //     0x8756dc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaff0, size: 0xc
    // 0x9eaff0: r0 = "Borrar"
    //     0x9eaff0: add             x0, PP, #0x69, lsl #12  ; [pp+0x696f8] "Borrar"
    //     0x9eaff4: ldr             x0, [x0, #0x6f8]
    // 0x9eaff8: ret
    //     0x9eaff8: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab24, size: 0xc
    // 0xcfab24: r0 = "Descartar"
    //     0xcfab24: add             x0, PP, #0x69, lsl #12  ; [pp+0x69700] "Descartar"
    //     0xcfab28: ldr             x0, [x0, #0x700]
    // 0xcfab2c: ret
    //     0xcfab2c: ret             
  }
}

// class id: 1793, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsUy extends MaterialLocalizationEs {
}

// class id: 1794, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsUs extends MaterialLocalizationEs {
}

// class id: 1795, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsSv extends MaterialLocalizationEs {
}

// class id: 1796, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsPy extends MaterialLocalizationEs {
}

// class id: 1797, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsPr extends MaterialLocalizationEs {
}

// class id: 1798, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsPe extends MaterialLocalizationEs {
}

// class id: 1799, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsPa extends MaterialLocalizationEs {
}

// class id: 1800, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsNi extends MaterialLocalizationEs {
}

// class id: 1801, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsMx extends MaterialLocalizationEs {
}

// class id: 1802, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsHn extends MaterialLocalizationEs {
}

// class id: 1803, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsGt extends MaterialLocalizationEs {
}

// class id: 1804, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsEc extends MaterialLocalizationEs {
}

// class id: 1805, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsDo extends MaterialLocalizationEs {
}

// class id: 1806, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsCr extends MaterialLocalizationEs {
}

// class id: 1807, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsCo extends MaterialLocalizationEs {
}

// class id: 1808, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsCl extends MaterialLocalizationEs {
}

// class id: 1809, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsBo extends MaterialLocalizationEs {
}

// class id: 1810, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEsAr extends MaterialLocalizationEs {
}

// class id: 1811, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEs419 extends MaterialLocalizationEs {
}

// class id: 1812, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEn extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84127c, size: 0xc
    // 0x84127c: r0 = "Close $modalRouteContentName"
    //     0x84127c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d178] "Close $modalRouteContentName"
    //     0x841280: ldr             x0, [x0, #0x178]
    // 0x841284: ret
    //     0x841284: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d98c, size: 0xc
    // 0x86d98c: r0 = "Popup menu"
    //     0x86d98c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b008] "Popup menu"
    //     0x86d990: ldr             x0, [x0, #8]
    // 0x86d994: ret
    //     0x86d994: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e124, size: 0xc
    // 0x86e124: r0 = "Share"
    //     0x86e124: add             x0, PP, #0x39, lsl #12  ; [pp+0x393c0] "Share"
    //     0x86e128: ldr             x0, [x0, #0x3c0]
    // 0x86e12c: ret
    //     0x86e12c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f6c, size: 0xc
    // 0x874f6c: r0 = "Select all"
    //     0x874f6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aff8] "Select all"
    //     0x874f70: ldr             x0, [x0, #0xff8]
    // 0x874f74: ret
    //     0x874f74: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875314, size: 0xc
    // 0x875314: r0 = "Paste"
    //     0x875314: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b010] "Paste"
    //     0x875318: ldr             x0, [x0, #0x10]
    // 0x87531c: ret
    //     0x87531c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756c8, size: 0xc
    // 0x8756c8: r0 = "Scan text"
    //     0x8756c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b000] "Scan text"
    //     0x8756cc: ldr             x0, [x0]
    // 0x8756d0: ret
    //     0x8756d0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875aa0, size: 0xc
    // 0x875aa0: r0 = "Cut"
    //     0x875aa0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b020] "Cut"
    //     0x875aa4: ldr             x0, [x0, #0x20]
    // 0x875aa8: ret
    //     0x875aa8: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e0c, size: 0xc
    // 0x875e0c: r0 = "Copy"
    //     0x875e0c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38550] "Copy"
    //     0x875e10: ldr             x0, [x0, #0x550]
    // 0x875e14: ret
    //     0x875e14: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876184, size: 0xc
    // 0x876184: r0 = "Show menu"
    //     0x876184: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aff0] "Show menu"
    //     0x876188: ldr             x0, [x0, #0xff0]
    // 0x87618c: ret
    //     0x87618c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafe4, size: 0xc
    // 0x9eafe4: r0 = "Delete"
    //     0x9eafe4: add             x0, PP, #0x39, lsl #12  ; [pp+0x393a8] "Delete"
    //     0x9eafe8: ldr             x0, [x0, #0x3a8]
    // 0x9eafec: ret
    //     0x9eafec: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35674, size: 0xc
    // 0xa35674: r0 = "Back"
    //     0xa35674: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b028] "Back"
    //     0xa35678: ldr             x0, [x0, #0x28]
    // 0xa3567c: ret
    //     0xa3567c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab18, size: 0xc
    // 0xcfab18: r0 = "Dismiss"
    //     0xcfab18: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b018] "Dismiss"
    //     0xcfab1c: ldr             x0, [x0, #0x18]
    // 0xcfab20: ret
    //     0xcfab20: ret             
  }
}

// class id: 1813, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnZa extends MaterialLocalizationEn {

  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5e4, size: 0xc
    // 0x86d5e4: r0 = "Dialogue"
    //     0x86d5e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x697a0] "Dialogue"
    //     0x86d5e8: ldr             x0, [x0, #0x7a0]
    // 0x86d5ec: ret
    //     0x86d5ec: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d980, size: 0xc
    // 0x86d980: r0 = "Pop-up menu"
    //     0x86d980: add             x0, PP, #0x69, lsl #12  ; [pp+0x697a8] "Pop-up menu"
    //     0x86d984: ldr             x0, [x0, #0x7a8]
    // 0x86d988: ret
    //     0x86d988: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874ba0, size: 0xc
    // 0x874ba0: r0 = "Look up"
    //     0x874ba0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b58] "Look up"
    //     0x874ba4: ldr             x0, [x0, #0xb58]
    // 0x874ba8: ret
    //     0x874ba8: ret             
  }
}

// class id: 1814, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnSg extends MaterialLocalizationEn {
}

// class id: 1815, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnNz extends MaterialLocalizationEn {
}

// class id: 1816, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnIn extends MaterialLocalizationEn {
}

// class id: 1817, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnIe extends MaterialLocalizationEn {
}

// class id: 1818, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnGb extends MaterialLocalizationEn {
}

// class id: 1819, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnCa extends MaterialLocalizationEn {
}

// class id: 1820, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEnAu extends MaterialLocalizationEn {
}

// class id: 1821, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationEl extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841270, size: 0xc
    // 0x841270: r0 = "Κλείσιμο $modalRouteContentName"
    //     0x841270: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d048] "Κλείσιμο $modalRouteContentName"
    //     0x841274: ldr             x0, [x0, #0x48]
    // 0x841278: ret
    //     0x841278: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416b4, size: 0xc
    // 0x8416b4: r0 = "απομένουν $remainingCount χαρακτήρες"
    //     0x8416b4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d050] "απομένουν $remainingCount χαρακτήρες"
    //     0x8416b8: ldr             x0, [x0, #0x50]
    // 0x8416bc: ret
    //     0x8416bc: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a44, size: 0xc
    // 0x841a44: r0 = "απομένει 1 χαρακτήρας"
    //     0x841a44: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d058] "απομένει 1 χαρακτήρας"
    //     0x841a48: ldr             x0, [x0, #0x58]
    // 0x841a4c: ret
    //     0x841a4c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85207c, size: 0xc
    // 0x85207c: r0 = "Ανανέωση"
    //     0x85207c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa80] "Ανανέωση"
    //     0x852080: ldr             x0, [x0, #0xa80]
    // 0x852084: ret
    //     0x852084: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf6c, size: 0xc
    // 0x86cf6c: r0 = "Φύλλο κάτω μέρους"
    //     0x86cf6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aad0] "Φύλλο κάτω μέρους"
    //     0x86cf70: ldr             x0, [x0, #0xad0]
    // 0x86cf74: ret
    //     0x86cf74: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d308, size: 0xc
    // 0x86d308: r0 = "Επικάλυψη"
    //     0x86d308: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa70] "Επικάλυψη"
    //     0x86d30c: ldr             x0, [x0, #0xa70]
    // 0x86d310: ret
    //     0x86d310: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5d8, size: 0xc
    // 0x86d5d8: r0 = "Παράθυρο διαλόγου"
    //     0x86d5d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aab0] "Παράθυρο διαλόγου"
    //     0x86d5dc: ldr             x0, [x0, #0xab0]
    // 0x86d5e0: ret
    //     0x86d5e0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d974, size: 0xc
    // 0x86d974: r0 = "Αναδυόμενο μενού"
    //     0x86d974: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa88] "Αναδυόμενο μενού"
    //     0x86d978: ldr             x0, [x0, #0xa88]
    // 0x86d97c: ret
    //     0x86d97c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd40, size: 0xc
    // 0x86dd40: r0 = "Παράβλεψη μενού"
    //     0x86dd40: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aaa8] "Παράβλεψη μενού"
    //     0x86dd44: ldr             x0, [x0, #0xaa8]
    // 0x86dd48: ret
    //     0x86dd48: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e118, size: 0xc
    // 0x86e118: r0 = "Κοινή χρήση"
    //     0x86e118: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f98] "Κοινή χρήση"
    //     0x86e11c: ldr             x0, [x0, #0xf98]
    // 0x86e120: ret
    //     0x86e120: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4cc, size: 0xc
    // 0x86e4cc: r0 = "Αναζήτηση στον ιστό"
    //     0x86e4cc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fa0] "Αναζήτηση στον ιστό"
    //     0x86e4d0: ldr             x0, [x0, #0xfa0]
    // 0x86e4d4: ret
    //     0x86e4d4: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f60, size: 0xc
    // 0x874f60: r0 = "Επιλογή όλων"
    //     0x874f60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa68] "Επιλογή όλων"
    //     0x874f64: ldr             x0, [x0, #0xa68]
    // 0x874f68: ret
    //     0x874f68: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875308, size: 0xc
    // 0x875308: r0 = "Επικόλληση"
    //     0x875308: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa90] "Επικόλληση"
    //     0x87530c: ldr             x0, [x0, #0xa90]
    // 0x875310: ret
    //     0x875310: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756bc, size: 0xc
    // 0x8756bc: r0 = "Σάρωση κειμένου"
    //     0x8756bc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa78] "Σάρωση κειμένου"
    //     0x8756c0: ldr             x0, [x0, #0xa78]
    // 0x8756c4: ret
    //     0x8756c4: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a94, size: 0xc
    // 0x875a94: r0 = "Αποκοπή"
    //     0x875a94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aac0] "Αποκοπή"
    //     0x875a98: ldr             x0, [x0, #0xac0]
    // 0x875a9c: ret
    //     0x875a9c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875e00, size: 0xc
    // 0x875e00: r0 = "Αντιγραφή"
    //     0x875e00: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aac8] "Αντιγραφή"
    //     0x875e04: ldr             x0, [x0, #0xac8]
    // 0x875e08: ret
    //     0x875e08: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876178, size: 0xc
    // 0x876178: r0 = "Εμφάνιση μενού"
    //     0x876178: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa60] "Εμφάνιση μενού"
    //     0x87617c: ldr             x0, [x0, #0xa60]
    // 0x876180: ret
    //     0x876180: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97e0, size: 0xc
    // 0x9e97e0: r0 = "Περισσότερα"
    //     0x9e97e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aa98] "Περισσότερα"
    //     0x9e97e4: ldr             x0, [x0, #0xa98]
    // 0x9e97e8: ret
    //     0x9e97e8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafd8, size: 0xc
    // 0x9eafd8: r0 = "Διαγραφή"
    //     0x9eafd8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aab8] "Διαγραφή"
    //     0x9eafdc: ldr             x0, [x0, #0xab8]
    // 0x9eafe0: ret
    //     0x9eafe0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35668, size: 0xc
    // 0xa35668: r0 = "Πίσω"
    //     0xa35668: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aad8] "Πίσω"
    //     0xa3566c: ldr             x0, [x0, #0xad8]
    // 0xa35670: ret
    //     0xa35670: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab0c, size: 0xc
    // 0xcfab0c: r0 = "Παράβλεψη"
    //     0xcfab0c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aaa0] "Παράβλεψη"
    //     0xcfab10: ldr             x0, [x0, #0xaa0]
    // 0xcfab14: ret
    //     0xcfab14: ret             
  }
}

// class id: 1822, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationDe extends GlobalMaterialLocalizations {
}

// class id: 1823, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationDeCh extends MaterialLocalizationDe {

  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfab00, size: 0xc
    // 0xcfab00: r0 = "Schliessen"
    //     0xcfab00: add             x0, PP, #0x69, lsl #12  ; [pp+0x69e58] "Schliessen"
    //     0xcfab04: ldr             x0, [x0, #0xe58]
    // 0xcfab08: ret
    //     0xcfab08: ret             
  }
}

// class id: 1824, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationDa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841264, size: 0xc
    // 0x841264: r0 = "Luk $modalRouteContentName"
    //     0x841264: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d008] "Luk $modalRouteContentName"
    //     0x841268: ldr             x0, [x0, #8]
    // 0x84126c: ret
    //     0x84126c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x8416a8, size: 0xc
    // 0x8416a8: r0 = "$remainingCount tegn tilbage"
    //     0x8416a8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d010] "$remainingCount tegn tilbage"
    //     0x8416ac: ldr             x0, [x0, #0x10]
    // 0x8416b0: ret
    //     0x8416b0: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a38, size: 0xc
    // 0x841a38: r0 = "Ét tegn tilbage"
    //     0x841a38: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d018] "Ét tegn tilbage"
    //     0x841a3c: ldr             x0, [x0, #0x18]
    // 0x841a40: ret
    //     0x841a40: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852070, size: 0xc
    // 0x852070: r0 = "Opdater"
    //     0x852070: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a998] "Opdater"
    //     0x852074: ldr             x0, [x0, #0x998]
    // 0x852078: ret
    //     0x852078: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf60, size: 0xc
    // 0x86cf60: r0 = "Felt i bunden"
    //     0x86cf60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9d8] "Felt i bunden"
    //     0x86cf64: ldr             x0, [x0, #0x9d8]
    // 0x86cf68: ret
    //     0x86cf68: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2fc, size: 0xc
    // 0x86d2fc: r0 = "Dæmpeskærm"
    //     0x86d2fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a988] "Dæmpeskærm"
    //     0x86d300: ldr             x0, [x0, #0x988]
    // 0x86d304: ret
    //     0x86d304: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d968, size: 0xc
    // 0x86d968: r0 = "Pop op-menu"
    //     0x86d968: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9a0] "Pop op-menu"
    //     0x86d96c: ldr             x0, [x0, #0x9a0]
    // 0x86d970: ret
    //     0x86d970: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd34, size: 0xc
    // 0x86dd34: r0 = "Luk menu"
    //     0x86dd34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9c0] "Luk menu"
    //     0x86dd38: ldr             x0, [x0, #0x9c0]
    // 0x86dd3c: ret
    //     0x86dd3c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4c0, size: 0xc
    // 0x86e4c0: r0 = "Søg på nettet"
    //     0x86e4c0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ec8] "Søg på nettet"
    //     0x86e4c4: ldr             x0, [x0, #0xec8]
    // 0x86e4c8: ret
    //     0x86e4c8: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b94, size: 0xc
    // 0x874b94: r0 = "Slå op"
    //     0x874b94: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ed0] "Slå op"
    //     0x874b98: ldr             x0, [x0, #0xed0]
    // 0x874b9c: ret
    //     0x874b9c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f54, size: 0xc
    // 0x874f54: r0 = "Markér alt"
    //     0x874f54: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a980] "Markér alt"
    //     0x874f58: ldr             x0, [x0, #0x980]
    // 0x874f5c: ret
    //     0x874f5c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752fc, size: 0xc
    // 0x8752fc: r0 = "Indsæt"
    //     0x8752fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] "Indsæt"
    //     0x875300: ldr             x0, [x0, #0x9a8]
    // 0x875304: ret
    //     0x875304: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756b0, size: 0xc
    // 0x8756b0: r0 = "Scan tekst"
    //     0x8756b0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a990] "Scan tekst"
    //     0x8756b4: ldr             x0, [x0, #0x990]
    // 0x8756b8: ret
    //     0x8756b8: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a88, size: 0xc
    // 0x875a88: r0 = "Klip"
    //     0x875a88: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9d0] "Klip"
    //     0x875a8c: ldr             x0, [x0, #0x9d0]
    // 0x875a90: ret
    //     0x875a90: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87616c, size: 0xc
    // 0x87616c: r0 = "Vis menu"
    //     0x87616c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a978] "Vis menu"
    //     0x876170: ldr             x0, [x0, #0x978]
    // 0x876174: ret
    //     0x876174: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97d4, size: 0xc
    // 0x9e97d4: r0 = "Mere"
    //     0x9e97d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9b0] "Mere"
    //     0x9e97d8: ldr             x0, [x0, #0x9b0]
    // 0x9e97dc: ret
    //     0x9e97dc: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafcc, size: 0xc
    // 0x9eafcc: r0 = "Slet"
    //     0x9eafcc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9c8] "Slet"
    //     0x9eafd0: ldr             x0, [x0, #0x9c8]
    // 0x9eafd4: ret
    //     0x9eafd4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3565c, size: 0xc
    // 0xa3565c: r0 = "Tilbage"
    //     0xa3565c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9e0] "Tilbage"
    //     0xa35660: ldr             x0, [x0, #0x9e0]
    // 0xa35664: ret
    //     0xa35664: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaaf4, size: 0xc
    // 0xcfaaf4: r0 = "Luk"
    //     0xcfaaf4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9b8] "Luk"
    //     0xcfaaf8: ldr             x0, [x0, #0x9b8]
    // 0xcfaafc: ret
    //     0xcfaafc: ret             
  }
}

// class id: 1825, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationCy extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841258, size: 0xc
    // 0x841258: r0 = "Cau $modalRouteContentName"
    //     0x841258: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d060] "Cau $modalRouteContentName"
    //     0x84125c: ldr             x0, [x0, #0x60]
    // 0x841260: ret
    //     0x841260: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x8415a0, size: 0xc
    // 0x8415a0: r0 = "Dim nodau ar ôl"
    //     0x8415a0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d068] "Dim nodau ar ôl"
    //     0x8415a4: ldr             x0, [x0, #0x68]
    // 0x8415a8: ret
    //     0x8415a8: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a2c, size: 0xc
    // 0x841a2c: r0 = "1 nod ar ôl"
    //     0x841a2c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d078] "1 nod ar ôl"
    //     0x841a30: ldr             x0, [x0, #0x78]
    // 0x841a34: ret
    //     0x841a34: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x843104, size: 0xc
    // 0x843104: r0 = "$remainingCount nod ar ôl"
    //     0x843104: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d070] "$remainingCount nod ar ôl"
    //     0x843108: ldr             x0, [x0, #0x70]
    // 0x84310c: ret
    //     0x84310c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852064, size: 0xc
    // 0x852064: r0 = "Ail-lwytho"
    //     0x852064: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aaf8] "Ail-lwytho"
    //     0x852068: ldr             x0, [x0, #0xaf8]
    // 0x85206c: ret
    //     0x85206c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf54, size: 0xc
    // 0x86cf54: r0 = "Taflen Gwaelod"
    //     0x86cf54: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab48] "Taflen Gwaelod"
    //     0x86cf58: ldr             x0, [x0, #0xb48]
    // 0x86cf5c: ret
    //     0x86cf5c: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5cc, size: 0xc
    // 0x86d5cc: r0 = "Deialog"
    //     0x86d5cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab28] "Deialog"
    //     0x86d5d0: ldr             x0, [x0, #0xb28]
    // 0x86d5d4: ret
    //     0x86d5d4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d95c, size: 0xc
    // 0x86d95c: r0 = "Dewislen ffenestr naid"
    //     0x86d95c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab00] "Dewislen ffenestr naid"
    //     0x86d960: ldr             x0, [x0, #0xb00]
    // 0x86d964: ret
    //     0x86d964: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd28, size: 0xc
    // 0x86dd28: r0 = "Diystyru\'r ddewislen"
    //     0x86dd28: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab20] "Diystyru\'r ddewislen"
    //     0x86dd2c: ldr             x0, [x0, #0xb20]
    // 0x86dd30: ret
    //     0x86dd30: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e10c, size: 0xc
    // 0x86e10c: r0 = "Rhannu"
    //     0x86e10c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d08] "Rhannu"
    //     0x86e110: ldr             x0, [x0, #0xd08]
    // 0x86e114: ret
    //     0x86e114: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4b4, size: 0xc
    // 0x86e4b4: r0 = "Chwilio\'r We"
    //     0x86e4b4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d10] "Chwilio\'r We"
    //     0x86e4b8: ldr             x0, [x0, #0xd10]
    // 0x86e4bc: ret
    //     0x86e4bc: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b88, size: 0xc
    // 0x874b88: r0 = "Chwilio"
    //     0x874b88: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d18] "Chwilio"
    //     0x874b8c: ldr             x0, [x0, #0xd18]
    // 0x874b90: ret
    //     0x874b90: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f48, size: 0xc
    // 0x874f48: r0 = "Dewis y cyfan"
    //     0x874f48: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aae8] "Dewis y cyfan"
    //     0x874f4c: ldr             x0, [x0, #0xae8]
    // 0x874f50: ret
    //     0x874f50: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752f0, size: 0xc
    // 0x8752f0: r0 = "Gludo"
    //     0x8752f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab08] "Gludo"
    //     0x8752f4: ldr             x0, [x0, #0xb08]
    // 0x8752f8: ret
    //     0x8752f8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x8756a4, size: 0xc
    // 0x8756a4: r0 = "Sganio testun"
    //     0x8756a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aaf0] "Sganio testun"
    //     0x8756a8: ldr             x0, [x0, #0xaf0]
    // 0x8756ac: ret
    //     0x8756ac: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a7c, size: 0xc
    // 0x875a7c: r0 = "Torri"
    //     0x875a7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab38] "Torri"
    //     0x875a80: ldr             x0, [x0, #0xb38]
    // 0x875a84: ret
    //     0x875a84: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875df4, size: 0xc
    // 0x875df4: r0 = "Copïo"
    //     0x875df4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab40] "Copïo"
    //     0x875df8: ldr             x0, [x0, #0xb40]
    // 0x875dfc: ret
    //     0x875dfc: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876160, size: 0xc
    // 0x876160: r0 = "Dangos y ddewislen"
    //     0x876160: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aae0] "Dangos y ddewislen"
    //     0x876164: ldr             x0, [x0, #0xae0]
    // 0x876168: ret
    //     0x876168: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97c8, size: 0xc
    // 0x9e97c8: r0 = "Rhagor"
    //     0x9e97c8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab10] "Rhagor"
    //     0x9e97cc: ldr             x0, [x0, #0xb10]
    // 0x9e97d0: ret
    //     0x9e97d0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafc0, size: 0xc
    // 0x9eafc0: r0 = "Dileu"
    //     0x9eafc0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab30] "Dileu"
    //     0x9eafc4: ldr             x0, [x0, #0xb30]
    // 0x9eafc8: ret
    //     0x9eafc8: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35650, size: 0xc
    // 0xa35650: r0 = "Nôl"
    //     0xa35650: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab50] "Nôl"
    //     0xa35654: ldr             x0, [x0, #0xb50]
    // 0xa35658: ret
    //     0xa35658: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaae8, size: 0xc
    // 0xcfaae8: r0 = "Diystyru"
    //     0xcfaae8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab18] "Diystyru"
    //     0xcfaaec: ldr             x0, [x0, #0xb18]
    // 0xcfaaf0: ret
    //     0xcfaaf0: ret             
  }
}

// class id: 1826, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationCs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84124c, size: 0xc
    // 0x84124c: r0 = "Zavřít $modalRouteContentName"
    //     0x84124c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "Zavřít $modalRouteContentName"
    //     0x841250: ldr             x0, [x0, #0xd48]
    // 0x841254: ret
    //     0x841254: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84169c, size: 0xc
    // 0x84169c: r0 = "Zbývá $remainingCount znaků"
    //     0x84169c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd50] "Zbývá $remainingCount znaků"
    //     0x8416a0: ldr             x0, [x0, #0xd50]
    // 0x8416a4: ret
    //     0x8416a4: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a20, size: 0xc
    // 0x841a20: r0 = "Zbývá 1 znak"
    //     0x841a20: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd58] "Zbývá 1 znak"
    //     0x841a24: ldr             x0, [x0, #0xd58]
    // 0x841a28: ret
    //     0x841a28: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x843074, size: 0xc
    // 0x843074: r0 = "Zbývá $remainingCount znaku"
    //     0x843074: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd60] "Zbývá $remainingCount znaku"
    //     0x843078: ldr             x0, [x0, #0xd60]
    // 0x84307c: ret
    //     0x84307c: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x8430f8, size: 0xc
    // 0x8430f8: r0 = "Zbývají $remainingCount znaky"
    //     0x8430f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd68] "Zbývají $remainingCount znaky"
    //     0x8430fc: ldr             x0, [x0, #0xd68]
    // 0x843100: ret
    //     0x843100: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852058, size: 0xc
    // 0x852058: r0 = "Obnovit"
    //     0x852058: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d78] "Obnovit"
    //     0x85205c: ldr             x0, [x0, #0xd78]
    // 0x852060: ret
    //     0x852060: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf48, size: 0xc
    // 0x86cf48: r0 = "Spodní panel"
    //     0x86cf48: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dc8] "Spodní panel"
    //     0x86cf4c: ldr             x0, [x0, #0xdc8]
    // 0x86cf50: ret
    //     0x86cf50: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5c0, size: 0xc
    // 0x86d5c0: r0 = "Dialogové okno"
    //     0x86d5c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69da8] "Dialogové okno"
    //     0x86d5c4: ldr             x0, [x0, #0xda8]
    // 0x86d5c8: ret
    //     0x86d5c8: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d950, size: 0xc
    // 0x86d950: r0 = "Vyskakovací nabídka"
    //     0x86d950: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d80] "Vyskakovací nabídka"
    //     0x86d954: ldr             x0, [x0, #0xd80]
    // 0x86d958: ret
    //     0x86d958: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd1c, size: 0xc
    // 0x86dd1c: r0 = "Zavřít nabídku"
    //     0x86dd1c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69da0] "Zavřít nabídku"
    //     0x86dd20: ldr             x0, [x0, #0xda0]
    // 0x86dd24: ret
    //     0x86dd24: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e100, size: 0xc
    // 0x86e100: r0 = "Sdílet"
    //     0x86e100: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e58] "Sdílet"
    //     0x86e104: ldr             x0, [x0, #0xe58]
    // 0x86e108: ret
    //     0x86e108: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e4a8, size: 0xc
    // 0x86e4a8: r0 = "Vyhledávat na webu"
    //     0x86e4a8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e60] "Vyhledávat na webu"
    //     0x86e4ac: ldr             x0, [x0, #0xe60]
    // 0x86e4b0: ret
    //     0x86e4b0: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b7c, size: 0xc
    // 0x874b7c: r0 = "Vyhledat"
    //     0x874b7c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e68] "Vyhledat"
    //     0x874b80: ldr             x0, [x0, #0xe68]
    // 0x874b84: ret
    //     0x874b84: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f3c, size: 0xc
    // 0x874f3c: r0 = "Vybrat vše"
    //     0x874f3c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d68] "Vybrat vše"
    //     0x874f40: ldr             x0, [x0, #0xd68]
    // 0x874f44: ret
    //     0x874f44: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752e4, size: 0xc
    // 0x8752e4: r0 = "Vložit"
    //     0x8752e4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d88] "Vložit"
    //     0x8752e8: ldr             x0, [x0, #0xd88]
    // 0x8752ec: ret
    //     0x8752ec: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875698, size: 0xc
    // 0x875698: r0 = "Naskenovat text"
    //     0x875698: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d70] "Naskenovat text"
    //     0x87569c: ldr             x0, [x0, #0xd70]
    // 0x8756a0: ret
    //     0x8756a0: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a70, size: 0xc
    // 0x875a70: r0 = "Vyjmout"
    //     0x875a70: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db8] "Vyjmout"
    //     0x875a74: ldr             x0, [x0, #0xdb8]
    // 0x875a78: ret
    //     0x875a78: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875de8, size: 0xc
    // 0x875de8: r0 = "Kopírovat"
    //     0x875de8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dc0] "Kopírovat"
    //     0x875dec: ldr             x0, [x0, #0xdc0]
    // 0x875df0: ret
    //     0x875df0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876154, size: 0xc
    // 0x876154: r0 = "Zobrazit nabídku"
    //     0x876154: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d60] "Zobrazit nabídku"
    //     0x876158: ldr             x0, [x0, #0xd60]
    // 0x87615c: ret
    //     0x87615c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97bc, size: 0xc
    // 0x9e97bc: r0 = "Více"
    //     0x9e97bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d90] "Více"
    //     0x9e97c0: ldr             x0, [x0, #0xd90]
    // 0x9e97c4: ret
    //     0x9e97c4: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafb4, size: 0xc
    // 0x9eafb4: r0 = "Smazat"
    //     0x9eafb4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] "Smazat"
    //     0x9eafb8: ldr             x0, [x0, #0xdb0]
    // 0x9eafbc: ret
    //     0x9eafbc: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35644, size: 0xc
    // 0xa35644: r0 = "Zpět"
    //     0xa35644: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] "Zpět"
    //     0xa35648: ldr             x0, [x0, #0xdd0]
    // 0xa3564c: ret
    //     0xa3564c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaadc, size: 0xc
    // 0xcfaadc: r0 = "Zavřít"
    //     0xcfaadc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69d98] "Zavřít"
    //     0xcfaae0: ldr             x0, [x0, #0xd98]
    // 0xcfaae4: ret
    //     0xcfaae4: ret             
  }
}

// class id: 1827, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationCa extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841240, size: 0xc
    // 0x841240: r0 = "Tanca $modalRouteContentName"
    //     0x841240: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc58] "Tanca $modalRouteContentName"
    //     0x841244: ldr             x0, [x0, #0xc58]
    // 0x841248: ret
    //     0x841248: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841690, size: 0xc
    // 0x841690: r0 = "Queden $remainingCount caràcters"
    //     0x841690: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc60] "Queden $remainingCount caràcters"
    //     0x841694: ldr             x0, [x0, #0xc60]
    // 0x841698: ret
    //     0x841698: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a14, size: 0xc
    // 0x841a14: r0 = "Queda 1 caràcter"
    //     0x841a14: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc68] "Queda 1 caràcter"
    //     0x841a18: ldr             x0, [x0, #0xc68]
    // 0x841a1c: ret
    //     0x841a1c: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85204c, size: 0xc
    // 0x85204c: r0 = "Actualitza"
    //     0x85204c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69958] "Actualitza"
    //     0x852050: ldr             x0, [x0, #0x958]
    // 0x852054: ret
    //     0x852054: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf3c, size: 0xc
    // 0x86cf3c: r0 = "Full inferior"
    //     0x86cf3c: add             x0, PP, #0x69, lsl #12  ; [pp+0x699a8] "Full inferior"
    //     0x86cf40: ldr             x0, [x0, #0x9a8]
    // 0x86cf44: ret
    //     0x86cf44: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2f0, size: 0xc
    // 0x86d2f0: r0 = "Fons atenuat"
    //     0x86d2f0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69948] "Fons atenuat"
    //     0x86d2f4: ldr             x0, [x0, #0x948]
    // 0x86d2f8: ret
    //     0x86d2f8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5b4, size: 0xc
    // 0x86d5b4: r0 = "Diàleg"
    //     0x86d5b4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69988] "Diàleg"
    //     0x86d5b8: ldr             x0, [x0, #0x988]
    // 0x86d5bc: ret
    //     0x86d5bc: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d944, size: 0xc
    // 0x86d944: r0 = "Menú emergent"
    //     0x86d944: add             x0, PP, #0x69, lsl #12  ; [pp+0x69960] "Menú emergent"
    //     0x86d948: ldr             x0, [x0, #0x960]
    // 0x86d94c: ret
    //     0x86d94c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd10, size: 0xc
    // 0x86dd10: r0 = "Ignora el menú"
    //     0x86dd10: add             x0, PP, #0x69, lsl #12  ; [pp+0x69980] "Ignora el menú"
    //     0x86dd14: ldr             x0, [x0, #0x980]
    // 0x86dd18: ret
    //     0x86dd18: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0f4, size: 0xc
    // 0x86e0f4: r0 = "Comparteix"
    //     0x86e0f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69068] "Comparteix"
    //     0x86e0f8: ldr             x0, [x0, #0x68]
    // 0x86e0fc: ret
    //     0x86e0fc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e49c, size: 0xc
    // 0x86e49c: r0 = "Cerca al web"
    //     0x86e49c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69070] "Cerca al web"
    //     0x86e4a0: ldr             x0, [x0, #0x70]
    // 0x86e4a4: ret
    //     0x86e4a4: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b70, size: 0xc
    // 0x874b70: r0 = "Mira amunt"
    //     0x874b70: add             x0, PP, #0x69, lsl #12  ; [pp+0x69078] "Mira amunt"
    //     0x874b74: ldr             x0, [x0, #0x78]
    // 0x874b78: ret
    //     0x874b78: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f30, size: 0xc
    // 0x874f30: r0 = "Selecciona-ho tot"
    //     0x874f30: add             x0, PP, #0x69, lsl #12  ; [pp+0x69940] "Selecciona-ho tot"
    //     0x874f34: ldr             x0, [x0, #0x940]
    // 0x874f38: ret
    //     0x874f38: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752d8, size: 0xc
    // 0x8752d8: r0 = "Enganxa"
    //     0x8752d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69968] "Enganxa"
    //     0x8752dc: ldr             x0, [x0, #0x968]
    // 0x8752e0: ret
    //     0x8752e0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87568c, size: 0xc
    // 0x87568c: r0 = "Escaneja text"
    //     0x87568c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69950] "Escaneja text"
    //     0x875690: ldr             x0, [x0, #0x950]
    // 0x875694: ret
    //     0x875694: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a64, size: 0xc
    // 0x875a64: r0 = "Retalla"
    //     0x875a64: add             x0, PP, #0x69, lsl #12  ; [pp+0x69998] "Retalla"
    //     0x875a68: ldr             x0, [x0, #0x998]
    // 0x875a6c: ret
    //     0x875a6c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876148, size: 0xc
    // 0x876148: r0 = "Mostra el menú"
    //     0x876148: add             x0, PP, #0x69, lsl #12  ; [pp+0x69938] "Mostra el menú"
    //     0x87614c: ldr             x0, [x0, #0x938]
    // 0x876150: ret
    //     0x876150: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97b0, size: 0xc
    // 0x9e97b0: r0 = "Més"
    //     0x9e97b0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69970] "Més"
    //     0x9e97b4: ldr             x0, [x0, #0x970]
    // 0x9e97b8: ret
    //     0x9e97b8: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eafa8, size: 0xc
    // 0x9eafa8: r0 = "Suprimeix"
    //     0x9eafa8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69990] "Suprimeix"
    //     0x9eafac: ldr             x0, [x0, #0x990]
    // 0x9eafb0: ret
    //     0x9eafb0: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35638, size: 0xc
    // 0xa35638: r0 = "Enrere"
    //     0xa35638: add             x0, PP, #0x69, lsl #12  ; [pp+0x699b0] "Enrere"
    //     0xa3563c: ldr             x0, [x0, #0x9b0]
    // 0xa35640: ret
    //     0xa35640: ret             
  }
}

// class id: 1828, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationBs extends GlobalMaterialLocalizations {

  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841684, size: 0xc
    // 0x841684: r0 = "Još $remainingCount znakova"
    //     0x841684: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3b8] "Još $remainingCount znakova"
    //     0x841688: ldr             x0, [x0, #0x3b8]
    // 0x84168c: ret
    //     0x84168c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x841a08, size: 0xc
    // 0x841a08: r0 = "Još jedan znak"
    //     0x841a08: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3c0] "Još jedan znak"
    //     0x841a0c: ldr             x0, [x0, #0x3c0]
    // 0x841a10: ret
    //     0x841a10: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x8430ec, size: 0xc
    // 0x8430ec: r0 = "Još $remainingCount znaka"
    //     0x8430ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3c8] "Još $remainingCount znaka"
    //     0x8430f0: ldr             x0, [x0, #0x3c8]
    // 0x8430f4: ret
    //     0x8430f4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d5a8, size: 0xc
    // 0x86d5a8: r0 = "Dijaloški okvir"
    //     0x86d5a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b9a0] "Dijaloški okvir"
    //     0x86d5ac: ldr             x0, [x0, #0x9a0]
    // 0x86d5b0: ret
    //     0x86d5b0: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d938, size: 0xc
    // 0x86d938: r0 = "Skočni meni"
    //     0x86d938: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b990] "Skočni meni"
    //     0x86d93c: ldr             x0, [x0, #0x990]
    // 0x86d940: ret
    //     0x86d940: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dd04, size: 0xc
    // 0x86dd04: r0 = "Odbacivanje menija"
    //     0x86dd04: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b998] "Odbacivanje menija"
    //     0x86dd08: ldr             x0, [x0, #0x998]
    // 0x86dd0c: ret
    //     0x86dd0c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e490, size: 0xc
    // 0x86e490: r0 = "Pretraži Web"
    //     0x86e490: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e38] "Pretraži Web"
    //     0x86e494: ldr             x0, [x0, #0xe38]
    // 0x86e498: ret
    //     0x86e498: ret             
  }
}

// class id: 1829, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationBo extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841234, size: 0xc
    // 0x841234: r0 = "སྒོ་རྒྱག་པ། $modalRouteContentName"
    //     0x841234: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf78] "སྒོ་རྒྱག་པ། $modalRouteContentName"
    //     0x841238: ldr             x0, [x0, #0xf78]
    // 0x84123c: ret
    //     0x84123c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841678, size: 0xc
    // 0x841678: r0 = "$remainingCount ཡིག་འབྲུ་ལྷག་ལུས་རྣམས།"
    //     0x841678: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf80] "$remainingCount ཡིག་འབྲུ་ལྷག་ལུས་རྣམས།"
    //     0x84167c: ldr             x0, [x0, #0xf80]
    // 0x841680: ret
    //     0x841680: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419fc, size: 0xc
    // 0x8419fc: r0 = "ཡིག་འབྲུ་ 1 ལྷག་ལུས།"
    //     0x8419fc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf88] "ཡིག་འབྲུ་ 1 ལྷག་ལུས།"
    //     0x841a00: ldr             x0, [x0, #0xf88]
    // 0x841a04: ret
    //     0x841a04: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852040, size: 0xc
    // 0x852040: r0 = "བསྐྱར་གསོ།"
    //     0x852040: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6d0] "བསྐྱར་གསོ།"
    //     0x852044: ldr             x0, [x0, #0x6d0]
    // 0x852048: ret
    //     0x852048: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf30, size: 0xc
    // 0x86cf30: r0 = "ཤོག་ལྷེ་འོག་མ།"
    //     0x86cf30: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a728] "ཤོག་ལྷེ་འོག་མ།"
    //     0x86cf34: ldr             x0, [x0, #0x728]
    // 0x86cf38: ret
    //     0x86cf38: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2e4, size: 0xc
    // 0x86d2e4: r0 = "ཤོག་ཚོས།"
    //     0x86d2e4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6c0] "ཤོག་ཚོས།"
    //     0x86d2e8: ldr             x0, [x0, #0x6c0]
    // 0x86d2ec: ret
    //     0x86d2ec: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d59c, size: 0xc
    // 0x86d59c: r0 = "ཟིན་དེབ།"
    //     0x86d59c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a708] "ཟིན་དེབ།"
    //     0x86d5a0: ldr             x0, [x0, #0x708]
    // 0x86d5a4: ret
    //     0x86d5a4: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d92c, size: 0xc
    // 0x86d92c: r0 = "བསྐུང་སྟོན་ཐོ་གཞུང་།"
    //     0x86d92c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6d8] "བསྐུང་སྟོན་ཐོ་གཞུང་།"
    //     0x86d930: ldr             x0, [x0, #0x6d8]
    // 0x86d934: ret
    //     0x86d934: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcf8, size: 0xc
    // 0x86dcf8: r0 = "ཐོ་གཞུང་འདོར་བ།"
    //     0x86dcf8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6f8] "ཐོ་གཞུང་འདོར་བ།"
    //     0x86dcfc: ldr             x0, [x0, #0x6f8]
    // 0x86dd00: ret
    //     0x86dd00: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0e8, size: 0xc
    // 0x86e0e8: r0 = "མཉམ་སྤྱོད།"
    //     0x86e0e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6a8] "མཉམ་སྤྱོད།"
    //     0x86e0ec: ldr             x0, [x0, #0x6a8]
    // 0x86e0f0: ret
    //     0x86e0f0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e484, size: 0xc
    // 0x86e484: r0 = "དྲ་ཐོག་འཚོལ་བཤེར།"
    //     0x86e484: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6b8] "དྲ་ཐོག་འཚོལ་བཤེར།"
    //     0x86e488: ldr             x0, [x0, #0x6b8]
    // 0x86e48c: ret
    //     0x86e48c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b64, size: 0xc
    // 0x874b64: r0 = "འཚོལ་བ།"
    //     0x874b64: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a700] "འཚོལ་བ།"
    //     0x874b68: ldr             x0, [x0, #0x700]
    // 0x874b6c: ret
    //     0x874b6c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f24, size: 0xc
    // 0x874f24: r0 = "ཚང་འདེམས།"
    //     0x874f24: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] "ཚང་འདེམས།"
    //     0x874f28: ldr             x0, [x0, #0x6b0]
    // 0x874f2c: ret
    //     0x874f2c: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752cc, size: 0xc
    // 0x8752cc: r0 = "འཕོས་པ།"
    //     0x8752cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6e0] "འཕོས་པ།"
    //     0x8752d0: ldr             x0, [x0, #0x6e0]
    // 0x8752d4: ret
    //     0x8752d4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875680, size: 0xc
    // 0x875680: r0 = "ཡི་གེ་བཤེར་འབེབས།"
    //     0x875680: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6c8] "ཡི་གེ་བཤེར་འབེབས།"
    //     0x875684: ldr             x0, [x0, #0x6c8]
    // 0x875688: ret
    //     0x875688: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a58, size: 0xc
    // 0x875a58: r0 = "གཅོད།"
    //     0x875a58: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a718] "གཅོད།"
    //     0x875a5c: ldr             x0, [x0, #0x718]
    // 0x875a60: ret
    //     0x875a60: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875ddc, size: 0xc
    // 0x875ddc: r0 = "བཤུས།"
    //     0x875ddc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a720] "བཤུས།"
    //     0x875de0: ldr             x0, [x0, #0x720]
    // 0x875de4: ret
    //     0x875de4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87613c, size: 0xc
    // 0x87613c: r0 = "ཐོ་གཞུང་སྟོན་པ།"
    //     0x87613c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6a0] "ཐོ་གཞུང་སྟོན་པ།"
    //     0x876140: ldr             x0, [x0, #0x6a0]
    // 0x876144: ret
    //     0x876144: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e97a4, size: 0xc
    // 0x9e97a4: r0 = "ཇེ་མང་།"
    //     0x9e97a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6e8] "ཇེ་མང་།"
    //     0x9e97a8: ldr             x0, [x0, #0x6e8]
    // 0x9e97ac: ret
    //     0x9e97ac: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf9c, size: 0xc
    // 0x9eaf9c: r0 = "བསུབ་པ།"
    //     0x9eaf9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a710] "བསུབ་པ།"
    //     0x9eafa0: ldr             x0, [x0, #0x710]
    // 0x9eafa4: ret
    //     0x9eafa4: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa3562c, size: 0xc
    // 0xa3562c: r0 = "ཕྱིར་ལོག"
    //     0xa3562c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a730] "ཕྱིར་ལོག"
    //     0xa35630: ldr             x0, [x0, #0x730]
    // 0xa35634: ret
    //     0xa35634: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaad0, size: 0xc
    // 0xcfaad0: r0 = "འདོར་བ།"
    //     0xcfaad0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6f0] "འདོར་བ།"
    //     0xcfaad4: ldr             x0, [x0, #0x6f0]
    // 0xcfaad8: ret
    //     0xcfaad8: ret             
  }
}

// class id: 1830, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationBn extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841228, size: 0xc
    // 0x841228: r0 = "$modalRouteContentName বন্ধ করুন"
    //     0x841228: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d320] "$modalRouteContentName বন্ধ করুন"
    //     0x84122c: ldr             x0, [x0, #0x320]
    // 0x841230: ret
    //     0x841230: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84166c, size: 0xc
    // 0x84166c: r0 = "আর $remainingCountটি অক্ষর লেখা যাবে"
    //     0x84166c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d328] "আর $remainingCountটি অক্ষর লেখা যাবে"
    //     0x841670: ldr             x0, [x0, #0x328]
    // 0x841674: ret
    //     0x841674: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419f0, size: 0xc
    // 0x8419f0: r0 = "আর ১টি অক্ষর লেখা যাবে"
    //     0x8419f0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d330] "আর ১টি অক্ষর লেখা যাবে"
    //     0x8419f4: ldr             x0, [x0, #0x330]
    // 0x8419f8: ret
    //     0x8419f8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852034, size: 0xc
    // 0x852034: r0 = "রিফ্রেশ করুন"
    //     0x852034: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6e0] "রিফ্রেশ করুন"
    //     0x852038: ldr             x0, [x0, #0x6e0]
    // 0x85203c: ret
    //     0x85203c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf24, size: 0xc
    // 0x86cf24: r0 = "স্ক্রিনের নিচে অ্যাটাচ করা শিট"
    //     0x86cf24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b730] "স্ক্রিনের নিচে অ্যাটাচ করা শিট"
    //     0x86cf28: ldr             x0, [x0, #0x730]
    // 0x86cf2c: ret
    //     0x86cf2c: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2d8, size: 0xc
    // 0x86d2d8: r0 = "স্ক্রিম"
    //     0x86d2d8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6d0] "স্ক্রিম"
    //     0x86d2dc: ldr             x0, [x0, #0x6d0]
    // 0x86d2e0: ret
    //     0x86d2e0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d590, size: 0xc
    // 0x86d590: r0 = "ডায়ালগ"
    //     0x86d590: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b710] "ডায়ালগ"
    //     0x86d594: ldr             x0, [x0, #0x710]
    // 0x86d598: ret
    //     0x86d598: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d920, size: 0xc
    // 0x86d920: r0 = "পপ-আপ মেনু"
    //     0x86d920: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6e8] "পপ-আপ মেনু"
    //     0x86d924: ldr             x0, [x0, #0x6e8]
    // 0x86d928: ret
    //     0x86d928: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcec, size: 0xc
    // 0x86dcec: r0 = "বাতিল করার মেনু"
    //     0x86dcec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b708] "বাতিল করার মেনু"
    //     0x86dcf0: ldr             x0, [x0, #0x708]
    // 0x86dcf4: ret
    //     0x86dcf4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0dc, size: 0xc
    // 0x86e0dc: r0 = "শেয়ার করুন"
    //     0x86e0dc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cb0] "শেয়ার করুন"
    //     0x86e0e0: ldr             x0, [x0, #0xcb0]
    // 0x86e0e4: ret
    //     0x86e0e4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e478, size: 0xc
    // 0x86e478: r0 = "ওয়েবে সার্চ করুন"
    //     0x86e478: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cb8] "ওয়েবে সার্চ করুন"
    //     0x86e47c: ldr             x0, [x0, #0xcb8]
    // 0x86e480: ret
    //     0x86e480: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b58, size: 0xc
    // 0x874b58: r0 = "লুক-আপ"
    //     0x874b58: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cc0] "লুক-আপ"
    //     0x874b5c: ldr             x0, [x0, #0xcc0]
    // 0x874b60: ret
    //     0x874b60: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f18, size: 0xc
    // 0x874f18: r0 = "সব বেছে নিন"
    //     0x874f18: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] "সব বেছে নিন"
    //     0x874f1c: ldr             x0, [x0, #0x6c8]
    // 0x874f20: ret
    //     0x874f20: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752c0, size: 0xc
    // 0x8752c0: r0 = "পেস্ট করুন"
    //     0x8752c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6f0] "পেস্ট করুন"
    //     0x8752c4: ldr             x0, [x0, #0x6f0]
    // 0x8752c8: ret
    //     0x8752c8: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875674, size: 0xc
    // 0x875674: r0 = "টেক্সট স্ক্যান করুন"
    //     0x875674: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6d8] "টেক্সট স্ক্যান করুন"
    //     0x875678: ldr             x0, [x0, #0x6d8]
    // 0x87567c: ret
    //     0x87567c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a4c, size: 0xc
    // 0x875a4c: r0 = "কাট করুন"
    //     0x875a4c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b720] "কাট করুন"
    //     0x875a50: ldr             x0, [x0, #0x720]
    // 0x875a54: ret
    //     0x875a54: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875dd0, size: 0xc
    // 0x875dd0: r0 = "কপি করুন"
    //     0x875dd0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b728] "কপি করুন"
    //     0x875dd4: ldr             x0, [x0, #0x728]
    // 0x875dd8: ret
    //     0x875dd8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876130, size: 0xc
    // 0x876130: r0 = "মেনু দেখান"
    //     0x876130: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] "মেনু দেখান"
    //     0x876134: ldr             x0, [x0, #0x6c0]
    // 0x876138: ret
    //     0x876138: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9798, size: 0xc
    // 0x9e9798: r0 = "আরও"
    //     0x9e9798: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6f8] "আরও"
    //     0x9e979c: ldr             x0, [x0, #0x6f8]
    // 0x9e97a0: ret
    //     0x9e97a0: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf90, size: 0xc
    // 0x9eaf90: r0 = "মুছে দিন"
    //     0x9eaf90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b718] "মুছে দিন"
    //     0x9eaf94: ldr             x0, [x0, #0x718]
    // 0x9eaf98: ret
    //     0x9eaf98: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35620, size: 0xc
    // 0xa35620: r0 = "ফিরে যান"
    //     0xa35620: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b738] "ফিরে যান"
    //     0xa35624: ldr             x0, [x0, #0x738]
    // 0xa35628: ret
    //     0xa35628: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaac4, size: 0xc
    // 0xcfaac4: r0 = "খারিজ করুন"
    //     0xcfaac4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b700] "খারিজ করুন"
    //     0xcfaac8: ldr             x0, [x0, #0x700]
    // 0xcfaacc: ret
    //     0xcfaacc: ret             
  }
}

// class id: 1831, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationBg extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x84121c, size: 0xc
    // 0x84121c: r0 = "Затваряне на $modalRouteContentName"
    //     0x84121c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cef8] "Затваряне на $modalRouteContentName"
    //     0x841220: ldr             x0, [x0, #0xef8]
    // 0x841224: ret
    //     0x841224: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841660, size: 0xc
    // 0x841660: r0 = "Остават $remainingCount знака"
    //     0x841660: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf00] "Остават $remainingCount знака"
    //     0x841664: ldr             x0, [x0, #0xf00]
    // 0x841668: ret
    //     0x841668: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419e4, size: 0xc
    // 0x8419e4: r0 = "Остава 1 знак"
    //     0x8419e4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf08] "Остава 1 знак"
    //     0x8419e8: ldr             x0, [x0, #0xf08]
    // 0x8419ec: ret
    //     0x8419ec: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852028, size: 0xc
    // 0x852028: r0 = "Опресняване"
    //     0x852028: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a450] "Опресняване"
    //     0x85202c: ldr             x0, [x0, #0x450]
    // 0x852030: ret
    //     0x852030: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d584, size: 0xc
    // 0x86d584: r0 = "Диалогов прозорец"
    //     0x86d584: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a480] "Диалогов прозорец"
    //     0x86d588: ldr             x0, [x0, #0x480]
    // 0x86d58c: ret
    //     0x86d58c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d914, size: 0xc
    // 0x86d914: r0 = "Изскачащо меню"
    //     0x86d914: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a458] "Изскачащо меню"
    //     0x86d918: ldr             x0, [x0, #0x458]
    // 0x86d91c: ret
    //     0x86d91c: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dce0, size: 0xc
    // 0x86dce0: r0 = "Отхвърляне на менюто"
    //     0x86dce0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a478] "Отхвърляне на менюто"
    //     0x86dce4: ldr             x0, [x0, #0x478]
    // 0x86dce8: ret
    //     0x86dce8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0d0, size: 0xc
    // 0x86e0d0: r0 = "Споделяне"
    //     0x86e0d0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b80] "Споделяне"
    //     0x86e0d4: ldr             x0, [x0, #0xb80]
    // 0x86e0d8: ret
    //     0x86e0d8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e46c, size: 0xc
    // 0x86e46c: r0 = "Търсене в мрежата"
    //     0x86e46c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68b88] "Търсене в мрежата"
    //     0x86e470: ldr             x0, [x0, #0xb88]
    // 0x86e474: ret
    //     0x86e474: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f0c, size: 0xc
    // 0x874f0c: r0 = "Избиране на всички"
    //     0x874f0c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a440] "Избиране на всички"
    //     0x874f10: ldr             x0, [x0, #0x440]
    // 0x874f14: ret
    //     0x874f14: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752b4, size: 0xc
    // 0x8752b4: r0 = "Поставяне"
    //     0x8752b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a460] "Поставяне"
    //     0x8752b8: ldr             x0, [x0, #0x460]
    // 0x8752bc: ret
    //     0x8752bc: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875668, size: 0xc
    // 0x875668: r0 = "Сканирайте текст"
    //     0x875668: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a448] "Сканирайте текст"
    //     0x87566c: ldr             x0, [x0, #0x448]
    // 0x875670: ret
    //     0x875670: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a40, size: 0xc
    // 0x875a40: r0 = "Изрязване"
    //     0x875a40: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a490] "Изрязване"
    //     0x875a44: ldr             x0, [x0, #0x490]
    // 0x875a48: ret
    //     0x875a48: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875dc4, size: 0xc
    // 0x875dc4: r0 = "Копиране"
    //     0x875dc4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a498] "Копиране"
    //     0x875dc8: ldr             x0, [x0, #0x498]
    // 0x875dcc: ret
    //     0x875dcc: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876124, size: 0xc
    // 0x876124: r0 = "Показване на менюто"
    //     0x876124: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a438] "Показване на менюто"
    //     0x876128: ldr             x0, [x0, #0x438]
    // 0x87612c: ret
    //     0x87612c: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e978c, size: 0xc
    // 0x9e978c: r0 = "Още"
    //     0x9e978c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a468] "Още"
    //     0x9e9790: ldr             x0, [x0, #0x468]
    // 0x9e9794: ret
    //     0x9e9794: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf84, size: 0xc
    // 0x9eaf84: r0 = "Изтриване"
    //     0x9eaf84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a488] "Изтриване"
    //     0x9eaf88: ldr             x0, [x0, #0x488]
    // 0x9eaf8c: ret
    //     0x9eaf8c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaab8, size: 0xc
    // 0xcfaab8: r0 = "Отхвърляне"
    //     0xcfaab8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a470] "Отхвърляне"
    //     0xcfaabc: ldr             x0, [x0, #0x470]
    // 0xcfaac0: ret
    //     0xcfaac0: ret             
  }
}

// class id: 1832, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationBe extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841210, size: 0xc
    // 0x841210: r0 = "Закрыць: $modalRouteContentName"
    //     0x841210: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d080] "Закрыць: $modalRouteContentName"
    //     0x841214: ldr             x0, [x0, #0x80]
    // 0x841218: ret
    //     0x841218: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841654, size: 0xc
    // 0x841654: r0 = "Засталося $remainingCount сімвала"
    //     0x841654: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d088] "Засталося $remainingCount сімвала"
    //     0x841658: ldr             x0, [x0, #0x88]
    // 0x84165c: ret
    //     0x84165c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419d8, size: 0xc
    // 0x8419d8: r0 = "Застаўся 1 сімвал"
    //     0x8419d8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d090] "Застаўся 1 сімвал"
    //     0x8419dc: ldr             x0, [x0, #0x90]
    // 0x8419e0: ret
    //     0x8419e0: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x843068, size: 0xc
    // 0x843068: r0 = "Засталося $remainingCount сімвалаў"
    //     0x843068: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d098] "Засталося $remainingCount сімвалаў"
    //     0x84306c: ldr             x0, [x0, #0x98]
    // 0x843070: ret
    //     0x843070: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x8430e0, size: 0xc
    // 0x8430e0: r0 = "Засталося $remainingCount сімвалы"
    //     0x8430e0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0a0] "Засталося $remainingCount сімвалы"
    //     0x8430e4: ldr             x0, [x0, #0xa0]
    // 0x8430e8: ret
    //     0x8430e8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x85201c, size: 0xc
    // 0x85201c: r0 = "Абнавіць"
    //     0x85201c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab78] "Абнавіць"
    //     0x852020: ldr             x0, [x0, #0xb78]
    // 0x852024: ret
    //     0x852024: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf18, size: 0xc
    // 0x86cf18: r0 = "Ніжні аркуш"
    //     0x86cf18: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abc8] "Ніжні аркуш"
    //     0x86cf1c: ldr             x0, [x0, #0xbc8]
    // 0x86cf20: ret
    //     0x86cf20: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2cc, size: 0xc
    // 0x86d2cc: r0 = "Палатно"
    //     0x86d2cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab68] "Палатно"
    //     0x86d2d0: ldr             x0, [x0, #0xb68]
    // 0x86d2d4: ret
    //     0x86d2d4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d578, size: 0xc
    // 0x86d578: r0 = "Дыялогавае акно"
    //     0x86d578: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aba8] "Дыялогавае акно"
    //     0x86d57c: ldr             x0, [x0, #0xba8]
    // 0x86d580: ret
    //     0x86d580: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d908, size: 0xc
    // 0x86d908: r0 = "Меню ўсплывальнага акна"
    //     0x86d908: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab80] "Меню ўсплывальнага акна"
    //     0x86d90c: ldr             x0, [x0, #0xb80]
    // 0x86d910: ret
    //     0x86d910: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcd4, size: 0xc
    // 0x86dcd4: r0 = "Закрыць меню"
    //     0x86dcd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aba0] "Закрыць меню"
    //     0x86dcd8: ldr             x0, [x0, #0xba0]
    // 0x86dcdc: ret
    //     0x86dcdc: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0c4, size: 0xc
    // 0x86e0c4: r0 = "Абагуліць"
    //     0x86e0c4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68da8] "Абагуліць"
    //     0x86e0c8: ldr             x0, [x0, #0xda8]
    // 0x86e0cc: ret
    //     0x86e0cc: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e460, size: 0xc
    // 0x86e460: r0 = "Пошук у сетцы"
    //     0x86e460: add             x0, PP, #0x68, lsl #12  ; [pp+0x68db0] "Пошук у сетцы"
    //     0x86e464: ldr             x0, [x0, #0xdb0]
    // 0x86e468: ret
    //     0x86e468: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b4c, size: 0xc
    // 0x874b4c: r0 = "Знайсці"
    //     0x874b4c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68db8] "Знайсці"
    //     0x874b50: ldr             x0, [x0, #0xdb8]
    // 0x874b54: ret
    //     0x874b54: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874f00, size: 0xc
    // 0x874f00: r0 = "Выбраць усе"
    //     0x874f00: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab60] "Выбраць усе"
    //     0x874f04: ldr             x0, [x0, #0xb60]
    // 0x874f08: ret
    //     0x874f08: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x8752a8, size: 0xc
    // 0x8752a8: r0 = "Уставіць"
    //     0x8752a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab88] "Уставіць"
    //     0x8752ac: ldr             x0, [x0, #0xb88]
    // 0x8752b0: ret
    //     0x8752b0: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87565c, size: 0xc
    // 0x87565c: r0 = "Сканіраваць тэкст"
    //     0x87565c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab70] "Сканіраваць тэкст"
    //     0x875660: ldr             x0, [x0, #0xb70]
    // 0x875664: ret
    //     0x875664: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a34, size: 0xc
    // 0x875a34: r0 = "Выразаць"
    //     0x875a34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abb8] "Выразаць"
    //     0x875a38: ldr             x0, [x0, #0xbb8]
    // 0x875a3c: ret
    //     0x875a3c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875db8, size: 0xc
    // 0x875db8: r0 = "Капіраваць"
    //     0x875db8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abc0] "Капіраваць"
    //     0x875dbc: ldr             x0, [x0, #0xbc0]
    // 0x875dc0: ret
    //     0x875dc0: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876118, size: 0xc
    // 0x876118: r0 = "Паказаць меню"
    //     0x876118: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab58] "Паказаць меню"
    //     0x87611c: ldr             x0, [x0, #0xb58]
    // 0x876120: ret
    //     0x876120: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9780, size: 0xc
    // 0x9e9780: r0 = "Яшчэ"
    //     0x9e9780: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab90] "Яшчэ"
    //     0x9e9784: ldr             x0, [x0, #0xb90]
    // 0x9e9788: ret
    //     0x9e9788: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf78, size: 0xc
    // 0x9eaf78: r0 = "Выдаліць"
    //     0x9eaf78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6abb0] "Выдаліць"
    //     0x9eaf7c: ldr             x0, [x0, #0xbb0]
    // 0x9eaf80: ret
    //     0x9eaf80: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaaac, size: 0xc
    // 0xcfaaac: r0 = "Адхіліць"
    //     0xcfaaac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ab98] "Адхіліць"
    //     0xcfaab0: ldr             x0, [x0, #0xb98]
    // 0xcfaab4: ret
    //     0xcfaab4: ret             
  }
}

// class id: 1833, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationAz extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x841204, size: 0xc
    // 0x841204: r0 = "Bağlayın: $modalRouteContentName"
    //     0x841204: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d160] "Bağlayın: $modalRouteContentName"
    //     0x841208: ldr             x0, [x0, #0x160]
    // 0x84120c: ret
    //     0x84120c: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841648, size: 0xc
    // 0x841648: r0 = "$remainingCount simvol qalır"
    //     0x841648: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d168] "$remainingCount simvol qalır"
    //     0x84164c: ldr             x0, [x0, #0x168]
    // 0x841650: ret
    //     0x841650: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419cc, size: 0xc
    // 0x8419cc: r0 = "1 simvol qalır"
    //     0x8419cc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d170] "1 simvol qalır"
    //     0x8419d0: ldr             x0, [x0, #0x170]
    // 0x8419d4: ret
    //     0x8419d4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852010, size: 0xc
    // 0x852010: r0 = "Yeniləyin"
    //     0x852010: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af98] "Yeniləyin"
    //     0x852014: ldr             x0, [x0, #0xf98]
    // 0x852018: ret
    //     0x852018: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf0c, size: 0xc
    // 0x86cf0c: r0 = "Aşağıdakı Vərəq"
    //     0x86cf0c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afe8] "Aşağıdakı Vərəq"
    //     0x86cf10: ldr             x0, [x0, #0xfe8]
    // 0x86cf14: ret
    //     0x86cf14: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2c0, size: 0xc
    // 0x86d2c0: r0 = "Kətan"
    //     0x86d2c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af88] "Kətan"
    //     0x86d2c4: ldr             x0, [x0, #0xf88]
    // 0x86d2c8: ret
    //     0x86d2c8: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d56c, size: 0xc
    // 0x86d56c: r0 = "Dialoq"
    //     0x86d56c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afc8] "Dialoq"
    //     0x86d570: ldr             x0, [x0, #0xfc8]
    // 0x86d574: ret
    //     0x86d574: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d8fc, size: 0xc
    // 0x86d8fc: r0 = "Popap menyusu"
    //     0x86d8fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afa0] "Popap menyusu"
    //     0x86d900: ldr             x0, [x0, #0xfa0]
    // 0x86d904: ret
    //     0x86d904: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcc8, size: 0xc
    // 0x86dcc8: r0 = "Menyunu qapadın"
    //     0x86dcc8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afc0] "Menyunu qapadın"
    //     0x86dccc: ldr             x0, [x0, #0xfc0]
    // 0x86dcd0: ret
    //     0x86dcd0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0b8, size: 0xc
    // 0x86e0b8: r0 = "Paylaşın"
    //     0x86e0b8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cd8] "Paylaşın"
    //     0x86e0bc: ldr             x0, [x0, #0xcd8]
    // 0x86e0c0: ret
    //     0x86e0c0: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e454, size: 0xc
    // 0x86e454: r0 = "Vebdə axtarın"
    //     0x86e454: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ce0] "Vebdə axtarın"
    //     0x86e458: ldr             x0, [x0, #0xce0]
    // 0x86e45c: ret
    //     0x86e45c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b40, size: 0xc
    // 0x874b40: r0 = "Axtarın"
    //     0x874b40: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ce8] "Axtarın"
    //     0x874b44: ldr             x0, [x0, #0xce8]
    // 0x874b48: ret
    //     0x874b48: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ef4, size: 0xc
    // 0x874ef4: r0 = "Hamısını seçin"
    //     0x874ef4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af80] "Hamısını seçin"
    //     0x874ef8: ldr             x0, [x0, #0xf80]
    // 0x874efc: ret
    //     0x874efc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87529c, size: 0xc
    // 0x87529c: r0 = "Yerləşdirin"
    //     0x87529c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afa8] "Yerləşdirin"
    //     0x8752a0: ldr             x0, [x0, #0xfa8]
    // 0x8752a4: ret
    //     0x8752a4: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875650, size: 0xc
    // 0x875650: r0 = "Mətni skan edin"
    //     0x875650: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af90] "Mətni skan edin"
    //     0x875654: ldr             x0, [x0, #0xf90]
    // 0x875658: ret
    //     0x875658: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a28, size: 0xc
    // 0x875a28: r0 = "Kəsin"
    //     0x875a28: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afd8] "Kəsin"
    //     0x875a2c: ldr             x0, [x0, #0xfd8]
    // 0x875a30: ret
    //     0x875a30: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875dac, size: 0xc
    // 0x875dac: r0 = "Kopyalayın"
    //     0x875dac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afe0] "Kopyalayın"
    //     0x875db0: ldr             x0, [x0, #0xfe0]
    // 0x875db4: ret
    //     0x875db4: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x87610c, size: 0xc
    // 0x87610c: r0 = "Menyunu göstərin"
    //     0x87610c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6af78] "Menyunu göstərin"
    //     0x876110: ldr             x0, [x0, #0xf78]
    // 0x876114: ret
    //     0x876114: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9774, size: 0xc
    // 0x9e9774: r0 = "Daha çox"
    //     0x9e9774: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afb0] "Daha çox"
    //     0x9e9778: ldr             x0, [x0, #0xfb0]
    // 0x9e977c: ret
    //     0x9e977c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf6c, size: 0xc
    // 0x9eaf6c: r0 = "Silin"
    //     0x9eaf6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afd0] "Silin"
    //     0x9eaf70: ldr             x0, [x0, #0xfd0]
    // 0x9eaf74: ret
    //     0x9eaf74: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaaa0, size: 0xc
    // 0xcfaaa0: r0 = "İmtina edin"
    //     0xcfaaa0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afb8] "İmtina edin"
    //     0xcfaaa4: ldr             x0, [x0, #0xfb8]
    // 0xcfaaa8: ret
    //     0xcfaaa8: ret             
  }
}

// class id: 1834, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationAs extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8411f8, size: 0xc
    // 0x8411f8: r0 = "$modalRouteContentName বন্ধ কৰক"
    //     0x8411f8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3a0] "$modalRouteContentName বন্ধ কৰক"
    //     0x8411fc: ldr             x0, [x0, #0x3a0]
    // 0x841200: ret
    //     0x841200: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x84163c, size: 0xc
    // 0x84163c: r0 = "$remainingCount টা বর্ণসংখ্যা বাকী আছে"
    //     0x84163c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3a8] "$remainingCount টা বর্ণসংখ্যা বাকী আছে"
    //     0x841640: ldr             x0, [x0, #0x3a8]
    // 0x841644: ret
    //     0x841644: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419c0, size: 0xc
    // 0x8419c0: r0 = "১ টা বর্ণসংখ্যা বাকী আছে"
    //     0x8419c0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d3b0] "১ টা বর্ণসংখ্যা বাকী আছে"
    //     0x8419c4: ldr             x0, [x0, #0x3b0]
    // 0x8419c8: ret
    //     0x8419c8: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x852004, size: 0xc
    // 0x852004: r0 = "ৰিফ্ৰেশ্ব কৰক"
    //     0x852004: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b930] "ৰিফ্ৰেশ্ব কৰক"
    //     0x852008: ldr             x0, [x0, #0x930]
    // 0x85200c: ret
    //     0x85200c: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cf00, size: 0xc
    // 0x86cf00: r0 = "তলৰ শ্বীট"
    //     0x86cf00: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b980] "তলৰ শ্বীট"
    //     0x86cf04: ldr             x0, [x0, #0x980]
    // 0x86cf08: ret
    //     0x86cf08: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2b4, size: 0xc
    // 0x86d2b4: r0 = "স্ক্ৰিম"
    //     0x86d2b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b920] "স্ক্ৰিম"
    //     0x86d2b8: ldr             x0, [x0, #0x920]
    // 0x86d2bc: ret
    //     0x86d2bc: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d560, size: 0xc
    // 0x86d560: r0 = "ডায়লগ"
    //     0x86d560: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b960] "ডায়লগ"
    //     0x86d564: ldr             x0, [x0, #0x960]
    // 0x86d568: ret
    //     0x86d568: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d8f0, size: 0xc
    // 0x86d8f0: r0 = "পপআপ মেনু"
    //     0x86d8f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b938] "পপআপ মেনু"
    //     0x86d8f4: ldr             x0, [x0, #0x938]
    // 0x86d8f8: ret
    //     0x86d8f8: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcbc, size: 0xc
    // 0x86dcbc: r0 = "অগ্ৰাহ্য কৰাৰ মেনু"
    //     0x86dcbc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] "অগ্ৰাহ্য কৰাৰ মেনু"
    //     0x86dcc0: ldr             x0, [x0, #0x958]
    // 0x86dcc4: ret
    //     0x86dcc4: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0ac, size: 0xc
    // 0x86e0ac: r0 = "শ্বেয়াৰ কৰক"
    //     0x86e0ac: add             x0, PP, #0x68, lsl #12  ; [pp+0x68dd8] "শ্বেয়াৰ কৰক"
    //     0x86e0b0: ldr             x0, [x0, #0xdd8]
    // 0x86e0b4: ret
    //     0x86e0b4: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e448, size: 0xc
    // 0x86e448: r0 = "ৱেবত সন্ধান কৰক"
    //     0x86e448: add             x0, PP, #0x68, lsl #12  ; [pp+0x68de0] "ৱেবত সন্ধান কৰক"
    //     0x86e44c: ldr             x0, [x0, #0xde0]
    // 0x86e450: ret
    //     0x86e450: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b34, size: 0xc
    // 0x874b34: r0 = "ওপৰলৈ চাওক"
    //     0x874b34: add             x0, PP, #0x68, lsl #12  ; [pp+0x68de8] "ওপৰলৈ চাওক"
    //     0x874b38: ldr             x0, [x0, #0xde8]
    // 0x874b3c: ret
    //     0x874b3c: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ee8, size: 0xc
    // 0x874ee8: r0 = "আটাইবোৰ বাছনি কৰক"
    //     0x874ee8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b918] "আটাইবোৰ বাছনি কৰক"
    //     0x874eec: ldr             x0, [x0, #0x918]
    // 0x874ef0: ret
    //     0x874ef0: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875290, size: 0xc
    // 0x875290: r0 = "পে\'ষ্ট কৰক"
    //     0x875290: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b940] "পে\'ষ্ট কৰক"
    //     0x875294: ldr             x0, [x0, #0x940]
    // 0x875298: ret
    //     0x875298: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875644, size: 0xc
    // 0x875644: r0 = "পাঠ স্কেন কৰক"
    //     0x875644: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b928] "পাঠ স্কেন কৰক"
    //     0x875648: ldr             x0, [x0, #0x928]
    // 0x87564c: ret
    //     0x87564c: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a1c, size: 0xc
    // 0x875a1c: r0 = "কাট কৰক"
    //     0x875a1c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b970] "কাট কৰক"
    //     0x875a20: ldr             x0, [x0, #0x970]
    // 0x875a24: ret
    //     0x875a24: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875da0, size: 0xc
    // 0x875da0: r0 = "প্ৰতিলিপি কৰক"
    //     0x875da0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b978] "প্ৰতিলিপি কৰক"
    //     0x875da4: ldr             x0, [x0, #0x978]
    // 0x875da8: ret
    //     0x875da8: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x876100, size: 0xc
    // 0x876100: r0 = "মেনুখন দেখুৱাওক"
    //     0x876100: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b910] "মেনুখন দেখুৱাওক"
    //     0x876104: ldr             x0, [x0, #0x910]
    // 0x876108: ret
    //     0x876108: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9768, size: 0xc
    // 0x9e9768: r0 = "অধিক"
    //     0x9e9768: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b948] "অধিক"
    //     0x9e976c: ldr             x0, [x0, #0x948]
    // 0x9e9770: ret
    //     0x9e9770: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf60, size: 0xc
    // 0x9eaf60: r0 = "মচক"
    //     0x9eaf60: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "মচক"
    //     0x9eaf64: ldr             x0, [x0, #0x968]
    // 0x9eaf68: ret
    //     0x9eaf68: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35614, size: 0xc
    // 0xa35614: r0 = "উভতি যাওক"
    //     0xa35614: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b988] "উভতি যাওক"
    //     0xa35618: ldr             x0, [x0, #0x988]
    // 0xa3561c: ret
    //     0xa3561c: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaa94, size: 0xc
    // 0xcfaa94: r0 = "অগ্ৰাহ্য কৰক"
    //     0xcfaa94: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] "অগ্ৰাহ্য কৰক"
    //     0xcfaa98: ldr             x0, [x0, #0x950]
    // 0xcfaa9c: ret
    //     0xcfaa9c: ret             
  }
}

// class id: 1835, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationAr extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8411ec, size: 0xc
    // 0x8411ec: r0 = "إغلاق \"$modalRouteContentName\""
    //     0x8411ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d180] "إغلاق \"$modalRouteContentName\""
    //     0x8411f0: ldr             x0, [x0, #0x180]
    // 0x8411f4: ret
    //     0x8411f4: ret             
  }
  get _ remainingTextFieldCharacterCountZero(/* No info */) {
    // ** addr: 0x841594, size: 0xc
    // 0x841594: r0 = "لا أحرف متبقية"
    //     0x841594: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d188] "لا أحرف متبقية"
    //     0x841598: ldr             x0, [x0, #0x188]
    // 0x84159c: ret
    //     0x84159c: ret             
  }
  get _ remainingTextFieldCharacterCountTwo(/* No info */) {
    // ** addr: 0x841600, size: 0xc
    // 0x841600: r0 = "حرفان ($remainingCount) متبقيان"
    //     0x841600: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d190] "حرفان ($remainingCount) متبقيان"
    //     0x841604: ldr             x0, [x0, #0x190]
    // 0x841608: ret
    //     0x841608: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841630, size: 0xc
    // 0x841630: r0 = "$remainingCount حرف متبقٍ"
    //     0x841630: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d198] "$remainingCount حرف متبقٍ"
    //     0x841634: ldr             x0, [x0, #0x198]
    // 0x841638: ret
    //     0x841638: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419b4, size: 0xc
    // 0x8419b4: r0 = "حرف واحد متبقٍ"
    //     0x8419b4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1a0] "حرف واحد متبقٍ"
    //     0x8419b8: ldr             x0, [x0, #0x1a0]
    // 0x8419bc: ret
    //     0x8419bc: ret             
  }
  get _ remainingTextFieldCharacterCountMany(/* No info */) {
    // ** addr: 0x84305c, size: 0xc
    // 0x84305c: r0 = "$remainingCount حرفًا متبقيًا"
    //     0x84305c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1a8] "$remainingCount حرفًا متبقيًا"
    //     0x843060: ldr             x0, [x0, #0x1a8]
    // 0x843064: ret
    //     0x843064: ret             
  }
  get _ remainingTextFieldCharacterCountFew(/* No info */) {
    // ** addr: 0x8430d4, size: 0xc
    // 0x8430d4: r0 = "$remainingCount أحرف متبقية"
    //     0x8430d4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1b0] "$remainingCount أحرف متبقية"
    //     0x8430d8: ldr             x0, [x0, #0x1b0]
    // 0x8430dc: ret
    //     0x8430dc: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x851ff8, size: 0xc
    // 0x851ff8: r0 = "إعادة تحميل"
    //     0x851ff8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b050] "إعادة تحميل"
    //     0x851ffc: ldr             x0, [x0, #0x50]
    // 0x852000: ret
    //     0x852000: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cef4, size: 0xc
    // 0x86cef4: r0 = "بطاقة سفلية"
    //     0x86cef4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0a0] "بطاقة سفلية"
    //     0x86cef8: ldr             x0, [x0, #0xa0]
    // 0x86cefc: ret
    //     0x86cefc: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d2a8, size: 0xc
    // 0x86d2a8: r0 = "تمويه"
    //     0x86d2a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b040] "تمويه"
    //     0x86d2ac: ldr             x0, [x0, #0x40]
    // 0x86d2b0: ret
    //     0x86d2b0: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d554, size: 0xc
    // 0x86d554: r0 = "مربع حوار"
    //     0x86d554: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b080] "مربع حوار"
    //     0x86d558: ldr             x0, [x0, #0x80]
    // 0x86d55c: ret
    //     0x86d55c: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d8e4, size: 0xc
    // 0x86d8e4: r0 = "قائمة منبثقة"
    //     0x86d8e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b058] "قائمة منبثقة"
    //     0x86d8e8: ldr             x0, [x0, #0x58]
    // 0x86d8ec: ret
    //     0x86d8ec: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dcb0, size: 0xc
    // 0x86dcb0: r0 = "إغلاق القائمة"
    //     0x86dcb0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b078] "إغلاق القائمة"
    //     0x86dcb4: ldr             x0, [x0, #0x78]
    // 0x86dcb8: ret
    //     0x86dcb8: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e0a0, size: 0xc
    // 0x86e0a0: r0 = "مشاركة"
    //     0x86e0a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69170] "مشاركة"
    //     0x86e0a4: ldr             x0, [x0, #0x170]
    // 0x86e0a8: ret
    //     0x86e0a8: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e43c, size: 0xc
    // 0x86e43c: r0 = "البحث على الويب"
    //     0x86e43c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69178] "البحث على الويب"
    //     0x86e440: ldr             x0, [x0, #0x178]
    // 0x86e444: ret
    //     0x86e444: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b28, size: 0xc
    // 0x874b28: r0 = "بحث عام"
    //     0x874b28: add             x0, PP, #0x69, lsl #12  ; [pp+0x69180] "بحث عام"
    //     0x874b2c: ldr             x0, [x0, #0x180]
    // 0x874b30: ret
    //     0x874b30: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874edc, size: 0xc
    // 0x874edc: r0 = "اختيار الكل"
    //     0x874edc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b038] "اختيار الكل"
    //     0x874ee0: ldr             x0, [x0, #0x38]
    // 0x874ee4: ret
    //     0x874ee4: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875284, size: 0xc
    // 0x875284: r0 = "لصق"
    //     0x875284: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b060] "لصق"
    //     0x875288: ldr             x0, [x0, #0x60]
    // 0x87528c: ret
    //     0x87528c: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875638, size: 0xc
    // 0x875638: r0 = "مسح النص ضوئيًا"
    //     0x875638: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b048] "مسح النص ضوئيًا"
    //     0x87563c: ldr             x0, [x0, #0x48]
    // 0x875640: ret
    //     0x875640: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a10, size: 0xc
    // 0x875a10: r0 = "قص"
    //     0x875a10: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b090] "قص"
    //     0x875a14: ldr             x0, [x0, #0x90]
    // 0x875a18: ret
    //     0x875a18: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875d94, size: 0xc
    // 0x875d94: r0 = "نسخ"
    //     0x875d94: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b098] "نسخ"
    //     0x875d98: ldr             x0, [x0, #0x98]
    // 0x875d9c: ret
    //     0x875d9c: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8760f4, size: 0xc
    // 0x8760f4: r0 = "عرض القائمة"
    //     0x8760f4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b030] "عرض القائمة"
    //     0x8760f8: ldr             x0, [x0, #0x30]
    // 0x8760fc: ret
    //     0x8760fc: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e975c, size: 0xc
    // 0x9e975c: r0 = "المزيد"
    //     0x9e975c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b068] "المزيد"
    //     0x9e9760: ldr             x0, [x0, #0x68]
    // 0x9e9764: ret
    //     0x9e9764: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa35608, size: 0xc
    // 0xa35608: r0 = "رجوع"
    //     0xa35608: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b0a8] "رجوع"
    //     0xa3560c: ldr             x0, [x0, #0xa8]
    // 0xa35610: ret
    //     0xa35610: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaa88, size: 0xc
    // 0xcfaa88: r0 = "رفض"
    //     0xcfaa88: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b070] "رفض"
    //     0xcfaa8c: ldr             x0, [x0, #0x70]
    // 0xcfaa90: ret
    //     0xcfaa90: ret             
  }
}

// class id: 1836, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationAm extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8411e0, size: 0xc
    // 0x8411e0: r0 = "$modalRouteContentNameን ዝጋ"
    //     0x8411e0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cca8] "$modalRouteContentNameን ዝጋ"
    //     0x8411e4: ldr             x0, [x0, #0xca8]
    // 0x8411e8: ret
    //     0x8411e8: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841624, size: 0xc
    // 0x841624: r0 = "$remainingCount ቁምፊዎች ይቀራሉ"
    //     0x841624: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccb0] "$remainingCount ቁምፊዎች ይቀራሉ"
    //     0x841628: ldr             x0, [x0, #0xcb0]
    // 0x84162c: ret
    //     0x84162c: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x8419a8, size: 0xc
    // 0x8419a8: r0 = "1 ቁምፊ ይቀራል"
    //     0x8419a8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccb8] "1 ቁምፊ ይቀራል"
    //     0x8419ac: ldr             x0, [x0, #0xcb8]
    // 0x8419b0: ret
    //     0x8419b0: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x851fec, size: 0xc
    // 0x851fec: r0 = "አድስ"
    //     0x851fec: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ab8] "አድስ"
    //     0x851ff0: ldr             x0, [x0, #0xab8]
    // 0x851ff4: ret
    //     0x851ff4: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cee8, size: 0xc
    // 0x86cee8: r0 = "የግርጌ ሉህ"
    //     0x86cee8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b08] "የግርጌ ሉህ"
    //     0x86ceec: ldr             x0, [x0, #0xb08]
    // 0x86cef0: ret
    //     0x86cef0: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d29c, size: 0xc
    // 0x86d29c: r0 = "ገዳቢ"
    //     0x86d29c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69aa8] "ገዳቢ"
    //     0x86d2a0: ldr             x0, [x0, #0xaa8]
    // 0x86d2a4: ret
    //     0x86d2a4: ret             
  }
  get _ dialogLabel(/* No info */) {
    // ** addr: 0x86d548, size: 0xc
    // 0x86d548: r0 = "መገናኛ"
    //     0x86d548: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ae8] "መገናኛ"
    //     0x86d54c: ldr             x0, [x0, #0xae8]
    // 0x86d550: ret
    //     0x86d550: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d8d8, size: 0xc
    // 0x86d8d8: r0 = "የብቅ-ባይ ምናሌ"
    //     0x86d8d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ac0] "የብቅ-ባይ ምናሌ"
    //     0x86d8dc: ldr             x0, [x0, #0xac0]
    // 0x86d8e0: ret
    //     0x86d8e0: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dca4, size: 0xc
    // 0x86dca4: r0 = "ምናሌን አሰናብት"
    //     0x86dca4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ae0] "ምናሌን አሰናብት"
    //     0x86dca8: ldr             x0, [x0, #0xae0]
    // 0x86dcac: ret
    //     0x86dcac: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e094, size: 0xc
    // 0x86e094: r0 = "አጋራ"
    //     0x86e094: add             x0, PP, #0x69, lsl #12  ; [pp+0x69218] "አጋራ"
    //     0x86e098: ldr             x0, [x0, #0x218]
    // 0x86e09c: ret
    //     0x86e09c: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e430, size: 0xc
    // 0x86e430: r0 = "ድርን ፈልግ"
    //     0x86e430: add             x0, PP, #0x69, lsl #12  ; [pp+0x69220] "ድርን ፈልግ"
    //     0x86e434: ldr             x0, [x0, #0x220]
    // 0x86e438: ret
    //     0x86e438: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b1c, size: 0xc
    // 0x874b1c: r0 = "ይመልከቱ"
    //     0x874b1c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69228] "ይመልከቱ"
    //     0x874b20: ldr             x0, [x0, #0x228]
    // 0x874b24: ret
    //     0x874b24: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ed0, size: 0xc
    // 0x874ed0: r0 = "ሁሉንም ምረጥ"
    //     0x874ed0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69aa0] "ሁሉንም ምረጥ"
    //     0x874ed4: ldr             x0, [x0, #0xaa0]
    // 0x874ed8: ret
    //     0x874ed8: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x875278, size: 0xc
    // 0x875278: r0 = "ለጥፍ"
    //     0x875278: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ac8] "ለጥፍ"
    //     0x87527c: ldr             x0, [x0, #0xac8]
    // 0x875280: ret
    //     0x875280: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x87562c, size: 0xc
    // 0x87562c: r0 = "ጽሁፍን ቃኝ"
    //     0x87562c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ab0] "ጽሁፍን ቃኝ"
    //     0x875630: ldr             x0, [x0, #0xab0]
    // 0x875634: ret
    //     0x875634: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x875a04, size: 0xc
    // 0x875a04: r0 = "ቁረጥ"
    //     0x875a04: add             x0, PP, #0x69, lsl #12  ; [pp+0x69af8] "ቁረጥ"
    //     0x875a08: ldr             x0, [x0, #0xaf8]
    // 0x875a0c: ret
    //     0x875a0c: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875d88, size: 0xc
    // 0x875d88: r0 = "ቅዳ"
    //     0x875d88: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b00] "ቅዳ"
    //     0x875d8c: ldr             x0, [x0, #0xb00]
    // 0x875d90: ret
    //     0x875d90: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8760e8, size: 0xc
    // 0x8760e8: r0 = "ምናሌን አሳይ"
    //     0x8760e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a98] "ምናሌን አሳይ"
    //     0x8760ec: ldr             x0, [x0, #0xa98]
    // 0x8760f0: ret
    //     0x8760f0: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9750, size: 0xc
    // 0x9e9750: r0 = "ተጨማሪ"
    //     0x9e9750: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ad0] "ተጨማሪ"
    //     0x9e9754: ldr             x0, [x0, #0xad0]
    // 0x9e9758: ret
    //     0x9e9758: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf54, size: 0xc
    // 0x9eaf54: r0 = "ሰርዝ"
    //     0x9eaf54: add             x0, PP, #0x69, lsl #12  ; [pp+0x69af0] "ሰርዝ"
    //     0x9eaf58: ldr             x0, [x0, #0xaf0]
    // 0x9eaf5c: ret
    //     0x9eaf5c: ret             
  }
  get _ backButtonTooltip(/* No info */) {
    // ** addr: 0xa355fc, size: 0xc
    // 0xa355fc: r0 = "ተመለስ"
    //     0xa355fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b10] "ተመለስ"
    //     0xa35600: ldr             x0, [x0, #0xb10]
    // 0xa35604: ret
    //     0xa35604: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaa7c, size: 0xc
    // 0xcfaa7c: r0 = "አሰናብት"
    //     0xcfaa7c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ad8] "አሰናብት"
    //     0xcfaa80: ldr             x0, [x0, #0xad8]
    // 0xcfaa84: ret
    //     0xcfaa84: ret             
  }
}

// class id: 1837, size: 0x10, field offset: 0x10
//   const constructor, 
class MaterialLocalizationAf extends GlobalMaterialLocalizations {

  get _ scrimOnTapHintRaw(/* No info */) {
    // ** addr: 0x8411d4, size: 0xc
    // 0x8411d4: r0 = "Maak $modalRouteContentName toe"
    //     0x8411d4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0d8] "Maak $modalRouteContentName toe"
    //     0x8411d8: ldr             x0, [x0, #0xd8]
    // 0x8411dc: ret
    //     0x8411dc: ret             
  }
  get _ remainingTextFieldCharacterCountOther(/* No info */) {
    // ** addr: 0x841618, size: 0xc
    // 0x841618: r0 = "$remainingCount karakters oor"
    //     0x841618: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0e0] "$remainingCount karakters oor"
    //     0x84161c: ldr             x0, [x0, #0xe0]
    // 0x841620: ret
    //     0x841620: ret             
  }
  get _ remainingTextFieldCharacterCountOne(/* No info */) {
    // ** addr: 0x84199c, size: 0xc
    // 0x84199c: r0 = "1 karakter oor"
    //     0x84199c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d0e8] "1 karakter oor"
    //     0x8419a0: ldr             x0, [x0, #0xe8]
    // 0x8419a4: ret
    //     0x8419a4: ret             
  }
  get _ refreshIndicatorSemanticLabel(/* No info */) {
    // ** addr: 0x851fe0, size: 0xc
    // 0x851fe0: r0 = "Herlaai"
    //     0x851fe0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ace8] "Herlaai"
    //     0x851fe4: ldr             x0, [x0, #0xce8]
    // 0x851fe8: ret
    //     0x851fe8: ret             
  }
  get _ bottomSheetLabel(/* No info */) {
    // ** addr: 0x86cedc, size: 0xc
    // 0x86cedc: r0 = "Onderste blad"
    //     0x86cedc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad38] "Onderste blad"
    //     0x86cee0: ldr             x0, [x0, #0xd38]
    // 0x86cee4: ret
    //     0x86cee4: ret             
  }
  get _ scrimLabel(/* No info */) {
    // ** addr: 0x86d290, size: 0xc
    // 0x86d290: r0 = "Skerm"
    //     0x86d290: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acd8] "Skerm"
    //     0x86d294: ldr             x0, [x0, #0xcd8]
    // 0x86d298: ret
    //     0x86d298: ret             
  }
  get _ popupMenuLabel(/* No info */) {
    // ** addr: 0x86d8cc, size: 0xc
    // 0x86d8cc: r0 = "Opspringkieslys"
    //     0x86d8cc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acf0] "Opspringkieslys"
    //     0x86d8d0: ldr             x0, [x0, #0xcf0]
    // 0x86d8d4: ret
    //     0x86d8d4: ret             
  }
  get _ menuDismissLabel(/* No info */) {
    // ** addr: 0x86dc98, size: 0xc
    // 0x86dc98: r0 = "Maak kieslys toe"
    //     0x86dc98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad10] "Maak kieslys toe"
    //     0x86dc9c: ldr             x0, [x0, #0xd10]
    // 0x86dca0: ret
    //     0x86dca0: ret             
  }
  get _ shareButtonLabel(/* No info */) {
    // ** addr: 0x86e088, size: 0xc
    // 0x86e088: r0 = "Deel"
    //     0x86e088: add             x0, PP, #0x69, lsl #12  ; [pp+0x69200] "Deel"
    //     0x86e08c: ldr             x0, [x0, #0x200]
    // 0x86e090: ret
    //     0x86e090: ret             
  }
  get _ searchWebButtonLabel(/* No info */) {
    // ** addr: 0x86e424, size: 0xc
    // 0x86e424: r0 = "Deursoek web"
    //     0x86e424: add             x0, PP, #0x69, lsl #12  ; [pp+0x69208] "Deursoek web"
    //     0x86e428: ldr             x0, [x0, #0x208]
    // 0x86e42c: ret
    //     0x86e42c: ret             
  }
  get _ lookUpButtonLabel(/* No info */) {
    // ** addr: 0x874b10, size: 0xc
    // 0x874b10: r0 = "Kyk op"
    //     0x874b10: add             x0, PP, #0x69, lsl #12  ; [pp+0x69210] "Kyk op"
    //     0x874b14: ldr             x0, [x0, #0x210]
    // 0x874b18: ret
    //     0x874b18: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x874ec4, size: 0xc
    // 0x874ec4: r0 = "Kies alles"
    //     0x874ec4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acd0] "Kies alles"
    //     0x874ec8: ldr             x0, [x0, #0xcd0]
    // 0x874ecc: ret
    //     0x874ecc: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x87526c, size: 0xc
    // 0x87526c: r0 = "Plak"
    //     0x87526c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acf8] "Plak"
    //     0x875270: ldr             x0, [x0, #0xcf8]
    // 0x875274: ret
    //     0x875274: ret             
  }
  get _ scanTextButtonLabel(/* No info */) {
    // ** addr: 0x875620, size: 0xc
    // 0x875620: r0 = "Skandeer teks"
    //     0x875620: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ace0] "Skandeer teks"
    //     0x875624: ldr             x0, [x0, #0xce0]
    // 0x875628: ret
    //     0x875628: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x8759f8, size: 0xc
    // 0x8759f8: r0 = "Knip"
    //     0x8759f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad28] "Knip"
    //     0x8759fc: ldr             x0, [x0, #0xd28]
    // 0x875a00: ret
    //     0x875a00: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x875d7c, size: 0xc
    // 0x875d7c: r0 = "Kopieer"
    //     0x875d7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad30] "Kopieer"
    //     0x875d80: ldr             x0, [x0, #0xd30]
    // 0x875d84: ret
    //     0x875d84: ret             
  }
  get _ showMenuTooltip(/* No info */) {
    // ** addr: 0x8760dc, size: 0xc
    // 0x8760dc: r0 = "Wys kieslys"
    //     0x8760dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6acc8] "Wys kieslys"
    //     0x8760e0: ldr             x0, [x0, #0xcc8]
    // 0x8760e4: ret
    //     0x8760e4: ret             
  }
  get _ moreButtonTooltip(/* No info */) {
    // ** addr: 0x9e9744, size: 0xc
    // 0x9e9744: r0 = "Nog"
    //     0x9e9744: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad00] "Nog"
    //     0x9e9748: ldr             x0, [x0, #0xd00]
    // 0x9e974c: ret
    //     0x9e974c: ret             
  }
  get _ deleteButtonTooltip(/* No info */) {
    // ** addr: 0x9eaf48, size: 0xc
    // 0x9eaf48: r0 = "Vee uit"
    //     0x9eaf48: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad20] "Vee uit"
    //     0x9eaf4c: ldr             x0, [x0, #0xd20]
    // 0x9eaf50: ret
    //     0x9eaf50: ret             
  }
  get _ modalBarrierDismissLabel(/* No info */) {
    // ** addr: 0xcfaa70, size: 0xc
    // 0xcfaa70: r0 = "Maak toe"
    //     0xcfaa70: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad08] "Maak toe"
    //     0xcfaa74: ldr             x0, [x0, #0xd08]
    // 0xcfaa78: ret
    //     0xcfaa78: ret             
  }
}
