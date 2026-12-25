// lib: , url: package:flutter/src/widgets/single_child_scroll_view.dart

// class id: 1049187, size: 0x8
class :: {
}

// class id: 4292, size: 0x64, field offset: 0x54
class _RenderSingleChildViewport extends _MixinApplication8&RenderBox&RenderObjectWithChildMixin
    implements RenderAbstractViewport {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x834d3c, size: 0x74
    // 0x834d3c: EnterFrame
    //     0x834d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x834d40: mov             fp, SP
    // 0x834d44: ldr             x0, [fp, #0x20]
    // 0x834d48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x834d48: ldur            w1, [x0, #0x17]
    // 0x834d4c: DecompressPointer r1
    //     0x834d4c: add             x1, x1, HEAP, lsl #32
    // 0x834d50: CheckStackOverflow
    //     0x834d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834d54: cmp             SP, x16
    //     0x834d58: b.ls            #0x834da4
    // 0x834d5c: LoadField: r0 = r1->field_f
    //     0x834d5c: ldur            w0, [x1, #0xf]
    // 0x834d60: DecompressPointer r0
    //     0x834d60: add             x0, x0, HEAP, lsl #32
    // 0x834d64: LoadField: r1 = r0->field_4f
    //     0x834d64: ldur            w1, [x0, #0x4f]
    // 0x834d68: DecompressPointer r1
    //     0x834d68: add             x1, x1, HEAP, lsl #32
    // 0x834d6c: cmp             w1, NULL
    // 0x834d70: b.eq            #0x834dac
    // 0x834d74: r0 = LoadClassIdInstr(r1)
    //     0x834d74: ldur            x0, [x1, #-1]
    //     0x834d78: ubfx            x0, x0, #0xc, #0x14
    // 0x834d7c: ldr             x2, [fp, #0x18]
    // 0x834d80: ldr             x3, [fp, #0x10]
    // 0x834d84: r0 = GDT[cid_x0 + 0x10dcc]()
    //     0x834d84: movz            x17, #0xdcc
    //     0x834d88: movk            x17, #0x1, lsl #16
    //     0x834d8c: add             lr, x0, x17
    //     0x834d90: ldr             lr, [x21, lr, lsl #3]
    //     0x834d94: blr             lr
    // 0x834d98: LeaveFrame
    //     0x834d98: mov             SP, fp
    //     0x834d9c: ldp             fp, lr, [SP], #0x10
    // 0x834da0: ret
    //     0x834da0: ret             
    // 0x834da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834da8: b               #0x834d5c
    // 0x834dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x834dac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x836e84, size: 0xa4
    // 0x836e84: EnterFrame
    //     0x836e84: stp             fp, lr, [SP, #-0x10]!
    //     0x836e88: mov             fp, SP
    // 0x836e8c: AllocStack(0x20)
    //     0x836e8c: sub             SP, SP, #0x20
    // 0x836e90: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x836e90: mov             x0, x1
    //     0x836e94: stur            x1, [fp, #-8]
    //     0x836e98: mov             x1, x2
    //     0x836e9c: mov             x5, x3
    //     0x836ea0: stur            x2, [fp, #-0x10]
    //     0x836ea4: stur            x3, [fp, #-0x18]
    // 0x836ea8: CheckStackOverflow
    //     0x836ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836eac: cmp             SP, x16
    //     0x836eb0: b.ls            #0x836f20
    // 0x836eb4: r1 = 1
    //     0x836eb4: movz            x1, #0x1
    // 0x836eb8: r0 = AllocateContext()
    //     0x836eb8: bl              #0x1034920  ; AllocateContextStub
    // 0x836ebc: ldur            x1, [fp, #-8]
    // 0x836ec0: stur            x0, [fp, #-0x20]
    // 0x836ec4: StoreField: r0->field_f = r1
    //     0x836ec4: stur            w1, [x0, #0xf]
    // 0x836ec8: LoadField: r2 = r1->field_4f
    //     0x836ec8: ldur            w2, [x1, #0x4f]
    // 0x836ecc: DecompressPointer r2
    //     0x836ecc: add             x2, x2, HEAP, lsl #32
    // 0x836ed0: cmp             w2, NULL
    // 0x836ed4: b.eq            #0x836f10
    // 0x836ed8: r0 = _paintOffset()
    //     0x836ed8: bl              #0x836f28  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffset
    // 0x836edc: ldur            x2, [fp, #-0x20]
    // 0x836ee0: r1 = Function '<anonymous closure>':.
    //     0x836ee0: add             x1, PP, #0x50, lsl #12  ; [pp+0x505b0] AnonymousClosure: (0x834d3c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::hitTestChildren (0x836e84)
    //     0x836ee4: ldr             x1, [x1, #0x5b0]
    // 0x836ee8: stur            x0, [fp, #-8]
    // 0x836eec: r0 = AllocateClosure()
    //     0x836eec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x836ef0: ldur            x1, [fp, #-0x10]
    // 0x836ef4: mov             x2, x0
    // 0x836ef8: ldur            x3, [fp, #-8]
    // 0x836efc: ldur            x5, [fp, #-0x18]
    // 0x836f00: r0 = addWithPaintOffset()
    //     0x836f00: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x836f04: LeaveFrame
    //     0x836f04: mov             SP, fp
    //     0x836f08: ldp             fp, lr, [SP], #0x10
    // 0x836f0c: ret
    //     0x836f0c: ret             
    // 0x836f10: r0 = false
    //     0x836f10: add             x0, NULL, #0x30  ; false
    // 0x836f14: LeaveFrame
    //     0x836f14: mov             SP, fp
    //     0x836f18: ldp             fp, lr, [SP], #0x10
    // 0x836f1c: ret
    //     0x836f1c: ret             
    // 0x836f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836f24: b               #0x836eb4
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x836f28, size: 0x4c
    // 0x836f28: EnterFrame
    //     0x836f28: stp             fp, lr, [SP, #-0x10]!
    //     0x836f2c: mov             fp, SP
    // 0x836f30: CheckStackOverflow
    //     0x836f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836f34: cmp             SP, x16
    //     0x836f38: b.ls            #0x836f68
    // 0x836f3c: LoadField: r0 = r1->field_57
    //     0x836f3c: ldur            w0, [x1, #0x57]
    // 0x836f40: DecompressPointer r0
    //     0x836f40: add             x0, x0, HEAP, lsl #32
    // 0x836f44: LoadField: r2 = r0->field_3f
    //     0x836f44: ldur            w2, [x0, #0x3f]
    // 0x836f48: DecompressPointer r2
    //     0x836f48: add             x2, x2, HEAP, lsl #32
    // 0x836f4c: cmp             w2, NULL
    // 0x836f50: b.eq            #0x836f70
    // 0x836f54: LoadField: d0 = r2->field_7
    //     0x836f54: ldur            d0, [x2, #7]
    // 0x836f58: r0 = _paintOffsetForPosition()
    //     0x836f58: bl              #0x836f74  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x836f5c: LeaveFrame
    //     0x836f5c: mov             SP, fp
    //     0x836f60: ldp             fp, lr, [SP], #0x10
    // 0x836f64: ret
    //     0x836f64: ret             
    // 0x836f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836f6c: b               #0x836f3c
    // 0x836f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836f70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintOffsetForPosition(/* No info */) {
    // ** addr: 0x836f74, size: 0x144
    // 0x836f74: EnterFrame
    //     0x836f74: stp             fp, lr, [SP, #-0x10]!
    //     0x836f78: mov             fp, SP
    // 0x836f7c: AllocStack(0x20)
    //     0x836f7c: sub             SP, SP, #0x20
    // 0x836f80: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x836f80: mov             x0, x1
    //     0x836f84: stur            x1, [fp, #-8]
    //     0x836f88: stur            d0, [fp, #-0x10]
    // 0x836f8c: CheckStackOverflow
    //     0x836f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836f90: cmp             SP, x16
    //     0x836f94: b.ls            #0x8370a8
    // 0x836f98: LoadField: r1 = r0->field_53
    //     0x836f98: ldur            w1, [x0, #0x53]
    // 0x836f9c: DecompressPointer r1
    //     0x836f9c: add             x1, x1, HEAP, lsl #32
    // 0x836fa0: LoadField: r2 = r1->field_7
    //     0x836fa0: ldur            x2, [x1, #7]
    // 0x836fa4: cmp             x2, #1
    // 0x836fa8: b.gt            #0x837024
    // 0x836fac: cmp             x2, #0
    // 0x836fb0: b.gt            #0x837004
    // 0x836fb4: LoadField: r1 = r0->field_4f
    //     0x836fb4: ldur            w1, [x0, #0x4f]
    // 0x836fb8: DecompressPointer r1
    //     0x836fb8: add             x1, x1, HEAP, lsl #32
    // 0x836fbc: cmp             w1, NULL
    // 0x836fc0: b.eq            #0x8370b0
    // 0x836fc4: r0 = size()
    //     0x836fc4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836fc8: LoadField: d0 = r0->field_f
    //     0x836fc8: ldur            d0, [x0, #0xf]
    // 0x836fcc: ldur            d1, [fp, #-0x10]
    // 0x836fd0: fsub            d2, d1, d0
    // 0x836fd4: ldur            x1, [fp, #-8]
    // 0x836fd8: stur            d2, [fp, #-0x18]
    // 0x836fdc: r0 = size()
    //     0x836fdc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836fe0: LoadField: d0 = r0->field_f
    //     0x836fe0: ldur            d0, [x0, #0xf]
    // 0x836fe4: ldur            d1, [fp, #-0x18]
    // 0x836fe8: fadd            d2, d1, d0
    // 0x836fec: stur            d2, [fp, #-0x20]
    // 0x836ff0: r0 = Offset()
    //     0x836ff0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x836ff4: StoreField: r0->field_7 = rZR
    //     0x836ff4: stur            xzr, [x0, #7]
    // 0x836ff8: ldur            d0, [fp, #-0x20]
    // 0x836ffc: StoreField: r0->field_f = d0
    //     0x836ffc: stur            d0, [x0, #0xf]
    // 0x837000: b               #0x83709c
    // 0x837004: mov             v1.16b, v0.16b
    // 0x837008: fneg            d0, d1
    // 0x83700c: stur            d0, [fp, #-0x18]
    // 0x837010: r0 = Offset()
    //     0x837010: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x837014: ldur            d0, [fp, #-0x18]
    // 0x837018: StoreField: r0->field_7 = d0
    //     0x837018: stur            d0, [x0, #7]
    // 0x83701c: StoreField: r0->field_f = rZR
    //     0x83701c: stur            xzr, [x0, #0xf]
    // 0x837020: b               #0x83709c
    // 0x837024: mov             v1.16b, v0.16b
    // 0x837028: cmp             x2, #2
    // 0x83702c: b.gt            #0x83704c
    // 0x837030: fneg            d0, d1
    // 0x837034: stur            d0, [fp, #-0x18]
    // 0x837038: r0 = Offset()
    //     0x837038: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x83703c: StoreField: r0->field_7 = rZR
    //     0x83703c: stur            xzr, [x0, #7]
    // 0x837040: ldur            d0, [fp, #-0x18]
    // 0x837044: StoreField: r0->field_f = d0
    //     0x837044: stur            d0, [x0, #0xf]
    // 0x837048: b               #0x83709c
    // 0x83704c: ldur            x0, [fp, #-8]
    // 0x837050: LoadField: r1 = r0->field_4f
    //     0x837050: ldur            w1, [x0, #0x4f]
    // 0x837054: DecompressPointer r1
    //     0x837054: add             x1, x1, HEAP, lsl #32
    // 0x837058: cmp             w1, NULL
    // 0x83705c: b.eq            #0x8370b4
    // 0x837060: r0 = size()
    //     0x837060: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x837064: LoadField: d0 = r0->field_7
    //     0x837064: ldur            d0, [x0, #7]
    // 0x837068: ldur            d1, [fp, #-0x10]
    // 0x83706c: fsub            d2, d1, d0
    // 0x837070: ldur            x1, [fp, #-8]
    // 0x837074: stur            d2, [fp, #-0x18]
    // 0x837078: r0 = size()
    //     0x837078: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83707c: LoadField: d0 = r0->field_7
    //     0x83707c: ldur            d0, [x0, #7]
    // 0x837080: ldur            d1, [fp, #-0x18]
    // 0x837084: fadd            d2, d1, d0
    // 0x837088: stur            d2, [fp, #-0x10]
    // 0x83708c: r0 = Offset()
    //     0x83708c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x837090: ldur            d0, [fp, #-0x10]
    // 0x837094: StoreField: r0->field_7 = d0
    //     0x837094: stur            d0, [x0, #7]
    // 0x837098: StoreField: r0->field_f = rZR
    //     0x837098: stur            xzr, [x0, #0xf]
    // 0x83709c: LeaveFrame
    //     0x83709c: mov             SP, fp
    //     0x8370a0: ldp             fp, lr, [SP], #0x10
    // 0x8370a4: ret
    //     0x8370a4: ret             
    // 0x8370a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8370a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8370ac: b               #0x836f98
    // 0x8370b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8370b0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8370b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8370b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ebbc, size: 0x24
    // 0x83ebbc: EnterFrame
    //     0x83ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0x83ebc0: mov             fp, SP
    // 0x83ebc4: ldr             x2, [fp, #0x10]
    // 0x83ebc8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ebc8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aed8] AnonymousClosure: (0x83ebe0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x86eff8)
    //     0x83ebcc: ldr             x1, [x1, #0xed8]
    // 0x83ebd0: r0 = AllocateClosure()
    //     0x83ebd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ebd4: LeaveFrame
    //     0x83ebd4: mov             SP, fp
    //     0x83ebd8: ldp             fp, lr, [SP], #0x10
    // 0x83ebdc: ret
    //     0x83ebdc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83ebe0, size: 0x3c
    // 0x83ebe0: EnterFrame
    //     0x83ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0x83ebe4: mov             fp, SP
    // 0x83ebe8: ldr             x0, [fp, #0x18]
    // 0x83ebec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ebec: ldur            w1, [x0, #0x17]
    // 0x83ebf0: DecompressPointer r1
    //     0x83ebf0: add             x1, x1, HEAP, lsl #32
    // 0x83ebf4: CheckStackOverflow
    //     0x83ebf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ebf8: cmp             SP, x16
    //     0x83ebfc: b.ls            #0x83ec14
    // 0x83ec00: ldr             x2, [fp, #0x10]
    // 0x83ec04: r0 = computeMaxIntrinsicHeight()
    //     0x83ec04: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x83ec08: LeaveFrame
    //     0x83ec08: mov             SP, fp
    //     0x83ec0c: ldp             fp, lr, [SP], #0x10
    // 0x83ec10: ret
    //     0x83ec10: ret             
    // 0x83ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ec14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ec18: b               #0x83ec00
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840a98, size: 0x24
    // 0x840a98: EnterFrame
    //     0x840a98: stp             fp, lr, [SP, #-0x10]!
    //     0x840a9c: mov             fp, SP
    // 0x840aa0: ldr             x2, [fp, #0x10]
    // 0x840aa4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840aa4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fd8] AnonymousClosure: (0x840abc), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x870468)
    //     0x840aa8: ldr             x1, [x1, #0xfd8]
    // 0x840aac: r0 = AllocateClosure()
    //     0x840aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840ab0: LeaveFrame
    //     0x840ab0: mov             SP, fp
    //     0x840ab4: ldp             fp, lr, [SP], #0x10
    // 0x840ab8: ret
    //     0x840ab8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840abc, size: 0x3c
    // 0x840abc: EnterFrame
    //     0x840abc: stp             fp, lr, [SP, #-0x10]!
    //     0x840ac0: mov             fp, SP
    // 0x840ac4: ldr             x0, [fp, #0x18]
    // 0x840ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840ac8: ldur            w1, [x0, #0x17]
    // 0x840acc: DecompressPointer r1
    //     0x840acc: add             x1, x1, HEAP, lsl #32
    // 0x840ad0: CheckStackOverflow
    //     0x840ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840ad4: cmp             SP, x16
    //     0x840ad8: b.ls            #0x840af0
    // 0x840adc: ldr             x2, [fp, #0x10]
    // 0x840ae0: r0 = computeMinIntrinsicHeight()
    //     0x840ae0: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x840ae4: LeaveFrame
    //     0x840ae4: mov             SP, fp
    //     0x840ae8: ldp             fp, lr, [SP], #0x10
    // 0x840aec: ret
    //     0x840aec: ret             
    // 0x840af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840af4: b               #0x840adc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842314, size: 0x24
    // 0x842314: EnterFrame
    //     0x842314: stp             fp, lr, [SP, #-0x10]!
    //     0x842318: mov             fp, SP
    // 0x84231c: ldr             x2, [fp, #0x10]
    // 0x842320: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842320: add             x1, PP, #0x50, lsl #12  ; [pp+0x505a8] AnonymousClosure: (0x842338), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x87262c)
    //     0x842324: ldr             x1, [x1, #0x5a8]
    // 0x842328: r0 = AllocateClosure()
    //     0x842328: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84232c: LeaveFrame
    //     0x84232c: mov             SP, fp
    //     0x842330: ldp             fp, lr, [SP], #0x10
    // 0x842334: ret
    //     0x842334: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842338, size: 0x3c
    // 0x842338: EnterFrame
    //     0x842338: stp             fp, lr, [SP, #-0x10]!
    //     0x84233c: mov             fp, SP
    // 0x842340: ldr             x0, [fp, #0x18]
    // 0x842344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842344: ldur            w1, [x0, #0x17]
    // 0x842348: DecompressPointer r1
    //     0x842348: add             x1, x1, HEAP, lsl #32
    // 0x84234c: CheckStackOverflow
    //     0x84234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842350: cmp             SP, x16
    //     0x842354: b.ls            #0x84236c
    // 0x842358: ldr             x2, [fp, #0x10]
    // 0x84235c: r0 = computeMaxIntrinsicWidth()
    //     0x84235c: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x842360: LeaveFrame
    //     0x842360: mov             SP, fp
    //     0x842364: ldp             fp, lr, [SP], #0x10
    // 0x842368: ret
    //     0x842368: ret             
    // 0x84236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84236c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842370: b               #0x842358
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844de4, size: 0x24
    // 0x844de4: EnterFrame
    //     0x844de4: stp             fp, lr, [SP, #-0x10]!
    //     0x844de8: mov             fp, SP
    // 0x844dec: ldr             x2, [fp, #0x10]
    // 0x844df0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844df0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fe0] AnonymousClosure: (0x844e08), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0x843a30)
    //     0x844df4: ldr             x1, [x1, #0xfe0]
    // 0x844df8: r0 = AllocateClosure()
    //     0x844df8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844dfc: LeaveFrame
    //     0x844dfc: mov             SP, fp
    //     0x844e00: ldp             fp, lr, [SP], #0x10
    // 0x844e04: ret
    //     0x844e04: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844e08, size: 0x3c
    // 0x844e08: EnterFrame
    //     0x844e08: stp             fp, lr, [SP, #-0x10]!
    //     0x844e0c: mov             fp, SP
    // 0x844e10: ldr             x0, [fp, #0x18]
    // 0x844e14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844e14: ldur            w1, [x0, #0x17]
    // 0x844e18: DecompressPointer r1
    //     0x844e18: add             x1, x1, HEAP, lsl #32
    // 0x844e1c: CheckStackOverflow
    //     0x844e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844e20: cmp             SP, x16
    //     0x844e24: b.ls            #0x844e3c
    // 0x844e28: ldr             x2, [fp, #0x10]
    // 0x844e2c: r0 = computeMinIntrinsicWidth()
    //     0x844e2c: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x844e30: LeaveFrame
    //     0x844e30: mov             SP, fp
    //     0x844e34: ldp             fp, lr, [SP], #0x10
    // 0x844e38: ret
    //     0x844e38: ret             
    // 0x844e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844e40: b               #0x844e28
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864c30, size: 0x7c
    // 0x864c30: EnterFrame
    //     0x864c30: stp             fp, lr, [SP, #-0x10]!
    //     0x864c34: mov             fp, SP
    // 0x864c38: AllocStack(0x10)
    //     0x864c38: sub             SP, SP, #0x10
    // 0x864c3c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x864c3c: mov             x0, x2
    //     0x864c40: stur            x2, [fp, #-0x10]
    // 0x864c44: CheckStackOverflow
    //     0x864c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864c48: cmp             SP, x16
    //     0x864c4c: b.ls            #0x864ca4
    // 0x864c50: LoadField: r3 = r1->field_4f
    //     0x864c50: ldur            w3, [x1, #0x4f]
    // 0x864c54: DecompressPointer r3
    //     0x864c54: add             x3, x3, HEAP, lsl #32
    // 0x864c58: stur            x3, [fp, #-8]
    // 0x864c5c: cmp             w3, NULL
    // 0x864c60: b.ne            #0x864c78
    // 0x864c64: mov             x1, x0
    // 0x864c68: r0 = smallest()
    //     0x864c68: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x864c6c: LeaveFrame
    //     0x864c6c: mov             SP, fp
    //     0x864c70: ldp             fp, lr, [SP], #0x10
    // 0x864c74: ret
    //     0x864c74: ret             
    // 0x864c78: mov             x2, x0
    // 0x864c7c: r0 = _getInnerConstraints()
    //     0x864c7c: bl              #0x864cac  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x864c80: ldur            x1, [fp, #-8]
    // 0x864c84: mov             x2, x0
    // 0x864c88: r0 = getDryLayout()
    //     0x864c88: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864c8c: ldur            x1, [fp, #-0x10]
    // 0x864c90: mov             x2, x0
    // 0x864c94: r0 = constrain()
    //     0x864c94: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864c98: LeaveFrame
    //     0x864c98: mov             SP, fp
    //     0x864c9c: ldp             fp, lr, [SP], #0x10
    // 0x864ca0: ret
    //     0x864ca0: ret             
    // 0x864ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864ca8: b               #0x864c50
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x864cac, size: 0x58
    // 0x864cac: EnterFrame
    //     0x864cac: stp             fp, lr, [SP, #-0x10]!
    //     0x864cb0: mov             fp, SP
    // 0x864cb4: AllocStack(0x8)
    //     0x864cb4: sub             SP, SP, #8
    // 0x864cb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x864cb8: mov             x0, x2
    //     0x864cbc: stur            x2, [fp, #-8]
    // 0x864cc0: CheckStackOverflow
    //     0x864cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864cc4: cmp             SP, x16
    //     0x864cc8: b.ls            #0x864cfc
    // 0x864ccc: r0 = axis()
    //     0x864ccc: bl              #0x864d94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x864cd0: LoadField: r1 = r0->field_7
    //     0x864cd0: ldur            x1, [x0, #7]
    // 0x864cd4: cmp             x1, #0
    // 0x864cd8: b.gt            #0x864ce8
    // 0x864cdc: ldur            x1, [fp, #-8]
    // 0x864ce0: r0 = heightConstraints()
    //     0x864ce0: bl              #0x864d4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::heightConstraints
    // 0x864ce4: b               #0x864cf0
    // 0x864ce8: ldur            x1, [fp, #-8]
    // 0x864cec: r0 = widthConstraints()
    //     0x864cec: bl              #0x864d04  ; [package:flutter/src/rendering/box.dart] BoxConstraints::widthConstraints
    // 0x864cf0: LeaveFrame
    //     0x864cf0: mov             SP, fp
    //     0x864cf4: ldp             fp, lr, [SP], #0x10
    // 0x864cf8: ret
    //     0x864cf8: ret             
    // 0x864cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864d00: b               #0x864ccc
  }
  get _ axis(/* No info */) {
    // ** addr: 0x864d94, size: 0x50
    // 0x864d94: LoadField: r2 = r1->field_53
    //     0x864d94: ldur            w2, [x1, #0x53]
    // 0x864d98: DecompressPointer r2
    //     0x864d98: add             x2, x2, HEAP, lsl #32
    // 0x864d9c: r16 = Instance_AxisDirection
    //     0x864d9c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x864da0: cmp             w2, w16
    // 0x864da4: b.eq            #0x864db4
    // 0x864da8: r16 = Instance_AxisDirection
    //     0x864da8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x864dac: cmp             w2, w16
    // 0x864db0: b.ne            #0x864dbc
    // 0x864db4: r0 = Instance_Axis
    //     0x864db4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x864db8: b               #0x864de0
    // 0x864dbc: r16 = Instance_AxisDirection
    //     0x864dbc: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x864dc0: cmp             w2, w16
    // 0x864dc4: b.eq            #0x864dd4
    // 0x864dc8: r16 = Instance_AxisDirection
    //     0x864dc8: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x864dcc: cmp             w2, w16
    // 0x864dd0: b.ne            #0x864ddc
    // 0x864dd4: r0 = Instance_Axis
    //     0x864dd4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x864dd8: b               #0x864de0
    // 0x864ddc: r0 = Null
    //     0x864ddc: mov             x0, NULL
    // 0x864de0: ret
    //     0x864de0: ret             
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86eff8, size: 0xdc
    // 0x86eff8: EnterFrame
    //     0x86eff8: stp             fp, lr, [SP, #-0x10]!
    //     0x86effc: mov             fp, SP
    // 0x86f000: CheckStackOverflow
    //     0x86f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f004: cmp             SP, x16
    //     0x86f008: b.ls            #0x86f0a8
    // 0x86f00c: LoadField: r0 = r1->field_4f
    //     0x86f00c: ldur            w0, [x1, #0x4f]
    // 0x86f010: DecompressPointer r0
    //     0x86f010: add             x0, x0, HEAP, lsl #32
    // 0x86f014: cmp             w0, NULL
    // 0x86f018: b.ne            #0x86f024
    // 0x86f01c: r1 = Null
    //     0x86f01c: mov             x1, NULL
    // 0x86f020: b               #0x86f05c
    // 0x86f024: LoadField: d0 = r2->field_7
    //     0x86f024: ldur            d0, [x2, #7]
    // 0x86f028: mov             x1, x0
    // 0x86f02c: r0 = getMaxIntrinsicHeight()
    //     0x86f02c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86f030: r1 = inline_Allocate_Double()
    //     0x86f030: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86f034: add             x1, x1, #0x10
    //     0x86f038: cmp             x2, x1
    //     0x86f03c: b.ls            #0x86f0b0
    //     0x86f040: str             x1, [THR, #0x60]  ; THR::top
    //     0x86f044: sub             x1, x1, #0xf
    //     0x86f048: movz            x2, #0xe15c
    //     0x86f04c: movk            x2, #0x3, lsl #16
    //     0x86f050: stur            x2, [x1, #-1]
    // 0x86f054: dmb             ishst
    // 0x86f058: StoreField: r1->field_7 = d0
    //     0x86f058: stur            d0, [x1, #7]
    // 0x86f05c: cmp             w1, NULL
    // 0x86f060: b.ne            #0x86f06c
    // 0x86f064: d0 = 0.000000
    //     0x86f064: eor             v0.16b, v0.16b, v0.16b
    // 0x86f068: b               #0x86f070
    // 0x86f06c: LoadField: d0 = r1->field_7
    //     0x86f06c: ldur            d0, [x1, #7]
    // 0x86f070: r0 = inline_Allocate_Double()
    //     0x86f070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f074: add             x0, x0, #0x10
    //     0x86f078: cmp             x1, x0
    //     0x86f07c: b.ls            #0x86f0c4
    //     0x86f080: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f084: sub             x0, x0, #0xf
    //     0x86f088: movz            x1, #0xe15c
    //     0x86f08c: movk            x1, #0x3, lsl #16
    //     0x86f090: stur            x1, [x0, #-1]
    // 0x86f094: dmb             ishst
    // 0x86f098: StoreField: r0->field_7 = d0
    //     0x86f098: stur            d0, [x0, #7]
    // 0x86f09c: LeaveFrame
    //     0x86f09c: mov             SP, fp
    //     0x86f0a0: ldp             fp, lr, [SP], #0x10
    // 0x86f0a4: ret
    //     0x86f0a4: ret             
    // 0x86f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f0a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f0ac: b               #0x86f00c
    // 0x86f0b0: SaveReg d0
    //     0x86f0b0: str             q0, [SP, #-0x10]!
    // 0x86f0b4: r0 = AllocateDouble()
    //     0x86f0b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f0b8: mov             x1, x0
    // 0x86f0bc: RestoreReg d0
    //     0x86f0bc: ldr             q0, [SP], #0x10
    // 0x86f0c0: b               #0x86f058
    // 0x86f0c4: SaveReg d0
    //     0x86f0c4: str             q0, [SP, #-0x10]!
    // 0x86f0c8: r0 = AllocateDouble()
    //     0x86f0c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f0cc: RestoreReg d0
    //     0x86f0cc: ldr             q0, [SP], #0x10
    // 0x86f0d0: b               #0x86f098
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x870468, size: 0xdc
    // 0x870468: EnterFrame
    //     0x870468: stp             fp, lr, [SP, #-0x10]!
    //     0x87046c: mov             fp, SP
    // 0x870470: CheckStackOverflow
    //     0x870470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870474: cmp             SP, x16
    //     0x870478: b.ls            #0x870518
    // 0x87047c: LoadField: r0 = r1->field_4f
    //     0x87047c: ldur            w0, [x1, #0x4f]
    // 0x870480: DecompressPointer r0
    //     0x870480: add             x0, x0, HEAP, lsl #32
    // 0x870484: cmp             w0, NULL
    // 0x870488: b.ne            #0x870494
    // 0x87048c: r1 = Null
    //     0x87048c: mov             x1, NULL
    // 0x870490: b               #0x8704cc
    // 0x870494: LoadField: d0 = r2->field_7
    //     0x870494: ldur            d0, [x2, #7]
    // 0x870498: mov             x1, x0
    // 0x87049c: r0 = getMinIntrinsicHeight()
    //     0x87049c: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x8704a0: r1 = inline_Allocate_Double()
    //     0x8704a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8704a4: add             x1, x1, #0x10
    //     0x8704a8: cmp             x2, x1
    //     0x8704ac: b.ls            #0x870520
    //     0x8704b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x8704b4: sub             x1, x1, #0xf
    //     0x8704b8: movz            x2, #0xe15c
    //     0x8704bc: movk            x2, #0x3, lsl #16
    //     0x8704c0: stur            x2, [x1, #-1]
    // 0x8704c4: dmb             ishst
    // 0x8704c8: StoreField: r1->field_7 = d0
    //     0x8704c8: stur            d0, [x1, #7]
    // 0x8704cc: cmp             w1, NULL
    // 0x8704d0: b.ne            #0x8704dc
    // 0x8704d4: d0 = 0.000000
    //     0x8704d4: eor             v0.16b, v0.16b, v0.16b
    // 0x8704d8: b               #0x8704e0
    // 0x8704dc: LoadField: d0 = r1->field_7
    //     0x8704dc: ldur            d0, [x1, #7]
    // 0x8704e0: r0 = inline_Allocate_Double()
    //     0x8704e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8704e4: add             x0, x0, #0x10
    //     0x8704e8: cmp             x1, x0
    //     0x8704ec: b.ls            #0x870534
    //     0x8704f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8704f4: sub             x0, x0, #0xf
    //     0x8704f8: movz            x1, #0xe15c
    //     0x8704fc: movk            x1, #0x3, lsl #16
    //     0x870500: stur            x1, [x0, #-1]
    // 0x870504: dmb             ishst
    // 0x870508: StoreField: r0->field_7 = d0
    //     0x870508: stur            d0, [x0, #7]
    // 0x87050c: LeaveFrame
    //     0x87050c: mov             SP, fp
    //     0x870510: ldp             fp, lr, [SP], #0x10
    // 0x870514: ret
    //     0x870514: ret             
    // 0x870518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87051c: b               #0x87047c
    // 0x870520: SaveReg d0
    //     0x870520: str             q0, [SP, #-0x10]!
    // 0x870524: r0 = AllocateDouble()
    //     0x870524: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870528: mov             x1, x0
    // 0x87052c: RestoreReg d0
    //     0x87052c: ldr             q0, [SP], #0x10
    // 0x870530: b               #0x8704c8
    // 0x870534: SaveReg d0
    //     0x870534: str             q0, [SP, #-0x10]!
    // 0x870538: r0 = AllocateDouble()
    //     0x870538: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87053c: RestoreReg d0
    //     0x87053c: ldr             q0, [SP], #0x10
    // 0x870540: b               #0x870508
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x87262c, size: 0xdc
    // 0x87262c: EnterFrame
    //     0x87262c: stp             fp, lr, [SP, #-0x10]!
    //     0x872630: mov             fp, SP
    // 0x872634: CheckStackOverflow
    //     0x872634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872638: cmp             SP, x16
    //     0x87263c: b.ls            #0x8726dc
    // 0x872640: LoadField: r0 = r1->field_4f
    //     0x872640: ldur            w0, [x1, #0x4f]
    // 0x872644: DecompressPointer r0
    //     0x872644: add             x0, x0, HEAP, lsl #32
    // 0x872648: cmp             w0, NULL
    // 0x87264c: b.ne            #0x872658
    // 0x872650: r1 = Null
    //     0x872650: mov             x1, NULL
    // 0x872654: b               #0x872690
    // 0x872658: LoadField: d0 = r2->field_7
    //     0x872658: ldur            d0, [x2, #7]
    // 0x87265c: mov             x1, x0
    // 0x872660: r0 = getMaxIntrinsicWidth()
    //     0x872660: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x872664: r1 = inline_Allocate_Double()
    //     0x872664: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x872668: add             x1, x1, #0x10
    //     0x87266c: cmp             x2, x1
    //     0x872670: b.ls            #0x8726e4
    //     0x872674: str             x1, [THR, #0x60]  ; THR::top
    //     0x872678: sub             x1, x1, #0xf
    //     0x87267c: movz            x2, #0xe15c
    //     0x872680: movk            x2, #0x3, lsl #16
    //     0x872684: stur            x2, [x1, #-1]
    // 0x872688: dmb             ishst
    // 0x87268c: StoreField: r1->field_7 = d0
    //     0x87268c: stur            d0, [x1, #7]
    // 0x872690: cmp             w1, NULL
    // 0x872694: b.ne            #0x8726a0
    // 0x872698: d0 = 0.000000
    //     0x872698: eor             v0.16b, v0.16b, v0.16b
    // 0x87269c: b               #0x8726a4
    // 0x8726a0: LoadField: d0 = r1->field_7
    //     0x8726a0: ldur            d0, [x1, #7]
    // 0x8726a4: r0 = inline_Allocate_Double()
    //     0x8726a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8726a8: add             x0, x0, #0x10
    //     0x8726ac: cmp             x1, x0
    //     0x8726b0: b.ls            #0x8726f8
    //     0x8726b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8726b8: sub             x0, x0, #0xf
    //     0x8726bc: movz            x1, #0xe15c
    //     0x8726c0: movk            x1, #0x3, lsl #16
    //     0x8726c4: stur            x1, [x0, #-1]
    // 0x8726c8: dmb             ishst
    // 0x8726cc: StoreField: r0->field_7 = d0
    //     0x8726cc: stur            d0, [x0, #7]
    // 0x8726d0: LeaveFrame
    //     0x8726d0: mov             SP, fp
    //     0x8726d4: ldp             fp, lr, [SP], #0x10
    // 0x8726d8: ret
    //     0x8726d8: ret             
    // 0x8726dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8726dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8726e0: b               #0x872640
    // 0x8726e4: SaveReg d0
    //     0x8726e4: str             q0, [SP, #-0x10]!
    // 0x8726e8: r0 = AllocateDouble()
    //     0x8726e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8726ec: mov             x1, x0
    // 0x8726f0: RestoreReg d0
    //     0x8726f0: ldr             q0, [SP], #0x10
    // 0x8726f4: b               #0x87268c
    // 0x8726f8: SaveReg d0
    //     0x8726f8: str             q0, [SP, #-0x10]!
    // 0x8726fc: r0 = AllocateDouble()
    //     0x8726fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872700: RestoreReg d0
    //     0x872700: ldr             q0, [SP], #0x10
    // 0x872704: b               #0x8726cc
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x8766b4, size: 0x3cc
    // 0x8766b4: EnterFrame
    //     0x8766b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8766b8: mov             fp, SP
    // 0x8766bc: AllocStack(0x30)
    //     0x8766bc: sub             SP, SP, #0x30
    // 0x8766c0: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x8766c0: mov             x0, x1
    //     0x8766c4: stur            x1, [fp, #-8]
    // 0x8766c8: CheckStackOverflow
    //     0x8766c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8766cc: cmp             SP, x16
    //     0x8766d0: b.ls            #0x876a64
    // 0x8766d4: mov             x1, x0
    // 0x8766d8: r0 = _maxScrollExtent()
    //     0x8766d8: bl              #0x876a80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x8766dc: ldur            x0, [fp, #-8]
    // 0x8766e0: LoadField: r1 = r0->field_57
    //     0x8766e0: ldur            w1, [x0, #0x57]
    // 0x8766e4: DecompressPointer r1
    //     0x8766e4: add             x1, x1, HEAP, lsl #32
    // 0x8766e8: LoadField: r2 = r1->field_3f
    //     0x8766e8: ldur            w2, [x1, #0x3f]
    // 0x8766ec: DecompressPointer r2
    //     0x8766ec: add             x2, x2, HEAP, lsl #32
    // 0x8766f0: cmp             w2, NULL
    // 0x8766f4: b.eq            #0x876a6c
    // 0x8766f8: LoadField: d1 = r2->field_7
    //     0x8766f8: ldur            d1, [x2, #7]
    // 0x8766fc: fsub            d2, d0, d1
    // 0x876700: stur            d2, [fp, #-0x10]
    // 0x876704: LoadField: r1 = r0->field_53
    //     0x876704: ldur            w1, [x0, #0x53]
    // 0x876708: DecompressPointer r1
    //     0x876708: add             x1, x1, HEAP, lsl #32
    // 0x87670c: LoadField: r2 = r1->field_7
    //     0x87670c: ldur            x2, [x1, #7]
    // 0x876710: cmp             x2, #1
    // 0x876714: b.gt            #0x8768bc
    // 0x876718: cmp             x2, #0
    // 0x87671c: b.gt            #0x8767ec
    // 0x876720: mov             x1, x0
    // 0x876724: r0 = size()
    //     0x876724: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876728: mov             x2, x0
    // 0x87672c: r1 = Instance_Offset
    //     0x87672c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876730: r0 = &()
    //     0x876730: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876734: LoadField: d0 = r0->field_7
    //     0x876734: ldur            d0, [x0, #7]
    // 0x876738: ldur            x1, [fp, #-8]
    // 0x87673c: stur            d0, [fp, #-0x18]
    // 0x876740: r0 = size()
    //     0x876740: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876744: mov             x2, x0
    // 0x876748: r1 = Instance_Offset
    //     0x876748: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87674c: r0 = &()
    //     0x87674c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876750: LoadField: d0 = r0->field_f
    //     0x876750: ldur            d0, [x0, #0xf]
    // 0x876754: ldur            d1, [fp, #-0x10]
    // 0x876758: fsub            d2, d0, d1
    // 0x87675c: ldur            x1, [fp, #-8]
    // 0x876760: stur            d2, [fp, #-0x20]
    // 0x876764: r0 = size()
    //     0x876764: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876768: mov             x2, x0
    // 0x87676c: r1 = Instance_Offset
    //     0x87676c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876770: r0 = &()
    //     0x876770: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876774: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x876774: ldur            d0, [x0, #0x17]
    // 0x876778: ldur            x1, [fp, #-8]
    // 0x87677c: stur            d0, [fp, #-0x28]
    // 0x876780: r0 = size()
    //     0x876780: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876784: mov             x2, x0
    // 0x876788: r1 = Instance_Offset
    //     0x876788: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87678c: r0 = &()
    //     0x87678c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876790: LoadField: d0 = r0->field_1f
    //     0x876790: ldur            d0, [x0, #0x1f]
    // 0x876794: ldur            x0, [fp, #-8]
    // 0x876798: LoadField: r1 = r0->field_57
    //     0x876798: ldur            w1, [x0, #0x57]
    // 0x87679c: DecompressPointer r1
    //     0x87679c: add             x1, x1, HEAP, lsl #32
    // 0x8767a0: LoadField: r0 = r1->field_3f
    //     0x8767a0: ldur            w0, [x1, #0x3f]
    // 0x8767a4: DecompressPointer r0
    //     0x8767a4: add             x0, x0, HEAP, lsl #32
    // 0x8767a8: cmp             w0, NULL
    // 0x8767ac: b.eq            #0x876a70
    // 0x8767b0: LoadField: d1 = r0->field_7
    //     0x8767b0: ldur            d1, [x0, #7]
    // 0x8767b4: fadd            d2, d0, d1
    // 0x8767b8: stur            d2, [fp, #-0x30]
    // 0x8767bc: r0 = Rect()
    //     0x8767bc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8767c0: ldur            d0, [fp, #-0x18]
    // 0x8767c4: StoreField: r0->field_7 = d0
    //     0x8767c4: stur            d0, [x0, #7]
    // 0x8767c8: ldur            d0, [fp, #-0x20]
    // 0x8767cc: StoreField: r0->field_f = d0
    //     0x8767cc: stur            d0, [x0, #0xf]
    // 0x8767d0: ldur            d0, [fp, #-0x28]
    // 0x8767d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8767d4: stur            d0, [x0, #0x17]
    // 0x8767d8: ldur            d0, [fp, #-0x30]
    // 0x8767dc: StoreField: r0->field_1f = d0
    //     0x8767dc: stur            d0, [x0, #0x1f]
    // 0x8767e0: LeaveFrame
    //     0x8767e0: mov             SP, fp
    //     0x8767e4: ldp             fp, lr, [SP], #0x10
    // 0x8767e8: ret
    //     0x8767e8: ret             
    // 0x8767ec: mov             v1.16b, v2.16b
    // 0x8767f0: mov             x1, x0
    // 0x8767f4: r0 = size()
    //     0x8767f4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8767f8: mov             x2, x0
    // 0x8767fc: r1 = Instance_Offset
    //     0x8767fc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876800: r0 = &()
    //     0x876800: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876804: LoadField: d0 = r0->field_7
    //     0x876804: ldur            d0, [x0, #7]
    // 0x876808: ldur            x0, [fp, #-8]
    // 0x87680c: LoadField: r1 = r0->field_57
    //     0x87680c: ldur            w1, [x0, #0x57]
    // 0x876810: DecompressPointer r1
    //     0x876810: add             x1, x1, HEAP, lsl #32
    // 0x876814: LoadField: r2 = r1->field_3f
    //     0x876814: ldur            w2, [x1, #0x3f]
    // 0x876818: DecompressPointer r2
    //     0x876818: add             x2, x2, HEAP, lsl #32
    // 0x87681c: cmp             w2, NULL
    // 0x876820: b.eq            #0x876a74
    // 0x876824: LoadField: d1 = r2->field_7
    //     0x876824: ldur            d1, [x2, #7]
    // 0x876828: fsub            d2, d0, d1
    // 0x87682c: mov             x1, x0
    // 0x876830: stur            d2, [fp, #-0x18]
    // 0x876834: r0 = size()
    //     0x876834: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876838: mov             x2, x0
    // 0x87683c: r1 = Instance_Offset
    //     0x87683c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876840: r0 = &()
    //     0x876840: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876844: LoadField: d0 = r0->field_f
    //     0x876844: ldur            d0, [x0, #0xf]
    // 0x876848: ldur            x1, [fp, #-8]
    // 0x87684c: stur            d0, [fp, #-0x20]
    // 0x876850: r0 = size()
    //     0x876850: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876854: mov             x2, x0
    // 0x876858: r1 = Instance_Offset
    //     0x876858: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87685c: r0 = &()
    //     0x87685c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876860: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x876860: ldur            d0, [x0, #0x17]
    // 0x876864: ldur            d1, [fp, #-0x10]
    // 0x876868: fadd            d2, d0, d1
    // 0x87686c: ldur            x1, [fp, #-8]
    // 0x876870: stur            d2, [fp, #-0x28]
    // 0x876874: r0 = size()
    //     0x876874: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876878: mov             x2, x0
    // 0x87687c: r1 = Instance_Offset
    //     0x87687c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876880: r0 = &()
    //     0x876880: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876884: LoadField: d0 = r0->field_1f
    //     0x876884: ldur            d0, [x0, #0x1f]
    // 0x876888: stur            d0, [fp, #-0x30]
    // 0x87688c: r0 = Rect()
    //     0x87688c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x876890: ldur            d0, [fp, #-0x18]
    // 0x876894: StoreField: r0->field_7 = d0
    //     0x876894: stur            d0, [x0, #7]
    // 0x876898: ldur            d0, [fp, #-0x20]
    // 0x87689c: StoreField: r0->field_f = d0
    //     0x87689c: stur            d0, [x0, #0xf]
    // 0x8768a0: ldur            d0, [fp, #-0x28]
    // 0x8768a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8768a4: stur            d0, [x0, #0x17]
    // 0x8768a8: ldur            d0, [fp, #-0x30]
    // 0x8768ac: StoreField: r0->field_1f = d0
    //     0x8768ac: stur            d0, [x0, #0x1f]
    // 0x8768b0: LeaveFrame
    //     0x8768b0: mov             SP, fp
    //     0x8768b4: ldp             fp, lr, [SP], #0x10
    // 0x8768b8: ret
    //     0x8768b8: ret             
    // 0x8768bc: mov             v1.16b, v2.16b
    // 0x8768c0: cmp             x2, #2
    // 0x8768c4: b.gt            #0x876998
    // 0x8768c8: ldur            x0, [fp, #-8]
    // 0x8768cc: mov             x1, x0
    // 0x8768d0: r0 = size()
    //     0x8768d0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8768d4: mov             x2, x0
    // 0x8768d8: r1 = Instance_Offset
    //     0x8768d8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8768dc: r0 = &()
    //     0x8768dc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8768e0: LoadField: d0 = r0->field_7
    //     0x8768e0: ldur            d0, [x0, #7]
    // 0x8768e4: ldur            x1, [fp, #-8]
    // 0x8768e8: stur            d0, [fp, #-0x18]
    // 0x8768ec: r0 = size()
    //     0x8768ec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8768f0: mov             x2, x0
    // 0x8768f4: r1 = Instance_Offset
    //     0x8768f4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8768f8: r0 = &()
    //     0x8768f8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8768fc: LoadField: d0 = r0->field_f
    //     0x8768fc: ldur            d0, [x0, #0xf]
    // 0x876900: ldur            x0, [fp, #-8]
    // 0x876904: LoadField: r1 = r0->field_57
    //     0x876904: ldur            w1, [x0, #0x57]
    // 0x876908: DecompressPointer r1
    //     0x876908: add             x1, x1, HEAP, lsl #32
    // 0x87690c: LoadField: r2 = r1->field_3f
    //     0x87690c: ldur            w2, [x1, #0x3f]
    // 0x876910: DecompressPointer r2
    //     0x876910: add             x2, x2, HEAP, lsl #32
    // 0x876914: cmp             w2, NULL
    // 0x876918: b.eq            #0x876a78
    // 0x87691c: LoadField: d1 = r2->field_7
    //     0x87691c: ldur            d1, [x2, #7]
    // 0x876920: fsub            d2, d0, d1
    // 0x876924: mov             x1, x0
    // 0x876928: stur            d2, [fp, #-0x20]
    // 0x87692c: r0 = size()
    //     0x87692c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876930: mov             x2, x0
    // 0x876934: r1 = Instance_Offset
    //     0x876934: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876938: r0 = &()
    //     0x876938: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87693c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x87693c: ldur            d0, [x0, #0x17]
    // 0x876940: ldur            x1, [fp, #-8]
    // 0x876944: stur            d0, [fp, #-0x28]
    // 0x876948: r0 = size()
    //     0x876948: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87694c: mov             x2, x0
    // 0x876950: r1 = Instance_Offset
    //     0x876950: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876954: r0 = &()
    //     0x876954: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876958: LoadField: d0 = r0->field_1f
    //     0x876958: ldur            d0, [x0, #0x1f]
    // 0x87695c: ldur            d1, [fp, #-0x10]
    // 0x876960: fadd            d2, d0, d1
    // 0x876964: stur            d2, [fp, #-0x30]
    // 0x876968: r0 = Rect()
    //     0x876968: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x87696c: ldur            d0, [fp, #-0x18]
    // 0x876970: StoreField: r0->field_7 = d0
    //     0x876970: stur            d0, [x0, #7]
    // 0x876974: ldur            d0, [fp, #-0x20]
    // 0x876978: StoreField: r0->field_f = d0
    //     0x876978: stur            d0, [x0, #0xf]
    // 0x87697c: ldur            d0, [fp, #-0x28]
    // 0x876980: ArrayStore: r0[0] = d0  ; List_8
    //     0x876980: stur            d0, [x0, #0x17]
    // 0x876984: ldur            d0, [fp, #-0x30]
    // 0x876988: StoreField: r0->field_1f = d0
    //     0x876988: stur            d0, [x0, #0x1f]
    // 0x87698c: LeaveFrame
    //     0x87698c: mov             SP, fp
    //     0x876990: ldp             fp, lr, [SP], #0x10
    // 0x876994: ret
    //     0x876994: ret             
    // 0x876998: ldur            x0, [fp, #-8]
    // 0x87699c: mov             x1, x0
    // 0x8769a0: r0 = size()
    //     0x8769a0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8769a4: mov             x2, x0
    // 0x8769a8: r1 = Instance_Offset
    //     0x8769a8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8769ac: r0 = &()
    //     0x8769ac: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8769b0: LoadField: d0 = r0->field_7
    //     0x8769b0: ldur            d0, [x0, #7]
    // 0x8769b4: ldur            d1, [fp, #-0x10]
    // 0x8769b8: fsub            d2, d0, d1
    // 0x8769bc: ldur            x1, [fp, #-8]
    // 0x8769c0: stur            d2, [fp, #-0x18]
    // 0x8769c4: r0 = size()
    //     0x8769c4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8769c8: mov             x2, x0
    // 0x8769cc: r1 = Instance_Offset
    //     0x8769cc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8769d0: r0 = &()
    //     0x8769d0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8769d4: LoadField: d0 = r0->field_f
    //     0x8769d4: ldur            d0, [x0, #0xf]
    // 0x8769d8: ldur            x1, [fp, #-8]
    // 0x8769dc: stur            d0, [fp, #-0x10]
    // 0x8769e0: r0 = size()
    //     0x8769e0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8769e4: mov             x2, x0
    // 0x8769e8: r1 = Instance_Offset
    //     0x8769e8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8769ec: r0 = &()
    //     0x8769ec: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8769f0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8769f0: ldur            d0, [x0, #0x17]
    // 0x8769f4: ldur            x1, [fp, #-8]
    // 0x8769f8: LoadField: r0 = r1->field_57
    //     0x8769f8: ldur            w0, [x1, #0x57]
    // 0x8769fc: DecompressPointer r0
    //     0x8769fc: add             x0, x0, HEAP, lsl #32
    // 0x876a00: LoadField: r2 = r0->field_3f
    //     0x876a00: ldur            w2, [x0, #0x3f]
    // 0x876a04: DecompressPointer r2
    //     0x876a04: add             x2, x2, HEAP, lsl #32
    // 0x876a08: cmp             w2, NULL
    // 0x876a0c: b.eq            #0x876a7c
    // 0x876a10: LoadField: d1 = r2->field_7
    //     0x876a10: ldur            d1, [x2, #7]
    // 0x876a14: fadd            d2, d0, d1
    // 0x876a18: stur            d2, [fp, #-0x20]
    // 0x876a1c: r0 = size()
    //     0x876a1c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876a20: mov             x2, x0
    // 0x876a24: r1 = Instance_Offset
    //     0x876a24: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876a28: r0 = &()
    //     0x876a28: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876a2c: LoadField: d0 = r0->field_1f
    //     0x876a2c: ldur            d0, [x0, #0x1f]
    // 0x876a30: stur            d0, [fp, #-0x28]
    // 0x876a34: r0 = Rect()
    //     0x876a34: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x876a38: ldur            d0, [fp, #-0x18]
    // 0x876a3c: StoreField: r0->field_7 = d0
    //     0x876a3c: stur            d0, [x0, #7]
    // 0x876a40: ldur            d0, [fp, #-0x10]
    // 0x876a44: StoreField: r0->field_f = d0
    //     0x876a44: stur            d0, [x0, #0xf]
    // 0x876a48: ldur            d0, [fp, #-0x20]
    // 0x876a4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x876a4c: stur            d0, [x0, #0x17]
    // 0x876a50: ldur            d0, [fp, #-0x28]
    // 0x876a54: StoreField: r0->field_1f = d0
    //     0x876a54: stur            d0, [x0, #0x1f]
    // 0x876a58: LeaveFrame
    //     0x876a58: mov             SP, fp
    //     0x876a5c: ldp             fp, lr, [SP], #0x10
    // 0x876a60: ret
    //     0x876a60: ret             
    // 0x876a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876a68: b               #0x8766d4
    // 0x876a6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876a6c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876a70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876a70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876a74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876a74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876a78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876a78: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876a7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876a7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxScrollExtent(/* No info */) {
    // ** addr: 0x876a80, size: 0xe8
    // 0x876a80: EnterFrame
    //     0x876a80: stp             fp, lr, [SP, #-0x10]!
    //     0x876a84: mov             fp, SP
    // 0x876a88: AllocStack(0x10)
    //     0x876a88: sub             SP, SP, #0x10
    // 0x876a8c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x876a8c: mov             x0, x1
    //     0x876a90: stur            x1, [fp, #-8]
    // 0x876a94: CheckStackOverflow
    //     0x876a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876a98: cmp             SP, x16
    //     0x876a9c: b.ls            #0x876b58
    // 0x876aa0: LoadField: r1 = r0->field_4f
    //     0x876aa0: ldur            w1, [x0, #0x4f]
    // 0x876aa4: DecompressPointer r1
    //     0x876aa4: add             x1, x1, HEAP, lsl #32
    // 0x876aa8: cmp             w1, NULL
    // 0x876aac: b.ne            #0x876ac0
    // 0x876ab0: d0 = 0.000000
    //     0x876ab0: eor             v0.16b, v0.16b, v0.16b
    // 0x876ab4: LeaveFrame
    //     0x876ab4: mov             SP, fp
    //     0x876ab8: ldp             fp, lr, [SP], #0x10
    // 0x876abc: ret
    //     0x876abc: ret             
    // 0x876ac0: mov             x1, x0
    // 0x876ac4: r0 = axis()
    //     0x876ac4: bl              #0x864d94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x876ac8: LoadField: r1 = r0->field_7
    //     0x876ac8: ldur            x1, [x0, #7]
    // 0x876acc: cmp             x1, #0
    // 0x876ad0: b.gt            #0x876b0c
    // 0x876ad4: ldur            x0, [fp, #-8]
    // 0x876ad8: LoadField: r1 = r0->field_4f
    //     0x876ad8: ldur            w1, [x0, #0x4f]
    // 0x876adc: DecompressPointer r1
    //     0x876adc: add             x1, x1, HEAP, lsl #32
    // 0x876ae0: cmp             w1, NULL
    // 0x876ae4: b.eq            #0x876b60
    // 0x876ae8: r0 = size()
    //     0x876ae8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876aec: LoadField: d0 = r0->field_7
    //     0x876aec: ldur            d0, [x0, #7]
    // 0x876af0: ldur            x1, [fp, #-8]
    // 0x876af4: stur            d0, [fp, #-0x10]
    // 0x876af8: r0 = size()
    //     0x876af8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876afc: LoadField: d0 = r0->field_7
    //     0x876afc: ldur            d0, [x0, #7]
    // 0x876b00: ldur            d1, [fp, #-0x10]
    // 0x876b04: fsub            d2, d1, d0
    // 0x876b08: b               #0x876b44
    // 0x876b0c: ldur            x0, [fp, #-8]
    // 0x876b10: LoadField: r1 = r0->field_4f
    //     0x876b10: ldur            w1, [x0, #0x4f]
    // 0x876b14: DecompressPointer r1
    //     0x876b14: add             x1, x1, HEAP, lsl #32
    // 0x876b18: cmp             w1, NULL
    // 0x876b1c: b.eq            #0x876b64
    // 0x876b20: r0 = size()
    //     0x876b20: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876b24: LoadField: d0 = r0->field_f
    //     0x876b24: ldur            d0, [x0, #0xf]
    // 0x876b28: ldur            x1, [fp, #-8]
    // 0x876b2c: stur            d0, [fp, #-0x10]
    // 0x876b30: r0 = size()
    //     0x876b30: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876b34: LoadField: d1 = r0->field_f
    //     0x876b34: ldur            d1, [x0, #0xf]
    // 0x876b38: ldur            d2, [fp, #-0x10]
    // 0x876b3c: fsub            d3, d2, d1
    // 0x876b40: mov             v2.16b, v3.16b
    // 0x876b44: d1 = 0.000000
    //     0x876b44: eor             v1.16b, v1.16b, v1.16b
    // 0x876b48: fmax            v0.2d, v1.2d, v2.2d
    // 0x876b4c: LeaveFrame
    //     0x876b4c: mov             SP, fp
    //     0x876b50: ldp             fp, lr, [SP], #0x10
    // 0x876b54: ret
    //     0x876b54: ret             
    // 0x876b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876b5c: b               #0x876aa0
    // 0x876b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876b60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876b64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x876de0, size: 0x220
    // 0x876de0: EnterFrame
    //     0x876de0: stp             fp, lr, [SP, #-0x10]!
    //     0x876de4: mov             fp, SP
    // 0x876de8: AllocStack(0x48)
    //     0x876de8: sub             SP, SP, #0x48
    // 0x876dec: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x876dec: mov             x2, x1
    //     0x876df0: stur            x1, [fp, #-0x28]
    //     0x876df4: ldur            w0, [x4, #0x13]
    //     0x876df8: ldur            w1, [x4, #0x1f]
    //     0x876dfc: add             x1, x1, HEAP, lsl #32
    //     0x876e00: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x876e04: cmp             w1, w16
    //     0x876e08: b.ne            #0x876e2c
    //     0x876e0c: ldur            w1, [x4, #0x23]
    //     0x876e10: add             x1, x1, HEAP, lsl #32
    //     0x876e14: sub             w3, w0, w1
    //     0x876e18: add             x1, fp, w3, sxtw #2
    //     0x876e1c: ldr             x1, [x1, #8]
    //     0x876e20: mov             x3, x1
    //     0x876e24: movz            x1, #0x1
    //     0x876e28: b               #0x876e34
    //     0x876e2c: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x876e30: movz            x1, #0
    //     0x876e34: stur            x3, [fp, #-0x20]
    //     0x876e38: lsl             x5, x1, #1
    //     0x876e3c: lsl             w6, w5, #1
    //     0x876e40: add             w7, w6, #8
    //     0x876e44: add             x16, x4, w7, sxtw #1
    //     0x876e48: ldur            w8, [x16, #0xf]
    //     0x876e4c: add             x8, x8, HEAP, lsl #32
    //     0x876e50: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x876e54: cmp             w8, w16
    //     0x876e58: b.ne            #0x876e8c
    //     0x876e5c: add             w1, w6, #0xa
    //     0x876e60: add             x16, x4, w1, sxtw #1
    //     0x876e64: ldur            w6, [x16, #0xf]
    //     0x876e68: add             x6, x6, HEAP, lsl #32
    //     0x876e6c: sub             w1, w0, w6
    //     0x876e70: add             x6, fp, w1, sxtw #2
    //     0x876e74: ldr             x6, [x6, #8]
    //     0x876e78: add             w1, w5, #2
    //     0x876e7c: sbfx            x5, x1, #1, #0x1f
    //     0x876e80: mov             x1, x5
    //     0x876e84: mov             x5, x6
    //     0x876e88: b               #0x876e90
    //     0x876e8c: mov             x5, NULL
    //     0x876e90: stur            x5, [fp, #-0x18]
    //     0x876e94: lsl             x6, x1, #1
    //     0x876e98: lsl             w7, w6, #1
    //     0x876e9c: add             w8, w7, #8
    //     0x876ea0: add             x16, x4, w8, sxtw #1
    //     0x876ea4: ldur            w9, [x16, #0xf]
    //     0x876ea8: add             x9, x9, HEAP, lsl #32
    //     0x876eac: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x876eb0: cmp             w9, w16
    //     0x876eb4: b.ne            #0x876ee8
    //     0x876eb8: add             w1, w7, #0xa
    //     0x876ebc: add             x16, x4, w1, sxtw #1
    //     0x876ec0: ldur            w7, [x16, #0xf]
    //     0x876ec4: add             x7, x7, HEAP, lsl #32
    //     0x876ec8: sub             w1, w0, w7
    //     0x876ecc: add             x7, fp, w1, sxtw #2
    //     0x876ed0: ldr             x7, [x7, #8]
    //     0x876ed4: add             w1, w6, #2
    //     0x876ed8: sbfx            x6, x1, #1, #0x1f
    //     0x876edc: mov             x1, x6
    //     0x876ee0: mov             x6, x7
    //     0x876ee4: b               #0x876eec
    //     0x876ee8: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x876eec: stur            x6, [fp, #-0x10]
    //     0x876ef0: lsl             x7, x1, #1
    //     0x876ef4: lsl             w1, w7, #1
    //     0x876ef8: add             w7, w1, #8
    //     0x876efc: add             x16, x4, w7, sxtw #1
    //     0x876f00: ldur            w8, [x16, #0xf]
    //     0x876f04: add             x8, x8, HEAP, lsl #32
    //     0x876f08: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x876f0c: cmp             w8, w16
    //     0x876f10: b.ne            #0x876f38
    //     0x876f14: add             w7, w1, #0xa
    //     0x876f18: add             x16, x4, w7, sxtw #1
    //     0x876f1c: ldur            w1, [x16, #0xf]
    //     0x876f20: add             x1, x1, HEAP, lsl #32
    //     0x876f24: sub             w4, w0, w1
    //     0x876f28: add             x0, fp, w4, sxtw #2
    //     0x876f2c: ldr             x0, [x0, #8]
    //     0x876f30: mov             x4, x0
    //     0x876f34: b               #0x876f3c
    //     0x876f38: mov             x4, NULL
    //     0x876f3c: stur            x4, [fp, #-8]
    // 0x876f40: CheckStackOverflow
    //     0x876f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876f44: cmp             SP, x16
    //     0x876f48: b.ls            #0x876ff8
    // 0x876f4c: LoadField: r0 = r2->field_57
    //     0x876f4c: ldur            w0, [x2, #0x57]
    // 0x876f50: DecompressPointer r0
    //     0x876f50: add             x0, x0, HEAP, lsl #32
    // 0x876f54: LoadField: r1 = r0->field_23
    //     0x876f54: ldur            w1, [x0, #0x23]
    // 0x876f58: DecompressPointer r1
    //     0x876f58: add             x1, x1, HEAP, lsl #32
    // 0x876f5c: r0 = LoadClassIdInstr(r1)
    //     0x876f5c: ldur            x0, [x1, #-1]
    //     0x876f60: ubfx            x0, x0, #0xc, #0x14
    // 0x876f64: r0 = GDT[cid_x0 + -0xc97]()
    //     0x876f64: sub             lr, x0, #0xc97
    //     0x876f68: ldr             lr, [x21, lr, lsl #3]
    //     0x876f6c: blr             lr
    // 0x876f70: tbz             w0, #4, #0x876fa8
    // 0x876f74: ldur            x16, [fp, #-0x18]
    // 0x876f78: ldur            lr, [fp, #-8]
    // 0x876f7c: stp             lr, x16, [SP, #0x10]
    // 0x876f80: ldur            x16, [fp, #-0x10]
    // 0x876f84: ldur            lr, [fp, #-0x20]
    // 0x876f88: stp             lr, x16, [SP]
    // 0x876f8c: ldur            x1, [fp, #-0x28]
    // 0x876f90: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x876f90: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x876f94: r0 = showOnScreen()
    //     0x876f94: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x876f98: r0 = Null
    //     0x876f98: mov             x0, NULL
    // 0x876f9c: LeaveFrame
    //     0x876f9c: mov             SP, fp
    //     0x876fa0: ldp             fp, lr, [SP], #0x10
    // 0x876fa4: ret
    //     0x876fa4: ret             
    // 0x876fa8: ldur            x0, [fp, #-0x28]
    // 0x876fac: LoadField: r5 = r0->field_57
    //     0x876fac: ldur            w5, [x0, #0x57]
    // 0x876fb0: DecompressPointer r5
    //     0x876fb0: add             x5, x5, HEAP, lsl #32
    // 0x876fb4: ldur            x1, [fp, #-0x20]
    // 0x876fb8: ldur            x2, [fp, #-0x18]
    // 0x876fbc: ldur            x3, [fp, #-0x10]
    // 0x876fc0: ldur            x6, [fp, #-8]
    // 0x876fc4: mov             x7, x0
    // 0x876fc8: r0 = showInViewport()
    //     0x876fc8: bl              #0x877188  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x876fcc: ldur            x16, [fp, #-0x10]
    // 0x876fd0: stp             x16, x0, [SP, #8]
    // 0x876fd4: ldur            x16, [fp, #-0x20]
    // 0x876fd8: str             x16, [SP]
    // 0x876fdc: ldur            x1, [fp, #-0x28]
    // 0x876fe0: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x876fe0: ldr             x4, [PP, #0x5688]  ; [pp+0x5688] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x876fe4: r0 = showOnScreen()
    //     0x876fe4: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x876fe8: r0 = Null
    //     0x876fe8: mov             x0, NULL
    // 0x876fec: LeaveFrame
    //     0x876fec: mov             SP, fp
    //     0x876ff0: ldp             fp, lr, [SP], #0x10
    // 0x876ff4: ret
    //     0x876ff4: ret             
    // 0x876ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876ffc: b               #0x876f4c
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x877000, size: 0x188
    // 0x877000: EnterFrame
    //     0x877000: stp             fp, lr, [SP, #-0x10]!
    //     0x877004: mov             fp, SP
    // 0x877008: AllocStack(0x20)
    //     0x877008: sub             SP, SP, #0x20
    // 0x87700c: SetupParameters(_RenderSingleChildViewport this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x87700c: ldur            w0, [x4, #0x13]
    //     0x877010: sub             x1, x0, #2
    //     0x877014: add             x2, fp, w1, sxtw #2
    //     0x877018: ldr             x2, [x2, #0x10]
    //     0x87701c: ldur            w1, [x4, #0x1f]
    //     0x877020: add             x1, x1, HEAP, lsl #32
    //     0x877024: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x877028: cmp             w1, w16
    //     0x87702c: b.ne            #0x877050
    //     0x877030: ldur            w1, [x4, #0x23]
    //     0x877034: add             x1, x1, HEAP, lsl #32
    //     0x877038: sub             w3, w0, w1
    //     0x87703c: add             x1, fp, w3, sxtw #2
    //     0x877040: ldr             x1, [x1, #8]
    //     0x877044: mov             x3, x1
    //     0x877048: movz            x1, #0x1
    //     0x87704c: b               #0x877058
    //     0x877050: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x877054: movz            x1, #0
    //     0x877058: lsl             x5, x1, #1
    //     0x87705c: lsl             w6, w5, #1
    //     0x877060: add             w7, w6, #8
    //     0x877064: add             x16, x4, w7, sxtw #1
    //     0x877068: ldur            w8, [x16, #0xf]
    //     0x87706c: add             x8, x8, HEAP, lsl #32
    //     0x877070: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x877074: cmp             w8, w16
    //     0x877078: b.ne            #0x8770ac
    //     0x87707c: add             w1, w6, #0xa
    //     0x877080: add             x16, x4, w1, sxtw #1
    //     0x877084: ldur            w6, [x16, #0xf]
    //     0x877088: add             x6, x6, HEAP, lsl #32
    //     0x87708c: sub             w1, w0, w6
    //     0x877090: add             x6, fp, w1, sxtw #2
    //     0x877094: ldr             x6, [x6, #8]
    //     0x877098: add             w1, w5, #2
    //     0x87709c: sbfx            x5, x1, #1, #0x1f
    //     0x8770a0: mov             x1, x5
    //     0x8770a4: mov             x5, x6
    //     0x8770a8: b               #0x8770b0
    //     0x8770ac: mov             x5, NULL
    //     0x8770b0: lsl             x6, x1, #1
    //     0x8770b4: lsl             w7, w6, #1
    //     0x8770b8: add             w8, w7, #8
    //     0x8770bc: add             x16, x4, w8, sxtw #1
    //     0x8770c0: ldur            w9, [x16, #0xf]
    //     0x8770c4: add             x9, x9, HEAP, lsl #32
    //     0x8770c8: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x8770cc: cmp             w9, w16
    //     0x8770d0: b.ne            #0x877104
    //     0x8770d4: add             w1, w7, #0xa
    //     0x8770d8: add             x16, x4, w1, sxtw #1
    //     0x8770dc: ldur            w7, [x16, #0xf]
    //     0x8770e0: add             x7, x7, HEAP, lsl #32
    //     0x8770e4: sub             w1, w0, w7
    //     0x8770e8: add             x7, fp, w1, sxtw #2
    //     0x8770ec: ldr             x7, [x7, #8]
    //     0x8770f0: add             w1, w6, #2
    //     0x8770f4: sbfx            x6, x1, #1, #0x1f
    //     0x8770f8: mov             x1, x6
    //     0x8770fc: mov             x6, x7
    //     0x877100: b               #0x877108
    //     0x877104: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x877108: lsl             x7, x1, #1
    //     0x87710c: lsl             w1, w7, #1
    //     0x877110: add             w7, w1, #8
    //     0x877114: add             x16, x4, w7, sxtw #1
    //     0x877118: ldur            w8, [x16, #0xf]
    //     0x87711c: add             x8, x8, HEAP, lsl #32
    //     0x877120: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x877124: cmp             w8, w16
    //     0x877128: b.ne            #0x87714c
    //     0x87712c: add             w7, w1, #0xa
    //     0x877130: add             x16, x4, w7, sxtw #1
    //     0x877134: ldur            w1, [x16, #0xf]
    //     0x877138: add             x1, x1, HEAP, lsl #32
    //     0x87713c: sub             w4, w0, w1
    //     0x877140: add             x0, fp, w4, sxtw #2
    //     0x877144: ldr             x0, [x0, #8]
    //     0x877148: b               #0x877150
    //     0x87714c: mov             x0, NULL
    //     0x877150: ldur            w1, [x2, #0x17]
    //     0x877154: add             x1, x1, HEAP, lsl #32
    // 0x877158: CheckStackOverflow
    //     0x877158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87715c: cmp             SP, x16
    //     0x877160: b.ls            #0x877180
    // 0x877164: stp             x0, x5, [SP, #0x10]
    // 0x877168: stp             x3, x6, [SP]
    // 0x87716c: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x87716c: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x877170: r0 = showOnScreen()
    //     0x877170: bl              #0x876de0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen
    // 0x877174: LeaveFrame
    //     0x877174: mov             SP, fp
    //     0x877178: ldp             fp, lr, [SP], #0x10
    // 0x87717c: ret
    //     0x87717c: ret             
    // 0x877180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877184: b               #0x877164
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87b774, size: 0x90
    // 0x87b774: EnterFrame
    //     0x87b774: stp             fp, lr, [SP, #-0x10]!
    //     0x87b778: mov             fp, SP
    // 0x87b77c: AllocStack(0x8)
    //     0x87b77c: sub             SP, SP, #8
    // 0x87b780: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x87b780: mov             x0, x1
    //     0x87b784: stur            x1, [fp, #-8]
    // 0x87b788: CheckStackOverflow
    //     0x87b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b78c: cmp             SP, x16
    //     0x87b790: b.ls            #0x87b7f8
    // 0x87b794: LoadField: r1 = r0->field_57
    //     0x87b794: ldur            w1, [x0, #0x57]
    // 0x87b798: DecompressPointer r1
    //     0x87b798: add             x1, x1, HEAP, lsl #32
    // 0x87b79c: LoadField: r2 = r1->field_3f
    //     0x87b79c: ldur            w2, [x1, #0x3f]
    // 0x87b7a0: DecompressPointer r2
    //     0x87b7a0: add             x2, x2, HEAP, lsl #32
    // 0x87b7a4: cmp             w2, NULL
    // 0x87b7a8: b.eq            #0x87b800
    // 0x87b7ac: LoadField: d0 = r2->field_7
    //     0x87b7ac: ldur            d0, [x2, #7]
    // 0x87b7b0: mov             x1, x0
    // 0x87b7b4: r0 = _paintOffsetForPosition()
    //     0x87b7b4: bl              #0x836f74  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x87b7b8: ldur            x1, [fp, #-8]
    // 0x87b7bc: mov             x2, x0
    // 0x87b7c0: r0 = _shouldClipAtPaintOffset()
    //     0x87b7c0: bl              #0x87b804  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x87b7c4: tbnz            w0, #4, #0x87b7e8
    // 0x87b7c8: ldur            x1, [fp, #-8]
    // 0x87b7cc: r0 = size()
    //     0x87b7cc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b7d0: mov             x2, x0
    // 0x87b7d4: r1 = Instance_Offset
    //     0x87b7d4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87b7d8: r0 = &()
    //     0x87b7d8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87b7dc: LeaveFrame
    //     0x87b7dc: mov             SP, fp
    //     0x87b7e0: ldp             fp, lr, [SP], #0x10
    // 0x87b7e4: ret
    //     0x87b7e4: ret             
    // 0x87b7e8: r0 = Null
    //     0x87b7e8: mov             x0, NULL
    // 0x87b7ec: LeaveFrame
    //     0x87b7ec: mov             SP, fp
    //     0x87b7f0: ldp             fp, lr, [SP], #0x10
    // 0x87b7f4: ret
    //     0x87b7f4: ret             
    // 0x87b7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b7fc: b               #0x87b794
    // 0x87b800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b800: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldClipAtPaintOffset(/* No info */) {
    // ** addr: 0x87b804, size: 0x120
    // 0x87b804: EnterFrame
    //     0x87b804: stp             fp, lr, [SP, #-0x10]!
    //     0x87b808: mov             fp, SP
    // 0x87b80c: AllocStack(0x20)
    //     0x87b80c: sub             SP, SP, #0x20
    // 0x87b810: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x87b810: mov             x0, x1
    //     0x87b814: stur            x1, [fp, #-8]
    // 0x87b818: CheckStackOverflow
    //     0x87b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b81c: cmp             SP, x16
    //     0x87b820: b.ls            #0x87b914
    // 0x87b824: LoadField: r1 = r0->field_5b
    //     0x87b824: ldur            w1, [x0, #0x5b]
    // 0x87b828: DecompressPointer r1
    //     0x87b828: add             x1, x1, HEAP, lsl #32
    // 0x87b82c: LoadField: r3 = r1->field_7
    //     0x87b82c: ldur            x3, [x1, #7]
    // 0x87b830: cmp             x3, #1
    // 0x87b834: b.gt            #0x87b850
    // 0x87b838: cmp             x3, #0
    // 0x87b83c: b.gt            #0x87b850
    // 0x87b840: r0 = false
    //     0x87b840: add             x0, NULL, #0x30  ; false
    // 0x87b844: LeaveFrame
    //     0x87b844: mov             SP, fp
    //     0x87b848: ldp             fp, lr, [SP], #0x10
    // 0x87b84c: ret
    //     0x87b84c: ret             
    // 0x87b850: d0 = 0.000000
    //     0x87b850: eor             v0.16b, v0.16b, v0.16b
    // 0x87b854: LoadField: d1 = r2->field_7
    //     0x87b854: ldur            d1, [x2, #7]
    // 0x87b858: stur            d1, [fp, #-0x18]
    // 0x87b85c: fcmp            d0, d1
    // 0x87b860: b.gt            #0x87b8b0
    // 0x87b864: LoadField: d2 = r2->field_f
    //     0x87b864: ldur            d2, [x2, #0xf]
    // 0x87b868: stur            d2, [fp, #-0x10]
    // 0x87b86c: fcmp            d0, d2
    // 0x87b870: b.gt            #0x87b8b0
    // 0x87b874: LoadField: r1 = r0->field_4f
    //     0x87b874: ldur            w1, [x0, #0x4f]
    // 0x87b878: DecompressPointer r1
    //     0x87b878: add             x1, x1, HEAP, lsl #32
    // 0x87b87c: cmp             w1, NULL
    // 0x87b880: b.eq            #0x87b91c
    // 0x87b884: r0 = size()
    //     0x87b884: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b888: LoadField: d0 = r0->field_7
    //     0x87b888: ldur            d0, [x0, #7]
    // 0x87b88c: ldur            d1, [fp, #-0x18]
    // 0x87b890: fadd            d2, d1, d0
    // 0x87b894: ldur            x1, [fp, #-8]
    // 0x87b898: stur            d2, [fp, #-0x20]
    // 0x87b89c: r0 = size()
    //     0x87b89c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b8a0: LoadField: d0 = r0->field_7
    //     0x87b8a0: ldur            d0, [x0, #7]
    // 0x87b8a4: ldur            d1, [fp, #-0x20]
    // 0x87b8a8: fcmp            d1, d0
    // 0x87b8ac: b.le            #0x87b8b8
    // 0x87b8b0: r0 = true
    //     0x87b8b0: add             x0, NULL, #0x20  ; true
    // 0x87b8b4: b               #0x87b908
    // 0x87b8b8: ldur            x0, [fp, #-8]
    // 0x87b8bc: ldur            d0, [fp, #-0x10]
    // 0x87b8c0: LoadField: r1 = r0->field_4f
    //     0x87b8c0: ldur            w1, [x0, #0x4f]
    // 0x87b8c4: DecompressPointer r1
    //     0x87b8c4: add             x1, x1, HEAP, lsl #32
    // 0x87b8c8: cmp             w1, NULL
    // 0x87b8cc: b.eq            #0x87b920
    // 0x87b8d0: r0 = size()
    //     0x87b8d0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b8d4: LoadField: d0 = r0->field_f
    //     0x87b8d4: ldur            d0, [x0, #0xf]
    // 0x87b8d8: ldur            d1, [fp, #-0x10]
    // 0x87b8dc: fadd            d2, d1, d0
    // 0x87b8e0: ldur            x1, [fp, #-8]
    // 0x87b8e4: stur            d2, [fp, #-0x18]
    // 0x87b8e8: r0 = size()
    //     0x87b8e8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b8ec: LoadField: d0 = r0->field_f
    //     0x87b8ec: ldur            d0, [x0, #0xf]
    // 0x87b8f0: ldur            d1, [fp, #-0x18]
    // 0x87b8f4: fcmp            d1, d0
    // 0x87b8f8: r16 = true
    //     0x87b8f8: add             x16, NULL, #0x20  ; true
    // 0x87b8fc: r17 = false
    //     0x87b8fc: add             x17, NULL, #0x30  ; false
    // 0x87b900: csel            x1, x16, x17, gt
    // 0x87b904: mov             x0, x1
    // 0x87b908: LeaveFrame
    //     0x87b908: mov             SP, fp
    //     0x87b90c: ldp             fp, lr, [SP], #0x10
    // 0x87b910: ret
    //     0x87b910: ret             
    // 0x87b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b918: b               #0x87b824
    // 0x87b91c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x87b91c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x87b920: r0 = NullCastErrorSharedWithFPURegs()
    //     0x87b920: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d1b0, size: 0xa8
    // 0x87d1b0: EnterFrame
    //     0x87d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x87d1b4: mov             fp, SP
    // 0x87d1b8: AllocStack(0x8)
    //     0x87d1b8: sub             SP, SP, #8
    // 0x87d1bc: SetupParameters(_RenderSingleChildViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d1bc: mov             x0, x2
    //     0x87d1c0: mov             x4, x1
    //     0x87d1c4: mov             x3, x2
    //     0x87d1c8: stur            x2, [fp, #-8]
    // 0x87d1cc: r2 = Null
    //     0x87d1cc: mov             x2, NULL
    // 0x87d1d0: r1 = Null
    //     0x87d1d0: mov             x1, NULL
    // 0x87d1d4: r4 = 60
    //     0x87d1d4: movz            x4, #0x3c
    // 0x87d1d8: branchIfSmi(r0, 0x87d1e4)
    //     0x87d1d8: tbz             w0, #0, #0x87d1e4
    // 0x87d1dc: r4 = LoadClassIdInstr(r0)
    //     0x87d1dc: ldur            x4, [x0, #-1]
    //     0x87d1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x87d1e4: r17 = -4175
    //     0x87d1e4: movn            x17, #0x104e
    // 0x87d1e8: add             x4, x4, x17
    // 0x87d1ec: cmp             x4, #0xcf
    // 0x87d1f0: b.ls            #0x87d204
    // 0x87d1f4: r8 = RenderObject
    //     0x87d1f4: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87d1f8: r3 = Null
    //     0x87d1f8: add             x3, PP, #0x50, lsl #12  ; [pp+0x505e0] Null
    //     0x87d1fc: ldr             x3, [x3, #0x5e0]
    // 0x87d200: r0 = RenderObject()
    //     0x87d200: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87d204: ldur            x0, [fp, #-8]
    // 0x87d208: LoadField: r1 = r0->field_7
    //     0x87d208: ldur            w1, [x0, #7]
    // 0x87d20c: DecompressPointer r1
    //     0x87d20c: add             x1, x1, HEAP, lsl #32
    // 0x87d210: r2 = LoadClassIdInstr(r1)
    //     0x87d210: ldur            x2, [x1, #-1]
    //     0x87d214: ubfx            x2, x2, #0xc, #0x14
    // 0x87d218: sub             x16, x2, #0xeb7
    // 0x87d21c: cmp             x16, #0x1b
    // 0x87d220: b.ls            #0x87d248
    // 0x87d224: r0 = ParentData()
    //     0x87d224: bl              #0x87d1a4  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x87d228: ldur            x1, [fp, #-8]
    // 0x87d22c: StoreField: r1->field_7 = r0
    //     0x87d22c: stur            w0, [x1, #7]
    //     0x87d230: ldurb           w16, [x1, #-1]
    //     0x87d234: ldurb           w17, [x0, #-1]
    //     0x87d238: and             x16, x17, x16, lsr #2
    //     0x87d23c: tst             x16, HEAP, lsr #32
    //     0x87d240: b.eq            #0x87d248
    //     0x87d244: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d248: r0 = Null
    //     0x87d248: mov             x0, NULL
    // 0x87d24c: LeaveFrame
    //     0x87d24c: mov             SP, fp
    //     0x87d250: ldp             fp, lr, [SP], #0x10
    // 0x87d254: ret
    //     0x87d254: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87ef24, size: 0x50
    // 0x87ef24: EnterFrame
    //     0x87ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x87ef28: mov             fp, SP
    // 0x87ef2c: AllocStack(0x8)
    //     0x87ef2c: sub             SP, SP, #8
    // 0x87ef30: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x87ef30: mov             x0, x1
    //     0x87ef34: stur            x1, [fp, #-8]
    // 0x87ef38: CheckStackOverflow
    //     0x87ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ef3c: cmp             SP, x16
    //     0x87ef40: b.ls            #0x87ef6c
    // 0x87ef44: LoadField: r1 = r0->field_5f
    //     0x87ef44: ldur            w1, [x0, #0x5f]
    // 0x87ef48: DecompressPointer r1
    //     0x87ef48: add             x1, x1, HEAP, lsl #32
    // 0x87ef4c: r2 = Null
    //     0x87ef4c: mov             x2, NULL
    // 0x87ef50: r0 = layer=()
    //     0x87ef50: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87ef54: ldur            x1, [fp, #-8]
    // 0x87ef58: r0 = dispose()
    //     0x87ef58: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87ef5c: r0 = Null
    //     0x87ef5c: mov             x0, NULL
    // 0x87ef60: LeaveFrame
    //     0x87ef60: mov             SP, fp
    //     0x87ef64: ldp             fp, lr, [SP], #0x10
    // 0x87ef68: ret
    //     0x87ef68: ret             
    // 0x87ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ef6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ef70: b               #0x87ef44
  }
  _ paint(/* No info */) {
    // ** addr: 0x8938d0, size: 0x1d4
    // 0x8938d0: EnterFrame
    //     0x8938d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8938d4: mov             fp, SP
    // 0x8938d8: AllocStack(0x58)
    //     0x8938d8: sub             SP, SP, #0x58
    // 0x8938dc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8938dc: mov             x0, x1
    //     0x8938e0: stur            x1, [fp, #-8]
    //     0x8938e4: mov             x1, x2
    //     0x8938e8: stur            x2, [fp, #-0x10]
    //     0x8938ec: stur            x3, [fp, #-0x18]
    // 0x8938f0: CheckStackOverflow
    //     0x8938f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8938f4: cmp             SP, x16
    //     0x8938f8: b.ls            #0x893a8c
    // 0x8938fc: r1 = 2
    //     0x8938fc: movz            x1, #0x2
    // 0x893900: r0 = AllocateContext()
    //     0x893900: bl              #0x1034920  ; AllocateContextStub
    // 0x893904: mov             x2, x0
    // 0x893908: ldur            x0, [fp, #-8]
    // 0x89390c: stur            x2, [fp, #-0x20]
    // 0x893910: StoreField: r2->field_f = r0
    //     0x893910: stur            w0, [x2, #0xf]
    // 0x893914: LoadField: r1 = r0->field_4f
    //     0x893914: ldur            w1, [x0, #0x4f]
    // 0x893918: DecompressPointer r1
    //     0x893918: add             x1, x1, HEAP, lsl #32
    // 0x89391c: cmp             w1, NULL
    // 0x893920: b.eq            #0x893a7c
    // 0x893924: LoadField: r1 = r0->field_57
    //     0x893924: ldur            w1, [x0, #0x57]
    // 0x893928: DecompressPointer r1
    //     0x893928: add             x1, x1, HEAP, lsl #32
    // 0x89392c: LoadField: r3 = r1->field_3f
    //     0x89392c: ldur            w3, [x1, #0x3f]
    // 0x893930: DecompressPointer r3
    //     0x893930: add             x3, x3, HEAP, lsl #32
    // 0x893934: cmp             w3, NULL
    // 0x893938: b.eq            #0x893a94
    // 0x89393c: LoadField: d0 = r3->field_7
    //     0x89393c: ldur            d0, [x3, #7]
    // 0x893940: mov             x1, x0
    // 0x893944: r0 = _paintOffsetForPosition()
    //     0x893944: bl              #0x836f74  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x893948: mov             x4, x0
    // 0x89394c: ldur            x3, [fp, #-0x20]
    // 0x893950: stur            x4, [fp, #-0x28]
    // 0x893954: StoreField: r3->field_13 = r0
    //     0x893954: stur            w0, [x3, #0x13]
    //     0x893958: ldurb           w16, [x3, #-1]
    //     0x89395c: ldurb           w17, [x0, #-1]
    //     0x893960: and             x16, x17, x16, lsr #2
    //     0x893964: tst             x16, HEAP, lsr #32
    //     0x893968: b.eq            #0x893970
    //     0x89396c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x893970: ldur            x1, [fp, #-8]
    // 0x893974: mov             x2, x4
    // 0x893978: r0 = _shouldClipAtPaintOffset()
    //     0x893978: bl              #0x87b804  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x89397c: tbnz            w0, #4, #0x893a28
    // 0x893980: ldur            x0, [fp, #-8]
    // 0x893984: LoadField: r2 = r0->field_5f
    //     0x893984: ldur            w2, [x0, #0x5f]
    // 0x893988: DecompressPointer r2
    //     0x893988: add             x2, x2, HEAP, lsl #32
    // 0x89398c: stur            x2, [fp, #-0x38]
    // 0x893990: LoadField: r3 = r0->field_37
    //     0x893990: ldur            w3, [x0, #0x37]
    // 0x893994: DecompressPointer r3
    //     0x893994: add             x3, x3, HEAP, lsl #32
    // 0x893998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89399c: cmp             w3, w16
    // 0x8939a0: b.eq            #0x893a98
    // 0x8939a4: mov             x1, x0
    // 0x8939a8: stur            x3, [fp, #-0x30]
    // 0x8939ac: r0 = size()
    //     0x8939ac: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8939b0: mov             x2, x0
    // 0x8939b4: r1 = Instance_Offset
    //     0x8939b4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8939b8: r0 = &()
    //     0x8939b8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8939bc: mov             x3, x0
    // 0x8939c0: ldur            x0, [fp, #-8]
    // 0x8939c4: stur            x3, [fp, #-0x50]
    // 0x8939c8: LoadField: r7 = r0->field_5b
    //     0x8939c8: ldur            w7, [x0, #0x5b]
    // 0x8939cc: DecompressPointer r7
    //     0x8939cc: add             x7, x7, HEAP, lsl #32
    // 0x8939d0: ldur            x0, [fp, #-0x38]
    // 0x8939d4: stur            x7, [fp, #-0x48]
    // 0x8939d8: LoadField: r4 = r0->field_b
    //     0x8939d8: ldur            w4, [x0, #0xb]
    // 0x8939dc: DecompressPointer r4
    //     0x8939dc: add             x4, x4, HEAP, lsl #32
    // 0x8939e0: ldur            x2, [fp, #-0x20]
    // 0x8939e4: stur            x4, [fp, #-0x40]
    // 0x8939e8: r1 = Function 'paintContents':.
    //     0x8939e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x505c8] AnonymousClosure: (0x893aa4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::paint (0x8938d0)
    //     0x8939ec: ldr             x1, [x1, #0x5c8]
    // 0x8939f0: r0 = AllocateClosure()
    //     0x8939f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8939f4: ldur            x16, [fp, #-0x40]
    // 0x8939f8: str             x16, [SP]
    // 0x8939fc: ldur            x1, [fp, #-0x10]
    // 0x893a00: ldur            x2, [fp, #-0x30]
    // 0x893a04: ldur            x3, [fp, #-0x18]
    // 0x893a08: ldur            x5, [fp, #-0x50]
    // 0x893a0c: mov             x6, x0
    // 0x893a10: ldur            x7, [fp, #-0x48]
    // 0x893a14: r0 = pushClipRect()
    //     0x893a14: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x893a18: ldur            x1, [fp, #-0x38]
    // 0x893a1c: mov             x2, x0
    // 0x893a20: r0 = layer=()
    //     0x893a20: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x893a24: b               #0x893a7c
    // 0x893a28: ldur            x0, [fp, #-8]
    // 0x893a2c: ldur            x3, [fp, #-0x20]
    // 0x893a30: LoadField: r1 = r0->field_5f
    //     0x893a30: ldur            w1, [x0, #0x5f]
    // 0x893a34: DecompressPointer r1
    //     0x893a34: add             x1, x1, HEAP, lsl #32
    // 0x893a38: r2 = Null
    //     0x893a38: mov             x2, NULL
    // 0x893a3c: r0 = layer=()
    //     0x893a3c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x893a40: ldur            x0, [fp, #-0x20]
    // 0x893a44: LoadField: r1 = r0->field_f
    //     0x893a44: ldur            w1, [x0, #0xf]
    // 0x893a48: DecompressPointer r1
    //     0x893a48: add             x1, x1, HEAP, lsl #32
    // 0x893a4c: LoadField: r0 = r1->field_4f
    //     0x893a4c: ldur            w0, [x1, #0x4f]
    // 0x893a50: DecompressPointer r0
    //     0x893a50: add             x0, x0, HEAP, lsl #32
    // 0x893a54: stur            x0, [fp, #-8]
    // 0x893a58: cmp             w0, NULL
    // 0x893a5c: b.eq            #0x893aa0
    // 0x893a60: ldur            x1, [fp, #-0x18]
    // 0x893a64: ldur            x2, [fp, #-0x28]
    // 0x893a68: r0 = +()
    //     0x893a68: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x893a6c: ldur            x1, [fp, #-0x10]
    // 0x893a70: ldur            x2, [fp, #-8]
    // 0x893a74: mov             x3, x0
    // 0x893a78: r0 = paintChild()
    //     0x893a78: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x893a7c: r0 = Null
    //     0x893a7c: mov             x0, NULL
    // 0x893a80: LeaveFrame
    //     0x893a80: mov             SP, fp
    //     0x893a84: ldp             fp, lr, [SP], #0x10
    // 0x893a88: ret
    //     0x893a88: ret             
    // 0x893a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893a90: b               #0x8938fc
    // 0x893a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x893a94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x893a98: r9 = _needsCompositing
    //     0x893a98: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x893a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x893a9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x893aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x893aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x893aa4, size: 0x7c
    // 0x893aa4: EnterFrame
    //     0x893aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x893aa8: mov             fp, SP
    // 0x893aac: AllocStack(0x8)
    //     0x893aac: sub             SP, SP, #8
    // 0x893ab0: SetupParameters([dynamic _ /* r0 */])
    //     0x893ab0: ldr             x0, [fp, #0x20]
    //     0x893ab4: ldur            w1, [x0, #0x17]
    //     0x893ab8: add             x1, x1, HEAP, lsl #32
    // 0x893abc: CheckStackOverflow
    //     0x893abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893ac0: cmp             SP, x16
    //     0x893ac4: b.ls            #0x893b14
    // 0x893ac8: LoadField: r0 = r1->field_f
    //     0x893ac8: ldur            w0, [x1, #0xf]
    // 0x893acc: DecompressPointer r0
    //     0x893acc: add             x0, x0, HEAP, lsl #32
    // 0x893ad0: LoadField: r3 = r0->field_4f
    //     0x893ad0: ldur            w3, [x0, #0x4f]
    // 0x893ad4: DecompressPointer r3
    //     0x893ad4: add             x3, x3, HEAP, lsl #32
    // 0x893ad8: stur            x3, [fp, #-8]
    // 0x893adc: cmp             w3, NULL
    // 0x893ae0: b.eq            #0x893b1c
    // 0x893ae4: LoadField: r2 = r1->field_13
    //     0x893ae4: ldur            w2, [x1, #0x13]
    // 0x893ae8: DecompressPointer r2
    //     0x893ae8: add             x2, x2, HEAP, lsl #32
    // 0x893aec: ldr             x1, [fp, #0x10]
    // 0x893af0: r0 = +()
    //     0x893af0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x893af4: ldr             x1, [fp, #0x18]
    // 0x893af8: ldur            x2, [fp, #-8]
    // 0x893afc: mov             x3, x0
    // 0x893b00: r0 = paintChild()
    //     0x893b00: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x893b04: r0 = Null
    //     0x893b04: mov             x0, NULL
    // 0x893b08: LeaveFrame
    //     0x893b08: mov             SP, fp
    //     0x893b0c: ldp             fp, lr, [SP], #0x10
    // 0x893b10: ret
    //     0x893b10: ret             
    // 0x893b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893b18: b               #0x893ac8
    // 0x893b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x893b1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8ab384, size: 0x3ac
    // 0x8ab384: EnterFrame
    //     0x8ab384: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab388: mov             fp, SP
    // 0x8ab38c: AllocStack(0x28)
    //     0x8ab38c: sub             SP, SP, #0x28
    // 0x8ab390: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */)
    //     0x8ab390: mov             x3, x1
    //     0x8ab394: stur            x1, [fp, #-0x10]
    // 0x8ab398: CheckStackOverflow
    //     0x8ab398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab39c: cmp             SP, x16
    //     0x8ab3a0: b.ls            #0x8ab6fc
    // 0x8ab3a4: LoadField: r4 = r3->field_27
    //     0x8ab3a4: ldur            w4, [x3, #0x27]
    // 0x8ab3a8: DecompressPointer r4
    //     0x8ab3a8: add             x4, x4, HEAP, lsl #32
    // 0x8ab3ac: stur            x4, [fp, #-8]
    // 0x8ab3b0: cmp             w4, NULL
    // 0x8ab3b4: b.eq            #0x8ab6e0
    // 0x8ab3b8: mov             x0, x4
    // 0x8ab3bc: r2 = Null
    //     0x8ab3bc: mov             x2, NULL
    // 0x8ab3c0: r1 = Null
    //     0x8ab3c0: mov             x1, NULL
    // 0x8ab3c4: r4 = LoadClassIdInstr(r0)
    //     0x8ab3c4: ldur            x4, [x0, #-1]
    //     0x8ab3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab3cc: sub             x4, x4, #0x9ed
    // 0x8ab3d0: cmp             x4, #1
    // 0x8ab3d4: b.ls            #0x8ab3e8
    // 0x8ab3d8: r8 = BoxConstraints
    //     0x8ab3d8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab3dc: r3 = Null
    //     0x8ab3dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x505d0] Null
    //     0x8ab3e0: ldr             x3, [x3, #0x5d0]
    // 0x8ab3e4: r0 = BoxConstraints()
    //     0x8ab3e4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab3e8: ldur            x0, [fp, #-0x10]
    // 0x8ab3ec: LoadField: r3 = r0->field_4f
    //     0x8ab3ec: ldur            w3, [x0, #0x4f]
    // 0x8ab3f0: DecompressPointer r3
    //     0x8ab3f0: add             x3, x3, HEAP, lsl #32
    // 0x8ab3f4: stur            x3, [fp, #-0x18]
    // 0x8ab3f8: cmp             w3, NULL
    // 0x8ab3fc: b.ne            #0x8ab430
    // 0x8ab400: ldur            x1, [fp, #-8]
    // 0x8ab404: r0 = smallest()
    //     0x8ab404: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8ab408: ldur            x4, [fp, #-0x10]
    // 0x8ab40c: StoreField: r4->field_4b = r0
    //     0x8ab40c: stur            w0, [x4, #0x4b]
    //     0x8ab410: ldurb           w16, [x4, #-1]
    //     0x8ab414: ldurb           w17, [x0, #-1]
    //     0x8ab418: and             x16, x17, x16, lsr #2
    //     0x8ab41c: tst             x16, HEAP, lsr #32
    //     0x8ab420: b.eq            #0x8ab428
    //     0x8ab424: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8ab428: mov             x2, x4
    // 0x8ab42c: b               #0x8ab4bc
    // 0x8ab430: mov             x4, x0
    // 0x8ab434: mov             x1, x4
    // 0x8ab438: ldur            x2, [fp, #-8]
    // 0x8ab43c: r0 = _getInnerConstraints()
    //     0x8ab43c: bl              #0x864cac  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x8ab440: ldur            x1, [fp, #-0x18]
    // 0x8ab444: r2 = LoadClassIdInstr(r1)
    //     0x8ab444: ldur            x2, [x1, #-1]
    //     0x8ab448: ubfx            x2, x2, #0xc, #0x14
    // 0x8ab44c: r16 = true
    //     0x8ab44c: add             x16, NULL, #0x20  ; true
    // 0x8ab450: str             x16, [SP]
    // 0x8ab454: mov             x16, x0
    // 0x8ab458: mov             x0, x2
    // 0x8ab45c: mov             x2, x16
    // 0x8ab460: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8ab460: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8ab464: ldr             x4, [x4, #0x8c0]
    // 0x8ab468: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8ab468: movz            x17, #0xe049
    //     0x8ab46c: add             lr, x0, x17
    //     0x8ab470: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab474: blr             lr
    // 0x8ab478: ldur            x0, [fp, #-0x10]
    // 0x8ab47c: LoadField: r1 = r0->field_4f
    //     0x8ab47c: ldur            w1, [x0, #0x4f]
    // 0x8ab480: DecompressPointer r1
    //     0x8ab480: add             x1, x1, HEAP, lsl #32
    // 0x8ab484: cmp             w1, NULL
    // 0x8ab488: b.eq            #0x8ab704
    // 0x8ab48c: r0 = size()
    //     0x8ab48c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab490: ldur            x1, [fp, #-8]
    // 0x8ab494: mov             x2, x0
    // 0x8ab498: r0 = constrain()
    //     0x8ab498: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8ab49c: ldur            x2, [fp, #-0x10]
    // 0x8ab4a0: StoreField: r2->field_4b = r0
    //     0x8ab4a0: stur            w0, [x2, #0x4b]
    //     0x8ab4a4: ldurb           w16, [x2, #-1]
    //     0x8ab4a8: ldurb           w17, [x0, #-1]
    //     0x8ab4ac: and             x16, x17, x16, lsr #2
    //     0x8ab4b0: tst             x16, HEAP, lsr #32
    //     0x8ab4b4: b.eq            #0x8ab4bc
    //     0x8ab4b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ab4bc: LoadField: r0 = r2->field_57
    //     0x8ab4bc: ldur            w0, [x2, #0x57]
    // 0x8ab4c0: DecompressPointer r0
    //     0x8ab4c0: add             x0, x0, HEAP, lsl #32
    // 0x8ab4c4: LoadField: r3 = r0->field_3f
    //     0x8ab4c4: ldur            w3, [x0, #0x3f]
    // 0x8ab4c8: DecompressPointer r3
    //     0x8ab4c8: add             x3, x3, HEAP, lsl #32
    // 0x8ab4cc: stur            x3, [fp, #-8]
    // 0x8ab4d0: cmp             w3, NULL
    // 0x8ab4d4: b.eq            #0x8ab574
    // 0x8ab4d8: mov             x1, x2
    // 0x8ab4dc: r0 = _maxScrollExtent()
    //     0x8ab4dc: bl              #0x876a80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x8ab4e0: ldur            x0, [fp, #-8]
    // 0x8ab4e4: LoadField: d1 = r0->field_7
    //     0x8ab4e4: ldur            d1, [x0, #7]
    // 0x8ab4e8: fcmp            d1, d0
    // 0x8ab4ec: b.le            #0x8ab53c
    // 0x8ab4f0: ldur            x0, [fp, #-0x10]
    // 0x8ab4f4: LoadField: r2 = r0->field_57
    //     0x8ab4f4: ldur            w2, [x0, #0x57]
    // 0x8ab4f8: DecompressPointer r2
    //     0x8ab4f8: add             x2, x2, HEAP, lsl #32
    // 0x8ab4fc: mov             x1, x0
    // 0x8ab500: stur            x2, [fp, #-8]
    // 0x8ab504: r0 = _maxScrollExtent()
    //     0x8ab504: bl              #0x876a80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x8ab508: ldur            x0, [fp, #-0x10]
    // 0x8ab50c: LoadField: r1 = r0->field_57
    //     0x8ab50c: ldur            w1, [x0, #0x57]
    // 0x8ab510: DecompressPointer r1
    //     0x8ab510: add             x1, x1, HEAP, lsl #32
    // 0x8ab514: LoadField: r2 = r1->field_3f
    //     0x8ab514: ldur            w2, [x1, #0x3f]
    // 0x8ab518: DecompressPointer r2
    //     0x8ab518: add             x2, x2, HEAP, lsl #32
    // 0x8ab51c: cmp             w2, NULL
    // 0x8ab520: b.eq            #0x8ab708
    // 0x8ab524: LoadField: d1 = r2->field_7
    //     0x8ab524: ldur            d1, [x2, #7]
    // 0x8ab528: fsub            d2, d0, d1
    // 0x8ab52c: ldur            x1, [fp, #-8]
    // 0x8ab530: mov             v0.16b, v2.16b
    // 0x8ab534: r0 = correctBy()
    //     0x8ab534: bl              #0x8ab798  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x8ab538: b               #0x8ab574
    // 0x8ab53c: ldur            x0, [fp, #-0x10]
    // 0x8ab540: d1 = 0.000000
    //     0x8ab540: eor             v1.16b, v1.16b, v1.16b
    // 0x8ab544: LoadField: r1 = r0->field_57
    //     0x8ab544: ldur            w1, [x0, #0x57]
    // 0x8ab548: DecompressPointer r1
    //     0x8ab548: add             x1, x1, HEAP, lsl #32
    // 0x8ab54c: LoadField: r2 = r1->field_3f
    //     0x8ab54c: ldur            w2, [x1, #0x3f]
    // 0x8ab550: DecompressPointer r2
    //     0x8ab550: add             x2, x2, HEAP, lsl #32
    // 0x8ab554: cmp             w2, NULL
    // 0x8ab558: b.eq            #0x8ab70c
    // 0x8ab55c: LoadField: d0 = r2->field_7
    //     0x8ab55c: ldur            d0, [x2, #7]
    // 0x8ab560: fcmp            d1, d0
    // 0x8ab564: b.le            #0x8ab574
    // 0x8ab568: fsub            d2, d1, d0
    // 0x8ab56c: mov             v0.16b, v2.16b
    // 0x8ab570: r0 = correctBy()
    //     0x8ab570: bl              #0x8ab798  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x8ab574: ldur            x0, [fp, #-0x10]
    // 0x8ab578: LoadField: r2 = r0->field_57
    //     0x8ab578: ldur            w2, [x0, #0x57]
    // 0x8ab57c: DecompressPointer r2
    //     0x8ab57c: add             x2, x2, HEAP, lsl #32
    // 0x8ab580: mov             x1, x0
    // 0x8ab584: stur            x2, [fp, #-8]
    // 0x8ab588: r0 = _viewportExtent()
    //     0x8ab588: bl              #0x8ab730  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_viewportExtent
    // 0x8ab58c: ldur            x1, [fp, #-8]
    // 0x8ab590: r0 = LoadClassIdInstr(r1)
    //     0x8ab590: ldur            x0, [x1, #-1]
    //     0x8ab594: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab598: cmp             x0, #0xf4d
    // 0x8ab59c: b.ne            #0x8ab628
    // 0x8ab5a0: LoadField: r0 = r1->field_43
    //     0x8ab5a0: ldur            w0, [x1, #0x43]
    // 0x8ab5a4: DecompressPointer r0
    //     0x8ab5a4: add             x0, x0, HEAP, lsl #32
    // 0x8ab5a8: r2 = inline_Allocate_Double()
    //     0x8ab5a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8ab5ac: add             x2, x2, #0x10
    //     0x8ab5b0: cmp             x3, x2
    //     0x8ab5b4: b.ls            #0x8ab710
    //     0x8ab5b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x8ab5bc: sub             x2, x2, #0xf
    //     0x8ab5c0: movz            x3, #0xe15c
    //     0x8ab5c4: movk            x3, #0x3, lsl #16
    //     0x8ab5c8: stur            x3, [x2, #-1]
    // 0x8ab5cc: dmb             ishst
    // 0x8ab5d0: StoreField: r2->field_7 = d0
    //     0x8ab5d0: stur            d0, [x2, #7]
    // 0x8ab5d4: stur            x2, [fp, #-0x18]
    // 0x8ab5d8: r3 = LoadClassIdInstr(r0)
    //     0x8ab5d8: ldur            x3, [x0, #-1]
    //     0x8ab5dc: ubfx            x3, x3, #0xc, #0x14
    // 0x8ab5e0: stp             x2, x0, [SP]
    // 0x8ab5e4: mov             x0, x3
    // 0x8ab5e8: mov             lr, x0
    // 0x8ab5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8ab5f0: blr             lr
    // 0x8ab5f4: tbz             w0, #4, #0x8ab63c
    // 0x8ab5f8: ldur            x1, [fp, #-8]
    // 0x8ab5fc: r2 = true
    //     0x8ab5fc: add             x2, NULL, #0x20  ; true
    // 0x8ab600: ldur            x0, [fp, #-0x18]
    // 0x8ab604: StoreField: r1->field_43 = r0
    //     0x8ab604: stur            w0, [x1, #0x43]
    //     0x8ab608: ldurb           w16, [x1, #-1]
    //     0x8ab60c: ldurb           w17, [x0, #-1]
    //     0x8ab610: and             x16, x17, x16, lsr #2
    //     0x8ab614: tst             x16, HEAP, lsr #32
    //     0x8ab618: b.eq            #0x8ab620
    //     0x8ab61c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ab620: StoreField: r1->field_4b = r2
    //     0x8ab620: stur            w2, [x1, #0x4b]
    // 0x8ab624: b               #0x8ab63c
    // 0x8ab628: r0 = LoadClassIdInstr(r1)
    //     0x8ab628: ldur            x0, [x1, #-1]
    //     0x8ab62c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab630: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8ab630: sub             lr, x0, #0xffe
    //     0x8ab634: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab638: blr             lr
    // 0x8ab63c: ldur            x1, [fp, #-0x10]
    // 0x8ab640: LoadField: r0 = r1->field_57
    //     0x8ab640: ldur            w0, [x1, #0x57]
    // 0x8ab644: DecompressPointer r0
    //     0x8ab644: add             x0, x0, HEAP, lsl #32
    // 0x8ab648: stur            x0, [fp, #-8]
    // 0x8ab64c: r0 = _maxScrollExtent()
    //     0x8ab64c: bl              #0x876a80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x8ab650: ldur            x1, [fp, #-8]
    // 0x8ab654: r0 = LoadClassIdInstr(r1)
    //     0x8ab654: ldur            x0, [x1, #-1]
    //     0x8ab658: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab65c: cmp             x0, #0xf4e
    // 0x8ab660: b.ne            #0x8ab6ac
    // 0x8ab664: d3 = -0.180000
    //     0x8ab664: ldr             d3, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8ab668: d2 = 2.000000
    //     0x8ab668: fmov            d2, #2.00000000
    // 0x8ab66c: d1 = 0.000000
    //     0x8ab66c: eor             v1.16b, v1.16b, v1.16b
    // 0x8ab670: LoadField: r0 = r1->field_43
    //     0x8ab670: ldur            w0, [x1, #0x43]
    // 0x8ab674: DecompressPointer r0
    //     0x8ab674: add             x0, x0, HEAP, lsl #32
    // 0x8ab678: cmp             w0, NULL
    // 0x8ab67c: b.eq            #0x8ab72c
    // 0x8ab680: LoadField: d4 = r0->field_7
    //     0x8ab680: ldur            d4, [x0, #7]
    // 0x8ab684: fmul            d5, d4, d3
    // 0x8ab688: fdiv            d3, d5, d2
    // 0x8ab68c: fmax            v2.2d, v1.2d, v3.2d
    // 0x8ab690: fadd            d3, d2, d1
    // 0x8ab694: fsub            d1, d0, d2
    // 0x8ab698: fmax            v0.2d, v3.2d, v1.2d
    // 0x8ab69c: mov             v1.16b, v0.16b
    // 0x8ab6a0: mov             v0.16b, v3.16b
    // 0x8ab6a4: r0 = applyContentDimensions()
    //     0x8ab6a4: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8ab6a8: b               #0x8ab6d0
    // 0x8ab6ac: d1 = 0.000000
    //     0x8ab6ac: eor             v1.16b, v1.16b, v1.16b
    // 0x8ab6b0: r0 = LoadClassIdInstr(r1)
    //     0x8ab6b0: ldur            x0, [x1, #-1]
    //     0x8ab6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab6b8: mov             v31.16b, v0.16b
    // 0x8ab6bc: mov             v0.16b, v1.16b
    // 0x8ab6c0: mov             v1.16b, v31.16b
    // 0x8ab6c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8ab6c4: sub             lr, x0, #0xffc
    //     0x8ab6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab6cc: blr             lr
    // 0x8ab6d0: r0 = Null
    //     0x8ab6d0: mov             x0, NULL
    // 0x8ab6d4: LeaveFrame
    //     0x8ab6d4: mov             SP, fp
    //     0x8ab6d8: ldp             fp, lr, [SP], #0x10
    // 0x8ab6dc: ret
    //     0x8ab6dc: ret             
    // 0x8ab6e0: r0 = StateError()
    //     0x8ab6e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab6e4: mov             x1, x0
    // 0x8ab6e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab6e8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab6ec: StoreField: r1->field_b = r0
    //     0x8ab6ec: stur            w0, [x1, #0xb]
    // 0x8ab6f0: mov             x0, x1
    // 0x8ab6f4: r0 = Throw()
    //     0x8ab6f4: bl              #0x1033c14  ; ThrowStub
    // 0x8ab6f8: brk             #0
    // 0x8ab6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab700: b               #0x8ab3a4
    // 0x8ab704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ab708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ab708: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ab70c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ab70c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ab710: SaveReg d0
    //     0x8ab710: str             q0, [SP, #-0x10]!
    // 0x8ab714: stp             x0, x1, [SP, #-0x10]!
    // 0x8ab718: r0 = AllocateDouble()
    //     0x8ab718: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ab71c: mov             x2, x0
    // 0x8ab720: ldp             x0, x1, [SP], #0x10
    // 0x8ab724: RestoreReg d0
    //     0x8ab724: ldr             q0, [SP], #0x10
    // 0x8ab728: b               #0x8ab5d0
    // 0x8ab72c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ab72c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x8ab730, size: 0x68
    // 0x8ab730: EnterFrame
    //     0x8ab730: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab734: mov             fp, SP
    // 0x8ab738: AllocStack(0x8)
    //     0x8ab738: sub             SP, SP, #8
    // 0x8ab73c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x8ab73c: mov             x0, x1
    //     0x8ab740: stur            x1, [fp, #-8]
    // 0x8ab744: CheckStackOverflow
    //     0x8ab744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab748: cmp             SP, x16
    //     0x8ab74c: b.ls            #0x8ab790
    // 0x8ab750: mov             x1, x0
    // 0x8ab754: r0 = axis()
    //     0x8ab754: bl              #0x864d94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x8ab758: LoadField: r1 = r0->field_7
    //     0x8ab758: ldur            x1, [x0, #7]
    // 0x8ab75c: cmp             x1, #0
    // 0x8ab760: b.gt            #0x8ab774
    // 0x8ab764: ldur            x1, [fp, #-8]
    // 0x8ab768: r0 = size()
    //     0x8ab768: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab76c: LoadField: d0 = r0->field_7
    //     0x8ab76c: ldur            d0, [x0, #7]
    // 0x8ab770: b               #0x8ab784
    // 0x8ab774: ldur            x1, [fp, #-8]
    // 0x8ab778: r0 = size()
    //     0x8ab778: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab77c: LoadField: d1 = r0->field_f
    //     0x8ab77c: ldur            d1, [x0, #0xf]
    // 0x8ab780: mov             v0.16b, v1.16b
    // 0x8ab784: LeaveFrame
    //     0x8ab784: mov             SP, fp
    //     0x8ab788: ldp             fp, lr, [SP], #0x10
    // 0x8ab78c: ret
    //     0x8ab78c: ret             
    // 0x8ab790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab794: b               #0x8ab750
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x8c29a4, size: 0x24
    // 0x8c29a4: EnterFrame
    //     0x8c29a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c29a8: mov             fp, SP
    // 0x8c29ac: ldr             x2, [fp, #0x10]
    // 0x8c29b0: r1 = Function 'showOnScreen':.
    //     0x8c29b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x505a0] AnonymousClosure: (0x877000), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen (0x876de0)
    //     0x8c29b4: ldr             x1, [x1, #0x5a0]
    // 0x8c29b8: r0 = AllocateClosure()
    //     0x8c29b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c29bc: LeaveFrame
    //     0x8c29bc: mov             SP, fp
    //     0x8c29c0: ldp             fp, lr, [SP], #0x10
    // 0x8c29c4: ret
    //     0x8c29c4: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3e48, size: 0xb0
    // 0x8c3e48: EnterFrame
    //     0x8c3e48: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3e4c: mov             fp, SP
    // 0x8c3e50: AllocStack(0x10)
    //     0x8c3e50: sub             SP, SP, #0x10
    // 0x8c3e54: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3e54: mov             x4, x1
    //     0x8c3e58: mov             x0, x2
    //     0x8c3e5c: stur            x1, [fp, #-8]
    //     0x8c3e60: stur            x3, [fp, #-0x10]
    // 0x8c3e64: CheckStackOverflow
    //     0x8c3e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3e68: cmp             SP, x16
    //     0x8c3e6c: b.ls            #0x8c3eec
    // 0x8c3e70: r2 = Null
    //     0x8c3e70: mov             x2, NULL
    // 0x8c3e74: r1 = Null
    //     0x8c3e74: mov             x1, NULL
    // 0x8c3e78: r4 = 60
    //     0x8c3e78: movz            x4, #0x3c
    // 0x8c3e7c: branchIfSmi(r0, 0x8c3e88)
    //     0x8c3e7c: tbz             w0, #0, #0x8c3e88
    // 0x8c3e80: r4 = LoadClassIdInstr(r0)
    //     0x8c3e80: ldur            x4, [x0, #-1]
    //     0x8c3e84: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3e88: r17 = -4222
    //     0x8c3e88: movn            x17, #0x107d
    // 0x8c3e8c: add             x4, x4, x17
    // 0x8c3e90: cmp             x4, #0xa0
    // 0x8c3e94: b.ls            #0x8c3ea8
    // 0x8c3e98: r8 = RenderBox
    //     0x8c3e98: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3e9c: r3 = Null
    //     0x8c3e9c: add             x3, PP, #0x50, lsl #12  ; [pp+0x505b8] Null
    //     0x8c3ea0: ldr             x3, [x3, #0x5b8]
    // 0x8c3ea4: r0 = RenderBox()
    //     0x8c3ea4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3ea8: ldur            x1, [fp, #-8]
    // 0x8c3eac: LoadField: r0 = r1->field_57
    //     0x8c3eac: ldur            w0, [x1, #0x57]
    // 0x8c3eb0: DecompressPointer r0
    //     0x8c3eb0: add             x0, x0, HEAP, lsl #32
    // 0x8c3eb4: LoadField: r2 = r0->field_3f
    //     0x8c3eb4: ldur            w2, [x0, #0x3f]
    // 0x8c3eb8: DecompressPointer r2
    //     0x8c3eb8: add             x2, x2, HEAP, lsl #32
    // 0x8c3ebc: cmp             w2, NULL
    // 0x8c3ec0: b.eq            #0x8c3ef4
    // 0x8c3ec4: LoadField: d0 = r2->field_7
    //     0x8c3ec4: ldur            d0, [x2, #7]
    // 0x8c3ec8: r0 = _paintOffsetForPosition()
    //     0x8c3ec8: bl              #0x836f74  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x8c3ecc: LoadField: d0 = r0->field_7
    //     0x8c3ecc: ldur            d0, [x0, #7]
    // 0x8c3ed0: LoadField: d1 = r0->field_f
    //     0x8c3ed0: ldur            d1, [x0, #0xf]
    // 0x8c3ed4: ldur            x1, [fp, #-0x10]
    // 0x8c3ed8: r0 = translateByDouble()
    //     0x8c3ed8: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c3edc: r0 = Null
    //     0x8c3edc: mov             x0, NULL
    // 0x8c3ee0: LeaveFrame
    //     0x8c3ee0: mov             SP, fp
    //     0x8c3ee4: ldp             fp, lr, [SP], #0x10
    // 0x8c3ee8: ret
    //     0x8c3ee8: ret             
    // 0x8c3eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3ef0: b               #0x8c3e70
    // 0x8c3ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c3ef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x971848, size: 0x68
    // 0x971848: EnterFrame
    //     0x971848: stp             fp, lr, [SP, #-0x10]!
    //     0x97184c: mov             fp, SP
    // 0x971850: AllocStack(0x10)
    //     0x971850: sub             SP, SP, #0x10
    // 0x971854: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x10 */)
    //     0x971854: mov             x0, x1
    //     0x971858: stur            x1, [fp, #-0x10]
    // 0x97185c: CheckStackOverflow
    //     0x97185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971860: cmp             SP, x16
    //     0x971864: b.ls            #0x9718a8
    // 0x971868: LoadField: r3 = r0->field_57
    //     0x971868: ldur            w3, [x0, #0x57]
    // 0x97186c: DecompressPointer r3
    //     0x97186c: add             x3, x3, HEAP, lsl #32
    // 0x971870: mov             x2, x0
    // 0x971874: stur            x3, [fp, #-8]
    // 0x971878: r1 = Function '_hasScrolled@495426794':.
    //     0x971878: add             x1, PP, #0x46, lsl #12  ; [pp+0x46238] AnonymousClosure: (0x9718b0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x9718e8)
    //     0x97187c: ldr             x1, [x1, #0x238]
    // 0x971880: r0 = AllocateClosure()
    //     0x971880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x971884: ldur            x1, [fp, #-8]
    // 0x971888: mov             x2, x0
    // 0x97188c: r0 = removeListener()
    //     0x97188c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x971890: ldur            x1, [fp, #-0x10]
    // 0x971894: r0 = detach()
    //     0x971894: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x971898: r0 = Null
    //     0x971898: mov             x0, NULL
    // 0x97189c: LeaveFrame
    //     0x97189c: mov             SP, fp
    //     0x9718a0: ldp             fp, lr, [SP], #0x10
    // 0x9718a4: ret
    //     0x9718a4: ret             
    // 0x9718a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9718a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9718ac: b               #0x971868
  }
  [closure] void _hasScrolled(dynamic) {
    // ** addr: 0x9718b0, size: 0x38
    // 0x9718b0: EnterFrame
    //     0x9718b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9718b4: mov             fp, SP
    // 0x9718b8: ldr             x0, [fp, #0x10]
    // 0x9718bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9718bc: ldur            w1, [x0, #0x17]
    // 0x9718c0: DecompressPointer r1
    //     0x9718c0: add             x1, x1, HEAP, lsl #32
    // 0x9718c4: CheckStackOverflow
    //     0x9718c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9718c8: cmp             SP, x16
    //     0x9718cc: b.ls            #0x9718e0
    // 0x9718d0: r0 = _hasScrolled()
    //     0x9718d0: bl              #0x9718e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled
    // 0x9718d4: LeaveFrame
    //     0x9718d4: mov             SP, fp
    //     0x9718d8: ldp             fp, lr, [SP], #0x10
    // 0x9718dc: ret
    //     0x9718dc: ret             
    // 0x9718e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9718e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9718e4: b               #0x9718d0
  }
  _ _hasScrolled(/* No info */) {
    // ** addr: 0x9718e8, size: 0x48
    // 0x9718e8: EnterFrame
    //     0x9718e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9718ec: mov             fp, SP
    // 0x9718f0: AllocStack(0x8)
    //     0x9718f0: sub             SP, SP, #8
    // 0x9718f4: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x9718f4: mov             x0, x1
    //     0x9718f8: stur            x1, [fp, #-8]
    // 0x9718fc: CheckStackOverflow
    //     0x9718fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971900: cmp             SP, x16
    //     0x971904: b.ls            #0x971928
    // 0x971908: mov             x1, x0
    // 0x97190c: r0 = markNeedsPaint()
    //     0x97190c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x971910: ldur            x1, [fp, #-8]
    // 0x971914: r0 = markNeedsSemanticsUpdate()
    //     0x971914: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x971918: r0 = Null
    //     0x971918: mov             x0, NULL
    // 0x97191c: LeaveFrame
    //     0x97191c: mov             SP, fp
    //     0x971920: ldp             fp, lr, [SP], #0x10
    // 0x971924: ret
    //     0x971924: ret             
    // 0x971928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97192c: b               #0x971908
  }
  _ attach(/* No info */) {
    // ** addr: 0x973d68, size: 0x68
    // 0x973d68: EnterFrame
    //     0x973d68: stp             fp, lr, [SP, #-0x10]!
    //     0x973d6c: mov             fp, SP
    // 0x973d70: AllocStack(0x10)
    //     0x973d70: sub             SP, SP, #0x10
    // 0x973d74: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x973d74: mov             x0, x1
    //     0x973d78: stur            x1, [fp, #-8]
    // 0x973d7c: CheckStackOverflow
    //     0x973d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973d80: cmp             SP, x16
    //     0x973d84: b.ls            #0x973dc8
    // 0x973d88: mov             x1, x0
    // 0x973d8c: r0 = attach()
    //     0x973d8c: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973d90: ldur            x2, [fp, #-8]
    // 0x973d94: LoadField: r0 = r2->field_57
    //     0x973d94: ldur            w0, [x2, #0x57]
    // 0x973d98: DecompressPointer r0
    //     0x973d98: add             x0, x0, HEAP, lsl #32
    // 0x973d9c: stur            x0, [fp, #-0x10]
    // 0x973da0: r1 = Function '_hasScrolled@495426794':.
    //     0x973da0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46238] AnonymousClosure: (0x9718b0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x9718e8)
    //     0x973da4: ldr             x1, [x1, #0x238]
    // 0x973da8: r0 = AllocateClosure()
    //     0x973da8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973dac: ldur            x1, [fp, #-0x10]
    // 0x973db0: mov             x2, x0
    // 0x973db4: r0 = addListener()
    //     0x973db4: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x973db8: r0 = Null
    //     0x973db8: mov             x0, NULL
    // 0x973dbc: LeaveFrame
    //     0x973dbc: mov             SP, fp
    //     0x973dc0: ldp             fp, lr, [SP], #0x10
    // 0x973dc4: ret
    //     0x973dc4: ret             
    // 0x973dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973dcc: b               #0x973d88
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x9a9538, size: 0x6c
    // 0x9a9538: EnterFrame
    //     0x9a9538: stp             fp, lr, [SP, #-0x10]!
    //     0x9a953c: mov             fp, SP
    // 0x9a9540: AllocStack(0x8)
    //     0x9a9540: sub             SP, SP, #8
    // 0x9a9544: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x9a9544: mov             x0, x1
    //     0x9a9548: stur            x1, [fp, #-8]
    // 0x9a954c: CheckStackOverflow
    //     0x9a954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9550: cmp             SP, x16
    //     0x9a9554: b.ls            #0x9a959c
    // 0x9a9558: LoadField: r1 = r0->field_5b
    //     0x9a9558: ldur            w1, [x0, #0x5b]
    // 0x9a955c: DecompressPointer r1
    //     0x9a955c: add             x1, x1, HEAP, lsl #32
    // 0x9a9560: r16 = Instance_Clip
    //     0x9a9560: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x9a9564: ldr             x16, [x16, #0xa20]
    // 0x9a9568: cmp             w1, w16
    // 0x9a956c: b.eq            #0x9a958c
    // 0x9a9570: r1 = Instance_Clip
    //     0x9a9570: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x9a9574: ldr             x1, [x1, #0xa20]
    // 0x9a9578: StoreField: r0->field_5b = r1
    //     0x9a9578: stur            w1, [x0, #0x5b]
    // 0x9a957c: mov             x1, x0
    // 0x9a9580: r0 = markNeedsPaint()
    //     0x9a9580: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a9584: ldur            x1, [fp, #-8]
    // 0x9a9588: r0 = markNeedsSemanticsUpdate()
    //     0x9a9588: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a958c: r0 = Null
    //     0x9a958c: mov             x0, NULL
    // 0x9a9590: LeaveFrame
    //     0x9a9590: mov             SP, fp
    //     0x9a9594: ldp             fp, lr, [SP], #0x10
    // 0x9a9598: ret
    //     0x9a9598: ret             
    // 0x9a959c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a959c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a95a0: b               #0x9a9558
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x9a95a4, size: 0xe8
    // 0x9a95a4: EnterFrame
    //     0x9a95a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a95a8: mov             fp, SP
    // 0x9a95ac: AllocStack(0x18)
    //     0x9a95ac: sub             SP, SP, #0x18
    // 0x9a95b0: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a95b0: mov             x3, x1
    //     0x9a95b4: mov             x0, x2
    //     0x9a95b8: stur            x1, [fp, #-0x10]
    //     0x9a95bc: stur            x2, [fp, #-0x18]
    // 0x9a95c0: CheckStackOverflow
    //     0x9a95c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a95c4: cmp             SP, x16
    //     0x9a95c8: b.ls            #0x9a9684
    // 0x9a95cc: LoadField: r4 = r3->field_57
    //     0x9a95cc: ldur            w4, [x3, #0x57]
    // 0x9a95d0: DecompressPointer r4
    //     0x9a95d0: add             x4, x4, HEAP, lsl #32
    // 0x9a95d4: stur            x4, [fp, #-8]
    // 0x9a95d8: cmp             w0, w4
    // 0x9a95dc: b.ne            #0x9a95f0
    // 0x9a95e0: r0 = Null
    //     0x9a95e0: mov             x0, NULL
    // 0x9a95e4: LeaveFrame
    //     0x9a95e4: mov             SP, fp
    //     0x9a95e8: ldp             fp, lr, [SP], #0x10
    // 0x9a95ec: ret
    //     0x9a95ec: ret             
    // 0x9a95f0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9a95f0: ldur            w1, [x3, #0x17]
    // 0x9a95f4: DecompressPointer r1
    //     0x9a95f4: add             x1, x1, HEAP, lsl #32
    // 0x9a95f8: cmp             w1, NULL
    // 0x9a95fc: b.eq            #0x9a961c
    // 0x9a9600: mov             x2, x3
    // 0x9a9604: r1 = Function '_hasScrolled@495426794':.
    //     0x9a9604: add             x1, PP, #0x46, lsl #12  ; [pp+0x46238] AnonymousClosure: (0x9718b0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x9718e8)
    //     0x9a9608: ldr             x1, [x1, #0x238]
    // 0x9a960c: r0 = AllocateClosure()
    //     0x9a960c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a9610: ldur            x1, [fp, #-8]
    // 0x9a9614: mov             x2, x0
    // 0x9a9618: r0 = removeListener()
    //     0x9a9618: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9a961c: ldur            x3, [fp, #-0x10]
    // 0x9a9620: ldur            x0, [fp, #-0x18]
    // 0x9a9624: StoreField: r3->field_57 = r0
    //     0x9a9624: stur            w0, [x3, #0x57]
    //     0x9a9628: ldurb           w16, [x3, #-1]
    //     0x9a962c: ldurb           w17, [x0, #-1]
    //     0x9a9630: and             x16, x17, x16, lsr #2
    //     0x9a9634: tst             x16, HEAP, lsr #32
    //     0x9a9638: b.eq            #0x9a9640
    //     0x9a963c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9640: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9a9640: ldur            w0, [x3, #0x17]
    // 0x9a9644: DecompressPointer r0
    //     0x9a9644: add             x0, x0, HEAP, lsl #32
    // 0x9a9648: cmp             w0, NULL
    // 0x9a964c: b.eq            #0x9a966c
    // 0x9a9650: mov             x2, x3
    // 0x9a9654: r1 = Function '_hasScrolled@495426794':.
    //     0x9a9654: add             x1, PP, #0x46, lsl #12  ; [pp+0x46238] AnonymousClosure: (0x9718b0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x9718e8)
    //     0x9a9658: ldr             x1, [x1, #0x238]
    // 0x9a965c: r0 = AllocateClosure()
    //     0x9a965c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a9660: ldur            x1, [fp, #-0x18]
    // 0x9a9664: mov             x2, x0
    // 0x9a9668: r0 = addListener()
    //     0x9a9668: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a966c: ldur            x1, [fp, #-0x10]
    // 0x9a9670: r0 = markNeedsLayout()
    //     0x9a9670: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a9674: r0 = Null
    //     0x9a9674: mov             x0, NULL
    // 0x9a9678: LeaveFrame
    //     0x9a9678: mov             SP, fp
    //     0x9a967c: ldp             fp, lr, [SP], #0x10
    // 0x9a9680: ret
    //     0x9a9680: ret             
    // 0x9a9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9688: b               #0x9a95cc
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x9a968c, size: 0x70
    // 0x9a968c: EnterFrame
    //     0x9a968c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9690: mov             fp, SP
    // 0x9a9694: mov             x0, x2
    // 0x9a9698: CheckStackOverflow
    //     0x9a9698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a969c: cmp             SP, x16
    //     0x9a96a0: b.ls            #0x9a96f4
    // 0x9a96a4: LoadField: r2 = r1->field_53
    //     0x9a96a4: ldur            w2, [x1, #0x53]
    // 0x9a96a8: DecompressPointer r2
    //     0x9a96a8: add             x2, x2, HEAP, lsl #32
    // 0x9a96ac: cmp             w0, w2
    // 0x9a96b0: b.ne            #0x9a96c4
    // 0x9a96b4: r0 = Null
    //     0x9a96b4: mov             x0, NULL
    // 0x9a96b8: LeaveFrame
    //     0x9a96b8: mov             SP, fp
    //     0x9a96bc: ldp             fp, lr, [SP], #0x10
    // 0x9a96c0: ret
    //     0x9a96c0: ret             
    // 0x9a96c4: StoreField: r1->field_53 = r0
    //     0x9a96c4: stur            w0, [x1, #0x53]
    //     0x9a96c8: ldurb           w16, [x1, #-1]
    //     0x9a96cc: ldurb           w17, [x0, #-1]
    //     0x9a96d0: and             x16, x17, x16, lsr #2
    //     0x9a96d4: tst             x16, HEAP, lsr #32
    //     0x9a96d8: b.eq            #0x9a96e0
    //     0x9a96dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a96e0: r0 = markNeedsLayout()
    //     0x9a96e0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a96e4: r0 = Null
    //     0x9a96e4: mov             x0, NULL
    // 0x9a96e8: LeaveFrame
    //     0x9a96e8: mov             SP, fp
    //     0x9a96ec: ldp             fp, lr, [SP], #0x10
    // 0x9a96f0: ret
    //     0x9a96f0: ret             
    // 0x9a96f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a96f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a96f8: b               #0x9a96a4
  }
  _ _RenderSingleChildViewport(/* No info */) {
    // ** addr: 0xa2ed68, size: 0xf4
    // 0xa2ed68: EnterFrame
    //     0xa2ed68: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ed6c: mov             fp, SP
    // 0xa2ed70: AllocStack(0x18)
    //     0xa2ed70: sub             SP, SP, #0x18
    // 0xa2ed74: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa2ed74: mov             x0, x3
    //     0xa2ed78: stur            x3, [fp, #-0x18]
    //     0xa2ed7c: mov             x3, x1
    //     0xa2ed80: stur            x1, [fp, #-8]
    //     0xa2ed84: stur            x2, [fp, #-0x10]
    // 0xa2ed88: CheckStackOverflow
    //     0xa2ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ed8c: cmp             SP, x16
    //     0xa2ed90: b.ls            #0xa2ee54
    // 0xa2ed94: r1 = <ClipRectLayer>
    //     0xa2ed94: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa2ed98: ldr             x1, [x1, #0x3e0]
    // 0xa2ed9c: r0 = LayerHandle()
    //     0xa2ed9c: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa2eda0: ldur            x1, [fp, #-8]
    // 0xa2eda4: StoreField: r1->field_5f = r0
    //     0xa2eda4: stur            w0, [x1, #0x5f]
    //     0xa2eda8: ldurb           w16, [x1, #-1]
    //     0xa2edac: ldurb           w17, [x0, #-1]
    //     0xa2edb0: and             x16, x17, x16, lsr #2
    //     0xa2edb4: tst             x16, HEAP, lsr #32
    //     0xa2edb8: b.eq            #0xa2edc0
    //     0xa2edbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2edc0: ldur            x0, [fp, #-0x10]
    // 0xa2edc4: StoreField: r1->field_53 = r0
    //     0xa2edc4: stur            w0, [x1, #0x53]
    //     0xa2edc8: ldurb           w16, [x1, #-1]
    //     0xa2edcc: ldurb           w17, [x0, #-1]
    //     0xa2edd0: and             x16, x17, x16, lsr #2
    //     0xa2edd4: tst             x16, HEAP, lsr #32
    //     0xa2edd8: b.eq            #0xa2ede0
    //     0xa2eddc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2ede0: ldur            x0, [fp, #-0x18]
    // 0xa2ede4: StoreField: r1->field_57 = r0
    //     0xa2ede4: stur            w0, [x1, #0x57]
    //     0xa2ede8: ldurb           w16, [x1, #-1]
    //     0xa2edec: ldurb           w17, [x0, #-1]
    //     0xa2edf0: and             x16, x17, x16, lsr #2
    //     0xa2edf4: tst             x16, HEAP, lsr #32
    //     0xa2edf8: b.eq            #0xa2ee00
    //     0xa2edfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2ee00: r0 = Instance_Clip
    //     0xa2ee00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa2ee04: ldr             x0, [x0, #0xa20]
    // 0xa2ee08: StoreField: r1->field_5b = r0
    //     0xa2ee08: stur            w0, [x1, #0x5b]
    // 0xa2ee0c: r0 = _LayoutCacheStorage()
    //     0xa2ee0c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ee10: ldur            x2, [fp, #-8]
    // 0xa2ee14: StoreField: r2->field_47 = r0
    //     0xa2ee14: stur            w0, [x2, #0x47]
    //     0xa2ee18: ldurb           w16, [x2, #-1]
    //     0xa2ee1c: ldurb           w17, [x0, #-1]
    //     0xa2ee20: and             x16, x17, x16, lsr #2
    //     0xa2ee24: tst             x16, HEAP, lsr #32
    //     0xa2ee28: b.eq            #0xa2ee30
    //     0xa2ee2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ee30: mov             x1, x2
    // 0xa2ee34: r0 = RenderObject()
    //     0xa2ee34: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ee38: ldur            x1, [fp, #-8]
    // 0xa2ee3c: r2 = Null
    //     0xa2ee3c: mov             x2, NULL
    // 0xa2ee40: r0 = child=()
    //     0xa2ee40: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ee44: r0 = Null
    //     0xa2ee44: mov             x0, NULL
    // 0xa2ee48: LeaveFrame
    //     0xa2ee48: mov             SP, fp
    //     0xa2ee4c: ldp             fp, lr, [SP], #0x10
    // 0xa2ee50: ret
    //     0xa2ee50: ret             
    // 0xa2ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ee54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ee58: b               #0xa2ed94
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0xf49d60, size: 0x620
    // 0xf49d60: EnterFrame
    //     0xf49d60: stp             fp, lr, [SP, #-0x10]!
    //     0xf49d64: mov             fp, SP
    // 0xf49d68: AllocStack(0x28)
    //     0xf49d68: sub             SP, SP, #0x28
    // 0xf49d6c: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xf49d6c: mov             x0, x2
    //     0xf49d70: stur            x2, [fp, #-0x10]
    //     0xf49d74: mov             x2, x1
    //     0xf49d78: stur            x1, [fp, #-8]
    //     0xf49d7c: stur            x3, [fp, #-0x18]
    //     0xf49d80: stur            d0, [fp, #-0x20]
    // 0xf49d84: CheckStackOverflow
    //     0xf49d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49d88: cmp             SP, x16
    //     0xf49d8c: b.ls            #0xf4a1e0
    // 0xf49d90: mov             x1, x2
    // 0xf49d94: r0 = axis()
    //     0xf49d94: bl              #0x864d94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0xf49d98: ldur            x0, [fp, #-0x18]
    // 0xf49d9c: cmp             w0, NULL
    // 0xf49da0: b.ne            #0xf49dcc
    // 0xf49da4: ldur            x2, [fp, #-0x10]
    // 0xf49da8: r0 = LoadClassIdInstr(r2)
    //     0xf49da8: ldur            x0, [x2, #-1]
    //     0xf49dac: ubfx            x0, x0, #0xc, #0x14
    // 0xf49db0: mov             x1, x2
    // 0xf49db4: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0xf49db4: movz            x17, #0xf6e1
    //     0xf49db8: add             lr, x0, x17
    //     0xf49dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf49dc0: blr             lr
    // 0xf49dc4: mov             x2, x0
    // 0xf49dc8: b               #0xf49dd0
    // 0xf49dcc: mov             x2, x0
    // 0xf49dd0: ldur            x1, [fp, #-0x10]
    // 0xf49dd4: stur            x2, [fp, #-0x18]
    // 0xf49dd8: r0 = LoadClassIdInstr(r1)
    //     0xf49dd8: ldur            x0, [x1, #-1]
    //     0xf49ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xf49de0: r17 = -4222
    //     0xf49de0: movn            x17, #0x107d
    // 0xf49de4: add             x16, x0, x17
    // 0xf49de8: cmp             x16, #0xa0
    // 0xf49dec: b.ls            #0xf49e34
    // 0xf49df0: ldur            x0, [fp, #-8]
    // 0xf49df4: LoadField: r1 = r0->field_57
    //     0xf49df4: ldur            w1, [x0, #0x57]
    // 0xf49df8: DecompressPointer r1
    //     0xf49df8: add             x1, x1, HEAP, lsl #32
    // 0xf49dfc: LoadField: r0 = r1->field_3f
    //     0xf49dfc: ldur            w0, [x1, #0x3f]
    // 0xf49e00: DecompressPointer r0
    //     0xf49e00: add             x0, x0, HEAP, lsl #32
    // 0xf49e04: cmp             w0, NULL
    // 0xf49e08: b.eq            #0xf4a1e8
    // 0xf49e0c: LoadField: d0 = r0->field_7
    //     0xf49e0c: ldur            d0, [x0, #7]
    // 0xf49e10: stur            d0, [fp, #-0x28]
    // 0xf49e14: r0 = RevealedOffset()
    //     0xf49e14: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf49e18: ldur            d0, [fp, #-0x28]
    // 0xf49e1c: StoreField: r0->field_7 = d0
    //     0xf49e1c: stur            d0, [x0, #7]
    // 0xf49e20: ldur            x3, [fp, #-0x18]
    // 0xf49e24: StoreField: r0->field_f = r3
    //     0xf49e24: stur            w3, [x0, #0xf]
    // 0xf49e28: LeaveFrame
    //     0xf49e28: mov             SP, fp
    //     0xf49e2c: ldp             fp, lr, [SP], #0x10
    // 0xf49e30: ret
    //     0xf49e30: ret             
    // 0xf49e34: ldur            x0, [fp, #-8]
    // 0xf49e38: mov             x3, x2
    // 0xf49e3c: LoadField: r2 = r0->field_4f
    //     0xf49e3c: ldur            w2, [x0, #0x4f]
    // 0xf49e40: DecompressPointer r2
    //     0xf49e40: add             x2, x2, HEAP, lsl #32
    // 0xf49e44: r0 = getTransformTo()
    //     0xf49e44: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xf49e48: mov             x1, x0
    // 0xf49e4c: ldur            x2, [fp, #-0x18]
    // 0xf49e50: r0 = transformRect()
    //     0xf49e50: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xf49e54: mov             x2, x0
    // 0xf49e58: ldur            x0, [fp, #-8]
    // 0xf49e5c: stur            x2, [fp, #-0x10]
    // 0xf49e60: LoadField: r1 = r0->field_4f
    //     0xf49e60: ldur            w1, [x0, #0x4f]
    // 0xf49e64: DecompressPointer r1
    //     0xf49e64: add             x1, x1, HEAP, lsl #32
    // 0xf49e68: cmp             w1, NULL
    // 0xf49e6c: b.eq            #0xf4a1ec
    // 0xf49e70: r0 = size()
    //     0xf49e70: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf49e74: mov             x2, x0
    // 0xf49e78: ldur            x0, [fp, #-8]
    // 0xf49e7c: stur            x2, [fp, #-0x18]
    // 0xf49e80: LoadField: r1 = r0->field_53
    //     0xf49e80: ldur            w1, [x0, #0x53]
    // 0xf49e84: DecompressPointer r1
    //     0xf49e84: add             x1, x1, HEAP, lsl #32
    // 0xf49e88: LoadField: r3 = r1->field_7
    //     0xf49e88: ldur            x3, [x1, #7]
    // 0xf49e8c: cmp             x3, #1
    // 0xf49e90: b.gt            #0xf4a000
    // 0xf49e94: cmp             x3, #0
    // 0xf49e98: b.gt            #0xf49f54
    // 0xf49e9c: ldur            x3, [fp, #-0x10]
    // 0xf49ea0: mov             x1, x0
    // 0xf49ea4: r0 = size()
    //     0xf49ea4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf49ea8: LoadField: d0 = r0->field_f
    //     0xf49ea8: ldur            d0, [x0, #0xf]
    // 0xf49eac: ldur            x0, [fp, #-0x18]
    // 0xf49eb0: LoadField: d1 = r0->field_f
    //     0xf49eb0: ldur            d1, [x0, #0xf]
    // 0xf49eb4: ldur            x1, [fp, #-0x10]
    // 0xf49eb8: LoadField: d2 = r1->field_1f
    //     0xf49eb8: ldur            d2, [x1, #0x1f]
    // 0xf49ebc: fsub            d3, d1, d2
    // 0xf49ec0: LoadField: d1 = r1->field_f
    //     0xf49ec0: ldur            d1, [x1, #0xf]
    // 0xf49ec4: fsub            d4, d2, d1
    // 0xf49ec8: r2 = inline_Allocate_Double()
    //     0xf49ec8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf49ecc: add             x2, x2, #0x10
    //     0xf49ed0: cmp             x0, x2
    //     0xf49ed4: b.ls            #0xf4a1f0
    //     0xf49ed8: str             x2, [THR, #0x60]  ; THR::top
    //     0xf49edc: sub             x2, x2, #0xf
    //     0xf49ee0: movz            x0, #0xe15c
    //     0xf49ee4: movk            x0, #0x3, lsl #16
    //     0xf49ee8: stur            x0, [x2, #-1]
    // 0xf49eec: dmb             ishst
    // 0xf49ef0: StoreField: r2->field_7 = d0
    //     0xf49ef0: stur            d0, [x2, #7]
    // 0xf49ef4: r3 = inline_Allocate_Double()
    //     0xf49ef4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf49ef8: add             x3, x3, #0x10
    //     0xf49efc: cmp             x0, x3
    //     0xf49f00: b.ls            #0xf4a214
    //     0xf49f04: str             x3, [THR, #0x60]  ; THR::top
    //     0xf49f08: sub             x3, x3, #0xf
    //     0xf49f0c: movz            x0, #0xe15c
    //     0xf49f10: movk            x0, #0x3, lsl #16
    //     0xf49f14: stur            x0, [x3, #-1]
    // 0xf49f18: dmb             ishst
    // 0xf49f1c: StoreField: r3->field_7 = d3
    //     0xf49f1c: stur            d3, [x3, #7]
    // 0xf49f20: r4 = inline_Allocate_Double()
    //     0xf49f20: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xf49f24: add             x4, x4, #0x10
    //     0xf49f28: cmp             x0, x4
    //     0xf49f2c: b.ls            #0xf4a230
    //     0xf49f30: str             x4, [THR, #0x60]  ; THR::top
    //     0xf49f34: sub             x4, x4, #0xf
    //     0xf49f38: movz            x0, #0xe15c
    //     0xf49f3c: movk            x0, #0x3, lsl #16
    //     0xf49f40: stur            x0, [x4, #-1]
    // 0xf49f44: dmb             ishst
    // 0xf49f48: StoreField: r4->field_7 = d4
    //     0xf49f48: stur            d4, [x4, #7]
    // 0xf49f4c: r0 = AllocateRecord3()
    //     0xf49f4c: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xf49f50: b               #0xf4a16c
    // 0xf49f54: ldur            x0, [fp, #-0x10]
    // 0xf49f58: ldur            x1, [fp, #-8]
    // 0xf49f5c: r0 = size()
    //     0xf49f5c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf49f60: LoadField: d0 = r0->field_7
    //     0xf49f60: ldur            d0, [x0, #7]
    // 0xf49f64: ldur            x1, [fp, #-0x10]
    // 0xf49f68: LoadField: d1 = r1->field_7
    //     0xf49f68: ldur            d1, [x1, #7]
    // 0xf49f6c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf49f6c: ldur            d2, [x1, #0x17]
    // 0xf49f70: fsub            d3, d2, d1
    // 0xf49f74: r2 = inline_Allocate_Double()
    //     0xf49f74: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf49f78: add             x2, x2, #0x10
    //     0xf49f7c: cmp             x0, x2
    //     0xf49f80: b.ls            #0xf4a254
    //     0xf49f84: str             x2, [THR, #0x60]  ; THR::top
    //     0xf49f88: sub             x2, x2, #0xf
    //     0xf49f8c: movz            x0, #0xe15c
    //     0xf49f90: movk            x0, #0x3, lsl #16
    //     0xf49f94: stur            x0, [x2, #-1]
    // 0xf49f98: dmb             ishst
    // 0xf49f9c: StoreField: r2->field_7 = d0
    //     0xf49f9c: stur            d0, [x2, #7]
    // 0xf49fa0: r3 = inline_Allocate_Double()
    //     0xf49fa0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf49fa4: add             x3, x3, #0x10
    //     0xf49fa8: cmp             x0, x3
    //     0xf49fac: b.ls            #0xf4a278
    //     0xf49fb0: str             x3, [THR, #0x60]  ; THR::top
    //     0xf49fb4: sub             x3, x3, #0xf
    //     0xf49fb8: movz            x0, #0xe15c
    //     0xf49fbc: movk            x0, #0x3, lsl #16
    //     0xf49fc0: stur            x0, [x3, #-1]
    // 0xf49fc4: dmb             ishst
    // 0xf49fc8: StoreField: r3->field_7 = d1
    //     0xf49fc8: stur            d1, [x3, #7]
    // 0xf49fcc: r4 = inline_Allocate_Double()
    //     0xf49fcc: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xf49fd0: add             x4, x4, #0x10
    //     0xf49fd4: cmp             x0, x4
    //     0xf49fd8: b.ls            #0xf4a294
    //     0xf49fdc: str             x4, [THR, #0x60]  ; THR::top
    //     0xf49fe0: sub             x4, x4, #0xf
    //     0xf49fe4: movz            x0, #0xe15c
    //     0xf49fe8: movk            x0, #0x3, lsl #16
    //     0xf49fec: stur            x0, [x4, #-1]
    // 0xf49ff0: dmb             ishst
    // 0xf49ff4: StoreField: r4->field_7 = d3
    //     0xf49ff4: stur            d3, [x4, #7]
    // 0xf49ff8: r0 = AllocateRecord3()
    //     0xf49ff8: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xf49ffc: b               #0xf4a16c
    // 0xf4a000: mov             x0, x2
    // 0xf4a004: cmp             x3, #2
    // 0xf4a008: b.gt            #0xf4a0b8
    // 0xf4a00c: ldur            x0, [fp, #-0x10]
    // 0xf4a010: ldur            x1, [fp, #-8]
    // 0xf4a014: r0 = size()
    //     0xf4a014: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4a018: LoadField: d0 = r0->field_f
    //     0xf4a018: ldur            d0, [x0, #0xf]
    // 0xf4a01c: ldur            x1, [fp, #-0x10]
    // 0xf4a020: LoadField: d1 = r1->field_f
    //     0xf4a020: ldur            d1, [x1, #0xf]
    // 0xf4a024: LoadField: d2 = r1->field_1f
    //     0xf4a024: ldur            d2, [x1, #0x1f]
    // 0xf4a028: fsub            d3, d2, d1
    // 0xf4a02c: r2 = inline_Allocate_Double()
    //     0xf4a02c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf4a030: add             x2, x2, #0x10
    //     0xf4a034: cmp             x0, x2
    //     0xf4a038: b.ls            #0xf4a2b8
    //     0xf4a03c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf4a040: sub             x2, x2, #0xf
    //     0xf4a044: movz            x0, #0xe15c
    //     0xf4a048: movk            x0, #0x3, lsl #16
    //     0xf4a04c: stur            x0, [x2, #-1]
    // 0xf4a050: dmb             ishst
    // 0xf4a054: StoreField: r2->field_7 = d0
    //     0xf4a054: stur            d0, [x2, #7]
    // 0xf4a058: r3 = inline_Allocate_Double()
    //     0xf4a058: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf4a05c: add             x3, x3, #0x10
    //     0xf4a060: cmp             x0, x3
    //     0xf4a064: b.ls            #0xf4a2dc
    //     0xf4a068: str             x3, [THR, #0x60]  ; THR::top
    //     0xf4a06c: sub             x3, x3, #0xf
    //     0xf4a070: movz            x0, #0xe15c
    //     0xf4a074: movk            x0, #0x3, lsl #16
    //     0xf4a078: stur            x0, [x3, #-1]
    // 0xf4a07c: dmb             ishst
    // 0xf4a080: StoreField: r3->field_7 = d1
    //     0xf4a080: stur            d1, [x3, #7]
    // 0xf4a084: r4 = inline_Allocate_Double()
    //     0xf4a084: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xf4a088: add             x4, x4, #0x10
    //     0xf4a08c: cmp             x0, x4
    //     0xf4a090: b.ls            #0xf4a2f8
    //     0xf4a094: str             x4, [THR, #0x60]  ; THR::top
    //     0xf4a098: sub             x4, x4, #0xf
    //     0xf4a09c: movz            x0, #0xe15c
    //     0xf4a0a0: movk            x0, #0x3, lsl #16
    //     0xf4a0a4: stur            x0, [x4, #-1]
    // 0xf4a0a8: dmb             ishst
    // 0xf4a0ac: StoreField: r4->field_7 = d3
    //     0xf4a0ac: stur            d3, [x4, #7]
    // 0xf4a0b0: r0 = AllocateRecord3()
    //     0xf4a0b0: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xf4a0b4: b               #0xf4a16c
    // 0xf4a0b8: ldur            x2, [fp, #-0x10]
    // 0xf4a0bc: ldur            x1, [fp, #-8]
    // 0xf4a0c0: r0 = size()
    //     0xf4a0c0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4a0c4: LoadField: d0 = r0->field_7
    //     0xf4a0c4: ldur            d0, [x0, #7]
    // 0xf4a0c8: ldur            x0, [fp, #-0x18]
    // 0xf4a0cc: LoadField: d1 = r0->field_7
    //     0xf4a0cc: ldur            d1, [x0, #7]
    // 0xf4a0d0: ldur            x1, [fp, #-0x10]
    // 0xf4a0d4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf4a0d4: ldur            d2, [x1, #0x17]
    // 0xf4a0d8: fsub            d3, d1, d2
    // 0xf4a0dc: LoadField: d1 = r1->field_7
    //     0xf4a0dc: ldur            d1, [x1, #7]
    // 0xf4a0e0: fsub            d4, d2, d1
    // 0xf4a0e4: r2 = inline_Allocate_Double()
    //     0xf4a0e4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf4a0e8: add             x2, x2, #0x10
    //     0xf4a0ec: cmp             x0, x2
    //     0xf4a0f0: b.ls            #0xf4a31c
    //     0xf4a0f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xf4a0f8: sub             x2, x2, #0xf
    //     0xf4a0fc: movz            x0, #0xe15c
    //     0xf4a100: movk            x0, #0x3, lsl #16
    //     0xf4a104: stur            x0, [x2, #-1]
    // 0xf4a108: dmb             ishst
    // 0xf4a10c: StoreField: r2->field_7 = d0
    //     0xf4a10c: stur            d0, [x2, #7]
    // 0xf4a110: r3 = inline_Allocate_Double()
    //     0xf4a110: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf4a114: add             x3, x3, #0x10
    //     0xf4a118: cmp             x0, x3
    //     0xf4a11c: b.ls            #0xf4a340
    //     0xf4a120: str             x3, [THR, #0x60]  ; THR::top
    //     0xf4a124: sub             x3, x3, #0xf
    //     0xf4a128: movz            x0, #0xe15c
    //     0xf4a12c: movk            x0, #0x3, lsl #16
    //     0xf4a130: stur            x0, [x3, #-1]
    // 0xf4a134: dmb             ishst
    // 0xf4a138: StoreField: r3->field_7 = d3
    //     0xf4a138: stur            d3, [x3, #7]
    // 0xf4a13c: r4 = inline_Allocate_Double()
    //     0xf4a13c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xf4a140: add             x4, x4, #0x10
    //     0xf4a144: cmp             x0, x4
    //     0xf4a148: b.ls            #0xf4a35c
    //     0xf4a14c: str             x4, [THR, #0x60]  ; THR::top
    //     0xf4a150: sub             x4, x4, #0xf
    //     0xf4a154: movz            x0, #0xe15c
    //     0xf4a158: movk            x0, #0x3, lsl #16
    //     0xf4a15c: stur            x0, [x4, #-1]
    // 0xf4a160: dmb             ishst
    // 0xf4a164: StoreField: r4->field_7 = d4
    //     0xf4a164: stur            d4, [x4, #7]
    // 0xf4a168: r0 = AllocateRecord3()
    //     0xf4a168: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xf4a16c: ldur            d0, [fp, #-0x20]
    // 0xf4a170: LoadField: r1 = r0->field_f
    //     0xf4a170: ldur            w1, [x0, #0xf]
    // 0xf4a174: DecompressPointer r1
    //     0xf4a174: add             x1, x1, HEAP, lsl #32
    // 0xf4a178: LoadField: r2 = r0->field_13
    //     0xf4a178: ldur            w2, [x0, #0x13]
    // 0xf4a17c: DecompressPointer r2
    //     0xf4a17c: add             x2, x2, HEAP, lsl #32
    // 0xf4a180: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf4a180: ldur            w3, [x0, #0x17]
    // 0xf4a184: DecompressPointer r3
    //     0xf4a184: add             x3, x3, HEAP, lsl #32
    // 0xf4a188: LoadField: d1 = r3->field_7
    //     0xf4a188: ldur            d1, [x3, #7]
    // 0xf4a18c: LoadField: d2 = r1->field_7
    //     0xf4a18c: ldur            d2, [x1, #7]
    // 0xf4a190: fsub            d3, d2, d1
    // 0xf4a194: fmul            d1, d3, d0
    // 0xf4a198: LoadField: d0 = r2->field_7
    //     0xf4a198: ldur            d0, [x2, #7]
    // 0xf4a19c: fsub            d2, d0, d1
    // 0xf4a1a0: ldur            x1, [fp, #-8]
    // 0xf4a1a4: mov             v0.16b, v2.16b
    // 0xf4a1a8: stur            d2, [fp, #-0x20]
    // 0xf4a1ac: r0 = _paintOffsetForPosition()
    //     0xf4a1ac: bl              #0x836f74  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0xf4a1b0: ldur            x1, [fp, #-0x10]
    // 0xf4a1b4: mov             x2, x0
    // 0xf4a1b8: r0 = shift()
    //     0xf4a1b8: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xf4a1bc: stur            x0, [fp, #-8]
    // 0xf4a1c0: r0 = RevealedOffset()
    //     0xf4a1c0: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf4a1c4: ldur            d0, [fp, #-0x20]
    // 0xf4a1c8: StoreField: r0->field_7 = d0
    //     0xf4a1c8: stur            d0, [x0, #7]
    // 0xf4a1cc: ldur            x1, [fp, #-8]
    // 0xf4a1d0: StoreField: r0->field_f = r1
    //     0xf4a1d0: stur            w1, [x0, #0xf]
    // 0xf4a1d4: LeaveFrame
    //     0xf4a1d4: mov             SP, fp
    //     0xf4a1d8: ldp             fp, lr, [SP], #0x10
    // 0xf4a1dc: ret
    //     0xf4a1dc: ret             
    // 0xf4a1e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf4a1e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf4a1e4: b               #0xf49d90
    // 0xf4a1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4a1e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4a1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4a1ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4a1f0: stp             q3, q4, [SP, #-0x20]!
    // 0xf4a1f4: SaveReg d0
    //     0xf4a1f4: str             q0, [SP, #-0x10]!
    // 0xf4a1f8: SaveReg r1
    //     0xf4a1f8: str             x1, [SP, #-8]!
    // 0xf4a1fc: r0 = AllocateDouble()
    //     0xf4a1fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a200: mov             x2, x0
    // 0xf4a204: RestoreReg r1
    //     0xf4a204: ldr             x1, [SP], #8
    // 0xf4a208: RestoreReg d0
    //     0xf4a208: ldr             q0, [SP], #0x10
    // 0xf4a20c: ldp             q3, q4, [SP], #0x20
    // 0xf4a210: b               #0xf49ef0
    // 0xf4a214: stp             q3, q4, [SP, #-0x20]!
    // 0xf4a218: stp             x1, x2, [SP, #-0x10]!
    // 0xf4a21c: r0 = AllocateDouble()
    //     0xf4a21c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a220: mov             x3, x0
    // 0xf4a224: ldp             x1, x2, [SP], #0x10
    // 0xf4a228: ldp             q3, q4, [SP], #0x20
    // 0xf4a22c: b               #0xf49f1c
    // 0xf4a230: SaveReg d4
    //     0xf4a230: str             q4, [SP, #-0x10]!
    // 0xf4a234: stp             x2, x3, [SP, #-0x10]!
    // 0xf4a238: SaveReg r1
    //     0xf4a238: str             x1, [SP, #-8]!
    // 0xf4a23c: r0 = AllocateDouble()
    //     0xf4a23c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a240: mov             x4, x0
    // 0xf4a244: RestoreReg r1
    //     0xf4a244: ldr             x1, [SP], #8
    // 0xf4a248: ldp             x2, x3, [SP], #0x10
    // 0xf4a24c: RestoreReg d4
    //     0xf4a24c: ldr             q4, [SP], #0x10
    // 0xf4a250: b               #0xf49f48
    // 0xf4a254: stp             q1, q3, [SP, #-0x20]!
    // 0xf4a258: SaveReg d0
    //     0xf4a258: str             q0, [SP, #-0x10]!
    // 0xf4a25c: SaveReg r1
    //     0xf4a25c: str             x1, [SP, #-8]!
    // 0xf4a260: r0 = AllocateDouble()
    //     0xf4a260: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a264: mov             x2, x0
    // 0xf4a268: RestoreReg r1
    //     0xf4a268: ldr             x1, [SP], #8
    // 0xf4a26c: RestoreReg d0
    //     0xf4a26c: ldr             q0, [SP], #0x10
    // 0xf4a270: ldp             q1, q3, [SP], #0x20
    // 0xf4a274: b               #0xf49f9c
    // 0xf4a278: stp             q1, q3, [SP, #-0x20]!
    // 0xf4a27c: stp             x1, x2, [SP, #-0x10]!
    // 0xf4a280: r0 = AllocateDouble()
    //     0xf4a280: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a284: mov             x3, x0
    // 0xf4a288: ldp             x1, x2, [SP], #0x10
    // 0xf4a28c: ldp             q1, q3, [SP], #0x20
    // 0xf4a290: b               #0xf49fc8
    // 0xf4a294: SaveReg d3
    //     0xf4a294: str             q3, [SP, #-0x10]!
    // 0xf4a298: stp             x2, x3, [SP, #-0x10]!
    // 0xf4a29c: SaveReg r1
    //     0xf4a29c: str             x1, [SP, #-8]!
    // 0xf4a2a0: r0 = AllocateDouble()
    //     0xf4a2a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a2a4: mov             x4, x0
    // 0xf4a2a8: RestoreReg r1
    //     0xf4a2a8: ldr             x1, [SP], #8
    // 0xf4a2ac: ldp             x2, x3, [SP], #0x10
    // 0xf4a2b0: RestoreReg d3
    //     0xf4a2b0: ldr             q3, [SP], #0x10
    // 0xf4a2b4: b               #0xf49ff4
    // 0xf4a2b8: stp             q1, q3, [SP, #-0x20]!
    // 0xf4a2bc: SaveReg d0
    //     0xf4a2bc: str             q0, [SP, #-0x10]!
    // 0xf4a2c0: SaveReg r1
    //     0xf4a2c0: str             x1, [SP, #-8]!
    // 0xf4a2c4: r0 = AllocateDouble()
    //     0xf4a2c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a2c8: mov             x2, x0
    // 0xf4a2cc: RestoreReg r1
    //     0xf4a2cc: ldr             x1, [SP], #8
    // 0xf4a2d0: RestoreReg d0
    //     0xf4a2d0: ldr             q0, [SP], #0x10
    // 0xf4a2d4: ldp             q1, q3, [SP], #0x20
    // 0xf4a2d8: b               #0xf4a054
    // 0xf4a2dc: stp             q1, q3, [SP, #-0x20]!
    // 0xf4a2e0: stp             x1, x2, [SP, #-0x10]!
    // 0xf4a2e4: r0 = AllocateDouble()
    //     0xf4a2e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a2e8: mov             x3, x0
    // 0xf4a2ec: ldp             x1, x2, [SP], #0x10
    // 0xf4a2f0: ldp             q1, q3, [SP], #0x20
    // 0xf4a2f4: b               #0xf4a080
    // 0xf4a2f8: SaveReg d3
    //     0xf4a2f8: str             q3, [SP, #-0x10]!
    // 0xf4a2fc: stp             x2, x3, [SP, #-0x10]!
    // 0xf4a300: SaveReg r1
    //     0xf4a300: str             x1, [SP, #-8]!
    // 0xf4a304: r0 = AllocateDouble()
    //     0xf4a304: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a308: mov             x4, x0
    // 0xf4a30c: RestoreReg r1
    //     0xf4a30c: ldr             x1, [SP], #8
    // 0xf4a310: ldp             x2, x3, [SP], #0x10
    // 0xf4a314: RestoreReg d3
    //     0xf4a314: ldr             q3, [SP], #0x10
    // 0xf4a318: b               #0xf4a0ac
    // 0xf4a31c: stp             q3, q4, [SP, #-0x20]!
    // 0xf4a320: SaveReg d0
    //     0xf4a320: str             q0, [SP, #-0x10]!
    // 0xf4a324: SaveReg r1
    //     0xf4a324: str             x1, [SP, #-8]!
    // 0xf4a328: r0 = AllocateDouble()
    //     0xf4a328: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a32c: mov             x2, x0
    // 0xf4a330: RestoreReg r1
    //     0xf4a330: ldr             x1, [SP], #8
    // 0xf4a334: RestoreReg d0
    //     0xf4a334: ldr             q0, [SP], #0x10
    // 0xf4a338: ldp             q3, q4, [SP], #0x20
    // 0xf4a33c: b               #0xf4a10c
    // 0xf4a340: stp             q3, q4, [SP, #-0x20]!
    // 0xf4a344: stp             x1, x2, [SP, #-0x10]!
    // 0xf4a348: r0 = AllocateDouble()
    //     0xf4a348: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a34c: mov             x3, x0
    // 0xf4a350: ldp             x1, x2, [SP], #0x10
    // 0xf4a354: ldp             q3, q4, [SP], #0x20
    // 0xf4a358: b               #0xf4a138
    // 0xf4a35c: SaveReg d4
    //     0xf4a35c: str             q4, [SP, #-0x10]!
    // 0xf4a360: stp             x2, x3, [SP, #-0x10]!
    // 0xf4a364: SaveReg r1
    //     0xf4a364: str             x1, [SP, #-8]!
    // 0xf4a368: r0 = AllocateDouble()
    //     0xf4a368: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf4a36c: mov             x4, x0
    // 0xf4a370: RestoreReg r1
    //     0xf4a370: ldr             x1, [SP], #8
    // 0xf4a374: ldp             x2, x3, [SP], #0x10
    // 0xf4a378: RestoreReg d4
    //     0xf4a378: ldr             q4, [SP], #0x10
    // 0xf4a37c: b               #0xf4a164
  }
}

