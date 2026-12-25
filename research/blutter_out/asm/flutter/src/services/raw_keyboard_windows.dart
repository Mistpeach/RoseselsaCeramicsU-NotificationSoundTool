// lib: , url: package:flutter/src/services/raw_keyboard_windows.dart

// class id: 1049076, size: 0x8
class :: {
}

// class id: 4473, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWindows extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e960, size: 0xc8
    // 0xe4e960: EnterFrame
    //     0xe4e960: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e964: mov             fp, SP
    // 0xe4e968: AllocStack(0x10)
    //     0xe4e968: sub             SP, SP, #0x10
    // 0xe4e96c: CheckStackOverflow
    //     0xe4e96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e970: cmp             SP, x16
    //     0xe4e974: b.ls            #0xe4ea20
    // 0xe4e978: ldr             x0, [fp, #0x10]
    // 0xe4e97c: LoadField: r2 = r0->field_7
    //     0xe4e97c: ldur            x2, [x0, #7]
    // 0xe4e980: LoadField: r3 = r0->field_f
    //     0xe4e980: ldur            x3, [x0, #0xf]
    // 0xe4e984: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe4e984: ldur            x4, [x0, #0x17]
    // 0xe4e988: LoadField: r5 = r0->field_1f
    //     0xe4e988: ldur            x5, [x0, #0x1f]
    // 0xe4e98c: r0 = BoxInt64Instr(r2)
    //     0xe4e98c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e990: cmp             x2, x0, asr #1
    //     0xe4e994: b.eq            #0xe4e9a0
    //     0xe4e998: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e99c: stur            x2, [x0, #7]
    // 0xe4e9a0: mov             x2, x0
    // 0xe4e9a4: r0 = BoxInt64Instr(r3)
    //     0xe4e9a4: sbfiz           x0, x3, #1, #0x1f
    //     0xe4e9a8: cmp             x3, x0, asr #1
    //     0xe4e9ac: b.eq            #0xe4e9b8
    //     0xe4e9b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e9b4: stur            x3, [x0, #7]
    // 0xe4e9b8: mov             x3, x0
    // 0xe4e9bc: r0 = BoxInt64Instr(r4)
    //     0xe4e9bc: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e9c0: cmp             x4, x0, asr #1
    //     0xe4e9c4: b.eq            #0xe4e9d0
    //     0xe4e9c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e9cc: stur            x4, [x0, #7]
    // 0xe4e9d0: mov             x4, x0
    // 0xe4e9d4: r0 = BoxInt64Instr(r5)
    //     0xe4e9d4: sbfiz           x0, x5, #1, #0x1f
    //     0xe4e9d8: cmp             x5, x0, asr #1
    //     0xe4e9dc: b.eq            #0xe4e9e8
    //     0xe4e9e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e9e4: stur            x5, [x0, #7]
    // 0xe4e9e8: stp             x0, x4, [SP]
    // 0xe4e9ec: mov             x1, x2
    // 0xe4e9f0: mov             x2, x3
    // 0xe4e9f4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe4e9f4: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe4e9f8: r0 = hash()
    //     0xe4e9f8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e9fc: mov             x2, x0
    // 0xe4ea00: r0 = BoxInt64Instr(r2)
    //     0xe4ea00: sbfiz           x0, x2, #1, #0x1f
    //     0xe4ea04: cmp             x2, x0, asr #1
    //     0xe4ea08: b.eq            #0xe4ea14
    //     0xe4ea0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4ea10: stur            x2, [x0, #7]
    // 0xe4ea14: LeaveFrame
    //     0xe4ea14: mov             SP, fp
    //     0xe4ea18: ldp             fp, lr, [SP], #0x10
    // 0xe4ea1c: ret
    //     0xe4ea1c: ret             
    // 0xe4ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ea20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ea24: b               #0xe4e978
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0xe5c60c, size: 0x18
    // 0xe5c60c: LoadField: r2 = r1->field_7
    //     0xe5c60c: ldur            x2, [x1, #7]
    // 0xe5c610: cmp             x2, #0xe5
    // 0xe5c614: r16 = true
    //     0xe5c614: add             x16, NULL, #0x20  ; true
    // 0xe5c618: r17 = false
    //     0xe5c618: add             x17, NULL, #0x30  ; false
    // 0xe5c61c: csel            x0, x16, x17, ne
    // 0xe5c620: ret
    //     0xe5c620: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe60434, size: 0x190
    // 0xe60434: EnterFrame
    //     0xe60434: stp             fp, lr, [SP, #-0x10]!
    //     0xe60438: mov             fp, SP
    // 0xe6043c: AllocStack(0x20)
    //     0xe6043c: sub             SP, SP, #0x20
    // 0xe60440: SetupParameters(RawKeyEventDataWindows this /* r1 => r3, fp-0x18 */)
    //     0xe60440: mov             x3, x1
    //     0xe60444: stur            x1, [fp, #-0x18]
    // 0xe60448: CheckStackOverflow
    //     0xe60448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6044c: cmp             SP, x16
    //     0xe60450: b.ls            #0xe605b8
    // 0xe60454: LoadField: r4 = r3->field_7
    //     0xe60454: ldur            x4, [x3, #7]
    // 0xe60458: stur            x4, [fp, #-0x10]
    // 0xe6045c: r0 = BoxInt64Instr(r4)
    //     0xe6045c: sbfiz           x0, x4, #1, #0x1f
    //     0xe60460: cmp             x4, x0, asr #1
    //     0xe60464: b.eq            #0xe60470
    //     0xe60468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6046c: stur            x4, [x0, #7]
    // 0xe60470: mov             x2, x0
    // 0xe60474: r1 = _ConstMap len:17
    //     0xe60474: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a290] Map<int, LogicalKeyboardKey>(17)
    //     0xe60478: ldr             x1, [x1, #0x290]
    // 0xe6047c: stur            x0, [fp, #-8]
    // 0xe60480: r0 = []()
    //     0xe60480: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe60484: cmp             w0, NULL
    // 0xe60488: b.eq            #0xe60498
    // 0xe6048c: LeaveFrame
    //     0xe6048c: mov             SP, fp
    //     0xe60490: ldp             fp, lr, [SP], #0x10
    // 0xe60494: ret
    //     0xe60494: ret             
    // 0xe60498: ldur            x0, [fp, #-0x18]
    // 0xe6049c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe6049c: ldur            x3, [x0, #0x17]
    // 0xe604a0: stur            x3, [fp, #-0x20]
    // 0xe604a4: cbnz            x3, #0xe604b0
    // 0xe604a8: r0 = ""
    //     0xe604a8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe604ac: b               #0xe604bc
    // 0xe604b0: mov             x2, x3
    // 0xe604b4: r1 = Null
    //     0xe604b4: mov             x1, NULL
    // 0xe604b8: r0 = String.fromCharCode()
    //     0xe604b8: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe604bc: LoadField: r1 = r0->field_7
    //     0xe604bc: ldur            w1, [x0, #7]
    // 0xe604c0: cbz             w1, #0xe60568
    // 0xe604c4: ldur            x1, [fp, #-0x18]
    // 0xe604c8: r0 = keyLabel()
    //     0xe604c8: bl              #0xe605c4  ; [package:flutter/src/services/raw_keyboard_windows.dart] RawKeyEventDataWindows::keyLabel
    // 0xe604cc: mov             x2, x0
    // 0xe604d0: LoadField: r0 = r2->field_7
    //     0xe604d0: ldur            w0, [x2, #7]
    // 0xe604d4: r1 = LoadInt32Instr(r0)
    //     0xe604d4: sbfx            x1, x0, #1, #0x1f
    // 0xe604d8: cmp             x1, #1
    // 0xe604dc: b.ne            #0xe6052c
    // 0xe604e0: mov             x0, x1
    // 0xe604e4: r1 = 0
    //     0xe604e4: movz            x1, #0
    // 0xe604e8: cmp             x1, x0
    // 0xe604ec: b.hs            #0xe605c0
    // 0xe604f0: r0 = LoadClassIdInstr(r2)
    //     0xe604f0: ldur            x0, [x2, #-1]
    //     0xe604f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe604f8: lsl             x0, x0, #1
    // 0xe604fc: cmp             w0, #0xbc
    // 0xe60500: b.ne            #0xe6050c
    // 0xe60504: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe60504: ldrb            w0, [x2, #0xf]
    // 0xe60508: b               #0xe60510
    // 0xe6050c: ldurh           w0, [x2, #0xf]
    // 0xe60510: cmp             x0, #0x1f
    // 0xe60514: b.gt            #0xe6051c
    // 0xe60518: tbz             x0, #0x3f, #0xe60568
    // 0xe6051c: cmp             x0, #0x7f
    // 0xe60520: b.lt            #0xe6052c
    // 0xe60524: cmp             x0, #0x9f
    // 0xe60528: b.le            #0xe60568
    // 0xe6052c: ldur            x0, [fp, #-0x20]
    // 0xe60530: ubfx            x0, x0, #0, #0x20
    // 0xe60534: stur            x0, [fp, #-0x20]
    // 0xe60538: mov             x1, x0
    // 0xe6053c: ubfx            x1, x1, #0, #0x20
    // 0xe60540: r0 = findKeyByKeyId()
    //     0xe60540: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe60544: cmp             w0, NULL
    // 0xe60548: b.ne            #0xe6055c
    // 0xe6054c: r0 = LogicalKeyboardKey()
    //     0xe6054c: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe60550: ldur            x1, [fp, #-0x20]
    // 0xe60554: ubfx            x1, x1, #0, #0x20
    // 0xe60558: StoreField: r0->field_7 = r1
    //     0xe60558: stur            x1, [x0, #7]
    // 0xe6055c: LeaveFrame
    //     0xe6055c: mov             SP, fp
    //     0xe60560: ldp             fp, lr, [SP], #0x10
    // 0xe60564: ret
    //     0xe60564: ret             
    // 0xe60568: ldur            x2, [fp, #-8]
    // 0xe6056c: r1 = _ConstMap len:157
    //     0xe6056c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a298] Map<int, LogicalKeyboardKey>(157)
    //     0xe60570: ldr             x1, [x1, #0x298]
    // 0xe60574: r0 = []()
    //     0xe60574: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe60578: cmp             w0, NULL
    // 0xe6057c: b.eq            #0xe6058c
    // 0xe60580: LeaveFrame
    //     0xe60580: mov             SP, fp
    //     0xe60584: ldp             fp, lr, [SP], #0x10
    // 0xe60588: ret
    //     0xe60588: ret             
    // 0xe6058c: ldur            x0, [fp, #-0x10]
    // 0xe60590: r16 = 94489280512
    //     0xe60590: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2a0] IMM: 0x1600000000
    //     0xe60594: ldr             x16, [x16, #0x2a0]
    // 0xe60598: orr             x1, x0, x16
    // 0xe6059c: stur            x1, [fp, #-0x20]
    // 0xe605a0: r0 = LogicalKeyboardKey()
    //     0xe605a0: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe605a4: ldur            x1, [fp, #-0x20]
    // 0xe605a8: StoreField: r0->field_7 = r1
    //     0xe605a8: stur            x1, [x0, #7]
    // 0xe605ac: LeaveFrame
    //     0xe605ac: mov             SP, fp
    //     0xe605b0: ldp             fp, lr, [SP], #0x10
    // 0xe605b4: ret
    //     0xe605b4: ret             
    // 0xe605b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe605b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe605bc: b               #0xe60454
    // 0xe605c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe605c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0xe605c4, size: 0x40
    // 0xe605c4: EnterFrame
    //     0xe605c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe605c8: mov             fp, SP
    // 0xe605cc: CheckStackOverflow
    //     0xe605cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe605d0: cmp             SP, x16
    //     0xe605d4: b.ls            #0xe605fc
    // 0xe605d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe605d8: ldur            x2, [x1, #0x17]
    // 0xe605dc: cbnz            x2, #0xe605e8
    // 0xe605e0: r0 = ""
    //     0xe605e0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe605e4: b               #0xe605f0
    // 0xe605e8: r1 = Null
    //     0xe605e8: mov             x1, NULL
    // 0xe605ec: r0 = String.fromCharCode()
    //     0xe605ec: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe605f0: LeaveFrame
    //     0xe605f0: mov             SP, fp
    //     0xe605f4: ldp             fp, lr, [SP], #0x10
    // 0xe605f8: ret
    //     0xe605f8: ret             
    // 0xe605fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe605fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60600: b               #0xe605d8
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7dac0, size: 0x1ac
    // 0xe7dac0: LoadField: r3 = r2->field_7
    //     0xe7dac0: ldur            x3, [x2, #7]
    // 0xe7dac4: cmp             x3, #4
    // 0xe7dac8: b.gt            #0xe7dc64
    // 0xe7dacc: cmp             x3, #2
    // 0xe7dad0: b.gt            #0xe7dc04
    // 0xe7dad4: cmp             x3, #1
    // 0xe7dad8: b.gt            #0xe7dba4
    // 0xe7dadc: cmp             x3, #0
    // 0xe7dae0: b.gt            #0xe7db44
    // 0xe7dae4: LoadField: r2 = r1->field_1f
    //     0xe7dae4: ldur            x2, [x1, #0x1f]
    // 0xe7dae8: mov             x4, x2
    // 0xe7daec: ubfx            x4, x4, #0, #0x20
    // 0xe7daf0: and             w5, w4, #0x30
    // 0xe7daf4: cmp             w5, #0x10
    // 0xe7daf8: b.ne            #0xe7db08
    // 0xe7dafc: r0 = Instance_KeyboardSide
    //     0xe7dafc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7db00: ldr             x0, [x0, #0x280]
    // 0xe7db04: b               #0xe7db40
    // 0xe7db08: cmp             w5, #0x20
    // 0xe7db0c: b.ne            #0xe7db1c
    // 0xe7db10: r0 = Instance_KeyboardSide
    //     0xe7db10: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7db14: ldr             x0, [x0, #0x288]
    // 0xe7db18: b               #0xe7db40
    // 0xe7db1c: cmp             w5, #0x30
    // 0xe7db20: b.eq            #0xe7db34
    // 0xe7db24: ubfx            x2, x2, #0, #0x20
    // 0xe7db28: and             w4, w2, #0x38
    // 0xe7db2c: cmp             w4, #8
    // 0xe7db30: b.ne            #0xe7db3c
    // 0xe7db34: r0 = Instance_KeyboardSide
    //     0xe7db34: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7db38: b               #0xe7db40
    // 0xe7db3c: r0 = Null
    //     0xe7db3c: mov             x0, NULL
    // 0xe7db40: ret
    //     0xe7db40: ret             
    // 0xe7db44: LoadField: r2 = r1->field_1f
    //     0xe7db44: ldur            x2, [x1, #0x1f]
    // 0xe7db48: mov             x4, x2
    // 0xe7db4c: ubfx            x4, x4, #0, #0x20
    // 0xe7db50: and             w5, w4, #6
    // 0xe7db54: cmp             w5, #2
    // 0xe7db58: b.ne            #0xe7db68
    // 0xe7db5c: r0 = Instance_KeyboardSide
    //     0xe7db5c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7db60: ldr             x0, [x0, #0x280]
    // 0xe7db64: b               #0xe7dba0
    // 0xe7db68: cmp             w5, #4
    // 0xe7db6c: b.ne            #0xe7db7c
    // 0xe7db70: r0 = Instance_KeyboardSide
    //     0xe7db70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7db74: ldr             x0, [x0, #0x288]
    // 0xe7db78: b               #0xe7dba0
    // 0xe7db7c: cmp             w5, #6
    // 0xe7db80: b.eq            #0xe7db94
    // 0xe7db84: ubfx            x2, x2, #0, #0x20
    // 0xe7db88: and             w4, w2, #7
    // 0xe7db8c: cmp             w4, #1
    // 0xe7db90: b.ne            #0xe7db9c
    // 0xe7db94: r0 = Instance_KeyboardSide
    //     0xe7db94: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7db98: b               #0xe7dba0
    // 0xe7db9c: r0 = Null
    //     0xe7db9c: mov             x0, NULL
    // 0xe7dba0: ret
    //     0xe7dba0: ret             
    // 0xe7dba4: LoadField: r2 = r1->field_1f
    //     0xe7dba4: ldur            x2, [x1, #0x1f]
    // 0xe7dba8: mov             x4, x2
    // 0xe7dbac: ubfx            x4, x4, #0, #0x20
    // 0xe7dbb0: and             w5, w4, #0x180
    // 0xe7dbb4: cmp             w5, #0x80
    // 0xe7dbb8: b.ne            #0xe7dbc8
    // 0xe7dbbc: r0 = Instance_KeyboardSide
    //     0xe7dbbc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7dbc0: ldr             x0, [x0, #0x280]
    // 0xe7dbc4: b               #0xe7dc00
    // 0xe7dbc8: cmp             w5, #0x100
    // 0xe7dbcc: b.ne            #0xe7dbdc
    // 0xe7dbd0: r0 = Instance_KeyboardSide
    //     0xe7dbd0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7dbd4: ldr             x0, [x0, #0x288]
    // 0xe7dbd8: b               #0xe7dc00
    // 0xe7dbdc: cmp             w5, #0x180
    // 0xe7dbe0: b.eq            #0xe7dbf4
    // 0xe7dbe4: ubfx            x2, x2, #0, #0x20
    // 0xe7dbe8: and             w4, w2, #0x1c0
    // 0xe7dbec: cmp             w4, #0x40
    // 0xe7dbf0: b.ne            #0xe7dbfc
    // 0xe7dbf4: r0 = Instance_KeyboardSide
    //     0xe7dbf4: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7dbf8: b               #0xe7dc00
    // 0xe7dbfc: r0 = Null
    //     0xe7dbfc: mov             x0, NULL
    // 0xe7dc00: ret
    //     0xe7dc00: ret             
    // 0xe7dc04: cmp             x3, #3
    // 0xe7dc08: b.gt            #0xe7dc64
    // 0xe7dc0c: LoadField: r2 = r1->field_1f
    //     0xe7dc0c: ldur            x2, [x1, #0x1f]
    // 0xe7dc10: mov             x1, x2
    // 0xe7dc14: ubfx            x1, x1, #0, #0x20
    // 0xe7dc18: and             w3, w1, #0x600
    // 0xe7dc1c: cmp             w3, #0x200
    // 0xe7dc20: b.ne            #0xe7dc30
    // 0xe7dc24: r0 = Instance_KeyboardSide
    //     0xe7dc24: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7dc28: ldr             x0, [x0, #0x280]
    // 0xe7dc2c: b               #0xe7dc60
    // 0xe7dc30: cmp             w3, #0x400
    // 0xe7dc34: b.ne            #0xe7dc44
    // 0xe7dc38: r0 = Instance_KeyboardSide
    //     0xe7dc38: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7dc3c: ldr             x0, [x0, #0x288]
    // 0xe7dc40: b               #0xe7dc60
    // 0xe7dc44: cmp             w3, #0x600
    // 0xe7dc48: b.eq            #0xe7dc54
    // 0xe7dc4c: tst             x2, #0x600
    // 0xe7dc50: b.ne            #0xe7dc5c
    // 0xe7dc54: r0 = Instance_KeyboardSide
    //     0xe7dc54: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7dc58: b               #0xe7dc60
    // 0xe7dc5c: r0 = Null
    //     0xe7dc5c: mov             x0, NULL
    // 0xe7dc60: ret
    //     0xe7dc60: ret             
    // 0xe7dc64: r0 = Instance_KeyboardSide
    //     0xe7dc64: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7dc68: ret
    //     0xe7dc68: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe862a0, size: 0x190
    // 0xe862a0: LoadField: r3 = r2->field_7
    //     0xe862a0: ldur            x3, [x2, #7]
    // 0xe862a4: cmp             x3, #4
    // 0xe862a8: b.gt            #0xe863d0
    // 0xe862ac: cmp             x3, #2
    // 0xe862b0: b.gt            #0xe8636c
    // 0xe862b4: cmp             x3, #1
    // 0xe862b8: b.gt            #0xe86334
    // 0xe862bc: cmp             x3, #0
    // 0xe862c0: b.gt            #0xe862fc
    // 0xe862c4: LoadField: r2 = r1->field_1f
    //     0xe862c4: ldur            x2, [x1, #0x1f]
    // 0xe862c8: tst             x2, #0x38
    // 0xe862cc: b.ne            #0xe862d8
    // 0xe862d0: r2 = false
    //     0xe862d0: add             x2, NULL, #0x30  ; false
    // 0xe862d4: b               #0xe862f4
    // 0xe862d8: ubfx            x2, x2, #0, #0x20
    // 0xe862dc: and             w4, w2, #0x38
    // 0xe862e0: cmp             w4, #8
    // 0xe862e4: b.ne            #0xe862f0
    // 0xe862e8: r2 = true
    //     0xe862e8: add             x2, NULL, #0x20  ; true
    // 0xe862ec: b               #0xe862f4
    // 0xe862f0: r2 = true
    //     0xe862f0: add             x2, NULL, #0x20  ; true
    // 0xe862f4: mov             x0, x2
    // 0xe862f8: b               #0xe8642c
    // 0xe862fc: LoadField: r2 = r1->field_1f
    //     0xe862fc: ldur            x2, [x1, #0x1f]
    // 0xe86300: tst             x2, #7
    // 0xe86304: b.ne            #0xe86310
    // 0xe86308: r2 = false
    //     0xe86308: add             x2, NULL, #0x30  ; false
    // 0xe8630c: b               #0xe8632c
    // 0xe86310: ubfx            x2, x2, #0, #0x20
    // 0xe86314: and             w4, w2, #7
    // 0xe86318: cmp             w4, #1
    // 0xe8631c: b.ne            #0xe86328
    // 0xe86320: r2 = true
    //     0xe86320: add             x2, NULL, #0x20  ; true
    // 0xe86324: b               #0xe8632c
    // 0xe86328: r2 = true
    //     0xe86328: add             x2, NULL, #0x20  ; true
    // 0xe8632c: mov             x0, x2
    // 0xe86330: b               #0xe8642c
    // 0xe86334: LoadField: r2 = r1->field_1f
    //     0xe86334: ldur            x2, [x1, #0x1f]
    // 0xe86338: tst             x2, #0x1c0
    // 0xe8633c: b.ne            #0xe86348
    // 0xe86340: r2 = false
    //     0xe86340: add             x2, NULL, #0x30  ; false
    // 0xe86344: b               #0xe86364
    // 0xe86348: ubfx            x2, x2, #0, #0x20
    // 0xe8634c: and             w4, w2, #0x1c0
    // 0xe86350: cmp             w4, #0x40
    // 0xe86354: b.ne            #0xe86360
    // 0xe86358: r2 = true
    //     0xe86358: add             x2, NULL, #0x20  ; true
    // 0xe8635c: b               #0xe86364
    // 0xe86360: r2 = true
    //     0xe86360: add             x2, NULL, #0x20  ; true
    // 0xe86364: mov             x0, x2
    // 0xe86368: b               #0xe8642c
    // 0xe8636c: cmp             x3, #3
    // 0xe86370: b.gt            #0xe863ac
    // 0xe86374: LoadField: r2 = r1->field_1f
    //     0xe86374: ldur            x2, [x1, #0x1f]
    // 0xe86378: tst             x2, #0x600
    // 0xe8637c: b.ne            #0xe86388
    // 0xe86380: r2 = false
    //     0xe86380: add             x2, NULL, #0x30  ; false
    // 0xe86384: b               #0xe863a4
    // 0xe86388: ubfx            x2, x2, #0, #0x20
    // 0xe8638c: and             w4, w2, #0x600
    // 0xe86390: cmp             w4, #0x600
    // 0xe86394: b.ne            #0xe863a0
    // 0xe86398: r2 = true
    //     0xe86398: add             x2, NULL, #0x20  ; true
    // 0xe8639c: b               #0xe863a4
    // 0xe863a0: r2 = true
    //     0xe863a0: add             x2, NULL, #0x20  ; true
    // 0xe863a4: mov             x0, x2
    // 0xe863a8: b               #0xe8642c
    // 0xe863ac: LoadField: r2 = r1->field_1f
    //     0xe863ac: ldur            x2, [x1, #0x1f]
    // 0xe863b0: ubfx            x2, x2, #0, #0x20
    // 0xe863b4: and             w4, w2, #0x800
    // 0xe863b8: cbnz            w4, #0xe863c4
    // 0xe863bc: r2 = false
    //     0xe863bc: add             x2, NULL, #0x30  ; false
    // 0xe863c0: b               #0xe863c8
    // 0xe863c4: r2 = true
    //     0xe863c4: add             x2, NULL, #0x20  ; true
    // 0xe863c8: mov             x0, x2
    // 0xe863cc: b               #0xe8642c
    // 0xe863d0: cmp             x3, #6
    // 0xe863d4: b.gt            #0xe86428
    // 0xe863d8: cmp             x3, #5
    // 0xe863dc: b.gt            #0xe86404
    // 0xe863e0: LoadField: r2 = r1->field_1f
    //     0xe863e0: ldur            x2, [x1, #0x1f]
    // 0xe863e4: ubfx            x2, x2, #0, #0x20
    // 0xe863e8: and             w3, w2, #0x1000
    // 0xe863ec: cbnz            w3, #0xe863f8
    // 0xe863f0: r2 = false
    //     0xe863f0: add             x2, NULL, #0x30  ; false
    // 0xe863f4: b               #0xe863fc
    // 0xe863f8: r2 = true
    //     0xe863f8: add             x2, NULL, #0x20  ; true
    // 0xe863fc: mov             x0, x2
    // 0xe86400: b               #0xe8642c
    // 0xe86404: LoadField: r2 = r1->field_1f
    //     0xe86404: ldur            x2, [x1, #0x1f]
    // 0xe86408: ubfx            x2, x2, #0, #0x20
    // 0xe8640c: and             w1, w2, #0x2000
    // 0xe86410: cbnz            w1, #0xe8641c
    // 0xe86414: r2 = false
    //     0xe86414: add             x2, NULL, #0x30  ; false
    // 0xe86418: b               #0xe86420
    // 0xe8641c: r2 = true
    //     0xe8641c: add             x2, NULL, #0x20  ; true
    // 0xe86420: mov             x0, x2
    // 0xe86424: b               #0xe8642c
    // 0xe86428: r0 = false
    //     0xe86428: add             x0, NULL, #0x30  ; false
    // 0xe8642c: ret
    //     0xe8642c: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb132c, size: 0x80
    // 0xeb132c: EnterFrame
    //     0xeb132c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1330: mov             fp, SP
    // 0xeb1334: AllocStack(0x10)
    //     0xeb1334: sub             SP, SP, #0x10
    // 0xeb1338: CheckStackOverflow
    //     0xeb1338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb133c: cmp             SP, x16
    //     0xeb1340: b.ls            #0xeb13a4
    // 0xeb1344: LoadField: r3 = r1->field_f
    //     0xeb1344: ldur            x3, [x1, #0xf]
    // 0xeb1348: stur            x3, [fp, #-8]
    // 0xeb134c: r0 = BoxInt64Instr(r3)
    //     0xeb134c: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1350: cmp             x3, x0, asr #1
    //     0xeb1354: b.eq            #0xeb1360
    //     0xeb1358: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb135c: stur            x3, [x0, #7]
    // 0xeb1360: mov             x2, x0
    // 0xeb1364: r1 = _ConstMap len:157
    //     0xeb1364: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2a8] Map<int, PhysicalKeyboardKey>(157)
    //     0xeb1368: ldr             x1, [x1, #0x2a8]
    // 0xeb136c: r0 = []()
    //     0xeb136c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb1370: cmp             w0, NULL
    // 0xeb1374: b.ne            #0xeb1398
    // 0xeb1378: ldur            x0, [fp, #-8]
    // 0xeb137c: r17 = 94489280512
    //     0xeb137c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a2a0] IMM: 0x1600000000
    //     0xeb1380: ldr             x17, [x17, #0x2a0]
    // 0xeb1384: add             x1, x0, x17
    // 0xeb1388: stur            x1, [fp, #-0x10]
    // 0xeb138c: r0 = PhysicalKeyboardKey()
    //     0xeb138c: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb1390: ldur            x1, [fp, #-0x10]
    // 0xeb1394: StoreField: r0->field_7 = r1
    //     0xeb1394: stur            x1, [x0, #7]
    // 0xeb1398: LeaveFrame
    //     0xeb1398: mov             SP, fp
    //     0xeb139c: ldp             fp, lr, [SP], #0x10
    // 0xeb13a0: ret
    //     0xeb13a0: ret             
    // 0xeb13a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb13a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb13a8: b               #0xeb1344
  }
  _ ==(/* No info */) {
    // ** addr: 0xf258e8, size: 0x11c
    // 0xf258e8: EnterFrame
    //     0xf258e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf258ec: mov             fp, SP
    // 0xf258f0: AllocStack(0x10)
    //     0xf258f0: sub             SP, SP, #0x10
    // 0xf258f4: CheckStackOverflow
    //     0xf258f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf258f8: cmp             SP, x16
    //     0xf258fc: b.ls            #0xf259fc
    // 0xf25900: ldr             x0, [fp, #0x10]
    // 0xf25904: cmp             w0, NULL
    // 0xf25908: b.ne            #0xf2591c
    // 0xf2590c: r0 = false
    //     0xf2590c: add             x0, NULL, #0x30  ; false
    // 0xf25910: LeaveFrame
    //     0xf25910: mov             SP, fp
    //     0xf25914: ldp             fp, lr, [SP], #0x10
    // 0xf25918: ret
    //     0xf25918: ret             
    // 0xf2591c: ldr             x1, [fp, #0x18]
    // 0xf25920: cmp             w1, w0
    // 0xf25924: b.ne            #0xf25938
    // 0xf25928: r0 = true
    //     0xf25928: add             x0, NULL, #0x20  ; true
    // 0xf2592c: LeaveFrame
    //     0xf2592c: mov             SP, fp
    //     0xf25930: ldp             fp, lr, [SP], #0x10
    // 0xf25934: ret
    //     0xf25934: ret             
    // 0xf25938: str             x0, [SP]
    // 0xf2593c: r0 = runtimeType()
    //     0xf2593c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25940: r1 = LoadClassIdInstr(r0)
    //     0xf25940: ldur            x1, [x0, #-1]
    //     0xf25944: ubfx            x1, x1, #0xc, #0x14
    // 0xf25948: r16 = RawKeyEventDataWindows
    //     0xf25948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a278] Type: RawKeyEventDataWindows
    //     0xf2594c: ldr             x16, [x16, #0x278]
    // 0xf25950: stp             x16, x0, [SP]
    // 0xf25954: mov             x0, x1
    // 0xf25958: mov             lr, x0
    // 0xf2595c: ldr             lr, [x21, lr, lsl #3]
    // 0xf25960: blr             lr
    // 0xf25964: tbz             w0, #4, #0xf25978
    // 0xf25968: r0 = false
    //     0xf25968: add             x0, NULL, #0x30  ; false
    // 0xf2596c: LeaveFrame
    //     0xf2596c: mov             SP, fp
    //     0xf25970: ldp             fp, lr, [SP], #0x10
    // 0xf25974: ret
    //     0xf25974: ret             
    // 0xf25978: ldr             x1, [fp, #0x10]
    // 0xf2597c: r2 = 60
    //     0xf2597c: movz            x2, #0x3c
    // 0xf25980: branchIfSmi(r1, 0xf2598c)
    //     0xf25980: tbz             w1, #0, #0xf2598c
    // 0xf25984: r2 = LoadClassIdInstr(r1)
    //     0xf25984: ldur            x2, [x1, #-1]
    //     0xf25988: ubfx            x2, x2, #0xc, #0x14
    // 0xf2598c: r17 = 4473
    //     0xf2598c: movz            x17, #0x1179
    // 0xf25990: cmp             x2, x17
    // 0xf25994: b.ne            #0xf259ec
    // 0xf25998: ldr             x2, [fp, #0x18]
    // 0xf2599c: LoadField: r3 = r1->field_7
    //     0xf2599c: ldur            x3, [x1, #7]
    // 0xf259a0: LoadField: r4 = r2->field_7
    //     0xf259a0: ldur            x4, [x2, #7]
    // 0xf259a4: cmp             x3, x4
    // 0xf259a8: b.ne            #0xf259ec
    // 0xf259ac: LoadField: r3 = r1->field_f
    //     0xf259ac: ldur            x3, [x1, #0xf]
    // 0xf259b0: LoadField: r4 = r2->field_f
    //     0xf259b0: ldur            x4, [x2, #0xf]
    // 0xf259b4: cmp             x3, x4
    // 0xf259b8: b.ne            #0xf259ec
    // 0xf259bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf259bc: ldur            x3, [x1, #0x17]
    // 0xf259c0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xf259c0: ldur            x4, [x2, #0x17]
    // 0xf259c4: cmp             x3, x4
    // 0xf259c8: b.ne            #0xf259ec
    // 0xf259cc: LoadField: r3 = r1->field_1f
    //     0xf259cc: ldur            x3, [x1, #0x1f]
    // 0xf259d0: LoadField: r1 = r2->field_1f
    //     0xf259d0: ldur            x1, [x2, #0x1f]
    // 0xf259d4: cmp             x3, x1
    // 0xf259d8: r16 = true
    //     0xf259d8: add             x16, NULL, #0x20  ; true
    // 0xf259dc: r17 = false
    //     0xf259dc: add             x17, NULL, #0x30  ; false
    // 0xf259e0: csel            x2, x16, x17, eq
    // 0xf259e4: mov             x0, x2
    // 0xf259e8: b               #0xf259f0
    // 0xf259ec: r0 = false
    //     0xf259ec: add             x0, NULL, #0x30  ; false
    // 0xf259f0: LeaveFrame
    //     0xf259f0: mov             SP, fp
    //     0xf259f4: ldp             fp, lr, [SP], #0x10
    // 0xf259f8: ret
    //     0xf259f8: ret             
    // 0xf259fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf259fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25a00: b               #0xf25900
  }
}
