// lib: , url: package:flutter/src/rendering/stack.dart

// class id: 1049036, size: 0x8
class :: {
}

// class id: 2498, size: 0x28, field offset: 0x8
//   const constructor, 
class RelativeRect extends Object {

  _ RelativeRect.fromSize(/* No info */) {
    // ** addr: 0xb93b70, size: 0x38
    // 0xb93b70: LoadField: d0 = r2->field_7
    //     0xb93b70: ldur            d0, [x2, #7]
    // 0xb93b74: StoreField: r1->field_7 = d0
    //     0xb93b74: stur            d0, [x1, #7]
    // 0xb93b78: LoadField: d0 = r2->field_f
    //     0xb93b78: ldur            d0, [x2, #0xf]
    // 0xb93b7c: StoreField: r1->field_f = d0
    //     0xb93b7c: stur            d0, [x1, #0xf]
    // 0xb93b80: LoadField: d0 = r3->field_7
    //     0xb93b80: ldur            d0, [x3, #7]
    // 0xb93b84: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb93b84: ldur            d1, [x2, #0x17]
    // 0xb93b88: fsub            d2, d0, d1
    // 0xb93b8c: ArrayStore: r1[0] = d2  ; List_8
    //     0xb93b8c: stur            d2, [x1, #0x17]
    // 0xb93b90: LoadField: d0 = r3->field_f
    //     0xb93b90: ldur            d0, [x3, #0xf]
    // 0xb93b94: LoadField: d1 = r2->field_1f
    //     0xb93b94: ldur            d1, [x2, #0x1f]
    // 0xb93b98: fsub            d2, d0, d1
    // 0xb93b9c: StoreField: r1->field_1f = d2
    //     0xb93b9c: stur            d2, [x1, #0x1f]
    // 0xb93ba0: r0 = Null
    //     0xb93ba0: mov             x0, NULL
    // 0xb93ba4: ret
    //     0xb93ba4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3bcec, size: 0x98
    // 0xf3bcec: ldr             x1, [SP]
    // 0xf3bcf0: cmp             w1, NULL
    // 0xf3bcf4: b.ne            #0xf3bd00
    // 0xf3bcf8: r0 = false
    //     0xf3bcf8: add             x0, NULL, #0x30  ; false
    // 0xf3bcfc: ret
    //     0xf3bcfc: ret             
    // 0xf3bd00: ldr             x2, [SP, #8]
    // 0xf3bd04: cmp             w2, w1
    // 0xf3bd08: b.ne            #0xf3bd14
    // 0xf3bd0c: r0 = true
    //     0xf3bd0c: add             x0, NULL, #0x20  ; true
    // 0xf3bd10: ret
    //     0xf3bd10: ret             
    // 0xf3bd14: r3 = 60
    //     0xf3bd14: movz            x3, #0x3c
    // 0xf3bd18: branchIfSmi(r1, 0xf3bd24)
    //     0xf3bd18: tbz             w1, #0, #0xf3bd24
    // 0xf3bd1c: r3 = LoadClassIdInstr(r1)
    //     0xf3bd1c: ldur            x3, [x1, #-1]
    //     0xf3bd20: ubfx            x3, x3, #0xc, #0x14
    // 0xf3bd24: cmp             x3, #0x9c2
    // 0xf3bd28: b.ne            #0xf3bd7c
    // 0xf3bd2c: LoadField: d0 = r1->field_7
    //     0xf3bd2c: ldur            d0, [x1, #7]
    // 0xf3bd30: LoadField: d1 = r2->field_7
    //     0xf3bd30: ldur            d1, [x2, #7]
    // 0xf3bd34: fcmp            d0, d1
    // 0xf3bd38: b.ne            #0xf3bd7c
    // 0xf3bd3c: LoadField: d0 = r1->field_f
    //     0xf3bd3c: ldur            d0, [x1, #0xf]
    // 0xf3bd40: LoadField: d1 = r2->field_f
    //     0xf3bd40: ldur            d1, [x2, #0xf]
    // 0xf3bd44: fcmp            d0, d1
    // 0xf3bd48: b.ne            #0xf3bd7c
    // 0xf3bd4c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3bd4c: ldur            d0, [x1, #0x17]
    // 0xf3bd50: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf3bd50: ldur            d1, [x2, #0x17]
    // 0xf3bd54: fcmp            d0, d1
    // 0xf3bd58: b.ne            #0xf3bd7c
    // 0xf3bd5c: LoadField: d0 = r1->field_1f
    //     0xf3bd5c: ldur            d0, [x1, #0x1f]
    // 0xf3bd60: LoadField: d1 = r2->field_1f
    //     0xf3bd60: ldur            d1, [x2, #0x1f]
    // 0xf3bd64: fcmp            d0, d1
    // 0xf3bd68: r16 = true
    //     0xf3bd68: add             x16, NULL, #0x20  ; true
    // 0xf3bd6c: r17 = false
    //     0xf3bd6c: add             x17, NULL, #0x30  ; false
    // 0xf3bd70: csel            x1, x16, x17, eq
    // 0xf3bd74: mov             x0, x1
    // 0xf3bd78: b               #0xf3bd80
    // 0xf3bd7c: r0 = false
    //     0xf3bd7c: add             x0, NULL, #0x30  ; false
    // 0xf3bd80: ret
    //     0xf3bd80: ret             
  }
  _ toRect(/* No info */) {
    // ** addr: 0xf86cdc, size: 0x7c
    // 0xf86cdc: EnterFrame
    //     0xf86cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf86ce0: mov             fp, SP
    // 0xf86ce4: AllocStack(0x20)
    //     0xf86ce4: sub             SP, SP, #0x20
    // 0xf86ce8: LoadField: d0 = r1->field_7
    //     0xf86ce8: ldur            d0, [x1, #7]
    // 0xf86cec: stur            d0, [fp, #-0x20]
    // 0xf86cf0: LoadField: d1 = r1->field_f
    //     0xf86cf0: ldur            d1, [x1, #0xf]
    // 0xf86cf4: stur            d1, [fp, #-0x18]
    // 0xf86cf8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xf86cf8: ldur            d2, [x2, #0x17]
    // 0xf86cfc: LoadField: d3 = r2->field_7
    //     0xf86cfc: ldur            d3, [x2, #7]
    // 0xf86d00: fsub            d4, d2, d3
    // 0xf86d04: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf86d04: ldur            d2, [x1, #0x17]
    // 0xf86d08: fsub            d3, d4, d2
    // 0xf86d0c: stur            d3, [fp, #-0x10]
    // 0xf86d10: LoadField: d2 = r2->field_1f
    //     0xf86d10: ldur            d2, [x2, #0x1f]
    // 0xf86d14: LoadField: d4 = r2->field_f
    //     0xf86d14: ldur            d4, [x2, #0xf]
    // 0xf86d18: fsub            d5, d2, d4
    // 0xf86d1c: LoadField: d2 = r1->field_1f
    //     0xf86d1c: ldur            d2, [x1, #0x1f]
    // 0xf86d20: fsub            d4, d5, d2
    // 0xf86d24: stur            d4, [fp, #-8]
    // 0xf86d28: r0 = Rect()
    //     0xf86d28: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf86d2c: ldur            d0, [fp, #-0x20]
    // 0xf86d30: StoreField: r0->field_7 = d0
    //     0xf86d30: stur            d0, [x0, #7]
    // 0xf86d34: ldur            d0, [fp, #-0x18]
    // 0xf86d38: StoreField: r0->field_f = d0
    //     0xf86d38: stur            d0, [x0, #0xf]
    // 0xf86d3c: ldur            d0, [fp, #-0x10]
    // 0xf86d40: ArrayStore: r0[0] = d0  ; List_8
    //     0xf86d40: stur            d0, [x0, #0x17]
    // 0xf86d44: ldur            d0, [fp, #-8]
    // 0xf86d48: StoreField: r0->field_1f = d0
    //     0xf86d48: stur            d0, [x0, #0x1f]
    // 0xf86d4c: LeaveFrame
    //     0xf86d4c: mov             SP, fp
    //     0xf86d50: ldp             fp, lr, [SP], #0x10
    // 0xf86d54: ret
    //     0xf86d54: ret             
  }
}

// class id: 3790, size: 0x30, field offset: 0x18
class StackParentData extends ContainerBoxParentData<dynamic> {

  _ positionedChildConstraints(/* No info */) {
    // ** addr: 0x859e40, size: 0x268
    // 0x859e40: EnterFrame
    //     0x859e40: stp             fp, lr, [SP, #-0x10]!
    //     0x859e44: mov             fp, SP
    // 0x859e48: AllocStack(0x18)
    //     0x859e48: sub             SP, SP, #0x18
    // 0x859e4c: LoadField: r0 = r1->field_23
    //     0x859e4c: ldur            w0, [x1, #0x23]
    // 0x859e50: DecompressPointer r0
    //     0x859e50: add             x0, x0, HEAP, lsl #32
    // 0x859e54: LoadField: r3 = r1->field_1b
    //     0x859e54: ldur            w3, [x1, #0x1b]
    // 0x859e58: DecompressPointer r3
    //     0x859e58: add             x3, x3, HEAP, lsl #32
    // 0x859e5c: cmp             w0, NULL
    // 0x859e60: b.eq            #0x859eb0
    // 0x859e64: cmp             w3, NULL
    // 0x859e68: b.eq            #0x859eb0
    // 0x859e6c: LoadField: d0 = r2->field_7
    //     0x859e6c: ldur            d0, [x2, #7]
    // 0x859e70: LoadField: d1 = r3->field_7
    //     0x859e70: ldur            d1, [x3, #7]
    // 0x859e74: fsub            d2, d0, d1
    // 0x859e78: LoadField: d0 = r0->field_7
    //     0x859e78: ldur            d0, [x0, #7]
    // 0x859e7c: fsub            d1, d2, d0
    // 0x859e80: r0 = inline_Allocate_Double()
    //     0x859e80: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x859e84: add             x0, x0, #0x10
    //     0x859e88: cmp             x3, x0
    //     0x859e8c: b.ls            #0x85a040
    //     0x859e90: str             x0, [THR, #0x60]  ; THR::top
    //     0x859e94: sub             x0, x0, #0xf
    //     0x859e98: movz            x3, #0xe15c
    //     0x859e9c: movk            x3, #0x3, lsl #16
    //     0x859ea0: stur            x3, [x0, #-1]
    // 0x859ea4: dmb             ishst
    // 0x859ea8: StoreField: r0->field_7 = d1
    //     0x859ea8: stur            d1, [x0, #7]
    // 0x859eac: b               #0x859eb8
    // 0x859eb0: LoadField: r0 = r1->field_27
    //     0x859eb0: ldur            w0, [x1, #0x27]
    // 0x859eb4: DecompressPointer r0
    //     0x859eb4: add             x0, x0, HEAP, lsl #32
    // 0x859eb8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x859eb8: ldur            w3, [x1, #0x17]
    // 0x859ebc: DecompressPointer r3
    //     0x859ebc: add             x3, x3, HEAP, lsl #32
    // 0x859ec0: LoadField: r4 = r1->field_1f
    //     0x859ec0: ldur            w4, [x1, #0x1f]
    // 0x859ec4: DecompressPointer r4
    //     0x859ec4: add             x4, x4, HEAP, lsl #32
    // 0x859ec8: cmp             w3, NULL
    // 0x859ecc: b.eq            #0x859f1c
    // 0x859ed0: cmp             w4, NULL
    // 0x859ed4: b.eq            #0x859f1c
    // 0x859ed8: LoadField: d0 = r2->field_f
    //     0x859ed8: ldur            d0, [x2, #0xf]
    // 0x859edc: LoadField: d1 = r4->field_7
    //     0x859edc: ldur            d1, [x4, #7]
    // 0x859ee0: fsub            d2, d0, d1
    // 0x859ee4: LoadField: d0 = r3->field_7
    //     0x859ee4: ldur            d0, [x3, #7]
    // 0x859ee8: fsub            d1, d2, d0
    // 0x859eec: r1 = inline_Allocate_Double()
    //     0x859eec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x859ef0: add             x1, x1, #0x10
    //     0x859ef4: cmp             x2, x1
    //     0x859ef8: b.ls            #0x85a058
    //     0x859efc: str             x1, [THR, #0x60]  ; THR::top
    //     0x859f00: sub             x1, x1, #0xf
    //     0x859f04: movz            x2, #0xe15c
    //     0x859f08: movk            x2, #0x3, lsl #16
    //     0x859f0c: stur            x2, [x1, #-1]
    // 0x859f10: dmb             ishst
    // 0x859f14: StoreField: r1->field_7 = d1
    //     0x859f14: stur            d1, [x1, #7]
    // 0x859f18: b               #0x859f28
    // 0x859f1c: LoadField: r2 = r1->field_2b
    //     0x859f1c: ldur            w2, [x1, #0x2b]
    // 0x859f20: DecompressPointer r2
    //     0x859f20: add             x2, x2, HEAP, lsl #32
    // 0x859f24: mov             x1, x2
    // 0x859f28: cmp             w0, NULL
    // 0x859f2c: b.ne            #0x859f3c
    // 0x859f30: r0 = Null
    //     0x859f30: mov             x0, NULL
    // 0x859f34: d0 = 0.000000
    //     0x859f34: eor             v0.16b, v0.16b, v0.16b
    // 0x859f38: b               #0x859f74
    // 0x859f3c: d0 = 0.000000
    //     0x859f3c: eor             v0.16b, v0.16b, v0.16b
    // 0x859f40: LoadField: d1 = r0->field_7
    //     0x859f40: ldur            d1, [x0, #7]
    // 0x859f44: fmax            v2.2d, v0.2d, v1.2d
    // 0x859f48: r0 = inline_Allocate_Double()
    //     0x859f48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x859f4c: add             x0, x0, #0x10
    //     0x859f50: cmp             x2, x0
    //     0x859f54: b.ls            #0x85a074
    //     0x859f58: str             x0, [THR, #0x60]  ; THR::top
    //     0x859f5c: sub             x0, x0, #0xf
    //     0x859f60: movz            x2, #0xe15c
    //     0x859f64: movk            x2, #0x3, lsl #16
    //     0x859f68: stur            x2, [x0, #-1]
    // 0x859f6c: dmb             ishst
    // 0x859f70: StoreField: r0->field_7 = d2
    //     0x859f70: stur            d2, [x0, #7]
    // 0x859f74: stur            x0, [fp, #-0x10]
    // 0x859f78: cmp             w1, NULL
    // 0x859f7c: b.ne            #0x859f88
    // 0x859f80: r1 = Null
    //     0x859f80: mov             x1, NULL
    // 0x859f84: b               #0x859fbc
    // 0x859f88: LoadField: d1 = r1->field_7
    //     0x859f88: ldur            d1, [x1, #7]
    // 0x859f8c: fmax            v2.2d, v0.2d, v1.2d
    // 0x859f90: r1 = inline_Allocate_Double()
    //     0x859f90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x859f94: add             x1, x1, #0x10
    //     0x859f98: cmp             x2, x1
    //     0x859f9c: b.ls            #0x85a08c
    //     0x859fa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x859fa4: sub             x1, x1, #0xf
    //     0x859fa8: movz            x2, #0xe15c
    //     0x859fac: movk            x2, #0x3, lsl #16
    //     0x859fb0: stur            x2, [x1, #-1]
    // 0x859fb4: dmb             ishst
    // 0x859fb8: StoreField: r1->field_7 = d2
    //     0x859fb8: stur            d2, [x1, #7]
    // 0x859fbc: stur            x1, [fp, #-8]
    // 0x859fc0: cmp             w0, NULL
    // 0x859fc4: b.ne            #0x859fd0
    // 0x859fc8: d0 = 0.000000
    //     0x859fc8: eor             v0.16b, v0.16b, v0.16b
    // 0x859fcc: b               #0x859fd4
    // 0x859fd0: LoadField: d0 = r0->field_7
    //     0x859fd0: ldur            d0, [x0, #7]
    // 0x859fd4: stur            d0, [fp, #-0x18]
    // 0x859fd8: r0 = BoxConstraints()
    //     0x859fd8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x859fdc: ldur            d0, [fp, #-0x18]
    // 0x859fe0: StoreField: r0->field_7 = d0
    //     0x859fe0: stur            d0, [x0, #7]
    // 0x859fe4: ldur            x1, [fp, #-0x10]
    // 0x859fe8: cmp             w1, NULL
    // 0x859fec: b.ne            #0x859ff8
    // 0x859ff0: d0 = inf
    //     0x859ff0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x859ff4: b               #0x859ffc
    // 0x859ff8: LoadField: d0 = r1->field_7
    //     0x859ff8: ldur            d0, [x1, #7]
    // 0x859ffc: ldur            x1, [fp, #-8]
    // 0x85a000: StoreField: r0->field_f = d0
    //     0x85a000: stur            d0, [x0, #0xf]
    // 0x85a004: cmp             w1, NULL
    // 0x85a008: b.ne            #0x85a014
    // 0x85a00c: d0 = 0.000000
    //     0x85a00c: eor             v0.16b, v0.16b, v0.16b
    // 0x85a010: b               #0x85a018
    // 0x85a014: LoadField: d0 = r1->field_7
    //     0x85a014: ldur            d0, [x1, #7]
    // 0x85a018: ArrayStore: r0[0] = d0  ; List_8
    //     0x85a018: stur            d0, [x0, #0x17]
    // 0x85a01c: cmp             w1, NULL
    // 0x85a020: b.ne            #0x85a02c
    // 0x85a024: d0 = inf
    //     0x85a024: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85a028: b               #0x85a030
    // 0x85a02c: LoadField: d0 = r1->field_7
    //     0x85a02c: ldur            d0, [x1, #7]
    // 0x85a030: StoreField: r0->field_1f = d0
    //     0x85a030: stur            d0, [x0, #0x1f]
    // 0x85a034: LeaveFrame
    //     0x85a034: mov             SP, fp
    //     0x85a038: ldp             fp, lr, [SP], #0x10
    // 0x85a03c: ret
    //     0x85a03c: ret             
    // 0x85a040: SaveReg d1
    //     0x85a040: str             q1, [SP, #-0x10]!
    // 0x85a044: stp             x1, x2, [SP, #-0x10]!
    // 0x85a048: r0 = AllocateDouble()
    //     0x85a048: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a04c: ldp             x1, x2, [SP], #0x10
    // 0x85a050: RestoreReg d1
    //     0x85a050: ldr             q1, [SP], #0x10
    // 0x85a054: b               #0x859ea8
    // 0x85a058: SaveReg d1
    //     0x85a058: str             q1, [SP, #-0x10]!
    // 0x85a05c: SaveReg r0
    //     0x85a05c: str             x0, [SP, #-8]!
    // 0x85a060: r0 = AllocateDouble()
    //     0x85a060: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a064: mov             x1, x0
    // 0x85a068: RestoreReg r0
    //     0x85a068: ldr             x0, [SP], #8
    // 0x85a06c: RestoreReg d1
    //     0x85a06c: ldr             q1, [SP], #0x10
    // 0x85a070: b               #0x859f14
    // 0x85a074: stp             q0, q2, [SP, #-0x20]!
    // 0x85a078: SaveReg r1
    //     0x85a078: str             x1, [SP, #-8]!
    // 0x85a07c: r0 = AllocateDouble()
    //     0x85a07c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a080: RestoreReg r1
    //     0x85a080: ldr             x1, [SP], #8
    // 0x85a084: ldp             q0, q2, [SP], #0x20
    // 0x85a088: b               #0x859f70
    // 0x85a08c: SaveReg d2
    //     0x85a08c: str             q2, [SP, #-0x10]!
    // 0x85a090: SaveReg r0
    //     0x85a090: str             x0, [SP, #-8]!
    // 0x85a094: r0 = AllocateDouble()
    //     0x85a094: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a098: mov             x1, x0
    // 0x85a09c: RestoreReg r0
    //     0x85a09c: ldr             x0, [SP], #8
    // 0x85a0a0: RestoreReg d2
    //     0x85a0a0: ldr             q2, [SP], #0x10
    // 0x85a0a4: b               #0x859fb8
  }
}

