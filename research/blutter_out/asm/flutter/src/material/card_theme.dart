// lib: , url: package:flutter/src/material/card_theme.dart

// class id: 1048866, size: 0x8
class :: {
}

// class id: 4619, size: 0x24, field offset: 0x8
//   const constructor, 
class CardThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3dc20, size: 0x124
    // 0xe3dc20: EnterFrame
    //     0xe3dc20: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dc24: mov             fp, SP
    // 0xe3dc28: AllocStack(0x20)
    //     0xe3dc28: sub             SP, SP, #0x20
    // 0xe3dc2c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe3dc2c: mov             x4, x1
    //     0xe3dc30: mov             x0, x2
    //     0xe3dc34: stur            x1, [fp, #-0x10]
    //     0xe3dc38: stur            x2, [fp, #-0x18]
    //     0xe3dc3c: stur            d0, [fp, #-0x20]
    // 0xe3dc40: CheckStackOverflow
    //     0xe3dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dc44: cmp             SP, x16
    //     0xe3dc48: b.ls            #0xe3dd20
    // 0xe3dc4c: cmp             w4, w0
    // 0xe3dc50: b.ne            #0xe3dc64
    // 0xe3dc54: mov             x0, x4
    // 0xe3dc58: LeaveFrame
    //     0xe3dc58: mov             SP, fp
    //     0xe3dc5c: ldp             fp, lr, [SP], #0x10
    // 0xe3dc60: ret
    //     0xe3dc60: ret             
    // 0xe3dc64: r5 = inline_Allocate_Double()
    //     0xe3dc64: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3dc68: add             x5, x5, #0x10
    //     0xe3dc6c: cmp             x1, x5
    //     0xe3dc70: b.ls            #0xe3dd28
    //     0xe3dc74: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3dc78: sub             x5, x5, #0xf
    //     0xe3dc7c: movz            x1, #0xe15c
    //     0xe3dc80: movk            x1, #0x3, lsl #16
    //     0xe3dc84: stur            x1, [x5, #-1]
    // 0xe3dc88: dmb             ishst
    // 0xe3dc8c: StoreField: r5->field_7 = d0
    //     0xe3dc8c: stur            d0, [x5, #7]
    // 0xe3dc90: mov             x3, x5
    // 0xe3dc94: stur            x5, [fp, #-8]
    // 0xe3dc98: r1 = Null
    //     0xe3dc98: mov             x1, NULL
    // 0xe3dc9c: r2 = Null
    //     0xe3dc9c: mov             x2, NULL
    // 0xe3dca0: r0 = lerp()
    //     0xe3dca0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3dca4: ldur            x3, [fp, #-8]
    // 0xe3dca8: r1 = Null
    //     0xe3dca8: mov             x1, NULL
    // 0xe3dcac: r2 = Null
    //     0xe3dcac: mov             x2, NULL
    // 0xe3dcb0: r0 = lerp()
    //     0xe3dcb0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3dcb4: ldur            x3, [fp, #-8]
    // 0xe3dcb8: r1 = Null
    //     0xe3dcb8: mov             x1, NULL
    // 0xe3dcbc: r2 = Null
    //     0xe3dcbc: mov             x2, NULL
    // 0xe3dcc0: r0 = lerp()
    //     0xe3dcc0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3dcc4: ldur            x0, [fp, #-0x10]
    // 0xe3dcc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3dcc8: ldur            w1, [x0, #0x17]
    // 0xe3dccc: DecompressPointer r1
    //     0xe3dccc: add             x1, x1, HEAP, lsl #32
    // 0xe3dcd0: ldur            x0, [fp, #-0x18]
    // 0xe3dcd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe3dcd4: ldur            w2, [x0, #0x17]
    // 0xe3dcd8: DecompressPointer r2
    //     0xe3dcd8: add             x2, x2, HEAP, lsl #32
    // 0xe3dcdc: ldur            x3, [fp, #-8]
    // 0xe3dce0: r0 = lerpDouble()
    //     0xe3dce0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3dce4: ldur            x3, [fp, #-8]
    // 0xe3dce8: r1 = Null
    //     0xe3dce8: mov             x1, NULL
    // 0xe3dcec: r2 = Null
    //     0xe3dcec: mov             x2, NULL
    // 0xe3dcf0: stur            x0, [fp, #-8]
    // 0xe3dcf4: r0 = lerp()
    //     0xe3dcf4: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3dcf8: ldur            d0, [fp, #-0x20]
    // 0xe3dcfc: r1 = Null
    //     0xe3dcfc: mov             x1, NULL
    // 0xe3dd00: r2 = Null
    //     0xe3dd00: mov             x2, NULL
    // 0xe3dd04: r0 = lerp()
    //     0xe3dd04: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3dd08: r0 = CardThemeData()
    //     0xe3dd08: bl              #0xe3dd44  ; AllocateCardThemeDataStub -> CardThemeData (size=0x24)
    // 0xe3dd0c: ldur            x1, [fp, #-8]
    // 0xe3dd10: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3dd10: stur            w1, [x0, #0x17]
    // 0xe3dd14: LeaveFrame
    //     0xe3dd14: mov             SP, fp
    //     0xe3dd18: ldp             fp, lr, [SP], #0x10
    // 0xe3dd1c: ret
    //     0xe3dd1c: ret             
    // 0xe3dd20: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3dd20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3dd24: b               #0xe3dc4c
    // 0xe3dd28: SaveReg d0
    //     0xe3dd28: str             q0, [SP, #-0x10]!
    // 0xe3dd2c: stp             x0, x4, [SP, #-0x10]!
    // 0xe3dd30: r0 = AllocateDouble()
    //     0xe3dd30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3dd34: mov             x5, x0
    // 0xe3dd38: ldp             x0, x4, [SP], #0x10
    // 0xe3dd3c: RestoreReg d0
    //     0xe3dd3c: ldr             q0, [SP], #0x10
    // 0xe3dd40: b               #0xe3dc8c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45f30, size: 0x70
    // 0xe45f30: EnterFrame
    //     0xe45f30: stp             fp, lr, [SP, #-0x10]!
    //     0xe45f34: mov             fp, SP
    // 0xe45f38: AllocStack(0x28)
    //     0xe45f38: sub             SP, SP, #0x28
    // 0xe45f3c: CheckStackOverflow
    //     0xe45f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45f40: cmp             SP, x16
    //     0xe45f44: b.ls            #0xe45f98
    // 0xe45f48: ldr             x0, [fp, #0x10]
    // 0xe45f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe45f4c: ldur            w1, [x0, #0x17]
    // 0xe45f50: DecompressPointer r1
    //     0xe45f50: add             x1, x1, HEAP, lsl #32
    // 0xe45f54: stp             NULL, NULL, [SP, #0x18]
    // 0xe45f58: stp             NULL, x1, [SP, #8]
    // 0xe45f5c: str             NULL, [SP]
    // 0xe45f60: r1 = Null
    //     0xe45f60: mov             x1, NULL
    // 0xe45f64: r2 = Null
    //     0xe45f64: mov             x2, NULL
    // 0xe45f68: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe45f68: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe45f6c: ldr             x4, [x4, #0x38]
    // 0xe45f70: r0 = hash()
    //     0xe45f70: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45f74: mov             x2, x0
    // 0xe45f78: r0 = BoxInt64Instr(r2)
    //     0xe45f78: sbfiz           x0, x2, #1, #0x1f
    //     0xe45f7c: cmp             x2, x0, asr #1
    //     0xe45f80: b.eq            #0xe45f8c
    //     0xe45f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45f88: stur            x2, [x0, #7]
    // 0xe45f8c: LeaveFrame
    //     0xe45f8c: mov             SP, fp
    //     0xe45f90: ldp             fp, lr, [SP], #0x10
    // 0xe45f94: ret
    //     0xe45f94: ret             
    // 0xe45f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45f9c: b               #0xe45f48
  }
  _ ==(/* No info */) {
    // ** addr: 0xf18aa0, size: 0x104
    // 0xf18aa0: EnterFrame
    //     0xf18aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf18aa4: mov             fp, SP
    // 0xf18aa8: AllocStack(0x10)
    //     0xf18aa8: sub             SP, SP, #0x10
    // 0xf18aac: CheckStackOverflow
    //     0xf18aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18ab0: cmp             SP, x16
    //     0xf18ab4: b.ls            #0xf18b9c
    // 0xf18ab8: ldr             x0, [fp, #0x10]
    // 0xf18abc: cmp             w0, NULL
    // 0xf18ac0: b.ne            #0xf18ad4
    // 0xf18ac4: r0 = false
    //     0xf18ac4: add             x0, NULL, #0x30  ; false
    // 0xf18ac8: LeaveFrame
    //     0xf18ac8: mov             SP, fp
    //     0xf18acc: ldp             fp, lr, [SP], #0x10
    // 0xf18ad0: ret
    //     0xf18ad0: ret             
    // 0xf18ad4: ldr             x1, [fp, #0x18]
    // 0xf18ad8: cmp             w1, w0
    // 0xf18adc: b.ne            #0xf18af0
    // 0xf18ae0: r0 = true
    //     0xf18ae0: add             x0, NULL, #0x20  ; true
    // 0xf18ae4: LeaveFrame
    //     0xf18ae4: mov             SP, fp
    //     0xf18ae8: ldp             fp, lr, [SP], #0x10
    // 0xf18aec: ret
    //     0xf18aec: ret             
    // 0xf18af0: str             x0, [SP]
    // 0xf18af4: r0 = runtimeType()
    //     0xf18af4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf18af8: r1 = LoadClassIdInstr(r0)
    //     0xf18af8: ldur            x1, [x0, #-1]
    //     0xf18afc: ubfx            x1, x1, #0xc, #0x14
    // 0xf18b00: r16 = CardThemeData
    //     0xf18b00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a030] Type: CardThemeData
    //     0xf18b04: ldr             x16, [x16, #0x30]
    // 0xf18b08: stp             x16, x0, [SP]
    // 0xf18b0c: mov             x0, x1
    // 0xf18b10: mov             lr, x0
    // 0xf18b14: ldr             lr, [x21, lr, lsl #3]
    // 0xf18b18: blr             lr
    // 0xf18b1c: tbz             w0, #4, #0xf18b30
    // 0xf18b20: r0 = false
    //     0xf18b20: add             x0, NULL, #0x30  ; false
    // 0xf18b24: LeaveFrame
    //     0xf18b24: mov             SP, fp
    //     0xf18b28: ldp             fp, lr, [SP], #0x10
    // 0xf18b2c: ret
    //     0xf18b2c: ret             
    // 0xf18b30: ldr             x0, [fp, #0x10]
    // 0xf18b34: r1 = 60
    //     0xf18b34: movz            x1, #0x3c
    // 0xf18b38: branchIfSmi(r0, 0xf18b44)
    //     0xf18b38: tbz             w0, #0, #0xf18b44
    // 0xf18b3c: r1 = LoadClassIdInstr(r0)
    //     0xf18b3c: ldur            x1, [x0, #-1]
    //     0xf18b40: ubfx            x1, x1, #0xc, #0x14
    // 0xf18b44: r17 = 4619
    //     0xf18b44: movz            x17, #0x120b
    // 0xf18b48: cmp             x1, x17
    // 0xf18b4c: b.ne            #0xf18b8c
    // 0xf18b50: ldr             x1, [fp, #0x18]
    // 0xf18b54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf18b54: ldur            w2, [x0, #0x17]
    // 0xf18b58: DecompressPointer r2
    //     0xf18b58: add             x2, x2, HEAP, lsl #32
    // 0xf18b5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf18b5c: ldur            w0, [x1, #0x17]
    // 0xf18b60: DecompressPointer r0
    //     0xf18b60: add             x0, x0, HEAP, lsl #32
    // 0xf18b64: r1 = LoadClassIdInstr(r2)
    //     0xf18b64: ldur            x1, [x2, #-1]
    //     0xf18b68: ubfx            x1, x1, #0xc, #0x14
    // 0xf18b6c: stp             x0, x2, [SP]
    // 0xf18b70: mov             x0, x1
    // 0xf18b74: mov             lr, x0
    // 0xf18b78: ldr             lr, [x21, lr, lsl #3]
    // 0xf18b7c: blr             lr
    // 0xf18b80: tbnz            w0, #4, #0xf18b8c
    // 0xf18b84: r0 = true
    //     0xf18b84: add             x0, NULL, #0x20  ; true
    // 0xf18b88: b               #0xf18b90
    // 0xf18b8c: r0 = false
    //     0xf18b8c: add             x0, NULL, #0x30  ; false
    // 0xf18b90: LeaveFrame
    //     0xf18b90: mov             SP, fp
    //     0xf18b94: ldp             fp, lr, [SP], #0x10
    // 0xf18b98: ret
    //     0xf18b98: ret             
    // 0xf18b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18ba0: b               #0xf18ab8
  }
}
