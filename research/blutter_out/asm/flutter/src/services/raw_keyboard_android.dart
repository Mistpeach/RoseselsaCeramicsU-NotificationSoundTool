// lib: , url: package:flutter/src/services/raw_keyboard_android.dart

// class id: 1049070, size: 0x8
class :: {
}

// class id: 4479, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataAndroid extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e558, size: 0x108
    // 0xe4e558: EnterFrame
    //     0xe4e558: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e55c: mov             fp, SP
    // 0xe4e560: AllocStack(0x20)
    //     0xe4e560: sub             SP, SP, #0x20
    // 0xe4e564: CheckStackOverflow
    //     0xe4e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e568: cmp             SP, x16
    //     0xe4e56c: b.ls            #0xe4e658
    // 0xe4e570: ldr             x0, [fp, #0x10]
    // 0xe4e574: LoadField: r2 = r0->field_7
    //     0xe4e574: ldur            x2, [x0, #7]
    // 0xe4e578: LoadField: r3 = r0->field_f
    //     0xe4e578: ldur            x3, [x0, #0xf]
    // 0xe4e57c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe4e57c: ldur            x4, [x0, #0x17]
    // 0xe4e580: LoadField: r5 = r0->field_1f
    //     0xe4e580: ldur            x5, [x0, #0x1f]
    // 0xe4e584: LoadField: r6 = r0->field_27
    //     0xe4e584: ldur            x6, [x0, #0x27]
    // 0xe4e588: LoadField: r7 = r0->field_2f
    //     0xe4e588: ldur            x7, [x0, #0x2f]
    // 0xe4e58c: r0 = BoxInt64Instr(r2)
    //     0xe4e58c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e590: cmp             x2, x0, asr #1
    //     0xe4e594: b.eq            #0xe4e5a0
    //     0xe4e598: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e59c: stur            x2, [x0, #7]
    // 0xe4e5a0: mov             x2, x0
    // 0xe4e5a4: r0 = BoxInt64Instr(r3)
    //     0xe4e5a4: sbfiz           x0, x3, #1, #0x1f
    //     0xe4e5a8: cmp             x3, x0, asr #1
    //     0xe4e5ac: b.eq            #0xe4e5b8
    //     0xe4e5b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e5b4: stur            x3, [x0, #7]
    // 0xe4e5b8: mov             x3, x0
    // 0xe4e5bc: r0 = BoxInt64Instr(r4)
    //     0xe4e5bc: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e5c0: cmp             x4, x0, asr #1
    //     0xe4e5c4: b.eq            #0xe4e5d0
    //     0xe4e5c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e5cc: stur            x4, [x0, #7]
    // 0xe4e5d0: mov             x4, x0
    // 0xe4e5d4: r0 = BoxInt64Instr(r5)
    //     0xe4e5d4: sbfiz           x0, x5, #1, #0x1f
    //     0xe4e5d8: cmp             x5, x0, asr #1
    //     0xe4e5dc: b.eq            #0xe4e5e8
    //     0xe4e5e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e5e4: stur            x5, [x0, #7]
    // 0xe4e5e8: mov             x5, x0
    // 0xe4e5ec: r0 = BoxInt64Instr(r6)
    //     0xe4e5ec: sbfiz           x0, x6, #1, #0x1f
    //     0xe4e5f0: cmp             x6, x0, asr #1
    //     0xe4e5f4: b.eq            #0xe4e600
    //     0xe4e5f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e5fc: stur            x6, [x0, #7]
    // 0xe4e600: mov             x6, x0
    // 0xe4e604: r0 = BoxInt64Instr(r7)
    //     0xe4e604: sbfiz           x0, x7, #1, #0x1f
    //     0xe4e608: cmp             x7, x0, asr #1
    //     0xe4e60c: b.eq            #0xe4e618
    //     0xe4e610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e614: stur            x7, [x0, #7]
    // 0xe4e618: stp             x5, x4, [SP, #0x10]
    // 0xe4e61c: stp             x0, x6, [SP]
    // 0xe4e620: mov             x1, x2
    // 0xe4e624: mov             x2, x3
    // 0xe4e628: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe4e628: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe4e62c: ldr             x4, [x4, #0x20]
    // 0xe4e630: r0 = hash()
    //     0xe4e630: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e634: mov             x2, x0
    // 0xe4e638: r0 = BoxInt64Instr(r2)
    //     0xe4e638: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e63c: cmp             x2, x0, asr #1
    //     0xe4e640: b.eq            #0xe4e64c
    //     0xe4e644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e648: stur            x2, [x0, #7]
    // 0xe4e64c: LeaveFrame
    //     0xe4e64c: mov             SP, fp
    //     0xe4e650: ldp             fp, lr, [SP], #0x10
    // 0xe4e654: ret
    //     0xe4e654: ret             
    // 0xe4e658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e65c: b               #0xe4e570
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe5f784, size: 0x17c
    // 0xe5f784: EnterFrame
    //     0xe5f784: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f788: mov             fp, SP
    // 0xe5f78c: AllocStack(0x20)
    //     0xe5f78c: sub             SP, SP, #0x20
    // 0xe5f790: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0xe5f790: mov             x3, x1
    //     0xe5f794: stur            x1, [fp, #-0x18]
    // 0xe5f798: CheckStackOverflow
    //     0xe5f798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f79c: cmp             SP, x16
    //     0xe5f7a0: b.ls            #0xe5f8f4
    // 0xe5f7a4: LoadField: r4 = r3->field_1f
    //     0xe5f7a4: ldur            x4, [x3, #0x1f]
    // 0xe5f7a8: stur            x4, [fp, #-0x10]
    // 0xe5f7ac: r0 = BoxInt64Instr(r4)
    //     0xe5f7ac: sbfiz           x0, x4, #1, #0x1f
    //     0xe5f7b0: cmp             x4, x0, asr #1
    //     0xe5f7b4: b.eq            #0xe5f7c0
    //     0xe5f7b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5f7bc: stur            x4, [x0, #7]
    // 0xe5f7c0: mov             x2, x0
    // 0xe5f7c4: r1 = _ConstMap len:19
    //     0xe5f7c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] Map<int, LogicalKeyboardKey>(19)
    //     0xe5f7c8: ldr             x1, [x1, #0x3b0]
    // 0xe5f7cc: stur            x0, [fp, #-8]
    // 0xe5f7d0: r0 = []()
    //     0xe5f7d0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5f7d4: cmp             w0, NULL
    // 0xe5f7d8: b.eq            #0xe5f7e8
    // 0xe5f7dc: LeaveFrame
    //     0xe5f7dc: mov             SP, fp
    //     0xe5f7e0: ldp             fp, lr, [SP], #0x10
    // 0xe5f7e4: ret
    //     0xe5f7e4: ret             
    // 0xe5f7e8: ldur            x1, [fp, #-0x18]
    // 0xe5f7ec: r0 = keyLabel()
    //     0xe5f7ec: bl              #0xe5f900  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0xe5f7f0: LoadField: r1 = r0->field_7
    //     0xe5f7f0: ldur            w1, [x0, #7]
    // 0xe5f7f4: cbz             w1, #0xe5f8a4
    // 0xe5f7f8: ldur            x1, [fp, #-0x18]
    // 0xe5f7fc: r0 = keyLabel()
    //     0xe5f7fc: bl              #0xe5f900  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0xe5f800: mov             x2, x0
    // 0xe5f804: LoadField: r0 = r2->field_7
    //     0xe5f804: ldur            w0, [x2, #7]
    // 0xe5f808: r1 = LoadInt32Instr(r0)
    //     0xe5f808: sbfx            x1, x0, #1, #0x1f
    // 0xe5f80c: cmp             x1, #1
    // 0xe5f810: b.ne            #0xe5f860
    // 0xe5f814: mov             x0, x1
    // 0xe5f818: r1 = 0
    //     0xe5f818: movz            x1, #0
    // 0xe5f81c: cmp             x1, x0
    // 0xe5f820: b.hs            #0xe5f8fc
    // 0xe5f824: r0 = LoadClassIdInstr(r2)
    //     0xe5f824: ldur            x0, [x2, #-1]
    //     0xe5f828: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f82c: lsl             x0, x0, #1
    // 0xe5f830: cmp             w0, #0xbc
    // 0xe5f834: b.ne            #0xe5f840
    // 0xe5f838: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe5f838: ldrb            w0, [x2, #0xf]
    // 0xe5f83c: b               #0xe5f844
    // 0xe5f840: ldurh           w0, [x2, #0xf]
    // 0xe5f844: cmp             x0, #0x1f
    // 0xe5f848: b.gt            #0xe5f850
    // 0xe5f84c: tbz             x0, #0x3f, #0xe5f8a4
    // 0xe5f850: cmp             x0, #0x7f
    // 0xe5f854: b.lt            #0xe5f860
    // 0xe5f858: cmp             x0, #0x9f
    // 0xe5f85c: b.le            #0xe5f8a4
    // 0xe5f860: ldur            x0, [fp, #-0x18]
    // 0xe5f864: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5f864: ldur            x1, [x0, #0x17]
    // 0xe5f868: ubfx            x1, x1, #0, #0x20
    // 0xe5f86c: and             w0, w1, #0x7fffffff
    // 0xe5f870: stur            x0, [fp, #-0x20]
    // 0xe5f874: mov             x1, x0
    // 0xe5f878: ubfx            x1, x1, #0, #0x20
    // 0xe5f87c: r0 = findKeyByKeyId()
    //     0xe5f87c: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe5f880: cmp             w0, NULL
    // 0xe5f884: b.ne            #0xe5f898
    // 0xe5f888: r0 = LogicalKeyboardKey()
    //     0xe5f888: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5f88c: ldur            x1, [fp, #-0x20]
    // 0xe5f890: ubfx            x1, x1, #0, #0x20
    // 0xe5f894: StoreField: r0->field_7 = r1
    //     0xe5f894: stur            x1, [x0, #7]
    // 0xe5f898: LeaveFrame
    //     0xe5f898: mov             SP, fp
    //     0xe5f89c: ldp             fp, lr, [SP], #0x10
    // 0xe5f8a0: ret
    //     0xe5f8a0: ret             
    // 0xe5f8a4: ldur            x2, [fp, #-8]
    // 0xe5f8a8: r1 = _ConstMap len:260
    //     0xe5f8a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3b8] Map<int, LogicalKeyboardKey>(260)
    //     0xe5f8ac: ldr             x1, [x1, #0x3b8]
    // 0xe5f8b0: r0 = []()
    //     0xe5f8b0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5f8b4: cmp             w0, NULL
    // 0xe5f8b8: b.eq            #0xe5f8c8
    // 0xe5f8bc: LeaveFrame
    //     0xe5f8bc: mov             SP, fp
    //     0xe5f8c0: ldp             fp, lr, [SP], #0x10
    // 0xe5f8c4: ret
    //     0xe5f8c4: ret             
    // 0xe5f8c8: ldur            x0, [fp, #-0x10]
    // 0xe5f8cc: r16 = 73014444032
    //     0xe5f8cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3c0] IMM: 0x1100000000
    //     0xe5f8d0: ldr             x16, [x16, #0x3c0]
    // 0xe5f8d4: orr             x1, x0, x16
    // 0xe5f8d8: stur            x1, [fp, #-0x20]
    // 0xe5f8dc: r0 = LogicalKeyboardKey()
    //     0xe5f8dc: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5f8e0: ldur            x1, [fp, #-0x20]
    // 0xe5f8e4: StoreField: r0->field_7 = r1
    //     0xe5f8e4: stur            x1, [x0, #7]
    // 0xe5f8e8: LeaveFrame
    //     0xe5f8e8: mov             SP, fp
    //     0xe5f8ec: ldp             fp, lr, [SP], #0x10
    // 0xe5f8f0: ret
    //     0xe5f8f0: ret             
    // 0xe5f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f8f8: b               #0xe5f7a4
    // 0xe5f8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5f8fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0xe5f900, size: 0x50
    // 0xe5f900: EnterFrame
    //     0xe5f900: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f904: mov             fp, SP
    // 0xe5f908: CheckStackOverflow
    //     0xe5f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f90c: cmp             SP, x16
    //     0xe5f910: b.ls            #0xe5f948
    // 0xe5f914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5f914: ldur            x0, [x1, #0x17]
    // 0xe5f918: cbnz            x0, #0xe5f924
    // 0xe5f91c: r0 = ""
    //     0xe5f91c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe5f920: b               #0xe5f93c
    // 0xe5f924: ubfx            x0, x0, #0, #0x20
    // 0xe5f928: and             w1, w0, #0x7fffffff
    // 0xe5f92c: ubfx            x1, x1, #0, #0x20
    // 0xe5f930: mov             x2, x1
    // 0xe5f934: r1 = Null
    //     0xe5f934: mov             x1, NULL
    // 0xe5f938: r0 = String.fromCharCode()
    //     0xe5f938: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe5f93c: LeaveFrame
    //     0xe5f93c: mov             SP, fp
    //     0xe5f940: ldp             fp, lr, [SP], #0x10
    // 0xe5f944: ret
    //     0xe5f944: ret             
    // 0xe5f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f94c: b               #0xe5f914
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7d568, size: 0x1a4
    // 0xe7d568: LoadField: r3 = r2->field_7
    //     0xe7d568: ldur            x3, [x2, #7]
    // 0xe7d56c: cmp             x3, #4
    // 0xe7d570: b.gt            #0xe7d704
    // 0xe7d574: cmp             x3, #2
    // 0xe7d578: b.gt            #0xe7d6a0
    // 0xe7d57c: cmp             x3, #1
    // 0xe7d580: b.gt            #0xe7d644
    // 0xe7d584: cmp             x3, #0
    // 0xe7d588: b.gt            #0xe7d5e8
    // 0xe7d58c: LoadField: r2 = r1->field_2f
    //     0xe7d58c: ldur            x2, [x1, #0x2f]
    // 0xe7d590: mov             x4, x2
    // 0xe7d594: ubfx            x4, x4, #0, #0x20
    // 0xe7d598: and             w5, w4, #0x6000
    // 0xe7d59c: cmp             w5, #2, lsl #12
    // 0xe7d5a0: b.ne            #0xe7d5b0
    // 0xe7d5a4: r0 = Instance_KeyboardSide
    //     0xe7d5a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d5a8: ldr             x0, [x0, #0x280]
    // 0xe7d5ac: b               #0xe7d5e4
    // 0xe7d5b0: cmp             w5, #4, lsl #12
    // 0xe7d5b4: b.ne            #0xe7d5c4
    // 0xe7d5b8: r0 = Instance_KeyboardSide
    //     0xe7d5b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d5bc: ldr             x0, [x0, #0x288]
    // 0xe7d5c0: b               #0xe7d5e4
    // 0xe7d5c4: cmp             w5, #6, lsl #12
    // 0xe7d5c8: b.ne            #0xe7d5d4
    // 0xe7d5cc: r0 = Instance_KeyboardSide
    //     0xe7d5cc: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d5d0: b               #0xe7d5e4
    // 0xe7d5d4: tbz             w2, #0xc, #0xe7d5e0
    // 0xe7d5d8: r0 = Instance_KeyboardSide
    //     0xe7d5d8: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d5dc: b               #0xe7d5e4
    // 0xe7d5e0: r0 = Null
    //     0xe7d5e0: mov             x0, NULL
    // 0xe7d5e4: ret
    //     0xe7d5e4: ret             
    // 0xe7d5e8: LoadField: r2 = r1->field_2f
    //     0xe7d5e8: ldur            x2, [x1, #0x2f]
    // 0xe7d5ec: mov             x4, x2
    // 0xe7d5f0: ubfx            x4, x4, #0, #0x20
    // 0xe7d5f4: and             w5, w4, #0xc0
    // 0xe7d5f8: cmp             w5, #0x40
    // 0xe7d5fc: b.ne            #0xe7d60c
    // 0xe7d600: r0 = Instance_KeyboardSide
    //     0xe7d600: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d604: ldr             x0, [x0, #0x280]
    // 0xe7d608: b               #0xe7d640
    // 0xe7d60c: cmp             w5, #0x80
    // 0xe7d610: b.ne            #0xe7d620
    // 0xe7d614: r0 = Instance_KeyboardSide
    //     0xe7d614: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d618: ldr             x0, [x0, #0x288]
    // 0xe7d61c: b               #0xe7d640
    // 0xe7d620: cmp             w5, #0xc0
    // 0xe7d624: b.ne            #0xe7d630
    // 0xe7d628: r0 = Instance_KeyboardSide
    //     0xe7d628: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d62c: b               #0xe7d640
    // 0xe7d630: branchIfSmi(r2, 0xe7d63c)
    //     0xe7d630: tbz             w2, #0, #0xe7d63c
    // 0xe7d634: r0 = Instance_KeyboardSide
    //     0xe7d634: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d638: b               #0xe7d640
    // 0xe7d63c: r0 = Null
    //     0xe7d63c: mov             x0, NULL
    // 0xe7d640: ret
    //     0xe7d640: ret             
    // 0xe7d644: LoadField: r2 = r1->field_2f
    //     0xe7d644: ldur            x2, [x1, #0x2f]
    // 0xe7d648: mov             x4, x2
    // 0xe7d64c: ubfx            x4, x4, #0, #0x20
    // 0xe7d650: and             w5, w4, #0x30
    // 0xe7d654: cmp             w5, #0x10
    // 0xe7d658: b.ne            #0xe7d668
    // 0xe7d65c: r0 = Instance_KeyboardSide
    //     0xe7d65c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d660: ldr             x0, [x0, #0x280]
    // 0xe7d664: b               #0xe7d69c
    // 0xe7d668: cmp             w5, #0x20
    // 0xe7d66c: b.ne            #0xe7d67c
    // 0xe7d670: r0 = Instance_KeyboardSide
    //     0xe7d670: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d674: ldr             x0, [x0, #0x288]
    // 0xe7d678: b               #0xe7d69c
    // 0xe7d67c: cmp             w5, #0x30
    // 0xe7d680: b.ne            #0xe7d68c
    // 0xe7d684: r0 = Instance_KeyboardSide
    //     0xe7d684: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d688: b               #0xe7d69c
    // 0xe7d68c: tbz             w2, #1, #0xe7d698
    // 0xe7d690: r0 = Instance_KeyboardSide
    //     0xe7d690: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d694: b               #0xe7d69c
    // 0xe7d698: r0 = Null
    //     0xe7d698: mov             x0, NULL
    // 0xe7d69c: ret
    //     0xe7d69c: ret             
    // 0xe7d6a0: cmp             x3, #3
    // 0xe7d6a4: b.gt            #0xe7d704
    // 0xe7d6a8: LoadField: r2 = r1->field_2f
    //     0xe7d6a8: ldur            x2, [x1, #0x2f]
    // 0xe7d6ac: mov             x1, x2
    // 0xe7d6b0: ubfx            x1, x1, #0, #0x20
    // 0xe7d6b4: and             w3, w1, #0x60000
    // 0xe7d6b8: cmp             w3, #0x20, lsl #12
    // 0xe7d6bc: b.ne            #0xe7d6cc
    // 0xe7d6c0: r0 = Instance_KeyboardSide
    //     0xe7d6c0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d6c4: ldr             x0, [x0, #0x280]
    // 0xe7d6c8: b               #0xe7d700
    // 0xe7d6cc: cmp             w3, #0x40, lsl #12
    // 0xe7d6d0: b.ne            #0xe7d6e0
    // 0xe7d6d4: r0 = Instance_KeyboardSide
    //     0xe7d6d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d6d8: ldr             x0, [x0, #0x288]
    // 0xe7d6dc: b               #0xe7d700
    // 0xe7d6e0: cmp             w3, #0x60, lsl #12
    // 0xe7d6e4: b.ne            #0xe7d6f0
    // 0xe7d6e8: r0 = Instance_KeyboardSide
    //     0xe7d6e8: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d6ec: b               #0xe7d700
    // 0xe7d6f0: tbz             w2, #0x10, #0xe7d6fc
    // 0xe7d6f4: r0 = Instance_KeyboardSide
    //     0xe7d6f4: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d6f8: b               #0xe7d700
    // 0xe7d6fc: r0 = Null
    //     0xe7d6fc: mov             x0, NULL
    // 0xe7d700: ret
    //     0xe7d700: ret             
    // 0xe7d704: r0 = Instance_KeyboardSide
    //     0xe7d704: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d708: ret
    //     0xe7d708: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe85cf8, size: 0x168
    // 0xe85cf8: LoadField: r3 = r2->field_7
    //     0xe85cf8: ldur            x3, [x2, #7]
    // 0xe85cfc: cmp             x3, #4
    // 0xe85d00: b.gt            #0xe85db8
    // 0xe85d04: cmp             x3, #2
    // 0xe85d08: b.gt            #0xe85d70
    // 0xe85d0c: cmp             x3, #1
    // 0xe85d10: b.gt            #0xe85d54
    // 0xe85d14: cmp             x3, #0
    // 0xe85d18: b.gt            #0xe85d38
    // 0xe85d1c: LoadField: r2 = r1->field_2f
    //     0xe85d1c: ldur            x2, [x1, #0x2f]
    // 0xe85d20: tbnz            w2, #0xc, #0xe85d2c
    // 0xe85d24: r2 = false
    //     0xe85d24: add             x2, NULL, #0x30  ; false
    // 0xe85d28: b               #0xe85d30
    // 0xe85d2c: r2 = true
    //     0xe85d2c: add             x2, NULL, #0x20  ; true
    // 0xe85d30: mov             x0, x2
    // 0xe85d34: b               #0xe85e5c
    // 0xe85d38: LoadField: r2 = r1->field_2f
    //     0xe85d38: ldur            x2, [x1, #0x2f]
    // 0xe85d3c: tbnz            w2, #0, #0xe85d48
    // 0xe85d40: r2 = false
    //     0xe85d40: add             x2, NULL, #0x30  ; false
    // 0xe85d44: b               #0xe85d4c
    // 0xe85d48: r2 = true
    //     0xe85d48: add             x2, NULL, #0x20  ; true
    // 0xe85d4c: mov             x0, x2
    // 0xe85d50: b               #0xe85e5c
    // 0xe85d54: LoadField: r2 = r1->field_2f
    //     0xe85d54: ldur            x2, [x1, #0x2f]
    // 0xe85d58: tbnz            w2, #1, #0xe85d64
    // 0xe85d5c: r2 = false
    //     0xe85d5c: add             x2, NULL, #0x30  ; false
    // 0xe85d60: b               #0xe85d68
    // 0xe85d64: r2 = true
    //     0xe85d64: add             x2, NULL, #0x20  ; true
    // 0xe85d68: mov             x0, x2
    // 0xe85d6c: b               #0xe85e5c
    // 0xe85d70: cmp             x3, #3
    // 0xe85d74: b.gt            #0xe85d94
    // 0xe85d78: LoadField: r2 = r1->field_2f
    //     0xe85d78: ldur            x2, [x1, #0x2f]
    // 0xe85d7c: tbnz            w2, #0x10, #0xe85d88
    // 0xe85d80: r2 = false
    //     0xe85d80: add             x2, NULL, #0x30  ; false
    // 0xe85d84: b               #0xe85d8c
    // 0xe85d88: r2 = true
    //     0xe85d88: add             x2, NULL, #0x20  ; true
    // 0xe85d8c: mov             x0, x2
    // 0xe85d90: b               #0xe85e5c
    // 0xe85d94: LoadField: r2 = r1->field_2f
    //     0xe85d94: ldur            x2, [x1, #0x2f]
    // 0xe85d98: ubfx            x2, x2, #0, #0x20
    // 0xe85d9c: and             w4, w2, #0x100000
    // 0xe85da0: cbnz            w4, #0xe85dac
    // 0xe85da4: r2 = false
    //     0xe85da4: add             x2, NULL, #0x30  ; false
    // 0xe85da8: b               #0xe85db0
    // 0xe85dac: r2 = true
    //     0xe85dac: add             x2, NULL, #0x20  ; true
    // 0xe85db0: mov             x0, x2
    // 0xe85db4: b               #0xe85e5c
    // 0xe85db8: cmp             x3, #6
    // 0xe85dbc: b.gt            #0xe85e10
    // 0xe85dc0: cmp             x3, #5
    // 0xe85dc4: b.gt            #0xe85dec
    // 0xe85dc8: LoadField: r2 = r1->field_2f
    //     0xe85dc8: ldur            x2, [x1, #0x2f]
    // 0xe85dcc: ubfx            x2, x2, #0, #0x20
    // 0xe85dd0: and             w4, w2, #0x200000
    // 0xe85dd4: cbnz            w4, #0xe85de0
    // 0xe85dd8: r2 = false
    //     0xe85dd8: add             x2, NULL, #0x30  ; false
    // 0xe85ddc: b               #0xe85de4
    // 0xe85de0: r2 = true
    //     0xe85de0: add             x2, NULL, #0x20  ; true
    // 0xe85de4: mov             x0, x2
    // 0xe85de8: b               #0xe85e5c
    // 0xe85dec: LoadField: r2 = r1->field_2f
    //     0xe85dec: ldur            x2, [x1, #0x2f]
    // 0xe85df0: ubfx            x2, x2, #0, #0x20
    // 0xe85df4: and             w4, w2, #0x400000
    // 0xe85df8: cbnz            w4, #0xe85e04
    // 0xe85dfc: r2 = false
    //     0xe85dfc: add             x2, NULL, #0x30  ; false
    // 0xe85e00: b               #0xe85e08
    // 0xe85e04: r2 = true
    //     0xe85e04: add             x2, NULL, #0x20  ; true
    // 0xe85e08: mov             x0, x2
    // 0xe85e0c: b               #0xe85e5c
    // 0xe85e10: cmp             x3, #7
    // 0xe85e14: b.gt            #0xe85e3c
    // 0xe85e18: LoadField: r2 = r1->field_2f
    //     0xe85e18: ldur            x2, [x1, #0x2f]
    // 0xe85e1c: ubfx            x2, x2, #0, #0x20
    // 0xe85e20: and             w3, w2, #8
    // 0xe85e24: cbnz            w3, #0xe85e30
    // 0xe85e28: r2 = false
    //     0xe85e28: add             x2, NULL, #0x30  ; false
    // 0xe85e2c: b               #0xe85e34
    // 0xe85e30: r2 = true
    //     0xe85e30: add             x2, NULL, #0x20  ; true
    // 0xe85e34: mov             x0, x2
    // 0xe85e38: b               #0xe85e5c
    // 0xe85e3c: LoadField: r2 = r1->field_2f
    //     0xe85e3c: ldur            x2, [x1, #0x2f]
    // 0xe85e40: ubfx            x2, x2, #0, #0x20
    // 0xe85e44: and             w1, w2, #4
    // 0xe85e48: cbnz            w1, #0xe85e54
    // 0xe85e4c: r2 = false
    //     0xe85e4c: add             x2, NULL, #0x30  ; false
    // 0xe85e50: b               #0xe85e58
    // 0xe85e54: r2 = true
    //     0xe85e54: add             x2, NULL, #0x20  ; true
    // 0xe85e58: mov             x0, x2
    // 0xe85e5c: ret
    //     0xe85e5c: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb0ea4, size: 0x1f8
    // 0xeb0ea4: EnterFrame
    //     0xeb0ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0ea8: mov             fp, SP
    // 0xeb0eac: AllocStack(0x30)
    //     0xeb0eac: sub             SP, SP, #0x30
    // 0xeb0eb0: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0xeb0eb0: mov             x3, x1
    //     0xeb0eb4: stur            x1, [fp, #-0x18]
    // 0xeb0eb8: CheckStackOverflow
    //     0xeb0eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0ebc: cmp             SP, x16
    //     0xeb0ec0: b.ls            #0xeb1090
    // 0xeb0ec4: LoadField: r4 = r3->field_27
    //     0xeb0ec4: ldur            x4, [x3, #0x27]
    // 0xeb0ec8: stur            x4, [fp, #-0x10]
    // 0xeb0ecc: r0 = BoxInt64Instr(r4)
    //     0xeb0ecc: sbfiz           x0, x4, #1, #0x1f
    //     0xeb0ed0: cmp             x4, x0, asr #1
    //     0xeb0ed4: b.eq            #0xeb0ee0
    //     0xeb0ed8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0edc: stur            x4, [x0, #7]
    // 0xeb0ee0: mov             x2, x0
    // 0xeb0ee4: r1 = _ConstMap len:232
    //     0xeb0ee4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] Map<int, PhysicalKeyboardKey>(232)
    //     0xeb0ee8: ldr             x1, [x1, #0x3c8]
    // 0xeb0eec: stur            x0, [fp, #-8]
    // 0xeb0ef0: r0 = containsKey()
    //     0xeb0ef0: bl              #0xf462e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xeb0ef4: tbnz            w0, #4, #0xeb0f1c
    // 0xeb0ef8: ldur            x2, [fp, #-8]
    // 0xeb0efc: r1 = _ConstMap len:232
    //     0xeb0efc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] Map<int, PhysicalKeyboardKey>(232)
    //     0xeb0f00: ldr             x1, [x1, #0x3c8]
    // 0xeb0f04: r0 = []()
    //     0xeb0f04: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb0f08: cmp             w0, NULL
    // 0xeb0f0c: b.eq            #0xeb1098
    // 0xeb0f10: LeaveFrame
    //     0xeb0f10: mov             SP, fp
    //     0xeb0f14: ldp             fp, lr, [SP], #0x10
    // 0xeb0f18: ret
    //     0xeb0f18: ret             
    // 0xeb0f1c: ldur            x0, [fp, #-0x18]
    // 0xeb0f20: LoadField: r1 = r0->field_37
    //     0xeb0f20: ldur            x1, [x0, #0x37]
    // 0xeb0f24: ubfx            x1, x1, #0, #0x20
    // 0xeb0f28: r16 = 16777232
    //     0xeb0f28: movz            x16, #0x10
    //     0xeb0f2c: movk            x16, #0x100, lsl #16
    // 0xeb0f30: and             w2, w1, w16
    // 0xeb0f34: r17 = 16777232
    //     0xeb0f34: movz            x17, #0x10
    //     0xeb0f38: movk            x17, #0x100, lsl #16
    // 0xeb0f3c: cmp             w2, w17
    // 0xeb0f40: b.ne            #0xeb1064
    // 0xeb0f44: LoadField: r2 = r0->field_1f
    //     0xeb0f44: ldur            x2, [x0, #0x1f]
    // 0xeb0f48: r0 = BoxInt64Instr(r2)
    //     0xeb0f48: sbfiz           x0, x2, #1, #0x1f
    //     0xeb0f4c: cmp             x2, x0, asr #1
    //     0xeb0f50: b.eq            #0xeb0f5c
    //     0xeb0f54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0f58: stur            x2, [x0, #7]
    // 0xeb0f5c: mov             x2, x0
    // 0xeb0f60: r1 = _ConstMap len:260
    //     0xeb0f60: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3b8] Map<int, LogicalKeyboardKey>(260)
    //     0xeb0f64: ldr             x1, [x1, #0x3b8]
    // 0xeb0f68: r0 = []()
    //     0xeb0f68: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb0f6c: mov             x1, x0
    // 0xeb0f70: stur            x1, [fp, #-8]
    // 0xeb0f74: r0 = LoadClassIdInstr(r1)
    //     0xeb0f74: ldur            x0, [x1, #-1]
    //     0xeb0f78: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0f7c: r16 = Instance_LogicalKeyboardKey
    //     0xeb0f7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3d0] Obj!LogicalKeyboardKey@e8f571
    //     0xeb0f80: ldr             x16, [x16, #0x3d0]
    // 0xeb0f84: stp             x16, x1, [SP]
    // 0xeb0f88: mov             lr, x0
    // 0xeb0f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xeb0f90: blr             lr
    // 0xeb0f94: tbnz            w0, #4, #0xeb0fac
    // 0xeb0f98: r0 = Instance_PhysicalKeyboardKey
    //     0xeb0f98: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3d8] Obj!PhysicalKeyboardKey@e8d761
    //     0xeb0f9c: ldr             x0, [x0, #0x3d8]
    // 0xeb0fa0: LeaveFrame
    //     0xeb0fa0: mov             SP, fp
    //     0xeb0fa4: ldp             fp, lr, [SP], #0x10
    // 0xeb0fa8: ret
    //     0xeb0fa8: ret             
    // 0xeb0fac: ldur            x1, [fp, #-8]
    // 0xeb0fb0: r0 = LoadClassIdInstr(r1)
    //     0xeb0fb0: ldur            x0, [x1, #-1]
    //     0xeb0fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0fb8: r16 = Instance_LogicalKeyboardKey
    //     0xeb0fb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3e0] Obj!LogicalKeyboardKey@e8f5a1
    //     0xeb0fbc: ldr             x16, [x16, #0x3e0]
    // 0xeb0fc0: stp             x16, x1, [SP]
    // 0xeb0fc4: mov             lr, x0
    // 0xeb0fc8: ldr             lr, [x21, lr, lsl #3]
    // 0xeb0fcc: blr             lr
    // 0xeb0fd0: tbnz            w0, #4, #0xeb0fe8
    // 0xeb0fd4: r0 = Instance_PhysicalKeyboardKey
    //     0xeb0fd4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3e8] Obj!PhysicalKeyboardKey@e8d771
    //     0xeb0fd8: ldr             x0, [x0, #0x3e8]
    // 0xeb0fdc: LeaveFrame
    //     0xeb0fdc: mov             SP, fp
    //     0xeb0fe0: ldp             fp, lr, [SP], #0x10
    // 0xeb0fe4: ret
    //     0xeb0fe4: ret             
    // 0xeb0fe8: ldur            x1, [fp, #-8]
    // 0xeb0fec: r0 = LoadClassIdInstr(r1)
    //     0xeb0fec: ldur            x0, [x1, #-1]
    //     0xeb0ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0ff4: r16 = Instance_LogicalKeyboardKey
    //     0xeb0ff4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] Obj!LogicalKeyboardKey@e8f591
    //     0xeb0ff8: ldr             x16, [x16, #0x3f0]
    // 0xeb0ffc: stp             x16, x1, [SP]
    // 0xeb1000: mov             lr, x0
    // 0xeb1004: ldr             lr, [x21, lr, lsl #3]
    // 0xeb1008: blr             lr
    // 0xeb100c: tbnz            w0, #4, #0xeb1024
    // 0xeb1010: r0 = Instance_PhysicalKeyboardKey
    //     0xeb1010: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3f8] Obj!PhysicalKeyboardKey@e8d781
    //     0xeb1014: ldr             x0, [x0, #0x3f8]
    // 0xeb1018: LeaveFrame
    //     0xeb1018: mov             SP, fp
    //     0xeb101c: ldp             fp, lr, [SP], #0x10
    // 0xeb1020: ret
    //     0xeb1020: ret             
    // 0xeb1024: ldur            x0, [fp, #-8]
    // 0xeb1028: r1 = LoadClassIdInstr(r0)
    //     0xeb1028: ldur            x1, [x0, #-1]
    //     0xeb102c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb1030: r16 = Instance_LogicalKeyboardKey
    //     0xeb1030: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a400] Obj!LogicalKeyboardKey@e8f581
    //     0xeb1034: ldr             x16, [x16, #0x400]
    // 0xeb1038: stp             x16, x0, [SP]
    // 0xeb103c: mov             x0, x1
    // 0xeb1040: mov             lr, x0
    // 0xeb1044: ldr             lr, [x21, lr, lsl #3]
    // 0xeb1048: blr             lr
    // 0xeb104c: tbnz            w0, #4, #0xeb1064
    // 0xeb1050: r0 = Instance_PhysicalKeyboardKey
    //     0xeb1050: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a408] Obj!PhysicalKeyboardKey@e8d791
    //     0xeb1054: ldr             x0, [x0, #0x408]
    // 0xeb1058: LeaveFrame
    //     0xeb1058: mov             SP, fp
    //     0xeb105c: ldp             fp, lr, [SP], #0x10
    // 0xeb1060: ret
    //     0xeb1060: ret             
    // 0xeb1064: ldur            x0, [fp, #-0x10]
    // 0xeb1068: r17 = 73014444032
    //     0xeb1068: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a3c0] IMM: 0x1100000000
    //     0xeb106c: ldr             x17, [x17, #0x3c0]
    // 0xeb1070: add             x1, x0, x17
    // 0xeb1074: stur            x1, [fp, #-0x20]
    // 0xeb1078: r0 = PhysicalKeyboardKey()
    //     0xeb1078: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb107c: ldur            x1, [fp, #-0x20]
    // 0xeb1080: StoreField: r0->field_7 = r1
    //     0xeb1080: stur            x1, [x0, #7]
    // 0xeb1084: LeaveFrame
    //     0xeb1084: mov             SP, fp
    //     0xeb1088: ldp             fp, lr, [SP], #0x10
    // 0xeb108c: ret
    //     0xeb108c: ret             
    // 0xeb1090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1094: b               #0xeb0ec4
    // 0xeb1098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb1098: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf250f4, size: 0x13c
    // 0xf250f4: EnterFrame
    //     0xf250f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf250f8: mov             fp, SP
    // 0xf250fc: AllocStack(0x10)
    //     0xf250fc: sub             SP, SP, #0x10
    // 0xf25100: CheckStackOverflow
    //     0xf25100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25104: cmp             SP, x16
    //     0xf25108: b.ls            #0xf25228
    // 0xf2510c: ldr             x0, [fp, #0x10]
    // 0xf25110: cmp             w0, NULL
    // 0xf25114: b.ne            #0xf25128
    // 0xf25118: r0 = false
    //     0xf25118: add             x0, NULL, #0x30  ; false
    // 0xf2511c: LeaveFrame
    //     0xf2511c: mov             SP, fp
    //     0xf25120: ldp             fp, lr, [SP], #0x10
    // 0xf25124: ret
    //     0xf25124: ret             
    // 0xf25128: ldr             x1, [fp, #0x18]
    // 0xf2512c: cmp             w1, w0
    // 0xf25130: b.ne            #0xf25144
    // 0xf25134: r0 = true
    //     0xf25134: add             x0, NULL, #0x20  ; true
    // 0xf25138: LeaveFrame
    //     0xf25138: mov             SP, fp
    //     0xf2513c: ldp             fp, lr, [SP], #0x10
    // 0xf25140: ret
    //     0xf25140: ret             
    // 0xf25144: str             x0, [SP]
    // 0xf25148: r0 = runtimeType()
    //     0xf25148: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2514c: r1 = LoadClassIdInstr(r0)
    //     0xf2514c: ldur            x1, [x0, #-1]
    //     0xf25150: ubfx            x1, x1, #0xc, #0x14
    // 0xf25154: r16 = RawKeyEventDataAndroid
    //     0xf25154: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a8] Type: RawKeyEventDataAndroid
    //     0xf25158: ldr             x16, [x16, #0x3a8]
    // 0xf2515c: stp             x16, x0, [SP]
    // 0xf25160: mov             x0, x1
    // 0xf25164: mov             lr, x0
    // 0xf25168: ldr             lr, [x21, lr, lsl #3]
    // 0xf2516c: blr             lr
    // 0xf25170: tbz             w0, #4, #0xf25184
    // 0xf25174: r0 = false
    //     0xf25174: add             x0, NULL, #0x30  ; false
    // 0xf25178: LeaveFrame
    //     0xf25178: mov             SP, fp
    //     0xf2517c: ldp             fp, lr, [SP], #0x10
    // 0xf25180: ret
    //     0xf25180: ret             
    // 0xf25184: ldr             x1, [fp, #0x10]
    // 0xf25188: r2 = 60
    //     0xf25188: movz            x2, #0x3c
    // 0xf2518c: branchIfSmi(r1, 0xf25198)
    //     0xf2518c: tbz             w1, #0, #0xf25198
    // 0xf25190: r2 = LoadClassIdInstr(r1)
    //     0xf25190: ldur            x2, [x1, #-1]
    //     0xf25194: ubfx            x2, x2, #0xc, #0x14
    // 0xf25198: r17 = 4479
    //     0xf25198: movz            x17, #0x117f
    // 0xf2519c: cmp             x2, x17
    // 0xf251a0: b.ne            #0xf25218
    // 0xf251a4: ldr             x2, [fp, #0x18]
    // 0xf251a8: LoadField: r3 = r1->field_7
    //     0xf251a8: ldur            x3, [x1, #7]
    // 0xf251ac: LoadField: r4 = r2->field_7
    //     0xf251ac: ldur            x4, [x2, #7]
    // 0xf251b0: cmp             x3, x4
    // 0xf251b4: b.ne            #0xf25218
    // 0xf251b8: LoadField: r3 = r1->field_f
    //     0xf251b8: ldur            x3, [x1, #0xf]
    // 0xf251bc: LoadField: r4 = r2->field_f
    //     0xf251bc: ldur            x4, [x2, #0xf]
    // 0xf251c0: cmp             x3, x4
    // 0xf251c4: b.ne            #0xf25218
    // 0xf251c8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf251c8: ldur            x3, [x1, #0x17]
    // 0xf251cc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xf251cc: ldur            x4, [x2, #0x17]
    // 0xf251d0: cmp             x3, x4
    // 0xf251d4: b.ne            #0xf25218
    // 0xf251d8: LoadField: r3 = r1->field_1f
    //     0xf251d8: ldur            x3, [x1, #0x1f]
    // 0xf251dc: LoadField: r4 = r2->field_1f
    //     0xf251dc: ldur            x4, [x2, #0x1f]
    // 0xf251e0: cmp             x3, x4
    // 0xf251e4: b.ne            #0xf25218
    // 0xf251e8: LoadField: r3 = r1->field_27
    //     0xf251e8: ldur            x3, [x1, #0x27]
    // 0xf251ec: LoadField: r4 = r2->field_27
    //     0xf251ec: ldur            x4, [x2, #0x27]
    // 0xf251f0: cmp             x3, x4
    // 0xf251f4: b.ne            #0xf25218
    // 0xf251f8: LoadField: r3 = r1->field_2f
    //     0xf251f8: ldur            x3, [x1, #0x2f]
    // 0xf251fc: LoadField: r1 = r2->field_2f
    //     0xf251fc: ldur            x1, [x2, #0x2f]
    // 0xf25200: cmp             x3, x1
    // 0xf25204: r16 = true
    //     0xf25204: add             x16, NULL, #0x20  ; true
    // 0xf25208: r17 = false
    //     0xf25208: add             x17, NULL, #0x30  ; false
    // 0xf2520c: csel            x2, x16, x17, eq
    // 0xf25210: mov             x0, x2
    // 0xf25214: b               #0xf2521c
    // 0xf25218: r0 = false
    //     0xf25218: add             x0, NULL, #0x30  ; false
    // 0xf2521c: LeaveFrame
    //     0xf2521c: mov             SP, fp
    //     0xf25220: ldp             fp, lr, [SP], #0x10
    // 0xf25224: ret
    //     0xf25224: ret             
    // 0xf25228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2522c: b               #0xf2510c
  }
}
