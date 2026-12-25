// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart

// class id: 1050293, size: 0x8
class :: {

  static _ _tipsText(/* No info */) {
    // ** addr: 0xdcf778, size: 0x268
    // 0xdcf778: EnterFrame
    //     0xdcf778: stp             fp, lr, [SP, #-0x10]!
    //     0xdcf77c: mov             fp, SP
    // 0xdcf780: AllocStack(0x28)
    //     0xdcf780: sub             SP, SP, #0x28
    // 0xdcf784: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdcf784: mov             x3, x1
    //     0xdcf788: mov             x0, x2
    //     0xdcf78c: stur            x1, [fp, #-8]
    //     0xdcf790: stur            x2, [fp, #-0x10]
    // 0xdcf794: CheckStackOverflow
    //     0xdcf794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf798: cmp             SP, x16
    //     0xdcf79c: b.ls            #0xdcf9d8
    // 0xdcf7a0: cmp             x3, #0
    // 0xdcf7a4: b.le            #0xdcf8a4
    // 0xdcf7a8: cmp             x0, #0
    // 0xdcf7ac: b.le            #0xdcf89c
    // 0xdcf7b0: r1 = Null
    //     0xdcf7b0: mov             x1, NULL
    // 0xdcf7b4: r2 = 8
    //     0xdcf7b4: movz            x2, #0x8
    // 0xdcf7b8: r0 = AllocateArray()
    //     0xdcf7b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcf7bc: mov             x2, x0
    // 0xdcf7c0: stur            x2, [fp, #-0x18]
    // 0xdcf7c4: r16 = "count"
    //     0xdcf7c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xdcf7c8: ldr             x16, [x16, #0xc08]
    // 0xdcf7cc: StoreField: r2->field_f = r16
    //     0xdcf7cc: stur            w16, [x2, #0xf]
    // 0xdcf7d0: ldur            x3, [fp, #-8]
    // 0xdcf7d4: r0 = BoxInt64Instr(r3)
    //     0xdcf7d4: sbfiz           x0, x3, #1, #0x1f
    //     0xdcf7d8: cmp             x3, x0, asr #1
    //     0xdcf7dc: b.eq            #0xdcf7e8
    //     0xdcf7e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcf7e4: stur            x3, [x0, #7]
    // 0xdcf7e8: str             x0, [SP]
    // 0xdcf7ec: r0 = _interpolateSingle()
    //     0xdcf7ec: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdcf7f0: ldur            x1, [fp, #-0x18]
    // 0xdcf7f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcf7f4: add             x25, x1, #0x13
    //     0xdcf7f8: str             w0, [x25]
    //     0xdcf7fc: tbz             w0, #0, #0xdcf818
    //     0xdcf800: ldurb           w16, [x1, #-1]
    //     0xdcf804: ldurb           w17, [x0, #-1]
    //     0xdcf808: and             x16, x17, x16, lsr #2
    //     0xdcf80c: tst             x16, HEAP, lsr #32
    //     0xdcf810: b.eq            #0xdcf818
    //     0xdcf814: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcf818: ldur            x2, [fp, #-0x18]
    // 0xdcf81c: r16 = "pending"
    //     0xdcf81c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a118] "pending"
    //     0xdcf820: ldr             x16, [x16, #0x118]
    // 0xdcf824: ArrayStore: r2[0] = r16  ; List_4
    //     0xdcf824: stur            w16, [x2, #0x17]
    // 0xdcf828: ldur            x4, [fp, #-0x10]
    // 0xdcf82c: r0 = BoxInt64Instr(r4)
    //     0xdcf82c: sbfiz           x0, x4, #1, #0x1f
    //     0xdcf830: cmp             x4, x0, asr #1
    //     0xdcf834: b.eq            #0xdcf840
    //     0xdcf838: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcf83c: stur            x4, [x0, #7]
    // 0xdcf840: str             x0, [SP]
    // 0xdcf844: r0 = _interpolateSingle()
    //     0xdcf844: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdcf848: ldur            x1, [fp, #-0x18]
    // 0xdcf84c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdcf84c: add             x25, x1, #0x1b
    //     0xdcf850: str             w0, [x25]
    //     0xdcf854: tbz             w0, #0, #0xdcf870
    //     0xdcf858: ldurb           w16, [x1, #-1]
    //     0xdcf85c: ldurb           w17, [x0, #-1]
    //     0xdcf860: and             x16, x17, x16, lsr #2
    //     0xdcf864: tst             x16, HEAP, lsr #32
    //     0xdcf868: b.eq            #0xdcf870
    //     0xdcf86c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcf870: r16 = <String, String>
    //     0xdcf870: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdcf874: ldur            lr, [fp, #-0x18]
    // 0xdcf878: stp             lr, x16, [SP]
    // 0xdcf87c: r0 = Map._fromLiteral()
    //     0xdcf87c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdcf880: mov             x2, x0
    // 0xdcf884: r1 = "ro-ai-permission-tips-both"
    //     0xdcf884: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a120] "ro-ai-permission-tips-both"
    //     0xdcf888: ldr             x1, [x1, #0x120]
    // 0xdcf88c: r0 = Trans.trParams()
    //     0xdcf88c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdcf890: LeaveFrame
    //     0xdcf890: mov             SP, fp
    //     0xdcf894: ldp             fp, lr, [SP], #0x10
    // 0xdcf898: ret
    //     0xdcf898: ret             
    // 0xdcf89c: mov             x4, x0
    // 0xdcf8a0: b               #0xdcf8a8
    // 0xdcf8a4: mov             x4, x0
    // 0xdcf8a8: cmp             x3, #0
    // 0xdcf8ac: b.le            #0xdcf944
    // 0xdcf8b0: r1 = Null
    //     0xdcf8b0: mov             x1, NULL
    // 0xdcf8b4: r2 = 4
    //     0xdcf8b4: movz            x2, #0x4
    // 0xdcf8b8: r0 = AllocateArray()
    //     0xdcf8b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcf8bc: mov             x2, x0
    // 0xdcf8c0: stur            x2, [fp, #-0x18]
    // 0xdcf8c4: r16 = "count"
    //     0xdcf8c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xdcf8c8: ldr             x16, [x16, #0xc08]
    // 0xdcf8cc: StoreField: r2->field_f = r16
    //     0xdcf8cc: stur            w16, [x2, #0xf]
    // 0xdcf8d0: ldur            x3, [fp, #-8]
    // 0xdcf8d4: r0 = BoxInt64Instr(r3)
    //     0xdcf8d4: sbfiz           x0, x3, #1, #0x1f
    //     0xdcf8d8: cmp             x3, x0, asr #1
    //     0xdcf8dc: b.eq            #0xdcf8e8
    //     0xdcf8e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcf8e4: stur            x3, [x0, #7]
    // 0xdcf8e8: str             x0, [SP]
    // 0xdcf8ec: r0 = _interpolateSingle()
    //     0xdcf8ec: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdcf8f0: ldur            x1, [fp, #-0x18]
    // 0xdcf8f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcf8f4: add             x25, x1, #0x13
    //     0xdcf8f8: str             w0, [x25]
    //     0xdcf8fc: tbz             w0, #0, #0xdcf918
    //     0xdcf900: ldurb           w16, [x1, #-1]
    //     0xdcf904: ldurb           w17, [x0, #-1]
    //     0xdcf908: and             x16, x17, x16, lsr #2
    //     0xdcf90c: tst             x16, HEAP, lsr #32
    //     0xdcf910: b.eq            #0xdcf918
    //     0xdcf914: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcf918: r16 = <String, String>
    //     0xdcf918: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdcf91c: ldur            lr, [fp, #-0x18]
    // 0xdcf920: stp             lr, x16, [SP]
    // 0xdcf924: r0 = Map._fromLiteral()
    //     0xdcf924: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdcf928: mov             x2, x0
    // 0xdcf92c: r1 = "ro-ai-permission-tips-denied"
    //     0xdcf92c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a128] "ro-ai-permission-tips-denied"
    //     0xdcf930: ldr             x1, [x1, #0x128]
    // 0xdcf934: r0 = Trans.trParams()
    //     0xdcf934: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdcf938: LeaveFrame
    //     0xdcf938: mov             SP, fp
    //     0xdcf93c: ldp             fp, lr, [SP], #0x10
    // 0xdcf940: ret
    //     0xdcf940: ret             
    // 0xdcf944: r1 = Null
    //     0xdcf944: mov             x1, NULL
    // 0xdcf948: r2 = 4
    //     0xdcf948: movz            x2, #0x4
    // 0xdcf94c: r0 = AllocateArray()
    //     0xdcf94c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcf950: mov             x2, x0
    // 0xdcf954: stur            x2, [fp, #-0x18]
    // 0xdcf958: r16 = "pending"
    //     0xdcf958: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a118] "pending"
    //     0xdcf95c: ldr             x16, [x16, #0x118]
    // 0xdcf960: StoreField: r2->field_f = r16
    //     0xdcf960: stur            w16, [x2, #0xf]
    // 0xdcf964: ldur            x3, [fp, #-0x10]
    // 0xdcf968: r0 = BoxInt64Instr(r3)
    //     0xdcf968: sbfiz           x0, x3, #1, #0x1f
    //     0xdcf96c: cmp             x3, x0, asr #1
    //     0xdcf970: b.eq            #0xdcf97c
    //     0xdcf974: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcf978: stur            x3, [x0, #7]
    // 0xdcf97c: str             x0, [SP]
    // 0xdcf980: r0 = _interpolateSingle()
    //     0xdcf980: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdcf984: ldur            x1, [fp, #-0x18]
    // 0xdcf988: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcf988: add             x25, x1, #0x13
    //     0xdcf98c: str             w0, [x25]
    //     0xdcf990: tbz             w0, #0, #0xdcf9ac
    //     0xdcf994: ldurb           w16, [x1, #-1]
    //     0xdcf998: ldurb           w17, [x0, #-1]
    //     0xdcf99c: and             x16, x17, x16, lsr #2
    //     0xdcf9a0: tst             x16, HEAP, lsr #32
    //     0xdcf9a4: b.eq            #0xdcf9ac
    //     0xdcf9a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcf9ac: r16 = <String, String>
    //     0xdcf9ac: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdcf9b0: ldur            lr, [fp, #-0x18]
    // 0xdcf9b4: stp             lr, x16, [SP]
    // 0xdcf9b8: r0 = Map._fromLiteral()
    //     0xdcf9b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdcf9bc: mov             x2, x0
    // 0xdcf9c0: r1 = "ro-ai-permission-tips-pending"
    //     0xdcf9c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a130] "ro-ai-permission-tips-pending"
    //     0xdcf9c4: ldr             x1, [x1, #0x130]
    // 0xdcf9c8: r0 = Trans.trParams()
    //     0xdcf9c8: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdcf9cc: LeaveFrame
    //     0xdcf9cc: mov             SP, fp
    //     0xdcf9d0: ldp             fp, lr, [SP], #0x10
    // 0xdcf9d4: ret
    //     0xdcf9d4: ret             
    // 0xdcf9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf9dc: b               #0xdcf7a0
  }
}

// class id: 4825, size: 0x18, field offset: 0x14
class _StarburstAiPermissionSettingPageState extends State<dynamic> {

