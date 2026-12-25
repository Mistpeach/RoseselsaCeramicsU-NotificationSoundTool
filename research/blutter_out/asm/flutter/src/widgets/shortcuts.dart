// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1049186, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0xa00
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0xa04
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0xa08
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0xa0c

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0xb99118, size: 0x74
    // 0xb99118: EnterFrame
    //     0xb99118: stp             fp, lr, [SP, #-0x10]!
    //     0xb9911c: mov             fp, SP
    // 0xb99120: AllocStack(0x8)
    //     0xb99120: sub             SP, SP, #8
    // 0xb99124: CheckStackOverflow
    //     0xb99124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99128: cmp             SP, x16
    //     0xb9912c: b.ls            #0xb99184
    // 0xb99130: r1 = <LogicalKeyboardKey>
    //     0xb99130: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb99134: ldr             x1, [x1, #0x598]
    // 0xb99138: r0 = _Set()
    //     0xb99138: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9913c: mov             x3, x0
    // 0xb99140: r0 = _Uint32List
    //     0xb99140: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb99144: stur            x3, [fp, #-8]
    // 0xb99148: StoreField: r3->field_1b = r0
    //     0xb99148: stur            w0, [x3, #0x1b]
    // 0xb9914c: StoreField: r3->field_b = rZR
    //     0xb9914c: stur            wzr, [x3, #0xb]
    // 0xb99150: r0 = const []
    //     0xb99150: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb99154: StoreField: r3->field_f = r0
    //     0xb99154: stur            w0, [x3, #0xf]
    // 0xb99158: StoreField: r3->field_13 = rZR
    //     0xb99158: stur            wzr, [x3, #0x13]
    // 0xb9915c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb9915c: stur            wzr, [x3, #0x17]
    // 0xb99160: mov             x1, x3
    // 0xb99164: r2 = Instance_LogicalKeyboardKey
    //     0xb99164: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b00] Obj!LogicalKeyboardKey@e8e291
    //     0xb99168: ldr             x2, [x2, #0xb00]
    // 0xb9916c: r0 = add()
    //     0xb9916c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99170: ldur            x1, [fp, #-8]
    // 0xb99174: r0 = expandSynonyms()
    //     0xb99174: bl              #0xb9918c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0xb99178: LeaveFrame
    //     0xb99178: mov             SP, fp
    //     0xb9917c: ldp             fp, lr, [SP], #0x10
    // 0xb99180: ret
    //     0xb99180: ret             
    // 0xb99184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99188: b               #0xb99130
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0xb99620, size: 0x74
    // 0xb99620: EnterFrame
    //     0xb99620: stp             fp, lr, [SP, #-0x10]!
    //     0xb99624: mov             fp, SP
    // 0xb99628: AllocStack(0x8)
    //     0xb99628: sub             SP, SP, #8
    // 0xb9962c: CheckStackOverflow
    //     0xb9962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99630: cmp             SP, x16
    //     0xb99634: b.ls            #0xb9968c
    // 0xb99638: r1 = <LogicalKeyboardKey>
    //     0xb99638: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb9963c: ldr             x1, [x1, #0x598]
    // 0xb99640: r0 = _Set()
    //     0xb99640: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb99644: mov             x3, x0
    // 0xb99648: r0 = _Uint32List
    //     0xb99648: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9964c: stur            x3, [fp, #-8]
    // 0xb99650: StoreField: r3->field_1b = r0
    //     0xb99650: stur            w0, [x3, #0x1b]
    // 0xb99654: StoreField: r3->field_b = rZR
    //     0xb99654: stur            wzr, [x3, #0xb]
    // 0xb99658: r0 = const []
    //     0xb99658: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9965c: StoreField: r3->field_f = r0
    //     0xb9965c: stur            w0, [x3, #0xf]
    // 0xb99660: StoreField: r3->field_13 = rZR
    //     0xb99660: stur            wzr, [x3, #0x13]
    // 0xb99664: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb99664: stur            wzr, [x3, #0x17]
    // 0xb99668: mov             x1, x3
    // 0xb9966c: r2 = Instance_LogicalKeyboardKey
    //     0xb9966c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b20] Obj!LogicalKeyboardKey@e8e2a1
    //     0xb99670: ldr             x2, [x2, #0xb20]
    // 0xb99674: r0 = add()
    //     0xb99674: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99678: ldur            x1, [fp, #-8]
    // 0xb9967c: r0 = expandSynonyms()
    //     0xb9967c: bl              #0xb9918c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0xb99680: LeaveFrame
    //     0xb99680: mov             SP, fp
    //     0xb99684: ldp             fp, lr, [SP], #0x10
    // 0xb99688: ret
    //     0xb99688: ret             
    // 0xb9968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9968c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99690: b               #0xb99638
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0xb99694, size: 0x74
    // 0xb99694: EnterFrame
    //     0xb99694: stp             fp, lr, [SP, #-0x10]!
    //     0xb99698: mov             fp, SP
    // 0xb9969c: AllocStack(0x8)
    //     0xb9969c: sub             SP, SP, #8
    // 0xb996a0: CheckStackOverflow
    //     0xb996a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb996a4: cmp             SP, x16
    //     0xb996a8: b.ls            #0xb99700
    // 0xb996ac: r1 = <LogicalKeyboardKey>
    //     0xb996ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb996b0: ldr             x1, [x1, #0x598]
    // 0xb996b4: r0 = _Set()
    //     0xb996b4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb996b8: mov             x3, x0
    // 0xb996bc: r0 = _Uint32List
    //     0xb996bc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb996c0: stur            x3, [fp, #-8]
    // 0xb996c4: StoreField: r3->field_1b = r0
    //     0xb996c4: stur            w0, [x3, #0x1b]
    // 0xb996c8: StoreField: r3->field_b = rZR
    //     0xb996c8: stur            wzr, [x3, #0xb]
    // 0xb996cc: r0 = const []
    //     0xb996cc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb996d0: StoreField: r3->field_f = r0
    //     0xb996d0: stur            w0, [x3, #0xf]
    // 0xb996d4: StoreField: r3->field_13 = rZR
    //     0xb996d4: stur            wzr, [x3, #0x13]
    // 0xb996d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb996d8: stur            wzr, [x3, #0x17]
    // 0xb996dc: mov             x1, x3
    // 0xb996e0: r2 = Instance_LogicalKeyboardKey
    //     0xb996e0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b18] Obj!LogicalKeyboardKey@e8e2b1
    //     0xb996e4: ldr             x2, [x2, #0xb18]
    // 0xb996e8: r0 = add()
    //     0xb996e8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb996ec: ldur            x1, [fp, #-8]
    // 0xb996f0: r0 = expandSynonyms()
    //     0xb996f0: bl              #0xb9918c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0xb996f4: LeaveFrame
    //     0xb996f4: mov             SP, fp
    //     0xb996f8: ldp             fp, lr, [SP], #0x10
    // 0xb996fc: ret
    //     0xb996fc: ret             
    // 0xb99700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99704: b               #0xb996ac
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0xb99708, size: 0x74
    // 0xb99708: EnterFrame
    //     0xb99708: stp             fp, lr, [SP, #-0x10]!
    //     0xb9970c: mov             fp, SP
    // 0xb99710: AllocStack(0x8)
    //     0xb99710: sub             SP, SP, #8
    // 0xb99714: CheckStackOverflow
    //     0xb99714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99718: cmp             SP, x16
    //     0xb9971c: b.ls            #0xb99774
    // 0xb99720: r1 = <LogicalKeyboardKey>
    //     0xb99720: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb99724: ldr             x1, [x1, #0x598]
    // 0xb99728: r0 = _Set()
    //     0xb99728: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9972c: mov             x3, x0
    // 0xb99730: r0 = _Uint32List
    //     0xb99730: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb99734: stur            x3, [fp, #-8]
    // 0xb99738: StoreField: r3->field_1b = r0
    //     0xb99738: stur            w0, [x3, #0x1b]
    // 0xb9973c: StoreField: r3->field_b = rZR
    //     0xb9973c: stur            wzr, [x3, #0xb]
    // 0xb99740: r0 = const []
    //     0xb99740: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb99744: StoreField: r3->field_f = r0
    //     0xb99744: stur            w0, [x3, #0xf]
    // 0xb99748: StoreField: r3->field_13 = rZR
    //     0xb99748: stur            wzr, [x3, #0x13]
    // 0xb9974c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb9974c: stur            wzr, [x3, #0x17]
    // 0xb99750: mov             x1, x3
    // 0xb99754: r2 = Instance_LogicalKeyboardKey
    //     0xb99754: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b28] Obj!LogicalKeyboardKey@e8e2c1
    //     0xb99758: ldr             x2, [x2, #0xb28]
    // 0xb9975c: r0 = add()
    //     0xb9975c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb99760: ldur            x1, [fp, #-8]
    // 0xb99764: r0 = expandSynonyms()
    //     0xb99764: bl              #0xb9918c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0xb99768: LeaveFrame
    //     0xb99768: mov             SP, fp
    //     0xb9976c: ldp             fp, lr, [SP], #0x10
    // 0xb99770: ret
    //     0xb99770: ret             
    // 0xb99774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99778: b               #0xb99720
  }
}

// class id: 2245, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 2279, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 3817, size: 0x28, field offset: 0x24
class ShortcutRegistry extends _MixinApplication278&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0xcbdf64, size: 0x12c
    // 0xcbdf64: EnterFrame
    //     0xcbdf64: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdf68: mov             fp, SP
    // 0xcbdf6c: AllocStack(0x28)
    //     0xcbdf6c: sub             SP, SP, #0x28
    // 0xcbdf70: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0xcbdf70: stur            x1, [fp, #-8]
    // 0xcbdf74: CheckStackOverflow
    //     0xcbdf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdf78: cmp             SP, x16
    //     0xcbdf7c: b.ls            #0xcbe080
    // 0xcbdf80: r16 = <ShortcutActivator, Intent>
    //     0xcbdf80: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xcbdf84: ldr             x16, [x16, #0x248]
    // 0xcbdf88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcbdf8c: stp             lr, x16, [SP]
    // 0xcbdf90: r0 = Map._fromLiteral()
    //     0xcbdf90: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcbdf94: mov             x2, x0
    // 0xcbdf98: ldur            x0, [fp, #-8]
    // 0xcbdf9c: stur            x2, [fp, #-0x18]
    // 0xcbdfa0: LoadField: r3 = r0->field_23
    //     0xcbdfa0: ldur            w3, [x0, #0x23]
    // 0xcbdfa4: DecompressPointer r3
    //     0xcbdfa4: add             x3, x3, HEAP, lsl #32
    // 0xcbdfa8: stur            x3, [fp, #-0x10]
    // 0xcbdfac: r1 = <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xcbdfac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] TypeArguments: <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xcbdfb0: ldr             x1, [x1, #0xbb8]
    // 0xcbdfb4: r0 = _CompactEntriesIterable()
    //     0xcbdfb4: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xcbdfb8: mov             x1, x0
    // 0xcbdfbc: ldur            x0, [fp, #-0x10]
    // 0xcbdfc0: StoreField: r1->field_b = r0
    //     0xcbdfc0: stur            w0, [x1, #0xb]
    // 0xcbdfc4: r0 = iterator()
    //     0xcbdfc4: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xcbdfc8: stur            x0, [fp, #-8]
    // 0xcbdfcc: ldur            x2, [fp, #-0x18]
    // 0xcbdfd0: CheckStackOverflow
    //     0xcbdfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdfd4: cmp             SP, x16
    //     0xcbdfd8: b.ls            #0xcbe088
    // 0xcbdfdc: mov             x1, x0
    // 0xcbdfe0: r0 = moveNext()
    //     0xcbdfe0: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xcbdfe4: tbnz            w0, #4, #0xcbe064
    // 0xcbdfe8: ldur            x0, [fp, #-8]
    // 0xcbdfec: LoadField: r1 = r0->field_2b
    //     0xcbdfec: ldur            w1, [x0, #0x2b]
    // 0xcbdff0: DecompressPointer r1
    //     0xcbdff0: add             x1, x1, HEAP, lsl #32
    // 0xcbdff4: cmp             w1, NULL
    // 0xcbdff8: b.eq            #0xcbe074
    // 0xcbdffc: LoadField: r3 = r1->field_f
    //     0xcbdffc: ldur            w3, [x1, #0xf]
    // 0xcbe000: DecompressPointer r3
    //     0xcbe000: add             x3, x3, HEAP, lsl #32
    // 0xcbe004: stur            x3, [fp, #-0x10]
    // 0xcbe008: r1 = 60
    //     0xcbe008: movz            x1, #0x3c
    // 0xcbe00c: branchIfSmi(r3, 0xcbe018)
    //     0xcbe00c: tbz             w3, #0, #0xcbe018
    // 0xcbe010: r1 = LoadClassIdInstr(r3)
    //     0xcbe010: ldur            x1, [x3, #-1]
    //     0xcbe014: ubfx            x1, x1, #0xc, #0x14
    // 0xcbe018: cmp             x1, #0x56
    // 0xcbe01c: b.ne            #0xcbe050
    // 0xcbe020: ldur            x4, [fp, #-0x18]
    // 0xcbe024: LoadField: r1 = r4->field_13
    //     0xcbe024: ldur            w1, [x4, #0x13]
    // 0xcbe028: r2 = LoadInt32Instr(r1)
    //     0xcbe028: sbfx            x2, x1, #1, #0x1f
    // 0xcbe02c: asr             x1, x2, #1
    // 0xcbe030: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xcbe030: ldur            w2, [x4, #0x17]
    // 0xcbe034: r5 = LoadInt32Instr(r2)
    //     0xcbe034: sbfx            x5, x2, #1, #0x1f
    // 0xcbe038: sub             x2, x1, x5
    // 0xcbe03c: cbnz            x2, #0xcbe050
    // 0xcbe040: mov             x1, x4
    // 0xcbe044: mov             x2, x3
    // 0xcbe048: r0 = _quickCopy()
    //     0xcbe048: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xcbe04c: tbz             w0, #4, #0xcbe05c
    // 0xcbe050: ldur            x1, [fp, #-0x18]
    // 0xcbe054: ldur            x2, [fp, #-0x10]
    // 0xcbe058: r0 = addAll()
    //     0xcbe058: bl              #0x7468d4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xcbe05c: ldur            x0, [fp, #-8]
    // 0xcbe060: b               #0xcbdfcc
    // 0xcbe064: ldur            x0, [fp, #-0x18]
    // 0xcbe068: LeaveFrame
    //     0xcbe068: mov             SP, fp
    //     0xcbe06c: ldp             fp, lr, [SP], #0x10
    // 0xcbe070: ret
    //     0xcbe070: ret             
    // 0xcbe074: r0 = noElement()
    //     0xcbe074: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcbe078: r0 = Throw()
    //     0xcbe078: bl              #0x1033c14  ; ThrowStub
    // 0xcbe07c: brk             #0
    // 0xcbe080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe084: b               #0xcbdf80
    // 0xcbe088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe08c: b               #0xcbdfdc
  }
  _ ShortcutRegistry(/* No info */) {
    // ** addr: 0xce8d08, size: 0xb0
    // 0xce8d08: EnterFrame
    //     0xce8d08: stp             fp, lr, [SP, #-0x10]!
    //     0xce8d0c: mov             fp, SP
    // 0xce8d10: AllocStack(0x18)
    //     0xce8d10: sub             SP, SP, #0x18
    // 0xce8d14: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0xce8d14: stur            x1, [fp, #-8]
    // 0xce8d18: CheckStackOverflow
    //     0xce8d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8d1c: cmp             SP, x16
    //     0xce8d20: b.ls            #0xce8db0
    // 0xce8d24: r16 = <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xce8d24: add             x16, PP, #0x62, lsl #12  ; [pp+0x62098] TypeArguments: <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xce8d28: ldr             x16, [x16, #0x98]
    // 0xce8d2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce8d30: stp             lr, x16, [SP]
    // 0xce8d34: r0 = Map._fromLiteral()
    //     0xce8d34: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce8d38: ldur            x1, [fp, #-8]
    // 0xce8d3c: StoreField: r1->field_23 = r0
    //     0xce8d3c: stur            w0, [x1, #0x23]
    //     0xce8d40: ldurb           w16, [x1, #-1]
    //     0xce8d44: ldurb           w17, [x0, #-1]
    //     0xce8d48: and             x16, x17, x16, lsr #2
    //     0xce8d4c: tst             x16, HEAP, lsr #32
    //     0xce8d50: b.eq            #0xce8d58
    //     0xce8d54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8d58: StoreField: r1->field_7 = rZR
    //     0xce8d58: stur            xzr, [x1, #7]
    // 0xce8d5c: StoreField: r1->field_13 = rZR
    //     0xce8d5c: stur            xzr, [x1, #0x13]
    // 0xce8d60: StoreField: r1->field_1b = rZR
    //     0xce8d60: stur            xzr, [x1, #0x1b]
    // 0xce8d64: r0 = LoadStaticField(0x4b0)
    //     0xce8d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce8d68: ldr             x0, [x0, #0x960]
    // 0xce8d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8d70: cmp             w0, w16
    // 0xce8d74: b.ne            #0xce8d80
    // 0xce8d78: r2 = _emptyListeners
    //     0xce8d78: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce8d7c: r0 = InitLateFinalStaticField()
    //     0xce8d7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce8d80: ldur            x1, [fp, #-8]
    // 0xce8d84: StoreField: r1->field_f = r0
    //     0xce8d84: stur            w0, [x1, #0xf]
    //     0xce8d88: ldurb           w16, [x1, #-1]
    //     0xce8d8c: ldurb           w17, [x0, #-1]
    //     0xce8d90: and             x16, x17, x16, lsr #2
    //     0xce8d94: tst             x16, HEAP, lsr #32
    //     0xce8d98: b.eq            #0xce8da0
    //     0xce8d9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8da0: r0 = Null
    //     0xce8da0: mov             x0, NULL
    // 0xce8da4: LeaveFrame
    //     0xce8da4: mov             SP, fp
    //     0xce8da8: ldp             fp, lr, [SP], #0x10
    // 0xce8dac: ret
    //     0xce8dac: ret             
    // 0xce8db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8db4: b               #0xce8d24
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfcaf0, size: 0x30
    // 0xcfcaf0: EnterFrame
    //     0xcfcaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcaf4: mov             fp, SP
    // 0xcfcaf8: CheckStackOverflow
    //     0xcfcaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcafc: cmp             SP, x16
    //     0xcfcb00: b.ls            #0xcfcb18
    // 0xcfcb04: r0 = dispose()
    //     0xcfcb04: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfcb08: r0 = Null
    //     0xcfcb08: mov             x0, NULL
    // 0xcfcb0c: LeaveFrame
    //     0xcfcb0c: mov             SP, fp
    //     0xcfcb10: ldp             fp, lr, [SP], #0x10
    // 0xcfcb14: ret
    //     0xcfcb14: ret             
    // 0xcfcb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcb1c: b               #0xcfcb04
  }
}

