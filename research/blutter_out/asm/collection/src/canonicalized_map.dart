// lib: , url: package:collection/src/canonicalized_map.dart

// class id: 1048657, size: 0x8
class :: {
}

// class id: 3255, size: 0x18, field offset: 0x8
abstract class CanonicalizedMap<X0, X1, X2> extends Object
    implements Map<X0, X1> {

  Map<Y0, Y1> cast<Y0, Y1>(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0xf146e4, size: 0x60
    // 0xf146e4: EnterFrame
    //     0xf146e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf146e8: mov             fp, SP
    // 0xf146ec: AllocStack(0x10)
    //     0xf146ec: sub             SP, SP, #0x10
    // 0xf146f0: SetupParameters([dynamic _ /* r0 */])
    //     0xf146f0: ldur            w0, [x4, #0xf]
    //     0xf146f4: cbnz            w0, #0xf14700
    //     0xf146f8: mov             x1, NULL
    //     0xf146fc: b               #0xf1470c
    //     0xf14700: ldur            w0, [x4, #0x17]
    //     0xf14704: add             x1, fp, w0, sxtw #2
    //     0xf14708: ldr             x1, [x1, #0x10]
    //     0xf1470c: ldr             x0, [fp, #0x10]
    // 0xf14710: CheckStackOverflow
    //     0xf14710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14714: cmp             SP, x16
    //     0xf14718: b.ls            #0xf1473c
    // 0xf1471c: LoadField: r2 = r0->field_13
    //     0xf1471c: ldur            w2, [x0, #0x13]
    // 0xf14720: DecompressPointer r2
    //     0xf14720: add             x2, x2, HEAP, lsl #32
    // 0xf14724: stp             x2, x1, [SP]
    // 0xf14728: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf14728: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf1472c: r0 = cast()
    //     0xf1472c: bl              #0xf449d4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0xf14730: LeaveFrame
    //     0xf14730: mov             SP, fp
    //     0xf14734: ldp             fp, lr, [SP], #0x10
    // 0xf14738: ret
    //     0xf14738: ret             
    // 0xf1473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1473c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14740: b               #0xf1471c
  }
  int length(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0xcbb0a8, size: 0x54
    // 0xcbb0a8: EnterFrame
    //     0xcbb0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb0ac: mov             fp, SP
    // 0xcbb0b0: ldr             x1, [fp, #0x10]
    // 0xcbb0b4: LoadField: r2 = r1->field_13
    //     0xcbb0b4: ldur            w2, [x1, #0x13]
    // 0xcbb0b8: DecompressPointer r2
    //     0xcbb0b8: add             x2, x2, HEAP, lsl #32
    // 0xcbb0bc: LoadField: r1 = r2->field_13
    //     0xcbb0bc: ldur            w1, [x2, #0x13]
    // 0xcbb0c0: r3 = LoadInt32Instr(r1)
    //     0xcbb0c0: sbfx            x3, x1, #1, #0x1f
    // 0xcbb0c4: asr             x1, x3, #1
    // 0xcbb0c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcbb0c8: ldur            w3, [x2, #0x17]
    // 0xcbb0cc: r2 = LoadInt32Instr(r3)
    //     0xcbb0cc: sbfx            x2, x3, #1, #0x1f
    // 0xcbb0d0: sub             x3, x1, x2
    // 0xcbb0d4: lsl             x0, x3, #1
    // 0xcbb0d8: LeaveFrame
    //     0xcbb0d8: mov             SP, fp
    //     0xcbb0dc: ldp             fp, lr, [SP], #0x10
    // 0xcbb0e0: ret
    //     0xcbb0e0: ret             
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0x778ef4, size: 0x98
    // 0x778ef4: EnterFrame
    //     0x778ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x778ef8: mov             fp, SP
    // 0x778efc: AllocStack(0x20)
    //     0x778efc: sub             SP, SP, #0x20
    // 0x778f00: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x778f00: ldur            w0, [x4, #0xf]
    //     0x778f04: cbnz            w0, #0x778f10
    //     0x778f08: mov             x4, NULL
    //     0x778f0c: b               #0x778f20
    //     0x778f10: ldur            w0, [x4, #0x17]
    //     0x778f14: add             x1, fp, w0, sxtw #2
    //     0x778f18: ldr             x1, [x1, #0x10]
    //     0x778f1c: mov             x4, x1
    //     0x778f20: ldr             x3, [fp, #0x18]
    //     0x778f24: stur            x4, [fp, #-8]
    // 0x778f28: CheckStackOverflow
    //     0x778f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778f2c: cmp             SP, x16
    //     0x778f30: b.ls            #0x778f84
    // 0x778f34: LoadField: r2 = r3->field_7
    //     0x778f34: ldur            w2, [x3, #7]
    // 0x778f38: DecompressPointer r2
    //     0x778f38: add             x2, x2, HEAP, lsl #32
    // 0x778f3c: ldr             x0, [fp, #0x10]
    // 0x778f40: mov             x1, x4
    // 0x778f44: r8 = (dynamic this, X1, X2) => MapEntry<Y0, Y1>
    //     0x778f44: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a4d0] FunctionType: (dynamic this, X1, X2) => MapEntry<Y0, Y1>
    //     0x778f48: ldr             x8, [x8, #0x4d0]
    // 0x778f4c: LoadField: r9 = r8->field_7
    //     0x778f4c: ldur            x9, [x8, #7]
    // 0x778f50: r3 = Null
    //     0x778f50: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4d8] Null
    //     0x778f54: ldr             x3, [x3, #0x4d8]
    // 0x778f58: blr             x9
    // 0x778f5c: ldur            x16, [fp, #-8]
    // 0x778f60: ldr             lr, [fp, #0x18]
    // 0x778f64: stp             lr, x16, [SP, #8]
    // 0x778f68: ldr             x16, [fp, #0x10]
    // 0x778f6c: str             x16, [SP]
    // 0x778f70: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x778f70: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x778f74: r0 = map()
    //     0x778f74: bl              #0xf0d8b4  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map
    // 0x778f78: LeaveFrame
    //     0x778f78: mov             SP, fp
    //     0x778f7c: ldp             fp, lr, [SP], #0x10
    // 0x778f80: ret
    //     0x778f80: ret             
    // 0x778f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778f88: b               #0x778f34
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x778fa4, size: 0x4c
    // 0x778fa4: EnterFrame
    //     0x778fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x778fa8: mov             fp, SP
    // 0x778fac: CheckStackOverflow
    //     0x778fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778fb0: cmp             SP, x16
    //     0x778fb4: b.ls            #0x778fd0
    // 0x778fb8: ldr             x1, [fp, #0x18]
    // 0x778fbc: ldr             x2, [fp, #0x10]
    // 0x778fc0: r0 = []()
    //     0x778fc0: bl              #0xf4c8c4  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]
    // 0x778fc4: LeaveFrame
    //     0x778fc4: mov             SP, fp
    //     0x778fc8: ldp             fp, lr, [SP], #0x10
    // 0x778fcc: ret
    //     0x778fcc: ret             
    // 0x778fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778fd4: b               #0x778fb8
  }
  _ CanonicalizedMap.from(/* No info */) {
    // ** addr: 0x778fd8, size: 0xa0
    // 0x778fd8: EnterFrame
    //     0x778fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x778fdc: mov             fp, SP
    // 0x778fe0: AllocStack(0x20)
    //     0x778fe0: sub             SP, SP, #0x20
    // 0x778fe4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x778fe4: mov             x4, x1
    //     0x778fe8: mov             x0, x2
    //     0x778fec: stur            x1, [fp, #-8]
    //     0x778ff0: stur            x2, [fp, #-0x10]
    // 0x778ff4: CheckStackOverflow
    //     0x778ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778ff8: cmp             SP, x16
    //     0x778ffc: b.ls            #0x779070
    // 0x779000: LoadField: r2 = r4->field_7
    //     0x779000: ldur            w2, [x4, #7]
    // 0x779004: DecompressPointer r2
    //     0x779004: add             x2, x2, HEAP, lsl #32
    // 0x779008: r1 = Null
    //     0x779008: mov             x1, NULL
    // 0x77900c: r3 = <X0, MapEntry<X1, X2>>
    //     0x77900c: add             x3, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0x779010: ldr             x3, [x3, #0xbf0]
    // 0x779014: r30 = InstantiateTypeArgumentsStub
    //     0x779014: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x779018: LoadField: r30 = r30->field_7
    //     0x779018: ldur            lr, [lr, #7]
    // 0x77901c: blr             lr
    // 0x779020: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x779024: stp             x16, x0, [SP]
    // 0x779028: r0 = Map._fromLiteral()
    //     0x779028: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x77902c: ldur            x1, [fp, #-8]
    // 0x779030: StoreField: r1->field_13 = r0
    //     0x779030: stur            w0, [x1, #0x13]
    //     0x779034: ldurb           w16, [x1, #-1]
    //     0x779038: ldurb           w17, [x0, #-1]
    //     0x77903c: and             x16, x17, x16, lsr #2
    //     0x779040: tst             x16, HEAP, lsr #32
    //     0x779044: b.eq            #0x77904c
    //     0x779048: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77904c: r0 = Closure: (String) => String from Function '_canonicalizer@828165596': static.
    //     0x77904c: add             x0, PP, #9, lsl #12  ; [pp+0x9bf8] Closure: (String) => String from Function '_canonicalizer@828165596': static. (0x6fb6939078)
    //     0x779050: ldr             x0, [x0, #0xbf8]
    // 0x779054: StoreField: r1->field_b = r0
    //     0x779054: stur            w0, [x1, #0xb]
    // 0x779058: ldur            x2, [fp, #-0x10]
    // 0x77905c: r0 = addAll()
    //     0x77905c: bl              #0xeb5328  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll
    // 0x779060: r0 = Null
    //     0x779060: mov             x0, NULL
    // 0x779064: LeaveFrame
    //     0x779064: mov             SP, fp
    //     0x779068: ldp             fp, lr, [SP], #0x10
    // 0x77906c: ret
    //     0x77906c: ret             
    // 0x779070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779074: b               #0x779000
  }
  _ addEntries(/* No info */) {
    // ** addr: 0x81bb1c, size: 0x108
    // 0x81bb1c: EnterFrame
    //     0x81bb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x81bb20: mov             fp, SP
    // 0x81bb24: AllocStack(0x40)
    //     0x81bb24: sub             SP, SP, #0x40
    // 0x81bb28: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x81bb28: mov             x0, x2
    //     0x81bb2c: stur            x1, [fp, #-8]
    //     0x81bb30: stur            x2, [fp, #-0x10]
    // 0x81bb34: CheckStackOverflow
    //     0x81bb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bb38: cmp             SP, x16
    //     0x81bb3c: b.ls            #0x81bc1c
    // 0x81bb40: r1 = 1
    //     0x81bb40: movz            x1, #0x1
    // 0x81bb44: r0 = AllocateContext()
    //     0x81bb44: bl              #0x1034920  ; AllocateContextStub
    // 0x81bb48: mov             x4, x0
    // 0x81bb4c: ldur            x3, [fp, #-8]
    // 0x81bb50: stur            x4, [fp, #-0x20]
    // 0x81bb54: StoreField: r4->field_f = r3
    //     0x81bb54: stur            w3, [x4, #0xf]
    // 0x81bb58: LoadField: r5 = r3->field_7
    //     0x81bb58: ldur            w5, [x3, #7]
    // 0x81bb5c: DecompressPointer r5
    //     0x81bb5c: add             x5, x5, HEAP, lsl #32
    // 0x81bb60: ldur            x0, [fp, #-0x10]
    // 0x81bb64: mov             x2, x5
    // 0x81bb68: stur            x5, [fp, #-0x18]
    // 0x81bb6c: r1 = Null
    //     0x81bb6c: mov             x1, NULL
    // 0x81bb70: r8 = Iterable<MapEntry<X1, X2>>
    //     0x81bb70: add             x8, PP, #0x63, lsl #12  ; [pp+0x63c68] Type: Iterable<MapEntry<X1, X2>>
    //     0x81bb74: ldr             x8, [x8, #0xc68]
    // 0x81bb78: LoadField: r9 = r8->field_7
    //     0x81bb78: ldur            x9, [x8, #7]
    // 0x81bb7c: r3 = Null
    //     0x81bb7c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63c70] Null
    //     0x81bb80: ldr             x3, [x3, #0xc70]
    // 0x81bb84: blr             x9
    // 0x81bb88: ldur            x0, [fp, #-8]
    // 0x81bb8c: LoadField: r4 = r0->field_13
    //     0x81bb8c: ldur            w4, [x0, #0x13]
    // 0x81bb90: DecompressPointer r4
    //     0x81bb90: add             x4, x4, HEAP, lsl #32
    // 0x81bb94: ldur            x2, [fp, #-0x18]
    // 0x81bb98: stur            x4, [fp, #-0x28]
    // 0x81bb9c: r1 = Null
    //     0x81bb9c: mov             x1, NULL
    // 0x81bba0: r3 = <MapEntry<X0, MapEntry<X1, X2>>>
    //     0x81bba0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63c80] TypeArguments: <MapEntry<X0, MapEntry<X1, X2>>>
    //     0x81bba4: ldr             x3, [x3, #0xc80]
    // 0x81bba8: r30 = InstantiateTypeArgumentsStub
    //     0x81bba8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x81bbac: LoadField: r30 = r30->field_7
    //     0x81bbac: ldur            lr, [lr, #7]
    // 0x81bbb0: blr             lr
    // 0x81bbb4: ldur            x2, [fp, #-0x20]
    // 0x81bbb8: ldur            x3, [fp, #-0x18]
    // 0x81bbbc: r1 = Function '<anonymous closure>':.
    //     0x81bbbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c88] AnonymousClosure: (0x81bc24), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addEntries (0x81bb1c)
    //     0x81bbc0: ldr             x1, [x1, #0xc88]
    // 0x81bbc4: stur            x0, [fp, #-8]
    // 0x81bbc8: r0 = AllocateClosureTA()
    //     0x81bbc8: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x81bbcc: mov             x1, x0
    // 0x81bbd0: ldur            x0, [fp, #-0x10]
    // 0x81bbd4: r2 = LoadClassIdInstr(r0)
    //     0x81bbd4: ldur            x2, [x0, #-1]
    //     0x81bbd8: ubfx            x2, x2, #0xc, #0x14
    // 0x81bbdc: ldur            x16, [fp, #-8]
    // 0x81bbe0: stp             x0, x16, [SP, #8]
    // 0x81bbe4: str             x1, [SP]
    // 0x81bbe8: mov             x0, x2
    // 0x81bbec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81bbec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81bbf0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x81bbf0: movz            x17, #0xc68b
    //     0x81bbf4: add             lr, x0, x17
    //     0x81bbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x81bbfc: blr             lr
    // 0x81bc00: ldur            x1, [fp, #-0x28]
    // 0x81bc04: mov             x2, x0
    // 0x81bc08: r0 = addEntries()
    //     0x81bc08: bl              #0x8342f0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x81bc0c: r0 = Null
    //     0x81bc0c: mov             x0, NULL
    // 0x81bc10: LeaveFrame
    //     0x81bc10: mov             SP, fp
    //     0x81bc14: ldp             fp, lr, [SP], #0x10
    // 0x81bc18: ret
    //     0x81bc18: ret             
    // 0x81bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bc20: b               #0x81bb40
  }
  [closure] MapEntry<X0, MapEntry<X1, X2>> <anonymous closure>(dynamic, MapEntry<X1, X2>) {
    // ** addr: 0x81bc24, size: 0x10c
    // 0x81bc24: EnterFrame
    //     0x81bc24: stp             fp, lr, [SP, #-0x10]!
    //     0x81bc28: mov             fp, SP
    // 0x81bc2c: AllocStack(0x28)
    //     0x81bc2c: sub             SP, SP, #0x28
    // 0x81bc30: SetupParameters([dynamic _ /* r0 */])
    //     0x81bc30: ldr             x0, [fp, #0x18]
    //     0x81bc34: ldur            w4, [x0, #0x17]
    //     0x81bc38: add             x4, x4, HEAP, lsl #32
    //     0x81bc3c: stur            x4, [fp, #-8]
    // 0x81bc40: CheckStackOverflow
    //     0x81bc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bc44: cmp             SP, x16
    //     0x81bc48: b.ls            #0x81bd28
    // 0x81bc4c: LoadField: r0 = r4->field_f
    //     0x81bc4c: ldur            w0, [x4, #0xf]
    // 0x81bc50: DecompressPointer r0
    //     0x81bc50: add             x0, x0, HEAP, lsl #32
    // 0x81bc54: LoadField: r2 = r0->field_7
    //     0x81bc54: ldur            w2, [x0, #7]
    // 0x81bc58: DecompressPointer r2
    //     0x81bc58: add             x2, x2, HEAP, lsl #32
    // 0x81bc5c: r1 = Null
    //     0x81bc5c: mov             x1, NULL
    // 0x81bc60: r3 = <X0, MapEntry<X1, X2>>
    //     0x81bc60: add             x3, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0x81bc64: ldr             x3, [x3, #0xbf0]
    // 0x81bc68: r30 = InstantiateTypeArgumentsStub
    //     0x81bc68: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x81bc6c: LoadField: r30 = r30->field_7
    //     0x81bc6c: ldur            lr, [lr, #7]
    // 0x81bc70: blr             lr
    // 0x81bc74: mov             x2, x0
    // 0x81bc78: ldr             x0, [fp, #0x10]
    // 0x81bc7c: stur            x2, [fp, #-0x18]
    // 0x81bc80: LoadField: r3 = r0->field_b
    //     0x81bc80: ldur            w3, [x0, #0xb]
    // 0x81bc84: DecompressPointer r3
    //     0x81bc84: add             x3, x3, HEAP, lsl #32
    // 0x81bc88: mov             x1, x3
    // 0x81bc8c: stur            x3, [fp, #-0x10]
    // 0x81bc90: r0 = _canonicalizer()
    //     0x81bc90: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x81bc94: mov             x4, x0
    // 0x81bc98: ldur            x0, [fp, #-8]
    // 0x81bc9c: stur            x4, [fp, #-0x20]
    // 0x81bca0: LoadField: r1 = r0->field_f
    //     0x81bca0: ldur            w1, [x0, #0xf]
    // 0x81bca4: DecompressPointer r1
    //     0x81bca4: add             x1, x1, HEAP, lsl #32
    // 0x81bca8: LoadField: r2 = r1->field_7
    //     0x81bca8: ldur            w2, [x1, #7]
    // 0x81bcac: DecompressPointer r2
    //     0x81bcac: add             x2, x2, HEAP, lsl #32
    // 0x81bcb0: r1 = Null
    //     0x81bcb0: mov             x1, NULL
    // 0x81bcb4: r3 = <X1, X2>
    //     0x81bcb4: add             x3, PP, #9, lsl #12  ; [pp+0x9c48] TypeArguments: <X1, X2>
    //     0x81bcb8: ldr             x3, [x3, #0xc48]
    // 0x81bcbc: r0 = Null
    //     0x81bcbc: mov             x0, NULL
    // 0x81bcc0: cmp             x2, x0
    // 0x81bcc4: b.eq            #0x81bcd4
    // 0x81bcc8: r30 = InstantiateTypeArgumentsStub
    //     0x81bcc8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x81bccc: LoadField: r30 = r30->field_7
    //     0x81bccc: ldur            lr, [lr, #7]
    // 0x81bcd0: blr             lr
    // 0x81bcd4: mov             x1, x0
    // 0x81bcd8: ldr             x0, [fp, #0x10]
    // 0x81bcdc: LoadField: r2 = r0->field_f
    //     0x81bcdc: ldur            w2, [x0, #0xf]
    // 0x81bce0: DecompressPointer r2
    //     0x81bce0: add             x2, x2, HEAP, lsl #32
    // 0x81bce4: stur            x2, [fp, #-8]
    // 0x81bce8: r0 = MapEntry()
    //     0x81bce8: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x81bcec: mov             x2, x0
    // 0x81bcf0: ldur            x0, [fp, #-0x10]
    // 0x81bcf4: stur            x2, [fp, #-0x28]
    // 0x81bcf8: StoreField: r2->field_b = r0
    //     0x81bcf8: stur            w0, [x2, #0xb]
    // 0x81bcfc: ldur            x0, [fp, #-8]
    // 0x81bd00: StoreField: r2->field_f = r0
    //     0x81bd00: stur            w0, [x2, #0xf]
    // 0x81bd04: ldur            x1, [fp, #-0x18]
    // 0x81bd08: r0 = MapEntry()
    //     0x81bd08: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x81bd0c: ldur            x1, [fp, #-0x20]
    // 0x81bd10: StoreField: r0->field_b = r1
    //     0x81bd10: stur            w1, [x0, #0xb]
    // 0x81bd14: ldur            x1, [fp, #-0x28]
    // 0x81bd18: StoreField: r0->field_f = r1
    //     0x81bd18: stur            w1, [x0, #0xf]
    // 0x81bd1c: LeaveFrame
    //     0x81bd1c: mov             SP, fp
    //     0x81bd20: ldp             fp, lr, [SP], #0x10
    // 0x81bd24: ret
    //     0x81bd24: ret             
    // 0x81bd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bd2c: b               #0x81bc4c
  }
  _ clear(/* No info */) {
    // ** addr: 0x81ceac, size: 0x3c
    // 0x81ceac: EnterFrame
    //     0x81ceac: stp             fp, lr, [SP, #-0x10]!
    //     0x81ceb0: mov             fp, SP
    // 0x81ceb4: CheckStackOverflow
    //     0x81ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ceb8: cmp             SP, x16
    //     0x81cebc: b.ls            #0x81cee0
    // 0x81cec0: LoadField: r0 = r1->field_13
    //     0x81cec0: ldur            w0, [x1, #0x13]
    // 0x81cec4: DecompressPointer r0
    //     0x81cec4: add             x0, x0, HEAP, lsl #32
    // 0x81cec8: mov             x1, x0
    // 0x81cecc: r0 = clear()
    //     0x81cecc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x81ced0: r0 = Null
    //     0x81ced0: mov             x0, NULL
    // 0x81ced4: LeaveFrame
    //     0x81ced4: mov             SP, fp
    //     0x81ced8: ldp             fp, lr, [SP], #0x10
    // 0x81cedc: ret
    //     0x81cedc: ret             
    // 0x81cee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cee4: b               #0x81cec0
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0xe1618c, size: 0x120
    // 0xe1618c: EnterFrame
    //     0xe1618c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16190: mov             fp, SP
    // 0xe16194: AllocStack(0x30)
    //     0xe16194: sub             SP, SP, #0x30
    // 0xe16198: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe16198: stur            x1, [fp, #-8]
    //     0xe1619c: mov             x16, x2
    //     0xe161a0: mov             x2, x1
    //     0xe161a4: mov             x1, x16
    //     0xe161a8: mov             x0, x3
    //     0xe161ac: stur            x1, [fp, #-0x10]
    //     0xe161b0: stur            x3, [fp, #-0x18]
    // 0xe161b4: CheckStackOverflow
    //     0xe161b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe161b8: cmp             SP, x16
    //     0xe161bc: b.ls            #0xe162a4
    // 0xe161c0: r1 = 3
    //     0xe161c0: movz            x1, #0x3
    // 0xe161c4: r0 = AllocateContext()
    //     0xe161c4: bl              #0x1034920  ; AllocateContextStub
    // 0xe161c8: mov             x4, x0
    // 0xe161cc: ldur            x3, [fp, #-8]
    // 0xe161d0: stur            x4, [fp, #-0x28]
    // 0xe161d4: StoreField: r4->field_f = r3
    //     0xe161d4: stur            w3, [x4, #0xf]
    // 0xe161d8: ldur            x5, [fp, #-0x10]
    // 0xe161dc: StoreField: r4->field_13 = r5
    //     0xe161dc: stur            w5, [x4, #0x13]
    // 0xe161e0: ldur            x6, [fp, #-0x18]
    // 0xe161e4: ArrayStore: r4[0] = r6  ; List_4
    //     0xe161e4: stur            w6, [x4, #0x17]
    // 0xe161e8: LoadField: r7 = r3->field_7
    //     0xe161e8: ldur            w7, [x3, #7]
    // 0xe161ec: DecompressPointer r7
    //     0xe161ec: add             x7, x7, HEAP, lsl #32
    // 0xe161f0: mov             x0, x5
    // 0xe161f4: mov             x2, x7
    // 0xe161f8: stur            x7, [fp, #-0x20]
    // 0xe161fc: r1 = Null
    //     0xe161fc: mov             x1, NULL
    // 0xe16200: cmp             w2, NULL
    // 0xe16204: b.eq            #0xe16224
    // 0xe16208: LoadField: r4 = r2->field_1b
    //     0xe16208: ldur            w4, [x2, #0x1b]
    // 0xe1620c: DecompressPointer r4
    //     0xe1620c: add             x4, x4, HEAP, lsl #32
    // 0xe16210: r8 = X1
    //     0xe16210: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe16214: LoadField: r9 = r4->field_7
    //     0xe16214: ldur            x9, [x4, #7]
    // 0xe16218: r3 = Null
    //     0xe16218: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a198] Null
    //     0xe1621c: ldr             x3, [x3, #0x198]
    // 0xe16220: blr             x9
    // 0xe16224: ldur            x0, [fp, #-0x18]
    // 0xe16228: ldur            x2, [fp, #-0x20]
    // 0xe1622c: r1 = Null
    //     0xe1622c: mov             x1, NULL
    // 0xe16230: r8 = (dynamic this) => X2
    //     0xe16230: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] FunctionType: (dynamic this) => X2
    //     0xe16234: ldr             x8, [x8, #0x1a8]
    // 0xe16238: LoadField: r9 = r8->field_7
    //     0xe16238: ldur            x9, [x8, #7]
    // 0xe1623c: r3 = Null
    //     0xe1623c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] Null
    //     0xe16240: ldr             x3, [x3, #0x1b0]
    // 0xe16244: blr             x9
    // 0xe16248: ldur            x0, [fp, #-8]
    // 0xe1624c: LoadField: r1 = r0->field_13
    //     0xe1624c: ldur            w1, [x0, #0x13]
    // 0xe16250: DecompressPointer r1
    //     0xe16250: add             x1, x1, HEAP, lsl #32
    // 0xe16254: stur            x1, [fp, #-0x18]
    // 0xe16258: ldur            x16, [fp, #-0x10]
    // 0xe1625c: str             x16, [SP]
    // 0xe16260: r0 = toLowerCase()
    //     0xe16260: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xe16264: ldur            x2, [fp, #-0x28]
    // 0xe16268: ldur            x3, [fp, #-0x20]
    // 0xe1626c: r1 = Function '<anonymous closure>':.
    //     0xe1626c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1c0] AnonymousClosure: (0xe162ac), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::putIfAbsent (0xe1618c)
    //     0xe16270: ldr             x1, [x1, #0x1c0]
    // 0xe16274: stur            x0, [fp, #-8]
    // 0xe16278: r0 = AllocateClosureTA()
    //     0xe16278: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xe1627c: ldur            x1, [fp, #-0x18]
    // 0xe16280: ldur            x2, [fp, #-8]
    // 0xe16284: mov             x3, x0
    // 0xe16288: r0 = putIfAbsent()
    //     0xe16288: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe1628c: LoadField: r1 = r0->field_f
    //     0xe1628c: ldur            w1, [x0, #0xf]
    // 0xe16290: DecompressPointer r1
    //     0xe16290: add             x1, x1, HEAP, lsl #32
    // 0xe16294: mov             x0, x1
    // 0xe16298: LeaveFrame
    //     0xe16298: mov             SP, fp
    //     0xe1629c: ldp             fp, lr, [SP], #0x10
    // 0xe162a0: ret
    //     0xe162a0: ret             
    // 0xe162a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe162a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe162a8: b               #0xe161c0
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic) {
    // ** addr: 0xe162ac, size: 0xc0
    // 0xe162ac: EnterFrame
    //     0xe162ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe162b0: mov             fp, SP
    // 0xe162b4: AllocStack(0x20)
    //     0xe162b4: sub             SP, SP, #0x20
    // 0xe162b8: SetupParameters([dynamic _ /* r0 */])
    //     0xe162b8: ldr             x0, [fp, #0x10]
    //     0xe162bc: ldur            w4, [x0, #0x17]
    //     0xe162c0: add             x4, x4, HEAP, lsl #32
    //     0xe162c4: stur            x4, [fp, #-8]
    // 0xe162c8: CheckStackOverflow
    //     0xe162c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe162cc: cmp             SP, x16
    //     0xe162d0: b.ls            #0xe16364
    // 0xe162d4: LoadField: r0 = r4->field_f
    //     0xe162d4: ldur            w0, [x4, #0xf]
    // 0xe162d8: DecompressPointer r0
    //     0xe162d8: add             x0, x0, HEAP, lsl #32
    // 0xe162dc: LoadField: r2 = r0->field_7
    //     0xe162dc: ldur            w2, [x0, #7]
    // 0xe162e0: DecompressPointer r2
    //     0xe162e0: add             x2, x2, HEAP, lsl #32
    // 0xe162e4: r1 = Null
    //     0xe162e4: mov             x1, NULL
    // 0xe162e8: r3 = <X1, X2>
    //     0xe162e8: add             x3, PP, #9, lsl #12  ; [pp+0x9c48] TypeArguments: <X1, X2>
    //     0xe162ec: ldr             x3, [x3, #0xc48]
    // 0xe162f0: r0 = Null
    //     0xe162f0: mov             x0, NULL
    // 0xe162f4: cmp             x2, x0
    // 0xe162f8: b.eq            #0xe16308
    // 0xe162fc: r30 = InstantiateTypeArgumentsStub
    //     0xe162fc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe16300: LoadField: r30 = r30->field_7
    //     0xe16300: ldur            lr, [lr, #7]
    // 0xe16304: blr             lr
    // 0xe16308: mov             x1, x0
    // 0xe1630c: ldur            x0, [fp, #-8]
    // 0xe16310: stur            x1, [fp, #-0x18]
    // 0xe16314: LoadField: r2 = r0->field_13
    //     0xe16314: ldur            w2, [x0, #0x13]
    // 0xe16318: DecompressPointer r2
    //     0xe16318: add             x2, x2, HEAP, lsl #32
    // 0xe1631c: stur            x2, [fp, #-0x10]
    // 0xe16320: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe16320: ldur            w3, [x0, #0x17]
    // 0xe16324: DecompressPointer r3
    //     0xe16324: add             x3, x3, HEAP, lsl #32
    // 0xe16328: str             x3, [SP]
    // 0xe1632c: mov             x0, x3
    // 0xe16330: ClosureCall
    //     0xe16330: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe16334: ldur            x2, [x0, #0x1f]
    //     0xe16338: blr             x2
    // 0xe1633c: ldur            x1, [fp, #-0x18]
    // 0xe16340: stur            x0, [fp, #-8]
    // 0xe16344: r0 = MapEntry()
    //     0xe16344: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe16348: ldur            x1, [fp, #-0x10]
    // 0xe1634c: StoreField: r0->field_b = r1
    //     0xe1634c: stur            w1, [x0, #0xb]
    // 0xe16350: ldur            x1, [fp, #-8]
    // 0xe16354: StoreField: r0->field_f = r1
    //     0xe16354: stur            w1, [x0, #0xf]
    // 0xe16358: LeaveFrame
    //     0xe16358: mov             SP, fp
    //     0xe1635c: ldp             fp, lr, [SP], #0x10
    // 0xe16360: ret
    //     0xe16360: ret             
    // 0xe16364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16368: b               #0xe162d4
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xe20350, size: 0x44
    // 0xe20350: EnterFrame
    //     0xe20350: stp             fp, lr, [SP, #-0x10]!
    //     0xe20354: mov             fp, SP
    // 0xe20358: LoadField: r2 = r1->field_13
    //     0xe20358: ldur            w2, [x1, #0x13]
    // 0xe2035c: DecompressPointer r2
    //     0xe2035c: add             x2, x2, HEAP, lsl #32
    // 0xe20360: LoadField: r1 = r2->field_13
    //     0xe20360: ldur            w1, [x2, #0x13]
    // 0xe20364: r3 = LoadInt32Instr(r1)
    //     0xe20364: sbfx            x3, x1, #1, #0x1f
    // 0xe20368: asr             x1, x3, #1
    // 0xe2036c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe2036c: ldur            w3, [x2, #0x17]
    // 0xe20370: r2 = LoadInt32Instr(r3)
    //     0xe20370: sbfx            x2, x3, #1, #0x1f
    // 0xe20374: sub             x3, x1, x2
    // 0xe20378: cbnz            x3, #0xe20384
    // 0xe2037c: r0 = false
    //     0xe2037c: add             x0, NULL, #0x30  ; false
    // 0xe20380: b               #0xe20388
    // 0xe20384: r0 = true
    //     0xe20384: add             x0, NULL, #0x20  ; true
    // 0xe20388: LeaveFrame
    //     0xe20388: mov             SP, fp
    //     0xe2038c: ldp             fp, lr, [SP], #0x10
    // 0xe20390: ret
    //     0xe20390: ret             
  }
  get _ values(/* No info */) {
    // ** addr: 0xe2ee68, size: 0xdc
    // 0xe2ee68: EnterFrame
    //     0xe2ee68: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ee6c: mov             fp, SP
    // 0xe2ee70: AllocStack(0x40)
    //     0xe2ee70: sub             SP, SP, #0x40
    // 0xe2ee74: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xe2ee74: stur            x1, [fp, #-8]
    // 0xe2ee78: CheckStackOverflow
    //     0xe2ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ee7c: cmp             SP, x16
    //     0xe2ee80: b.ls            #0xe2ef3c
    // 0xe2ee84: r1 = 1
    //     0xe2ee84: movz            x1, #0x1
    // 0xe2ee88: r0 = AllocateContext()
    //     0xe2ee88: bl              #0x1034920  ; AllocateContextStub
    // 0xe2ee8c: mov             x4, x0
    // 0xe2ee90: ldur            x0, [fp, #-8]
    // 0xe2ee94: stur            x4, [fp, #-0x18]
    // 0xe2ee98: StoreField: r4->field_f = r0
    //     0xe2ee98: stur            w0, [x4, #0xf]
    // 0xe2ee9c: LoadField: r5 = r0->field_7
    //     0xe2ee9c: ldur            w5, [x0, #7]
    // 0xe2eea0: DecompressPointer r5
    //     0xe2eea0: add             x5, x5, HEAP, lsl #32
    // 0xe2eea4: mov             x2, x5
    // 0xe2eea8: stur            x5, [fp, #-0x10]
    // 0xe2eeac: r1 = Null
    //     0xe2eeac: mov             x1, NULL
    // 0xe2eeb0: r3 = <X2>
    //     0xe2eeb0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21470] TypeArguments: <X2>
    //     0xe2eeb4: ldr             x3, [x3, #0x470]
    // 0xe2eeb8: r0 = Null
    //     0xe2eeb8: mov             x0, NULL
    // 0xe2eebc: cmp             x2, x0
    // 0xe2eec0: b.eq            #0xe2eed0
    // 0xe2eec4: r30 = InstantiateTypeArgumentsStub
    //     0xe2eec4: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe2eec8: LoadField: r30 = r30->field_7
    //     0xe2eec8: ldur            lr, [lr, #7]
    // 0xe2eecc: blr             lr
    // 0xe2eed0: mov             x2, x0
    // 0xe2eed4: ldur            x0, [fp, #-8]
    // 0xe2eed8: stur            x2, [fp, #-0x28]
    // 0xe2eedc: LoadField: r3 = r0->field_13
    //     0xe2eedc: ldur            w3, [x0, #0x13]
    // 0xe2eee0: DecompressPointer r3
    //     0xe2eee0: add             x3, x3, HEAP, lsl #32
    // 0xe2eee4: stur            x3, [fp, #-0x20]
    // 0xe2eee8: r1 = <MapEntry<String, String>>
    //     0xe2eee8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] TypeArguments: <MapEntry<String, String>>
    //     0xe2eeec: ldr             x1, [x1, #0x1d0]
    // 0xe2eef0: r0 = _CompactValuesIterable()
    //     0xe2eef0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe2eef4: mov             x4, x0
    // 0xe2eef8: ldur            x0, [fp, #-0x20]
    // 0xe2eefc: stur            x4, [fp, #-8]
    // 0xe2ef00: StoreField: r4->field_b = r0
    //     0xe2ef00: stur            w0, [x4, #0xb]
    // 0xe2ef04: ldur            x2, [fp, #-0x18]
    // 0xe2ef08: ldur            x3, [fp, #-0x10]
    // 0xe2ef0c: r1 = Function '<anonymous closure>':.
    //     0xe2ef0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21478] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0xe2ef10: ldr             x1, [x1, #0x478]
    // 0xe2ef14: r0 = AllocateClosureTA()
    //     0xe2ef14: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xe2ef18: ldur            x16, [fp, #-0x28]
    // 0xe2ef1c: ldur            lr, [fp, #-8]
    // 0xe2ef20: stp             lr, x16, [SP, #8]
    // 0xe2ef24: str             x0, [SP]
    // 0xe2ef28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2ef28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2ef2c: r0 = map()
    //     0xe2ef2c: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xe2ef30: LeaveFrame
    //     0xe2ef30: mov             SP, fp
    //     0xe2ef34: ldp             fp, lr, [SP], #0x10
    // 0xe2ef38: ret
    //     0xe2ef38: ret             
    // 0xe2ef3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ef3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ef40: b               #0xe2ee84
  }
  X2? remove(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0xe5dc80, size: 0x178
    // 0xe5dc80: EnterFrame
    //     0xe5dc80: stp             fp, lr, [SP, #-0x10]!
    //     0xe5dc84: mov             fp, SP
    // 0xe5dc88: AllocStack(0x20)
    //     0xe5dc88: sub             SP, SP, #0x20
    // 0xe5dc8c: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe5dc8c: mov             x4, x1
    //     0xe5dc90: mov             x3, x2
    //     0xe5dc94: stur            x1, [fp, #-0x10]
    //     0xe5dc98: stur            x2, [fp, #-0x18]
    // 0xe5dc9c: CheckStackOverflow
    //     0xe5dc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5dca0: cmp             SP, x16
    //     0xe5dca4: b.ls            #0xe5ddf0
    // 0xe5dca8: LoadField: r5 = r4->field_7
    //     0xe5dca8: ldur            w5, [x4, #7]
    // 0xe5dcac: DecompressPointer r5
    //     0xe5dcac: add             x5, x5, HEAP, lsl #32
    // 0xe5dcb0: mov             x0, x3
    // 0xe5dcb4: mov             x2, x5
    // 0xe5dcb8: stur            x5, [fp, #-8]
    // 0xe5dcbc: r1 = Null
    //     0xe5dcbc: mov             x1, NULL
    // 0xe5dcc0: cmp             w2, NULL
    // 0xe5dcc4: b.eq            #0xe5dd5c
    // 0xe5dcc8: LoadField: r3 = r2->field_1b
    //     0xe5dcc8: ldur            w3, [x2, #0x1b]
    // 0xe5dccc: DecompressPointer r3
    //     0xe5dccc: add             x3, x3, HEAP, lsl #32
    // 0xe5dcd0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xe5dcd4: cmp             w3, w16
    // 0xe5dcd8: b.eq            #0xe5dd5c
    // 0xe5dcdc: r16 = Object?
    //     0xe5dcdc: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xe5dce0: cmp             w3, w16
    // 0xe5dce4: b.eq            #0xe5dd5c
    // 0xe5dce8: r16 = void?
    //     0xe5dce8: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xe5dcec: cmp             w3, w16
    // 0xe5dcf0: b.eq            #0xe5dd5c
    // 0xe5dcf4: tbnz            w0, #0, #0xe5dd10
    // 0xe5dcf8: r16 = int
    //     0xe5dcf8: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe5dcfc: cmp             w3, w16
    // 0xe5dd00: b.eq            #0xe5dd5c
    // 0xe5dd04: r16 = num
    //     0xe5dd04: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xe5dd08: cmp             w3, w16
    // 0xe5dd0c: b.eq            #0xe5dd5c
    // 0xe5dd10: r3 = SubtypeTestCache
    //     0xe5dd10: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a170] SubtypeTestCache
    //     0xe5dd14: ldr             x3, [x3, #0x170]
    // 0xe5dd18: r30 = Subtype6TestCacheStub
    //     0xe5dd18: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xe5dd1c: LoadField: r30 = r30->field_7
    //     0xe5dd1c: ldur            lr, [lr, #7]
    // 0xe5dd20: blr             lr
    // 0xe5dd24: cmp             w7, NULL
    // 0xe5dd28: b.eq            #0xe5dd34
    // 0xe5dd2c: tbnz            w7, #4, #0xe5dd54
    // 0xe5dd30: b               #0xe5dd5c
    // 0xe5dd34: r8 = X1
    //     0xe5dd34: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a178] TypeParameter: X1
    //     0xe5dd38: ldr             x8, [x8, #0x178]
    // 0xe5dd3c: r3 = SubtypeTestCache
    //     0xe5dd3c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a180] SubtypeTestCache
    //     0xe5dd40: ldr             x3, [x3, #0x180]
    // 0xe5dd44: r30 = InstanceOfStub
    //     0xe5dd44: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5dd48: LoadField: r30 = r30->field_7
    //     0xe5dd48: ldur            lr, [lr, #7]
    // 0xe5dd4c: blr             lr
    // 0xe5dd50: b               #0xe5dd60
    // 0xe5dd54: r0 = false
    //     0xe5dd54: add             x0, NULL, #0x30  ; false
    // 0xe5dd58: b               #0xe5dd60
    // 0xe5dd5c: r0 = true
    //     0xe5dd5c: add             x0, NULL, #0x20  ; true
    // 0xe5dd60: tbnz            w0, #4, #0xe5dde0
    // 0xe5dd64: ldur            x0, [fp, #-0x10]
    // 0xe5dd68: LoadField: r3 = r0->field_13
    //     0xe5dd68: ldur            w3, [x0, #0x13]
    // 0xe5dd6c: DecompressPointer r3
    //     0xe5dd6c: add             x3, x3, HEAP, lsl #32
    // 0xe5dd70: ldur            x0, [fp, #-0x18]
    // 0xe5dd74: ldur            x2, [fp, #-8]
    // 0xe5dd78: stur            x3, [fp, #-0x20]
    // 0xe5dd7c: r1 = Null
    //     0xe5dd7c: mov             x1, NULL
    // 0xe5dd80: cmp             w2, NULL
    // 0xe5dd84: b.eq            #0xe5dda4
    // 0xe5dd88: LoadField: r4 = r2->field_1b
    //     0xe5dd88: ldur            w4, [x2, #0x1b]
    // 0xe5dd8c: DecompressPointer r4
    //     0xe5dd8c: add             x4, x4, HEAP, lsl #32
    // 0xe5dd90: r8 = X1
    //     0xe5dd90: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe5dd94: LoadField: r9 = r4->field_7
    //     0xe5dd94: ldur            x9, [x4, #7]
    // 0xe5dd98: r3 = Null
    //     0xe5dd98: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a188] Null
    //     0xe5dd9c: ldr             x3, [x3, #0x188]
    // 0xe5dda0: blr             x9
    // 0xe5dda4: ldur            x1, [fp, #-0x18]
    // 0xe5dda8: r0 = _canonicalizer()
    //     0xe5dda8: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0xe5ddac: ldur            x1, [fp, #-0x20]
    // 0xe5ddb0: mov             x2, x0
    // 0xe5ddb4: r0 = remove()
    //     0xe5ddb4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe5ddb8: cmp             w0, NULL
    // 0xe5ddbc: b.ne            #0xe5ddc8
    // 0xe5ddc0: r0 = Null
    //     0xe5ddc0: mov             x0, NULL
    // 0xe5ddc4: b               #0xe5ddd4
    // 0xe5ddc8: LoadField: r1 = r0->field_f
    //     0xe5ddc8: ldur            w1, [x0, #0xf]
    // 0xe5ddcc: DecompressPointer r1
    //     0xe5ddcc: add             x1, x1, HEAP, lsl #32
    // 0xe5ddd0: mov             x0, x1
    // 0xe5ddd4: LeaveFrame
    //     0xe5ddd4: mov             SP, fp
    //     0xe5ddd8: ldp             fp, lr, [SP], #0x10
    // 0xe5dddc: ret
    //     0xe5dddc: ret             
    // 0xe5dde0: r0 = Null
    //     0xe5dde0: mov             x0, NULL
    // 0xe5dde4: LeaveFrame
    //     0xe5dde4: mov             SP, fp
    //     0xe5dde8: ldp             fp, lr, [SP], #0x10
    // 0xe5ddec: ret
    //     0xe5ddec: ret             
    // 0xe5ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ddf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ddf4: b               #0xe5dca8
  }
  _ addAll(/* No info */) {
    // ** addr: 0xeb5328, size: 0x78
    // 0xeb5328: EnterFrame
    //     0xeb5328: stp             fp, lr, [SP, #-0x10]!
    //     0xeb532c: mov             fp, SP
    // 0xeb5330: AllocStack(0x10)
    //     0xeb5330: sub             SP, SP, #0x10
    // 0xeb5334: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeb5334: mov             x0, x1
    //     0xeb5338: stur            x1, [fp, #-8]
    //     0xeb533c: mov             x1, x2
    //     0xeb5340: stur            x2, [fp, #-0x10]
    // 0xeb5344: CheckStackOverflow
    //     0xeb5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5348: cmp             SP, x16
    //     0xeb534c: b.ls            #0xeb5398
    // 0xeb5350: r1 = 1
    //     0xeb5350: movz            x1, #0x1
    // 0xeb5354: r0 = AllocateContext()
    //     0xeb5354: bl              #0x1034920  ; AllocateContextStub
    // 0xeb5358: mov             x1, x0
    // 0xeb535c: ldur            x0, [fp, #-8]
    // 0xeb5360: StoreField: r1->field_f = r0
    //     0xeb5360: stur            w0, [x1, #0xf]
    // 0xeb5364: LoadField: r3 = r0->field_7
    //     0xeb5364: ldur            w3, [x0, #7]
    // 0xeb5368: DecompressPointer r3
    //     0xeb5368: add             x3, x3, HEAP, lsl #32
    // 0xeb536c: mov             x2, x1
    // 0xeb5370: r1 = Function '<anonymous closure>':.
    //     0xeb5370: add             x1, PP, #9, lsl #12  ; [pp+0x9c00] AnonymousClosure: (0xeb53a0), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll (0xeb5328)
    //     0xeb5374: ldr             x1, [x1, #0xc00]
    // 0xeb5378: r0 = AllocateClosureTA()
    //     0xeb5378: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xeb537c: ldur            x1, [fp, #-0x10]
    // 0xeb5380: mov             x2, x0
    // 0xeb5384: r0 = forEach()
    //     0xeb5384: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xeb5388: r0 = Null
    //     0xeb5388: mov             x0, NULL
    // 0xeb538c: LeaveFrame
    //     0xeb538c: mov             SP, fp
    //     0xeb5390: ldp             fp, lr, [SP], #0x10
    // 0xeb5394: ret
    //     0xeb5394: ret             
    // 0xeb5398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb539c: b               #0xeb5350
  }
  [closure] void <anonymous closure>(dynamic, X1, X2) {
    // ** addr: 0xeb53a0, size: 0x50
    // 0xeb53a0: EnterFrame
    //     0xeb53a0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb53a4: mov             fp, SP
    // 0xeb53a8: ldr             x0, [fp, #0x20]
    // 0xeb53ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb53ac: ldur            w1, [x0, #0x17]
    // 0xeb53b0: DecompressPointer r1
    //     0xeb53b0: add             x1, x1, HEAP, lsl #32
    // 0xeb53b4: CheckStackOverflow
    //     0xeb53b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb53b8: cmp             SP, x16
    //     0xeb53bc: b.ls            #0xeb53e8
    // 0xeb53c0: LoadField: r0 = r1->field_f
    //     0xeb53c0: ldur            w0, [x1, #0xf]
    // 0xeb53c4: DecompressPointer r0
    //     0xeb53c4: add             x0, x0, HEAP, lsl #32
    // 0xeb53c8: mov             x1, x0
    // 0xeb53cc: ldr             x2, [fp, #0x18]
    // 0xeb53d0: ldr             x3, [fp, #0x10]
    // 0xeb53d4: r0 = []=()
    //     0xeb53d4: bl              #0xf25f08  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0xeb53d8: ldr             x0, [fp, #0x10]
    // 0xeb53dc: LeaveFrame
    //     0xeb53dc: mov             SP, fp
    //     0xeb53e0: ldp             fp, lr, [SP], #0x10
    // 0xeb53e4: ret
    //     0xeb53e4: ret             
    // 0xeb53e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb53e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb53ec: b               #0xeb53c0
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0xf0d8b4, size: 0xb8
    // 0xf0d8b4: EnterFrame
    //     0xf0d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d8b8: mov             fp, SP
    // 0xf0d8bc: AllocStack(0x28)
    //     0xf0d8bc: sub             SP, SP, #0x28
    // 0xf0d8c0: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xf0d8c0: ldur            w0, [x4, #0xf]
    //     0xf0d8c4: cbnz            w0, #0xf0d8d0
    //     0xf0d8c8: mov             x2, NULL
    //     0xf0d8cc: b               #0xf0d8e0
    //     0xf0d8d0: ldur            w0, [x4, #0x17]
    //     0xf0d8d4: add             x1, fp, w0, sxtw #2
    //     0xf0d8d8: ldr             x1, [x1, #0x10]
    //     0xf0d8dc: mov             x2, x1
    //     0xf0d8e0: ldr             x1, [fp, #0x18]
    //     0xf0d8e4: ldr             x0, [fp, #0x10]
    //     0xf0d8e8: stur            x2, [fp, #-8]
    // 0xf0d8ec: CheckStackOverflow
    //     0xf0d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d8f0: cmp             SP, x16
    //     0xf0d8f4: b.ls            #0xf0d964
    // 0xf0d8f8: r1 = 2
    //     0xf0d8f8: movz            x1, #0x2
    // 0xf0d8fc: r0 = AllocateContext()
    //     0xf0d8fc: bl              #0x1034920  ; AllocateContextStub
    // 0xf0d900: mov             x1, x0
    // 0xf0d904: ldr             x0, [fp, #0x18]
    // 0xf0d908: StoreField: r1->field_f = r0
    //     0xf0d908: stur            w0, [x1, #0xf]
    // 0xf0d90c: ldr             x2, [fp, #0x10]
    // 0xf0d910: StoreField: r1->field_13 = r2
    //     0xf0d910: stur            w2, [x1, #0x13]
    // 0xf0d914: LoadField: r4 = r0->field_13
    //     0xf0d914: ldur            w4, [x0, #0x13]
    // 0xf0d918: DecompressPointer r4
    //     0xf0d918: add             x4, x4, HEAP, lsl #32
    // 0xf0d91c: stur            x4, [fp, #-0x10]
    // 0xf0d920: LoadField: r3 = r0->field_7
    //     0xf0d920: ldur            w3, [x0, #7]
    // 0xf0d924: DecompressPointer r3
    //     0xf0d924: add             x3, x3, HEAP, lsl #32
    // 0xf0d928: mov             x2, x1
    // 0xf0d92c: r1 = Function '<anonymous closure>':.
    //     0xf0d92c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1c8] AnonymousClosure: (0xf0d96c), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0xf0d8b4)
    //     0xf0d930: ldr             x1, [x1, #0x1c8]
    // 0xf0d934: r0 = AllocateClosureTA()
    //     0xf0d934: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xf0d938: mov             x1, x0
    // 0xf0d93c: ldur            x0, [fp, #-8]
    // 0xf0d940: StoreField: r1->field_b = r0
    //     0xf0d940: stur            w0, [x1, #0xb]
    // 0xf0d944: ldur            x16, [fp, #-0x10]
    // 0xf0d948: stp             x16, x0, [SP, #8]
    // 0xf0d94c: str             x1, [SP]
    // 0xf0d950: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf0d950: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf0d954: r0 = map()
    //     0xf0d954: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xf0d958: LeaveFrame
    //     0xf0d958: mov             SP, fp
    //     0xf0d95c: ldp             fp, lr, [SP], #0x10
    // 0xf0d960: ret
    //     0xf0d960: ret             
    // 0xf0d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d968: b               #0xf0d8f8
  }
  [closure] MapEntry<Y0, Y1> <anonymous closure>(dynamic, X0, MapEntry<X1, X2>) {
    // ** addr: 0xf0d96c, size: 0x68
    // 0xf0d96c: EnterFrame
    //     0xf0d96c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d970: mov             fp, SP
    // 0xf0d974: AllocStack(0x18)
    //     0xf0d974: sub             SP, SP, #0x18
    // 0xf0d978: SetupParameters([dynamic _ /* r0 */])
    //     0xf0d978: ldr             x0, [fp, #0x20]
    //     0xf0d97c: ldur            w1, [x0, #0x17]
    //     0xf0d980: add             x1, x1, HEAP, lsl #32
    // 0xf0d984: CheckStackOverflow
    //     0xf0d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d988: cmp             SP, x16
    //     0xf0d98c: b.ls            #0xf0d9cc
    // 0xf0d990: LoadField: r0 = r1->field_13
    //     0xf0d990: ldur            w0, [x1, #0x13]
    // 0xf0d994: DecompressPointer r0
    //     0xf0d994: add             x0, x0, HEAP, lsl #32
    // 0xf0d998: ldr             x1, [fp, #0x10]
    // 0xf0d99c: LoadField: r2 = r1->field_b
    //     0xf0d99c: ldur            w2, [x1, #0xb]
    // 0xf0d9a0: DecompressPointer r2
    //     0xf0d9a0: add             x2, x2, HEAP, lsl #32
    // 0xf0d9a4: LoadField: r3 = r1->field_f
    //     0xf0d9a4: ldur            w3, [x1, #0xf]
    // 0xf0d9a8: DecompressPointer r3
    //     0xf0d9a8: add             x3, x3, HEAP, lsl #32
    // 0xf0d9ac: stp             x2, x0, [SP, #8]
    // 0xf0d9b0: str             x3, [SP]
    // 0xf0d9b4: ClosureCall
    //     0xf0d9b4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf0d9b8: ldur            x2, [x0, #0x1f]
    //     0xf0d9bc: blr             x2
    // 0xf0d9c0: LeaveFrame
    //     0xf0d9c0: mov             SP, fp
    //     0xf0d9c4: ldp             fp, lr, [SP], #0x10
    // 0xf0d9c8: ret
    //     0xf0d9c8: ret             
    // 0xf0d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d9d0: b               #0xf0d990
  }
  get _ entries(/* No info */) {
    // ** addr: 0xf13740, size: 0xd0
    // 0xf13740: EnterFrame
    //     0xf13740: stp             fp, lr, [SP, #-0x10]!
    //     0xf13744: mov             fp, SP
    // 0xf13748: AllocStack(0x40)
    //     0xf13748: sub             SP, SP, #0x40
    // 0xf1374c: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xf1374c: stur            x1, [fp, #-8]
    // 0xf13750: CheckStackOverflow
    //     0xf13750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13754: cmp             SP, x16
    //     0xf13758: b.ls            #0xf13808
    // 0xf1375c: r1 = 1
    //     0xf1375c: movz            x1, #0x1
    // 0xf13760: r0 = AllocateContext()
    //     0xf13760: bl              #0x1034920  ; AllocateContextStub
    // 0xf13764: mov             x4, x0
    // 0xf13768: ldur            x0, [fp, #-8]
    // 0xf1376c: stur            x4, [fp, #-0x18]
    // 0xf13770: StoreField: r4->field_f = r0
    //     0xf13770: stur            w0, [x4, #0xf]
    // 0xf13774: LoadField: r5 = r0->field_7
    //     0xf13774: ldur            w5, [x0, #7]
    // 0xf13778: DecompressPointer r5
    //     0xf13778: add             x5, x5, HEAP, lsl #32
    // 0xf1377c: mov             x2, x5
    // 0xf13780: stur            x5, [fp, #-0x10]
    // 0xf13784: r1 = Null
    //     0xf13784: mov             x1, NULL
    // 0xf13788: r3 = <MapEntry<X1, X2>>
    //     0xf13788: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1e8] TypeArguments: <MapEntry<X1, X2>>
    //     0xf1378c: ldr             x3, [x3, #0x1e8]
    // 0xf13790: r30 = InstantiateTypeArgumentsStub
    //     0xf13790: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf13794: LoadField: r30 = r30->field_7
    //     0xf13794: ldur            lr, [lr, #7]
    // 0xf13798: blr             lr
    // 0xf1379c: mov             x2, x0
    // 0xf137a0: ldur            x0, [fp, #-8]
    // 0xf137a4: stur            x2, [fp, #-0x28]
    // 0xf137a8: LoadField: r3 = r0->field_13
    //     0xf137a8: ldur            w3, [x0, #0x13]
    // 0xf137ac: DecompressPointer r3
    //     0xf137ac: add             x3, x3, HEAP, lsl #32
    // 0xf137b0: stur            x3, [fp, #-0x20]
    // 0xf137b4: r1 = <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0xf137b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1f0] TypeArguments: <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0xf137b8: ldr             x1, [x1, #0x1f0]
    // 0xf137bc: r0 = _CompactEntriesIterable()
    //     0xf137bc: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xf137c0: mov             x4, x0
    // 0xf137c4: ldur            x0, [fp, #-0x20]
    // 0xf137c8: stur            x4, [fp, #-8]
    // 0xf137cc: StoreField: r4->field_b = r0
    //     0xf137cc: stur            w0, [x4, #0xb]
    // 0xf137d0: ldur            x2, [fp, #-0x18]
    // 0xf137d4: ldur            x3, [fp, #-0x10]
    // 0xf137d8: r1 = Function '<anonymous closure>':.
    //     0xf137d8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1f8] AnonymousClosure: (0xf13810), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::entries (0xf13740)
    //     0xf137dc: ldr             x1, [x1, #0x1f8]
    // 0xf137e0: r0 = AllocateClosureTA()
    //     0xf137e0: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xf137e4: ldur            x16, [fp, #-0x28]
    // 0xf137e8: ldur            lr, [fp, #-8]
    // 0xf137ec: stp             lr, x16, [SP, #8]
    // 0xf137f0: str             x0, [SP]
    // 0xf137f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf137f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf137f8: r0 = map()
    //     0xf137f8: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xf137fc: LeaveFrame
    //     0xf137fc: mov             SP, fp
    //     0xf13800: ldp             fp, lr, [SP], #0x10
    // 0xf13804: ret
    //     0xf13804: ret             
    // 0xf13808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1380c: b               #0xf1375c
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic, MapEntry<X0, MapEntry<X1, X2>>) {
    // ** addr: 0xf13810, size: 0xa0
    // 0xf13810: EnterFrame
    //     0xf13810: stp             fp, lr, [SP, #-0x10]!
    //     0xf13814: mov             fp, SP
    // 0xf13818: AllocStack(0x10)
    //     0xf13818: sub             SP, SP, #0x10
    // 0xf1381c: SetupParameters([dynamic _ /* r0 */])
    //     0xf1381c: ldr             x0, [fp, #0x18]
    //     0xf13820: ldur            w1, [x0, #0x17]
    //     0xf13824: add             x1, x1, HEAP, lsl #32
    // 0xf13828: LoadField: r0 = r1->field_f
    //     0xf13828: ldur            w0, [x1, #0xf]
    // 0xf1382c: DecompressPointer r0
    //     0xf1382c: add             x0, x0, HEAP, lsl #32
    // 0xf13830: LoadField: r2 = r0->field_7
    //     0xf13830: ldur            w2, [x0, #7]
    // 0xf13834: DecompressPointer r2
    //     0xf13834: add             x2, x2, HEAP, lsl #32
    // 0xf13838: r1 = Null
    //     0xf13838: mov             x1, NULL
    // 0xf1383c: r3 = <X1, X2>
    //     0xf1383c: add             x3, PP, #9, lsl #12  ; [pp+0x9c48] TypeArguments: <X1, X2>
    //     0xf13840: ldr             x3, [x3, #0xc48]
    // 0xf13844: r0 = Null
    //     0xf13844: mov             x0, NULL
    // 0xf13848: cmp             x2, x0
    // 0xf1384c: b.eq            #0xf1385c
    // 0xf13850: r30 = InstantiateTypeArgumentsStub
    //     0xf13850: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf13854: LoadField: r30 = r30->field_7
    //     0xf13854: ldur            lr, [lr, #7]
    // 0xf13858: blr             lr
    // 0xf1385c: mov             x1, x0
    // 0xf13860: ldr             x0, [fp, #0x10]
    // 0xf13864: LoadField: r2 = r0->field_f
    //     0xf13864: ldur            w2, [x0, #0xf]
    // 0xf13868: DecompressPointer r2
    //     0xf13868: add             x2, x2, HEAP, lsl #32
    // 0xf1386c: cmp             w2, NULL
    // 0xf13870: b.eq            #0xf138ac
    // 0xf13874: LoadField: r0 = r2->field_b
    //     0xf13874: ldur            w0, [x2, #0xb]
    // 0xf13878: DecompressPointer r0
    //     0xf13878: add             x0, x0, HEAP, lsl #32
    // 0xf1387c: stur            x0, [fp, #-0x10]
    // 0xf13880: LoadField: r3 = r2->field_f
    //     0xf13880: ldur            w3, [x2, #0xf]
    // 0xf13884: DecompressPointer r3
    //     0xf13884: add             x3, x3, HEAP, lsl #32
    // 0xf13888: stur            x3, [fp, #-8]
    // 0xf1388c: r0 = MapEntry()
    //     0xf1388c: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf13890: ldur            x1, [fp, #-0x10]
    // 0xf13894: StoreField: r0->field_b = r1
    //     0xf13894: stur            w1, [x0, #0xb]
    // 0xf13898: ldur            x1, [fp, #-8]
    // 0xf1389c: StoreField: r0->field_f = r1
    //     0xf1389c: stur            w1, [x0, #0xf]
    // 0xf138a0: LeaveFrame
    //     0xf138a0: mov             SP, fp
    //     0xf138a4: ldp             fp, lr, [SP], #0x10
    // 0xf138a8: ret
    //     0xf138a8: ret             
    // 0xf138ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf138ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ keys(/* No info */) {
    // ** addr: 0xf1460c, size: 0xd8
    // 0xf1460c: EnterFrame
    //     0xf1460c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14610: mov             fp, SP
    // 0xf14614: AllocStack(0x40)
    //     0xf14614: sub             SP, SP, #0x40
    // 0xf14618: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xf14618: stur            x1, [fp, #-8]
    // 0xf1461c: CheckStackOverflow
    //     0xf1461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14620: cmp             SP, x16
    //     0xf14624: b.ls            #0xf146dc
    // 0xf14628: r1 = 1
    //     0xf14628: movz            x1, #0x1
    // 0xf1462c: r0 = AllocateContext()
    //     0xf1462c: bl              #0x1034920  ; AllocateContextStub
    // 0xf14630: mov             x4, x0
    // 0xf14634: ldur            x0, [fp, #-8]
    // 0xf14638: stur            x4, [fp, #-0x18]
    // 0xf1463c: StoreField: r4->field_f = r0
    //     0xf1463c: stur            w0, [x4, #0xf]
    // 0xf14640: LoadField: r5 = r0->field_7
    //     0xf14640: ldur            w5, [x0, #7]
    // 0xf14644: DecompressPointer r5
    //     0xf14644: add             x5, x5, HEAP, lsl #32
    // 0xf14648: mov             x2, x5
    // 0xf1464c: stur            x5, [fp, #-0x10]
    // 0xf14650: r1 = Null
    //     0xf14650: mov             x1, NULL
    // 0xf14654: r3 = <X1>
    //     0xf14654: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xf14658: r0 = Null
    //     0xf14658: mov             x0, NULL
    // 0xf1465c: cmp             x2, x0
    // 0xf14660: b.eq            #0xf14670
    // 0xf14664: r30 = InstantiateTypeArgumentsStub
    //     0xf14664: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf14668: LoadField: r30 = r30->field_7
    //     0xf14668: ldur            lr, [lr, #7]
    // 0xf1466c: blr             lr
    // 0xf14670: mov             x2, x0
    // 0xf14674: ldur            x0, [fp, #-8]
    // 0xf14678: stur            x2, [fp, #-0x28]
    // 0xf1467c: LoadField: r3 = r0->field_13
    //     0xf1467c: ldur            w3, [x0, #0x13]
    // 0xf14680: DecompressPointer r3
    //     0xf14680: add             x3, x3, HEAP, lsl #32
    // 0xf14684: stur            x3, [fp, #-0x20]
    // 0xf14688: r1 = <MapEntry<String, String>>
    //     0xf14688: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] TypeArguments: <MapEntry<String, String>>
    //     0xf1468c: ldr             x1, [x1, #0x1d0]
    // 0xf14690: r0 = _CompactValuesIterable()
    //     0xf14690: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf14694: mov             x4, x0
    // 0xf14698: ldur            x0, [fp, #-0x20]
    // 0xf1469c: stur            x4, [fp, #-8]
    // 0xf146a0: StoreField: r4->field_b = r0
    //     0xf146a0: stur            w0, [x4, #0xb]
    // 0xf146a4: ldur            x2, [fp, #-0x18]
    // 0xf146a8: ldur            x3, [fp, #-0x10]
    // 0xf146ac: r1 = Function '<anonymous closure>':.
    //     0xf146ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1d8] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xf146b0: ldr             x1, [x1, #0x1d8]
    // 0xf146b4: r0 = AllocateClosureTA()
    //     0xf146b4: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xf146b8: ldur            x16, [fp, #-0x28]
    // 0xf146bc: ldur            lr, [fp, #-8]
    // 0xf146c0: stp             lr, x16, [SP, #8]
    // 0xf146c4: str             x0, [SP]
    // 0xf146c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf146c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf146cc: r0 = map()
    //     0xf146cc: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xf146d0: LeaveFrame
    //     0xf146d0: mov             SP, fp
    //     0xf146d4: ldp             fp, lr, [SP], #0x10
    // 0xf146d8: ret
    //     0xf146d8: ret             
    // 0xf146dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf146dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf146e0: b               #0xf14628
  }
  _ forEach(/* No info */) {
    // ** addr: 0xf163b4, size: 0x84
    // 0xf163b4: EnterFrame
    //     0xf163b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf163b8: mov             fp, SP
    // 0xf163bc: AllocStack(0x10)
    //     0xf163bc: sub             SP, SP, #0x10
    // 0xf163c0: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf163c0: stur            x1, [fp, #-8]
    //     0xf163c4: stur            x2, [fp, #-0x10]
    // 0xf163c8: CheckStackOverflow
    //     0xf163c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf163cc: cmp             SP, x16
    //     0xf163d0: b.ls            #0xf16430
    // 0xf163d4: r1 = 2
    //     0xf163d4: movz            x1, #0x2
    // 0xf163d8: r0 = AllocateContext()
    //     0xf163d8: bl              #0x1034920  ; AllocateContextStub
    // 0xf163dc: mov             x1, x0
    // 0xf163e0: ldur            x0, [fp, #-8]
    // 0xf163e4: StoreField: r1->field_f = r0
    //     0xf163e4: stur            w0, [x1, #0xf]
    // 0xf163e8: ldur            x2, [fp, #-0x10]
    // 0xf163ec: StoreField: r1->field_13 = r2
    //     0xf163ec: stur            w2, [x1, #0x13]
    // 0xf163f0: LoadField: r4 = r0->field_13
    //     0xf163f0: ldur            w4, [x0, #0x13]
    // 0xf163f4: DecompressPointer r4
    //     0xf163f4: add             x4, x4, HEAP, lsl #32
    // 0xf163f8: stur            x4, [fp, #-0x10]
    // 0xf163fc: LoadField: r3 = r0->field_7
    //     0xf163fc: ldur            w3, [x0, #7]
    // 0xf16400: DecompressPointer r3
    //     0xf16400: add             x3, x3, HEAP, lsl #32
    // 0xf16404: mov             x2, x1
    // 0xf16408: r1 = Function '<anonymous closure>':.
    //     0xf16408: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1e0] AnonymousClosure: (0xf0d96c), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0xf0d8b4)
    //     0xf1640c: ldr             x1, [x1, #0x1e0]
    // 0xf16410: r0 = AllocateClosureTA()
    //     0xf16410: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xf16414: ldur            x1, [fp, #-0x10]
    // 0xf16418: mov             x2, x0
    // 0xf1641c: r0 = forEach()
    //     0xf1641c: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xf16420: r0 = Null
    //     0xf16420: mov             x0, NULL
    // 0xf16424: LeaveFrame
    //     0xf16424: mov             SP, fp
    //     0xf16428: ldp             fp, lr, [SP], #0x10
    // 0xf1642c: ret
    //     0xf1642c: ret             
    // 0xf16430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16434: b               #0xf163d4
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xf1ec4c, size: 0x44
    // 0xf1ec4c: EnterFrame
    //     0xf1ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ec50: mov             fp, SP
    // 0xf1ec54: LoadField: r2 = r1->field_13
    //     0xf1ec54: ldur            w2, [x1, #0x13]
    // 0xf1ec58: DecompressPointer r2
    //     0xf1ec58: add             x2, x2, HEAP, lsl #32
    // 0xf1ec5c: LoadField: r1 = r2->field_13
    //     0xf1ec5c: ldur            w1, [x2, #0x13]
    // 0xf1ec60: r3 = LoadInt32Instr(r1)
    //     0xf1ec60: sbfx            x3, x1, #1, #0x1f
    // 0xf1ec64: asr             x1, x3, #1
    // 0xf1ec68: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf1ec68: ldur            w3, [x2, #0x17]
    // 0xf1ec6c: r2 = LoadInt32Instr(r3)
    //     0xf1ec6c: sbfx            x2, x3, #1, #0x1f
    // 0xf1ec70: sub             x3, x1, x2
    // 0xf1ec74: cbz             x3, #0xf1ec80
    // 0xf1ec78: r0 = false
    //     0xf1ec78: add             x0, NULL, #0x30  ; false
    // 0xf1ec7c: b               #0xf1ec84
    // 0xf1ec80: r0 = true
    //     0xf1ec80: add             x0, NULL, #0x20  ; true
    // 0xf1ec84: LeaveFrame
    //     0xf1ec84: mov             SP, fp
    //     0xf1ec88: ldp             fp, lr, [SP], #0x10
    // 0xf1ec8c: ret
    //     0xf1ec8c: ret             
  }
  _ containsKey(/* No info */) {
    // ** addr: 0xf25a04, size: 0x15c
    // 0xf25a04: EnterFrame
    //     0xf25a04: stp             fp, lr, [SP, #-0x10]!
    //     0xf25a08: mov             fp, SP
    // 0xf25a0c: AllocStack(0x20)
    //     0xf25a0c: sub             SP, SP, #0x20
    // 0xf25a10: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf25a10: mov             x4, x1
    //     0xf25a14: mov             x3, x2
    //     0xf25a18: stur            x1, [fp, #-0x10]
    //     0xf25a1c: stur            x2, [fp, #-0x18]
    // 0xf25a20: CheckStackOverflow
    //     0xf25a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25a24: cmp             SP, x16
    //     0xf25a28: b.ls            #0xf25b58
    // 0xf25a2c: LoadField: r5 = r4->field_7
    //     0xf25a2c: ldur            w5, [x4, #7]
    // 0xf25a30: DecompressPointer r5
    //     0xf25a30: add             x5, x5, HEAP, lsl #32
    // 0xf25a34: mov             x0, x3
    // 0xf25a38: mov             x2, x5
    // 0xf25a3c: stur            x5, [fp, #-8]
    // 0xf25a40: r1 = Null
    //     0xf25a40: mov             x1, NULL
    // 0xf25a44: cmp             w2, NULL
    // 0xf25a48: b.eq            #0xf25ae0
    // 0xf25a4c: LoadField: r3 = r2->field_1b
    //     0xf25a4c: ldur            w3, [x2, #0x1b]
    // 0xf25a50: DecompressPointer r3
    //     0xf25a50: add             x3, x3, HEAP, lsl #32
    // 0xf25a54: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf25a58: cmp             w3, w16
    // 0xf25a5c: b.eq            #0xf25ae0
    // 0xf25a60: r16 = Object?
    //     0xf25a60: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf25a64: cmp             w3, w16
    // 0xf25a68: b.eq            #0xf25ae0
    // 0xf25a6c: r16 = void?
    //     0xf25a6c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf25a70: cmp             w3, w16
    // 0xf25a74: b.eq            #0xf25ae0
    // 0xf25a78: tbnz            w0, #0, #0xf25a94
    // 0xf25a7c: r16 = int
    //     0xf25a7c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf25a80: cmp             w3, w16
    // 0xf25a84: b.eq            #0xf25ae0
    // 0xf25a88: r16 = num
    //     0xf25a88: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf25a8c: cmp             w3, w16
    // 0xf25a90: b.eq            #0xf25ae0
    // 0xf25a94: r3 = SubtypeTestCache
    //     0xf25a94: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a208] SubtypeTestCache
    //     0xf25a98: ldr             x3, [x3, #0x208]
    // 0xf25a9c: r30 = Subtype6TestCacheStub
    //     0xf25a9c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xf25aa0: LoadField: r30 = r30->field_7
    //     0xf25aa0: ldur            lr, [lr, #7]
    // 0xf25aa4: blr             lr
    // 0xf25aa8: cmp             w7, NULL
    // 0xf25aac: b.eq            #0xf25ab8
    // 0xf25ab0: tbnz            w7, #4, #0xf25ad8
    // 0xf25ab4: b               #0xf25ae0
    // 0xf25ab8: r8 = X1
    //     0xf25ab8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a210] TypeParameter: X1
    //     0xf25abc: ldr             x8, [x8, #0x210]
    // 0xf25ac0: r3 = SubtypeTestCache
    //     0xf25ac0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a218] SubtypeTestCache
    //     0xf25ac4: ldr             x3, [x3, #0x218]
    // 0xf25ac8: r30 = InstanceOfStub
    //     0xf25ac8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf25acc: LoadField: r30 = r30->field_7
    //     0xf25acc: ldur            lr, [lr, #7]
    // 0xf25ad0: blr             lr
    // 0xf25ad4: b               #0xf25ae4
    // 0xf25ad8: r0 = false
    //     0xf25ad8: add             x0, NULL, #0x30  ; false
    // 0xf25adc: b               #0xf25ae4
    // 0xf25ae0: r0 = true
    //     0xf25ae0: add             x0, NULL, #0x20  ; true
    // 0xf25ae4: tbnz            w0, #4, #0xf25b48
    // 0xf25ae8: ldur            x0, [fp, #-0x10]
    // 0xf25aec: LoadField: r3 = r0->field_13
    //     0xf25aec: ldur            w3, [x0, #0x13]
    // 0xf25af0: DecompressPointer r3
    //     0xf25af0: add             x3, x3, HEAP, lsl #32
    // 0xf25af4: ldur            x0, [fp, #-0x18]
    // 0xf25af8: ldur            x2, [fp, #-8]
    // 0xf25afc: stur            x3, [fp, #-0x20]
    // 0xf25b00: r1 = Null
    //     0xf25b00: mov             x1, NULL
    // 0xf25b04: cmp             w2, NULL
    // 0xf25b08: b.eq            #0xf25b28
    // 0xf25b0c: LoadField: r4 = r2->field_1b
    //     0xf25b0c: ldur            w4, [x2, #0x1b]
    // 0xf25b10: DecompressPointer r4
    //     0xf25b10: add             x4, x4, HEAP, lsl #32
    // 0xf25b14: r8 = X1
    //     0xf25b14: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xf25b18: LoadField: r9 = r4->field_7
    //     0xf25b18: ldur            x9, [x4, #7]
    // 0xf25b1c: r3 = Null
    //     0xf25b1c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a220] Null
    //     0xf25b20: ldr             x3, [x3, #0x220]
    // 0xf25b24: blr             x9
    // 0xf25b28: ldur            x1, [fp, #-0x18]
    // 0xf25b2c: r0 = _canonicalizer()
    //     0xf25b2c: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0xf25b30: ldur            x1, [fp, #-0x20]
    // 0xf25b34: mov             x2, x0
    // 0xf25b38: r0 = containsKey()
    //     0xf25b38: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf25b3c: LeaveFrame
    //     0xf25b3c: mov             SP, fp
    //     0xf25b40: ldp             fp, lr, [SP], #0x10
    // 0xf25b44: ret
    //     0xf25b44: ret             
    // 0xf25b48: r0 = false
    //     0xf25b48: add             x0, NULL, #0x30  ; false
    // 0xf25b4c: LeaveFrame
    //     0xf25b4c: mov             SP, fp
    //     0xf25b50: ldp             fp, lr, [SP], #0x10
    // 0xf25b54: ret
    //     0xf25b54: ret             
    // 0xf25b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25b5c: b               #0xf25a2c
  }
  _ []=(/* No info */) {
    // ** addr: 0xf25f08, size: 0x238
    // 0xf25f08: EnterFrame
    //     0xf25f08: stp             fp, lr, [SP, #-0x10]!
    //     0xf25f0c: mov             fp, SP
    // 0xf25f10: AllocStack(0x28)
    //     0xf25f10: sub             SP, SP, #0x28
    // 0xf25f14: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf25f14: mov             x5, x1
    //     0xf25f18: mov             x4, x2
    //     0xf25f1c: stur            x1, [fp, #-0x10]
    //     0xf25f20: stur            x2, [fp, #-0x18]
    //     0xf25f24: stur            x3, [fp, #-0x20]
    // 0xf25f28: CheckStackOverflow
    //     0xf25f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25f2c: cmp             SP, x16
    //     0xf25f30: b.ls            #0xf26138
    // 0xf25f34: LoadField: r6 = r5->field_7
    //     0xf25f34: ldur            w6, [x5, #7]
    // 0xf25f38: DecompressPointer r6
    //     0xf25f38: add             x6, x6, HEAP, lsl #32
    // 0xf25f3c: mov             x0, x4
    // 0xf25f40: mov             x2, x6
    // 0xf25f44: stur            x6, [fp, #-8]
    // 0xf25f48: r1 = Null
    //     0xf25f48: mov             x1, NULL
    // 0xf25f4c: cmp             w2, NULL
    // 0xf25f50: b.eq            #0xf25f70
    // 0xf25f54: LoadField: r4 = r2->field_1b
    //     0xf25f54: ldur            w4, [x2, #0x1b]
    // 0xf25f58: DecompressPointer r4
    //     0xf25f58: add             x4, x4, HEAP, lsl #32
    // 0xf25f5c: r8 = X1
    //     0xf25f5c: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xf25f60: LoadField: r9 = r4->field_7
    //     0xf25f60: ldur            x9, [x4, #7]
    // 0xf25f64: r3 = Null
    //     0xf25f64: add             x3, PP, #9, lsl #12  ; [pp+0x9c08] Null
    //     0xf25f68: ldr             x3, [x3, #0xc08]
    // 0xf25f6c: blr             x9
    // 0xf25f70: ldur            x0, [fp, #-0x20]
    // 0xf25f74: ldur            x2, [fp, #-8]
    // 0xf25f78: r1 = Null
    //     0xf25f78: mov             x1, NULL
    // 0xf25f7c: cmp             w2, NULL
    // 0xf25f80: b.eq            #0xf25fa4
    // 0xf25f84: LoadField: r4 = r2->field_1f
    //     0xf25f84: ldur            w4, [x2, #0x1f]
    // 0xf25f88: DecompressPointer r4
    //     0xf25f88: add             x4, x4, HEAP, lsl #32
    // 0xf25f8c: r8 = X2
    //     0xf25f8c: add             x8, PP, #9, lsl #12  ; [pp+0x9c18] TypeParameter: X2
    //     0xf25f90: ldr             x8, [x8, #0xc18]
    // 0xf25f94: LoadField: r9 = r4->field_7
    //     0xf25f94: ldur            x9, [x4, #7]
    // 0xf25f98: r3 = Null
    //     0xf25f98: add             x3, PP, #9, lsl #12  ; [pp+0x9c20] Null
    //     0xf25f9c: ldr             x3, [x3, #0xc20]
    // 0xf25fa0: blr             x9
    // 0xf25fa4: ldur            x0, [fp, #-0x18]
    // 0xf25fa8: ldur            x2, [fp, #-8]
    // 0xf25fac: r1 = Null
    //     0xf25fac: mov             x1, NULL
    // 0xf25fb0: cmp             w2, NULL
    // 0xf25fb4: b.eq            #0xf2604c
    // 0xf25fb8: LoadField: r3 = r2->field_1b
    //     0xf25fb8: ldur            w3, [x2, #0x1b]
    // 0xf25fbc: DecompressPointer r3
    //     0xf25fbc: add             x3, x3, HEAP, lsl #32
    // 0xf25fc0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf25fc4: cmp             w3, w16
    // 0xf25fc8: b.eq            #0xf2604c
    // 0xf25fcc: r16 = Object?
    //     0xf25fcc: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf25fd0: cmp             w3, w16
    // 0xf25fd4: b.eq            #0xf2604c
    // 0xf25fd8: r16 = void?
    //     0xf25fd8: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf25fdc: cmp             w3, w16
    // 0xf25fe0: b.eq            #0xf2604c
    // 0xf25fe4: tbnz            w0, #0, #0xf26000
    // 0xf25fe8: r16 = int
    //     0xf25fe8: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf25fec: cmp             w3, w16
    // 0xf25ff0: b.eq            #0xf2604c
    // 0xf25ff4: r16 = num
    //     0xf25ff4: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf25ff8: cmp             w3, w16
    // 0xf25ffc: b.eq            #0xf2604c
    // 0xf26000: r3 = SubtypeTestCache
    //     0xf26000: add             x3, PP, #9, lsl #12  ; [pp+0x9c30] SubtypeTestCache
    //     0xf26004: ldr             x3, [x3, #0xc30]
    // 0xf26008: r30 = Subtype6TestCacheStub
    //     0xf26008: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xf2600c: LoadField: r30 = r30->field_7
    //     0xf2600c: ldur            lr, [lr, #7]
    // 0xf26010: blr             lr
    // 0xf26014: cmp             w7, NULL
    // 0xf26018: b.eq            #0xf26024
    // 0xf2601c: tbnz            w7, #4, #0xf26044
    // 0xf26020: b               #0xf2604c
    // 0xf26024: r8 = X1
    //     0xf26024: add             x8, PP, #9, lsl #12  ; [pp+0x9c38] TypeParameter: X1
    //     0xf26028: ldr             x8, [x8, #0xc38]
    // 0xf2602c: r3 = SubtypeTestCache
    //     0xf2602c: add             x3, PP, #9, lsl #12  ; [pp+0x9c40] SubtypeTestCache
    //     0xf26030: ldr             x3, [x3, #0xc40]
    // 0xf26034: r30 = InstanceOfStub
    //     0xf26034: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf26038: LoadField: r30 = r30->field_7
    //     0xf26038: ldur            lr, [lr, #7]
    // 0xf2603c: blr             lr
    // 0xf26040: b               #0xf26050
    // 0xf26044: r0 = false
    //     0xf26044: add             x0, NULL, #0x30  ; false
    // 0xf26048: b               #0xf26050
    // 0xf2604c: r0 = true
    //     0xf2604c: add             x0, NULL, #0x20  ; true
    // 0xf26050: tbnz            w0, #4, #0xf26128
    // 0xf26054: ldur            x1, [fp, #-0x10]
    // 0xf26058: ldur            x2, [fp, #-0x18]
    // 0xf2605c: ldur            x0, [fp, #-0x20]
    // 0xf26060: LoadField: r3 = r1->field_13
    //     0xf26060: ldur            w3, [x1, #0x13]
    // 0xf26064: DecompressPointer r3
    //     0xf26064: add             x3, x3, HEAP, lsl #32
    // 0xf26068: mov             x1, x2
    // 0xf2606c: stur            x3, [fp, #-0x28]
    // 0xf26070: r0 = _canonicalizer()
    //     0xf26070: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0xf26074: ldur            x2, [fp, #-8]
    // 0xf26078: r1 = Null
    //     0xf26078: mov             x1, NULL
    // 0xf2607c: r3 = <X1, X2>
    //     0xf2607c: add             x3, PP, #9, lsl #12  ; [pp+0x9c48] TypeArguments: <X1, X2>
    //     0xf26080: ldr             x3, [x3, #0xc48]
    // 0xf26084: stur            x0, [fp, #-8]
    // 0xf26088: r0 = Null
    //     0xf26088: mov             x0, NULL
    // 0xf2608c: cmp             x2, x0
    // 0xf26090: b.eq            #0xf260a0
    // 0xf26094: r30 = InstantiateTypeArgumentsStub
    //     0xf26094: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf26098: LoadField: r30 = r30->field_7
    //     0xf26098: ldur            lr, [lr, #7]
    // 0xf2609c: blr             lr
    // 0xf260a0: mov             x1, x0
    // 0xf260a4: r0 = MapEntry()
    //     0xf260a4: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf260a8: mov             x3, x0
    // 0xf260ac: ldur            x0, [fp, #-0x18]
    // 0xf260b0: stur            x3, [fp, #-0x10]
    // 0xf260b4: StoreField: r3->field_b = r0
    //     0xf260b4: stur            w0, [x3, #0xb]
    // 0xf260b8: ldur            x0, [fp, #-0x20]
    // 0xf260bc: StoreField: r3->field_f = r0
    //     0xf260bc: stur            w0, [x3, #0xf]
    // 0xf260c0: mov             x0, x3
    // 0xf260c4: r2 = Null
    //     0xf260c4: mov             x2, NULL
    // 0xf260c8: r1 = Null
    //     0xf260c8: mov             x1, NULL
    // 0xf260cc: r8 = MapEntry<String, String>
    //     0xf260cc: add             x8, PP, #9, lsl #12  ; [pp+0x9c50] Type: MapEntry<String, String>
    //     0xf260d0: ldr             x8, [x8, #0xc50]
    // 0xf260d4: r3 = Null
    //     0xf260d4: add             x3, PP, #9, lsl #12  ; [pp+0x9c58] Null
    //     0xf260d8: ldr             x3, [x3, #0xc58]
    // 0xf260dc: r0 = MapEntry<String, String>()
    //     0xf260dc: bl              #0xa9596c  ; IsType_MapEntry<String, String>_Stub
    // 0xf260e0: ldur            x1, [fp, #-0x28]
    // 0xf260e4: ldur            x2, [fp, #-8]
    // 0xf260e8: r0 = _hashCode()
    //     0xf260e8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf260ec: mov             x2, x0
    // 0xf260f0: r0 = BoxInt64Instr(r2)
    //     0xf260f0: sbfiz           x0, x2, #1, #0x1f
    //     0xf260f4: cmp             x2, x0, asr #1
    //     0xf260f8: b.eq            #0xf26104
    //     0xf260fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf26100: stur            x2, [x0, #7]
    // 0xf26104: ldur            x1, [fp, #-0x28]
    // 0xf26108: ldur            x2, [fp, #-8]
    // 0xf2610c: ldur            x3, [fp, #-0x10]
    // 0xf26110: mov             x5, x0
    // 0xf26114: r0 = _set()
    //     0xf26114: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf26118: r0 = Null
    //     0xf26118: mov             x0, NULL
    // 0xf2611c: LeaveFrame
    //     0xf2611c: mov             SP, fp
    //     0xf26120: ldp             fp, lr, [SP], #0x10
    // 0xf26124: ret
    //     0xf26124: ret             
    // 0xf26128: r0 = Null
    //     0xf26128: mov             x0, NULL
    // 0xf2612c: LeaveFrame
    //     0xf2612c: mov             SP, fp
    //     0xf26130: ldp             fp, lr, [SP], #0x10
    // 0xf26134: ret
    //     0xf26134: ret             
    // 0xf26138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2613c: b               #0xf25f34
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0xf4c8c4, size: 0x198
    // 0xf4c8c4: EnterFrame
    //     0xf4c8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c8c8: mov             fp, SP
    // 0xf4c8cc: AllocStack(0x20)
    //     0xf4c8cc: sub             SP, SP, #0x20
    // 0xf4c8d0: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf4c8d0: mov             x4, x1
    //     0xf4c8d4: mov             x3, x2
    //     0xf4c8d8: stur            x1, [fp, #-0x10]
    //     0xf4c8dc: stur            x2, [fp, #-0x18]
    // 0xf4c8e0: CheckStackOverflow
    //     0xf4c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c8e4: cmp             SP, x16
    //     0xf4c8e8: b.ls            #0xf4ca54
    // 0xf4c8ec: LoadField: r5 = r4->field_7
    //     0xf4c8ec: ldur            w5, [x4, #7]
    // 0xf4c8f0: DecompressPointer r5
    //     0xf4c8f0: add             x5, x5, HEAP, lsl #32
    // 0xf4c8f4: mov             x0, x3
    // 0xf4c8f8: mov             x2, x5
    // 0xf4c8fc: stur            x5, [fp, #-8]
    // 0xf4c900: r1 = Null
    //     0xf4c900: mov             x1, NULL
    // 0xf4c904: cmp             w2, NULL
    // 0xf4c908: b.eq            #0xf4c9a0
    // 0xf4c90c: LoadField: r3 = r2->field_1b
    //     0xf4c90c: ldur            w3, [x2, #0x1b]
    // 0xf4c910: DecompressPointer r3
    //     0xf4c910: add             x3, x3, HEAP, lsl #32
    // 0xf4c914: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf4c918: cmp             w3, w16
    // 0xf4c91c: b.eq            #0xf4c9a0
    // 0xf4c920: r16 = Object?
    //     0xf4c920: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf4c924: cmp             w3, w16
    // 0xf4c928: b.eq            #0xf4c9a0
    // 0xf4c92c: r16 = void?
    //     0xf4c92c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf4c930: cmp             w3, w16
    // 0xf4c934: b.eq            #0xf4c9a0
    // 0xf4c938: tbnz            w0, #0, #0xf4c954
    // 0xf4c93c: r16 = int
    //     0xf4c93c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf4c940: cmp             w3, w16
    // 0xf4c944: b.eq            #0xf4c9a0
    // 0xf4c948: r16 = num
    //     0xf4c948: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf4c94c: cmp             w3, w16
    // 0xf4c950: b.eq            #0xf4c9a0
    // 0xf4c954: r3 = SubtypeTestCache
    //     0xf4c954: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a230] SubtypeTestCache
    //     0xf4c958: ldr             x3, [x3, #0x230]
    // 0xf4c95c: r30 = Subtype6TestCacheStub
    //     0xf4c95c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xf4c960: LoadField: r30 = r30->field_7
    //     0xf4c960: ldur            lr, [lr, #7]
    // 0xf4c964: blr             lr
    // 0xf4c968: cmp             w7, NULL
    // 0xf4c96c: b.eq            #0xf4c978
    // 0xf4c970: tbnz            w7, #4, #0xf4c998
    // 0xf4c974: b               #0xf4c9a0
    // 0xf4c978: r8 = X1
    //     0xf4c978: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a238] TypeParameter: X1
    //     0xf4c97c: ldr             x8, [x8, #0x238]
    // 0xf4c980: r3 = SubtypeTestCache
    //     0xf4c980: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a240] SubtypeTestCache
    //     0xf4c984: ldr             x3, [x3, #0x240]
    // 0xf4c988: r30 = InstanceOfStub
    //     0xf4c988: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4c98c: LoadField: r30 = r30->field_7
    //     0xf4c98c: ldur            lr, [lr, #7]
    // 0xf4c990: blr             lr
    // 0xf4c994: b               #0xf4c9a4
    // 0xf4c998: r0 = false
    //     0xf4c998: add             x0, NULL, #0x30  ; false
    // 0xf4c99c: b               #0xf4c9a4
    // 0xf4c9a0: r0 = true
    //     0xf4c9a0: add             x0, NULL, #0x20  ; true
    // 0xf4c9a4: tbnz            w0, #4, #0xf4ca44
    // 0xf4c9a8: ldur            x0, [fp, #-0x10]
    // 0xf4c9ac: LoadField: r3 = r0->field_13
    //     0xf4c9ac: ldur            w3, [x0, #0x13]
    // 0xf4c9b0: DecompressPointer r3
    //     0xf4c9b0: add             x3, x3, HEAP, lsl #32
    // 0xf4c9b4: ldur            x0, [fp, #-0x18]
    // 0xf4c9b8: ldur            x2, [fp, #-8]
    // 0xf4c9bc: stur            x3, [fp, #-0x20]
    // 0xf4c9c0: r1 = Null
    //     0xf4c9c0: mov             x1, NULL
    // 0xf4c9c4: cmp             w2, NULL
    // 0xf4c9c8: b.eq            #0xf4c9e8
    // 0xf4c9cc: LoadField: r4 = r2->field_1b
    //     0xf4c9cc: ldur            w4, [x2, #0x1b]
    // 0xf4c9d0: DecompressPointer r4
    //     0xf4c9d0: add             x4, x4, HEAP, lsl #32
    // 0xf4c9d4: r8 = X1
    //     0xf4c9d4: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xf4c9d8: LoadField: r9 = r4->field_7
    //     0xf4c9d8: ldur            x9, [x4, #7]
    // 0xf4c9dc: r3 = Null
    //     0xf4c9dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a248] Null
    //     0xf4c9e0: ldr             x3, [x3, #0x248]
    // 0xf4c9e4: blr             x9
    // 0xf4c9e8: ldur            x1, [fp, #-0x18]
    // 0xf4c9ec: r0 = _canonicalizer()
    //     0xf4c9ec: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0xf4c9f0: ldur            x1, [fp, #-0x20]
    // 0xf4c9f4: mov             x2, x0
    // 0xf4c9f8: r0 = _getValueOrData()
    //     0xf4c9f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf4c9fc: ldur            x1, [fp, #-0x20]
    // 0xf4ca00: LoadField: r2 = r1->field_f
    //     0xf4ca00: ldur            w2, [x1, #0xf]
    // 0xf4ca04: DecompressPointer r2
    //     0xf4ca04: add             x2, x2, HEAP, lsl #32
    // 0xf4ca08: cmp             w2, w0
    // 0xf4ca0c: b.ne            #0xf4ca18
    // 0xf4ca10: r1 = Null
    //     0xf4ca10: mov             x1, NULL
    // 0xf4ca14: b               #0xf4ca1c
    // 0xf4ca18: mov             x1, x0
    // 0xf4ca1c: cmp             w1, NULL
    // 0xf4ca20: b.ne            #0xf4ca2c
    // 0xf4ca24: r0 = Null
    //     0xf4ca24: mov             x0, NULL
    // 0xf4ca28: b               #0xf4ca38
    // 0xf4ca2c: LoadField: r2 = r1->field_f
    //     0xf4ca2c: ldur            w2, [x1, #0xf]
    // 0xf4ca30: DecompressPointer r2
    //     0xf4ca30: add             x2, x2, HEAP, lsl #32
    // 0xf4ca34: mov             x0, x2
    // 0xf4ca38: LeaveFrame
    //     0xf4ca38: mov             SP, fp
    //     0xf4ca3c: ldp             fp, lr, [SP], #0x10
    // 0xf4ca40: ret
    //     0xf4ca40: ret             
    // 0xf4ca44: r0 = Null
    //     0xf4ca44: mov             x0, NULL
    // 0xf4ca48: LeaveFrame
    //     0xf4ca48: mov             SP, fp
    //     0xf4ca4c: ldp             fp, lr, [SP], #0x10
    // 0xf4ca50: ret
    //     0xf4ca50: ret             
    // 0xf4ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ca54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ca58: b               #0xf4c8ec
  }
}
