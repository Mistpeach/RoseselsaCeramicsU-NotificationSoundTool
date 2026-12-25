// lib: , url: package:flutter/src/rendering/sliver_persistent_header.dart

// class id: 1049035, size: 0x8
class :: {

  static _ _trim(/* No info */) {
    // ** addr: 0x877df0, size: 0x1bc
    // 0x877df0: EnterFrame
    //     0x877df0: stp             fp, lr, [SP, #-0x10]!
    //     0x877df4: mov             fp, SP
    // 0x877df8: AllocStack(0x28)
    //     0x877df8: sub             SP, SP, #0x28
    // 0x877dfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, {_Double bottom = inf /* d0, fp-0x28 */, _Double left = -inf /* d1, fp-0x20 */, _Double right = inf /* d2, fp-0x18 */, _Double top = -inf /* d3, fp-0x10 */})
    //     0x877dfc: stur            x1, [fp, #-8]
    //     0x877e00: ldur            w0, [x4, #0x13]
    //     0x877e04: ldur            w2, [x4, #0x1f]
    //     0x877e08: add             x2, x2, HEAP, lsl #32
    //     0x877e0c: ldr             x16, [PP, #0x5738]  ; [pp+0x5738] "bottom"
    //     0x877e10: cmp             w2, w16
    //     0x877e14: b.ne            #0x877e38
    //     0x877e18: ldur            w2, [x4, #0x23]
    //     0x877e1c: add             x2, x2, HEAP, lsl #32
    //     0x877e20: sub             w3, w0, w2
    //     0x877e24: add             x2, fp, w3, sxtw #2
    //     0x877e28: ldr             x2, [x2, #8]
    //     0x877e2c: ldur            d0, [x2, #7]
    //     0x877e30: movz            x2, #0x1
    //     0x877e34: b               #0x877e40
    //     0x877e38: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    //     0x877e3c: movz            x2, #0
    //     0x877e40: stur            d0, [fp, #-0x28]
    //     0x877e44: lsl             x3, x2, #1
    //     0x877e48: lsl             w5, w3, #1
    //     0x877e4c: add             w6, w5, #8
    //     0x877e50: add             x16, x4, w6, sxtw #1
    //     0x877e54: ldur            w7, [x16, #0xf]
    //     0x877e58: add             x7, x7, HEAP, lsl #32
    //     0x877e5c: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    //     0x877e60: cmp             w7, w16
    //     0x877e64: b.ne            #0x877e98
    //     0x877e68: add             w2, w5, #0xa
    //     0x877e6c: add             x16, x4, w2, sxtw #1
    //     0x877e70: ldur            w5, [x16, #0xf]
    //     0x877e74: add             x5, x5, HEAP, lsl #32
    //     0x877e78: sub             w2, w0, w5
    //     0x877e7c: add             x5, fp, w2, sxtw #2
    //     0x877e80: ldr             x5, [x5, #8]
    //     0x877e84: add             w2, w3, #2
    //     0x877e88: ldur            d1, [x5, #7]
    //     0x877e8c: sbfx            x3, x2, #1, #0x1f
    //     0x877e90: mov             x2, x3
    //     0x877e94: b               #0x877e9c
    //     0x877e98: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    //     0x877e9c: stur            d1, [fp, #-0x20]
    //     0x877ea0: lsl             x3, x2, #1
    //     0x877ea4: lsl             w5, w3, #1
    //     0x877ea8: add             w6, w5, #8
    //     0x877eac: add             x16, x4, w6, sxtw #1
    //     0x877eb0: ldur            w7, [x16, #0xf]
    //     0x877eb4: add             x7, x7, HEAP, lsl #32
    //     0x877eb8: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    //     0x877ebc: cmp             w7, w16
    //     0x877ec0: b.ne            #0x877ef4
    //     0x877ec4: add             w2, w5, #0xa
    //     0x877ec8: add             x16, x4, w2, sxtw #1
    //     0x877ecc: ldur            w5, [x16, #0xf]
    //     0x877ed0: add             x5, x5, HEAP, lsl #32
    //     0x877ed4: sub             w2, w0, w5
    //     0x877ed8: add             x5, fp, w2, sxtw #2
    //     0x877edc: ldr             x5, [x5, #8]
    //     0x877ee0: add             w2, w3, #2
    //     0x877ee4: ldur            d2, [x5, #7]
    //     0x877ee8: sbfx            x3, x2, #1, #0x1f
    //     0x877eec: mov             x2, x3
    //     0x877ef0: b               #0x877ef8
    //     0x877ef4: ldr             d2, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    //     0x877ef8: stur            d2, [fp, #-0x18]
    //     0x877efc: lsl             x3, x2, #1
    //     0x877f00: lsl             w2, w3, #1
    //     0x877f04: add             w3, w2, #8
    //     0x877f08: add             x16, x4, w3, sxtw #1
    //     0x877f0c: ldur            w5, [x16, #0xf]
    //     0x877f10: add             x5, x5, HEAP, lsl #32
    //     0x877f14: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "top"
    //     0x877f18: cmp             w5, w16
    //     0x877f1c: b.ne            #0x877f44
    //     0x877f20: add             w3, w2, #0xa
    //     0x877f24: add             x16, x4, w3, sxtw #1
    //     0x877f28: ldur            w2, [x16, #0xf]
    //     0x877f2c: add             x2, x2, HEAP, lsl #32
    //     0x877f30: sub             w3, w0, w2
    //     0x877f34: add             x0, fp, w3, sxtw #2
    //     0x877f38: ldr             x0, [x0, #8]
    //     0x877f3c: ldur            d3, [x0, #7]
    //     0x877f40: b               #0x877f48
    //     0x877f44: ldr             d3, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    //     0x877f48: stur            d3, [fp, #-0x10]
    // 0x877f4c: CheckStackOverflow
    //     0x877f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877f50: cmp             SP, x16
    //     0x877f54: b.ls            #0x877fa4
    // 0x877f58: cmp             w1, NULL
    // 0x877f5c: b.ne            #0x877f68
    // 0x877f60: r0 = Null
    //     0x877f60: mov             x0, NULL
    // 0x877f64: b               #0x877f98
    // 0x877f68: r0 = Rect()
    //     0x877f68: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x877f6c: ldur            d0, [fp, #-0x20]
    // 0x877f70: StoreField: r0->field_7 = d0
    //     0x877f70: stur            d0, [x0, #7]
    // 0x877f74: ldur            d0, [fp, #-0x10]
    // 0x877f78: StoreField: r0->field_f = d0
    //     0x877f78: stur            d0, [x0, #0xf]
    // 0x877f7c: ldur            d0, [fp, #-0x18]
    // 0x877f80: ArrayStore: r0[0] = d0  ; List_8
    //     0x877f80: stur            d0, [x0, #0x17]
    // 0x877f84: ldur            d0, [fp, #-0x28]
    // 0x877f88: StoreField: r0->field_1f = d0
    //     0x877f88: stur            d0, [x0, #0x1f]
    // 0x877f8c: ldur            x1, [fp, #-8]
    // 0x877f90: mov             x2, x0
    // 0x877f94: r0 = intersect()
    //     0x877f94: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x877f98: LeaveFrame
    //     0x877f98: mov             SP, fp
    //     0x877f9c: ldp             fp, lr, [SP], #0x10
    // 0x877fa0: ret
    //     0x877fa0: ret             
    // 0x877fa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x877fa4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x877fa8: b               #0x877f58
  }
}