// class id: 4458, size: 0x10, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4731, size: 0x24, field offset: 0x8
//   const constructor, 
class SingleActivator extends _MixinApplication277&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  LockState field_1c;
  bool field_20;

  _ accepts(/* No info */) {
    // ** addr: 0xb98df4, size: 0xd4
    // 0xb98df4: EnterFrame
    //     0xb98df4: stp             fp, lr, [SP, #-0x10]!
    //     0xb98df8: mov             fp, SP
    // 0xb98dfc: AllocStack(0x18)
    //     0xb98dfc: sub             SP, SP, #0x18
    // 0xb98e00: SetupParameters(SingleActivator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb98e00: mov             x0, x2
    //     0xb98e04: stur            x2, [fp, #-0x10]
    //     0xb98e08: mov             x2, x3
    //     0xb98e0c: stur            x3, [fp, #-0x18]
    //     0xb98e10: mov             x3, x1
    //     0xb98e14: stur            x1, [fp, #-8]
    // 0xb98e18: CheckStackOverflow
    //     0xb98e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98e1c: cmp             SP, x16
    //     0xb98e20: b.ls            #0xb98ec0
    // 0xb98e24: r1 = LoadClassIdInstr(r0)
    //     0xb98e24: ldur            x1, [x0, #-1]
    //     0xb98e28: ubfx            x1, x1, #0xc, #0x14
    // 0xb98e2c: r17 = 4486
    //     0xb98e2c: movz            x17, #0x1186
    // 0xb98e30: cmp             x1, x17
    // 0xb98e34: b.eq            #0xb98e44
    // 0xb98e38: r17 = 4484
    //     0xb98e38: movz            x17, #0x1184
    // 0xb98e3c: cmp             x1, x17
    // 0xb98e40: b.ne            #0xb98eb0
    // 0xb98e44: mov             x1, x3
    // 0xb98e48: r0 = triggers()
    //     0xb98e48: bl              #0xb9977c  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::triggers
    // 0xb98e4c: mov             x1, x0
    // 0xb98e50: ldur            x0, [fp, #-0x10]
    // 0xb98e54: LoadField: r2 = r0->field_b
    //     0xb98e54: ldur            w2, [x0, #0xb]
    // 0xb98e58: DecompressPointer r2
    //     0xb98e58: add             x2, x2, HEAP, lsl #32
    // 0xb98e5c: r0 = contains()
    //     0xb98e5c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb98e60: tbnz            w0, #4, #0xb98eb0
    // 0xb98e64: ldur            x2, [fp, #-0x18]
    // 0xb98e68: LoadField: r0 = r2->field_7
    //     0xb98e68: ldur            w0, [x2, #7]
    // 0xb98e6c: DecompressPointer r0
    //     0xb98e6c: add             x0, x0, HEAP, lsl #32
    // 0xb98e70: stur            x0, [fp, #-0x10]
    // 0xb98e74: r1 = <LogicalKeyboardKey>
    //     0xb98e74: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb98e78: ldr             x1, [x1, #0x598]
    // 0xb98e7c: r0 = _CompactValuesIterable()
    //     0xb98e7c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb98e80: mov             x1, x0
    // 0xb98e84: ldur            x0, [fp, #-0x10]
    // 0xb98e88: StoreField: r1->field_b = r0
    //     0xb98e88: stur            w0, [x1, #0xb]
    // 0xb98e8c: r0 = toSet()
    //     0xb98e8c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb98e90: ldur            x1, [fp, #-8]
    // 0xb98e94: mov             x2, x0
    // 0xb98e98: r0 = _shouldAcceptModifiers()
    //     0xb98e98: bl              #0xb98f40  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptModifiers
    // 0xb98e9c: tbnz            w0, #4, #0xb98eb0
    // 0xb98ea0: ldur            x1, [fp, #-8]
    // 0xb98ea4: ldur            x2, [fp, #-0x18]
    // 0xb98ea8: r0 = _shouldAcceptNumLock()
    //     0xb98ea8: bl              #0xb98ec8  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptNumLock
    // 0xb98eac: b               #0xb98eb4
    // 0xb98eb0: r0 = false
    //     0xb98eb0: add             x0, NULL, #0x30  ; false
    // 0xb98eb4: LeaveFrame
    //     0xb98eb4: mov             SP, fp
    //     0xb98eb8: ldp             fp, lr, [SP], #0x10
    // 0xb98ebc: ret
    //     0xb98ebc: ret             
    // 0xb98ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98ec4: b               #0xb98e24
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0xb98ec8, size: 0x78
    // 0xb98ec8: EnterFrame
    //     0xb98ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb98ecc: mov             fp, SP
    // 0xb98ed0: CheckStackOverflow
    //     0xb98ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98ed4: cmp             SP, x16
    //     0xb98ed8: b.ls            #0xb98f38
    // 0xb98edc: LoadField: r0 = r1->field_1b
    //     0xb98edc: ldur            w0, [x1, #0x1b]
    // 0xb98ee0: DecompressPointer r0
    //     0xb98ee0: add             x0, x0, HEAP, lsl #32
    // 0xb98ee4: LoadField: r1 = r0->field_7
    //     0xb98ee4: ldur            x1, [x0, #7]
    // 0xb98ee8: cmp             x1, #1
    // 0xb98eec: b.gt            #0xb98f14
    // 0xb98ef0: cmp             x1, #0
    // 0xb98ef4: b.gt            #0xb98f00
    // 0xb98ef8: r0 = true
    //     0xb98ef8: add             x0, NULL, #0x20  ; true
    // 0xb98efc: b               #0xb98f2c
    // 0xb98f00: LoadField: r1 = r2->field_b
    //     0xb98f00: ldur            w1, [x2, #0xb]
    // 0xb98f04: DecompressPointer r1
    //     0xb98f04: add             x1, x1, HEAP, lsl #32
    // 0xb98f08: r2 = Instance_KeyboardLockMode
    //     0xb98f08: ldr             x2, [PP, #0x3bb0]  ; [pp+0x3bb0] Obj!KeyboardLockMode@ea2571
    // 0xb98f0c: r0 = contains()
    //     0xb98f0c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb98f10: b               #0xb98f2c
    // 0xb98f14: LoadField: r1 = r2->field_b
    //     0xb98f14: ldur            w1, [x2, #0xb]
    // 0xb98f18: DecompressPointer r1
    //     0xb98f18: add             x1, x1, HEAP, lsl #32
    // 0xb98f1c: r2 = Instance_KeyboardLockMode
    //     0xb98f1c: ldr             x2, [PP, #0x3bb0]  ; [pp+0x3bb0] Obj!KeyboardLockMode@ea2571
    // 0xb98f20: r0 = contains()
    //     0xb98f20: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb98f24: eor             x1, x0, #0x10
    // 0xb98f28: mov             x0, x1
    // 0xb98f2c: LeaveFrame
    //     0xb98f2c: mov             SP, fp
    //     0xb98f30: ldp             fp, lr, [SP], #0x10
    // 0xb98f34: ret
    //     0xb98f34: ret             
    // 0xb98f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98f3c: b               #0xb98edc
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0xb98f40, size: 0x1d8
    // 0xb98f40: EnterFrame
    //     0xb98f40: stp             fp, lr, [SP, #-0x10]!
    //     0xb98f44: mov             fp, SP
    // 0xb98f48: AllocStack(0x18)
    //     0xb98f48: sub             SP, SP, #0x18
    // 0xb98f4c: SetupParameters(SingleActivator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb98f4c: mov             x0, x1
    //     0xb98f50: stur            x1, [fp, #-0x10]
    //     0xb98f54: mov             x1, x2
    //     0xb98f58: stur            x2, [fp, #-0x18]
    // 0xb98f5c: CheckStackOverflow
    //     0xb98f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98f60: cmp             SP, x16
    //     0xb98f64: b.ls            #0xb99110
    // 0xb98f68: LoadField: r2 = r0->field_b
    //     0xb98f68: ldur            w2, [x0, #0xb]
    // 0xb98f6c: DecompressPointer r2
    //     0xb98f6c: add             x2, x2, HEAP, lsl #32
    // 0xb98f70: stur            x2, [fp, #-8]
    // 0xb98f74: r0 = LoadStaticField(0xa00)
    //     0xb98f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb98f78: ldr             x0, [x0, #0x1400]
    // 0xb98f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98f80: cmp             w0, w16
    // 0xb98f84: b.ne            #0xb98f94
    // 0xb98f88: r2 = _controlSynonyms
    //     0xb98f88: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ae0] Field <::._controlSynonyms@235043213>: static late final (offset: 0xa00)
    //     0xb98f8c: ldr             x2, [x2, #0xae0]
    // 0xb98f90: r0 = InitLateFinalStaticField()
    //     0xb98f90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb98f94: ldur            x1, [fp, #-0x18]
    // 0xb98f98: mov             x2, x0
    // 0xb98f9c: r0 = intersection()
    //     0xb98f9c: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb98fa0: LoadField: r1 = r0->field_13
    //     0xb98fa0: ldur            w1, [x0, #0x13]
    // 0xb98fa4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb98fa4: ldur            w2, [x0, #0x17]
    // 0xb98fa8: r0 = LoadInt32Instr(r1)
    //     0xb98fa8: sbfx            x0, x1, #1, #0x1f
    // 0xb98fac: r1 = LoadInt32Instr(r2)
    //     0xb98fac: sbfx            x1, x2, #1, #0x1f
    // 0xb98fb0: sub             x2, x0, x1
    // 0xb98fb4: cbnz            x2, #0xb98fc0
    // 0xb98fb8: r0 = false
    //     0xb98fb8: add             x0, NULL, #0x30  ; false
    // 0xb98fbc: b               #0xb98fc4
    // 0xb98fc0: r0 = true
    //     0xb98fc0: add             x0, NULL, #0x20  ; true
    // 0xb98fc4: ldur            x1, [fp, #-8]
    // 0xb98fc8: cmp             w1, w0
    // 0xb98fcc: b.ne            #0xb99100
    // 0xb98fd0: ldur            x0, [fp, #-0x10]
    // 0xb98fd4: LoadField: r1 = r0->field_f
    //     0xb98fd4: ldur            w1, [x0, #0xf]
    // 0xb98fd8: DecompressPointer r1
    //     0xb98fd8: add             x1, x1, HEAP, lsl #32
    // 0xb98fdc: stur            x1, [fp, #-8]
    // 0xb98fe0: r0 = LoadStaticField(0xa04)
    //     0xb98fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb98fe4: ldr             x0, [x0, #0x1408]
    // 0xb98fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98fec: cmp             w0, w16
    // 0xb98ff0: b.ne            #0xb99000
    // 0xb98ff4: r2 = _shiftSynonyms
    //     0xb98ff4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ae8] Field <::._shiftSynonyms@235043213>: static late final (offset: 0xa04)
    //     0xb98ff8: ldr             x2, [x2, #0xae8]
    // 0xb98ffc: r0 = InitLateFinalStaticField()
    //     0xb98ffc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb99000: ldur            x1, [fp, #-0x18]
    // 0xb99004: mov             x2, x0
    // 0xb99008: r0 = intersection()
    //     0xb99008: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb9900c: LoadField: r1 = r0->field_13
    //     0xb9900c: ldur            w1, [x0, #0x13]
    // 0xb99010: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb99010: ldur            w2, [x0, #0x17]
    // 0xb99014: r0 = LoadInt32Instr(r1)
    //     0xb99014: sbfx            x0, x1, #1, #0x1f
    // 0xb99018: r1 = LoadInt32Instr(r2)
    //     0xb99018: sbfx            x1, x2, #1, #0x1f
    // 0xb9901c: sub             x2, x0, x1
    // 0xb99020: cbnz            x2, #0xb9902c
    // 0xb99024: r0 = false
    //     0xb99024: add             x0, NULL, #0x30  ; false
    // 0xb99028: b               #0xb99030
    // 0xb9902c: r0 = true
    //     0xb9902c: add             x0, NULL, #0x20  ; true
    // 0xb99030: ldur            x1, [fp, #-8]
    // 0xb99034: cmp             w1, w0
    // 0xb99038: b.ne            #0xb99100
    // 0xb9903c: ldur            x0, [fp, #-0x10]
    // 0xb99040: LoadField: r1 = r0->field_13
    //     0xb99040: ldur            w1, [x0, #0x13]
    // 0xb99044: DecompressPointer r1
    //     0xb99044: add             x1, x1, HEAP, lsl #32
    // 0xb99048: stur            x1, [fp, #-8]
    // 0xb9904c: r0 = LoadStaticField(0xa08)
    //     0xb9904c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb99050: ldr             x0, [x0, #0x1410]
    // 0xb99054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99058: cmp             w0, w16
    // 0xb9905c: b.ne            #0xb9906c
    // 0xb99060: r2 = _altSynonyms
    //     0xb99060: add             x2, PP, #0x64, lsl #12  ; [pp+0x64af0] Field <::._altSynonyms@235043213>: static late final (offset: 0xa08)
    //     0xb99064: ldr             x2, [x2, #0xaf0]
    // 0xb99068: r0 = InitLateFinalStaticField()
    //     0xb99068: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9906c: ldur            x1, [fp, #-0x18]
    // 0xb99070: mov             x2, x0
    // 0xb99074: r0 = intersection()
    //     0xb99074: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb99078: LoadField: r1 = r0->field_13
    //     0xb99078: ldur            w1, [x0, #0x13]
    // 0xb9907c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb9907c: ldur            w2, [x0, #0x17]
    // 0xb99080: r0 = LoadInt32Instr(r1)
    //     0xb99080: sbfx            x0, x1, #1, #0x1f
    // 0xb99084: r1 = LoadInt32Instr(r2)
    //     0xb99084: sbfx            x1, x2, #1, #0x1f
    // 0xb99088: sub             x2, x0, x1
    // 0xb9908c: cbnz            x2, #0xb99098
    // 0xb99090: r0 = false
    //     0xb99090: add             x0, NULL, #0x30  ; false
    // 0xb99094: b               #0xb9909c
    // 0xb99098: r0 = true
    //     0xb99098: add             x0, NULL, #0x20  ; true
    // 0xb9909c: ldur            x1, [fp, #-8]
    // 0xb990a0: cmp             w1, w0
    // 0xb990a4: b.ne            #0xb99100
    // 0xb990a8: r0 = LoadStaticField(0xa0c)
    //     0xb990a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb990ac: ldr             x0, [x0, #0x1418]
    // 0xb990b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb990b4: cmp             w0, w16
    // 0xb990b8: b.ne            #0xb990c8
    // 0xb990bc: r2 = _metaSynonyms
    //     0xb990bc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64af8] Field <::._metaSynonyms@235043213>: static late final (offset: 0xa0c)
    //     0xb990c0: ldr             x2, [x2, #0xaf8]
    // 0xb990c4: r0 = InitLateFinalStaticField()
    //     0xb990c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb990c8: ldur            x1, [fp, #-0x18]
    // 0xb990cc: mov             x2, x0
    // 0xb990d0: r0 = intersection()
    //     0xb990d0: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb990d4: LoadField: r1 = r0->field_13
    //     0xb990d4: ldur            w1, [x0, #0x13]
    // 0xb990d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb990d8: ldur            w2, [x0, #0x17]
    // 0xb990dc: r3 = LoadInt32Instr(r1)
    //     0xb990dc: sbfx            x3, x1, #1, #0x1f
    // 0xb990e0: r1 = LoadInt32Instr(r2)
    //     0xb990e0: sbfx            x1, x2, #1, #0x1f
    // 0xb990e4: sub             x2, x3, x1
    // 0xb990e8: cbz             x2, #0xb990f4
    // 0xb990ec: r1 = false
    //     0xb990ec: add             x1, NULL, #0x30  ; false
    // 0xb990f0: b               #0xb990f8
    // 0xb990f4: r1 = true
    //     0xb990f4: add             x1, NULL, #0x20  ; true
    // 0xb990f8: mov             x0, x1
    // 0xb990fc: b               #0xb99104
    // 0xb99100: r0 = false
    //     0xb99100: add             x0, NULL, #0x30  ; false
    // 0xb99104: LeaveFrame
    //     0xb99104: mov             SP, fp
    //     0xb99108: ldp             fp, lr, [SP], #0x10
    // 0xb9910c: ret
    //     0xb9910c: ret             
    // 0xb99110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99114: b               #0xb98f68
  }
  get _ triggers(/* No info */) {
    // ** addr: 0xb9977c, size: 0x60
    // 0xb9977c: EnterFrame
    //     0xb9977c: stp             fp, lr, [SP, #-0x10]!
    //     0xb99780: mov             fp, SP
    // 0xb99784: AllocStack(0x10)
    //     0xb99784: sub             SP, SP, #0x10
    // 0xb99788: r0 = 2
    //     0xb99788: movz            x0, #0x2
    // 0xb9978c: LoadField: r3 = r1->field_7
    //     0xb9978c: ldur            w3, [x1, #7]
    // 0xb99790: DecompressPointer r3
    //     0xb99790: add             x3, x3, HEAP, lsl #32
    // 0xb99794: mov             x2, x0
    // 0xb99798: stur            x3, [fp, #-8]
    // 0xb9979c: r1 = Null
    //     0xb9979c: mov             x1, NULL
    // 0xb997a0: r0 = AllocateArray()
    //     0xb997a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb997a4: mov             x2, x0
    // 0xb997a8: ldur            x0, [fp, #-8]
    // 0xb997ac: stur            x2, [fp, #-0x10]
    // 0xb997b0: StoreField: r2->field_f = r0
    //     0xb997b0: stur            w0, [x2, #0xf]
    // 0xb997b4: r1 = <LogicalKeyboardKey>
    //     0xb997b4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xb997b8: ldr             x1, [x1, #0x598]
    // 0xb997bc: r0 = AllocateGrowableArray()
    //     0xb997bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb997c0: ldur            x1, [fp, #-0x10]
    // 0xb997c4: StoreField: r0->field_f = r1
    //     0xb997c4: stur            w1, [x0, #0xf]
    // 0xb997c8: r1 = 2
    //     0xb997c8: movz            x1, #0x2
    // 0xb997cc: StoreField: r0->field_b = r1
    //     0xb997cc: stur            w1, [x0, #0xb]
    // 0xb997d0: LeaveFrame
    //     0xb997d0: mov             SP, fp
    //     0xb997d4: ldp             fp, lr, [SP], #0x10
    // 0xb997d8: ret
    //     0xb997d8: ret             
  }
}

