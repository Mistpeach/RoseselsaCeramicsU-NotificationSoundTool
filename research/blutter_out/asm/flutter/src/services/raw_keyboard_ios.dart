// lib: , url: package:flutter/src/services/raw_keyboard_ios.dart

// class id: 1049072, size: 0x8
class :: {
}

// class id: 4477, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataIos extends RawKeyEventData {

  get _ logicalKey(/* No info */) {
    // ** addr: 0xe5fa68, size: 0x264
    // 0xe5fa68: EnterFrame
    //     0xe5fa68: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fa6c: mov             fp, SP
    // 0xe5fa70: AllocStack(0x28)
    //     0xe5fa70: sub             SP, SP, #0x28
    // 0xe5fa74: SetupParameters(RawKeyEventDataIos this /* r1 => r3, fp-0x18 */)
    //     0xe5fa74: mov             x3, x1
    //     0xe5fa78: stur            x1, [fp, #-0x18]
    // 0xe5fa7c: CheckStackOverflow
    //     0xe5fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fa80: cmp             SP, x16
    //     0xe5fa84: b.ls            #0xe5fcb4
    // 0xe5fa88: LoadField: r4 = r3->field_f
    //     0xe5fa88: ldur            x4, [x3, #0xf]
    // 0xe5fa8c: stur            x4, [fp, #-0x10]
    // 0xe5fa90: r0 = BoxInt64Instr(r4)
    //     0xe5fa90: sbfiz           x0, x4, #1, #0x1f
    //     0xe5fa94: cmp             x4, x0, asr #1
    //     0xe5fa98: b.eq            #0xe5faa4
    //     0xe5fa9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5faa0: stur            x4, [x0, #7]
    // 0xe5faa4: mov             x2, x0
    // 0xe5faa8: r1 = _ConstMap len:19
    //     0xe5faa8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a368] Map<int, LogicalKeyboardKey>(19)
    //     0xe5faac: ldr             x1, [x1, #0x368]
    // 0xe5fab0: stur            x0, [fp, #-8]
    // 0xe5fab4: r0 = []()
    //     0xe5fab4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5fab8: cmp             w0, NULL
    // 0xe5fabc: b.eq            #0xe5facc
    // 0xe5fac0: LeaveFrame
    //     0xe5fac0: mov             SP, fp
    //     0xe5fac4: ldp             fp, lr, [SP], #0x10
    // 0xe5fac8: ret
    //     0xe5fac8: ret             
    // 0xe5facc: ldur            x0, [fp, #-0x18]
    // 0xe5fad0: LoadField: r3 = r0->field_b
    //     0xe5fad0: ldur            w3, [x0, #0xb]
    // 0xe5fad4: DecompressPointer r3
    //     0xe5fad4: add             x3, x3, HEAP, lsl #32
    // 0xe5fad8: mov             x2, x3
    // 0xe5fadc: stur            x3, [fp, #-0x20]
    // 0xe5fae0: r1 = _ConstMap len:21
    //     0xe5fae0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a370] Map<String, LogicalKeyboardKey>(21)
    //     0xe5fae4: ldr             x1, [x1, #0x370]
    // 0xe5fae8: r0 = []()
    //     0xe5fae8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5faec: cmp             w0, NULL
    // 0xe5faf0: b.eq            #0xe5fb00
    // 0xe5faf4: LeaveFrame
    //     0xe5faf4: mov             SP, fp
    //     0xe5faf8: ldp             fp, lr, [SP], #0x10
    // 0xe5fafc: ret
    //     0xe5fafc: ret             
    // 0xe5fb00: ldur            x2, [fp, #-8]
    // 0xe5fb04: r1 = _ConstMap len:73
    //     0xe5fb04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a378] Map<int, LogicalKeyboardKey>(73)
    //     0xe5fb08: ldr             x1, [x1, #0x378]
    // 0xe5fb0c: r0 = []()
    //     0xe5fb0c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5fb10: cmp             w0, NULL
    // 0xe5fb14: b.eq            #0xe5fb24
    // 0xe5fb18: LeaveFrame
    //     0xe5fb18: mov             SP, fp
    //     0xe5fb1c: ldp             fp, lr, [SP], #0x10
    // 0xe5fb20: ret
    //     0xe5fb20: ret             
    // 0xe5fb24: ldur            x2, [fp, #-0x20]
    // 0xe5fb28: LoadField: r0 = r2->field_7
    //     0xe5fb28: ldur            w0, [x2, #7]
    // 0xe5fb2c: cbz             w0, #0xe5fc88
    // 0xe5fb30: r3 = LoadInt32Instr(r0)
    //     0xe5fb30: sbfx            x3, x0, #1, #0x1f
    // 0xe5fb34: cmp             x3, #1
    // 0xe5fb38: b.ne            #0xe5fb88
    // 0xe5fb3c: mov             x0, x3
    // 0xe5fb40: r1 = 0
    //     0xe5fb40: movz            x1, #0
    // 0xe5fb44: cmp             x1, x0
    // 0xe5fb48: b.hs            #0xe5fcbc
    // 0xe5fb4c: r0 = LoadClassIdInstr(r2)
    //     0xe5fb4c: ldur            x0, [x2, #-1]
    //     0xe5fb50: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fb54: lsl             x0, x0, #1
    // 0xe5fb58: cmp             w0, #0xbc
    // 0xe5fb5c: b.ne            #0xe5fb68
    // 0xe5fb60: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe5fb60: ldrb            w0, [x2, #0xf]
    // 0xe5fb64: b               #0xe5fb6c
    // 0xe5fb68: ldurh           w0, [x2, #0xf]
    // 0xe5fb6c: cmp             x0, #0x1f
    // 0xe5fb70: b.gt            #0xe5fb78
    // 0xe5fb74: tbz             x0, #0x3f, #0xe5fc88
    // 0xe5fb78: cmp             x0, #0x7f
    // 0xe5fb7c: b.lt            #0xe5fb88
    // 0xe5fb80: cmp             x0, #0x9f
    // 0xe5fb84: b.le            #0xe5fc88
    // 0xe5fb88: cmp             x3, #1
    // 0xe5fb8c: b.ne            #0xe5fbd8
    // 0xe5fb90: mov             x0, x3
    // 0xe5fb94: r1 = 0
    //     0xe5fb94: movz            x1, #0
    // 0xe5fb98: cmp             x1, x0
    // 0xe5fb9c: b.hs            #0xe5fcc0
    // 0xe5fba0: r0 = LoadClassIdInstr(r2)
    //     0xe5fba0: ldur            x0, [x2, #-1]
    //     0xe5fba4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fba8: lsl             x0, x0, #1
    // 0xe5fbac: cmp             w0, #0xbc
    // 0xe5fbb0: b.ne            #0xe5fbbc
    // 0xe5fbb4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe5fbb4: ldrb            w0, [x2, #0xf]
    // 0xe5fbb8: b               #0xe5fbc0
    // 0xe5fbbc: ldurh           w0, [x2, #0xf]
    // 0xe5fbc0: r17 = 63232
    //     0xe5fbc0: movz            x17, #0xf700
    // 0xe5fbc4: cmp             x0, x17
    // 0xe5fbc8: b.lt            #0xe5fbd8
    // 0xe5fbcc: r17 = 63743
    //     0xe5fbcc: movz            x17, #0xf8ff
    // 0xe5fbd0: cmp             x0, x17
    // 0xe5fbd4: b.le            #0xe5fc88
    // 0xe5fbd8: mov             x0, x3
    // 0xe5fbdc: r1 = 0
    //     0xe5fbdc: movz            x1, #0
    // 0xe5fbe0: cmp             x1, x0
    // 0xe5fbe4: b.hs            #0xe5fcc4
    // 0xe5fbe8: r4 = LoadClassIdInstr(r2)
    //     0xe5fbe8: ldur            x4, [x2, #-1]
    //     0xe5fbec: ubfx            x4, x4, #0xc, #0x14
    // 0xe5fbf0: lsl             x4, x4, #1
    // 0xe5fbf4: cmp             w4, #0xbc
    // 0xe5fbf8: b.ne            #0xe5fc08
    // 0xe5fbfc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe5fbfc: ldrb            w0, [x2, #0xf]
    // 0xe5fc00: mov             x5, x0
    // 0xe5fc04: b               #0xe5fc10
    // 0xe5fc08: ldurh           w0, [x2, #0xf]
    // 0xe5fc0c: mov             x5, x0
    // 0xe5fc10: cmp             x3, #2
    // 0xe5fc14: b.ne            #0xe5fc4c
    // 0xe5fc18: mov             x0, x3
    // 0xe5fc1c: r1 = 1
    //     0xe5fc1c: movz            x1, #0x1
    // 0xe5fc20: cmp             x1, x0
    // 0xe5fc24: b.hs            #0xe5fcc8
    // 0xe5fc28: cmp             w4, #0xbc
    // 0xe5fc2c: b.ne            #0xe5fc38
    // 0xe5fc30: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0xe5fc30: ldrb            w0, [x2, #0x10]
    // 0xe5fc34: b               #0xe5fc3c
    // 0xe5fc38: ldurh           w0, [x2, #0x11]
    // 0xe5fc3c: lsl             x1, x5, #0x10
    // 0xe5fc40: orr             x2, x1, x0
    // 0xe5fc44: mov             x0, x2
    // 0xe5fc48: b               #0xe5fc50
    // 0xe5fc4c: mov             x0, x5
    // 0xe5fc50: mov             x1, x0
    // 0xe5fc54: stur            x0, [fp, #-0x28]
    // 0xe5fc58: r0 = findKeyByKeyId()
    //     0xe5fc58: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe5fc5c: cmp             w0, NULL
    // 0xe5fc60: b.ne            #0xe5fc7c
    // 0xe5fc64: ldur            x0, [fp, #-0x28]
    // 0xe5fc68: r0 = LogicalKeyboardKey()
    //     0xe5fc68: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5fc6c: mov             x1, x0
    // 0xe5fc70: ldur            x0, [fp, #-0x28]
    // 0xe5fc74: StoreField: r1->field_7 = r0
    //     0xe5fc74: stur            x0, [x1, #7]
    // 0xe5fc78: mov             x0, x1
    // 0xe5fc7c: LeaveFrame
    //     0xe5fc7c: mov             SP, fp
    //     0xe5fc80: ldp             fp, lr, [SP], #0x10
    // 0xe5fc84: ret
    //     0xe5fc84: ret             
    // 0xe5fc88: ldur            x0, [fp, #-0x10]
    // 0xe5fc8c: r16 = 81604378624
    //     0xe5fc8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] IMM: 0x1300000000
    //     0xe5fc90: ldr             x16, [x16, #0x380]
    // 0xe5fc94: orr             x1, x0, x16
    // 0xe5fc98: stur            x1, [fp, #-0x28]
    // 0xe5fc9c: r0 = LogicalKeyboardKey()
    //     0xe5fc9c: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5fca0: ldur            x1, [fp, #-0x28]
    // 0xe5fca4: StoreField: r0->field_7 = r1
    //     0xe5fca4: stur            x1, [x0, #7]
    // 0xe5fca8: LeaveFrame
    //     0xe5fca8: mov             SP, fp
    //     0xe5fcac: ldp             fp, lr, [SP], #0x10
    // 0xe5fcb0: ret
    //     0xe5fcb0: ret             
    // 0xe5fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fcb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fcb8: b               #0xe5fa88
    // 0xe5fcbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5fcbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe5fcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5fcc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe5fcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5fcc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe5fcc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5fcc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb1118, size: 0x80
    // 0xeb1118: EnterFrame
    //     0xeb1118: stp             fp, lr, [SP, #-0x10]!
    //     0xeb111c: mov             fp, SP
    // 0xeb1120: AllocStack(0x10)
    //     0xeb1120: sub             SP, SP, #0x10
    // 0xeb1124: CheckStackOverflow
    //     0xeb1124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1128: cmp             SP, x16
    //     0xeb112c: b.ls            #0xeb1190
    // 0xeb1130: LoadField: r3 = r1->field_f
    //     0xeb1130: ldur            x3, [x1, #0xf]
    // 0xeb1134: stur            x3, [fp, #-8]
    // 0xeb1138: r0 = BoxInt64Instr(r3)
    //     0xeb1138: sbfiz           x0, x3, #1, #0x1f
    //     0xeb113c: cmp             x3, x0, asr #1
    //     0xeb1140: b.eq            #0xeb114c
    //     0xeb1144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1148: stur            x3, [x0, #7]
    // 0xeb114c: mov             x2, x0
    // 0xeb1150: r1 = _ConstMap len:159
    //     0xeb1150: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a388] Map<int, PhysicalKeyboardKey>(159)
    //     0xeb1154: ldr             x1, [x1, #0x388]
    // 0xeb1158: r0 = []()
    //     0xeb1158: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb115c: cmp             w0, NULL
    // 0xeb1160: b.ne            #0xeb1184
    // 0xeb1164: ldur            x0, [fp, #-8]
    // 0xeb1168: r17 = 81604378624
    //     0xeb1168: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a380] IMM: 0x1300000000
    //     0xeb116c: ldr             x17, [x17, #0x380]
    // 0xeb1170: add             x1, x0, x17
    // 0xeb1174: stur            x1, [fp, #-0x10]
    // 0xeb1178: r0 = PhysicalKeyboardKey()
    //     0xeb1178: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb117c: ldur            x1, [fp, #-0x10]
    // 0xeb1180: StoreField: r0->field_7 = r1
    //     0xeb1180: stur            x1, [x0, #7]
    // 0xeb1184: LeaveFrame
    //     0xeb1184: mov             SP, fp
    //     0xeb1188: ldp             fp, lr, [SP], #0x10
    // 0xeb118c: ret
    //     0xeb118c: ret             
    // 0xeb1190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1194: b               #0xeb1130
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2533c, size: 0x16c
    // 0xf2533c: EnterFrame
    //     0xf2533c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25340: mov             fp, SP
    // 0xf25344: AllocStack(0x10)
    //     0xf25344: sub             SP, SP, #0x10
    // 0xf25348: CheckStackOverflow
    //     0xf25348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2534c: cmp             SP, x16
    //     0xf25350: b.ls            #0xf254a0
    // 0xf25354: ldr             x0, [fp, #0x10]
    // 0xf25358: cmp             w0, NULL
    // 0xf2535c: b.ne            #0xf25370
    // 0xf25360: r0 = false
    //     0xf25360: add             x0, NULL, #0x30  ; false
    // 0xf25364: LeaveFrame
    //     0xf25364: mov             SP, fp
    //     0xf25368: ldp             fp, lr, [SP], #0x10
    // 0xf2536c: ret
    //     0xf2536c: ret             
    // 0xf25370: ldr             x1, [fp, #0x18]
    // 0xf25374: cmp             w1, w0
    // 0xf25378: b.ne            #0xf2538c
    // 0xf2537c: r0 = true
    //     0xf2537c: add             x0, NULL, #0x20  ; true
    // 0xf25380: LeaveFrame
    //     0xf25380: mov             SP, fp
    //     0xf25384: ldp             fp, lr, [SP], #0x10
    // 0xf25388: ret
    //     0xf25388: ret             
    // 0xf2538c: str             x0, [SP]
    // 0xf25390: r0 = runtimeType()
    //     0xf25390: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25394: r1 = LoadClassIdInstr(r0)
    //     0xf25394: ldur            x1, [x0, #-1]
    //     0xf25398: ubfx            x1, x1, #0xc, #0x14
    // 0xf2539c: r16 = RawKeyEventDataIos
    //     0xf2539c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a360] Type: RawKeyEventDataIos
    //     0xf253a0: ldr             x16, [x16, #0x360]
    // 0xf253a4: stp             x16, x0, [SP]
    // 0xf253a8: mov             x0, x1
    // 0xf253ac: mov             lr, x0
    // 0xf253b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf253b4: blr             lr
    // 0xf253b8: tbz             w0, #4, #0xf253cc
    // 0xf253bc: r0 = false
    //     0xf253bc: add             x0, NULL, #0x30  ; false
    // 0xf253c0: LeaveFrame
    //     0xf253c0: mov             SP, fp
    //     0xf253c4: ldp             fp, lr, [SP], #0x10
    // 0xf253c8: ret
    //     0xf253c8: ret             
    // 0xf253cc: ldr             x1, [fp, #0x10]
    // 0xf253d0: r0 = 60
    //     0xf253d0: movz            x0, #0x3c
    // 0xf253d4: branchIfSmi(r1, 0xf253e0)
    //     0xf253d4: tbz             w1, #0, #0xf253e0
    // 0xf253d8: r0 = LoadClassIdInstr(r1)
    //     0xf253d8: ldur            x0, [x1, #-1]
    //     0xf253dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf253e0: r17 = 4477
    //     0xf253e0: movz            x17, #0x117d
    // 0xf253e4: cmp             x0, x17
    // 0xf253e8: b.ne            #0xf25490
    // 0xf253ec: ldr             x2, [fp, #0x18]
    // 0xf253f0: LoadField: r0 = r1->field_7
    //     0xf253f0: ldur            w0, [x1, #7]
    // 0xf253f4: DecompressPointer r0
    //     0xf253f4: add             x0, x0, HEAP, lsl #32
    // 0xf253f8: LoadField: r3 = r2->field_7
    //     0xf253f8: ldur            w3, [x2, #7]
    // 0xf253fc: DecompressPointer r3
    //     0xf253fc: add             x3, x3, HEAP, lsl #32
    // 0xf25400: r4 = LoadClassIdInstr(r0)
    //     0xf25400: ldur            x4, [x0, #-1]
    //     0xf25404: ubfx            x4, x4, #0xc, #0x14
    // 0xf25408: stp             x3, x0, [SP]
    // 0xf2540c: mov             x0, x4
    // 0xf25410: mov             lr, x0
    // 0xf25414: ldr             lr, [x21, lr, lsl #3]
    // 0xf25418: blr             lr
    // 0xf2541c: tbnz            w0, #4, #0xf25490
    // 0xf25420: ldr             x2, [fp, #0x18]
    // 0xf25424: ldr             x1, [fp, #0x10]
    // 0xf25428: LoadField: r0 = r1->field_b
    //     0xf25428: ldur            w0, [x1, #0xb]
    // 0xf2542c: DecompressPointer r0
    //     0xf2542c: add             x0, x0, HEAP, lsl #32
    // 0xf25430: LoadField: r3 = r2->field_b
    //     0xf25430: ldur            w3, [x2, #0xb]
    // 0xf25434: DecompressPointer r3
    //     0xf25434: add             x3, x3, HEAP, lsl #32
    // 0xf25438: r4 = LoadClassIdInstr(r0)
    //     0xf25438: ldur            x4, [x0, #-1]
    //     0xf2543c: ubfx            x4, x4, #0xc, #0x14
    // 0xf25440: stp             x3, x0, [SP]
    // 0xf25444: mov             x0, x4
    // 0xf25448: mov             lr, x0
    // 0xf2544c: ldr             lr, [x21, lr, lsl #3]
    // 0xf25450: blr             lr
    // 0xf25454: tbnz            w0, #4, #0xf25490
    // 0xf25458: ldr             x2, [fp, #0x18]
    // 0xf2545c: ldr             x1, [fp, #0x10]
    // 0xf25460: LoadField: r3 = r1->field_f
    //     0xf25460: ldur            x3, [x1, #0xf]
    // 0xf25464: LoadField: r4 = r2->field_f
    //     0xf25464: ldur            x4, [x2, #0xf]
    // 0xf25468: cmp             x3, x4
    // 0xf2546c: b.ne            #0xf25490
    // 0xf25470: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf25470: ldur            x3, [x1, #0x17]
    // 0xf25474: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf25474: ldur            x1, [x2, #0x17]
    // 0xf25478: cmp             x3, x1
    // 0xf2547c: r16 = true
    //     0xf2547c: add             x16, NULL, #0x20  ; true
    // 0xf25480: r17 = false
    //     0xf25480: add             x17, NULL, #0x30  ; false
    // 0xf25484: csel            x2, x16, x17, eq
    // 0xf25488: mov             x0, x2
    // 0xf2548c: b               #0xf25494
    // 0xf25490: r0 = false
    //     0xf25490: add             x0, NULL, #0x30  ; false
    // 0xf25494: LeaveFrame
    //     0xf25494: mov             SP, fp
    //     0xf25498: ldp             fp, lr, [SP], #0x10
    // 0xf2549c: ret
    //     0xf2549c: ret             
    // 0xf254a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf254a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf254a4: b               #0xf25354
  }
}
