// lib: , url: package:flutter/src/rendering/image.dart

// class id: 1049015, size: 0x8
class :: {
}

// class id: 4227, size: 0xa4, field offset: 0x50
class RenderImage extends RenderBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x8404c8, size: 0x24
    // 0x8404c8: EnterFrame
    //     0x8404c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8404cc: mov             fp, SP
    // 0x8404d0: ldr             x2, [fp, #0x10]
    // 0x8404d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x8404d4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab98] AnonymousClosure: (0x8404ec), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight (0x86fa68)
    //     0x8404d8: ldr             x1, [x1, #0xb98]
    // 0x8404dc: r0 = AllocateClosure()
    //     0x8404dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8404e0: LeaveFrame
    //     0x8404e0: mov             SP, fp
    //     0x8404e4: ldp             fp, lr, [SP], #0x10
    // 0x8404e8: ret
    //     0x8404e8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8404ec, size: 0x3c
    // 0x8404ec: EnterFrame
    //     0x8404ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8404f0: mov             fp, SP
    // 0x8404f4: ldr             x0, [fp, #0x18]
    // 0x8404f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8404f8: ldur            w1, [x0, #0x17]
    // 0x8404fc: DecompressPointer r1
    //     0x8404fc: add             x1, x1, HEAP, lsl #32
    // 0x840500: CheckStackOverflow
    //     0x840500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840504: cmp             SP, x16
    //     0x840508: b.ls            #0x840520
    // 0x84050c: ldr             x2, [fp, #0x10]
    // 0x840510: r0 = computeMaxIntrinsicHeight()
    //     0x840510: bl              #0x86fa68  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight
    // 0x840514: LeaveFrame
    //     0x840514: mov             SP, fp
    //     0x840518: ldp             fp, lr, [SP], #0x10
    // 0x84051c: ret
    //     0x84051c: ret             
    // 0x840520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840524: b               #0x84050c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x841150, size: 0x24
    // 0x841150: EnterFrame
    //     0x841150: stp             fp, lr, [SP, #-0x10]!
    //     0x841154: mov             fp, SP
    // 0x841158: ldr             x2, [fp, #0x10]
    // 0x84115c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x84115c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f68] AnonymousClosure: (0x841174), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight (0x8719c0)
    //     0x841160: ldr             x1, [x1, #0xf68]
    // 0x841164: r0 = AllocateClosure()
    //     0x841164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841168: LeaveFrame
    //     0x841168: mov             SP, fp
    //     0x84116c: ldp             fp, lr, [SP], #0x10
    // 0x841170: ret
    //     0x841170: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x841174, size: 0x3c
    // 0x841174: EnterFrame
    //     0x841174: stp             fp, lr, [SP, #-0x10]!
    //     0x841178: mov             fp, SP
    // 0x84117c: ldr             x0, [fp, #0x18]
    // 0x841180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841180: ldur            w1, [x0, #0x17]
    // 0x841184: DecompressPointer r1
    //     0x841184: add             x1, x1, HEAP, lsl #32
    // 0x841188: CheckStackOverflow
    //     0x841188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84118c: cmp             SP, x16
    //     0x841190: b.ls            #0x8411a8
    // 0x841194: ldr             x2, [fp, #0x10]
    // 0x841198: r0 = computeMinIntrinsicHeight()
    //     0x841198: bl              #0x8719c0  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight
    // 0x84119c: LeaveFrame
    //     0x84119c: mov             SP, fp
    //     0x8411a0: ldp             fp, lr, [SP], #0x10
    // 0x8411a4: ret
    //     0x8411a4: ret             
    // 0x8411a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8411a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8411ac: b               #0x841194
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842fd8, size: 0x24
    // 0x842fd8: EnterFrame
    //     0x842fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x842fdc: mov             fp, SP
    // 0x842fe0: ldr             x2, [fp, #0x10]
    // 0x842fe4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842fe4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aba0] AnonymousClosure: (0x842ffc), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth (0x873868)
    //     0x842fe8: ldr             x1, [x1, #0xba0]
    // 0x842fec: r0 = AllocateClosure()
    //     0x842fec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842ff0: LeaveFrame
    //     0x842ff0: mov             SP, fp
    //     0x842ff4: ldp             fp, lr, [SP], #0x10
    // 0x842ff8: ret
    //     0x842ff8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842ffc, size: 0x3c
    // 0x842ffc: EnterFrame
    //     0x842ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x843000: mov             fp, SP
    // 0x843004: ldr             x0, [fp, #0x18]
    // 0x843008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x843008: ldur            w1, [x0, #0x17]
    // 0x84300c: DecompressPointer r1
    //     0x84300c: add             x1, x1, HEAP, lsl #32
    // 0x843010: CheckStackOverflow
    //     0x843010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843014: cmp             SP, x16
    //     0x843018: b.ls            #0x843030
    // 0x84301c: ldr             x2, [fp, #0x10]
    // 0x843020: r0 = computeMaxIntrinsicWidth()
    //     0x843020: bl              #0x873868  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth
    // 0x843024: LeaveFrame
    //     0x843024: mov             SP, fp
    //     0x843028: ldp             fp, lr, [SP], #0x10
    // 0x84302c: ret
    //     0x84302c: ret             
    // 0x843030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843034: b               #0x84301c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848c7c, size: 0x24
    // 0x848c7c: EnterFrame
    //     0x848c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x848c80: mov             fp, SP
    // 0x848c84: ldr             x2, [fp, #0x10]
    // 0x848c88: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x848c88: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f70] AnonymousClosure: (0x848ca0), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth (0x848cdc)
    //     0x848c8c: ldr             x1, [x1, #0xf70]
    // 0x848c90: r0 = AllocateClosure()
    //     0x848c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848c94: LeaveFrame
    //     0x848c94: mov             SP, fp
    //     0x848c98: ldp             fp, lr, [SP], #0x10
    // 0x848c9c: ret
    //     0x848c9c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848ca0, size: 0x3c
    // 0x848ca0: EnterFrame
    //     0x848ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x848ca4: mov             fp, SP
    // 0x848ca8: ldr             x0, [fp, #0x18]
    // 0x848cac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848cac: ldur            w1, [x0, #0x17]
    // 0x848cb0: DecompressPointer r1
    //     0x848cb0: add             x1, x1, HEAP, lsl #32
    // 0x848cb4: CheckStackOverflow
    //     0x848cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848cb8: cmp             SP, x16
    //     0x848cbc: b.ls            #0x848cd4
    // 0x848cc0: ldr             x2, [fp, #0x10]
    // 0x848cc4: r0 = computeMinIntrinsicWidth()
    //     0x848cc4: bl              #0x848cdc  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth
    // 0x848cc8: LeaveFrame
    //     0x848cc8: mov             SP, fp
    //     0x848ccc: ldp             fp, lr, [SP], #0x10
    // 0x848cd0: ret
    //     0x848cd0: ret             
    // 0x848cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848cd8: b               #0x848cc0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x848cdc, size: 0x118
    // 0x848cdc: EnterFrame
    //     0x848cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x848ce0: mov             fp, SP
    // 0x848ce4: AllocStack(0x18)
    //     0x848ce4: sub             SP, SP, #0x18
    // 0x848ce8: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x848ce8: stur            x1, [fp, #-8]
    //     0x848cec: stur            x2, [fp, #-0x10]
    // 0x848cf0: CheckStackOverflow
    //     0x848cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848cf4: cmp             SP, x16
    //     0x848cf8: b.ls            #0x848ddc
    // 0x848cfc: LoadField: r0 = r1->field_5f
    //     0x848cfc: ldur            w0, [x1, #0x5f]
    // 0x848d00: DecompressPointer r0
    //     0x848d00: add             x0, x0, HEAP, lsl #32
    // 0x848d04: cmp             w0, NULL
    // 0x848d08: b.ne            #0x848d2c
    // 0x848d0c: LoadField: r0 = r1->field_63
    //     0x848d0c: ldur            w0, [x1, #0x63]
    // 0x848d10: DecompressPointer r0
    //     0x848d10: add             x0, x0, HEAP, lsl #32
    // 0x848d14: cmp             w0, NULL
    // 0x848d18: b.ne            #0x848d2c
    // 0x848d1c: r0 = 0.000000
    //     0x848d1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x848d20: LeaveFrame
    //     0x848d20: mov             SP, fp
    //     0x848d24: ldp             fp, lr, [SP], #0x10
    // 0x848d28: ret
    //     0x848d28: ret             
    // 0x848d2c: d0 = inf
    //     0x848d2c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848d30: fcmp            d0, d0
    // 0x848d34: b.eq            #0x848d40
    // 0x848d38: d1 = inf
    //     0x848d38: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848d3c: b               #0x848d44
    // 0x848d40: d1 = 0.000000
    //     0x848d40: eor             v1.16b, v1.16b, v1.16b
    // 0x848d44: stur            d1, [fp, #-0x18]
    // 0x848d48: r0 = BoxConstraints()
    //     0x848d48: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x848d4c: ldur            d0, [fp, #-0x18]
    // 0x848d50: StoreField: r0->field_7 = d0
    //     0x848d50: stur            d0, [x0, #7]
    // 0x848d54: d0 = inf
    //     0x848d54: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848d58: StoreField: r0->field_f = d0
    //     0x848d58: stur            d0, [x0, #0xf]
    // 0x848d5c: ldur            x1, [fp, #-0x10]
    // 0x848d60: LoadField: d1 = r1->field_7
    //     0x848d60: ldur            d1, [x1, #7]
    // 0x848d64: fcmp            d1, d0
    // 0x848d68: b.eq            #0x848d74
    // 0x848d6c: mov             v2.16b, v1.16b
    // 0x848d70: b               #0x848d78
    // 0x848d74: d2 = 0.000000
    //     0x848d74: eor             v2.16b, v2.16b, v2.16b
    // 0x848d78: ArrayStore: r0[0] = d2  ; List_8
    //     0x848d78: stur            d2, [x0, #0x17]
    // 0x848d7c: fcmp            d1, d0
    // 0x848d80: b.eq            #0x848d8c
    // 0x848d84: mov             v0.16b, v1.16b
    // 0x848d88: b               #0x848d90
    // 0x848d8c: d0 = inf
    //     0x848d8c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848d90: StoreField: r0->field_1f = d0
    //     0x848d90: stur            d0, [x0, #0x1f]
    // 0x848d94: ldur            x1, [fp, #-8]
    // 0x848d98: mov             x2, x0
    // 0x848d9c: r0 = _sizeForConstraints()
    //     0x848d9c: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x848da0: LoadField: d0 = r0->field_7
    //     0x848da0: ldur            d0, [x0, #7]
    // 0x848da4: r0 = inline_Allocate_Double()
    //     0x848da4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848da8: add             x0, x0, #0x10
    //     0x848dac: cmp             x1, x0
    //     0x848db0: b.ls            #0x848de4
    //     0x848db4: str             x0, [THR, #0x60]  ; THR::top
    //     0x848db8: sub             x0, x0, #0xf
    //     0x848dbc: movz            x1, #0xe15c
    //     0x848dc0: movk            x1, #0x3, lsl #16
    //     0x848dc4: stur            x1, [x0, #-1]
    // 0x848dc8: dmb             ishst
    // 0x848dcc: StoreField: r0->field_7 = d0
    //     0x848dcc: stur            d0, [x0, #7]
    // 0x848dd0: LeaveFrame
    //     0x848dd0: mov             SP, fp
    //     0x848dd4: ldp             fp, lr, [SP], #0x10
    // 0x848dd8: ret
    //     0x848dd8: ret             
    // 0x848ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848de0: b               #0x848cfc
    // 0x848de4: SaveReg d0
    //     0x848de4: str             q0, [SP, #-0x10]!
    // 0x848de8: r0 = AllocateDouble()
    //     0x848de8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848dec: RestoreReg d0
    //     0x848dec: ldr             q0, [SP], #0x10
    // 0x848df0: b               #0x848dcc
  }
  _ _sizeForConstraints(/* No info */) {
    // ** addr: 0x848df4, size: 0x1a0
    // 0x848df4: EnterFrame
    //     0x848df4: stp             fp, lr, [SP, #-0x10]!
    //     0x848df8: mov             fp, SP
    // 0x848dfc: AllocStack(0x40)
    //     0x848dfc: sub             SP, SP, #0x40
    // 0x848e00: SetupParameters(RenderImage this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x848e00: stur            x1, [fp, #-0x18]
    //     0x848e04: stur            x2, [fp, #-0x20]
    // 0x848e08: CheckStackOverflow
    //     0x848e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848e0c: cmp             SP, x16
    //     0x848e10: b.ls            #0x848f88
    // 0x848e14: LoadField: r0 = r1->field_5f
    //     0x848e14: ldur            w0, [x1, #0x5f]
    // 0x848e18: DecompressPointer r0
    //     0x848e18: add             x0, x0, HEAP, lsl #32
    // 0x848e1c: stur            x0, [fp, #-0x10]
    // 0x848e20: LoadField: r3 = r1->field_63
    //     0x848e20: ldur            w3, [x1, #0x63]
    // 0x848e24: DecompressPointer r3
    //     0x848e24: add             x3, x3, HEAP, lsl #32
    // 0x848e28: stur            x3, [fp, #-8]
    // 0x848e2c: cmp             w0, NULL
    // 0x848e30: b.ne            #0x848e3c
    // 0x848e34: d0 = 0.000000
    //     0x848e34: eor             v0.16b, v0.16b, v0.16b
    // 0x848e38: b               #0x848e40
    // 0x848e3c: LoadField: d0 = r0->field_7
    //     0x848e3c: ldur            d0, [x0, #7]
    // 0x848e40: stur            d0, [fp, #-0x28]
    // 0x848e44: r0 = BoxConstraints()
    //     0x848e44: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x848e48: ldur            d0, [fp, #-0x28]
    // 0x848e4c: StoreField: r0->field_7 = d0
    //     0x848e4c: stur            d0, [x0, #7]
    // 0x848e50: ldur            x1, [fp, #-0x10]
    // 0x848e54: cmp             w1, NULL
    // 0x848e58: b.ne            #0x848e64
    // 0x848e5c: d0 = inf
    //     0x848e5c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848e60: b               #0x848e68
    // 0x848e64: LoadField: d0 = r1->field_7
    //     0x848e64: ldur            d0, [x1, #7]
    // 0x848e68: ldur            x1, [fp, #-8]
    // 0x848e6c: StoreField: r0->field_f = d0
    //     0x848e6c: stur            d0, [x0, #0xf]
    // 0x848e70: cmp             w1, NULL
    // 0x848e74: b.ne            #0x848e80
    // 0x848e78: d0 = 0.000000
    //     0x848e78: eor             v0.16b, v0.16b, v0.16b
    // 0x848e7c: b               #0x848e84
    // 0x848e80: LoadField: d0 = r1->field_7
    //     0x848e80: ldur            d0, [x1, #7]
    // 0x848e84: ArrayStore: r0[0] = d0  ; List_8
    //     0x848e84: stur            d0, [x0, #0x17]
    // 0x848e88: cmp             w1, NULL
    // 0x848e8c: b.ne            #0x848e98
    // 0x848e90: d0 = inf
    //     0x848e90: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x848e94: b               #0x848e9c
    // 0x848e98: LoadField: d0 = r1->field_7
    //     0x848e98: ldur            d0, [x1, #7]
    // 0x848e9c: ldur            x3, [fp, #-0x18]
    // 0x848ea0: StoreField: r0->field_1f = d0
    //     0x848ea0: stur            d0, [x0, #0x1f]
    // 0x848ea4: mov             x1, x0
    // 0x848ea8: ldur            x2, [fp, #-0x20]
    // 0x848eac: r0 = enforce()
    //     0x848eac: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x848eb0: mov             x3, x0
    // 0x848eb4: ldur            x2, [fp, #-0x18]
    // 0x848eb8: stur            x3, [fp, #-8]
    // 0x848ebc: LoadField: r0 = r2->field_57
    //     0x848ebc: ldur            w0, [x2, #0x57]
    // 0x848ec0: DecompressPointer r0
    //     0x848ec0: add             x0, x0, HEAP, lsl #32
    // 0x848ec4: cmp             w0, NULL
    // 0x848ec8: b.ne            #0x848ee0
    // 0x848ecc: mov             x1, x3
    // 0x848ed0: r0 = smallest()
    //     0x848ed0: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x848ed4: LeaveFrame
    //     0x848ed4: mov             SP, fp
    //     0x848ed8: ldp             fp, lr, [SP], #0x10
    // 0x848edc: ret
    //     0x848edc: ret             
    // 0x848ee0: LoadField: r4 = r0->field_f
    //     0x848ee0: ldur            x4, [x0, #0xf]
    // 0x848ee4: r0 = BoxInt64Instr(r4)
    //     0x848ee4: sbfiz           x0, x4, #1, #0x1f
    //     0x848ee8: cmp             x4, x0, asr #1
    //     0x848eec: b.eq            #0x848ef8
    //     0x848ef0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x848ef4: stur            x4, [x0, #7]
    // 0x848ef8: stp             x0, NULL, [SP]
    // 0x848efc: r0 = _Double.fromInteger()
    //     0x848efc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x848f00: ldur            x2, [fp, #-0x18]
    // 0x848f04: LoadField: d0 = r2->field_67
    //     0x848f04: ldur            d0, [x2, #0x67]
    // 0x848f08: LoadField: d1 = r0->field_7
    //     0x848f08: ldur            d1, [x0, #7]
    // 0x848f0c: fdiv            d2, d1, d0
    // 0x848f10: stur            d2, [fp, #-0x28]
    // 0x848f14: LoadField: r0 = r2->field_57
    //     0x848f14: ldur            w0, [x2, #0x57]
    // 0x848f18: DecompressPointer r0
    //     0x848f18: add             x0, x0, HEAP, lsl #32
    // 0x848f1c: cmp             w0, NULL
    // 0x848f20: b.eq            #0x848f90
    // 0x848f24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x848f24: ldur            x3, [x0, #0x17]
    // 0x848f28: r0 = BoxInt64Instr(r3)
    //     0x848f28: sbfiz           x0, x3, #1, #0x1f
    //     0x848f2c: cmp             x3, x0, asr #1
    //     0x848f30: b.eq            #0x848f3c
    //     0x848f34: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x848f38: stur            x3, [x0, #7]
    // 0x848f3c: stp             x0, NULL, [SP]
    // 0x848f40: r0 = _Double.fromInteger()
    //     0x848f40: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x848f44: mov             x1, x0
    // 0x848f48: ldur            x0, [fp, #-0x18]
    // 0x848f4c: LoadField: d0 = r0->field_67
    //     0x848f4c: ldur            d0, [x0, #0x67]
    // 0x848f50: LoadField: d1 = r1->field_7
    //     0x848f50: ldur            d1, [x1, #7]
    // 0x848f54: fdiv            d2, d1, d0
    // 0x848f58: stur            d2, [fp, #-0x30]
    // 0x848f5c: r0 = Size()
    //     0x848f5c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x848f60: ldur            d0, [fp, #-0x28]
    // 0x848f64: StoreField: r0->field_7 = d0
    //     0x848f64: stur            d0, [x0, #7]
    // 0x848f68: ldur            d0, [fp, #-0x30]
    // 0x848f6c: StoreField: r0->field_f = d0
    //     0x848f6c: stur            d0, [x0, #0xf]
    // 0x848f70: ldur            x1, [fp, #-8]
    // 0x848f74: mov             x2, x0
    // 0x848f78: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x848f78: bl              #0x848f94  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x848f7c: LeaveFrame
    //     0x848f7c: mov             SP, fp
    //     0x848f80: ldp             fp, lr, [SP], #0x10
    // 0x848f84: ret
    //     0x848f84: ret             
    // 0x848f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848f8c: b               #0x848e14
    // 0x848f90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x848f90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x86cd38, size: 0x2c
    // 0x86cd38: EnterFrame
    //     0x86cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x86cd3c: mov             fp, SP
    // 0x86cd40: CheckStackOverflow
    //     0x86cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86cd44: cmp             SP, x16
    //     0x86cd48: b.ls            #0x86cd5c
    // 0x86cd4c: r0 = _sizeForConstraints()
    //     0x86cd4c: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x86cd50: LeaveFrame
    //     0x86cd50: mov             SP, fp
    //     0x86cd54: ldp             fp, lr, [SP], #0x10
    // 0x86cd58: ret
    //     0x86cd58: ret             
    // 0x86cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cd60: b               #0x86cd4c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86fa68, size: 0xe0
    // 0x86fa68: EnterFrame
    //     0x86fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x86fa6c: mov             fp, SP
    // 0x86fa70: AllocStack(0x18)
    //     0x86fa70: sub             SP, SP, #0x18
    // 0x86fa74: d0 = inf
    //     0x86fa74: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fa78: stur            x1, [fp, #-8]
    // 0x86fa7c: CheckStackOverflow
    //     0x86fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fa80: cmp             SP, x16
    //     0x86fa84: b.ls            #0x86fb30
    // 0x86fa88: LoadField: d1 = r2->field_7
    //     0x86fa88: ldur            d1, [x2, #7]
    // 0x86fa8c: stur            d1, [fp, #-0x18]
    // 0x86fa90: fcmp            d1, d0
    // 0x86fa94: b.eq            #0x86faa0
    // 0x86fa98: mov             v2.16b, v1.16b
    // 0x86fa9c: b               #0x86faa4
    // 0x86faa0: d2 = 0.000000
    //     0x86faa0: eor             v2.16b, v2.16b, v2.16b
    // 0x86faa4: stur            d2, [fp, #-0x10]
    // 0x86faa8: r0 = BoxConstraints()
    //     0x86faa8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86faac: ldur            d0, [fp, #-0x10]
    // 0x86fab0: StoreField: r0->field_7 = d0
    //     0x86fab0: stur            d0, [x0, #7]
    // 0x86fab4: ldur            d1, [fp, #-0x18]
    // 0x86fab8: d0 = inf
    //     0x86fab8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fabc: fcmp            d1, d0
    // 0x86fac0: b.ne            #0x86fac8
    // 0x86fac4: d1 = inf
    //     0x86fac4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fac8: StoreField: r0->field_f = d1
    //     0x86fac8: stur            d1, [x0, #0xf]
    // 0x86facc: fcmp            d0, d0
    // 0x86fad0: b.eq            #0x86fadc
    // 0x86fad4: d1 = inf
    //     0x86fad4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86fad8: b               #0x86fae0
    // 0x86fadc: d1 = 0.000000
    //     0x86fadc: eor             v1.16b, v1.16b, v1.16b
    // 0x86fae0: ArrayStore: r0[0] = d1  ; List_8
    //     0x86fae0: stur            d1, [x0, #0x17]
    // 0x86fae4: StoreField: r0->field_1f = d0
    //     0x86fae4: stur            d0, [x0, #0x1f]
    // 0x86fae8: ldur            x1, [fp, #-8]
    // 0x86faec: mov             x2, x0
    // 0x86faf0: r0 = _sizeForConstraints()
    //     0x86faf0: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x86faf4: LoadField: d0 = r0->field_f
    //     0x86faf4: ldur            d0, [x0, #0xf]
    // 0x86faf8: r0 = inline_Allocate_Double()
    //     0x86faf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fafc: add             x0, x0, #0x10
    //     0x86fb00: cmp             x1, x0
    //     0x86fb04: b.ls            #0x86fb38
    //     0x86fb08: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fb0c: sub             x0, x0, #0xf
    //     0x86fb10: movz            x1, #0xe15c
    //     0x86fb14: movk            x1, #0x3, lsl #16
    //     0x86fb18: stur            x1, [x0, #-1]
    // 0x86fb1c: dmb             ishst
    // 0x86fb20: StoreField: r0->field_7 = d0
    //     0x86fb20: stur            d0, [x0, #7]
    // 0x86fb24: LeaveFrame
    //     0x86fb24: mov             SP, fp
    //     0x86fb28: ldp             fp, lr, [SP], #0x10
    // 0x86fb2c: ret
    //     0x86fb2c: ret             
    // 0x86fb30: r0 = StackOverflowSharedWithFPURegs()
    //     0x86fb30: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86fb34: b               #0x86fa88
    // 0x86fb38: SaveReg d0
    //     0x86fb38: str             q0, [SP, #-0x10]!
    // 0x86fb3c: r0 = AllocateDouble()
    //     0x86fb3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fb40: RestoreReg d0
    //     0x86fb40: ldr             q0, [SP], #0x10
    // 0x86fb44: b               #0x86fb20
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x8719c0, size: 0x110
    // 0x8719c0: EnterFrame
    //     0x8719c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8719c4: mov             fp, SP
    // 0x8719c8: AllocStack(0x18)
    //     0x8719c8: sub             SP, SP, #0x18
    // 0x8719cc: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */)
    //     0x8719cc: stur            x1, [fp, #-8]
    // 0x8719d0: CheckStackOverflow
    //     0x8719d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8719d4: cmp             SP, x16
    //     0x8719d8: b.ls            #0x871ab8
    // 0x8719dc: LoadField: r0 = r1->field_5f
    //     0x8719dc: ldur            w0, [x1, #0x5f]
    // 0x8719e0: DecompressPointer r0
    //     0x8719e0: add             x0, x0, HEAP, lsl #32
    // 0x8719e4: cmp             w0, NULL
    // 0x8719e8: b.ne            #0x871a0c
    // 0x8719ec: LoadField: r0 = r1->field_63
    //     0x8719ec: ldur            w0, [x1, #0x63]
    // 0x8719f0: DecompressPointer r0
    //     0x8719f0: add             x0, x0, HEAP, lsl #32
    // 0x8719f4: cmp             w0, NULL
    // 0x8719f8: b.ne            #0x871a0c
    // 0x8719fc: r0 = 0.000000
    //     0x8719fc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x871a00: LeaveFrame
    //     0x871a00: mov             SP, fp
    //     0x871a04: ldp             fp, lr, [SP], #0x10
    // 0x871a08: ret
    //     0x871a08: ret             
    // 0x871a0c: d0 = inf
    //     0x871a0c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871a10: LoadField: d1 = r2->field_7
    //     0x871a10: ldur            d1, [x2, #7]
    // 0x871a14: stur            d1, [fp, #-0x18]
    // 0x871a18: fcmp            d1, d0
    // 0x871a1c: b.eq            #0x871a28
    // 0x871a20: mov             v2.16b, v1.16b
    // 0x871a24: b               #0x871a2c
    // 0x871a28: d2 = 0.000000
    //     0x871a28: eor             v2.16b, v2.16b, v2.16b
    // 0x871a2c: stur            d2, [fp, #-0x10]
    // 0x871a30: r0 = BoxConstraints()
    //     0x871a30: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x871a34: ldur            d0, [fp, #-0x10]
    // 0x871a38: StoreField: r0->field_7 = d0
    //     0x871a38: stur            d0, [x0, #7]
    // 0x871a3c: ldur            d1, [fp, #-0x18]
    // 0x871a40: d0 = inf
    //     0x871a40: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871a44: fcmp            d1, d0
    // 0x871a48: b.ne            #0x871a50
    // 0x871a4c: d1 = inf
    //     0x871a4c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871a50: StoreField: r0->field_f = d1
    //     0x871a50: stur            d1, [x0, #0xf]
    // 0x871a54: fcmp            d0, d0
    // 0x871a58: b.eq            #0x871a64
    // 0x871a5c: d1 = inf
    //     0x871a5c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871a60: b               #0x871a68
    // 0x871a64: d1 = 0.000000
    //     0x871a64: eor             v1.16b, v1.16b, v1.16b
    // 0x871a68: ArrayStore: r0[0] = d1  ; List_8
    //     0x871a68: stur            d1, [x0, #0x17]
    // 0x871a6c: StoreField: r0->field_1f = d0
    //     0x871a6c: stur            d0, [x0, #0x1f]
    // 0x871a70: ldur            x1, [fp, #-8]
    // 0x871a74: mov             x2, x0
    // 0x871a78: r0 = _sizeForConstraints()
    //     0x871a78: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x871a7c: LoadField: d0 = r0->field_f
    //     0x871a7c: ldur            d0, [x0, #0xf]
    // 0x871a80: r0 = inline_Allocate_Double()
    //     0x871a80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871a84: add             x0, x0, #0x10
    //     0x871a88: cmp             x1, x0
    //     0x871a8c: b.ls            #0x871ac0
    //     0x871a90: str             x0, [THR, #0x60]  ; THR::top
    //     0x871a94: sub             x0, x0, #0xf
    //     0x871a98: movz            x1, #0xe15c
    //     0x871a9c: movk            x1, #0x3, lsl #16
    //     0x871aa0: stur            x1, [x0, #-1]
    // 0x871aa4: dmb             ishst
    // 0x871aa8: StoreField: r0->field_7 = d0
    //     0x871aa8: stur            d0, [x0, #7]
    // 0x871aac: LeaveFrame
    //     0x871aac: mov             SP, fp
    //     0x871ab0: ldp             fp, lr, [SP], #0x10
    // 0x871ab4: ret
    //     0x871ab4: ret             
    // 0x871ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871abc: b               #0x8719dc
    // 0x871ac0: SaveReg d0
    //     0x871ac0: str             q0, [SP, #-0x10]!
    // 0x871ac4: r0 = AllocateDouble()
    //     0x871ac4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871ac8: RestoreReg d0
    //     0x871ac8: ldr             q0, [SP], #0x10
    // 0x871acc: b               #0x871aa8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873868, size: 0xe8
    // 0x873868: EnterFrame
    //     0x873868: stp             fp, lr, [SP, #-0x10]!
    //     0x87386c: mov             fp, SP
    // 0x873870: AllocStack(0x18)
    //     0x873870: sub             SP, SP, #0x18
    // 0x873874: d0 = inf
    //     0x873874: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873878: stur            x1, [fp, #-8]
    // 0x87387c: stur            x2, [fp, #-0x10]
    // 0x873880: CheckStackOverflow
    //     0x873880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873884: cmp             SP, x16
    //     0x873888: b.ls            #0x873938
    // 0x87388c: fcmp            d0, d0
    // 0x873890: b.eq            #0x87389c
    // 0x873894: d1 = inf
    //     0x873894: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873898: b               #0x8738a0
    // 0x87389c: d1 = 0.000000
    //     0x87389c: eor             v1.16b, v1.16b, v1.16b
    // 0x8738a0: stur            d1, [fp, #-0x18]
    // 0x8738a4: r0 = BoxConstraints()
    //     0x8738a4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8738a8: ldur            d0, [fp, #-0x18]
    // 0x8738ac: StoreField: r0->field_7 = d0
    //     0x8738ac: stur            d0, [x0, #7]
    // 0x8738b0: d0 = inf
    //     0x8738b0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8738b4: StoreField: r0->field_f = d0
    //     0x8738b4: stur            d0, [x0, #0xf]
    // 0x8738b8: ldur            x1, [fp, #-0x10]
    // 0x8738bc: LoadField: d1 = r1->field_7
    //     0x8738bc: ldur            d1, [x1, #7]
    // 0x8738c0: fcmp            d1, d0
    // 0x8738c4: b.eq            #0x8738d0
    // 0x8738c8: mov             v2.16b, v1.16b
    // 0x8738cc: b               #0x8738d4
    // 0x8738d0: d2 = 0.000000
    //     0x8738d0: eor             v2.16b, v2.16b, v2.16b
    // 0x8738d4: ArrayStore: r0[0] = d2  ; List_8
    //     0x8738d4: stur            d2, [x0, #0x17]
    // 0x8738d8: fcmp            d1, d0
    // 0x8738dc: b.eq            #0x8738e8
    // 0x8738e0: mov             v0.16b, v1.16b
    // 0x8738e4: b               #0x8738ec
    // 0x8738e8: d0 = inf
    //     0x8738e8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8738ec: StoreField: r0->field_1f = d0
    //     0x8738ec: stur            d0, [x0, #0x1f]
    // 0x8738f0: ldur            x1, [fp, #-8]
    // 0x8738f4: mov             x2, x0
    // 0x8738f8: r0 = _sizeForConstraints()
    //     0x8738f8: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x8738fc: LoadField: d0 = r0->field_7
    //     0x8738fc: ldur            d0, [x0, #7]
    // 0x873900: r0 = inline_Allocate_Double()
    //     0x873900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x873904: add             x0, x0, #0x10
    //     0x873908: cmp             x1, x0
    //     0x87390c: b.ls            #0x873940
    //     0x873910: str             x0, [THR, #0x60]  ; THR::top
    //     0x873914: sub             x0, x0, #0xf
    //     0x873918: movz            x1, #0xe15c
    //     0x87391c: movk            x1, #0x3, lsl #16
    //     0x873920: stur            x1, [x0, #-1]
    // 0x873924: dmb             ishst
    // 0x873928: StoreField: r0->field_7 = d0
    //     0x873928: stur            d0, [x0, #7]
    // 0x87392c: LeaveFrame
    //     0x87392c: mov             SP, fp
    //     0x873930: ldp             fp, lr, [SP], #0x10
    // 0x873934: ret
    //     0x873934: ret             
    // 0x873938: r0 = StackOverflowSharedWithFPURegs()
    //     0x873938: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x87393c: b               #0x87388c
    // 0x873940: SaveReg d0
    //     0x873940: str             q0, [SP, #-0x10]!
    // 0x873944: r0 = AllocateDouble()
    //     0x873944: bl              #0x1035960  ; AllocateDoubleStub
    // 0x873948: RestoreReg d0
    //     0x873948: ldr             q0, [SP], #0x10
    // 0x87394c: b               #0x873928
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f664, size: 0x60
    // 0x87f664: EnterFrame
    //     0x87f664: stp             fp, lr, [SP, #-0x10]!
    //     0x87f668: mov             fp, SP
    // 0x87f66c: AllocStack(0x8)
    //     0x87f66c: sub             SP, SP, #8
    // 0x87f670: SetupParameters(RenderImage this /* r1 => r0, fp-0x8 */)
    //     0x87f670: mov             x0, x1
    //     0x87f674: stur            x1, [fp, #-8]
    // 0x87f678: CheckStackOverflow
    //     0x87f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f67c: cmp             SP, x16
    //     0x87f680: b.ls            #0x87f6bc
    // 0x87f684: LoadField: r1 = r0->field_57
    //     0x87f684: ldur            w1, [x0, #0x57]
    // 0x87f688: DecompressPointer r1
    //     0x87f688: add             x1, x1, HEAP, lsl #32
    // 0x87f68c: cmp             w1, NULL
    // 0x87f690: b.ne            #0x87f69c
    // 0x87f694: mov             x1, x0
    // 0x87f698: b               #0x87f6a4
    // 0x87f69c: r0 = dispose()
    //     0x87f69c: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x87f6a0: ldur            x1, [fp, #-8]
    // 0x87f6a4: StoreField: r1->field_57 = rNULL
    //     0x87f6a4: stur            NULL, [x1, #0x57]
    // 0x87f6a8: r0 = dispose()
    //     0x87f6a8: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f6ac: r0 = Null
    //     0x87f6ac: mov             x0, NULL
    // 0x87f6b0: LeaveFrame
    //     0x87f6b0: mov             SP, fp
    //     0x87f6b4: ldp             fp, lr, [SP], #0x10
    // 0x87f6b8: ret
    //     0x87f6b8: ret             
    // 0x87f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f6bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f6c0: b               #0x87f684
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a1be4, size: 0x110
    // 0x8a1be4: EnterFrame
    //     0x8a1be4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1be8: mov             fp, SP
    // 0x8a1bec: AllocStack(0x28)
    //     0x8a1bec: sub             SP, SP, #0x28
    // 0x8a1bf0: SetupParameters(RenderImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8a1bf0: mov             x0, x3
    //     0x8a1bf4: stur            x3, [fp, #-0x18]
    //     0x8a1bf8: mov             x3, x1
    //     0x8a1bfc: stur            x1, [fp, #-8]
    //     0x8a1c00: stur            x2, [fp, #-0x10]
    // 0x8a1c04: CheckStackOverflow
    //     0x8a1c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1c08: cmp             SP, x16
    //     0x8a1c0c: b.ls            #0x8a1ce0
    // 0x8a1c10: LoadField: r1 = r3->field_57
    //     0x8a1c10: ldur            w1, [x3, #0x57]
    // 0x8a1c14: DecompressPointer r1
    //     0x8a1c14: add             x1, x1, HEAP, lsl #32
    // 0x8a1c18: cmp             w1, NULL
    // 0x8a1c1c: b.ne            #0x8a1c30
    // 0x8a1c20: r0 = Null
    //     0x8a1c20: mov             x0, NULL
    // 0x8a1c24: LeaveFrame
    //     0x8a1c24: mov             SP, fp
    //     0x8a1c28: ldp             fp, lr, [SP], #0x10
    // 0x8a1c2c: ret
    //     0x8a1c2c: ret             
    // 0x8a1c30: mov             x1, x3
    // 0x8a1c34: r0 = _resolve()
    //     0x8a1c34: bl              #0x8a3274  ; [package:flutter/src/rendering/image.dart] RenderImage::_resolve
    // 0x8a1c38: ldur            x1, [fp, #-0x10]
    // 0x8a1c3c: r0 = canvas()
    //     0x8a1c3c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a1c40: ldur            x1, [fp, #-8]
    // 0x8a1c44: stur            x0, [fp, #-0x10]
    // 0x8a1c48: r0 = size()
    //     0x8a1c48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a1c4c: ldur            x1, [fp, #-0x18]
    // 0x8a1c50: mov             x2, x0
    // 0x8a1c54: r0 = &()
    //     0x8a1c54: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a1c58: mov             x1, x0
    // 0x8a1c5c: ldur            x0, [fp, #-8]
    // 0x8a1c60: LoadField: r6 = r0->field_57
    //     0x8a1c60: ldur            w6, [x0, #0x57]
    // 0x8a1c64: DecompressPointer r6
    //     0x8a1c64: add             x6, x6, HEAP, lsl #32
    // 0x8a1c68: cmp             w6, NULL
    // 0x8a1c6c: b.eq            #0x8a1ce8
    // 0x8a1c70: LoadField: d1 = r0->field_67
    //     0x8a1c70: ldur            d1, [x0, #0x67]
    // 0x8a1c74: LoadField: r3 = r0->field_6f
    //     0x8a1c74: ldur            w3, [x0, #0x6f]
    // 0x8a1c78: DecompressPointer r3
    //     0x8a1c78: add             x3, x3, HEAP, lsl #32
    // 0x8a1c7c: LoadField: r5 = r0->field_83
    //     0x8a1c7c: ldur            w5, [x0, #0x83]
    // 0x8a1c80: DecompressPointer r5
    //     0x8a1c80: add             x5, x5, HEAP, lsl #32
    // 0x8a1c84: LoadField: r2 = r0->field_4f
    //     0x8a1c84: ldur            w2, [x0, #0x4f]
    // 0x8a1c88: DecompressPointer r2
    //     0x8a1c88: add             x2, x2, HEAP, lsl #32
    // 0x8a1c8c: cmp             w2, NULL
    // 0x8a1c90: b.eq            #0x8a1cec
    // 0x8a1c94: LoadField: r4 = r0->field_53
    //     0x8a1c94: ldur            w4, [x0, #0x53]
    // 0x8a1c98: DecompressPointer r4
    //     0x8a1c98: add             x4, x4, HEAP, lsl #32
    // 0x8a1c9c: cmp             w4, NULL
    // 0x8a1ca0: b.eq            #0x8a1cf0
    // 0x8a1ca4: LoadField: r7 = r0->field_93
    //     0x8a1ca4: ldur            w7, [x0, #0x93]
    // 0x8a1ca8: DecompressPointer r7
    //     0x8a1ca8: add             x7, x7, HEAP, lsl #32
    // 0x8a1cac: r16 = Instance_ImageRepeat
    //     0x8a1cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a1cb0: ldr             x16, [x16, #0x6c8]
    // 0x8a1cb4: stp             x16, x1, [SP]
    // 0x8a1cb8: mov             x1, x2
    // 0x8a1cbc: ldur            x2, [fp, #-0x10]
    // 0x8a1cc0: d0 = 1.000000
    //     0x8a1cc0: fmov            d0, #1.00000000
    // 0x8a1cc4: r4 = const [0, 0xa, 0x2, 0xa, null]
    //     0x8a1cc4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aba8] List(5) [0, 0xa, 0x2, 0xa, Null]
    //     0x8a1cc8: ldr             x4, [x4, #0xba8]
    // 0x8a1ccc: r0 = paintImage()
    //     0x8a1ccc: bl              #0x8a1cf4  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x8a1cd0: r0 = Null
    //     0x8a1cd0: mov             x0, NULL
    // 0x8a1cd4: LeaveFrame
    //     0x8a1cd4: mov             SP, fp
    //     0x8a1cd8: ldp             fp, lr, [SP], #0x10
    // 0x8a1cdc: ret
    //     0x8a1cdc: ret             
    // 0x8a1ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1ce4: b               #0x8a1c10
    // 0x8a1ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a1ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a1cec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a1cec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a1cf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a1cf0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x8a3274, size: 0x34
    // 0x8a3274: LoadField: r2 = r1->field_4f
    //     0x8a3274: ldur            w2, [x1, #0x4f]
    // 0x8a3278: DecompressPointer r2
    //     0x8a3278: add             x2, x2, HEAP, lsl #32
    // 0x8a327c: cmp             w2, NULL
    // 0x8a3280: b.eq            #0x8a328c
    // 0x8a3284: r0 = Null
    //     0x8a3284: mov             x0, NULL
    // 0x8a3288: ret
    //     0x8a3288: ret             
    // 0x8a328c: r3 = Instance_Alignment
    //     0x8a328c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x8a3290: ldr             x3, [x3, #0xb70]
    // 0x8a3294: r2 = false
    //     0x8a3294: add             x2, NULL, #0x30  ; false
    // 0x8a3298: StoreField: r1->field_4f = r3
    //     0x8a3298: stur            w3, [x1, #0x4f]
    // 0x8a329c: StoreField: r1->field_53 = r2
    //     0x8a329c: stur            w2, [x1, #0x53]
    // 0x8a32a0: r0 = Null
    //     0x8a32a0: mov             x0, NULL
    // 0x8a32a4: ret
    //     0x8a32a4: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b89e4, size: 0xc4
    // 0x8b89e4: EnterFrame
    //     0x8b89e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b89e8: mov             fp, SP
    // 0x8b89ec: AllocStack(0x10)
    //     0x8b89ec: sub             SP, SP, #0x10
    // 0x8b89f0: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */)
    //     0x8b89f0: mov             x3, x1
    //     0x8b89f4: stur            x1, [fp, #-0x10]
    // 0x8b89f8: CheckStackOverflow
    //     0x8b89f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b89fc: cmp             SP, x16
    //     0x8b8a00: b.ls            #0x8b8aa0
    // 0x8b8a04: LoadField: r4 = r3->field_27
    //     0x8b8a04: ldur            w4, [x3, #0x27]
    // 0x8b8a08: DecompressPointer r4
    //     0x8b8a08: add             x4, x4, HEAP, lsl #32
    // 0x8b8a0c: stur            x4, [fp, #-8]
    // 0x8b8a10: cmp             w4, NULL
    // 0x8b8a14: b.eq            #0x8b8a84
    // 0x8b8a18: mov             x0, x4
    // 0x8b8a1c: r2 = Null
    //     0x8b8a1c: mov             x2, NULL
    // 0x8b8a20: r1 = Null
    //     0x8b8a20: mov             x1, NULL
    // 0x8b8a24: r4 = LoadClassIdInstr(r0)
    //     0x8b8a24: ldur            x4, [x0, #-1]
    //     0x8b8a28: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8a2c: sub             x4, x4, #0x9ed
    // 0x8b8a30: cmp             x4, #1
    // 0x8b8a34: b.ls            #0x8b8a48
    // 0x8b8a38: r8 = BoxConstraints
    //     0x8b8a38: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b8a3c: r3 = Null
    //     0x8b8a3c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abb8] Null
    //     0x8b8a40: ldr             x3, [x3, #0xbb8]
    // 0x8b8a44: r0 = BoxConstraints()
    //     0x8b8a44: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b8a48: ldur            x1, [fp, #-0x10]
    // 0x8b8a4c: ldur            x2, [fp, #-8]
    // 0x8b8a50: r0 = _sizeForConstraints()
    //     0x8b8a50: bl              #0x848df4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x8b8a54: ldur            x1, [fp, #-0x10]
    // 0x8b8a58: StoreField: r1->field_4b = r0
    //     0x8b8a58: stur            w0, [x1, #0x4b]
    //     0x8b8a5c: ldurb           w16, [x1, #-1]
    //     0x8b8a60: ldurb           w17, [x0, #-1]
    //     0x8b8a64: and             x16, x17, x16, lsr #2
    //     0x8b8a68: tst             x16, HEAP, lsr #32
    //     0x8b8a6c: b.eq            #0x8b8a74
    //     0x8b8a70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b8a74: r0 = Null
    //     0x8b8a74: mov             x0, NULL
    // 0x8b8a78: LeaveFrame
    //     0x8b8a78: mov             SP, fp
    //     0x8b8a7c: ldp             fp, lr, [SP], #0x10
    // 0x8b8a80: ret
    //     0x8b8a80: ret             
    // 0x8b8a84: r0 = StateError()
    //     0x8b8a84: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b8a88: mov             x1, x0
    // 0x8b8a8c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b8a8c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b8a90: StoreField: r1->field_b = r0
    //     0x8b8a90: stur            w0, [x1, #0xb]
    // 0x8b8a94: mov             x0, x1
    // 0x8b8a98: r0 = Throw()
    //     0x8b8a98: bl              #0x1033c14  ; ThrowStub
    // 0x8b8a9c: brk             #0
    // 0x8b8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8aa4: b               #0x8b8a04
  }
  set _ image=(/* No info */) {
    // ** addr: 0x99d498, size: 0x25c
    // 0x99d498: EnterFrame
    //     0x99d498: stp             fp, lr, [SP, #-0x10]!
    //     0x99d49c: mov             fp, SP
    // 0x99d4a0: AllocStack(0x18)
    //     0x99d4a0: sub             SP, SP, #0x18
    // 0x99d4a4: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99d4a4: mov             x3, x1
    //     0x99d4a8: stur            x1, [fp, #-0x10]
    //     0x99d4ac: stur            x2, [fp, #-0x18]
    // 0x99d4b0: CheckStackOverflow
    //     0x99d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d4b4: cmp             SP, x16
    //     0x99d4b8: b.ls            #0x99d6ec
    // 0x99d4bc: LoadField: r4 = r3->field_57
    //     0x99d4bc: ldur            w4, [x3, #0x57]
    // 0x99d4c0: DecompressPointer r4
    //     0x99d4c0: add             x4, x4, HEAP, lsl #32
    // 0x99d4c4: cmp             w2, w4
    // 0x99d4c8: b.ne            #0x99d4dc
    // 0x99d4cc: r0 = Null
    //     0x99d4cc: mov             x0, NULL
    // 0x99d4d0: LeaveFrame
    //     0x99d4d0: mov             SP, fp
    //     0x99d4d4: ldp             fp, lr, [SP], #0x10
    // 0x99d4d8: ret
    //     0x99d4d8: ret             
    // 0x99d4dc: cmp             w2, NULL
    // 0x99d4e0: b.eq            #0x99d51c
    // 0x99d4e4: cmp             w4, NULL
    // 0x99d4e8: b.eq            #0x99d51c
    // 0x99d4ec: LoadField: r0 = r4->field_7
    //     0x99d4ec: ldur            w0, [x4, #7]
    // 0x99d4f0: DecompressPointer r0
    //     0x99d4f0: add             x0, x0, HEAP, lsl #32
    // 0x99d4f4: LoadField: r1 = r2->field_7
    //     0x99d4f4: ldur            w1, [x2, #7]
    // 0x99d4f8: DecompressPointer r1
    //     0x99d4f8: add             x1, x1, HEAP, lsl #32
    // 0x99d4fc: cmp             w0, w1
    // 0x99d500: b.ne            #0x99d51c
    // 0x99d504: mov             x1, x2
    // 0x99d508: r0 = dispose()
    //     0x99d508: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x99d50c: r0 = Null
    //     0x99d50c: mov             x0, NULL
    // 0x99d510: LeaveFrame
    //     0x99d510: mov             SP, fp
    //     0x99d514: ldp             fp, lr, [SP], #0x10
    // 0x99d518: ret
    //     0x99d518: ret             
    // 0x99d51c: cmp             w4, NULL
    // 0x99d520: b.ne            #0x99d52c
    // 0x99d524: r5 = Null
    //     0x99d524: mov             x5, NULL
    // 0x99d528: b               #0x99d548
    // 0x99d52c: LoadField: r5 = r4->field_f
    //     0x99d52c: ldur            x5, [x4, #0xf]
    // 0x99d530: r0 = BoxInt64Instr(r5)
    //     0x99d530: sbfiz           x0, x5, #1, #0x1f
    //     0x99d534: cmp             x5, x0, asr #1
    //     0x99d538: b.eq            #0x99d544
    //     0x99d53c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d540: stur            x5, [x0, #7]
    // 0x99d544: mov             x5, x0
    // 0x99d548: cmp             w2, NULL
    // 0x99d54c: b.ne            #0x99d558
    // 0x99d550: r0 = Null
    //     0x99d550: mov             x0, NULL
    // 0x99d554: b               #0x99d570
    // 0x99d558: LoadField: r6 = r2->field_f
    //     0x99d558: ldur            x6, [x2, #0xf]
    // 0x99d55c: r0 = BoxInt64Instr(r6)
    //     0x99d55c: sbfiz           x0, x6, #1, #0x1f
    //     0x99d560: cmp             x6, x0, asr #1
    //     0x99d564: b.eq            #0x99d570
    //     0x99d568: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d56c: stur            x6, [x0, #7]
    // 0x99d570: cmp             w5, w0
    // 0x99d574: b.eq            #0x99d5b8
    // 0x99d578: and             w16, w5, w0
    // 0x99d57c: branchIfSmi(r16, 0x99d5b0)
    //     0x99d57c: tbz             w16, #0, #0x99d5b0
    // 0x99d580: r16 = LoadClassIdInstr(r5)
    //     0x99d580: ldur            x16, [x5, #-1]
    //     0x99d584: ubfx            x16, x16, #0xc, #0x14
    // 0x99d588: cmp             x16, #0x3d
    // 0x99d58c: b.ne            #0x99d5b0
    // 0x99d590: r16 = LoadClassIdInstr(r0)
    //     0x99d590: ldur            x16, [x0, #-1]
    //     0x99d594: ubfx            x16, x16, #0xc, #0x14
    // 0x99d598: cmp             x16, #0x3d
    // 0x99d59c: b.ne            #0x99d5b0
    // 0x99d5a0: LoadField: r16 = r5->field_7
    //     0x99d5a0: ldur            x16, [x5, #7]
    // 0x99d5a4: LoadField: r17 = r0->field_7
    //     0x99d5a4: ldur            x17, [x0, #7]
    // 0x99d5a8: cmp             x16, x17
    // 0x99d5ac: b.eq            #0x99d5b8
    // 0x99d5b0: r0 = true
    //     0x99d5b0: add             x0, NULL, #0x20  ; true
    // 0x99d5b4: b               #0x99d65c
    // 0x99d5b8: cmp             w4, NULL
    // 0x99d5bc: b.ne            #0x99d5c8
    // 0x99d5c0: r5 = Null
    //     0x99d5c0: mov             x5, NULL
    // 0x99d5c4: b               #0x99d5e4
    // 0x99d5c8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x99d5c8: ldur            x5, [x4, #0x17]
    // 0x99d5cc: r0 = BoxInt64Instr(r5)
    //     0x99d5cc: sbfiz           x0, x5, #1, #0x1f
    //     0x99d5d0: cmp             x5, x0, asr #1
    //     0x99d5d4: b.eq            #0x99d5e0
    //     0x99d5d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d5dc: stur            x5, [x0, #7]
    // 0x99d5e0: mov             x5, x0
    // 0x99d5e4: cmp             w2, NULL
    // 0x99d5e8: b.ne            #0x99d5f4
    // 0x99d5ec: r0 = Null
    //     0x99d5ec: mov             x0, NULL
    // 0x99d5f0: b               #0x99d60c
    // 0x99d5f4: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x99d5f4: ldur            x6, [x2, #0x17]
    // 0x99d5f8: r0 = BoxInt64Instr(r6)
    //     0x99d5f8: sbfiz           x0, x6, #1, #0x1f
    //     0x99d5fc: cmp             x6, x0, asr #1
    //     0x99d600: b.eq            #0x99d60c
    //     0x99d604: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d608: stur            x6, [x0, #7]
    // 0x99d60c: cmp             w5, w0
    // 0x99d610: b.eq            #0x99d64c
    // 0x99d614: and             w16, w5, w0
    // 0x99d618: branchIfSmi(r16, 0x99d654)
    //     0x99d618: tbz             w16, #0, #0x99d654
    // 0x99d61c: r16 = LoadClassIdInstr(r5)
    //     0x99d61c: ldur            x16, [x5, #-1]
    //     0x99d620: ubfx            x16, x16, #0xc, #0x14
    // 0x99d624: cmp             x16, #0x3d
    // 0x99d628: b.ne            #0x99d654
    // 0x99d62c: r16 = LoadClassIdInstr(r0)
    //     0x99d62c: ldur            x16, [x0, #-1]
    //     0x99d630: ubfx            x16, x16, #0xc, #0x14
    // 0x99d634: cmp             x16, #0x3d
    // 0x99d638: b.ne            #0x99d654
    // 0x99d63c: LoadField: r16 = r5->field_7
    //     0x99d63c: ldur            x16, [x5, #7]
    // 0x99d640: LoadField: r17 = r0->field_7
    //     0x99d640: ldur            x17, [x0, #7]
    // 0x99d644: cmp             x16, x17
    // 0x99d648: b.ne            #0x99d654
    // 0x99d64c: r1 = false
    //     0x99d64c: add             x1, NULL, #0x30  ; false
    // 0x99d650: b               #0x99d658
    // 0x99d654: r1 = true
    //     0x99d654: add             x1, NULL, #0x20  ; true
    // 0x99d658: mov             x0, x1
    // 0x99d65c: stur            x0, [fp, #-8]
    // 0x99d660: cmp             w4, NULL
    // 0x99d664: b.ne            #0x99d674
    // 0x99d668: mov             x2, x3
    // 0x99d66c: mov             x3, x0
    // 0x99d670: b               #0x99d684
    // 0x99d674: mov             x1, x4
    // 0x99d678: r0 = dispose()
    //     0x99d678: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x99d67c: ldur            x2, [fp, #-0x10]
    // 0x99d680: ldur            x3, [fp, #-8]
    // 0x99d684: ldur            x0, [fp, #-0x18]
    // 0x99d688: StoreField: r2->field_57 = r0
    //     0x99d688: stur            w0, [x2, #0x57]
    //     0x99d68c: ldurb           w16, [x2, #-1]
    //     0x99d690: ldurb           w17, [x0, #-1]
    //     0x99d694: and             x16, x17, x16, lsr #2
    //     0x99d698: tst             x16, HEAP, lsr #32
    //     0x99d69c: b.eq            #0x99d6a4
    //     0x99d6a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x99d6a4: mov             x1, x2
    // 0x99d6a8: r0 = markNeedsPaint()
    //     0x99d6a8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99d6ac: ldur            x0, [fp, #-8]
    // 0x99d6b0: tbnz            w0, #4, #0x99d6dc
    // 0x99d6b4: ldur            x1, [fp, #-0x10]
    // 0x99d6b8: LoadField: r0 = r1->field_5f
    //     0x99d6b8: ldur            w0, [x1, #0x5f]
    // 0x99d6bc: DecompressPointer r0
    //     0x99d6bc: add             x0, x0, HEAP, lsl #32
    // 0x99d6c0: cmp             w0, NULL
    // 0x99d6c4: b.eq            #0x99d6d8
    // 0x99d6c8: LoadField: r0 = r1->field_63
    //     0x99d6c8: ldur            w0, [x1, #0x63]
    // 0x99d6cc: DecompressPointer r0
    //     0x99d6cc: add             x0, x0, HEAP, lsl #32
    // 0x99d6d0: cmp             w0, NULL
    // 0x99d6d4: b.ne            #0x99d6dc
    // 0x99d6d8: r0 = markNeedsLayout()
    //     0x99d6d8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x99d6dc: r0 = Null
    //     0x99d6dc: mov             x0, NULL
    // 0x99d6e0: LeaveFrame
    //     0x99d6e0: mov             SP, fp
    //     0x99d6e4: ldp             fp, lr, [SP], #0x10
    // 0x99d6e8: ret
    //     0x99d6e8: ret             
    // 0x99d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d6f0: b               #0x99d4bc
  }
  set _ invertColors=(/* No info */) {
    // ** addr: 0x9a11d0, size: 0x54
    // 0x9a11d0: EnterFrame
    //     0x9a11d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a11d4: mov             fp, SP
    // 0x9a11d8: CheckStackOverflow
    //     0x9a11d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a11dc: cmp             SP, x16
    //     0x9a11e0: b.ls            #0x9a121c
    // 0x9a11e4: LoadField: r0 = r1->field_93
    //     0x9a11e4: ldur            w0, [x1, #0x93]
    // 0x9a11e8: DecompressPointer r0
    //     0x9a11e8: add             x0, x0, HEAP, lsl #32
    // 0x9a11ec: cmp             w2, w0
    // 0x9a11f0: b.ne            #0x9a1204
    // 0x9a11f4: r0 = Null
    //     0x9a11f4: mov             x0, NULL
    // 0x9a11f8: LeaveFrame
    //     0x9a11f8: mov             SP, fp
    //     0x9a11fc: ldp             fp, lr, [SP], #0x10
    // 0x9a1200: ret
    //     0x9a1200: ret             
    // 0x9a1204: StoreField: r1->field_93 = r2
    //     0x9a1204: stur            w2, [x1, #0x93]
    // 0x9a1208: r0 = markNeedsPaint()
    //     0x9a1208: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a120c: r0 = Null
    //     0x9a120c: mov             x0, NULL
    // 0x9a1210: LeaveFrame
    //     0x9a1210: mov             SP, fp
    //     0x9a1214: ldp             fp, lr, [SP], #0x10
    // 0x9a1218: ret
    //     0x9a1218: ret             
    // 0x9a121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a121c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1220: b               #0x9a11e4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a1224, size: 0x70
    // 0x9a1224: EnterFrame
    //     0x9a1224: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1228: mov             fp, SP
    // 0x9a122c: mov             x0, x2
    // 0x9a1230: CheckStackOverflow
    //     0x9a1230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1234: cmp             SP, x16
    //     0x9a1238: b.ls            #0x9a128c
    // 0x9a123c: LoadField: r2 = r1->field_9b
    //     0x9a123c: ldur            w2, [x1, #0x9b]
    // 0x9a1240: DecompressPointer r2
    //     0x9a1240: add             x2, x2, HEAP, lsl #32
    // 0x9a1244: cmp             w2, w0
    // 0x9a1248: b.ne            #0x9a125c
    // 0x9a124c: r0 = Null
    //     0x9a124c: mov             x0, NULL
    // 0x9a1250: LeaveFrame
    //     0x9a1250: mov             SP, fp
    //     0x9a1254: ldp             fp, lr, [SP], #0x10
    // 0x9a1258: ret
    //     0x9a1258: ret             
    // 0x9a125c: StoreField: r1->field_9b = r0
    //     0x9a125c: stur            w0, [x1, #0x9b]
    //     0x9a1260: ldurb           w16, [x1, #-1]
    //     0x9a1264: ldurb           w17, [x0, #-1]
    //     0x9a1268: and             x16, x17, x16, lsr #2
    //     0x9a126c: tst             x16, HEAP, lsr #32
    //     0x9a1270: b.eq            #0x9a1278
    //     0x9a1274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1278: r0 = _markNeedResolution()
    //     0x9a1278: bl              #0x9a1294  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x9a127c: r0 = Null
    //     0x9a127c: mov             x0, NULL
    // 0x9a1280: LeaveFrame
    //     0x9a1280: mov             SP, fp
    //     0x9a1284: ldp             fp, lr, [SP], #0x10
    // 0x9a1288: ret
    //     0x9a1288: ret             
    // 0x9a128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a128c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1290: b               #0x9a123c
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x9a1294, size: 0x38
    // 0x9a1294: EnterFrame
    //     0x9a1294: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1298: mov             fp, SP
    // 0x9a129c: CheckStackOverflow
    //     0x9a129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a12a0: cmp             SP, x16
    //     0x9a12a4: b.ls            #0x9a12c4
    // 0x9a12a8: StoreField: r1->field_4f = rNULL
    //     0x9a12a8: stur            NULL, [x1, #0x4f]
    // 0x9a12ac: StoreField: r1->field_53 = rNULL
    //     0x9a12ac: stur            NULL, [x1, #0x53]
    // 0x9a12b0: r0 = markNeedsPaint()
    //     0x9a12b0: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a12b4: r0 = Null
    //     0x9a12b4: mov             x0, NULL
    // 0x9a12b8: LeaveFrame
    //     0x9a12b8: mov             SP, fp
    //     0x9a12bc: ldp             fp, lr, [SP], #0x10
    // 0x9a12c0: ret
    //     0x9a12c0: ret             
    // 0x9a12c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a12c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a12c8: b               #0x9a12a8
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9a12cc, size: 0x74
    // 0x9a12cc: EnterFrame
    //     0x9a12cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a12d0: mov             fp, SP
    // 0x9a12d4: AllocStack(0x18)
    //     0x9a12d4: sub             SP, SP, #0x18
    // 0x9a12d8: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */)
    //     0x9a12d8: stur            x1, [fp, #-8]
    // 0x9a12dc: CheckStackOverflow
    //     0x9a12dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a12e0: cmp             SP, x16
    //     0x9a12e4: b.ls            #0x9a1338
    // 0x9a12e8: r16 = Instance_Alignment
    //     0x9a12e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x9a12ec: ldr             x16, [x16, #0xb70]
    // 0x9a12f0: r30 = Instance_Alignment
    //     0x9a12f0: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x9a12f4: ldr             lr, [lr, #0xb70]
    // 0x9a12f8: stp             lr, x16, [SP]
    // 0x9a12fc: r0 = ==()
    //     0x9a12fc: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9a1300: tbnz            w0, #4, #0x9a1314
    // 0x9a1304: r0 = Null
    //     0x9a1304: mov             x0, NULL
    // 0x9a1308: LeaveFrame
    //     0x9a1308: mov             SP, fp
    //     0x9a130c: ldp             fp, lr, [SP], #0x10
    // 0x9a1310: ret
    //     0x9a1310: ret             
    // 0x9a1314: ldur            x1, [fp, #-8]
    // 0x9a1318: r0 = Instance_Alignment
    //     0x9a1318: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x9a131c: ldr             x0, [x0, #0xb70]
    // 0x9a1320: StoreField: r1->field_87 = r0
    //     0x9a1320: stur            w0, [x1, #0x87]
    // 0x9a1324: r0 = _markNeedResolution()
    //     0x9a1324: bl              #0x9a1294  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x9a1328: r0 = Null
    //     0x9a1328: mov             x0, NULL
    // 0x9a132c: LeaveFrame
    //     0x9a132c: mov             SP, fp
    //     0x9a1330: ldp             fp, lr, [SP], #0x10
    // 0x9a1334: ret
    //     0x9a1334: ret             
    // 0x9a1338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a133c: b               #0x9a12e8
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x9a1340, size: 0x70
    // 0x9a1340: EnterFrame
    //     0x9a1340: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1344: mov             fp, SP
    // 0x9a1348: mov             x0, x2
    // 0x9a134c: CheckStackOverflow
    //     0x9a134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1350: cmp             SP, x16
    //     0x9a1354: b.ls            #0x9a13a8
    // 0x9a1358: LoadField: r2 = r1->field_83
    //     0x9a1358: ldur            w2, [x1, #0x83]
    // 0x9a135c: DecompressPointer r2
    //     0x9a135c: add             x2, x2, HEAP, lsl #32
    // 0x9a1360: cmp             w0, w2
    // 0x9a1364: b.ne            #0x9a1378
    // 0x9a1368: r0 = Null
    //     0x9a1368: mov             x0, NULL
    // 0x9a136c: LeaveFrame
    //     0x9a136c: mov             SP, fp
    //     0x9a1370: ldp             fp, lr, [SP], #0x10
    // 0x9a1374: ret
    //     0x9a1374: ret             
    // 0x9a1378: StoreField: r1->field_83 = r0
    //     0x9a1378: stur            w0, [x1, #0x83]
    //     0x9a137c: ldurb           w16, [x1, #-1]
    //     0x9a1380: ldurb           w17, [x0, #-1]
    //     0x9a1384: and             x16, x17, x16, lsr #2
    //     0x9a1388: tst             x16, HEAP, lsr #32
    //     0x9a138c: b.eq            #0x9a1394
    //     0x9a1390: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1394: r0 = markNeedsPaint()
    //     0x9a1394: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a1398: r0 = Null
    //     0x9a1398: mov             x0, NULL
    // 0x9a139c: LeaveFrame
    //     0x9a139c: mov             SP, fp
    //     0x9a13a0: ldp             fp, lr, [SP], #0x10
    // 0x9a13a4: ret
    //     0x9a13a4: ret             
    // 0x9a13a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a13a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a13ac: b               #0x9a1358
  }
  set _ color=(/* No info */) {
    // ** addr: 0x9a13b0, size: 0xb0
    // 0x9a13b0: EnterFrame
    //     0x9a13b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a13b4: mov             fp, SP
    // 0x9a13b8: AllocStack(0x20)
    //     0x9a13b8: sub             SP, SP, #0x20
    // 0x9a13bc: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a13bc: stur            x1, [fp, #-8]
    //     0x9a13c0: mov             x16, x2
    //     0x9a13c4: mov             x2, x1
    //     0x9a13c8: mov             x1, x16
    //     0x9a13cc: stur            x1, [fp, #-0x10]
    // 0x9a13d0: CheckStackOverflow
    //     0x9a13d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a13d4: cmp             SP, x16
    //     0x9a13d8: b.ls            #0x9a1458
    // 0x9a13dc: LoadField: r0 = r2->field_73
    //     0x9a13dc: ldur            w0, [x2, #0x73]
    // 0x9a13e0: DecompressPointer r0
    //     0x9a13e0: add             x0, x0, HEAP, lsl #32
    // 0x9a13e4: r3 = LoadClassIdInstr(r1)
    //     0x9a13e4: ldur            x3, [x1, #-1]
    //     0x9a13e8: ubfx            x3, x3, #0xc, #0x14
    // 0x9a13ec: stp             x0, x1, [SP]
    // 0x9a13f0: mov             x0, x3
    // 0x9a13f4: mov             lr, x0
    // 0x9a13f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a13fc: blr             lr
    // 0x9a1400: tbnz            w0, #4, #0x9a1414
    // 0x9a1404: r0 = Null
    //     0x9a1404: mov             x0, NULL
    // 0x9a1408: LeaveFrame
    //     0x9a1408: mov             SP, fp
    //     0x9a140c: ldp             fp, lr, [SP], #0x10
    // 0x9a1410: ret
    //     0x9a1410: ret             
    // 0x9a1414: ldur            x2, [fp, #-8]
    // 0x9a1418: ldur            x0, [fp, #-0x10]
    // 0x9a141c: StoreField: r2->field_73 = r0
    //     0x9a141c: stur            w0, [x2, #0x73]
    //     0x9a1420: ldurb           w16, [x2, #-1]
    //     0x9a1424: ldurb           w17, [x0, #-1]
    //     0x9a1428: and             x16, x17, x16, lsr #2
    //     0x9a142c: tst             x16, HEAP, lsr #32
    //     0x9a1430: b.eq            #0x9a1438
    //     0x9a1434: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a1438: mov             x1, x2
    // 0x9a143c: r0 = _updateColorFilter()
    //     0x9a143c: bl              #0x9a1460  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x9a1440: ldur            x1, [fp, #-8]
    // 0x9a1444: r0 = markNeedsPaint()
    //     0x9a1444: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a1448: r0 = Null
    //     0x9a1448: mov             x0, NULL
    // 0x9a144c: LeaveFrame
    //     0x9a144c: mov             SP, fp
    //     0x9a1450: ldp             fp, lr, [SP], #0x10
    // 0x9a1454: ret
    //     0x9a1454: ret             
    // 0x9a1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a145c: b               #0x9a13dc
  }
  _ _updateColorFilter(/* No info */) {
    // ** addr: 0x9a1460, size: 0x7c
    // 0x9a1460: EnterFrame
    //     0x9a1460: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1464: mov             fp, SP
    // 0x9a1468: AllocStack(0x10)
    //     0x9a1468: sub             SP, SP, #0x10
    // 0x9a146c: SetupParameters(RenderImage this /* r1 => r1, fp-0x10 */)
    //     0x9a146c: stur            x1, [fp, #-0x10]
    // 0x9a1470: LoadField: r0 = r1->field_73
    //     0x9a1470: ldur            w0, [x1, #0x73]
    // 0x9a1474: DecompressPointer r0
    //     0x9a1474: add             x0, x0, HEAP, lsl #32
    // 0x9a1478: stur            x0, [fp, #-8]
    // 0x9a147c: cmp             w0, NULL
    // 0x9a1480: b.ne            #0x9a148c
    // 0x9a1484: StoreField: r1->field_6f = rNULL
    //     0x9a1484: stur            NULL, [x1, #0x6f]
    // 0x9a1488: b               #0x9a14cc
    // 0x9a148c: r0 = ColorFilter()
    //     0x9a148c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x9a1490: ldur            x1, [fp, #-8]
    // 0x9a1494: StoreField: r0->field_7 = r1
    //     0x9a1494: stur            w1, [x0, #7]
    // 0x9a1498: r1 = Instance_BlendMode
    //     0x9a1498: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0x9a149c: ldr             x1, [x1, #0xc10]
    // 0x9a14a0: StoreField: r0->field_b = r1
    //     0x9a14a0: stur            w1, [x0, #0xb]
    // 0x9a14a4: r1 = 1
    //     0x9a14a4: movz            x1, #0x1
    // 0x9a14a8: StoreField: r0->field_13 = r1
    //     0x9a14a8: stur            x1, [x0, #0x13]
    // 0x9a14ac: ldur            x1, [fp, #-0x10]
    // 0x9a14b0: StoreField: r1->field_6f = r0
    //     0x9a14b0: stur            w0, [x1, #0x6f]
    //     0x9a14b4: ldurb           w16, [x1, #-1]
    //     0x9a14b8: ldurb           w17, [x0, #-1]
    //     0x9a14bc: and             x16, x17, x16, lsr #2
    //     0x9a14c0: tst             x16, HEAP, lsr #32
    //     0x9a14c4: b.eq            #0x9a14cc
    //     0x9a14c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a14cc: r0 = Null
    //     0x9a14cc: mov             x0, NULL
    // 0x9a14d0: LeaveFrame
    //     0x9a14d0: mov             SP, fp
    //     0x9a14d4: ldp             fp, lr, [SP], #0x10
    // 0x9a14d8: ret
    //     0x9a14d8: ret             
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x9a14e8, size: 0x50
    // 0x9a14e8: EnterFrame
    //     0x9a14e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a14ec: mov             fp, SP
    // 0x9a14f0: CheckStackOverflow
    //     0x9a14f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a14f4: cmp             SP, x16
    //     0x9a14f8: b.ls            #0x9a1530
    // 0x9a14fc: LoadField: d1 = r1->field_67
    //     0x9a14fc: ldur            d1, [x1, #0x67]
    // 0x9a1500: fcmp            d0, d1
    // 0x9a1504: b.ne            #0x9a1518
    // 0x9a1508: r0 = Null
    //     0x9a1508: mov             x0, NULL
    // 0x9a150c: LeaveFrame
    //     0x9a150c: mov             SP, fp
    //     0x9a1510: ldp             fp, lr, [SP], #0x10
    // 0x9a1514: ret
    //     0x9a1514: ret             
    // 0x9a1518: StoreField: r1->field_67 = d0
    //     0x9a1518: stur            d0, [x1, #0x67]
    // 0x9a151c: r0 = markNeedsLayout()
    //     0x9a151c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a1520: r0 = Null
    //     0x9a1520: mov             x0, NULL
    // 0x9a1524: LeaveFrame
    //     0x9a1524: mov             SP, fp
    //     0x9a1528: ldp             fp, lr, [SP], #0x10
    // 0x9a152c: ret
    //     0x9a152c: ret             
    // 0x9a1530: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a1530: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a1534: b               #0x9a14fc
  }
  set _ height=(/* No info */) {
    // ** addr: 0x9a1538, size: 0xa4
    // 0x9a1538: EnterFrame
    //     0x9a1538: stp             fp, lr, [SP, #-0x10]!
    //     0x9a153c: mov             fp, SP
    // 0x9a1540: AllocStack(0x20)
    //     0x9a1540: sub             SP, SP, #0x20
    // 0x9a1544: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a1544: stur            x1, [fp, #-8]
    //     0x9a1548: mov             x16, x2
    //     0x9a154c: mov             x2, x1
    //     0x9a1550: mov             x1, x16
    //     0x9a1554: stur            x1, [fp, #-0x10]
    // 0x9a1558: CheckStackOverflow
    //     0x9a1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a155c: cmp             SP, x16
    //     0x9a1560: b.ls            #0x9a15d4
    // 0x9a1564: LoadField: r0 = r2->field_63
    //     0x9a1564: ldur            w0, [x2, #0x63]
    // 0x9a1568: DecompressPointer r0
    //     0x9a1568: add             x0, x0, HEAP, lsl #32
    // 0x9a156c: r3 = LoadClassIdInstr(r1)
    //     0x9a156c: ldur            x3, [x1, #-1]
    //     0x9a1570: ubfx            x3, x3, #0xc, #0x14
    // 0x9a1574: stp             x0, x1, [SP]
    // 0x9a1578: mov             x0, x3
    // 0x9a157c: mov             lr, x0
    // 0x9a1580: ldr             lr, [x21, lr, lsl #3]
    // 0x9a1584: blr             lr
    // 0x9a1588: tbnz            w0, #4, #0x9a159c
    // 0x9a158c: r0 = Null
    //     0x9a158c: mov             x0, NULL
    // 0x9a1590: LeaveFrame
    //     0x9a1590: mov             SP, fp
    //     0x9a1594: ldp             fp, lr, [SP], #0x10
    // 0x9a1598: ret
    //     0x9a1598: ret             
    // 0x9a159c: ldur            x1, [fp, #-8]
    // 0x9a15a0: ldur            x0, [fp, #-0x10]
    // 0x9a15a4: StoreField: r1->field_63 = r0
    //     0x9a15a4: stur            w0, [x1, #0x63]
    //     0x9a15a8: ldurb           w16, [x1, #-1]
    //     0x9a15ac: ldurb           w17, [x0, #-1]
    //     0x9a15b0: and             x16, x17, x16, lsr #2
    //     0x9a15b4: tst             x16, HEAP, lsr #32
    //     0x9a15b8: b.eq            #0x9a15c0
    //     0x9a15bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a15c0: r0 = markNeedsLayout()
    //     0x9a15c0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a15c4: r0 = Null
    //     0x9a15c4: mov             x0, NULL
    // 0x9a15c8: LeaveFrame
    //     0x9a15c8: mov             SP, fp
    //     0x9a15cc: ldp             fp, lr, [SP], #0x10
    // 0x9a15d0: ret
    //     0x9a15d0: ret             
    // 0x9a15d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a15d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a15d8: b               #0x9a1564
  }
  set _ width=(/* No info */) {
    // ** addr: 0x9a15dc, size: 0xa4
    // 0x9a15dc: EnterFrame
    //     0x9a15dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a15e0: mov             fp, SP
    // 0x9a15e4: AllocStack(0x20)
    //     0x9a15e4: sub             SP, SP, #0x20
    // 0x9a15e8: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a15e8: stur            x1, [fp, #-8]
    //     0x9a15ec: mov             x16, x2
    //     0x9a15f0: mov             x2, x1
    //     0x9a15f4: mov             x1, x16
    //     0x9a15f8: stur            x1, [fp, #-0x10]
    // 0x9a15fc: CheckStackOverflow
    //     0x9a15fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1600: cmp             SP, x16
    //     0x9a1604: b.ls            #0x9a1678
    // 0x9a1608: LoadField: r0 = r2->field_5f
    //     0x9a1608: ldur            w0, [x2, #0x5f]
    // 0x9a160c: DecompressPointer r0
    //     0x9a160c: add             x0, x0, HEAP, lsl #32
    // 0x9a1610: r3 = LoadClassIdInstr(r1)
    //     0x9a1610: ldur            x3, [x1, #-1]
    //     0x9a1614: ubfx            x3, x3, #0xc, #0x14
    // 0x9a1618: stp             x0, x1, [SP]
    // 0x9a161c: mov             x0, x3
    // 0x9a1620: mov             lr, x0
    // 0x9a1624: ldr             lr, [x21, lr, lsl #3]
    // 0x9a1628: blr             lr
    // 0x9a162c: tbnz            w0, #4, #0x9a1640
    // 0x9a1630: r0 = Null
    //     0x9a1630: mov             x0, NULL
    // 0x9a1634: LeaveFrame
    //     0x9a1634: mov             SP, fp
    //     0x9a1638: ldp             fp, lr, [SP], #0x10
    // 0x9a163c: ret
    //     0x9a163c: ret             
    // 0x9a1640: ldur            x1, [fp, #-8]
    // 0x9a1644: ldur            x0, [fp, #-0x10]
    // 0x9a1648: StoreField: r1->field_5f = r0
    //     0x9a1648: stur            w0, [x1, #0x5f]
    //     0x9a164c: ldurb           w16, [x1, #-1]
    //     0x9a1650: ldurb           w17, [x0, #-1]
    //     0x9a1654: and             x16, x17, x16, lsr #2
    //     0x9a1658: tst             x16, HEAP, lsr #32
    //     0x9a165c: b.eq            #0x9a1664
    //     0x9a1660: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1664: r0 = markNeedsLayout()
    //     0x9a1664: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a1668: r0 = Null
    //     0x9a1668: mov             x0, NULL
    // 0x9a166c: LeaveFrame
    //     0x9a166c: mov             SP, fp
    //     0x9a1670: ldp             fp, lr, [SP], #0x10
    // 0x9a1674: ret
    //     0x9a1674: ret             
    // 0x9a1678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a167c: b               #0x9a1608
  }
  _ RenderImage(/* No info */) {
    // ** addr: 0xa2ac88, size: 0x198
    // 0xa2ac88: EnterFrame
    //     0xa2ac88: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ac8c: mov             fp, SP
    // 0xa2ac90: AllocStack(0x8)
    //     0xa2ac90: sub             SP, SP, #8
    // 0xa2ac94: r10 = Instance_Alignment
    //     0xa2ac94: add             x10, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xa2ac98: ldr             x10, [x10, #0xb70]
    // 0xa2ac9c: r9 = Instance_ImageRepeat
    //     0xa2ac9c: add             x9, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xa2aca0: ldr             x9, [x9, #0x6c8]
    // 0xa2aca4: r8 = false
    //     0xa2aca4: add             x8, NULL, #0x30  ; false
    // 0xa2aca8: r4 = Instance_FilterQuality
    //     0xa2aca8: add             x4, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xa2acac: ldr             x4, [x4, #0x6d0]
    // 0xa2acb0: mov             x0, x3
    // 0xa2acb4: mov             x3, x5
    // 0xa2acb8: mov             x5, x2
    // 0xa2acbc: mov             x2, x6
    // 0xa2acc0: mov             x6, x1
    // 0xa2acc4: stur            x1, [fp, #-8]
    // 0xa2acc8: mov             x1, x7
    // 0xa2accc: CheckStackOverflow
    //     0xa2accc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2acd0: cmp             SP, x16
    //     0xa2acd4: b.ls            #0xa2ae18
    // 0xa2acd8: StoreField: r6->field_5b = r0
    //     0xa2acd8: stur            w0, [x6, #0x5b]
    //     0xa2acdc: ldurb           w16, [x6, #-1]
    //     0xa2ace0: ldurb           w17, [x0, #-1]
    //     0xa2ace4: and             x16, x17, x16, lsr #2
    //     0xa2ace8: tst             x16, HEAP, lsr #32
    //     0xa2acec: b.eq            #0xa2acf4
    //     0xa2acf0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2acf4: mov             x0, x1
    // 0xa2acf8: StoreField: r6->field_57 = r0
    //     0xa2acf8: stur            w0, [x6, #0x57]
    //     0xa2acfc: ldurb           w16, [x6, #-1]
    //     0xa2ad00: ldurb           w17, [x0, #-1]
    //     0xa2ad04: and             x16, x17, x16, lsr #2
    //     0xa2ad08: tst             x16, HEAP, lsr #32
    //     0xa2ad0c: b.eq            #0xa2ad14
    //     0xa2ad10: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2ad14: ldr             x0, [fp, #0x10]
    // 0xa2ad18: StoreField: r6->field_5f = r0
    //     0xa2ad18: stur            w0, [x6, #0x5f]
    //     0xa2ad1c: ldurb           w16, [x6, #-1]
    //     0xa2ad20: ldurb           w17, [x0, #-1]
    //     0xa2ad24: and             x16, x17, x16, lsr #2
    //     0xa2ad28: tst             x16, HEAP, lsr #32
    //     0xa2ad2c: b.eq            #0xa2ad34
    //     0xa2ad30: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2ad34: mov             x0, x2
    // 0xa2ad38: StoreField: r6->field_63 = r0
    //     0xa2ad38: stur            w0, [x6, #0x63]
    //     0xa2ad3c: ldurb           w16, [x6, #-1]
    //     0xa2ad40: ldurb           w17, [x0, #-1]
    //     0xa2ad44: and             x16, x17, x16, lsr #2
    //     0xa2ad48: tst             x16, HEAP, lsr #32
    //     0xa2ad4c: b.eq            #0xa2ad54
    //     0xa2ad50: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2ad54: StoreField: r6->field_67 = d0
    //     0xa2ad54: stur            d0, [x6, #0x67]
    // 0xa2ad58: mov             x0, x5
    // 0xa2ad5c: StoreField: r6->field_73 = r0
    //     0xa2ad5c: stur            w0, [x6, #0x73]
    //     0xa2ad60: ldurb           w16, [x6, #-1]
    //     0xa2ad64: ldurb           w17, [x0, #-1]
    //     0xa2ad68: and             x16, x17, x16, lsr #2
    //     0xa2ad6c: tst             x16, HEAP, lsr #32
    //     0xa2ad70: b.eq            #0xa2ad78
    //     0xa2ad74: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2ad78: mov             x0, x3
    // 0xa2ad7c: StoreField: r6->field_83 = r0
    //     0xa2ad7c: stur            w0, [x6, #0x83]
    //     0xa2ad80: ldurb           w16, [x6, #-1]
    //     0xa2ad84: ldurb           w17, [x0, #-1]
    //     0xa2ad88: and             x16, x17, x16, lsr #2
    //     0xa2ad8c: tst             x16, HEAP, lsr #32
    //     0xa2ad90: b.eq            #0xa2ad98
    //     0xa2ad94: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2ad98: StoreField: r6->field_87 = r10
    //     0xa2ad98: stur            w10, [x6, #0x87]
    // 0xa2ad9c: StoreField: r6->field_8b = r9
    //     0xa2ad9c: stur            w9, [x6, #0x8b]
    // 0xa2ada0: StoreField: r6->field_97 = r8
    //     0xa2ada0: stur            w8, [x6, #0x97]
    // 0xa2ada4: ldr             x0, [fp, #0x20]
    // 0xa2ada8: StoreField: r6->field_93 = r0
    //     0xa2ada8: stur            w0, [x6, #0x93]
    // 0xa2adac: ldr             x0, [fp, #0x18]
    // 0xa2adb0: StoreField: r6->field_9b = r0
    //     0xa2adb0: stur            w0, [x6, #0x9b]
    //     0xa2adb4: ldurb           w16, [x6, #-1]
    //     0xa2adb8: ldurb           w17, [x0, #-1]
    //     0xa2adbc: and             x16, x17, x16, lsr #2
    //     0xa2adc0: tst             x16, HEAP, lsr #32
    //     0xa2adc4: b.eq            #0xa2adcc
    //     0xa2adc8: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2adcc: StoreField: r6->field_9f = r8
    //     0xa2adcc: stur            w8, [x6, #0x9f]
    // 0xa2add0: StoreField: r6->field_7b = r4
    //     0xa2add0: stur            w4, [x6, #0x7b]
    // 0xa2add4: r0 = _LayoutCacheStorage()
    //     0xa2add4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2add8: ldur            x2, [fp, #-8]
    // 0xa2addc: StoreField: r2->field_47 = r0
    //     0xa2addc: stur            w0, [x2, #0x47]
    //     0xa2ade0: ldurb           w16, [x2, #-1]
    //     0xa2ade4: ldurb           w17, [x0, #-1]
    //     0xa2ade8: and             x16, x17, x16, lsr #2
    //     0xa2adec: tst             x16, HEAP, lsr #32
    //     0xa2adf0: b.eq            #0xa2adf8
    //     0xa2adf4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2adf8: mov             x1, x2
    // 0xa2adfc: r0 = RenderObject()
    //     0xa2adfc: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ae00: ldur            x1, [fp, #-8]
    // 0xa2ae04: r0 = _updateColorFilter()
    //     0xa2ae04: bl              #0x9a1460  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0xa2ae08: r0 = Null
    //     0xa2ae08: mov             x0, NULL
    // 0xa2ae0c: LeaveFrame
    //     0xa2ae0c: mov             SP, fp
    //     0xa2ae10: ldp             fp, lr, [SP], #0x10
    // 0xa2ae14: ret
    //     0xa2ae14: ret             
    // 0xa2ae18: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2ae18: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2ae1c: b               #0xa2acd8
  }
}