// class id: 4733, size: 0x30, field offset: 0x24
class ShortcutManager extends _MixinApplication255&Object&Diagnosticable&ChangeNotifier {

  set _ shortcuts=(/* No info */) {
    // ** addr: 0xa68b2c, size: 0x8c
    // 0xa68b2c: EnterFrame
    //     0xa68b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68b30: mov             fp, SP
    // 0xa68b34: AllocStack(0x28)
    //     0xa68b34: sub             SP, SP, #0x28
    // 0xa68b38: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa68b38: mov             x0, x2
    //     0xa68b3c: stur            x1, [fp, #-8]
    //     0xa68b40: stur            x2, [fp, #-0x10]
    // 0xa68b44: CheckStackOverflow
    //     0xa68b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68b48: cmp             SP, x16
    //     0xa68b4c: b.ls            #0xa68bb0
    // 0xa68b50: LoadField: r2 = r1->field_27
    //     0xa68b50: ldur            w2, [x1, #0x27]
    // 0xa68b54: DecompressPointer r2
    //     0xa68b54: add             x2, x2, HEAP, lsl #32
    // 0xa68b58: r16 = <ShortcutActivator, Intent>
    //     0xa68b58: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xa68b5c: ldr             x16, [x16, #0x248]
    // 0xa68b60: stp             x2, x16, [SP, #8]
    // 0xa68b64: str             x0, [SP]
    // 0xa68b68: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa68b68: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa68b6c: r0 = mapEquals()
    //     0xa68b6c: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xa68b70: tbz             w0, #4, #0xa68ba0
    // 0xa68b74: ldur            x1, [fp, #-8]
    // 0xa68b78: ldur            x0, [fp, #-0x10]
    // 0xa68b7c: StoreField: r1->field_27 = r0
    //     0xa68b7c: stur            w0, [x1, #0x27]
    //     0xa68b80: ldurb           w16, [x1, #-1]
    //     0xa68b84: ldurb           w17, [x0, #-1]
    //     0xa68b88: and             x16, x17, x16, lsr #2
    //     0xa68b8c: tst             x16, HEAP, lsr #32
    //     0xa68b90: b.eq            #0xa68b98
    //     0xa68b94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa68b98: StoreField: r1->field_2b = rNULL
    //     0xa68b98: stur            NULL, [x1, #0x2b]
    // 0xa68b9c: r0 = notifyListeners()
    //     0xa68b9c: bl              #0xa68bb8  ; [dart:mixin_deduplication] _MixinApplication255&Object&Diagnosticable&ChangeNotifier::notifyListeners
    // 0xa68ba0: r0 = Null
    //     0xa68ba0: mov             x0, NULL
    // 0xa68ba4: LeaveFrame
    //     0xa68ba4: mov             SP, fp
    //     0xa68ba8: ldp             fp, lr, [SP], #0x10
    // 0xa68bac: ret
    //     0xa68bac: ret             
    // 0xa68bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68bb4: b               #0xa68b50
  }
  _ ShortcutManager(/* No info */) {
    // ** addr: 0xa6938c, size: 0xa8
    // 0xa6938c: EnterFrame
    //     0xa6938c: stp             fp, lr, [SP, #-0x10]!
    //     0xa69390: mov             fp, SP
    // 0xa69394: AllocStack(0x18)
    //     0xa69394: sub             SP, SP, #0x18
    // 0xa69398: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */)
    //     0xa69398: stur            x1, [fp, #-8]
    // 0xa6939c: CheckStackOverflow
    //     0xa6939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa693a0: cmp             SP, x16
    //     0xa693a4: b.ls            #0xa6942c
    // 0xa693a8: r16 = <ShortcutActivator, Intent>
    //     0xa693a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xa693ac: ldr             x16, [x16, #0x248]
    // 0xa693b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa693b4: stp             lr, x16, [SP]
    // 0xa693b8: r0 = Map._fromLiteral()
    //     0xa693b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa693bc: ldur            x1, [fp, #-8]
    // 0xa693c0: r0 = false
    //     0xa693c0: add             x0, NULL, #0x30  ; false
    // 0xa693c4: StoreField: r1->field_23 = r0
    //     0xa693c4: stur            w0, [x1, #0x23]
    // 0xa693c8: r0 = _ConstMap len:0
    //     0xa693c8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62090] Map<ShortcutActivator, Intent>(0)
    //     0xa693cc: ldr             x0, [x0, #0x90]
    // 0xa693d0: StoreField: r1->field_27 = r0
    //     0xa693d0: stur            w0, [x1, #0x27]
    // 0xa693d4: StoreField: r1->field_7 = rZR
    //     0xa693d4: stur            xzr, [x1, #7]
    // 0xa693d8: StoreField: r1->field_13 = rZR
    //     0xa693d8: stur            xzr, [x1, #0x13]
    // 0xa693dc: StoreField: r1->field_1b = rZR
    //     0xa693dc: stur            xzr, [x1, #0x1b]
    // 0xa693e0: r0 = LoadStaticField(0x4b0)
    //     0xa693e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa693e4: ldr             x0, [x0, #0x960]
    // 0xa693e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa693ec: cmp             w0, w16
    // 0xa693f0: b.ne            #0xa693fc
    // 0xa693f4: r2 = _emptyListeners
    //     0xa693f4: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa693f8: r0 = InitLateFinalStaticField()
    //     0xa693f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa693fc: ldur            x1, [fp, #-8]
    // 0xa69400: StoreField: r1->field_f = r0
    //     0xa69400: stur            w0, [x1, #0xf]
    //     0xa69404: ldurb           w16, [x1, #-1]
    //     0xa69408: ldurb           w17, [x0, #-1]
    //     0xa6940c: and             x16, x17, x16, lsr #2
    //     0xa69410: tst             x16, HEAP, lsr #32
    //     0xa69414: b.eq            #0xa6941c
    //     0xa69418: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6941c: r0 = Null
    //     0xa6941c: mov             x0, NULL
    // 0xa69420: LeaveFrame
    //     0xa69420: mov             SP, fp
    //     0xa69424: ldp             fp, lr, [SP], #0x10
    // 0xa69428: ret
    //     0xa69428: ret             
    // 0xa6942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6942c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69430: b               #0xa693a8
  }
  _ handleKeypress(/* No info */) {
    // ** addr: 0xb9867c, size: 0x524
    // 0xb9867c: EnterFrame
    //     0xb9867c: stp             fp, lr, [SP, #-0x10]!
    //     0xb98680: mov             fp, SP
    // 0xb98684: AllocStack(0x28)
    //     0xb98684: sub             SP, SP, #0x28
    // 0xb98688: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb98688: stur            x1, [fp, #-8]
    //     0xb9868c: stur            x2, [fp, #-0x10]
    // 0xb98690: CheckStackOverflow
    //     0xb98690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98694: cmp             SP, x16
    //     0xb98698: b.ls            #0xb98b50
    // 0xb9869c: r1 = 6
    //     0xb9869c: movz            x1, #0x6
    // 0xb986a0: r0 = AllocateContext()
    //     0xb986a0: bl              #0x1034920  ; AllocateContextStub
    // 0xb986a4: mov             x3, x0
    // 0xb986a8: ldur            x0, [fp, #-8]
    // 0xb986ac: stur            x3, [fp, #-0x18]
    // 0xb986b0: StoreField: r3->field_f = r0
    //     0xb986b0: stur            w0, [x3, #0xf]
    // 0xb986b4: ldur            x4, [fp, #-0x10]
    // 0xb986b8: StoreField: r3->field_13 = r4
    //     0xb986b8: stur            w4, [x3, #0x13]
    // 0xb986bc: mov             x2, x3
    // 0xb986c0: r1 = Function '#intent#initializer':.
    //     0xb986c0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a70] AnonymousClosure: (0xb9a110), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0xb9867c)
    //     0xb986c4: ldr             x1, [x1, #0xa70]
    // 0xb986c8: r0 = AllocateClosure()
    //     0xb986c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb986cc: mov             x1, x0
    // 0xb986d0: ldur            x0, [fp, #-0x18]
    // 0xb986d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb986d4: stur            w1, [x0, #0x17]
    // 0xb986d8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xb986dc: StoreField: r0->field_1b = r3
    //     0xb986dc: stur            w3, [x0, #0x1b]
    // 0xb986e0: r1 = Function '#context#initializer':.
    //     0xb986e0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a78] AnonymousClosure: (0xb9a0a8), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0xb9867c)
    //     0xb986e4: ldr             x1, [x1, #0xa78]
    // 0xb986e8: r2 = Null
    //     0xb986e8: mov             x2, NULL
    // 0xb986ec: r0 = AllocateClosure()
    //     0xb986ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb986f0: mov             x1, x0
    // 0xb986f4: ldur            x0, [fp, #-0x18]
    // 0xb986f8: StoreField: r0->field_1f = r1
    //     0xb986f8: stur            w1, [x0, #0x1f]
    // 0xb986fc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98700: StoreField: r0->field_23 = r1
    //     0xb98700: stur            w1, [x0, #0x23]
    // 0xb98704: mov             x2, x0
    // 0xb98708: r1 = Function '#action#initializer':.
    //     0xb98708: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a80] AnonymousClosure: (0xb99c48), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0xb9867c)
    //     0xb9870c: ldr             x1, [x1, #0xa80]
    // 0xb98710: r0 = AllocateClosure()
    //     0xb98710: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb98714: stur            x0, [fp, #-0x20]
    // 0xb98718: r1 = LoadStaticField(0x7e8)
    //     0xb98718: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9871c: ldr             x1, [x1, #0xfd0]
    // 0xb98720: cmp             w1, NULL
    // 0xb98724: b.eq            #0xb98b58
    // 0xb98728: LoadField: r3 = r1->field_8f
    //     0xb98728: ldur            w3, [x1, #0x8f]
    // 0xb9872c: DecompressPointer r3
    //     0xb9872c: add             x3, x3, HEAP, lsl #32
    // 0xb98730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98734: cmp             w3, w16
    // 0xb98738: b.eq            #0xb98b5c
    // 0xb9873c: ldur            x1, [fp, #-8]
    // 0xb98740: ldur            x2, [fp, #-0x10]
    // 0xb98744: r0 = _find()
    //     0xb98744: bl              #0xb98cec  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0xb98748: mov             x2, x0
    // 0xb9874c: ldur            x1, [fp, #-0x18]
    // 0xb98750: LoadField: r0 = r1->field_1b
    //     0xb98750: ldur            w0, [x1, #0x1b]
    // 0xb98754: DecompressPointer r0
    //     0xb98754: add             x0, x0, HEAP, lsl #32
    // 0xb98758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9875c: cmp             w0, w16
    // 0xb98760: b.ne            #0xb98b3c
    // 0xb98764: mov             x0, x2
    // 0xb98768: StoreField: r1->field_1b = r0
    //     0xb98768: stur            w0, [x1, #0x1b]
    //     0xb9876c: ldurb           w16, [x1, #-1]
    //     0xb98770: ldurb           w17, [x0, #-1]
    //     0xb98774: and             x16, x17, x16, lsr #2
    //     0xb98778: tst             x16, HEAP, lsr #32
    //     0xb9877c: b.eq            #0xb98784
    //     0xb98780: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb98784: cmp             w2, NULL
    // 0xb98788: b.eq            #0xb98b04
    // 0xb9878c: LoadField: r0 = r1->field_23
    //     0xb9878c: ldur            w0, [x1, #0x23]
    // 0xb98790: DecompressPointer r0
    //     0xb98790: add             x0, x0, HEAP, lsl #32
    // 0xb98794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98798: cmp             w0, w16
    // 0xb9879c: b.ne            #0xb98810
    // 0xb987a0: r0 = LoadStaticField(0x4f4)
    //     0xb987a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb987a4: ldr             x0, [x0, #0x9e8]
    // 0xb987a8: cmp             w0, NULL
    // 0xb987ac: b.eq            #0xb98b68
    // 0xb987b0: LoadField: r2 = r0->field_ef
    //     0xb987b0: ldur            w2, [x0, #0xef]
    // 0xb987b4: DecompressPointer r2
    //     0xb987b4: add             x2, x2, HEAP, lsl #32
    // 0xb987b8: cmp             w2, NULL
    // 0xb987bc: b.eq            #0xb98b6c
    // 0xb987c0: LoadField: r0 = r2->field_13
    //     0xb987c0: ldur            w0, [x2, #0x13]
    // 0xb987c4: DecompressPointer r0
    //     0xb987c4: add             x0, x0, HEAP, lsl #32
    // 0xb987c8: LoadField: r2 = r0->field_2b
    //     0xb987c8: ldur            w2, [x0, #0x2b]
    // 0xb987cc: DecompressPointer r2
    //     0xb987cc: add             x2, x2, HEAP, lsl #32
    // 0xb987d0: cmp             w2, NULL
    // 0xb987d4: b.ne            #0xb987e0
    // 0xb987d8: r2 = Null
    //     0xb987d8: mov             x2, NULL
    // 0xb987dc: b               #0xb987ec
    // 0xb987e0: LoadField: r0 = r2->field_33
    //     0xb987e0: ldur            w0, [x2, #0x33]
    // 0xb987e4: DecompressPointer r0
    //     0xb987e4: add             x0, x0, HEAP, lsl #32
    // 0xb987e8: mov             x2, x0
    // 0xb987ec: mov             x0, x2
    // 0xb987f0: StoreField: r1->field_23 = r0
    //     0xb987f0: stur            w0, [x1, #0x23]
    //     0xb987f4: ldurb           w16, [x1, #-1]
    //     0xb987f8: ldurb           w17, [x0, #-1]
    //     0xb987fc: and             x16, x17, x16, lsr #2
    //     0xb98800: tst             x16, HEAP, lsr #32
    //     0xb98804: b.eq            #0xb9880c
    //     0xb98808: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9880c: mov             x0, x2
    // 0xb98810: cmp             w0, NULL
    // 0xb98814: b.eq            #0xb98b04
    // 0xb98818: ldur            x16, [fp, #-0x20]
    // 0xb9881c: str             x16, [SP]
    // 0xb98820: ldur            x0, [fp, #-0x20]
    // 0xb98824: ClosureCall
    //     0xb98824: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb98828: ldur            x2, [x0, #0x1f]
    //     0xb9882c: blr             x2
    // 0xb98830: mov             x2, x0
    // 0xb98834: stur            x2, [fp, #-8]
    // 0xb98838: cmp             w2, NULL
    // 0xb9883c: b.eq            #0xb98b04
    // 0xb98840: ldur            x3, [fp, #-0x18]
    // 0xb98844: LoadField: r0 = r3->field_23
    //     0xb98844: ldur            w0, [x3, #0x23]
    // 0xb98848: DecompressPointer r0
    //     0xb98848: add             x0, x0, HEAP, lsl #32
    // 0xb9884c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98850: cmp             w0, w16
    // 0xb98854: b.ne            #0xb988c8
    // 0xb98858: r0 = LoadStaticField(0x4f4)
    //     0xb98858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9885c: ldr             x0, [x0, #0x9e8]
    // 0xb98860: cmp             w0, NULL
    // 0xb98864: b.eq            #0xb98b70
    // 0xb98868: LoadField: r1 = r0->field_ef
    //     0xb98868: ldur            w1, [x0, #0xef]
    // 0xb9886c: DecompressPointer r1
    //     0xb9886c: add             x1, x1, HEAP, lsl #32
    // 0xb98870: cmp             w1, NULL
    // 0xb98874: b.eq            #0xb98b74
    // 0xb98878: LoadField: r0 = r1->field_13
    //     0xb98878: ldur            w0, [x1, #0x13]
    // 0xb9887c: DecompressPointer r0
    //     0xb9887c: add             x0, x0, HEAP, lsl #32
    // 0xb98880: LoadField: r1 = r0->field_2b
    //     0xb98880: ldur            w1, [x0, #0x2b]
    // 0xb98884: DecompressPointer r1
    //     0xb98884: add             x1, x1, HEAP, lsl #32
    // 0xb98888: cmp             w1, NULL
    // 0xb9888c: b.ne            #0xb98898
    // 0xb98890: r1 = Null
    //     0xb98890: mov             x1, NULL
    // 0xb98894: b               #0xb988a4
    // 0xb98898: LoadField: r0 = r1->field_33
    //     0xb98898: ldur            w0, [x1, #0x33]
    // 0xb9889c: DecompressPointer r0
    //     0xb9889c: add             x0, x0, HEAP, lsl #32
    // 0xb988a0: mov             x1, x0
    // 0xb988a4: mov             x0, x1
    // 0xb988a8: StoreField: r3->field_23 = r0
    //     0xb988a8: stur            w0, [x3, #0x23]
    //     0xb988ac: ldurb           w16, [x3, #-1]
    //     0xb988b0: ldurb           w17, [x0, #-1]
    //     0xb988b4: and             x16, x17, x16, lsr #2
    //     0xb988b8: tst             x16, HEAP, lsr #32
    //     0xb988bc: b.eq            #0xb988c4
    //     0xb988c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb988c4: b               #0xb988cc
    // 0xb988c8: mov             x1, x0
    // 0xb988cc: r0 = of()
    //     0xb988cc: bl              #0xb98ca0  ; [package:flutter/src/widgets/actions.dart] Actions::of
    // 0xb988d0: ldur            x0, [fp, #-0x18]
    // 0xb988d4: LoadField: r1 = r0->field_1b
    //     0xb988d4: ldur            w1, [x0, #0x1b]
    // 0xb988d8: DecompressPointer r1
    //     0xb988d8: add             x1, x1, HEAP, lsl #32
    // 0xb988dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb988e0: cmp             w1, w16
    // 0xb988e4: b.ne            #0xb9897c
    // 0xb988e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb988e8: ldur            w1, [x0, #0x17]
    // 0xb988ec: DecompressPointer r1
    //     0xb988ec: add             x1, x1, HEAP, lsl #32
    // 0xb988f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb988f0: ldur            w2, [x1, #0x17]
    // 0xb988f4: DecompressPointer r2
    //     0xb988f4: add             x2, x2, HEAP, lsl #32
    // 0xb988f8: LoadField: r1 = r2->field_f
    //     0xb988f8: ldur            w1, [x2, #0xf]
    // 0xb988fc: DecompressPointer r1
    //     0xb988fc: add             x1, x1, HEAP, lsl #32
    // 0xb98900: LoadField: r3 = r2->field_13
    //     0xb98900: ldur            w3, [x2, #0x13]
    // 0xb98904: DecompressPointer r3
    //     0xb98904: add             x3, x3, HEAP, lsl #32
    // 0xb98908: r2 = LoadStaticField(0x7e8)
    //     0xb98908: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb9890c: ldr             x2, [x2, #0xfd0]
    // 0xb98910: cmp             w2, NULL
    // 0xb98914: b.eq            #0xb98b78
    // 0xb98918: LoadField: r4 = r2->field_8f
    //     0xb98918: ldur            w4, [x2, #0x8f]
    // 0xb9891c: DecompressPointer r4
    //     0xb9891c: add             x4, x4, HEAP, lsl #32
    // 0xb98920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98924: cmp             w4, w16
    // 0xb98928: b.eq            #0xb98b7c
    // 0xb9892c: mov             x2, x3
    // 0xb98930: mov             x3, x4
    // 0xb98934: r0 = _find()
    //     0xb98934: bl              #0xb98cec  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0xb98938: mov             x1, x0
    // 0xb9893c: ldur            x4, [fp, #-0x18]
    // 0xb98940: LoadField: r0 = r4->field_1b
    //     0xb98940: ldur            w0, [x4, #0x1b]
    // 0xb98944: DecompressPointer r0
    //     0xb98944: add             x0, x0, HEAP, lsl #32
    // 0xb98948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9894c: cmp             w0, w16
    // 0xb98950: b.ne            #0xb98b14
    // 0xb98954: mov             x0, x1
    // 0xb98958: StoreField: r4->field_1b = r0
    //     0xb98958: stur            w0, [x4, #0x1b]
    //     0xb9895c: ldurb           w16, [x4, #-1]
    //     0xb98960: ldurb           w17, [x0, #-1]
    //     0xb98964: and             x16, x17, x16, lsr #2
    //     0xb98968: tst             x16, HEAP, lsr #32
    //     0xb9896c: b.eq            #0xb98974
    //     0xb98970: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb98974: mov             x3, x1
    // 0xb98978: b               #0xb98984
    // 0xb9897c: mov             x4, x0
    // 0xb98980: mov             x3, x1
    // 0xb98984: LoadField: r0 = r4->field_23
    //     0xb98984: ldur            w0, [x4, #0x23]
    // 0xb98988: DecompressPointer r0
    //     0xb98988: add             x0, x0, HEAP, lsl #32
    // 0xb9898c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98990: cmp             w0, w16
    // 0xb98994: b.ne            #0xb98a0c
    // 0xb98998: r0 = LoadStaticField(0x4f4)
    //     0xb98998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9899c: ldr             x0, [x0, #0x9e8]
    // 0xb989a0: cmp             w0, NULL
    // 0xb989a4: b.eq            #0xb98b88
    // 0xb989a8: LoadField: r1 = r0->field_ef
    //     0xb989a8: ldur            w1, [x0, #0xef]
    // 0xb989ac: DecompressPointer r1
    //     0xb989ac: add             x1, x1, HEAP, lsl #32
    // 0xb989b0: cmp             w1, NULL
    // 0xb989b4: b.eq            #0xb98b8c
    // 0xb989b8: LoadField: r0 = r1->field_13
    //     0xb989b8: ldur            w0, [x1, #0x13]
    // 0xb989bc: DecompressPointer r0
    //     0xb989bc: add             x0, x0, HEAP, lsl #32
    // 0xb989c0: LoadField: r1 = r0->field_2b
    //     0xb989c0: ldur            w1, [x0, #0x2b]
    // 0xb989c4: DecompressPointer r1
    //     0xb989c4: add             x1, x1, HEAP, lsl #32
    // 0xb989c8: cmp             w1, NULL
    // 0xb989cc: b.ne            #0xb989d8
    // 0xb989d0: r1 = Null
    //     0xb989d0: mov             x1, NULL
    // 0xb989d4: b               #0xb989e4
    // 0xb989d8: LoadField: r0 = r1->field_33
    //     0xb989d8: ldur            w0, [x1, #0x33]
    // 0xb989dc: DecompressPointer r0
    //     0xb989dc: add             x0, x0, HEAP, lsl #32
    // 0xb989e0: mov             x1, x0
    // 0xb989e4: mov             x0, x1
    // 0xb989e8: StoreField: r4->field_23 = r0
    //     0xb989e8: stur            w0, [x4, #0x23]
    //     0xb989ec: ldurb           w16, [x4, #-1]
    //     0xb989f0: ldurb           w17, [x0, #-1]
    //     0xb989f4: and             x16, x17, x16, lsr #2
    //     0xb989f8: tst             x16, HEAP, lsr #32
    //     0xb989fc: b.eq            #0xb98a04
    //     0xb98a00: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb98a04: mov             x5, x1
    // 0xb98a08: b               #0xb98a10
    // 0xb98a0c: mov             x5, x0
    // 0xb98a10: ldur            x2, [fp, #-8]
    // 0xb98a14: r1 = Instance_ActionDispatcher
    //     0xb98a14: ldr             x1, [PP, #0x4750]  ; [pp+0x4750] Obj!ActionDispatcher@e8cdc1
    // 0xb98a18: r0 = invokeActionIfEnabled()
    //     0xb98a18: bl              #0xb98ba0  ; [package:flutter/src/widgets/actions.dart] ActionDispatcher::invokeActionIfEnabled
    // 0xb98a1c: mov             x2, x0
    // 0xb98a20: mov             x4, x1
    // 0xb98a24: stur            x4, [fp, #-0x10]
    // 0xb98a28: tbnz            w2, #4, #0xb98b04
    // 0xb98a2c: ldur            x0, [fp, #-0x18]
    // 0xb98a30: LoadField: r1 = r0->field_1b
    //     0xb98a30: ldur            w1, [x0, #0x1b]
    // 0xb98a34: DecompressPointer r1
    //     0xb98a34: add             x1, x1, HEAP, lsl #32
    // 0xb98a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98a3c: cmp             w1, w16
    // 0xb98a40: b.ne            #0xb98ad4
    // 0xb98a44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb98a44: ldur            w1, [x0, #0x17]
    // 0xb98a48: DecompressPointer r1
    //     0xb98a48: add             x1, x1, HEAP, lsl #32
    // 0xb98a4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb98a4c: ldur            w2, [x1, #0x17]
    // 0xb98a50: DecompressPointer r2
    //     0xb98a50: add             x2, x2, HEAP, lsl #32
    // 0xb98a54: LoadField: r1 = r2->field_f
    //     0xb98a54: ldur            w1, [x2, #0xf]
    // 0xb98a58: DecompressPointer r1
    //     0xb98a58: add             x1, x1, HEAP, lsl #32
    // 0xb98a5c: LoadField: r3 = r2->field_13
    //     0xb98a5c: ldur            w3, [x2, #0x13]
    // 0xb98a60: DecompressPointer r3
    //     0xb98a60: add             x3, x3, HEAP, lsl #32
    // 0xb98a64: r2 = LoadStaticField(0x7e8)
    //     0xb98a64: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb98a68: ldr             x2, [x2, #0xfd0]
    // 0xb98a6c: cmp             w2, NULL
    // 0xb98a70: b.eq            #0xb98b90
    // 0xb98a74: LoadField: r5 = r2->field_8f
    //     0xb98a74: ldur            w5, [x2, #0x8f]
    // 0xb98a78: DecompressPointer r5
    //     0xb98a78: add             x5, x5, HEAP, lsl #32
    // 0xb98a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98a80: cmp             w5, w16
    // 0xb98a84: b.eq            #0xb98b94
    // 0xb98a88: mov             x2, x3
    // 0xb98a8c: mov             x3, x5
    // 0xb98a90: r0 = _find()
    //     0xb98a90: bl              #0xb98cec  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0xb98a94: mov             x2, x0
    // 0xb98a98: ldur            x1, [fp, #-0x18]
    // 0xb98a9c: LoadField: r0 = r1->field_1b
    //     0xb98a9c: ldur            w0, [x1, #0x1b]
    // 0xb98aa0: DecompressPointer r0
    //     0xb98aa0: add             x0, x0, HEAP, lsl #32
    // 0xb98aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98aa8: cmp             w0, w16
    // 0xb98aac: b.ne            #0xb98b28
    // 0xb98ab0: mov             x0, x2
    // 0xb98ab4: StoreField: r1->field_1b = r0
    //     0xb98ab4: stur            w0, [x1, #0x1b]
    //     0xb98ab8: ldurb           w16, [x1, #-1]
    //     0xb98abc: ldurb           w17, [x0, #-1]
    //     0xb98ac0: and             x16, x17, x16, lsr #2
    //     0xb98ac4: tst             x16, HEAP, lsr #32
    //     0xb98ac8: b.eq            #0xb98ad0
    //     0xb98acc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb98ad0: b               #0xb98ad8
    // 0xb98ad4: mov             x2, x1
    // 0xb98ad8: ldur            x1, [fp, #-8]
    // 0xb98adc: r0 = LoadClassIdInstr(r1)
    //     0xb98adc: ldur            x0, [x1, #-1]
    //     0xb98ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xb98ae4: ldur            x3, [fp, #-0x10]
    // 0xb98ae8: r0 = GDT[cid_x0 + 0x8a5b]()
    //     0xb98ae8: movz            x17, #0x8a5b
    //     0xb98aec: add             lr, x0, x17
    //     0xb98af0: ldr             lr, [x21, lr, lsl #3]
    //     0xb98af4: blr             lr
    // 0xb98af8: LeaveFrame
    //     0xb98af8: mov             SP, fp
    //     0xb98afc: ldp             fp, lr, [SP], #0x10
    // 0xb98b00: ret
    //     0xb98b00: ret             
    // 0xb98b04: r0 = Instance_KeyEventResult
    //     0xb98b04: ldr             x0, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0xb98b08: LeaveFrame
    //     0xb98b08: mov             SP, fp
    //     0xb98b0c: ldp             fp, lr, [SP], #0x10
    // 0xb98b10: ret
    //     0xb98b10: ret             
    // 0xb98b14: r16 = "intent"
    //     0xb98b14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb98b18: ldr             x16, [x16, #0xf30]
    // 0xb98b1c: str             x16, [SP]
    // 0xb98b20: r0 = _throwLocalAssignedDuringInitialization()
    //     0xb98b20: bl              #0x69aa0c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xb98b24: brk             #0
    // 0xb98b28: r16 = "intent"
    //     0xb98b28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb98b2c: ldr             x16, [x16, #0xf30]
    // 0xb98b30: str             x16, [SP]
    // 0xb98b34: r0 = _throwLocalAssignedDuringInitialization()
    //     0xb98b34: bl              #0x69aa0c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xb98b38: brk             #0
    // 0xb98b3c: r16 = "intent"
    //     0xb98b3c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb98b40: ldr             x16, [x16, #0xf30]
    // 0xb98b44: str             x16, [SP]
    // 0xb98b48: r0 = _throwLocalAssignedDuringInitialization()
    //     0xb98b48: bl              #0x69aa0c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xb98b4c: brk             #0
    // 0xb98b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98b54: b               #0xb9869c
    // 0xb98b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b5c: r9 = _keyboard
    //     0xb98b5c: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xb98b60: ldr             x9, [x9, #0x5a0]
    // 0xb98b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98b64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b7c: r9 = _keyboard
    //     0xb98b7c: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xb98b80: ldr             x9, [x9, #0x5a0]
    // 0xb98b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98b84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98b90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98b94: r9 = _keyboard
    //     0xb98b94: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xb98b98: ldr             x9, [x9, #0x5a0]
    // 0xb98b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98b9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _find(/* No info */) {
    // ** addr: 0xb98cec, size: 0x108
    // 0xb98cec: EnterFrame
    //     0xb98cec: stp             fp, lr, [SP, #-0x10]!
    //     0xb98cf0: mov             fp, SP
    // 0xb98cf4: AllocStack(0x30)
    //     0xb98cf4: sub             SP, SP, #0x30
    // 0xb98cf8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb98cf8: mov             x0, x2
    //     0xb98cfc: stur            x2, [fp, #-8]
    //     0xb98d00: stur            x3, [fp, #-0x10]
    // 0xb98d04: CheckStackOverflow
    //     0xb98d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98d08: cmp             SP, x16
    //     0xb98d0c: b.ls            #0xb98de4
    // 0xb98d10: LoadField: r2 = r0->field_b
    //     0xb98d10: ldur            w2, [x0, #0xb]
    // 0xb98d14: DecompressPointer r2
    //     0xb98d14: add             x2, x2, HEAP, lsl #32
    // 0xb98d18: r0 = _getCandidates()
    //     0xb98d18: bl              #0xb997dc  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_getCandidates
    // 0xb98d1c: stur            x0, [fp, #-0x30]
    // 0xb98d20: LoadField: r1 = r0->field_b
    //     0xb98d20: ldur            w1, [x0, #0xb]
    // 0xb98d24: r4 = LoadInt32Instr(r1)
    //     0xb98d24: sbfx            x4, x1, #1, #0x1f
    // 0xb98d28: stur            x4, [fp, #-0x28]
    // 0xb98d2c: r1 = 0
    //     0xb98d2c: movz            x1, #0
    // 0xb98d30: CheckStackOverflow
    //     0xb98d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98d34: cmp             SP, x16
    //     0xb98d38: b.ls            #0xb98dec
    // 0xb98d3c: LoadField: r2 = r0->field_b
    //     0xb98d3c: ldur            w2, [x0, #0xb]
    // 0xb98d40: r3 = LoadInt32Instr(r2)
    //     0xb98d40: sbfx            x3, x2, #1, #0x1f
    // 0xb98d44: cmp             x4, x3
    // 0xb98d48: b.ne            #0xb98dc8
    // 0xb98d4c: cmp             x1, x3
    // 0xb98d50: b.ge            #0xb98db8
    // 0xb98d54: LoadField: r2 = r0->field_f
    //     0xb98d54: ldur            w2, [x0, #0xf]
    // 0xb98d58: DecompressPointer r2
    //     0xb98d58: add             x2, x2, HEAP, lsl #32
    // 0xb98d5c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xb98d5c: add             x16, x2, x1, lsl #2
    //     0xb98d60: ldur            w5, [x16, #0xf]
    // 0xb98d64: DecompressPointer r5
    //     0xb98d64: add             x5, x5, HEAP, lsl #32
    // 0xb98d68: stur            x5, [fp, #-0x20]
    // 0xb98d6c: add             x6, x1, #1
    // 0xb98d70: stur            x6, [fp, #-0x18]
    // 0xb98d74: LoadField: r1 = r5->field_7
    //     0xb98d74: ldur            w1, [x5, #7]
    // 0xb98d78: DecompressPointer r1
    //     0xb98d78: add             x1, x1, HEAP, lsl #32
    // 0xb98d7c: ldur            x2, [fp, #-8]
    // 0xb98d80: ldur            x3, [fp, #-0x10]
    // 0xb98d84: r0 = accepts()
    //     0xb98d84: bl              #0xb98df4  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::accepts
    // 0xb98d88: tbz             w0, #4, #0xb98d9c
    // 0xb98d8c: ldur            x1, [fp, #-0x18]
    // 0xb98d90: ldur            x0, [fp, #-0x30]
    // 0xb98d94: ldur            x4, [fp, #-0x28]
    // 0xb98d98: b               #0xb98d30
    // 0xb98d9c: ldur            x0, [fp, #-0x20]
    // 0xb98da0: LoadField: r1 = r0->field_b
    //     0xb98da0: ldur            w1, [x0, #0xb]
    // 0xb98da4: DecompressPointer r1
    //     0xb98da4: add             x1, x1, HEAP, lsl #32
    // 0xb98da8: mov             x0, x1
    // 0xb98dac: LeaveFrame
    //     0xb98dac: mov             SP, fp
    //     0xb98db0: ldp             fp, lr, [SP], #0x10
    // 0xb98db4: ret
    //     0xb98db4: ret             
    // 0xb98db8: r0 = Null
    //     0xb98db8: mov             x0, NULL
    // 0xb98dbc: LeaveFrame
    //     0xb98dbc: mov             SP, fp
    //     0xb98dc0: ldp             fp, lr, [SP], #0x10
    // 0xb98dc4: ret
    //     0xb98dc4: ret             
    // 0xb98dc8: r0 = ConcurrentModificationError()
    //     0xb98dc8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb98dcc: mov             x1, x0
    // 0xb98dd0: ldur            x0, [fp, #-0x30]
    // 0xb98dd4: StoreField: r1->field_b = r0
    //     0xb98dd4: stur            w0, [x1, #0xb]
    // 0xb98dd8: mov             x0, x1
    // 0xb98ddc: r0 = Throw()
    //     0xb98ddc: bl              #0x1033c14  ; ThrowStub
    // 0xb98de0: brk             #0
    // 0xb98de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98de8: b               #0xb98d10
    // 0xb98dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98df0: b               #0xb98d3c
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0xb997dc, size: 0x114
    // 0xb997dc: EnterFrame
    //     0xb997dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb997e0: mov             fp, SP
    // 0xb997e4: AllocStack(0x10)
    //     0xb997e4: sub             SP, SP, #0x10
    // 0xb997e8: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb997e8: mov             x0, x1
    //     0xb997ec: stur            x1, [fp, #-8]
    //     0xb997f0: stur            x2, [fp, #-0x10]
    // 0xb997f4: CheckStackOverflow
    //     0xb997f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb997f8: cmp             SP, x16
    //     0xb997fc: b.ls            #0xb998e8
    // 0xb99800: mov             x1, x0
    // 0xb99804: r0 = _indexedShortcuts()
    //     0xb99804: bl              #0xb998f0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0xb99808: mov             x1, x0
    // 0xb9980c: ldur            x2, [fp, #-0x10]
    // 0xb99810: stur            x0, [fp, #-0x10]
    // 0xb99814: r0 = _getValueOrData()
    //     0xb99814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb99818: mov             x1, x0
    // 0xb9981c: ldur            x0, [fp, #-0x10]
    // 0xb99820: LoadField: r2 = r0->field_f
    //     0xb99820: ldur            w2, [x0, #0xf]
    // 0xb99824: DecompressPointer r2
    //     0xb99824: add             x2, x2, HEAP, lsl #32
    // 0xb99828: cmp             w2, w1
    // 0xb9982c: b.ne            #0xb99838
    // 0xb99830: r0 = Null
    //     0xb99830: mov             x0, NULL
    // 0xb99834: b               #0xb9983c
    // 0xb99838: mov             x0, x1
    // 0xb9983c: cmp             w0, NULL
    // 0xb99840: b.ne            #0xb9985c
    // 0xb99844: r1 = <_ActivatorIntentPair>
    //     0xb99844: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b40] TypeArguments: <_ActivatorIntentPair>
    //     0xb99848: ldr             x1, [x1, #0xb40]
    // 0xb9984c: r2 = 0
    //     0xb9984c: movz            x2, #0
    // 0xb99850: r0 = _GrowableList()
    //     0xb99850: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb99854: mov             x2, x0
    // 0xb99858: b               #0xb99860
    // 0xb9985c: mov             x2, x0
    // 0xb99860: r1 = <_ActivatorIntentPair>
    //     0xb99860: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b40] TypeArguments: <_ActivatorIntentPair>
    //     0xb99864: ldr             x1, [x1, #0xb40]
    // 0xb99868: r0 = _GrowableList.of()
    //     0xb99868: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb9986c: ldur            x1, [fp, #-8]
    // 0xb99870: stur            x0, [fp, #-8]
    // 0xb99874: r0 = _indexedShortcuts()
    //     0xb99874: bl              #0xb998f0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0xb99878: mov             x1, x0
    // 0xb9987c: r2 = Null
    //     0xb9987c: mov             x2, NULL
    // 0xb99880: stur            x0, [fp, #-0x10]
    // 0xb99884: r0 = _getValueOrData()
    //     0xb99884: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb99888: mov             x1, x0
    // 0xb9988c: ldur            x0, [fp, #-0x10]
    // 0xb99890: LoadField: r2 = r0->field_f
    //     0xb99890: ldur            w2, [x0, #0xf]
    // 0xb99894: DecompressPointer r2
    //     0xb99894: add             x2, x2, HEAP, lsl #32
    // 0xb99898: cmp             w2, w1
    // 0xb9989c: b.ne            #0xb998a8
    // 0xb998a0: r0 = Null
    //     0xb998a0: mov             x0, NULL
    // 0xb998a4: b               #0xb998ac
    // 0xb998a8: mov             x0, x1
    // 0xb998ac: cmp             w0, NULL
    // 0xb998b0: b.ne            #0xb998cc
    // 0xb998b4: r1 = <_ActivatorIntentPair>
    //     0xb998b4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b40] TypeArguments: <_ActivatorIntentPair>
    //     0xb998b8: ldr             x1, [x1, #0xb40]
    // 0xb998bc: r2 = 0
    //     0xb998bc: movz            x2, #0
    // 0xb998c0: r0 = _GrowableList()
    //     0xb998c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb998c4: mov             x2, x0
    // 0xb998c8: b               #0xb998d0
    // 0xb998cc: mov             x2, x0
    // 0xb998d0: ldur            x1, [fp, #-8]
    // 0xb998d4: r0 = addAll()
    //     0xb998d4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb998d8: ldur            x0, [fp, #-8]
    // 0xb998dc: LeaveFrame
    //     0xb998dc: mov             SP, fp
    //     0xb998e0: ldp             fp, lr, [SP], #0x10
    // 0xb998e4: ret
    //     0xb998e4: ret             
    // 0xb998e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb998e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb998ec: b               #0xb99800
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0xb998f0, size: 0x80
    // 0xb998f0: EnterFrame
    //     0xb998f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb998f4: mov             fp, SP
    // 0xb998f8: AllocStack(0x8)
    //     0xb998f8: sub             SP, SP, #8
    // 0xb998fc: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */)
    //     0xb998fc: mov             x0, x1
    //     0xb99900: stur            x1, [fp, #-8]
    // 0xb99904: CheckStackOverflow
    //     0xb99904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99908: cmp             SP, x16
    //     0xb9990c: b.ls            #0xb99968
    // 0xb99910: LoadField: r1 = r0->field_2b
    //     0xb99910: ldur            w1, [x0, #0x2b]
    // 0xb99914: DecompressPointer r1
    //     0xb99914: add             x1, x1, HEAP, lsl #32
    // 0xb99918: cmp             w1, NULL
    // 0xb9991c: b.ne            #0xb99958
    // 0xb99920: LoadField: r1 = r0->field_27
    //     0xb99920: ldur            w1, [x0, #0x27]
    // 0xb99924: DecompressPointer r1
    //     0xb99924: add             x1, x1, HEAP, lsl #32
    // 0xb99928: r0 = _indexShortcuts()
    //     0xb99928: bl              #0xb99970  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts
    // 0xb9992c: mov             x1, x0
    // 0xb99930: ldur            x2, [fp, #-8]
    // 0xb99934: StoreField: r2->field_2b = r0
    //     0xb99934: stur            w0, [x2, #0x2b]
    //     0xb99938: ldurb           w16, [x2, #-1]
    //     0xb9993c: ldurb           w17, [x0, #-1]
    //     0xb99940: and             x16, x17, x16, lsr #2
    //     0xb99944: tst             x16, HEAP, lsr #32
    //     0xb99948: b.eq            #0xb99950
    //     0xb9994c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb99950: mov             x0, x1
    // 0xb99954: b               #0xb9995c
    // 0xb99958: mov             x0, x1
    // 0xb9995c: LeaveFrame
    //     0xb9995c: mov             SP, fp
    //     0xb99960: ldp             fp, lr, [SP], #0x10
    // 0xb99964: ret
    //     0xb99964: ret             
    // 0xb99968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9996c: b               #0xb99910
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0xb99970, size: 0x94
    // 0xb99970: EnterFrame
    //     0xb99970: stp             fp, lr, [SP, #-0x10]!
    //     0xb99974: mov             fp, SP
    // 0xb99978: AllocStack(0x20)
    //     0xb99978: sub             SP, SP, #0x20
    // 0xb9997c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb9997c: stur            x1, [fp, #-8]
    // 0xb99980: CheckStackOverflow
    //     0xb99980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99984: cmp             SP, x16
    //     0xb99988: b.ls            #0xb999fc
    // 0xb9998c: r16 = <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0xb9998c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b48] TypeArguments: <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0xb99990: ldr             x16, [x16, #0xb48]
    // 0xb99994: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb99998: stp             lr, x16, [SP]
    // 0xb9999c: r0 = Map._fromLiteral()
    //     0xb9999c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb999a0: stur            x0, [fp, #-0x10]
    // 0xb999a4: r1 = 1
    //     0xb999a4: movz            x1, #0x1
    // 0xb999a8: r0 = AllocateContext()
    //     0xb999a8: bl              #0x1034920  ; AllocateContextStub
    // 0xb999ac: mov             x1, x0
    // 0xb999b0: ldur            x0, [fp, #-0x10]
    // 0xb999b4: StoreField: r1->field_f = r0
    //     0xb999b4: stur            w0, [x1, #0xf]
    // 0xb999b8: mov             x2, x1
    // 0xb999bc: r1 = Function '<anonymous closure>': static.
    //     0xb999bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b50] AnonymousClosure: static (0xb99a04), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0xb99970)
    //     0xb999c0: ldr             x1, [x1, #0xb50]
    // 0xb999c4: r0 = AllocateClosure()
    //     0xb999c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb999c8: ldur            x1, [fp, #-8]
    // 0xb999cc: r2 = LoadClassIdInstr(r1)
    //     0xb999cc: ldur            x2, [x1, #-1]
    //     0xb999d0: ubfx            x2, x2, #0xc, #0x14
    // 0xb999d4: mov             x16, x0
    // 0xb999d8: mov             x0, x2
    // 0xb999dc: mov             x2, x16
    // 0xb999e0: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xb999e0: add             lr, x0, #0x5c2
    //     0xb999e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb999e8: blr             lr
    // 0xb999ec: ldur            x0, [fp, #-0x10]
    // 0xb999f0: LeaveFrame
    //     0xb999f0: mov             SP, fp
    //     0xb999f4: ldp             fp, lr, [SP], #0x10
    // 0xb999f8: ret
    //     0xb999f8: ret             
    // 0xb999fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb999fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99a00: b               #0xb9998c
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0xb99a04, size: 0x11c
    // 0xb99a04: EnterFrame
    //     0xb99a04: stp             fp, lr, [SP, #-0x10]!
    //     0xb99a08: mov             fp, SP
    // 0xb99a0c: AllocStack(0x30)
    //     0xb99a0c: sub             SP, SP, #0x30
    // 0xb99a10: SetupParameters([dynamic _ /* r0 */])
    //     0xb99a10: ldr             x0, [fp, #0x20]
    //     0xb99a14: ldur            w3, [x0, #0x17]
    //     0xb99a18: add             x3, x3, HEAP, lsl #32
    //     0xb99a1c: stur            x3, [fp, #-0x10]
    // 0xb99a20: CheckStackOverflow
    //     0xb99a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99a24: cmp             SP, x16
    //     0xb99a28: b.ls            #0xb99b10
    // 0xb99a2c: ldr             x0, [fp, #0x18]
    // 0xb99a30: LoadField: r4 = r0->field_7
    //     0xb99a30: ldur            w4, [x0, #7]
    // 0xb99a34: DecompressPointer r4
    //     0xb99a34: add             x4, x4, HEAP, lsl #32
    // 0xb99a38: stur            x4, [fp, #-8]
    // 0xb99a3c: r1 = Null
    //     0xb99a3c: mov             x1, NULL
    // 0xb99a40: r2 = 2
    //     0xb99a40: movz            x2, #0x2
    // 0xb99a44: r0 = AllocateArray()
    //     0xb99a44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb99a48: mov             x3, x0
    // 0xb99a4c: ldur            x0, [fp, #-8]
    // 0xb99a50: stur            x3, [fp, #-0x20]
    // 0xb99a54: StoreField: r3->field_f = r0
    //     0xb99a54: stur            w0, [x3, #0xf]
    // 0xb99a58: ldur            x0, [fp, #-0x10]
    // 0xb99a5c: LoadField: r4 = r0->field_f
    //     0xb99a5c: ldur            w4, [x0, #0xf]
    // 0xb99a60: DecompressPointer r4
    //     0xb99a60: add             x4, x4, HEAP, lsl #32
    // 0xb99a64: stur            x4, [fp, #-0x18]
    // 0xb99a68: r1 = 0
    //     0xb99a68: movz            x1, #0
    // 0xb99a6c: ldr             x0, [fp, #0x18]
    // 0xb99a70: ldr             x5, [fp, #0x10]
    // 0xb99a74: CheckStackOverflow
    //     0xb99a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99a78: cmp             SP, x16
    //     0xb99a7c: b.ls            #0xb99b18
    // 0xb99a80: cmp             x1, #1
    // 0xb99a84: b.ge            #0xb99b00
    // 0xb99a88: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0xb99a88: add             x16, x3, x1, lsl #2
    //     0xb99a8c: ldur            w6, [x16, #0xf]
    // 0xb99a90: DecompressPointer r6
    //     0xb99a90: add             x6, x6, HEAP, lsl #32
    // 0xb99a94: stur            x6, [fp, #-8]
    // 0xb99a98: r1 = Function '<anonymous closure>': static.
    //     0xb99a98: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b58] AnonymousClosure: static (0xb99b50), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0xb99970)
    //     0xb99a9c: ldr             x1, [x1, #0xb58]
    // 0xb99aa0: r2 = Null
    //     0xb99aa0: mov             x2, NULL
    // 0xb99aa4: r0 = AllocateClosure()
    //     0xb99aa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb99aa8: ldur            x1, [fp, #-0x18]
    // 0xb99aac: ldur            x2, [fp, #-8]
    // 0xb99ab0: mov             x3, x0
    // 0xb99ab4: r0 = putIfAbsent()
    //     0xb99ab4: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb99ab8: stur            x0, [fp, #-8]
    // 0xb99abc: r0 = _ActivatorIntentPair()
    //     0xb99abc: bl              #0xb99b20  ; Allocate_ActivatorIntentPairStub -> _ActivatorIntentPair (size=0x10)
    // 0xb99ac0: ldr             x1, [fp, #0x18]
    // 0xb99ac4: StoreField: r0->field_7 = r1
    //     0xb99ac4: stur            w1, [x0, #7]
    // 0xb99ac8: ldr             x2, [fp, #0x10]
    // 0xb99acc: StoreField: r0->field_b = r2
    //     0xb99acc: stur            w2, [x0, #0xb]
    // 0xb99ad0: ldur            x3, [fp, #-8]
    // 0xb99ad4: r4 = LoadClassIdInstr(r3)
    //     0xb99ad4: ldur            x4, [x3, #-1]
    //     0xb99ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xb99adc: stp             x0, x3, [SP]
    // 0xb99ae0: mov             x0, x4
    // 0xb99ae4: r0 = GDT[cid_x0 + -0xcca]()
    //     0xb99ae4: sub             lr, x0, #0xcca
    //     0xb99ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xb99aec: blr             lr
    // 0xb99af0: ldur            x4, [fp, #-0x18]
    // 0xb99af4: ldur            x3, [fp, #-0x20]
    // 0xb99af8: r1 = 1
    //     0xb99af8: movz            x1, #0x1
    // 0xb99afc: b               #0xb99a6c
    // 0xb99b00: r0 = Null
    //     0xb99b00: mov             x0, NULL
    // 0xb99b04: LeaveFrame
    //     0xb99b04: mov             SP, fp
    //     0xb99b08: ldp             fp, lr, [SP], #0x10
    // 0xb99b0c: ret
    //     0xb99b0c: ret             
    // 0xb99b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99b14: b               #0xb99a2c
    // 0xb99b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99b1c: b               #0xb99a80
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0xb99b50, size: 0x38
    // 0xb99b50: EnterFrame
    //     0xb99b50: stp             fp, lr, [SP, #-0x10]!
    //     0xb99b54: mov             fp, SP
    // 0xb99b58: CheckStackOverflow
    //     0xb99b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99b5c: cmp             SP, x16
    //     0xb99b60: b.ls            #0xb99b80
    // 0xb99b64: r1 = <_ActivatorIntentPair>
    //     0xb99b64: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b40] TypeArguments: <_ActivatorIntentPair>
    //     0xb99b68: ldr             x1, [x1, #0xb40]
    // 0xb99b6c: r2 = 0
    //     0xb99b6c: movz            x2, #0
    // 0xb99b70: r0 = _GrowableList()
    //     0xb99b70: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb99b74: LeaveFrame
    //     0xb99b74: mov             SP, fp
    //     0xb99b78: ldp             fp, lr, [SP], #0x10
    // 0xb99b7c: ret
    //     0xb99b7c: ret             
    // 0xb99b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99b84: b               #0xb99b64
  }
  [closure] Action<Intent>? #action#initializer(dynamic) {
    // ** addr: 0xb99c48, size: 0x1c0
    // 0xb99c48: EnterFrame
    //     0xb99c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb99c4c: mov             fp, SP
    // 0xb99c50: AllocStack(0x28)
    //     0xb99c50: sub             SP, SP, #0x28
    // 0xb99c54: SetupParameters([dynamic _ /* r0 */])
    //     0xb99c54: ldr             x0, [fp, #0x10]
    //     0xb99c58: ldur            w4, [x0, #0x17]
    //     0xb99c5c: add             x4, x4, HEAP, lsl #32
    //     0xb99c60: stur            x4, [fp, #-0x10]
    // 0xb99c64: CheckStackOverflow
    //     0xb99c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99c68: cmp             SP, x16
    //     0xb99c6c: b.ls            #0xb99de4
    // 0xb99c70: LoadField: r0 = r4->field_23
    //     0xb99c70: ldur            w0, [x4, #0x23]
    // 0xb99c74: DecompressPointer r0
    //     0xb99c74: add             x0, x0, HEAP, lsl #32
    // 0xb99c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99c7c: cmp             w0, w16
    // 0xb99c80: b.ne            #0xb99cf4
    // 0xb99c84: r0 = LoadStaticField(0x4f4)
    //     0xb99c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb99c88: ldr             x0, [x0, #0x9e8]
    // 0xb99c8c: cmp             w0, NULL
    // 0xb99c90: b.eq            #0xb99dec
    // 0xb99c94: LoadField: r1 = r0->field_ef
    //     0xb99c94: ldur            w1, [x0, #0xef]
    // 0xb99c98: DecompressPointer r1
    //     0xb99c98: add             x1, x1, HEAP, lsl #32
    // 0xb99c9c: cmp             w1, NULL
    // 0xb99ca0: b.eq            #0xb99df0
    // 0xb99ca4: LoadField: r0 = r1->field_13
    //     0xb99ca4: ldur            w0, [x1, #0x13]
    // 0xb99ca8: DecompressPointer r0
    //     0xb99ca8: add             x0, x0, HEAP, lsl #32
    // 0xb99cac: LoadField: r1 = r0->field_2b
    //     0xb99cac: ldur            w1, [x0, #0x2b]
    // 0xb99cb0: DecompressPointer r1
    //     0xb99cb0: add             x1, x1, HEAP, lsl #32
    // 0xb99cb4: cmp             w1, NULL
    // 0xb99cb8: b.ne            #0xb99cc4
    // 0xb99cbc: r1 = Null
    //     0xb99cbc: mov             x1, NULL
    // 0xb99cc0: b               #0xb99cd0
    // 0xb99cc4: LoadField: r0 = r1->field_33
    //     0xb99cc4: ldur            w0, [x1, #0x33]
    // 0xb99cc8: DecompressPointer r0
    //     0xb99cc8: add             x0, x0, HEAP, lsl #32
    // 0xb99ccc: mov             x1, x0
    // 0xb99cd0: mov             x0, x1
    // 0xb99cd4: StoreField: r4->field_23 = r0
    //     0xb99cd4: stur            w0, [x4, #0x23]
    //     0xb99cd8: ldurb           w16, [x4, #-1]
    //     0xb99cdc: ldurb           w17, [x0, #-1]
    //     0xb99ce0: and             x16, x17, x16, lsr #2
    //     0xb99ce4: tst             x16, HEAP, lsr #32
    //     0xb99ce8: b.eq            #0xb99cf0
    //     0xb99cec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb99cf0: mov             x0, x1
    // 0xb99cf4: stur            x0, [fp, #-8]
    // 0xb99cf8: cmp             w0, NULL
    // 0xb99cfc: b.eq            #0xb99df4
    // 0xb99d00: LoadField: r1 = r4->field_1b
    //     0xb99d00: ldur            w1, [x4, #0x1b]
    // 0xb99d04: DecompressPointer r1
    //     0xb99d04: add             x1, x1, HEAP, lsl #32
    // 0xb99d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99d0c: cmp             w1, w16
    // 0xb99d10: b.ne            #0xb99da8
    // 0xb99d14: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xb99d14: ldur            w1, [x4, #0x17]
    // 0xb99d18: DecompressPointer r1
    //     0xb99d18: add             x1, x1, HEAP, lsl #32
    // 0xb99d1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb99d1c: ldur            w2, [x1, #0x17]
    // 0xb99d20: DecompressPointer r2
    //     0xb99d20: add             x2, x2, HEAP, lsl #32
    // 0xb99d24: LoadField: r1 = r2->field_f
    //     0xb99d24: ldur            w1, [x2, #0xf]
    // 0xb99d28: DecompressPointer r1
    //     0xb99d28: add             x1, x1, HEAP, lsl #32
    // 0xb99d2c: LoadField: r3 = r2->field_13
    //     0xb99d2c: ldur            w3, [x2, #0x13]
    // 0xb99d30: DecompressPointer r3
    //     0xb99d30: add             x3, x3, HEAP, lsl #32
    // 0xb99d34: r2 = LoadStaticField(0x7e8)
    //     0xb99d34: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb99d38: ldr             x2, [x2, #0xfd0]
    // 0xb99d3c: cmp             w2, NULL
    // 0xb99d40: b.eq            #0xb99df8
    // 0xb99d44: LoadField: r5 = r2->field_8f
    //     0xb99d44: ldur            w5, [x2, #0x8f]
    // 0xb99d48: DecompressPointer r5
    //     0xb99d48: add             x5, x5, HEAP, lsl #32
    // 0xb99d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99d50: cmp             w5, w16
    // 0xb99d54: b.eq            #0xb99dfc
    // 0xb99d58: mov             x2, x3
    // 0xb99d5c: mov             x3, x5
    // 0xb99d60: r0 = _find()
    //     0xb99d60: bl              #0xb98cec  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0xb99d64: mov             x2, x0
    // 0xb99d68: ldur            x1, [fp, #-0x10]
    // 0xb99d6c: LoadField: r0 = r1->field_1b
    //     0xb99d6c: ldur            w0, [x1, #0x1b]
    // 0xb99d70: DecompressPointer r0
    //     0xb99d70: add             x0, x0, HEAP, lsl #32
    // 0xb99d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99d78: cmp             w0, w16
    // 0xb99d7c: b.ne            #0xb99dd0
    // 0xb99d80: mov             x0, x2
    // 0xb99d84: StoreField: r1->field_1b = r0
    //     0xb99d84: stur            w0, [x1, #0x1b]
    //     0xb99d88: ldurb           w16, [x1, #-1]
    //     0xb99d8c: ldurb           w17, [x0, #-1]
    //     0xb99d90: and             x16, x17, x16, lsr #2
    //     0xb99d94: tst             x16, HEAP, lsr #32
    //     0xb99d98: b.eq            #0xb99da0
    //     0xb99d9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb99da0: mov             x0, x2
    // 0xb99da4: b               #0xb99dac
    // 0xb99da8: mov             x0, x1
    // 0xb99dac: r16 = <Intent>
    //     0xb99dac: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0xb99db0: ldur            lr, [fp, #-8]
    // 0xb99db4: stp             lr, x16, [SP, #8]
    // 0xb99db8: str             x0, [SP]
    // 0xb99dbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb99dbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb99dc0: r0 = maybeFind()
    //     0xb99dc0: bl              #0xb99e08  ; [package:flutter/src/widgets/actions.dart] Actions::maybeFind
    // 0xb99dc4: LeaveFrame
    //     0xb99dc4: mov             SP, fp
    //     0xb99dc8: ldp             fp, lr, [SP], #0x10
    // 0xb99dcc: ret
    //     0xb99dcc: ret             
    // 0xb99dd0: r16 = "intent"
    //     0xb99dd0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb99dd4: ldr             x16, [x16, #0xf30]
    // 0xb99dd8: str             x16, [SP]
    // 0xb99ddc: r0 = _throwLocalAssignedDuringInitialization()
    //     0xb99ddc: bl              #0x69aa0c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xb99de0: brk             #0
    // 0xb99de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99de8: b               #0xb99c70
    // 0xb99dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99dec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99df0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99df4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99df8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99dfc: r9 = _keyboard
    //     0xb99dfc: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xb99e00: ldr             x9, [x9, #0x5a0]
    // 0xb99e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99e04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuildContext? #context#initializer(dynamic) {
    // ** addr: 0xb9a0a8, size: 0x68
    // 0xb9a0a8: EnterFrame
    //     0xb9a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a0ac: mov             fp, SP
    // 0xb9a0b0: r1 = LoadStaticField(0x4f4)
    //     0xb9a0b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a0b4: ldr             x1, [x1, #0x9e8]
    // 0xb9a0b8: cmp             w1, NULL
    // 0xb9a0bc: b.eq            #0xb9a108
    // 0xb9a0c0: LoadField: r2 = r1->field_ef
    //     0xb9a0c0: ldur            w2, [x1, #0xef]
    // 0xb9a0c4: DecompressPointer r2
    //     0xb9a0c4: add             x2, x2, HEAP, lsl #32
    // 0xb9a0c8: cmp             w2, NULL
    // 0xb9a0cc: b.eq            #0xb9a10c
    // 0xb9a0d0: LoadField: r1 = r2->field_13
    //     0xb9a0d0: ldur            w1, [x2, #0x13]
    // 0xb9a0d4: DecompressPointer r1
    //     0xb9a0d4: add             x1, x1, HEAP, lsl #32
    // 0xb9a0d8: LoadField: r2 = r1->field_2b
    //     0xb9a0d8: ldur            w2, [x1, #0x2b]
    // 0xb9a0dc: DecompressPointer r2
    //     0xb9a0dc: add             x2, x2, HEAP, lsl #32
    // 0xb9a0e0: cmp             w2, NULL
    // 0xb9a0e4: b.ne            #0xb9a0f0
    // 0xb9a0e8: r0 = Null
    //     0xb9a0e8: mov             x0, NULL
    // 0xb9a0ec: b               #0xb9a0fc
    // 0xb9a0f0: LoadField: r1 = r2->field_33
    //     0xb9a0f0: ldur            w1, [x2, #0x33]
    // 0xb9a0f4: DecompressPointer r1
    //     0xb9a0f4: add             x1, x1, HEAP, lsl #32
    // 0xb9a0f8: mov             x0, x1
    // 0xb9a0fc: LeaveFrame
    //     0xb9a0fc: mov             SP, fp
    //     0xb9a100: ldp             fp, lr, [SP], #0x10
    // 0xb9a104: ret
    //     0xb9a104: ret             
    // 0xb9a108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a108: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a10c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Intent? #intent#initializer(dynamic) {
    // ** addr: 0xb9a110, size: 0x80
    // 0xb9a110: EnterFrame
    //     0xb9a110: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a114: mov             fp, SP
    // 0xb9a118: ldr             x0, [fp, #0x10]
    // 0xb9a11c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9a11c: ldur            w1, [x0, #0x17]
    // 0xb9a120: DecompressPointer r1
    //     0xb9a120: add             x1, x1, HEAP, lsl #32
    // 0xb9a124: CheckStackOverflow
    //     0xb9a124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a128: cmp             SP, x16
    //     0xb9a12c: b.ls            #0xb9a178
    // 0xb9a130: LoadField: r0 = r1->field_f
    //     0xb9a130: ldur            w0, [x1, #0xf]
    // 0xb9a134: DecompressPointer r0
    //     0xb9a134: add             x0, x0, HEAP, lsl #32
    // 0xb9a138: LoadField: r2 = r1->field_13
    //     0xb9a138: ldur            w2, [x1, #0x13]
    // 0xb9a13c: DecompressPointer r2
    //     0xb9a13c: add             x2, x2, HEAP, lsl #32
    // 0xb9a140: r1 = LoadStaticField(0x7e8)
    //     0xb9a140: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a144: ldr             x1, [x1, #0xfd0]
    // 0xb9a148: cmp             w1, NULL
    // 0xb9a14c: b.eq            #0xb9a180
    // 0xb9a150: LoadField: r3 = r1->field_8f
    //     0xb9a150: ldur            w3, [x1, #0x8f]
    // 0xb9a154: DecompressPointer r3
    //     0xb9a154: add             x3, x3, HEAP, lsl #32
    // 0xb9a158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a15c: cmp             w3, w16
    // 0xb9a160: b.eq            #0xb9a184
    // 0xb9a164: mov             x1, x0
    // 0xb9a168: r0 = _find()
    //     0xb9a168: bl              #0xb98cec  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0xb9a16c: LeaveFrame
    //     0xb9a16c: mov             SP, fp
    //     0xb9a170: ldp             fp, lr, [SP], #0x10
    // 0xb9a174: ret
    //     0xb9a174: ret             
    // 0xb9a178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a17c: b               #0xb9a130
    // 0xb9a180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a184: r9 = _keyboard
    //     0xb9a184: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xb9a188: ldr             x9, [x9, #0x5a0]
    // 0xb9a18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9a18c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4909, size: 0x1c, field offset: 0x14
class _ShortcutRegistrarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb9a1e8, size: 0x94
    // 0xb9a1e8: EnterFrame
    //     0xb9a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a1ec: mov             fp, SP
    // 0xb9a1f0: AllocStack(0x20)
    //     0xb9a1f0: sub             SP, SP, #0x20
    // 0xb9a1f4: LoadField: r0 = r1->field_13
    //     0xb9a1f4: ldur            w0, [x1, #0x13]
    // 0xb9a1f8: DecompressPointer r0
    //     0xb9a1f8: add             x0, x0, HEAP, lsl #32
    // 0xb9a1fc: stur            x0, [fp, #-0x18]
    // 0xb9a200: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb9a200: ldur            w2, [x1, #0x17]
    // 0xb9a204: DecompressPointer r2
    //     0xb9a204: add             x2, x2, HEAP, lsl #32
    // 0xb9a208: stur            x2, [fp, #-0x10]
    // 0xb9a20c: LoadField: r3 = r1->field_b
    //     0xb9a20c: ldur            w3, [x1, #0xb]
    // 0xb9a210: DecompressPointer r3
    //     0xb9a210: add             x3, x3, HEAP, lsl #32
    // 0xb9a214: cmp             w3, NULL
    // 0xb9a218: b.eq            #0xb9a278
    // 0xb9a21c: LoadField: r1 = r3->field_b
    //     0xb9a21c: ldur            w1, [x3, #0xb]
    // 0xb9a220: DecompressPointer r1
    //     0xb9a220: add             x1, x1, HEAP, lsl #32
    // 0xb9a224: stur            x1, [fp, #-8]
    // 0xb9a228: r0 = Shortcuts()
    //     0xb9a228: bl              #0xae4000  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0xb9a22c: mov             x1, x0
    // 0xb9a230: ldur            x0, [fp, #-0x10]
    // 0xb9a234: stur            x1, [fp, #-0x20]
    // 0xb9a238: StoreField: r1->field_b = r0
    //     0xb9a238: stur            w0, [x1, #0xb]
    // 0xb9a23c: ldur            x0, [fp, #-8]
    // 0xb9a240: StoreField: r1->field_13 = r0
    //     0xb9a240: stur            w0, [x1, #0x13]
    // 0xb9a244: r0 = true
    //     0xb9a244: add             x0, NULL, #0x20  ; true
    // 0xb9a248: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9a248: stur            w0, [x1, #0x17]
    // 0xb9a24c: r0 = _ConstMap len:0
    //     0xb9a24c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62090] Map<ShortcutActivator, Intent>(0)
    //     0xb9a250: ldr             x0, [x0, #0x90]
    // 0xb9a254: StoreField: r1->field_f = r0
    //     0xb9a254: stur            w0, [x1, #0xf]
    // 0xb9a258: r0 = _ShortcutRegistrarScope()
    //     0xb9a258: bl              #0xb9a27c  ; Allocate_ShortcutRegistrarScopeStub -> _ShortcutRegistrarScope (size=0x14)
    // 0xb9a25c: ldur            x1, [fp, #-0x18]
    // 0xb9a260: StoreField: r0->field_f = r1
    //     0xb9a260: stur            w1, [x0, #0xf]
    // 0xb9a264: ldur            x1, [fp, #-0x20]
    // 0xb9a268: StoreField: r0->field_b = r1
    //     0xb9a268: stur            w1, [x0, #0xb]
    // 0xb9a26c: LeaveFrame
    //     0xb9a26c: mov             SP, fp
    //     0xb9a270: ldp             fp, lr, [SP], #0x10
    // 0xb9a274: ret
    //     0xb9a274: ret             
    // 0xb9a278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a278: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbde7c, size: 0x58
    // 0xcbde7c: EnterFrame
    //     0xcbde7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbde80: mov             fp, SP
    // 0xcbde84: AllocStack(0x8)
    //     0xcbde84: sub             SP, SP, #8
    // 0xcbde88: SetupParameters(_ShortcutRegistrarState this /* r1 => r2 */)
    //     0xcbde88: mov             x2, x1
    // 0xcbde8c: CheckStackOverflow
    //     0xcbde8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbde90: cmp             SP, x16
    //     0xcbde94: b.ls            #0xcbdecc
    // 0xcbde98: LoadField: r0 = r2->field_13
    //     0xcbde98: ldur            w0, [x2, #0x13]
    // 0xcbde9c: DecompressPointer r0
    //     0xcbde9c: add             x0, x0, HEAP, lsl #32
    // 0xcbdea0: stur            x0, [fp, #-8]
    // 0xcbdea4: r1 = Function '_shortcutsChanged@235043213':.
    //     0xcbdea4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb0] AnonymousClosure: (0xcbded4), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0xcbdf0c)
    //     0xcbdea8: ldr             x1, [x1, #0xbb0]
    // 0xcbdeac: r0 = AllocateClosure()
    //     0xcbdeac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbdeb0: ldur            x1, [fp, #-8]
    // 0xcbdeb4: mov             x2, x0
    // 0xcbdeb8: r0 = addListener()
    //     0xcbdeb8: bl              #0x977400  ; [dart:mixin_deduplication] _MixinApplication278&Object&ChangeNotifier::addListener
    // 0xcbdebc: r0 = Null
    //     0xcbdebc: mov             x0, NULL
    // 0xcbdec0: LeaveFrame
    //     0xcbdec0: mov             SP, fp
    //     0xcbdec4: ldp             fp, lr, [SP], #0x10
    // 0xcbdec8: ret
    //     0xcbdec8: ret             
    // 0xcbdecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbded0: b               #0xcbde98
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0xcbded4, size: 0x38
    // 0xcbded4: EnterFrame
    //     0xcbded4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbded8: mov             fp, SP
    // 0xcbdedc: ldr             x0, [fp, #0x10]
    // 0xcbdee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbdee0: ldur            w1, [x0, #0x17]
    // 0xcbdee4: DecompressPointer r1
    //     0xcbdee4: add             x1, x1, HEAP, lsl #32
    // 0xcbdee8: CheckStackOverflow
    //     0xcbdee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdeec: cmp             SP, x16
    //     0xcbdef0: b.ls            #0xcbdf04
    // 0xcbdef4: r0 = _shortcutsChanged()
    //     0xcbdef4: bl              #0xcbdf0c  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged
    // 0xcbdef8: LeaveFrame
    //     0xcbdef8: mov             SP, fp
    //     0xcbdefc: ldp             fp, lr, [SP], #0x10
    // 0xcbdf00: ret
    //     0xcbdf00: ret             
    // 0xcbdf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdf04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdf08: b               #0xcbdef4
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0xcbdf0c, size: 0x58
    // 0xcbdf0c: EnterFrame
    //     0xcbdf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdf10: mov             fp, SP
    // 0xcbdf14: AllocStack(0x8)
    //     0xcbdf14: sub             SP, SP, #8
    // 0xcbdf18: CheckStackOverflow
    //     0xcbdf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdf1c: cmp             SP, x16
    //     0xcbdf20: b.ls            #0xcbdf5c
    // 0xcbdf24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcbdf24: ldur            w0, [x1, #0x17]
    // 0xcbdf28: DecompressPointer r0
    //     0xcbdf28: add             x0, x0, HEAP, lsl #32
    // 0xcbdf2c: stur            x0, [fp, #-8]
    // 0xcbdf30: LoadField: r2 = r1->field_13
    //     0xcbdf30: ldur            w2, [x1, #0x13]
    // 0xcbdf34: DecompressPointer r2
    //     0xcbdf34: add             x2, x2, HEAP, lsl #32
    // 0xcbdf38: mov             x1, x2
    // 0xcbdf3c: r0 = shortcuts()
    //     0xcbdf3c: bl              #0xcbdf64  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::shortcuts
    // 0xcbdf40: ldur            x1, [fp, #-8]
    // 0xcbdf44: mov             x2, x0
    // 0xcbdf48: r0 = shortcuts=()
    //     0xcbdf48: bl              #0xa68b2c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0xcbdf4c: r0 = Null
    //     0xcbdf4c: mov             x0, NULL
    // 0xcbdf50: LeaveFrame
    //     0xcbdf50: mov             SP, fp
    //     0xcbdf54: ldp             fp, lr, [SP], #0x10
    // 0xcbdf58: ret
    //     0xcbdf58: ret             
    // 0xcbdf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdf5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdf60: b               #0xcbdf24
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0xce8c6c, size: 0x9c
    // 0xce8c6c: EnterFrame
    //     0xce8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8c70: mov             fp, SP
    // 0xce8c74: AllocStack(0x10)
    //     0xce8c74: sub             SP, SP, #0x10
    // 0xce8c78: SetupParameters(_ShortcutRegistrarState this /* r1 => r1, fp-0x8 */)
    //     0xce8c78: stur            x1, [fp, #-8]
    // 0xce8c7c: CheckStackOverflow
    //     0xce8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8c80: cmp             SP, x16
    //     0xce8c84: b.ls            #0xce8d00
    // 0xce8c88: r0 = ShortcutRegistry()
    //     0xce8c88: bl              #0xce8db8  ; AllocateShortcutRegistryStub -> ShortcutRegistry (size=0x28)
    // 0xce8c8c: mov             x1, x0
    // 0xce8c90: stur            x0, [fp, #-0x10]
    // 0xce8c94: r0 = ShortcutRegistry()
    //     0xce8c94: bl              #0xce8d08  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::ShortcutRegistry
    // 0xce8c98: ldur            x0, [fp, #-0x10]
    // 0xce8c9c: ldur            x1, [fp, #-8]
    // 0xce8ca0: StoreField: r1->field_13 = r0
    //     0xce8ca0: stur            w0, [x1, #0x13]
    //     0xce8ca4: ldurb           w16, [x1, #-1]
    //     0xce8ca8: ldurb           w17, [x0, #-1]
    //     0xce8cac: and             x16, x17, x16, lsr #2
    //     0xce8cb0: tst             x16, HEAP, lsr #32
    //     0xce8cb4: b.eq            #0xce8cbc
    //     0xce8cb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8cbc: r0 = ShortcutManager()
    //     0xce8cbc: bl              #0xa69434  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0xce8cc0: mov             x1, x0
    // 0xce8cc4: stur            x0, [fp, #-0x10]
    // 0xce8cc8: r0 = ShortcutManager()
    //     0xce8cc8: bl              #0xa6938c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0xce8ccc: ldur            x0, [fp, #-0x10]
    // 0xce8cd0: ldur            x1, [fp, #-8]
    // 0xce8cd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xce8cd4: stur            w0, [x1, #0x17]
    //     0xce8cd8: ldurb           w16, [x1, #-1]
    //     0xce8cdc: ldurb           w17, [x0, #-1]
    //     0xce8ce0: and             x16, x17, x16, lsr #2
    //     0xce8ce4: tst             x16, HEAP, lsr #32
    //     0xce8ce8: b.eq            #0xce8cf0
    //     0xce8cec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8cf0: r0 = Null
    //     0xce8cf0: mov             x0, NULL
    // 0xce8cf4: LeaveFrame
    //     0xce8cf4: mov             SP, fp
    //     0xce8cf8: ldp             fp, lr, [SP], #0x10
    // 0xce8cfc: ret
    //     0xce8cfc: ret             
    // 0xce8d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8d04: b               #0xce8c88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5a78, size: 0x78
    // 0xcf5a78: EnterFrame
    //     0xcf5a78: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5a7c: mov             fp, SP
    // 0xcf5a80: AllocStack(0x10)
    //     0xcf5a80: sub             SP, SP, #0x10
    // 0xcf5a84: SetupParameters(_ShortcutRegistrarState this /* r1 => r0, fp-0x10 */)
    //     0xcf5a84: mov             x0, x1
    //     0xcf5a88: stur            x1, [fp, #-0x10]
    // 0xcf5a8c: CheckStackOverflow
    //     0xcf5a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5a90: cmp             SP, x16
    //     0xcf5a94: b.ls            #0xcf5ae8
    // 0xcf5a98: LoadField: r3 = r0->field_13
    //     0xcf5a98: ldur            w3, [x0, #0x13]
    // 0xcf5a9c: DecompressPointer r3
    //     0xcf5a9c: add             x3, x3, HEAP, lsl #32
    // 0xcf5aa0: mov             x2, x0
    // 0xcf5aa4: stur            x3, [fp, #-8]
    // 0xcf5aa8: r1 = Function '_shortcutsChanged@235043213':.
    //     0xcf5aa8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb0] AnonymousClosure: (0xcbded4), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0xcbdf0c)
    //     0xcf5aac: ldr             x1, [x1, #0xbb0]
    // 0xcf5ab0: r0 = AllocateClosure()
    //     0xcf5ab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf5ab4: ldur            x1, [fp, #-8]
    // 0xcf5ab8: mov             x2, x0
    // 0xcf5abc: r0 = removeListener()
    //     0xcf5abc: bl              #0x9b296c  ; [dart:mixin_deduplication] _MixinApplication278&Object&ChangeNotifier::removeListener
    // 0xcf5ac0: ldur            x1, [fp, #-8]
    // 0xcf5ac4: r0 = dispose()
    //     0xcf5ac4: bl              #0xcfcaf0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0xcf5ac8: ldur            x0, [fp, #-0x10]
    // 0xcf5acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5acc: ldur            w1, [x0, #0x17]
    // 0xcf5ad0: DecompressPointer r1
    //     0xcf5ad0: add             x1, x1, HEAP, lsl #32
    // 0xcf5ad4: r0 = dispose()
    //     0xcf5ad4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5ad8: r0 = Null
    //     0xcf5ad8: mov             x0, NULL
    // 0xcf5adc: LeaveFrame
    //     0xcf5adc: mov             SP, fp
    //     0xcf5ae0: ldp             fp, lr, [SP], #0x10
    // 0xcf5ae4: ret
    //     0xcf5ae4: ret             
    // 0xcf5ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5aec: b               #0xcf5a98
  }
}

