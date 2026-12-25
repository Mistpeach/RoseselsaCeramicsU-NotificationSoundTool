// lib: , url: package:flutter/src/animation/curves.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 2937, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ParametricCurve<X0> extends Object {

  _ transform(/* No info */) {
    // ** addr: 0xe7d3f0, size: 0x40
    // 0xe7d3f0: EnterFrame
    //     0xe7d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d3f4: mov             fp, SP
    // 0xe7d3f8: CheckStackOverflow
    //     0xe7d3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d3fc: cmp             SP, x16
    //     0xe7d400: b.ls            #0xe7d428
    // 0xe7d404: r0 = LoadClassIdInstr(r1)
    //     0xe7d404: ldur            x0, [x1, #-1]
    //     0xe7d408: ubfx            x0, x0, #0xc, #0x14
    // 0xe7d40c: r0 = GDT[cid_x0 + 0x2dfd]()
    //     0xe7d40c: movz            x17, #0x2dfd
    //     0xe7d410: add             lr, x0, x17
    //     0xe7d414: ldr             lr, [x21, lr, lsl #3]
    //     0xe7d418: blr             lr
    // 0xe7d41c: LeaveFrame
    //     0xe7d41c: mov             SP, fp
    //     0xe7d420: ldp             fp, lr, [SP], #0x10
    // 0xe7d424: ret
    //     0xe7d424: ret             
    // 0xe7d428: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7d428: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7d42c: b               #0xe7d404
  }
}

// class id: 2938, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Curve extends ParametricCurve<dynamic> {

  get _ flipped(/* No info */) {
    // ** addr: 0x9473e8, size: 0x30
    // 0x9473e8: EnterFrame
    //     0x9473e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9473ec: mov             fp, SP
    // 0x9473f0: AllocStack(0x8)
    //     0x9473f0: sub             SP, SP, #8
    // 0x9473f4: SetupParameters(Curve this /* r1 => r0, fp-0x8 */)
    //     0x9473f4: mov             x0, x1
    //     0x9473f8: stur            x1, [fp, #-8]
    // 0x9473fc: r1 = <double>
    //     0x9473fc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x947400: r0 = FlippedCurve()
    //     0x947400: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x947404: ldur            x1, [fp, #-8]
    // 0x947408: StoreField: r0->field_b = r1
    //     0x947408: stur            w1, [x0, #0xb]
    // 0x94740c: LeaveFrame
    //     0x94740c: mov             SP, fp
    //     0x947410: ldp             fp, lr, [SP], #0x10
    // 0x947414: ret
    //     0x947414: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0xe7d3a0, size: 0x50
    // 0xe7d3a0: EnterFrame
    //     0xe7d3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d3a4: mov             fp, SP
    // 0xe7d3a8: d1 = 0.000000
    //     0xe7d3a8: eor             v1.16b, v1.16b, v1.16b
    // 0xe7d3ac: CheckStackOverflow
    //     0xe7d3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d3b0: cmp             SP, x16
    //     0xe7d3b4: b.ls            #0xe7d3e8
    // 0xe7d3b8: fcmp            d0, d1
    // 0xe7d3bc: b.eq            #0xe7d3cc
    // 0xe7d3c0: d1 = 1.000000
    //     0xe7d3c0: fmov            d1, #1.00000000
    // 0xe7d3c4: fcmp            d0, d1
    // 0xe7d3c8: b.ne            #0xe7d3d8
    // 0xe7d3cc: LeaveFrame
    //     0xe7d3cc: mov             SP, fp
    //     0xe7d3d0: ldp             fp, lr, [SP], #0x10
    // 0xe7d3d4: ret
    //     0xe7d3d4: ret             
    // 0xe7d3d8: r0 = transform()
    //     0xe7d3d8: bl              #0xe7d3f0  ; [package:flutter/src/animation/curves.dart] ParametricCurve::transform
    // 0xe7d3dc: LeaveFrame
    //     0xe7d3dc: mov             SP, fp
    //     0xe7d3e0: ldp             fp, lr, [SP], #0x10
    // 0xe7d3e4: ret
    //     0xe7d3e4: ret             
    // 0xe7d3e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7d3e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7d3ec: b               #0xe7d3b8
  }
}

