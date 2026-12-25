// lib: , url: package:flutter/src/painting/alignment.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 2609, size: 0x10, field offset: 0x8
//   const constructor, 
class TextAlignVertical extends Object {

  _Double field_8;
}

// class id: 2610, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AlignmentGeometry extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0xe34a8c, size: 0x638
    // 0xe34a8c: EnterFrame
    //     0xe34a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34a90: mov             fp, SP
    // 0xe34a94: AllocStack(0x50)
    //     0xe34a94: sub             SP, SP, #0x50
    // 0xe34a98: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xe34a98: mov             x4, x1
    //     0xe34a9c: mov             x0, x2
    //     0xe34aa0: stur            x1, [fp, #-0x20]
    //     0xe34aa4: stur            x2, [fp, #-0x28]
    // 0xe34aa8: CheckStackOverflow
    //     0xe34aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34aac: cmp             SP, x16
    //     0xe34ab0: b.ls            #0xe34f9c
    // 0xe34ab4: cmp             w4, w0
    // 0xe34ab8: b.ne            #0xe34acc
    // 0xe34abc: mov             x0, x4
    // 0xe34ac0: LeaveFrame
    //     0xe34ac0: mov             SP, fp
    //     0xe34ac4: ldp             fp, lr, [SP], #0x10
    // 0xe34ac8: ret
    //     0xe34ac8: ret             
    // 0xe34acc: cmp             w4, NULL
    // 0xe34ad0: b.ne            #0xe34ba0
    // 0xe34ad4: cmp             w0, NULL
    // 0xe34ad8: b.eq            #0xe34fa4
    // 0xe34adc: r1 = LoadClassIdInstr(r0)
    //     0xe34adc: ldur            x1, [x0, #-1]
    //     0xe34ae0: ubfx            x1, x1, #0xc, #0x14
    // 0xe34ae4: cmp             x1, #0xa33
    // 0xe34ae8: b.ne            #0xe34b30
    // 0xe34aec: LoadField: d1 = r0->field_7
    //     0xe34aec: ldur            d1, [x0, #7]
    // 0xe34af0: fmul            d2, d1, d0
    // 0xe34af4: stur            d2, [fp, #-0x50]
    // 0xe34af8: LoadField: d1 = r0->field_f
    //     0xe34af8: ldur            d1, [x0, #0xf]
    // 0xe34afc: fmul            d3, d1, d0
    // 0xe34b00: stur            d3, [fp, #-0x48]
    // 0xe34b04: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe34b04: ldur            d1, [x0, #0x17]
    // 0xe34b08: fmul            d4, d1, d0
    // 0xe34b0c: stur            d4, [fp, #-0x40]
    // 0xe34b10: r0 = _MixedAlignment()
    //     0xe34b10: bl              #0xe3552c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0xe34b14: ldur            d0, [fp, #-0x50]
    // 0xe34b18: StoreField: r0->field_7 = d0
    //     0xe34b18: stur            d0, [x0, #7]
    // 0xe34b1c: ldur            d0, [fp, #-0x48]
    // 0xe34b20: StoreField: r0->field_f = d0
    //     0xe34b20: stur            d0, [x0, #0xf]
    // 0xe34b24: ldur            d0, [fp, #-0x40]
    // 0xe34b28: ArrayStore: r0[0] = d0  ; List_8
    //     0xe34b28: stur            d0, [x0, #0x17]
    // 0xe34b2c: b               #0xe34b94
    // 0xe34b30: cmp             x1, #0xa34
    // 0xe34b34: b.ne            #0xe34b68
    // 0xe34b38: LoadField: d1 = r0->field_7
    //     0xe34b38: ldur            d1, [x0, #7]
    // 0xe34b3c: fmul            d2, d1, d0
    // 0xe34b40: stur            d2, [fp, #-0x48]
    // 0xe34b44: LoadField: d1 = r0->field_f
    //     0xe34b44: ldur            d1, [x0, #0xf]
    // 0xe34b48: fmul            d3, d1, d0
    // 0xe34b4c: stur            d3, [fp, #-0x40]
    // 0xe34b50: r0 = AlignmentDirectional()
    //     0xe34b50: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xe34b54: ldur            d0, [fp, #-0x48]
    // 0xe34b58: StoreField: r0->field_7 = d0
    //     0xe34b58: stur            d0, [x0, #7]
    // 0xe34b5c: ldur            d0, [fp, #-0x40]
    // 0xe34b60: StoreField: r0->field_f = d0
    //     0xe34b60: stur            d0, [x0, #0xf]
    // 0xe34b64: b               #0xe34b94
    // 0xe34b68: LoadField: d1 = r0->field_7
    //     0xe34b68: ldur            d1, [x0, #7]
    // 0xe34b6c: fmul            d2, d1, d0
    // 0xe34b70: stur            d2, [fp, #-0x48]
    // 0xe34b74: LoadField: d1 = r0->field_f
    //     0xe34b74: ldur            d1, [x0, #0xf]
    // 0xe34b78: fmul            d3, d1, d0
    // 0xe34b7c: stur            d3, [fp, #-0x40]
    // 0xe34b80: r0 = Alignment()
    //     0xe34b80: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xe34b84: ldur            d0, [fp, #-0x48]
    // 0xe34b88: StoreField: r0->field_7 = d0
    //     0xe34b88: stur            d0, [x0, #7]
    // 0xe34b8c: ldur            d0, [fp, #-0x40]
    // 0xe34b90: StoreField: r0->field_f = d0
    //     0xe34b90: stur            d0, [x0, #0xf]
    // 0xe34b94: LeaveFrame
    //     0xe34b94: mov             SP, fp
    //     0xe34b98: ldp             fp, lr, [SP], #0x10
    // 0xe34b9c: ret
    //     0xe34b9c: ret             
    // 0xe34ba0: cmp             w0, NULL
    // 0xe34ba4: b.ne            #0xe34c74
    // 0xe34ba8: d1 = 1.000000
    //     0xe34ba8: fmov            d1, #1.00000000
    // 0xe34bac: fsub            d2, d1, d0
    // 0xe34bb0: r0 = LoadClassIdInstr(r4)
    //     0xe34bb0: ldur            x0, [x4, #-1]
    //     0xe34bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe34bb8: cmp             x0, #0xa33
    // 0xe34bbc: b.ne            #0xe34c04
    // 0xe34bc0: LoadField: d0 = r4->field_7
    //     0xe34bc0: ldur            d0, [x4, #7]
    // 0xe34bc4: fmul            d1, d0, d2
    // 0xe34bc8: stur            d1, [fp, #-0x50]
    // 0xe34bcc: LoadField: d0 = r4->field_f
    //     0xe34bcc: ldur            d0, [x4, #0xf]
    // 0xe34bd0: fmul            d3, d0, d2
    // 0xe34bd4: stur            d3, [fp, #-0x48]
    // 0xe34bd8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xe34bd8: ldur            d0, [x4, #0x17]
    // 0xe34bdc: fmul            d4, d0, d2
    // 0xe34be0: stur            d4, [fp, #-0x40]
    // 0xe34be4: r0 = _MixedAlignment()
    //     0xe34be4: bl              #0xe3552c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0xe34be8: ldur            d0, [fp, #-0x50]
    // 0xe34bec: StoreField: r0->field_7 = d0
    //     0xe34bec: stur            d0, [x0, #7]
    // 0xe34bf0: ldur            d0, [fp, #-0x48]
    // 0xe34bf4: StoreField: r0->field_f = d0
    //     0xe34bf4: stur            d0, [x0, #0xf]
    // 0xe34bf8: ldur            d0, [fp, #-0x40]
    // 0xe34bfc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe34bfc: stur            d0, [x0, #0x17]
    // 0xe34c00: b               #0xe34c68
    // 0xe34c04: cmp             x0, #0xa34
    // 0xe34c08: b.ne            #0xe34c3c
    // 0xe34c0c: LoadField: d0 = r4->field_7
    //     0xe34c0c: ldur            d0, [x4, #7]
    // 0xe34c10: fmul            d1, d0, d2
    // 0xe34c14: stur            d1, [fp, #-0x48]
    // 0xe34c18: LoadField: d0 = r4->field_f
    //     0xe34c18: ldur            d0, [x4, #0xf]
    // 0xe34c1c: fmul            d3, d0, d2
    // 0xe34c20: stur            d3, [fp, #-0x40]
    // 0xe34c24: r0 = AlignmentDirectional()
    //     0xe34c24: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xe34c28: ldur            d0, [fp, #-0x48]
    // 0xe34c2c: StoreField: r0->field_7 = d0
    //     0xe34c2c: stur            d0, [x0, #7]
    // 0xe34c30: ldur            d0, [fp, #-0x40]
    // 0xe34c34: StoreField: r0->field_f = d0
    //     0xe34c34: stur            d0, [x0, #0xf]
    // 0xe34c38: b               #0xe34c68
    // 0xe34c3c: LoadField: d0 = r4->field_7
    //     0xe34c3c: ldur            d0, [x4, #7]
    // 0xe34c40: fmul            d1, d0, d2
    // 0xe34c44: stur            d1, [fp, #-0x48]
    // 0xe34c48: LoadField: d0 = r4->field_f
    //     0xe34c48: ldur            d0, [x4, #0xf]
    // 0xe34c4c: fmul            d3, d0, d2
    // 0xe34c50: stur            d3, [fp, #-0x40]
    // 0xe34c54: r0 = Alignment()
    //     0xe34c54: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xe34c58: ldur            d0, [fp, #-0x48]
    // 0xe34c5c: StoreField: r0->field_7 = d0
    //     0xe34c5c: stur            d0, [x0, #7]
    // 0xe34c60: ldur            d0, [fp, #-0x40]
    // 0xe34c64: StoreField: r0->field_f = d0
    //     0xe34c64: stur            d0, [x0, #0xf]
    // 0xe34c68: LeaveFrame
    //     0xe34c68: mov             SP, fp
    //     0xe34c6c: ldp             fp, lr, [SP], #0x10
    // 0xe34c70: ret
    //     0xe34c70: ret             
    // 0xe34c74: r5 = LoadClassIdInstr(r4)
    //     0xe34c74: ldur            x5, [x4, #-1]
    //     0xe34c78: ubfx            x5, x5, #0xc, #0x14
    // 0xe34c7c: stur            x5, [fp, #-0x18]
    // 0xe34c80: cmp             x5, #0xa35
    // 0xe34c84: b.ne            #0xe34cb0
    // 0xe34c88: r1 = LoadClassIdInstr(r0)
    //     0xe34c88: ldur            x1, [x0, #-1]
    //     0xe34c8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe34c90: cmp             x1, #0xa35
    // 0xe34c94: b.ne            #0xe34cb0
    // 0xe34c98: mov             x1, x4
    // 0xe34c9c: mov             x2, x0
    // 0xe34ca0: r0 = lerp()
    //     0xe34ca0: bl              #0xe352f8  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0xe34ca4: LeaveFrame
    //     0xe34ca4: mov             SP, fp
    //     0xe34ca8: ldp             fp, lr, [SP], #0x10
    // 0xe34cac: ret
    //     0xe34cac: ret             
    // 0xe34cb0: cmp             x5, #0xa34
    // 0xe34cb4: b.ne            #0xe34ce0
    // 0xe34cb8: r1 = LoadClassIdInstr(r0)
    //     0xe34cb8: ldur            x1, [x0, #-1]
    //     0xe34cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe34cc0: cmp             x1, #0xa34
    // 0xe34cc4: b.ne            #0xe34ce0
    // 0xe34cc8: mov             x1, x4
    // 0xe34ccc: mov             x2, x0
    // 0xe34cd0: r0 = lerp()
    //     0xe34cd0: bl              #0xe350c4  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::lerp
    // 0xe34cd4: LeaveFrame
    //     0xe34cd4: mov             SP, fp
    //     0xe34cd8: ldp             fp, lr, [SP], #0x10
    // 0xe34cdc: ret
    //     0xe34cdc: ret             
    // 0xe34ce0: cmp             x5, #0xa33
    // 0xe34ce4: b.ne            #0xe34cf0
    // 0xe34ce8: LoadField: d1 = r4->field_7
    //     0xe34ce8: ldur            d1, [x4, #7]
    // 0xe34cec: b               #0xe34d04
    // 0xe34cf0: cmp             x5, #0xa34
    // 0xe34cf4: b.ne            #0xe34d00
    // 0xe34cf8: d1 = 0.000000
    //     0xe34cf8: eor             v1.16b, v1.16b, v1.16b
    // 0xe34cfc: b               #0xe34d04
    // 0xe34d00: LoadField: d1 = r4->field_7
    //     0xe34d00: ldur            d1, [x4, #7]
    // 0xe34d04: r6 = LoadClassIdInstr(r0)
    //     0xe34d04: ldur            x6, [x0, #-1]
    //     0xe34d08: ubfx            x6, x6, #0xc, #0x14
    // 0xe34d0c: stur            x6, [fp, #-0x10]
    // 0xe34d10: cmp             x6, #0xa33
    // 0xe34d14: b.ne            #0xe34d20
    // 0xe34d18: LoadField: d2 = r0->field_7
    //     0xe34d18: ldur            d2, [x0, #7]
    // 0xe34d1c: b               #0xe34d34
    // 0xe34d20: cmp             x6, #0xa34
    // 0xe34d24: b.ne            #0xe34d30
    // 0xe34d28: d2 = 0.000000
    //     0xe34d28: eor             v2.16b, v2.16b, v2.16b
    // 0xe34d2c: b               #0xe34d34
    // 0xe34d30: LoadField: d2 = r0->field_7
    //     0xe34d30: ldur            d2, [x0, #7]
    // 0xe34d34: r7 = inline_Allocate_Double()
    //     0xe34d34: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0xe34d38: add             x7, x7, #0x10
    //     0xe34d3c: cmp             x1, x7
    //     0xe34d40: b.ls            #0xe34fa8
    //     0xe34d44: str             x7, [THR, #0x60]  ; THR::top
    //     0xe34d48: sub             x7, x7, #0xf
    //     0xe34d4c: movz            x1, #0xe15c
    //     0xe34d50: movk            x1, #0x3, lsl #16
    //     0xe34d54: stur            x1, [x7, #-1]
    // 0xe34d58: dmb             ishst
    // 0xe34d5c: StoreField: r7->field_7 = d0
    //     0xe34d5c: stur            d0, [x7, #7]
    // 0xe34d60: stur            x7, [fp, #-8]
    // 0xe34d64: r1 = inline_Allocate_Double()
    //     0xe34d64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe34d68: add             x1, x1, #0x10
    //     0xe34d6c: cmp             x2, x1
    //     0xe34d70: b.ls            #0xe34fd4
    //     0xe34d74: str             x1, [THR, #0x60]  ; THR::top
    //     0xe34d78: sub             x1, x1, #0xf
    //     0xe34d7c: movz            x2, #0xe15c
    //     0xe34d80: movk            x2, #0x3, lsl #16
    //     0xe34d84: stur            x2, [x1, #-1]
    // 0xe34d88: dmb             ishst
    // 0xe34d8c: StoreField: r1->field_7 = d1
    //     0xe34d8c: stur            d1, [x1, #7]
    // 0xe34d90: r2 = inline_Allocate_Double()
    //     0xe34d90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe34d94: add             x2, x2, #0x10
    //     0xe34d98: cmp             x3, x2
    //     0xe34d9c: b.ls            #0xe35000
    //     0xe34da0: str             x2, [THR, #0x60]  ; THR::top
    //     0xe34da4: sub             x2, x2, #0xf
    //     0xe34da8: movz            x3, #0xe15c
    //     0xe34dac: movk            x3, #0x3, lsl #16
    //     0xe34db0: stur            x3, [x2, #-1]
    // 0xe34db4: dmb             ishst
    // 0xe34db8: StoreField: r2->field_7 = d2
    //     0xe34db8: stur            d2, [x2, #7]
    // 0xe34dbc: mov             x3, x7
    // 0xe34dc0: r0 = lerpDouble()
    //     0xe34dc0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe34dc4: mov             x4, x0
    // 0xe34dc8: ldur            x0, [fp, #-0x18]
    // 0xe34dcc: stur            x4, [fp, #-0x30]
    // 0xe34dd0: cmp             x0, #0xa33
    // 0xe34dd4: b.ne            #0xe34de4
    // 0xe34dd8: ldur            x5, [fp, #-0x20]
    // 0xe34ddc: LoadField: d0 = r5->field_f
    //     0xe34ddc: ldur            d0, [x5, #0xf]
    // 0xe34de0: b               #0xe34dfc
    // 0xe34de4: ldur            x5, [fp, #-0x20]
    // 0xe34de8: cmp             x0, #0xa34
    // 0xe34dec: b.ne            #0xe34df8
    // 0xe34df0: LoadField: d0 = r5->field_7
    //     0xe34df0: ldur            d0, [x5, #7]
    // 0xe34df4: b               #0xe34dfc
    // 0xe34df8: d0 = 0.000000
    //     0xe34df8: eor             v0.16b, v0.16b, v0.16b
    // 0xe34dfc: ldur            x6, [fp, #-0x10]
    // 0xe34e00: cmp             x6, #0xa33
    // 0xe34e04: b.ne            #0xe34e14
    // 0xe34e08: ldur            x7, [fp, #-0x28]
    // 0xe34e0c: LoadField: d1 = r7->field_f
    //     0xe34e0c: ldur            d1, [x7, #0xf]
    // 0xe34e10: b               #0xe34e2c
    // 0xe34e14: ldur            x7, [fp, #-0x28]
    // 0xe34e18: cmp             x6, #0xa34
    // 0xe34e1c: b.ne            #0xe34e28
    // 0xe34e20: LoadField: d1 = r7->field_7
    //     0xe34e20: ldur            d1, [x7, #7]
    // 0xe34e24: b               #0xe34e2c
    // 0xe34e28: d1 = 0.000000
    //     0xe34e28: eor             v1.16b, v1.16b, v1.16b
    // 0xe34e2c: r1 = inline_Allocate_Double()
    //     0xe34e2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe34e30: add             x1, x1, #0x10
    //     0xe34e34: cmp             x2, x1
    //     0xe34e38: b.ls            #0xe3502c
    //     0xe34e3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe34e40: sub             x1, x1, #0xf
    //     0xe34e44: movz            x2, #0xe15c
    //     0xe34e48: movk            x2, #0x3, lsl #16
    //     0xe34e4c: stur            x2, [x1, #-1]
    // 0xe34e50: dmb             ishst
    // 0xe34e54: StoreField: r1->field_7 = d0
    //     0xe34e54: stur            d0, [x1, #7]
    // 0xe34e58: r2 = inline_Allocate_Double()
    //     0xe34e58: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe34e5c: add             x2, x2, #0x10
    //     0xe34e60: cmp             x3, x2
    //     0xe34e64: b.ls            #0xe35058
    //     0xe34e68: str             x2, [THR, #0x60]  ; THR::top
    //     0xe34e6c: sub             x2, x2, #0xf
    //     0xe34e70: movz            x3, #0xe15c
    //     0xe34e74: movk            x3, #0x3, lsl #16
    //     0xe34e78: stur            x3, [x2, #-1]
    // 0xe34e7c: dmb             ishst
    // 0xe34e80: StoreField: r2->field_7 = d1
    //     0xe34e80: stur            d1, [x2, #7]
    // 0xe34e84: ldur            x3, [fp, #-8]
    // 0xe34e88: r0 = lerpDouble()
    //     0xe34e88: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe34e8c: mov             x4, x0
    // 0xe34e90: ldur            x0, [fp, #-0x18]
    // 0xe34e94: stur            x4, [fp, #-0x38]
    // 0xe34e98: cmp             x0, #0xa33
    // 0xe34e9c: b.ne            #0xe34eac
    // 0xe34ea0: ldur            x1, [fp, #-0x20]
    // 0xe34ea4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe34ea4: ldur            d0, [x1, #0x17]
    // 0xe34ea8: b               #0xe34ec4
    // 0xe34eac: ldur            x1, [fp, #-0x20]
    // 0xe34eb0: cmp             x0, #0xa34
    // 0xe34eb4: b.ne            #0xe34ec0
    // 0xe34eb8: LoadField: d0 = r1->field_f
    //     0xe34eb8: ldur            d0, [x1, #0xf]
    // 0xe34ebc: b               #0xe34ec4
    // 0xe34ec0: LoadField: d0 = r1->field_f
    //     0xe34ec0: ldur            d0, [x1, #0xf]
    // 0xe34ec4: ldur            x0, [fp, #-0x10]
    // 0xe34ec8: cmp             x0, #0xa33
    // 0xe34ecc: b.ne            #0xe34edc
    // 0xe34ed0: ldur            x1, [fp, #-0x28]
    // 0xe34ed4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe34ed4: ldur            d1, [x1, #0x17]
    // 0xe34ed8: b               #0xe34ef4
    // 0xe34edc: ldur            x1, [fp, #-0x28]
    // 0xe34ee0: cmp             x0, #0xa34
    // 0xe34ee4: b.ne            #0xe34ef0
    // 0xe34ee8: LoadField: d1 = r1->field_f
    //     0xe34ee8: ldur            d1, [x1, #0xf]
    // 0xe34eec: b               #0xe34ef4
    // 0xe34ef0: LoadField: d1 = r1->field_f
    //     0xe34ef0: ldur            d1, [x1, #0xf]
    // 0xe34ef4: ldur            x0, [fp, #-0x30]
    // 0xe34ef8: r1 = inline_Allocate_Double()
    //     0xe34ef8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe34efc: add             x1, x1, #0x10
    //     0xe34f00: cmp             x2, x1
    //     0xe34f04: b.ls            #0xe35084
    //     0xe34f08: str             x1, [THR, #0x60]  ; THR::top
    //     0xe34f0c: sub             x1, x1, #0xf
    //     0xe34f10: movz            x2, #0xe15c
    //     0xe34f14: movk            x2, #0x3, lsl #16
    //     0xe34f18: stur            x2, [x1, #-1]
    // 0xe34f1c: dmb             ishst
    // 0xe34f20: StoreField: r1->field_7 = d0
    //     0xe34f20: stur            d0, [x1, #7]
    // 0xe34f24: r2 = inline_Allocate_Double()
    //     0xe34f24: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe34f28: add             x2, x2, #0x10
    //     0xe34f2c: cmp             x3, x2
    //     0xe34f30: b.ls            #0xe350a0
    //     0xe34f34: str             x2, [THR, #0x60]  ; THR::top
    //     0xe34f38: sub             x2, x2, #0xf
    //     0xe34f3c: movz            x3, #0xe15c
    //     0xe34f40: movk            x3, #0x3, lsl #16
    //     0xe34f44: stur            x3, [x2, #-1]
    // 0xe34f48: dmb             ishst
    // 0xe34f4c: StoreField: r2->field_7 = d1
    //     0xe34f4c: stur            d1, [x2, #7]
    // 0xe34f50: ldur            x3, [fp, #-8]
    // 0xe34f54: r0 = lerpDouble()
    //     0xe34f54: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe34f58: mov             x1, x0
    // 0xe34f5c: ldur            x0, [fp, #-0x30]
    // 0xe34f60: stur            x1, [fp, #-8]
    // 0xe34f64: LoadField: d0 = r0->field_7
    //     0xe34f64: ldur            d0, [x0, #7]
    // 0xe34f68: stur            d0, [fp, #-0x40]
    // 0xe34f6c: r0 = _MixedAlignment()
    //     0xe34f6c: bl              #0xe3552c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0xe34f70: ldur            d0, [fp, #-0x40]
    // 0xe34f74: StoreField: r0->field_7 = d0
    //     0xe34f74: stur            d0, [x0, #7]
    // 0xe34f78: ldur            x1, [fp, #-0x38]
    // 0xe34f7c: LoadField: d0 = r1->field_7
    //     0xe34f7c: ldur            d0, [x1, #7]
    // 0xe34f80: StoreField: r0->field_f = d0
    //     0xe34f80: stur            d0, [x0, #0xf]
    // 0xe34f84: ldur            x1, [fp, #-8]
    // 0xe34f88: LoadField: d0 = r1->field_7
    //     0xe34f88: ldur            d0, [x1, #7]
    // 0xe34f8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe34f8c: stur            d0, [x0, #0x17]
    // 0xe34f90: LeaveFrame
    //     0xe34f90: mov             SP, fp
    //     0xe34f94: ldp             fp, lr, [SP], #0x10
    // 0xe34f98: ret
    //     0xe34f98: ret             
    // 0xe34f9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe34f9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe34fa0: b               #0xe34ab4
    // 0xe34fa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe34fa4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe34fa8: stp             q1, q2, [SP, #-0x20]!
    // 0xe34fac: SaveReg d0
    //     0xe34fac: str             q0, [SP, #-0x10]!
    // 0xe34fb0: stp             x5, x6, [SP, #-0x10]!
    // 0xe34fb4: stp             x0, x4, [SP, #-0x10]!
    // 0xe34fb8: r0 = AllocateDouble()
    //     0xe34fb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe34fbc: mov             x7, x0
    // 0xe34fc0: ldp             x0, x4, [SP], #0x10
    // 0xe34fc4: ldp             x5, x6, [SP], #0x10
    // 0xe34fc8: RestoreReg d0
    //     0xe34fc8: ldr             q0, [SP], #0x10
    // 0xe34fcc: ldp             q1, q2, [SP], #0x20
    // 0xe34fd0: b               #0xe34d5c
    // 0xe34fd4: stp             q1, q2, [SP, #-0x20]!
    // 0xe34fd8: stp             x6, x7, [SP, #-0x10]!
    // 0xe34fdc: stp             x4, x5, [SP, #-0x10]!
    // 0xe34fe0: SaveReg r0
    //     0xe34fe0: str             x0, [SP, #-8]!
    // 0xe34fe4: r0 = AllocateDouble()
    //     0xe34fe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe34fe8: mov             x1, x0
    // 0xe34fec: RestoreReg r0
    //     0xe34fec: ldr             x0, [SP], #8
    // 0xe34ff0: ldp             x4, x5, [SP], #0x10
    // 0xe34ff4: ldp             x6, x7, [SP], #0x10
    // 0xe34ff8: ldp             q1, q2, [SP], #0x20
    // 0xe34ffc: b               #0xe34d8c
    // 0xe35000: SaveReg d2
    //     0xe35000: str             q2, [SP, #-0x10]!
    // 0xe35004: stp             x6, x7, [SP, #-0x10]!
    // 0xe35008: stp             x4, x5, [SP, #-0x10]!
    // 0xe3500c: stp             x0, x1, [SP, #-0x10]!
    // 0xe35010: r0 = AllocateDouble()
    //     0xe35010: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35014: mov             x2, x0
    // 0xe35018: ldp             x0, x1, [SP], #0x10
    // 0xe3501c: ldp             x4, x5, [SP], #0x10
    // 0xe35020: ldp             x6, x7, [SP], #0x10
    // 0xe35024: RestoreReg d2
    //     0xe35024: ldr             q2, [SP], #0x10
    // 0xe35028: b               #0xe34db8
    // 0xe3502c: stp             q0, q1, [SP, #-0x20]!
    // 0xe35030: stp             x6, x7, [SP, #-0x10]!
    // 0xe35034: stp             x4, x5, [SP, #-0x10]!
    // 0xe35038: SaveReg r0
    //     0xe35038: str             x0, [SP, #-8]!
    // 0xe3503c: r0 = AllocateDouble()
    //     0xe3503c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35040: mov             x1, x0
    // 0xe35044: RestoreReg r0
    //     0xe35044: ldr             x0, [SP], #8
    // 0xe35048: ldp             x4, x5, [SP], #0x10
    // 0xe3504c: ldp             x6, x7, [SP], #0x10
    // 0xe35050: ldp             q0, q1, [SP], #0x20
    // 0xe35054: b               #0xe34e54
    // 0xe35058: SaveReg d1
    //     0xe35058: str             q1, [SP, #-0x10]!
    // 0xe3505c: stp             x6, x7, [SP, #-0x10]!
    // 0xe35060: stp             x4, x5, [SP, #-0x10]!
    // 0xe35064: stp             x0, x1, [SP, #-0x10]!
    // 0xe35068: r0 = AllocateDouble()
    //     0xe35068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3506c: mov             x2, x0
    // 0xe35070: ldp             x0, x1, [SP], #0x10
    // 0xe35074: ldp             x4, x5, [SP], #0x10
    // 0xe35078: ldp             x6, x7, [SP], #0x10
    // 0xe3507c: RestoreReg d1
    //     0xe3507c: ldr             q1, [SP], #0x10
    // 0xe35080: b               #0xe34e80
    // 0xe35084: stp             q0, q1, [SP, #-0x20]!
    // 0xe35088: stp             x0, x4, [SP, #-0x10]!
    // 0xe3508c: r0 = AllocateDouble()
    //     0xe3508c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35090: mov             x1, x0
    // 0xe35094: ldp             x0, x4, [SP], #0x10
    // 0xe35098: ldp             q0, q1, [SP], #0x20
    // 0xe3509c: b               #0xe34f20
    // 0xe350a0: SaveReg d1
    //     0xe350a0: str             q1, [SP, #-0x10]!
    // 0xe350a4: stp             x1, x4, [SP, #-0x10]!
    // 0xe350a8: SaveReg r0
    //     0xe350a8: str             x0, [SP, #-8]!
    // 0xe350ac: r0 = AllocateDouble()
    //     0xe350ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe350b0: mov             x2, x0
    // 0xe350b4: RestoreReg r0
    //     0xe350b4: ldr             x0, [SP], #8
    // 0xe350b8: ldp             x1, x4, [SP], #0x10
    // 0xe350bc: RestoreReg d1
    //     0xe350bc: ldr             q1, [SP], #0x10
    // 0xe350c0: b               #0xe34f4c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe565c4, size: 0x19c
    // 0xe565c4: EnterFrame
    //     0xe565c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe565c8: mov             fp, SP
    // 0xe565cc: AllocStack(0x8)
    //     0xe565cc: sub             SP, SP, #8
    // 0xe565d0: CheckStackOverflow
    //     0xe565d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe565d4: cmp             SP, x16
    //     0xe565d8: b.ls            #0xe56708
    // 0xe565dc: ldr             x0, [fp, #0x10]
    // 0xe565e0: r1 = LoadClassIdInstr(r0)
    //     0xe565e0: ldur            x1, [x0, #-1]
    //     0xe565e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe565e8: cmp             x1, #0xa33
    // 0xe565ec: b.ne            #0xe565f8
    // 0xe565f0: LoadField: d0 = r0->field_7
    //     0xe565f0: ldur            d0, [x0, #7]
    // 0xe565f4: b               #0xe5660c
    // 0xe565f8: cmp             x1, #0xa34
    // 0xe565fc: b.ne            #0xe56608
    // 0xe56600: d0 = 0.000000
    //     0xe56600: eor             v0.16b, v0.16b, v0.16b
    // 0xe56604: b               #0xe5660c
    // 0xe56608: LoadField: d0 = r0->field_7
    //     0xe56608: ldur            d0, [x0, #7]
    // 0xe5660c: cmp             x1, #0xa33
    // 0xe56610: b.ne            #0xe5661c
    // 0xe56614: LoadField: d1 = r0->field_f
    //     0xe56614: ldur            d1, [x0, #0xf]
    // 0xe56618: b               #0xe56630
    // 0xe5661c: cmp             x1, #0xa34
    // 0xe56620: b.ne            #0xe5662c
    // 0xe56624: LoadField: d1 = r0->field_7
    //     0xe56624: ldur            d1, [x0, #7]
    // 0xe56628: b               #0xe56630
    // 0xe5662c: d1 = 0.000000
    //     0xe5662c: eor             v1.16b, v1.16b, v1.16b
    // 0xe56630: cmp             x1, #0xa33
    // 0xe56634: b.ne            #0xe56640
    // 0xe56638: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe56638: ldur            d2, [x0, #0x17]
    // 0xe5663c: b               #0xe56654
    // 0xe56640: cmp             x1, #0xa34
    // 0xe56644: b.ne            #0xe56650
    // 0xe56648: LoadField: d2 = r0->field_f
    //     0xe56648: ldur            d2, [x0, #0xf]
    // 0xe5664c: b               #0xe56654
    // 0xe56650: LoadField: d2 = r0->field_f
    //     0xe56650: ldur            d2, [x0, #0xf]
    // 0xe56654: r1 = inline_Allocate_Double()
    //     0xe56654: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe56658: add             x1, x1, #0x10
    //     0xe5665c: cmp             x0, x1
    //     0xe56660: b.ls            #0xe56710
    //     0xe56664: str             x1, [THR, #0x60]  ; THR::top
    //     0xe56668: sub             x1, x1, #0xf
    //     0xe5666c: movz            x0, #0xe15c
    //     0xe56670: movk            x0, #0x3, lsl #16
    //     0xe56674: stur            x0, [x1, #-1]
    // 0xe56678: dmb             ishst
    // 0xe5667c: StoreField: r1->field_7 = d0
    //     0xe5667c: stur            d0, [x1, #7]
    // 0xe56680: r2 = inline_Allocate_Double()
    //     0xe56680: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe56684: add             x2, x2, #0x10
    //     0xe56688: cmp             x0, x2
    //     0xe5668c: b.ls            #0xe5672c
    //     0xe56690: str             x2, [THR, #0x60]  ; THR::top
    //     0xe56694: sub             x2, x2, #0xf
    //     0xe56698: movz            x0, #0xe15c
    //     0xe5669c: movk            x0, #0x3, lsl #16
    //     0xe566a0: stur            x0, [x2, #-1]
    // 0xe566a4: dmb             ishst
    // 0xe566a8: StoreField: r2->field_7 = d1
    //     0xe566a8: stur            d1, [x2, #7]
    // 0xe566ac: r0 = inline_Allocate_Double()
    //     0xe566ac: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe566b0: add             x0, x0, #0x10
    //     0xe566b4: cmp             x3, x0
    //     0xe566b8: b.ls            #0xe56748
    //     0xe566bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe566c0: sub             x0, x0, #0xf
    //     0xe566c4: movz            x3, #0xe15c
    //     0xe566c8: movk            x3, #0x3, lsl #16
    //     0xe566cc: stur            x3, [x0, #-1]
    // 0xe566d0: dmb             ishst
    // 0xe566d4: StoreField: r0->field_7 = d2
    //     0xe566d4: stur            d2, [x0, #7]
    // 0xe566d8: str             x0, [SP]
    // 0xe566dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe566dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe566e0: r0 = hash()
    //     0xe566e0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe566e4: mov             x2, x0
    // 0xe566e8: r0 = BoxInt64Instr(r2)
    //     0xe566e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe566ec: cmp             x2, x0, asr #1
    //     0xe566f0: b.eq            #0xe566fc
    //     0xe566f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe566f8: stur            x2, [x0, #7]
    // 0xe566fc: LeaveFrame
    //     0xe566fc: mov             SP, fp
    //     0xe56700: ldp             fp, lr, [SP], #0x10
    // 0xe56704: ret
    //     0xe56704: ret             
    // 0xe56708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5670c: b               #0xe565dc
    // 0xe56710: stp             q1, q2, [SP, #-0x20]!
    // 0xe56714: SaveReg d0
    //     0xe56714: str             q0, [SP, #-0x10]!
    // 0xe56718: r0 = AllocateDouble()
    //     0xe56718: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5671c: mov             x1, x0
    // 0xe56720: RestoreReg d0
    //     0xe56720: ldr             q0, [SP], #0x10
    // 0xe56724: ldp             q1, q2, [SP], #0x20
    // 0xe56728: b               #0xe5667c
    // 0xe5672c: stp             q1, q2, [SP, #-0x20]!
    // 0xe56730: SaveReg r1
    //     0xe56730: str             x1, [SP, #-8]!
    // 0xe56734: r0 = AllocateDouble()
    //     0xe56734: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56738: mov             x2, x0
    // 0xe5673c: RestoreReg r1
    //     0xe5673c: ldr             x1, [SP], #8
    // 0xe56740: ldp             q1, q2, [SP], #0x20
    // 0xe56744: b               #0xe566a8
    // 0xe56748: SaveReg d2
    //     0xe56748: str             q2, [SP, #-0x10]!
    // 0xe5674c: stp             x1, x2, [SP, #-0x10]!
    // 0xe56750: r0 = AllocateDouble()
    //     0xe56750: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56754: ldp             x1, x2, [SP], #0x10
    // 0xe56758: RestoreReg d2
    //     0xe56758: ldr             q2, [SP], #0x10
    // 0xe5675c: b               #0xe566d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf399bc, size: 0x144
    // 0xf399bc: ldr             x1, [SP]
    // 0xf399c0: cmp             w1, NULL
    // 0xf399c4: b.ne            #0xf399d0
    // 0xf399c8: r0 = false
    //     0xf399c8: add             x0, NULL, #0x30  ; false
    // 0xf399cc: ret
    //     0xf399cc: ret             
    // 0xf399d0: r2 = 60
    //     0xf399d0: movz            x2, #0x3c
    // 0xf399d4: branchIfSmi(r1, 0xf399e0)
    //     0xf399d4: tbz             w1, #0, #0xf399e0
    // 0xf399d8: r2 = LoadClassIdInstr(r1)
    //     0xf399d8: ldur            x2, [x1, #-1]
    //     0xf399dc: ubfx            x2, x2, #0xc, #0x14
    // 0xf399e0: sub             x16, x2, #0xa33
    // 0xf399e4: cmp             x16, #2
    // 0xf399e8: b.hi            #0xf39af8
    // 0xf399ec: cmp             x2, #0xa33
    // 0xf399f0: b.ne            #0xf399fc
    // 0xf399f4: LoadField: d0 = r1->field_7
    //     0xf399f4: ldur            d0, [x1, #7]
    // 0xf399f8: b               #0xf39a10
    // 0xf399fc: cmp             x2, #0xa34
    // 0xf39a00: b.ne            #0xf39a0c
    // 0xf39a04: d0 = 0.000000
    //     0xf39a04: eor             v0.16b, v0.16b, v0.16b
    // 0xf39a08: b               #0xf39a10
    // 0xf39a0c: LoadField: d0 = r1->field_7
    //     0xf39a0c: ldur            d0, [x1, #7]
    // 0xf39a10: ldr             x3, [SP, #8]
    // 0xf39a14: r4 = LoadClassIdInstr(r3)
    //     0xf39a14: ldur            x4, [x3, #-1]
    //     0xf39a18: ubfx            x4, x4, #0xc, #0x14
    // 0xf39a1c: cmp             x4, #0xa33
    // 0xf39a20: b.ne            #0xf39a2c
    // 0xf39a24: LoadField: d1 = r3->field_7
    //     0xf39a24: ldur            d1, [x3, #7]
    // 0xf39a28: b               #0xf39a40
    // 0xf39a2c: cmp             x4, #0xa34
    // 0xf39a30: b.ne            #0xf39a3c
    // 0xf39a34: d1 = 0.000000
    //     0xf39a34: eor             v1.16b, v1.16b, v1.16b
    // 0xf39a38: b               #0xf39a40
    // 0xf39a3c: LoadField: d1 = r3->field_7
    //     0xf39a3c: ldur            d1, [x3, #7]
    // 0xf39a40: fcmp            d0, d1
    // 0xf39a44: b.ne            #0xf39af8
    // 0xf39a48: cmp             x2, #0xa33
    // 0xf39a4c: b.ne            #0xf39a58
    // 0xf39a50: LoadField: d0 = r1->field_f
    //     0xf39a50: ldur            d0, [x1, #0xf]
    // 0xf39a54: b               #0xf39a6c
    // 0xf39a58: cmp             x2, #0xa34
    // 0xf39a5c: b.ne            #0xf39a68
    // 0xf39a60: LoadField: d0 = r1->field_7
    //     0xf39a60: ldur            d0, [x1, #7]
    // 0xf39a64: b               #0xf39a6c
    // 0xf39a68: d0 = 0.000000
    //     0xf39a68: eor             v0.16b, v0.16b, v0.16b
    // 0xf39a6c: cmp             x4, #0xa33
    // 0xf39a70: b.ne            #0xf39a7c
    // 0xf39a74: LoadField: d1 = r3->field_f
    //     0xf39a74: ldur            d1, [x3, #0xf]
    // 0xf39a78: b               #0xf39a90
    // 0xf39a7c: cmp             x4, #0xa34
    // 0xf39a80: b.ne            #0xf39a8c
    // 0xf39a84: LoadField: d1 = r3->field_7
    //     0xf39a84: ldur            d1, [x3, #7]
    // 0xf39a88: b               #0xf39a90
    // 0xf39a8c: d1 = 0.000000
    //     0xf39a8c: eor             v1.16b, v1.16b, v1.16b
    // 0xf39a90: fcmp            d0, d1
    // 0xf39a94: b.ne            #0xf39af8
    // 0xf39a98: cmp             x2, #0xa33
    // 0xf39a9c: b.ne            #0xf39aa8
    // 0xf39aa0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf39aa0: ldur            d0, [x1, #0x17]
    // 0xf39aa4: b               #0xf39abc
    // 0xf39aa8: cmp             x2, #0xa34
    // 0xf39aac: b.ne            #0xf39ab8
    // 0xf39ab0: LoadField: d0 = r1->field_f
    //     0xf39ab0: ldur            d0, [x1, #0xf]
    // 0xf39ab4: b               #0xf39abc
    // 0xf39ab8: LoadField: d0 = r1->field_f
    //     0xf39ab8: ldur            d0, [x1, #0xf]
    // 0xf39abc: cmp             x4, #0xa33
    // 0xf39ac0: b.ne            #0xf39acc
    // 0xf39ac4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf39ac4: ldur            d1, [x3, #0x17]
    // 0xf39ac8: b               #0xf39ae0
    // 0xf39acc: cmp             x4, #0xa34
    // 0xf39ad0: b.ne            #0xf39adc
    // 0xf39ad4: LoadField: d1 = r3->field_f
    //     0xf39ad4: ldur            d1, [x3, #0xf]
    // 0xf39ad8: b               #0xf39ae0
    // 0xf39adc: LoadField: d1 = r3->field_f
    //     0xf39adc: ldur            d1, [x3, #0xf]
    // 0xf39ae0: fcmp            d0, d1
    // 0xf39ae4: r16 = true
    //     0xf39ae4: add             x16, NULL, #0x20  ; true
    // 0xf39ae8: r17 = false
    //     0xf39ae8: add             x17, NULL, #0x30  ; false
    // 0xf39aec: csel            x1, x16, x17, eq
    // 0xf39af0: mov             x0, x1
    // 0xf39af4: b               #0xf39afc
    // 0xf39af8: r0 = false
    //     0xf39af8: add             x0, NULL, #0x30  ; false
    // 0xf39afc: ret
    //     0xf39afc: ret             
  }
}