// class id: 4910, size: 0x18, field offset: 0x14
class _ShortcutsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa68984, size: 0x1a8
    // 0xa68984: EnterFrame
    //     0xa68984: stp             fp, lr, [SP, #-0x10]!
    //     0xa68988: mov             fp, SP
    // 0xa6898c: AllocStack(0x10)
    //     0xa6898c: sub             SP, SP, #0x10
    // 0xa68990: SetupParameters(_ShortcutsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa68990: mov             x4, x1
    //     0xa68994: mov             x3, x2
    //     0xa68998: stur            x1, [fp, #-8]
    //     0xa6899c: stur            x2, [fp, #-0x10]
    // 0xa689a0: CheckStackOverflow
    //     0xa689a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa689a4: cmp             SP, x16
    //     0xa689a8: b.ls            #0xa68b1c
    // 0xa689ac: mov             x0, x3
    // 0xa689b0: r2 = Null
    //     0xa689b0: mov             x2, NULL
    // 0xa689b4: r1 = Null
    //     0xa689b4: mov             x1, NULL
    // 0xa689b8: r4 = 60
    //     0xa689b8: movz            x4, #0x3c
    // 0xa689bc: branchIfSmi(r0, 0xa689c8)
    //     0xa689bc: tbz             w0, #0, #0xa689c8
    // 0xa689c0: r4 = LoadClassIdInstr(r0)
    //     0xa689c0: ldur            x4, [x0, #-1]
    //     0xa689c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa689c8: r17 = 5448
    //     0xa689c8: movz            x17, #0x1548
    // 0xa689cc: cmp             x4, x17
    // 0xa689d0: b.eq            #0xa689e8
    // 0xa689d4: r8 = Shortcuts
    //     0xa689d4: add             x8, PP, #0x64, lsl #12  ; [pp+0x64a60] Type: Shortcuts
    //     0xa689d8: ldr             x8, [x8, #0xa60]
    // 0xa689dc: r3 = Null
    //     0xa689dc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64b60] Null
    //     0xa689e0: ldr             x3, [x3, #0xb60]
    // 0xa689e4: r0 = Shortcuts()
    //     0xa689e4: bl              #0xa69440  ; IsType_Shortcuts_Stub
    // 0xa689e8: ldur            x3, [fp, #-8]
    // 0xa689ec: LoadField: r2 = r3->field_7
    //     0xa689ec: ldur            w2, [x3, #7]
    // 0xa689f0: DecompressPointer r2
    //     0xa689f0: add             x2, x2, HEAP, lsl #32
    // 0xa689f4: ldur            x0, [fp, #-0x10]
    // 0xa689f8: r1 = Null
    //     0xa689f8: mov             x1, NULL
    // 0xa689fc: cmp             w2, NULL
    // 0xa68a00: b.eq            #0xa68a24
    // 0xa68a04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa68a04: ldur            w4, [x2, #0x17]
    // 0xa68a08: DecompressPointer r4
    //     0xa68a08: add             x4, x4, HEAP, lsl #32
    // 0xa68a0c: r8 = X0 bound StatefulWidget
    //     0xa68a0c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68a10: ldr             x8, [x8, #0x778]
    // 0xa68a14: LoadField: r9 = r4->field_7
    //     0xa68a14: ldur            x9, [x4, #7]
    // 0xa68a18: r3 = Null
    //     0xa68a18: add             x3, PP, #0x64, lsl #12  ; [pp+0x64b70] Null
    //     0xa68a1c: ldr             x3, [x3, #0xb70]
    // 0xa68a20: blr             x9
    // 0xa68a24: ldur            x0, [fp, #-8]
    // 0xa68a28: LoadField: r1 = r0->field_b
    //     0xa68a28: ldur            w1, [x0, #0xb]
    // 0xa68a2c: DecompressPointer r1
    //     0xa68a2c: add             x1, x1, HEAP, lsl #32
    // 0xa68a30: cmp             w1, NULL
    // 0xa68a34: b.eq            #0xa68b24
    // 0xa68a38: LoadField: r2 = r1->field_b
    //     0xa68a38: ldur            w2, [x1, #0xb]
    // 0xa68a3c: DecompressPointer r2
    //     0xa68a3c: add             x2, x2, HEAP, lsl #32
    // 0xa68a40: ldur            x1, [fp, #-0x10]
    // 0xa68a44: LoadField: r3 = r1->field_b
    //     0xa68a44: ldur            w3, [x1, #0xb]
    // 0xa68a48: DecompressPointer r3
    //     0xa68a48: add             x3, x3, HEAP, lsl #32
    // 0xa68a4c: cmp             w2, w3
    // 0xa68a50: b.eq            #0xa68ad0
    // 0xa68a54: cmp             w2, NULL
    // 0xa68a58: b.eq            #0xa68a80
    // 0xa68a5c: LoadField: r1 = r0->field_13
    //     0xa68a5c: ldur            w1, [x0, #0x13]
    // 0xa68a60: DecompressPointer r1
    //     0xa68a60: add             x1, x1, HEAP, lsl #32
    // 0xa68a64: cmp             w1, NULL
    // 0xa68a68: b.eq            #0xa68a74
    // 0xa68a6c: r0 = dispose()
    //     0xa68a6c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa68a70: ldur            x0, [fp, #-8]
    // 0xa68a74: StoreField: r0->field_13 = rNULL
    //     0xa68a74: stur            NULL, [x0, #0x13]
    // 0xa68a78: mov             x1, x0
    // 0xa68a7c: b               #0xa68ad4
    // 0xa68a80: LoadField: r1 = r0->field_13
    //     0xa68a80: ldur            w1, [x0, #0x13]
    // 0xa68a84: DecompressPointer r1
    //     0xa68a84: add             x1, x1, HEAP, lsl #32
    // 0xa68a88: cmp             w1, NULL
    // 0xa68a8c: b.ne            #0xa68ac8
    // 0xa68a90: r0 = ShortcutManager()
    //     0xa68a90: bl              #0xa69434  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0xa68a94: mov             x1, x0
    // 0xa68a98: stur            x0, [fp, #-0x10]
    // 0xa68a9c: r0 = ShortcutManager()
    //     0xa68a9c: bl              #0xa6938c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0xa68aa0: ldur            x0, [fp, #-0x10]
    // 0xa68aa4: ldur            x1, [fp, #-8]
    // 0xa68aa8: StoreField: r1->field_13 = r0
    //     0xa68aa8: stur            w0, [x1, #0x13]
    //     0xa68aac: ldurb           w16, [x1, #-1]
    //     0xa68ab0: ldurb           w17, [x0, #-1]
    //     0xa68ab4: and             x16, x17, x16, lsr #2
    //     0xa68ab8: tst             x16, HEAP, lsr #32
    //     0xa68abc: b.eq            #0xa68ac4
    //     0xa68ac0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa68ac4: b               #0xa68ad4
    // 0xa68ac8: mov             x1, x0
    // 0xa68acc: b               #0xa68ad4
    // 0xa68ad0: mov             x1, x0
    // 0xa68ad4: LoadField: r0 = r1->field_13
    //     0xa68ad4: ldur            w0, [x1, #0x13]
    // 0xa68ad8: DecompressPointer r0
    //     0xa68ad8: add             x0, x0, HEAP, lsl #32
    // 0xa68adc: stur            x0, [fp, #-0x10]
    // 0xa68ae0: cmp             w0, NULL
    // 0xa68ae4: b.eq            #0xa68b0c
    // 0xa68ae8: LoadField: r2 = r1->field_b
    //     0xa68ae8: ldur            w2, [x1, #0xb]
    // 0xa68aec: DecompressPointer r2
    //     0xa68aec: add             x2, x2, HEAP, lsl #32
    // 0xa68af0: cmp             w2, NULL
    // 0xa68af4: b.eq            #0xa68b28
    // 0xa68af8: mov             x1, x2
    // 0xa68afc: r0 = shortcuts()
    //     0xa68afc: bl              #0xa6935c  ; [package:flutter/src/widgets/shortcuts.dart] Shortcuts::shortcuts
    // 0xa68b00: ldur            x1, [fp, #-0x10]
    // 0xa68b04: mov             x2, x0
    // 0xa68b08: r0 = shortcuts=()
    //     0xa68b08: bl              #0xa68b2c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0xa68b0c: r0 = Null
    //     0xa68b0c: mov             x0, NULL
    // 0xa68b10: LeaveFrame
    //     0xa68b10: mov             SP, fp
    //     0xa68b14: ldp             fp, lr, [SP], #0x10
    // 0xa68b18: ret
    //     0xa68b18: ret             
    // 0xa68b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68b20: b               #0xa689ac
    // 0xa68b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68b24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68b28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb984fc, size: 0xbc
    // 0xb984fc: EnterFrame
    //     0xb984fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb98500: mov             fp, SP
    // 0xb98504: AllocStack(0x28)
    //     0xb98504: sub             SP, SP, #0x28
    // 0xb98508: SetupParameters(_ShortcutsState this /* r1 => r0, fp-0x8 */)
    //     0xb98508: mov             x0, x1
    //     0xb9850c: stur            x1, [fp, #-8]
    // 0xb98510: CheckStackOverflow
    //     0xb98510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98514: cmp             SP, x16
    //     0xb98518: b.ls            #0xb985ac
    // 0xb9851c: r16 = Shortcuts
    //     0xb9851c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64a60] Type: Shortcuts
    //     0xb98520: ldr             x16, [x16, #0xa60]
    // 0xb98524: str             x16, [SP]
    // 0xb98528: r0 = toString()
    //     0xb98528: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xb9852c: ldur            x2, [fp, #-8]
    // 0xb98530: stur            x0, [fp, #-0x18]
    // 0xb98534: LoadField: r1 = r2->field_b
    //     0xb98534: ldur            w1, [x2, #0xb]
    // 0xb98538: DecompressPointer r1
    //     0xb98538: add             x1, x1, HEAP, lsl #32
    // 0xb9853c: cmp             w1, NULL
    // 0xb98540: b.eq            #0xb985b4
    // 0xb98544: LoadField: r3 = r1->field_13
    //     0xb98544: ldur            w3, [x1, #0x13]
    // 0xb98548: DecompressPointer r3
    //     0xb98548: add             x3, x3, HEAP, lsl #32
    // 0xb9854c: stur            x3, [fp, #-0x10]
    // 0xb98550: r0 = Focus()
    //     0xb98550: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xb98554: mov             x3, x0
    // 0xb98558: ldur            x0, [fp, #-0x10]
    // 0xb9855c: stur            x3, [fp, #-0x20]
    // 0xb98560: StoreField: r3->field_f = r0
    //     0xb98560: stur            w0, [x3, #0xf]
    // 0xb98564: r0 = false
    //     0xb98564: add             x0, NULL, #0x30  ; false
    // 0xb98568: ArrayStore: r3[0] = r0  ; List_4
    //     0xb98568: stur            w0, [x3, #0x17]
    // 0xb9856c: r1 = true
    //     0xb9856c: add             x1, NULL, #0x20  ; true
    // 0xb98570: StoreField: r3->field_37 = r1
    //     0xb98570: stur            w1, [x3, #0x37]
    // 0xb98574: ldur            x2, [fp, #-8]
    // 0xb98578: r1 = Function '_handleOnKeyEvent@235043213':.
    //     0xb98578: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a68] AnonymousClosure: (0xb985b8), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent (0xb985f8)
    //     0xb9857c: ldr             x1, [x1, #0xa68]
    // 0xb98580: r0 = AllocateClosure()
    //     0xb98580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb98584: mov             x1, x0
    // 0xb98588: ldur            x0, [fp, #-0x20]
    // 0xb9858c: StoreField: r0->field_1f = r1
    //     0xb9858c: stur            w1, [x0, #0x1f]
    // 0xb98590: r1 = false
    //     0xb98590: add             x1, NULL, #0x30  ; false
    // 0xb98594: StoreField: r0->field_27 = r1
    //     0xb98594: stur            w1, [x0, #0x27]
    // 0xb98598: ldur            x1, [fp, #-0x18]
    // 0xb9859c: StoreField: r0->field_3b = r1
    //     0xb9859c: stur            w1, [x0, #0x3b]
    // 0xb985a0: LeaveFrame
    //     0xb985a0: mov             SP, fp
    //     0xb985a4: ldp             fp, lr, [SP], #0x10
    // 0xb985a8: ret
    //     0xb985a8: ret             
    // 0xb985ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb985ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb985b0: b               #0xb9851c
    // 0xb985b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb985b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0xb985b8, size: 0x40
    // 0xb985b8: EnterFrame
    //     0xb985b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb985bc: mov             fp, SP
    // 0xb985c0: ldr             x0, [fp, #0x20]
    // 0xb985c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb985c4: ldur            w1, [x0, #0x17]
    // 0xb985c8: DecompressPointer r1
    //     0xb985c8: add             x1, x1, HEAP, lsl #32
    // 0xb985cc: CheckStackOverflow
    //     0xb985cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb985d0: cmp             SP, x16
    //     0xb985d4: b.ls            #0xb985f0
    // 0xb985d8: ldr             x2, [fp, #0x18]
    // 0xb985dc: ldr             x3, [fp, #0x10]
    // 0xb985e0: r0 = _handleOnKeyEvent()
    //     0xb985e0: bl              #0xb985f8  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent
    // 0xb985e4: LeaveFrame
    //     0xb985e4: mov             SP, fp
    //     0xb985e8: ldp             fp, lr, [SP], #0x10
    // 0xb985ec: ret
    //     0xb985ec: ret             
    // 0xb985f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb985f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb985f4: b               #0xb985d8
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0xb985f8, size: 0x84
    // 0xb985f8: EnterFrame
    //     0xb985f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb985fc: mov             fp, SP
    // 0xb98600: AllocStack(0x10)
    //     0xb98600: sub             SP, SP, #0x10
    // 0xb98604: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xb98604: mov             x0, x2
    //     0xb98608: stur            x2, [fp, #-8]
    //     0xb9860c: mov             x2, x3
    //     0xb98610: stur            x3, [fp, #-0x10]
    // 0xb98614: CheckStackOverflow
    //     0xb98614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98618: cmp             SP, x16
    //     0xb9861c: b.ls            #0xb98670
    // 0xb98620: LoadField: r3 = r0->field_33
    //     0xb98620: ldur            w3, [x0, #0x33]
    // 0xb98624: DecompressPointer r3
    //     0xb98624: add             x3, x3, HEAP, lsl #32
    // 0xb98628: cmp             w3, NULL
    // 0xb9862c: b.ne            #0xb98640
    // 0xb98630: r0 = Instance_KeyEventResult
    //     0xb98630: ldr             x0, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0xb98634: LeaveFrame
    //     0xb98634: mov             SP, fp
    //     0xb98638: ldp             fp, lr, [SP], #0x10
    // 0xb9863c: ret
    //     0xb9863c: ret             
    // 0xb98640: r0 = manager()
    //     0xb98640: bl              #0xb9a190  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::manager
    // 0xb98644: mov             x1, x0
    // 0xb98648: ldur            x0, [fp, #-8]
    // 0xb9864c: LoadField: r2 = r0->field_33
    //     0xb9864c: ldur            w2, [x0, #0x33]
    // 0xb98650: DecompressPointer r2
    //     0xb98650: add             x2, x2, HEAP, lsl #32
    // 0xb98654: cmp             w2, NULL
    // 0xb98658: b.eq            #0xb98678
    // 0xb9865c: ldur            x2, [fp, #-0x10]
    // 0xb98660: r0 = handleKeypress()
    //     0xb98660: bl              #0xb9867c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress
    // 0xb98664: LeaveFrame
    //     0xb98664: mov             SP, fp
    //     0xb98668: ldp             fp, lr, [SP], #0x10
    // 0xb9866c: ret
    //     0xb9866c: ret             
    // 0xb98670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98674: b               #0xb98620
    // 0xb98678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ manager(/* No info */) {
    // ** addr: 0xb9a190, size: 0x58
    // 0xb9a190: EnterFrame
    //     0xb9a190: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a194: mov             fp, SP
    // 0xb9a198: LoadField: r2 = r1->field_b
    //     0xb9a198: ldur            w2, [x1, #0xb]
    // 0xb9a19c: DecompressPointer r2
    //     0xb9a19c: add             x2, x2, HEAP, lsl #32
    // 0xb9a1a0: cmp             w2, NULL
    // 0xb9a1a4: b.eq            #0xb9a1e0
    // 0xb9a1a8: LoadField: r3 = r2->field_b
    //     0xb9a1a8: ldur            w3, [x2, #0xb]
    // 0xb9a1ac: DecompressPointer r3
    //     0xb9a1ac: add             x3, x3, HEAP, lsl #32
    // 0xb9a1b0: cmp             w3, NULL
    // 0xb9a1b4: b.ne            #0xb9a1d0
    // 0xb9a1b8: LoadField: r2 = r1->field_13
    //     0xb9a1b8: ldur            w2, [x1, #0x13]
    // 0xb9a1bc: DecompressPointer r2
    //     0xb9a1bc: add             x2, x2, HEAP, lsl #32
    // 0xb9a1c0: cmp             w2, NULL
    // 0xb9a1c4: b.eq            #0xb9a1e4
    // 0xb9a1c8: mov             x0, x2
    // 0xb9a1cc: b               #0xb9a1d4
    // 0xb9a1d0: mov             x0, x3
    // 0xb9a1d4: LeaveFrame
    //     0xb9a1d4: mov             SP, fp
    //     0xb9a1d8: ldp             fp, lr, [SP], #0x10
    // 0xb9a1dc: ret
    //     0xb9a1dc: ret             
    // 0xb9a1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a1e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a1e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbdda8, size: 0xd4
    // 0xcbdda8: EnterFrame
    //     0xcbdda8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbddac: mov             fp, SP
    // 0xcbddb0: AllocStack(0x10)
    //     0xcbddb0: sub             SP, SP, #0x10
    // 0xcbddb4: SetupParameters(_ShortcutsState this /* r1 => r1, fp-0x8 */)
    //     0xcbddb4: stur            x1, [fp, #-8]
    // 0xcbddb8: CheckStackOverflow
    //     0xcbddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbddbc: cmp             SP, x16
    //     0xcbddc0: b.ls            #0xcbde6c
    // 0xcbddc4: LoadField: r0 = r1->field_b
    //     0xcbddc4: ldur            w0, [x1, #0xb]
    // 0xcbddc8: DecompressPointer r0
    //     0xcbddc8: add             x0, x0, HEAP, lsl #32
    // 0xcbddcc: cmp             w0, NULL
    // 0xcbddd0: b.eq            #0xcbde74
    // 0xcbddd4: LoadField: r2 = r0->field_b
    //     0xcbddd4: ldur            w2, [x0, #0xb]
    // 0xcbddd8: DecompressPointer r2
    //     0xcbddd8: add             x2, x2, HEAP, lsl #32
    // 0xcbdddc: cmp             w2, NULL
    // 0xcbdde0: b.ne            #0xcbde5c
    // 0xcbdde4: r0 = ShortcutManager()
    //     0xcbdde4: bl              #0xa69434  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0xcbdde8: mov             x1, x0
    // 0xcbddec: stur            x0, [fp, #-0x10]
    // 0xcbddf0: r0 = ShortcutManager()
    //     0xcbddf0: bl              #0xa6938c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0xcbddf4: ldur            x0, [fp, #-0x10]
    // 0xcbddf8: ldur            x1, [fp, #-8]
    // 0xcbddfc: StoreField: r1->field_13 = r0
    //     0xcbddfc: stur            w0, [x1, #0x13]
    //     0xcbde00: ldurb           w16, [x1, #-1]
    //     0xcbde04: ldurb           w17, [x0, #-1]
    //     0xcbde08: and             x16, x17, x16, lsr #2
    //     0xcbde0c: tst             x16, HEAP, lsr #32
    //     0xcbde10: b.eq            #0xcbde18
    //     0xcbde14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbde18: LoadField: r0 = r1->field_b
    //     0xcbde18: ldur            w0, [x1, #0xb]
    // 0xcbde1c: DecompressPointer r0
    //     0xcbde1c: add             x0, x0, HEAP, lsl #32
    // 0xcbde20: cmp             w0, NULL
    // 0xcbde24: b.eq            #0xcbde78
    // 0xcbde28: LoadField: r1 = r0->field_b
    //     0xcbde28: ldur            w1, [x0, #0xb]
    // 0xcbde2c: DecompressPointer r1
    //     0xcbde2c: add             x1, x1, HEAP, lsl #32
    // 0xcbde30: cmp             w1, NULL
    // 0xcbde34: b.ne            #0xcbde48
    // 0xcbde38: LoadField: r1 = r0->field_f
    //     0xcbde38: ldur            w1, [x0, #0xf]
    // 0xcbde3c: DecompressPointer r1
    //     0xcbde3c: add             x1, x1, HEAP, lsl #32
    // 0xcbde40: mov             x2, x1
    // 0xcbde44: b               #0xcbde54
    // 0xcbde48: LoadField: r0 = r1->field_27
    //     0xcbde48: ldur            w0, [x1, #0x27]
    // 0xcbde4c: DecompressPointer r0
    //     0xcbde4c: add             x0, x0, HEAP, lsl #32
    // 0xcbde50: mov             x2, x0
    // 0xcbde54: ldur            x1, [fp, #-0x10]
    // 0xcbde58: r0 = shortcuts=()
    //     0xcbde58: bl              #0xa68b2c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0xcbde5c: r0 = Null
    //     0xcbde5c: mov             x0, NULL
    // 0xcbde60: LeaveFrame
    //     0xcbde60: mov             SP, fp
    //     0xcbde64: ldp             fp, lr, [SP], #0x10
    // 0xcbde68: ret
    //     0xcbde68: ret             
    // 0xcbde6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbde6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbde70: b               #0xcbddc4
    // 0xcbde74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbde74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbde78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbde78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5a34, size: 0x44
    // 0xcf5a34: EnterFrame
    //     0xcf5a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5a38: mov             fp, SP
    // 0xcf5a3c: CheckStackOverflow
    //     0xcf5a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5a40: cmp             SP, x16
    //     0xcf5a44: b.ls            #0xcf5a70
    // 0xcf5a48: LoadField: r0 = r1->field_13
    //     0xcf5a48: ldur            w0, [x1, #0x13]
    // 0xcf5a4c: DecompressPointer r0
    //     0xcf5a4c: add             x0, x0, HEAP, lsl #32
    // 0xcf5a50: cmp             w0, NULL
    // 0xcf5a54: b.eq            #0xcf5a60
    // 0xcf5a58: mov             x1, x0
    // 0xcf5a5c: r0 = dispose()
    //     0xcf5a5c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5a60: r0 = Null
    //     0xcf5a60: mov             x0, NULL
    // 0xcf5a64: LeaveFrame
    //     0xcf5a64: mov             SP, fp
    //     0xcf5a68: ldp             fp, lr, [SP], #0x10
    // 0xcf5a6c: ret
    //     0xcf5a6c: ret             
    // 0xcf5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5a74: b               #0xcf5a48
  }
}

