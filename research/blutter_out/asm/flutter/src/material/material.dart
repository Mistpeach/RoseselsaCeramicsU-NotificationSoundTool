// lib: , url: package:flutter/src/material/material.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 2670, size: 0x8, field offset: 0x8
abstract class MaterialInkController extends Object {
}

// class id: 2703, size: 0x14, field offset: 0x8
abstract class InkFeature extends Object {

  static _ _getPaintTransform(/* No info */) {
    // ** addr: 0x889cb0, size: 0x4f8
    // 0x889cb0: EnterFrame
    //     0x889cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x889cb4: mov             fp, SP
    // 0x889cb8: AllocStack(0x40)
    //     0x889cb8: sub             SP, SP, #0x40
    // 0x889cbc: r0 = 2
    //     0x889cbc: movz            x0, #0x2
    // 0x889cc0: mov             x4, x1
    // 0x889cc4: mov             x3, x2
    // 0x889cc8: stur            x1, [fp, #-8]
    // 0x889ccc: stur            x2, [fp, #-0x10]
    // 0x889cd0: CheckStackOverflow
    //     0x889cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889cd4: cmp             SP, x16
    //     0x889cd8: b.ls            #0x88a178
    // 0x889cdc: mov             x2, x0
    // 0x889ce0: r1 = Null
    //     0x889ce0: mov             x1, NULL
    // 0x889ce4: r0 = AllocateArray()
    //     0x889ce4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x889ce8: mov             x2, x0
    // 0x889cec: ldur            x0, [fp, #-8]
    // 0x889cf0: stur            x2, [fp, #-0x18]
    // 0x889cf4: StoreField: r2->field_f = r0
    //     0x889cf4: stur            w0, [x2, #0xf]
    // 0x889cf8: r1 = <RenderObject>
    //     0x889cf8: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x889cfc: r0 = AllocateGrowableArray()
    //     0x889cfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x889d00: mov             x3, x0
    // 0x889d04: ldur            x0, [fp, #-0x18]
    // 0x889d08: stur            x3, [fp, #-0x20]
    // 0x889d0c: StoreField: r3->field_f = r0
    //     0x889d0c: stur            w0, [x3, #0xf]
    // 0x889d10: r0 = 2
    //     0x889d10: movz            x0, #0x2
    // 0x889d14: StoreField: r3->field_b = r0
    //     0x889d14: stur            w0, [x3, #0xb]
    // 0x889d18: mov             x2, x0
    // 0x889d1c: r1 = Null
    //     0x889d1c: mov             x1, NULL
    // 0x889d20: r0 = AllocateArray()
    //     0x889d20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x889d24: mov             x2, x0
    // 0x889d28: ldur            x0, [fp, #-0x10]
    // 0x889d2c: stur            x2, [fp, #-0x18]
    // 0x889d30: StoreField: r2->field_f = r0
    //     0x889d30: stur            w0, [x2, #0xf]
    // 0x889d34: r1 = <RenderObject>
    //     0x889d34: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x889d38: r0 = AllocateGrowableArray()
    //     0x889d38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x889d3c: mov             x2, x0
    // 0x889d40: ldur            x0, [fp, #-0x18]
    // 0x889d44: stur            x2, [fp, #-0x38]
    // 0x889d48: StoreField: r2->field_f = r0
    //     0x889d48: stur            w0, [x2, #0xf]
    // 0x889d4c: r0 = 2
    //     0x889d4c: movz            x0, #0x2
    // 0x889d50: StoreField: r2->field_b = r0
    //     0x889d50: stur            w0, [x2, #0xb]
    // 0x889d54: ldur            x5, [fp, #-8]
    // 0x889d58: ldur            x4, [fp, #-0x10]
    // 0x889d5c: ldur            x3, [fp, #-0x20]
    // 0x889d60: stur            x5, [fp, #-8]
    // 0x889d64: stur            x4, [fp, #-0x10]
    // 0x889d68: CheckStackOverflow
    //     0x889d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889d6c: cmp             SP, x16
    //     0x889d70: b.ls            #0x88a180
    // 0x889d74: cmp             w5, w4
    // 0x889d78: b.eq            #0x889fac
    // 0x889d7c: LoadField: r6 = r5->field_b
    //     0x889d7c: ldur            x6, [x5, #0xb]
    // 0x889d80: stur            x6, [fp, #-0x30]
    // 0x889d84: LoadField: r7 = r4->field_b
    //     0x889d84: ldur            x7, [x4, #0xb]
    // 0x889d88: stur            x7, [fp, #-0x28]
    // 0x889d8c: cmp             x6, x7
    // 0x889d90: b.lt            #0x889e88
    // 0x889d94: r0 = LoadClassIdInstr(r5)
    //     0x889d94: ldur            x0, [x5, #-1]
    //     0x889d98: ubfx            x0, x0, #0xc, #0x14
    // 0x889d9c: mov             x1, x5
    // 0x889da0: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x889da0: movz            x17, #0xe3d1
    //     0x889da4: add             lr, x0, x17
    //     0x889da8: ldr             lr, [x21, lr, lsl #3]
    //     0x889dac: blr             lr
    // 0x889db0: mov             x3, x0
    // 0x889db4: stur            x3, [fp, #-0x18]
    // 0x889db8: r0 = LoadClassIdInstr(r3)
    //     0x889db8: ldur            x0, [x3, #-1]
    //     0x889dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x889dc0: r17 = -4175
    //     0x889dc0: movn            x17, #0x104e
    // 0x889dc4: add             x16, x0, x17
    // 0x889dc8: cmp             x16, #0xcf
    // 0x889dcc: b.hi            #0x889e78
    // 0x889dd0: r0 = LoadClassIdInstr(r3)
    //     0x889dd0: ldur            x0, [x3, #-1]
    //     0x889dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x889dd8: mov             x1, x3
    // 0x889ddc: ldur            x2, [fp, #-8]
    // 0x889de0: r0 = GDT[cid_x0 + 0x10059]()
    //     0x889de0: movz            x17, #0x59
    //     0x889de4: movk            x17, #0x1, lsl #16
    //     0x889de8: add             lr, x0, x17
    //     0x889dec: ldr             lr, [x21, lr, lsl #3]
    //     0x889df0: blr             lr
    // 0x889df4: tbnz            w0, #4, #0x889e78
    // 0x889df8: ldur            x0, [fp, #-0x20]
    // 0x889dfc: LoadField: r1 = r0->field_b
    //     0x889dfc: ldur            w1, [x0, #0xb]
    // 0x889e00: LoadField: r2 = r0->field_f
    //     0x889e00: ldur            w2, [x0, #0xf]
    // 0x889e04: DecompressPointer r2
    //     0x889e04: add             x2, x2, HEAP, lsl #32
    // 0x889e08: LoadField: r3 = r2->field_b
    //     0x889e08: ldur            w3, [x2, #0xb]
    // 0x889e0c: r2 = LoadInt32Instr(r1)
    //     0x889e0c: sbfx            x2, x1, #1, #0x1f
    // 0x889e10: stur            x2, [fp, #-0x40]
    // 0x889e14: r1 = LoadInt32Instr(r3)
    //     0x889e14: sbfx            x1, x3, #1, #0x1f
    // 0x889e18: cmp             x2, x1
    // 0x889e1c: b.ne            #0x889e28
    // 0x889e20: mov             x1, x0
    // 0x889e24: r0 = _growToNextCapacity()
    //     0x889e24: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x889e28: ldur            x2, [fp, #-0x20]
    // 0x889e2c: ldur            x3, [fp, #-0x40]
    // 0x889e30: add             x0, x3, #1
    // 0x889e34: lsl             x1, x0, #1
    // 0x889e38: StoreField: r2->field_b = r1
    //     0x889e38: stur            w1, [x2, #0xb]
    // 0x889e3c: LoadField: r1 = r2->field_f
    //     0x889e3c: ldur            w1, [x2, #0xf]
    // 0x889e40: DecompressPointer r1
    //     0x889e40: add             x1, x1, HEAP, lsl #32
    // 0x889e44: ldur            x0, [fp, #-0x18]
    // 0x889e48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x889e48: add             x25, x1, x3, lsl #2
    //     0x889e4c: add             x25, x25, #0xf
    //     0x889e50: str             w0, [x25]
    //     0x889e54: tbz             w0, #0, #0x889e70
    //     0x889e58: ldurb           w16, [x1, #-1]
    //     0x889e5c: ldurb           w17, [x0, #-1]
    //     0x889e60: and             x16, x17, x16, lsr #2
    //     0x889e64: tst             x16, HEAP, lsr #32
    //     0x889e68: b.eq            #0x889e70
    //     0x889e6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x889e70: ldur            x5, [fp, #-0x18]
    // 0x889e74: b               #0x889e90
    // 0x889e78: r0 = Null
    //     0x889e78: mov             x0, NULL
    // 0x889e7c: LeaveFrame
    //     0x889e7c: mov             SP, fp
    //     0x889e80: ldp             fp, lr, [SP], #0x10
    // 0x889e84: ret
    //     0x889e84: ret             
    // 0x889e88: mov             x2, x3
    // 0x889e8c: ldur            x5, [fp, #-8]
    // 0x889e90: ldur            x0, [fp, #-0x30]
    // 0x889e94: ldur            x1, [fp, #-0x28]
    // 0x889e98: stur            x5, [fp, #-8]
    // 0x889e9c: cmp             x0, x1
    // 0x889ea0: b.gt            #0x889f9c
    // 0x889ea4: ldur            x3, [fp, #-0x10]
    // 0x889ea8: r0 = LoadClassIdInstr(r3)
    //     0x889ea8: ldur            x0, [x3, #-1]
    //     0x889eac: ubfx            x0, x0, #0xc, #0x14
    // 0x889eb0: mov             x1, x3
    // 0x889eb4: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x889eb4: movz            x17, #0xe3d1
    //     0x889eb8: add             lr, x0, x17
    //     0x889ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x889ec0: blr             lr
    // 0x889ec4: mov             x3, x0
    // 0x889ec8: stur            x3, [fp, #-0x18]
    // 0x889ecc: r0 = LoadClassIdInstr(r3)
    //     0x889ecc: ldur            x0, [x3, #-1]
    //     0x889ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x889ed4: r17 = -4175
    //     0x889ed4: movn            x17, #0x104e
    // 0x889ed8: add             x16, x0, x17
    // 0x889edc: cmp             x16, #0xcf
    // 0x889ee0: b.hi            #0x889f8c
    // 0x889ee4: r0 = LoadClassIdInstr(r3)
    //     0x889ee4: ldur            x0, [x3, #-1]
    //     0x889ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x889eec: mov             x1, x3
    // 0x889ef0: ldur            x2, [fp, #-0x10]
    // 0x889ef4: r0 = GDT[cid_x0 + 0x10059]()
    //     0x889ef4: movz            x17, #0x59
    //     0x889ef8: movk            x17, #0x1, lsl #16
    //     0x889efc: add             lr, x0, x17
    //     0x889f00: ldr             lr, [x21, lr, lsl #3]
    //     0x889f04: blr             lr
    // 0x889f08: tbnz            w0, #4, #0x889f8c
    // 0x889f0c: ldur            x0, [fp, #-0x38]
    // 0x889f10: LoadField: r1 = r0->field_b
    //     0x889f10: ldur            w1, [x0, #0xb]
    // 0x889f14: LoadField: r2 = r0->field_f
    //     0x889f14: ldur            w2, [x0, #0xf]
    // 0x889f18: DecompressPointer r2
    //     0x889f18: add             x2, x2, HEAP, lsl #32
    // 0x889f1c: LoadField: r3 = r2->field_b
    //     0x889f1c: ldur            w3, [x2, #0xb]
    // 0x889f20: r2 = LoadInt32Instr(r1)
    //     0x889f20: sbfx            x2, x1, #1, #0x1f
    // 0x889f24: stur            x2, [fp, #-0x28]
    // 0x889f28: r1 = LoadInt32Instr(r3)
    //     0x889f28: sbfx            x1, x3, #1, #0x1f
    // 0x889f2c: cmp             x2, x1
    // 0x889f30: b.ne            #0x889f3c
    // 0x889f34: mov             x1, x0
    // 0x889f38: r0 = _growToNextCapacity()
    //     0x889f38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x889f3c: ldur            x2, [fp, #-0x38]
    // 0x889f40: ldur            x3, [fp, #-0x28]
    // 0x889f44: add             x0, x3, #1
    // 0x889f48: lsl             x1, x0, #1
    // 0x889f4c: StoreField: r2->field_b = r1
    //     0x889f4c: stur            w1, [x2, #0xb]
    // 0x889f50: LoadField: r1 = r2->field_f
    //     0x889f50: ldur            w1, [x2, #0xf]
    // 0x889f54: DecompressPointer r1
    //     0x889f54: add             x1, x1, HEAP, lsl #32
    // 0x889f58: ldur            x0, [fp, #-0x18]
    // 0x889f5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x889f5c: add             x25, x1, x3, lsl #2
    //     0x889f60: add             x25, x25, #0xf
    //     0x889f64: str             w0, [x25]
    //     0x889f68: tbz             w0, #0, #0x889f84
    //     0x889f6c: ldurb           w16, [x1, #-1]
    //     0x889f70: ldurb           w17, [x0, #-1]
    //     0x889f74: and             x16, x17, x16, lsr #2
    //     0x889f78: tst             x16, HEAP, lsr #32
    //     0x889f7c: b.eq            #0x889f84
    //     0x889f80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x889f84: ldur            x4, [fp, #-0x18]
    // 0x889f88: b               #0x889fa4
    // 0x889f8c: r0 = Null
    //     0x889f8c: mov             x0, NULL
    // 0x889f90: LeaveFrame
    //     0x889f90: mov             SP, fp
    //     0x889f94: ldp             fp, lr, [SP], #0x10
    // 0x889f98: ret
    //     0x889f98: ret             
    // 0x889f9c: ldur            x2, [fp, #-0x38]
    // 0x889fa0: ldur            x4, [fp, #-0x10]
    // 0x889fa4: ldur            x5, [fp, #-8]
    // 0x889fa8: b               #0x889d5c
    // 0x889fac: r0 = Matrix4()
    //     0x889fac: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x889fb0: r4 = 32
    //     0x889fb0: movz            x4, #0x20
    // 0x889fb4: stur            x0, [fp, #-8]
    // 0x889fb8: r0 = AllocateFloat64Array()
    //     0x889fb8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x889fbc: mov             x1, x0
    // 0x889fc0: ldur            x0, [fp, #-8]
    // 0x889fc4: StoreField: r0->field_7 = r1
    //     0x889fc4: stur            w1, [x0, #7]
    // 0x889fc8: mov             x1, x0
    // 0x889fcc: r0 = setIdentity()
    //     0x889fcc: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x889fd0: r0 = Matrix4()
    //     0x889fd0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x889fd4: r4 = 32
    //     0x889fd4: movz            x4, #0x20
    // 0x889fd8: stur            x0, [fp, #-0x10]
    // 0x889fdc: r0 = AllocateFloat64Array()
    //     0x889fdc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x889fe0: mov             x1, x0
    // 0x889fe4: ldur            x0, [fp, #-0x10]
    // 0x889fe8: StoreField: r0->field_7 = r1
    //     0x889fe8: stur            w1, [x0, #7]
    // 0x889fec: mov             x1, x0
    // 0x889ff0: r0 = setIdentity()
    //     0x889ff0: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x889ff4: ldur            x4, [fp, #-0x38]
    // 0x889ff8: LoadField: r0 = r4->field_b
    //     0x889ff8: ldur            w0, [x4, #0xb]
    // 0x889ffc: r1 = LoadInt32Instr(r0)
    //     0x889ffc: sbfx            x1, x0, #1, #0x1f
    // 0x88a000: sub             x0, x1, #1
    // 0x88a004: mov             x2, x0
    // 0x88a008: CheckStackOverflow
    //     0x88a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a00c: cmp             SP, x16
    //     0x88a010: b.ls            #0x88a188
    // 0x88a014: cmp             x2, #0
    // 0x88a018: b.le            #0x88a098
    // 0x88a01c: LoadField: r0 = r4->field_b
    //     0x88a01c: ldur            w0, [x4, #0xb]
    // 0x88a020: r3 = LoadInt32Instr(r0)
    //     0x88a020: sbfx            x3, x0, #1, #0x1f
    // 0x88a024: mov             x0, x3
    // 0x88a028: mov             x1, x2
    // 0x88a02c: cmp             x1, x0
    // 0x88a030: b.hs            #0x88a190
    // 0x88a034: LoadField: r5 = r4->field_f
    //     0x88a034: ldur            w5, [x4, #0xf]
    // 0x88a038: DecompressPointer r5
    //     0x88a038: add             x5, x5, HEAP, lsl #32
    // 0x88a03c: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x88a03c: add             x16, x5, x2, lsl #2
    //     0x88a040: ldur            w6, [x16, #0xf]
    // 0x88a044: DecompressPointer r6
    //     0x88a044: add             x6, x6, HEAP, lsl #32
    // 0x88a048: sub             x7, x2, #1
    // 0x88a04c: mov             x0, x3
    // 0x88a050: mov             x1, x7
    // 0x88a054: stur            x7, [fp, #-0x28]
    // 0x88a058: cmp             x1, x0
    // 0x88a05c: b.hs            #0x88a194
    // 0x88a060: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x88a060: add             x16, x5, x7, lsl #2
    //     0x88a064: ldur            w2, [x16, #0xf]
    // 0x88a068: DecompressPointer r2
    //     0x88a068: add             x2, x2, HEAP, lsl #32
    // 0x88a06c: r0 = LoadClassIdInstr(r6)
    //     0x88a06c: ldur            x0, [x6, #-1]
    //     0x88a070: ubfx            x0, x0, #0xc, #0x14
    // 0x88a074: mov             x1, x6
    // 0x88a078: ldur            x3, [fp, #-8]
    // 0x88a07c: r0 = GDT[cid_x0 + 0xf875]()
    //     0x88a07c: movz            x17, #0xf875
    //     0x88a080: add             lr, x0, x17
    //     0x88a084: ldr             lr, [x21, lr, lsl #3]
    //     0x88a088: blr             lr
    // 0x88a08c: ldur            x2, [fp, #-0x28]
    // 0x88a090: ldur            x4, [fp, #-0x38]
    // 0x88a094: b               #0x88a008
    // 0x88a098: ldur            x4, [fp, #-0x20]
    // 0x88a09c: LoadField: r0 = r4->field_b
    //     0x88a09c: ldur            w0, [x4, #0xb]
    // 0x88a0a0: r1 = LoadInt32Instr(r0)
    //     0x88a0a0: sbfx            x1, x0, #1, #0x1f
    // 0x88a0a4: sub             x0, x1, #1
    // 0x88a0a8: mov             x2, x0
    // 0x88a0ac: CheckStackOverflow
    //     0x88a0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a0b0: cmp             SP, x16
    //     0x88a0b4: b.ls            #0x88a198
    // 0x88a0b8: cmp             x2, #0
    // 0x88a0bc: b.le            #0x88a13c
    // 0x88a0c0: LoadField: r0 = r4->field_b
    //     0x88a0c0: ldur            w0, [x4, #0xb]
    // 0x88a0c4: r3 = LoadInt32Instr(r0)
    //     0x88a0c4: sbfx            x3, x0, #1, #0x1f
    // 0x88a0c8: mov             x0, x3
    // 0x88a0cc: mov             x1, x2
    // 0x88a0d0: cmp             x1, x0
    // 0x88a0d4: b.hs            #0x88a1a0
    // 0x88a0d8: LoadField: r5 = r4->field_f
    //     0x88a0d8: ldur            w5, [x4, #0xf]
    // 0x88a0dc: DecompressPointer r5
    //     0x88a0dc: add             x5, x5, HEAP, lsl #32
    // 0x88a0e0: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x88a0e0: add             x16, x5, x2, lsl #2
    //     0x88a0e4: ldur            w6, [x16, #0xf]
    // 0x88a0e8: DecompressPointer r6
    //     0x88a0e8: add             x6, x6, HEAP, lsl #32
    // 0x88a0ec: sub             x7, x2, #1
    // 0x88a0f0: mov             x0, x3
    // 0x88a0f4: mov             x1, x7
    // 0x88a0f8: stur            x7, [fp, #-0x28]
    // 0x88a0fc: cmp             x1, x0
    // 0x88a100: b.hs            #0x88a1a4
    // 0x88a104: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x88a104: add             x16, x5, x7, lsl #2
    //     0x88a108: ldur            w2, [x16, #0xf]
    // 0x88a10c: DecompressPointer r2
    //     0x88a10c: add             x2, x2, HEAP, lsl #32
    // 0x88a110: r0 = LoadClassIdInstr(r6)
    //     0x88a110: ldur            x0, [x6, #-1]
    //     0x88a114: ubfx            x0, x0, #0xc, #0x14
    // 0x88a118: mov             x1, x6
    // 0x88a11c: ldur            x3, [fp, #-0x10]
    // 0x88a120: r0 = GDT[cid_x0 + 0xf875]()
    //     0x88a120: movz            x17, #0xf875
    //     0x88a124: add             lr, x0, x17
    //     0x88a128: ldr             lr, [x21, lr, lsl #3]
    //     0x88a12c: blr             lr
    // 0x88a130: ldur            x2, [fp, #-0x28]
    // 0x88a134: ldur            x4, [fp, #-0x20]
    // 0x88a138: b               #0x88a0ac
    // 0x88a13c: ldur            x1, [fp, #-0x10]
    // 0x88a140: r0 = invert()
    //     0x88a140: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x88a144: mov             v1.16b, v0.16b
    // 0x88a148: d0 = 0.000000
    //     0x88a148: eor             v0.16b, v0.16b, v0.16b
    // 0x88a14c: fcmp            d1, d0
    // 0x88a150: b.eq            #0x88a168
    // 0x88a154: ldur            x1, [fp, #-0x10]
    // 0x88a158: ldur            x2, [fp, #-8]
    // 0x88a15c: r0 = multiply()
    //     0x88a15c: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x88a160: ldur            x0, [fp, #-0x10]
    // 0x88a164: b               #0x88a16c
    // 0x88a168: r0 = Null
    //     0x88a168: mov             x0, NULL
    // 0x88a16c: LeaveFrame
    //     0x88a16c: mov             SP, fp
    //     0x88a170: ldp             fp, lr, [SP], #0x10
    // 0x88a174: ret
    //     0x88a174: ret             
    // 0x88a178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a17c: b               #0x889cdc
    // 0x88a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a184: b               #0x889d74
    // 0x88a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a18c: b               #0x88a014
    // 0x88a190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88a190: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x88a194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88a194: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x88a198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a19c: b               #0x88a0b8
    // 0x88a1a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88a1a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x88a1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88a1a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf6ed2c, size: 0x74
    // 0xf6ed2c: EnterFrame
    //     0xf6ed2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ed30: mov             fp, SP
    // 0xf6ed34: AllocStack(0x10)
    //     0xf6ed34: sub             SP, SP, #0x10
    // 0xf6ed38: SetupParameters(InkFeature this /* r1 => r0, fp-0x8 */)
    //     0xf6ed38: mov             x0, x1
    //     0xf6ed3c: stur            x1, [fp, #-8]
    // 0xf6ed40: CheckStackOverflow
    //     0xf6ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ed44: cmp             SP, x16
    //     0xf6ed48: b.ls            #0xf6ed94
    // 0xf6ed4c: LoadField: r1 = r0->field_7
    //     0xf6ed4c: ldur            w1, [x0, #7]
    // 0xf6ed50: DecompressPointer r1
    //     0xf6ed50: add             x1, x1, HEAP, lsl #32
    // 0xf6ed54: mov             x2, x0
    // 0xf6ed58: r0 = _removeFeature()
    //     0xf6ed58: bl              #0xf6eda0  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_removeFeature
    // 0xf6ed5c: ldur            x0, [fp, #-8]
    // 0xf6ed60: LoadField: r1 = r0->field_f
    //     0xf6ed60: ldur            w1, [x0, #0xf]
    // 0xf6ed64: DecompressPointer r1
    //     0xf6ed64: add             x1, x1, HEAP, lsl #32
    // 0xf6ed68: cmp             w1, NULL
    // 0xf6ed6c: b.eq            #0xf6ed9c
    // 0xf6ed70: str             x1, [SP]
    // 0xf6ed74: mov             x0, x1
    // 0xf6ed78: ClosureCall
    //     0xf6ed78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6ed7c: ldur            x2, [x0, #0x1f]
    //     0xf6ed80: blr             x2
    // 0xf6ed84: r0 = Null
    //     0xf6ed84: mov             x0, NULL
    // 0xf6ed88: LeaveFrame
    //     0xf6ed88: mov             SP, fp
    //     0xf6ed8c: ldp             fp, lr, [SP], #0x10
    // 0xf6ed90: ret
    //     0xf6ed90: ret             
    // 0xf6ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ed94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ed98: b               #0xf6ed4c
    // 0xf6ed9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6ed9c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2926, size: 0x14, field offset: 0x14
class ShapeBorderTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe319ec, size: 0x40
    // 0xe319ec: EnterFrame
    //     0xe319ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe319f0: mov             fp, SP
    // 0xe319f4: CheckStackOverflow
    //     0xe319f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe319f8: cmp             SP, x16
    //     0xe319fc: b.ls            #0xe31a24
    // 0xe31a00: LoadField: r0 = r1->field_b
    //     0xe31a00: ldur            w0, [x1, #0xb]
    // 0xe31a04: DecompressPointer r0
    //     0xe31a04: add             x0, x0, HEAP, lsl #32
    // 0xe31a08: LoadField: r2 = r1->field_f
    //     0xe31a08: ldur            w2, [x1, #0xf]
    // 0xe31a0c: DecompressPointer r2
    //     0xe31a0c: add             x2, x2, HEAP, lsl #32
    // 0xe31a10: mov             x1, x0
    // 0xe31a14: r0 = lerp()
    //     0xe31a14: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe31a18: LeaveFrame
    //     0xe31a18: mov             SP, fp
    //     0xe31a1c: ldp             fp, lr, [SP], #0x10
    // 0xe31a20: ret
    //     0xe31a20: ret             
    // 0xe31a24: r0 = StackOverflowSharedWithFPURegs()
    //     0xe31a24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe31a28: b               #0xe31a00
  }
}

