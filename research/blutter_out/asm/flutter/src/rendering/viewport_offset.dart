// lib: , url: package:flutter/src/rendering/viewport_offset.dart

// class id: 1049040, size: 0x8
class :: {
}

// class id: 3914, size: 0x24, field offset: 0x24
abstract class ViewportOffset extends ChangeNotifier {

  _ moveTo(/* No info */) {
    // ** addr: 0x877424, size: 0xc0
    // 0x877424: EnterFrame
    //     0x877424: stp             fp, lr, [SP, #-0x10]!
    //     0x877428: mov             fp, SP
    // 0x87742c: AllocStack(0x38)
    //     0x87742c: sub             SP, SP, #0x38
    // 0x877430: SetupParameters(ViewportOffset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x877430: stur            x1, [fp, #-8]
    //     0x877434: stur            x2, [fp, #-0x10]
    //     0x877438: stur            x3, [fp, #-0x18]
    //     0x87743c: stur            d0, [fp, #-0x28]
    // 0x877440: CheckStackOverflow
    //     0x877440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877444: cmp             SP, x16
    //     0x877448: b.ls            #0x8774dc
    // 0x87744c: r16 = Instance_Duration
    //     0x87744c: ldr             x16, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x877450: stp             x16, x3, [SP]
    // 0x877454: r0 = ==()
    //     0x877454: bl              #0xf03624  ; [dart:core] Duration::==
    // 0x877458: tbnz            w0, #4, #0x8774bc
    // 0x87745c: ldur            x1, [fp, #-8]
    // 0x877460: ldur            d0, [fp, #-0x28]
    // 0x877464: r0 = jumpTo()
    //     0x877464: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x877468: r1 = <void?>
    //     0x877468: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x87746c: r0 = _Future()
    //     0x87746c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x877470: stur            x0, [fp, #-0x20]
    // 0x877474: StoreField: r0->field_b = rZR
    //     0x877474: stur            xzr, [x0, #0xb]
    // 0x877478: r0 = LoadStaticField(0x39c)
    //     0x877478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x87747c: ldr             x0, [x0, #0x738]
    // 0x877480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x877484: cmp             w0, w16
    // 0x877488: b.ne            #0x877494
    // 0x87748c: r2 = _current
    //     0x87748c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x877490: r0 = InitLateStaticField()
    //     0x877490: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x877494: mov             x1, x0
    // 0x877498: ldur            x0, [fp, #-0x20]
    // 0x87749c: StoreField: r0->field_13 = r1
    //     0x87749c: stur            w1, [x0, #0x13]
    // 0x8774a0: mov             x1, x0
    // 0x8774a4: r2 = Null
    //     0x8774a4: mov             x2, NULL
    // 0x8774a8: r0 = _asyncComplete()
    //     0x8774a8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x8774ac: ldur            x0, [fp, #-0x20]
    // 0x8774b0: LeaveFrame
    //     0x8774b0: mov             SP, fp
    //     0x8774b4: ldp             fp, lr, [SP], #0x10
    // 0x8774b8: ret
    //     0x8774b8: ret             
    // 0x8774bc: ldur            x1, [fp, #-8]
    // 0x8774c0: ldur            d0, [fp, #-0x28]
    // 0x8774c4: ldur            x2, [fp, #-0x10]
    // 0x8774c8: ldur            x3, [fp, #-0x18]
    // 0x8774cc: r0 = animateTo()
    //     0x8774cc: bl              #0x6c98a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x8774d0: LeaveFrame
    //     0x8774d0: mov             SP, fp
    //     0x8774d4: ldp             fp, lr, [SP], #0x10
    // 0x8774d8: ret
    //     0x8774d8: ret             
    // 0x8774dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8774dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8774e0: b               #0x87744c
  }
}

// class id: 7394, size: 0x14, field offset: 0x14
enum ScrollDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcf3c, size: 0x64
    // 0xebcf3c: EnterFrame
    //     0xebcf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xebcf40: mov             fp, SP
    // 0xebcf44: AllocStack(0x10)
    //     0xebcf44: sub             SP, SP, #0x10
    // 0xebcf48: SetupParameters(ScrollDirection this /* r1 => r0, fp-0x8 */)
    //     0xebcf48: mov             x0, x1
    //     0xebcf4c: stur            x1, [fp, #-8]
    // 0xebcf50: CheckStackOverflow
    //     0xebcf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcf54: cmp             SP, x16
    //     0xebcf58: b.ls            #0xebcf98
    // 0xebcf5c: r1 = Null
    //     0xebcf5c: mov             x1, NULL
    // 0xebcf60: r2 = 4
    //     0xebcf60: movz            x2, #0x4
    // 0xebcf64: r0 = AllocateArray()
    //     0xebcf64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcf68: r16 = "ScrollDirection."
    //     0xebcf68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21838] "ScrollDirection."
    //     0xebcf6c: ldr             x16, [x16, #0x838]
    // 0xebcf70: StoreField: r0->field_f = r16
    //     0xebcf70: stur            w16, [x0, #0xf]
    // 0xebcf74: ldur            x1, [fp, #-8]
    // 0xebcf78: LoadField: r2 = r1->field_f
    //     0xebcf78: ldur            w2, [x1, #0xf]
    // 0xebcf7c: DecompressPointer r2
    //     0xebcf7c: add             x2, x2, HEAP, lsl #32
    // 0xebcf80: StoreField: r0->field_13 = r2
    //     0xebcf80: stur            w2, [x0, #0x13]
    // 0xebcf84: str             x0, [SP]
    // 0xebcf88: r0 = _interpolate()
    //     0xebcf88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcf8c: LeaveFrame
    //     0xebcf8c: mov             SP, fp
    //     0xebcf90: ldp             fp, lr, [SP], #0x10
    // 0xebcf94: ret
    //     0xebcf94: ret             
    // 0xebcf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcf9c: b               #0xebcf5c
  }
}