// class id: 5447, size: 0x10, field offset: 0xc
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8c24, size: 0x48
    // 0xce8c24: EnterFrame
    //     0xce8c24: stp             fp, lr, [SP, #-0x10]!
    //     0xce8c28: mov             fp, SP
    // 0xce8c2c: AllocStack(0x8)
    //     0xce8c2c: sub             SP, SP, #8
    // 0xce8c30: CheckStackOverflow
    //     0xce8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8c34: cmp             SP, x16
    //     0xce8c38: b.ls            #0xce8c64
    // 0xce8c3c: r1 = <ShortcutRegistrar>
    //     0xce8c3c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62088] TypeArguments: <ShortcutRegistrar>
    //     0xce8c40: ldr             x1, [x1, #0x88]
    // 0xce8c44: r0 = _ShortcutRegistrarState()
    //     0xce8c44: bl              #0xce8dc4  ; Allocate_ShortcutRegistrarStateStub -> _ShortcutRegistrarState (size=0x1c)
    // 0xce8c48: mov             x1, x0
    // 0xce8c4c: stur            x0, [fp, #-8]
    // 0xce8c50: r0 = _ShortcutRegistrarState()
    //     0xce8c50: bl              #0xce8c6c  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_ShortcutRegistrarState
    // 0xce8c54: ldur            x0, [fp, #-8]
    // 0xce8c58: LeaveFrame
    //     0xce8c58: mov             SP, fp
    //     0xce8c5c: ldp             fp, lr, [SP], #0x10
    // 0xce8c60: ret
    //     0xce8c60: ret             
    // 0xce8c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8c68: b               #0xce8c3c
  }
}

