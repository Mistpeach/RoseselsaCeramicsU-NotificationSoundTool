// lib: , url: package:flutter/src/rendering/platform_view.dart

// class id: 1049024, size: 0x8
class :: {

  static _ _factoryTypesSetEquals(/* No info */) {
    // ** addr: 0x9a1adc, size: 0xc0
    // 0x9a1adc: EnterFrame
    //     0x9a1adc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1ae0: mov             fp, SP
    // 0x9a1ae4: AllocStack(0x28)
    //     0x9a1ae4: sub             SP, SP, #0x28
    // 0x9a1ae8: SetupParameters([dynamic _ /* r0 */])
    //     0x9a1ae8: ldur            w0, [x4, #0xf]
    //     0x9a1aec: cbnz            w0, #0x9a1af8
    //     0x9a1af0: mov             x1, NULL
    //     0x9a1af4: b               #0x9a1b04
    //     0x9a1af8: ldur            w0, [x4, #0x17]
    //     0x9a1afc: add             x1, fp, w0, sxtw #2
    //     0x9a1b00: ldr             x1, [x1, #0x10]
    //     0x9a1b04: ldr             x0, [fp, #0x10]
    //     0x9a1b08: stur            x1, [fp, #-8]
    // 0x9a1b0c: CheckStackOverflow
    //     0x9a1b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1b10: cmp             SP, x16
    //     0x9a1b14: b.ls            #0x9a1b94
    // 0x9a1b18: r16 = _ConstSet len:0
    //     0x9a1b18: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x9a1b1c: ldr             x16, [x16, #0xa20]
    // 0x9a1b20: cmp             w0, w16
    // 0x9a1b24: b.ne            #0x9a1b38
    // 0x9a1b28: r0 = true
    //     0x9a1b28: add             x0, NULL, #0x20  ; true
    // 0x9a1b2c: LeaveFrame
    //     0x9a1b2c: mov             SP, fp
    //     0x9a1b30: ldp             fp, lr, [SP], #0x10
    // 0x9a1b34: ret
    //     0x9a1b34: ret             
    // 0x9a1b38: cmp             w0, NULL
    // 0x9a1b3c: b.ne            #0x9a1b50
    // 0x9a1b40: r0 = false
    //     0x9a1b40: add             x0, NULL, #0x30  ; false
    // 0x9a1b44: LeaveFrame
    //     0x9a1b44: mov             SP, fp
    //     0x9a1b48: ldp             fp, lr, [SP], #0x10
    // 0x9a1b4c: ret
    //     0x9a1b4c: ret             
    // 0x9a1b50: str             x1, [SP]
    // 0x9a1b54: r4 = const [0x1, 0, 0, 0, null]
    //     0x9a1b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9a1b58: r0 = _factoriesTypeSet()
    //     0x9a1b58: bl              #0x9a1b9c  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x9a1b5c: stur            x0, [fp, #-0x10]
    // 0x9a1b60: ldur            x16, [fp, #-8]
    // 0x9a1b64: str             x16, [SP]
    // 0x9a1b68: r4 = const [0x1, 0, 0, 0, null]
    //     0x9a1b68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9a1b6c: r0 = _factoriesTypeSet()
    //     0x9a1b6c: bl              #0x9a1b9c  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x9a1b70: r16 = <Type>
    //     0x9a1b70: ldr             x16, [PP, #0x4fa0]  ; [pp+0x4fa0] TypeArguments: <Type>
    // 0x9a1b74: ldur            lr, [fp, #-0x10]
    // 0x9a1b78: stp             lr, x16, [SP, #8]
    // 0x9a1b7c: str             x0, [SP]
    // 0x9a1b80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a1b80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a1b84: r0 = setEquals()
    //     0x9a1b84: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x9a1b88: LeaveFrame
    //     0x9a1b88: mov             SP, fp
    //     0x9a1b8c: ldp             fp, lr, [SP], #0x10
    // 0x9a1b90: ret
    //     0x9a1b90: ret             
    // 0x9a1b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1b98: b               #0x9a1b18
  }
  static Set<Type> _factoriesTypeSet<Y0>() {
    // ** addr: 0x9a1b9c, size: 0x90
    // 0x9a1b9c: EnterFrame
    //     0x9a1b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1ba0: mov             fp, SP
    // 0x9a1ba4: AllocStack(0x20)
    //     0x9a1ba4: sub             SP, SP, #0x20
    // 0x9a1ba8: SetupParameters()
    //     0x9a1ba8: ldur            w0, [x4, #0xf]
    //     0x9a1bac: cbnz            w0, #0x9a1bb8
    //     0x9a1bb0: mov             x0, NULL
    //     0x9a1bb4: b               #0x9a1bc8
    //     0x9a1bb8: ldur            w0, [x4, #0x17]
    //     0x9a1bbc: add             x1, fp, w0, sxtw #2
    //     0x9a1bc0: ldr             x1, [x1, #0x10]
    //     0x9a1bc4: mov             x0, x1
    //     0x9a1bc8: stur            x0, [fp, #-8]
    // 0x9a1bcc: CheckStackOverflow
    //     0x9a1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1bd0: cmp             SP, x16
    //     0x9a1bd4: b.ls            #0x9a1c24
    // 0x9a1bd8: r1 = Function '<anonymous closure>': static.
    //     0x9a1bd8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c138] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0x9a1bdc: ldr             x1, [x1, #0x138]
    // 0x9a1be0: r2 = Null
    //     0x9a1be0: mov             x2, NULL
    // 0x9a1be4: r0 = AllocateClosure()
    //     0x9a1be4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a1be8: mov             x1, x0
    // 0x9a1bec: ldur            x0, [fp, #-8]
    // 0x9a1bf0: StoreField: r1->field_b = r0
    //     0x9a1bf0: stur            w0, [x1, #0xb]
    // 0x9a1bf4: r16 = <Type>
    //     0x9a1bf4: ldr             x16, [PP, #0x4fa0]  ; [pp+0x4fa0] TypeArguments: <Type>
    // 0x9a1bf8: r30 = _ConstSet len:0
    //     0x9a1bf8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x9a1bfc: ldr             lr, [lr, #0xa20]
    // 0x9a1c00: stp             lr, x16, [SP, #8]
    // 0x9a1c04: str             x1, [SP]
    // 0x9a1c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a1c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a1c0c: r0 = map()
    //     0x9a1c0c: bl              #0xcfa970  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::map
    // 0x9a1c10: mov             x1, x0
    // 0x9a1c14: r0 = toSet()
    //     0x9a1c14: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x9a1c18: LeaveFrame
    //     0x9a1c18: mov             SP, fp
    //     0x9a1c1c: ldp             fp, lr, [SP], #0x10
    // 0x9a1c20: ret
    //     0x9a1c20: ret             
    // 0x9a1c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1c28: b               #0x9a1bd8
  }
}

// class id: 3838, size: 0x38, field offset: 0x24
class _PlatformViewGestureRecognizer extends OneSequenceGestureRecognizer {

