// lib: , url: package:flutter/src/material/radio_theme.dart

// class id: 1048926, size: 0x8
class :: {
}

// class id: 4574, size: 0x2c, field offset: 0x8
//   const constructor, 
class RadioThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3b9d4, size: 0xb4
    // 0xe3b9d4: EnterFrame
    //     0xe3b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b9d8: mov             fp, SP
    // 0xe3b9dc: AllocStack(0x8)
    //     0xe3b9dc: sub             SP, SP, #8
    // 0xe3b9e0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3b9e0: mov             x0, x1
    // 0xe3b9e4: CheckStackOverflow
    //     0xe3b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b9e8: cmp             SP, x16
    //     0xe3b9ec: b.ls            #0xe3ba64
    // 0xe3b9f0: cmp             w0, w2
    // 0xe3b9f4: b.ne            #0xe3ba04
    // 0xe3b9f8: LeaveFrame
    //     0xe3b9f8: mov             SP, fp
    //     0xe3b9fc: ldp             fp, lr, [SP], #0x10
    // 0xe3ba00: ret
    //     0xe3ba00: ret             
    // 0xe3ba04: LoadField: r1 = r0->field_13
    //     0xe3ba04: ldur            w1, [x0, #0x13]
    // 0xe3ba08: DecompressPointer r1
    //     0xe3ba08: add             x1, x1, HEAP, lsl #32
    // 0xe3ba0c: LoadField: r0 = r2->field_13
    //     0xe3ba0c: ldur            w0, [x2, #0x13]
    // 0xe3ba10: DecompressPointer r0
    //     0xe3ba10: add             x0, x0, HEAP, lsl #32
    // 0xe3ba14: r3 = inline_Allocate_Double()
    //     0xe3ba14: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xe3ba18: add             x3, x3, #0x10
    //     0xe3ba1c: cmp             x2, x3
    //     0xe3ba20: b.ls            #0xe3ba6c
    //     0xe3ba24: str             x3, [THR, #0x60]  ; THR::top
    //     0xe3ba28: sub             x3, x3, #0xf
    //     0xe3ba2c: movz            x2, #0xe15c
    //     0xe3ba30: movk            x2, #0x3, lsl #16
    //     0xe3ba34: stur            x2, [x3, #-1]
    // 0xe3ba38: dmb             ishst
    // 0xe3ba3c: StoreField: r3->field_7 = d0
    //     0xe3ba3c: stur            d0, [x3, #7]
    // 0xe3ba40: mov             x2, x0
    // 0xe3ba44: r0 = lerpDouble()
    //     0xe3ba44: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ba48: stur            x0, [fp, #-8]
    // 0xe3ba4c: r0 = RadioThemeData()
    //     0xe3ba4c: bl              #0xe3ba88  ; AllocateRadioThemeDataStub -> RadioThemeData (size=0x2c)
    // 0xe3ba50: ldur            x1, [fp, #-8]
    // 0xe3ba54: StoreField: r0->field_13 = r1
    //     0xe3ba54: stur            w1, [x0, #0x13]
    // 0xe3ba58: LeaveFrame
    //     0xe3ba58: mov             SP, fp
    //     0xe3ba5c: ldp             fp, lr, [SP], #0x10
    // 0xe3ba60: ret
    //     0xe3ba60: ret             
    // 0xe3ba64: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ba64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3ba68: b               #0xe3b9f0
    // 0xe3ba6c: SaveReg d0
    //     0xe3ba6c: str             q0, [SP, #-0x10]!
    // 0xe3ba70: stp             x0, x1, [SP, #-0x10]!
    // 0xe3ba74: r0 = AllocateDouble()
    //     0xe3ba74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3ba78: mov             x3, x0
    // 0xe3ba7c: ldp             x0, x1, [SP], #0x10
    // 0xe3ba80: RestoreReg d0
    //     0xe3ba80: ldr             q0, [SP], #0x10
    // 0xe3ba84: b               #0xe3ba3c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe49100, size: 0x74
    // 0xe49100: EnterFrame
    //     0xe49100: stp             fp, lr, [SP, #-0x10]!
    //     0xe49104: mov             fp, SP
    // 0xe49108: AllocStack(0x38)
    //     0xe49108: sub             SP, SP, #0x38
    // 0xe4910c: CheckStackOverflow
    //     0xe4910c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49110: cmp             SP, x16
    //     0xe49114: b.ls            #0xe4916c
    // 0xe49118: ldr             x0, [fp, #0x10]
    // 0xe4911c: LoadField: r1 = r0->field_13
    //     0xe4911c: ldur            w1, [x0, #0x13]
    // 0xe49120: DecompressPointer r1
    //     0xe49120: add             x1, x1, HEAP, lsl #32
    // 0xe49124: stp             x1, NULL, [SP, #0x28]
    // 0xe49128: stp             NULL, NULL, [SP, #0x18]
    // 0xe4912c: stp             NULL, NULL, [SP, #8]
    // 0xe49130: str             NULL, [SP]
    // 0xe49134: r1 = Null
    //     0xe49134: mov             x1, NULL
    // 0xe49138: r2 = Null
    //     0xe49138: mov             x2, NULL
    // 0xe4913c: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe4913c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe49140: ldr             x4, [x4, #0x18]
    // 0xe49144: r0 = hash()
    //     0xe49144: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe49148: mov             x2, x0
    // 0xe4914c: r0 = BoxInt64Instr(r2)
    //     0xe4914c: sbfiz           x0, x2, #1, #0x1f
    //     0xe49150: cmp             x2, x0, asr #1
    //     0xe49154: b.eq            #0xe49160
    //     0xe49158: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4915c: stur            x2, [x0, #7]
    // 0xe49160: LeaveFrame
    //     0xe49160: mov             SP, fp
    //     0xe49164: ldp             fp, lr, [SP], #0x10
    // 0xe49168: ret
    //     0xe49168: ret             
    // 0xe4916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4916c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49170: b               #0xe49118
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1e6cc, size: 0x104
    // 0xf1e6cc: EnterFrame
    //     0xf1e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e6d0: mov             fp, SP
    // 0xf1e6d4: AllocStack(0x10)
    //     0xf1e6d4: sub             SP, SP, #0x10
    // 0xf1e6d8: CheckStackOverflow
    //     0xf1e6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e6dc: cmp             SP, x16
    //     0xf1e6e0: b.ls            #0xf1e7c8
    // 0xf1e6e4: ldr             x0, [fp, #0x10]
    // 0xf1e6e8: cmp             w0, NULL
    // 0xf1e6ec: b.ne            #0xf1e700
    // 0xf1e6f0: r0 = false
    //     0xf1e6f0: add             x0, NULL, #0x30  ; false
    // 0xf1e6f4: LeaveFrame
    //     0xf1e6f4: mov             SP, fp
    //     0xf1e6f8: ldp             fp, lr, [SP], #0x10
    // 0xf1e6fc: ret
    //     0xf1e6fc: ret             
    // 0xf1e700: ldr             x1, [fp, #0x18]
    // 0xf1e704: cmp             w1, w0
    // 0xf1e708: b.ne            #0xf1e71c
    // 0xf1e70c: r0 = true
    //     0xf1e70c: add             x0, NULL, #0x20  ; true
    // 0xf1e710: LeaveFrame
    //     0xf1e710: mov             SP, fp
    //     0xf1e714: ldp             fp, lr, [SP], #0x10
    // 0xf1e718: ret
    //     0xf1e718: ret             
    // 0xf1e71c: str             x0, [SP]
    // 0xf1e720: r0 = runtimeType()
    //     0xf1e720: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1e724: r1 = LoadClassIdInstr(r0)
    //     0xf1e724: ldur            x1, [x0, #-1]
    //     0xf1e728: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e72c: r16 = RadioThemeData
    //     0xf1e72c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] Type: RadioThemeData
    //     0xf1e730: ldr             x16, [x16, #0xa8]
    // 0xf1e734: stp             x16, x0, [SP]
    // 0xf1e738: mov             x0, x1
    // 0xf1e73c: mov             lr, x0
    // 0xf1e740: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e744: blr             lr
    // 0xf1e748: tbz             w0, #4, #0xf1e75c
    // 0xf1e74c: r0 = false
    //     0xf1e74c: add             x0, NULL, #0x30  ; false
    // 0xf1e750: LeaveFrame
    //     0xf1e750: mov             SP, fp
    //     0xf1e754: ldp             fp, lr, [SP], #0x10
    // 0xf1e758: ret
    //     0xf1e758: ret             
    // 0xf1e75c: ldr             x0, [fp, #0x10]
    // 0xf1e760: r1 = 60
    //     0xf1e760: movz            x1, #0x3c
    // 0xf1e764: branchIfSmi(r0, 0xf1e770)
    //     0xf1e764: tbz             w0, #0, #0xf1e770
    // 0xf1e768: r1 = LoadClassIdInstr(r0)
    //     0xf1e768: ldur            x1, [x0, #-1]
    //     0xf1e76c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e770: r17 = 4574
    //     0xf1e770: movz            x17, #0x11de
    // 0xf1e774: cmp             x1, x17
    // 0xf1e778: b.ne            #0xf1e7b8
    // 0xf1e77c: ldr             x1, [fp, #0x18]
    // 0xf1e780: LoadField: r2 = r0->field_13
    //     0xf1e780: ldur            w2, [x0, #0x13]
    // 0xf1e784: DecompressPointer r2
    //     0xf1e784: add             x2, x2, HEAP, lsl #32
    // 0xf1e788: LoadField: r0 = r1->field_13
    //     0xf1e788: ldur            w0, [x1, #0x13]
    // 0xf1e78c: DecompressPointer r0
    //     0xf1e78c: add             x0, x0, HEAP, lsl #32
    // 0xf1e790: r1 = LoadClassIdInstr(r2)
    //     0xf1e790: ldur            x1, [x2, #-1]
    //     0xf1e794: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e798: stp             x0, x2, [SP]
    // 0xf1e79c: mov             x0, x1
    // 0xf1e7a0: mov             lr, x0
    // 0xf1e7a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e7a8: blr             lr
    // 0xf1e7ac: tbnz            w0, #4, #0xf1e7b8
    // 0xf1e7b0: r0 = true
    //     0xf1e7b0: add             x0, NULL, #0x20  ; true
    // 0xf1e7b4: b               #0xf1e7bc
    // 0xf1e7b8: r0 = false
    //     0xf1e7b8: add             x0, NULL, #0x30  ; false
    // 0xf1e7bc: LeaveFrame
    //     0xf1e7bc: mov             SP, fp
    //     0xf1e7c0: ldp             fp, lr, [SP], #0x10
    // 0xf1e7c4: ret
    //     0xf1e7c4: ret             
    // 0xf1e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e7cc: b               #0xf1e6e4
  }
}
