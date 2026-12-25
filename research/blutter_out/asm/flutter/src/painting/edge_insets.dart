// lib: , url: package:flutter/src/painting/edge_insets.dart

// class id: 1048981, size: 0x8
class :: {
}

// class id: 2593, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EdgeInsetsGeometry extends Object {

  get _ horizontal(/* No info */) {
    // ** addr: 0x844a38, size: 0xa8
    // 0x844a38: r0 = LoadClassIdInstr(r1)
    //     0x844a38: ldur            x0, [x1, #-1]
    //     0x844a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x844a40: cmp             x0, #0xa22
    // 0x844a44: b.ne            #0x844a50
    // 0x844a48: LoadField: d1 = r1->field_7
    //     0x844a48: ldur            d1, [x1, #7]
    // 0x844a4c: b               #0x844a64
    // 0x844a50: cmp             x0, #0xa23
    // 0x844a54: b.ne            #0x844a60
    // 0x844a58: d1 = 0.000000
    //     0x844a58: eor             v1.16b, v1.16b, v1.16b
    // 0x844a5c: b               #0x844a64
    // 0x844a60: LoadField: d1 = r1->field_7
    //     0x844a60: ldur            d1, [x1, #7]
    // 0x844a64: cmp             x0, #0xa22
    // 0x844a68: b.ne            #0x844a74
    // 0x844a6c: LoadField: d2 = r1->field_f
    //     0x844a6c: ldur            d2, [x1, #0xf]
    // 0x844a70: b               #0x844a88
    // 0x844a74: cmp             x0, #0xa23
    // 0x844a78: b.ne            #0x844a84
    // 0x844a7c: d2 = 0.000000
    //     0x844a7c: eor             v2.16b, v2.16b, v2.16b
    // 0x844a80: b               #0x844a88
    // 0x844a84: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x844a84: ldur            d2, [x1, #0x17]
    // 0x844a88: fadd            d3, d1, d2
    // 0x844a8c: cmp             x0, #0xa22
    // 0x844a90: b.ne            #0x844a9c
    // 0x844a94: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x844a94: ldur            d1, [x1, #0x17]
    // 0x844a98: b               #0x844ab0
    // 0x844a9c: cmp             x0, #0xa23
    // 0x844aa0: b.ne            #0x844aac
    // 0x844aa4: LoadField: d1 = r1->field_7
    //     0x844aa4: ldur            d1, [x1, #7]
    // 0x844aa8: b               #0x844ab0
    // 0x844aac: d1 = 0.000000
    //     0x844aac: eor             v1.16b, v1.16b, v1.16b
    // 0x844ab0: fadd            d2, d3, d1
    // 0x844ab4: cmp             x0, #0xa22
    // 0x844ab8: b.ne            #0x844ac4
    // 0x844abc: LoadField: d1 = r1->field_1f
    //     0x844abc: ldur            d1, [x1, #0x1f]
    // 0x844ac0: b               #0x844ad8
    // 0x844ac4: cmp             x0, #0xa23
    // 0x844ac8: b.ne            #0x844ad4
    // 0x844acc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x844acc: ldur            d1, [x1, #0x17]
    // 0x844ad0: b               #0x844ad8
    // 0x844ad4: d1 = 0.000000
    //     0x844ad4: eor             v1.16b, v1.16b, v1.16b
    // 0x844ad8: fadd            d0, d2, d1
    // 0x844adc: ret
    //     0x844adc: ret             
  }
  get _ vertical(/* No info */) {
    // ** addr: 0x844ae0, size: 0x58
    // 0x844ae0: r0 = LoadClassIdInstr(r1)
    //     0x844ae0: ldur            x0, [x1, #-1]
    //     0x844ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x844ae8: cmp             x0, #0xa22
    // 0x844aec: b.ne            #0x844af8
    // 0x844af0: LoadField: d1 = r1->field_27
    //     0x844af0: ldur            d1, [x1, #0x27]
    // 0x844af4: b               #0x844b0c
    // 0x844af8: cmp             x0, #0xa23
    // 0x844afc: b.ne            #0x844b08
    // 0x844b00: LoadField: d1 = r1->field_f
    //     0x844b00: ldur            d1, [x1, #0xf]
    // 0x844b04: b               #0x844b0c
    // 0x844b08: LoadField: d1 = r1->field_f
    //     0x844b08: ldur            d1, [x1, #0xf]
    // 0x844b0c: cmp             x0, #0xa22
    // 0x844b10: b.ne            #0x844b1c
    // 0x844b14: LoadField: d2 = r1->field_2f
    //     0x844b14: ldur            d2, [x1, #0x2f]
    // 0x844b18: b               #0x844b30
    // 0x844b1c: cmp             x0, #0xa23
    // 0x844b20: b.ne            #0x844b2c
    // 0x844b24: LoadField: d2 = r1->field_1f
    //     0x844b24: ldur            d2, [x1, #0x1f]
    // 0x844b28: b               #0x844b30
    // 0x844b2c: LoadField: d2 = r1->field_1f
    //     0x844b2c: ldur            d2, [x1, #0x1f]
    // 0x844b30: fadd            d0, d1, d2
    // 0x844b34: ret
    //     0x844b34: ret             
  }
  _ along(/* No info */) {
    // ** addr: 0x8c0ffc, size: 0x40
    // 0x8c0ffc: EnterFrame
    //     0x8c0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1000: mov             fp, SP
    // 0x8c1004: CheckStackOverflow
    //     0x8c1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1008: cmp             SP, x16
    //     0x8c100c: b.ls            #0x8c1034
    // 0x8c1010: LoadField: r0 = r2->field_7
    //     0x8c1010: ldur            x0, [x2, #7]
    // 0x8c1014: cmp             x0, #0
    // 0x8c1018: b.gt            #0x8c1024
    // 0x8c101c: r0 = horizontal()
    //     0x8c101c: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8c1020: b               #0x8c1028
    // 0x8c1024: r0 = vertical()
    //     0x8c1024: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8c1028: LeaveFrame
    //     0x8c1028: mov             SP, fp
    //     0x8c102c: ldp             fp, lr, [SP], #0x10
    // 0x8c1030: ret
    //     0x8c1030: ret             
    // 0x8c1034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1038: b               #0x8c1010
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe32f2c, size: 0xabc
    // 0xe32f2c: EnterFrame
    //     0xe32f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32f30: mov             fp, SP
    // 0xe32f34: AllocStack(0x80)
    //     0xe32f34: sub             SP, SP, #0x80
    // 0xe32f38: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0xe32f38: mov             x5, x1
    //     0xe32f3c: mov             x4, x2
    //     0xe32f40: mov             x0, x3
    //     0xe32f44: stur            x1, [fp, #-0x18]
    //     0xe32f48: stur            x2, [fp, #-0x20]
    //     0xe32f4c: stur            x3, [fp, #-0x28]
    // 0xe32f50: CheckStackOverflow
    //     0xe32f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32f54: cmp             SP, x16
    //     0xe32f58: b.ls            #0xe337cc
    // 0xe32f5c: cmp             w5, w4
    // 0xe32f60: b.ne            #0xe32f74
    // 0xe32f64: mov             x0, x5
    // 0xe32f68: LeaveFrame
    //     0xe32f68: mov             SP, fp
    //     0xe32f6c: ldp             fp, lr, [SP], #0x10
    // 0xe32f70: ret
    //     0xe32f70: ret             
    // 0xe32f74: cmp             w5, NULL
    // 0xe32f78: b.ne            #0xe330e0
    // 0xe32f7c: cmp             w4, NULL
    // 0xe32f80: b.eq            #0xe337d4
    // 0xe32f84: r1 = LoadClassIdInstr(r4)
    //     0xe32f84: ldur            x1, [x4, #-1]
    //     0xe32f88: ubfx            x1, x1, #0xc, #0x14
    // 0xe32f8c: cmp             x1, #0xa22
    // 0xe32f90: b.ne            #0xe33018
    // 0xe32f94: LoadField: d0 = r4->field_7
    //     0xe32f94: ldur            d0, [x4, #7]
    // 0xe32f98: LoadField: d1 = r0->field_7
    //     0xe32f98: ldur            d1, [x0, #7]
    // 0xe32f9c: fmul            d2, d0, d1
    // 0xe32fa0: stur            d2, [fp, #-0x80]
    // 0xe32fa4: LoadField: d0 = r4->field_f
    //     0xe32fa4: ldur            d0, [x4, #0xf]
    // 0xe32fa8: fmul            d3, d0, d1
    // 0xe32fac: stur            d3, [fp, #-0x78]
    // 0xe32fb0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xe32fb0: ldur            d0, [x4, #0x17]
    // 0xe32fb4: fmul            d4, d0, d1
    // 0xe32fb8: stur            d4, [fp, #-0x70]
    // 0xe32fbc: LoadField: d0 = r4->field_1f
    //     0xe32fbc: ldur            d0, [x4, #0x1f]
    // 0xe32fc0: fmul            d5, d0, d1
    // 0xe32fc4: stur            d5, [fp, #-0x68]
    // 0xe32fc8: LoadField: d0 = r4->field_27
    //     0xe32fc8: ldur            d0, [x4, #0x27]
    // 0xe32fcc: fmul            d6, d0, d1
    // 0xe32fd0: stur            d6, [fp, #-0x60]
    // 0xe32fd4: LoadField: d0 = r4->field_2f
    //     0xe32fd4: ldur            d0, [x4, #0x2f]
    // 0xe32fd8: fmul            d7, d0, d1
    // 0xe32fdc: stur            d7, [fp, #-0x58]
    // 0xe32fe0: r0 = _MixedEdgeInsets()
    //     0xe32fe0: bl              #0xab3fb8  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0xe32fe4: ldur            d0, [fp, #-0x80]
    // 0xe32fe8: StoreField: r0->field_7 = d0
    //     0xe32fe8: stur            d0, [x0, #7]
    // 0xe32fec: ldur            d0, [fp, #-0x78]
    // 0xe32ff0: StoreField: r0->field_f = d0
    //     0xe32ff0: stur            d0, [x0, #0xf]
    // 0xe32ff4: ldur            d0, [fp, #-0x70]
    // 0xe32ff8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe32ff8: stur            d0, [x0, #0x17]
    // 0xe32ffc: ldur            d0, [fp, #-0x68]
    // 0xe33000: StoreField: r0->field_1f = d0
    //     0xe33000: stur            d0, [x0, #0x1f]
    // 0xe33004: ldur            d0, [fp, #-0x60]
    // 0xe33008: StoreField: r0->field_27 = d0
    //     0xe33008: stur            d0, [x0, #0x27]
    // 0xe3300c: ldur            d0, [fp, #-0x58]
    // 0xe33010: StoreField: r0->field_2f = d0
    //     0xe33010: stur            d0, [x0, #0x2f]
    // 0xe33014: b               #0xe330d4
    // 0xe33018: cmp             x1, #0xa23
    // 0xe3301c: b.ne            #0xe3307c
    // 0xe33020: LoadField: d0 = r4->field_7
    //     0xe33020: ldur            d0, [x4, #7]
    // 0xe33024: LoadField: d1 = r0->field_7
    //     0xe33024: ldur            d1, [x0, #7]
    // 0xe33028: fmul            d2, d0, d1
    // 0xe3302c: stur            d2, [fp, #-0x70]
    // 0xe33030: LoadField: d0 = r4->field_f
    //     0xe33030: ldur            d0, [x4, #0xf]
    // 0xe33034: fmul            d3, d0, d1
    // 0xe33038: stur            d3, [fp, #-0x68]
    // 0xe3303c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xe3303c: ldur            d0, [x4, #0x17]
    // 0xe33040: fmul            d4, d0, d1
    // 0xe33044: stur            d4, [fp, #-0x60]
    // 0xe33048: LoadField: d0 = r4->field_1f
    //     0xe33048: ldur            d0, [x4, #0x1f]
    // 0xe3304c: fmul            d5, d0, d1
    // 0xe33050: stur            d5, [fp, #-0x58]
    // 0xe33054: r0 = EdgeInsetsDirectional()
    //     0xe33054: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xe33058: ldur            d0, [fp, #-0x70]
    // 0xe3305c: StoreField: r0->field_7 = d0
    //     0xe3305c: stur            d0, [x0, #7]
    // 0xe33060: ldur            d0, [fp, #-0x68]
    // 0xe33064: StoreField: r0->field_f = d0
    //     0xe33064: stur            d0, [x0, #0xf]
    // 0xe33068: ldur            d0, [fp, #-0x60]
    // 0xe3306c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe3306c: stur            d0, [x0, #0x17]
    // 0xe33070: ldur            d0, [fp, #-0x58]
    // 0xe33074: StoreField: r0->field_1f = d0
    //     0xe33074: stur            d0, [x0, #0x1f]
    // 0xe33078: b               #0xe330d4
    // 0xe3307c: LoadField: d0 = r4->field_7
    //     0xe3307c: ldur            d0, [x4, #7]
    // 0xe33080: LoadField: d1 = r0->field_7
    //     0xe33080: ldur            d1, [x0, #7]
    // 0xe33084: fmul            d2, d0, d1
    // 0xe33088: stur            d2, [fp, #-0x70]
    // 0xe3308c: LoadField: d0 = r4->field_f
    //     0xe3308c: ldur            d0, [x4, #0xf]
    // 0xe33090: fmul            d3, d0, d1
    // 0xe33094: stur            d3, [fp, #-0x68]
    // 0xe33098: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xe33098: ldur            d0, [x4, #0x17]
    // 0xe3309c: fmul            d4, d0, d1
    // 0xe330a0: stur            d4, [fp, #-0x60]
    // 0xe330a4: LoadField: d0 = r4->field_1f
    //     0xe330a4: ldur            d0, [x4, #0x1f]
    // 0xe330a8: fmul            d5, d0, d1
    // 0xe330ac: stur            d5, [fp, #-0x58]
    // 0xe330b0: r0 = EdgeInsets()
    //     0xe330b0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe330b4: ldur            d0, [fp, #-0x70]
    // 0xe330b8: StoreField: r0->field_7 = d0
    //     0xe330b8: stur            d0, [x0, #7]
    // 0xe330bc: ldur            d0, [fp, #-0x68]
    // 0xe330c0: StoreField: r0->field_f = d0
    //     0xe330c0: stur            d0, [x0, #0xf]
    // 0xe330c4: ldur            d0, [fp, #-0x60]
    // 0xe330c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe330c8: stur            d0, [x0, #0x17]
    // 0xe330cc: ldur            d0, [fp, #-0x58]
    // 0xe330d0: StoreField: r0->field_1f = d0
    //     0xe330d0: stur            d0, [x0, #0x1f]
    // 0xe330d4: LeaveFrame
    //     0xe330d4: mov             SP, fp
    //     0xe330d8: ldp             fp, lr, [SP], #0x10
    // 0xe330dc: ret
    //     0xe330dc: ret             
    // 0xe330e0: cmp             w4, NULL
    // 0xe330e4: b.ne            #0xe33244
    // 0xe330e8: d0 = 1.000000
    //     0xe330e8: fmov            d0, #1.00000000
    // 0xe330ec: LoadField: d1 = r0->field_7
    //     0xe330ec: ldur            d1, [x0, #7]
    // 0xe330f0: fsub            d2, d0, d1
    // 0xe330f4: r0 = LoadClassIdInstr(r5)
    //     0xe330f4: ldur            x0, [x5, #-1]
    //     0xe330f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe330fc: cmp             x0, #0xa22
    // 0xe33100: b.ne            #0xe33184
    // 0xe33104: LoadField: d0 = r5->field_7
    //     0xe33104: ldur            d0, [x5, #7]
    // 0xe33108: fmul            d1, d0, d2
    // 0xe3310c: stur            d1, [fp, #-0x80]
    // 0xe33110: LoadField: d0 = r5->field_f
    //     0xe33110: ldur            d0, [x5, #0xf]
    // 0xe33114: fmul            d3, d0, d2
    // 0xe33118: stur            d3, [fp, #-0x78]
    // 0xe3311c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe3311c: ldur            d0, [x5, #0x17]
    // 0xe33120: fmul            d4, d0, d2
    // 0xe33124: stur            d4, [fp, #-0x70]
    // 0xe33128: LoadField: d0 = r5->field_1f
    //     0xe33128: ldur            d0, [x5, #0x1f]
    // 0xe3312c: fmul            d5, d0, d2
    // 0xe33130: stur            d5, [fp, #-0x68]
    // 0xe33134: LoadField: d0 = r5->field_27
    //     0xe33134: ldur            d0, [x5, #0x27]
    // 0xe33138: fmul            d6, d0, d2
    // 0xe3313c: stur            d6, [fp, #-0x60]
    // 0xe33140: LoadField: d0 = r5->field_2f
    //     0xe33140: ldur            d0, [x5, #0x2f]
    // 0xe33144: fmul            d7, d0, d2
    // 0xe33148: stur            d7, [fp, #-0x58]
    // 0xe3314c: r0 = _MixedEdgeInsets()
    //     0xe3314c: bl              #0xab3fb8  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0xe33150: ldur            d0, [fp, #-0x80]
    // 0xe33154: StoreField: r0->field_7 = d0
    //     0xe33154: stur            d0, [x0, #7]
    // 0xe33158: ldur            d0, [fp, #-0x78]
    // 0xe3315c: StoreField: r0->field_f = d0
    //     0xe3315c: stur            d0, [x0, #0xf]
    // 0xe33160: ldur            d0, [fp, #-0x70]
    // 0xe33164: ArrayStore: r0[0] = d0  ; List_8
    //     0xe33164: stur            d0, [x0, #0x17]
    // 0xe33168: ldur            d0, [fp, #-0x68]
    // 0xe3316c: StoreField: r0->field_1f = d0
    //     0xe3316c: stur            d0, [x0, #0x1f]
    // 0xe33170: ldur            d0, [fp, #-0x60]
    // 0xe33174: StoreField: r0->field_27 = d0
    //     0xe33174: stur            d0, [x0, #0x27]
    // 0xe33178: ldur            d0, [fp, #-0x58]
    // 0xe3317c: StoreField: r0->field_2f = d0
    //     0xe3317c: stur            d0, [x0, #0x2f]
    // 0xe33180: b               #0xe33238
    // 0xe33184: cmp             x0, #0xa23
    // 0xe33188: b.ne            #0xe331e4
    // 0xe3318c: LoadField: d0 = r5->field_7
    //     0xe3318c: ldur            d0, [x5, #7]
    // 0xe33190: fmul            d1, d0, d2
    // 0xe33194: stur            d1, [fp, #-0x70]
    // 0xe33198: LoadField: d0 = r5->field_f
    //     0xe33198: ldur            d0, [x5, #0xf]
    // 0xe3319c: fmul            d3, d0, d2
    // 0xe331a0: stur            d3, [fp, #-0x68]
    // 0xe331a4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe331a4: ldur            d0, [x5, #0x17]
    // 0xe331a8: fmul            d4, d0, d2
    // 0xe331ac: stur            d4, [fp, #-0x60]
    // 0xe331b0: LoadField: d0 = r5->field_1f
    //     0xe331b0: ldur            d0, [x5, #0x1f]
    // 0xe331b4: fmul            d5, d0, d2
    // 0xe331b8: stur            d5, [fp, #-0x58]
    // 0xe331bc: r0 = EdgeInsetsDirectional()
    //     0xe331bc: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xe331c0: ldur            d0, [fp, #-0x70]
    // 0xe331c4: StoreField: r0->field_7 = d0
    //     0xe331c4: stur            d0, [x0, #7]
    // 0xe331c8: ldur            d0, [fp, #-0x68]
    // 0xe331cc: StoreField: r0->field_f = d0
    //     0xe331cc: stur            d0, [x0, #0xf]
    // 0xe331d0: ldur            d0, [fp, #-0x60]
    // 0xe331d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe331d4: stur            d0, [x0, #0x17]
    // 0xe331d8: ldur            d0, [fp, #-0x58]
    // 0xe331dc: StoreField: r0->field_1f = d0
    //     0xe331dc: stur            d0, [x0, #0x1f]
    // 0xe331e0: b               #0xe33238
    // 0xe331e4: LoadField: d0 = r5->field_7
    //     0xe331e4: ldur            d0, [x5, #7]
    // 0xe331e8: fmul            d1, d0, d2
    // 0xe331ec: stur            d1, [fp, #-0x70]
    // 0xe331f0: LoadField: d0 = r5->field_f
    //     0xe331f0: ldur            d0, [x5, #0xf]
    // 0xe331f4: fmul            d3, d0, d2
    // 0xe331f8: stur            d3, [fp, #-0x68]
    // 0xe331fc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe331fc: ldur            d0, [x5, #0x17]
    // 0xe33200: fmul            d4, d0, d2
    // 0xe33204: stur            d4, [fp, #-0x60]
    // 0xe33208: LoadField: d0 = r5->field_1f
    //     0xe33208: ldur            d0, [x5, #0x1f]
    // 0xe3320c: fmul            d5, d0, d2
    // 0xe33210: stur            d5, [fp, #-0x58]
    // 0xe33214: r0 = EdgeInsets()
    //     0xe33214: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe33218: ldur            d0, [fp, #-0x70]
    // 0xe3321c: StoreField: r0->field_7 = d0
    //     0xe3321c: stur            d0, [x0, #7]
    // 0xe33220: ldur            d0, [fp, #-0x68]
    // 0xe33224: StoreField: r0->field_f = d0
    //     0xe33224: stur            d0, [x0, #0xf]
    // 0xe33228: ldur            d0, [fp, #-0x60]
    // 0xe3322c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe3322c: stur            d0, [x0, #0x17]
    // 0xe33230: ldur            d0, [fp, #-0x58]
    // 0xe33234: StoreField: r0->field_1f = d0
    //     0xe33234: stur            d0, [x0, #0x1f]
    // 0xe33238: LeaveFrame
    //     0xe33238: mov             SP, fp
    //     0xe3323c: ldp             fp, lr, [SP], #0x10
    // 0xe33240: ret
    //     0xe33240: ret             
    // 0xe33244: r6 = LoadClassIdInstr(r5)
    //     0xe33244: ldur            x6, [x5, #-1]
    //     0xe33248: ubfx            x6, x6, #0xc, #0x14
    // 0xe3324c: stur            x6, [fp, #-0x10]
    // 0xe33250: cmp             x6, #0xa24
    // 0xe33254: b.ne            #0xe33284
    // 0xe33258: r1 = LoadClassIdInstr(r4)
    //     0xe33258: ldur            x1, [x4, #-1]
    //     0xe3325c: ubfx            x1, x1, #0xc, #0x14
    // 0xe33260: cmp             x1, #0xa24
    // 0xe33264: b.ne            #0xe33284
    // 0xe33268: LoadField: d0 = r0->field_7
    //     0xe33268: ldur            d0, [x0, #7]
    // 0xe3326c: mov             x1, x5
    // 0xe33270: mov             x2, x4
    // 0xe33274: r0 = lerp()
    //     0xe33274: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xe33278: LeaveFrame
    //     0xe33278: mov             SP, fp
    //     0xe3327c: ldp             fp, lr, [SP], #0x10
    // 0xe33280: ret
    //     0xe33280: ret             
    // 0xe33284: cmp             x6, #0xa23
    // 0xe33288: b.ne            #0xe332b8
    // 0xe3328c: r1 = LoadClassIdInstr(r4)
    //     0xe3328c: ldur            x1, [x4, #-1]
    //     0xe33290: ubfx            x1, x1, #0xc, #0x14
    // 0xe33294: cmp             x1, #0xa23
    // 0xe33298: b.ne            #0xe332b8
    // 0xe3329c: LoadField: d0 = r0->field_7
    //     0xe3329c: ldur            d0, [x0, #7]
    // 0xe332a0: mov             x1, x5
    // 0xe332a4: mov             x2, x4
    // 0xe332a8: r0 = lerp()
    //     0xe332a8: bl              #0xe33a20  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::lerp
    // 0xe332ac: LeaveFrame
    //     0xe332ac: mov             SP, fp
    //     0xe332b0: ldp             fp, lr, [SP], #0x10
    // 0xe332b4: ret
    //     0xe332b4: ret             
    // 0xe332b8: cmp             x6, #0xa22
    // 0xe332bc: b.ne            #0xe332c8
    // 0xe332c0: LoadField: d0 = r5->field_7
    //     0xe332c0: ldur            d0, [x5, #7]
    // 0xe332c4: b               #0xe332dc
    // 0xe332c8: cmp             x6, #0xa23
    // 0xe332cc: b.ne            #0xe332d8
    // 0xe332d0: d0 = 0.000000
    //     0xe332d0: eor             v0.16b, v0.16b, v0.16b
    // 0xe332d4: b               #0xe332dc
    // 0xe332d8: LoadField: d0 = r5->field_7
    //     0xe332d8: ldur            d0, [x5, #7]
    // 0xe332dc: r7 = LoadClassIdInstr(r4)
    //     0xe332dc: ldur            x7, [x4, #-1]
    //     0xe332e0: ubfx            x7, x7, #0xc, #0x14
    // 0xe332e4: stur            x7, [fp, #-8]
    // 0xe332e8: cmp             x7, #0xa22
    // 0xe332ec: b.ne            #0xe332f8
    // 0xe332f0: LoadField: d1 = r4->field_7
    //     0xe332f0: ldur            d1, [x4, #7]
    // 0xe332f4: b               #0xe3330c
    // 0xe332f8: cmp             x7, #0xa23
    // 0xe332fc: b.ne            #0xe33308
    // 0xe33300: d1 = 0.000000
    //     0xe33300: eor             v1.16b, v1.16b, v1.16b
    // 0xe33304: b               #0xe3330c
    // 0xe33308: LoadField: d1 = r4->field_7
    //     0xe33308: ldur            d1, [x4, #7]
    // 0xe3330c: r1 = inline_Allocate_Double()
    //     0xe3330c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33310: add             x1, x1, #0x10
    //     0xe33314: cmp             x2, x1
    //     0xe33318: b.ls            #0xe337d8
    //     0xe3331c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33320: sub             x1, x1, #0xf
    //     0xe33324: movz            x2, #0xe15c
    //     0xe33328: movk            x2, #0x3, lsl #16
    //     0xe3332c: stur            x2, [x1, #-1]
    // 0xe33330: dmb             ishst
    // 0xe33334: StoreField: r1->field_7 = d0
    //     0xe33334: stur            d0, [x1, #7]
    // 0xe33338: r2 = inline_Allocate_Double()
    //     0xe33338: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe3333c: add             x2, x2, #0x10
    //     0xe33340: cmp             x3, x2
    //     0xe33344: b.ls            #0xe33804
    //     0xe33348: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3334c: sub             x2, x2, #0xf
    //     0xe33350: movz            x3, #0xe15c
    //     0xe33354: movk            x3, #0x3, lsl #16
    //     0xe33358: stur            x3, [x2, #-1]
    // 0xe3335c: dmb             ishst
    // 0xe33360: StoreField: r2->field_7 = d1
    //     0xe33360: stur            d1, [x2, #7]
    // 0xe33364: mov             x3, x0
    // 0xe33368: r0 = lerpDouble()
    //     0xe33368: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3336c: mov             x4, x0
    // 0xe33370: ldur            x0, [fp, #-0x10]
    // 0xe33374: stur            x4, [fp, #-0x30]
    // 0xe33378: cmp             x0, #0xa22
    // 0xe3337c: b.ne            #0xe3338c
    // 0xe33380: ldur            x5, [fp, #-0x18]
    // 0xe33384: LoadField: d0 = r5->field_f
    //     0xe33384: ldur            d0, [x5, #0xf]
    // 0xe33388: b               #0xe333a4
    // 0xe3338c: ldur            x5, [fp, #-0x18]
    // 0xe33390: cmp             x0, #0xa23
    // 0xe33394: b.ne            #0xe333a0
    // 0xe33398: d0 = 0.000000
    //     0xe33398: eor             v0.16b, v0.16b, v0.16b
    // 0xe3339c: b               #0xe333a4
    // 0xe333a0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe333a0: ldur            d0, [x5, #0x17]
    // 0xe333a4: ldur            x6, [fp, #-8]
    // 0xe333a8: cmp             x6, #0xa22
    // 0xe333ac: b.ne            #0xe333bc
    // 0xe333b0: ldur            x7, [fp, #-0x20]
    // 0xe333b4: LoadField: d1 = r7->field_f
    //     0xe333b4: ldur            d1, [x7, #0xf]
    // 0xe333b8: b               #0xe333d4
    // 0xe333bc: ldur            x7, [fp, #-0x20]
    // 0xe333c0: cmp             x6, #0xa23
    // 0xe333c4: b.ne            #0xe333d0
    // 0xe333c8: d1 = 0.000000
    //     0xe333c8: eor             v1.16b, v1.16b, v1.16b
    // 0xe333cc: b               #0xe333d4
    // 0xe333d0: ArrayLoad: d1 = r7[0]  ; List_8
    //     0xe333d0: ldur            d1, [x7, #0x17]
    // 0xe333d4: r1 = inline_Allocate_Double()
    //     0xe333d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe333d8: add             x1, x1, #0x10
    //     0xe333dc: cmp             x2, x1
    //     0xe333e0: b.ls            #0xe33830
    //     0xe333e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe333e8: sub             x1, x1, #0xf
    //     0xe333ec: movz            x2, #0xe15c
    //     0xe333f0: movk            x2, #0x3, lsl #16
    //     0xe333f4: stur            x2, [x1, #-1]
    // 0xe333f8: dmb             ishst
    // 0xe333fc: StoreField: r1->field_7 = d0
    //     0xe333fc: stur            d0, [x1, #7]
    // 0xe33400: r2 = inline_Allocate_Double()
    //     0xe33400: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33404: add             x2, x2, #0x10
    //     0xe33408: cmp             x3, x2
    //     0xe3340c: b.ls            #0xe3385c
    //     0xe33410: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33414: sub             x2, x2, #0xf
    //     0xe33418: movz            x3, #0xe15c
    //     0xe3341c: movk            x3, #0x3, lsl #16
    //     0xe33420: stur            x3, [x2, #-1]
    // 0xe33424: dmb             ishst
    // 0xe33428: StoreField: r2->field_7 = d1
    //     0xe33428: stur            d1, [x2, #7]
    // 0xe3342c: ldur            x3, [fp, #-0x28]
    // 0xe33430: r0 = lerpDouble()
    //     0xe33430: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33434: mov             x4, x0
    // 0xe33438: ldur            x0, [fp, #-0x10]
    // 0xe3343c: stur            x4, [fp, #-0x38]
    // 0xe33440: cmp             x0, #0xa22
    // 0xe33444: b.ne            #0xe33454
    // 0xe33448: ldur            x5, [fp, #-0x18]
    // 0xe3344c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe3344c: ldur            d0, [x5, #0x17]
    // 0xe33450: b               #0xe3346c
    // 0xe33454: ldur            x5, [fp, #-0x18]
    // 0xe33458: cmp             x0, #0xa23
    // 0xe3345c: b.ne            #0xe33468
    // 0xe33460: LoadField: d0 = r5->field_7
    //     0xe33460: ldur            d0, [x5, #7]
    // 0xe33464: b               #0xe3346c
    // 0xe33468: d0 = 0.000000
    //     0xe33468: eor             v0.16b, v0.16b, v0.16b
    // 0xe3346c: ldur            x6, [fp, #-8]
    // 0xe33470: cmp             x6, #0xa22
    // 0xe33474: b.ne            #0xe33484
    // 0xe33478: ldur            x7, [fp, #-0x20]
    // 0xe3347c: ArrayLoad: d1 = r7[0]  ; List_8
    //     0xe3347c: ldur            d1, [x7, #0x17]
    // 0xe33480: b               #0xe3349c
    // 0xe33484: ldur            x7, [fp, #-0x20]
    // 0xe33488: cmp             x6, #0xa23
    // 0xe3348c: b.ne            #0xe33498
    // 0xe33490: LoadField: d1 = r7->field_7
    //     0xe33490: ldur            d1, [x7, #7]
    // 0xe33494: b               #0xe3349c
    // 0xe33498: d1 = 0.000000
    //     0xe33498: eor             v1.16b, v1.16b, v1.16b
    // 0xe3349c: r1 = inline_Allocate_Double()
    //     0xe3349c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe334a0: add             x1, x1, #0x10
    //     0xe334a4: cmp             x2, x1
    //     0xe334a8: b.ls            #0xe33888
    //     0xe334ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xe334b0: sub             x1, x1, #0xf
    //     0xe334b4: movz            x2, #0xe15c
    //     0xe334b8: movk            x2, #0x3, lsl #16
    //     0xe334bc: stur            x2, [x1, #-1]
    // 0xe334c0: dmb             ishst
    // 0xe334c4: StoreField: r1->field_7 = d0
    //     0xe334c4: stur            d0, [x1, #7]
    // 0xe334c8: r2 = inline_Allocate_Double()
    //     0xe334c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe334cc: add             x2, x2, #0x10
    //     0xe334d0: cmp             x3, x2
    //     0xe334d4: b.ls            #0xe338b4
    //     0xe334d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe334dc: sub             x2, x2, #0xf
    //     0xe334e0: movz            x3, #0xe15c
    //     0xe334e4: movk            x3, #0x3, lsl #16
    //     0xe334e8: stur            x3, [x2, #-1]
    // 0xe334ec: dmb             ishst
    // 0xe334f0: StoreField: r2->field_7 = d1
    //     0xe334f0: stur            d1, [x2, #7]
    // 0xe334f4: ldur            x3, [fp, #-0x28]
    // 0xe334f8: r0 = lerpDouble()
    //     0xe334f8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe334fc: mov             x4, x0
    // 0xe33500: ldur            x0, [fp, #-0x10]
    // 0xe33504: stur            x4, [fp, #-0x40]
    // 0xe33508: cmp             x0, #0xa22
    // 0xe3350c: b.ne            #0xe3351c
    // 0xe33510: ldur            x5, [fp, #-0x18]
    // 0xe33514: LoadField: d0 = r5->field_1f
    //     0xe33514: ldur            d0, [x5, #0x1f]
    // 0xe33518: b               #0xe33534
    // 0xe3351c: ldur            x5, [fp, #-0x18]
    // 0xe33520: cmp             x0, #0xa23
    // 0xe33524: b.ne            #0xe33530
    // 0xe33528: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe33528: ldur            d0, [x5, #0x17]
    // 0xe3352c: b               #0xe33534
    // 0xe33530: d0 = 0.000000
    //     0xe33530: eor             v0.16b, v0.16b, v0.16b
    // 0xe33534: ldur            x6, [fp, #-8]
    // 0xe33538: cmp             x6, #0xa22
    // 0xe3353c: b.ne            #0xe3354c
    // 0xe33540: ldur            x7, [fp, #-0x20]
    // 0xe33544: LoadField: d1 = r7->field_1f
    //     0xe33544: ldur            d1, [x7, #0x1f]
    // 0xe33548: b               #0xe33564
    // 0xe3354c: ldur            x7, [fp, #-0x20]
    // 0xe33550: cmp             x6, #0xa23
    // 0xe33554: b.ne            #0xe33560
    // 0xe33558: ArrayLoad: d1 = r7[0]  ; List_8
    //     0xe33558: ldur            d1, [x7, #0x17]
    // 0xe3355c: b               #0xe33564
    // 0xe33560: d1 = 0.000000
    //     0xe33560: eor             v1.16b, v1.16b, v1.16b
    // 0xe33564: r1 = inline_Allocate_Double()
    //     0xe33564: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33568: add             x1, x1, #0x10
    //     0xe3356c: cmp             x2, x1
    //     0xe33570: b.ls            #0xe338e0
    //     0xe33574: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33578: sub             x1, x1, #0xf
    //     0xe3357c: movz            x2, #0xe15c
    //     0xe33580: movk            x2, #0x3, lsl #16
    //     0xe33584: stur            x2, [x1, #-1]
    // 0xe33588: dmb             ishst
    // 0xe3358c: StoreField: r1->field_7 = d0
    //     0xe3358c: stur            d0, [x1, #7]
    // 0xe33590: r2 = inline_Allocate_Double()
    //     0xe33590: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33594: add             x2, x2, #0x10
    //     0xe33598: cmp             x3, x2
    //     0xe3359c: b.ls            #0xe3390c
    //     0xe335a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xe335a4: sub             x2, x2, #0xf
    //     0xe335a8: movz            x3, #0xe15c
    //     0xe335ac: movk            x3, #0x3, lsl #16
    //     0xe335b0: stur            x3, [x2, #-1]
    // 0xe335b4: dmb             ishst
    // 0xe335b8: StoreField: r2->field_7 = d1
    //     0xe335b8: stur            d1, [x2, #7]
    // 0xe335bc: ldur            x3, [fp, #-0x28]
    // 0xe335c0: r0 = lerpDouble()
    //     0xe335c0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe335c4: mov             x4, x0
    // 0xe335c8: ldur            x0, [fp, #-0x10]
    // 0xe335cc: stur            x4, [fp, #-0x48]
    // 0xe335d0: cmp             x0, #0xa22
    // 0xe335d4: b.ne            #0xe335e4
    // 0xe335d8: ldur            x5, [fp, #-0x18]
    // 0xe335dc: LoadField: d0 = r5->field_27
    //     0xe335dc: ldur            d0, [x5, #0x27]
    // 0xe335e0: b               #0xe335fc
    // 0xe335e4: ldur            x5, [fp, #-0x18]
    // 0xe335e8: cmp             x0, #0xa23
    // 0xe335ec: b.ne            #0xe335f8
    // 0xe335f0: LoadField: d0 = r5->field_f
    //     0xe335f0: ldur            d0, [x5, #0xf]
    // 0xe335f4: b               #0xe335fc
    // 0xe335f8: LoadField: d0 = r5->field_f
    //     0xe335f8: ldur            d0, [x5, #0xf]
    // 0xe335fc: ldur            x6, [fp, #-8]
    // 0xe33600: cmp             x6, #0xa22
    // 0xe33604: b.ne            #0xe33614
    // 0xe33608: ldur            x7, [fp, #-0x20]
    // 0xe3360c: LoadField: d1 = r7->field_27
    //     0xe3360c: ldur            d1, [x7, #0x27]
    // 0xe33610: b               #0xe3362c
    // 0xe33614: ldur            x7, [fp, #-0x20]
    // 0xe33618: cmp             x6, #0xa23
    // 0xe3361c: b.ne            #0xe33628
    // 0xe33620: LoadField: d1 = r7->field_f
    //     0xe33620: ldur            d1, [x7, #0xf]
    // 0xe33624: b               #0xe3362c
    // 0xe33628: LoadField: d1 = r7->field_f
    //     0xe33628: ldur            d1, [x7, #0xf]
    // 0xe3362c: r1 = inline_Allocate_Double()
    //     0xe3362c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33630: add             x1, x1, #0x10
    //     0xe33634: cmp             x2, x1
    //     0xe33638: b.ls            #0xe33938
    //     0xe3363c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33640: sub             x1, x1, #0xf
    //     0xe33644: movz            x2, #0xe15c
    //     0xe33648: movk            x2, #0x3, lsl #16
    //     0xe3364c: stur            x2, [x1, #-1]
    // 0xe33650: dmb             ishst
    // 0xe33654: StoreField: r1->field_7 = d0
    //     0xe33654: stur            d0, [x1, #7]
    // 0xe33658: r2 = inline_Allocate_Double()
    //     0xe33658: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe3365c: add             x2, x2, #0x10
    //     0xe33660: cmp             x3, x2
    //     0xe33664: b.ls            #0xe33964
    //     0xe33668: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3366c: sub             x2, x2, #0xf
    //     0xe33670: movz            x3, #0xe15c
    //     0xe33674: movk            x3, #0x3, lsl #16
    //     0xe33678: stur            x3, [x2, #-1]
    // 0xe3367c: dmb             ishst
    // 0xe33680: StoreField: r2->field_7 = d1
    //     0xe33680: stur            d1, [x2, #7]
    // 0xe33684: ldur            x3, [fp, #-0x28]
    // 0xe33688: r0 = lerpDouble()
    //     0xe33688: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3368c: mov             x4, x0
    // 0xe33690: ldur            x0, [fp, #-0x10]
    // 0xe33694: stur            x4, [fp, #-0x50]
    // 0xe33698: cmp             x0, #0xa22
    // 0xe3369c: b.ne            #0xe336ac
    // 0xe336a0: ldur            x1, [fp, #-0x18]
    // 0xe336a4: LoadField: d0 = r1->field_2f
    //     0xe336a4: ldur            d0, [x1, #0x2f]
    // 0xe336a8: b               #0xe336c4
    // 0xe336ac: ldur            x1, [fp, #-0x18]
    // 0xe336b0: cmp             x0, #0xa23
    // 0xe336b4: b.ne            #0xe336c0
    // 0xe336b8: LoadField: d0 = r1->field_1f
    //     0xe336b8: ldur            d0, [x1, #0x1f]
    // 0xe336bc: b               #0xe336c4
    // 0xe336c0: LoadField: d0 = r1->field_1f
    //     0xe336c0: ldur            d0, [x1, #0x1f]
    // 0xe336c4: ldur            x0, [fp, #-8]
    // 0xe336c8: cmp             x0, #0xa22
    // 0xe336cc: b.ne            #0xe336dc
    // 0xe336d0: ldur            x1, [fp, #-0x20]
    // 0xe336d4: LoadField: d1 = r1->field_2f
    //     0xe336d4: ldur            d1, [x1, #0x2f]
    // 0xe336d8: b               #0xe336f4
    // 0xe336dc: ldur            x1, [fp, #-0x20]
    // 0xe336e0: cmp             x0, #0xa23
    // 0xe336e4: b.ne            #0xe336f0
    // 0xe336e8: LoadField: d1 = r1->field_1f
    //     0xe336e8: ldur            d1, [x1, #0x1f]
    // 0xe336ec: b               #0xe336f4
    // 0xe336f0: LoadField: d1 = r1->field_1f
    //     0xe336f0: ldur            d1, [x1, #0x1f]
    // 0xe336f4: ldur            x7, [fp, #-0x30]
    // 0xe336f8: ldur            x6, [fp, #-0x38]
    // 0xe336fc: ldur            x5, [fp, #-0x40]
    // 0xe33700: ldur            x0, [fp, #-0x48]
    // 0xe33704: r1 = inline_Allocate_Double()
    //     0xe33704: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33708: add             x1, x1, #0x10
    //     0xe3370c: cmp             x2, x1
    //     0xe33710: b.ls            #0xe33990
    //     0xe33714: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33718: sub             x1, x1, #0xf
    //     0xe3371c: movz            x2, #0xe15c
    //     0xe33720: movk            x2, #0x3, lsl #16
    //     0xe33724: stur            x2, [x1, #-1]
    // 0xe33728: dmb             ishst
    // 0xe3372c: StoreField: r1->field_7 = d0
    //     0xe3372c: stur            d0, [x1, #7]
    // 0xe33730: r2 = inline_Allocate_Double()
    //     0xe33730: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33734: add             x2, x2, #0x10
    //     0xe33738: cmp             x3, x2
    //     0xe3373c: b.ls            #0xe339bc
    //     0xe33740: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33744: sub             x2, x2, #0xf
    //     0xe33748: movz            x3, #0xe15c
    //     0xe3374c: movk            x3, #0x3, lsl #16
    //     0xe33750: stur            x3, [x2, #-1]
    // 0xe33754: dmb             ishst
    // 0xe33758: StoreField: r2->field_7 = d1
    //     0xe33758: stur            d1, [x2, #7]
    // 0xe3375c: ldur            x3, [fp, #-0x28]
    // 0xe33760: r0 = lerpDouble()
    //     0xe33760: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33764: mov             x1, x0
    // 0xe33768: ldur            x0, [fp, #-0x30]
    // 0xe3376c: stur            x1, [fp, #-0x18]
    // 0xe33770: LoadField: d0 = r0->field_7
    //     0xe33770: ldur            d0, [x0, #7]
    // 0xe33774: stur            d0, [fp, #-0x58]
    // 0xe33778: r0 = _MixedEdgeInsets()
    //     0xe33778: bl              #0xab3fb8  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0xe3377c: ldur            d0, [fp, #-0x58]
    // 0xe33780: StoreField: r0->field_7 = d0
    //     0xe33780: stur            d0, [x0, #7]
    // 0xe33784: ldur            x1, [fp, #-0x38]
    // 0xe33788: LoadField: d0 = r1->field_7
    //     0xe33788: ldur            d0, [x1, #7]
    // 0xe3378c: StoreField: r0->field_f = d0
    //     0xe3378c: stur            d0, [x0, #0xf]
    // 0xe33790: ldur            x1, [fp, #-0x40]
    // 0xe33794: LoadField: d0 = r1->field_7
    //     0xe33794: ldur            d0, [x1, #7]
    // 0xe33798: ArrayStore: r0[0] = d0  ; List_8
    //     0xe33798: stur            d0, [x0, #0x17]
    // 0xe3379c: ldur            x1, [fp, #-0x48]
    // 0xe337a0: LoadField: d0 = r1->field_7
    //     0xe337a0: ldur            d0, [x1, #7]
    // 0xe337a4: StoreField: r0->field_1f = d0
    //     0xe337a4: stur            d0, [x0, #0x1f]
    // 0xe337a8: ldur            x1, [fp, #-0x50]
    // 0xe337ac: LoadField: d0 = r1->field_7
    //     0xe337ac: ldur            d0, [x1, #7]
    // 0xe337b0: StoreField: r0->field_27 = d0
    //     0xe337b0: stur            d0, [x0, #0x27]
    // 0xe337b4: ldur            x1, [fp, #-0x18]
    // 0xe337b8: LoadField: d0 = r1->field_7
    //     0xe337b8: ldur            d0, [x1, #7]
    // 0xe337bc: StoreField: r0->field_2f = d0
    //     0xe337bc: stur            d0, [x0, #0x2f]
    // 0xe337c0: LeaveFrame
    //     0xe337c0: mov             SP, fp
    //     0xe337c4: ldp             fp, lr, [SP], #0x10
    // 0xe337c8: ret
    //     0xe337c8: ret             
    // 0xe337cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe337cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe337d0: b               #0xe32f5c
    // 0xe337d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe337d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe337d8: stp             q0, q1, [SP, #-0x20]!
    // 0xe337dc: stp             x6, x7, [SP, #-0x10]!
    // 0xe337e0: stp             x4, x5, [SP, #-0x10]!
    // 0xe337e4: SaveReg r0
    //     0xe337e4: str             x0, [SP, #-8]!
    // 0xe337e8: r0 = AllocateDouble()
    //     0xe337e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe337ec: mov             x1, x0
    // 0xe337f0: RestoreReg r0
    //     0xe337f0: ldr             x0, [SP], #8
    // 0xe337f4: ldp             x4, x5, [SP], #0x10
    // 0xe337f8: ldp             x6, x7, [SP], #0x10
    // 0xe337fc: ldp             q0, q1, [SP], #0x20
    // 0xe33800: b               #0xe33334
    // 0xe33804: SaveReg d1
    //     0xe33804: str             q1, [SP, #-0x10]!
    // 0xe33808: stp             x6, x7, [SP, #-0x10]!
    // 0xe3380c: stp             x4, x5, [SP, #-0x10]!
    // 0xe33810: stp             x0, x1, [SP, #-0x10]!
    // 0xe33814: r0 = AllocateDouble()
    //     0xe33814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33818: mov             x2, x0
    // 0xe3381c: ldp             x0, x1, [SP], #0x10
    // 0xe33820: ldp             x4, x5, [SP], #0x10
    // 0xe33824: ldp             x6, x7, [SP], #0x10
    // 0xe33828: RestoreReg d1
    //     0xe33828: ldr             q1, [SP], #0x10
    // 0xe3382c: b               #0xe33360
    // 0xe33830: stp             q0, q1, [SP, #-0x20]!
    // 0xe33834: stp             x6, x7, [SP, #-0x10]!
    // 0xe33838: stp             x4, x5, [SP, #-0x10]!
    // 0xe3383c: SaveReg r0
    //     0xe3383c: str             x0, [SP, #-8]!
    // 0xe33840: r0 = AllocateDouble()
    //     0xe33840: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33844: mov             x1, x0
    // 0xe33848: RestoreReg r0
    //     0xe33848: ldr             x0, [SP], #8
    // 0xe3384c: ldp             x4, x5, [SP], #0x10
    // 0xe33850: ldp             x6, x7, [SP], #0x10
    // 0xe33854: ldp             q0, q1, [SP], #0x20
    // 0xe33858: b               #0xe333fc
    // 0xe3385c: SaveReg d1
    //     0xe3385c: str             q1, [SP, #-0x10]!
    // 0xe33860: stp             x6, x7, [SP, #-0x10]!
    // 0xe33864: stp             x4, x5, [SP, #-0x10]!
    // 0xe33868: stp             x0, x1, [SP, #-0x10]!
    // 0xe3386c: r0 = AllocateDouble()
    //     0xe3386c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33870: mov             x2, x0
    // 0xe33874: ldp             x0, x1, [SP], #0x10
    // 0xe33878: ldp             x4, x5, [SP], #0x10
    // 0xe3387c: ldp             x6, x7, [SP], #0x10
    // 0xe33880: RestoreReg d1
    //     0xe33880: ldr             q1, [SP], #0x10
    // 0xe33884: b               #0xe33428
    // 0xe33888: stp             q0, q1, [SP, #-0x20]!
    // 0xe3388c: stp             x6, x7, [SP, #-0x10]!
    // 0xe33890: stp             x4, x5, [SP, #-0x10]!
    // 0xe33894: SaveReg r0
    //     0xe33894: str             x0, [SP, #-8]!
    // 0xe33898: r0 = AllocateDouble()
    //     0xe33898: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3389c: mov             x1, x0
    // 0xe338a0: RestoreReg r0
    //     0xe338a0: ldr             x0, [SP], #8
    // 0xe338a4: ldp             x4, x5, [SP], #0x10
    // 0xe338a8: ldp             x6, x7, [SP], #0x10
    // 0xe338ac: ldp             q0, q1, [SP], #0x20
    // 0xe338b0: b               #0xe334c4
    // 0xe338b4: SaveReg d1
    //     0xe338b4: str             q1, [SP, #-0x10]!
    // 0xe338b8: stp             x6, x7, [SP, #-0x10]!
    // 0xe338bc: stp             x4, x5, [SP, #-0x10]!
    // 0xe338c0: stp             x0, x1, [SP, #-0x10]!
    // 0xe338c4: r0 = AllocateDouble()
    //     0xe338c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe338c8: mov             x2, x0
    // 0xe338cc: ldp             x0, x1, [SP], #0x10
    // 0xe338d0: ldp             x4, x5, [SP], #0x10
    // 0xe338d4: ldp             x6, x7, [SP], #0x10
    // 0xe338d8: RestoreReg d1
    //     0xe338d8: ldr             q1, [SP], #0x10
    // 0xe338dc: b               #0xe334f0
    // 0xe338e0: stp             q0, q1, [SP, #-0x20]!
    // 0xe338e4: stp             x6, x7, [SP, #-0x10]!
    // 0xe338e8: stp             x4, x5, [SP, #-0x10]!
    // 0xe338ec: SaveReg r0
    //     0xe338ec: str             x0, [SP, #-8]!
    // 0xe338f0: r0 = AllocateDouble()
    //     0xe338f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe338f4: mov             x1, x0
    // 0xe338f8: RestoreReg r0
    //     0xe338f8: ldr             x0, [SP], #8
    // 0xe338fc: ldp             x4, x5, [SP], #0x10
    // 0xe33900: ldp             x6, x7, [SP], #0x10
    // 0xe33904: ldp             q0, q1, [SP], #0x20
    // 0xe33908: b               #0xe3358c
    // 0xe3390c: SaveReg d1
    //     0xe3390c: str             q1, [SP, #-0x10]!
    // 0xe33910: stp             x6, x7, [SP, #-0x10]!
    // 0xe33914: stp             x4, x5, [SP, #-0x10]!
    // 0xe33918: stp             x0, x1, [SP, #-0x10]!
    // 0xe3391c: r0 = AllocateDouble()
    //     0xe3391c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33920: mov             x2, x0
    // 0xe33924: ldp             x0, x1, [SP], #0x10
    // 0xe33928: ldp             x4, x5, [SP], #0x10
    // 0xe3392c: ldp             x6, x7, [SP], #0x10
    // 0xe33930: RestoreReg d1
    //     0xe33930: ldr             q1, [SP], #0x10
    // 0xe33934: b               #0xe335b8
    // 0xe33938: stp             q0, q1, [SP, #-0x20]!
    // 0xe3393c: stp             x6, x7, [SP, #-0x10]!
    // 0xe33940: stp             x4, x5, [SP, #-0x10]!
    // 0xe33944: SaveReg r0
    //     0xe33944: str             x0, [SP, #-8]!
    // 0xe33948: r0 = AllocateDouble()
    //     0xe33948: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3394c: mov             x1, x0
    // 0xe33950: RestoreReg r0
    //     0xe33950: ldr             x0, [SP], #8
    // 0xe33954: ldp             x4, x5, [SP], #0x10
    // 0xe33958: ldp             x6, x7, [SP], #0x10
    // 0xe3395c: ldp             q0, q1, [SP], #0x20
    // 0xe33960: b               #0xe33654
    // 0xe33964: SaveReg d1
    //     0xe33964: str             q1, [SP, #-0x10]!
    // 0xe33968: stp             x6, x7, [SP, #-0x10]!
    // 0xe3396c: stp             x4, x5, [SP, #-0x10]!
    // 0xe33970: stp             x0, x1, [SP, #-0x10]!
    // 0xe33974: r0 = AllocateDouble()
    //     0xe33974: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33978: mov             x2, x0
    // 0xe3397c: ldp             x0, x1, [SP], #0x10
    // 0xe33980: ldp             x4, x5, [SP], #0x10
    // 0xe33984: ldp             x6, x7, [SP], #0x10
    // 0xe33988: RestoreReg d1
    //     0xe33988: ldr             q1, [SP], #0x10
    // 0xe3398c: b               #0xe33680
    // 0xe33990: stp             q0, q1, [SP, #-0x20]!
    // 0xe33994: stp             x6, x7, [SP, #-0x10]!
    // 0xe33998: stp             x4, x5, [SP, #-0x10]!
    // 0xe3399c: SaveReg r0
    //     0xe3399c: str             x0, [SP, #-8]!
    // 0xe339a0: r0 = AllocateDouble()
    //     0xe339a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe339a4: mov             x1, x0
    // 0xe339a8: RestoreReg r0
    //     0xe339a8: ldr             x0, [SP], #8
    // 0xe339ac: ldp             x4, x5, [SP], #0x10
    // 0xe339b0: ldp             x6, x7, [SP], #0x10
    // 0xe339b4: ldp             q0, q1, [SP], #0x20
    // 0xe339b8: b               #0xe3372c
    // 0xe339bc: SaveReg d1
    //     0xe339bc: str             q1, [SP, #-0x10]!
    // 0xe339c0: stp             x6, x7, [SP, #-0x10]!
    // 0xe339c4: stp             x4, x5, [SP, #-0x10]!
    // 0xe339c8: stp             x0, x1, [SP, #-0x10]!
    // 0xe339cc: r0 = AllocateDouble()
    //     0xe339cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe339d0: mov             x2, x0
    // 0xe339d4: ldp             x0, x1, [SP], #0x10
    // 0xe339d8: ldp             x4, x5, [SP], #0x10
    // 0xe339dc: ldp             x6, x7, [SP], #0x10
    // 0xe339e0: RestoreReg d1
    //     0xe339e0: ldr             q1, [SP], #0x10
    // 0xe339e4: b               #0xe33758
  }
  [closure] static EdgeInsetsGeometry? lerp(dynamic, EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) {
    // ** addr: 0xe339e8, size: 0x38
    // 0xe339e8: EnterFrame
    //     0xe339e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe339ec: mov             fp, SP
    // 0xe339f0: CheckStackOverflow
    //     0xe339f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe339f4: cmp             SP, x16
    //     0xe339f8: b.ls            #0xe33a18
    // 0xe339fc: ldr             x1, [fp, #0x20]
    // 0xe33a00: ldr             x2, [fp, #0x18]
    // 0xe33a04: ldr             x3, [fp, #0x10]
    // 0xe33a08: r0 = lerp()
    //     0xe33a08: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe33a0c: LeaveFrame
    //     0xe33a0c: mov             SP, fp
    //     0xe33a10: ldp             fp, lr, [SP], #0x10
    // 0xe33a14: ret
    //     0xe33a14: ret             
    // 0xe33a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33a1c: b               #0xe339fc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe56a48, size: 0x330
    // 0xe56a48: EnterFrame
    //     0xe56a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe56a4c: mov             fp, SP
    // 0xe56a50: AllocStack(0x20)
    //     0xe56a50: sub             SP, SP, #0x20
    // 0xe56a54: CheckStackOverflow
    //     0xe56a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56a58: cmp             SP, x16
    //     0xe56a5c: b.ls            #0xe56c84
    // 0xe56a60: ldr             x0, [fp, #0x10]
    // 0xe56a64: r1 = LoadClassIdInstr(r0)
    //     0xe56a64: ldur            x1, [x0, #-1]
    //     0xe56a68: ubfx            x1, x1, #0xc, #0x14
    // 0xe56a6c: cmp             x1, #0xa22
    // 0xe56a70: b.ne            #0xe56a7c
    // 0xe56a74: LoadField: d0 = r0->field_7
    //     0xe56a74: ldur            d0, [x0, #7]
    // 0xe56a78: b               #0xe56a90
    // 0xe56a7c: cmp             x1, #0xa23
    // 0xe56a80: b.ne            #0xe56a8c
    // 0xe56a84: d0 = 0.000000
    //     0xe56a84: eor             v0.16b, v0.16b, v0.16b
    // 0xe56a88: b               #0xe56a90
    // 0xe56a8c: LoadField: d0 = r0->field_7
    //     0xe56a8c: ldur            d0, [x0, #7]
    // 0xe56a90: cmp             x1, #0xa22
    // 0xe56a94: b.ne            #0xe56aa0
    // 0xe56a98: LoadField: d1 = r0->field_f
    //     0xe56a98: ldur            d1, [x0, #0xf]
    // 0xe56a9c: b               #0xe56ab4
    // 0xe56aa0: cmp             x1, #0xa23
    // 0xe56aa4: b.ne            #0xe56ab0
    // 0xe56aa8: d1 = 0.000000
    //     0xe56aa8: eor             v1.16b, v1.16b, v1.16b
    // 0xe56aac: b               #0xe56ab4
    // 0xe56ab0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe56ab0: ldur            d1, [x0, #0x17]
    // 0xe56ab4: cmp             x1, #0xa22
    // 0xe56ab8: b.ne            #0xe56ac4
    // 0xe56abc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe56abc: ldur            d2, [x0, #0x17]
    // 0xe56ac0: b               #0xe56ad8
    // 0xe56ac4: cmp             x1, #0xa23
    // 0xe56ac8: b.ne            #0xe56ad4
    // 0xe56acc: LoadField: d2 = r0->field_7
    //     0xe56acc: ldur            d2, [x0, #7]
    // 0xe56ad0: b               #0xe56ad8
    // 0xe56ad4: d2 = 0.000000
    //     0xe56ad4: eor             v2.16b, v2.16b, v2.16b
    // 0xe56ad8: cmp             x1, #0xa22
    // 0xe56adc: b.ne            #0xe56ae8
    // 0xe56ae0: LoadField: d3 = r0->field_1f
    //     0xe56ae0: ldur            d3, [x0, #0x1f]
    // 0xe56ae4: b               #0xe56afc
    // 0xe56ae8: cmp             x1, #0xa23
    // 0xe56aec: b.ne            #0xe56af8
    // 0xe56af0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xe56af0: ldur            d3, [x0, #0x17]
    // 0xe56af4: b               #0xe56afc
    // 0xe56af8: d3 = 0.000000
    //     0xe56af8: eor             v3.16b, v3.16b, v3.16b
    // 0xe56afc: cmp             x1, #0xa22
    // 0xe56b00: b.ne            #0xe56b0c
    // 0xe56b04: LoadField: d4 = r0->field_27
    //     0xe56b04: ldur            d4, [x0, #0x27]
    // 0xe56b08: b               #0xe56b20
    // 0xe56b0c: cmp             x1, #0xa23
    // 0xe56b10: b.ne            #0xe56b1c
    // 0xe56b14: LoadField: d4 = r0->field_f
    //     0xe56b14: ldur            d4, [x0, #0xf]
    // 0xe56b18: b               #0xe56b20
    // 0xe56b1c: LoadField: d4 = r0->field_f
    //     0xe56b1c: ldur            d4, [x0, #0xf]
    // 0xe56b20: cmp             x1, #0xa22
    // 0xe56b24: b.ne            #0xe56b30
    // 0xe56b28: LoadField: d5 = r0->field_2f
    //     0xe56b28: ldur            d5, [x0, #0x2f]
    // 0xe56b2c: b               #0xe56b44
    // 0xe56b30: cmp             x1, #0xa23
    // 0xe56b34: b.ne            #0xe56b40
    // 0xe56b38: LoadField: d5 = r0->field_1f
    //     0xe56b38: ldur            d5, [x0, #0x1f]
    // 0xe56b3c: b               #0xe56b44
    // 0xe56b40: LoadField: d5 = r0->field_1f
    //     0xe56b40: ldur            d5, [x0, #0x1f]
    // 0xe56b44: r1 = inline_Allocate_Double()
    //     0xe56b44: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe56b48: add             x1, x1, #0x10
    //     0xe56b4c: cmp             x0, x1
    //     0xe56b50: b.ls            #0xe56c8c
    //     0xe56b54: str             x1, [THR, #0x60]  ; THR::top
    //     0xe56b58: sub             x1, x1, #0xf
    //     0xe56b5c: movz            x0, #0xe15c
    //     0xe56b60: movk            x0, #0x3, lsl #16
    //     0xe56b64: stur            x0, [x1, #-1]
    // 0xe56b68: dmb             ishst
    // 0xe56b6c: StoreField: r1->field_7 = d0
    //     0xe56b6c: stur            d0, [x1, #7]
    // 0xe56b70: r2 = inline_Allocate_Double()
    //     0xe56b70: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe56b74: add             x2, x2, #0x10
    //     0xe56b78: cmp             x0, x2
    //     0xe56b7c: b.ls            #0xe56cb0
    //     0xe56b80: str             x2, [THR, #0x60]  ; THR::top
    //     0xe56b84: sub             x2, x2, #0xf
    //     0xe56b88: movz            x0, #0xe15c
    //     0xe56b8c: movk            x0, #0x3, lsl #16
    //     0xe56b90: stur            x0, [x2, #-1]
    // 0xe56b94: dmb             ishst
    // 0xe56b98: StoreField: r2->field_7 = d1
    //     0xe56b98: stur            d1, [x2, #7]
    // 0xe56b9c: r0 = inline_Allocate_Double()
    //     0xe56b9c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe56ba0: add             x0, x0, #0x10
    //     0xe56ba4: cmp             x3, x0
    //     0xe56ba8: b.ls            #0xe56cdc
    //     0xe56bac: str             x0, [THR, #0x60]  ; THR::top
    //     0xe56bb0: sub             x0, x0, #0xf
    //     0xe56bb4: movz            x3, #0xe15c
    //     0xe56bb8: movk            x3, #0x3, lsl #16
    //     0xe56bbc: stur            x3, [x0, #-1]
    // 0xe56bc0: dmb             ishst
    // 0xe56bc4: StoreField: r0->field_7 = d2
    //     0xe56bc4: stur            d2, [x0, #7]
    // 0xe56bc8: r3 = inline_Allocate_Double()
    //     0xe56bc8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe56bcc: add             x3, x3, #0x10
    //     0xe56bd0: cmp             x4, x3
    //     0xe56bd4: b.ls            #0xe56cfc
    //     0xe56bd8: str             x3, [THR, #0x60]  ; THR::top
    //     0xe56bdc: sub             x3, x3, #0xf
    //     0xe56be0: movz            x4, #0xe15c
    //     0xe56be4: movk            x4, #0x3, lsl #16
    //     0xe56be8: stur            x4, [x3, #-1]
    // 0xe56bec: dmb             ishst
    // 0xe56bf0: StoreField: r3->field_7 = d3
    //     0xe56bf0: stur            d3, [x3, #7]
    // 0xe56bf4: r4 = inline_Allocate_Double()
    //     0xe56bf4: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe56bf8: add             x4, x4, #0x10
    //     0xe56bfc: cmp             x5, x4
    //     0xe56c00: b.ls            #0xe56d28
    //     0xe56c04: str             x4, [THR, #0x60]  ; THR::top
    //     0xe56c08: sub             x4, x4, #0xf
    //     0xe56c0c: movz            x5, #0xe15c
    //     0xe56c10: movk            x5, #0x3, lsl #16
    //     0xe56c14: stur            x5, [x4, #-1]
    // 0xe56c18: dmb             ishst
    // 0xe56c1c: StoreField: r4->field_7 = d4
    //     0xe56c1c: stur            d4, [x4, #7]
    // 0xe56c20: r5 = inline_Allocate_Double()
    //     0xe56c20: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe56c24: add             x5, x5, #0x10
    //     0xe56c28: cmp             x6, x5
    //     0xe56c2c: b.ls            #0xe56d4c
    //     0xe56c30: str             x5, [THR, #0x60]  ; THR::top
    //     0xe56c34: sub             x5, x5, #0xf
    //     0xe56c38: movz            x6, #0xe15c
    //     0xe56c3c: movk            x6, #0x3, lsl #16
    //     0xe56c40: stur            x6, [x5, #-1]
    // 0xe56c44: dmb             ishst
    // 0xe56c48: StoreField: r5->field_7 = d5
    //     0xe56c48: stur            d5, [x5, #7]
    // 0xe56c4c: stp             x3, x0, [SP, #0x10]
    // 0xe56c50: stp             x5, x4, [SP]
    // 0xe56c54: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe56c54: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe56c58: ldr             x4, [x4, #0x20]
    // 0xe56c5c: r0 = hash()
    //     0xe56c5c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe56c60: mov             x2, x0
    // 0xe56c64: r0 = BoxInt64Instr(r2)
    //     0xe56c64: sbfiz           x0, x2, #1, #0x1f
    //     0xe56c68: cmp             x2, x0, asr #1
    //     0xe56c6c: b.eq            #0xe56c78
    //     0xe56c70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe56c74: stur            x2, [x0, #7]
    // 0xe56c78: LeaveFrame
    //     0xe56c78: mov             SP, fp
    //     0xe56c7c: ldp             fp, lr, [SP], #0x10
    // 0xe56c80: ret
    //     0xe56c80: ret             
    // 0xe56c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56c88: b               #0xe56a60
    // 0xe56c8c: stp             q4, q5, [SP, #-0x20]!
    // 0xe56c90: stp             q2, q3, [SP, #-0x20]!
    // 0xe56c94: stp             q0, q1, [SP, #-0x20]!
    // 0xe56c98: r0 = AllocateDouble()
    //     0xe56c98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56c9c: mov             x1, x0
    // 0xe56ca0: ldp             q0, q1, [SP], #0x20
    // 0xe56ca4: ldp             q2, q3, [SP], #0x20
    // 0xe56ca8: ldp             q4, q5, [SP], #0x20
    // 0xe56cac: b               #0xe56b6c
    // 0xe56cb0: stp             q4, q5, [SP, #-0x20]!
    // 0xe56cb4: stp             q2, q3, [SP, #-0x20]!
    // 0xe56cb8: SaveReg d1
    //     0xe56cb8: str             q1, [SP, #-0x10]!
    // 0xe56cbc: SaveReg r1
    //     0xe56cbc: str             x1, [SP, #-8]!
    // 0xe56cc0: r0 = AllocateDouble()
    //     0xe56cc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56cc4: mov             x2, x0
    // 0xe56cc8: RestoreReg r1
    //     0xe56cc8: ldr             x1, [SP], #8
    // 0xe56ccc: RestoreReg d1
    //     0xe56ccc: ldr             q1, [SP], #0x10
    // 0xe56cd0: ldp             q2, q3, [SP], #0x20
    // 0xe56cd4: ldp             q4, q5, [SP], #0x20
    // 0xe56cd8: b               #0xe56b98
    // 0xe56cdc: stp             q4, q5, [SP, #-0x20]!
    // 0xe56ce0: stp             q2, q3, [SP, #-0x20]!
    // 0xe56ce4: stp             x1, x2, [SP, #-0x10]!
    // 0xe56ce8: r0 = AllocateDouble()
    //     0xe56ce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56cec: ldp             x1, x2, [SP], #0x10
    // 0xe56cf0: ldp             q2, q3, [SP], #0x20
    // 0xe56cf4: ldp             q4, q5, [SP], #0x20
    // 0xe56cf8: b               #0xe56bc4
    // 0xe56cfc: stp             q4, q5, [SP, #-0x20]!
    // 0xe56d00: SaveReg d3
    //     0xe56d00: str             q3, [SP, #-0x10]!
    // 0xe56d04: stp             x1, x2, [SP, #-0x10]!
    // 0xe56d08: SaveReg r0
    //     0xe56d08: str             x0, [SP, #-8]!
    // 0xe56d0c: r0 = AllocateDouble()
    //     0xe56d0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56d10: mov             x3, x0
    // 0xe56d14: RestoreReg r0
    //     0xe56d14: ldr             x0, [SP], #8
    // 0xe56d18: ldp             x1, x2, [SP], #0x10
    // 0xe56d1c: RestoreReg d3
    //     0xe56d1c: ldr             q3, [SP], #0x10
    // 0xe56d20: ldp             q4, q5, [SP], #0x20
    // 0xe56d24: b               #0xe56bf0
    // 0xe56d28: stp             q4, q5, [SP, #-0x20]!
    // 0xe56d2c: stp             x2, x3, [SP, #-0x10]!
    // 0xe56d30: stp             x0, x1, [SP, #-0x10]!
    // 0xe56d34: r0 = AllocateDouble()
    //     0xe56d34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56d38: mov             x4, x0
    // 0xe56d3c: ldp             x0, x1, [SP], #0x10
    // 0xe56d40: ldp             x2, x3, [SP], #0x10
    // 0xe56d44: ldp             q4, q5, [SP], #0x20
    // 0xe56d48: b               #0xe56c1c
    // 0xe56d4c: SaveReg d5
    //     0xe56d4c: str             q5, [SP, #-0x10]!
    // 0xe56d50: stp             x3, x4, [SP, #-0x10]!
    // 0xe56d54: stp             x1, x2, [SP, #-0x10]!
    // 0xe56d58: SaveReg r0
    //     0xe56d58: str             x0, [SP, #-8]!
    // 0xe56d5c: r0 = AllocateDouble()
    //     0xe56d5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56d60: mov             x5, x0
    // 0xe56d64: RestoreReg r0
    //     0xe56d64: ldr             x0, [SP], #8
    // 0xe56d68: ldp             x1, x2, [SP], #0x10
    // 0xe56d6c: ldp             x3, x4, [SP], #0x10
    // 0xe56d70: RestoreReg d5
    //     0xe56d70: ldr             q5, [SP], #0x10
    // 0xe56d74: b               #0xe56c48
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3a698, size: 0x234
    // 0xf3a698: ldr             x1, [SP]
    // 0xf3a69c: cmp             w1, NULL
    // 0xf3a6a0: b.ne            #0xf3a6ac
    // 0xf3a6a4: r0 = false
    //     0xf3a6a4: add             x0, NULL, #0x30  ; false
    // 0xf3a6a8: ret
    //     0xf3a6a8: ret             
    // 0xf3a6ac: r2 = 60
    //     0xf3a6ac: movz            x2, #0x3c
    // 0xf3a6b0: branchIfSmi(r1, 0xf3a6bc)
    //     0xf3a6b0: tbz             w1, #0, #0xf3a6bc
    // 0xf3a6b4: r2 = LoadClassIdInstr(r1)
    //     0xf3a6b4: ldur            x2, [x1, #-1]
    //     0xf3a6b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a6bc: sub             x16, x2, #0xa22
    // 0xf3a6c0: cmp             x16, #2
    // 0xf3a6c4: b.hi            #0xf3a8c4
    // 0xf3a6c8: cmp             x2, #0xa22
    // 0xf3a6cc: b.ne            #0xf3a6d8
    // 0xf3a6d0: LoadField: d0 = r1->field_7
    //     0xf3a6d0: ldur            d0, [x1, #7]
    // 0xf3a6d4: b               #0xf3a6ec
    // 0xf3a6d8: cmp             x2, #0xa23
    // 0xf3a6dc: b.ne            #0xf3a6e8
    // 0xf3a6e0: d0 = 0.000000
    //     0xf3a6e0: eor             v0.16b, v0.16b, v0.16b
    // 0xf3a6e4: b               #0xf3a6ec
    // 0xf3a6e8: LoadField: d0 = r1->field_7
    //     0xf3a6e8: ldur            d0, [x1, #7]
    // 0xf3a6ec: ldr             x3, [SP, #8]
    // 0xf3a6f0: r4 = LoadClassIdInstr(r3)
    //     0xf3a6f0: ldur            x4, [x3, #-1]
    //     0xf3a6f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a6f8: cmp             x4, #0xa22
    // 0xf3a6fc: b.ne            #0xf3a708
    // 0xf3a700: LoadField: d1 = r3->field_7
    //     0xf3a700: ldur            d1, [x3, #7]
    // 0xf3a704: b               #0xf3a71c
    // 0xf3a708: cmp             x4, #0xa23
    // 0xf3a70c: b.ne            #0xf3a718
    // 0xf3a710: d1 = 0.000000
    //     0xf3a710: eor             v1.16b, v1.16b, v1.16b
    // 0xf3a714: b               #0xf3a71c
    // 0xf3a718: LoadField: d1 = r3->field_7
    //     0xf3a718: ldur            d1, [x3, #7]
    // 0xf3a71c: fcmp            d0, d1
    // 0xf3a720: b.ne            #0xf3a8c4
    // 0xf3a724: cmp             x2, #0xa22
    // 0xf3a728: b.ne            #0xf3a734
    // 0xf3a72c: LoadField: d0 = r1->field_f
    //     0xf3a72c: ldur            d0, [x1, #0xf]
    // 0xf3a730: b               #0xf3a748
    // 0xf3a734: cmp             x2, #0xa23
    // 0xf3a738: b.ne            #0xf3a744
    // 0xf3a73c: d0 = 0.000000
    //     0xf3a73c: eor             v0.16b, v0.16b, v0.16b
    // 0xf3a740: b               #0xf3a748
    // 0xf3a744: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3a744: ldur            d0, [x1, #0x17]
    // 0xf3a748: cmp             x4, #0xa22
    // 0xf3a74c: b.ne            #0xf3a758
    // 0xf3a750: LoadField: d1 = r3->field_f
    //     0xf3a750: ldur            d1, [x3, #0xf]
    // 0xf3a754: b               #0xf3a76c
    // 0xf3a758: cmp             x4, #0xa23
    // 0xf3a75c: b.ne            #0xf3a768
    // 0xf3a760: d1 = 0.000000
    //     0xf3a760: eor             v1.16b, v1.16b, v1.16b
    // 0xf3a764: b               #0xf3a76c
    // 0xf3a768: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf3a768: ldur            d1, [x3, #0x17]
    // 0xf3a76c: fcmp            d0, d1
    // 0xf3a770: b.ne            #0xf3a8c4
    // 0xf3a774: cmp             x2, #0xa22
    // 0xf3a778: b.ne            #0xf3a784
    // 0xf3a77c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3a77c: ldur            d0, [x1, #0x17]
    // 0xf3a780: b               #0xf3a798
    // 0xf3a784: cmp             x2, #0xa23
    // 0xf3a788: b.ne            #0xf3a794
    // 0xf3a78c: LoadField: d0 = r1->field_7
    //     0xf3a78c: ldur            d0, [x1, #7]
    // 0xf3a790: b               #0xf3a798
    // 0xf3a794: d0 = 0.000000
    //     0xf3a794: eor             v0.16b, v0.16b, v0.16b
    // 0xf3a798: cmp             x4, #0xa22
    // 0xf3a79c: b.ne            #0xf3a7a8
    // 0xf3a7a0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf3a7a0: ldur            d1, [x3, #0x17]
    // 0xf3a7a4: b               #0xf3a7bc
    // 0xf3a7a8: cmp             x4, #0xa23
    // 0xf3a7ac: b.ne            #0xf3a7b8
    // 0xf3a7b0: LoadField: d1 = r3->field_7
    //     0xf3a7b0: ldur            d1, [x3, #7]
    // 0xf3a7b4: b               #0xf3a7bc
    // 0xf3a7b8: d1 = 0.000000
    //     0xf3a7b8: eor             v1.16b, v1.16b, v1.16b
    // 0xf3a7bc: fcmp            d0, d1
    // 0xf3a7c0: b.ne            #0xf3a8c4
    // 0xf3a7c4: cmp             x2, #0xa22
    // 0xf3a7c8: b.ne            #0xf3a7d4
    // 0xf3a7cc: LoadField: d0 = r1->field_1f
    //     0xf3a7cc: ldur            d0, [x1, #0x1f]
    // 0xf3a7d0: b               #0xf3a7e8
    // 0xf3a7d4: cmp             x2, #0xa23
    // 0xf3a7d8: b.ne            #0xf3a7e4
    // 0xf3a7dc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3a7dc: ldur            d0, [x1, #0x17]
    // 0xf3a7e0: b               #0xf3a7e8
    // 0xf3a7e4: d0 = 0.000000
    //     0xf3a7e4: eor             v0.16b, v0.16b, v0.16b
    // 0xf3a7e8: cmp             x4, #0xa22
    // 0xf3a7ec: b.ne            #0xf3a7f8
    // 0xf3a7f0: LoadField: d1 = r3->field_1f
    //     0xf3a7f0: ldur            d1, [x3, #0x1f]
    // 0xf3a7f4: b               #0xf3a80c
    // 0xf3a7f8: cmp             x4, #0xa23
    // 0xf3a7fc: b.ne            #0xf3a808
    // 0xf3a800: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf3a800: ldur            d1, [x3, #0x17]
    // 0xf3a804: b               #0xf3a80c
    // 0xf3a808: d1 = 0.000000
    //     0xf3a808: eor             v1.16b, v1.16b, v1.16b
    // 0xf3a80c: fcmp            d0, d1
    // 0xf3a810: b.ne            #0xf3a8c4
    // 0xf3a814: cmp             x2, #0xa22
    // 0xf3a818: b.ne            #0xf3a824
    // 0xf3a81c: LoadField: d0 = r1->field_27
    //     0xf3a81c: ldur            d0, [x1, #0x27]
    // 0xf3a820: b               #0xf3a838
    // 0xf3a824: cmp             x2, #0xa23
    // 0xf3a828: b.ne            #0xf3a834
    // 0xf3a82c: LoadField: d0 = r1->field_f
    //     0xf3a82c: ldur            d0, [x1, #0xf]
    // 0xf3a830: b               #0xf3a838
    // 0xf3a834: LoadField: d0 = r1->field_f
    //     0xf3a834: ldur            d0, [x1, #0xf]
    // 0xf3a838: cmp             x4, #0xa22
    // 0xf3a83c: b.ne            #0xf3a848
    // 0xf3a840: LoadField: d1 = r3->field_27
    //     0xf3a840: ldur            d1, [x3, #0x27]
    // 0xf3a844: b               #0xf3a85c
    // 0xf3a848: cmp             x4, #0xa23
    // 0xf3a84c: b.ne            #0xf3a858
    // 0xf3a850: LoadField: d1 = r3->field_f
    //     0xf3a850: ldur            d1, [x3, #0xf]
    // 0xf3a854: b               #0xf3a85c
    // 0xf3a858: LoadField: d1 = r3->field_f
    //     0xf3a858: ldur            d1, [x3, #0xf]
    // 0xf3a85c: fcmp            d0, d1
    // 0xf3a860: b.ne            #0xf3a8c4
    // 0xf3a864: cmp             x2, #0xa22
    // 0xf3a868: b.ne            #0xf3a874
    // 0xf3a86c: LoadField: d0 = r1->field_2f
    //     0xf3a86c: ldur            d0, [x1, #0x2f]
    // 0xf3a870: b               #0xf3a888
    // 0xf3a874: cmp             x2, #0xa23
    // 0xf3a878: b.ne            #0xf3a884
    // 0xf3a87c: LoadField: d0 = r1->field_1f
    //     0xf3a87c: ldur            d0, [x1, #0x1f]
    // 0xf3a880: b               #0xf3a888
    // 0xf3a884: LoadField: d0 = r1->field_1f
    //     0xf3a884: ldur            d0, [x1, #0x1f]
    // 0xf3a888: cmp             x4, #0xa22
    // 0xf3a88c: b.ne            #0xf3a898
    // 0xf3a890: LoadField: d1 = r3->field_2f
    //     0xf3a890: ldur            d1, [x3, #0x2f]
    // 0xf3a894: b               #0xf3a8ac
    // 0xf3a898: cmp             x4, #0xa23
    // 0xf3a89c: b.ne            #0xf3a8a8
    // 0xf3a8a0: LoadField: d1 = r3->field_1f
    //     0xf3a8a0: ldur            d1, [x3, #0x1f]
    // 0xf3a8a4: b               #0xf3a8ac
    // 0xf3a8a8: LoadField: d1 = r3->field_1f
    //     0xf3a8a8: ldur            d1, [x3, #0x1f]
    // 0xf3a8ac: fcmp            d0, d1
    // 0xf3a8b0: r16 = true
    //     0xf3a8b0: add             x16, NULL, #0x20  ; true
    // 0xf3a8b4: r17 = false
    //     0xf3a8b4: add             x17, NULL, #0x30  ; false
    // 0xf3a8b8: csel            x1, x16, x17, eq
    // 0xf3a8bc: mov             x0, x1
    // 0xf3a8c0: b               #0xf3a8c8
    // 0xf3a8c4: r0 = false
    //     0xf3a8c4: add             x0, NULL, #0x30  ; false
    // 0xf3a8c8: ret
    //     0xf3a8c8: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0xf8d800, size: 0x294
    // 0xf8d800: EnterFrame
    //     0xf8d800: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d804: mov             fp, SP
    // 0xf8d808: AllocStack(0x30)
    //     0xf8d808: sub             SP, SP, #0x30
    // 0xf8d80c: r0 = LoadClassIdInstr(r1)
    //     0xf8d80c: ldur            x0, [x1, #-1]
    //     0xf8d810: ubfx            x0, x0, #0xc, #0x14
    // 0xf8d814: cmp             x0, #0xa22
    // 0xf8d818: b.ne            #0xf8d824
    // 0xf8d81c: LoadField: d0 = r1->field_7
    //     0xf8d81c: ldur            d0, [x1, #7]
    // 0xf8d820: b               #0xf8d838
    // 0xf8d824: cmp             x0, #0xa23
    // 0xf8d828: b.ne            #0xf8d834
    // 0xf8d82c: d0 = 0.000000
    //     0xf8d82c: eor             v0.16b, v0.16b, v0.16b
    // 0xf8d830: b               #0xf8d838
    // 0xf8d834: LoadField: d0 = r1->field_7
    //     0xf8d834: ldur            d0, [x1, #7]
    // 0xf8d838: r3 = Instance_EdgeInsets
    //     0xf8d838: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xf8d83c: r2 = Instance__MixedEdgeInsets
    //     0xf8d83c: add             x2, PP, #0x41, lsl #12  ; [pp+0x416f0] Obj!_MixedEdgeInsets@e856e1
    //     0xf8d840: ldr             x2, [x2, #0x6f0]
    // 0xf8d844: LoadField: d1 = r3->field_7
    //     0xf8d844: ldur            d1, [x3, #7]
    // 0xf8d848: LoadField: d2 = r2->field_7
    //     0xf8d848: ldur            d2, [x2, #7]
    // 0xf8d84c: fcmp            d1, d0
    // 0xf8d850: b.le            #0xf8d85c
    // 0xf8d854: mov             v0.16b, v1.16b
    // 0xf8d858: b               #0xf8d878
    // 0xf8d85c: fcmp            d0, d2
    // 0xf8d860: b.le            #0xf8d86c
    // 0xf8d864: mov             v0.16b, v2.16b
    // 0xf8d868: b               #0xf8d878
    // 0xf8d86c: fcmp            d0, d0
    // 0xf8d870: b.vc            #0xf8d878
    // 0xf8d874: mov             v0.16b, v2.16b
    // 0xf8d878: stur            d0, [fp, #-0x30]
    // 0xf8d87c: cmp             x0, #0xa22
    // 0xf8d880: b.ne            #0xf8d88c
    // 0xf8d884: LoadField: d1 = r1->field_f
    //     0xf8d884: ldur            d1, [x1, #0xf]
    // 0xf8d888: b               #0xf8d8a0
    // 0xf8d88c: cmp             x0, #0xa23
    // 0xf8d890: b.ne            #0xf8d89c
    // 0xf8d894: d1 = 0.000000
    //     0xf8d894: eor             v1.16b, v1.16b, v1.16b
    // 0xf8d898: b               #0xf8d8a0
    // 0xf8d89c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf8d89c: ldur            d1, [x1, #0x17]
    // 0xf8d8a0: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xf8d8a0: ldur            d2, [x3, #0x17]
    // 0xf8d8a4: LoadField: d3 = r2->field_f
    //     0xf8d8a4: ldur            d3, [x2, #0xf]
    // 0xf8d8a8: fcmp            d2, d1
    // 0xf8d8ac: b.le            #0xf8d8b8
    // 0xf8d8b0: mov             v1.16b, v2.16b
    // 0xf8d8b4: b               #0xf8d8d4
    // 0xf8d8b8: fcmp            d1, d3
    // 0xf8d8bc: b.le            #0xf8d8c8
    // 0xf8d8c0: mov             v1.16b, v3.16b
    // 0xf8d8c4: b               #0xf8d8d4
    // 0xf8d8c8: fcmp            d1, d1
    // 0xf8d8cc: b.vc            #0xf8d8d4
    // 0xf8d8d0: mov             v1.16b, v3.16b
    // 0xf8d8d4: stur            d1, [fp, #-0x28]
    // 0xf8d8d8: cmp             x0, #0xa22
    // 0xf8d8dc: b.ne            #0xf8d8ec
    // 0xf8d8e0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf8d8e0: ldur            d2, [x1, #0x17]
    // 0xf8d8e4: mov             v3.16b, v2.16b
    // 0xf8d8e8: b               #0xf8d904
    // 0xf8d8ec: cmp             x0, #0xa23
    // 0xf8d8f0: b.ne            #0xf8d900
    // 0xf8d8f4: LoadField: d2 = r1->field_7
    //     0xf8d8f4: ldur            d2, [x1, #7]
    // 0xf8d8f8: mov             v3.16b, v2.16b
    // 0xf8d8fc: b               #0xf8d904
    // 0xf8d900: d3 = 0.000000
    //     0xf8d900: eor             v3.16b, v3.16b, v3.16b
    // 0xf8d904: d2 = 0.000000
    //     0xf8d904: eor             v2.16b, v2.16b, v2.16b
    // 0xf8d908: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xf8d908: ldur            d4, [x2, #0x17]
    // 0xf8d90c: fcmp            d2, d3
    // 0xf8d910: b.le            #0xf8d91c
    // 0xf8d914: d3 = 0.000000
    //     0xf8d914: eor             v3.16b, v3.16b, v3.16b
    // 0xf8d918: b               #0xf8d938
    // 0xf8d91c: fcmp            d3, d4
    // 0xf8d920: b.le            #0xf8d92c
    // 0xf8d924: mov             v3.16b, v4.16b
    // 0xf8d928: b               #0xf8d938
    // 0xf8d92c: fcmp            d3, d3
    // 0xf8d930: b.vc            #0xf8d938
    // 0xf8d934: mov             v3.16b, v4.16b
    // 0xf8d938: stur            d3, [fp, #-0x20]
    // 0xf8d93c: cmp             x0, #0xa22
    // 0xf8d940: b.ne            #0xf8d94c
    // 0xf8d944: LoadField: d4 = r1->field_1f
    //     0xf8d944: ldur            d4, [x1, #0x1f]
    // 0xf8d948: b               #0xf8d960
    // 0xf8d94c: cmp             x0, #0xa23
    // 0xf8d950: b.ne            #0xf8d95c
    // 0xf8d954: ArrayLoad: d4 = r1[0]  ; List_8
    //     0xf8d954: ldur            d4, [x1, #0x17]
    // 0xf8d958: b               #0xf8d960
    // 0xf8d95c: d4 = 0.000000
    //     0xf8d95c: eor             v4.16b, v4.16b, v4.16b
    // 0xf8d960: LoadField: d5 = r2->field_1f
    //     0xf8d960: ldur            d5, [x2, #0x1f]
    // 0xf8d964: fcmp            d2, d4
    // 0xf8d968: b.le            #0xf8d974
    // 0xf8d96c: d2 = 0.000000
    //     0xf8d96c: eor             v2.16b, v2.16b, v2.16b
    // 0xf8d970: b               #0xf8d998
    // 0xf8d974: fcmp            d4, d5
    // 0xf8d978: b.le            #0xf8d984
    // 0xf8d97c: mov             v2.16b, v5.16b
    // 0xf8d980: b               #0xf8d998
    // 0xf8d984: fcmp            d4, d4
    // 0xf8d988: b.vc            #0xf8d994
    // 0xf8d98c: mov             v2.16b, v5.16b
    // 0xf8d990: b               #0xf8d998
    // 0xf8d994: mov             v2.16b, v4.16b
    // 0xf8d998: stur            d2, [fp, #-0x18]
    // 0xf8d99c: cmp             x0, #0xa22
    // 0xf8d9a0: b.ne            #0xf8d9ac
    // 0xf8d9a4: LoadField: d4 = r1->field_27
    //     0xf8d9a4: ldur            d4, [x1, #0x27]
    // 0xf8d9a8: b               #0xf8d9c0
    // 0xf8d9ac: cmp             x0, #0xa23
    // 0xf8d9b0: b.ne            #0xf8d9bc
    // 0xf8d9b4: LoadField: d4 = r1->field_f
    //     0xf8d9b4: ldur            d4, [x1, #0xf]
    // 0xf8d9b8: b               #0xf8d9c0
    // 0xf8d9bc: LoadField: d4 = r1->field_f
    //     0xf8d9bc: ldur            d4, [x1, #0xf]
    // 0xf8d9c0: LoadField: d5 = r3->field_f
    //     0xf8d9c0: ldur            d5, [x3, #0xf]
    // 0xf8d9c4: LoadField: d6 = r2->field_27
    //     0xf8d9c4: ldur            d6, [x2, #0x27]
    // 0xf8d9c8: fcmp            d5, d4
    // 0xf8d9cc: b.le            #0xf8d9d8
    // 0xf8d9d0: mov             v4.16b, v5.16b
    // 0xf8d9d4: b               #0xf8d9f4
    // 0xf8d9d8: fcmp            d4, d6
    // 0xf8d9dc: b.le            #0xf8d9e8
    // 0xf8d9e0: mov             v4.16b, v6.16b
    // 0xf8d9e4: b               #0xf8d9f4
    // 0xf8d9e8: fcmp            d4, d4
    // 0xf8d9ec: b.vc            #0xf8d9f4
    // 0xf8d9f0: mov             v4.16b, v6.16b
    // 0xf8d9f4: stur            d4, [fp, #-0x10]
    // 0xf8d9f8: cmp             x0, #0xa22
    // 0xf8d9fc: b.ne            #0xf8da08
    // 0xf8da00: LoadField: d5 = r1->field_2f
    //     0xf8da00: ldur            d5, [x1, #0x2f]
    // 0xf8da04: b               #0xf8da1c
    // 0xf8da08: cmp             x0, #0xa23
    // 0xf8da0c: b.ne            #0xf8da18
    // 0xf8da10: LoadField: d5 = r1->field_1f
    //     0xf8da10: ldur            d5, [x1, #0x1f]
    // 0xf8da14: b               #0xf8da1c
    // 0xf8da18: LoadField: d5 = r1->field_1f
    //     0xf8da18: ldur            d5, [x1, #0x1f]
    // 0xf8da1c: LoadField: d6 = r3->field_1f
    //     0xf8da1c: ldur            d6, [x3, #0x1f]
    // 0xf8da20: LoadField: d7 = r2->field_2f
    //     0xf8da20: ldur            d7, [x2, #0x2f]
    // 0xf8da24: fcmp            d6, d5
    // 0xf8da28: b.le            #0xf8da34
    // 0xf8da2c: mov             v5.16b, v6.16b
    // 0xf8da30: b               #0xf8da50
    // 0xf8da34: fcmp            d5, d7
    // 0xf8da38: b.le            #0xf8da44
    // 0xf8da3c: mov             v5.16b, v7.16b
    // 0xf8da40: b               #0xf8da50
    // 0xf8da44: fcmp            d5, d5
    // 0xf8da48: b.vc            #0xf8da50
    // 0xf8da4c: mov             v5.16b, v7.16b
    // 0xf8da50: stur            d5, [fp, #-8]
    // 0xf8da54: r0 = _MixedEdgeInsets()
    //     0xf8da54: bl              #0xab3fb8  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0xf8da58: ldur            d0, [fp, #-0x30]
    // 0xf8da5c: StoreField: r0->field_7 = d0
    //     0xf8da5c: stur            d0, [x0, #7]
    // 0xf8da60: ldur            d0, [fp, #-0x28]
    // 0xf8da64: StoreField: r0->field_f = d0
    //     0xf8da64: stur            d0, [x0, #0xf]
    // 0xf8da68: ldur            d0, [fp, #-0x20]
    // 0xf8da6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8da6c: stur            d0, [x0, #0x17]
    // 0xf8da70: ldur            d0, [fp, #-0x18]
    // 0xf8da74: StoreField: r0->field_1f = d0
    //     0xf8da74: stur            d0, [x0, #0x1f]
    // 0xf8da78: ldur            d0, [fp, #-0x10]
    // 0xf8da7c: StoreField: r0->field_27 = d0
    //     0xf8da7c: stur            d0, [x0, #0x27]
    // 0xf8da80: ldur            d0, [fp, #-8]
    // 0xf8da84: StoreField: r0->field_2f = d0
    //     0xf8da84: stur            d0, [x0, #0x2f]
    // 0xf8da88: LeaveFrame
    //     0xf8da88: mov             SP, fp
    //     0xf8da8c: ldp             fp, lr, [SP], #0x10
    // 0xf8da90: ret
    //     0xf8da90: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0xf8f154, size: 0x23c
    // 0xf8f154: EnterFrame
    //     0xf8f154: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f158: mov             fp, SP
    // 0xf8f15c: AllocStack(0x30)
    //     0xf8f15c: sub             SP, SP, #0x30
    // 0xf8f160: r0 = LoadClassIdInstr(r1)
    //     0xf8f160: ldur            x0, [x1, #-1]
    //     0xf8f164: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f168: cmp             x0, #0xa22
    // 0xf8f16c: b.ne            #0xf8f178
    // 0xf8f170: LoadField: d0 = r1->field_7
    //     0xf8f170: ldur            d0, [x1, #7]
    // 0xf8f174: b               #0xf8f18c
    // 0xf8f178: cmp             x0, #0xa23
    // 0xf8f17c: b.ne            #0xf8f188
    // 0xf8f180: d0 = 0.000000
    //     0xf8f180: eor             v0.16b, v0.16b, v0.16b
    // 0xf8f184: b               #0xf8f18c
    // 0xf8f188: LoadField: d0 = r1->field_7
    //     0xf8f188: ldur            d0, [x1, #7]
    // 0xf8f18c: r3 = LoadClassIdInstr(r2)
    //     0xf8f18c: ldur            x3, [x2, #-1]
    //     0xf8f190: ubfx            x3, x3, #0xc, #0x14
    // 0xf8f194: cmp             x3, #0xa22
    // 0xf8f198: b.ne            #0xf8f1a4
    // 0xf8f19c: LoadField: d1 = r2->field_7
    //     0xf8f19c: ldur            d1, [x2, #7]
    // 0xf8f1a0: b               #0xf8f1b8
    // 0xf8f1a4: cmp             x3, #0xa23
    // 0xf8f1a8: b.ne            #0xf8f1b4
    // 0xf8f1ac: d1 = 0.000000
    //     0xf8f1ac: eor             v1.16b, v1.16b, v1.16b
    // 0xf8f1b0: b               #0xf8f1b8
    // 0xf8f1b4: LoadField: d1 = r2->field_7
    //     0xf8f1b4: ldur            d1, [x2, #7]
    // 0xf8f1b8: fadd            d2, d0, d1
    // 0xf8f1bc: stur            d2, [fp, #-0x30]
    // 0xf8f1c0: cmp             x0, #0xa22
    // 0xf8f1c4: b.ne            #0xf8f1d0
    // 0xf8f1c8: LoadField: d0 = r1->field_f
    //     0xf8f1c8: ldur            d0, [x1, #0xf]
    // 0xf8f1cc: b               #0xf8f1e4
    // 0xf8f1d0: cmp             x0, #0xa23
    // 0xf8f1d4: b.ne            #0xf8f1e0
    // 0xf8f1d8: d0 = 0.000000
    //     0xf8f1d8: eor             v0.16b, v0.16b, v0.16b
    // 0xf8f1dc: b               #0xf8f1e4
    // 0xf8f1e0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf8f1e0: ldur            d0, [x1, #0x17]
    // 0xf8f1e4: cmp             x3, #0xa22
    // 0xf8f1e8: b.ne            #0xf8f1f4
    // 0xf8f1ec: LoadField: d1 = r2->field_f
    //     0xf8f1ec: ldur            d1, [x2, #0xf]
    // 0xf8f1f0: b               #0xf8f208
    // 0xf8f1f4: cmp             x3, #0xa23
    // 0xf8f1f8: b.ne            #0xf8f204
    // 0xf8f1fc: d1 = 0.000000
    //     0xf8f1fc: eor             v1.16b, v1.16b, v1.16b
    // 0xf8f200: b               #0xf8f208
    // 0xf8f204: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf8f204: ldur            d1, [x2, #0x17]
    // 0xf8f208: fadd            d3, d0, d1
    // 0xf8f20c: stur            d3, [fp, #-0x28]
    // 0xf8f210: cmp             x0, #0xa22
    // 0xf8f214: b.ne            #0xf8f220
    // 0xf8f218: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf8f218: ldur            d0, [x1, #0x17]
    // 0xf8f21c: b               #0xf8f234
    // 0xf8f220: cmp             x0, #0xa23
    // 0xf8f224: b.ne            #0xf8f230
    // 0xf8f228: LoadField: d0 = r1->field_7
    //     0xf8f228: ldur            d0, [x1, #7]
    // 0xf8f22c: b               #0xf8f234
    // 0xf8f230: d0 = 0.000000
    //     0xf8f230: eor             v0.16b, v0.16b, v0.16b
    // 0xf8f234: cmp             x3, #0xa22
    // 0xf8f238: b.ne            #0xf8f244
    // 0xf8f23c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf8f23c: ldur            d1, [x2, #0x17]
    // 0xf8f240: b               #0xf8f258
    // 0xf8f244: cmp             x3, #0xa23
    // 0xf8f248: b.ne            #0xf8f254
    // 0xf8f24c: LoadField: d1 = r2->field_7
    //     0xf8f24c: ldur            d1, [x2, #7]
    // 0xf8f250: b               #0xf8f258
    // 0xf8f254: d1 = 0.000000
    //     0xf8f254: eor             v1.16b, v1.16b, v1.16b
    // 0xf8f258: fadd            d4, d0, d1
    // 0xf8f25c: stur            d4, [fp, #-0x20]
    // 0xf8f260: cmp             x0, #0xa22
    // 0xf8f264: b.ne            #0xf8f270
    // 0xf8f268: LoadField: d0 = r1->field_1f
    //     0xf8f268: ldur            d0, [x1, #0x1f]
    // 0xf8f26c: b               #0xf8f284
    // 0xf8f270: cmp             x0, #0xa23
    // 0xf8f274: b.ne            #0xf8f280
    // 0xf8f278: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf8f278: ldur            d0, [x1, #0x17]
    // 0xf8f27c: b               #0xf8f284
    // 0xf8f280: d0 = 0.000000
    //     0xf8f280: eor             v0.16b, v0.16b, v0.16b
    // 0xf8f284: cmp             x3, #0xa22
    // 0xf8f288: b.ne            #0xf8f294
    // 0xf8f28c: LoadField: d1 = r2->field_1f
    //     0xf8f28c: ldur            d1, [x2, #0x1f]
    // 0xf8f290: b               #0xf8f2a8
    // 0xf8f294: cmp             x3, #0xa23
    // 0xf8f298: b.ne            #0xf8f2a4
    // 0xf8f29c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf8f29c: ldur            d1, [x2, #0x17]
    // 0xf8f2a0: b               #0xf8f2a8
    // 0xf8f2a4: d1 = 0.000000
    //     0xf8f2a4: eor             v1.16b, v1.16b, v1.16b
    // 0xf8f2a8: fadd            d5, d0, d1
    // 0xf8f2ac: stur            d5, [fp, #-0x18]
    // 0xf8f2b0: cmp             x0, #0xa22
    // 0xf8f2b4: b.ne            #0xf8f2c0
    // 0xf8f2b8: LoadField: d0 = r1->field_27
    //     0xf8f2b8: ldur            d0, [x1, #0x27]
    // 0xf8f2bc: b               #0xf8f2d4
    // 0xf8f2c0: cmp             x0, #0xa23
    // 0xf8f2c4: b.ne            #0xf8f2d0
    // 0xf8f2c8: LoadField: d0 = r1->field_f
    //     0xf8f2c8: ldur            d0, [x1, #0xf]
    // 0xf8f2cc: b               #0xf8f2d4
    // 0xf8f2d0: LoadField: d0 = r1->field_f
    //     0xf8f2d0: ldur            d0, [x1, #0xf]
    // 0xf8f2d4: cmp             x3, #0xa22
    // 0xf8f2d8: b.ne            #0xf8f2e4
    // 0xf8f2dc: LoadField: d1 = r2->field_27
    //     0xf8f2dc: ldur            d1, [x2, #0x27]
    // 0xf8f2e0: b               #0xf8f2f8
    // 0xf8f2e4: cmp             x3, #0xa23
    // 0xf8f2e8: b.ne            #0xf8f2f4
    // 0xf8f2ec: LoadField: d1 = r2->field_f
    //     0xf8f2ec: ldur            d1, [x2, #0xf]
    // 0xf8f2f0: b               #0xf8f2f8
    // 0xf8f2f4: LoadField: d1 = r2->field_f
    //     0xf8f2f4: ldur            d1, [x2, #0xf]
    // 0xf8f2f8: fadd            d6, d0, d1
    // 0xf8f2fc: stur            d6, [fp, #-0x10]
    // 0xf8f300: cmp             x0, #0xa22
    // 0xf8f304: b.ne            #0xf8f310
    // 0xf8f308: LoadField: d0 = r1->field_2f
    //     0xf8f308: ldur            d0, [x1, #0x2f]
    // 0xf8f30c: b               #0xf8f324
    // 0xf8f310: cmp             x0, #0xa23
    // 0xf8f314: b.ne            #0xf8f320
    // 0xf8f318: LoadField: d0 = r1->field_1f
    //     0xf8f318: ldur            d0, [x1, #0x1f]
    // 0xf8f31c: b               #0xf8f324
    // 0xf8f320: LoadField: d0 = r1->field_1f
    //     0xf8f320: ldur            d0, [x1, #0x1f]
    // 0xf8f324: cmp             x3, #0xa22
    // 0xf8f328: b.ne            #0xf8f334
    // 0xf8f32c: LoadField: d1 = r2->field_2f
    //     0xf8f32c: ldur            d1, [x2, #0x2f]
    // 0xf8f330: b               #0xf8f348
    // 0xf8f334: cmp             x3, #0xa23
    // 0xf8f338: b.ne            #0xf8f344
    // 0xf8f33c: LoadField: d1 = r2->field_1f
    //     0xf8f33c: ldur            d1, [x2, #0x1f]
    // 0xf8f340: b               #0xf8f348
    // 0xf8f344: LoadField: d1 = r2->field_1f
    //     0xf8f344: ldur            d1, [x2, #0x1f]
    // 0xf8f348: fadd            d7, d0, d1
    // 0xf8f34c: stur            d7, [fp, #-8]
    // 0xf8f350: r0 = _MixedEdgeInsets()
    //     0xf8f350: bl              #0xab3fb8  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0xf8f354: ldur            d0, [fp, #-0x30]
    // 0xf8f358: StoreField: r0->field_7 = d0
    //     0xf8f358: stur            d0, [x0, #7]
    // 0xf8f35c: ldur            d0, [fp, #-0x28]
    // 0xf8f360: StoreField: r0->field_f = d0
    //     0xf8f360: stur            d0, [x0, #0xf]
    // 0xf8f364: ldur            d0, [fp, #-0x20]
    // 0xf8f368: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8f368: stur            d0, [x0, #0x17]
    // 0xf8f36c: ldur            d0, [fp, #-0x18]
    // 0xf8f370: StoreField: r0->field_1f = d0
    //     0xf8f370: stur            d0, [x0, #0x1f]
    // 0xf8f374: ldur            d0, [fp, #-0x10]
    // 0xf8f378: StoreField: r0->field_27 = d0
    //     0xf8f378: stur            d0, [x0, #0x27]
    // 0xf8f37c: ldur            d0, [fp, #-8]
    // 0xf8f380: StoreField: r0->field_2f = d0
    //     0xf8f380: stur            d0, [x0, #0x2f]
    // 0xf8f384: LeaveFrame
    //     0xf8f384: mov             SP, fp
    //     0xf8f388: ldp             fp, lr, [SP], #0x10
    // 0xf8f38c: ret
    //     0xf8f38c: ret             
  }
}

