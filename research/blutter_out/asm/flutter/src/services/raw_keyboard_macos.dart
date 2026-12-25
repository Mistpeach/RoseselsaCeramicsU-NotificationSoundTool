// lib: , url: package:flutter/src/services/raw_keyboard_macos.dart

// class id: 1049074, size: 0x8
class :: {

  static int runeToLowerCase(int) {
    // ** addr: 0xe601d4, size: 0xb4
    // 0xe601d4: EnterFrame
    //     0xe601d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe601d8: mov             fp, SP
    // 0xe601dc: AllocStack(0x8)
    //     0xe601dc: sub             SP, SP, #8
    // 0xe601e0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe601e0: mov             x0, x1
    // 0xe601e4: CheckStackOverflow
    //     0xe601e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe601e8: cmp             SP, x16
    //     0xe601ec: b.ls            #0xe6027c
    // 0xe601f0: r17 = 55295
    //     0xe601f0: movz            x17, #0xd7ff
    // 0xe601f4: cmp             x0, x17
    // 0xe601f8: b.le            #0xe60208
    // 0xe601fc: LeaveFrame
    //     0xe601fc: mov             SP, fp
    //     0xe60200: ldp             fp, lr, [SP], #0x10
    // 0xe60204: ret
    //     0xe60204: ret             
    // 0xe60208: mov             x2, x0
    // 0xe6020c: r1 = Null
    //     0xe6020c: mov             x1, NULL
    // 0xe60210: r0 = String.fromCharCode()
    //     0xe60210: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xe60214: r1 = LoadClassIdInstr(r0)
    //     0xe60214: ldur            x1, [x0, #-1]
    //     0xe60218: ubfx            x1, x1, #0xc, #0x14
    // 0xe6021c: str             x0, [SP]
    // 0xe60220: mov             x0, x1
    // 0xe60224: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe60224: sub             lr, x0, #1, lsl #12
    //     0xe60228: ldr             lr, [x21, lr, lsl #3]
    //     0xe6022c: blr             lr
    // 0xe60230: mov             x2, x0
    // 0xe60234: LoadField: r3 = r2->field_7
    //     0xe60234: ldur            w3, [x2, #7]
    // 0xe60238: r0 = LoadInt32Instr(r3)
    //     0xe60238: sbfx            x0, x3, #1, #0x1f
    // 0xe6023c: r1 = 0
    //     0xe6023c: movz            x1, #0
    // 0xe60240: cmp             x1, x0
    // 0xe60244: b.hs            #0xe60284
    // 0xe60248: r1 = LoadClassIdInstr(r2)
    //     0xe60248: ldur            x1, [x2, #-1]
    //     0xe6024c: ubfx            x1, x1, #0xc, #0x14
    // 0xe60250: lsl             x1, x1, #1
    // 0xe60254: cmp             w1, #0xbc
    // 0xe60258: b.ne            #0xe60268
    // 0xe6025c: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xe6025c: ldrb            w1, [x2, #0xf]
    // 0xe60260: mov             x0, x1
    // 0xe60264: b               #0xe60270
    // 0xe60268: ldurh           w1, [x2, #0xf]
    // 0xe6026c: mov             x0, x1
    // 0xe60270: LeaveFrame
    //     0xe60270: mov             SP, fp
    //     0xe60274: ldp             fp, lr, [SP], #0x10
    // 0xe60278: ret
    //     0xe60278: ret             
    // 0xe6027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6027c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60280: b               #0xe601f0
    // 0xe60284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe60284: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4475, size: 0x24, field offset: 0x8
//   const constructor, 
class RawKeyEventDataMacOs extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e7fc, size: 0xa0
    // 0xe4e7fc: EnterFrame
    //     0xe4e7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e800: mov             fp, SP
    // 0xe4e804: AllocStack(0x10)
    //     0xe4e804: sub             SP, SP, #0x10
    // 0xe4e808: CheckStackOverflow
    //     0xe4e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e80c: cmp             SP, x16
    //     0xe4e810: b.ls            #0xe4e894
    // 0xe4e814: ldr             x0, [fp, #0x10]
    // 0xe4e818: LoadField: r2 = r0->field_7
    //     0xe4e818: ldur            w2, [x0, #7]
    // 0xe4e81c: DecompressPointer r2
    //     0xe4e81c: add             x2, x2, HEAP, lsl #32
    // 0xe4e820: LoadField: r3 = r0->field_b
    //     0xe4e820: ldur            w3, [x0, #0xb]
    // 0xe4e824: DecompressPointer r3
    //     0xe4e824: add             x3, x3, HEAP, lsl #32
    // 0xe4e828: LoadField: r4 = r0->field_f
    //     0xe4e828: ldur            x4, [x0, #0xf]
    // 0xe4e82c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe4e82c: ldur            x5, [x0, #0x17]
    // 0xe4e830: r0 = BoxInt64Instr(r4)
    //     0xe4e830: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e834: cmp             x4, x0, asr #1
    //     0xe4e838: b.eq            #0xe4e844
    //     0xe4e83c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e840: stur            x4, [x0, #7]
    // 0xe4e844: mov             x4, x0
    // 0xe4e848: r0 = BoxInt64Instr(r5)
    //     0xe4e848: sbfiz           x0, x5, #1, #0x1f
    //     0xe4e84c: cmp             x5, x0, asr #1
    //     0xe4e850: b.eq            #0xe4e85c
    //     0xe4e854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e858: stur            x5, [x0, #7]
    // 0xe4e85c: stp             x0, x4, [SP]
    // 0xe4e860: mov             x1, x2
    // 0xe4e864: mov             x2, x3
    // 0xe4e868: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe4e868: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe4e86c: r0 = hash()
    //     0xe4e86c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e870: mov             x2, x0
    // 0xe4e874: r0 = BoxInt64Instr(r2)
    //     0xe4e874: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e878: cmp             x2, x0, asr #1
    //     0xe4e87c: b.eq            #0xe4e888
    //     0xe4e880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e884: stur            x2, [x0, #7]
    // 0xe4e888: LeaveFrame
    //     0xe4e888: mov             SP, fp
    //     0xe4e88c: ldp             fp, lr, [SP], #0x10
    // 0xe4e890: ret
    //     0xe4e890: ret             
    // 0xe4e894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e898: b               #0xe4e814
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0xe5c57c, size: 0x90
    // 0xe5c57c: EnterFrame
    //     0xe5c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c580: mov             fp, SP
    // 0xe5c584: AllocStack(0x18)
    //     0xe5c584: sub             SP, SP, #0x18
    // 0xe5c588: CheckStackOverflow
    //     0xe5c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c58c: cmp             SP, x16
    //     0xe5c590: b.ls            #0xe5c604
    // 0xe5c594: r0 = logicalKey()
    //     0xe5c594: bl              #0xe5ff18  ; [package:flutter/src/services/raw_keyboard_macos.dart] RawKeyEventDataMacOs::logicalKey
    // 0xe5c598: stur            x0, [fp, #-8]
    // 0xe5c59c: r16 = Instance_LogicalKeyboardKey
    //     0xe5c59c: ldr             x16, [PP, #0x3d10]  ; [pp+0x3d10] Obj!LogicalKeyboardKey@e8f611
    // 0xe5c5a0: cmp             w0, w16
    // 0xe5c5a4: b.ne            #0xe5c5b0
    // 0xe5c5a8: r1 = true
    //     0xe5c5a8: add             x1, NULL, #0x20  ; true
    // 0xe5c5ac: b               #0xe5c5f4
    // 0xe5c5b0: r16 = LogicalKeyboardKey
    //     0xe5c5b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a328] Type: LogicalKeyboardKey
    //     0xe5c5b4: ldr             x16, [x16, #0x328]
    // 0xe5c5b8: r30 = LogicalKeyboardKey
    //     0xe5c5b8: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a328] Type: LogicalKeyboardKey
    //     0xe5c5bc: ldr             lr, [lr, #0x328]
    // 0xe5c5c0: stp             lr, x16, [SP]
    // 0xe5c5c4: r0 = ==()
    //     0xe5c5c4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xe5c5c8: tbz             w0, #4, #0xe5c5d4
    // 0xe5c5cc: r1 = false
    //     0xe5c5cc: add             x1, NULL, #0x30  ; false
    // 0xe5c5d0: b               #0xe5c5f4
    // 0xe5c5d4: ldur            x1, [fp, #-8]
    // 0xe5c5d8: r2 = Instance_LogicalKeyboardKey
    //     0xe5c5d8: ldr             x2, [PP, #0x3d10]  ; [pp+0x3d10] Obj!LogicalKeyboardKey@e8f611
    // 0xe5c5dc: LoadField: r3 = r2->field_7
    //     0xe5c5dc: ldur            x3, [x2, #7]
    // 0xe5c5e0: LoadField: r2 = r1->field_7
    //     0xe5c5e0: ldur            x2, [x1, #7]
    // 0xe5c5e4: cmp             x3, x2
    // 0xe5c5e8: r16 = true
    //     0xe5c5e8: add             x16, NULL, #0x20  ; true
    // 0xe5c5ec: r17 = false
    //     0xe5c5ec: add             x17, NULL, #0x30  ; false
    // 0xe5c5f0: csel            x1, x16, x17, eq
    // 0xe5c5f4: eor             x0, x1, #0x10
    // 0xe5c5f8: LeaveFrame
    //     0xe5c5f8: mov             SP, fp
    //     0xe5c5fc: ldp             fp, lr, [SP], #0x10
    // 0xe5c600: ret
    //     0xe5c600: ret             
    // 0xe5c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c608: b               #0xe5c594
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe5ff18, size: 0x2bc
    // 0xe5ff18: EnterFrame
    //     0xe5ff18: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ff1c: mov             fp, SP
    // 0xe5ff20: AllocStack(0x28)
    //     0xe5ff20: sub             SP, SP, #0x28
    // 0xe5ff24: SetupParameters(RawKeyEventDataMacOs this /* r1 => r3, fp-0x18 */)
    //     0xe5ff24: mov             x3, x1
    //     0xe5ff28: stur            x1, [fp, #-0x18]
    // 0xe5ff2c: CheckStackOverflow
    //     0xe5ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ff30: cmp             SP, x16
    //     0xe5ff34: b.ls            #0xe601c0
    // 0xe5ff38: LoadField: r0 = r3->field_1f
    //     0xe5ff38: ldur            w0, [x3, #0x1f]
    // 0xe5ff3c: DecompressPointer r0
    //     0xe5ff3c: add             x0, x0, HEAP, lsl #32
    // 0xe5ff40: cmp             w0, NULL
    // 0xe5ff44: b.eq            #0xe5ff8c
    // 0xe5ff48: r2 = LoadInt32Instr(r0)
    //     0xe5ff48: sbfx            x2, x0, #1, #0x1f
    //     0xe5ff4c: tbz             w0, #0, #0xe5ff54
    //     0xe5ff50: ldur            x2, [x0, #7]
    // 0xe5ff54: mov             x1, x2
    // 0xe5ff58: stur            x2, [fp, #-8]
    // 0xe5ff5c: r0 = findKeyByKeyId()
    //     0xe5ff5c: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe5ff60: cmp             w0, NULL
    // 0xe5ff64: b.ne            #0xe5ff80
    // 0xe5ff68: ldur            x0, [fp, #-8]
    // 0xe5ff6c: r0 = LogicalKeyboardKey()
    //     0xe5ff6c: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe5ff70: mov             x1, x0
    // 0xe5ff74: ldur            x0, [fp, #-8]
    // 0xe5ff78: StoreField: r1->field_7 = r0
    //     0xe5ff78: stur            x0, [x1, #7]
    // 0xe5ff7c: mov             x0, x1
    // 0xe5ff80: LeaveFrame
    //     0xe5ff80: mov             SP, fp
    //     0xe5ff84: ldp             fp, lr, [SP], #0x10
    // 0xe5ff88: ret
    //     0xe5ff88: ret             
    // 0xe5ff8c: LoadField: r4 = r3->field_f
    //     0xe5ff8c: ldur            x4, [x3, #0xf]
    // 0xe5ff90: stur            x4, [fp, #-8]
    // 0xe5ff94: r0 = BoxInt64Instr(r4)
    //     0xe5ff94: sbfiz           x0, x4, #1, #0x1f
    //     0xe5ff98: cmp             x4, x0, asr #1
    //     0xe5ff9c: b.eq            #0xe5ffa8
    //     0xe5ffa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ffa4: stur            x4, [x0, #7]
    // 0xe5ffa8: mov             x2, x0
    // 0xe5ffac: r1 = _ConstMap len:17
    //     0xe5ffac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a330] Map<int, LogicalKeyboardKey>(17)
    //     0xe5ffb0: ldr             x1, [x1, #0x330]
    // 0xe5ffb4: stur            x0, [fp, #-0x10]
    // 0xe5ffb8: r0 = []()
    //     0xe5ffb8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5ffbc: cmp             w0, NULL
    // 0xe5ffc0: b.eq            #0xe5ffd0
    // 0xe5ffc4: LeaveFrame
    //     0xe5ffc4: mov             SP, fp
    //     0xe5ffc8: ldp             fp, lr, [SP], #0x10
    // 0xe5ffcc: ret
    //     0xe5ffcc: ret             
    // 0xe5ffd0: ldur            x2, [fp, #-0x10]
    // 0xe5ffd4: r1 = _ConstMap len:71
    //     0xe5ffd4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a338] Map<int, LogicalKeyboardKey>(71)
    //     0xe5ffd8: ldr             x1, [x1, #0x338]
    // 0xe5ffdc: r0 = []()
    //     0xe5ffdc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe5ffe0: cmp             w0, NULL
    // 0xe5ffe4: b.eq            #0xe5fff4
    // 0xe5ffe8: LeaveFrame
    //     0xe5ffe8: mov             SP, fp
    //     0xe5ffec: ldp             fp, lr, [SP], #0x10
    // 0xe5fff0: ret
    //     0xe5fff0: ret             
    // 0xe5fff4: ldur            x0, [fp, #-0x18]
    // 0xe5fff8: LoadField: r2 = r0->field_b
    //     0xe5fff8: ldur            w2, [x0, #0xb]
    // 0xe5fffc: DecompressPointer r2
    //     0xe5fffc: add             x2, x2, HEAP, lsl #32
    // 0xe60000: stur            x2, [fp, #-0x20]
    // 0xe60004: LoadField: r0 = r2->field_7
    //     0xe60004: ldur            w0, [x2, #7]
    // 0xe60008: stur            x0, [fp, #-0x10]
    // 0xe6000c: cbz             w0, #0xe60148
    // 0xe60010: mov             x1, x2
    // 0xe60014: r0 = runes()
    //     0xe60014: bl              #0xa01db0  ; [dart:core] _StringBase::runes
    // 0xe60018: mov             x1, x0
    // 0xe6001c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6001c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe60020: r0 = toList()
    //     0xe60020: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe60024: mov             x2, x0
    // 0xe60028: LoadField: r0 = r2->field_b
    //     0xe60028: ldur            w0, [x2, #0xb]
    // 0xe6002c: r3 = LoadInt32Instr(r0)
    //     0xe6002c: sbfx            x3, x0, #1, #0x1f
    // 0xe60030: cmp             x3, #1
    // 0xe60034: b.ne            #0xe60140
    // 0xe60038: ldur            x0, [fp, #-0x10]
    // 0xe6003c: r4 = LoadInt32Instr(r0)
    //     0xe6003c: sbfx            x4, x0, #1, #0x1f
    // 0xe60040: cmp             x4, #1
    // 0xe60044: b.eq            #0xe60050
    // 0xe60048: ldur            x5, [fp, #-0x20]
    // 0xe6004c: b               #0xe600a0
    // 0xe60050: ldur            x5, [fp, #-0x20]
    // 0xe60054: mov             x0, x4
    // 0xe60058: r1 = 0
    //     0xe60058: movz            x1, #0
    // 0xe6005c: cmp             x1, x0
    // 0xe60060: b.hs            #0xe601c8
    // 0xe60064: r0 = LoadClassIdInstr(r5)
    //     0xe60064: ldur            x0, [x5, #-1]
    //     0xe60068: ubfx            x0, x0, #0xc, #0x14
    // 0xe6006c: lsl             x0, x0, #1
    // 0xe60070: cmp             w0, #0xbc
    // 0xe60074: b.ne            #0xe60080
    // 0xe60078: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0xe60078: ldrb            w0, [x5, #0xf]
    // 0xe6007c: b               #0xe60084
    // 0xe60080: ldurh           w0, [x5, #0xf]
    // 0xe60084: cmp             x0, #0x1f
    // 0xe60088: b.gt            #0xe60090
    // 0xe6008c: tbz             x0, #0x3f, #0xe60140
    // 0xe60090: cmp             x0, #0x7f
    // 0xe60094: b.lt            #0xe600a0
    // 0xe60098: cmp             x0, #0x9f
    // 0xe6009c: b.le            #0xe60140
    // 0xe600a0: cmp             x4, #1
    // 0xe600a4: b.ne            #0xe600f0
    // 0xe600a8: mov             x0, x4
    // 0xe600ac: r1 = 0
    //     0xe600ac: movz            x1, #0
    // 0xe600b0: cmp             x1, x0
    // 0xe600b4: b.hs            #0xe601cc
    // 0xe600b8: r0 = LoadClassIdInstr(r5)
    //     0xe600b8: ldur            x0, [x5, #-1]
    //     0xe600bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe600c0: lsl             x0, x0, #1
    // 0xe600c4: cmp             w0, #0xbc
    // 0xe600c8: b.ne            #0xe600d4
    // 0xe600cc: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0xe600cc: ldrb            w0, [x5, #0xf]
    // 0xe600d0: b               #0xe600d8
    // 0xe600d4: ldurh           w0, [x5, #0xf]
    // 0xe600d8: r17 = 63232
    //     0xe600d8: movz            x17, #0xf700
    // 0xe600dc: cmp             x0, x17
    // 0xe600e0: b.lt            #0xe600f0
    // 0xe600e4: r17 = 63743
    //     0xe600e4: movz            x17, #0xf8ff
    // 0xe600e8: cmp             x0, x17
    // 0xe600ec: b.le            #0xe60140
    // 0xe600f0: mov             x0, x3
    // 0xe600f4: r1 = 0
    //     0xe600f4: movz            x1, #0
    // 0xe600f8: cmp             x1, x0
    // 0xe600fc: b.hs            #0xe601d0
    // 0xe60100: LoadField: r0 = r2->field_f
    //     0xe60100: ldur            w0, [x2, #0xf]
    // 0xe60104: DecompressPointer r0
    //     0xe60104: add             x0, x0, HEAP, lsl #32
    // 0xe60108: LoadField: r1 = r0->field_f
    //     0xe60108: ldur            w1, [x0, #0xf]
    // 0xe6010c: DecompressPointer r1
    //     0xe6010c: add             x1, x1, HEAP, lsl #32
    // 0xe60110: r0 = LoadInt32Instr(r1)
    //     0xe60110: sbfx            x0, x1, #1, #0x1f
    //     0xe60114: tbz             w1, #0, #0xe6011c
    //     0xe60118: ldur            x0, [x1, #7]
    // 0xe6011c: mov             x1, x0
    // 0xe60120: r0 = runeToLowerCase()
    //     0xe60120: bl              #0xe601d4  ; [package:flutter/src/services/raw_keyboard_macos.dart] ::runeToLowerCase
    // 0xe60124: mov             x2, x0
    // 0xe60128: r0 = BoxInt64Instr(r2)
    //     0xe60128: sbfiz           x0, x2, #1, #0x1f
    //     0xe6012c: cmp             x2, x0, asr #1
    //     0xe60130: b.eq            #0xe6013c
    //     0xe60134: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe60138: stur            x2, [x0, #7]
    // 0xe6013c: b               #0xe6014c
    // 0xe60140: r0 = Null
    //     0xe60140: mov             x0, NULL
    // 0xe60144: b               #0xe6014c
    // 0xe60148: r0 = Null
    //     0xe60148: mov             x0, NULL
    // 0xe6014c: cmp             w0, NULL
    // 0xe60150: b.eq            #0xe60194
    // 0xe60154: r2 = LoadInt32Instr(r0)
    //     0xe60154: sbfx            x2, x0, #1, #0x1f
    //     0xe60158: tbz             w0, #0, #0xe60160
    //     0xe6015c: ldur            x2, [x0, #7]
    // 0xe60160: stur            x2, [fp, #-0x28]
    // 0xe60164: mov             x1, x2
    // 0xe60168: ubfx            x1, x1, #0, #0x20
    // 0xe6016c: r0 = findKeyByKeyId()
    //     0xe6016c: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xe60170: cmp             w0, NULL
    // 0xe60174: b.ne            #0xe60188
    // 0xe60178: r0 = LogicalKeyboardKey()
    //     0xe60178: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe6017c: ldur            x1, [fp, #-0x28]
    // 0xe60180: ubfx            x1, x1, #0, #0x20
    // 0xe60184: StoreField: r0->field_7 = r1
    //     0xe60184: stur            x1, [x0, #7]
    // 0xe60188: LeaveFrame
    //     0xe60188: mov             SP, fp
    //     0xe6018c: ldp             fp, lr, [SP], #0x10
    // 0xe60190: ret
    //     0xe60190: ret             
    // 0xe60194: ldur            x0, [fp, #-8]
    // 0xe60198: r16 = 85899345920
    //     0xe60198: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] IMM: 0x1400000000
    //     0xe6019c: ldr             x16, [x16, #0x340]
    // 0xe601a0: orr             x1, x0, x16
    // 0xe601a4: stur            x1, [fp, #-0x28]
    // 0xe601a8: r0 = LogicalKeyboardKey()
    //     0xe601a8: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe601ac: ldur            x1, [fp, #-0x28]
    // 0xe601b0: StoreField: r0->field_7 = r1
    //     0xe601b0: stur            x1, [x0, #7]
    // 0xe601b4: LeaveFrame
    //     0xe601b4: mov             SP, fp
    //     0xe601b8: ldp             fp, lr, [SP], #0x10
    // 0xe601bc: ret
    //     0xe601bc: ret             
    // 0xe601c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe601c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe601c4: b               #0xe5ff38
    // 0xe601c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe601c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe601cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe601cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe601d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe601d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7d8dc, size: 0x1dc
    // 0xe7d8dc: LoadField: r3 = r2->field_7
    //     0xe7d8dc: ldur            x3, [x2, #7]
    // 0xe7d8e0: cmp             x3, #4
    // 0xe7d8e4: b.gt            #0xe7dab0
    // 0xe7d8e8: cmp             x3, #2
    // 0xe7d8ec: b.gt            #0xe7da40
    // 0xe7d8f0: cmp             x3, #1
    // 0xe7d8f4: b.gt            #0xe7d9d8
    // 0xe7d8f8: cmp             x3, #0
    // 0xe7d8fc: b.gt            #0xe7d970
    // 0xe7d900: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d900: ldur            x2, [x1, #0x17]
    // 0xe7d904: mov             x4, x2
    // 0xe7d908: ubfx            x4, x4, #0, #0x20
    // 0xe7d90c: r16 = 8193
    //     0xe7d90c: movz            x16, #0x2001
    // 0xe7d910: and             w5, w4, w16
    // 0xe7d914: cmp             w5, #1
    // 0xe7d918: b.ne            #0xe7d928
    // 0xe7d91c: r0 = Instance_KeyboardSide
    //     0xe7d91c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d920: ldr             x0, [x0, #0x280]
    // 0xe7d924: b               #0xe7d96c
    // 0xe7d928: cmp             w5, #2, lsl #12
    // 0xe7d92c: b.ne            #0xe7d93c
    // 0xe7d930: r0 = Instance_KeyboardSide
    //     0xe7d930: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d934: ldr             x0, [x0, #0x288]
    // 0xe7d938: b               #0xe7d96c
    // 0xe7d93c: r17 = 8193
    //     0xe7d93c: movz            x17, #0x2001
    // 0xe7d940: cmp             w5, w17
    // 0xe7d944: b.eq            #0xe7d960
    // 0xe7d948: ubfx            x2, x2, #0, #0x20
    // 0xe7d94c: r16 = 270337
    //     0xe7d94c: movz            x16, #0x2001
    //     0xe7d950: movk            x16, #0x4, lsl #16
    // 0xe7d954: and             w4, w2, w16
    // 0xe7d958: cmp             w4, #0x40, lsl #12
    // 0xe7d95c: b.ne            #0xe7d968
    // 0xe7d960: r0 = Instance_KeyboardSide
    //     0xe7d960: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d964: b               #0xe7d96c
    // 0xe7d968: r0 = Null
    //     0xe7d968: mov             x0, NULL
    // 0xe7d96c: ret
    //     0xe7d96c: ret             
    // 0xe7d970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d970: ldur            x2, [x1, #0x17]
    // 0xe7d974: mov             x4, x2
    // 0xe7d978: ubfx            x4, x4, #0, #0x20
    // 0xe7d97c: and             w5, w4, #6
    // 0xe7d980: cmp             w5, #2
    // 0xe7d984: b.ne            #0xe7d994
    // 0xe7d988: r0 = Instance_KeyboardSide
    //     0xe7d988: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d98c: ldr             x0, [x0, #0x280]
    // 0xe7d990: b               #0xe7d9d4
    // 0xe7d994: cmp             w5, #4
    // 0xe7d998: b.ne            #0xe7d9a8
    // 0xe7d99c: r0 = Instance_KeyboardSide
    //     0xe7d99c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7d9a0: ldr             x0, [x0, #0x288]
    // 0xe7d9a4: b               #0xe7d9d4
    // 0xe7d9a8: cmp             w5, #6
    // 0xe7d9ac: b.eq            #0xe7d9c8
    // 0xe7d9b0: ubfx            x2, x2, #0, #0x20
    // 0xe7d9b4: r16 = 131078
    //     0xe7d9b4: movz            x16, #0x6
    //     0xe7d9b8: movk            x16, #0x2, lsl #16
    // 0xe7d9bc: and             w4, w2, w16
    // 0xe7d9c0: cmp             w4, #0x20, lsl #12
    // 0xe7d9c4: b.ne            #0xe7d9d0
    // 0xe7d9c8: r0 = Instance_KeyboardSide
    //     0xe7d9c8: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7d9cc: b               #0xe7d9d4
    // 0xe7d9d0: r0 = Null
    //     0xe7d9d0: mov             x0, NULL
    // 0xe7d9d4: ret
    //     0xe7d9d4: ret             
    // 0xe7d9d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7d9d8: ldur            x2, [x1, #0x17]
    // 0xe7d9dc: mov             x4, x2
    // 0xe7d9e0: ubfx            x4, x4, #0, #0x20
    // 0xe7d9e4: and             w5, w4, #0x60
    // 0xe7d9e8: cmp             w5, #0x20
    // 0xe7d9ec: b.ne            #0xe7d9fc
    // 0xe7d9f0: r0 = Instance_KeyboardSide
    //     0xe7d9f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7d9f4: ldr             x0, [x0, #0x280]
    // 0xe7d9f8: b               #0xe7da3c
    // 0xe7d9fc: cmp             w5, #0x40
    // 0xe7da00: b.ne            #0xe7da10
    // 0xe7da04: r0 = Instance_KeyboardSide
    //     0xe7da04: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7da08: ldr             x0, [x0, #0x288]
    // 0xe7da0c: b               #0xe7da3c
    // 0xe7da10: cmp             w5, #0x60
    // 0xe7da14: b.eq            #0xe7da30
    // 0xe7da18: ubfx            x2, x2, #0, #0x20
    // 0xe7da1c: r16 = 524384
    //     0xe7da1c: movz            x16, #0x60
    //     0xe7da20: movk            x16, #0x8, lsl #16
    // 0xe7da24: and             w4, w2, w16
    // 0xe7da28: cmp             w4, #0x80, lsl #12
    // 0xe7da2c: b.ne            #0xe7da38
    // 0xe7da30: r0 = Instance_KeyboardSide
    //     0xe7da30: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7da34: b               #0xe7da3c
    // 0xe7da38: r0 = Null
    //     0xe7da38: mov             x0, NULL
    // 0xe7da3c: ret
    //     0xe7da3c: ret             
    // 0xe7da40: cmp             x3, #3
    // 0xe7da44: b.gt            #0xe7dab0
    // 0xe7da48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7da48: ldur            x2, [x1, #0x17]
    // 0xe7da4c: mov             x1, x2
    // 0xe7da50: ubfx            x1, x1, #0, #0x20
    // 0xe7da54: and             w3, w1, #0x18
    // 0xe7da58: cmp             w3, #8
    // 0xe7da5c: b.ne            #0xe7da6c
    // 0xe7da60: r0 = Instance_KeyboardSide
    //     0xe7da60: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] Obj!KeyboardSide@ea2411
    //     0xe7da64: ldr             x0, [x0, #0x280]
    // 0xe7da68: b               #0xe7daac
    // 0xe7da6c: cmp             w3, #0x10
    // 0xe7da70: b.ne            #0xe7da80
    // 0xe7da74: r0 = Instance_KeyboardSide
    //     0xe7da74: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] Obj!KeyboardSide@ea23f1
    //     0xe7da78: ldr             x0, [x0, #0x288]
    // 0xe7da7c: b               #0xe7daac
    // 0xe7da80: cmp             w3, #0x18
    // 0xe7da84: b.eq            #0xe7daa0
    // 0xe7da88: ubfx            x2, x2, #0, #0x20
    // 0xe7da8c: r16 = 1048600
    //     0xe7da8c: movz            x16, #0x18
    //     0xe7da90: movk            x16, #0x10, lsl #16
    // 0xe7da94: and             w1, w2, w16
    // 0xe7da98: cmp             w1, #0x100, lsl #12
    // 0xe7da9c: b.ne            #0xe7daa8
    // 0xe7daa0: r0 = Instance_KeyboardSide
    //     0xe7daa0: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7daa4: b               #0xe7daac
    // 0xe7daa8: r0 = Null
    //     0xe7daa8: mov             x0, NULL
    // 0xe7daac: ret
    //     0xe7daac: ret             
    // 0xe7dab0: r0 = Instance_KeyboardSide
    //     0xe7dab0: ldr             x0, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0xe7dab4: ret
    //     0xe7dab4: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe85f84, size: 0x180
    // 0xe85f84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe85f84: ldur            x3, [x1, #0x17]
    // 0xe85f88: mov             x1, x3
    // 0xe85f8c: ubfx            x1, x1, #0, #0x20
    // 0xe85f90: and             w4, w1, #0xffff0000
    // 0xe85f94: LoadField: r1 = r2->field_7
    //     0xe85f94: ldur            x1, [x2, #7]
    // 0xe85f98: cmp             x1, #4
    // 0xe85f9c: b.gt            #0xe860fc
    // 0xe85fa0: cmp             x1, #2
    // 0xe85fa4: b.gt            #0xe86094
    // 0xe85fa8: cmp             x1, #1
    // 0xe85fac: b.gt            #0xe8604c
    // 0xe85fb0: cmp             x1, #0
    // 0xe85fb4: b.gt            #0xe86004
    // 0xe85fb8: and             w2, w4, #0x40000
    // 0xe85fbc: mov             x5, x2
    // 0xe85fc0: ubfx            x5, x5, #0, #0x20
    // 0xe85fc4: tst             x3, x5
    // 0xe85fc8: b.ne            #0xe85fd4
    // 0xe85fcc: r2 = false
    //     0xe85fcc: add             x2, NULL, #0x30  ; false
    // 0xe85fd0: b               #0xe85ffc
    // 0xe85fd4: r16 = 8193
    //     0xe85fd4: movz            x16, #0x2001
    // 0xe85fd8: orr             w5, w2, w16
    // 0xe85fdc: mov             x6, x3
    // 0xe85fe0: ubfx            x6, x6, #0, #0x20
    // 0xe85fe4: and             x7, x6, x5
    // 0xe85fe8: cmp             w7, w2
    // 0xe85fec: b.ne            #0xe85ff8
    // 0xe85ff0: r2 = true
    //     0xe85ff0: add             x2, NULL, #0x20  ; true
    // 0xe85ff4: b               #0xe85ffc
    // 0xe85ff8: r2 = true
    //     0xe85ff8: add             x2, NULL, #0x20  ; true
    // 0xe85ffc: mov             x0, x2
    // 0xe86000: b               #0xe86100
    // 0xe86004: and             w2, w4, #0x20000
    // 0xe86008: mov             x5, x2
    // 0xe8600c: ubfx            x5, x5, #0, #0x20
    // 0xe86010: tst             x3, x5
    // 0xe86014: b.ne            #0xe86020
    // 0xe86018: r2 = false
    //     0xe86018: add             x2, NULL, #0x30  ; false
    // 0xe8601c: b               #0xe86044
    // 0xe86020: orr             w5, w2, #6
    // 0xe86024: mov             x6, x3
    // 0xe86028: ubfx            x6, x6, #0, #0x20
    // 0xe8602c: and             x7, x6, x5
    // 0xe86030: cmp             w7, w2
    // 0xe86034: b.ne            #0xe86040
    // 0xe86038: r2 = true
    //     0xe86038: add             x2, NULL, #0x20  ; true
    // 0xe8603c: b               #0xe86044
    // 0xe86040: r2 = true
    //     0xe86040: add             x2, NULL, #0x20  ; true
    // 0xe86044: mov             x0, x2
    // 0xe86048: b               #0xe86100
    // 0xe8604c: and             w2, w4, #0x80000
    // 0xe86050: mov             x5, x2
    // 0xe86054: ubfx            x5, x5, #0, #0x20
    // 0xe86058: tst             x3, x5
    // 0xe8605c: b.ne            #0xe86068
    // 0xe86060: r2 = false
    //     0xe86060: add             x2, NULL, #0x30  ; false
    // 0xe86064: b               #0xe8608c
    // 0xe86068: orr             w5, w2, #0x60
    // 0xe8606c: mov             x6, x3
    // 0xe86070: ubfx            x6, x6, #0, #0x20
    // 0xe86074: and             x7, x6, x5
    // 0xe86078: cmp             w7, w2
    // 0xe8607c: b.ne            #0xe86088
    // 0xe86080: r2 = true
    //     0xe86080: add             x2, NULL, #0x20  ; true
    // 0xe86084: b               #0xe8608c
    // 0xe86088: r2 = true
    //     0xe86088: add             x2, NULL, #0x20  ; true
    // 0xe8608c: mov             x0, x2
    // 0xe86090: b               #0xe86100
    // 0xe86094: cmp             x1, #3
    // 0xe86098: b.gt            #0xe860e0
    // 0xe8609c: and             w1, w4, #0x100000
    // 0xe860a0: mov             x2, x1
    // 0xe860a4: ubfx            x2, x2, #0, #0x20
    // 0xe860a8: tst             x3, x2
    // 0xe860ac: b.ne            #0xe860b8
    // 0xe860b0: r1 = false
    //     0xe860b0: add             x1, NULL, #0x30  ; false
    // 0xe860b4: b               #0xe860d8
    // 0xe860b8: orr             w2, w1, #0x18
    // 0xe860bc: ubfx            x3, x3, #0, #0x20
    // 0xe860c0: and             x5, x3, x2
    // 0xe860c4: cmp             w5, w1
    // 0xe860c8: b.ne            #0xe860d4
    // 0xe860cc: r1 = true
    //     0xe860cc: add             x1, NULL, #0x20  ; true
    // 0xe860d0: b               #0xe860d8
    // 0xe860d4: r1 = true
    //     0xe860d4: add             x1, NULL, #0x20  ; true
    // 0xe860d8: mov             x0, x1
    // 0xe860dc: b               #0xe86100
    // 0xe860e0: and             w1, w4, #0x10000
    // 0xe860e4: cbnz            w1, #0xe860f0
    // 0xe860e8: r2 = false
    //     0xe860e8: add             x2, NULL, #0x30  ; false
    // 0xe860ec: b               #0xe860f4
    // 0xe860f0: r2 = true
    //     0xe860f0: add             x2, NULL, #0x20  ; true
    // 0xe860f4: mov             x0, x2
    // 0xe860f8: b               #0xe86100
    // 0xe860fc: r0 = false
    //     0xe860fc: add             x0, NULL, #0x30  ; false
    // 0xe86100: ret
    //     0xe86100: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb1218, size: 0x80
    // 0xeb1218: EnterFrame
    //     0xeb1218: stp             fp, lr, [SP, #-0x10]!
    //     0xeb121c: mov             fp, SP
    // 0xeb1220: AllocStack(0x10)
    //     0xeb1220: sub             SP, SP, #0x10
    // 0xeb1224: CheckStackOverflow
    //     0xeb1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1228: cmp             SP, x16
    //     0xeb122c: b.ls            #0xeb1290
    // 0xeb1230: LoadField: r3 = r1->field_f
    //     0xeb1230: ldur            x3, [x1, #0xf]
    // 0xeb1234: stur            x3, [fp, #-8]
    // 0xeb1238: r0 = BoxInt64Instr(r3)
    //     0xeb1238: sbfiz           x0, x3, #1, #0x1f
    //     0xeb123c: cmp             x3, x0, asr #1
    //     0xeb1240: b.eq            #0xeb124c
    //     0xeb1244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1248: stur            x3, [x0, #7]
    // 0xeb124c: mov             x2, x0
    // 0xeb1250: r1 = _ConstMap len:120
    //     0xeb1250: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a348] Map<int, PhysicalKeyboardKey>(120)
    //     0xeb1254: ldr             x1, [x1, #0x348]
    // 0xeb1258: r0 = []()
    //     0xeb1258: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb125c: cmp             w0, NULL
    // 0xeb1260: b.ne            #0xeb1284
    // 0xeb1264: ldur            x0, [fp, #-8]
    // 0xeb1268: r17 = 94489280512
    //     0xeb1268: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a2a0] IMM: 0x1600000000
    //     0xeb126c: ldr             x17, [x17, #0x2a0]
    // 0xeb1270: add             x1, x0, x17
    // 0xeb1274: stur            x1, [fp, #-0x10]
    // 0xeb1278: r0 = PhysicalKeyboardKey()
    //     0xeb1278: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb127c: ldur            x1, [fp, #-0x10]
    // 0xeb1280: StoreField: r0->field_7 = r1
    //     0xeb1280: stur            x1, [x0, #7]
    // 0xeb1284: LeaveFrame
    //     0xeb1284: mov             SP, fp
    //     0xeb1288: ldp             fp, lr, [SP], #0x10
    // 0xeb128c: ret
    //     0xeb128c: ret             
    // 0xeb1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1294: b               #0xeb1230
  }
  _ ==(/* No info */) {
    // ** addr: 0xf25600, size: 0x16c
    // 0xf25600: EnterFrame
    //     0xf25600: stp             fp, lr, [SP, #-0x10]!
    //     0xf25604: mov             fp, SP
    // 0xf25608: AllocStack(0x10)
    //     0xf25608: sub             SP, SP, #0x10
    // 0xf2560c: CheckStackOverflow
    //     0xf2560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25610: cmp             SP, x16
    //     0xf25614: b.ls            #0xf25764
    // 0xf25618: ldr             x0, [fp, #0x10]
    // 0xf2561c: cmp             w0, NULL
    // 0xf25620: b.ne            #0xf25634
    // 0xf25624: r0 = false
    //     0xf25624: add             x0, NULL, #0x30  ; false
    // 0xf25628: LeaveFrame
    //     0xf25628: mov             SP, fp
    //     0xf2562c: ldp             fp, lr, [SP], #0x10
    // 0xf25630: ret
    //     0xf25630: ret             
    // 0xf25634: ldr             x1, [fp, #0x18]
    // 0xf25638: cmp             w1, w0
    // 0xf2563c: b.ne            #0xf25650
    // 0xf25640: r0 = true
    //     0xf25640: add             x0, NULL, #0x20  ; true
    // 0xf25644: LeaveFrame
    //     0xf25644: mov             SP, fp
    //     0xf25648: ldp             fp, lr, [SP], #0x10
    // 0xf2564c: ret
    //     0xf2564c: ret             
    // 0xf25650: str             x0, [SP]
    // 0xf25654: r0 = runtimeType()
    //     0xf25654: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25658: r1 = LoadClassIdInstr(r0)
    //     0xf25658: ldur            x1, [x0, #-1]
    //     0xf2565c: ubfx            x1, x1, #0xc, #0x14
    // 0xf25660: r16 = RawKeyEventDataMacOs
    //     0xf25660: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a320] Type: RawKeyEventDataMacOs
    //     0xf25664: ldr             x16, [x16, #0x320]
    // 0xf25668: stp             x16, x0, [SP]
    // 0xf2566c: mov             x0, x1
    // 0xf25670: mov             lr, x0
    // 0xf25674: ldr             lr, [x21, lr, lsl #3]
    // 0xf25678: blr             lr
    // 0xf2567c: tbz             w0, #4, #0xf25690
    // 0xf25680: r0 = false
    //     0xf25680: add             x0, NULL, #0x30  ; false
    // 0xf25684: LeaveFrame
    //     0xf25684: mov             SP, fp
    //     0xf25688: ldp             fp, lr, [SP], #0x10
    // 0xf2568c: ret
    //     0xf2568c: ret             
    // 0xf25690: ldr             x1, [fp, #0x10]
    // 0xf25694: r0 = 60
    //     0xf25694: movz            x0, #0x3c
    // 0xf25698: branchIfSmi(r1, 0xf256a4)
    //     0xf25698: tbz             w1, #0, #0xf256a4
    // 0xf2569c: r0 = LoadClassIdInstr(r1)
    //     0xf2569c: ldur            x0, [x1, #-1]
    //     0xf256a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf256a4: r17 = 4475
    //     0xf256a4: movz            x17, #0x117b
    // 0xf256a8: cmp             x0, x17
    // 0xf256ac: b.ne            #0xf25754
    // 0xf256b0: ldr             x2, [fp, #0x18]
    // 0xf256b4: LoadField: r0 = r1->field_7
    //     0xf256b4: ldur            w0, [x1, #7]
    // 0xf256b8: DecompressPointer r0
    //     0xf256b8: add             x0, x0, HEAP, lsl #32
    // 0xf256bc: LoadField: r3 = r2->field_7
    //     0xf256bc: ldur            w3, [x2, #7]
    // 0xf256c0: DecompressPointer r3
    //     0xf256c0: add             x3, x3, HEAP, lsl #32
    // 0xf256c4: r4 = LoadClassIdInstr(r0)
    //     0xf256c4: ldur            x4, [x0, #-1]
    //     0xf256c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf256cc: stp             x3, x0, [SP]
    // 0xf256d0: mov             x0, x4
    // 0xf256d4: mov             lr, x0
    // 0xf256d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf256dc: blr             lr
    // 0xf256e0: tbnz            w0, #4, #0xf25754
    // 0xf256e4: ldr             x2, [fp, #0x18]
    // 0xf256e8: ldr             x1, [fp, #0x10]
    // 0xf256ec: LoadField: r0 = r1->field_b
    //     0xf256ec: ldur            w0, [x1, #0xb]
    // 0xf256f0: DecompressPointer r0
    //     0xf256f0: add             x0, x0, HEAP, lsl #32
    // 0xf256f4: LoadField: r3 = r2->field_b
    //     0xf256f4: ldur            w3, [x2, #0xb]
    // 0xf256f8: DecompressPointer r3
    //     0xf256f8: add             x3, x3, HEAP, lsl #32
    // 0xf256fc: r4 = LoadClassIdInstr(r0)
    //     0xf256fc: ldur            x4, [x0, #-1]
    //     0xf25700: ubfx            x4, x4, #0xc, #0x14
    // 0xf25704: stp             x3, x0, [SP]
    // 0xf25708: mov             x0, x4
    // 0xf2570c: mov             lr, x0
    // 0xf25710: ldr             lr, [x21, lr, lsl #3]
    // 0xf25714: blr             lr
    // 0xf25718: tbnz            w0, #4, #0xf25754
    // 0xf2571c: ldr             x2, [fp, #0x18]
    // 0xf25720: ldr             x1, [fp, #0x10]
    // 0xf25724: LoadField: r3 = r1->field_f
    //     0xf25724: ldur            x3, [x1, #0xf]
    // 0xf25728: LoadField: r4 = r2->field_f
    //     0xf25728: ldur            x4, [x2, #0xf]
    // 0xf2572c: cmp             x3, x4
    // 0xf25730: b.ne            #0xf25754
    // 0xf25734: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf25734: ldur            x3, [x1, #0x17]
    // 0xf25738: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf25738: ldur            x1, [x2, #0x17]
    // 0xf2573c: cmp             x3, x1
    // 0xf25740: r16 = true
    //     0xf25740: add             x16, NULL, #0x20  ; true
    // 0xf25744: r17 = false
    //     0xf25744: add             x17, NULL, #0x30  ; false
    // 0xf25748: csel            x2, x16, x17, eq
    // 0xf2574c: mov             x0, x2
    // 0xf25750: b               #0xf25758
    // 0xf25754: r0 = false
    //     0xf25754: add             x0, NULL, #0x30  ; false
    // 0xf25758: LeaveFrame
    //     0xf25758: mov             SP, fp
    //     0xf2575c: ldp             fp, lr, [SP], #0x10
    // 0xf25760: ret
    //     0xf25760: ret             
    // 0xf25764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25768: b               #0xf25618
  }
}