  late (dynamic, PointerEvent) => Future<void> _handlePointerEvent; // offset: 0x24
  late Set<OneSequenceGestureRecognizer> _gestureRecognizers; // offset: 0x34

  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x9408e8, size: 0x60
    // 0x9408e8: EnterFrame
    //     0x9408e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9408ec: mov             fp, SP
    // 0x9408f0: AllocStack(0x10)
    //     0x9408f0: sub             SP, SP, #0x10
    // 0x9408f4: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9408f4: mov             x3, x1
    //     0x9408f8: mov             x0, x2
    //     0x9408fc: stur            x1, [fp, #-8]
    //     0x940900: stur            x2, [fp, #-0x10]
    // 0x940904: CheckStackOverflow
    //     0x940904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940908: cmp             SP, x16
    //     0x94090c: b.ls            #0x940940
    // 0x940910: mov             x1, x3
    // 0x940914: mov             x2, x0
    // 0x940918: r0 = stopTrackingPointer()
    //     0x940918: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x94091c: ldur            x0, [fp, #-8]
    // 0x940920: LoadField: r1 = r0->field_2b
    //     0x940920: ldur            w1, [x0, #0x2b]
    // 0x940924: DecompressPointer r1
    //     0x940924: add             x1, x1, HEAP, lsl #32
    // 0x940928: ldur            x2, [fp, #-0x10]
    // 0x94092c: r0 = remove()
    //     0x94092c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x940930: r0 = Null
    //     0x940930: mov             x0, NULL
    // 0x940934: LeaveFrame
    //     0x940934: mov             SP, fp
    //     0x940938: ldp             fp, lr, [SP], #0x10
    // 0x94093c: ret
    //     0x94093c: ret             
    // 0x940940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940944: b               #0x940910
  }
  _ reset(/* No info */) {
    // ** addr: 0x9730e8, size: 0xb4
    // 0x9730e8: EnterFrame
    //     0x9730e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9730ec: mov             fp, SP
    // 0x9730f0: AllocStack(0x18)
    //     0x9730f0: sub             SP, SP, #0x18
    // 0x9730f4: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0x9730f4: mov             x0, x1
    //     0x9730f8: stur            x1, [fp, #-0x10]
    // 0x9730fc: CheckStackOverflow
    //     0x9730fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973100: cmp             SP, x16
    //     0x973104: b.ls            #0x973194
    // 0x973108: LoadField: r3 = r0->field_2b
    //     0x973108: ldur            w3, [x0, #0x2b]
    // 0x97310c: DecompressPointer r3
    //     0x97310c: add             x3, x3, HEAP, lsl #32
    // 0x973110: mov             x2, x0
    // 0x973114: stur            x3, [fp, #-8]
    // 0x973118: r1 = Function 'stopTrackingPointer':.
    //     0x973118: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d540] AnonymousClosure: (0x9407d0), in [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer (0x9406cc)
    //     0x97311c: ldr             x1, [x1, #0x540]
    // 0x973120: r0 = AllocateClosure()
    //     0x973120: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973124: ldur            x1, [fp, #-8]
    // 0x973128: mov             x2, x0
    // 0x97312c: stur            x0, [fp, #-0x18]
    // 0x973130: r0 = forEach()
    //     0x973130: bl              #0xa0cc98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x973134: ldur            x1, [fp, #-8]
    // 0x973138: r0 = clear()
    //     0x973138: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x97313c: ldur            x0, [fp, #-0x10]
    // 0x973140: LoadField: r2 = r0->field_27
    //     0x973140: ldur            w2, [x0, #0x27]
    // 0x973144: DecompressPointer r2
    //     0x973144: add             x2, x2, HEAP, lsl #32
    // 0x973148: stur            x2, [fp, #-8]
    // 0x97314c: r1 = <int, List<PointerEvent>>
    //     0x97314c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <int, List<PointerEvent>>
    //     0x973150: ldr             x1, [x1, #0x128]
    // 0x973154: r0 = _CompactKeysIterable()
    //     0x973154: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x973158: mov             x1, x0
    // 0x97315c: ldur            x0, [fp, #-8]
    // 0x973160: StoreField: r1->field_b = r0
    //     0x973160: stur            w0, [x1, #0xb]
    // 0x973164: ldur            x2, [fp, #-0x18]
    // 0x973168: r0 = forEach()
    //     0x973168: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x97316c: ldur            x1, [fp, #-8]
    // 0x973170: r0 = clear()
    //     0x973170: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x973174: ldur            x1, [fp, #-0x10]
    // 0x973178: r2 = Instance_GestureDisposition
    //     0x973178: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x97317c: ldr             x2, [x2, #8]
    // 0x973180: r0 = resolve()
    //     0x973180: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x973184: r0 = Null
    //     0x973184: mov             x0, NULL
    // 0x973188: LeaveFrame
    //     0x973188: mov             SP, fp
    //     0x97318c: ldp             fp, lr, [SP], #0x10
    // 0x973190: ret
    //     0x973190: ret             
    // 0x973194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973198: b               #0x973108
  }
  _ _PlatformViewGestureRecognizer(/* No info */) {
    // ** addr: 0x9a1908, size: 0x1bc
    // 0x9a1908: EnterFrame
    //     0x9a1908: stp             fp, lr, [SP, #-0x10]!
    //     0x9a190c: mov             fp, SP
    // 0x9a1910: AllocStack(0x38)
    //     0x9a1910: sub             SP, SP, #0x38
    // 0x9a1914: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a1914: mov             x0, x2
    //     0x9a1918: stur            x1, [fp, #-8]
    //     0x9a191c: stur            x2, [fp, #-0x10]
    // 0x9a1920: CheckStackOverflow
    //     0x9a1920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1924: cmp             SP, x16
    //     0x9a1928: b.ls            #0x9a1abc
    // 0x9a192c: r1 = 1
    //     0x9a192c: movz            x1, #0x1
    // 0x9a1930: r0 = AllocateContext()
    //     0x9a1930: bl              #0x1034920  ; AllocateContextStub
    // 0x9a1934: ldur            x1, [fp, #-8]
    // 0x9a1938: stur            x0, [fp, #-0x18]
    // 0x9a193c: StoreField: r0->field_f = r1
    //     0x9a193c: stur            w1, [x0, #0xf]
    // 0x9a1940: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a1944: StoreField: r1->field_23 = r2
    //     0x9a1944: stur            w2, [x1, #0x23]
    // 0x9a1948: StoreField: r1->field_33 = r2
    //     0x9a1948: stur            w2, [x1, #0x33]
    // 0x9a194c: r16 = <int, List<PointerEvent>>
    //     0x9a194c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <int, List<PointerEvent>>
    //     0x9a1950: ldr             x16, [x16, #0x128]
    // 0x9a1954: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9a1958: stp             lr, x16, [SP]
    // 0x9a195c: r0 = Map._fromLiteral()
    //     0x9a195c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9a1960: ldur            x2, [fp, #-8]
    // 0x9a1964: StoreField: r2->field_27 = r0
    //     0x9a1964: stur            w0, [x2, #0x27]
    //     0x9a1968: ldurb           w16, [x2, #-1]
    //     0x9a196c: ldurb           w17, [x0, #-1]
    //     0x9a1970: and             x16, x17, x16, lsr #2
    //     0x9a1974: tst             x16, HEAP, lsr #32
    //     0x9a1978: b.eq            #0x9a1980
    //     0x9a197c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a1980: r1 = <int>
    //     0x9a1980: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9a1984: r0 = _Set()
    //     0x9a1984: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9a1988: mov             x1, x0
    // 0x9a198c: r0 = _Uint32List
    //     0x9a198c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9a1990: StoreField: r1->field_1b = r0
    //     0x9a1990: stur            w0, [x1, #0x1b]
    // 0x9a1994: StoreField: r1->field_b = rZR
    //     0x9a1994: stur            wzr, [x1, #0xb]
    // 0x9a1998: r0 = const []
    //     0x9a1998: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9a199c: StoreField: r1->field_f = r0
    //     0x9a199c: stur            w0, [x1, #0xf]
    // 0x9a19a0: StoreField: r1->field_13 = rZR
    //     0x9a19a0: stur            wzr, [x1, #0x13]
    // 0x9a19a4: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9a19a4: stur            wzr, [x1, #0x17]
    // 0x9a19a8: mov             x0, x1
    // 0x9a19ac: ldur            x2, [fp, #-8]
    // 0x9a19b0: StoreField: r2->field_2b = r0
    //     0x9a19b0: stur            w0, [x2, #0x2b]
    //     0x9a19b4: ldurb           w16, [x2, #-1]
    //     0x9a19b8: ldurb           w17, [x0, #-1]
    //     0x9a19bc: and             x16, x17, x16, lsr #2
    //     0x9a19c0: tst             x16, HEAP, lsr #32
    //     0x9a19c4: b.eq            #0x9a19cc
    //     0x9a19c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a19cc: r0 = _ConstSet len:0
    //     0x9a19cc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x9a19d0: ldr             x0, [x0, #0xa20]
    // 0x9a19d4: StoreField: r2->field_2f = r0
    //     0x9a19d4: stur            w0, [x2, #0x2f]
    // 0x9a19d8: mov             x1, x2
    // 0x9a19dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a19dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a19e0: r0 = OneSequenceGestureRecognizer()
    //     0x9a19e0: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x9a19e4: r16 = <int, _CombiningGestureArenaMember>
    //     0x9a19e4: add             x16, PP, #0x62, lsl #12  ; [pp+0x624e0] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x9a19e8: ldr             x16, [x16, #0x4e0]
    // 0x9a19ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9a19f0: stp             lr, x16, [SP]
    // 0x9a19f4: r0 = Map._fromLiteral()
    //     0x9a19f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9a19f8: stur            x0, [fp, #-0x20]
    // 0x9a19fc: r0 = GestureArenaTeam()
    //     0x9a19fc: bl              #0x9a1ac4  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x10)
    // 0x9a1a00: mov             x1, x0
    // 0x9a1a04: ldur            x0, [fp, #-0x20]
    // 0x9a1a08: StoreField: r1->field_7 = r0
    //     0x9a1a08: stur            w0, [x1, #7]
    // 0x9a1a0c: ldur            x3, [fp, #-8]
    // 0x9a1a10: StoreField: r1->field_b = r3
    //     0x9a1a10: stur            w3, [x1, #0xb]
    // 0x9a1a14: mov             x0, x1
    // 0x9a1a18: StoreField: r3->field_1f = r0
    //     0x9a1a18: stur            w0, [x3, #0x1f]
    //     0x9a1a1c: ldurb           w16, [x3, #-1]
    //     0x9a1a20: ldurb           w17, [x0, #-1]
    //     0x9a1a24: and             x16, x17, x16, lsr #2
    //     0x9a1a28: tst             x16, HEAP, lsr #32
    //     0x9a1a2c: b.eq            #0x9a1a34
    //     0x9a1a30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a1a34: ldur            x2, [fp, #-0x18]
    // 0x9a1a38: r1 = Function '<anonymous closure>':.
    //     0x9a1a38: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c130] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0x9a1a3c: ldr             x1, [x1, #0x130]
    // 0x9a1a40: r0 = AllocateClosure()
    //     0x9a1a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a1a44: r16 = <OneSequenceGestureRecognizer>
    //     0x9a1a44: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c120] TypeArguments: <OneSequenceGestureRecognizer>
    //     0x9a1a48: ldr             x16, [x16, #0x120]
    // 0x9a1a4c: r30 = _ConstSet len:0
    //     0x9a1a4c: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x9a1a50: ldr             lr, [lr, #0xa20]
    // 0x9a1a54: stp             lr, x16, [SP, #8]
    // 0x9a1a58: str             x0, [SP]
    // 0x9a1a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a1a5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a1a60: r0 = map()
    //     0x9a1a60: bl              #0xcfa970  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::map
    // 0x9a1a64: mov             x1, x0
    // 0x9a1a68: r0 = toSet()
    //     0x9a1a68: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x9a1a6c: ldur            x1, [fp, #-8]
    // 0x9a1a70: StoreField: r1->field_33 = r0
    //     0x9a1a70: stur            w0, [x1, #0x33]
    //     0x9a1a74: ldurb           w16, [x1, #-1]
    //     0x9a1a78: ldurb           w17, [x0, #-1]
    //     0x9a1a7c: and             x16, x17, x16, lsr #2
    //     0x9a1a80: tst             x16, HEAP, lsr #32
    //     0x9a1a84: b.eq            #0x9a1a8c
    //     0x9a1a88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1a8c: ldur            x0, [fp, #-0x10]
    // 0x9a1a90: StoreField: r1->field_23 = r0
    //     0x9a1a90: stur            w0, [x1, #0x23]
    //     0x9a1a94: ldurb           w16, [x1, #-1]
    //     0x9a1a98: ldurb           w17, [x0, #-1]
    //     0x9a1a9c: and             x16, x17, x16, lsr #2
    //     0x9a1aa0: tst             x16, HEAP, lsr #32
    //     0x9a1aa4: b.eq            #0x9a1aac
    //     0x9a1aa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1aac: r0 = Null
    //     0x9a1aac: mov             x0, NULL
    // 0x9a1ab0: LeaveFrame
    //     0x9a1ab0: mov             SP, fp
    //     0x9a1ab4: ldp             fp, lr, [SP], #0x10
    // 0x9a1ab8: ret
    //     0x9a1ab8: ret             
    // 0x9a1abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1ac0: b               #0x9a192c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b30fc, size: 0x104
    // 0x9b30fc: EnterFrame
    //     0x9b30fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3100: mov             fp, SP
    // 0x9b3104: AllocStack(0x20)
    //     0x9b3104: sub             SP, SP, #0x20
    // 0x9b3108: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b3108: mov             x3, x1
    //     0x9b310c: mov             x0, x2
    //     0x9b3110: stur            x1, [fp, #-8]
    //     0x9b3114: stur            x2, [fp, #-0x10]
    // 0x9b3118: CheckStackOverflow
    //     0x9b3118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b311c: cmp             SP, x16
    //     0x9b3120: b.ls            #0x9b31e4
    // 0x9b3124: mov             x1, x3
    // 0x9b3128: mov             x2, x0
    // 0x9b312c: r0 = addAllowedPointer()
    //     0x9b312c: bl              #0x9b148c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x9b3130: ldur            x0, [fp, #-8]
    // 0x9b3134: LoadField: r1 = r0->field_33
    //     0x9b3134: ldur            w1, [x0, #0x33]
    // 0x9b3138: DecompressPointer r1
    //     0x9b3138: add             x1, x1, HEAP, lsl #32
    // 0x9b313c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3140: cmp             w1, w16
    // 0x9b3144: b.eq            #0x9b31ec
    // 0x9b3148: r0 = iterator()
    //     0x9b3148: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x9b314c: stur            x0, [fp, #-0x18]
    // 0x9b3150: LoadField: r2 = r0->field_7
    //     0x9b3150: ldur            w2, [x0, #7]
    // 0x9b3154: DecompressPointer r2
    //     0x9b3154: add             x2, x2, HEAP, lsl #32
    // 0x9b3158: stur            x2, [fp, #-8]
    // 0x9b315c: CheckStackOverflow
    //     0x9b315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3160: cmp             SP, x16
    //     0x9b3164: b.ls            #0x9b31f8
    // 0x9b3168: mov             x1, x0
    // 0x9b316c: r0 = moveNext()
    //     0x9b316c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9b3170: tbnz            w0, #4, #0x9b31d4
    // 0x9b3174: ldur            x3, [fp, #-0x18]
    // 0x9b3178: LoadField: r4 = r3->field_33
    //     0x9b3178: ldur            w4, [x3, #0x33]
    // 0x9b317c: DecompressPointer r4
    //     0x9b317c: add             x4, x4, HEAP, lsl #32
    // 0x9b3180: stur            x4, [fp, #-0x20]
    // 0x9b3184: cmp             w4, NULL
    // 0x9b3188: b.ne            #0x9b31bc
    // 0x9b318c: mov             x0, x4
    // 0x9b3190: ldur            x2, [fp, #-8]
    // 0x9b3194: r1 = Null
    //     0x9b3194: mov             x1, NULL
    // 0x9b3198: cmp             w2, NULL
    // 0x9b319c: b.eq            #0x9b31bc
    // 0x9b31a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b31a0: ldur            w4, [x2, #0x17]
    // 0x9b31a4: DecompressPointer r4
    //     0x9b31a4: add             x4, x4, HEAP, lsl #32
    // 0x9b31a8: r8 = X0
    //     0x9b31a8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9b31ac: LoadField: r9 = r4->field_7
    //     0x9b31ac: ldur            x9, [x4, #7]
    // 0x9b31b0: r3 = Null
    //     0x9b31b0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d528] Null
    //     0x9b31b4: ldr             x3, [x3, #0x528]
    // 0x9b31b8: blr             x9
    // 0x9b31bc: ldur            x1, [fp, #-0x20]
    // 0x9b31c0: ldur            x2, [fp, #-0x10]
    // 0x9b31c4: r0 = addPointer()
    //     0x9b31c4: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x9b31c8: ldur            x0, [fp, #-0x18]
    // 0x9b31cc: ldur            x2, [fp, #-8]
    // 0x9b31d0: b               #0x9b315c
    // 0x9b31d4: r0 = Null
    //     0x9b31d4: mov             x0, NULL
    // 0x9b31d8: LeaveFrame
    //     0x9b31d8: mov             SP, fp
    //     0x9b31dc: ldp             fp, lr, [SP], #0x10
    // 0x9b31e0: ret
    //     0x9b31e0: ret             
    // 0x9b31e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b31e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b31e8: b               #0x9b3124
    // 0x9b31ec: r9 = _gestureRecognizers
    //     0x9b31ec: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d538] Field <_PlatformViewGestureRecognizer@273508051._gestureRecognizers@273508051>: late (offset: 0x34)
    //     0x9b31f0: ldr             x9, [x9, #0x538]
    // 0x9b31f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b31f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b31f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b31f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b31fc: b               #0x9b3168
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9f1bfc, size: 0x24
    // 0x9f1bfc: EnterFrame
    //     0x9f1bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1c00: mov             fp, SP
    // 0x9f1c04: ldr             x2, [fp, #0x10]
    // 0x9f1c08: r1 = Function 'handleEvent':.
    //     0x9f1c08: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d518] AnonymousClosure: (0x9f1c20), in [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::handleEvent (0x9f1c5c)
    //     0x9f1c0c: ldr             x1, [x1, #0x518]
    // 0x9f1c10: r0 = AllocateClosure()
    //     0x9f1c10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f1c14: LeaveFrame
    //     0x9f1c14: mov             SP, fp
    //     0x9f1c18: ldp             fp, lr, [SP], #0x10
    // 0x9f1c1c: ret
    //     0x9f1c1c: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9f1c20, size: 0x3c
    // 0x9f1c20: EnterFrame
    //     0x9f1c20: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1c24: mov             fp, SP
    // 0x9f1c28: ldr             x0, [fp, #0x18]
    // 0x9f1c2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f1c2c: ldur            w1, [x0, #0x17]
    // 0x9f1c30: DecompressPointer r1
    //     0x9f1c30: add             x1, x1, HEAP, lsl #32
    // 0x9f1c34: CheckStackOverflow
    //     0x9f1c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1c38: cmp             SP, x16
    //     0x9f1c3c: b.ls            #0x9f1c54
    // 0x9f1c40: ldr             x2, [fp, #0x10]
    // 0x9f1c44: r0 = handleEvent()
    //     0x9f1c44: bl              #0x9f1c5c  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::handleEvent
    // 0x9f1c48: LeaveFrame
    //     0x9f1c48: mov             SP, fp
    //     0x9f1c4c: ldp             fp, lr, [SP], #0x10
    // 0x9f1c50: ret
    //     0x9f1c50: ret             
    // 0x9f1c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1c58: b               #0x9f1c40
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9f1c5c, size: 0xdc
    // 0x9f1c5c: EnterFrame
    //     0x9f1c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1c60: mov             fp, SP
    // 0x9f1c64: AllocStack(0x18)
    //     0x9f1c64: sub             SP, SP, #0x18
    // 0x9f1c68: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f1c68: mov             x3, x1
    //     0x9f1c6c: stur            x1, [fp, #-0x10]
    //     0x9f1c70: stur            x2, [fp, #-0x18]
    // 0x9f1c74: CheckStackOverflow
    //     0x9f1c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1c78: cmp             SP, x16
    //     0x9f1c7c: b.ls            #0x9f1d24
    // 0x9f1c80: LoadField: r4 = r3->field_2b
    //     0x9f1c80: ldur            w4, [x3, #0x2b]
    // 0x9f1c84: DecompressPointer r4
    //     0x9f1c84: add             x4, x4, HEAP, lsl #32
    // 0x9f1c88: stur            x4, [fp, #-8]
    // 0x9f1c8c: r0 = LoadClassIdInstr(r2)
    //     0x9f1c8c: ldur            x0, [x2, #-1]
    //     0x9f1c90: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1c94: mov             x1, x2
    // 0x9f1c98: r0 = GDT[cid_x0 + 0x1]()
    //     0x9f1c98: add             lr, x0, #1
    //     0x9f1c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1ca0: blr             lr
    // 0x9f1ca4: mov             x2, x0
    // 0x9f1ca8: r0 = BoxInt64Instr(r2)
    //     0x9f1ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x9f1cac: cmp             x2, x0, asr #1
    //     0x9f1cb0: b.eq            #0x9f1cbc
    //     0x9f1cb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f1cb8: stur            x2, [x0, #7]
    // 0x9f1cbc: ldur            x1, [fp, #-8]
    // 0x9f1cc0: mov             x2, x0
    // 0x9f1cc4: r0 = contains()
    //     0x9f1cc4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x9f1cc8: tbz             w0, #4, #0x9f1cdc
    // 0x9f1ccc: ldur            x1, [fp, #-0x10]
    // 0x9f1cd0: ldur            x2, [fp, #-0x18]
    // 0x9f1cd4: r0 = _cacheEvent()
    //     0x9f1cd4: bl              #0x9f1d38  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::_cacheEvent
    // 0x9f1cd8: b               #0x9f1d08
    // 0x9f1cdc: ldur            x0, [fp, #-0x10]
    // 0x9f1ce0: LoadField: r1 = r0->field_23
    //     0x9f1ce0: ldur            w1, [x0, #0x23]
    // 0x9f1ce4: DecompressPointer r1
    //     0x9f1ce4: add             x1, x1, HEAP, lsl #32
    // 0x9f1ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f1cec: cmp             w1, w16
    // 0x9f1cf0: b.eq            #0x9f1d2c
    // 0x9f1cf4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9f1cf4: ldur            w2, [x1, #0x17]
    // 0x9f1cf8: DecompressPointer r2
    //     0x9f1cf8: add             x2, x2, HEAP, lsl #32
    // 0x9f1cfc: mov             x1, x2
    // 0x9f1d00: ldur            x2, [fp, #-0x18]
    // 0x9f1d04: r0 = dispatchPointerEvent()
    //     0x9f1d04: bl              #0x97aae4  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent
    // 0x9f1d08: ldur            x1, [fp, #-0x10]
    // 0x9f1d0c: ldur            x2, [fp, #-0x18]
    // 0x9f1d10: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x9f1d10: bl              #0x9ebc24  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x9f1d14: r0 = Null
    //     0x9f1d14: mov             x0, NULL
    // 0x9f1d18: LeaveFrame
    //     0x9f1d18: mov             SP, fp
    //     0x9f1d1c: ldp             fp, lr, [SP], #0x10
    // 0x9f1d20: ret
    //     0x9f1d20: ret             
    // 0x9f1d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1d28: b               #0x9f1c80
    // 0x9f1d2c: r9 = _handlePointerEvent
    //     0x9f1d2c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d520] Field <_PlatformViewGestureRecognizer@273508051._handlePointerEvent@273508051>: late (offset: 0x24)
    //     0x9f1d30: ldr             x9, [x9, #0x520]
    // 0x9f1d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1d34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cacheEvent(/* No info */) {
    // ** addr: 0x9f1d38, size: 0x168
    // 0x9f1d38: EnterFrame
    //     0x9f1d38: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1d3c: mov             fp, SP
    // 0x9f1d40: AllocStack(0x28)
    //     0x9f1d40: sub             SP, SP, #0x28
    // 0x9f1d44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f1d44: stur            x2, [fp, #-0x10]
    // 0x9f1d48: CheckStackOverflow
    //     0x9f1d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1d4c: cmp             SP, x16
    //     0x9f1d50: b.ls            #0x9f1e94
    // 0x9f1d54: LoadField: r3 = r1->field_27
    //     0x9f1d54: ldur            w3, [x1, #0x27]
    // 0x9f1d58: DecompressPointer r3
    //     0x9f1d58: add             x3, x3, HEAP, lsl #32
    // 0x9f1d5c: stur            x3, [fp, #-8]
    // 0x9f1d60: r0 = LoadClassIdInstr(r2)
    //     0x9f1d60: ldur            x0, [x2, #-1]
    //     0x9f1d64: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1d68: mov             x1, x2
    // 0x9f1d6c: r0 = GDT[cid_x0 + 0x1]()
    //     0x9f1d6c: add             lr, x0, #1
    //     0x9f1d70: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1d74: blr             lr
    // 0x9f1d78: mov             x2, x0
    // 0x9f1d7c: r0 = BoxInt64Instr(r2)
    //     0x9f1d7c: sbfiz           x0, x2, #1, #0x1f
    //     0x9f1d80: cmp             x2, x0, asr #1
    //     0x9f1d84: b.eq            #0x9f1d90
    //     0x9f1d88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f1d8c: stur            x2, [x0, #7]
    // 0x9f1d90: ldur            x1, [fp, #-8]
    // 0x9f1d94: mov             x2, x0
    // 0x9f1d98: r0 = containsKey()
    //     0x9f1d98: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f1d9c: tbz             w0, #4, #0x9f1df4
    // 0x9f1da0: ldur            x2, [fp, #-0x10]
    // 0x9f1da4: r0 = LoadClassIdInstr(r2)
    //     0x9f1da4: ldur            x0, [x2, #-1]
    //     0x9f1da8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1dac: mov             x1, x2
    // 0x9f1db0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9f1db0: add             lr, x0, #1
    //     0x9f1db4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1db8: blr             lr
    // 0x9f1dbc: r1 = <PointerEvent>
    //     0x9f1dbc: ldr             x1, [PP, #0x2108]  ; [pp+0x2108] TypeArguments: <PointerEvent>
    // 0x9f1dc0: r2 = 0
    //     0x9f1dc0: movz            x2, #0
    // 0x9f1dc4: stur            x0, [fp, #-0x18]
    // 0x9f1dc8: r0 = _GrowableList()
    //     0x9f1dc8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f1dcc: mov             x3, x0
    // 0x9f1dd0: ldur            x2, [fp, #-0x18]
    // 0x9f1dd4: r0 = BoxInt64Instr(r2)
    //     0x9f1dd4: sbfiz           x0, x2, #1, #0x1f
    //     0x9f1dd8: cmp             x2, x0, asr #1
    //     0x9f1ddc: b.eq            #0x9f1de8
    //     0x9f1de0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f1de4: stur            x2, [x0, #7]
    // 0x9f1de8: ldur            x1, [fp, #-8]
    // 0x9f1dec: mov             x2, x0
    // 0x9f1df0: r0 = []=()
    //     0x9f1df0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f1df4: ldur            x2, [fp, #-0x10]
    // 0x9f1df8: ldur            x3, [fp, #-8]
    // 0x9f1dfc: r0 = LoadClassIdInstr(r2)
    //     0x9f1dfc: ldur            x0, [x2, #-1]
    //     0x9f1e00: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1e04: mov             x1, x2
    // 0x9f1e08: r0 = GDT[cid_x0 + 0x1]()
    //     0x9f1e08: add             lr, x0, #1
    //     0x9f1e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1e10: blr             lr
    // 0x9f1e14: mov             x2, x0
    // 0x9f1e18: r0 = BoxInt64Instr(r2)
    //     0x9f1e18: sbfiz           x0, x2, #1, #0x1f
    //     0x9f1e1c: cmp             x2, x0, asr #1
    //     0x9f1e20: b.eq            #0x9f1e2c
    //     0x9f1e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f1e28: stur            x2, [x0, #7]
    // 0x9f1e2c: ldur            x1, [fp, #-8]
    // 0x9f1e30: mov             x2, x0
    // 0x9f1e34: r0 = _getValueOrData()
    //     0x9f1e34: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1e38: mov             x1, x0
    // 0x9f1e3c: ldur            x0, [fp, #-8]
    // 0x9f1e40: LoadField: r2 = r0->field_f
    //     0x9f1e40: ldur            w2, [x0, #0xf]
    // 0x9f1e44: DecompressPointer r2
    //     0x9f1e44: add             x2, x2, HEAP, lsl #32
    // 0x9f1e48: cmp             w2, w1
    // 0x9f1e4c: b.ne            #0x9f1e58
    // 0x9f1e50: r0 = Null
    //     0x9f1e50: mov             x0, NULL
    // 0x9f1e54: b               #0x9f1e5c
    // 0x9f1e58: mov             x0, x1
    // 0x9f1e5c: cmp             w0, NULL
    // 0x9f1e60: b.eq            #0x9f1e9c
    // 0x9f1e64: r1 = LoadClassIdInstr(r0)
    //     0x9f1e64: ldur            x1, [x0, #-1]
    //     0x9f1e68: ubfx            x1, x1, #0xc, #0x14
    // 0x9f1e6c: ldur            x16, [fp, #-0x10]
    // 0x9f1e70: stp             x16, x0, [SP]
    // 0x9f1e74: mov             x0, x1
    // 0x9f1e78: r0 = GDT[cid_x0 + -0xcca]()
    //     0x9f1e78: sub             lr, x0, #0xcca
    //     0x9f1e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1e80: blr             lr
    // 0x9f1e84: r0 = Null
    //     0x9f1e84: mov             x0, NULL
    // 0x9f1e88: LeaveFrame
    //     0x9f1e88: mov             SP, fp
    //     0x9f1e8c: ldp             fp, lr, [SP], #0x10
    // 0x9f1e90: ret
    //     0x9f1e90: ret             
    // 0x9f1e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1e98: b               #0x9f1d54
    // 0x9f1e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fd1d4, size: 0x7c
    // 0x9fd1d4: EnterFrame
    //     0x9fd1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd1d8: mov             fp, SP
    // 0x9fd1dc: AllocStack(0x10)
    //     0x9fd1dc: sub             SP, SP, #0x10
    // 0x9fd1e0: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9fd1e0: mov             x3, x1
    //     0x9fd1e4: mov             x0, x2
    //     0x9fd1e8: stur            x1, [fp, #-8]
    //     0x9fd1ec: stur            x2, [fp, #-0x10]
    // 0x9fd1f0: CheckStackOverflow
    //     0x9fd1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd1f4: cmp             SP, x16
    //     0x9fd1f8: b.ls            #0x9fd248
    // 0x9fd1fc: mov             x1, x3
    // 0x9fd200: mov             x2, x0
    // 0x9fd204: r0 = _flushPointerCache()
    //     0x9fd204: bl              #0x9fd250  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::_flushPointerCache
    // 0x9fd208: ldur            x0, [fp, #-8]
    // 0x9fd20c: LoadField: r2 = r0->field_2b
    //     0x9fd20c: ldur            w2, [x0, #0x2b]
    // 0x9fd210: DecompressPointer r2
    //     0x9fd210: add             x2, x2, HEAP, lsl #32
    // 0x9fd214: ldur            x3, [fp, #-0x10]
    // 0x9fd218: r0 = BoxInt64Instr(r3)
    //     0x9fd218: sbfiz           x0, x3, #1, #0x1f
    //     0x9fd21c: cmp             x3, x0, asr #1
    //     0x9fd220: b.eq            #0x9fd22c
    //     0x9fd224: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fd228: stur            x3, [x0, #7]
    // 0x9fd22c: mov             x1, x2
    // 0x9fd230: mov             x2, x0
    // 0x9fd234: r0 = add()
    //     0x9fd234: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9fd238: r0 = Null
    //     0x9fd238: mov             x0, NULL
    // 0x9fd23c: LeaveFrame
    //     0x9fd23c: mov             SP, fp
    //     0x9fd240: ldp             fp, lr, [SP], #0x10
    // 0x9fd244: ret
    //     0x9fd244: ret             
    // 0x9fd248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd24c: b               #0x9fd1fc
  }
  _ _flushPointerCache(/* No info */) {
    // ** addr: 0x9fd250, size: 0xb0
    // 0x9fd250: EnterFrame
    //     0x9fd250: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd254: mov             fp, SP
    // 0x9fd258: AllocStack(0x8)
    //     0x9fd258: sub             SP, SP, #8
    // 0x9fd25c: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x9fd25c: mov             x3, x1
    //     0x9fd260: stur            x1, [fp, #-8]
    // 0x9fd264: CheckStackOverflow
    //     0x9fd264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd268: cmp             SP, x16
    //     0x9fd26c: b.ls            #0x9fd2ec
    // 0x9fd270: LoadField: r4 = r3->field_27
    //     0x9fd270: ldur            w4, [x3, #0x27]
    // 0x9fd274: DecompressPointer r4
    //     0x9fd274: add             x4, x4, HEAP, lsl #32
    // 0x9fd278: r0 = BoxInt64Instr(r2)
    //     0x9fd278: sbfiz           x0, x2, #1, #0x1f
    //     0x9fd27c: cmp             x2, x0, asr #1
    //     0x9fd280: b.eq            #0x9fd28c
    //     0x9fd284: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fd288: stur            x2, [x0, #7]
    // 0x9fd28c: mov             x1, x4
    // 0x9fd290: mov             x2, x0
    // 0x9fd294: r0 = remove()
    //     0x9fd294: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9fd298: cmp             w0, NULL
    // 0x9fd29c: b.eq            #0x9fd2dc
    // 0x9fd2a0: ldur            x1, [fp, #-8]
    // 0x9fd2a4: LoadField: r2 = r1->field_23
    //     0x9fd2a4: ldur            w2, [x1, #0x23]
    // 0x9fd2a8: DecompressPointer r2
    //     0x9fd2a8: add             x2, x2, HEAP, lsl #32
    // 0x9fd2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fd2b0: cmp             w2, w16
    // 0x9fd2b4: b.eq            #0x9fd2f4
    // 0x9fd2b8: r1 = LoadClassIdInstr(r0)
    //     0x9fd2b8: ldur            x1, [x0, #-1]
    //     0x9fd2bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9fd2c0: mov             x16, x0
    // 0x9fd2c4: mov             x0, x1
    // 0x9fd2c8: mov             x1, x16
    // 0x9fd2cc: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x9fd2cc: movz            x17, #0xde3c
    //     0x9fd2d0: add             lr, x0, x17
    //     0x9fd2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd2d8: blr             lr
    // 0x9fd2dc: r0 = Null
    //     0x9fd2dc: mov             x0, NULL
    // 0x9fd2e0: LeaveFrame
    //     0x9fd2e0: mov             SP, fp
    //     0x9fd2e4: ldp             fp, lr, [SP], #0x10
    // 0x9fd2e8: ret
    //     0x9fd2e8: ret             
    // 0x9fd2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd2f0: b               #0x9fd270
    // 0x9fd2f4: r9 = _handlePointerEvent
    //     0x9fd2f4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d520] Field <_PlatformViewGestureRecognizer@273508051._handlePointerEvent@273508051>: late (offset: 0x24)
    //     0x9fd2f8: ldr             x9, [x9, #0x520]
    // 0x9fd2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd2fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf511fc, size: 0x70
    // 0xf511fc: EnterFrame
    //     0xf511fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf51200: mov             fp, SP
    // 0xf51204: AllocStack(0x10)
    //     0xf51204: sub             SP, SP, #0x10
    // 0xf51208: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xf51208: mov             x3, x1
    //     0xf5120c: stur            x1, [fp, #-0x10]
    // 0xf51210: CheckStackOverflow
    //     0xf51210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51214: cmp             SP, x16
    //     0xf51218: b.ls            #0xf51264
    // 0xf5121c: r0 = BoxInt64Instr(r2)
    //     0xf5121c: sbfiz           x0, x2, #1, #0x1f
    //     0xf51220: cmp             x2, x0, asr #1
    //     0xf51224: b.eq            #0xf51230
    //     0xf51228: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5122c: stur            x2, [x0, #7]
    // 0xf51230: mov             x1, x3
    // 0xf51234: mov             x2, x0
    // 0xf51238: stur            x0, [fp, #-8]
    // 0xf5123c: r0 = stopTrackingPointer()
    //     0xf5123c: bl              #0x9408e8  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::stopTrackingPointer
    // 0xf51240: ldur            x0, [fp, #-0x10]
    // 0xf51244: LoadField: r1 = r0->field_27
    //     0xf51244: ldur            w1, [x0, #0x27]
    // 0xf51248: DecompressPointer r1
    //     0xf51248: add             x1, x1, HEAP, lsl #32
    // 0xf5124c: ldur            x2, [fp, #-8]
    // 0xf51250: r0 = remove()
    //     0xf51250: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf51254: r0 = Null
    //     0xf51254: mov             x0, NULL
    // 0xf51258: LeaveFrame
    //     0xf51258: mov             SP, fp
    //     0xf5125c: ldp             fp, lr, [SP], #0x10
    // 0xf51260: ret
    //     0xf51260: ret             
    // 0xf51264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51268: b               #0xf5121c
  }
}

