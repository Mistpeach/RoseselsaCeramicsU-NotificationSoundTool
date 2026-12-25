// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1049059, size: 0x8
class :: {
}

// class id: 4480, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4481, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  static _ findKeyByCode(/* No info */) {
    // ** addr: 0x6a4e88, size: 0x4c
    // 0x6a4e88: EnterFrame
    //     0x6a4e88: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4e8c: mov             fp, SP
    // 0x6a4e90: mov             x2, x1
    // 0x6a4e94: CheckStackOverflow
    //     0x6a4e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4e98: cmp             SP, x16
    //     0x6a4e9c: b.ls            #0x6a4ecc
    // 0x6a4ea0: r0 = BoxInt64Instr(r2)
    //     0x6a4ea0: sbfiz           x0, x2, #1, #0x1f
    //     0x6a4ea4: cmp             x2, x0, asr #1
    //     0x6a4ea8: b.eq            #0x6a4eb4
    //     0x6a4eac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4eb0: stur            x2, [x0, #7]
    // 0x6a4eb4: mov             x2, x0
    // 0x6a4eb8: r1 = _ConstMap len:269
    //     0x6a4eb8: ldr             x1, [PP, #0x41c0]  ; [pp+0x41c0] Map<int, PhysicalKeyboardKey>(269)
    // 0x6a4ebc: r0 = []()
    //     0x6a4ebc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a4ec0: LeaveFrame
    //     0x6a4ec0: mov             SP, fp
    //     0x6a4ec4: ldp             fp, lr, [SP], #0x10
    // 0x6a4ec8: ret
    //     0x6a4ec8: ret             
    // 0x6a4ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4ed0: b               #0x6a4ea0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2500c, size: 0xe8
    // 0xf2500c: EnterFrame
    //     0xf2500c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25010: mov             fp, SP
    // 0xf25014: AllocStack(0x10)
    //     0xf25014: sub             SP, SP, #0x10
    // 0xf25018: CheckStackOverflow
    //     0xf25018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2501c: cmp             SP, x16
    //     0xf25020: b.ls            #0xf250ec
    // 0xf25024: ldr             x0, [fp, #0x10]
    // 0xf25028: cmp             w0, NULL
    // 0xf2502c: b.ne            #0xf25040
    // 0xf25030: r0 = false
    //     0xf25030: add             x0, NULL, #0x30  ; false
    // 0xf25034: LeaveFrame
    //     0xf25034: mov             SP, fp
    //     0xf25038: ldp             fp, lr, [SP], #0x10
    // 0xf2503c: ret
    //     0xf2503c: ret             
    // 0xf25040: ldr             x1, [fp, #0x18]
    // 0xf25044: cmp             w1, w0
    // 0xf25048: b.ne            #0xf2505c
    // 0xf2504c: r0 = true
    //     0xf2504c: add             x0, NULL, #0x20  ; true
    // 0xf25050: LeaveFrame
    //     0xf25050: mov             SP, fp
    //     0xf25054: ldp             fp, lr, [SP], #0x10
    // 0xf25058: ret
    //     0xf25058: ret             
    // 0xf2505c: str             x0, [SP]
    // 0xf25060: r0 = runtimeType()
    //     0xf25060: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25064: r1 = LoadClassIdInstr(r0)
    //     0xf25064: ldur            x1, [x0, #-1]
    //     0xf25068: ubfx            x1, x1, #0xc, #0x14
    // 0xf2506c: r16 = PhysicalKeyboardKey
    //     0xf2506c: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] Type: PhysicalKeyboardKey
    // 0xf25070: stp             x16, x0, [SP]
    // 0xf25074: mov             x0, x1
    // 0xf25078: mov             lr, x0
    // 0xf2507c: ldr             lr, [x21, lr, lsl #3]
    // 0xf25080: blr             lr
    // 0xf25084: tbz             w0, #4, #0xf25098
    // 0xf25088: r0 = false
    //     0xf25088: add             x0, NULL, #0x30  ; false
    // 0xf2508c: LeaveFrame
    //     0xf2508c: mov             SP, fp
    //     0xf25090: ldp             fp, lr, [SP], #0x10
    // 0xf25094: ret
    //     0xf25094: ret             
    // 0xf25098: ldr             x1, [fp, #0x10]
    // 0xf2509c: r2 = 60
    //     0xf2509c: movz            x2, #0x3c
    // 0xf250a0: branchIfSmi(r1, 0xf250ac)
    //     0xf250a0: tbz             w1, #0, #0xf250ac
    // 0xf250a4: r2 = LoadClassIdInstr(r1)
    //     0xf250a4: ldur            x2, [x1, #-1]
    //     0xf250a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf250ac: r17 = 4481
    //     0xf250ac: movz            x17, #0x1181
    // 0xf250b0: cmp             x2, x17
    // 0xf250b4: b.ne            #0xf250dc
    // 0xf250b8: ldr             x2, [fp, #0x18]
    // 0xf250bc: LoadField: r3 = r1->field_7
    //     0xf250bc: ldur            x3, [x1, #7]
    // 0xf250c0: LoadField: r1 = r2->field_7
    //     0xf250c0: ldur            x1, [x2, #7]
    // 0xf250c4: cmp             x3, x1
    // 0xf250c8: r16 = true
    //     0xf250c8: add             x16, NULL, #0x20  ; true
    // 0xf250cc: r17 = false
    //     0xf250cc: add             x17, NULL, #0x30  ; false
    // 0xf250d0: csel            x2, x16, x17, eq
    // 0xf250d4: mov             x0, x2
    // 0xf250d8: b               #0xf250e0
    // 0xf250dc: r0 = false
    //     0xf250dc: add             x0, NULL, #0x30  ; false
    // 0xf250e0: LeaveFrame
    //     0xf250e0: mov             SP, fp
    //     0xf250e4: ldp             fp, lr, [SP], #0x10
    // 0xf250e8: ret
    //     0xf250e8: ret             
    // 0xf250ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf250ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf250f0: b               #0xf25024
  }
}