// class id: 2999, size: 0x14, field offset: 0xc
class _ShapeBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9531bc, size: 0xa8
    // 0x9531bc: EnterFrame
    //     0x9531bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9531c0: mov             fp, SP
    // 0x9531c4: AllocStack(0x20)
    //     0x9531c4: sub             SP, SP, #0x20
    // 0x9531c8: SetupParameters(_ShapeBorderPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0x9531c8: mov             x0, x2
    //     0x9531cc: stur            x2, [fp, #-0x18]
    //     0x9531d0: mov             x2, x3
    //     0x9531d4: mov             x3, x1
    //     0x9531d8: stur            x1, [fp, #-0x10]
    // 0x9531dc: CheckStackOverflow
    //     0x9531dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9531e0: cmp             SP, x16
    //     0x9531e4: b.ls            #0x95325c
    // 0x9531e8: LoadField: r4 = r3->field_b
    //     0x9531e8: ldur            w4, [x3, #0xb]
    // 0x9531ec: DecompressPointer r4
    //     0x9531ec: add             x4, x4, HEAP, lsl #32
    // 0x9531f0: stur            x4, [fp, #-8]
    // 0x9531f4: r1 = Instance_Offset
    //     0x9531f4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9531f8: r0 = &()
    //     0x9531f8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9531fc: mov             x1, x0
    // 0x953200: ldur            x0, [fp, #-0x10]
    // 0x953204: LoadField: r2 = r0->field_f
    //     0x953204: ldur            w2, [x0, #0xf]
    // 0x953208: DecompressPointer r2
    //     0x953208: add             x2, x2, HEAP, lsl #32
    // 0x95320c: ldur            x0, [fp, #-8]
    // 0x953210: r3 = LoadClassIdInstr(r0)
    //     0x953210: ldur            x3, [x0, #-1]
    //     0x953214: ubfx            x3, x3, #0xc, #0x14
    // 0x953218: str             x2, [SP]
    // 0x95321c: mov             x16, x1
    // 0x953220: mov             x1, x3
    // 0x953224: mov             x3, x16
    // 0x953228: mov             x16, x0
    // 0x95322c: mov             x0, x1
    // 0x953230: mov             x1, x16
    // 0x953234: ldur            x2, [fp, #-0x18]
    // 0x953238: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x953238: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe48] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x95323c: ldr             x4, [x4, #0xe48]
    // 0x953240: r0 = GDT[cid_x0 + -0xe15]()
    //     0x953240: sub             lr, x0, #0xe15
    //     0x953244: ldr             lr, [x21, lr, lsl #3]
    //     0x953248: blr             lr
    // 0x95324c: r0 = Null
    //     0x95324c: mov             x0, NULL
    // 0x953250: LeaveFrame
    //     0x953250: mov             SP, fp
    //     0x953254: ldp             fp, lr, [SP], #0x10
    // 0x953258: ret
    //     0x953258: ret             
    // 0x95325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95325c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953260: b               #0x9531e8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96efd0, size: 0xac
    // 0x96efd0: EnterFrame
    //     0x96efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x96efd4: mov             fp, SP
    // 0x96efd8: AllocStack(0x20)
    //     0x96efd8: sub             SP, SP, #0x20
    // 0x96efdc: SetupParameters(_ShapeBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96efdc: mov             x4, x1
    //     0x96efe0: mov             x3, x2
    //     0x96efe4: stur            x1, [fp, #-8]
    //     0x96efe8: stur            x2, [fp, #-0x10]
    // 0x96efec: CheckStackOverflow
    //     0x96efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96eff0: cmp             SP, x16
    //     0x96eff4: b.ls            #0x96f074
    // 0x96eff8: mov             x0, x3
    // 0x96effc: r2 = Null
    //     0x96effc: mov             x2, NULL
    // 0x96f000: r1 = Null
    //     0x96f000: mov             x1, NULL
    // 0x96f004: r4 = 60
    //     0x96f004: movz            x4, #0x3c
    // 0x96f008: branchIfSmi(r0, 0x96f014)
    //     0x96f008: tbz             w0, #0, #0x96f014
    // 0x96f00c: r4 = LoadClassIdInstr(r0)
    //     0x96f00c: ldur            x4, [x0, #-1]
    //     0x96f010: ubfx            x4, x4, #0xc, #0x14
    // 0x96f014: cmp             x4, #0xbb7
    // 0x96f018: b.eq            #0x96f030
    // 0x96f01c: r8 = _ShapeBorderPainter
    //     0x96f01c: add             x8, PP, #0x62, lsl #12  ; [pp+0x629c0] Type: _ShapeBorderPainter
    //     0x96f020: ldr             x8, [x8, #0x9c0]
    // 0x96f024: r3 = Null
    //     0x96f024: add             x3, PP, #0x62, lsl #12  ; [pp+0x629c8] Null
    //     0x96f028: ldr             x3, [x3, #0x9c8]
    // 0x96f02c: r0 = DefaultTypeTest()
    //     0x96f02c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f030: ldur            x0, [fp, #-0x10]
    // 0x96f034: LoadField: r1 = r0->field_b
    //     0x96f034: ldur            w1, [x0, #0xb]
    // 0x96f038: DecompressPointer r1
    //     0x96f038: add             x1, x1, HEAP, lsl #32
    // 0x96f03c: ldur            x0, [fp, #-8]
    // 0x96f040: LoadField: r2 = r0->field_b
    //     0x96f040: ldur            w2, [x0, #0xb]
    // 0x96f044: DecompressPointer r2
    //     0x96f044: add             x2, x2, HEAP, lsl #32
    // 0x96f048: r0 = LoadClassIdInstr(r1)
    //     0x96f048: ldur            x0, [x1, #-1]
    //     0x96f04c: ubfx            x0, x0, #0xc, #0x14
    // 0x96f050: stp             x2, x1, [SP]
    // 0x96f054: mov             lr, x0
    // 0x96f058: ldr             lr, [x21, lr, lsl #3]
    // 0x96f05c: blr             lr
    // 0x96f060: eor             x1, x0, #0x10
    // 0x96f064: mov             x0, x1
    // 0x96f068: LeaveFrame
    //     0x96f068: mov             SP, fp
    //     0x96f06c: ldp             fp, lr, [SP], #0x10
    // 0x96f070: ret
    //     0x96f070: ret             
    // 0x96f074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f078: b               #0x96eff8
  }
}

