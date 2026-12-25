// lib: , url: package:get/get_utils/src/extensions/internacionalization.dart

// class id: 1049543, size: 0x8
class :: {

  static late final _IntlHost LocalesIntl._intlHost; // offset: 0x878

  static _ FirstWhereExt.firstWhereOrNull(/* No info */) {
    // ** addr: 0x743d2c, size: 0xf4
    // 0x743d2c: EnterFrame
    //     0x743d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x743d30: mov             fp, SP
    // 0x743d34: AllocStack(0x20)
    //     0x743d34: sub             SP, SP, #0x20
    // 0x743d38: CheckStackOverflow
    //     0x743d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743d3c: cmp             SP, x16
    //     0x743d40: b.ls            #0x743e10
    // 0x743d44: ldr             x1, [fp, #0x18]
    // 0x743d48: r0 = LoadClassIdInstr(r1)
    //     0x743d48: ldur            x0, [x1, #-1]
    //     0x743d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x743d50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x743d50: movz            x17, #0xc4e3
    //     0x743d54: add             lr, x0, x17
    //     0x743d58: ldr             lr, [x21, lr, lsl #3]
    //     0x743d5c: blr             lr
    // 0x743d60: mov             x2, x0
    // 0x743d64: stur            x2, [fp, #-8]
    // 0x743d68: CheckStackOverflow
    //     0x743d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743d6c: cmp             SP, x16
    //     0x743d70: b.ls            #0x743e18
    // 0x743d74: r0 = LoadClassIdInstr(r2)
    //     0x743d74: ldur            x0, [x2, #-1]
    //     0x743d78: ubfx            x0, x0, #0xc, #0x14
    // 0x743d7c: mov             x1, x2
    // 0x743d80: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x743d80: movz            x17, #0x3e55
    //     0x743d84: movk            x17, #0x1, lsl #16
    //     0x743d88: add             lr, x0, x17
    //     0x743d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x743d90: blr             lr
    // 0x743d94: tbnz            w0, #4, #0x743e00
    // 0x743d98: ldur            x2, [fp, #-8]
    // 0x743d9c: r0 = LoadClassIdInstr(r2)
    //     0x743d9c: ldur            x0, [x2, #-1]
    //     0x743da0: ubfx            x0, x0, #0xc, #0x14
    // 0x743da4: mov             x1, x2
    // 0x743da8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x743da8: movz            x17, #0x3ecb
    //     0x743dac: movk            x17, #0x1, lsl #16
    //     0x743db0: add             lr, x0, x17
    //     0x743db4: ldr             lr, [x21, lr, lsl #3]
    //     0x743db8: blr             lr
    // 0x743dbc: mov             x1, x0
    // 0x743dc0: stur            x1, [fp, #-0x10]
    // 0x743dc4: ldr             x16, [fp, #0x10]
    // 0x743dc8: stp             x1, x16, [SP]
    // 0x743dcc: ldr             x0, [fp, #0x10]
    // 0x743dd0: ClosureCall
    //     0x743dd0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x743dd4: ldur            x2, [x0, #0x1f]
    //     0x743dd8: blr             x2
    // 0x743ddc: r16 = true
    //     0x743ddc: add             x16, NULL, #0x20  ; true
    // 0x743de0: cmp             w0, w16
    // 0x743de4: b.eq            #0x743df0
    // 0x743de8: ldur            x2, [fp, #-8]
    // 0x743dec: b               #0x743d68
    // 0x743df0: ldur            x0, [fp, #-0x10]
    // 0x743df4: LeaveFrame
    //     0x743df4: mov             SP, fp
    //     0x743df8: ldp             fp, lr, [SP], #0x10
    // 0x743dfc: ret
    //     0x743dfc: ret             
    // 0x743e00: r0 = Null
    //     0x743e00: mov             x0, NULL
    // 0x743e04: LeaveFrame
    //     0x743e04: mov             SP, fp
    //     0x743e08: ldp             fp, lr, [SP], #0x10
    // 0x743e0c: ret
    //     0x743e0c: ret             
    // 0x743e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743e14: b               #0x743d44
    // 0x743e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743e1c: b               #0x743d74
  }
  static _ Trans.tr(/* No info */) {
    // ** addr: 0x751098, size: 0x520
    // 0x751098: EnterFrame
    //     0x751098: stp             fp, lr, [SP, #-0x10]!
    //     0x75109c: mov             fp, SP
    // 0x7510a0: AllocStack(0x30)
    //     0x7510a0: sub             SP, SP, #0x30
    // 0x7510a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7510a4: mov             x0, x1
    //     0x7510a8: stur            x1, [fp, #-8]
    // 0x7510ac: CheckStackOverflow
    //     0x7510ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7510b0: cmp             SP, x16
    //     0x7510b4: b.ls            #0x751580
    // 0x7510b8: r0 = LoadStaticField(0x890)
    //     0x7510b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7510bc: ldr             x0, [x0, #0x1120]
    // 0x7510c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7510c4: cmp             w0, w16
    // 0x7510c8: b.ne            #0x7510d4
    // 0x7510cc: r2 = Get
    //     0x7510cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7510d0: r0 = InitLateFinalStaticField()
    //     0x7510d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7510d4: r0 = LocalesIntl.locale()
    //     0x7510d4: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x7510d8: cmp             w0, NULL
    // 0x7510dc: b.ne            #0x7510f0
    // 0x7510e0: ldur            x0, [fp, #-8]
    // 0x7510e4: LeaveFrame
    //     0x7510e4: mov             SP, fp
    //     0x7510e8: ldp             fp, lr, [SP], #0x10
    // 0x7510ec: ret
    //     0x7510ec: ret             
    // 0x7510f0: LoadField: r2 = r0->field_7
    //     0x7510f0: ldur            w2, [x0, #7]
    // 0x7510f4: DecompressPointer r2
    //     0x7510f4: add             x2, x2, HEAP, lsl #32
    // 0x7510f8: r1 = _ConstMap len:78
    //     0x7510f8: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7510fc: r0 = []()
    //     0x7510fc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751100: ldur            x1, [fp, #-8]
    // 0x751104: r0 = Trans._fullLocaleAndKey()
    //     0x751104: bl              #0x75194c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans._fullLocaleAndKey
    // 0x751108: tbnz            w0, #4, #0x751230
    // 0x75110c: r0 = LocalesIntl.translations()
    //     0x75110c: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x751110: stur            x0, [fp, #-0x10]
    // 0x751114: r0 = LocalesIntl.locale()
    //     0x751114: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751118: cmp             w0, NULL
    // 0x75111c: b.eq            #0x751588
    // 0x751120: LoadField: r3 = r0->field_7
    //     0x751120: ldur            w3, [x0, #7]
    // 0x751124: DecompressPointer r3
    //     0x751124: add             x3, x3, HEAP, lsl #32
    // 0x751128: mov             x2, x3
    // 0x75112c: stur            x3, [fp, #-0x18]
    // 0x751130: r1 = _ConstMap len:78
    //     0x751130: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x751134: r0 = []()
    //     0x751134: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751138: cmp             w0, NULL
    // 0x75113c: b.ne            #0x751144
    // 0x751140: ldur            x0, [fp, #-0x18]
    // 0x751144: stur            x0, [fp, #-0x18]
    // 0x751148: r1 = Null
    //     0x751148: mov             x1, NULL
    // 0x75114c: r2 = 6
    //     0x75114c: movz            x2, #0x6
    // 0x751150: r0 = AllocateArray()
    //     0x751150: bl              #0x1035a10  ; AllocateArrayStub
    // 0x751154: mov             x1, x0
    // 0x751158: ldur            x0, [fp, #-0x18]
    // 0x75115c: stur            x1, [fp, #-0x20]
    // 0x751160: StoreField: r1->field_f = r0
    //     0x751160: stur            w0, [x1, #0xf]
    // 0x751164: r16 = "_"
    //     0x751164: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x751168: StoreField: r1->field_13 = r16
    //     0x751168: stur            w16, [x1, #0x13]
    // 0x75116c: r0 = LocalesIntl.locale()
    //     0x75116c: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751170: cmp             w0, NULL
    // 0x751174: b.eq            #0x75158c
    // 0x751178: LoadField: r3 = r0->field_f
    //     0x751178: ldur            w3, [x0, #0xf]
    // 0x75117c: DecompressPointer r3
    //     0x75117c: add             x3, x3, HEAP, lsl #32
    // 0x751180: mov             x2, x3
    // 0x751184: stur            x3, [fp, #-0x18]
    // 0x751188: r1 = _ConstMap len:6
    //     0x751188: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x75118c: r0 = []()
    //     0x75118c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751190: cmp             w0, NULL
    // 0x751194: b.ne            #0x75119c
    // 0x751198: ldur            x0, [fp, #-0x18]
    // 0x75119c: ldur            x2, [fp, #-0x10]
    // 0x7511a0: ldur            x1, [fp, #-0x20]
    // 0x7511a4: ArrayStore: r1[2] = r0  ; List_4
    //     0x7511a4: add             x25, x1, #0x17
    //     0x7511a8: str             w0, [x25]
    //     0x7511ac: tbz             w0, #0, #0x7511c8
    //     0x7511b0: ldurb           w16, [x1, #-1]
    //     0x7511b4: ldurb           w17, [x0, #-1]
    //     0x7511b8: and             x16, x17, x16, lsr #2
    //     0x7511bc: tst             x16, HEAP, lsr #32
    //     0x7511c0: b.eq            #0x7511c8
    //     0x7511c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7511c8: ldur            x16, [fp, #-0x20]
    // 0x7511cc: str             x16, [SP]
    // 0x7511d0: r0 = _interpolate()
    //     0x7511d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7511d4: ldur            x1, [fp, #-0x10]
    // 0x7511d8: mov             x2, x0
    // 0x7511dc: r0 = _getValueOrData()
    //     0x7511dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7511e0: mov             x1, x0
    // 0x7511e4: ldur            x0, [fp, #-0x10]
    // 0x7511e8: LoadField: r2 = r0->field_f
    //     0x7511e8: ldur            w2, [x0, #0xf]
    // 0x7511ec: DecompressPointer r2
    //     0x7511ec: add             x2, x2, HEAP, lsl #32
    // 0x7511f0: cmp             w2, w1
    // 0x7511f4: b.ne            #0x7511fc
    // 0x7511f8: r1 = Null
    //     0x7511f8: mov             x1, NULL
    // 0x7511fc: cmp             w1, NULL
    // 0x751200: b.eq            #0x751590
    // 0x751204: r0 = LoadClassIdInstr(r1)
    //     0x751204: ldur            x0, [x1, #-1]
    //     0x751208: ubfx            x0, x0, #0xc, #0x14
    // 0x75120c: ldur            x2, [fp, #-8]
    // 0x751210: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x751210: sub             lr, x0, #0xbbc
    //     0x751214: ldr             lr, [x21, lr, lsl #3]
    //     0x751218: blr             lr
    // 0x75121c: cmp             w0, NULL
    // 0x751220: b.eq            #0x751594
    // 0x751224: LeaveFrame
    //     0x751224: mov             SP, fp
    //     0x751228: ldp             fp, lr, [SP], #0x10
    // 0x75122c: ret
    //     0x75122c: ret             
    // 0x751230: r0 = Trans._getSimilarLanguageTranslation()
    //     0x751230: bl              #0x751708  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans._getSimilarLanguageTranslation
    // 0x751234: mov             x3, x0
    // 0x751238: stur            x3, [fp, #-0x10]
    // 0x75123c: cmp             w3, NULL
    // 0x751240: b.eq            #0x751294
    // 0x751244: r0 = LoadClassIdInstr(r3)
    //     0x751244: ldur            x0, [x3, #-1]
    //     0x751248: ubfx            x0, x0, #0xc, #0x14
    // 0x75124c: mov             x1, x3
    // 0x751250: ldur            x2, [fp, #-8]
    // 0x751254: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x751254: add             lr, x0, #0x4c0
    //     0x751258: ldr             lr, [x21, lr, lsl #3]
    //     0x75125c: blr             lr
    // 0x751260: tbnz            w0, #4, #0x751294
    // 0x751264: ldur            x1, [fp, #-0x10]
    // 0x751268: r0 = LoadClassIdInstr(r1)
    //     0x751268: ldur            x0, [x1, #-1]
    //     0x75126c: ubfx            x0, x0, #0xc, #0x14
    // 0x751270: ldur            x2, [fp, #-8]
    // 0x751274: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x751274: sub             lr, x0, #0xbbc
    //     0x751278: ldr             lr, [x21, lr, lsl #3]
    //     0x75127c: blr             lr
    // 0x751280: cmp             w0, NULL
    // 0x751284: b.eq            #0x751598
    // 0x751288: LeaveFrame
    //     0x751288: mov             SP, fp
    //     0x75128c: ldp             fp, lr, [SP], #0x10
    // 0x751290: ret
    //     0x751290: ret             
    // 0x751294: r0 = LocalesIntl.fallbackLocale()
    //     0x751294: bl              #0x751658  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.fallbackLocale
    // 0x751298: cmp             w0, NULL
    // 0x75129c: b.eq            #0x751570
    // 0x7512a0: r0 = LocalesIntl.fallbackLocale()
    //     0x7512a0: bl              #0x751658  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.fallbackLocale
    // 0x7512a4: stur            x0, [fp, #-0x18]
    // 0x7512a8: cmp             w0, NULL
    // 0x7512ac: b.eq            #0x75159c
    // 0x7512b0: LoadField: r3 = r0->field_7
    //     0x7512b0: ldur            w3, [x0, #7]
    // 0x7512b4: DecompressPointer r3
    //     0x7512b4: add             x3, x3, HEAP, lsl #32
    // 0x7512b8: mov             x2, x3
    // 0x7512bc: stur            x3, [fp, #-0x10]
    // 0x7512c0: r1 = _ConstMap len:78
    //     0x7512c0: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7512c4: r0 = []()
    //     0x7512c4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7512c8: cmp             w0, NULL
    // 0x7512cc: b.ne            #0x7512d8
    // 0x7512d0: ldur            x3, [fp, #-0x10]
    // 0x7512d4: b               #0x7512dc
    // 0x7512d8: mov             x3, x0
    // 0x7512dc: ldur            x0, [fp, #-0x18]
    // 0x7512e0: stur            x3, [fp, #-0x20]
    // 0x7512e4: r1 = Null
    //     0x7512e4: mov             x1, NULL
    // 0x7512e8: r2 = 6
    //     0x7512e8: movz            x2, #0x6
    // 0x7512ec: r0 = AllocateArray()
    //     0x7512ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7512f0: mov             x3, x0
    // 0x7512f4: ldur            x0, [fp, #-0x20]
    // 0x7512f8: stur            x3, [fp, #-0x28]
    // 0x7512fc: StoreField: r3->field_f = r0
    //     0x7512fc: stur            w0, [x3, #0xf]
    // 0x751300: r16 = "_"
    //     0x751300: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x751304: StoreField: r3->field_13 = r16
    //     0x751304: stur            w16, [x3, #0x13]
    // 0x751308: ldur            x0, [fp, #-0x18]
    // 0x75130c: LoadField: r4 = r0->field_f
    //     0x75130c: ldur            w4, [x0, #0xf]
    // 0x751310: DecompressPointer r4
    //     0x751310: add             x4, x4, HEAP, lsl #32
    // 0x751314: mov             x2, x4
    // 0x751318: stur            x4, [fp, #-0x20]
    // 0x75131c: r1 = _ConstMap len:6
    //     0x75131c: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x751320: r0 = []()
    //     0x751320: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751324: cmp             w0, NULL
    // 0x751328: b.ne            #0x751330
    // 0x75132c: ldur            x0, [fp, #-0x20]
    // 0x751330: ldur            x1, [fp, #-0x28]
    // 0x751334: ArrayStore: r1[2] = r0  ; List_4
    //     0x751334: add             x25, x1, #0x17
    //     0x751338: str             w0, [x25]
    //     0x75133c: tbz             w0, #0, #0x751358
    //     0x751340: ldurb           w16, [x1, #-1]
    //     0x751344: ldurb           w17, [x0, #-1]
    //     0x751348: and             x16, x17, x16, lsr #2
    //     0x75134c: tst             x16, HEAP, lsr #32
    //     0x751350: b.eq            #0x751358
    //     0x751354: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x751358: ldur            x16, [fp, #-0x28]
    // 0x75135c: str             x16, [SP]
    // 0x751360: r0 = _interpolate()
    //     0x751360: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x751364: stur            x0, [fp, #-0x18]
    // 0x751368: r0 = LocalesIntl.translations()
    //     0x751368: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x75136c: mov             x1, x0
    // 0x751370: ldur            x2, [fp, #-0x18]
    // 0x751374: r0 = containsKey()
    //     0x751374: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x751378: tbnz            w0, #4, #0x751434
    // 0x75137c: r0 = LocalesIntl.translations()
    //     0x75137c: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x751380: mov             x1, x0
    // 0x751384: ldur            x2, [fp, #-0x18]
    // 0x751388: stur            x0, [fp, #-0x20]
    // 0x75138c: r0 = _getValueOrData()
    //     0x75138c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751390: mov             x1, x0
    // 0x751394: ldur            x0, [fp, #-0x20]
    // 0x751398: LoadField: r2 = r0->field_f
    //     0x751398: ldur            w2, [x0, #0xf]
    // 0x75139c: DecompressPointer r2
    //     0x75139c: add             x2, x2, HEAP, lsl #32
    // 0x7513a0: cmp             w2, w1
    // 0x7513a4: b.ne            #0x7513ac
    // 0x7513a8: r1 = Null
    //     0x7513a8: mov             x1, NULL
    // 0x7513ac: cmp             w1, NULL
    // 0x7513b0: b.eq            #0x7515a0
    // 0x7513b4: r0 = LoadClassIdInstr(r1)
    //     0x7513b4: ldur            x0, [x1, #-1]
    //     0x7513b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7513bc: ldur            x2, [fp, #-8]
    // 0x7513c0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x7513c0: add             lr, x0, #0x4c0
    //     0x7513c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7513c8: blr             lr
    // 0x7513cc: tbnz            w0, #4, #0x751434
    // 0x7513d0: r0 = LocalesIntl.translations()
    //     0x7513d0: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x7513d4: mov             x1, x0
    // 0x7513d8: ldur            x2, [fp, #-0x18]
    // 0x7513dc: stur            x0, [fp, #-0x18]
    // 0x7513e0: r0 = _getValueOrData()
    //     0x7513e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7513e4: mov             x1, x0
    // 0x7513e8: ldur            x0, [fp, #-0x18]
    // 0x7513ec: LoadField: r2 = r0->field_f
    //     0x7513ec: ldur            w2, [x0, #0xf]
    // 0x7513f0: DecompressPointer r2
    //     0x7513f0: add             x2, x2, HEAP, lsl #32
    // 0x7513f4: cmp             w2, w1
    // 0x7513f8: b.ne            #0x751400
    // 0x7513fc: r1 = Null
    //     0x7513fc: mov             x1, NULL
    // 0x751400: cmp             w1, NULL
    // 0x751404: b.eq            #0x7515a4
    // 0x751408: r0 = LoadClassIdInstr(r1)
    //     0x751408: ldur            x0, [x1, #-1]
    //     0x75140c: ubfx            x0, x0, #0xc, #0x14
    // 0x751410: ldur            x2, [fp, #-8]
    // 0x751414: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x751414: sub             lr, x0, #0xbbc
    //     0x751418: ldr             lr, [x21, lr, lsl #3]
    //     0x75141c: blr             lr
    // 0x751420: cmp             w0, NULL
    // 0x751424: b.eq            #0x7515a8
    // 0x751428: LeaveFrame
    //     0x751428: mov             SP, fp
    //     0x75142c: ldp             fp, lr, [SP], #0x10
    // 0x751430: ret
    //     0x751430: ret             
    // 0x751434: r0 = LocalesIntl.translations()
    //     0x751434: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x751438: ldur            x2, [fp, #-0x10]
    // 0x75143c: r1 = _ConstMap len:78
    //     0x75143c: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x751440: stur            x0, [fp, #-0x18]
    // 0x751444: r0 = []()
    //     0x751444: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751448: cmp             w0, NULL
    // 0x75144c: b.ne            #0x751458
    // 0x751450: ldur            x2, [fp, #-0x10]
    // 0x751454: b               #0x75145c
    // 0x751458: mov             x2, x0
    // 0x75145c: ldur            x1, [fp, #-0x18]
    // 0x751460: r0 = containsKey()
    //     0x751460: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x751464: tbnz            w0, #4, #0x751560
    // 0x751468: r0 = LocalesIntl.translations()
    //     0x751468: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x75146c: ldur            x2, [fp, #-0x10]
    // 0x751470: r1 = _ConstMap len:78
    //     0x751470: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x751474: stur            x0, [fp, #-0x18]
    // 0x751478: r0 = []()
    //     0x751478: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x75147c: cmp             w0, NULL
    // 0x751480: b.ne            #0x75148c
    // 0x751484: ldur            x2, [fp, #-0x10]
    // 0x751488: b               #0x751490
    // 0x75148c: mov             x2, x0
    // 0x751490: ldur            x0, [fp, #-0x18]
    // 0x751494: mov             x1, x0
    // 0x751498: r0 = _getValueOrData()
    //     0x751498: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75149c: mov             x1, x0
    // 0x7514a0: ldur            x0, [fp, #-0x18]
    // 0x7514a4: LoadField: r2 = r0->field_f
    //     0x7514a4: ldur            w2, [x0, #0xf]
    // 0x7514a8: DecompressPointer r2
    //     0x7514a8: add             x2, x2, HEAP, lsl #32
    // 0x7514ac: cmp             w2, w1
    // 0x7514b0: b.ne            #0x7514b8
    // 0x7514b4: r1 = Null
    //     0x7514b4: mov             x1, NULL
    // 0x7514b8: cmp             w1, NULL
    // 0x7514bc: b.eq            #0x7515ac
    // 0x7514c0: r0 = LoadClassIdInstr(r1)
    //     0x7514c0: ldur            x0, [x1, #-1]
    //     0x7514c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7514c8: ldur            x2, [fp, #-8]
    // 0x7514cc: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x7514cc: add             lr, x0, #0x4c0
    //     0x7514d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7514d4: blr             lr
    // 0x7514d8: tbnz            w0, #4, #0x751560
    // 0x7514dc: r0 = LocalesIntl.translations()
    //     0x7514dc: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x7514e0: ldur            x2, [fp, #-0x10]
    // 0x7514e4: r1 = _ConstMap len:78
    //     0x7514e4: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7514e8: stur            x0, [fp, #-0x18]
    // 0x7514ec: r0 = []()
    //     0x7514ec: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7514f0: cmp             w0, NULL
    // 0x7514f4: b.ne            #0x751500
    // 0x7514f8: ldur            x2, [fp, #-0x10]
    // 0x7514fc: b               #0x751504
    // 0x751500: mov             x2, x0
    // 0x751504: ldur            x0, [fp, #-0x18]
    // 0x751508: mov             x1, x0
    // 0x75150c: r0 = _getValueOrData()
    //     0x75150c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751510: mov             x1, x0
    // 0x751514: ldur            x0, [fp, #-0x18]
    // 0x751518: LoadField: r2 = r0->field_f
    //     0x751518: ldur            w2, [x0, #0xf]
    // 0x75151c: DecompressPointer r2
    //     0x75151c: add             x2, x2, HEAP, lsl #32
    // 0x751520: cmp             w2, w1
    // 0x751524: b.ne            #0x75152c
    // 0x751528: r1 = Null
    //     0x751528: mov             x1, NULL
    // 0x75152c: cmp             w1, NULL
    // 0x751530: b.eq            #0x7515b0
    // 0x751534: r0 = LoadClassIdInstr(r1)
    //     0x751534: ldur            x0, [x1, #-1]
    //     0x751538: ubfx            x0, x0, #0xc, #0x14
    // 0x75153c: ldur            x2, [fp, #-8]
    // 0x751540: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x751540: sub             lr, x0, #0xbbc
    //     0x751544: ldr             lr, [x21, lr, lsl #3]
    //     0x751548: blr             lr
    // 0x75154c: cmp             w0, NULL
    // 0x751550: b.eq            #0x7515b4
    // 0x751554: LeaveFrame
    //     0x751554: mov             SP, fp
    //     0x751558: ldp             fp, lr, [SP], #0x10
    // 0x75155c: ret
    //     0x75155c: ret             
    // 0x751560: ldur            x0, [fp, #-8]
    // 0x751564: LeaveFrame
    //     0x751564: mov             SP, fp
    //     0x751568: ldp             fp, lr, [SP], #0x10
    // 0x75156c: ret
    //     0x75156c: ret             
    // 0x751570: ldur            x0, [fp, #-8]
    // 0x751574: LeaveFrame
    //     0x751574: mov             SP, fp
    //     0x751578: ldp             fp, lr, [SP], #0x10
    // 0x75157c: ret
    //     0x75157c: ret             
    // 0x751580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751584: b               #0x7510b8
    // 0x751588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75158c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75158c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751590: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751594: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751598: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75159c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75159c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7515b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7515b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ LocalesIntl.fallbackLocale(/* No info */) {
    // ** addr: 0x751658, size: 0x54
    // 0x751658: EnterFrame
    //     0x751658: stp             fp, lr, [SP, #-0x10]!
    //     0x75165c: mov             fp, SP
    // 0x751660: CheckStackOverflow
    //     0x751660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751664: cmp             SP, x16
    //     0x751668: b.ls            #0x7516a4
    // 0x75166c: r0 = LoadStaticField(0x878)
    //     0x75166c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751670: ldr             x0, [x0, #0x10f0]
    // 0x751674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751678: cmp             w0, w16
    // 0x75167c: b.ne            #0x75168c
    // 0x751680: r2 = LocalesIntl._intlHost
    //     0x751680: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0x878)
    //     0x751684: ldr             x2, [x2, #0x2e0]
    // 0x751688: r0 = InitLateFinalStaticField()
    //     0x751688: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75168c: LoadField: r1 = r0->field_b
    //     0x75168c: ldur            w1, [x0, #0xb]
    // 0x751690: DecompressPointer r1
    //     0x751690: add             x1, x1, HEAP, lsl #32
    // 0x751694: mov             x0, x1
    // 0x751698: LeaveFrame
    //     0x751698: mov             SP, fp
    //     0x75169c: ldp             fp, lr, [SP], #0x10
    // 0x7516a0: ret
    //     0x7516a0: ret             
    // 0x7516a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7516a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7516a8: b               #0x75166c
  }
  static _IntlHost LocalesIntl._intlHost() {
    // ** addr: 0x7516ac, size: 0x50
    // 0x7516ac: EnterFrame
    //     0x7516ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7516b0: mov             fp, SP
    // 0x7516b4: AllocStack(0x18)
    //     0x7516b4: sub             SP, SP, #0x18
    // 0x7516b8: CheckStackOverflow
    //     0x7516b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7516bc: cmp             SP, x16
    //     0x7516c0: b.ls            #0x7516f4
    // 0x7516c4: r16 = <String, Map<String, String>>
    //     0x7516c4: add             x16, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0x7516c8: ldr             x16, [x16, #0x2e8]
    // 0x7516cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7516d0: stp             lr, x16, [SP]
    // 0x7516d4: r0 = Map._fromLiteral()
    //     0x7516d4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7516d8: stur            x0, [fp, #-8]
    // 0x7516dc: r0 = _IntlHost()
    //     0x7516dc: bl              #0x7516fc  ; Allocate_IntlHostStub -> _IntlHost (size=0x14)
    // 0x7516e0: ldur            x1, [fp, #-8]
    // 0x7516e4: StoreField: r0->field_f = r1
    //     0x7516e4: stur            w1, [x0, #0xf]
    // 0x7516e8: LeaveFrame
    //     0x7516e8: mov             SP, fp
    //     0x7516ec: ldp             fp, lr, [SP], #0x10
    // 0x7516f0: ret
    //     0x7516f0: ret             
    // 0x7516f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7516f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7516f8: b               #0x7516c4
  }
  static _ Trans._getSimilarLanguageTranslation(/* No info */) {
    // ** addr: 0x751708, size: 0x180
    // 0x751708: EnterFrame
    //     0x751708: stp             fp, lr, [SP, #-0x10]!
    //     0x75170c: mov             fp, SP
    // 0x751710: AllocStack(0x28)
    //     0x751710: sub             SP, SP, #0x28
    // 0x751714: CheckStackOverflow
    //     0x751714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751718: cmp             SP, x16
    //     0x75171c: b.ls            #0x751878
    // 0x751720: r0 = LoadStaticField(0x890)
    //     0x751720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751724: ldr             x0, [x0, #0x1120]
    // 0x751728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75172c: cmp             w0, w16
    // 0x751730: b.ne            #0x75173c
    // 0x751734: r2 = Get
    //     0x751734: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x751738: r0 = InitLateFinalStaticField()
    //     0x751738: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75173c: r0 = LocalesIntl.translations()
    //     0x75173c: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x751740: r1 = Function '<anonymous closure>': static.
    //     0x751740: add             x1, PP, #8, lsl #12  ; [pp+0x82f0] AnonymousClosure: static (0x751888), in [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans._getSimilarLanguageTranslation (0x751708)
    //     0x751744: ldr             x1, [x1, #0x2f0]
    // 0x751748: r2 = Null
    //     0x751748: mov             x2, NULL
    // 0x75174c: stur            x0, [fp, #-8]
    // 0x751750: r0 = AllocateClosure()
    //     0x751750: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x751754: r16 = <String, Map<String, String>>
    //     0x751754: add             x16, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0x751758: ldr             x16, [x16, #0x2e8]
    // 0x75175c: ldur            lr, [fp, #-8]
    // 0x751760: stp             lr, x16, [SP, #8]
    // 0x751764: str             x0, [SP]
    // 0x751768: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x751768: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x75176c: r0 = map()
    //     0x75176c: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x751770: stur            x0, [fp, #-8]
    // 0x751774: r0 = LocalesIntl.locale()
    //     0x751774: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751778: cmp             w0, NULL
    // 0x75177c: b.eq            #0x751880
    // 0x751780: LoadField: r3 = r0->field_7
    //     0x751780: ldur            w3, [x0, #7]
    // 0x751784: DecompressPointer r3
    //     0x751784: add             x3, x3, HEAP, lsl #32
    // 0x751788: mov             x2, x3
    // 0x75178c: stur            x3, [fp, #-0x10]
    // 0x751790: r1 = _ConstMap len:78
    //     0x751790: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x751794: r0 = []()
    //     0x751794: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751798: cmp             w0, NULL
    // 0x75179c: b.ne            #0x7517a8
    // 0x7517a0: ldur            x1, [fp, #-0x10]
    // 0x7517a4: b               #0x7517ac
    // 0x7517a8: mov             x1, x0
    // 0x7517ac: r0 = LoadClassIdInstr(r1)
    //     0x7517ac: ldur            x0, [x1, #-1]
    //     0x7517b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7517b4: r2 = "_"
    //     0x7517b4: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7517b8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x7517b8: sub             lr, x0, #0xff8
    //     0x7517bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7517c0: blr             lr
    // 0x7517c4: mov             x1, x0
    // 0x7517c8: r0 = first()
    //     0x7517c8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x7517cc: ldur            x1, [fp, #-8]
    // 0x7517d0: mov             x2, x0
    // 0x7517d4: r0 = containsKey()
    //     0x7517d4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7517d8: tbz             w0, #4, #0x7517ec
    // 0x7517dc: r0 = Null
    //     0x7517dc: mov             x0, NULL
    // 0x7517e0: LeaveFrame
    //     0x7517e0: mov             SP, fp
    //     0x7517e4: ldp             fp, lr, [SP], #0x10
    // 0x7517e8: ret
    //     0x7517e8: ret             
    // 0x7517ec: r0 = LocalesIntl.locale()
    //     0x7517ec: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x7517f0: cmp             w0, NULL
    // 0x7517f4: b.eq            #0x751884
    // 0x7517f8: LoadField: r3 = r0->field_7
    //     0x7517f8: ldur            w3, [x0, #7]
    // 0x7517fc: DecompressPointer r3
    //     0x7517fc: add             x3, x3, HEAP, lsl #32
    // 0x751800: mov             x2, x3
    // 0x751804: stur            x3, [fp, #-0x10]
    // 0x751808: r1 = _ConstMap len:78
    //     0x751808: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x75180c: r0 = []()
    //     0x75180c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751810: cmp             w0, NULL
    // 0x751814: b.ne            #0x751820
    // 0x751818: ldur            x1, [fp, #-0x10]
    // 0x75181c: b               #0x751824
    // 0x751820: mov             x1, x0
    // 0x751824: ldur            x3, [fp, #-8]
    // 0x751828: r0 = LoadClassIdInstr(r1)
    //     0x751828: ldur            x0, [x1, #-1]
    //     0x75182c: ubfx            x0, x0, #0xc, #0x14
    // 0x751830: r2 = "_"
    //     0x751830: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x751834: r0 = GDT[cid_x0 + -0xff8]()
    //     0x751834: sub             lr, x0, #0xff8
    //     0x751838: ldr             lr, [x21, lr, lsl #3]
    //     0x75183c: blr             lr
    // 0x751840: mov             x1, x0
    // 0x751844: r0 = first()
    //     0x751844: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x751848: ldur            x1, [fp, #-8]
    // 0x75184c: mov             x2, x0
    // 0x751850: r0 = _getValueOrData()
    //     0x751850: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751854: ldur            x1, [fp, #-8]
    // 0x751858: LoadField: r2 = r1->field_f
    //     0x751858: ldur            w2, [x1, #0xf]
    // 0x75185c: DecompressPointer r2
    //     0x75185c: add             x2, x2, HEAP, lsl #32
    // 0x751860: cmp             w2, w0
    // 0x751864: b.ne            #0x75186c
    // 0x751868: r0 = Null
    //     0x751868: mov             x0, NULL
    // 0x75186c: LeaveFrame
    //     0x75186c: mov             SP, fp
    //     0x751870: ldp             fp, lr, [SP], #0x10
    // 0x751874: ret
    //     0x751874: ret             
    // 0x751878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75187c: b               #0x751720
    // 0x751880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751880: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751884: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static MapEntry<String, Map<String, String>> <anonymous closure>(dynamic, String, Map<String, String>) {
    // ** addr: 0x751888, size: 0x70
    // 0x751888: EnterFrame
    //     0x751888: stp             fp, lr, [SP, #-0x10]!
    //     0x75188c: mov             fp, SP
    // 0x751890: AllocStack(0x8)
    //     0x751890: sub             SP, SP, #8
    // 0x751894: CheckStackOverflow
    //     0x751894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751898: cmp             SP, x16
    //     0x75189c: b.ls            #0x7518f0
    // 0x7518a0: ldr             x1, [fp, #0x18]
    // 0x7518a4: r0 = LoadClassIdInstr(r1)
    //     0x7518a4: ldur            x0, [x1, #-1]
    //     0x7518a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7518ac: r2 = "_"
    //     0x7518ac: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7518b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x7518b0: sub             lr, x0, #0xff8
    //     0x7518b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7518b8: blr             lr
    // 0x7518bc: mov             x1, x0
    // 0x7518c0: r0 = first()
    //     0x7518c0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x7518c4: r1 = <String, Map<String, String>>
    //     0x7518c4: add             x1, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0x7518c8: ldr             x1, [x1, #0x2e8]
    // 0x7518cc: stur            x0, [fp, #-8]
    // 0x7518d0: r0 = MapEntry()
    //     0x7518d0: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x7518d4: ldur            x1, [fp, #-8]
    // 0x7518d8: StoreField: r0->field_b = r1
    //     0x7518d8: stur            w1, [x0, #0xb]
    // 0x7518dc: ldr             x1, [fp, #0x10]
    // 0x7518e0: StoreField: r0->field_f = r1
    //     0x7518e0: stur            w1, [x0, #0xf]
    // 0x7518e4: LeaveFrame
    //     0x7518e4: mov             SP, fp
    //     0x7518e8: ldp             fp, lr, [SP], #0x10
    // 0x7518ec: ret
    //     0x7518ec: ret             
    // 0x7518f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7518f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7518f4: b               #0x7518a0
  }
  static _ LocalesIntl.translations(/* No info */) {
    // ** addr: 0x7518f8, size: 0x54
    // 0x7518f8: EnterFrame
    //     0x7518f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7518fc: mov             fp, SP
    // 0x751900: CheckStackOverflow
    //     0x751900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751904: cmp             SP, x16
    //     0x751908: b.ls            #0x751944
    // 0x75190c: r0 = LoadStaticField(0x878)
    //     0x75190c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751910: ldr             x0, [x0, #0x10f0]
    // 0x751914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751918: cmp             w0, w16
    // 0x75191c: b.ne            #0x75192c
    // 0x751920: r2 = LocalesIntl._intlHost
    //     0x751920: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0x878)
    //     0x751924: ldr             x2, [x2, #0x2e0]
    // 0x751928: r0 = InitLateFinalStaticField()
    //     0x751928: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75192c: LoadField: r1 = r0->field_f
    //     0x75192c: ldur            w1, [x0, #0xf]
    // 0x751930: DecompressPointer r1
    //     0x751930: add             x1, x1, HEAP, lsl #32
    // 0x751934: mov             x0, x1
    // 0x751938: LeaveFrame
    //     0x751938: mov             SP, fp
    //     0x75193c: ldp             fp, lr, [SP], #0x10
    // 0x751940: ret
    //     0x751940: ret             
    // 0x751944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751948: b               #0x75190c
  }
  static _ Trans._fullLocaleAndKey(/* No info */) {
    // ** addr: 0x75194c, size: 0x250
    // 0x75194c: EnterFrame
    //     0x75194c: stp             fp, lr, [SP, #-0x10]!
    //     0x751950: mov             fp, SP
    // 0x751954: AllocStack(0x28)
    //     0x751954: sub             SP, SP, #0x28
    // 0x751958: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x751958: mov             x2, x1
    //     0x75195c: stur            x1, [fp, #-8]
    // 0x751960: CheckStackOverflow
    //     0x751960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751964: cmp             SP, x16
    //     0x751968: b.ls            #0x751b80
    // 0x75196c: r0 = LoadStaticField(0x890)
    //     0x75196c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751970: ldr             x0, [x0, #0x1120]
    // 0x751974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751978: cmp             w0, w16
    // 0x75197c: b.ne            #0x751988
    // 0x751980: r2 = Get
    //     0x751980: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x751984: r0 = InitLateFinalStaticField()
    //     0x751984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x751988: r0 = LocalesIntl.translations()
    //     0x751988: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x75198c: stur            x0, [fp, #-0x10]
    // 0x751990: r0 = LocalesIntl.locale()
    //     0x751990: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751994: cmp             w0, NULL
    // 0x751998: b.eq            #0x751b88
    // 0x75199c: LoadField: r3 = r0->field_7
    //     0x75199c: ldur            w3, [x0, #7]
    // 0x7519a0: DecompressPointer r3
    //     0x7519a0: add             x3, x3, HEAP, lsl #32
    // 0x7519a4: mov             x2, x3
    // 0x7519a8: stur            x3, [fp, #-0x18]
    // 0x7519ac: r1 = _ConstMap len:78
    //     0x7519ac: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7519b0: r0 = []()
    //     0x7519b0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7519b4: cmp             w0, NULL
    // 0x7519b8: b.ne            #0x7519c0
    // 0x7519bc: ldur            x0, [fp, #-0x18]
    // 0x7519c0: stur            x0, [fp, #-0x18]
    // 0x7519c4: r1 = Null
    //     0x7519c4: mov             x1, NULL
    // 0x7519c8: r2 = 6
    //     0x7519c8: movz            x2, #0x6
    // 0x7519cc: r0 = AllocateArray()
    //     0x7519cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7519d0: mov             x1, x0
    // 0x7519d4: ldur            x0, [fp, #-0x18]
    // 0x7519d8: stur            x1, [fp, #-0x20]
    // 0x7519dc: StoreField: r1->field_f = r0
    //     0x7519dc: stur            w0, [x1, #0xf]
    // 0x7519e0: r16 = "_"
    //     0x7519e0: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7519e4: StoreField: r1->field_13 = r16
    //     0x7519e4: stur            w16, [x1, #0x13]
    // 0x7519e8: r0 = LocalesIntl.locale()
    //     0x7519e8: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x7519ec: cmp             w0, NULL
    // 0x7519f0: b.eq            #0x751b8c
    // 0x7519f4: LoadField: r3 = r0->field_f
    //     0x7519f4: ldur            w3, [x0, #0xf]
    // 0x7519f8: DecompressPointer r3
    //     0x7519f8: add             x3, x3, HEAP, lsl #32
    // 0x7519fc: mov             x2, x3
    // 0x751a00: stur            x3, [fp, #-0x18]
    // 0x751a04: r1 = _ConstMap len:6
    //     0x751a04: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x751a08: r0 = []()
    //     0x751a08: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751a0c: cmp             w0, NULL
    // 0x751a10: b.ne            #0x751a18
    // 0x751a14: ldur            x0, [fp, #-0x18]
    // 0x751a18: ldur            x1, [fp, #-0x20]
    // 0x751a1c: ArrayStore: r1[2] = r0  ; List_4
    //     0x751a1c: add             x25, x1, #0x17
    //     0x751a20: str             w0, [x25]
    //     0x751a24: tbz             w0, #0, #0x751a40
    //     0x751a28: ldurb           w16, [x1, #-1]
    //     0x751a2c: ldurb           w17, [x0, #-1]
    //     0x751a30: and             x16, x17, x16, lsr #2
    //     0x751a34: tst             x16, HEAP, lsr #32
    //     0x751a38: b.eq            #0x751a40
    //     0x751a3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x751a40: ldur            x16, [fp, #-0x20]
    // 0x751a44: str             x16, [SP]
    // 0x751a48: r0 = _interpolate()
    //     0x751a48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x751a4c: ldur            x1, [fp, #-0x10]
    // 0x751a50: mov             x2, x0
    // 0x751a54: r0 = containsKey()
    //     0x751a54: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x751a58: tbnz            w0, #4, #0x751b70
    // 0x751a5c: r0 = LocalesIntl.translations()
    //     0x751a5c: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0x751a60: stur            x0, [fp, #-0x10]
    // 0x751a64: r0 = LocalesIntl.locale()
    //     0x751a64: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751a68: cmp             w0, NULL
    // 0x751a6c: b.eq            #0x751b90
    // 0x751a70: LoadField: r3 = r0->field_7
    //     0x751a70: ldur            w3, [x0, #7]
    // 0x751a74: DecompressPointer r3
    //     0x751a74: add             x3, x3, HEAP, lsl #32
    // 0x751a78: mov             x2, x3
    // 0x751a7c: stur            x3, [fp, #-0x18]
    // 0x751a80: r1 = _ConstMap len:78
    //     0x751a80: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x751a84: r0 = []()
    //     0x751a84: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751a88: cmp             w0, NULL
    // 0x751a8c: b.ne            #0x751a94
    // 0x751a90: ldur            x0, [fp, #-0x18]
    // 0x751a94: stur            x0, [fp, #-0x18]
    // 0x751a98: r1 = Null
    //     0x751a98: mov             x1, NULL
    // 0x751a9c: r2 = 6
    //     0x751a9c: movz            x2, #0x6
    // 0x751aa0: r0 = AllocateArray()
    //     0x751aa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x751aa4: mov             x1, x0
    // 0x751aa8: ldur            x0, [fp, #-0x18]
    // 0x751aac: stur            x1, [fp, #-0x20]
    // 0x751ab0: StoreField: r1->field_f = r0
    //     0x751ab0: stur            w0, [x1, #0xf]
    // 0x751ab4: r16 = "_"
    //     0x751ab4: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x751ab8: StoreField: r1->field_13 = r16
    //     0x751ab8: stur            w16, [x1, #0x13]
    // 0x751abc: r0 = LocalesIntl.locale()
    //     0x751abc: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x751ac0: cmp             w0, NULL
    // 0x751ac4: b.eq            #0x751b94
    // 0x751ac8: LoadField: r3 = r0->field_f
    //     0x751ac8: ldur            w3, [x0, #0xf]
    // 0x751acc: DecompressPointer r3
    //     0x751acc: add             x3, x3, HEAP, lsl #32
    // 0x751ad0: mov             x2, x3
    // 0x751ad4: stur            x3, [fp, #-0x18]
    // 0x751ad8: r1 = _ConstMap len:6
    //     0x751ad8: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x751adc: r0 = []()
    //     0x751adc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x751ae0: cmp             w0, NULL
    // 0x751ae4: b.ne            #0x751aec
    // 0x751ae8: ldur            x0, [fp, #-0x18]
    // 0x751aec: ldur            x2, [fp, #-0x10]
    // 0x751af0: ldur            x1, [fp, #-0x20]
    // 0x751af4: ArrayStore: r1[2] = r0  ; List_4
    //     0x751af4: add             x25, x1, #0x17
    //     0x751af8: str             w0, [x25]
    //     0x751afc: tbz             w0, #0, #0x751b18
    //     0x751b00: ldurb           w16, [x1, #-1]
    //     0x751b04: ldurb           w17, [x0, #-1]
    //     0x751b08: and             x16, x17, x16, lsr #2
    //     0x751b0c: tst             x16, HEAP, lsr #32
    //     0x751b10: b.eq            #0x751b18
    //     0x751b14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x751b18: ldur            x16, [fp, #-0x20]
    // 0x751b1c: str             x16, [SP]
    // 0x751b20: r0 = _interpolate()
    //     0x751b20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x751b24: ldur            x1, [fp, #-0x10]
    // 0x751b28: mov             x2, x0
    // 0x751b2c: r0 = _getValueOrData()
    //     0x751b2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751b30: mov             x1, x0
    // 0x751b34: ldur            x0, [fp, #-0x10]
    // 0x751b38: LoadField: r2 = r0->field_f
    //     0x751b38: ldur            w2, [x0, #0xf]
    // 0x751b3c: DecompressPointer r2
    //     0x751b3c: add             x2, x2, HEAP, lsl #32
    // 0x751b40: cmp             w2, w1
    // 0x751b44: b.ne            #0x751b4c
    // 0x751b48: r1 = Null
    //     0x751b48: mov             x1, NULL
    // 0x751b4c: cmp             w1, NULL
    // 0x751b50: b.eq            #0x751b98
    // 0x751b54: r0 = LoadClassIdInstr(r1)
    //     0x751b54: ldur            x0, [x1, #-1]
    //     0x751b58: ubfx            x0, x0, #0xc, #0x14
    // 0x751b5c: ldur            x2, [fp, #-8]
    // 0x751b60: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x751b60: add             lr, x0, #0x4c0
    //     0x751b64: ldr             lr, [x21, lr, lsl #3]
    //     0x751b68: blr             lr
    // 0x751b6c: b               #0x751b74
    // 0x751b70: r0 = false
    //     0x751b70: add             x0, NULL, #0x30  ; false
    // 0x751b74: LeaveFrame
    //     0x751b74: mov             SP, fp
    //     0x751b78: ldp             fp, lr, [SP], #0x10
    // 0x751b7c: ret
    //     0x751b7c: ret             
    // 0x751b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751b84: b               #0x75196c
    // 0x751b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751b88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751b8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751b90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751b94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751b98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ LocalesIntl.locale(/* No info */) {
    // ** addr: 0x751b9c, size: 0x54
    // 0x751b9c: EnterFrame
    //     0x751b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x751ba0: mov             fp, SP
    // 0x751ba4: CheckStackOverflow
    //     0x751ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751ba8: cmp             SP, x16
    //     0x751bac: b.ls            #0x751be8
    // 0x751bb0: r0 = LoadStaticField(0x878)
    //     0x751bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751bb4: ldr             x0, [x0, #0x10f0]
    // 0x751bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751bbc: cmp             w0, w16
    // 0x751bc0: b.ne            #0x751bd0
    // 0x751bc4: r2 = LocalesIntl._intlHost
    //     0x751bc4: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0x878)
    //     0x751bc8: ldr             x2, [x2, #0x2e0]
    // 0x751bcc: r0 = InitLateFinalStaticField()
    //     0x751bcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x751bd0: LoadField: r1 = r0->field_7
    //     0x751bd0: ldur            w1, [x0, #7]
    // 0x751bd4: DecompressPointer r1
    //     0x751bd4: add             x1, x1, HEAP, lsl #32
    // 0x751bd8: mov             x0, x1
    // 0x751bdc: LeaveFrame
    //     0x751bdc: mov             SP, fp
    //     0x751be0: ldp             fp, lr, [SP], #0x10
    // 0x751be4: ret
    //     0x751be4: ret             
    // 0x751be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751bec: b               #0x751bb0
  }
  static _ LocalesIntl.locale=(/* No info */) {
    // ** addr: 0x76f2e8, size: 0x7c
    // 0x76f2e8: EnterFrame
    //     0x76f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f2ec: mov             fp, SP
    // 0x76f2f0: AllocStack(0x8)
    //     0x76f2f0: sub             SP, SP, #8
    // 0x76f2f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x76f2f4: mov             x0, x1
    //     0x76f2f8: stur            x1, [fp, #-8]
    // 0x76f2fc: CheckStackOverflow
    //     0x76f2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f300: cmp             SP, x16
    //     0x76f304: b.ls            #0x76f35c
    // 0x76f308: r0 = LoadStaticField(0x878)
    //     0x76f308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76f30c: ldr             x0, [x0, #0x10f0]
    // 0x76f310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f314: cmp             w0, w16
    // 0x76f318: b.ne            #0x76f328
    // 0x76f31c: r2 = LocalesIntl._intlHost
    //     0x76f31c: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0x878)
    //     0x76f320: ldr             x2, [x2, #0x2e0]
    // 0x76f324: r0 = InitLateFinalStaticField()
    //     0x76f324: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76f328: mov             x1, x0
    // 0x76f32c: ldur            x0, [fp, #-8]
    // 0x76f330: StoreField: r1->field_7 = r0
    //     0x76f330: stur            w0, [x1, #7]
    //     0x76f334: ldurb           w16, [x1, #-1]
    //     0x76f338: ldurb           w17, [x0, #-1]
    //     0x76f33c: and             x16, x17, x16, lsr #2
    //     0x76f340: tst             x16, HEAP, lsr #32
    //     0x76f344: b.eq            #0x76f34c
    //     0x76f348: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76f34c: ldur            x0, [fp, #-8]
    // 0x76f350: LeaveFrame
    //     0x76f350: mov             SP, fp
    //     0x76f354: ldp             fp, lr, [SP], #0x10
    // 0x76f358: ret
    //     0x76f358: ret             
    // 0x76f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f360: b               #0x76f308
  }
  static _ Trans.trParams(/* No info */) {
    // ** addr: 0x818134, size: 0x9c
    // 0x818134: EnterFrame
    //     0x818134: stp             fp, lr, [SP, #-0x10]!
    //     0x818138: mov             fp, SP
    // 0x81813c: AllocStack(0x18)
    //     0x81813c: sub             SP, SP, #0x18
    // 0x818140: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x818140: mov             x0, x2
    //     0x818144: stur            x2, [fp, #-8]
    // 0x818148: CheckStackOverflow
    //     0x818148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81814c: cmp             SP, x16
    //     0x818150: b.ls            #0x8181c8
    // 0x818154: r0 = Trans.tr()
    //     0x818154: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x818158: stur            x0, [fp, #-0x10]
    // 0x81815c: r1 = 1
    //     0x81815c: movz            x1, #0x1
    // 0x818160: r0 = AllocateContext()
    //     0x818160: bl              #0x1034920  ; AllocateContextStub
    // 0x818164: mov             x3, x0
    // 0x818168: ldur            x0, [fp, #-0x10]
    // 0x81816c: stur            x3, [fp, #-0x18]
    // 0x818170: StoreField: r3->field_f = r0
    //     0x818170: stur            w0, [x3, #0xf]
    // 0x818174: ldur            x0, [fp, #-8]
    // 0x818178: LoadField: r1 = r0->field_13
    //     0x818178: ldur            w1, [x0, #0x13]
    // 0x81817c: r2 = LoadInt32Instr(r1)
    //     0x81817c: sbfx            x2, x1, #1, #0x1f
    // 0x818180: asr             x1, x2, #1
    // 0x818184: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x818184: ldur            w2, [x0, #0x17]
    // 0x818188: r4 = LoadInt32Instr(r2)
    //     0x818188: sbfx            x4, x2, #1, #0x1f
    // 0x81818c: sub             x2, x1, x4
    // 0x818190: cbz             x2, #0x8181b0
    // 0x818194: mov             x2, x3
    // 0x818198: r1 = Function '<anonymous closure>': static.
    //     0x818198: add             x1, PP, #0x11, lsl #12  ; [pp+0x112d8] AnonymousClosure: static (0x8181d0), in [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams (0x818134)
    //     0x81819c: ldr             x1, [x1, #0x2d8]
    // 0x8181a0: r0 = AllocateClosure()
    //     0x8181a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8181a4: ldur            x1, [fp, #-8]
    // 0x8181a8: mov             x2, x0
    // 0x8181ac: r0 = forEach()
    //     0x8181ac: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8181b0: ldur            x1, [fp, #-0x18]
    // 0x8181b4: LoadField: r0 = r1->field_f
    //     0x8181b4: ldur            w0, [x1, #0xf]
    // 0x8181b8: DecompressPointer r0
    //     0x8181b8: add             x0, x0, HEAP, lsl #32
    // 0x8181bc: LeaveFrame
    //     0x8181bc: mov             SP, fp
    //     0x8181c0: ldp             fp, lr, [SP], #0x10
    // 0x8181c4: ret
    //     0x8181c4: ret             
    // 0x8181c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8181c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8181cc: b               #0x818154
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x8181d0, size: 0xa4
    // 0x8181d0: EnterFrame
    //     0x8181d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8181d4: mov             fp, SP
    // 0x8181d8: AllocStack(0x18)
    //     0x8181d8: sub             SP, SP, #0x18
    // 0x8181dc: SetupParameters([dynamic _ /* r0 */])
    //     0x8181dc: ldr             x0, [fp, #0x20]
    //     0x8181e0: ldur            w3, [x0, #0x17]
    //     0x8181e4: add             x3, x3, HEAP, lsl #32
    //     0x8181e8: stur            x3, [fp, #-0x10]
    // 0x8181ec: CheckStackOverflow
    //     0x8181ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8181f0: cmp             SP, x16
    //     0x8181f4: b.ls            #0x81826c
    // 0x8181f8: LoadField: r0 = r3->field_f
    //     0x8181f8: ldur            w0, [x3, #0xf]
    // 0x8181fc: DecompressPointer r0
    //     0x8181fc: add             x0, x0, HEAP, lsl #32
    // 0x818200: stur            x0, [fp, #-8]
    // 0x818204: r1 = Null
    //     0x818204: mov             x1, NULL
    // 0x818208: r2 = 4
    //     0x818208: movz            x2, #0x4
    // 0x81820c: r0 = AllocateArray()
    //     0x81820c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x818210: r16 = "@"
    //     0x818210: add             x16, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0x818214: ldr             x16, [x16, #0x1e0]
    // 0x818218: StoreField: r0->field_f = r16
    //     0x818218: stur            w16, [x0, #0xf]
    // 0x81821c: ldr             x1, [fp, #0x18]
    // 0x818220: StoreField: r0->field_13 = r1
    //     0x818220: stur            w1, [x0, #0x13]
    // 0x818224: str             x0, [SP]
    // 0x818228: r0 = _interpolate()
    //     0x818228: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81822c: ldur            x1, [fp, #-8]
    // 0x818230: mov             x2, x0
    // 0x818234: ldr             x3, [fp, #0x10]
    // 0x818238: r0 = replaceAll()
    //     0x818238: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x81823c: ldur            x1, [fp, #-0x10]
    // 0x818240: StoreField: r1->field_f = r0
    //     0x818240: stur            w0, [x1, #0xf]
    //     0x818244: ldurb           w16, [x1, #-1]
    //     0x818248: ldurb           w17, [x0, #-1]
    //     0x81824c: and             x16, x17, x16, lsr #2
    //     0x818250: tst             x16, HEAP, lsr #32
    //     0x818254: b.eq            #0x81825c
    //     0x818258: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81825c: r0 = Null
    //     0x81825c: mov             x0, NULL
    // 0x818260: LeaveFrame
    //     0x818260: mov             SP, fp
    //     0x818264: ldp             fp, lr, [SP], #0x10
    // 0x818268: ret
    //     0x818268: ret             
    // 0x81826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81826c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818270: b               #0x8181f8
  }
  static _ LocalesIntl.addTranslations(/* No info */) {
    // ** addr: 0xd1b318, size: 0x48
    // 0xd1b318: EnterFrame
    //     0xd1b318: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b31c: mov             fp, SP
    // 0xd1b320: AllocStack(0x8)
    //     0xd1b320: sub             SP, SP, #8
    // 0xd1b324: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd1b324: mov             x2, x1
    //     0xd1b328: stur            x1, [fp, #-8]
    // 0xd1b32c: CheckStackOverflow
    //     0xd1b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b330: cmp             SP, x16
    //     0xd1b334: b.ls            #0xd1b358
    // 0xd1b338: r0 = LocalesIntl.translations()
    //     0xd1b338: bl              #0x7518f8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.translations
    // 0xd1b33c: mov             x1, x0
    // 0xd1b340: ldur            x2, [fp, #-8]
    // 0xd1b344: r0 = addAll()
    //     0xd1b344: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xd1b348: r0 = Null
    //     0xd1b348: mov             x0, NULL
    // 0xd1b34c: LeaveFrame
    //     0xd1b34c: mov             SP, fp
    //     0xd1b350: ldp             fp, lr, [SP], #0x10
    // 0xd1b354: ret
    //     0xd1b354: ret             
    // 0xd1b358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b35c: b               #0xd1b338
  }
  static void LocalesIntl.fallbackLocale=() {
    // ** addr: 0xd80b00, size: 0x58
    // 0xd80b00: EnterFrame
    //     0xd80b00: stp             fp, lr, [SP, #-0x10]!
    //     0xd80b04: mov             fp, SP
    // 0xd80b08: CheckStackOverflow
    //     0xd80b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80b0c: cmp             SP, x16
    //     0xd80b10: b.ls            #0xd80b50
    // 0xd80b14: r0 = LoadStaticField(0x878)
    //     0xd80b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd80b18: ldr             x0, [x0, #0x10f0]
    // 0xd80b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd80b20: cmp             w0, w16
    // 0xd80b24: b.ne            #0xd80b34
    // 0xd80b28: r2 = LocalesIntl._intlHost
    //     0xd80b28: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0x878)
    //     0xd80b2c: ldr             x2, [x2, #0x2e0]
    // 0xd80b30: r0 = InitLateFinalStaticField()
    //     0xd80b30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd80b34: mov             x1, x0
    // 0xd80b38: r0 = Instance_Locale
    //     0xd80b38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8e0] Obj!Locale@e87f11
    //     0xd80b3c: ldr             x0, [x0, #0x8e0]
    // 0xd80b40: StoreField: r1->field_b = r0
    //     0xd80b40: stur            w0, [x1, #0xb]
    // 0xd80b44: LeaveFrame
    //     0xd80b44: mov             SP, fp
    //     0xd80b48: ldp             fp, lr, [SP], #0x10
    // 0xd80b4c: ret
    //     0xd80b4c: ret             
    // 0xd80b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80b54: b               #0xd80b14
  }
}

// class id: 1428, size: 0x14, field offset: 0x8
class _IntlHost extends Object {
}