// class id: 2939, size: 0xc, field offset: 0xc
//   const constructor, 
class _BounceInOutCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e5f4, size: 0x1a4
    // 0xe7e5f4: d1 = 0.500000
    //     0xe7e5f4: fmov            d1, #0.50000000
    // 0xe7e5f8: fcmp            d1, d0
    // 0xe7e5fc: b.le            #0xe7e6d4
    // 0xe7e600: d4 = 0.363636
    //     0xe7e600: add             x17, PP, #0x53, lsl #12  ; [pp+0x53310] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0xe7e604: ldr             d4, [x17, #0x310]
    // 0xe7e608: d3 = 2.000000
    //     0xe7e608: fmov            d3, #2.00000000
    // 0xe7e60c: d2 = 1.000000
    //     0xe7e60c: fmov            d2, #1.00000000
    // 0xe7e610: fmul            d5, d0, d3
    // 0xe7e614: fsub            d6, d2, d5
    // 0xe7e618: fcmp            d4, d6
    // 0xe7e61c: b.le            #0xe7e638
    // 0xe7e620: d5 = 7.562500
    //     0xe7e620: add             x17, PP, #0x53, lsl #12  ; [pp+0x53318] IMM: double(7.5625) from 0x401e400000000000
    //     0xe7e624: ldr             d5, [x17, #0x318]
    // 0xe7e628: fmul            d7, d6, d5
    // 0xe7e62c: fmul            d8, d7, d6
    // 0xe7e630: mov             v6.16b, v8.16b
    // 0xe7e634: b               #0xe7e6c8
    // 0xe7e638: d7 = 0.727273
    //     0xe7e638: add             x17, PP, #0x53, lsl #12  ; [pp+0x53320] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0xe7e63c: ldr             d7, [x17, #0x320]
    // 0xe7e640: d5 = 7.562500
    //     0xe7e640: add             x17, PP, #0x53, lsl #12  ; [pp+0x53318] IMM: double(7.5625) from 0x401e400000000000
    //     0xe7e644: ldr             d5, [x17, #0x318]
    // 0xe7e648: fcmp            d7, d6
    // 0xe7e64c: b.le            #0xe7e674
    // 0xe7e650: d9 = 0.545455
    //     0xe7e650: add             x17, PP, #0x53, lsl #12  ; [pp+0x53328] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0xe7e654: ldr             d9, [x17, #0x328]
    // 0xe7e658: d8 = 0.750000
    //     0xe7e658: fmov            d8, #0.75000000
    // 0xe7e65c: fsub            d10, d6, d9
    // 0xe7e660: fmul            d11, d10, d5
    // 0xe7e664: fmul            d12, d11, d10
    // 0xe7e668: fadd            d10, d12, d8
    // 0xe7e66c: mov             v6.16b, v10.16b
    // 0xe7e670: b               #0xe7e6c8
    // 0xe7e674: d10 = 0.909091
    //     0xe7e674: add             x17, PP, #0x53, lsl #12  ; [pp+0x53330] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0xe7e678: ldr             d10, [x17, #0x330]
    // 0xe7e67c: fcmp            d10, d6
    // 0xe7e680: b.le            #0xe7e6a8
    // 0xe7e684: d12 = 0.818182
    //     0xe7e684: add             x17, PP, #0x53, lsl #12  ; [pp+0x53338] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0xe7e688: ldr             d12, [x17, #0x338]
    // 0xe7e68c: d11 = 0.937500
    //     0xe7e68c: fmov            d11, #0.93750000
    // 0xe7e690: fsub            d13, d6, d12
    // 0xe7e694: fmul            d14, d13, d5
    // 0xe7e698: fmul            d15, d14, d13
    // 0xe7e69c: fadd            d13, d15, d11
    // 0xe7e6a0: mov             v6.16b, v13.16b
    // 0xe7e6a4: b               #0xe7e6c8
    // 0xe7e6a8: d14 = 0.954545
    //     0xe7e6a8: add             x17, PP, #0x53, lsl #12  ; [pp+0x53340] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0xe7e6ac: ldr             d14, [x17, #0x340]
    // 0xe7e6b0: d13 = 0.984375
    //     0xe7e6b0: add             x17, PP, #0x53, lsl #12  ; [pp+0x53348] IMM: double(0.984375) from 0x3fef800000000000
    //     0xe7e6b4: ldr             d13, [x17, #0x348]
    // 0xe7e6b8: fsub            d15, d6, d14
    // 0xe7e6bc: fmul            d6, d15, d5
    // 0xe7e6c0: fmul            d16, d6, d15
    // 0xe7e6c4: fadd            d6, d16, d13
    // 0xe7e6c8: fsub            d15, d2, d6
    // 0xe7e6cc: fmul            d0, d15, d1
    // 0xe7e6d0: ret
    //     0xe7e6d0: ret             
    // 0xe7e6d4: d4 = 0.363636
    //     0xe7e6d4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53310] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0xe7e6d8: ldr             d4, [x17, #0x310]
    // 0xe7e6dc: d7 = 0.727273
    //     0xe7e6dc: add             x17, PP, #0x53, lsl #12  ; [pp+0x53320] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0xe7e6e0: ldr             d7, [x17, #0x320]
    // 0xe7e6e4: d9 = 0.545455
    //     0xe7e6e4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53328] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0xe7e6e8: ldr             d9, [x17, #0x328]
    // 0xe7e6ec: d10 = 0.909091
    //     0xe7e6ec: add             x17, PP, #0x53, lsl #12  ; [pp+0x53330] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0xe7e6f0: ldr             d10, [x17, #0x330]
    // 0xe7e6f4: d12 = 0.818182
    //     0xe7e6f4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53338] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0xe7e6f8: ldr             d12, [x17, #0x338]
    // 0xe7e6fc: d14 = 0.954545
    //     0xe7e6fc: add             x17, PP, #0x53, lsl #12  ; [pp+0x53340] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0xe7e700: ldr             d14, [x17, #0x340]
    // 0xe7e704: d3 = 2.000000
    //     0xe7e704: fmov            d3, #2.00000000
    // 0xe7e708: d2 = 1.000000
    //     0xe7e708: fmov            d2, #1.00000000
    // 0xe7e70c: d5 = 7.562500
    //     0xe7e70c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53318] IMM: double(7.5625) from 0x401e400000000000
    //     0xe7e710: ldr             d5, [x17, #0x318]
    // 0xe7e714: d8 = 0.750000
    //     0xe7e714: fmov            d8, #0.75000000
    // 0xe7e718: d11 = 0.937500
    //     0xe7e718: fmov            d11, #0.93750000
    // 0xe7e71c: d13 = 0.984375
    //     0xe7e71c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53348] IMM: double(0.984375) from 0x3fef800000000000
    //     0xe7e720: ldr             d13, [x17, #0x348]
    // 0xe7e724: fmul            d6, d0, d3
    // 0xe7e728: fsub            d3, d6, d2
    // 0xe7e72c: fcmp            d4, d3
    // 0xe7e730: b.le            #0xe7e744
    // 0xe7e734: fmul            d2, d3, d5
    // 0xe7e738: fmul            d4, d2, d3
    // 0xe7e73c: mov             v2.16b, v4.16b
    // 0xe7e740: b               #0xe7e78c
    // 0xe7e744: fcmp            d7, d3
    // 0xe7e748: b.le            #0xe7e760
    // 0xe7e74c: fsub            d2, d3, d9
    // 0xe7e750: fmul            d4, d2, d5
    // 0xe7e754: fmul            d6, d4, d2
    // 0xe7e758: fadd            d2, d6, d8
    // 0xe7e75c: b               #0xe7e78c
    // 0xe7e760: fcmp            d10, d3
    // 0xe7e764: b.le            #0xe7e77c
    // 0xe7e768: fsub            d2, d3, d12
    // 0xe7e76c: fmul            d4, d2, d5
    // 0xe7e770: fmul            d6, d4, d2
    // 0xe7e774: fadd            d2, d6, d11
    // 0xe7e778: b               #0xe7e78c
    // 0xe7e77c: fsub            d2, d3, d14
    // 0xe7e780: fmul            d3, d2, d5
    // 0xe7e784: fmul            d4, d3, d2
    // 0xe7e788: fadd            d2, d4, d13
    // 0xe7e78c: fmul            d3, d2, d1
    // 0xe7e790: fadd            d0, d3, d1
    // 0xe7e794: ret
    //     0xe7e794: ret             
  }
}