// class id: 4257, size: 0x7c, field offset: 0x60
class RenderStack extends _MixinApplication419&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x839ab8, size: 0x2c
    // 0x839ab8: EnterFrame
    //     0x839ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x839abc: mov             fp, SP
    // 0x839ac0: CheckStackOverflow
    //     0x839ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839ac4: cmp             SP, x16
    //     0x839ac8: b.ls            #0x839adc
    // 0x839acc: r0 = defaultHitTestChildren()
    //     0x839acc: bl              #0x839ae4  ; [dart:mixin_deduplication] _MixinApplication419&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x839ad0: LeaveFrame
    //     0x839ad0: mov             SP, fp
    //     0x839ad4: ldp             fp, lr, [SP], #0x10
    // 0x839ad8: ret
    //     0x839ad8: ret             
    // 0x839adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839ae0: b               #0x839acc
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83c650, size: 0x2c
    // 0x83c650: EnterFrame
    //     0x83c650: stp             fp, lr, [SP, #-0x10]!
    //     0x83c654: mov             fp, SP
    // 0x83c658: CheckStackOverflow
    //     0x83c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c65c: cmp             SP, x16
    //     0x83c660: b.ls            #0x83c674
    // 0x83c664: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x83c664: bl              #0x83c67c  ; [dart:mixin_deduplication] _MixinApplication419&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x83c668: LeaveFrame
    //     0x83c668: mov             SP, fp
    //     0x83c66c: ldp             fp, lr, [SP], #0x10
    // 0x83c670: ret
    //     0x83c670: ret             
    // 0x83c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c678: b               #0x83c664
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83f0dc, size: 0x24
    // 0x83f0dc: EnterFrame
    //     0x83f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x83f0e0: mov             fp, SP
    // 0x83f0e4: ldr             x2, [fp, #0x10]
    // 0x83f0e8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83f0e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d278] AnonymousClosure: (0x83f100), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x86f6b8)
    //     0x83f0ec: ldr             x1, [x1, #0x278]
    // 0x83f0f0: r0 = AllocateClosure()
    //     0x83f0f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83f0f4: LeaveFrame
    //     0x83f0f4: mov             SP, fp
    //     0x83f0f8: ldp             fp, lr, [SP], #0x10
    // 0x83f0fc: ret
    //     0x83f0fc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83f100, size: 0x3c
    // 0x83f100: EnterFrame
    //     0x83f100: stp             fp, lr, [SP, #-0x10]!
    //     0x83f104: mov             fp, SP
    // 0x83f108: ldr             x0, [fp, #0x18]
    // 0x83f10c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83f10c: ldur            w1, [x0, #0x17]
    // 0x83f110: DecompressPointer r1
    //     0x83f110: add             x1, x1, HEAP, lsl #32
    // 0x83f114: CheckStackOverflow
    //     0x83f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f118: cmp             SP, x16
    //     0x83f11c: b.ls            #0x83f134
    // 0x83f120: ldr             x2, [fp, #0x10]
    // 0x83f124: r0 = computeMaxIntrinsicHeight()
    //     0x83f124: bl              #0x86f6b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight
    // 0x83f128: LeaveFrame
    //     0x83f128: mov             SP, fp
    //     0x83f12c: ldp             fp, lr, [SP], #0x10
    // 0x83f130: ret
    //     0x83f130: ret             
    // 0x83f134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f138: b               #0x83f120
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840f28, size: 0x24
    // 0x840f28: EnterFrame
    //     0x840f28: stp             fp, lr, [SP, #-0x10]!
    //     0x840f2c: mov             fp, SP
    // 0x840f30: ldr             x2, [fp, #0x10]
    // 0x840f34: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840f34: add             x1, PP, #0x68, lsl #12  ; [pp+0x687d0] AnonymousClosure: (0x840f4c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x8714d8)
    //     0x840f38: ldr             x1, [x1, #0x7d0]
    // 0x840f3c: r0 = AllocateClosure()
    //     0x840f3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840f40: LeaveFrame
    //     0x840f40: mov             SP, fp
    //     0x840f44: ldp             fp, lr, [SP], #0x10
    // 0x840f48: ret
    //     0x840f48: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840f4c, size: 0x3c
    // 0x840f4c: EnterFrame
    //     0x840f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x840f50: mov             fp, SP
    // 0x840f54: ldr             x0, [fp, #0x18]
    // 0x840f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840f58: ldur            w1, [x0, #0x17]
    // 0x840f5c: DecompressPointer r1
    //     0x840f5c: add             x1, x1, HEAP, lsl #32
    // 0x840f60: CheckStackOverflow
    //     0x840f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840f64: cmp             SP, x16
    //     0x840f68: b.ls            #0x840f80
    // 0x840f6c: ldr             x2, [fp, #0x10]
    // 0x840f70: r0 = computeMinIntrinsicHeight()
    //     0x840f70: bl              #0x8714d8  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight
    // 0x840f74: LeaveFrame
    //     0x840f74: mov             SP, fp
    //     0x840f78: ldp             fp, lr, [SP], #0x10
    // 0x840f7c: ret
    //     0x840f7c: ret             
    // 0x840f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840f84: b               #0x840f6c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842d14, size: 0x24
    // 0x842d14: EnterFrame
    //     0x842d14: stp             fp, lr, [SP, #-0x10]!
    //     0x842d18: mov             fp, SP
    // 0x842d1c: ldr             x2, [fp, #0x10]
    // 0x842d20: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842d20: add             x1, PP, #0x53, lsl #12  ; [pp+0x53388] AnonymousClosure: (0x842d38), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x873164)
    //     0x842d24: ldr             x1, [x1, #0x388]
    // 0x842d28: r0 = AllocateClosure()
    //     0x842d28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842d2c: LeaveFrame
    //     0x842d2c: mov             SP, fp
    //     0x842d30: ldp             fp, lr, [SP], #0x10
    // 0x842d34: ret
    //     0x842d34: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842d38, size: 0x3c
    // 0x842d38: EnterFrame
    //     0x842d38: stp             fp, lr, [SP, #-0x10]!
    //     0x842d3c: mov             fp, SP
    // 0x842d40: ldr             x0, [fp, #0x18]
    // 0x842d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842d44: ldur            w1, [x0, #0x17]
    // 0x842d48: DecompressPointer r1
    //     0x842d48: add             x1, x1, HEAP, lsl #32
    // 0x842d4c: CheckStackOverflow
    //     0x842d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842d50: cmp             SP, x16
    //     0x842d54: b.ls            #0x842d6c
    // 0x842d58: ldr             x2, [fp, #0x10]
    // 0x842d5c: r0 = computeMaxIntrinsicWidth()
    //     0x842d5c: bl              #0x873164  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth
    // 0x842d60: LeaveFrame
    //     0x842d60: mov             SP, fp
    //     0x842d64: ldp             fp, lr, [SP], #0x10
    // 0x842d68: ret
    //     0x842d68: ret             
    // 0x842d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842d70: b               #0x842d58
  }
  static _ getIntrinsicDimension(/* No info */) {
    // ** addr: 0x847994, size: 0x2d4
    // 0x847994: EnterFrame
    //     0x847994: stp             fp, lr, [SP, #-0x10]!
    //     0x847998: mov             fp, SP
    // 0x84799c: AllocStack(0x30)
    //     0x84799c: sub             SP, SP, #0x30
    // 0x8479a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x8479a0: mov             x3, x2
    //     0x8479a4: stur            x2, [fp, #-0x20]
    // 0x8479a8: CheckStackOverflow
    //     0x8479a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8479ac: cmp             SP, x16
    //     0x8479b0: b.ls            #0x847c44
    // 0x8479b4: mov             x4, x1
    // 0x8479b8: r5 = 0.000000
    //     0x8479b8: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8479bc: stur            x5, [fp, #-0x10]
    // 0x8479c0: stur            x4, [fp, #-0x18]
    // 0x8479c4: CheckStackOverflow
    //     0x8479c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8479c8: cmp             SP, x16
    //     0x8479cc: b.ls            #0x847c4c
    // 0x8479d0: cmp             w4, NULL
    // 0x8479d4: b.eq            #0x847c30
    // 0x8479d8: LoadField: r6 = r4->field_7
    //     0x8479d8: ldur            w6, [x4, #7]
    // 0x8479dc: DecompressPointer r6
    //     0x8479dc: add             x6, x6, HEAP, lsl #32
    // 0x8479e0: stur            x6, [fp, #-8]
    // 0x8479e4: cmp             w6, NULL
    // 0x8479e8: b.eq            #0x847c54
    // 0x8479ec: mov             x0, x6
    // 0x8479f0: r2 = Null
    //     0x8479f0: mov             x2, NULL
    // 0x8479f4: r1 = Null
    //     0x8479f4: mov             x1, NULL
    // 0x8479f8: r4 = LoadClassIdInstr(r0)
    //     0x8479f8: ldur            x4, [x0, #-1]
    //     0x8479fc: ubfx            x4, x4, #0xc, #0x14
    // 0x847a00: sub             x4, x4, #0xece
    // 0x847a04: cmp             x4, #1
    // 0x847a08: b.ls            #0x847a20
    // 0x847a0c: r8 = StackParentData
    //     0x847a0c: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x847a10: ldr             x8, [x8, #0x4c8]
    // 0x847a14: r3 = Null
    //     0x847a14: add             x3, PP, #0x53, lsl #12  ; [pp+0x53398] Null
    //     0x847a18: ldr             x3, [x3, #0x398]
    // 0x847a1c: r0 = DefaultTypeTest()
    //     0x847a1c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x847a20: ldur            x1, [fp, #-8]
    // 0x847a24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x847a24: ldur            w0, [x1, #0x17]
    // 0x847a28: DecompressPointer r0
    //     0x847a28: add             x0, x0, HEAP, lsl #32
    // 0x847a2c: cmp             w0, NULL
    // 0x847a30: b.ne            #0x847c18
    // 0x847a34: LoadField: r0 = r1->field_1b
    //     0x847a34: ldur            w0, [x1, #0x1b]
    // 0x847a38: DecompressPointer r0
    //     0x847a38: add             x0, x0, HEAP, lsl #32
    // 0x847a3c: cmp             w0, NULL
    // 0x847a40: b.ne            #0x847c18
    // 0x847a44: LoadField: r0 = r1->field_1f
    //     0x847a44: ldur            w0, [x1, #0x1f]
    // 0x847a48: DecompressPointer r0
    //     0x847a48: add             x0, x0, HEAP, lsl #32
    // 0x847a4c: cmp             w0, NULL
    // 0x847a50: b.ne            #0x847c18
    // 0x847a54: LoadField: r0 = r1->field_23
    //     0x847a54: ldur            w0, [x1, #0x23]
    // 0x847a58: DecompressPointer r0
    //     0x847a58: add             x0, x0, HEAP, lsl #32
    // 0x847a5c: cmp             w0, NULL
    // 0x847a60: b.ne            #0x847c18
    // 0x847a64: LoadField: r0 = r1->field_27
    //     0x847a64: ldur            w0, [x1, #0x27]
    // 0x847a68: DecompressPointer r0
    //     0x847a68: add             x0, x0, HEAP, lsl #32
    // 0x847a6c: cmp             w0, NULL
    // 0x847a70: b.ne            #0x847c18
    // 0x847a74: LoadField: r0 = r1->field_2b
    //     0x847a74: ldur            w0, [x1, #0x2b]
    // 0x847a78: DecompressPointer r0
    //     0x847a78: add             x0, x0, HEAP, lsl #32
    // 0x847a7c: cmp             w0, NULL
    // 0x847a80: b.ne            #0x847c18
    // 0x847a84: ldur            x2, [fp, #-0x10]
    // 0x847a88: ldur            x16, [fp, #-0x20]
    // 0x847a8c: ldur            lr, [fp, #-0x18]
    // 0x847a90: stp             lr, x16, [SP]
    // 0x847a94: ldur            x0, [fp, #-0x20]
    // 0x847a98: ClosureCall
    //     0x847a98: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x847a9c: ldur            x2, [x0, #0x1f]
    //     0x847aa0: blr             x2
    // 0x847aa4: mov             x2, x0
    // 0x847aa8: ldur            x1, [fp, #-0x10]
    // 0x847aac: stur            x2, [fp, #-0x18]
    // 0x847ab0: r0 = 60
    //     0x847ab0: movz            x0, #0x3c
    // 0x847ab4: branchIfSmi(r1, 0x847ac0)
    //     0x847ab4: tbz             w1, #0, #0x847ac0
    // 0x847ab8: r0 = LoadClassIdInstr(r1)
    //     0x847ab8: ldur            x0, [x1, #-1]
    //     0x847abc: ubfx            x0, x0, #0xc, #0x14
    // 0x847ac0: stp             x2, x1, [SP]
    // 0x847ac4: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x847ac4: sub             lr, x0, #0xfcb
    //     0x847ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x847acc: blr             lr
    // 0x847ad0: tbnz            w0, #4, #0x847adc
    // 0x847ad4: ldur            x0, [fp, #-0x10]
    // 0x847ad8: b               #0x847c10
    // 0x847adc: ldur            x1, [fp, #-0x10]
    // 0x847ae0: r0 = 60
    //     0x847ae0: movz            x0, #0x3c
    // 0x847ae4: branchIfSmi(r1, 0x847af0)
    //     0x847ae4: tbz             w1, #0, #0x847af0
    // 0x847ae8: r0 = LoadClassIdInstr(r1)
    //     0x847ae8: ldur            x0, [x1, #-1]
    //     0x847aec: ubfx            x0, x0, #0xc, #0x14
    // 0x847af0: ldur            x16, [fp, #-0x18]
    // 0x847af4: stp             x16, x1, [SP]
    // 0x847af8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x847af8: sub             lr, x0, #0xfd2
    //     0x847afc: ldr             lr, [x21, lr, lsl #3]
    //     0x847b00: blr             lr
    // 0x847b04: tbnz            w0, #4, #0x847b10
    // 0x847b08: ldur            x0, [fp, #-0x18]
    // 0x847b0c: b               #0x847c10
    // 0x847b10: ldur            x1, [fp, #-0x18]
    // 0x847b14: r0 = 60
    //     0x847b14: movz            x0, #0x3c
    // 0x847b18: branchIfSmi(r1, 0x847b24)
    //     0x847b18: tbz             w1, #0, #0x847b24
    // 0x847b1c: r0 = LoadClassIdInstr(r1)
    //     0x847b1c: ldur            x0, [x1, #-1]
    //     0x847b20: ubfx            x0, x0, #0xc, #0x14
    // 0x847b24: cmp             x0, #0x3e
    // 0x847b28: b.ne            #0x847bb0
    // 0x847b2c: ldur            x2, [fp, #-0x10]
    // 0x847b30: r0 = 60
    //     0x847b30: movz            x0, #0x3c
    // 0x847b34: branchIfSmi(r2, 0x847b40)
    //     0x847b34: tbz             w2, #0, #0x847b40
    // 0x847b38: r0 = LoadClassIdInstr(r2)
    //     0x847b38: ldur            x0, [x2, #-1]
    //     0x847b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x847b40: cmp             x0, #0x3e
    // 0x847b44: b.ne            #0x847b90
    // 0x847b48: d0 = 0.000000
    //     0x847b48: eor             v0.16b, v0.16b, v0.16b
    // 0x847b4c: LoadField: d1 = r2->field_7
    //     0x847b4c: ldur            d1, [x2, #7]
    // 0x847b50: fcmp            d1, d0
    // 0x847b54: b.ne            #0x847b94
    // 0x847b58: LoadField: d2 = r1->field_7
    //     0x847b58: ldur            d2, [x1, #7]
    // 0x847b5c: fadd            d3, d1, d2
    // 0x847b60: r0 = inline_Allocate_Double()
    //     0x847b60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847b64: add             x0, x0, #0x10
    //     0x847b68: cmp             x1, x0
    //     0x847b6c: b.ls            #0x847c58
    //     0x847b70: str             x0, [THR, #0x60]  ; THR::top
    //     0x847b74: sub             x0, x0, #0xf
    //     0x847b78: movz            x1, #0xe15c
    //     0x847b7c: movk            x1, #0x3, lsl #16
    //     0x847b80: stur            x1, [x0, #-1]
    // 0x847b84: dmb             ishst
    // 0x847b88: StoreField: r0->field_7 = d3
    //     0x847b88: stur            d3, [x0, #7]
    // 0x847b8c: b               #0x847c10
    // 0x847b90: d0 = 0.000000
    //     0x847b90: eor             v0.16b, v0.16b, v0.16b
    // 0x847b94: LoadField: d1 = r1->field_7
    //     0x847b94: ldur            d1, [x1, #7]
    // 0x847b98: fcmp            d1, d1
    // 0x847b9c: b.vc            #0x847ba8
    // 0x847ba0: mov             x0, x1
    // 0x847ba4: b               #0x847c10
    // 0x847ba8: mov             x0, x2
    // 0x847bac: b               #0x847c10
    // 0x847bb0: ldur            x2, [fp, #-0x10]
    // 0x847bb4: d0 = 0.000000
    //     0x847bb4: eor             v0.16b, v0.16b, v0.16b
    // 0x847bb8: r0 = 60
    //     0x847bb8: movz            x0, #0x3c
    // 0x847bbc: branchIfSmi(r1, 0x847bc8)
    //     0x847bbc: tbz             w1, #0, #0x847bc8
    // 0x847bc0: r0 = LoadClassIdInstr(r1)
    //     0x847bc0: ldur            x0, [x1, #-1]
    //     0x847bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x847bc8: stp             xzr, x1, [SP]
    // 0x847bcc: mov             lr, x0
    // 0x847bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x847bd4: blr             lr
    // 0x847bd8: tbnz            w0, #4, #0x847c0c
    // 0x847bdc: ldur            x1, [fp, #-0x10]
    // 0x847be0: r0 = 60
    //     0x847be0: movz            x0, #0x3c
    // 0x847be4: branchIfSmi(r1, 0x847bf0)
    //     0x847be4: tbz             w1, #0, #0x847bf0
    // 0x847be8: r0 = LoadClassIdInstr(r1)
    //     0x847be8: ldur            x0, [x1, #-1]
    //     0x847bec: ubfx            x0, x0, #0xc, #0x14
    // 0x847bf0: str             x1, [SP]
    // 0x847bf4: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x847bf4: sub             lr, x0, #0xfb5
    //     0x847bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x847bfc: blr             lr
    // 0x847c00: tbnz            w0, #4, #0x847c0c
    // 0x847c04: ldur            x0, [fp, #-0x18]
    // 0x847c08: b               #0x847c10
    // 0x847c0c: ldur            x0, [fp, #-0x10]
    // 0x847c10: mov             x5, x0
    // 0x847c14: b               #0x847c1c
    // 0x847c18: ldur            x5, [fp, #-0x10]
    // 0x847c1c: ldur            x0, [fp, #-8]
    // 0x847c20: LoadField: r4 = r0->field_13
    //     0x847c20: ldur            w4, [x0, #0x13]
    // 0x847c24: DecompressPointer r4
    //     0x847c24: add             x4, x4, HEAP, lsl #32
    // 0x847c28: ldur            x3, [fp, #-0x20]
    // 0x847c2c: b               #0x8479bc
    // 0x847c30: mov             x0, x5
    // 0x847c34: LoadField: d0 = r0->field_7
    //     0x847c34: ldur            d0, [x0, #7]
    // 0x847c38: LeaveFrame
    //     0x847c38: mov             SP, fp
    //     0x847c3c: ldp             fp, lr, [SP], #0x10
    // 0x847c40: ret
    //     0x847c40: ret             
    // 0x847c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847c48: b               #0x8479b4
    // 0x847c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847c50: b               #0x8479d0
    // 0x847c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847c54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847c58: stp             q0, q3, [SP, #-0x20]!
    // 0x847c5c: r0 = AllocateDouble()
    //     0x847c5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x847c60: ldp             q0, q3, [SP], #0x20
    // 0x847c64: b               #0x847b88
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848550, size: 0x24
    // 0x848550: EnterFrame
    //     0x848550: stp             fp, lr, [SP, #-0x10]!
    //     0x848554: mov             fp, SP
    // 0x848558: ldr             x2, [fp, #0x10]
    // 0x84855c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x84855c: add             x1, PP, #0x68, lsl #12  ; [pp+0x687e0] AnonymousClosure: (0x848574), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x8485b0)
    //     0x848560: ldr             x1, [x1, #0x7e0]
    // 0x848564: r0 = AllocateClosure()
    //     0x848564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848568: LeaveFrame
    //     0x848568: mov             SP, fp
    //     0x84856c: ldp             fp, lr, [SP], #0x10
    // 0x848570: ret
    //     0x848570: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848574, size: 0x3c
    // 0x848574: EnterFrame
    //     0x848574: stp             fp, lr, [SP, #-0x10]!
    //     0x848578: mov             fp, SP
    // 0x84857c: ldr             x0, [fp, #0x18]
    // 0x848580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848580: ldur            w1, [x0, #0x17]
    // 0x848584: DecompressPointer r1
    //     0x848584: add             x1, x1, HEAP, lsl #32
    // 0x848588: CheckStackOverflow
    //     0x848588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84858c: cmp             SP, x16
    //     0x848590: b.ls            #0x8485a8
    // 0x848594: ldr             x2, [fp, #0x10]
    // 0x848598: r0 = computeMinIntrinsicWidth()
    //     0x848598: bl              #0x8485b0  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth
    // 0x84859c: LeaveFrame
    //     0x84859c: mov             SP, fp
    //     0x8485a0: ldp             fp, lr, [SP], #0x10
    // 0x8485a4: ret
    //     0x8485a4: ret             
    // 0x8485a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8485a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8485ac: b               #0x848594
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x8485b0, size: 0xb0
    // 0x8485b0: EnterFrame
    //     0x8485b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8485b4: mov             fp, SP
    // 0x8485b8: AllocStack(0x10)
    //     0x8485b8: sub             SP, SP, #0x10
    // 0x8485bc: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8485bc: stur            x1, [fp, #-8]
    //     0x8485c0: stur            x2, [fp, #-0x10]
    // 0x8485c4: CheckStackOverflow
    //     0x8485c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8485c8: cmp             SP, x16
    //     0x8485cc: b.ls            #0x848648
    // 0x8485d0: r1 = 1
    //     0x8485d0: movz            x1, #0x1
    // 0x8485d4: r0 = AllocateContext()
    //     0x8485d4: bl              #0x1034920  ; AllocateContextStub
    // 0x8485d8: mov             x1, x0
    // 0x8485dc: ldur            x0, [fp, #-0x10]
    // 0x8485e0: StoreField: r1->field_f = r0
    //     0x8485e0: stur            w0, [x1, #0xf]
    // 0x8485e4: ldur            x0, [fp, #-8]
    // 0x8485e8: LoadField: r3 = r0->field_57
    //     0x8485e8: ldur            w3, [x0, #0x57]
    // 0x8485ec: DecompressPointer r3
    //     0x8485ec: add             x3, x3, HEAP, lsl #32
    // 0x8485f0: mov             x2, x1
    // 0x8485f4: stur            x3, [fp, #-0x10]
    // 0x8485f8: r1 = Function '<anonymous closure>':.
    //     0x8485f8: add             x1, PP, #0x68, lsl #12  ; [pp+0x687e8] AnonymousClosure: (0x847860), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x8478e4)
    //     0x8485fc: ldr             x1, [x1, #0x7e8]
    // 0x848600: r0 = AllocateClosure()
    //     0x848600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848604: ldur            x1, [fp, #-0x10]
    // 0x848608: mov             x2, x0
    // 0x84860c: r0 = getIntrinsicDimension()
    //     0x84860c: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x848610: r0 = inline_Allocate_Double()
    //     0x848610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848614: add             x0, x0, #0x10
    //     0x848618: cmp             x1, x0
    //     0x84861c: b.ls            #0x848650
    //     0x848620: str             x0, [THR, #0x60]  ; THR::top
    //     0x848624: sub             x0, x0, #0xf
    //     0x848628: movz            x1, #0xe15c
    //     0x84862c: movk            x1, #0x3, lsl #16
    //     0x848630: stur            x1, [x0, #-1]
    // 0x848634: dmb             ishst
    // 0x848638: StoreField: r0->field_7 = d0
    //     0x848638: stur            d0, [x0, #7]
    // 0x84863c: LeaveFrame
    //     0x84863c: mov             SP, fp
    //     0x848640: ldp             fp, lr, [SP], #0x10
    // 0x848644: ret
    //     0x848644: ret             
    // 0x848648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84864c: b               #0x8485d0
    // 0x848650: SaveReg d0
    //     0x848650: str             q0, [SP, #-0x10]!
    // 0x848654: r0 = AllocateDouble()
    //     0x848654: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848658: RestoreReg d0
    //     0x848658: ldr             q0, [SP], #0x10
    // 0x84865c: b               #0x848638
  }
  static _ _baselineForChild(/* No info */) {
    // ** addr: 0x860088, size: 0x224
    // 0x860088: EnterFrame
    //     0x860088: stp             fp, lr, [SP, #-0x10]!
    //     0x86008c: mov             fp, SP
    // 0x860090: AllocStack(0x38)
    //     0x860090: sub             SP, SP, #0x38
    // 0x860094: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x860094: mov             x7, x1
    //     0x860098: mov             x4, x5
    //     0x86009c: stur            x5, [fp, #-0x28]
    //     0x8600a0: mov             x5, x3
    //     0x8600a4: stur            x3, [fp, #-0x20]
    //     0x8600a8: mov             x3, x6
    //     0x8600ac: stur            x6, [fp, #-0x30]
    //     0x8600b0: mov             x6, x2
    //     0x8600b4: stur            x1, [fp, #-0x10]
    //     0x8600b8: stur            x2, [fp, #-0x18]
    // 0x8600bc: CheckStackOverflow
    //     0x8600bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8600c0: cmp             SP, x16
    //     0x8600c4: b.ls            #0x860290
    // 0x8600c8: LoadField: r8 = r7->field_7
    //     0x8600c8: ldur            w8, [x7, #7]
    // 0x8600cc: DecompressPointer r8
    //     0x8600cc: add             x8, x8, HEAP, lsl #32
    // 0x8600d0: stur            x8, [fp, #-8]
    // 0x8600d4: cmp             w8, NULL
    // 0x8600d8: b.eq            #0x860298
    // 0x8600dc: mov             x0, x8
    // 0x8600e0: r2 = Null
    //     0x8600e0: mov             x2, NULL
    // 0x8600e4: r1 = Null
    //     0x8600e4: mov             x1, NULL
    // 0x8600e8: r4 = LoadClassIdInstr(r0)
    //     0x8600e8: ldur            x4, [x0, #-1]
    //     0x8600ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8600f0: sub             x4, x4, #0xece
    // 0x8600f4: cmp             x4, #1
    // 0x8600f8: b.ls            #0x860110
    // 0x8600fc: r8 = StackParentData
    //     0x8600fc: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x860100: ldr             x8, [x8, #0x4c8]
    // 0x860104: r3 = Null
    //     0x860104: add             x3, PP, #0x53, lsl #12  ; [pp+0x533c8] Null
    //     0x860108: ldr             x3, [x3, #0x3c8]
    // 0x86010c: r0 = DefaultTypeTest()
    //     0x86010c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x860110: ldur            x0, [fp, #-8]
    // 0x860114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x860114: ldur            w1, [x0, #0x17]
    // 0x860118: DecompressPointer r1
    //     0x860118: add             x1, x1, HEAP, lsl #32
    // 0x86011c: cmp             w1, NULL
    // 0x860120: b.ne            #0x860174
    // 0x860124: LoadField: r1 = r0->field_1b
    //     0x860124: ldur            w1, [x0, #0x1b]
    // 0x860128: DecompressPointer r1
    //     0x860128: add             x1, x1, HEAP, lsl #32
    // 0x86012c: cmp             w1, NULL
    // 0x860130: b.ne            #0x860174
    // 0x860134: LoadField: r1 = r0->field_1f
    //     0x860134: ldur            w1, [x0, #0x1f]
    // 0x860138: DecompressPointer r1
    //     0x860138: add             x1, x1, HEAP, lsl #32
    // 0x86013c: cmp             w1, NULL
    // 0x860140: b.ne            #0x860174
    // 0x860144: LoadField: r1 = r0->field_23
    //     0x860144: ldur            w1, [x0, #0x23]
    // 0x860148: DecompressPointer r1
    //     0x860148: add             x1, x1, HEAP, lsl #32
    // 0x86014c: cmp             w1, NULL
    // 0x860150: b.ne            #0x860174
    // 0x860154: LoadField: r1 = r0->field_27
    //     0x860154: ldur            w1, [x0, #0x27]
    // 0x860158: DecompressPointer r1
    //     0x860158: add             x1, x1, HEAP, lsl #32
    // 0x86015c: cmp             w1, NULL
    // 0x860160: b.ne            #0x860174
    // 0x860164: LoadField: r1 = r0->field_2b
    //     0x860164: ldur            w1, [x0, #0x2b]
    // 0x860168: DecompressPointer r1
    //     0x860168: add             x1, x1, HEAP, lsl #32
    // 0x86016c: cmp             w1, NULL
    // 0x860170: b.eq            #0x860184
    // 0x860174: mov             x1, x0
    // 0x860178: ldur            x2, [fp, #-0x18]
    // 0x86017c: r0 = positionedChildConstraints()
    //     0x86017c: bl              #0x859e40  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x860180: b               #0x860188
    // 0x860184: ldur            x0, [fp, #-0x20]
    // 0x860188: ldur            x1, [fp, #-0x10]
    // 0x86018c: mov             x2, x0
    // 0x860190: ldur            x3, [fp, #-0x30]
    // 0x860194: stur            x0, [fp, #-0x20]
    // 0x860198: r0 = getDryBaseline()
    //     0x860198: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x86019c: stur            x0, [fp, #-0x30]
    // 0x8601a0: cmp             w0, NULL
    // 0x8601a4: b.ne            #0x8601b8
    // 0x8601a8: r0 = Null
    //     0x8601a8: mov             x0, NULL
    // 0x8601ac: LeaveFrame
    //     0x8601ac: mov             SP, fp
    //     0x8601b0: ldp             fp, lr, [SP], #0x10
    // 0x8601b4: ret
    //     0x8601b4: ret             
    // 0x8601b8: ldur            x1, [fp, #-8]
    // 0x8601bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8601bc: ldur            w2, [x1, #0x17]
    // 0x8601c0: DecompressPointer r2
    //     0x8601c0: add             x2, x2, HEAP, lsl #32
    // 0x8601c4: cmp             w2, NULL
    // 0x8601c8: b.eq            #0x8601d8
    // 0x8601cc: LoadField: d0 = r2->field_7
    //     0x8601cc: ldur            d0, [x2, #7]
    // 0x8601d0: mov             x1, x0
    // 0x8601d4: b               #0x860250
    // 0x8601d8: LoadField: r2 = r1->field_1f
    //     0x8601d8: ldur            w2, [x1, #0x1f]
    // 0x8601dc: DecompressPointer r2
    //     0x8601dc: add             x2, x2, HEAP, lsl #32
    // 0x8601e0: cmp             w2, NULL
    // 0x8601e4: b.eq            #0x860220
    // 0x8601e8: ldur            x3, [fp, #-0x18]
    // 0x8601ec: LoadField: d0 = r3->field_f
    //     0x8601ec: ldur            d0, [x3, #0xf]
    // 0x8601f0: LoadField: d1 = r2->field_7
    //     0x8601f0: ldur            d1, [x2, #7]
    // 0x8601f4: fsub            d2, d0, d1
    // 0x8601f8: ldur            x1, [fp, #-0x10]
    // 0x8601fc: ldur            x2, [fp, #-0x20]
    // 0x860200: stur            d2, [fp, #-0x38]
    // 0x860204: r0 = getDryLayout()
    //     0x860204: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x860208: LoadField: d0 = r0->field_f
    //     0x860208: ldur            d0, [x0, #0xf]
    // 0x86020c: ldur            d1, [fp, #-0x38]
    // 0x860210: fsub            d2, d1, d0
    // 0x860214: mov             v0.16b, v2.16b
    // 0x860218: ldur            x1, [fp, #-0x30]
    // 0x86021c: b               #0x860250
    // 0x860220: ldur            x3, [fp, #-0x18]
    // 0x860224: ldur            x1, [fp, #-0x10]
    // 0x860228: ldur            x2, [fp, #-0x20]
    // 0x86022c: r0 = getDryLayout()
    //     0x86022c: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x860230: ldur            x1, [fp, #-0x18]
    // 0x860234: mov             x2, x0
    // 0x860238: r0 = -()
    //     0x860238: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x86023c: ldur            x1, [fp, #-0x28]
    // 0x860240: mov             x2, x0
    // 0x860244: r0 = alongOffset()
    //     0x860244: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x860248: LoadField: d0 = r0->field_f
    //     0x860248: ldur            d0, [x0, #0xf]
    // 0x86024c: ldur            x1, [fp, #-0x30]
    // 0x860250: LoadField: d1 = r1->field_7
    //     0x860250: ldur            d1, [x1, #7]
    // 0x860254: fadd            d2, d1, d0
    // 0x860258: r0 = inline_Allocate_Double()
    //     0x860258: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86025c: add             x0, x0, #0x10
    //     0x860260: cmp             x1, x0
    //     0x860264: b.ls            #0x86029c
    //     0x860268: str             x0, [THR, #0x60]  ; THR::top
    //     0x86026c: sub             x0, x0, #0xf
    //     0x860270: movz            x1, #0xe15c
    //     0x860274: movk            x1, #0x3, lsl #16
    //     0x860278: stur            x1, [x0, #-1]
    // 0x86027c: dmb             ishst
    // 0x860280: StoreField: r0->field_7 = d2
    //     0x860280: stur            d2, [x0, #7]
    // 0x860284: LeaveFrame
    //     0x860284: mov             SP, fp
    //     0x860288: ldp             fp, lr, [SP], #0x10
    // 0x86028c: ret
    //     0x86028c: ret             
    // 0x860290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860294: b               #0x8600c8
    // 0x860298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x860298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86029c: SaveReg d2
    //     0x86029c: str             q2, [SP, #-0x10]!
    // 0x8602a0: r0 = AllocateDouble()
    //     0x8602a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8602a4: RestoreReg d2
    //     0x8602a4: ldr             q2, [SP], #0x10
    // 0x8602a8: b               #0x860280
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x8602ac, size: 0x174
    // 0x8602ac: EnterFrame
    //     0x8602ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8602b0: mov             fp, SP
    // 0x8602b4: AllocStack(0x18)
    //     0x8602b4: sub             SP, SP, #0x18
    // 0x8602b8: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */)
    //     0x8602b8: stur            x1, [fp, #-8]
    // 0x8602bc: LoadField: r0 = r1->field_63
    //     0x8602bc: ldur            w0, [x1, #0x63]
    // 0x8602c0: DecompressPointer r0
    //     0x8602c0: add             x0, x0, HEAP, lsl #32
    // 0x8602c4: cmp             w0, NULL
    // 0x8602c8: b.ne            #0x86040c
    // 0x8602cc: LoadField: r0 = r1->field_67
    //     0x8602cc: ldur            w0, [x1, #0x67]
    // 0x8602d0: DecompressPointer r0
    //     0x8602d0: add             x0, x0, HEAP, lsl #32
    // 0x8602d4: LoadField: r2 = r1->field_6b
    //     0x8602d4: ldur            w2, [x1, #0x6b]
    // 0x8602d8: DecompressPointer r2
    //     0x8602d8: add             x2, x2, HEAP, lsl #32
    // 0x8602dc: r3 = LoadClassIdInstr(r0)
    //     0x8602dc: ldur            x3, [x0, #-1]
    //     0x8602e0: ubfx            x3, x3, #0xc, #0x14
    // 0x8602e4: cmp             x3, #0xa33
    // 0x8602e8: b.ne            #0x860364
    // 0x8602ec: cmp             w2, NULL
    // 0x8602f0: b.eq            #0x860418
    // 0x8602f4: LoadField: r3 = r2->field_7
    //     0x8602f4: ldur            x3, [x2, #7]
    // 0x8602f8: cmp             x3, #0
    // 0x8602fc: b.gt            #0x860330
    // 0x860300: LoadField: d0 = r0->field_7
    //     0x860300: ldur            d0, [x0, #7]
    // 0x860304: LoadField: d1 = r0->field_f
    //     0x860304: ldur            d1, [x0, #0xf]
    // 0x860308: fsub            d2, d0, d1
    // 0x86030c: stur            d2, [fp, #-0x18]
    // 0x860310: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x860310: ldur            d0, [x0, #0x17]
    // 0x860314: stur            d0, [fp, #-0x10]
    // 0x860318: r0 = Alignment()
    //     0x860318: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x86031c: ldur            d0, [fp, #-0x18]
    // 0x860320: StoreField: r0->field_7 = d0
    //     0x860320: stur            d0, [x0, #7]
    // 0x860324: ldur            d0, [fp, #-0x10]
    // 0x860328: StoreField: r0->field_f = d0
    //     0x860328: stur            d0, [x0, #0xf]
    // 0x86032c: b               #0x86035c
    // 0x860330: LoadField: d0 = r0->field_7
    //     0x860330: ldur            d0, [x0, #7]
    // 0x860334: LoadField: d1 = r0->field_f
    //     0x860334: ldur            d1, [x0, #0xf]
    // 0x860338: fadd            d2, d0, d1
    // 0x86033c: stur            d2, [fp, #-0x18]
    // 0x860340: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x860340: ldur            d0, [x0, #0x17]
    // 0x860344: stur            d0, [fp, #-0x10]
    // 0x860348: r0 = Alignment()
    //     0x860348: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x86034c: ldur            d0, [fp, #-0x18]
    // 0x860350: StoreField: r0->field_7 = d0
    //     0x860350: stur            d0, [x0, #7]
    // 0x860354: ldur            d0, [fp, #-0x10]
    // 0x860358: StoreField: r0->field_f = d0
    //     0x860358: stur            d0, [x0, #0xf]
    // 0x86035c: mov             x2, x0
    // 0x860360: b               #0x8603e4
    // 0x860364: cmp             x3, #0xa34
    // 0x860368: b.ne            #0x8603e0
    // 0x86036c: cmp             w2, NULL
    // 0x860370: b.eq            #0x86041c
    // 0x860374: LoadField: r1 = r2->field_7
    //     0x860374: ldur            x1, [x2, #7]
    // 0x860378: cmp             x1, #0
    // 0x86037c: b.gt            #0x8603b0
    // 0x860380: LoadField: d0 = r0->field_7
    //     0x860380: ldur            d0, [x0, #7]
    // 0x860384: fneg            d1, d0
    // 0x860388: stur            d1, [fp, #-0x18]
    // 0x86038c: LoadField: d0 = r0->field_f
    //     0x86038c: ldur            d0, [x0, #0xf]
    // 0x860390: stur            d0, [fp, #-0x10]
    // 0x860394: r0 = Alignment()
    //     0x860394: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x860398: ldur            d0, [fp, #-0x18]
    // 0x86039c: StoreField: r0->field_7 = d0
    //     0x86039c: stur            d0, [x0, #7]
    // 0x8603a0: ldur            d0, [fp, #-0x10]
    // 0x8603a4: StoreField: r0->field_f = d0
    //     0x8603a4: stur            d0, [x0, #0xf]
    // 0x8603a8: mov             x1, x0
    // 0x8603ac: b               #0x8603d8
    // 0x8603b0: LoadField: d0 = r0->field_7
    //     0x8603b0: ldur            d0, [x0, #7]
    // 0x8603b4: stur            d0, [fp, #-0x18]
    // 0x8603b8: LoadField: d1 = r0->field_f
    //     0x8603b8: ldur            d1, [x0, #0xf]
    // 0x8603bc: stur            d1, [fp, #-0x10]
    // 0x8603c0: r0 = Alignment()
    //     0x8603c0: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x8603c4: ldur            d0, [fp, #-0x18]
    // 0x8603c8: StoreField: r0->field_7 = d0
    //     0x8603c8: stur            d0, [x0, #7]
    // 0x8603cc: ldur            d0, [fp, #-0x10]
    // 0x8603d0: StoreField: r0->field_f = d0
    //     0x8603d0: stur            d0, [x0, #0xf]
    // 0x8603d4: mov             x1, x0
    // 0x8603d8: mov             x2, x1
    // 0x8603dc: b               #0x8603e4
    // 0x8603e0: mov             x2, x0
    // 0x8603e4: ldur            x1, [fp, #-8]
    // 0x8603e8: mov             x0, x2
    // 0x8603ec: StoreField: r1->field_63 = r0
    //     0x8603ec: stur            w0, [x1, #0x63]
    //     0x8603f0: ldurb           w16, [x1, #-1]
    //     0x8603f4: ldurb           w17, [x0, #-1]
    //     0x8603f8: and             x16, x17, x16, lsr #2
    //     0x8603fc: tst             x16, HEAP, lsr #32
    //     0x860400: b.eq            #0x860408
    //     0x860404: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x860408: mov             x0, x2
    // 0x86040c: LeaveFrame
    //     0x86040c: mov             SP, fp
    //     0x860410: ldp             fp, lr, [SP], #0x10
    // 0x860414: ret
    //     0x860414: ret             
    // 0x860418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x860418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86041c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86041c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x860420, size: 0x2cc
    // 0x860420: EnterFrame
    //     0x860420: stp             fp, lr, [SP, #-0x10]!
    //     0x860424: mov             fp, SP
    // 0x860428: AllocStack(0x50)
    //     0x860428: sub             SP, SP, #0x50
    // 0x86042c: SetupParameters(RenderStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x86042c: mov             x4, x1
    //     0x860430: mov             x6, x3
    //     0x860434: stur            x3, [fp, #-0x18]
    //     0x860438: mov             x3, x2
    //     0x86043c: stur            x1, [fp, #-8]
    //     0x860440: stur            x2, [fp, #-0x10]
    // 0x860444: CheckStackOverflow
    //     0x860444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860448: cmp             SP, x16
    //     0x86044c: b.ls            #0x8606c4
    // 0x860450: mov             x0, x3
    // 0x860454: r2 = Null
    //     0x860454: mov             x2, NULL
    // 0x860458: r1 = Null
    //     0x860458: mov             x1, NULL
    // 0x86045c: r4 = 60
    //     0x86045c: movz            x4, #0x3c
    // 0x860460: branchIfSmi(r0, 0x86046c)
    //     0x860460: tbz             w0, #0, #0x86046c
    // 0x860464: r4 = LoadClassIdInstr(r0)
    //     0x860464: ldur            x4, [x0, #-1]
    //     0x860468: ubfx            x4, x4, #0xc, #0x14
    // 0x86046c: sub             x4, x4, #0x9ed
    // 0x860470: cmp             x4, #1
    // 0x860474: b.ls            #0x860488
    // 0x860478: r8 = BoxConstraints
    //     0x860478: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x86047c: r3 = Null
    //     0x86047c: add             x3, PP, #0x53, lsl #12  ; [pp+0x533a8] Null
    //     0x860480: ldr             x3, [x3, #0x3a8]
    // 0x860484: r0 = BoxConstraints()
    //     0x860484: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x860488: ldur            x0, [fp, #-8]
    // 0x86048c: LoadField: r1 = r0->field_6f
    //     0x86048c: ldur            w1, [x0, #0x6f]
    // 0x860490: DecompressPointer r1
    //     0x860490: add             x1, x1, HEAP, lsl #32
    // 0x860494: LoadField: r2 = r1->field_7
    //     0x860494: ldur            x2, [x1, #7]
    // 0x860498: cmp             x2, #1
    // 0x86049c: b.gt            #0x8604fc
    // 0x8604a0: cmp             x2, #0
    // 0x8604a4: b.gt            #0x8604b8
    // 0x8604a8: ldur            x1, [fp, #-0x10]
    // 0x8604ac: r0 = loosen()
    //     0x8604ac: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8604b0: mov             x3, x0
    // 0x8604b4: b               #0x860500
    // 0x8604b8: ldur            x1, [fp, #-0x10]
    // 0x8604bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8604bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8604c0: r0 = constrainWidth()
    //     0x8604c0: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8604c4: ldur            x1, [fp, #-0x10]
    // 0x8604c8: stur            d0, [fp, #-0x48]
    // 0x8604cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8604cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8604d0: r0 = constrainHeight()
    //     0x8604d0: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8604d4: stur            d0, [fp, #-0x50]
    // 0x8604d8: r0 = BoxConstraints()
    //     0x8604d8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8604dc: ldur            d0, [fp, #-0x48]
    // 0x8604e0: StoreField: r0->field_7 = d0
    //     0x8604e0: stur            d0, [x0, #7]
    // 0x8604e4: StoreField: r0->field_f = d0
    //     0x8604e4: stur            d0, [x0, #0xf]
    // 0x8604e8: ldur            d0, [fp, #-0x50]
    // 0x8604ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8604ec: stur            d0, [x0, #0x17]
    // 0x8604f0: StoreField: r0->field_1f = d0
    //     0x8604f0: stur            d0, [x0, #0x1f]
    // 0x8604f4: mov             x3, x0
    // 0x8604f8: b               #0x860500
    // 0x8604fc: ldur            x3, [fp, #-0x10]
    // 0x860500: ldur            x0, [fp, #-8]
    // 0x860504: mov             x1, x0
    // 0x860508: stur            x3, [fp, #-0x20]
    // 0x86050c: r0 = _resolvedAlignment()
    //     0x86050c: bl              #0x8602ac  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x860510: ldur            x1, [fp, #-8]
    // 0x860514: ldur            x2, [fp, #-0x10]
    // 0x860518: stur            x0, [fp, #-0x10]
    // 0x86051c: r0 = getDryLayout()
    //     0x86051c: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x860520: mov             x4, x0
    // 0x860524: ldur            x0, [fp, #-8]
    // 0x860528: stur            x4, [fp, #-0x30]
    // 0x86052c: LoadField: r1 = r0->field_57
    //     0x86052c: ldur            w1, [x0, #0x57]
    // 0x860530: DecompressPointer r1
    //     0x860530: add             x1, x1, HEAP, lsl #32
    // 0x860534: mov             x0, x1
    // 0x860538: r7 = Null
    //     0x860538: mov             x7, NULL
    // 0x86053c: stur            x7, [fp, #-8]
    // 0x860540: stur            x0, [fp, #-0x28]
    // 0x860544: CheckStackOverflow
    //     0x860544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860548: cmp             SP, x16
    //     0x86054c: b.ls            #0x8606cc
    // 0x860550: cmp             w0, NULL
    // 0x860554: b.eq            #0x8606b0
    // 0x860558: mov             x1, x0
    // 0x86055c: mov             x2, x4
    // 0x860560: ldur            x3, [fp, #-0x20]
    // 0x860564: ldur            x5, [fp, #-0x10]
    // 0x860568: ldur            x6, [fp, #-0x18]
    // 0x86056c: r0 = _baselineForChild()
    //     0x86056c: bl              #0x860088  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x860570: mov             x2, x0
    // 0x860574: ldur            x1, [fp, #-8]
    // 0x860578: cmp             w1, NULL
    // 0x86057c: b.eq            #0x8605e0
    // 0x860580: cmp             w2, NULL
    // 0x860584: b.eq            #0x8605d8
    // 0x860588: LoadField: d0 = r1->field_7
    //     0x860588: ldur            d0, [x1, #7]
    // 0x86058c: LoadField: d1 = r2->field_7
    //     0x86058c: ldur            d1, [x2, #7]
    // 0x860590: fcmp            d0, d1
    // 0x860594: b.lt            #0x8605a0
    // 0x860598: LoadField: d0 = r2->field_7
    //     0x860598: ldur            d0, [x2, #7]
    // 0x86059c: b               #0x8605a4
    // 0x8605a0: LoadField: d0 = r1->field_7
    //     0x8605a0: ldur            d0, [x1, #7]
    // 0x8605a4: r1 = inline_Allocate_Double()
    //     0x8605a4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8605a8: add             x1, x1, #0x10
    //     0x8605ac: cmp             x0, x1
    //     0x8605b0: b.ls            #0x8606d4
    //     0x8605b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8605b8: sub             x1, x1, #0xf
    //     0x8605bc: movz            x0, #0xe15c
    //     0x8605c0: movk            x0, #0x3, lsl #16
    //     0x8605c4: stur            x0, [x1, #-1]
    // 0x8605c8: dmb             ishst
    // 0x8605cc: StoreField: r1->field_7 = d0
    //     0x8605cc: stur            d0, [x1, #7]
    // 0x8605d0: mov             x7, x1
    // 0x8605d4: b               #0x860648
    // 0x8605d8: r3 = true
    //     0x8605d8: add             x3, NULL, #0x20  ; true
    // 0x8605dc: b               #0x8605e4
    // 0x8605e0: r3 = false
    //     0x8605e0: add             x3, NULL, #0x30  ; false
    // 0x8605e4: cmp             w1, NULL
    // 0x8605e8: b.eq            #0x86061c
    // 0x8605ec: tbnz            w3, #4, #0x8605fc
    // 0x8605f0: r0 = Null
    //     0x8605f0: mov             x0, NULL
    // 0x8605f4: r3 = Null
    //     0x8605f4: mov             x3, NULL
    // 0x8605f8: b               #0x860604
    // 0x8605fc: mov             x0, x2
    // 0x860600: mov             x3, x2
    // 0x860604: cmp             w0, NULL
    // 0x860608: b.ne            #0x860614
    // 0x86060c: mov             x7, x1
    // 0x860610: b               #0x860648
    // 0x860614: r0 = true
    //     0x860614: add             x0, NULL, #0x20  ; true
    // 0x860618: b               #0x860624
    // 0x86061c: mov             x0, x3
    // 0x860620: r3 = Null
    //     0x860620: mov             x3, NULL
    // 0x860624: cmp             w1, NULL
    // 0x860628: b.ne            #0x860644
    // 0x86062c: tbnz            w0, #4, #0x860638
    // 0x860630: mov             x1, x3
    // 0x860634: b               #0x86063c
    // 0x860638: mov             x1, x2
    // 0x86063c: mov             x7, x1
    // 0x860640: b               #0x860648
    // 0x860644: r7 = Null
    //     0x860644: mov             x7, NULL
    // 0x860648: ldur            x0, [fp, #-0x28]
    // 0x86064c: stur            x7, [fp, #-0x40]
    // 0x860650: LoadField: r3 = r0->field_7
    //     0x860650: ldur            w3, [x0, #7]
    // 0x860654: DecompressPointer r3
    //     0x860654: add             x3, x3, HEAP, lsl #32
    // 0x860658: stur            x3, [fp, #-0x38]
    // 0x86065c: cmp             w3, NULL
    // 0x860660: b.eq            #0x8606e8
    // 0x860664: mov             x0, x3
    // 0x860668: r2 = Null
    //     0x860668: mov             x2, NULL
    // 0x86066c: r1 = Null
    //     0x86066c: mov             x1, NULL
    // 0x860670: r4 = LoadClassIdInstr(r0)
    //     0x860670: ldur            x4, [x0, #-1]
    //     0x860674: ubfx            x4, x4, #0xc, #0x14
    // 0x860678: sub             x4, x4, #0xece
    // 0x86067c: cmp             x4, #1
    // 0x860680: b.ls            #0x860698
    // 0x860684: r8 = StackParentData
    //     0x860684: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x860688: ldr             x8, [x8, #0x4c8]
    // 0x86068c: r3 = Null
    //     0x86068c: add             x3, PP, #0x53, lsl #12  ; [pp+0x533b8] Null
    //     0x860690: ldr             x3, [x3, #0x3b8]
    // 0x860694: r0 = DefaultTypeTest()
    //     0x860694: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x860698: ldur            x2, [fp, #-0x38]
    // 0x86069c: LoadField: r0 = r2->field_13
    //     0x86069c: ldur            w0, [x2, #0x13]
    // 0x8606a0: DecompressPointer r0
    //     0x8606a0: add             x0, x0, HEAP, lsl #32
    // 0x8606a4: ldur            x7, [fp, #-0x40]
    // 0x8606a8: ldur            x4, [fp, #-0x30]
    // 0x8606ac: b               #0x86053c
    // 0x8606b0: mov             x1, x7
    // 0x8606b4: mov             x0, x1
    // 0x8606b8: LeaveFrame
    //     0x8606b8: mov             SP, fp
    //     0x8606bc: ldp             fp, lr, [SP], #0x10
    // 0x8606c0: ret
    //     0x8606c0: ret             
    // 0x8606c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8606c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8606c8: b               #0x860450
    // 0x8606cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8606cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8606d0: b               #0x860550
    // 0x8606d4: SaveReg d0
    //     0x8606d4: str             q0, [SP, #-0x10]!
    // 0x8606d8: r0 = AllocateDouble()
    //     0x8606d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8606dc: mov             x1, x0
    // 0x8606e0: RestoreReg d0
    //     0x8606e0: ldr             q0, [SP], #0x10
    // 0x8606e4: b               #0x8605cc
    // 0x8606e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8606e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x866ac4, size: 0x34
    // 0x866ac4: EnterFrame
    //     0x866ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x866ac8: mov             fp, SP
    // 0x866acc: CheckStackOverflow
    //     0x866acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866ad0: cmp             SP, x16
    //     0x866ad4: b.ls            #0x866af0
    // 0x866ad8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x866ad8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x866adc: ldr             x3, [x3, #0xc28]
    // 0x866ae0: r0 = _computeSize()
    //     0x866ae0: bl              #0x866af8  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x866ae4: LeaveFrame
    //     0x866ae4: mov             SP, fp
    //     0x866ae8: ldp             fp, lr, [SP], #0x10
    // 0x866aec: ret
    //     0x866aec: ret             
    // 0x866af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866af4: b               #0x866ad8
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x866af8, size: 0x330
    // 0x866af8: EnterFrame
    //     0x866af8: stp             fp, lr, [SP, #-0x10]!
    //     0x866afc: mov             fp, SP
    // 0x866b00: AllocStack(0x68)
    //     0x866b00: sub             SP, SP, #0x68
    // 0x866b04: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x866b04: mov             x0, x3
    //     0x866b08: stur            x3, [fp, #-0x18]
    //     0x866b0c: mov             x3, x1
    //     0x866b10: stur            x2, [fp, #-8]
    //     0x866b14: stur            x1, [fp, #-0x10]
    // 0x866b18: CheckStackOverflow
    //     0x866b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866b1c: cmp             SP, x16
    //     0x866b20: b.ls            #0x866e14
    // 0x866b24: LoadField: r1 = r3->field_4f
    //     0x866b24: ldur            x1, [x3, #0x4f]
    // 0x866b28: cbnz            x1, #0x866bb8
    // 0x866b2c: mov             x1, x2
    // 0x866b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866b30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866b34: r0 = constrainWidth()
    //     0x866b34: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866b38: ldur            x1, [fp, #-8]
    // 0x866b3c: stur            d0, [fp, #-0x38]
    // 0x866b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866b40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866b44: r0 = constrainHeight()
    //     0x866b44: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866b48: stur            d0, [fp, #-0x40]
    // 0x866b4c: r0 = Size()
    //     0x866b4c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866b50: ldur            d0, [fp, #-0x38]
    // 0x866b54: StoreField: r0->field_7 = d0
    //     0x866b54: stur            d0, [x0, #7]
    // 0x866b58: ldur            d0, [fp, #-0x40]
    // 0x866b5c: StoreField: r0->field_f = d0
    //     0x866b5c: stur            d0, [x0, #0xf]
    // 0x866b60: mov             x1, x0
    // 0x866b64: r0 = isFinite()
    //     0x866b64: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0x866b68: tbnz            w0, #4, #0x866ba4
    // 0x866b6c: ldur            x1, [fp, #-8]
    // 0x866b70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866b70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866b74: r0 = constrainWidth()
    //     0x866b74: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866b78: ldur            x1, [fp, #-8]
    // 0x866b7c: stur            d0, [fp, #-0x38]
    // 0x866b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866b80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866b84: r0 = constrainHeight()
    //     0x866b84: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866b88: stur            d0, [fp, #-0x40]
    // 0x866b8c: r0 = Size()
    //     0x866b8c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866b90: ldur            d0, [fp, #-0x38]
    // 0x866b94: StoreField: r0->field_7 = d0
    //     0x866b94: stur            d0, [x0, #7]
    // 0x866b98: ldur            d0, [fp, #-0x40]
    // 0x866b9c: StoreField: r0->field_f = d0
    //     0x866b9c: stur            d0, [x0, #0xf]
    // 0x866ba0: b               #0x866bac
    // 0x866ba4: ldur            x1, [fp, #-8]
    // 0x866ba8: r0 = smallest()
    //     0x866ba8: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x866bac: LeaveFrame
    //     0x866bac: mov             SP, fp
    //     0x866bb0: ldp             fp, lr, [SP], #0x10
    // 0x866bb4: ret
    //     0x866bb4: ret             
    // 0x866bb8: LoadField: d0 = r2->field_7
    //     0x866bb8: ldur            d0, [x2, #7]
    // 0x866bbc: stur            d0, [fp, #-0x40]
    // 0x866bc0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x866bc0: ldur            d1, [x2, #0x17]
    // 0x866bc4: stur            d1, [fp, #-0x38]
    // 0x866bc8: LoadField: r1 = r3->field_6f
    //     0x866bc8: ldur            w1, [x3, #0x6f]
    // 0x866bcc: DecompressPointer r1
    //     0x866bcc: add             x1, x1, HEAP, lsl #32
    // 0x866bd0: LoadField: r4 = r1->field_7
    //     0x866bd0: ldur            x4, [x1, #7]
    // 0x866bd4: cmp             x4, #1
    // 0x866bd8: b.gt            #0x866c38
    // 0x866bdc: cmp             x4, #0
    // 0x866be0: b.gt            #0x866bf4
    // 0x866be4: mov             x1, x2
    // 0x866be8: r0 = loosen()
    //     0x866be8: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x866bec: mov             x3, x0
    // 0x866bf0: b               #0x866c3c
    // 0x866bf4: ldur            x1, [fp, #-8]
    // 0x866bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866bf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866bfc: r0 = constrainWidth()
    //     0x866bfc: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866c00: ldur            x1, [fp, #-8]
    // 0x866c04: stur            d0, [fp, #-0x48]
    // 0x866c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866c08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866c0c: r0 = constrainHeight()
    //     0x866c0c: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866c10: stur            d0, [fp, #-0x50]
    // 0x866c14: r0 = BoxConstraints()
    //     0x866c14: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x866c18: ldur            d0, [fp, #-0x48]
    // 0x866c1c: StoreField: r0->field_7 = d0
    //     0x866c1c: stur            d0, [x0, #7]
    // 0x866c20: StoreField: r0->field_f = d0
    //     0x866c20: stur            d0, [x0, #0xf]
    // 0x866c24: ldur            d0, [fp, #-0x50]
    // 0x866c28: ArrayStore: r0[0] = d0  ; List_8
    //     0x866c28: stur            d0, [x0, #0x17]
    // 0x866c2c: StoreField: r0->field_1f = d0
    //     0x866c2c: stur            d0, [x0, #0x1f]
    // 0x866c30: mov             x3, x0
    // 0x866c34: b               #0x866c3c
    // 0x866c38: ldur            x3, [fp, #-8]
    // 0x866c3c: ldur            x0, [fp, #-0x10]
    // 0x866c40: stur            x3, [fp, #-0x30]
    // 0x866c44: LoadField: r1 = r0->field_57
    //     0x866c44: ldur            w1, [x0, #0x57]
    // 0x866c48: DecompressPointer r1
    //     0x866c48: add             x1, x1, HEAP, lsl #32
    // 0x866c4c: ldur            d1, [fp, #-0x40]
    // 0x866c50: ldur            d0, [fp, #-0x38]
    // 0x866c54: mov             x4, x1
    // 0x866c58: r5 = false
    //     0x866c58: add             x5, NULL, #0x30  ; false
    // 0x866c5c: stur            x5, [fp, #-0x20]
    // 0x866c60: stur            x4, [fp, #-0x28]
    // 0x866c64: stur            d1, [fp, #-0x38]
    // 0x866c68: stur            d0, [fp, #-0x40]
    // 0x866c6c: CheckStackOverflow
    //     0x866c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866c70: cmp             SP, x16
    //     0x866c74: b.ls            #0x866e1c
    // 0x866c78: cmp             w4, NULL
    // 0x866c7c: b.eq            #0x866db0
    // 0x866c80: LoadField: r6 = r4->field_7
    //     0x866c80: ldur            w6, [x4, #7]
    // 0x866c84: DecompressPointer r6
    //     0x866c84: add             x6, x6, HEAP, lsl #32
    // 0x866c88: stur            x6, [fp, #-0x10]
    // 0x866c8c: cmp             w6, NULL
    // 0x866c90: b.eq            #0x866e24
    // 0x866c94: mov             x0, x6
    // 0x866c98: r2 = Null
    //     0x866c98: mov             x2, NULL
    // 0x866c9c: r1 = Null
    //     0x866c9c: mov             x1, NULL
    // 0x866ca0: r4 = LoadClassIdInstr(r0)
    //     0x866ca0: ldur            x4, [x0, #-1]
    //     0x866ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x866ca8: sub             x4, x4, #0xece
    // 0x866cac: cmp             x4, #1
    // 0x866cb0: b.ls            #0x866cc8
    // 0x866cb4: r8 = StackParentData
    //     0x866cb4: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x866cb8: ldr             x8, [x8, #0x4c8]
    // 0x866cbc: r3 = Null
    //     0x866cbc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f40] Null
    //     0x866cc0: ldr             x3, [x3, #0xf40]
    // 0x866cc4: r0 = DefaultTypeTest()
    //     0x866cc4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x866cc8: ldur            x1, [fp, #-0x10]
    // 0x866ccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x866ccc: ldur            w0, [x1, #0x17]
    // 0x866cd0: DecompressPointer r0
    //     0x866cd0: add             x0, x0, HEAP, lsl #32
    // 0x866cd4: cmp             w0, NULL
    // 0x866cd8: b.ne            #0x866d1c
    // 0x866cdc: LoadField: r0 = r1->field_1b
    //     0x866cdc: ldur            w0, [x1, #0x1b]
    // 0x866ce0: DecompressPointer r0
    //     0x866ce0: add             x0, x0, HEAP, lsl #32
    // 0x866ce4: cmp             w0, NULL
    // 0x866ce8: b.ne            #0x866d1c
    // 0x866cec: LoadField: r0 = r1->field_1f
    //     0x866cec: ldur            w0, [x1, #0x1f]
    // 0x866cf0: DecompressPointer r0
    //     0x866cf0: add             x0, x0, HEAP, lsl #32
    // 0x866cf4: cmp             w0, NULL
    // 0x866cf8: b.ne            #0x866d1c
    // 0x866cfc: LoadField: r0 = r1->field_23
    //     0x866cfc: ldur            w0, [x1, #0x23]
    // 0x866d00: DecompressPointer r0
    //     0x866d00: add             x0, x0, HEAP, lsl #32
    // 0x866d04: cmp             w0, NULL
    // 0x866d08: b.ne            #0x866d1c
    // 0x866d0c: LoadField: r0 = r1->field_27
    //     0x866d0c: ldur            w0, [x1, #0x27]
    // 0x866d10: DecompressPointer r0
    //     0x866d10: add             x0, x0, HEAP, lsl #32
    // 0x866d14: cmp             w0, NULL
    // 0x866d18: b.eq            #0x866d28
    // 0x866d1c: ldur            d1, [fp, #-0x38]
    // 0x866d20: ldur            d3, [fp, #-0x40]
    // 0x866d24: b               #0x866d94
    // 0x866d28: LoadField: r0 = r1->field_2b
    //     0x866d28: ldur            w0, [x1, #0x2b]
    // 0x866d2c: DecompressPointer r0
    //     0x866d2c: add             x0, x0, HEAP, lsl #32
    // 0x866d30: cmp             w0, NULL
    // 0x866d34: b.ne            #0x866d8c
    // 0x866d38: ldur            d1, [fp, #-0x38]
    // 0x866d3c: ldur            d0, [fp, #-0x40]
    // 0x866d40: ldur            x16, [fp, #-0x18]
    // 0x866d44: ldur            lr, [fp, #-0x28]
    // 0x866d48: stp             lr, x16, [SP, #8]
    // 0x866d4c: ldur            x16, [fp, #-0x30]
    // 0x866d50: str             x16, [SP]
    // 0x866d54: ldur            x0, [fp, #-0x18]
    // 0x866d58: ClosureCall
    //     0x866d58: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x866d5c: ldur            x2, [x0, #0x1f]
    //     0x866d60: blr             x2
    // 0x866d64: LoadField: d0 = r0->field_7
    //     0x866d64: ldur            d0, [x0, #7]
    // 0x866d68: ldur            d1, [fp, #-0x38]
    // 0x866d6c: fmax            v2.2d, v1.2d, v0.2d
    // 0x866d70: LoadField: d0 = r0->field_f
    //     0x866d70: ldur            d0, [x0, #0xf]
    // 0x866d74: ldur            d3, [fp, #-0x40]
    // 0x866d78: fmax            v4.2d, v3.2d, v0.2d
    // 0x866d7c: mov             v1.16b, v2.16b
    // 0x866d80: mov             v0.16b, v4.16b
    // 0x866d84: r5 = true
    //     0x866d84: add             x5, NULL, #0x20  ; true
    // 0x866d88: b               #0x866d9c
    // 0x866d8c: ldur            d1, [fp, #-0x38]
    // 0x866d90: ldur            d3, [fp, #-0x40]
    // 0x866d94: ldur            x5, [fp, #-0x20]
    // 0x866d98: mov             v0.16b, v3.16b
    // 0x866d9c: ldur            x0, [fp, #-0x10]
    // 0x866da0: LoadField: r4 = r0->field_13
    //     0x866da0: ldur            w4, [x0, #0x13]
    // 0x866da4: DecompressPointer r4
    //     0x866da4: add             x4, x4, HEAP, lsl #32
    // 0x866da8: ldur            x3, [fp, #-0x30]
    // 0x866dac: b               #0x866c5c
    // 0x866db0: mov             x0, x5
    // 0x866db4: mov             v3.16b, v0.16b
    // 0x866db8: tbnz            w0, #4, #0x866dd4
    // 0x866dbc: r0 = Size()
    //     0x866dbc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866dc0: ldur            d0, [fp, #-0x38]
    // 0x866dc4: StoreField: r0->field_7 = d0
    //     0x866dc4: stur            d0, [x0, #7]
    // 0x866dc8: ldur            d0, [fp, #-0x40]
    // 0x866dcc: StoreField: r0->field_f = d0
    //     0x866dcc: stur            d0, [x0, #0xf]
    // 0x866dd0: b               #0x866e08
    // 0x866dd4: ldur            x1, [fp, #-8]
    // 0x866dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866dd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866ddc: r0 = constrainWidth()
    //     0x866ddc: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866de0: ldur            x1, [fp, #-8]
    // 0x866de4: stur            d0, [fp, #-0x38]
    // 0x866de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866de8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866dec: r0 = constrainHeight()
    //     0x866dec: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866df0: stur            d0, [fp, #-0x40]
    // 0x866df4: r0 = Size()
    //     0x866df4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866df8: ldur            d0, [fp, #-0x38]
    // 0x866dfc: StoreField: r0->field_7 = d0
    //     0x866dfc: stur            d0, [x0, #7]
    // 0x866e00: ldur            d0, [fp, #-0x40]
    // 0x866e04: StoreField: r0->field_f = d0
    //     0x866e04: stur            d0, [x0, #0xf]
    // 0x866e08: LeaveFrame
    //     0x866e08: mov             SP, fp
    //     0x866e0c: ldp             fp, lr, [SP], #0x10
    // 0x866e10: ret
    //     0x866e10: ret             
    // 0x866e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866e18: b               #0x866b24
    // 0x866e1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x866e1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x866e20: b               #0x866c78
    // 0x866e24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x866e24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x86f4c0, size: 0x84
    // 0x86f4c0: EnterFrame
    //     0x86f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x86f4c4: mov             fp, SP
    // 0x86f4c8: ldr             x0, [fp, #0x18]
    // 0x86f4cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x86f4cc: ldur            w1, [x0, #0x17]
    // 0x86f4d0: DecompressPointer r1
    //     0x86f4d0: add             x1, x1, HEAP, lsl #32
    // 0x86f4d4: CheckStackOverflow
    //     0x86f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f4d8: cmp             SP, x16
    //     0x86f4dc: b.ls            #0x86f52c
    // 0x86f4e0: LoadField: r0 = r1->field_f
    //     0x86f4e0: ldur            w0, [x1, #0xf]
    // 0x86f4e4: DecompressPointer r0
    //     0x86f4e4: add             x0, x0, HEAP, lsl #32
    // 0x86f4e8: LoadField: d0 = r0->field_7
    //     0x86f4e8: ldur            d0, [x0, #7]
    // 0x86f4ec: ldr             x1, [fp, #0x10]
    // 0x86f4f0: r0 = getMaxIntrinsicHeight()
    //     0x86f4f0: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86f4f4: r0 = inline_Allocate_Double()
    //     0x86f4f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f4f8: add             x0, x0, #0x10
    //     0x86f4fc: cmp             x1, x0
    //     0x86f500: b.ls            #0x86f534
    //     0x86f504: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f508: sub             x0, x0, #0xf
    //     0x86f50c: movz            x1, #0xe15c
    //     0x86f510: movk            x1, #0x3, lsl #16
    //     0x86f514: stur            x1, [x0, #-1]
    // 0x86f518: dmb             ishst
    // 0x86f51c: StoreField: r0->field_7 = d0
    //     0x86f51c: stur            d0, [x0, #7]
    // 0x86f520: LeaveFrame
    //     0x86f520: mov             SP, fp
    //     0x86f524: ldp             fp, lr, [SP], #0x10
    // 0x86f528: ret
    //     0x86f528: ret             
    // 0x86f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f530: b               #0x86f4e0
    // 0x86f534: SaveReg d0
    //     0x86f534: str             q0, [SP, #-0x10]!
    // 0x86f538: r0 = AllocateDouble()
    //     0x86f538: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f53c: RestoreReg d0
    //     0x86f53c: ldr             q0, [SP], #0x10
    // 0x86f540: b               #0x86f51c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f6b8, size: 0xb0
    // 0x86f6b8: EnterFrame
    //     0x86f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x86f6bc: mov             fp, SP
    // 0x86f6c0: AllocStack(0x10)
    //     0x86f6c0: sub             SP, SP, #0x10
    // 0x86f6c4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86f6c4: stur            x1, [fp, #-8]
    //     0x86f6c8: stur            x2, [fp, #-0x10]
    // 0x86f6cc: CheckStackOverflow
    //     0x86f6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f6d0: cmp             SP, x16
    //     0x86f6d4: b.ls            #0x86f750
    // 0x86f6d8: r1 = 1
    //     0x86f6d8: movz            x1, #0x1
    // 0x86f6dc: r0 = AllocateContext()
    //     0x86f6dc: bl              #0x1034920  ; AllocateContextStub
    // 0x86f6e0: mov             x1, x0
    // 0x86f6e4: ldur            x0, [fp, #-0x10]
    // 0x86f6e8: StoreField: r1->field_f = r0
    //     0x86f6e8: stur            w0, [x1, #0xf]
    // 0x86f6ec: ldur            x0, [fp, #-8]
    // 0x86f6f0: LoadField: r3 = r0->field_57
    //     0x86f6f0: ldur            w3, [x0, #0x57]
    // 0x86f6f4: DecompressPointer r3
    //     0x86f6f4: add             x3, x3, HEAP, lsl #32
    // 0x86f6f8: mov             x2, x1
    // 0x86f6fc: stur            x3, [fp, #-0x10]
    // 0x86f700: r1 = Function '<anonymous closure>':.
    //     0x86f700: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d280] AnonymousClosure: (0x86f4c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x86f6b8)
    //     0x86f704: ldr             x1, [x1, #0x280]
    // 0x86f708: r0 = AllocateClosure()
    //     0x86f708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f70c: ldur            x1, [fp, #-0x10]
    // 0x86f710: mov             x2, x0
    // 0x86f714: r0 = getIntrinsicDimension()
    //     0x86f714: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x86f718: r0 = inline_Allocate_Double()
    //     0x86f718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f71c: add             x0, x0, #0x10
    //     0x86f720: cmp             x1, x0
    //     0x86f724: b.ls            #0x86f758
    //     0x86f728: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f72c: sub             x0, x0, #0xf
    //     0x86f730: movz            x1, #0xe15c
    //     0x86f734: movk            x1, #0x3, lsl #16
    //     0x86f738: stur            x1, [x0, #-1]
    // 0x86f73c: dmb             ishst
    // 0x86f740: StoreField: r0->field_7 = d0
    //     0x86f740: stur            d0, [x0, #7]
    // 0x86f744: LeaveFrame
    //     0x86f744: mov             SP, fp
    //     0x86f748: ldp             fp, lr, [SP], #0x10
    // 0x86f74c: ret
    //     0x86f74c: ret             
    // 0x86f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f754: b               #0x86f6d8
    // 0x86f758: SaveReg d0
    //     0x86f758: str             q0, [SP, #-0x10]!
    // 0x86f75c: r0 = AllocateDouble()
    //     0x86f75c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f760: RestoreReg d0
    //     0x86f760: ldr             q0, [SP], #0x10
    // 0x86f764: b               #0x86f740
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x8714d8, size: 0xb0
    // 0x8714d8: EnterFrame
    //     0x8714d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8714dc: mov             fp, SP
    // 0x8714e0: AllocStack(0x10)
    //     0x8714e0: sub             SP, SP, #0x10
    // 0x8714e4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8714e4: stur            x1, [fp, #-8]
    //     0x8714e8: stur            x2, [fp, #-0x10]
    // 0x8714ec: CheckStackOverflow
    //     0x8714ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8714f0: cmp             SP, x16
    //     0x8714f4: b.ls            #0x871570
    // 0x8714f8: r1 = 1
    //     0x8714f8: movz            x1, #0x1
    // 0x8714fc: r0 = AllocateContext()
    //     0x8714fc: bl              #0x1034920  ; AllocateContextStub
    // 0x871500: mov             x1, x0
    // 0x871504: ldur            x0, [fp, #-0x10]
    // 0x871508: StoreField: r1->field_f = r0
    //     0x871508: stur            w0, [x1, #0xf]
    // 0x87150c: ldur            x0, [fp, #-8]
    // 0x871510: LoadField: r3 = r0->field_57
    //     0x871510: ldur            w3, [x0, #0x57]
    // 0x871514: DecompressPointer r3
    //     0x871514: add             x3, x3, HEAP, lsl #32
    // 0x871518: mov             x2, x1
    // 0x87151c: stur            x3, [fp, #-0x10]
    // 0x871520: r1 = Function '<anonymous closure>':.
    //     0x871520: add             x1, PP, #0x68, lsl #12  ; [pp+0x687d8] AnonymousClosure: (0x8712a0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x871428)
    //     0x871524: ldr             x1, [x1, #0x7d8]
    // 0x871528: r0 = AllocateClosure()
    //     0x871528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87152c: ldur            x1, [fp, #-0x10]
    // 0x871530: mov             x2, x0
    // 0x871534: r0 = getIntrinsicDimension()
    //     0x871534: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x871538: r0 = inline_Allocate_Double()
    //     0x871538: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x87153c: add             x0, x0, #0x10
    //     0x871540: cmp             x1, x0
    //     0x871544: b.ls            #0x871578
    //     0x871548: str             x0, [THR, #0x60]  ; THR::top
    //     0x87154c: sub             x0, x0, #0xf
    //     0x871550: movz            x1, #0xe15c
    //     0x871554: movk            x1, #0x3, lsl #16
    //     0x871558: stur            x1, [x0, #-1]
    // 0x87155c: dmb             ishst
    // 0x871560: StoreField: r0->field_7 = d0
    //     0x871560: stur            d0, [x0, #7]
    // 0x871564: LeaveFrame
    //     0x871564: mov             SP, fp
    //     0x871568: ldp             fp, lr, [SP], #0x10
    // 0x87156c: ret
    //     0x87156c: ret             
    // 0x871570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871574: b               #0x8714f8
    // 0x871578: SaveReg d0
    //     0x871578: str             q0, [SP, #-0x10]!
    // 0x87157c: r0 = AllocateDouble()
    //     0x87157c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871580: RestoreReg d0
    //     0x871580: ldr             q0, [SP], #0x10
    // 0x871584: b               #0x871560
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x872dc4, size: 0x84
    // 0x872dc4: EnterFrame
    //     0x872dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x872dc8: mov             fp, SP
    // 0x872dcc: ldr             x0, [fp, #0x18]
    // 0x872dd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x872dd0: ldur            w1, [x0, #0x17]
    // 0x872dd4: DecompressPointer r1
    //     0x872dd4: add             x1, x1, HEAP, lsl #32
    // 0x872dd8: CheckStackOverflow
    //     0x872dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872ddc: cmp             SP, x16
    //     0x872de0: b.ls            #0x872e30
    // 0x872de4: LoadField: r0 = r1->field_f
    //     0x872de4: ldur            w0, [x1, #0xf]
    // 0x872de8: DecompressPointer r0
    //     0x872de8: add             x0, x0, HEAP, lsl #32
    // 0x872dec: LoadField: d0 = r0->field_7
    //     0x872dec: ldur            d0, [x0, #7]
    // 0x872df0: ldr             x1, [fp, #0x10]
    // 0x872df4: r0 = getMaxIntrinsicWidth()
    //     0x872df4: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x872df8: r0 = inline_Allocate_Double()
    //     0x872df8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872dfc: add             x0, x0, #0x10
    //     0x872e00: cmp             x1, x0
    //     0x872e04: b.ls            #0x872e38
    //     0x872e08: str             x0, [THR, #0x60]  ; THR::top
    //     0x872e0c: sub             x0, x0, #0xf
    //     0x872e10: movz            x1, #0xe15c
    //     0x872e14: movk            x1, #0x3, lsl #16
    //     0x872e18: stur            x1, [x0, #-1]
    // 0x872e1c: dmb             ishst
    // 0x872e20: StoreField: r0->field_7 = d0
    //     0x872e20: stur            d0, [x0, #7]
    // 0x872e24: LeaveFrame
    //     0x872e24: mov             SP, fp
    //     0x872e28: ldp             fp, lr, [SP], #0x10
    // 0x872e2c: ret
    //     0x872e2c: ret             
    // 0x872e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872e34: b               #0x872de4
    // 0x872e38: SaveReg d0
    //     0x872e38: str             q0, [SP, #-0x10]!
    // 0x872e3c: r0 = AllocateDouble()
    //     0x872e3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872e40: RestoreReg d0
    //     0x872e40: ldr             q0, [SP], #0x10
    // 0x872e44: b               #0x872e20
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873164, size: 0xb0
    // 0x873164: EnterFrame
    //     0x873164: stp             fp, lr, [SP, #-0x10]!
    //     0x873168: mov             fp, SP
    // 0x87316c: AllocStack(0x10)
    //     0x87316c: sub             SP, SP, #0x10
    // 0x873170: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x873170: stur            x1, [fp, #-8]
    //     0x873174: stur            x2, [fp, #-0x10]
    // 0x873178: CheckStackOverflow
    //     0x873178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87317c: cmp             SP, x16
    //     0x873180: b.ls            #0x8731fc
    // 0x873184: r1 = 1
    //     0x873184: movz            x1, #0x1
    // 0x873188: r0 = AllocateContext()
    //     0x873188: bl              #0x1034920  ; AllocateContextStub
    // 0x87318c: mov             x1, x0
    // 0x873190: ldur            x0, [fp, #-0x10]
    // 0x873194: StoreField: r1->field_f = r0
    //     0x873194: stur            w0, [x1, #0xf]
    // 0x873198: ldur            x0, [fp, #-8]
    // 0x87319c: LoadField: r3 = r0->field_57
    //     0x87319c: ldur            w3, [x0, #0x57]
    // 0x8731a0: DecompressPointer r3
    //     0x8731a0: add             x3, x3, HEAP, lsl #32
    // 0x8731a4: mov             x2, x1
    // 0x8731a8: stur            x3, [fp, #-0x10]
    // 0x8731ac: r1 = Function '<anonymous closure>':.
    //     0x8731ac: add             x1, PP, #0x53, lsl #12  ; [pp+0x53390] AnonymousClosure: (0x872dc4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x873164)
    //     0x8731b0: ldr             x1, [x1, #0x390]
    // 0x8731b4: r0 = AllocateClosure()
    //     0x8731b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8731b8: ldur            x1, [fp, #-0x10]
    // 0x8731bc: mov             x2, x0
    // 0x8731c0: r0 = getIntrinsicDimension()
    //     0x8731c0: bl              #0x847994  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x8731c4: r0 = inline_Allocate_Double()
    //     0x8731c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8731c8: add             x0, x0, #0x10
    //     0x8731cc: cmp             x1, x0
    //     0x8731d0: b.ls            #0x873204
    //     0x8731d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8731d8: sub             x0, x0, #0xf
    //     0x8731dc: movz            x1, #0xe15c
    //     0x8731e0: movk            x1, #0x3, lsl #16
    //     0x8731e4: stur            x1, [x0, #-1]
    // 0x8731e8: dmb             ishst
    // 0x8731ec: StoreField: r0->field_7 = d0
    //     0x8731ec: stur            d0, [x0, #7]
    // 0x8731f0: LeaveFrame
    //     0x8731f0: mov             SP, fp
    //     0x8731f4: ldp             fp, lr, [SP], #0x10
    // 0x8731f8: ret
    //     0x8731f8: ret             
    // 0x8731fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8731fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873200: b               #0x873184
    // 0x873204: SaveReg d0
    //     0x873204: str             q0, [SP, #-0x10]!
    // 0x873208: r0 = AllocateDouble()
    //     0x873208: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87320c: RestoreReg d0
    //     0x87320c: ldr             q0, [SP], #0x10
    // 0x873210: b               #0x8731ec
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87bcb4, size: 0x78
    // 0x87bcb4: EnterFrame
    //     0x87bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x87bcb8: mov             fp, SP
    // 0x87bcbc: CheckStackOverflow
    //     0x87bcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bcc0: cmp             SP, x16
    //     0x87bcc4: b.ls            #0x87bd24
    // 0x87bcc8: LoadField: r0 = r1->field_73
    //     0x87bcc8: ldur            w0, [x1, #0x73]
    // 0x87bccc: DecompressPointer r0
    //     0x87bccc: add             x0, x0, HEAP, lsl #32
    // 0x87bcd0: LoadField: r2 = r0->field_7
    //     0x87bcd0: ldur            x2, [x0, #7]
    // 0x87bcd4: cmp             x2, #1
    // 0x87bcd8: b.gt            #0x87bcf4
    // 0x87bcdc: cmp             x2, #0
    // 0x87bce0: b.gt            #0x87bcf4
    // 0x87bce4: r0 = Null
    //     0x87bce4: mov             x0, NULL
    // 0x87bce8: LeaveFrame
    //     0x87bce8: mov             SP, fp
    //     0x87bcec: ldp             fp, lr, [SP], #0x10
    // 0x87bcf0: ret
    //     0x87bcf0: ret             
    // 0x87bcf4: LoadField: r0 = r1->field_5f
    //     0x87bcf4: ldur            w0, [x1, #0x5f]
    // 0x87bcf8: DecompressPointer r0
    //     0x87bcf8: add             x0, x0, HEAP, lsl #32
    // 0x87bcfc: tbnz            w0, #4, #0x87bd14
    // 0x87bd00: r0 = size()
    //     0x87bd00: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87bd04: mov             x2, x0
    // 0x87bd08: r1 = Instance_Offset
    //     0x87bd08: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87bd0c: r0 = &()
    //     0x87bd0c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87bd10: b               #0x87bd18
    // 0x87bd14: r0 = Null
    //     0x87bd14: mov             x0, NULL
    // 0x87bd18: LeaveFrame
    //     0x87bd18: mov             SP, fp
    //     0x87bd1c: ldp             fp, lr, [SP], #0x10
    // 0x87bd20: ret
    //     0x87bd20: ret             
    // 0x87bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bd28: b               #0x87bcc8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87db18, size: 0xb8
    // 0x87db18: EnterFrame
    //     0x87db18: stp             fp, lr, [SP, #-0x10]!
    //     0x87db1c: mov             fp, SP
    // 0x87db20: AllocStack(0x8)
    //     0x87db20: sub             SP, SP, #8
    // 0x87db24: SetupParameters(RenderStack this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87db24: mov             x0, x2
    //     0x87db28: mov             x4, x1
    //     0x87db2c: mov             x3, x2
    //     0x87db30: stur            x2, [fp, #-8]
    // 0x87db34: r2 = Null
    //     0x87db34: mov             x2, NULL
    // 0x87db38: r1 = Null
    //     0x87db38: mov             x1, NULL
    // 0x87db3c: r4 = 60
    //     0x87db3c: movz            x4, #0x3c
    // 0x87db40: branchIfSmi(r0, 0x87db4c)
    //     0x87db40: tbz             w0, #0, #0x87db4c
    // 0x87db44: r4 = LoadClassIdInstr(r0)
    //     0x87db44: ldur            x4, [x0, #-1]
    //     0x87db48: ubfx            x4, x4, #0xc, #0x14
    // 0x87db4c: r17 = -4222
    //     0x87db4c: movn            x17, #0x107d
    // 0x87db50: add             x4, x4, x17
    // 0x87db54: cmp             x4, #0xa0
    // 0x87db58: b.ls            #0x87db6c
    // 0x87db5c: r8 = RenderBox
    //     0x87db5c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87db60: r3 = Null
    //     0x87db60: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f50] Null
    //     0x87db64: ldr             x3, [x3, #0xf50]
    // 0x87db68: r0 = RenderBox()
    //     0x87db68: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87db6c: ldur            x0, [fp, #-8]
    // 0x87db70: LoadField: r1 = r0->field_7
    //     0x87db70: ldur            w1, [x0, #7]
    // 0x87db74: DecompressPointer r1
    //     0x87db74: add             x1, x1, HEAP, lsl #32
    // 0x87db78: r2 = LoadClassIdInstr(r1)
    //     0x87db78: ldur            x2, [x1, #-1]
    //     0x87db7c: ubfx            x2, x2, #0xc, #0x14
    // 0x87db80: sub             x16, x2, #0xece
    // 0x87db84: cmp             x16, #1
    // 0x87db88: b.ls            #0x87dbc0
    // 0x87db8c: r1 = <RenderBox>
    //     0x87db8c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87db90: ldr             x1, [x1, #0x900]
    // 0x87db94: r0 = StackParentData()
    //     0x87db94: bl              #0x87cfe8  ; AllocateStackParentDataStub -> StackParentData (size=0x30)
    // 0x87db98: r1 = Instance_Offset
    //     0x87db98: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87db9c: StoreField: r0->field_7 = r1
    //     0x87db9c: stur            w1, [x0, #7]
    // 0x87dba0: ldur            x1, [fp, #-8]
    // 0x87dba4: StoreField: r1->field_7 = r0
    //     0x87dba4: stur            w0, [x1, #7]
    //     0x87dba8: ldurb           w16, [x1, #-1]
    //     0x87dbac: ldurb           w17, [x0, #-1]
    //     0x87dbb0: and             x16, x17, x16, lsr #2
    //     0x87dbb4: tst             x16, HEAP, lsr #32
    //     0x87dbb8: b.eq            #0x87dbc0
    //     0x87dbbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87dbc0: r0 = Null
    //     0x87dbc0: mov             x0, NULL
    // 0x87dbc4: LeaveFrame
    //     0x87dbc4: mov             SP, fp
    //     0x87dbc8: ldp             fp, lr, [SP], #0x10
    // 0x87dbcc: ret
    //     0x87dbcc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f4ac, size: 0x50
    // 0x87f4ac: EnterFrame
    //     0x87f4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x87f4b0: mov             fp, SP
    // 0x87f4b4: AllocStack(0x8)
    //     0x87f4b4: sub             SP, SP, #8
    // 0x87f4b8: SetupParameters(RenderStack this /* r1 => r0, fp-0x8 */)
    //     0x87f4b8: mov             x0, x1
    //     0x87f4bc: stur            x1, [fp, #-8]
    // 0x87f4c0: CheckStackOverflow
    //     0x87f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f4c4: cmp             SP, x16
    //     0x87f4c8: b.ls            #0x87f4f4
    // 0x87f4cc: LoadField: r1 = r0->field_77
    //     0x87f4cc: ldur            w1, [x0, #0x77]
    // 0x87f4d0: DecompressPointer r1
    //     0x87f4d0: add             x1, x1, HEAP, lsl #32
    // 0x87f4d4: r2 = Null
    //     0x87f4d4: mov             x2, NULL
    // 0x87f4d8: r0 = layer=()
    //     0x87f4d8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f4dc: ldur            x1, [fp, #-8]
    // 0x87f4e0: r0 = dispose()
    //     0x87f4e0: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f4e4: r0 = Null
    //     0x87f4e4: mov             x0, NULL
    // 0x87f4e8: LeaveFrame
    //     0x87f4e8: mov             SP, fp
    //     0x87f4ec: ldp             fp, lr, [SP], #0x10
    // 0x87f4f0: ret
    //     0x87f4f0: ret             
    // 0x87f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f4f8: b               #0x87f4cc
  }
  _ paint(/* No info */) {
    // ** addr: 0x89b1f4, size: 0x1fc
    // 0x89b1f4: EnterFrame
    //     0x89b1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x89b1f8: mov             fp, SP
    // 0x89b1fc: AllocStack(0x38)
    //     0x89b1fc: sub             SP, SP, #0x38
    // 0x89b200: SetupParameters(RenderStack this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x89b200: mov             x0, x2
    //     0x89b204: stur            x2, [fp, #-0x20]
    //     0x89b208: mov             x2, x1
    //     0x89b20c: stur            x1, [fp, #-0x18]
    //     0x89b210: stur            x3, [fp, #-0x28]
    // 0x89b214: CheckStackOverflow
    //     0x89b214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b218: cmp             SP, x16
    //     0x89b21c: b.ls            #0x89b3dc
    // 0x89b220: LoadField: r1 = r2->field_73
    //     0x89b220: ldur            w1, [x2, #0x73]
    // 0x89b224: DecompressPointer r1
    //     0x89b224: add             x1, x1, HEAP, lsl #32
    // 0x89b228: r16 = Instance_Clip
    //     0x89b228: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x89b22c: ldr             x16, [x16, #0x270]
    // 0x89b230: cmp             w1, w16
    // 0x89b234: b.eq            #0x89b310
    // 0x89b238: LoadField: r1 = r2->field_5f
    //     0x89b238: ldur            w1, [x2, #0x5f]
    // 0x89b23c: DecompressPointer r1
    //     0x89b23c: add             x1, x1, HEAP, lsl #32
    // 0x89b240: tbnz            w1, #4, #0x89b308
    // 0x89b244: LoadField: r4 = r2->field_77
    //     0x89b244: ldur            w4, [x2, #0x77]
    // 0x89b248: DecompressPointer r4
    //     0x89b248: add             x4, x4, HEAP, lsl #32
    // 0x89b24c: stur            x4, [fp, #-0x10]
    // 0x89b250: LoadField: r5 = r2->field_37
    //     0x89b250: ldur            w5, [x2, #0x37]
    // 0x89b254: DecompressPointer r5
    //     0x89b254: add             x5, x5, HEAP, lsl #32
    // 0x89b258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89b25c: cmp             w5, w16
    // 0x89b260: b.eq            #0x89b3e4
    // 0x89b264: mov             x1, x2
    // 0x89b268: stur            x5, [fp, #-8]
    // 0x89b26c: r0 = size()
    //     0x89b26c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89b270: mov             x2, x0
    // 0x89b274: r1 = Instance_Offset
    //     0x89b274: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89b278: r0 = &()
    //     0x89b278: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89b27c: mov             x3, x0
    // 0x89b280: ldur            x0, [fp, #-0x18]
    // 0x89b284: stur            x3, [fp, #-0x30]
    // 0x89b288: r1 = LoadClassIdInstr(r0)
    //     0x89b288: ldur            x1, [x0, #-1]
    //     0x89b28c: ubfx            x1, x1, #0xc, #0x14
    // 0x89b290: r17 = 4257
    //     0x89b290: movz            x17, #0x10a1
    // 0x89b294: cmp             x1, x17
    // 0x89b298: b.ne            #0x89b2b4
    // 0x89b29c: mov             x2, x0
    // 0x89b2a0: r1 = Function 'paintStack':.
    //     0x89b2a0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ea0] AnonymousClosure: (0x89b55c), of [package:flutter/src/rendering/stack.dart] RenderStack
    //     0x89b2a4: ldr             x1, [x1, #0xea0]
    // 0x89b2a8: r0 = AllocateClosure()
    //     0x89b2a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89b2ac: mov             x6, x0
    // 0x89b2b0: b               #0x89b2c8
    // 0x89b2b4: ldur            x2, [fp, #-0x18]
    // 0x89b2b8: r1 = Function 'paintStack':.
    //     0x89b2b8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ea8] AnonymousClosure: (0x89b51c), in [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack (0xf0c228)
    //     0x89b2bc: ldr             x1, [x1, #0xea8]
    // 0x89b2c0: r0 = AllocateClosure()
    //     0x89b2c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89b2c4: mov             x6, x0
    // 0x89b2c8: ldur            x0, [fp, #-0x18]
    // 0x89b2cc: ldur            x4, [fp, #-0x10]
    // 0x89b2d0: LoadField: r7 = r0->field_73
    //     0x89b2d0: ldur            w7, [x0, #0x73]
    // 0x89b2d4: DecompressPointer r7
    //     0x89b2d4: add             x7, x7, HEAP, lsl #32
    // 0x89b2d8: LoadField: r0 = r4->field_b
    //     0x89b2d8: ldur            w0, [x4, #0xb]
    // 0x89b2dc: DecompressPointer r0
    //     0x89b2dc: add             x0, x0, HEAP, lsl #32
    // 0x89b2e0: str             x0, [SP]
    // 0x89b2e4: ldur            x1, [fp, #-0x20]
    // 0x89b2e8: ldur            x2, [fp, #-8]
    // 0x89b2ec: ldur            x3, [fp, #-0x28]
    // 0x89b2f0: ldur            x5, [fp, #-0x30]
    // 0x89b2f4: r0 = pushClipRect()
    //     0x89b2f4: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x89b2f8: ldur            x1, [fp, #-0x10]
    // 0x89b2fc: mov             x2, x0
    // 0x89b300: r0 = layer=()
    //     0x89b300: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89b304: b               #0x89b3cc
    // 0x89b308: mov             x0, x2
    // 0x89b30c: b               #0x89b314
    // 0x89b310: mov             x0, x2
    // 0x89b314: LoadField: r1 = r0->field_77
    //     0x89b314: ldur            w1, [x0, #0x77]
    // 0x89b318: DecompressPointer r1
    //     0x89b318: add             x1, x1, HEAP, lsl #32
    // 0x89b31c: r2 = Null
    //     0x89b31c: mov             x2, NULL
    // 0x89b320: r0 = layer=()
    //     0x89b320: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89b324: ldur            x1, [fp, #-0x18]
    // 0x89b328: r0 = LoadClassIdInstr(r1)
    //     0x89b328: ldur            x0, [x1, #-1]
    //     0x89b32c: ubfx            x0, x0, #0xc, #0x14
    // 0x89b330: r17 = 4257
    //     0x89b330: movz            x17, #0x10a1
    // 0x89b334: cmp             x0, x17
    // 0x89b338: b.ne            #0x89b34c
    // 0x89b33c: ldur            x2, [fp, #-0x20]
    // 0x89b340: ldur            x3, [fp, #-0x28]
    // 0x89b344: r0 = defaultPaint()
    //     0x89b344: bl              #0x89b3f0  ; [dart:mixin_deduplication] _MixinApplication419&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89b348: b               #0x89b3cc
    // 0x89b34c: r0 = _childAtIndex()
    //     0x89b34c: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x89b350: mov             x3, x0
    // 0x89b354: stur            x3, [fp, #-0x10]
    // 0x89b358: cmp             w3, NULL
    // 0x89b35c: b.eq            #0x89b3cc
    // 0x89b360: LoadField: r4 = r3->field_7
    //     0x89b360: ldur            w4, [x3, #7]
    // 0x89b364: DecompressPointer r4
    //     0x89b364: add             x4, x4, HEAP, lsl #32
    // 0x89b368: stur            x4, [fp, #-8]
    // 0x89b36c: cmp             w4, NULL
    // 0x89b370: b.eq            #0x89b3ec
    // 0x89b374: mov             x0, x4
    // 0x89b378: r2 = Null
    //     0x89b378: mov             x2, NULL
    // 0x89b37c: r1 = Null
    //     0x89b37c: mov             x1, NULL
    // 0x89b380: r4 = LoadClassIdInstr(r0)
    //     0x89b380: ldur            x4, [x0, #-1]
    //     0x89b384: ubfx            x4, x4, #0xc, #0x14
    // 0x89b388: sub             x4, x4, #0xece
    // 0x89b38c: cmp             x4, #1
    // 0x89b390: b.ls            #0x89b3a8
    // 0x89b394: r8 = StackParentData
    //     0x89b394: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x89b398: ldr             x8, [x8, #0x4c8]
    // 0x89b39c: r3 = Null
    //     0x89b39c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49eb0] Null
    //     0x89b3a0: ldr             x3, [x3, #0xeb0]
    // 0x89b3a4: r0 = DefaultTypeTest()
    //     0x89b3a4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x89b3a8: ldur            x0, [fp, #-8]
    // 0x89b3ac: LoadField: r1 = r0->field_7
    //     0x89b3ac: ldur            w1, [x0, #7]
    // 0x89b3b0: DecompressPointer r1
    //     0x89b3b0: add             x1, x1, HEAP, lsl #32
    // 0x89b3b4: ldur            x2, [fp, #-0x28]
    // 0x89b3b8: r0 = +()
    //     0x89b3b8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89b3bc: ldur            x1, [fp, #-0x20]
    // 0x89b3c0: ldur            x2, [fp, #-0x10]
    // 0x89b3c4: mov             x3, x0
    // 0x89b3c8: r0 = paintChild()
    //     0x89b3c8: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89b3cc: r0 = Null
    //     0x89b3cc: mov             x0, NULL
    // 0x89b3d0: LeaveFrame
    //     0x89b3d0: mov             SP, fp
    //     0x89b3d4: ldp             fp, lr, [SP], #0x10
    // 0x89b3d8: ret
    //     0x89b3d8: ret             
    // 0x89b3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b3e0: b               #0x89b220
    // 0x89b3e4: r9 = _needsCompositing
    //     0x89b3e4: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x89b3e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89b3e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89b3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89b3ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x89b55c, size: 0x44
    // 0x89b55c: EnterFrame
    //     0x89b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x89b560: mov             fp, SP
    // 0x89b564: ldr             x0, [fp, #0x20]
    // 0x89b568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89b568: ldur            w1, [x0, #0x17]
    // 0x89b56c: DecompressPointer r1
    //     0x89b56c: add             x1, x1, HEAP, lsl #32
    // 0x89b570: CheckStackOverflow
    //     0x89b570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b574: cmp             SP, x16
    //     0x89b578: b.ls            #0x89b598
    // 0x89b57c: ldr             x2, [fp, #0x18]
    // 0x89b580: ldr             x3, [fp, #0x10]
    // 0x89b584: r0 = defaultPaint()
    //     0x89b584: bl              #0x89b3f0  ; [dart:mixin_deduplication] _MixinApplication419&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89b588: r0 = Null
    //     0x89b588: mov             x0, NULL
    // 0x89b58c: LeaveFrame
    //     0x89b58c: mov             SP, fp
    //     0x89b590: ldp             fp, lr, [SP], #0x10
    // 0x89b594: ret
    //     0x89b594: ret             
    // 0x89b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b59c: b               #0x89b57c
  }
  static _ layoutPositionedChild(/* No info */) {
    // ** addr: 0x8a6894, size: 0x25c
    // 0x8a6894: EnterFrame
    //     0x8a6894: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6898: mov             fp, SP
    // 0x8a689c: AllocStack(0x38)
    //     0x8a689c: sub             SP, SP, #0x38
    // 0x8a68a0: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x8a68a0: mov             x0, x5
    //     0x8a68a4: stur            x5, [fp, #-0x20]
    //     0x8a68a8: mov             x5, x1
    //     0x8a68ac: mov             x4, x2
    //     0x8a68b0: stur            x1, [fp, #-8]
    //     0x8a68b4: stur            x2, [fp, #-0x10]
    //     0x8a68b8: stur            x3, [fp, #-0x18]
    // 0x8a68bc: CheckStackOverflow
    //     0x8a68bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a68c0: cmp             SP, x16
    //     0x8a68c4: b.ls            #0x8a6ae8
    // 0x8a68c8: mov             x1, x4
    // 0x8a68cc: mov             x2, x3
    // 0x8a68d0: r0 = positionedChildConstraints()
    //     0x8a68d0: bl              #0x859e40  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x8a68d4: ldur            x3, [fp, #-8]
    // 0x8a68d8: r1 = LoadClassIdInstr(r3)
    //     0x8a68d8: ldur            x1, [x3, #-1]
    //     0x8a68dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8a68e0: r16 = true
    //     0x8a68e0: add             x16, NULL, #0x20  ; true
    // 0x8a68e4: str             x16, [SP]
    // 0x8a68e8: mov             x2, x0
    // 0x8a68ec: mov             x0, x1
    // 0x8a68f0: mov             x1, x3
    // 0x8a68f4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a68f4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a68f8: ldr             x4, [x4, #0x8c0]
    // 0x8a68fc: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a68fc: movz            x17, #0xe049
    //     0x8a6900: add             lr, x0, x17
    //     0x8a6904: ldr             lr, [x21, lr, lsl #3]
    //     0x8a6908: blr             lr
    // 0x8a690c: ldur            x0, [fp, #-0x10]
    // 0x8a6910: LoadField: r1 = r0->field_23
    //     0x8a6910: ldur            w1, [x0, #0x23]
    // 0x8a6914: DecompressPointer r1
    //     0x8a6914: add             x1, x1, HEAP, lsl #32
    // 0x8a6918: cmp             w1, NULL
    // 0x8a691c: b.eq            #0x8a6928
    // 0x8a6920: LoadField: d0 = r1->field_7
    //     0x8a6920: ldur            d0, [x1, #7]
    // 0x8a6924: b               #0x8a6994
    // 0x8a6928: LoadField: r1 = r0->field_1b
    //     0x8a6928: ldur            w1, [x0, #0x1b]
    // 0x8a692c: DecompressPointer r1
    //     0x8a692c: add             x1, x1, HEAP, lsl #32
    // 0x8a6930: cmp             w1, NULL
    // 0x8a6934: b.eq            #0x8a696c
    // 0x8a6938: ldur            x2, [fp, #-0x18]
    // 0x8a693c: LoadField: d0 = r2->field_7
    //     0x8a693c: ldur            d0, [x2, #7]
    // 0x8a6940: LoadField: d1 = r1->field_7
    //     0x8a6940: ldur            d1, [x1, #7]
    // 0x8a6944: fsub            d2, d0, d1
    // 0x8a6948: ldur            x1, [fp, #-8]
    // 0x8a694c: stur            d2, [fp, #-0x28]
    // 0x8a6950: r0 = size()
    //     0x8a6950: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a6954: LoadField: d0 = r0->field_7
    //     0x8a6954: ldur            d0, [x0, #7]
    // 0x8a6958: ldur            d1, [fp, #-0x28]
    // 0x8a695c: fsub            d2, d1, d0
    // 0x8a6960: mov             v0.16b, v2.16b
    // 0x8a6964: ldur            x0, [fp, #-0x10]
    // 0x8a6968: b               #0x8a6994
    // 0x8a696c: ldur            x1, [fp, #-8]
    // 0x8a6970: r0 = size()
    //     0x8a6970: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a6974: ldur            x1, [fp, #-0x18]
    // 0x8a6978: mov             x2, x0
    // 0x8a697c: r0 = -()
    //     0x8a697c: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x8a6980: ldur            x1, [fp, #-0x20]
    // 0x8a6984: mov             x2, x0
    // 0x8a6988: r0 = alongOffset()
    //     0x8a6988: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x8a698c: LoadField: d0 = r0->field_7
    //     0x8a698c: ldur            d0, [x0, #7]
    // 0x8a6990: ldur            x0, [fp, #-0x10]
    // 0x8a6994: stur            d0, [fp, #-0x30]
    // 0x8a6998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a6998: ldur            w1, [x0, #0x17]
    // 0x8a699c: DecompressPointer r1
    //     0x8a699c: add             x1, x1, HEAP, lsl #32
    // 0x8a69a0: cmp             w1, NULL
    // 0x8a69a4: b.eq            #0x8a69b0
    // 0x8a69a8: LoadField: d1 = r1->field_7
    //     0x8a69a8: ldur            d1, [x1, #7]
    // 0x8a69ac: b               #0x8a6a28
    // 0x8a69b0: LoadField: r1 = r0->field_1f
    //     0x8a69b0: ldur            w1, [x0, #0x1f]
    // 0x8a69b4: DecompressPointer r1
    //     0x8a69b4: add             x1, x1, HEAP, lsl #32
    // 0x8a69b8: cmp             w1, NULL
    // 0x8a69bc: b.eq            #0x8a69f8
    // 0x8a69c0: ldur            x2, [fp, #-0x18]
    // 0x8a69c4: LoadField: d1 = r2->field_f
    //     0x8a69c4: ldur            d1, [x2, #0xf]
    // 0x8a69c8: LoadField: d2 = r1->field_7
    //     0x8a69c8: ldur            d2, [x1, #7]
    // 0x8a69cc: fsub            d3, d1, d2
    // 0x8a69d0: ldur            x1, [fp, #-8]
    // 0x8a69d4: stur            d3, [fp, #-0x28]
    // 0x8a69d8: r0 = size()
    //     0x8a69d8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a69dc: LoadField: d0 = r0->field_f
    //     0x8a69dc: ldur            d0, [x0, #0xf]
    // 0x8a69e0: ldur            d1, [fp, #-0x28]
    // 0x8a69e4: fsub            d2, d1, d0
    // 0x8a69e8: mov             v1.16b, v2.16b
    // 0x8a69ec: ldur            x0, [fp, #-0x10]
    // 0x8a69f0: ldur            d0, [fp, #-0x30]
    // 0x8a69f4: b               #0x8a6a28
    // 0x8a69f8: ldur            x1, [fp, #-8]
    // 0x8a69fc: r0 = size()
    //     0x8a69fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a6a00: ldur            x1, [fp, #-0x18]
    // 0x8a6a04: mov             x2, x0
    // 0x8a6a08: r0 = -()
    //     0x8a6a08: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x8a6a0c: ldur            x1, [fp, #-0x20]
    // 0x8a6a10: mov             x2, x0
    // 0x8a6a14: r0 = alongOffset()
    //     0x8a6a14: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x8a6a18: LoadField: d0 = r0->field_f
    //     0x8a6a18: ldur            d0, [x0, #0xf]
    // 0x8a6a1c: mov             v1.16b, v0.16b
    // 0x8a6a20: ldur            x0, [fp, #-0x10]
    // 0x8a6a24: ldur            d0, [fp, #-0x30]
    // 0x8a6a28: stur            d1, [fp, #-0x28]
    // 0x8a6a2c: r0 = Offset()
    //     0x8a6a2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a6a30: ldur            d0, [fp, #-0x30]
    // 0x8a6a34: StoreField: r0->field_7 = d0
    //     0x8a6a34: stur            d0, [x0, #7]
    // 0x8a6a38: ldur            d1, [fp, #-0x28]
    // 0x8a6a3c: StoreField: r0->field_f = d1
    //     0x8a6a3c: stur            d1, [x0, #0xf]
    // 0x8a6a40: ldur            x1, [fp, #-0x10]
    // 0x8a6a44: StoreField: r1->field_7 = r0
    //     0x8a6a44: stur            w0, [x1, #7]
    //     0x8a6a48: ldurb           w16, [x1, #-1]
    //     0x8a6a4c: ldurb           w17, [x0, #-1]
    //     0x8a6a50: and             x16, x17, x16, lsr #2
    //     0x8a6a54: tst             x16, HEAP, lsr #32
    //     0x8a6a58: b.eq            #0x8a6a60
    //     0x8a6a5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a6a60: d2 = 0.000000
    //     0x8a6a60: eor             v2.16b, v2.16b, v2.16b
    // 0x8a6a64: fcmp            d2, d0
    // 0x8a6a68: b.gt            #0x8a6aa4
    // 0x8a6a6c: ldur            x0, [fp, #-0x18]
    // 0x8a6a70: ldur            x1, [fp, #-8]
    // 0x8a6a74: r0 = size()
    //     0x8a6a74: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a6a78: LoadField: d0 = r0->field_7
    //     0x8a6a78: ldur            d0, [x0, #7]
    // 0x8a6a7c: ldur            d1, [fp, #-0x30]
    // 0x8a6a80: fadd            d2, d1, d0
    // 0x8a6a84: ldur            x0, [fp, #-0x18]
    // 0x8a6a88: LoadField: d0 = r0->field_7
    //     0x8a6a88: ldur            d0, [x0, #7]
    // 0x8a6a8c: fcmp            d2, d0
    // 0x8a6a90: b.gt            #0x8a6aa4
    // 0x8a6a94: ldur            d0, [fp, #-0x28]
    // 0x8a6a98: d1 = 0.000000
    //     0x8a6a98: eor             v1.16b, v1.16b, v1.16b
    // 0x8a6a9c: fcmp            d1, d0
    // 0x8a6aa0: b.le            #0x8a6aac
    // 0x8a6aa4: r0 = true
    //     0x8a6aa4: add             x0, NULL, #0x20  ; true
    // 0x8a6aa8: b               #0x8a6adc
    // 0x8a6aac: ldur            x1, [fp, #-8]
    // 0x8a6ab0: r0 = size()
    //     0x8a6ab0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a6ab4: LoadField: d0 = r0->field_f
    //     0x8a6ab4: ldur            d0, [x0, #0xf]
    // 0x8a6ab8: ldur            d1, [fp, #-0x28]
    // 0x8a6abc: fadd            d2, d1, d0
    // 0x8a6ac0: ldur            x1, [fp, #-0x18]
    // 0x8a6ac4: LoadField: d0 = r1->field_f
    //     0x8a6ac4: ldur            d0, [x1, #0xf]
    // 0x8a6ac8: fcmp            d2, d0
    // 0x8a6acc: r16 = true
    //     0x8a6acc: add             x16, NULL, #0x20  ; true
    // 0x8a6ad0: r17 = false
    //     0x8a6ad0: add             x17, NULL, #0x30  ; false
    // 0x8a6ad4: csel            x1, x16, x17, gt
    // 0x8a6ad8: mov             x0, x1
    // 0x8a6adc: LeaveFrame
    //     0x8a6adc: mov             SP, fp
    //     0x8a6ae0: ldp             fp, lr, [SP], #0x10
    // 0x8a6ae4: ret
    //     0x8a6ae4: ret             
    // 0x8a6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6aec: b               #0x8a68c8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b581c, size: 0x524
    // 0x8b581c: EnterFrame
    //     0x8b581c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5820: mov             fp, SP
    // 0x8b5824: AllocStack(0x48)
    //     0x8b5824: sub             SP, SP, #0x48
    // 0x8b5828: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */)
    //     0x8b5828: mov             x3, x1
    //     0x8b582c: stur            x1, [fp, #-0x10]
    // 0x8b5830: CheckStackOverflow
    //     0x8b5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5834: cmp             SP, x16
    //     0x8b5838: b.ls            #0x8b5d2c
    // 0x8b583c: LoadField: r4 = r3->field_27
    //     0x8b583c: ldur            w4, [x3, #0x27]
    // 0x8b5840: DecompressPointer r4
    //     0x8b5840: add             x4, x4, HEAP, lsl #32
    // 0x8b5844: stur            x4, [fp, #-8]
    // 0x8b5848: cmp             w4, NULL
    // 0x8b584c: b.eq            #0x8b5af0
    // 0x8b5850: mov             x0, x4
    // 0x8b5854: r2 = Null
    //     0x8b5854: mov             x2, NULL
    // 0x8b5858: r1 = Null
    //     0x8b5858: mov             x1, NULL
    // 0x8b585c: r4 = LoadClassIdInstr(r0)
    //     0x8b585c: ldur            x4, [x0, #-1]
    //     0x8b5860: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5864: sub             x4, x4, #0x9ed
    // 0x8b5868: cmp             x4, #1
    // 0x8b586c: b.ls            #0x8b5880
    // 0x8b5870: r8 = BoxConstraints
    //     0x8b5870: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b5874: r3 = Null
    //     0x8b5874: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f20] Null
    //     0x8b5878: ldr             x3, [x3, #0xf20]
    // 0x8b587c: r0 = BoxConstraints()
    //     0x8b587c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b5880: ldur            x0, [fp, #-0x10]
    // 0x8b5884: r1 = false
    //     0x8b5884: add             x1, NULL, #0x30  ; false
    // 0x8b5888: StoreField: r0->field_5f = r1
    //     0x8b5888: stur            w1, [x0, #0x5f]
    // 0x8b588c: mov             x1, x0
    // 0x8b5890: ldur            x2, [fp, #-8]
    // 0x8b5894: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b5894: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b5898: ldr             x3, [x3, #0x380]
    // 0x8b589c: r0 = _computeSize()
    //     0x8b589c: bl              #0x866af8  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x8b58a0: ldur            x2, [fp, #-0x10]
    // 0x8b58a4: StoreField: r2->field_4b = r0
    //     0x8b58a4: stur            w0, [x2, #0x4b]
    //     0x8b58a8: ldurb           w16, [x2, #-1]
    //     0x8b58ac: ldurb           w17, [x0, #-1]
    //     0x8b58b0: and             x16, x17, x16, lsr #2
    //     0x8b58b4: tst             x16, HEAP, lsr #32
    //     0x8b58b8: b.eq            #0x8b58c0
    //     0x8b58bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b58c0: mov             x1, x2
    // 0x8b58c4: r0 = _resolvedAlignment()
    //     0x8b58c4: bl              #0x8602ac  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x8b58c8: mov             x4, x0
    // 0x8b58cc: ldur            x3, [fp, #-0x10]
    // 0x8b58d0: stur            x4, [fp, #-0x20]
    // 0x8b58d4: LoadField: r0 = r3->field_57
    //     0x8b58d4: ldur            w0, [x3, #0x57]
    // 0x8b58d8: DecompressPointer r0
    //     0x8b58d8: add             x0, x0, HEAP, lsl #32
    // 0x8b58dc: LoadField: d0 = r4->field_7
    //     0x8b58dc: ldur            d0, [x4, #7]
    // 0x8b58e0: stur            d0, [fp, #-0x30]
    // 0x8b58e4: LoadField: d1 = r4->field_f
    //     0x8b58e4: ldur            d1, [x4, #0xf]
    // 0x8b58e8: stur            d1, [fp, #-0x28]
    // 0x8b58ec: mov             x5, x0
    // 0x8b58f0: stur            x5, [fp, #-0x18]
    // 0x8b58f4: CheckStackOverflow
    //     0x8b58f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b58f8: cmp             SP, x16
    //     0x8b58fc: b.ls            #0x8b5d34
    // 0x8b5900: cmp             w5, NULL
    // 0x8b5904: b.eq            #0x8b5ae0
    // 0x8b5908: LoadField: r6 = r5->field_7
    //     0x8b5908: ldur            w6, [x5, #7]
    // 0x8b590c: DecompressPointer r6
    //     0x8b590c: add             x6, x6, HEAP, lsl #32
    // 0x8b5910: stur            x6, [fp, #-8]
    // 0x8b5914: cmp             w6, NULL
    // 0x8b5918: b.eq            #0x8b5d3c
    // 0x8b591c: mov             x0, x6
    // 0x8b5920: r2 = Null
    //     0x8b5920: mov             x2, NULL
    // 0x8b5924: r1 = Null
    //     0x8b5924: mov             x1, NULL
    // 0x8b5928: r4 = LoadClassIdInstr(r0)
    //     0x8b5928: ldur            x4, [x0, #-1]
    //     0x8b592c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5930: sub             x4, x4, #0xece
    // 0x8b5934: cmp             x4, #1
    // 0x8b5938: b.ls            #0x8b5950
    // 0x8b593c: r8 = StackParentData
    //     0x8b593c: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x8b5940: ldr             x8, [x8, #0x4c8]
    // 0x8b5944: r3 = Null
    //     0x8b5944: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f30] Null
    //     0x8b5948: ldr             x3, [x3, #0xf30]
    // 0x8b594c: r0 = DefaultTypeTest()
    //     0x8b594c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b5950: ldur            x2, [fp, #-8]
    // 0x8b5954: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8b5954: ldur            w0, [x2, #0x17]
    // 0x8b5958: DecompressPointer r0
    //     0x8b5958: add             x0, x0, HEAP, lsl #32
    // 0x8b595c: cmp             w0, NULL
    // 0x8b5960: b.ne            #0x8b59a4
    // 0x8b5964: LoadField: r0 = r2->field_1b
    //     0x8b5964: ldur            w0, [x2, #0x1b]
    // 0x8b5968: DecompressPointer r0
    //     0x8b5968: add             x0, x0, HEAP, lsl #32
    // 0x8b596c: cmp             w0, NULL
    // 0x8b5970: b.ne            #0x8b59a4
    // 0x8b5974: LoadField: r0 = r2->field_1f
    //     0x8b5974: ldur            w0, [x2, #0x1f]
    // 0x8b5978: DecompressPointer r0
    //     0x8b5978: add             x0, x0, HEAP, lsl #32
    // 0x8b597c: cmp             w0, NULL
    // 0x8b5980: b.ne            #0x8b59a4
    // 0x8b5984: LoadField: r0 = r2->field_23
    //     0x8b5984: ldur            w0, [x2, #0x23]
    // 0x8b5988: DecompressPointer r0
    //     0x8b5988: add             x0, x0, HEAP, lsl #32
    // 0x8b598c: cmp             w0, NULL
    // 0x8b5990: b.ne            #0x8b59a4
    // 0x8b5994: LoadField: r0 = r2->field_27
    //     0x8b5994: ldur            w0, [x2, #0x27]
    // 0x8b5998: DecompressPointer r0
    //     0x8b5998: add             x0, x0, HEAP, lsl #32
    // 0x8b599c: cmp             w0, NULL
    // 0x8b59a0: b.eq            #0x8b59b0
    // 0x8b59a4: ldur            x3, [fp, #-0x18]
    // 0x8b59a8: mov             x4, x2
    // 0x8b59ac: b               #0x8b5a74
    // 0x8b59b0: LoadField: r0 = r2->field_2b
    //     0x8b59b0: ldur            w0, [x2, #0x2b]
    // 0x8b59b4: DecompressPointer r0
    //     0x8b59b4: add             x0, x0, HEAP, lsl #32
    // 0x8b59b8: cmp             w0, NULL
    // 0x8b59bc: b.ne            #0x8b5a6c
    // 0x8b59c0: ldur            x1, [fp, #-0x10]
    // 0x8b59c4: LoadField: r0 = r1->field_4b
    //     0x8b59c4: ldur            w0, [x1, #0x4b]
    // 0x8b59c8: DecompressPointer r0
    //     0x8b59c8: add             x0, x0, HEAP, lsl #32
    // 0x8b59cc: cmp             w0, NULL
    // 0x8b59d0: b.eq            #0x8b5bc0
    // 0x8b59d4: ldur            x3, [fp, #-0x18]
    // 0x8b59d8: LoadField: r4 = r3->field_4b
    //     0x8b59d8: ldur            w4, [x3, #0x4b]
    // 0x8b59dc: DecompressPointer r4
    //     0x8b59dc: add             x4, x4, HEAP, lsl #32
    // 0x8b59e0: cmp             w4, NULL
    // 0x8b59e4: b.eq            #0x8b5b0c
    // 0x8b59e8: ldur            d0, [fp, #-0x30]
    // 0x8b59ec: ldur            d1, [fp, #-0x28]
    // 0x8b59f0: d2 = 2.000000
    //     0x8b59f0: fmov            d2, #2.00000000
    // 0x8b59f4: LoadField: d3 = r0->field_7
    //     0x8b59f4: ldur            d3, [x0, #7]
    // 0x8b59f8: LoadField: d4 = r4->field_7
    //     0x8b59f8: ldur            d4, [x4, #7]
    // 0x8b59fc: fsub            d5, d3, d4
    // 0x8b5a00: LoadField: d3 = r0->field_f
    //     0x8b5a00: ldur            d3, [x0, #0xf]
    // 0x8b5a04: LoadField: d4 = r4->field_f
    //     0x8b5a04: ldur            d4, [x4, #0xf]
    // 0x8b5a08: fsub            d6, d3, d4
    // 0x8b5a0c: fdiv            d3, d5, d2
    // 0x8b5a10: fdiv            d4, d6, d2
    // 0x8b5a14: fmul            d5, d0, d3
    // 0x8b5a18: fadd            d6, d3, d5
    // 0x8b5a1c: stur            d6, [fp, #-0x40]
    // 0x8b5a20: fmul            d3, d1, d4
    // 0x8b5a24: fadd            d5, d4, d3
    // 0x8b5a28: stur            d5, [fp, #-0x38]
    // 0x8b5a2c: r0 = Offset()
    //     0x8b5a2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b5a30: ldur            d0, [fp, #-0x40]
    // 0x8b5a34: StoreField: r0->field_7 = d0
    //     0x8b5a34: stur            d0, [x0, #7]
    // 0x8b5a38: ldur            d0, [fp, #-0x38]
    // 0x8b5a3c: StoreField: r0->field_f = d0
    //     0x8b5a3c: stur            d0, [x0, #0xf]
    // 0x8b5a40: ldur            x4, [fp, #-8]
    // 0x8b5a44: StoreField: r4->field_7 = r0
    //     0x8b5a44: stur            w0, [x4, #7]
    //     0x8b5a48: ldurb           w16, [x4, #-1]
    //     0x8b5a4c: ldurb           w17, [x0, #-1]
    //     0x8b5a50: and             x16, x17, x16, lsr #2
    //     0x8b5a54: tst             x16, HEAP, lsr #32
    //     0x8b5a58: b.eq            #0x8b5a60
    //     0x8b5a5c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b5a60: ldur            x0, [fp, #-0x10]
    // 0x8b5a64: mov             x1, x4
    // 0x8b5a68: b               #0x8b5ac4
    // 0x8b5a6c: ldur            x3, [fp, #-0x18]
    // 0x8b5a70: mov             x4, x2
    // 0x8b5a74: ldur            x0, [fp, #-0x10]
    // 0x8b5a78: LoadField: r1 = r0->field_4b
    //     0x8b5a78: ldur            w1, [x0, #0x4b]
    // 0x8b5a7c: DecompressPointer r1
    //     0x8b5a7c: add             x1, x1, HEAP, lsl #32
    // 0x8b5a80: cmp             w1, NULL
    // 0x8b5a84: b.eq            #0x8b5c78
    // 0x8b5a88: mov             x16, x1
    // 0x8b5a8c: mov             x1, x3
    // 0x8b5a90: mov             x3, x16
    // 0x8b5a94: mov             x2, x4
    // 0x8b5a98: ldur            x5, [fp, #-0x20]
    // 0x8b5a9c: r0 = layoutPositionedChild()
    //     0x8b5a9c: bl              #0x8a6894  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0x8b5aa0: tbnz            w0, #4, #0x8b5ab0
    // 0x8b5aa4: ldur            x0, [fp, #-0x10]
    // 0x8b5aa8: r1 = true
    //     0x8b5aa8: add             x1, NULL, #0x20  ; true
    // 0x8b5aac: b               #0x8b5abc
    // 0x8b5ab0: ldur            x0, [fp, #-0x10]
    // 0x8b5ab4: LoadField: r1 = r0->field_5f
    //     0x8b5ab4: ldur            w1, [x0, #0x5f]
    // 0x8b5ab8: DecompressPointer r1
    //     0x8b5ab8: add             x1, x1, HEAP, lsl #32
    // 0x8b5abc: StoreField: r0->field_5f = r1
    //     0x8b5abc: stur            w1, [x0, #0x5f]
    // 0x8b5ac0: ldur            x1, [fp, #-8]
    // 0x8b5ac4: LoadField: r5 = r1->field_13
    //     0x8b5ac4: ldur            w5, [x1, #0x13]
    // 0x8b5ac8: DecompressPointer r5
    //     0x8b5ac8: add             x5, x5, HEAP, lsl #32
    // 0x8b5acc: mov             x3, x0
    // 0x8b5ad0: ldur            x4, [fp, #-0x20]
    // 0x8b5ad4: ldur            d0, [fp, #-0x30]
    // 0x8b5ad8: ldur            d1, [fp, #-0x28]
    // 0x8b5adc: b               #0x8b58f0
    // 0x8b5ae0: r0 = Null
    //     0x8b5ae0: mov             x0, NULL
    // 0x8b5ae4: LeaveFrame
    //     0x8b5ae4: mov             SP, fp
    //     0x8b5ae8: ldp             fp, lr, [SP], #0x10
    // 0x8b5aec: ret
    //     0x8b5aec: ret             
    // 0x8b5af0: r0 = StateError()
    //     0x8b5af0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5af4: mov             x1, x0
    // 0x8b5af8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b5af8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5afc: StoreField: r1->field_b = r0
    //     0x8b5afc: stur            w0, [x1, #0xb]
    // 0x8b5b00: mov             x0, x1
    // 0x8b5b04: r0 = Throw()
    //     0x8b5b04: bl              #0x1033c14  ; ThrowStub
    // 0x8b5b08: brk             #0
    // 0x8b5b0c: r1 = Null
    //     0x8b5b0c: mov             x1, NULL
    // 0x8b5b10: r2 = 8
    //     0x8b5b10: movz            x2, #0x8
    // 0x8b5b14: r0 = AllocateArray()
    //     0x8b5b14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b5b18: stur            x0, [fp, #-8]
    // 0x8b5b1c: r16 = "RenderBox was not laid out: "
    //     0x8b5b1c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8b5b20: StoreField: r0->field_f = r16
    //     0x8b5b20: stur            w16, [x0, #0xf]
    // 0x8b5b24: ldur            x16, [fp, #-0x18]
    // 0x8b5b28: str             x16, [SP]
    // 0x8b5b2c: r0 = runtimeType()
    //     0x8b5b2c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8b5b30: ldur            x1, [fp, #-8]
    // 0x8b5b34: ArrayStore: r1[1] = r0  ; List_4
    //     0x8b5b34: add             x25, x1, #0x13
    //     0x8b5b38: str             w0, [x25]
    //     0x8b5b3c: tbz             w0, #0, #0x8b5b58
    //     0x8b5b40: ldurb           w16, [x1, #-1]
    //     0x8b5b44: ldurb           w17, [x0, #-1]
    //     0x8b5b48: and             x16, x17, x16, lsr #2
    //     0x8b5b4c: tst             x16, HEAP, lsr #32
    //     0x8b5b50: b.eq            #0x8b5b58
    //     0x8b5b54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5b58: ldur            x0, [fp, #-8]
    // 0x8b5b5c: r16 = "#"
    //     0x8b5b5c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8b5b60: ArrayStore: r0[0] = r16  ; List_4
    //     0x8b5b60: stur            w16, [x0, #0x17]
    // 0x8b5b64: ldur            x1, [fp, #-0x18]
    // 0x8b5b68: r0 = shortHash()
    //     0x8b5b68: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8b5b6c: ldur            x1, [fp, #-8]
    // 0x8b5b70: ArrayStore: r1[3] = r0  ; List_4
    //     0x8b5b70: add             x25, x1, #0x1b
    //     0x8b5b74: str             w0, [x25]
    //     0x8b5b78: tbz             w0, #0, #0x8b5b94
    //     0x8b5b7c: ldurb           w16, [x1, #-1]
    //     0x8b5b80: ldurb           w17, [x0, #-1]
    //     0x8b5b84: and             x16, x17, x16, lsr #2
    //     0x8b5b88: tst             x16, HEAP, lsr #32
    //     0x8b5b8c: b.eq            #0x8b5b94
    //     0x8b5b90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5b94: ldur            x16, [fp, #-8]
    // 0x8b5b98: str             x16, [SP]
    // 0x8b5b9c: r0 = _interpolate()
    //     0x8b5b9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8b5ba0: stur            x0, [fp, #-8]
    // 0x8b5ba4: r0 = StateError()
    //     0x8b5ba4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5ba8: mov             x1, x0
    // 0x8b5bac: ldur            x0, [fp, #-8]
    // 0x8b5bb0: StoreField: r1->field_b = r0
    //     0x8b5bb0: stur            w0, [x1, #0xb]
    // 0x8b5bb4: mov             x0, x1
    // 0x8b5bb8: r0 = Throw()
    //     0x8b5bb8: bl              #0x1033c14  ; ThrowStub
    // 0x8b5bbc: brk             #0
    // 0x8b5bc0: mov             x0, x1
    // 0x8b5bc4: r1 = Null
    //     0x8b5bc4: mov             x1, NULL
    // 0x8b5bc8: r2 = 8
    //     0x8b5bc8: movz            x2, #0x8
    // 0x8b5bcc: r0 = AllocateArray()
    //     0x8b5bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b5bd0: stur            x0, [fp, #-8]
    // 0x8b5bd4: r16 = "RenderBox was not laid out: "
    //     0x8b5bd4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8b5bd8: StoreField: r0->field_f = r16
    //     0x8b5bd8: stur            w16, [x0, #0xf]
    // 0x8b5bdc: ldur            x16, [fp, #-0x10]
    // 0x8b5be0: str             x16, [SP]
    // 0x8b5be4: r0 = runtimeType()
    //     0x8b5be4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8b5be8: ldur            x1, [fp, #-8]
    // 0x8b5bec: ArrayStore: r1[1] = r0  ; List_4
    //     0x8b5bec: add             x25, x1, #0x13
    //     0x8b5bf0: str             w0, [x25]
    //     0x8b5bf4: tbz             w0, #0, #0x8b5c10
    //     0x8b5bf8: ldurb           w16, [x1, #-1]
    //     0x8b5bfc: ldurb           w17, [x0, #-1]
    //     0x8b5c00: and             x16, x17, x16, lsr #2
    //     0x8b5c04: tst             x16, HEAP, lsr #32
    //     0x8b5c08: b.eq            #0x8b5c10
    //     0x8b5c0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5c10: ldur            x0, [fp, #-8]
    // 0x8b5c14: r16 = "#"
    //     0x8b5c14: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8b5c18: ArrayStore: r0[0] = r16  ; List_4
    //     0x8b5c18: stur            w16, [x0, #0x17]
    // 0x8b5c1c: ldur            x1, [fp, #-0x10]
    // 0x8b5c20: r0 = shortHash()
    //     0x8b5c20: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8b5c24: ldur            x1, [fp, #-8]
    // 0x8b5c28: ArrayStore: r1[3] = r0  ; List_4
    //     0x8b5c28: add             x25, x1, #0x1b
    //     0x8b5c2c: str             w0, [x25]
    //     0x8b5c30: tbz             w0, #0, #0x8b5c4c
    //     0x8b5c34: ldurb           w16, [x1, #-1]
    //     0x8b5c38: ldurb           w17, [x0, #-1]
    //     0x8b5c3c: and             x16, x17, x16, lsr #2
    //     0x8b5c40: tst             x16, HEAP, lsr #32
    //     0x8b5c44: b.eq            #0x8b5c4c
    //     0x8b5c48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5c4c: ldur            x16, [fp, #-8]
    // 0x8b5c50: str             x16, [SP]
    // 0x8b5c54: r0 = _interpolate()
    //     0x8b5c54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8b5c58: stur            x0, [fp, #-8]
    // 0x8b5c5c: r0 = StateError()
    //     0x8b5c5c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5c60: mov             x1, x0
    // 0x8b5c64: ldur            x0, [fp, #-8]
    // 0x8b5c68: StoreField: r1->field_b = r0
    //     0x8b5c68: stur            w0, [x1, #0xb]
    // 0x8b5c6c: mov             x0, x1
    // 0x8b5c70: r0 = Throw()
    //     0x8b5c70: bl              #0x1033c14  ; ThrowStub
    // 0x8b5c74: brk             #0
    // 0x8b5c78: r1 = Null
    //     0x8b5c78: mov             x1, NULL
    // 0x8b5c7c: r2 = 8
    //     0x8b5c7c: movz            x2, #0x8
    // 0x8b5c80: r0 = AllocateArray()
    //     0x8b5c80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8b5c84: stur            x0, [fp, #-8]
    // 0x8b5c88: r16 = "RenderBox was not laid out: "
    //     0x8b5c88: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8b5c8c: StoreField: r0->field_f = r16
    //     0x8b5c8c: stur            w16, [x0, #0xf]
    // 0x8b5c90: ldur            x16, [fp, #-0x10]
    // 0x8b5c94: str             x16, [SP]
    // 0x8b5c98: r0 = runtimeType()
    //     0x8b5c98: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8b5c9c: ldur            x1, [fp, #-8]
    // 0x8b5ca0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8b5ca0: add             x25, x1, #0x13
    //     0x8b5ca4: str             w0, [x25]
    //     0x8b5ca8: tbz             w0, #0, #0x8b5cc4
    //     0x8b5cac: ldurb           w16, [x1, #-1]
    //     0x8b5cb0: ldurb           w17, [x0, #-1]
    //     0x8b5cb4: and             x16, x17, x16, lsr #2
    //     0x8b5cb8: tst             x16, HEAP, lsr #32
    //     0x8b5cbc: b.eq            #0x8b5cc4
    //     0x8b5cc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5cc4: ldur            x0, [fp, #-8]
    // 0x8b5cc8: r16 = "#"
    //     0x8b5cc8: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8b5ccc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8b5ccc: stur            w16, [x0, #0x17]
    // 0x8b5cd0: ldur            x1, [fp, #-0x10]
    // 0x8b5cd4: r0 = shortHash()
    //     0x8b5cd4: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8b5cd8: ldur            x1, [fp, #-8]
    // 0x8b5cdc: ArrayStore: r1[3] = r0  ; List_4
    //     0x8b5cdc: add             x25, x1, #0x1b
    //     0x8b5ce0: str             w0, [x25]
    //     0x8b5ce4: tbz             w0, #0, #0x8b5d00
    //     0x8b5ce8: ldurb           w16, [x1, #-1]
    //     0x8b5cec: ldurb           w17, [x0, #-1]
    //     0x8b5cf0: and             x16, x17, x16, lsr #2
    //     0x8b5cf4: tst             x16, HEAP, lsr #32
    //     0x8b5cf8: b.eq            #0x8b5d00
    //     0x8b5cfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8b5d00: ldur            x16, [fp, #-8]
    // 0x8b5d04: str             x16, [SP]
    // 0x8b5d08: r0 = _interpolate()
    //     0x8b5d08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8b5d0c: stur            x0, [fp, #-8]
    // 0x8b5d10: r0 = StateError()
    //     0x8b5d10: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5d14: mov             x1, x0
    // 0x8b5d18: ldur            x0, [fp, #-8]
    // 0x8b5d1c: StoreField: r1->field_b = r0
    //     0x8b5d1c: stur            w0, [x1, #0xb]
    // 0x8b5d20: mov             x0, x1
    // 0x8b5d24: r0 = Throw()
    //     0x8b5d24: bl              #0x1033c14  ; ThrowStub
    // 0x8b5d28: brk             #0
    // 0x8b5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5d30: b               #0x8b583c
    // 0x8b5d34: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b5d34: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b5d38: b               #0x8b5900
    // 0x8b5d3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b5d3c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9ab7c4, size: 0x70
    // 0x9ab7c4: EnterFrame
    //     0x9ab7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab7c8: mov             fp, SP
    // 0x9ab7cc: mov             x0, x2
    // 0x9ab7d0: CheckStackOverflow
    //     0x9ab7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab7d4: cmp             SP, x16
    //     0x9ab7d8: b.ls            #0x9ab82c
    // 0x9ab7dc: LoadField: r2 = r1->field_6b
    //     0x9ab7dc: ldur            w2, [x1, #0x6b]
    // 0x9ab7e0: DecompressPointer r2
    //     0x9ab7e0: add             x2, x2, HEAP, lsl #32
    // 0x9ab7e4: cmp             w2, w0
    // 0x9ab7e8: b.ne            #0x9ab7fc
    // 0x9ab7ec: r0 = Null
    //     0x9ab7ec: mov             x0, NULL
    // 0x9ab7f0: LeaveFrame
    //     0x9ab7f0: mov             SP, fp
    //     0x9ab7f4: ldp             fp, lr, [SP], #0x10
    // 0x9ab7f8: ret
    //     0x9ab7f8: ret             
    // 0x9ab7fc: StoreField: r1->field_6b = r0
    //     0x9ab7fc: stur            w0, [x1, #0x6b]
    //     0x9ab800: ldurb           w16, [x1, #-1]
    //     0x9ab804: ldurb           w17, [x0, #-1]
    //     0x9ab808: and             x16, x17, x16, lsr #2
    //     0x9ab80c: tst             x16, HEAP, lsr #32
    //     0x9ab810: b.eq            #0x9ab818
    //     0x9ab814: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab818: r0 = _markNeedResolution()
    //     0x9ab818: bl              #0x9ab894  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x9ab81c: r0 = Null
    //     0x9ab81c: mov             x0, NULL
    // 0x9ab820: LeaveFrame
    //     0x9ab820: mov             SP, fp
    //     0x9ab824: ldp             fp, lr, [SP], #0x10
    // 0x9ab828: ret
    //     0x9ab828: ret             
    // 0x9ab82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab830: b               #0x9ab7dc
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x9ab894, size: 0x34
    // 0x9ab894: EnterFrame
    //     0x9ab894: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab898: mov             fp, SP
    // 0x9ab89c: CheckStackOverflow
    //     0x9ab89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab8a0: cmp             SP, x16
    //     0x9ab8a4: b.ls            #0x9ab8c0
    // 0x9ab8a8: StoreField: r1->field_63 = rNULL
    //     0x9ab8a8: stur            NULL, [x1, #0x63]
    // 0x9ab8ac: r0 = markNeedsLayout()
    //     0x9ab8ac: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab8b0: r0 = Null
    //     0x9ab8b0: mov             x0, NULL
    // 0x9ab8b4: LeaveFrame
    //     0x9ab8b4: mov             SP, fp
    //     0x9ab8b8: ldp             fp, lr, [SP], #0x10
    // 0x9ab8bc: ret
    //     0x9ab8bc: ret             
    // 0x9ab8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab8c4: b               #0x9ab8a8
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9ab8c8, size: 0x88
    // 0x9ab8c8: EnterFrame
    //     0x9ab8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab8cc: mov             fp, SP
    // 0x9ab8d0: AllocStack(0x20)
    //     0x9ab8d0: sub             SP, SP, #0x20
    // 0x9ab8d4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ab8d4: mov             x0, x2
    //     0x9ab8d8: stur            x1, [fp, #-8]
    //     0x9ab8dc: stur            x2, [fp, #-0x10]
    // 0x9ab8e0: CheckStackOverflow
    //     0x9ab8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab8e4: cmp             SP, x16
    //     0x9ab8e8: b.ls            #0x9ab948
    // 0x9ab8ec: LoadField: r2 = r1->field_67
    //     0x9ab8ec: ldur            w2, [x1, #0x67]
    // 0x9ab8f0: DecompressPointer r2
    //     0x9ab8f0: add             x2, x2, HEAP, lsl #32
    // 0x9ab8f4: stp             x0, x2, [SP]
    // 0x9ab8f8: r0 = ==()
    //     0x9ab8f8: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9ab8fc: tbnz            w0, #4, #0x9ab910
    // 0x9ab900: r0 = Null
    //     0x9ab900: mov             x0, NULL
    // 0x9ab904: LeaveFrame
    //     0x9ab904: mov             SP, fp
    //     0x9ab908: ldp             fp, lr, [SP], #0x10
    // 0x9ab90c: ret
    //     0x9ab90c: ret             
    // 0x9ab910: ldur            x1, [fp, #-8]
    // 0x9ab914: ldur            x0, [fp, #-0x10]
    // 0x9ab918: StoreField: r1->field_67 = r0
    //     0x9ab918: stur            w0, [x1, #0x67]
    //     0x9ab91c: ldurb           w16, [x1, #-1]
    //     0x9ab920: ldurb           w17, [x0, #-1]
    //     0x9ab924: and             x16, x17, x16, lsr #2
    //     0x9ab928: tst             x16, HEAP, lsr #32
    //     0x9ab92c: b.eq            #0x9ab934
    //     0x9ab930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab934: r0 = _markNeedResolution()
    //     0x9ab934: bl              #0x9ab894  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x9ab938: r0 = Null
    //     0x9ab938: mov             x0, NULL
    // 0x9ab93c: LeaveFrame
    //     0x9ab93c: mov             SP, fp
    //     0x9ab940: ldp             fp, lr, [SP], #0x10
    // 0x9ab944: ret
    //     0x9ab944: ret             
    // 0x9ab948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab94c: b               #0x9ab8ec
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x9ab950, size: 0x78
    // 0x9ab950: EnterFrame
    //     0x9ab950: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab954: mov             fp, SP
    // 0x9ab958: AllocStack(0x8)
    //     0x9ab958: sub             SP, SP, #8
    // 0x9ab95c: SetupParameters(RenderStack this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9ab95c: mov             x0, x2
    //     0x9ab960: mov             x2, x1
    //     0x9ab964: stur            x1, [fp, #-8]
    // 0x9ab968: CheckStackOverflow
    //     0x9ab968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab96c: cmp             SP, x16
    //     0x9ab970: b.ls            #0x9ab9c0
    // 0x9ab974: LoadField: r1 = r2->field_73
    //     0x9ab974: ldur            w1, [x2, #0x73]
    // 0x9ab978: DecompressPointer r1
    //     0x9ab978: add             x1, x1, HEAP, lsl #32
    // 0x9ab97c: cmp             w0, w1
    // 0x9ab980: b.eq            #0x9ab9b0
    // 0x9ab984: StoreField: r2->field_73 = r0
    //     0x9ab984: stur            w0, [x2, #0x73]
    //     0x9ab988: ldurb           w16, [x2, #-1]
    //     0x9ab98c: ldurb           w17, [x0, #-1]
    //     0x9ab990: and             x16, x17, x16, lsr #2
    //     0x9ab994: tst             x16, HEAP, lsr #32
    //     0x9ab998: b.eq            #0x9ab9a0
    //     0x9ab99c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ab9a0: mov             x1, x2
    // 0x9ab9a4: r0 = markNeedsPaint()
    //     0x9ab9a4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9ab9a8: ldur            x1, [fp, #-8]
    // 0x9ab9ac: r0 = markNeedsSemanticsUpdate()
    //     0x9ab9ac: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ab9b0: r0 = Null
    //     0x9ab9b0: mov             x0, NULL
    // 0x9ab9b4: LeaveFrame
    //     0x9ab9b4: mov             SP, fp
    //     0x9ab9b8: ldp             fp, lr, [SP], #0x10
    // 0x9ab9bc: ret
    //     0x9ab9bc: ret             
    // 0x9ab9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab9c4: b               #0x9ab974
  }
  _ RenderStack(/* No info */) {
    // ** addr: 0xa302f8, size: 0x138
    // 0xa302f8: EnterFrame
    //     0xa302f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa302fc: mov             fp, SP
    // 0xa30300: AllocStack(0x28)
    //     0xa30300: sub             SP, SP, #0x28
    // 0xa30304: r0 = false
    //     0xa30304: add             x0, NULL, #0x30  ; false
    // 0xa30308: mov             x4, x3
    // 0xa3030c: stur            x3, [fp, #-0x18]
    // 0xa30310: mov             x3, x5
    // 0xa30314: stur            x5, [fp, #-0x20]
    // 0xa30318: mov             x5, x2
    // 0xa3031c: stur            x2, [fp, #-0x10]
    // 0xa30320: mov             x2, x6
    // 0xa30324: stur            x6, [fp, #-0x28]
    // 0xa30328: mov             x6, x1
    // 0xa3032c: stur            x1, [fp, #-8]
    // 0xa30330: CheckStackOverflow
    //     0xa30330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30334: cmp             SP, x16
    //     0xa30338: b.ls            #0xa30428
    // 0xa3033c: StoreField: r6->field_5f = r0
    //     0xa3033c: stur            w0, [x6, #0x5f]
    // 0xa30340: r1 = <ClipRectLayer>
    //     0xa30340: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa30344: ldr             x1, [x1, #0x3e0]
    // 0xa30348: r0 = LayerHandle()
    //     0xa30348: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa3034c: ldur            x1, [fp, #-8]
    // 0xa30350: StoreField: r1->field_77 = r0
    //     0xa30350: stur            w0, [x1, #0x77]
    //     0xa30354: ldurb           w16, [x1, #-1]
    //     0xa30358: ldurb           w17, [x0, #-1]
    //     0xa3035c: and             x16, x17, x16, lsr #2
    //     0xa30360: tst             x16, HEAP, lsr #32
    //     0xa30364: b.eq            #0xa3036c
    //     0xa30368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3036c: ldur            x0, [fp, #-0x10]
    // 0xa30370: StoreField: r1->field_67 = r0
    //     0xa30370: stur            w0, [x1, #0x67]
    //     0xa30374: ldurb           w16, [x1, #-1]
    //     0xa30378: ldurb           w17, [x0, #-1]
    //     0xa3037c: and             x16, x17, x16, lsr #2
    //     0xa30380: tst             x16, HEAP, lsr #32
    //     0xa30384: b.eq            #0xa3038c
    //     0xa30388: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3038c: ldur            x0, [fp, #-0x28]
    // 0xa30390: StoreField: r1->field_6b = r0
    //     0xa30390: stur            w0, [x1, #0x6b]
    //     0xa30394: ldurb           w16, [x1, #-1]
    //     0xa30398: ldurb           w17, [x0, #-1]
    //     0xa3039c: and             x16, x17, x16, lsr #2
    //     0xa303a0: tst             x16, HEAP, lsr #32
    //     0xa303a4: b.eq            #0xa303ac
    //     0xa303a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa303ac: ldur            x0, [fp, #-0x20]
    // 0xa303b0: StoreField: r1->field_6f = r0
    //     0xa303b0: stur            w0, [x1, #0x6f]
    //     0xa303b4: ldurb           w16, [x1, #-1]
    //     0xa303b8: ldurb           w17, [x0, #-1]
    //     0xa303bc: and             x16, x17, x16, lsr #2
    //     0xa303c0: tst             x16, HEAP, lsr #32
    //     0xa303c4: b.eq            #0xa303cc
    //     0xa303c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa303cc: ldur            x0, [fp, #-0x18]
    // 0xa303d0: StoreField: r1->field_73 = r0
    //     0xa303d0: stur            w0, [x1, #0x73]
    //     0xa303d4: ldurb           w16, [x1, #-1]
    //     0xa303d8: ldurb           w17, [x0, #-1]
    //     0xa303dc: and             x16, x17, x16, lsr #2
    //     0xa303e0: tst             x16, HEAP, lsr #32
    //     0xa303e4: b.eq            #0xa303ec
    //     0xa303e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa303ec: StoreField: r1->field_4f = rZR
    //     0xa303ec: stur            xzr, [x1, #0x4f]
    // 0xa303f0: r0 = _LayoutCacheStorage()
    //     0xa303f0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa303f4: ldur            x1, [fp, #-8]
    // 0xa303f8: StoreField: r1->field_47 = r0
    //     0xa303f8: stur            w0, [x1, #0x47]
    //     0xa303fc: ldurb           w16, [x1, #-1]
    //     0xa30400: ldurb           w17, [x0, #-1]
    //     0xa30404: and             x16, x17, x16, lsr #2
    //     0xa30408: tst             x16, HEAP, lsr #32
    //     0xa3040c: b.eq            #0xa30414
    //     0xa30410: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30414: r0 = RenderObject()
    //     0xa30414: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa30418: r0 = Null
    //     0xa30418: mov             x0, NULL
    // 0xa3041c: LeaveFrame
    //     0xa3041c: mov             SP, fp
    //     0xa30420: ldp             fp, lr, [SP], #0x10
    // 0xa30424: ret
    //     0xa30424: ret             
    // 0xa30428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3042c: b               #0xa3033c
  }
}

