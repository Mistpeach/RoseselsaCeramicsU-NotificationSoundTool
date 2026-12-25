// lib: , url: package:flutter/src/material/carousel_theme.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 4618, size: 0x20, field offset: 0x8
//   const constructor, 
class CarouselViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3db10, size: 0x104
    // 0xe3db10: EnterFrame
    //     0xe3db10: stp             fp, lr, [SP, #-0x10]!
    //     0xe3db14: mov             fp, SP
    // 0xe3db18: AllocStack(0x20)
    //     0xe3db18: sub             SP, SP, #0x20
    // 0xe3db1c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe3db1c: mov             x4, x1
    //     0xe3db20: mov             x0, x2
    //     0xe3db24: stur            x1, [fp, #-0x10]
    //     0xe3db28: stur            x2, [fp, #-0x18]
    //     0xe3db2c: stur            d0, [fp, #-0x20]
    // 0xe3db30: CheckStackOverflow
    //     0xe3db30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3db34: cmp             SP, x16
    //     0xe3db38: b.ls            #0xe3dbf0
    // 0xe3db3c: cmp             w4, w0
    // 0xe3db40: b.ne            #0xe3db54
    // 0xe3db44: mov             x0, x4
    // 0xe3db48: LeaveFrame
    //     0xe3db48: mov             SP, fp
    //     0xe3db4c: ldp             fp, lr, [SP], #0x10
    // 0xe3db50: ret
    //     0xe3db50: ret             
    // 0xe3db54: r5 = inline_Allocate_Double()
    //     0xe3db54: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3db58: add             x5, x5, #0x10
    //     0xe3db5c: cmp             x1, x5
    //     0xe3db60: b.ls            #0xe3dbf8
    //     0xe3db64: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3db68: sub             x5, x5, #0xf
    //     0xe3db6c: movz            x1, #0xe15c
    //     0xe3db70: movk            x1, #0x3, lsl #16
    //     0xe3db74: stur            x1, [x5, #-1]
    // 0xe3db78: dmb             ishst
    // 0xe3db7c: StoreField: r5->field_7 = d0
    //     0xe3db7c: stur            d0, [x5, #7]
    // 0xe3db80: mov             x3, x5
    // 0xe3db84: stur            x5, [fp, #-8]
    // 0xe3db88: r1 = Null
    //     0xe3db88: mov             x1, NULL
    // 0xe3db8c: r2 = Null
    //     0xe3db8c: mov             x2, NULL
    // 0xe3db90: r0 = lerp()
    //     0xe3db90: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3db94: ldur            x0, [fp, #-0x10]
    // 0xe3db98: LoadField: r1 = r0->field_f
    //     0xe3db98: ldur            w1, [x0, #0xf]
    // 0xe3db9c: DecompressPointer r1
    //     0xe3db9c: add             x1, x1, HEAP, lsl #32
    // 0xe3dba0: ldur            x0, [fp, #-0x18]
    // 0xe3dba4: LoadField: r2 = r0->field_f
    //     0xe3dba4: ldur            w2, [x0, #0xf]
    // 0xe3dba8: DecompressPointer r2
    //     0xe3dba8: add             x2, x2, HEAP, lsl #32
    // 0xe3dbac: ldur            x3, [fp, #-8]
    // 0xe3dbb0: r0 = lerpDouble()
    //     0xe3dbb0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3dbb4: ldur            d0, [fp, #-0x20]
    // 0xe3dbb8: r1 = Null
    //     0xe3dbb8: mov             x1, NULL
    // 0xe3dbbc: r2 = Null
    //     0xe3dbbc: mov             x2, NULL
    // 0xe3dbc0: stur            x0, [fp, #-8]
    // 0xe3dbc4: r0 = lerp()
    //     0xe3dbc4: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3dbc8: ldur            d0, [fp, #-0x20]
    // 0xe3dbcc: r1 = Null
    //     0xe3dbcc: mov             x1, NULL
    // 0xe3dbd0: r2 = Null
    //     0xe3dbd0: mov             x2, NULL
    // 0xe3dbd4: r0 = lerp()
    //     0xe3dbd4: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xe3dbd8: r0 = CarouselViewThemeData()
    //     0xe3dbd8: bl              #0xe3dc14  ; AllocateCarouselViewThemeDataStub -> CarouselViewThemeData (size=0x20)
    // 0xe3dbdc: ldur            x1, [fp, #-8]
    // 0xe3dbe0: StoreField: r0->field_f = r1
    //     0xe3dbe0: stur            w1, [x0, #0xf]
    // 0xe3dbe4: LeaveFrame
    //     0xe3dbe4: mov             SP, fp
    //     0xe3dbe8: ldp             fp, lr, [SP], #0x10
    // 0xe3dbec: ret
    //     0xe3dbec: ret             
    // 0xe3dbf0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3dbf0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3dbf4: b               #0xe3db3c
    // 0xe3dbf8: SaveReg d0
    //     0xe3dbf8: str             q0, [SP, #-0x10]!
    // 0xe3dbfc: stp             x0, x4, [SP, #-0x10]!
    // 0xe3dc00: r0 = AllocateDouble()
    //     0xe3dc00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3dc04: mov             x5, x0
    // 0xe3dc08: ldp             x0, x4, [SP], #0x10
    // 0xe3dc0c: RestoreReg d0
    //     0xe3dc0c: ldr             q0, [SP], #0x10
    // 0xe3dc10: b               #0xe3db7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45fa0, size: 0x68
    // 0xe45fa0: EnterFrame
    //     0xe45fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe45fa4: mov             fp, SP
    // 0xe45fa8: AllocStack(0x20)
    //     0xe45fa8: sub             SP, SP, #0x20
    // 0xe45fac: CheckStackOverflow
    //     0xe45fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45fb0: cmp             SP, x16
    //     0xe45fb4: b.ls            #0xe46000
    // 0xe45fb8: ldr             x0, [fp, #0x10]
    // 0xe45fbc: LoadField: r2 = r0->field_f
    //     0xe45fbc: ldur            w2, [x0, #0xf]
    // 0xe45fc0: DecompressPointer r2
    //     0xe45fc0: add             x2, x2, HEAP, lsl #32
    // 0xe45fc4: stp             NULL, NULL, [SP, #0x10]
    // 0xe45fc8: stp             NULL, NULL, [SP]
    // 0xe45fcc: r1 = Null
    //     0xe45fcc: mov             x1, NULL
    // 0xe45fd0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe45fd0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe45fd4: ldr             x4, [x4, #0x20]
    // 0xe45fd8: r0 = hash()
    //     0xe45fd8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45fdc: mov             x2, x0
    // 0xe45fe0: r0 = BoxInt64Instr(r2)
    //     0xe45fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xe45fe4: cmp             x2, x0, asr #1
    //     0xe45fe8: b.eq            #0xe45ff4
    //     0xe45fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45ff0: stur            x2, [x0, #7]
    // 0xe45ff4: LeaveFrame
    //     0xe45ff4: mov             SP, fp
    //     0xe45ff8: ldp             fp, lr, [SP], #0x10
    // 0xe45ffc: ret
    //     0xe45ffc: ret             
    // 0xe46000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46004: b               #0xe45fb8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf18ba4, size: 0x104
    // 0xf18ba4: EnterFrame
    //     0xf18ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf18ba8: mov             fp, SP
    // 0xf18bac: AllocStack(0x10)
    //     0xf18bac: sub             SP, SP, #0x10
    // 0xf18bb0: CheckStackOverflow
    //     0xf18bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18bb4: cmp             SP, x16
    //     0xf18bb8: b.ls            #0xf18ca0
    // 0xf18bbc: ldr             x0, [fp, #0x10]
    // 0xf18bc0: cmp             w0, NULL
    // 0xf18bc4: b.ne            #0xf18bd8
    // 0xf18bc8: r0 = false
    //     0xf18bc8: add             x0, NULL, #0x30  ; false
    // 0xf18bcc: LeaveFrame
    //     0xf18bcc: mov             SP, fp
    //     0xf18bd0: ldp             fp, lr, [SP], #0x10
    // 0xf18bd4: ret
    //     0xf18bd4: ret             
    // 0xf18bd8: ldr             x1, [fp, #0x18]
    // 0xf18bdc: cmp             w1, w0
    // 0xf18be0: b.ne            #0xf18bf4
    // 0xf18be4: r0 = true
    //     0xf18be4: add             x0, NULL, #0x20  ; true
    // 0xf18be8: LeaveFrame
    //     0xf18be8: mov             SP, fp
    //     0xf18bec: ldp             fp, lr, [SP], #0x10
    // 0xf18bf0: ret
    //     0xf18bf0: ret             
    // 0xf18bf4: str             x0, [SP]
    // 0xf18bf8: r0 = runtimeType()
    //     0xf18bf8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf18bfc: r1 = LoadClassIdInstr(r0)
    //     0xf18bfc: ldur            x1, [x0, #-1]
    //     0xf18c00: ubfx            x1, x1, #0xc, #0x14
    // 0xf18c04: r16 = CarouselViewThemeData
    //     0xf18c04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a028] Type: CarouselViewThemeData
    //     0xf18c08: ldr             x16, [x16, #0x28]
    // 0xf18c0c: stp             x16, x0, [SP]
    // 0xf18c10: mov             x0, x1
    // 0xf18c14: mov             lr, x0
    // 0xf18c18: ldr             lr, [x21, lr, lsl #3]
    // 0xf18c1c: blr             lr
    // 0xf18c20: tbz             w0, #4, #0xf18c34
    // 0xf18c24: r0 = false
    //     0xf18c24: add             x0, NULL, #0x30  ; false
    // 0xf18c28: LeaveFrame
    //     0xf18c28: mov             SP, fp
    //     0xf18c2c: ldp             fp, lr, [SP], #0x10
    // 0xf18c30: ret
    //     0xf18c30: ret             
    // 0xf18c34: ldr             x0, [fp, #0x10]
    // 0xf18c38: r1 = 60
    //     0xf18c38: movz            x1, #0x3c
    // 0xf18c3c: branchIfSmi(r0, 0xf18c48)
    //     0xf18c3c: tbz             w0, #0, #0xf18c48
    // 0xf18c40: r1 = LoadClassIdInstr(r0)
    //     0xf18c40: ldur            x1, [x0, #-1]
    //     0xf18c44: ubfx            x1, x1, #0xc, #0x14
    // 0xf18c48: r17 = 4618
    //     0xf18c48: movz            x17, #0x120a
    // 0xf18c4c: cmp             x1, x17
    // 0xf18c50: b.ne            #0xf18c90
    // 0xf18c54: ldr             x1, [fp, #0x18]
    // 0xf18c58: LoadField: r2 = r0->field_f
    //     0xf18c58: ldur            w2, [x0, #0xf]
    // 0xf18c5c: DecompressPointer r2
    //     0xf18c5c: add             x2, x2, HEAP, lsl #32
    // 0xf18c60: LoadField: r0 = r1->field_f
    //     0xf18c60: ldur            w0, [x1, #0xf]
    // 0xf18c64: DecompressPointer r0
    //     0xf18c64: add             x0, x0, HEAP, lsl #32
    // 0xf18c68: r1 = LoadClassIdInstr(r2)
    //     0xf18c68: ldur            x1, [x2, #-1]
    //     0xf18c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf18c70: stp             x0, x2, [SP]
    // 0xf18c74: mov             x0, x1
    // 0xf18c78: mov             lr, x0
    // 0xf18c7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf18c80: blr             lr
    // 0xf18c84: tbnz            w0, #4, #0xf18c90
    // 0xf18c88: r0 = true
    //     0xf18c88: add             x0, NULL, #0x20  ; true
    // 0xf18c8c: b               #0xf18c94
    // 0xf18c90: r0 = false
    //     0xf18c90: add             x0, NULL, #0x30  ; false
    // 0xf18c94: LeaveFrame
    //     0xf18c94: mov             SP, fp
    //     0xf18c98: ldp             fp, lr, [SP], #0x10
    // 0xf18c9c: ret
    //     0xf18c9c: ret             
    // 0xf18ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18ca4: b               #0xf18bbc
  }
}