// class id: 4368, size: 0x60, field offset: 0x54
class _RenderInkFeatures extends RenderProxyBox
    implements MaterialInkController {

  _ paint(/* No info */) {
    // ** addr: 0x889948, size: 0x2d4
    // 0x889948: EnterFrame
    //     0x889948: stp             fp, lr, [SP, #-0x10]!
    //     0x88994c: mov             fp, SP
    // 0x889950: AllocStack(0x58)
    //     0x889950: sub             SP, SP, #0x58
    // 0x889954: SetupParameters(_RenderInkFeatures this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x889954: mov             x0, x2
    //     0x889958: stur            x2, [fp, #-0x18]
    //     0x88995c: mov             x2, x1
    //     0x889960: stur            x1, [fp, #-0x10]
    //     0x889964: stur            x3, [fp, #-0x20]
    // 0x889968: CheckStackOverflow
    //     0x889968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88996c: cmp             SP, x16
    //     0x889970: b.ls            #0x889c00
    // 0x889974: LoadField: r4 = r2->field_5b
    //     0x889974: ldur            w4, [x2, #0x5b]
    // 0x889978: DecompressPointer r4
    //     0x889978: add             x4, x4, HEAP, lsl #32
    // 0x88997c: stur            x4, [fp, #-8]
    // 0x889980: cmp             w4, NULL
    // 0x889984: b.eq            #0x889b90
    // 0x889988: LoadField: r1 = r4->field_b
    //     0x889988: ldur            w1, [x4, #0xb]
    // 0x88998c: cbz             w1, #0x889b90
    // 0x889990: mov             x1, x0
    // 0x889994: r0 = canvas()
    //     0x889994: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x889998: stur            x0, [fp, #-0x30]
    // 0x88999c: LoadField: r1 = r0->field_7
    //     0x88999c: ldur            w1, [x0, #7]
    // 0x8899a0: DecompressPointer r1
    //     0x8899a0: add             x1, x1, HEAP, lsl #32
    // 0x8899a4: cmp             w1, NULL
    // 0x8899a8: b.eq            #0x889c08
    // 0x8899ac: LoadField: r2 = r1->field_7
    //     0x8899ac: ldur            x2, [x1, #7]
    // 0x8899b0: ldr             x1, [x2]
    // 0x8899b4: cbz             x1, #0x889bb0
    // 0x8899b8: ldur            x3, [fp, #-0x20]
    // 0x8899bc: mov             x2, x1
    // 0x8899c0: stur            x2, [fp, #-0x28]
    // 0x8899c4: r1 = <Never>
    //     0x8899c4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8899c8: r0 = Pointer()
    //     0x8899c8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8899cc: mov             x1, x0
    // 0x8899d0: ldur            x0, [fp, #-0x28]
    // 0x8899d4: StoreField: r1->field_7 = r0
    //     0x8899d4: stur            x0, [x1, #7]
    // 0x8899d8: r0 = _save$Method$FfiNative()
    //     0x8899d8: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8899dc: ldur            x3, [fp, #-0x20]
    // 0x8899e0: LoadField: d0 = r3->field_7
    //     0x8899e0: ldur            d0, [x3, #7]
    // 0x8899e4: stur            d0, [fp, #-0x50]
    // 0x8899e8: LoadField: d1 = r3->field_f
    //     0x8899e8: ldur            d1, [x3, #0xf]
    // 0x8899ec: ldur            x0, [fp, #-0x30]
    // 0x8899f0: stur            d1, [fp, #-0x48]
    // 0x8899f4: LoadField: r1 = r0->field_7
    //     0x8899f4: ldur            w1, [x0, #7]
    // 0x8899f8: DecompressPointer r1
    //     0x8899f8: add             x1, x1, HEAP, lsl #32
    // 0x8899fc: cmp             w1, NULL
    // 0x889a00: b.eq            #0x889c0c
    // 0x889a04: LoadField: r2 = r1->field_7
    //     0x889a04: ldur            x2, [x1, #7]
    // 0x889a08: ldr             x1, [x2]
    // 0x889a0c: cbz             x1, #0x889bc0
    // 0x889a10: ldur            x2, [fp, #-8]
    // 0x889a14: mov             x4, x1
    // 0x889a18: stur            x4, [fp, #-0x28]
    // 0x889a1c: r1 = <Never>
    //     0x889a1c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x889a20: r0 = Pointer()
    //     0x889a20: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x889a24: mov             x1, x0
    // 0x889a28: ldur            x0, [fp, #-0x28]
    // 0x889a2c: StoreField: r1->field_7 = r0
    //     0x889a2c: stur            x0, [x1, #7]
    // 0x889a30: ldur            d0, [fp, #-0x50]
    // 0x889a34: ldur            d1, [fp, #-0x48]
    // 0x889a38: r0 = _translate$Method$FfiNative()
    //     0x889a38: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x889a3c: ldur            x1, [fp, #-0x10]
    // 0x889a40: r0 = size()
    //     0x889a40: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x889a44: mov             x2, x0
    // 0x889a48: r1 = Instance_Offset
    //     0x889a48: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x889a4c: r0 = &()
    //     0x889a4c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x889a50: ldur            x1, [fp, #-0x30]
    // 0x889a54: mov             x2, x0
    // 0x889a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x889a58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x889a5c: r0 = clipRect()
    //     0x889a5c: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x889a60: ldur            x3, [fp, #-8]
    // 0x889a64: LoadField: r0 = r3->field_b
    //     0x889a64: ldur            w0, [x3, #0xb]
    // 0x889a68: r4 = LoadInt32Instr(r0)
    //     0x889a68: sbfx            x4, x0, #1, #0x1f
    // 0x889a6c: stur            x4, [fp, #-0x40]
    // 0x889a70: r0 = 0
    //     0x889a70: movz            x0, #0
    // 0x889a74: CheckStackOverflow
    //     0x889a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889a78: cmp             SP, x16
    //     0x889a7c: b.ls            #0x889c10
    // 0x889a80: LoadField: r1 = r3->field_b
    //     0x889a80: ldur            w1, [x3, #0xb]
    // 0x889a84: r2 = LoadInt32Instr(r1)
    //     0x889a84: sbfx            x2, x1, #1, #0x1f
    // 0x889a88: cmp             x4, x2
    // 0x889a8c: b.ne            #0x889be0
    // 0x889a90: cmp             x0, x2
    // 0x889a94: b.ge            #0x889b50
    // 0x889a98: LoadField: r1 = r3->field_f
    //     0x889a98: ldur            w1, [x3, #0xf]
    // 0x889a9c: DecompressPointer r1
    //     0x889a9c: add             x1, x1, HEAP, lsl #32
    // 0x889aa0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x889aa0: add             x16, x1, x0, lsl #2
    //     0x889aa4: ldur            w5, [x16, #0xf]
    // 0x889aa8: DecompressPointer r5
    //     0x889aa8: add             x5, x5, HEAP, lsl #32
    // 0x889aac: stur            x5, [fp, #-0x38]
    // 0x889ab0: add             x6, x0, #1
    // 0x889ab4: stur            x6, [fp, #-0x28]
    // 0x889ab8: cmp             w5, NULL
    // 0x889abc: b.ne            #0x889afc
    // 0x889ac0: mov             x0, x5
    // 0x889ac4: r2 = Null
    //     0x889ac4: mov             x2, NULL
    // 0x889ac8: r1 = Null
    //     0x889ac8: mov             x1, NULL
    // 0x889acc: r4 = 60
    //     0x889acc: movz            x4, #0x3c
    // 0x889ad0: branchIfSmi(r0, 0x889adc)
    //     0x889ad0: tbz             w0, #0, #0x889adc
    // 0x889ad4: r4 = LoadClassIdInstr(r0)
    //     0x889ad4: ldur            x4, [x0, #-1]
    //     0x889ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x889adc: sub             x4, x4, #0xa91
    // 0x889ae0: cmp             x4, #4
    // 0x889ae4: b.ls            #0x889afc
    // 0x889ae8: r8 = InkFeature
    //     0x889ae8: add             x8, PP, #0x62, lsl #12  ; [pp+0x629d8] Type: InkFeature
    //     0x889aec: ldr             x8, [x8, #0x9d8]
    // 0x889af0: r3 = Null
    //     0x889af0: add             x3, PP, #0x62, lsl #12  ; [pp+0x629e0] Null
    //     0x889af4: ldr             x3, [x3, #0x9e0]
    // 0x889af8: r0 = InkFeature()
    //     0x889af8: bl              #0x88a5c0  ; IsType_InkFeature_Stub
    // 0x889afc: ldur            x0, [fp, #-0x38]
    // 0x889b00: LoadField: r1 = r0->field_7
    //     0x889b00: ldur            w1, [x0, #7]
    // 0x889b04: DecompressPointer r1
    //     0x889b04: add             x1, x1, HEAP, lsl #32
    // 0x889b08: LoadField: r2 = r0->field_b
    //     0x889b08: ldur            w2, [x0, #0xb]
    // 0x889b0c: DecompressPointer r2
    //     0x889b0c: add             x2, x2, HEAP, lsl #32
    // 0x889b10: r0 = _getPaintTransform()
    //     0x889b10: bl              #0x889cb0  ; [package:flutter/src/material/material.dart] InkFeature::_getPaintTransform
    // 0x889b14: cmp             w0, NULL
    // 0x889b18: b.eq            #0x889b40
    // 0x889b1c: ldur            x1, [fp, #-0x38]
    // 0x889b20: r2 = LoadClassIdInstr(r1)
    //     0x889b20: ldur            x2, [x1, #-1]
    //     0x889b24: ubfx            x2, x2, #0xc, #0x14
    // 0x889b28: mov             x3, x0
    // 0x889b2c: mov             x0, x2
    // 0x889b30: ldur            x2, [fp, #-0x30]
    // 0x889b34: r0 = GDT[cid_x0 + -0xd5e]()
    //     0x889b34: sub             lr, x0, #0xd5e
    //     0x889b38: ldr             lr, [x21, lr, lsl #3]
    //     0x889b3c: blr             lr
    // 0x889b40: ldur            x0, [fp, #-0x28]
    // 0x889b44: ldur            x3, [fp, #-8]
    // 0x889b48: ldur            x4, [fp, #-0x40]
    // 0x889b4c: b               #0x889a74
    // 0x889b50: ldur            x0, [fp, #-0x30]
    // 0x889b54: LoadField: r1 = r0->field_7
    //     0x889b54: ldur            w1, [x0, #7]
    // 0x889b58: DecompressPointer r1
    //     0x889b58: add             x1, x1, HEAP, lsl #32
    // 0x889b5c: cmp             w1, NULL
    // 0x889b60: b.eq            #0x889c18
    // 0x889b64: LoadField: r2 = r1->field_7
    //     0x889b64: ldur            x2, [x1, #7]
    // 0x889b68: ldr             x1, [x2]
    // 0x889b6c: cbz             x1, #0x889bd0
    // 0x889b70: mov             x2, x1
    // 0x889b74: stur            x2, [fp, #-0x28]
    // 0x889b78: r1 = <Never>
    //     0x889b78: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x889b7c: r0 = Pointer()
    //     0x889b7c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x889b80: mov             x1, x0
    // 0x889b84: ldur            x0, [fp, #-0x28]
    // 0x889b88: StoreField: r1->field_7 = r0
    //     0x889b88: stur            x0, [x1, #7]
    // 0x889b8c: r0 = _restore$Method$FfiNative()
    //     0x889b8c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x889b90: ldur            x1, [fp, #-0x10]
    // 0x889b94: ldur            x2, [fp, #-0x18]
    // 0x889b98: ldur            x3, [fp, #-0x20]
    // 0x889b9c: r0 = paint()
    //     0x889b9c: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x889ba0: r0 = Null
    //     0x889ba0: mov             x0, NULL
    // 0x889ba4: LeaveFrame
    //     0x889ba4: mov             SP, fp
    //     0x889ba8: ldp             fp, lr, [SP], #0x10
    // 0x889bac: ret
    //     0x889bac: ret             
    // 0x889bb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x889bb0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x889bb4: str             x16, [SP]
    // 0x889bb8: r0 = _throwNew()
    //     0x889bb8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x889bbc: brk             #0
    // 0x889bc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x889bc0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x889bc4: str             x16, [SP]
    // 0x889bc8: r0 = _throwNew()
    //     0x889bc8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x889bcc: brk             #0
    // 0x889bd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x889bd0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x889bd4: str             x16, [SP]
    // 0x889bd8: r0 = _throwNew()
    //     0x889bd8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x889bdc: brk             #0
    // 0x889be0: mov             x0, x3
    // 0x889be4: r0 = ConcurrentModificationError()
    //     0x889be4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x889be8: mov             x1, x0
    // 0x889bec: ldur            x0, [fp, #-8]
    // 0x889bf0: StoreField: r1->field_b = r0
    //     0x889bf0: stur            w0, [x1, #0xb]
    // 0x889bf4: mov             x0, x1
    // 0x889bf8: r0 = Throw()
    //     0x889bf8: bl              #0x1033c14  ; ThrowStub
    // 0x889bfc: brk             #0
    // 0x889c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889c04: b               #0x889974
    // 0x889c08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x889c08: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x889c0c: r0 = NullErrorSharedWithFPURegs()
    //     0x889c0c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x889c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889c14: b               #0x889a80
    // 0x889c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x889c18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RenderInkFeatures(/* No info */) {
    // ** addr: 0xa2b618, size: 0x90
    // 0xa2b618: EnterFrame
    //     0xa2b618: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b61c: mov             fp, SP
    // 0xa2b620: AllocStack(0x8)
    //     0xa2b620: sub             SP, SP, #8
    // 0xa2b624: SetupParameters(_RenderInkFeatures this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0xa2b624: mov             x0, x3
    //     0xa2b628: stur            x1, [fp, #-8]
    // 0xa2b62c: CheckStackOverflow
    //     0xa2b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b630: cmp             SP, x16
    //     0xa2b634: b.ls            #0xa2b6a0
    // 0xa2b638: StoreField: r1->field_53 = r0
    //     0xa2b638: stur            w0, [x1, #0x53]
    //     0xa2b63c: ldurb           w16, [x1, #-1]
    //     0xa2b640: ldurb           w17, [x0, #-1]
    //     0xa2b644: and             x16, x17, x16, lsr #2
    //     0xa2b648: tst             x16, HEAP, lsr #32
    //     0xa2b64c: b.eq            #0xa2b654
    //     0xa2b650: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b654: StoreField: r1->field_57 = r2
    //     0xa2b654: stur            w2, [x1, #0x57]
    // 0xa2b658: r0 = _LayoutCacheStorage()
    //     0xa2b658: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b65c: ldur            x2, [fp, #-8]
    // 0xa2b660: StoreField: r2->field_47 = r0
    //     0xa2b660: stur            w0, [x2, #0x47]
    //     0xa2b664: ldurb           w16, [x2, #-1]
    //     0xa2b668: ldurb           w17, [x0, #-1]
    //     0xa2b66c: and             x16, x17, x16, lsr #2
    //     0xa2b670: tst             x16, HEAP, lsr #32
    //     0xa2b674: b.eq            #0xa2b67c
    //     0xa2b678: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b67c: mov             x1, x2
    // 0xa2b680: r0 = RenderObject()
    //     0xa2b680: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b684: ldur            x1, [fp, #-8]
    // 0xa2b688: r2 = Null
    //     0xa2b688: mov             x2, NULL
    // 0xa2b68c: r0 = child=()
    //     0xa2b68c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2b690: r0 = Null
    //     0xa2b690: mov             x0, NULL
    // 0xa2b694: LeaveFrame
    //     0xa2b694: mov             SP, fp
    //     0xa2b698: ldp             fp, lr, [SP], #0x10
    // 0xa2b69c: ret
    //     0xa2b69c: ret             
    // 0xa2b6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b6a4: b               #0xa2b638
  }
  _ addInkFeature(/* No info */) {
    // ** addr: 0xa40474, size: 0x114
    // 0xa40474: EnterFrame
    //     0xa40474: stp             fp, lr, [SP, #-0x10]!
    //     0xa40478: mov             fp, SP
    // 0xa4047c: AllocStack(0x20)
    //     0xa4047c: sub             SP, SP, #0x20
    // 0xa40480: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa40480: mov             x3, x1
    //     0xa40484: mov             x0, x2
    //     0xa40488: stur            x1, [fp, #-8]
    //     0xa4048c: stur            x2, [fp, #-0x10]
    // 0xa40490: CheckStackOverflow
    //     0xa40490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40494: cmp             SP, x16
    //     0xa40498: b.ls            #0xa40580
    // 0xa4049c: LoadField: r1 = r3->field_5b
    //     0xa4049c: ldur            w1, [x3, #0x5b]
    // 0xa404a0: DecompressPointer r1
    //     0xa404a0: add             x1, x1, HEAP, lsl #32
    // 0xa404a4: cmp             w1, NULL
    // 0xa404a8: b.ne            #0xa404e8
    // 0xa404ac: r1 = <InkFeature>
    //     0xa404ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f98] TypeArguments: <InkFeature>
    //     0xa404b0: ldr             x1, [x1, #0xf98]
    // 0xa404b4: r2 = 0
    //     0xa404b4: movz            x2, #0
    // 0xa404b8: r0 = _GrowableList()
    //     0xa404b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa404bc: mov             x1, x0
    // 0xa404c0: ldur            x2, [fp, #-8]
    // 0xa404c4: StoreField: r2->field_5b = r0
    //     0xa404c4: stur            w0, [x2, #0x5b]
    //     0xa404c8: ldurb           w16, [x2, #-1]
    //     0xa404cc: ldurb           w17, [x0, #-1]
    //     0xa404d0: and             x16, x17, x16, lsr #2
    //     0xa404d4: tst             x16, HEAP, lsr #32
    //     0xa404d8: b.eq            #0xa404e0
    //     0xa404dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa404e0: mov             x0, x1
    // 0xa404e4: b               #0xa404f0
    // 0xa404e8: mov             x2, x3
    // 0xa404ec: mov             x0, x1
    // 0xa404f0: stur            x0, [fp, #-0x20]
    // 0xa404f4: LoadField: r1 = r0->field_b
    //     0xa404f4: ldur            w1, [x0, #0xb]
    // 0xa404f8: LoadField: r3 = r0->field_f
    //     0xa404f8: ldur            w3, [x0, #0xf]
    // 0xa404fc: DecompressPointer r3
    //     0xa404fc: add             x3, x3, HEAP, lsl #32
    // 0xa40500: LoadField: r4 = r3->field_b
    //     0xa40500: ldur            w4, [x3, #0xb]
    // 0xa40504: r3 = LoadInt32Instr(r1)
    //     0xa40504: sbfx            x3, x1, #1, #0x1f
    // 0xa40508: stur            x3, [fp, #-0x18]
    // 0xa4050c: r1 = LoadInt32Instr(r4)
    //     0xa4050c: sbfx            x1, x4, #1, #0x1f
    // 0xa40510: cmp             x3, x1
    // 0xa40514: b.ne            #0xa40520
    // 0xa40518: mov             x1, x0
    // 0xa4051c: r0 = _growToNextCapacity()
    //     0xa4051c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa40520: ldur            x2, [fp, #-0x18]
    // 0xa40524: ldur            x0, [fp, #-0x20]
    // 0xa40528: add             x1, x2, #1
    // 0xa4052c: lsl             x3, x1, #1
    // 0xa40530: StoreField: r0->field_b = r3
    //     0xa40530: stur            w3, [x0, #0xb]
    // 0xa40534: LoadField: r1 = r0->field_f
    //     0xa40534: ldur            w1, [x0, #0xf]
    // 0xa40538: DecompressPointer r1
    //     0xa40538: add             x1, x1, HEAP, lsl #32
    // 0xa4053c: ldur            x0, [fp, #-0x10]
    // 0xa40540: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa40540: add             x25, x1, x2, lsl #2
    //     0xa40544: add             x25, x25, #0xf
    //     0xa40548: str             w0, [x25]
    //     0xa4054c: tbz             w0, #0, #0xa40568
    //     0xa40550: ldurb           w16, [x1, #-1]
    //     0xa40554: ldurb           w17, [x0, #-1]
    //     0xa40558: and             x16, x17, x16, lsr #2
    //     0xa4055c: tst             x16, HEAP, lsr #32
    //     0xa40560: b.eq            #0xa40568
    //     0xa40564: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa40568: ldur            x1, [fp, #-8]
    // 0xa4056c: r0 = markNeedsPaint()
    //     0xa4056c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xa40570: r0 = Null
    //     0xa40570: mov             x0, NULL
    // 0xa40574: LeaveFrame
    //     0xa40574: mov             SP, fp
    //     0xa40578: ldp             fp, lr, [SP], #0x10
    // 0xa4057c: ret
    //     0xa4057c: ret             
    // 0xa40580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40584: b               #0xa4049c
  }
  _ _didChangeLayout(/* No info */) {
    // ** addr: 0xabdda0, size: 0x68
    // 0xabdda0: EnterFrame
    //     0xabdda0: stp             fp, lr, [SP, #-0x10]!
    //     0xabdda4: mov             fp, SP
    // 0xabdda8: CheckStackOverflow
    //     0xabdda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabddac: cmp             SP, x16
    //     0xabddb0: b.ls            #0xabde00
    // 0xabddb4: LoadField: r0 = r1->field_5b
    //     0xabddb4: ldur            w0, [x1, #0x5b]
    // 0xabddb8: DecompressPointer r0
    //     0xabddb8: add             x0, x0, HEAP, lsl #32
    // 0xabddbc: cmp             w0, NULL
    // 0xabddc0: b.ne            #0xabddcc
    // 0xabddc4: r0 = Null
    //     0xabddc4: mov             x0, NULL
    // 0xabddc8: b               #0xabdde0
    // 0xabddcc: LoadField: r2 = r0->field_b
    //     0xabddcc: ldur            w2, [x0, #0xb]
    // 0xabddd0: cbnz            w2, #0xabdddc
    // 0xabddd4: r0 = false
    //     0xabddd4: add             x0, NULL, #0x30  ; false
    // 0xabddd8: b               #0xabdde0
    // 0xabdddc: r0 = true
    //     0xabdddc: add             x0, NULL, #0x20  ; true
    // 0xabdde0: cmp             w0, NULL
    // 0xabdde4: b.eq            #0xabddf0
    // 0xabdde8: tbnz            w0, #4, #0xabddf0
    // 0xabddec: r0 = markNeedsPaint()
    //     0xabddec: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xabddf0: r0 = Null
    //     0xabddf0: mov             x0, NULL
    // 0xabddf4: LeaveFrame
    //     0xabddf4: mov             SP, fp
    //     0xabddf8: ldp             fp, lr, [SP], #0x10
    // 0xabddfc: ret
    //     0xabddfc: ret             
    // 0xabde00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabde00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabde04: b               #0xabddb4
  }
  _ _removeFeature(/* No info */) {
    // ** addr: 0xf6eda0, size: 0x58
    // 0xf6eda0: EnterFrame
    //     0xf6eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6eda4: mov             fp, SP
    // 0xf6eda8: AllocStack(0x8)
    //     0xf6eda8: sub             SP, SP, #8
    // 0xf6edac: SetupParameters(_RenderInkFeatures this /* r1 => r0, fp-0x8 */)
    //     0xf6edac: mov             x0, x1
    //     0xf6edb0: stur            x1, [fp, #-8]
    // 0xf6edb4: CheckStackOverflow
    //     0xf6edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6edb8: cmp             SP, x16
    //     0xf6edbc: b.ls            #0xf6edec
    // 0xf6edc0: LoadField: r1 = r0->field_5b
    //     0xf6edc0: ldur            w1, [x0, #0x5b]
    // 0xf6edc4: DecompressPointer r1
    //     0xf6edc4: add             x1, x1, HEAP, lsl #32
    // 0xf6edc8: cmp             w1, NULL
    // 0xf6edcc: b.eq            #0xf6edf4
    // 0xf6edd0: r0 = remove()
    //     0xf6edd0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf6edd4: ldur            x1, [fp, #-8]
    // 0xf6edd8: r0 = markNeedsPaint()
    //     0xf6edd8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf6eddc: r0 = Null
    //     0xf6eddc: mov             x0, NULL
    // 0xf6ede0: LeaveFrame
    //     0xf6ede0: mov             SP, fp
    //     0xf6ede4: ldp             fp, lr, [SP], #0x10
    // 0xf6ede8: ret
    //     0xf6ede8: ret             
    // 0xf6edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6edec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6edf0: b               #0xf6edc0
    // 0xf6edf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6edf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5180, size: 0x34, field offset: 0x24
class _MaterialInteriorState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabde08, size: 0x270
    // 0xabde08: EnterFrame
    //     0xabde08: stp             fp, lr, [SP, #-0x10]!
    //     0xabde0c: mov             fp, SP
    // 0xabde10: AllocStack(0x48)
    //     0xabde10: sub             SP, SP, #0x48
    // 0xabde14: SetupParameters(_MaterialInteriorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xabde14: mov             x0, x2
    //     0xabde18: stur            x2, [fp, #-0x18]
    //     0xabde1c: mov             x2, x1
    //     0xabde20: stur            x1, [fp, #-0x10]
    // 0xabde24: CheckStackOverflow
    //     0xabde24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabde28: cmp             SP, x16
    //     0xabde2c: b.ls            #0xabe050
    // 0xabde30: LoadField: r3 = r2->field_2f
    //     0xabde30: ldur            w3, [x2, #0x2f]
    // 0xabde34: DecompressPointer r3
    //     0xabde34: add             x3, x3, HEAP, lsl #32
    // 0xabde38: stur            x3, [fp, #-8]
    // 0xabde3c: cmp             w3, NULL
    // 0xabde40: b.eq            #0xabe058
    // 0xabde44: mov             x1, x2
    // 0xabde48: LoadField: r0 = r1->field_1f
    //     0xabde48: ldur            w0, [x1, #0x1f]
    // 0xabde4c: DecompressPointer r0
    //     0xabde4c: add             x0, x0, HEAP, lsl #32
    // 0xabde50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabde54: cmp             w0, w16
    // 0xabde58: b.ne            #0xabde68
    // 0xabde5c: r2 = _animation
    //     0xabde5c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabde60: ldr             x2, [x2, #0x8d8]
    // 0xabde64: r0 = InitLateInstanceField()
    //     0xabde64: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabde68: ldur            x1, [fp, #-8]
    // 0xabde6c: mov             x2, x0
    // 0xabde70: r0 = evaluate()
    //     0xabde70: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabde74: stur            x0, [fp, #-8]
    // 0xabde78: cmp             w0, NULL
    // 0xabde7c: b.eq            #0xabe05c
    // 0xabde80: ldur            x3, [fp, #-0x10]
    // 0xabde84: LoadField: r1 = r3->field_23
    //     0xabde84: ldur            w1, [x3, #0x23]
    // 0xabde88: DecompressPointer r1
    //     0xabde88: add             x1, x1, HEAP, lsl #32
    // 0xabde8c: cmp             w1, NULL
    // 0xabde90: b.eq            #0xabe060
    // 0xabde94: LoadField: r2 = r3->field_1f
    //     0xabde94: ldur            w2, [x3, #0x1f]
    // 0xabde98: DecompressPointer r2
    //     0xabde98: add             x2, x2, HEAP, lsl #32
    // 0xabde9c: r0 = evaluate()
    //     0xabde9c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabdea0: ldur            x1, [fp, #-0x18]
    // 0xabdea4: stur            x0, [fp, #-0x20]
    // 0xabdea8: r0 = of()
    //     0xabdea8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabdeac: LoadField: r1 = r0->field_2f
    //     0xabdeac: ldur            w1, [x0, #0x2f]
    // 0xabdeb0: DecompressPointer r1
    //     0xabdeb0: add             x1, x1, HEAP, lsl #32
    // 0xabdeb4: tbnz            w1, #4, #0xabdf18
    // 0xabdeb8: ldur            x0, [fp, #-0x10]
    // 0xabdebc: LoadField: r1 = r0->field_b
    //     0xabdebc: ldur            w1, [x0, #0xb]
    // 0xabdec0: DecompressPointer r1
    //     0xabdec0: add             x1, x1, HEAP, lsl #32
    // 0xabdec4: cmp             w1, NULL
    // 0xabdec8: b.eq            #0xabe064
    // 0xabdecc: LoadField: r3 = r1->field_2f
    //     0xabdecc: ldur            w3, [x1, #0x2f]
    // 0xabded0: DecompressPointer r3
    //     0xabded0: add             x3, x3, HEAP, lsl #32
    // 0xabded4: stur            x3, [fp, #-0x28]
    // 0xabded8: LoadField: r1 = r0->field_27
    //     0xabded8: ldur            w1, [x0, #0x27]
    // 0xabdedc: DecompressPointer r1
    //     0xabdedc: add             x1, x1, HEAP, lsl #32
    // 0xabdee0: cmp             w1, NULL
    // 0xabdee4: b.ne            #0xabdef0
    // 0xabdee8: r2 = Null
    //     0xabdee8: mov             x2, NULL
    // 0xabdeec: b               #0xabdf00
    // 0xabdef0: LoadField: r2 = r0->field_1f
    //     0xabdef0: ldur            w2, [x0, #0x1f]
    // 0xabdef4: DecompressPointer r2
    //     0xabdef4: add             x2, x2, HEAP, lsl #32
    // 0xabdef8: r0 = evaluate()
    //     0xabdef8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabdefc: mov             x2, x0
    // 0xabdf00: ldur            x0, [fp, #-0x20]
    // 0xabdf04: LoadField: d0 = r0->field_7
    //     0xabdf04: ldur            d0, [x0, #7]
    // 0xabdf08: ldur            x1, [fp, #-0x28]
    // 0xabdf0c: r0 = applySurfaceTint()
    //     0xabdf0c: bl              #0xabdb24  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0xabdf10: mov             x5, x0
    // 0xabdf14: b               #0xabdf48
    // 0xabdf18: ldur            x3, [fp, #-0x10]
    // 0xabdf1c: ldur            x0, [fp, #-0x20]
    // 0xabdf20: LoadField: r1 = r3->field_b
    //     0xabdf20: ldur            w1, [x3, #0xb]
    // 0xabdf24: DecompressPointer r1
    //     0xabdf24: add             x1, x1, HEAP, lsl #32
    // 0xabdf28: cmp             w1, NULL
    // 0xabdf2c: b.eq            #0xabe068
    // 0xabdf30: LoadField: r2 = r1->field_2f
    //     0xabdf30: ldur            w2, [x1, #0x2f]
    // 0xabdf34: DecompressPointer r2
    //     0xabdf34: add             x2, x2, HEAP, lsl #32
    // 0xabdf38: LoadField: d0 = r0->field_7
    //     0xabdf38: ldur            d0, [x0, #7]
    // 0xabdf3c: ldur            x1, [fp, #-0x18]
    // 0xabdf40: r0 = applyOverlay()
    //     0xabdf40: bl              #0xabd944  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0xabdf44: mov             x5, x0
    // 0xabdf48: ldur            x3, [fp, #-0x10]
    // 0xabdf4c: ldur            x4, [fp, #-8]
    // 0xabdf50: ldur            x0, [fp, #-0x20]
    // 0xabdf54: stur            x5, [fp, #-0x28]
    // 0xabdf58: LoadField: r1 = r3->field_2b
    //     0xabdf58: ldur            w1, [x3, #0x2b]
    // 0xabdf5c: DecompressPointer r1
    //     0xabdf5c: add             x1, x1, HEAP, lsl #32
    // 0xabdf60: cmp             w1, NULL
    // 0xabdf64: b.eq            #0xabe06c
    // 0xabdf68: LoadField: r2 = r3->field_1f
    //     0xabdf68: ldur            w2, [x3, #0x1f]
    // 0xabdf6c: DecompressPointer r2
    //     0xabdf6c: add             x2, x2, HEAP, lsl #32
    // 0xabdf70: r0 = evaluate()
    //     0xabdf70: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabdf74: stur            x0, [fp, #-0x30]
    // 0xabdf78: cmp             w0, NULL
    // 0xabdf7c: b.eq            #0xabe070
    // 0xabdf80: ldur            x1, [fp, #-0x18]
    // 0xabdf84: r0 = maybeOf()
    //     0xabdf84: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xabdf88: r1 = <Path>
    //     0xabdf88: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xabdf8c: ldr             x1, [x1, #0x878]
    // 0xabdf90: stur            x0, [fp, #-0x18]
    // 0xabdf94: r0 = ShapeBorderClipper()
    //     0xabdf94: bl              #0xabd884  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0xabdf98: mov             x1, x0
    // 0xabdf9c: ldur            x0, [fp, #-8]
    // 0xabdfa0: stur            x1, [fp, #-0x40]
    // 0xabdfa4: StoreField: r1->field_f = r0
    //     0xabdfa4: stur            w0, [x1, #0xf]
    // 0xabdfa8: ldur            x2, [fp, #-0x18]
    // 0xabdfac: StoreField: r1->field_13 = r2
    //     0xabdfac: stur            w2, [x1, #0x13]
    // 0xabdfb0: ldur            x2, [fp, #-0x10]
    // 0xabdfb4: LoadField: r3 = r2->field_b
    //     0xabdfb4: ldur            w3, [x2, #0xb]
    // 0xabdfb8: DecompressPointer r3
    //     0xabdfb8: add             x3, x3, HEAP, lsl #32
    // 0xabdfbc: cmp             w3, NULL
    // 0xabdfc0: b.eq            #0xabe074
    // 0xabdfc4: LoadField: r2 = r3->field_23
    //     0xabdfc4: ldur            w2, [x3, #0x23]
    // 0xabdfc8: DecompressPointer r2
    //     0xabdfc8: add             x2, x2, HEAP, lsl #32
    // 0xabdfcc: stur            x2, [fp, #-0x38]
    // 0xabdfd0: LoadField: r4 = r3->field_1f
    //     0xabdfd0: ldur            w4, [x3, #0x1f]
    // 0xabdfd4: DecompressPointer r4
    //     0xabdfd4: add             x4, x4, HEAP, lsl #32
    // 0xabdfd8: stur            x4, [fp, #-0x18]
    // 0xabdfdc: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xabdfdc: ldur            w5, [x3, #0x17]
    // 0xabdfe0: DecompressPointer r5
    //     0xabdfe0: add             x5, x5, HEAP, lsl #32
    // 0xabdfe4: stur            x5, [fp, #-0x10]
    // 0xabdfe8: r0 = _ShapeBorderPaint()
    //     0xabdfe8: bl              #0xabd878  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0xabdfec: mov             x1, x0
    // 0xabdff0: ldur            x0, [fp, #-0x10]
    // 0xabdff4: stur            x1, [fp, #-0x48]
    // 0xabdff8: StoreField: r1->field_b = r0
    //     0xabdff8: stur            w0, [x1, #0xb]
    // 0xabdffc: ldur            x0, [fp, #-8]
    // 0xabe000: StoreField: r1->field_f = r0
    //     0xabe000: stur            w0, [x1, #0xf]
    // 0xabe004: ldur            x0, [fp, #-0x18]
    // 0xabe008: StoreField: r1->field_13 = r0
    //     0xabe008: stur            w0, [x1, #0x13]
    // 0xabe00c: r0 = PhysicalShape()
    //     0xabe00c: bl              #0xabe078  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x28)
    // 0xabe010: ldur            x1, [fp, #-0x40]
    // 0xabe014: StoreField: r0->field_f = r1
    //     0xabe014: stur            w1, [x0, #0xf]
    // 0xabe018: ldur            x1, [fp, #-0x38]
    // 0xabe01c: StoreField: r0->field_13 = r1
    //     0xabe01c: stur            w1, [x0, #0x13]
    // 0xabe020: ldur            x1, [fp, #-0x20]
    // 0xabe024: LoadField: d0 = r1->field_7
    //     0xabe024: ldur            d0, [x1, #7]
    // 0xabe028: ArrayStore: r0[0] = d0  ; List_8
    //     0xabe028: stur            d0, [x0, #0x17]
    // 0xabe02c: ldur            x1, [fp, #-0x28]
    // 0xabe030: StoreField: r0->field_1f = r1
    //     0xabe030: stur            w1, [x0, #0x1f]
    // 0xabe034: ldur            x1, [fp, #-0x30]
    // 0xabe038: StoreField: r0->field_23 = r1
    //     0xabe038: stur            w1, [x0, #0x23]
    // 0xabe03c: ldur            x1, [fp, #-0x48]
    // 0xabe040: StoreField: r0->field_b = r1
    //     0xabe040: stur            w1, [x0, #0xb]
    // 0xabe044: LeaveFrame
    //     0xabe044: mov             SP, fp
    //     0xabe048: ldp             fp, lr, [SP], #0x10
    // 0xabe04c: ret
    //     0xabe04c: ret             
    // 0xabe050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe054: b               #0xabde30
    // 0xabe058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe05c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe064: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe06c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe074: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedb4d4, size: 0x29c
    // 0xedb4d4: EnterFrame
    //     0xedb4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xedb4d8: mov             fp, SP
    // 0xedb4dc: AllocStack(0x40)
    //     0xedb4dc: sub             SP, SP, #0x40
    // 0xedb4e0: SetupParameters(_MaterialInteriorState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedb4e0: mov             x3, x1
    //     0xedb4e4: mov             x0, x2
    //     0xedb4e8: stur            x1, [fp, #-0x18]
    //     0xedb4ec: stur            x2, [fp, #-0x20]
    // 0xedb4f0: CheckStackOverflow
    //     0xedb4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb4f4: cmp             SP, x16
    //     0xedb4f8: b.ls            #0xedb734
    // 0xedb4fc: LoadField: r4 = r3->field_23
    //     0xedb4fc: ldur            w4, [x3, #0x23]
    // 0xedb500: DecompressPointer r4
    //     0xedb500: add             x4, x4, HEAP, lsl #32
    // 0xedb504: stur            x4, [fp, #-0x10]
    // 0xedb508: LoadField: r1 = r3->field_b
    //     0xedb508: ldur            w1, [x3, #0xb]
    // 0xedb50c: DecompressPointer r1
    //     0xedb50c: add             x1, x1, HEAP, lsl #32
    // 0xedb510: cmp             w1, NULL
    // 0xedb514: b.eq            #0xedb73c
    // 0xedb518: LoadField: d0 = r1->field_27
    //     0xedb518: ldur            d0, [x1, #0x27]
    // 0xedb51c: r5 = inline_Allocate_Double()
    //     0xedb51c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xedb520: add             x5, x5, #0x10
    //     0xedb524: cmp             x1, x5
    //     0xedb528: b.ls            #0xedb740
    //     0xedb52c: str             x5, [THR, #0x60]  ; THR::top
    //     0xedb530: sub             x5, x5, #0xf
    //     0xedb534: movz            x1, #0xe15c
    //     0xedb538: movk            x1, #0x3, lsl #16
    //     0xedb53c: stur            x1, [x5, #-1]
    // 0xedb540: dmb             ishst
    // 0xedb544: StoreField: r5->field_7 = d0
    //     0xedb544: stur            d0, [x5, #7]
    // 0xedb548: stur            x5, [fp, #-8]
    // 0xedb54c: r1 = Function '<anonymous closure>':.
    //     0xedb54c: add             x1, PP, #0x62, lsl #12  ; [pp+0x629f0] AnonymousClosure: (0xedb8b8), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0xedb4d4)
    //     0xedb550: ldr             x1, [x1, #0x9f0]
    // 0xedb554: r2 = Null
    //     0xedb554: mov             x2, NULL
    // 0xedb558: r0 = AllocateClosure()
    //     0xedb558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedb55c: ldur            x16, [fp, #-0x20]
    // 0xedb560: ldur            lr, [fp, #-0x10]
    // 0xedb564: stp             lr, x16, [SP, #0x10]
    // 0xedb568: ldur            x16, [fp, #-8]
    // 0xedb56c: stp             x0, x16, [SP]
    // 0xedb570: ldur            x0, [fp, #-0x20]
    // 0xedb574: ClosureCall
    //     0xedb574: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedb578: ldur            x2, [x0, #0x1f]
    //     0xedb57c: blr             x2
    // 0xedb580: ldur            x3, [fp, #-0x18]
    // 0xedb584: StoreField: r3->field_23 = r0
    //     0xedb584: stur            w0, [x3, #0x23]
    //     0xedb588: ldurb           w16, [x3, #-1]
    //     0xedb58c: ldurb           w17, [x0, #-1]
    //     0xedb590: and             x16, x17, x16, lsr #2
    //     0xedb594: tst             x16, HEAP, lsr #32
    //     0xedb598: b.eq            #0xedb5a0
    //     0xedb59c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedb5a0: LoadField: r0 = r3->field_2b
    //     0xedb5a0: ldur            w0, [x3, #0x2b]
    // 0xedb5a4: DecompressPointer r0
    //     0xedb5a4: add             x0, x0, HEAP, lsl #32
    // 0xedb5a8: stur            x0, [fp, #-0x10]
    // 0xedb5ac: LoadField: r1 = r3->field_b
    //     0xedb5ac: ldur            w1, [x3, #0xb]
    // 0xedb5b0: DecompressPointer r1
    //     0xedb5b0: add             x1, x1, HEAP, lsl #32
    // 0xedb5b4: cmp             w1, NULL
    // 0xedb5b8: b.eq            #0xedb764
    // 0xedb5bc: LoadField: r4 = r1->field_33
    //     0xedb5bc: ldur            w4, [x1, #0x33]
    // 0xedb5c0: DecompressPointer r4
    //     0xedb5c0: add             x4, x4, HEAP, lsl #32
    // 0xedb5c4: stur            x4, [fp, #-8]
    // 0xedb5c8: r1 = Function '<anonymous closure>':.
    //     0xedb5c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x629f8] AnonymousClosure: (0xedb84c), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0xedb4d4)
    //     0xedb5cc: ldr             x1, [x1, #0x9f8]
    // 0xedb5d0: r2 = Null
    //     0xedb5d0: mov             x2, NULL
    // 0xedb5d4: r0 = AllocateClosure()
    //     0xedb5d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedb5d8: ldur            x16, [fp, #-0x20]
    // 0xedb5dc: ldur            lr, [fp, #-0x10]
    // 0xedb5e0: stp             lr, x16, [SP, #0x10]
    // 0xedb5e4: ldur            x16, [fp, #-8]
    // 0xedb5e8: stp             x0, x16, [SP]
    // 0xedb5ec: ldur            x0, [fp, #-0x20]
    // 0xedb5f0: ClosureCall
    //     0xedb5f0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedb5f4: ldur            x2, [x0, #0x1f]
    //     0xedb5f8: blr             x2
    // 0xedb5fc: ldur            x3, [fp, #-0x18]
    // 0xedb600: StoreField: r3->field_2b = r0
    //     0xedb600: stur            w0, [x3, #0x2b]
    //     0xedb604: ldurb           w16, [x3, #-1]
    //     0xedb608: ldurb           w17, [x0, #-1]
    //     0xedb60c: and             x16, x17, x16, lsr #2
    //     0xedb610: tst             x16, HEAP, lsr #32
    //     0xedb614: b.eq            #0xedb61c
    //     0xedb618: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedb61c: LoadField: r0 = r3->field_b
    //     0xedb61c: ldur            w0, [x3, #0xb]
    // 0xedb620: DecompressPointer r0
    //     0xedb620: add             x0, x0, HEAP, lsl #32
    // 0xedb624: cmp             w0, NULL
    // 0xedb628: b.eq            #0xedb768
    // 0xedb62c: LoadField: r4 = r0->field_37
    //     0xedb62c: ldur            w4, [x0, #0x37]
    // 0xedb630: DecompressPointer r4
    //     0xedb630: add             x4, x4, HEAP, lsl #32
    // 0xedb634: stur            x4, [fp, #-0x10]
    // 0xedb638: cmp             w4, NULL
    // 0xedb63c: b.eq            #0xedb684
    // 0xedb640: LoadField: r0 = r3->field_27
    //     0xedb640: ldur            w0, [x3, #0x27]
    // 0xedb644: DecompressPointer r0
    //     0xedb644: add             x0, x0, HEAP, lsl #32
    // 0xedb648: stur            x0, [fp, #-8]
    // 0xedb64c: r1 = Function '<anonymous closure>':.
    //     0xedb64c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a00] AnonymousClosure: (0xedb7e0), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0xedb4d4)
    //     0xedb650: ldr             x1, [x1, #0xa00]
    // 0xedb654: r2 = Null
    //     0xedb654: mov             x2, NULL
    // 0xedb658: r0 = AllocateClosure()
    //     0xedb658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedb65c: ldur            x16, [fp, #-0x20]
    // 0xedb660: ldur            lr, [fp, #-8]
    // 0xedb664: stp             lr, x16, [SP, #0x10]
    // 0xedb668: ldur            x16, [fp, #-0x10]
    // 0xedb66c: stp             x0, x16, [SP]
    // 0xedb670: ldur            x0, [fp, #-0x20]
    // 0xedb674: ClosureCall
    //     0xedb674: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedb678: ldur            x2, [x0, #0x1f]
    //     0xedb67c: blr             x2
    // 0xedb680: b               #0xedb688
    // 0xedb684: r0 = Null
    //     0xedb684: mov             x0, NULL
    // 0xedb688: ldur            x3, [fp, #-0x18]
    // 0xedb68c: StoreField: r3->field_27 = r0
    //     0xedb68c: stur            w0, [x3, #0x27]
    //     0xedb690: ldurb           w16, [x3, #-1]
    //     0xedb694: ldurb           w17, [x0, #-1]
    //     0xedb698: and             x16, x17, x16, lsr #2
    //     0xedb69c: tst             x16, HEAP, lsr #32
    //     0xedb6a0: b.eq            #0xedb6a8
    //     0xedb6a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedb6a8: LoadField: r0 = r3->field_2f
    //     0xedb6a8: ldur            w0, [x3, #0x2f]
    // 0xedb6ac: DecompressPointer r0
    //     0xedb6ac: add             x0, x0, HEAP, lsl #32
    // 0xedb6b0: stur            x0, [fp, #-0x10]
    // 0xedb6b4: LoadField: r1 = r3->field_b
    //     0xedb6b4: ldur            w1, [x3, #0xb]
    // 0xedb6b8: DecompressPointer r1
    //     0xedb6b8: add             x1, x1, HEAP, lsl #32
    // 0xedb6bc: cmp             w1, NULL
    // 0xedb6c0: b.eq            #0xedb76c
    // 0xedb6c4: LoadField: r4 = r1->field_1b
    //     0xedb6c4: ldur            w4, [x1, #0x1b]
    // 0xedb6c8: DecompressPointer r4
    //     0xedb6c8: add             x4, x4, HEAP, lsl #32
    // 0xedb6cc: stur            x4, [fp, #-8]
    // 0xedb6d0: r1 = Function '<anonymous closure>':.
    //     0xedb6d0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a08] AnonymousClosure: (0xedb770), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0xedb4d4)
    //     0xedb6d4: ldr             x1, [x1, #0xa08]
    // 0xedb6d8: r2 = Null
    //     0xedb6d8: mov             x2, NULL
    // 0xedb6dc: r0 = AllocateClosure()
    //     0xedb6dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedb6e0: ldur            x16, [fp, #-0x20]
    // 0xedb6e4: ldur            lr, [fp, #-0x10]
    // 0xedb6e8: stp             lr, x16, [SP, #0x10]
    // 0xedb6ec: ldur            x16, [fp, #-8]
    // 0xedb6f0: stp             x0, x16, [SP]
    // 0xedb6f4: ldur            x0, [fp, #-0x20]
    // 0xedb6f8: ClosureCall
    //     0xedb6f8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedb6fc: ldur            x2, [x0, #0x1f]
    //     0xedb700: blr             x2
    // 0xedb704: ldur            x1, [fp, #-0x18]
    // 0xedb708: StoreField: r1->field_2f = r0
    //     0xedb708: stur            w0, [x1, #0x2f]
    //     0xedb70c: ldurb           w16, [x1, #-1]
    //     0xedb710: ldurb           w17, [x0, #-1]
    //     0xedb714: and             x16, x17, x16, lsr #2
    //     0xedb718: tst             x16, HEAP, lsr #32
    //     0xedb71c: b.eq            #0xedb724
    //     0xedb720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedb724: r0 = Null
    //     0xedb724: mov             x0, NULL
    // 0xedb728: LeaveFrame
    //     0xedb728: mov             SP, fp
    //     0xedb72c: ldp             fp, lr, [SP], #0x10
    // 0xedb730: ret
    //     0xedb730: ret             
    // 0xedb734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb738: b               #0xedb4fc
    // 0xedb73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb73c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedb740: SaveReg d0
    //     0xedb740: str             q0, [SP, #-0x10]!
    // 0xedb744: stp             x3, x4, [SP, #-0x10]!
    // 0xedb748: SaveReg r0
    //     0xedb748: str             x0, [SP, #-8]!
    // 0xedb74c: r0 = AllocateDouble()
    //     0xedb74c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedb750: mov             x5, x0
    // 0xedb754: RestoreReg r0
    //     0xedb754: ldr             x0, [SP], #8
    // 0xedb758: ldp             x3, x4, [SP], #0x10
    // 0xedb75c: RestoreReg d0
    //     0xedb75c: ldr             q0, [SP], #0x10
    // 0xedb760: b               #0xedb544
    // 0xedb764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedb768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedb76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb76c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShapeBorderTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedb770, size: 0x64
    // 0xedb770: EnterFrame
    //     0xedb770: stp             fp, lr, [SP, #-0x10]!
    //     0xedb774: mov             fp, SP
    // 0xedb778: ldr             x0, [fp, #0x10]
    // 0xedb77c: r2 = Null
    //     0xedb77c: mov             x2, NULL
    // 0xedb780: r1 = Null
    //     0xedb780: mov             x1, NULL
    // 0xedb784: r4 = 60
    //     0xedb784: movz            x4, #0x3c
    // 0xedb788: branchIfSmi(r0, 0xedb794)
    //     0xedb788: tbz             w0, #0, #0xedb794
    // 0xedb78c: r4 = LoadClassIdInstr(r0)
    //     0xedb78c: ldur            x4, [x0, #-1]
    //     0xedb790: ubfx            x4, x4, #0xc, #0x14
    // 0xedb794: sub             x4, x4, #0xa77
    // 0xedb798: cmp             x4, #0x11
    // 0xedb79c: b.ls            #0xedb7b4
    // 0xedb7a0: r8 = ShapeBorder
    //     0xedb7a0: add             x8, PP, #0x47, lsl #12  ; [pp+0x47960] Type: ShapeBorder
    //     0xedb7a4: ldr             x8, [x8, #0x960]
    // 0xedb7a8: r3 = Null
    //     0xedb7a8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a10] Null
    //     0xedb7ac: ldr             x3, [x3, #0xa10]
    // 0xedb7b0: r0 = DefaultTypeTest()
    //     0xedb7b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xedb7b4: r1 = <ShapeBorder?>
    //     0xedb7b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a20] TypeArguments: <ShapeBorder?>
    //     0xedb7b8: ldr             x1, [x1, #0xa20]
    // 0xedb7bc: r0 = ShapeBorderTween()
    //     0xedb7bc: bl              #0xedb7d4  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0xedb7c0: ldr             x1, [fp, #0x10]
    // 0xedb7c4: StoreField: r0->field_b = r1
    //     0xedb7c4: stur            w1, [x0, #0xb]
    // 0xedb7c8: LeaveFrame
    //     0xedb7c8: mov             SP, fp
    //     0xedb7cc: ldp             fp, lr, [SP], #0x10
    // 0xedb7d0: ret
    //     0xedb7d0: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedb7e0, size: 0x6c
    // 0xedb7e0: EnterFrame
    //     0xedb7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xedb7e4: mov             fp, SP
    // 0xedb7e8: ldr             x0, [fp, #0x10]
    // 0xedb7ec: r2 = Null
    //     0xedb7ec: mov             x2, NULL
    // 0xedb7f0: r1 = Null
    //     0xedb7f0: mov             x1, NULL
    // 0xedb7f4: r4 = 60
    //     0xedb7f4: movz            x4, #0x3c
    // 0xedb7f8: branchIfSmi(r0, 0xedb804)
    //     0xedb7f8: tbz             w0, #0, #0xedb804
    // 0xedb7fc: r4 = LoadClassIdInstr(r0)
    //     0xedb7fc: ldur            x4, [x0, #-1]
    //     0xedb800: ubfx            x4, x4, #0xc, #0x14
    // 0xedb804: sub             x4, x4, #0xd4b
    // 0xedb808: cmp             x4, #5
    // 0xedb80c: b.ls            #0xedb82c
    // 0xedb810: cmp             x4, #0x4f5
    // 0xedb814: b.eq            #0xedb82c
    // 0xedb818: r8 = Color
    //     0xedb818: add             x8, PP, #0x62, lsl #12  ; [pp+0x62968] Type: Color
    //     0xedb81c: ldr             x8, [x8, #0x968]
    // 0xedb820: r3 = Null
    //     0xedb820: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a28] Null
    //     0xedb824: ldr             x3, [x3, #0xa28]
    // 0xedb828: r0 = Color()
    //     0xedb828: bl              #0x6c1a28  ; IsType_Color_Stub
    // 0xedb82c: r1 = <Color?>
    //     0xedb82c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xedb830: ldr             x1, [x1, #0xdd0]
    // 0xedb834: r0 = ColorTween()
    //     0xedb834: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xedb838: ldr             x1, [fp, #0x10]
    // 0xedb83c: StoreField: r0->field_b = r1
    //     0xedb83c: stur            w1, [x0, #0xb]
    // 0xedb840: LeaveFrame
    //     0xedb840: mov             SP, fp
    //     0xedb844: ldp             fp, lr, [SP], #0x10
    // 0xedb848: ret
    //     0xedb848: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedb84c, size: 0x6c
    // 0xedb84c: EnterFrame
    //     0xedb84c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb850: mov             fp, SP
    // 0xedb854: ldr             x0, [fp, #0x10]
    // 0xedb858: r2 = Null
    //     0xedb858: mov             x2, NULL
    // 0xedb85c: r1 = Null
    //     0xedb85c: mov             x1, NULL
    // 0xedb860: r4 = 60
    //     0xedb860: movz            x4, #0x3c
    // 0xedb864: branchIfSmi(r0, 0xedb870)
    //     0xedb864: tbz             w0, #0, #0xedb870
    // 0xedb868: r4 = LoadClassIdInstr(r0)
    //     0xedb868: ldur            x4, [x0, #-1]
    //     0xedb86c: ubfx            x4, x4, #0xc, #0x14
    // 0xedb870: sub             x4, x4, #0xd4b
    // 0xedb874: cmp             x4, #5
    // 0xedb878: b.ls            #0xedb898
    // 0xedb87c: cmp             x4, #0x4f5
    // 0xedb880: b.eq            #0xedb898
    // 0xedb884: r8 = Color
    //     0xedb884: add             x8, PP, #0x62, lsl #12  ; [pp+0x62968] Type: Color
    //     0xedb888: ldr             x8, [x8, #0x968]
    // 0xedb88c: r3 = Null
    //     0xedb88c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a38] Null
    //     0xedb890: ldr             x3, [x3, #0xa38]
    // 0xedb894: r0 = Color()
    //     0xedb894: bl              #0x6c1a28  ; IsType_Color_Stub
    // 0xedb898: r1 = <Color?>
    //     0xedb898: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xedb89c: ldr             x1, [x1, #0xdd0]
    // 0xedb8a0: r0 = ColorTween()
    //     0xedb8a0: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xedb8a4: ldr             x1, [fp, #0x10]
    // 0xedb8a8: StoreField: r0->field_b = r1
    //     0xedb8a8: stur            w1, [x0, #0xb]
    // 0xedb8ac: LeaveFrame
    //     0xedb8ac: mov             SP, fp
    //     0xedb8b0: ldp             fp, lr, [SP], #0x10
    // 0xedb8b4: ret
    //     0xedb8b4: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedb8b8, size: 0x58
    // 0xedb8b8: EnterFrame
    //     0xedb8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedb8bc: mov             fp, SP
    // 0xedb8c0: ldr             x0, [fp, #0x10]
    // 0xedb8c4: r2 = Null
    //     0xedb8c4: mov             x2, NULL
    // 0xedb8c8: r1 = Null
    //     0xedb8c8: mov             x1, NULL
    // 0xedb8cc: r4 = 60
    //     0xedb8cc: movz            x4, #0x3c
    // 0xedb8d0: branchIfSmi(r0, 0xedb8dc)
    //     0xedb8d0: tbz             w0, #0, #0xedb8dc
    // 0xedb8d4: r4 = LoadClassIdInstr(r0)
    //     0xedb8d4: ldur            x4, [x0, #-1]
    //     0xedb8d8: ubfx            x4, x4, #0xc, #0x14
    // 0xedb8dc: cmp             x4, #0x3e
    // 0xedb8e0: b.eq            #0xedb8f4
    // 0xedb8e4: r8 = double
    //     0xedb8e4: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedb8e8: r3 = Null
    //     0xedb8e8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a48] Null
    //     0xedb8ec: ldr             x3, [x3, #0xa48]
    // 0xedb8f0: r0 = double()
    //     0xedb8f0: bl              #0x103a924  ; IsType_double_Stub
    // 0xedb8f4: r1 = <double>
    //     0xedb8f4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedb8f8: r0 = Tween()
    //     0xedb8f8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedb8fc: ldr             x1, [fp, #0x10]
    // 0xedb900: StoreField: r0->field_b = r1
    //     0xedb900: stur            w1, [x0, #0xb]
    // 0xedb904: LeaveFrame
    //     0xedb904: mov             SP, fp
    //     0xedb908: ldp             fp, lr, [SP], #0x10
    // 0xedb90c: ret
    //     0xedb90c: ret             
  }
}

