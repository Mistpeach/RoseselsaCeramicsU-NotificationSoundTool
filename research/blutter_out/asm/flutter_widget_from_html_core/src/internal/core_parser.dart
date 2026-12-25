// lib: , url: package:flutter_widget_from_html_core/src/internal/core_parser.dart

// class id: 1049486, size: 0x8
class :: {

  static _ tryParseCssLength(/* No info */) {
    // ** addr: 0xa71844, size: 0x380
    // 0xa71844: EnterFrame
    //     0xa71844: stp             fp, lr, [SP, #-0x10]!
    //     0xa71848: mov             fp, SP
    // 0xa7184c: AllocStack(0x28)
    //     0xa7184c: sub             SP, SP, #0x28
    // 0xa71850: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xa71850: mov             x3, x1
    //     0xa71854: stur            x1, [fp, #-0x10]
    // 0xa71858: CheckStackOverflow
    //     0xa71858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7185c: cmp             SP, x16
    //     0xa71860: b.ls            #0xa71bbc
    // 0xa71864: cmp             w3, NULL
    // 0xa71868: b.ne            #0xa7187c
    // 0xa7186c: r0 = Null
    //     0xa7186c: mov             x0, NULL
    // 0xa71870: LeaveFrame
    //     0xa71870: mov             SP, fp
    //     0xa71874: ldp             fp, lr, [SP], #0x10
    // 0xa71878: ret
    //     0xa71878: ret             
    // 0xa7187c: r0 = LoadClassIdInstr(r3)
    //     0xa7187c: ldur            x0, [x3, #-1]
    //     0xa71880: ubfx            x0, x0, #0xc, #0x14
    // 0xa71884: cmp             x0, #0xc7b
    // 0xa71888: b.ne            #0xa71920
    // 0xa7188c: LoadField: r4 = r3->field_b
    //     0xa7188c: ldur            w4, [x3, #0xb]
    // 0xa71890: DecompressPointer r4
    //     0xa71890: add             x4, x4, HEAP, lsl #32
    // 0xa71894: mov             x0, x4
    // 0xa71898: stur            x4, [fp, #-8]
    // 0xa7189c: r2 = Null
    //     0xa7189c: mov             x2, NULL
    // 0xa718a0: r1 = Null
    //     0xa718a0: mov             x1, NULL
    // 0xa718a4: branchIfSmi(r0, 0xa718cc)
    //     0xa718a4: tbz             w0, #0, #0xa718cc
    // 0xa718a8: r4 = LoadClassIdInstr(r0)
    //     0xa718a8: ldur            x4, [x0, #-1]
    //     0xa718ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa718b0: sub             x4, x4, #0x3c
    // 0xa718b4: cmp             x4, #2
    // 0xa718b8: b.ls            #0xa718cc
    // 0xa718bc: r8 = num
    //     0xa718bc: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa718c0: r3 = Null
    //     0xa718c0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f68] Null
    //     0xa718c4: ldr             x3, [x3, #0xf68]
    // 0xa718c8: r0 = num()
    //     0xa718c8: bl              #0x103af04  ; IsType_num_Stub
    // 0xa718cc: ldur            x0, [fp, #-8]
    // 0xa718d0: r1 = 60
    //     0xa718d0: movz            x1, #0x3c
    // 0xa718d4: branchIfSmi(r0, 0xa718e0)
    //     0xa718d4: tbz             w0, #0, #0xa718e0
    // 0xa718d8: r1 = LoadClassIdInstr(r0)
    //     0xa718d8: ldur            x1, [x0, #-1]
    //     0xa718dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa718e0: str             x0, [SP]
    // 0xa718e4: mov             x0, x1
    // 0xa718e8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa718e8: sub             lr, x0, #0xffd
    //     0xa718ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa718f0: blr             lr
    // 0xa718f4: LoadField: d0 = r0->field_7
    //     0xa718f4: ldur            d0, [x0, #7]
    // 0xa718f8: stur            d0, [fp, #-0x18]
    // 0xa718fc: r0 = CssLength()
    //     0xa718fc: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa71900: ldur            d0, [fp, #-0x18]
    // 0xa71904: StoreField: r0->field_7 = d0
    //     0xa71904: stur            d0, [x0, #7]
    // 0xa71908: r1 = Instance_CssLengthUnit
    //     0xa71908: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f78] Obj!CssLengthUnit@ea0091
    //     0xa7190c: ldr             x1, [x1, #0xf78]
    // 0xa71910: StoreField: r0->field_f = r1
    //     0xa71910: stur            w1, [x0, #0xf]
    // 0xa71914: LeaveFrame
    //     0xa71914: mov             SP, fp
    //     0xa71918: ldp             fp, lr, [SP], #0x10
    // 0xa7191c: ret
    //     0xa7191c: ret             
    // 0xa71920: cmp             x0, #0xc86
    // 0xa71924: b.ne            #0xa71a3c
    // 0xa71928: LoadField: r4 = r3->field_b
    //     0xa71928: ldur            w4, [x3, #0xb]
    // 0xa7192c: DecompressPointer r4
    //     0xa7192c: add             x4, x4, HEAP, lsl #32
    // 0xa71930: mov             x0, x4
    // 0xa71934: stur            x4, [fp, #-8]
    // 0xa71938: r2 = Null
    //     0xa71938: mov             x2, NULL
    // 0xa7193c: r1 = Null
    //     0xa7193c: mov             x1, NULL
    // 0xa71940: branchIfSmi(r0, 0xa71968)
    //     0xa71940: tbz             w0, #0, #0xa71968
    // 0xa71944: r4 = LoadClassIdInstr(r0)
    //     0xa71944: ldur            x4, [x0, #-1]
    //     0xa71948: ubfx            x4, x4, #0xc, #0x14
    // 0xa7194c: sub             x4, x4, #0x3c
    // 0xa71950: cmp             x4, #2
    // 0xa71954: b.ls            #0xa71968
    // 0xa71958: r8 = num
    //     0xa71958: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa7195c: r3 = Null
    //     0xa7195c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f80] Null
    //     0xa71960: ldr             x3, [x3, #0xf80]
    // 0xa71964: r0 = num()
    //     0xa71964: bl              #0x103af04  ; IsType_num_Stub
    // 0xa71968: ldur            x0, [fp, #-8]
    // 0xa7196c: r1 = 60
    //     0xa7196c: movz            x1, #0x3c
    // 0xa71970: branchIfSmi(r0, 0xa7197c)
    //     0xa71970: tbz             w0, #0, #0xa7197c
    // 0xa71974: r1 = LoadClassIdInstr(r0)
    //     0xa71974: ldur            x1, [x0, #-1]
    //     0xa71978: ubfx            x1, x1, #0xc, #0x14
    // 0xa7197c: str             x0, [SP]
    // 0xa71980: mov             x0, x1
    // 0xa71984: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa71984: sub             lr, x0, #0xffd
    //     0xa71988: ldr             lr, [x21, lr, lsl #3]
    //     0xa7198c: blr             lr
    // 0xa71990: mov             x2, x0
    // 0xa71994: ldur            x3, [fp, #-0x10]
    // 0xa71998: LoadField: r4 = r3->field_13
    //     0xa71998: ldur            x4, [x3, #0x13]
    // 0xa7199c: cmp             x4, #0x25a
    // 0xa719a0: b.gt            #0xa719ec
    // 0xa719a4: r0 = BoxInt64Instr(r4)
    //     0xa719a4: sbfiz           x0, x4, #1, #0x1f
    //     0xa719a8: cmp             x4, x0, asr #1
    //     0xa719ac: b.eq            #0xa719b8
    //     0xa719b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa719b4: stur            x4, [x0, #7]
    // 0xa719b8: cmp             w0, #0x4b4
    // 0xa719bc: b.ne            #0xa71bac
    // 0xa719c0: LoadField: d0 = r2->field_7
    //     0xa719c0: ldur            d0, [x2, #7]
    // 0xa719c4: stur            d0, [fp, #-0x18]
    // 0xa719c8: r0 = CssLength()
    //     0xa719c8: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa719cc: ldur            d0, [fp, #-0x18]
    // 0xa719d0: StoreField: r0->field_7 = d0
    //     0xa719d0: stur            d0, [x0, #7]
    // 0xa719d4: r1 = Instance_CssLengthUnit
    //     0xa719d4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f90] Obj!CssLengthUnit@ea0111
    //     0xa719d8: ldr             x1, [x1, #0xf90]
    // 0xa719dc: StoreField: r0->field_f = r1
    //     0xa719dc: stur            w1, [x0, #0xf]
    // 0xa719e0: LeaveFrame
    //     0xa719e0: mov             SP, fp
    //     0xa719e4: ldp             fp, lr, [SP], #0x10
    // 0xa719e8: ret
    //     0xa719e8: ret             
    // 0xa719ec: cmp             x4, #0x25e
    // 0xa719f0: b.lt            #0xa71bac
    // 0xa719f4: r0 = BoxInt64Instr(r4)
    //     0xa719f4: sbfiz           x0, x4, #1, #0x1f
    //     0xa719f8: cmp             x4, x0, asr #1
    //     0xa719fc: b.eq            #0xa71a08
    //     0xa71a00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa71a04: stur            x4, [x0, #7]
    // 0xa71a08: cmp             w0, #0x4bc
    // 0xa71a0c: b.ne            #0xa71bac
    // 0xa71a10: LoadField: d0 = r2->field_7
    //     0xa71a10: ldur            d0, [x2, #7]
    // 0xa71a14: stur            d0, [fp, #-0x18]
    // 0xa71a18: r0 = CssLength()
    //     0xa71a18: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa71a1c: ldur            d0, [fp, #-0x18]
    // 0xa71a20: StoreField: r0->field_7 = d0
    //     0xa71a20: stur            d0, [x0, #7]
    // 0xa71a24: r1 = Instance_CssLengthUnit
    //     0xa71a24: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f98] Obj!CssLengthUnit@ea00f1
    //     0xa71a28: ldr             x1, [x1, #0xf98]
    // 0xa71a2c: StoreField: r0->field_f = r1
    //     0xa71a2c: stur            w1, [x0, #0xf]
    // 0xa71a30: LeaveFrame
    //     0xa71a30: mov             SP, fp
    //     0xa71a34: ldp             fp, lr, [SP], #0x10
    // 0xa71a38: ret
    //     0xa71a38: ret             
    // 0xa71a3c: sub             x16, x0, #0xc74
    // 0xa71a40: cmp             x16, #0x15
    // 0xa71a44: b.hi            #0xa71bac
    // 0xa71a48: sub             x16, x0, #0xc87
    // 0xa71a4c: cmp             x16, #1
    // 0xa71a50: b.hi            #0xa71adc
    // 0xa71a54: LoadField: r4 = r3->field_b
    //     0xa71a54: ldur            w4, [x3, #0xb]
    // 0xa71a58: DecompressPointer r4
    //     0xa71a58: add             x4, x4, HEAP, lsl #32
    // 0xa71a5c: mov             x0, x4
    // 0xa71a60: stur            x4, [fp, #-8]
    // 0xa71a64: r2 = Null
    //     0xa71a64: mov             x2, NULL
    // 0xa71a68: r1 = Null
    //     0xa71a68: mov             x1, NULL
    // 0xa71a6c: branchIfSmi(r0, 0xa71a94)
    //     0xa71a6c: tbz             w0, #0, #0xa71a94
    // 0xa71a70: r4 = LoadClassIdInstr(r0)
    //     0xa71a70: ldur            x4, [x0, #-1]
    //     0xa71a74: ubfx            x4, x4, #0xc, #0x14
    // 0xa71a78: sub             x4, x4, #0x3c
    // 0xa71a7c: cmp             x4, #2
    // 0xa71a80: b.ls            #0xa71a94
    // 0xa71a84: r8 = num
    //     0xa71a84: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa71a88: r3 = Null
    //     0xa71a88: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fa0] Null
    //     0xa71a8c: ldr             x3, [x3, #0xfa0]
    // 0xa71a90: r0 = num()
    //     0xa71a90: bl              #0x103af04  ; IsType_num_Stub
    // 0xa71a94: ldur            x0, [fp, #-8]
    // 0xa71a98: r1 = 60
    //     0xa71a98: movz            x1, #0x3c
    // 0xa71a9c: branchIfSmi(r0, 0xa71aa8)
    //     0xa71a9c: tbz             w0, #0, #0xa71aa8
    // 0xa71aa0: r1 = LoadClassIdInstr(r0)
    //     0xa71aa0: ldur            x1, [x0, #-1]
    //     0xa71aa4: ubfx            x1, x1, #0xc, #0x14
    // 0xa71aa8: stp             xzr, x0, [SP]
    // 0xa71aac: mov             x0, x1
    // 0xa71ab0: mov             lr, x0
    // 0xa71ab4: ldr             lr, [x21, lr, lsl #3]
    // 0xa71ab8: blr             lr
    // 0xa71abc: tbnz            w0, #4, #0xa71ad4
    // 0xa71ac0: r0 = Instance_CssLength
    //     0xa71ac0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa71ac4: ldr             x0, [x0, #0xfb0]
    // 0xa71ac8: LeaveFrame
    //     0xa71ac8: mov             SP, fp
    //     0xa71acc: ldp             fp, lr, [SP], #0x10
    // 0xa71ad0: ret
    //     0xa71ad0: ret             
    // 0xa71ad4: ldur            x1, [fp, #-0x10]
    // 0xa71ad8: b               #0xa71b80
    // 0xa71adc: cmp             x0, #0xc7c
    // 0xa71ae0: b.ne            #0xa71b7c
    // 0xa71ae4: ldur            x1, [fp, #-0x10]
    // 0xa71ae8: LoadField: r3 = r1->field_b
    //     0xa71ae8: ldur            w3, [x1, #0xb]
    // 0xa71aec: DecompressPointer r3
    //     0xa71aec: add             x3, x3, HEAP, lsl #32
    // 0xa71af0: mov             x0, x3
    // 0xa71af4: stur            x3, [fp, #-8]
    // 0xa71af8: r2 = Null
    //     0xa71af8: mov             x2, NULL
    // 0xa71afc: r1 = Null
    //     0xa71afc: mov             x1, NULL
    // 0xa71b00: branchIfSmi(r0, 0xa71b28)
    //     0xa71b00: tbz             w0, #0, #0xa71b28
    // 0xa71b04: r4 = LoadClassIdInstr(r0)
    //     0xa71b04: ldur            x4, [x0, #-1]
    //     0xa71b08: ubfx            x4, x4, #0xc, #0x14
    // 0xa71b0c: sub             x4, x4, #0x3c
    // 0xa71b10: cmp             x4, #2
    // 0xa71b14: b.ls            #0xa71b28
    // 0xa71b18: r8 = num
    //     0xa71b18: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa71b1c: r3 = Null
    //     0xa71b1c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fb8] Null
    //     0xa71b20: ldr             x3, [x3, #0xfb8]
    // 0xa71b24: r0 = num()
    //     0xa71b24: bl              #0x103af04  ; IsType_num_Stub
    // 0xa71b28: ldur            x0, [fp, #-8]
    // 0xa71b2c: r1 = 60
    //     0xa71b2c: movz            x1, #0x3c
    // 0xa71b30: branchIfSmi(r0, 0xa71b3c)
    //     0xa71b30: tbz             w0, #0, #0xa71b3c
    // 0xa71b34: r1 = LoadClassIdInstr(r0)
    //     0xa71b34: ldur            x1, [x0, #-1]
    //     0xa71b38: ubfx            x1, x1, #0xc, #0x14
    // 0xa71b3c: str             x0, [SP]
    // 0xa71b40: mov             x0, x1
    // 0xa71b44: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa71b44: sub             lr, x0, #0xffd
    //     0xa71b48: ldr             lr, [x21, lr, lsl #3]
    //     0xa71b4c: blr             lr
    // 0xa71b50: LoadField: d0 = r0->field_7
    //     0xa71b50: ldur            d0, [x0, #7]
    // 0xa71b54: stur            d0, [fp, #-0x18]
    // 0xa71b58: r0 = CssLength()
    //     0xa71b58: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa71b5c: ldur            d0, [fp, #-0x18]
    // 0xa71b60: StoreField: r0->field_7 = d0
    //     0xa71b60: stur            d0, [x0, #7]
    // 0xa71b64: r1 = Instance_CssLengthUnit
    //     0xa71b64: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fc8] Obj!CssLengthUnit@ea00d1
    //     0xa71b68: ldr             x1, [x1, #0xfc8]
    // 0xa71b6c: StoreField: r0->field_f = r1
    //     0xa71b6c: stur            w1, [x0, #0xf]
    // 0xa71b70: LeaveFrame
    //     0xa71b70: mov             SP, fp
    //     0xa71b74: ldp             fp, lr, [SP], #0x10
    // 0xa71b78: ret
    //     0xa71b78: ret             
    // 0xa71b7c: ldur            x1, [fp, #-0x10]
    // 0xa71b80: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa71b80: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa71b84: r16 = "auto"
    //     0xa71b84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fd0] "auto"
    //     0xa71b88: ldr             x16, [x16, #0xfd0]
    // 0xa71b8c: stp             x0, x16, [SP]
    // 0xa71b90: r0 = ==()
    //     0xa71b90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa71b94: tbnz            w0, #4, #0xa71bac
    // 0xa71b98: r0 = Instance_CssLength
    //     0xa71b98: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fd8] Obj!CssLength@e81591
    //     0xa71b9c: ldr             x0, [x0, #0xfd8]
    // 0xa71ba0: LeaveFrame
    //     0xa71ba0: mov             SP, fp
    //     0xa71ba4: ldp             fp, lr, [SP], #0x10
    // 0xa71ba8: ret
    //     0xa71ba8: ret             
    // 0xa71bac: r0 = Null
    //     0xa71bac: mov             x0, NULL
    // 0xa71bb0: LeaveFrame
    //     0xa71bb0: mov             SP, fp
    //     0xa71bb4: ldp             fp, lr, [SP], #0x10
    // 0xa71bb8: ret
    //     0xa71bb8: ret             
    // 0xa71bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71bc0: b               #0xa71864
  }
  static _ tryParseBorder(/* No info */) {
    // ** addr: 0xa72fec, size: 0x2ac
    // 0xa72fec: EnterFrame
    //     0xa72fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa72ff0: mov             fp, SP
    // 0xa72ff4: AllocStack(0x58)
    //     0xa72ff4: sub             SP, SP, #0x58
    // 0xa72ff8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa72ff8: stur            x1, [fp, #-8]
    // 0xa72ffc: CheckStackOverflow
    //     0xa72ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73000: cmp             SP, x16
    //     0xa73004: b.ls            #0xa73280
    // 0xa73008: r16 = <CssBorder>
    //     0xa73008: add             x16, PP, #0x57, lsl #12  ; [pp+0x570b0] TypeArguments: <CssBorder>
    //     0xa7300c: ldr             x16, [x16, #0xb0]
    // 0xa73010: stp             x1, x16, [SP]
    // 0xa73014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa73014: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa73018: r0 = getNonInherited()
    //     0xa73018: bl              #0xa6ad80  ; [dart:mixin_deduplication] _MixinApplication598&BuildBit&NonInheritedPropertiesOwner::getNonInherited
    // 0xa7301c: cmp             w0, NULL
    // 0xa73020: b.eq            #0xa73030
    // 0xa73024: LeaveFrame
    //     0xa73024: mov             SP, fp
    //     0xa73028: ldp             fp, lr, [SP], #0x10
    // 0xa7302c: ret
    //     0xa7302c: ret             
    // 0xa73030: ldur            x0, [fp, #-8]
    // 0xa73034: LoadField: r1 = r0->field_23
    //     0xa73034: ldur            w1, [x0, #0x23]
    // 0xa73038: DecompressPointer r1
    //     0xa73038: add             x1, x1, HEAP, lsl #32
    // 0xa7303c: LoadField: r2 = r1->field_b
    //     0xa7303c: ldur            w2, [x1, #0xb]
    // 0xa73040: DecompressPointer r2
    //     0xa73040: add             x2, x2, HEAP, lsl #32
    // 0xa73044: stur            x2, [fp, #-0x10]
    // 0xa73048: cmp             w2, NULL
    // 0xa7304c: b.ne            #0xa73058
    // 0xa73050: r0 = Null
    //     0xa73050: mov             x0, NULL
    // 0xa73054: b               #0xa73084
    // 0xa73058: r1 = <Declaration>
    //     0xa73058: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa7305c: ldr             x1, [x1, #0x9f0]
    // 0xa73060: r0 = ListIterator()
    //     0xa73060: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa73064: mov             x1, x0
    // 0xa73068: ldur            x0, [fp, #-0x10]
    // 0xa7306c: StoreField: r1->field_b = r0
    //     0xa7306c: stur            w0, [x1, #0xb]
    // 0xa73070: LoadField: r2 = r0->field_b
    //     0xa73070: ldur            w2, [x0, #0xb]
    // 0xa73074: r0 = LoadInt32Instr(r2)
    //     0xa73074: sbfx            x0, x2, #1, #0x1f
    // 0xa73078: StoreField: r1->field_f = r0
    //     0xa73078: stur            x0, [x1, #0xf]
    // 0xa7307c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa7307c: stur            xzr, [x1, #0x17]
    // 0xa73080: mov             x0, x1
    // 0xa73084: cmp             w0, NULL
    // 0xa73088: b.ne            #0xa730c0
    // 0xa7308c: r0 = const []
    //     0xa7308c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa73090: ldr             x0, [x0, #0xff0]
    // 0xa73094: LoadField: r1 = r0->field_7
    //     0xa73094: ldur            w1, [x0, #7]
    // 0xa73098: DecompressPointer r1
    //     0xa73098: add             x1, x1, HEAP, lsl #32
    // 0xa7309c: r0 = _ArrayIterator()
    //     0xa7309c: bl              #0x6beb90  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0xa730a0: mov             x1, x0
    // 0xa730a4: r0 = const []
    //     0xa730a4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa730a8: ldr             x0, [x0, #0xff0]
    // 0xa730ac: StoreField: r1->field_b = r0
    //     0xa730ac: stur            w0, [x1, #0xb]
    // 0xa730b0: StoreField: r1->field_f = rZR
    //     0xa730b0: stur            xzr, [x1, #0xf]
    // 0xa730b4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa730b4: stur            xzr, [x1, #0x17]
    // 0xa730b8: mov             x2, x1
    // 0xa730bc: b               #0xa730c4
    // 0xa730c0: mov             x2, x0
    // 0xa730c4: stur            x2, [fp, #-0x18]
    // 0xa730c8: r3 = Instance_CssBorder
    //     0xa730c8: add             x3, PP, #0x57, lsl #12  ; [pp+0x570b8] Obj!CssBorder@e816a1
    //     0xa730cc: ldr             x3, [x3, #0xb8]
    // 0xa730d0: stur            x3, [fp, #-0x10]
    // 0xa730d4: CheckStackOverflow
    //     0xa730d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa730d8: cmp             SP, x16
    //     0xa730dc: b.ls            #0xa73288
    // 0xa730e0: r0 = LoadClassIdInstr(r2)
    //     0xa730e0: ldur            x0, [x2, #-1]
    //     0xa730e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa730e8: mov             x1, x2
    // 0xa730ec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa730ec: movz            x17, #0x3e55
    //     0xa730f0: movk            x17, #0x1, lsl #16
    //     0xa730f4: add             lr, x0, x17
    //     0xa730f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa730fc: blr             lr
    // 0xa73100: tbnz            w0, #4, #0xa73228
    // 0xa73104: ldur            x2, [fp, #-0x18]
    // 0xa73108: r0 = LoadClassIdInstr(r2)
    //     0xa73108: ldur            x0, [x2, #-1]
    //     0xa7310c: ubfx            x0, x0, #0xc, #0x14
    // 0xa73110: mov             x1, x2
    // 0xa73114: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa73114: movz            x17, #0x3ecb
    //     0xa73118: movk            x17, #0x1, lsl #16
    //     0xa7311c: add             lr, x0, x17
    //     0xa73120: ldr             lr, [x21, lr, lsl #3]
    //     0xa73124: blr             lr
    // 0xa73128: stur            x0, [fp, #-0x20]
    // 0xa7312c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7312c: ldur            w1, [x0, #0x17]
    // 0xa73130: DecompressPointer r1
    //     0xa73130: add             x1, x1, HEAP, lsl #32
    // 0xa73134: tbnz            w1, #4, #0xa73180
    // 0xa73138: r1 = Null
    //     0xa73138: mov             x1, NULL
    // 0xa7313c: r2 = 4
    //     0xa7313c: movz            x2, #0x4
    // 0xa73140: r0 = AllocateArray()
    //     0xa73140: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa73144: r16 = "*"
    //     0xa73144: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xa73148: ldr             x16, [x16, #0xa68]
    // 0xa7314c: StoreField: r0->field_f = r16
    //     0xa7314c: stur            w16, [x0, #0xf]
    // 0xa73150: ldur            x2, [fp, #-0x20]
    // 0xa73154: LoadField: r1 = r2->field_b
    //     0xa73154: ldur            w1, [x2, #0xb]
    // 0xa73158: DecompressPointer r1
    //     0xa73158: add             x1, x1, HEAP, lsl #32
    // 0xa7315c: cmp             w1, NULL
    // 0xa73160: b.eq            #0xa73290
    // 0xa73164: LoadField: r3 = r1->field_b
    //     0xa73164: ldur            w3, [x1, #0xb]
    // 0xa73168: DecompressPointer r3
    //     0xa73168: add             x3, x3, HEAP, lsl #32
    // 0xa7316c: StoreField: r0->field_13 = r3
    //     0xa7316c: stur            w3, [x0, #0x13]
    // 0xa73170: str             x0, [SP]
    // 0xa73174: r0 = _interpolate()
    //     0xa73174: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa73178: ldur            x2, [fp, #-0x20]
    // 0xa7317c: b               #0xa731a0
    // 0xa73180: mov             x2, x0
    // 0xa73184: LoadField: r0 = r2->field_b
    //     0xa73184: ldur            w0, [x2, #0xb]
    // 0xa73188: DecompressPointer r0
    //     0xa73188: add             x0, x0, HEAP, lsl #32
    // 0xa7318c: cmp             w0, NULL
    // 0xa73190: b.eq            #0xa73294
    // 0xa73194: LoadField: r1 = r0->field_b
    //     0xa73194: ldur            w1, [x0, #0xb]
    // 0xa73198: DecompressPointer r1
    //     0xa73198: add             x1, x1, HEAP, lsl #32
    // 0xa7319c: mov             x0, x1
    // 0xa731a0: stur            x0, [fp, #-0x30]
    // 0xa731a4: LoadField: r1 = r0->field_7
    //     0xa731a4: ldur            w1, [x0, #7]
    // 0xa731a8: stur            x1, [fp, #-0x38]
    // 0xa731ac: r3 = LoadInt32Instr(r1)
    //     0xa731ac: sbfx            x3, x1, #1, #0x1f
    // 0xa731b0: stur            x3, [fp, #-0x28]
    // 0xa731b4: tbnz            x3, #0x3f, #0xa73258
    // 0xa731b8: stp             xzr, x0, [SP, #8]
    // 0xa731bc: r16 = "border"
    //     0xa731bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49410] "border"
    //     0xa731c0: ldr             x16, [x16, #0x410]
    // 0xa731c4: str             x16, [SP]
    // 0xa731c8: r0 = _substringMatches()
    //     0xa731c8: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xa731cc: tbz             w0, #4, #0xa731d8
    // 0xa731d0: ldur            x3, [fp, #-0x10]
    // 0xa731d4: b               #0xa73220
    // 0xa731d8: ldur            x0, [fp, #-0x28]
    // 0xa731dc: sub             x1, x0, #6
    // 0xa731e0: lsl             x0, x1, #1
    // 0xa731e4: ldur            x16, [fp, #-0x30]
    // 0xa731e8: stp             x0, x16, [SP, #8]
    // 0xa731ec: r16 = "radius"
    //     0xa731ec: add             x16, PP, #0x57, lsl #12  ; [pp+0x570c0] "radius"
    //     0xa731f0: ldr             x16, [x16, #0xc0]
    // 0xa731f4: str             x16, [SP]
    // 0xa731f8: r0 = _substringMatches()
    //     0xa731f8: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xa731fc: tbnz            w0, #4, #0xa73210
    // 0xa73200: ldur            x1, [fp, #-0x10]
    // 0xa73204: ldur            x2, [fp, #-0x20]
    // 0xa73208: r0 = _tryParseBorderRadius()
    //     0xa73208: bl              #0xa75ca8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderRadius
    // 0xa7320c: b               #0xa7321c
    // 0xa73210: ldur            x1, [fp, #-0x10]
    // 0xa73214: ldur            x2, [fp, #-0x20]
    // 0xa73218: r0 = _tryParseBorderSide()
    //     0xa73218: bl              #0xa73298  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderSide
    // 0xa7321c: mov             x3, x0
    // 0xa73220: ldur            x2, [fp, #-0x18]
    // 0xa73224: b               #0xa730d0
    // 0xa73228: r16 = <CssBorder>
    //     0xa73228: add             x16, PP, #0x57, lsl #12  ; [pp+0x570b0] TypeArguments: <CssBorder>
    //     0xa7322c: ldr             x16, [x16, #0xb0]
    // 0xa73230: ldur            lr, [fp, #-8]
    // 0xa73234: stp             lr, x16, [SP, #8]
    // 0xa73238: ldur            x16, [fp, #-0x10]
    // 0xa7323c: str             x16, [SP]
    // 0xa73240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa73240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa73244: r0 = setNonInherited()
    //     0xa73244: bl              #0xa6d488  ; [dart:mixin_deduplication] _MixinApplication598&BuildBit&NonInheritedPropertiesOwner::setNonInherited
    // 0xa73248: ldur            x0, [fp, #-0x10]
    // 0xa7324c: LeaveFrame
    //     0xa7324c: mov             SP, fp
    //     0xa73250: ldp             fp, lr, [SP], #0x10
    // 0xa73254: ret
    //     0xa73254: ret             
    // 0xa73258: r0 = RangeError()
    //     0xa73258: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa7325c: stur            x0, [fp, #-8]
    // 0xa73260: stp             xzr, x0, [SP, #0x10]
    // 0xa73264: ldur            x16, [fp, #-0x38]
    // 0xa73268: stp             x16, xzr, [SP]
    // 0xa7326c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xa7326c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xa73270: r0 = RangeError.range()
    //     0xa73270: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xa73274: ldur            x0, [fp, #-8]
    // 0xa73278: r0 = Throw()
    //     0xa73278: bl              #0x1033c14  ; ThrowStub
    // 0xa7327c: brk             #0
    // 0xa73280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73284: b               #0xa73008
    // 0xa73288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7328c: b               #0xa730e0
    // 0xa73290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa73290: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa73294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa73294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseBorderSide(/* No info */) {
    // ** addr: 0xa73298, size: 0x458
    // 0xa73298: EnterFrame
    //     0xa73298: stp             fp, lr, [SP, #-0x10]!
    //     0xa7329c: mov             fp, SP
    // 0xa732a0: AllocStack(0x50)
    //     0xa732a0: sub             SP, SP, #0x50
    // 0xa732a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa732a4: mov             x0, x2
    //     0xa732a8: stur            x2, [fp, #-0x10]
    //     0xa732ac: mov             x2, x1
    //     0xa732b0: stur            x1, [fp, #-8]
    // 0xa732b4: CheckStackOverflow
    //     0xa732b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa732b8: cmp             SP, x16
    //     0xa732bc: b.ls            #0xa736e0
    // 0xa732c0: mov             x1, x0
    // 0xa732c4: r0 = property()
    //     0xa732c4: bl              #0xa6abb8  ; [package:csslib/visitor.dart] Declaration::property
    // 0xa732c8: mov             x1, x0
    // 0xa732cc: r2 = 6
    //     0xa732cc: movz            x2, #0x6
    // 0xa732d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa732d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa732d4: r0 = substring()
    //     0xa732d4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa732d8: stur            x0, [fp, #-0x20]
    // 0xa732dc: LoadField: r2 = r0->field_7
    //     0xa732dc: ldur            w2, [x0, #7]
    // 0xa732e0: stur            x2, [fp, #-0x18]
    // 0xa732e4: cbnz            w2, #0xa7332c
    // 0xa732e8: ldur            x1, [fp, #-0x10]
    // 0xa732ec: r0 = CssDeclarationExtension.term()
    //     0xa732ec: bl              #0xa7ad64  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.term
    // 0xa732f0: r1 = LoadClassIdInstr(r0)
    //     0xa732f0: ldur            x1, [x0, #-1]
    //     0xa732f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa732f8: r16 = "inherit"
    //     0xa732f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cd8] "inherit"
    //     0xa732fc: ldr             x16, [x16, #0xcd8]
    // 0xa73300: stp             x16, x0, [SP]
    // 0xa73304: mov             x0, x1
    // 0xa73308: mov             lr, x0
    // 0xa7330c: ldr             lr, [x21, lr, lsl #3]
    // 0xa73310: blr             lr
    // 0xa73314: tbnz            w0, #4, #0xa7332c
    // 0xa73318: r0 = Instance_CssBorder
    //     0xa73318: add             x0, PP, #0x57, lsl #12  ; [pp+0x570c8] Obj!CssBorder@e81661
    //     0xa7331c: ldr             x0, [x0, #0xc8]
    // 0xa73320: LeaveFrame
    //     0xa73320: mov             SP, fp
    //     0xa73324: ldp             fp, lr, [SP], #0x10
    // 0xa73328: ret
    //     0xa73328: ret             
    // 0xa7332c: ldur            x0, [fp, #-0x10]
    // 0xa73330: LoadField: r1 = r0->field_f
    //     0xa73330: ldur            w1, [x0, #0xf]
    // 0xa73334: DecompressPointer r1
    //     0xa73334: add             x1, x1, HEAP, lsl #32
    // 0xa73338: r0 = LoadClassIdInstr(r1)
    //     0xa73338: ldur            x0, [x1, #-1]
    //     0xa7333c: ubfx            x0, x0, #0xc, #0x14
    // 0xa73340: cmp             x0, #0xc6b
    // 0xa73344: b.ne            #0xa73358
    // 0xa73348: LoadField: r0 = r1->field_b
    //     0xa73348: ldur            w0, [x1, #0xb]
    // 0xa7334c: DecompressPointer r0
    //     0xa7334c: add             x0, x0, HEAP, lsl #32
    // 0xa73350: mov             x1, x0
    // 0xa73354: b               #0xa73360
    // 0xa73358: r1 = const []
    //     0xa73358: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa7335c: ldr             x1, [x1, #0xfe8]
    // 0xa73360: r0 = LoadClassIdInstr(r1)
    //     0xa73360: ldur            x0, [x1, #-1]
    //     0xa73364: ubfx            x0, x0, #0xc, #0x14
    // 0xa73368: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa73368: movz            x17, #0xc4e3
    //     0xa7336c: add             lr, x0, x17
    //     0xa73370: ldr             lr, [x21, lr, lsl #3]
    //     0xa73374: blr             lr
    // 0xa73378: mov             x2, x0
    // 0xa7337c: stur            x2, [fp, #-0x38]
    // 0xa73380: r5 = Null
    //     0xa73380: mov             x5, NULL
    // 0xa73384: r4 = Instance__CssColorCurrent
    //     0xa73384: add             x4, PP, #0x57, lsl #12  ; [pp+0x570d0] Obj!_CssColorCurrent@e81621
    //     0xa73388: ldr             x4, [x4, #0xd0]
    // 0xa7338c: r3 = Instance_CssLength
    //     0xa7338c: add             x3, PP, #0x57, lsl #12  ; [pp+0x570d8] Obj!CssLength@e815d1
    //     0xa73390: ldr             x3, [x3, #0xd8]
    // 0xa73394: stur            x5, [fp, #-0x10]
    // 0xa73398: stur            x4, [fp, #-0x28]
    // 0xa7339c: stur            x3, [fp, #-0x30]
    // 0xa733a0: CheckStackOverflow
    //     0xa733a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa733a4: cmp             SP, x16
    //     0xa733a8: b.ls            #0xa736e8
    // 0xa733ac: r0 = LoadClassIdInstr(r2)
    //     0xa733ac: ldur            x0, [x2, #-1]
    //     0xa733b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa733b4: mov             x1, x2
    // 0xa733b8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa733b8: movz            x17, #0x3e55
    //     0xa733bc: movk            x17, #0x1, lsl #16
    //     0xa733c0: add             lr, x0, x17
    //     0xa733c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa733c8: blr             lr
    // 0xa733cc: tbnz            w0, #4, #0xa734d4
    // 0xa733d0: ldur            x2, [fp, #-0x38]
    // 0xa733d4: r0 = LoadClassIdInstr(r2)
    //     0xa733d4: ldur            x0, [x2, #-1]
    //     0xa733d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa733dc: mov             x1, x2
    // 0xa733e0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa733e0: movz            x17, #0x3ecb
    //     0xa733e4: movk            x17, #0x1, lsl #16
    //     0xa733e8: add             lr, x0, x17
    //     0xa733ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa733f0: blr             lr
    // 0xa733f4: stur            x0, [fp, #-0x40]
    // 0xa733f8: r1 = 60
    //     0xa733f8: movz            x1, #0x3c
    // 0xa733fc: branchIfSmi(r0, 0xa73408)
    //     0xa733fc: tbz             w0, #0, #0xa73408
    // 0xa73400: r1 = LoadClassIdInstr(r0)
    //     0xa73400: ldur            x1, [x0, #-1]
    //     0xa73404: ubfx            x1, x1, #0xc, #0x14
    // 0xa73408: sub             x16, x1, #0xc74
    // 0xa7340c: cmp             x16, #0x15
    // 0xa73410: b.hi            #0xa73420
    // 0xa73414: mov             x1, x0
    // 0xa73418: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa73418: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa7341c: b               #0xa73424
    // 0xa73420: r0 = Null
    //     0xa73420: mov             x0, NULL
    // 0xa73424: r1 = LoadClassIdInstr(r0)
    //     0xa73424: ldur            x1, [x0, #-1]
    //     0xa73428: ubfx            x1, x1, #0xc, #0x14
    // 0xa7342c: r16 = "none"
    //     0xa7342c: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xa73430: ldr             x16, [x16, #0x70]
    // 0xa73434: stp             x16, x0, [SP]
    // 0xa73438: mov             x0, x1
    // 0xa7343c: mov             lr, x0
    // 0xa73440: ldr             lr, [x21, lr, lsl #3]
    // 0xa73444: blr             lr
    // 0xa73448: tbz             w0, #4, #0xa734c0
    // 0xa7344c: ldur            x1, [fp, #-0x40]
    // 0xa73450: r0 = tryParseTextDecorationStyle()
    //     0xa73450: bl              #0xa75ba8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseTextDecorationStyle
    // 0xa73454: cmp             w0, NULL
    // 0xa73458: b.eq            #0xa7346c
    // 0xa7345c: mov             x5, x0
    // 0xa73460: ldur            x4, [fp, #-0x28]
    // 0xa73464: ldur            x3, [fp, #-0x30]
    // 0xa73468: b               #0xa734b8
    // 0xa7346c: ldur            x1, [fp, #-0x40]
    // 0xa73470: r0 = tryParseCssLength()
    //     0xa73470: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa73474: cmp             w0, NULL
    // 0xa73478: b.eq            #0xa7348c
    // 0xa7347c: ldur            x5, [fp, #-0x10]
    // 0xa73480: ldur            x4, [fp, #-0x28]
    // 0xa73484: mov             x3, x0
    // 0xa73488: b               #0xa734b8
    // 0xa7348c: ldur            x1, [fp, #-0x40]
    // 0xa73490: r0 = tryParseColor()
    //     0xa73490: bl              #0xa73ef8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseColor
    // 0xa73494: cmp             w0, NULL
    // 0xa73498: b.eq            #0xa734ac
    // 0xa7349c: ldur            x5, [fp, #-0x10]
    // 0xa734a0: mov             x4, x0
    // 0xa734a4: ldur            x3, [fp, #-0x30]
    // 0xa734a8: b               #0xa734b8
    // 0xa734ac: ldur            x5, [fp, #-0x10]
    // 0xa734b0: ldur            x4, [fp, #-0x28]
    // 0xa734b4: ldur            x3, [fp, #-0x30]
    // 0xa734b8: ldur            x2, [fp, #-0x38]
    // 0xa734bc: b               #0xa73394
    // 0xa734c0: r3 = Null
    //     0xa734c0: mov             x3, NULL
    // 0xa734c4: r2 = Null
    //     0xa734c4: mov             x2, NULL
    // 0xa734c8: r1 = Instance_CssLength
    //     0xa734c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa734cc: ldr             x1, [x1, #0xfb0]
    // 0xa734d0: b               #0xa734e0
    // 0xa734d4: ldur            x3, [fp, #-0x10]
    // 0xa734d8: ldur            x2, [fp, #-0x28]
    // 0xa734dc: ldur            x1, [fp, #-0x30]
    // 0xa734e0: ldur            x0, [fp, #-0x18]
    // 0xa734e4: stur            x3, [fp, #-0x10]
    // 0xa734e8: stur            x2, [fp, #-0x28]
    // 0xa734ec: stur            x1, [fp, #-0x30]
    // 0xa734f0: r0 = CssBorderSide()
    //     0xa734f0: bl              #0xa73eec  ; AllocateCssBorderSideStub -> CssBorderSide (size=0x14)
    // 0xa734f4: mov             x1, x0
    // 0xa734f8: ldur            x0, [fp, #-0x28]
    // 0xa734fc: stur            x1, [fp, #-0x38]
    // 0xa73500: StoreField: r1->field_7 = r0
    //     0xa73500: stur            w0, [x1, #7]
    // 0xa73504: ldur            x0, [fp, #-0x10]
    // 0xa73508: StoreField: r1->field_b = r0
    //     0xa73508: stur            w0, [x1, #0xb]
    // 0xa7350c: ldur            x0, [fp, #-0x30]
    // 0xa73510: StoreField: r1->field_f = r0
    //     0xa73510: stur            w0, [x1, #0xf]
    // 0xa73514: ldur            x0, [fp, #-0x18]
    // 0xa73518: cbnz            w0, #0xa7353c
    // 0xa7351c: str             x1, [SP]
    // 0xa73520: ldur            x1, [fp, #-8]
    // 0xa73524: r4 = const [0, 0x2, 0x1, 0x1, all, 0x1, null]
    //     0xa73524: add             x4, PP, #0x57, lsl #12  ; [pp+0x570e0] List(7) [0, 0x2, 0x1, 0x1, "all", 0x1, Null]
    //     0xa73528: ldr             x4, [x4, #0xe0]
    // 0xa7352c: r0 = copyWith()
    //     0xa7352c: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa73530: LeaveFrame
    //     0xa73530: mov             SP, fp
    //     0xa73534: ldp             fp, lr, [SP], #0x10
    // 0xa73538: ret
    //     0xa73538: ret             
    // 0xa7353c: r16 = "-bottom"
    //     0xa7353c: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e8] "-bottom"
    //     0xa73540: ldr             x16, [x16, #0xe8]
    // 0xa73544: ldur            lr, [fp, #-0x20]
    // 0xa73548: stp             lr, x16, [SP]
    // 0xa7354c: r0 = ==()
    //     0xa7354c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73550: tbz             w0, #4, #0xa7356c
    // 0xa73554: r16 = "-block-end"
    //     0xa73554: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] "-block-end"
    //     0xa73558: ldr             x16, [x16, #0xf0]
    // 0xa7355c: ldur            lr, [fp, #-0x20]
    // 0xa73560: stp             lr, x16, [SP]
    // 0xa73564: r0 = ==()
    //     0xa73564: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73568: tbnz            w0, #4, #0xa7358c
    // 0xa7356c: ldur            x16, [fp, #-0x38]
    // 0xa73570: str             x16, [SP]
    // 0xa73574: ldur            x1, [fp, #-8]
    // 0xa73578: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xa73578: ldr             x4, [PP, #0x5670]  ; [pp+0x5670] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xa7357c: r0 = copyWith()
    //     0xa7357c: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa73580: LeaveFrame
    //     0xa73580: mov             SP, fp
    //     0xa73584: ldp             fp, lr, [SP], #0x10
    // 0xa73588: ret
    //     0xa73588: ret             
    // 0xa7358c: r16 = "-inline-end"
    //     0xa7358c: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f8] "-inline-end"
    //     0xa73590: ldr             x16, [x16, #0xf8]
    // 0xa73594: ldur            lr, [fp, #-0x20]
    // 0xa73598: stp             lr, x16, [SP]
    // 0xa7359c: r0 = ==()
    //     0xa7359c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa735a0: tbnz            w0, #4, #0xa735c8
    // 0xa735a4: ldur            x16, [fp, #-0x38]
    // 0xa735a8: str             x16, [SP]
    // 0xa735ac: ldur            x1, [fp, #-8]
    // 0xa735b0: r4 = const [0, 0x2, 0x1, 0x1, inlineEnd, 0x1, null]
    //     0xa735b0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57100] List(7) [0, 0x2, 0x1, 0x1, "inlineEnd", 0x1, Null]
    //     0xa735b4: ldr             x4, [x4, #0x100]
    // 0xa735b8: r0 = copyWith()
    //     0xa735b8: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa735bc: LeaveFrame
    //     0xa735bc: mov             SP, fp
    //     0xa735c0: ldp             fp, lr, [SP], #0x10
    // 0xa735c4: ret
    //     0xa735c4: ret             
    // 0xa735c8: r16 = "-inline-start"
    //     0xa735c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57108] "-inline-start"
    //     0xa735cc: ldr             x16, [x16, #0x108]
    // 0xa735d0: ldur            lr, [fp, #-0x20]
    // 0xa735d4: stp             lr, x16, [SP]
    // 0xa735d8: r0 = ==()
    //     0xa735d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa735dc: tbnz            w0, #4, #0xa73604
    // 0xa735e0: ldur            x16, [fp, #-0x38]
    // 0xa735e4: str             x16, [SP]
    // 0xa735e8: ldur            x1, [fp, #-8]
    // 0xa735ec: r4 = const [0, 0x2, 0x1, 0x1, inlineStart, 0x1, null]
    //     0xa735ec: add             x4, PP, #0x57, lsl #12  ; [pp+0x57110] List(7) [0, 0x2, 0x1, 0x1, "inlineStart", 0x1, Null]
    //     0xa735f0: ldr             x4, [x4, #0x110]
    // 0xa735f4: r0 = copyWith()
    //     0xa735f4: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa735f8: LeaveFrame
    //     0xa735f8: mov             SP, fp
    //     0xa735fc: ldp             fp, lr, [SP], #0x10
    // 0xa73600: ret
    //     0xa73600: ret             
    // 0xa73604: r16 = "-left"
    //     0xa73604: add             x16, PP, #0x57, lsl #12  ; [pp+0x57118] "-left"
    //     0xa73608: ldr             x16, [x16, #0x118]
    // 0xa7360c: ldur            lr, [fp, #-0x20]
    // 0xa73610: stp             lr, x16, [SP]
    // 0xa73614: r0 = ==()
    //     0xa73614: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73618: tbnz            w0, #4, #0xa73640
    // 0xa7361c: ldur            x16, [fp, #-0x38]
    // 0xa73620: str             x16, [SP]
    // 0xa73624: ldur            x1, [fp, #-8]
    // 0xa73628: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0xa73628: add             x4, PP, #0x57, lsl #12  ; [pp+0x57120] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0xa7362c: ldr             x4, [x4, #0x120]
    // 0xa73630: r0 = copyWith()
    //     0xa73630: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa73634: LeaveFrame
    //     0xa73634: mov             SP, fp
    //     0xa73638: ldp             fp, lr, [SP], #0x10
    // 0xa7363c: ret
    //     0xa7363c: ret             
    // 0xa73640: r16 = "-right"
    //     0xa73640: add             x16, PP, #0x57, lsl #12  ; [pp+0x57128] "-right"
    //     0xa73644: ldr             x16, [x16, #0x128]
    // 0xa73648: ldur            lr, [fp, #-0x20]
    // 0xa7364c: stp             lr, x16, [SP]
    // 0xa73650: r0 = ==()
    //     0xa73650: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73654: tbnz            w0, #4, #0xa7367c
    // 0xa73658: ldur            x16, [fp, #-0x38]
    // 0xa7365c: str             x16, [SP]
    // 0xa73660: ldur            x1, [fp, #-8]
    // 0xa73664: r4 = const [0, 0x2, 0x1, 0x1, right, 0x1, null]
    //     0xa73664: add             x4, PP, #0x57, lsl #12  ; [pp+0x57130] List(7) [0, 0x2, 0x1, 0x1, "right", 0x1, Null]
    //     0xa73668: ldr             x4, [x4, #0x130]
    // 0xa7366c: r0 = copyWith()
    //     0xa7366c: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa73670: LeaveFrame
    //     0xa73670: mov             SP, fp
    //     0xa73674: ldp             fp, lr, [SP], #0x10
    // 0xa73678: ret
    //     0xa73678: ret             
    // 0xa7367c: r16 = "-top"
    //     0xa7367c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57138] "-top"
    //     0xa73680: ldr             x16, [x16, #0x138]
    // 0xa73684: ldur            lr, [fp, #-0x20]
    // 0xa73688: stp             lr, x16, [SP]
    // 0xa7368c: r0 = ==()
    //     0xa7368c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73690: tbz             w0, #4, #0xa736ac
    // 0xa73694: r16 = "-block-start"
    //     0xa73694: add             x16, PP, #0x57, lsl #12  ; [pp+0x57140] "-block-start"
    //     0xa73698: ldr             x16, [x16, #0x140]
    // 0xa7369c: ldur            lr, [fp, #-0x20]
    // 0xa736a0: stp             lr, x16, [SP]
    // 0xa736a4: r0 = ==()
    //     0xa736a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa736a8: tbnz            w0, #4, #0xa736d0
    // 0xa736ac: ldur            x16, [fp, #-0x38]
    // 0xa736b0: str             x16, [SP]
    // 0xa736b4: ldur            x1, [fp, #-8]
    // 0xa736b8: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0xa736b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51550] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0xa736bc: ldr             x4, [x4, #0x550]
    // 0xa736c0: r0 = copyWith()
    //     0xa736c0: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa736c4: LeaveFrame
    //     0xa736c4: mov             SP, fp
    //     0xa736c8: ldp             fp, lr, [SP], #0x10
    // 0xa736cc: ret
    //     0xa736cc: ret             
    // 0xa736d0: ldur            x0, [fp, #-8]
    // 0xa736d4: LeaveFrame
    //     0xa736d4: mov             SP, fp
    //     0xa736d8: ldp             fp, lr, [SP], #0x10
    // 0xa736dc: ret
    //     0xa736dc: ret             
    // 0xa736e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa736e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa736e4: b               #0xa732c0
    // 0xa736e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa736e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa736ec: b               #0xa733ac
  }
  static _ tryParseColor(/* No info */) {
    // ** addr: 0xa73ef8, size: 0xa38
    // 0xa73ef8: EnterFrame
    //     0xa73ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa73efc: mov             fp, SP
    // 0xa73f00: AllocStack(0x48)
    //     0xa73f00: sub             SP, SP, #0x48
    // 0xa73f04: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa73f04: stur            x1, [fp, #-0x10]
    // 0xa73f08: CheckStackOverflow
    //     0xa73f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73f0c: cmp             SP, x16
    //     0xa73f10: b.ls            #0xa748ac
    // 0xa73f14: cmp             w1, NULL
    // 0xa73f18: b.ne            #0xa73f2c
    // 0xa73f1c: r0 = Null
    //     0xa73f1c: mov             x0, NULL
    // 0xa73f20: LeaveFrame
    //     0xa73f20: mov             SP, fp
    //     0xa73f24: ldp             fp, lr, [SP], #0x10
    // 0xa73f28: ret
    //     0xa73f28: ret             
    // 0xa73f2c: r0 = LoadClassIdInstr(r1)
    //     0xa73f2c: ldur            x0, [x1, #-1]
    //     0xa73f30: ubfx            x0, x0, #0xc, #0x14
    // 0xa73f34: cmp             x0, #0xc76
    // 0xa73f38: b.ne            #0xa74584
    // 0xa73f3c: LoadField: r0 = r1->field_f
    //     0xa73f3c: ldur            w0, [x1, #0xf]
    // 0xa73f40: DecompressPointer r0
    //     0xa73f40: add             x0, x0, HEAP, lsl #32
    // 0xa73f44: stur            x0, [fp, #-8]
    // 0xa73f48: r16 = "hsl"
    //     0xa73f48: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c0] "hsl"
    //     0xa73f4c: ldr             x16, [x16, #0x7c0]
    // 0xa73f50: stp             x0, x16, [SP]
    // 0xa73f54: r0 = ==()
    //     0xa73f54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73f58: tbz             w0, #4, #0xa73f74
    // 0xa73f5c: r16 = "hsla"
    //     0xa73f5c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57180] "hsla"
    //     0xa73f60: ldr             x16, [x16, #0x180]
    // 0xa73f64: ldur            lr, [fp, #-8]
    // 0xa73f68: stp             lr, x16, [SP]
    // 0xa73f6c: r0 = ==()
    //     0xa73f6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa73f70: tbnz            w0, #4, #0xa74314
    // 0xa73f74: ldur            x1, [fp, #-0x10]
    // 0xa73f78: r0 = CssFunctionTermExtension.params()
    //     0xa73f78: bl              #0xa75848  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssFunctionTermExtension.params
    // 0xa73f7c: mov             x1, x0
    // 0xa73f80: stur            x1, [fp, #-0x18]
    // 0xa73f84: r0 = LoadClassIdInstr(r1)
    //     0xa73f84: ldur            x0, [x1, #-1]
    //     0xa73f88: ubfx            x0, x0, #0xc, #0x14
    // 0xa73f8c: str             x1, [SP]
    // 0xa73f90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa73f90: movz            x17, #0xc44a
    //     0xa73f94: add             lr, x0, x17
    //     0xa73f98: ldr             lr, [x21, lr, lsl #3]
    //     0xa73f9c: blr             lr
    // 0xa73fa0: r1 = LoadInt32Instr(r0)
    //     0xa73fa0: sbfx            x1, x0, #1, #0x1f
    // 0xa73fa4: cmp             x1, #3
    // 0xa73fa8: b.lt            #0xa7489c
    // 0xa73fac: ldur            x1, [fp, #-0x18]
    // 0xa73fb0: r0 = LoadClassIdInstr(r1)
    //     0xa73fb0: ldur            x0, [x1, #-1]
    //     0xa73fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa73fb8: stp             xzr, x1, [SP]
    // 0xa73fbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa73fbc: sub             lr, x0, #0xf20
    //     0xa73fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xa73fc4: blr             lr
    // 0xa73fc8: mov             x3, x0
    // 0xa73fcc: stur            x3, [fp, #-0x28]
    // 0xa73fd0: r0 = 60
    //     0xa73fd0: movz            x0, #0x3c
    // 0xa73fd4: branchIfSmi(r3, 0xa73fe0)
    //     0xa73fd4: tbz             w3, #0, #0xa73fe0
    // 0xa73fd8: r0 = LoadClassIdInstr(r3)
    //     0xa73fd8: ldur            x0, [x3, #-1]
    //     0xa73fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa73fe0: sub             x16, x0, #0xc87
    // 0xa73fe4: cmp             x16, #1
    // 0xa73fe8: b.hi            #0xa7406c
    // 0xa73fec: LoadField: r4 = r3->field_b
    //     0xa73fec: ldur            w4, [x3, #0xb]
    // 0xa73ff0: DecompressPointer r4
    //     0xa73ff0: add             x4, x4, HEAP, lsl #32
    // 0xa73ff4: mov             x0, x4
    // 0xa73ff8: stur            x4, [fp, #-0x20]
    // 0xa73ffc: r2 = Null
    //     0xa73ffc: mov             x2, NULL
    // 0xa74000: r1 = Null
    //     0xa74000: mov             x1, NULL
    // 0xa74004: branchIfSmi(r0, 0xa7402c)
    //     0xa74004: tbz             w0, #0, #0xa7402c
    // 0xa74008: r4 = LoadClassIdInstr(r0)
    //     0xa74008: ldur            x4, [x0, #-1]
    //     0xa7400c: ubfx            x4, x4, #0xc, #0x14
    // 0xa74010: sub             x4, x4, #0x3c
    // 0xa74014: cmp             x4, #2
    // 0xa74018: b.ls            #0xa7402c
    // 0xa7401c: r8 = num
    //     0xa7401c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa74020: r3 = Null
    //     0xa74020: add             x3, PP, #0x57, lsl #12  ; [pp+0x57188] Null
    //     0xa74024: ldr             x3, [x3, #0x188]
    // 0xa74028: r0 = num()
    //     0xa74028: bl              #0x103af04  ; IsType_num_Stub
    // 0xa7402c: ldur            x1, [fp, #-0x20]
    // 0xa74030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74030: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74034: r0 = _parseColorHue()
    //     0xa74034: bl              #0xa756c0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorHue
    // 0xa74038: r0 = inline_Allocate_Double()
    //     0xa74038: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa7403c: add             x0, x0, #0x10
    //     0xa74040: cmp             x1, x0
    //     0xa74044: b.ls            #0xa748b4
    //     0xa74048: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7404c: sub             x0, x0, #0xf
    //     0xa74050: movz            x1, #0xe15c
    //     0xa74054: movk            x1, #0x3, lsl #16
    //     0xa74058: stur            x1, [x0, #-1]
    // 0xa7405c: dmb             ishst
    // 0xa74060: StoreField: r0->field_7 = d0
    //     0xa74060: stur            d0, [x0, #7]
    // 0xa74064: mov             x2, x0
    // 0xa74068: b               #0xa74118
    // 0xa7406c: cmp             x0, #0xc85
    // 0xa74070: b.ne            #0xa74110
    // 0xa74074: LoadField: r4 = r3->field_b
    //     0xa74074: ldur            w4, [x3, #0xb]
    // 0xa74078: DecompressPointer r4
    //     0xa74078: add             x4, x4, HEAP, lsl #32
    // 0xa7407c: mov             x0, x4
    // 0xa74080: stur            x4, [fp, #-0x20]
    // 0xa74084: r2 = Null
    //     0xa74084: mov             x2, NULL
    // 0xa74088: r1 = Null
    //     0xa74088: mov             x1, NULL
    // 0xa7408c: branchIfSmi(r0, 0xa740b4)
    //     0xa7408c: tbz             w0, #0, #0xa740b4
    // 0xa74090: r4 = LoadClassIdInstr(r0)
    //     0xa74090: ldur            x4, [x0, #-1]
    //     0xa74094: ubfx            x4, x4, #0xc, #0x14
    // 0xa74098: sub             x4, x4, #0x3c
    // 0xa7409c: cmp             x4, #2
    // 0xa740a0: b.ls            #0xa740b4
    // 0xa740a4: r8 = num
    //     0xa740a4: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa740a8: r3 = Null
    //     0xa740a8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57198] Null
    //     0xa740ac: ldr             x3, [x3, #0x198]
    // 0xa740b0: r0 = num()
    //     0xa740b0: bl              #0x103af04  ; IsType_num_Stub
    // 0xa740b4: ldur            x0, [fp, #-0x28]
    // 0xa740b8: LoadField: r2 = r0->field_13
    //     0xa740b8: ldur            x2, [x0, #0x13]
    // 0xa740bc: r0 = BoxInt64Instr(r2)
    //     0xa740bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa740c0: cmp             x2, x0, asr #1
    //     0xa740c4: b.eq            #0xa740d0
    //     0xa740c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa740cc: stur            x2, [x0, #7]
    // 0xa740d0: str             x0, [SP]
    // 0xa740d4: ldur            x1, [fp, #-0x20]
    // 0xa740d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa740d8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa740dc: r0 = _parseColorHue()
    //     0xa740dc: bl              #0xa756c0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorHue
    // 0xa740e0: r0 = inline_Allocate_Double()
    //     0xa740e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa740e4: add             x0, x0, #0x10
    //     0xa740e8: cmp             x1, x0
    //     0xa740ec: b.ls            #0xa748c4
    //     0xa740f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xa740f4: sub             x0, x0, #0xf
    //     0xa740f8: movz            x1, #0xe15c
    //     0xa740fc: movk            x1, #0x3, lsl #16
    //     0xa74100: stur            x1, [x0, #-1]
    // 0xa74104: dmb             ishst
    // 0xa74108: StoreField: r0->field_7 = d0
    //     0xa74108: stur            d0, [x0, #7]
    // 0xa7410c: b               #0xa74114
    // 0xa74110: r0 = Null
    //     0xa74110: mov             x0, NULL
    // 0xa74114: mov             x2, x0
    // 0xa74118: ldur            x1, [fp, #-0x18]
    // 0xa7411c: stur            x2, [fp, #-0x20]
    // 0xa74120: r0 = LoadClassIdInstr(r1)
    //     0xa74120: ldur            x0, [x1, #-1]
    //     0xa74124: ubfx            x0, x0, #0xc, #0x14
    // 0xa74128: r16 = 2
    //     0xa74128: movz            x16, #0x2
    // 0xa7412c: stp             x16, x1, [SP]
    // 0xa74130: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa74130: sub             lr, x0, #0xf20
    //     0xa74134: ldr             lr, [x21, lr, lsl #3]
    //     0xa74138: blr             lr
    // 0xa7413c: r1 = 60
    //     0xa7413c: movz            x1, #0x3c
    // 0xa74140: branchIfSmi(r0, 0xa7414c)
    //     0xa74140: tbz             w0, #0, #0xa7414c
    // 0xa74144: r1 = LoadClassIdInstr(r0)
    //     0xa74144: ldur            x1, [x0, #-1]
    //     0xa74148: ubfx            x1, x1, #0xc, #0x14
    // 0xa7414c: cmp             x1, #0xc7c
    // 0xa74150: b.ne            #0xa7419c
    // 0xa74154: mov             x1, x0
    // 0xa74158: r0 = CssPercentageTermExtension.valueAsDouble()
    //     0xa74158: bl              #0xa75620  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssPercentageTermExtension.valueAsDouble
    // 0xa7415c: r1 = inline_Allocate_Double()
    //     0xa7415c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa74160: add             x1, x1, #0x10
    //     0xa74164: cmp             x0, x1
    //     0xa74168: b.ls            #0xa748d4
    //     0xa7416c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa74170: sub             x1, x1, #0xf
    //     0xa74174: movz            x0, #0xe15c
    //     0xa74178: movk            x0, #0x3, lsl #16
    //     0xa7417c: stur            x0, [x1, #-1]
    // 0xa74180: dmb             ishst
    // 0xa74184: StoreField: r1->field_7 = d0
    //     0xa74184: stur            d0, [x1, #7]
    // 0xa74188: r2 = 0.000000
    //     0xa74188: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa7418c: r3 = 1.000000
    //     0xa7418c: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa74190: r0 = clamp()
    //     0xa74190: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xa74194: mov             x2, x0
    // 0xa74198: b               #0xa741a0
    // 0xa7419c: r2 = Null
    //     0xa7419c: mov             x2, NULL
    // 0xa741a0: ldur            x1, [fp, #-0x18]
    // 0xa741a4: stur            x2, [fp, #-0x28]
    // 0xa741a8: r0 = LoadClassIdInstr(r1)
    //     0xa741a8: ldur            x0, [x1, #-1]
    //     0xa741ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa741b0: r16 = 4
    //     0xa741b0: movz            x16, #0x4
    // 0xa741b4: stp             x16, x1, [SP]
    // 0xa741b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa741b8: sub             lr, x0, #0xf20
    //     0xa741bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa741c0: blr             lr
    // 0xa741c4: r1 = 60
    //     0xa741c4: movz            x1, #0x3c
    // 0xa741c8: branchIfSmi(r0, 0xa741d4)
    //     0xa741c8: tbz             w0, #0, #0xa741d4
    // 0xa741cc: r1 = LoadClassIdInstr(r0)
    //     0xa741cc: ldur            x1, [x0, #-1]
    //     0xa741d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa741d4: cmp             x1, #0xc7c
    // 0xa741d8: b.ne            #0xa74224
    // 0xa741dc: mov             x1, x0
    // 0xa741e0: r0 = CssPercentageTermExtension.valueAsDouble()
    //     0xa741e0: bl              #0xa75620  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssPercentageTermExtension.valueAsDouble
    // 0xa741e4: r1 = inline_Allocate_Double()
    //     0xa741e4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa741e8: add             x1, x1, #0x10
    //     0xa741ec: cmp             x0, x1
    //     0xa741f0: b.ls            #0xa748e8
    //     0xa741f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xa741f8: sub             x1, x1, #0xf
    //     0xa741fc: movz            x0, #0xe15c
    //     0xa74200: movk            x0, #0x3, lsl #16
    //     0xa74204: stur            x0, [x1, #-1]
    // 0xa74208: dmb             ishst
    // 0xa7420c: StoreField: r1->field_7 = d0
    //     0xa7420c: stur            d0, [x1, #7]
    // 0xa74210: r2 = 0.000000
    //     0xa74210: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa74214: r3 = 1.000000
    //     0xa74214: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa74218: r0 = clamp()
    //     0xa74218: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xa7421c: mov             x2, x0
    // 0xa74220: b               #0xa74228
    // 0xa74224: r2 = Null
    //     0xa74224: mov             x2, NULL
    // 0xa74228: ldur            x1, [fp, #-0x18]
    // 0xa7422c: stur            x2, [fp, #-0x30]
    // 0xa74230: r0 = LoadClassIdInstr(r1)
    //     0xa74230: ldur            x0, [x1, #-1]
    //     0xa74234: ubfx            x0, x0, #0xc, #0x14
    // 0xa74238: str             x1, [SP]
    // 0xa7423c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa7423c: movz            x17, #0xc44a
    //     0xa74240: add             lr, x0, x17
    //     0xa74244: ldr             lr, [x21, lr, lsl #3]
    //     0xa74248: blr             lr
    // 0xa7424c: r1 = LoadInt32Instr(r0)
    //     0xa7424c: sbfx            x1, x0, #1, #0x1f
    // 0xa74250: cmp             x1, #4
    // 0xa74254: b.lt            #0xa7428c
    // 0xa74258: ldur            x0, [fp, #-0x18]
    // 0xa7425c: r1 = LoadClassIdInstr(r0)
    //     0xa7425c: ldur            x1, [x0, #-1]
    //     0xa74260: ubfx            x1, x1, #0xc, #0x14
    // 0xa74264: r16 = 6
    //     0xa74264: movz            x16, #0x6
    // 0xa74268: stp             x16, x0, [SP]
    // 0xa7426c: mov             x0, x1
    // 0xa74270: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa74270: sub             lr, x0, #0xf20
    //     0xa74274: ldr             lr, [x21, lr, lsl #3]
    //     0xa74278: blr             lr
    // 0xa7427c: mov             x1, x0
    // 0xa74280: r0 = _parseColorAlpha()
    //     0xa74280: bl              #0xa75500  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorAlpha
    // 0xa74284: mov             x1, x0
    // 0xa74288: b               #0xa74290
    // 0xa7428c: r1 = 1.000000
    //     0xa7428c: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa74290: ldur            x0, [fp, #-0x20]
    // 0xa74294: cmp             w0, NULL
    // 0xa74298: b.eq            #0xa7489c
    // 0xa7429c: ldur            x2, [fp, #-0x28]
    // 0xa742a0: cmp             w2, NULL
    // 0xa742a4: b.eq            #0xa7489c
    // 0xa742a8: ldur            x3, [fp, #-0x30]
    // 0xa742ac: cmp             w3, NULL
    // 0xa742b0: b.eq            #0xa7489c
    // 0xa742b4: cmp             w1, NULL
    // 0xa742b8: b.eq            #0xa7489c
    // 0xa742bc: LoadField: d0 = r1->field_7
    //     0xa742bc: ldur            d0, [x1, #7]
    // 0xa742c0: stur            d0, [fp, #-0x38]
    // 0xa742c4: r0 = HSLColor()
    //     0xa742c4: bl              #0xa754f4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xa742c8: ldur            d0, [fp, #-0x38]
    // 0xa742cc: StoreField: r0->field_7 = d0
    //     0xa742cc: stur            d0, [x0, #7]
    // 0xa742d0: ldur            x1, [fp, #-0x20]
    // 0xa742d4: LoadField: d0 = r1->field_7
    //     0xa742d4: ldur            d0, [x1, #7]
    // 0xa742d8: StoreField: r0->field_f = d0
    //     0xa742d8: stur            d0, [x0, #0xf]
    // 0xa742dc: ldur            x1, [fp, #-0x28]
    // 0xa742e0: LoadField: d0 = r1->field_7
    //     0xa742e0: ldur            d0, [x1, #7]
    // 0xa742e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa742e4: stur            d0, [x0, #0x17]
    // 0xa742e8: ldur            x1, [fp, #-0x30]
    // 0xa742ec: LoadField: d0 = r1->field_7
    //     0xa742ec: ldur            d0, [x1, #7]
    // 0xa742f0: StoreField: r0->field_1f = d0
    //     0xa742f0: stur            d0, [x0, #0x1f]
    // 0xa742f4: mov             x1, x0
    // 0xa742f8: r0 = toColor()
    //     0xa742f8: bl              #0xa74c94  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xa742fc: mov             x2, x0
    // 0xa74300: r1 = Null
    //     0xa74300: mov             x1, NULL
    // 0xa74304: r0 = CssColor.value()
    //     0xa74304: bl              #0xa74c6c  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor.value
    // 0xa74308: LeaveFrame
    //     0xa74308: mov             SP, fp
    //     0xa7430c: ldp             fp, lr, [SP], #0x10
    // 0xa74310: ret
    //     0xa74310: ret             
    // 0xa74314: r16 = "rgb"
    //     0xa74314: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b8] "rgb"
    //     0xa74318: ldr             x16, [x16, #0x7b8]
    // 0xa7431c: ldur            lr, [fp, #-8]
    // 0xa74320: stp             lr, x16, [SP]
    // 0xa74324: r0 = ==()
    //     0xa74324: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa74328: tbz             w0, #4, #0xa74344
    // 0xa7432c: r16 = "rgba"
    //     0xa7432c: add             x16, PP, #0x57, lsl #12  ; [pp+0x571a8] "rgba"
    //     0xa74330: ldr             x16, [x16, #0x1a8]
    // 0xa74334: ldur            lr, [fp, #-8]
    // 0xa74338: stp             lr, x16, [SP]
    // 0xa7433c: r0 = ==()
    //     0xa7433c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa74340: tbnz            w0, #4, #0xa7489c
    // 0xa74344: ldur            x1, [fp, #-0x10]
    // 0xa74348: r0 = CssFunctionTermExtension.params()
    //     0xa74348: bl              #0xa75848  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssFunctionTermExtension.params
    // 0xa7434c: mov             x1, x0
    // 0xa74350: stur            x1, [fp, #-8]
    // 0xa74354: r0 = LoadClassIdInstr(r1)
    //     0xa74354: ldur            x0, [x1, #-1]
    //     0xa74358: ubfx            x0, x0, #0xc, #0x14
    // 0xa7435c: str             x1, [SP]
    // 0xa74360: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa74360: movz            x17, #0xc44a
    //     0xa74364: add             lr, x0, x17
    //     0xa74368: ldr             lr, [x21, lr, lsl #3]
    //     0xa7436c: blr             lr
    // 0xa74370: r1 = LoadInt32Instr(r0)
    //     0xa74370: sbfx            x1, x0, #1, #0x1f
    // 0xa74374: cmp             x1, #3
    // 0xa74378: b.lt            #0xa7489c
    // 0xa7437c: ldur            x1, [fp, #-8]
    // 0xa74380: r0 = LoadClassIdInstr(r1)
    //     0xa74380: ldur            x0, [x1, #-1]
    //     0xa74384: ubfx            x0, x0, #0xc, #0x14
    // 0xa74388: stp             xzr, x1, [SP]
    // 0xa7438c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7438c: sub             lr, x0, #0xf20
    //     0xa74390: ldr             lr, [x21, lr, lsl #3]
    //     0xa74394: blr             lr
    // 0xa74398: mov             x1, x0
    // 0xa7439c: r0 = _parseColorRgbElement()
    //     0xa7439c: bl              #0xa74b0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorRgbElement
    // 0xa743a0: mov             x2, x0
    // 0xa743a4: ldur            x1, [fp, #-8]
    // 0xa743a8: stur            x2, [fp, #-0x18]
    // 0xa743ac: r0 = LoadClassIdInstr(r1)
    //     0xa743ac: ldur            x0, [x1, #-1]
    //     0xa743b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa743b4: r16 = 2
    //     0xa743b4: movz            x16, #0x2
    // 0xa743b8: stp             x16, x1, [SP]
    // 0xa743bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa743bc: sub             lr, x0, #0xf20
    //     0xa743c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa743c4: blr             lr
    // 0xa743c8: mov             x1, x0
    // 0xa743cc: r0 = _parseColorRgbElement()
    //     0xa743cc: bl              #0xa74b0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorRgbElement
    // 0xa743d0: mov             x2, x0
    // 0xa743d4: ldur            x1, [fp, #-8]
    // 0xa743d8: stur            x2, [fp, #-0x20]
    // 0xa743dc: r0 = LoadClassIdInstr(r1)
    //     0xa743dc: ldur            x0, [x1, #-1]
    //     0xa743e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa743e4: r16 = 4
    //     0xa743e4: movz            x16, #0x4
    // 0xa743e8: stp             x16, x1, [SP]
    // 0xa743ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa743ec: sub             lr, x0, #0xf20
    //     0xa743f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa743f4: blr             lr
    // 0xa743f8: mov             x1, x0
    // 0xa743fc: r0 = _parseColorRgbElement()
    //     0xa743fc: bl              #0xa74b0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorRgbElement
    // 0xa74400: mov             x2, x0
    // 0xa74404: ldur            x1, [fp, #-8]
    // 0xa74408: stur            x2, [fp, #-0x28]
    // 0xa7440c: r0 = LoadClassIdInstr(r1)
    //     0xa7440c: ldur            x0, [x1, #-1]
    //     0xa74410: ubfx            x0, x0, #0xc, #0x14
    // 0xa74414: str             x1, [SP]
    // 0xa74418: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa74418: movz            x17, #0xc44a
    //     0xa7441c: add             lr, x0, x17
    //     0xa74420: ldr             lr, [x21, lr, lsl #3]
    //     0xa74424: blr             lr
    // 0xa74428: r1 = LoadInt32Instr(r0)
    //     0xa74428: sbfx            x1, x0, #1, #0x1f
    // 0xa7442c: cmp             x1, #4
    // 0xa74430: b.lt            #0xa74468
    // 0xa74434: ldur            x0, [fp, #-8]
    // 0xa74438: r1 = LoadClassIdInstr(r0)
    //     0xa74438: ldur            x1, [x0, #-1]
    //     0xa7443c: ubfx            x1, x1, #0xc, #0x14
    // 0xa74440: r16 = 6
    //     0xa74440: movz            x16, #0x6
    // 0xa74444: stp             x16, x0, [SP]
    // 0xa74448: mov             x0, x1
    // 0xa7444c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7444c: sub             lr, x0, #0xf20
    //     0xa74450: ldr             lr, [x21, lr, lsl #3]
    //     0xa74454: blr             lr
    // 0xa74458: mov             x1, x0
    // 0xa7445c: r0 = _parseColorAlpha()
    //     0xa7445c: bl              #0xa75500  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseColorAlpha
    // 0xa74460: mov             x1, x0
    // 0xa74464: b               #0xa7446c
    // 0xa74468: r1 = 1.000000
    //     0xa74468: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa7446c: ldur            x0, [fp, #-0x18]
    // 0xa74470: cmp             w0, NULL
    // 0xa74474: b.eq            #0xa7489c
    // 0xa74478: ldur            x2, [fp, #-0x20]
    // 0xa7447c: cmp             w2, NULL
    // 0xa74480: b.eq            #0xa7489c
    // 0xa74484: ldur            x3, [fp, #-0x28]
    // 0xa74488: cmp             w3, NULL
    // 0xa7448c: b.eq            #0xa7489c
    // 0xa74490: cmp             w1, NULL
    // 0xa74494: b.eq            #0xa7489c
    // 0xa74498: d0 = 255.000000
    //     0xa74498: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa7449c: LoadField: d1 = r1->field_7
    //     0xa7449c: ldur            d1, [x1, #7]
    // 0xa744a0: fmul            d2, d1, d0
    // 0xa744a4: fcmp            d2, d2
    // 0xa744a8: b.vs            #0xa748fc
    // 0xa744ac: fcvtps          x1, d2
    // 0xa744b0: asr             x16, x1, #0x1e
    // 0xa744b4: cmp             x16, x1, asr #63
    // 0xa744b8: b.ne            #0xa748fc
    // 0xa744bc: lsl             x1, x1, #1
    // 0xa744c0: r4 = LoadInt32Instr(r1)
    //     0xa744c0: sbfx            x4, x1, #1, #0x1f
    //     0xa744c4: tbz             w1, #0, #0xa744cc
    //     0xa744c8: ldur            x4, [x1, #7]
    // 0xa744cc: and             w1, w4, #0xff
    // 0xa744d0: ubfx            x1, x1, #0, #0x20
    // 0xa744d4: scvtf           d1, x1
    // 0xa744d8: fdiv            d2, d1, d0
    // 0xa744dc: stur            d2, [fp, #-0x38]
    // 0xa744e0: r0 = Color()
    //     0xa744e0: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa744e4: mov             x1, x0
    // 0xa744e8: r0 = Instance_ColorSpace
    //     0xa744e8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xa744ec: ldr             x0, [x0, #0xf48]
    // 0xa744f0: StoreField: r1->field_27 = r0
    //     0xa744f0: stur            w0, [x1, #0x27]
    // 0xa744f4: ldur            d0, [fp, #-0x38]
    // 0xa744f8: StoreField: r1->field_7 = d0
    //     0xa744f8: stur            d0, [x1, #7]
    // 0xa744fc: ldur            x0, [fp, #-0x18]
    // 0xa74500: r2 = LoadInt32Instr(r0)
    //     0xa74500: sbfx            x2, x0, #1, #0x1f
    //     0xa74504: tbz             w0, #0, #0xa7450c
    //     0xa74508: ldur            x2, [x0, #7]
    // 0xa7450c: and             w0, w2, #0xff
    // 0xa74510: ubfx            x0, x0, #0, #0x20
    // 0xa74514: scvtf           d0, x0
    // 0xa74518: d1 = 255.000000
    //     0xa74518: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa7451c: fdiv            d2, d0, d1
    // 0xa74520: StoreField: r1->field_f = d2
    //     0xa74520: stur            d2, [x1, #0xf]
    // 0xa74524: ldur            x0, [fp, #-0x20]
    // 0xa74528: r2 = LoadInt32Instr(r0)
    //     0xa74528: sbfx            x2, x0, #1, #0x1f
    //     0xa7452c: tbz             w0, #0, #0xa74534
    //     0xa74530: ldur            x2, [x0, #7]
    // 0xa74534: and             w0, w2, #0xff
    // 0xa74538: ubfx            x0, x0, #0, #0x20
    // 0xa7453c: scvtf           d0, x0
    // 0xa74540: fdiv            d2, d0, d1
    // 0xa74544: ArrayStore: r1[0] = d2  ; List_8
    //     0xa74544: stur            d2, [x1, #0x17]
    // 0xa74548: ldur            x0, [fp, #-0x28]
    // 0xa7454c: r2 = LoadInt32Instr(r0)
    //     0xa7454c: sbfx            x2, x0, #1, #0x1f
    //     0xa74550: tbz             w0, #0, #0xa74558
    //     0xa74554: ldur            x2, [x0, #7]
    // 0xa74558: and             w0, w2, #0xff
    // 0xa7455c: ubfx            x0, x0, #0, #0x20
    // 0xa74560: scvtf           d0, x0
    // 0xa74564: fdiv            d2, d0, d1
    // 0xa74568: StoreField: r1->field_1f = d2
    //     0xa74568: stur            d2, [x1, #0x1f]
    // 0xa7456c: mov             x2, x1
    // 0xa74570: r1 = Null
    //     0xa74570: mov             x1, NULL
    // 0xa74574: r0 = CssColor.value()
    //     0xa74574: bl              #0xa74c6c  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor.value
    // 0xa74578: LeaveFrame
    //     0xa74578: mov             SP, fp
    //     0xa7457c: ldp             fp, lr, [SP], #0x10
    // 0xa74580: ret
    //     0xa74580: ret             
    // 0xa74584: cmp             x0, #0xc77
    // 0xa74588: b.ne            #0xa74830
    // 0xa7458c: ldur            x1, [fp, #-0x10]
    // 0xa74590: LoadField: r0 = r1->field_f
    //     0xa74590: ldur            w0, [x1, #0xf]
    // 0xa74594: DecompressPointer r0
    //     0xa74594: add             x0, x0, HEAP, lsl #32
    // 0xa74598: r1 = LoadClassIdInstr(r0)
    //     0xa74598: ldur            x1, [x0, #-1]
    //     0xa7459c: ubfx            x1, x1, #0xc, #0x14
    // 0xa745a0: str             x0, [SP]
    // 0xa745a4: mov             x0, x1
    // 0xa745a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa745a8: sub             lr, x0, #0xffc
    //     0xa745ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa745b0: blr             lr
    // 0xa745b4: stur            x0, [fp, #-8]
    // 0xa745b8: LoadField: r1 = r0->field_7
    //     0xa745b8: ldur            w1, [x0, #7]
    // 0xa745bc: r2 = LoadInt32Instr(r1)
    //     0xa745bc: sbfx            x2, x1, #1, #0x1f
    // 0xa745c0: cmp             x2, #4
    // 0xa745c4: b.gt            #0xa74730
    // 0xa745c8: cmp             x2, #3
    // 0xa745cc: b.gt            #0xa74654
    // 0xa745d0: cmp             w1, #6
    // 0xa745d4: b.ne            #0xa7489c
    // 0xa745d8: r1 = Null
    //     0xa745d8: mov             x1, NULL
    // 0xa745dc: r2 = 4
    //     0xa745dc: movz            x2, #0x4
    // 0xa745e0: r0 = AllocateArray()
    //     0xa745e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa745e4: stur            x0, [fp, #-0x18]
    // 0xa745e8: r16 = "0xFF"
    //     0xa745e8: add             x16, PP, #0x57, lsl #12  ; [pp+0x571b0] "0xFF"
    //     0xa745ec: ldr             x16, [x16, #0x1b0]
    // 0xa745f0: StoreField: r0->field_f = r16
    //     0xa745f0: stur            w16, [x0, #0xf]
    // 0xa745f4: ldur            x1, [fp, #-8]
    // 0xa745f8: r0 = _x2()
    //     0xa745f8: bl              #0xa74a0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_x2
    // 0xa745fc: ldur            x1, [fp, #-0x18]
    // 0xa74600: ArrayStore: r1[1] = r0  ; List_4
    //     0xa74600: add             x25, x1, #0x13
    //     0xa74604: str             w0, [x25]
    //     0xa74608: tbz             w0, #0, #0xa74624
    //     0xa7460c: ldurb           w16, [x1, #-1]
    //     0xa74610: ldurb           w17, [x0, #-1]
    //     0xa74614: and             x16, x17, x16, lsr #2
    //     0xa74618: tst             x16, HEAP, lsr #32
    //     0xa7461c: b.eq            #0xa74624
    //     0xa74620: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa74624: ldur            x16, [fp, #-0x18]
    // 0xa74628: str             x16, [SP]
    // 0xa7462c: r0 = _interpolate()
    //     0xa7462c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa74630: mov             x1, x0
    // 0xa74634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74634: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74638: r0 = parse()
    //     0xa74638: bl              #0x68154c  ; [dart:core] int::parse
    // 0xa7463c: mov             x2, x0
    // 0xa74640: r1 = Null
    //     0xa74640: mov             x1, NULL
    // 0xa74644: r0 = CssColor()
    //     0xa74644: bl              #0xa74930  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor
    // 0xa74648: LeaveFrame
    //     0xa74648: mov             SP, fp
    //     0xa7464c: ldp             fp, lr, [SP], #0x10
    // 0xa74650: ret
    //     0xa74650: ret             
    // 0xa74654: ldur            x16, [fp, #-8]
    // 0xa74658: r30 = 6
    //     0xa74658: movz            lr, #0x6
    // 0xa7465c: stp             lr, x16, [SP]
    // 0xa74660: r0 = []()
    //     0xa74660: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa74664: stur            x0, [fp, #-0x18]
    // 0xa74668: r16 = 6
    //     0xa74668: movz            x16, #0x6
    // 0xa7466c: str             x16, [SP]
    // 0xa74670: ldur            x1, [fp, #-8]
    // 0xa74674: r2 = 0
    //     0xa74674: movz            x2, #0
    // 0xa74678: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa74678: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa7467c: r0 = substring()
    //     0xa7467c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa74680: r1 = Null
    //     0xa74680: mov             x1, NULL
    // 0xa74684: r2 = 6
    //     0xa74684: movz            x2, #0x6
    // 0xa74688: stur            x0, [fp, #-0x20]
    // 0xa7468c: r0 = AllocateArray()
    //     0xa7468c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa74690: stur            x0, [fp, #-0x28]
    // 0xa74694: r16 = "0x"
    //     0xa74694: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xa74698: ldr             x16, [x16, #0x8b8]
    // 0xa7469c: StoreField: r0->field_f = r16
    //     0xa7469c: stur            w16, [x0, #0xf]
    // 0xa746a0: ldur            x1, [fp, #-0x18]
    // 0xa746a4: r0 = _x2()
    //     0xa746a4: bl              #0xa74a0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_x2
    // 0xa746a8: ldur            x1, [fp, #-0x28]
    // 0xa746ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xa746ac: add             x25, x1, #0x13
    //     0xa746b0: str             w0, [x25]
    //     0xa746b4: tbz             w0, #0, #0xa746d0
    //     0xa746b8: ldurb           w16, [x1, #-1]
    //     0xa746bc: ldurb           w17, [x0, #-1]
    //     0xa746c0: and             x16, x17, x16, lsr #2
    //     0xa746c4: tst             x16, HEAP, lsr #32
    //     0xa746c8: b.eq            #0xa746d0
    //     0xa746cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa746d0: ldur            x1, [fp, #-0x20]
    // 0xa746d4: r0 = _x2()
    //     0xa746d4: bl              #0xa74a0c  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_x2
    // 0xa746d8: ldur            x1, [fp, #-0x28]
    // 0xa746dc: ArrayStore: r1[2] = r0  ; List_4
    //     0xa746dc: add             x25, x1, #0x17
    //     0xa746e0: str             w0, [x25]
    //     0xa746e4: tbz             w0, #0, #0xa74700
    //     0xa746e8: ldurb           w16, [x1, #-1]
    //     0xa746ec: ldurb           w17, [x0, #-1]
    //     0xa746f0: and             x16, x17, x16, lsr #2
    //     0xa746f4: tst             x16, HEAP, lsr #32
    //     0xa746f8: b.eq            #0xa74700
    //     0xa746fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa74700: ldur            x16, [fp, #-0x28]
    // 0xa74704: str             x16, [SP]
    // 0xa74708: r0 = _interpolate()
    //     0xa74708: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa7470c: mov             x1, x0
    // 0xa74710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74710: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74714: r0 = parse()
    //     0xa74714: bl              #0x68154c  ; [dart:core] int::parse
    // 0xa74718: mov             x2, x0
    // 0xa7471c: r1 = Null
    //     0xa7471c: mov             x1, NULL
    // 0xa74720: r0 = CssColor()
    //     0xa74720: bl              #0xa74930  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor
    // 0xa74724: LeaveFrame
    //     0xa74724: mov             SP, fp
    //     0xa74728: ldp             fp, lr, [SP], #0x10
    // 0xa7472c: ret
    //     0xa7472c: ret             
    // 0xa74730: cmp             x2, #6
    // 0xa74734: b.lt            #0xa7489c
    // 0xa74738: cmp             x2, #6
    // 0xa7473c: b.gt            #0xa74790
    // 0xa74740: ldur            x0, [fp, #-8]
    // 0xa74744: r1 = Null
    //     0xa74744: mov             x1, NULL
    // 0xa74748: r2 = 4
    //     0xa74748: movz            x2, #0x4
    // 0xa7474c: r0 = AllocateArray()
    //     0xa7474c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa74750: r16 = "0xFF"
    //     0xa74750: add             x16, PP, #0x57, lsl #12  ; [pp+0x571b0] "0xFF"
    //     0xa74754: ldr             x16, [x16, #0x1b0]
    // 0xa74758: StoreField: r0->field_f = r16
    //     0xa74758: stur            w16, [x0, #0xf]
    // 0xa7475c: ldur            x3, [fp, #-8]
    // 0xa74760: StoreField: r0->field_13 = r3
    //     0xa74760: stur            w3, [x0, #0x13]
    // 0xa74764: str             x0, [SP]
    // 0xa74768: r0 = _interpolate()
    //     0xa74768: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa7476c: mov             x1, x0
    // 0xa74770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74770: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74774: r0 = parse()
    //     0xa74774: bl              #0x68154c  ; [dart:core] int::parse
    // 0xa74778: mov             x2, x0
    // 0xa7477c: r1 = Null
    //     0xa7477c: mov             x1, NULL
    // 0xa74780: r0 = CssColor()
    //     0xa74780: bl              #0xa74930  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor
    // 0xa74784: LeaveFrame
    //     0xa74784: mov             SP, fp
    //     0xa74788: ldp             fp, lr, [SP], #0x10
    // 0xa7478c: ret
    //     0xa7478c: ret             
    // 0xa74790: ldur            x3, [fp, #-8]
    // 0xa74794: cmp             x2, #8
    // 0xa74798: b.lt            #0xa7489c
    // 0xa7479c: cmp             w1, #0x10
    // 0xa747a0: b.ne            #0xa7489c
    // 0xa747a4: r16 = 16
    //     0xa747a4: movz            x16, #0x10
    // 0xa747a8: str             x16, [SP]
    // 0xa747ac: mov             x1, x3
    // 0xa747b0: r2 = 6
    //     0xa747b0: movz            x2, #0x6
    // 0xa747b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa747b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa747b8: r0 = substring()
    //     0xa747b8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa747bc: stur            x0, [fp, #-0x18]
    // 0xa747c0: r16 = 12
    //     0xa747c0: movz            x16, #0xc
    // 0xa747c4: str             x16, [SP]
    // 0xa747c8: ldur            x1, [fp, #-8]
    // 0xa747cc: r2 = 0
    //     0xa747cc: movz            x2, #0
    // 0xa747d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa747d0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa747d4: r0 = substring()
    //     0xa747d4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa747d8: r1 = Null
    //     0xa747d8: mov             x1, NULL
    // 0xa747dc: r2 = 6
    //     0xa747dc: movz            x2, #0x6
    // 0xa747e0: stur            x0, [fp, #-8]
    // 0xa747e4: r0 = AllocateArray()
    //     0xa747e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa747e8: r16 = "0x"
    //     0xa747e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xa747ec: ldr             x16, [x16, #0x8b8]
    // 0xa747f0: StoreField: r0->field_f = r16
    //     0xa747f0: stur            w16, [x0, #0xf]
    // 0xa747f4: ldur            x1, [fp, #-0x18]
    // 0xa747f8: StoreField: r0->field_13 = r1
    //     0xa747f8: stur            w1, [x0, #0x13]
    // 0xa747fc: ldur            x1, [fp, #-8]
    // 0xa74800: ArrayStore: r0[0] = r1  ; List_4
    //     0xa74800: stur            w1, [x0, #0x17]
    // 0xa74804: str             x0, [SP]
    // 0xa74808: r0 = _interpolate()
    //     0xa74808: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa7480c: mov             x1, x0
    // 0xa74810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74810: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74814: r0 = parse()
    //     0xa74814: bl              #0x68154c  ; [dart:core] int::parse
    // 0xa74818: mov             x2, x0
    // 0xa7481c: r1 = Null
    //     0xa7481c: mov             x1, NULL
    // 0xa74820: r0 = CssColor()
    //     0xa74820: bl              #0xa74930  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssColor::CssColor
    // 0xa74824: LeaveFrame
    //     0xa74824: mov             SP, fp
    //     0xa74828: ldp             fp, lr, [SP], #0x10
    // 0xa7482c: ret
    //     0xa7482c: ret             
    // 0xa74830: ldur            x1, [fp, #-0x10]
    // 0xa74834: sub             x16, x0, #0xc74
    // 0xa74838: cmp             x16, #0x15
    // 0xa7483c: b.hi            #0xa7489c
    // 0xa74840: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa74840: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa74844: stur            x0, [fp, #-8]
    // 0xa74848: r16 = "currentcolor"
    //     0xa74848: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "currentcolor"
    //     0xa7484c: ldr             x16, [x16, #0x7b0]
    // 0xa74850: stp             x0, x16, [SP]
    // 0xa74854: r0 = ==()
    //     0xa74854: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa74858: tbnz            w0, #4, #0xa74870
    // 0xa7485c: r0 = Instance__CssColorCurrent
    //     0xa7485c: add             x0, PP, #0x57, lsl #12  ; [pp+0x570d0] Obj!_CssColorCurrent@e81621
    //     0xa74860: ldr             x0, [x0, #0xd0]
    // 0xa74864: LeaveFrame
    //     0xa74864: mov             SP, fp
    //     0xa74868: ldp             fp, lr, [SP], #0x10
    // 0xa7486c: ret
    //     0xa7486c: ret             
    // 0xa74870: r16 = "transparent"
    //     0xa74870: add             x16, PP, #0x57, lsl #12  ; [pp+0x571b8] "transparent"
    //     0xa74874: ldr             x16, [x16, #0x1b8]
    // 0xa74878: ldur            lr, [fp, #-8]
    // 0xa7487c: stp             lr, x16, [SP]
    // 0xa74880: r0 = ==()
    //     0xa74880: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa74884: tbnz            w0, #4, #0xa7489c
    // 0xa74888: r0 = Instance__CssColorValue
    //     0xa74888: add             x0, PP, #0x57, lsl #12  ; [pp+0x571c0] Obj!_CssColorValue@e81611
    //     0xa7488c: ldr             x0, [x0, #0x1c0]
    // 0xa74890: LeaveFrame
    //     0xa74890: mov             SP, fp
    //     0xa74894: ldp             fp, lr, [SP], #0x10
    // 0xa74898: ret
    //     0xa74898: ret             
    // 0xa7489c: r0 = Null
    //     0xa7489c: mov             x0, NULL
    // 0xa748a0: LeaveFrame
    //     0xa748a0: mov             SP, fp
    //     0xa748a4: ldp             fp, lr, [SP], #0x10
    // 0xa748a8: ret
    //     0xa748a8: ret             
    // 0xa748ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa748ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa748b0: b               #0xa73f14
    // 0xa748b4: SaveReg d0
    //     0xa748b4: str             q0, [SP, #-0x10]!
    // 0xa748b8: r0 = AllocateDouble()
    //     0xa748b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa748bc: RestoreReg d0
    //     0xa748bc: ldr             q0, [SP], #0x10
    // 0xa748c0: b               #0xa74060
    // 0xa748c4: SaveReg d0
    //     0xa748c4: str             q0, [SP, #-0x10]!
    // 0xa748c8: r0 = AllocateDouble()
    //     0xa748c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa748cc: RestoreReg d0
    //     0xa748cc: ldr             q0, [SP], #0x10
    // 0xa748d0: b               #0xa74108
    // 0xa748d4: SaveReg d0
    //     0xa748d4: str             q0, [SP, #-0x10]!
    // 0xa748d8: r0 = AllocateDouble()
    //     0xa748d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa748dc: mov             x1, x0
    // 0xa748e0: RestoreReg d0
    //     0xa748e0: ldr             q0, [SP], #0x10
    // 0xa748e4: b               #0xa74184
    // 0xa748e8: SaveReg d0
    //     0xa748e8: str             q0, [SP, #-0x10]!
    // 0xa748ec: r0 = AllocateDouble()
    //     0xa748ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa748f0: mov             x1, x0
    // 0xa748f4: RestoreReg d0
    //     0xa748f4: ldr             q0, [SP], #0x10
    // 0xa748f8: b               #0xa7420c
    // 0xa748fc: stp             q0, q2, [SP, #-0x20]!
    // 0xa74900: stp             x2, x3, [SP, #-0x10]!
    // 0xa74904: SaveReg r0
    //     0xa74904: str             x0, [SP, #-8]!
    // 0xa74908: d0 = 0.000000
    //     0xa74908: fmov            d0, d2
    // 0xa7490c: r0 = 66
    //     0xa7490c: movz            x0, #0x42
    // 0xa74910: r30 = DoubleToIntegerStub
    //     0xa74910: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa74914: LoadField: r30 = r30->field_7
    //     0xa74914: ldur            lr, [lr, #7]
    // 0xa74918: blr             lr
    // 0xa7491c: mov             x1, x0
    // 0xa74920: RestoreReg r0
    //     0xa74920: ldr             x0, [SP], #8
    // 0xa74924: ldp             x2, x3, [SP], #0x10
    // 0xa74928: ldp             q0, q2, [SP], #0x20
    // 0xa7492c: b               #0xa744c0
  }
  static _ _x2(/* No info */) {
    // ** addr: 0xa74a0c, size: 0x100
    // 0xa74a0c: EnterFrame
    //     0xa74a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74a10: mov             fp, SP
    // 0xa74a14: AllocStack(0x30)
    //     0xa74a14: sub             SP, SP, #0x30
    // 0xa74a18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa74a18: stur            x1, [fp, #-8]
    // 0xa74a1c: CheckStackOverflow
    //     0xa74a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74a20: cmp             SP, x16
    //     0xa74a24: b.ls            #0xa74afc
    // 0xa74a28: r0 = StringBuffer()
    //     0xa74a28: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa74a2c: mov             x1, x0
    // 0xa74a30: stur            x0, [fp, #-0x10]
    // 0xa74a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa74a34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74a38: r0 = StringBuffer()
    //     0xa74a38: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xa74a3c: ldur            x0, [fp, #-8]
    // 0xa74a40: LoadField: r1 = r0->field_7
    //     0xa74a40: ldur            w1, [x0, #7]
    // 0xa74a44: r2 = LoadInt32Instr(r1)
    //     0xa74a44: sbfx            x2, x1, #1, #0x1f
    // 0xa74a48: stur            x2, [fp, #-0x20]
    // 0xa74a4c: r1 = 0
    //     0xa74a4c: movz            x1, #0
    // 0xa74a50: stur            x1, [fp, #-0x18]
    // 0xa74a54: CheckStackOverflow
    //     0xa74a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74a58: cmp             SP, x16
    //     0xa74a5c: b.ls            #0xa74b04
    // 0xa74a60: cmp             x1, x2
    // 0xa74a64: b.ge            #0xa74ae4
    // 0xa74a68: lsl             x3, x1, #1
    // 0xa74a6c: stp             x3, x0, [SP]
    // 0xa74a70: r0 = []()
    //     0xa74a70: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa74a74: r1 = LoadClassIdInstr(r0)
    //     0xa74a74: ldur            x1, [x0, #-1]
    //     0xa74a78: ubfx            x1, x1, #0xc, #0x14
    // 0xa74a7c: mov             x16, x0
    // 0xa74a80: mov             x0, x1
    // 0xa74a84: mov             x1, x16
    // 0xa74a88: r2 = 2
    //     0xa74a88: movz            x2, #0x2
    // 0xa74a8c: r0 = GDT[cid_x0 + -0xf89]()
    //     0xa74a8c: sub             lr, x0, #0xf89
    //     0xa74a90: ldr             lr, [x21, lr, lsl #3]
    //     0xa74a94: blr             lr
    // 0xa74a98: r1 = LoadClassIdInstr(r0)
    //     0xa74a98: ldur            x1, [x0, #-1]
    //     0xa74a9c: ubfx            x1, x1, #0xc, #0x14
    // 0xa74aa0: str             x0, [SP]
    // 0xa74aa4: mov             x0, x1
    // 0xa74aa8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa74aa8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa74aac: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa74aac: movz            x17, #0x2971
    //     0xa74ab0: add             lr, x0, x17
    //     0xa74ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xa74ab8: blr             lr
    // 0xa74abc: LoadField: r1 = r0->field_7
    //     0xa74abc: ldur            w1, [x0, #7]
    // 0xa74ac0: cbz             w1, #0xa74ad0
    // 0xa74ac4: ldur            x1, [fp, #-0x10]
    // 0xa74ac8: mov             x2, x0
    // 0xa74acc: r0 = _writeString()
    //     0xa74acc: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa74ad0: ldur            x0, [fp, #-0x18]
    // 0xa74ad4: add             x1, x0, #1
    // 0xa74ad8: ldur            x0, [fp, #-8]
    // 0xa74adc: ldur            x2, [fp, #-0x20]
    // 0xa74ae0: b               #0xa74a50
    // 0xa74ae4: ldur            x16, [fp, #-0x10]
    // 0xa74ae8: str             x16, [SP]
    // 0xa74aec: r0 = toString()
    //     0xa74aec: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xa74af0: LeaveFrame
    //     0xa74af0: mov             SP, fp
    //     0xa74af4: ldp             fp, lr, [SP], #0x10
    // 0xa74af8: ret
    //     0xa74af8: ret             
    // 0xa74afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74b00: b               #0xa74a28
    // 0xa74b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74b08: b               #0xa74a60
  }
  static _ _parseColorRgbElement(/* No info */) {
    // ** addr: 0xa74b0c, size: 0x160
    // 0xa74b0c: EnterFrame
    //     0xa74b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74b10: mov             fp, SP
    // 0xa74b14: AllocStack(0x10)
    //     0xa74b14: sub             SP, SP, #0x10
    // 0xa74b18: CheckStackOverflow
    //     0xa74b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74b1c: cmp             SP, x16
    //     0xa74b20: b.ls            #0xa74c40
    // 0xa74b24: r0 = LoadClassIdInstr(r1)
    //     0xa74b24: ldur            x0, [x1, #-1]
    //     0xa74b28: ubfx            x0, x0, #0xc, #0x14
    // 0xa74b2c: sub             x16, x0, #0xc87
    // 0xa74b30: cmp             x16, #1
    // 0xa74b34: b.hi            #0xa74ba8
    // 0xa74b38: LoadField: r3 = r1->field_b
    //     0xa74b38: ldur            w3, [x1, #0xb]
    // 0xa74b3c: DecompressPointer r3
    //     0xa74b3c: add             x3, x3, HEAP, lsl #32
    // 0xa74b40: mov             x0, x3
    // 0xa74b44: stur            x3, [fp, #-8]
    // 0xa74b48: r2 = Null
    //     0xa74b48: mov             x2, NULL
    // 0xa74b4c: r1 = Null
    //     0xa74b4c: mov             x1, NULL
    // 0xa74b50: branchIfSmi(r0, 0xa74b78)
    //     0xa74b50: tbz             w0, #0, #0xa74b78
    // 0xa74b54: r4 = LoadClassIdInstr(r0)
    //     0xa74b54: ldur            x4, [x0, #-1]
    //     0xa74b58: ubfx            x4, x4, #0xc, #0x14
    // 0xa74b5c: sub             x4, x4, #0x3c
    // 0xa74b60: cmp             x4, #2
    // 0xa74b64: b.ls            #0xa74b78
    // 0xa74b68: r8 = num
    //     0xa74b68: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa74b6c: r3 = Null
    //     0xa74b6c: add             x3, PP, #0x57, lsl #12  ; [pp+0x571c8] Null
    //     0xa74b70: ldr             x3, [x3, #0x1c8]
    // 0xa74b74: r0 = num()
    //     0xa74b74: bl              #0x103af04  ; IsType_num_Stub
    // 0xa74b78: ldur            x0, [fp, #-8]
    // 0xa74b7c: r1 = 60
    //     0xa74b7c: movz            x1, #0x3c
    // 0xa74b80: branchIfSmi(r0, 0xa74b8c)
    //     0xa74b80: tbz             w0, #0, #0xa74b8c
    // 0xa74b84: r1 = LoadClassIdInstr(r0)
    //     0xa74b84: ldur            x1, [x0, #-1]
    //     0xa74b88: ubfx            x1, x1, #0xc, #0x14
    // 0xa74b8c: str             x0, [SP]
    // 0xa74b90: mov             x0, x1
    // 0xa74b94: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xa74b94: sub             lr, x0, #0xfbb
    //     0xa74b98: ldr             lr, [x21, lr, lsl #3]
    //     0xa74b9c: blr             lr
    // 0xa74ba0: mov             x2, x0
    // 0xa74ba4: b               #0xa74be4
    // 0xa74ba8: cmp             x0, #0xc7c
    // 0xa74bac: b.ne            #0xa74be0
    // 0xa74bb0: r0 = CssPercentageTermExtension.valueAsDouble()
    //     0xa74bb0: bl              #0xa75620  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssPercentageTermExtension.valueAsDouble
    // 0xa74bb4: mov             v1.16b, v0.16b
    // 0xa74bb8: d0 = 255.000000
    //     0xa74bb8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa74bbc: fmul            d2, d1, d0
    // 0xa74bc0: fcmp            d2, d2
    // 0xa74bc4: b.vs            #0xa74c48
    // 0xa74bc8: fcvtps          x2, d2
    // 0xa74bcc: asr             x16, x2, #0x1e
    // 0xa74bd0: cmp             x16, x2, asr #63
    // 0xa74bd4: b.ne            #0xa74c48
    // 0xa74bd8: lsl             x2, x2, #1
    // 0xa74bdc: b               #0xa74be4
    // 0xa74be0: r2 = Null
    //     0xa74be0: mov             x2, NULL
    // 0xa74be4: cmp             w2, NULL
    // 0xa74be8: b.ne            #0xa74bf4
    // 0xa74bec: r0 = Null
    //     0xa74bec: mov             x0, NULL
    // 0xa74bf0: b               #0xa74c34
    // 0xa74bf4: r3 = LoadInt32Instr(r2)
    //     0xa74bf4: sbfx            x3, x2, #1, #0x1f
    //     0xa74bf8: tbz             w2, #0, #0xa74c00
    //     0xa74bfc: ldur            x3, [x2, #7]
    // 0xa74c00: tbz             x3, #0x3f, #0xa74c0c
    // 0xa74c04: r2 = 0
    //     0xa74c04: movz            x2, #0
    // 0xa74c08: b               #0xa74c20
    // 0xa74c0c: cmp             x3, #0xff
    // 0xa74c10: b.le            #0xa74c1c
    // 0xa74c14: r2 = 255
    //     0xa74c14: movz            x2, #0xff
    // 0xa74c18: b               #0xa74c20
    // 0xa74c1c: mov             x2, x3
    // 0xa74c20: r0 = BoxInt64Instr(r2)
    //     0xa74c20: sbfiz           x0, x2, #1, #0x1f
    //     0xa74c24: cmp             x2, x0, asr #1
    //     0xa74c28: b.eq            #0xa74c34
    //     0xa74c2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa74c30: stur            x2, [x0, #7]
    // 0xa74c34: LeaveFrame
    //     0xa74c34: mov             SP, fp
    //     0xa74c38: ldp             fp, lr, [SP], #0x10
    // 0xa74c3c: ret
    //     0xa74c3c: ret             
    // 0xa74c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74c44: b               #0xa74b24
    // 0xa74c48: SaveReg d2
    //     0xa74c48: str             q2, [SP, #-0x10]!
    // 0xa74c4c: d0 = 0.000000
    //     0xa74c4c: fmov            d0, d2
    // 0xa74c50: r0 = 66
    //     0xa74c50: movz            x0, #0x42
    // 0xa74c54: r30 = DoubleToIntegerStub
    //     0xa74c54: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa74c58: LoadField: r30 = r30->field_7
    //     0xa74c58: ldur            lr, [lr, #7]
    // 0xa74c5c: blr             lr
    // 0xa74c60: mov             x2, x0
    // 0xa74c64: RestoreReg d2
    //     0xa74c64: ldr             q2, [SP], #0x10
    // 0xa74c68: b               #0xa74bdc
  }
  static _ _parseColorAlpha(/* No info */) {
    // ** addr: 0xa75500, size: 0x120
    // 0xa75500: EnterFrame
    //     0xa75500: stp             fp, lr, [SP, #-0x10]!
    //     0xa75504: mov             fp, SP
    // 0xa75508: AllocStack(0x10)
    //     0xa75508: sub             SP, SP, #0x10
    // 0xa7550c: CheckStackOverflow
    //     0xa7550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75510: cmp             SP, x16
    //     0xa75514: b.ls            #0xa75608
    // 0xa75518: r0 = LoadClassIdInstr(r1)
    //     0xa75518: ldur            x0, [x1, #-1]
    //     0xa7551c: ubfx            x0, x0, #0xc, #0x14
    // 0xa75520: sub             x16, x0, #0xc87
    // 0xa75524: cmp             x16, #1
    // 0xa75528: b.hi            #0xa7559c
    // 0xa7552c: LoadField: r3 = r1->field_b
    //     0xa7552c: ldur            w3, [x1, #0xb]
    // 0xa75530: DecompressPointer r3
    //     0xa75530: add             x3, x3, HEAP, lsl #32
    // 0xa75534: mov             x0, x3
    // 0xa75538: stur            x3, [fp, #-8]
    // 0xa7553c: r2 = Null
    //     0xa7553c: mov             x2, NULL
    // 0xa75540: r1 = Null
    //     0xa75540: mov             x1, NULL
    // 0xa75544: branchIfSmi(r0, 0xa7556c)
    //     0xa75544: tbz             w0, #0, #0xa7556c
    // 0xa75548: r4 = LoadClassIdInstr(r0)
    //     0xa75548: ldur            x4, [x0, #-1]
    //     0xa7554c: ubfx            x4, x4, #0xc, #0x14
    // 0xa75550: sub             x4, x4, #0x3c
    // 0xa75554: cmp             x4, #2
    // 0xa75558: b.ls            #0xa7556c
    // 0xa7555c: r8 = num
    //     0xa7555c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa75560: r3 = Null
    //     0xa75560: add             x3, PP, #0x57, lsl #12  ; [pp+0x571d8] Null
    //     0xa75564: ldr             x3, [x3, #0x1d8]
    // 0xa75568: r0 = num()
    //     0xa75568: bl              #0x103af04  ; IsType_num_Stub
    // 0xa7556c: ldur            x0, [fp, #-8]
    // 0xa75570: r1 = 60
    //     0xa75570: movz            x1, #0x3c
    // 0xa75574: branchIfSmi(r0, 0xa75580)
    //     0xa75574: tbz             w0, #0, #0xa75580
    // 0xa75578: r1 = LoadClassIdInstr(r0)
    //     0xa75578: ldur            x1, [x0, #-1]
    //     0xa7557c: ubfx            x1, x1, #0xc, #0x14
    // 0xa75580: str             x0, [SP]
    // 0xa75584: mov             x0, x1
    // 0xa75588: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa75588: sub             lr, x0, #0xffd
    //     0xa7558c: ldr             lr, [x21, lr, lsl #3]
    //     0xa75590: blr             lr
    // 0xa75594: mov             x1, x0
    // 0xa75598: b               #0xa755e0
    // 0xa7559c: cmp             x0, #0xc7c
    // 0xa755a0: b.ne            #0xa755d8
    // 0xa755a4: r0 = CssPercentageTermExtension.valueAsDouble()
    //     0xa755a4: bl              #0xa75620  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssPercentageTermExtension.valueAsDouble
    // 0xa755a8: r0 = inline_Allocate_Double()
    //     0xa755a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa755ac: add             x0, x0, #0x10
    //     0xa755b0: cmp             x1, x0
    //     0xa755b4: b.ls            #0xa75610
    //     0xa755b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xa755bc: sub             x0, x0, #0xf
    //     0xa755c0: movz            x1, #0xe15c
    //     0xa755c4: movk            x1, #0x3, lsl #16
    //     0xa755c8: stur            x1, [x0, #-1]
    // 0xa755cc: dmb             ishst
    // 0xa755d0: StoreField: r0->field_7 = d0
    //     0xa755d0: stur            d0, [x0, #7]
    // 0xa755d4: b               #0xa755dc
    // 0xa755d8: r0 = Null
    //     0xa755d8: mov             x0, NULL
    // 0xa755dc: mov             x1, x0
    // 0xa755e0: cmp             w1, NULL
    // 0xa755e4: b.ne            #0xa755f0
    // 0xa755e8: r0 = Null
    //     0xa755e8: mov             x0, NULL
    // 0xa755ec: b               #0xa755fc
    // 0xa755f0: r2 = 0.000000
    //     0xa755f0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa755f4: r3 = 1.000000
    //     0xa755f4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa755f8: r0 = clamp()
    //     0xa755f8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xa755fc: LeaveFrame
    //     0xa755fc: mov             SP, fp
    //     0xa75600: ldp             fp, lr, [SP], #0x10
    // 0xa75604: ret
    //     0xa75604: ret             
    // 0xa75608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7560c: b               #0xa75518
    // 0xa75610: SaveReg d0
    //     0xa75610: str             q0, [SP, #-0x10]!
    // 0xa75614: r0 = AllocateDouble()
    //     0xa75614: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75618: RestoreReg d0
    //     0xa75618: ldr             q0, [SP], #0x10
    // 0xa7561c: b               #0xa755d0
  }
  static _ _parseColorHue(/* No info */) {
    // ** addr: 0xa756c0, size: 0x188
    // 0xa756c0: EnterFrame
    //     0xa756c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa756c4: mov             fp, SP
    // 0xa756c8: AllocStack(0x20)
    //     0xa756c8: sub             SP, SP, #0x20
    // 0xa756cc: SetupParameters([dynamic _ = Null /* r2, fp-0x8 */])
    //     0xa756cc: ldur            w0, [x4, #0x13]
    //     0xa756d0: sub             x2, x0, #2
    //     0xa756d4: cmp             w2, #2
    //     0xa756d8: b.lt            #0xa756ec
    //     0xa756dc: add             x0, fp, w2, sxtw #2
    //     0xa756e0: ldr             x0, [x0, #8]
    //     0xa756e4: mov             x2, x0
    //     0xa756e8: b               #0xa756f0
    //     0xa756ec: mov             x2, NULL
    //     0xa756f0: stur            x2, [fp, #-8]
    // 0xa756f4: CheckStackOverflow
    //     0xa756f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa756f8: cmp             SP, x16
    //     0xa756fc: b.ls            #0xa75838
    // 0xa75700: r0 = 60
    //     0xa75700: movz            x0, #0x3c
    // 0xa75704: branchIfSmi(r1, 0xa75710)
    //     0xa75704: tbz             w1, #0, #0xa75710
    // 0xa75708: r0 = LoadClassIdInstr(r1)
    //     0xa75708: ldur            x0, [x1, #-1]
    //     0xa7570c: ubfx            x0, x0, #0xc, #0x14
    // 0xa75710: cmp             x0, #0x3e
    // 0xa75714: b.ne            #0xa75724
    // 0xa75718: LoadField: d0 = r1->field_7
    //     0xa75718: ldur            d0, [x1, #7]
    // 0xa7571c: mov             x0, x2
    // 0xa75720: b               #0xa7574c
    // 0xa75724: r0 = 60
    //     0xa75724: movz            x0, #0x3c
    // 0xa75728: branchIfSmi(r1, 0xa75734)
    //     0xa75728: tbz             w1, #0, #0xa75734
    // 0xa7572c: r0 = LoadClassIdInstr(r1)
    //     0xa7572c: ldur            x0, [x1, #-1]
    //     0xa75730: ubfx            x0, x0, #0xc, #0x14
    // 0xa75734: str             x1, [SP]
    // 0xa75738: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa75738: sub             lr, x0, #0xffd
    //     0xa7573c: ldr             lr, [x21, lr, lsl #3]
    //     0xa75740: blr             lr
    // 0xa75744: LoadField: d0 = r0->field_7
    //     0xa75744: ldur            d0, [x0, #7]
    // 0xa75748: ldur            x0, [fp, #-8]
    // 0xa7574c: cmp             w0, #0x4c2
    // 0xa75750: b.ne            #0xa75770
    // 0xa75754: d1 = 57.295780
    //     0xa75754: add             x17, PP, #0x55, lsl #12  ; [pp+0x55890] IMM: double(57.29577951308232) from 0x404ca5dc1a63c1f8
    //     0xa75758: ldr             d1, [x17, #0x890]
    // 0xa7575c: fmul            d2, d0, d1
    // 0xa75760: mov             v0.16b, v2.16b
    // 0xa75764: d1 = 360.000000
    //     0xa75764: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xa75768: ldr             d1, [x17, #0x218]
    // 0xa7576c: b               #0xa757b8
    // 0xa75770: cmp             w0, #0x4c4
    // 0xa75774: b.ne            #0xa75794
    // 0xa75778: d1 = 0.900000
    //     0xa75778: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xa7577c: ldr             d1, [x17, #0x240]
    // 0xa75780: fmul            d2, d0, d1
    // 0xa75784: mov             v0.16b, v2.16b
    // 0xa75788: d1 = 360.000000
    //     0xa75788: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xa7578c: ldr             d1, [x17, #0x218]
    // 0xa75790: b               #0xa757b8
    // 0xa75794: cmp             w0, #0x4c6
    // 0xa75798: b.ne            #0xa757b0
    // 0xa7579c: d1 = 360.000000
    //     0xa7579c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xa757a0: ldr             d1, [x17, #0x218]
    // 0xa757a4: fmul            d2, d0, d1
    // 0xa757a8: mov             v0.16b, v2.16b
    // 0xa757ac: b               #0xa757b8
    // 0xa757b0: d1 = 360.000000
    //     0xa757b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xa757b4: ldr             d1, [x17, #0x218]
    // 0xa757b8: mov             v2.16b, v0.16b
    // 0xa757bc: d0 = 0.000000
    //     0xa757bc: eor             v0.16b, v0.16b, v0.16b
    // 0xa757c0: stur            d2, [fp, #-0x10]
    // 0xa757c4: CheckStackOverflow
    //     0xa757c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa757c8: cmp             SP, x16
    //     0xa757cc: b.ls            #0xa75840
    // 0xa757d0: fcmp            d0, d2
    // 0xa757d4: b.le            #0xa757e4
    // 0xa757d8: fadd            d3, d2, d1
    // 0xa757dc: mov             v2.16b, v3.16b
    // 0xa757e0: b               #0xa757c0
    // 0xa757e4: r16 = 720
    //     0xa757e4: movz            x16, #0x2d0
    // 0xa757e8: stp             x16, NULL, [SP]
    // 0xa757ec: r0 = _Double.fromInteger()
    //     0xa757ec: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xa757f0: LoadField: d1 = r0->field_7
    //     0xa757f0: ldur            d1, [x0, #7]
    // 0xa757f4: ldur            d0, [fp, #-0x10]
    // 0xa757f8: stp             fp, lr, [SP, #-0x10]!
    // 0xa757fc: mov             fp, SP
    // 0xa75800: CallRuntime_DartModulo(double, double) -> double
    //     0xa75800: and             SP, SP, #0xfffffffffffffff0
    //     0xa75804: mov             sp, SP
    //     0xa75808: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xa7580c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa75810: blr             x16
    //     0xa75814: movz            x16, #0x8
    //     0xa75818: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa7581c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa75820: sub             sp, x16, #1, lsl #12
    //     0xa75824: mov             SP, fp
    //     0xa75828: ldp             fp, lr, [SP], #0x10
    // 0xa7582c: LeaveFrame
    //     0xa7582c: mov             SP, fp
    //     0xa75830: ldp             fp, lr, [SP], #0x10
    // 0xa75834: ret
    //     0xa75834: ret             
    // 0xa75838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7583c: b               #0xa75700
    // 0xa75840: r0 = StackOverflowSharedWithFPURegs()
    //     0xa75840: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa75844: b               #0xa757d0
  }
  static _ tryParseTextDecorationStyle(/* No info */) {
    // ** addr: 0xa75ba8, size: 0x100
    // 0xa75ba8: EnterFrame
    //     0xa75ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa75bac: mov             fp, SP
    // 0xa75bb0: AllocStack(0x18)
    //     0xa75bb0: sub             SP, SP, #0x18
    // 0xa75bb4: CheckStackOverflow
    //     0xa75bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75bb8: cmp             SP, x16
    //     0xa75bbc: b.ls            #0xa75ca0
    // 0xa75bc0: r0 = LoadClassIdInstr(r1)
    //     0xa75bc0: ldur            x0, [x1, #-1]
    //     0xa75bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa75bc8: sub             x16, x0, #0xc74
    // 0xa75bcc: cmp             x16, #0x15
    // 0xa75bd0: b.hi            #0xa75bdc
    // 0xa75bd4: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa75bd4: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa75bd8: b               #0xa75be0
    // 0xa75bdc: r0 = Null
    //     0xa75bdc: mov             x0, NULL
    // 0xa75be0: stur            x0, [fp, #-8]
    // 0xa75be4: r16 = "dotted"
    //     0xa75be4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] "dotted"
    //     0xa75be8: ldr             x16, [x16, #0xb38]
    // 0xa75bec: stp             x0, x16, [SP]
    // 0xa75bf0: r0 = ==()
    //     0xa75bf0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa75bf4: tbnz            w0, #4, #0xa75c0c
    // 0xa75bf8: r0 = Instance_TextDecorationStyle
    //     0xa75bf8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57228] Obj!TextDecorationStyle@ea5911
    //     0xa75bfc: ldr             x0, [x0, #0x228]
    // 0xa75c00: LeaveFrame
    //     0xa75c00: mov             SP, fp
    //     0xa75c04: ldp             fp, lr, [SP], #0x10
    // 0xa75c08: ret
    //     0xa75c08: ret             
    // 0xa75c0c: r16 = "dashed"
    //     0xa75c0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b28] "dashed"
    //     0xa75c10: ldr             x16, [x16, #0xb28]
    // 0xa75c14: ldur            lr, [fp, #-8]
    // 0xa75c18: stp             lr, x16, [SP]
    // 0xa75c1c: r0 = ==()
    //     0xa75c1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa75c20: tbnz            w0, #4, #0xa75c38
    // 0xa75c24: r0 = Instance_TextDecorationStyle
    //     0xa75c24: add             x0, PP, #0x57, lsl #12  ; [pp+0x57230] Obj!TextDecorationStyle@ea58f1
    //     0xa75c28: ldr             x0, [x0, #0x230]
    // 0xa75c2c: LeaveFrame
    //     0xa75c2c: mov             SP, fp
    //     0xa75c30: ldp             fp, lr, [SP], #0x10
    // 0xa75c34: ret
    //     0xa75c34: ret             
    // 0xa75c38: r16 = "double"
    //     0xa75c38: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b48] "double"
    //     0xa75c3c: ldr             x16, [x16, #0xb48]
    // 0xa75c40: ldur            lr, [fp, #-8]
    // 0xa75c44: stp             lr, x16, [SP]
    // 0xa75c48: r0 = ==()
    //     0xa75c48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa75c4c: tbnz            w0, #4, #0xa75c64
    // 0xa75c50: r0 = Instance_TextDecorationStyle
    //     0xa75c50: add             x0, PP, #0x57, lsl #12  ; [pp+0x57238] Obj!TextDecorationStyle@ea58d1
    //     0xa75c54: ldr             x0, [x0, #0x238]
    // 0xa75c58: LeaveFrame
    //     0xa75c58: mov             SP, fp
    //     0xa75c5c: ldp             fp, lr, [SP], #0x10
    // 0xa75c60: ret
    //     0xa75c60: ret             
    // 0xa75c64: r16 = "solid"
    //     0xa75c64: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b18] "solid"
    //     0xa75c68: ldr             x16, [x16, #0xb18]
    // 0xa75c6c: ldur            lr, [fp, #-8]
    // 0xa75c70: stp             lr, x16, [SP]
    // 0xa75c74: r0 = ==()
    //     0xa75c74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa75c78: tbnz            w0, #4, #0xa75c90
    // 0xa75c7c: r0 = Instance_TextDecorationStyle
    //     0xa75c7c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57240] Obj!TextDecorationStyle@ea58b1
    //     0xa75c80: ldr             x0, [x0, #0x240]
    // 0xa75c84: LeaveFrame
    //     0xa75c84: mov             SP, fp
    //     0xa75c88: ldp             fp, lr, [SP], #0x10
    // 0xa75c8c: ret
    //     0xa75c8c: ret             
    // 0xa75c90: r0 = Null
    //     0xa75c90: mov             x0, NULL
    // 0xa75c94: LeaveFrame
    //     0xa75c94: mov             SP, fp
    //     0xa75c98: ldp             fp, lr, [SP], #0x10
    // 0xa75c9c: ret
    //     0xa75c9c: ret             
    // 0xa75ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75ca4: b               #0xa75bc0
  }
  static _ _tryParseBorderRadius(/* No info */) {
    // ** addr: 0xa75ca8, size: 0xc38
    // 0xa75ca8: EnterFrame
    //     0xa75ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xa75cac: mov             fp, SP
    // 0xa75cb0: AllocStack(0x60)
    //     0xa75cb0: sub             SP, SP, #0x60
    // 0xa75cb4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa75cb4: mov             x0, x2
    //     0xa75cb8: stur            x2, [fp, #-0x10]
    //     0xa75cbc: mov             x2, x1
    //     0xa75cc0: stur            x1, [fp, #-8]
    // 0xa75cc4: CheckStackOverflow
    //     0xa75cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75cc8: cmp             SP, x16
    //     0xa75ccc: b.ls            #0xa76880
    // 0xa75cd0: mov             x1, x0
    // 0xa75cd4: r0 = property()
    //     0xa75cd4: bl              #0xa6abb8  ; [package:csslib/visitor.dart] Declaration::property
    // 0xa75cd8: stur            x0, [fp, #-0x18]
    // 0xa75cdc: r16 = "border-radius"
    //     0xa75cdc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57248] "border-radius"
    //     0xa75ce0: ldr             x16, [x16, #0x248]
    // 0xa75ce4: stp             x0, x16, [SP]
    // 0xa75ce8: r0 = ==()
    //     0xa75ce8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa75cec: tbnz            w0, #4, #0xa7676c
    // 0xa75cf0: ldur            x1, [fp, #-0x10]
    // 0xa75cf4: LoadField: r0 = r1->field_f
    //     0xa75cf4: ldur            w0, [x1, #0xf]
    // 0xa75cf8: DecompressPointer r0
    //     0xa75cf8: add             x0, x0, HEAP, lsl #32
    // 0xa75cfc: r1 = LoadClassIdInstr(r0)
    //     0xa75cfc: ldur            x1, [x0, #-1]
    //     0xa75d00: ubfx            x1, x1, #0xc, #0x14
    // 0xa75d04: cmp             x1, #0xc6b
    // 0xa75d08: b.ne            #0xa75d1c
    // 0xa75d0c: LoadField: r1 = r0->field_b
    //     0xa75d0c: ldur            w1, [x0, #0xb]
    // 0xa75d10: DecompressPointer r1
    //     0xa75d10: add             x1, x1, HEAP, lsl #32
    // 0xa75d14: mov             x0, x1
    // 0xa75d18: b               #0xa75d24
    // 0xa75d1c: r0 = const []
    //     0xa75d1c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa75d20: ldr             x0, [x0, #0xfe8]
    // 0xa75d24: stur            x0, [fp, #-0x20]
    // 0xa75d28: r1 = Function '<anonymous closure>': static.
    //     0xa75d28: add             x1, PP, #0x57, lsl #12  ; [pp+0x57250] AnonymousClosure: static (0xa76b98), in [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderRadius (0xa75ca8)
    //     0xa75d2c: ldr             x1, [x1, #0x250]
    // 0xa75d30: r2 = Null
    //     0xa75d30: mov             x2, NULL
    // 0xa75d34: r0 = AllocateClosure()
    //     0xa75d34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa75d38: ldur            x1, [fp, #-0x20]
    // 0xa75d3c: mov             x2, x0
    // 0xa75d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa75d40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa75d44: r0 = indexWhere()
    //     0xa75d44: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xa75d48: r1 = <CssLength>
    //     0xa75d48: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c58] TypeArguments: <CssLength>
    //     0xa75d4c: ldr             x1, [x1, #0xc58]
    // 0xa75d50: r2 = 16
    //     0xa75d50: movz            x2, #0x10
    // 0xa75d54: stur            x0, [fp, #-0x28]
    // 0xa75d58: r0 = AllocateArray()
    //     0xa75d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa75d5c: stur            x0, [fp, #-0x30]
    // 0xa75d60: r1 = 0
    //     0xa75d60: movz            x1, #0
    // 0xa75d64: CheckStackOverflow
    //     0xa75d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75d68: cmp             SP, x16
    //     0xa75d6c: b.ls            #0xa76888
    // 0xa75d70: cmp             x1, #8
    // 0xa75d74: b.ge            #0xa75d94
    // 0xa75d78: add             x2, x0, x1, lsl #2
    // 0xa75d7c: r16 = Instance_CssLength
    //     0xa75d7c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa75d80: ldr             x16, [x16, #0xfb0]
    // 0xa75d84: StoreField: r2->field_f = r16
    //     0xa75d84: stur            w16, [x2, #0xf]
    // 0xa75d88: add             x2, x1, #1
    // 0xa75d8c: mov             x1, x2
    // 0xa75d90: b               #0xa75d64
    // 0xa75d94: ldur            x3, [fp, #-0x28]
    // 0xa75d98: cmn             x3, #1
    // 0xa75d9c: b.ne            #0xa76108
    // 0xa75da0: r1 = Function '<anonymous closure>': static.
    //     0xa75da0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57258] AnonymousClosure: static (0xa76b58), in [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderRadius (0xa75ca8)
    //     0xa75da4: ldr             x1, [x1, #0x258]
    // 0xa75da8: r2 = Null
    //     0xa75da8: mov             x2, NULL
    // 0xa75dac: r0 = AllocateClosure()
    //     0xa75dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa75db0: r16 = <CssLength>
    //     0xa75db0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c58] TypeArguments: <CssLength>
    //     0xa75db4: ldr             x16, [x16, #0xc58]
    // 0xa75db8: ldur            lr, [fp, #-0x20]
    // 0xa75dbc: stp             lr, x16, [SP, #8]
    // 0xa75dc0: str             x0, [SP]
    // 0xa75dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa75dc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa75dc8: r0 = map()
    //     0xa75dc8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa75dcc: mov             x3, x0
    // 0xa75dd0: stur            x3, [fp, #-0x40]
    // 0xa75dd4: LoadField: r4 = r3->field_7
    //     0xa75dd4: ldur            w4, [x3, #7]
    // 0xa75dd8: DecompressPointer r4
    //     0xa75dd8: add             x4, x4, HEAP, lsl #32
    // 0xa75ddc: mov             x0, x3
    // 0xa75de0: stur            x4, [fp, #-0x38]
    // 0xa75de4: r2 = Null
    //     0xa75de4: mov             x2, NULL
    // 0xa75de8: r1 = Null
    //     0xa75de8: mov             x1, NULL
    // 0xa75dec: cmp             w0, NULL
    // 0xa75df0: b.eq            #0xa75e88
    // 0xa75df4: branchIfSmi(r0, 0xa75e88)
    //     0xa75df4: tbz             w0, #0, #0xa75e88
    // 0xa75df8: r3 = LoadClassIdInstr(r0)
    //     0xa75df8: ldur            x3, [x0, #-1]
    //     0xa75dfc: ubfx            x3, x3, #0xc, #0x14
    // 0xa75e00: r17 = 7030
    //     0xa75e00: movz            x17, #0x1b76
    // 0xa75e04: cmp             x3, x17
    // 0xa75e08: b.eq            #0xa75e90
    // 0xa75e0c: r4 = LoadClassIdInstr(r0)
    //     0xa75e0c: ldur            x4, [x0, #-1]
    //     0xa75e10: ubfx            x4, x4, #0xc, #0x14
    // 0xa75e14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa75e18: ldr             x3, [x3, #0x18]
    // 0xa75e1c: ldr             x3, [x3, x4, lsl #3]
    // 0xa75e20: LoadField: r3 = r3->field_2b
    //     0xa75e20: ldur            w3, [x3, #0x2b]
    // 0xa75e24: DecompressPointer r3
    //     0xa75e24: add             x3, x3, HEAP, lsl #32
    // 0xa75e28: cmp             w3, NULL
    // 0xa75e2c: b.eq            #0xa75e88
    // 0xa75e30: LoadField: r3 = r3->field_f
    //     0xa75e30: ldur            w3, [x3, #0xf]
    // 0xa75e34: lsr             x3, x3, #3
    // 0xa75e38: r17 = 7030
    //     0xa75e38: movz            x17, #0x1b76
    // 0xa75e3c: cmp             x3, x17
    // 0xa75e40: b.eq            #0xa75e90
    // 0xa75e44: r3 = SubtypeTestCache
    //     0xa75e44: add             x3, PP, #0x57, lsl #12  ; [pp+0x57260] SubtypeTestCache
    //     0xa75e48: ldr             x3, [x3, #0x260]
    // 0xa75e4c: r30 = Subtype1TestCacheStub
    //     0xa75e4c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa75e50: LoadField: r30 = r30->field_7
    //     0xa75e50: ldur            lr, [lr, #7]
    // 0xa75e54: blr             lr
    // 0xa75e58: cmp             w7, NULL
    // 0xa75e5c: b.eq            #0xa75e68
    // 0xa75e60: tbnz            w7, #4, #0xa75e88
    // 0xa75e64: b               #0xa75e90
    // 0xa75e68: r8 = EfficientLengthIterable
    //     0xa75e68: add             x8, PP, #0x57, lsl #12  ; [pp+0x57268] Type: EfficientLengthIterable
    //     0xa75e6c: ldr             x8, [x8, #0x268]
    // 0xa75e70: r3 = SubtypeTestCache
    //     0xa75e70: add             x3, PP, #0x57, lsl #12  ; [pp+0x57270] SubtypeTestCache
    //     0xa75e74: ldr             x3, [x3, #0x270]
    // 0xa75e78: r30 = InstanceOfStub
    //     0xa75e78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa75e7c: LoadField: r30 = r30->field_7
    //     0xa75e7c: ldur            lr, [lr, #7]
    // 0xa75e80: blr             lr
    // 0xa75e84: b               #0xa75e94
    // 0xa75e88: r0 = false
    //     0xa75e88: add             x0, NULL, #0x30  ; false
    // 0xa75e8c: b               #0xa75e94
    // 0xa75e90: r0 = true
    //     0xa75e90: add             x0, NULL, #0x20  ; true
    // 0xa75e94: tbnz            w0, #4, #0xa75eac
    // 0xa75e98: ldur            x1, [fp, #-0x38]
    // 0xa75e9c: ldur            x2, [fp, #-0x40]
    // 0xa75ea0: r0 = _List._ofEfficientLengthIterable()
    //     0xa75ea0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa75ea4: mov             x2, x0
    // 0xa75ea8: b               #0xa75ecc
    // 0xa75eac: ldur            x1, [fp, #-0x38]
    // 0xa75eb0: ldur            x2, [fp, #-0x40]
    // 0xa75eb4: r0 = _GrowableList._ofOther()
    //     0xa75eb4: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa75eb8: ldur            x16, [fp, #-0x38]
    // 0xa75ebc: stp             x0, x16, [SP]
    // 0xa75ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75ec0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa75ec4: r0 = makeListFixedLength()
    //     0xa75ec4: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa75ec8: mov             x2, x0
    // 0xa75ecc: LoadField: r0 = r2->field_b
    //     0xa75ecc: ldur            w0, [x2, #0xb]
    // 0xa75ed0: r3 = LoadInt32Instr(r0)
    //     0xa75ed0: sbfx            x3, x0, #1, #0x1f
    // 0xa75ed4: cbz             x3, #0xa75f44
    // 0xa75ed8: mov             x0, x3
    // 0xa75edc: r1 = 0
    //     0xa75edc: movz            x1, #0
    // 0xa75ee0: cmp             x1, x0
    // 0xa75ee4: b.hs            #0xa76890
    // 0xa75ee8: LoadField: r4 = r2->field_f
    //     0xa75ee8: ldur            w4, [x2, #0xf]
    // 0xa75eec: DecompressPointer r4
    //     0xa75eec: add             x4, x4, HEAP, lsl #32
    // 0xa75ef0: r5 = 0
    //     0xa75ef0: movz            x5, #0
    // 0xa75ef4: CheckStackOverflow
    //     0xa75ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75ef8: cmp             SP, x16
    //     0xa75efc: b.ls            #0xa76894
    // 0xa75f00: cmp             x5, #8
    // 0xa75f04: b.ge            #0xa75f44
    // 0xa75f08: ldur            x1, [fp, #-0x30]
    // 0xa75f0c: mov             x0, x4
    // 0xa75f10: ArrayStore: r1[r5] = r0  ; List_4
    //     0xa75f10: add             x25, x1, x5, lsl #2
    //     0xa75f14: add             x25, x25, #0xf
    //     0xa75f18: str             w0, [x25]
    //     0xa75f1c: tbz             w0, #0, #0xa75f38
    //     0xa75f20: ldurb           w16, [x1, #-1]
    //     0xa75f24: ldurb           w17, [x0, #-1]
    //     0xa75f28: and             x16, x17, x16, lsr #2
    //     0xa75f2c: tst             x16, HEAP, lsr #32
    //     0xa75f30: b.eq            #0xa75f38
    //     0xa75f34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa75f38: add             x0, x5, #1
    // 0xa75f3c: mov             x5, x0
    // 0xa75f40: b               #0xa75ef4
    // 0xa75f44: cmp             x3, #1
    // 0xa75f48: b.le            #0xa76014
    // 0xa75f4c: mov             x0, x3
    // 0xa75f50: r1 = 1
    //     0xa75f50: movz            x1, #0x1
    // 0xa75f54: cmp             x1, x0
    // 0xa75f58: b.hs            #0xa7689c
    // 0xa75f5c: LoadField: r4 = r2->field_13
    //     0xa75f5c: ldur            w4, [x2, #0x13]
    // 0xa75f60: DecompressPointer r4
    //     0xa75f60: add             x4, x4, HEAP, lsl #32
    // 0xa75f64: ldur            x1, [fp, #-0x30]
    // 0xa75f68: mov             x0, x4
    // 0xa75f6c: ArrayStore: r1[2] = r0  ; List_4
    //     0xa75f6c: add             x25, x1, #0x17
    //     0xa75f70: str             w0, [x25]
    //     0xa75f74: tbz             w0, #0, #0xa75f90
    //     0xa75f78: ldurb           w16, [x1, #-1]
    //     0xa75f7c: ldurb           w17, [x0, #-1]
    //     0xa75f80: and             x16, x17, x16, lsr #2
    //     0xa75f84: tst             x16, HEAP, lsr #32
    //     0xa75f88: b.eq            #0xa75f90
    //     0xa75f8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa75f90: ldur            x1, [fp, #-0x30]
    // 0xa75f94: mov             x0, x4
    // 0xa75f98: ArrayStore: r1[3] = r0  ; List_4
    //     0xa75f98: add             x25, x1, #0x1b
    //     0xa75f9c: str             w0, [x25]
    //     0xa75fa0: tbz             w0, #0, #0xa75fbc
    //     0xa75fa4: ldurb           w16, [x1, #-1]
    //     0xa75fa8: ldurb           w17, [x0, #-1]
    //     0xa75fac: and             x16, x17, x16, lsr #2
    //     0xa75fb0: tst             x16, HEAP, lsr #32
    //     0xa75fb4: b.eq            #0xa75fbc
    //     0xa75fb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa75fbc: ldur            x1, [fp, #-0x30]
    // 0xa75fc0: mov             x0, x4
    // 0xa75fc4: ArrayStore: r1[6] = r0  ; List_4
    //     0xa75fc4: add             x25, x1, #0x27
    //     0xa75fc8: str             w0, [x25]
    //     0xa75fcc: tbz             w0, #0, #0xa75fe8
    //     0xa75fd0: ldurb           w16, [x1, #-1]
    //     0xa75fd4: ldurb           w17, [x0, #-1]
    //     0xa75fd8: and             x16, x17, x16, lsr #2
    //     0xa75fdc: tst             x16, HEAP, lsr #32
    //     0xa75fe0: b.eq            #0xa75fe8
    //     0xa75fe4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa75fe8: ldur            x1, [fp, #-0x30]
    // 0xa75fec: mov             x0, x4
    // 0xa75ff0: ArrayStore: r1[7] = r0  ; List_4
    //     0xa75ff0: add             x25, x1, #0x2b
    //     0xa75ff4: str             w0, [x25]
    //     0xa75ff8: tbz             w0, #0, #0xa76014
    //     0xa75ffc: ldurb           w16, [x1, #-1]
    //     0xa76000: ldurb           w17, [x0, #-1]
    //     0xa76004: and             x16, x17, x16, lsr #2
    //     0xa76008: tst             x16, HEAP, lsr #32
    //     0xa7600c: b.eq            #0xa76014
    //     0xa76010: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76014: cmp             x3, #2
    // 0xa76018: b.le            #0xa7608c
    // 0xa7601c: mov             x0, x3
    // 0xa76020: r1 = 2
    //     0xa76020: movz            x1, #0x2
    // 0xa76024: cmp             x1, x0
    // 0xa76028: b.hs            #0xa768a0
    // 0xa7602c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa7602c: ldur            w4, [x2, #0x17]
    // 0xa76030: DecompressPointer r4
    //     0xa76030: add             x4, x4, HEAP, lsl #32
    // 0xa76034: ldur            x1, [fp, #-0x30]
    // 0xa76038: mov             x0, x4
    // 0xa7603c: ArrayStore: r1[4] = r0  ; List_4
    //     0xa7603c: add             x25, x1, #0x1f
    //     0xa76040: str             w0, [x25]
    //     0xa76044: tbz             w0, #0, #0xa76060
    //     0xa76048: ldurb           w16, [x1, #-1]
    //     0xa7604c: ldurb           w17, [x0, #-1]
    //     0xa76050: and             x16, x17, x16, lsr #2
    //     0xa76054: tst             x16, HEAP, lsr #32
    //     0xa76058: b.eq            #0xa76060
    //     0xa7605c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76060: ldur            x1, [fp, #-0x30]
    // 0xa76064: mov             x0, x4
    // 0xa76068: ArrayStore: r1[5] = r0  ; List_4
    //     0xa76068: add             x25, x1, #0x23
    //     0xa7606c: str             w0, [x25]
    //     0xa76070: tbz             w0, #0, #0xa7608c
    //     0xa76074: ldurb           w16, [x1, #-1]
    //     0xa76078: ldurb           w17, [x0, #-1]
    //     0xa7607c: and             x16, x17, x16, lsr #2
    //     0xa76080: tst             x16, HEAP, lsr #32
    //     0xa76084: b.eq            #0xa7608c
    //     0xa76088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa7608c: cmp             x3, #3
    // 0xa76090: b.le            #0xa766c4
    // 0xa76094: mov             x0, x3
    // 0xa76098: r1 = 3
    //     0xa76098: movz            x1, #0x3
    // 0xa7609c: cmp             x1, x0
    // 0xa760a0: b.hs            #0xa768a4
    // 0xa760a4: LoadField: r3 = r2->field_1b
    //     0xa760a4: ldur            w3, [x2, #0x1b]
    // 0xa760a8: DecompressPointer r3
    //     0xa760a8: add             x3, x3, HEAP, lsl #32
    // 0xa760ac: ldur            x1, [fp, #-0x30]
    // 0xa760b0: mov             x0, x3
    // 0xa760b4: ArrayStore: r1[6] = r0  ; List_4
    //     0xa760b4: add             x25, x1, #0x27
    //     0xa760b8: str             w0, [x25]
    //     0xa760bc: tbz             w0, #0, #0xa760d8
    //     0xa760c0: ldurb           w16, [x1, #-1]
    //     0xa760c4: ldurb           w17, [x0, #-1]
    //     0xa760c8: and             x16, x17, x16, lsr #2
    //     0xa760cc: tst             x16, HEAP, lsr #32
    //     0xa760d0: b.eq            #0xa760d8
    //     0xa760d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa760d8: ldur            x1, [fp, #-0x30]
    // 0xa760dc: mov             x0, x3
    // 0xa760e0: ArrayStore: r1[7] = r0  ; List_4
    //     0xa760e0: add             x25, x1, #0x2b
    //     0xa760e4: str             w0, [x25]
    //     0xa760e8: tbz             w0, #0, #0xa76104
    //     0xa760ec: ldurb           w16, [x1, #-1]
    //     0xa760f0: ldurb           w17, [x0, #-1]
    //     0xa760f4: and             x16, x17, x16, lsr #2
    //     0xa760f8: tst             x16, HEAP, lsr #32
    //     0xa760fc: b.eq            #0xa76104
    //     0xa76100: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76104: b               #0xa766c4
    // 0xa76108: ldur            x1, [fp, #-0x20]
    // 0xa7610c: mov             x2, x3
    // 0xa76110: r0 = take()
    //     0xa76110: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xa76114: r1 = Function '<anonymous closure>': static.
    //     0xa76114: add             x1, PP, #0x57, lsl #12  ; [pp+0x57278] AnonymousClosure: static (0xa76b58), in [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderRadius (0xa75ca8)
    //     0xa76118: ldr             x1, [x1, #0x278]
    // 0xa7611c: r2 = Null
    //     0xa7611c: mov             x2, NULL
    // 0xa76120: stur            x0, [fp, #-0x38]
    // 0xa76124: r0 = AllocateClosure()
    //     0xa76124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa76128: r16 = <CssLength>
    //     0xa76128: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c58] TypeArguments: <CssLength>
    //     0xa7612c: ldr             x16, [x16, #0xc58]
    // 0xa76130: ldur            lr, [fp, #-0x38]
    // 0xa76134: stp             lr, x16, [SP, #8]
    // 0xa76138: str             x0, [SP]
    // 0xa7613c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7613c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa76140: r0 = map()
    //     0xa76140: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xa76144: mov             x3, x0
    // 0xa76148: stur            x3, [fp, #-0x40]
    // 0xa7614c: LoadField: r4 = r3->field_7
    //     0xa7614c: ldur            w4, [x3, #7]
    // 0xa76150: DecompressPointer r4
    //     0xa76150: add             x4, x4, HEAP, lsl #32
    // 0xa76154: mov             x0, x3
    // 0xa76158: stur            x4, [fp, #-0x38]
    // 0xa7615c: r2 = Null
    //     0xa7615c: mov             x2, NULL
    // 0xa76160: r1 = Null
    //     0xa76160: mov             x1, NULL
    // 0xa76164: cmp             w0, NULL
    // 0xa76168: b.eq            #0xa76200
    // 0xa7616c: branchIfSmi(r0, 0xa76200)
    //     0xa7616c: tbz             w0, #0, #0xa76200
    // 0xa76170: r3 = LoadClassIdInstr(r0)
    //     0xa76170: ldur            x3, [x0, #-1]
    //     0xa76174: ubfx            x3, x3, #0xc, #0x14
    // 0xa76178: r17 = 7030
    //     0xa76178: movz            x17, #0x1b76
    // 0xa7617c: cmp             x3, x17
    // 0xa76180: b.eq            #0xa76208
    // 0xa76184: r4 = LoadClassIdInstr(r0)
    //     0xa76184: ldur            x4, [x0, #-1]
    //     0xa76188: ubfx            x4, x4, #0xc, #0x14
    // 0xa7618c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa76190: ldr             x3, [x3, #0x18]
    // 0xa76194: ldr             x3, [x3, x4, lsl #3]
    // 0xa76198: LoadField: r3 = r3->field_2b
    //     0xa76198: ldur            w3, [x3, #0x2b]
    // 0xa7619c: DecompressPointer r3
    //     0xa7619c: add             x3, x3, HEAP, lsl #32
    // 0xa761a0: cmp             w3, NULL
    // 0xa761a4: b.eq            #0xa76200
    // 0xa761a8: LoadField: r3 = r3->field_f
    //     0xa761a8: ldur            w3, [x3, #0xf]
    // 0xa761ac: lsr             x3, x3, #3
    // 0xa761b0: r17 = 7030
    //     0xa761b0: movz            x17, #0x1b76
    // 0xa761b4: cmp             x3, x17
    // 0xa761b8: b.eq            #0xa76208
    // 0xa761bc: r3 = SubtypeTestCache
    //     0xa761bc: add             x3, PP, #0x57, lsl #12  ; [pp+0x57280] SubtypeTestCache
    //     0xa761c0: ldr             x3, [x3, #0x280]
    // 0xa761c4: r30 = Subtype1TestCacheStub
    //     0xa761c4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa761c8: LoadField: r30 = r30->field_7
    //     0xa761c8: ldur            lr, [lr, #7]
    // 0xa761cc: blr             lr
    // 0xa761d0: cmp             w7, NULL
    // 0xa761d4: b.eq            #0xa761e0
    // 0xa761d8: tbnz            w7, #4, #0xa76200
    // 0xa761dc: b               #0xa76208
    // 0xa761e0: r8 = EfficientLengthIterable
    //     0xa761e0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57288] Type: EfficientLengthIterable
    //     0xa761e4: ldr             x8, [x8, #0x288]
    // 0xa761e8: r3 = SubtypeTestCache
    //     0xa761e8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57290] SubtypeTestCache
    //     0xa761ec: ldr             x3, [x3, #0x290]
    // 0xa761f0: r30 = InstanceOfStub
    //     0xa761f0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa761f4: LoadField: r30 = r30->field_7
    //     0xa761f4: ldur            lr, [lr, #7]
    // 0xa761f8: blr             lr
    // 0xa761fc: b               #0xa7620c
    // 0xa76200: r0 = false
    //     0xa76200: add             x0, NULL, #0x30  ; false
    // 0xa76204: b               #0xa7620c
    // 0xa76208: r0 = true
    //     0xa76208: add             x0, NULL, #0x20  ; true
    // 0xa7620c: tbnz            w0, #4, #0xa76224
    // 0xa76210: ldur            x1, [fp, #-0x38]
    // 0xa76214: ldur            x2, [fp, #-0x40]
    // 0xa76218: r0 = _List._ofEfficientLengthIterable()
    //     0xa76218: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa7621c: mov             x2, x0
    // 0xa76220: b               #0xa76244
    // 0xa76224: ldur            x1, [fp, #-0x38]
    // 0xa76228: ldur            x2, [fp, #-0x40]
    // 0xa7622c: r0 = _GrowableList._ofOther()
    //     0xa7622c: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa76230: ldur            x16, [fp, #-0x38]
    // 0xa76234: stp             x0, x16, [SP]
    // 0xa76238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa76238: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7623c: r0 = makeListFixedLength()
    //     0xa7623c: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa76240: mov             x2, x0
    // 0xa76244: LoadField: r0 = r2->field_b
    //     0xa76244: ldur            w0, [x2, #0xb]
    // 0xa76248: r3 = LoadInt32Instr(r0)
    //     0xa76248: sbfx            x3, x0, #1, #0x1f
    // 0xa7624c: cbz             x3, #0xa762d8
    // 0xa76250: r4 = 0
    //     0xa76250: movz            x4, #0
    // 0xa76254: d0 = 4.000000
    //     0xa76254: fmov            d0, #4.00000000
    // 0xa76258: CheckStackOverflow
    //     0xa76258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7625c: cmp             SP, x16
    //     0xa76260: b.ls            #0xa768a8
    // 0xa76264: scvtf           d1, x4
    // 0xa76268: fcmp            d0, d1
    // 0xa7626c: b.le            #0xa762dc
    // 0xa76270: lsl             x5, x4, #1
    // 0xa76274: mov             x0, x3
    // 0xa76278: r1 = 0
    //     0xa76278: movz            x1, #0
    // 0xa7627c: cmp             x1, x0
    // 0xa76280: b.hs            #0xa768b0
    // 0xa76284: LoadField: r6 = r2->field_f
    //     0xa76284: ldur            w6, [x2, #0xf]
    // 0xa76288: DecompressPointer r6
    //     0xa76288: add             x6, x6, HEAP, lsl #32
    // 0xa7628c: mov             x1, x5
    // 0xa76290: r0 = 8
    //     0xa76290: movz            x0, #0x8
    // 0xa76294: cmp             x1, x0
    // 0xa76298: b.hs            #0xa768b4
    // 0xa7629c: ldur            x1, [fp, #-0x30]
    // 0xa762a0: mov             x0, x6
    // 0xa762a4: ArrayStore: r1[r5] = r0  ; List_4
    //     0xa762a4: add             x25, x1, x5, lsl #2
    //     0xa762a8: add             x25, x25, #0xf
    //     0xa762ac: str             w0, [x25]
    //     0xa762b0: tbz             w0, #0, #0xa762cc
    //     0xa762b4: ldurb           w16, [x1, #-1]
    //     0xa762b8: ldurb           w17, [x0, #-1]
    //     0xa762bc: and             x16, x17, x16, lsr #2
    //     0xa762c0: tst             x16, HEAP, lsr #32
    //     0xa762c4: b.eq            #0xa762cc
    //     0xa762c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa762cc: add             x0, x4, #1
    // 0xa762d0: mov             x4, x0
    // 0xa762d4: b               #0xa76258
    // 0xa762d8: d0 = 4.000000
    //     0xa762d8: fmov            d0, #4.00000000
    // 0xa762dc: cmp             x3, #1
    // 0xa762e0: b.le            #0xa76354
    // 0xa762e4: mov             x0, x3
    // 0xa762e8: r1 = 1
    //     0xa762e8: movz            x1, #0x1
    // 0xa762ec: cmp             x1, x0
    // 0xa762f0: b.hs            #0xa768b8
    // 0xa762f4: LoadField: r4 = r2->field_13
    //     0xa762f4: ldur            w4, [x2, #0x13]
    // 0xa762f8: DecompressPointer r4
    //     0xa762f8: add             x4, x4, HEAP, lsl #32
    // 0xa762fc: ldur            x1, [fp, #-0x30]
    // 0xa76300: mov             x0, x4
    // 0xa76304: ArrayStore: r1[2] = r0  ; List_4
    //     0xa76304: add             x25, x1, #0x17
    //     0xa76308: str             w0, [x25]
    //     0xa7630c: tbz             w0, #0, #0xa76328
    //     0xa76310: ldurb           w16, [x1, #-1]
    //     0xa76314: ldurb           w17, [x0, #-1]
    //     0xa76318: and             x16, x17, x16, lsr #2
    //     0xa7631c: tst             x16, HEAP, lsr #32
    //     0xa76320: b.eq            #0xa76328
    //     0xa76324: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76328: ldur            x1, [fp, #-0x30]
    // 0xa7632c: mov             x0, x4
    // 0xa76330: ArrayStore: r1[6] = r0  ; List_4
    //     0xa76330: add             x25, x1, #0x27
    //     0xa76334: str             w0, [x25]
    //     0xa76338: tbz             w0, #0, #0xa76354
    //     0xa7633c: ldurb           w16, [x1, #-1]
    //     0xa76340: ldurb           w17, [x0, #-1]
    //     0xa76344: and             x16, x17, x16, lsr #2
    //     0xa76348: tst             x16, HEAP, lsr #32
    //     0xa7634c: b.eq            #0xa76354
    //     0xa76350: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76354: cmp             x3, #2
    // 0xa76358: b.le            #0xa7639c
    // 0xa7635c: mov             x0, x3
    // 0xa76360: r1 = 2
    //     0xa76360: movz            x1, #0x2
    // 0xa76364: cmp             x1, x0
    // 0xa76368: b.hs            #0xa768bc
    // 0xa7636c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa7636c: ldur            w0, [x2, #0x17]
    // 0xa76370: DecompressPointer r0
    //     0xa76370: add             x0, x0, HEAP, lsl #32
    // 0xa76374: ldur            x1, [fp, #-0x30]
    // 0xa76378: ArrayStore: r1[4] = r0  ; List_4
    //     0xa76378: add             x25, x1, #0x1f
    //     0xa7637c: str             w0, [x25]
    //     0xa76380: tbz             w0, #0, #0xa7639c
    //     0xa76384: ldurb           w16, [x1, #-1]
    //     0xa76388: ldurb           w17, [x0, #-1]
    //     0xa7638c: and             x16, x17, x16, lsr #2
    //     0xa76390: tst             x16, HEAP, lsr #32
    //     0xa76394: b.eq            #0xa7639c
    //     0xa76398: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa7639c: cmp             x3, #3
    // 0xa763a0: b.le            #0xa763e4
    // 0xa763a4: mov             x0, x3
    // 0xa763a8: r1 = 3
    //     0xa763a8: movz            x1, #0x3
    // 0xa763ac: cmp             x1, x0
    // 0xa763b0: b.hs            #0xa768c0
    // 0xa763b4: LoadField: r0 = r2->field_1b
    //     0xa763b4: ldur            w0, [x2, #0x1b]
    // 0xa763b8: DecompressPointer r0
    //     0xa763b8: add             x0, x0, HEAP, lsl #32
    // 0xa763bc: ldur            x1, [fp, #-0x30]
    // 0xa763c0: ArrayStore: r1[6] = r0  ; List_4
    //     0xa763c0: add             x25, x1, #0x27
    //     0xa763c4: str             w0, [x25]
    //     0xa763c8: tbz             w0, #0, #0xa763e4
    //     0xa763cc: ldurb           w16, [x1, #-1]
    //     0xa763d0: ldurb           w17, [x0, #-1]
    //     0xa763d4: and             x16, x17, x16, lsr #2
    //     0xa763d8: tst             x16, HEAP, lsr #32
    //     0xa763dc: b.eq            #0xa763e4
    //     0xa763e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa763e4: ldur            x0, [fp, #-0x28]
    // 0xa763e8: add             x2, x0, #1
    // 0xa763ec: ldur            x1, [fp, #-0x20]
    // 0xa763f0: r0 = skip()
    //     0xa763f0: bl              #0x9f4a10  ; [dart:collection] ListBase::skip
    // 0xa763f4: r1 = Function '<anonymous closure>': static.
    //     0xa763f4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57298] AnonymousClosure: static (0xa76b58), in [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseBorderRadius (0xa75ca8)
    //     0xa763f8: ldr             x1, [x1, #0x298]
    // 0xa763fc: r2 = Null
    //     0xa763fc: mov             x2, NULL
    // 0xa76400: stur            x0, [fp, #-0x20]
    // 0xa76404: r0 = AllocateClosure()
    //     0xa76404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa76408: r16 = <CssLength>
    //     0xa76408: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c58] TypeArguments: <CssLength>
    //     0xa7640c: ldr             x16, [x16, #0xc58]
    // 0xa76410: ldur            lr, [fp, #-0x20]
    // 0xa76414: stp             lr, x16, [SP, #8]
    // 0xa76418: str             x0, [SP]
    // 0xa7641c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7641c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa76420: r0 = map()
    //     0xa76420: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xa76424: mov             x3, x0
    // 0xa76428: stur            x3, [fp, #-0x38]
    // 0xa7642c: LoadField: r4 = r3->field_7
    //     0xa7642c: ldur            w4, [x3, #7]
    // 0xa76430: DecompressPointer r4
    //     0xa76430: add             x4, x4, HEAP, lsl #32
    // 0xa76434: mov             x0, x3
    // 0xa76438: stur            x4, [fp, #-0x20]
    // 0xa7643c: r2 = Null
    //     0xa7643c: mov             x2, NULL
    // 0xa76440: r1 = Null
    //     0xa76440: mov             x1, NULL
    // 0xa76444: cmp             w0, NULL
    // 0xa76448: b.eq            #0xa764e0
    // 0xa7644c: branchIfSmi(r0, 0xa764e0)
    //     0xa7644c: tbz             w0, #0, #0xa764e0
    // 0xa76450: r3 = LoadClassIdInstr(r0)
    //     0xa76450: ldur            x3, [x0, #-1]
    //     0xa76454: ubfx            x3, x3, #0xc, #0x14
    // 0xa76458: r17 = 7030
    //     0xa76458: movz            x17, #0x1b76
    // 0xa7645c: cmp             x3, x17
    // 0xa76460: b.eq            #0xa764e8
    // 0xa76464: r4 = LoadClassIdInstr(r0)
    //     0xa76464: ldur            x4, [x0, #-1]
    //     0xa76468: ubfx            x4, x4, #0xc, #0x14
    // 0xa7646c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa76470: ldr             x3, [x3, #0x18]
    // 0xa76474: ldr             x3, [x3, x4, lsl #3]
    // 0xa76478: LoadField: r3 = r3->field_2b
    //     0xa76478: ldur            w3, [x3, #0x2b]
    // 0xa7647c: DecompressPointer r3
    //     0xa7647c: add             x3, x3, HEAP, lsl #32
    // 0xa76480: cmp             w3, NULL
    // 0xa76484: b.eq            #0xa764e0
    // 0xa76488: LoadField: r3 = r3->field_f
    //     0xa76488: ldur            w3, [x3, #0xf]
    // 0xa7648c: lsr             x3, x3, #3
    // 0xa76490: r17 = 7030
    //     0xa76490: movz            x17, #0x1b76
    // 0xa76494: cmp             x3, x17
    // 0xa76498: b.eq            #0xa764e8
    // 0xa7649c: r3 = SubtypeTestCache
    //     0xa7649c: add             x3, PP, #0x57, lsl #12  ; [pp+0x572a0] SubtypeTestCache
    //     0xa764a0: ldr             x3, [x3, #0x2a0]
    // 0xa764a4: r30 = Subtype1TestCacheStub
    //     0xa764a4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa764a8: LoadField: r30 = r30->field_7
    //     0xa764a8: ldur            lr, [lr, #7]
    // 0xa764ac: blr             lr
    // 0xa764b0: cmp             w7, NULL
    // 0xa764b4: b.eq            #0xa764c0
    // 0xa764b8: tbnz            w7, #4, #0xa764e0
    // 0xa764bc: b               #0xa764e8
    // 0xa764c0: r8 = EfficientLengthIterable
    //     0xa764c0: add             x8, PP, #0x57, lsl #12  ; [pp+0x572a8] Type: EfficientLengthIterable
    //     0xa764c4: ldr             x8, [x8, #0x2a8]
    // 0xa764c8: r3 = SubtypeTestCache
    //     0xa764c8: add             x3, PP, #0x57, lsl #12  ; [pp+0x572b0] SubtypeTestCache
    //     0xa764cc: ldr             x3, [x3, #0x2b0]
    // 0xa764d0: r30 = InstanceOfStub
    //     0xa764d0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa764d4: LoadField: r30 = r30->field_7
    //     0xa764d4: ldur            lr, [lr, #7]
    // 0xa764d8: blr             lr
    // 0xa764dc: b               #0xa764ec
    // 0xa764e0: r0 = false
    //     0xa764e0: add             x0, NULL, #0x30  ; false
    // 0xa764e4: b               #0xa764ec
    // 0xa764e8: r0 = true
    //     0xa764e8: add             x0, NULL, #0x20  ; true
    // 0xa764ec: tbnz            w0, #4, #0xa76504
    // 0xa764f0: ldur            x1, [fp, #-0x20]
    // 0xa764f4: ldur            x2, [fp, #-0x38]
    // 0xa764f8: r0 = _List._ofEfficientLengthIterable()
    //     0xa764f8: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa764fc: mov             x2, x0
    // 0xa76500: b               #0xa76524
    // 0xa76504: ldur            x1, [fp, #-0x20]
    // 0xa76508: ldur            x2, [fp, #-0x38]
    // 0xa7650c: r0 = _GrowableList._ofOther()
    //     0xa7650c: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa76510: ldur            x16, [fp, #-0x20]
    // 0xa76514: stp             x0, x16, [SP]
    // 0xa76518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa76518: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7651c: r0 = makeListFixedLength()
    //     0xa7651c: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa76520: mov             x2, x0
    // 0xa76524: LoadField: r0 = r2->field_b
    //     0xa76524: ldur            w0, [x2, #0xb]
    // 0xa76528: r3 = LoadInt32Instr(r0)
    //     0xa76528: sbfx            x3, x0, #1, #0x1f
    // 0xa7652c: cbz             x3, #0xa765bc
    // 0xa76530: r4 = 0
    //     0xa76530: movz            x4, #0
    // 0xa76534: d0 = 4.000000
    //     0xa76534: fmov            d0, #4.00000000
    // 0xa76538: CheckStackOverflow
    //     0xa76538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7653c: cmp             SP, x16
    //     0xa76540: b.ls            #0xa768c4
    // 0xa76544: scvtf           d1, x4
    // 0xa76548: fcmp            d0, d1
    // 0xa7654c: b.le            #0xa765bc
    // 0xa76550: lsl             x0, x4, #1
    // 0xa76554: add             x5, x0, #1
    // 0xa76558: mov             x0, x3
    // 0xa7655c: r1 = 0
    //     0xa7655c: movz            x1, #0
    // 0xa76560: cmp             x1, x0
    // 0xa76564: b.hs            #0xa768cc
    // 0xa76568: LoadField: r6 = r2->field_f
    //     0xa76568: ldur            w6, [x2, #0xf]
    // 0xa7656c: DecompressPointer r6
    //     0xa7656c: add             x6, x6, HEAP, lsl #32
    // 0xa76570: mov             x1, x5
    // 0xa76574: r0 = 8
    //     0xa76574: movz            x0, #0x8
    // 0xa76578: cmp             x1, x0
    // 0xa7657c: b.hs            #0xa768d0
    // 0xa76580: ldur            x1, [fp, #-0x30]
    // 0xa76584: mov             x0, x6
    // 0xa76588: ArrayStore: r1[r5] = r0  ; List_4
    //     0xa76588: add             x25, x1, x5, lsl #2
    //     0xa7658c: add             x25, x25, #0xf
    //     0xa76590: str             w0, [x25]
    //     0xa76594: tbz             w0, #0, #0xa765b0
    //     0xa76598: ldurb           w16, [x1, #-1]
    //     0xa7659c: ldurb           w17, [x0, #-1]
    //     0xa765a0: and             x16, x17, x16, lsr #2
    //     0xa765a4: tst             x16, HEAP, lsr #32
    //     0xa765a8: b.eq            #0xa765b0
    //     0xa765ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa765b0: add             x0, x4, #1
    // 0xa765b4: mov             x4, x0
    // 0xa765b8: b               #0xa76538
    // 0xa765bc: cmp             x3, #1
    // 0xa765c0: b.le            #0xa76634
    // 0xa765c4: mov             x0, x3
    // 0xa765c8: r1 = 1
    //     0xa765c8: movz            x1, #0x1
    // 0xa765cc: cmp             x1, x0
    // 0xa765d0: b.hs            #0xa768d4
    // 0xa765d4: LoadField: r4 = r2->field_13
    //     0xa765d4: ldur            w4, [x2, #0x13]
    // 0xa765d8: DecompressPointer r4
    //     0xa765d8: add             x4, x4, HEAP, lsl #32
    // 0xa765dc: ldur            x1, [fp, #-0x30]
    // 0xa765e0: mov             x0, x4
    // 0xa765e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xa765e4: add             x25, x1, #0x1b
    //     0xa765e8: str             w0, [x25]
    //     0xa765ec: tbz             w0, #0, #0xa76608
    //     0xa765f0: ldurb           w16, [x1, #-1]
    //     0xa765f4: ldurb           w17, [x0, #-1]
    //     0xa765f8: and             x16, x17, x16, lsr #2
    //     0xa765fc: tst             x16, HEAP, lsr #32
    //     0xa76600: b.eq            #0xa76608
    //     0xa76604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76608: ldur            x1, [fp, #-0x30]
    // 0xa7660c: mov             x0, x4
    // 0xa76610: ArrayStore: r1[7] = r0  ; List_4
    //     0xa76610: add             x25, x1, #0x2b
    //     0xa76614: str             w0, [x25]
    //     0xa76618: tbz             w0, #0, #0xa76634
    //     0xa7661c: ldurb           w16, [x1, #-1]
    //     0xa76620: ldurb           w17, [x0, #-1]
    //     0xa76624: and             x16, x17, x16, lsr #2
    //     0xa76628: tst             x16, HEAP, lsr #32
    //     0xa7662c: b.eq            #0xa76634
    //     0xa76630: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa76634: cmp             x3, #2
    // 0xa76638: b.le            #0xa7667c
    // 0xa7663c: mov             x0, x3
    // 0xa76640: r1 = 2
    //     0xa76640: movz            x1, #0x2
    // 0xa76644: cmp             x1, x0
    // 0xa76648: b.hs            #0xa768d8
    // 0xa7664c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa7664c: ldur            w0, [x2, #0x17]
    // 0xa76650: DecompressPointer r0
    //     0xa76650: add             x0, x0, HEAP, lsl #32
    // 0xa76654: ldur            x1, [fp, #-0x30]
    // 0xa76658: ArrayStore: r1[5] = r0  ; List_4
    //     0xa76658: add             x25, x1, #0x23
    //     0xa7665c: str             w0, [x25]
    //     0xa76660: tbz             w0, #0, #0xa7667c
    //     0xa76664: ldurb           w16, [x1, #-1]
    //     0xa76668: ldurb           w17, [x0, #-1]
    //     0xa7666c: and             x16, x17, x16, lsr #2
    //     0xa76670: tst             x16, HEAP, lsr #32
    //     0xa76674: b.eq            #0xa7667c
    //     0xa76678: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa7667c: cmp             x3, #3
    // 0xa76680: b.le            #0xa766c4
    // 0xa76684: mov             x0, x3
    // 0xa76688: r1 = 3
    //     0xa76688: movz            x1, #0x3
    // 0xa7668c: cmp             x1, x0
    // 0xa76690: b.hs            #0xa768dc
    // 0xa76694: LoadField: r0 = r2->field_1b
    //     0xa76694: ldur            w0, [x2, #0x1b]
    // 0xa76698: DecompressPointer r0
    //     0xa76698: add             x0, x0, HEAP, lsl #32
    // 0xa7669c: ldur            x1, [fp, #-0x30]
    // 0xa766a0: ArrayStore: r1[7] = r0  ; List_4
    //     0xa766a0: add             x25, x1, #0x2b
    //     0xa766a4: str             w0, [x25]
    //     0xa766a8: tbz             w0, #0, #0xa766c4
    //     0xa766ac: ldurb           w16, [x1, #-1]
    //     0xa766b0: ldurb           w17, [x0, #-1]
    //     0xa766b4: and             x16, x17, x16, lsr #2
    //     0xa766b8: tst             x16, HEAP, lsr #32
    //     0xa766bc: b.eq            #0xa766c4
    //     0xa766c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa766c4: ldur            x0, [fp, #-0x30]
    // 0xa766c8: LoadField: r1 = r0->field_f
    //     0xa766c8: ldur            w1, [x0, #0xf]
    // 0xa766cc: DecompressPointer r1
    //     0xa766cc: add             x1, x1, HEAP, lsl #32
    // 0xa766d0: LoadField: r2 = r0->field_13
    //     0xa766d0: ldur            w2, [x0, #0x13]
    // 0xa766d4: DecompressPointer r2
    //     0xa766d4: add             x2, x2, HEAP, lsl #32
    // 0xa766d8: r0 = _newCssRadius()
    //     0xa766d8: bl              #0xa76af8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_newCssRadius
    // 0xa766dc: mov             x3, x0
    // 0xa766e0: ldur            x0, [fp, #-0x30]
    // 0xa766e4: stur            x3, [fp, #-0x20]
    // 0xa766e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa766e8: ldur            w1, [x0, #0x17]
    // 0xa766ec: DecompressPointer r1
    //     0xa766ec: add             x1, x1, HEAP, lsl #32
    // 0xa766f0: LoadField: r2 = r0->field_1b
    //     0xa766f0: ldur            w2, [x0, #0x1b]
    // 0xa766f4: DecompressPointer r2
    //     0xa766f4: add             x2, x2, HEAP, lsl #32
    // 0xa766f8: r0 = _newCssRadius()
    //     0xa766f8: bl              #0xa76af8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_newCssRadius
    // 0xa766fc: mov             x3, x0
    // 0xa76700: ldur            x0, [fp, #-0x30]
    // 0xa76704: stur            x3, [fp, #-0x38]
    // 0xa76708: LoadField: r1 = r0->field_1f
    //     0xa76708: ldur            w1, [x0, #0x1f]
    // 0xa7670c: DecompressPointer r1
    //     0xa7670c: add             x1, x1, HEAP, lsl #32
    // 0xa76710: LoadField: r2 = r0->field_23
    //     0xa76710: ldur            w2, [x0, #0x23]
    // 0xa76714: DecompressPointer r2
    //     0xa76714: add             x2, x2, HEAP, lsl #32
    // 0xa76718: r0 = _newCssRadius()
    //     0xa76718: bl              #0xa76af8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_newCssRadius
    // 0xa7671c: mov             x3, x0
    // 0xa76720: ldur            x0, [fp, #-0x30]
    // 0xa76724: stur            x3, [fp, #-0x40]
    // 0xa76728: LoadField: r1 = r0->field_27
    //     0xa76728: ldur            w1, [x0, #0x27]
    // 0xa7672c: DecompressPointer r1
    //     0xa7672c: add             x1, x1, HEAP, lsl #32
    // 0xa76730: LoadField: r2 = r0->field_2b
    //     0xa76730: ldur            w2, [x0, #0x2b]
    // 0xa76734: DecompressPointer r2
    //     0xa76734: add             x2, x2, HEAP, lsl #32
    // 0xa76738: r0 = _newCssRadius()
    //     0xa76738: bl              #0xa76af8  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_newCssRadius
    // 0xa7673c: ldur            x16, [fp, #-0x20]
    // 0xa76740: ldur            lr, [fp, #-0x38]
    // 0xa76744: stp             lr, x16, [SP, #0x10]
    // 0xa76748: ldur            x16, [fp, #-0x40]
    // 0xa7674c: stp             x0, x16, [SP]
    // 0xa76750: ldur            x1, [fp, #-8]
    // 0xa76754: r4 = const [0, 0x5, 0x4, 0x1, radiusBottomLeft, 0x4, radiusBottomRight, 0x3, radiusTopLeft, 0x1, radiusTopRight, 0x2, null]
    //     0xa76754: add             x4, PP, #0x57, lsl #12  ; [pp+0x572b8] List(13) [0, 0x5, 0x4, 0x1, "radiusBottomLeft", 0x4, "radiusBottomRight", 0x3, "radiusTopLeft", 0x1, "radiusTopRight", 0x2, Null]
    //     0xa76758: ldr             x4, [x4, #0x2b8]
    // 0xa7675c: r0 = copyWith()
    //     0xa7675c: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa76760: LeaveFrame
    //     0xa76760: mov             SP, fp
    //     0xa76764: ldp             fp, lr, [SP], #0x10
    // 0xa76768: ret
    //     0xa76768: ret             
    // 0xa7676c: ldur            x1, [fp, #-0x10]
    // 0xa76770: r16 = "border-bottom-left-radius"
    //     0xa76770: add             x16, PP, #0x57, lsl #12  ; [pp+0x572c0] "border-bottom-left-radius"
    //     0xa76774: ldr             x16, [x16, #0x2c0]
    // 0xa76778: ldur            lr, [fp, #-0x18]
    // 0xa7677c: stp             lr, x16, [SP]
    // 0xa76780: r0 = ==()
    //     0xa76780: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa76784: tbnz            w0, #4, #0xa767b0
    // 0xa76788: ldur            x1, [fp, #-0x10]
    // 0xa7678c: r0 = _tryParseRadius()
    //     0xa7678c: bl              #0xa768e0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseRadius
    // 0xa76790: str             x0, [SP]
    // 0xa76794: ldur            x1, [fp, #-8]
    // 0xa76798: r4 = const [0, 0x2, 0x1, 0x1, radiusBottomLeft, 0x1, null]
    //     0xa76798: add             x4, PP, #0x57, lsl #12  ; [pp+0x572c8] List(7) [0, 0x2, 0x1, 0x1, "radiusBottomLeft", 0x1, Null]
    //     0xa7679c: ldr             x4, [x4, #0x2c8]
    // 0xa767a0: r0 = copyWith()
    //     0xa767a0: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa767a4: LeaveFrame
    //     0xa767a4: mov             SP, fp
    //     0xa767a8: ldp             fp, lr, [SP], #0x10
    // 0xa767ac: ret
    //     0xa767ac: ret             
    // 0xa767b0: r16 = "border-bottom-right-radius"
    //     0xa767b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x572d0] "border-bottom-right-radius"
    //     0xa767b4: ldr             x16, [x16, #0x2d0]
    // 0xa767b8: ldur            lr, [fp, #-0x18]
    // 0xa767bc: stp             lr, x16, [SP]
    // 0xa767c0: r0 = ==()
    //     0xa767c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa767c4: tbnz            w0, #4, #0xa767f0
    // 0xa767c8: ldur            x1, [fp, #-0x10]
    // 0xa767cc: r0 = _tryParseRadius()
    //     0xa767cc: bl              #0xa768e0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseRadius
    // 0xa767d0: str             x0, [SP]
    // 0xa767d4: ldur            x1, [fp, #-8]
    // 0xa767d8: r4 = const [0, 0x2, 0x1, 0x1, radiusBottomRight, 0x1, null]
    //     0xa767d8: add             x4, PP, #0x57, lsl #12  ; [pp+0x572d8] List(7) [0, 0x2, 0x1, 0x1, "radiusBottomRight", 0x1, Null]
    //     0xa767dc: ldr             x4, [x4, #0x2d8]
    // 0xa767e0: r0 = copyWith()
    //     0xa767e0: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa767e4: LeaveFrame
    //     0xa767e4: mov             SP, fp
    //     0xa767e8: ldp             fp, lr, [SP], #0x10
    // 0xa767ec: ret
    //     0xa767ec: ret             
    // 0xa767f0: r16 = "border-top-left-radius"
    //     0xa767f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x572e0] "border-top-left-radius"
    //     0xa767f4: ldr             x16, [x16, #0x2e0]
    // 0xa767f8: ldur            lr, [fp, #-0x18]
    // 0xa767fc: stp             lr, x16, [SP]
    // 0xa76800: r0 = ==()
    //     0xa76800: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa76804: tbnz            w0, #4, #0xa76830
    // 0xa76808: ldur            x1, [fp, #-0x10]
    // 0xa7680c: r0 = _tryParseRadius()
    //     0xa7680c: bl              #0xa768e0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseRadius
    // 0xa76810: str             x0, [SP]
    // 0xa76814: ldur            x1, [fp, #-8]
    // 0xa76818: r4 = const [0, 0x2, 0x1, 0x1, radiusTopLeft, 0x1, null]
    //     0xa76818: add             x4, PP, #0x57, lsl #12  ; [pp+0x572e8] List(7) [0, 0x2, 0x1, 0x1, "radiusTopLeft", 0x1, Null]
    //     0xa7681c: ldr             x4, [x4, #0x2e8]
    // 0xa76820: r0 = copyWith()
    //     0xa76820: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa76824: LeaveFrame
    //     0xa76824: mov             SP, fp
    //     0xa76828: ldp             fp, lr, [SP], #0x10
    // 0xa7682c: ret
    //     0xa7682c: ret             
    // 0xa76830: r16 = "border-top-right-radius"
    //     0xa76830: add             x16, PP, #0x57, lsl #12  ; [pp+0x572f0] "border-top-right-radius"
    //     0xa76834: ldr             x16, [x16, #0x2f0]
    // 0xa76838: ldur            lr, [fp, #-0x18]
    // 0xa7683c: stp             lr, x16, [SP]
    // 0xa76840: r0 = ==()
    //     0xa76840: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa76844: tbnz            w0, #4, #0xa76870
    // 0xa76848: ldur            x1, [fp, #-0x10]
    // 0xa7684c: r0 = _tryParseRadius()
    //     0xa7684c: bl              #0xa768e0  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_tryParseRadius
    // 0xa76850: str             x0, [SP]
    // 0xa76854: ldur            x1, [fp, #-8]
    // 0xa76858: r4 = const [0, 0x2, 0x1, 0x1, radiusTopRight, 0x1, null]
    //     0xa76858: add             x4, PP, #0x57, lsl #12  ; [pp+0x572f8] List(7) [0, 0x2, 0x1, 0x1, "radiusTopRight", 0x1, Null]
    //     0xa7685c: ldr             x4, [x4, #0x2f8]
    // 0xa76860: r0 = copyWith()
    //     0xa76860: bl              #0xa736f0  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssBorder::copyWith
    // 0xa76864: LeaveFrame
    //     0xa76864: mov             SP, fp
    //     0xa76868: ldp             fp, lr, [SP], #0x10
    // 0xa7686c: ret
    //     0xa7686c: ret             
    // 0xa76870: ldur            x0, [fp, #-8]
    // 0xa76874: LeaveFrame
    //     0xa76874: mov             SP, fp
    //     0xa76878: ldp             fp, lr, [SP], #0x10
    // 0xa7687c: ret
    //     0xa7687c: ret             
    // 0xa76880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76884: b               #0xa75cd0
    // 0xa76888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7688c: b               #0xa75d70
    // 0xa76890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa76890: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa76894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76898: b               #0xa75f00
    // 0xa7689c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa7689c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa768a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa768a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa768a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa768a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa768a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa768a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa768ac: b               #0xa76264
    // 0xa768b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768c0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xa768c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa768c8: b               #0xa76544
    // 0xa768cc: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xa768d0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xa768d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa768d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa768d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa768d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa768dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa768dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseRadius(/* No info */) {
    // ** addr: 0xa768e0, size: 0x20c
    // 0xa768e0: EnterFrame
    //     0xa768e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa768e4: mov             fp, SP
    // 0xa768e8: AllocStack(0x28)
    //     0xa768e8: sub             SP, SP, #0x28
    // 0xa768ec: CheckStackOverflow
    //     0xa768ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa768f0: cmp             SP, x16
    //     0xa768f4: b.ls            #0xa76ae4
    // 0xa768f8: LoadField: r0 = r1->field_f
    //     0xa768f8: ldur            w0, [x1, #0xf]
    // 0xa768fc: DecompressPointer r0
    //     0xa768fc: add             x0, x0, HEAP, lsl #32
    // 0xa76900: r1 = LoadClassIdInstr(r0)
    //     0xa76900: ldur            x1, [x0, #-1]
    //     0xa76904: ubfx            x1, x1, #0xc, #0x14
    // 0xa76908: cmp             x1, #0xc6b
    // 0xa7690c: b.ne            #0xa7691c
    // 0xa76910: LoadField: r1 = r0->field_b
    //     0xa76910: ldur            w1, [x0, #0xb]
    // 0xa76914: DecompressPointer r1
    //     0xa76914: add             x1, x1, HEAP, lsl #32
    // 0xa76918: b               #0xa76924
    // 0xa7691c: r1 = const []
    //     0xa7691c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa76920: ldr             x1, [x1, #0xfe8]
    // 0xa76924: stur            x1, [fp, #-8]
    // 0xa76928: r0 = LoadClassIdInstr(r1)
    //     0xa76928: ldur            x0, [x1, #-1]
    //     0xa7692c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76930: str             x1, [SP]
    // 0xa76934: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa76934: movz            x17, #0xc44a
    //     0xa76938: add             lr, x0, x17
    //     0xa7693c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76940: blr             lr
    // 0xa76944: cmp             w0, #4
    // 0xa76948: b.ne            #0xa76a30
    // 0xa7694c: ldur            x1, [fp, #-8]
    // 0xa76950: r0 = LoadClassIdInstr(r1)
    //     0xa76950: ldur            x0, [x1, #-1]
    //     0xa76954: ubfx            x0, x0, #0xc, #0x14
    // 0xa76958: stp             xzr, x1, [SP]
    // 0xa7695c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7695c: sub             lr, x0, #0xf20
    //     0xa76960: ldr             lr, [x21, lr, lsl #3]
    //     0xa76964: blr             lr
    // 0xa76968: mov             x1, x0
    // 0xa7696c: r0 = tryParseCssLength()
    //     0xa7696c: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa76970: cmp             w0, NULL
    // 0xa76974: b.ne            #0xa76984
    // 0xa76978: r2 = Instance_CssLength
    //     0xa76978: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa7697c: ldr             x2, [x2, #0xfb0]
    // 0xa76980: b               #0xa76988
    // 0xa76984: mov             x2, x0
    // 0xa76988: ldur            x1, [fp, #-8]
    // 0xa7698c: stur            x2, [fp, #-0x10]
    // 0xa76990: r0 = LoadClassIdInstr(r1)
    //     0xa76990: ldur            x0, [x1, #-1]
    //     0xa76994: ubfx            x0, x0, #0xc, #0x14
    // 0xa76998: r16 = 2
    //     0xa76998: movz            x16, #0x2
    // 0xa7699c: stp             x16, x1, [SP]
    // 0xa769a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa769a0: sub             lr, x0, #0xf20
    //     0xa769a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa769a8: blr             lr
    // 0xa769ac: mov             x1, x0
    // 0xa769b0: r0 = tryParseCssLength()
    //     0xa769b0: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa769b4: cmp             w0, NULL
    // 0xa769b8: b.ne            #0xa769c8
    // 0xa769bc: r1 = Instance_CssLength
    //     0xa769bc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa769c0: ldr             x1, [x1, #0xfb0]
    // 0xa769c4: b               #0xa769cc
    // 0xa769c8: mov             x1, x0
    // 0xa769cc: ldur            x0, [fp, #-0x10]
    // 0xa769d0: stur            x1, [fp, #-0x18]
    // 0xa769d4: r16 = Instance_CssLength
    //     0xa769d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa769d8: ldr             x16, [x16, #0xfb0]
    // 0xa769dc: cmp             w0, w16
    // 0xa769e0: b.ne            #0xa76a08
    // 0xa769e4: r16 = Instance_CssLength
    //     0xa769e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa769e8: ldr             x16, [x16, #0xfb0]
    // 0xa769ec: cmp             w1, w16
    // 0xa769f0: b.ne            #0xa76a08
    // 0xa769f4: r0 = Instance_CssRadius
    //     0xa769f4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa769f8: ldr             x0, [x0, #0x300]
    // 0xa769fc: LeaveFrame
    //     0xa769fc: mov             SP, fp
    //     0xa76a00: ldp             fp, lr, [SP], #0x10
    // 0xa76a04: ret
    //     0xa76a04: ret             
    // 0xa76a08: r0 = CssRadius()
    //     0xa76a08: bl              #0xa76aec  ; AllocateCssRadiusStub -> CssRadius (size=0x10)
    // 0xa76a0c: mov             x1, x0
    // 0xa76a10: ldur            x0, [fp, #-0x10]
    // 0xa76a14: StoreField: r1->field_7 = r0
    //     0xa76a14: stur            w0, [x1, #7]
    // 0xa76a18: ldur            x0, [fp, #-0x18]
    // 0xa76a1c: StoreField: r1->field_b = r0
    //     0xa76a1c: stur            w0, [x1, #0xb]
    // 0xa76a20: mov             x0, x1
    // 0xa76a24: LeaveFrame
    //     0xa76a24: mov             SP, fp
    //     0xa76a28: ldp             fp, lr, [SP], #0x10
    // 0xa76a2c: ret
    //     0xa76a2c: ret             
    // 0xa76a30: ldur            x1, [fp, #-8]
    // 0xa76a34: r0 = LoadClassIdInstr(r1)
    //     0xa76a34: ldur            x0, [x1, #-1]
    //     0xa76a38: ubfx            x0, x0, #0xc, #0x14
    // 0xa76a3c: str             x1, [SP]
    // 0xa76a40: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa76a40: movz            x17, #0xc44a
    //     0xa76a44: add             lr, x0, x17
    //     0xa76a48: ldr             lr, [x21, lr, lsl #3]
    //     0xa76a4c: blr             lr
    // 0xa76a50: cmp             w0, #2
    // 0xa76a54: b.ne            #0xa76ad0
    // 0xa76a58: ldur            x1, [fp, #-8]
    // 0xa76a5c: r0 = LoadClassIdInstr(r1)
    //     0xa76a5c: ldur            x0, [x1, #-1]
    //     0xa76a60: ubfx            x0, x0, #0xc, #0x14
    // 0xa76a64: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa76a64: movz            x17, #0xe6a2
    //     0xa76a68: add             lr, x0, x17
    //     0xa76a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76a70: blr             lr
    // 0xa76a74: mov             x1, x0
    // 0xa76a78: r0 = tryParseCssLength()
    //     0xa76a78: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa76a7c: cmp             w0, NULL
    // 0xa76a80: b.ne            #0xa76a8c
    // 0xa76a84: r0 = Instance_CssLength
    //     0xa76a84: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa76a88: ldr             x0, [x0, #0xfb0]
    // 0xa76a8c: stur            x0, [fp, #-8]
    // 0xa76a90: r16 = Instance_CssLength
    //     0xa76a90: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa76a94: ldr             x16, [x16, #0xfb0]
    // 0xa76a98: cmp             w0, w16
    // 0xa76a9c: b.ne            #0xa76ab4
    // 0xa76aa0: r0 = Instance_CssRadius
    //     0xa76aa0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa76aa4: ldr             x0, [x0, #0x300]
    // 0xa76aa8: LeaveFrame
    //     0xa76aa8: mov             SP, fp
    //     0xa76aac: ldp             fp, lr, [SP], #0x10
    // 0xa76ab0: ret
    //     0xa76ab0: ret             
    // 0xa76ab4: r0 = CssRadius()
    //     0xa76ab4: bl              #0xa76aec  ; AllocateCssRadiusStub -> CssRadius (size=0x10)
    // 0xa76ab8: ldur            x1, [fp, #-8]
    // 0xa76abc: StoreField: r0->field_7 = r1
    //     0xa76abc: stur            w1, [x0, #7]
    // 0xa76ac0: StoreField: r0->field_b = r1
    //     0xa76ac0: stur            w1, [x0, #0xb]
    // 0xa76ac4: LeaveFrame
    //     0xa76ac4: mov             SP, fp
    //     0xa76ac8: ldp             fp, lr, [SP], #0x10
    // 0xa76acc: ret
    //     0xa76acc: ret             
    // 0xa76ad0: r0 = Instance_CssRadius
    //     0xa76ad0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa76ad4: ldr             x0, [x0, #0x300]
    // 0xa76ad8: LeaveFrame
    //     0xa76ad8: mov             SP, fp
    //     0xa76adc: ldp             fp, lr, [SP], #0x10
    // 0xa76ae0: ret
    //     0xa76ae0: ret             
    // 0xa76ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76ae8: b               #0xa768f8
  }
  static _ _newCssRadius(/* No info */) {
    // ** addr: 0xa76af8, size: 0x60
    // 0xa76af8: EnterFrame
    //     0xa76af8: stp             fp, lr, [SP, #-0x10]!
    //     0xa76afc: mov             fp, SP
    // 0xa76b00: AllocStack(0x10)
    //     0xa76b00: sub             SP, SP, #0x10
    // 0xa76b04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa76b04: stur            x1, [fp, #-8]
    //     0xa76b08: stur            x2, [fp, #-0x10]
    // 0xa76b0c: r16 = Instance_CssLength
    //     0xa76b0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa76b10: ldr             x16, [x16, #0xfb0]
    // 0xa76b14: cmp             w1, w16
    // 0xa76b18: b.ne            #0xa76b38
    // 0xa76b1c: r16 = Instance_CssLength
    //     0xa76b1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa76b20: ldr             x16, [x16, #0xfb0]
    // 0xa76b24: cmp             w2, w16
    // 0xa76b28: b.ne            #0xa76b38
    // 0xa76b2c: r0 = Instance_CssRadius
    //     0xa76b2c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57300] Obj!CssRadius@e81651
    //     0xa76b30: ldr             x0, [x0, #0x300]
    // 0xa76b34: b               #0xa76b4c
    // 0xa76b38: r0 = CssRadius()
    //     0xa76b38: bl              #0xa76aec  ; AllocateCssRadiusStub -> CssRadius (size=0x10)
    // 0xa76b3c: ldur            x1, [fp, #-8]
    // 0xa76b40: StoreField: r0->field_7 = r1
    //     0xa76b40: stur            w1, [x0, #7]
    // 0xa76b44: ldur            x1, [fp, #-0x10]
    // 0xa76b48: StoreField: r0->field_b = r1
    //     0xa76b48: stur            w1, [x0, #0xb]
    // 0xa76b4c: LeaveFrame
    //     0xa76b4c: mov             SP, fp
    //     0xa76b50: ldp             fp, lr, [SP], #0x10
    // 0xa76b54: ret
    //     0xa76b54: ret             
  }
  [closure] static CssLength <anonymous closure>(dynamic, Expression) {
    // ** addr: 0xa76b58, size: 0x40
    // 0xa76b58: EnterFrame
    //     0xa76b58: stp             fp, lr, [SP, #-0x10]!
    //     0xa76b5c: mov             fp, SP
    // 0xa76b60: CheckStackOverflow
    //     0xa76b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76b64: cmp             SP, x16
    //     0xa76b68: b.ls            #0xa76b90
    // 0xa76b6c: ldr             x1, [fp, #0x10]
    // 0xa76b70: r0 = tryParseCssLength()
    //     0xa76b70: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa76b74: cmp             w0, NULL
    // 0xa76b78: b.ne            #0xa76b84
    // 0xa76b7c: r0 = Instance_CssLength
    //     0xa76b7c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fb0] Obj!CssLength@e815b1
    //     0xa76b80: ldr             x0, [x0, #0xfb0]
    // 0xa76b84: LeaveFrame
    //     0xa76b84: mov             SP, fp
    //     0xa76b88: ldp             fp, lr, [SP], #0x10
    // 0xa76b8c: ret
    //     0xa76b8c: ret             
    // 0xa76b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76b94: b               #0xa76b6c
  }
  [closure] static bool <anonymous closure>(dynamic, Expression) {
    // ** addr: 0xa76b98, size: 0x20
    // 0xa76b98: ldr             x1, [SP]
    // 0xa76b9c: r2 = LoadClassIdInstr(r1)
    //     0xa76b9c: ldur            x2, [x1, #-1]
    //     0xa76ba0: ubfx            x2, x2, #0xc, #0x14
    // 0xa76ba4: cmp             x2, #0xc71
    // 0xa76ba8: r16 = true
    //     0xa76ba8: add             x16, NULL, #0x20  ; true
    // 0xa76bac: r17 = false
    //     0xa76bac: add             x17, NULL, #0x30  ; false
    // 0xa76bb0: csel            x0, x16, x17, eq
    // 0xa76bb4: ret
    //     0xa76bb4: ret             
  }
  static _ tryParseCssLengthBox(/* No info */) {
    // ** addr: 0xa7be34, size: 0x310
    // 0xa7be34: EnterFrame
    //     0xa7be34: stp             fp, lr, [SP, #-0x10]!
    //     0xa7be38: mov             fp, SP
    // 0xa7be3c: AllocStack(0x38)
    //     0xa7be3c: sub             SP, SP, #0x38
    // 0xa7be40: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7be40: stur            x2, [fp, #-0x10]
    // 0xa7be44: CheckStackOverflow
    //     0xa7be44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7be48: cmp             SP, x16
    //     0xa7be4c: b.ls            #0xa7c12c
    // 0xa7be50: LoadField: r0 = r1->field_23
    //     0xa7be50: ldur            w0, [x1, #0x23]
    // 0xa7be54: DecompressPointer r0
    //     0xa7be54: add             x0, x0, HEAP, lsl #32
    // 0xa7be58: LoadField: r3 = r0->field_b
    //     0xa7be58: ldur            w3, [x0, #0xb]
    // 0xa7be5c: DecompressPointer r3
    //     0xa7be5c: add             x3, x3, HEAP, lsl #32
    // 0xa7be60: stur            x3, [fp, #-8]
    // 0xa7be64: cmp             w3, NULL
    // 0xa7be68: b.ne            #0xa7be74
    // 0xa7be6c: r0 = Null
    //     0xa7be6c: mov             x0, NULL
    // 0xa7be70: b               #0xa7bea0
    // 0xa7be74: r1 = <Declaration>
    //     0xa7be74: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa7be78: ldr             x1, [x1, #0x9f0]
    // 0xa7be7c: r0 = ListIterator()
    //     0xa7be7c: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa7be80: mov             x1, x0
    // 0xa7be84: ldur            x0, [fp, #-8]
    // 0xa7be88: StoreField: r1->field_b = r0
    //     0xa7be88: stur            w0, [x1, #0xb]
    // 0xa7be8c: LoadField: r2 = r0->field_b
    //     0xa7be8c: ldur            w2, [x0, #0xb]
    // 0xa7be90: r0 = LoadInt32Instr(r2)
    //     0xa7be90: sbfx            x0, x2, #1, #0x1f
    // 0xa7be94: StoreField: r1->field_f = r0
    //     0xa7be94: stur            x0, [x1, #0xf]
    // 0xa7be98: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa7be98: stur            xzr, [x1, #0x17]
    // 0xa7be9c: mov             x0, x1
    // 0xa7bea0: cmp             w0, NULL
    // 0xa7bea4: b.ne            #0xa7bedc
    // 0xa7bea8: r0 = const []
    //     0xa7bea8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa7beac: ldr             x0, [x0, #0xff0]
    // 0xa7beb0: LoadField: r1 = r0->field_7
    //     0xa7beb0: ldur            w1, [x0, #7]
    // 0xa7beb4: DecompressPointer r1
    //     0xa7beb4: add             x1, x1, HEAP, lsl #32
    // 0xa7beb8: r0 = _ArrayIterator()
    //     0xa7beb8: bl              #0x6beb90  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0xa7bebc: mov             x1, x0
    // 0xa7bec0: r0 = const []
    //     0xa7bec0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa7bec4: ldr             x0, [x0, #0xff0]
    // 0xa7bec8: StoreField: r1->field_b = r0
    //     0xa7bec8: stur            w0, [x1, #0xb]
    // 0xa7becc: StoreField: r1->field_f = rZR
    //     0xa7becc: stur            xzr, [x1, #0xf]
    // 0xa7bed0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa7bed0: stur            xzr, [x1, #0x17]
    // 0xa7bed4: mov             x3, x1
    // 0xa7bed8: b               #0xa7bee0
    // 0xa7bedc: mov             x3, x0
    // 0xa7bee0: ldur            x2, [fp, #-0x10]
    // 0xa7bee4: stur            x3, [fp, #-0x20]
    // 0xa7bee8: LoadField: r0 = r2->field_7
    //     0xa7bee8: ldur            w0, [x2, #7]
    // 0xa7beec: r4 = LoadInt32Instr(r0)
    //     0xa7beec: sbfx            x4, x0, #1, #0x1f
    // 0xa7bef0: stur            x4, [fp, #-0x18]
    // 0xa7bef4: r5 = Null
    //     0xa7bef4: mov             x5, NULL
    // 0xa7bef8: stur            x5, [fp, #-8]
    // 0xa7befc: CheckStackOverflow
    //     0xa7befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bf00: cmp             SP, x16
    //     0xa7bf04: b.ls            #0xa7c134
    // 0xa7bf08: r0 = LoadClassIdInstr(r3)
    //     0xa7bf08: ldur            x0, [x3, #-1]
    //     0xa7bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bf10: mov             x1, x3
    // 0xa7bf14: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa7bf14: movz            x17, #0x3e55
    //     0xa7bf18: movk            x17, #0x1, lsl #16
    //     0xa7bf1c: add             lr, x0, x17
    //     0xa7bf20: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bf24: blr             lr
    // 0xa7bf28: tbnz            w0, #4, #0xa7c11c
    // 0xa7bf2c: ldur            x2, [fp, #-0x20]
    // 0xa7bf30: r0 = LoadClassIdInstr(r2)
    //     0xa7bf30: ldur            x0, [x2, #-1]
    //     0xa7bf34: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bf38: mov             x1, x2
    // 0xa7bf3c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa7bf3c: movz            x17, #0x3ecb
    //     0xa7bf40: movk            x17, #0x1, lsl #16
    //     0xa7bf44: add             lr, x0, x17
    //     0xa7bf48: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bf4c: blr             lr
    // 0xa7bf50: stur            x0, [fp, #-0x28]
    // 0xa7bf54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7bf54: ldur            w1, [x0, #0x17]
    // 0xa7bf58: DecompressPointer r1
    //     0xa7bf58: add             x1, x1, HEAP, lsl #32
    // 0xa7bf5c: tbnz            w1, #4, #0xa7bfac
    // 0xa7bf60: r1 = Null
    //     0xa7bf60: mov             x1, NULL
    // 0xa7bf64: r2 = 4
    //     0xa7bf64: movz            x2, #0x4
    // 0xa7bf68: r0 = AllocateArray()
    //     0xa7bf68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa7bf6c: r16 = "*"
    //     0xa7bf6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xa7bf70: ldr             x16, [x16, #0xa68]
    // 0xa7bf74: StoreField: r0->field_f = r16
    //     0xa7bf74: stur            w16, [x0, #0xf]
    // 0xa7bf78: ldur            x1, [fp, #-0x28]
    // 0xa7bf7c: LoadField: r2 = r1->field_b
    //     0xa7bf7c: ldur            w2, [x1, #0xb]
    // 0xa7bf80: DecompressPointer r2
    //     0xa7bf80: add             x2, x2, HEAP, lsl #32
    // 0xa7bf84: cmp             w2, NULL
    // 0xa7bf88: b.eq            #0xa7c13c
    // 0xa7bf8c: LoadField: r3 = r2->field_b
    //     0xa7bf8c: ldur            w3, [x2, #0xb]
    // 0xa7bf90: DecompressPointer r3
    //     0xa7bf90: add             x3, x3, HEAP, lsl #32
    // 0xa7bf94: StoreField: r0->field_13 = r3
    //     0xa7bf94: stur            w3, [x0, #0x13]
    // 0xa7bf98: str             x0, [SP]
    // 0xa7bf9c: r0 = _interpolate()
    //     0xa7bf9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa7bfa0: mov             x3, x0
    // 0xa7bfa4: ldur            x0, [fp, #-0x28]
    // 0xa7bfa8: b               #0xa7bfc8
    // 0xa7bfac: LoadField: r1 = r0->field_b
    //     0xa7bfac: ldur            w1, [x0, #0xb]
    // 0xa7bfb0: DecompressPointer r1
    //     0xa7bfb0: add             x1, x1, HEAP, lsl #32
    // 0xa7bfb4: cmp             w1, NULL
    // 0xa7bfb8: b.eq            #0xa7c140
    // 0xa7bfbc: LoadField: r2 = r1->field_b
    //     0xa7bfbc: ldur            w2, [x1, #0xb]
    // 0xa7bfc0: DecompressPointer r2
    //     0xa7bfc0: add             x2, x2, HEAP, lsl #32
    // 0xa7bfc4: mov             x3, x2
    // 0xa7bfc8: mov             x1, x3
    // 0xa7bfcc: ldur            x2, [fp, #-0x10]
    // 0xa7bfd0: stur            x3, [fp, #-0x30]
    // 0xa7bfd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7bfd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7bfd8: r0 = startsWith()
    //     0xa7bfd8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa7bfdc: tbz             w0, #4, #0xa7bfe8
    // 0xa7bfe0: ldur            x5, [fp, #-8]
    // 0xa7bfe4: b               #0xa7c10c
    // 0xa7bfe8: ldur            x0, [fp, #-0x30]
    // 0xa7bfec: LoadField: r1 = r0->field_7
    //     0xa7bfec: ldur            w1, [x0, #7]
    // 0xa7bff0: r3 = LoadInt32Instr(r1)
    //     0xa7bff0: sbfx            x3, x1, #1, #0x1f
    // 0xa7bff4: ldur            x1, [fp, #-0x18]
    // 0xa7bff8: r2 = Null
    //     0xa7bff8: mov             x2, NULL
    // 0xa7bffc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa7bffc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa7c000: r0 = checkValidRange()
    //     0xa7c000: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xa7c004: ldur            x1, [fp, #-0x30]
    // 0xa7c008: ldur            x2, [fp, #-0x18]
    // 0xa7c00c: mov             x3, x0
    // 0xa7c010: r0 = _substringUnchecked()
    //     0xa7c010: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa7c014: mov             x1, x0
    // 0xa7c018: stur            x1, [fp, #-0x30]
    // 0xa7c01c: LoadField: r0 = r1->field_7
    //     0xa7c01c: ldur            w0, [x1, #7]
    // 0xa7c020: cbnz            w0, #0xa7c064
    // 0xa7c024: ldur            x0, [fp, #-0x28]
    // 0xa7c028: LoadField: r1 = r0->field_f
    //     0xa7c028: ldur            w1, [x0, #0xf]
    // 0xa7c02c: DecompressPointer r1
    //     0xa7c02c: add             x1, x1, HEAP, lsl #32
    // 0xa7c030: r0 = LoadClassIdInstr(r1)
    //     0xa7c030: ldur            x0, [x1, #-1]
    //     0xa7c034: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c038: cmp             x0, #0xc6b
    // 0xa7c03c: b.ne            #0xa7c050
    // 0xa7c040: LoadField: r0 = r1->field_b
    //     0xa7c040: ldur            w0, [x1, #0xb]
    // 0xa7c044: DecompressPointer r0
    //     0xa7c044: add             x0, x0, HEAP, lsl #32
    // 0xa7c048: mov             x1, x0
    // 0xa7c04c: b               #0xa7c058
    // 0xa7c050: r1 = const []
    //     0xa7c050: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa7c054: ldr             x1, [x1, #0xfe8]
    // 0xa7c058: r0 = _parseCssLengthBoxAll()
    //     0xa7c058: bl              #0xa7c638  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseCssLengthBoxAll
    // 0xa7c05c: mov             x1, x0
    // 0xa7c060: b               #0xa7c108
    // 0xa7c064: ldur            x0, [fp, #-0x28]
    // 0xa7c068: LoadField: r2 = r0->field_f
    //     0xa7c068: ldur            w2, [x0, #0xf]
    // 0xa7c06c: DecompressPointer r2
    //     0xa7c06c: add             x2, x2, HEAP, lsl #32
    // 0xa7c070: r0 = LoadClassIdInstr(r2)
    //     0xa7c070: ldur            x0, [x2, #-1]
    //     0xa7c074: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c078: cmp             x0, #0xc6b
    // 0xa7c07c: b.ne            #0xa7c090
    // 0xa7c080: LoadField: r0 = r2->field_b
    //     0xa7c080: ldur            w0, [x2, #0xb]
    // 0xa7c084: DecompressPointer r0
    //     0xa7c084: add             x0, x0, HEAP, lsl #32
    // 0xa7c088: mov             x2, x0
    // 0xa7c08c: b               #0xa7c098
    // 0xa7c090: r2 = const []
    //     0xa7c090: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa7c094: ldr             x2, [x2, #0xfe8]
    // 0xa7c098: stur            x2, [fp, #-0x28]
    // 0xa7c09c: r0 = LoadClassIdInstr(r2)
    //     0xa7c09c: ldur            x0, [x2, #-1]
    //     0xa7c0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c0a4: str             x2, [SP]
    // 0xa7c0a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa7c0a8: movz            x17, #0xc44a
    //     0xa7c0ac: add             lr, x0, x17
    //     0xa7c0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c0b4: blr             lr
    // 0xa7c0b8: cmp             w0, #2
    // 0xa7c0bc: b.ne            #0xa7c0e4
    // 0xa7c0c0: ldur            x1, [fp, #-0x28]
    // 0xa7c0c4: r0 = LoadClassIdInstr(r1)
    //     0xa7c0c4: ldur            x0, [x1, #-1]
    //     0xa7c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c0cc: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa7c0cc: movz            x17, #0xe6a2
    //     0xa7c0d0: add             lr, x0, x17
    //     0xa7c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c0d8: blr             lr
    // 0xa7c0dc: mov             x3, x0
    // 0xa7c0e0: b               #0xa7c0e8
    // 0xa7c0e4: r3 = Null
    //     0xa7c0e4: mov             x3, NULL
    // 0xa7c0e8: cmp             w3, NULL
    // 0xa7c0ec: b.eq            #0xa7c104
    // 0xa7c0f0: ldur            x1, [fp, #-8]
    // 0xa7c0f4: ldur            x2, [fp, #-0x30]
    // 0xa7c0f8: r0 = _parseCssLengthBoxOne()
    //     0xa7c0f8: bl              #0xa7c144  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::_parseCssLengthBoxOne
    // 0xa7c0fc: mov             x1, x0
    // 0xa7c100: b               #0xa7c108
    // 0xa7c104: ldur            x1, [fp, #-8]
    // 0xa7c108: mov             x5, x1
    // 0xa7c10c: ldur            x2, [fp, #-0x10]
    // 0xa7c110: ldur            x3, [fp, #-0x20]
    // 0xa7c114: ldur            x4, [fp, #-0x18]
    // 0xa7c118: b               #0xa7bef8
    // 0xa7c11c: ldur            x0, [fp, #-8]
    // 0xa7c120: LeaveFrame
    //     0xa7c120: mov             SP, fp
    //     0xa7c124: ldp             fp, lr, [SP], #0x10
    // 0xa7c128: ret
    //     0xa7c128: ret             
    // 0xa7c12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c130: b               #0xa7be50
    // 0xa7c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c138: b               #0xa7bf08
    // 0xa7c13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7c13c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7c140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7c140: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseCssLengthBoxOne(/* No info */) {
    // ** addr: 0xa7c144, size: 0x20c
    // 0xa7c144: EnterFrame
    //     0xa7c144: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c148: mov             fp, SP
    // 0xa7c14c: AllocStack(0x28)
    //     0xa7c14c: sub             SP, SP, #0x28
    // 0xa7c150: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xa7c150: mov             x0, x1
    //     0xa7c154: stur            x1, [fp, #-8]
    //     0xa7c158: mov             x1, x3
    //     0xa7c15c: stur            x2, [fp, #-0x10]
    // 0xa7c160: CheckStackOverflow
    //     0xa7c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c164: cmp             SP, x16
    //     0xa7c168: b.ls            #0xa7c348
    // 0xa7c16c: r0 = tryParseCssLength()
    //     0xa7c16c: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c170: stur            x0, [fp, #-0x18]
    // 0xa7c174: cmp             w0, NULL
    // 0xa7c178: b.ne            #0xa7c18c
    // 0xa7c17c: ldur            x0, [fp, #-8]
    // 0xa7c180: LeaveFrame
    //     0xa7c180: mov             SP, fp
    //     0xa7c184: ldp             fp, lr, [SP], #0x10
    // 0xa7c188: ret
    //     0xa7c188: ret             
    // 0xa7c18c: ldur            x1, [fp, #-8]
    // 0xa7c190: cmp             w1, NULL
    // 0xa7c194: b.ne            #0xa7c1a0
    // 0xa7c198: r1 = Instance_CssLengthBox
    //     0xa7c198: add             x1, PP, #0x57, lsl #12  ; [pp+0x57768] Obj!CssLengthBox@e81551
    //     0xa7c19c: ldr             x1, [x1, #0x768]
    // 0xa7c1a0: stur            x1, [fp, #-8]
    // 0xa7c1a4: r16 = "-bottom"
    //     0xa7c1a4: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e8] "-bottom"
    //     0xa7c1a8: ldr             x16, [x16, #0xe8]
    // 0xa7c1ac: ldur            lr, [fp, #-0x10]
    // 0xa7c1b0: stp             lr, x16, [SP]
    // 0xa7c1b4: r0 = ==()
    //     0xa7c1b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c1b8: tbz             w0, #4, #0xa7c1d4
    // 0xa7c1bc: r16 = "-block-end"
    //     0xa7c1bc: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] "-block-end"
    //     0xa7c1c0: ldr             x16, [x16, #0xf0]
    // 0xa7c1c4: ldur            lr, [fp, #-0x10]
    // 0xa7c1c8: stp             lr, x16, [SP]
    // 0xa7c1cc: r0 = ==()
    //     0xa7c1cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c1d0: tbnz            w0, #4, #0xa7c1f4
    // 0xa7c1d4: ldur            x16, [fp, #-0x18]
    // 0xa7c1d8: str             x16, [SP]
    // 0xa7c1dc: ldur            x1, [fp, #-8]
    // 0xa7c1e0: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xa7c1e0: ldr             x4, [PP, #0x5670]  ; [pp+0x5670] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xa7c1e4: r0 = copyWith()
    //     0xa7c1e4: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c1e8: LeaveFrame
    //     0xa7c1e8: mov             SP, fp
    //     0xa7c1ec: ldp             fp, lr, [SP], #0x10
    // 0xa7c1f0: ret
    //     0xa7c1f0: ret             
    // 0xa7c1f4: r16 = "-inline-end"
    //     0xa7c1f4: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f8] "-inline-end"
    //     0xa7c1f8: ldr             x16, [x16, #0xf8]
    // 0xa7c1fc: ldur            lr, [fp, #-0x10]
    // 0xa7c200: stp             lr, x16, [SP]
    // 0xa7c204: r0 = ==()
    //     0xa7c204: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c208: tbnz            w0, #4, #0xa7c230
    // 0xa7c20c: ldur            x16, [fp, #-0x18]
    // 0xa7c210: str             x16, [SP]
    // 0xa7c214: ldur            x1, [fp, #-8]
    // 0xa7c218: r4 = const [0, 0x2, 0x1, 0x1, inlineEnd, 0x1, null]
    //     0xa7c218: add             x4, PP, #0x57, lsl #12  ; [pp+0x57100] List(7) [0, 0x2, 0x1, 0x1, "inlineEnd", 0x1, Null]
    //     0xa7c21c: ldr             x4, [x4, #0x100]
    // 0xa7c220: r0 = copyWith()
    //     0xa7c220: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c224: LeaveFrame
    //     0xa7c224: mov             SP, fp
    //     0xa7c228: ldp             fp, lr, [SP], #0x10
    // 0xa7c22c: ret
    //     0xa7c22c: ret             
    // 0xa7c230: r16 = "-inline-start"
    //     0xa7c230: add             x16, PP, #0x57, lsl #12  ; [pp+0x57108] "-inline-start"
    //     0xa7c234: ldr             x16, [x16, #0x108]
    // 0xa7c238: ldur            lr, [fp, #-0x10]
    // 0xa7c23c: stp             lr, x16, [SP]
    // 0xa7c240: r0 = ==()
    //     0xa7c240: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c244: tbnz            w0, #4, #0xa7c26c
    // 0xa7c248: ldur            x16, [fp, #-0x18]
    // 0xa7c24c: str             x16, [SP]
    // 0xa7c250: ldur            x1, [fp, #-8]
    // 0xa7c254: r4 = const [0, 0x2, 0x1, 0x1, inlineStart, 0x1, null]
    //     0xa7c254: add             x4, PP, #0x57, lsl #12  ; [pp+0x57110] List(7) [0, 0x2, 0x1, 0x1, "inlineStart", 0x1, Null]
    //     0xa7c258: ldr             x4, [x4, #0x110]
    // 0xa7c25c: r0 = copyWith()
    //     0xa7c25c: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c260: LeaveFrame
    //     0xa7c260: mov             SP, fp
    //     0xa7c264: ldp             fp, lr, [SP], #0x10
    // 0xa7c268: ret
    //     0xa7c268: ret             
    // 0xa7c26c: r16 = "-left"
    //     0xa7c26c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57118] "-left"
    //     0xa7c270: ldr             x16, [x16, #0x118]
    // 0xa7c274: ldur            lr, [fp, #-0x10]
    // 0xa7c278: stp             lr, x16, [SP]
    // 0xa7c27c: r0 = ==()
    //     0xa7c27c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c280: tbnz            w0, #4, #0xa7c2a8
    // 0xa7c284: ldur            x16, [fp, #-0x18]
    // 0xa7c288: str             x16, [SP]
    // 0xa7c28c: ldur            x1, [fp, #-8]
    // 0xa7c290: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0xa7c290: add             x4, PP, #0x57, lsl #12  ; [pp+0x57120] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0xa7c294: ldr             x4, [x4, #0x120]
    // 0xa7c298: r0 = copyWith()
    //     0xa7c298: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c29c: LeaveFrame
    //     0xa7c29c: mov             SP, fp
    //     0xa7c2a0: ldp             fp, lr, [SP], #0x10
    // 0xa7c2a4: ret
    //     0xa7c2a4: ret             
    // 0xa7c2a8: r16 = "-right"
    //     0xa7c2a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57128] "-right"
    //     0xa7c2ac: ldr             x16, [x16, #0x128]
    // 0xa7c2b0: ldur            lr, [fp, #-0x10]
    // 0xa7c2b4: stp             lr, x16, [SP]
    // 0xa7c2b8: r0 = ==()
    //     0xa7c2b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c2bc: tbnz            w0, #4, #0xa7c2e4
    // 0xa7c2c0: ldur            x16, [fp, #-0x18]
    // 0xa7c2c4: str             x16, [SP]
    // 0xa7c2c8: ldur            x1, [fp, #-8]
    // 0xa7c2cc: r4 = const [0, 0x2, 0x1, 0x1, right, 0x1, null]
    //     0xa7c2cc: add             x4, PP, #0x57, lsl #12  ; [pp+0x57130] List(7) [0, 0x2, 0x1, 0x1, "right", 0x1, Null]
    //     0xa7c2d0: ldr             x4, [x4, #0x130]
    // 0xa7c2d4: r0 = copyWith()
    //     0xa7c2d4: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c2d8: LeaveFrame
    //     0xa7c2d8: mov             SP, fp
    //     0xa7c2dc: ldp             fp, lr, [SP], #0x10
    // 0xa7c2e0: ret
    //     0xa7c2e0: ret             
    // 0xa7c2e4: r16 = "-top"
    //     0xa7c2e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57138] "-top"
    //     0xa7c2e8: ldr             x16, [x16, #0x138]
    // 0xa7c2ec: ldur            lr, [fp, #-0x10]
    // 0xa7c2f0: stp             lr, x16, [SP]
    // 0xa7c2f4: r0 = ==()
    //     0xa7c2f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c2f8: tbz             w0, #4, #0xa7c314
    // 0xa7c2fc: r16 = "-block-start"
    //     0xa7c2fc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57140] "-block-start"
    //     0xa7c300: ldr             x16, [x16, #0x140]
    // 0xa7c304: ldur            lr, [fp, #-0x10]
    // 0xa7c308: stp             lr, x16, [SP]
    // 0xa7c30c: r0 = ==()
    //     0xa7c30c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa7c310: tbnz            w0, #4, #0xa7c338
    // 0xa7c314: ldur            x16, [fp, #-0x18]
    // 0xa7c318: str             x16, [SP]
    // 0xa7c31c: ldur            x1, [fp, #-8]
    // 0xa7c320: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0xa7c320: add             x4, PP, #0x51, lsl #12  ; [pp+0x51550] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0xa7c324: ldr             x4, [x4, #0x550]
    // 0xa7c328: r0 = copyWith()
    //     0xa7c328: bl              #0xa7c350  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLengthBox::copyWith
    // 0xa7c32c: LeaveFrame
    //     0xa7c32c: mov             SP, fp
    //     0xa7c330: ldp             fp, lr, [SP], #0x10
    // 0xa7c334: ret
    //     0xa7c334: ret             
    // 0xa7c338: ldur            x0, [fp, #-8]
    // 0xa7c33c: LeaveFrame
    //     0xa7c33c: mov             SP, fp
    //     0xa7c340: ldp             fp, lr, [SP], #0x10
    // 0xa7c344: ret
    //     0xa7c344: ret             
    // 0xa7c348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c34c: b               #0xa7c16c
  }
  static _ _parseCssLengthBoxAll(/* No info */) {
    // ** addr: 0xa7c638, size: 0x24c
    // 0xa7c638: EnterFrame
    //     0xa7c638: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c63c: mov             fp, SP
    // 0xa7c640: AllocStack(0x30)
    //     0xa7c640: sub             SP, SP, #0x30
    // 0xa7c644: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa7c644: stur            x1, [fp, #-8]
    // 0xa7c648: CheckStackOverflow
    //     0xa7c648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c64c: cmp             SP, x16
    //     0xa7c650: b.ls            #0xa7c87c
    // 0xa7c654: r0 = LoadClassIdInstr(r1)
    //     0xa7c654: ldur            x0, [x1, #-1]
    //     0xa7c658: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c65c: str             x1, [SP]
    // 0xa7c660: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa7c660: movz            x17, #0xc44a
    //     0xa7c664: add             lr, x0, x17
    //     0xa7c668: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c66c: blr             lr
    // 0xa7c670: r1 = LoadInt32Instr(r0)
    //     0xa7c670: sbfx            x1, x0, #1, #0x1f
    //     0xa7c674: tbz             w0, #0, #0xa7c67c
    //     0xa7c678: ldur            x1, [x0, #7]
    // 0xa7c67c: cmp             x1, #2
    // 0xa7c680: b.gt            #0xa7c770
    // 0xa7c684: cmp             x1, #1
    // 0xa7c688: b.gt            #0xa7c6e8
    // 0xa7c68c: cmp             w0, #2
    // 0xa7c690: b.ne            #0xa7c86c
    // 0xa7c694: ldur            x1, [fp, #-8]
    // 0xa7c698: r0 = LoadClassIdInstr(r1)
    //     0xa7c698: ldur            x0, [x1, #-1]
    //     0xa7c69c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c6a0: stp             xzr, x1, [SP]
    // 0xa7c6a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c6a4: sub             lr, x0, #0xf20
    //     0xa7c6a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c6ac: blr             lr
    // 0xa7c6b0: mov             x1, x0
    // 0xa7c6b4: r0 = tryParseCssLength()
    //     0xa7c6b4: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c6b8: stur            x0, [fp, #-0x10]
    // 0xa7c6bc: r0 = CssLengthBox()
    //     0xa7c6bc: bl              #0xa7c62c  ; AllocateCssLengthBoxStub -> CssLengthBox (size=0x20)
    // 0xa7c6c0: mov             x1, x0
    // 0xa7c6c4: ldur            x0, [fp, #-0x10]
    // 0xa7c6c8: StoreField: r1->field_7 = r0
    //     0xa7c6c8: stur            w0, [x1, #7]
    // 0xa7c6cc: StoreField: r1->field_1b = r0
    //     0xa7c6cc: stur            w0, [x1, #0x1b]
    // 0xa7c6d0: StoreField: r1->field_b = r0
    //     0xa7c6d0: stur            w0, [x1, #0xb]
    // 0xa7c6d4: StoreField: r1->field_f = r0
    //     0xa7c6d4: stur            w0, [x1, #0xf]
    // 0xa7c6d8: mov             x0, x1
    // 0xa7c6dc: LeaveFrame
    //     0xa7c6dc: mov             SP, fp
    //     0xa7c6e0: ldp             fp, lr, [SP], #0x10
    // 0xa7c6e4: ret
    //     0xa7c6e4: ret             
    // 0xa7c6e8: ldur            x1, [fp, #-8]
    // 0xa7c6ec: r0 = LoadClassIdInstr(r1)
    //     0xa7c6ec: ldur            x0, [x1, #-1]
    //     0xa7c6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c6f4: stp             xzr, x1, [SP]
    // 0xa7c6f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c6f8: sub             lr, x0, #0xf20
    //     0xa7c6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c700: blr             lr
    // 0xa7c704: mov             x1, x0
    // 0xa7c708: r0 = tryParseCssLength()
    //     0xa7c708: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c70c: mov             x1, x0
    // 0xa7c710: ldur            x2, [fp, #-8]
    // 0xa7c714: stur            x1, [fp, #-0x10]
    // 0xa7c718: r0 = LoadClassIdInstr(r2)
    //     0xa7c718: ldur            x0, [x2, #-1]
    //     0xa7c71c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c720: r16 = 2
    //     0xa7c720: movz            x16, #0x2
    // 0xa7c724: stp             x16, x2, [SP]
    // 0xa7c728: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c728: sub             lr, x0, #0xf20
    //     0xa7c72c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c730: blr             lr
    // 0xa7c734: mov             x1, x0
    // 0xa7c738: r0 = tryParseCssLength()
    //     0xa7c738: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c73c: stur            x0, [fp, #-0x18]
    // 0xa7c740: r0 = CssLengthBox()
    //     0xa7c740: bl              #0xa7c62c  ; AllocateCssLengthBoxStub -> CssLengthBox (size=0x20)
    // 0xa7c744: mov             x1, x0
    // 0xa7c748: ldur            x0, [fp, #-0x10]
    // 0xa7c74c: StoreField: r1->field_7 = r0
    //     0xa7c74c: stur            w0, [x1, #7]
    // 0xa7c750: StoreField: r1->field_1b = r0
    //     0xa7c750: stur            w0, [x1, #0x1b]
    // 0xa7c754: ldur            x0, [fp, #-0x18]
    // 0xa7c758: StoreField: r1->field_b = r0
    //     0xa7c758: stur            w0, [x1, #0xb]
    // 0xa7c75c: StoreField: r1->field_f = r0
    //     0xa7c75c: stur            w0, [x1, #0xf]
    // 0xa7c760: mov             x0, x1
    // 0xa7c764: LeaveFrame
    //     0xa7c764: mov             SP, fp
    //     0xa7c768: ldp             fp, lr, [SP], #0x10
    // 0xa7c76c: ret
    //     0xa7c76c: ret             
    // 0xa7c770: ldur            x2, [fp, #-8]
    // 0xa7c774: cmp             x1, #4
    // 0xa7c778: b.lt            #0xa7c86c
    // 0xa7c77c: cmp             w0, #8
    // 0xa7c780: b.ne            #0xa7c86c
    // 0xa7c784: r0 = LoadClassIdInstr(r2)
    //     0xa7c784: ldur            x0, [x2, #-1]
    //     0xa7c788: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c78c: stp             xzr, x2, [SP]
    // 0xa7c790: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c790: sub             lr, x0, #0xf20
    //     0xa7c794: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c798: blr             lr
    // 0xa7c79c: mov             x1, x0
    // 0xa7c7a0: r0 = tryParseCssLength()
    //     0xa7c7a0: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c7a4: mov             x2, x0
    // 0xa7c7a8: ldur            x1, [fp, #-8]
    // 0xa7c7ac: stur            x2, [fp, #-0x10]
    // 0xa7c7b0: r0 = LoadClassIdInstr(r1)
    //     0xa7c7b0: ldur            x0, [x1, #-1]
    //     0xa7c7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c7b8: r16 = 2
    //     0xa7c7b8: movz            x16, #0x2
    // 0xa7c7bc: stp             x16, x1, [SP]
    // 0xa7c7c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c7c0: sub             lr, x0, #0xf20
    //     0xa7c7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c7c8: blr             lr
    // 0xa7c7cc: mov             x1, x0
    // 0xa7c7d0: r0 = tryParseCssLength()
    //     0xa7c7d0: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c7d4: mov             x2, x0
    // 0xa7c7d8: ldur            x1, [fp, #-8]
    // 0xa7c7dc: stur            x2, [fp, #-0x18]
    // 0xa7c7e0: r0 = LoadClassIdInstr(r1)
    //     0xa7c7e0: ldur            x0, [x1, #-1]
    //     0xa7c7e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7c7e8: r16 = 4
    //     0xa7c7e8: movz            x16, #0x4
    // 0xa7c7ec: stp             x16, x1, [SP]
    // 0xa7c7f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c7f0: sub             lr, x0, #0xf20
    //     0xa7c7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c7f8: blr             lr
    // 0xa7c7fc: mov             x1, x0
    // 0xa7c800: r0 = tryParseCssLength()
    //     0xa7c800: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c804: mov             x1, x0
    // 0xa7c808: ldur            x0, [fp, #-8]
    // 0xa7c80c: stur            x1, [fp, #-0x20]
    // 0xa7c810: r2 = LoadClassIdInstr(r0)
    //     0xa7c810: ldur            x2, [x0, #-1]
    //     0xa7c814: ubfx            x2, x2, #0xc, #0x14
    // 0xa7c818: r16 = 6
    //     0xa7c818: movz            x16, #0x6
    // 0xa7c81c: stp             x16, x0, [SP]
    // 0xa7c820: mov             x0, x2
    // 0xa7c824: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa7c824: sub             lr, x0, #0xf20
    //     0xa7c828: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c82c: blr             lr
    // 0xa7c830: mov             x1, x0
    // 0xa7c834: r0 = tryParseCssLength()
    //     0xa7c834: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa7c838: stur            x0, [fp, #-8]
    // 0xa7c83c: r0 = CssLengthBox()
    //     0xa7c83c: bl              #0xa7c62c  ; AllocateCssLengthBoxStub -> CssLengthBox (size=0x20)
    // 0xa7c840: ldur            x1, [fp, #-0x20]
    // 0xa7c844: StoreField: r0->field_7 = r1
    //     0xa7c844: stur            w1, [x0, #7]
    // 0xa7c848: ldur            x1, [fp, #-0x10]
    // 0xa7c84c: StoreField: r0->field_1b = r1
    //     0xa7c84c: stur            w1, [x0, #0x1b]
    // 0xa7c850: ldur            x1, [fp, #-0x18]
    // 0xa7c854: StoreField: r0->field_b = r1
    //     0xa7c854: stur            w1, [x0, #0xb]
    // 0xa7c858: ldur            x1, [fp, #-8]
    // 0xa7c85c: StoreField: r0->field_f = r1
    //     0xa7c85c: stur            w1, [x0, #0xf]
    // 0xa7c860: LeaveFrame
    //     0xa7c860: mov             SP, fp
    //     0xa7c864: ldp             fp, lr, [SP], #0x10
    // 0xa7c868: ret
    //     0xa7c868: ret             
    // 0xa7c86c: r0 = Null
    //     0xa7c86c: mov             x0, NULL
    // 0xa7c870: LeaveFrame
    //     0xa7c870: mov             SP, fp
    //     0xa7c874: ldp             fp, lr, [SP], #0x10
    // 0xa7c878: ret
    //     0xa7c878: ret             
    // 0xa7c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c880: b               #0xa7c654
  }
  static _ tryParseTextOverflow(/* No info */) {
    // ** addr: 0xa81b78, size: 0x9c
    // 0xa81b78: EnterFrame
    //     0xa81b78: stp             fp, lr, [SP, #-0x10]!
    //     0xa81b7c: mov             fp, SP
    // 0xa81b80: AllocStack(0x18)
    //     0xa81b80: sub             SP, SP, #0x18
    // 0xa81b84: CheckStackOverflow
    //     0xa81b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81b88: cmp             SP, x16
    //     0xa81b8c: b.ls            #0xa81c0c
    // 0xa81b90: r0 = LoadClassIdInstr(r1)
    //     0xa81b90: ldur            x0, [x1, #-1]
    //     0xa81b94: ubfx            x0, x0, #0xc, #0x14
    // 0xa81b98: sub             x16, x0, #0xc74
    // 0xa81b9c: cmp             x16, #0x15
    // 0xa81ba0: b.hi            #0xa81bfc
    // 0xa81ba4: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa81ba4: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa81ba8: stur            x0, [fp, #-8]
    // 0xa81bac: r16 = "clip"
    //     0xa81bac: add             x16, PP, #0x57, lsl #12  ; [pp+0x579b0] "clip"
    //     0xa81bb0: ldr             x16, [x16, #0x9b0]
    // 0xa81bb4: stp             x0, x16, [SP]
    // 0xa81bb8: r0 = ==()
    //     0xa81bb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa81bbc: tbnz            w0, #4, #0xa81bd4
    // 0xa81bc0: r0 = Instance_TextOverflow
    //     0xa81bc0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xa81bc4: ldr             x0, [x0, #0x768]
    // 0xa81bc8: LeaveFrame
    //     0xa81bc8: mov             SP, fp
    //     0xa81bcc: ldp             fp, lr, [SP], #0x10
    // 0xa81bd0: ret
    //     0xa81bd0: ret             
    // 0xa81bd4: r16 = "ellipsis"
    //     0xa81bd4: ldr             x16, [PP, #0x4b08]  ; [pp+0x4b08] "ellipsis"
    // 0xa81bd8: ldur            lr, [fp, #-8]
    // 0xa81bdc: stp             lr, x16, [SP]
    // 0xa81be0: r0 = ==()
    //     0xa81be0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa81be4: tbnz            w0, #4, #0xa81bfc
    // 0xa81be8: r0 = Instance_TextOverflow
    //     0xa81be8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xa81bec: ldr             x0, [x0, #0x158]
    // 0xa81bf0: LeaveFrame
    //     0xa81bf0: mov             SP, fp
    //     0xa81bf4: ldp             fp, lr, [SP], #0x10
    // 0xa81bf8: ret
    //     0xa81bf8: ret             
    // 0xa81bfc: r0 = Null
    //     0xa81bfc: mov             x0, NULL
    // 0xa81c00: LeaveFrame
    //     0xa81c00: mov             SP, fp
    //     0xa81c04: ldp             fp, lr, [SP], #0x10
    // 0xa81c08: ret
    //     0xa81c08: ret             
    // 0xa81c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81c10: b               #0xa81b90
  }
  static _ tryParseMaxLines(/* No info */) {
    // ** addr: 0xa82afc, size: 0xec
    // 0xa82afc: EnterFrame
    //     0xa82afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa82b00: mov             fp, SP
    // 0xa82b04: AllocStack(0x18)
    //     0xa82b04: sub             SP, SP, #0x18
    // 0xa82b08: CheckStackOverflow
    //     0xa82b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82b0c: cmp             SP, x16
    //     0xa82b10: b.ls            #0xa82be0
    // 0xa82b14: r0 = LoadClassIdInstr(r1)
    //     0xa82b14: ldur            x0, [x1, #-1]
    //     0xa82b18: ubfx            x0, x0, #0xc, #0x14
    // 0xa82b1c: sub             x16, x0, #0xc74
    // 0xa82b20: cmp             x16, #0x15
    // 0xa82b24: b.hi            #0xa82bd0
    // 0xa82b28: sub             x16, x0, #0xc87
    // 0xa82b2c: cmp             x16, #1
    // 0xa82b30: b.hi            #0xa82ba8
    // 0xa82b34: LoadField: r3 = r1->field_b
    //     0xa82b34: ldur            w3, [x1, #0xb]
    // 0xa82b38: DecompressPointer r3
    //     0xa82b38: add             x3, x3, HEAP, lsl #32
    // 0xa82b3c: mov             x0, x3
    // 0xa82b40: stur            x3, [fp, #-8]
    // 0xa82b44: r2 = Null
    //     0xa82b44: mov             x2, NULL
    // 0xa82b48: r1 = Null
    //     0xa82b48: mov             x1, NULL
    // 0xa82b4c: branchIfSmi(r0, 0xa82b74)
    //     0xa82b4c: tbz             w0, #0, #0xa82b74
    // 0xa82b50: r4 = LoadClassIdInstr(r0)
    //     0xa82b50: ldur            x4, [x0, #-1]
    //     0xa82b54: ubfx            x4, x4, #0xc, #0x14
    // 0xa82b58: sub             x4, x4, #0x3c
    // 0xa82b5c: cmp             x4, #2
    // 0xa82b60: b.ls            #0xa82b74
    // 0xa82b64: r8 = num
    //     0xa82b64: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa82b68: r3 = Null
    //     0xa82b68: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a28] Null
    //     0xa82b6c: ldr             x3, [x3, #0xa28]
    // 0xa82b70: r0 = num()
    //     0xa82b70: bl              #0x103af04  ; IsType_num_Stub
    // 0xa82b74: ldur            x0, [fp, #-8]
    // 0xa82b78: r1 = 60
    //     0xa82b78: movz            x1, #0x3c
    // 0xa82b7c: branchIfSmi(r0, 0xa82b88)
    //     0xa82b7c: tbz             w0, #0, #0xa82b88
    // 0xa82b80: r1 = LoadClassIdInstr(r0)
    //     0xa82b80: ldur            x1, [x0, #-1]
    //     0xa82b84: ubfx            x1, x1, #0xc, #0x14
    // 0xa82b88: str             x0, [SP]
    // 0xa82b8c: mov             x0, x1
    // 0xa82b90: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xa82b90: sub             lr, x0, #0xfbb
    //     0xa82b94: ldr             lr, [x21, lr, lsl #3]
    //     0xa82b98: blr             lr
    // 0xa82b9c: LeaveFrame
    //     0xa82b9c: mov             SP, fp
    //     0xa82ba0: ldp             fp, lr, [SP], #0x10
    // 0xa82ba4: ret
    //     0xa82ba4: ret             
    // 0xa82ba8: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa82ba8: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa82bac: r16 = "none"
    //     0xa82bac: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xa82bb0: ldr             x16, [x16, #0x70]
    // 0xa82bb4: stp             x0, x16, [SP]
    // 0xa82bb8: r0 = ==()
    //     0xa82bb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa82bbc: tbnz            w0, #4, #0xa82bd0
    // 0xa82bc0: r0 = -2
    //     0xa82bc0: orr             x0, xzr, #0xfffffffffffffffe
    // 0xa82bc4: LeaveFrame
    //     0xa82bc4: mov             SP, fp
    //     0xa82bc8: ldp             fp, lr, [SP], #0x10
    // 0xa82bcc: ret
    //     0xa82bcc: ret             
    // 0xa82bd0: r0 = Null
    //     0xa82bd0: mov             x0, NULL
    // 0xa82bd4: LeaveFrame
    //     0xa82bd4: mov             SP, fp
    //     0xa82bd8: ldp             fp, lr, [SP], #0x10
    // 0xa82bdc: ret
    //     0xa82bdc: ret             
    // 0xa82be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82be4: b               #0xa82b14
  }
}