  late final StarburstAiPermissionController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc67e8c, size: 0x1cc
    // 0xc67e8c: EnterFrame
    //     0xc67e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc67e90: mov             fp, SP
    // 0xc67e94: AllocStack(0x28)
    //     0xc67e94: sub             SP, SP, #0x28
    // 0xc67e98: SetupParameters(_StarburstAiPermissionSettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc67e98: stur            x1, [fp, #-8]
    //     0xc67e9c: stur            x2, [fp, #-0x10]
    // 0xc67ea0: CheckStackOverflow
    //     0xc67ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67ea4: cmp             SP, x16
    //     0xc67ea8: b.ls            #0xc6804c
    // 0xc67eac: r1 = 2
    //     0xc67eac: movz            x1, #0x2
    // 0xc67eb0: r0 = AllocateContext()
    //     0xc67eb0: bl              #0x1034920  ; AllocateContextStub
    // 0xc67eb4: mov             x3, x0
    // 0xc67eb8: ldur            x0, [fp, #-8]
    // 0xc67ebc: stur            x3, [fp, #-0x18]
    // 0xc67ec0: StoreField: r3->field_f = r0
    //     0xc67ec0: stur            w0, [x3, #0xf]
    // 0xc67ec4: ldur            x1, [fp, #-0x10]
    // 0xc67ec8: StoreField: r3->field_13 = r1
    //     0xc67ec8: stur            w1, [x3, #0x13]
    // 0xc67ecc: r1 = Null
    //     0xc67ecc: mov             x1, NULL
    // 0xc67ed0: r2 = 4
    //     0xc67ed0: movz            x2, #0x4
    // 0xc67ed4: r0 = AllocateArray()
    //     0xc67ed4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc67ed8: stur            x0, [fp, #-0x10]
    // 0xc67edc: r16 = "name"
    //     0xc67edc: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc67ee0: StoreField: r0->field_f = r16
    //     0xc67ee0: stur            w16, [x0, #0xf]
    // 0xc67ee4: ldur            x1, [fp, #-8]
    // 0xc67ee8: LoadField: r2 = r1->field_b
    //     0xc67ee8: ldur            w2, [x1, #0xb]
    // 0xc67eec: DecompressPointer r2
    //     0xc67eec: add             x2, x2, HEAP, lsl #32
    // 0xc67ef0: cmp             w2, NULL
    // 0xc67ef4: b.eq            #0xc68054
    // 0xc67ef8: LoadField: r1 = r2->field_b
    //     0xc67ef8: ldur            w1, [x2, #0xb]
    // 0xc67efc: DecompressPointer r1
    //     0xc67efc: add             x1, x1, HEAP, lsl #32
    // 0xc67f00: r0 = starburstAiFeatureMeta()
    //     0xc67f00: bl              #0xc6592c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstAiFeatureMeta
    // 0xc67f04: LoadField: r1 = r0->field_b
    //     0xc67f04: ldur            w1, [x0, #0xb]
    // 0xc67f08: DecompressPointer r1
    //     0xc67f08: add             x1, x1, HEAP, lsl #32
    // 0xc67f0c: r0 = Trans.tr()
    //     0xc67f0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc67f10: ldur            x1, [fp, #-0x10]
    // 0xc67f14: ArrayStore: r1[1] = r0  ; List_4
    //     0xc67f14: add             x25, x1, #0x13
    //     0xc67f18: str             w0, [x25]
    //     0xc67f1c: tbz             w0, #0, #0xc67f38
    //     0xc67f20: ldurb           w16, [x1, #-1]
    //     0xc67f24: ldurb           w17, [x0, #-1]
    //     0xc67f28: and             x16, x17, x16, lsr #2
    //     0xc67f2c: tst             x16, HEAP, lsr #32
    //     0xc67f30: b.eq            #0xc67f38
    //     0xc67f34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc67f38: r16 = <String, String>
    //     0xc67f38: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc67f3c: ldur            lr, [fp, #-0x10]
    // 0xc67f40: stp             lr, x16, [SP]
    // 0xc67f44: r0 = Map._fromLiteral()
    //     0xc67f44: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc67f48: mov             x2, x0
    // 0xc67f4c: r1 = "ro-ai-permission-setting-title"
    //     0xc67f4c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b468] "ro-ai-permission-setting-title"
    //     0xc67f50: ldr             x1, [x1, #0x468]
    // 0xc67f54: r0 = Trans.trParams()
    //     0xc67f54: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc67f58: stur            x0, [fp, #-8]
    // 0xc67f5c: r0 = RAppBar()
    //     0xc67f5c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc67f60: mov             x1, x0
    // 0xc67f64: r0 = Instance_TAppBarStyle
    //     0xc67f64: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc67f68: ldr             x0, [x0, #0xad8]
    // 0xc67f6c: stur            x1, [fp, #-0x10]
    // 0xc67f70: StoreField: r1->field_b = r0
    //     0xc67f70: stur            w0, [x1, #0xb]
    // 0xc67f74: r0 = true
    //     0xc67f74: add             x0, NULL, #0x20  ; true
    // 0xc67f78: StoreField: r1->field_f = r0
    //     0xc67f78: stur            w0, [x1, #0xf]
    // 0xc67f7c: ldur            x2, [fp, #-8]
    // 0xc67f80: StoreField: r1->field_13 = r2
    //     0xc67f80: stur            w2, [x1, #0x13]
    // 0xc67f84: StoreField: r1->field_1b = r0
    //     0xc67f84: stur            w0, [x1, #0x1b]
    // 0xc67f88: r2 = LoadStaticField(0x14f8)
    //     0xc67f88: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc67f8c: ldr             x2, [x2, #0x29f0]
    // 0xc67f90: cmp             w2, NULL
    // 0xc67f94: b.ne            #0xc67fa0
    // 0xc67f98: r2 = Null
    //     0xc67f98: mov             x2, NULL
    // 0xc67f9c: b               #0xc67fac
    // 0xc67fa0: LoadField: r3 = r2->field_5f
    //     0xc67fa0: ldur            w3, [x2, #0x5f]
    // 0xc67fa4: DecompressPointer r3
    //     0xc67fa4: add             x3, x3, HEAP, lsl #32
    // 0xc67fa8: mov             x2, x3
    // 0xc67fac: cmp             w2, NULL
    // 0xc67fb0: b.ne            #0xc67fbc
    // 0xc67fb4: r2 = Instance_Color
    //     0xc67fb4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc67fb8: ldr             x2, [x2, #0xdb0]
    // 0xc67fbc: stur            x2, [fp, #-8]
    // 0xc67fc0: r0 = Obx()
    //     0xc67fc0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc67fc4: ldur            x2, [fp, #-0x18]
    // 0xc67fc8: r1 = Function '<anonymous closure>':.
    //     0xc67fc8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aea0] AnonymousClosure: (0xc6807c), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] _StarburstAiPermissionSettingPageState::build (0xc67e8c)
    //     0xc67fcc: ldr             x1, [x1, #0xea0]
    // 0xc67fd0: stur            x0, [fp, #-0x18]
    // 0xc67fd4: r0 = AllocateClosure()
    //     0xc67fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc67fd8: mov             x1, x0
    // 0xc67fdc: ldur            x0, [fp, #-0x18]
    // 0xc67fe0: StoreField: r0->field_b = r1
    //     0xc67fe0: stur            w1, [x0, #0xb]
    // 0xc67fe4: r0 = Scaffold()
    //     0xc67fe4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc67fe8: ldur            x1, [fp, #-0x10]
    // 0xc67fec: ArrayStore: r0[0] = r1  ; List_4
    //     0xc67fec: stur            w1, [x0, #0x17]
    // 0xc67ff0: ldur            x1, [fp, #-0x18]
    // 0xc67ff4: StoreField: r0->field_1b = r1
    //     0xc67ff4: stur            w1, [x0, #0x1b]
    // 0xc67ff8: r1 = Instance_AlignmentDirectional
    //     0xc67ff8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc67ffc: ldr             x1, [x1, #0xf70]
    // 0xc68000: StoreField: r0->field_2f = r1
    //     0xc68000: stur            w1, [x0, #0x2f]
    // 0xc68004: ldur            x1, [fp, #-8]
    // 0xc68008: StoreField: r0->field_4f = r1
    //     0xc68008: stur            w1, [x0, #0x4f]
    // 0xc6800c: r1 = true
    //     0xc6800c: add             x1, NULL, #0x20  ; true
    // 0xc68010: StoreField: r0->field_5f = r1
    //     0xc68010: stur            w1, [x0, #0x5f]
    // 0xc68014: r2 = Instance_DragStartBehavior
    //     0xc68014: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc68018: StoreField: r0->field_63 = r2
    //     0xc68018: stur            w2, [x0, #0x63]
    // 0xc6801c: r2 = false
    //     0xc6801c: add             x2, NULL, #0x30  ; false
    // 0xc68020: StoreField: r0->field_b = r2
    //     0xc68020: stur            w2, [x0, #0xb]
    // 0xc68024: StoreField: r0->field_f = r1
    //     0xc68024: stur            w1, [x0, #0xf]
    // 0xc68028: StoreField: r0->field_13 = r2
    //     0xc68028: stur            w2, [x0, #0x13]
    // 0xc6802c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc6802c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc68030: ldr             x2, [x2, #0xf78]
    // 0xc68034: StoreField: r0->field_4b = r2
    //     0xc68034: stur            w2, [x0, #0x4b]
    // 0xc68038: StoreField: r0->field_6b = r1
    //     0xc68038: stur            w1, [x0, #0x6b]
    // 0xc6803c: StoreField: r0->field_6f = r1
    //     0xc6803c: stur            w1, [x0, #0x6f]
    // 0xc68040: LeaveFrame
    //     0xc68040: mov             SP, fp
    //     0xc68044: ldp             fp, lr, [SP], #0x10
    // 0xc68048: ret
    //     0xc68048: ret             
    // 0xc6804c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6804c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68050: b               #0xc67eac
    // 0xc68054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68054: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xc6807c, size: 0x42c
    // 0xc6807c: EnterFrame
    //     0xc6807c: stp             fp, lr, [SP, #-0x10]!
    //     0xc68080: mov             fp, SP
    // 0xc68084: AllocStack(0x68)
    //     0xc68084: sub             SP, SP, #0x68
    // 0xc68088: SetupParameters([dynamic _ /* r0 */])
    //     0xc68088: ldr             x0, [fp, #0x10]
    //     0xc6808c: ldur            w2, [x0, #0x17]
    //     0xc68090: add             x2, x2, HEAP, lsl #32
    //     0xc68094: stur            x2, [fp, #-8]
    // 0xc68098: CheckStackOverflow
    //     0xc68098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6809c: cmp             SP, x16
    //     0xc680a0: b.ls            #0xc6846c
    // 0xc680a4: r0 = LoadStaticField(0x15e8)
    //     0xc680a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc680a8: ldr             x0, [x0, #0x2bd0]
    // 0xc680ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc680b0: cmp             w0, w16
    // 0xc680b4: b.ne            #0xc680c4
    // 0xc680b8: r2 = themes
    //     0xc680b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc680bc: ldr             x2, [x2, #0x8c0]
    // 0xc680c0: r0 = InitLateStaticField()
    //     0xc680c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc680c4: r0 = LoadStaticField(0x150c)
    //     0xc680c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc680c8: ldr             x0, [x0, #0x2a18]
    // 0xc680cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc680d0: cmp             w0, w16
    // 0xc680d4: b.ne            #0xc680e4
    // 0xc680d8: r2 = adapt
    //     0xc680d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc680dc: ldr             x2, [x2, #0x8d0]
    // 0xc680e0: r0 = InitLateStaticField()
    //     0xc680e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc680e4: mov             x1, x0
    // 0xc680e8: d0 = 32.000000
    //     0xc680e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc680ec: ldr             d0, [x17, #0x8d8]
    // 0xc680f0: r0 = setRpx()
    //     0xc680f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc680f4: mov             v1.16b, v0.16b
    // 0xc680f8: stur            d1, [fp, #-0x38]
    // 0xc680fc: r1 = LoadStaticField(0x150c)
    //     0xc680fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc68100: ldr             x1, [x1, #0x2a18]
    // 0xc68104: d0 = 18.000000
    //     0xc68104: fmov            d0, #18.00000000
    // 0xc68108: r0 = setRpx()
    //     0xc68108: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6810c: mov             v1.16b, v0.16b
    // 0xc68110: stur            d1, [fp, #-0x40]
    // 0xc68114: r1 = LoadStaticField(0x150c)
    //     0xc68114: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc68118: ldr             x1, [x1, #0x2a18]
    //     0xc6811c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc68120: ldr             d0, [x17, #0x8d8]
    // 0xc68124: r0 = setRpx()
    //     0xc68124: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc68128: mov             v1.16b, v0.16b
    // 0xc6812c: stur            d1, [fp, #-0x48]
    // 0xc68130: r1 = LoadStaticField(0x150c)
    //     0xc68130: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc68134: ldr             x1, [x1, #0x2a18]
    // 0xc68138: d0 = 12.000000
    //     0xc68138: fmov            d0, #12.00000000
    // 0xc6813c: r0 = setRpx()
    //     0xc6813c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc68140: stur            d0, [fp, #-0x50]
    // 0xc68144: r0 = EdgeInsets()
    //     0xc68144: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc68148: ldur            d0, [fp, #-0x38]
    // 0xc6814c: stur            x0, [fp, #-0x10]
    // 0xc68150: StoreField: r0->field_7 = d0
    //     0xc68150: stur            d0, [x0, #7]
    // 0xc68154: ldur            d0, [fp, #-0x40]
    // 0xc68158: StoreField: r0->field_f = d0
    //     0xc68158: stur            d0, [x0, #0xf]
    // 0xc6815c: ldur            d0, [fp, #-0x48]
    // 0xc68160: ArrayStore: r0[0] = d0  ; List_8
    //     0xc68160: stur            d0, [x0, #0x17]
    // 0xc68164: ldur            d0, [fp, #-0x50]
    // 0xc68168: StoreField: r0->field_1f = d0
    //     0xc68168: stur            d0, [x0, #0x1f]
    // 0xc6816c: r1 = "ro-ai-permission-explanation"
    //     0xc6816c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b478] "ro-ai-permission-explanation"
    //     0xc68170: ldr             x1, [x1, #0x478]
    // 0xc68174: r0 = Trans.tr()
    //     0xc68174: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68178: ldur            x2, [fp, #-8]
    // 0xc6817c: stur            x0, [fp, #-0x18]
    // 0xc68180: LoadField: r1 = r2->field_13
    //     0xc68180: ldur            w1, [x2, #0x13]
    // 0xc68184: DecompressPointer r1
    //     0xc68184: add             x1, x1, HEAP, lsl #32
    // 0xc68188: r0 = of()
    //     0xc68188: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6818c: LoadField: r2 = r0->field_53
    //     0xc6818c: ldur            w2, [x0, #0x53]
    // 0xc68190: DecompressPointer r2
    //     0xc68190: add             x2, x2, HEAP, lsl #32
    // 0xc68194: stur            x2, [fp, #-0x20]
    // 0xc68198: r1 = LoadStaticField(0x150c)
    //     0xc68198: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6819c: ldr             x1, [x1, #0x2a18]
    // 0xc681a0: d0 = 28.000000
    //     0xc681a0: fmov            d0, #28.00000000
    // 0xc681a4: r0 = setSp()
    //     0xc681a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc681a8: stur            d0, [fp, #-0x38]
    // 0xc681ac: r0 = TextStyle()
    //     0xc681ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc681b0: mov             x1, x0
    // 0xc681b4: r0 = true
    //     0xc681b4: add             x0, NULL, #0x20  ; true
    // 0xc681b8: stur            x1, [fp, #-0x28]
    // 0xc681bc: StoreField: r1->field_7 = r0
    //     0xc681bc: stur            w0, [x1, #7]
    // 0xc681c0: ldur            x2, [fp, #-0x20]
    // 0xc681c4: StoreField: r1->field_b = r2
    //     0xc681c4: stur            w2, [x1, #0xb]
    // 0xc681c8: ldur            d0, [fp, #-0x38]
    // 0xc681cc: r2 = inline_Allocate_Double()
    //     0xc681cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc681d0: add             x2, x2, #0x10
    //     0xc681d4: cmp             x3, x2
    //     0xc681d8: b.ls            #0xc68474
    //     0xc681dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc681e0: sub             x2, x2, #0xf
    //     0xc681e4: movz            x3, #0xe15c
    //     0xc681e8: movk            x3, #0x3, lsl #16
    //     0xc681ec: stur            x3, [x2, #-1]
    // 0xc681f0: dmb             ishst
    // 0xc681f4: StoreField: r2->field_7 = d0
    //     0xc681f4: stur            d0, [x2, #7]
    // 0xc681f8: StoreField: r1->field_1f = r2
    //     0xc681f8: stur            w2, [x1, #0x1f]
    // 0xc681fc: r2 = 1.350000
    //     0xc681fc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc68200: ldr             x2, [x2, #0xef8]
    // 0xc68204: StoreField: r1->field_37 = r2
    //     0xc68204: stur            w2, [x1, #0x37]
    // 0xc68208: r0 = Text()
    //     0xc68208: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6820c: mov             x1, x0
    // 0xc68210: ldur            x0, [fp, #-0x18]
    // 0xc68214: stur            x1, [fp, #-0x20]
    // 0xc68218: StoreField: r1->field_b = r0
    //     0xc68218: stur            w0, [x1, #0xb]
    // 0xc6821c: ldur            x0, [fp, #-0x28]
    // 0xc68220: StoreField: r1->field_13 = r0
    //     0xc68220: stur            w0, [x1, #0x13]
    // 0xc68224: r0 = Padding()
    //     0xc68224: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc68228: mov             x3, x0
    // 0xc6822c: ldur            x0, [fp, #-0x10]
    // 0xc68230: stur            x3, [fp, #-0x18]
    // 0xc68234: StoreField: r3->field_f = r0
    //     0xc68234: stur            w0, [x3, #0xf]
    // 0xc68238: ldur            x0, [fp, #-0x20]
    // 0xc6823c: StoreField: r3->field_b = r0
    //     0xc6823c: stur            w0, [x3, #0xb]
    // 0xc68240: r1 = Null
    //     0xc68240: mov             x1, NULL
    // 0xc68244: r2 = 2
    //     0xc68244: movz            x2, #0x2
    // 0xc68248: r0 = AllocateArray()
    //     0xc68248: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6824c: mov             x2, x0
    // 0xc68250: ldur            x0, [fp, #-0x18]
    // 0xc68254: stur            x2, [fp, #-0x10]
    // 0xc68258: StoreField: r2->field_f = r0
    //     0xc68258: stur            w0, [x2, #0xf]
    // 0xc6825c: r1 = <Widget>
    //     0xc6825c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68260: r0 = AllocateGrowableArray()
    //     0xc68260: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc68264: mov             x2, x0
    // 0xc68268: ldur            x0, [fp, #-0x10]
    // 0xc6826c: stur            x2, [fp, #-0x18]
    // 0xc68270: StoreField: r2->field_f = r0
    //     0xc68270: stur            w0, [x2, #0xf]
    // 0xc68274: r0 = 2
    //     0xc68274: movz            x0, #0x2
    // 0xc68278: StoreField: r2->field_b = r0
    //     0xc68278: stur            w0, [x2, #0xb]
    // 0xc6827c: ldur            x0, [fp, #-8]
    // 0xc68280: LoadField: r1 = r0->field_f
    //     0xc68280: ldur            w1, [x0, #0xf]
    // 0xc68284: DecompressPointer r1
    //     0xc68284: add             x1, x1, HEAP, lsl #32
    // 0xc68288: LoadField: r3 = r1->field_13
    //     0xc68288: ldur            w3, [x1, #0x13]
    // 0xc6828c: DecompressPointer r3
    //     0xc6828c: add             x3, x3, HEAP, lsl #32
    // 0xc68290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68294: cmp             w3, w16
    // 0xc68298: b.eq            #0xc68490
    // 0xc6829c: LoadField: r1 = r3->field_23
    //     0xc6829c: ldur            w1, [x3, #0x23]
    // 0xc682a0: DecompressPointer r1
    //     0xc682a0: add             x1, x1, HEAP, lsl #32
    // 0xc682a4: r0 = value()
    //     0xc682a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc682a8: tbnz            w0, #4, #0xc683c8
    // 0xc682ac: ldur            x0, [fp, #-0x18]
    // 0xc682b0: r1 = LoadStaticField(0x150c)
    //     0xc682b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc682b4: ldr             x1, [x1, #0x2a18]
    //     0xc682b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc682bc: ldr             d0, [x17, #0x8d8]
    // 0xc682c0: r0 = setRpx()
    //     0xc682c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc682c4: stur            d0, [fp, #-0x38]
    // 0xc682c8: r0 = EdgeInsets()
    //     0xc682c8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc682cc: ldur            d0, [fp, #-0x38]
    // 0xc682d0: stur            x0, [fp, #-0x10]
    // 0xc682d4: StoreField: r0->field_7 = d0
    //     0xc682d4: stur            d0, [x0, #7]
    // 0xc682d8: StoreField: r0->field_f = d0
    //     0xc682d8: stur            d0, [x0, #0xf]
    // 0xc682dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc682dc: stur            d0, [x0, #0x17]
    // 0xc682e0: StoreField: r0->field_1f = d0
    //     0xc682e0: stur            d0, [x0, #0x1f]
    // 0xc682e4: r0 = indicatorColor()
    //     0xc682e4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc682e8: stur            x0, [fp, #-0x20]
    // 0xc682ec: r0 = CircularProgressIndicator()
    //     0xc682ec: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc682f0: mov             x1, x0
    // 0xc682f4: r0 = Instance__ActivityIndicatorType
    //     0xc682f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc682f8: ldr             x0, [x0, #0xfd8]
    // 0xc682fc: stur            x1, [fp, #-0x28]
    // 0xc68300: StoreField: r1->field_23 = r0
    //     0xc68300: stur            w0, [x1, #0x23]
    // 0xc68304: ldur            x0, [fp, #-0x20]
    // 0xc68308: StoreField: r1->field_13 = r0
    //     0xc68308: stur            w0, [x1, #0x13]
    // 0xc6830c: r0 = Center()
    //     0xc6830c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc68310: mov             x1, x0
    // 0xc68314: r0 = Instance_Alignment
    //     0xc68314: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc68318: ldr             x0, [x0, #0xb70]
    // 0xc6831c: stur            x1, [fp, #-0x20]
    // 0xc68320: StoreField: r1->field_f = r0
    //     0xc68320: stur            w0, [x1, #0xf]
    // 0xc68324: ldur            x0, [fp, #-0x28]
    // 0xc68328: StoreField: r1->field_b = r0
    //     0xc68328: stur            w0, [x1, #0xb]
    // 0xc6832c: r0 = Padding()
    //     0xc6832c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc68330: mov             x2, x0
    // 0xc68334: ldur            x0, [fp, #-0x10]
    // 0xc68338: stur            x2, [fp, #-0x28]
    // 0xc6833c: StoreField: r2->field_f = r0
    //     0xc6833c: stur            w0, [x2, #0xf]
    // 0xc68340: ldur            x0, [fp, #-0x20]
    // 0xc68344: StoreField: r2->field_b = r0
    //     0xc68344: stur            w0, [x2, #0xb]
    // 0xc68348: ldur            x0, [fp, #-0x18]
    // 0xc6834c: LoadField: r1 = r0->field_b
    //     0xc6834c: ldur            w1, [x0, #0xb]
    // 0xc68350: LoadField: r3 = r0->field_f
    //     0xc68350: ldur            w3, [x0, #0xf]
    // 0xc68354: DecompressPointer r3
    //     0xc68354: add             x3, x3, HEAP, lsl #32
    // 0xc68358: LoadField: r4 = r3->field_b
    //     0xc68358: ldur            w4, [x3, #0xb]
    // 0xc6835c: r3 = LoadInt32Instr(r1)
    //     0xc6835c: sbfx            x3, x1, #1, #0x1f
    // 0xc68360: stur            x3, [fp, #-0x30]
    // 0xc68364: r1 = LoadInt32Instr(r4)
    //     0xc68364: sbfx            x1, x4, #1, #0x1f
    // 0xc68368: cmp             x3, x1
    // 0xc6836c: b.ne            #0xc68378
    // 0xc68370: mov             x1, x0
    // 0xc68374: r0 = _growToNextCapacity()
    //     0xc68374: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68378: ldur            x3, [fp, #-0x18]
    // 0xc6837c: ldur            x2, [fp, #-0x30]
    // 0xc68380: add             x0, x2, #1
    // 0xc68384: lsl             x1, x0, #1
    // 0xc68388: StoreField: r3->field_b = r1
    //     0xc68388: stur            w1, [x3, #0xb]
    // 0xc6838c: LoadField: r1 = r3->field_f
    //     0xc6838c: ldur            w1, [x3, #0xf]
    // 0xc68390: DecompressPointer r1
    //     0xc68390: add             x1, x1, HEAP, lsl #32
    // 0xc68394: ldur            x0, [fp, #-0x28]
    // 0xc68398: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc68398: add             x25, x1, x2, lsl #2
    //     0xc6839c: add             x25, x25, #0xf
    //     0xc683a0: str             w0, [x25]
    //     0xc683a4: tbz             w0, #0, #0xc683c0
    //     0xc683a8: ldurb           w16, [x1, #-1]
    //     0xc683ac: ldurb           w17, [x0, #-1]
    //     0xc683b0: and             x16, x17, x16, lsr #2
    //     0xc683b4: tst             x16, HEAP, lsr #32
    //     0xc683b8: b.eq            #0xc683c0
    //     0xc683bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc683c0: mov             x0, x3
    // 0xc683c4: b               #0xc6842c
    // 0xc683c8: ldur            x2, [fp, #-8]
    // 0xc683cc: ldur            x3, [fp, #-0x18]
    // 0xc683d0: LoadField: r0 = r2->field_f
    //     0xc683d0: ldur            w0, [x2, #0xf]
    // 0xc683d4: DecompressPointer r0
    //     0xc683d4: add             x0, x0, HEAP, lsl #32
    // 0xc683d8: LoadField: r1 = r0->field_13
    //     0xc683d8: ldur            w1, [x0, #0x13]
    // 0xc683dc: DecompressPointer r1
    //     0xc683dc: add             x1, x1, HEAP, lsl #32
    // 0xc683e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc683e4: cmp             w1, w16
    // 0xc683e8: b.eq            #0xc6849c
    // 0xc683ec: LoadField: r0 = r1->field_27
    //     0xc683ec: ldur            w0, [x1, #0x27]
    // 0xc683f0: DecompressPointer r0
    //     0xc683f0: add             x0, x0, HEAP, lsl #32
    // 0xc683f4: stur            x0, [fp, #-0x10]
    // 0xc683f8: r1 = Function '<anonymous closure>':.
    //     0xc683f8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aea8] AnonymousClosure: (0xc684a8), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] _StarburstAiPermissionSettingPageState::build (0xc67e8c)
    //     0xc683fc: ldr             x1, [x1, #0xea8]
    // 0xc68400: r0 = AllocateClosure()
    //     0xc68400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68404: r16 = <Widget>
    //     0xc68404: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68408: ldur            lr, [fp, #-0x10]
    // 0xc6840c: stp             lr, x16, [SP, #8]
    // 0xc68410: str             x0, [SP]
    // 0xc68414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc68414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc68418: r0 = map()
    //     0xc68418: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc6841c: ldur            x1, [fp, #-0x18]
    // 0xc68420: mov             x2, x0
    // 0xc68424: r0 = addAll()
    //     0xc68424: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc68428: ldur            x0, [fp, #-0x18]
    // 0xc6842c: r0 = RPage()
    //     0xc6842c: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc68430: r1 = Instance_TPageStyle
    //     0xc68430: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc68434: ldr             x1, [x1, #0xfb0]
    // 0xc68438: StoreField: r0->field_b = r1
    //     0xc68438: stur            w1, [x0, #0xb]
    // 0xc6843c: r1 = true
    //     0xc6843c: add             x1, NULL, #0x20  ; true
    // 0xc68440: StoreField: r0->field_f = r1
    //     0xc68440: stur            w1, [x0, #0xf]
    // 0xc68444: ldur            x2, [fp, #-0x18]
    // 0xc68448: StoreField: r0->field_13 = r2
    //     0xc68448: stur            w2, [x0, #0x13]
    // 0xc6844c: StoreField: r0->field_1b = rZR
    //     0xc6844c: stur            xzr, [x0, #0x1b]
    // 0xc68450: StoreField: r0->field_23 = r1
    //     0xc68450: stur            w1, [x0, #0x23]
    // 0xc68454: r2 = false
    //     0xc68454: add             x2, NULL, #0x30  ; false
    // 0xc68458: StoreField: r0->field_33 = r2
    //     0xc68458: stur            w2, [x0, #0x33]
    // 0xc6845c: StoreField: r0->field_3b = r1
    //     0xc6845c: stur            w1, [x0, #0x3b]
    // 0xc68460: LeaveFrame
    //     0xc68460: mov             SP, fp
    //     0xc68464: ldp             fp, lr, [SP], #0x10
    // 0xc68468: ret
    //     0xc68468: ret             
    // 0xc6846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6846c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68470: b               #0xc680a4
    // 0xc68474: SaveReg d0
    //     0xc68474: str             q0, [SP, #-0x10]!
    // 0xc68478: stp             x0, x1, [SP, #-0x10]!
    // 0xc6847c: r0 = AllocateDouble()
    //     0xc6847c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc68480: mov             x2, x0
    // 0xc68484: ldp             x0, x1, [SP], #0x10
    // 0xc68488: RestoreReg d0
    //     0xc68488: ldr             q0, [SP], #0x10
    // 0xc6848c: b               #0xc681f4
    // 0xc68490: r9 = controller
    //     0xc68490: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4aeb0] Field <_StarburstAiPermissionSettingPageState@1926032593.controller>: late final (offset: 0x14)
    //     0xc68494: ldr             x9, [x9, #0xeb0]
    // 0xc68498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc68498: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6849c: r9 = controller
    //     0xc6849c: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4aeb0] Field <_StarburstAiPermissionSettingPageState@1926032593.controller>: late final (offset: 0x14)
    //     0xc684a0: ldr             x9, [x9, #0xeb0]
    // 0xc684a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc684a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _PermissionItemTile <anonymous closure>(dynamic, StarburstAiPermissionItem) {
    // ** addr: 0xc684a8, size: 0x78
    // 0xc684a8: EnterFrame
    //     0xc684a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc684ac: mov             fp, SP
    // 0xc684b0: AllocStack(0x10)
    //     0xc684b0: sub             SP, SP, #0x10
    // 0xc684b4: SetupParameters([dynamic _ /* r0 */])
    //     0xc684b4: ldr             x0, [fp, #0x18]
    //     0xc684b8: ldur            w1, [x0, #0x17]
    //     0xc684bc: add             x1, x1, HEAP, lsl #32
    //     0xc684c0: stur            x1, [fp, #-8]
    // 0xc684c4: r1 = 1
    //     0xc684c4: movz            x1, #0x1
    // 0xc684c8: r0 = AllocateContext()
    //     0xc684c8: bl              #0x1034920  ; AllocateContextStub
    // 0xc684cc: mov             x1, x0
    // 0xc684d0: ldur            x0, [fp, #-8]
    // 0xc684d4: stur            x1, [fp, #-0x10]
    // 0xc684d8: StoreField: r1->field_b = r0
    //     0xc684d8: stur            w0, [x1, #0xb]
    // 0xc684dc: ldr             x0, [fp, #0x10]
    // 0xc684e0: StoreField: r1->field_f = r0
    //     0xc684e0: stur            w0, [x1, #0xf]
    // 0xc684e4: r0 = _PermissionItemTile()
    //     0xc684e4: bl              #0xc68520  ; Allocate_PermissionItemTileStub -> _PermissionItemTile (size=0x14)
    // 0xc684e8: mov             x3, x0
    // 0xc684ec: ldr             x0, [fp, #0x10]
    // 0xc684f0: stur            x3, [fp, #-8]
    // 0xc684f4: StoreField: r3->field_b = r0
    //     0xc684f4: stur            w0, [x3, #0xb]
    // 0xc684f8: ldur            x2, [fp, #-0x10]
    // 0xc684fc: r1 = Function '<anonymous closure>':.
    //     0xc684fc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aeb8] AnonymousClosure: (0xc6852c), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] _StarburstAiPermissionSettingPageState::build (0xc67e8c)
    //     0xc68500: ldr             x1, [x1, #0xeb8]
    // 0xc68504: r0 = AllocateClosure()
    //     0xc68504: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68508: mov             x1, x0
    // 0xc6850c: ldur            x0, [fp, #-8]
    // 0xc68510: StoreField: r0->field_f = r1
    //     0xc68510: stur            w1, [x0, #0xf]
    // 0xc68514: LeaveFrame
    //     0xc68514: mov             SP, fp
    //     0xc68518: ldp             fp, lr, [SP], #0x10
    // 0xc6851c: ret
    //     0xc6851c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6852c, size: 0x74
    // 0xc6852c: EnterFrame
    //     0xc6852c: stp             fp, lr, [SP, #-0x10]!
    //     0xc68530: mov             fp, SP
    // 0xc68534: ldr             x0, [fp, #0x10]
    // 0xc68538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc68538: ldur            w1, [x0, #0x17]
    // 0xc6853c: DecompressPointer r1
    //     0xc6853c: add             x1, x1, HEAP, lsl #32
    // 0xc68540: CheckStackOverflow
    //     0xc68540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68544: cmp             SP, x16
    //     0xc68548: b.ls            #0xc6858c
    // 0xc6854c: LoadField: r0 = r1->field_b
    //     0xc6854c: ldur            w0, [x1, #0xb]
    // 0xc68550: DecompressPointer r0
    //     0xc68550: add             x0, x0, HEAP, lsl #32
    // 0xc68554: LoadField: r2 = r0->field_f
    //     0xc68554: ldur            w2, [x0, #0xf]
    // 0xc68558: DecompressPointer r2
    //     0xc68558: add             x2, x2, HEAP, lsl #32
    // 0xc6855c: LoadField: r0 = r2->field_13
    //     0xc6855c: ldur            w0, [x2, #0x13]
    // 0xc68560: DecompressPointer r0
    //     0xc68560: add             x0, x0, HEAP, lsl #32
    // 0xc68564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68568: cmp             w0, w16
    // 0xc6856c: b.eq            #0xc68594
    // 0xc68570: LoadField: r2 = r1->field_f
    //     0xc68570: ldur            w2, [x1, #0xf]
    // 0xc68574: DecompressPointer r2
    //     0xc68574: add             x2, x2, HEAP, lsl #32
    // 0xc68578: mov             x1, x0
    // 0xc6857c: r0 = request()
    //     0xc6857c: bl              #0xc685a0  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::request
    // 0xc68580: LeaveFrame
    //     0xc68580: mov             SP, fp
    //     0xc68584: ldp             fp, lr, [SP], #0x10
    // 0xc68588: ret
    //     0xc68588: ret             
    // 0xc6858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6858c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68590: b               #0xc6854c
    // 0xc68594: r9 = controller
    //     0xc68594: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4aeb0] Field <_StarburstAiPermissionSettingPageState@1926032593.controller>: late final (offset: 0x14)
    //     0xc68598: ldr             x9, [x9, #0xeb0]
    // 0xc6859c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6859c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc8c9c, size: 0xe4
    // 0xcc8c9c: EnterFrame
    //     0xcc8c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8ca0: mov             fp, SP
    // 0xcc8ca4: AllocStack(0x20)
    //     0xcc8ca4: sub             SP, SP, #0x20
    // 0xcc8ca8: SetupParameters(_StarburstAiPermissionSettingPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc8ca8: stur            x1, [fp, #-8]
    // 0xcc8cac: CheckStackOverflow
    //     0xcc8cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8cb0: cmp             SP, x16
    //     0xcc8cb4: b.ls            #0xcc8d74
    // 0xcc8cb8: r0 = LoadStaticField(0x890)
    //     0xcc8cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc8cbc: ldr             x0, [x0, #0x1120]
    // 0xcc8cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8cc4: cmp             w0, w16
    // 0xcc8cc8: b.ne            #0xcc8cd4
    // 0xcc8ccc: r2 = Get
    //     0xcc8ccc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc8cd0: r0 = InitLateFinalStaticField()
    //     0xcc8cd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc8cd4: ldur            x0, [fp, #-8]
    // 0xcc8cd8: LoadField: r1 = r0->field_b
    //     0xcc8cd8: ldur            w1, [x0, #0xb]
    // 0xcc8cdc: DecompressPointer r1
    //     0xcc8cdc: add             x1, x1, HEAP, lsl #32
    // 0xcc8ce0: cmp             w1, NULL
    // 0xcc8ce4: b.eq            #0xcc8d7c
    // 0xcc8ce8: LoadField: r2 = r1->field_b
    //     0xcc8ce8: ldur            w2, [x1, #0xb]
    // 0xcc8cec: DecompressPointer r2
    //     0xcc8cec: add             x2, x2, HEAP, lsl #32
    // 0xcc8cf0: stur            x2, [fp, #-0x10]
    // 0xcc8cf4: r0 = StarburstAiPermissionController()
    //     0xcc8cf4: bl              #0xcc8f40  ; AllocateStarburstAiPermissionControllerStub -> StarburstAiPermissionController (size=0x3c)
    // 0xcc8cf8: mov             x1, x0
    // 0xcc8cfc: ldur            x2, [fp, #-0x10]
    // 0xcc8d00: stur            x0, [fp, #-0x10]
    // 0xcc8d04: r0 = StarburstAiPermissionController()
    //     0xcc8d04: bl              #0xcc8d80  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::StarburstAiPermissionController
    // 0xcc8d08: r16 = <StarburstAiPermissionController>
    //     0xcc8d08: add             x16, PP, #0x29, lsl #12  ; [pp+0x29fe8] TypeArguments: <StarburstAiPermissionController>
    //     0xcc8d0c: ldr             x16, [x16, #0xfe8]
    // 0xcc8d10: ldur            lr, [fp, #-0x10]
    // 0xcc8d14: stp             lr, x16, [SP]
    // 0xcc8d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc8d18: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc8d1c: r0 = Inst.put()
    //     0xcc8d1c: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc8d20: ldur            x1, [fp, #-8]
    // 0xcc8d24: LoadField: r2 = r1->field_13
    //     0xcc8d24: ldur            w2, [x1, #0x13]
    // 0xcc8d28: DecompressPointer r2
    //     0xcc8d28: add             x2, x2, HEAP, lsl #32
    // 0xcc8d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8d30: cmp             w2, w16
    // 0xcc8d34: b.ne            #0xcc8d64
    // 0xcc8d38: StoreField: r1->field_13 = r0
    //     0xcc8d38: stur            w0, [x1, #0x13]
    //     0xcc8d3c: ldurb           w16, [x1, #-1]
    //     0xcc8d40: ldurb           w17, [x0, #-1]
    //     0xcc8d44: and             x16, x17, x16, lsr #2
    //     0xcc8d48: tst             x16, HEAP, lsr #32
    //     0xcc8d4c: b.eq            #0xcc8d54
    //     0xcc8d50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8d54: r0 = Null
    //     0xcc8d54: mov             x0, NULL
    // 0xcc8d58: LeaveFrame
    //     0xcc8d58: mov             SP, fp
    //     0xcc8d5c: ldp             fp, lr, [SP], #0x10
    // 0xcc8d60: ret
    //     0xcc8d60: ret             
    // 0xcc8d64: r16 = "controller"
    //     0xcc8d64: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc8d68: str             x16, [SP]
    // 0xcc8d6c: r0 = _throwFieldAlreadyInitialized()
    //     0xcc8d6c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc8d70: brk             #0
    // 0xcc8d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8d78: b               #0xcc8cb8
    // 0xcc8d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc8d7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8350, size: 0x60
    // 0xcf8350: EnterFrame
    //     0xcf8350: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8354: mov             fp, SP
    // 0xcf8358: AllocStack(0x8)
    //     0xcf8358: sub             SP, SP, #8
    // 0xcf835c: CheckStackOverflow
    //     0xcf835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8360: cmp             SP, x16
    //     0xcf8364: b.ls            #0xcf83a8
    // 0xcf8368: r0 = LoadStaticField(0x890)
    //     0xcf8368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf836c: ldr             x0, [x0, #0x1120]
    // 0xcf8370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8374: cmp             w0, w16
    // 0xcf8378: b.ne            #0xcf8384
    // 0xcf837c: r2 = Get
    //     0xcf837c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8380: r0 = InitLateFinalStaticField()
    //     0xcf8380: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8384: r16 = <StarburstAiPermissionController>
    //     0xcf8384: add             x16, PP, #0x29, lsl #12  ; [pp+0x29fe8] TypeArguments: <StarburstAiPermissionController>
    //     0xcf8388: ldr             x16, [x16, #0xfe8]
    // 0xcf838c: str             x16, [SP]
    // 0xcf8390: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8390: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8394: r0 = Inst.delete()
    //     0xcf8394: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf8398: r0 = Null
    //     0xcf8398: mov             x0, NULL
    // 0xcf839c: LeaveFrame
    //     0xcf839c: mov             SP, fp
    //     0xcf83a0: ldp             fp, lr, [SP], #0x10
    // 0xcf83a4: ret
    //     0xcf83a4: ret             
    // 0xcf83a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf83a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf83ac: b               #0xcf8368
  }
}