// class id: 5182, size: 0x20, field offset: 0x1c
class _MaterialState extends _MixinApplication78&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xabd1d8, size: 0x664
    // 0xabd1d8: EnterFrame
    //     0xabd1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xabd1dc: mov             fp, SP
    // 0xabd1e0: AllocStack(0x68)
    //     0xabd1e0: sub             SP, SP, #0x68
    // 0xabd1e4: SetupParameters(_MaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xabd1e4: mov             x0, x1
    //     0xabd1e8: stur            x1, [fp, #-8]
    //     0xabd1ec: mov             x1, x2
    //     0xabd1f0: stur            x2, [fp, #-0x10]
    // 0xabd1f4: CheckStackOverflow
    //     0xabd1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd1f8: cmp             SP, x16
    //     0xabd1fc: b.ls            #0xabd818
    // 0xabd200: r1 = 1
    //     0xabd200: movz            x1, #0x1
    // 0xabd204: r0 = AllocateContext()
    //     0xabd204: bl              #0x1034920  ; AllocateContextStub
    // 0xabd208: mov             x2, x0
    // 0xabd20c: ldur            x0, [fp, #-8]
    // 0xabd210: stur            x2, [fp, #-0x18]
    // 0xabd214: StoreField: r2->field_f = r0
    //     0xabd214: stur            w0, [x2, #0xf]
    // 0xabd218: ldur            x1, [fp, #-0x10]
    // 0xabd21c: r0 = of()
    //     0xabd21c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabd220: mov             x2, x0
    // 0xabd224: ldur            x0, [fp, #-8]
    // 0xabd228: stur            x2, [fp, #-0x38]
    // 0xabd22c: LoadField: r1 = r0->field_b
    //     0xabd22c: ldur            w1, [x0, #0xb]
    // 0xabd230: DecompressPointer r1
    //     0xabd230: add             x1, x1, HEAP, lsl #32
    // 0xabd234: cmp             w1, NULL
    // 0xabd238: b.eq            #0xabd820
    // 0xabd23c: LoadField: r3 = r1->field_1f
    //     0xabd23c: ldur            w3, [x1, #0x1f]
    // 0xabd240: DecompressPointer r3
    //     0xabd240: add             x3, x3, HEAP, lsl #32
    // 0xabd244: cmp             w3, NULL
    // 0xabd248: b.ne            #0xabd2c8
    // 0xabd24c: LoadField: r3 = r1->field_f
    //     0xabd24c: ldur            w3, [x1, #0xf]
    // 0xabd250: DecompressPointer r3
    //     0xabd250: add             x3, x3, HEAP, lsl #32
    // 0xabd254: r16 = Instance_MaterialType
    //     0xabd254: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xabd258: ldr             x16, [x16, #0x2b8]
    // 0xabd25c: cmp             w3, w16
    // 0xabd260: b.ne            #0xabd270
    // 0xabd264: LoadField: r3 = r2->field_37
    //     0xabd264: ldur            w3, [x2, #0x37]
    // 0xabd268: DecompressPointer r3
    //     0xabd268: add             x3, x3, HEAP, lsl #32
    // 0xabd26c: b               #0xabd2c8
    // 0xabd270: r16 = Instance_MaterialType
    //     0xabd270: add             x16, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xabd274: ldr             x16, [x16, #0xbd0]
    // 0xabd278: cmp             w3, w16
    // 0xabd27c: b.ne            #0xabd28c
    // 0xabd280: LoadField: r3 = r2->field_3b
    //     0xabd280: ldur            w3, [x2, #0x3b]
    // 0xabd284: DecompressPointer r3
    //     0xabd284: add             x3, x3, HEAP, lsl #32
    // 0xabd288: b               #0xabd2c8
    // 0xabd28c: r16 = Instance_MaterialType
    //     0xabd28c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e78] Obj!MaterialType@ea3751
    //     0xabd290: ldr             x16, [x16, #0xe78]
    // 0xabd294: cmp             w3, w16
    // 0xabd298: b.eq            #0xabd2bc
    // 0xabd29c: r16 = Instance_MaterialType
    //     0xabd29c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e80] Obj!MaterialType@ea3791
    //     0xabd2a0: ldr             x16, [x16, #0xe80]
    // 0xabd2a4: cmp             w3, w16
    // 0xabd2a8: b.eq            #0xabd2bc
    // 0xabd2ac: r16 = Instance_MaterialType
    //     0xabd2ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e88] Obj!MaterialType@ea3771
    //     0xabd2b0: ldr             x16, [x16, #0xe88]
    // 0xabd2b4: cmp             w3, w16
    // 0xabd2b8: b.ne            #0xabd2c4
    // 0xabd2bc: r3 = Null
    //     0xabd2bc: mov             x3, NULL
    // 0xabd2c0: b               #0xabd2c8
    // 0xabd2c4: r3 = Null
    //     0xabd2c4: mov             x3, NULL
    // 0xabd2c8: stur            x3, [fp, #-0x30]
    // 0xabd2cc: LoadField: r4 = r1->field_23
    //     0xabd2cc: ldur            w4, [x1, #0x23]
    // 0xabd2d0: DecompressPointer r4
    //     0xabd2d0: add             x4, x4, HEAP, lsl #32
    // 0xabd2d4: cmp             w4, NULL
    // 0xabd2d8: b.ne            #0xabd31c
    // 0xabd2dc: LoadField: r4 = r2->field_2f
    //     0xabd2dc: ldur            w4, [x2, #0x2f]
    // 0xabd2e0: DecompressPointer r4
    //     0xabd2e0: add             x4, x4, HEAP, lsl #32
    // 0xabd2e4: tbnz            w4, #4, #0xabd314
    // 0xabd2e8: LoadField: r4 = r2->field_3f
    //     0xabd2e8: ldur            w4, [x2, #0x3f]
    // 0xabd2ec: DecompressPointer r4
    //     0xabd2ec: add             x4, x4, HEAP, lsl #32
    // 0xabd2f0: LoadField: r5 = r4->field_af
    //     0xabd2f0: ldur            w5, [x4, #0xaf]
    // 0xabd2f4: DecompressPointer r5
    //     0xabd2f4: add             x5, x5, HEAP, lsl #32
    // 0xabd2f8: cmp             w5, NULL
    // 0xabd2fc: b.ne            #0xabd30c
    // 0xabd300: r4 = Instance_Color
    //     0xabd300: add             x4, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xabd304: ldr             x4, [x4, #0x9a0]
    // 0xabd308: b               #0xabd31c
    // 0xabd30c: mov             x4, x5
    // 0xabd310: b               #0xabd31c
    // 0xabd314: LoadField: r4 = r2->field_6f
    //     0xabd314: ldur            w4, [x2, #0x6f]
    // 0xabd318: DecompressPointer r4
    //     0xabd318: add             x4, x4, HEAP, lsl #32
    // 0xabd31c: stur            x4, [fp, #-0x28]
    // 0xabd320: LoadField: r5 = r1->field_b
    //     0xabd320: ldur            w5, [x1, #0xb]
    // 0xabd324: DecompressPointer r5
    //     0xabd324: add             x5, x5, HEAP, lsl #32
    // 0xabd328: stur            x5, [fp, #-0x20]
    // 0xabd32c: cmp             w5, NULL
    // 0xabd330: b.eq            #0xabd3e0
    // 0xabd334: LoadField: r6 = r1->field_2b
    //     0xabd334: ldur            w6, [x1, #0x2b]
    // 0xabd338: DecompressPointer r6
    //     0xabd338: add             x6, x6, HEAP, lsl #32
    // 0xabd33c: cmp             w6, NULL
    // 0xabd340: b.ne            #0xabd364
    // 0xabd344: ldur            x1, [fp, #-0x10]
    // 0xabd348: r0 = of()
    //     0xabd348: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabd34c: LoadField: r1 = r0->field_87
    //     0xabd34c: ldur            w1, [x0, #0x87]
    // 0xabd350: DecompressPointer r1
    //     0xabd350: add             x1, x1, HEAP, lsl #32
    // 0xabd354: LoadField: r0 = r1->field_2f
    //     0xabd354: ldur            w0, [x1, #0x2f]
    // 0xabd358: DecompressPointer r0
    //     0xabd358: add             x0, x0, HEAP, lsl #32
    // 0xabd35c: mov             x2, x0
    // 0xabd360: b               #0xabd368
    // 0xabd364: mov             x2, x6
    // 0xabd368: ldur            x0, [fp, #-8]
    // 0xabd36c: ldur            x1, [fp, #-0x20]
    // 0xabd370: stur            x2, [fp, #-0x48]
    // 0xabd374: LoadField: r3 = r0->field_b
    //     0xabd374: ldur            w3, [x0, #0xb]
    // 0xabd378: DecompressPointer r3
    //     0xabd378: add             x3, x3, HEAP, lsl #32
    // 0xabd37c: stur            x3, [fp, #-0x40]
    // 0xabd380: cmp             w3, NULL
    // 0xabd384: b.eq            #0xabd824
    // 0xabd388: r0 = AnimatedDefaultTextStyle()
    //     0xabd388: bl              #0xabdcbc  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0xabd38c: mov             x1, x0
    // 0xabd390: ldur            x0, [fp, #-0x20]
    // 0xabd394: ArrayStore: r1[0] = r0  ; List_4
    //     0xabd394: stur            w0, [x1, #0x17]
    // 0xabd398: ldur            x0, [fp, #-0x48]
    // 0xabd39c: StoreField: r1->field_1b = r0
    //     0xabd39c: stur            w0, [x1, #0x1b]
    // 0xabd3a0: r2 = true
    //     0xabd3a0: add             x2, NULL, #0x20  ; true
    // 0xabd3a4: StoreField: r1->field_23 = r2
    //     0xabd3a4: stur            w2, [x1, #0x23]
    // 0xabd3a8: r0 = Instance_TextOverflow
    //     0xabd3a8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xabd3ac: ldr             x0, [x0, #0x768]
    // 0xabd3b0: StoreField: r1->field_27 = r0
    //     0xabd3b0: stur            w0, [x1, #0x27]
    // 0xabd3b4: r0 = Instance_TextWidthBasis
    //     0xabd3b4: add             x0, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xabd3b8: ldr             x0, [x0, #0x7a0]
    // 0xabd3bc: StoreField: r1->field_2f = r0
    //     0xabd3bc: stur            w0, [x1, #0x2f]
    // 0xabd3c0: r0 = Instance__Linear
    //     0xabd3c0: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xabd3c4: StoreField: r1->field_b = r0
    //     0xabd3c4: stur            w0, [x1, #0xb]
    // 0xabd3c8: r3 = Instance_Duration
    //     0xabd3c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd3cc: ldr             x3, [x3, #0xb00]
    // 0xabd3d0: StoreField: r1->field_f = r3
    //     0xabd3d0: stur            w3, [x1, #0xf]
    // 0xabd3d4: mov             x5, x1
    // 0xabd3d8: ldur            x4, [fp, #-0x40]
    // 0xabd3dc: b               #0xabd3f8
    // 0xabd3e0: mov             x0, x5
    // 0xabd3e4: r2 = true
    //     0xabd3e4: add             x2, NULL, #0x20  ; true
    // 0xabd3e8: r3 = Instance_Duration
    //     0xabd3e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd3ec: ldr             x3, [x3, #0xb00]
    // 0xabd3f0: mov             x5, x0
    // 0xabd3f4: mov             x4, x1
    // 0xabd3f8: ldur            x0, [fp, #-8]
    // 0xabd3fc: ldur            x1, [fp, #-0x30]
    // 0xabd400: stur            x5, [fp, #-0x50]
    // 0xabd404: stur            x4, [fp, #-0x58]
    // 0xabd408: LoadField: r6 = r0->field_1b
    //     0xabd408: ldur            w6, [x0, #0x1b]
    // 0xabd40c: DecompressPointer r6
    //     0xabd40c: add             x6, x6, HEAP, lsl #32
    // 0xabd410: stur            x6, [fp, #-0x48]
    // 0xabd414: LoadField: r7 = r4->field_f
    //     0xabd414: ldur            w7, [x4, #0xf]
    // 0xabd418: DecompressPointer r7
    //     0xabd418: add             x7, x7, HEAP, lsl #32
    // 0xabd41c: stur            x7, [fp, #-0x40]
    // 0xabd420: r16 = Instance_MaterialType
    //     0xabd420: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e88] Obj!MaterialType@ea3771
    //     0xabd424: ldr             x16, [x16, #0xe88]
    // 0xabd428: cmp             w7, w16
    // 0xabd42c: r16 = true
    //     0xabd42c: add             x16, NULL, #0x20  ; true
    // 0xabd430: r17 = false
    //     0xabd430: add             x17, NULL, #0x30  ; false
    // 0xabd434: csel            x8, x16, x17, ne
    // 0xabd438: stur            x8, [fp, #-0x20]
    // 0xabd43c: r0 = _InkFeatures()
    //     0xabd43c: bl              #0xabdcb0  ; Allocate_InkFeaturesStub -> _InkFeatures (size=0x1c)
    // 0xabd440: mov             x3, x0
    // 0xabd444: ldur            x0, [fp, #-0x30]
    // 0xabd448: stur            x3, [fp, #-0x60]
    // 0xabd44c: StoreField: r3->field_f = r0
    //     0xabd44c: stur            w0, [x3, #0xf]
    // 0xabd450: ldur            x4, [fp, #-8]
    // 0xabd454: StoreField: r3->field_13 = r4
    //     0xabd454: stur            w4, [x3, #0x13]
    // 0xabd458: ldur            x1, [fp, #-0x20]
    // 0xabd45c: ArrayStore: r3[0] = r1  ; List_4
    //     0xabd45c: stur            w1, [x3, #0x17]
    // 0xabd460: ldur            x1, [fp, #-0x50]
    // 0xabd464: StoreField: r3->field_b = r1
    //     0xabd464: stur            w1, [x3, #0xb]
    // 0xabd468: ldur            x1, [fp, #-0x48]
    // 0xabd46c: StoreField: r3->field_7 = r1
    //     0xabd46c: stur            w1, [x3, #7]
    // 0xabd470: ldur            x2, [fp, #-0x18]
    // 0xabd474: r1 = Function '<anonymous closure>':.
    //     0xabd474: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e90] AnonymousClosure: (0xabdcec), in [package:flutter/src/material/material.dart] _MaterialState::build (0xabd1d8)
    //     0xabd478: ldr             x1, [x1, #0xe90]
    // 0xabd47c: r0 = AllocateClosure()
    //     0xabd47c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xabd480: r1 = <LayoutChangedNotification>
    //     0xabd480: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e98] TypeArguments: <LayoutChangedNotification>
    //     0xabd484: ldr             x1, [x1, #0xe98]
    // 0xabd488: stur            x0, [fp, #-0x18]
    // 0xabd48c: r0 = NotificationListener()
    //     0xabd48c: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xabd490: mov             x1, x0
    // 0xabd494: ldur            x0, [fp, #-0x18]
    // 0xabd498: stur            x1, [fp, #-0x20]
    // 0xabd49c: StoreField: r1->field_13 = r0
    //     0xabd49c: stur            w0, [x1, #0x13]
    // 0xabd4a0: ldur            x0, [fp, #-0x60]
    // 0xabd4a4: StoreField: r1->field_b = r0
    //     0xabd4a4: stur            w0, [x1, #0xb]
    // 0xabd4a8: ldur            x0, [fp, #-0x58]
    // 0xabd4ac: LoadField: r2 = r0->field_3f
    //     0xabd4ac: ldur            w2, [x0, #0x3f]
    // 0xabd4b0: DecompressPointer r2
    //     0xabd4b0: add             x2, x2, HEAP, lsl #32
    // 0xabd4b4: stur            x2, [fp, #-0x18]
    // 0xabd4b8: cmp             w2, NULL
    // 0xabd4bc: b.eq            #0xabd4e8
    // 0xabd4c0: r0 = RoundedRectangleBorder()
    //     0xabd4c0: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xabd4c4: mov             x1, x0
    // 0xabd4c8: ldur            x0, [fp, #-0x18]
    // 0xabd4cc: StoreField: r1->field_b = r0
    //     0xabd4cc: stur            w0, [x1, #0xb]
    // 0xabd4d0: r0 = Instance_BorderSide
    //     0xabd4d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xabd4d4: ldr             x0, [x0, #0x7a8]
    // 0xabd4d8: StoreField: r1->field_7 = r0
    //     0xabd4d8: stur            w0, [x1, #7]
    // 0xabd4dc: mov             x2, x1
    // 0xabd4e0: ldur            x0, [fp, #-0x58]
    // 0xabd4e4: b               #0xabd4f4
    // 0xabd4e8: LoadField: r1 = r0->field_2f
    //     0xabd4e8: ldur            w1, [x0, #0x2f]
    // 0xabd4ec: DecompressPointer r1
    //     0xabd4ec: add             x1, x1, HEAP, lsl #32
    // 0xabd4f0: mov             x2, x1
    // 0xabd4f4: ldur            x1, [fp, #-0x40]
    // 0xabd4f8: r16 = Instance_MaterialType
    //     0xabd4f8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xabd4fc: ldr             x16, [x16, #0x2b8]
    // 0xabd500: cmp             w1, w16
    // 0xabd504: b.ne            #0xabd628
    // 0xabd508: cmp             w2, NULL
    // 0xabd50c: b.ne            #0xabd604
    // 0xabd510: ldur            x1, [fp, #-0x38]
    // 0xabd514: LoadField: r2 = r1->field_2f
    //     0xabd514: ldur            w2, [x1, #0x2f]
    // 0xabd518: DecompressPointer r2
    //     0xabd518: add             x2, x2, HEAP, lsl #32
    // 0xabd51c: tbnz            w2, #4, #0xabd548
    // 0xabd520: ldur            x3, [fp, #-0x30]
    // 0xabd524: cmp             w3, NULL
    // 0xabd528: b.eq            #0xabd828
    // 0xabd52c: LoadField: r2 = r0->field_27
    //     0xabd52c: ldur            w2, [x0, #0x27]
    // 0xabd530: DecompressPointer r2
    //     0xabd530: add             x2, x2, HEAP, lsl #32
    // 0xabd534: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xabd534: ldur            d0, [x0, #0x17]
    // 0xabd538: mov             x1, x3
    // 0xabd53c: r0 = applySurfaceTint()
    //     0xabd53c: bl              #0xabdb24  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0xabd540: mov             x2, x0
    // 0xabd544: b               #0xabd568
    // 0xabd548: ldur            x3, [fp, #-0x30]
    // 0xabd54c: cmp             w3, NULL
    // 0xabd550: b.eq            #0xabd82c
    // 0xabd554: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xabd554: ldur            d0, [x0, #0x17]
    // 0xabd558: ldur            x1, [fp, #-0x10]
    // 0xabd55c: mov             x2, x3
    // 0xabd560: r0 = applyOverlay()
    //     0xabd560: bl              #0xabd944  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0xabd564: mov             x2, x0
    // 0xabd568: ldur            x4, [fp, #-8]
    // 0xabd56c: ldur            x1, [fp, #-0x28]
    // 0xabd570: ldur            x0, [fp, #-0x20]
    // 0xabd574: stur            x2, [fp, #-0x38]
    // 0xabd578: LoadField: r3 = r4->field_b
    //     0xabd578: ldur            w3, [x4, #0xb]
    // 0xabd57c: DecompressPointer r3
    //     0xabd57c: add             x3, x3, HEAP, lsl #32
    // 0xabd580: cmp             w3, NULL
    // 0xabd584: b.eq            #0xabd830
    // 0xabd588: LoadField: r4 = r3->field_37
    //     0xabd588: ldur            w4, [x3, #0x37]
    // 0xabd58c: DecompressPointer r4
    //     0xabd58c: add             x4, x4, HEAP, lsl #32
    // 0xabd590: stur            x4, [fp, #-0x18]
    // 0xabd594: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xabd594: ldur            d0, [x3, #0x17]
    // 0xabd598: stur            d0, [fp, #-0x68]
    // 0xabd59c: r0 = AnimatedPhysicalModel()
    //     0xabd59c: bl              #0xabd914  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x40)
    // 0xabd5a0: ldur            x5, [fp, #-0x20]
    // 0xabd5a4: ArrayStore: r0[0] = r5  ; List_4
    //     0xabd5a4: stur            w5, [x0, #0x17]
    // 0xabd5a8: r1 = Instance_BoxShape
    //     0xabd5a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xabd5ac: ldr             x1, [x1, #0xbb0]
    // 0xabd5b0: StoreField: r0->field_1b = r1
    //     0xabd5b0: stur            w1, [x0, #0x1b]
    // 0xabd5b4: ldur            x1, [fp, #-0x18]
    // 0xabd5b8: StoreField: r0->field_1f = r1
    //     0xabd5b8: stur            w1, [x0, #0x1f]
    // 0xabd5bc: ldur            d0, [fp, #-0x68]
    // 0xabd5c0: StoreField: r0->field_27 = d0
    //     0xabd5c0: stur            d0, [x0, #0x27]
    // 0xabd5c4: ldur            x1, [fp, #-0x38]
    // 0xabd5c8: StoreField: r0->field_2f = r1
    //     0xabd5c8: stur            w1, [x0, #0x2f]
    // 0xabd5cc: r1 = false
    //     0xabd5cc: add             x1, NULL, #0x30  ; false
    // 0xabd5d0: StoreField: r0->field_33 = r1
    //     0xabd5d0: stur            w1, [x0, #0x33]
    // 0xabd5d4: ldur            x6, [fp, #-0x28]
    // 0xabd5d8: StoreField: r0->field_37 = r6
    //     0xabd5d8: stur            w6, [x0, #0x37]
    // 0xabd5dc: r7 = true
    //     0xabd5dc: add             x7, NULL, #0x20  ; true
    // 0xabd5e0: StoreField: r0->field_3b = r7
    //     0xabd5e0: stur            w7, [x0, #0x3b]
    // 0xabd5e4: r8 = Instance_Cubic
    //     0xabd5e4: ldr             x8, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xabd5e8: StoreField: r0->field_b = r8
    //     0xabd5e8: stur            w8, [x0, #0xb]
    // 0xabd5ec: r9 = Instance_Duration
    //     0xabd5ec: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd5f0: ldr             x9, [x9, #0xb00]
    // 0xabd5f4: StoreField: r0->field_f = r9
    //     0xabd5f4: stur            w9, [x0, #0xf]
    // 0xabd5f8: LeaveFrame
    //     0xabd5f8: mov             SP, fp
    //     0xabd5fc: ldp             fp, lr, [SP], #0x10
    // 0xabd600: ret
    //     0xabd600: ret             
    // 0xabd604: ldur            x4, [fp, #-8]
    // 0xabd608: ldur            x3, [fp, #-0x30]
    // 0xabd60c: ldur            x6, [fp, #-0x28]
    // 0xabd610: ldur            x5, [fp, #-0x20]
    // 0xabd614: r7 = true
    //     0xabd614: add             x7, NULL, #0x20  ; true
    // 0xabd618: r9 = Instance_Duration
    //     0xabd618: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd61c: ldr             x9, [x9, #0xb00]
    // 0xabd620: r8 = Instance_Cubic
    //     0xabd620: ldr             x8, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xabd624: b               #0xabd648
    // 0xabd628: ldur            x4, [fp, #-8]
    // 0xabd62c: ldur            x3, [fp, #-0x30]
    // 0xabd630: ldur            x6, [fp, #-0x28]
    // 0xabd634: ldur            x5, [fp, #-0x20]
    // 0xabd638: r7 = true
    //     0xabd638: add             x7, NULL, #0x20  ; true
    // 0xabd63c: r9 = Instance_Duration
    //     0xabd63c: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd640: ldr             x9, [x9, #0xb00]
    // 0xabd644: r8 = Instance_Cubic
    //     0xabd644: ldr             x8, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xabd648: cmp             w2, NULL
    // 0xabd64c: b.ne            #0xabd6c8
    // 0xabd650: r16 = Instance_MaterialType
    //     0xabd650: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e80] Obj!MaterialType@ea3791
    //     0xabd654: ldr             x16, [x16, #0xe80]
    // 0xabd658: cmp             w1, w16
    // 0xabd65c: b.ne            #0xabd66c
    // 0xabd660: r2 = Instance_CircleBorder
    //     0xabd660: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b180] Obj!CircleBorder@e86581
    //     0xabd664: ldr             x2, [x2, #0x180]
    // 0xabd668: b               #0xabd6c8
    // 0xabd66c: r16 = Instance_MaterialType
    //     0xabd66c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xabd670: ldr             x16, [x16, #0x2b8]
    // 0xabd674: cmp             w1, w16
    // 0xabd678: b.eq            #0xabd68c
    // 0xabd67c: r16 = Instance_MaterialType
    //     0xabd67c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e88] Obj!MaterialType@ea3771
    //     0xabd680: ldr             x16, [x16, #0xe88]
    // 0xabd684: cmp             w1, w16
    // 0xabd688: b.ne            #0xabd698
    // 0xabd68c: r2 = Instance_RoundedRectangleBorder
    //     0xabd68c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45b08] Obj!RoundedRectangleBorder@e865c1
    //     0xabd690: ldr             x2, [x2, #0xb08]
    // 0xabd694: b               #0xabd6c8
    // 0xabd698: r16 = Instance_MaterialType
    //     0xabd698: add             x16, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xabd69c: ldr             x16, [x16, #0xbd0]
    // 0xabd6a0: cmp             w1, w16
    // 0xabd6a4: b.eq            #0xabd6b8
    // 0xabd6a8: r16 = Instance_MaterialType
    //     0xabd6a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e78] Obj!MaterialType@ea3751
    //     0xabd6ac: ldr             x16, [x16, #0xe78]
    // 0xabd6b0: cmp             w1, w16
    // 0xabd6b4: b.ne            #0xabd6c4
    // 0xabd6b8: r2 = Instance_RoundedRectangleBorder
    //     0xabd6b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a448] Obj!RoundedRectangleBorder@e865b1
    //     0xabd6bc: ldr             x2, [x2, #0x448]
    // 0xabd6c0: b               #0xabd6c8
    // 0xabd6c4: r2 = Null
    //     0xabd6c4: mov             x2, NULL
    // 0xabd6c8: stur            x2, [fp, #-0x18]
    // 0xabd6cc: r16 = Instance_MaterialType
    //     0xabd6cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e88] Obj!MaterialType@ea3771
    //     0xabd6d0: ldr             x16, [x16, #0xe88]
    // 0xabd6d4: cmp             w1, w16
    // 0xabd6d8: b.ne            #0xabd77c
    // 0xabd6dc: ldur            x1, [fp, #-0x10]
    // 0xabd6e0: r0 = maybeOf()
    //     0xabd6e0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xabd6e4: r1 = <Path>
    //     0xabd6e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xabd6e8: ldr             x1, [x1, #0x878]
    // 0xabd6ec: stur            x0, [fp, #-0x10]
    // 0xabd6f0: r0 = ShapeBorderClipper()
    //     0xabd6f0: bl              #0xabd884  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0xabd6f4: mov             x1, x0
    // 0xabd6f8: ldur            x0, [fp, #-0x18]
    // 0xabd6fc: stur            x1, [fp, #-0x38]
    // 0xabd700: StoreField: r1->field_f = r0
    //     0xabd700: stur            w0, [x1, #0xf]
    // 0xabd704: ldur            x2, [fp, #-0x10]
    // 0xabd708: StoreField: r1->field_13 = r2
    //     0xabd708: stur            w2, [x1, #0x13]
    // 0xabd70c: ldur            x2, [fp, #-8]
    // 0xabd710: LoadField: r3 = r2->field_b
    //     0xabd710: ldur            w3, [x2, #0xb]
    // 0xabd714: DecompressPointer r3
    //     0xabd714: add             x3, x3, HEAP, lsl #32
    // 0xabd718: cmp             w3, NULL
    // 0xabd71c: b.eq            #0xabd834
    // 0xabd720: LoadField: r2 = r3->field_37
    //     0xabd720: ldur            w2, [x3, #0x37]
    // 0xabd724: DecompressPointer r2
    //     0xabd724: add             x2, x2, HEAP, lsl #32
    // 0xabd728: stur            x2, [fp, #-8]
    // 0xabd72c: r0 = _ShapeBorderPaint()
    //     0xabd72c: bl              #0xabd878  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0xabd730: ldur            x1, [fp, #-0x20]
    // 0xabd734: stur            x0, [fp, #-0x10]
    // 0xabd738: StoreField: r0->field_b = r1
    //     0xabd738: stur            w1, [x0, #0xb]
    // 0xabd73c: ldur            x2, [fp, #-0x18]
    // 0xabd740: StoreField: r0->field_f = r2
    //     0xabd740: stur            w2, [x0, #0xf]
    // 0xabd744: r1 = true
    //     0xabd744: add             x1, NULL, #0x20  ; true
    // 0xabd748: StoreField: r0->field_13 = r1
    //     0xabd748: stur            w1, [x0, #0x13]
    // 0xabd74c: r0 = ClipPath()
    //     0xabd74c: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xabd750: mov             x1, x0
    // 0xabd754: ldur            x0, [fp, #-0x38]
    // 0xabd758: StoreField: r1->field_f = r0
    //     0xabd758: stur            w0, [x1, #0xf]
    // 0xabd75c: ldur            x0, [fp, #-8]
    // 0xabd760: StoreField: r1->field_13 = r0
    //     0xabd760: stur            w0, [x1, #0x13]
    // 0xabd764: ldur            x0, [fp, #-0x10]
    // 0xabd768: StoreField: r1->field_b = r0
    //     0xabd768: stur            w0, [x1, #0xb]
    // 0xabd76c: mov             x0, x1
    // 0xabd770: LeaveFrame
    //     0xabd770: mov             SP, fp
    //     0xabd774: ldp             fp, lr, [SP], #0x10
    // 0xabd778: ret
    //     0xabd778: ret             
    // 0xabd77c: mov             x1, x5
    // 0xabd780: LoadField: r4 = r0->field_33
    //     0xabd780: ldur            w4, [x0, #0x33]
    // 0xabd784: DecompressPointer r4
    //     0xabd784: add             x4, x4, HEAP, lsl #32
    // 0xabd788: stur            x4, [fp, #-0x38]
    // 0xabd78c: LoadField: r5 = r0->field_37
    //     0xabd78c: ldur            w5, [x0, #0x37]
    // 0xabd790: DecompressPointer r5
    //     0xabd790: add             x5, x5, HEAP, lsl #32
    // 0xabd794: stur            x5, [fp, #-0x10]
    // 0xabd798: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xabd798: ldur            d0, [x0, #0x17]
    // 0xabd79c: stur            d0, [fp, #-0x68]
    // 0xabd7a0: cmp             w3, NULL
    // 0xabd7a4: b.eq            #0xabd838
    // 0xabd7a8: LoadField: r7 = r0->field_27
    //     0xabd7a8: ldur            w7, [x0, #0x27]
    // 0xabd7ac: DecompressPointer r7
    //     0xabd7ac: add             x7, x7, HEAP, lsl #32
    // 0xabd7b0: stur            x7, [fp, #-8]
    // 0xabd7b4: r0 = _MaterialInterior()
    //     0xabd7b4: bl              #0xabd83c  ; Allocate_MaterialInteriorStub -> _MaterialInterior (size=0x3c)
    // 0xabd7b8: ldur            x1, [fp, #-0x20]
    // 0xabd7bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xabd7bc: stur            w1, [x0, #0x17]
    // 0xabd7c0: ldur            x1, [fp, #-0x18]
    // 0xabd7c4: StoreField: r0->field_1b = r1
    //     0xabd7c4: stur            w1, [x0, #0x1b]
    // 0xabd7c8: ldur            x1, [fp, #-0x38]
    // 0xabd7cc: StoreField: r0->field_1f = r1
    //     0xabd7cc: stur            w1, [x0, #0x1f]
    // 0xabd7d0: ldur            x1, [fp, #-0x10]
    // 0xabd7d4: StoreField: r0->field_23 = r1
    //     0xabd7d4: stur            w1, [x0, #0x23]
    // 0xabd7d8: ldur            d0, [fp, #-0x68]
    // 0xabd7dc: StoreField: r0->field_27 = d0
    //     0xabd7dc: stur            d0, [x0, #0x27]
    // 0xabd7e0: ldur            x1, [fp, #-0x30]
    // 0xabd7e4: StoreField: r0->field_2f = r1
    //     0xabd7e4: stur            w1, [x0, #0x2f]
    // 0xabd7e8: ldur            x1, [fp, #-0x28]
    // 0xabd7ec: StoreField: r0->field_33 = r1
    //     0xabd7ec: stur            w1, [x0, #0x33]
    // 0xabd7f0: ldur            x1, [fp, #-8]
    // 0xabd7f4: StoreField: r0->field_37 = r1
    //     0xabd7f4: stur            w1, [x0, #0x37]
    // 0xabd7f8: r1 = Instance_Cubic
    //     0xabd7f8: ldr             x1, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xabd7fc: StoreField: r0->field_b = r1
    //     0xabd7fc: stur            w1, [x0, #0xb]
    // 0xabd800: r1 = Instance_Duration
    //     0xabd800: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xabd804: ldr             x1, [x1, #0xb00]
    // 0xabd808: StoreField: r0->field_f = r1
    //     0xabd808: stur            w1, [x0, #0xf]
    // 0xabd80c: LeaveFrame
    //     0xabd80c: mov             SP, fp
    //     0xabd810: ldp             fp, lr, [SP], #0x10
    // 0xabd814: ret
    //     0xabd814: ret             
    // 0xabd818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd81c: b               #0xabd200
    // 0xabd820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd824: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd828: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabd834: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabd838: r0 = NullCastErrorSharedWithFPURegs()
    //     0xabd838: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LayoutChangedNotification) {
    // ** addr: 0xabdcec, size: 0xb4
    // 0xabdcec: EnterFrame
    //     0xabdcec: stp             fp, lr, [SP, #-0x10]!
    //     0xabdcf0: mov             fp, SP
    // 0xabdcf4: AllocStack(0x8)
    //     0xabdcf4: sub             SP, SP, #8
    // 0xabdcf8: SetupParameters([dynamic _ /* r0 */])
    //     0xabdcf8: ldr             x0, [fp, #0x18]
    //     0xabdcfc: ldur            w1, [x0, #0x17]
    //     0xabdd00: add             x1, x1, HEAP, lsl #32
    // 0xabdd04: CheckStackOverflow
    //     0xabdd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdd08: cmp             SP, x16
    //     0xabdd0c: b.ls            #0xabdd90
    // 0xabdd10: LoadField: r0 = r1->field_f
    //     0xabdd10: ldur            w0, [x1, #0xf]
    // 0xabdd14: DecompressPointer r0
    //     0xabdd14: add             x0, x0, HEAP, lsl #32
    // 0xabdd18: LoadField: r1 = r0->field_1b
    //     0xabdd18: ldur            w1, [x0, #0x1b]
    // 0xabdd1c: DecompressPointer r1
    //     0xabdd1c: add             x1, x1, HEAP, lsl #32
    // 0xabdd20: r0 = _currentElement()
    //     0xabdd20: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xabdd24: cmp             w0, NULL
    // 0xabdd28: b.eq            #0xabdd98
    // 0xabdd2c: mov             x1, x0
    // 0xabdd30: r0 = findRenderObject()
    //     0xabdd30: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xabdd34: mov             x3, x0
    // 0xabdd38: stur            x3, [fp, #-8]
    // 0xabdd3c: cmp             w3, NULL
    // 0xabdd40: b.eq            #0xabdd9c
    // 0xabdd44: mov             x0, x3
    // 0xabdd48: r2 = Null
    //     0xabdd48: mov             x2, NULL
    // 0xabdd4c: r1 = Null
    //     0xabdd4c: mov             x1, NULL
    // 0xabdd50: r4 = LoadClassIdInstr(r0)
    //     0xabdd50: ldur            x4, [x0, #-1]
    //     0xabdd54: ubfx            x4, x4, #0xc, #0x14
    // 0xabdd58: r17 = 4368
    //     0xabdd58: movz            x17, #0x1110
    // 0xabdd5c: cmp             x4, x17
    // 0xabdd60: b.eq            #0xabdd78
    // 0xabdd64: r8 = _RenderInkFeatures
    //     0xabdd64: add             x8, PP, #0x52, lsl #12  ; [pp+0x52ea0] Type: _RenderInkFeatures
    //     0xabdd68: ldr             x8, [x8, #0xea0]
    // 0xabdd6c: r3 = Null
    //     0xabdd6c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ea8] Null
    //     0xabdd70: ldr             x3, [x3, #0xea8]
    // 0xabdd74: r0 = DefaultTypeTest()
    //     0xabdd74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xabdd78: ldur            x1, [fp, #-8]
    // 0xabdd7c: r0 = _didChangeLayout()
    //     0xabdd7c: bl              #0xabdda0  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_didChangeLayout
    // 0xabdd80: r0 = false
    //     0xabdd80: add             x0, NULL, #0x30  ; false
    // 0xabdd84: LeaveFrame
    //     0xabdd84: mov             SP, fp
    //     0xabdd88: ldp             fp, lr, [SP], #0x10
    // 0xabdd8c: ret
    //     0xabdd8c: ret             
    // 0xabdd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabdd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabdd94: b               #0xabdd10
    // 0xabdd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabdd98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabdd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabdd9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5543, size: 0x3c, field offset: 0x18
