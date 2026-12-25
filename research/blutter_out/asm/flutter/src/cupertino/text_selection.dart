// lib: , url: package:flutter/src/cupertino/text_selection.dart

// class id: 1048796, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoTextSelectionHandleControls; // offset: 0xa4c

  static TextSelectionControls cupertinoTextSelectionHandleControls() {
    // ** addr: 0xad79b8, size: 0x18
    // 0xad79b8: EnterFrame
    //     0xad79b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad79bc: mov             fp, SP
    // 0xad79c0: r0 = CupertinoTextSelectionHandleControls()
    //     0xad79c0: bl              #0xad79d0  ; AllocateCupertinoTextSelectionHandleControlsStub -> CupertinoTextSelectionHandleControls (size=0x8)
    // 0xad79c4: LeaveFrame
    //     0xad79c4: mov             SP, fp
    //     0xad79c8: ldp             fp, lr, [SP], #0x10
    // 0xad79cc: ret
    //     0xad79cc: ret             
  }
}

// class id: 2898, size: 0x8, field offset: 0x8
abstract class CupertinoTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0xf81d24, size: 0x3c4
    // 0xf81d24: EnterFrame
    //     0xf81d24: stp             fp, lr, [SP, #-0x10]!
    //     0xf81d28: mov             fp, SP
    // 0xf81d2c: AllocStack(0x40)
    //     0xf81d2c: sub             SP, SP, #0x40
    // 0xf81d30: SetupParameters(CupertinoTextSelectionControls this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xf81d30: mov             x0, x1
    //     0xf81d34: stur            x1, [fp, #-8]
    //     0xf81d38: mov             x1, x2
    //     0xf81d3c: stur            x3, [fp, #-0x10]
    //     0xf81d40: stur            d0, [fp, #-0x30]
    // 0xf81d44: CheckStackOverflow
    //     0xf81d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81d48: cmp             SP, x16
    //     0xf81d4c: b.ls            #0xf82040
    // 0xf81d50: r0 = of()
    //     0xf81d50: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xf81d54: LoadField: r1 = r0->field_27
    //     0xf81d54: ldur            w1, [x0, #0x27]
    // 0xf81d58: DecompressPointer r1
    //     0xf81d58: add             x1, x1, HEAP, lsl #32
    // 0xf81d5c: LoadField: r0 = r1->field_1b
    //     0xf81d5c: ldur            w0, [x1, #0x1b]
    // 0xf81d60: DecompressPointer r0
    //     0xf81d60: add             x0, x0, HEAP, lsl #32
    // 0xf81d64: stur            x0, [fp, #-0x18]
    // 0xf81d68: r0 = _CupertinoTextSelectionHandlePainter()
    //     0xf81d68: bl              #0xf820e8  ; Allocate_CupertinoTextSelectionHandlePainterStub -> _CupertinoTextSelectionHandlePainter (size=0x10)
    // 0xf81d6c: mov             x1, x0
    // 0xf81d70: ldur            x0, [fp, #-0x18]
    // 0xf81d74: stur            x1, [fp, #-0x20]
    // 0xf81d78: StoreField: r1->field_b = r0
    //     0xf81d78: stur            w0, [x1, #0xb]
    // 0xf81d7c: r0 = CustomPaint()
    //     0xf81d7c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xf81d80: mov             x2, x0
    // 0xf81d84: ldur            x0, [fp, #-0x20]
    // 0xf81d88: stur            x2, [fp, #-0x18]
    // 0xf81d8c: StoreField: r2->field_f = r0
    //     0xf81d8c: stur            w0, [x2, #0xf]
    // 0xf81d90: r0 = Instance_Size
    //     0xf81d90: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xf81d94: ArrayStore: r2[0] = r0  ; List_4
    //     0xf81d94: stur            w0, [x2, #0x17]
    // 0xf81d98: r0 = false
    //     0xf81d98: add             x0, NULL, #0x30  ; false
    // 0xf81d9c: StoreField: r2->field_1b = r0
    //     0xf81d9c: stur            w0, [x2, #0x1b]
    // 0xf81da0: StoreField: r2->field_1f = r0
    //     0xf81da0: stur            w0, [x2, #0x1f]
    // 0xf81da4: ldur            x0, [fp, #-0x10]
    // 0xf81da8: LoadField: r1 = r0->field_7
    //     0xf81da8: ldur            x1, [x0, #7]
    // 0xf81dac: cmp             x1, #1
    // 0xf81db0: b.gt            #0xf81fac
    // 0xf81db4: cmp             x1, #0
    // 0xf81db8: b.gt            #0xf81e60
    // 0xf81dbc: ldur            x1, [fp, #-8]
    // 0xf81dc0: ldur            d0, [fp, #-0x30]
    // 0xf81dc4: r0 = getHandleSize()
    //     0xf81dc4: bl              #0xf82414  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0xf81dc8: stur            x0, [fp, #-0x20]
    // 0xf81dcc: LoadField: d0 = r0->field_7
    //     0xf81dcc: ldur            d0, [x0, #7]
    // 0xf81dd0: r1 = inline_Allocate_Double()
    //     0xf81dd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf81dd4: add             x1, x1, #0x10
    //     0xf81dd8: cmp             x2, x1
    //     0xf81ddc: b.ls            #0xf82048
    //     0xf81de0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf81de4: sub             x1, x1, #0xf
    //     0xf81de8: movz            x2, #0xe15c
    //     0xf81dec: movk            x2, #0x3, lsl #16
    //     0xf81df0: stur            x2, [x1, #-1]
    // 0xf81df4: dmb             ishst
    // 0xf81df8: StoreField: r1->field_7 = d0
    //     0xf81df8: stur            d0, [x1, #7]
    // 0xf81dfc: stur            x1, [fp, #-0x10]
    // 0xf81e00: r0 = SizedBox()
    //     0xf81e00: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xf81e04: mov             x1, x0
    // 0xf81e08: ldur            x0, [fp, #-0x10]
    // 0xf81e0c: StoreField: r1->field_f = r0
    //     0xf81e0c: stur            w0, [x1, #0xf]
    // 0xf81e10: ldur            x0, [fp, #-0x20]
    // 0xf81e14: LoadField: d0 = r0->field_f
    //     0xf81e14: ldur            d0, [x0, #0xf]
    // 0xf81e18: r0 = inline_Allocate_Double()
    //     0xf81e18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf81e1c: add             x0, x0, #0x10
    //     0xf81e20: cmp             x2, x0
    //     0xf81e24: b.ls            #0xf82064
    //     0xf81e28: str             x0, [THR, #0x60]  ; THR::top
    //     0xf81e2c: sub             x0, x0, #0xf
    //     0xf81e30: movz            x2, #0xe15c
    //     0xf81e34: movk            x2, #0x3, lsl #16
    //     0xf81e38: stur            x2, [x0, #-1]
    // 0xf81e3c: dmb             ishst
    // 0xf81e40: StoreField: r0->field_7 = d0
    //     0xf81e40: stur            d0, [x0, #7]
    // 0xf81e44: StoreField: r1->field_13 = r0
    //     0xf81e44: stur            w0, [x1, #0x13]
    // 0xf81e48: ldur            x0, [fp, #-0x18]
    // 0xf81e4c: StoreField: r1->field_b = r0
    //     0xf81e4c: stur            w0, [x1, #0xb]
    // 0xf81e50: mov             x0, x1
    // 0xf81e54: LeaveFrame
    //     0xf81e54: mov             SP, fp
    //     0xf81e58: ldp             fp, lr, [SP], #0x10
    // 0xf81e5c: ret
    //     0xf81e5c: ret             
    // 0xf81e60: mov             x0, x2
    // 0xf81e64: ldur            x1, [fp, #-8]
    // 0xf81e68: ldur            d0, [fp, #-0x30]
    // 0xf81e6c: r0 = getHandleSize()
    //     0xf81e6c: bl              #0xf82414  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0xf81e70: stur            x0, [fp, #-0x20]
    // 0xf81e74: LoadField: d0 = r0->field_7
    //     0xf81e74: ldur            d0, [x0, #7]
    // 0xf81e78: stur            d0, [fp, #-0x38]
    // 0xf81e7c: r1 = inline_Allocate_Double()
    //     0xf81e7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf81e80: add             x1, x1, #0x10
    //     0xf81e84: cmp             x2, x1
    //     0xf81e88: b.ls            #0xf8207c
    //     0xf81e8c: str             x1, [THR, #0x60]  ; THR::top
    //     0xf81e90: sub             x1, x1, #0xf
    //     0xf81e94: movz            x2, #0xe15c
    //     0xf81e98: movk            x2, #0x3, lsl #16
    //     0xf81e9c: stur            x2, [x1, #-1]
    // 0xf81ea0: dmb             ishst
    // 0xf81ea4: StoreField: r1->field_7 = d0
    //     0xf81ea4: stur            d0, [x1, #7]
    // 0xf81ea8: stur            x1, [fp, #-0x10]
    // 0xf81eac: r0 = SizedBox()
    //     0xf81eac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xf81eb0: mov             x1, x0
    // 0xf81eb4: ldur            x0, [fp, #-0x10]
    // 0xf81eb8: stur            x1, [fp, #-0x28]
    // 0xf81ebc: StoreField: r1->field_f = r0
    //     0xf81ebc: stur            w0, [x1, #0xf]
    // 0xf81ec0: ldur            x0, [fp, #-0x20]
    // 0xf81ec4: LoadField: d0 = r0->field_f
    //     0xf81ec4: ldur            d0, [x0, #0xf]
    // 0xf81ec8: stur            d0, [fp, #-0x40]
    // 0xf81ecc: r0 = inline_Allocate_Double()
    //     0xf81ecc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf81ed0: add             x0, x0, #0x10
    //     0xf81ed4: cmp             x2, x0
    //     0xf81ed8: b.ls            #0xf82098
    //     0xf81edc: str             x0, [THR, #0x60]  ; THR::top
    //     0xf81ee0: sub             x0, x0, #0xf
    //     0xf81ee4: movz            x2, #0xe15c
    //     0xf81ee8: movk            x2, #0x3, lsl #16
    //     0xf81eec: stur            x2, [x0, #-1]
    // 0xf81ef0: dmb             ishst
    // 0xf81ef4: StoreField: r0->field_7 = d0
    //     0xf81ef4: stur            d0, [x0, #7]
    // 0xf81ef8: StoreField: r1->field_13 = r0
    //     0xf81ef8: stur            w0, [x1, #0x13]
    // 0xf81efc: ldur            x0, [fp, #-0x18]
    // 0xf81f00: StoreField: r1->field_b = r0
    //     0xf81f00: stur            w0, [x1, #0xb]
    // 0xf81f04: r0 = Matrix4()
    //     0xf81f04: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xf81f08: r4 = 32
    //     0xf81f08: movz            x4, #0x20
    // 0xf81f0c: stur            x0, [fp, #-0x10]
    // 0xf81f10: r0 = AllocateFloat64Array()
    //     0xf81f10: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf81f14: mov             x1, x0
    // 0xf81f18: ldur            x0, [fp, #-0x10]
    // 0xf81f1c: StoreField: r0->field_7 = r1
    //     0xf81f1c: stur            w1, [x0, #7]
    // 0xf81f20: mov             x1, x0
    // 0xf81f24: r0 = setIdentity()
    //     0xf81f24: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xf81f28: ldur            d2, [fp, #-0x38]
    // 0xf81f2c: d3 = 2.000000
    //     0xf81f2c: fmov            d3, #2.00000000
    // 0xf81f30: fdiv            d0, d2, d3
    // 0xf81f34: ldur            d4, [fp, #-0x40]
    // 0xf81f38: fdiv            d1, d4, d3
    // 0xf81f3c: ldur            x1, [fp, #-0x10]
    // 0xf81f40: r0 = translateByDouble()
    //     0xf81f40: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xf81f44: ldur            x1, [fp, #-0x10]
    // 0xf81f48: d0 = 3.141593
    //     0xf81f48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xf81f4c: ldr             d0, [x17, #0x210]
    // 0xf81f50: r0 = rotateZ()
    //     0xf81f50: bl              #0x952b88  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0xf81f54: ldur            d0, [fp, #-0x38]
    // 0xf81f58: fneg            d1, d0
    // 0xf81f5c: d0 = 2.000000
    //     0xf81f5c: fmov            d0, #2.00000000
    // 0xf81f60: fdiv            d2, d1, d0
    // 0xf81f64: ldur            d1, [fp, #-0x40]
    // 0xf81f68: fneg            d3, d1
    // 0xf81f6c: fdiv            d1, d3, d0
    // 0xf81f70: ldur            x1, [fp, #-0x10]
    // 0xf81f74: mov             v0.16b, v2.16b
    // 0xf81f78: r0 = translateByDouble()
    //     0xf81f78: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xf81f7c: r0 = Transform()
    //     0xf81f7c: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xf81f80: mov             x1, x0
    // 0xf81f84: ldur            x0, [fp, #-0x10]
    // 0xf81f88: StoreField: r1->field_f = r0
    //     0xf81f88: stur            w0, [x1, #0xf]
    // 0xf81f8c: r0 = true
    //     0xf81f8c: add             x0, NULL, #0x20  ; true
    // 0xf81f90: StoreField: r1->field_1b = r0
    //     0xf81f90: stur            w0, [x1, #0x1b]
    // 0xf81f94: ldur            x0, [fp, #-0x28]
    // 0xf81f98: StoreField: r1->field_b = r0
    //     0xf81f98: stur            w0, [x1, #0xb]
    // 0xf81f9c: mov             x0, x1
    // 0xf81fa0: LeaveFrame
    //     0xf81fa0: mov             SP, fp
    //     0xf81fa4: ldp             fp, lr, [SP], #0x10
    // 0xf81fa8: ret
    //     0xf81fa8: ret             
    // 0xf81fac: ldur            x1, [fp, #-8]
    // 0xf81fb0: ldur            d0, [fp, #-0x30]
    // 0xf81fb4: r0 = getHandleSize()
    //     0xf81fb4: bl              #0xf82414  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0xf81fb8: stur            x0, [fp, #-0x10]
    // 0xf81fbc: LoadField: d0 = r0->field_7
    //     0xf81fbc: ldur            d0, [x0, #7]
    // 0xf81fc0: r1 = inline_Allocate_Double()
    //     0xf81fc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf81fc4: add             x1, x1, #0x10
    //     0xf81fc8: cmp             x2, x1
    //     0xf81fcc: b.ls            #0xf820b0
    //     0xf81fd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf81fd4: sub             x1, x1, #0xf
    //     0xf81fd8: movz            x2, #0xe15c
    //     0xf81fdc: movk            x2, #0x3, lsl #16
    //     0xf81fe0: stur            x2, [x1, #-1]
    // 0xf81fe4: dmb             ishst
    // 0xf81fe8: StoreField: r1->field_7 = d0
    //     0xf81fe8: stur            d0, [x1, #7]
    // 0xf81fec: stur            x1, [fp, #-8]
    // 0xf81ff0: r0 = SizedBox()
    //     0xf81ff0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xf81ff4: ldur            x1, [fp, #-8]
    // 0xf81ff8: StoreField: r0->field_f = r1
    //     0xf81ff8: stur            w1, [x0, #0xf]
    // 0xf81ffc: ldur            x1, [fp, #-0x10]
    // 0xf82000: LoadField: d0 = r1->field_f
    //     0xf82000: ldur            d0, [x1, #0xf]
    // 0xf82004: r1 = inline_Allocate_Double()
    //     0xf82004: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf82008: add             x1, x1, #0x10
    //     0xf8200c: cmp             x2, x1
    //     0xf82010: b.ls            #0xf820cc
    //     0xf82014: str             x1, [THR, #0x60]  ; THR::top
    //     0xf82018: sub             x1, x1, #0xf
    //     0xf8201c: movz            x2, #0xe15c
    //     0xf82020: movk            x2, #0x3, lsl #16
    //     0xf82024: stur            x2, [x1, #-1]
    // 0xf82028: dmb             ishst
    // 0xf8202c: StoreField: r1->field_7 = d0
    //     0xf8202c: stur            d0, [x1, #7]
    // 0xf82030: StoreField: r0->field_13 = r1
    //     0xf82030: stur            w1, [x0, #0x13]
    // 0xf82034: LeaveFrame
    //     0xf82034: mov             SP, fp
    //     0xf82038: ldp             fp, lr, [SP], #0x10
    // 0xf8203c: ret
    //     0xf8203c: ret             
    // 0xf82040: r0 = StackOverflowSharedWithFPURegs()
    //     0xf82040: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf82044: b               #0xf81d50
    // 0xf82048: SaveReg d0
    //     0xf82048: str             q0, [SP, #-0x10]!
    // 0xf8204c: SaveReg r0
    //     0xf8204c: str             x0, [SP, #-8]!
    // 0xf82050: r0 = AllocateDouble()
    //     0xf82050: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf82054: mov             x1, x0
    // 0xf82058: RestoreReg r0
    //     0xf82058: ldr             x0, [SP], #8
    // 0xf8205c: RestoreReg d0
    //     0xf8205c: ldr             q0, [SP], #0x10
    // 0xf82060: b               #0xf81df8
    // 0xf82064: SaveReg d0
    //     0xf82064: str             q0, [SP, #-0x10]!
    // 0xf82068: SaveReg r1
    //     0xf82068: str             x1, [SP, #-8]!
    // 0xf8206c: r0 = AllocateDouble()
    //     0xf8206c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf82070: RestoreReg r1
    //     0xf82070: ldr             x1, [SP], #8
    // 0xf82074: RestoreReg d0
    //     0xf82074: ldr             q0, [SP], #0x10
    // 0xf82078: b               #0xf81e40
    // 0xf8207c: SaveReg d0
    //     0xf8207c: str             q0, [SP, #-0x10]!
    // 0xf82080: SaveReg r0
    //     0xf82080: str             x0, [SP, #-8]!
    // 0xf82084: r0 = AllocateDouble()
    //     0xf82084: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf82088: mov             x1, x0
    // 0xf8208c: RestoreReg r0
    //     0xf8208c: ldr             x0, [SP], #8
    // 0xf82090: RestoreReg d0
    //     0xf82090: ldr             q0, [SP], #0x10
    // 0xf82094: b               #0xf81ea4
    // 0xf82098: SaveReg d0
    //     0xf82098: str             q0, [SP, #-0x10]!
    // 0xf8209c: SaveReg r1
    //     0xf8209c: str             x1, [SP, #-8]!
    // 0xf820a0: r0 = AllocateDouble()
    //     0xf820a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf820a4: RestoreReg r1
    //     0xf820a4: ldr             x1, [SP], #8
    // 0xf820a8: RestoreReg d0
    //     0xf820a8: ldr             q0, [SP], #0x10
    // 0xf820ac: b               #0xf81ef4
    // 0xf820b0: SaveReg d0
    //     0xf820b0: str             q0, [SP, #-0x10]!
    // 0xf820b4: SaveReg r0
    //     0xf820b4: str             x0, [SP, #-8]!
    // 0xf820b8: r0 = AllocateDouble()
    //     0xf820b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf820bc: mov             x1, x0
    // 0xf820c0: RestoreReg r0
    //     0xf820c0: ldr             x0, [SP], #8
    // 0xf820c4: RestoreReg d0
    //     0xf820c4: ldr             q0, [SP], #0x10
    // 0xf820c8: b               #0xf81fe8
    // 0xf820cc: SaveReg d0
    //     0xf820cc: str             q0, [SP, #-0x10]!
    // 0xf820d0: SaveReg r0
    //     0xf820d0: str             x0, [SP, #-8]!
    // 0xf820d4: r0 = AllocateDouble()
    //     0xf820d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf820d8: mov             x1, x0
    // 0xf820dc: RestoreReg r0
    //     0xf820dc: ldr             x0, [SP], #8
    // 0xf820e0: RestoreReg d0
    //     0xf820e0: ldr             q0, [SP], #0x10
    // 0xf820e4: b               #0xf8202c
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0xf822fc, size: 0x118
    // 0xf822fc: EnterFrame
    //     0xf822fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf82300: mov             fp, SP
    // 0xf82304: AllocStack(0x20)
    //     0xf82304: sub             SP, SP, #0x20
    // 0xf82308: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0xf82308: mov             v1.16b, v0.16b
    //     0xf8230c: stur            x2, [fp, #-8]
    //     0xf82310: stur            d0, [fp, #-0x10]
    // 0xf82314: CheckStackOverflow
    //     0xf82314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82318: cmp             SP, x16
    //     0xf8231c: b.ls            #0xf8240c
    // 0xf82320: mov             v0.16b, v1.16b
    // 0xf82324: r0 = getHandleSize()
    //     0xf82324: bl              #0xf82414  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0xf82328: mov             x1, x0
    // 0xf8232c: ldur            x0, [fp, #-8]
    // 0xf82330: LoadField: r2 = r0->field_7
    //     0xf82330: ldur            x2, [x0, #7]
    // 0xf82334: cmp             x2, #1
    // 0xf82338: b.gt            #0xf823c4
    // 0xf8233c: cmp             x2, #0
    // 0xf82340: b.gt            #0xf8237c
    // 0xf82344: d0 = 2.000000
    //     0xf82344: fmov            d0, #2.00000000
    // 0xf82348: LoadField: d1 = r1->field_7
    //     0xf82348: ldur            d1, [x1, #7]
    // 0xf8234c: fdiv            d2, d1, d0
    // 0xf82350: stur            d2, [fp, #-0x20]
    // 0xf82354: LoadField: d0 = r1->field_f
    //     0xf82354: ldur            d0, [x1, #0xf]
    // 0xf82358: stur            d0, [fp, #-0x18]
    // 0xf8235c: r0 = Offset()
    //     0xf8235c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf82360: ldur            d0, [fp, #-0x20]
    // 0xf82364: StoreField: r0->field_7 = d0
    //     0xf82364: stur            d0, [x0, #7]
    // 0xf82368: ldur            d0, [fp, #-0x18]
    // 0xf8236c: StoreField: r0->field_f = d0
    //     0xf8236c: stur            d0, [x0, #0xf]
    // 0xf82370: LeaveFrame
    //     0xf82370: mov             SP, fp
    //     0xf82374: ldp             fp, lr, [SP], #0x10
    // 0xf82378: ret
    //     0xf82378: ret             
    // 0xf8237c: d0 = 2.000000
    //     0xf8237c: fmov            d0, #2.00000000
    // 0xf82380: d2 = 12.000000
    //     0xf82380: fmov            d2, #12.00000000
    // 0xf82384: d1 = 1.500000
    //     0xf82384: fmov            d1, #1.50000000
    // 0xf82388: LoadField: d3 = r1->field_7
    //     0xf82388: ldur            d3, [x1, #7]
    // 0xf8238c: fdiv            d4, d3, d0
    // 0xf82390: stur            d4, [fp, #-0x20]
    // 0xf82394: LoadField: d0 = r1->field_f
    //     0xf82394: ldur            d0, [x1, #0xf]
    // 0xf82398: fsub            d3, d0, d2
    // 0xf8239c: fadd            d0, d3, d1
    // 0xf823a0: stur            d0, [fp, #-0x18]
    // 0xf823a4: r0 = Offset()
    //     0xf823a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf823a8: ldur            d0, [fp, #-0x20]
    // 0xf823ac: StoreField: r0->field_7 = d0
    //     0xf823ac: stur            d0, [x0, #7]
    // 0xf823b0: ldur            d0, [fp, #-0x18]
    // 0xf823b4: StoreField: r0->field_f = d0
    //     0xf823b4: stur            d0, [x0, #0xf]
    // 0xf823b8: LeaveFrame
    //     0xf823b8: mov             SP, fp
    //     0xf823bc: ldp             fp, lr, [SP], #0x10
    // 0xf823c0: ret
    //     0xf823c0: ret             
    // 0xf823c4: ldur            d1, [fp, #-0x10]
    // 0xf823c8: d0 = 2.000000
    //     0xf823c8: fmov            d0, #2.00000000
    // 0xf823cc: LoadField: d2 = r1->field_7
    //     0xf823cc: ldur            d2, [x1, #7]
    // 0xf823d0: fdiv            d3, d2, d0
    // 0xf823d4: stur            d3, [fp, #-0x20]
    // 0xf823d8: LoadField: d2 = r1->field_f
    //     0xf823d8: ldur            d2, [x1, #0xf]
    // 0xf823dc: fsub            d4, d2, d1
    // 0xf823e0: fdiv            d2, d4, d0
    // 0xf823e4: fadd            d0, d1, d2
    // 0xf823e8: stur            d0, [fp, #-0x18]
    // 0xf823ec: r0 = Offset()
    //     0xf823ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf823f0: ldur            d0, [fp, #-0x20]
    // 0xf823f4: StoreField: r0->field_7 = d0
    //     0xf823f4: stur            d0, [x0, #7]
    // 0xf823f8: ldur            d0, [fp, #-0x18]
    // 0xf823fc: StoreField: r0->field_f = d0
    //     0xf823fc: stur            d0, [x0, #0xf]
    // 0xf82400: LeaveFrame
    //     0xf82400: mov             SP, fp
    //     0xf82404: ldp             fp, lr, [SP], #0x10
    // 0xf82408: ret
    //     0xf82408: ret             
    // 0xf8240c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8240c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf82410: b               #0xf82320
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0xf82414, size: 0x40
    // 0xf82414: EnterFrame
    //     0xf82414: stp             fp, lr, [SP, #-0x10]!
    //     0xf82418: mov             fp, SP
    // 0xf8241c: AllocStack(0x8)
    //     0xf8241c: sub             SP, SP, #8
    // 0xf82420: d2 = 12.000000
    //     0xf82420: fmov            d2, #12.00000000
    // 0xf82424: d1 = 1.500000
    //     0xf82424: fmov            d1, #1.50000000
    // 0xf82428: fadd            d3, d0, d2
    // 0xf8242c: fsub            d0, d3, d1
    // 0xf82430: stur            d0, [fp, #-8]
    // 0xf82434: r0 = Size()
    //     0xf82434: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf82438: d0 = 12.000000
    //     0xf82438: fmov            d0, #12.00000000
    // 0xf8243c: StoreField: r0->field_7 = d0
    //     0xf8243c: stur            d0, [x0, #7]
    // 0xf82440: ldur            d0, [fp, #-8]
    // 0xf82444: StoreField: r0->field_f = d0
    //     0xf82444: stur            d0, [x0, #0xf]
    // 0xf82448: LeaveFrame
    //     0xf82448: mov             SP, fp
    //     0xf8244c: ldp             fp, lr, [SP], #0x10
    // 0xf82450: ret
    //     0xf82450: ret             
  }
}