// class id: 4188, size: 0x64, field offset: 0x50
abstract class RenderSliverPersistentHeader extends _MixinApplication252&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  get _ childExtent(/* No info */) {
    // ** addr: 0x877fac, size: 0x10c
    // 0x877fac: EnterFrame
    //     0x877fac: stp             fp, lr, [SP, #-0x10]!
    //     0x877fb0: mov             fp, SP
    // 0x877fb4: AllocStack(0x10)
    //     0x877fb4: sub             SP, SP, #0x10
    // 0x877fb8: SetupParameters(RenderSliverPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0x877fb8: mov             x3, x1
    //     0x877fbc: stur            x1, [fp, #-0x10]
    // 0x877fc0: CheckStackOverflow
    //     0x877fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877fc4: cmp             SP, x16
    //     0x877fc8: b.ls            #0x8780a8
    // 0x877fcc: LoadField: r0 = r3->field_4b
    //     0x877fcc: ldur            w0, [x3, #0x4b]
    // 0x877fd0: DecompressPointer r0
    //     0x877fd0: add             x0, x0, HEAP, lsl #32
    // 0x877fd4: cmp             w0, NULL
    // 0x877fd8: b.ne            #0x877fec
    // 0x877fdc: d0 = 0.000000
    //     0x877fdc: eor             v0.16b, v0.16b, v0.16b
    // 0x877fe0: LeaveFrame
    //     0x877fe0: mov             SP, fp
    //     0x877fe4: ldp             fp, lr, [SP], #0x10
    // 0x877fe8: ret
    //     0x877fe8: ret             
    // 0x877fec: LoadField: r4 = r3->field_27
    //     0x877fec: ldur            w4, [x3, #0x27]
    // 0x877ff0: DecompressPointer r4
    //     0x877ff0: add             x4, x4, HEAP, lsl #32
    // 0x877ff4: stur            x4, [fp, #-8]
    // 0x877ff8: cmp             w4, NULL
    // 0x877ffc: b.eq            #0x87808c
    // 0x878000: mov             x0, x4
    // 0x878004: r2 = Null
    //     0x878004: mov             x2, NULL
    // 0x878008: r1 = Null
    //     0x878008: mov             x1, NULL
    // 0x87800c: r4 = LoadClassIdInstr(r0)
    //     0x87800c: ldur            x4, [x0, #-1]
    //     0x878010: ubfx            x4, x4, #0xc, #0x14
    // 0x878014: cmp             x4, #0x9ec
    // 0x878018: b.eq            #0x878030
    // 0x87801c: r8 = SliverConstraints
    //     0x87801c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x878020: ldr             x8, [x8, #0x268]
    // 0x878024: r3 = Null
    //     0x878024: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fd0] Null
    //     0x878028: ldr             x3, [x3, #0xfd0]
    // 0x87802c: r0 = DefaultTypeTest()
    //     0x87802c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x878030: ldur            x1, [fp, #-8]
    // 0x878034: r0 = axis()
    //     0x878034: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x878038: LoadField: r1 = r0->field_7
    //     0x878038: ldur            x1, [x0, #7]
    // 0x87803c: cmp             x1, #0
    // 0x878040: b.gt            #0x878064
    // 0x878044: ldur            x0, [fp, #-0x10]
    // 0x878048: LoadField: r1 = r0->field_4b
    //     0x878048: ldur            w1, [x0, #0x4b]
    // 0x87804c: DecompressPointer r1
    //     0x87804c: add             x1, x1, HEAP, lsl #32
    // 0x878050: cmp             w1, NULL
    // 0x878054: b.eq            #0x8780b0
    // 0x878058: r0 = size()
    //     0x878058: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87805c: LoadField: d0 = r0->field_7
    //     0x87805c: ldur            d0, [x0, #7]
    // 0x878060: b               #0x878080
    // 0x878064: ldur            x0, [fp, #-0x10]
    // 0x878068: LoadField: r1 = r0->field_4b
    //     0x878068: ldur            w1, [x0, #0x4b]
    // 0x87806c: DecompressPointer r1
    //     0x87806c: add             x1, x1, HEAP, lsl #32
    // 0x878070: cmp             w1, NULL
    // 0x878074: b.eq            #0x8780b4
    // 0x878078: r0 = size()
    //     0x878078: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87807c: LoadField: d0 = r0->field_f
    //     0x87807c: ldur            d0, [x0, #0xf]
    // 0x878080: LeaveFrame
    //     0x878080: mov             SP, fp
    //     0x878084: ldp             fp, lr, [SP], #0x10
    // 0x878088: ret
    //     0x878088: ret             
    // 0x87808c: r0 = StateError()
    //     0x87808c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x878090: mov             x1, x0
    // 0x878094: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x878094: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x878098: StoreField: r1->field_b = r0
    //     0x878098: stur            w0, [x1, #0xb]
    // 0x87809c: mov             x0, x1
    // 0x8780a0: r0 = Throw()
    //     0x8780a0: bl              #0x1033c14  ; ThrowStub
    // 0x8780a4: brk             #0
    // 0x8780a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8780a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8780ac: b               #0x877fcc
    // 0x8780b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8780b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8780b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8780b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x887b7c, size: 0x40
    // 0x887b7c: EnterFrame
    //     0x887b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x887b80: mov             fp, SP
    // 0x887b84: mov             x0, x1
    // 0x887b88: mov             x1, x2
    // 0x887b8c: CheckStackOverflow
    //     0x887b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887b90: cmp             SP, x16
    //     0x887b94: b.ls            #0x887bb4
    // 0x887b98: r2 = Instance_SemanticsTag
    //     0x887b98: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fb8] Obj!SemanticsTag@e853c1
    //     0x887b9c: ldr             x2, [x2, #0xfb8]
    // 0x887ba0: r0 = addTagForChildren()
    //     0x887ba0: bl              #0x6f1fb8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x887ba4: r0 = Null
    //     0x887ba4: mov             x0, NULL
    // 0x887ba8: LeaveFrame
    //     0x887ba8: mov             SP, fp
    //     0x887bac: ldp             fp, lr, [SP], #0x10
    // 0x887bb0: ret
    //     0x887bb0: ret             
    // 0x887bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887bb8: b               #0x887b98
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a4cd0, size: 0x420
    // 0x8a4cd0: EnterFrame
    //     0x8a4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4cd4: mov             fp, SP
    // 0x8a4cd8: AllocStack(0x30)
    //     0x8a4cd8: sub             SP, SP, #0x30
    // 0x8a4cdc: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8a4cdc: mov             x5, x1
    //     0x8a4ce0: mov             x4, x2
    //     0x8a4ce4: stur            x1, [fp, #-0x10]
    //     0x8a4ce8: stur            x2, [fp, #-0x18]
    //     0x8a4cec: stur            x3, [fp, #-0x20]
    // 0x8a4cf0: CheckStackOverflow
    //     0x8a4cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4cf4: cmp             SP, x16
    //     0x8a4cf8: b.ls            #0x8a50b8
    // 0x8a4cfc: LoadField: r0 = r5->field_4b
    //     0x8a4cfc: ldur            w0, [x5, #0x4b]
    // 0x8a4d00: DecompressPointer r0
    //     0x8a4d00: add             x0, x0, HEAP, lsl #32
    // 0x8a4d04: cmp             w0, NULL
    // 0x8a4d08: b.eq            #0x8a508c
    // 0x8a4d0c: LoadField: r0 = r5->field_47
    //     0x8a4d0c: ldur            w0, [x5, #0x47]
    // 0x8a4d10: DecompressPointer r0
    //     0x8a4d10: add             x0, x0, HEAP, lsl #32
    // 0x8a4d14: cmp             w0, NULL
    // 0x8a4d18: b.eq            #0x8a50c0
    // 0x8a4d1c: LoadField: r1 = r0->field_3f
    //     0x8a4d1c: ldur            w1, [x0, #0x3f]
    // 0x8a4d20: DecompressPointer r1
    //     0x8a4d20: add             x1, x1, HEAP, lsl #32
    // 0x8a4d24: tbnz            w1, #4, #0x8a508c
    // 0x8a4d28: LoadField: r6 = r5->field_27
    //     0x8a4d28: ldur            w6, [x5, #0x27]
    // 0x8a4d2c: DecompressPointer r6
    //     0x8a4d2c: add             x6, x6, HEAP, lsl #32
    // 0x8a4d30: stur            x6, [fp, #-8]
    // 0x8a4d34: cmp             w6, NULL
    // 0x8a4d38: b.eq            #0x8a509c
    // 0x8a4d3c: mov             x0, x6
    // 0x8a4d40: r2 = Null
    //     0x8a4d40: mov             x2, NULL
    // 0x8a4d44: r1 = Null
    //     0x8a4d44: mov             x1, NULL
    // 0x8a4d48: r4 = LoadClassIdInstr(r0)
    //     0x8a4d48: ldur            x4, [x0, #-1]
    //     0x8a4d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4d50: cmp             x4, #0x9ec
    // 0x8a4d54: b.eq            #0x8a4d6c
    // 0x8a4d58: r8 = SliverConstraints
    //     0x8a4d58: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a4d5c: ldr             x8, [x8, #0x268]
    // 0x8a4d60: r3 = Null
    //     0x8a4d60: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fc0] Null
    //     0x8a4d64: ldr             x3, [x3, #0xfc0]
    // 0x8a4d68: r0 = DefaultTypeTest()
    //     0x8a4d68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4d6c: ldur            x0, [fp, #-8]
    // 0x8a4d70: LoadField: r1 = r0->field_7
    //     0x8a4d70: ldur            w1, [x0, #7]
    // 0x8a4d74: DecompressPointer r1
    //     0x8a4d74: add             x1, x1, HEAP, lsl #32
    // 0x8a4d78: LoadField: r2 = r0->field_b
    //     0x8a4d78: ldur            w2, [x0, #0xb]
    // 0x8a4d7c: DecompressPointer r2
    //     0x8a4d7c: add             x2, x2, HEAP, lsl #32
    // 0x8a4d80: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8a4d80: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8a4d84: LoadField: r1 = r0->field_7
    //     0x8a4d84: ldur            x1, [x0, #7]
    // 0x8a4d88: cmp             x1, #1
    // 0x8a4d8c: b.gt            #0x8a4ef8
    // 0x8a4d90: cmp             x1, #0
    // 0x8a4d94: b.gt            #0x8a4e60
    // 0x8a4d98: ldur            x0, [fp, #-0x10]
    // 0x8a4d9c: LoadField: r1 = r0->field_47
    //     0x8a4d9c: ldur            w1, [x0, #0x47]
    // 0x8a4da0: DecompressPointer r1
    //     0x8a4da0: add             x1, x1, HEAP, lsl #32
    // 0x8a4da4: cmp             w1, NULL
    // 0x8a4da8: b.eq            #0x8a50c4
    // 0x8a4dac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a4dac: ldur            d0, [x1, #0x17]
    // 0x8a4db0: LoadField: r1 = r0->field_4b
    //     0x8a4db0: ldur            w1, [x0, #0x4b]
    // 0x8a4db4: DecompressPointer r1
    //     0x8a4db4: add             x1, x1, HEAP, lsl #32
    // 0x8a4db8: cmp             w1, NULL
    // 0x8a4dbc: b.eq            #0x8a50c8
    // 0x8a4dc0: r1 = LoadClassIdInstr(r0)
    //     0x8a4dc0: ldur            x1, [x0, #-1]
    //     0x8a4dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x8a4dc8: r17 = 4191
    //     0x8a4dc8: movz            x17, #0x105f
    // 0x8a4dcc: cmp             x1, x17
    // 0x8a4dd0: b.eq            #0x8a4de0
    // 0x8a4dd4: r17 = 4194
    //     0x8a4dd4: movz            x17, #0x1062
    // 0x8a4dd8: cmp             x1, x17
    // 0x8a4ddc: b.ne            #0x8a4e00
    // 0x8a4de0: LoadField: r1 = r0->field_73
    //     0x8a4de0: ldur            w1, [x0, #0x73]
    // 0x8a4de4: DecompressPointer r1
    //     0x8a4de4: add             x1, x1, HEAP, lsl #32
    // 0x8a4de8: cmp             w1, NULL
    // 0x8a4dec: b.ne            #0x8a4df8
    // 0x8a4df0: d1 = 0.000000
    //     0x8a4df0: eor             v1.16b, v1.16b, v1.16b
    // 0x8a4df4: b               #0x8a4e28
    // 0x8a4df8: LoadField: d1 = r1->field_7
    //     0x8a4df8: ldur            d1, [x1, #7]
    // 0x8a4dfc: b               #0x8a4e28
    // 0x8a4e00: r17 = 4197
    //     0x8a4e00: movz            x17, #0x1065
    // 0x8a4e04: cmp             x1, x17
    // 0x8a4e08: b.ne            #0x8a4e14
    // 0x8a4e0c: d1 = 0.000000
    //     0x8a4e0c: eor             v1.16b, v1.16b, v1.16b
    // 0x8a4e10: b               #0x8a4e28
    // 0x8a4e14: LoadField: r1 = r0->field_63
    //     0x8a4e14: ldur            w1, [x0, #0x63]
    // 0x8a4e18: DecompressPointer r1
    //     0x8a4e18: add             x1, x1, HEAP, lsl #32
    // 0x8a4e1c: cmp             w1, NULL
    // 0x8a4e20: b.eq            #0x8a50cc
    // 0x8a4e24: LoadField: d1 = r1->field_7
    //     0x8a4e24: ldur            d1, [x1, #7]
    // 0x8a4e28: fsub            d2, d0, d1
    // 0x8a4e2c: mov             x1, x0
    // 0x8a4e30: stur            d2, [fp, #-0x28]
    // 0x8a4e34: r0 = childExtent()
    //     0x8a4e34: bl              #0x877fac  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x8a4e38: mov             v1.16b, v0.16b
    // 0x8a4e3c: ldur            d0, [fp, #-0x28]
    // 0x8a4e40: fsub            d2, d0, d1
    // 0x8a4e44: stur            d2, [fp, #-0x30]
    // 0x8a4e48: r0 = Offset()
    //     0x8a4e48: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4e4c: StoreField: r0->field_7 = rZR
    //     0x8a4e4c: stur            xzr, [x0, #7]
    // 0x8a4e50: ldur            d0, [fp, #-0x30]
    // 0x8a4e54: StoreField: r0->field_f = d0
    //     0x8a4e54: stur            d0, [x0, #0xf]
    // 0x8a4e58: mov             x2, x0
    // 0x8a4e5c: b               #0x8a505c
    // 0x8a4e60: ldur            x1, [fp, #-0x10]
    // 0x8a4e64: LoadField: r0 = r1->field_4b
    //     0x8a4e64: ldur            w0, [x1, #0x4b]
    // 0x8a4e68: DecompressPointer r0
    //     0x8a4e68: add             x0, x0, HEAP, lsl #32
    // 0x8a4e6c: cmp             w0, NULL
    // 0x8a4e70: b.eq            #0x8a50d0
    // 0x8a4e74: r0 = LoadClassIdInstr(r1)
    //     0x8a4e74: ldur            x0, [x1, #-1]
    //     0x8a4e78: ubfx            x0, x0, #0xc, #0x14
    // 0x8a4e7c: r17 = 4191
    //     0x8a4e7c: movz            x17, #0x105f
    // 0x8a4e80: cmp             x0, x17
    // 0x8a4e84: b.eq            #0x8a4e94
    // 0x8a4e88: r17 = 4194
    //     0x8a4e88: movz            x17, #0x1062
    // 0x8a4e8c: cmp             x0, x17
    // 0x8a4e90: b.ne            #0x8a4eb4
    // 0x8a4e94: LoadField: r0 = r1->field_73
    //     0x8a4e94: ldur            w0, [x1, #0x73]
    // 0x8a4e98: DecompressPointer r0
    //     0x8a4e98: add             x0, x0, HEAP, lsl #32
    // 0x8a4e9c: cmp             w0, NULL
    // 0x8a4ea0: b.ne            #0x8a4eac
    // 0x8a4ea4: d0 = 0.000000
    //     0x8a4ea4: eor             v0.16b, v0.16b, v0.16b
    // 0x8a4ea8: b               #0x8a4edc
    // 0x8a4eac: LoadField: d0 = r0->field_7
    //     0x8a4eac: ldur            d0, [x0, #7]
    // 0x8a4eb0: b               #0x8a4edc
    // 0x8a4eb4: r17 = 4197
    //     0x8a4eb4: movz            x17, #0x1065
    // 0x8a4eb8: cmp             x0, x17
    // 0x8a4ebc: b.ne            #0x8a4ec8
    // 0x8a4ec0: d0 = 0.000000
    //     0x8a4ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x8a4ec4: b               #0x8a4edc
    // 0x8a4ec8: LoadField: r0 = r1->field_63
    //     0x8a4ec8: ldur            w0, [x1, #0x63]
    // 0x8a4ecc: DecompressPointer r0
    //     0x8a4ecc: add             x0, x0, HEAP, lsl #32
    // 0x8a4ed0: cmp             w0, NULL
    // 0x8a4ed4: b.eq            #0x8a50d4
    // 0x8a4ed8: LoadField: d0 = r0->field_7
    //     0x8a4ed8: ldur            d0, [x0, #7]
    // 0x8a4edc: stur            d0, [fp, #-0x28]
    // 0x8a4ee0: r0 = Offset()
    //     0x8a4ee0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4ee4: ldur            d0, [fp, #-0x28]
    // 0x8a4ee8: StoreField: r0->field_7 = d0
    //     0x8a4ee8: stur            d0, [x0, #7]
    // 0x8a4eec: StoreField: r0->field_f = rZR
    //     0x8a4eec: stur            xzr, [x0, #0xf]
    // 0x8a4ef0: mov             x2, x0
    // 0x8a4ef4: b               #0x8a505c
    // 0x8a4ef8: cmp             x1, #2
    // 0x8a4efc: b.gt            #0x8a4f98
    // 0x8a4f00: ldur            x1, [fp, #-0x10]
    // 0x8a4f04: LoadField: r0 = r1->field_4b
    //     0x8a4f04: ldur            w0, [x1, #0x4b]
    // 0x8a4f08: DecompressPointer r0
    //     0x8a4f08: add             x0, x0, HEAP, lsl #32
    // 0x8a4f0c: cmp             w0, NULL
    // 0x8a4f10: b.eq            #0x8a50d8
    // 0x8a4f14: r0 = LoadClassIdInstr(r1)
    //     0x8a4f14: ldur            x0, [x1, #-1]
    //     0x8a4f18: ubfx            x0, x0, #0xc, #0x14
    // 0x8a4f1c: r17 = 4191
    //     0x8a4f1c: movz            x17, #0x105f
    // 0x8a4f20: cmp             x0, x17
    // 0x8a4f24: b.eq            #0x8a4f34
    // 0x8a4f28: r17 = 4194
    //     0x8a4f28: movz            x17, #0x1062
    // 0x8a4f2c: cmp             x0, x17
    // 0x8a4f30: b.ne            #0x8a4f54
    // 0x8a4f34: LoadField: r0 = r1->field_73
    //     0x8a4f34: ldur            w0, [x1, #0x73]
    // 0x8a4f38: DecompressPointer r0
    //     0x8a4f38: add             x0, x0, HEAP, lsl #32
    // 0x8a4f3c: cmp             w0, NULL
    // 0x8a4f40: b.ne            #0x8a4f4c
    // 0x8a4f44: d0 = 0.000000
    //     0x8a4f44: eor             v0.16b, v0.16b, v0.16b
    // 0x8a4f48: b               #0x8a4f7c
    // 0x8a4f4c: LoadField: d0 = r0->field_7
    //     0x8a4f4c: ldur            d0, [x0, #7]
    // 0x8a4f50: b               #0x8a4f7c
    // 0x8a4f54: r17 = 4197
    //     0x8a4f54: movz            x17, #0x1065
    // 0x8a4f58: cmp             x0, x17
    // 0x8a4f5c: b.ne            #0x8a4f68
    // 0x8a4f60: d0 = 0.000000
    //     0x8a4f60: eor             v0.16b, v0.16b, v0.16b
    // 0x8a4f64: b               #0x8a4f7c
    // 0x8a4f68: LoadField: r0 = r1->field_63
    //     0x8a4f68: ldur            w0, [x1, #0x63]
    // 0x8a4f6c: DecompressPointer r0
    //     0x8a4f6c: add             x0, x0, HEAP, lsl #32
    // 0x8a4f70: cmp             w0, NULL
    // 0x8a4f74: b.eq            #0x8a50dc
    // 0x8a4f78: LoadField: d0 = r0->field_7
    //     0x8a4f78: ldur            d0, [x0, #7]
    // 0x8a4f7c: stur            d0, [fp, #-0x28]
    // 0x8a4f80: r0 = Offset()
    //     0x8a4f80: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4f84: StoreField: r0->field_7 = rZR
    //     0x8a4f84: stur            xzr, [x0, #7]
    // 0x8a4f88: ldur            d0, [fp, #-0x28]
    // 0x8a4f8c: StoreField: r0->field_f = d0
    //     0x8a4f8c: stur            d0, [x0, #0xf]
    // 0x8a4f90: mov             x2, x0
    // 0x8a4f94: b               #0x8a505c
    // 0x8a4f98: ldur            x0, [fp, #-0x10]
    // 0x8a4f9c: LoadField: r1 = r0->field_47
    //     0x8a4f9c: ldur            w1, [x0, #0x47]
    // 0x8a4fa0: DecompressPointer r1
    //     0x8a4fa0: add             x1, x1, HEAP, lsl #32
    // 0x8a4fa4: cmp             w1, NULL
    // 0x8a4fa8: b.eq            #0x8a50e0
    // 0x8a4fac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a4fac: ldur            d0, [x1, #0x17]
    // 0x8a4fb0: LoadField: r1 = r0->field_4b
    //     0x8a4fb0: ldur            w1, [x0, #0x4b]
    // 0x8a4fb4: DecompressPointer r1
    //     0x8a4fb4: add             x1, x1, HEAP, lsl #32
    // 0x8a4fb8: cmp             w1, NULL
    // 0x8a4fbc: b.eq            #0x8a50e4
    // 0x8a4fc0: r1 = LoadClassIdInstr(r0)
    //     0x8a4fc0: ldur            x1, [x0, #-1]
    //     0x8a4fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x8a4fc8: r17 = 4191
    //     0x8a4fc8: movz            x17, #0x105f
    // 0x8a4fcc: cmp             x1, x17
    // 0x8a4fd0: b.eq            #0x8a4fe0
    // 0x8a4fd4: r17 = 4194
    //     0x8a4fd4: movz            x17, #0x1062
    // 0x8a4fd8: cmp             x1, x17
    // 0x8a4fdc: b.ne            #0x8a5000
    // 0x8a4fe0: LoadField: r1 = r0->field_73
    //     0x8a4fe0: ldur            w1, [x0, #0x73]
    // 0x8a4fe4: DecompressPointer r1
    //     0x8a4fe4: add             x1, x1, HEAP, lsl #32
    // 0x8a4fe8: cmp             w1, NULL
    // 0x8a4fec: b.ne            #0x8a4ff8
    // 0x8a4ff0: d1 = 0.000000
    //     0x8a4ff0: eor             v1.16b, v1.16b, v1.16b
    // 0x8a4ff4: b               #0x8a5028
    // 0x8a4ff8: LoadField: d1 = r1->field_7
    //     0x8a4ff8: ldur            d1, [x1, #7]
    // 0x8a4ffc: b               #0x8a5028
    // 0x8a5000: r17 = 4197
    //     0x8a5000: movz            x17, #0x1065
    // 0x8a5004: cmp             x1, x17
    // 0x8a5008: b.ne            #0x8a5014
    // 0x8a500c: d1 = 0.000000
    //     0x8a500c: eor             v1.16b, v1.16b, v1.16b
    // 0x8a5010: b               #0x8a5028
    // 0x8a5014: LoadField: r1 = r0->field_63
    //     0x8a5014: ldur            w1, [x0, #0x63]
    // 0x8a5018: DecompressPointer r1
    //     0x8a5018: add             x1, x1, HEAP, lsl #32
    // 0x8a501c: cmp             w1, NULL
    // 0x8a5020: b.eq            #0x8a50e8
    // 0x8a5024: LoadField: d1 = r1->field_7
    //     0x8a5024: ldur            d1, [x1, #7]
    // 0x8a5028: fsub            d2, d0, d1
    // 0x8a502c: mov             x1, x0
    // 0x8a5030: stur            d2, [fp, #-0x28]
    // 0x8a5034: r0 = childExtent()
    //     0x8a5034: bl              #0x877fac  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x8a5038: mov             v1.16b, v0.16b
    // 0x8a503c: ldur            d0, [fp, #-0x28]
    // 0x8a5040: fsub            d2, d0, d1
    // 0x8a5044: stur            d2, [fp, #-0x30]
    // 0x8a5048: r0 = Offset()
    //     0x8a5048: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a504c: ldur            d0, [fp, #-0x30]
    // 0x8a5050: StoreField: r0->field_7 = d0
    //     0x8a5050: stur            d0, [x0, #7]
    // 0x8a5054: StoreField: r0->field_f = rZR
    //     0x8a5054: stur            xzr, [x0, #0xf]
    // 0x8a5058: mov             x2, x0
    // 0x8a505c: ldur            x0, [fp, #-0x10]
    // 0x8a5060: ldur            x1, [fp, #-0x20]
    // 0x8a5064: r0 = +()
    //     0x8a5064: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a5068: mov             x1, x0
    // 0x8a506c: ldur            x0, [fp, #-0x10]
    // 0x8a5070: LoadField: r2 = r0->field_4b
    //     0x8a5070: ldur            w2, [x0, #0x4b]
    // 0x8a5074: DecompressPointer r2
    //     0x8a5074: add             x2, x2, HEAP, lsl #32
    // 0x8a5078: cmp             w2, NULL
    // 0x8a507c: b.eq            #0x8a50ec
    // 0x8a5080: mov             x3, x1
    // 0x8a5084: ldur            x1, [fp, #-0x18]
    // 0x8a5088: r0 = paintChild()
    //     0x8a5088: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8a508c: r0 = Null
    //     0x8a508c: mov             x0, NULL
    // 0x8a5090: LeaveFrame
    //     0x8a5090: mov             SP, fp
    //     0x8a5094: ldp             fp, lr, [SP], #0x10
    // 0x8a5098: ret
    //     0x8a5098: ret             
    // 0x8a509c: r0 = StateError()
    //     0x8a509c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a50a0: mov             x1, x0
    // 0x8a50a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a50a4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a50a8: StoreField: r1->field_b = r0
    //     0x8a50a8: stur            w0, [x1, #0xb]
    // 0x8a50ac: mov             x0, x1
    // 0x8a50b0: r0 = Throw()
    //     0x8a50b0: bl              #0x1033c14  ; ThrowStub
    // 0x8a50b4: brk             #0
    // 0x8a50b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a50b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a50bc: b               #0x8a4cfc
    // 0x8a50c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a50c8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a50cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a50cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a50d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a50e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a50e4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a50e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a50e8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a50ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a50ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x8c18d0, size: 0x264
    // 0x8c18d0: EnterFrame
    //     0x8c18d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c18d4: mov             fp, SP
    // 0x8c18d8: AllocStack(0x48)
    //     0x8c18d8: sub             SP, SP, #0x48
    // 0x8c18dc: SetupParameters(RenderSliverPersistentHeader this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, {dynamic overlapsContent = false /* r0, fp-0x8 */})
    //     0x8c18dc: stur            x1, [fp, #-0x10]
    //     0x8c18e0: stur            d0, [fp, #-0x20]
    //     0x8c18e4: stur            d1, [fp, #-0x28]
    //     0x8c18e8: ldur            w0, [x4, #0x13]
    //     0x8c18ec: ldur            w2, [x4, #0x1f]
    //     0x8c18f0: add             x2, x2, HEAP, lsl #32
    //     0x8c18f4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62050] "overlapsContent"
    //     0x8c18f8: ldr             x16, [x16, #0x50]
    //     0x8c18fc: cmp             w2, w16
    //     0x8c1900: b.ne            #0x8c191c
    //     0x8c1904: ldur            w2, [x4, #0x23]
    //     0x8c1908: add             x2, x2, HEAP, lsl #32
    //     0x8c190c: sub             w3, w0, w2
    //     0x8c1910: add             x0, fp, w3, sxtw #2
    //     0x8c1914: ldr             x0, [x0, #8]
    //     0x8c1918: b               #0x8c1920
    //     0x8c191c: add             x0, NULL, #0x30  ; false
    //     0x8c1920: stur            x0, [fp, #-8]
    // 0x8c1924: CheckStackOverflow
    //     0x8c1924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1928: cmp             SP, x16
    //     0x8c192c: b.ls            #0x8c1b1c
    // 0x8c1930: r1 = 1
    //     0x8c1930: movz            x1, #0x1
    // 0x8c1934: r0 = AllocateContext()
    //     0x8c1934: bl              #0x1034920  ; AllocateContextStub
    // 0x8c1938: mov             x1, x0
    // 0x8c193c: ldur            x0, [fp, #-0x10]
    // 0x8c1940: StoreField: r1->field_f = r0
    //     0x8c1940: stur            w0, [x1, #0xf]
    // 0x8c1944: ldur            d1, [fp, #-0x20]
    // 0x8c1948: ldur            d0, [fp, #-0x28]
    // 0x8c194c: fmin            v2.2d, v1.2d, v0.2d
    // 0x8c1950: stur            d2, [fp, #-0x30]
    // 0x8c1954: LoadField: r2 = r0->field_4f
    //     0x8c1954: ldur            w2, [x0, #0x4f]
    // 0x8c1958: DecompressPointer r2
    //     0x8c1958: add             x2, x2, HEAP, lsl #32
    // 0x8c195c: tbnz            w2, #4, #0x8c1968
    // 0x8c1960: ldur            x3, [fp, #-8]
    // 0x8c1964: b               #0x8c1990
    // 0x8c1968: LoadField: d1 = r0->field_53
    //     0x8c1968: ldur            d1, [x0, #0x53]
    // 0x8c196c: fcmp            d1, d2
    // 0x8c1970: b.eq            #0x8c197c
    // 0x8c1974: ldur            x3, [fp, #-8]
    // 0x8c1978: b               #0x8c1990
    // 0x8c197c: ldur            x3, [fp, #-8]
    // 0x8c1980: LoadField: r2 = r0->field_5b
    //     0x8c1980: ldur            w2, [x0, #0x5b]
    // 0x8c1984: DecompressPointer r2
    //     0x8c1984: add             x2, x2, HEAP, lsl #32
    // 0x8c1988: cmp             w2, w3
    // 0x8c198c: b.eq            #0x8c19dc
    // 0x8c1990: mov             x2, x1
    // 0x8c1994: r1 = Function '<anonymous closure>':.
    //     0x8c1994: add             x1, PP, #0x62, lsl #12  ; [pp+0x62058] AnonymousClosure: (0x8c1b34), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild (0x8c18d0)
    //     0x8c1998: ldr             x1, [x1, #0x58]
    // 0x8c199c: r0 = AllocateClosure()
    //     0x8c199c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c19a0: r16 = <SliverConstraints>
    //     0x8c19a0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a918] TypeArguments: <SliverConstraints>
    //     0x8c19a4: ldr             x16, [x16, #0x918]
    // 0x8c19a8: ldur            lr, [fp, #-0x10]
    // 0x8c19ac: stp             lr, x16, [SP, #8]
    // 0x8c19b0: str             x0, [SP]
    // 0x8c19b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c19b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c19b8: r0 = invokeLayoutCallback()
    //     0x8c19b8: bl              #0x8a6cc8  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x8c19bc: ldur            x3, [fp, #-0x10]
    // 0x8c19c0: ldur            d0, [fp, #-0x30]
    // 0x8c19c4: StoreField: r3->field_53 = d0
    //     0x8c19c4: stur            d0, [x3, #0x53]
    // 0x8c19c8: ldur            x0, [fp, #-8]
    // 0x8c19cc: StoreField: r3->field_5b = r0
    //     0x8c19cc: stur            w0, [x3, #0x5b]
    // 0x8c19d0: r0 = false
    //     0x8c19d0: add             x0, NULL, #0x30  ; false
    // 0x8c19d4: StoreField: r3->field_4f = r0
    //     0x8c19d4: stur            w0, [x3, #0x4f]
    // 0x8c19d8: b               #0x8c19e4
    // 0x8c19dc: mov             x3, x0
    // 0x8c19e0: mov             v0.16b, v2.16b
    // 0x8c19e4: LoadField: r4 = r3->field_4b
    //     0x8c19e4: ldur            w4, [x3, #0x4b]
    // 0x8c19e8: DecompressPointer r4
    //     0x8c19e8: add             x4, x4, HEAP, lsl #32
    // 0x8c19ec: stur            x4, [fp, #-0x18]
    // 0x8c19f0: cmp             w4, NULL
    // 0x8c19f4: b.eq            #0x8c1af0
    // 0x8c19f8: LoadField: r5 = r3->field_27
    //     0x8c19f8: ldur            w5, [x3, #0x27]
    // 0x8c19fc: DecompressPointer r5
    //     0x8c19fc: add             x5, x5, HEAP, lsl #32
    // 0x8c1a00: stur            x5, [fp, #-8]
    // 0x8c1a04: cmp             w5, NULL
    // 0x8c1a08: b.eq            #0x8c1b00
    // 0x8c1a0c: ldur            d1, [fp, #-0x28]
    // 0x8c1a10: mov             x0, x5
    // 0x8c1a14: r2 = Null
    //     0x8c1a14: mov             x2, NULL
    // 0x8c1a18: r1 = Null
    //     0x8c1a18: mov             x1, NULL
    // 0x8c1a1c: r4 = LoadClassIdInstr(r0)
    //     0x8c1a1c: ldur            x4, [x0, #-1]
    //     0x8c1a20: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1a24: cmp             x4, #0x9ec
    // 0x8c1a28: b.eq            #0x8c1a40
    // 0x8c1a2c: r8 = SliverConstraints
    //     0x8c1a2c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1a30: ldr             x8, [x8, #0x268]
    // 0x8c1a34: r3 = Null
    //     0x8c1a34: add             x3, PP, #0x62, lsl #12  ; [pp+0x62060] Null
    //     0x8c1a38: ldr             x3, [x3, #0x60]
    // 0x8c1a3c: r0 = DefaultTypeTest()
    //     0x8c1a3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1a40: ldur            x1, [fp, #-0x10]
    // 0x8c1a44: r0 = LoadClassIdInstr(r1)
    //     0x8c1a44: ldur            x0, [x1, #-1]
    //     0x8c1a48: ubfx            x0, x0, #0xc, #0x14
    // 0x8c1a4c: r0 = GDT[cid_x0 + 0x2271]()
    //     0x8c1a4c: movz            x17, #0x2271
    //     0x8c1a50: add             lr, x0, x17
    //     0x8c1a54: ldr             lr, [x21, lr, lsl #3]
    //     0x8c1a58: blr             lr
    // 0x8c1a5c: mov             v2.16b, v0.16b
    // 0x8c1a60: ldur            d1, [fp, #-0x28]
    // 0x8c1a64: ldur            d0, [fp, #-0x30]
    // 0x8c1a68: fsub            d3, d1, d0
    // 0x8c1a6c: fmax            v0.2d, v2.2d, v3.2d
    // 0x8c1a70: d1 = 0.000000
    //     0x8c1a70: eor             v1.16b, v1.16b, v1.16b
    // 0x8c1a74: fadd            d2, d0, d1
    // 0x8c1a78: r0 = inline_Allocate_Double()
    //     0x8c1a78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8c1a7c: add             x0, x0, #0x10
    //     0x8c1a80: cmp             x1, x0
    //     0x8c1a84: b.ls            #0x8c1b24
    //     0x8c1a88: str             x0, [THR, #0x60]  ; THR::top
    //     0x8c1a8c: sub             x0, x0, #0xf
    //     0x8c1a90: movz            x1, #0xe15c
    //     0x8c1a94: movk            x1, #0x3, lsl #16
    //     0x8c1a98: stur            x1, [x0, #-1]
    // 0x8c1a9c: dmb             ishst
    // 0x8c1aa0: StoreField: r0->field_7 = d2
    //     0x8c1aa0: stur            d2, [x0, #7]
    // 0x8c1aa4: str             x0, [SP]
    // 0x8c1aa8: ldur            x1, [fp, #-8]
    // 0x8c1aac: r4 = const [0, 0x2, 0x1, 0x1, maxExtent, 0x1, null]
    //     0x8c1aac: add             x4, PP, #0x62, lsl #12  ; [pp+0x62070] List(7) [0, 0x2, 0x1, 0x1, "maxExtent", 0x1, Null]
    //     0x8c1ab0: ldr             x4, [x4, #0x70]
    // 0x8c1ab4: r0 = asBoxConstraints()
    //     0x8c1ab4: bl              #0x8bb6f0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x8c1ab8: ldur            x1, [fp, #-0x18]
    // 0x8c1abc: r2 = LoadClassIdInstr(r1)
    //     0x8c1abc: ldur            x2, [x1, #-1]
    //     0x8c1ac0: ubfx            x2, x2, #0xc, #0x14
    // 0x8c1ac4: r16 = true
    //     0x8c1ac4: add             x16, NULL, #0x20  ; true
    // 0x8c1ac8: str             x16, [SP]
    // 0x8c1acc: mov             x16, x0
    // 0x8c1ad0: mov             x0, x2
    // 0x8c1ad4: mov             x2, x16
    // 0x8c1ad8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8c1ad8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8c1adc: ldr             x4, [x4, #0x8c0]
    // 0x8c1ae0: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8c1ae0: movz            x17, #0xe049
    //     0x8c1ae4: add             lr, x0, x17
    //     0x8c1ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x8c1aec: blr             lr
    // 0x8c1af0: r0 = Null
    //     0x8c1af0: mov             x0, NULL
    // 0x8c1af4: LeaveFrame
    //     0x8c1af4: mov             SP, fp
    //     0x8c1af8: ldp             fp, lr, [SP], #0x10
    // 0x8c1afc: ret
    //     0x8c1afc: ret             
    // 0x8c1b00: r0 = StateError()
    //     0x8c1b00: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c1b04: mov             x1, x0
    // 0x8c1b08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c1b08: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c1b0c: StoreField: r1->field_b = r0
    //     0x8c1b0c: stur            w0, [x1, #0xb]
    // 0x8c1b10: mov             x0, x1
    // 0x8c1b14: r0 = Throw()
    //     0x8c1b14: bl              #0x1033c14  ; ThrowStub
    // 0x8c1b18: brk             #0
    // 0x8c1b1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c1b1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8c1b20: b               #0x8c1930
    // 0x8c1b24: SaveReg d2
    //     0x8c1b24: str             q2, [SP, #-0x10]!
    // 0x8c1b28: r0 = AllocateDouble()
    //     0x8c1b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8c1b2c: RestoreReg d2
    //     0x8c1b2c: ldr             q2, [SP], #0x10
    // 0x8c1b30: b               #0x8c1aa0
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x8c1b34, size: 0x64
    // 0x8c1b34: EnterFrame
    //     0x8c1b34: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1b38: mov             fp, SP
    // 0x8c1b3c: ldr             x0, [fp, #0x18]
    // 0x8c1b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c1b40: ldur            w1, [x0, #0x17]
    // 0x8c1b44: DecompressPointer r1
    //     0x8c1b44: add             x1, x1, HEAP, lsl #32
    // 0x8c1b48: CheckStackOverflow
    //     0x8c1b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1b4c: cmp             SP, x16
    //     0x8c1b50: b.ls            #0x8c1b90
    // 0x8c1b54: LoadField: r0 = r1->field_f
    //     0x8c1b54: ldur            w0, [x1, #0xf]
    // 0x8c1b58: DecompressPointer r0
    //     0x8c1b58: add             x0, x0, HEAP, lsl #32
    // 0x8c1b5c: r1 = LoadClassIdInstr(r0)
    //     0x8c1b5c: ldur            x1, [x0, #-1]
    //     0x8c1b60: ubfx            x1, x1, #0xc, #0x14
    // 0x8c1b64: mov             x16, x0
    // 0x8c1b68: mov             x0, x1
    // 0x8c1b6c: mov             x1, x16
    // 0x8c1b70: r0 = GDT[cid_x0 + 0x22d5]()
    //     0x8c1b70: movz            x17, #0x22d5
    //     0x8c1b74: add             lr, x0, x17
    //     0x8c1b78: ldr             lr, [x21, lr, lsl #3]
    //     0x8c1b7c: blr             lr
    // 0x8c1b80: r0 = Null
    //     0x8c1b80: mov             x0, NULL
    // 0x8c1b84: LeaveFrame
    //     0x8c1b84: mov             SP, fp
    //     0x8c1b88: ldp             fp, lr, [SP], #0x10
    // 0x8c1b8c: ret
    //     0x8c1b8c: ret             
    // 0x8c1b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1b94: b               #0x8c1b54
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c490c, size: 0x88
    // 0x8c490c: EnterFrame
    //     0x8c490c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4910: mov             fp, SP
    // 0x8c4914: AllocStack(0x18)
    //     0x8c4914: sub             SP, SP, #0x18
    // 0x8c4918: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c4918: mov             x5, x1
    //     0x8c491c: mov             x4, x2
    //     0x8c4920: stur            x1, [fp, #-8]
    //     0x8c4924: stur            x2, [fp, #-0x10]
    //     0x8c4928: stur            x3, [fp, #-0x18]
    // 0x8c492c: CheckStackOverflow
    //     0x8c492c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4930: cmp             SP, x16
    //     0x8c4934: b.ls            #0x8c498c
    // 0x8c4938: mov             x0, x4
    // 0x8c493c: r2 = Null
    //     0x8c493c: mov             x2, NULL
    // 0x8c4940: r1 = Null
    //     0x8c4940: mov             x1, NULL
    // 0x8c4944: r4 = LoadClassIdInstr(r0)
    //     0x8c4944: ldur            x4, [x0, #-1]
    //     0x8c4948: ubfx            x4, x4, #0xc, #0x14
    // 0x8c494c: r17 = -4222
    //     0x8c494c: movn            x17, #0x107d
    // 0x8c4950: add             x4, x4, x17
    // 0x8c4954: cmp             x4, #0xa0
    // 0x8c4958: b.ls            #0x8c496c
    // 0x8c495c: r8 = RenderBox
    //     0x8c495c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c4960: r3 = Null
    //     0x8c4960: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fe0] Null
    //     0x8c4964: ldr             x3, [x3, #0xfe0]
    // 0x8c4968: r0 = RenderBox()
    //     0x8c4968: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c496c: ldur            x1, [fp, #-8]
    // 0x8c4970: ldur            x2, [fp, #-0x10]
    // 0x8c4974: ldur            x3, [fp, #-0x18]
    // 0x8c4978: r0 = applyPaintTransformForBoxChild()
    //     0x8c4978: bl              #0x8c4994  ; [dart:mixin_deduplication] _MixinApplication252&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x8c497c: r0 = Null
    //     0x8c497c: mov             x0, NULL
    // 0x8c4980: LeaveFrame
    //     0x8c4980: mov             SP, fp
    //     0x8c4984: ldp             fp, lr, [SP], #0x10
    // 0x8c4988: ret
    //     0x8c4988: ret             
    // 0x8c498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c498c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4990: b               #0x8c4938
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x968650, size: 0x38
    // 0x968650: EnterFrame
    //     0x968650: stp             fp, lr, [SP, #-0x10]!
    //     0x968654: mov             fp, SP
    // 0x968658: r0 = true
    //     0x968658: add             x0, NULL, #0x20  ; true
    // 0x96865c: CheckStackOverflow
    //     0x96865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968660: cmp             SP, x16
    //     0x968664: b.ls            #0x968680
    // 0x968668: StoreField: r1->field_4f = r0
    //     0x968668: stur            w0, [x1, #0x4f]
    // 0x96866c: r0 = markNeedsLayout()
    //     0x96866c: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x968670: r0 = Null
    //     0x968670: mov             x0, NULL
    // 0x968674: LeaveFrame
    //     0x968674: mov             SP, fp
    //     0x968678: ldp             fp, lr, [SP], #0x10
    // 0x96867c: ret
    //     0x96867c: ret             
    // 0x968680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968684: b               #0x968668
  }
  _ RenderSliverPersistentHeader(/* No info */) {
    // ** addr: 0xa324fc, size: 0x60
    // 0xa324fc: EnterFrame
    //     0xa324fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa32500: mov             fp, SP
    // 0xa32504: AllocStack(0x8)
    //     0xa32504: sub             SP, SP, #8
    // 0xa32508: r2 = true
    //     0xa32508: add             x2, NULL, #0x20  ; true
    // 0xa3250c: r0 = false
    //     0xa3250c: add             x0, NULL, #0x30  ; false
    // 0xa32510: mov             x3, x1
    // 0xa32514: stur            x1, [fp, #-8]
    // 0xa32518: CheckStackOverflow
    //     0xa32518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3251c: cmp             SP, x16
    //     0xa32520: b.ls            #0xa32554
    // 0xa32524: StoreField: r3->field_4f = r2
    //     0xa32524: stur            w2, [x3, #0x4f]
    // 0xa32528: StoreField: r3->field_53 = rZR
    //     0xa32528: stur            xzr, [x3, #0x53]
    // 0xa3252c: StoreField: r3->field_5b = r0
    //     0xa3252c: stur            w0, [x3, #0x5b]
    // 0xa32530: mov             x1, x3
    // 0xa32534: r0 = RenderObject()
    //     0xa32534: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa32538: ldur            x1, [fp, #-8]
    // 0xa3253c: r2 = Null
    //     0xa3253c: mov             x2, NULL
    // 0xa32540: r0 = child=()
    //     0xa32540: bl              #0x9e8ea4  ; [dart:mixin_deduplication] _MixinApplication251&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xa32544: r0 = Null
    //     0xa32544: mov             x0, NULL
    // 0xa32548: LeaveFrame
    //     0xa32548: mov             SP, fp
    //     0xa3254c: ldp             fp, lr, [SP], #0x10
    // 0xa32550: ret
    //     0xa32550: ret             
    // 0xa32554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32558: b               #0xa32524
  }
}