// class id: 4258, size: 0x84, field offset: 0x7c
class RenderIndexedStack extends RenderStack {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x839908, size: 0xf4
    // 0x839908: EnterFrame
    //     0x839908: stp             fp, lr, [SP, #-0x10]!
    //     0x83990c: mov             fp, SP
    // 0x839910: AllocStack(0x28)
    //     0x839910: sub             SP, SP, #0x28
    // 0x839914: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0x839914: mov             x0, x2
    //     0x839918: mov             x5, x3
    //     0x83991c: stur            x2, [fp, #-8]
    //     0x839920: stur            x3, [fp, #-0x10]
    // 0x839924: CheckStackOverflow
    //     0x839924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839928: cmp             SP, x16
    //     0x83992c: b.ls            #0x8399f0
    // 0x839930: r0 = _childAtIndex()
    //     0x839930: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x839934: stur            x0, [fp, #-0x18]
    // 0x839938: r1 = 1
    //     0x839938: movz            x1, #0x1
    // 0x83993c: r0 = AllocateContext()
    //     0x83993c: bl              #0x1034920  ; AllocateContextStub
    // 0x839940: mov             x3, x0
    // 0x839944: ldur            x0, [fp, #-0x18]
    // 0x839948: stur            x3, [fp, #-0x28]
    // 0x83994c: StoreField: r3->field_f = r0
    //     0x83994c: stur            w0, [x3, #0xf]
    // 0x839950: cmp             w0, NULL
    // 0x839954: b.ne            #0x839968
    // 0x839958: r0 = false
    //     0x839958: add             x0, NULL, #0x30  ; false
    // 0x83995c: LeaveFrame
    //     0x83995c: mov             SP, fp
    //     0x839960: ldp             fp, lr, [SP], #0x10
    // 0x839964: ret
    //     0x839964: ret             
    // 0x839968: LoadField: r4 = r0->field_7
    //     0x839968: ldur            w4, [x0, #7]
    // 0x83996c: DecompressPointer r4
    //     0x83996c: add             x4, x4, HEAP, lsl #32
    // 0x839970: stur            x4, [fp, #-0x20]
    // 0x839974: cmp             w4, NULL
    // 0x839978: b.eq            #0x8399f8
    // 0x83997c: mov             x0, x4
    // 0x839980: r2 = Null
    //     0x839980: mov             x2, NULL
    // 0x839984: r1 = Null
    //     0x839984: mov             x1, NULL
    // 0x839988: r4 = LoadClassIdInstr(r0)
    //     0x839988: ldur            x4, [x0, #-1]
    //     0x83998c: ubfx            x4, x4, #0xc, #0x14
    // 0x839990: sub             x4, x4, #0xece
    // 0x839994: cmp             x4, #1
    // 0x839998: b.ls            #0x8399b0
    // 0x83999c: r8 = StackParentData
    //     0x83999c: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x8399a0: ldr             x8, [x8, #0x4c8]
    // 0x8399a4: r3 = Null
    //     0x8399a4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ba0] Null
    //     0x8399a8: ldr             x3, [x3, #0xba0]
    // 0x8399ac: r0 = DefaultTypeTest()
    //     0x8399ac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8399b0: ldur            x0, [fp, #-0x20]
    // 0x8399b4: LoadField: r3 = r0->field_7
    //     0x8399b4: ldur            w3, [x0, #7]
    // 0x8399b8: DecompressPointer r3
    //     0x8399b8: add             x3, x3, HEAP, lsl #32
    // 0x8399bc: ldur            x2, [fp, #-0x28]
    // 0x8399c0: stur            x3, [fp, #-0x18]
    // 0x8399c4: r1 = Function '<anonymous closure>':.
    //     0x8399c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62bb0] AnonymousClosure: (0x836e18), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::hitTestChildren (0x8370b8)
    //     0x8399c8: ldr             x1, [x1, #0xbb0]
    // 0x8399cc: r0 = AllocateClosure()
    //     0x8399cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8399d0: ldur            x1, [fp, #-8]
    // 0x8399d4: mov             x2, x0
    // 0x8399d8: ldur            x3, [fp, #-0x18]
    // 0x8399dc: ldur            x5, [fp, #-0x10]
    // 0x8399e0: r0 = addWithPaintOffset()
    //     0x8399e0: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x8399e4: LeaveFrame
    //     0x8399e4: mov             SP, fp
    //     0x8399e8: ldp             fp, lr, [SP], #0x10
    // 0x8399ec: ret
    //     0x8399ec: ret             
    // 0x8399f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8399f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8399f4: b               #0x839930
    // 0x8399f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8399f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childAtIndex(/* No info */) {
    // ** addr: 0x8399fc, size: 0xbc
    // 0x8399fc: EnterFrame
    //     0x8399fc: stp             fp, lr, [SP, #-0x10]!
    //     0x839a00: mov             fp, SP
    // 0x839a04: AllocStack(0x18)
    //     0x839a04: sub             SP, SP, #0x18
    // 0x839a08: LoadField: r3 = r1->field_7b
    //     0x839a08: ldur            x3, [x1, #0x7b]
    // 0x839a0c: stur            x3, [fp, #-0x18]
    // 0x839a10: LoadField: r0 = r1->field_57
    //     0x839a10: ldur            w0, [x1, #0x57]
    // 0x839a14: DecompressPointer r0
    //     0x839a14: add             x0, x0, HEAP, lsl #32
    // 0x839a18: r4 = 0
    //     0x839a18: movz            x4, #0
    // 0x839a1c: stur            x4, [fp, #-0x10]
    // 0x839a20: CheckStackOverflow
    //     0x839a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839a24: cmp             SP, x16
    //     0x839a28: b.ls            #0x839aac
    // 0x839a2c: cmp             x4, x3
    // 0x839a30: b.ge            #0x839aa0
    // 0x839a34: cmp             w0, NULL
    // 0x839a38: b.eq            #0x839aa0
    // 0x839a3c: LoadField: r5 = r0->field_7
    //     0x839a3c: ldur            w5, [x0, #7]
    // 0x839a40: DecompressPointer r5
    //     0x839a40: add             x5, x5, HEAP, lsl #32
    // 0x839a44: stur            x5, [fp, #-8]
    // 0x839a48: cmp             w5, NULL
    // 0x839a4c: b.eq            #0x839ab4
    // 0x839a50: mov             x0, x5
    // 0x839a54: r2 = Null
    //     0x839a54: mov             x2, NULL
    // 0x839a58: r1 = Null
    //     0x839a58: mov             x1, NULL
    // 0x839a5c: r4 = LoadClassIdInstr(r0)
    //     0x839a5c: ldur            x4, [x0, #-1]
    //     0x839a60: ubfx            x4, x4, #0xc, #0x14
    // 0x839a64: sub             x4, x4, #0xece
    // 0x839a68: cmp             x4, #1
    // 0x839a6c: b.ls            #0x839a84
    // 0x839a70: r8 = StackParentData
    //     0x839a70: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x839a74: ldr             x8, [x8, #0x4c8]
    // 0x839a78: r3 = Null
    //     0x839a78: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ed0] Null
    //     0x839a7c: ldr             x3, [x3, #0xed0]
    // 0x839a80: r0 = DefaultTypeTest()
    //     0x839a80: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x839a84: ldur            x1, [fp, #-8]
    // 0x839a88: LoadField: r0 = r1->field_13
    //     0x839a88: ldur            w0, [x1, #0x13]
    // 0x839a8c: DecompressPointer r0
    //     0x839a8c: add             x0, x0, HEAP, lsl #32
    // 0x839a90: ldur            x1, [fp, #-0x10]
    // 0x839a94: add             x4, x1, #1
    // 0x839a98: ldur            x3, [fp, #-0x18]
    // 0x839a9c: b               #0x839a1c
    // 0x839aa0: LeaveFrame
    //     0x839aa0: mov             SP, fp
    //     0x839aa4: ldp             fp, lr, [SP], #0x10
    // 0x839aa8: ret
    //     0x839aa8: ret             
    // 0x839aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839ab0: b               #0x839a2c
    // 0x839ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x839ab4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83c51c, size: 0xc4
    // 0x83c51c: EnterFrame
    //     0x83c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x83c520: mov             fp, SP
    // 0x83c524: AllocStack(0x18)
    //     0x83c524: sub             SP, SP, #0x18
    // 0x83c528: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x83c528: stur            x2, [fp, #-8]
    // 0x83c52c: CheckStackOverflow
    //     0x83c52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c530: cmp             SP, x16
    //     0x83c534: b.ls            #0x83c5d4
    // 0x83c538: r0 = _childAtIndex()
    //     0x83c538: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x83c53c: mov             x3, x0
    // 0x83c540: stur            x3, [fp, #-0x18]
    // 0x83c544: cmp             w3, NULL
    // 0x83c548: b.ne            #0x83c55c
    // 0x83c54c: r0 = Null
    //     0x83c54c: mov             x0, NULL
    // 0x83c550: LeaveFrame
    //     0x83c550: mov             SP, fp
    //     0x83c554: ldp             fp, lr, [SP], #0x10
    // 0x83c558: ret
    //     0x83c558: ret             
    // 0x83c55c: LoadField: r4 = r3->field_7
    //     0x83c55c: ldur            w4, [x3, #7]
    // 0x83c560: DecompressPointer r4
    //     0x83c560: add             x4, x4, HEAP, lsl #32
    // 0x83c564: stur            x4, [fp, #-0x10]
    // 0x83c568: cmp             w4, NULL
    // 0x83c56c: b.eq            #0x83c5dc
    // 0x83c570: mov             x0, x4
    // 0x83c574: r2 = Null
    //     0x83c574: mov             x2, NULL
    // 0x83c578: r1 = Null
    //     0x83c578: mov             x1, NULL
    // 0x83c57c: r4 = LoadClassIdInstr(r0)
    //     0x83c57c: ldur            x4, [x0, #-1]
    //     0x83c580: ubfx            x4, x4, #0xc, #0x14
    // 0x83c584: sub             x4, x4, #0xece
    // 0x83c588: cmp             x4, #1
    // 0x83c58c: b.ls            #0x83c5a4
    // 0x83c590: r8 = StackParentData
    //     0x83c590: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0x83c594: ldr             x8, [x8, #0x4c8]
    // 0x83c598: r3 = Null
    //     0x83c598: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bc8] Null
    //     0x83c59c: ldr             x3, [x3, #0xbc8]
    // 0x83c5a0: r0 = DefaultTypeTest()
    //     0x83c5a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x83c5a4: ldur            x1, [fp, #-0x18]
    // 0x83c5a8: ldur            x2, [fp, #-8]
    // 0x83c5ac: r0 = getDistanceToActualBaseline()
    //     0x83c5ac: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x83c5b0: mov             x1, x0
    // 0x83c5b4: ldur            x0, [fp, #-0x10]
    // 0x83c5b8: LoadField: r2 = r0->field_7
    //     0x83c5b8: ldur            w2, [x0, #7]
    // 0x83c5bc: DecompressPointer r2
    //     0x83c5bc: add             x2, x2, HEAP, lsl #32
    // 0x83c5c0: LoadField: d0 = r2->field_f
    //     0x83c5c0: ldur            d0, [x2, #0xf]
    // 0x83c5c4: r0 = BaselineOffset.+()
    //     0x83c5c4: bl              #0x83c5e0  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x83c5c8: LeaveFrame
    //     0x83c5c8: mov             SP, fp
    //     0x83c5cc: ldp             fp, lr, [SP], #0x10
    // 0x83c5d0: ret
    //     0x83c5d0: ret             
    // 0x83c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c5d8: b               #0x83c538
    // 0x83c5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83c5dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85ff3c, size: 0x14c
    // 0x85ff3c: EnterFrame
    //     0x85ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0x85ff40: mov             fp, SP
    // 0x85ff44: AllocStack(0x38)
    //     0x85ff44: sub             SP, SP, #0x38
    // 0x85ff48: SetupParameters(RenderIndexedStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x85ff48: mov             x4, x1
    //     0x85ff4c: mov             x6, x3
    //     0x85ff50: stur            x3, [fp, #-0x18]
    //     0x85ff54: mov             x3, x2
    //     0x85ff58: stur            x1, [fp, #-8]
    //     0x85ff5c: stur            x2, [fp, #-0x10]
    // 0x85ff60: CheckStackOverflow
    //     0x85ff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ff64: cmp             SP, x16
    //     0x85ff68: b.ls            #0x860080
    // 0x85ff6c: mov             x0, x3
    // 0x85ff70: r2 = Null
    //     0x85ff70: mov             x2, NULL
    // 0x85ff74: r1 = Null
    //     0x85ff74: mov             x1, NULL
    // 0x85ff78: r4 = 60
    //     0x85ff78: movz            x4, #0x3c
    // 0x85ff7c: branchIfSmi(r0, 0x85ff88)
    //     0x85ff7c: tbz             w0, #0, #0x85ff88
    // 0x85ff80: r4 = LoadClassIdInstr(r0)
    //     0x85ff80: ldur            x4, [x0, #-1]
    //     0x85ff84: ubfx            x4, x4, #0xc, #0x14
    // 0x85ff88: sub             x4, x4, #0x9ed
    // 0x85ff8c: cmp             x4, #1
    // 0x85ff90: b.ls            #0x85ffa4
    // 0x85ff94: r8 = BoxConstraints
    //     0x85ff94: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85ff98: r3 = Null
    //     0x85ff98: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bb8] Null
    //     0x85ff9c: ldr             x3, [x3, #0xbb8]
    // 0x85ffa0: r0 = BoxConstraints()
    //     0x85ffa0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85ffa4: ldur            x1, [fp, #-8]
    // 0x85ffa8: r0 = _childAtIndex()
    //     0x85ffa8: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x85ffac: stur            x0, [fp, #-0x20]
    // 0x85ffb0: cmp             w0, NULL
    // 0x85ffb4: b.ne            #0x85ffc8
    // 0x85ffb8: r0 = Null
    //     0x85ffb8: mov             x0, NULL
    // 0x85ffbc: LeaveFrame
    //     0x85ffbc: mov             SP, fp
    //     0x85ffc0: ldp             fp, lr, [SP], #0x10
    // 0x85ffc4: ret
    //     0x85ffc4: ret             
    // 0x85ffc8: ldur            x2, [fp, #-8]
    // 0x85ffcc: LoadField: r1 = r2->field_6f
    //     0x85ffcc: ldur            w1, [x2, #0x6f]
    // 0x85ffd0: DecompressPointer r1
    //     0x85ffd0: add             x1, x1, HEAP, lsl #32
    // 0x85ffd4: LoadField: r3 = r1->field_7
    //     0x85ffd4: ldur            x3, [x1, #7]
    // 0x85ffd8: cmp             x3, #1
    // 0x85ffdc: b.gt            #0x86003c
    // 0x85ffe0: cmp             x3, #0
    // 0x85ffe4: b.gt            #0x85fff8
    // 0x85ffe8: ldur            x1, [fp, #-0x10]
    // 0x85ffec: r0 = loosen()
    //     0x85ffec: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x85fff0: mov             x3, x0
    // 0x85fff4: b               #0x860040
    // 0x85fff8: ldur            x1, [fp, #-0x10]
    // 0x85fffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85fffc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860000: r0 = constrainWidth()
    //     0x860000: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x860004: ldur            x1, [fp, #-0x10]
    // 0x860008: stur            d0, [fp, #-0x30]
    // 0x86000c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86000c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860010: r0 = constrainHeight()
    //     0x860010: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x860014: stur            d0, [fp, #-0x38]
    // 0x860018: r0 = BoxConstraints()
    //     0x860018: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86001c: ldur            d0, [fp, #-0x30]
    // 0x860020: StoreField: r0->field_7 = d0
    //     0x860020: stur            d0, [x0, #7]
    // 0x860024: StoreField: r0->field_f = d0
    //     0x860024: stur            d0, [x0, #0xf]
    // 0x860028: ldur            d0, [fp, #-0x38]
    // 0x86002c: ArrayStore: r0[0] = d0  ; List_8
    //     0x86002c: stur            d0, [x0, #0x17]
    // 0x860030: StoreField: r0->field_1f = d0
    //     0x860030: stur            d0, [x0, #0x1f]
    // 0x860034: mov             x3, x0
    // 0x860038: b               #0x860040
    // 0x86003c: ldur            x3, [fp, #-0x10]
    // 0x860040: ldur            x1, [fp, #-8]
    // 0x860044: stur            x3, [fp, #-0x28]
    // 0x860048: r0 = _resolvedAlignment()
    //     0x860048: bl              #0x8602ac  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x86004c: ldur            x1, [fp, #-8]
    // 0x860050: ldur            x2, [fp, #-0x10]
    // 0x860054: stur            x0, [fp, #-8]
    // 0x860058: r0 = getDryLayout()
    //     0x860058: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x86005c: ldur            x1, [fp, #-0x20]
    // 0x860060: mov             x2, x0
    // 0x860064: ldur            x3, [fp, #-0x28]
    // 0x860068: ldur            x5, [fp, #-8]
    // 0x86006c: ldur            x6, [fp, #-0x18]
    // 0x860070: r0 = _baselineForChild()
    //     0x860070: bl              #0x860088  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x860074: LeaveFrame
    //     0x860074: mov             SP, fp
    //     0x860078: ldp             fp, lr, [SP], #0x10
    // 0x86007c: ret
    //     0x86007c: ret             
    // 0x860080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860084: b               #0x85ff6c
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x89b51c, size: 0x40
    // 0x89b51c: EnterFrame
    //     0x89b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x89b520: mov             fp, SP
    // 0x89b524: ldr             x0, [fp, #0x20]
    // 0x89b528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89b528: ldur            w1, [x0, #0x17]
    // 0x89b52c: DecompressPointer r1
    //     0x89b52c: add             x1, x1, HEAP, lsl #32
    // 0x89b530: CheckStackOverflow
    //     0x89b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b534: cmp             SP, x16
    //     0x89b538: b.ls            #0x89b554
    // 0x89b53c: ldr             x2, [fp, #0x18]
    // 0x89b540: ldr             x3, [fp, #0x10]
    // 0x89b544: r0 = paintStack()
    //     0x89b544: bl              #0xf0c228  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack
    // 0x89b548: LeaveFrame
    //     0x89b548: mov             SP, fp
    //     0x89b54c: ldp             fp, lr, [SP], #0x10
    // 0x89b550: ret
    //     0x89b550: ret             
    // 0x89b554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b558: b               #0x89b53c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a63a4, size: 0x5c
    // 0x8a63a4: EnterFrame
    //     0x8a63a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a63a8: mov             fp, SP
    // 0x8a63ac: AllocStack(0x18)
    //     0x8a63ac: sub             SP, SP, #0x18
    // 0x8a63b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8a63b0: mov             x0, x2
    //     0x8a63b4: stur            x2, [fp, #-8]
    // 0x8a63b8: CheckStackOverflow
    //     0x8a63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a63bc: cmp             SP, x16
    //     0x8a63c0: b.ls            #0x8a63f8
    // 0x8a63c4: r0 = _childAtIndex()
    //     0x8a63c4: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x8a63c8: cmp             w0, NULL
    // 0x8a63cc: b.eq            #0x8a63e8
    // 0x8a63d0: ldur            x16, [fp, #-8]
    // 0x8a63d4: stp             x0, x16, [SP]
    // 0x8a63d8: ldur            x0, [fp, #-8]
    // 0x8a63dc: ClosureCall
    //     0x8a63dc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a63e0: ldur            x2, [x0, #0x1f]
    //     0x8a63e4: blr             x2
    // 0x8a63e8: r0 = Null
    //     0x8a63e8: mov             x0, NULL
    // 0x8a63ec: LeaveFrame
    //     0x8a63ec: mov             SP, fp
    //     0x8a63f0: ldp             fp, lr, [SP], #0x10
    // 0x8a63f4: ret
    //     0x8a63f4: ret             
    // 0x8a63f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a63f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a63fc: b               #0x8a63c4
  }
  set _ index=(/* No info */) {
    // ** addr: 0x9ab9c8, size: 0x40
    // 0x9ab9c8: EnterFrame
    //     0x9ab9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab9cc: mov             fp, SP
    // 0x9ab9d0: CheckStackOverflow
    //     0x9ab9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab9d4: cmp             SP, x16
    //     0x9ab9d8: b.ls            #0x9aba00
    // 0x9ab9dc: LoadField: r0 = r1->field_7b
    //     0x9ab9dc: ldur            x0, [x1, #0x7b]
    // 0x9ab9e0: cmp             x0, x2
    // 0x9ab9e4: b.eq            #0x9ab9f0
    // 0x9ab9e8: StoreField: r1->field_7b = r2
    //     0x9ab9e8: stur            x2, [x1, #0x7b]
    // 0x9ab9ec: r0 = markNeedsLayout()
    //     0x9ab9ec: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab9f0: r0 = Null
    //     0x9ab9f0: mov             x0, NULL
    // 0x9ab9f4: LeaveFrame
    //     0x9ab9f4: mov             SP, fp
    //     0x9ab9f8: ldp             fp, lr, [SP], #0x10
    // 0x9ab9fc: ret
    //     0x9ab9fc: ret             
    // 0x9aba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aba00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aba04: b               #0x9ab9dc
  }
  _ paintStack(/* No info */) {
    // ** addr: 0xf0c228, size: 0xd4
    // 0xf0c228: EnterFrame
    //     0xf0c228: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c22c: mov             fp, SP
    // 0xf0c230: AllocStack(0x20)
    //     0xf0c230: sub             SP, SP, #0x20
    // 0xf0c234: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf0c234: mov             x0, x2
    //     0xf0c238: stur            x2, [fp, #-8]
    //     0xf0c23c: mov             x2, x3
    //     0xf0c240: stur            x3, [fp, #-0x10]
    // 0xf0c244: CheckStackOverflow
    //     0xf0c244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c248: cmp             SP, x16
    //     0xf0c24c: b.ls            #0xf0c2f0
    // 0xf0c250: r0 = _childAtIndex()
    //     0xf0c250: bl              #0x8399fc  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xf0c254: mov             x3, x0
    // 0xf0c258: stur            x3, [fp, #-0x20]
    // 0xf0c25c: cmp             w3, NULL
    // 0xf0c260: b.ne            #0xf0c274
    // 0xf0c264: r0 = Null
    //     0xf0c264: mov             x0, NULL
    // 0xf0c268: LeaveFrame
    //     0xf0c268: mov             SP, fp
    //     0xf0c26c: ldp             fp, lr, [SP], #0x10
    // 0xf0c270: ret
    //     0xf0c270: ret             
    // 0xf0c274: LoadField: r4 = r3->field_7
    //     0xf0c274: ldur            w4, [x3, #7]
    // 0xf0c278: DecompressPointer r4
    //     0xf0c278: add             x4, x4, HEAP, lsl #32
    // 0xf0c27c: stur            x4, [fp, #-0x18]
    // 0xf0c280: cmp             w4, NULL
    // 0xf0c284: b.eq            #0xf0c2f8
    // 0xf0c288: mov             x0, x4
    // 0xf0c28c: r2 = Null
    //     0xf0c28c: mov             x2, NULL
    // 0xf0c290: r1 = Null
    //     0xf0c290: mov             x1, NULL
    // 0xf0c294: r4 = LoadClassIdInstr(r0)
    //     0xf0c294: ldur            x4, [x0, #-1]
    //     0xf0c298: ubfx            x4, x4, #0xc, #0x14
    // 0xf0c29c: sub             x4, x4, #0xece
    // 0xf0c2a0: cmp             x4, #1
    // 0xf0c2a4: b.ls            #0xf0c2bc
    // 0xf0c2a8: r8 = StackParentData
    //     0xf0c2a8: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0xf0c2ac: ldr             x8, [x8, #0x4c8]
    // 0xf0c2b0: r3 = Null
    //     0xf0c2b0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ec0] Null
    //     0xf0c2b4: ldr             x3, [x3, #0xec0]
    // 0xf0c2b8: r0 = DefaultTypeTest()
    //     0xf0c2b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0c2bc: ldur            x0, [fp, #-0x18]
    // 0xf0c2c0: LoadField: r1 = r0->field_7
    //     0xf0c2c0: ldur            w1, [x0, #7]
    // 0xf0c2c4: DecompressPointer r1
    //     0xf0c2c4: add             x1, x1, HEAP, lsl #32
    // 0xf0c2c8: ldur            x2, [fp, #-0x10]
    // 0xf0c2cc: r0 = +()
    //     0xf0c2cc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xf0c2d0: ldur            x1, [fp, #-8]
    // 0xf0c2d4: ldur            x2, [fp, #-0x20]
    // 0xf0c2d8: mov             x3, x0
    // 0xf0c2dc: r0 = paintChild()
    //     0xf0c2dc: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xf0c2e0: r0 = Null
    //     0xf0c2e0: mov             x0, NULL
    // 0xf0c2e4: LeaveFrame
    //     0xf0c2e4: mov             SP, fp
    //     0xf0c2e8: ldp             fp, lr, [SP], #0x10
    // 0xf0c2ec: ret
    //     0xf0c2ec: ret             
    // 0xf0c2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c2f4: b               #0xf0c250
    // 0xf0c2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7397, size: 0x14, field offset: 0x14
enum StackFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebce10, size: 0x64
    // 0xebce10: EnterFrame
    //     0xebce10: stp             fp, lr, [SP, #-0x10]!
    //     0xebce14: mov             fp, SP
    // 0xebce18: AllocStack(0x10)
    //     0xebce18: sub             SP, SP, #0x10
    // 0xebce1c: SetupParameters(StackFit this /* r1 => r0, fp-0x8 */)
    //     0xebce1c: mov             x0, x1
    //     0xebce20: stur            x1, [fp, #-8]
    // 0xebce24: CheckStackOverflow
    //     0xebce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebce28: cmp             SP, x16
    //     0xebce2c: b.ls            #0xebce6c
    // 0xebce30: r1 = Null
    //     0xebce30: mov             x1, NULL
    // 0xebce34: r2 = 4
    //     0xebce34: movz            x2, #0x4
    // 0xebce38: r0 = AllocateArray()
    //     0xebce38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebce3c: r16 = "StackFit."
    //     0xebce3c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41658] "StackFit."
    //     0xebce40: ldr             x16, [x16, #0x658]
    // 0xebce44: StoreField: r0->field_f = r16
    //     0xebce44: stur            w16, [x0, #0xf]
    // 0xebce48: ldur            x1, [fp, #-8]
    // 0xebce4c: LoadField: r2 = r1->field_f
    //     0xebce4c: ldur            w2, [x1, #0xf]
    // 0xebce50: DecompressPointer r2
    //     0xebce50: add             x2, x2, HEAP, lsl #32
    // 0xebce54: StoreField: r0->field_13 = r2
    //     0xebce54: stur            w2, [x0, #0x13]
    // 0xebce58: str             x0, [SP]
    // 0xebce5c: r0 = _interpolate()
    //     0xebce5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebce60: LeaveFrame
    //     0xebce60: mov             SP, fp
    //     0xebce64: ldp             fp, lr, [SP], #0x10
    // 0xebce68: ret
    //     0xebce68: ret             
    // 0xebce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebce6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebce70: b               #0xebce30
  }
}