//   const constructor, 
class _MaterialInterior extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5e34, size: 0x30
    // 0xce5e34: EnterFrame
    //     0xce5e34: stp             fp, lr, [SP, #-0x10]!
    //     0xce5e38: mov             fp, SP
    // 0xce5e3c: mov             x0, x1
    // 0xce5e40: r1 = <_MaterialInterior>
    //     0xce5e40: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9e0] TypeArguments: <_MaterialInterior>
    //     0xce5e44: ldr             x1, [x1, #0x9e0]
    // 0xce5e48: r0 = _MaterialInteriorState()
    //     0xce5e48: bl              #0xce5e64  ; Allocate_MaterialInteriorStateStub -> _MaterialInteriorState (size=0x34)
    // 0xce5e4c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5e50: StoreField: r0->field_1b = r1
    //     0xce5e50: stur            w1, [x0, #0x1b]
    // 0xce5e54: StoreField: r0->field_1f = r1
    //     0xce5e54: stur            w1, [x0, #0x1f]
    // 0xce5e58: LeaveFrame
    //     0xce5e58: mov             SP, fp
    //     0xce5e5c: ldp             fp, lr, [SP], #0x10
    // 0xce5e60: ret
    //     0xce5e60: ret             
  }
}

// class id: 5544, size: 0x44, field offset: 0xc
//   const constructor, 
class Material extends StatefulWidget {