// class id: 4195, size: 0x64, field offset: 0x64
abstract class RenderSliverPinnedPersistentHeader extends RenderSliverPersistentHeader {

  _ showOnScreen(/* No info */) {
    // ** addr: 0x8778d8, size: 0x390
    // 0x8778d8: EnterFrame
    //     0x8778d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8778dc: mov             fp, SP
    // 0x8778e0: AllocStack(0x50)
    //     0x8778e0: sub             SP, SP, #0x50
    // 0x8778e4: SetupParameters(RenderSliverPinnedPersistentHeader this /* r1 => r0, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x8778e4: mov             x0, x1
    //     0x8778e8: stur            x1, [fp, #-0x28]
    //     0x8778ec: ldur            w1, [x4, #0x13]
    //     0x8778f0: ldur            w2, [x4, #0x1f]
    //     0x8778f4: add             x2, x2, HEAP, lsl #32
    //     0x8778f8: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x8778fc: cmp             w2, w16
    //     0x877900: b.ne            #0x877924
    //     0x877904: ldur            w2, [x4, #0x23]
    //     0x877908: add             x2, x2, HEAP, lsl #32
    //     0x87790c: sub             w3, w1, w2
    //     0x877910: add             x2, fp, w3, sxtw #2
    //     0x877914: ldr             x2, [x2, #8]
    //     0x877918: mov             x3, x2
    //     0x87791c: movz            x2, #0x1
    //     0x877920: b               #0x87792c
    //     0x877924: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x877928: movz            x2, #0
    //     0x87792c: stur            x3, [fp, #-0x20]
    //     0x877930: lsl             x5, x2, #1
    //     0x877934: lsl             w6, w5, #1
    //     0x877938: add             w7, w6, #8
    //     0x87793c: add             x16, x4, w7, sxtw #1
    //     0x877940: ldur            w8, [x16, #0xf]
    //     0x877944: add             x8, x8, HEAP, lsl #32
    //     0x877948: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x87794c: cmp             w8, w16
    //     0x877950: b.ne            #0x877984
    //     0x877954: add             w2, w6, #0xa
    //     0x877958: add             x16, x4, w2, sxtw #1
    //     0x87795c: ldur            w6, [x16, #0xf]
    //     0x877960: add             x6, x6, HEAP, lsl #32
    //     0x877964: sub             w2, w1, w6
    //     0x877968: add             x6, fp, w2, sxtw #2
    //     0x87796c: ldr             x6, [x6, #8]
    //     0x877970: add             w2, w5, #2
    //     0x877974: sbfx            x5, x2, #1, #0x1f
    //     0x877978: mov             x2, x5
    //     0x87797c: mov             x5, x6
    //     0x877980: b               #0x877988
    //     0x877984: mov             x5, NULL
    //     0x877988: stur            x5, [fp, #-0x18]
    //     0x87798c: lsl             x6, x2, #1
    //     0x877990: lsl             w7, w6, #1
    //     0x877994: add             w8, w7, #8
    //     0x877998: add             x16, x4, w8, sxtw #1
    //     0x87799c: ldur            w9, [x16, #0xf]
    //     0x8779a0: add             x9, x9, HEAP, lsl #32
    //     0x8779a4: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x8779a8: cmp             w9, w16
    //     0x8779ac: b.ne            #0x8779e0
    //     0x8779b0: add             w2, w7, #0xa
    //     0x8779b4: add             x16, x4, w2, sxtw #1
    //     0x8779b8: ldur            w7, [x16, #0xf]
    //     0x8779bc: add             x7, x7, HEAP, lsl #32
    //     0x8779c0: sub             w2, w1, w7
    //     0x8779c4: add             x7, fp, w2, sxtw #2
    //     0x8779c8: ldr             x7, [x7, #8]
    //     0x8779cc: add             w2, w6, #2
    //     0x8779d0: sbfx            x6, x2, #1, #0x1f
    //     0x8779d4: mov             x2, x6
    //     0x8779d8: mov             x6, x7
    //     0x8779dc: b               #0x8779e4
    //     0x8779e0: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x8779e4: stur            x6, [fp, #-0x10]
    //     0x8779e8: lsl             x7, x2, #1
    //     0x8779ec: lsl             w2, w7, #1
    //     0x8779f0: add             w7, w2, #8
    //     0x8779f4: add             x16, x4, w7, sxtw #1
    //     0x8779f8: ldur            w8, [x16, #0xf]
    //     0x8779fc: add             x8, x8, HEAP, lsl #32
    //     0x877a00: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x877a04: cmp             w8, w16
    //     0x877a08: b.ne            #0x877a30
    //     0x877a0c: add             w7, w2, #0xa
    //     0x877a10: add             x16, x4, w7, sxtw #1
    //     0x877a14: ldur            w2, [x16, #0xf]
    //     0x877a18: add             x2, x2, HEAP, lsl #32
    //     0x877a1c: sub             w4, w1, w2
    //     0x877a20: add             x1, fp, w4, sxtw #2
    //     0x877a24: ldr             x1, [x1, #8]
    //     0x877a28: mov             x4, x1
    //     0x877a2c: b               #0x877a34
    //     0x877a30: mov             x4, NULL
    //     0x877a34: stur            x4, [fp, #-8]
    // 0x877a38: CheckStackOverflow
    //     0x877a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877a3c: cmp             SP, x16
    //     0x877a40: b.ls            #0x877c40
    // 0x877a44: cmp             w5, NULL
    // 0x877a48: b.eq            #0x877aa4
    // 0x877a4c: mov             x1, x5
    // 0x877a50: mov             x2, x0
    // 0x877a54: r0 = getTransformTo()
    //     0x877a54: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x877a58: mov             x2, x0
    // 0x877a5c: ldur            x0, [fp, #-8]
    // 0x877a60: stur            x2, [fp, #-0x30]
    // 0x877a64: cmp             w0, NULL
    // 0x877a68: b.ne            #0x877a90
    // 0x877a6c: ldur            x1, [fp, #-0x18]
    // 0x877a70: r0 = LoadClassIdInstr(r1)
    //     0x877a70: ldur            x0, [x1, #-1]
    //     0x877a74: ubfx            x0, x0, #0xc, #0x14
    // 0x877a78: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0x877a78: movz            x17, #0xf6e1
    //     0x877a7c: add             lr, x0, x17
    //     0x877a80: ldr             lr, [x21, lr, lsl #3]
    //     0x877a84: blr             lr
    // 0x877a88: mov             x2, x0
    // 0x877a8c: b               #0x877a94
    // 0x877a90: mov             x2, x0
    // 0x877a94: ldur            x1, [fp, #-0x30]
    // 0x877a98: r0 = transformRect()
    //     0x877a98: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x877a9c: mov             x4, x0
    // 0x877aa0: b               #0x877aac
    // 0x877aa4: mov             x0, x4
    // 0x877aa8: mov             x4, x0
    // 0x877aac: ldur            x3, [fp, #-0x28]
    // 0x877ab0: stur            x4, [fp, #-0x18]
    // 0x877ab4: LoadField: r5 = r3->field_27
    //     0x877ab4: ldur            w5, [x3, #0x27]
    // 0x877ab8: DecompressPointer r5
    //     0x877ab8: add             x5, x5, HEAP, lsl #32
    // 0x877abc: stur            x5, [fp, #-8]
    // 0x877ac0: cmp             w5, NULL
    // 0x877ac4: b.eq            #0x877c24
    // 0x877ac8: mov             x0, x5
    // 0x877acc: r2 = Null
    //     0x877acc: mov             x2, NULL
    // 0x877ad0: r1 = Null
    //     0x877ad0: mov             x1, NULL
    // 0x877ad4: r4 = LoadClassIdInstr(r0)
    //     0x877ad4: ldur            x4, [x0, #-1]
    //     0x877ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x877adc: cmp             x4, #0x9ec
    // 0x877ae0: b.eq            #0x877af8
    // 0x877ae4: r8 = SliverConstraints
    //     0x877ae4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x877ae8: ldr             x8, [x8, #0x268]
    // 0x877aec: r3 = Null
    //     0x877aec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62018] Null
    //     0x877af0: ldr             x3, [x3, #0x18]
    // 0x877af4: r0 = DefaultTypeTest()
    //     0x877af4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x877af8: ldur            x0, [fp, #-8]
    // 0x877afc: LoadField: r1 = r0->field_7
    //     0x877afc: ldur            w1, [x0, #7]
    // 0x877b00: DecompressPointer r1
    //     0x877b00: add             x1, x1, HEAP, lsl #32
    // 0x877b04: LoadField: r2 = r0->field_b
    //     0x877b04: ldur            w2, [x0, #0xb]
    // 0x877b08: DecompressPointer r2
    //     0x877b08: add             x2, x2, HEAP, lsl #32
    // 0x877b0c: r0 = applyGrowthDirectionToAxisDirection()
    //     0x877b0c: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x877b10: LoadField: r1 = r0->field_7
    //     0x877b10: ldur            x1, [x0, #7]
    // 0x877b14: cmp             x1, #1
    // 0x877b18: b.gt            #0x877b88
    // 0x877b1c: cmp             x1, #0
    // 0x877b20: b.gt            #0x877b6c
    // 0x877b24: ldur            x1, [fp, #-0x28]
    // 0x877b28: r0 = childExtent()
    //     0x877b28: bl              #0x877fac  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x877b2c: r0 = inline_Allocate_Double()
    //     0x877b2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x877b30: add             x0, x0, #0x10
    //     0x877b34: cmp             x1, x0
    //     0x877b38: b.ls            #0x877c48
    //     0x877b3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x877b40: sub             x0, x0, #0xf
    //     0x877b44: movz            x1, #0xe15c
    //     0x877b48: movk            x1, #0x3, lsl #16
    //     0x877b4c: stur            x1, [x0, #-1]
    // 0x877b50: dmb             ishst
    // 0x877b54: StoreField: r0->field_7 = d0
    //     0x877b54: stur            d0, [x0, #7]
    // 0x877b58: str             x0, [SP]
    // 0x877b5c: ldur            x1, [fp, #-0x18]
    // 0x877b60: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x877b60: ldr             x4, [PP, #0x5670]  ; [pp+0x5670] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x877b64: r0 = _trim()
    //     0x877b64: bl              #0x877df0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x877b68: b               #0x877bf4
    // 0x877b6c: r16 = 0.000000
    //     0x877b6c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x877b70: str             x16, [SP]
    // 0x877b74: ldur            x1, [fp, #-0x18]
    // 0x877b78: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0x877b78: add             x4, PP, #0x57, lsl #12  ; [pp+0x57120] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0x877b7c: ldr             x4, [x4, #0x120]
    // 0x877b80: r0 = _trim()
    //     0x877b80: bl              #0x877df0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x877b84: b               #0x877bf4
    // 0x877b88: cmp             x1, #2
    // 0x877b8c: b.gt            #0x877bac
    // 0x877b90: r16 = 0.000000
    //     0x877b90: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x877b94: str             x16, [SP]
    // 0x877b98: ldur            x1, [fp, #-0x18]
    // 0x877b9c: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0x877b9c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51550] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0x877ba0: ldr             x4, [x4, #0x550]
    // 0x877ba4: r0 = _trim()
    //     0x877ba4: bl              #0x877df0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x877ba8: b               #0x877bf4
    // 0x877bac: ldur            x1, [fp, #-0x28]
    // 0x877bb0: r0 = childExtent()
    //     0x877bb0: bl              #0x877fac  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x877bb4: r0 = inline_Allocate_Double()
    //     0x877bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x877bb8: add             x0, x0, #0x10
    //     0x877bbc: cmp             x1, x0
    //     0x877bc0: b.ls            #0x877c58
    //     0x877bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x877bc8: sub             x0, x0, #0xf
    //     0x877bcc: movz            x1, #0xe15c
    //     0x877bd0: movk            x1, #0x3, lsl #16
    //     0x877bd4: stur            x1, [x0, #-1]
    // 0x877bd8: dmb             ishst
    // 0x877bdc: StoreField: r0->field_7 = d0
    //     0x877bdc: stur            d0, [x0, #7]
    // 0x877be0: str             x0, [SP]
    // 0x877be4: ldur            x1, [fp, #-0x18]
    // 0x877be8: r4 = const [0, 0x2, 0x1, 0x1, right, 0x1, null]
    //     0x877be8: add             x4, PP, #0x57, lsl #12  ; [pp+0x57130] List(7) [0, 0x2, 0x1, 0x1, "right", 0x1, Null]
    //     0x877bec: ldr             x4, [x4, #0x130]
    // 0x877bf0: r0 = _trim()
    //     0x877bf0: bl              #0x877df0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x877bf4: ldur            x16, [fp, #-0x28]
    // 0x877bf8: stp             x0, x16, [SP, #0x10]
    // 0x877bfc: ldur            x16, [fp, #-0x10]
    // 0x877c00: ldur            lr, [fp, #-0x20]
    // 0x877c04: stp             lr, x16, [SP]
    // 0x877c08: ldur            x1, [fp, #-0x28]
    // 0x877c0c: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x877c0c: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x877c10: r0 = showOnScreen()
    //     0x877c10: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x877c14: r0 = Null
    //     0x877c14: mov             x0, NULL
    // 0x877c18: LeaveFrame
    //     0x877c18: mov             SP, fp
    //     0x877c1c: ldp             fp, lr, [SP], #0x10
    // 0x877c20: ret
    //     0x877c20: ret             
    // 0x877c24: r0 = StateError()
    //     0x877c24: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x877c28: mov             x1, x0
    // 0x877c2c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x877c2c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x877c30: StoreField: r1->field_b = r0
    //     0x877c30: stur            w0, [x1, #0xb]
    // 0x877c34: mov             x0, x1
    // 0x877c38: r0 = Throw()
    //     0x877c38: bl              #0x1033c14  ; ThrowStub
    // 0x877c3c: brk             #0
    // 0x877c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877c44: b               #0x877a44
    // 0x877c48: SaveReg d0
    //     0x877c48: str             q0, [SP, #-0x10]!
    // 0x877c4c: r0 = AllocateDouble()
    //     0x877c4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x877c50: RestoreReg d0
    //     0x877c50: ldr             q0, [SP], #0x10
    // 0x877c54: b               #0x877b54
    // 0x877c58: SaveReg d0
    //     0x877c58: str             q0, [SP, #-0x10]!
    // 0x877c5c: r0 = AllocateDouble()
    //     0x877c5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x877c60: RestoreReg d0
    //     0x877c60: ldr             q0, [SP], #0x10
    // 0x877c64: b               #0x877bdc
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x877c68, size: 0x188
    // 0x877c68: EnterFrame
    //     0x877c68: stp             fp, lr, [SP, #-0x10]!
    //     0x877c6c: mov             fp, SP
    // 0x877c70: AllocStack(0x20)
    //     0x877c70: sub             SP, SP, #0x20
    // 0x877c74: SetupParameters(RenderSliverPinnedPersistentHeader this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x877c74: ldur            w0, [x4, #0x13]
    //     0x877c78: sub             x1, x0, #2
    //     0x877c7c: add             x2, fp, w1, sxtw #2
    //     0x877c80: ldr             x2, [x2, #0x10]
    //     0x877c84: ldur            w1, [x4, #0x1f]
    //     0x877c88: add             x1, x1, HEAP, lsl #32
    //     0x877c8c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x877c90: cmp             w1, w16
    //     0x877c94: b.ne            #0x877cb8
    //     0x877c98: ldur            w1, [x4, #0x23]
    //     0x877c9c: add             x1, x1, HEAP, lsl #32
    //     0x877ca0: sub             w3, w0, w1
    //     0x877ca4: add             x1, fp, w3, sxtw #2
    //     0x877ca8: ldr             x1, [x1, #8]
    //     0x877cac: mov             x3, x1
    //     0x877cb0: movz            x1, #0x1
    //     0x877cb4: b               #0x877cc0
    //     0x877cb8: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x877cbc: movz            x1, #0
    //     0x877cc0: lsl             x5, x1, #1
    //     0x877cc4: lsl             w6, w5, #1
    //     0x877cc8: add             w7, w6, #8
    //     0x877ccc: add             x16, x4, w7, sxtw #1
    //     0x877cd0: ldur            w8, [x16, #0xf]
    //     0x877cd4: add             x8, x8, HEAP, lsl #32
    //     0x877cd8: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x877cdc: cmp             w8, w16
    //     0x877ce0: b.ne            #0x877d14
    //     0x877ce4: add             w1, w6, #0xa
    //     0x877ce8: add             x16, x4, w1, sxtw #1
    //     0x877cec: ldur            w6, [x16, #0xf]
    //     0x877cf0: add             x6, x6, HEAP, lsl #32
    //     0x877cf4: sub             w1, w0, w6
    //     0x877cf8: add             x6, fp, w1, sxtw #2
    //     0x877cfc: ldr             x6, [x6, #8]
    //     0x877d00: add             w1, w5, #2
    //     0x877d04: sbfx            x5, x1, #1, #0x1f
    //     0x877d08: mov             x1, x5
    //     0x877d0c: mov             x5, x6
    //     0x877d10: b               #0x877d18
    //     0x877d14: mov             x5, NULL
    //     0x877d18: lsl             x6, x1, #1
    //     0x877d1c: lsl             w7, w6, #1
    //     0x877d20: add             w8, w7, #8
    //     0x877d24: add             x16, x4, w8, sxtw #1
    //     0x877d28: ldur            w9, [x16, #0xf]
    //     0x877d2c: add             x9, x9, HEAP, lsl #32
    //     0x877d30: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x877d34: cmp             w9, w16
    //     0x877d38: b.ne            #0x877d6c
    //     0x877d3c: add             w1, w7, #0xa
    //     0x877d40: add             x16, x4, w1, sxtw #1
    //     0x877d44: ldur            w7, [x16, #0xf]
    //     0x877d48: add             x7, x7, HEAP, lsl #32
    //     0x877d4c: sub             w1, w0, w7
    //     0x877d50: add             x7, fp, w1, sxtw #2
    //     0x877d54: ldr             x7, [x7, #8]
    //     0x877d58: add             w1, w6, #2
    //     0x877d5c: sbfx            x6, x1, #1, #0x1f
    //     0x877d60: mov             x1, x6
    //     0x877d64: mov             x6, x7
    //     0x877d68: b               #0x877d70
    //     0x877d6c: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x877d70: lsl             x7, x1, #1
    //     0x877d74: lsl             w1, w7, #1
    //     0x877d78: add             w7, w1, #8
    //     0x877d7c: add             x16, x4, w7, sxtw #1
    //     0x877d80: ldur            w8, [x16, #0xf]
    //     0x877d84: add             x8, x8, HEAP, lsl #32
    //     0x877d88: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x877d8c: cmp             w8, w16
    //     0x877d90: b.ne            #0x877db4
    //     0x877d94: add             w7, w1, #0xa
    //     0x877d98: add             x16, x4, w7, sxtw #1
    //     0x877d9c: ldur            w1, [x16, #0xf]
    //     0x877da0: add             x1, x1, HEAP, lsl #32
    //     0x877da4: sub             w4, w0, w1
    //     0x877da8: add             x0, fp, w4, sxtw #2
    //     0x877dac: ldr             x0, [x0, #8]
    //     0x877db0: b               #0x877db8
    //     0x877db4: mov             x0, NULL
    //     0x877db8: ldur            w1, [x2, #0x17]
    //     0x877dbc: add             x1, x1, HEAP, lsl #32
    // 0x877dc0: CheckStackOverflow
    //     0x877dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877dc4: cmp             SP, x16
    //     0x877dc8: b.ls            #0x877de8
    // 0x877dcc: stp             x0, x5, [SP, #0x10]
    // 0x877dd0: stp             x3, x6, [SP]
    // 0x877dd4: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x877dd4: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x877dd8: r0 = showOnScreen()
    //     0x877dd8: bl              #0x8778d8  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen
    // 0x877ddc: LeaveFrame
    //     0x877ddc: mov             SP, fp
    //     0x877de0: ldp             fp, lr, [SP], #0x10
    // 0x877de4: ret
    //     0x877de4: ret             
    // 0x877de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877dec: b               #0x877dcc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8c1688, size: 0x248
    // 0x8c1688: EnterFrame
    //     0x8c1688: stp             fp, lr, [SP, #-0x10]!
    //     0x8c168c: mov             fp, SP
    // 0x8c1690: AllocStack(0x50)
    //     0x8c1690: sub             SP, SP, #0x50
    // 0x8c1694: SetupParameters(RenderSliverPinnedPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0x8c1694: mov             x3, x1
    //     0x8c1698: stur            x1, [fp, #-0x10]
    // 0x8c169c: CheckStackOverflow
    //     0x8c169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c16a0: cmp             SP, x16
    //     0x8c16a4: b.ls            #0x8c18c8
    // 0x8c16a8: LoadField: r4 = r3->field_27
    //     0x8c16a8: ldur            w4, [x3, #0x27]
    // 0x8c16ac: DecompressPointer r4
    //     0x8c16ac: add             x4, x4, HEAP, lsl #32
    // 0x8c16b0: stur            x4, [fp, #-8]
    // 0x8c16b4: cmp             w4, NULL
    // 0x8c16b8: b.eq            #0x8c18ac
    // 0x8c16bc: mov             x0, x4
    // 0x8c16c0: r2 = Null
    //     0x8c16c0: mov             x2, NULL
    // 0x8c16c4: r1 = Null
    //     0x8c16c4: mov             x1, NULL
    // 0x8c16c8: r4 = LoadClassIdInstr(r0)
    //     0x8c16c8: ldur            x4, [x0, #-1]
    //     0x8c16cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8c16d0: cmp             x4, #0x9ec
    // 0x8c16d4: b.eq            #0x8c16ec
    // 0x8c16d8: r8 = SliverConstraints
    //     0x8c16d8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c16dc: ldr             x8, [x8, #0x268]
    // 0x8c16e0: r3 = Null
    //     0x8c16e0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62028] Null
    //     0x8c16e4: ldr             x3, [x3, #0x28]
    // 0x8c16e8: r0 = DefaultTypeTest()
    //     0x8c16e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c16ec: ldur            x1, [fp, #-0x10]
    // 0x8c16f0: r0 = maxExtent()
    //     0x8c16f0: bl              #0xeaf040  ; [dart:mixin_deduplication] _MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::maxExtent
    // 0x8c16f4: mov             v2.16b, v0.16b
    // 0x8c16f8: ldur            x0, [fp, #-8]
    // 0x8c16fc: stur            d2, [fp, #-0x28]
    // 0x8c1700: LoadField: d3 = r0->field_23
    //     0x8c1700: ldur            d3, [x0, #0x23]
    // 0x8c1704: stur            d3, [fp, #-0x20]
    // 0x8c1708: d4 = 0.000000
    //     0x8c1708: eor             v4.16b, v4.16b, v4.16b
    // 0x8c170c: fcmp            d3, d4
    // 0x8c1710: r16 = true
    //     0x8c1710: add             x16, NULL, #0x20  ; true
    // 0x8c1714: r17 = false
    //     0x8c1714: add             x17, NULL, #0x30  ; false
    // 0x8c1718: csel            x1, x16, x17, gt
    // 0x8c171c: LoadField: d5 = r0->field_13
    //     0x8c171c: ldur            d5, [x0, #0x13]
    // 0x8c1720: stur            d5, [fp, #-0x18]
    // 0x8c1724: str             x1, [SP]
    // 0x8c1728: ldur            x1, [fp, #-0x10]
    // 0x8c172c: mov             v0.16b, v5.16b
    // 0x8c1730: mov             v1.16b, v2.16b
    // 0x8c1734: r4 = const [0, 0x4, 0x1, 0x3, overlapsContent, 0x3, null]
    //     0x8c1734: add             x4, PP, #0x62, lsl #12  ; [pp+0x62038] List(7) [0, 0x4, 0x1, 0x3, "overlapsContent", 0x3, Null]
    //     0x8c1738: ldr             x4, [x4, #0x38]
    // 0x8c173c: r0 = layoutChild()
    //     0x8c173c: bl              #0x8c18d0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild
    // 0x8c1740: ldur            x0, [fp, #-8]
    // 0x8c1744: LoadField: d0 = r0->field_2b
    //     0x8c1744: ldur            d0, [x0, #0x2b]
    // 0x8c1748: ldur            d1, [fp, #-0x20]
    // 0x8c174c: fsub            d2, d0, d1
    // 0x8c1750: d0 = 0.000000
    //     0x8c1750: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1754: fmax            v3.2d, v0.2d, v2.2d
    // 0x8c1758: ldur            d2, [fp, #-0x28]
    // 0x8c175c: ldur            d4, [fp, #-0x18]
    // 0x8c1760: stur            d3, [fp, #-0x30]
    // 0x8c1764: fsub            d5, d2, d4
    // 0x8c1768: fcmp            d0, d5
    // 0x8c176c: b.le            #0x8c1778
    // 0x8c1770: d4 = 0.000000
    //     0x8c1770: eor             v4.16b, v4.16b, v4.16b
    // 0x8c1774: b               #0x8c179c
    // 0x8c1778: fcmp            d5, d3
    // 0x8c177c: b.le            #0x8c1788
    // 0x8c1780: mov             v4.16b, v3.16b
    // 0x8c1784: b               #0x8c179c
    // 0x8c1788: fcmp            d5, d5
    // 0x8c178c: b.vc            #0x8c1798
    // 0x8c1790: mov             v4.16b, v3.16b
    // 0x8c1794: b               #0x8c179c
    // 0x8c1798: mov             v4.16b, v5.16b
    // 0x8c179c: ldur            x1, [fp, #-0x10]
    // 0x8c17a0: stur            d4, [fp, #-0x18]
    // 0x8c17a4: r0 = childExtent()
    //     0x8c17a4: bl              #0x877fac  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x8c17a8: mov             v1.16b, v0.16b
    // 0x8c17ac: ldur            d0, [fp, #-0x30]
    // 0x8c17b0: fmin            v2.2d, v1.2d, v0.2d
    // 0x8c17b4: ldur            d1, [fp, #-0x28]
    // 0x8c17b8: stur            d2, [fp, #-0x38]
    // 0x8c17bc: d0 = 0.000000
    //     0x8c17bc: eor             v0.16b, v0.16b, v0.16b
    // 0x8c17c0: fadd            d3, d1, d0
    // 0x8c17c4: ldur            x1, [fp, #-0x10]
    // 0x8c17c8: stur            d3, [fp, #-0x30]
    // 0x8c17cc: r0 = minExtent()
    //     0x8c17cc: bl              #0xe915c0  ; [dart:mixin_deduplication] _MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::minExtent
    // 0x8c17d0: mov             v2.16b, v0.16b
    // 0x8c17d4: ldur            d1, [fp, #-0x18]
    // 0x8c17d8: d0 = 0.000000
    //     0x8c17d8: eor             v0.16b, v0.16b, v0.16b
    // 0x8c17dc: stur            d2, [fp, #-0x48]
    // 0x8c17e0: fcmp            d1, d0
    // 0x8c17e4: b.le            #0x8c1800
    // 0x8c17e8: ldur            x0, [fp, #-8]
    // 0x8c17ec: LoadField: d3 = r0->field_47
    //     0x8c17ec: ldur            d3, [x0, #0x47]
    // 0x8c17f0: fneg            d4, d3
    // 0x8c17f4: fadd            d3, d4, d1
    // 0x8c17f8: mov             v7.16b, v3.16b
    // 0x8c17fc: b               #0x8c1804
    // 0x8c1800: mov             v7.16b, v1.16b
    // 0x8c1804: ldur            x0, [fp, #-0x10]
    // 0x8c1808: ldur            d4, [fp, #-0x28]
    // 0x8c180c: ldur            d6, [fp, #-0x20]
    // 0x8c1810: ldur            d5, [fp, #-0x30]
    // 0x8c1814: ldur            d3, [fp, #-0x38]
    // 0x8c1818: stur            d7, [fp, #-0x40]
    // 0x8c181c: r0 = SliverGeometry()
    //     0x8c181c: bl              #0x8bbb18  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x8c1820: ldur            d0, [fp, #-0x28]
    // 0x8c1824: StoreField: r0->field_7 = d0
    //     0x8c1824: stur            d0, [x0, #7]
    // 0x8c1828: ldur            d0, [fp, #-0x38]
    // 0x8c182c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c182c: stur            d0, [x0, #0x17]
    // 0x8c1830: ldur            d1, [fp, #-0x20]
    // 0x8c1834: StoreField: r0->field_f = d1
    //     0x8c1834: stur            d1, [x0, #0xf]
    // 0x8c1838: ldur            d1, [fp, #-0x30]
    // 0x8c183c: StoreField: r0->field_27 = d1
    //     0x8c183c: stur            d1, [x0, #0x27]
    // 0x8c1840: ldur            d1, [fp, #-0x48]
    // 0x8c1844: StoreField: r0->field_2f = d1
    //     0x8c1844: stur            d1, [x0, #0x2f]
    // 0x8c1848: r1 = true
    //     0x8c1848: add             x1, NULL, #0x20  ; true
    // 0x8c184c: StoreField: r0->field_43 = r1
    //     0x8c184c: stur            w1, [x0, #0x43]
    // 0x8c1850: ldur            d1, [fp, #-0x18]
    // 0x8c1854: StoreField: r0->field_1f = d1
    //     0x8c1854: stur            d1, [x0, #0x1f]
    // 0x8c1858: StoreField: r0->field_37 = d0
    //     0x8c1858: stur            d0, [x0, #0x37]
    // 0x8c185c: ldur            d1, [fp, #-0x40]
    // 0x8c1860: StoreField: r0->field_4b = d1
    //     0x8c1860: stur            d1, [x0, #0x4b]
    // 0x8c1864: d1 = 0.000000
    //     0x8c1864: eor             v1.16b, v1.16b, v1.16b
    // 0x8c1868: fcmp            d0, d1
    // 0x8c186c: r16 = true
    //     0x8c186c: add             x16, NULL, #0x20  ; true
    // 0x8c1870: r17 = false
    //     0x8c1870: add             x17, NULL, #0x30  ; false
    // 0x8c1874: csel            x1, x16, x17, gt
    // 0x8c1878: StoreField: r0->field_3f = r1
    //     0x8c1878: stur            w1, [x0, #0x3f]
    // 0x8c187c: ldur            x1, [fp, #-0x10]
    // 0x8c1880: StoreField: r1->field_47 = r0
    //     0x8c1880: stur            w0, [x1, #0x47]
    //     0x8c1884: ldurb           w16, [x1, #-1]
    //     0x8c1888: ldurb           w17, [x0, #-1]
    //     0x8c188c: and             x16, x17, x16, lsr #2
    //     0x8c1890: tst             x16, HEAP, lsr #32
    //     0x8c1894: b.eq            #0x8c189c
    //     0x8c1898: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c189c: r0 = Null
    //     0x8c189c: mov             x0, NULL
    // 0x8c18a0: LeaveFrame
    //     0x8c18a0: mov             SP, fp
    //     0x8c18a4: ldp             fp, lr, [SP], #0x10
    // 0x8c18a8: ret
    //     0x8c18a8: ret             
    // 0x8c18ac: r0 = StateError()
    //     0x8c18ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c18b0: mov             x1, x0
    // 0x8c18b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c18b4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c18b8: StoreField: r1->field_b = r0
    //     0x8c18b8: stur            w0, [x1, #0xb]
    // 0x8c18bc: mov             x0, x1
    // 0x8c18c0: r0 = Throw()
    //     0x8c18c0: bl              #0x1033c14  ; ThrowStub
    // 0x8c18c4: brk             #0
    // 0x8c18c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c18c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c18cc: b               #0x8c16a8
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x8c29ec, size: 0x24
    // 0x8c29ec: EnterFrame
    //     0x8c29ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8c29f0: mov             fp, SP
    // 0x8c29f4: ldr             x2, [fp, #0x10]
    // 0x8c29f8: r1 = Function 'showOnScreen':.
    //     0x8c29f8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62010] AnonymousClosure: (0x877c68), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen (0x8778d8)
    //     0x8c29fc: ldr             x1, [x1, #0x10]
    // 0x8c2a00: r0 = AllocateClosure()
    //     0x8c2a00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c2a04: LeaveFrame
    //     0x8c2a04: mov             SP, fp
    //     0x8c2a08: ldp             fp, lr, [SP], #0x10
    // 0x8c2a0c: ret
    //     0x8c2a0c: ret             
  }
}

// class id: 4199, size: 0x68, field offset: 0x64
abstract class RenderSliverScrollingPersistentHeader extends RenderSliverPersistentHeader {
}
