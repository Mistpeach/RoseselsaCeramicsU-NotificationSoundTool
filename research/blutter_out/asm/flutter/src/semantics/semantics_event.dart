// lib: , url: package:flutter/src/semantics/semantics_event.dart

// class id: 1049047, size: 0x8
class :: {
}

// class id: 2471, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsEvent extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x72b0c8, size: 0x124
    // 0x72b0c8: EnterFrame
    //     0x72b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x72b0cc: mov             fp, SP
    // 0x72b0d0: AllocStack(0x28)
    //     0x72b0d0: sub             SP, SP, #0x28
    // 0x72b0d4: SetupParameters(SemanticsEvent this /* r1 => r0, fp-0x10 */, {dynamic nodeId = Null /* r3, fp-0x8 */})
    //     0x72b0d4: mov             x0, x1
    //     0x72b0d8: stur            x1, [fp, #-0x10]
    //     0x72b0dc: ldur            w1, [x4, #0x13]
    //     0x72b0e0: ldur            w2, [x4, #0x1f]
    //     0x72b0e4: add             x2, x2, HEAP, lsl #32
    //     0x72b0e8: ldr             x16, [PP, #0x33c0]  ; [pp+0x33c0] "nodeId"
    //     0x72b0ec: cmp             w2, w16
    //     0x72b0f0: b.ne            #0x72b110
    //     0x72b0f4: ldur            w2, [x4, #0x23]
    //     0x72b0f8: add             x2, x2, HEAP, lsl #32
    //     0x72b0fc: sub             w3, w1, w2
    //     0x72b100: add             x1, fp, w3, sxtw #2
    //     0x72b104: ldr             x1, [x1, #8]
    //     0x72b108: mov             x3, x1
    //     0x72b10c: b               #0x72b114
    //     0x72b110: mov             x3, NULL
    //     0x72b114: stur            x3, [fp, #-8]
    // 0x72b118: CheckStackOverflow
    //     0x72b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b11c: cmp             SP, x16
    //     0x72b120: b.ls            #0x72b1e4
    // 0x72b124: r1 = Null
    //     0x72b124: mov             x1, NULL
    // 0x72b128: r2 = 8
    //     0x72b128: movz            x2, #0x8
    // 0x72b12c: r0 = AllocateArray()
    //     0x72b12c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72b130: mov             x2, x0
    // 0x72b134: stur            x2, [fp, #-0x18]
    // 0x72b138: r16 = "type"
    //     0x72b138: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x72b13c: StoreField: r2->field_f = r16
    //     0x72b13c: stur            w16, [x2, #0xf]
    // 0x72b140: ldur            x1, [fp, #-0x10]
    // 0x72b144: LoadField: r0 = r1->field_7
    //     0x72b144: ldur            w0, [x1, #7]
    // 0x72b148: DecompressPointer r0
    //     0x72b148: add             x0, x0, HEAP, lsl #32
    // 0x72b14c: StoreField: r2->field_13 = r0
    //     0x72b14c: stur            w0, [x2, #0x13]
    // 0x72b150: r16 = "data"
    //     0x72b150: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x72b154: ArrayStore: r2[0] = r16  ; List_4
    //     0x72b154: stur            w16, [x2, #0x17]
    // 0x72b158: r0 = LoadClassIdInstr(r1)
    //     0x72b158: ldur            x0, [x1, #-1]
    //     0x72b15c: ubfx            x0, x0, #0xc, #0x14
    // 0x72b160: r0 = GDT[cid_x0 + -0xff9]()
    //     0x72b160: sub             lr, x0, #0xff9
    //     0x72b164: ldr             lr, [x21, lr, lsl #3]
    //     0x72b168: blr             lr
    // 0x72b16c: ldur            x1, [fp, #-0x18]
    // 0x72b170: ArrayStore: r1[3] = r0  ; List_4
    //     0x72b170: add             x25, x1, #0x1b
    //     0x72b174: str             w0, [x25]
    //     0x72b178: tbz             w0, #0, #0x72b194
    //     0x72b17c: ldurb           w16, [x1, #-1]
    //     0x72b180: ldurb           w17, [x0, #-1]
    //     0x72b184: and             x16, x17, x16, lsr #2
    //     0x72b188: tst             x16, HEAP, lsr #32
    //     0x72b18c: b.eq            #0x72b194
    //     0x72b190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72b194: r16 = <String, dynamic>
    //     0x72b194: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x72b198: ldur            lr, [fp, #-0x18]
    // 0x72b19c: stp             lr, x16, [SP]
    // 0x72b1a0: r0 = Map._fromLiteral()
    //     0x72b1a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72b1a4: ldur            x3, [fp, #-8]
    // 0x72b1a8: stur            x0, [fp, #-0x10]
    // 0x72b1ac: cmp             w3, NULL
    // 0x72b1b0: b.eq            #0x72b1d4
    // 0x72b1b4: r16 = "nodeId"
    //     0x72b1b4: ldr             x16, [PP, #0x33c0]  ; [pp+0x33c0] "nodeId"
    // 0x72b1b8: str             x16, [SP]
    // 0x72b1bc: r0 = hashCode()
    //     0x72b1bc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x72b1c0: ldur            x1, [fp, #-0x10]
    // 0x72b1c4: ldur            x3, [fp, #-8]
    // 0x72b1c8: mov             x5, x0
    // 0x72b1cc: r2 = "nodeId"
    //     0x72b1cc: ldr             x2, [PP, #0x33c0]  ; [pp+0x33c0] "nodeId"
    // 0x72b1d0: r0 = _set()
    //     0x72b1d0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x72b1d4: ldur            x0, [fp, #-0x10]
    // 0x72b1d8: LeaveFrame
    //     0x72b1d8: mov             SP, fp
    //     0x72b1dc: ldp             fp, lr, [SP], #0x10
    // 0x72b1e0: ret
    //     0x72b1e0: ret             
    // 0x72b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b1e8: b               #0x72b124
  }
}

