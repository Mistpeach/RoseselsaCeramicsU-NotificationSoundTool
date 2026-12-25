// lib: , url: package:extended_image/src/utils.dart

// class id: 1048741, size: 0x8
class :: {

  static _ DoubleExtension.greaterThanOrEqualTo(/* No info */) {
    // ** addr: 0x869c24, size: 0x40
    // 0x869c24: EnterFrame
    //     0x869c24: stp             fp, lr, [SP, #-0x10]!
    //     0x869c28: mov             fp, SP
    // 0x869c2c: CheckStackOverflow
    //     0x869c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869c30: cmp             SP, x16
    //     0x869c34: b.ls            #0x869c5c
    // 0x869c38: r0 = DoubleExtension.compare()
    //     0x869c38: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x869c3c: tbz             x0, #0x3f, #0x869c48
    // 0x869c40: r1 = false
    //     0x869c40: add             x1, NULL, #0x30  ; false
    // 0x869c44: b               #0x869c4c
    // 0x869c48: r1 = true
    //     0x869c48: add             x1, NULL, #0x20  ; true
    // 0x869c4c: mov             x0, x1
    // 0x869c50: LeaveFrame
    //     0x869c50: mov             SP, fp
    //     0x869c54: ldp             fp, lr, [SP], #0x10
    // 0x869c58: ret
    //     0x869c58: ret             
    // 0x869c5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x869c5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869c60: b               #0x869c38
  }
  static _ DoubleExtension.compare(/* No info */) {
    // ** addr: 0x869c64, size: 0xac
    // 0x869c64: EnterFrame
    //     0x869c64: stp             fp, lr, [SP, #-0x10]!
    //     0x869c68: mov             fp, SP
    // 0x869c6c: fcmp            d0, d0
    // 0x869c70: b.vs            #0x869cf0
    // 0x869c74: fcmp            d1, d1
    // 0x869c78: b.vs            #0x869cf0
    // 0x869c7c: d2 = 0.000000
    //     0x869c7c: eor             v2.16b, v2.16b, v2.16b
    // 0x869c80: fsub            d3, d0, d1
    // 0x869c84: fcmp            d3, d2
    // 0x869c88: b.ne            #0x869c9c
    // 0x869c8c: d0 = 0.000000
    //     0x869c8c: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x869c90: fcmp            d0, d2
    // 0x869c94: b.le            #0x869cd0
    // 0x869c98: b               #0x869cc0
    // 0x869c9c: d0 = 0.000000
    //     0x869c9c: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x869ca0: fcmp            d2, d3
    // 0x869ca4: b.le            #0x869cb8
    // 0x869ca8: fneg            d1, d3
    // 0x869cac: fcmp            d0, d1
    // 0x869cb0: b.le            #0x869cd0
    // 0x869cb4: b               #0x869cc0
    // 0x869cb8: fcmp            d0, d3
    // 0x869cbc: b.le            #0x869cd0
    // 0x869cc0: r0 = 0
    //     0x869cc0: movz            x0, #0
    // 0x869cc4: LeaveFrame
    //     0x869cc4: mov             SP, fp
    //     0x869cc8: ldp             fp, lr, [SP], #0x10
    // 0x869ccc: ret
    //     0x869ccc: ret             
    // 0x869cd0: fcmp            d2, d3
    // 0x869cd4: b.le            #0x869ce0
    // 0x869cd8: r0 = -1
    //     0x869cd8: movn            x0, #0
    // 0x869cdc: b               #0x869ce4
    // 0x869ce0: r0 = 1
    //     0x869ce0: movz            x0, #0x1
    // 0x869ce4: LeaveFrame
    //     0x869ce4: mov             SP, fp
    //     0x869ce8: ldp             fp, lr, [SP], #0x10
    // 0x869cec: ret
    //     0x869cec: ret             
    // 0x869cf0: r0 = UnsupportedError()
    //     0x869cf0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x869cf4: mov             x1, x0
    // 0x869cf8: r0 = "Compared with Infinity or NaN"
    //     0x869cf8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ee0] "Compared with Infinity or NaN"
    //     0x869cfc: ldr             x0, [x0, #0xee0]
    // 0x869d00: StoreField: r1->field_b = r0
    //     0x869d00: stur            w0, [x1, #0xb]
    // 0x869d04: mov             x0, x1
    // 0x869d08: r0 = Throw()
    //     0x869d08: bl              #0x1033c14  ; ThrowStub
    // 0x869d0c: brk             #0
  }
  static _ DoubleExtension.lessThan(/* No info */) {
    // ** addr: 0x869d10, size: 0x40
    // 0x869d10: EnterFrame
    //     0x869d10: stp             fp, lr, [SP, #-0x10]!
    //     0x869d14: mov             fp, SP
    // 0x869d18: CheckStackOverflow
    //     0x869d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869d1c: cmp             SP, x16
    //     0x869d20: b.ls            #0x869d48
    // 0x869d24: r0 = DoubleExtension.compare()
    //     0x869d24: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x869d28: tbnz            x0, #0x3f, #0x869d34
    // 0x869d2c: r1 = false
    //     0x869d2c: add             x1, NULL, #0x30  ; false
    // 0x869d30: b               #0x869d38
    // 0x869d34: r1 = true
    //     0x869d34: add             x1, NULL, #0x20  ; true
    // 0x869d38: mov             x0, x1
    // 0x869d3c: LeaveFrame
    //     0x869d3c: mov             SP, fp
    //     0x869d40: ldp             fp, lr, [SP], #0x10
    // 0x869d44: ret
    //     0x869d44: ret             
    // 0x869d48: r0 = StackOverflowSharedWithFPURegs()
    //     0x869d48: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869d4c: b               #0x869d24
  }
  static _ DoubleExtension.greaterThan(/* No info */) {
    // ** addr: 0x869ed0, size: 0x40
    // 0x869ed0: EnterFrame
    //     0x869ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x869ed4: mov             fp, SP
    // 0x869ed8: CheckStackOverflow
    //     0x869ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869edc: cmp             SP, x16
    //     0x869ee0: b.ls            #0x869f08
    // 0x869ee4: r0 = DoubleExtension.compare()
    //     0x869ee4: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x869ee8: cmp             x0, #0
    // 0x869eec: r16 = true
    //     0x869eec: add             x16, NULL, #0x20  ; true
    // 0x869ef0: r17 = false
    //     0x869ef0: add             x17, NULL, #0x30  ; false
    // 0x869ef4: csel            x1, x16, x17, gt
    // 0x869ef8: mov             x0, x1
    // 0x869efc: LeaveFrame
    //     0x869efc: mov             SP, fp
    //     0x869f00: ldp             fp, lr, [SP], #0x10
    // 0x869f04: ret
    //     0x869f04: ret             
    // 0x869f08: r0 = StackOverflowSharedWithFPURegs()
    //     0x869f08: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869f0c: b               #0x869ee4
  }
  static _ RectExtension.containsRect(/* No info */) {
    // ** addr: 0x8a084c, size: 0x90
    // 0x8a084c: EnterFrame
    //     0x8a084c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0850: mov             fp, SP
    // 0x8a0854: AllocStack(0x10)
    //     0x8a0854: sub             SP, SP, #0x10
    // 0x8a0858: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a0858: stur            x1, [fp, #-8]
    //     0x8a085c: stur            x2, [fp, #-0x10]
    // 0x8a0860: CheckStackOverflow
    //     0x8a0860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0864: cmp             SP, x16
    //     0x8a0868: b.ls            #0x8a08d4
    // 0x8a086c: LoadField: d0 = r1->field_7
    //     0x8a086c: ldur            d0, [x1, #7]
    // 0x8a0870: LoadField: d1 = r2->field_7
    //     0x8a0870: ldur            d1, [x2, #7]
    // 0x8a0874: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a0874: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a0878: tbnz            w0, #4, #0x8a08c4
    // 0x8a087c: ldur            x1, [fp, #-8]
    // 0x8a0880: ldur            x0, [fp, #-0x10]
    // 0x8a0884: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a0884: ldur            d0, [x1, #0x17]
    // 0x8a0888: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a0888: ldur            d1, [x0, #0x17]
    // 0x8a088c: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a088c: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a0890: tbnz            w0, #4, #0x8a08c4
    // 0x8a0894: ldur            x1, [fp, #-8]
    // 0x8a0898: ldur            x0, [fp, #-0x10]
    // 0x8a089c: LoadField: d0 = r1->field_f
    //     0x8a089c: ldur            d0, [x1, #0xf]
    // 0x8a08a0: LoadField: d1 = r0->field_f
    //     0x8a08a0: ldur            d1, [x0, #0xf]
    // 0x8a08a4: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a08a4: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a08a8: tbnz            w0, #4, #0x8a08c4
    // 0x8a08ac: ldur            x1, [fp, #-8]
    // 0x8a08b0: ldur            x0, [fp, #-0x10]
    // 0x8a08b4: LoadField: d0 = r1->field_1f
    //     0x8a08b4: ldur            d0, [x1, #0x1f]
    // 0x8a08b8: LoadField: d1 = r0->field_1f
    //     0x8a08b8: ldur            d1, [x0, #0x1f]
    // 0x8a08bc: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a08bc: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a08c0: b               #0x8a08c8
    // 0x8a08c4: r0 = false
    //     0x8a08c4: add             x0, NULL, #0x30  ; false
    // 0x8a08c8: LeaveFrame
    //     0x8a08c8: mov             SP, fp
    //     0x8a08cc: ldp             fp, lr, [SP], #0x10
    // 0x8a08d0: ret
    //     0x8a08d0: ret             
    // 0x8a08d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a08d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a08d8: b               #0x8a086c
  }
  static _ DoubleExtension.lessThanOrEqualTo(/* No info */) {
    // ** addr: 0x8a08dc, size: 0x40
    // 0x8a08dc: EnterFrame
    //     0x8a08dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a08e0: mov             fp, SP
    // 0x8a08e4: CheckStackOverflow
    //     0x8a08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a08e8: cmp             SP, x16
    //     0x8a08ec: b.ls            #0x8a0914
    // 0x8a08f0: r0 = DoubleExtension.compare()
    //     0x8a08f0: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x8a08f4: cmp             x0, #0
    // 0x8a08f8: r16 = true
    //     0x8a08f8: add             x16, NULL, #0x20  ; true
    // 0x8a08fc: r17 = false
    //     0x8a08fc: add             x17, NULL, #0x30  ; false
    // 0x8a0900: csel            x1, x16, x17, le
    // 0x8a0904: mov             x0, x1
    // 0x8a0908: LeaveFrame
    //     0x8a0908: mov             SP, fp
    //     0x8a090c: ldp             fp, lr, [SP], #0x10
    // 0x8a0910: ret
    //     0x8a0910: ret             
    // 0x8a0914: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a0914: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a0918: b               #0x8a08f0
  }
  static _ DoubleExtension.isZero(/* No info */) {
    // ** addr: 0xa51f30, size: 0x40
    // 0xa51f30: d1 = 0.000000
    //     0xa51f30: eor             v1.16b, v1.16b, v1.16b
    // 0xa51f34: fcmp            d0, d1
    // 0xa51f38: b.ne            #0xa51f44
    // 0xa51f3c: d1 = 0.000000
    //     0xa51f3c: eor             v1.16b, v1.16b, v1.16b
    // 0xa51f40: b               #0xa51f58
    // 0xa51f44: fcmp            d1, d0
    // 0xa51f48: b.le            #0xa51f54
    // 0xa51f4c: fneg            d1, d0
    // 0xa51f50: mov             v0.16b, v1.16b
    // 0xa51f54: mov             v1.16b, v0.16b
    // 0xa51f58: d0 = 0.000000
    //     0xa51f58: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xa51f5c: fcmp            d0, d1
    // 0xa51f60: r16 = true
    //     0xa51f60: add             x16, NULL, #0x20  ; true
    // 0xa51f64: r17 = false
    //     0xa51f64: add             x17, NULL, #0x30  ; false
    // 0xa51f68: csel            x0, x16, x17, gt
    // 0xa51f6c: ret
    //     0xa51f6c: ret             
  }
  static _ OffsetExtensionNullable.isSame(/* No info */) {
    // ** addr: 0xa51f70, size: 0x6c
    // 0xa51f70: EnterFrame
    //     0xa51f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa51f74: mov             fp, SP
    // 0xa51f78: CheckStackOverflow
    //     0xa51f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51f7c: cmp             SP, x16
    //     0xa51f80: b.ls            #0xa51fd4
    // 0xa51f84: cmp             w1, NULL
    // 0xa51f88: b.ne            #0xa51fa4
    // 0xa51f8c: cmp             w2, NULL
    // 0xa51f90: b.ne            #0xa51fa4
    // 0xa51f94: r0 = true
    //     0xa51f94: add             x0, NULL, #0x20  ; true
    // 0xa51f98: LeaveFrame
    //     0xa51f98: mov             SP, fp
    //     0xa51f9c: ldp             fp, lr, [SP], #0x10
    // 0xa51fa0: ret
    //     0xa51fa0: ret             
    // 0xa51fa4: cmp             w1, NULL
    // 0xa51fa8: b.eq            #0xa51fb4
    // 0xa51fac: cmp             w2, NULL
    // 0xa51fb0: b.ne            #0xa51fc4
    // 0xa51fb4: r0 = false
    //     0xa51fb4: add             x0, NULL, #0x30  ; false
    // 0xa51fb8: LeaveFrame
    //     0xa51fb8: mov             SP, fp
    //     0xa51fbc: ldp             fp, lr, [SP], #0x10
    // 0xa51fc0: ret
    //     0xa51fc0: ret             
    // 0xa51fc4: r0 = OffsetExtension.isSame()
    //     0xa51fc4: bl              #0xa51fdc  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0xa51fc8: LeaveFrame
    //     0xa51fc8: mov             SP, fp
    //     0xa51fcc: ldp             fp, lr, [SP], #0x10
    // 0xa51fd0: ret
    //     0xa51fd0: ret             
    // 0xa51fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51fd8: b               #0xa51f84
  }
  static _ OffsetExtension.isSame(/* No info */) {
    // ** addr: 0xa51fdc, size: 0x60
    // 0xa51fdc: EnterFrame
    //     0xa51fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa51fe0: mov             fp, SP
    // 0xa51fe4: AllocStack(0x10)
    //     0xa51fe4: sub             SP, SP, #0x10
    // 0xa51fe8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa51fe8: stur            x1, [fp, #-8]
    //     0xa51fec: stur            x2, [fp, #-0x10]
    // 0xa51ff0: CheckStackOverflow
    //     0xa51ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51ff4: cmp             SP, x16
    //     0xa51ff8: b.ls            #0xa52034
    // 0xa51ffc: LoadField: d0 = r1->field_7
    //     0xa51ffc: ldur            d0, [x1, #7]
    // 0xa52000: LoadField: d1 = r2->field_7
    //     0xa52000: ldur            d1, [x2, #7]
    // 0xa52004: r0 = DoubleExtension.equalTo()
    //     0xa52004: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xa52008: tbnz            w0, #4, #0xa52024
    // 0xa5200c: ldur            x1, [fp, #-8]
    // 0xa52010: ldur            x0, [fp, #-0x10]
    // 0xa52014: LoadField: d0 = r1->field_f
    //     0xa52014: ldur            d0, [x1, #0xf]
    // 0xa52018: LoadField: d1 = r0->field_f
    //     0xa52018: ldur            d1, [x0, #0xf]
    // 0xa5201c: r0 = DoubleExtension.equalTo()
    //     0xa5201c: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xa52020: b               #0xa52028
    // 0xa52024: r0 = false
    //     0xa52024: add             x0, NULL, #0x30  ; false
    // 0xa52028: LeaveFrame
    //     0xa52028: mov             SP, fp
    //     0xa5202c: ldp             fp, lr, [SP], #0x10
    // 0xa52030: ret
    //     0xa52030: ret             
    // 0xa52034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52038: b               #0xa51ffc
  }
  static _ DoubleExtension.equalTo(/* No info */) {
    // ** addr: 0xa5203c, size: 0x40
    // 0xa5203c: EnterFrame
    //     0xa5203c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52040: mov             fp, SP
    // 0xa52044: CheckStackOverflow
    //     0xa52044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52048: cmp             SP, x16
    //     0xa5204c: b.ls            #0xa52074
    // 0xa52050: r0 = DoubleExtension.compare()
    //     0xa52050: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0xa52054: cbz             x0, #0xa52060
    // 0xa52058: r1 = false
    //     0xa52058: add             x1, NULL, #0x30  ; false
    // 0xa5205c: b               #0xa52064
    // 0xa52060: r1 = true
    //     0xa52060: add             x1, NULL, #0x20  ; true
    // 0xa52064: mov             x0, x1
    // 0xa52068: LeaveFrame
    //     0xa52068: mov             SP, fp
    //     0xa5206c: ldp             fp, lr, [SP], #0x10
    // 0xa52070: ret
    //     0xa52070: ret             
    // 0xa52074: r0 = StackOverflowSharedWithFPURegs()
    //     0xa52074: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa52078: b               #0xa52050
  }
  static _ RectExtension.beyond(/* No info */) {
    // ** addr: 0xb86218, size: 0x90
    // 0xb86218: EnterFrame
    //     0xb86218: stp             fp, lr, [SP, #-0x10]!
    //     0xb8621c: mov             fp, SP
    // 0xb86220: AllocStack(0x10)
    //     0xb86220: sub             SP, SP, #0x10
    // 0xb86224: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb86224: stur            x1, [fp, #-8]
    //     0xb86228: stur            x2, [fp, #-0x10]
    // 0xb8622c: CheckStackOverflow
    //     0xb8622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86230: cmp             SP, x16
    //     0xb86234: b.ls            #0xb862a0
    // 0xb86238: LoadField: d0 = r1->field_7
    //     0xb86238: ldur            d0, [x1, #7]
    // 0xb8623c: LoadField: d1 = r2->field_7
    //     0xb8623c: ldur            d1, [x2, #7]
    // 0xb86240: r0 = DoubleExtension.lessThan()
    //     0xb86240: bl              #0x869d10  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0xb86244: tbz             w0, #4, #0xb86278
    // 0xb86248: ldur            x1, [fp, #-8]
    // 0xb8624c: ldur            x0, [fp, #-0x10]
    // 0xb86250: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb86250: ldur            d0, [x1, #0x17]
    // 0xb86254: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb86254: ldur            d1, [x0, #0x17]
    // 0xb86258: r0 = DoubleExtension.greaterThan()
    //     0xb86258: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xb8625c: tbz             w0, #4, #0xb86278
    // 0xb86260: ldur            x1, [fp, #-8]
    // 0xb86264: ldur            x0, [fp, #-0x10]
    // 0xb86268: LoadField: d0 = r1->field_f
    //     0xb86268: ldur            d0, [x1, #0xf]
    // 0xb8626c: LoadField: d1 = r0->field_f
    //     0xb8626c: ldur            d1, [x0, #0xf]
    // 0xb86270: r0 = DoubleExtension.lessThan()
    //     0xb86270: bl              #0x869d10  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0xb86274: tbnz            w0, #4, #0xb86280
    // 0xb86278: r0 = true
    //     0xb86278: add             x0, NULL, #0x20  ; true
    // 0xb8627c: b               #0xb86294
    // 0xb86280: ldur            x1, [fp, #-8]
    // 0xb86284: ldur            x0, [fp, #-0x10]
    // 0xb86288: LoadField: d0 = r1->field_1f
    //     0xb86288: ldur            d0, [x1, #0x1f]
    // 0xb8628c: LoadField: d1 = r0->field_1f
    //     0xb8628c: ldur            d1, [x0, #0x1f]
    // 0xb86290: r0 = DoubleExtension.greaterThan()
    //     0xb86290: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xb86294: LeaveFrame
    //     0xb86294: mov             SP, fp
    //     0xb86298: ldp             fp, lr, [SP], #0x10
    // 0xb8629c: ret
    //     0xb8629c: ret             
    // 0xb862a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb862a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb862a4: b               #0xb86238
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xcbabb0, size: 0xd8
    // 0xcbabb0: EnterFrame
    //     0xcbabb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbabb4: mov             fp, SP
    // 0xcbabb8: AllocStack(0x8)
    //     0xcbabb8: sub             SP, SP, #8
    // 0xcbabbc: SetupParameters([dynamic _ /* r0 */])
    //     0xcbabbc: ldr             x0, [fp, #0x10]
    //     0xcbabc0: ldur            w2, [x0, #0x17]
    //     0xcbabc4: add             x2, x2, HEAP, lsl #32
    //     0xcbabc8: stur            x2, [fp, #-8]
    // 0xcbabcc: CheckStackOverflow
    //     0xcbabcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbabd0: cmp             SP, x16
    //     0xcbabd4: b.ls            #0xcbac7c
    // 0xcbabd8: LoadField: r1 = r2->field_13
    //     0xcbabd8: ldur            w1, [x2, #0x13]
    // 0xcbabdc: DecompressPointer r1
    //     0xcbabdc: add             x1, x1, HEAP, lsl #32
    // 0xcbabe0: cmp             w1, NULL
    // 0xcbabe4: b.ne            #0xcbabf0
    // 0xcbabe8: r0 = Null
    //     0xcbabe8: mov             x0, NULL
    // 0xcbabec: b               #0xcbac0c
    // 0xcbabf0: LoadField: r0 = r1->field_7
    //     0xcbabf0: ldur            w0, [x1, #7]
    // 0xcbabf4: DecompressPointer r0
    //     0xcbabf4: add             x0, x0, HEAP, lsl #32
    // 0xcbabf8: cmp             w0, NULL
    // 0xcbabfc: r16 = true
    //     0xcbabfc: add             x16, NULL, #0x20  ; true
    // 0xcbac00: r17 = false
    //     0xcbac00: add             x17, NULL, #0x30  ; false
    // 0xcbac04: csel            x3, x16, x17, ne
    // 0xcbac08: mov             x0, x3
    // 0xcbac0c: cmp             w0, NULL
    // 0xcbac10: b.eq            #0xcbac24
    // 0xcbac14: tbnz            w0, #4, #0xcbac24
    // 0xcbac18: cmp             w1, NULL
    // 0xcbac1c: b.eq            #0xcbac84
    // 0xcbac20: r0 = cancel()
    //     0xcbac20: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcbac24: ldur            x0, [fp, #-8]
    // 0xcbac28: mov             x2, x0
    // 0xcbac2c: r1 = Function '<anonymous closure>': static.
    //     0xcbac2c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64408] AnonymousClosure: static (0xcbac88), in [package:extended_image/src/utils.dart] ::<anonymous closure> (0xcbabb0)
    //     0xcbac30: ldr             x1, [x1, #0x408]
    // 0xcbac34: r0 = AllocateClosure()
    //     0xcbac34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbac38: mov             x3, x0
    // 0xcbac3c: r1 = Null
    //     0xcbac3c: mov             x1, NULL
    // 0xcbac40: r2 = Instance_Duration
    //     0xcbac40: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xcbac44: ldr             x2, [x2, #0x980]
    // 0xcbac48: r0 = Timer()
    //     0xcbac48: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcbac4c: ldur            x1, [fp, #-8]
    // 0xcbac50: StoreField: r1->field_13 = r0
    //     0xcbac50: stur            w0, [x1, #0x13]
    //     0xcbac54: ldurb           w16, [x1, #-1]
    //     0xcbac58: ldurb           w17, [x0, #-1]
    //     0xcbac5c: and             x16, x17, x16, lsr #2
    //     0xcbac60: tst             x16, HEAP, lsr #32
    //     0xcbac64: b.eq            #0xcbac6c
    //     0xcbac68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbac6c: r0 = Null
    //     0xcbac6c: mov             x0, NULL
    // 0xcbac70: LeaveFrame
    //     0xcbac70: mov             SP, fp
    //     0xcbac74: ldp             fp, lr, [SP], #0x10
    // 0xcbac78: ret
    //     0xcbac78: ret             
    // 0xcbac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbac7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbac80: b               #0xcbabd8
    // 0xcbac84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbac84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xcbac88, size: 0x60
    // 0xcbac88: EnterFrame
    //     0xcbac88: stp             fp, lr, [SP, #-0x10]!
    //     0xcbac8c: mov             fp, SP
    // 0xcbac90: AllocStack(0x8)
    //     0xcbac90: sub             SP, SP, #8
    // 0xcbac94: SetupParameters([dynamic _ /* r0 */])
    //     0xcbac94: ldr             x0, [fp, #0x10]
    //     0xcbac98: ldur            w1, [x0, #0x17]
    //     0xcbac9c: add             x1, x1, HEAP, lsl #32
    // 0xcbaca0: CheckStackOverflow
    //     0xcbaca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbaca4: cmp             SP, x16
    //     0xcbaca8: b.ls            #0xcbace0
    // 0xcbacac: LoadField: r0 = r1->field_f
    //     0xcbacac: ldur            w0, [x1, #0xf]
    // 0xcbacb0: DecompressPointer r0
    //     0xcbacb0: add             x0, x0, HEAP, lsl #32
    // 0xcbacb4: str             x0, [SP]
    // 0xcbacb8: r4 = 0
    //     0xcbacb8: movz            x4, #0
    // 0xcbacbc: ldr             x0, [SP]
    // 0xcbacc0: r16 = 479803292580
    //     0xcbacc0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] IMM: 0x6fb6813ba4
    //     0xcbacc4: add             x16, x16, #0x410
    // 0xcbacc8: ldp             lr, x5, [x16]
    // 0xcbaccc: blr             lr
    // 0xcbacd0: r0 = Null
    //     0xcbacd0: mov             x0, NULL
    // 0xcbacd4: LeaveFrame
    //     0xcbacd4: mov             SP, fp
    //     0xcbacd8: ldp             fp, lr, [SP], #0x10
    // 0xcbacdc: ret
    //     0xcbacdc: ret             
    // 0xcbace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbace0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbace4: b               #0xcbacac
  }
  static _ DoubleExtensionNullable.equalTo(/* No info */) {
    // ** addr: 0xf346dc, size: 0x88
    // 0xf346dc: EnterFrame
    //     0xf346dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf346e0: mov             fp, SP
    // 0xf346e4: CheckStackOverflow
    //     0xf346e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf346e8: cmp             SP, x16
    //     0xf346ec: b.ls            #0xf3475c
    // 0xf346f0: cmp             w1, NULL
    // 0xf346f4: b.ne            #0xf34710
    // 0xf346f8: cmp             w2, NULL
    // 0xf346fc: b.ne            #0xf34710
    // 0xf34700: r0 = true
    //     0xf34700: add             x0, NULL, #0x20  ; true
    // 0xf34704: LeaveFrame
    //     0xf34704: mov             SP, fp
    //     0xf34708: ldp             fp, lr, [SP], #0x10
    // 0xf3470c: ret
    //     0xf3470c: ret             
    // 0xf34710: cmp             w1, NULL
    // 0xf34714: b.eq            #0xf34720
    // 0xf34718: cmp             w2, NULL
    // 0xf3471c: b.ne            #0xf34730
    // 0xf34720: r0 = false
    //     0xf34720: add             x0, NULL, #0x30  ; false
    // 0xf34724: LeaveFrame
    //     0xf34724: mov             SP, fp
    //     0xf34728: ldp             fp, lr, [SP], #0x10
    // 0xf3472c: ret
    //     0xf3472c: ret             
    // 0xf34730: LoadField: d0 = r1->field_7
    //     0xf34730: ldur            d0, [x1, #7]
    // 0xf34734: LoadField: d1 = r2->field_7
    //     0xf34734: ldur            d1, [x2, #7]
    // 0xf34738: r0 = DoubleExtension.compare()
    //     0xf34738: bl              #0x869c64  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0xf3473c: cbz             x0, #0xf34748
    // 0xf34740: r1 = false
    //     0xf34740: add             x1, NULL, #0x30  ; false
    // 0xf34744: b               #0xf3474c
    // 0xf34748: r1 = true
    //     0xf34748: add             x1, NULL, #0x20  ; true
    // 0xf3474c: mov             x0, x1
    // 0xf34750: LeaveFrame
    //     0xf34750: mov             SP, fp
    //     0xf34754: ldp             fp, lr, [SP], #0x10
    // 0xf34758: ret
    //     0xf34758: ret             
    // 0xf3475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3475c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34760: b               #0xf346f0
  }
  static _ RectExtensionNullable.isSame(/* No info */) {
    // ** addr: 0xf34764, size: 0x6c
    // 0xf34764: EnterFrame
    //     0xf34764: stp             fp, lr, [SP, #-0x10]!
    //     0xf34768: mov             fp, SP
    // 0xf3476c: CheckStackOverflow
    //     0xf3476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34770: cmp             SP, x16
    //     0xf34774: b.ls            #0xf347c8
    // 0xf34778: cmp             w1, NULL
    // 0xf3477c: b.ne            #0xf34798
    // 0xf34780: cmp             w2, NULL
    // 0xf34784: b.ne            #0xf34798
    // 0xf34788: r0 = true
    //     0xf34788: add             x0, NULL, #0x20  ; true
    // 0xf3478c: LeaveFrame
    //     0xf3478c: mov             SP, fp
    //     0xf34790: ldp             fp, lr, [SP], #0x10
    // 0xf34794: ret
    //     0xf34794: ret             
    // 0xf34798: cmp             w1, NULL
    // 0xf3479c: b.eq            #0xf347a8
    // 0xf347a0: cmp             w2, NULL
    // 0xf347a4: b.ne            #0xf347b8
    // 0xf347a8: r0 = false
    //     0xf347a8: add             x0, NULL, #0x30  ; false
    // 0xf347ac: LeaveFrame
    //     0xf347ac: mov             SP, fp
    //     0xf347b0: ldp             fp, lr, [SP], #0x10
    // 0xf347b4: ret
    //     0xf347b4: ret             
    // 0xf347b8: r0 = RectExtension.isSame()
    //     0xf347b8: bl              #0xf347d0  ; [package:extended_image/src/utils.dart] ::RectExtension.isSame
    // 0xf347bc: LeaveFrame
    //     0xf347bc: mov             SP, fp
    //     0xf347c0: ldp             fp, lr, [SP], #0x10
    // 0xf347c4: ret
    //     0xf347c4: ret             
    // 0xf347c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf347c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf347cc: b               #0xf34778
  }
  static _ RectExtension.isSame(/* No info */) {
    // ** addr: 0xf347d0, size: 0x80
    // 0xf347d0: EnterFrame
    //     0xf347d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf347d4: mov             fp, SP
    // 0xf347d8: AllocStack(0x10)
    //     0xf347d8: sub             SP, SP, #0x10
    // 0xf347dc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf347dc: mov             x3, x1
    //     0xf347e0: mov             x0, x2
    //     0xf347e4: stur            x1, [fp, #-8]
    //     0xf347e8: stur            x2, [fp, #-0x10]
    // 0xf347ec: CheckStackOverflow
    //     0xf347ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf347f0: cmp             SP, x16
    //     0xf347f4: b.ls            #0xf34848
    // 0xf347f8: mov             x1, x3
    // 0xf347fc: mov             x2, x0
    // 0xf34800: r0 = RectExtension.topIsSame()
    //     0xf34800: bl              #0xf348ec  ; [package:extended_image/src/utils.dart] ::RectExtension.topIsSame
    // 0xf34804: tbnz            w0, #4, #0xf34838
    // 0xf34808: ldur            x1, [fp, #-8]
    // 0xf3480c: ldur            x2, [fp, #-0x10]
    // 0xf34810: r0 = RectExtension.leftIsSame()
    //     0xf34810: bl              #0xf348b8  ; [package:extended_image/src/utils.dart] ::RectExtension.leftIsSame
    // 0xf34814: tbnz            w0, #4, #0xf34838
    // 0xf34818: ldur            x1, [fp, #-8]
    // 0xf3481c: ldur            x2, [fp, #-0x10]
    // 0xf34820: r0 = RectExtension.rightIsSame()
    //     0xf34820: bl              #0xf34884  ; [package:extended_image/src/utils.dart] ::RectExtension.rightIsSame
    // 0xf34824: tbnz            w0, #4, #0xf34838
    // 0xf34828: ldur            x1, [fp, #-8]
    // 0xf3482c: ldur            x2, [fp, #-0x10]
    // 0xf34830: r0 = RectExtension.bottomIsSame()
    //     0xf34830: bl              #0xf34850  ; [package:extended_image/src/utils.dart] ::RectExtension.bottomIsSame
    // 0xf34834: b               #0xf3483c
    // 0xf34838: r0 = false
    //     0xf34838: add             x0, NULL, #0x30  ; false
    // 0xf3483c: LeaveFrame
    //     0xf3483c: mov             SP, fp
    //     0xf34840: ldp             fp, lr, [SP], #0x10
    // 0xf34844: ret
    //     0xf34844: ret             
    // 0xf34848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3484c: b               #0xf347f8
  }
  static _ RectExtension.bottomIsSame(/* No info */) {
    // ** addr: 0xf34850, size: 0x34
    // 0xf34850: EnterFrame
    //     0xf34850: stp             fp, lr, [SP, #-0x10]!
    //     0xf34854: mov             fp, SP
    // 0xf34858: CheckStackOverflow
    //     0xf34858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3485c: cmp             SP, x16
    //     0xf34860: b.ls            #0xf3487c
    // 0xf34864: LoadField: d0 = r1->field_1f
    //     0xf34864: ldur            d0, [x1, #0x1f]
    // 0xf34868: LoadField: d1 = r2->field_1f
    //     0xf34868: ldur            d1, [x2, #0x1f]
    // 0xf3486c: r0 = DoubleExtension.equalTo()
    //     0xf3486c: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf34870: LeaveFrame
    //     0xf34870: mov             SP, fp
    //     0xf34874: ldp             fp, lr, [SP], #0x10
    // 0xf34878: ret
    //     0xf34878: ret             
    // 0xf3487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3487c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34880: b               #0xf34864
  }
  static _ RectExtension.rightIsSame(/* No info */) {
    // ** addr: 0xf34884, size: 0x34
    // 0xf34884: EnterFrame
    //     0xf34884: stp             fp, lr, [SP, #-0x10]!
    //     0xf34888: mov             fp, SP
    // 0xf3488c: CheckStackOverflow
    //     0xf3488c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34890: cmp             SP, x16
    //     0xf34894: b.ls            #0xf348b0
    // 0xf34898: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf34898: ldur            d0, [x1, #0x17]
    // 0xf3489c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf3489c: ldur            d1, [x2, #0x17]
    // 0xf348a0: r0 = DoubleExtension.equalTo()
    //     0xf348a0: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf348a4: LeaveFrame
    //     0xf348a4: mov             SP, fp
    //     0xf348a8: ldp             fp, lr, [SP], #0x10
    // 0xf348ac: ret
    //     0xf348ac: ret             
    // 0xf348b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf348b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf348b4: b               #0xf34898
  }
  static _ RectExtension.leftIsSame(/* No info */) {
    // ** addr: 0xf348b8, size: 0x34
    // 0xf348b8: EnterFrame
    //     0xf348b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf348bc: mov             fp, SP
    // 0xf348c0: CheckStackOverflow
    //     0xf348c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf348c4: cmp             SP, x16
    //     0xf348c8: b.ls            #0xf348e4
    // 0xf348cc: LoadField: d0 = r1->field_7
    //     0xf348cc: ldur            d0, [x1, #7]
    // 0xf348d0: LoadField: d1 = r2->field_7
    //     0xf348d0: ldur            d1, [x2, #7]
    // 0xf348d4: r0 = DoubleExtension.equalTo()
    //     0xf348d4: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf348d8: LeaveFrame
    //     0xf348d8: mov             SP, fp
    //     0xf348dc: ldp             fp, lr, [SP], #0x10
    // 0xf348e0: ret
    //     0xf348e0: ret             
    // 0xf348e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf348e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf348e8: b               #0xf348cc
  }
  static _ RectExtension.topIsSame(/* No info */) {
    // ** addr: 0xf348ec, size: 0x34
    // 0xf348ec: EnterFrame
    //     0xf348ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf348f0: mov             fp, SP
    // 0xf348f4: CheckStackOverflow
    //     0xf348f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf348f8: cmp             SP, x16
    //     0xf348fc: b.ls            #0xf34918
    // 0xf34900: LoadField: d0 = r1->field_f
    //     0xf34900: ldur            d0, [x1, #0xf]
    // 0xf34904: LoadField: d1 = r2->field_f
    //     0xf34904: ldur            d1, [x2, #0xf]
    // 0xf34908: r0 = DoubleExtension.equalTo()
    //     0xf34908: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf3490c: LeaveFrame
    //     0xf3490c: mov             SP, fp
    //     0xf34910: ldp             fp, lr, [SP], #0x10
    // 0xf34914: ret
    //     0xf34914: ret             
    // 0xf34918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3491c: b               #0xf34900
  }
}