// class id: 2611, size: 0x20, field offset: 0x8
//   const constructor, 
class _MixedAlignment extends AlignmentGeometry {
}

// class id: 2612, size: 0x18, field offset: 0x8
//   const constructor, 
class AlignmentDirectional extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x835bc0, size: 0x84
    // 0x835bc0: EnterFrame
    //     0x835bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x835bc4: mov             fp, SP
    // 0x835bc8: CheckStackOverflow
    //     0x835bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835bcc: cmp             SP, x16
    //     0x835bd0: b.ls            #0x835c24
    // 0x835bd4: ldr             x0, [fp, #0x10]
    // 0x835bd8: r2 = Null
    //     0x835bd8: mov             x2, NULL
    // 0x835bdc: r1 = Null
    //     0x835bdc: mov             x1, NULL
    // 0x835be0: r4 = 60
    //     0x835be0: movz            x4, #0x3c
    // 0x835be4: branchIfSmi(r0, 0x835bf0)
    //     0x835be4: tbz             w0, #0, #0x835bf0
    // 0x835be8: r4 = LoadClassIdInstr(r0)
    //     0x835be8: ldur            x4, [x0, #-1]
    //     0x835bec: ubfx            x4, x4, #0xc, #0x14
    // 0x835bf0: cmp             x4, #0xa34
    // 0x835bf4: b.eq            #0x835c0c
    // 0x835bf8: r8 = AlignmentDirectional
    //     0x835bf8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47d00] Type: AlignmentDirectional
    //     0x835bfc: ldr             x8, [x8, #0xd00]
    // 0x835c00: r3 = Null
    //     0x835c00: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d18] Null
    //     0x835c04: ldr             x3, [x3, #0xd18]
    // 0x835c08: r0 = DefaultTypeTest()
    //     0x835c08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x835c0c: ldr             x1, [fp, #0x18]
    // 0x835c10: ldr             x2, [fp, #0x10]
    // 0x835c14: r0 = -()
    //     0x835c14: bl              #0x835c2c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::-
    // 0x835c18: LeaveFrame
    //     0x835c18: mov             SP, fp
    //     0x835c1c: ldp             fp, lr, [SP], #0x10
    // 0x835c20: ret
    //     0x835c20: ret             
    // 0x835c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835c28: b               #0x835bd4
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x835c2c, size: 0x4c
    // 0x835c2c: EnterFrame
    //     0x835c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x835c30: mov             fp, SP
    // 0x835c34: AllocStack(0x10)
    //     0x835c34: sub             SP, SP, #0x10
    // 0x835c38: LoadField: d0 = r1->field_7
    //     0x835c38: ldur            d0, [x1, #7]
    // 0x835c3c: LoadField: d1 = r2->field_7
    //     0x835c3c: ldur            d1, [x2, #7]
    // 0x835c40: fsub            d2, d0, d1
    // 0x835c44: stur            d2, [fp, #-0x10]
    // 0x835c48: LoadField: d0 = r1->field_f
    //     0x835c48: ldur            d0, [x1, #0xf]
    // 0x835c4c: LoadField: d1 = r2->field_f
    //     0x835c4c: ldur            d1, [x2, #0xf]
    // 0x835c50: fsub            d3, d0, d1
    // 0x835c54: stur            d3, [fp, #-8]
    // 0x835c58: r0 = AlignmentDirectional()
    //     0x835c58: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x835c5c: ldur            d0, [fp, #-0x10]
    // 0x835c60: StoreField: r0->field_7 = d0
    //     0x835c60: stur            d0, [x0, #7]
    // 0x835c64: ldur            d0, [fp, #-8]
    // 0x835c68: StoreField: r0->field_f = d0
    //     0x835c68: stur            d0, [x0, #0xf]
    // 0x835c6c: LeaveFrame
    //     0x835c6c: mov             SP, fp
    //     0x835c70: ldp             fp, lr, [SP], #0x10
    // 0x835c74: ret
    //     0x835c74: ret             
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x835c9c, size: 0x84
    // 0x835c9c: EnterFrame
    //     0x835c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x835ca0: mov             fp, SP
    // 0x835ca4: CheckStackOverflow
    //     0x835ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835ca8: cmp             SP, x16
    //     0x835cac: b.ls            #0x835d00
    // 0x835cb0: ldr             x0, [fp, #0x10]
    // 0x835cb4: r2 = Null
    //     0x835cb4: mov             x2, NULL
    // 0x835cb8: r1 = Null
    //     0x835cb8: mov             x1, NULL
    // 0x835cbc: r4 = 60
    //     0x835cbc: movz            x4, #0x3c
    // 0x835cc0: branchIfSmi(r0, 0x835ccc)
    //     0x835cc0: tbz             w0, #0, #0x835ccc
    // 0x835cc4: r4 = LoadClassIdInstr(r0)
    //     0x835cc4: ldur            x4, [x0, #-1]
    //     0x835cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x835ccc: cmp             x4, #0xa34
    // 0x835cd0: b.eq            #0x835ce8
    // 0x835cd4: r8 = AlignmentDirectional
    //     0x835cd4: add             x8, PP, #0x47, lsl #12  ; [pp+0x47d00] Type: AlignmentDirectional
    //     0x835cd8: ldr             x8, [x8, #0xd00]
    // 0x835cdc: r3 = Null
    //     0x835cdc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d08] Null
    //     0x835ce0: ldr             x3, [x3, #0xd08]
    // 0x835ce4: r0 = DefaultTypeTest()
    //     0x835ce4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x835ce8: ldr             x1, [fp, #0x18]
    // 0x835cec: ldr             x2, [fp, #0x10]
    // 0x835cf0: r0 = +()
    //     0x835cf0: bl              #0x835d08  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::+
    // 0x835cf4: LeaveFrame
    //     0x835cf4: mov             SP, fp
    //     0x835cf8: ldp             fp, lr, [SP], #0x10
    // 0x835cfc: ret
    //     0x835cfc: ret             
    // 0x835d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835d04: b               #0x835cb0
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x835d08, size: 0x4c
    // 0x835d08: EnterFrame
    //     0x835d08: stp             fp, lr, [SP, #-0x10]!
    //     0x835d0c: mov             fp, SP
    // 0x835d10: AllocStack(0x10)
    //     0x835d10: sub             SP, SP, #0x10
    // 0x835d14: LoadField: d0 = r1->field_7
    //     0x835d14: ldur            d0, [x1, #7]
    // 0x835d18: LoadField: d1 = r2->field_7
    //     0x835d18: ldur            d1, [x2, #7]
    // 0x835d1c: fadd            d2, d0, d1
    // 0x835d20: stur            d2, [fp, #-0x10]
    // 0x835d24: LoadField: d0 = r1->field_f
    //     0x835d24: ldur            d0, [x1, #0xf]
    // 0x835d28: LoadField: d1 = r2->field_f
    //     0x835d28: ldur            d1, [x2, #0xf]
    // 0x835d2c: fadd            d3, d0, d1
    // 0x835d30: stur            d3, [fp, #-8]
    // 0x835d34: r0 = AlignmentDirectional()
    //     0x835d34: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x835d38: ldur            d0, [fp, #-0x10]
    // 0x835d3c: StoreField: r0->field_7 = d0
    //     0x835d3c: stur            d0, [x0, #7]
    // 0x835d40: ldur            d0, [fp, #-8]
    // 0x835d44: StoreField: r0->field_f = d0
    //     0x835d44: stur            d0, [x0, #0xf]
    // 0x835d48: LeaveFrame
    //     0x835d48: mov             SP, fp
    //     0x835d4c: ldp             fp, lr, [SP], #0x10
    // 0x835d50: ret
    //     0x835d50: ret             
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x835d6c, size: 0x50
    // 0x835d6c: EnterFrame
    //     0x835d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x835d70: mov             fp, SP
    // 0x835d74: CheckStackOverflow
    //     0x835d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835d78: cmp             SP, x16
    //     0x835d7c: b.ls            #0x835d9c
    // 0x835d80: ldr             x0, [fp, #0x10]
    // 0x835d84: LoadField: d0 = r0->field_7
    //     0x835d84: ldur            d0, [x0, #7]
    // 0x835d88: ldr             x1, [fp, #0x18]
    // 0x835d8c: r0 = *()
    //     0x835d8c: bl              #0xf8dad8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::*
    // 0x835d90: LeaveFrame
    //     0x835d90: mov             SP, fp
    //     0x835d94: ldp             fp, lr, [SP], #0x10
    // 0x835d98: ret
    //     0x835d98: ret             
    // 0x835d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835da0: b               #0x835d80
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe350c4, size: 0x234
    // 0xe350c4: EnterFrame
    //     0xe350c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe350c8: mov             fp, SP
    // 0xe350cc: AllocStack(0x28)
    //     0xe350cc: sub             SP, SP, #0x28
    // 0xe350d0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe350d0: mov             x4, x1
    //     0xe350d4: mov             x0, x2
    //     0xe350d8: stur            x1, [fp, #-0x10]
    //     0xe350dc: stur            x2, [fp, #-0x18]
    // 0xe350e0: CheckStackOverflow
    //     0xe350e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe350e4: cmp             SP, x16
    //     0xe350e8: b.ls            #0xe3524c
    // 0xe350ec: cmp             w4, w0
    // 0xe350f0: b.ne            #0xe35104
    // 0xe350f4: mov             x0, x4
    // 0xe350f8: LeaveFrame
    //     0xe350f8: mov             SP, fp
    //     0xe350fc: ldp             fp, lr, [SP], #0x10
    // 0xe35100: ret
    //     0xe35100: ret             
    // 0xe35104: LoadField: d1 = r4->field_7
    //     0xe35104: ldur            d1, [x4, #7]
    // 0xe35108: LoadField: d2 = r0->field_7
    //     0xe35108: ldur            d2, [x0, #7]
    // 0xe3510c: r5 = inline_Allocate_Double()
    //     0xe3510c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe35110: add             x5, x5, #0x10
    //     0xe35114: cmp             x1, x5
    //     0xe35118: b.ls            #0xe35254
    //     0xe3511c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe35120: sub             x5, x5, #0xf
    //     0xe35124: movz            x1, #0xe15c
    //     0xe35128: movk            x1, #0x3, lsl #16
    //     0xe3512c: stur            x1, [x5, #-1]
    // 0xe35130: dmb             ishst
    // 0xe35134: StoreField: r5->field_7 = d0
    //     0xe35134: stur            d0, [x5, #7]
    // 0xe35138: stur            x5, [fp, #-8]
    // 0xe3513c: r1 = inline_Allocate_Double()
    //     0xe3513c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe35140: add             x1, x1, #0x10
    //     0xe35144: cmp             x2, x1
    //     0xe35148: b.ls            #0xe35278
    //     0xe3514c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe35150: sub             x1, x1, #0xf
    //     0xe35154: movz            x2, #0xe15c
    //     0xe35158: movk            x2, #0x3, lsl #16
    //     0xe3515c: stur            x2, [x1, #-1]
    // 0xe35160: dmb             ishst
    // 0xe35164: StoreField: r1->field_7 = d1
    //     0xe35164: stur            d1, [x1, #7]
    // 0xe35168: r2 = inline_Allocate_Double()
    //     0xe35168: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe3516c: add             x2, x2, #0x10
    //     0xe35170: cmp             x3, x2
    //     0xe35174: b.ls            #0xe3529c
    //     0xe35178: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3517c: sub             x2, x2, #0xf
    //     0xe35180: movz            x3, #0xe15c
    //     0xe35184: movk            x3, #0x3, lsl #16
    //     0xe35188: stur            x3, [x2, #-1]
    // 0xe3518c: dmb             ishst
    // 0xe35190: StoreField: r2->field_7 = d2
    //     0xe35190: stur            d2, [x2, #7]
    // 0xe35194: mov             x3, x5
    // 0xe35198: r0 = lerpDouble()
    //     0xe35198: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3519c: mov             x4, x0
    // 0xe351a0: ldur            x0, [fp, #-0x10]
    // 0xe351a4: stur            x4, [fp, #-0x20]
    // 0xe351a8: LoadField: d0 = r0->field_f
    //     0xe351a8: ldur            d0, [x0, #0xf]
    // 0xe351ac: ldur            x0, [fp, #-0x18]
    // 0xe351b0: LoadField: d1 = r0->field_f
    //     0xe351b0: ldur            d1, [x0, #0xf]
    // 0xe351b4: r1 = inline_Allocate_Double()
    //     0xe351b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe351b8: add             x1, x1, #0x10
    //     0xe351bc: cmp             x0, x1
    //     0xe351c0: b.ls            #0xe352c0
    //     0xe351c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe351c8: sub             x1, x1, #0xf
    //     0xe351cc: movz            x0, #0xe15c
    //     0xe351d0: movk            x0, #0x3, lsl #16
    //     0xe351d4: stur            x0, [x1, #-1]
    // 0xe351d8: dmb             ishst
    // 0xe351dc: StoreField: r1->field_7 = d0
    //     0xe351dc: stur            d0, [x1, #7]
    // 0xe351e0: r2 = inline_Allocate_Double()
    //     0xe351e0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe351e4: add             x2, x2, #0x10
    //     0xe351e8: cmp             x0, x2
    //     0xe351ec: b.ls            #0xe352dc
    //     0xe351f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xe351f4: sub             x2, x2, #0xf
    //     0xe351f8: movz            x0, #0xe15c
    //     0xe351fc: movk            x0, #0x3, lsl #16
    //     0xe35200: stur            x0, [x2, #-1]
    // 0xe35204: dmb             ishst
    // 0xe35208: StoreField: r2->field_7 = d1
    //     0xe35208: stur            d1, [x2, #7]
    // 0xe3520c: ldur            x3, [fp, #-8]
    // 0xe35210: r0 = lerpDouble()
    //     0xe35210: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe35214: mov             x1, x0
    // 0xe35218: ldur            x0, [fp, #-0x20]
    // 0xe3521c: stur            x1, [fp, #-8]
    // 0xe35220: LoadField: d0 = r0->field_7
    //     0xe35220: ldur            d0, [x0, #7]
    // 0xe35224: stur            d0, [fp, #-0x28]
    // 0xe35228: r0 = AlignmentDirectional()
    //     0xe35228: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xe3522c: ldur            d0, [fp, #-0x28]
    // 0xe35230: StoreField: r0->field_7 = d0
    //     0xe35230: stur            d0, [x0, #7]
    // 0xe35234: ldur            x1, [fp, #-8]
    // 0xe35238: LoadField: d0 = r1->field_7
    //     0xe35238: ldur            d0, [x1, #7]
    // 0xe3523c: StoreField: r0->field_f = d0
    //     0xe3523c: stur            d0, [x0, #0xf]
    // 0xe35240: LeaveFrame
    //     0xe35240: mov             SP, fp
    //     0xe35244: ldp             fp, lr, [SP], #0x10
    // 0xe35248: ret
    //     0xe35248: ret             
    // 0xe3524c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3524c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe35250: b               #0xe350ec
    // 0xe35254: stp             q1, q2, [SP, #-0x20]!
    // 0xe35258: SaveReg d0
    //     0xe35258: str             q0, [SP, #-0x10]!
    // 0xe3525c: stp             x0, x4, [SP, #-0x10]!
    // 0xe35260: r0 = AllocateDouble()
    //     0xe35260: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35264: mov             x5, x0
    // 0xe35268: ldp             x0, x4, [SP], #0x10
    // 0xe3526c: RestoreReg d0
    //     0xe3526c: ldr             q0, [SP], #0x10
    // 0xe35270: ldp             q1, q2, [SP], #0x20
    // 0xe35274: b               #0xe35134
    // 0xe35278: stp             q1, q2, [SP, #-0x20]!
    // 0xe3527c: stp             x4, x5, [SP, #-0x10]!
    // 0xe35280: SaveReg r0
    //     0xe35280: str             x0, [SP, #-8]!
    // 0xe35284: r0 = AllocateDouble()
    //     0xe35284: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35288: mov             x1, x0
    // 0xe3528c: RestoreReg r0
    //     0xe3528c: ldr             x0, [SP], #8
    // 0xe35290: ldp             x4, x5, [SP], #0x10
    // 0xe35294: ldp             q1, q2, [SP], #0x20
    // 0xe35298: b               #0xe35164
    // 0xe3529c: SaveReg d2
    //     0xe3529c: str             q2, [SP, #-0x10]!
    // 0xe352a0: stp             x4, x5, [SP, #-0x10]!
    // 0xe352a4: stp             x0, x1, [SP, #-0x10]!
    // 0xe352a8: r0 = AllocateDouble()
    //     0xe352a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe352ac: mov             x2, x0
    // 0xe352b0: ldp             x0, x1, [SP], #0x10
    // 0xe352b4: ldp             x4, x5, [SP], #0x10
    // 0xe352b8: RestoreReg d2
    //     0xe352b8: ldr             q2, [SP], #0x10
    // 0xe352bc: b               #0xe35190
    // 0xe352c0: stp             q0, q1, [SP, #-0x20]!
    // 0xe352c4: SaveReg r4
    //     0xe352c4: str             x4, [SP, #-8]!
    // 0xe352c8: r0 = AllocateDouble()
    //     0xe352c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe352cc: mov             x1, x0
    // 0xe352d0: RestoreReg r4
    //     0xe352d0: ldr             x4, [SP], #8
    // 0xe352d4: ldp             q0, q1, [SP], #0x20
    // 0xe352d8: b               #0xe351dc
    // 0xe352dc: SaveReg d1
    //     0xe352dc: str             q1, [SP, #-0x10]!
    // 0xe352e0: stp             x1, x4, [SP, #-0x10]!
    // 0xe352e4: r0 = AllocateDouble()
    //     0xe352e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe352e8: mov             x2, x0
    // 0xe352ec: ldp             x1, x4, [SP], #0x10
    // 0xe352f0: RestoreReg d1
    //     0xe352f0: ldr             q1, [SP], #0x10
    // 0xe352f4: b               #0xe35208
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0xf8dad8, size: 0x44
    // 0xf8dad8: EnterFrame
    //     0xf8dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dadc: mov             fp, SP
    // 0xf8dae0: AllocStack(0x10)
    //     0xf8dae0: sub             SP, SP, #0x10
    // 0xf8dae4: LoadField: d1 = r1->field_7
    //     0xf8dae4: ldur            d1, [x1, #7]
    // 0xf8dae8: fmul            d2, d1, d0
    // 0xf8daec: stur            d2, [fp, #-0x10]
    // 0xf8daf0: LoadField: d1 = r1->field_f
    //     0xf8daf0: ldur            d1, [x1, #0xf]
    // 0xf8daf4: fmul            d3, d1, d0
    // 0xf8daf8: stur            d3, [fp, #-8]
    // 0xf8dafc: r0 = AlignmentDirectional()
    //     0xf8dafc: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xf8db00: ldur            d0, [fp, #-0x10]
    // 0xf8db04: StoreField: r0->field_7 = d0
    //     0xf8db04: stur            d0, [x0, #7]
    // 0xf8db08: ldur            d0, [fp, #-8]
    // 0xf8db0c: StoreField: r0->field_f = d0
    //     0xf8db0c: stur            d0, [x0, #0xf]
    // 0xf8db10: LeaveFrame
    //     0xf8db10: mov             SP, fp
    //     0xf8db14: ldp             fp, lr, [SP], #0x10
    // 0xf8db18: ret
    //     0xf8db18: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0xf8fec8, size: 0x80
    // 0xf8fec8: EnterFrame
    //     0xf8fec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fecc: mov             fp, SP
    // 0xf8fed0: AllocStack(0x10)
    //     0xf8fed0: sub             SP, SP, #0x10
    // 0xf8fed4: cmp             w2, NULL
    // 0xf8fed8: b.eq            #0xf8ff44
    // 0xf8fedc: LoadField: r0 = r2->field_7
    //     0xf8fedc: ldur            x0, [x2, #7]
    // 0xf8fee0: cmp             x0, #0
    // 0xf8fee4: b.gt            #0xf8ff14
    // 0xf8fee8: LoadField: d0 = r1->field_7
    //     0xf8fee8: ldur            d0, [x1, #7]
    // 0xf8feec: fneg            d1, d0
    // 0xf8fef0: stur            d1, [fp, #-0x10]
    // 0xf8fef4: LoadField: d0 = r1->field_f
    //     0xf8fef4: ldur            d0, [x1, #0xf]
    // 0xf8fef8: stur            d0, [fp, #-8]
    // 0xf8fefc: r0 = Alignment()
    //     0xf8fefc: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xf8ff00: ldur            d0, [fp, #-0x10]
    // 0xf8ff04: StoreField: r0->field_7 = d0
    //     0xf8ff04: stur            d0, [x0, #7]
    // 0xf8ff08: ldur            d0, [fp, #-8]
    // 0xf8ff0c: StoreField: r0->field_f = d0
    //     0xf8ff0c: stur            d0, [x0, #0xf]
    // 0xf8ff10: b               #0xf8ff38
    // 0xf8ff14: LoadField: d0 = r1->field_7
    //     0xf8ff14: ldur            d0, [x1, #7]
    // 0xf8ff18: stur            d0, [fp, #-0x10]
    // 0xf8ff1c: LoadField: d1 = r1->field_f
    //     0xf8ff1c: ldur            d1, [x1, #0xf]
    // 0xf8ff20: stur            d1, [fp, #-8]
    // 0xf8ff24: r0 = Alignment()
    //     0xf8ff24: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xf8ff28: ldur            d0, [fp, #-0x10]
    // 0xf8ff2c: StoreField: r0->field_7 = d0
    //     0xf8ff2c: stur            d0, [x0, #7]
    // 0xf8ff30: ldur            d0, [fp, #-8]
    // 0xf8ff34: StoreField: r0->field_f = d0
    //     0xf8ff34: stur            d0, [x0, #0xf]
    // 0xf8ff38: LeaveFrame
    //     0xf8ff38: mov             SP, fp
    //     0xf8ff3c: ldp             fp, lr, [SP], #0x10
    // 0xf8ff40: ret
    //     0xf8ff40: ret             
    // 0xf8ff44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8ff44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2613, size: 0x18, field offset: 0x8
