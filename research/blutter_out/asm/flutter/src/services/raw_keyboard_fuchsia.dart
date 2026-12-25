// lib: , url: package:flutter/src/services/raw_keyboard_fuchsia.dart

// class id: 1049071, size: 0x8
class :: {
}

// class id: 4478, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataFuchsia extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e660, size: 0xac
    // 0xe4e660: EnterFrame
    //     0xe4e660: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e664: mov             fp, SP
    // 0xe4e668: AllocStack(0x8)
    //     0xe4e668: sub             SP, SP, #8
    // 0xe4e66c: CheckStackOverflow
    //     0xe4e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e670: cmp             SP, x16
    //     0xe4e674: b.ls            #0xe4e704
    // 0xe4e678: ldr             x0, [fp, #0x10]
    // 0xe4e67c: LoadField: r2 = r0->field_7
    //     0xe4e67c: ldur            x2, [x0, #7]
    // 0xe4e680: LoadField: r3 = r0->field_f
    //     0xe4e680: ldur            x3, [x0, #0xf]
    // 0xe4e684: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe4e684: ldur            x4, [x0, #0x17]
    // 0xe4e688: r0 = BoxInt64Instr(r2)
    //     0xe4e688: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e68c: cmp             x2, x0, asr #1
    //     0xe4e690: b.eq            #0xe4e69c
    //     0xe4e694: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e698: stur            x2, [x0, #7]
    // 0xe4e69c: mov             x2, x0
    // 0xe4e6a0: r0 = BoxInt64Instr(r3)
    //     0xe4e6a0: sbfiz           x0, x3, #1, #0x1f
    //     0xe4e6a4: cmp             x3, x0, asr #1
    //     0xe4e6a8: b.eq            #0xe4e6b4
    //     0xe4e6ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e6b0: stur            x3, [x0, #7]
    // 0xe4e6b4: mov             x3, x0
    // 0xe4e6b8: r0 = BoxInt64Instr(r4)
    //     0xe4e6b8: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e6bc: cmp             x4, x0, asr #1
    //     0xe4e6c0: b.eq            #0xe4e6cc
    //     0xe4e6c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e6c8: stur            x4, [x0, #7]
    // 0xe4e6cc: str             x0, [SP]
    // 0xe4e6d0: mov             x1, x2
    // 0xe4e6d4: mov             x2, x3
    // 0xe4e6d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe4e6d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe4e6dc: r0 = hash()
    //     0xe4e6dc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e6e0: mov             x2, x0
    // 0xe4e6e4: r0 = BoxInt64Instr(r2)
    //     0xe4e6e4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e6e8: cmp             x2, x0, asr #1
    //     0xe4e6ec: b.eq            #0xe4e6f8
    //     0xe4e6f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e6f4: stur            x2, [x0, #7]
    // 0xe4e6f8: LeaveFrame
    //     0xe4e6f8: mov             SP, fp
    //     0xe4e6fc: ldp             fp, lr, [SP], #0x10
    // 0xe4e700: ret
    //     0xe4e700: ret             
    // 0xe4e704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e708: b               #0xe4e678
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe5f950, size: 0x118
    // 0xe5f950: EnterFrame
    //     0xe5f950: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f954: mov             fp, SP
    // 0xe5f958: AllocStack(0x8)
    //     0xe5f958: sub             SP, SP, #8
    // 0xe5f95c: CheckStackOverflow
    //     0xe5f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f960: cmp             SP, x16
    //     0xe5f964: b.ls            #0xe5fa4c
    // 0xe5f968: LoadField: r0 = r1->field_f
    //     0xe5f968: ldur            x0, [x1, #0xf]
    // 0xe5f96c: cbz             x0, #0xe5f9e4
    // 0xe5f970: ubfx            x0, x0, #0, #0x20
    // 0xe5f974: stur            x0, [fp, #-8]
    // 0xe5f978: lsl             w2, w0, #1
    // 0xe5f97c: tst             x0, #0xc0000000
    // 0xe5f980: b.eq            #0xe5f9b4
    // 0xe5f984: r2 = inline_Allocate_Mint()
    //     0xe5f984: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xe5f988: add             x2, x2, #0x10
    //     0xe5f98c: cmp             x1, x2
    //     0xe5f990: b.ls            #0xe5fa54
    //     0xe5f994: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5f998: sub             x2, x2, #0xf
    //     0xe5f99c: movz            x1, #0xd15c
    //     0xe5f9a0: movk            x1, #0x3, lsl #16
    //     0xe5f9a4: stur            x1, [x2, #-1]
    // 0xe5f9a8: dmb             ishst
    // 0xe5f9ac: ubfx            x1, x0, #0, #0x20
    // 0xe5f9b0: StoreField: r2->field_7 = r1
    //     0xe5f9b0: stur            x1, [x2, #7]
    // 0xe5f9b4: r1 = _ConstMap len:233
    //     0xe5f9b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] Map<int, LogicalKeyboardKey>(233)
    //     0xe5f9b8: ldr             x1, [x1, #0x3a0]
    // 0xe5f9bc: r0 = []()
    //     0xe5f9bc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5f9c0: cmp             w0, NULL
    // 0xe5f9c4: b.ne            #0xe5f9d8
    // 0xe5f9c8: r0 = LogicalKeyboardKey()
    //     0xe5f9c8: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5f9cc: ldur            x1, [fp, #-8]
    // 0xe5f9d0: ubfx            x1, x1, #0, #0x20
    // 0xe5f9d4: StoreField: r0->field_7 = r1
    //     0xe5f9d4: stur            x1, [x0, #7]
    // 0xe5f9d8: LeaveFrame
    //     0xe5f9d8: mov             SP, fp
    //     0xe5f9dc: ldp             fp, lr, [SP], #0x10
    // 0xe5f9e0: ret
    //     0xe5f9e0: ret             
    // 0xe5f9e4: LoadField: r0 = r1->field_7
    //     0xe5f9e4: ldur            x0, [x1, #7]
    // 0xe5f9e8: r16 = 77309411328
    //     0xe5f9e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a398] IMM: 0x1200000000
    //     0xe5f9ec: ldr             x16, [x16, #0x398]
    // 0xe5f9f0: orr             x3, x0, x16
    // 0xe5f9f4: stur            x3, [fp, #-8]
    // 0xe5f9f8: r0 = BoxInt64Instr(r3)
    //     0xe5f9f8: sbfiz           x0, x3, #1, #0x1f
    //     0xe5f9fc: cmp             x3, x0, asr #1
    //     0xe5fa00: b.eq            #0xe5fa0c
    //     0xe5fa04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5fa08: stur            x3, [x0, #7]
    // 0xe5fa0c: mov             x2, x0
    // 0xe5fa10: r1 = _ConstMap len:233
    //     0xe5fa10: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] Map<int, LogicalKeyboardKey>(233)
    //     0xe5fa14: ldr             x1, [x1, #0x3a0]
    // 0xe5fa18: r0 = []()
    //     0xe5fa18: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5fa1c: cmp             w0, NULL
    // 0xe5fa20: b.eq            #0xe5fa30
    // 0xe5fa24: LeaveFrame
    //     0xe5fa24: mov             SP, fp
    //     0xe5fa28: ldp             fp, lr, [SP], #0x10
    // 0xe5fa2c: ret
    //     0xe5fa2c: ret             
    // 0xe5fa30: ldur            x0, [fp, #-8]
    // 0xe5fa34: r0 = LogicalKeyboardKey()
    //     0xe5fa34: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5fa38: ldur            x1, [fp, #-8]
    // 0xe5fa3c: StoreField: r0->field_7 = r1
    //     0xe5fa3c: stur            x1, [x0, #7]
    // 0xe5fa40: LeaveFrame
    //     0xe5fa40: mov             SP, fp
    //     0xe5fa44: ldp             fp, lr, [SP], #0x10
    // 0xe5fa48: ret
    //     0xe5fa48: ret             
    // 0xe5fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fa4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fa50: b               #0xe5f968
    // 0xe5fa54: SaveReg r0
    //     0xe5fa54: str             x0, [SP, #-8]!
    // 0xe5fa58: r0 = AllocateMint()
    //     0xe5fa58: bl              #0x10359b8  ; AllocateMintStub
    // 0xe5fa5c: mov             x2, x0
    // 0xe5fa60: RestoreReg r0
    //     0xe5fa60: ldr             x0, [SP], #8
    // 0xe5fa64: b               #0xe5f9ac
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7d70c, size: 0x17c
    // 0xe7d70c: LoadField: r3 = r2->field_7
    //     0xe7d70c: ldur            x3, [x2, #7]
    // 0xe7d710: cmp             x3, #4
    // 0xe7d714: b.gt            #0xe7d880
    // 0xe7d718: cmp             x3, #2
    // 0xe7d71c: b.gt            #0xe7d814
    // 0xe7d720: cmp             x3, #1
    // 0xe7d724: b.gt            #0xe7d7c8
    // 0xe7d728: cmp             x3, #0
    // 0xe7d72c: b.gt            #0xe7d77c
    // 0xe7d730: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d730: ldur            x2, [x1, #0x17]
    // 0xe7d734: ubfx            x2, x2, #0, #0x20
    // 0xe7d738: and             w4, w2, #0x18
    // 0xe7d73c: cmp             w4, #8
    // 0xe7d740: b.ne            #0xe7d750
    // 0xe7d744: r0 = Instance_KeyboardSide
    //     0xe7d744: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d748: ldr             x0, [x0, #0x280]
    // 0xe7d74c: b               #0xe7d778
    // 0xe7d750: cmp             w4, #0x10
    // 0xe7d754: b.ne            #0xe7d764
    // 0xe7d758: r0 = Instance_KeyboardSide
    //     0xe7d758: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d75c: ldr             x0, [x0, #0x288]
    // 0xe7d760: b               #0xe7d778
    // 0xe7d764: cmp             w4, #0x18
    // 0xe7d768: b.ne            #0xe7d774
    // 0xe7d76c: r0 = Instance_KeyboardSide
    //     0xe7d76c: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d770: b               #0xe7d778
    // 0xe7d774: r0 = Null
    //     0xe7d774: mov             x0, NULL
    // 0xe7d778: ret
    //     0xe7d778: ret             
    // 0xe7d77c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d77c: ldur            x2, [x1, #0x17]
    // 0xe7d780: ubfx            x2, x2, #0, #0x20
    // 0xe7d784: and             w4, w2, #6
    // 0xe7d788: cmp             w4, #2
    // 0xe7d78c: b.ne            #0xe7d79c
    // 0xe7d790: r0 = Instance_KeyboardSide
    //     0xe7d790: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d794: ldr             x0, [x0, #0x280]
    // 0xe7d798: b               #0xe7d7c4
    // 0xe7d79c: cmp             w4, #4
    // 0xe7d7a0: b.ne            #0xe7d7b0
    // 0xe7d7a4: r0 = Instance_KeyboardSide
    //     0xe7d7a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d7a8: ldr             x0, [x0, #0x288]
    // 0xe7d7ac: b               #0xe7d7c4
    // 0xe7d7b0: cmp             w4, #6
    // 0xe7d7b4: b.ne            #0xe7d7c0
    // 0xe7d7b8: r0 = Instance_KeyboardSide
    //     0xe7d7b8: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d7bc: b               #0xe7d7c4
    // 0xe7d7c0: r0 = Null
    //     0xe7d7c0: mov             x0, NULL
    // 0xe7d7c4: ret
    //     0xe7d7c4: ret             
    // 0xe7d7c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d7c8: ldur            x2, [x1, #0x17]
    // 0xe7d7cc: ubfx            x2, x2, #0, #0x20
    // 0xe7d7d0: and             w4, w2, #0x60
    // 0xe7d7d4: cmp             w4, #0x20
    // 0xe7d7d8: b.ne            #0xe7d7e8
    // 0xe7d7dc: r0 = Instance_KeyboardSide
    //     0xe7d7dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d7e0: ldr             x0, [x0, #0x280]
    // 0xe7d7e4: b               #0xe7d810
    // 0xe7d7e8: cmp             w4, #0x40
    // 0xe7d7ec: b.ne            #0xe7d7fc
    // 0xe7d7f0: r0 = Instance_KeyboardSide
    //     0xe7d7f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d7f4: ldr             x0, [x0, #0x288]
    // 0xe7d7f8: b               #0xe7d810
    // 0xe7d7fc: cmp             w4, #0x60
    // 0xe7d800: b.ne            #0xe7d80c
    // 0xe7d804: r0 = Instance_KeyboardSide
    //     0xe7d804: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d808: b               #0xe7d810
    // 0xe7d80c: r0 = Null
    //     0xe7d80c: mov             x0, NULL
    // 0xe7d810: ret
    //     0xe7d810: ret             
    // 0xe7d814: cmp             x3, #3
    // 0xe7d818: b.gt            #0xe7d868
    // 0xe7d81c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d81c: ldur            x2, [x1, #0x17]
    // 0xe7d820: ubfx            x2, x2, #0, #0x20
    // 0xe7d824: and             w3, w2, #0x180
    // 0xe7d828: cmp             w3, #0x80
    // 0xe7d82c: b.ne            #0xe7d83c
    // 0xe7d830: r0 = Instance_KeyboardSide
    //     0xe7d830: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d834: ldr             x0, [x0, #0x280]
    // 0xe7d838: b               #0xe7d864
    // 0xe7d83c: cmp             w3, #0x100
    // 0xe7d840: b.ne            #0xe7d850
    // 0xe7d844: r0 = Instance_KeyboardSide
    //     0xe7d844: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d848: ldr             x0, [x0, #0x288]
    // 0xe7d84c: b               #0xe7d864
    // 0xe7d850: cmp             w3, #0x180
    // 0xe7d854: b.ne            #0xe7d860
    // 0xe7d858: r0 = Instance_KeyboardSide
    //     0xe7d858: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d85c: b               #0xe7d864
    // 0xe7d860: r0 = Null
    //     0xe7d860: mov             x0, NULL
    // 0xe7d864: ret
    //     0xe7d864: ret             
    // 0xe7d868: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d868: ldur            x2, [x1, #0x17]
    // 0xe7d86c: tbnz            w2, #0, #0xe7d878
    // 0xe7d870: r0 = Null
    //     0xe7d870: mov             x0, NULL
    // 0xe7d874: b               #0xe7d87c
    // 0xe7d878: r0 = Instance_KeyboardSide
    //     0xe7d878: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d87c: ret
    //     0xe7d87c: ret             
    // 0xe7d880: r0 = Null
    //     0xe7d880: mov             x0, NULL
    // 0xe7d884: ret
    //     0xe7d884: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe85e60, size: 0xc4
    // 0xe85e60: LoadField: r3 = r2->field_7
    //     0xe85e60: ldur            x3, [x2, #7]
    // 0xe85e64: cmp             x3, #4
    // 0xe85e68: b.gt            #0xe85f1c
    // 0xe85e6c: cmp             x3, #2
    // 0xe85e70: b.gt            #0xe85ed8
    // 0xe85e74: cmp             x3, #1
    // 0xe85e78: b.gt            #0xe85ebc
    // 0xe85e7c: cmp             x3, #0
    // 0xe85e80: b.gt            #0xe85ea0
    // 0xe85e84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe85e84: ldur            x2, [x1, #0x17]
    // 0xe85e88: tst             x2, #0x18
    // 0xe85e8c: b.ne            #0xe85e98
    // 0xe85e90: r0 = false
    //     0xe85e90: add             x0, NULL, #0x30  ; false
    // 0xe85e94: b               #0xe85e9c
    // 0xe85e98: r0 = true
    //     0xe85e98: add             x0, NULL, #0x20  ; true
    // 0xe85e9c: ret
    //     0xe85e9c: ret             
    // 0xe85ea0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe85ea0: ldur            x2, [x1, #0x17]
    // 0xe85ea4: tst             x2, #6
    // 0xe85ea8: b.ne            #0xe85eb4
    // 0xe85eac: r0 = false
    //     0xe85eac: add             x0, NULL, #0x30  ; false
    // 0xe85eb0: b               #0xe85eb8
    // 0xe85eb4: r0 = true
    //     0xe85eb4: add             x0, NULL, #0x20  ; true
    // 0xe85eb8: ret
    //     0xe85eb8: ret             
    // 0xe85ebc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe85ebc: ldur            x2, [x1, #0x17]
    // 0xe85ec0: tst             x2, #0x60
    // 0xe85ec4: b.ne            #0xe85ed0
    // 0xe85ec8: r0 = false
    //     0xe85ec8: add             x0, NULL, #0x30  ; false
    // 0xe85ecc: b               #0xe85ed4
    // 0xe85ed0: r0 = true
    //     0xe85ed0: add             x0, NULL, #0x20  ; true
    // 0xe85ed4: ret
    //     0xe85ed4: ret             
    // 0xe85ed8: cmp             x3, #3
    // 0xe85edc: b.gt            #0xe85efc
    // 0xe85ee0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe85ee0: ldur            x2, [x1, #0x17]
    // 0xe85ee4: tst             x2, #0x180
    // 0xe85ee8: b.ne            #0xe85ef4
    // 0xe85eec: r0 = false
    //     0xe85eec: add             x0, NULL, #0x30  ; false
    // 0xe85ef0: b               #0xe85ef8
    // 0xe85ef4: r0 = true
    //     0xe85ef4: add             x0, NULL, #0x20  ; true
    // 0xe85ef8: ret
    //     0xe85ef8: ret             
    // 0xe85efc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe85efc: ldur            x2, [x1, #0x17]
    // 0xe85f00: ubfx            x2, x2, #0, #0x20
    // 0xe85f04: and             w1, w2, #1
    // 0xe85f08: cbnz            w1, #0xe85f14
    // 0xe85f0c: r0 = false
    //     0xe85f0c: add             x0, NULL, #0x30  ; false
    // 0xe85f10: b               #0xe85f18
    // 0xe85f14: r0 = true
    //     0xe85f14: add             x0, NULL, #0x20  ; true
    // 0xe85f18: ret
    //     0xe85f18: ret             
    // 0xe85f1c: r0 = false
    //     0xe85f1c: add             x0, NULL, #0x30  ; false
    // 0xe85f20: ret
    //     0xe85f20: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb109c, size: 0x7c
    // 0xeb109c: EnterFrame
    //     0xeb109c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb10a0: mov             fp, SP
    // 0xeb10a4: AllocStack(0x10)
    //     0xeb10a4: sub             SP, SP, #0x10
    // 0xeb10a8: CheckStackOverflow
    //     0xeb10a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb10ac: cmp             SP, x16
    //     0xeb10b0: b.ls            #0xeb1110
    // 0xeb10b4: LoadField: r3 = r1->field_7
    //     0xeb10b4: ldur            x3, [x1, #7]
    // 0xeb10b8: stur            x3, [fp, #-8]
    // 0xeb10bc: r0 = BoxInt64Instr(r3)
    //     0xeb10bc: sbfiz           x0, x3, #1, #0x1f
    //     0xeb10c0: cmp             x3, x0, asr #1
    //     0xeb10c4: b.eq            #0xeb10d0
    //     0xeb10c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb10cc: stur            x3, [x0, #7]
    // 0xeb10d0: mov             x2, x0
    // 0xeb10d4: r1 = _ConstMap len:269
    //     0xeb10d4: ldr             x1, [PP, #0x41c0]  ; [pp+0x41c0] Map<int, PhysicalKeyboardKey>(269)
    // 0xeb10d8: r0 = []()
    //     0xeb10d8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb10dc: cmp             w0, NULL
    // 0xeb10e0: b.ne            #0xeb1104
    // 0xeb10e4: ldur            x0, [fp, #-8]
    // 0xeb10e8: r17 = 77309411328
    //     0xeb10e8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a398] IMM: 0x1200000000
    //     0xeb10ec: ldr             x17, [x17, #0x398]
    // 0xeb10f0: add             x1, x0, x17
    // 0xeb10f4: stur            x1, [fp, #-0x10]
    // 0xeb10f8: r0 = PhysicalKeyboardKey()
    //     0xeb10f8: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb10fc: ldur            x1, [fp, #-0x10]
    // 0xeb1100: StoreField: r0->field_7 = r1
    //     0xeb1100: stur            x1, [x0, #7]
    // 0xeb1104: LeaveFrame
    //     0xeb1104: mov             SP, fp
    //     0xeb1108: ldp             fp, lr, [SP], #0x10
    // 0xeb110c: ret
    //     0xeb110c: ret             
    // 0xeb1110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1114: b               #0xeb10b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf25230, size: 0x10c
    // 0xf25230: EnterFrame
    //     0xf25230: stp             fp, lr, [SP, #-0x10]!
    //     0xf25234: mov             fp, SP
    // 0xf25238: AllocStack(0x10)
    //     0xf25238: sub             SP, SP, #0x10
    // 0xf2523c: CheckStackOverflow
    //     0xf2523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25240: cmp             SP, x16
    //     0xf25244: b.ls            #0xf25334
    // 0xf25248: ldr             x0, [fp, #0x10]
    // 0xf2524c: cmp             w0, NULL
    // 0xf25250: b.ne            #0xf25264
    // 0xf25254: r0 = false
    //     0xf25254: add             x0, NULL, #0x30  ; false
    // 0xf25258: LeaveFrame
    //     0xf25258: mov             SP, fp
    //     0xf2525c: ldp             fp, lr, [SP], #0x10
    // 0xf25260: ret
    //     0xf25260: ret             
    // 0xf25264: ldr             x1, [fp, #0x18]
    // 0xf25268: cmp             w1, w0
    // 0xf2526c: b.ne            #0xf25280
    // 0xf25270: r0 = true
    //     0xf25270: add             x0, NULL, #0x20  ; true
    // 0xf25274: LeaveFrame
    //     0xf25274: mov             SP, fp
    //     0xf25278: ldp             fp, lr, [SP], #0x10
    // 0xf2527c: ret
    //     0xf2527c: ret             
    // 0xf25280: str             x0, [SP]
    // 0xf25284: r0 = runtimeType()
    //     0xf25284: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25288: r1 = LoadClassIdInstr(r0)
    //     0xf25288: ldur            x1, [x0, #-1]
    //     0xf2528c: ubfx            x1, x1, #0xc, #0x14
    // 0xf25290: r16 = RawKeyEventDataFuchsia
    //     0xf25290: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a390] Type: RawKeyEventDataFuchsia
    //     0xf25294: ldr             x16, [x16, #0x390]
    // 0xf25298: stp             x16, x0, [SP]
    // 0xf2529c: mov             x0, x1
    // 0xf252a0: mov             lr, x0
    // 0xf252a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf252a8: blr             lr
    // 0xf252ac: tbz             w0, #4, #0xf252c0
    // 0xf252b0: r0 = false
    //     0xf252b0: add             x0, NULL, #0x30  ; false
    // 0xf252b4: LeaveFrame
    //     0xf252b4: mov             SP, fp
    //     0xf252b8: ldp             fp, lr, [SP], #0x10
    // 0xf252bc: ret
    //     0xf252bc: ret             
    // 0xf252c0: ldr             x1, [fp, #0x10]
    // 0xf252c4: r2 = 60
    //     0xf252c4: movz            x2, #0x3c
    // 0xf252c8: branchIfSmi(r1, 0xf252d4)
    //     0xf252c8: tbz             w1, #0, #0xf252d4
    // 0xf252cc: r2 = LoadClassIdInstr(r1)
    //     0xf252cc: ldur            x2, [x1, #-1]
    //     0xf252d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf252d4: r17 = 4478
    //     0xf252d4: movz            x17, #0x117e
    // 0xf252d8: cmp             x2, x17
    // 0xf252dc: b.ne            #0xf25324
    // 0xf252e0: ldr             x2, [fp, #0x18]
    // 0xf252e4: LoadField: r3 = r1->field_7
    //     0xf252e4: ldur            x3, [x1, #7]
    // 0xf252e8: LoadField: r4 = r2->field_7
    //     0xf252e8: ldur            x4, [x2, #7]
    // 0xf252ec: cmp             x3, x4
    // 0xf252f0: b.ne            #0xf25324
    // 0xf252f4: LoadField: r3 = r1->field_f
    //     0xf252f4: ldur            x3, [x1, #0xf]
    // 0xf252f8: LoadField: r4 = r2->field_f
    //     0xf252f8: ldur            x4, [x2, #0xf]
    // 0xf252fc: cmp             x3, x4
    // 0xf25300: b.ne            #0xf25324
    // 0xf25304: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf25304: ldur            x3, [x1, #0x17]
    // 0xf25308: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf25308: ldur            x1, [x2, #0x17]
    // 0xf2530c: cmp             x3, x1
    // 0xf25310: r16 = true
    //     0xf25310: add             x16, NULL, #0x20  ; true
    // 0xf25314: r17 = false
    //     0xf25314: add             x17, NULL, #0x30  ; false
    // 0xf25318: csel            x2, x16, x17, eq
    // 0xf2531c: mov             x0, x2
    // 0xf25320: b               #0xf25328
    // 0xf25324: r0 = false
    //     0xf25324: add             x0, NULL, #0x30  ; false
    // 0xf25328: LeaveFrame
    //     0xf25328: mov             SP, fp
    //     0xf2532c: ldp             fp, lr, [SP], #0x10
    // 0xf25330: ret
    //     0xf25330: ret             
    // 0xf25334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25338: b               #0xf25248
  }
}