// class id: 3535, size: 0x8, field offset: 0x8
abstract class ExtendedImageState extends Object {
}

// class id: 7495, size: 0x14, field offset: 0x14
enum ExtendedImageMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb448, size: 0x64
    // 0xebb448: EnterFrame
    //     0xebb448: stp             fp, lr, [SP, #-0x10]!
    //     0xebb44c: mov             fp, SP
    // 0xebb450: AllocStack(0x10)
    //     0xebb450: sub             SP, SP, #0x10
    // 0xebb454: SetupParameters(ExtendedImageMode this /* r1 => r0, fp-0x8 */)
    //     0xebb454: mov             x0, x1
    //     0xebb458: stur            x1, [fp, #-8]
    // 0xebb45c: CheckStackOverflow
    //     0xebb45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb460: cmp             SP, x16
    //     0xebb464: b.ls            #0xebb4a4
    // 0xebb468: r1 = Null
    //     0xebb468: mov             x1, NULL
    // 0xebb46c: r2 = 4
    //     0xebb46c: movz            x2, #0x4
    // 0xebb470: r0 = AllocateArray()
    //     0xebb470: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb474: r16 = "ExtendedImageMode."
    //     0xebb474: add             x16, PP, #0x50, lsl #12  ; [pp+0x508b8] "ExtendedImageMode."
    //     0xebb478: ldr             x16, [x16, #0x8b8]
    // 0xebb47c: StoreField: r0->field_f = r16
    //     0xebb47c: stur            w16, [x0, #0xf]
    // 0xebb480: ldur            x1, [fp, #-8]
    // 0xebb484: LoadField: r2 = r1->field_f
    //     0xebb484: ldur            w2, [x1, #0xf]
    // 0xebb488: DecompressPointer r2
    //     0xebb488: add             x2, x2, HEAP, lsl #32
    // 0xebb48c: StoreField: r0->field_13 = r2
    //     0xebb48c: stur            w2, [x0, #0x13]
    // 0xebb490: str             x0, [SP]
    // 0xebb494: r0 = _interpolate()
    //     0xebb494: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb498: LeaveFrame
    //     0xebb498: mov             SP, fp
    //     0xebb49c: ldp             fp, lr, [SP], #0x10
    // 0xebb4a0: ret
    //     0xebb4a0: ret             
    // 0xebb4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb4a8: b               #0xebb468
  }
}

