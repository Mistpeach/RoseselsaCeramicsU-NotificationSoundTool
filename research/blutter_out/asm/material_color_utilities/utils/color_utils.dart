// lib: , url: package:material_color_utilities/utils/color_utils.dart

// class id: 1049874, size: 0x8
class :: {
}

// class id: 1039, size: 0x8, field offset: 0x8
abstract class ColorUtils extends Object {

  static _ lstarFromArgb(/* No info */) {
    // ** addr: 0x7f9700, size: 0x88
    // 0x7f9700: EnterFrame
    //     0x7f9700: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9704: mov             fp, SP
    // 0x7f9708: CheckStackOverflow
    //     0x7f9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f970c: cmp             SP, x16
    //     0x7f9710: b.ls            #0x7f977c
    // 0x7f9714: r0 = xyzFromArgb()
    //     0x7f9714: bl              #0x7f98b8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x7f9718: mov             x2, x0
    // 0x7f971c: LoadField: r0 = r2->field_b
    //     0x7f971c: ldur            w0, [x2, #0xb]
    // 0x7f9720: r1 = LoadInt32Instr(r0)
    //     0x7f9720: sbfx            x1, x0, #1, #0x1f
    // 0x7f9724: mov             x0, x1
    // 0x7f9728: r1 = 1
    //     0x7f9728: movz            x1, #0x1
    // 0x7f972c: cmp             x1, x0
    // 0x7f9730: b.hs            #0x7f9784
    // 0x7f9734: LoadField: r0 = r2->field_f
    //     0x7f9734: ldur            w0, [x2, #0xf]
    // 0x7f9738: DecompressPointer r0
    //     0x7f9738: add             x0, x0, HEAP, lsl #32
    // 0x7f973c: LoadField: r1 = r0->field_13
    //     0x7f973c: ldur            w1, [x0, #0x13]
    // 0x7f9740: DecompressPointer r1
    //     0x7f9740: add             x1, x1, HEAP, lsl #32
    // 0x7f9744: LoadField: d0 = r1->field_7
    //     0x7f9744: ldur            d0, [x1, #7]
    // 0x7f9748: d1 = 100.000000
    //     0x7f9748: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7f974c: ldr             d1, [x17, #0x138]
    // 0x7f9750: fdiv            d2, d0, d1
    // 0x7f9754: mov             v0.16b, v2.16b
    // 0x7f9758: r0 = _labF()
    //     0x7f9758: bl              #0x7f9788  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x7f975c: d1 = 116.000000
    //     0x7f975c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0x7f9760: ldr             d1, [x17, #0x140]
    // 0x7f9764: fmul            d2, d0, d1
    // 0x7f9768: d1 = 16.000000
    //     0x7f9768: fmov            d1, #16.00000000
    // 0x7f976c: fsub            d0, d2, d1
    // 0x7f9770: LeaveFrame
    //     0x7f9770: mov             SP, fp
    //     0x7f9774: ldp             fp, lr, [SP], #0x10
    // 0x7f9778: ret
    //     0x7f9778: ret             
    // 0x7f977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f977c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9780: b               #0x7f9714
    // 0x7f9784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7f9784: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _labF(/* No info */) {
    // ** addr: 0x7f9788, size: 0x130
    // 0x7f9788: EnterFrame
    //     0x7f9788: stp             fp, lr, [SP, #-0x10]!
    //     0x7f978c: mov             fp, SP
    // 0x7f9790: d1 = 0.008856
    //     0x7f9790: add             x17, PP, #0x13, lsl #12  ; [pp+0x13148] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0x7f9794: ldr             d1, [x17, #0x148]
    // 0x7f9798: fcmp            d0, d1
    // 0x7f979c: b.le            #0x7f988c
    // 0x7f97a0: d1 = 0.333333
    //     0x7f97a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13150] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x7f97a4: ldr             d1, [x17, #0x150]
    // 0x7f97a8: d30 = 0.000000
    //     0x7f97a8: fmov            d30, d0
    // 0x7f97ac: d0 = 1.000000
    //     0x7f97ac: fmov            d0, #1.00000000
    // 0x7f97b0: fcmp            d1, #0.0
    // 0x7f97b4: b.vs            #0x7f97f8
    // 0x7f97b8: b.eq            #0x7f9880
    // 0x7f97bc: fcmp            d1, d0
    // 0x7f97c0: b.eq            #0x7f97e8
    // 0x7f97c4: d31 = 2.000000
    //     0x7f97c4: fmov            d31, #2.00000000
    // 0x7f97c8: fcmp            d1, d31
    // 0x7f97cc: b.eq            #0x7f97f0
    // 0x7f97d0: d31 = 3.000000
    //     0x7f97d0: fmov            d31, #3.00000000
    // 0x7f97d4: fcmp            d1, d31
    // 0x7f97d8: b.ne            #0x7f97f8
    // 0x7f97dc: fmul            d0, d30, d30
    // 0x7f97e0: fmul            d0, d0, d30
    // 0x7f97e4: b               #0x7f9880
    // 0x7f97e8: d0 = 0.000000
    //     0x7f97e8: fmov            d0, d30
    // 0x7f97ec: b               #0x7f9880
    // 0x7f97f0: fmul            d0, d30, d30
    // 0x7f97f4: b               #0x7f9880
    // 0x7f97f8: fcmp            d30, d0
    // 0x7f97fc: b.vs            #0x7f980c
    // 0x7f9800: b.eq            #0x7f9880
    // 0x7f9804: fcmp            d30, d1
    // 0x7f9808: b.vc            #0x7f9818
    // 0x7f980c: d0 = nan
    //     0x7f980c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7f9810: ldr             d0, [x17, #0x158]
    // 0x7f9814: b               #0x7f9880
    // 0x7f9818: d0 = -inf
    //     0x7f9818: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7f981c: fcmp            d30, d0
    // 0x7f9820: b.eq            #0x7f9848
    // 0x7f9824: d0 = 0.500000
    //     0x7f9824: fmov            d0, #0.50000000
    // 0x7f9828: fcmp            d1, d0
    // 0x7f982c: b.ne            #0x7f9848
    // 0x7f9830: fcmp            d30, #0.0
    // 0x7f9834: b.eq            #0x7f9840
    // 0x7f9838: fsqrt           d0, d30
    // 0x7f983c: b               #0x7f9880
    // 0x7f9840: d0 = 0.000000
    //     0x7f9840: eor             v0.16b, v0.16b, v0.16b
    // 0x7f9844: b               #0x7f9880
    // 0x7f9848: d0 = 0.000000
    //     0x7f9848: fmov            d0, d30
    // 0x7f984c: stp             fp, lr, [SP, #-0x10]!
    // 0x7f9850: mov             fp, SP
    // 0x7f9854: CallRuntime_LibcPow(double, double) -> double
    //     0x7f9854: and             SP, SP, #0xfffffffffffffff0
    //     0x7f9858: mov             sp, SP
    //     0x7f985c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7f9860: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f9864: blr             x16
    //     0x7f9868: movz            x16, #0x8
    //     0x7f986c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f9870: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7f9874: sub             sp, x16, #1, lsl #12
    //     0x7f9878: mov             SP, fp
    //     0x7f987c: ldp             fp, lr, [SP], #0x10
    // 0x7f9880: LeaveFrame
    //     0x7f9880: mov             SP, fp
    //     0x7f9884: ldp             fp, lr, [SP], #0x10
    // 0x7f9888: ret
    //     0x7f9888: ret             
    // 0x7f988c: d3 = 903.296296
    //     0x7f988c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13160] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0x7f9890: ldr             d3, [x17, #0x160]
    // 0x7f9894: d2 = 16.000000
    //     0x7f9894: fmov            d2, #16.00000000
    // 0x7f9898: d1 = 116.000000
    //     0x7f9898: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0x7f989c: ldr             d1, [x17, #0x140]
    // 0x7f98a0: fmul            d4, d0, d3
    // 0x7f98a4: fadd            d3, d4, d2
    // 0x7f98a8: fdiv            d0, d3, d1
    // 0x7f98ac: LeaveFrame
    //     0x7f98ac: mov             SP, fp
    //     0x7f98b0: ldp             fp, lr, [SP], #0x10
    // 0x7f98b4: ret
    //     0x7f98b4: ret             
  }
  static _ xyzFromArgb(/* No info */) {
    // ** addr: 0x7f98b8, size: 0x1ac
    // 0x7f98b8: EnterFrame
    //     0x7f98b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f98bc: mov             fp, SP
    // 0x7f98c0: AllocStack(0x30)
    //     0x7f98c0: sub             SP, SP, #0x30
    // 0x7f98c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7f98c4: mov             x0, x1
    //     0x7f98c8: stur            x1, [fp, #-8]
    // 0x7f98cc: CheckStackOverflow
    //     0x7f98cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f98d0: cmp             SP, x16
    //     0x7f98d4: b.ls            #0x7f9a1c
    // 0x7f98d8: asr             x1, x0, #0x10
    // 0x7f98dc: ubfx            x1, x1, #0, #0x20
    // 0x7f98e0: and             w2, w1, #0xff
    // 0x7f98e4: ubfx            x2, x2, #0, #0x20
    // 0x7f98e8: mov             x1, x2
    // 0x7f98ec: r0 = linearized()
    //     0x7f98ec: bl              #0x7f9fd0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x7f98f0: ldur            x0, [fp, #-8]
    // 0x7f98f4: stur            d0, [fp, #-0x20]
    // 0x7f98f8: asr             x1, x0, #8
    // 0x7f98fc: ubfx            x1, x1, #0, #0x20
    // 0x7f9900: and             w2, w1, #0xff
    // 0x7f9904: ubfx            x2, x2, #0, #0x20
    // 0x7f9908: mov             x1, x2
    // 0x7f990c: r0 = linearized()
    //     0x7f990c: bl              #0x7f9fd0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x7f9910: ldur            x0, [fp, #-8]
    // 0x7f9914: stur            d0, [fp, #-0x28]
    // 0x7f9918: ubfx            x0, x0, #0, #0x20
    // 0x7f991c: and             w1, w0, #0xff
    // 0x7f9920: ubfx            x1, x1, #0, #0x20
    // 0x7f9924: r0 = linearized()
    //     0x7f9924: bl              #0x7f9fd0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x7f9928: mov             v1.16b, v0.16b
    // 0x7f992c: ldur            d0, [fp, #-0x20]
    // 0x7f9930: stur            d1, [fp, #-0x30]
    // 0x7f9934: r0 = inline_Allocate_Double()
    //     0x7f9934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9938: add             x0, x0, #0x10
    //     0x7f993c: cmp             x1, x0
    //     0x7f9940: b.ls            #0x7f9a24
    //     0x7f9944: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9948: sub             x0, x0, #0xf
    //     0x7f994c: movz            x1, #0xe15c
    //     0x7f9950: movk            x1, #0x3, lsl #16
    //     0x7f9954: stur            x1, [x0, #-1]
    // 0x7f9958: dmb             ishst
    // 0x7f995c: StoreField: r0->field_7 = d0
    //     0x7f995c: stur            d0, [x0, #7]
    // 0x7f9960: stur            x0, [fp, #-0x10]
    // 0x7f9964: r1 = Null
    //     0x7f9964: mov             x1, NULL
    // 0x7f9968: r2 = 6
    //     0x7f9968: movz            x2, #0x6
    // 0x7f996c: r0 = AllocateArray()
    //     0x7f996c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7f9970: mov             x2, x0
    // 0x7f9974: ldur            x0, [fp, #-0x10]
    // 0x7f9978: stur            x2, [fp, #-0x18]
    // 0x7f997c: StoreField: r2->field_f = r0
    //     0x7f997c: stur            w0, [x2, #0xf]
    // 0x7f9980: ldur            d0, [fp, #-0x28]
    // 0x7f9984: r0 = inline_Allocate_Double()
    //     0x7f9984: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9988: add             x0, x0, #0x10
    //     0x7f998c: cmp             x1, x0
    //     0x7f9990: b.ls            #0x7f9a34
    //     0x7f9994: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9998: sub             x0, x0, #0xf
    //     0x7f999c: movz            x1, #0xe15c
    //     0x7f99a0: movk            x1, #0x3, lsl #16
    //     0x7f99a4: stur            x1, [x0, #-1]
    // 0x7f99a8: dmb             ishst
    // 0x7f99ac: StoreField: r0->field_7 = d0
    //     0x7f99ac: stur            d0, [x0, #7]
    // 0x7f99b0: StoreField: r2->field_13 = r0
    //     0x7f99b0: stur            w0, [x2, #0x13]
    // 0x7f99b4: ldur            d0, [fp, #-0x30]
    // 0x7f99b8: r0 = inline_Allocate_Double()
    //     0x7f99b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f99bc: add             x0, x0, #0x10
    //     0x7f99c0: cmp             x1, x0
    //     0x7f99c4: b.ls            #0x7f9a4c
    //     0x7f99c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f99cc: sub             x0, x0, #0xf
    //     0x7f99d0: movz            x1, #0xe15c
    //     0x7f99d4: movk            x1, #0x3, lsl #16
    //     0x7f99d8: stur            x1, [x0, #-1]
    // 0x7f99dc: dmb             ishst
    // 0x7f99e0: StoreField: r0->field_7 = d0
    //     0x7f99e0: stur            d0, [x0, #7]
    // 0x7f99e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7f99e4: stur            w0, [x2, #0x17]
    // 0x7f99e8: r1 = <double>
    //     0x7f99e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7f99ec: r0 = AllocateGrowableArray()
    //     0x7f99ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7f99f0: mov             x1, x0
    // 0x7f99f4: ldur            x0, [fp, #-0x18]
    // 0x7f99f8: StoreField: r1->field_f = r0
    //     0x7f99f8: stur            w0, [x1, #0xf]
    // 0x7f99fc: r0 = 6
    //     0x7f99fc: movz            x0, #0x6
    // 0x7f9a00: StoreField: r1->field_b = r0
    //     0x7f9a00: stur            w0, [x1, #0xb]
    // 0x7f9a04: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x7f9a04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13168] List<List<double>>(3)
    //     0x7f9a08: ldr             x2, [x2, #0x168]
    // 0x7f9a0c: r0 = matrixMultiply()
    //     0x7f9a0c: bl              #0x7f9a64  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x7f9a10: LeaveFrame
    //     0x7f9a10: mov             SP, fp
    //     0x7f9a14: ldp             fp, lr, [SP], #0x10
    // 0x7f9a18: ret
    //     0x7f9a18: ret             
    // 0x7f9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9a20: b               #0x7f98d8
    // 0x7f9a24: stp             q0, q1, [SP, #-0x20]!
    // 0x7f9a28: r0 = AllocateDouble()
    //     0x7f9a28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9a2c: ldp             q0, q1, [SP], #0x20
    // 0x7f9a30: b               #0x7f995c
    // 0x7f9a34: SaveReg d0
    //     0x7f9a34: str             q0, [SP, #-0x10]!
    // 0x7f9a38: SaveReg r2
    //     0x7f9a38: str             x2, [SP, #-8]!
    // 0x7f9a3c: r0 = AllocateDouble()
    //     0x7f9a3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9a40: RestoreReg r2
    //     0x7f9a40: ldr             x2, [SP], #8
    // 0x7f9a44: RestoreReg d0
    //     0x7f9a44: ldr             q0, [SP], #0x10
    // 0x7f9a48: b               #0x7f99ac
    // 0x7f9a4c: SaveReg d0
    //     0x7f9a4c: str             q0, [SP, #-0x10]!
    // 0x7f9a50: SaveReg r2
    //     0x7f9a50: str             x2, [SP, #-8]!
    // 0x7f9a54: r0 = AllocateDouble()
    //     0x7f9a54: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9a58: RestoreReg r2
    //     0x7f9a58: ldr             x2, [SP], #8
    // 0x7f9a5c: RestoreReg d0
    //     0x7f9a5c: ldr             q0, [SP], #0x10
    // 0x7f9a60: b               #0x7f99e0
  }
  static _ linearized(/* No info */) {
    // ** addr: 0x7f9fd0, size: 0x168
    // 0x7f9fd0: EnterFrame
    //     0x7f9fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9fd4: mov             fp, SP
    // 0x7f9fd8: d1 = 255.000000
    //     0x7f9fd8: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7f9fdc: d0 = 0.040450
    //     0x7f9fdc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13170] IMM: double(0.040449936) from 0x3fa4b5daa07d970d
    //     0x7f9fe0: ldr             d0, [x17, #0x170]
    // 0x7f9fe4: scvtf           d2, x1
    // 0x7f9fe8: fdiv            d3, d2, d1
    // 0x7f9fec: fcmp            d0, d3
    // 0x7f9ff0: b.lt            #0x7fa018
    // 0x7f9ff4: d0 = 12.920000
    //     0x7f9ff4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7f9ff8: ldr             d0, [x17, #0x178]
    // 0x7f9ffc: d2 = 100.000000
    //     0x7f9ffc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa000: ldr             d2, [x17, #0x138]
    // 0x7fa004: fdiv            d1, d3, d0
    // 0x7fa008: fmul            d0, d1, d2
    // 0x7fa00c: LeaveFrame
    //     0x7fa00c: mov             SP, fp
    //     0x7fa010: ldp             fp, lr, [SP], #0x10
    // 0x7fa014: ret
    //     0x7fa014: ret             
    // 0x7fa018: d2 = 100.000000
    //     0x7fa018: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa01c: ldr             d2, [x17, #0x138]
    // 0x7fa020: d1 = 0.055000
    //     0x7fa020: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fa024: ldr             d1, [x17, #0x180]
    // 0x7fa028: d0 = 1.055000
    //     0x7fa028: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fa02c: ldr             d0, [x17, #0x188]
    // 0x7fa030: fadd            d4, d3, d1
    // 0x7fa034: fdiv            d1, d4, d0
    // 0x7fa038: mov             v0.16b, v1.16b
    // 0x7fa03c: d1 = 2.400000
    //     0x7fa03c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13190] IMM: double(2.4) from 0x4003333333333333
    //     0x7fa040: ldr             d1, [x17, #0x190]
    // 0x7fa044: d30 = 0.000000
    //     0x7fa044: fmov            d30, d0
    // 0x7fa048: d0 = 1.000000
    //     0x7fa048: fmov            d0, #1.00000000
    // 0x7fa04c: fcmp            d1, #0.0
    // 0x7fa050: b.vs            #0x7fa094
    // 0x7fa054: b.eq            #0x7fa11c
    // 0x7fa058: fcmp            d1, d0
    // 0x7fa05c: b.eq            #0x7fa084
    // 0x7fa060: d31 = 2.000000
    //     0x7fa060: fmov            d31, #2.00000000
    // 0x7fa064: fcmp            d1, d31
    // 0x7fa068: b.eq            #0x7fa08c
    // 0x7fa06c: d31 = 3.000000
    //     0x7fa06c: fmov            d31, #3.00000000
    // 0x7fa070: fcmp            d1, d31
    // 0x7fa074: b.ne            #0x7fa094
    // 0x7fa078: fmul            d0, d30, d30
    // 0x7fa07c: fmul            d0, d0, d30
    // 0x7fa080: b               #0x7fa11c
    // 0x7fa084: d0 = 0.000000
    //     0x7fa084: fmov            d0, d30
    // 0x7fa088: b               #0x7fa11c
    // 0x7fa08c: fmul            d0, d30, d30
    // 0x7fa090: b               #0x7fa11c
    // 0x7fa094: fcmp            d30, d0
    // 0x7fa098: b.vs            #0x7fa0a8
    // 0x7fa09c: b.eq            #0x7fa11c
    // 0x7fa0a0: fcmp            d30, d1
    // 0x7fa0a4: b.vc            #0x7fa0b4
    // 0x7fa0a8: d0 = nan
    //     0x7fa0a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fa0ac: ldr             d0, [x17, #0x158]
    // 0x7fa0b0: b               #0x7fa11c
    // 0x7fa0b4: d0 = -inf
    //     0x7fa0b4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa0b8: fcmp            d30, d0
    // 0x7fa0bc: b.eq            #0x7fa0e4
    // 0x7fa0c0: d0 = 0.500000
    //     0x7fa0c0: fmov            d0, #0.50000000
    // 0x7fa0c4: fcmp            d1, d0
    // 0x7fa0c8: b.ne            #0x7fa0e4
    // 0x7fa0cc: fcmp            d30, #0.0
    // 0x7fa0d0: b.eq            #0x7fa0dc
    // 0x7fa0d4: fsqrt           d0, d30
    // 0x7fa0d8: b               #0x7fa11c
    // 0x7fa0dc: d0 = 0.000000
    //     0x7fa0dc: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa0e0: b               #0x7fa11c
    // 0x7fa0e4: d0 = 0.000000
    //     0x7fa0e4: fmov            d0, d30
    // 0x7fa0e8: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa0ec: mov             fp, SP
    // 0x7fa0f0: CallRuntime_LibcPow(double, double) -> double
    //     0x7fa0f0: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa0f4: mov             sp, SP
    //     0x7fa0f8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fa0fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa100: blr             x16
    //     0x7fa104: movz            x16, #0x8
    //     0x7fa108: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa10c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa110: sub             sp, x16, #1, lsl #12
    //     0x7fa114: mov             SP, fp
    //     0x7fa118: ldp             fp, lr, [SP], #0x10
    // 0x7fa11c: d1 = 100.000000
    //     0x7fa11c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa120: ldr             d1, [x17, #0x138]
    // 0x7fa124: fmul            d2, d0, d1
    // 0x7fa128: mov             v0.16b, v2.16b
    // 0x7fa12c: LeaveFrame
    //     0x7fa12c: mov             SP, fp
    //     0x7fa130: ldp             fp, lr, [SP], #0x10
    // 0x7fa134: ret
    //     0x7fa134: ret             
  }
  static _ yFromLstar(/* No info */) {
    // ** addr: 0x7fb9d4, size: 0x5c
    // 0x7fb9d4: d3 = 0.008856
    //     0x7fb9d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13148] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0x7fb9d8: ldr             d3, [x17, #0x148]
    // 0x7fb9dc: d2 = 116.000000
    //     0x7fb9dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0x7fb9e0: ldr             d2, [x17, #0x140]
    // 0x7fb9e4: d1 = 16.000000
    //     0x7fb9e4: fmov            d1, #16.00000000
    // 0x7fb9e8: fadd            d4, d0, d1
    // 0x7fb9ec: fdiv            d5, d4, d2
    // 0x7fb9f0: fmul            d4, d5, d5
    // 0x7fb9f4: fmul            d6, d4, d5
    // 0x7fb9f8: fcmp            d6, d3
    // 0x7fb9fc: b.le            #0x7fba08
    // 0x7fba00: mov             v2.16b, v6.16b
    // 0x7fba04: b               #0x7fba20
    // 0x7fba08: d3 = 903.296296
    //     0x7fba08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13160] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0x7fba0c: ldr             d3, [x17, #0x160]
    // 0x7fba10: fmul            d4, d5, d2
    // 0x7fba14: fsub            d2, d4, d1
    // 0x7fba18: fdiv            d1, d2, d3
    // 0x7fba1c: mov             v2.16b, v1.16b
    // 0x7fba20: d1 = 100.000000
    //     0x7fba20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fba24: ldr             d1, [x17, #0x138]
    // 0x7fba28: fmul            d0, d2, d1
    // 0x7fba2c: ret
    //     0x7fba2c: ret             
  }
  static _ argbFromLinrgb(/* No info */) {
    // ** addr: 0x7fbb20, size: 0x128
    // 0x7fbb20: EnterFrame
    //     0x7fbb20: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbb24: mov             fp, SP
    // 0x7fbb28: AllocStack(0x18)
    //     0x7fbb28: sub             SP, SP, #0x18
    // 0x7fbb2c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7fbb2c: mov             x2, x1
    //     0x7fbb30: stur            x1, [fp, #-8]
    // 0x7fbb34: CheckStackOverflow
    //     0x7fbb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbb38: cmp             SP, x16
    //     0x7fbb3c: b.ls            #0x7fbc34
    // 0x7fbb40: LoadField: r0 = r2->field_b
    //     0x7fbb40: ldur            w0, [x2, #0xb]
    // 0x7fbb44: r1 = LoadInt32Instr(r0)
    //     0x7fbb44: sbfx            x1, x0, #1, #0x1f
    // 0x7fbb48: mov             x0, x1
    // 0x7fbb4c: r1 = 0
    //     0x7fbb4c: movz            x1, #0
    // 0x7fbb50: cmp             x1, x0
    // 0x7fbb54: b.hs            #0x7fbc3c
    // 0x7fbb58: LoadField: r0 = r2->field_f
    //     0x7fbb58: ldur            w0, [x2, #0xf]
    // 0x7fbb5c: DecompressPointer r0
    //     0x7fbb5c: add             x0, x0, HEAP, lsl #32
    // 0x7fbb60: LoadField: r1 = r0->field_f
    //     0x7fbb60: ldur            w1, [x0, #0xf]
    // 0x7fbb64: DecompressPointer r1
    //     0x7fbb64: add             x1, x1, HEAP, lsl #32
    // 0x7fbb68: LoadField: d0 = r1->field_7
    //     0x7fbb68: ldur            d0, [x1, #7]
    // 0x7fbb6c: r0 = delinearized()
    //     0x7fbb6c: bl              #0x7fbc48  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x7fbb70: mov             x3, x0
    // 0x7fbb74: ldur            x2, [fp, #-8]
    // 0x7fbb78: stur            x3, [fp, #-0x10]
    // 0x7fbb7c: LoadField: r0 = r2->field_b
    //     0x7fbb7c: ldur            w0, [x2, #0xb]
    // 0x7fbb80: r1 = LoadInt32Instr(r0)
    //     0x7fbb80: sbfx            x1, x0, #1, #0x1f
    // 0x7fbb84: mov             x0, x1
    // 0x7fbb88: r1 = 1
    //     0x7fbb88: movz            x1, #0x1
    // 0x7fbb8c: cmp             x1, x0
    // 0x7fbb90: b.hs            #0x7fbc40
    // 0x7fbb94: LoadField: r0 = r2->field_f
    //     0x7fbb94: ldur            w0, [x2, #0xf]
    // 0x7fbb98: DecompressPointer r0
    //     0x7fbb98: add             x0, x0, HEAP, lsl #32
    // 0x7fbb9c: LoadField: r1 = r0->field_13
    //     0x7fbb9c: ldur            w1, [x0, #0x13]
    // 0x7fbba0: DecompressPointer r1
    //     0x7fbba0: add             x1, x1, HEAP, lsl #32
    // 0x7fbba4: LoadField: d0 = r1->field_7
    //     0x7fbba4: ldur            d0, [x1, #7]
    // 0x7fbba8: r0 = delinearized()
    //     0x7fbba8: bl              #0x7fbc48  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x7fbbac: mov             x3, x0
    // 0x7fbbb0: ldur            x2, [fp, #-8]
    // 0x7fbbb4: stur            x3, [fp, #-0x18]
    // 0x7fbbb8: LoadField: r0 = r2->field_b
    //     0x7fbbb8: ldur            w0, [x2, #0xb]
    // 0x7fbbbc: r1 = LoadInt32Instr(r0)
    //     0x7fbbbc: sbfx            x1, x0, #1, #0x1f
    // 0x7fbbc0: mov             x0, x1
    // 0x7fbbc4: r1 = 2
    //     0x7fbbc4: movz            x1, #0x2
    // 0x7fbbc8: cmp             x1, x0
    // 0x7fbbcc: b.hs            #0x7fbc44
    // 0x7fbbd0: LoadField: r0 = r2->field_f
    //     0x7fbbd0: ldur            w0, [x2, #0xf]
    // 0x7fbbd4: DecompressPointer r0
    //     0x7fbbd4: add             x0, x0, HEAP, lsl #32
    // 0x7fbbd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fbbd8: ldur            w1, [x0, #0x17]
    // 0x7fbbdc: DecompressPointer r1
    //     0x7fbbdc: add             x1, x1, HEAP, lsl #32
    // 0x7fbbe0: LoadField: d0 = r1->field_7
    //     0x7fbbe0: ldur            d0, [x1, #7]
    // 0x7fbbe4: r0 = delinearized()
    //     0x7fbbe4: bl              #0x7fbc48  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x7fbbe8: ldur            x1, [fp, #-0x10]
    // 0x7fbbec: ubfx            x1, x1, #0, #0x20
    // 0x7fbbf0: and             w2, w1, #0xff
    // 0x7fbbf4: ubfx            x2, x2, #0, #0x20
    // 0x7fbbf8: lsl             x1, x2, #0x10
    // 0x7fbbfc: orr             x2, x1, #0xff000000
    // 0x7fbc00: ldur            x1, [fp, #-0x18]
    // 0x7fbc04: ubfx            x1, x1, #0, #0x20
    // 0x7fbc08: and             w3, w1, #0xff
    // 0x7fbc0c: ubfx            x3, x3, #0, #0x20
    // 0x7fbc10: lsl             x1, x3, #8
    // 0x7fbc14: orr             x3, x2, x1
    // 0x7fbc18: ubfx            x0, x0, #0, #0x20
    // 0x7fbc1c: and             w1, w0, #0xff
    // 0x7fbc20: ubfx            x1, x1, #0, #0x20
    // 0x7fbc24: orr             x0, x3, x1
    // 0x7fbc28: LeaveFrame
    //     0x7fbc28: mov             SP, fp
    //     0x7fbc2c: ldp             fp, lr, [SP], #0x10
    // 0x7fbc30: ret
    //     0x7fbc30: ret             
    // 0x7fbc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbc34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbc38: b               #0x7fbb40
    // 0x7fbc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbc3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fbc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbc40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fbc44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbc44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ delinearized(/* No info */) {
    // ** addr: 0x7fbc48, size: 0x1e8
    // 0x7fbc48: EnterFrame
    //     0x7fbc48: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbc4c: mov             fp, SP
    // 0x7fbc50: d2 = 100.000000
    //     0x7fbc50: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fbc54: ldr             d2, [x17, #0x138]
    // 0x7fbc58: d1 = 0.003131
    //     0x7fbc58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x7fbc5c: ldr             d1, [x17, #0x318]
    // 0x7fbc60: fdiv            d3, d0, d2
    // 0x7fbc64: fcmp            d1, d3
    // 0x7fbc68: b.lt            #0x7fbc7c
    // 0x7fbc6c: d0 = 12.920000
    //     0x7fbc6c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fbc70: ldr             d0, [x17, #0x178]
    // 0x7fbc74: fmul            d1, d3, d0
    // 0x7fbc78: b               #0x7fbd7c
    // 0x7fbc7c: mov             v0.16b, v3.16b
    // 0x7fbc80: d1 = 0.416667
    //     0x7fbc80: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x7fbc84: ldr             d1, [x17, #0x320]
    // 0x7fbc88: d30 = 0.000000
    //     0x7fbc88: fmov            d30, d0
    // 0x7fbc8c: d0 = 1.000000
    //     0x7fbc8c: fmov            d0, #1.00000000
    // 0x7fbc90: fcmp            d1, #0.0
    // 0x7fbc94: b.vs            #0x7fbcd8
    // 0x7fbc98: b.eq            #0x7fbd60
    // 0x7fbc9c: fcmp            d1, d0
    // 0x7fbca0: b.eq            #0x7fbcc8
    // 0x7fbca4: d31 = 2.000000
    //     0x7fbca4: fmov            d31, #2.00000000
    // 0x7fbca8: fcmp            d1, d31
    // 0x7fbcac: b.eq            #0x7fbcd0
    // 0x7fbcb0: d31 = 3.000000
    //     0x7fbcb0: fmov            d31, #3.00000000
    // 0x7fbcb4: fcmp            d1, d31
    // 0x7fbcb8: b.ne            #0x7fbcd8
    // 0x7fbcbc: fmul            d0, d30, d30
    // 0x7fbcc0: fmul            d0, d0, d30
    // 0x7fbcc4: b               #0x7fbd60
    // 0x7fbcc8: d0 = 0.000000
    //     0x7fbcc8: fmov            d0, d30
    // 0x7fbccc: b               #0x7fbd60
    // 0x7fbcd0: fmul            d0, d30, d30
    // 0x7fbcd4: b               #0x7fbd60
    // 0x7fbcd8: fcmp            d30, d0
    // 0x7fbcdc: b.vs            #0x7fbcec
    // 0x7fbce0: b.eq            #0x7fbd60
    // 0x7fbce4: fcmp            d30, d1
    // 0x7fbce8: b.vc            #0x7fbcf8
    // 0x7fbcec: d0 = nan
    //     0x7fbcec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fbcf0: ldr             d0, [x17, #0x158]
    // 0x7fbcf4: b               #0x7fbd60
    // 0x7fbcf8: d0 = -inf
    //     0x7fbcf8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fbcfc: fcmp            d30, d0
    // 0x7fbd00: b.eq            #0x7fbd28
    // 0x7fbd04: d0 = 0.500000
    //     0x7fbd04: fmov            d0, #0.50000000
    // 0x7fbd08: fcmp            d1, d0
    // 0x7fbd0c: b.ne            #0x7fbd28
    // 0x7fbd10: fcmp            d30, #0.0
    // 0x7fbd14: b.eq            #0x7fbd20
    // 0x7fbd18: fsqrt           d0, d30
    // 0x7fbd1c: b               #0x7fbd60
    // 0x7fbd20: d0 = 0.000000
    //     0x7fbd20: eor             v0.16b, v0.16b, v0.16b
    // 0x7fbd24: b               #0x7fbd60
    // 0x7fbd28: d0 = 0.000000
    //     0x7fbd28: fmov            d0, d30
    // 0x7fbd2c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fbd30: mov             fp, SP
    // 0x7fbd34: CallRuntime_LibcPow(double, double) -> double
    //     0x7fbd34: and             SP, SP, #0xfffffffffffffff0
    //     0x7fbd38: mov             sp, SP
    //     0x7fbd3c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fbd40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fbd44: blr             x16
    //     0x7fbd48: movz            x16, #0x8
    //     0x7fbd4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fbd50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fbd54: sub             sp, x16, #1, lsl #12
    //     0x7fbd58: mov             SP, fp
    //     0x7fbd5c: ldp             fp, lr, [SP], #0x10
    // 0x7fbd60: mov             v1.16b, v0.16b
    // 0x7fbd64: d0 = 1.055000
    //     0x7fbd64: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fbd68: ldr             d0, [x17, #0x188]
    // 0x7fbd6c: fmul            d2, d1, d0
    // 0x7fbd70: d0 = 0.055000
    //     0x7fbd70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fbd74: ldr             d0, [x17, #0x180]
    // 0x7fbd78: fsub            d1, d2, d0
    // 0x7fbd7c: d0 = 255.000000
    //     0x7fbd7c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fbd80: fmul            d2, d1, d0
    // 0x7fbd84: mov             v0.16b, v2.16b
    // 0x7fbd88: stp             fp, lr, [SP, #-0x10]!
    // 0x7fbd8c: mov             fp, SP
    // 0x7fbd90: CallRuntime_LibcRound(double) -> double
    //     0x7fbd90: and             SP, SP, #0xfffffffffffffff0
    //     0x7fbd94: mov             sp, SP
    //     0x7fbd98: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x7fbd9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fbda0: blr             x16
    //     0x7fbda4: movz            x16, #0x8
    //     0x7fbda8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fbdac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fbdb0: sub             sp, x16, #1, lsl #12
    //     0x7fbdb4: mov             SP, fp
    //     0x7fbdb8: ldp             fp, lr, [SP], #0x10
    // 0x7fbdbc: fcmp            d0, d0
    // 0x7fbdc0: b.vs            #0x7fbe10
    // 0x7fbdc4: fcvtzs          x1, d0
    // 0x7fbdc8: asr             x16, x1, #0x1e
    // 0x7fbdcc: cmp             x16, x1, asr #63
    // 0x7fbdd0: b.ne            #0x7fbe10
    // 0x7fbdd4: lsl             x1, x1, #1
    // 0x7fbdd8: r2 = LoadInt32Instr(r1)
    //     0x7fbdd8: sbfx            x2, x1, #1, #0x1f
    //     0x7fbddc: tbz             w1, #0, #0x7fbde4
    //     0x7fbde0: ldur            x2, [x1, #7]
    // 0x7fbde4: tbz             x2, #0x3f, #0x7fbdf0
    // 0x7fbde8: r0 = 0
    //     0x7fbde8: movz            x0, #0
    // 0x7fbdec: b               #0x7fbe04
    // 0x7fbdf0: cmp             x2, #0xff
    // 0x7fbdf4: b.le            #0x7fbe00
    // 0x7fbdf8: r0 = 255
    //     0x7fbdf8: movz            x0, #0xff
    // 0x7fbdfc: b               #0x7fbe04
    // 0x7fbe00: mov             x0, x2
    // 0x7fbe04: LeaveFrame
    //     0x7fbe04: mov             SP, fp
    //     0x7fbe08: ldp             fp, lr, [SP], #0x10
    // 0x7fbe0c: ret
    //     0x7fbe0c: ret             
    // 0x7fbe10: SaveReg d0
    //     0x7fbe10: str             q0, [SP, #-0x10]!
    // 0x7fbe14: r0 = 76
    //     0x7fbe14: movz            x0, #0x4c
    // 0x7fbe18: r30 = DoubleToIntegerStub
    //     0x7fbe18: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fbe1c: LoadField: r30 = r30->field_7
    //     0x7fbe1c: ldur            lr, [lr, #7]
    // 0x7fbe20: blr             lr
    // 0x7fbe24: mov             x1, x0
    // 0x7fbe28: RestoreReg d0
    //     0x7fbe28: ldr             q0, [SP], #0x10
    // 0x7fbe2c: b               #0x7fbdd8
  }
  static _ argbFromLstar(/* No info */) {
    // ** addr: 0x7fede4, size: 0x60
    // 0x7fede4: EnterFrame
    //     0x7fede4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fede8: mov             fp, SP
    // 0x7fedec: CheckStackOverflow
    //     0x7fedec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fedf0: cmp             SP, x16
    //     0x7fedf4: b.ls            #0x7fee3c
    // 0x7fedf8: r0 = yFromLstar()
    //     0x7fedf8: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7fedfc: r0 = delinearized()
    //     0x7fedfc: bl              #0x7fbc48  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x7fee00: ubfx            x0, x0, #0, #0x20
    // 0x7fee04: and             w1, w0, #0xff
    // 0x7fee08: mov             x2, x1
    // 0x7fee0c: ubfx            x2, x2, #0, #0x20
    // 0x7fee10: lsl             x3, x2, #0x10
    // 0x7fee14: orr             x2, x3, #0xff000000
    // 0x7fee18: mov             x3, x1
    // 0x7fee1c: ubfx            x3, x3, #0, #0x20
    // 0x7fee20: lsl             x4, x3, #8
    // 0x7fee24: orr             x3, x2, x4
    // 0x7fee28: ubfx            x1, x1, #0, #0x20
    // 0x7fee2c: orr             x0, x3, x1
    // 0x7fee30: LeaveFrame
    //     0x7fee30: mov             SP, fp
    //     0x7fee34: ldp             fp, lr, [SP], #0x10
    // 0x7fee38: ret
    //     0x7fee38: ret             
    // 0x7fee3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fee3c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fee40: b               #0x7fedf8
  }
  static _ lstarFromY(/* No info */) {
    // ** addr: 0x7ffdc4, size: 0x50
    // 0x7ffdc4: EnterFrame
    //     0x7ffdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffdc8: mov             fp, SP
    // 0x7ffdcc: d1 = 100.000000
    //     0x7ffdcc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ffdd0: ldr             d1, [x17, #0x138]
    // 0x7ffdd4: CheckStackOverflow
    //     0x7ffdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffdd8: cmp             SP, x16
    //     0x7ffddc: b.ls            #0x7ffe0c
    // 0x7ffde0: fdiv            d2, d0, d1
    // 0x7ffde4: mov             v0.16b, v2.16b
    // 0x7ffde8: r0 = _labF()
    //     0x7ffde8: bl              #0x7f9788  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x7ffdec: d1 = 116.000000
    //     0x7ffdec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0x7ffdf0: ldr             d1, [x17, #0x140]
    // 0x7ffdf4: fmul            d2, d0, d1
    // 0x7ffdf8: d1 = 16.000000
    //     0x7ffdf8: fmov            d1, #16.00000000
    // 0x7ffdfc: fsub            d0, d2, d1
    // 0x7ffe00: LeaveFrame
    //     0x7ffe00: mov             SP, fp
    //     0x7ffe04: ldp             fp, lr, [SP], #0x10
    // 0x7ffe08: ret
    //     0x7ffe08: ret             
    // 0x7ffe0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ffe0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ffe10: b               #0x7ffde0
  }
}