  MaterialType field_10;
  bool field_14;
  _Mint field_18;
  bool field_34;
  Clip field_38;
  Duration field_3c;

  static _ of(/* No info */) {
    // ** addr: 0xa4066c, size: 0x38
    // 0xa4066c: EnterFrame
    //     0xa4066c: stp             fp, lr, [SP, #-0x10]!
    //     0xa40670: mov             fp, SP
    // 0xa40674: CheckStackOverflow
    //     0xa40674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40678: cmp             SP, x16
    //     0xa4067c: b.ls            #0xa40698
    // 0xa40680: r0 = maybeOf()
    //     0xa40680: bl              #0xa406a4  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0xa40684: cmp             w0, NULL
    // 0xa40688: b.eq            #0xa406a0
    // 0xa4068c: LeaveFrame
    //     0xa4068c: mov             SP, fp
    //     0xa40690: ldp             fp, lr, [SP], #0x10
    // 0xa40694: ret
    //     0xa40694: ret             
    // 0xa40698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4069c: b               #0xa40680
    // 0xa406a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa406a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xa406a4, size: 0x40
    // 0xa406a4: EnterFrame
    //     0xa406a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa406a8: mov             fp, SP
    // 0xa406ac: AllocStack(0x10)
    //     0xa406ac: sub             SP, SP, #0x10
    // 0xa406b0: CheckStackOverflow
    //     0xa406b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa406b4: cmp             SP, x16
    //     0xa406b8: b.ls            #0xa406dc
    // 0xa406bc: r16 = <_RenderInkFeatures>
    //     0xa406bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fa0] TypeArguments: <_RenderInkFeatures>
    //     0xa406c0: ldr             x16, [x16, #0xfa0]
    // 0xa406c4: stp             x1, x16, [SP]
    // 0xa406c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa406c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa406cc: r0 = findAncestorRenderObjectOfType()
    //     0xa406cc: bl              #0xa406e4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType
    // 0xa406d0: LeaveFrame
    //     0xa406d0: mov             SP, fp
    //     0xa406d4: ldp             fp, lr, [SP], #0x10
    // 0xa406d8: ret
    //     0xa406d8: ret             
    // 0xa406dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa406dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa406e0: b               #0xa406bc
  }
  _ createState(/* No info */) {
    // ** addr: 0xce5ddc, size: 0x4c
    // 0xce5ddc: EnterFrame
    //     0xce5ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xce5de0: mov             fp, SP
    // 0xce5de4: AllocStack(0x8)
    //     0xce5de4: sub             SP, SP, #8
    // 0xce5de8: SetupParameters(Material this /* r1 => r0 */)
    //     0xce5de8: mov             x0, x1
    // 0xce5dec: r1 = <State<StatefulWidget>>
    //     0xce5dec: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce5df0: r0 = LabeledGlobalKey()
    //     0xce5df0: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce5df4: mov             x2, x0
    // 0xce5df8: r0 = "ink renderer"
    //     0xce5df8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49a58] "ink renderer"
    //     0xce5dfc: ldr             x0, [x0, #0xa58]
    // 0xce5e00: stur            x2, [fp, #-8]
    // 0xce5e04: StoreField: r2->field_b = r0
    //     0xce5e04: stur            w0, [x2, #0xb]
    // 0xce5e08: r1 = <Material>
    //     0xce5e08: add             x1, PP, #0x49, lsl #12  ; [pp+0x49a60] TypeArguments: <Material>
    //     0xce5e0c: ldr             x1, [x1, #0xa60]
    // 0xce5e10: r0 = _MaterialState()
    //     0xce5e10: bl              #0xce5e28  ; Allocate_MaterialStateStub -> _MaterialState (size=0x20)
    // 0xce5e14: ldur            x1, [fp, #-8]
    // 0xce5e18: StoreField: r0->field_1b = r1
    //     0xce5e18: stur            w1, [x0, #0x1b]
    // 0xce5e1c: LeaveFrame
    //     0xce5e1c: mov             SP, fp
    //     0xce5e20: ldp             fp, lr, [SP], #0x10
    // 0xce5e24: ret
    //     0xce5e24: ret             
  }
}