// class id: 7496, size: 0x14, field offset: 0x14
enum LoadState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb3e4, size: 0x64
    // 0xebb3e4: EnterFrame
    //     0xebb3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xebb3e8: mov             fp, SP
    // 0xebb3ec: AllocStack(0x10)
    //     0xebb3ec: sub             SP, SP, #0x10
    // 0xebb3f0: SetupParameters(LoadState this /* r1 => r0, fp-0x8 */)
    //     0xebb3f0: mov             x0, x1
    //     0xebb3f4: stur            x1, [fp, #-8]
    // 0xebb3f8: CheckStackOverflow
    //     0xebb3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb3fc: cmp             SP, x16
    //     0xebb400: b.ls            #0xebb440
    // 0xebb404: r1 = Null
    //     0xebb404: mov             x1, NULL
    // 0xebb408: r2 = 4
    //     0xebb408: movz            x2, #0x4
    // 0xebb40c: r0 = AllocateArray()
    //     0xebb40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb410: r16 = "LoadState."
    //     0xebb410: add             x16, PP, #0x61, lsl #12  ; [pp+0x616d8] "LoadState."
    //     0xebb414: ldr             x16, [x16, #0x6d8]
    // 0xebb418: StoreField: r0->field_f = r16
    //     0xebb418: stur            w16, [x0, #0xf]
    // 0xebb41c: ldur            x1, [fp, #-8]
    // 0xebb420: LoadField: r2 = r1->field_f
    //     0xebb420: ldur            w2, [x1, #0xf]
    // 0xebb424: DecompressPointer r2
    //     0xebb424: add             x2, x2, HEAP, lsl #32
    // 0xebb428: StoreField: r0->field_13 = r2
    //     0xebb428: stur            w2, [x0, #0x13]
    // 0xebb42c: str             x0, [SP]
    // 0xebb430: r0 = _interpolate()
    //     0xebb430: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb434: LeaveFrame
    //     0xebb434: mov             SP, fp
    //     0xebb438: ldp             fp, lr, [SP], #0x10
    // 0xebb43c: ret
    //     0xebb43c: ret             
    // 0xebb440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb444: b               #0xebb404
  }
}