// class id: 2900, size: 0x8, field offset: 0x8
class CupertinoTextSelectionHandleControls extends _MixinApplication359&CupertinoTextSelectionControls&TextSelectionHandleControls {
}

// class id: 3005, size: 0x10, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x952134, size: 0x2b4
    // 0x952134: EnterFrame
    //     0x952134: stp             fp, lr, [SP, #-0x10]!
    //     0x952138: mov             fp, SP
    // 0x95213c: AllocStack(0x68)
    //     0x95213c: sub             SP, SP, #0x68
    // 0x952140: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x952140: stur            x1, [fp, #-8]
    //     0x952144: stur            x2, [fp, #-0x10]
    //     0x952148: stur            x3, [fp, #-0x18]
    // 0x95214c: CheckStackOverflow
    //     0x95214c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952150: cmp             SP, x16
    //     0x952154: b.ls            #0x9523d0
    // 0x952158: r16 = 136
    //     0x952158: movz            x16, #0x88
    // 0x95215c: stp             x16, NULL, [SP]
    // 0x952160: r0 = ByteData()
    //     0x952160: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x952164: stur            x0, [fp, #-0x20]
    // 0x952168: r0 = Paint()
    //     0x952168: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95216c: ldur            x5, [fp, #-0x20]
    // 0x952170: stur            x0, [fp, #-0x28]
    // 0x952174: StoreField: r0->field_7 = r5
    //     0x952174: stur            w5, [x0, #7]
    // 0x952178: ldur            x1, [fp, #-8]
    // 0x95217c: LoadField: r2 = r1->field_b
    //     0x95217c: ldur            w2, [x1, #0xb]
    // 0x952180: DecompressPointer r2
    //     0x952180: add             x2, x2, HEAP, lsl #32
    // 0x952184: mov             x1, x0
    // 0x952188: r0 = color=()
    //     0x952188: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95218c: r0 = Rect()
    //     0x95218c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x952190: mov             x1, x0
    // 0x952194: r2 = Instance_Offset
    //     0x952194: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bba0] Obj!Offset@e8c701
    //     0x952198: ldr             x2, [x2, #0xba0]
    // 0x95219c: d0 = 12.000000
    //     0x95219c: fmov            d0, #12.00000000
    // 0x9521a0: d1 = 12.000000
    //     0x9521a0: fmov            d1, #12.00000000
    // 0x9521a4: stur            x0, [fp, #-8]
    // 0x9521a8: r0 = Rect.fromCenter()
    //     0x9521a8: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x9521ac: ldur            x0, [fp, #-0x18]
    // 0x9521b0: LoadField: d0 = r0->field_f
    //     0x9521b0: ldur            d0, [x0, #0xf]
    // 0x9521b4: stur            d0, [fp, #-0x40]
    // 0x9521b8: r0 = Offset()
    //     0x9521b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9521bc: d0 = 7.000000
    //     0x9521bc: fmov            d0, #7.00000000
    // 0x9521c0: stur            x0, [fp, #-0x18]
    // 0x9521c4: StoreField: r0->field_7 = d0
    //     0x9521c4: stur            d0, [x0, #7]
    // 0x9521c8: ldur            d0, [fp, #-0x40]
    // 0x9521cc: StoreField: r0->field_f = d0
    //     0x9521cc: stur            d0, [x0, #0xf]
    // 0x9521d0: r0 = Rect()
    //     0x9521d0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9521d4: mov             x1, x0
    // 0x9521d8: ldur            x3, [fp, #-0x18]
    // 0x9521dc: r2 = Instance_Offset
    //     0x9521dc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bba8] Obj!Offset@e8c6e1
    //     0x9521e0: ldr             x2, [x2, #0xba8]
    // 0x9521e4: stur            x0, [fp, #-0x18]
    // 0x9521e8: r0 = Rect.fromPoints()
    //     0x9521e8: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x9521ec: r0 = _NativePath()
    //     0x9521ec: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x9521f0: mov             x1, x0
    // 0x9521f4: stur            x0, [fp, #-0x30]
    // 0x9521f8: r0 = __constructor$Method$FfiNative()
    //     0x9521f8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x9521fc: ldur            x0, [fp, #-8]
    // 0x952200: LoadField: d0 = r0->field_7
    //     0x952200: ldur            d0, [x0, #7]
    // 0x952204: stur            d0, [fp, #-0x58]
    // 0x952208: LoadField: d1 = r0->field_f
    //     0x952208: ldur            d1, [x0, #0xf]
    // 0x95220c: stur            d1, [fp, #-0x50]
    // 0x952210: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x952210: ldur            d2, [x0, #0x17]
    // 0x952214: stur            d2, [fp, #-0x48]
    // 0x952218: LoadField: d3 = r0->field_1f
    //     0x952218: ldur            d3, [x0, #0x1f]
    // 0x95221c: ldur            x0, [fp, #-0x30]
    // 0x952220: stur            d3, [fp, #-0x40]
    // 0x952224: LoadField: r1 = r0->field_7
    //     0x952224: ldur            w1, [x0, #7]
    // 0x952228: DecompressPointer r1
    //     0x952228: add             x1, x1, HEAP, lsl #32
    // 0x95222c: cmp             w1, NULL
    // 0x952230: b.eq            #0x9523d8
    // 0x952234: LoadField: r2 = r1->field_7
    //     0x952234: ldur            x2, [x1, #7]
    // 0x952238: ldr             x1, [x2]
    // 0x95223c: cbz             x1, #0x9523a0
    // 0x952240: ldur            x2, [fp, #-0x18]
    // 0x952244: mov             x3, x1
    // 0x952248: stur            x3, [fp, #-0x38]
    // 0x95224c: r1 = <Never>
    //     0x95224c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952250: r0 = Pointer()
    //     0x952250: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952254: mov             x1, x0
    // 0x952258: ldur            x0, [fp, #-0x38]
    // 0x95225c: StoreField: r1->field_7 = r0
    //     0x95225c: stur            x0, [x1, #7]
    // 0x952260: ldur            d0, [fp, #-0x58]
    // 0x952264: ldur            d1, [fp, #-0x50]
    // 0x952268: ldur            d2, [fp, #-0x48]
    // 0x95226c: ldur            d3, [fp, #-0x40]
    // 0x952270: r0 = __addOval$Method$FfiNative()
    //     0x952270: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x952274: ldur            x0, [fp, #-0x18]
    // 0x952278: LoadField: d0 = r0->field_7
    //     0x952278: ldur            d0, [x0, #7]
    // 0x95227c: stur            d0, [fp, #-0x58]
    // 0x952280: LoadField: d1 = r0->field_f
    //     0x952280: ldur            d1, [x0, #0xf]
    // 0x952284: stur            d1, [fp, #-0x50]
    // 0x952288: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x952288: ldur            d2, [x0, #0x17]
    // 0x95228c: stur            d2, [fp, #-0x48]
    // 0x952290: LoadField: d3 = r0->field_1f
    //     0x952290: ldur            d3, [x0, #0x1f]
    // 0x952294: ldur            x0, [fp, #-0x30]
    // 0x952298: stur            d3, [fp, #-0x40]
    // 0x95229c: LoadField: r1 = r0->field_7
    //     0x95229c: ldur            w1, [x0, #7]
    // 0x9522a0: DecompressPointer r1
    //     0x9522a0: add             x1, x1, HEAP, lsl #32
    // 0x9522a4: cmp             w1, NULL
    // 0x9522a8: b.eq            #0x9523dc
    // 0x9522ac: LoadField: r2 = r1->field_7
    //     0x9522ac: ldur            x2, [x1, #7]
    // 0x9522b0: ldr             x1, [x2]
    // 0x9522b4: cbz             x1, #0x9523b0
    // 0x9522b8: ldur            x3, [fp, #-0x10]
    // 0x9522bc: ldur            x2, [fp, #-0x28]
    // 0x9522c0: mov             x4, x1
    // 0x9522c4: stur            x4, [fp, #-0x38]
    // 0x9522c8: r1 = <Never>
    //     0x9522c8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9522cc: r0 = Pointer()
    //     0x9522cc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9522d0: mov             x1, x0
    // 0x9522d4: ldur            x0, [fp, #-0x38]
    // 0x9522d8: StoreField: r1->field_7 = r0
    //     0x9522d8: stur            x0, [x1, #7]
    // 0x9522dc: ldur            d0, [fp, #-0x58]
    // 0x9522e0: ldur            d1, [fp, #-0x50]
    // 0x9522e4: ldur            d2, [fp, #-0x48]
    // 0x9522e8: ldur            d3, [fp, #-0x40]
    // 0x9522ec: r0 = __addRect$Method$FfiNative()
    //     0x9522ec: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x9522f0: ldur            x0, [fp, #-0x28]
    // 0x9522f4: LoadField: r3 = r0->field_b
    //     0x9522f4: ldur            w3, [x0, #0xb]
    // 0x9522f8: DecompressPointer r3
    //     0x9522f8: add             x3, x3, HEAP, lsl #32
    // 0x9522fc: ldur            x0, [fp, #-0x10]
    // 0x952300: stur            x3, [fp, #-8]
    // 0x952304: LoadField: r1 = r0->field_7
    //     0x952304: ldur            w1, [x0, #7]
    // 0x952308: DecompressPointer r1
    //     0x952308: add             x1, x1, HEAP, lsl #32
    // 0x95230c: cmp             w1, NULL
    // 0x952310: b.eq            #0x9523e0
    // 0x952314: LoadField: r2 = r1->field_7
    //     0x952314: ldur            x2, [x1, #7]
    // 0x952318: ldr             x1, [x2]
    // 0x95231c: cbz             x1, #0x9523c0
    // 0x952320: ldur            x2, [fp, #-0x30]
    // 0x952324: mov             x4, x1
    // 0x952328: stur            x4, [fp, #-0x38]
    // 0x95232c: r1 = <Never>
    //     0x95232c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x952330: r0 = Pointer()
    //     0x952330: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952334: mov             x2, x0
    // 0x952338: ldur            x0, [fp, #-0x38]
    // 0x95233c: stur            x2, [fp, #-0x18]
    // 0x952340: StoreField: r2->field_7 = r0
    //     0x952340: stur            x0, [x2, #7]
    // 0x952344: ldur            x0, [fp, #-0x30]
    // 0x952348: LoadField: r1 = r0->field_7
    //     0x952348: ldur            w1, [x0, #7]
    // 0x95234c: DecompressPointer r1
    //     0x95234c: add             x1, x1, HEAP, lsl #32
    // 0x952350: cmp             w1, NULL
    // 0x952354: b.eq            #0x9523e4
    // 0x952358: LoadField: r3 = r1->field_7
    //     0x952358: ldur            x3, [x1, #7]
    // 0x95235c: ldr             x1, [x3]
    // 0x952360: mov             x3, x1
    // 0x952364: stur            x3, [fp, #-0x38]
    // 0x952368: r1 = <Never>
    //     0x952368: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95236c: r0 = Pointer()
    //     0x95236c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x952370: mov             x1, x0
    // 0x952374: ldur            x0, [fp, #-0x38]
    // 0x952378: StoreField: r1->field_7 = r0
    //     0x952378: stur            x0, [x1, #7]
    // 0x95237c: mov             x2, x1
    // 0x952380: ldur            x1, [fp, #-0x18]
    // 0x952384: ldur            x3, [fp, #-8]
    // 0x952388: ldur            x5, [fp, #-0x20]
    // 0x95238c: r0 = __drawPath$Method$FfiNative()
    //     0x95238c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x952390: r0 = Null
    //     0x952390: mov             x0, NULL
    // 0x952394: LeaveFrame
    //     0x952394: mov             SP, fp
    //     0x952398: ldp             fp, lr, [SP], #0x10
    // 0x95239c: ret
    //     0x95239c: ret             
    // 0x9523a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9523a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9523a4: str             x16, [SP]
    // 0x9523a8: r0 = _throwNew()
    //     0x9523a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9523ac: brk             #0
    // 0x9523b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9523b0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9523b4: str             x16, [SP]
    // 0x9523b8: r0 = _throwNew()
    //     0x9523b8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9523bc: brk             #0
    // 0x9523c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9523c0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9523c4: str             x16, [SP]
    // 0x9523c8: r0 = _throwNew()
    //     0x9523c8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9523cc: brk             #0
    // 0x9523d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9523d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9523d4: b               #0x952158
    // 0x9523d8: r0 = NullErrorSharedWithFPURegs()
    //     0x9523d8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9523dc: r0 = NullErrorSharedWithFPURegs()
    //     0x9523dc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9523e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9523e0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9523e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9523e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96ec9c, size: 0x9c
    // 0x96ec9c: EnterFrame
    //     0x96ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x96eca0: mov             fp, SP
    // 0x96eca4: AllocStack(0x20)
    //     0x96eca4: sub             SP, SP, #0x20
    // 0x96eca8: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96eca8: mov             x4, x1
    //     0x96ecac: mov             x3, x2
    //     0x96ecb0: stur            x1, [fp, #-8]
    //     0x96ecb4: stur            x2, [fp, #-0x10]
    // 0x96ecb8: CheckStackOverflow
    //     0x96ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ecbc: cmp             SP, x16
    //     0x96ecc0: b.ls            #0x96ed30
    // 0x96ecc4: mov             x0, x3
    // 0x96ecc8: r2 = Null
    //     0x96ecc8: mov             x2, NULL
    // 0x96eccc: r1 = Null
    //     0x96eccc: mov             x1, NULL
    // 0x96ecd0: r4 = 60
    //     0x96ecd0: movz            x4, #0x3c
    // 0x96ecd4: branchIfSmi(r0, 0x96ece0)
    //     0x96ecd4: tbz             w0, #0, #0x96ece0
    // 0x96ecd8: r4 = LoadClassIdInstr(r0)
    //     0x96ecd8: ldur            x4, [x0, #-1]
    //     0x96ecdc: ubfx            x4, x4, #0xc, #0x14
    // 0x96ece0: cmp             x4, #0xbbd
    // 0x96ece4: b.eq            #0x96ecfc
    // 0x96ece8: r8 = _CupertinoTextSelectionHandlePainter
    //     0x96ece8: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bb88] Type: _CupertinoTextSelectionHandlePainter
    //     0x96ecec: ldr             x8, [x8, #0xb88]
    // 0x96ecf0: r3 = Null
    //     0x96ecf0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb90] Null
    //     0x96ecf4: ldr             x3, [x3, #0xb90]
    // 0x96ecf8: r0 = DefaultTypeTest()
    //     0x96ecf8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ecfc: ldur            x0, [fp, #-8]
    // 0x96ed00: LoadField: r1 = r0->field_b
    //     0x96ed00: ldur            w1, [x0, #0xb]
    // 0x96ed04: DecompressPointer r1
    //     0x96ed04: add             x1, x1, HEAP, lsl #32
    // 0x96ed08: ldur            x0, [fp, #-0x10]
    // 0x96ed0c: LoadField: r2 = r0->field_b
    //     0x96ed0c: ldur            w2, [x0, #0xb]
    // 0x96ed10: DecompressPointer r2
    //     0x96ed10: add             x2, x2, HEAP, lsl #32
    // 0x96ed14: stp             x2, x1, [SP]
    // 0x96ed18: r0 = ==()
    //     0x96ed18: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x96ed1c: eor             x1, x0, #0x10
    // 0x96ed20: mov             x0, x1
    // 0x96ed24: LeaveFrame
    //     0x96ed24: mov             SP, fp
    //     0x96ed28: ldp             fp, lr, [SP], #0x10
    // 0x96ed2c: ret
    //     0x96ed2c: ret             
    // 0x96ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ed30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ed34: b               #0x96ecc4
  }
}
