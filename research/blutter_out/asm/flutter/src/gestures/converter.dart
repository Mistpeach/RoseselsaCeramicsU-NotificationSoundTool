// lib: , url: package:flutter/src/gestures/converter.dart

// class id: 1048826, size: 0x8
class :: {
}

// class id: 2811, size: 0x8, field offset: 0x8
abstract class PointerEventConverter extends Object {

  static _ expand(/* No info */) {
    // ** addr: 0x6abe80, size: 0x9c
    // 0x6abe80: EnterFrame
    //     0x6abe80: stp             fp, lr, [SP, #-0x10]!
    //     0x6abe84: mov             fp, SP
    // 0x6abe88: AllocStack(0x30)
    //     0x6abe88: sub             SP, SP, #0x30
    // 0x6abe8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6abe8c: stur            x1, [fp, #-8]
    //     0x6abe90: stur            x2, [fp, #-0x10]
    // 0x6abe94: CheckStackOverflow
    //     0x6abe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abe98: cmp             SP, x16
    //     0x6abe9c: b.ls            #0x6abf14
    // 0x6abea0: r1 = 1
    //     0x6abea0: movz            x1, #0x1
    // 0x6abea4: r0 = AllocateContext()
    //     0x6abea4: bl              #0x1034920  ; AllocateContextStub
    // 0x6abea8: mov             x3, x0
    // 0x6abeac: ldur            x0, [fp, #-0x10]
    // 0x6abeb0: stur            x3, [fp, #-0x18]
    // 0x6abeb4: StoreField: r3->field_f = r0
    //     0x6abeb4: stur            w0, [x3, #0xf]
    // 0x6abeb8: r1 = Function '<anonymous closure>': static.
    //     0x6abeb8: ldr             x1, [PP, #0x43d0]  ; [pp+0x43d0] AnonymousClosure: static (0x6ad2e8), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x6abe80)
    // 0x6abebc: r2 = Null
    //     0x6abebc: mov             x2, NULL
    // 0x6abec0: r0 = AllocateClosure()
    //     0x6abec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6abec4: ldur            x1, [fp, #-8]
    // 0x6abec8: mov             x2, x0
    // 0x6abecc: r0 = where()
    //     0x6abecc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6abed0: ldur            x2, [fp, #-0x18]
    // 0x6abed4: r1 = Function '<anonymous closure>': static.
    //     0x6abed4: ldr             x1, [PP, #0x43d8]  ; [pp+0x43d8] AnonymousClosure: static (0x6abf1c), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x6abe80)
    // 0x6abed8: stur            x0, [fp, #-8]
    // 0x6abedc: r0 = AllocateClosure()
    //     0x6abedc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6abee0: r16 = <PointerEvent?>
    //     0x6abee0: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] TypeArguments: <PointerEvent?>
    // 0x6abee4: ldur            lr, [fp, #-8]
    // 0x6abee8: stp             lr, x16, [SP, #8]
    // 0x6abeec: str             x0, [SP]
    // 0x6abef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6abef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6abef4: r0 = map()
    //     0x6abef4: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x6abef8: r16 = <PointerEvent>
    //     0x6abef8: ldr             x16, [PP, #0x2108]  ; [pp+0x2108] TypeArguments: <PointerEvent>
    // 0x6abefc: stp             x0, x16, [SP]
    // 0x6abf00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6abf00: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6abf04: r0 = whereType()
    //     0x6abf04: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x6abf08: LeaveFrame
    //     0x6abf08: mov             SP, fp
    //     0x6abf0c: ldp             fp, lr, [SP], #0x10
    // 0x6abf10: ret
    //     0x6abf10: ret             
    // 0x6abf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abf14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abf18: b               #0x6abea0
  }
  [closure] static _PointerEventDescription? <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x6abf1c, size: 0x11a0
    // 0x6abf1c: EnterFrame
    //     0x6abf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6abf20: mov             fp, SP
    // 0x6abf24: AllocStack(0xd8)
    //     0x6abf24: sub             SP, SP, #0xd8
    // 0x6abf28: SetupParameters([dynamic _ /* r0 */])
    //     0x6abf28: ldr             x0, [fp, #0x18]
    //     0x6abf2c: ldur            w1, [x0, #0x17]
    //     0x6abf30: add             x1, x1, HEAP, lsl #32
    // 0x6abf34: CheckStackOverflow
    //     0x6abf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abf38: cmp             SP, x16
    //     0x6abf3c: b.ls            #0x6ad0b4
    // 0x6abf40: LoadField: r0 = r1->field_f
    //     0x6abf40: ldur            w0, [x1, #0xf]
    // 0x6abf44: DecompressPointer r0
    //     0x6abf44: add             x0, x0, HEAP, lsl #32
    // 0x6abf48: ldr             x3, [fp, #0x10]
    // 0x6abf4c: LoadField: r4 = r3->field_7
    //     0x6abf4c: ldur            x4, [x3, #7]
    // 0x6abf50: stur            x4, [fp, #-8]
    // 0x6abf54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6abf54: ldur            w2, [x0, #0x17]
    // 0x6abf58: DecompressPointer r2
    //     0x6abf58: add             x2, x2, HEAP, lsl #32
    // 0x6abf5c: r0 = BoxInt64Instr(r4)
    //     0x6abf5c: sbfiz           x0, x4, #1, #0x1f
    //     0x6abf60: cmp             x4, x0, asr #1
    //     0x6abf64: b.eq            #0x6abf70
    //     0x6abf68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6abf6c: stur            x4, [x0, #7]
    // 0x6abf70: mov             x1, x2
    // 0x6abf74: mov             x2, x0
    // 0x6abf78: r0 = _devicePixelRatioForView()
    //     0x6abf78: bl              #0x6ad19c  ; [dart:mixin_deduplication] _MixinApplication204&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x6abf7c: stur            x0, [fp, #-0x10]
    // 0x6abf80: cmp             w0, NULL
    // 0x6abf84: b.ne            #0x6abf98
    // 0x6abf88: r0 = Null
    //     0x6abf88: mov             x0, NULL
    // 0x6abf8c: LeaveFrame
    //     0x6abf8c: mov             SP, fp
    //     0x6abf90: ldp             fp, lr, [SP], #0x10
    // 0x6abf94: ret
    //     0x6abf94: ret             
    // 0x6abf98: ldr             x2, [fp, #0x10]
    // 0x6abf9c: LoadField: d0 = r2->field_37
    //     0x6abf9c: ldur            d0, [x2, #0x37]
    // 0x6abfa0: stur            d0, [fp, #-0x80]
    // 0x6abfa4: LoadField: d1 = r2->field_3f
    //     0x6abfa4: ldur            d1, [x2, #0x3f]
    // 0x6abfa8: stur            d1, [fp, #-0x78]
    // 0x6abfac: r0 = Offset()
    //     0x6abfac: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6abfb0: ldur            d0, [fp, #-0x80]
    // 0x6abfb4: StoreField: r0->field_7 = d0
    //     0x6abfb4: stur            d0, [x0, #7]
    // 0x6abfb8: ldur            d0, [fp, #-0x78]
    // 0x6abfbc: StoreField: r0->field_f = d0
    //     0x6abfbc: stur            d0, [x0, #0xf]
    // 0x6abfc0: ldur            x1, [fp, #-0x10]
    // 0x6abfc4: LoadField: d1 = r1->field_7
    //     0x6abfc4: ldur            d1, [x1, #7]
    // 0x6abfc8: mov             x1, x0
    // 0x6abfcc: mov             v0.16b, v1.16b
    // 0x6abfd0: stur            d1, [fp, #-0x78]
    // 0x6abfd4: r0 = /()
    //     0x6abfd4: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x6abfd8: ldr             x2, [fp, #0x10]
    // 0x6abfdc: stur            x0, [fp, #-0x10]
    // 0x6abfe0: LoadField: d0 = r2->field_47
    //     0x6abfe0: ldur            d0, [x2, #0x47]
    // 0x6abfe4: stur            d0, [fp, #-0x88]
    // 0x6abfe8: LoadField: d1 = r2->field_4f
    //     0x6abfe8: ldur            d1, [x2, #0x4f]
    // 0x6abfec: stur            d1, [fp, #-0x80]
    // 0x6abff0: r0 = Offset()
    //     0x6abff0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6abff4: ldur            d0, [fp, #-0x88]
    // 0x6abff8: StoreField: r0->field_7 = d0
    //     0x6abff8: stur            d0, [x0, #7]
    // 0x6abffc: ldur            d0, [fp, #-0x80]
    // 0x6ac000: StoreField: r0->field_f = d0
    //     0x6ac000: stur            d0, [x0, #0xf]
    // 0x6ac004: mov             x1, x0
    // 0x6ac008: ldur            d0, [fp, #-0x78]
    // 0x6ac00c: r0 = /()
    //     0x6ac00c: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x6ac010: ldr             x2, [fp, #0x10]
    // 0x6ac014: stur            x0, [fp, #-0x58]
    // 0x6ac018: LoadField: d0 = r2->field_9f
    //     0x6ac018: ldur            d0, [x2, #0x9f]
    // 0x6ac01c: ldur            d1, [fp, #-0x78]
    // 0x6ac020: fdiv            d2, d0, d1
    // 0x6ac024: stur            d2, [fp, #-0xd0]
    // 0x6ac028: LoadField: d0 = r2->field_97
    //     0x6ac028: ldur            d0, [x2, #0x97]
    // 0x6ac02c: fdiv            d3, d0, d1
    // 0x6ac030: stur            d3, [fp, #-0xc8]
    // 0x6ac034: LoadField: d0 = r2->field_a7
    //     0x6ac034: ldur            d0, [x2, #0xa7]
    // 0x6ac038: fdiv            d4, d0, d1
    // 0x6ac03c: stur            d4, [fp, #-0xc0]
    // 0x6ac040: LoadField: d0 = r2->field_af
    //     0x6ac040: ldur            d0, [x2, #0xaf]
    // 0x6ac044: fdiv            d5, d0, d1
    // 0x6ac048: stur            d5, [fp, #-0xb8]
    // 0x6ac04c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6ac04c: ldur            w1, [x2, #0x17]
    // 0x6ac050: DecompressPointer r1
    //     0x6ac050: add             x1, x1, HEAP, lsl #32
    // 0x6ac054: stur            x1, [fp, #-0x48]
    // 0x6ac058: LoadField: r3 = r2->field_1f
    //     0x6ac058: ldur            w3, [x2, #0x1f]
    // 0x6ac05c: DecompressPointer r3
    //     0x6ac05c: add             x3, x3, HEAP, lsl #32
    // 0x6ac060: stur            x3, [fp, #-0x40]
    // 0x6ac064: LoadField: r4 = r2->field_23
    //     0x6ac064: ldur            w4, [x2, #0x23]
    // 0x6ac068: DecompressPointer r4
    //     0x6ac068: add             x4, x4, HEAP, lsl #32
    // 0x6ac06c: LoadField: r5 = r4->field_7
    //     0x6ac06c: ldur            x5, [x4, #7]
    // 0x6ac070: cmp             x5, #2
    // 0x6ac074: b.gt            #0x6acfc4
    // 0x6ac078: cmp             x5, #1
    // 0x6ac07c: b.gt            #0x6acf00
    // 0x6ac080: cmp             x5, #0
    // 0x6ac084: b.gt            #0x6acd84
    // 0x6ac088: LoadField: r4 = r2->field_1b
    //     0x6ac088: ldur            w4, [x2, #0x1b]
    // 0x6ac08c: DecompressPointer r4
    //     0x6ac08c: add             x4, x4, HEAP, lsl #32
    // 0x6ac090: LoadField: r5 = r4->field_7
    //     0x6ac090: ldur            x5, [x4, #7]
    // 0x6ac094: cmp             x5, #4
    // 0x6ac098: b.gt            #0x6ac710
    // 0x6ac09c: cmp             x5, #2
    // 0x6ac0a0: b.gt            #0x6ac420
    // 0x6ac0a4: cmp             x5, #1
    // 0x6ac0a8: b.gt            #0x6ac320
    // 0x6ac0ac: cmp             x5, #0
    // 0x6ac0b0: b.gt            #0x6ac1f4
    // 0x6ac0b4: ldur            x4, [fp, #-8]
    // 0x6ac0b8: ldur            x0, [fp, #-0x10]
    // 0x6ac0bc: LoadField: r5 = r2->field_2f
    //     0x6ac0bc: ldur            x5, [x2, #0x2f]
    // 0x6ac0c0: stur            x5, [fp, #-0x38]
    // 0x6ac0c4: LoadField: r6 = r2->field_27
    //     0x6ac0c4: ldur            x6, [x2, #0x27]
    // 0x6ac0c8: stur            x6, [fp, #-0x30]
    // 0x6ac0cc: LoadField: r7 = r2->field_57
    //     0x6ac0cc: ldur            x7, [x2, #0x57]
    // 0x6ac0d0: stur            x7, [fp, #-0x28]
    // 0x6ac0d4: LoadField: r8 = r2->field_5f
    //     0x6ac0d4: ldur            w8, [x2, #0x5f]
    // 0x6ac0d8: DecompressPointer r8
    //     0x6ac0d8: add             x8, x8, HEAP, lsl #32
    // 0x6ac0dc: stur            x8, [fp, #-0x20]
    // 0x6ac0e0: LoadField: d0 = r2->field_6f
    //     0x6ac0e0: ldur            d0, [x2, #0x6f]
    // 0x6ac0e4: stur            d0, [fp, #-0xb0]
    // 0x6ac0e8: LoadField: d1 = r2->field_77
    //     0x6ac0e8: ldur            d1, [x2, #0x77]
    // 0x6ac0ec: stur            d1, [fp, #-0xa8]
    // 0x6ac0f0: LoadField: d6 = r2->field_7f
    //     0x6ac0f0: ldur            d6, [x2, #0x7f]
    // 0x6ac0f4: stur            d6, [fp, #-0xa0]
    // 0x6ac0f8: LoadField: d7 = r2->field_87
    //     0x6ac0f8: ldur            d7, [x2, #0x87]
    // 0x6ac0fc: stur            d7, [fp, #-0x98]
    // 0x6ac100: LoadField: d8 = r2->field_8f
    //     0x6ac100: ldur            d8, [x2, #0x8f]
    // 0x6ac104: stur            d8, [fp, #-0x90]
    // 0x6ac108: LoadField: d9 = r2->field_b7
    //     0x6ac108: ldur            d9, [x2, #0xb7]
    // 0x6ac10c: stur            d9, [fp, #-0x88]
    // 0x6ac110: LoadField: d10 = r2->field_bf
    //     0x6ac110: ldur            d10, [x2, #0xbf]
    // 0x6ac114: stur            d10, [fp, #-0x80]
    // 0x6ac118: LoadField: r9 = r2->field_f
    //     0x6ac118: ldur            x9, [x2, #0xf]
    // 0x6ac11c: stur            x9, [fp, #-0x18]
    // 0x6ac120: r0 = PointerCancelEvent()
    //     0x6ac120: bl              #0x6ad14c  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xbc)
    // 0x6ac124: mov             x1, x0
    // 0x6ac128: ldur            x0, [fp, #-8]
    // 0x6ac12c: StoreField: r1->field_7 = r0
    //     0x6ac12c: stur            x0, [x1, #7]
    // 0x6ac130: ldur            x0, [fp, #-0x18]
    // 0x6ac134: StoreField: r1->field_f = r0
    //     0x6ac134: stur            x0, [x1, #0xf]
    // 0x6ac138: ldur            x3, [fp, #-0x48]
    // 0x6ac13c: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ac13c: stur            w3, [x1, #0x17]
    // 0x6ac140: ldur            x0, [fp, #-0x38]
    // 0x6ac144: StoreField: r1->field_1b = r0
    //     0x6ac144: stur            x0, [x1, #0x1b]
    // 0x6ac148: ldur            x4, [fp, #-0x40]
    // 0x6ac14c: StoreField: r1->field_23 = r4
    //     0x6ac14c: stur            w4, [x1, #0x23]
    // 0x6ac150: ldur            x0, [fp, #-0x30]
    // 0x6ac154: StoreField: r1->field_27 = r0
    //     0x6ac154: stur            x0, [x1, #0x27]
    // 0x6ac158: ldur            x5, [fp, #-0x10]
    // 0x6ac15c: StoreField: r1->field_2f = r5
    //     0x6ac15c: stur            w5, [x1, #0x2f]
    // 0x6ac160: r6 = Instance_Offset
    //     0x6ac160: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac164: StoreField: r1->field_33 = r6
    //     0x6ac164: stur            w6, [x1, #0x33]
    // 0x6ac168: ldur            x0, [fp, #-0x28]
    // 0x6ac16c: StoreField: r1->field_37 = r0
    //     0x6ac16c: stur            x0, [x1, #0x37]
    // 0x6ac170: r7 = false
    //     0x6ac170: add             x7, NULL, #0x30  ; false
    // 0x6ac174: StoreField: r1->field_3f = r7
    //     0x6ac174: stur            w7, [x1, #0x3f]
    // 0x6ac178: ldur            x0, [fp, #-0x20]
    // 0x6ac17c: StoreField: r1->field_43 = r0
    //     0x6ac17c: stur            w0, [x1, #0x43]
    // 0x6ac180: StoreField: r1->field_47 = rZR
    //     0x6ac180: stur            xzr, [x1, #0x47]
    // 0x6ac184: ldur            d0, [fp, #-0xb0]
    // 0x6ac188: StoreField: r1->field_4f = d0
    //     0x6ac188: stur            d0, [x1, #0x4f]
    // 0x6ac18c: ldur            d0, [fp, #-0xa8]
    // 0x6ac190: StoreField: r1->field_57 = d0
    //     0x6ac190: stur            d0, [x1, #0x57]
    // 0x6ac194: ldur            d0, [fp, #-0xa0]
    // 0x6ac198: StoreField: r1->field_5f = d0
    //     0x6ac198: stur            d0, [x1, #0x5f]
    // 0x6ac19c: ldur            d0, [fp, #-0x98]
    // 0x6ac1a0: StoreField: r1->field_67 = d0
    //     0x6ac1a0: stur            d0, [x1, #0x67]
    // 0x6ac1a4: ldur            d0, [fp, #-0x90]
    // 0x6ac1a8: StoreField: r1->field_6f = d0
    //     0x6ac1a8: stur            d0, [x1, #0x6f]
    // 0x6ac1ac: ldur            d0, [fp, #-0xc8]
    // 0x6ac1b0: StoreField: r1->field_77 = d0
    //     0x6ac1b0: stur            d0, [x1, #0x77]
    // 0x6ac1b4: ldur            d1, [fp, #-0xd0]
    // 0x6ac1b8: StoreField: r1->field_7f = d1
    //     0x6ac1b8: stur            d1, [x1, #0x7f]
    // 0x6ac1bc: ldur            d0, [fp, #-0xc0]
    // 0x6ac1c0: StoreField: r1->field_87 = d0
    //     0x6ac1c0: stur            d0, [x1, #0x87]
    // 0x6ac1c4: ldur            d1, [fp, #-0xb8]
    // 0x6ac1c8: StoreField: r1->field_8f = d1
    //     0x6ac1c8: stur            d1, [x1, #0x8f]
    // 0x6ac1cc: ldur            d0, [fp, #-0x88]
    // 0x6ac1d0: StoreField: r1->field_97 = d0
    //     0x6ac1d0: stur            d0, [x1, #0x97]
    // 0x6ac1d4: ldur            d0, [fp, #-0x80]
    // 0x6ac1d8: StoreField: r1->field_9f = d0
    //     0x6ac1d8: stur            d0, [x1, #0x9f]
    // 0x6ac1dc: StoreField: r1->field_a7 = rZR
    //     0x6ac1dc: stur            xzr, [x1, #0xa7]
    // 0x6ac1e0: StoreField: r1->field_af = r7
    //     0x6ac1e0: stur            w7, [x1, #0xaf]
    // 0x6ac1e4: mov             x0, x1
    // 0x6ac1e8: LeaveFrame
    //     0x6ac1e8: mov             SP, fp
    //     0x6ac1ec: ldp             fp, lr, [SP], #0x10
    // 0x6ac1f0: ret
    //     0x6ac1f0: ret             
    // 0x6ac1f4: ldur            x0, [fp, #-8]
    // 0x6ac1f8: ldur            x5, [fp, #-0x10]
    // 0x6ac1fc: mov             x4, x3
    // 0x6ac200: mov             x3, x1
    // 0x6ac204: mov             v0.16b, v4.16b
    // 0x6ac208: mov             v1.16b, v5.16b
    // 0x6ac20c: r7 = false
    //     0x6ac20c: add             x7, NULL, #0x30  ; false
    // 0x6ac210: r6 = Instance_Offset
    //     0x6ac210: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac214: LoadField: r1 = r2->field_27
    //     0x6ac214: ldur            x1, [x2, #0x27]
    // 0x6ac218: stur            x1, [fp, #-0x28]
    // 0x6ac21c: LoadField: r8 = r2->field_5f
    //     0x6ac21c: ldur            w8, [x2, #0x5f]
    // 0x6ac220: DecompressPointer r8
    //     0x6ac220: add             x8, x8, HEAP, lsl #32
    // 0x6ac224: stur            x8, [fp, #-0x20]
    // 0x6ac228: LoadField: d2 = r2->field_6f
    //     0x6ac228: ldur            d2, [x2, #0x6f]
    // 0x6ac22c: stur            d2, [fp, #-0xa8]
    // 0x6ac230: LoadField: d3 = r2->field_77
    //     0x6ac230: ldur            d3, [x2, #0x77]
    // 0x6ac234: stur            d3, [fp, #-0xa0]
    // 0x6ac238: LoadField: d4 = r2->field_7f
    //     0x6ac238: ldur            d4, [x2, #0x7f]
    // 0x6ac23c: stur            d4, [fp, #-0x98]
    // 0x6ac240: LoadField: d5 = r2->field_87
    //     0x6ac240: ldur            d5, [x2, #0x87]
    // 0x6ac244: stur            d5, [fp, #-0x90]
    // 0x6ac248: LoadField: d6 = r2->field_b7
    //     0x6ac248: ldur            d6, [x2, #0xb7]
    // 0x6ac24c: stur            d6, [fp, #-0x88]
    // 0x6ac250: LoadField: d7 = r2->field_bf
    //     0x6ac250: ldur            d7, [x2, #0xbf]
    // 0x6ac254: stur            d7, [fp, #-0x80]
    // 0x6ac258: LoadField: r9 = r2->field_f
    //     0x6ac258: ldur            x9, [x2, #0xf]
    // 0x6ac25c: stur            x9, [fp, #-0x18]
    // 0x6ac260: r0 = PointerAddedEvent()
    //     0x6ac260: bl              #0x6ad140  ; AllocatePointerAddedEventStub -> PointerAddedEvent (size=0xbc)
    // 0x6ac264: mov             x1, x0
    // 0x6ac268: ldur            x0, [fp, #-8]
    // 0x6ac26c: StoreField: r1->field_7 = r0
    //     0x6ac26c: stur            x0, [x1, #7]
    // 0x6ac270: ldur            x0, [fp, #-0x18]
    // 0x6ac274: StoreField: r1->field_f = r0
    //     0x6ac274: stur            x0, [x1, #0xf]
    // 0x6ac278: ldur            x3, [fp, #-0x48]
    // 0x6ac27c: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ac27c: stur            w3, [x1, #0x17]
    // 0x6ac280: StoreField: r1->field_1b = rZR
    //     0x6ac280: stur            xzr, [x1, #0x1b]
    // 0x6ac284: ldur            x4, [fp, #-0x40]
    // 0x6ac288: StoreField: r1->field_23 = r4
    //     0x6ac288: stur            w4, [x1, #0x23]
    // 0x6ac28c: ldur            x0, [fp, #-0x28]
    // 0x6ac290: StoreField: r1->field_27 = r0
    //     0x6ac290: stur            x0, [x1, #0x27]
    // 0x6ac294: ldur            x5, [fp, #-0x10]
    // 0x6ac298: StoreField: r1->field_2f = r5
    //     0x6ac298: stur            w5, [x1, #0x2f]
    // 0x6ac29c: r6 = Instance_Offset
    //     0x6ac29c: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac2a0: StoreField: r1->field_33 = r6
    //     0x6ac2a0: stur            w6, [x1, #0x33]
    // 0x6ac2a4: StoreField: r1->field_37 = rZR
    //     0x6ac2a4: stur            xzr, [x1, #0x37]
    // 0x6ac2a8: r7 = false
    //     0x6ac2a8: add             x7, NULL, #0x30  ; false
    // 0x6ac2ac: StoreField: r1->field_3f = r7
    //     0x6ac2ac: stur            w7, [x1, #0x3f]
    // 0x6ac2b0: ldur            x0, [fp, #-0x20]
    // 0x6ac2b4: StoreField: r1->field_43 = r0
    //     0x6ac2b4: stur            w0, [x1, #0x43]
    // 0x6ac2b8: StoreField: r1->field_47 = rZR
    //     0x6ac2b8: stur            xzr, [x1, #0x47]
    // 0x6ac2bc: ldur            d0, [fp, #-0xa8]
    // 0x6ac2c0: StoreField: r1->field_4f = d0
    //     0x6ac2c0: stur            d0, [x1, #0x4f]
    // 0x6ac2c4: ldur            d0, [fp, #-0xa0]
    // 0x6ac2c8: StoreField: r1->field_57 = d0
    //     0x6ac2c8: stur            d0, [x1, #0x57]
    // 0x6ac2cc: ldur            d0, [fp, #-0x98]
    // 0x6ac2d0: StoreField: r1->field_5f = d0
    //     0x6ac2d0: stur            d0, [x1, #0x5f]
    // 0x6ac2d4: ldur            d0, [fp, #-0x90]
    // 0x6ac2d8: StoreField: r1->field_67 = d0
    //     0x6ac2d8: stur            d0, [x1, #0x67]
    // 0x6ac2dc: StoreField: r1->field_6f = rZR
    //     0x6ac2dc: stur            xzr, [x1, #0x6f]
    // 0x6ac2e0: StoreField: r1->field_77 = rZR
    //     0x6ac2e0: stur            xzr, [x1, #0x77]
    // 0x6ac2e4: StoreField: r1->field_7f = rZR
    //     0x6ac2e4: stur            xzr, [x1, #0x7f]
    // 0x6ac2e8: ldur            d0, [fp, #-0xc0]
    // 0x6ac2ec: StoreField: r1->field_87 = d0
    //     0x6ac2ec: stur            d0, [x1, #0x87]
    // 0x6ac2f0: ldur            d1, [fp, #-0xb8]
    // 0x6ac2f4: StoreField: r1->field_8f = d1
    //     0x6ac2f4: stur            d1, [x1, #0x8f]
    // 0x6ac2f8: ldur            d0, [fp, #-0x88]
    // 0x6ac2fc: StoreField: r1->field_97 = d0
    //     0x6ac2fc: stur            d0, [x1, #0x97]
    // 0x6ac300: ldur            d0, [fp, #-0x80]
    // 0x6ac304: StoreField: r1->field_9f = d0
    //     0x6ac304: stur            d0, [x1, #0x9f]
    // 0x6ac308: StoreField: r1->field_a7 = rZR
    //     0x6ac308: stur            xzr, [x1, #0xa7]
    // 0x6ac30c: StoreField: r1->field_af = r7
    //     0x6ac30c: stur            w7, [x1, #0xaf]
    // 0x6ac310: mov             x0, x1
    // 0x6ac314: LeaveFrame
    //     0x6ac314: mov             SP, fp
    //     0x6ac318: ldp             fp, lr, [SP], #0x10
    // 0x6ac31c: ret
    //     0x6ac31c: ret             
    // 0x6ac320: ldur            x0, [fp, #-8]
    // 0x6ac324: ldur            x5, [fp, #-0x10]
    // 0x6ac328: mov             x4, x3
    // 0x6ac32c: mov             x3, x1
    // 0x6ac330: mov             v0.16b, v4.16b
    // 0x6ac334: mov             v1.16b, v5.16b
    // 0x6ac338: r7 = false
    //     0x6ac338: add             x7, NULL, #0x30  ; false
    // 0x6ac33c: r6 = Instance_Offset
    //     0x6ac33c: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac340: LoadField: r1 = r2->field_27
    //     0x6ac340: ldur            x1, [x2, #0x27]
    // 0x6ac344: stur            x1, [fp, #-0x28]
    // 0x6ac348: LoadField: r8 = r2->field_5f
    //     0x6ac348: ldur            w8, [x2, #0x5f]
    // 0x6ac34c: DecompressPointer r8
    //     0x6ac34c: add             x8, x8, HEAP, lsl #32
    // 0x6ac350: stur            x8, [fp, #-0x20]
    // 0x6ac354: LoadField: d2 = r2->field_6f
    //     0x6ac354: ldur            d2, [x2, #0x6f]
    // 0x6ac358: stur            d2, [fp, #-0x90]
    // 0x6ac35c: LoadField: d3 = r2->field_77
    //     0x6ac35c: ldur            d3, [x2, #0x77]
    // 0x6ac360: stur            d3, [fp, #-0x88]
    // 0x6ac364: LoadField: d4 = r2->field_87
    //     0x6ac364: ldur            d4, [x2, #0x87]
    // 0x6ac368: stur            d4, [fp, #-0x80]
    // 0x6ac36c: LoadField: r9 = r2->field_f
    //     0x6ac36c: ldur            x9, [x2, #0xf]
    // 0x6ac370: stur            x9, [fp, #-0x18]
    // 0x6ac374: r0 = PointerRemovedEvent()
    //     0x6ac374: bl              #0x6ad134  ; AllocatePointerRemovedEventStub -> PointerRemovedEvent (size=0xbc)
    // 0x6ac378: ldur            x1, [fp, #-8]
    // 0x6ac37c: StoreField: r0->field_7 = r1
    //     0x6ac37c: stur            x1, [x0, #7]
    // 0x6ac380: ldur            x1, [fp, #-0x18]
    // 0x6ac384: StoreField: r0->field_f = r1
    //     0x6ac384: stur            x1, [x0, #0xf]
    // 0x6ac388: ldur            x3, [fp, #-0x48]
    // 0x6ac38c: ArrayStore: r0[0] = r3  ; List_4
    //     0x6ac38c: stur            w3, [x0, #0x17]
    // 0x6ac390: StoreField: r0->field_1b = rZR
    //     0x6ac390: stur            xzr, [x0, #0x1b]
    // 0x6ac394: ldur            x4, [fp, #-0x40]
    // 0x6ac398: StoreField: r0->field_23 = r4
    //     0x6ac398: stur            w4, [x0, #0x23]
    // 0x6ac39c: ldur            x1, [fp, #-0x28]
    // 0x6ac3a0: StoreField: r0->field_27 = r1
    //     0x6ac3a0: stur            x1, [x0, #0x27]
    // 0x6ac3a4: ldur            x6, [fp, #-0x10]
    // 0x6ac3a8: StoreField: r0->field_2f = r6
    //     0x6ac3a8: stur            w6, [x0, #0x2f]
    // 0x6ac3ac: r7 = Instance_Offset
    //     0x6ac3ac: ldr             x7, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac3b0: StoreField: r0->field_33 = r7
    //     0x6ac3b0: stur            w7, [x0, #0x33]
    // 0x6ac3b4: StoreField: r0->field_37 = rZR
    //     0x6ac3b4: stur            xzr, [x0, #0x37]
    // 0x6ac3b8: r8 = false
    //     0x6ac3b8: add             x8, NULL, #0x30  ; false
    // 0x6ac3bc: StoreField: r0->field_3f = r8
    //     0x6ac3bc: stur            w8, [x0, #0x3f]
    // 0x6ac3c0: ldur            x1, [fp, #-0x20]
    // 0x6ac3c4: StoreField: r0->field_43 = r1
    //     0x6ac3c4: stur            w1, [x0, #0x43]
    // 0x6ac3c8: StoreField: r0->field_47 = rZR
    //     0x6ac3c8: stur            xzr, [x0, #0x47]
    // 0x6ac3cc: ldur            d0, [fp, #-0x90]
    // 0x6ac3d0: StoreField: r0->field_4f = d0
    //     0x6ac3d0: stur            d0, [x0, #0x4f]
    // 0x6ac3d4: ldur            d0, [fp, #-0x88]
    // 0x6ac3d8: StoreField: r0->field_57 = d0
    //     0x6ac3d8: stur            d0, [x0, #0x57]
    // 0x6ac3dc: StoreField: r0->field_5f = rZR
    //     0x6ac3dc: stur            xzr, [x0, #0x5f]
    // 0x6ac3e0: ldur            d0, [fp, #-0x80]
    // 0x6ac3e4: StoreField: r0->field_67 = d0
    //     0x6ac3e4: stur            d0, [x0, #0x67]
    // 0x6ac3e8: StoreField: r0->field_6f = rZR
    //     0x6ac3e8: stur            xzr, [x0, #0x6f]
    // 0x6ac3ec: StoreField: r0->field_77 = rZR
    //     0x6ac3ec: stur            xzr, [x0, #0x77]
    // 0x6ac3f0: StoreField: r0->field_7f = rZR
    //     0x6ac3f0: stur            xzr, [x0, #0x7f]
    // 0x6ac3f4: ldur            d2, [fp, #-0xc0]
    // 0x6ac3f8: StoreField: r0->field_87 = d2
    //     0x6ac3f8: stur            d2, [x0, #0x87]
    // 0x6ac3fc: ldur            d3, [fp, #-0xb8]
    // 0x6ac400: StoreField: r0->field_8f = d3
    //     0x6ac400: stur            d3, [x0, #0x8f]
    // 0x6ac404: StoreField: r0->field_97 = rZR
    //     0x6ac404: stur            xzr, [x0, #0x97]
    // 0x6ac408: StoreField: r0->field_9f = rZR
    //     0x6ac408: stur            xzr, [x0, #0x9f]
    // 0x6ac40c: StoreField: r0->field_a7 = rZR
    //     0x6ac40c: stur            xzr, [x0, #0xa7]
    // 0x6ac410: StoreField: r0->field_af = r8
    //     0x6ac410: stur            w8, [x0, #0xaf]
    // 0x6ac414: LeaveFrame
    //     0x6ac414: mov             SP, fp
    //     0x6ac418: ldp             fp, lr, [SP], #0x10
    // 0x6ac41c: ret
    //     0x6ac41c: ret             
    // 0x6ac420: mov             x4, x3
    // 0x6ac424: mov             x3, x1
    // 0x6ac428: ldur            x1, [fp, #-8]
    // 0x6ac42c: ldur            x6, [fp, #-0x10]
    // 0x6ac430: mov             v1.16b, v2.16b
    // 0x6ac434: mov             v0.16b, v3.16b
    // 0x6ac438: mov             v2.16b, v4.16b
    // 0x6ac43c: mov             v3.16b, v5.16b
    // 0x6ac440: r8 = false
    //     0x6ac440: add             x8, NULL, #0x30  ; false
    // 0x6ac444: r7 = Instance_Offset
    //     0x6ac444: ldr             x7, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac448: cmp             x5, #3
    // 0x6ac44c: b.gt            #0x6ac58c
    // 0x6ac450: LoadField: r5 = r2->field_27
    //     0x6ac450: ldur            x5, [x2, #0x27]
    // 0x6ac454: stur            x5, [fp, #-0x30]
    // 0x6ac458: LoadField: r7 = r2->field_57
    //     0x6ac458: ldur            x7, [x2, #0x57]
    // 0x6ac45c: stur            x7, [fp, #-0x28]
    // 0x6ac460: LoadField: r9 = r2->field_5f
    //     0x6ac460: ldur            w9, [x2, #0x5f]
    // 0x6ac464: DecompressPointer r9
    //     0x6ac464: add             x9, x9, HEAP, lsl #32
    // 0x6ac468: stur            x9, [fp, #-0x50]
    // 0x6ac46c: LoadField: d4 = r2->field_6f
    //     0x6ac46c: ldur            d4, [x2, #0x6f]
    // 0x6ac470: stur            d4, [fp, #-0xb0]
    // 0x6ac474: LoadField: d5 = r2->field_77
    //     0x6ac474: ldur            d5, [x2, #0x77]
    // 0x6ac478: stur            d5, [fp, #-0xa8]
    // 0x6ac47c: LoadField: d6 = r2->field_7f
    //     0x6ac47c: ldur            d6, [x2, #0x7f]
    // 0x6ac480: stur            d6, [fp, #-0xa0]
    // 0x6ac484: LoadField: d7 = r2->field_87
    //     0x6ac484: ldur            d7, [x2, #0x87]
    // 0x6ac488: stur            d7, [fp, #-0x98]
    // 0x6ac48c: LoadField: d8 = r2->field_8f
    //     0x6ac48c: ldur            d8, [x2, #0x8f]
    // 0x6ac490: stur            d8, [fp, #-0x90]
    // 0x6ac494: LoadField: d9 = r2->field_b7
    //     0x6ac494: ldur            d9, [x2, #0xb7]
    // 0x6ac498: stur            d9, [fp, #-0x88]
    // 0x6ac49c: LoadField: d10 = r2->field_bf
    //     0x6ac49c: ldur            d10, [x2, #0xbf]
    // 0x6ac4a0: stur            d10, [fp, #-0x80]
    // 0x6ac4a4: LoadField: r10 = r2->field_63
    //     0x6ac4a4: ldur            w10, [x2, #0x63]
    // 0x6ac4a8: DecompressPointer r10
    //     0x6ac4a8: add             x10, x10, HEAP, lsl #32
    // 0x6ac4ac: stur            x10, [fp, #-0x20]
    // 0x6ac4b0: LoadField: r11 = r2->field_f
    //     0x6ac4b0: ldur            x11, [x2, #0xf]
    // 0x6ac4b4: stur            x11, [fp, #-0x18]
    // 0x6ac4b8: r0 = PointerHoverEvent()
    //     0x6ac4b8: bl              #0x6ad128  ; AllocatePointerHoverEventStub -> PointerHoverEvent (size=0xbc)
    // 0x6ac4bc: mov             x1, x0
    // 0x6ac4c0: ldur            x0, [fp, #-8]
    // 0x6ac4c4: StoreField: r1->field_7 = r0
    //     0x6ac4c4: stur            x0, [x1, #7]
    // 0x6ac4c8: ldur            x0, [fp, #-0x18]
    // 0x6ac4cc: StoreField: r1->field_f = r0
    //     0x6ac4cc: stur            x0, [x1, #0xf]
    // 0x6ac4d0: ldur            x3, [fp, #-0x48]
    // 0x6ac4d4: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ac4d4: stur            w3, [x1, #0x17]
    // 0x6ac4d8: StoreField: r1->field_1b = rZR
    //     0x6ac4d8: stur            xzr, [x1, #0x1b]
    // 0x6ac4dc: ldur            x4, [fp, #-0x40]
    // 0x6ac4e0: StoreField: r1->field_23 = r4
    //     0x6ac4e0: stur            w4, [x1, #0x23]
    // 0x6ac4e4: ldur            x0, [fp, #-0x30]
    // 0x6ac4e8: StoreField: r1->field_27 = r0
    //     0x6ac4e8: stur            x0, [x1, #0x27]
    // 0x6ac4ec: ldur            x5, [fp, #-0x10]
    // 0x6ac4f0: StoreField: r1->field_2f = r5
    //     0x6ac4f0: stur            w5, [x1, #0x2f]
    // 0x6ac4f4: ldur            x0, [fp, #-0x58]
    // 0x6ac4f8: StoreField: r1->field_33 = r0
    //     0x6ac4f8: stur            w0, [x1, #0x33]
    // 0x6ac4fc: ldur            x0, [fp, #-0x28]
    // 0x6ac500: StoreField: r1->field_37 = r0
    //     0x6ac500: stur            x0, [x1, #0x37]
    // 0x6ac504: r6 = false
    //     0x6ac504: add             x6, NULL, #0x30  ; false
    // 0x6ac508: StoreField: r1->field_3f = r6
    //     0x6ac508: stur            w6, [x1, #0x3f]
    // 0x6ac50c: ldur            x0, [fp, #-0x50]
    // 0x6ac510: StoreField: r1->field_43 = r0
    //     0x6ac510: stur            w0, [x1, #0x43]
    // 0x6ac514: StoreField: r1->field_47 = rZR
    //     0x6ac514: stur            xzr, [x1, #0x47]
    // 0x6ac518: ldur            d0, [fp, #-0xb0]
    // 0x6ac51c: StoreField: r1->field_4f = d0
    //     0x6ac51c: stur            d0, [x1, #0x4f]
    // 0x6ac520: ldur            d0, [fp, #-0xa8]
    // 0x6ac524: StoreField: r1->field_57 = d0
    //     0x6ac524: stur            d0, [x1, #0x57]
    // 0x6ac528: ldur            d0, [fp, #-0xa0]
    // 0x6ac52c: StoreField: r1->field_5f = d0
    //     0x6ac52c: stur            d0, [x1, #0x5f]
    // 0x6ac530: ldur            d0, [fp, #-0x98]
    // 0x6ac534: StoreField: r1->field_67 = d0
    //     0x6ac534: stur            d0, [x1, #0x67]
    // 0x6ac538: ldur            d0, [fp, #-0x90]
    // 0x6ac53c: StoreField: r1->field_6f = d0
    //     0x6ac53c: stur            d0, [x1, #0x6f]
    // 0x6ac540: ldur            d0, [fp, #-0xc8]
    // 0x6ac544: StoreField: r1->field_77 = d0
    //     0x6ac544: stur            d0, [x1, #0x77]
    // 0x6ac548: ldur            d1, [fp, #-0xd0]
    // 0x6ac54c: StoreField: r1->field_7f = d1
    //     0x6ac54c: stur            d1, [x1, #0x7f]
    // 0x6ac550: ldur            d2, [fp, #-0xc0]
    // 0x6ac554: StoreField: r1->field_87 = d2
    //     0x6ac554: stur            d2, [x1, #0x87]
    // 0x6ac558: ldur            d3, [fp, #-0xb8]
    // 0x6ac55c: StoreField: r1->field_8f = d3
    //     0x6ac55c: stur            d3, [x1, #0x8f]
    // 0x6ac560: ldur            d0, [fp, #-0x88]
    // 0x6ac564: StoreField: r1->field_97 = d0
    //     0x6ac564: stur            d0, [x1, #0x97]
    // 0x6ac568: ldur            d0, [fp, #-0x80]
    // 0x6ac56c: StoreField: r1->field_9f = d0
    //     0x6ac56c: stur            d0, [x1, #0x9f]
    // 0x6ac570: StoreField: r1->field_a7 = rZR
    //     0x6ac570: stur            xzr, [x1, #0xa7]
    // 0x6ac574: ldur            x0, [fp, #-0x20]
    // 0x6ac578: StoreField: r1->field_af = r0
    //     0x6ac578: stur            w0, [x1, #0xaf]
    // 0x6ac57c: mov             x0, x1
    // 0x6ac580: LeaveFrame
    //     0x6ac580: mov             SP, fp
    //     0x6ac584: ldp             fp, lr, [SP], #0x10
    // 0x6ac588: ret
    //     0x6ac588: ret             
    // 0x6ac58c: mov             x0, x1
    // 0x6ac590: mov             x5, x6
    // 0x6ac594: mov             x6, x8
    // 0x6ac598: LoadField: r1 = r2->field_2f
    //     0x6ac598: ldur            x1, [x2, #0x2f]
    // 0x6ac59c: stur            x1, [fp, #-0x38]
    // 0x6ac5a0: LoadField: r8 = r2->field_27
    //     0x6ac5a0: ldur            x8, [x2, #0x27]
    // 0x6ac5a4: stur            x8, [fp, #-0x30]
    // 0x6ac5a8: LoadField: r9 = r2->field_57
    //     0x6ac5a8: ldur            x9, [x2, #0x57]
    // 0x6ac5ac: LoadField: r10 = r4->field_7
    //     0x6ac5ac: ldur            x10, [x4, #7]
    // 0x6ac5b0: cmp             x10, #2
    // 0x6ac5b4: b.gt            #0x6ac5cc
    // 0x6ac5b8: cmp             x10, #1
    // 0x6ac5bc: b.gt            #0x6ac5dc
    // 0x6ac5c0: cmp             x10, #0
    // 0x6ac5c4: b.gt            #0x6ac5f0
    // 0x6ac5c8: b               #0x6ac5dc
    // 0x6ac5cc: cmp             x10, #4
    // 0x6ac5d0: b.gt            #0x6ac5e8
    // 0x6ac5d4: cmp             x10, #3
    // 0x6ac5d8: b.gt            #0x6ac5f0
    // 0x6ac5dc: cbnz            x9, #0x6ac5f0
    // 0x6ac5e0: r9 = 1
    //     0x6ac5e0: movz            x9, #0x1
    // 0x6ac5e4: b               #0x6ac5f0
    // 0x6ac5e8: cbnz            x9, #0x6ac5f0
    // 0x6ac5ec: r9 = 1
    //     0x6ac5ec: movz            x9, #0x1
    // 0x6ac5f0: stur            x9, [fp, #-0x28]
    // 0x6ac5f4: LoadField: r10 = r2->field_5f
    //     0x6ac5f4: ldur            w10, [x2, #0x5f]
    // 0x6ac5f8: DecompressPointer r10
    //     0x6ac5f8: add             x10, x10, HEAP, lsl #32
    // 0x6ac5fc: stur            x10, [fp, #-0x20]
    // 0x6ac600: LoadField: d4 = r2->field_67
    //     0x6ac600: ldur            d4, [x2, #0x67]
    // 0x6ac604: stur            d4, [fp, #-0xb0]
    // 0x6ac608: LoadField: d5 = r2->field_6f
    //     0x6ac608: ldur            d5, [x2, #0x6f]
    // 0x6ac60c: stur            d5, [fp, #-0xa8]
    // 0x6ac610: LoadField: d6 = r2->field_77
    //     0x6ac610: ldur            d6, [x2, #0x77]
    // 0x6ac614: stur            d6, [fp, #-0xa0]
    // 0x6ac618: LoadField: d7 = r2->field_87
    //     0x6ac618: ldur            d7, [x2, #0x87]
    // 0x6ac61c: stur            d7, [fp, #-0x98]
    // 0x6ac620: LoadField: d8 = r2->field_8f
    //     0x6ac620: ldur            d8, [x2, #0x8f]
    // 0x6ac624: stur            d8, [fp, #-0x90]
    // 0x6ac628: LoadField: d9 = r2->field_b7
    //     0x6ac628: ldur            d9, [x2, #0xb7]
    // 0x6ac62c: stur            d9, [fp, #-0x88]
    // 0x6ac630: LoadField: d10 = r2->field_bf
    //     0x6ac630: ldur            d10, [x2, #0xbf]
    // 0x6ac634: stur            d10, [fp, #-0x80]
    // 0x6ac638: LoadField: r11 = r2->field_f
    //     0x6ac638: ldur            x11, [x2, #0xf]
    // 0x6ac63c: stur            x11, [fp, #-0x18]
    // 0x6ac640: r0 = PointerDownEvent()
    //     0x6ac640: bl              #0x6ad11c  ; AllocatePointerDownEventStub -> PointerDownEvent (size=0xbc)
    // 0x6ac644: ldur            x1, [fp, #-8]
    // 0x6ac648: StoreField: r0->field_7 = r1
    //     0x6ac648: stur            x1, [x0, #7]
    // 0x6ac64c: ldur            x1, [fp, #-0x18]
    // 0x6ac650: StoreField: r0->field_f = r1
    //     0x6ac650: stur            x1, [x0, #0xf]
    // 0x6ac654: ldur            x3, [fp, #-0x48]
    // 0x6ac658: ArrayStore: r0[0] = r3  ; List_4
    //     0x6ac658: stur            w3, [x0, #0x17]
    // 0x6ac65c: ldur            x1, [fp, #-0x38]
    // 0x6ac660: StoreField: r0->field_1b = r1
    //     0x6ac660: stur            x1, [x0, #0x1b]
    // 0x6ac664: ldur            x4, [fp, #-0x40]
    // 0x6ac668: StoreField: r0->field_23 = r4
    //     0x6ac668: stur            w4, [x0, #0x23]
    // 0x6ac66c: ldur            x1, [fp, #-0x30]
    // 0x6ac670: StoreField: r0->field_27 = r1
    //     0x6ac670: stur            x1, [x0, #0x27]
    // 0x6ac674: ldur            x6, [fp, #-0x10]
    // 0x6ac678: StoreField: r0->field_2f = r6
    //     0x6ac678: stur            w6, [x0, #0x2f]
    // 0x6ac67c: r7 = Instance_Offset
    //     0x6ac67c: ldr             x7, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac680: StoreField: r0->field_33 = r7
    //     0x6ac680: stur            w7, [x0, #0x33]
    // 0x6ac684: ldur            x1, [fp, #-0x28]
    // 0x6ac688: StoreField: r0->field_37 = r1
    //     0x6ac688: stur            x1, [x0, #0x37]
    // 0x6ac68c: r8 = true
    //     0x6ac68c: add             x8, NULL, #0x20  ; true
    // 0x6ac690: StoreField: r0->field_3f = r8
    //     0x6ac690: stur            w8, [x0, #0x3f]
    // 0x6ac694: ldur            x1, [fp, #-0x20]
    // 0x6ac698: StoreField: r0->field_43 = r1
    //     0x6ac698: stur            w1, [x0, #0x43]
    // 0x6ac69c: ldur            d0, [fp, #-0xb0]
    // 0x6ac6a0: StoreField: r0->field_47 = d0
    //     0x6ac6a0: stur            d0, [x0, #0x47]
    // 0x6ac6a4: ldur            d0, [fp, #-0xa8]
    // 0x6ac6a8: StoreField: r0->field_4f = d0
    //     0x6ac6a8: stur            d0, [x0, #0x4f]
    // 0x6ac6ac: ldur            d0, [fp, #-0xa0]
    // 0x6ac6b0: StoreField: r0->field_57 = d0
    //     0x6ac6b0: stur            d0, [x0, #0x57]
    // 0x6ac6b4: StoreField: r0->field_5f = rZR
    //     0x6ac6b4: stur            xzr, [x0, #0x5f]
    // 0x6ac6b8: ldur            d0, [fp, #-0x98]
    // 0x6ac6bc: StoreField: r0->field_67 = d0
    //     0x6ac6bc: stur            d0, [x0, #0x67]
    // 0x6ac6c0: ldur            d0, [fp, #-0x90]
    // 0x6ac6c4: StoreField: r0->field_6f = d0
    //     0x6ac6c4: stur            d0, [x0, #0x6f]
    // 0x6ac6c8: ldur            d0, [fp, #-0xc8]
    // 0x6ac6cc: StoreField: r0->field_77 = d0
    //     0x6ac6cc: stur            d0, [x0, #0x77]
    // 0x6ac6d0: ldur            d2, [fp, #-0xd0]
    // 0x6ac6d4: StoreField: r0->field_7f = d2
    //     0x6ac6d4: stur            d2, [x0, #0x7f]
    // 0x6ac6d8: ldur            d3, [fp, #-0xc0]
    // 0x6ac6dc: StoreField: r0->field_87 = d3
    //     0x6ac6dc: stur            d3, [x0, #0x87]
    // 0x6ac6e0: ldur            d4, [fp, #-0xb8]
    // 0x6ac6e4: StoreField: r0->field_8f = d4
    //     0x6ac6e4: stur            d4, [x0, #0x8f]
    // 0x6ac6e8: ldur            d0, [fp, #-0x88]
    // 0x6ac6ec: StoreField: r0->field_97 = d0
    //     0x6ac6ec: stur            d0, [x0, #0x97]
    // 0x6ac6f0: ldur            d0, [fp, #-0x80]
    // 0x6ac6f4: StoreField: r0->field_9f = d0
    //     0x6ac6f4: stur            d0, [x0, #0x9f]
    // 0x6ac6f8: StoreField: r0->field_a7 = rZR
    //     0x6ac6f8: stur            xzr, [x0, #0xa7]
    // 0x6ac6fc: r9 = false
    //     0x6ac6fc: add             x9, NULL, #0x30  ; false
    // 0x6ac700: StoreField: r0->field_af = r9
    //     0x6ac700: stur            w9, [x0, #0xaf]
    // 0x6ac704: LeaveFrame
    //     0x6ac704: mov             SP, fp
    //     0x6ac708: ldp             fp, lr, [SP], #0x10
    // 0x6ac70c: ret
    //     0x6ac70c: ret             
    // 0x6ac710: mov             x4, x3
    // 0x6ac714: mov             x3, x1
    // 0x6ac718: ldur            x1, [fp, #-8]
    // 0x6ac71c: ldur            x6, [fp, #-0x10]
    // 0x6ac720: mov             v0.16b, v3.16b
    // 0x6ac724: mov             v3.16b, v4.16b
    // 0x6ac728: mov             v4.16b, v5.16b
    // 0x6ac72c: r8 = true
    //     0x6ac72c: add             x8, NULL, #0x20  ; true
    // 0x6ac730: r9 = false
    //     0x6ac730: add             x9, NULL, #0x30  ; false
    // 0x6ac734: r7 = Instance_Offset
    //     0x6ac734: ldr             x7, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac738: cmp             x5, #7
    // 0x6ac73c: b.gt            #0x6acb1c
    // 0x6ac740: cmp             x5, #6
    // 0x6ac744: b.gt            #0x6aca40
    // 0x6ac748: cmp             x5, #5
    // 0x6ac74c: b.gt            #0x6ac8e8
    // 0x6ac750: LoadField: r5 = r2->field_2f
    //     0x6ac750: ldur            x5, [x2, #0x2f]
    // 0x6ac754: stur            x5, [fp, #-0x60]
    // 0x6ac758: LoadField: r7 = r2->field_27
    //     0x6ac758: ldur            x7, [x2, #0x27]
    // 0x6ac75c: stur            x7, [fp, #-0x38]
    // 0x6ac760: LoadField: r9 = r2->field_57
    //     0x6ac760: ldur            x9, [x2, #0x57]
    // 0x6ac764: LoadField: r10 = r4->field_7
    //     0x6ac764: ldur            x10, [x4, #7]
    // 0x6ac768: cmp             x10, #2
    // 0x6ac76c: b.gt            #0x6ac784
    // 0x6ac770: cmp             x10, #1
    // 0x6ac774: b.gt            #0x6ac794
    // 0x6ac778: cmp             x10, #0
    // 0x6ac77c: b.gt            #0x6ac7a8
    // 0x6ac780: b               #0x6ac794
    // 0x6ac784: cmp             x10, #4
    // 0x6ac788: b.gt            #0x6ac7a0
    // 0x6ac78c: cmp             x10, #3
    // 0x6ac790: b.gt            #0x6ac7a8
    // 0x6ac794: cbnz            x9, #0x6ac7a8
    // 0x6ac798: r9 = 1
    //     0x6ac798: movz            x9, #0x1
    // 0x6ac79c: b               #0x6ac7a8
    // 0x6ac7a0: cbnz            x9, #0x6ac7a8
    // 0x6ac7a4: r9 = 1
    //     0x6ac7a4: movz            x9, #0x1
    // 0x6ac7a8: stur            x9, [fp, #-0x30]
    // 0x6ac7ac: LoadField: r10 = r2->field_5f
    //     0x6ac7ac: ldur            w10, [x2, #0x5f]
    // 0x6ac7b0: DecompressPointer r10
    //     0x6ac7b0: add             x10, x10, HEAP, lsl #32
    // 0x6ac7b4: stur            x10, [fp, #-0x50]
    // 0x6ac7b8: LoadField: d1 = r2->field_67
    //     0x6ac7b8: ldur            d1, [x2, #0x67]
    // 0x6ac7bc: stur            d1, [fp, #-0xb0]
    // 0x6ac7c0: LoadField: d5 = r2->field_6f
    //     0x6ac7c0: ldur            d5, [x2, #0x6f]
    // 0x6ac7c4: stur            d5, [fp, #-0xa8]
    // 0x6ac7c8: LoadField: d6 = r2->field_77
    //     0x6ac7c8: ldur            d6, [x2, #0x77]
    // 0x6ac7cc: stur            d6, [fp, #-0xa0]
    // 0x6ac7d0: LoadField: d7 = r2->field_87
    //     0x6ac7d0: ldur            d7, [x2, #0x87]
    // 0x6ac7d4: stur            d7, [fp, #-0x98]
    // 0x6ac7d8: LoadField: d8 = r2->field_8f
    //     0x6ac7d8: ldur            d8, [x2, #0x8f]
    // 0x6ac7dc: stur            d8, [fp, #-0x90]
    // 0x6ac7e0: LoadField: d9 = r2->field_b7
    //     0x6ac7e0: ldur            d9, [x2, #0xb7]
    // 0x6ac7e4: stur            d9, [fp, #-0x88]
    // 0x6ac7e8: LoadField: d10 = r2->field_bf
    //     0x6ac7e8: ldur            d10, [x2, #0xbf]
    // 0x6ac7ec: stur            d10, [fp, #-0x80]
    // 0x6ac7f0: LoadField: r11 = r2->field_c7
    //     0x6ac7f0: ldur            x11, [x2, #0xc7]
    // 0x6ac7f4: stur            x11, [fp, #-0x28]
    // 0x6ac7f8: LoadField: r12 = r2->field_63
    //     0x6ac7f8: ldur            w12, [x2, #0x63]
    // 0x6ac7fc: DecompressPointer r12
    //     0x6ac7fc: add             x12, x12, HEAP, lsl #32
    // 0x6ac800: stur            x12, [fp, #-0x20]
    // 0x6ac804: LoadField: r13 = r2->field_f
    //     0x6ac804: ldur            x13, [x2, #0xf]
    // 0x6ac808: stur            x13, [fp, #-0x18]
    // 0x6ac80c: r0 = PointerMoveEvent()
    //     0x6ac80c: bl              #0x6ad110  ; AllocatePointerMoveEventStub -> PointerMoveEvent (size=0xbc)
    // 0x6ac810: mov             x1, x0
    // 0x6ac814: ldur            x0, [fp, #-8]
    // 0x6ac818: StoreField: r1->field_7 = r0
    //     0x6ac818: stur            x0, [x1, #7]
    // 0x6ac81c: ldur            x0, [fp, #-0x18]
    // 0x6ac820: StoreField: r1->field_f = r0
    //     0x6ac820: stur            x0, [x1, #0xf]
    // 0x6ac824: ldur            x3, [fp, #-0x48]
    // 0x6ac828: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ac828: stur            w3, [x1, #0x17]
    // 0x6ac82c: ldur            x0, [fp, #-0x60]
    // 0x6ac830: StoreField: r1->field_1b = r0
    //     0x6ac830: stur            x0, [x1, #0x1b]
    // 0x6ac834: ldur            x4, [fp, #-0x40]
    // 0x6ac838: StoreField: r1->field_23 = r4
    //     0x6ac838: stur            w4, [x1, #0x23]
    // 0x6ac83c: ldur            x0, [fp, #-0x38]
    // 0x6ac840: StoreField: r1->field_27 = r0
    //     0x6ac840: stur            x0, [x1, #0x27]
    // 0x6ac844: ldur            x5, [fp, #-0x10]
    // 0x6ac848: StoreField: r1->field_2f = r5
    //     0x6ac848: stur            w5, [x1, #0x2f]
    // 0x6ac84c: ldur            x0, [fp, #-0x58]
    // 0x6ac850: StoreField: r1->field_33 = r0
    //     0x6ac850: stur            w0, [x1, #0x33]
    // 0x6ac854: ldur            x0, [fp, #-0x30]
    // 0x6ac858: StoreField: r1->field_37 = r0
    //     0x6ac858: stur            x0, [x1, #0x37]
    // 0x6ac85c: r0 = true
    //     0x6ac85c: add             x0, NULL, #0x20  ; true
    // 0x6ac860: StoreField: r1->field_3f = r0
    //     0x6ac860: stur            w0, [x1, #0x3f]
    // 0x6ac864: ldur            x0, [fp, #-0x50]
    // 0x6ac868: StoreField: r1->field_43 = r0
    //     0x6ac868: stur            w0, [x1, #0x43]
    // 0x6ac86c: ldur            d0, [fp, #-0xb0]
    // 0x6ac870: StoreField: r1->field_47 = d0
    //     0x6ac870: stur            d0, [x1, #0x47]
    // 0x6ac874: ldur            d0, [fp, #-0xa8]
    // 0x6ac878: StoreField: r1->field_4f = d0
    //     0x6ac878: stur            d0, [x1, #0x4f]
    // 0x6ac87c: ldur            d0, [fp, #-0xa0]
    // 0x6ac880: StoreField: r1->field_57 = d0
    //     0x6ac880: stur            d0, [x1, #0x57]
    // 0x6ac884: StoreField: r1->field_5f = rZR
    //     0x6ac884: stur            xzr, [x1, #0x5f]
    // 0x6ac888: ldur            d0, [fp, #-0x98]
    // 0x6ac88c: StoreField: r1->field_67 = d0
    //     0x6ac88c: stur            d0, [x1, #0x67]
    // 0x6ac890: ldur            d0, [fp, #-0x90]
    // 0x6ac894: StoreField: r1->field_6f = d0
    //     0x6ac894: stur            d0, [x1, #0x6f]
    // 0x6ac898: ldur            d0, [fp, #-0xc8]
    // 0x6ac89c: StoreField: r1->field_77 = d0
    //     0x6ac89c: stur            d0, [x1, #0x77]
    // 0x6ac8a0: ldur            d1, [fp, #-0xd0]
    // 0x6ac8a4: StoreField: r1->field_7f = d1
    //     0x6ac8a4: stur            d1, [x1, #0x7f]
    // 0x6ac8a8: ldur            d2, [fp, #-0xc0]
    // 0x6ac8ac: StoreField: r1->field_87 = d2
    //     0x6ac8ac: stur            d2, [x1, #0x87]
    // 0x6ac8b0: ldur            d3, [fp, #-0xb8]
    // 0x6ac8b4: StoreField: r1->field_8f = d3
    //     0x6ac8b4: stur            d3, [x1, #0x8f]
    // 0x6ac8b8: ldur            d0, [fp, #-0x88]
    // 0x6ac8bc: StoreField: r1->field_97 = d0
    //     0x6ac8bc: stur            d0, [x1, #0x97]
    // 0x6ac8c0: ldur            d0, [fp, #-0x80]
    // 0x6ac8c4: StoreField: r1->field_9f = d0
    //     0x6ac8c4: stur            d0, [x1, #0x9f]
    // 0x6ac8c8: ldur            x0, [fp, #-0x28]
    // 0x6ac8cc: StoreField: r1->field_a7 = r0
    //     0x6ac8cc: stur            x0, [x1, #0xa7]
    // 0x6ac8d0: ldur            x0, [fp, #-0x20]
    // 0x6ac8d4: StoreField: r1->field_af = r0
    //     0x6ac8d4: stur            w0, [x1, #0xaf]
    // 0x6ac8d8: mov             x0, x1
    // 0x6ac8dc: LeaveFrame
    //     0x6ac8dc: mov             SP, fp
    //     0x6ac8e0: ldp             fp, lr, [SP], #0x10
    // 0x6ac8e4: ret
    //     0x6ac8e4: ret             
    // 0x6ac8e8: mov             x0, x1
    // 0x6ac8ec: mov             x5, x6
    // 0x6ac8f0: mov             v1.16b, v2.16b
    // 0x6ac8f4: mov             v2.16b, v3.16b
    // 0x6ac8f8: mov             v3.16b, v4.16b
    // 0x6ac8fc: LoadField: r1 = r2->field_2f
    //     0x6ac8fc: ldur            x1, [x2, #0x2f]
    // 0x6ac900: stur            x1, [fp, #-0x38]
    // 0x6ac904: LoadField: r6 = r2->field_27
    //     0x6ac904: ldur            x6, [x2, #0x27]
    // 0x6ac908: stur            x6, [fp, #-0x30]
    // 0x6ac90c: LoadField: r8 = r2->field_57
    //     0x6ac90c: ldur            x8, [x2, #0x57]
    // 0x6ac910: stur            x8, [fp, #-0x28]
    // 0x6ac914: LoadField: r10 = r2->field_5f
    //     0x6ac914: ldur            w10, [x2, #0x5f]
    // 0x6ac918: DecompressPointer r10
    //     0x6ac918: add             x10, x10, HEAP, lsl #32
    // 0x6ac91c: stur            x10, [fp, #-0x20]
    // 0x6ac920: LoadField: d4 = r2->field_67
    //     0x6ac920: ldur            d4, [x2, #0x67]
    // 0x6ac924: stur            d4, [fp, #-0xd8]
    // 0x6ac928: LoadField: d5 = r2->field_6f
    //     0x6ac928: ldur            d5, [x2, #0x6f]
    // 0x6ac92c: stur            d5, [fp, #-0xb0]
    // 0x6ac930: LoadField: d6 = r2->field_77
    //     0x6ac930: ldur            d6, [x2, #0x77]
    // 0x6ac934: stur            d6, [fp, #-0xa8]
    // 0x6ac938: LoadField: d7 = r2->field_7f
    //     0x6ac938: ldur            d7, [x2, #0x7f]
    // 0x6ac93c: stur            d7, [fp, #-0xa0]
    // 0x6ac940: LoadField: d8 = r2->field_87
    //     0x6ac940: ldur            d8, [x2, #0x87]
    // 0x6ac944: stur            d8, [fp, #-0x98]
    // 0x6ac948: LoadField: d9 = r2->field_8f
    //     0x6ac948: ldur            d9, [x2, #0x8f]
    // 0x6ac94c: stur            d9, [fp, #-0x90]
    // 0x6ac950: LoadField: d10 = r2->field_b7
    //     0x6ac950: ldur            d10, [x2, #0xb7]
    // 0x6ac954: stur            d10, [fp, #-0x88]
    // 0x6ac958: LoadField: d11 = r2->field_bf
    //     0x6ac958: ldur            d11, [x2, #0xbf]
    // 0x6ac95c: stur            d11, [fp, #-0x80]
    // 0x6ac960: LoadField: r11 = r2->field_f
    //     0x6ac960: ldur            x11, [x2, #0xf]
    // 0x6ac964: stur            x11, [fp, #-0x18]
    // 0x6ac968: r0 = PointerUpEvent()
    //     0x6ac968: bl              #0x6ad104  ; AllocatePointerUpEventStub -> PointerUpEvent (size=0xbc)
    // 0x6ac96c: mov             x1, x0
    // 0x6ac970: ldur            x0, [fp, #-8]
    // 0x6ac974: StoreField: r1->field_7 = r0
    //     0x6ac974: stur            x0, [x1, #7]
    // 0x6ac978: ldur            x0, [fp, #-0x18]
    // 0x6ac97c: StoreField: r1->field_f = r0
    //     0x6ac97c: stur            x0, [x1, #0xf]
    // 0x6ac980: ldur            x3, [fp, #-0x48]
    // 0x6ac984: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ac984: stur            w3, [x1, #0x17]
    // 0x6ac988: ldur            x0, [fp, #-0x38]
    // 0x6ac98c: StoreField: r1->field_1b = r0
    //     0x6ac98c: stur            x0, [x1, #0x1b]
    // 0x6ac990: ldur            x0, [fp, #-0x40]
    // 0x6ac994: StoreField: r1->field_23 = r0
    //     0x6ac994: stur            w0, [x1, #0x23]
    // 0x6ac998: ldur            x0, [fp, #-0x30]
    // 0x6ac99c: StoreField: r1->field_27 = r0
    //     0x6ac99c: stur            x0, [x1, #0x27]
    // 0x6ac9a0: ldur            x4, [fp, #-0x10]
    // 0x6ac9a4: StoreField: r1->field_2f = r4
    //     0x6ac9a4: stur            w4, [x1, #0x2f]
    // 0x6ac9a8: r5 = Instance_Offset
    //     0x6ac9a8: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ac9ac: StoreField: r1->field_33 = r5
    //     0x6ac9ac: stur            w5, [x1, #0x33]
    // 0x6ac9b0: ldur            x0, [fp, #-0x28]
    // 0x6ac9b4: StoreField: r1->field_37 = r0
    //     0x6ac9b4: stur            x0, [x1, #0x37]
    // 0x6ac9b8: r6 = false
    //     0x6ac9b8: add             x6, NULL, #0x30  ; false
    // 0x6ac9bc: StoreField: r1->field_3f = r6
    //     0x6ac9bc: stur            w6, [x1, #0x3f]
    // 0x6ac9c0: ldur            x0, [fp, #-0x20]
    // 0x6ac9c4: StoreField: r1->field_43 = r0
    //     0x6ac9c4: stur            w0, [x1, #0x43]
    // 0x6ac9c8: ldur            d0, [fp, #-0xd8]
    // 0x6ac9cc: StoreField: r1->field_47 = d0
    //     0x6ac9cc: stur            d0, [x1, #0x47]
    // 0x6ac9d0: ldur            d0, [fp, #-0xb0]
    // 0x6ac9d4: StoreField: r1->field_4f = d0
    //     0x6ac9d4: stur            d0, [x1, #0x4f]
    // 0x6ac9d8: ldur            d0, [fp, #-0xa8]
    // 0x6ac9dc: StoreField: r1->field_57 = d0
    //     0x6ac9dc: stur            d0, [x1, #0x57]
    // 0x6ac9e0: ldur            d0, [fp, #-0xa0]
    // 0x6ac9e4: StoreField: r1->field_5f = d0
    //     0x6ac9e4: stur            d0, [x1, #0x5f]
    // 0x6ac9e8: ldur            d0, [fp, #-0x98]
    // 0x6ac9ec: StoreField: r1->field_67 = d0
    //     0x6ac9ec: stur            d0, [x1, #0x67]
    // 0x6ac9f0: ldur            d0, [fp, #-0x90]
    // 0x6ac9f4: StoreField: r1->field_6f = d0
    //     0x6ac9f4: stur            d0, [x1, #0x6f]
    // 0x6ac9f8: ldur            d0, [fp, #-0xc8]
    // 0x6ac9fc: StoreField: r1->field_77 = d0
    //     0x6ac9fc: stur            d0, [x1, #0x77]
    // 0x6aca00: ldur            d0, [fp, #-0xd0]
    // 0x6aca04: StoreField: r1->field_7f = d0
    //     0x6aca04: stur            d0, [x1, #0x7f]
    // 0x6aca08: ldur            d0, [fp, #-0xc0]
    // 0x6aca0c: StoreField: r1->field_87 = d0
    //     0x6aca0c: stur            d0, [x1, #0x87]
    // 0x6aca10: ldur            d0, [fp, #-0xb8]
    // 0x6aca14: StoreField: r1->field_8f = d0
    //     0x6aca14: stur            d0, [x1, #0x8f]
    // 0x6aca18: ldur            d0, [fp, #-0x88]
    // 0x6aca1c: StoreField: r1->field_97 = d0
    //     0x6aca1c: stur            d0, [x1, #0x97]
    // 0x6aca20: ldur            d0, [fp, #-0x80]
    // 0x6aca24: StoreField: r1->field_9f = d0
    //     0x6aca24: stur            d0, [x1, #0x9f]
    // 0x6aca28: StoreField: r1->field_a7 = rZR
    //     0x6aca28: stur            xzr, [x1, #0xa7]
    // 0x6aca2c: StoreField: r1->field_af = r6
    //     0x6aca2c: stur            w6, [x1, #0xaf]
    // 0x6aca30: mov             x0, x1
    // 0x6aca34: LeaveFrame
    //     0x6aca34: mov             SP, fp
    //     0x6aca38: ldp             fp, lr, [SP], #0x10
    // 0x6aca3c: ret
    //     0x6aca3c: ret             
    // 0x6aca40: mov             x0, x1
    // 0x6aca44: mov             x4, x6
    // 0x6aca48: mov             x6, x9
    // 0x6aca4c: mov             x5, x7
    // 0x6aca50: LoadField: r1 = r2->field_2f
    //     0x6aca50: ldur            x1, [x2, #0x2f]
    // 0x6aca54: stur            x1, [fp, #-0x30]
    // 0x6aca58: LoadField: r7 = r2->field_27
    //     0x6aca58: ldur            x7, [x2, #0x27]
    // 0x6aca5c: stur            x7, [fp, #-0x28]
    // 0x6aca60: LoadField: r8 = r2->field_f
    //     0x6aca60: ldur            x8, [x2, #0xf]
    // 0x6aca64: stur            x8, [fp, #-0x18]
    // 0x6aca68: LoadField: r9 = r2->field_63
    //     0x6aca68: ldur            w9, [x2, #0x63]
    // 0x6aca6c: DecompressPointer r9
    //     0x6aca6c: add             x9, x9, HEAP, lsl #32
    // 0x6aca70: stur            x9, [fp, #-0x20]
    // 0x6aca74: r0 = PointerPanZoomStartEvent()
    //     0x6aca74: bl              #0x6ad0f8  ; AllocatePointerPanZoomStartEventStub -> PointerPanZoomStartEvent (size=0xbc)
    // 0x6aca78: mov             x1, x0
    // 0x6aca7c: ldur            x0, [fp, #-8]
    // 0x6aca80: StoreField: r1->field_7 = r0
    //     0x6aca80: stur            x0, [x1, #7]
    // 0x6aca84: ldur            x0, [fp, #-0x18]
    // 0x6aca88: StoreField: r1->field_f = r0
    //     0x6aca88: stur            x0, [x1, #0xf]
    // 0x6aca8c: ldur            x3, [fp, #-0x48]
    // 0x6aca90: ArrayStore: r1[0] = r3  ; List_4
    //     0x6aca90: stur            w3, [x1, #0x17]
    // 0x6aca94: ldur            x0, [fp, #-0x30]
    // 0x6aca98: StoreField: r1->field_1b = r0
    //     0x6aca98: stur            x0, [x1, #0x1b]
    // 0x6aca9c: r4 = Instance_PointerDeviceKind
    //     0x6aca9c: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x6acaa0: StoreField: r1->field_23 = r4
    //     0x6acaa0: stur            w4, [x1, #0x23]
    // 0x6acaa4: ldur            x0, [fp, #-0x28]
    // 0x6acaa8: StoreField: r1->field_27 = r0
    //     0x6acaa8: stur            x0, [x1, #0x27]
    // 0x6acaac: ldur            x6, [fp, #-0x10]
    // 0x6acab0: StoreField: r1->field_2f = r6
    //     0x6acab0: stur            w6, [x1, #0x2f]
    // 0x6acab4: r7 = Instance_Offset
    //     0x6acab4: ldr             x7, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acab8: StoreField: r1->field_33 = r7
    //     0x6acab8: stur            w7, [x1, #0x33]
    // 0x6acabc: StoreField: r1->field_37 = rZR
    //     0x6acabc: stur            xzr, [x1, #0x37]
    // 0x6acac0: r8 = false
    //     0x6acac0: add             x8, NULL, #0x30  ; false
    // 0x6acac4: StoreField: r1->field_3f = r8
    //     0x6acac4: stur            w8, [x1, #0x3f]
    // 0x6acac8: StoreField: r1->field_43 = r8
    //     0x6acac8: stur            w8, [x1, #0x43]
    // 0x6acacc: d0 = 1.000000
    //     0x6acacc: fmov            d0, #1.00000000
    // 0x6acad0: StoreField: r1->field_47 = d0
    //     0x6acad0: stur            d0, [x1, #0x47]
    // 0x6acad4: StoreField: r1->field_4f = d0
    //     0x6acad4: stur            d0, [x1, #0x4f]
    // 0x6acad8: StoreField: r1->field_57 = d0
    //     0x6acad8: stur            d0, [x1, #0x57]
    // 0x6acadc: StoreField: r1->field_5f = rZR
    //     0x6acadc: stur            xzr, [x1, #0x5f]
    // 0x6acae0: StoreField: r1->field_67 = rZR
    //     0x6acae0: stur            xzr, [x1, #0x67]
    // 0x6acae4: StoreField: r1->field_6f = rZR
    //     0x6acae4: stur            xzr, [x1, #0x6f]
    // 0x6acae8: StoreField: r1->field_77 = rZR
    //     0x6acae8: stur            xzr, [x1, #0x77]
    // 0x6acaec: StoreField: r1->field_7f = rZR
    //     0x6acaec: stur            xzr, [x1, #0x7f]
    // 0x6acaf0: StoreField: r1->field_87 = rZR
    //     0x6acaf0: stur            xzr, [x1, #0x87]
    // 0x6acaf4: StoreField: r1->field_8f = rZR
    //     0x6acaf4: stur            xzr, [x1, #0x8f]
    // 0x6acaf8: StoreField: r1->field_97 = rZR
    //     0x6acaf8: stur            xzr, [x1, #0x97]
    // 0x6acafc: StoreField: r1->field_9f = rZR
    //     0x6acafc: stur            xzr, [x1, #0x9f]
    // 0x6acb00: StoreField: r1->field_a7 = rZR
    //     0x6acb00: stur            xzr, [x1, #0xa7]
    // 0x6acb04: ldur            x0, [fp, #-0x20]
    // 0x6acb08: StoreField: r1->field_af = r0
    //     0x6acb08: stur            w0, [x1, #0xaf]
    // 0x6acb0c: mov             x0, x1
    // 0x6acb10: LeaveFrame
    //     0x6acb10: mov             SP, fp
    //     0x6acb14: ldp             fp, lr, [SP], #0x10
    // 0x6acb18: ret
    //     0x6acb18: ret             
    // 0x6acb1c: mov             x0, x1
    // 0x6acb20: mov             x8, x9
    // 0x6acb24: r4 = Instance_PointerDeviceKind
    //     0x6acb24: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x6acb28: d0 = 1.000000
    //     0x6acb28: fmov            d0, #1.00000000
    // 0x6acb2c: cmp             x5, #8
    // 0x6acb30: b.gt            #0x6accb4
    // 0x6acb34: LoadField: d2 = r2->field_df
    //     0x6acb34: ldur            d2, [x2, #0xdf]
    // 0x6acb38: stur            d2, [fp, #-0x88]
    // 0x6acb3c: LoadField: d3 = r2->field_e7
    //     0x6acb3c: ldur            d3, [x2, #0xe7]
    // 0x6acb40: stur            d3, [fp, #-0x80]
    // 0x6acb44: r0 = Offset()
    //     0x6acb44: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6acb48: ldur            d0, [fp, #-0x88]
    // 0x6acb4c: StoreField: r0->field_7 = d0
    //     0x6acb4c: stur            d0, [x0, #7]
    // 0x6acb50: ldur            d0, [fp, #-0x80]
    // 0x6acb54: StoreField: r0->field_f = d0
    //     0x6acb54: stur            d0, [x0, #0xf]
    // 0x6acb58: mov             x1, x0
    // 0x6acb5c: ldur            d0, [fp, #-0x78]
    // 0x6acb60: r0 = /()
    //     0x6acb60: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x6acb64: ldr             x2, [fp, #0x10]
    // 0x6acb68: stur            x0, [fp, #-0x20]
    // 0x6acb6c: LoadField: d0 = r2->field_ef
    //     0x6acb6c: ldur            d0, [x2, #0xef]
    // 0x6acb70: stur            d0, [fp, #-0x88]
    // 0x6acb74: LoadField: d1 = r2->field_f7
    //     0x6acb74: ldur            d1, [x2, #0xf7]
    // 0x6acb78: stur            d1, [fp, #-0x80]
    // 0x6acb7c: r0 = Offset()
    //     0x6acb7c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6acb80: ldur            d0, [fp, #-0x88]
    // 0x6acb84: StoreField: r0->field_7 = d0
    //     0x6acb84: stur            d0, [x0, #7]
    // 0x6acb88: ldur            d0, [fp, #-0x80]
    // 0x6acb8c: StoreField: r0->field_f = d0
    //     0x6acb8c: stur            d0, [x0, #0xf]
    // 0x6acb90: mov             x1, x0
    // 0x6acb94: ldur            d0, [fp, #-0x78]
    // 0x6acb98: r0 = /()
    //     0x6acb98: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x6acb9c: ldr             x2, [fp, #0x10]
    // 0x6acba0: stur            x0, [fp, #-0x70]
    // 0x6acba4: LoadField: r1 = r2->field_2f
    //     0x6acba4: ldur            x1, [x2, #0x2f]
    // 0x6acba8: stur            x1, [fp, #-0x30]
    // 0x6acbac: LoadField: r3 = r2->field_27
    //     0x6acbac: ldur            x3, [x2, #0x27]
    // 0x6acbb0: stur            x3, [fp, #-0x28]
    // 0x6acbb4: LoadField: r4 = r2->field_ff
    //     0x6acbb4: ldur            w4, [x2, #0xff]
    // 0x6acbb8: DecompressPointer r4
    //     0x6acbb8: add             x4, x4, HEAP, lsl #32
    // 0x6acbbc: stur            x4, [fp, #-0x68]
    // 0x6acbc0: r17 = 259
    //     0x6acbc0: movz            x17, #0x103
    // 0x6acbc4: ldr             w5, [x2, x17]
    // 0x6acbc8: DecompressPointer r5
    //     0x6acbc8: add             x5, x5, HEAP, lsl #32
    // 0x6acbcc: stur            x5, [fp, #-0x58]
    // 0x6acbd0: LoadField: r6 = r2->field_f
    //     0x6acbd0: ldur            x6, [x2, #0xf]
    // 0x6acbd4: stur            x6, [fp, #-0x18]
    // 0x6acbd8: LoadField: r7 = r2->field_63
    //     0x6acbd8: ldur            w7, [x2, #0x63]
    // 0x6acbdc: DecompressPointer r7
    //     0x6acbdc: add             x7, x7, HEAP, lsl #32
    // 0x6acbe0: stur            x7, [fp, #-0x50]
    // 0x6acbe4: r0 = PointerPanZoomUpdateEvent()
    //     0x6acbe4: bl              #0x6ad0ec  ; AllocatePointerPanZoomUpdateEventStub -> PointerPanZoomUpdateEvent (size=0xd4)
    // 0x6acbe8: mov             x1, x0
    // 0x6acbec: ldur            x0, [fp, #-0x20]
    // 0x6acbf0: StoreField: r1->field_bb = r0
    //     0x6acbf0: stur            w0, [x1, #0xbb]
    // 0x6acbf4: ldur            x0, [fp, #-0x70]
    // 0x6acbf8: StoreField: r1->field_bf = r0
    //     0x6acbf8: stur            w0, [x1, #0xbf]
    // 0x6acbfc: ldur            x0, [fp, #-0x68]
    // 0x6acc00: LoadField: d0 = r0->field_7
    //     0x6acc00: ldur            d0, [x0, #7]
    // 0x6acc04: StoreField: r1->field_c3 = d0
    //     0x6acc04: stur            d0, [x1, #0xc3]
    // 0x6acc08: ldur            x0, [fp, #-0x58]
    // 0x6acc0c: LoadField: d0 = r0->field_7
    //     0x6acc0c: ldur            d0, [x0, #7]
    // 0x6acc10: StoreField: r1->field_cb = d0
    //     0x6acc10: stur            d0, [x1, #0xcb]
    // 0x6acc14: ldur            x0, [fp, #-8]
    // 0x6acc18: StoreField: r1->field_7 = r0
    //     0x6acc18: stur            x0, [x1, #7]
    // 0x6acc1c: ldur            x0, [fp, #-0x18]
    // 0x6acc20: StoreField: r1->field_f = r0
    //     0x6acc20: stur            x0, [x1, #0xf]
    // 0x6acc24: ldur            x3, [fp, #-0x48]
    // 0x6acc28: ArrayStore: r1[0] = r3  ; List_4
    //     0x6acc28: stur            w3, [x1, #0x17]
    // 0x6acc2c: ldur            x0, [fp, #-0x30]
    // 0x6acc30: StoreField: r1->field_1b = r0
    //     0x6acc30: stur            x0, [x1, #0x1b]
    // 0x6acc34: r4 = Instance_PointerDeviceKind
    //     0x6acc34: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x6acc38: StoreField: r1->field_23 = r4
    //     0x6acc38: stur            w4, [x1, #0x23]
    // 0x6acc3c: ldur            x0, [fp, #-0x28]
    // 0x6acc40: StoreField: r1->field_27 = r0
    //     0x6acc40: stur            x0, [x1, #0x27]
    // 0x6acc44: ldur            x5, [fp, #-0x10]
    // 0x6acc48: StoreField: r1->field_2f = r5
    //     0x6acc48: stur            w5, [x1, #0x2f]
    // 0x6acc4c: r6 = Instance_Offset
    //     0x6acc4c: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acc50: StoreField: r1->field_33 = r6
    //     0x6acc50: stur            w6, [x1, #0x33]
    // 0x6acc54: StoreField: r1->field_37 = rZR
    //     0x6acc54: stur            xzr, [x1, #0x37]
    // 0x6acc58: r7 = false
    //     0x6acc58: add             x7, NULL, #0x30  ; false
    // 0x6acc5c: StoreField: r1->field_3f = r7
    //     0x6acc5c: stur            w7, [x1, #0x3f]
    // 0x6acc60: StoreField: r1->field_43 = r7
    //     0x6acc60: stur            w7, [x1, #0x43]
    // 0x6acc64: d0 = 1.000000
    //     0x6acc64: fmov            d0, #1.00000000
    // 0x6acc68: StoreField: r1->field_47 = d0
    //     0x6acc68: stur            d0, [x1, #0x47]
    // 0x6acc6c: StoreField: r1->field_4f = d0
    //     0x6acc6c: stur            d0, [x1, #0x4f]
    // 0x6acc70: StoreField: r1->field_57 = d0
    //     0x6acc70: stur            d0, [x1, #0x57]
    // 0x6acc74: StoreField: r1->field_5f = rZR
    //     0x6acc74: stur            xzr, [x1, #0x5f]
    // 0x6acc78: StoreField: r1->field_67 = rZR
    //     0x6acc78: stur            xzr, [x1, #0x67]
    // 0x6acc7c: StoreField: r1->field_6f = rZR
    //     0x6acc7c: stur            xzr, [x1, #0x6f]
    // 0x6acc80: StoreField: r1->field_77 = rZR
    //     0x6acc80: stur            xzr, [x1, #0x77]
    // 0x6acc84: StoreField: r1->field_7f = rZR
    //     0x6acc84: stur            xzr, [x1, #0x7f]
    // 0x6acc88: StoreField: r1->field_87 = rZR
    //     0x6acc88: stur            xzr, [x1, #0x87]
    // 0x6acc8c: StoreField: r1->field_8f = rZR
    //     0x6acc8c: stur            xzr, [x1, #0x8f]
    // 0x6acc90: StoreField: r1->field_97 = rZR
    //     0x6acc90: stur            xzr, [x1, #0x97]
    // 0x6acc94: StoreField: r1->field_9f = rZR
    //     0x6acc94: stur            xzr, [x1, #0x9f]
    // 0x6acc98: StoreField: r1->field_a7 = rZR
    //     0x6acc98: stur            xzr, [x1, #0xa7]
    // 0x6acc9c: ldur            x0, [fp, #-0x50]
    // 0x6acca0: StoreField: r1->field_af = r0
    //     0x6acca0: stur            w0, [x1, #0xaf]
    // 0x6acca4: mov             x0, x1
    // 0x6acca8: LeaveFrame
    //     0x6acca8: mov             SP, fp
    //     0x6accac: ldp             fp, lr, [SP], #0x10
    // 0x6accb0: ret
    //     0x6accb0: ret             
    // 0x6accb4: mov             x5, x6
    // 0x6accb8: mov             x6, x7
    // 0x6accbc: mov             x7, x8
    // 0x6accc0: LoadField: r1 = r2->field_2f
    //     0x6accc0: ldur            x1, [x2, #0x2f]
    // 0x6accc4: stur            x1, [fp, #-0x30]
    // 0x6accc8: LoadField: r8 = r2->field_27
    //     0x6accc8: ldur            x8, [x2, #0x27]
    // 0x6acccc: stur            x8, [fp, #-0x28]
    // 0x6accd0: LoadField: r9 = r2->field_f
    //     0x6accd0: ldur            x9, [x2, #0xf]
    // 0x6accd4: stur            x9, [fp, #-0x18]
    // 0x6accd8: LoadField: r10 = r2->field_63
    //     0x6accd8: ldur            w10, [x2, #0x63]
    // 0x6accdc: DecompressPointer r10
    //     0x6accdc: add             x10, x10, HEAP, lsl #32
    // 0x6acce0: stur            x10, [fp, #-0x20]
    // 0x6acce4: r0 = PointerPanZoomEndEvent()
    //     0x6acce4: bl              #0x6ad0e0  ; AllocatePointerPanZoomEndEventStub -> PointerPanZoomEndEvent (size=0xbc)
    // 0x6acce8: ldur            x1, [fp, #-8]
    // 0x6accec: StoreField: r0->field_7 = r1
    //     0x6accec: stur            x1, [x0, #7]
    // 0x6accf0: ldur            x1, [fp, #-0x18]
    // 0x6accf4: StoreField: r0->field_f = r1
    //     0x6accf4: stur            x1, [x0, #0xf]
    // 0x6accf8: ldur            x3, [fp, #-0x48]
    // 0x6accfc: ArrayStore: r0[0] = r3  ; List_4
    //     0x6accfc: stur            w3, [x0, #0x17]
    // 0x6acd00: ldur            x1, [fp, #-0x30]
    // 0x6acd04: StoreField: r0->field_1b = r1
    //     0x6acd04: stur            x1, [x0, #0x1b]
    // 0x6acd08: r1 = Instance_PointerDeviceKind
    //     0x6acd08: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x6acd0c: StoreField: r0->field_23 = r1
    //     0x6acd0c: stur            w1, [x0, #0x23]
    // 0x6acd10: ldur            x1, [fp, #-0x28]
    // 0x6acd14: StoreField: r0->field_27 = r1
    //     0x6acd14: stur            x1, [x0, #0x27]
    // 0x6acd18: ldur            x4, [fp, #-0x10]
    // 0x6acd1c: StoreField: r0->field_2f = r4
    //     0x6acd1c: stur            w4, [x0, #0x2f]
    // 0x6acd20: r5 = Instance_Offset
    //     0x6acd20: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acd24: StoreField: r0->field_33 = r5
    //     0x6acd24: stur            w5, [x0, #0x33]
    // 0x6acd28: StoreField: r0->field_37 = rZR
    //     0x6acd28: stur            xzr, [x0, #0x37]
    // 0x6acd2c: r6 = false
    //     0x6acd2c: add             x6, NULL, #0x30  ; false
    // 0x6acd30: StoreField: r0->field_3f = r6
    //     0x6acd30: stur            w6, [x0, #0x3f]
    // 0x6acd34: StoreField: r0->field_43 = r6
    //     0x6acd34: stur            w6, [x0, #0x43]
    // 0x6acd38: d0 = 1.000000
    //     0x6acd38: fmov            d0, #1.00000000
    // 0x6acd3c: StoreField: r0->field_47 = d0
    //     0x6acd3c: stur            d0, [x0, #0x47]
    // 0x6acd40: StoreField: r0->field_4f = d0
    //     0x6acd40: stur            d0, [x0, #0x4f]
    // 0x6acd44: StoreField: r0->field_57 = d0
    //     0x6acd44: stur            d0, [x0, #0x57]
    // 0x6acd48: StoreField: r0->field_5f = rZR
    //     0x6acd48: stur            xzr, [x0, #0x5f]
    // 0x6acd4c: StoreField: r0->field_67 = rZR
    //     0x6acd4c: stur            xzr, [x0, #0x67]
    // 0x6acd50: StoreField: r0->field_6f = rZR
    //     0x6acd50: stur            xzr, [x0, #0x6f]
    // 0x6acd54: StoreField: r0->field_77 = rZR
    //     0x6acd54: stur            xzr, [x0, #0x77]
    // 0x6acd58: StoreField: r0->field_7f = rZR
    //     0x6acd58: stur            xzr, [x0, #0x7f]
    // 0x6acd5c: StoreField: r0->field_87 = rZR
    //     0x6acd5c: stur            xzr, [x0, #0x87]
    // 0x6acd60: StoreField: r0->field_8f = rZR
    //     0x6acd60: stur            xzr, [x0, #0x8f]
    // 0x6acd64: StoreField: r0->field_97 = rZR
    //     0x6acd64: stur            xzr, [x0, #0x97]
    // 0x6acd68: StoreField: r0->field_9f = rZR
    //     0x6acd68: stur            xzr, [x0, #0x9f]
    // 0x6acd6c: StoreField: r0->field_a7 = rZR
    //     0x6acd6c: stur            xzr, [x0, #0xa7]
    // 0x6acd70: ldur            x1, [fp, #-0x20]
    // 0x6acd74: StoreField: r0->field_af = r1
    //     0x6acd74: stur            w1, [x0, #0xaf]
    // 0x6acd78: LeaveFrame
    //     0x6acd78: mov             SP, fp
    //     0x6acd7c: ldp             fp, lr, [SP], #0x10
    // 0x6acd80: ret
    //     0x6acd80: ret             
    // 0x6acd84: mov             x0, x3
    // 0x6acd88: mov             x3, x1
    // 0x6acd8c: ldur            x1, [fp, #-8]
    // 0x6acd90: ldur            x4, [fp, #-0x10]
    // 0x6acd94: r6 = false
    //     0x6acd94: add             x6, NULL, #0x30  ; false
    // 0x6acd98: r5 = Instance_Offset
    //     0x6acd98: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acd9c: d0 = 1.000000
    //     0x6acd9c: fmov            d0, #1.00000000
    // 0x6acda0: LoadField: d1 = r2->field_cf
    //     0x6acda0: ldur            d1, [x2, #0xcf]
    // 0x6acda4: stur            d1, [fp, #-0x88]
    // 0x6acda8: mov             x7, v1.d[0]
    // 0x6acdac: and             x7, x7, #0x7fffffffffffffff
    // 0x6acdb0: r17 = 9218868437227405312
    //     0x6acdb0: orr             x17, xzr, #0x7ff0000000000000
    // 0x6acdb4: cmp             x7, x17
    // 0x6acdb8: b.eq            #0x6acef0
    // 0x6acdbc: fcmp            d1, d1
    // 0x6acdc0: b.vs            #0x6acef0
    // 0x6acdc4: LoadField: d2 = r2->field_d7
    //     0x6acdc4: ldur            d2, [x2, #0xd7]
    // 0x6acdc8: stur            d2, [fp, #-0x80]
    // 0x6acdcc: mov             x7, v2.d[0]
    // 0x6acdd0: and             x7, x7, #0x7fffffffffffffff
    // 0x6acdd4: r17 = 9218868437227405312
    //     0x6acdd4: orr             x17, xzr, #0x7ff0000000000000
    // 0x6acdd8: cmp             x7, x17
    // 0x6acddc: b.eq            #0x6acef0
    // 0x6acde0: fcmp            d2, d2
    // 0x6acde4: b.vs            #0x6acef0
    // 0x6acde8: ldur            d3, [fp, #-0x78]
    // 0x6acdec: d4 = 0.000000
    //     0x6acdec: eor             v4.16b, v4.16b, v4.16b
    // 0x6acdf0: fcmp            d4, d3
    // 0x6acdf4: b.ge            #0x6acef0
    // 0x6acdf8: r0 = Offset()
    //     0x6acdf8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6acdfc: ldur            d0, [fp, #-0x88]
    // 0x6ace00: StoreField: r0->field_7 = d0
    //     0x6ace00: stur            d0, [x0, #7]
    // 0x6ace04: ldur            d0, [fp, #-0x80]
    // 0x6ace08: StoreField: r0->field_f = d0
    //     0x6ace08: stur            d0, [x0, #0xf]
    // 0x6ace0c: mov             x1, x0
    // 0x6ace10: ldur            d0, [fp, #-0x78]
    // 0x6ace14: r0 = /()
    //     0x6ace14: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x6ace18: ldr             x2, [fp, #0x10]
    // 0x6ace1c: stur            x0, [fp, #-0x20]
    // 0x6ace20: LoadField: r1 = r2->field_27
    //     0x6ace20: ldur            x1, [x2, #0x27]
    // 0x6ace24: stur            x1, [fp, #-0x28]
    // 0x6ace28: LoadField: r3 = r2->field_f
    //     0x6ace28: ldur            x3, [x2, #0xf]
    // 0x6ace2c: stur            x3, [fp, #-0x18]
    // 0x6ace30: r0 = PointerScrollEvent()
    //     0x6ace30: bl              #0x6ad0d4  ; AllocatePointerScrollEventStub -> PointerScrollEvent (size=0xc4)
    // 0x6ace34: mov             x3, x0
    // 0x6ace38: ldur            x0, [fp, #-0x20]
    // 0x6ace3c: stur            x3, [fp, #-0x50]
    // 0x6ace40: StoreField: r3->field_bb = r0
    //     0x6ace40: stur            w0, [x3, #0xbb]
    // 0x6ace44: ldr             x2, [fp, #0x10]
    // 0x6ace48: r1 = Function 'respond':.
    //     0x6ace48: ldr             x1, [PP, #0x43f0]  ; [pp+0x43f0] AnonymousClosure: (0x6ad2d0), of [dart:ui] PointerData
    // 0x6ace4c: r0 = AllocateClosure()
    //     0x6ace4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ace50: mov             x1, x0
    // 0x6ace54: ldur            x0, [fp, #-0x50]
    // 0x6ace58: StoreField: r0->field_bf = r1
    //     0x6ace58: stur            w1, [x0, #0xbf]
    // 0x6ace5c: ldur            x1, [fp, #-8]
    // 0x6ace60: StoreField: r0->field_7 = r1
    //     0x6ace60: stur            x1, [x0, #7]
    // 0x6ace64: ldur            x1, [fp, #-0x18]
    // 0x6ace68: StoreField: r0->field_f = r1
    //     0x6ace68: stur            x1, [x0, #0xf]
    // 0x6ace6c: ldur            x2, [fp, #-0x48]
    // 0x6ace70: ArrayStore: r0[0] = r2  ; List_4
    //     0x6ace70: stur            w2, [x0, #0x17]
    // 0x6ace74: StoreField: r0->field_1b = rZR
    //     0x6ace74: stur            xzr, [x0, #0x1b]
    // 0x6ace78: ldur            x3, [fp, #-0x40]
    // 0x6ace7c: StoreField: r0->field_23 = r3
    //     0x6ace7c: stur            w3, [x0, #0x23]
    // 0x6ace80: ldur            x1, [fp, #-0x28]
    // 0x6ace84: StoreField: r0->field_27 = r1
    //     0x6ace84: stur            x1, [x0, #0x27]
    // 0x6ace88: ldur            x4, [fp, #-0x10]
    // 0x6ace8c: StoreField: r0->field_2f = r4
    //     0x6ace8c: stur            w4, [x0, #0x2f]
    // 0x6ace90: r5 = Instance_Offset
    //     0x6ace90: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ace94: StoreField: r0->field_33 = r5
    //     0x6ace94: stur            w5, [x0, #0x33]
    // 0x6ace98: StoreField: r0->field_37 = rZR
    //     0x6ace98: stur            xzr, [x0, #0x37]
    // 0x6ace9c: r6 = false
    //     0x6ace9c: add             x6, NULL, #0x30  ; false
    // 0x6acea0: StoreField: r0->field_3f = r6
    //     0x6acea0: stur            w6, [x0, #0x3f]
    // 0x6acea4: StoreField: r0->field_43 = r6
    //     0x6acea4: stur            w6, [x0, #0x43]
    // 0x6acea8: d0 = 1.000000
    //     0x6acea8: fmov            d0, #1.00000000
    // 0x6aceac: StoreField: r0->field_47 = d0
    //     0x6aceac: stur            d0, [x0, #0x47]
    // 0x6aceb0: StoreField: r0->field_4f = d0
    //     0x6aceb0: stur            d0, [x0, #0x4f]
    // 0x6aceb4: StoreField: r0->field_57 = d0
    //     0x6aceb4: stur            d0, [x0, #0x57]
    // 0x6aceb8: StoreField: r0->field_5f = rZR
    //     0x6aceb8: stur            xzr, [x0, #0x5f]
    // 0x6acebc: StoreField: r0->field_67 = rZR
    //     0x6acebc: stur            xzr, [x0, #0x67]
    // 0x6acec0: StoreField: r0->field_6f = rZR
    //     0x6acec0: stur            xzr, [x0, #0x6f]
    // 0x6acec4: StoreField: r0->field_77 = rZR
    //     0x6acec4: stur            xzr, [x0, #0x77]
    // 0x6acec8: StoreField: r0->field_7f = rZR
    //     0x6acec8: stur            xzr, [x0, #0x7f]
    // 0x6acecc: StoreField: r0->field_87 = rZR
    //     0x6acecc: stur            xzr, [x0, #0x87]
    // 0x6aced0: StoreField: r0->field_8f = rZR
    //     0x6aced0: stur            xzr, [x0, #0x8f]
    // 0x6aced4: StoreField: r0->field_97 = rZR
    //     0x6aced4: stur            xzr, [x0, #0x97]
    // 0x6aced8: StoreField: r0->field_9f = rZR
    //     0x6aced8: stur            xzr, [x0, #0x9f]
    // 0x6acedc: StoreField: r0->field_a7 = rZR
    //     0x6acedc: stur            xzr, [x0, #0xa7]
    // 0x6acee0: StoreField: r0->field_af = r6
    //     0x6acee0: stur            w6, [x0, #0xaf]
    // 0x6acee4: LeaveFrame
    //     0x6acee4: mov             SP, fp
    //     0x6acee8: ldp             fp, lr, [SP], #0x10
    // 0x6aceec: ret
    //     0x6aceec: ret             
    // 0x6acef0: r0 = Null
    //     0x6acef0: mov             x0, NULL
    // 0x6acef4: LeaveFrame
    //     0x6acef4: mov             SP, fp
    //     0x6acef8: ldp             fp, lr, [SP], #0x10
    // 0x6acefc: ret
    //     0x6acefc: ret             
    // 0x6acf00: mov             x0, x2
    // 0x6acf04: mov             x2, x1
    // 0x6acf08: ldur            x1, [fp, #-8]
    // 0x6acf0c: ldur            x4, [fp, #-0x10]
    // 0x6acf10: r6 = false
    //     0x6acf10: add             x6, NULL, #0x30  ; false
    // 0x6acf14: r5 = Instance_Offset
    //     0x6acf14: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acf18: d0 = 1.000000
    //     0x6acf18: fmov            d0, #1.00000000
    // 0x6acf1c: LoadField: r7 = r0->field_27
    //     0x6acf1c: ldur            x7, [x0, #0x27]
    // 0x6acf20: stur            x7, [fp, #-0x28]
    // 0x6acf24: LoadField: r8 = r0->field_f
    //     0x6acf24: ldur            x8, [x0, #0xf]
    // 0x6acf28: stur            x8, [fp, #-0x18]
    // 0x6acf2c: r0 = PointerScrollInertiaCancelEvent()
    //     0x6acf2c: bl              #0x6ad0c8  ; AllocatePointerScrollInertiaCancelEventStub -> PointerScrollInertiaCancelEvent (size=0xbc)
    // 0x6acf30: ldur            x1, [fp, #-8]
    // 0x6acf34: StoreField: r0->field_7 = r1
    //     0x6acf34: stur            x1, [x0, #7]
    // 0x6acf38: ldur            x1, [fp, #-0x18]
    // 0x6acf3c: StoreField: r0->field_f = r1
    //     0x6acf3c: stur            x1, [x0, #0xf]
    // 0x6acf40: ldur            x2, [fp, #-0x48]
    // 0x6acf44: ArrayStore: r0[0] = r2  ; List_4
    //     0x6acf44: stur            w2, [x0, #0x17]
    // 0x6acf48: StoreField: r0->field_1b = rZR
    //     0x6acf48: stur            xzr, [x0, #0x1b]
    // 0x6acf4c: ldur            x3, [fp, #-0x40]
    // 0x6acf50: StoreField: r0->field_23 = r3
    //     0x6acf50: stur            w3, [x0, #0x23]
    // 0x6acf54: ldur            x1, [fp, #-0x28]
    // 0x6acf58: StoreField: r0->field_27 = r1
    //     0x6acf58: stur            x1, [x0, #0x27]
    // 0x6acf5c: ldur            x4, [fp, #-0x10]
    // 0x6acf60: StoreField: r0->field_2f = r4
    //     0x6acf60: stur            w4, [x0, #0x2f]
    // 0x6acf64: r6 = Instance_Offset
    //     0x6acf64: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acf68: StoreField: r0->field_33 = r6
    //     0x6acf68: stur            w6, [x0, #0x33]
    // 0x6acf6c: StoreField: r0->field_37 = rZR
    //     0x6acf6c: stur            xzr, [x0, #0x37]
    // 0x6acf70: r7 = false
    //     0x6acf70: add             x7, NULL, #0x30  ; false
    // 0x6acf74: StoreField: r0->field_3f = r7
    //     0x6acf74: stur            w7, [x0, #0x3f]
    // 0x6acf78: StoreField: r0->field_43 = r7
    //     0x6acf78: stur            w7, [x0, #0x43]
    // 0x6acf7c: d0 = 1.000000
    //     0x6acf7c: fmov            d0, #1.00000000
    // 0x6acf80: StoreField: r0->field_47 = d0
    //     0x6acf80: stur            d0, [x0, #0x47]
    // 0x6acf84: StoreField: r0->field_4f = d0
    //     0x6acf84: stur            d0, [x0, #0x4f]
    // 0x6acf88: StoreField: r0->field_57 = d0
    //     0x6acf88: stur            d0, [x0, #0x57]
    // 0x6acf8c: StoreField: r0->field_5f = rZR
    //     0x6acf8c: stur            xzr, [x0, #0x5f]
    // 0x6acf90: StoreField: r0->field_67 = rZR
    //     0x6acf90: stur            xzr, [x0, #0x67]
    // 0x6acf94: StoreField: r0->field_6f = rZR
    //     0x6acf94: stur            xzr, [x0, #0x6f]
    // 0x6acf98: StoreField: r0->field_77 = rZR
    //     0x6acf98: stur            xzr, [x0, #0x77]
    // 0x6acf9c: StoreField: r0->field_7f = rZR
    //     0x6acf9c: stur            xzr, [x0, #0x7f]
    // 0x6acfa0: StoreField: r0->field_87 = rZR
    //     0x6acfa0: stur            xzr, [x0, #0x87]
    // 0x6acfa4: StoreField: r0->field_8f = rZR
    //     0x6acfa4: stur            xzr, [x0, #0x8f]
    // 0x6acfa8: StoreField: r0->field_97 = rZR
    //     0x6acfa8: stur            xzr, [x0, #0x97]
    // 0x6acfac: StoreField: r0->field_9f = rZR
    //     0x6acfac: stur            xzr, [x0, #0x9f]
    // 0x6acfb0: StoreField: r0->field_a7 = rZR
    //     0x6acfb0: stur            xzr, [x0, #0xa7]
    // 0x6acfb4: StoreField: r0->field_af = r7
    //     0x6acfb4: stur            w7, [x0, #0xaf]
    // 0x6acfb8: LeaveFrame
    //     0x6acfb8: mov             SP, fp
    //     0x6acfbc: ldp             fp, lr, [SP], #0x10
    // 0x6acfc0: ret
    //     0x6acfc0: ret             
    // 0x6acfc4: mov             x0, x2
    // 0x6acfc8: mov             x2, x1
    // 0x6acfcc: ldur            x1, [fp, #-8]
    // 0x6acfd0: ldur            x4, [fp, #-0x10]
    // 0x6acfd4: r7 = false
    //     0x6acfd4: add             x7, NULL, #0x30  ; false
    // 0x6acfd8: r6 = Instance_Offset
    //     0x6acfd8: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6acfdc: d0 = 1.000000
    //     0x6acfdc: fmov            d0, #1.00000000
    // 0x6acfe0: cmp             x5, #3
    // 0x6acfe4: b.gt            #0x6ad098
    // 0x6acfe8: LoadField: r5 = r0->field_27
    //     0x6acfe8: ldur            x5, [x0, #0x27]
    // 0x6acfec: stur            x5, [fp, #-0x28]
    // 0x6acff0: LoadField: r8 = r0->field_f
    //     0x6acff0: ldur            x8, [x0, #0xf]
    // 0x6acff4: stur            x8, [fp, #-0x18]
    // 0x6acff8: r0 = PointerScaleEvent()
    //     0x6acff8: bl              #0x6ad0bc  ; AllocatePointerScaleEventStub -> PointerScaleEvent (size=0xbc)
    // 0x6acffc: mov             x1, x0
    // 0x6ad000: ldur            x0, [fp, #-8]
    // 0x6ad004: StoreField: r1->field_7 = r0
    //     0x6ad004: stur            x0, [x1, #7]
    // 0x6ad008: ldur            x0, [fp, #-0x18]
    // 0x6ad00c: StoreField: r1->field_f = r0
    //     0x6ad00c: stur            x0, [x1, #0xf]
    // 0x6ad010: ldur            x0, [fp, #-0x48]
    // 0x6ad014: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ad014: stur            w0, [x1, #0x17]
    // 0x6ad018: StoreField: r1->field_1b = rZR
    //     0x6ad018: stur            xzr, [x1, #0x1b]
    // 0x6ad01c: ldur            x0, [fp, #-0x40]
    // 0x6ad020: StoreField: r1->field_23 = r0
    //     0x6ad020: stur            w0, [x1, #0x23]
    // 0x6ad024: ldur            x0, [fp, #-0x28]
    // 0x6ad028: StoreField: r1->field_27 = r0
    //     0x6ad028: stur            x0, [x1, #0x27]
    // 0x6ad02c: ldur            x0, [fp, #-0x10]
    // 0x6ad030: StoreField: r1->field_2f = r0
    //     0x6ad030: stur            w0, [x1, #0x2f]
    // 0x6ad034: r0 = Instance_Offset
    //     0x6ad034: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ad038: StoreField: r1->field_33 = r0
    //     0x6ad038: stur            w0, [x1, #0x33]
    // 0x6ad03c: StoreField: r1->field_37 = rZR
    //     0x6ad03c: stur            xzr, [x1, #0x37]
    // 0x6ad040: r0 = false
    //     0x6ad040: add             x0, NULL, #0x30  ; false
    // 0x6ad044: StoreField: r1->field_3f = r0
    //     0x6ad044: stur            w0, [x1, #0x3f]
    // 0x6ad048: StoreField: r1->field_43 = r0
    //     0x6ad048: stur            w0, [x1, #0x43]
    // 0x6ad04c: d0 = 1.000000
    //     0x6ad04c: fmov            d0, #1.00000000
    // 0x6ad050: StoreField: r1->field_47 = d0
    //     0x6ad050: stur            d0, [x1, #0x47]
    // 0x6ad054: StoreField: r1->field_4f = d0
    //     0x6ad054: stur            d0, [x1, #0x4f]
    // 0x6ad058: StoreField: r1->field_57 = d0
    //     0x6ad058: stur            d0, [x1, #0x57]
    // 0x6ad05c: StoreField: r1->field_5f = rZR
    //     0x6ad05c: stur            xzr, [x1, #0x5f]
    // 0x6ad060: StoreField: r1->field_67 = rZR
    //     0x6ad060: stur            xzr, [x1, #0x67]
    // 0x6ad064: StoreField: r1->field_6f = rZR
    //     0x6ad064: stur            xzr, [x1, #0x6f]
    // 0x6ad068: StoreField: r1->field_77 = rZR
    //     0x6ad068: stur            xzr, [x1, #0x77]
    // 0x6ad06c: StoreField: r1->field_7f = rZR
    //     0x6ad06c: stur            xzr, [x1, #0x7f]
    // 0x6ad070: StoreField: r1->field_87 = rZR
    //     0x6ad070: stur            xzr, [x1, #0x87]
    // 0x6ad074: StoreField: r1->field_8f = rZR
    //     0x6ad074: stur            xzr, [x1, #0x8f]
    // 0x6ad078: StoreField: r1->field_97 = rZR
    //     0x6ad078: stur            xzr, [x1, #0x97]
    // 0x6ad07c: StoreField: r1->field_9f = rZR
    //     0x6ad07c: stur            xzr, [x1, #0x9f]
    // 0x6ad080: StoreField: r1->field_a7 = rZR
    //     0x6ad080: stur            xzr, [x1, #0xa7]
    // 0x6ad084: StoreField: r1->field_af = r0
    //     0x6ad084: stur            w0, [x1, #0xaf]
    // 0x6ad088: mov             x0, x1
    // 0x6ad08c: LeaveFrame
    //     0x6ad08c: mov             SP, fp
    //     0x6ad090: ldp             fp, lr, [SP], #0x10
    // 0x6ad094: ret
    //     0x6ad094: ret             
    // 0x6ad098: r0 = StateError()
    //     0x6ad098: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6ad09c: mov             x1, x0
    // 0x6ad0a0: r0 = "Unreachable"
    //     0x6ad0a0: ldr             x0, [PP, #0x43f8]  ; [pp+0x43f8] "Unreachable"
    // 0x6ad0a4: StoreField: r1->field_b = r0
    //     0x6ad0a4: stur            w0, [x1, #0xb]
    // 0x6ad0a8: mov             x0, x1
    // 0x6ad0ac: r0 = Throw()
    //     0x6ad0ac: bl              #0x1033c14  ; ThrowStub
    // 0x6ad0b0: brk             #0
    // 0x6ad0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad0b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad0b8: b               #0x6abf40
  }
  [closure] static bool <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x6ad2e8, size: 0x24
    // 0x6ad2e8: ldr             x1, [SP]
    // 0x6ad2ec: LoadField: r2 = r1->field_23
    //     0x6ad2ec: ldur            w2, [x1, #0x23]
    // 0x6ad2f0: DecompressPointer r2
    //     0x6ad2f0: add             x2, x2, HEAP, lsl #32
    // 0x6ad2f4: r16 = Instance_PointerSignalKind
    //     0x6ad2f4: ldr             x16, [PP, #0x4400]  ; [pp+0x4400] Obj!PointerSignalKind@ea5d71
    // 0x6ad2f8: cmp             w2, w16
    // 0x6ad2fc: r16 = true
    //     0x6ad2fc: add             x16, NULL, #0x20  ; true
    // 0x6ad300: r17 = false
    //     0x6ad300: add             x17, NULL, #0x30  ; false
    // 0x6ad304: csel            x0, x16, x17, ne
    // 0x6ad308: ret
    //     0x6ad308: ret             
  }
}