// class id: 2472, size: 0xc, field offset: 0xc
//   const constructor, 
class FocusSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;

  _ getDataMap(/* No info */) {
    // ** addr: 0xf955f8, size: 0xc
    // 0xf955f8: r0 = _ConstMap len:0
    //     0xf955f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xf955fc: ldr             x0, [x0, #0xd80]
    // 0xf95600: ret
    //     0xf95600: ret             
  }
}

// class id: 2473, size: 0xc, field offset: 0xc
//   const constructor, 
class TapSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 2474, size: 0xc, field offset: 0xc
//   const constructor, 
class LongPressSemanticsEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 2475, size: 0x10, field offset: 0xc
//   const constructor, 
class TooltipSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0xf95590, size: 0x68
    // 0xf95590: EnterFrame
    //     0xf95590: stp             fp, lr, [SP, #-0x10]!
    //     0xf95594: mov             fp, SP
    // 0xf95598: AllocStack(0x18)
    //     0xf95598: sub             SP, SP, #0x18
    // 0xf9559c: SetupParameters(TooltipSemanticsEvent this /* r1 => r0, fp-0x8 */)
    //     0xf9559c: mov             x0, x1
    //     0xf955a0: stur            x1, [fp, #-8]
    // 0xf955a4: CheckStackOverflow
    //     0xf955a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf955a8: cmp             SP, x16
    //     0xf955ac: b.ls            #0xf955f0
    // 0xf955b0: r1 = Null
    //     0xf955b0: mov             x1, NULL
    // 0xf955b4: r2 = 4
    //     0xf955b4: movz            x2, #0x4
    // 0xf955b8: r0 = AllocateArray()
    //     0xf955b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf955bc: r16 = "message"
    //     0xf955bc: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xf955c0: ldr             x16, [x16, #0x2c0]
    // 0xf955c4: StoreField: r0->field_f = r16
    //     0xf955c4: stur            w16, [x0, #0xf]
    // 0xf955c8: ldur            x1, [fp, #-8]
    // 0xf955cc: LoadField: r2 = r1->field_b
    //     0xf955cc: ldur            w2, [x1, #0xb]
    // 0xf955d0: DecompressPointer r2
    //     0xf955d0: add             x2, x2, HEAP, lsl #32
    // 0xf955d4: StoreField: r0->field_13 = r2
    //     0xf955d4: stur            w2, [x0, #0x13]
    // 0xf955d8: r16 = <String, dynamic>
    //     0xf955d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf955dc: stp             x0, x16, [SP]
    // 0xf955e0: r0 = Map._fromLiteral()
    //     0xf955e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf955e4: LeaveFrame
    //     0xf955e4: mov             SP, fp
    //     0xf955e8: ldp             fp, lr, [SP], #0x10
    // 0xf955ec: ret
    //     0xf955ec: ret             
    // 0xf955f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf955f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf955f4: b               #0xf955b0
  }
}