// class id: 5969, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShapeBorderPaint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd11994, size: 0x120
    // 0xd11994: EnterFrame
    //     0xd11994: stp             fp, lr, [SP, #-0x10]!
    //     0xd11998: mov             fp, SP
    // 0xd1199c: AllocStack(0x28)
    //     0xd1199c: sub             SP, SP, #0x28
    // 0xd119a0: SetupParameters(_ShapeBorderPaint this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xd119a0: mov             x0, x2
    //     0xd119a4: stur            x2, [fp, #-0x20]
    //     0xd119a8: mov             x2, x1
    //     0xd119ac: stur            x1, [fp, #-0x18]
    // 0xd119b0: CheckStackOverflow
    //     0xd119b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd119b4: cmp             SP, x16
    //     0xd119b8: b.ls            #0xd11aac
    // 0xd119bc: LoadField: r3 = r2->field_13
    //     0xd119bc: ldur            w3, [x2, #0x13]
    // 0xd119c0: DecompressPointer r3
    //     0xd119c0: add             x3, x3, HEAP, lsl #32
    // 0xd119c4: stur            x3, [fp, #-0x10]
    // 0xd119c8: tbnz            w3, #4, #0xd119d8
    // 0xd119cc: mov             x0, x3
    // 0xd119d0: r2 = Null
    //     0xd119d0: mov             x2, NULL
    // 0xd119d4: b               #0xd11a10
    // 0xd119d8: LoadField: r4 = r2->field_f
    //     0xd119d8: ldur            w4, [x2, #0xf]
    // 0xd119dc: DecompressPointer r4
    //     0xd119dc: add             x4, x4, HEAP, lsl #32
    // 0xd119e0: mov             x1, x0
    // 0xd119e4: stur            x4, [fp, #-8]
    // 0xd119e8: r0 = maybeOf()
    //     0xd119e8: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xd119ec: stur            x0, [fp, #-0x28]
    // 0xd119f0: r0 = _ShapeBorderPainter()
    //     0xd119f0: bl              #0xd11ab4  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0xd119f4: mov             x1, x0
    // 0xd119f8: ldur            x0, [fp, #-8]
    // 0xd119fc: StoreField: r1->field_b = r0
    //     0xd119fc: stur            w0, [x1, #0xb]
    // 0xd11a00: ldur            x0, [fp, #-0x28]
    // 0xd11a04: StoreField: r1->field_f = r0
    //     0xd11a04: stur            w0, [x1, #0xf]
    // 0xd11a08: mov             x2, x1
    // 0xd11a0c: ldur            x0, [fp, #-0x10]
    // 0xd11a10: stur            x2, [fp, #-0x28]
    // 0xd11a14: tbnz            w0, #4, #0xd11a54
    // 0xd11a18: ldur            x0, [fp, #-0x18]
    // 0xd11a1c: LoadField: r3 = r0->field_f
    //     0xd11a1c: ldur            w3, [x0, #0xf]
    // 0xd11a20: DecompressPointer r3
    //     0xd11a20: add             x3, x3, HEAP, lsl #32
    // 0xd11a24: ldur            x1, [fp, #-0x20]
    // 0xd11a28: stur            x3, [fp, #-8]
    // 0xd11a2c: r0 = maybeOf()
    //     0xd11a2c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xd11a30: stur            x0, [fp, #-0x10]
    // 0xd11a34: r0 = _ShapeBorderPainter()
    //     0xd11a34: bl              #0xd11ab4  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0xd11a38: mov             x1, x0
    // 0xd11a3c: ldur            x0, [fp, #-8]
    // 0xd11a40: StoreField: r1->field_b = r0
    //     0xd11a40: stur            w0, [x1, #0xb]
    // 0xd11a44: ldur            x0, [fp, #-0x10]
    // 0xd11a48: StoreField: r1->field_f = r0
    //     0xd11a48: stur            w0, [x1, #0xf]
    // 0xd11a4c: mov             x2, x1
    // 0xd11a50: b               #0xd11a58
    // 0xd11a54: r2 = Null
    //     0xd11a54: mov             x2, NULL
    // 0xd11a58: ldur            x1, [fp, #-0x18]
    // 0xd11a5c: ldur            x0, [fp, #-0x28]
    // 0xd11a60: stur            x2, [fp, #-0x10]
    // 0xd11a64: LoadField: r3 = r1->field_b
    //     0xd11a64: ldur            w3, [x1, #0xb]
    // 0xd11a68: DecompressPointer r3
    //     0xd11a68: add             x3, x3, HEAP, lsl #32
    // 0xd11a6c: stur            x3, [fp, #-8]
    // 0xd11a70: r0 = CustomPaint()
    //     0xd11a70: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xd11a74: ldur            x1, [fp, #-0x28]
    // 0xd11a78: StoreField: r0->field_f = r1
    //     0xd11a78: stur            w1, [x0, #0xf]
    // 0xd11a7c: ldur            x1, [fp, #-0x10]
    // 0xd11a80: StoreField: r0->field_13 = r1
    //     0xd11a80: stur            w1, [x0, #0x13]
    // 0xd11a84: r1 = Instance_Size
    //     0xd11a84: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xd11a88: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11a88: stur            w1, [x0, #0x17]
    // 0xd11a8c: r1 = false
    //     0xd11a8c: add             x1, NULL, #0x30  ; false
    // 0xd11a90: StoreField: r0->field_1b = r1
    //     0xd11a90: stur            w1, [x0, #0x1b]
    // 0xd11a94: StoreField: r0->field_1f = r1
    //     0xd11a94: stur            w1, [x0, #0x1f]
    // 0xd11a98: ldur            x1, [fp, #-8]
    // 0xd11a9c: StoreField: r0->field_b = r1
    //     0xd11a9c: stur            w1, [x0, #0xb]
    // 0xd11aa0: LeaveFrame
    //     0xd11aa0: mov             SP, fp
    //     0xd11aa4: ldp             fp, lr, [SP], #0x10
    // 0xd11aa8: ret
    //     0xd11aa8: ret             
    // 0xd11aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11ab0: b               #0xd119bc
  }
}

