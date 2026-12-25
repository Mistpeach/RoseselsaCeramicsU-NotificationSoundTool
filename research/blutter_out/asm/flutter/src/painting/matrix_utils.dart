// lib: , url: package:flutter/src/painting/matrix_utils.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 2571, size: 0x8, field offset: 0x8
abstract class MatrixUtils extends Object {

  static late final Float64List _minMax; // offset: 0xcc4

  static _ transformPoint(/* No info */) {
    // ** addr: 0x6877dc, size: 0x148
    // 0x6877dc: EnterFrame
    //     0x6877dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6877e0: mov             fp, SP
    // 0x6877e4: AllocStack(0x18)
    //     0x6877e4: sub             SP, SP, #0x18
    // 0x6877e8: d0 = 1.000000
    //     0x6877e8: fmov            d0, #1.00000000
    // 0x6877ec: LoadField: r3 = r1->field_7
    //     0x6877ec: ldur            w3, [x1, #7]
    // 0x6877f0: DecompressPointer r3
    //     0x6877f0: add             x3, x3, HEAP, lsl #32
    // 0x6877f4: LoadField: d1 = r2->field_7
    //     0x6877f4: ldur            d1, [x2, #7]
    // 0x6877f8: LoadField: d2 = r2->field_f
    //     0x6877f8: ldur            d2, [x2, #0xf]
    // 0x6877fc: LoadField: r0 = r3->field_13
    //     0x6877fc: ldur            w0, [x3, #0x13]
    // 0x687800: r2 = LoadInt32Instr(r0)
    //     0x687800: sbfx            x2, x0, #1, #0x1f
    // 0x687804: mov             x0, x2
    // 0x687808: r1 = 0
    //     0x687808: movz            x1, #0
    // 0x68780c: cmp             x1, x0
    // 0x687810: b.hs            #0x687910
    // 0x687814: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x687814: ldur            d3, [x3, #0x17]
    // 0x687818: fmul            d4, d3, d1
    // 0x68781c: mov             x0, x2
    // 0x687820: r1 = 4
    //     0x687820: movz            x1, #0x4
    // 0x687824: cmp             x1, x0
    // 0x687828: b.hs            #0x687914
    // 0x68782c: LoadField: d3 = r3->field_37
    //     0x68782c: ldur            d3, [x3, #0x37]
    // 0x687830: fmul            d5, d3, d2
    // 0x687834: fadd            d3, d4, d5
    // 0x687838: mov             x0, x2
    // 0x68783c: r1 = 12
    //     0x68783c: movz            x1, #0xc
    // 0x687840: cmp             x1, x0
    // 0x687844: b.hs            #0x687918
    // 0x687848: LoadField: d4 = r3->field_77
    //     0x687848: ldur            d4, [x3, #0x77]
    // 0x68784c: fadd            d5, d3, d4
    // 0x687850: stur            d5, [fp, #-0x10]
    // 0x687854: LoadField: d3 = r3->field_1f
    //     0x687854: ldur            d3, [x3, #0x1f]
    // 0x687858: fmul            d4, d3, d1
    // 0x68785c: LoadField: d3 = r3->field_3f
    //     0x68785c: ldur            d3, [x3, #0x3f]
    // 0x687860: fmul            d6, d3, d2
    // 0x687864: fadd            d3, d4, d6
    // 0x687868: mov             x0, x2
    // 0x68786c: r1 = 13
    //     0x68786c: movz            x1, #0xd
    // 0x687870: cmp             x1, x0
    // 0x687874: b.hs            #0x68791c
    // 0x687878: LoadField: d4 = r3->field_7f
    //     0x687878: ldur            d4, [x3, #0x7f]
    // 0x68787c: fadd            d6, d3, d4
    // 0x687880: stur            d6, [fp, #-8]
    // 0x687884: LoadField: d3 = r3->field_2f
    //     0x687884: ldur            d3, [x3, #0x2f]
    // 0x687888: fmul            d4, d3, d1
    // 0x68788c: LoadField: d1 = r3->field_4f
    //     0x68788c: ldur            d1, [x3, #0x4f]
    // 0x687890: fmul            d3, d1, d2
    // 0x687894: fadd            d1, d4, d3
    // 0x687898: mov             x0, x2
    // 0x68789c: r1 = 15
    //     0x68789c: movz            x1, #0xf
    // 0x6878a0: cmp             x1, x0
    // 0x6878a4: b.hs            #0x687920
    // 0x6878a8: LoadField: d2 = r3->field_8f
    //     0x6878a8: ldur            d2, [x3, #0x8f]
    // 0x6878ac: fadd            d3, d1, d2
    // 0x6878b0: fcmp            d3, d0
    // 0x6878b4: b.ne            #0x6878d8
    // 0x6878b8: r0 = Offset()
    //     0x6878b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6878bc: ldur            d0, [fp, #-0x10]
    // 0x6878c0: StoreField: r0->field_7 = d0
    //     0x6878c0: stur            d0, [x0, #7]
    // 0x6878c4: ldur            d1, [fp, #-8]
    // 0x6878c8: StoreField: r0->field_f = d1
    //     0x6878c8: stur            d1, [x0, #0xf]
    // 0x6878cc: LeaveFrame
    //     0x6878cc: mov             SP, fp
    //     0x6878d0: ldp             fp, lr, [SP], #0x10
    // 0x6878d4: ret
    //     0x6878d4: ret             
    // 0x6878d8: mov             v0.16b, v5.16b
    // 0x6878dc: mov             v1.16b, v6.16b
    // 0x6878e0: fdiv            d2, d0, d3
    // 0x6878e4: stur            d2, [fp, #-0x18]
    // 0x6878e8: fdiv            d0, d1, d3
    // 0x6878ec: stur            d0, [fp, #-0x10]
    // 0x6878f0: r0 = Offset()
    //     0x6878f0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6878f4: ldur            d0, [fp, #-0x18]
    // 0x6878f8: StoreField: r0->field_7 = d0
    //     0x6878f8: stur            d0, [x0, #7]
    // 0x6878fc: ldur            d0, [fp, #-0x10]
    // 0x687900: StoreField: r0->field_f = d0
    //     0x687900: stur            d0, [x0, #0xf]
    // 0x687904: LeaveFrame
    //     0x687904: mov             SP, fp
    //     0x687908: ldp             fp, lr, [SP], #0x10
    // 0x68790c: ret
    //     0x68790c: ret             
    // 0x687910: r0 = RangeErrorSharedWithFPURegs()
    //     0x687910: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x687914: r0 = RangeErrorSharedWithFPURegs()
    //     0x687914: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x687918: r0 = RangeErrorSharedWithFPURegs()
    //     0x687918: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x68791c: r0 = RangeErrorSharedWithFPURegs()
    //     0x68791c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x687920: r0 = RangeErrorSharedWithFPURegs()
    //     0x687920: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformRect(/* No info */) {
    // ** addr: 0x6bc0d0, size: 0x3a0
    // 0x6bc0d0: EnterFrame
    //     0x6bc0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc0d4: mov             fp, SP
    // 0x6bc0d8: AllocStack(0x20)
    //     0x6bc0d8: sub             SP, SP, #0x20
    // 0x6bc0dc: CheckStackOverflow
    //     0x6bc0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc0e0: cmp             SP, x16
    //     0x6bc0e4: b.ls            #0x6bc450
    // 0x6bc0e8: LoadField: r3 = r1->field_7
    //     0x6bc0e8: ldur            w3, [x1, #7]
    // 0x6bc0ec: DecompressPointer r3
    //     0x6bc0ec: add             x3, x3, HEAP, lsl #32
    // 0x6bc0f0: LoadField: d0 = r2->field_7
    //     0x6bc0f0: ldur            d0, [x2, #7]
    // 0x6bc0f4: LoadField: d1 = r2->field_f
    //     0x6bc0f4: ldur            d1, [x2, #0xf]
    // 0x6bc0f8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x6bc0f8: ldur            d2, [x2, #0x17]
    // 0x6bc0fc: fsub            d3, d2, d0
    // 0x6bc100: LoadField: d2 = r2->field_1f
    //     0x6bc100: ldur            d2, [x2, #0x1f]
    // 0x6bc104: fsub            d4, d2, d1
    // 0x6bc108: mov             x0, v3.d[0]
    // 0x6bc10c: and             x0, x0, #0x7fffffffffffffff
    // 0x6bc110: r17 = 9218868437227405312
    //     0x6bc110: orr             x17, xzr, #0x7ff0000000000000
    // 0x6bc114: cmp             x0, x17
    // 0x6bc118: b.eq            #0x6bc440
    // 0x6bc11c: fcmp            d3, d3
    // 0x6bc120: b.vs            #0x6bc440
    // 0x6bc124: mov             x0, v4.d[0]
    // 0x6bc128: and             x0, x0, #0x7fffffffffffffff
    // 0x6bc12c: r17 = 9218868437227405312
    //     0x6bc12c: orr             x17, xzr, #0x7ff0000000000000
    // 0x6bc130: cmp             x0, x17
    // 0x6bc134: b.eq            #0x6bc440
    // 0x6bc138: fcmp            d4, d4
    // 0x6bc13c: b.vs            #0x6bc440
    // 0x6bc140: d2 = 0.000000
    //     0x6bc140: eor             v2.16b, v2.16b, v2.16b
    // 0x6bc144: LoadField: r0 = r3->field_13
    //     0x6bc144: ldur            w0, [x3, #0x13]
    // 0x6bc148: r2 = LoadInt32Instr(r0)
    //     0x6bc148: sbfx            x2, x0, #1, #0x1f
    // 0x6bc14c: mov             x0, x2
    // 0x6bc150: r1 = 0
    //     0x6bc150: movz            x1, #0
    // 0x6bc154: cmp             x1, x0
    // 0x6bc158: b.hs            #0x6bc458
    // 0x6bc15c: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x6bc15c: ldur            d5, [x3, #0x17]
    // 0x6bc160: fmul            d6, d5, d3
    // 0x6bc164: mov             x0, x2
    // 0x6bc168: r1 = 4
    //     0x6bc168: movz            x1, #0x4
    // 0x6bc16c: cmp             x1, x0
    // 0x6bc170: b.hs            #0x6bc45c
    // 0x6bc174: LoadField: d7 = r3->field_37
    //     0x6bc174: ldur            d7, [x3, #0x37]
    // 0x6bc178: fmul            d8, d7, d4
    // 0x6bc17c: fmul            d9, d5, d0
    // 0x6bc180: fmul            d5, d7, d1
    // 0x6bc184: fadd            d7, d9, d5
    // 0x6bc188: mov             x0, x2
    // 0x6bc18c: r1 = 12
    //     0x6bc18c: movz            x1, #0xc
    // 0x6bc190: cmp             x1, x0
    // 0x6bc194: b.hs            #0x6bc460
    // 0x6bc198: LoadField: d5 = r3->field_77
    //     0x6bc198: ldur            d5, [x3, #0x77]
    // 0x6bc19c: fadd            d9, d7, d5
    // 0x6bc1a0: LoadField: d5 = r3->field_1f
    //     0x6bc1a0: ldur            d5, [x3, #0x1f]
    // 0x6bc1a4: fmul            d7, d5, d3
    // 0x6bc1a8: LoadField: d10 = r3->field_3f
    //     0x6bc1a8: ldur            d10, [x3, #0x3f]
    // 0x6bc1ac: fmul            d11, d10, d4
    // 0x6bc1b0: fmul            d12, d5, d0
    // 0x6bc1b4: fmul            d5, d10, d1
    // 0x6bc1b8: fadd            d10, d12, d5
    // 0x6bc1bc: mov             x0, x2
    // 0x6bc1c0: r1 = 13
    //     0x6bc1c0: movz            x1, #0xd
    // 0x6bc1c4: cmp             x1, x0
    // 0x6bc1c8: b.hs            #0x6bc464
    // 0x6bc1cc: LoadField: d5 = r3->field_7f
    //     0x6bc1cc: ldur            d5, [x3, #0x7f]
    // 0x6bc1d0: fadd            d12, d10, d5
    // 0x6bc1d4: LoadField: d5 = r3->field_2f
    //     0x6bc1d4: ldur            d5, [x3, #0x2f]
    // 0x6bc1d8: fcmp            d5, d2
    // 0x6bc1dc: b.ne            #0x6bc2cc
    // 0x6bc1e0: LoadField: d10 = r3->field_4f
    //     0x6bc1e0: ldur            d10, [x3, #0x4f]
    // 0x6bc1e4: fcmp            d10, d2
    // 0x6bc1e8: b.ne            #0x6bc2cc
    // 0x6bc1ec: d10 = 1.000000
    //     0x6bc1ec: fmov            d10, #1.00000000
    // 0x6bc1f0: mov             x0, x2
    // 0x6bc1f4: r1 = 15
    //     0x6bc1f4: movz            x1, #0xf
    // 0x6bc1f8: cmp             x1, x0
    // 0x6bc1fc: b.hs            #0x6bc468
    // 0x6bc200: LoadField: d13 = r3->field_8f
    //     0x6bc200: ldur            d13, [x3, #0x8f]
    // 0x6bc204: fcmp            d13, d10
    // 0x6bc208: b.ne            #0x6bc2cc
    // 0x6bc20c: fcmp            d2, d6
    // 0x6bc210: b.le            #0x6bc224
    // 0x6bc214: fadd            d0, d9, d6
    // 0x6bc218: mov             v1.16b, v0.16b
    // 0x6bc21c: mov             v0.16b, v9.16b
    // 0x6bc220: b               #0x6bc22c
    // 0x6bc224: fadd            d0, d9, d6
    // 0x6bc228: mov             v1.16b, v9.16b
    // 0x6bc22c: fcmp            d2, d8
    // 0x6bc230: b.le            #0x6bc240
    // 0x6bc234: fadd            d3, d1, d8
    // 0x6bc238: mov             v1.16b, v3.16b
    // 0x6bc23c: b               #0x6bc248
    // 0x6bc240: fadd            d3, d0, d8
    // 0x6bc244: mov             v0.16b, v3.16b
    // 0x6bc248: stur            d1, [fp, #-0x18]
    // 0x6bc24c: stur            d0, [fp, #-0x20]
    // 0x6bc250: fcmp            d2, d7
    // 0x6bc254: b.le            #0x6bc268
    // 0x6bc258: fadd            d3, d12, d7
    // 0x6bc25c: mov             v4.16b, v3.16b
    // 0x6bc260: mov             v3.16b, v12.16b
    // 0x6bc264: b               #0x6bc270
    // 0x6bc268: fadd            d3, d12, d7
    // 0x6bc26c: mov             v4.16b, v12.16b
    // 0x6bc270: fcmp            d2, d11
    // 0x6bc274: b.le            #0x6bc28c
    // 0x6bc278: fadd            d2, d4, d11
    // 0x6bc27c: mov             v31.16b, v3.16b
    // 0x6bc280: mov             v3.16b, v2.16b
    // 0x6bc284: mov             v2.16b, v31.16b
    // 0x6bc288: b               #0x6bc294
    // 0x6bc28c: fadd            d2, d3, d11
    // 0x6bc290: mov             v3.16b, v4.16b
    // 0x6bc294: stur            d3, [fp, #-8]
    // 0x6bc298: stur            d2, [fp, #-0x10]
    // 0x6bc29c: r0 = Rect()
    //     0x6bc29c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6bc2a0: ldur            d0, [fp, #-0x18]
    // 0x6bc2a4: StoreField: r0->field_7 = d0
    //     0x6bc2a4: stur            d0, [x0, #7]
    // 0x6bc2a8: ldur            d0, [fp, #-8]
    // 0x6bc2ac: StoreField: r0->field_f = d0
    //     0x6bc2ac: stur            d0, [x0, #0xf]
    // 0x6bc2b0: ldur            d0, [fp, #-0x20]
    // 0x6bc2b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bc2b4: stur            d0, [x0, #0x17]
    // 0x6bc2b8: ldur            d0, [fp, #-0x10]
    // 0x6bc2bc: StoreField: r0->field_1f = d0
    //     0x6bc2bc: stur            d0, [x0, #0x1f]
    // 0x6bc2c0: LeaveFrame
    //     0x6bc2c0: mov             SP, fp
    //     0x6bc2c4: ldp             fp, lr, [SP], #0x10
    // 0x6bc2c8: ret
    //     0x6bc2c8: ret             
    // 0x6bc2cc: fmul            d2, d5, d3
    // 0x6bc2d0: LoadField: d3 = r3->field_4f
    //     0x6bc2d0: ldur            d3, [x3, #0x4f]
    // 0x6bc2d4: fmul            d10, d3, d4
    // 0x6bc2d8: fmul            d4, d5, d0
    // 0x6bc2dc: fmul            d0, d3, d1
    // 0x6bc2e0: fadd            d1, d4, d0
    // 0x6bc2e4: mov             x0, x2
    // 0x6bc2e8: r1 = 15
    //     0x6bc2e8: movz            x1, #0xf
    // 0x6bc2ec: cmp             x1, x0
    // 0x6bc2f0: b.hs            #0x6bc46c
    // 0x6bc2f4: LoadField: d0 = r3->field_8f
    //     0x6bc2f4: ldur            d0, [x3, #0x8f]
    // 0x6bc2f8: fadd            d3, d1, d0
    // 0x6bc2fc: fdiv            d0, d9, d3
    // 0x6bc300: fdiv            d1, d12, d3
    // 0x6bc304: fadd            d4, d9, d6
    // 0x6bc308: fadd            d5, d3, d2
    // 0x6bc30c: fdiv            d2, d4, d5
    // 0x6bc310: fadd            d6, d12, d7
    // 0x6bc314: fdiv            d7, d6, d5
    // 0x6bc318: fadd            d13, d9, d8
    // 0x6bc31c: fadd            d9, d3, d10
    // 0x6bc320: fdiv            d3, d13, d9
    // 0x6bc324: fadd            d13, d12, d11
    // 0x6bc328: fdiv            d12, d13, d9
    // 0x6bc32c: fadd            d9, d4, d8
    // 0x6bc330: fadd            d4, d5, d10
    // 0x6bc334: fdiv            d5, d9, d4
    // 0x6bc338: fadd            d8, d6, d11
    // 0x6bc33c: fdiv            d6, d8, d4
    // 0x6bc340: fcmp            d2, d0
    // 0x6bc344: b.le            #0x6bc350
    // 0x6bc348: mov             v4.16b, v0.16b
    // 0x6bc34c: b               #0x6bc354
    // 0x6bc350: mov             v4.16b, v2.16b
    // 0x6bc354: fcmp            d5, d3
    // 0x6bc358: b.le            #0x6bc364
    // 0x6bc35c: mov             v8.16b, v3.16b
    // 0x6bc360: b               #0x6bc368
    // 0x6bc364: mov             v8.16b, v5.16b
    // 0x6bc368: fcmp            d8, d4
    // 0x6bc36c: b.gt            #0x6bc374
    // 0x6bc370: mov             v4.16b, v8.16b
    // 0x6bc374: stur            d4, [fp, #-0x20]
    // 0x6bc378: fcmp            d7, d1
    // 0x6bc37c: b.le            #0x6bc388
    // 0x6bc380: mov             v8.16b, v1.16b
    // 0x6bc384: b               #0x6bc38c
    // 0x6bc388: mov             v8.16b, v7.16b
    // 0x6bc38c: fcmp            d6, d12
    // 0x6bc390: b.le            #0x6bc39c
    // 0x6bc394: mov             v9.16b, v12.16b
    // 0x6bc398: b               #0x6bc3a0
    // 0x6bc39c: mov             v9.16b, v6.16b
    // 0x6bc3a0: fcmp            d9, d8
    // 0x6bc3a4: b.gt            #0x6bc3ac
    // 0x6bc3a8: mov             v8.16b, v9.16b
    // 0x6bc3ac: stur            d8, [fp, #-0x18]
    // 0x6bc3b0: fcmp            d0, d2
    // 0x6bc3b4: b.gt            #0x6bc3bc
    // 0x6bc3b8: mov             v0.16b, v2.16b
    // 0x6bc3bc: fcmp            d3, d5
    // 0x6bc3c0: b.le            #0x6bc3cc
    // 0x6bc3c4: mov             v2.16b, v3.16b
    // 0x6bc3c8: b               #0x6bc3d0
    // 0x6bc3cc: mov             v2.16b, v5.16b
    // 0x6bc3d0: fcmp            d0, d2
    // 0x6bc3d4: b.gt            #0x6bc3dc
    // 0x6bc3d8: mov             v0.16b, v2.16b
    // 0x6bc3dc: stur            d0, [fp, #-0x10]
    // 0x6bc3e0: fcmp            d1, d7
    // 0x6bc3e4: b.gt            #0x6bc3ec
    // 0x6bc3e8: mov             v1.16b, v7.16b
    // 0x6bc3ec: fcmp            d12, d6
    // 0x6bc3f0: b.le            #0x6bc3fc
    // 0x6bc3f4: mov             v2.16b, v12.16b
    // 0x6bc3f8: b               #0x6bc400
    // 0x6bc3fc: mov             v2.16b, v6.16b
    // 0x6bc400: fcmp            d1, d2
    // 0x6bc404: b.gt            #0x6bc40c
    // 0x6bc408: mov             v1.16b, v2.16b
    // 0x6bc40c: stur            d1, [fp, #-8]
    // 0x6bc410: r0 = Rect()
    //     0x6bc410: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6bc414: ldur            d0, [fp, #-0x20]
    // 0x6bc418: StoreField: r0->field_7 = d0
    //     0x6bc418: stur            d0, [x0, #7]
    // 0x6bc41c: ldur            d0, [fp, #-0x18]
    // 0x6bc420: StoreField: r0->field_f = d0
    //     0x6bc420: stur            d0, [x0, #0xf]
    // 0x6bc424: ldur            d0, [fp, #-0x10]
    // 0x6bc428: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bc428: stur            d0, [x0, #0x17]
    // 0x6bc42c: ldur            d0, [fp, #-8]
    // 0x6bc430: StoreField: r0->field_1f = d0
    //     0x6bc430: stur            d0, [x0, #0x1f]
    // 0x6bc434: LeaveFrame
    //     0x6bc434: mov             SP, fp
    //     0x6bc438: ldp             fp, lr, [SP], #0x10
    // 0x6bc43c: ret
    //     0x6bc43c: ret             
    // 0x6bc440: r0 = _safeTransformRect()
    //     0x6bc440: bl              #0x6bc470  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_safeTransformRect
    // 0x6bc444: LeaveFrame
    //     0x6bc444: mov             SP, fp
    //     0x6bc448: ldp             fp, lr, [SP], #0x10
    // 0x6bc44c: ret
    //     0x6bc44c: ret             
    // 0x6bc450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc454: b               #0x6bc0e8
    // 0x6bc458: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc458: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc45c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc45c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc460: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc460: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc464: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc464: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc468: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc468: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc46c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc46c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _safeTransformRect(/* No info */) {
    // ** addr: 0x6bc470, size: 0x208
    // 0x6bc470: EnterFrame
    //     0x6bc470: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc474: mov             fp, SP
    // 0x6bc478: AllocStack(0x38)
    //     0x6bc478: sub             SP, SP, #0x38
    // 0x6bc47c: d0 = 0.000000
    //     0x6bc47c: eor             v0.16b, v0.16b, v0.16b
    // 0x6bc480: mov             x4, x2
    // 0x6bc484: stur            x2, [fp, #-0x18]
    // 0x6bc488: CheckStackOverflow
    //     0x6bc488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc48c: cmp             SP, x16
    //     0x6bc490: b.ls            #0x6bc654
    // 0x6bc494: LoadField: r5 = r1->field_7
    //     0x6bc494: ldur            w5, [x1, #7]
    // 0x6bc498: DecompressPointer r5
    //     0x6bc498: add             x5, x5, HEAP, lsl #32
    // 0x6bc49c: stur            x5, [fp, #-0x10]
    // 0x6bc4a0: LoadField: r0 = r5->field_13
    //     0x6bc4a0: ldur            w0, [x5, #0x13]
    // 0x6bc4a4: r2 = LoadInt32Instr(r0)
    //     0x6bc4a4: sbfx            x2, x0, #1, #0x1f
    // 0x6bc4a8: mov             x0, x2
    // 0x6bc4ac: r1 = 3
    //     0x6bc4ac: movz            x1, #0x3
    // 0x6bc4b0: cmp             x1, x0
    // 0x6bc4b4: b.hs            #0x6bc65c
    // 0x6bc4b8: LoadField: d1 = r5->field_2f
    //     0x6bc4b8: ldur            d1, [x5, #0x2f]
    // 0x6bc4bc: fcmp            d1, d0
    // 0x6bc4c0: b.ne            #0x6bc50c
    // 0x6bc4c4: mov             x0, x2
    // 0x6bc4c8: r1 = 7
    //     0x6bc4c8: movz            x1, #0x7
    // 0x6bc4cc: cmp             x1, x0
    // 0x6bc4d0: b.hs            #0x6bc660
    // 0x6bc4d4: LoadField: d1 = r5->field_4f
    //     0x6bc4d4: ldur            d1, [x5, #0x4f]
    // 0x6bc4d8: fcmp            d1, d0
    // 0x6bc4dc: b.ne            #0x6bc50c
    // 0x6bc4e0: d0 = 1.000000
    //     0x6bc4e0: fmov            d0, #1.00000000
    // 0x6bc4e4: mov             x0, x2
    // 0x6bc4e8: r1 = 15
    //     0x6bc4e8: movz            x1, #0xf
    // 0x6bc4ec: cmp             x1, x0
    // 0x6bc4f0: b.hs            #0x6bc664
    // 0x6bc4f4: LoadField: d1 = r5->field_8f
    //     0x6bc4f4: ldur            d1, [x5, #0x8f]
    // 0x6bc4f8: fcmp            d1, d0
    // 0x6bc4fc: r16 = true
    //     0x6bc4fc: add             x16, NULL, #0x20  ; true
    // 0x6bc500: r17 = false
    //     0x6bc500: add             x17, NULL, #0x30  ; false
    // 0x6bc504: csel            x0, x16, x17, eq
    // 0x6bc508: b               #0x6bc510
    // 0x6bc50c: r0 = false
    //     0x6bc50c: add             x0, NULL, #0x30  ; false
    // 0x6bc510: stur            x0, [fp, #-8]
    // 0x6bc514: LoadField: d2 = r4->field_7
    //     0x6bc514: ldur            d2, [x4, #7]
    // 0x6bc518: stur            d2, [fp, #-0x28]
    // 0x6bc51c: LoadField: d3 = r4->field_f
    //     0x6bc51c: ldur            d3, [x4, #0xf]
    // 0x6bc520: mov             x1, x5
    // 0x6bc524: mov             v0.16b, v2.16b
    // 0x6bc528: mov             v1.16b, v3.16b
    // 0x6bc52c: mov             x3, x0
    // 0x6bc530: stur            d3, [fp, #-0x20]
    // 0x6bc534: r2 = true
    //     0x6bc534: add             x2, NULL, #0x20  ; true
    // 0x6bc538: r0 = _accumulate()
    //     0x6bc538: bl              #0x6bc678  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x6bc53c: ldur            x0, [fp, #-0x18]
    // 0x6bc540: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x6bc540: ldur            d2, [x0, #0x17]
    // 0x6bc544: ldur            x1, [fp, #-0x10]
    // 0x6bc548: mov             v0.16b, v2.16b
    // 0x6bc54c: ldur            d1, [fp, #-0x20]
    // 0x6bc550: ldur            x3, [fp, #-8]
    // 0x6bc554: stur            d2, [fp, #-0x30]
    // 0x6bc558: r2 = false
    //     0x6bc558: add             x2, NULL, #0x30  ; false
    // 0x6bc55c: r0 = _accumulate()
    //     0x6bc55c: bl              #0x6bc678  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x6bc560: ldur            x0, [fp, #-0x18]
    // 0x6bc564: LoadField: d2 = r0->field_1f
    //     0x6bc564: ldur            d2, [x0, #0x1f]
    // 0x6bc568: ldur            x1, [fp, #-0x10]
    // 0x6bc56c: ldur            d0, [fp, #-0x28]
    // 0x6bc570: mov             v1.16b, v2.16b
    // 0x6bc574: ldur            x3, [fp, #-8]
    // 0x6bc578: stur            d2, [fp, #-0x20]
    // 0x6bc57c: r2 = false
    //     0x6bc57c: add             x2, NULL, #0x30  ; false
    // 0x6bc580: r0 = _accumulate()
    //     0x6bc580: bl              #0x6bc678  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x6bc584: ldur            x1, [fp, #-0x10]
    // 0x6bc588: ldur            d0, [fp, #-0x30]
    // 0x6bc58c: ldur            d1, [fp, #-0x20]
    // 0x6bc590: ldur            x3, [fp, #-8]
    // 0x6bc594: r2 = false
    //     0x6bc594: add             x2, NULL, #0x30  ; false
    // 0x6bc598: r0 = _accumulate()
    //     0x6bc598: bl              #0x6bc678  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x6bc59c: r0 = LoadStaticField(0xcc4)
    //     0x6bc59c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bc5a0: ldr             x0, [x0, #0x1988]
    // 0x6bc5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bc5a8: cmp             w0, w16
    // 0x6bc5ac: b.ne            #0x6bc5b8
    // 0x6bc5b0: r2 = _minMax
    //     0x6bc5b0: ldr             x2, [PP, #0x2d00]  ; [pp+0x2d00] Field <MatrixUtils._minMax@618374251>: static late final (offset: 0xcc4)
    // 0x6bc5b4: r0 = InitLateFinalStaticField()
    //     0x6bc5b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bc5b8: mov             x2, x0
    // 0x6bc5bc: LoadField: r0 = r2->field_13
    //     0x6bc5bc: ldur            w0, [x2, #0x13]
    // 0x6bc5c0: r3 = LoadInt32Instr(r0)
    //     0x6bc5c0: sbfx            x3, x0, #1, #0x1f
    // 0x6bc5c4: mov             x0, x3
    // 0x6bc5c8: r1 = 0
    //     0x6bc5c8: movz            x1, #0
    // 0x6bc5cc: cmp             x1, x0
    // 0x6bc5d0: b.hs            #0x6bc668
    // 0x6bc5d4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6bc5d4: ldur            d0, [x2, #0x17]
    // 0x6bc5d8: mov             x0, x3
    // 0x6bc5dc: stur            d0, [fp, #-0x38]
    // 0x6bc5e0: r1 = 1
    //     0x6bc5e0: movz            x1, #0x1
    // 0x6bc5e4: cmp             x1, x0
    // 0x6bc5e8: b.hs            #0x6bc66c
    // 0x6bc5ec: LoadField: d1 = r2->field_1f
    //     0x6bc5ec: ldur            d1, [x2, #0x1f]
    // 0x6bc5f0: mov             x0, x3
    // 0x6bc5f4: stur            d1, [fp, #-0x30]
    // 0x6bc5f8: r1 = 2
    //     0x6bc5f8: movz            x1, #0x2
    // 0x6bc5fc: cmp             x1, x0
    // 0x6bc600: b.hs            #0x6bc670
    // 0x6bc604: LoadField: d2 = r2->field_27
    //     0x6bc604: ldur            d2, [x2, #0x27]
    // 0x6bc608: mov             x0, x3
    // 0x6bc60c: stur            d2, [fp, #-0x28]
    // 0x6bc610: r1 = 3
    //     0x6bc610: movz            x1, #0x3
    // 0x6bc614: cmp             x1, x0
    // 0x6bc618: b.hs            #0x6bc674
    // 0x6bc61c: LoadField: d3 = r2->field_2f
    //     0x6bc61c: ldur            d3, [x2, #0x2f]
    // 0x6bc620: stur            d3, [fp, #-0x20]
    // 0x6bc624: r0 = Rect()
    //     0x6bc624: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6bc628: ldur            d0, [fp, #-0x38]
    // 0x6bc62c: StoreField: r0->field_7 = d0
    //     0x6bc62c: stur            d0, [x0, #7]
    // 0x6bc630: ldur            d0, [fp, #-0x30]
    // 0x6bc634: StoreField: r0->field_f = d0
    //     0x6bc634: stur            d0, [x0, #0xf]
    // 0x6bc638: ldur            d0, [fp, #-0x28]
    // 0x6bc63c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bc63c: stur            d0, [x0, #0x17]
    // 0x6bc640: ldur            d0, [fp, #-0x20]
    // 0x6bc644: StoreField: r0->field_1f = d0
    //     0x6bc644: stur            d0, [x0, #0x1f]
    // 0x6bc648: LeaveFrame
    //     0x6bc648: mov             SP, fp
    //     0x6bc64c: ldp             fp, lr, [SP], #0x10
    // 0x6bc650: ret
    //     0x6bc650: ret             
    // 0x6bc654: r0 = StackOverflowSharedWithFPURegs()
    //     0x6bc654: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6bc658: b               #0x6bc494
    // 0x6bc65c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc65c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc660: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc660: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc664: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc664: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bc668: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bc66c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc66c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc670: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc670: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc674: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc674: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _accumulate(/* No info */) {
    // ** addr: 0x6bc678, size: 0x284
    // 0x6bc678: EnterFrame
    //     0x6bc678: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc67c: mov             fp, SP
    // 0x6bc680: AllocStack(0x10)
    //     0x6bc680: sub             SP, SP, #0x10
    // 0x6bc684: SetupParameters(dynamic _ /* r1 => r4 */)
    //     0x6bc684: mov             x4, x1
    // 0x6bc688: CheckStackOverflow
    //     0x6bc688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc68c: cmp             SP, x16
    //     0x6bc690: b.ls            #0x6bc8c0
    // 0x6bc694: tbnz            w3, #4, #0x6bc6a0
    // 0x6bc698: d2 = 1.000000
    //     0x6bc698: fmov            d2, #1.00000000
    // 0x6bc69c: b               #0x6bc700
    // 0x6bc6a0: d2 = 1.000000
    //     0x6bc6a0: fmov            d2, #1.00000000
    // 0x6bc6a4: LoadField: r0 = r4->field_13
    //     0x6bc6a4: ldur            w0, [x4, #0x13]
    // 0x6bc6a8: r3 = LoadInt32Instr(r0)
    //     0x6bc6a8: sbfx            x3, x0, #1, #0x1f
    // 0x6bc6ac: mov             x0, x3
    // 0x6bc6b0: r1 = 3
    //     0x6bc6b0: movz            x1, #0x3
    // 0x6bc6b4: cmp             x1, x0
    // 0x6bc6b8: b.hs            #0x6bc8c8
    // 0x6bc6bc: LoadField: d3 = r4->field_2f
    //     0x6bc6bc: ldur            d3, [x4, #0x2f]
    // 0x6bc6c0: fmul            d4, d3, d0
    // 0x6bc6c4: mov             x0, x3
    // 0x6bc6c8: r1 = 7
    //     0x6bc6c8: movz            x1, #0x7
    // 0x6bc6cc: cmp             x1, x0
    // 0x6bc6d0: b.hs            #0x6bc8cc
    // 0x6bc6d4: LoadField: d3 = r4->field_4f
    //     0x6bc6d4: ldur            d3, [x4, #0x4f]
    // 0x6bc6d8: fmul            d5, d3, d1
    // 0x6bc6dc: fadd            d3, d4, d5
    // 0x6bc6e0: mov             x0, x3
    // 0x6bc6e4: r1 = 15
    //     0x6bc6e4: movz            x1, #0xf
    // 0x6bc6e8: cmp             x1, x0
    // 0x6bc6ec: b.hs            #0x6bc8d0
    // 0x6bc6f0: LoadField: d4 = r4->field_8f
    //     0x6bc6f0: ldur            d4, [x4, #0x8f]
    // 0x6bc6f4: fadd            d5, d3, d4
    // 0x6bc6f8: fdiv            d3, d2, d5
    // 0x6bc6fc: mov             v2.16b, v3.16b
    // 0x6bc700: LoadField: r0 = r4->field_13
    //     0x6bc700: ldur            w0, [x4, #0x13]
    // 0x6bc704: r3 = LoadInt32Instr(r0)
    //     0x6bc704: sbfx            x3, x0, #1, #0x1f
    // 0x6bc708: mov             x0, x3
    // 0x6bc70c: r1 = 0
    //     0x6bc70c: movz            x1, #0
    // 0x6bc710: cmp             x1, x0
    // 0x6bc714: b.hs            #0x6bc8d4
    // 0x6bc718: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x6bc718: ldur            d3, [x4, #0x17]
    // 0x6bc71c: fmul            d4, d3, d0
    // 0x6bc720: mov             x0, x3
    // 0x6bc724: r1 = 4
    //     0x6bc724: movz            x1, #0x4
    // 0x6bc728: cmp             x1, x0
    // 0x6bc72c: b.hs            #0x6bc8d8
    // 0x6bc730: LoadField: d3 = r4->field_37
    //     0x6bc730: ldur            d3, [x4, #0x37]
    // 0x6bc734: fmul            d5, d3, d1
    // 0x6bc738: fadd            d3, d4, d5
    // 0x6bc73c: mov             x0, x3
    // 0x6bc740: r1 = 12
    //     0x6bc740: movz            x1, #0xc
    // 0x6bc744: cmp             x1, x0
    // 0x6bc748: b.hs            #0x6bc8dc
    // 0x6bc74c: LoadField: d4 = r4->field_77
    //     0x6bc74c: ldur            d4, [x4, #0x77]
    // 0x6bc750: fadd            d5, d3, d4
    // 0x6bc754: fmul            d3, d5, d2
    // 0x6bc758: stur            d3, [fp, #-0x10]
    // 0x6bc75c: LoadField: d4 = r4->field_1f
    //     0x6bc75c: ldur            d4, [x4, #0x1f]
    // 0x6bc760: fmul            d5, d4, d0
    // 0x6bc764: LoadField: d0 = r4->field_3f
    //     0x6bc764: ldur            d0, [x4, #0x3f]
    // 0x6bc768: fmul            d4, d0, d1
    // 0x6bc76c: fadd            d0, d5, d4
    // 0x6bc770: mov             x0, x3
    // 0x6bc774: r1 = 13
    //     0x6bc774: movz            x1, #0xd
    // 0x6bc778: cmp             x1, x0
    // 0x6bc77c: b.hs            #0x6bc8e0
    // 0x6bc780: LoadField: d1 = r4->field_7f
    //     0x6bc780: ldur            d1, [x4, #0x7f]
    // 0x6bc784: fadd            d4, d0, d1
    // 0x6bc788: fmul            d0, d4, d2
    // 0x6bc78c: stur            d0, [fp, #-8]
    // 0x6bc790: tbnz            w2, #4, #0x6bc7f8
    // 0x6bc794: r0 = LoadStaticField(0xcc4)
    //     0x6bc794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bc798: ldr             x0, [x0, #0x1988]
    // 0x6bc79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bc7a0: cmp             w0, w16
    // 0x6bc7a4: b.ne            #0x6bc7b0
    // 0x6bc7a8: r2 = _minMax
    //     0x6bc7a8: ldr             x2, [PP, #0x2d00]  ; [pp+0x2d00] Field <MatrixUtils._minMax@618374251>: static late final (offset: 0xcc4)
    // 0x6bc7ac: r0 = InitLateFinalStaticField()
    //     0x6bc7ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bc7b0: mov             x2, x0
    // 0x6bc7b4: LoadField: r0 = r2->field_13
    //     0x6bc7b4: ldur            w0, [x2, #0x13]
    // 0x6bc7b8: r3 = LoadInt32Instr(r0)
    //     0x6bc7b8: sbfx            x3, x0, #1, #0x1f
    // 0x6bc7bc: mov             x0, x3
    // 0x6bc7c0: r1 = 2
    //     0x6bc7c0: movz            x1, #0x2
    // 0x6bc7c4: cmp             x1, x0
    // 0x6bc7c8: b.hs            #0x6bc8e4
    // 0x6bc7cc: ldur            d0, [fp, #-0x10]
    // 0x6bc7d0: StoreField: r2->field_27 = d0
    //     0x6bc7d0: stur            d0, [x2, #0x27]
    // 0x6bc7d4: ArrayStore: r2[0] = d0  ; List_8
    //     0x6bc7d4: stur            d0, [x2, #0x17]
    // 0x6bc7d8: mov             x0, x3
    // 0x6bc7dc: r1 = 3
    //     0x6bc7dc: movz            x1, #0x3
    // 0x6bc7e0: cmp             x1, x0
    // 0x6bc7e4: b.hs            #0x6bc8e8
    // 0x6bc7e8: ldur            d1, [fp, #-8]
    // 0x6bc7ec: StoreField: r2->field_2f = d1
    //     0x6bc7ec: stur            d1, [x2, #0x2f]
    // 0x6bc7f0: StoreField: r2->field_1f = d1
    //     0x6bc7f0: stur            d1, [x2, #0x1f]
    // 0x6bc7f4: b               #0x6bc8b0
    // 0x6bc7f8: mov             v1.16b, v0.16b
    // 0x6bc7fc: mov             v0.16b, v3.16b
    // 0x6bc800: r0 = LoadStaticField(0xcc4)
    //     0x6bc800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bc804: ldr             x0, [x0, #0x1988]
    // 0x6bc808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bc80c: cmp             w0, w16
    // 0x6bc810: b.ne            #0x6bc81c
    // 0x6bc814: r2 = _minMax
    //     0x6bc814: ldr             x2, [PP, #0x2d00]  ; [pp+0x2d00] Field <MatrixUtils._minMax@618374251>: static late final (offset: 0xcc4)
    // 0x6bc818: r0 = InitLateFinalStaticField()
    //     0x6bc818: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bc81c: mov             x2, x0
    // 0x6bc820: LoadField: r3 = r2->field_13
    //     0x6bc820: ldur            w3, [x2, #0x13]
    // 0x6bc824: r4 = LoadInt32Instr(r3)
    //     0x6bc824: sbfx            x4, x3, #1, #0x1f
    // 0x6bc828: mov             x0, x4
    // 0x6bc82c: r1 = 0
    //     0x6bc82c: movz            x1, #0
    // 0x6bc830: cmp             x1, x0
    // 0x6bc834: b.hs            #0x6bc8ec
    // 0x6bc838: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6bc838: ldur            d0, [x2, #0x17]
    // 0x6bc83c: ldur            d1, [fp, #-0x10]
    // 0x6bc840: fcmp            d0, d1
    // 0x6bc844: b.le            #0x6bc84c
    // 0x6bc848: ArrayStore: r2[0] = d1  ; List_8
    //     0x6bc848: stur            d1, [x2, #0x17]
    // 0x6bc84c: ldur            d0, [fp, #-8]
    // 0x6bc850: mov             x0, x4
    // 0x6bc854: r1 = 1
    //     0x6bc854: movz            x1, #0x1
    // 0x6bc858: cmp             x1, x0
    // 0x6bc85c: b.hs            #0x6bc8f0
    // 0x6bc860: LoadField: d2 = r2->field_1f
    //     0x6bc860: ldur            d2, [x2, #0x1f]
    // 0x6bc864: fcmp            d2, d0
    // 0x6bc868: b.le            #0x6bc870
    // 0x6bc86c: StoreField: r2->field_1f = d0
    //     0x6bc86c: stur            d0, [x2, #0x1f]
    // 0x6bc870: mov             x0, x4
    // 0x6bc874: r1 = 2
    //     0x6bc874: movz            x1, #0x2
    // 0x6bc878: cmp             x1, x0
    // 0x6bc87c: b.hs            #0x6bc8f4
    // 0x6bc880: LoadField: d2 = r2->field_27
    //     0x6bc880: ldur            d2, [x2, #0x27]
    // 0x6bc884: fcmp            d1, d2
    // 0x6bc888: b.le            #0x6bc890
    // 0x6bc88c: StoreField: r2->field_27 = d1
    //     0x6bc88c: stur            d1, [x2, #0x27]
    // 0x6bc890: mov             x0, x4
    // 0x6bc894: r1 = 3
    //     0x6bc894: movz            x1, #0x3
    // 0x6bc898: cmp             x1, x0
    // 0x6bc89c: b.hs            #0x6bc8f8
    // 0x6bc8a0: LoadField: d1 = r2->field_2f
    //     0x6bc8a0: ldur            d1, [x2, #0x2f]
    // 0x6bc8a4: fcmp            d0, d1
    // 0x6bc8a8: b.le            #0x6bc8b0
    // 0x6bc8ac: StoreField: r2->field_2f = d0
    //     0x6bc8ac: stur            d0, [x2, #0x2f]
    // 0x6bc8b0: r0 = Null
    //     0x6bc8b0: mov             x0, NULL
    // 0x6bc8b4: LeaveFrame
    //     0x6bc8b4: mov             SP, fp
    //     0x6bc8b8: ldp             fp, lr, [SP], #0x10
    // 0x6bc8bc: ret
    //     0x6bc8bc: ret             
    // 0x6bc8c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6bc8c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6bc8c4: b               #0x6bc694
    // 0x6bc8c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8c8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8d0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8e0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bc8e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bc8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bc8e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bc8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bc8ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bc8f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6bc8f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bc8f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static Float64List _minMax() {
    // ** addr: 0x6bc8fc, size: 0x1c
    // 0x6bc8fc: EnterFrame
    //     0x6bc8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc900: mov             fp, SP
    // 0x6bc904: r4 = 8
    //     0x6bc904: movz            x4, #0x8
    // 0x6bc908: r0 = AllocateFloat64Array()
    //     0x6bc908: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6bc90c: LeaveFrame
    //     0x6bc90c: mov             SP, fp
    //     0x6bc910: ldp             fp, lr, [SP], #0x10
    // 0x6bc914: ret
    //     0x6bc914: ret             
  }
  static _ isIdentity(/* No info */) {
    // ** addr: 0x6ebf80, size: 0x240
    // 0x6ebf80: EnterFrame
    //     0x6ebf80: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebf84: mov             fp, SP
    // 0x6ebf88: d0 = 1.000000
    //     0x6ebf88: fmov            d0, #1.00000000
    // 0x6ebf8c: LoadField: r2 = r1->field_7
    //     0x6ebf8c: ldur            w2, [x1, #7]
    // 0x6ebf90: DecompressPointer r2
    //     0x6ebf90: add             x2, x2, HEAP, lsl #32
    // 0x6ebf94: LoadField: r3 = r2->field_13
    //     0x6ebf94: ldur            w3, [x2, #0x13]
    // 0x6ebf98: r4 = LoadInt32Instr(r3)
    //     0x6ebf98: sbfx            x4, x3, #1, #0x1f
    // 0x6ebf9c: mov             x0, x4
    // 0x6ebfa0: r1 = 0
    //     0x6ebfa0: movz            x1, #0
    // 0x6ebfa4: cmp             x1, x0
    // 0x6ebfa8: b.hs            #0x6ec180
    // 0x6ebfac: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6ebfac: ldur            d1, [x2, #0x17]
    // 0x6ebfb0: fcmp            d1, d0
    // 0x6ebfb4: b.ne            #0x6ec170
    // 0x6ebfb8: d1 = 0.000000
    //     0x6ebfb8: eor             v1.16b, v1.16b, v1.16b
    // 0x6ebfbc: mov             x0, x4
    // 0x6ebfc0: r1 = 1
    //     0x6ebfc0: movz            x1, #0x1
    // 0x6ebfc4: cmp             x1, x0
    // 0x6ebfc8: b.hs            #0x6ec184
    // 0x6ebfcc: LoadField: d2 = r2->field_1f
    //     0x6ebfcc: ldur            d2, [x2, #0x1f]
    // 0x6ebfd0: fcmp            d2, d1
    // 0x6ebfd4: b.ne            #0x6ec170
    // 0x6ebfd8: mov             x0, x4
    // 0x6ebfdc: r1 = 2
    //     0x6ebfdc: movz            x1, #0x2
    // 0x6ebfe0: cmp             x1, x0
    // 0x6ebfe4: b.hs            #0x6ec188
    // 0x6ebfe8: LoadField: d2 = r2->field_27
    //     0x6ebfe8: ldur            d2, [x2, #0x27]
    // 0x6ebfec: fcmp            d2, d1
    // 0x6ebff0: b.ne            #0x6ec170
    // 0x6ebff4: mov             x0, x4
    // 0x6ebff8: r1 = 3
    //     0x6ebff8: movz            x1, #0x3
    // 0x6ebffc: cmp             x1, x0
    // 0x6ec000: b.hs            #0x6ec18c
    // 0x6ec004: LoadField: d2 = r2->field_2f
    //     0x6ec004: ldur            d2, [x2, #0x2f]
    // 0x6ec008: fcmp            d2, d1
    // 0x6ec00c: b.ne            #0x6ec170
    // 0x6ec010: mov             x0, x4
    // 0x6ec014: r1 = 4
    //     0x6ec014: movz            x1, #0x4
    // 0x6ec018: cmp             x1, x0
    // 0x6ec01c: b.hs            #0x6ec190
    // 0x6ec020: LoadField: d2 = r2->field_37
    //     0x6ec020: ldur            d2, [x2, #0x37]
    // 0x6ec024: fcmp            d2, d1
    // 0x6ec028: b.ne            #0x6ec170
    // 0x6ec02c: mov             x0, x4
    // 0x6ec030: r1 = 5
    //     0x6ec030: movz            x1, #0x5
    // 0x6ec034: cmp             x1, x0
    // 0x6ec038: b.hs            #0x6ec194
    // 0x6ec03c: LoadField: d2 = r2->field_3f
    //     0x6ec03c: ldur            d2, [x2, #0x3f]
    // 0x6ec040: fcmp            d2, d0
    // 0x6ec044: b.ne            #0x6ec170
    // 0x6ec048: mov             x0, x4
    // 0x6ec04c: r1 = 6
    //     0x6ec04c: movz            x1, #0x6
    // 0x6ec050: cmp             x1, x0
    // 0x6ec054: b.hs            #0x6ec198
    // 0x6ec058: LoadField: d2 = r2->field_47
    //     0x6ec058: ldur            d2, [x2, #0x47]
    // 0x6ec05c: fcmp            d2, d1
    // 0x6ec060: b.ne            #0x6ec170
    // 0x6ec064: mov             x0, x4
    // 0x6ec068: r1 = 7
    //     0x6ec068: movz            x1, #0x7
    // 0x6ec06c: cmp             x1, x0
    // 0x6ec070: b.hs            #0x6ec19c
    // 0x6ec074: LoadField: d2 = r2->field_4f
    //     0x6ec074: ldur            d2, [x2, #0x4f]
    // 0x6ec078: fcmp            d2, d1
    // 0x6ec07c: b.ne            #0x6ec170
    // 0x6ec080: mov             x0, x4
    // 0x6ec084: r1 = 8
    //     0x6ec084: movz            x1, #0x8
    // 0x6ec088: cmp             x1, x0
    // 0x6ec08c: b.hs            #0x6ec1a0
    // 0x6ec090: LoadField: d2 = r2->field_57
    //     0x6ec090: ldur            d2, [x2, #0x57]
    // 0x6ec094: fcmp            d2, d1
    // 0x6ec098: b.ne            #0x6ec170
    // 0x6ec09c: mov             x0, x4
    // 0x6ec0a0: r1 = 9
    //     0x6ec0a0: movz            x1, #0x9
    // 0x6ec0a4: cmp             x1, x0
    // 0x6ec0a8: b.hs            #0x6ec1a4
    // 0x6ec0ac: LoadField: d2 = r2->field_5f
    //     0x6ec0ac: ldur            d2, [x2, #0x5f]
    // 0x6ec0b0: fcmp            d2, d1
    // 0x6ec0b4: b.ne            #0x6ec170
    // 0x6ec0b8: mov             x0, x4
    // 0x6ec0bc: r1 = 10
    //     0x6ec0bc: movz            x1, #0xa
    // 0x6ec0c0: cmp             x1, x0
    // 0x6ec0c4: b.hs            #0x6ec1a8
    // 0x6ec0c8: LoadField: d2 = r2->field_67
    //     0x6ec0c8: ldur            d2, [x2, #0x67]
    // 0x6ec0cc: fcmp            d2, d0
    // 0x6ec0d0: b.ne            #0x6ec170
    // 0x6ec0d4: mov             x0, x4
    // 0x6ec0d8: r1 = 11
    //     0x6ec0d8: movz            x1, #0xb
    // 0x6ec0dc: cmp             x1, x0
    // 0x6ec0e0: b.hs            #0x6ec1ac
    // 0x6ec0e4: LoadField: d2 = r2->field_6f
    //     0x6ec0e4: ldur            d2, [x2, #0x6f]
    // 0x6ec0e8: fcmp            d2, d1
    // 0x6ec0ec: b.ne            #0x6ec170
    // 0x6ec0f0: mov             x0, x4
    // 0x6ec0f4: r1 = 12
    //     0x6ec0f4: movz            x1, #0xc
    // 0x6ec0f8: cmp             x1, x0
    // 0x6ec0fc: b.hs            #0x6ec1b0
    // 0x6ec100: LoadField: d2 = r2->field_77
    //     0x6ec100: ldur            d2, [x2, #0x77]
    // 0x6ec104: fcmp            d2, d1
    // 0x6ec108: b.ne            #0x6ec170
    // 0x6ec10c: mov             x0, x4
    // 0x6ec110: r1 = 13
    //     0x6ec110: movz            x1, #0xd
    // 0x6ec114: cmp             x1, x0
    // 0x6ec118: b.hs            #0x6ec1b4
    // 0x6ec11c: LoadField: d2 = r2->field_7f
    //     0x6ec11c: ldur            d2, [x2, #0x7f]
    // 0x6ec120: fcmp            d2, d1
    // 0x6ec124: b.ne            #0x6ec170
    // 0x6ec128: mov             x0, x4
    // 0x6ec12c: r1 = 14
    //     0x6ec12c: movz            x1, #0xe
    // 0x6ec130: cmp             x1, x0
    // 0x6ec134: b.hs            #0x6ec1b8
    // 0x6ec138: LoadField: d2 = r2->field_87
    //     0x6ec138: ldur            d2, [x2, #0x87]
    // 0x6ec13c: fcmp            d2, d1
    // 0x6ec140: b.ne            #0x6ec170
    // 0x6ec144: mov             x0, x4
    // 0x6ec148: r1 = 15
    //     0x6ec148: movz            x1, #0xf
    // 0x6ec14c: cmp             x1, x0
    // 0x6ec150: b.hs            #0x6ec1bc
    // 0x6ec154: LoadField: d1 = r2->field_8f
    //     0x6ec154: ldur            d1, [x2, #0x8f]
    // 0x6ec158: fcmp            d1, d0
    // 0x6ec15c: r16 = true
    //     0x6ec15c: add             x16, NULL, #0x20  ; true
    // 0x6ec160: r17 = false
    //     0x6ec160: add             x17, NULL, #0x30  ; false
    // 0x6ec164: csel            x1, x16, x17, eq
    // 0x6ec168: mov             x0, x1
    // 0x6ec16c: b               #0x6ec174
    // 0x6ec170: r0 = false
    //     0x6ec170: add             x0, NULL, #0x30  ; false
    // 0x6ec174: LeaveFrame
    //     0x6ec174: mov             SP, fp
    //     0x6ec178: ldp             fp, lr, [SP], #0x10
    // 0x6ec17c: ret
    //     0x6ec17c: ret             
    // 0x6ec180: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec180: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec184: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec184: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec188: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec188: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec18c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec18c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec190: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec190: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec194: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec194: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec198: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec198: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec19c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec19c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec1bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec1bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ matrixEquals(/* No info */) {
    // ** addr: 0x6ec298, size: 0x434
    // 0x6ec298: EnterFrame
    //     0x6ec298: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec29c: mov             fp, SP
    // 0x6ec2a0: CheckStackOverflow
    //     0x6ec2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec2a4: cmp             SP, x16
    //     0x6ec2a8: b.ls            #0x6ec640
    // 0x6ec2ac: cmp             w1, w2
    // 0x6ec2b0: b.ne            #0x6ec2c4
    // 0x6ec2b4: r0 = true
    //     0x6ec2b4: add             x0, NULL, #0x20  ; true
    // 0x6ec2b8: LeaveFrame
    //     0x6ec2b8: mov             SP, fp
    //     0x6ec2bc: ldp             fp, lr, [SP], #0x10
    // 0x6ec2c0: ret
    //     0x6ec2c0: ret             
    // 0x6ec2c4: cmp             w1, NULL
    // 0x6ec2c8: b.ne            #0x6ec2e8
    // 0x6ec2cc: cmp             w2, NULL
    // 0x6ec2d0: b.eq            #0x6ec648
    // 0x6ec2d4: mov             x1, x2
    // 0x6ec2d8: r0 = isIdentity()
    //     0x6ec2d8: bl              #0x6ebf80  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x6ec2dc: LeaveFrame
    //     0x6ec2dc: mov             SP, fp
    //     0x6ec2e0: ldp             fp, lr, [SP], #0x10
    // 0x6ec2e4: ret
    //     0x6ec2e4: ret             
    // 0x6ec2e8: cmp             w2, NULL
    // 0x6ec2ec: b.ne            #0x6ec300
    // 0x6ec2f0: r0 = isIdentity()
    //     0x6ec2f0: bl              #0x6ebf80  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x6ec2f4: LeaveFrame
    //     0x6ec2f4: mov             SP, fp
    //     0x6ec2f8: ldp             fp, lr, [SP], #0x10
    // 0x6ec2fc: ret
    //     0x6ec2fc: ret             
    // 0x6ec300: LoadField: r3 = r1->field_7
    //     0x6ec300: ldur            w3, [x1, #7]
    // 0x6ec304: DecompressPointer r3
    //     0x6ec304: add             x3, x3, HEAP, lsl #32
    // 0x6ec308: LoadField: r4 = r3->field_13
    //     0x6ec308: ldur            w4, [x3, #0x13]
    // 0x6ec30c: r5 = LoadInt32Instr(r4)
    //     0x6ec30c: sbfx            x5, x4, #1, #0x1f
    // 0x6ec310: mov             x0, x5
    // 0x6ec314: r1 = 0
    //     0x6ec314: movz            x1, #0
    // 0x6ec318: cmp             x1, x0
    // 0x6ec31c: b.hs            #0x6ec64c
    // 0x6ec320: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6ec320: ldur            d0, [x3, #0x17]
    // 0x6ec324: LoadField: r4 = r2->field_7
    //     0x6ec324: ldur            w4, [x2, #7]
    // 0x6ec328: DecompressPointer r4
    //     0x6ec328: add             x4, x4, HEAP, lsl #32
    // 0x6ec32c: LoadField: r2 = r4->field_13
    //     0x6ec32c: ldur            w2, [x4, #0x13]
    // 0x6ec330: r6 = LoadInt32Instr(r2)
    //     0x6ec330: sbfx            x6, x2, #1, #0x1f
    // 0x6ec334: mov             x0, x6
    // 0x6ec338: r1 = 0
    //     0x6ec338: movz            x1, #0
    // 0x6ec33c: cmp             x1, x0
    // 0x6ec340: b.hs            #0x6ec650
    // 0x6ec344: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x6ec344: ldur            d1, [x4, #0x17]
    // 0x6ec348: fcmp            d0, d1
    // 0x6ec34c: b.ne            #0x6ec630
    // 0x6ec350: mov             x0, x5
    // 0x6ec354: r1 = 1
    //     0x6ec354: movz            x1, #0x1
    // 0x6ec358: cmp             x1, x0
    // 0x6ec35c: b.hs            #0x6ec654
    // 0x6ec360: LoadField: d0 = r3->field_1f
    //     0x6ec360: ldur            d0, [x3, #0x1f]
    // 0x6ec364: mov             x0, x6
    // 0x6ec368: r1 = 1
    //     0x6ec368: movz            x1, #0x1
    // 0x6ec36c: cmp             x1, x0
    // 0x6ec370: b.hs            #0x6ec658
    // 0x6ec374: LoadField: d1 = r4->field_1f
    //     0x6ec374: ldur            d1, [x4, #0x1f]
    // 0x6ec378: fcmp            d0, d1
    // 0x6ec37c: b.ne            #0x6ec630
    // 0x6ec380: mov             x0, x5
    // 0x6ec384: r1 = 2
    //     0x6ec384: movz            x1, #0x2
    // 0x6ec388: cmp             x1, x0
    // 0x6ec38c: b.hs            #0x6ec65c
    // 0x6ec390: LoadField: d0 = r3->field_27
    //     0x6ec390: ldur            d0, [x3, #0x27]
    // 0x6ec394: mov             x0, x6
    // 0x6ec398: r1 = 2
    //     0x6ec398: movz            x1, #0x2
    // 0x6ec39c: cmp             x1, x0
    // 0x6ec3a0: b.hs            #0x6ec660
    // 0x6ec3a4: LoadField: d1 = r4->field_27
    //     0x6ec3a4: ldur            d1, [x4, #0x27]
    // 0x6ec3a8: fcmp            d0, d1
    // 0x6ec3ac: b.ne            #0x6ec630
    // 0x6ec3b0: mov             x0, x5
    // 0x6ec3b4: r1 = 3
    //     0x6ec3b4: movz            x1, #0x3
    // 0x6ec3b8: cmp             x1, x0
    // 0x6ec3bc: b.hs            #0x6ec664
    // 0x6ec3c0: LoadField: d0 = r3->field_2f
    //     0x6ec3c0: ldur            d0, [x3, #0x2f]
    // 0x6ec3c4: mov             x0, x6
    // 0x6ec3c8: r1 = 3
    //     0x6ec3c8: movz            x1, #0x3
    // 0x6ec3cc: cmp             x1, x0
    // 0x6ec3d0: b.hs            #0x6ec668
    // 0x6ec3d4: LoadField: d1 = r4->field_2f
    //     0x6ec3d4: ldur            d1, [x4, #0x2f]
    // 0x6ec3d8: fcmp            d0, d1
    // 0x6ec3dc: b.ne            #0x6ec630
    // 0x6ec3e0: mov             x0, x5
    // 0x6ec3e4: r1 = 4
    //     0x6ec3e4: movz            x1, #0x4
    // 0x6ec3e8: cmp             x1, x0
    // 0x6ec3ec: b.hs            #0x6ec66c
    // 0x6ec3f0: LoadField: d0 = r3->field_37
    //     0x6ec3f0: ldur            d0, [x3, #0x37]
    // 0x6ec3f4: mov             x0, x6
    // 0x6ec3f8: r1 = 4
    //     0x6ec3f8: movz            x1, #0x4
    // 0x6ec3fc: cmp             x1, x0
    // 0x6ec400: b.hs            #0x6ec670
    // 0x6ec404: LoadField: d1 = r4->field_37
    //     0x6ec404: ldur            d1, [x4, #0x37]
    // 0x6ec408: fcmp            d0, d1
    // 0x6ec40c: b.ne            #0x6ec630
    // 0x6ec410: mov             x0, x5
    // 0x6ec414: r1 = 5
    //     0x6ec414: movz            x1, #0x5
    // 0x6ec418: cmp             x1, x0
    // 0x6ec41c: b.hs            #0x6ec674
    // 0x6ec420: LoadField: d0 = r3->field_3f
    //     0x6ec420: ldur            d0, [x3, #0x3f]
    // 0x6ec424: mov             x0, x6
    // 0x6ec428: r1 = 5
    //     0x6ec428: movz            x1, #0x5
    // 0x6ec42c: cmp             x1, x0
    // 0x6ec430: b.hs            #0x6ec678
    // 0x6ec434: LoadField: d1 = r4->field_3f
    //     0x6ec434: ldur            d1, [x4, #0x3f]
    // 0x6ec438: fcmp            d0, d1
    // 0x6ec43c: b.ne            #0x6ec630
    // 0x6ec440: mov             x0, x5
    // 0x6ec444: r1 = 6
    //     0x6ec444: movz            x1, #0x6
    // 0x6ec448: cmp             x1, x0
    // 0x6ec44c: b.hs            #0x6ec67c
    // 0x6ec450: LoadField: d0 = r3->field_47
    //     0x6ec450: ldur            d0, [x3, #0x47]
    // 0x6ec454: mov             x0, x6
    // 0x6ec458: r1 = 6
    //     0x6ec458: movz            x1, #0x6
    // 0x6ec45c: cmp             x1, x0
    // 0x6ec460: b.hs            #0x6ec680
    // 0x6ec464: LoadField: d1 = r4->field_47
    //     0x6ec464: ldur            d1, [x4, #0x47]
    // 0x6ec468: fcmp            d0, d1
    // 0x6ec46c: b.ne            #0x6ec630
    // 0x6ec470: mov             x0, x5
    // 0x6ec474: r1 = 7
    //     0x6ec474: movz            x1, #0x7
    // 0x6ec478: cmp             x1, x0
    // 0x6ec47c: b.hs            #0x6ec684
    // 0x6ec480: LoadField: d0 = r3->field_4f
    //     0x6ec480: ldur            d0, [x3, #0x4f]
    // 0x6ec484: mov             x0, x6
    // 0x6ec488: r1 = 7
    //     0x6ec488: movz            x1, #0x7
    // 0x6ec48c: cmp             x1, x0
    // 0x6ec490: b.hs            #0x6ec688
    // 0x6ec494: LoadField: d1 = r4->field_4f
    //     0x6ec494: ldur            d1, [x4, #0x4f]
    // 0x6ec498: fcmp            d0, d1
    // 0x6ec49c: b.ne            #0x6ec630
    // 0x6ec4a0: mov             x0, x5
    // 0x6ec4a4: r1 = 8
    //     0x6ec4a4: movz            x1, #0x8
    // 0x6ec4a8: cmp             x1, x0
    // 0x6ec4ac: b.hs            #0x6ec68c
    // 0x6ec4b0: LoadField: d0 = r3->field_57
    //     0x6ec4b0: ldur            d0, [x3, #0x57]
    // 0x6ec4b4: mov             x0, x6
    // 0x6ec4b8: r1 = 8
    //     0x6ec4b8: movz            x1, #0x8
    // 0x6ec4bc: cmp             x1, x0
    // 0x6ec4c0: b.hs            #0x6ec690
    // 0x6ec4c4: LoadField: d1 = r4->field_57
    //     0x6ec4c4: ldur            d1, [x4, #0x57]
    // 0x6ec4c8: fcmp            d0, d1
    // 0x6ec4cc: b.ne            #0x6ec630
    // 0x6ec4d0: mov             x0, x5
    // 0x6ec4d4: r1 = 9
    //     0x6ec4d4: movz            x1, #0x9
    // 0x6ec4d8: cmp             x1, x0
    // 0x6ec4dc: b.hs            #0x6ec694
    // 0x6ec4e0: LoadField: d0 = r3->field_5f
    //     0x6ec4e0: ldur            d0, [x3, #0x5f]
    // 0x6ec4e4: mov             x0, x6
    // 0x6ec4e8: r1 = 9
    //     0x6ec4e8: movz            x1, #0x9
    // 0x6ec4ec: cmp             x1, x0
    // 0x6ec4f0: b.hs            #0x6ec698
    // 0x6ec4f4: LoadField: d1 = r4->field_5f
    //     0x6ec4f4: ldur            d1, [x4, #0x5f]
    // 0x6ec4f8: fcmp            d0, d1
    // 0x6ec4fc: b.ne            #0x6ec630
    // 0x6ec500: mov             x0, x5
    // 0x6ec504: r1 = 10
    //     0x6ec504: movz            x1, #0xa
    // 0x6ec508: cmp             x1, x0
    // 0x6ec50c: b.hs            #0x6ec69c
    // 0x6ec510: LoadField: d0 = r3->field_67
    //     0x6ec510: ldur            d0, [x3, #0x67]
    // 0x6ec514: mov             x0, x6
    // 0x6ec518: r1 = 10
    //     0x6ec518: movz            x1, #0xa
    // 0x6ec51c: cmp             x1, x0
    // 0x6ec520: b.hs            #0x6ec6a0
    // 0x6ec524: LoadField: d1 = r4->field_67
    //     0x6ec524: ldur            d1, [x4, #0x67]
    // 0x6ec528: fcmp            d0, d1
    // 0x6ec52c: b.ne            #0x6ec630
    // 0x6ec530: mov             x0, x5
    // 0x6ec534: r1 = 11
    //     0x6ec534: movz            x1, #0xb
    // 0x6ec538: cmp             x1, x0
    // 0x6ec53c: b.hs            #0x6ec6a4
    // 0x6ec540: LoadField: d0 = r3->field_6f
    //     0x6ec540: ldur            d0, [x3, #0x6f]
    // 0x6ec544: mov             x0, x6
    // 0x6ec548: r1 = 11
    //     0x6ec548: movz            x1, #0xb
    // 0x6ec54c: cmp             x1, x0
    // 0x6ec550: b.hs            #0x6ec6a8
    // 0x6ec554: LoadField: d1 = r4->field_6f
    //     0x6ec554: ldur            d1, [x4, #0x6f]
    // 0x6ec558: fcmp            d0, d1
    // 0x6ec55c: b.ne            #0x6ec630
    // 0x6ec560: mov             x0, x5
    // 0x6ec564: r1 = 12
    //     0x6ec564: movz            x1, #0xc
    // 0x6ec568: cmp             x1, x0
    // 0x6ec56c: b.hs            #0x6ec6ac
    // 0x6ec570: LoadField: d0 = r3->field_77
    //     0x6ec570: ldur            d0, [x3, #0x77]
    // 0x6ec574: mov             x0, x6
    // 0x6ec578: r1 = 12
    //     0x6ec578: movz            x1, #0xc
    // 0x6ec57c: cmp             x1, x0
    // 0x6ec580: b.hs            #0x6ec6b0
    // 0x6ec584: LoadField: d1 = r4->field_77
    //     0x6ec584: ldur            d1, [x4, #0x77]
    // 0x6ec588: fcmp            d0, d1
    // 0x6ec58c: b.ne            #0x6ec630
    // 0x6ec590: mov             x0, x5
    // 0x6ec594: r1 = 13
    //     0x6ec594: movz            x1, #0xd
    // 0x6ec598: cmp             x1, x0
    // 0x6ec59c: b.hs            #0x6ec6b4
    // 0x6ec5a0: LoadField: d0 = r3->field_7f
    //     0x6ec5a0: ldur            d0, [x3, #0x7f]
    // 0x6ec5a4: mov             x0, x6
    // 0x6ec5a8: r1 = 13
    //     0x6ec5a8: movz            x1, #0xd
    // 0x6ec5ac: cmp             x1, x0
    // 0x6ec5b0: b.hs            #0x6ec6b8
    // 0x6ec5b4: LoadField: d1 = r4->field_7f
    //     0x6ec5b4: ldur            d1, [x4, #0x7f]
    // 0x6ec5b8: fcmp            d0, d1
    // 0x6ec5bc: b.ne            #0x6ec630
    // 0x6ec5c0: mov             x0, x5
    // 0x6ec5c4: r1 = 14
    //     0x6ec5c4: movz            x1, #0xe
    // 0x6ec5c8: cmp             x1, x0
    // 0x6ec5cc: b.hs            #0x6ec6bc
    // 0x6ec5d0: LoadField: d0 = r3->field_87
    //     0x6ec5d0: ldur            d0, [x3, #0x87]
    // 0x6ec5d4: mov             x0, x6
    // 0x6ec5d8: r1 = 14
    //     0x6ec5d8: movz            x1, #0xe
    // 0x6ec5dc: cmp             x1, x0
    // 0x6ec5e0: b.hs            #0x6ec6c0
    // 0x6ec5e4: LoadField: d1 = r4->field_87
    //     0x6ec5e4: ldur            d1, [x4, #0x87]
    // 0x6ec5e8: fcmp            d0, d1
    // 0x6ec5ec: b.ne            #0x6ec630
    // 0x6ec5f0: mov             x0, x5
    // 0x6ec5f4: r1 = 15
    //     0x6ec5f4: movz            x1, #0xf
    // 0x6ec5f8: cmp             x1, x0
    // 0x6ec5fc: b.hs            #0x6ec6c4
    // 0x6ec600: LoadField: d0 = r3->field_8f
    //     0x6ec600: ldur            d0, [x3, #0x8f]
    // 0x6ec604: mov             x0, x6
    // 0x6ec608: r1 = 15
    //     0x6ec608: movz            x1, #0xf
    // 0x6ec60c: cmp             x1, x0
    // 0x6ec610: b.hs            #0x6ec6c8
    // 0x6ec614: LoadField: d1 = r4->field_8f
    //     0x6ec614: ldur            d1, [x4, #0x8f]
    // 0x6ec618: fcmp            d0, d1
    // 0x6ec61c: r16 = true
    //     0x6ec61c: add             x16, NULL, #0x20  ; true
    // 0x6ec620: r17 = false
    //     0x6ec620: add             x17, NULL, #0x30  ; false
    // 0x6ec624: csel            x1, x16, x17, eq
    // 0x6ec628: mov             x0, x1
    // 0x6ec62c: b               #0x6ec634
    // 0x6ec630: r0 = false
    //     0x6ec630: add             x0, NULL, #0x30  ; false
    // 0x6ec634: LeaveFrame
    //     0x6ec634: mov             SP, fp
    //     0x6ec638: ldp             fp, lr, [SP], #0x10
    // 0x6ec63c: ret
    //     0x6ec63c: ret             
    // 0x6ec640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec644: b               #0x6ec2ac
    // 0x6ec648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec64c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec650: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec650: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec654: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec658: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec658: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec65c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec660: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec660: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec664: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec668: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec668: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec66c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec670: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec670: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec674: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec678: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec678: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec67c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec680: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec680: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec684: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec688: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec688: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec68c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec68c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec690: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec690: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec694: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec698: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec698: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec69c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec6a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec6ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec6b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec6bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6c0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ec6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ec6c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ec6c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ec6c8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ multiplyInPlace(/* No info */) {
    // ** addr: 0x6ecda4, size: 0x3f4
    // 0x6ecda4: EnterFrame
    //     0x6ecda4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecda8: mov             fp, SP
    // 0x6ecdac: AllocStack(0x20)
    //     0x6ecdac: sub             SP, SP, #0x20
    // 0x6ecdb0: LoadField: r3 = r1->field_7
    //     0x6ecdb0: ldur            w3, [x1, #7]
    // 0x6ecdb4: DecompressPointer r3
    //     0x6ecdb4: add             x3, x3, HEAP, lsl #32
    // 0x6ecdb8: LoadField: r4 = r3->field_13
    //     0x6ecdb8: ldur            w4, [x3, #0x13]
    // 0x6ecdbc: r5 = LoadInt32Instr(r4)
    //     0x6ecdbc: sbfx            x5, x4, #1, #0x1f
    // 0x6ecdc0: mov             x0, x5
    // 0x6ecdc4: r1 = 0
    //     0x6ecdc4: movz            x1, #0
    // 0x6ecdc8: cmp             x1, x0
    // 0x6ecdcc: b.hs            #0x6ed160
    // 0x6ecdd0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6ecdd0: ldur            d0, [x3, #0x17]
    // 0x6ecdd4: mov             x0, x5
    // 0x6ecdd8: r1 = 4
    //     0x6ecdd8: movz            x1, #0x4
    // 0x6ecddc: cmp             x1, x0
    // 0x6ecde0: b.hs            #0x6ed164
    // 0x6ecde4: LoadField: d1 = r3->field_37
    //     0x6ecde4: ldur            d1, [x3, #0x37]
    // 0x6ecde8: mov             x0, x5
    // 0x6ecdec: r1 = 8
    //     0x6ecdec: movz            x1, #0x8
    // 0x6ecdf0: cmp             x1, x0
    // 0x6ecdf4: b.hs            #0x6ed168
    // 0x6ecdf8: LoadField: d2 = r3->field_57
    //     0x6ecdf8: ldur            d2, [x3, #0x57]
    // 0x6ecdfc: mov             x0, x5
    // 0x6ece00: r1 = 12
    //     0x6ece00: movz            x1, #0xc
    // 0x6ece04: cmp             x1, x0
    // 0x6ece08: b.hs            #0x6ed16c
    // 0x6ece0c: LoadField: d3 = r3->field_77
    //     0x6ece0c: ldur            d3, [x3, #0x77]
    // 0x6ece10: LoadField: d4 = r3->field_1f
    //     0x6ece10: ldur            d4, [x3, #0x1f]
    // 0x6ece14: LoadField: d5 = r3->field_3f
    //     0x6ece14: ldur            d5, [x3, #0x3f]
    // 0x6ece18: LoadField: d6 = r3->field_5f
    //     0x6ece18: ldur            d6, [x3, #0x5f]
    // 0x6ece1c: mov             x0, x5
    // 0x6ece20: r1 = 13
    //     0x6ece20: movz            x1, #0xd
    // 0x6ece24: cmp             x1, x0
    // 0x6ece28: b.hs            #0x6ed170
    // 0x6ece2c: LoadField: d7 = r3->field_7f
    //     0x6ece2c: ldur            d7, [x3, #0x7f]
    // 0x6ece30: LoadField: d8 = r3->field_27
    //     0x6ece30: ldur            d8, [x3, #0x27]
    // 0x6ece34: LoadField: d9 = r3->field_47
    //     0x6ece34: ldur            d9, [x3, #0x47]
    // 0x6ece38: LoadField: d10 = r3->field_67
    //     0x6ece38: ldur            d10, [x3, #0x67]
    // 0x6ece3c: mov             x0, x5
    // 0x6ece40: r1 = 14
    //     0x6ece40: movz            x1, #0xe
    // 0x6ece44: cmp             x1, x0
    // 0x6ece48: b.hs            #0x6ed174
    // 0x6ece4c: LoadField: d11 = r3->field_87
    //     0x6ece4c: ldur            d11, [x3, #0x87]
    // 0x6ece50: LoadField: d12 = r3->field_2f
    //     0x6ece50: ldur            d12, [x3, #0x2f]
    // 0x6ece54: stur            d12, [fp, #-0x20]
    // 0x6ece58: LoadField: d13 = r3->field_4f
    //     0x6ece58: ldur            d13, [x3, #0x4f]
    // 0x6ece5c: stur            d13, [fp, #-0x18]
    // 0x6ece60: LoadField: d14 = r3->field_6f
    //     0x6ece60: ldur            d14, [x3, #0x6f]
    // 0x6ece64: mov             x0, x5
    // 0x6ece68: stur            d14, [fp, #-0x10]
    // 0x6ece6c: r1 = 15
    //     0x6ece6c: movz            x1, #0xf
    // 0x6ece70: cmp             x1, x0
    // 0x6ece74: b.hs            #0x6ed178
    // 0x6ece78: LoadField: d15 = r3->field_8f
    //     0x6ece78: ldur            d15, [x3, #0x8f]
    // 0x6ece7c: stur            d15, [fp, #-8]
    // 0x6ece80: LoadField: r3 = r2->field_7
    //     0x6ece80: ldur            w3, [x2, #7]
    // 0x6ece84: DecompressPointer r3
    //     0x6ece84: add             x3, x3, HEAP, lsl #32
    // 0x6ece88: LoadField: r2 = r3->field_13
    //     0x6ece88: ldur            w2, [x3, #0x13]
    // 0x6ece8c: r4 = LoadInt32Instr(r2)
    //     0x6ece8c: sbfx            x4, x2, #1, #0x1f
    // 0x6ece90: mov             x0, x4
    // 0x6ece94: r1 = 0
    //     0x6ece94: movz            x1, #0
    // 0x6ece98: cmp             x1, x0
    // 0x6ece9c: b.hs            #0x6ed17c
    // 0x6ecea0: ArrayLoad: d16 = r3[0]  ; List_8
    //     0x6ecea0: ldur            d16, [x3, #0x17]
    // 0x6ecea4: mov             x0, x4
    // 0x6ecea8: r1 = 4
    //     0x6ecea8: movz            x1, #0x4
    // 0x6eceac: cmp             x1, x0
    // 0x6eceb0: b.hs            #0x6ed180
    // 0x6eceb4: LoadField: d17 = r3->field_37
    //     0x6eceb4: ldur            d17, [x3, #0x37]
    // 0x6eceb8: mov             x0, x4
    // 0x6ecebc: r1 = 8
    //     0x6ecebc: movz            x1, #0x8
    // 0x6ecec0: cmp             x1, x0
    // 0x6ecec4: b.hs            #0x6ed184
    // 0x6ecec8: LoadField: d18 = r3->field_57
    //     0x6ecec8: ldur            d18, [x3, #0x57]
    // 0x6ececc: mov             x0, x4
    // 0x6eced0: r1 = 12
    //     0x6eced0: movz            x1, #0xc
    // 0x6eced4: cmp             x1, x0
    // 0x6eced8: b.hs            #0x6ed188
    // 0x6ecedc: LoadField: d19 = r3->field_77
    //     0x6ecedc: ldur            d19, [x3, #0x77]
    // 0x6ecee0: LoadField: d20 = r3->field_1f
    //     0x6ecee0: ldur            d20, [x3, #0x1f]
    // 0x6ecee4: LoadField: d21 = r3->field_3f
    //     0x6ecee4: ldur            d21, [x3, #0x3f]
    // 0x6ecee8: LoadField: d22 = r3->field_5f
    //     0x6ecee8: ldur            d22, [x3, #0x5f]
    // 0x6eceec: mov             x0, x4
    // 0x6ecef0: r1 = 13
    //     0x6ecef0: movz            x1, #0xd
    // 0x6ecef4: cmp             x1, x0
    // 0x6ecef8: b.hs            #0x6ed18c
    // 0x6ecefc: LoadField: d23 = r3->field_7f
    //     0x6ecefc: ldur            d23, [x3, #0x7f]
    // 0x6ecf00: LoadField: d24 = r3->field_27
    //     0x6ecf00: ldur            d24, [x3, #0x27]
    // 0x6ecf04: LoadField: d25 = r3->field_47
    //     0x6ecf04: ldur            d25, [x3, #0x47]
    // 0x6ecf08: LoadField: d26 = r3->field_67
    //     0x6ecf08: ldur            d26, [x3, #0x67]
    // 0x6ecf0c: mov             x0, x4
    // 0x6ecf10: r1 = 14
    //     0x6ecf10: movz            x1, #0xe
    // 0x6ecf14: cmp             x1, x0
    // 0x6ecf18: b.hs            #0x6ed190
    // 0x6ecf1c: LoadField: d27 = r3->field_87
    //     0x6ecf1c: ldur            d27, [x3, #0x87]
    // 0x6ecf20: LoadField: d28 = r3->field_2f
    //     0x6ecf20: ldur            d28, [x3, #0x2f]
    // 0x6ecf24: LoadField: d29 = r3->field_4f
    //     0x6ecf24: ldur            d29, [x3, #0x4f]
    // 0x6ecf28: LoadField: d30 = r3->field_6f
    //     0x6ecf28: ldur            d30, [x3, #0x6f]
    // 0x6ecf2c: mov             x0, x4
    // 0x6ecf30: r1 = 15
    //     0x6ecf30: movz            x1, #0xf
    // 0x6ecf34: cmp             x1, x0
    // 0x6ecf38: b.hs            #0x6ed194
    // 0x6ecf3c: LoadField: d15 = r3->field_8f
    //     0x6ecf3c: ldur            d15, [x3, #0x8f]
    // 0x6ecf40: fmul            d14, d0, d16
    // 0x6ecf44: fmul            d13, d1, d20
    // 0x6ecf48: fadd            d12, d14, d13
    // 0x6ecf4c: fmul            d13, d2, d24
    // 0x6ecf50: fadd            d14, d12, d13
    // 0x6ecf54: fmul            d12, d3, d28
    // 0x6ecf58: fadd            d13, d14, d12
    // 0x6ecf5c: ArrayStore: r3[0] = d13  ; List_8
    //     0x6ecf5c: stur            d13, [x3, #0x17]
    // 0x6ecf60: fmul            d12, d0, d17
    // 0x6ecf64: fmul            d13, d1, d21
    // 0x6ecf68: fadd            d14, d12, d13
    // 0x6ecf6c: fmul            d12, d2, d25
    // 0x6ecf70: fadd            d13, d14, d12
    // 0x6ecf74: fmul            d12, d3, d29
    // 0x6ecf78: fadd            d14, d13, d12
    // 0x6ecf7c: StoreField: r3->field_37 = d14
    //     0x6ecf7c: stur            d14, [x3, #0x37]
    // 0x6ecf80: fmul            d12, d0, d18
    // 0x6ecf84: fmul            d13, d1, d22
    // 0x6ecf88: fadd            d14, d12, d13
    // 0x6ecf8c: fmul            d12, d2, d26
    // 0x6ecf90: fadd            d13, d14, d12
    // 0x6ecf94: fmul            d12, d3, d30
    // 0x6ecf98: fadd            d14, d13, d12
    // 0x6ecf9c: StoreField: r3->field_57 = d14
    //     0x6ecf9c: stur            d14, [x3, #0x57]
    // 0x6ecfa0: fmul            d12, d0, d19
    // 0x6ecfa4: fmul            d0, d1, d23
    // 0x6ecfa8: fadd            d1, d12, d0
    // 0x6ecfac: fmul            d0, d2, d27
    // 0x6ecfb0: fadd            d2, d1, d0
    // 0x6ecfb4: fmul            d0, d3, d15
    // 0x6ecfb8: fadd            d1, d2, d0
    // 0x6ecfbc: StoreField: r3->field_77 = d1
    //     0x6ecfbc: stur            d1, [x3, #0x77]
    // 0x6ecfc0: fmul            d0, d4, d16
    // 0x6ecfc4: fmul            d1, d5, d20
    // 0x6ecfc8: fadd            d2, d0, d1
    // 0x6ecfcc: fmul            d0, d6, d24
    // 0x6ecfd0: fadd            d1, d2, d0
    // 0x6ecfd4: fmul            d0, d7, d28
    // 0x6ecfd8: fadd            d2, d1, d0
    // 0x6ecfdc: StoreField: r3->field_1f = d2
    //     0x6ecfdc: stur            d2, [x3, #0x1f]
    // 0x6ecfe0: fmul            d0, d4, d17
    // 0x6ecfe4: fmul            d1, d5, d21
    // 0x6ecfe8: fadd            d2, d0, d1
    // 0x6ecfec: fmul            d0, d6, d25
    // 0x6ecff0: fadd            d1, d2, d0
    // 0x6ecff4: fmul            d0, d7, d29
    // 0x6ecff8: fadd            d2, d1, d0
    // 0x6ecffc: StoreField: r3->field_3f = d2
    //     0x6ecffc: stur            d2, [x3, #0x3f]
    // 0x6ed000: fmul            d0, d4, d18
    // 0x6ed004: fmul            d1, d5, d22
    // 0x6ed008: fadd            d2, d0, d1
    // 0x6ed00c: fmul            d0, d6, d26
    // 0x6ed010: fadd            d1, d2, d0
    // 0x6ed014: fmul            d0, d7, d30
    // 0x6ed018: fadd            d2, d1, d0
    // 0x6ed01c: StoreField: r3->field_5f = d2
    //     0x6ed01c: stur            d2, [x3, #0x5f]
    // 0x6ed020: fmul            d0, d4, d19
    // 0x6ed024: fmul            d1, d5, d23
    // 0x6ed028: fadd            d2, d0, d1
    // 0x6ed02c: fmul            d0, d6, d27
    // 0x6ed030: fadd            d1, d2, d0
    // 0x6ed034: fmul            d0, d7, d15
    // 0x6ed038: fadd            d2, d1, d0
    // 0x6ed03c: StoreField: r3->field_7f = d2
    //     0x6ed03c: stur            d2, [x3, #0x7f]
    // 0x6ed040: fmul            d0, d8, d16
    // 0x6ed044: fmul            d1, d9, d20
    // 0x6ed048: fadd            d2, d0, d1
    // 0x6ed04c: fmul            d0, d10, d24
    // 0x6ed050: fadd            d1, d2, d0
    // 0x6ed054: fmul            d0, d11, d28
    // 0x6ed058: fadd            d2, d1, d0
    // 0x6ed05c: StoreField: r3->field_27 = d2
    //     0x6ed05c: stur            d2, [x3, #0x27]
    // 0x6ed060: fmul            d0, d8, d17
    // 0x6ed064: fmul            d1, d9, d21
    // 0x6ed068: fadd            d2, d0, d1
    // 0x6ed06c: fmul            d0, d10, d25
    // 0x6ed070: fadd            d1, d2, d0
    // 0x6ed074: fmul            d0, d11, d29
    // 0x6ed078: fadd            d2, d1, d0
    // 0x6ed07c: StoreField: r3->field_47 = d2
    //     0x6ed07c: stur            d2, [x3, #0x47]
    // 0x6ed080: fmul            d0, d8, d18
    // 0x6ed084: fmul            d1, d9, d22
    // 0x6ed088: fadd            d2, d0, d1
    // 0x6ed08c: fmul            d0, d10, d26
    // 0x6ed090: fadd            d1, d2, d0
    // 0x6ed094: fmul            d0, d11, d30
    // 0x6ed098: fadd            d2, d1, d0
    // 0x6ed09c: StoreField: r3->field_67 = d2
    //     0x6ed09c: stur            d2, [x3, #0x67]
    // 0x6ed0a0: fmul            d0, d8, d19
    // 0x6ed0a4: fmul            d1, d9, d23
    // 0x6ed0a8: fadd            d2, d0, d1
    // 0x6ed0ac: fmul            d0, d10, d27
    // 0x6ed0b0: fadd            d1, d2, d0
    // 0x6ed0b4: fmul            d0, d11, d15
    // 0x6ed0b8: fadd            d2, d1, d0
    // 0x6ed0bc: StoreField: r3->field_87 = d2
    //     0x6ed0bc: stur            d2, [x3, #0x87]
    // 0x6ed0c0: ldur            d0, [fp, #-0x20]
    // 0x6ed0c4: fmul            d1, d0, d16
    // 0x6ed0c8: ldur            d2, [fp, #-0x18]
    // 0x6ed0cc: fmul            d3, d2, d20
    // 0x6ed0d0: fadd            d4, d1, d3
    // 0x6ed0d4: ldur            d1, [fp, #-0x10]
    // 0x6ed0d8: fmul            d3, d1, d24
    // 0x6ed0dc: fadd            d5, d4, d3
    // 0x6ed0e0: ldur            d3, [fp, #-8]
    // 0x6ed0e4: fmul            d4, d3, d28
    // 0x6ed0e8: fadd            d6, d5, d4
    // 0x6ed0ec: StoreField: r3->field_2f = d6
    //     0x6ed0ec: stur            d6, [x3, #0x2f]
    // 0x6ed0f0: fmul            d4, d0, d17
    // 0x6ed0f4: fmul            d5, d2, d21
    // 0x6ed0f8: fadd            d6, d4, d5
    // 0x6ed0fc: fmul            d4, d1, d25
    // 0x6ed100: fadd            d5, d6, d4
    // 0x6ed104: fmul            d4, d3, d29
    // 0x6ed108: fadd            d6, d5, d4
    // 0x6ed10c: StoreField: r3->field_4f = d6
    //     0x6ed10c: stur            d6, [x3, #0x4f]
    // 0x6ed110: fmul            d4, d0, d18
    // 0x6ed114: fmul            d5, d2, d22
    // 0x6ed118: fadd            d6, d4, d5
    // 0x6ed11c: fmul            d4, d1, d26
    // 0x6ed120: fadd            d5, d6, d4
    // 0x6ed124: fmul            d4, d3, d30
    // 0x6ed128: fadd            d6, d5, d4
    // 0x6ed12c: StoreField: r3->field_6f = d6
    //     0x6ed12c: stur            d6, [x3, #0x6f]
    // 0x6ed130: fmul            d4, d0, d19
    // 0x6ed134: fmul            d0, d2, d23
    // 0x6ed138: fadd            d2, d4, d0
    // 0x6ed13c: fmul            d0, d1, d27
    // 0x6ed140: fadd            d1, d2, d0
    // 0x6ed144: fmul            d0, d3, d15
    // 0x6ed148: fadd            d2, d1, d0
    // 0x6ed14c: StoreField: r3->field_8f = d2
    //     0x6ed14c: stur            d2, [x3, #0x8f]
    // 0x6ed150: r0 = Null
    //     0x6ed150: mov             x0, NULL
    // 0x6ed154: LeaveFrame
    //     0x6ed154: mov             SP, fp
    //     0x6ed158: ldp             fp, lr, [SP], #0x10
    // 0x6ed15c: ret
    //     0x6ed15c: ret             
    // 0x6ed160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ed160: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ed164: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed164: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed168: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed168: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed16c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed16c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed170: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed170: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed174: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed174: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed178: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed178: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed17c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed17c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed180: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed180: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed184: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed184: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed188: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed188: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed18c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed18c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed190: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed190: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6ed194: r0 = RangeErrorSharedWithFPURegs()
    //     0x6ed194: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ forceToPoint(/* No info */) {
    // ** addr: 0x8746c8, size: 0x58
    // 0x8746c8: EnterFrame
    //     0x8746c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8746cc: mov             fp, SP
    // 0x8746d0: AllocStack(0x10)
    //     0x8746d0: sub             SP, SP, #0x10
    // 0x8746d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8746d4: stur            x1, [fp, #-8]
    // 0x8746d8: r0 = Matrix4()
    //     0x8746d8: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x8746dc: r4 = 32
    //     0x8746dc: movz            x4, #0x20
    // 0x8746e0: stur            x0, [fp, #-0x10]
    // 0x8746e4: r0 = AllocateFloat64Array()
    //     0x8746e4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8746e8: mov             x1, x0
    // 0x8746ec: ldur            x0, [fp, #-0x10]
    // 0x8746f0: StoreField: r0->field_7 = r1
    //     0x8746f0: stur            w1, [x0, #7]
    // 0x8746f4: d0 = 1.000000
    //     0x8746f4: fmov            d0, #1.00000000
    // 0x8746f8: StoreField: r1->field_67 = d0
    //     0x8746f8: stur            d0, [x1, #0x67]
    // 0x8746fc: ldur            x2, [fp, #-8]
    // 0x874700: LoadField: d1 = r2->field_7
    //     0x874700: ldur            d1, [x2, #7]
    // 0x874704: StoreField: r1->field_77 = d1
    //     0x874704: stur            d1, [x1, #0x77]
    // 0x874708: LoadField: d1 = r2->field_f
    //     0x874708: ldur            d1, [x2, #0xf]
    // 0x87470c: StoreField: r1->field_7f = d1
    //     0x87470c: stur            d1, [x1, #0x7f]
    // 0x874710: StoreField: r1->field_8f = d0
    //     0x874710: stur            d0, [x1, #0x8f]
    // 0x874714: LeaveFrame
    //     0x874714: mov             SP, fp
    //     0x874718: ldp             fp, lr, [SP], #0x10
    // 0x87471c: ret
    //     0x87471c: ret             
  }
  static _ inverseTransformRect(/* No info */) {
    // ** addr: 0x88f2d4, size: 0x94
    // 0x88f2d4: EnterFrame
    //     0x88f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x88f2d8: mov             fp, SP
    // 0x88f2dc: AllocStack(0x18)
    //     0x88f2dc: sub             SP, SP, #0x18
    // 0x88f2e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88f2e0: mov             x0, x2
    //     0x88f2e4: stur            x2, [fp, #-0x10]
    //     0x88f2e8: mov             x2, x1
    //     0x88f2ec: stur            x1, [fp, #-8]
    // 0x88f2f0: CheckStackOverflow
    //     0x88f2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f2f4: cmp             SP, x16
    //     0x88f2f8: b.ls            #0x88f360
    // 0x88f2fc: mov             x1, x2
    // 0x88f300: r0 = isIdentity()
    //     0x88f300: bl              #0x6ebf80  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x88f304: tbnz            w0, #4, #0x88f318
    // 0x88f308: ldur            x0, [fp, #-0x10]
    // 0x88f30c: LeaveFrame
    //     0x88f30c: mov             SP, fp
    //     0x88f310: ldp             fp, lr, [SP], #0x10
    // 0x88f314: ret
    //     0x88f314: ret             
    // 0x88f318: r0 = Matrix4()
    //     0x88f318: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x88f31c: r4 = 32
    //     0x88f31c: movz            x4, #0x20
    // 0x88f320: stur            x0, [fp, #-0x18]
    // 0x88f324: r0 = AllocateFloat64Array()
    //     0x88f324: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x88f328: mov             x1, x0
    // 0x88f32c: ldur            x0, [fp, #-0x18]
    // 0x88f330: StoreField: r0->field_7 = r1
    //     0x88f330: stur            w1, [x0, #7]
    // 0x88f334: mov             x1, x0
    // 0x88f338: ldur            x2, [fp, #-8]
    // 0x88f33c: r0 = setFrom()
    //     0x88f33c: bl              #0x6884c8  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x88f340: ldur            x1, [fp, #-0x18]
    // 0x88f344: r0 = invert()
    //     0x88f344: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x88f348: ldur            x1, [fp, #-0x18]
    // 0x88f34c: ldur            x2, [fp, #-0x10]
    // 0x88f350: r0 = transformRect()
    //     0x88f350: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x88f354: LeaveFrame
    //     0x88f354: mov             SP, fp
    //     0x88f358: ldp             fp, lr, [SP], #0x10
    // 0x88f35c: ret
    //     0x88f35c: ret             
    // 0x88f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f364: b               #0x88f2fc
  }
  static _ getAsTranslation(/* No info */) {
    // ** addr: 0x88f604, size: 0x254
    // 0x88f604: EnterFrame
    //     0x88f604: stp             fp, lr, [SP, #-0x10]!
    //     0x88f608: mov             fp, SP
    // 0x88f60c: AllocStack(0x10)
    //     0x88f60c: sub             SP, SP, #0x10
    // 0x88f610: LoadField: r2 = r1->field_7
    //     0x88f610: ldur            w2, [x1, #7]
    // 0x88f614: DecompressPointer r2
    //     0x88f614: add             x2, x2, HEAP, lsl #32
    // 0x88f618: LoadField: r0 = r2->field_13
    //     0x88f618: ldur            w0, [x2, #0x13]
    // 0x88f61c: r3 = LoadInt32Instr(r0)
    //     0x88f61c: sbfx            x3, x0, #1, #0x1f
    // 0x88f620: cmp             x3, #0x10
    // 0x88f624: b.ne            #0x88f808
    // 0x88f628: d0 = 1.000000
    //     0x88f628: fmov            d0, #1.00000000
    // 0x88f62c: mov             x0, x3
    // 0x88f630: r1 = 0
    //     0x88f630: movz            x1, #0
    // 0x88f634: cmp             x1, x0
    // 0x88f638: b.hs            #0x88f818
    // 0x88f63c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x88f63c: ldur            d1, [x2, #0x17]
    // 0x88f640: fcmp            d1, d0
    // 0x88f644: b.ne            #0x88f808
    // 0x88f648: d1 = 0.000000
    //     0x88f648: eor             v1.16b, v1.16b, v1.16b
    // 0x88f64c: mov             x0, x3
    // 0x88f650: r1 = 1
    //     0x88f650: movz            x1, #0x1
    // 0x88f654: cmp             x1, x0
    // 0x88f658: b.hs            #0x88f81c
    // 0x88f65c: LoadField: d2 = r2->field_1f
    //     0x88f65c: ldur            d2, [x2, #0x1f]
    // 0x88f660: fcmp            d2, d1
    // 0x88f664: b.ne            #0x88f808
    // 0x88f668: mov             x0, x3
    // 0x88f66c: r1 = 2
    //     0x88f66c: movz            x1, #0x2
    // 0x88f670: cmp             x1, x0
    // 0x88f674: b.hs            #0x88f820
    // 0x88f678: LoadField: d2 = r2->field_27
    //     0x88f678: ldur            d2, [x2, #0x27]
    // 0x88f67c: fcmp            d2, d1
    // 0x88f680: b.ne            #0x88f808
    // 0x88f684: mov             x0, x3
    // 0x88f688: r1 = 3
    //     0x88f688: movz            x1, #0x3
    // 0x88f68c: cmp             x1, x0
    // 0x88f690: b.hs            #0x88f824
    // 0x88f694: LoadField: d2 = r2->field_2f
    //     0x88f694: ldur            d2, [x2, #0x2f]
    // 0x88f698: fcmp            d2, d1
    // 0x88f69c: b.ne            #0x88f808
    // 0x88f6a0: mov             x0, x3
    // 0x88f6a4: r1 = 4
    //     0x88f6a4: movz            x1, #0x4
    // 0x88f6a8: cmp             x1, x0
    // 0x88f6ac: b.hs            #0x88f828
    // 0x88f6b0: LoadField: d2 = r2->field_37
    //     0x88f6b0: ldur            d2, [x2, #0x37]
    // 0x88f6b4: fcmp            d2, d1
    // 0x88f6b8: b.ne            #0x88f808
    // 0x88f6bc: mov             x0, x3
    // 0x88f6c0: r1 = 5
    //     0x88f6c0: movz            x1, #0x5
    // 0x88f6c4: cmp             x1, x0
    // 0x88f6c8: b.hs            #0x88f82c
    // 0x88f6cc: LoadField: d2 = r2->field_3f
    //     0x88f6cc: ldur            d2, [x2, #0x3f]
    // 0x88f6d0: fcmp            d2, d0
    // 0x88f6d4: b.ne            #0x88f808
    // 0x88f6d8: mov             x0, x3
    // 0x88f6dc: r1 = 6
    //     0x88f6dc: movz            x1, #0x6
    // 0x88f6e0: cmp             x1, x0
    // 0x88f6e4: b.hs            #0x88f830
    // 0x88f6e8: LoadField: d2 = r2->field_47
    //     0x88f6e8: ldur            d2, [x2, #0x47]
    // 0x88f6ec: fcmp            d2, d1
    // 0x88f6f0: b.ne            #0x88f808
    // 0x88f6f4: mov             x0, x3
    // 0x88f6f8: r1 = 7
    //     0x88f6f8: movz            x1, #0x7
    // 0x88f6fc: cmp             x1, x0
    // 0x88f700: b.hs            #0x88f834
    // 0x88f704: LoadField: d2 = r2->field_4f
    //     0x88f704: ldur            d2, [x2, #0x4f]
    // 0x88f708: fcmp            d2, d1
    // 0x88f70c: b.ne            #0x88f808
    // 0x88f710: mov             x0, x3
    // 0x88f714: r1 = 8
    //     0x88f714: movz            x1, #0x8
    // 0x88f718: cmp             x1, x0
    // 0x88f71c: b.hs            #0x88f838
    // 0x88f720: LoadField: d2 = r2->field_57
    //     0x88f720: ldur            d2, [x2, #0x57]
    // 0x88f724: fcmp            d2, d1
    // 0x88f728: b.ne            #0x88f808
    // 0x88f72c: mov             x0, x3
    // 0x88f730: r1 = 9
    //     0x88f730: movz            x1, #0x9
    // 0x88f734: cmp             x1, x0
    // 0x88f738: b.hs            #0x88f83c
    // 0x88f73c: LoadField: d2 = r2->field_5f
    //     0x88f73c: ldur            d2, [x2, #0x5f]
    // 0x88f740: fcmp            d2, d1
    // 0x88f744: b.ne            #0x88f808
    // 0x88f748: mov             x0, x3
    // 0x88f74c: r1 = 10
    //     0x88f74c: movz            x1, #0xa
    // 0x88f750: cmp             x1, x0
    // 0x88f754: b.hs            #0x88f840
    // 0x88f758: LoadField: d2 = r2->field_67
    //     0x88f758: ldur            d2, [x2, #0x67]
    // 0x88f75c: fcmp            d2, d0
    // 0x88f760: b.ne            #0x88f808
    // 0x88f764: mov             x0, x3
    // 0x88f768: r1 = 11
    //     0x88f768: movz            x1, #0xb
    // 0x88f76c: cmp             x1, x0
    // 0x88f770: b.hs            #0x88f844
    // 0x88f774: LoadField: d2 = r2->field_6f
    //     0x88f774: ldur            d2, [x2, #0x6f]
    // 0x88f778: fcmp            d2, d1
    // 0x88f77c: b.ne            #0x88f808
    // 0x88f780: mov             x0, x3
    // 0x88f784: r1 = 12
    //     0x88f784: movz            x1, #0xc
    // 0x88f788: cmp             x1, x0
    // 0x88f78c: b.hs            #0x88f848
    // 0x88f790: LoadField: d2 = r2->field_77
    //     0x88f790: ldur            d2, [x2, #0x77]
    // 0x88f794: mov             x0, x3
    // 0x88f798: stur            d2, [fp, #-0x10]
    // 0x88f79c: r1 = 13
    //     0x88f79c: movz            x1, #0xd
    // 0x88f7a0: cmp             x1, x0
    // 0x88f7a4: b.hs            #0x88f84c
    // 0x88f7a8: LoadField: d3 = r2->field_7f
    //     0x88f7a8: ldur            d3, [x2, #0x7f]
    // 0x88f7ac: mov             x0, x3
    // 0x88f7b0: stur            d3, [fp, #-8]
    // 0x88f7b4: r1 = 14
    //     0x88f7b4: movz            x1, #0xe
    // 0x88f7b8: cmp             x1, x0
    // 0x88f7bc: b.hs            #0x88f850
    // 0x88f7c0: LoadField: d4 = r2->field_87
    //     0x88f7c0: ldur            d4, [x2, #0x87]
    // 0x88f7c4: fcmp            d4, d1
    // 0x88f7c8: b.ne            #0x88f808
    // 0x88f7cc: mov             x0, x3
    // 0x88f7d0: r1 = 15
    //     0x88f7d0: movz            x1, #0xf
    // 0x88f7d4: cmp             x1, x0
    // 0x88f7d8: b.hs            #0x88f854
    // 0x88f7dc: LoadField: d1 = r2->field_8f
    //     0x88f7dc: ldur            d1, [x2, #0x8f]
    // 0x88f7e0: fcmp            d1, d0
    // 0x88f7e4: b.ne            #0x88f808
    // 0x88f7e8: r0 = Offset()
    //     0x88f7e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x88f7ec: ldur            d0, [fp, #-0x10]
    // 0x88f7f0: StoreField: r0->field_7 = d0
    //     0x88f7f0: stur            d0, [x0, #7]
    // 0x88f7f4: ldur            d0, [fp, #-8]
    // 0x88f7f8: StoreField: r0->field_f = d0
    //     0x88f7f8: stur            d0, [x0, #0xf]
    // 0x88f7fc: LeaveFrame
    //     0x88f7fc: mov             SP, fp
    //     0x88f800: ldp             fp, lr, [SP], #0x10
    // 0x88f804: ret
    //     0x88f804: ret             
    // 0x88f808: r0 = Null
    //     0x88f808: mov             x0, NULL
    // 0x88f80c: LeaveFrame
    //     0x88f80c: mov             SP, fp
    //     0x88f810: ldp             fp, lr, [SP], #0x10
    // 0x88f814: ret
    //     0x88f814: ret             
    // 0x88f818: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f818: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f81c: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f81c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f820: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f820: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f824: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f824: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f828: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f828: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f82c: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f82c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f830: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f830: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f834: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f834: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f838: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f838: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f83c: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f83c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f840: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f840: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f844: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f844: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f848: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f848: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f84c: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f84c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f850: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f850: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f854: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f854: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