// class id: 4244, size: 0x60, field offset: 0x5c
class PlatformViewRenderBox extends _MixinApplication408&RenderBox&_PlatformViewGestureMixin {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x887a5c, size: 0x70
    // 0x887a5c: EnterFrame
    //     0x887a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x887a60: mov             fp, SP
    // 0x887a64: AllocStack(0x8)
    //     0x887a64: sub             SP, SP, #8
    // 0x887a68: r0 = true
    //     0x887a68: add             x0, NULL, #0x20  ; true
    // 0x887a6c: mov             x3, x2
    // 0x887a70: stur            x2, [fp, #-8]
    // 0x887a74: CheckStackOverflow
    //     0x887a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887a78: cmp             SP, x16
    //     0x887a7c: b.ls            #0x887ac4
    // 0x887a80: StoreField: r3->field_7 = r0
    //     0x887a80: stur            w0, [x3, #7]
    // 0x887a84: LoadField: r2 = r1->field_5b
    //     0x887a84: ldur            w2, [x1, #0x5b]
    // 0x887a88: DecompressPointer r2
    //     0x887a88: add             x2, x2, HEAP, lsl #32
    // 0x887a8c: LoadField: r1 = r2->field_7
    //     0x887a8c: ldur            x1, [x2, #7]
    // 0x887a90: mov             x2, x1
    // 0x887a94: mov             x1, x3
    // 0x887a98: r0 = platformViewId=()
    //     0x887a98: bl              #0x887acc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::platformViewId=
    // 0x887a9c: ldur            x2, [fp, #-8]
    // 0x887aa0: r1 = Instance_SemanticsHitTestBehavior
    //     0x887aa0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d510] Obj!SemanticsHitTestBehavior@ea5b31
    //     0x887aa4: ldr             x1, [x1, #0x510]
    // 0x887aa8: StoreField: r2->field_af = r1
    //     0x887aa8: stur            w1, [x2, #0xaf]
    // 0x887aac: r1 = true
    //     0x887aac: add             x1, NULL, #0x20  ; true
    // 0x887ab0: StoreField: r2->field_1f = r1
    //     0x887ab0: stur            w1, [x2, #0x1f]
    // 0x887ab4: r0 = Null
    //     0x887ab4: mov             x0, NULL
    // 0x887ab8: LeaveFrame
    //     0x887ab8: mov             SP, fp
    //     0x887abc: ldp             fp, lr, [SP], #0x10
    // 0x887ac0: ret
    //     0x887ac0: ret             
    // 0x887ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887ac8: b               #0x887a80
  }
  _ paint(/* No info */) {
    // ** addr: 0x89bdbc, size: 0xa4
    // 0x89bdbc: EnterFrame
    //     0x89bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x89bdc0: mov             fp, SP
    // 0x89bdc4: AllocStack(0x20)
    //     0x89bdc4: sub             SP, SP, #0x20
    // 0x89bdc8: SetupParameters(PlatformViewRenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x89bdc8: mov             x0, x3
    //     0x89bdcc: stur            x3, [fp, #-0x18]
    //     0x89bdd0: mov             x3, x1
    //     0x89bdd4: stur            x1, [fp, #-8]
    //     0x89bdd8: stur            x2, [fp, #-0x10]
    // 0x89bddc: CheckStackOverflow
    //     0x89bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89bde0: cmp             SP, x16
    //     0x89bde4: b.ls            #0x89be58
    // 0x89bde8: mov             x1, x3
    // 0x89bdec: r0 = size()
    //     0x89bdec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89bdf0: ldur            x1, [fp, #-0x18]
    // 0x89bdf4: mov             x2, x0
    // 0x89bdf8: r0 = &()
    //     0x89bdf8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89bdfc: mov             x1, x0
    // 0x89be00: ldur            x0, [fp, #-8]
    // 0x89be04: stur            x1, [fp, #-0x18]
    // 0x89be08: LoadField: r2 = r0->field_5b
    //     0x89be08: ldur            w2, [x0, #0x5b]
    // 0x89be0c: DecompressPointer r2
    //     0x89be0c: add             x2, x2, HEAP, lsl #32
    // 0x89be10: LoadField: r0 = r2->field_7
    //     0x89be10: ldur            x0, [x2, #7]
    // 0x89be14: stur            x0, [fp, #-0x20]
    // 0x89be18: r0 = PlatformViewLayer()
    //     0x89be18: bl              #0x89beb0  ; AllocatePlatformViewLayerStub -> PlatformViewLayer (size=0x4c)
    // 0x89be1c: mov             x2, x0
    // 0x89be20: ldur            x0, [fp, #-0x18]
    // 0x89be24: stur            x2, [fp, #-8]
    // 0x89be28: StoreField: r2->field_3f = r0
    //     0x89be28: stur            w0, [x2, #0x3f]
    // 0x89be2c: ldur            x0, [fp, #-0x20]
    // 0x89be30: StoreField: r2->field_43 = r0
    //     0x89be30: stur            x0, [x2, #0x43]
    // 0x89be34: mov             x1, x2
    // 0x89be38: r0 = Layer()
    //     0x89be38: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x89be3c: ldur            x1, [fp, #-0x10]
    // 0x89be40: ldur            x2, [fp, #-8]
    // 0x89be44: r0 = addLayer()
    //     0x89be44: bl              #0x89be60  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0x89be48: r0 = Null
    //     0x89be48: mov             x0, NULL
    // 0x89be4c: LeaveFrame
    //     0x89be4c: mov             SP, fp
    //     0x89be50: ldp             fp, lr, [SP], #0x10
    // 0x89be54: ret
    //     0x89be54: ret             
    // 0x89be58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89be58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89be5c: b               #0x89bde8
  }
  _ updateGestureRecognizers(/* No info */) {
    // ** addr: 0x9a17bc, size: 0x58
    // 0x9a17bc: EnterFrame
    //     0x9a17bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a17c0: mov             fp, SP
    // 0x9a17c4: AllocStack(0x8)
    //     0x9a17c4: sub             SP, SP, #8
    // 0x9a17c8: SetupParameters(PlatformViewRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x9a17c8: mov             x0, x1
    //     0x9a17cc: stur            x1, [fp, #-8]
    // 0x9a17d0: CheckStackOverflow
    //     0x9a17d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a17d4: cmp             SP, x16
    //     0x9a17d8: b.ls            #0x9a180c
    // 0x9a17dc: LoadField: r2 = r0->field_5b
    //     0x9a17dc: ldur            w2, [x0, #0x5b]
    // 0x9a17e0: DecompressPointer r2
    //     0x9a17e0: add             x2, x2, HEAP, lsl #32
    // 0x9a17e4: r1 = Function 'dispatchPointerEvent':.
    //     0x9a17e4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] AnonymousClosure: (0x97aaa8), in [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent (0x97aae4)
    //     0x9a17e8: ldr             x1, [x1, #0xd8]
    // 0x9a17ec: r0 = AllocateClosure()
    //     0x9a17ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a17f0: ldur            x1, [fp, #-8]
    // 0x9a17f4: mov             x2, x0
    // 0x9a17f8: r0 = _updateGestureRecognizersWithCallBack()
    //     0x9a17f8: bl              #0x9a1814  ; [dart:mixin_deduplication] _MixinApplication408&RenderBox&_PlatformViewGestureMixin::_updateGestureRecognizersWithCallBack
    // 0x9a17fc: r0 = Null
    //     0x9a17fc: mov             x0, NULL
    // 0x9a1800: LeaveFrame
    //     0x9a1800: mov             SP, fp
    //     0x9a1804: ldp             fp, lr, [SP], #0x10
    // 0x9a1808: ret
    //     0x9a1808: ret             
    // 0x9a180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a180c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1810: b               #0x9a17dc
  }
  _ PlatformViewRenderBox(/* No info */) {
    // ** addr: 0xa2af70, size: 0x98
    // 0xa2af70: EnterFrame
    //     0xa2af70: stp             fp, lr, [SP, #-0x10]!
    //     0xa2af74: mov             fp, SP
    // 0xa2af78: AllocStack(0x8)
    //     0xa2af78: sub             SP, SP, #8
    // 0xa2af7c: SetupParameters(PlatformViewRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa2af7c: mov             x0, x2
    //     0xa2af80: stur            x1, [fp, #-8]
    // 0xa2af84: CheckStackOverflow
    //     0xa2af84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2af88: cmp             SP, x16
    //     0xa2af8c: b.ls            #0xa2b000
    // 0xa2af90: StoreField: r1->field_5b = r0
    //     0xa2af90: stur            w0, [x1, #0x5b]
    //     0xa2af94: ldurb           w16, [x1, #-1]
    //     0xa2af98: ldurb           w17, [x0, #-1]
    //     0xa2af9c: and             x16, x17, x16, lsr #2
    //     0xa2afa0: tst             x16, HEAP, lsr #32
    //     0xa2afa4: b.eq            #0xa2afac
    //     0xa2afa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2afac: r0 = _LayoutCacheStorage()
    //     0xa2afac: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2afb0: ldur            x2, [fp, #-8]
    // 0xa2afb4: StoreField: r2->field_47 = r0
    //     0xa2afb4: stur            w0, [x2, #0x47]
    //     0xa2afb8: ldurb           w16, [x2, #-1]
    //     0xa2afbc: ldurb           w17, [x0, #-1]
    //     0xa2afc0: and             x16, x17, x16, lsr #2
    //     0xa2afc4: tst             x16, HEAP, lsr #32
    //     0xa2afc8: b.eq            #0xa2afd0
    //     0xa2afcc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2afd0: mov             x1, x2
    // 0xa2afd4: r0 = RenderObject()
    //     0xa2afd4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2afd8: ldur            x1, [fp, #-8]
    // 0xa2afdc: r2 = Instance_PlatformViewHitTestBehavior
    //     0xa2afdc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a18] Obj!PlatformViewHitTestBehavior@ea2a31
    //     0xa2afe0: ldr             x2, [x2, #0xa18]
    // 0xa2afe4: r0 = hitTestBehavior=()
    //     0xa2afe4: bl              #0x9a1c2c  ; [dart:mixin_deduplication] _MixinApplication408&RenderBox&_PlatformViewGestureMixin::hitTestBehavior=
    // 0xa2afe8: ldur            x1, [fp, #-8]
    // 0xa2afec: r0 = updateGestureRecognizers()
    //     0xa2afec: bl              #0x9a17bc  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::updateGestureRecognizers
    // 0xa2aff0: r0 = Null
    //     0xa2aff0: mov             x0, NULL
    // 0xa2aff4: LeaveFrame
    //     0xa2aff4: mov             SP, fp
    //     0xa2aff8: ldp             fp, lr, [SP], #0x10
    // 0xa2affc: ret
    //     0xa2affc: ret             
    // 0xa2b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b004: b               #0xa2af90
  }
  set _ controller=(/* No info */) {
    // ** addr: 0xf0c598, size: 0xa8
    // 0xf0c598: EnterFrame
    //     0xf0c598: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c59c: mov             fp, SP
    // 0xf0c5a0: AllocStack(0x18)
    //     0xf0c5a0: sub             SP, SP, #0x18
    // 0xf0c5a4: SetupParameters(PlatformViewRenderBox this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0xf0c5a4: mov             x0, x2
    //     0xf0c5a8: mov             x2, x1
    //     0xf0c5ac: stur            x1, [fp, #-0x18]
    // 0xf0c5b0: CheckStackOverflow
    //     0xf0c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c5b4: cmp             SP, x16
    //     0xf0c5b8: b.ls            #0xf0c638
    // 0xf0c5bc: LoadField: r1 = r2->field_5b
    //     0xf0c5bc: ldur            w1, [x2, #0x5b]
    // 0xf0c5c0: DecompressPointer r1
    //     0xf0c5c0: add             x1, x1, HEAP, lsl #32
    // 0xf0c5c4: cmp             w1, w0
    // 0xf0c5c8: b.ne            #0xf0c5dc
    // 0xf0c5cc: r0 = Null
    //     0xf0c5cc: mov             x0, NULL
    // 0xf0c5d0: LeaveFrame
    //     0xf0c5d0: mov             SP, fp
    //     0xf0c5d4: ldp             fp, lr, [SP], #0x10
    // 0xf0c5d8: ret
    //     0xf0c5d8: ret             
    // 0xf0c5dc: LoadField: r3 = r1->field_7
    //     0xf0c5dc: ldur            x3, [x1, #7]
    // 0xf0c5e0: stur            x3, [fp, #-0x10]
    // 0xf0c5e4: LoadField: r4 = r0->field_7
    //     0xf0c5e4: ldur            x4, [x0, #7]
    // 0xf0c5e8: stur            x4, [fp, #-8]
    // 0xf0c5ec: StoreField: r2->field_5b = r0
    //     0xf0c5ec: stur            w0, [x2, #0x5b]
    //     0xf0c5f0: ldurb           w16, [x2, #-1]
    //     0xf0c5f4: ldurb           w17, [x0, #-1]
    //     0xf0c5f8: and             x16, x17, x16, lsr #2
    //     0xf0c5fc: tst             x16, HEAP, lsr #32
    //     0xf0c600: b.eq            #0xf0c608
    //     0xf0c604: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf0c608: mov             x1, x2
    // 0xf0c60c: r0 = markNeedsPaint()
    //     0xf0c60c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf0c610: ldur            x0, [fp, #-0x10]
    // 0xf0c614: ldur            x1, [fp, #-8]
    // 0xf0c618: cmp             x0, x1
    // 0xf0c61c: b.eq            #0xf0c628
    // 0xf0c620: ldur            x1, [fp, #-0x18]
    // 0xf0c624: r0 = markNeedsSemanticsUpdate()
    //     0xf0c624: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf0c628: r0 = Null
    //     0xf0c628: mov             x0, NULL
    // 0xf0c62c: LeaveFrame
    //     0xf0c62c: mov             SP, fp
    //     0xf0c630: ldp             fp, lr, [SP], #0x10
    // 0xf0c634: ret
    //     0xf0c634: ret             
    // 0xf0c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c63c: b               #0xf0c5bc
  }
}

