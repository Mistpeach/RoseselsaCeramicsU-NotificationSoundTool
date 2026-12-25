// lib: , url: package:flutter/src/gestures/binding.dart

// class id: 1048825, size: 0x8
class :: {
}

// class id: 2814, size: 0x14, field offset: 0x8
class _Resampler extends Object {

  _ stop(/* No info */) {
    // ** addr: 0x694a08, size: 0xc8
    // 0x694a08: EnterFrame
    //     0x694a08: stp             fp, lr, [SP, #-0x10]!
    //     0x694a0c: mov             fp, SP
    // 0x694a10: AllocStack(0x10)
    //     0x694a10: sub             SP, SP, #0x10
    // 0x694a14: CheckStackOverflow
    //     0x694a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694a18: cmp             SP, x16
    //     0x694a1c: b.ls            #0x694ac0
    // 0x694a20: LoadField: r0 = r1->field_7
    //     0x694a20: ldur            w0, [x1, #7]
    // 0x694a24: DecompressPointer r0
    //     0x694a24: add             x0, x0, HEAP, lsl #32
    // 0x694a28: mov             x1, x0
    // 0x694a2c: stur            x0, [fp, #-8]
    // 0x694a30: r0 = values()
    //     0x694a30: bl              #0xe44e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::values
    // 0x694a34: mov             x1, x0
    // 0x694a38: r0 = iterator()
    //     0x694a38: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x694a3c: stur            x0, [fp, #-0x10]
    // 0x694a40: CheckStackOverflow
    //     0x694a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694a44: cmp             SP, x16
    //     0x694a48: b.ls            #0x694ac8
    // 0x694a4c: mov             x1, x0
    // 0x694a50: r0 = moveNext()
    //     0x694a50: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x694a54: tbz             w0, #4, #0x694a70
    // 0x694a58: ldur            x1, [fp, #-8]
    // 0x694a5c: r0 = clear()
    //     0x694a5c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x694a60: r0 = Null
    //     0x694a60: mov             x0, NULL
    // 0x694a64: LeaveFrame
    //     0x694a64: mov             SP, fp
    //     0x694a68: ldp             fp, lr, [SP], #0x10
    // 0x694a6c: ret
    //     0x694a6c: ret             
    // 0x694a70: ldur            x0, [fp, #-0x10]
    // 0x694a74: LoadField: r1 = r0->field_33
    //     0x694a74: ldur            w1, [x0, #0x33]
    // 0x694a78: DecompressPointer r1
    //     0x694a78: add             x1, x1, HEAP, lsl #32
    // 0x694a7c: cmp             w1, NULL
    // 0x694a80: b.ne            #0x694ab4
    // 0x694a84: LoadField: r2 = r0->field_7
    //     0x694a84: ldur            w2, [x0, #7]
    // 0x694a88: DecompressPointer r2
    //     0x694a88: add             x2, x2, HEAP, lsl #32
    // 0x694a8c: mov             x0, x1
    // 0x694a90: r1 = Null
    //     0x694a90: mov             x1, NULL
    // 0x694a94: cmp             w2, NULL
    // 0x694a98: b.eq            #0x694ab4
    // 0x694a9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x694a9c: ldur            w4, [x2, #0x17]
    // 0x694aa0: DecompressPointer r4
    //     0x694aa0: add             x4, x4, HEAP, lsl #32
    // 0x694aa4: r8 = X0
    //     0x694aa4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x694aa8: LoadField: r9 = r4->field_7
    //     0x694aa8: ldur            x9, [x4, #7]
    // 0x694aac: r3 = Null
    //     0x694aac: ldr             x3, [PP, #0x1ae8]  ; [pp+0x1ae8] Null
    // 0x694ab0: blr             x9
    // 0x694ab4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x694ab4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x694ab8: r0 = Throw()
    //     0x694ab8: bl              #0x1033c14  ; ThrowStub
    // 0x694abc: brk             #0
    // 0x694ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694ac4: b               #0x694a20
    // 0x694ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694acc: b               #0x694a4c
  }
}

// class id: 2815, size: 0x8, field offset: 0x8
class SamplingClock extends Object {

  _ stopwatch(/* No info */) {
    // ** addr: 0x699c0c, size: 0x60
    // 0x699c0c: EnterFrame
    //     0x699c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x699c10: mov             fp, SP
    // 0x699c14: AllocStack(0x8)
    //     0x699c14: sub             SP, SP, #8
    // 0x699c18: CheckStackOverflow
    //     0x699c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699c1c: cmp             SP, x16
    //     0x699c20: b.ls            #0x699c64
    // 0x699c24: r0 = Stopwatch()
    //     0x699c24: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x699c28: stur            x0, [fp, #-8]
    // 0x699c2c: StoreField: r0->field_7 = rZR
    //     0x699c2c: stur            xzr, [x0, #7]
    // 0x699c30: StoreField: r0->field_f = rZR
    //     0x699c30: stur            wzr, [x0, #0xf]
    // 0x699c34: ldr             x0, [THR, #0x80]  ; THR::
    // 0x699c38: add             x17, x0, #0x20
    // 0x699c3c: ldar            x0, [x17]
    // 0x699c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x699c44: cmp             w0, w16
    // 0x699c48: b.ne            #0x699c54
    // 0x699c4c: r2 = _frequency
    //     0x699c4c: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x699c50: r0 = InitSharedLateStaticField()
    //     0x699c50: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x699c54: ldur            x0, [fp, #-8]
    // 0x699c58: LeaveFrame
    //     0x699c58: mov             SP, fp
    //     0x699c5c: ldp             fp, lr, [SP], #0x10
    // 0x699c60: ret
    //     0x699c60: ret             
    // 0x699c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699c68: b               #0x699c24
  }
}

// class id: 4112, size: 0x10, field offset: 0x10
abstract class GestureBinding extends BindingBase
    implements HitTestable, HitTestDispatcher, HitTestTarget {

  get _ instance(/* No info */) {
    // ** addr: 0x69c294, size: 0x20
    // 0x69c294: r0 = LoadStaticField(0x8f0)
    //     0x69c294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69c298: ldr             x0, [x0, #0x11e0]
    // 0x69c29c: cmp             w0, NULL
    // 0x69c2a0: b.eq            #0x69c2a8
    // 0x69c2a4: ret
    //     0x69c2a4: ret             
    // 0x69c2a8: EnterFrame
    //     0x69c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x69c2ac: mov             fp, SP
    // 0x69c2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c2b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4665, size: 0x14, field offset: 0x14
//   const constructor, 
class FlutterErrorDetailsForPointerEventDispatcher extends FlutterErrorDetails {
}