// class id: 2940, size: 0xc, field offset: 0xc
//   const constructor, 
class _BounceOutCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e534, size: 0xc0
    // 0xe7e534: d1 = 0.363636
    //     0xe7e534: add             x17, PP, #0x53, lsl #12  ; [pp+0x53310] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0xe7e538: ldr             d1, [x17, #0x310]
    // 0xe7e53c: fcmp            d1, d0
    // 0xe7e540: b.le            #0xe7e55c
    // 0xe7e544: d1 = 7.562500
    //     0xe7e544: add             x17, PP, #0x53, lsl #12  ; [pp+0x53318] IMM: double(7.5625) from 0x401e400000000000
    //     0xe7e548: ldr             d1, [x17, #0x318]
    // 0xe7e54c: fmul            d2, d0, d1
    // 0xe7e550: fmul            d3, d2, d0
    // 0xe7e554: mov             v0.16b, v3.16b
    // 0xe7e558: b               #0xe7e5f0
    // 0xe7e55c: d2 = 0.727273
    //     0xe7e55c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53320] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0xe7e560: ldr             d2, [x17, #0x320]
    // 0xe7e564: d1 = 7.562500
    //     0xe7e564: add             x17, PP, #0x53, lsl #12  ; [pp+0x53318] IMM: double(7.5625) from 0x401e400000000000
    //     0xe7e568: ldr             d1, [x17, #0x318]
    // 0xe7e56c: fcmp            d2, d0
    // 0xe7e570: b.le            #0xe7e598
    // 0xe7e574: d3 = 0.545455
    //     0xe7e574: add             x17, PP, #0x53, lsl #12  ; [pp+0x53328] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0xe7e578: ldr             d3, [x17, #0x328]
    // 0xe7e57c: d2 = 0.750000
    //     0xe7e57c: fmov            d2, #0.75000000
    // 0xe7e580: fsub            d4, d0, d3
    // 0xe7e584: fmul            d3, d4, d1
    // 0xe7e588: fmul            d5, d3, d4
    // 0xe7e58c: fadd            d3, d5, d2
    // 0xe7e590: mov             v0.16b, v3.16b
    // 0xe7e594: b               #0xe7e5f0
    // 0xe7e598: d2 = 0.909091
    //     0xe7e598: add             x17, PP, #0x53, lsl #12  ; [pp+0x53330] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0xe7e59c: ldr             d2, [x17, #0x330]
    // 0xe7e5a0: fcmp            d2, d0
    // 0xe7e5a4: b.le            #0xe7e5cc
    // 0xe7e5a8: d3 = 0.818182
    //     0xe7e5a8: add             x17, PP, #0x53, lsl #12  ; [pp+0x53338] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0xe7e5ac: ldr             d3, [x17, #0x338]
    // 0xe7e5b0: d2 = 0.937500
    //     0xe7e5b0: fmov            d2, #0.93750000
    // 0xe7e5b4: fsub            d4, d0, d3
    // 0xe7e5b8: fmul            d3, d4, d1
    // 0xe7e5bc: fmul            d5, d3, d4
    // 0xe7e5c0: fadd            d3, d5, d2
    // 0xe7e5c4: mov             v0.16b, v3.16b
    // 0xe7e5c8: b               #0xe7e5f0
    // 0xe7e5cc: d3 = 0.954545
    //     0xe7e5cc: add             x17, PP, #0x53, lsl #12  ; [pp+0x53340] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0xe7e5d0: ldr             d3, [x17, #0x340]
    // 0xe7e5d4: d2 = 0.984375
    //     0xe7e5d4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53348] IMM: double(0.984375) from 0x3fef800000000000
    //     0xe7e5d8: ldr             d2, [x17, #0x348]
    // 0xe7e5dc: fsub            d4, d0, d3
    // 0xe7e5e0: fmul            d3, d4, d1
    // 0xe7e5e4: fmul            d1, d3, d4
    // 0xe7e5e8: fadd            d3, d1, d2
    // 0xe7e5ec: mov             v0.16b, v3.16b
    // 0xe7e5f0: ret
    //     0xe7e5f0: ret             
  }
}

// class id: 2941, size: 0xc, field offset: 0xc
//   const constructor, 
class _DecelerateCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e520, size: 0x14
    // 0xe7e520: d1 = 1.000000
    //     0xe7e520: fmov            d1, #1.00000000
    // 0xe7e524: fsub            d2, d1, d0
    // 0xe7e528: fmul            d3, d2, d2
    // 0xe7e52c: fsub            d0, d1, d3
    // 0xe7e530: ret
    //     0xe7e530: ret             
  }
}

// class id: 2942, size: 0x10, field offset: 0xc
//   const constructor, 
class FlippedCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e4d0, size: 0x50
    // 0xe7e4d0: EnterFrame
    //     0xe7e4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e4d4: mov             fp, SP
    // 0xe7e4d8: d1 = 1.000000
    //     0xe7e4d8: fmov            d1, #1.00000000
    // 0xe7e4dc: CheckStackOverflow
    //     0xe7e4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e4e0: cmp             SP, x16
    //     0xe7e4e4: b.ls            #0xe7e518
    // 0xe7e4e8: LoadField: r0 = r1->field_b
    //     0xe7e4e8: ldur            w0, [x1, #0xb]
    // 0xe7e4ec: DecompressPointer r0
    //     0xe7e4ec: add             x0, x0, HEAP, lsl #32
    // 0xe7e4f0: fsub            d2, d1, d0
    // 0xe7e4f4: mov             x1, x0
    // 0xe7e4f8: mov             v0.16b, v2.16b
    // 0xe7e4fc: r0 = transform()
    //     0xe7e4fc: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7e500: d1 = 1.000000
    //     0xe7e500: fmov            d1, #1.00000000
    // 0xe7e504: fsub            d2, d1, d0
    // 0xe7e508: mov             v0.16b, v2.16b
    // 0xe7e50c: LeaveFrame
    //     0xe7e50c: mov             SP, fp
    //     0xe7e510: ldp             fp, lr, [SP], #0x10
    // 0xe7e514: ret
    //     0xe7e514: ret             
    // 0xe7e518: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7e518: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7e51c: b               #0xe7e4e8
  }
}

