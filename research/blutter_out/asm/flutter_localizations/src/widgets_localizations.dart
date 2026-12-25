// lib: , url: package:flutter_localizations/src/widgets_localizations.dart

// class id: 1049424, size: 0x8
class :: {
}

// class id: 1601, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalWidgetsLocalizations extends Object
    implements WidgetsLocalizations {
}

// class id: 2890, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations; // offset: 0x11a4

  _ toString(/* No info */) {
    // ** addr: 0xe8eb60, size: 0xa0
    // 0xe8eb60: EnterFrame
    //     0xe8eb60: stp             fp, lr, [SP, #-0x10]!
    //     0xe8eb64: mov             fp, SP
    // 0xe8eb68: AllocStack(0x10)
    //     0xe8eb68: sub             SP, SP, #0x10
    // 0xe8eb6c: CheckStackOverflow
    //     0xe8eb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eb70: cmp             SP, x16
    //     0xe8eb74: b.ls            #0xe8ebf8
    // 0xe8eb78: r1 = Null
    //     0xe8eb78: mov             x1, NULL
    // 0xe8eb7c: r2 = 6
    //     0xe8eb7c: movz            x2, #0x6
    // 0xe8eb80: r0 = AllocateArray()
    //     0xe8eb80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8eb84: stur            x0, [fp, #-8]
    // 0xe8eb88: r16 = "GlobalWidgetsLocalizations.delegate("
    //     0xe8eb88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afe8] "GlobalWidgetsLocalizations.delegate("
    //     0xe8eb8c: ldr             x16, [x16, #0xfe8]
    // 0xe8eb90: StoreField: r0->field_f = r16
    //     0xe8eb90: stur            w16, [x0, #0xf]
    // 0xe8eb94: r0 = LoadStaticField(0x11b8)
    //     0xe8eb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8eb98: ldr             x0, [x0, #0x2370]
    // 0xe8eb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8eba0: cmp             w0, w16
    // 0xe8eba4: b.ne            #0xe8ebb4
    // 0xe8eba8: r2 = kWidgetsSupportedLanguages
    //     0xe8eba8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff0] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x11b8)
    //     0xe8ebac: ldr             x2, [x2, #0xff0]
    // 0xe8ebb0: r0 = InitLateFinalStaticField()
    //     0xe8ebb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8ebb4: LoadField: r2 = r0->field_f
    //     0xe8ebb4: ldur            x2, [x0, #0xf]
    // 0xe8ebb8: r0 = BoxInt64Instr(r2)
    //     0xe8ebb8: sbfiz           x0, x2, #1, #0x1f
    //     0xe8ebbc: cmp             x2, x0, asr #1
    //     0xe8ebc0: b.eq            #0xe8ebcc
    //     0xe8ebc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8ebc8: stur            x2, [x0, #7]
    // 0xe8ebcc: mov             x1, x0
    // 0xe8ebd0: ldur            x0, [fp, #-8]
    // 0xe8ebd4: StoreField: r0->field_13 = r1
    //     0xe8ebd4: stur            w1, [x0, #0x13]
    // 0xe8ebd8: r16 = " locales)"
    //     0xe8ebd8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb8] " locales)"
    //     0xe8ebdc: ldr             x16, [x16, #0xfb8]
    // 0xe8ebe0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8ebe0: stur            w16, [x0, #0x17]
    // 0xe8ebe4: str             x0, [SP]
    // 0xe8ebe8: r0 = _interpolate()
    //     0xe8ebe8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ebec: LeaveFrame
    //     0xe8ebec: mov             SP, fp
    //     0xe8ebf0: ldp             fp, lr, [SP], #0x10
    // 0xe8ebf4: ret
    //     0xe8ebf4: ret             
    // 0xe8ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ebf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ebfc: b               #0xe8eb78
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0xe91afc, size: 0x58
    // 0xe91afc: EnterFrame
    //     0xe91afc: stp             fp, lr, [SP, #-0x10]!
    //     0xe91b00: mov             fp, SP
    // 0xe91b04: mov             x0, x2
    // 0xe91b08: mov             x4, x1
    // 0xe91b0c: mov             x3, x2
    // 0xe91b10: r2 = Null
    //     0xe91b10: mov             x2, NULL
    // 0xe91b14: r1 = Null
    //     0xe91b14: mov             x1, NULL
    // 0xe91b18: r4 = 60
    //     0xe91b18: movz            x4, #0x3c
    // 0xe91b1c: branchIfSmi(r0, 0xe91b28)
    //     0xe91b1c: tbz             w0, #0, #0xe91b28
    // 0xe91b20: r4 = LoadClassIdInstr(r0)
    //     0xe91b20: ldur            x4, [x0, #-1]
    //     0xe91b24: ubfx            x4, x4, #0xc, #0x14
    // 0xe91b28: cmp             x4, #0xb4a
    // 0xe91b2c: b.eq            #0xe91b44
    // 0xe91b30: r8 = _WidgetsLocalizationsDelegate
    //     0xe91b30: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a40] Type: _WidgetsLocalizationsDelegate
    //     0xe91b34: ldr             x8, [x8, #0xa40]
    // 0xe91b38: r3 = Null
    //     0xe91b38: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a48] Null
    //     0xe91b3c: ldr             x3, [x3, #0xa48]
    // 0xe91b40: r0 = DefaultTypeTest()
    //     0xe91b40: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe91b44: r0 = false
    //     0xe91b44: add             x0, NULL, #0x30  ; false
    // 0xe91b48: LeaveFrame
    //     0xe91b48: mov             SP, fp
    //     0xe91b4c: ldp             fp, lr, [SP], #0x10
    // 0xe91b50: ret
    //     0xe91b50: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0xead448, size: 0x98
    // 0xead448: EnterFrame
    //     0xead448: stp             fp, lr, [SP, #-0x10]!
    //     0xead44c: mov             fp, SP
    // 0xead450: AllocStack(0x18)
    //     0xead450: sub             SP, SP, #0x18
    // 0xead454: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xead454: stur            x2, [fp, #-8]
    // 0xead458: CheckStackOverflow
    //     0xead458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xead45c: cmp             SP, x16
    //     0xead460: b.ls            #0xead4d8
    // 0xead464: r1 = 1
    //     0xead464: movz            x1, #0x1
    // 0xead468: r0 = AllocateContext()
    //     0xead468: bl              #0x1034920  ; AllocateContextStub
    // 0xead46c: mov             x1, x0
    // 0xead470: ldur            x0, [fp, #-8]
    // 0xead474: stur            x1, [fp, #-0x10]
    // 0xead478: StoreField: r1->field_f = r0
    //     0xead478: stur            w0, [x1, #0xf]
    // 0xead47c: r0 = LoadStaticField(0x11a4)
    //     0xead47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xead480: ldr             x0, [x0, #0x2348]
    // 0xead484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xead488: cmp             w0, w16
    // 0xead48c: b.ne            #0xead49c
    // 0xead490: r2 = _loadedTranslations
    //     0xead490: add             x2, PP, #0x67, lsl #12  ; [pp+0x67a58] Field <_WidgetsLocalizationsDelegate@1140360671._loadedTranslations@1140360671>: static late final (offset: 0x11a4)
    //     0xead494: ldr             x2, [x2, #0xa58]
    // 0xead498: r0 = InitLateFinalStaticField()
    //     0xead498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xead49c: ldur            x2, [fp, #-0x10]
    // 0xead4a0: stur            x0, [fp, #-0x18]
    // 0xead4a4: LoadField: r3 = r2->field_f
    //     0xead4a4: ldur            w3, [x2, #0xf]
    // 0xead4a8: DecompressPointer r3
    //     0xead4a8: add             x3, x3, HEAP, lsl #32
    // 0xead4ac: stur            x3, [fp, #-8]
    // 0xead4b0: r1 = Function '<anonymous closure>':.
    //     0xead4b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a60] AnonymousClosure: (0xead4e0), in [package:flutter_localizations/src/widgets_localizations.dart] _WidgetsLocalizationsDelegate::load (0xead448)
    //     0xead4b4: ldr             x1, [x1, #0xa60]
    // 0xead4b8: r0 = AllocateClosure()
    //     0xead4b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xead4bc: ldur            x1, [fp, #-0x18]
    // 0xead4c0: ldur            x2, [fp, #-8]
    // 0xead4c4: mov             x3, x0
    // 0xead4c8: r0 = putIfAbsent()
    //     0xead4c8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xead4cc: LeaveFrame
    //     0xead4cc: mov             SP, fp
    //     0xead4d0: ldp             fp, lr, [SP], #0x10
    // 0xead4d4: ret
    //     0xead4d4: ret             
    // 0xead4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xead4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xead4dc: b               #0xead464
  }
  [closure] SynchronousFuture<WidgetsLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0xead4e0, size: 0x6c
    // 0xead4e0: EnterFrame
    //     0xead4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xead4e4: mov             fp, SP
    // 0xead4e8: AllocStack(0x8)
    //     0xead4e8: sub             SP, SP, #8
    // 0xead4ec: SetupParameters([dynamic _ /* r0 */])
    //     0xead4ec: ldr             x0, [fp, #0x10]
    //     0xead4f0: ldur            w1, [x0, #0x17]
    //     0xead4f4: add             x1, x1, HEAP, lsl #32
    // 0xead4f8: CheckStackOverflow
    //     0xead4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xead4fc: cmp             SP, x16
    //     0xead500: b.ls            #0xead540
    // 0xead504: LoadField: r0 = r1->field_f
    //     0xead504: ldur            w0, [x1, #0xf]
    // 0xead508: DecompressPointer r0
    //     0xead508: add             x0, x0, HEAP, lsl #32
    // 0xead50c: mov             x1, x0
    // 0xead510: r0 = getWidgetsTranslation()
    //     0xead510: bl              #0xead54c  ; [package:flutter_localizations/src/l10n/generated_widgets_localizations.dart] ::getWidgetsTranslation
    // 0xead514: stur            x0, [fp, #-8]
    // 0xead518: cmp             w0, NULL
    // 0xead51c: b.eq            #0xead548
    // 0xead520: r1 = <WidgetsLocalizations>
    //     0xead520: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cb0] TypeArguments: <WidgetsLocalizations>
    //     0xead524: ldr             x1, [x1, #0xcb0]
    // 0xead528: r0 = SynchronousFuture()
    //     0xead528: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xead52c: ldur            x1, [fp, #-8]
    // 0xead530: StoreField: r0->field_b = r1
    //     0xead530: stur            w1, [x0, #0xb]
    // 0xead534: LeaveFrame
    //     0xead534: mov             SP, fp
    //     0xead538: ldp             fp, lr, [SP], #0x10
    // 0xead53c: ret
    //     0xead53c: ret             
    // 0xead540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xead540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xead544: b               #0xead504
    // 0xead548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xead548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations() {
    // ** addr: 0xeaeb2c, size: 0x40
    // 0xeaeb2c: EnterFrame
    //     0xeaeb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaeb30: mov             fp, SP
    // 0xeaeb34: AllocStack(0x10)
    //     0xeaeb34: sub             SP, SP, #0x10
    // 0xeaeb38: CheckStackOverflow
    //     0xeaeb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaeb3c: cmp             SP, x16
    //     0xeaeb40: b.ls            #0xeaeb64
    // 0xeaeb44: r16 = <Locale, Future<WidgetsLocalizations>>
    //     0xeaeb44: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e08] TypeArguments: <Locale, Future<WidgetsLocalizations>>
    //     0xeaeb48: ldr             x16, [x16, #0xe08]
    // 0xeaeb4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeaeb50: stp             lr, x16, [SP]
    // 0xeaeb54: r0 = Map._fromLiteral()
    //     0xeaeb54: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xeaeb58: LeaveFrame
    //     0xeaeb58: mov             SP, fp
    //     0xeaeb5c: ldp             fp, lr, [SP], #0x10
    // 0xeaeb60: ret
    //     0xeaeb60: ret             
    // 0xeaeb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaeb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaeb68: b               #0xeaeb44
  }
  _ isSupported(/* No info */) {
    // ** addr: 0xeb1f30, size: 0x90
    // 0xeb1f30: EnterFrame
    //     0xeb1f30: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1f34: mov             fp, SP
    // 0xeb1f38: AllocStack(0x18)
    //     0xeb1f38: sub             SP, SP, #0x18
    // 0xeb1f3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb1f3c: stur            x2, [fp, #-8]
    // 0xeb1f40: CheckStackOverflow
    //     0xeb1f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1f44: cmp             SP, x16
    //     0xeb1f48: b.ls            #0xeb1fb8
    // 0xeb1f4c: r0 = LoadStaticField(0x11b8)
    //     0xeb1f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb1f50: ldr             x0, [x0, #0x2370]
    // 0xeb1f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb1f58: cmp             w0, w16
    // 0xeb1f5c: b.ne            #0xeb1f6c
    // 0xeb1f60: r2 = kWidgetsSupportedLanguages
    //     0xeb1f60: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff0] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x11b8)
    //     0xeb1f64: ldr             x2, [x2, #0xff0]
    // 0xeb1f68: r0 = InitLateFinalStaticField()
    //     0xeb1f68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xeb1f6c: mov             x3, x0
    // 0xeb1f70: ldur            x0, [fp, #-8]
    // 0xeb1f74: stur            x3, [fp, #-0x18]
    // 0xeb1f78: LoadField: r4 = r0->field_7
    //     0xeb1f78: ldur            w4, [x0, #7]
    // 0xeb1f7c: DecompressPointer r4
    //     0xeb1f7c: add             x4, x4, HEAP, lsl #32
    // 0xeb1f80: mov             x2, x4
    // 0xeb1f84: stur            x4, [fp, #-0x10]
    // 0xeb1f88: r1 = _ConstMap len:78
    //     0xeb1f88: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xeb1f8c: r0 = []()
    //     0xeb1f8c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb1f90: cmp             w0, NULL
    // 0xeb1f94: b.ne            #0xeb1fa0
    // 0xeb1f98: ldur            x2, [fp, #-0x10]
    // 0xeb1f9c: b               #0xeb1fa4
    // 0xeb1fa0: mov             x2, x0
    // 0xeb1fa4: ldur            x1, [fp, #-0x18]
    // 0xeb1fa8: r0 = contains()
    //     0xeb1fa8: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0xeb1fac: LeaveFrame
    //     0xeb1fac: mov             SP, fp
    //     0xeb1fb0: ldp             fp, lr, [SP], #0x10
    // 0xeb1fb4: ret
    //     0xeb1fb4: ret             
    // 0xeb1fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1fbc: b               #0xeb1f4c
  }
}