// class id: 5337, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstAiPermissionSettingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebd00, size: 0x2c
    // 0xcebd00: EnterFrame
    //     0xcebd00: stp             fp, lr, [SP, #-0x10]!
    //     0xcebd04: mov             fp, SP
    // 0xcebd08: mov             x0, x1
    // 0xcebd0c: r1 = <StarburstAiPermissionSettingPage>
    //     0xcebd0c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42158] TypeArguments: <StarburstAiPermissionSettingPage>
    //     0xcebd10: ldr             x1, [x1, #0x158]
    // 0xcebd14: r0 = _StarburstAiPermissionSettingPageState()
    //     0xcebd14: bl              #0xcebd2c  ; Allocate_StarburstAiPermissionSettingPageStateStub -> _StarburstAiPermissionSettingPageState (size=0x18)
    // 0xcebd18: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebd1c: StoreField: r0->field_13 = r1
    //     0xcebd1c: stur            w1, [x0, #0x13]
    // 0xcebd20: LeaveFrame
    //     0xcebd20: mov             SP, fp
    //     0xcebd24: ldp             fp, lr, [SP], #0x10
    // 0xcebd28: ret
    //     0xcebd28: ret             
  }
}

// class id: 5743, size: 0x14, field offset: 0xc
//   const constructor, 
class _PermissionItemTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd0104, size: 0x984
    // 0xdd0104: EnterFrame
    //     0xdd0104: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0108: mov             fp, SP
    // 0xdd010c: AllocStack(0xa8)
    //     0xdd010c: sub             SP, SP, #0xa8
    // 0xdd0110: SetupParameters(_PermissionItemTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd0110: mov             x0, x1
    //     0xdd0114: stur            x1, [fp, #-8]
    //     0xdd0118: mov             x1, x2
    //     0xdd011c: stur            x2, [fp, #-0x10]
    // 0xdd0120: CheckStackOverflow
    //     0xdd0120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0124: cmp             SP, x16
    //     0xdd0128: b.ls            #0xdd09e4
    // 0xdd012c: r0 = LoadStaticField(0x15e8)
    //     0xdd012c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0130: ldr             x0, [x0, #0x2bd0]
    // 0xdd0134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0138: cmp             w0, w16
    // 0xdd013c: b.ne            #0xdd014c
    // 0xdd0140: r2 = themes
    //     0xdd0140: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd0144: ldr             x2, [x2, #0x8c0]
    // 0xdd0148: r0 = InitLateStaticField()
    //     0xdd0148: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd014c: r0 = LoadStaticField(0x150c)
    //     0xdd014c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0150: ldr             x0, [x0, #0x2a18]
    // 0xdd0154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0158: cmp             w0, w16
    // 0xdd015c: b.ne            #0xdd016c
    // 0xdd0160: r2 = adapt
    //     0xdd0160: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd0164: ldr             x2, [x2, #0x8d0]
    // 0xdd0168: r0 = InitLateStaticField()
    //     0xdd0168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd016c: mov             x1, x0
    // 0xdd0170: d0 = 32.000000
    //     0xdd0170: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd0174: ldr             d0, [x17, #0x8d8]
    // 0xdd0178: r0 = setRpx()
    //     0xdd0178: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd017c: mov             v1.16b, v0.16b
    // 0xdd0180: stur            d1, [fp, #-0x78]
    // 0xdd0184: r1 = LoadStaticField(0x150c)
    //     0xdd0184: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0188: ldr             x1, [x1, #0x2a18]
    // 0xdd018c: d0 = 8.000000
    //     0xdd018c: fmov            d0, #8.00000000
    // 0xdd0190: r0 = setRpx()
    //     0xdd0190: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0194: mov             v1.16b, v0.16b
    // 0xdd0198: stur            d1, [fp, #-0x80]
    // 0xdd019c: r1 = LoadStaticField(0x150c)
    //     0xdd019c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd01a0: ldr             x1, [x1, #0x2a18]
    //     0xdd01a4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd01a8: ldr             d0, [x17, #0x8d8]
    // 0xdd01ac: r0 = setRpx()
    //     0xdd01ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd01b0: mov             v1.16b, v0.16b
    // 0xdd01b4: stur            d1, [fp, #-0x88]
    // 0xdd01b8: r1 = LoadStaticField(0x150c)
    //     0xdd01b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd01bc: ldr             x1, [x1, #0x2a18]
    // 0xdd01c0: d0 = 8.000000
    //     0xdd01c0: fmov            d0, #8.00000000
    // 0xdd01c4: r0 = setRpx()
    //     0xdd01c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd01c8: stur            d0, [fp, #-0x90]
    // 0xdd01cc: r0 = EdgeInsets()
    //     0xdd01cc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd01d0: ldur            d0, [fp, #-0x78]
    // 0xdd01d4: stur            x0, [fp, #-0x20]
    // 0xdd01d8: StoreField: r0->field_7 = d0
    //     0xdd01d8: stur            d0, [x0, #7]
    // 0xdd01dc: ldur            d0, [fp, #-0x80]
    // 0xdd01e0: StoreField: r0->field_f = d0
    //     0xdd01e0: stur            d0, [x0, #0xf]
    // 0xdd01e4: ldur            d0, [fp, #-0x88]
    // 0xdd01e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd01e8: stur            d0, [x0, #0x17]
    // 0xdd01ec: ldur            d0, [fp, #-0x90]
    // 0xdd01f0: StoreField: r0->field_1f = d0
    //     0xdd01f0: stur            d0, [x0, #0x1f]
    // 0xdd01f4: ldur            x2, [fp, #-8]
    // 0xdd01f8: LoadField: r3 = r2->field_f
    //     0xdd01f8: ldur            w3, [x2, #0xf]
    // 0xdd01fc: DecompressPointer r3
    //     0xdd01fc: add             x3, x3, HEAP, lsl #32
    // 0xdd0200: stur            x3, [fp, #-0x18]
    // 0xdd0204: r1 = LoadStaticField(0x150c)
    //     0xdd0204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0208: ldr             x1, [x1, #0x2a18]
    // 0xdd020c: d0 = 30.000000
    //     0xdd020c: fmov            d0, #30.00000000
    // 0xdd0210: r0 = setRpx()
    //     0xdd0210: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0214: stur            d0, [fp, #-0x78]
    // 0xdd0218: r0 = Radius()
    //     0xdd0218: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd021c: ldur            d0, [fp, #-0x78]
    // 0xdd0220: stur            x0, [fp, #-0x28]
    // 0xdd0224: StoreField: r0->field_7 = d0
    //     0xdd0224: stur            d0, [x0, #7]
    // 0xdd0228: StoreField: r0->field_f = d0
    //     0xdd0228: stur            d0, [x0, #0xf]
    // 0xdd022c: r0 = BorderRadius()
    //     0xdd022c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd0230: mov             x2, x0
    // 0xdd0234: ldur            x0, [fp, #-0x28]
    // 0xdd0238: stur            x2, [fp, #-0x30]
    // 0xdd023c: StoreField: r2->field_7 = r0
    //     0xdd023c: stur            w0, [x2, #7]
    // 0xdd0240: StoreField: r2->field_b = r0
    //     0xdd0240: stur            w0, [x2, #0xb]
    // 0xdd0244: StoreField: r2->field_f = r0
    //     0xdd0244: stur            w0, [x2, #0xf]
    // 0xdd0248: StoreField: r2->field_13 = r0
    //     0xdd0248: stur            w0, [x2, #0x13]
    // 0xdd024c: r1 = LoadStaticField(0x150c)
    //     0xdd024c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0250: ldr             x1, [x1, #0x2a18]
    // 0xdd0254: d0 = 22.000000
    //     0xdd0254: fmov            d0, #22.00000000
    // 0xdd0258: r0 = setRpx()
    //     0xdd0258: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd025c: stur            d0, [fp, #-0x78]
    // 0xdd0260: r0 = EdgeInsets()
    //     0xdd0260: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd0264: ldur            d0, [fp, #-0x78]
    // 0xdd0268: stur            x0, [fp, #-0x38]
    // 0xdd026c: StoreField: r0->field_7 = d0
    //     0xdd026c: stur            d0, [x0, #7]
    // 0xdd0270: StoreField: r0->field_f = d0
    //     0xdd0270: stur            d0, [x0, #0xf]
    // 0xdd0274: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd0274: stur            d0, [x0, #0x17]
    // 0xdd0278: StoreField: r0->field_1f = d0
    //     0xdd0278: stur            d0, [x0, #0x1f]
    // 0xdd027c: r1 = LoadStaticField(0x14f8)
    //     0xdd027c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0280: ldr             x1, [x1, #0x29f0]
    // 0xdd0284: cmp             w1, NULL
    // 0xdd0288: b.ne            #0xdd0294
    // 0xdd028c: r1 = Null
    //     0xdd028c: mov             x1, NULL
    // 0xdd0290: b               #0xdd02a0
    // 0xdd0294: LoadField: r2 = r1->field_63
    //     0xdd0294: ldur            w2, [x1, #0x63]
    // 0xdd0298: DecompressPointer r2
    //     0xdd0298: add             x2, x2, HEAP, lsl #32
    // 0xdd029c: mov             x1, x2
    // 0xdd02a0: cmp             w1, NULL
    // 0xdd02a4: b.ne            #0xdd02b4
    // 0xdd02a8: r3 = Instance_Color
    //     0xdd02a8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd02ac: ldr             x3, [x3, #0xdb0]
    // 0xdd02b0: b               #0xdd02b8
    // 0xdd02b4: mov             x3, x1
    // 0xdd02b8: ldur            x2, [fp, #-8]
    // 0xdd02bc: stur            x3, [fp, #-0x28]
    // 0xdd02c0: r1 = LoadStaticField(0x150c)
    //     0xdd02c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd02c4: ldr             x1, [x1, #0x2a18]
    // 0xdd02c8: d0 = 30.000000
    //     0xdd02c8: fmov            d0, #30.00000000
    // 0xdd02cc: r0 = setRpx()
    //     0xdd02cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd02d0: stur            d0, [fp, #-0x78]
    // 0xdd02d4: r0 = Radius()
    //     0xdd02d4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd02d8: ldur            d0, [fp, #-0x78]
    // 0xdd02dc: stur            x0, [fp, #-0x40]
    // 0xdd02e0: StoreField: r0->field_7 = d0
    //     0xdd02e0: stur            d0, [x0, #7]
    // 0xdd02e4: StoreField: r0->field_f = d0
    //     0xdd02e4: stur            d0, [x0, #0xf]
    // 0xdd02e8: r0 = BorderRadius()
    //     0xdd02e8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd02ec: mov             x1, x0
    // 0xdd02f0: ldur            x0, [fp, #-0x40]
    // 0xdd02f4: stur            x1, [fp, #-0x48]
    // 0xdd02f8: StoreField: r1->field_7 = r0
    //     0xdd02f8: stur            w0, [x1, #7]
    // 0xdd02fc: StoreField: r1->field_b = r0
    //     0xdd02fc: stur            w0, [x1, #0xb]
    // 0xdd0300: StoreField: r1->field_f = r0
    //     0xdd0300: stur            w0, [x1, #0xf]
    // 0xdd0304: StoreField: r1->field_13 = r0
    //     0xdd0304: stur            w0, [x1, #0x13]
    // 0xdd0308: r0 = BoxDecoration()
    //     0xdd0308: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd030c: mov             x1, x0
    // 0xdd0310: ldur            x0, [fp, #-0x28]
    // 0xdd0314: stur            x1, [fp, #-0x50]
    // 0xdd0318: StoreField: r1->field_7 = r0
    //     0xdd0318: stur            w0, [x1, #7]
    // 0xdd031c: ldur            x0, [fp, #-0x48]
    // 0xdd0320: StoreField: r1->field_13 = r0
    //     0xdd0320: stur            w0, [x1, #0x13]
    // 0xdd0324: r0 = Instance_BoxShape
    //     0xdd0324: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd0328: ldr             x0, [x0, #0xbb0]
    // 0xdd032c: StoreField: r1->field_23 = r0
    //     0xdd032c: stur            w0, [x1, #0x23]
    // 0xdd0330: ldur            x2, [fp, #-8]
    // 0xdd0334: LoadField: r3 = r2->field_b
    //     0xdd0334: ldur            w3, [x2, #0xb]
    // 0xdd0338: DecompressPointer r3
    //     0xdd0338: add             x3, x3, HEAP, lsl #32
    // 0xdd033c: stur            x3, [fp, #-0x40]
    // 0xdd0340: LoadField: r2 = r3->field_13
    //     0xdd0340: ldur            w2, [x3, #0x13]
    // 0xdd0344: DecompressPointer r2
    //     0xdd0344: add             x2, x2, HEAP, lsl #32
    // 0xdd0348: stur            x2, [fp, #-0x28]
    // 0xdd034c: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd034c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0xdd0350: ldr             x16, [x16, #0x80]
    // 0xdd0354: cmp             w2, w16
    // 0xdd0358: b.ne            #0xdd0368
    // 0xdd035c: r4 = Instance_IconData
    //     0xdd035c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!IconData@e838e1
    //     0xdd0360: ldr             x4, [x4, #0xb70]
    // 0xdd0364: b               #0xdd038c
    // 0xdd0368: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd0368: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a090] Obj!StarburstAiPermissionStatus@e9bff1
    //     0xdd036c: ldr             x16, [x16, #0x90]
    // 0xdd0370: cmp             w2, w16
    // 0xdd0374: b.ne            #0xdd0384
    // 0xdd0378: r4 = Instance_IconData
    //     0xdd0378: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cf60] Obj!IconData@e83ea1
    //     0xdd037c: ldr             x4, [x4, #0xf60]
    // 0xdd0380: b               #0xdd038c
    // 0xdd0384: r4 = Instance_IconData
    //     0xdd0384: add             x4, PP, #0x43, lsl #12  ; [pp+0x433e8] Obj!IconData@e83921
    //     0xdd0388: ldr             x4, [x4, #0x3e8]
    // 0xdd038c: stur            x4, [fp, #-8]
    // 0xdd0390: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd0390: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0xdd0394: ldr             x16, [x16, #0x80]
    // 0xdd0398: cmp             w2, w16
    // 0xdd039c: b.ne            #0xdd03ac
    // 0xdd03a0: r0 = indicatorColor()
    //     0xdd03a0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd03a4: mov             x4, x0
    // 0xdd03a8: b               #0xdd03b4
    // 0xdd03ac: r4 = Instance_MaterialColor
    //     0xdd03ac: add             x4, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xdd03b0: ldr             x4, [x4, #0xfd8]
    // 0xdd03b4: ldur            x0, [fp, #-0x40]
    // 0xdd03b8: ldur            x3, [fp, #-8]
    // 0xdd03bc: ldur            x2, [fp, #-0x28]
    // 0xdd03c0: stur            x4, [fp, #-0x48]
    // 0xdd03c4: r1 = LoadStaticField(0x150c)
    //     0xdd03c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd03c8: ldr             x1, [x1, #0x2a18]
    //     0xdd03cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdd03d0: ldr             d0, [x17, #0x200]
    // 0xdd03d4: r0 = setRpx()
    //     0xdd03d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd03d8: stur            d0, [fp, #-0x78]
    // 0xdd03dc: r0 = Icon()
    //     0xdd03dc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd03e0: mov             x2, x0
    // 0xdd03e4: ldur            x0, [fp, #-8]
    // 0xdd03e8: stur            x2, [fp, #-0x58]
    // 0xdd03ec: StoreField: r2->field_b = r0
    //     0xdd03ec: stur            w0, [x2, #0xb]
    // 0xdd03f0: ldur            d0, [fp, #-0x78]
    // 0xdd03f4: r0 = inline_Allocate_Double()
    //     0xdd03f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd03f8: add             x0, x0, #0x10
    //     0xdd03fc: cmp             x1, x0
    //     0xdd0400: b.ls            #0xdd09ec
    //     0xdd0404: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0408: sub             x0, x0, #0xf
    //     0xdd040c: movz            x1, #0xe15c
    //     0xdd0410: movk            x1, #0x3, lsl #16
    //     0xdd0414: stur            x1, [x0, #-1]
    // 0xdd0418: dmb             ishst
    // 0xdd041c: StoreField: r0->field_7 = d0
    //     0xdd041c: stur            d0, [x0, #7]
    // 0xdd0420: StoreField: r2->field_f = r0
    //     0xdd0420: stur            w0, [x2, #0xf]
    // 0xdd0424: ldur            x0, [fp, #-0x48]
    // 0xdd0428: StoreField: r2->field_23 = r0
    //     0xdd0428: stur            w0, [x2, #0x23]
    // 0xdd042c: r1 = LoadStaticField(0x150c)
    //     0xdd042c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0430: ldr             x1, [x1, #0x2a18]
    // 0xdd0434: d0 = 18.000000
    //     0xdd0434: fmov            d0, #18.00000000
    // 0xdd0438: r0 = setRpx()
    //     0xdd0438: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd043c: r0 = inline_Allocate_Double()
    //     0xdd043c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0440: add             x0, x0, #0x10
    //     0xdd0444: cmp             x1, x0
    //     0xdd0448: b.ls            #0xdd0a04
    //     0xdd044c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0450: sub             x0, x0, #0xf
    //     0xdd0454: movz            x1, #0xe15c
    //     0xdd0458: movk            x1, #0x3, lsl #16
    //     0xdd045c: stur            x1, [x0, #-1]
    // 0xdd0460: dmb             ishst
    // 0xdd0464: StoreField: r0->field_7 = d0
    //     0xdd0464: stur            d0, [x0, #7]
    // 0xdd0468: stur            x0, [fp, #-8]
    // 0xdd046c: r0 = SizedBox()
    //     0xdd046c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0470: mov             x2, x0
    // 0xdd0474: ldur            x0, [fp, #-8]
    // 0xdd0478: stur            x2, [fp, #-0x48]
    // 0xdd047c: StoreField: r2->field_f = r0
    //     0xdd047c: stur            w0, [x2, #0xf]
    // 0xdd0480: ldur            x0, [fp, #-0x40]
    // 0xdd0484: LoadField: r3 = r0->field_b
    //     0xdd0484: ldur            w3, [x0, #0xb]
    // 0xdd0488: DecompressPointer r3
    //     0xdd0488: add             x3, x3, HEAP, lsl #32
    // 0xdd048c: ldur            x1, [fp, #-0x10]
    // 0xdd0490: stur            x3, [fp, #-8]
    // 0xdd0494: r0 = of()
    //     0xdd0494: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd0498: LoadField: r2 = r0->field_5b
    //     0xdd0498: ldur            w2, [x0, #0x5b]
    // 0xdd049c: DecompressPointer r2
    //     0xdd049c: add             x2, x2, HEAP, lsl #32
    // 0xdd04a0: stur            x2, [fp, #-0x60]
    // 0xdd04a4: r1 = LoadStaticField(0x150c)
    //     0xdd04a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd04a8: ldr             x1, [x1, #0x2a18]
    // 0xdd04ac: d0 = 28.000000
    //     0xdd04ac: fmov            d0, #28.00000000
    // 0xdd04b0: r0 = setSp()
    //     0xdd04b0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd04b4: stur            d0, [fp, #-0x78]
    // 0xdd04b8: r0 = TextStyle()
    //     0xdd04b8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd04bc: mov             x1, x0
    // 0xdd04c0: r0 = true
    //     0xdd04c0: add             x0, NULL, #0x20  ; true
    // 0xdd04c4: stur            x1, [fp, #-0x68]
    // 0xdd04c8: StoreField: r1->field_7 = r0
    //     0xdd04c8: stur            w0, [x1, #7]
    // 0xdd04cc: ldur            x2, [fp, #-0x60]
    // 0xdd04d0: StoreField: r1->field_b = r2
    //     0xdd04d0: stur            w2, [x1, #0xb]
    // 0xdd04d4: ldur            d0, [fp, #-0x78]
    // 0xdd04d8: r2 = inline_Allocate_Double()
    //     0xdd04d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd04dc: add             x2, x2, #0x10
    //     0xdd04e0: cmp             x3, x2
    //     0xdd04e4: b.ls            #0xdd0a14
    //     0xdd04e8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd04ec: sub             x2, x2, #0xf
    //     0xdd04f0: movz            x3, #0xe15c
    //     0xdd04f4: movk            x3, #0x3, lsl #16
    //     0xdd04f8: stur            x3, [x2, #-1]
    // 0xdd04fc: dmb             ishst
    // 0xdd0500: StoreField: r2->field_7 = d0
    //     0xdd0500: stur            d0, [x2, #7]
    // 0xdd0504: StoreField: r1->field_1f = r2
    //     0xdd0504: stur            w2, [x1, #0x1f]
    // 0xdd0508: r2 = Instance_FontWeight
    //     0xdd0508: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd050c: ldr             x2, [x2, #0xd60]
    // 0xdd0510: StoreField: r1->field_23 = r2
    //     0xdd0510: stur            w2, [x1, #0x23]
    // 0xdd0514: r0 = Text()
    //     0xdd0514: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd0518: mov             x2, x0
    // 0xdd051c: ldur            x0, [fp, #-8]
    // 0xdd0520: stur            x2, [fp, #-0x60]
    // 0xdd0524: StoreField: r2->field_b = r0
    //     0xdd0524: stur            w0, [x2, #0xb]
    // 0xdd0528: ldur            x0, [fp, #-0x68]
    // 0xdd052c: StoreField: r2->field_13 = r0
    //     0xdd052c: stur            w0, [x2, #0x13]
    // 0xdd0530: r1 = LoadStaticField(0x150c)
    //     0xdd0530: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0534: ldr             x1, [x1, #0x2a18]
    // 0xdd0538: d0 = 8.000000
    //     0xdd0538: fmov            d0, #8.00000000
    // 0xdd053c: r0 = setRpx()
    //     0xdd053c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0540: r0 = inline_Allocate_Double()
    //     0xdd0540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0544: add             x0, x0, #0x10
    //     0xdd0548: cmp             x1, x0
    //     0xdd054c: b.ls            #0xdd0a30
    //     0xdd0550: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0554: sub             x0, x0, #0xf
    //     0xdd0558: movz            x1, #0xe15c
    //     0xdd055c: movk            x1, #0x3, lsl #16
    //     0xdd0560: stur            x1, [x0, #-1]
    // 0xdd0564: dmb             ishst
    // 0xdd0568: StoreField: r0->field_7 = d0
    //     0xdd0568: stur            d0, [x0, #7]
    // 0xdd056c: stur            x0, [fp, #-8]
    // 0xdd0570: r0 = SizedBox()
    //     0xdd0570: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0574: mov             x2, x0
    // 0xdd0578: ldur            x0, [fp, #-8]
    // 0xdd057c: stur            x2, [fp, #-0x68]
    // 0xdd0580: StoreField: r2->field_13 = r0
    //     0xdd0580: stur            w0, [x2, #0x13]
    // 0xdd0584: ldur            x0, [fp, #-0x40]
    // 0xdd0588: LoadField: r3 = r0->field_f
    //     0xdd0588: ldur            w3, [x0, #0xf]
    // 0xdd058c: DecompressPointer r3
    //     0xdd058c: add             x3, x3, HEAP, lsl #32
    // 0xdd0590: ldur            x1, [fp, #-0x10]
    // 0xdd0594: stur            x3, [fp, #-8]
    // 0xdd0598: r0 = of()
    //     0xdd0598: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd059c: LoadField: r2 = r0->field_53
    //     0xdd059c: ldur            w2, [x0, #0x53]
    // 0xdd05a0: DecompressPointer r2
    //     0xdd05a0: add             x2, x2, HEAP, lsl #32
    // 0xdd05a4: stur            x2, [fp, #-0x40]
    // 0xdd05a8: r1 = LoadStaticField(0x150c)
    //     0xdd05a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd05ac: ldr             x1, [x1, #0x2a18]
    // 0xdd05b0: d0 = 24.000000
    //     0xdd05b0: fmov            d0, #24.00000000
    // 0xdd05b4: r0 = setSp()
    //     0xdd05b4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd05b8: stur            d0, [fp, #-0x78]
    // 0xdd05bc: r0 = TextStyle()
    //     0xdd05bc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd05c0: mov             x1, x0
    // 0xdd05c4: r0 = true
    //     0xdd05c4: add             x0, NULL, #0x20  ; true
    // 0xdd05c8: stur            x1, [fp, #-0x70]
    // 0xdd05cc: StoreField: r1->field_7 = r0
    //     0xdd05cc: stur            w0, [x1, #7]
    // 0xdd05d0: ldur            x2, [fp, #-0x40]
    // 0xdd05d4: StoreField: r1->field_b = r2
    //     0xdd05d4: stur            w2, [x1, #0xb]
    // 0xdd05d8: ldur            d0, [fp, #-0x78]
    // 0xdd05dc: r2 = inline_Allocate_Double()
    //     0xdd05dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd05e0: add             x2, x2, #0x10
    //     0xdd05e4: cmp             x3, x2
    //     0xdd05e8: b.ls            #0xdd0a40
    //     0xdd05ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd05f0: sub             x2, x2, #0xf
    //     0xdd05f4: movz            x3, #0xe15c
    //     0xdd05f8: movk            x3, #0x3, lsl #16
    //     0xdd05fc: stur            x3, [x2, #-1]
    // 0xdd0600: dmb             ishst
    // 0xdd0604: StoreField: r2->field_7 = d0
    //     0xdd0604: stur            d0, [x2, #7]
    // 0xdd0608: StoreField: r1->field_1f = r2
    //     0xdd0608: stur            w2, [x1, #0x1f]
    // 0xdd060c: r2 = 1.350000
    //     0xdd060c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xdd0610: ldr             x2, [x2, #0xef8]
    // 0xdd0614: StoreField: r1->field_37 = r2
    //     0xdd0614: stur            w2, [x1, #0x37]
    // 0xdd0618: r0 = Text()
    //     0xdd0618: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd061c: mov             x3, x0
    // 0xdd0620: ldur            x0, [fp, #-8]
    // 0xdd0624: stur            x3, [fp, #-0x40]
    // 0xdd0628: StoreField: r3->field_b = r0
    //     0xdd0628: stur            w0, [x3, #0xb]
    // 0xdd062c: ldur            x0, [fp, #-0x70]
    // 0xdd0630: StoreField: r3->field_13 = r0
    //     0xdd0630: stur            w0, [x3, #0x13]
    // 0xdd0634: r1 = Null
    //     0xdd0634: mov             x1, NULL
    // 0xdd0638: r2 = 6
    //     0xdd0638: movz            x2, #0x6
    // 0xdd063c: r0 = AllocateArray()
    //     0xdd063c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd0640: mov             x2, x0
    // 0xdd0644: ldur            x0, [fp, #-0x60]
    // 0xdd0648: stur            x2, [fp, #-8]
    // 0xdd064c: StoreField: r2->field_f = r0
    //     0xdd064c: stur            w0, [x2, #0xf]
    // 0xdd0650: ldur            x0, [fp, #-0x68]
    // 0xdd0654: StoreField: r2->field_13 = r0
    //     0xdd0654: stur            w0, [x2, #0x13]
    // 0xdd0658: ldur            x0, [fp, #-0x40]
    // 0xdd065c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd065c: stur            w0, [x2, #0x17]
    // 0xdd0660: r1 = <Widget>
    //     0xdd0660: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd0664: r0 = AllocateGrowableArray()
    //     0xdd0664: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd0668: mov             x1, x0
    // 0xdd066c: ldur            x0, [fp, #-8]
    // 0xdd0670: stur            x1, [fp, #-0x40]
    // 0xdd0674: StoreField: r1->field_f = r0
    //     0xdd0674: stur            w0, [x1, #0xf]
    // 0xdd0678: r0 = 6
    //     0xdd0678: movz            x0, #0x6
    // 0xdd067c: StoreField: r1->field_b = r0
    //     0xdd067c: stur            w0, [x1, #0xb]
    // 0xdd0680: r0 = Column()
    //     0xdd0680: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd0684: mov             x2, x0
    // 0xdd0688: r0 = Instance_Axis
    //     0xdd0688: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd068c: stur            x2, [fp, #-8]
    // 0xdd0690: StoreField: r2->field_f = r0
    //     0xdd0690: stur            w0, [x2, #0xf]
    // 0xdd0694: r0 = Instance_MainAxisAlignment
    //     0xdd0694: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd0698: ldr             x0, [x0, #0xa90]
    // 0xdd069c: StoreField: r2->field_13 = r0
    //     0xdd069c: stur            w0, [x2, #0x13]
    // 0xdd06a0: r3 = Instance_MainAxisSize
    //     0xdd06a0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd06a4: ldr             x3, [x3, #0xa98]
    // 0xdd06a8: ArrayStore: r2[0] = r3  ; List_4
    //     0xdd06a8: stur            w3, [x2, #0x17]
    // 0xdd06ac: r1 = Instance_CrossAxisAlignment
    //     0xdd06ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd06b0: ldr             x1, [x1]
    // 0xdd06b4: StoreField: r2->field_1b = r1
    //     0xdd06b4: stur            w1, [x2, #0x1b]
    // 0xdd06b8: r4 = Instance_VerticalDirection
    //     0xdd06b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd06bc: ldr             x4, [x4, #0xaa8]
    // 0xdd06c0: StoreField: r2->field_23 = r4
    //     0xdd06c0: stur            w4, [x2, #0x23]
    // 0xdd06c4: r5 = Instance_Clip
    //     0xdd06c4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd06c8: ldr             x5, [x5, #0x270]
    // 0xdd06cc: StoreField: r2->field_2b = r5
    //     0xdd06cc: stur            w5, [x2, #0x2b]
    // 0xdd06d0: StoreField: r2->field_2f = rZR
    //     0xdd06d0: stur            xzr, [x2, #0x2f]
    // 0xdd06d4: ldur            x1, [fp, #-0x40]
    // 0xdd06d8: StoreField: r2->field_b = r1
    //     0xdd06d8: stur            w1, [x2, #0xb]
    // 0xdd06dc: r1 = <FlexParentData>
    //     0xdd06dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd06e0: ldr             x1, [x1, #0xa78]
    // 0xdd06e4: r0 = Expanded()
    //     0xdd06e4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd06e8: mov             x2, x0
    // 0xdd06ec: r0 = 1
    //     0xdd06ec: movz            x0, #0x1
    // 0xdd06f0: stur            x2, [fp, #-0x40]
    // 0xdd06f4: StoreField: r2->field_13 = r0
    //     0xdd06f4: stur            x0, [x2, #0x13]
    // 0xdd06f8: r0 = Instance_FlexFit
    //     0xdd06f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd06fc: ldr             x0, [x0, #0xa80]
    // 0xdd0700: StoreField: r2->field_1b = r0
    //     0xdd0700: stur            w0, [x2, #0x1b]
    // 0xdd0704: ldur            x0, [fp, #-8]
    // 0xdd0708: StoreField: r2->field_b = r0
    //     0xdd0708: stur            w0, [x2, #0xb]
    // 0xdd070c: r1 = LoadStaticField(0x150c)
    //     0xdd070c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0710: ldr             x1, [x1, #0x2a18]
    // 0xdd0714: d0 = 16.000000
    //     0xdd0714: fmov            d0, #16.00000000
    // 0xdd0718: r0 = setRpx()
    //     0xdd0718: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd071c: r0 = inline_Allocate_Double()
    //     0xdd071c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0720: add             x0, x0, #0x10
    //     0xdd0724: cmp             x1, x0
    //     0xdd0728: b.ls            #0xdd0a5c
    //     0xdd072c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0730: sub             x0, x0, #0xf
    //     0xdd0734: movz            x1, #0xe15c
    //     0xdd0738: movk            x1, #0x3, lsl #16
    //     0xdd073c: stur            x1, [x0, #-1]
    // 0xdd0740: dmb             ishst
    // 0xdd0744: StoreField: r0->field_7 = d0
    //     0xdd0744: stur            d0, [x0, #7]
    // 0xdd0748: stur            x0, [fp, #-8]
    // 0xdd074c: r0 = SizedBox()
    //     0xdd074c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0750: mov             x2, x0
    // 0xdd0754: ldur            x0, [fp, #-8]
    // 0xdd0758: stur            x2, [fp, #-0x60]
    // 0xdd075c: StoreField: r2->field_f = r0
    //     0xdd075c: stur            w0, [x2, #0xf]
    // 0xdd0760: ldur            x0, [fp, #-0x28]
    // 0xdd0764: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd0764: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0xdd0768: ldr             x16, [x16, #0x80]
    // 0xdd076c: cmp             w0, w16
    // 0xdd0770: b.ne            #0xdd0788
    // 0xdd0774: r1 = "ro-ai-permission-enabled"
    //     0xdd0774: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b488] "ro-ai-permission-enabled"
    //     0xdd0778: ldr             x1, [x1, #0x488]
    // 0xdd077c: r0 = Trans.tr()
    //     0xdd077c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd0780: mov             x1, x0
    // 0xdd0784: b               #0xdd07b8
    // 0xdd0788: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd0788: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a090] Obj!StarburstAiPermissionStatus@e9bff1
    //     0xdd078c: ldr             x16, [x16, #0x90]
    // 0xdd0790: cmp             w0, w16
    // 0xdd0794: b.ne            #0xdd07a8
    // 0xdd0798: r1 = "ro-ai-permission-go-settings"
    //     0xdd0798: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b498] "ro-ai-permission-go-settings"
    //     0xdd079c: ldr             x1, [x1, #0x498]
    // 0xdd07a0: r0 = Trans.tr()
    //     0xdd07a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd07a4: b               #0xdd07b4
    // 0xdd07a8: r1 = "ro-ai-permission-enable"
    //     0xdd07a8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] "ro-ai-permission-enable"
    //     0xdd07ac: ldr             x1, [x1, #0x4a8]
    // 0xdd07b0: r0 = Trans.tr()
    //     0xdd07b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd07b4: mov             x1, x0
    // 0xdd07b8: ldur            x0, [fp, #-0x28]
    // 0xdd07bc: stur            x1, [fp, #-8]
    // 0xdd07c0: r16 = Instance_StarburstAiPermissionStatus
    //     0xdd07c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0xdd07c4: ldr             x16, [x16, #0x80]
    // 0xdd07c8: cmp             w0, w16
    // 0xdd07cc: b.ne            #0xdd07dc
    // 0xdd07d0: r0 = indicatorColor()
    //     0xdd07d0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd07d4: mov             x9, x0
    // 0xdd07d8: b               #0xdd07f0
    // 0xdd07dc: ldur            x1, [fp, #-0x10]
    // 0xdd07e0: r0 = of()
    //     0xdd07e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd07e4: LoadField: r1 = r0->field_5b
    //     0xdd07e4: ldur            w1, [x0, #0x5b]
    // 0xdd07e8: DecompressPointer r1
    //     0xdd07e8: add             x1, x1, HEAP, lsl #32
    // 0xdd07ec: mov             x9, x1
    // 0xdd07f0: ldur            x7, [fp, #-0x20]
    // 0xdd07f4: ldur            x8, [fp, #-0x18]
    // 0xdd07f8: ldur            x6, [fp, #-0x30]
    // 0xdd07fc: ldur            x5, [fp, #-0x58]
    // 0xdd0800: ldur            x4, [fp, #-0x48]
    // 0xdd0804: ldur            x3, [fp, #-0x40]
    // 0xdd0808: ldur            x2, [fp, #-0x60]
    // 0xdd080c: ldur            x0, [fp, #-8]
    // 0xdd0810: stur            x9, [fp, #-0x10]
    // 0xdd0814: r1 = LoadStaticField(0x150c)
    //     0xdd0814: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0818: ldr             x1, [x1, #0x2a18]
    // 0xdd081c: d0 = 24.000000
    //     0xdd081c: fmov            d0, #24.00000000
    // 0xdd0820: r0 = setSp()
    //     0xdd0820: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd0824: stur            d0, [fp, #-0x78]
    // 0xdd0828: r0 = TextStyle()
    //     0xdd0828: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd082c: mov             x1, x0
    // 0xdd0830: r0 = true
    //     0xdd0830: add             x0, NULL, #0x20  ; true
    // 0xdd0834: stur            x1, [fp, #-0x28]
    // 0xdd0838: StoreField: r1->field_7 = r0
    //     0xdd0838: stur            w0, [x1, #7]
    // 0xdd083c: ldur            x2, [fp, #-0x10]
    // 0xdd0840: StoreField: r1->field_b = r2
    //     0xdd0840: stur            w2, [x1, #0xb]
    // 0xdd0844: ldur            d0, [fp, #-0x78]
    // 0xdd0848: r2 = inline_Allocate_Double()
    //     0xdd0848: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd084c: add             x2, x2, #0x10
    //     0xdd0850: cmp             x3, x2
    //     0xdd0854: b.ls            #0xdd0a6c
    //     0xdd0858: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd085c: sub             x2, x2, #0xf
    //     0xdd0860: movz            x3, #0xe15c
    //     0xdd0864: movk            x3, #0x3, lsl #16
    //     0xdd0868: stur            x3, [x2, #-1]
    // 0xdd086c: dmb             ishst
    // 0xdd0870: StoreField: r2->field_7 = d0
    //     0xdd0870: stur            d0, [x2, #7]
    // 0xdd0874: StoreField: r1->field_1f = r2
    //     0xdd0874: stur            w2, [x1, #0x1f]
    // 0xdd0878: r0 = Text()
    //     0xdd0878: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd087c: mov             x3, x0
    // 0xdd0880: ldur            x0, [fp, #-8]
    // 0xdd0884: stur            x3, [fp, #-0x10]
    // 0xdd0888: StoreField: r3->field_b = r0
    //     0xdd0888: stur            w0, [x3, #0xb]
    // 0xdd088c: ldur            x0, [fp, #-0x28]
    // 0xdd0890: StoreField: r3->field_13 = r0
    //     0xdd0890: stur            w0, [x3, #0x13]
    // 0xdd0894: r1 = Null
    //     0xdd0894: mov             x1, NULL
    // 0xdd0898: r2 = 10
    //     0xdd0898: movz            x2, #0xa
    // 0xdd089c: r0 = AllocateArray()
    //     0xdd089c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd08a0: mov             x2, x0
    // 0xdd08a4: ldur            x0, [fp, #-0x58]
    // 0xdd08a8: stur            x2, [fp, #-8]
    // 0xdd08ac: StoreField: r2->field_f = r0
    //     0xdd08ac: stur            w0, [x2, #0xf]
    // 0xdd08b0: ldur            x0, [fp, #-0x48]
    // 0xdd08b4: StoreField: r2->field_13 = r0
    //     0xdd08b4: stur            w0, [x2, #0x13]
    // 0xdd08b8: ldur            x0, [fp, #-0x40]
    // 0xdd08bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd08bc: stur            w0, [x2, #0x17]
    // 0xdd08c0: ldur            x0, [fp, #-0x60]
    // 0xdd08c4: StoreField: r2->field_1b = r0
    //     0xdd08c4: stur            w0, [x2, #0x1b]
    // 0xdd08c8: ldur            x0, [fp, #-0x10]
    // 0xdd08cc: StoreField: r2->field_1f = r0
    //     0xdd08cc: stur            w0, [x2, #0x1f]
    // 0xdd08d0: r1 = <Widget>
    //     0xdd08d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd08d4: r0 = AllocateGrowableArray()
    //     0xdd08d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd08d8: mov             x1, x0
    // 0xdd08dc: ldur            x0, [fp, #-8]
    // 0xdd08e0: stur            x1, [fp, #-0x10]
    // 0xdd08e4: StoreField: r1->field_f = r0
    //     0xdd08e4: stur            w0, [x1, #0xf]
    // 0xdd08e8: r0 = 10
    //     0xdd08e8: movz            x0, #0xa
    // 0xdd08ec: StoreField: r1->field_b = r0
    //     0xdd08ec: stur            w0, [x1, #0xb]
    // 0xdd08f0: r0 = Row()
    //     0xdd08f0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd08f4: mov             x1, x0
    // 0xdd08f8: r0 = Instance_Axis
    //     0xdd08f8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd08fc: stur            x1, [fp, #-8]
    // 0xdd0900: StoreField: r1->field_f = r0
    //     0xdd0900: stur            w0, [x1, #0xf]
    // 0xdd0904: r0 = Instance_MainAxisAlignment
    //     0xdd0904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd0908: ldr             x0, [x0, #0xa90]
    // 0xdd090c: StoreField: r1->field_13 = r0
    //     0xdd090c: stur            w0, [x1, #0x13]
    // 0xdd0910: r0 = Instance_MainAxisSize
    //     0xdd0910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd0914: ldr             x0, [x0, #0xa98]
    // 0xdd0918: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd0918: stur            w0, [x1, #0x17]
    // 0xdd091c: r0 = Instance_CrossAxisAlignment
    //     0xdd091c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd0920: ldr             x0, [x0, #0xaa0]
    // 0xdd0924: StoreField: r1->field_1b = r0
    //     0xdd0924: stur            w0, [x1, #0x1b]
    // 0xdd0928: r0 = Instance_VerticalDirection
    //     0xdd0928: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd092c: ldr             x0, [x0, #0xaa8]
    // 0xdd0930: StoreField: r1->field_23 = r0
    //     0xdd0930: stur            w0, [x1, #0x23]
    // 0xdd0934: r0 = Instance_Clip
    //     0xdd0934: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd0938: ldr             x0, [x0, #0x270]
    // 0xdd093c: StoreField: r1->field_2b = r0
    //     0xdd093c: stur            w0, [x1, #0x2b]
    // 0xdd0940: StoreField: r1->field_2f = rZR
    //     0xdd0940: stur            xzr, [x1, #0x2f]
    // 0xdd0944: ldur            x0, [fp, #-0x10]
    // 0xdd0948: StoreField: r1->field_b = r0
    //     0xdd0948: stur            w0, [x1, #0xb]
    // 0xdd094c: r0 = Container()
    //     0xdd094c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd0950: stur            x0, [fp, #-0x10]
    // 0xdd0954: ldur            x16, [fp, #-0x38]
    // 0xdd0958: ldur            lr, [fp, #-0x50]
    // 0xdd095c: stp             lr, x16, [SP, #8]
    // 0xdd0960: ldur            x16, [fp, #-8]
    // 0xdd0964: str             x16, [SP]
    // 0xdd0968: mov             x1, x0
    // 0xdd096c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd096c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd0970: ldr             x4, [x4, #0xf20]
    // 0xdd0974: r0 = Container()
    //     0xdd0974: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd0978: r0 = InkWell()
    //     0xdd0978: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdd097c: mov             x1, x0
    // 0xdd0980: ldur            x0, [fp, #-0x10]
    // 0xdd0984: stur            x1, [fp, #-8]
    // 0xdd0988: StoreField: r1->field_b = r0
    //     0xdd0988: stur            w0, [x1, #0xb]
    // 0xdd098c: ldur            x0, [fp, #-0x18]
    // 0xdd0990: StoreField: r1->field_f = r0
    //     0xdd0990: stur            w0, [x1, #0xf]
    // 0xdd0994: r0 = true
    //     0xdd0994: add             x0, NULL, #0x20  ; true
    // 0xdd0998: StoreField: r1->field_47 = r0
    //     0xdd0998: stur            w0, [x1, #0x47]
    // 0xdd099c: r2 = Instance_BoxShape
    //     0xdd099c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd09a0: ldr             x2, [x2, #0xbb0]
    // 0xdd09a4: StoreField: r1->field_4b = r2
    //     0xdd09a4: stur            w2, [x1, #0x4b]
    // 0xdd09a8: ldur            x2, [fp, #-0x30]
    // 0xdd09ac: StoreField: r1->field_53 = r2
    //     0xdd09ac: stur            w2, [x1, #0x53]
    // 0xdd09b0: StoreField: r1->field_73 = r0
    //     0xdd09b0: stur            w0, [x1, #0x73]
    // 0xdd09b4: r2 = false
    //     0xdd09b4: add             x2, NULL, #0x30  ; false
    // 0xdd09b8: StoreField: r1->field_77 = r2
    //     0xdd09b8: stur            w2, [x1, #0x77]
    // 0xdd09bc: StoreField: r1->field_87 = r0
    //     0xdd09bc: stur            w0, [x1, #0x87]
    // 0xdd09c0: StoreField: r1->field_7f = r2
    //     0xdd09c0: stur            w2, [x1, #0x7f]
    // 0xdd09c4: r0 = Padding()
    //     0xdd09c4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd09c8: ldur            x1, [fp, #-0x20]
    // 0xdd09cc: StoreField: r0->field_f = r1
    //     0xdd09cc: stur            w1, [x0, #0xf]
    // 0xdd09d0: ldur            x1, [fp, #-8]
    // 0xdd09d4: StoreField: r0->field_b = r1
    //     0xdd09d4: stur            w1, [x0, #0xb]
    // 0xdd09d8: LeaveFrame
    //     0xdd09d8: mov             SP, fp
    //     0xdd09dc: ldp             fp, lr, [SP], #0x10
    // 0xdd09e0: ret
    //     0xdd09e0: ret             
    // 0xdd09e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd09e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd09e8: b               #0xdd012c
    // 0xdd09ec: SaveReg d0
    //     0xdd09ec: str             q0, [SP, #-0x10]!
    // 0xdd09f0: SaveReg r2
    //     0xdd09f0: str             x2, [SP, #-8]!
    // 0xdd09f4: r0 = AllocateDouble()
    //     0xdd09f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd09f8: RestoreReg r2
    //     0xdd09f8: ldr             x2, [SP], #8
    // 0xdd09fc: RestoreReg d0
    //     0xdd09fc: ldr             q0, [SP], #0x10
    // 0xdd0a00: b               #0xdd041c
    // 0xdd0a04: SaveReg d0
    //     0xdd0a04: str             q0, [SP, #-0x10]!
    // 0xdd0a08: r0 = AllocateDouble()
    //     0xdd0a08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a0c: RestoreReg d0
    //     0xdd0a0c: ldr             q0, [SP], #0x10
    // 0xdd0a10: b               #0xdd0464
    // 0xdd0a14: SaveReg d0
    //     0xdd0a14: str             q0, [SP, #-0x10]!
    // 0xdd0a18: stp             x0, x1, [SP, #-0x10]!
    // 0xdd0a1c: r0 = AllocateDouble()
    //     0xdd0a1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a20: mov             x2, x0
    // 0xdd0a24: ldp             x0, x1, [SP], #0x10
    // 0xdd0a28: RestoreReg d0
    //     0xdd0a28: ldr             q0, [SP], #0x10
    // 0xdd0a2c: b               #0xdd0500
    // 0xdd0a30: SaveReg d0
    //     0xdd0a30: str             q0, [SP, #-0x10]!
    // 0xdd0a34: r0 = AllocateDouble()
    //     0xdd0a34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a38: RestoreReg d0
    //     0xdd0a38: ldr             q0, [SP], #0x10
    // 0xdd0a3c: b               #0xdd0568
    // 0xdd0a40: SaveReg d0
    //     0xdd0a40: str             q0, [SP, #-0x10]!
    // 0xdd0a44: stp             x0, x1, [SP, #-0x10]!
    // 0xdd0a48: r0 = AllocateDouble()
    //     0xdd0a48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a4c: mov             x2, x0
    // 0xdd0a50: ldp             x0, x1, [SP], #0x10
    // 0xdd0a54: RestoreReg d0
    //     0xdd0a54: ldr             q0, [SP], #0x10
    // 0xdd0a58: b               #0xdd0604
    // 0xdd0a5c: SaveReg d0
    //     0xdd0a5c: str             q0, [SP, #-0x10]!
    // 0xdd0a60: r0 = AllocateDouble()
    //     0xdd0a60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a64: RestoreReg d0
    //     0xdd0a64: ldr             q0, [SP], #0x10
    // 0xdd0a68: b               #0xdd0744
    // 0xdd0a6c: SaveReg d0
    //     0xdd0a6c: str             q0, [SP, #-0x10]!
    // 0xdd0a70: stp             x0, x1, [SP, #-0x10]!
    // 0xdd0a74: r0 = AllocateDouble()
    //     0xdd0a74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0a78: mov             x2, x0
    // 0xdd0a7c: ldp             x0, x1, [SP], #0x10
    // 0xdd0a80: RestoreReg d0
    //     0xdd0a80: ldr             q0, [SP], #0x10
    // 0xdd0a84: b               #0xdd0870
  }
}