//   const constructor, 
class Alignment extends AlignmentGeometry {

  _Mint field_8;
  _Mint field_10;

  Alignment -(Alignment, Alignment) {
    // ** addr: 0x750684, size: 0x84
    // 0x750684: EnterFrame
    //     0x750684: stp             fp, lr, [SP, #-0x10]!
    //     0x750688: mov             fp, SP
    // 0x75068c: CheckStackOverflow
    //     0x75068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750690: cmp             SP, x16
    //     0x750694: b.ls            #0x7506e8
    // 0x750698: ldr             x0, [fp, #0x10]
    // 0x75069c: r2 = Null
    //     0x75069c: mov             x2, NULL
    // 0x7506a0: r1 = Null
    //     0x7506a0: mov             x1, NULL
    // 0x7506a4: r4 = 60
    //     0x7506a4: movz            x4, #0x3c
    // 0x7506a8: branchIfSmi(r0, 0x7506b4)
    //     0x7506a8: tbz             w0, #0, #0x7506b4
    // 0x7506ac: r4 = LoadClassIdInstr(r0)
    //     0x7506ac: ldur            x4, [x0, #-1]
    //     0x7506b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7506b4: cmp             x4, #0xa35
    // 0x7506b8: b.eq            #0x7506d0
    // 0x7506bc: r8 = Alignment
    //     0x7506bc: add             x8, PP, #0x47, lsl #12  ; [pp+0x47cd8] Type: Alignment
    //     0x7506c0: ldr             x8, [x8, #0xcd8]
    // 0x7506c4: r3 = Null
    //     0x7506c4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47cf0] Null
    //     0x7506c8: ldr             x3, [x3, #0xcf0]
    // 0x7506cc: r0 = DefaultTypeTest()
    //     0x7506cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7506d0: ldr             x1, [fp, #0x18]
    // 0x7506d4: ldr             x2, [fp, #0x10]
    // 0x7506d8: r0 = -()
    //     0x7506d8: bl              #0x7506f0  ; [package:flutter/src/painting/alignment.dart] Alignment::-
    // 0x7506dc: LeaveFrame
    //     0x7506dc: mov             SP, fp
    //     0x7506e0: ldp             fp, lr, [SP], #0x10
    // 0x7506e4: ret
    //     0x7506e4: ret             
    // 0x7506e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7506e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7506ec: b               #0x750698
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x7506f0, size: 0x4c
    // 0x7506f0: EnterFrame
    //     0x7506f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7506f4: mov             fp, SP
    // 0x7506f8: AllocStack(0x10)
    //     0x7506f8: sub             SP, SP, #0x10
    // 0x7506fc: LoadField: d0 = r1->field_7
    //     0x7506fc: ldur            d0, [x1, #7]
    // 0x750700: LoadField: d1 = r2->field_7
    //     0x750700: ldur            d1, [x2, #7]
    // 0x750704: fsub            d2, d0, d1
    // 0x750708: stur            d2, [fp, #-0x10]
    // 0x75070c: LoadField: d0 = r1->field_f
    //     0x75070c: ldur            d0, [x1, #0xf]
    // 0x750710: LoadField: d1 = r2->field_f
    //     0x750710: ldur            d1, [x2, #0xf]
    // 0x750714: fsub            d3, d0, d1
    // 0x750718: stur            d3, [fp, #-8]
    // 0x75071c: r0 = Alignment()
    //     0x75071c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x750720: ldur            d0, [fp, #-0x10]
    // 0x750724: StoreField: r0->field_7 = d0
    //     0x750724: stur            d0, [x0, #7]
    // 0x750728: ldur            d0, [fp, #-8]
    // 0x75072c: StoreField: r0->field_f = d0
    //     0x75072c: stur            d0, [x0, #0xf]
    // 0x750730: LeaveFrame
    //     0x750730: mov             SP, fp
    //     0x750734: ldp             fp, lr, [SP], #0x10
    // 0x750738: ret
    //     0x750738: ret             
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x750760, size: 0x50
    // 0x750760: EnterFrame
    //     0x750760: stp             fp, lr, [SP, #-0x10]!
    //     0x750764: mov             fp, SP
    // 0x750768: CheckStackOverflow
    //     0x750768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75076c: cmp             SP, x16
    //     0x750770: b.ls            #0x750790
    // 0x750774: ldr             x0, [fp, #0x10]
    // 0x750778: LoadField: d0 = r0->field_7
    //     0x750778: ldur            d0, [x0, #7]
    // 0x75077c: ldr             x1, [fp, #0x18]
    // 0x750780: r0 = *()
    //     0x750780: bl              #0xf8da94  ; [package:flutter/src/painting/alignment.dart] Alignment::*
    // 0x750784: LeaveFrame
    //     0x750784: mov             SP, fp
    //     0x750788: ldp             fp, lr, [SP], #0x10
    // 0x75078c: ret
    //     0x75078c: ret             
    // 0x750790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750794: b               #0x750774
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x7507b0, size: 0x84
    // 0x7507b0: EnterFrame
    //     0x7507b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7507b4: mov             fp, SP
    // 0x7507b8: CheckStackOverflow
    //     0x7507b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7507bc: cmp             SP, x16
    //     0x7507c0: b.ls            #0x750814
    // 0x7507c4: ldr             x0, [fp, #0x10]
    // 0x7507c8: r2 = Null
    //     0x7507c8: mov             x2, NULL
    // 0x7507cc: r1 = Null
    //     0x7507cc: mov             x1, NULL
    // 0x7507d0: r4 = 60
    //     0x7507d0: movz            x4, #0x3c
    // 0x7507d4: branchIfSmi(r0, 0x7507e0)
    //     0x7507d4: tbz             w0, #0, #0x7507e0
    // 0x7507d8: r4 = LoadClassIdInstr(r0)
    //     0x7507d8: ldur            x4, [x0, #-1]
    //     0x7507dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7507e0: cmp             x4, #0xa35
    // 0x7507e4: b.eq            #0x7507fc
    // 0x7507e8: r8 = Alignment
    //     0x7507e8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47cd8] Type: Alignment
    //     0x7507ec: ldr             x8, [x8, #0xcd8]
    // 0x7507f0: r3 = Null
    //     0x7507f0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ce0] Null
    //     0x7507f4: ldr             x3, [x3, #0xce0]
    // 0x7507f8: r0 = DefaultTypeTest()
    //     0x7507f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7507fc: ldr             x1, [fp, #0x18]
    // 0x750800: ldr             x2, [fp, #0x10]
    // 0x750804: r0 = +()
    //     0x750804: bl              #0x75081c  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0x750808: LeaveFrame
    //     0x750808: mov             SP, fp
    //     0x75080c: ldp             fp, lr, [SP], #0x10
    // 0x750810: ret
    //     0x750810: ret             
    // 0x750814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750818: b               #0x7507c4
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x75081c, size: 0x4c
    // 0x75081c: EnterFrame
    //     0x75081c: stp             fp, lr, [SP, #-0x10]!
    //     0x750820: mov             fp, SP
    // 0x750824: AllocStack(0x10)
    //     0x750824: sub             SP, SP, #0x10
    // 0x750828: LoadField: d0 = r1->field_7
    //     0x750828: ldur            d0, [x1, #7]
    // 0x75082c: LoadField: d1 = r2->field_7
    //     0x75082c: ldur            d1, [x2, #7]
    // 0x750830: fadd            d2, d0, d1
    // 0x750834: stur            d2, [fp, #-0x10]
    // 0x750838: LoadField: d0 = r1->field_f
    //     0x750838: ldur            d0, [x1, #0xf]
    // 0x75083c: LoadField: d1 = r2->field_f
    //     0x75083c: ldur            d1, [x2, #0xf]
    // 0x750840: fadd            d3, d0, d1
    // 0x750844: stur            d3, [fp, #-8]
    // 0x750848: r0 = Alignment()
    //     0x750848: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x75084c: ldur            d0, [fp, #-0x10]
    // 0x750850: StoreField: r0->field_7 = d0
    //     0x750850: stur            d0, [x0, #7]
    // 0x750854: ldur            d0, [fp, #-8]
    // 0x750858: StoreField: r0->field_f = d0
    //     0x750858: stur            d0, [x0, #0xf]
    // 0x75085c: LeaveFrame
    //     0x75085c: mov             SP, fp
    //     0x750860: ldp             fp, lr, [SP], #0x10
    // 0x750864: ret
    //     0x750864: ret             
  }
  _ alongOffset(/* No info */) {
    // ** addr: 0x835f0c, size: 0x60
    // 0x835f0c: EnterFrame
    //     0x835f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x835f10: mov             fp, SP
    // 0x835f14: AllocStack(0x10)
    //     0x835f14: sub             SP, SP, #0x10
    // 0x835f18: d0 = 2.000000
    //     0x835f18: fmov            d0, #2.00000000
    // 0x835f1c: LoadField: d1 = r2->field_7
    //     0x835f1c: ldur            d1, [x2, #7]
    // 0x835f20: fdiv            d2, d1, d0
    // 0x835f24: LoadField: d1 = r2->field_f
    //     0x835f24: ldur            d1, [x2, #0xf]
    // 0x835f28: fdiv            d3, d1, d0
    // 0x835f2c: LoadField: d0 = r1->field_7
    //     0x835f2c: ldur            d0, [x1, #7]
    // 0x835f30: fmul            d1, d0, d2
    // 0x835f34: fadd            d0, d2, d1
    // 0x835f38: stur            d0, [fp, #-0x10]
    // 0x835f3c: LoadField: d1 = r1->field_f
    //     0x835f3c: ldur            d1, [x1, #0xf]
    // 0x835f40: fmul            d2, d1, d3
    // 0x835f44: fadd            d1, d3, d2
    // 0x835f48: stur            d1, [fp, #-8]
    // 0x835f4c: r0 = Offset()
    //     0x835f4c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x835f50: ldur            d0, [fp, #-0x10]
    // 0x835f54: StoreField: r0->field_7 = d0
    //     0x835f54: stur            d0, [x0, #7]
    // 0x835f58: ldur            d0, [fp, #-8]
    // 0x835f5c: StoreField: r0->field_f = d0
    //     0x835f5c: stur            d0, [x0, #0xf]
    // 0x835f60: LeaveFrame
    //     0x835f60: mov             SP, fp
    //     0x835f64: ldp             fp, lr, [SP], #0x10
    // 0x835f68: ret
    //     0x835f68: ret             
  }
  _ inscribe(/* No info */) {
    // ** addr: 0x8363b4, size: 0xa8
    // 0x8363b4: EnterFrame
    //     0x8363b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8363b8: mov             fp, SP
    // 0x8363bc: AllocStack(0x20)
    //     0x8363bc: sub             SP, SP, #0x20
    // 0x8363c0: d0 = 2.000000
    //     0x8363c0: fmov            d0, #2.00000000
    // 0x8363c4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x8363c4: ldur            d1, [x3, #0x17]
    // 0x8363c8: LoadField: d2 = r3->field_7
    //     0x8363c8: ldur            d2, [x3, #7]
    // 0x8363cc: fsub            d3, d1, d2
    // 0x8363d0: LoadField: d1 = r2->field_7
    //     0x8363d0: ldur            d1, [x2, #7]
    // 0x8363d4: fsub            d4, d3, d1
    // 0x8363d8: fdiv            d3, d4, d0
    // 0x8363dc: LoadField: d4 = r3->field_1f
    //     0x8363dc: ldur            d4, [x3, #0x1f]
    // 0x8363e0: LoadField: d5 = r3->field_f
    //     0x8363e0: ldur            d5, [x3, #0xf]
    // 0x8363e4: fsub            d6, d4, d5
    // 0x8363e8: LoadField: d4 = r2->field_f
    //     0x8363e8: ldur            d4, [x2, #0xf]
    // 0x8363ec: fsub            d7, d6, d4
    // 0x8363f0: fdiv            d6, d7, d0
    // 0x8363f4: fadd            d0, d2, d3
    // 0x8363f8: LoadField: d2 = r1->field_7
    //     0x8363f8: ldur            d2, [x1, #7]
    // 0x8363fc: fmul            d7, d2, d3
    // 0x836400: fadd            d2, d0, d7
    // 0x836404: stur            d2, [fp, #-0x20]
    // 0x836408: fadd            d0, d5, d6
    // 0x83640c: LoadField: d3 = r1->field_f
    //     0x83640c: ldur            d3, [x1, #0xf]
    // 0x836410: fmul            d5, d3, d6
    // 0x836414: fadd            d3, d0, d5
    // 0x836418: stur            d3, [fp, #-0x18]
    // 0x83641c: fadd            d0, d2, d1
    // 0x836420: stur            d0, [fp, #-0x10]
    // 0x836424: fadd            d1, d3, d4
    // 0x836428: stur            d1, [fp, #-8]
    // 0x83642c: r0 = Rect()
    //     0x83642c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x836430: ldur            d0, [fp, #-0x20]
    // 0x836434: StoreField: r0->field_7 = d0
    //     0x836434: stur            d0, [x0, #7]
    // 0x836438: ldur            d0, [fp, #-0x18]
    // 0x83643c: StoreField: r0->field_f = d0
    //     0x83643c: stur            d0, [x0, #0xf]
    // 0x836440: ldur            d0, [fp, #-0x10]
    // 0x836444: ArrayStore: r0[0] = d0  ; List_8
    //     0x836444: stur            d0, [x0, #0x17]
    // 0x836448: ldur            d0, [fp, #-8]
    // 0x83644c: StoreField: r0->field_1f = d0
    //     0x83644c: stur            d0, [x0, #0x1f]
    // 0x836450: LeaveFrame
    //     0x836450: mov             SP, fp
    //     0x836454: ldp             fp, lr, [SP], #0x10
    // 0x836458: ret
    //     0x836458: ret             
  }
  _ withinRect(/* No info */) {
    // ** addr: 0x95726c, size: 0x78
    // 0x95726c: EnterFrame
    //     0x95726c: stp             fp, lr, [SP, #-0x10]!
    //     0x957270: mov             fp, SP
    // 0x957274: AllocStack(0x10)
    //     0x957274: sub             SP, SP, #0x10
    // 0x957278: d0 = 2.000000
    //     0x957278: fmov            d0, #2.00000000
    // 0x95727c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x95727c: ldur            d1, [x2, #0x17]
    // 0x957280: LoadField: d2 = r2->field_7
    //     0x957280: ldur            d2, [x2, #7]
    // 0x957284: fsub            d3, d1, d2
    // 0x957288: fdiv            d1, d3, d0
    // 0x95728c: LoadField: d3 = r2->field_1f
    //     0x95728c: ldur            d3, [x2, #0x1f]
    // 0x957290: LoadField: d4 = r2->field_f
    //     0x957290: ldur            d4, [x2, #0xf]
    // 0x957294: fsub            d5, d3, d4
    // 0x957298: fdiv            d3, d5, d0
    // 0x95729c: fadd            d0, d2, d1
    // 0x9572a0: LoadField: d2 = r1->field_7
    //     0x9572a0: ldur            d2, [x1, #7]
    // 0x9572a4: fmul            d5, d2, d1
    // 0x9572a8: fadd            d1, d0, d5
    // 0x9572ac: stur            d1, [fp, #-0x10]
    // 0x9572b0: fadd            d0, d4, d3
    // 0x9572b4: LoadField: d2 = r1->field_f
    //     0x9572b4: ldur            d2, [x1, #0xf]
    // 0x9572b8: fmul            d4, d2, d3
    // 0x9572bc: fadd            d2, d0, d4
    // 0x9572c0: stur            d2, [fp, #-8]
    // 0x9572c4: r0 = Offset()
    //     0x9572c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9572c8: ldur            d0, [fp, #-0x10]
    // 0x9572cc: StoreField: r0->field_7 = d0
    //     0x9572cc: stur            d0, [x0, #7]
    // 0x9572d0: ldur            d0, [fp, #-8]
    // 0x9572d4: StoreField: r0->field_f = d0
    //     0x9572d4: stur            d0, [x0, #0xf]
    // 0x9572d8: LeaveFrame
    //     0x9572d8: mov             SP, fp
    //     0x9572dc: ldp             fp, lr, [SP], #0x10
    // 0x9572e0: ret
    //     0x9572e0: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe352f8, size: 0x234
    // 0xe352f8: EnterFrame
    //     0xe352f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe352fc: mov             fp, SP
    // 0xe35300: AllocStack(0x28)
    //     0xe35300: sub             SP, SP, #0x28
    // 0xe35304: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe35304: mov             x4, x1
    //     0xe35308: mov             x0, x2
    //     0xe3530c: stur            x1, [fp, #-0x10]
    //     0xe35310: stur            x2, [fp, #-0x18]
    // 0xe35314: CheckStackOverflow
    //     0xe35314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35318: cmp             SP, x16
    //     0xe3531c: b.ls            #0xe35480
    // 0xe35320: cmp             w4, w0
    // 0xe35324: b.ne            #0xe35338
    // 0xe35328: mov             x0, x4
    // 0xe3532c: LeaveFrame
    //     0xe3532c: mov             SP, fp
    //     0xe35330: ldp             fp, lr, [SP], #0x10
    // 0xe35334: ret
    //     0xe35334: ret             
    // 0xe35338: LoadField: d1 = r4->field_7
    //     0xe35338: ldur            d1, [x4, #7]
    // 0xe3533c: LoadField: d2 = r0->field_7
    //     0xe3533c: ldur            d2, [x0, #7]
    // 0xe35340: r5 = inline_Allocate_Double()
    //     0xe35340: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe35344: add             x5, x5, #0x10
    //     0xe35348: cmp             x1, x5
    //     0xe3534c: b.ls            #0xe35488
    //     0xe35350: str             x5, [THR, #0x60]  ; THR::top
    //     0xe35354: sub             x5, x5, #0xf
    //     0xe35358: movz            x1, #0xe15c
    //     0xe3535c: movk            x1, #0x3, lsl #16
    //     0xe35360: stur            x1, [x5, #-1]
    // 0xe35364: dmb             ishst
    // 0xe35368: StoreField: r5->field_7 = d0
    //     0xe35368: stur            d0, [x5, #7]
    // 0xe3536c: stur            x5, [fp, #-8]
    // 0xe35370: r1 = inline_Allocate_Double()
    //     0xe35370: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe35374: add             x1, x1, #0x10
    //     0xe35378: cmp             x2, x1
    //     0xe3537c: b.ls            #0xe354ac
    //     0xe35380: str             x1, [THR, #0x60]  ; THR::top
    //     0xe35384: sub             x1, x1, #0xf
    //     0xe35388: movz            x2, #0xe15c
    //     0xe3538c: movk            x2, #0x3, lsl #16
    //     0xe35390: stur            x2, [x1, #-1]
    // 0xe35394: dmb             ishst
    // 0xe35398: StoreField: r1->field_7 = d1
    //     0xe35398: stur            d1, [x1, #7]
    // 0xe3539c: r2 = inline_Allocate_Double()
    //     0xe3539c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe353a0: add             x2, x2, #0x10
    //     0xe353a4: cmp             x3, x2
    //     0xe353a8: b.ls            #0xe354d0
    //     0xe353ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xe353b0: sub             x2, x2, #0xf
    //     0xe353b4: movz            x3, #0xe15c
    //     0xe353b8: movk            x3, #0x3, lsl #16
    //     0xe353bc: stur            x3, [x2, #-1]
    // 0xe353c0: dmb             ishst
    // 0xe353c4: StoreField: r2->field_7 = d2
    //     0xe353c4: stur            d2, [x2, #7]
    // 0xe353c8: mov             x3, x5
    // 0xe353cc: r0 = lerpDouble()
    //     0xe353cc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe353d0: mov             x4, x0
    // 0xe353d4: ldur            x0, [fp, #-0x10]
    // 0xe353d8: stur            x4, [fp, #-0x20]
    // 0xe353dc: LoadField: d0 = r0->field_f
    //     0xe353dc: ldur            d0, [x0, #0xf]
    // 0xe353e0: ldur            x0, [fp, #-0x18]
    // 0xe353e4: LoadField: d1 = r0->field_f
    //     0xe353e4: ldur            d1, [x0, #0xf]
    // 0xe353e8: r1 = inline_Allocate_Double()
    //     0xe353e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe353ec: add             x1, x1, #0x10
    //     0xe353f0: cmp             x0, x1
    //     0xe353f4: b.ls            #0xe354f4
    //     0xe353f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe353fc: sub             x1, x1, #0xf
    //     0xe35400: movz            x0, #0xe15c
    //     0xe35404: movk            x0, #0x3, lsl #16
    //     0xe35408: stur            x0, [x1, #-1]
    // 0xe3540c: dmb             ishst
    // 0xe35410: StoreField: r1->field_7 = d0
    //     0xe35410: stur            d0, [x1, #7]
    // 0xe35414: r2 = inline_Allocate_Double()
    //     0xe35414: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe35418: add             x2, x2, #0x10
    //     0xe3541c: cmp             x0, x2
    //     0xe35420: b.ls            #0xe35510
    //     0xe35424: str             x2, [THR, #0x60]  ; THR::top
    //     0xe35428: sub             x2, x2, #0xf
    //     0xe3542c: movz            x0, #0xe15c
    //     0xe35430: movk            x0, #0x3, lsl #16
    //     0xe35434: stur            x0, [x2, #-1]
    // 0xe35438: dmb             ishst
    // 0xe3543c: StoreField: r2->field_7 = d1
    //     0xe3543c: stur            d1, [x2, #7]
    // 0xe35440: ldur            x3, [fp, #-8]
    // 0xe35444: r0 = lerpDouble()
    //     0xe35444: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe35448: mov             x1, x0
    // 0xe3544c: ldur            x0, [fp, #-0x20]
    // 0xe35450: stur            x1, [fp, #-8]
    // 0xe35454: LoadField: d0 = r0->field_7
    //     0xe35454: ldur            d0, [x0, #7]
    // 0xe35458: stur            d0, [fp, #-0x28]
    // 0xe3545c: r0 = Alignment()
    //     0xe3545c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xe35460: ldur            d0, [fp, #-0x28]
    // 0xe35464: StoreField: r0->field_7 = d0
    //     0xe35464: stur            d0, [x0, #7]
    // 0xe35468: ldur            x1, [fp, #-8]
    // 0xe3546c: LoadField: d0 = r1->field_7
    //     0xe3546c: ldur            d0, [x1, #7]
    // 0xe35470: StoreField: r0->field_f = d0
    //     0xe35470: stur            d0, [x0, #0xf]
    // 0xe35474: LeaveFrame
    //     0xe35474: mov             SP, fp
    //     0xe35478: ldp             fp, lr, [SP], #0x10
    // 0xe3547c: ret
    //     0xe3547c: ret             
    // 0xe35480: r0 = StackOverflowSharedWithFPURegs()
    //     0xe35480: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe35484: b               #0xe35320
    // 0xe35488: stp             q1, q2, [SP, #-0x20]!
    // 0xe3548c: SaveReg d0
    //     0xe3548c: str             q0, [SP, #-0x10]!
    // 0xe35490: stp             x0, x4, [SP, #-0x10]!
    // 0xe35494: r0 = AllocateDouble()
    //     0xe35494: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35498: mov             x5, x0
    // 0xe3549c: ldp             x0, x4, [SP], #0x10
    // 0xe354a0: RestoreReg d0
    //     0xe354a0: ldr             q0, [SP], #0x10
    // 0xe354a4: ldp             q1, q2, [SP], #0x20
    // 0xe354a8: b               #0xe35368
    // 0xe354ac: stp             q1, q2, [SP, #-0x20]!
    // 0xe354b0: stp             x4, x5, [SP, #-0x10]!
    // 0xe354b4: SaveReg r0
    //     0xe354b4: str             x0, [SP, #-8]!
    // 0xe354b8: r0 = AllocateDouble()
    //     0xe354b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe354bc: mov             x1, x0
    // 0xe354c0: RestoreReg r0
    //     0xe354c0: ldr             x0, [SP], #8
    // 0xe354c4: ldp             x4, x5, [SP], #0x10
    // 0xe354c8: ldp             q1, q2, [SP], #0x20
    // 0xe354cc: b               #0xe35398
    // 0xe354d0: SaveReg d2
    //     0xe354d0: str             q2, [SP, #-0x10]!
    // 0xe354d4: stp             x4, x5, [SP, #-0x10]!
    // 0xe354d8: stp             x0, x1, [SP, #-0x10]!
    // 0xe354dc: r0 = AllocateDouble()
    //     0xe354dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe354e0: mov             x2, x0
    // 0xe354e4: ldp             x0, x1, [SP], #0x10
    // 0xe354e8: ldp             x4, x5, [SP], #0x10
    // 0xe354ec: RestoreReg d2
    //     0xe354ec: ldr             q2, [SP], #0x10
    // 0xe354f0: b               #0xe353c4
    // 0xe354f4: stp             q0, q1, [SP, #-0x20]!
    // 0xe354f8: SaveReg r4
    //     0xe354f8: str             x4, [SP, #-8]!
    // 0xe354fc: r0 = AllocateDouble()
    //     0xe354fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe35500: mov             x1, x0
    // 0xe35504: RestoreReg r4
    //     0xe35504: ldr             x4, [SP], #8
    // 0xe35508: ldp             q0, q1, [SP], #0x20
    // 0xe3550c: b               #0xe35410
    // 0xe35510: SaveReg d1
    //     0xe35510: str             q1, [SP, #-0x10]!
    // 0xe35514: stp             x1, x4, [SP, #-0x10]!
    // 0xe35518: r0 = AllocateDouble()
    //     0xe35518: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3551c: mov             x2, x0
    // 0xe35520: ldp             x1, x4, [SP], #0x10
    // 0xe35524: RestoreReg d1
    //     0xe35524: ldr             q1, [SP], #0x10
    // 0xe35528: b               #0xe3543c
  }
  Alignment *(Alignment, double) {
    // ** addr: 0xf8da94, size: 0x44
    // 0xf8da94: EnterFrame
    //     0xf8da94: stp             fp, lr, [SP, #-0x10]!
    //     0xf8da98: mov             fp, SP
    // 0xf8da9c: AllocStack(0x10)
    //     0xf8da9c: sub             SP, SP, #0x10
    // 0xf8daa0: LoadField: d1 = r1->field_7
    //     0xf8daa0: ldur            d1, [x1, #7]
    // 0xf8daa4: fmul            d2, d1, d0
    // 0xf8daa8: stur            d2, [fp, #-0x10]
    // 0xf8daac: LoadField: d1 = r1->field_f
    //     0xf8daac: ldur            d1, [x1, #0xf]
    // 0xf8dab0: fmul            d3, d1, d0
    // 0xf8dab4: stur            d3, [fp, #-8]
    // 0xf8dab8: r0 = Alignment()
    //     0xf8dab8: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xf8dabc: ldur            d0, [fp, #-0x10]
    // 0xf8dac0: StoreField: r0->field_7 = d0
    //     0xf8dac0: stur            d0, [x0, #7]
    // 0xf8dac4: ldur            d0, [fp, #-8]
    // 0xf8dac8: StoreField: r0->field_f = d0
    //     0xf8dac8: stur            d0, [x0, #0xf]
    // 0xf8dacc: LeaveFrame
    //     0xf8dacc: mov             SP, fp
    //     0xf8dad0: ldp             fp, lr, [SP], #0x10
    // 0xf8dad4: ret
    //     0xf8dad4: ret             
  }
}
