// lib: , url: package:roselink/core/theme/custom/theme_center.dart

// class id: 1050078, size: 0x8
class :: {
}

// class id: 817, size: 0x8, field offset: 0x8
abstract class RThemeCenter extends Object {

  static late final Map<RThemeConfigType, RThemeSet> _themes; // offset: 0x1614

  static _ ofOptionItem(/* No info */) {
    // ** addr: 0xb016a4, size: 0x4c
    // 0xb016a4: EnterFrame
    //     0xb016a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb016a8: mov             fp, SP
    // 0xb016ac: CheckStackOverflow
    //     0xb016ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb016b0: cmp             SP, x16
    //     0xb016b4: b.ls            #0xb016e8
    // 0xb016b8: r0 = of()
    //     0xb016b8: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xb016bc: LoadField: r1 = r0->field_2b
    //     0xb016bc: ldur            w1, [x0, #0x2b]
    // 0xb016c0: DecompressPointer r1
    //     0xb016c0: add             x1, x1, HEAP, lsl #32
    // 0xb016c4: cmp             w1, NULL
    // 0xb016c8: b.ne            #0xb016d8
    // 0xb016cc: r0 = Instance_RThemeComponentOfOptionItem
    //     0xb016cc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xb016d0: ldr             x0, [x0, #0xb80]
    // 0xb016d4: b               #0xb016dc
    // 0xb016d8: mov             x0, x1
    // 0xb016dc: LeaveFrame
    //     0xb016dc: mov             SP, fp
    //     0xb016e0: ldp             fp, lr, [SP], #0x10
    // 0xb016e4: ret
    //     0xb016e4: ret             
    // 0xb016e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb016e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb016ec: b               #0xb016b8
  }
  static _ of(/* No info */) {
    // ** addr: 0xb016f0, size: 0x100
    // 0xb016f0: EnterFrame
    //     0xb016f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb016f4: mov             fp, SP
    // 0xb016f8: AllocStack(0x10)
    //     0xb016f8: sub             SP, SP, #0x10
    // 0xb016fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb016fc: stur            x2, [fp, #-8]
    // 0xb01700: CheckStackOverflow
    //     0xb01700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01704: cmp             SP, x16
    //     0xb01708: b.ls            #0xb017e4
    // 0xb0170c: r0 = of()
    //     0xb0170c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb01710: LoadField: r1 = r0->field_3f
    //     0xb01710: ldur            w1, [x0, #0x3f]
    // 0xb01714: DecompressPointer r1
    //     0xb01714: add             x1, x1, HEAP, lsl #32
    // 0xb01718: LoadField: r2 = r1->field_7
    //     0xb01718: ldur            w2, [x1, #7]
    // 0xb0171c: DecompressPointer r2
    //     0xb0171c: add             x2, x2, HEAP, lsl #32
    // 0xb01720: stur            x2, [fp, #-0x10]
    // 0xb01724: r0 = LoadStaticField(0x1614)
    //     0xb01724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb01728: ldr             x0, [x0, #0x2c28]
    // 0xb0172c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb01730: cmp             w0, w16
    // 0xb01734: b.ne            #0xb01744
    // 0xb01738: r2 = _themes
    //     0xb01738: add             x2, PP, #0x25, lsl #12  ; [pp+0x25af8] Field <RThemeCenter._themes@1704058873>: static late final (offset: 0x1614)
    //     0xb0173c: ldr             x2, [x2, #0xaf8]
    // 0xb01740: r0 = InitLateFinalStaticField()
    //     0xb01740: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb01744: mov             x1, x0
    // 0xb01748: ldur            x2, [fp, #-8]
    // 0xb0174c: stur            x0, [fp, #-8]
    // 0xb01750: r0 = _getValueOrData()
    //     0xb01750: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb01754: mov             x1, x0
    // 0xb01758: ldur            x0, [fp, #-8]
    // 0xb0175c: LoadField: r2 = r0->field_f
    //     0xb0175c: ldur            w2, [x0, #0xf]
    // 0xb01760: DecompressPointer r2
    //     0xb01760: add             x2, x2, HEAP, lsl #32
    // 0xb01764: cmp             w2, w1
    // 0xb01768: b.ne            #0xb01770
    // 0xb0176c: r1 = Null
    //     0xb0176c: mov             x1, NULL
    // 0xb01770: cmp             w1, NULL
    // 0xb01774: b.ne            #0xb01780
    // 0xb01778: r0 = Null
    //     0xb01778: mov             x0, NULL
    // 0xb0177c: b               #0xb01788
    // 0xb01780: ldur            x2, [fp, #-0x10]
    // 0xb01784: r0 = of()
    //     0xb01784: bl              #0xb017f0  ; [package:roselink/core/theme/custom/theme_component.dart] RThemeSet::of
    // 0xb01788: cmp             w0, NULL
    // 0xb0178c: b.ne            #0xb017d8
    // 0xb01790: ldur            x0, [fp, #-8]
    // 0xb01794: mov             x1, x0
    // 0xb01798: r2 = Instance_RThemeConfigType
    //     0xb01798: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb0179c: ldr             x2, [x2, #0x2c8]
    // 0xb017a0: r0 = _getValueOrData()
    //     0xb017a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb017a4: ldur            x1, [fp, #-8]
    // 0xb017a8: LoadField: r2 = r1->field_f
    //     0xb017a8: ldur            w2, [x1, #0xf]
    // 0xb017ac: DecompressPointer r2
    //     0xb017ac: add             x2, x2, HEAP, lsl #32
    // 0xb017b0: cmp             w2, w0
    // 0xb017b4: b.ne            #0xb017c0
    // 0xb017b8: r1 = Null
    //     0xb017b8: mov             x1, NULL
    // 0xb017bc: b               #0xb017c4
    // 0xb017c0: mov             x1, x0
    // 0xb017c4: cmp             w1, NULL
    // 0xb017c8: b.eq            #0xb017ec
    // 0xb017cc: LoadField: r2 = r1->field_7
    //     0xb017cc: ldur            w2, [x1, #7]
    // 0xb017d0: DecompressPointer r2
    //     0xb017d0: add             x2, x2, HEAP, lsl #32
    // 0xb017d4: mov             x0, x2
    // 0xb017d8: LeaveFrame
    //     0xb017d8: mov             SP, fp
    //     0xb017dc: ldp             fp, lr, [SP], #0x10
    // 0xb017e0: ret
    //     0xb017e0: ret             
    // 0xb017e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb017e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb017e8: b               #0xb0170c
    // 0xb017ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb017ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<RThemeConfigType, RThemeSet> _themes() {
    // ** addr: 0xb029e8, size: 0x10c
    // 0xb029e8: EnterFrame
    //     0xb029e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb029ec: mov             fp, SP
    // 0xb029f0: AllocStack(0x18)
    //     0xb029f0: sub             SP, SP, #0x18
    // 0xb029f4: CheckStackOverflow
    //     0xb029f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb029f8: cmp             SP, x16
    //     0xb029fc: b.ls            #0xb02aec
    // 0xb02a00: r1 = Null
    //     0xb02a00: mov             x1, NULL
    // 0xb02a04: r2 = 16
    //     0xb02a04: movz            x2, #0x10
    // 0xb02a08: r0 = AllocateArray()
    //     0xb02a08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb02a0c: stur            x0, [fp, #-8]
    // 0xb02a10: r16 = Instance_RThemeConfigType
    //     0xb02a10: add             x16, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb02a14: ldr             x16, [x16, #0x2c8]
    // 0xb02a18: StoreField: r0->field_f = r16
    //     0xb02a18: stur            w16, [x0, #0xf]
    // 0xb02a1c: r16 = Instance_RThemeSet
    //     0xb02a1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b20] Obj!RThemeSet@e80651
    //     0xb02a20: ldr             x16, [x16, #0xb20]
    // 0xb02a24: StoreField: r0->field_13 = r16
    //     0xb02a24: stur            w16, [x0, #0x13]
    // 0xb02a28: r16 = Instance_RThemeConfigType
    //     0xb02a28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xb02a2c: ldr             x16, [x16, #0xc28]
    // 0xb02a30: ArrayStore: r0[0] = r16  ; List_4
    //     0xb02a30: stur            w16, [x0, #0x17]
    // 0xb02a34: r0 = LoadStaticField(0x1618)
    //     0xb02a34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb02a38: ldr             x0, [x0, #0x2c30]
    // 0xb02a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02a40: cmp             w0, w16
    // 0xb02a44: b.ne            #0xb02a54
    // 0xb02a48: r2 = themeByFurina
    //     0xb02a48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b28] Field <::.themeByFurina>: static late (offset: 0x1618)
    //     0xb02a4c: ldr             x2, [x2, #0xb28]
    // 0xb02a50: r0 = InitLateStaticField()
    //     0xb02a50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb02a54: mov             x1, x0
    // 0xb02a58: ldur            x0, [fp, #-8]
    // 0xb02a5c: StoreField: r0->field_1b = r1
    //     0xb02a5c: stur            w1, [x0, #0x1b]
    // 0xb02a60: r16 = Instance_RThemeConfigType
    //     0xb02a60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b30] Obj!RThemeConfigType@e9d591
    //     0xb02a64: ldr             x16, [x16, #0xb30]
    // 0xb02a68: StoreField: r0->field_1f = r16
    //     0xb02a68: stur            w16, [x0, #0x1f]
    // 0xb02a6c: r0 = LoadStaticField(0x161c)
    //     0xb02a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb02a70: ldr             x0, [x0, #0x2c38]
    // 0xb02a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02a78: cmp             w0, w16
    // 0xb02a7c: b.ne            #0xb02a8c
    // 0xb02a80: r2 = themeByRose
    //     0xb02a80: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b38] Field <::.themeByRose>: static late (offset: 0x161c)
    //     0xb02a84: ldr             x2, [x2, #0xb38]
    // 0xb02a88: r0 = InitLateStaticField()
    //     0xb02a88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb02a8c: mov             x1, x0
    // 0xb02a90: ldur            x0, [fp, #-8]
    // 0xb02a94: StoreField: r0->field_23 = r1
    //     0xb02a94: stur            w1, [x0, #0x23]
    // 0xb02a98: r16 = Instance_RThemeConfigType
    //     0xb02a98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b40] Obj!RThemeConfigType@e9d571
    //     0xb02a9c: ldr             x16, [x16, #0xb40]
    // 0xb02aa0: StoreField: r0->field_27 = r16
    //     0xb02aa0: stur            w16, [x0, #0x27]
    // 0xb02aa4: r0 = LoadStaticField(0x1620)
    //     0xb02aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb02aa8: ldr             x0, [x0, #0x2c40]
    // 0xb02aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02ab0: cmp             w0, w16
    // 0xb02ab4: b.ne            #0xb02ac4
    // 0xb02ab8: r2 = themeByRoseEQ
    //     0xb02ab8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b48] Field <::.themeByRoseEQ>: static late (offset: 0x1620)
    //     0xb02abc: ldr             x2, [x2, #0xb48]
    // 0xb02ac0: r0 = InitLateStaticField()
    //     0xb02ac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb02ac4: mov             x1, x0
    // 0xb02ac8: ldur            x0, [fp, #-8]
    // 0xb02acc: StoreField: r0->field_2b = r1
    //     0xb02acc: stur            w1, [x0, #0x2b]
    // 0xb02ad0: r16 = <RThemeConfigType, RThemeSet>
    //     0xb02ad0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b50] TypeArguments: <RThemeConfigType, RThemeSet>
    //     0xb02ad4: ldr             x16, [x16, #0xb50]
    // 0xb02ad8: stp             x0, x16, [SP]
    // 0xb02adc: r0 = Map._fromLiteral()
    //     0xb02adc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb02ae0: LeaveFrame
    //     0xb02ae0: mov             SP, fp
    //     0xb02ae4: ldp             fp, lr, [SP], #0x10
    // 0xb02ae8: ret
    //     0xb02ae8: ret             
    // 0xb02aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02af0: b               #0xb02a00
  }
  static _ ofDialogBar(/* No info */) {
    // ** addr: 0xd021c0, size: 0x4c
    // 0xd021c0: EnterFrame
    //     0xd021c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd021c4: mov             fp, SP
    // 0xd021c8: CheckStackOverflow
    //     0xd021c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd021cc: cmp             SP, x16
    //     0xd021d0: b.ls            #0xd02204
    // 0xd021d4: r0 = of()
    //     0xd021d4: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd021d8: LoadField: r1 = r0->field_2f
    //     0xd021d8: ldur            w1, [x0, #0x2f]
    // 0xd021dc: DecompressPointer r1
    //     0xd021dc: add             x1, x1, HEAP, lsl #32
    // 0xd021e0: cmp             w1, NULL
    // 0xd021e4: b.ne            #0xd021f4
    // 0xd021e8: r0 = Instance_RThemeComponentOfDialogBar
    //     0xd021e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a30] Obj!RThemeComponentOfDialogBar@e80391
    //     0xd021ec: ldr             x0, [x0, #0xa30]
    // 0xd021f0: b               #0xd021f8
    // 0xd021f4: mov             x0, x1
    // 0xd021f8: LeaveFrame
    //     0xd021f8: mov             SP, fp
    //     0xd021fc: ldp             fp, lr, [SP], #0x10
    // 0xd02200: ret
    //     0xd02200: ret             
    // 0xd02204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02208: b               #0xd021d4
  }
  static _ ofDialogItem(/* No info */) {
    // ** addr: 0xd02e88, size: 0x4c
    // 0xd02e88: EnterFrame
    //     0xd02e88: stp             fp, lr, [SP, #-0x10]!
    //     0xd02e8c: mov             fp, SP
    // 0xd02e90: CheckStackOverflow
    //     0xd02e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02e94: cmp             SP, x16
    //     0xd02e98: b.ls            #0xd02ecc
    // 0xd02e9c: r0 = of()
    //     0xd02e9c: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd02ea0: LoadField: r1 = r0->field_33
    //     0xd02ea0: ldur            w1, [x0, #0x33]
    // 0xd02ea4: DecompressPointer r1
    //     0xd02ea4: add             x1, x1, HEAP, lsl #32
    // 0xd02ea8: cmp             w1, NULL
    // 0xd02eac: b.ne            #0xd02ebc
    // 0xd02eb0: r0 = Instance_RThemeComponentOfDialogItem
    //     0xd02eb0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43f58] Obj!RThemeComponentOfDialogItem@e80361
    //     0xd02eb4: ldr             x0, [x0, #0xf58]
    // 0xd02eb8: b               #0xd02ec0
    // 0xd02ebc: mov             x0, x1
    // 0xd02ec0: LeaveFrame
    //     0xd02ec0: mov             SP, fp
    //     0xd02ec4: ldp             fp, lr, [SP], #0x10
    // 0xd02ec8: ret
    //     0xd02ec8: ret             
    // 0xd02ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02ed0: b               #0xd02e9c
  }
}