// class id: 5744, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstDeviceModeChargingTipsBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcfb34, size: 0xb0
    // 0xdcfb34: EnterFrame
    //     0xdcfb34: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfb38: mov             fp, SP
    // 0xdcfb3c: AllocStack(0x18)
    //     0xdcfb3c: sub             SP, SP, #0x18
    // 0xdcfb40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdcfb40: stur            x2, [fp, #-8]
    // 0xdcfb44: CheckStackOverflow
    //     0xdcfb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfb48: cmp             SP, x16
    //     0xdcfb4c: b.ls            #0xdcfbdc
    // 0xdcfb50: r1 = 1
    //     0xdcfb50: movz            x1, #0x1
    // 0xdcfb54: r0 = AllocateContext()
    //     0xdcfb54: bl              #0x1034920  ; AllocateContextStub
    // 0xdcfb58: mov             x1, x0
    // 0xdcfb5c: ldur            x0, [fp, #-8]
    // 0xdcfb60: stur            x1, [fp, #-0x10]
    // 0xdcfb64: StoreField: r1->field_f = r0
    //     0xdcfb64: stur            w0, [x1, #0xf]
    // 0xdcfb68: r0 = LoadStaticField(0x890)
    //     0xdcfb68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfb6c: ldr             x0, [x0, #0x1120]
    // 0xdcfb70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcfb74: cmp             w0, w16
    // 0xdcfb78: b.ne            #0xdcfb84
    // 0xdcfb7c: r2 = Get
    //     0xdcfb7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcfb80: r0 = InitLateFinalStaticField()
    //     0xdcfb80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcfb84: r16 = <StarburstBusinessService>
    //     0xdcfb84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xdcfb88: ldr             x16, [x16, #0x750]
    // 0xdcfb8c: str             x16, [SP]
    // 0xdcfb90: r4 = const [0x1, 0, 0, 0, null]
    //     0xdcfb90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdcfb94: r0 = Inst.isRegistered()
    //     0xdcfb94: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xdcfb98: tbz             w0, #4, #0xdcfbac
    // 0xdcfb9c: r0 = Instance_SizedBox
    //     0xdcfb9c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdcfba0: LeaveFrame
    //     0xdcfba0: mov             SP, fp
    //     0xdcfba4: ldp             fp, lr, [SP], #0x10
    // 0xdcfba8: ret
    //     0xdcfba8: ret             
    // 0xdcfbac: r0 = Obx()
    //     0xdcfbac: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdcfbb0: ldur            x2, [fp, #-0x10]
    // 0xdcfbb4: r1 = Function '<anonymous closure>':.
    //     0xdcfbb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fc8] AnonymousClosure: (0xdcfbe4), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstDeviceModeChargingTipsBar::build (0xdcfb34)
    //     0xdcfbb8: ldr             x1, [x1, #0xfc8]
    // 0xdcfbbc: stur            x0, [fp, #-8]
    // 0xdcfbc0: r0 = AllocateClosure()
    //     0xdcfbc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcfbc4: mov             x1, x0
    // 0xdcfbc8: ldur            x0, [fp, #-8]
    // 0xdcfbcc: StoreField: r0->field_b = r1
    //     0xdcfbcc: stur            w1, [x0, #0xb]
    // 0xdcfbd0: LeaveFrame
    //     0xdcfbd0: mov             SP, fp
    //     0xdcfbd4: ldp             fp, lr, [SP], #0x10
    // 0xdcfbd8: ret
    //     0xdcfbd8: ret             
    // 0xdcfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfbe0: b               #0xdcfb50
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xdcfbe4, size: 0x520
    // 0xdcfbe4: EnterFrame
    //     0xdcfbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfbe8: mov             fp, SP
    // 0xdcfbec: AllocStack(0x70)
    //     0xdcfbec: sub             SP, SP, #0x70
    // 0xdcfbf0: SetupParameters([dynamic _ /* r0 */])
    //     0xdcfbf0: ldr             x0, [fp, #0x10]
    //     0xdcfbf4: ldur            w1, [x0, #0x17]
    //     0xdcfbf8: add             x1, x1, HEAP, lsl #32
    //     0xdcfbfc: stur            x1, [fp, #-8]
    // 0xdcfc00: CheckStackOverflow
    //     0xdcfc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfc04: cmp             SP, x16
    //     0xdcfc08: b.ls            #0xdd00bc
    // 0xdcfc0c: r0 = LoadStaticField(0x890)
    //     0xdcfc0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfc10: ldr             x0, [x0, #0x1120]
    // 0xdcfc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcfc18: cmp             w0, w16
    // 0xdcfc1c: b.ne            #0xdcfc28
    // 0xdcfc20: r2 = Get
    //     0xdcfc20: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcfc24: r0 = InitLateFinalStaticField()
    //     0xdcfc24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcfc28: r16 = <StarburstBusinessService>
    //     0xdcfc28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xdcfc2c: ldr             x16, [x16, #0x750]
    // 0xdcfc30: str             x16, [SP]
    // 0xdcfc34: r4 = const [0x1, 0, 0, 0, null]
    //     0xdcfc34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdcfc38: r0 = Inst.find()
    //     0xdcfc38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdcfc3c: LoadField: r1 = r0->field_73
    //     0xdcfc3c: ldur            w1, [x0, #0x73]
    // 0xdcfc40: DecompressPointer r1
    //     0xdcfc40: add             x1, x1, HEAP, lsl #32
    // 0xdcfc44: r0 = value()
    //     0xdcfc44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcfc48: tbz             w0, #4, #0xdcfc5c
    // 0xdcfc4c: r0 = Instance_SizedBox
    //     0xdcfc4c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdcfc50: LeaveFrame
    //     0xdcfc50: mov             SP, fp
    //     0xdcfc54: ldp             fp, lr, [SP], #0x10
    // 0xdcfc58: ret
    //     0xdcfc58: ret             
    // 0xdcfc5c: r0 = LoadStaticField(0x15e8)
    //     0xdcfc5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfc60: ldr             x0, [x0, #0x2bd0]
    // 0xdcfc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcfc68: cmp             w0, w16
    // 0xdcfc6c: b.ne            #0xdcfc7c
    // 0xdcfc70: r2 = themes
    //     0xdcfc70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcfc74: ldr             x2, [x2, #0x8c0]
    // 0xdcfc78: r0 = InitLateStaticField()
    //     0xdcfc78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcfc7c: r0 = LoadStaticField(0x150c)
    //     0xdcfc7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfc80: ldr             x0, [x0, #0x2a18]
    // 0xdcfc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcfc88: cmp             w0, w16
    // 0xdcfc8c: b.ne            #0xdcfc9c
    // 0xdcfc90: r2 = adapt
    //     0xdcfc90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcfc94: ldr             x2, [x2, #0x8d0]
    // 0xdcfc98: r0 = InitLateStaticField()
    //     0xdcfc98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcfc9c: mov             x1, x0
    // 0xdcfca0: d0 = 32.000000
    //     0xdcfca0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcfca4: ldr             d0, [x17, #0x8d8]
    // 0xdcfca8: r0 = setRpx()
    //     0xdcfca8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfcac: mov             v1.16b, v0.16b
    // 0xdcfcb0: stur            d1, [fp, #-0x40]
    // 0xdcfcb4: r1 = LoadStaticField(0x150c)
    //     0xdcfcb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfcb8: ldr             x1, [x1, #0x2a18]
    // 0xdcfcbc: d0 = 8.000000
    //     0xdcfcbc: fmov            d0, #8.00000000
    // 0xdcfcc0: r0 = setRpx()
    //     0xdcfcc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfcc4: mov             v1.16b, v0.16b
    // 0xdcfcc8: stur            d1, [fp, #-0x48]
    // 0xdcfccc: r1 = LoadStaticField(0x150c)
    //     0xdcfccc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfcd0: ldr             x1, [x1, #0x2a18]
    //     0xdcfcd4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcfcd8: ldr             d0, [x17, #0x8d8]
    // 0xdcfcdc: r0 = setRpx()
    //     0xdcfcdc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfce0: mov             v1.16b, v0.16b
    // 0xdcfce4: stur            d1, [fp, #-0x50]
    // 0xdcfce8: r1 = LoadStaticField(0x150c)
    //     0xdcfce8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfcec: ldr             x1, [x1, #0x2a18]
    // 0xdcfcf0: d0 = 8.000000
    //     0xdcfcf0: fmov            d0, #8.00000000
    // 0xdcfcf4: r0 = setRpx()
    //     0xdcfcf4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfcf8: stur            d0, [fp, #-0x58]
    // 0xdcfcfc: r0 = EdgeInsets()
    //     0xdcfcfc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcfd00: ldur            d0, [fp, #-0x40]
    // 0xdcfd04: stur            x0, [fp, #-0x10]
    // 0xdcfd08: StoreField: r0->field_7 = d0
    //     0xdcfd08: stur            d0, [x0, #7]
    // 0xdcfd0c: ldur            d0, [fp, #-0x48]
    // 0xdcfd10: StoreField: r0->field_f = d0
    //     0xdcfd10: stur            d0, [x0, #0xf]
    // 0xdcfd14: ldur            d0, [fp, #-0x50]
    // 0xdcfd18: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcfd18: stur            d0, [x0, #0x17]
    // 0xdcfd1c: ldur            d0, [fp, #-0x58]
    // 0xdcfd20: StoreField: r0->field_1f = d0
    //     0xdcfd20: stur            d0, [x0, #0x1f]
    // 0xdcfd24: r1 = LoadStaticField(0x150c)
    //     0xdcfd24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfd28: ldr             x1, [x1, #0x2a18]
    // 0xdcfd2c: d0 = 20.000000
    //     0xdcfd2c: fmov            d0, #20.00000000
    // 0xdcfd30: r0 = setRpx()
    //     0xdcfd30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfd34: mov             v1.16b, v0.16b
    // 0xdcfd38: stur            d1, [fp, #-0x40]
    // 0xdcfd3c: r1 = LoadStaticField(0x150c)
    //     0xdcfd3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfd40: ldr             x1, [x1, #0x2a18]
    // 0xdcfd44: d0 = 14.000000
    //     0xdcfd44: fmov            d0, #14.00000000
    // 0xdcfd48: r0 = setRpx()
    //     0xdcfd48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfd4c: stur            d0, [fp, #-0x48]
    // 0xdcfd50: r0 = EdgeInsets()
    //     0xdcfd50: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcfd54: ldur            d0, [fp, #-0x40]
    // 0xdcfd58: stur            x0, [fp, #-0x20]
    // 0xdcfd5c: StoreField: r0->field_7 = d0
    //     0xdcfd5c: stur            d0, [x0, #7]
    // 0xdcfd60: ldur            d1, [fp, #-0x48]
    // 0xdcfd64: StoreField: r0->field_f = d1
    //     0xdcfd64: stur            d1, [x0, #0xf]
    // 0xdcfd68: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcfd68: stur            d0, [x0, #0x17]
    // 0xdcfd6c: StoreField: r0->field_1f = d1
    //     0xdcfd6c: stur            d1, [x0, #0x1f]
    // 0xdcfd70: r1 = LoadStaticField(0x14f8)
    //     0xdcfd70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfd74: ldr             x1, [x1, #0x29f0]
    // 0xdcfd78: cmp             w1, NULL
    // 0xdcfd7c: b.ne            #0xdcfd88
    // 0xdcfd80: r1 = Null
    //     0xdcfd80: mov             x1, NULL
    // 0xdcfd84: b               #0xdcfd94
    // 0xdcfd88: LoadField: r2 = r1->field_63
    //     0xdcfd88: ldur            w2, [x1, #0x63]
    // 0xdcfd8c: DecompressPointer r2
    //     0xdcfd8c: add             x2, x2, HEAP, lsl #32
    // 0xdcfd90: mov             x1, x2
    // 0xdcfd94: cmp             w1, NULL
    // 0xdcfd98: b.ne            #0xdcfda8
    // 0xdcfd9c: r4 = Instance_Color
    //     0xdcfd9c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdcfda0: ldr             x4, [x4, #0xdb0]
    // 0xdcfda4: b               #0xdcfdac
    // 0xdcfda8: mov             x4, x1
    // 0xdcfdac: ldur            x3, [fp, #-8]
    // 0xdcfdb0: ldur            x2, [fp, #-0x10]
    // 0xdcfdb4: stur            x4, [fp, #-0x18]
    // 0xdcfdb8: r1 = LoadStaticField(0x150c)
    //     0xdcfdb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfdbc: ldr             x1, [x1, #0x2a18]
    // 0xdcfdc0: d0 = 30.000000
    //     0xdcfdc0: fmov            d0, #30.00000000
    // 0xdcfdc4: r0 = setRpx()
    //     0xdcfdc4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfdc8: stur            d0, [fp, #-0x40]
    // 0xdcfdcc: r0 = Radius()
    //     0xdcfdcc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcfdd0: ldur            d0, [fp, #-0x40]
    // 0xdcfdd4: stur            x0, [fp, #-0x28]
    // 0xdcfdd8: StoreField: r0->field_7 = d0
    //     0xdcfdd8: stur            d0, [x0, #7]
    // 0xdcfddc: StoreField: r0->field_f = d0
    //     0xdcfddc: stur            d0, [x0, #0xf]
    // 0xdcfde0: r0 = BorderRadius()
    //     0xdcfde0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcfde4: mov             x1, x0
    // 0xdcfde8: ldur            x0, [fp, #-0x28]
    // 0xdcfdec: stur            x1, [fp, #-0x30]
    // 0xdcfdf0: StoreField: r1->field_7 = r0
    //     0xdcfdf0: stur            w0, [x1, #7]
    // 0xdcfdf4: StoreField: r1->field_b = r0
    //     0xdcfdf4: stur            w0, [x1, #0xb]
    // 0xdcfdf8: StoreField: r1->field_f = r0
    //     0xdcfdf8: stur            w0, [x1, #0xf]
    // 0xdcfdfc: StoreField: r1->field_13 = r0
    //     0xdcfdfc: stur            w0, [x1, #0x13]
    // 0xdcfe00: r0 = BoxDecoration()
    //     0xdcfe00: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcfe04: mov             x2, x0
    // 0xdcfe08: ldur            x0, [fp, #-0x18]
    // 0xdcfe0c: stur            x2, [fp, #-0x28]
    // 0xdcfe10: StoreField: r2->field_7 = r0
    //     0xdcfe10: stur            w0, [x2, #7]
    // 0xdcfe14: ldur            x0, [fp, #-0x30]
    // 0xdcfe18: StoreField: r2->field_13 = r0
    //     0xdcfe18: stur            w0, [x2, #0x13]
    // 0xdcfe1c: r0 = Instance_BoxShape
    //     0xdcfe1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcfe20: ldr             x0, [x0, #0xbb0]
    // 0xdcfe24: StoreField: r2->field_23 = r0
    //     0xdcfe24: stur            w0, [x2, #0x23]
    // 0xdcfe28: r1 = LoadStaticField(0x150c)
    //     0xdcfe28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfe2c: ldr             x1, [x1, #0x2a18]
    //     0xdcfe30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcfe34: ldr             d0, [x17, #0x690]
    // 0xdcfe38: r0 = setRpx()
    //     0xdcfe38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfe3c: stur            d0, [fp, #-0x40]
    // 0xdcfe40: r0 = Icon()
    //     0xdcfe40: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcfe44: mov             x2, x0
    // 0xdcfe48: r0 = Instance_IconData
    //     0xdcfe48: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fd0] Obj!IconData@e844e1
    //     0xdcfe4c: ldr             x0, [x0, #0xfd0]
    // 0xdcfe50: stur            x2, [fp, #-0x18]
    // 0xdcfe54: StoreField: r2->field_b = r0
    //     0xdcfe54: stur            w0, [x2, #0xb]
    // 0xdcfe58: ldur            d0, [fp, #-0x40]
    // 0xdcfe5c: r0 = inline_Allocate_Double()
    //     0xdcfe5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcfe60: add             x0, x0, #0x10
    //     0xdcfe64: cmp             x1, x0
    //     0xdcfe68: b.ls            #0xdd00c4
    //     0xdcfe6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcfe70: sub             x0, x0, #0xf
    //     0xdcfe74: movz            x1, #0xe15c
    //     0xdcfe78: movk            x1, #0x3, lsl #16
    //     0xdcfe7c: stur            x1, [x0, #-1]
    // 0xdcfe80: dmb             ishst
    // 0xdcfe84: StoreField: r0->field_7 = d0
    //     0xdcfe84: stur            d0, [x0, #7]
    // 0xdcfe88: StoreField: r2->field_f = r0
    //     0xdcfe88: stur            w0, [x2, #0xf]
    // 0xdcfe8c: r0 = Instance_MaterialColor
    //     0xdcfe8c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xdcfe90: ldr             x0, [x0, #0xfd8]
    // 0xdcfe94: StoreField: r2->field_23 = r0
    //     0xdcfe94: stur            w0, [x2, #0x23]
    // 0xdcfe98: r1 = LoadStaticField(0x150c)
    //     0xdcfe98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfe9c: ldr             x1, [x1, #0x2a18]
    // 0xdcfea0: d0 = 12.000000
    //     0xdcfea0: fmov            d0, #12.00000000
    // 0xdcfea4: r0 = setRpx()
    //     0xdcfea4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcfea8: r0 = inline_Allocate_Double()
    //     0xdcfea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcfeac: add             x0, x0, #0x10
    //     0xdcfeb0: cmp             x1, x0
    //     0xdcfeb4: b.ls            #0xdd00dc
    //     0xdcfeb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcfebc: sub             x0, x0, #0xf
    //     0xdcfec0: movz            x1, #0xe15c
    //     0xdcfec4: movk            x1, #0x3, lsl #16
    //     0xdcfec8: stur            x1, [x0, #-1]
    // 0xdcfecc: dmb             ishst
    // 0xdcfed0: StoreField: r0->field_7 = d0
    //     0xdcfed0: stur            d0, [x0, #7]
    // 0xdcfed4: stur            x0, [fp, #-0x30]
    // 0xdcfed8: r0 = SizedBox()
    //     0xdcfed8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcfedc: mov             x2, x0
    // 0xdcfee0: ldur            x0, [fp, #-0x30]
    // 0xdcfee4: stur            x2, [fp, #-0x38]
    // 0xdcfee8: StoreField: r2->field_f = r0
    //     0xdcfee8: stur            w0, [x2, #0xf]
    // 0xdcfeec: ldur            x0, [fp, #-8]
    // 0xdcfef0: LoadField: r1 = r0->field_f
    //     0xdcfef0: ldur            w1, [x0, #0xf]
    // 0xdcfef4: DecompressPointer r1
    //     0xdcfef4: add             x1, x1, HEAP, lsl #32
    // 0xdcfef8: r0 = of()
    //     0xdcfef8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcfefc: LoadField: r2 = r0->field_5b
    //     0xdcfefc: ldur            w2, [x0, #0x5b]
    // 0xdcff00: DecompressPointer r2
    //     0xdcff00: add             x2, x2, HEAP, lsl #32
    // 0xdcff04: stur            x2, [fp, #-8]
    // 0xdcff08: r1 = LoadStaticField(0x150c)
    //     0xdcff08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcff0c: ldr             x1, [x1, #0x2a18]
    // 0xdcff10: d0 = 28.000000
    //     0xdcff10: fmov            d0, #28.00000000
    // 0xdcff14: r0 = setSp()
    //     0xdcff14: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcff18: stur            d0, [fp, #-0x40]
    // 0xdcff1c: r0 = TextStyle()
    //     0xdcff1c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcff20: mov             x1, x0
    // 0xdcff24: r0 = true
    //     0xdcff24: add             x0, NULL, #0x20  ; true
    // 0xdcff28: stur            x1, [fp, #-0x30]
    // 0xdcff2c: StoreField: r1->field_7 = r0
    //     0xdcff2c: stur            w0, [x1, #7]
    // 0xdcff30: ldur            x0, [fp, #-8]
    // 0xdcff34: StoreField: r1->field_b = r0
    //     0xdcff34: stur            w0, [x1, #0xb]
    // 0xdcff38: ldur            d0, [fp, #-0x40]
    // 0xdcff3c: r0 = inline_Allocate_Double()
    //     0xdcff3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcff40: add             x0, x0, #0x10
    //     0xdcff44: cmp             x2, x0
    //     0xdcff48: b.ls            #0xdd00ec
    //     0xdcff4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcff50: sub             x0, x0, #0xf
    //     0xdcff54: movz            x2, #0xe15c
    //     0xdcff58: movk            x2, #0x3, lsl #16
    //     0xdcff5c: stur            x2, [x0, #-1]
    // 0xdcff60: dmb             ishst
    // 0xdcff64: StoreField: r0->field_7 = d0
    //     0xdcff64: stur            d0, [x0, #7]
    // 0xdcff68: StoreField: r1->field_1f = r0
    //     0xdcff68: stur            w0, [x1, #0x1f]
    // 0xdcff6c: r0 = 1.200000
    //     0xdcff6c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdcff70: ldr             x0, [x0, #0xfa0]
    // 0xdcff74: StoreField: r1->field_37 = r0
    //     0xdcff74: stur            w0, [x1, #0x37]
    // 0xdcff78: r0 = Text()
    //     0xdcff78: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcff7c: mov             x2, x0
    // 0xdcff80: r0 = "语音会话请确保耳机出仓或者切换到手机收音模式"
    //     0xdcff80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee30] "语音会话请确保耳机出仓或者切换到手机收音模式"
    //     0xdcff84: ldr             x0, [x0, #0xe30]
    // 0xdcff88: stur            x2, [fp, #-8]
    // 0xdcff8c: StoreField: r2->field_b = r0
    //     0xdcff8c: stur            w0, [x2, #0xb]
    // 0xdcff90: ldur            x0, [fp, #-0x30]
    // 0xdcff94: StoreField: r2->field_13 = r0
    //     0xdcff94: stur            w0, [x2, #0x13]
    // 0xdcff98: r1 = <FlexParentData>
    //     0xdcff98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdcff9c: ldr             x1, [x1, #0xa78]
    // 0xdcffa0: r0 = Expanded()
    //     0xdcffa0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcffa4: mov             x3, x0
    // 0xdcffa8: r0 = 1
    //     0xdcffa8: movz            x0, #0x1
    // 0xdcffac: stur            x3, [fp, #-0x30]
    // 0xdcffb0: StoreField: r3->field_13 = r0
    //     0xdcffb0: stur            x0, [x3, #0x13]
    // 0xdcffb4: r0 = Instance_FlexFit
    //     0xdcffb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdcffb8: ldr             x0, [x0, #0xa80]
    // 0xdcffbc: StoreField: r3->field_1b = r0
    //     0xdcffbc: stur            w0, [x3, #0x1b]
    // 0xdcffc0: ldur            x0, [fp, #-8]
    // 0xdcffc4: StoreField: r3->field_b = r0
    //     0xdcffc4: stur            w0, [x3, #0xb]
    // 0xdcffc8: r1 = Null
    //     0xdcffc8: mov             x1, NULL
    // 0xdcffcc: r2 = 6
    //     0xdcffcc: movz            x2, #0x6
    // 0xdcffd0: r0 = AllocateArray()
    //     0xdcffd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcffd4: mov             x2, x0
    // 0xdcffd8: ldur            x0, [fp, #-0x18]
    // 0xdcffdc: stur            x2, [fp, #-8]
    // 0xdcffe0: StoreField: r2->field_f = r0
    //     0xdcffe0: stur            w0, [x2, #0xf]
    // 0xdcffe4: ldur            x0, [fp, #-0x38]
    // 0xdcffe8: StoreField: r2->field_13 = r0
    //     0xdcffe8: stur            w0, [x2, #0x13]
    // 0xdcffec: ldur            x0, [fp, #-0x30]
    // 0xdcfff0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcfff0: stur            w0, [x2, #0x17]
    // 0xdcfff4: r1 = <Widget>
    //     0xdcfff4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcfff8: r0 = AllocateGrowableArray()
    //     0xdcfff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcfffc: mov             x1, x0
    // 0xdd0000: ldur            x0, [fp, #-8]
    // 0xdd0004: stur            x1, [fp, #-0x18]
    // 0xdd0008: StoreField: r1->field_f = r0
    //     0xdd0008: stur            w0, [x1, #0xf]
    // 0xdd000c: r0 = 6
    //     0xdd000c: movz            x0, #0x6
    // 0xdd0010: StoreField: r1->field_b = r0
    //     0xdd0010: stur            w0, [x1, #0xb]
    // 0xdd0014: r0 = Row()
    //     0xdd0014: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd0018: mov             x1, x0
    // 0xdd001c: r0 = Instance_Axis
    //     0xdd001c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd0020: stur            x1, [fp, #-8]
    // 0xdd0024: StoreField: r1->field_f = r0
    //     0xdd0024: stur            w0, [x1, #0xf]
    // 0xdd0028: r0 = Instance_MainAxisAlignment
    //     0xdd0028: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd002c: ldr             x0, [x0, #0xa90]
    // 0xdd0030: StoreField: r1->field_13 = r0
    //     0xdd0030: stur            w0, [x1, #0x13]
    // 0xdd0034: r0 = Instance_MainAxisSize
    //     0xdd0034: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd0038: ldr             x0, [x0, #0xa98]
    // 0xdd003c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd003c: stur            w0, [x1, #0x17]
    // 0xdd0040: r0 = Instance_CrossAxisAlignment
    //     0xdd0040: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd0044: ldr             x0, [x0, #0xaa0]
    // 0xdd0048: StoreField: r1->field_1b = r0
    //     0xdd0048: stur            w0, [x1, #0x1b]
    // 0xdd004c: r0 = Instance_VerticalDirection
    //     0xdd004c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd0050: ldr             x0, [x0, #0xaa8]
    // 0xdd0054: StoreField: r1->field_23 = r0
    //     0xdd0054: stur            w0, [x1, #0x23]
    // 0xdd0058: r0 = Instance_Clip
    //     0xdd0058: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd005c: ldr             x0, [x0, #0x270]
    // 0xdd0060: StoreField: r1->field_2b = r0
    //     0xdd0060: stur            w0, [x1, #0x2b]
    // 0xdd0064: StoreField: r1->field_2f = rZR
    //     0xdd0064: stur            xzr, [x1, #0x2f]
    // 0xdd0068: ldur            x0, [fp, #-0x18]
    // 0xdd006c: StoreField: r1->field_b = r0
    //     0xdd006c: stur            w0, [x1, #0xb]
    // 0xdd0070: r0 = Container()
    //     0xdd0070: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd0074: stur            x0, [fp, #-0x18]
    // 0xdd0078: ldur            x16, [fp, #-0x20]
    // 0xdd007c: ldur            lr, [fp, #-0x28]
    // 0xdd0080: stp             lr, x16, [SP, #8]
    // 0xdd0084: ldur            x16, [fp, #-8]
    // 0xdd0088: str             x16, [SP]
    // 0xdd008c: mov             x1, x0
    // 0xdd0090: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd0090: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd0094: ldr             x4, [x4, #0xf20]
    // 0xdd0098: r0 = Container()
    //     0xdd0098: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd009c: r0 = Padding()
    //     0xdd009c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd00a0: ldur            x1, [fp, #-0x10]
    // 0xdd00a4: StoreField: r0->field_f = r1
    //     0xdd00a4: stur            w1, [x0, #0xf]
    // 0xdd00a8: ldur            x1, [fp, #-0x18]
    // 0xdd00ac: StoreField: r0->field_b = r1
    //     0xdd00ac: stur            w1, [x0, #0xb]
    // 0xdd00b0: LeaveFrame
    //     0xdd00b0: mov             SP, fp
    //     0xdd00b4: ldp             fp, lr, [SP], #0x10
    // 0xdd00b8: ret
    //     0xdd00b8: ret             
    // 0xdd00bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd00bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd00c0: b               #0xdcfc0c
    // 0xdd00c4: SaveReg d0
    //     0xdd00c4: str             q0, [SP, #-0x10]!
    // 0xdd00c8: SaveReg r2
    //     0xdd00c8: str             x2, [SP, #-8]!
    // 0xdd00cc: r0 = AllocateDouble()
    //     0xdd00cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd00d0: RestoreReg r2
    //     0xdd00d0: ldr             x2, [SP], #8
    // 0xdd00d4: RestoreReg d0
    //     0xdd00d4: ldr             q0, [SP], #0x10
    // 0xdd00d8: b               #0xdcfe84
    // 0xdd00dc: SaveReg d0
    //     0xdd00dc: str             q0, [SP, #-0x10]!
    // 0xdd00e0: r0 = AllocateDouble()
    //     0xdd00e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd00e4: RestoreReg d0
    //     0xdd00e4: ldr             q0, [SP], #0x10
    // 0xdd00e8: b               #0xdcfed0
    // 0xdd00ec: SaveReg d0
    //     0xdd00ec: str             q0, [SP, #-0x10]!
    // 0xdd00f0: SaveReg r1
    //     0xdd00f0: str             x1, [SP, #-8]!
    // 0xdd00f4: r0 = AllocateDouble()
    //     0xdd00f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd00f8: RestoreReg r1
    //     0xdd00f8: ldr             x1, [SP], #8
    // 0xdd00fc: RestoreReg d0
    //     0xdd00fc: ldr             q0, [SP], #0x10
    // 0xdd0100: b               #0xdcff64
  }
}

