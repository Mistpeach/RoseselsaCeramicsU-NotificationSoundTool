// lib: , url: package:flutter/src/services/message_codec.dart

// class id: 1049061, size: 0x8
class :: {
}

// class id: 2444, size: 0xc, field offset: 0x8
class MissingPluginException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe9155c, size: 0x64
    // 0xe9155c: EnterFrame
    //     0xe9155c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91560: mov             fp, SP
    // 0xe91564: AllocStack(0x8)
    //     0xe91564: sub             SP, SP, #8
    // 0xe91568: CheckStackOverflow
    //     0xe91568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9156c: cmp             SP, x16
    //     0xe91570: b.ls            #0xe915b8
    // 0xe91574: r1 = Null
    //     0xe91574: mov             x1, NULL
    // 0xe91578: r2 = 6
    //     0xe91578: movz            x2, #0x6
    // 0xe9157c: r0 = AllocateArray()
    //     0xe9157c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe91580: r16 = "MissingPluginException("
    //     0xe91580: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "MissingPluginException("
    //     0xe91584: ldr             x16, [x16, #0xa60]
    // 0xe91588: StoreField: r0->field_f = r16
    //     0xe91588: stur            w16, [x0, #0xf]
    // 0xe9158c: ldr             x1, [fp, #0x10]
    // 0xe91590: LoadField: r2 = r1->field_7
    //     0xe91590: ldur            w2, [x1, #7]
    // 0xe91594: DecompressPointer r2
    //     0xe91594: add             x2, x2, HEAP, lsl #32
    // 0xe91598: StoreField: r0->field_13 = r2
    //     0xe91598: stur            w2, [x0, #0x13]
    // 0xe9159c: r16 = ")"
    //     0xe9159c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe915a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe915a0: stur            w16, [x0, #0x17]
    // 0xe915a4: str             x0, [SP]
    // 0xe915a8: r0 = _interpolate()
    //     0xe915a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe915ac: LeaveFrame
    //     0xe915ac: mov             SP, fp
    //     0xe915b0: ldp             fp, lr, [SP], #0x10
    // 0xe915b4: ret
    //     0xe915b4: ret             
    // 0xe915b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe915b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe915bc: b               #0xe91574
  }
}

// class id: 2445, size: 0x18, field offset: 0x8
class PlatformException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe914bc, size: 0xa0
    // 0xe914bc: EnterFrame
    //     0xe914bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe914c0: mov             fp, SP
    // 0xe914c4: AllocStack(0x8)
    //     0xe914c4: sub             SP, SP, #8
    // 0xe914c8: CheckStackOverflow
    //     0xe914c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe914cc: cmp             SP, x16
    //     0xe914d0: b.ls            #0xe91554
    // 0xe914d4: r1 = Null
    //     0xe914d4: mov             x1, NULL
    // 0xe914d8: r2 = 18
    //     0xe914d8: movz            x2, #0x12
    // 0xe914dc: r0 = AllocateArray()
    //     0xe914dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe914e0: r16 = "PlatformException("
    //     0xe914e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "PlatformException("
    //     0xe914e4: ldr             x16, [x16, #0xa58]
    // 0xe914e8: StoreField: r0->field_f = r16
    //     0xe914e8: stur            w16, [x0, #0xf]
    // 0xe914ec: ldr             x1, [fp, #0x10]
    // 0xe914f0: LoadField: r2 = r1->field_7
    //     0xe914f0: ldur            w2, [x1, #7]
    // 0xe914f4: DecompressPointer r2
    //     0xe914f4: add             x2, x2, HEAP, lsl #32
    // 0xe914f8: StoreField: r0->field_13 = r2
    //     0xe914f8: stur            w2, [x0, #0x13]
    // 0xe914fc: r16 = ", "
    //     0xe914fc: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe91500: ArrayStore: r0[0] = r16  ; List_4
    //     0xe91500: stur            w16, [x0, #0x17]
    // 0xe91504: LoadField: r2 = r1->field_b
    //     0xe91504: ldur            w2, [x1, #0xb]
    // 0xe91508: DecompressPointer r2
    //     0xe91508: add             x2, x2, HEAP, lsl #32
    // 0xe9150c: StoreField: r0->field_1b = r2
    //     0xe9150c: stur            w2, [x0, #0x1b]
    // 0xe91510: r16 = ", "
    //     0xe91510: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe91514: StoreField: r0->field_1f = r16
    //     0xe91514: stur            w16, [x0, #0x1f]
    // 0xe91518: LoadField: r2 = r1->field_f
    //     0xe91518: ldur            w2, [x1, #0xf]
    // 0xe9151c: DecompressPointer r2
    //     0xe9151c: add             x2, x2, HEAP, lsl #32
    // 0xe91520: StoreField: r0->field_23 = r2
    //     0xe91520: stur            w2, [x0, #0x23]
    // 0xe91524: r16 = ", "
    //     0xe91524: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe91528: StoreField: r0->field_27 = r16
    //     0xe91528: stur            w16, [x0, #0x27]
    // 0xe9152c: LoadField: r2 = r1->field_13
    //     0xe9152c: ldur            w2, [x1, #0x13]
    // 0xe91530: DecompressPointer r2
    //     0xe91530: add             x2, x2, HEAP, lsl #32
    // 0xe91534: StoreField: r0->field_2b = r2
    //     0xe91534: stur            w2, [x0, #0x2b]
    // 0xe91538: r16 = ")"
    //     0xe91538: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe9153c: StoreField: r0->field_2f = r16
    //     0xe9153c: stur            w16, [x0, #0x2f]
    // 0xe91540: str             x0, [SP]
    // 0xe91544: r0 = _interpolate()
    //     0xe91544: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe91548: LeaveFrame
    //     0xe91548: mov             SP, fp
    //     0xe9154c: ldp             fp, lr, [SP], #0x10
    // 0xe91550: ret
    //     0xe91550: ret             
    // 0xe91554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91558: b               #0xe914d4
  }
}

// class id: 2446, size: 0x8, field offset: 0x8
abstract class MethodCodec extends Object {
}

// class id: 2447, size: 0x10, field offset: 0x8
//   const constructor, 
class MethodCall extends Object {
}

// class id: 2448, size: 0xc, field offset: 0x8
abstract class MessageCodec<X0> extends Object {
}