// class id: 5232, size: 0x48, field offset: 0x48
class _SingleChildViewportElement extends _MixinApplication280&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {
}

// class id: 5926, size: 0x3c, field offset: 0xc
//   const constructor, 
class SingleChildScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1899c, size: 0x248
    // 0xd1899c: EnterFrame
    //     0xd1899c: stp             fp, lr, [SP, #-0x10]!
    //     0xd189a0: mov             fp, SP
    // 0xd189a4: AllocStack(0x30)
    //     0xd189a4: sub             SP, SP, #0x30
    // 0xd189a8: SetupParameters(SingleChildScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd189a8: stur            x1, [fp, #-8]
    //     0xd189ac: stur            x2, [fp, #-0x10]
    // 0xd189b0: CheckStackOverflow
    //     0xd189b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd189b4: cmp             SP, x16
    //     0xd189b8: b.ls            #0xd18bdc
    // 0xd189bc: r1 = 4
    //     0xd189bc: movz            x1, #0x4
    // 0xd189c0: r0 = AllocateContext()
    //     0xd189c0: bl              #0x1034920  ; AllocateContextStub
    // 0xd189c4: mov             x3, x0
    // 0xd189c8: ldur            x0, [fp, #-8]
    // 0xd189cc: stur            x3, [fp, #-0x18]
    // 0xd189d0: StoreField: r3->field_f = r0
    //     0xd189d0: stur            w0, [x3, #0xf]
    // 0xd189d4: ldur            x2, [fp, #-0x10]
    // 0xd189d8: StoreField: r3->field_13 = r2
    //     0xd189d8: stur            w2, [x3, #0x13]
    // 0xd189dc: mov             x1, x0
    // 0xd189e0: r0 = getDirection()
    //     0xd189e0: bl              #0xd18760  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0xd189e4: mov             x1, x0
    // 0xd189e8: ldur            x2, [fp, #-0x18]
    // 0xd189ec: stur            x1, [fp, #-0x28]
    // 0xd189f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd189f0: stur            w0, [x2, #0x17]
    //     0xd189f4: ldurb           w16, [x2, #-1]
    //     0xd189f8: ldurb           w17, [x0, #-1]
    //     0xd189fc: and             x16, x17, x16, lsr #2
    //     0xd18a00: tst             x16, HEAP, lsr #32
    //     0xd18a04: b.eq            #0xd18a0c
    //     0xd18a08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd18a0c: ldur            x3, [fp, #-8]
    // 0xd18a10: LoadField: r4 = r3->field_23
    //     0xd18a10: ldur            w4, [x3, #0x23]
    // 0xd18a14: DecompressPointer r4
    //     0xd18a14: add             x4, x4, HEAP, lsl #32
    // 0xd18a18: mov             x0, x4
    // 0xd18a1c: stur            x4, [fp, #-0x20]
    // 0xd18a20: StoreField: r2->field_1b = r0
    //     0xd18a20: stur            w0, [x2, #0x1b]
    //     0xd18a24: ldurb           w16, [x2, #-1]
    //     0xd18a28: ldurb           w17, [x0, #-1]
    //     0xd18a2c: and             x16, x17, x16, lsr #2
    //     0xd18a30: tst             x16, HEAP, lsr #32
    //     0xd18a34: b.eq            #0xd18a3c
    //     0xd18a38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd18a3c: LoadField: r0 = r3->field_13
    //     0xd18a3c: ldur            w0, [x3, #0x13]
    // 0xd18a40: DecompressPointer r0
    //     0xd18a40: add             x0, x0, HEAP, lsl #32
    // 0xd18a44: stur            x0, [fp, #-0x10]
    // 0xd18a48: cmp             w0, NULL
    // 0xd18a4c: b.eq            #0xd18a90
    // 0xd18a50: r0 = Padding()
    //     0xd18a50: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd18a54: mov             x1, x0
    // 0xd18a58: ldur            x0, [fp, #-0x10]
    // 0xd18a5c: StoreField: r1->field_f = r0
    //     0xd18a5c: stur            w0, [x1, #0xf]
    // 0xd18a60: ldur            x0, [fp, #-0x20]
    // 0xd18a64: StoreField: r1->field_b = r0
    //     0xd18a64: stur            w0, [x1, #0xb]
    // 0xd18a68: mov             x0, x1
    // 0xd18a6c: ldur            x3, [fp, #-0x18]
    // 0xd18a70: StoreField: r3->field_1b = r0
    //     0xd18a70: stur            w0, [x3, #0x1b]
    //     0xd18a74: ldurb           w16, [x3, #-1]
    //     0xd18a78: ldurb           w17, [x0, #-1]
    //     0xd18a7c: and             x16, x17, x16, lsr #2
    //     0xd18a80: tst             x16, HEAP, lsr #32
    //     0xd18a84: b.eq            #0xd18a8c
    //     0xd18a88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd18a8c: b               #0xd18a94
    // 0xd18a90: mov             x3, x2
    // 0xd18a94: ldur            x0, [fp, #-8]
    // 0xd18a98: LoadField: r1 = r3->field_13
    //     0xd18a98: ldur            w1, [x3, #0x13]
    // 0xd18a9c: DecompressPointer r1
    //     0xd18a9c: add             x1, x1, HEAP, lsl #32
    // 0xd18aa0: LoadField: r2 = r0->field_b
    //     0xd18aa0: ldur            w2, [x0, #0xb]
    // 0xd18aa4: DecompressPointer r2
    //     0xd18aa4: add             x2, x2, HEAP, lsl #32
    // 0xd18aa8: r0 = shouldInherit()
    //     0xd18aa8: bl              #0xd18684  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0xd18aac: stur            x0, [fp, #-0x10]
    // 0xd18ab0: tbnz            w0, #4, #0xd18acc
    // 0xd18ab4: ldur            x2, [fp, #-0x18]
    // 0xd18ab8: LoadField: r1 = r2->field_13
    //     0xd18ab8: ldur            w1, [x2, #0x13]
    // 0xd18abc: DecompressPointer r1
    //     0xd18abc: add             x1, x1, HEAP, lsl #32
    // 0xd18ac0: r0 = maybeOf()
    //     0xd18ac0: bl              #0x72c930  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xd18ac4: mov             x4, x0
    // 0xd18ac8: b               #0xd18ad0
    // 0xd18acc: r4 = Null
    //     0xd18acc: mov             x4, NULL
    // 0xd18ad0: ldur            x1, [fp, #-8]
    // 0xd18ad4: ldur            x2, [fp, #-0x18]
    // 0xd18ad8: ldur            x3, [fp, #-0x28]
    // 0xd18adc: ldur            x0, [fp, #-0x10]
    // 0xd18ae0: stur            x4, [fp, #-0x30]
    // 0xd18ae4: LoadField: r5 = r1->field_1f
    //     0xd18ae4: ldur            w5, [x1, #0x1f]
    // 0xd18ae8: DecompressPointer r5
    //     0xd18ae8: add             x5, x5, HEAP, lsl #32
    // 0xd18aec: stur            x5, [fp, #-0x20]
    // 0xd18af0: r0 = Scrollable()
    //     0xd18af0: bl              #0xae81bc  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0xd18af4: mov             x3, x0
    // 0xd18af8: ldur            x0, [fp, #-0x28]
    // 0xd18afc: stur            x3, [fp, #-8]
    // 0xd18b00: StoreField: r3->field_b = r0
    //     0xd18b00: stur            w0, [x3, #0xb]
    // 0xd18b04: ldur            x0, [fp, #-0x30]
    // 0xd18b08: StoreField: r3->field_f = r0
    //     0xd18b08: stur            w0, [x3, #0xf]
    // 0xd18b0c: ldur            x1, [fp, #-0x20]
    // 0xd18b10: StoreField: r3->field_13 = r1
    //     0xd18b10: stur            w1, [x3, #0x13]
    // 0xd18b14: ldur            x2, [fp, #-0x18]
    // 0xd18b18: r1 = Function '<anonymous closure>':.
    //     0xd18b18: add             x1, PP, #0x40, lsl #12  ; [pp+0x40128] AnonymousClosure: (0xd18be4), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0xd1899c)
    //     0xd18b1c: ldr             x1, [x1, #0x128]
    // 0xd18b20: r0 = AllocateClosure()
    //     0xd18b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd18b24: mov             x1, x0
    // 0xd18b28: ldur            x0, [fp, #-8]
    // 0xd18b2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18b2c: stur            w1, [x0, #0x17]
    // 0xd18b30: r1 = false
    //     0xd18b30: add             x1, NULL, #0x30  ; false
    // 0xd18b34: StoreField: r0->field_1f = r1
    //     0xd18b34: stur            w1, [x0, #0x1f]
    // 0xd18b38: r1 = Instance_DragStartBehavior
    //     0xd18b38: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd18b3c: StoreField: r0->field_2b = r1
    //     0xd18b3c: stur            w1, [x0, #0x2b]
    // 0xd18b40: r1 = Instance_Clip
    //     0xd18b40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd18b44: ldr             x1, [x1, #0xa20]
    // 0xd18b48: StoreField: r0->field_37 = r1
    //     0xd18b48: stur            w1, [x0, #0x37]
    // 0xd18b4c: r1 = Instance_HitTestBehavior
    //     0xd18b4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd18b50: ldr             x1, [x1, #0xa28]
    // 0xd18b54: StoreField: r0->field_23 = r1
    //     0xd18b54: stur            w1, [x0, #0x23]
    // 0xd18b58: ldur            x1, [fp, #-0x18]
    // 0xd18b5c: LoadField: r2 = r1->field_13
    //     0xd18b5c: ldur            w2, [x1, #0x13]
    // 0xd18b60: DecompressPointer r2
    //     0xd18b60: add             x2, x2, HEAP, lsl #32
    // 0xd18b64: mov             x1, x2
    // 0xd18b68: r0 = of()
    //     0xd18b68: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xd18b6c: r1 = LoadClassIdInstr(r0)
    //     0xd18b6c: ldur            x1, [x0, #-1]
    //     0xd18b70: ubfx            x1, x1, #0xc, #0x14
    // 0xd18b74: mov             x16, x0
    // 0xd18b78: mov             x0, x1
    // 0xd18b7c: mov             x1, x16
    // 0xd18b80: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xd18b80: sub             lr, x0, #0xfe4
    //     0xd18b84: ldr             lr, [x21, lr, lsl #3]
    //     0xd18b88: blr             lr
    // 0xd18b8c: ldur            x0, [fp, #-0x10]
    // 0xd18b90: tbnz            w0, #4, #0xd18bc8
    // 0xd18b94: ldur            x0, [fp, #-0x30]
    // 0xd18b98: cmp             w0, NULL
    // 0xd18b9c: b.eq            #0xd18bc0
    // 0xd18ba0: ldur            x0, [fp, #-8]
    // 0xd18ba4: r0 = PrimaryScrollController()
    //     0xd18ba4: bl              #0xb97a88  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0xd18ba8: r1 = _ConstSet len:0
    //     0xd18ba8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40130] Set<TargetPlatform>(0)
    //     0xd18bac: ldr             x1, [x1, #0x130]
    // 0xd18bb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18bb0: stur            w1, [x0, #0x17]
    // 0xd18bb4: ldur            x1, [fp, #-8]
    // 0xd18bb8: StoreField: r0->field_b = r1
    //     0xd18bb8: stur            w1, [x0, #0xb]
    // 0xd18bbc: b               #0xd18bd0
    // 0xd18bc0: ldur            x1, [fp, #-8]
    // 0xd18bc4: b               #0xd18bcc
    // 0xd18bc8: ldur            x1, [fp, #-8]
    // 0xd18bcc: mov             x0, x1
    // 0xd18bd0: LeaveFrame
    //     0xd18bd0: mov             SP, fp
    //     0xd18bd4: ldp             fp, lr, [SP], #0x10
    // 0xd18bd8: ret
    //     0xd18bd8: ret             
    // 0xd18bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18be0: b               #0xd189bc
  }
  [closure] _SingleChildViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0xd18be4, size: 0x64
    // 0xd18be4: EnterFrame
    //     0xd18be4: stp             fp, lr, [SP, #-0x10]!
    //     0xd18be8: mov             fp, SP
    // 0xd18bec: AllocStack(0x10)
    //     0xd18bec: sub             SP, SP, #0x10
    // 0xd18bf0: SetupParameters([dynamic _ /* r0 */])
    //     0xd18bf0: ldr             x0, [fp, #0x20]
    //     0xd18bf4: ldur            w1, [x0, #0x17]
    //     0xd18bf8: add             x1, x1, HEAP, lsl #32
    // 0xd18bfc: LoadField: r0 = r1->field_1b
    //     0xd18bfc: ldur            w0, [x1, #0x1b]
    // 0xd18c00: DecompressPointer r0
    //     0xd18c00: add             x0, x0, HEAP, lsl #32
    // 0xd18c04: stur            x0, [fp, #-0x10]
    // 0xd18c08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd18c08: ldur            w2, [x1, #0x17]
    // 0xd18c0c: DecompressPointer r2
    //     0xd18c0c: add             x2, x2, HEAP, lsl #32
    // 0xd18c10: stur            x2, [fp, #-8]
    // 0xd18c14: r0 = _SingleChildViewport()
    //     0xd18c14: bl              #0xd18c48  ; Allocate_SingleChildViewportStub -> _SingleChildViewport (size=0x1c)
    // 0xd18c18: ldur            x1, [fp, #-8]
    // 0xd18c1c: StoreField: r0->field_f = r1
    //     0xd18c1c: stur            w1, [x0, #0xf]
    // 0xd18c20: ldr             x1, [fp, #0x10]
    // 0xd18c24: StoreField: r0->field_13 = r1
    //     0xd18c24: stur            w1, [x0, #0x13]
    // 0xd18c28: r1 = Instance_Clip
    //     0xd18c28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd18c2c: ldr             x1, [x1, #0xa20]
    // 0xd18c30: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18c30: stur            w1, [x0, #0x17]
    // 0xd18c34: ldur            x1, [fp, #-0x10]
    // 0xd18c38: StoreField: r0->field_b = r1
    //     0xd18c38: stur            w1, [x0, #0xb]
    // 0xd18c3c: LeaveFrame
    //     0xd18c3c: mov             SP, fp
    //     0xd18c40: ldp             fp, lr, [SP], #0x10
    // 0xd18c44: ret
    //     0xd18c44: ret             
  }
}