// class id: 2943, size: 0x20, field offset: 0xc
//   const constructor, 
class ThreePointCubic extends Curve {

  Offset field_c;
  Offset field_10;
  Offset field_14;
  Offset field_18;
  Offset field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e2f4, size: 0x1d0
    // 0xe7e2f4: EnterFrame
    //     0xe7e2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e2f8: mov             fp, SP
    // 0xe7e2fc: AllocStack(0x38)
    //     0xe7e2fc: sub             SP, SP, #0x38
    // 0xe7e300: CheckStackOverflow
    //     0xe7e300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e304: cmp             SP, x16
    //     0xe7e308: b.ls            #0xe7e4bc
    // 0xe7e30c: LoadField: r0 = r1->field_13
    //     0xe7e30c: ldur            w0, [x1, #0x13]
    // 0xe7e310: DecompressPointer r0
    //     0xe7e310: add             x0, x0, HEAP, lsl #32
    // 0xe7e314: LoadField: d1 = r0->field_7
    //     0xe7e314: ldur            d1, [x0, #7]
    // 0xe7e318: fcmp            d1, d0
    // 0xe7e31c: r16 = true
    //     0xe7e31c: add             x16, NULL, #0x20  ; true
    // 0xe7e320: r17 = false
    //     0xe7e320: add             x17, NULL, #0x30  ; false
    // 0xe7e324: csel            x2, x16, x17, gt
    // 0xe7e328: tbnz            w2, #4, #0xe7e338
    // 0xe7e32c: mov             v3.16b, v1.16b
    // 0xe7e330: d2 = 1.000000
    //     0xe7e330: fmov            d2, #1.00000000
    // 0xe7e334: b               #0xe7e340
    // 0xe7e338: d2 = 1.000000
    //     0xe7e338: fmov            d2, #1.00000000
    // 0xe7e33c: fsub            d3, d2, d1
    // 0xe7e340: tbnz            w2, #4, #0xe7e350
    // 0xe7e344: LoadField: d2 = r0->field_f
    //     0xe7e344: ldur            d2, [x0, #0xf]
    // 0xe7e348: mov             v4.16b, v2.16b
    // 0xe7e34c: b               #0xe7e360
    // 0xe7e350: LoadField: d4 = r0->field_f
    //     0xe7e350: ldur            d4, [x0, #0xf]
    // 0xe7e354: fsub            d5, d2, d4
    // 0xe7e358: mov             v2.16b, v4.16b
    // 0xe7e35c: mov             v4.16b, v5.16b
    // 0xe7e360: stur            d4, [fp, #-0x30]
    // 0xe7e364: stur            d2, [fp, #-0x38]
    // 0xe7e368: tbnz            w2, #4, #0xe7e374
    // 0xe7e36c: d5 = 0.000000
    //     0xe7e36c: eor             v5.16b, v5.16b, v5.16b
    // 0xe7e370: b               #0xe7e378
    // 0xe7e374: mov             v5.16b, v1.16b
    // 0xe7e378: fsub            d6, d0, d5
    // 0xe7e37c: fdiv            d0, d6, d3
    // 0xe7e380: stur            d0, [fp, #-0x28]
    // 0xe7e384: tbnz            w2, #4, #0xe7e418
    // 0xe7e388: LoadField: r0 = r1->field_b
    //     0xe7e388: ldur            w0, [x1, #0xb]
    // 0xe7e38c: DecompressPointer r0
    //     0xe7e38c: add             x0, x0, HEAP, lsl #32
    // 0xe7e390: LoadField: d1 = r0->field_7
    //     0xe7e390: ldur            d1, [x0, #7]
    // 0xe7e394: fdiv            d2, d1, d3
    // 0xe7e398: stur            d2, [fp, #-0x20]
    // 0xe7e39c: LoadField: d1 = r0->field_f
    //     0xe7e39c: ldur            d1, [x0, #0xf]
    // 0xe7e3a0: fdiv            d5, d1, d4
    // 0xe7e3a4: stur            d5, [fp, #-0x18]
    // 0xe7e3a8: LoadField: r0 = r1->field_f
    //     0xe7e3a8: ldur            w0, [x1, #0xf]
    // 0xe7e3ac: DecompressPointer r0
    //     0xe7e3ac: add             x0, x0, HEAP, lsl #32
    // 0xe7e3b0: LoadField: d1 = r0->field_7
    //     0xe7e3b0: ldur            d1, [x0, #7]
    // 0xe7e3b4: fdiv            d6, d1, d3
    // 0xe7e3b8: stur            d6, [fp, #-0x10]
    // 0xe7e3bc: LoadField: d1 = r0->field_f
    //     0xe7e3bc: ldur            d1, [x0, #0xf]
    // 0xe7e3c0: fdiv            d3, d1, d4
    // 0xe7e3c4: stur            d3, [fp, #-8]
    // 0xe7e3c8: r1 = <double>
    //     0xe7e3c8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe7e3cc: r0 = Cubic()
    //     0xe7e3cc: bl              #0xe7e4c4  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0xe7e3d0: ldur            d0, [fp, #-0x20]
    // 0xe7e3d4: StoreField: r0->field_b = d0
    //     0xe7e3d4: stur            d0, [x0, #0xb]
    // 0xe7e3d8: ldur            d0, [fp, #-0x18]
    // 0xe7e3dc: StoreField: r0->field_13 = d0
    //     0xe7e3dc: stur            d0, [x0, #0x13]
    // 0xe7e3e0: ldur            d0, [fp, #-0x10]
    // 0xe7e3e4: StoreField: r0->field_1b = d0
    //     0xe7e3e4: stur            d0, [x0, #0x1b]
    // 0xe7e3e8: ldur            d0, [fp, #-8]
    // 0xe7e3ec: StoreField: r0->field_23 = d0
    //     0xe7e3ec: stur            d0, [x0, #0x23]
    // 0xe7e3f0: mov             x1, x0
    // 0xe7e3f4: ldur            d0, [fp, #-0x28]
    // 0xe7e3f8: r0 = transform()
    //     0xe7e3f8: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7e3fc: mov             v1.16b, v0.16b
    // 0xe7e400: ldur            d0, [fp, #-0x30]
    // 0xe7e404: fmul            d2, d1, d0
    // 0xe7e408: mov             v0.16b, v2.16b
    // 0xe7e40c: LeaveFrame
    //     0xe7e40c: mov             SP, fp
    //     0xe7e410: ldp             fp, lr, [SP], #0x10
    // 0xe7e414: ret
    //     0xe7e414: ret             
    // 0xe7e418: mov             v0.16b, v4.16b
    // 0xe7e41c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7e41c: ldur            w0, [x1, #0x17]
    // 0xe7e420: DecompressPointer r0
    //     0xe7e420: add             x0, x0, HEAP, lsl #32
    // 0xe7e424: LoadField: d4 = r0->field_7
    //     0xe7e424: ldur            d4, [x0, #7]
    // 0xe7e428: fsub            d5, d4, d1
    // 0xe7e42c: fdiv            d4, d5, d3
    // 0xe7e430: stur            d4, [fp, #-0x20]
    // 0xe7e434: LoadField: d5 = r0->field_f
    //     0xe7e434: ldur            d5, [x0, #0xf]
    // 0xe7e438: fsub            d6, d5, d2
    // 0xe7e43c: fdiv            d5, d6, d0
    // 0xe7e440: stur            d5, [fp, #-0x18]
    // 0xe7e444: LoadField: r0 = r1->field_1b
    //     0xe7e444: ldur            w0, [x1, #0x1b]
    // 0xe7e448: DecompressPointer r0
    //     0xe7e448: add             x0, x0, HEAP, lsl #32
    // 0xe7e44c: LoadField: d6 = r0->field_7
    //     0xe7e44c: ldur            d6, [x0, #7]
    // 0xe7e450: fsub            d7, d6, d1
    // 0xe7e454: fdiv            d1, d7, d3
    // 0xe7e458: stur            d1, [fp, #-0x10]
    // 0xe7e45c: LoadField: d3 = r0->field_f
    //     0xe7e45c: ldur            d3, [x0, #0xf]
    // 0xe7e460: fsub            d6, d3, d2
    // 0xe7e464: fdiv            d3, d6, d0
    // 0xe7e468: stur            d3, [fp, #-8]
    // 0xe7e46c: r1 = <double>
    //     0xe7e46c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe7e470: r0 = Cubic()
    //     0xe7e470: bl              #0xe7e4c4  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0xe7e474: ldur            d0, [fp, #-0x20]
    // 0xe7e478: StoreField: r0->field_b = d0
    //     0xe7e478: stur            d0, [x0, #0xb]
    // 0xe7e47c: ldur            d0, [fp, #-0x18]
    // 0xe7e480: StoreField: r0->field_13 = d0
    //     0xe7e480: stur            d0, [x0, #0x13]
    // 0xe7e484: ldur            d0, [fp, #-0x10]
    // 0xe7e488: StoreField: r0->field_1b = d0
    //     0xe7e488: stur            d0, [x0, #0x1b]
    // 0xe7e48c: ldur            d0, [fp, #-8]
    // 0xe7e490: StoreField: r0->field_23 = d0
    //     0xe7e490: stur            d0, [x0, #0x23]
    // 0xe7e494: mov             x1, x0
    // 0xe7e498: ldur            d0, [fp, #-0x28]
    // 0xe7e49c: r0 = transform()
    //     0xe7e49c: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7e4a0: ldur            d1, [fp, #-0x30]
    // 0xe7e4a4: fmul            d2, d0, d1
    // 0xe7e4a8: ldur            d1, [fp, #-0x38]
    // 0xe7e4ac: fadd            d0, d2, d1
    // 0xe7e4b0: LeaveFrame
    //     0xe7e4b0: mov             SP, fp
    //     0xe7e4b4: ldp             fp, lr, [SP], #0x10
    // 0xe7e4b8: ret
    //     0xe7e4b8: ret             
    // 0xe7e4bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7e4bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7e4c0: b               #0xe7e30c
  }
}

