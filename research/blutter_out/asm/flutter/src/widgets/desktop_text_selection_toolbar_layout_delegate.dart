// lib: , url: package:flutter/src/widgets/desktop_text_selection_toolbar_layout_delegate.dart

// class id: 1049111, size: 0x8
class :: {
}

// class id: 2659, size: 0x10, field offset: 0xc
class DesktopTextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0xf6e004, size: 0x9c
    // 0xf6e004: EnterFrame
    //     0xf6e004: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e008: mov             fp, SP
    // 0xf6e00c: AllocStack(0x20)
    //     0xf6e00c: sub             SP, SP, #0x20
    // 0xf6e010: SetupParameters(DesktopTextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6e010: mov             x4, x1
    //     0xf6e014: mov             x3, x2
    //     0xf6e018: stur            x1, [fp, #-8]
    //     0xf6e01c: stur            x2, [fp, #-0x10]
    // 0xf6e020: CheckStackOverflow
    //     0xf6e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e024: cmp             SP, x16
    //     0xf6e028: b.ls            #0xf6e098
    // 0xf6e02c: mov             x0, x3
    // 0xf6e030: r2 = Null
    //     0xf6e030: mov             x2, NULL
    // 0xf6e034: r1 = Null
    //     0xf6e034: mov             x1, NULL
    // 0xf6e038: r4 = 60
    //     0xf6e038: movz            x4, #0x3c
    // 0xf6e03c: branchIfSmi(r0, 0xf6e048)
    //     0xf6e03c: tbz             w0, #0, #0xf6e048
    // 0xf6e040: r4 = LoadClassIdInstr(r0)
    //     0xf6e040: ldur            x4, [x0, #-1]
    //     0xf6e044: ubfx            x4, x4, #0xc, #0x14
    // 0xf6e048: cmp             x4, #0xa63
    // 0xf6e04c: b.eq            #0xf6e064
    // 0xf6e050: r8 = DesktopTextSelectionToolbarLayoutDelegate
    //     0xf6e050: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b080] Type: DesktopTextSelectionToolbarLayoutDelegate
    //     0xf6e054: ldr             x8, [x8, #0x80]
    // 0xf6e058: r3 = Null
    //     0xf6e058: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b088] Null
    //     0xf6e05c: ldr             x3, [x3, #0x88]
    // 0xf6e060: r0 = DefaultTypeTest()
    //     0xf6e060: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf6e064: ldur            x0, [fp, #-8]
    // 0xf6e068: LoadField: r1 = r0->field_b
    //     0xf6e068: ldur            w1, [x0, #0xb]
    // 0xf6e06c: DecompressPointer r1
    //     0xf6e06c: add             x1, x1, HEAP, lsl #32
    // 0xf6e070: ldur            x0, [fp, #-0x10]
    // 0xf6e074: LoadField: r2 = r0->field_b
    //     0xf6e074: ldur            w2, [x0, #0xb]
    // 0xf6e078: DecompressPointer r2
    //     0xf6e078: add             x2, x2, HEAP, lsl #32
    // 0xf6e07c: stp             x2, x1, [SP]
    // 0xf6e080: r0 = ==()
    //     0xf6e080: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf6e084: eor             x1, x0, #0x10
    // 0xf6e088: mov             x0, x1
    // 0xf6e08c: LeaveFrame
    //     0xf6e08c: mov             SP, fp
    //     0xf6e090: ldp             fp, lr, [SP], #0x10
    // 0xf6e094: ret
    //     0xf6e094: ret             
    // 0xf6e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e09c: b               #0xf6e02c
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0xf86d58, size: 0x8c
    // 0xf86d58: EnterFrame
    //     0xf86d58: stp             fp, lr, [SP, #-0x10]!
    //     0xf86d5c: mov             fp, SP
    // 0xf86d60: AllocStack(0x10)
    //     0xf86d60: sub             SP, SP, #0x10
    // 0xf86d64: d0 = 0.000000
    //     0xf86d64: eor             v0.16b, v0.16b, v0.16b
    // 0xf86d68: LoadField: r0 = r1->field_b
    //     0xf86d68: ldur            w0, [x1, #0xb]
    // 0xf86d6c: DecompressPointer r0
    //     0xf86d6c: add             x0, x0, HEAP, lsl #32
    // 0xf86d70: LoadField: d1 = r0->field_7
    //     0xf86d70: ldur            d1, [x0, #7]
    // 0xf86d74: LoadField: d2 = r3->field_7
    //     0xf86d74: ldur            d2, [x3, #7]
    // 0xf86d78: fadd            d3, d1, d2
    // 0xf86d7c: LoadField: d2 = r2->field_7
    //     0xf86d7c: ldur            d2, [x2, #7]
    // 0xf86d80: fsub            d4, d3, d2
    // 0xf86d84: LoadField: d2 = r0->field_f
    //     0xf86d84: ldur            d2, [x0, #0xf]
    // 0xf86d88: LoadField: d3 = r3->field_f
    //     0xf86d88: ldur            d3, [x3, #0xf]
    // 0xf86d8c: fadd            d5, d2, d3
    // 0xf86d90: LoadField: d3 = r2->field_f
    //     0xf86d90: ldur            d3, [x2, #0xf]
    // 0xf86d94: fsub            d6, d5, d3
    // 0xf86d98: fcmp            d4, d0
    // 0xf86d9c: b.le            #0xf86da8
    // 0xf86da0: fsub            d3, d1, d4
    // 0xf86da4: mov             v1.16b, v3.16b
    // 0xf86da8: stur            d1, [fp, #-0x10]
    // 0xf86dac: fcmp            d6, d0
    // 0xf86db0: b.le            #0xf86dbc
    // 0xf86db4: fsub            d0, d2, d6
    // 0xf86db8: b               #0xf86dc0
    // 0xf86dbc: mov             v0.16b, v2.16b
    // 0xf86dc0: stur            d0, [fp, #-8]
    // 0xf86dc4: r0 = Offset()
    //     0xf86dc4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf86dc8: ldur            d0, [fp, #-0x10]
    // 0xf86dcc: StoreField: r0->field_7 = d0
    //     0xf86dcc: stur            d0, [x0, #7]
    // 0xf86dd0: ldur            d0, [fp, #-8]
    // 0xf86dd4: StoreField: r0->field_f = d0
    //     0xf86dd4: stur            d0, [x0, #0xf]
    // 0xf86dd8: LeaveFrame
    //     0xf86dd8: mov             SP, fp
    //     0xf86ddc: ldp             fp, lr, [SP], #0x10
    // 0xf86de0: ret
    //     0xf86de0: ret             
  }
}