// class id: 5448, size: 0x1c, field offset: 0xc
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0xa6935c, size: 0x30
    // 0xa6935c: LoadField: r2 = r1->field_b
    //     0xa6935c: ldur            w2, [x1, #0xb]
    // 0xa69360: DecompressPointer r2
    //     0xa69360: add             x2, x2, HEAP, lsl #32
    // 0xa69364: cmp             w2, NULL
    // 0xa69368: b.ne            #0xa6937c
    // 0xa6936c: LoadField: r3 = r1->field_f
    //     0xa6936c: ldur            w3, [x1, #0xf]
    // 0xa69370: DecompressPointer r3
    //     0xa69370: add             x3, x3, HEAP, lsl #32
    // 0xa69374: mov             x0, x3
    // 0xa69378: b               #0xa69388
    // 0xa6937c: LoadField: r1 = r2->field_27
    //     0xa6937c: ldur            w1, [x2, #0x27]
    // 0xa69380: DecompressPointer r1
    //     0xa69380: add             x1, x1, HEAP, lsl #32
    // 0xa69384: mov             x0, x1
    // 0xa69388: ret
    //     0xa69388: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8bf4, size: 0x24
    // 0xce8bf4: EnterFrame
    //     0xce8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xce8bf8: mov             fp, SP
    // 0xce8bfc: mov             x0, x1
    // 0xce8c00: r1 = <Shortcuts>
    //     0xce8c00: add             x1, PP, #0x62, lsl #12  ; [pp+0x620a0] TypeArguments: <Shortcuts>
    //     0xce8c04: ldr             x1, [x1, #0xa0]
    // 0xce8c08: r0 = _ShortcutsState()
    //     0xce8c08: bl              #0xce8c18  ; Allocate_ShortcutsStateStub -> _ShortcutsState (size=0x18)
    // 0xce8c0c: LeaveFrame
    //     0xce8c0c: mov             SP, fp
    //     0xce8c10: ldp             fp, lr, [SP], #0x10
    // 0xce8c14: ret
    //     0xce8c14: ret             
  }
}