// class id: 6094, size: 0x1c, field offset: 0x10
//   const constructor, 
class _SingleChildViewport extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a9488, size: 0xb0
    // 0x9a9488: EnterFrame
    //     0x9a9488: stp             fp, lr, [SP, #-0x10]!
    //     0x9a948c: mov             fp, SP
    // 0x9a9490: AllocStack(0x10)
    //     0x9a9490: sub             SP, SP, #0x10
    // 0x9a9494: SetupParameters(_SingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a9494: mov             x4, x1
    //     0x9a9498: stur            x1, [fp, #-8]
    //     0x9a949c: stur            x3, [fp, #-0x10]
    // 0x9a94a0: CheckStackOverflow
    //     0x9a94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a94a4: cmp             SP, x16
    //     0x9a94a8: b.ls            #0x9a9530
    // 0x9a94ac: mov             x0, x3
    // 0x9a94b0: r2 = Null
    //     0x9a94b0: mov             x2, NULL
    // 0x9a94b4: r1 = Null
    //     0x9a94b4: mov             x1, NULL
    // 0x9a94b8: r4 = 60
    //     0x9a94b8: movz            x4, #0x3c
    // 0x9a94bc: branchIfSmi(r0, 0x9a94c8)
    //     0x9a94bc: tbz             w0, #0, #0x9a94c8
    // 0x9a94c0: r4 = LoadClassIdInstr(r0)
    //     0x9a94c0: ldur            x4, [x0, #-1]
    //     0x9a94c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a94c8: r17 = 4292
    //     0x9a94c8: movz            x17, #0x10c4
    // 0x9a94cc: cmp             x4, x17
    // 0x9a94d0: b.eq            #0x9a94e8
    // 0x9a94d4: r8 = _RenderSingleChildViewport
    //     0x9a94d4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46220] Type: _RenderSingleChildViewport
    //     0x9a94d8: ldr             x8, [x8, #0x220]
    // 0x9a94dc: r3 = Null
    //     0x9a94dc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46228] Null
    //     0x9a94e0: ldr             x3, [x3, #0x228]
    // 0x9a94e4: r0 = DefaultTypeTest()
    //     0x9a94e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a94e8: ldur            x0, [fp, #-8]
    // 0x9a94ec: LoadField: r2 = r0->field_f
    //     0x9a94ec: ldur            w2, [x0, #0xf]
    // 0x9a94f0: DecompressPointer r2
    //     0x9a94f0: add             x2, x2, HEAP, lsl #32
    // 0x9a94f4: ldur            x1, [fp, #-0x10]
    // 0x9a94f8: r0 = axisDirection=()
    //     0x9a94f8: bl              #0x9a968c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axisDirection=
    // 0x9a94fc: ldur            x0, [fp, #-8]
    // 0x9a9500: LoadField: r2 = r0->field_13
    //     0x9a9500: ldur            w2, [x0, #0x13]
    // 0x9a9504: DecompressPointer r2
    //     0x9a9504: add             x2, x2, HEAP, lsl #32
    // 0x9a9508: ldur            x1, [fp, #-0x10]
    // 0x9a950c: r0 = offset=()
    //     0x9a950c: bl              #0x9a95a4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::offset=
    // 0x9a9510: ldur            x1, [fp, #-0x10]
    // 0x9a9514: r2 = Instance_Clip
    //     0x9a9514: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x9a9518: ldr             x2, [x2, #0xa20]
    // 0x9a951c: r0 = clipBehavior=()
    //     0x9a951c: bl              #0x9a9538  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::clipBehavior=
    // 0x9a9520: r0 = Null
    //     0x9a9520: mov             x0, NULL
    // 0x9a9524: LeaveFrame
    //     0x9a9524: mov             SP, fp
    //     0x9a9528: ldp             fp, lr, [SP], #0x10
    // 0x9a952c: ret
    //     0x9a952c: ret             
    // 0x9a9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9534: b               #0x9a94ac
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ed08, size: 0x60
    // 0xa2ed08: EnterFrame
    //     0xa2ed08: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ed0c: mov             fp, SP
    // 0xa2ed10: AllocStack(0x10)
    //     0xa2ed10: sub             SP, SP, #0x10
    // 0xa2ed14: CheckStackOverflow
    //     0xa2ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ed18: cmp             SP, x16
    //     0xa2ed1c: b.ls            #0xa2ed60
    // 0xa2ed20: LoadField: r2 = r1->field_f
    //     0xa2ed20: ldur            w2, [x1, #0xf]
    // 0xa2ed24: DecompressPointer r2
    //     0xa2ed24: add             x2, x2, HEAP, lsl #32
    // 0xa2ed28: stur            x2, [fp, #-0x10]
    // 0xa2ed2c: LoadField: r3 = r1->field_13
    //     0xa2ed2c: ldur            w3, [x1, #0x13]
    // 0xa2ed30: DecompressPointer r3
    //     0xa2ed30: add             x3, x3, HEAP, lsl #32
    // 0xa2ed34: stur            x3, [fp, #-8]
    // 0xa2ed38: r0 = _RenderSingleChildViewport()
    //     0xa2ed38: bl              #0xa2ee5c  ; Allocate_RenderSingleChildViewportStub -> _RenderSingleChildViewport (size=0x64)
    // 0xa2ed3c: mov             x1, x0
    // 0xa2ed40: ldur            x2, [fp, #-0x10]
    // 0xa2ed44: ldur            x3, [fp, #-8]
    // 0xa2ed48: stur            x0, [fp, #-8]
    // 0xa2ed4c: r0 = _RenderSingleChildViewport()
    //     0xa2ed4c: bl              #0xa2ed68  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_RenderSingleChildViewport
    // 0xa2ed50: ldur            x0, [fp, #-8]
    // 0xa2ed54: LeaveFrame
    //     0xa2ed54: mov             SP, fp
    //     0xa2ed58: ldp             fp, lr, [SP], #0x10
    // 0xa2ed5c: ret
    //     0xa2ed5c: ret             
    // 0xa2ed60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ed60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ed64: b               #0xa2ed20
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e414, size: 0x74
    // 0xe0e414: EnterFrame
    //     0xe0e414: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e418: mov             fp, SP
    // 0xe0e41c: AllocStack(0x10)
    //     0xe0e41c: sub             SP, SP, #0x10
    // 0xe0e420: SetupParameters(_SingleChildViewport this /* r1 => r1, fp-0x8 */)
    //     0xe0e420: stur            x1, [fp, #-8]
    // 0xe0e424: CheckStackOverflow
    //     0xe0e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e428: cmp             SP, x16
    //     0xe0e42c: b.ls            #0xe0e480
    // 0xe0e430: r0 = _SingleChildViewportElement()
    //     0xe0e430: bl              #0xe0e488  ; Allocate_SingleChildViewportElementStub -> _SingleChildViewportElement (size=0x48)
    // 0xe0e434: mov             x2, x0
    // 0xe0e438: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e43c: stur            x2, [fp, #-0x10]
    // 0xe0e440: StoreField: r2->field_13 = r0
    //     0xe0e440: stur            w0, [x2, #0x13]
    // 0xe0e444: r0 = Instance__ElementLifecycle
    //     0xe0e444: ldr             x0, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e448: StoreField: r2->field_23 = r0
    //     0xe0e448: stur            w0, [x2, #0x23]
    // 0xe0e44c: r0 = false
    //     0xe0e44c: add             x0, NULL, #0x30  ; false
    // 0xe0e450: StoreField: r2->field_2f = r0
    //     0xe0e450: stur            w0, [x2, #0x2f]
    // 0xe0e454: r1 = true
    //     0xe0e454: add             x1, NULL, #0x20  ; true
    // 0xe0e458: StoreField: r2->field_33 = r1
    //     0xe0e458: stur            w1, [x2, #0x33]
    // 0xe0e45c: StoreField: r2->field_37 = r0
    //     0xe0e45c: stur            w0, [x2, #0x37]
    // 0xe0e460: ldur            x0, [fp, #-8]
    // 0xe0e464: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0e464: stur            w0, [x2, #0x17]
    // 0xe0e468: mov             x1, x2
    // 0xe0e46c: r0 = _NativeScene._()
    //     0xe0e46c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xe0e470: ldur            x0, [fp, #-0x10]
    // 0xe0e474: LeaveFrame
    //     0xe0e474: mov             SP, fp
    //     0xe0e478: ldp             fp, lr, [SP], #0x10
    // 0xe0e47c: ret
    //     0xe0e47c: ret             
    // 0xe0e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e484: b               #0xe0e430
  }
}