// class id: 2944, size: 0x2c, field offset: 0xc
//   const constructor, 
class Cubic extends Curve {

  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e1ec, size: 0x108
    // 0xe7e1ec: d1 = 3.000000
    //     0xe7e1ec: fmov            d1, #3.00000000
    // 0xe7e1f0: LoadField: d2 = r1->field_b
    //     0xe7e1f0: ldur            d2, [x1, #0xb]
    // 0xe7e1f4: LoadField: d3 = r1->field_1b
    //     0xe7e1f4: ldur            d3, [x1, #0x1b]
    // 0xe7e1f8: fmul            d4, d2, d1
    // 0xe7e1fc: fmul            d2, d3, d1
    // 0xe7e200: d9 = 0.000000
    //     0xe7e200: eor             v9.16b, v9.16b, v9.16b
    // 0xe7e204: d8 = 1.000000
    //     0xe7e204: fmov            d8, #1.00000000
    // 0xe7e208: d7 = 1.000000
    //     0xe7e208: fmov            d7, #1.00000000
    // 0xe7e20c: d6 = 2.000000
    //     0xe7e20c: fmov            d6, #2.00000000
    // 0xe7e210: d5 = 0.000000
    //     0xe7e210: eor             v5.16b, v5.16b, v5.16b
    // 0xe7e214: d3 = 0.001000
    //     0xe7e214: ldr             d3, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0xe7e218: CheckStackOverflow
    //     0xe7e218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e21c: cmp             SP, x16
    //     0xe7e220: b.ls            #0xe7e2dc
    // 0xe7e224: fadd            d10, d9, d8
    // 0xe7e228: fdiv            d11, d10, d6
    // 0xe7e22c: fsub            d10, d7, d11
    // 0xe7e230: fmul            d12, d4, d10
    // 0xe7e234: fmul            d13, d12, d10
    // 0xe7e238: fmul            d12, d13, d11
    // 0xe7e23c: fmul            d13, d2, d10
    // 0xe7e240: fmul            d14, d13, d11
    // 0xe7e244: fmul            d13, d14, d11
    // 0xe7e248: fadd            d14, d12, d13
    // 0xe7e24c: fmul            d12, d11, d11
    // 0xe7e250: fmul            d13, d12, d11
    // 0xe7e254: fadd            d12, d14, d13
    // 0xe7e258: fsub            d14, d0, d12
    // 0xe7e25c: fcmp            d14, d5
    // 0xe7e260: b.ne            #0xe7e270
    // 0xe7e264: fcmp            d3, d5
    // 0xe7e268: b.le            #0xe7e290
    // 0xe7e26c: b               #0xe7e2a8
    // 0xe7e270: fcmp            d5, d14
    // 0xe7e274: b.le            #0xe7e288
    // 0xe7e278: fneg            d15, d14
    // 0xe7e27c: fcmp            d3, d15
    // 0xe7e280: b.le            #0xe7e290
    // 0xe7e284: b               #0xe7e2a8
    // 0xe7e288: fcmp            d3, d14
    // 0xe7e28c: b.gt            #0xe7e2a8
    // 0xe7e290: fcmp            d0, d12
    // 0xe7e294: b.le            #0xe7e2a0
    // 0xe7e298: mov             v9.16b, v11.16b
    // 0xe7e29c: b               #0xe7e218
    // 0xe7e2a0: mov             v8.16b, v11.16b
    // 0xe7e2a4: b               #0xe7e218
    // 0xe7e2a8: LoadField: d2 = r1->field_13
    //     0xe7e2a8: ldur            d2, [x1, #0x13]
    // 0xe7e2ac: LoadField: d3 = r1->field_23
    //     0xe7e2ac: ldur            d3, [x1, #0x23]
    // 0xe7e2b0: fmul            d4, d2, d1
    // 0xe7e2b4: fmul            d2, d4, d10
    // 0xe7e2b8: fmul            d4, d2, d10
    // 0xe7e2bc: fmul            d2, d4, d11
    // 0xe7e2c0: fmul            d4, d3, d1
    // 0xe7e2c4: fmul            d1, d4, d10
    // 0xe7e2c8: fmul            d3, d1, d11
    // 0xe7e2cc: fmul            d1, d3, d11
    // 0xe7e2d0: fadd            d3, d2, d1
    // 0xe7e2d4: fadd            d0, d3, d13
    // 0xe7e2d8: ret
    //     0xe7e2d8: ret             
    // 0xe7e2dc: EnterFrame
    //     0xe7e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e2e0: mov             fp, SP
    // 0xe7e2e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7e2e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7e2e8: LeaveFrame
    //     0xe7e2e8: mov             SP, fp
    //     0xe7e2ec: ldp             fp, lr, [SP], #0x10
    // 0xe7e2f0: b               #0xe7e224
  }
}