// class id: 2594, size: 0x38, field offset: 0x8
//   const constructor, 
class _MixedEdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _ resolve(/* No info */) {
    // ** addr: 0xf8efe0, size: 0xdc
    // 0xf8efe0: EnterFrame
    //     0xf8efe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8efe4: mov             fp, SP
    // 0xf8efe8: AllocStack(0x20)
    //     0xf8efe8: sub             SP, SP, #0x20
    // 0xf8efec: cmp             w2, NULL
    // 0xf8eff0: b.eq            #0xf8f0b8
    // 0xf8eff4: LoadField: r0 = r2->field_7
    //     0xf8eff4: ldur            x0, [x2, #7]
    // 0xf8eff8: cmp             x0, #0
    // 0xf8effc: b.gt            #0xf8f058
    // 0xf8f000: LoadField: d0 = r1->field_1f
    //     0xf8f000: ldur            d0, [x1, #0x1f]
    // 0xf8f004: LoadField: d1 = r1->field_7
    //     0xf8f004: ldur            d1, [x1, #7]
    // 0xf8f008: fadd            d2, d0, d1
    // 0xf8f00c: stur            d2, [fp, #-0x20]
    // 0xf8f010: LoadField: d0 = r1->field_27
    //     0xf8f010: ldur            d0, [x1, #0x27]
    // 0xf8f014: stur            d0, [fp, #-0x18]
    // 0xf8f018: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf8f018: ldur            d1, [x1, #0x17]
    // 0xf8f01c: LoadField: d3 = r1->field_f
    //     0xf8f01c: ldur            d3, [x1, #0xf]
    // 0xf8f020: fadd            d4, d1, d3
    // 0xf8f024: stur            d4, [fp, #-0x10]
    // 0xf8f028: LoadField: d1 = r1->field_2f
    //     0xf8f028: ldur            d1, [x1, #0x2f]
    // 0xf8f02c: stur            d1, [fp, #-8]
    // 0xf8f030: r0 = EdgeInsets()
    //     0xf8f030: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8f034: ldur            d0, [fp, #-0x20]
    // 0xf8f038: StoreField: r0->field_7 = d0
    //     0xf8f038: stur            d0, [x0, #7]
    // 0xf8f03c: ldur            d0, [fp, #-0x18]
    // 0xf8f040: StoreField: r0->field_f = d0
    //     0xf8f040: stur            d0, [x0, #0xf]
    // 0xf8f044: ldur            d0, [fp, #-0x10]
    // 0xf8f048: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8f048: stur            d0, [x0, #0x17]
    // 0xf8f04c: ldur            d0, [fp, #-8]
    // 0xf8f050: StoreField: r0->field_1f = d0
    //     0xf8f050: stur            d0, [x0, #0x1f]
    // 0xf8f054: b               #0xf8f0ac
    // 0xf8f058: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf8f058: ldur            d0, [x1, #0x17]
    // 0xf8f05c: LoadField: d1 = r1->field_7
    //     0xf8f05c: ldur            d1, [x1, #7]
    // 0xf8f060: fadd            d2, d0, d1
    // 0xf8f064: stur            d2, [fp, #-0x20]
    // 0xf8f068: LoadField: d0 = r1->field_27
    //     0xf8f068: ldur            d0, [x1, #0x27]
    // 0xf8f06c: stur            d0, [fp, #-0x18]
    // 0xf8f070: LoadField: d1 = r1->field_1f
    //     0xf8f070: ldur            d1, [x1, #0x1f]
    // 0xf8f074: LoadField: d3 = r1->field_f
    //     0xf8f074: ldur            d3, [x1, #0xf]
    // 0xf8f078: fadd            d4, d1, d3
    // 0xf8f07c: stur            d4, [fp, #-0x10]
    // 0xf8f080: LoadField: d1 = r1->field_2f
    //     0xf8f080: ldur            d1, [x1, #0x2f]
    // 0xf8f084: stur            d1, [fp, #-8]
    // 0xf8f088: r0 = EdgeInsets()
    //     0xf8f088: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8f08c: ldur            d0, [fp, #-0x20]
    // 0xf8f090: StoreField: r0->field_7 = d0
    //     0xf8f090: stur            d0, [x0, #7]
    // 0xf8f094: ldur            d0, [fp, #-0x18]
    // 0xf8f098: StoreField: r0->field_f = d0
    //     0xf8f098: stur            d0, [x0, #0xf]
    // 0xf8f09c: ldur            d0, [fp, #-0x10]
    // 0xf8f0a0: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8f0a0: stur            d0, [x0, #0x17]
    // 0xf8f0a4: ldur            d0, [fp, #-8]
    // 0xf8f0a8: StoreField: r0->field_1f = d0
    //     0xf8f0a8: stur            d0, [x0, #0x1f]
    // 0xf8f0ac: LeaveFrame
    //     0xf8f0ac: mov             SP, fp
    //     0xf8f0b0: ldp             fp, lr, [SP], #0x10
    // 0xf8f0b4: ret
    //     0xf8f0b4: ret             
    // 0xf8f0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8f0b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2595, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsetsDirectional extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x85edbc, size: 0x84
    // 0x85edbc: EnterFrame
    //     0x85edbc: stp             fp, lr, [SP, #-0x10]!
    //     0x85edc0: mov             fp, SP
    // 0x85edc4: CheckStackOverflow
    //     0x85edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85edc8: cmp             SP, x16
    //     0x85edcc: b.ls            #0x85ee20
    // 0x85edd0: ldr             x0, [fp, #0x10]
    // 0x85edd4: r2 = Null
    //     0x85edd4: mov             x2, NULL
    // 0x85edd8: r1 = Null
    //     0x85edd8: mov             x1, NULL
    // 0x85eddc: r4 = 60
    //     0x85eddc: movz            x4, #0x3c
    // 0x85ede0: branchIfSmi(r0, 0x85edec)
    //     0x85ede0: tbz             w0, #0, #0x85edec
    // 0x85ede4: r4 = LoadClassIdInstr(r0)
    //     0x85ede4: ldur            x4, [x0, #-1]
    //     0x85ede8: ubfx            x4, x4, #0xc, #0x14
    // 0x85edec: cmp             x4, #0xa23
    // 0x85edf0: b.eq            #0x85ee08
    // 0x85edf4: r8 = EdgeInsetsDirectional
    //     0x85edf4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a2c0] Type: EdgeInsetsDirectional
    //     0x85edf8: ldr             x8, [x8, #0x2c0]
    // 0x85edfc: r3 = Null
    //     0x85edfc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2d8] Null
    //     0x85ee00: ldr             x3, [x3, #0x2d8]
    // 0x85ee04: r0 = DefaultTypeTest()
    //     0x85ee04: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85ee08: ldr             x1, [fp, #0x18]
    // 0x85ee0c: ldr             x2, [fp, #0x10]
    // 0x85ee10: r0 = -()
    //     0x85ee10: bl              #0x85ee28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::-
    // 0x85ee14: LeaveFrame
    //     0x85ee14: mov             SP, fp
    //     0x85ee18: ldp             fp, lr, [SP], #0x10
    // 0x85ee1c: ret
    //     0x85ee1c: ret             
    // 0x85ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ee20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ee24: b               #0x85edd0
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x85ee28, size: 0x7c
    // 0x85ee28: EnterFrame
    //     0x85ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x85ee2c: mov             fp, SP
    // 0x85ee30: AllocStack(0x20)
    //     0x85ee30: sub             SP, SP, #0x20
    // 0x85ee34: LoadField: d0 = r1->field_7
    //     0x85ee34: ldur            d0, [x1, #7]
    // 0x85ee38: LoadField: d1 = r2->field_7
    //     0x85ee38: ldur            d1, [x2, #7]
    // 0x85ee3c: fsub            d2, d0, d1
    // 0x85ee40: stur            d2, [fp, #-0x20]
    // 0x85ee44: LoadField: d0 = r1->field_f
    //     0x85ee44: ldur            d0, [x1, #0xf]
    // 0x85ee48: LoadField: d1 = r2->field_f
    //     0x85ee48: ldur            d1, [x2, #0xf]
    // 0x85ee4c: fsub            d3, d0, d1
    // 0x85ee50: stur            d3, [fp, #-0x18]
    // 0x85ee54: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x85ee54: ldur            d0, [x1, #0x17]
    // 0x85ee58: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x85ee58: ldur            d1, [x2, #0x17]
    // 0x85ee5c: fsub            d4, d0, d1
    // 0x85ee60: stur            d4, [fp, #-0x10]
    // 0x85ee64: LoadField: d0 = r1->field_1f
    //     0x85ee64: ldur            d0, [x1, #0x1f]
    // 0x85ee68: LoadField: d1 = r2->field_1f
    //     0x85ee68: ldur            d1, [x2, #0x1f]
    // 0x85ee6c: fsub            d5, d0, d1
    // 0x85ee70: stur            d5, [fp, #-8]
    // 0x85ee74: r0 = EdgeInsetsDirectional()
    //     0x85ee74: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x85ee78: ldur            d0, [fp, #-0x20]
    // 0x85ee7c: StoreField: r0->field_7 = d0
    //     0x85ee7c: stur            d0, [x0, #7]
    // 0x85ee80: ldur            d0, [fp, #-0x18]
    // 0x85ee84: StoreField: r0->field_f = d0
    //     0x85ee84: stur            d0, [x0, #0xf]
    // 0x85ee88: ldur            d0, [fp, #-0x10]
    // 0x85ee8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x85ee8c: stur            d0, [x0, #0x17]
    // 0x85ee90: ldur            d0, [fp, #-8]
    // 0x85ee94: StoreField: r0->field_1f = d0
    //     0x85ee94: stur            d0, [x0, #0x1f]
    // 0x85ee98: LeaveFrame
    //     0x85ee98: mov             SP, fp
    //     0x85ee9c: ldp             fp, lr, [SP], #0x10
    // 0x85eea0: ret
    //     0x85eea0: ret             
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x85eebc, size: 0x50
    // 0x85eebc: EnterFrame
    //     0x85eebc: stp             fp, lr, [SP, #-0x10]!
    //     0x85eec0: mov             fp, SP
    // 0x85eec4: CheckStackOverflow
    //     0x85eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85eec8: cmp             SP, x16
    //     0x85eecc: b.ls            #0x85eeec
    // 0x85eed0: ldr             x0, [fp, #0x10]
    // 0x85eed4: LoadField: d0 = r0->field_7
    //     0x85eed4: ldur            d0, [x0, #7]
    // 0x85eed8: ldr             x1, [fp, #0x18]
    // 0x85eedc: r0 = *()
    //     0x85eedc: bl              #0xf8d65c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::*
    // 0x85eee0: LeaveFrame
    //     0x85eee0: mov             SP, fp
    //     0x85eee4: ldp             fp, lr, [SP], #0x10
    // 0x85eee8: ret
    //     0x85eee8: ret             
    // 0x85eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85eeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85eef0: b               #0x85eed0
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x85ef0c, size: 0x84
    // 0x85ef0c: EnterFrame
    //     0x85ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x85ef10: mov             fp, SP
    // 0x85ef14: CheckStackOverflow
    //     0x85ef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ef18: cmp             SP, x16
    //     0x85ef1c: b.ls            #0x85ef70
    // 0x85ef20: ldr             x0, [fp, #0x10]
    // 0x85ef24: r2 = Null
    //     0x85ef24: mov             x2, NULL
    // 0x85ef28: r1 = Null
    //     0x85ef28: mov             x1, NULL
    // 0x85ef2c: r4 = 60
    //     0x85ef2c: movz            x4, #0x3c
    // 0x85ef30: branchIfSmi(r0, 0x85ef3c)
    //     0x85ef30: tbz             w0, #0, #0x85ef3c
    // 0x85ef34: r4 = LoadClassIdInstr(r0)
    //     0x85ef34: ldur            x4, [x0, #-1]
    //     0x85ef38: ubfx            x4, x4, #0xc, #0x14
    // 0x85ef3c: cmp             x4, #0xa23
    // 0x85ef40: b.eq            #0x85ef58
    // 0x85ef44: r8 = EdgeInsetsDirectional
    //     0x85ef44: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a2c0] Type: EdgeInsetsDirectional
    //     0x85ef48: ldr             x8, [x8, #0x2c0]
    // 0x85ef4c: r3 = Null
    //     0x85ef4c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2c8] Null
    //     0x85ef50: ldr             x3, [x3, #0x2c8]
    // 0x85ef54: r0 = DefaultTypeTest()
    //     0x85ef54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85ef58: ldr             x1, [fp, #0x18]
    // 0x85ef5c: ldr             x2, [fp, #0x10]
    // 0x85ef60: r0 = +()
    //     0x85ef60: bl              #0x85ef78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0x85ef64: LeaveFrame
    //     0x85ef64: mov             SP, fp
    //     0x85ef68: ldp             fp, lr, [SP], #0x10
    // 0x85ef6c: ret
    //     0x85ef6c: ret             
    // 0x85ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ef70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ef74: b               #0x85ef20
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x85ef78, size: 0x7c
    // 0x85ef78: EnterFrame
    //     0x85ef78: stp             fp, lr, [SP, #-0x10]!
    //     0x85ef7c: mov             fp, SP
    // 0x85ef80: AllocStack(0x20)
    //     0x85ef80: sub             SP, SP, #0x20
    // 0x85ef84: LoadField: d0 = r1->field_7
    //     0x85ef84: ldur            d0, [x1, #7]
    // 0x85ef88: LoadField: d1 = r2->field_7
    //     0x85ef88: ldur            d1, [x2, #7]
    // 0x85ef8c: fadd            d2, d0, d1
    // 0x85ef90: stur            d2, [fp, #-0x20]
    // 0x85ef94: LoadField: d0 = r1->field_f
    //     0x85ef94: ldur            d0, [x1, #0xf]
    // 0x85ef98: LoadField: d1 = r2->field_f
    //     0x85ef98: ldur            d1, [x2, #0xf]
    // 0x85ef9c: fadd            d3, d0, d1
    // 0x85efa0: stur            d3, [fp, #-0x18]
    // 0x85efa4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x85efa4: ldur            d0, [x1, #0x17]
    // 0x85efa8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x85efa8: ldur            d1, [x2, #0x17]
    // 0x85efac: fadd            d4, d0, d1
    // 0x85efb0: stur            d4, [fp, #-0x10]
    // 0x85efb4: LoadField: d0 = r1->field_1f
    //     0x85efb4: ldur            d0, [x1, #0x1f]
    // 0x85efb8: LoadField: d1 = r2->field_1f
    //     0x85efb8: ldur            d1, [x2, #0x1f]
    // 0x85efbc: fadd            d5, d0, d1
    // 0x85efc0: stur            d5, [fp, #-8]
    // 0x85efc4: r0 = EdgeInsetsDirectional()
    //     0x85efc4: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x85efc8: ldur            d0, [fp, #-0x20]
    // 0x85efcc: StoreField: r0->field_7 = d0
    //     0x85efcc: stur            d0, [x0, #7]
    // 0x85efd0: ldur            d0, [fp, #-0x18]
    // 0x85efd4: StoreField: r0->field_f = d0
    //     0x85efd4: stur            d0, [x0, #0xf]
    // 0x85efd8: ldur            d0, [fp, #-0x10]
    // 0x85efdc: ArrayStore: r0[0] = d0  ; List_8
    //     0x85efdc: stur            d0, [x0, #0x17]
    // 0x85efe0: ldur            d0, [fp, #-8]
    // 0x85efe4: StoreField: r0->field_1f = d0
    //     0x85efe4: stur            d0, [x0, #0x1f]
    // 0x85efe8: LeaveFrame
    //     0x85efe8: mov             SP, fp
    //     0x85efec: ldp             fp, lr, [SP], #0x10
    // 0x85eff0: ret
    //     0x85eff0: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe33a20, size: 0x3cc
    // 0xe33a20: EnterFrame
    //     0xe33a20: stp             fp, lr, [SP, #-0x10]!
    //     0xe33a24: mov             fp, SP
    // 0xe33a28: AllocStack(0x38)
    //     0xe33a28: sub             SP, SP, #0x38
    // 0xe33a2c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe33a2c: mov             x4, x1
    //     0xe33a30: mov             x0, x2
    //     0xe33a34: stur            x1, [fp, #-0x10]
    //     0xe33a38: stur            x2, [fp, #-0x18]
    // 0xe33a3c: CheckStackOverflow
    //     0xe33a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33a40: cmp             SP, x16
    //     0xe33a44: b.ls            #0xe33cb0
    // 0xe33a48: cmp             w4, w0
    // 0xe33a4c: b.ne            #0xe33a60
    // 0xe33a50: mov             x0, x4
    // 0xe33a54: LeaveFrame
    //     0xe33a54: mov             SP, fp
    //     0xe33a58: ldp             fp, lr, [SP], #0x10
    // 0xe33a5c: ret
    //     0xe33a5c: ret             
    // 0xe33a60: LoadField: d1 = r4->field_7
    //     0xe33a60: ldur            d1, [x4, #7]
    // 0xe33a64: LoadField: d2 = r0->field_7
    //     0xe33a64: ldur            d2, [x0, #7]
    // 0xe33a68: r5 = inline_Allocate_Double()
    //     0xe33a68: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe33a6c: add             x5, x5, #0x10
    //     0xe33a70: cmp             x1, x5
    //     0xe33a74: b.ls            #0xe33cb8
    //     0xe33a78: str             x5, [THR, #0x60]  ; THR::top
    //     0xe33a7c: sub             x5, x5, #0xf
    //     0xe33a80: movz            x1, #0xe15c
    //     0xe33a84: movk            x1, #0x3, lsl #16
    //     0xe33a88: stur            x1, [x5, #-1]
    // 0xe33a8c: dmb             ishst
    // 0xe33a90: StoreField: r5->field_7 = d0
    //     0xe33a90: stur            d0, [x5, #7]
    // 0xe33a94: stur            x5, [fp, #-8]
    // 0xe33a98: r1 = inline_Allocate_Double()
    //     0xe33a98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33a9c: add             x1, x1, #0x10
    //     0xe33aa0: cmp             x2, x1
    //     0xe33aa4: b.ls            #0xe33cdc
    //     0xe33aa8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33aac: sub             x1, x1, #0xf
    //     0xe33ab0: movz            x2, #0xe15c
    //     0xe33ab4: movk            x2, #0x3, lsl #16
    //     0xe33ab8: stur            x2, [x1, #-1]
    // 0xe33abc: dmb             ishst
    // 0xe33ac0: StoreField: r1->field_7 = d1
    //     0xe33ac0: stur            d1, [x1, #7]
    // 0xe33ac4: r2 = inline_Allocate_Double()
    //     0xe33ac4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33ac8: add             x2, x2, #0x10
    //     0xe33acc: cmp             x3, x2
    //     0xe33ad0: b.ls            #0xe33d00
    //     0xe33ad4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33ad8: sub             x2, x2, #0xf
    //     0xe33adc: movz            x3, #0xe15c
    //     0xe33ae0: movk            x3, #0x3, lsl #16
    //     0xe33ae4: stur            x3, [x2, #-1]
    // 0xe33ae8: dmb             ishst
    // 0xe33aec: StoreField: r2->field_7 = d2
    //     0xe33aec: stur            d2, [x2, #7]
    // 0xe33af0: mov             x3, x5
    // 0xe33af4: r0 = lerpDouble()
    //     0xe33af4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33af8: mov             x4, x0
    // 0xe33afc: ldur            x0, [fp, #-0x10]
    // 0xe33b00: stur            x4, [fp, #-0x20]
    // 0xe33b04: LoadField: d0 = r0->field_f
    //     0xe33b04: ldur            d0, [x0, #0xf]
    // 0xe33b08: ldur            x5, [fp, #-0x18]
    // 0xe33b0c: LoadField: d1 = r5->field_f
    //     0xe33b0c: ldur            d1, [x5, #0xf]
    // 0xe33b10: r1 = inline_Allocate_Double()
    //     0xe33b10: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33b14: add             x1, x1, #0x10
    //     0xe33b18: cmp             x2, x1
    //     0xe33b1c: b.ls            #0xe33d24
    //     0xe33b20: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33b24: sub             x1, x1, #0xf
    //     0xe33b28: movz            x2, #0xe15c
    //     0xe33b2c: movk            x2, #0x3, lsl #16
    //     0xe33b30: stur            x2, [x1, #-1]
    // 0xe33b34: dmb             ishst
    // 0xe33b38: StoreField: r1->field_7 = d0
    //     0xe33b38: stur            d0, [x1, #7]
    // 0xe33b3c: r2 = inline_Allocate_Double()
    //     0xe33b3c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33b40: add             x2, x2, #0x10
    //     0xe33b44: cmp             x3, x2
    //     0xe33b48: b.ls            #0xe33d48
    //     0xe33b4c: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33b50: sub             x2, x2, #0xf
    //     0xe33b54: movz            x3, #0xe15c
    //     0xe33b58: movk            x3, #0x3, lsl #16
    //     0xe33b5c: stur            x3, [x2, #-1]
    // 0xe33b60: dmb             ishst
    // 0xe33b64: StoreField: r2->field_7 = d1
    //     0xe33b64: stur            d1, [x2, #7]
    // 0xe33b68: ldur            x3, [fp, #-8]
    // 0xe33b6c: r0 = lerpDouble()
    //     0xe33b6c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33b70: mov             x4, x0
    // 0xe33b74: ldur            x0, [fp, #-0x10]
    // 0xe33b78: stur            x4, [fp, #-0x28]
    // 0xe33b7c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe33b7c: ldur            d0, [x0, #0x17]
    // 0xe33b80: ldur            x5, [fp, #-0x18]
    // 0xe33b84: ArrayLoad: d1 = r5[0]  ; List_8
    //     0xe33b84: ldur            d1, [x5, #0x17]
    // 0xe33b88: r1 = inline_Allocate_Double()
    //     0xe33b88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe33b8c: add             x1, x1, #0x10
    //     0xe33b90: cmp             x2, x1
    //     0xe33b94: b.ls            #0xe33d6c
    //     0xe33b98: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33b9c: sub             x1, x1, #0xf
    //     0xe33ba0: movz            x2, #0xe15c
    //     0xe33ba4: movk            x2, #0x3, lsl #16
    //     0xe33ba8: stur            x2, [x1, #-1]
    // 0xe33bac: dmb             ishst
    // 0xe33bb0: StoreField: r1->field_7 = d0
    //     0xe33bb0: stur            d0, [x1, #7]
    // 0xe33bb4: r2 = inline_Allocate_Double()
    //     0xe33bb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe33bb8: add             x2, x2, #0x10
    //     0xe33bbc: cmp             x3, x2
    //     0xe33bc0: b.ls            #0xe33d90
    //     0xe33bc4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33bc8: sub             x2, x2, #0xf
    //     0xe33bcc: movz            x3, #0xe15c
    //     0xe33bd0: movk            x3, #0x3, lsl #16
    //     0xe33bd4: stur            x3, [x2, #-1]
    // 0xe33bd8: dmb             ishst
    // 0xe33bdc: StoreField: r2->field_7 = d1
    //     0xe33bdc: stur            d1, [x2, #7]
    // 0xe33be0: ldur            x3, [fp, #-8]
    // 0xe33be4: r0 = lerpDouble()
    //     0xe33be4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33be8: mov             x4, x0
    // 0xe33bec: ldur            x0, [fp, #-0x10]
    // 0xe33bf0: stur            x4, [fp, #-0x30]
    // 0xe33bf4: LoadField: d0 = r0->field_1f
    //     0xe33bf4: ldur            d0, [x0, #0x1f]
    // 0xe33bf8: ldur            x0, [fp, #-0x18]
    // 0xe33bfc: LoadField: d1 = r0->field_1f
    //     0xe33bfc: ldur            d1, [x0, #0x1f]
    // 0xe33c00: r1 = inline_Allocate_Double()
    //     0xe33c00: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe33c04: add             x1, x1, #0x10
    //     0xe33c08: cmp             x0, x1
    //     0xe33c0c: b.ls            #0xe33db4
    //     0xe33c10: str             x1, [THR, #0x60]  ; THR::top
    //     0xe33c14: sub             x1, x1, #0xf
    //     0xe33c18: movz            x0, #0xe15c
    //     0xe33c1c: movk            x0, #0x3, lsl #16
    //     0xe33c20: stur            x0, [x1, #-1]
    // 0xe33c24: dmb             ishst
    // 0xe33c28: StoreField: r1->field_7 = d0
    //     0xe33c28: stur            d0, [x1, #7]
    // 0xe33c2c: r2 = inline_Allocate_Double()
    //     0xe33c2c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe33c30: add             x2, x2, #0x10
    //     0xe33c34: cmp             x0, x2
    //     0xe33c38: b.ls            #0xe33dd0
    //     0xe33c3c: str             x2, [THR, #0x60]  ; THR::top
    //     0xe33c40: sub             x2, x2, #0xf
    //     0xe33c44: movz            x0, #0xe15c
    //     0xe33c48: movk            x0, #0x3, lsl #16
    //     0xe33c4c: stur            x0, [x2, #-1]
    // 0xe33c50: dmb             ishst
    // 0xe33c54: StoreField: r2->field_7 = d1
    //     0xe33c54: stur            d1, [x2, #7]
    // 0xe33c58: ldur            x3, [fp, #-8]
    // 0xe33c5c: r0 = lerpDouble()
    //     0xe33c5c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33c60: mov             x1, x0
    // 0xe33c64: ldur            x0, [fp, #-0x20]
    // 0xe33c68: stur            x1, [fp, #-8]
    // 0xe33c6c: LoadField: d0 = r0->field_7
    //     0xe33c6c: ldur            d0, [x0, #7]
    // 0xe33c70: stur            d0, [fp, #-0x38]
    // 0xe33c74: r0 = EdgeInsetsDirectional()
    //     0xe33c74: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xe33c78: ldur            d0, [fp, #-0x38]
    // 0xe33c7c: StoreField: r0->field_7 = d0
    //     0xe33c7c: stur            d0, [x0, #7]
    // 0xe33c80: ldur            x1, [fp, #-0x28]
    // 0xe33c84: LoadField: d0 = r1->field_7
    //     0xe33c84: ldur            d0, [x1, #7]
    // 0xe33c88: StoreField: r0->field_f = d0
    //     0xe33c88: stur            d0, [x0, #0xf]
    // 0xe33c8c: ldur            x1, [fp, #-0x30]
    // 0xe33c90: LoadField: d0 = r1->field_7
    //     0xe33c90: ldur            d0, [x1, #7]
    // 0xe33c94: ArrayStore: r0[0] = d0  ; List_8
    //     0xe33c94: stur            d0, [x0, #0x17]
    // 0xe33c98: ldur            x1, [fp, #-8]
    // 0xe33c9c: LoadField: d0 = r1->field_7
    //     0xe33c9c: ldur            d0, [x1, #7]
    // 0xe33ca0: StoreField: r0->field_1f = d0
    //     0xe33ca0: stur            d0, [x0, #0x1f]
    // 0xe33ca4: LeaveFrame
    //     0xe33ca4: mov             SP, fp
    //     0xe33ca8: ldp             fp, lr, [SP], #0x10
    // 0xe33cac: ret
    //     0xe33cac: ret             
    // 0xe33cb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe33cb0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe33cb4: b               #0xe33a48
    // 0xe33cb8: stp             q1, q2, [SP, #-0x20]!
    // 0xe33cbc: SaveReg d0
    //     0xe33cbc: str             q0, [SP, #-0x10]!
    // 0xe33cc0: stp             x0, x4, [SP, #-0x10]!
    // 0xe33cc4: r0 = AllocateDouble()
    //     0xe33cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33cc8: mov             x5, x0
    // 0xe33ccc: ldp             x0, x4, [SP], #0x10
    // 0xe33cd0: RestoreReg d0
    //     0xe33cd0: ldr             q0, [SP], #0x10
    // 0xe33cd4: ldp             q1, q2, [SP], #0x20
    // 0xe33cd8: b               #0xe33a90
    // 0xe33cdc: stp             q1, q2, [SP, #-0x20]!
    // 0xe33ce0: stp             x4, x5, [SP, #-0x10]!
    // 0xe33ce4: SaveReg r0
    //     0xe33ce4: str             x0, [SP, #-8]!
    // 0xe33ce8: r0 = AllocateDouble()
    //     0xe33ce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33cec: mov             x1, x0
    // 0xe33cf0: RestoreReg r0
    //     0xe33cf0: ldr             x0, [SP], #8
    // 0xe33cf4: ldp             x4, x5, [SP], #0x10
    // 0xe33cf8: ldp             q1, q2, [SP], #0x20
    // 0xe33cfc: b               #0xe33ac0
    // 0xe33d00: SaveReg d2
    //     0xe33d00: str             q2, [SP, #-0x10]!
    // 0xe33d04: stp             x4, x5, [SP, #-0x10]!
    // 0xe33d08: stp             x0, x1, [SP, #-0x10]!
    // 0xe33d0c: r0 = AllocateDouble()
    //     0xe33d0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33d10: mov             x2, x0
    // 0xe33d14: ldp             x0, x1, [SP], #0x10
    // 0xe33d18: ldp             x4, x5, [SP], #0x10
    // 0xe33d1c: RestoreReg d2
    //     0xe33d1c: ldr             q2, [SP], #0x10
    // 0xe33d20: b               #0xe33aec
    // 0xe33d24: stp             q0, q1, [SP, #-0x20]!
    // 0xe33d28: stp             x4, x5, [SP, #-0x10]!
    // 0xe33d2c: SaveReg r0
    //     0xe33d2c: str             x0, [SP, #-8]!
    // 0xe33d30: r0 = AllocateDouble()
    //     0xe33d30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33d34: mov             x1, x0
    // 0xe33d38: RestoreReg r0
    //     0xe33d38: ldr             x0, [SP], #8
    // 0xe33d3c: ldp             x4, x5, [SP], #0x10
    // 0xe33d40: ldp             q0, q1, [SP], #0x20
    // 0xe33d44: b               #0xe33b38
    // 0xe33d48: SaveReg d1
    //     0xe33d48: str             q1, [SP, #-0x10]!
    // 0xe33d4c: stp             x4, x5, [SP, #-0x10]!
    // 0xe33d50: stp             x0, x1, [SP, #-0x10]!
    // 0xe33d54: r0 = AllocateDouble()
    //     0xe33d54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33d58: mov             x2, x0
    // 0xe33d5c: ldp             x0, x1, [SP], #0x10
    // 0xe33d60: ldp             x4, x5, [SP], #0x10
    // 0xe33d64: RestoreReg d1
    //     0xe33d64: ldr             q1, [SP], #0x10
    // 0xe33d68: b               #0xe33b64
    // 0xe33d6c: stp             q0, q1, [SP, #-0x20]!
    // 0xe33d70: stp             x4, x5, [SP, #-0x10]!
    // 0xe33d74: SaveReg r0
    //     0xe33d74: str             x0, [SP, #-8]!
    // 0xe33d78: r0 = AllocateDouble()
    //     0xe33d78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33d7c: mov             x1, x0
    // 0xe33d80: RestoreReg r0
    //     0xe33d80: ldr             x0, [SP], #8
    // 0xe33d84: ldp             x4, x5, [SP], #0x10
    // 0xe33d88: ldp             q0, q1, [SP], #0x20
    // 0xe33d8c: b               #0xe33bb0
    // 0xe33d90: SaveReg d1
    //     0xe33d90: str             q1, [SP, #-0x10]!
    // 0xe33d94: stp             x4, x5, [SP, #-0x10]!
    // 0xe33d98: stp             x0, x1, [SP, #-0x10]!
    // 0xe33d9c: r0 = AllocateDouble()
    //     0xe33d9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33da0: mov             x2, x0
    // 0xe33da4: ldp             x0, x1, [SP], #0x10
    // 0xe33da8: ldp             x4, x5, [SP], #0x10
    // 0xe33dac: RestoreReg d1
    //     0xe33dac: ldr             q1, [SP], #0x10
    // 0xe33db0: b               #0xe33bdc
    // 0xe33db4: stp             q0, q1, [SP, #-0x20]!
    // 0xe33db8: SaveReg r4
    //     0xe33db8: str             x4, [SP, #-8]!
    // 0xe33dbc: r0 = AllocateDouble()
    //     0xe33dbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33dc0: mov             x1, x0
    // 0xe33dc4: RestoreReg r4
    //     0xe33dc4: ldr             x4, [SP], #8
    // 0xe33dc8: ldp             q0, q1, [SP], #0x20
    // 0xe33dcc: b               #0xe33c28
    // 0xe33dd0: SaveReg d1
    //     0xe33dd0: str             q1, [SP, #-0x10]!
    // 0xe33dd4: stp             x1, x4, [SP, #-0x10]!
    // 0xe33dd8: r0 = AllocateDouble()
    //     0xe33dd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33ddc: mov             x2, x0
    // 0xe33de0: ldp             x1, x4, [SP], #0x10
    // 0xe33de4: RestoreReg d1
    //     0xe33de4: ldr             q1, [SP], #0x10
    // 0xe33de8: b               #0xe33c54
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0xf8d65c, size: 0x6c
    // 0xf8d65c: EnterFrame
    //     0xf8d65c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d660: mov             fp, SP
    // 0xf8d664: AllocStack(0x20)
    //     0xf8d664: sub             SP, SP, #0x20
    // 0xf8d668: LoadField: d1 = r1->field_7
    //     0xf8d668: ldur            d1, [x1, #7]
    // 0xf8d66c: fmul            d2, d1, d0
    // 0xf8d670: stur            d2, [fp, #-0x20]
    // 0xf8d674: LoadField: d1 = r1->field_f
    //     0xf8d674: ldur            d1, [x1, #0xf]
    // 0xf8d678: fmul            d3, d1, d0
    // 0xf8d67c: stur            d3, [fp, #-0x18]
    // 0xf8d680: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf8d680: ldur            d1, [x1, #0x17]
    // 0xf8d684: fmul            d4, d1, d0
    // 0xf8d688: stur            d4, [fp, #-0x10]
    // 0xf8d68c: LoadField: d1 = r1->field_1f
    //     0xf8d68c: ldur            d1, [x1, #0x1f]
    // 0xf8d690: fmul            d5, d1, d0
    // 0xf8d694: stur            d5, [fp, #-8]
    // 0xf8d698: r0 = EdgeInsetsDirectional()
    //     0xf8d698: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xf8d69c: ldur            d0, [fp, #-0x20]
    // 0xf8d6a0: StoreField: r0->field_7 = d0
    //     0xf8d6a0: stur            d0, [x0, #7]
    // 0xf8d6a4: ldur            d0, [fp, #-0x18]
    // 0xf8d6a8: StoreField: r0->field_f = d0
    //     0xf8d6a8: stur            d0, [x0, #0xf]
    // 0xf8d6ac: ldur            d0, [fp, #-0x10]
    // 0xf8d6b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8d6b0: stur            d0, [x0, #0x17]
    // 0xf8d6b4: ldur            d0, [fp, #-8]
    // 0xf8d6b8: StoreField: r0->field_1f = d0
    //     0xf8d6b8: stur            d0, [x0, #0x1f]
    // 0xf8d6bc: LeaveFrame
    //     0xf8d6bc: mov             SP, fp
    //     0xf8d6c0: ldp             fp, lr, [SP], #0x10
    // 0xf8d6c4: ret
    //     0xf8d6c4: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0xf8ef24, size: 0xbc
    // 0xf8ef24: EnterFrame
    //     0xf8ef24: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ef28: mov             fp, SP
    // 0xf8ef2c: AllocStack(0x20)
    //     0xf8ef2c: sub             SP, SP, #0x20
    // 0xf8ef30: cmp             w2, NULL
    // 0xf8ef34: b.eq            #0xf8efdc
    // 0xf8ef38: LoadField: r0 = r2->field_7
    //     0xf8ef38: ldur            x0, [x2, #7]
    // 0xf8ef3c: cmp             x0, #0
    // 0xf8ef40: b.gt            #0xf8ef8c
    // 0xf8ef44: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf8ef44: ldur            d0, [x1, #0x17]
    // 0xf8ef48: stur            d0, [fp, #-0x20]
    // 0xf8ef4c: LoadField: d1 = r1->field_f
    //     0xf8ef4c: ldur            d1, [x1, #0xf]
    // 0xf8ef50: stur            d1, [fp, #-0x18]
    // 0xf8ef54: LoadField: d2 = r1->field_7
    //     0xf8ef54: ldur            d2, [x1, #7]
    // 0xf8ef58: stur            d2, [fp, #-0x10]
    // 0xf8ef5c: LoadField: d3 = r1->field_1f
    //     0xf8ef5c: ldur            d3, [x1, #0x1f]
    // 0xf8ef60: stur            d3, [fp, #-8]
    // 0xf8ef64: r0 = EdgeInsets()
    //     0xf8ef64: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8ef68: ldur            d0, [fp, #-0x20]
    // 0xf8ef6c: StoreField: r0->field_7 = d0
    //     0xf8ef6c: stur            d0, [x0, #7]
    // 0xf8ef70: ldur            d0, [fp, #-0x18]
    // 0xf8ef74: StoreField: r0->field_f = d0
    //     0xf8ef74: stur            d0, [x0, #0xf]
    // 0xf8ef78: ldur            d0, [fp, #-0x10]
    // 0xf8ef7c: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8ef7c: stur            d0, [x0, #0x17]
    // 0xf8ef80: ldur            d0, [fp, #-8]
    // 0xf8ef84: StoreField: r0->field_1f = d0
    //     0xf8ef84: stur            d0, [x0, #0x1f]
    // 0xf8ef88: b               #0xf8efd0
    // 0xf8ef8c: LoadField: d0 = r1->field_7
    //     0xf8ef8c: ldur            d0, [x1, #7]
    // 0xf8ef90: stur            d0, [fp, #-0x20]
    // 0xf8ef94: LoadField: d1 = r1->field_f
    //     0xf8ef94: ldur            d1, [x1, #0xf]
    // 0xf8ef98: stur            d1, [fp, #-0x18]
    // 0xf8ef9c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf8ef9c: ldur            d2, [x1, #0x17]
    // 0xf8efa0: stur            d2, [fp, #-0x10]
    // 0xf8efa4: LoadField: d3 = r1->field_1f
    //     0xf8efa4: ldur            d3, [x1, #0x1f]
    // 0xf8efa8: stur            d3, [fp, #-8]
    // 0xf8efac: r0 = EdgeInsets()
    //     0xf8efac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8efb0: ldur            d0, [fp, #-0x20]
    // 0xf8efb4: StoreField: r0->field_7 = d0
    //     0xf8efb4: stur            d0, [x0, #7]
    // 0xf8efb8: ldur            d0, [fp, #-0x18]
    // 0xf8efbc: StoreField: r0->field_f = d0
    //     0xf8efbc: stur            d0, [x0, #0xf]
    // 0xf8efc0: ldur            d0, [fp, #-0x10]
    // 0xf8efc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8efc4: stur            d0, [x0, #0x17]
    // 0xf8efc8: ldur            d0, [fp, #-8]
    // 0xf8efcc: StoreField: r0->field_1f = d0
    //     0xf8efcc: stur            d0, [x0, #0x1f]
    // 0xf8efd0: LeaveFrame
    //     0xf8efd0: mov             SP, fp
    //     0xf8efd4: ldp             fp, lr, [SP], #0x10
    // 0xf8efd8: ret
    //     0xf8efd8: ret             
    // 0xf8efdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8efdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0xf8f108, size: 0x4c
    // 0xf8f108: EnterFrame
    //     0xf8f108: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f10c: mov             fp, SP
    // 0xf8f110: CheckStackOverflow
    //     0xf8f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f114: cmp             SP, x16
    //     0xf8f118: b.ls            #0xf8f14c
    // 0xf8f11c: r0 = LoadClassIdInstr(r2)
    //     0xf8f11c: ldur            x0, [x2, #-1]
    //     0xf8f120: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f124: cmp             x0, #0xa23
    // 0xf8f128: b.ne            #0xf8f13c
    // 0xf8f12c: r0 = +()
    //     0xf8f12c: bl              #0x85ef78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0xf8f130: LeaveFrame
    //     0xf8f130: mov             SP, fp
    //     0xf8f134: ldp             fp, lr, [SP], #0x10
    // 0xf8f138: ret
    //     0xf8f138: ret             
    // 0xf8f13c: r0 = add()
    //     0xf8f13c: bl              #0xf8f154  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xf8f140: LeaveFrame
    //     0xf8f140: mov             SP, fp
    //     0xf8f144: ldp             fp, lr, [SP], #0x10
    // 0xf8f148: ret
    //     0xf8f148: ret             
    // 0xf8f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f150: b               #0xf8f11c
  }
}