// class id: 4482, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0xa10

  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0x6a4e3c, size: 0x4c
    // 0x6a4e3c: EnterFrame
    //     0x6a4e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4e40: mov             fp, SP
    // 0x6a4e44: mov             x2, x1
    // 0x6a4e48: CheckStackOverflow
    //     0x6a4e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4e4c: cmp             SP, x16
    //     0x6a4e50: b.ls            #0x6a4e80
    // 0x6a4e54: r0 = BoxInt64Instr(r2)
    //     0x6a4e54: sbfiz           x0, x2, #1, #0x1f
    //     0x6a4e58: cmp             x2, x0, asr #1
    //     0x6a4e5c: b.eq            #0x6a4e68
    //     0x6a4e60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4e64: stur            x2, [x0, #7]
    // 0x6a4e68: mov             x2, x0
    // 0x6a4e6c: r1 = _ConstMap len:444
    //     0x6a4e6c: ldr             x1, [PP, #0x41a0]  ; [pp+0x41a0] Map<int, LogicalKeyboardKey>(444)
    // 0x6a4e70: r0 = []()
    //     0x6a4e70: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a4e74: LeaveFrame
    //     0x6a4e74: mov             SP, fp
    //     0x6a4e78: ldp             fp, lr, [SP], #0x10
    // 0x6a4e7c: ret
    //     0x6a4e7c: ret             
    // 0x6a4e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4e84: b               #0x6a4e54
  }
  static _ expandSynonyms(/* No info */) {
    // ** addr: 0xb9918c, size: 0x68
    // 0xb9918c: EnterFrame
    //     0xb9918c: stp             fp, lr, [SP, #-0x10]!
    //     0xb99190: mov             fp, SP
    // 0xb99194: AllocStack(0x20)
    //     0xb99194: sub             SP, SP, #0x20
    // 0xb99198: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb99198: mov             x0, x1
    //     0xb9919c: stur            x1, [fp, #-8]
    // 0xb991a0: CheckStackOverflow
    //     0xb991a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb991a4: cmp             SP, x16
    //     0xb991a8: b.ls            #0xb991ec
    // 0xb991ac: r1 = Function '<anonymous closure>': static.
    //     0xb991ac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b08] AnonymousClosure: static (0xb99274), in [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms (0xb9918c)
    //     0xb991b0: ldr             x1, [x1, #0xb08]
    // 0xb991b4: r2 = Null
    //     0xb991b4: mov             x2, NULL
    // 0xb991b8: r0 = AllocateClosure()
    //     0xb991b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb991bc: r16 = <LogicalKeyboardKey>
    //     0xb991bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb991c0: ldr             x16, [x16, #0x598]
    // 0xb991c4: ldur            lr, [fp, #-8]
    // 0xb991c8: stp             lr, x16, [SP, #8]
    // 0xb991cc: str             x0, [SP]
    // 0xb991d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb991d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb991d4: r0 = expand()
    //     0xb991d4: bl              #0xb991f4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::expand
    // 0xb991d8: mov             x1, x0
    // 0xb991dc: r0 = toSet()
    //     0xb991dc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb991e0: LeaveFrame
    //     0xb991e0: mov             SP, fp
    //     0xb991e4: ldp             fp, lr, [SP], #0x10
    // 0xb991e8: ret
    //     0xb991e8: ret             
    // 0xb991ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb991ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb991f0: b               #0xb991ac
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0xb99274, size: 0xc8
    // 0xb99274: EnterFrame
    //     0xb99274: stp             fp, lr, [SP, #-0x10]!
    //     0xb99278: mov             fp, SP
    // 0xb9927c: AllocStack(0x8)
    //     0xb9927c: sub             SP, SP, #8
    // 0xb99280: CheckStackOverflow
    //     0xb99280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99284: cmp             SP, x16
    //     0xb99288: b.ls            #0xb99334
    // 0xb9928c: r0 = LoadStaticField(0xa10)
    //     0xb9928c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb99290: ldr             x0, [x0, #0x1420]
    // 0xb99294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99298: cmp             w0, w16
    // 0xb9929c: b.ne            #0xb992ac
    // 0xb992a0: r2 = _reverseSynonyms
    //     0xb992a0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b10] Field <LogicalKeyboardKey._reverseSynonyms@236043485>: static late final (offset: 0xa10)
    //     0xb992a4: ldr             x2, [x2, #0xb10]
    // 0xb992a8: r0 = InitLateFinalStaticField()
    //     0xb992a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb992ac: mov             x1, x0
    // 0xb992b0: ldr             x2, [fp, #0x10]
    // 0xb992b4: stur            x0, [fp, #-8]
    // 0xb992b8: r0 = _getValueOrData()
    //     0xb992b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb992bc: mov             x1, x0
    // 0xb992c0: ldur            x0, [fp, #-8]
    // 0xb992c4: LoadField: r2 = r0->field_f
    //     0xb992c4: ldur            w2, [x0, #0xf]
    // 0xb992c8: DecompressPointer r2
    //     0xb992c8: add             x2, x2, HEAP, lsl #32
    // 0xb992cc: cmp             w2, w1
    // 0xb992d0: b.ne            #0xb992dc
    // 0xb992d4: r0 = Null
    //     0xb992d4: mov             x0, NULL
    // 0xb992d8: b               #0xb992e0
    // 0xb992dc: mov             x0, x1
    // 0xb992e0: cmp             w0, NULL
    // 0xb992e4: b.ne            #0xb99328
    // 0xb992e8: r1 = <LogicalKeyboardKey>
    //     0xb992e8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb992ec: ldr             x1, [x1, #0x598]
    // 0xb992f0: r0 = _Set()
    //     0xb992f0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb992f4: mov             x3, x0
    // 0xb992f8: r0 = _Uint32List
    //     0xb992f8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb992fc: stur            x3, [fp, #-8]
    // 0xb99300: StoreField: r3->field_1b = r0
    //     0xb99300: stur            w0, [x3, #0x1b]
    // 0xb99304: StoreField: r3->field_b = rZR
    //     0xb99304: stur            wzr, [x3, #0xb]
    // 0xb99308: r0 = const []
    //     0xb99308: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9930c: StoreField: r3->field_f = r0
    //     0xb9930c: stur            w0, [x3, #0xf]
    // 0xb99310: StoreField: r3->field_13 = rZR
    //     0xb99310: stur            wzr, [x3, #0x13]
    // 0xb99314: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb99314: stur            wzr, [x3, #0x17]
    // 0xb99318: mov             x1, x3
    // 0xb9931c: ldr             x2, [fp, #0x10]
    // 0xb99320: r0 = add()
    //     0xb99320: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99324: ldur            x0, [fp, #-8]
    // 0xb99328: LeaveFrame
    //     0xb99328: mov             SP, fp
    //     0xb9932c: ldp             fp, lr, [SP], #0x10
    // 0xb99330: ret
    //     0xb99330: ret             
    // 0xb99334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99338: b               #0xb9928c
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0xb9933c, size: 0x25c
    // 0xb9933c: EnterFrame
    //     0xb9933c: stp             fp, lr, [SP, #-0x10]!
    //     0xb99340: mov             fp, SP
    // 0xb99344: AllocStack(0x20)
    //     0xb99344: sub             SP, SP, #0x20
    // 0xb99348: CheckStackOverflow
    //     0xb99348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9934c: cmp             SP, x16
    //     0xb99350: b.ls            #0xb99590
    // 0xb99354: r1 = Null
    //     0xb99354: mov             x1, NULL
    // 0xb99358: r2 = 16
    //     0xb99358: movz            x2, #0x10
    // 0xb9935c: r0 = AllocateArray()
    //     0xb9935c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb99360: stur            x0, [fp, #-8]
    // 0xb99364: r16 = Instance_LogicalKeyboardKey
    //     0xb99364: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b18] Obj!LogicalKeyboardKey@e8e2b1
    //     0xb99368: ldr             x16, [x16, #0xb18]
    // 0xb9936c: StoreField: r0->field_f = r16
    //     0xb9936c: stur            w16, [x0, #0xf]
    // 0xb99370: r1 = <LogicalKeyboardKey>
    //     0xb99370: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb99374: ldr             x1, [x1, #0x598]
    // 0xb99378: r0 = _Set()
    //     0xb99378: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9937c: mov             x3, x0
    // 0xb99380: r0 = _Uint32List
    //     0xb99380: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb99384: stur            x3, [fp, #-0x10]
    // 0xb99388: StoreField: r3->field_1b = r0
    //     0xb99388: stur            w0, [x3, #0x1b]
    // 0xb9938c: StoreField: r3->field_b = rZR
    //     0xb9938c: stur            wzr, [x3, #0xb]
    // 0xb99390: r4 = const []
    //     0xb99390: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb99394: StoreField: r3->field_f = r4
    //     0xb99394: stur            w4, [x3, #0xf]
    // 0xb99398: StoreField: r3->field_13 = rZR
    //     0xb99398: stur            wzr, [x3, #0x13]
    // 0xb9939c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb9939c: stur            wzr, [x3, #0x17]
    // 0xb993a0: mov             x1, x3
    // 0xb993a4: r2 = Instance_LogicalKeyboardKey
    //     0xb993a4: ldr             x2, [PP, #0x3ca8]  ; [pp+0x3ca8] Obj!LogicalKeyboardKey@e8e321
    // 0xb993a8: r0 = add()
    //     0xb993a8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb993ac: ldur            x1, [fp, #-0x10]
    // 0xb993b0: r2 = Instance_LogicalKeyboardKey
    //     0xb993b0: ldr             x2, [PP, #0x3cb8]  ; [pp+0x3cb8] Obj!LogicalKeyboardKey@e8e311
    // 0xb993b4: r0 = add()
    //     0xb993b4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb993b8: ldur            x1, [fp, #-8]
    // 0xb993bc: ldur            x0, [fp, #-0x10]
    // 0xb993c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb993c0: add             x25, x1, #0x13
    //     0xb993c4: str             w0, [x25]
    //     0xb993c8: tbz             w0, #0, #0xb993e4
    //     0xb993cc: ldurb           w16, [x1, #-1]
    //     0xb993d0: ldurb           w17, [x0, #-1]
    //     0xb993d4: and             x16, x17, x16, lsr #2
    //     0xb993d8: tst             x16, HEAP, lsr #32
    //     0xb993dc: b.eq            #0xb993e4
    //     0xb993e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb993e4: ldur            x0, [fp, #-8]
    // 0xb993e8: r16 = Instance_LogicalKeyboardKey
    //     0xb993e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b00] Obj!LogicalKeyboardKey@e8e291
    //     0xb993ec: ldr             x16, [x16, #0xb00]
    // 0xb993f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb993f0: stur            w16, [x0, #0x17]
    // 0xb993f4: r1 = <LogicalKeyboardKey>
    //     0xb993f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb993f8: ldr             x1, [x1, #0x598]
    // 0xb993fc: r0 = _Set()
    //     0xb993fc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb99400: mov             x3, x0
    // 0xb99404: r0 = _Uint32List
    //     0xb99404: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb99408: stur            x3, [fp, #-0x10]
    // 0xb9940c: StoreField: r3->field_1b = r0
    //     0xb9940c: stur            w0, [x3, #0x1b]
    // 0xb99410: StoreField: r3->field_b = rZR
    //     0xb99410: stur            wzr, [x3, #0xb]
    // 0xb99414: r4 = const []
    //     0xb99414: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb99418: StoreField: r3->field_f = r4
    //     0xb99418: stur            w4, [x3, #0xf]
    // 0xb9941c: StoreField: r3->field_13 = rZR
    //     0xb9941c: stur            wzr, [x3, #0x13]
    // 0xb99420: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb99420: stur            wzr, [x3, #0x17]
    // 0xb99424: mov             x1, x3
    // 0xb99428: r2 = Instance_LogicalKeyboardKey
    //     0xb99428: ldr             x2, [PP, #0x3ce8]  ; [pp+0x3ce8] Obj!LogicalKeyboardKey@e8e2e1
    // 0xb9942c: r0 = add()
    //     0xb9942c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99430: ldur            x1, [fp, #-0x10]
    // 0xb99434: r2 = Instance_LogicalKeyboardKey
    //     0xb99434: ldr             x2, [PP, #0x3cf8]  ; [pp+0x3cf8] Obj!LogicalKeyboardKey@e8e2d1
    // 0xb99438: r0 = add()
    //     0xb99438: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb9943c: ldur            x1, [fp, #-8]
    // 0xb99440: ldur            x0, [fp, #-0x10]
    // 0xb99444: ArrayStore: r1[3] = r0  ; List_4
    //     0xb99444: add             x25, x1, #0x1b
    //     0xb99448: str             w0, [x25]
    //     0xb9944c: tbz             w0, #0, #0xb99468
    //     0xb99450: ldurb           w16, [x1, #-1]
    //     0xb99454: ldurb           w17, [x0, #-1]
    //     0xb99458: and             x16, x17, x16, lsr #2
    //     0xb9945c: tst             x16, HEAP, lsr #32
    //     0xb99460: b.eq            #0xb99468
    //     0xb99464: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb99468: ldur            x0, [fp, #-8]
    // 0xb9946c: r16 = Instance_LogicalKeyboardKey
    //     0xb9946c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b20] Obj!LogicalKeyboardKey@e8e2a1
    //     0xb99470: ldr             x16, [x16, #0xb20]
    // 0xb99474: StoreField: r0->field_1f = r16
    //     0xb99474: stur            w16, [x0, #0x1f]
    // 0xb99478: r1 = <LogicalKeyboardKey>
    //     0xb99478: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb9947c: ldr             x1, [x1, #0x598]
    // 0xb99480: r0 = _Set()
    //     0xb99480: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb99484: mov             x3, x0
    // 0xb99488: r0 = _Uint32List
    //     0xb99488: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9948c: stur            x3, [fp, #-0x10]
    // 0xb99490: StoreField: r3->field_1b = r0
    //     0xb99490: stur            w0, [x3, #0x1b]
    // 0xb99494: StoreField: r3->field_b = rZR
    //     0xb99494: stur            wzr, [x3, #0xb]
    // 0xb99498: r4 = const []
    //     0xb99498: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9949c: StoreField: r3->field_f = r4
    //     0xb9949c: stur            w4, [x3, #0xf]
    // 0xb994a0: StoreField: r3->field_13 = rZR
    //     0xb994a0: stur            wzr, [x3, #0x13]
    // 0xb994a4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb994a4: stur            wzr, [x3, #0x17]
    // 0xb994a8: mov             x1, x3
    // 0xb994ac: r2 = Instance_LogicalKeyboardKey
    //     0xb994ac: ldr             x2, [PP, #0x3c90]  ; [pp+0x3c90] Obj!LogicalKeyboardKey@e8e301
    // 0xb994b0: r0 = add()
    //     0xb994b0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb994b4: ldur            x1, [fp, #-0x10]
    // 0xb994b8: r2 = Instance_LogicalKeyboardKey
    //     0xb994b8: ldr             x2, [PP, #0x3c98]  ; [pp+0x3c98] Obj!LogicalKeyboardKey@e8e2f1
    // 0xb994bc: r0 = add()
    //     0xb994bc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb994c0: ldur            x1, [fp, #-8]
    // 0xb994c4: ldur            x0, [fp, #-0x10]
    // 0xb994c8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb994c8: add             x25, x1, #0x23
    //     0xb994cc: str             w0, [x25]
    //     0xb994d0: tbz             w0, #0, #0xb994ec
    //     0xb994d4: ldurb           w16, [x1, #-1]
    //     0xb994d8: ldurb           w17, [x0, #-1]
    //     0xb994dc: and             x16, x17, x16, lsr #2
    //     0xb994e0: tst             x16, HEAP, lsr #32
    //     0xb994e4: b.eq            #0xb994ec
    //     0xb994e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb994ec: ldur            x0, [fp, #-8]
    // 0xb994f0: r16 = Instance_LogicalKeyboardKey
    //     0xb994f0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b28] Obj!LogicalKeyboardKey@e8e2c1
    //     0xb994f4: ldr             x16, [x16, #0xb28]
    // 0xb994f8: StoreField: r0->field_27 = r16
    //     0xb994f8: stur            w16, [x0, #0x27]
    // 0xb994fc: r1 = <LogicalKeyboardKey>
    //     0xb994fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb99500: ldr             x1, [x1, #0x598]
    // 0xb99504: r0 = _Set()
    //     0xb99504: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb99508: mov             x3, x0
    // 0xb9950c: r0 = _Uint32List
    //     0xb9950c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb99510: stur            x3, [fp, #-0x10]
    // 0xb99514: StoreField: r3->field_1b = r0
    //     0xb99514: stur            w0, [x3, #0x1b]
    // 0xb99518: StoreField: r3->field_b = rZR
    //     0xb99518: stur            wzr, [x3, #0xb]
    // 0xb9951c: r0 = const []
    //     0xb9951c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb99520: StoreField: r3->field_f = r0
    //     0xb99520: stur            w0, [x3, #0xf]
    // 0xb99524: StoreField: r3->field_13 = rZR
    //     0xb99524: stur            wzr, [x3, #0x13]
    // 0xb99528: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb99528: stur            wzr, [x3, #0x17]
    // 0xb9952c: mov             x1, x3
    // 0xb99530: r2 = Instance_LogicalKeyboardKey
    //     0xb99530: ldr             x2, [PP, #0x3cc8]  ; [pp+0x3cc8] Obj!LogicalKeyboardKey@e8e341
    // 0xb99534: r0 = add()
    //     0xb99534: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99538: ldur            x1, [fp, #-0x10]
    // 0xb9953c: r2 = Instance_LogicalKeyboardKey
    //     0xb9953c: ldr             x2, [PP, #0x3cd8]  ; [pp+0x3cd8] Obj!LogicalKeyboardKey@e8e331
    // 0xb99540: r0 = add()
    //     0xb99540: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99544: ldur            x1, [fp, #-8]
    // 0xb99548: ldur            x0, [fp, #-0x10]
    // 0xb9954c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb9954c: add             x25, x1, #0x2b
    //     0xb99550: str             w0, [x25]
    //     0xb99554: tbz             w0, #0, #0xb99570
    //     0xb99558: ldurb           w16, [x1, #-1]
    //     0xb9955c: ldurb           w17, [x0, #-1]
    //     0xb99560: and             x16, x17, x16, lsr #2
    //     0xb99564: tst             x16, HEAP, lsr #32
    //     0xb99568: b.eq            #0xb99570
    //     0xb9956c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb99570: r16 = <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0xb99570: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b30] TypeArguments: <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0xb99574: ldr             x16, [x16, #0xb30]
    // 0xb99578: ldur            lr, [fp, #-8]
    // 0xb9957c: stp             lr, x16, [SP]
    // 0xb99580: r0 = Map._fromLiteral()
    //     0xb99580: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb99584: LeaveFrame
    //     0xb99584: mov             SP, fp
    //     0xb99588: ldp             fp, lr, [SP], #0x10
    // 0xb9958c: ret
    //     0xb9958c: ret             
    // 0xb99590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99594: b               #0xb99354
  }
  _ ==(/* No info */) {
    // ** addr: 0xf24f20, size: 0xec
    // 0xf24f20: EnterFrame
    //     0xf24f20: stp             fp, lr, [SP, #-0x10]!
    //     0xf24f24: mov             fp, SP
    // 0xf24f28: AllocStack(0x10)
    //     0xf24f28: sub             SP, SP, #0x10
    // 0xf24f2c: CheckStackOverflow
    //     0xf24f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24f30: cmp             SP, x16
    //     0xf24f34: b.ls            #0xf25004
    // 0xf24f38: ldr             x0, [fp, #0x10]
    // 0xf24f3c: cmp             w0, NULL
    // 0xf24f40: b.ne            #0xf24f54
    // 0xf24f44: r0 = false
    //     0xf24f44: add             x0, NULL, #0x30  ; false
    // 0xf24f48: LeaveFrame
    //     0xf24f48: mov             SP, fp
    //     0xf24f4c: ldp             fp, lr, [SP], #0x10
    // 0xf24f50: ret
    //     0xf24f50: ret             
    // 0xf24f54: ldr             x1, [fp, #0x18]
    // 0xf24f58: cmp             w1, w0
    // 0xf24f5c: b.ne            #0xf24f70
    // 0xf24f60: r0 = true
    //     0xf24f60: add             x0, NULL, #0x20  ; true
    // 0xf24f64: LeaveFrame
    //     0xf24f64: mov             SP, fp
    //     0xf24f68: ldp             fp, lr, [SP], #0x10
    // 0xf24f6c: ret
    //     0xf24f6c: ret             
    // 0xf24f70: str             x0, [SP]
    // 0xf24f74: r0 = runtimeType()
    //     0xf24f74: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf24f78: r1 = LoadClassIdInstr(r0)
    //     0xf24f78: ldur            x1, [x0, #-1]
    //     0xf24f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf24f80: r16 = LogicalKeyboardKey
    //     0xf24f80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a328] Type: LogicalKeyboardKey
    //     0xf24f84: ldr             x16, [x16, #0x328]
    // 0xf24f88: stp             x16, x0, [SP]
    // 0xf24f8c: mov             x0, x1
    // 0xf24f90: mov             lr, x0
    // 0xf24f94: ldr             lr, [x21, lr, lsl #3]
    // 0xf24f98: blr             lr
    // 0xf24f9c: tbz             w0, #4, #0xf24fb0
    // 0xf24fa0: r0 = false
    //     0xf24fa0: add             x0, NULL, #0x30  ; false
    // 0xf24fa4: LeaveFrame
    //     0xf24fa4: mov             SP, fp
    //     0xf24fa8: ldp             fp, lr, [SP], #0x10
    // 0xf24fac: ret
    //     0xf24fac: ret             
    // 0xf24fb0: ldr             x1, [fp, #0x10]
    // 0xf24fb4: r2 = 60
    //     0xf24fb4: movz            x2, #0x3c
    // 0xf24fb8: branchIfSmi(r1, 0xf24fc4)
    //     0xf24fb8: tbz             w1, #0, #0xf24fc4
    // 0xf24fbc: r2 = LoadClassIdInstr(r1)
    //     0xf24fbc: ldur            x2, [x1, #-1]
    //     0xf24fc0: ubfx            x2, x2, #0xc, #0x14
    // 0xf24fc4: r17 = 4482
    //     0xf24fc4: movz            x17, #0x1182
    // 0xf24fc8: cmp             x2, x17
    // 0xf24fcc: b.ne            #0xf24ff4
    // 0xf24fd0: ldr             x2, [fp, #0x18]
    // 0xf24fd4: LoadField: r3 = r1->field_7
    //     0xf24fd4: ldur            x3, [x1, #7]
    // 0xf24fd8: LoadField: r1 = r2->field_7
    //     0xf24fd8: ldur            x1, [x2, #7]
    // 0xf24fdc: cmp             x3, x1
    // 0xf24fe0: r16 = true
    //     0xf24fe0: add             x16, NULL, #0x20  ; true
    // 0xf24fe4: r17 = false
    //     0xf24fe4: add             x17, NULL, #0x30  ; false
    // 0xf24fe8: csel            x2, x16, x17, eq
    // 0xf24fec: mov             x0, x2
    // 0xf24ff0: b               #0xf24ff8
    // 0xf24ff4: r0 = false
    //     0xf24ff4: add             x0, NULL, #0x30  ; false
    // 0xf24ff8: LeaveFrame
    //     0xf24ff8: mov             SP, fp
    //     0xf24ffc: ldp             fp, lr, [SP], #0x10
    // 0xf25000: ret
    //     0xf25000: ret             
    // 0xf25004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25008: b               #0xf24f38
  }
}