// class id: 5745, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstAiPermissionTipsBar extends StatelessWidget {

  StarburstAiFeature field_c;

  _ build(/* No info */) {
    // ** addr: 0xdced54, size: 0x64
    // 0xdced54: EnterFrame
    //     0xdced54: stp             fp, lr, [SP, #-0x10]!
    //     0xdced58: mov             fp, SP
    // 0xdced5c: AllocStack(0x18)
    //     0xdced5c: sub             SP, SP, #0x18
    // 0xdced60: SetupParameters(StarburstAiPermissionTipsBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdced60: stur            x1, [fp, #-8]
    //     0xdced64: stur            x2, [fp, #-0x10]
    // 0xdced68: r1 = 2
    //     0xdced68: movz            x1, #0x2
    // 0xdced6c: r0 = AllocateContext()
    //     0xdced6c: bl              #0x1034920  ; AllocateContextStub
    // 0xdced70: mov             x1, x0
    // 0xdced74: ldur            x0, [fp, #-8]
    // 0xdced78: stur            x1, [fp, #-0x18]
    // 0xdced7c: StoreField: r1->field_f = r0
    //     0xdced7c: stur            w0, [x1, #0xf]
    // 0xdced80: ldur            x0, [fp, #-0x10]
    // 0xdced84: StoreField: r1->field_13 = r0
    //     0xdced84: stur            w0, [x1, #0x13]
    // 0xdced88: r0 = Obx()
    //     0xdced88: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdced8c: ldur            x2, [fp, #-0x18]
    // 0xdced90: r1 = Function '<anonymous closure>':.
    //     0xdced90: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fe0] AnonymousClosure: (0xdcedb8), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdced94: ldr             x1, [x1, #0xfe0]
    // 0xdced98: stur            x0, [fp, #-8]
    // 0xdced9c: r0 = AllocateClosure()
    //     0xdced9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdceda0: mov             x1, x0
    // 0xdceda4: ldur            x0, [fp, #-8]
    // 0xdceda8: StoreField: r0->field_b = r1
    //     0xdceda8: stur            w1, [x0, #0xb]
    // 0xdcedac: LeaveFrame
    //     0xdcedac: mov             SP, fp
    //     0xdcedb0: ldp             fp, lr, [SP], #0x10
    // 0xdcedb4: ret
    //     0xdcedb4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdcedb8, size: 0x10c
    // 0xdcedb8: EnterFrame
    //     0xdcedb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcedbc: mov             fp, SP
    // 0xdcedc0: AllocStack(0x20)
    //     0xdcedc0: sub             SP, SP, #0x20
    // 0xdcedc4: SetupParameters([dynamic _ /* r0 */])
    //     0xdcedc4: ldr             x0, [fp, #0x10]
    //     0xdcedc8: ldur            w2, [x0, #0x17]
    //     0xdcedcc: add             x2, x2, HEAP, lsl #32
    //     0xdcedd0: stur            x2, [fp, #-8]
    // 0xdcedd4: CheckStackOverflow
    //     0xdcedd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcedd8: cmp             SP, x16
    //     0xdceddc: b.ls            #0xdceebc
    // 0xdcede0: r0 = LoadStaticField(0x890)
    //     0xdcede0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcede4: ldr             x0, [x0, #0x1120]
    // 0xdcede8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcedec: cmp             w0, w16
    // 0xdcedf0: b.ne            #0xdcedfc
    // 0xdcedf4: r2 = Get
    //     0xdcedf4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcedf8: r0 = InitLateFinalStaticField()
    //     0xdcedf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcedfc: r16 = <StarburstAiConfigController>
    //     0xdcedfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xdcee00: ldr             x16, [x16, #0x2d0]
    // 0xdcee04: str             x16, [SP]
    // 0xdcee08: r4 = const [0x1, 0, 0, 0, null]
    //     0xdcee08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdcee0c: r0 = Inst.find()
    //     0xdcee0c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdcee10: mov             x1, x0
    // 0xdcee14: r0 = common()
    //     0xdcee14: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xdcee18: LoadField: r1 = r0->field_33
    //     0xdcee18: ldur            w1, [x0, #0x33]
    // 0xdcee1c: DecompressPointer r1
    //     0xdcee1c: add             x1, x1, HEAP, lsl #32
    // 0xdcee20: tbz             w1, #4, #0xdcee34
    // 0xdcee24: r0 = Instance_SizedBox
    //     0xdcee24: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdcee28: LeaveFrame
    //     0xdcee28: mov             SP, fp
    //     0xdcee2c: ldp             fp, lr, [SP], #0x10
    // 0xdcee30: ret
    //     0xdcee30: ret             
    // 0xdcee34: ldur            x2, [fp, #-8]
    // 0xdcee38: LoadField: r0 = r2->field_f
    //     0xdcee38: ldur            w0, [x2, #0xf]
    // 0xdcee3c: DecompressPointer r0
    //     0xdcee3c: add             x0, x0, HEAP, lsl #32
    // 0xdcee40: LoadField: r1 = r0->field_b
    //     0xdcee40: ldur            w1, [x0, #0xb]
    // 0xdcee44: DecompressPointer r1
    //     0xdcee44: add             x1, x1, HEAP, lsl #32
    // 0xdcee48: stur            x1, [fp, #-0x10]
    // 0xdcee4c: r0 = StarburstAiPermissionController()
    //     0xdcee4c: bl              #0xcc8f40  ; AllocateStarburstAiPermissionControllerStub -> StarburstAiPermissionController (size=0x3c)
    // 0xdcee50: mov             x1, x0
    // 0xdcee54: ldur            x2, [fp, #-0x10]
    // 0xdcee58: stur            x0, [fp, #-0x10]
    // 0xdcee5c: r0 = StarburstAiPermissionController()
    //     0xdcee5c: bl              #0xcc8d80  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::StarburstAiPermissionController
    // 0xdcee60: r1 = <StarburstAiPermissionController>
    //     0xdcee60: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fe8] TypeArguments: <StarburstAiPermissionController>
    //     0xdcee64: ldr             x1, [x1, #0xfe8]
    // 0xdcee68: r0 = GetBuilder()
    //     0xdcee68: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xdcee6c: mov             x3, x0
    // 0xdcee70: ldur            x0, [fp, #-0x10]
    // 0xdcee74: stur            x3, [fp, #-0x18]
    // 0xdcee78: StoreField: r3->field_3b = r0
    //     0xdcee78: stur            w0, [x3, #0x3b]
    // 0xdcee7c: r0 = false
    //     0xdcee7c: add             x0, NULL, #0x30  ; false
    // 0xdcee80: StoreField: r3->field_13 = r0
    //     0xdcee80: stur            w0, [x3, #0x13]
    // 0xdcee84: ldur            x2, [fp, #-8]
    // 0xdcee88: r1 = Function '<anonymous closure>':.
    //     0xdcee88: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ff0] AnonymousClosure: (0xdceec4), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcee8c: ldr             x1, [x1, #0xff0]
    // 0xdcee90: r0 = AllocateClosure()
    //     0xdcee90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcee94: mov             x1, x0
    // 0xdcee98: ldur            x0, [fp, #-0x18]
    // 0xdcee9c: StoreField: r0->field_f = r1
    //     0xdcee9c: stur            w1, [x0, #0xf]
    // 0xdceea0: r1 = true
    //     0xdceea0: add             x1, NULL, #0x20  ; true
    // 0xdceea4: StoreField: r0->field_1f = r1
    //     0xdceea4: stur            w1, [x0, #0x1f]
    // 0xdceea8: r1 = false
    //     0xdceea8: add             x1, NULL, #0x30  ; false
    // 0xdceeac: StoreField: r0->field_23 = r1
    //     0xdceeac: stur            w1, [x0, #0x23]
    // 0xdceeb0: LeaveFrame
    //     0xdceeb0: mov             SP, fp
    //     0xdceeb4: ldp             fp, lr, [SP], #0x10
    // 0xdceeb8: ret
    //     0xdceeb8: ret             
    // 0xdceebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceec0: b               #0xdcede0
  }
  [closure] Obx <anonymous closure>(dynamic, StarburstAiPermissionController) {
    // ** addr: 0xdceec4, size: 0x6c
    // 0xdceec4: EnterFrame
    //     0xdceec4: stp             fp, lr, [SP, #-0x10]!
    //     0xdceec8: mov             fp, SP
    // 0xdceecc: AllocStack(0x10)
    //     0xdceecc: sub             SP, SP, #0x10
    // 0xdceed0: SetupParameters([dynamic _ /* r0 */])
    //     0xdceed0: ldr             x0, [fp, #0x18]
    //     0xdceed4: ldur            w1, [x0, #0x17]
    //     0xdceed8: add             x1, x1, HEAP, lsl #32
    //     0xdceedc: stur            x1, [fp, #-8]
    // 0xdceee0: r1 = 1
    //     0xdceee0: movz            x1, #0x1
    // 0xdceee4: r0 = AllocateContext()
    //     0xdceee4: bl              #0x1034920  ; AllocateContextStub
    // 0xdceee8: mov             x1, x0
    // 0xdceeec: ldur            x0, [fp, #-8]
    // 0xdceef0: stur            x1, [fp, #-0x10]
    // 0xdceef4: StoreField: r1->field_b = r0
    //     0xdceef4: stur            w0, [x1, #0xb]
    // 0xdceef8: ldr             x0, [fp, #0x10]
    // 0xdceefc: StoreField: r1->field_f = r0
    //     0xdceefc: stur            w0, [x1, #0xf]
    // 0xdcef00: r0 = Obx()
    //     0xdcef00: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdcef04: ldur            x2, [fp, #-0x10]
    // 0xdcef08: r1 = Function '<anonymous closure>':.
    //     0xdcef08: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ff8] AnonymousClosure: (0xdcef30), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcef0c: ldr             x1, [x1, #0xff8]
    // 0xdcef10: stur            x0, [fp, #-8]
    // 0xdcef14: r0 = AllocateClosure()
    //     0xdcef14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcef18: mov             x1, x0
    // 0xdcef1c: ldur            x0, [fp, #-8]
    // 0xdcef20: StoreField: r0->field_b = r1
    //     0xdcef20: stur            w1, [x0, #0xb]
    // 0xdcef24: LeaveFrame
    //     0xdcef24: mov             SP, fp
    //     0xdcef28: ldp             fp, lr, [SP], #0x10
    // 0xdcef2c: ret
    //     0xdcef2c: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xdcef30, size: 0x848
    // 0xdcef30: EnterFrame
    //     0xdcef30: stp             fp, lr, [SP, #-0x10]!
    //     0xdcef34: mov             fp, SP
    // 0xdcef38: AllocStack(0x98)
    //     0xdcef38: sub             SP, SP, #0x98
    // 0xdcef3c: SetupParameters([dynamic _ /* r0 */])
    //     0xdcef3c: ldr             x0, [fp, #0x10]
    //     0xdcef40: ldur            w2, [x0, #0x17]
    //     0xdcef44: add             x2, x2, HEAP, lsl #32
    //     0xdcef48: stur            x2, [fp, #-8]
    // 0xdcef4c: CheckStackOverflow
    //     0xdcef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcef50: cmp             SP, x16
    //     0xdcef54: b.ls            #0xdcf714
    // 0xdcef58: LoadField: r0 = r2->field_f
    //     0xdcef58: ldur            w0, [x2, #0xf]
    // 0xdcef5c: DecompressPointer r0
    //     0xdcef5c: add             x0, x0, HEAP, lsl #32
    // 0xdcef60: LoadField: r1 = r0->field_27
    //     0xdcef60: ldur            w1, [x0, #0x27]
    // 0xdcef64: DecompressPointer r1
    //     0xdcef64: add             x1, x1, HEAP, lsl #32
    // 0xdcef68: r0 = value()
    //     0xdcef68: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdcef6c: r1 = LoadClassIdInstr(r0)
    //     0xdcef6c: ldur            x1, [x0, #-1]
    //     0xdcef70: ubfx            x1, x1, #0xc, #0x14
    // 0xdcef74: str             x0, [SP]
    // 0xdcef78: mov             x0, x1
    // 0xdcef7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdcef7c: movz            x17, #0xc44a
    //     0xdcef80: add             lr, x0, x17
    //     0xdcef84: ldr             lr, [x21, lr, lsl #3]
    //     0xdcef88: blr             lr
    // 0xdcef8c: cbnz            w0, #0xdcefbc
    // 0xdcef90: ldur            x2, [fp, #-8]
    // 0xdcef94: LoadField: r0 = r2->field_f
    //     0xdcef94: ldur            w0, [x2, #0xf]
    // 0xdcef98: DecompressPointer r0
    //     0xdcef98: add             x0, x0, HEAP, lsl #32
    // 0xdcef9c: LoadField: r1 = r0->field_23
    //     0xdcef9c: ldur            w1, [x0, #0x23]
    // 0xdcefa0: DecompressPointer r1
    //     0xdcefa0: add             x1, x1, HEAP, lsl #32
    // 0xdcefa4: r0 = value()
    //     0xdcefa4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcefa8: tbz             w0, #4, #0xdcefbc
    // 0xdcefac: r0 = Instance_SizedBox
    //     0xdcefac: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdcefb0: LeaveFrame
    //     0xdcefb0: mov             SP, fp
    //     0xdcefb4: ldp             fp, lr, [SP], #0x10
    // 0xdcefb8: ret
    //     0xdcefb8: ret             
    // 0xdcefbc: ldur            x0, [fp, #-8]
    // 0xdcefc0: LoadField: r1 = r0->field_f
    //     0xdcefc0: ldur            w1, [x0, #0xf]
    // 0xdcefc4: DecompressPointer r1
    //     0xdcefc4: add             x1, x1, HEAP, lsl #32
    // 0xdcefc8: LoadField: r3 = r1->field_27
    //     0xdcefc8: ldur            w3, [x1, #0x27]
    // 0xdcefcc: DecompressPointer r3
    //     0xdcefcc: add             x3, x3, HEAP, lsl #32
    // 0xdcefd0: stur            x3, [fp, #-0x10]
    // 0xdcefd4: r1 = Function '<anonymous closure>':.
    //     0xdcefd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a000] AnonymousClosure: (0xdcfb0c), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcefd8: ldr             x1, [x1]
    // 0xdcefdc: r2 = Null
    //     0xdcefdc: mov             x2, NULL
    // 0xdcefe0: r0 = AllocateClosure()
    //     0xdcefe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcefe4: ldur            x1, [fp, #-0x10]
    // 0xdcefe8: mov             x2, x0
    // 0xdcefec: r0 = where()
    //     0xdcefec: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xdceff0: r1 = LoadClassIdInstr(r0)
    //     0xdceff0: ldur            x1, [x0, #-1]
    //     0xdceff4: ubfx            x1, x1, #0xc, #0x14
    // 0xdceff8: str             x0, [SP]
    // 0xdceffc: mov             x0, x1
    // 0xdcf000: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdcf000: movz            x17, #0xc44a
    //     0xdcf004: add             lr, x0, x17
    //     0xdcf008: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf00c: blr             lr
    // 0xdcf010: mov             x3, x0
    // 0xdcf014: ldur            x0, [fp, #-8]
    // 0xdcf018: stur            x3, [fp, #-0x18]
    // 0xdcf01c: LoadField: r1 = r0->field_f
    //     0xdcf01c: ldur            w1, [x0, #0xf]
    // 0xdcf020: DecompressPointer r1
    //     0xdcf020: add             x1, x1, HEAP, lsl #32
    // 0xdcf024: LoadField: r4 = r1->field_27
    //     0xdcf024: ldur            w4, [x1, #0x27]
    // 0xdcf028: DecompressPointer r4
    //     0xdcf028: add             x4, x4, HEAP, lsl #32
    // 0xdcf02c: stur            x4, [fp, #-0x10]
    // 0xdcf030: r1 = Function '<anonymous closure>':.
    //     0xdcf030: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a008] AnonymousClosure: (0xdcfae4), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcf034: ldr             x1, [x1, #8]
    // 0xdcf038: r2 = Null
    //     0xdcf038: mov             x2, NULL
    // 0xdcf03c: r0 = AllocateClosure()
    //     0xdcf03c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcf040: ldur            x1, [fp, #-0x10]
    // 0xdcf044: mov             x2, x0
    // 0xdcf048: r0 = where()
    //     0xdcf048: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xdcf04c: r1 = LoadClassIdInstr(r0)
    //     0xdcf04c: ldur            x1, [x0, #-1]
    //     0xdcf050: ubfx            x1, x1, #0xc, #0x14
    // 0xdcf054: str             x0, [SP]
    // 0xdcf058: mov             x0, x1
    // 0xdcf05c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdcf05c: movz            x17, #0xc44a
    //     0xdcf060: add             lr, x0, x17
    //     0xdcf064: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf068: blr             lr
    // 0xdcf06c: mov             x2, x0
    // 0xdcf070: ldur            x0, [fp, #-0x18]
    // 0xdcf074: stur            x2, [fp, #-0x10]
    // 0xdcf078: r3 = LoadInt32Instr(r0)
    //     0xdcf078: sbfx            x3, x0, #1, #0x1f
    //     0xdcf07c: tbz             w0, #0, #0xdcf084
    //     0xdcf080: ldur            x3, [x0, #7]
    // 0xdcf084: stur            x3, [fp, #-0x20]
    // 0xdcf088: cbnz            x3, #0xdcf0b8
    // 0xdcf08c: cbnz            w2, #0xdcf0b8
    // 0xdcf090: ldur            x0, [fp, #-8]
    // 0xdcf094: LoadField: r1 = r0->field_f
    //     0xdcf094: ldur            w1, [x0, #0xf]
    // 0xdcf098: DecompressPointer r1
    //     0xdcf098: add             x1, x1, HEAP, lsl #32
    // 0xdcf09c: LoadField: r4 = r1->field_23
    //     0xdcf09c: ldur            w4, [x1, #0x23]
    // 0xdcf0a0: DecompressPointer r4
    //     0xdcf0a0: add             x4, x4, HEAP, lsl #32
    // 0xdcf0a4: mov             x1, x4
    // 0xdcf0a8: r0 = value()
    //     0xdcf0a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcf0ac: eor             x1, x0, #0x10
    // 0xdcf0b0: mov             x0, x1
    // 0xdcf0b4: b               #0xdcf0bc
    // 0xdcf0b8: r0 = false
    //     0xdcf0b8: add             x0, NULL, #0x30  ; false
    // 0xdcf0bc: stur            x0, [fp, #-0x18]
    // 0xdcf0c0: r0 = LoadStaticField(0x15e8)
    //     0xdcf0c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf0c4: ldr             x0, [x0, #0x2bd0]
    // 0xdcf0c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcf0cc: cmp             w0, w16
    // 0xdcf0d0: b.ne            #0xdcf0e0
    // 0xdcf0d4: r2 = themes
    //     0xdcf0d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcf0d8: ldr             x2, [x2, #0x8c0]
    // 0xdcf0dc: r0 = InitLateStaticField()
    //     0xdcf0dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcf0e0: r0 = LoadStaticField(0x150c)
    //     0xdcf0e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf0e4: ldr             x0, [x0, #0x2a18]
    // 0xdcf0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcf0ec: cmp             w0, w16
    // 0xdcf0f0: b.ne            #0xdcf100
    // 0xdcf0f4: r2 = adapt
    //     0xdcf0f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcf0f8: ldr             x2, [x2, #0x8d0]
    // 0xdcf0fc: r0 = InitLateStaticField()
    //     0xdcf0fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcf100: mov             x1, x0
    // 0xdcf104: d0 = 32.000000
    //     0xdcf104: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcf108: ldr             d0, [x17, #0x8d8]
    // 0xdcf10c: r0 = setRpx()
    //     0xdcf10c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf110: mov             v1.16b, v0.16b
    // 0xdcf114: stur            d1, [fp, #-0x68]
    // 0xdcf118: r1 = LoadStaticField(0x150c)
    //     0xdcf118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf11c: ldr             x1, [x1, #0x2a18]
    // 0xdcf120: d0 = 8.000000
    //     0xdcf120: fmov            d0, #8.00000000
    // 0xdcf124: r0 = setRpx()
    //     0xdcf124: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf128: mov             v1.16b, v0.16b
    // 0xdcf12c: stur            d1, [fp, #-0x70]
    // 0xdcf130: r1 = LoadStaticField(0x150c)
    //     0xdcf130: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf134: ldr             x1, [x1, #0x2a18]
    //     0xdcf138: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcf13c: ldr             d0, [x17, #0x8d8]
    // 0xdcf140: r0 = setRpx()
    //     0xdcf140: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf144: mov             v1.16b, v0.16b
    // 0xdcf148: stur            d1, [fp, #-0x78]
    // 0xdcf14c: r1 = LoadStaticField(0x150c)
    //     0xdcf14c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf150: ldr             x1, [x1, #0x2a18]
    // 0xdcf154: d0 = 8.000000
    //     0xdcf154: fmov            d0, #8.00000000
    // 0xdcf158: r0 = setRpx()
    //     0xdcf158: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf15c: stur            d0, [fp, #-0x80]
    // 0xdcf160: r0 = EdgeInsets()
    //     0xdcf160: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcf164: ldur            d0, [fp, #-0x68]
    // 0xdcf168: stur            x0, [fp, #-0x28]
    // 0xdcf16c: StoreField: r0->field_7 = d0
    //     0xdcf16c: stur            d0, [x0, #7]
    // 0xdcf170: ldur            d0, [fp, #-0x70]
    // 0xdcf174: StoreField: r0->field_f = d0
    //     0xdcf174: stur            d0, [x0, #0xf]
    // 0xdcf178: ldur            d0, [fp, #-0x78]
    // 0xdcf17c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcf17c: stur            d0, [x0, #0x17]
    // 0xdcf180: ldur            d0, [fp, #-0x80]
    // 0xdcf184: StoreField: r0->field_1f = d0
    //     0xdcf184: stur            d0, [x0, #0x1f]
    // 0xdcf188: r1 = LoadStaticField(0x150c)
    //     0xdcf188: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf18c: ldr             x1, [x1, #0x2a18]
    // 0xdcf190: d0 = 30.000000
    //     0xdcf190: fmov            d0, #30.00000000
    // 0xdcf194: r0 = setRpx()
    //     0xdcf194: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf198: stur            d0, [fp, #-0x68]
    // 0xdcf19c: r0 = Radius()
    //     0xdcf19c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcf1a0: ldur            d0, [fp, #-0x68]
    // 0xdcf1a4: stur            x0, [fp, #-0x30]
    // 0xdcf1a8: StoreField: r0->field_7 = d0
    //     0xdcf1a8: stur            d0, [x0, #7]
    // 0xdcf1ac: StoreField: r0->field_f = d0
    //     0xdcf1ac: stur            d0, [x0, #0xf]
    // 0xdcf1b0: r0 = BorderRadius()
    //     0xdcf1b0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcf1b4: mov             x2, x0
    // 0xdcf1b8: ldur            x0, [fp, #-0x30]
    // 0xdcf1bc: stur            x2, [fp, #-0x38]
    // 0xdcf1c0: StoreField: r2->field_7 = r0
    //     0xdcf1c0: stur            w0, [x2, #7]
    // 0xdcf1c4: StoreField: r2->field_b = r0
    //     0xdcf1c4: stur            w0, [x2, #0xb]
    // 0xdcf1c8: StoreField: r2->field_f = r0
    //     0xdcf1c8: stur            w0, [x2, #0xf]
    // 0xdcf1cc: StoreField: r2->field_13 = r0
    //     0xdcf1cc: stur            w0, [x2, #0x13]
    // 0xdcf1d0: r1 = LoadStaticField(0x150c)
    //     0xdcf1d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf1d4: ldr             x1, [x1, #0x2a18]
    // 0xdcf1d8: d0 = 20.000000
    //     0xdcf1d8: fmov            d0, #20.00000000
    // 0xdcf1dc: r0 = setRpx()
    //     0xdcf1dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf1e0: mov             v1.16b, v0.16b
    // 0xdcf1e4: stur            d1, [fp, #-0x68]
    // 0xdcf1e8: r1 = LoadStaticField(0x150c)
    //     0xdcf1e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf1ec: ldr             x1, [x1, #0x2a18]
    // 0xdcf1f0: d0 = 14.000000
    //     0xdcf1f0: fmov            d0, #14.00000000
    // 0xdcf1f4: r0 = setRpx()
    //     0xdcf1f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf1f8: stur            d0, [fp, #-0x70]
    // 0xdcf1fc: r0 = EdgeInsets()
    //     0xdcf1fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcf200: ldur            d0, [fp, #-0x68]
    // 0xdcf204: stur            x0, [fp, #-0x40]
    // 0xdcf208: StoreField: r0->field_7 = d0
    //     0xdcf208: stur            d0, [x0, #7]
    // 0xdcf20c: ldur            d1, [fp, #-0x70]
    // 0xdcf210: StoreField: r0->field_f = d1
    //     0xdcf210: stur            d1, [x0, #0xf]
    // 0xdcf214: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcf214: stur            d0, [x0, #0x17]
    // 0xdcf218: StoreField: r0->field_1f = d1
    //     0xdcf218: stur            d1, [x0, #0x1f]
    // 0xdcf21c: r1 = LoadStaticField(0x14f8)
    //     0xdcf21c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf220: ldr             x1, [x1, #0x29f0]
    // 0xdcf224: cmp             w1, NULL
    // 0xdcf228: b.ne            #0xdcf234
    // 0xdcf22c: r1 = Null
    //     0xdcf22c: mov             x1, NULL
    // 0xdcf230: b               #0xdcf240
    // 0xdcf234: LoadField: r2 = r1->field_63
    //     0xdcf234: ldur            w2, [x1, #0x63]
    // 0xdcf238: DecompressPointer r2
    //     0xdcf238: add             x2, x2, HEAP, lsl #32
    // 0xdcf23c: mov             x1, x2
    // 0xdcf240: cmp             w1, NULL
    // 0xdcf244: b.ne            #0xdcf254
    // 0xdcf248: r3 = Instance_Color
    //     0xdcf248: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdcf24c: ldr             x3, [x3, #0xdb0]
    // 0xdcf250: b               #0xdcf258
    // 0xdcf254: mov             x3, x1
    // 0xdcf258: ldur            x2, [fp, #-0x18]
    // 0xdcf25c: stur            x3, [fp, #-0x30]
    // 0xdcf260: r1 = LoadStaticField(0x150c)
    //     0xdcf260: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf264: ldr             x1, [x1, #0x2a18]
    // 0xdcf268: d0 = 30.000000
    //     0xdcf268: fmov            d0, #30.00000000
    // 0xdcf26c: r0 = setRpx()
    //     0xdcf26c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf270: stur            d0, [fp, #-0x68]
    // 0xdcf274: r0 = Radius()
    //     0xdcf274: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcf278: ldur            d0, [fp, #-0x68]
    // 0xdcf27c: stur            x0, [fp, #-0x48]
    // 0xdcf280: StoreField: r0->field_7 = d0
    //     0xdcf280: stur            d0, [x0, #7]
    // 0xdcf284: StoreField: r0->field_f = d0
    //     0xdcf284: stur            d0, [x0, #0xf]
    // 0xdcf288: r0 = BorderRadius()
    //     0xdcf288: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcf28c: mov             x1, x0
    // 0xdcf290: ldur            x0, [fp, #-0x48]
    // 0xdcf294: stur            x1, [fp, #-0x50]
    // 0xdcf298: StoreField: r1->field_7 = r0
    //     0xdcf298: stur            w0, [x1, #7]
    // 0xdcf29c: StoreField: r1->field_b = r0
    //     0xdcf29c: stur            w0, [x1, #0xb]
    // 0xdcf2a0: StoreField: r1->field_f = r0
    //     0xdcf2a0: stur            w0, [x1, #0xf]
    // 0xdcf2a4: StoreField: r1->field_13 = r0
    //     0xdcf2a4: stur            w0, [x1, #0x13]
    // 0xdcf2a8: r0 = BoxDecoration()
    //     0xdcf2a8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcf2ac: mov             x1, x0
    // 0xdcf2b0: ldur            x0, [fp, #-0x30]
    // 0xdcf2b4: stur            x1, [fp, #-0x48]
    // 0xdcf2b8: StoreField: r1->field_7 = r0
    //     0xdcf2b8: stur            w0, [x1, #7]
    // 0xdcf2bc: ldur            x0, [fp, #-0x50]
    // 0xdcf2c0: StoreField: r1->field_13 = r0
    //     0xdcf2c0: stur            w0, [x1, #0x13]
    // 0xdcf2c4: r0 = Instance_BoxShape
    //     0xdcf2c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcf2c8: ldr             x0, [x0, #0xbb0]
    // 0xdcf2cc: StoreField: r1->field_23 = r0
    //     0xdcf2cc: stur            w0, [x1, #0x23]
    // 0xdcf2d0: ldur            x2, [fp, #-0x18]
    // 0xdcf2d4: tbnz            w2, #4, #0xdcf2e4
    // 0xdcf2d8: r3 = Instance_IconData
    //     0xdcf2d8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a010] Obj!IconData@e837e1
    //     0xdcf2dc: ldr             x3, [x3, #0x10]
    // 0xdcf2e0: b               #0xdcf2ec
    // 0xdcf2e4: r3 = Instance_IconData
    //     0xdcf2e4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a018] Obj!IconData@e840c1
    //     0xdcf2e8: ldr             x3, [x3, #0x18]
    // 0xdcf2ec: stur            x3, [fp, #-0x30]
    // 0xdcf2f0: tbnz            w2, #4, #0xdcf300
    // 0xdcf2f4: r0 = indicatorColor()
    //     0xdcf2f4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdcf2f8: mov             x3, x0
    // 0xdcf2fc: b               #0xdcf308
    // 0xdcf300: r3 = Instance_MaterialColor
    //     0xdcf300: add             x3, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xdcf304: ldr             x3, [x3, #0xfd8]
    // 0xdcf308: ldur            x2, [fp, #-8]
    // 0xdcf30c: ldur            x0, [fp, #-0x30]
    // 0xdcf310: stur            x3, [fp, #-0x50]
    // 0xdcf314: r1 = LoadStaticField(0x150c)
    //     0xdcf314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf318: ldr             x1, [x1, #0x2a18]
    //     0xdcf31c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcf320: ldr             d0, [x17, #0x690]
    // 0xdcf324: r0 = setRpx()
    //     0xdcf324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf328: stur            d0, [fp, #-0x68]
    // 0xdcf32c: r0 = Icon()
    //     0xdcf32c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcf330: mov             x2, x0
    // 0xdcf334: ldur            x0, [fp, #-0x30]
    // 0xdcf338: stur            x2, [fp, #-0x58]
    // 0xdcf33c: StoreField: r2->field_b = r0
    //     0xdcf33c: stur            w0, [x2, #0xb]
    // 0xdcf340: ldur            d0, [fp, #-0x68]
    // 0xdcf344: r0 = inline_Allocate_Double()
    //     0xdcf344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcf348: add             x0, x0, #0x10
    //     0xdcf34c: cmp             x1, x0
    //     0xdcf350: b.ls            #0xdcf71c
    //     0xdcf354: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcf358: sub             x0, x0, #0xf
    //     0xdcf35c: movz            x1, #0xe15c
    //     0xdcf360: movk            x1, #0x3, lsl #16
    //     0xdcf364: stur            x1, [x0, #-1]
    // 0xdcf368: dmb             ishst
    // 0xdcf36c: StoreField: r0->field_7 = d0
    //     0xdcf36c: stur            d0, [x0, #7]
    // 0xdcf370: StoreField: r2->field_f = r0
    //     0xdcf370: stur            w0, [x2, #0xf]
    // 0xdcf374: ldur            x0, [fp, #-0x50]
    // 0xdcf378: StoreField: r2->field_23 = r0
    //     0xdcf378: stur            w0, [x2, #0x23]
    // 0xdcf37c: r1 = LoadStaticField(0x150c)
    //     0xdcf37c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf380: ldr             x1, [x1, #0x2a18]
    // 0xdcf384: d0 = 12.000000
    //     0xdcf384: fmov            d0, #12.00000000
    // 0xdcf388: r0 = setRpx()
    //     0xdcf388: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf38c: r0 = inline_Allocate_Double()
    //     0xdcf38c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcf390: add             x0, x0, #0x10
    //     0xdcf394: cmp             x1, x0
    //     0xdcf398: b.ls            #0xdcf734
    //     0xdcf39c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcf3a0: sub             x0, x0, #0xf
    //     0xdcf3a4: movz            x1, #0xe15c
    //     0xdcf3a8: movk            x1, #0x3, lsl #16
    //     0xdcf3ac: stur            x1, [x0, #-1]
    // 0xdcf3b0: dmb             ishst
    // 0xdcf3b4: StoreField: r0->field_7 = d0
    //     0xdcf3b4: stur            d0, [x0, #7]
    // 0xdcf3b8: stur            x0, [fp, #-0x30]
    // 0xdcf3bc: r0 = SizedBox()
    //     0xdcf3bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcf3c0: mov             x2, x0
    // 0xdcf3c4: ldur            x0, [fp, #-0x30]
    // 0xdcf3c8: stur            x2, [fp, #-0x50]
    // 0xdcf3cc: StoreField: r2->field_f = r0
    //     0xdcf3cc: stur            w0, [x2, #0xf]
    // 0xdcf3d0: ldur            x0, [fp, #-8]
    // 0xdcf3d4: LoadField: r1 = r0->field_f
    //     0xdcf3d4: ldur            w1, [x0, #0xf]
    // 0xdcf3d8: DecompressPointer r1
    //     0xdcf3d8: add             x1, x1, HEAP, lsl #32
    // 0xdcf3dc: LoadField: r3 = r1->field_23
    //     0xdcf3dc: ldur            w3, [x1, #0x23]
    // 0xdcf3e0: DecompressPointer r3
    //     0xdcf3e0: add             x3, x3, HEAP, lsl #32
    // 0xdcf3e4: mov             x1, x3
    // 0xdcf3e8: r0 = value()
    //     0xdcf3e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcf3ec: tbnz            w0, #4, #0xdcf404
    // 0xdcf3f0: r1 = "ro-ai-permission-checking"
    //     0xdcf3f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a020] "ro-ai-permission-checking"
    //     0xdcf3f4: ldr             x1, [x1, #0x20]
    // 0xdcf3f8: r0 = Trans.tr()
    //     0xdcf3f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcf3fc: mov             x6, x0
    // 0xdcf400: b               #0xdcf438
    // 0xdcf404: ldur            x0, [fp, #-0x18]
    // 0xdcf408: tbnz            w0, #4, #0xdcf41c
    // 0xdcf40c: r1 = "ro-ai-permission-ready"
    //     0xdcf40c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a028] "ro-ai-permission-ready"
    //     0xdcf410: ldr             x1, [x1, #0x28]
    // 0xdcf414: r0 = Trans.tr()
    //     0xdcf414: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcf418: b               #0xdcf434
    // 0xdcf41c: ldur            x0, [fp, #-0x10]
    // 0xdcf420: r2 = LoadInt32Instr(r0)
    //     0xdcf420: sbfx            x2, x0, #1, #0x1f
    //     0xdcf424: tbz             w0, #0, #0xdcf42c
    //     0xdcf428: ldur            x2, [x0, #7]
    // 0xdcf42c: ldur            x1, [fp, #-0x20]
    // 0xdcf430: r0 = _tipsText()
    //     0xdcf430: bl              #0xdcf778  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] ::_tipsText
    // 0xdcf434: mov             x6, x0
    // 0xdcf438: ldur            x2, [fp, #-8]
    // 0xdcf43c: ldur            x5, [fp, #-0x28]
    // 0xdcf440: ldur            x4, [fp, #-0x38]
    // 0xdcf444: ldur            x3, [fp, #-0x58]
    // 0xdcf448: ldur            x0, [fp, #-0x50]
    // 0xdcf44c: stur            x6, [fp, #-0x18]
    // 0xdcf450: LoadField: r7 = r2->field_b
    //     0xdcf450: ldur            w7, [x2, #0xb]
    // 0xdcf454: DecompressPointer r7
    //     0xdcf454: add             x7, x7, HEAP, lsl #32
    // 0xdcf458: stur            x7, [fp, #-0x10]
    // 0xdcf45c: LoadField: r1 = r7->field_13
    //     0xdcf45c: ldur            w1, [x7, #0x13]
    // 0xdcf460: DecompressPointer r1
    //     0xdcf460: add             x1, x1, HEAP, lsl #32
    // 0xdcf464: r0 = of()
    //     0xdcf464: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcf468: LoadField: r2 = r0->field_5b
    //     0xdcf468: ldur            w2, [x0, #0x5b]
    // 0xdcf46c: DecompressPointer r2
    //     0xdcf46c: add             x2, x2, HEAP, lsl #32
    // 0xdcf470: stur            x2, [fp, #-0x30]
    // 0xdcf474: r1 = LoadStaticField(0x150c)
    //     0xdcf474: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf478: ldr             x1, [x1, #0x2a18]
    // 0xdcf47c: d0 = 28.000000
    //     0xdcf47c: fmov            d0, #28.00000000
    // 0xdcf480: r0 = setSp()
    //     0xdcf480: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcf484: stur            d0, [fp, #-0x68]
    // 0xdcf488: r0 = TextStyle()
    //     0xdcf488: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcf48c: mov             x1, x0
    // 0xdcf490: r0 = true
    //     0xdcf490: add             x0, NULL, #0x20  ; true
    // 0xdcf494: stur            x1, [fp, #-0x60]
    // 0xdcf498: StoreField: r1->field_7 = r0
    //     0xdcf498: stur            w0, [x1, #7]
    // 0xdcf49c: ldur            x2, [fp, #-0x30]
    // 0xdcf4a0: StoreField: r1->field_b = r2
    //     0xdcf4a0: stur            w2, [x1, #0xb]
    // 0xdcf4a4: ldur            d0, [fp, #-0x68]
    // 0xdcf4a8: r2 = inline_Allocate_Double()
    //     0xdcf4a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdcf4ac: add             x2, x2, #0x10
    //     0xdcf4b0: cmp             x3, x2
    //     0xdcf4b4: b.ls            #0xdcf744
    //     0xdcf4b8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcf4bc: sub             x2, x2, #0xf
    //     0xdcf4c0: movz            x3, #0xe15c
    //     0xdcf4c4: movk            x3, #0x3, lsl #16
    //     0xdcf4c8: stur            x3, [x2, #-1]
    // 0xdcf4cc: dmb             ishst
    // 0xdcf4d0: StoreField: r2->field_7 = d0
    //     0xdcf4d0: stur            d0, [x2, #7]
    // 0xdcf4d4: StoreField: r1->field_1f = r2
    //     0xdcf4d4: stur            w2, [x1, #0x1f]
    // 0xdcf4d8: r2 = 1.200000
    //     0xdcf4d8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdcf4dc: ldr             x2, [x2, #0xfa0]
    // 0xdcf4e0: StoreField: r1->field_37 = r2
    //     0xdcf4e0: stur            w2, [x1, #0x37]
    // 0xdcf4e4: r0 = Text()
    //     0xdcf4e4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcf4e8: mov             x2, x0
    // 0xdcf4ec: ldur            x0, [fp, #-0x18]
    // 0xdcf4f0: stur            x2, [fp, #-0x30]
    // 0xdcf4f4: StoreField: r2->field_b = r0
    //     0xdcf4f4: stur            w0, [x2, #0xb]
    // 0xdcf4f8: ldur            x0, [fp, #-0x60]
    // 0xdcf4fc: StoreField: r2->field_13 = r0
    //     0xdcf4fc: stur            w0, [x2, #0x13]
    // 0xdcf500: r1 = <FlexParentData>
    //     0xdcf500: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdcf504: ldr             x1, [x1, #0xa78]
    // 0xdcf508: r0 = Expanded()
    //     0xdcf508: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcf50c: mov             x2, x0
    // 0xdcf510: r0 = 1
    //     0xdcf510: movz            x0, #0x1
    // 0xdcf514: stur            x2, [fp, #-0x18]
    // 0xdcf518: StoreField: r2->field_13 = r0
    //     0xdcf518: stur            x0, [x2, #0x13]
    // 0xdcf51c: r0 = Instance_FlexFit
    //     0xdcf51c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdcf520: ldr             x0, [x0, #0xa80]
    // 0xdcf524: StoreField: r2->field_1b = r0
    //     0xdcf524: stur            w0, [x2, #0x1b]
    // 0xdcf528: ldur            x0, [fp, #-0x30]
    // 0xdcf52c: StoreField: r2->field_b = r0
    //     0xdcf52c: stur            w0, [x2, #0xb]
    // 0xdcf530: ldur            x0, [fp, #-0x10]
    // 0xdcf534: LoadField: r1 = r0->field_13
    //     0xdcf534: ldur            w1, [x0, #0x13]
    // 0xdcf538: DecompressPointer r1
    //     0xdcf538: add             x1, x1, HEAP, lsl #32
    // 0xdcf53c: r0 = of()
    //     0xdcf53c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcf540: LoadField: r2 = r0->field_53
    //     0xdcf540: ldur            w2, [x0, #0x53]
    // 0xdcf544: DecompressPointer r2
    //     0xdcf544: add             x2, x2, HEAP, lsl #32
    // 0xdcf548: stur            x2, [fp, #-0x10]
    // 0xdcf54c: r1 = LoadStaticField(0x150c)
    //     0xdcf54c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcf550: ldr             x1, [x1, #0x2a18]
    //     0xdcf554: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcf558: ldr             d0, [x17, #0x690]
    // 0xdcf55c: r0 = setRpx()
    //     0xdcf55c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcf560: stur            d0, [fp, #-0x68]
    // 0xdcf564: r0 = Icon()
    //     0xdcf564: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcf568: mov             x3, x0
    // 0xdcf56c: r0 = Instance_IconData
    //     0xdcf56c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xdcf570: ldr             x0, [x0, #0x30]
    // 0xdcf574: stur            x3, [fp, #-0x30]
    // 0xdcf578: StoreField: r3->field_b = r0
    //     0xdcf578: stur            w0, [x3, #0xb]
    // 0xdcf57c: ldur            d0, [fp, #-0x68]
    // 0xdcf580: r0 = inline_Allocate_Double()
    //     0xdcf580: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcf584: add             x0, x0, #0x10
    //     0xdcf588: cmp             x1, x0
    //     0xdcf58c: b.ls            #0xdcf760
    //     0xdcf590: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcf594: sub             x0, x0, #0xf
    //     0xdcf598: movz            x1, #0xe15c
    //     0xdcf59c: movk            x1, #0x3, lsl #16
    //     0xdcf5a0: stur            x1, [x0, #-1]
    // 0xdcf5a4: dmb             ishst
    // 0xdcf5a8: StoreField: r0->field_7 = d0
    //     0xdcf5a8: stur            d0, [x0, #7]
    // 0xdcf5ac: StoreField: r3->field_f = r0
    //     0xdcf5ac: stur            w0, [x3, #0xf]
    // 0xdcf5b0: ldur            x0, [fp, #-0x10]
    // 0xdcf5b4: StoreField: r3->field_23 = r0
    //     0xdcf5b4: stur            w0, [x3, #0x23]
    // 0xdcf5b8: r1 = Null
    //     0xdcf5b8: mov             x1, NULL
    // 0xdcf5bc: r2 = 8
    //     0xdcf5bc: movz            x2, #0x8
    // 0xdcf5c0: r0 = AllocateArray()
    //     0xdcf5c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcf5c4: mov             x2, x0
    // 0xdcf5c8: ldur            x0, [fp, #-0x58]
    // 0xdcf5cc: stur            x2, [fp, #-0x10]
    // 0xdcf5d0: StoreField: r2->field_f = r0
    //     0xdcf5d0: stur            w0, [x2, #0xf]
    // 0xdcf5d4: ldur            x0, [fp, #-0x50]
    // 0xdcf5d8: StoreField: r2->field_13 = r0
    //     0xdcf5d8: stur            w0, [x2, #0x13]
    // 0xdcf5dc: ldur            x0, [fp, #-0x18]
    // 0xdcf5e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcf5e0: stur            w0, [x2, #0x17]
    // 0xdcf5e4: ldur            x0, [fp, #-0x30]
    // 0xdcf5e8: StoreField: r2->field_1b = r0
    //     0xdcf5e8: stur            w0, [x2, #0x1b]
    // 0xdcf5ec: r1 = <Widget>
    //     0xdcf5ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcf5f0: r0 = AllocateGrowableArray()
    //     0xdcf5f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcf5f4: mov             x1, x0
    // 0xdcf5f8: ldur            x0, [fp, #-0x10]
    // 0xdcf5fc: stur            x1, [fp, #-0x18]
    // 0xdcf600: StoreField: r1->field_f = r0
    //     0xdcf600: stur            w0, [x1, #0xf]
    // 0xdcf604: r0 = 8
    //     0xdcf604: movz            x0, #0x8
    // 0xdcf608: StoreField: r1->field_b = r0
    //     0xdcf608: stur            w0, [x1, #0xb]
    // 0xdcf60c: r0 = Row()
    //     0xdcf60c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcf610: mov             x1, x0
    // 0xdcf614: r0 = Instance_Axis
    //     0xdcf614: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdcf618: stur            x1, [fp, #-0x10]
    // 0xdcf61c: StoreField: r1->field_f = r0
    //     0xdcf61c: stur            w0, [x1, #0xf]
    // 0xdcf620: r0 = Instance_MainAxisAlignment
    //     0xdcf620: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcf624: ldr             x0, [x0, #0xa90]
    // 0xdcf628: StoreField: r1->field_13 = r0
    //     0xdcf628: stur            w0, [x1, #0x13]
    // 0xdcf62c: r0 = Instance_MainAxisSize
    //     0xdcf62c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdcf630: ldr             x0, [x0, #0xa98]
    // 0xdcf634: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcf634: stur            w0, [x1, #0x17]
    // 0xdcf638: r0 = Instance_CrossAxisAlignment
    //     0xdcf638: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdcf63c: ldr             x0, [x0, #0xaa0]
    // 0xdcf640: StoreField: r1->field_1b = r0
    //     0xdcf640: stur            w0, [x1, #0x1b]
    // 0xdcf644: r0 = Instance_VerticalDirection
    //     0xdcf644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcf648: ldr             x0, [x0, #0xaa8]
    // 0xdcf64c: StoreField: r1->field_23 = r0
    //     0xdcf64c: stur            w0, [x1, #0x23]
    // 0xdcf650: r0 = Instance_Clip
    //     0xdcf650: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcf654: ldr             x0, [x0, #0x270]
    // 0xdcf658: StoreField: r1->field_2b = r0
    //     0xdcf658: stur            w0, [x1, #0x2b]
    // 0xdcf65c: StoreField: r1->field_2f = rZR
    //     0xdcf65c: stur            xzr, [x1, #0x2f]
    // 0xdcf660: ldur            x0, [fp, #-0x18]
    // 0xdcf664: StoreField: r1->field_b = r0
    //     0xdcf664: stur            w0, [x1, #0xb]
    // 0xdcf668: r0 = Container()
    //     0xdcf668: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcf66c: stur            x0, [fp, #-0x18]
    // 0xdcf670: ldur            x16, [fp, #-0x40]
    // 0xdcf674: ldur            lr, [fp, #-0x48]
    // 0xdcf678: stp             lr, x16, [SP, #8]
    // 0xdcf67c: ldur            x16, [fp, #-0x10]
    // 0xdcf680: str             x16, [SP]
    // 0xdcf684: mov             x1, x0
    // 0xdcf688: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcf688: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcf68c: ldr             x4, [x4, #0xf20]
    // 0xdcf690: r0 = Container()
    //     0xdcf690: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcf694: r0 = InkWell()
    //     0xdcf694: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdcf698: mov             x3, x0
    // 0xdcf69c: ldur            x0, [fp, #-0x18]
    // 0xdcf6a0: stur            x3, [fp, #-0x10]
    // 0xdcf6a4: StoreField: r3->field_b = r0
    //     0xdcf6a4: stur            w0, [x3, #0xb]
    // 0xdcf6a8: ldur            x2, [fp, #-8]
    // 0xdcf6ac: r1 = Function '<anonymous closure>':.
    //     0xdcf6ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a038] AnonymousClosure: (0xdcf9e0), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcf6b0: ldr             x1, [x1, #0x38]
    // 0xdcf6b4: r0 = AllocateClosure()
    //     0xdcf6b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcf6b8: mov             x1, x0
    // 0xdcf6bc: ldur            x0, [fp, #-0x10]
    // 0xdcf6c0: StoreField: r0->field_f = r1
    //     0xdcf6c0: stur            w1, [x0, #0xf]
    // 0xdcf6c4: r1 = true
    //     0xdcf6c4: add             x1, NULL, #0x20  ; true
    // 0xdcf6c8: StoreField: r0->field_47 = r1
    //     0xdcf6c8: stur            w1, [x0, #0x47]
    // 0xdcf6cc: r2 = Instance_BoxShape
    //     0xdcf6cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcf6d0: ldr             x2, [x2, #0xbb0]
    // 0xdcf6d4: StoreField: r0->field_4b = r2
    //     0xdcf6d4: stur            w2, [x0, #0x4b]
    // 0xdcf6d8: ldur            x2, [fp, #-0x38]
    // 0xdcf6dc: StoreField: r0->field_53 = r2
    //     0xdcf6dc: stur            w2, [x0, #0x53]
    // 0xdcf6e0: StoreField: r0->field_73 = r1
    //     0xdcf6e0: stur            w1, [x0, #0x73]
    // 0xdcf6e4: r2 = false
    //     0xdcf6e4: add             x2, NULL, #0x30  ; false
    // 0xdcf6e8: StoreField: r0->field_77 = r2
    //     0xdcf6e8: stur            w2, [x0, #0x77]
    // 0xdcf6ec: StoreField: r0->field_87 = r1
    //     0xdcf6ec: stur            w1, [x0, #0x87]
    // 0xdcf6f0: StoreField: r0->field_7f = r2
    //     0xdcf6f0: stur            w2, [x0, #0x7f]
    // 0xdcf6f4: r0 = Padding()
    //     0xdcf6f4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcf6f8: ldur            x1, [fp, #-0x28]
    // 0xdcf6fc: StoreField: r0->field_f = r1
    //     0xdcf6fc: stur            w1, [x0, #0xf]
    // 0xdcf700: ldur            x1, [fp, #-0x10]
    // 0xdcf704: StoreField: r0->field_b = r1
    //     0xdcf704: stur            w1, [x0, #0xb]
    // 0xdcf708: LeaveFrame
    //     0xdcf708: mov             SP, fp
    //     0xdcf70c: ldp             fp, lr, [SP], #0x10
    // 0xdcf710: ret
    //     0xdcf710: ret             
    // 0xdcf714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf718: b               #0xdcef58
    // 0xdcf71c: SaveReg d0
    //     0xdcf71c: str             q0, [SP, #-0x10]!
    // 0xdcf720: SaveReg r2
    //     0xdcf720: str             x2, [SP, #-8]!
    // 0xdcf724: r0 = AllocateDouble()
    //     0xdcf724: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcf728: RestoreReg r2
    //     0xdcf728: ldr             x2, [SP], #8
    // 0xdcf72c: RestoreReg d0
    //     0xdcf72c: ldr             q0, [SP], #0x10
    // 0xdcf730: b               #0xdcf36c
    // 0xdcf734: SaveReg d0
    //     0xdcf734: str             q0, [SP, #-0x10]!
    // 0xdcf738: r0 = AllocateDouble()
    //     0xdcf738: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcf73c: RestoreReg d0
    //     0xdcf73c: ldr             q0, [SP], #0x10
    // 0xdcf740: b               #0xdcf3b4
    // 0xdcf744: SaveReg d0
    //     0xdcf744: str             q0, [SP, #-0x10]!
    // 0xdcf748: stp             x0, x1, [SP, #-0x10]!
    // 0xdcf74c: r0 = AllocateDouble()
    //     0xdcf74c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcf750: mov             x2, x0
    // 0xdcf754: ldp             x0, x1, [SP], #0x10
    // 0xdcf758: RestoreReg d0
    //     0xdcf758: ldr             q0, [SP], #0x10
    // 0xdcf75c: b               #0xdcf4d0
    // 0xdcf760: SaveReg d0
    //     0xdcf760: str             q0, [SP, #-0x10]!
    // 0xdcf764: SaveReg r3
    //     0xdcf764: str             x3, [SP, #-8]!
    // 0xdcf768: r0 = AllocateDouble()
    //     0xdcf768: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcf76c: RestoreReg r3
    //     0xdcf76c: ldr             x3, [SP], #8
    // 0xdcf770: RestoreReg d0
    //     0xdcf770: ldr             q0, [SP], #0x10
    // 0xdcf774: b               #0xdcf5a8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcf9e0, size: 0xac
    // 0xdcf9e0: EnterFrame
    //     0xdcf9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcf9e4: mov             fp, SP
    // 0xdcf9e8: AllocStack(0x28)
    //     0xdcf9e8: sub             SP, SP, #0x28
    // 0xdcf9ec: SetupParameters(StarburstAiPermissionTipsBar this /* r1 */)
    //     0xdcf9ec: stur            NULL, [fp, #-8]
    //     0xdcf9f0: movz            x0, #0
    //     0xdcf9f4: add             x1, fp, w0, sxtw #2
    //     0xdcf9f8: ldr             x1, [x1, #0x10]
    //     0xdcf9fc: ldur            w2, [x1, #0x17]
    //     0xdcfa00: add             x2, x2, HEAP, lsl #32
    //     0xdcfa04: stur            x2, [fp, #-0x10]
    // 0xdcfa08: CheckStackOverflow
    //     0xdcfa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfa0c: cmp             SP, x16
    //     0xdcfa10: b.ls            #0xdcfa84
    // 0xdcfa14: InitAsync() -> Future<void?>
    //     0xdcfa14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdcfa18: bl              #0x65d990  ; InitAsyncStub
    // 0xdcfa1c: r0 = LoadStaticField(0x890)
    //     0xdcfa1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcfa20: ldr             x0, [x0, #0x1120]
    // 0xdcfa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcfa28: cmp             w0, w16
    // 0xdcfa2c: b.ne            #0xdcfa38
    // 0xdcfa30: r2 = Get
    //     0xdcfa30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdcfa34: r0 = InitLateFinalStaticField()
    //     0xdcfa34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdcfa38: ldur            x2, [fp, #-0x10]
    // 0xdcfa3c: r1 = Function '<anonymous closure>':.
    //     0xdcfa3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a040] AnonymousClosure: (0xdcfa8c), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_page.dart] StarburstAiPermissionTipsBar::build (0xdced54)
    //     0xdcfa40: ldr             x1, [x1, #0x40]
    // 0xdcfa44: r0 = AllocateClosure()
    //     0xdcfa44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcfa48: stp             x0, NULL, [SP]
    // 0xdcfa4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcfa4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcfa50: r0 = GetNavigation.to()
    //     0xdcfa50: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdcfa54: mov             x1, x0
    // 0xdcfa58: stur            x1, [fp, #-0x18]
    // 0xdcfa5c: r0 = Await()
    //     0xdcfa5c: bl              #0x65d74c  ; AwaitStub
    // 0xdcfa60: ldur            x0, [fp, #-0x10]
    // 0xdcfa64: LoadField: r1 = r0->field_f
    //     0xdcfa64: ldur            w1, [x0, #0xf]
    // 0xdcfa68: DecompressPointer r1
    //     0xdcfa68: add             x1, x1, HEAP, lsl #32
    // 0xdcfa6c: r0 = refreshStatuses()
    //     0xdcfa6c: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0xdcfa70: mov             x1, x0
    // 0xdcfa74: stur            x1, [fp, #-0x18]
    // 0xdcfa78: r0 = Await()
    //     0xdcfa78: bl              #0x65d74c  ; AwaitStub
    // 0xdcfa7c: r0 = Null
    //     0xdcfa7c: mov             x0, NULL
    // 0xdcfa80: r0 = ReturnAsyncNotFuture()
    //     0xdcfa80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdcfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfa84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfa88: b               #0xdcfa14
  }
  [closure] StarburstAiPermissionSettingPage <anonymous closure>(dynamic) {
    // ** addr: 0xdcfa8c, size: 0x4c
    // 0xdcfa8c: EnterFrame
    //     0xdcfa8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfa90: mov             fp, SP
    // 0xdcfa94: AllocStack(0x8)
    //     0xdcfa94: sub             SP, SP, #8
    // 0xdcfa98: SetupParameters([dynamic _ /* r0 */])
    //     0xdcfa98: ldr             x0, [fp, #0x10]
    //     0xdcfa9c: ldur            w1, [x0, #0x17]
    //     0xdcfaa0: add             x1, x1, HEAP, lsl #32
    // 0xdcfaa4: LoadField: r0 = r1->field_b
    //     0xdcfaa4: ldur            w0, [x1, #0xb]
    // 0xdcfaa8: DecompressPointer r0
    //     0xdcfaa8: add             x0, x0, HEAP, lsl #32
    // 0xdcfaac: LoadField: r1 = r0->field_f
    //     0xdcfaac: ldur            w1, [x0, #0xf]
    // 0xdcfab0: DecompressPointer r1
    //     0xdcfab0: add             x1, x1, HEAP, lsl #32
    // 0xdcfab4: LoadField: r0 = r1->field_b
    //     0xdcfab4: ldur            w0, [x1, #0xb]
    // 0xdcfab8: DecompressPointer r0
    //     0xdcfab8: add             x0, x0, HEAP, lsl #32
    // 0xdcfabc: stur            x0, [fp, #-8]
    // 0xdcfac0: r0 = StarburstAiPermissionSettingPage()
    //     0xdcfac0: bl              #0xdcfad8  ; AllocateStarburstAiPermissionSettingPageStub -> StarburstAiPermissionSettingPage (size=0x10)
    // 0xdcfac4: ldur            x1, [fp, #-8]
    // 0xdcfac8: StoreField: r0->field_b = r1
    //     0xdcfac8: stur            w1, [x0, #0xb]
    // 0xdcfacc: LeaveFrame
    //     0xdcfacc: mov             SP, fp
    //     0xdcfad0: ldp             fp, lr, [SP], #0x10
    // 0xdcfad4: ret
    //     0xdcfad4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, StarburstAiPermissionItem) {
    // ** addr: 0xdcfae4, size: 0x28
    // 0xdcfae4: ldr             x1, [SP]
    // 0xdcfae8: LoadField: r2 = r1->field_13
    //     0xdcfae8: ldur            w2, [x1, #0x13]
    // 0xdcfaec: DecompressPointer r2
    //     0xdcfaec: add             x2, x2, HEAP, lsl #32
    // 0xdcfaf0: r16 = Instance_StarburstAiPermissionStatus
    //     0xdcfaf0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a090] Obj!StarburstAiPermissionStatus@e9bff1
    //     0xdcfaf4: ldr             x16, [x16, #0x90]
    // 0xdcfaf8: cmp             w2, w16
    // 0xdcfafc: r16 = true
    //     0xdcfafc: add             x16, NULL, #0x20  ; true
    // 0xdcfb00: r17 = false
    //     0xdcfb00: add             x17, NULL, #0x30  ; false
    // 0xdcfb04: csel            x0, x16, x17, eq
    // 0xdcfb08: ret
    //     0xdcfb08: ret             
  }
  [closure] bool <anonymous closure>(dynamic, StarburstAiPermissionItem) {
    // ** addr: 0xdcfb0c, size: 0x28
    // 0xdcfb0c: ldr             x1, [SP]
    // 0xdcfb10: LoadField: r2 = r1->field_13
    //     0xdcfb10: ldur            w2, [x1, #0x13]
    // 0xdcfb14: DecompressPointer r2
    //     0xdcfb14: add             x2, x2, HEAP, lsl #32
    // 0xdcfb18: r16 = Instance_StarburstAiPermissionStatus
    //     0xdcfb18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a088] Obj!StarburstAiPermissionStatus@e9c011
    //     0xdcfb1c: ldr             x16, [x16, #0x88]
    // 0xdcfb20: cmp             w2, w16
    // 0xdcfb24: r16 = true
    //     0xdcfb24: add             x16, NULL, #0x20  ; true
    // 0xdcfb28: r17 = false
    //     0xdcfb28: add             x17, NULL, #0x30  ; false
    // 0xdcfb2c: csel            x0, x16, x17, eq
    // 0xdcfb30: ret
    //     0xdcfb30: ret             
  }
}
