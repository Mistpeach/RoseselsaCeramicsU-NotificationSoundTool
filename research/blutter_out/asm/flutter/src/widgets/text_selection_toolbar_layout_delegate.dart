// lib: , url: package:flutter/src/widgets/text_selection_toolbar_layout_delegate.dart

// class id: 1049205, size: 0x8
class :: {
}

// class id: 2657, size: 0x18, field offset: 0xc
class TextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0xf6e1ac, size: 0xf0
    // 0xf6e1ac: EnterFrame
    //     0xf6e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e1b0: mov             fp, SP
    // 0xf6e1b4: AllocStack(0x20)
    //     0xf6e1b4: sub             SP, SP, #0x20
    // 0xf6e1b8: SetupParameters(TextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6e1b8: mov             x4, x1
    //     0xf6e1bc: mov             x3, x2
    //     0xf6e1c0: stur            x1, [fp, #-8]
    //     0xf6e1c4: stur            x2, [fp, #-0x10]
    // 0xf6e1c8: CheckStackOverflow
    //     0xf6e1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e1cc: cmp             SP, x16
    //     0xf6e1d0: b.ls            #0xf6e294
    // 0xf6e1d4: mov             x0, x3
    // 0xf6e1d8: r2 = Null
    //     0xf6e1d8: mov             x2, NULL
    // 0xf6e1dc: r1 = Null
    //     0xf6e1dc: mov             x1, NULL
    // 0xf6e1e0: r4 = 60
    //     0xf6e1e0: movz            x4, #0x3c
    // 0xf6e1e4: branchIfSmi(r0, 0xf6e1f0)
    //     0xf6e1e4: tbz             w0, #0, #0xf6e1f0
    // 0xf6e1e8: r4 = LoadClassIdInstr(r0)
    //     0xf6e1e8: ldur            x4, [x0, #-1]
    //     0xf6e1ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf6e1f0: cmp             x4, #0xa61
    // 0xf6e1f4: b.eq            #0xf6e20c
    // 0xf6e1f8: r8 = TextSelectionToolbarLayoutDelegate
    //     0xf6e1f8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ac00] Type: TextSelectionToolbarLayoutDelegate
    //     0xf6e1fc: ldr             x8, [x8, #0xc00]
    // 0xf6e200: r3 = Null
    //     0xf6e200: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac08] Null
    //     0xf6e204: ldr             x3, [x3, #0xc08]
    // 0xf6e208: r0 = DefaultTypeTest()
    //     0xf6e208: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf6e20c: ldur            x0, [fp, #-8]
    // 0xf6e210: LoadField: r1 = r0->field_b
    //     0xf6e210: ldur            w1, [x0, #0xb]
    // 0xf6e214: DecompressPointer r1
    //     0xf6e214: add             x1, x1, HEAP, lsl #32
    // 0xf6e218: ldur            x2, [fp, #-0x10]
    // 0xf6e21c: LoadField: r3 = r2->field_b
    //     0xf6e21c: ldur            w3, [x2, #0xb]
    // 0xf6e220: DecompressPointer r3
    //     0xf6e220: add             x3, x3, HEAP, lsl #32
    // 0xf6e224: stp             x3, x1, [SP]
    // 0xf6e228: r0 = ==()
    //     0xf6e228: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf6e22c: tbnz            w0, #4, #0xf6e254
    // 0xf6e230: ldur            x0, [fp, #-8]
    // 0xf6e234: ldur            x1, [fp, #-0x10]
    // 0xf6e238: LoadField: r2 = r0->field_f
    //     0xf6e238: ldur            w2, [x0, #0xf]
    // 0xf6e23c: DecompressPointer r2
    //     0xf6e23c: add             x2, x2, HEAP, lsl #32
    // 0xf6e240: LoadField: r3 = r1->field_f
    //     0xf6e240: ldur            w3, [x1, #0xf]
    // 0xf6e244: DecompressPointer r3
    //     0xf6e244: add             x3, x3, HEAP, lsl #32
    // 0xf6e248: stp             x3, x2, [SP]
    // 0xf6e24c: r0 = ==()
    //     0xf6e24c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf6e250: tbz             w0, #4, #0xf6e25c
    // 0xf6e254: r0 = true
    //     0xf6e254: add             x0, NULL, #0x20  ; true
    // 0xf6e258: b               #0xf6e288
    // 0xf6e25c: ldur            x1, [fp, #-8]
    // 0xf6e260: ldur            x2, [fp, #-0x10]
    // 0xf6e264: LoadField: r3 = r1->field_13
    //     0xf6e264: ldur            w3, [x1, #0x13]
    // 0xf6e268: DecompressPointer r3
    //     0xf6e268: add             x3, x3, HEAP, lsl #32
    // 0xf6e26c: LoadField: r1 = r2->field_13
    //     0xf6e26c: ldur            w1, [x2, #0x13]
    // 0xf6e270: DecompressPointer r1
    //     0xf6e270: add             x1, x1, HEAP, lsl #32
    // 0xf6e274: cmp             w3, w1
    // 0xf6e278: r16 = true
    //     0xf6e278: add             x16, NULL, #0x20  ; true
    // 0xf6e27c: r17 = false
    //     0xf6e27c: add             x17, NULL, #0x30  ; false
    // 0xf6e280: csel            x2, x16, x17, ne
    // 0xf6e284: mov             x0, x2
    // 0xf6e288: LeaveFrame
    //     0xf6e288: mov             SP, fp
    //     0xf6e28c: ldp             fp, lr, [SP], #0x10
    // 0xf6e290: ret
    //     0xf6e290: ret             
    // 0xf6e294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e298: b               #0xf6e1d4
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0xf86ea4, size: 0xe0
    // 0xf86ea4: EnterFrame
    //     0xf86ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86ea8: mov             fp, SP
    // 0xf86eac: AllocStack(0x10)
    //     0xf86eac: sub             SP, SP, #0x10
    // 0xf86eb0: LoadField: r0 = r1->field_13
    //     0xf86eb0: ldur            w0, [x1, #0x13]
    // 0xf86eb4: DecompressPointer r0
    //     0xf86eb4: add             x0, x0, HEAP, lsl #32
    // 0xf86eb8: cmp             w0, NULL
    // 0xf86ebc: b.ne            #0xf86ee0
    // 0xf86ec0: LoadField: r0 = r1->field_b
    //     0xf86ec0: ldur            w0, [x1, #0xb]
    // 0xf86ec4: DecompressPointer r0
    //     0xf86ec4: add             x0, x0, HEAP, lsl #32
    // 0xf86ec8: LoadField: d0 = r0->field_f
    //     0xf86ec8: ldur            d0, [x0, #0xf]
    // 0xf86ecc: LoadField: d1 = r3->field_f
    //     0xf86ecc: ldur            d1, [x3, #0xf]
    // 0xf86ed0: fcmp            d0, d1
    // 0xf86ed4: r16 = true
    //     0xf86ed4: add             x16, NULL, #0x20  ; true
    // 0xf86ed8: r17 = false
    //     0xf86ed8: add             x17, NULL, #0x30  ; false
    // 0xf86edc: csel            x0, x16, x17, ge
    // 0xf86ee0: tbnz            w0, #4, #0xf86ef4
    // 0xf86ee4: LoadField: r4 = r1->field_b
    //     0xf86ee4: ldur            w4, [x1, #0xb]
    // 0xf86ee8: DecompressPointer r4
    //     0xf86ee8: add             x4, x4, HEAP, lsl #32
    // 0xf86eec: mov             x1, x4
    // 0xf86ef0: b               #0xf86f00
    // 0xf86ef4: LoadField: r4 = r1->field_f
    //     0xf86ef4: ldur            w4, [x1, #0xf]
    // 0xf86ef8: DecompressPointer r4
    //     0xf86ef8: add             x4, x4, HEAP, lsl #32
    // 0xf86efc: mov             x1, x4
    // 0xf86f00: d1 = 2.000000
    //     0xf86f00: fmov            d1, #2.00000000
    // 0xf86f04: d0 = 0.000000
    //     0xf86f04: eor             v0.16b, v0.16b, v0.16b
    // 0xf86f08: LoadField: d2 = r1->field_7
    //     0xf86f08: ldur            d2, [x1, #7]
    // 0xf86f0c: LoadField: d3 = r3->field_7
    //     0xf86f0c: ldur            d3, [x3, #7]
    // 0xf86f10: LoadField: d4 = r2->field_7
    //     0xf86f10: ldur            d4, [x2, #7]
    // 0xf86f14: fdiv            d5, d3, d1
    // 0xf86f18: fsub            d1, d2, d5
    // 0xf86f1c: fcmp            d0, d1
    // 0xf86f20: b.le            #0xf86f2c
    // 0xf86f24: d1 = 0.000000
    //     0xf86f24: eor             v1.16b, v1.16b, v1.16b
    // 0xf86f28: b               #0xf86f3c
    // 0xf86f2c: fadd            d6, d2, d5
    // 0xf86f30: fcmp            d6, d4
    // 0xf86f34: b.le            #0xf86f3c
    // 0xf86f38: fsub            d1, d4, d3
    // 0xf86f3c: stur            d1, [fp, #-0x10]
    // 0xf86f40: tbnz            w0, #4, #0xf86f5c
    // 0xf86f44: LoadField: d2 = r1->field_f
    //     0xf86f44: ldur            d2, [x1, #0xf]
    // 0xf86f48: LoadField: d3 = r3->field_f
    //     0xf86f48: ldur            d3, [x3, #0xf]
    // 0xf86f4c: fsub            d4, d2, d3
    // 0xf86f50: fmax            v2.2d, v0.2d, v4.2d
    // 0xf86f54: mov             v0.16b, v2.16b
    // 0xf86f58: b               #0xf86f60
    // 0xf86f5c: LoadField: d0 = r1->field_f
    //     0xf86f5c: ldur            d0, [x1, #0xf]
    // 0xf86f60: stur            d0, [fp, #-8]
    // 0xf86f64: r0 = Offset()
    //     0xf86f64: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf86f68: ldur            d0, [fp, #-0x10]
    // 0xf86f6c: StoreField: r0->field_7 = d0
    //     0xf86f6c: stur            d0, [x0, #7]
    // 0xf86f70: ldur            d0, [fp, #-8]
    // 0xf86f74: StoreField: r0->field_f = d0
    //     0xf86f74: stur            d0, [x0, #0xf]
    // 0xf86f78: LeaveFrame
    //     0xf86f78: mov             SP, fp
    //     0xf86f7c: ldp             fp, lr, [SP], #0x10
    // 0xf86f80: ret
    //     0xf86f80: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0xf87024, size: 0x34
    // 0xf87024: EnterFrame
    //     0xf87024: stp             fp, lr, [SP, #-0x10]!
    //     0xf87028: mov             fp, SP
    // 0xf8702c: mov             x0, x1
    // 0xf87030: mov             x1, x2
    // 0xf87034: CheckStackOverflow
    //     0xf87034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87038: cmp             SP, x16
    //     0xf8703c: b.ls            #0xf87050
    // 0xf87040: r0 = loosen()
    //     0xf87040: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xf87044: LeaveFrame
    //     0xf87044: mov             SP, fp
    //     0xf87048: ldp             fp, lr, [SP], #0x10
    // 0xf8704c: ret
    //     0xf8704c: ret             
    // 0xf87050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87054: b               #0xf87040
  }
}