// class id: 4246, size: 0x50, field offset: 0x50
abstract class _PlatformViewGestureMixin extends RenderBox
    implements MouseTrackerAnnotation {
}

// class id: 7409, size: 0x14, field offset: 0x14
enum PlatformViewHitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcbb8, size: 0x64
    // 0xebcbb8: EnterFrame
    //     0xebcbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xebcbbc: mov             fp, SP
    // 0xebcbc0: AllocStack(0x10)
    //     0xebcbc0: sub             SP, SP, #0x10
    // 0xebcbc4: SetupParameters(PlatformViewHitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebcbc4: mov             x0, x1
    //     0xebcbc8: stur            x1, [fp, #-8]
    // 0xebcbcc: CheckStackOverflow
    //     0xebcbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcbd0: cmp             SP, x16
    //     0xebcbd4: b.ls            #0xebcc14
    // 0xebcbd8: r1 = Null
    //     0xebcbd8: mov             x1, NULL
    // 0xebcbdc: r2 = 4
    //     0xebcbdc: movz            x2, #0x4
    // 0xebcbe0: r0 = AllocateArray()
    //     0xebcbe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcbe4: r16 = "PlatformViewHitTestBehavior."
    //     0xebcbe4: add             x16, PP, #0x64, lsl #12  ; [pp+0x644e8] "PlatformViewHitTestBehavior."
    //     0xebcbe8: ldr             x16, [x16, #0x4e8]
    // 0xebcbec: StoreField: r0->field_f = r16
    //     0xebcbec: stur            w16, [x0, #0xf]
    // 0xebcbf0: ldur            x1, [fp, #-8]
    // 0xebcbf4: LoadField: r2 = r1->field_f
    //     0xebcbf4: ldur            w2, [x1, #0xf]
    // 0xebcbf8: DecompressPointer r2
    //     0xebcbf8: add             x2, x2, HEAP, lsl #32
    // 0xebcbfc: StoreField: r0->field_13 = r2
    //     0xebcbfc: stur            w2, [x0, #0x13]
    // 0xebcc00: str             x0, [SP]
    // 0xebcc04: r0 = _interpolate()
    //     0xebcc04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcc08: LeaveFrame
    //     0xebcc08: mov             SP, fp
    //     0xebcc0c: ldp             fp, lr, [SP], #0x10
    // 0xebcc10: ret
    //     0xebcc10: ret             
    // 0xebcc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcc14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcc18: b               #0xebcbd8
  }
}