// class id: 6155, size: 0x1c, field offset: 0x10
//   const constructor, 
class _InkFeatures extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a237c, size: 0x7c
    // 0x9a237c: EnterFrame
    //     0x9a237c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2380: mov             fp, SP
    // 0x9a2384: AllocStack(0x10)
    //     0x9a2384: sub             SP, SP, #0x10
    // 0x9a2388: SetupParameters(_InkFeatures this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9a2388: mov             x0, x3
    //     0x9a238c: mov             x5, x1
    //     0x9a2390: mov             x4, x2
    //     0x9a2394: stur            x1, [fp, #-8]
    //     0x9a2398: stur            x3, [fp, #-0x10]
    // 0x9a239c: r2 = Null
    //     0x9a239c: mov             x2, NULL
    // 0x9a23a0: r1 = Null
    //     0x9a23a0: mov             x1, NULL
    // 0x9a23a4: r4 = 60
    //     0x9a23a4: movz            x4, #0x3c
    // 0x9a23a8: branchIfSmi(r0, 0x9a23b4)
    //     0x9a23a8: tbz             w0, #0, #0x9a23b4
    // 0x9a23ac: r4 = LoadClassIdInstr(r0)
    //     0x9a23ac: ldur            x4, [x0, #-1]
    //     0x9a23b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a23b4: r17 = 4368
    //     0x9a23b4: movz            x17, #0x1110
    // 0x9a23b8: cmp             x4, x17
    // 0x9a23bc: b.eq            #0x9a23d4
    // 0x9a23c0: r8 = _RenderInkFeatures
    //     0x9a23c0: add             x8, PP, #0x52, lsl #12  ; [pp+0x52ea0] Type: _RenderInkFeatures
    //     0x9a23c4: ldr             x8, [x8, #0xea0]
    // 0x9a23c8: r3 = Null
    //     0x9a23c8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c9e8] Null
    //     0x9a23cc: ldr             x3, [x3, #0x9e8]
    // 0x9a23d0: r0 = DefaultTypeTest()
    //     0x9a23d0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a23d4: ldur            x1, [fp, #-8]
    // 0x9a23d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a23d8: ldur            w2, [x1, #0x17]
    // 0x9a23dc: DecompressPointer r2
    //     0x9a23dc: add             x2, x2, HEAP, lsl #32
    // 0x9a23e0: ldur            x1, [fp, #-0x10]
    // 0x9a23e4: StoreField: r1->field_57 = r2
    //     0x9a23e4: stur            w2, [x1, #0x57]
    // 0x9a23e8: r0 = Null
    //     0x9a23e8: mov             x0, NULL
    // 0x9a23ec: LeaveFrame
    //     0x9a23ec: mov             SP, fp
    //     0x9a23f0: ldp             fp, lr, [SP], #0x10
    // 0x9a23f4: ret
    //     0x9a23f4: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b5b8, size: 0x60
    // 0xa2b5b8: EnterFrame
    //     0xa2b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b5bc: mov             fp, SP
    // 0xa2b5c0: AllocStack(0x10)
    //     0xa2b5c0: sub             SP, SP, #0x10
    // 0xa2b5c4: CheckStackOverflow
    //     0xa2b5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b5c8: cmp             SP, x16
    //     0xa2b5cc: b.ls            #0xa2b610
    // 0xa2b5d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa2b5d0: ldur            w2, [x1, #0x17]
    // 0xa2b5d4: DecompressPointer r2
    //     0xa2b5d4: add             x2, x2, HEAP, lsl #32
    // 0xa2b5d8: stur            x2, [fp, #-0x10]
    // 0xa2b5dc: LoadField: r3 = r1->field_13
    //     0xa2b5dc: ldur            w3, [x1, #0x13]
    // 0xa2b5e0: DecompressPointer r3
    //     0xa2b5e0: add             x3, x3, HEAP, lsl #32
    // 0xa2b5e4: stur            x3, [fp, #-8]
    // 0xa2b5e8: r0 = _RenderInkFeatures()
    //     0xa2b5e8: bl              #0xa2b6a8  ; Allocate_RenderInkFeaturesStub -> _RenderInkFeatures (size=0x60)
    // 0xa2b5ec: mov             x1, x0
    // 0xa2b5f0: ldur            x2, [fp, #-0x10]
    // 0xa2b5f4: ldur            x3, [fp, #-8]
    // 0xa2b5f8: stur            x0, [fp, #-8]
    // 0xa2b5fc: r0 = _RenderInkFeatures()
    //     0xa2b5fc: bl              #0xa2b618  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_RenderInkFeatures
    // 0xa2b600: ldur            x0, [fp, #-8]
    // 0xa2b604: LeaveFrame
    //     0xa2b604: mov             SP, fp
    //     0xa2b608: ldp             fp, lr, [SP], #0x10
    // 0xa2b60c: ret
    //     0xa2b60c: ret             
    // 0xa2b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b614: b               #0xa2b5d0
  }
}

// class id: 7454, size: 0x14, field offset: 0x14
enum MaterialType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbed4, size: 0x64
    // 0xebbed4: EnterFrame
    //     0xebbed4: stp             fp, lr, [SP, #-0x10]!
    //     0xebbed8: mov             fp, SP
    // 0xebbedc: AllocStack(0x10)
    //     0xebbedc: sub             SP, SP, #0x10
    // 0xebbee0: SetupParameters(MaterialType this /* r1 => r0, fp-0x8 */)
    //     0xebbee0: mov             x0, x1
    //     0xebbee4: stur            x1, [fp, #-8]
    // 0xebbee8: CheckStackOverflow
    //     0xebbee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbeec: cmp             SP, x16
    //     0xebbef0: b.ls            #0xebbf30
    // 0xebbef4: r1 = Null
    //     0xebbef4: mov             x1, NULL
    // 0xebbef8: r2 = 4
    //     0xebbef8: movz            x2, #0x4
    // 0xebbefc: r0 = AllocateArray()
    //     0xebbefc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbf00: r16 = "MaterialType."
    //     0xebbf00: add             x16, PP, #0x49, lsl #12  ; [pp+0x49a68] "MaterialType."
    //     0xebbf04: ldr             x16, [x16, #0xa68]
    // 0xebbf08: StoreField: r0->field_f = r16
    //     0xebbf08: stur            w16, [x0, #0xf]
    // 0xebbf0c: ldur            x1, [fp, #-8]
    // 0xebbf10: LoadField: r2 = r1->field_f
    //     0xebbf10: ldur            w2, [x1, #0xf]
    // 0xebbf14: DecompressPointer r2
    //     0xebbf14: add             x2, x2, HEAP, lsl #32
    // 0xebbf18: StoreField: r0->field_13 = r2
    //     0xebbf18: stur            w2, [x0, #0x13]
    // 0xebbf1c: str             x0, [SP]
    // 0xebbf20: r0 = _interpolate()
    //     0xebbf20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbf24: LeaveFrame
    //     0xebbf24: mov             SP, fp
    //     0xebbf28: ldp             fp, lr, [SP], #0x10
    // 0xebbf2c: ret
    //     0xebbf2c: ret             
    // 0xebbf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbf30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbf34: b               #0xebbef4
  }
}