// class id: 6201, size: 0x14, field offset: 0x10
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6644, size: 0x8c
    // 0xec6644: EnterFrame
    //     0xec6644: stp             fp, lr, [SP, #-0x10]!
    //     0xec6648: mov             fp, SP
    // 0xec664c: AllocStack(0x10)
    //     0xec664c: sub             SP, SP, #0x10
    // 0xec6650: SetupParameters(_ShortcutRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6650: mov             x0, x2
    //     0xec6654: mov             x4, x1
    //     0xec6658: mov             x3, x2
    //     0xec665c: stur            x1, [fp, #-8]
    //     0xec6660: stur            x2, [fp, #-0x10]
    // 0xec6664: r2 = Null
    //     0xec6664: mov             x2, NULL
    // 0xec6668: r1 = Null
    //     0xec6668: mov             x1, NULL
    // 0xec666c: r4 = 60
    //     0xec666c: movz            x4, #0x3c
    // 0xec6670: branchIfSmi(r0, 0xec667c)
    //     0xec6670: tbz             w0, #0, #0xec667c
    // 0xec6674: r4 = LoadClassIdInstr(r0)
    //     0xec6674: ldur            x4, [x0, #-1]
    //     0xec6678: ubfx            x4, x4, #0xc, #0x14
    // 0xec667c: r17 = 6201
    //     0xec667c: movz            x17, #0x1839
    // 0xec6680: cmp             x4, x17
    // 0xec6684: b.eq            #0xec669c
    // 0xec6688: r8 = _ShortcutRegistrarScope
    //     0xec6688: add             x8, PP, #0x68, lsl #12  ; [pp+0x68320] Type: _ShortcutRegistrarScope
    //     0xec668c: ldr             x8, [x8, #0x320]
    // 0xec6690: r3 = Null
    //     0xec6690: add             x3, PP, #0x68, lsl #12  ; [pp+0x68328] Null
    //     0xec6694: ldr             x3, [x3, #0x328]
    // 0xec6698: r0 = DefaultTypeTest()
    //     0xec6698: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec669c: ldur            x1, [fp, #-8]
    // 0xec66a0: LoadField: r2 = r1->field_f
    //     0xec66a0: ldur            w2, [x1, #0xf]
    // 0xec66a4: DecompressPointer r2
    //     0xec66a4: add             x2, x2, HEAP, lsl #32
    // 0xec66a8: ldur            x1, [fp, #-0x10]
    // 0xec66ac: LoadField: r3 = r1->field_f
    //     0xec66ac: ldur            w3, [x1, #0xf]
    // 0xec66b0: DecompressPointer r3
    //     0xec66b0: add             x3, x3, HEAP, lsl #32
    // 0xec66b4: cmp             w2, w3
    // 0xec66b8: r16 = true
    //     0xec66b8: add             x16, NULL, #0x20  ; true
    // 0xec66bc: r17 = false
    //     0xec66bc: add             x17, NULL, #0x30  ; false
    // 0xec66c0: csel            x0, x16, x17, ne
    // 0xec66c4: LeaveFrame
    //     0xec66c4: mov             SP, fp
    //     0xec66c8: ldp             fp, lr, [SP], #0x10
    // 0xec66cc: ret
    //     0xec66cc: ret             
  }
}