// class id: 2945, size: 0x14, field offset: 0xc
//   const constructor, 
class Threshold extends Curve {

  _Double field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e1d0, size: 0x1c
    // 0xe7e1d0: d1 = 0.500000
    //     0xe7e1d0: fmov            d1, #0.50000000
    // 0xe7e1d4: fcmp            d1, d0
    // 0xe7e1d8: b.le            #0xe7e1e4
    // 0xe7e1dc: d0 = 0.000000
    //     0xe7e1dc: eor             v0.16b, v0.16b, v0.16b
    // 0xe7e1e0: b               #0xe7e1e8
    // 0xe7e1e4: d0 = 1.000000
    //     0xe7e1e4: fmov            d0, #1.00000000
    // 0xe7e1e8: ret
    //     0xe7e1e8: ret             
  }
}

// class id: 2946, size: 0x1c, field offset: 0xc
//   const constructor, 
class Split extends Curve {

  _ transform(/* No info */) {
    // ** addr: 0xe7d1c0, size: 0x1e0
    // 0xe7d1c0: EnterFrame
    //     0xe7d1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d1c4: mov             fp, SP
    // 0xe7d1c8: AllocStack(0x8)
    //     0xe7d1c8: sub             SP, SP, #8
    // 0xe7d1cc: d1 = 0.000000
    //     0xe7d1cc: eor             v1.16b, v1.16b, v1.16b
    // 0xe7d1d0: CheckStackOverflow
    //     0xe7d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d1d4: cmp             SP, x16
    //     0xe7d1d8: b.ls            #0xe7d338
    // 0xe7d1dc: fcmp            d0, d1
    // 0xe7d1e0: b.eq            #0xe7d1f0
    // 0xe7d1e4: d1 = 1.000000
    //     0xe7d1e4: fmov            d1, #1.00000000
    // 0xe7d1e8: fcmp            d0, d1
    // 0xe7d1ec: b.ne            #0xe7d1fc
    // 0xe7d1f0: LeaveFrame
    //     0xe7d1f0: mov             SP, fp
    //     0xe7d1f4: ldp             fp, lr, [SP], #0x10
    // 0xe7d1f8: ret
    //     0xe7d1f8: ret             
    // 0xe7d1fc: LoadField: d2 = r1->field_b
    //     0xe7d1fc: ldur            d2, [x1, #0xb]
    // 0xe7d200: stur            d2, [fp, #-8]
    // 0xe7d204: fcmp            d0, d2
    // 0xe7d208: b.ne            #0xe7d21c
    // 0xe7d20c: mov             v0.16b, v2.16b
    // 0xe7d210: LeaveFrame
    //     0xe7d210: mov             SP, fp
    //     0xe7d214: ldp             fp, lr, [SP], #0x10
    // 0xe7d218: ret
    //     0xe7d218: ret             
    // 0xe7d21c: fcmp            d2, d0
    // 0xe7d220: b.le            #0xe7d2a8
    // 0xe7d224: fdiv            d1, d0, d2
    // 0xe7d228: mov             v0.16b, v1.16b
    // 0xe7d22c: r1 = Instance__Linear
    //     0xe7d22c: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xe7d230: r0 = transform()
    //     0xe7d230: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7d234: r3 = inline_Allocate_Double()
    //     0xe7d234: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe7d238: add             x3, x3, #0x10
    //     0xe7d23c: cmp             x0, x3
    //     0xe7d240: b.ls            #0xe7d340
    //     0xe7d244: str             x3, [THR, #0x60]  ; THR::top
    //     0xe7d248: sub             x3, x3, #0xf
    //     0xe7d24c: movz            x0, #0xe15c
    //     0xe7d250: movk            x0, #0x3, lsl #16
    //     0xe7d254: stur            x0, [x3, #-1]
    // 0xe7d258: dmb             ishst
    // 0xe7d25c: StoreField: r3->field_7 = d0
    //     0xe7d25c: stur            d0, [x3, #7]
    // 0xe7d260: ldur            d2, [fp, #-8]
    // 0xe7d264: r2 = inline_Allocate_Double()
    //     0xe7d264: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe7d268: add             x2, x2, #0x10
    //     0xe7d26c: cmp             x0, x2
    //     0xe7d270: b.ls            #0xe7d354
    //     0xe7d274: str             x2, [THR, #0x60]  ; THR::top
    //     0xe7d278: sub             x2, x2, #0xf
    //     0xe7d27c: movz            x0, #0xe15c
    //     0xe7d280: movk            x0, #0x3, lsl #16
    //     0xe7d284: stur            x0, [x2, #-1]
    // 0xe7d288: dmb             ishst
    // 0xe7d28c: StoreField: r2->field_7 = d2
    //     0xe7d28c: stur            d2, [x2, #7]
    // 0xe7d290: r1 = 0
    //     0xe7d290: movz            x1, #0
    // 0xe7d294: r0 = lerpDouble()
    //     0xe7d294: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe7d298: LoadField: d0 = r0->field_7
    //     0xe7d298: ldur            d0, [x0, #7]
    // 0xe7d29c: LeaveFrame
    //     0xe7d29c: mov             SP, fp
    //     0xe7d2a0: ldp             fp, lr, [SP], #0x10
    // 0xe7d2a4: ret
    //     0xe7d2a4: ret             
    // 0xe7d2a8: fsub            d3, d0, d2
    // 0xe7d2ac: fsub            d0, d1, d2
    // 0xe7d2b0: fdiv            d1, d3, d0
    // 0xe7d2b4: mov             v0.16b, v1.16b
    // 0xe7d2b8: r1 = Instance_Cubic
    //     0xe7d2b8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bf0] Obj!Cubic@e87011
    //     0xe7d2bc: ldr             x1, [x1, #0xbf0]
    // 0xe7d2c0: r0 = transform()
    //     0xe7d2c0: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7d2c4: r3 = inline_Allocate_Double()
    //     0xe7d2c4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe7d2c8: add             x3, x3, #0x10
    //     0xe7d2cc: cmp             x0, x3
    //     0xe7d2d0: b.ls            #0xe7d370
    //     0xe7d2d4: str             x3, [THR, #0x60]  ; THR::top
    //     0xe7d2d8: sub             x3, x3, #0xf
    //     0xe7d2dc: movz            x0, #0xe15c
    //     0xe7d2e0: movk            x0, #0x3, lsl #16
    //     0xe7d2e4: stur            x0, [x3, #-1]
    // 0xe7d2e8: dmb             ishst
    // 0xe7d2ec: StoreField: r3->field_7 = d0
    //     0xe7d2ec: stur            d0, [x3, #7]
    // 0xe7d2f0: ldur            d0, [fp, #-8]
    // 0xe7d2f4: r1 = inline_Allocate_Double()
    //     0xe7d2f4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe7d2f8: add             x1, x1, #0x10
    //     0xe7d2fc: cmp             x0, x1
    //     0xe7d300: b.ls            #0xe7d384
    //     0xe7d304: str             x1, [THR, #0x60]  ; THR::top
    //     0xe7d308: sub             x1, x1, #0xf
    //     0xe7d30c: movz            x0, #0xe15c
    //     0xe7d310: movk            x0, #0x3, lsl #16
    //     0xe7d314: stur            x0, [x1, #-1]
    // 0xe7d318: dmb             ishst
    // 0xe7d31c: StoreField: r1->field_7 = d0
    //     0xe7d31c: stur            d0, [x1, #7]
    // 0xe7d320: r2 = 2
    //     0xe7d320: movz            x2, #0x2
    // 0xe7d324: r0 = lerpDouble()
    //     0xe7d324: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe7d328: LoadField: d0 = r0->field_7
    //     0xe7d328: ldur            d0, [x0, #7]
    // 0xe7d32c: LeaveFrame
    //     0xe7d32c: mov             SP, fp
    //     0xe7d330: ldp             fp, lr, [SP], #0x10
    // 0xe7d334: ret
    //     0xe7d334: ret             
    // 0xe7d338: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7d338: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7d33c: b               #0xe7d1dc
    // 0xe7d340: SaveReg d0
    //     0xe7d340: str             q0, [SP, #-0x10]!
    // 0xe7d344: r0 = AllocateDouble()
    //     0xe7d344: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe7d348: mov             x3, x0
    // 0xe7d34c: RestoreReg d0
    //     0xe7d34c: ldr             q0, [SP], #0x10
    // 0xe7d350: b               #0xe7d25c
    // 0xe7d354: SaveReg d2
    //     0xe7d354: str             q2, [SP, #-0x10]!
    // 0xe7d358: SaveReg r3
    //     0xe7d358: str             x3, [SP, #-8]!
    // 0xe7d35c: r0 = AllocateDouble()
    //     0xe7d35c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe7d360: mov             x2, x0
    // 0xe7d364: RestoreReg r3
    //     0xe7d364: ldr             x3, [SP], #8
    // 0xe7d368: RestoreReg d2
    //     0xe7d368: ldr             q2, [SP], #0x10
    // 0xe7d36c: b               #0xe7d28c
    // 0xe7d370: SaveReg d0
    //     0xe7d370: str             q0, [SP, #-0x10]!
    // 0xe7d374: r0 = AllocateDouble()
    //     0xe7d374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe7d378: mov             x3, x0
    // 0xe7d37c: RestoreReg d0
    //     0xe7d37c: ldr             q0, [SP], #0x10
    // 0xe7d380: b               #0xe7d2ec
    // 0xe7d384: SaveReg d0
    //     0xe7d384: str             q0, [SP, #-0x10]!
    // 0xe7d388: SaveReg r3
    //     0xe7d388: str             x3, [SP, #-8]!
    // 0xe7d38c: r0 = AllocateDouble()
    //     0xe7d38c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe7d390: mov             x1, x0
    // 0xe7d394: RestoreReg r3
    //     0xe7d394: ldr             x3, [SP], #8
    // 0xe7d398: RestoreReg d0
    //     0xe7d398: ldr             q0, [SP], #0x10
    // 0xe7d39c: b               #0xe7d31c
  }
}