// class id: 2596, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ EdgeInsets.fromViewPadding(/* No info */) {
    // ** addr: 0x68cb34, size: 0x38
    // 0x68cb34: LoadField: d1 = r2->field_7
    //     0x68cb34: ldur            d1, [x2, #7]
    // 0x68cb38: fdiv            d2, d1, d0
    // 0x68cb3c: StoreField: r1->field_7 = d2
    //     0x68cb3c: stur            d2, [x1, #7]
    // 0x68cb40: LoadField: d1 = r2->field_f
    //     0x68cb40: ldur            d1, [x2, #0xf]
    // 0x68cb44: fdiv            d2, d1, d0
    // 0x68cb48: StoreField: r1->field_f = d2
    //     0x68cb48: stur            d2, [x1, #0xf]
    // 0x68cb4c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x68cb4c: ldur            d1, [x2, #0x17]
    // 0x68cb50: fdiv            d2, d1, d0
    // 0x68cb54: ArrayStore: r1[0] = d2  ; List_8
    //     0x68cb54: stur            d2, [x1, #0x17]
    // 0x68cb58: LoadField: d1 = r2->field_1f
    //     0x68cb58: ldur            d1, [x2, #0x1f]
    // 0x68cb5c: fdiv            d2, d1, d0
    // 0x68cb60: StoreField: r1->field_1f = d2
    //     0x68cb60: stur            d2, [x1, #0x1f]
    // 0x68cb64: r0 = Null
    //     0x68cb64: mov             x0, NULL
    // 0x68cb68: ret
    //     0x68cb68: ret             
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x68cb84, size: 0x84
    // 0x68cb84: EnterFrame
    //     0x68cb84: stp             fp, lr, [SP, #-0x10]!
    //     0x68cb88: mov             fp, SP
    // 0x68cb8c: CheckStackOverflow
    //     0x68cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cb90: cmp             SP, x16
    //     0x68cb94: b.ls            #0x68cbe8
    // 0x68cb98: ldr             x0, [fp, #0x10]
    // 0x68cb9c: r2 = Null
    //     0x68cb9c: mov             x2, NULL
    // 0x68cba0: r1 = Null
    //     0x68cba0: mov             x1, NULL
    // 0x68cba4: r4 = 60
    //     0x68cba4: movz            x4, #0x3c
    // 0x68cba8: branchIfSmi(r0, 0x68cbb4)
    //     0x68cba8: tbz             w0, #0, #0x68cbb4
    // 0x68cbac: r4 = LoadClassIdInstr(r0)
    //     0x68cbac: ldur            x4, [x0, #-1]
    //     0x68cbb0: ubfx            x4, x4, #0xc, #0x14
    // 0x68cbb4: cmp             x4, #0xa24
    // 0x68cbb8: b.eq            #0x68cbd0
    // 0x68cbbc: r8 = EdgeInsets
    //     0x68cbbc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a298] Type: EdgeInsets
    //     0x68cbc0: ldr             x8, [x8, #0x298]
    // 0x68cbc4: r3 = Null
    //     0x68cbc4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2a0] Null
    //     0x68cbc8: ldr             x3, [x3, #0x2a0]
    // 0x68cbcc: r0 = EdgeInsets()
    //     0x68cbcc: bl              #0x68cdbc  ; IsType_EdgeInsets_Stub
    // 0x68cbd0: ldr             x1, [fp, #0x18]
    // 0x68cbd4: ldr             x2, [fp, #0x10]
    // 0x68cbd8: r0 = +()
    //     0x68cbd8: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x68cbdc: LeaveFrame
    //     0x68cbdc: mov             SP, fp
    //     0x68cbe0: ldp             fp, lr, [SP], #0x10
    // 0x68cbe4: ret
    //     0x68cbe4: ret             
    // 0x68cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cbe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cbec: b               #0x68cb98
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x68cbf0, size: 0x7c
    // 0x68cbf0: EnterFrame
    //     0x68cbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x68cbf4: mov             fp, SP
    // 0x68cbf8: AllocStack(0x20)
    //     0x68cbf8: sub             SP, SP, #0x20
    // 0x68cbfc: LoadField: d0 = r1->field_7
    //     0x68cbfc: ldur            d0, [x1, #7]
    // 0x68cc00: LoadField: d1 = r2->field_7
    //     0x68cc00: ldur            d1, [x2, #7]
    // 0x68cc04: fadd            d2, d0, d1
    // 0x68cc08: stur            d2, [fp, #-0x20]
    // 0x68cc0c: LoadField: d0 = r1->field_f
    //     0x68cc0c: ldur            d0, [x1, #0xf]
    // 0x68cc10: LoadField: d1 = r2->field_f
    //     0x68cc10: ldur            d1, [x2, #0xf]
    // 0x68cc14: fadd            d3, d0, d1
    // 0x68cc18: stur            d3, [fp, #-0x18]
    // 0x68cc1c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x68cc1c: ldur            d0, [x1, #0x17]
    // 0x68cc20: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x68cc20: ldur            d1, [x2, #0x17]
    // 0x68cc24: fadd            d4, d0, d1
    // 0x68cc28: stur            d4, [fp, #-0x10]
    // 0x68cc2c: LoadField: d0 = r1->field_1f
    //     0x68cc2c: ldur            d0, [x1, #0x1f]
    // 0x68cc30: LoadField: d1 = r2->field_1f
    //     0x68cc30: ldur            d1, [x2, #0x1f]
    // 0x68cc34: fadd            d5, d0, d1
    // 0x68cc38: stur            d5, [fp, #-8]
    // 0x68cc3c: r0 = EdgeInsets()
    //     0x68cc3c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68cc40: ldur            d0, [fp, #-0x20]
    // 0x68cc44: StoreField: r0->field_7 = d0
    //     0x68cc44: stur            d0, [x0, #7]
    // 0x68cc48: ldur            d0, [fp, #-0x18]
    // 0x68cc4c: StoreField: r0->field_f = d0
    //     0x68cc4c: stur            d0, [x0, #0xf]
    // 0x68cc50: ldur            d0, [fp, #-0x10]
    // 0x68cc54: ArrayStore: r0[0] = d0  ; List_8
    //     0x68cc54: stur            d0, [x0, #0x17]
    // 0x68cc58: ldur            d0, [fp, #-8]
    // 0x68cc5c: StoreField: r0->field_1f = d0
    //     0x68cc5c: stur            d0, [x0, #0x1f]
    // 0x68cc60: LeaveFrame
    //     0x68cc60: mov             SP, fp
    //     0x68cc64: ldp             fp, lr, [SP], #0x10
    // 0x68cc68: ret
    //     0x68cc68: ret             
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x68cc84, size: 0x84
    // 0x68cc84: EnterFrame
    //     0x68cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x68cc88: mov             fp, SP
    // 0x68cc8c: CheckStackOverflow
    //     0x68cc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cc90: cmp             SP, x16
    //     0x68cc94: b.ls            #0x68cce8
    // 0x68cc98: ldr             x0, [fp, #0x10]
    // 0x68cc9c: r2 = Null
    //     0x68cc9c: mov             x2, NULL
    // 0x68cca0: r1 = Null
    //     0x68cca0: mov             x1, NULL
    // 0x68cca4: r4 = 60
    //     0x68cca4: movz            x4, #0x3c
    // 0x68cca8: branchIfSmi(r0, 0x68ccb4)
    //     0x68cca8: tbz             w0, #0, #0x68ccb4
    // 0x68ccac: r4 = LoadClassIdInstr(r0)
    //     0x68ccac: ldur            x4, [x0, #-1]
    //     0x68ccb0: ubfx            x4, x4, #0xc, #0x14
    // 0x68ccb4: cmp             x4, #0xa24
    // 0x68ccb8: b.eq            #0x68ccd0
    // 0x68ccbc: r8 = EdgeInsets
    //     0x68ccbc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a298] Type: EdgeInsets
    //     0x68ccc0: ldr             x8, [x8, #0x298]
    // 0x68ccc4: r3 = Null
    //     0x68ccc4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2b0] Null
    //     0x68ccc8: ldr             x3, [x3, #0x2b0]
    // 0x68cccc: r0 = EdgeInsets()
    //     0x68cccc: bl              #0x68cdbc  ; IsType_EdgeInsets_Stub
    // 0x68ccd0: ldr             x1, [fp, #0x18]
    // 0x68ccd4: ldr             x2, [fp, #0x10]
    // 0x68ccd8: r0 = -()
    //     0x68ccd8: bl              #0x68ccf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::-
    // 0x68ccdc: LeaveFrame
    //     0x68ccdc: mov             SP, fp
    //     0x68cce0: ldp             fp, lr, [SP], #0x10
    // 0x68cce4: ret
    //     0x68cce4: ret             
    // 0x68cce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ccec: b               #0x68cc98
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x68ccf0, size: 0x7c
    // 0x68ccf0: EnterFrame
    //     0x68ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x68ccf4: mov             fp, SP
    // 0x68ccf8: AllocStack(0x20)
    //     0x68ccf8: sub             SP, SP, #0x20
    // 0x68ccfc: LoadField: d0 = r1->field_7
    //     0x68ccfc: ldur            d0, [x1, #7]
    // 0x68cd00: LoadField: d1 = r2->field_7
    //     0x68cd00: ldur            d1, [x2, #7]
    // 0x68cd04: fsub            d2, d0, d1
    // 0x68cd08: stur            d2, [fp, #-0x20]
    // 0x68cd0c: LoadField: d0 = r1->field_f
    //     0x68cd0c: ldur            d0, [x1, #0xf]
    // 0x68cd10: LoadField: d1 = r2->field_f
    //     0x68cd10: ldur            d1, [x2, #0xf]
    // 0x68cd14: fsub            d3, d0, d1
    // 0x68cd18: stur            d3, [fp, #-0x18]
    // 0x68cd1c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x68cd1c: ldur            d0, [x1, #0x17]
    // 0x68cd20: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x68cd20: ldur            d1, [x2, #0x17]
    // 0x68cd24: fsub            d4, d0, d1
    // 0x68cd28: stur            d4, [fp, #-0x10]
    // 0x68cd2c: LoadField: d0 = r1->field_1f
    //     0x68cd2c: ldur            d0, [x1, #0x1f]
    // 0x68cd30: LoadField: d1 = r2->field_1f
    //     0x68cd30: ldur            d1, [x2, #0x1f]
    // 0x68cd34: fsub            d5, d0, d1
    // 0x68cd38: stur            d5, [fp, #-8]
    // 0x68cd3c: r0 = EdgeInsets()
    //     0x68cd3c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68cd40: ldur            d0, [fp, #-0x20]
    // 0x68cd44: StoreField: r0->field_7 = d0
    //     0x68cd44: stur            d0, [x0, #7]
    // 0x68cd48: ldur            d0, [fp, #-0x18]
    // 0x68cd4c: StoreField: r0->field_f = d0
    //     0x68cd4c: stur            d0, [x0, #0xf]
    // 0x68cd50: ldur            d0, [fp, #-0x10]
    // 0x68cd54: ArrayStore: r0[0] = d0  ; List_8
    //     0x68cd54: stur            d0, [x0, #0x17]
    // 0x68cd58: ldur            d0, [fp, #-8]
    // 0x68cd5c: StoreField: r0->field_1f = d0
    //     0x68cd5c: stur            d0, [x0, #0x1f]
    // 0x68cd60: LeaveFrame
    //     0x68cd60: mov             SP, fp
    //     0x68cd64: ldp             fp, lr, [SP], #0x10
    // 0x68cd68: ret
    //     0x68cd68: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x68cd84, size: 0x50
    // 0x68cd84: EnterFrame
    //     0x68cd84: stp             fp, lr, [SP, #-0x10]!
    //     0x68cd88: mov             fp, SP
    // 0x68cd8c: CheckStackOverflow
    //     0x68cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cd90: cmp             SP, x16
    //     0x68cd94: b.ls            #0x68cdb4
    // 0x68cd98: ldr             x0, [fp, #0x10]
    // 0x68cd9c: LoadField: d0 = r0->field_7
    //     0x68cd9c: ldur            d0, [x0, #7]
    // 0x68cda0: ldr             x1, [fp, #0x18]
    // 0x68cda4: r0 = *()
    //     0x68cda4: bl              #0xf8d5f0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x68cda8: LeaveFrame
    //     0x68cda8: mov             SP, fp
    //     0x68cdac: ldp             fp, lr, [SP], #0x10
    // 0x68cdb0: ret
    //     0x68cdb0: ret             
    // 0x68cdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cdb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cdb8: b               #0x68cd98
  }
  _ inflateRect(/* No info */) {
    // ** addr: 0x6c06e0, size: 0x7c
    // 0x6c06e0: EnterFrame
    //     0x6c06e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c06e4: mov             fp, SP
    // 0x6c06e8: AllocStack(0x20)
    //     0x6c06e8: sub             SP, SP, #0x20
    // 0x6c06ec: LoadField: d0 = r2->field_7
    //     0x6c06ec: ldur            d0, [x2, #7]
    // 0x6c06f0: LoadField: d1 = r1->field_7
    //     0x6c06f0: ldur            d1, [x1, #7]
    // 0x6c06f4: fsub            d2, d0, d1
    // 0x6c06f8: stur            d2, [fp, #-0x20]
    // 0x6c06fc: LoadField: d0 = r2->field_f
    //     0x6c06fc: ldur            d0, [x2, #0xf]
    // 0x6c0700: LoadField: d1 = r1->field_f
    //     0x6c0700: ldur            d1, [x1, #0xf]
    // 0x6c0704: fsub            d3, d0, d1
    // 0x6c0708: stur            d3, [fp, #-0x18]
    // 0x6c070c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6c070c: ldur            d0, [x2, #0x17]
    // 0x6c0710: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6c0710: ldur            d1, [x1, #0x17]
    // 0x6c0714: fadd            d4, d0, d1
    // 0x6c0718: stur            d4, [fp, #-0x10]
    // 0x6c071c: LoadField: d0 = r2->field_1f
    //     0x6c071c: ldur            d0, [x2, #0x1f]
    // 0x6c0720: LoadField: d1 = r1->field_1f
    //     0x6c0720: ldur            d1, [x1, #0x1f]
    // 0x6c0724: fadd            d5, d0, d1
    // 0x6c0728: stur            d5, [fp, #-8]
    // 0x6c072c: r0 = Rect()
    //     0x6c072c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6c0730: ldur            d0, [fp, #-0x20]
    // 0x6c0734: StoreField: r0->field_7 = d0
    //     0x6c0734: stur            d0, [x0, #7]
    // 0x6c0738: ldur            d0, [fp, #-0x18]
    // 0x6c073c: StoreField: r0->field_f = d0
    //     0x6c073c: stur            d0, [x0, #0xf]
    // 0x6c0740: ldur            d0, [fp, #-0x10]
    // 0x6c0744: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c0744: stur            d0, [x0, #0x17]
    // 0x6c0748: ldur            d0, [fp, #-8]
    // 0x6c074c: StoreField: r0->field_1f = d0
    //     0x6c074c: stur            d0, [x0, #0x1f]
    // 0x6c0750: LeaveFrame
    //     0x6c0750: mov             SP, fp
    //     0x6c0754: ldp             fp, lr, [SP], #0x10
    // 0x6c0758: ret
    //     0x6c0758: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x6c075c, size: 0x41c
    // 0x6c075c: EnterFrame
    //     0x6c075c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0760: mov             fp, SP
    // 0x6c0764: AllocStack(0x38)
    //     0x6c0764: sub             SP, SP, #0x38
    // 0x6c0768: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6c0768: mov             x4, x1
    //     0x6c076c: mov             x0, x2
    //     0x6c0770: stur            x1, [fp, #-0x10]
    //     0x6c0774: stur            x2, [fp, #-0x18]
    // 0x6c0778: CheckStackOverflow
    //     0x6c0778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c077c: cmp             SP, x16
    //     0x6c0780: b.ls            #0x6c0a38
    // 0x6c0784: cmp             w4, w0
    // 0x6c0788: b.ne            #0x6c079c
    // 0x6c078c: mov             x0, x4
    // 0x6c0790: LeaveFrame
    //     0x6c0790: mov             SP, fp
    //     0x6c0794: ldp             fp, lr, [SP], #0x10
    // 0x6c0798: ret
    //     0x6c0798: ret             
    // 0x6c079c: cmp             w4, NULL
    // 0x6c07a0: b.ne            #0x6c07c0
    // 0x6c07a4: cmp             w0, NULL
    // 0x6c07a8: b.eq            #0x6c0a40
    // 0x6c07ac: mov             x1, x0
    // 0x6c07b0: r0 = *()
    //     0x6c07b0: bl              #0xf8d5f0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x6c07b4: LeaveFrame
    //     0x6c07b4: mov             SP, fp
    //     0x6c07b8: ldp             fp, lr, [SP], #0x10
    // 0x6c07bc: ret
    //     0x6c07bc: ret             
    // 0x6c07c0: cmp             w0, NULL
    // 0x6c07c4: b.ne            #0x6c07e8
    // 0x6c07c8: d1 = 1.000000
    //     0x6c07c8: fmov            d1, #1.00000000
    // 0x6c07cc: fsub            d2, d1, d0
    // 0x6c07d0: mov             x1, x4
    // 0x6c07d4: mov             v0.16b, v2.16b
    // 0x6c07d8: r0 = *()
    //     0x6c07d8: bl              #0xf8d5f0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x6c07dc: LeaveFrame
    //     0x6c07dc: mov             SP, fp
    //     0x6c07e0: ldp             fp, lr, [SP], #0x10
    // 0x6c07e4: ret
    //     0x6c07e4: ret             
    // 0x6c07e8: LoadField: d1 = r4->field_7
    //     0x6c07e8: ldur            d1, [x4, #7]
    // 0x6c07ec: LoadField: d2 = r0->field_7
    //     0x6c07ec: ldur            d2, [x0, #7]
    // 0x6c07f0: r5 = inline_Allocate_Double()
    //     0x6c07f0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x6c07f4: add             x5, x5, #0x10
    //     0x6c07f8: cmp             x1, x5
    //     0x6c07fc: b.ls            #0x6c0a44
    //     0x6c0800: str             x5, [THR, #0x60]  ; THR::top
    //     0x6c0804: sub             x5, x5, #0xf
    //     0x6c0808: movz            x1, #0xe15c
    //     0x6c080c: movk            x1, #0x3, lsl #16
    //     0x6c0810: stur            x1, [x5, #-1]
    // 0x6c0814: dmb             ishst
    // 0x6c0818: StoreField: r5->field_7 = d0
    //     0x6c0818: stur            d0, [x5, #7]
    // 0x6c081c: stur            x5, [fp, #-8]
    // 0x6c0820: r1 = inline_Allocate_Double()
    //     0x6c0820: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6c0824: add             x1, x1, #0x10
    //     0x6c0828: cmp             x2, x1
    //     0x6c082c: b.ls            #0x6c0a68
    //     0x6c0830: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c0834: sub             x1, x1, #0xf
    //     0x6c0838: movz            x2, #0xe15c
    //     0x6c083c: movk            x2, #0x3, lsl #16
    //     0x6c0840: stur            x2, [x1, #-1]
    // 0x6c0844: dmb             ishst
    // 0x6c0848: StoreField: r1->field_7 = d1
    //     0x6c0848: stur            d1, [x1, #7]
    // 0x6c084c: r2 = inline_Allocate_Double()
    //     0x6c084c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6c0850: add             x2, x2, #0x10
    //     0x6c0854: cmp             x3, x2
    //     0x6c0858: b.ls            #0x6c0a8c
    //     0x6c085c: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c0860: sub             x2, x2, #0xf
    //     0x6c0864: movz            x3, #0xe15c
    //     0x6c0868: movk            x3, #0x3, lsl #16
    //     0x6c086c: stur            x3, [x2, #-1]
    // 0x6c0870: dmb             ishst
    // 0x6c0874: StoreField: r2->field_7 = d2
    //     0x6c0874: stur            d2, [x2, #7]
    // 0x6c0878: mov             x3, x5
    // 0x6c087c: r0 = lerpDouble()
    //     0x6c087c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x6c0880: mov             x4, x0
    // 0x6c0884: ldur            x0, [fp, #-0x10]
    // 0x6c0888: stur            x4, [fp, #-0x20]
    // 0x6c088c: LoadField: d0 = r0->field_f
    //     0x6c088c: ldur            d0, [x0, #0xf]
    // 0x6c0890: ldur            x5, [fp, #-0x18]
    // 0x6c0894: LoadField: d1 = r5->field_f
    //     0x6c0894: ldur            d1, [x5, #0xf]
    // 0x6c0898: r1 = inline_Allocate_Double()
    //     0x6c0898: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6c089c: add             x1, x1, #0x10
    //     0x6c08a0: cmp             x2, x1
    //     0x6c08a4: b.ls            #0x6c0ab0
    //     0x6c08a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c08ac: sub             x1, x1, #0xf
    //     0x6c08b0: movz            x2, #0xe15c
    //     0x6c08b4: movk            x2, #0x3, lsl #16
    //     0x6c08b8: stur            x2, [x1, #-1]
    // 0x6c08bc: dmb             ishst
    // 0x6c08c0: StoreField: r1->field_7 = d0
    //     0x6c08c0: stur            d0, [x1, #7]
    // 0x6c08c4: r2 = inline_Allocate_Double()
    //     0x6c08c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6c08c8: add             x2, x2, #0x10
    //     0x6c08cc: cmp             x3, x2
    //     0x6c08d0: b.ls            #0x6c0ad4
    //     0x6c08d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c08d8: sub             x2, x2, #0xf
    //     0x6c08dc: movz            x3, #0xe15c
    //     0x6c08e0: movk            x3, #0x3, lsl #16
    //     0x6c08e4: stur            x3, [x2, #-1]
    // 0x6c08e8: dmb             ishst
    // 0x6c08ec: StoreField: r2->field_7 = d1
    //     0x6c08ec: stur            d1, [x2, #7]
    // 0x6c08f0: ldur            x3, [fp, #-8]
    // 0x6c08f4: r0 = lerpDouble()
    //     0x6c08f4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x6c08f8: mov             x4, x0
    // 0x6c08fc: ldur            x0, [fp, #-0x10]
    // 0x6c0900: stur            x4, [fp, #-0x28]
    // 0x6c0904: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6c0904: ldur            d0, [x0, #0x17]
    // 0x6c0908: ldur            x5, [fp, #-0x18]
    // 0x6c090c: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x6c090c: ldur            d1, [x5, #0x17]
    // 0x6c0910: r1 = inline_Allocate_Double()
    //     0x6c0910: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6c0914: add             x1, x1, #0x10
    //     0x6c0918: cmp             x2, x1
    //     0x6c091c: b.ls            #0x6c0af8
    //     0x6c0920: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c0924: sub             x1, x1, #0xf
    //     0x6c0928: movz            x2, #0xe15c
    //     0x6c092c: movk            x2, #0x3, lsl #16
    //     0x6c0930: stur            x2, [x1, #-1]
    // 0x6c0934: dmb             ishst
    // 0x6c0938: StoreField: r1->field_7 = d0
    //     0x6c0938: stur            d0, [x1, #7]
    // 0x6c093c: r2 = inline_Allocate_Double()
    //     0x6c093c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6c0940: add             x2, x2, #0x10
    //     0x6c0944: cmp             x3, x2
    //     0x6c0948: b.ls            #0x6c0b1c
    //     0x6c094c: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c0950: sub             x2, x2, #0xf
    //     0x6c0954: movz            x3, #0xe15c
    //     0x6c0958: movk            x3, #0x3, lsl #16
    //     0x6c095c: stur            x3, [x2, #-1]
    // 0x6c0960: dmb             ishst
    // 0x6c0964: StoreField: r2->field_7 = d1
    //     0x6c0964: stur            d1, [x2, #7]
    // 0x6c0968: ldur            x3, [fp, #-8]
    // 0x6c096c: r0 = lerpDouble()
    //     0x6c096c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x6c0970: mov             x4, x0
    // 0x6c0974: ldur            x0, [fp, #-0x10]
    // 0x6c0978: stur            x4, [fp, #-0x30]
    // 0x6c097c: LoadField: d0 = r0->field_1f
    //     0x6c097c: ldur            d0, [x0, #0x1f]
    // 0x6c0980: ldur            x0, [fp, #-0x18]
    // 0x6c0984: LoadField: d1 = r0->field_1f
    //     0x6c0984: ldur            d1, [x0, #0x1f]
    // 0x6c0988: r1 = inline_Allocate_Double()
    //     0x6c0988: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x6c098c: add             x1, x1, #0x10
    //     0x6c0990: cmp             x0, x1
    //     0x6c0994: b.ls            #0x6c0b40
    //     0x6c0998: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c099c: sub             x1, x1, #0xf
    //     0x6c09a0: movz            x0, #0xe15c
    //     0x6c09a4: movk            x0, #0x3, lsl #16
    //     0x6c09a8: stur            x0, [x1, #-1]
    // 0x6c09ac: dmb             ishst
    // 0x6c09b0: StoreField: r1->field_7 = d0
    //     0x6c09b0: stur            d0, [x1, #7]
    // 0x6c09b4: r2 = inline_Allocate_Double()
    //     0x6c09b4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x6c09b8: add             x2, x2, #0x10
    //     0x6c09bc: cmp             x0, x2
    //     0x6c09c0: b.ls            #0x6c0b5c
    //     0x6c09c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c09c8: sub             x2, x2, #0xf
    //     0x6c09cc: movz            x0, #0xe15c
    //     0x6c09d0: movk            x0, #0x3, lsl #16
    //     0x6c09d4: stur            x0, [x2, #-1]
    // 0x6c09d8: dmb             ishst
    // 0x6c09dc: StoreField: r2->field_7 = d1
    //     0x6c09dc: stur            d1, [x2, #7]
    // 0x6c09e0: ldur            x3, [fp, #-8]
    // 0x6c09e4: r0 = lerpDouble()
    //     0x6c09e4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x6c09e8: mov             x1, x0
    // 0x6c09ec: ldur            x0, [fp, #-0x20]
    // 0x6c09f0: stur            x1, [fp, #-8]
    // 0x6c09f4: LoadField: d0 = r0->field_7
    //     0x6c09f4: ldur            d0, [x0, #7]
    // 0x6c09f8: stur            d0, [fp, #-0x38]
    // 0x6c09fc: r0 = EdgeInsets()
    //     0x6c09fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c0a00: ldur            d0, [fp, #-0x38]
    // 0x6c0a04: StoreField: r0->field_7 = d0
    //     0x6c0a04: stur            d0, [x0, #7]
    // 0x6c0a08: ldur            x1, [fp, #-0x28]
    // 0x6c0a0c: LoadField: d0 = r1->field_7
    //     0x6c0a0c: ldur            d0, [x1, #7]
    // 0x6c0a10: StoreField: r0->field_f = d0
    //     0x6c0a10: stur            d0, [x0, #0xf]
    // 0x6c0a14: ldur            x1, [fp, #-0x30]
    // 0x6c0a18: LoadField: d0 = r1->field_7
    //     0x6c0a18: ldur            d0, [x1, #7]
    // 0x6c0a1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c0a1c: stur            d0, [x0, #0x17]
    // 0x6c0a20: ldur            x1, [fp, #-8]
    // 0x6c0a24: LoadField: d0 = r1->field_7
    //     0x6c0a24: ldur            d0, [x1, #7]
    // 0x6c0a28: StoreField: r0->field_1f = d0
    //     0x6c0a28: stur            d0, [x0, #0x1f]
    // 0x6c0a2c: LeaveFrame
    //     0x6c0a2c: mov             SP, fp
    //     0x6c0a30: ldp             fp, lr, [SP], #0x10
    // 0x6c0a34: ret
    //     0x6c0a34: ret             
    // 0x6c0a38: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c0a38: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c0a3c: b               #0x6c0784
    // 0x6c0a40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c0a40: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c0a44: stp             q1, q2, [SP, #-0x20]!
    // 0x6c0a48: SaveReg d0
    //     0x6c0a48: str             q0, [SP, #-0x10]!
    // 0x6c0a4c: stp             x0, x4, [SP, #-0x10]!
    // 0x6c0a50: r0 = AllocateDouble()
    //     0x6c0a50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0a54: mov             x5, x0
    // 0x6c0a58: ldp             x0, x4, [SP], #0x10
    // 0x6c0a5c: RestoreReg d0
    //     0x6c0a5c: ldr             q0, [SP], #0x10
    // 0x6c0a60: ldp             q1, q2, [SP], #0x20
    // 0x6c0a64: b               #0x6c0818
    // 0x6c0a68: stp             q1, q2, [SP, #-0x20]!
    // 0x6c0a6c: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0a70: SaveReg r0
    //     0x6c0a70: str             x0, [SP, #-8]!
    // 0x6c0a74: r0 = AllocateDouble()
    //     0x6c0a74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0a78: mov             x1, x0
    // 0x6c0a7c: RestoreReg r0
    //     0x6c0a7c: ldr             x0, [SP], #8
    // 0x6c0a80: ldp             x4, x5, [SP], #0x10
    // 0x6c0a84: ldp             q1, q2, [SP], #0x20
    // 0x6c0a88: b               #0x6c0848
    // 0x6c0a8c: SaveReg d2
    //     0x6c0a8c: str             q2, [SP, #-0x10]!
    // 0x6c0a90: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0a94: stp             x0, x1, [SP, #-0x10]!
    // 0x6c0a98: r0 = AllocateDouble()
    //     0x6c0a98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0a9c: mov             x2, x0
    // 0x6c0aa0: ldp             x0, x1, [SP], #0x10
    // 0x6c0aa4: ldp             x4, x5, [SP], #0x10
    // 0x6c0aa8: RestoreReg d2
    //     0x6c0aa8: ldr             q2, [SP], #0x10
    // 0x6c0aac: b               #0x6c0874
    // 0x6c0ab0: stp             q0, q1, [SP, #-0x20]!
    // 0x6c0ab4: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0ab8: SaveReg r0
    //     0x6c0ab8: str             x0, [SP, #-8]!
    // 0x6c0abc: r0 = AllocateDouble()
    //     0x6c0abc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0ac0: mov             x1, x0
    // 0x6c0ac4: RestoreReg r0
    //     0x6c0ac4: ldr             x0, [SP], #8
    // 0x6c0ac8: ldp             x4, x5, [SP], #0x10
    // 0x6c0acc: ldp             q0, q1, [SP], #0x20
    // 0x6c0ad0: b               #0x6c08c0
    // 0x6c0ad4: SaveReg d1
    //     0x6c0ad4: str             q1, [SP, #-0x10]!
    // 0x6c0ad8: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0adc: stp             x0, x1, [SP, #-0x10]!
    // 0x6c0ae0: r0 = AllocateDouble()
    //     0x6c0ae0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0ae4: mov             x2, x0
    // 0x6c0ae8: ldp             x0, x1, [SP], #0x10
    // 0x6c0aec: ldp             x4, x5, [SP], #0x10
    // 0x6c0af0: RestoreReg d1
    //     0x6c0af0: ldr             q1, [SP], #0x10
    // 0x6c0af4: b               #0x6c08ec
    // 0x6c0af8: stp             q0, q1, [SP, #-0x20]!
    // 0x6c0afc: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0b00: SaveReg r0
    //     0x6c0b00: str             x0, [SP, #-8]!
    // 0x6c0b04: r0 = AllocateDouble()
    //     0x6c0b04: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0b08: mov             x1, x0
    // 0x6c0b0c: RestoreReg r0
    //     0x6c0b0c: ldr             x0, [SP], #8
    // 0x6c0b10: ldp             x4, x5, [SP], #0x10
    // 0x6c0b14: ldp             q0, q1, [SP], #0x20
    // 0x6c0b18: b               #0x6c0938
    // 0x6c0b1c: SaveReg d1
    //     0x6c0b1c: str             q1, [SP, #-0x10]!
    // 0x6c0b20: stp             x4, x5, [SP, #-0x10]!
    // 0x6c0b24: stp             x0, x1, [SP, #-0x10]!
    // 0x6c0b28: r0 = AllocateDouble()
    //     0x6c0b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0b2c: mov             x2, x0
    // 0x6c0b30: ldp             x0, x1, [SP], #0x10
    // 0x6c0b34: ldp             x4, x5, [SP], #0x10
    // 0x6c0b38: RestoreReg d1
    //     0x6c0b38: ldr             q1, [SP], #0x10
    // 0x6c0b3c: b               #0x6c0964
    // 0x6c0b40: stp             q0, q1, [SP, #-0x20]!
    // 0x6c0b44: SaveReg r4
    //     0x6c0b44: str             x4, [SP, #-8]!
    // 0x6c0b48: r0 = AllocateDouble()
    //     0x6c0b48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0b4c: mov             x1, x0
    // 0x6c0b50: RestoreReg r4
    //     0x6c0b50: ldr             x4, [SP], #8
    // 0x6c0b54: ldp             q0, q1, [SP], #0x20
    // 0x6c0b58: b               #0x6c09b0
    // 0x6c0b5c: SaveReg d1
    //     0x6c0b5c: str             q1, [SP, #-0x10]!
    // 0x6c0b60: stp             x1, x4, [SP, #-0x10]!
    // 0x6c0b64: r0 = AllocateDouble()
    //     0x6c0b64: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c0b68: mov             x2, x0
    // 0x6c0b6c: ldp             x1, x4, [SP], #0x10
    // 0x6c0b70: RestoreReg d1
    //     0x6c0b70: ldr             q1, [SP], #0x10
    // 0x6c0b74: b               #0x6c09dc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x6ca014, size: 0x1d4
    // 0x6ca014: EnterFrame
    //     0x6ca014: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca018: mov             fp, SP
    // 0x6ca01c: AllocStack(0x20)
    //     0x6ca01c: sub             SP, SP, #0x20
    // 0x6ca020: SetupParameters({dynamic bottom = Null /* r3 */, dynamic left = Null /* r5 */, dynamic right = Null /* r6 */, dynamic top = Null /* r0 */})
    //     0x6ca020: ldur            w0, [x4, #0x13]
    //     0x6ca024: ldur            w2, [x4, #0x1f]
    //     0x6ca028: add             x2, x2, HEAP, lsl #32
    //     0x6ca02c: ldr             x16, [PP, #0x5738]  ; [pp+0x5738] "bottom"
    //     0x6ca030: cmp             w2, w16
    //     0x6ca034: b.ne            #0x6ca058
    //     0x6ca038: ldur            w2, [x4, #0x23]
    //     0x6ca03c: add             x2, x2, HEAP, lsl #32
    //     0x6ca040: sub             w3, w0, w2
    //     0x6ca044: add             x2, fp, w3, sxtw #2
    //     0x6ca048: ldr             x2, [x2, #8]
    //     0x6ca04c: mov             x3, x2
    //     0x6ca050: movz            x2, #0x1
    //     0x6ca054: b               #0x6ca060
    //     0x6ca058: mov             x3, NULL
    //     0x6ca05c: movz            x2, #0
    //     0x6ca060: lsl             x5, x2, #1
    //     0x6ca064: lsl             w6, w5, #1
    //     0x6ca068: add             w7, w6, #8
    //     0x6ca06c: add             x16, x4, w7, sxtw #1
    //     0x6ca070: ldur            w8, [x16, #0xf]
    //     0x6ca074: add             x8, x8, HEAP, lsl #32
    //     0x6ca078: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    //     0x6ca07c: cmp             w8, w16
    //     0x6ca080: b.ne            #0x6ca0b4
    //     0x6ca084: add             w2, w6, #0xa
    //     0x6ca088: add             x16, x4, w2, sxtw #1
    //     0x6ca08c: ldur            w6, [x16, #0xf]
    //     0x6ca090: add             x6, x6, HEAP, lsl #32
    //     0x6ca094: sub             w2, w0, w6
    //     0x6ca098: add             x6, fp, w2, sxtw #2
    //     0x6ca09c: ldr             x6, [x6, #8]
    //     0x6ca0a0: add             w2, w5, #2
    //     0x6ca0a4: sbfx            x5, x2, #1, #0x1f
    //     0x6ca0a8: mov             x2, x5
    //     0x6ca0ac: mov             x5, x6
    //     0x6ca0b0: b               #0x6ca0b8
    //     0x6ca0b4: mov             x5, NULL
    //     0x6ca0b8: lsl             x6, x2, #1
    //     0x6ca0bc: lsl             w7, w6, #1
    //     0x6ca0c0: add             w8, w7, #8
    //     0x6ca0c4: add             x16, x4, w8, sxtw #1
    //     0x6ca0c8: ldur            w9, [x16, #0xf]
    //     0x6ca0cc: add             x9, x9, HEAP, lsl #32
    //     0x6ca0d0: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    //     0x6ca0d4: cmp             w9, w16
    //     0x6ca0d8: b.ne            #0x6ca10c
    //     0x6ca0dc: add             w2, w7, #0xa
    //     0x6ca0e0: add             x16, x4, w2, sxtw #1
    //     0x6ca0e4: ldur            w7, [x16, #0xf]
    //     0x6ca0e8: add             x7, x7, HEAP, lsl #32
    //     0x6ca0ec: sub             w2, w0, w7
    //     0x6ca0f0: add             x7, fp, w2, sxtw #2
    //     0x6ca0f4: ldr             x7, [x7, #8]
    //     0x6ca0f8: add             w2, w6, #2
    //     0x6ca0fc: sbfx            x6, x2, #1, #0x1f
    //     0x6ca100: mov             x2, x6
    //     0x6ca104: mov             x6, x7
    //     0x6ca108: b               #0x6ca110
    //     0x6ca10c: mov             x6, NULL
    //     0x6ca110: lsl             x7, x2, #1
    //     0x6ca114: lsl             w2, w7, #1
    //     0x6ca118: add             w7, w2, #8
    //     0x6ca11c: add             x16, x4, w7, sxtw #1
    //     0x6ca120: ldur            w8, [x16, #0xf]
    //     0x6ca124: add             x8, x8, HEAP, lsl #32
    //     0x6ca128: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "top"
    //     0x6ca12c: cmp             w8, w16
    //     0x6ca130: b.ne            #0x6ca154
    //     0x6ca134: add             w7, w2, #0xa
    //     0x6ca138: add             x16, x4, w7, sxtw #1
    //     0x6ca13c: ldur            w2, [x16, #0xf]
    //     0x6ca140: add             x2, x2, HEAP, lsl #32
    //     0x6ca144: sub             w4, w0, w2
    //     0x6ca148: add             x0, fp, w4, sxtw #2
    //     0x6ca14c: ldr             x0, [x0, #8]
    //     0x6ca150: b               #0x6ca158
    //     0x6ca154: mov             x0, NULL
    // 0x6ca158: cmp             w5, NULL
    // 0x6ca15c: b.ne            #0x6ca168
    // 0x6ca160: LoadField: d0 = r1->field_7
    //     0x6ca160: ldur            d0, [x1, #7]
    // 0x6ca164: b               #0x6ca16c
    // 0x6ca168: LoadField: d0 = r5->field_7
    //     0x6ca168: ldur            d0, [x5, #7]
    // 0x6ca16c: stur            d0, [fp, #-0x20]
    // 0x6ca170: cmp             w0, NULL
    // 0x6ca174: b.ne            #0x6ca180
    // 0x6ca178: LoadField: d1 = r1->field_f
    //     0x6ca178: ldur            d1, [x1, #0xf]
    // 0x6ca17c: b               #0x6ca184
    // 0x6ca180: LoadField: d1 = r0->field_7
    //     0x6ca180: ldur            d1, [x0, #7]
    // 0x6ca184: stur            d1, [fp, #-0x18]
    // 0x6ca188: cmp             w6, NULL
    // 0x6ca18c: b.ne            #0x6ca198
    // 0x6ca190: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6ca190: ldur            d2, [x1, #0x17]
    // 0x6ca194: b               #0x6ca19c
    // 0x6ca198: LoadField: d2 = r6->field_7
    //     0x6ca198: ldur            d2, [x6, #7]
    // 0x6ca19c: stur            d2, [fp, #-0x10]
    // 0x6ca1a0: cmp             w3, NULL
    // 0x6ca1a4: b.ne            #0x6ca1b0
    // 0x6ca1a8: LoadField: d3 = r1->field_1f
    //     0x6ca1a8: ldur            d3, [x1, #0x1f]
    // 0x6ca1ac: b               #0x6ca1b4
    // 0x6ca1b0: LoadField: d3 = r3->field_7
    //     0x6ca1b0: ldur            d3, [x3, #7]
    // 0x6ca1b4: stur            d3, [fp, #-8]
    // 0x6ca1b8: r0 = EdgeInsets()
    //     0x6ca1b8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6ca1bc: ldur            d0, [fp, #-0x20]
    // 0x6ca1c0: StoreField: r0->field_7 = d0
    //     0x6ca1c0: stur            d0, [x0, #7]
    // 0x6ca1c4: ldur            d0, [fp, #-0x18]
    // 0x6ca1c8: StoreField: r0->field_f = d0
    //     0x6ca1c8: stur            d0, [x0, #0xf]
    // 0x6ca1cc: ldur            d0, [fp, #-0x10]
    // 0x6ca1d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ca1d0: stur            d0, [x0, #0x17]
    // 0x6ca1d4: ldur            d0, [fp, #-8]
    // 0x6ca1d8: StoreField: r0->field_1f = d0
    //     0x6ca1d8: stur            d0, [x0, #0x1f]
    // 0x6ca1dc: LeaveFrame
    //     0x6ca1dc: mov             SP, fp
    //     0x6ca1e0: ldp             fp, lr, [SP], #0x10
    // 0x6ca1e4: ret
    //     0x6ca1e4: ret             
  }
  _ deflateRect(/* No info */) {
    // ** addr: 0x8a174c, size: 0x7c
    // 0x8a174c: EnterFrame
    //     0x8a174c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1750: mov             fp, SP
    // 0x8a1754: AllocStack(0x20)
    //     0x8a1754: sub             SP, SP, #0x20
    // 0x8a1758: LoadField: d0 = r2->field_7
    //     0x8a1758: ldur            d0, [x2, #7]
    // 0x8a175c: LoadField: d1 = r1->field_7
    //     0x8a175c: ldur            d1, [x1, #7]
    // 0x8a1760: fadd            d2, d0, d1
    // 0x8a1764: stur            d2, [fp, #-0x20]
    // 0x8a1768: LoadField: d0 = r2->field_f
    //     0x8a1768: ldur            d0, [x2, #0xf]
    // 0x8a176c: LoadField: d1 = r1->field_f
    //     0x8a176c: ldur            d1, [x1, #0xf]
    // 0x8a1770: fadd            d3, d0, d1
    // 0x8a1774: stur            d3, [fp, #-0x18]
    // 0x8a1778: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8a1778: ldur            d0, [x2, #0x17]
    // 0x8a177c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8a177c: ldur            d1, [x1, #0x17]
    // 0x8a1780: fsub            d4, d0, d1
    // 0x8a1784: stur            d4, [fp, #-0x10]
    // 0x8a1788: LoadField: d0 = r2->field_1f
    //     0x8a1788: ldur            d0, [x2, #0x1f]
    // 0x8a178c: LoadField: d1 = r1->field_1f
    //     0x8a178c: ldur            d1, [x1, #0x1f]
    // 0x8a1790: fsub            d5, d0, d1
    // 0x8a1794: stur            d5, [fp, #-8]
    // 0x8a1798: r0 = Rect()
    //     0x8a1798: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a179c: ldur            d0, [fp, #-0x20]
    // 0x8a17a0: StoreField: r0->field_7 = d0
    //     0x8a17a0: stur            d0, [x0, #7]
    // 0x8a17a4: ldur            d0, [fp, #-0x18]
    // 0x8a17a8: StoreField: r0->field_f = d0
    //     0x8a17a8: stur            d0, [x0, #0xf]
    // 0x8a17ac: ldur            d0, [fp, #-0x10]
    // 0x8a17b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a17b0: stur            d0, [x0, #0x17]
    // 0x8a17b4: ldur            d0, [fp, #-8]
    // 0x8a17b8: StoreField: r0->field_1f = d0
    //     0x8a17b8: stur            d0, [x0, #0x1f]
    // 0x8a17bc: LeaveFrame
    //     0x8a17bc: mov             SP, fp
    //     0x8a17c0: ldp             fp, lr, [SP], #0x10
    // 0x8a17c4: ret
    //     0x8a17c4: ret             
  }
  _ inflateRRect(/* No info */) {
    // ** addr: 0xf78c8c, size: 0x200
    // 0xf78c8c: EnterFrame
    //     0xf78c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf78c90: mov             fp, SP
    // 0xf78c94: AllocStack(0x88)
    //     0xf78c94: sub             SP, SP, #0x88
    // 0xf78c98: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf78c98: mov             x0, x2
    //     0xf78c9c: stur            x2, [fp, #-8]
    // 0xf78ca0: CheckStackOverflow
    //     0xf78ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78ca4: cmp             SP, x16
    //     0xf78ca8: b.ls            #0xf78e84
    // 0xf78cac: LoadField: d0 = r0->field_b
    //     0xf78cac: ldur            d0, [x0, #0xb]
    // 0xf78cb0: LoadField: d1 = r1->field_7
    //     0xf78cb0: ldur            d1, [x1, #7]
    // 0xf78cb4: stur            d1, [fp, #-0x68]
    // 0xf78cb8: fsub            d2, d0, d1
    // 0xf78cbc: stur            d2, [fp, #-0x60]
    // 0xf78cc0: LoadField: d0 = r0->field_13
    //     0xf78cc0: ldur            d0, [x0, #0x13]
    // 0xf78cc4: LoadField: d3 = r1->field_f
    //     0xf78cc4: ldur            d3, [x1, #0xf]
    // 0xf78cc8: stur            d3, [fp, #-0x58]
    // 0xf78ccc: fsub            d4, d0, d3
    // 0xf78cd0: stur            d4, [fp, #-0x50]
    // 0xf78cd4: LoadField: d0 = r0->field_1b
    //     0xf78cd4: ldur            d0, [x0, #0x1b]
    // 0xf78cd8: ArrayLoad: d5 = r1[0]  ; List_8
    //     0xf78cd8: ldur            d5, [x1, #0x17]
    // 0xf78cdc: stur            d5, [fp, #-0x48]
    // 0xf78ce0: fadd            d6, d0, d5
    // 0xf78ce4: stur            d6, [fp, #-0x40]
    // 0xf78ce8: LoadField: d0 = r0->field_23
    //     0xf78ce8: ldur            d0, [x0, #0x23]
    // 0xf78cec: LoadField: d7 = r1->field_1f
    //     0xf78cec: ldur            d7, [x1, #0x1f]
    // 0xf78cf0: stur            d7, [fp, #-0x38]
    // 0xf78cf4: fadd            d8, d0, d7
    // 0xf78cf8: mov             x1, x0
    // 0xf78cfc: stur            d8, [fp, #-0x30]
    // 0xf78d00: r0 = tlRadius()
    //     0xf78d00: bl              #0x8933e4  ; [dart:ui] _RRectLike::tlRadius
    // 0xf78d04: stur            x0, [fp, #-0x10]
    // 0xf78d08: r0 = Radius()
    //     0xf78d08: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78d0c: ldur            d0, [fp, #-0x68]
    // 0xf78d10: StoreField: r0->field_7 = d0
    //     0xf78d10: stur            d0, [x0, #7]
    // 0xf78d14: ldur            d1, [fp, #-0x58]
    // 0xf78d18: StoreField: r0->field_f = d1
    //     0xf78d18: stur            d1, [x0, #0xf]
    // 0xf78d1c: ldur            x1, [fp, #-0x10]
    // 0xf78d20: mov             x2, x0
    // 0xf78d24: r0 = +()
    //     0xf78d24: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf78d28: r16 = Instance_Radius
    //     0xf78d28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78d2c: ldr             x16, [x16, #0x470]
    // 0xf78d30: str             x16, [SP]
    // 0xf78d34: mov             x1, x0
    // 0xf78d38: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf78d38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf78d3c: ldr             x4, [x4, #0xec0]
    // 0xf78d40: r0 = clamp()
    //     0xf78d40: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf78d44: ldur            x1, [fp, #-8]
    // 0xf78d48: stur            x0, [fp, #-0x10]
    // 0xf78d4c: r0 = trRadius()
    //     0xf78d4c: bl              #0xf78ec8  ; [dart:ui] _RRectLike::trRadius
    // 0xf78d50: stur            x0, [fp, #-0x18]
    // 0xf78d54: r0 = Radius()
    //     0xf78d54: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78d58: ldur            d0, [fp, #-0x48]
    // 0xf78d5c: StoreField: r0->field_7 = d0
    //     0xf78d5c: stur            d0, [x0, #7]
    // 0xf78d60: ldur            d1, [fp, #-0x58]
    // 0xf78d64: StoreField: r0->field_f = d1
    //     0xf78d64: stur            d1, [x0, #0xf]
    // 0xf78d68: ldur            x1, [fp, #-0x18]
    // 0xf78d6c: mov             x2, x0
    // 0xf78d70: r0 = +()
    //     0xf78d70: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf78d74: r16 = Instance_Radius
    //     0xf78d74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78d78: ldr             x16, [x16, #0x470]
    // 0xf78d7c: str             x16, [SP]
    // 0xf78d80: mov             x1, x0
    // 0xf78d84: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf78d84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf78d88: ldr             x4, [x4, #0xec0]
    // 0xf78d8c: r0 = clamp()
    //     0xf78d8c: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf78d90: ldur            x1, [fp, #-8]
    // 0xf78d94: stur            x0, [fp, #-0x18]
    // 0xf78d98: r0 = brRadius()
    //     0xf78d98: bl              #0x89345c  ; [dart:ui] _RRectLike::brRadius
    // 0xf78d9c: stur            x0, [fp, #-0x20]
    // 0xf78da0: r0 = Radius()
    //     0xf78da0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78da4: ldur            d0, [fp, #-0x48]
    // 0xf78da8: StoreField: r0->field_7 = d0
    //     0xf78da8: stur            d0, [x0, #7]
    // 0xf78dac: ldur            d0, [fp, #-0x38]
    // 0xf78db0: StoreField: r0->field_f = d0
    //     0xf78db0: stur            d0, [x0, #0xf]
    // 0xf78db4: ldur            x1, [fp, #-0x20]
    // 0xf78db8: mov             x2, x0
    // 0xf78dbc: r0 = +()
    //     0xf78dbc: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf78dc0: r16 = Instance_Radius
    //     0xf78dc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78dc4: ldr             x16, [x16, #0x470]
    // 0xf78dc8: str             x16, [SP]
    // 0xf78dcc: mov             x1, x0
    // 0xf78dd0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf78dd0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf78dd4: ldr             x4, [x4, #0xec0]
    // 0xf78dd8: r0 = clamp()
    //     0xf78dd8: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf78ddc: ldur            x1, [fp, #-8]
    // 0xf78de0: stur            x0, [fp, #-8]
    // 0xf78de4: r0 = blRadius()
    //     0xf78de4: bl              #0xf78e8c  ; [dart:ui] _RRectLike::blRadius
    // 0xf78de8: stur            x0, [fp, #-0x20]
    // 0xf78dec: r0 = Radius()
    //     0xf78dec: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78df0: ldur            d0, [fp, #-0x68]
    // 0xf78df4: StoreField: r0->field_7 = d0
    //     0xf78df4: stur            d0, [x0, #7]
    // 0xf78df8: ldur            d0, [fp, #-0x38]
    // 0xf78dfc: StoreField: r0->field_f = d0
    //     0xf78dfc: stur            d0, [x0, #0xf]
    // 0xf78e00: ldur            x1, [fp, #-0x20]
    // 0xf78e04: mov             x2, x0
    // 0xf78e08: r0 = +()
    //     0xf78e08: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf78e0c: r16 = Instance_Radius
    //     0xf78e0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78e10: ldr             x16, [x16, #0x470]
    // 0xf78e14: str             x16, [SP]
    // 0xf78e18: mov             x1, x0
    // 0xf78e1c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf78e1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf78e20: ldr             x4, [x4, #0xec0]
    // 0xf78e24: r0 = clamp()
    //     0xf78e24: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf78e28: r1 = <RRect>
    //     0xf78e28: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf78e2c: ldr             x1, [x1, #0x578]
    // 0xf78e30: stur            x0, [fp, #-0x20]
    // 0xf78e34: r0 = RRect()
    //     0xf78e34: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf78e38: stur            x0, [fp, #-0x28]
    // 0xf78e3c: ldur            x16, [fp, #-0x10]
    // 0xf78e40: ldur            lr, [fp, #-0x18]
    // 0xf78e44: stp             lr, x16, [SP, #0x10]
    // 0xf78e48: ldur            x16, [fp, #-8]
    // 0xf78e4c: ldur            lr, [fp, #-0x20]
    // 0xf78e50: stp             lr, x16, [SP]
    // 0xf78e54: mov             x1, x0
    // 0xf78e58: ldur            d0, [fp, #-0x60]
    // 0xf78e5c: ldur            d1, [fp, #-0x50]
    // 0xf78e60: ldur            d2, [fp, #-0x40]
    // 0xf78e64: ldur            d3, [fp, #-0x30]
    // 0xf78e68: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0xf78e68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff38] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0xf78e6c: ldr             x4, [x4, #0xf38]
    // 0xf78e70: r0 = RRect.fromLTRBAndCorners()
    //     0xf78e70: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf78e74: ldur            x0, [fp, #-0x28]
    // 0xf78e78: LeaveFrame
    //     0xf78e78: mov             SP, fp
    //     0xf78e7c: ldp             fp, lr, [SP], #0x10
    // 0xf78e80: ret
    //     0xf78e80: ret             
    // 0xf78e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78e88: b               #0xf78cac
  }
  _ deflateRRect(/* No info */) {
    // ** addr: 0xf78f04, size: 0x284
    // 0xf78f04: EnterFrame
    //     0xf78f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf78f08: mov             fp, SP
    // 0xf78f0c: AllocStack(0x98)
    //     0xf78f0c: sub             SP, SP, #0x98
    // 0xf78f10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf78f10: stur            x2, [fp, #-8]
    // 0xf78f14: CheckStackOverflow
    //     0xf78f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78f18: cmp             SP, x16
    //     0xf78f1c: b.ls            #0xf79180
    // 0xf78f20: LoadField: d0 = r2->field_b
    //     0xf78f20: ldur            d0, [x2, #0xb]
    // 0xf78f24: LoadField: d1 = r1->field_7
    //     0xf78f24: ldur            d1, [x1, #7]
    // 0xf78f28: stur            d1, [fp, #-0x78]
    // 0xf78f2c: fadd            d2, d0, d1
    // 0xf78f30: stur            d2, [fp, #-0x70]
    // 0xf78f34: LoadField: d0 = r2->field_13
    //     0xf78f34: ldur            d0, [x2, #0x13]
    // 0xf78f38: LoadField: d3 = r1->field_f
    //     0xf78f38: ldur            d3, [x1, #0xf]
    // 0xf78f3c: stur            d3, [fp, #-0x68]
    // 0xf78f40: fadd            d4, d0, d3
    // 0xf78f44: stur            d4, [fp, #-0x60]
    // 0xf78f48: LoadField: d0 = r2->field_1b
    //     0xf78f48: ldur            d0, [x2, #0x1b]
    // 0xf78f4c: ArrayLoad: d5 = r1[0]  ; List_8
    //     0xf78f4c: ldur            d5, [x1, #0x17]
    // 0xf78f50: stur            d5, [fp, #-0x58]
    // 0xf78f54: fsub            d6, d0, d5
    // 0xf78f58: stur            d6, [fp, #-0x50]
    // 0xf78f5c: LoadField: d0 = r2->field_23
    //     0xf78f5c: ldur            d0, [x2, #0x23]
    // 0xf78f60: LoadField: d7 = r1->field_1f
    //     0xf78f60: ldur            d7, [x1, #0x1f]
    // 0xf78f64: stur            d7, [fp, #-0x48]
    // 0xf78f68: fsub            d8, d0, d7
    // 0xf78f6c: stur            d8, [fp, #-0x40]
    // 0xf78f70: LoadField: d0 = r2->field_2b
    //     0xf78f70: ldur            d0, [x2, #0x2b]
    // 0xf78f74: stur            d0, [fp, #-0x38]
    // 0xf78f78: LoadField: d9 = r2->field_33
    //     0xf78f78: ldur            d9, [x2, #0x33]
    // 0xf78f7c: stur            d9, [fp, #-0x30]
    // 0xf78f80: r0 = Radius()
    //     0xf78f80: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78f84: ldur            d0, [fp, #-0x38]
    // 0xf78f88: stur            x0, [fp, #-0x10]
    // 0xf78f8c: StoreField: r0->field_7 = d0
    //     0xf78f8c: stur            d0, [x0, #7]
    // 0xf78f90: ldur            d0, [fp, #-0x30]
    // 0xf78f94: StoreField: r0->field_f = d0
    //     0xf78f94: stur            d0, [x0, #0xf]
    // 0xf78f98: r0 = Radius()
    //     0xf78f98: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78f9c: ldur            d0, [fp, #-0x78]
    // 0xf78fa0: StoreField: r0->field_7 = d0
    //     0xf78fa0: stur            d0, [x0, #7]
    // 0xf78fa4: ldur            d1, [fp, #-0x68]
    // 0xf78fa8: StoreField: r0->field_f = d1
    //     0xf78fa8: stur            d1, [x0, #0xf]
    // 0xf78fac: ldur            x1, [fp, #-0x10]
    // 0xf78fb0: mov             x2, x0
    // 0xf78fb4: r0 = -()
    //     0xf78fb4: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf78fb8: r16 = Instance_Radius
    //     0xf78fb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78fbc: ldr             x16, [x16, #0x470]
    // 0xf78fc0: str             x16, [SP]
    // 0xf78fc4: mov             x1, x0
    // 0xf78fc8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf78fc8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf78fcc: ldr             x4, [x4, #0xec0]
    // 0xf78fd0: r0 = clamp()
    //     0xf78fd0: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf78fd4: mov             x1, x0
    // 0xf78fd8: ldur            x0, [fp, #-8]
    // 0xf78fdc: stur            x1, [fp, #-0x10]
    // 0xf78fe0: LoadField: d0 = r0->field_3b
    //     0xf78fe0: ldur            d0, [x0, #0x3b]
    // 0xf78fe4: stur            d0, [fp, #-0x38]
    // 0xf78fe8: LoadField: d1 = r0->field_43
    //     0xf78fe8: ldur            d1, [x0, #0x43]
    // 0xf78fec: stur            d1, [fp, #-0x30]
    // 0xf78ff0: r0 = Radius()
    //     0xf78ff0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78ff4: ldur            d0, [fp, #-0x38]
    // 0xf78ff8: stur            x0, [fp, #-0x18]
    // 0xf78ffc: StoreField: r0->field_7 = d0
    //     0xf78ffc: stur            d0, [x0, #7]
    // 0xf79000: ldur            d0, [fp, #-0x30]
    // 0xf79004: StoreField: r0->field_f = d0
    //     0xf79004: stur            d0, [x0, #0xf]
    // 0xf79008: r0 = Radius()
    //     0xf79008: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf7900c: ldur            d0, [fp, #-0x58]
    // 0xf79010: StoreField: r0->field_7 = d0
    //     0xf79010: stur            d0, [x0, #7]
    // 0xf79014: ldur            d1, [fp, #-0x68]
    // 0xf79018: StoreField: r0->field_f = d1
    //     0xf79018: stur            d1, [x0, #0xf]
    // 0xf7901c: ldur            x1, [fp, #-0x18]
    // 0xf79020: mov             x2, x0
    // 0xf79024: r0 = -()
    //     0xf79024: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf79028: r16 = Instance_Radius
    //     0xf79028: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf7902c: ldr             x16, [x16, #0x470]
    // 0xf79030: str             x16, [SP]
    // 0xf79034: mov             x1, x0
    // 0xf79038: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf79038: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf7903c: ldr             x4, [x4, #0xec0]
    // 0xf79040: r0 = clamp()
    //     0xf79040: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf79044: mov             x1, x0
    // 0xf79048: ldur            x0, [fp, #-8]
    // 0xf7904c: stur            x1, [fp, #-0x18]
    // 0xf79050: LoadField: d0 = r0->field_4b
    //     0xf79050: ldur            d0, [x0, #0x4b]
    // 0xf79054: stur            d0, [fp, #-0x38]
    // 0xf79058: LoadField: d1 = r0->field_53
    //     0xf79058: ldur            d1, [x0, #0x53]
    // 0xf7905c: stur            d1, [fp, #-0x30]
    // 0xf79060: r0 = Radius()
    //     0xf79060: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf79064: ldur            d0, [fp, #-0x38]
    // 0xf79068: stur            x0, [fp, #-0x20]
    // 0xf7906c: StoreField: r0->field_7 = d0
    //     0xf7906c: stur            d0, [x0, #7]
    // 0xf79070: ldur            d0, [fp, #-0x30]
    // 0xf79074: StoreField: r0->field_f = d0
    //     0xf79074: stur            d0, [x0, #0xf]
    // 0xf79078: r0 = Radius()
    //     0xf79078: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf7907c: ldur            d0, [fp, #-0x58]
    // 0xf79080: StoreField: r0->field_7 = d0
    //     0xf79080: stur            d0, [x0, #7]
    // 0xf79084: ldur            d0, [fp, #-0x48]
    // 0xf79088: StoreField: r0->field_f = d0
    //     0xf79088: stur            d0, [x0, #0xf]
    // 0xf7908c: ldur            x1, [fp, #-0x20]
    // 0xf79090: mov             x2, x0
    // 0xf79094: r0 = -()
    //     0xf79094: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf79098: r16 = Instance_Radius
    //     0xf79098: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf7909c: ldr             x16, [x16, #0x470]
    // 0xf790a0: str             x16, [SP]
    // 0xf790a4: mov             x1, x0
    // 0xf790a8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf790a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf790ac: ldr             x4, [x4, #0xec0]
    // 0xf790b0: r0 = clamp()
    //     0xf790b0: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf790b4: mov             x1, x0
    // 0xf790b8: ldur            x0, [fp, #-8]
    // 0xf790bc: stur            x1, [fp, #-0x20]
    // 0xf790c0: LoadField: d0 = r0->field_5b
    //     0xf790c0: ldur            d0, [x0, #0x5b]
    // 0xf790c4: stur            d0, [fp, #-0x38]
    // 0xf790c8: LoadField: d1 = r0->field_63
    //     0xf790c8: ldur            d1, [x0, #0x63]
    // 0xf790cc: stur            d1, [fp, #-0x30]
    // 0xf790d0: r0 = Radius()
    //     0xf790d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf790d4: ldur            d0, [fp, #-0x38]
    // 0xf790d8: stur            x0, [fp, #-8]
    // 0xf790dc: StoreField: r0->field_7 = d0
    //     0xf790dc: stur            d0, [x0, #7]
    // 0xf790e0: ldur            d0, [fp, #-0x30]
    // 0xf790e4: StoreField: r0->field_f = d0
    //     0xf790e4: stur            d0, [x0, #0xf]
    // 0xf790e8: r0 = Radius()
    //     0xf790e8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf790ec: ldur            d0, [fp, #-0x78]
    // 0xf790f0: StoreField: r0->field_7 = d0
    //     0xf790f0: stur            d0, [x0, #7]
    // 0xf790f4: ldur            d0, [fp, #-0x48]
    // 0xf790f8: StoreField: r0->field_f = d0
    //     0xf790f8: stur            d0, [x0, #0xf]
    // 0xf790fc: ldur            x1, [fp, #-8]
    // 0xf79100: mov             x2, x0
    // 0xf79104: r0 = -()
    //     0xf79104: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf79108: r16 = Instance_Radius
    //     0xf79108: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf7910c: ldr             x16, [x16, #0x470]
    // 0xf79110: str             x16, [SP]
    // 0xf79114: mov             x1, x0
    // 0xf79118: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xf79118: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xf7911c: ldr             x4, [x4, #0xec0]
    // 0xf79120: r0 = clamp()
    //     0xf79120: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf79124: r1 = <RRect>
    //     0xf79124: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf79128: ldr             x1, [x1, #0x578]
    // 0xf7912c: stur            x0, [fp, #-8]
    // 0xf79130: r0 = RRect()
    //     0xf79130: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf79134: stur            x0, [fp, #-0x28]
    // 0xf79138: ldur            x16, [fp, #-0x10]
    // 0xf7913c: ldur            lr, [fp, #-0x18]
    // 0xf79140: stp             lr, x16, [SP, #0x10]
    // 0xf79144: ldur            x16, [fp, #-0x20]
    // 0xf79148: ldur            lr, [fp, #-8]
    // 0xf7914c: stp             lr, x16, [SP]
    // 0xf79150: mov             x1, x0
    // 0xf79154: ldur            d0, [fp, #-0x70]
    // 0xf79158: ldur            d1, [fp, #-0x60]
    // 0xf7915c: ldur            d2, [fp, #-0x50]
    // 0xf79160: ldur            d3, [fp, #-0x40]
    // 0xf79164: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0xf79164: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff38] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0xf79168: ldr             x4, [x4, #0xf38]
    // 0xf7916c: r0 = RRect.fromLTRBAndCorners()
    //     0xf7916c: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf79170: ldur            x0, [fp, #-0x28]
    // 0xf79174: LeaveFrame
    //     0xf79174: mov             SP, fp
    //     0xf79178: ldp             fp, lr, [SP], #0x10
    // 0xf7917c: ret
    //     0xf7917c: ret             
    // 0xf79180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79184: b               #0xf78f20
  }
  EdgeInsets /(EdgeInsets, double) {
    // ** addr: 0xf856c8, size: 0x70
    // 0xf856c8: EnterFrame
    //     0xf856c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf856cc: mov             fp, SP
    // 0xf856d0: AllocStack(0x20)
    //     0xf856d0: sub             SP, SP, #0x20
    // 0xf856d4: d1 = 2.000000
    //     0xf856d4: fmov            d1, #2.00000000
    // 0xf856d8: LoadField: d0 = r1->field_7
    //     0xf856d8: ldur            d0, [x1, #7]
    // 0xf856dc: fdiv            d2, d0, d1
    // 0xf856e0: stur            d2, [fp, #-0x20]
    // 0xf856e4: LoadField: d0 = r1->field_f
    //     0xf856e4: ldur            d0, [x1, #0xf]
    // 0xf856e8: fdiv            d3, d0, d1
    // 0xf856ec: stur            d3, [fp, #-0x18]
    // 0xf856f0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf856f0: ldur            d0, [x1, #0x17]
    // 0xf856f4: fdiv            d4, d0, d1
    // 0xf856f8: stur            d4, [fp, #-0x10]
    // 0xf856fc: LoadField: d0 = r1->field_1f
    //     0xf856fc: ldur            d0, [x1, #0x1f]
    // 0xf85700: fdiv            d5, d0, d1
    // 0xf85704: stur            d5, [fp, #-8]
    // 0xf85708: r0 = EdgeInsets()
    //     0xf85708: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8570c: ldur            d0, [fp, #-0x20]
    // 0xf85710: StoreField: r0->field_7 = d0
    //     0xf85710: stur            d0, [x0, #7]
    // 0xf85714: ldur            d0, [fp, #-0x18]
    // 0xf85718: StoreField: r0->field_f = d0
    //     0xf85718: stur            d0, [x0, #0xf]
    // 0xf8571c: ldur            d0, [fp, #-0x10]
    // 0xf85720: ArrayStore: r0[0] = d0  ; List_8
    //     0xf85720: stur            d0, [x0, #0x17]
    // 0xf85724: ldur            d0, [fp, #-8]
    // 0xf85728: StoreField: r0->field_1f = d0
    //     0xf85728: stur            d0, [x0, #0x1f]
    // 0xf8572c: LeaveFrame
    //     0xf8572c: mov             SP, fp
    //     0xf85730: ldp             fp, lr, [SP], #0x10
    // 0xf85734: ret
    //     0xf85734: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0xf8d5f0, size: 0x6c
    // 0xf8d5f0: EnterFrame
    //     0xf8d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d5f4: mov             fp, SP
    // 0xf8d5f8: AllocStack(0x20)
    //     0xf8d5f8: sub             SP, SP, #0x20
    // 0xf8d5fc: LoadField: d1 = r1->field_7
    //     0xf8d5fc: ldur            d1, [x1, #7]
    // 0xf8d600: fmul            d2, d1, d0
    // 0xf8d604: stur            d2, [fp, #-0x20]
    // 0xf8d608: LoadField: d1 = r1->field_f
    //     0xf8d608: ldur            d1, [x1, #0xf]
    // 0xf8d60c: fmul            d3, d1, d0
    // 0xf8d610: stur            d3, [fp, #-0x18]
    // 0xf8d614: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf8d614: ldur            d1, [x1, #0x17]
    // 0xf8d618: fmul            d4, d1, d0
    // 0xf8d61c: stur            d4, [fp, #-0x10]
    // 0xf8d620: LoadField: d1 = r1->field_1f
    //     0xf8d620: ldur            d1, [x1, #0x1f]
    // 0xf8d624: fmul            d5, d1, d0
    // 0xf8d628: stur            d5, [fp, #-8]
    // 0xf8d62c: r0 = EdgeInsets()
    //     0xf8d62c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8d630: ldur            d0, [fp, #-0x20]
    // 0xf8d634: StoreField: r0->field_7 = d0
    //     0xf8d634: stur            d0, [x0, #7]
    // 0xf8d638: ldur            d0, [fp, #-0x18]
    // 0xf8d63c: StoreField: r0->field_f = d0
    //     0xf8d63c: stur            d0, [x0, #0xf]
    // 0xf8d640: ldur            d0, [fp, #-0x10]
    // 0xf8d644: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8d644: stur            d0, [x0, #0x17]
    // 0xf8d648: ldur            d0, [fp, #-8]
    // 0xf8d64c: StoreField: r0->field_1f = d0
    //     0xf8d64c: stur            d0, [x0, #0x1f]
    // 0xf8d650: LeaveFrame
    //     0xf8d650: mov             SP, fp
    //     0xf8d654: ldp             fp, lr, [SP], #0x10
    // 0xf8d658: ret
    //     0xf8d658: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0xf8d6c8, size: 0x138
    // 0xf8d6c8: EnterFrame
    //     0xf8d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d6cc: mov             fp, SP
    // 0xf8d6d0: AllocStack(0x20)
    //     0xf8d6d0: sub             SP, SP, #0x20
    // 0xf8d6d4: r2 = Instance_EdgeInsets
    //     0xf8d6d4: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xf8d6d8: r0 = Instance__MixedEdgeInsets
    //     0xf8d6d8: add             x0, PP, #0x41, lsl #12  ; [pp+0x416f0] Obj!_MixedEdgeInsets@e856e1
    //     0xf8d6dc: ldr             x0, [x0, #0x6f0]
    // 0xf8d6e0: LoadField: d0 = r1->field_7
    //     0xf8d6e0: ldur            d0, [x1, #7]
    // 0xf8d6e4: LoadField: d1 = r2->field_7
    //     0xf8d6e4: ldur            d1, [x2, #7]
    // 0xf8d6e8: LoadField: d2 = r0->field_7
    //     0xf8d6e8: ldur            d2, [x0, #7]
    // 0xf8d6ec: fcmp            d1, d0
    // 0xf8d6f0: b.le            #0xf8d6fc
    // 0xf8d6f4: mov             v0.16b, v1.16b
    // 0xf8d6f8: b               #0xf8d718
    // 0xf8d6fc: fcmp            d0, d2
    // 0xf8d700: b.le            #0xf8d70c
    // 0xf8d704: mov             v0.16b, v2.16b
    // 0xf8d708: b               #0xf8d718
    // 0xf8d70c: fcmp            d0, d0
    // 0xf8d710: b.vc            #0xf8d718
    // 0xf8d714: mov             v0.16b, v2.16b
    // 0xf8d718: stur            d0, [fp, #-0x20]
    // 0xf8d71c: LoadField: d1 = r1->field_f
    //     0xf8d71c: ldur            d1, [x1, #0xf]
    // 0xf8d720: LoadField: d2 = r2->field_f
    //     0xf8d720: ldur            d2, [x2, #0xf]
    // 0xf8d724: LoadField: d3 = r0->field_27
    //     0xf8d724: ldur            d3, [x0, #0x27]
    // 0xf8d728: fcmp            d2, d1
    // 0xf8d72c: b.le            #0xf8d738
    // 0xf8d730: mov             v1.16b, v2.16b
    // 0xf8d734: b               #0xf8d754
    // 0xf8d738: fcmp            d1, d3
    // 0xf8d73c: b.le            #0xf8d748
    // 0xf8d740: mov             v1.16b, v3.16b
    // 0xf8d744: b               #0xf8d754
    // 0xf8d748: fcmp            d1, d1
    // 0xf8d74c: b.vc            #0xf8d754
    // 0xf8d750: mov             v1.16b, v3.16b
    // 0xf8d754: stur            d1, [fp, #-0x18]
    // 0xf8d758: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf8d758: ldur            d2, [x1, #0x17]
    // 0xf8d75c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xf8d75c: ldur            d3, [x2, #0x17]
    // 0xf8d760: LoadField: d4 = r0->field_f
    //     0xf8d760: ldur            d4, [x0, #0xf]
    // 0xf8d764: fcmp            d3, d2
    // 0xf8d768: b.le            #0xf8d774
    // 0xf8d76c: mov             v2.16b, v3.16b
    // 0xf8d770: b               #0xf8d790
    // 0xf8d774: fcmp            d2, d4
    // 0xf8d778: b.le            #0xf8d784
    // 0xf8d77c: mov             v2.16b, v4.16b
    // 0xf8d780: b               #0xf8d790
    // 0xf8d784: fcmp            d2, d2
    // 0xf8d788: b.vc            #0xf8d790
    // 0xf8d78c: mov             v2.16b, v4.16b
    // 0xf8d790: stur            d2, [fp, #-0x10]
    // 0xf8d794: LoadField: d3 = r1->field_1f
    //     0xf8d794: ldur            d3, [x1, #0x1f]
    // 0xf8d798: LoadField: d4 = r2->field_1f
    //     0xf8d798: ldur            d4, [x2, #0x1f]
    // 0xf8d79c: LoadField: d5 = r0->field_2f
    //     0xf8d79c: ldur            d5, [x0, #0x2f]
    // 0xf8d7a0: fcmp            d4, d3
    // 0xf8d7a4: b.le            #0xf8d7b0
    // 0xf8d7a8: mov             v3.16b, v4.16b
    // 0xf8d7ac: b               #0xf8d7cc
    // 0xf8d7b0: fcmp            d3, d5
    // 0xf8d7b4: b.le            #0xf8d7c0
    // 0xf8d7b8: mov             v3.16b, v5.16b
    // 0xf8d7bc: b               #0xf8d7cc
    // 0xf8d7c0: fcmp            d3, d3
    // 0xf8d7c4: b.vc            #0xf8d7cc
    // 0xf8d7c8: mov             v3.16b, v5.16b
    // 0xf8d7cc: stur            d3, [fp, #-8]
    // 0xf8d7d0: r0 = EdgeInsets()
    //     0xf8d7d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8d7d4: ldur            d0, [fp, #-0x20]
    // 0xf8d7d8: StoreField: r0->field_7 = d0
    //     0xf8d7d8: stur            d0, [x0, #7]
    // 0xf8d7dc: ldur            d0, [fp, #-0x18]
    // 0xf8d7e0: StoreField: r0->field_f = d0
    //     0xf8d7e0: stur            d0, [x0, #0xf]
    // 0xf8d7e4: ldur            d0, [fp, #-0x10]
    // 0xf8d7e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8d7e8: stur            d0, [x0, #0x17]
    // 0xf8d7ec: ldur            d0, [fp, #-8]
    // 0xf8d7f0: StoreField: r0->field_1f = d0
    //     0xf8d7f0: stur            d0, [x0, #0x1f]
    // 0xf8d7f4: LeaveFrame
    //     0xf8d7f4: mov             SP, fp
    //     0xf8d7f8: ldp             fp, lr, [SP], #0x10
    // 0xf8d7fc: ret
    //     0xf8d7fc: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0xf8f0bc, size: 0x4c
    // 0xf8f0bc: EnterFrame
    //     0xf8f0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f0c0: mov             fp, SP
    // 0xf8f0c4: CheckStackOverflow
    //     0xf8f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f0c8: cmp             SP, x16
    //     0xf8f0cc: b.ls            #0xf8f100
    // 0xf8f0d0: r0 = LoadClassIdInstr(r2)
    //     0xf8f0d0: ldur            x0, [x2, #-1]
    //     0xf8f0d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f0d8: cmp             x0, #0xa24
    // 0xf8f0dc: b.ne            #0xf8f0f0
    // 0xf8f0e0: r0 = +()
    //     0xf8f0e0: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xf8f0e4: LeaveFrame
    //     0xf8f0e4: mov             SP, fp
    //     0xf8f0e8: ldp             fp, lr, [SP], #0x10
    // 0xf8f0ec: ret
    //     0xf8f0ec: ret             
    // 0xf8f0f0: r0 = add()
    //     0xf8f0f0: bl              #0xf8f154  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xf8f0f4: LeaveFrame
    //     0xf8f0f4: mov             SP, fp
    //     0xf8f0f8: ldp             fp, lr, [SP], #0x10
    // 0xf8f0fc: ret
    //     0xf8f0fc: ret             
    // 0xf8f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f104: b               #0xf8f0d0
  }
}
