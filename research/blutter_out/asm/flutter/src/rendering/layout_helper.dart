// lib: , url: package:flutter/src/rendering/layout_helper.dart

// class id: 1049018, size: 0x8
class :: {
}

// class id: 2521, size: 0x8, field offset: 0x8
abstract class ChildLayoutHelper extends Object {

  [closure] static double? getDryBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x8400ac, size: 0x38
    // 0x8400ac: EnterFrame
    //     0x8400ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8400b0: mov             fp, SP
    // 0x8400b4: CheckStackOverflow
    //     0x8400b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8400b8: cmp             SP, x16
    //     0x8400bc: b.ls            #0x8400dc
    // 0x8400c0: ldr             x1, [fp, #0x20]
    // 0x8400c4: ldr             x2, [fp, #0x18]
    // 0x8400c8: ldr             x3, [fp, #0x10]
    // 0x8400cc: r0 = getDryBaseline()
    //     0x8400cc: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x8400d0: LeaveFrame
    //     0x8400d0: mov             SP, fp
    //     0x8400d4: ldp             fp, lr, [SP], #0x10
    // 0x8400d8: ret
    //     0x8400d8: ret             
    // 0x8400dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8400dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8400e0: b               #0x8400c0
  }
  [closure] static Size dryLayoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x8401f8, size: 0x34
    // 0x8401f8: EnterFrame
    //     0x8401f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8401fc: mov             fp, SP
    // 0x840200: CheckStackOverflow
    //     0x840200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840204: cmp             SP, x16
    //     0x840208: b.ls            #0x840224
    // 0x84020c: ldr             x1, [fp, #0x18]
    // 0x840210: ldr             x2, [fp, #0x10]
    // 0x840214: r0 = getDryLayout()
    //     0x840214: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x840218: LeaveFrame
    //     0x840218: mov             SP, fp
    //     0x84021c: ldp             fp, lr, [SP], #0x10
    // 0x840220: ret
    //     0x840220: ret             
    // 0x840224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840228: b               #0x84020c
  }
  [closure] static Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x864b94, size: 0x34
    // 0x864b94: EnterFrame
    //     0x864b94: stp             fp, lr, [SP, #-0x10]!
    //     0x864b98: mov             fp, SP
    // 0x864b9c: CheckStackOverflow
    //     0x864b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864ba0: cmp             SP, x16
    //     0x864ba4: b.ls            #0x864bc0
    // 0x864ba8: ldr             x1, [fp, #0x18]
    // 0x864bac: ldr             x2, [fp, #0x10]
    // 0x864bb0: r0 = layoutChild()
    //     0x864bb0: bl              #0x864bc8  ; [package:flutter/src/rendering/layout_helper.dart] ChildLayoutHelper::layoutChild
    // 0x864bb4: LeaveFrame
    //     0x864bb4: mov             SP, fp
    //     0x864bb8: ldp             fp, lr, [SP], #0x10
    // 0x864bbc: ret
    //     0x864bbc: ret             
    // 0x864bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864bc4: b               #0x864ba8
  }
  static _ layoutChild(/* No info */) {
    // ** addr: 0x864bc8, size: 0x68
    // 0x864bc8: EnterFrame
    //     0x864bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x864bcc: mov             fp, SP
    // 0x864bd0: AllocStack(0x10)
    //     0x864bd0: sub             SP, SP, #0x10
    // 0x864bd4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x864bd4: mov             x3, x1
    //     0x864bd8: stur            x1, [fp, #-8]
    // 0x864bdc: CheckStackOverflow
    //     0x864bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864be0: cmp             SP, x16
    //     0x864be4: b.ls            #0x864c28
    // 0x864be8: r0 = LoadClassIdInstr(r3)
    //     0x864be8: ldur            x0, [x3, #-1]
    //     0x864bec: ubfx            x0, x0, #0xc, #0x14
    // 0x864bf0: r16 = true
    //     0x864bf0: add             x16, NULL, #0x20  ; true
    // 0x864bf4: str             x16, [SP]
    // 0x864bf8: mov             x1, x3
    // 0x864bfc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x864bfc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x864c00: ldr             x4, [x4, #0x8c0]
    // 0x864c04: r0 = GDT[cid_x0 + 0xe049]()
    //     0x864c04: movz            x17, #0xe049
    //     0x864c08: add             lr, x0, x17
    //     0x864c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x864c10: blr             lr
    // 0x864c14: ldur            x1, [fp, #-8]
    // 0x864c18: r0 = size()
    //     0x864c18: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x864c1c: LeaveFrame
    //     0x864c1c: mov             SP, fp
    //     0x864c20: ldp             fp, lr, [SP], #0x10
    // 0x864c24: ret
    //     0x864c24: ret             
    // 0x864c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864c2c: b               #0x864be8
  }
  [closure] static double? getBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x8af05c, size: 0x48
    // 0x8af05c: EnterFrame
    //     0x8af05c: stp             fp, lr, [SP, #-0x10]!
    //     0x8af060: mov             fp, SP
    // 0x8af064: AllocStack(0x8)
    //     0x8af064: sub             SP, SP, #8
    // 0x8af068: CheckStackOverflow
    //     0x8af068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af06c: cmp             SP, x16
    //     0x8af070: b.ls            #0x8af09c
    // 0x8af074: r16 = true
    //     0x8af074: add             x16, NULL, #0x20  ; true
    // 0x8af078: str             x16, [SP]
    // 0x8af07c: ldr             x1, [fp, #0x20]
    // 0x8af080: ldr             x2, [fp, #0x10]
    // 0x8af084: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0x8af084: add             x4, PP, #0x47, lsl #12  ; [pp+0x47b18] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0x8af088: ldr             x4, [x4, #0xb18]
    // 0x8af08c: r0 = getDistanceToBaseline()
    //     0x8af08c: bl              #0x867570  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x8af090: LeaveFrame
    //     0x8af090: mov             SP, fp
    //     0x8af094: ldp             fp, lr, [SP], #0x10
    // 0x8af098: ret
    //     0x8af098: ret             
    // 0x8af09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af09c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af0a0: b               #0x8af074
  }
}