// class id: 2947, size: 0x20, field offset: 0xc
//   const constructor, 
class Interval extends Curve {

  _Double field_c;
  _Double field_14;
  Cubic field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e130, size: 0xa0
    // 0xe7e130: EnterFrame
    //     0xe7e130: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e134: mov             fp, SP
    // 0xe7e138: d1 = 0.000000
    //     0xe7e138: eor             v1.16b, v1.16b, v1.16b
    // 0xe7e13c: CheckStackOverflow
    //     0xe7e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e140: cmp             SP, x16
    //     0xe7e144: b.ls            #0xe7e1c8
    // 0xe7e148: LoadField: d2 = r1->field_b
    //     0xe7e148: ldur            d2, [x1, #0xb]
    // 0xe7e14c: fsub            d3, d0, d2
    // 0xe7e150: LoadField: d0 = r1->field_13
    //     0xe7e150: ldur            d0, [x1, #0x13]
    // 0xe7e154: fsub            d4, d0, d2
    // 0xe7e158: fdiv            d0, d3, d4
    // 0xe7e15c: fcmp            d1, d0
    // 0xe7e160: b.le            #0xe7e170
    // 0xe7e164: d0 = 0.000000
    //     0xe7e164: eor             v0.16b, v0.16b, v0.16b
    // 0xe7e168: d2 = 1.000000
    //     0xe7e168: fmov            d2, #1.00000000
    // 0xe7e16c: b               #0xe7e190
    // 0xe7e170: d2 = 1.000000
    //     0xe7e170: fmov            d2, #1.00000000
    // 0xe7e174: fcmp            d0, d2
    // 0xe7e178: b.le            #0xe7e184
    // 0xe7e17c: d0 = 1.000000
    //     0xe7e17c: fmov            d0, #1.00000000
    // 0xe7e180: b               #0xe7e190
    // 0xe7e184: fcmp            d0, d0
    // 0xe7e188: b.vc            #0xe7e190
    // 0xe7e18c: d0 = 1.000000
    //     0xe7e18c: fmov            d0, #1.00000000
    // 0xe7e190: fcmp            d0, d1
    // 0xe7e194: b.eq            #0xe7e1a0
    // 0xe7e198: fcmp            d0, d2
    // 0xe7e19c: b.ne            #0xe7e1ac
    // 0xe7e1a0: LeaveFrame
    //     0xe7e1a0: mov             SP, fp
    //     0xe7e1a4: ldp             fp, lr, [SP], #0x10
    // 0xe7e1a8: ret
    //     0xe7e1a8: ret             
    // 0xe7e1ac: LoadField: r0 = r1->field_1b
    //     0xe7e1ac: ldur            w0, [x1, #0x1b]
    // 0xe7e1b0: DecompressPointer r0
    //     0xe7e1b0: add             x0, x0, HEAP, lsl #32
    // 0xe7e1b4: mov             x1, x0
    // 0xe7e1b8: r0 = transform()
    //     0xe7e1b8: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe7e1bc: LeaveFrame
    //     0xe7e1bc: mov             SP, fp
    //     0xe7e1c0: ldp             fp, lr, [SP], #0x10
    // 0xe7e1c4: ret
    //     0xe7e1c4: ret             
    // 0xe7e1c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7e1c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe7e1cc: b               #0xe7e148
  }
}

