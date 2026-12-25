// lib: , url: package:vector_graphics_compiler/src/geometry/matrix.dart

// class id: 1050656, size: 0x8
class :: {

  static _ _transformRect(/* No info */) {
    // ** addr: 0xf5773c, size: 0x348
    // 0xf5773c: EnterFrame
    //     0xf5773c: stp             fp, lr, [SP, #-0x10]!
    //     0xf57740: mov             fp, SP
    // 0xf57744: AllocStack(0x20)
    //     0xf57744: sub             SP, SP, #0x20
    // 0xf57748: d0 = 0.000000
    //     0xf57748: eor             v0.16b, v0.16b, v0.16b
    // 0xf5774c: mov             x3, x1
    // 0xf57750: LoadField: d1 = r2->field_7
    //     0xf57750: ldur            d1, [x2, #7]
    // 0xf57754: LoadField: d2 = r2->field_f
    //     0xf57754: ldur            d2, [x2, #0xf]
    // 0xf57758: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xf57758: ldur            d3, [x2, #0x17]
    // 0xf5775c: fsub            d4, d3, d1
    // 0xf57760: LoadField: d3 = r2->field_1f
    //     0xf57760: ldur            d3, [x2, #0x1f]
    // 0xf57764: fsub            d5, d3, d2
    // 0xf57768: LoadField: r0 = r3->field_13
    //     0xf57768: ldur            w0, [x3, #0x13]
    // 0xf5776c: r2 = LoadInt32Instr(r0)
    //     0xf5776c: sbfx            x2, x0, #1, #0x1f
    // 0xf57770: mov             x0, x2
    // 0xf57774: r1 = 0
    //     0xf57774: movz            x1, #0
    // 0xf57778: cmp             x1, x0
    // 0xf5777c: b.hs            #0xf57a6c
    // 0xf57780: ArrayLoad: d3 = r3[0]  ; List_8
    //     0xf57780: ldur            d3, [x3, #0x17]
    // 0xf57784: fmul            d6, d3, d4
    // 0xf57788: mov             x0, x2
    // 0xf5778c: r1 = 4
    //     0xf5778c: movz            x1, #0x4
    // 0xf57790: cmp             x1, x0
    // 0xf57794: b.hs            #0xf57a70
    // 0xf57798: LoadField: d7 = r3->field_37
    //     0xf57798: ldur            d7, [x3, #0x37]
    // 0xf5779c: fmul            d8, d7, d5
    // 0xf577a0: fmul            d9, d3, d1
    // 0xf577a4: fmul            d3, d7, d2
    // 0xf577a8: fadd            d7, d9, d3
    // 0xf577ac: mov             x0, x2
    // 0xf577b0: r1 = 12
    //     0xf577b0: movz            x1, #0xc
    // 0xf577b4: cmp             x1, x0
    // 0xf577b8: b.hs            #0xf57a74
    // 0xf577bc: LoadField: d3 = r3->field_77
    //     0xf577bc: ldur            d3, [x3, #0x77]
    // 0xf577c0: fadd            d9, d7, d3
    // 0xf577c4: LoadField: d3 = r3->field_1f
    //     0xf577c4: ldur            d3, [x3, #0x1f]
    // 0xf577c8: fmul            d7, d3, d4
    // 0xf577cc: LoadField: d10 = r3->field_3f
    //     0xf577cc: ldur            d10, [x3, #0x3f]
    // 0xf577d0: fmul            d11, d10, d5
    // 0xf577d4: fmul            d12, d3, d1
    // 0xf577d8: fmul            d3, d10, d2
    // 0xf577dc: fadd            d10, d12, d3
    // 0xf577e0: mov             x0, x2
    // 0xf577e4: r1 = 13
    //     0xf577e4: movz            x1, #0xd
    // 0xf577e8: cmp             x1, x0
    // 0xf577ec: b.hs            #0xf57a78
    // 0xf577f0: LoadField: d3 = r3->field_7f
    //     0xf577f0: ldur            d3, [x3, #0x7f]
    // 0xf577f4: fadd            d12, d10, d3
    // 0xf577f8: LoadField: d3 = r3->field_2f
    //     0xf577f8: ldur            d3, [x3, #0x2f]
    // 0xf577fc: fcmp            d3, d0
    // 0xf57800: b.ne            #0xf578f0
    // 0xf57804: LoadField: d10 = r3->field_4f
    //     0xf57804: ldur            d10, [x3, #0x4f]
    // 0xf57808: fcmp            d10, d0
    // 0xf5780c: b.ne            #0xf578f0
    // 0xf57810: d10 = 1.000000
    //     0xf57810: fmov            d10, #1.00000000
    // 0xf57814: mov             x0, x2
    // 0xf57818: r1 = 15
    //     0xf57818: movz            x1, #0xf
    // 0xf5781c: cmp             x1, x0
    // 0xf57820: b.hs            #0xf57a7c
    // 0xf57824: LoadField: d13 = r3->field_8f
    //     0xf57824: ldur            d13, [x3, #0x8f]
    // 0xf57828: fcmp            d13, d10
    // 0xf5782c: b.ne            #0xf578f0
    // 0xf57830: fcmp            d0, d6
    // 0xf57834: b.le            #0xf57848
    // 0xf57838: fadd            d1, d9, d6
    // 0xf5783c: mov             v2.16b, v1.16b
    // 0xf57840: mov             v1.16b, v9.16b
    // 0xf57844: b               #0xf57850
    // 0xf57848: fadd            d1, d9, d6
    // 0xf5784c: mov             v2.16b, v9.16b
    // 0xf57850: fcmp            d0, d8
    // 0xf57854: b.le            #0xf57864
    // 0xf57858: fadd            d3, d2, d8
    // 0xf5785c: mov             v2.16b, v3.16b
    // 0xf57860: b               #0xf5786c
    // 0xf57864: fadd            d3, d1, d8
    // 0xf57868: mov             v1.16b, v3.16b
    // 0xf5786c: stur            d2, [fp, #-0x18]
    // 0xf57870: stur            d1, [fp, #-0x20]
    // 0xf57874: fcmp            d0, d7
    // 0xf57878: b.le            #0xf5788c
    // 0xf5787c: fadd            d3, d12, d7
    // 0xf57880: mov             v4.16b, v3.16b
    // 0xf57884: mov             v3.16b, v12.16b
    // 0xf57888: b               #0xf57894
    // 0xf5788c: fadd            d3, d12, d7
    // 0xf57890: mov             v4.16b, v12.16b
    // 0xf57894: fcmp            d0, d11
    // 0xf57898: b.le            #0xf578b0
    // 0xf5789c: fadd            d0, d4, d11
    // 0xf578a0: mov             v31.16b, v3.16b
    // 0xf578a4: mov             v3.16b, v0.16b
    // 0xf578a8: mov             v0.16b, v31.16b
    // 0xf578ac: b               #0xf578b8
    // 0xf578b0: fadd            d0, d3, d11
    // 0xf578b4: mov             v3.16b, v4.16b
    // 0xf578b8: stur            d3, [fp, #-8]
    // 0xf578bc: stur            d0, [fp, #-0x10]
    // 0xf578c0: r0 = Rect()
    //     0xf578c0: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf578c4: ldur            d0, [fp, #-0x18]
    // 0xf578c8: StoreField: r0->field_7 = d0
    //     0xf578c8: stur            d0, [x0, #7]
    // 0xf578cc: ldur            d0, [fp, #-8]
    // 0xf578d0: StoreField: r0->field_f = d0
    //     0xf578d0: stur            d0, [x0, #0xf]
    // 0xf578d4: ldur            d0, [fp, #-0x20]
    // 0xf578d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf578d8: stur            d0, [x0, #0x17]
    // 0xf578dc: ldur            d0, [fp, #-0x10]
    // 0xf578e0: StoreField: r0->field_1f = d0
    //     0xf578e0: stur            d0, [x0, #0x1f]
    // 0xf578e4: LeaveFrame
    //     0xf578e4: mov             SP, fp
    //     0xf578e8: ldp             fp, lr, [SP], #0x10
    // 0xf578ec: ret
    //     0xf578ec: ret             
    // 0xf578f0: fmul            d0, d3, d4
    // 0xf578f4: LoadField: d4 = r3->field_4f
    //     0xf578f4: ldur            d4, [x3, #0x4f]
    // 0xf578f8: fmul            d10, d4, d5
    // 0xf578fc: fmul            d5, d3, d1
    // 0xf57900: fmul            d1, d4, d2
    // 0xf57904: fadd            d2, d5, d1
    // 0xf57908: mov             x0, x2
    // 0xf5790c: r1 = 15
    //     0xf5790c: movz            x1, #0xf
    // 0xf57910: cmp             x1, x0
    // 0xf57914: b.hs            #0xf57a80
    // 0xf57918: LoadField: d1 = r3->field_8f
    //     0xf57918: ldur            d1, [x3, #0x8f]
    // 0xf5791c: fadd            d3, d2, d1
    // 0xf57920: fdiv            d1, d9, d3
    // 0xf57924: fdiv            d2, d12, d3
    // 0xf57928: fadd            d4, d9, d6
    // 0xf5792c: fadd            d5, d3, d0
    // 0xf57930: fdiv            d0, d4, d5
    // 0xf57934: fadd            d6, d12, d7
    // 0xf57938: fdiv            d7, d6, d5
    // 0xf5793c: fadd            d13, d9, d8
    // 0xf57940: fadd            d9, d3, d10
    // 0xf57944: fdiv            d3, d13, d9
    // 0xf57948: fadd            d13, d12, d11
    // 0xf5794c: fdiv            d12, d13, d9
    // 0xf57950: fadd            d9, d4, d8
    // 0xf57954: fadd            d4, d5, d10
    // 0xf57958: fdiv            d5, d9, d4
    // 0xf5795c: fadd            d8, d6, d11
    // 0xf57960: fdiv            d6, d8, d4
    // 0xf57964: fcmp            d0, d1
    // 0xf57968: b.le            #0xf57974
    // 0xf5796c: mov             v4.16b, v1.16b
    // 0xf57970: b               #0xf57978
    // 0xf57974: mov             v4.16b, v0.16b
    // 0xf57978: fcmp            d5, d3
    // 0xf5797c: b.le            #0xf57988
    // 0xf57980: mov             v8.16b, v3.16b
    // 0xf57984: b               #0xf5798c
    // 0xf57988: mov             v8.16b, v5.16b
    // 0xf5798c: fcmp            d8, d4
    // 0xf57990: b.gt            #0xf57998
    // 0xf57994: mov             v4.16b, v8.16b
    // 0xf57998: stur            d4, [fp, #-0x20]
    // 0xf5799c: fcmp            d7, d2
    // 0xf579a0: b.le            #0xf579ac
    // 0xf579a4: mov             v8.16b, v2.16b
    // 0xf579a8: b               #0xf579b0
    // 0xf579ac: mov             v8.16b, v7.16b
    // 0xf579b0: fcmp            d6, d12
    // 0xf579b4: b.le            #0xf579c0
    // 0xf579b8: mov             v9.16b, v12.16b
    // 0xf579bc: b               #0xf579c4
    // 0xf579c0: mov             v9.16b, v6.16b
    // 0xf579c4: fcmp            d9, d8
    // 0xf579c8: b.gt            #0xf579d0
    // 0xf579cc: mov             v8.16b, v9.16b
    // 0xf579d0: stur            d8, [fp, #-0x18]
    // 0xf579d4: fcmp            d1, d0
    // 0xf579d8: b.le            #0xf579e0
    // 0xf579dc: mov             v0.16b, v1.16b
    // 0xf579e0: fcmp            d3, d5
    // 0xf579e4: b.le            #0xf579f0
    // 0xf579e8: mov             v1.16b, v3.16b
    // 0xf579ec: b               #0xf579f4
    // 0xf579f0: mov             v1.16b, v5.16b
    // 0xf579f4: fcmp            d0, d1
    // 0xf579f8: b.gt            #0xf57a00
    // 0xf579fc: mov             v0.16b, v1.16b
    // 0xf57a00: stur            d0, [fp, #-0x10]
    // 0xf57a04: fcmp            d2, d7
    // 0xf57a08: b.le            #0xf57a14
    // 0xf57a0c: mov             v1.16b, v2.16b
    // 0xf57a10: b               #0xf57a18
    // 0xf57a14: mov             v1.16b, v7.16b
    // 0xf57a18: fcmp            d12, d6
    // 0xf57a1c: b.le            #0xf57a28
    // 0xf57a20: mov             v2.16b, v12.16b
    // 0xf57a24: b               #0xf57a2c
    // 0xf57a28: mov             v2.16b, v6.16b
    // 0xf57a2c: fcmp            d1, d2
    // 0xf57a30: b.gt            #0xf57a38
    // 0xf57a34: mov             v1.16b, v2.16b
    // 0xf57a38: stur            d1, [fp, #-8]
    // 0xf57a3c: r0 = Rect()
    //     0xf57a3c: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf57a40: ldur            d0, [fp, #-0x20]
    // 0xf57a44: StoreField: r0->field_7 = d0
    //     0xf57a44: stur            d0, [x0, #7]
    // 0xf57a48: ldur            d0, [fp, #-0x18]
    // 0xf57a4c: StoreField: r0->field_f = d0
    //     0xf57a4c: stur            d0, [x0, #0xf]
    // 0xf57a50: ldur            d0, [fp, #-0x10]
    // 0xf57a54: ArrayStore: r0[0] = d0  ; List_8
    //     0xf57a54: stur            d0, [x0, #0x17]
    // 0xf57a58: ldur            d0, [fp, #-8]
    // 0xf57a5c: StoreField: r0->field_1f = d0
    //     0xf57a5c: stur            d0, [x0, #0x1f]
    // 0xf57a60: LeaveFrame
    //     0xf57a60: mov             SP, fp
    //     0xf57a64: ldp             fp, lr, [SP], #0x10
    // 0xf57a68: ret
    //     0xf57a68: ret             
    // 0xf57a6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a6c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf57a70: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a70: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf57a74: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a74: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf57a78: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a78: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf57a7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a7c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf57a80: r0 = RangeErrorSharedWithFPURegs()
    //     0xf57a80: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 257, size: 0x40, field offset: 0x8
//   const constructor, 
class AffineMatrix extends Object {

  _Double field_8;
  _Mint field_10;
  _Mint field_18;
  _Double field_20;
  _Mint field_28;
  _Mint field_30;
  _Double field_38;

  _ toMatrix4(/* No info */) {
    // ** addr: 0x6fe2bc, size: 0x3d4
    // 0x6fe2bc: EnterFrame
    //     0x6fe2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe2c0: mov             fp, SP
    // 0x6fe2c4: AllocStack(0x18)
    //     0x6fe2c4: sub             SP, SP, #0x18
    // 0x6fe2c8: r0 = 32
    //     0x6fe2c8: movz            x0, #0x20
    // 0x6fe2cc: mov             x3, x1
    // 0x6fe2d0: stur            x1, [fp, #-0x10]
    // 0x6fe2d4: CheckStackOverflow
    //     0x6fe2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe2d8: cmp             SP, x16
    //     0x6fe2dc: b.ls            #0x6fe5dc
    // 0x6fe2e0: LoadField: d0 = r3->field_7
    //     0x6fe2e0: ldur            d0, [x3, #7]
    // 0x6fe2e4: r4 = inline_Allocate_Double()
    //     0x6fe2e4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x6fe2e8: add             x4, x4, #0x10
    //     0x6fe2ec: cmp             x1, x4
    //     0x6fe2f0: b.ls            #0x6fe5e4
    //     0x6fe2f4: str             x4, [THR, #0x60]  ; THR::top
    //     0x6fe2f8: sub             x4, x4, #0xf
    //     0x6fe2fc: movz            x1, #0xe15c
    //     0x6fe300: movk            x1, #0x3, lsl #16
    //     0x6fe304: stur            x1, [x4, #-1]
    // 0x6fe308: dmb             ishst
    // 0x6fe30c: StoreField: r4->field_7 = d0
    //     0x6fe30c: stur            d0, [x4, #7]
    // 0x6fe310: mov             x2, x0
    // 0x6fe314: stur            x4, [fp, #-8]
    // 0x6fe318: r1 = <double>
    //     0x6fe318: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fe31c: r0 = AllocateArray()
    //     0x6fe31c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fe320: mov             x2, x0
    // 0x6fe324: ldur            x0, [fp, #-8]
    // 0x6fe328: stur            x2, [fp, #-0x18]
    // 0x6fe32c: StoreField: r2->field_f = r0
    //     0x6fe32c: stur            w0, [x2, #0xf]
    // 0x6fe330: ldur            x3, [fp, #-0x10]
    // 0x6fe334: LoadField: d0 = r3->field_f
    //     0x6fe334: ldur            d0, [x3, #0xf]
    // 0x6fe338: r0 = inline_Allocate_Double()
    //     0x6fe338: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe33c: add             x0, x0, #0x10
    //     0x6fe340: cmp             x1, x0
    //     0x6fe344: b.ls            #0x6fe600
    //     0x6fe348: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe34c: sub             x0, x0, #0xf
    //     0x6fe350: movz            x1, #0xe15c
    //     0x6fe354: movk            x1, #0x3, lsl #16
    //     0x6fe358: stur            x1, [x0, #-1]
    // 0x6fe35c: dmb             ishst
    // 0x6fe360: StoreField: r0->field_7 = d0
    //     0x6fe360: stur            d0, [x0, #7]
    // 0x6fe364: mov             x1, x2
    // 0x6fe368: ArrayStore: r1[1] = r0  ; List_4
    //     0x6fe368: add             x25, x1, #0x13
    //     0x6fe36c: str             w0, [x25]
    //     0x6fe370: tbz             w0, #0, #0x6fe38c
    //     0x6fe374: ldurb           w16, [x1, #-1]
    //     0x6fe378: ldurb           w17, [x0, #-1]
    //     0x6fe37c: and             x16, x17, x16, lsr #2
    //     0x6fe380: tst             x16, HEAP, lsr #32
    //     0x6fe384: b.eq            #0x6fe38c
    //     0x6fe388: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe38c: r16 = 0.000000
    //     0x6fe38c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe390: ArrayStore: r2[0] = r16  ; List_4
    //     0x6fe390: stur            w16, [x2, #0x17]
    // 0x6fe394: r16 = 0.000000
    //     0x6fe394: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe398: StoreField: r2->field_1b = r16
    //     0x6fe398: stur            w16, [x2, #0x1b]
    // 0x6fe39c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6fe39c: ldur            d0, [x3, #0x17]
    // 0x6fe3a0: r0 = inline_Allocate_Double()
    //     0x6fe3a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe3a4: add             x0, x0, #0x10
    //     0x6fe3a8: cmp             x1, x0
    //     0x6fe3ac: b.ls            #0x6fe618
    //     0x6fe3b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe3b4: sub             x0, x0, #0xf
    //     0x6fe3b8: movz            x1, #0xe15c
    //     0x6fe3bc: movk            x1, #0x3, lsl #16
    //     0x6fe3c0: stur            x1, [x0, #-1]
    // 0x6fe3c4: dmb             ishst
    // 0x6fe3c8: StoreField: r0->field_7 = d0
    //     0x6fe3c8: stur            d0, [x0, #7]
    // 0x6fe3cc: mov             x1, x2
    // 0x6fe3d0: ArrayStore: r1[4] = r0  ; List_4
    //     0x6fe3d0: add             x25, x1, #0x1f
    //     0x6fe3d4: str             w0, [x25]
    //     0x6fe3d8: tbz             w0, #0, #0x6fe3f4
    //     0x6fe3dc: ldurb           w16, [x1, #-1]
    //     0x6fe3e0: ldurb           w17, [x0, #-1]
    //     0x6fe3e4: and             x16, x17, x16, lsr #2
    //     0x6fe3e8: tst             x16, HEAP, lsr #32
    //     0x6fe3ec: b.eq            #0x6fe3f4
    //     0x6fe3f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe3f4: LoadField: d0 = r3->field_1f
    //     0x6fe3f4: ldur            d0, [x3, #0x1f]
    // 0x6fe3f8: r0 = inline_Allocate_Double()
    //     0x6fe3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe3fc: add             x0, x0, #0x10
    //     0x6fe400: cmp             x1, x0
    //     0x6fe404: b.ls            #0x6fe630
    //     0x6fe408: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe40c: sub             x0, x0, #0xf
    //     0x6fe410: movz            x1, #0xe15c
    //     0x6fe414: movk            x1, #0x3, lsl #16
    //     0x6fe418: stur            x1, [x0, #-1]
    // 0x6fe41c: dmb             ishst
    // 0x6fe420: StoreField: r0->field_7 = d0
    //     0x6fe420: stur            d0, [x0, #7]
    // 0x6fe424: mov             x1, x2
    // 0x6fe428: ArrayStore: r1[5] = r0  ; List_4
    //     0x6fe428: add             x25, x1, #0x23
    //     0x6fe42c: str             w0, [x25]
    //     0x6fe430: tbz             w0, #0, #0x6fe44c
    //     0x6fe434: ldurb           w16, [x1, #-1]
    //     0x6fe438: ldurb           w17, [x0, #-1]
    //     0x6fe43c: and             x16, x17, x16, lsr #2
    //     0x6fe440: tst             x16, HEAP, lsr #32
    //     0x6fe444: b.eq            #0x6fe44c
    //     0x6fe448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe44c: r16 = 0.000000
    //     0x6fe44c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe450: StoreField: r2->field_27 = r16
    //     0x6fe450: stur            w16, [x2, #0x27]
    // 0x6fe454: r16 = 0.000000
    //     0x6fe454: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe458: StoreField: r2->field_2b = r16
    //     0x6fe458: stur            w16, [x2, #0x2b]
    // 0x6fe45c: r16 = 0.000000
    //     0x6fe45c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe460: StoreField: r2->field_2f = r16
    //     0x6fe460: stur            w16, [x2, #0x2f]
    // 0x6fe464: r16 = 0.000000
    //     0x6fe464: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe468: StoreField: r2->field_33 = r16
    //     0x6fe468: stur            w16, [x2, #0x33]
    // 0x6fe46c: LoadField: d0 = r3->field_37
    //     0x6fe46c: ldur            d0, [x3, #0x37]
    // 0x6fe470: r0 = inline_Allocate_Double()
    //     0x6fe470: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe474: add             x0, x0, #0x10
    //     0x6fe478: cmp             x1, x0
    //     0x6fe47c: b.ls            #0x6fe648
    //     0x6fe480: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe484: sub             x0, x0, #0xf
    //     0x6fe488: movz            x1, #0xe15c
    //     0x6fe48c: movk            x1, #0x3, lsl #16
    //     0x6fe490: stur            x1, [x0, #-1]
    // 0x6fe494: dmb             ishst
    // 0x6fe498: StoreField: r0->field_7 = d0
    //     0x6fe498: stur            d0, [x0, #7]
    // 0x6fe49c: mov             x1, x2
    // 0x6fe4a0: ArrayStore: r1[10] = r0  ; List_4
    //     0x6fe4a0: add             x25, x1, #0x37
    //     0x6fe4a4: str             w0, [x25]
    //     0x6fe4a8: tbz             w0, #0, #0x6fe4c4
    //     0x6fe4ac: ldurb           w16, [x1, #-1]
    //     0x6fe4b0: ldurb           w17, [x0, #-1]
    //     0x6fe4b4: and             x16, x17, x16, lsr #2
    //     0x6fe4b8: tst             x16, HEAP, lsr #32
    //     0x6fe4bc: b.eq            #0x6fe4c4
    //     0x6fe4c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe4c4: r16 = 0.000000
    //     0x6fe4c4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe4c8: StoreField: r2->field_3b = r16
    //     0x6fe4c8: stur            w16, [x2, #0x3b]
    // 0x6fe4cc: LoadField: d0 = r3->field_27
    //     0x6fe4cc: ldur            d0, [x3, #0x27]
    // 0x6fe4d0: r0 = inline_Allocate_Double()
    //     0x6fe4d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe4d4: add             x0, x0, #0x10
    //     0x6fe4d8: cmp             x1, x0
    //     0x6fe4dc: b.ls            #0x6fe660
    //     0x6fe4e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe4e4: sub             x0, x0, #0xf
    //     0x6fe4e8: movz            x1, #0xe15c
    //     0x6fe4ec: movk            x1, #0x3, lsl #16
    //     0x6fe4f0: stur            x1, [x0, #-1]
    // 0x6fe4f4: dmb             ishst
    // 0x6fe4f8: StoreField: r0->field_7 = d0
    //     0x6fe4f8: stur            d0, [x0, #7]
    // 0x6fe4fc: mov             x1, x2
    // 0x6fe500: ArrayStore: r1[12] = r0  ; List_4
    //     0x6fe500: add             x25, x1, #0x3f
    //     0x6fe504: str             w0, [x25]
    //     0x6fe508: tbz             w0, #0, #0x6fe524
    //     0x6fe50c: ldurb           w16, [x1, #-1]
    //     0x6fe510: ldurb           w17, [x0, #-1]
    //     0x6fe514: and             x16, x17, x16, lsr #2
    //     0x6fe518: tst             x16, HEAP, lsr #32
    //     0x6fe51c: b.eq            #0x6fe524
    //     0x6fe520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe524: LoadField: d0 = r3->field_2f
    //     0x6fe524: ldur            d0, [x3, #0x2f]
    // 0x6fe528: r0 = inline_Allocate_Double()
    //     0x6fe528: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fe52c: add             x0, x0, #0x10
    //     0x6fe530: cmp             x1, x0
    //     0x6fe534: b.ls            #0x6fe678
    //     0x6fe538: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fe53c: sub             x0, x0, #0xf
    //     0x6fe540: movz            x1, #0xe15c
    //     0x6fe544: movk            x1, #0x3, lsl #16
    //     0x6fe548: stur            x1, [x0, #-1]
    // 0x6fe54c: dmb             ishst
    // 0x6fe550: StoreField: r0->field_7 = d0
    //     0x6fe550: stur            d0, [x0, #7]
    // 0x6fe554: mov             x1, x2
    // 0x6fe558: ArrayStore: r1[13] = r0  ; List_4
    //     0x6fe558: add             x25, x1, #0x43
    //     0x6fe55c: str             w0, [x25]
    //     0x6fe560: tbz             w0, #0, #0x6fe57c
    //     0x6fe564: ldurb           w16, [x1, #-1]
    //     0x6fe568: ldurb           w17, [x0, #-1]
    //     0x6fe56c: and             x16, x17, x16, lsr #2
    //     0x6fe570: tst             x16, HEAP, lsr #32
    //     0x6fe574: b.eq            #0x6fe57c
    //     0x6fe578: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fe57c: r16 = 0.000000
    //     0x6fe57c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6fe580: StoreField: r2->field_47 = r16
    //     0x6fe580: stur            w16, [x2, #0x47]
    // 0x6fe584: r16 = 1.000000
    //     0x6fe584: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x6fe588: StoreField: r2->field_4b = r16
    //     0x6fe588: stur            w16, [x2, #0x4b]
    // 0x6fe58c: r1 = <double>
    //     0x6fe58c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fe590: r0 = AllocateGrowableArray()
    //     0x6fe590: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fe594: mov             x1, x0
    // 0x6fe598: ldur            x0, [fp, #-0x18]
    // 0x6fe59c: stur            x1, [fp, #-8]
    // 0x6fe5a0: StoreField: r1->field_f = r0
    //     0x6fe5a0: stur            w0, [x1, #0xf]
    // 0x6fe5a4: r4 = 32
    //     0x6fe5a4: movz            x4, #0x20
    // 0x6fe5a8: StoreField: r1->field_b = r4
    //     0x6fe5a8: stur            w4, [x1, #0xb]
    // 0x6fe5ac: r0 = AllocateFloat64Array()
    //     0x6fe5ac: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6fe5b0: mov             x1, x0
    // 0x6fe5b4: ldur            x5, [fp, #-8]
    // 0x6fe5b8: r2 = 0
    //     0x6fe5b8: movz            x2, #0
    // 0x6fe5bc: r3 = 16
    //     0x6fe5bc: movz            x3, #0x10
    // 0x6fe5c0: r6 = 0
    //     0x6fe5c0: movz            x6, #0
    // 0x6fe5c4: stur            x0, [fp, #-8]
    // 0x6fe5c8: r0 = _slowSetRange()
    //     0x6fe5c8: bl              #0xe23f90  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x6fe5cc: ldur            x0, [fp, #-8]
    // 0x6fe5d0: LeaveFrame
    //     0x6fe5d0: mov             SP, fp
    //     0x6fe5d4: ldp             fp, lr, [SP], #0x10
    // 0x6fe5d8: ret
    //     0x6fe5d8: ret             
    // 0x6fe5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe5e0: b               #0x6fe2e0
    // 0x6fe5e4: SaveReg d0
    //     0x6fe5e4: str             q0, [SP, #-0x10]!
    // 0x6fe5e8: stp             x0, x3, [SP, #-0x10]!
    // 0x6fe5ec: r0 = AllocateDouble()
    //     0x6fe5ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe5f0: mov             x4, x0
    // 0x6fe5f4: ldp             x0, x3, [SP], #0x10
    // 0x6fe5f8: RestoreReg d0
    //     0x6fe5f8: ldr             q0, [SP], #0x10
    // 0x6fe5fc: b               #0x6fe30c
    // 0x6fe600: SaveReg d0
    //     0x6fe600: str             q0, [SP, #-0x10]!
    // 0x6fe604: stp             x2, x3, [SP, #-0x10]!
    // 0x6fe608: r0 = AllocateDouble()
    //     0x6fe608: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe60c: ldp             x2, x3, [SP], #0x10
    // 0x6fe610: RestoreReg d0
    //     0x6fe610: ldr             q0, [SP], #0x10
    // 0x6fe614: b               #0x6fe360
    // 0x6fe618: SaveReg d0
    //     0x6fe618: str             q0, [SP, #-0x10]!
    // 0x6fe61c: stp             x2, x3, [SP, #-0x10]!
    // 0x6fe620: r0 = AllocateDouble()
    //     0x6fe620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe624: ldp             x2, x3, [SP], #0x10
    // 0x6fe628: RestoreReg d0
    //     0x6fe628: ldr             q0, [SP], #0x10
    // 0x6fe62c: b               #0x6fe3c8
    // 0x6fe630: SaveReg d0
    //     0x6fe630: str             q0, [SP, #-0x10]!
    // 0x6fe634: stp             x2, x3, [SP, #-0x10]!
    // 0x6fe638: r0 = AllocateDouble()
    //     0x6fe638: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe63c: ldp             x2, x3, [SP], #0x10
    // 0x6fe640: RestoreReg d0
    //     0x6fe640: ldr             q0, [SP], #0x10
    // 0x6fe644: b               #0x6fe420
    // 0x6fe648: SaveReg d0
    //     0x6fe648: str             q0, [SP, #-0x10]!
    // 0x6fe64c: stp             x2, x3, [SP, #-0x10]!
    // 0x6fe650: r0 = AllocateDouble()
    //     0x6fe650: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe654: ldp             x2, x3, [SP], #0x10
    // 0x6fe658: RestoreReg d0
    //     0x6fe658: ldr             q0, [SP], #0x10
    // 0x6fe65c: b               #0x6fe498
    // 0x6fe660: SaveReg d0
    //     0x6fe660: str             q0, [SP, #-0x10]!
    // 0x6fe664: stp             x2, x3, [SP, #-0x10]!
    // 0x6fe668: r0 = AllocateDouble()
    //     0x6fe668: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe66c: ldp             x2, x3, [SP], #0x10
    // 0x6fe670: RestoreReg d0
    //     0x6fe670: ldr             q0, [SP], #0x10
    // 0x6fe674: b               #0x6fe4f8
    // 0x6fe678: SaveReg d0
    //     0x6fe678: str             q0, [SP, #-0x10]!
    // 0x6fe67c: SaveReg r2
    //     0x6fe67c: str             x2, [SP, #-8]!
    // 0x6fe680: r0 = AllocateDouble()
    //     0x6fe680: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fe684: RestoreReg r2
    //     0x6fe684: ldr             x2, [SP], #8
    // 0x6fe688: RestoreReg d0
    //     0x6fe688: ldr             q0, [SP], #0x10
    // 0x6fe68c: b               #0x6fe550
  }
  _ multiplied(/* No info */) {
    // ** addr: 0x70c710, size: 0xfc
    // 0x70c710: EnterFrame
    //     0x70c710: stp             fp, lr, [SP, #-0x10]!
    //     0x70c714: mov             fp, SP
    // 0x70c718: AllocStack(0x38)
    //     0x70c718: sub             SP, SP, #0x38
    // 0x70c71c: LoadField: d0 = r1->field_7
    //     0x70c71c: ldur            d0, [x1, #7]
    // 0x70c720: LoadField: d1 = r2->field_7
    //     0x70c720: ldur            d1, [x2, #7]
    // 0x70c724: fmul            d2, d0, d1
    // 0x70c728: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x70c728: ldur            d3, [x1, #0x17]
    // 0x70c72c: LoadField: d4 = r2->field_f
    //     0x70c72c: ldur            d4, [x2, #0xf]
    // 0x70c730: fmul            d5, d3, d4
    // 0x70c734: fadd            d6, d2, d5
    // 0x70c738: stur            d6, [fp, #-0x38]
    // 0x70c73c: LoadField: d2 = r1->field_f
    //     0x70c73c: ldur            d2, [x1, #0xf]
    // 0x70c740: fmul            d5, d2, d1
    // 0x70c744: LoadField: d1 = r1->field_1f
    //     0x70c744: ldur            d1, [x1, #0x1f]
    // 0x70c748: fmul            d7, d1, d4
    // 0x70c74c: fadd            d4, d5, d7
    // 0x70c750: stur            d4, [fp, #-0x30]
    // 0x70c754: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x70c754: ldur            d5, [x2, #0x17]
    // 0x70c758: fmul            d7, d0, d5
    // 0x70c75c: LoadField: d8 = r2->field_1f
    //     0x70c75c: ldur            d8, [x2, #0x1f]
    // 0x70c760: fmul            d9, d3, d8
    // 0x70c764: fadd            d10, d7, d9
    // 0x70c768: stur            d10, [fp, #-0x28]
    // 0x70c76c: fmul            d7, d2, d5
    // 0x70c770: fmul            d5, d1, d8
    // 0x70c774: fadd            d8, d7, d5
    // 0x70c778: stur            d8, [fp, #-0x20]
    // 0x70c77c: LoadField: d5 = r2->field_27
    //     0x70c77c: ldur            d5, [x2, #0x27]
    // 0x70c780: fmul            d7, d0, d5
    // 0x70c784: LoadField: d0 = r2->field_2f
    //     0x70c784: ldur            d0, [x2, #0x2f]
    // 0x70c788: fmul            d9, d3, d0
    // 0x70c78c: fadd            d3, d7, d9
    // 0x70c790: LoadField: d7 = r1->field_27
    //     0x70c790: ldur            d7, [x1, #0x27]
    // 0x70c794: fadd            d9, d3, d7
    // 0x70c798: stur            d9, [fp, #-0x18]
    // 0x70c79c: fmul            d3, d2, d5
    // 0x70c7a0: fmul            d2, d1, d0
    // 0x70c7a4: fadd            d0, d3, d2
    // 0x70c7a8: LoadField: d1 = r1->field_2f
    //     0x70c7a8: ldur            d1, [x1, #0x2f]
    // 0x70c7ac: fadd            d2, d0, d1
    // 0x70c7b0: stur            d2, [fp, #-0x10]
    // 0x70c7b4: LoadField: d0 = r1->field_37
    //     0x70c7b4: ldur            d0, [x1, #0x37]
    // 0x70c7b8: LoadField: d1 = r2->field_37
    //     0x70c7b8: ldur            d1, [x2, #0x37]
    // 0x70c7bc: fmul            d3, d0, d1
    // 0x70c7c0: stur            d3, [fp, #-8]
    // 0x70c7c4: r0 = AffineMatrix()
    //     0x70c7c4: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70c7c8: ldur            d0, [fp, #-0x38]
    // 0x70c7cc: StoreField: r0->field_7 = d0
    //     0x70c7cc: stur            d0, [x0, #7]
    // 0x70c7d0: ldur            d0, [fp, #-0x30]
    // 0x70c7d4: StoreField: r0->field_f = d0
    //     0x70c7d4: stur            d0, [x0, #0xf]
    // 0x70c7d8: ldur            d0, [fp, #-0x28]
    // 0x70c7dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x70c7dc: stur            d0, [x0, #0x17]
    // 0x70c7e0: ldur            d0, [fp, #-0x20]
    // 0x70c7e4: StoreField: r0->field_1f = d0
    //     0x70c7e4: stur            d0, [x0, #0x1f]
    // 0x70c7e8: ldur            d0, [fp, #-0x18]
    // 0x70c7ec: StoreField: r0->field_27 = d0
    //     0x70c7ec: stur            d0, [x0, #0x27]
    // 0x70c7f0: ldur            d0, [fp, #-0x10]
    // 0x70c7f4: StoreField: r0->field_2f = d0
    //     0x70c7f4: stur            d0, [x0, #0x2f]
    // 0x70c7f8: ldur            d0, [fp, #-8]
    // 0x70c7fc: StoreField: r0->field_37 = d0
    //     0x70c7fc: stur            d0, [x0, #0x37]
    // 0x70c800: LeaveFrame
    //     0x70c800: mov             SP, fp
    //     0x70c804: ldp             fp, lr, [SP], #0x10
    // 0x70c808: ret
    //     0x70c808: ret             
  }
  _ translated(/* No info */) {
    // ** addr: 0x70caf4, size: 0xac
    // 0x70caf4: EnterFrame
    //     0x70caf4: stp             fp, lr, [SP, #-0x10]!
    //     0x70caf8: mov             fp, SP
    // 0x70cafc: AllocStack(0x38)
    //     0x70cafc: sub             SP, SP, #0x38
    // 0x70cb00: LoadField: d2 = r1->field_7
    //     0x70cb00: ldur            d2, [x1, #7]
    // 0x70cb04: stur            d2, [fp, #-0x38]
    // 0x70cb08: LoadField: d3 = r1->field_f
    //     0x70cb08: ldur            d3, [x1, #0xf]
    // 0x70cb0c: stur            d3, [fp, #-0x30]
    // 0x70cb10: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x70cb10: ldur            d4, [x1, #0x17]
    // 0x70cb14: stur            d4, [fp, #-0x28]
    // 0x70cb18: LoadField: d5 = r1->field_1f
    //     0x70cb18: ldur            d5, [x1, #0x1f]
    // 0x70cb1c: stur            d5, [fp, #-0x20]
    // 0x70cb20: fmul            d6, d2, d0
    // 0x70cb24: fmul            d7, d4, d1
    // 0x70cb28: fadd            d8, d6, d7
    // 0x70cb2c: LoadField: d6 = r1->field_27
    //     0x70cb2c: ldur            d6, [x1, #0x27]
    // 0x70cb30: fadd            d7, d8, d6
    // 0x70cb34: stur            d7, [fp, #-0x18]
    // 0x70cb38: fmul            d6, d3, d0
    // 0x70cb3c: fmul            d0, d5, d1
    // 0x70cb40: fadd            d1, d6, d0
    // 0x70cb44: LoadField: d0 = r1->field_2f
    //     0x70cb44: ldur            d0, [x1, #0x2f]
    // 0x70cb48: fadd            d6, d1, d0
    // 0x70cb4c: stur            d6, [fp, #-0x10]
    // 0x70cb50: LoadField: d0 = r1->field_37
    //     0x70cb50: ldur            d0, [x1, #0x37]
    // 0x70cb54: stur            d0, [fp, #-8]
    // 0x70cb58: r0 = AffineMatrix()
    //     0x70cb58: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70cb5c: ldur            d0, [fp, #-0x38]
    // 0x70cb60: StoreField: r0->field_7 = d0
    //     0x70cb60: stur            d0, [x0, #7]
    // 0x70cb64: ldur            d0, [fp, #-0x30]
    // 0x70cb68: StoreField: r0->field_f = d0
    //     0x70cb68: stur            d0, [x0, #0xf]
    // 0x70cb6c: ldur            d0, [fp, #-0x28]
    // 0x70cb70: ArrayStore: r0[0] = d0  ; List_8
    //     0x70cb70: stur            d0, [x0, #0x17]
    // 0x70cb74: ldur            d0, [fp, #-0x20]
    // 0x70cb78: StoreField: r0->field_1f = d0
    //     0x70cb78: stur            d0, [x0, #0x1f]
    // 0x70cb7c: ldur            d0, [fp, #-0x18]
    // 0x70cb80: StoreField: r0->field_27 = d0
    //     0x70cb80: stur            d0, [x0, #0x27]
    // 0x70cb84: ldur            d0, [fp, #-0x10]
    // 0x70cb88: StoreField: r0->field_2f = d0
    //     0x70cb88: stur            d0, [x0, #0x2f]
    // 0x70cb8c: ldur            d0, [fp, #-8]
    // 0x70cb90: StoreField: r0->field_37 = d0
    //     0x70cb90: stur            d0, [x0, #0x37]
    // 0x70cb94: LeaveFrame
    //     0x70cb94: mov             SP, fp
    //     0x70cb98: ldp             fp, lr, [SP], #0x10
    // 0x70cb9c: ret
    //     0x70cb9c: ret             
  }
  _ rotated(/* No info */) {
    // ** addr: 0x70cba0, size: 0x164
    // 0x70cba0: EnterFrame
    //     0x70cba0: stp             fp, lr, [SP, #-0x10]!
    //     0x70cba4: mov             fp, SP
    // 0x70cba8: AllocStack(0x38)
    //     0x70cba8: sub             SP, SP, #0x38
    // 0x70cbac: d1 = 0.000000
    //     0x70cbac: eor             v1.16b, v1.16b, v1.16b
    // 0x70cbb0: mov             x19, x1
    // 0x70cbb4: mov             v2.16b, v0.16b
    // 0x70cbb8: stur            d0, [fp, #-8]
    // 0x70cbbc: fcmp            d2, d1
    // 0x70cbc0: b.ne            #0x70cbd4
    // 0x70cbc4: mov             x0, x19
    // 0x70cbc8: LeaveFrame
    //     0x70cbc8: mov             SP, fp
    //     0x70cbcc: ldp             fp, lr, [SP], #0x10
    // 0x70cbd0: ret
    //     0x70cbd0: ret             
    // 0x70cbd4: mov             v0.16b, v2.16b
    // 0x70cbd8: stp             fp, lr, [SP, #-0x10]!
    // 0x70cbdc: mov             fp, SP
    // 0x70cbe0: CallRuntime_LibcCos(double) -> double
    //     0x70cbe0: and             SP, SP, #0xfffffffffffffff0
    //     0x70cbe4: mov             sp, SP
    //     0x70cbe8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x70cbec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70cbf0: blr             x16
    //     0x70cbf4: movz            x16, #0x8
    //     0x70cbf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70cbfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70cc00: sub             sp, x16, #1, lsl #12
    //     0x70cc04: mov             SP, fp
    //     0x70cc08: ldp             fp, lr, [SP], #0x10
    // 0x70cc0c: mov             v1.16b, v0.16b
    // 0x70cc10: ldur            d0, [fp, #-8]
    // 0x70cc14: stur            d1, [fp, #-8]
    // 0x70cc18: stp             fp, lr, [SP, #-0x10]!
    // 0x70cc1c: mov             fp, SP
    // 0x70cc20: CallRuntime_LibcSin(double) -> double
    //     0x70cc20: and             SP, SP, #0xfffffffffffffff0
    //     0x70cc24: mov             sp, SP
    //     0x70cc28: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x70cc2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70cc30: blr             x16
    //     0x70cc34: movz            x16, #0x8
    //     0x70cc38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70cc3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70cc40: sub             sp, x16, #1, lsl #12
    //     0x70cc44: mov             SP, fp
    //     0x70cc48: ldp             fp, lr, [SP], #0x10
    // 0x70cc4c: LoadField: d1 = r19->field_7
    //     0x70cc4c: ldur            d1, [x19, #7]
    // 0x70cc50: ldur            d2, [fp, #-8]
    // 0x70cc54: fmul            d3, d1, d2
    // 0x70cc58: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x70cc58: ldur            d4, [x19, #0x17]
    // 0x70cc5c: fmul            d5, d4, d0
    // 0x70cc60: fadd            d6, d3, d5
    // 0x70cc64: stur            d6, [fp, #-0x38]
    // 0x70cc68: LoadField: d3 = r19->field_f
    //     0x70cc68: ldur            d3, [x19, #0xf]
    // 0x70cc6c: fmul            d5, d3, d2
    // 0x70cc70: LoadField: d7 = r19->field_1f
    //     0x70cc70: ldur            d7, [x19, #0x1f]
    // 0x70cc74: fmul            d8, d7, d0
    // 0x70cc78: fadd            d9, d5, d8
    // 0x70cc7c: stur            d9, [fp, #-0x30]
    // 0x70cc80: fneg            d5, d0
    // 0x70cc84: fmul            d0, d1, d5
    // 0x70cc88: fmul            d1, d4, d2
    // 0x70cc8c: fadd            d4, d0, d1
    // 0x70cc90: stur            d4, [fp, #-0x28]
    // 0x70cc94: fmul            d0, d3, d5
    // 0x70cc98: fmul            d1, d7, d2
    // 0x70cc9c: fadd            d2, d0, d1
    // 0x70cca0: stur            d2, [fp, #-0x20]
    // 0x70cca4: LoadField: d0 = r19->field_27
    //     0x70cca4: ldur            d0, [x19, #0x27]
    // 0x70cca8: stur            d0, [fp, #-0x18]
    // 0x70ccac: LoadField: d1 = r19->field_2f
    //     0x70ccac: ldur            d1, [x19, #0x2f]
    // 0x70ccb0: stur            d1, [fp, #-0x10]
    // 0x70ccb4: LoadField: d3 = r19->field_37
    //     0x70ccb4: ldur            d3, [x19, #0x37]
    // 0x70ccb8: stur            d3, [fp, #-8]
    // 0x70ccbc: r0 = AffineMatrix()
    //     0x70ccbc: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70ccc0: ldur            d0, [fp, #-0x38]
    // 0x70ccc4: StoreField: r0->field_7 = d0
    //     0x70ccc4: stur            d0, [x0, #7]
    // 0x70ccc8: ldur            d0, [fp, #-0x30]
    // 0x70cccc: StoreField: r0->field_f = d0
    //     0x70cccc: stur            d0, [x0, #0xf]
    // 0x70ccd0: ldur            d0, [fp, #-0x28]
    // 0x70ccd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x70ccd4: stur            d0, [x0, #0x17]
    // 0x70ccd8: ldur            d0, [fp, #-0x20]
    // 0x70ccdc: StoreField: r0->field_1f = d0
    //     0x70ccdc: stur            d0, [x0, #0x1f]
    // 0x70cce0: ldur            d0, [fp, #-0x18]
    // 0x70cce4: StoreField: r0->field_27 = d0
    //     0x70cce4: stur            d0, [x0, #0x27]
    // 0x70cce8: ldur            d0, [fp, #-0x10]
    // 0x70ccec: StoreField: r0->field_2f = d0
    //     0x70ccec: stur            d0, [x0, #0x2f]
    // 0x70ccf0: ldur            d0, [fp, #-8]
    // 0x70ccf4: StoreField: r0->field_37 = d0
    //     0x70ccf4: stur            d0, [x0, #0x37]
    // 0x70ccf8: LeaveFrame
    //     0x70ccf8: mov             SP, fp
    //     0x70ccfc: ldp             fp, lr, [SP], #0x10
    // 0x70cd00: ret
    //     0x70cd00: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d624, size: 0x2e0
    // 0xe5d624: EnterFrame
    //     0xe5d624: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d628: mov             fp, SP
    // 0xe5d62c: AllocStack(0x28)
    //     0xe5d62c: sub             SP, SP, #0x28
    // 0xe5d630: CheckStackOverflow
    //     0xe5d630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d634: cmp             SP, x16
    //     0xe5d638: b.ls            #0xe5d7cc
    // 0xe5d63c: ldr             x0, [fp, #0x10]
    // 0xe5d640: LoadField: d0 = r0->field_7
    //     0xe5d640: ldur            d0, [x0, #7]
    // 0xe5d644: LoadField: d1 = r0->field_f
    //     0xe5d644: ldur            d1, [x0, #0xf]
    // 0xe5d648: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe5d648: ldur            d2, [x0, #0x17]
    // 0xe5d64c: LoadField: d3 = r0->field_1f
    //     0xe5d64c: ldur            d3, [x0, #0x1f]
    // 0xe5d650: LoadField: d4 = r0->field_27
    //     0xe5d650: ldur            d4, [x0, #0x27]
    // 0xe5d654: LoadField: d5 = r0->field_2f
    //     0xe5d654: ldur            d5, [x0, #0x2f]
    // 0xe5d658: LoadField: d6 = r0->field_37
    //     0xe5d658: ldur            d6, [x0, #0x37]
    // 0xe5d65c: r1 = inline_Allocate_Double()
    //     0xe5d65c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe5d660: add             x1, x1, #0x10
    //     0xe5d664: cmp             x0, x1
    //     0xe5d668: b.ls            #0xe5d7d4
    //     0xe5d66c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe5d670: sub             x1, x1, #0xf
    //     0xe5d674: movz            x0, #0xe15c
    //     0xe5d678: movk            x0, #0x3, lsl #16
    //     0xe5d67c: stur            x0, [x1, #-1]
    // 0xe5d680: dmb             ishst
    // 0xe5d684: StoreField: r1->field_7 = d0
    //     0xe5d684: stur            d0, [x1, #7]
    // 0xe5d688: r2 = inline_Allocate_Double()
    //     0xe5d688: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5d68c: add             x2, x2, #0x10
    //     0xe5d690: cmp             x0, x2
    //     0xe5d694: b.ls            #0xe5d800
    //     0xe5d698: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5d69c: sub             x2, x2, #0xf
    //     0xe5d6a0: movz            x0, #0xe15c
    //     0xe5d6a4: movk            x0, #0x3, lsl #16
    //     0xe5d6a8: stur            x0, [x2, #-1]
    // 0xe5d6ac: dmb             ishst
    // 0xe5d6b0: StoreField: r2->field_7 = d1
    //     0xe5d6b0: stur            d1, [x2, #7]
    // 0xe5d6b4: r0 = inline_Allocate_Double()
    //     0xe5d6b4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5d6b8: add             x0, x0, #0x10
    //     0xe5d6bc: cmp             x3, x0
    //     0xe5d6c0: b.ls            #0xe5d82c
    //     0xe5d6c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5d6c8: sub             x0, x0, #0xf
    //     0xe5d6cc: movz            x3, #0xe15c
    //     0xe5d6d0: movk            x3, #0x3, lsl #16
    //     0xe5d6d4: stur            x3, [x0, #-1]
    // 0xe5d6d8: dmb             ishst
    // 0xe5d6dc: StoreField: r0->field_7 = d2
    //     0xe5d6dc: stur            d2, [x0, #7]
    // 0xe5d6e0: r3 = inline_Allocate_Double()
    //     0xe5d6e0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5d6e4: add             x3, x3, #0x10
    //     0xe5d6e8: cmp             x4, x3
    //     0xe5d6ec: b.ls            #0xe5d854
    //     0xe5d6f0: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5d6f4: sub             x3, x3, #0xf
    //     0xe5d6f8: movz            x4, #0xe15c
    //     0xe5d6fc: movk            x4, #0x3, lsl #16
    //     0xe5d700: stur            x4, [x3, #-1]
    // 0xe5d704: dmb             ishst
    // 0xe5d708: StoreField: r3->field_7 = d3
    //     0xe5d708: stur            d3, [x3, #7]
    // 0xe5d70c: r4 = inline_Allocate_Double()
    //     0xe5d70c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe5d710: add             x4, x4, #0x10
    //     0xe5d714: cmp             x5, x4
    //     0xe5d718: b.ls            #0xe5d880
    //     0xe5d71c: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5d720: sub             x4, x4, #0xf
    //     0xe5d724: movz            x5, #0xe15c
    //     0xe5d728: movk            x5, #0x3, lsl #16
    //     0xe5d72c: stur            x5, [x4, #-1]
    // 0xe5d730: dmb             ishst
    // 0xe5d734: StoreField: r4->field_7 = d4
    //     0xe5d734: stur            d4, [x4, #7]
    // 0xe5d738: r5 = inline_Allocate_Double()
    //     0xe5d738: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe5d73c: add             x5, x5, #0x10
    //     0xe5d740: cmp             x6, x5
    //     0xe5d744: b.ls            #0xe5d8ac
    //     0xe5d748: str             x5, [THR, #0x60]  ; THR::top
    //     0xe5d74c: sub             x5, x5, #0xf
    //     0xe5d750: movz            x6, #0xe15c
    //     0xe5d754: movk            x6, #0x3, lsl #16
    //     0xe5d758: stur            x6, [x5, #-1]
    // 0xe5d75c: dmb             ishst
    // 0xe5d760: StoreField: r5->field_7 = d5
    //     0xe5d760: stur            d5, [x5, #7]
    // 0xe5d764: r6 = inline_Allocate_Double()
    //     0xe5d764: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xe5d768: add             x6, x6, #0x10
    //     0xe5d76c: cmp             x7, x6
    //     0xe5d770: b.ls            #0xe5d8d8
    //     0xe5d774: str             x6, [THR, #0x60]  ; THR::top
    //     0xe5d778: sub             x6, x6, #0xf
    //     0xe5d77c: movz            x7, #0xe15c
    //     0xe5d780: movk            x7, #0x3, lsl #16
    //     0xe5d784: stur            x7, [x6, #-1]
    // 0xe5d788: dmb             ishst
    // 0xe5d78c: StoreField: r6->field_7 = d6
    //     0xe5d78c: stur            d6, [x6, #7]
    // 0xe5d790: stp             x3, x0, [SP, #0x18]
    // 0xe5d794: stp             x5, x4, [SP, #8]
    // 0xe5d798: str             x6, [SP]
    // 0xe5d79c: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe5d79c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe5d7a0: ldr             x4, [x4, #0x38]
    // 0xe5d7a4: r0 = hash()
    //     0xe5d7a4: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5d7a8: mov             x2, x0
    // 0xe5d7ac: r0 = BoxInt64Instr(r2)
    //     0xe5d7ac: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d7b0: cmp             x2, x0, asr #1
    //     0xe5d7b4: b.eq            #0xe5d7c0
    //     0xe5d7b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d7bc: stur            x2, [x0, #7]
    // 0xe5d7c0: LeaveFrame
    //     0xe5d7c0: mov             SP, fp
    //     0xe5d7c4: ldp             fp, lr, [SP], #0x10
    // 0xe5d7c8: ret
    //     0xe5d7c8: ret             
    // 0xe5d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d7d0: b               #0xe5d63c
    // 0xe5d7d4: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d7d8: stp             q3, q4, [SP, #-0x20]!
    // 0xe5d7dc: stp             q1, q2, [SP, #-0x20]!
    // 0xe5d7e0: SaveReg d0
    //     0xe5d7e0: str             q0, [SP, #-0x10]!
    // 0xe5d7e4: r0 = AllocateDouble()
    //     0xe5d7e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d7e8: mov             x1, x0
    // 0xe5d7ec: RestoreReg d0
    //     0xe5d7ec: ldr             q0, [SP], #0x10
    // 0xe5d7f0: ldp             q1, q2, [SP], #0x20
    // 0xe5d7f4: ldp             q3, q4, [SP], #0x20
    // 0xe5d7f8: ldp             q5, q6, [SP], #0x20
    // 0xe5d7fc: b               #0xe5d684
    // 0xe5d800: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d804: stp             q3, q4, [SP, #-0x20]!
    // 0xe5d808: stp             q1, q2, [SP, #-0x20]!
    // 0xe5d80c: SaveReg r1
    //     0xe5d80c: str             x1, [SP, #-8]!
    // 0xe5d810: r0 = AllocateDouble()
    //     0xe5d810: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d814: mov             x2, x0
    // 0xe5d818: RestoreReg r1
    //     0xe5d818: ldr             x1, [SP], #8
    // 0xe5d81c: ldp             q1, q2, [SP], #0x20
    // 0xe5d820: ldp             q3, q4, [SP], #0x20
    // 0xe5d824: ldp             q5, q6, [SP], #0x20
    // 0xe5d828: b               #0xe5d6b0
    // 0xe5d82c: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d830: stp             q3, q4, [SP, #-0x20]!
    // 0xe5d834: SaveReg d2
    //     0xe5d834: str             q2, [SP, #-0x10]!
    // 0xe5d838: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d83c: r0 = AllocateDouble()
    //     0xe5d83c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d840: ldp             x1, x2, [SP], #0x10
    // 0xe5d844: RestoreReg d2
    //     0xe5d844: ldr             q2, [SP], #0x10
    // 0xe5d848: ldp             q3, q4, [SP], #0x20
    // 0xe5d84c: ldp             q5, q6, [SP], #0x20
    // 0xe5d850: b               #0xe5d6dc
    // 0xe5d854: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d858: stp             q3, q4, [SP, #-0x20]!
    // 0xe5d85c: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d860: SaveReg r0
    //     0xe5d860: str             x0, [SP, #-8]!
    // 0xe5d864: r0 = AllocateDouble()
    //     0xe5d864: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d868: mov             x3, x0
    // 0xe5d86c: RestoreReg r0
    //     0xe5d86c: ldr             x0, [SP], #8
    // 0xe5d870: ldp             x1, x2, [SP], #0x10
    // 0xe5d874: ldp             q3, q4, [SP], #0x20
    // 0xe5d878: ldp             q5, q6, [SP], #0x20
    // 0xe5d87c: b               #0xe5d708
    // 0xe5d880: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d884: SaveReg d4
    //     0xe5d884: str             q4, [SP, #-0x10]!
    // 0xe5d888: stp             x2, x3, [SP, #-0x10]!
    // 0xe5d88c: stp             x0, x1, [SP, #-0x10]!
    // 0xe5d890: r0 = AllocateDouble()
    //     0xe5d890: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d894: mov             x4, x0
    // 0xe5d898: ldp             x0, x1, [SP], #0x10
    // 0xe5d89c: ldp             x2, x3, [SP], #0x10
    // 0xe5d8a0: RestoreReg d4
    //     0xe5d8a0: ldr             q4, [SP], #0x10
    // 0xe5d8a4: ldp             q5, q6, [SP], #0x20
    // 0xe5d8a8: b               #0xe5d734
    // 0xe5d8ac: stp             q5, q6, [SP, #-0x20]!
    // 0xe5d8b0: stp             x3, x4, [SP, #-0x10]!
    // 0xe5d8b4: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d8b8: SaveReg r0
    //     0xe5d8b8: str             x0, [SP, #-8]!
    // 0xe5d8bc: r0 = AllocateDouble()
    //     0xe5d8bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d8c0: mov             x5, x0
    // 0xe5d8c4: RestoreReg r0
    //     0xe5d8c4: ldr             x0, [SP], #8
    // 0xe5d8c8: ldp             x1, x2, [SP], #0x10
    // 0xe5d8cc: ldp             x3, x4, [SP], #0x10
    // 0xe5d8d0: ldp             q5, q6, [SP], #0x20
    // 0xe5d8d4: b               #0xe5d760
    // 0xe5d8d8: SaveReg d6
    //     0xe5d8d8: str             q6, [SP, #-0x10]!
    // 0xe5d8dc: stp             x4, x5, [SP, #-0x10]!
    // 0xe5d8e0: stp             x2, x3, [SP, #-0x10]!
    // 0xe5d8e4: stp             x0, x1, [SP, #-0x10]!
    // 0xe5d8e8: r0 = AllocateDouble()
    //     0xe5d8e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d8ec: mov             x6, x0
    // 0xe5d8f0: ldp             x0, x1, [SP], #0x10
    // 0xe5d8f4: ldp             x2, x3, [SP], #0x10
    // 0xe5d8f8: ldp             x4, x5, [SP], #0x10
    // 0xe5d8fc: RestoreReg d6
    //     0xe5d8fc: ldr             q6, [SP], #0x10
    // 0xe5d900: b               #0xe5d78c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb4a54, size: 0x3a4
    // 0xeb4a54: EnterFrame
    //     0xeb4a54: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4a58: mov             fp, SP
    // 0xeb4a5c: AllocStack(0x8)
    //     0xeb4a5c: sub             SP, SP, #8
    // 0xeb4a60: CheckStackOverflow
    //     0xeb4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4a64: cmp             SP, x16
    //     0xeb4a68: b.ls            #0xeb4d48
    // 0xeb4a6c: r1 = Null
    //     0xeb4a6c: mov             x1, NULL
    // 0xeb4a70: r2 = 30
    //     0xeb4a70: movz            x2, #0x1e
    // 0xeb4a74: r0 = AllocateArray()
    //     0xeb4a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb4a78: mov             x2, x0
    // 0xeb4a7c: r16 = "[ "
    //     0xeb4a7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25948] "[ "
    //     0xeb4a80: ldr             x16, [x16, #0x948]
    // 0xeb4a84: StoreField: r2->field_f = r16
    //     0xeb4a84: stur            w16, [x2, #0xf]
    // 0xeb4a88: ldr             x3, [fp, #0x10]
    // 0xeb4a8c: LoadField: d0 = r3->field_7
    //     0xeb4a8c: ldur            d0, [x3, #7]
    // 0xeb4a90: r0 = inline_Allocate_Double()
    //     0xeb4a90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4a94: add             x0, x0, #0x10
    //     0xeb4a98: cmp             x1, x0
    //     0xeb4a9c: b.ls            #0xeb4d50
    //     0xeb4aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4aa4: sub             x0, x0, #0xf
    //     0xeb4aa8: movz            x1, #0xe15c
    //     0xeb4aac: movk            x1, #0x3, lsl #16
    //     0xeb4ab0: stur            x1, [x0, #-1]
    // 0xeb4ab4: dmb             ishst
    // 0xeb4ab8: StoreField: r0->field_7 = d0
    //     0xeb4ab8: stur            d0, [x0, #7]
    // 0xeb4abc: mov             x1, x2
    // 0xeb4ac0: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb4ac0: add             x25, x1, #0x13
    //     0xeb4ac4: str             w0, [x25]
    //     0xeb4ac8: tbz             w0, #0, #0xeb4ae4
    //     0xeb4acc: ldurb           w16, [x1, #-1]
    //     0xeb4ad0: ldurb           w17, [x0, #-1]
    //     0xeb4ad4: and             x16, x17, x16, lsr #2
    //     0xeb4ad8: tst             x16, HEAP, lsr #32
    //     0xeb4adc: b.eq            #0xeb4ae4
    //     0xeb4ae0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4ae4: r16 = ", "
    //     0xeb4ae4: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4ae8: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb4ae8: stur            w16, [x2, #0x17]
    // 0xeb4aec: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb4aec: ldur            d0, [x3, #0x17]
    // 0xeb4af0: r0 = inline_Allocate_Double()
    //     0xeb4af0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4af4: add             x0, x0, #0x10
    //     0xeb4af8: cmp             x1, x0
    //     0xeb4afc: b.ls            #0xeb4d68
    //     0xeb4b00: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4b04: sub             x0, x0, #0xf
    //     0xeb4b08: movz            x1, #0xe15c
    //     0xeb4b0c: movk            x1, #0x3, lsl #16
    //     0xeb4b10: stur            x1, [x0, #-1]
    // 0xeb4b14: dmb             ishst
    // 0xeb4b18: StoreField: r0->field_7 = d0
    //     0xeb4b18: stur            d0, [x0, #7]
    // 0xeb4b1c: mov             x1, x2
    // 0xeb4b20: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb4b20: add             x25, x1, #0x1b
    //     0xeb4b24: str             w0, [x25]
    //     0xeb4b28: tbz             w0, #0, #0xeb4b44
    //     0xeb4b2c: ldurb           w16, [x1, #-1]
    //     0xeb4b30: ldurb           w17, [x0, #-1]
    //     0xeb4b34: and             x16, x17, x16, lsr #2
    //     0xeb4b38: tst             x16, HEAP, lsr #32
    //     0xeb4b3c: b.eq            #0xeb4b44
    //     0xeb4b40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4b44: r16 = ", "
    //     0xeb4b44: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4b48: StoreField: r2->field_1f = r16
    //     0xeb4b48: stur            w16, [x2, #0x1f]
    // 0xeb4b4c: LoadField: d0 = r3->field_27
    //     0xeb4b4c: ldur            d0, [x3, #0x27]
    // 0xeb4b50: r0 = inline_Allocate_Double()
    //     0xeb4b50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4b54: add             x0, x0, #0x10
    //     0xeb4b58: cmp             x1, x0
    //     0xeb4b5c: b.ls            #0xeb4d80
    //     0xeb4b60: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4b64: sub             x0, x0, #0xf
    //     0xeb4b68: movz            x1, #0xe15c
    //     0xeb4b6c: movk            x1, #0x3, lsl #16
    //     0xeb4b70: stur            x1, [x0, #-1]
    // 0xeb4b74: dmb             ishst
    // 0xeb4b78: StoreField: r0->field_7 = d0
    //     0xeb4b78: stur            d0, [x0, #7]
    // 0xeb4b7c: mov             x1, x2
    // 0xeb4b80: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb4b80: add             x25, x1, #0x23
    //     0xeb4b84: str             w0, [x25]
    //     0xeb4b88: tbz             w0, #0, #0xeb4ba4
    //     0xeb4b8c: ldurb           w16, [x1, #-1]
    //     0xeb4b90: ldurb           w17, [x0, #-1]
    //     0xeb4b94: and             x16, x17, x16, lsr #2
    //     0xeb4b98: tst             x16, HEAP, lsr #32
    //     0xeb4b9c: b.eq            #0xeb4ba4
    //     0xeb4ba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4ba4: r16 = " ]\n[ "
    //     0xeb4ba4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25950] " ]\n[ "
    //     0xeb4ba8: ldr             x16, [x16, #0x950]
    // 0xeb4bac: StoreField: r2->field_27 = r16
    //     0xeb4bac: stur            w16, [x2, #0x27]
    // 0xeb4bb0: LoadField: d0 = r3->field_f
    //     0xeb4bb0: ldur            d0, [x3, #0xf]
    // 0xeb4bb4: r0 = inline_Allocate_Double()
    //     0xeb4bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4bb8: add             x0, x0, #0x10
    //     0xeb4bbc: cmp             x1, x0
    //     0xeb4bc0: b.ls            #0xeb4d98
    //     0xeb4bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4bc8: sub             x0, x0, #0xf
    //     0xeb4bcc: movz            x1, #0xe15c
    //     0xeb4bd0: movk            x1, #0x3, lsl #16
    //     0xeb4bd4: stur            x1, [x0, #-1]
    // 0xeb4bd8: dmb             ishst
    // 0xeb4bdc: StoreField: r0->field_7 = d0
    //     0xeb4bdc: stur            d0, [x0, #7]
    // 0xeb4be0: mov             x1, x2
    // 0xeb4be4: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb4be4: add             x25, x1, #0x2b
    //     0xeb4be8: str             w0, [x25]
    //     0xeb4bec: tbz             w0, #0, #0xeb4c08
    //     0xeb4bf0: ldurb           w16, [x1, #-1]
    //     0xeb4bf4: ldurb           w17, [x0, #-1]
    //     0xeb4bf8: and             x16, x17, x16, lsr #2
    //     0xeb4bfc: tst             x16, HEAP, lsr #32
    //     0xeb4c00: b.eq            #0xeb4c08
    //     0xeb4c04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4c08: r16 = ", "
    //     0xeb4c08: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4c0c: StoreField: r2->field_2f = r16
    //     0xeb4c0c: stur            w16, [x2, #0x2f]
    // 0xeb4c10: LoadField: d0 = r3->field_1f
    //     0xeb4c10: ldur            d0, [x3, #0x1f]
    // 0xeb4c14: r0 = inline_Allocate_Double()
    //     0xeb4c14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4c18: add             x0, x0, #0x10
    //     0xeb4c1c: cmp             x1, x0
    //     0xeb4c20: b.ls            #0xeb4db0
    //     0xeb4c24: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4c28: sub             x0, x0, #0xf
    //     0xeb4c2c: movz            x1, #0xe15c
    //     0xeb4c30: movk            x1, #0x3, lsl #16
    //     0xeb4c34: stur            x1, [x0, #-1]
    // 0xeb4c38: dmb             ishst
    // 0xeb4c3c: StoreField: r0->field_7 = d0
    //     0xeb4c3c: stur            d0, [x0, #7]
    // 0xeb4c40: mov             x1, x2
    // 0xeb4c44: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb4c44: add             x25, x1, #0x33
    //     0xeb4c48: str             w0, [x25]
    //     0xeb4c4c: tbz             w0, #0, #0xeb4c68
    //     0xeb4c50: ldurb           w16, [x1, #-1]
    //     0xeb4c54: ldurb           w17, [x0, #-1]
    //     0xeb4c58: and             x16, x17, x16, lsr #2
    //     0xeb4c5c: tst             x16, HEAP, lsr #32
    //     0xeb4c60: b.eq            #0xeb4c68
    //     0xeb4c64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4c68: r16 = ", "
    //     0xeb4c68: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4c6c: StoreField: r2->field_37 = r16
    //     0xeb4c6c: stur            w16, [x2, #0x37]
    // 0xeb4c70: LoadField: d0 = r3->field_2f
    //     0xeb4c70: ldur            d0, [x3, #0x2f]
    // 0xeb4c74: r0 = inline_Allocate_Double()
    //     0xeb4c74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4c78: add             x0, x0, #0x10
    //     0xeb4c7c: cmp             x1, x0
    //     0xeb4c80: b.ls            #0xeb4dc8
    //     0xeb4c84: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4c88: sub             x0, x0, #0xf
    //     0xeb4c8c: movz            x1, #0xe15c
    //     0xeb4c90: movk            x1, #0x3, lsl #16
    //     0xeb4c94: stur            x1, [x0, #-1]
    // 0xeb4c98: dmb             ishst
    // 0xeb4c9c: StoreField: r0->field_7 = d0
    //     0xeb4c9c: stur            d0, [x0, #7]
    // 0xeb4ca0: mov             x1, x2
    // 0xeb4ca4: ArrayStore: r1[11] = r0  ; List_4
    //     0xeb4ca4: add             x25, x1, #0x3b
    //     0xeb4ca8: str             w0, [x25]
    //     0xeb4cac: tbz             w0, #0, #0xeb4cc8
    //     0xeb4cb0: ldurb           w16, [x1, #-1]
    //     0xeb4cb4: ldurb           w17, [x0, #-1]
    //     0xeb4cb8: and             x16, x17, x16, lsr #2
    //     0xeb4cbc: tst             x16, HEAP, lsr #32
    //     0xeb4cc0: b.eq            #0xeb4cc8
    //     0xeb4cc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4cc8: r16 = " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0xeb4cc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25958] " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0xeb4ccc: ldr             x16, [x16, #0x958]
    // 0xeb4cd0: StoreField: r2->field_3f = r16
    //     0xeb4cd0: stur            w16, [x2, #0x3f]
    // 0xeb4cd4: LoadField: d0 = r3->field_37
    //     0xeb4cd4: ldur            d0, [x3, #0x37]
    // 0xeb4cd8: r0 = inline_Allocate_Double()
    //     0xeb4cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4cdc: add             x0, x0, #0x10
    //     0xeb4ce0: cmp             x1, x0
    //     0xeb4ce4: b.ls            #0xeb4de0
    //     0xeb4ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4cec: sub             x0, x0, #0xf
    //     0xeb4cf0: movz            x1, #0xe15c
    //     0xeb4cf4: movk            x1, #0x3, lsl #16
    //     0xeb4cf8: stur            x1, [x0, #-1]
    // 0xeb4cfc: dmb             ishst
    // 0xeb4d00: StoreField: r0->field_7 = d0
    //     0xeb4d00: stur            d0, [x0, #7]
    // 0xeb4d04: mov             x1, x2
    // 0xeb4d08: ArrayStore: r1[13] = r0  ; List_4
    //     0xeb4d08: add             x25, x1, #0x43
    //     0xeb4d0c: str             w0, [x25]
    //     0xeb4d10: tbz             w0, #0, #0xeb4d2c
    //     0xeb4d14: ldurb           w16, [x1, #-1]
    //     0xeb4d18: ldurb           w17, [x0, #-1]
    //     0xeb4d1c: and             x16, x17, x16, lsr #2
    //     0xeb4d20: tst             x16, HEAP, lsr #32
    //     0xeb4d24: b.eq            #0xeb4d2c
    //     0xeb4d28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4d2c: r16 = "\n"
    //     0xeb4d2c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xeb4d30: StoreField: r2->field_47 = r16
    //     0xeb4d30: stur            w16, [x2, #0x47]
    // 0xeb4d34: str             x2, [SP]
    // 0xeb4d38: r0 = _interpolate()
    //     0xeb4d38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb4d3c: LeaveFrame
    //     0xeb4d3c: mov             SP, fp
    //     0xeb4d40: ldp             fp, lr, [SP], #0x10
    // 0xeb4d44: ret
    //     0xeb4d44: ret             
    // 0xeb4d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4d4c: b               #0xeb4a6c
    // 0xeb4d50: SaveReg d0
    //     0xeb4d50: str             q0, [SP, #-0x10]!
    // 0xeb4d54: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4d58: r0 = AllocateDouble()
    //     0xeb4d58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4d5c: ldp             x2, x3, [SP], #0x10
    // 0xeb4d60: RestoreReg d0
    //     0xeb4d60: ldr             q0, [SP], #0x10
    // 0xeb4d64: b               #0xeb4ab8
    // 0xeb4d68: SaveReg d0
    //     0xeb4d68: str             q0, [SP, #-0x10]!
    // 0xeb4d6c: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4d70: r0 = AllocateDouble()
    //     0xeb4d70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4d74: ldp             x2, x3, [SP], #0x10
    // 0xeb4d78: RestoreReg d0
    //     0xeb4d78: ldr             q0, [SP], #0x10
    // 0xeb4d7c: b               #0xeb4b18
    // 0xeb4d80: SaveReg d0
    //     0xeb4d80: str             q0, [SP, #-0x10]!
    // 0xeb4d84: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4d88: r0 = AllocateDouble()
    //     0xeb4d88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4d8c: ldp             x2, x3, [SP], #0x10
    // 0xeb4d90: RestoreReg d0
    //     0xeb4d90: ldr             q0, [SP], #0x10
    // 0xeb4d94: b               #0xeb4b78
    // 0xeb4d98: SaveReg d0
    //     0xeb4d98: str             q0, [SP, #-0x10]!
    // 0xeb4d9c: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4da0: r0 = AllocateDouble()
    //     0xeb4da0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4da4: ldp             x2, x3, [SP], #0x10
    // 0xeb4da8: RestoreReg d0
    //     0xeb4da8: ldr             q0, [SP], #0x10
    // 0xeb4dac: b               #0xeb4bdc
    // 0xeb4db0: SaveReg d0
    //     0xeb4db0: str             q0, [SP, #-0x10]!
    // 0xeb4db4: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4db8: r0 = AllocateDouble()
    //     0xeb4db8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4dbc: ldp             x2, x3, [SP], #0x10
    // 0xeb4dc0: RestoreReg d0
    //     0xeb4dc0: ldr             q0, [SP], #0x10
    // 0xeb4dc4: b               #0xeb4c3c
    // 0xeb4dc8: SaveReg d0
    //     0xeb4dc8: str             q0, [SP, #-0x10]!
    // 0xeb4dcc: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4dd0: r0 = AllocateDouble()
    //     0xeb4dd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4dd4: ldp             x2, x3, [SP], #0x10
    // 0xeb4dd8: RestoreReg d0
    //     0xeb4dd8: ldr             q0, [SP], #0x10
    // 0xeb4ddc: b               #0xeb4c9c
    // 0xeb4de0: SaveReg d0
    //     0xeb4de0: str             q0, [SP, #-0x10]!
    // 0xeb4de4: SaveReg r2
    //     0xeb4de4: str             x2, [SP, #-8]!
    // 0xeb4de8: r0 = AllocateDouble()
    //     0xeb4de8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4dec: RestoreReg r2
    //     0xeb4dec: ldr             x2, [SP], #8
    // 0xeb4df0: RestoreReg d0
    //     0xeb4df0: ldr             q0, [SP], #0x10
    // 0xeb4df4: b               #0xeb4d00
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c65c, size: 0xb8
    // 0xf4c65c: ldr             x1, [SP]
    // 0xf4c660: cmp             w1, NULL
    // 0xf4c664: b.ne            #0xf4c670
    // 0xf4c668: r0 = false
    //     0xf4c668: add             x0, NULL, #0x30  ; false
    // 0xf4c66c: ret
    //     0xf4c66c: ret             
    // 0xf4c670: r2 = 60
    //     0xf4c670: movz            x2, #0x3c
    // 0xf4c674: branchIfSmi(r1, 0xf4c680)
    //     0xf4c674: tbz             w1, #0, #0xf4c680
    // 0xf4c678: r2 = LoadClassIdInstr(r1)
    //     0xf4c678: ldur            x2, [x1, #-1]
    //     0xf4c67c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c680: cmp             x2, #0x101
    // 0xf4c684: b.ne            #0xf4c70c
    // 0xf4c688: ldr             x2, [SP, #8]
    // 0xf4c68c: LoadField: d0 = r1->field_7
    //     0xf4c68c: ldur            d0, [x1, #7]
    // 0xf4c690: LoadField: d1 = r2->field_7
    //     0xf4c690: ldur            d1, [x2, #7]
    // 0xf4c694: fcmp            d0, d1
    // 0xf4c698: b.ne            #0xf4c70c
    // 0xf4c69c: LoadField: d0 = r1->field_f
    //     0xf4c69c: ldur            d0, [x1, #0xf]
    // 0xf4c6a0: LoadField: d1 = r2->field_f
    //     0xf4c6a0: ldur            d1, [x2, #0xf]
    // 0xf4c6a4: fcmp            d0, d1
    // 0xf4c6a8: b.ne            #0xf4c70c
    // 0xf4c6ac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf4c6ac: ldur            d0, [x1, #0x17]
    // 0xf4c6b0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf4c6b0: ldur            d1, [x2, #0x17]
    // 0xf4c6b4: fcmp            d0, d1
    // 0xf4c6b8: b.ne            #0xf4c70c
    // 0xf4c6bc: LoadField: d0 = r1->field_1f
    //     0xf4c6bc: ldur            d0, [x1, #0x1f]
    // 0xf4c6c0: LoadField: d1 = r2->field_1f
    //     0xf4c6c0: ldur            d1, [x2, #0x1f]
    // 0xf4c6c4: fcmp            d0, d1
    // 0xf4c6c8: b.ne            #0xf4c70c
    // 0xf4c6cc: LoadField: d0 = r1->field_27
    //     0xf4c6cc: ldur            d0, [x1, #0x27]
    // 0xf4c6d0: LoadField: d1 = r2->field_27
    //     0xf4c6d0: ldur            d1, [x2, #0x27]
    // 0xf4c6d4: fcmp            d0, d1
    // 0xf4c6d8: b.ne            #0xf4c70c
    // 0xf4c6dc: LoadField: d0 = r1->field_2f
    //     0xf4c6dc: ldur            d0, [x1, #0x2f]
    // 0xf4c6e0: LoadField: d1 = r2->field_2f
    //     0xf4c6e0: ldur            d1, [x2, #0x2f]
    // 0xf4c6e4: fcmp            d0, d1
    // 0xf4c6e8: b.ne            #0xf4c70c
    // 0xf4c6ec: LoadField: d0 = r1->field_37
    //     0xf4c6ec: ldur            d0, [x1, #0x37]
    // 0xf4c6f0: LoadField: d1 = r2->field_37
    //     0xf4c6f0: ldur            d1, [x2, #0x37]
    // 0xf4c6f4: fcmp            d0, d1
    // 0xf4c6f8: r16 = true
    //     0xf4c6f8: add             x16, NULL, #0x20  ; true
    // 0xf4c6fc: r17 = false
    //     0xf4c6fc: add             x17, NULL, #0x30  ; false
    // 0xf4c700: csel            x1, x16, x17, eq
    // 0xf4c704: mov             x0, x1
    // 0xf4c708: b               #0xf4c710
    // 0xf4c70c: r0 = false
    //     0xf4c70c: add             x0, NULL, #0x30  ; false
    // 0xf4c710: ret
    //     0xf4c710: ret             
  }
  _ transformRect(/* No info */) {
    // ** addr: 0xf576fc, size: 0x40
    // 0xf576fc: EnterFrame
    //     0xf576fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf57700: mov             fp, SP
    // 0xf57704: AllocStack(0x8)
    //     0xf57704: sub             SP, SP, #8
    // 0xf57708: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf57708: stur            x2, [fp, #-8]
    // 0xf5770c: CheckStackOverflow
    //     0xf5770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57710: cmp             SP, x16
    //     0xf57714: b.ls            #0xf57734
    // 0xf57718: r0 = toMatrix4()
    //     0xf57718: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xf5771c: mov             x1, x0
    // 0xf57720: ldur            x2, [fp, #-8]
    // 0xf57724: r0 = _transformRect()
    //     0xf57724: bl              #0xf5773c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] ::_transformRect
    // 0xf57728: LeaveFrame
    //     0xf57728: mov             SP, fp
    //     0xf5772c: ldp             fp, lr, [SP], #0x10
    // 0xf57730: ret
    //     0xf57730: ret             
    // 0xf57734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57738: b               #0xf57718
  }
  _ scaleStrokeWidth(/* No info */) {
    // ** addr: 0xf64aec, size: 0xc4
    // 0xf64aec: EnterFrame
    //     0xf64aec: stp             fp, lr, [SP, #-0x10]!
    //     0xf64af0: mov             fp, SP
    // 0xf64af4: mov             x0, x2
    // 0xf64af8: cmp             w0, NULL
    // 0xf64afc: b.eq            #0xf64b1c
    // 0xf64b00: d0 = 1.000000
    //     0xf64b00: fmov            d0, #1.00000000
    // 0xf64b04: LoadField: d1 = r1->field_7
    //     0xf64b04: ldur            d1, [x1, #7]
    // 0xf64b08: fcmp            d1, d0
    // 0xf64b0c: b.ne            #0xf64b28
    // 0xf64b10: LoadField: d2 = r1->field_1f
    //     0xf64b10: ldur            d2, [x1, #0x1f]
    // 0xf64b14: fcmp            d2, d0
    // 0xf64b18: b.ne            #0xf64b28
    // 0xf64b1c: LeaveFrame
    //     0xf64b1c: mov             SP, fp
    //     0xf64b20: ldp             fp, lr, [SP], #0x10
    // 0xf64b24: ret
    //     0xf64b24: ret             
    // 0xf64b28: d0 = 2.000000
    //     0xf64b28: fmov            d0, #2.00000000
    // 0xf64b2c: fmul            d2, d1, d1
    // 0xf64b30: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf64b30: ldur            d1, [x1, #0x17]
    // 0xf64b34: fmul            d3, d1, d1
    // 0xf64b38: fadd            d1, d2, d3
    // 0xf64b3c: fsqrt           d2, d1
    // 0xf64b40: LoadField: d1 = r1->field_f
    //     0xf64b40: ldur            d1, [x1, #0xf]
    // 0xf64b44: fmul            d3, d1, d1
    // 0xf64b48: LoadField: d1 = r1->field_1f
    //     0xf64b48: ldur            d1, [x1, #0x1f]
    // 0xf64b4c: fmul            d4, d1, d1
    // 0xf64b50: fadd            d1, d3, d4
    // 0xf64b54: fsqrt           d3, d1
    // 0xf64b58: fadd            d1, d2, d3
    // 0xf64b5c: fdiv            d2, d1, d0
    // 0xf64b60: LoadField: d0 = r0->field_7
    //     0xf64b60: ldur            d0, [x0, #7]
    // 0xf64b64: fmul            d1, d2, d0
    // 0xf64b68: r0 = inline_Allocate_Double()
    //     0xf64b68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf64b6c: add             x0, x0, #0x10
    //     0xf64b70: cmp             x1, x0
    //     0xf64b74: b.ls            #0xf64ba0
    //     0xf64b78: str             x0, [THR, #0x60]  ; THR::top
    //     0xf64b7c: sub             x0, x0, #0xf
    //     0xf64b80: movz            x1, #0xe15c
    //     0xf64b84: movk            x1, #0x3, lsl #16
    //     0xf64b88: stur            x1, [x0, #-1]
    // 0xf64b8c: dmb             ishst
    // 0xf64b90: StoreField: r0->field_7 = d1
    //     0xf64b90: stur            d1, [x0, #7]
    // 0xf64b94: LeaveFrame
    //     0xf64b94: mov             SP, fp
    //     0xf64b98: ldp             fp, lr, [SP], #0x10
    // 0xf64b9c: ret
    //     0xf64b9c: ret             
    // 0xf64ba0: SaveReg d1
    //     0xf64ba0: str             q1, [SP, #-0x10]!
    // 0xf64ba4: r0 = AllocateDouble()
    //     0xf64ba4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf64ba8: RestoreReg d1
    //     0xf64ba8: ldr             q1, [SP], #0x10
    // 0xf64bac: b               #0xf64b90
  }
  _ transformPoint(/* No info */) {
    // ** addr: 0xf66bb0, size: 0x74
    // 0xf66bb0: EnterFrame
    //     0xf66bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf66bb4: mov             fp, SP
    // 0xf66bb8: AllocStack(0x10)
    //     0xf66bb8: sub             SP, SP, #0x10
    // 0xf66bbc: LoadField: d0 = r1->field_7
    //     0xf66bbc: ldur            d0, [x1, #7]
    // 0xf66bc0: LoadField: d1 = r2->field_7
    //     0xf66bc0: ldur            d1, [x2, #7]
    // 0xf66bc4: fmul            d2, d0, d1
    // 0xf66bc8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf66bc8: ldur            d0, [x1, #0x17]
    // 0xf66bcc: LoadField: d3 = r2->field_f
    //     0xf66bcc: ldur            d3, [x2, #0xf]
    // 0xf66bd0: fmul            d4, d0, d3
    // 0xf66bd4: fadd            d0, d2, d4
    // 0xf66bd8: LoadField: d2 = r1->field_27
    //     0xf66bd8: ldur            d2, [x1, #0x27]
    // 0xf66bdc: fadd            d4, d0, d2
    // 0xf66be0: stur            d4, [fp, #-0x10]
    // 0xf66be4: LoadField: d0 = r1->field_f
    //     0xf66be4: ldur            d0, [x1, #0xf]
    // 0xf66be8: fmul            d2, d0, d1
    // 0xf66bec: LoadField: d0 = r1->field_1f
    //     0xf66bec: ldur            d0, [x1, #0x1f]
    // 0xf66bf0: fmul            d1, d0, d3
    // 0xf66bf4: fadd            d0, d2, d1
    // 0xf66bf8: LoadField: d1 = r1->field_2f
    //     0xf66bf8: ldur            d1, [x1, #0x2f]
    // 0xf66bfc: fadd            d2, d0, d1
    // 0xf66c00: stur            d2, [fp, #-8]
    // 0xf66c04: r0 = Point()
    //     0xf66c04: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf66c08: ldur            d0, [fp, #-0x10]
    // 0xf66c0c: StoreField: r0->field_7 = d0
    //     0xf66c0c: stur            d0, [x0, #7]
    // 0xf66c10: ldur            d0, [fp, #-8]
    // 0xf66c14: StoreField: r0->field_f = d0
    //     0xf66c14: stur            d0, [x0, #0xf]
    // 0xf66c18: LeaveFrame
    //     0xf66c18: mov             SP, fp
    //     0xf66c1c: ldp             fp, lr, [SP], #0x10
    // 0xf66c20: ret
    //     0xf66c20: ret             
  }
  _ scaled(/* No info */) {
    // ** addr: 0x102f660, size: 0xc4
    // 0x102f660: EnterFrame
    //     0x102f660: stp             fp, lr, [SP, #-0x10]!
    //     0x102f664: mov             fp, SP
    // 0x102f668: AllocStack(0x38)
    //     0x102f668: sub             SP, SP, #0x38
    // 0x102f66c: d2 = 1.000000
    //     0x102f66c: fmov            d2, #1.00000000
    // 0x102f670: mov             x0, x1
    // 0x102f674: fcmp            d0, d2
    // 0x102f678: b.ne            #0x102f690
    // 0x102f67c: fcmp            d1, d2
    // 0x102f680: b.ne            #0x102f690
    // 0x102f684: LeaveFrame
    //     0x102f684: mov             SP, fp
    //     0x102f688: ldp             fp, lr, [SP], #0x10
    // 0x102f68c: ret
    //     0x102f68c: ret             
    // 0x102f690: LoadField: d2 = r0->field_7
    //     0x102f690: ldur            d2, [x0, #7]
    // 0x102f694: fmul            d3, d2, d0
    // 0x102f698: stur            d3, [fp, #-0x38]
    // 0x102f69c: LoadField: d2 = r0->field_f
    //     0x102f69c: ldur            d2, [x0, #0xf]
    // 0x102f6a0: fmul            d4, d2, d0
    // 0x102f6a4: stur            d4, [fp, #-0x30]
    // 0x102f6a8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x102f6a8: ldur            d2, [x0, #0x17]
    // 0x102f6ac: fmul            d5, d2, d1
    // 0x102f6b0: stur            d5, [fp, #-0x28]
    // 0x102f6b4: LoadField: d2 = r0->field_1f
    //     0x102f6b4: ldur            d2, [x0, #0x1f]
    // 0x102f6b8: fmul            d6, d2, d1
    // 0x102f6bc: stur            d6, [fp, #-0x20]
    // 0x102f6c0: LoadField: d1 = r0->field_27
    //     0x102f6c0: ldur            d1, [x0, #0x27]
    // 0x102f6c4: stur            d1, [fp, #-0x18]
    // 0x102f6c8: LoadField: d2 = r0->field_2f
    //     0x102f6c8: ldur            d2, [x0, #0x2f]
    // 0x102f6cc: stur            d2, [fp, #-0x10]
    // 0x102f6d0: LoadField: d7 = r0->field_37
    //     0x102f6d0: ldur            d7, [x0, #0x37]
    // 0x102f6d4: fmul            d8, d7, d0
    // 0x102f6d8: stur            d8, [fp, #-8]
    // 0x102f6dc: r0 = AffineMatrix()
    //     0x102f6dc: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x102f6e0: ldur            d0, [fp, #-0x38]
    // 0x102f6e4: StoreField: r0->field_7 = d0
    //     0x102f6e4: stur            d0, [x0, #7]
    // 0x102f6e8: ldur            d0, [fp, #-0x30]
    // 0x102f6ec: StoreField: r0->field_f = d0
    //     0x102f6ec: stur            d0, [x0, #0xf]
    // 0x102f6f0: ldur            d0, [fp, #-0x28]
    // 0x102f6f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x102f6f4: stur            d0, [x0, #0x17]
    // 0x102f6f8: ldur            d0, [fp, #-0x20]
    // 0x102f6fc: StoreField: r0->field_1f = d0
    //     0x102f6fc: stur            d0, [x0, #0x1f]
    // 0x102f700: ldur            d0, [fp, #-0x18]
    // 0x102f704: StoreField: r0->field_27 = d0
    //     0x102f704: stur            d0, [x0, #0x27]
    // 0x102f708: ldur            d0, [fp, #-0x10]
    // 0x102f70c: StoreField: r0->field_2f = d0
    //     0x102f70c: stur            d0, [x0, #0x2f]
    // 0x102f710: ldur            d0, [fp, #-8]
    // 0x102f714: StoreField: r0->field_37 = d0
    //     0x102f714: stur            d0, [x0, #0x37]
    // 0x102f718: LeaveFrame
    //     0x102f718: mov             SP, fp
    //     0x102f71c: ldp             fp, lr, [SP], #0x10
    // 0x102f720: ret
    //     0x102f720: ret             
  }
}