// class id: 7337, size: 0x14, field offset: 0x14
enum LockState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe2c0, size: 0x64
    // 0xebe2c0: EnterFrame
    //     0xebe2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xebe2c4: mov             fp, SP
    // 0xebe2c8: AllocStack(0x10)
    //     0xebe2c8: sub             SP, SP, #0x10
    // 0xebe2cc: SetupParameters(LockState this /* r1 => r0, fp-0x8 */)
    //     0xebe2cc: mov             x0, x1
    //     0xebe2d0: stur            x1, [fp, #-8]
    // 0xebe2d4: CheckStackOverflow
    //     0xebe2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe2d8: cmp             SP, x16
    //     0xebe2dc: b.ls            #0xebe31c
    // 0xebe2e0: r1 = Null
    //     0xebe2e0: mov             x1, NULL
    // 0xebe2e4: r2 = 4
    //     0xebe2e4: movz            x2, #0x4
    // 0xebe2e8: r0 = AllocateArray()
    //     0xebe2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe2ec: r16 = "LockState."
    //     0xebe2ec: add             x16, PP, #0x62, lsl #12  ; [pp+0x620a8] "LockState."
    //     0xebe2f0: ldr             x16, [x16, #0xa8]
    // 0xebe2f4: StoreField: r0->field_f = r16
    //     0xebe2f4: stur            w16, [x0, #0xf]
    // 0xebe2f8: ldur            x1, [fp, #-8]
    // 0xebe2fc: LoadField: r2 = r1->field_f
    //     0xebe2fc: ldur            w2, [x1, #0xf]
    // 0xebe300: DecompressPointer r2
    //     0xebe300: add             x2, x2, HEAP, lsl #32
    // 0xebe304: StoreField: r0->field_13 = r2
    //     0xebe304: stur            w2, [x0, #0x13]
    // 0xebe308: str             x0, [SP]
    // 0xebe30c: r0 = _interpolate()
    //     0xebe30c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe310: LeaveFrame
    //     0xebe310: mov             SP, fp
    //     0xebe314: ldp             fp, lr, [SP], #0x10
    // 0xebe318: ret
    //     0xebe318: ret             
    // 0xebe31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe320: b               #0xebe2e0
  }
}