// class id: 2948, size: 0x14, field offset: 0xc
//   const constructor, 
class SawTooth extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e0c4, size: 0x6c
    // 0xe7e0c4: EnterFrame
    //     0xe7e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e0c8: mov             fp, SP
    // 0xe7e0cc: AllocStack(0x8)
    //     0xe7e0cc: sub             SP, SP, #8
    // 0xe7e0d0: LoadField: r19 = r1->field_b
    //     0xe7e0d0: ldur            x19, [x1, #0xb]
    // 0xe7e0d4: scvtf           d1, x19
    // 0xe7e0d8: fmul            d2, d0, d1
    // 0xe7e0dc: mov             v0.16b, v2.16b
    // 0xe7e0e0: stur            d2, [fp, #-8]
    // 0xe7e0e4: stp             fp, lr, [SP, #-0x10]!
    // 0xe7e0e8: mov             fp, SP
    // 0xe7e0ec: CallRuntime_LibcTrunc(double) -> double
    //     0xe7e0ec: and             SP, SP, #0xfffffffffffffff0
    //     0xe7e0f0: mov             sp, SP
    //     0xe7e0f4: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0xe7e0f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe7e0fc: blr             x16
    //     0xe7e100: movz            x16, #0x8
    //     0xe7e104: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe7e108: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe7e10c: sub             sp, x16, #1, lsl #12
    //     0xe7e110: mov             SP, fp
    //     0xe7e114: ldp             fp, lr, [SP], #0x10
    // 0xe7e118: ldur            d1, [fp, #-8]
    // 0xe7e11c: fsub            d2, d1, d0
    // 0xe7e120: mov             v0.16b, v2.16b
    // 0xe7e124: LeaveFrame
    //     0xe7e124: mov             SP, fp
    //     0xe7e128: ldp             fp, lr, [SP], #0x10
    // 0xe7e12c: ret
    //     0xe7e12c: ret             
  }
}

// class id: 2949, size: 0xc, field offset: 0xc
//   const constructor, 
class _Linear extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0xe7e0bc, size: 0x8
    // 0xe7e0bc: mov             v1.16b, v0.16b
    // 0xe7e0c0: ret
    //     0xe7e0c0: ret             
  }
}
