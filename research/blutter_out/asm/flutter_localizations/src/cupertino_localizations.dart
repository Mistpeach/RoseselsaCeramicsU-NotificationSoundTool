// lib: , url: package:flutter_localizations/src/cupertino_localizations.dart

// class id: 1049417, size: 0x8
class :: {
}

// class id: 1838, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GlobalCupertinoLocalizations extends Object
    implements CupertinoLocalizations {
}

// class id: 2892, size: 0xc, field offset: 0xc
//   const constructor, 
class _GlobalCupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<CupertinoLocalizations>> _loadedTranslations; // offset: 0x1190

  _ toString(/* No info */) {
    // ** addr: 0xe8e854, size: 0xa0
    // 0xe8e854: EnterFrame
    //     0xe8e854: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e858: mov             fp, SP
    // 0xe8e85c: AllocStack(0x10)
    //     0xe8e85c: sub             SP, SP, #0x10
    // 0xe8e860: CheckStackOverflow
    //     0xe8e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e864: cmp             SP, x16
    //     0xe8e868: b.ls            #0xe8e8ec
    // 0xe8e86c: r1 = Null
    //     0xe8e86c: mov             x1, NULL
    // 0xe8e870: r2 = 6
    //     0xe8e870: movz            x2, #0x6
    // 0xe8e874: r0 = AllocateArray()
    //     0xe8e874: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e878: stur            x0, [fp, #-8]
    // 0xe8e87c: r16 = "GlobalCupertinoLocalizations.delegate("
    //     0xe8e87c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b000] "GlobalCupertinoLocalizations.delegate("
    //     0xe8e880: ldr             x16, [x16]
    // 0xe8e884: StoreField: r0->field_f = r16
    //     0xe8e884: stur            w16, [x0, #0xf]
    // 0xe8e888: r0 = LoadStaticField(0x119c)
    //     0xe8e888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8e88c: ldr             x0, [x0, #0x2338]
    // 0xe8e890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e894: cmp             w0, w16
    // 0xe8e898: b.ne            #0xe8e8a8
    // 0xe8e89c: r2 = kCupertinoSupportedLanguages
    //     0xe8e89c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b008] Field <::.kCupertinoSupportedLanguages>: static late final (offset: 0x119c)
    //     0xe8e8a0: ldr             x2, [x2, #8]
    // 0xe8e8a4: r0 = InitLateFinalStaticField()
    //     0xe8e8a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8e8a8: LoadField: r2 = r0->field_f
    //     0xe8e8a8: ldur            x2, [x0, #0xf]
    // 0xe8e8ac: r0 = BoxInt64Instr(r2)
    //     0xe8e8ac: sbfiz           x0, x2, #1, #0x1f
    //     0xe8e8b0: cmp             x2, x0, asr #1
    //     0xe8e8b4: b.eq            #0xe8e8c0
    //     0xe8e8b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e8bc: stur            x2, [x0, #7]
    // 0xe8e8c0: mov             x1, x0
    // 0xe8e8c4: ldur            x0, [fp, #-8]
    // 0xe8e8c8: StoreField: r0->field_13 = r1
    //     0xe8e8c8: stur            w1, [x0, #0x13]
    // 0xe8e8cc: r16 = " locales)"
    //     0xe8e8cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb8] " locales)"
    //     0xe8e8d0: ldr             x16, [x16, #0xfb8]
    // 0xe8e8d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8e8d4: stur            w16, [x0, #0x17]
    // 0xe8e8d8: str             x0, [SP]
    // 0xe8e8dc: r0 = _interpolate()
    //     0xe8e8dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e8e0: LeaveFrame
    //     0xe8e8e0: mov             SP, fp
    //     0xe8e8e4: ldp             fp, lr, [SP], #0x10
    // 0xe8e8e8: ret
    //     0xe8e8e8: ret             
    // 0xe8e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e8f0: b               #0xe8e86c
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0xe91a4c, size: 0x58
    // 0xe91a4c: EnterFrame
    //     0xe91a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91a50: mov             fp, SP
    // 0xe91a54: mov             x0, x2
    // 0xe91a58: mov             x4, x1
    // 0xe91a5c: mov             x3, x2
    // 0xe91a60: r2 = Null
    //     0xe91a60: mov             x2, NULL
    // 0xe91a64: r1 = Null
    //     0xe91a64: mov             x1, NULL
    // 0xe91a68: r4 = 60
    //     0xe91a68: movz            x4, #0x3c
    // 0xe91a6c: branchIfSmi(r0, 0xe91a78)
    //     0xe91a6c: tbz             w0, #0, #0xe91a78
    // 0xe91a70: r4 = LoadClassIdInstr(r0)
    //     0xe91a70: ldur            x4, [x0, #-1]
    //     0xe91a74: ubfx            x4, x4, #0xc, #0x14
    // 0xe91a78: cmp             x4, #0xb4c
    // 0xe91a7c: b.eq            #0xe91a94
    // 0xe91a80: r8 = _GlobalCupertinoLocalizationsDelegate
    //     0xe91a80: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e10] Type: _GlobalCupertinoLocalizationsDelegate
    //     0xe91a84: ldr             x8, [x8, #0xe10]
    // 0xe91a88: r3 = Null
    //     0xe91a88: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e18] Null
    //     0xe91a8c: ldr             x3, [x3, #0xe18]
    // 0xe91a90: r0 = DefaultTypeTest()
    //     0xe91a90: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe91a94: r0 = false
    //     0xe91a94: add             x0, NULL, #0x30  ; false
    // 0xe91a98: LeaveFrame
    //     0xe91a98: mov             SP, fp
    //     0xe91a9c: ldp             fp, lr, [SP], #0x10
    // 0xe91aa0: ret
    //     0xe91aa0: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0xe9def0, size: 0x98
    // 0xe9def0: EnterFrame
    //     0xe9def0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9def4: mov             fp, SP
    // 0xe9def8: AllocStack(0x18)
    //     0xe9def8: sub             SP, SP, #0x18
    // 0xe9defc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe9defc: stur            x2, [fp, #-8]
    // 0xe9df00: CheckStackOverflow
    //     0xe9df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9df04: cmp             SP, x16
    //     0xe9df08: b.ls            #0xe9df80
    // 0xe9df0c: r1 = 1
    //     0xe9df0c: movz            x1, #0x1
    // 0xe9df10: r0 = AllocateContext()
    //     0xe9df10: bl              #0x1034920  ; AllocateContextStub
    // 0xe9df14: mov             x1, x0
    // 0xe9df18: ldur            x0, [fp, #-8]
    // 0xe9df1c: stur            x1, [fp, #-0x10]
    // 0xe9df20: StoreField: r1->field_f = r0
    //     0xe9df20: stur            w0, [x1, #0xf]
    // 0xe9df24: r0 = LoadStaticField(0x1190)
    //     0xe9df24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9df28: ldr             x0, [x0, #0x2320]
    // 0xe9df2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9df30: cmp             w0, w16
    // 0xe9df34: b.ne            #0xe9df44
    // 0xe9df38: r2 = _loadedTranslations
    //     0xe9df38: add             x2, PP, #0x67, lsl #12  ; [pp+0x67e28] Field <_GlobalCupertinoLocalizationsDelegate@1136100861._loadedTranslations@1136100861>: static late final (offset: 0x1190)
    //     0xe9df3c: ldr             x2, [x2, #0xe28]
    // 0xe9df40: r0 = InitLateFinalStaticField()
    //     0xe9df40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe9df44: ldur            x2, [fp, #-0x10]
    // 0xe9df48: stur            x0, [fp, #-0x18]
    // 0xe9df4c: LoadField: r3 = r2->field_f
    //     0xe9df4c: ldur            w3, [x2, #0xf]
    // 0xe9df50: DecompressPointer r3
    //     0xe9df50: add             x3, x3, HEAP, lsl #32
    // 0xe9df54: stur            x3, [fp, #-8]
    // 0xe9df58: r1 = Function '<anonymous closure>':.
    //     0xe9df58: add             x1, PP, #0x67, lsl #12  ; [pp+0x67e30] AnonymousClosure: (0xe9df88), in [package:flutter_localizations/src/cupertino_localizations.dart] _GlobalCupertinoLocalizationsDelegate::load (0xe9def0)
    //     0xe9df5c: ldr             x1, [x1, #0xe30]
    // 0xe9df60: r0 = AllocateClosure()
    //     0xe9df60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9df64: ldur            x1, [fp, #-0x18]
    // 0xe9df68: ldur            x2, [fp, #-8]
    // 0xe9df6c: mov             x3, x0
    // 0xe9df70: r0 = putIfAbsent()
    //     0xe9df70: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe9df74: LeaveFrame
    //     0xe9df74: mov             SP, fp
    //     0xe9df78: ldp             fp, lr, [SP], #0x10
    // 0xe9df7c: ret
    //     0xe9df7c: ret             
    // 0xe9df80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9df80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9df84: b               #0xe9df0c
  }
  [closure] SynchronousFuture<CupertinoLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0xe9df88, size: 0x338
    // 0xe9df88: EnterFrame
    //     0xe9df88: stp             fp, lr, [SP, #-0x10]!
    //     0xe9df8c: mov             fp, SP
    // 0xe9df90: AllocStack(0x30)
    //     0xe9df90: sub             SP, SP, #0x30
    // 0xe9df94: SetupParameters([dynamic _ /* r0 */])
    //     0xe9df94: ldr             x0, [fp, #0x10]
    //     0xe9df98: ldur            w1, [x0, #0x17]
    //     0xe9df9c: add             x1, x1, HEAP, lsl #32
    //     0xe9dfa0: stur            x1, [fp, #-8]
    // 0xe9dfa4: CheckStackOverflow
    //     0xe9dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dfa8: cmp             SP, x16
    //     0xe9dfac: b.ls            #0xe9e2b4
    // 0xe9dfb0: r1 = 9
    //     0xe9dfb0: movz            x1, #0x9
    // 0xe9dfb4: r0 = AllocateContext()
    //     0xe9dfb4: bl              #0x1034920  ; AllocateContextStub
    // 0xe9dfb8: mov             x1, x0
    // 0xe9dfbc: ldur            x0, [fp, #-8]
    // 0xe9dfc0: stur            x1, [fp, #-0x10]
    // 0xe9dfc4: StoreField: r1->field_b = r0
    //     0xe9dfc4: stur            w0, [x1, #0xb]
    // 0xe9dfc8: r0 = loadDateIntlDataIfNotLoaded()
    //     0xe9dfc8: bl              #0xea00c4  ; [package:flutter_localizations/src/utils/date_localizations.dart] ::loadDateIntlDataIfNotLoaded
    // 0xe9dfcc: ldur            x0, [fp, #-8]
    // 0xe9dfd0: LoadField: r1 = r0->field_f
    //     0xe9dfd0: ldur            w1, [x0, #0xf]
    // 0xe9dfd4: DecompressPointer r1
    //     0xe9dfd4: add             x1, x1, HEAP, lsl #32
    // 0xe9dfd8: str             x1, [SP]
    // 0xe9dfdc: r0 = toString()
    //     0xe9dfdc: bl              #0xe854b4  ; [dart:ui] Locale::toString
    // 0xe9dfe0: mov             x1, x0
    // 0xe9dfe4: r0 = canonicalizedLocale()
    //     0xe9dfe4: bl              #0x85521c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xe9dfe8: mov             x3, x0
    // 0xe9dfec: ldur            x0, [fp, #-0x10]
    // 0xe9dff0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9dff4: stur            x3, [fp, #-0x18]
    // 0xe9dff8: StoreField: r0->field_f = r1
    //     0xe9dff8: stur            w1, [x0, #0xf]
    // 0xe9dffc: StoreField: r0->field_13 = r1
    //     0xe9dffc: stur            w1, [x0, #0x13]
    // 0xe9e000: ArrayStore: r0[0] = r1  ; List_4
    //     0xe9e000: stur            w1, [x0, #0x17]
    // 0xe9e004: StoreField: r0->field_1b = r1
    //     0xe9e004: stur            w1, [x0, #0x1b]
    // 0xe9e008: StoreField: r0->field_1f = r1
    //     0xe9e008: stur            w1, [x0, #0x1f]
    // 0xe9e00c: StoreField: r0->field_23 = r1
    //     0xe9e00c: stur            w1, [x0, #0x23]
    // 0xe9e010: StoreField: r0->field_27 = r1
    //     0xe9e010: stur            w1, [x0, #0x27]
    // 0xe9e014: StoreField: r0->field_2b = r1
    //     0xe9e014: stur            w1, [x0, #0x2b]
    // 0xe9e018: StoreField: r0->field_2f = r1
    //     0xe9e018: stur            w1, [x0, #0x2f]
    // 0xe9e01c: mov             x2, x0
    // 0xe9e020: r1 = Function 'loadFormats':.
    //     0xe9e020: add             x1, PP, #0x67, lsl #12  ; [pp+0x67e38] AnonymousClosure: (0xea28f8), in [package:flutter_localizations/src/cupertino_localizations.dart] _GlobalCupertinoLocalizationsDelegate::load (0xe9def0)
    //     0xe9e024: ldr             x1, [x1, #0xe38]
    // 0xe9e028: r0 = AllocateClosure()
    //     0xe9e028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9e02c: ldur            x1, [fp, #-0x18]
    // 0xe9e030: stur            x0, [fp, #-0x20]
    // 0xe9e034: r0 = localeExists()
    //     0xe9e034: bl              #0xe9fca0  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0xe9e038: tbnz            w0, #4, #0xe9e05c
    // 0xe9e03c: ldur            x16, [fp, #-0x20]
    // 0xe9e040: ldur            lr, [fp, #-0x18]
    // 0xe9e044: stp             lr, x16, [SP]
    // 0xe9e048: ldur            x0, [fp, #-0x20]
    // 0xe9e04c: ClosureCall
    //     0xe9e04c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe9e050: ldur            x2, [x0, #0x1f]
    //     0xe9e054: blr             x2
    // 0xe9e058: b               #0xe9e100
    // 0xe9e05c: ldur            x0, [fp, #-8]
    // 0xe9e060: LoadField: r1 = r0->field_f
    //     0xe9e060: ldur            w1, [x0, #0xf]
    // 0xe9e064: DecompressPointer r1
    //     0xe9e064: add             x1, x1, HEAP, lsl #32
    // 0xe9e068: LoadField: r3 = r1->field_7
    //     0xe9e068: ldur            w3, [x1, #7]
    // 0xe9e06c: DecompressPointer r3
    //     0xe9e06c: add             x3, x3, HEAP, lsl #32
    // 0xe9e070: mov             x2, x3
    // 0xe9e074: stur            x3, [fp, #-0x18]
    // 0xe9e078: r1 = _ConstMap len:78
    //     0xe9e078: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xe9e07c: r0 = []()
    //     0xe9e07c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e080: cmp             w0, NULL
    // 0xe9e084: b.ne            #0xe9e090
    // 0xe9e088: ldur            x1, [fp, #-0x18]
    // 0xe9e08c: b               #0xe9e094
    // 0xe9e090: mov             x1, x0
    // 0xe9e094: r0 = localeExists()
    //     0xe9e094: bl              #0xe9fca0  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0xe9e098: tbnz            w0, #4, #0xe9e0e8
    // 0xe9e09c: ldur            x0, [fp, #-8]
    // 0xe9e0a0: LoadField: r1 = r0->field_f
    //     0xe9e0a0: ldur            w1, [x0, #0xf]
    // 0xe9e0a4: DecompressPointer r1
    //     0xe9e0a4: add             x1, x1, HEAP, lsl #32
    // 0xe9e0a8: LoadField: r3 = r1->field_7
    //     0xe9e0a8: ldur            w3, [x1, #7]
    // 0xe9e0ac: DecompressPointer r3
    //     0xe9e0ac: add             x3, x3, HEAP, lsl #32
    // 0xe9e0b0: mov             x2, x3
    // 0xe9e0b4: stur            x3, [fp, #-0x18]
    // 0xe9e0b8: r1 = _ConstMap len:78
    //     0xe9e0b8: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xe9e0bc: r0 = []()
    //     0xe9e0bc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe9e0c0: cmp             w0, NULL
    // 0xe9e0c4: b.ne            #0xe9e0cc
    // 0xe9e0c8: ldur            x0, [fp, #-0x18]
    // 0xe9e0cc: ldur            x16, [fp, #-0x20]
    // 0xe9e0d0: stp             x0, x16, [SP]
    // 0xe9e0d4: ldur            x0, [fp, #-0x20]
    // 0xe9e0d8: ClosureCall
    //     0xe9e0d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe9e0dc: ldur            x2, [x0, #0x1f]
    //     0xe9e0e0: blr             x2
    // 0xe9e0e4: b               #0xe9e100
    // 0xe9e0e8: ldur            x16, [fp, #-0x20]
    // 0xe9e0ec: stp             NULL, x16, [SP]
    // 0xe9e0f0: ldur            x0, [fp, #-0x20]
    // 0xe9e0f4: ClosureCall
    //     0xe9e0f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe9e0f8: ldur            x2, [x0, #0x1f]
    //     0xe9e0fc: blr             x2
    // 0xe9e100: ldur            x0, [fp, #-8]
    // 0xe9e104: ldur            x1, [fp, #-0x10]
    // 0xe9e108: LoadField: r2 = r0->field_f
    //     0xe9e108: ldur            w2, [x0, #0xf]
    // 0xe9e10c: DecompressPointer r2
    //     0xe9e10c: add             x2, x2, HEAP, lsl #32
    // 0xe9e110: LoadField: r0 = r1->field_f
    //     0xe9e110: ldur            w0, [x1, #0xf]
    // 0xe9e114: DecompressPointer r0
    //     0xe9e114: add             x0, x0, HEAP, lsl #32
    // 0xe9e118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e11c: cmp             w0, w16
    // 0xe9e120: b.eq            #0xe9e200
    // 0xe9e124: LoadField: r0 = r1->field_13
    //     0xe9e124: ldur            w0, [x1, #0x13]
    // 0xe9e128: DecompressPointer r0
    //     0xe9e128: add             x0, x0, HEAP, lsl #32
    // 0xe9e12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e130: cmp             w0, w16
    // 0xe9e134: b.eq            #0xe9e214
    // 0xe9e138: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe9e138: ldur            w0, [x1, #0x17]
    // 0xe9e13c: DecompressPointer r0
    //     0xe9e13c: add             x0, x0, HEAP, lsl #32
    // 0xe9e140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e144: cmp             w0, w16
    // 0xe9e148: b.eq            #0xe9e228
    // 0xe9e14c: LoadField: r0 = r1->field_1b
    //     0xe9e14c: ldur            w0, [x1, #0x1b]
    // 0xe9e150: DecompressPointer r0
    //     0xe9e150: add             x0, x0, HEAP, lsl #32
    // 0xe9e154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e158: cmp             w0, w16
    // 0xe9e15c: b.eq            #0xe9e23c
    // 0xe9e160: LoadField: r0 = r1->field_1f
    //     0xe9e160: ldur            w0, [x1, #0x1f]
    // 0xe9e164: DecompressPointer r0
    //     0xe9e164: add             x0, x0, HEAP, lsl #32
    // 0xe9e168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e16c: cmp             w0, w16
    // 0xe9e170: b.eq            #0xe9e250
    // 0xe9e174: LoadField: r0 = r1->field_23
    //     0xe9e174: ldur            w0, [x1, #0x23]
    // 0xe9e178: DecompressPointer r0
    //     0xe9e178: add             x0, x0, HEAP, lsl #32
    // 0xe9e17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e180: cmp             w0, w16
    // 0xe9e184: b.eq            #0xe9e264
    // 0xe9e188: LoadField: r0 = r1->field_27
    //     0xe9e188: ldur            w0, [x1, #0x27]
    // 0xe9e18c: DecompressPointer r0
    //     0xe9e18c: add             x0, x0, HEAP, lsl #32
    // 0xe9e190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e194: cmp             w0, w16
    // 0xe9e198: b.eq            #0xe9e278
    // 0xe9e19c: LoadField: r0 = r1->field_2b
    //     0xe9e19c: ldur            w0, [x1, #0x2b]
    // 0xe9e1a0: DecompressPointer r0
    //     0xe9e1a0: add             x0, x0, HEAP, lsl #32
    // 0xe9e1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e1a8: cmp             w0, w16
    // 0xe9e1ac: b.eq            #0xe9e28c
    // 0xe9e1b0: LoadField: r0 = r1->field_2f
    //     0xe9e1b0: ldur            w0, [x1, #0x2f]
    // 0xe9e1b4: DecompressPointer r0
    //     0xe9e1b4: add             x0, x0, HEAP, lsl #32
    // 0xe9e1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9e1bc: cmp             w0, w16
    // 0xe9e1c0: b.eq            #0xe9e2a0
    // 0xe9e1c4: mov             x1, x2
    // 0xe9e1c8: r0 = getCupertinoTranslation()
    //     0xe9e1c8: bl              #0xe9e2c0  ; [package:flutter_localizations/src/l10n/generated_cupertino_localizations.dart] ::getCupertinoTranslation
    // 0xe9e1cc: stur            x0, [fp, #-8]
    // 0xe9e1d0: cmp             w0, NULL
    // 0xe9e1d4: b.eq            #0xe9e2bc
    // 0xe9e1d8: r1 = <CupertinoLocalizations>
    //     0xe9e1d8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <CupertinoLocalizations>
    //     0xe9e1dc: ldr             x1, [x1, #0xf68]
    // 0xe9e1e0: r0 = SynchronousFuture()
    //     0xe9e1e0: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xe9e1e4: mov             x1, x0
    // 0xe9e1e8: ldur            x0, [fp, #-8]
    // 0xe9e1ec: StoreField: r1->field_b = r0
    //     0xe9e1ec: stur            w0, [x1, #0xb]
    // 0xe9e1f0: mov             x0, x1
    // 0xe9e1f4: LeaveFrame
    //     0xe9e1f4: mov             SP, fp
    //     0xe9e1f8: ldp             fp, lr, [SP], #0x10
    // 0xe9e1fc: ret
    //     0xe9e1fc: ret             
    // 0xe9e200: r16 = "fullYearFormat"
    //     0xe9e200: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e40] "fullYearFormat"
    //     0xe9e204: ldr             x16, [x16, #0xe40]
    // 0xe9e208: str             x16, [SP]
    // 0xe9e20c: r0 = _throwLocalNotInitialized()
    //     0xe9e20c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e210: brk             #0
    // 0xe9e214: r16 = "dayFormat"
    //     0xe9e214: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e48] "dayFormat"
    //     0xe9e218: ldr             x16, [x16, #0xe48]
    // 0xe9e21c: str             x16, [SP]
    // 0xe9e220: r0 = _throwLocalNotInitialized()
    //     0xe9e220: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e224: brk             #0
    // 0xe9e228: r16 = "weekdayFormat"
    //     0xe9e228: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e50] "weekdayFormat"
    //     0xe9e22c: ldr             x16, [x16, #0xe50]
    // 0xe9e230: str             x16, [SP]
    // 0xe9e234: r0 = _throwLocalNotInitialized()
    //     0xe9e234: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e238: brk             #0
    // 0xe9e23c: r16 = "mediumDateFormat"
    //     0xe9e23c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e58] "mediumDateFormat"
    //     0xe9e240: ldr             x16, [x16, #0xe58]
    // 0xe9e244: str             x16, [SP]
    // 0xe9e248: r0 = _throwLocalNotInitialized()
    //     0xe9e248: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e24c: brk             #0
    // 0xe9e250: r16 = "singleDigitHourFormat"
    //     0xe9e250: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e60] "singleDigitHourFormat"
    //     0xe9e254: ldr             x16, [x16, #0xe60]
    // 0xe9e258: str             x16, [SP]
    // 0xe9e25c: r0 = _throwLocalNotInitialized()
    //     0xe9e25c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e260: brk             #0
    // 0xe9e264: r16 = "singleDigitMinuteFormat"
    //     0xe9e264: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e68] "singleDigitMinuteFormat"
    //     0xe9e268: ldr             x16, [x16, #0xe68]
    // 0xe9e26c: str             x16, [SP]
    // 0xe9e270: r0 = _throwLocalNotInitialized()
    //     0xe9e270: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e274: brk             #0
    // 0xe9e278: r16 = "doubleDigitMinuteFormat"
    //     0xe9e278: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e70] "doubleDigitMinuteFormat"
    //     0xe9e27c: ldr             x16, [x16, #0xe70]
    // 0xe9e280: str             x16, [SP]
    // 0xe9e284: r0 = _throwLocalNotInitialized()
    //     0xe9e284: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e288: brk             #0
    // 0xe9e28c: r16 = "singleDigitSecondFormat"
    //     0xe9e28c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e78] "singleDigitSecondFormat"
    //     0xe9e290: ldr             x16, [x16, #0xe78]
    // 0xe9e294: str             x16, [SP]
    // 0xe9e298: r0 = _throwLocalNotInitialized()
    //     0xe9e298: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e29c: brk             #0
    // 0xe9e2a0: r16 = "decimalFormat"
    //     0xe9e2a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e80] "decimalFormat"
    //     0xe9e2a4: ldr             x16, [x16, #0xe80]
    // 0xe9e2a8: str             x16, [SP]
    // 0xe9e2ac: r0 = _throwLocalNotInitialized()
    //     0xe9e2ac: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe9e2b0: brk             #0
    // 0xe9e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e2b8: b               #0xe9dfb0
    // 0xe9e2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e2bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void loadFormats(dynamic, String?) {
    // ** addr: 0xea28f8, size: 0x27c
    // 0xea28f8: EnterFrame
    //     0xea28f8: stp             fp, lr, [SP, #-0x10]!
    //     0xea28fc: mov             fp, SP
    // 0xea2900: AllocStack(0x10)
    //     0xea2900: sub             SP, SP, #0x10
    // 0xea2904: SetupParameters([dynamic _ /* r0 */])
    //     0xea2904: ldr             x0, [fp, #0x18]
    //     0xea2908: ldur            w1, [x0, #0x17]
    //     0xea290c: add             x1, x1, HEAP, lsl #32
    //     0xea2910: stur            x1, [fp, #-8]
    // 0xea2914: CheckStackOverflow
    //     0xea2914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2918: cmp             SP, x16
    //     0xea291c: b.ls            #0xea2b6c
    // 0xea2920: r0 = DateFormat()
    //     0xea2920: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2924: mov             x1, x0
    // 0xea2928: ldr             x3, [fp, #0x10]
    // 0xea292c: r2 = "y"
    //     0xea292c: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xea2930: stur            x0, [fp, #-0x10]
    // 0xea2934: r0 = DateFormat()
    //     0xea2934: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2938: ldur            x0, [fp, #-0x10]
    // 0xea293c: ldur            x1, [fp, #-8]
    // 0xea2940: StoreField: r1->field_f = r0
    //     0xea2940: stur            w0, [x1, #0xf]
    //     0xea2944: ldurb           w16, [x1, #-1]
    //     0xea2948: ldurb           w17, [x0, #-1]
    //     0xea294c: and             x16, x17, x16, lsr #2
    //     0xea2950: tst             x16, HEAP, lsr #32
    //     0xea2954: b.eq            #0xea295c
    //     0xea2958: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea295c: r0 = DateFormat()
    //     0xea295c: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2960: mov             x1, x0
    // 0xea2964: ldr             x3, [fp, #0x10]
    // 0xea2968: r2 = "d"
    //     0xea2968: add             x2, PP, #0x23, lsl #12  ; [pp+0x236e0] "d"
    //     0xea296c: ldr             x2, [x2, #0x6e0]
    // 0xea2970: stur            x0, [fp, #-0x10]
    // 0xea2974: r0 = DateFormat()
    //     0xea2974: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2978: ldur            x0, [fp, #-0x10]
    // 0xea297c: ldur            x1, [fp, #-8]
    // 0xea2980: StoreField: r1->field_13 = r0
    //     0xea2980: stur            w0, [x1, #0x13]
    //     0xea2984: ldurb           w16, [x1, #-1]
    //     0xea2988: ldurb           w17, [x0, #-1]
    //     0xea298c: and             x16, x17, x16, lsr #2
    //     0xea2990: tst             x16, HEAP, lsr #32
    //     0xea2994: b.eq            #0xea299c
    //     0xea2998: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea299c: r0 = DateFormat()
    //     0xea299c: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea29a0: mov             x1, x0
    // 0xea29a4: ldr             x3, [fp, #0x10]
    // 0xea29a8: r2 = "E"
    //     0xea29a8: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea29ac: ldr             x2, [x2, #0x4b8]
    // 0xea29b0: stur            x0, [fp, #-0x10]
    // 0xea29b4: r0 = DateFormat()
    //     0xea29b4: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea29b8: ldur            x0, [fp, #-0x10]
    // 0xea29bc: ldur            x1, [fp, #-8]
    // 0xea29c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xea29c0: stur            w0, [x1, #0x17]
    //     0xea29c4: ldurb           w16, [x1, #-1]
    //     0xea29c8: ldurb           w17, [x0, #-1]
    //     0xea29cc: and             x16, x17, x16, lsr #2
    //     0xea29d0: tst             x16, HEAP, lsr #32
    //     0xea29d4: b.eq            #0xea29dc
    //     0xea29d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea29dc: r0 = DateFormat()
    //     0xea29dc: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea29e0: mov             x1, x0
    // 0xea29e4: ldr             x3, [fp, #0x10]
    // 0xea29e8: r2 = "MMMEd"
    //     0xea29e8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67068] "MMMEd"
    //     0xea29ec: ldr             x2, [x2, #0x68]
    // 0xea29f0: stur            x0, [fp, #-0x10]
    // 0xea29f4: r0 = DateFormat()
    //     0xea29f4: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea29f8: ldur            x0, [fp, #-0x10]
    // 0xea29fc: ldur            x1, [fp, #-8]
    // 0xea2a00: StoreField: r1->field_1b = r0
    //     0xea2a00: stur            w0, [x1, #0x1b]
    //     0xea2a04: ldurb           w16, [x1, #-1]
    //     0xea2a08: ldurb           w17, [x0, #-1]
    //     0xea2a0c: and             x16, x17, x16, lsr #2
    //     0xea2a10: tst             x16, HEAP, lsr #32
    //     0xea2a14: b.eq            #0xea2a1c
    //     0xea2a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea2a1c: r0 = DateFormat()
    //     0xea2a1c: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2a20: mov             x1, x0
    // 0xea2a24: ldr             x3, [fp, #0x10]
    // 0xea2a28: r2 = "HH"
    //     0xea2a28: add             x2, PP, #0x67, lsl #12  ; [pp+0x67e88] "HH"
    //     0xea2a2c: ldr             x2, [x2, #0xe88]
    // 0xea2a30: stur            x0, [fp, #-0x10]
    // 0xea2a34: r0 = DateFormat()
    //     0xea2a34: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2a38: ldur            x0, [fp, #-0x10]
    // 0xea2a3c: ldur            x1, [fp, #-8]
    // 0xea2a40: StoreField: r1->field_1f = r0
    //     0xea2a40: stur            w0, [x1, #0x1f]
    //     0xea2a44: ldurb           w16, [x1, #-1]
    //     0xea2a48: ldurb           w17, [x0, #-1]
    //     0xea2a4c: and             x16, x17, x16, lsr #2
    //     0xea2a50: tst             x16, HEAP, lsr #32
    //     0xea2a54: b.eq            #0xea2a5c
    //     0xea2a58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea2a5c: r0 = DateFormat()
    //     0xea2a5c: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2a60: mov             x1, x0
    // 0xea2a64: ldr             x3, [fp, #0x10]
    // 0xea2a68: r2 = "m"
    //     0xea2a68: add             x2, PP, #0x21, lsl #12  ; [pp+0x211f8] "m"
    //     0xea2a6c: ldr             x2, [x2, #0x1f8]
    // 0xea2a70: stur            x0, [fp, #-0x10]
    // 0xea2a74: r0 = DateFormat()
    //     0xea2a74: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2a78: ldur            x0, [fp, #-0x10]
    // 0xea2a7c: ldur            x1, [fp, #-8]
    // 0xea2a80: StoreField: r1->field_23 = r0
    //     0xea2a80: stur            w0, [x1, #0x23]
    //     0xea2a84: ldurb           w16, [x1, #-1]
    //     0xea2a88: ldurb           w17, [x0, #-1]
    //     0xea2a8c: and             x16, x17, x16, lsr #2
    //     0xea2a90: tst             x16, HEAP, lsr #32
    //     0xea2a94: b.eq            #0xea2a9c
    //     0xea2a98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea2a9c: r0 = DateFormat()
    //     0xea2a9c: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2aa0: mov             x1, x0
    // 0xea2aa4: ldr             x3, [fp, #0x10]
    // 0xea2aa8: r2 = "mm"
    //     0xea2aa8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67e90] "mm"
    //     0xea2aac: ldr             x2, [x2, #0xe90]
    // 0xea2ab0: stur            x0, [fp, #-0x10]
    // 0xea2ab4: r0 = DateFormat()
    //     0xea2ab4: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2ab8: ldur            x0, [fp, #-0x10]
    // 0xea2abc: ldur            x1, [fp, #-8]
    // 0xea2ac0: StoreField: r1->field_27 = r0
    //     0xea2ac0: stur            w0, [x1, #0x27]
    //     0xea2ac4: ldurb           w16, [x1, #-1]
    //     0xea2ac8: ldurb           w17, [x0, #-1]
    //     0xea2acc: and             x16, x17, x16, lsr #2
    //     0xea2ad0: tst             x16, HEAP, lsr #32
    //     0xea2ad4: b.eq            #0xea2adc
    //     0xea2ad8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea2adc: r0 = DateFormat()
    //     0xea2adc: bl              #0xeaa0c8  ; AllocateDateFormatStub -> DateFormat (size=0x10)
    // 0xea2ae0: mov             x1, x0
    // 0xea2ae4: ldr             x3, [fp, #0x10]
    // 0xea2ae8: r2 = "s"
    //     0xea2ae8: ldr             x2, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xea2aec: stur            x0, [fp, #-0x10]
    // 0xea2af0: r0 = DateFormat()
    //     0xea2af0: bl              #0xea9dbc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xea2af4: ldur            x0, [fp, #-0x10]
    // 0xea2af8: ldur            x3, [fp, #-8]
    // 0xea2afc: StoreField: r3->field_2b = r0
    //     0xea2afc: stur            w0, [x3, #0x2b]
    //     0xea2b00: ldurb           w16, [x3, #-1]
    //     0xea2b04: ldurb           w17, [x0, #-1]
    //     0xea2b08: and             x16, x17, x16, lsr #2
    //     0xea2b0c: tst             x16, HEAP, lsr #32
    //     0xea2b10: b.eq            #0xea2b18
    //     0xea2b14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xea2b18: r1 = Function '<anonymous closure>': static.
    //     0xea2b18: add             x1, PP, #0x67, lsl #12  ; [pp+0x67908] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0xea2b1c: ldr             x1, [x1, #0x908]
    // 0xea2b20: r2 = Null
    //     0xea2b20: mov             x2, NULL
    // 0xea2b24: r0 = AllocateClosure()
    //     0xea2b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xea2b28: ldr             x2, [fp, #0x10]
    // 0xea2b2c: mov             x3, x0
    // 0xea2b30: r1 = Null
    //     0xea2b30: mov             x1, NULL
    // 0xea2b34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xea2b34: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xea2b38: r0 = NumberFormat._forPattern()
    //     0xea2b38: bl              #0xea2be8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0xea2b3c: ldur            x1, [fp, #-8]
    // 0xea2b40: StoreField: r1->field_2f = r0
    //     0xea2b40: stur            w0, [x1, #0x2f]
    //     0xea2b44: ldurb           w16, [x1, #-1]
    //     0xea2b48: ldurb           w17, [x0, #-1]
    //     0xea2b4c: and             x16, x17, x16, lsr #2
    //     0xea2b50: tst             x16, HEAP, lsr #32
    //     0xea2b54: b.eq            #0xea2b5c
    //     0xea2b58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea2b5c: r0 = Null
    //     0xea2b5c: mov             x0, NULL
    // 0xea2b60: LeaveFrame
    //     0xea2b60: mov             SP, fp
    //     0xea2b64: ldp             fp, lr, [SP], #0x10
    // 0xea2b68: ret
    //     0xea2b68: ret             
    // 0xea2b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2b70: b               #0xea2920
  }
  static Map<Locale, Future<CupertinoLocalizations>> _loadedTranslations() {
    // ** addr: 0xeaa0d4, size: 0x40
    // 0xeaa0d4: EnterFrame
    //     0xeaa0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeaa0d8: mov             fp, SP
    // 0xeaa0dc: AllocStack(0x10)
    //     0xeaa0dc: sub             SP, SP, #0x10
    // 0xeaa0e0: CheckStackOverflow
    //     0xeaa0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaa0e4: cmp             SP, x16
    //     0xeaa0e8: b.ls            #0xeaa10c
    // 0xeaa0ec: r16 = <Locale, Future<CupertinoLocalizations>>
    //     0xeaa0ec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] TypeArguments: <Locale, Future<CupertinoLocalizations>>
    //     0xeaa0f0: ldr             x16, [x16, #0xe98]
    // 0xeaa0f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeaa0f8: stp             lr, x16, [SP]
    // 0xeaa0fc: r0 = Map._fromLiteral()
    //     0xeaa0fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xeaa100: LeaveFrame
    //     0xeaa100: mov             SP, fp
    //     0xeaa104: ldp             fp, lr, [SP], #0x10
    // 0xeaa108: ret
    //     0xeaa108: ret             
    // 0xeaa10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaa10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaa110: b               #0xeaa0ec
  }
  _ isSupported(/* No info */) {
    // ** addr: 0xeb1e10, size: 0x90
    // 0xeb1e10: EnterFrame
    //     0xeb1e10: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1e14: mov             fp, SP
    // 0xeb1e18: AllocStack(0x18)
    //     0xeb1e18: sub             SP, SP, #0x18
    // 0xeb1e1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb1e1c: stur            x2, [fp, #-8]
    // 0xeb1e20: CheckStackOverflow
    //     0xeb1e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1e24: cmp             SP, x16
    //     0xeb1e28: b.ls            #0xeb1e98
    // 0xeb1e2c: r0 = LoadStaticField(0x119c)
    //     0xeb1e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb1e30: ldr             x0, [x0, #0x2338]
    // 0xeb1e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb1e38: cmp             w0, w16
    // 0xeb1e3c: b.ne            #0xeb1e4c
    // 0xeb1e40: r2 = kCupertinoSupportedLanguages
    //     0xeb1e40: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b008] Field <::.kCupertinoSupportedLanguages>: static late final (offset: 0x119c)
    //     0xeb1e44: ldr             x2, [x2, #8]
    // 0xeb1e48: r0 = InitLateFinalStaticField()
    //     0xeb1e48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xeb1e4c: mov             x3, x0
    // 0xeb1e50: ldur            x0, [fp, #-8]
    // 0xeb1e54: stur            x3, [fp, #-0x18]
    // 0xeb1e58: LoadField: r4 = r0->field_7
    //     0xeb1e58: ldur            w4, [x0, #7]
    // 0xeb1e5c: DecompressPointer r4
    //     0xeb1e5c: add             x4, x4, HEAP, lsl #32
    // 0xeb1e60: mov             x2, x4
    // 0xeb1e64: stur            x4, [fp, #-0x10]
    // 0xeb1e68: r1 = _ConstMap len:78
    //     0xeb1e68: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xeb1e6c: r0 = []()
    //     0xeb1e6c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb1e70: cmp             w0, NULL
    // 0xeb1e74: b.ne            #0xeb1e80
    // 0xeb1e78: ldur            x2, [fp, #-0x10]
    // 0xeb1e7c: b               #0xeb1e84
    // 0xeb1e80: mov             x2, x0
    // 0xeb1e84: ldur            x1, [fp, #-0x18]
    // 0xeb1e88: r0 = contains()
    //     0xeb1e88: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0xeb1e8c: LeaveFrame
    //     0xeb1e8c: mov             SP, fp
    //     0xeb1e90: ldp             fp, lr, [SP], #0x10
    // 0xeb1e94: ret
    //     0xeb1e94: ret             
    // 0xeb1e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1e9c: b               #0xeb1e2c
  }
}
