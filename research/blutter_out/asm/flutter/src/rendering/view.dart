// lib: , url: package:flutter/src/rendering/view.dart

// class id: 1049038, size: 0x8
class :: {
}

// class id: 2497, size: 0x18, field offset: 0x8
//   const constructor, 
class ViewConfiguration extends Object {

  _ toPhysicalSize(/* No info */) {
    // ** addr: 0x6f2498, size: 0x54
    // 0x6f2498: EnterFrame
    //     0x6f2498: stp             fp, lr, [SP, #-0x10]!
    //     0x6f249c: mov             fp, SP
    // 0x6f24a0: AllocStack(0x8)
    //     0x6f24a0: sub             SP, SP, #8
    // 0x6f24a4: SetupParameters(ViewConfiguration this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6f24a4: mov             x0, x1
    //     0x6f24a8: mov             x1, x2
    // 0x6f24ac: CheckStackOverflow
    //     0x6f24ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f24b0: cmp             SP, x16
    //     0x6f24b4: b.ls            #0x6f24e4
    // 0x6f24b8: LoadField: r2 = r0->field_b
    //     0x6f24b8: ldur            w2, [x0, #0xb]
    // 0x6f24bc: DecompressPointer r2
    //     0x6f24bc: add             x2, x2, HEAP, lsl #32
    // 0x6f24c0: stur            x2, [fp, #-8]
    // 0x6f24c4: LoadField: d0 = r0->field_f
    //     0x6f24c4: ldur            d0, [x0, #0xf]
    // 0x6f24c8: r0 = *()
    //     0x6f24c8: bl              #0x664164  ; [dart:ui] Size::*
    // 0x6f24cc: ldur            x1, [fp, #-8]
    // 0x6f24d0: mov             x2, x0
    // 0x6f24d4: r0 = constrain()
    //     0x6f24d4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x6f24d8: LeaveFrame
    //     0x6f24d8: mov             SP, fp
    //     0x6f24dc: ldp             fp, lr, [SP], #0x10
    // 0x6f24e0: ret
    //     0x6f24e0: ret             
    // 0x6f24e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f24e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f24e8: b               #0x6f24b8
  }
  _ toMatrix(/* No info */) {
    // ** addr: 0x6f5bd0, size: 0x38
    // 0x6f5bd0: EnterFrame
    //     0x6f5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5bd4: mov             fp, SP
    // 0x6f5bd8: CheckStackOverflow
    //     0x6f5bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5bdc: cmp             SP, x16
    //     0x6f5be0: b.ls            #0x6f5c00
    // 0x6f5be4: LoadField: d1 = r1->field_f
    //     0x6f5be4: ldur            d1, [x1, #0xf]
    // 0x6f5be8: mov             v0.16b, v1.16b
    // 0x6f5bec: r1 = Null
    //     0x6f5bec: mov             x1, NULL
    // 0x6f5bf0: r0 = Matrix4.diagonal3Values()
    //     0x6f5bf0: bl              #0x6f5c08  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3Values
    // 0x6f5bf4: LeaveFrame
    //     0x6f5bf4: mov             SP, fp
    //     0x6f5bf8: ldp             fp, lr, [SP], #0x10
    // 0x6f5bfc: ret
    //     0x6f5bfc: ret             
    // 0x6f5c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5c04: b               #0x6f5be4
  }
  factory _ ViewConfiguration.fromView(/* No info */) {
    // ** addr: 0x6f5c60, size: 0xb0
    // 0x6f5c60: EnterFrame
    //     0x6f5c60: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5c64: mov             fp, SP
    // 0x6f5c68: AllocStack(0x20)
    //     0x6f5c68: sub             SP, SP, #0x20
    // 0x6f5c6c: CheckStackOverflow
    //     0x6f5c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5c70: cmp             SP, x16
    //     0x6f5c74: b.ls            #0x6f5d08
    // 0x6f5c78: LoadField: r0 = r2->field_13
    //     0x6f5c78: ldur            w0, [x2, #0x13]
    // 0x6f5c7c: DecompressPointer r0
    //     0x6f5c7c: add             x0, x0, HEAP, lsl #32
    // 0x6f5c80: stur            x0, [fp, #-0x10]
    // 0x6f5c84: LoadField: r1 = r0->field_7
    //     0x6f5c84: ldur            w1, [x0, #7]
    // 0x6f5c88: DecompressPointer r1
    //     0x6f5c88: add             x1, x1, HEAP, lsl #32
    // 0x6f5c8c: stur            x1, [fp, #-8]
    // 0x6f5c90: LoadField: d0 = r1->field_7
    //     0x6f5c90: ldur            d0, [x1, #7]
    // 0x6f5c94: stur            d0, [fp, #-0x20]
    // 0x6f5c98: r0 = BoxConstraints()
    //     0x6f5c98: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6f5c9c: ldur            d0, [fp, #-0x20]
    // 0x6f5ca0: stur            x0, [fp, #-0x18]
    // 0x6f5ca4: StoreField: r0->field_7 = d0
    //     0x6f5ca4: stur            d0, [x0, #7]
    // 0x6f5ca8: ldur            x1, [fp, #-8]
    // 0x6f5cac: LoadField: d0 = r1->field_f
    //     0x6f5cac: ldur            d0, [x1, #0xf]
    // 0x6f5cb0: StoreField: r0->field_f = d0
    //     0x6f5cb0: stur            d0, [x0, #0xf]
    // 0x6f5cb4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6f5cb4: ldur            d0, [x1, #0x17]
    // 0x6f5cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f5cb8: stur            d0, [x0, #0x17]
    // 0x6f5cbc: LoadField: d0 = r1->field_1f
    //     0x6f5cbc: ldur            d0, [x1, #0x1f]
    // 0x6f5cc0: StoreField: r0->field_1f = d0
    //     0x6f5cc0: stur            d0, [x0, #0x1f]
    // 0x6f5cc4: ldur            x1, [fp, #-0x10]
    // 0x6f5cc8: LoadField: d1 = r1->field_b
    //     0x6f5cc8: ldur            d1, [x1, #0xb]
    // 0x6f5ccc: mov             x1, x0
    // 0x6f5cd0: mov             v0.16b, v1.16b
    // 0x6f5cd4: stur            d1, [fp, #-0x20]
    // 0x6f5cd8: r0 = /()
    //     0x6f5cd8: bl              #0x6f5d1c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0x6f5cdc: stur            x0, [fp, #-8]
    // 0x6f5ce0: r0 = ViewConfiguration()
    //     0x6f5ce0: bl              #0x6f5d10  ; AllocateViewConfigurationStub -> ViewConfiguration (size=0x18)
    // 0x6f5ce4: ldur            x1, [fp, #-0x18]
    // 0x6f5ce8: StoreField: r0->field_b = r1
    //     0x6f5ce8: stur            w1, [x0, #0xb]
    // 0x6f5cec: ldur            x1, [fp, #-8]
    // 0x6f5cf0: StoreField: r0->field_7 = r1
    //     0x6f5cf0: stur            w1, [x0, #7]
    // 0x6f5cf4: ldur            d0, [fp, #-0x20]
    // 0x6f5cf8: StoreField: r0->field_f = d0
    //     0x6f5cf8: stur            d0, [x0, #0xf]
    // 0x6f5cfc: LeaveFrame
    //     0x6f5cfc: mov             SP, fp
    //     0x6f5d00: ldp             fp, lr, [SP], #0x10
    // 0x6f5d04: ret
    //     0x6f5d04: ret             
    // 0x6f5d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5d0c: b               #0x6f5c78
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe57a78, size: 0xac
    // 0xe57a78: EnterFrame
    //     0xe57a78: stp             fp, lr, [SP, #-0x10]!
    //     0xe57a7c: mov             fp, SP
    // 0xe57a80: AllocStack(0x8)
    //     0xe57a80: sub             SP, SP, #8
    // 0xe57a84: CheckStackOverflow
    //     0xe57a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57a88: cmp             SP, x16
    //     0xe57a8c: b.ls            #0xe57b04
    // 0xe57a90: ldr             x0, [fp, #0x10]
    // 0xe57a94: LoadField: r1 = r0->field_7
    //     0xe57a94: ldur            w1, [x0, #7]
    // 0xe57a98: DecompressPointer r1
    //     0xe57a98: add             x1, x1, HEAP, lsl #32
    // 0xe57a9c: LoadField: r2 = r0->field_b
    //     0xe57a9c: ldur            w2, [x0, #0xb]
    // 0xe57aa0: DecompressPointer r2
    //     0xe57aa0: add             x2, x2, HEAP, lsl #32
    // 0xe57aa4: LoadField: d0 = r0->field_f
    //     0xe57aa4: ldur            d0, [x0, #0xf]
    // 0xe57aa8: r0 = inline_Allocate_Double()
    //     0xe57aa8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe57aac: add             x0, x0, #0x10
    //     0xe57ab0: cmp             x3, x0
    //     0xe57ab4: b.ls            #0xe57b0c
    //     0xe57ab8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe57abc: sub             x0, x0, #0xf
    //     0xe57ac0: movz            x3, #0xe15c
    //     0xe57ac4: movk            x3, #0x3, lsl #16
    //     0xe57ac8: stur            x3, [x0, #-1]
    // 0xe57acc: dmb             ishst
    // 0xe57ad0: StoreField: r0->field_7 = d0
    //     0xe57ad0: stur            d0, [x0, #7]
    // 0xe57ad4: str             x0, [SP]
    // 0xe57ad8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe57ad8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe57adc: r0 = hash()
    //     0xe57adc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57ae0: mov             x2, x0
    // 0xe57ae4: r0 = BoxInt64Instr(r2)
    //     0xe57ae4: sbfiz           x0, x2, #1, #0x1f
    //     0xe57ae8: cmp             x2, x0, asr #1
    //     0xe57aec: b.eq            #0xe57af8
    //     0xe57af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57af4: stur            x2, [x0, #7]
    // 0xe57af8: LeaveFrame
    //     0xe57af8: mov             SP, fp
    //     0xe57afc: ldp             fp, lr, [SP], #0x10
    // 0xe57b00: ret
    //     0xe57b00: ret             
    // 0xe57b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57b08: b               #0xe57a90
    // 0xe57b0c: SaveReg d0
    //     0xe57b0c: str             q0, [SP, #-0x10]!
    // 0xe57b10: stp             x1, x2, [SP, #-0x10]!
    // 0xe57b14: r0 = AllocateDouble()
    //     0xe57b14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe57b18: ldp             x1, x2, [SP], #0x10
    // 0xe57b1c: RestoreReg d0
    //     0xe57b1c: ldr             q0, [SP], #0x10
    // 0xe57b20: b               #0xe57ad0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3bd84, size: 0x1dc
    // 0xf3bd84: EnterFrame
    //     0xf3bd84: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bd88: mov             fp, SP
    // 0xf3bd8c: AllocStack(0x20)
    //     0xf3bd8c: sub             SP, SP, #0x20
    // 0xf3bd90: CheckStackOverflow
    //     0xf3bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bd94: cmp             SP, x16
    //     0xf3bd98: b.ls            #0xf3bf58
    // 0xf3bd9c: ldr             x0, [fp, #0x10]
    // 0xf3bda0: cmp             w0, NULL
    // 0xf3bda4: b.ne            #0xf3bdb8
    // 0xf3bda8: r0 = false
    //     0xf3bda8: add             x0, NULL, #0x30  ; false
    // 0xf3bdac: LeaveFrame
    //     0xf3bdac: mov             SP, fp
    //     0xf3bdb0: ldp             fp, lr, [SP], #0x10
    // 0xf3bdb4: ret
    //     0xf3bdb4: ret             
    // 0xf3bdb8: str             x0, [SP]
    // 0xf3bdbc: r0 = runtimeType()
    //     0xf3bdbc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3bdc0: r1 = LoadClassIdInstr(r0)
    //     0xf3bdc0: ldur            x1, [x0, #-1]
    //     0xf3bdc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bdc8: r16 = ViewConfiguration
    //     0xf3bdc8: ldr             x16, [PP, #0x30b8]  ; [pp+0x30b8] Type: ViewConfiguration
    // 0xf3bdcc: stp             x16, x0, [SP]
    // 0xf3bdd0: mov             x0, x1
    // 0xf3bdd4: mov             lr, x0
    // 0xf3bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bddc: blr             lr
    // 0xf3bde0: tbz             w0, #4, #0xf3bdf4
    // 0xf3bde4: r0 = false
    //     0xf3bde4: add             x0, NULL, #0x30  ; false
    // 0xf3bde8: LeaveFrame
    //     0xf3bde8: mov             SP, fp
    //     0xf3bdec: ldp             fp, lr, [SP], #0x10
    // 0xf3bdf0: ret
    //     0xf3bdf0: ret             
    // 0xf3bdf4: ldr             x0, [fp, #0x10]
    // 0xf3bdf8: r1 = 60
    //     0xf3bdf8: movz            x1, #0x3c
    // 0xf3bdfc: branchIfSmi(r0, 0xf3be08)
    //     0xf3bdfc: tbz             w0, #0, #0xf3be08
    // 0xf3be00: r1 = LoadClassIdInstr(r0)
    //     0xf3be00: ldur            x1, [x0, #-1]
    //     0xf3be04: ubfx            x1, x1, #0xc, #0x14
    // 0xf3be08: cmp             x1, #0x9c1
    // 0xf3be0c: b.ne            #0xf3bf48
    // 0xf3be10: ldr             x1, [fp, #0x18]
    // 0xf3be14: LoadField: r2 = r0->field_7
    //     0xf3be14: ldur            w2, [x0, #7]
    // 0xf3be18: DecompressPointer r2
    //     0xf3be18: add             x2, x2, HEAP, lsl #32
    // 0xf3be1c: stur            x2, [fp, #-0x10]
    // 0xf3be20: LoadField: r3 = r1->field_7
    //     0xf3be20: ldur            w3, [x1, #7]
    // 0xf3be24: DecompressPointer r3
    //     0xf3be24: add             x3, x3, HEAP, lsl #32
    // 0xf3be28: stur            x3, [fp, #-8]
    // 0xf3be2c: cmp             w2, w3
    // 0xf3be30: b.eq            #0xf3be98
    // 0xf3be34: r16 = BoxConstraints
    //     0xf3be34: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0xf3be38: r30 = BoxConstraints
    //     0xf3be38: ldr             lr, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0xf3be3c: stp             lr, x16, [SP]
    // 0xf3be40: r0 = ==()
    //     0xf3be40: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3be44: tbnz            w0, #4, #0xf3bf48
    // 0xf3be48: ldur            x0, [fp, #-0x10]
    // 0xf3be4c: ldur            x1, [fp, #-8]
    // 0xf3be50: LoadField: d0 = r1->field_7
    //     0xf3be50: ldur            d0, [x1, #7]
    // 0xf3be54: LoadField: d1 = r0->field_7
    //     0xf3be54: ldur            d1, [x0, #7]
    // 0xf3be58: fcmp            d0, d1
    // 0xf3be5c: b.ne            #0xf3bf48
    // 0xf3be60: LoadField: d0 = r1->field_f
    //     0xf3be60: ldur            d0, [x1, #0xf]
    // 0xf3be64: LoadField: d1 = r0->field_f
    //     0xf3be64: ldur            d1, [x0, #0xf]
    // 0xf3be68: fcmp            d0, d1
    // 0xf3be6c: b.ne            #0xf3bf48
    // 0xf3be70: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3be70: ldur            d0, [x1, #0x17]
    // 0xf3be74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf3be74: ldur            d1, [x0, #0x17]
    // 0xf3be78: fcmp            d0, d1
    // 0xf3be7c: b.ne            #0xf3bf48
    // 0xf3be80: LoadField: d0 = r1->field_1f
    //     0xf3be80: ldur            d0, [x1, #0x1f]
    // 0xf3be84: LoadField: d1 = r0->field_1f
    //     0xf3be84: ldur            d1, [x0, #0x1f]
    // 0xf3be88: fcmp            d0, d1
    // 0xf3be8c: b.ne            #0xf3bf48
    // 0xf3be90: ldr             x1, [fp, #0x18]
    // 0xf3be94: ldr             x0, [fp, #0x10]
    // 0xf3be98: LoadField: r2 = r0->field_b
    //     0xf3be98: ldur            w2, [x0, #0xb]
    // 0xf3be9c: DecompressPointer r2
    //     0xf3be9c: add             x2, x2, HEAP, lsl #32
    // 0xf3bea0: stur            x2, [fp, #-0x10]
    // 0xf3bea4: LoadField: r3 = r1->field_b
    //     0xf3bea4: ldur            w3, [x1, #0xb]
    // 0xf3bea8: DecompressPointer r3
    //     0xf3bea8: add             x3, x3, HEAP, lsl #32
    // 0xf3beac: stur            x3, [fp, #-8]
    // 0xf3beb0: cmp             w2, w3
    // 0xf3beb4: b.ne            #0xf3bec4
    // 0xf3beb8: mov             x2, x1
    // 0xf3bebc: mov             x1, x0
    // 0xf3bec0: b               #0xf3bf28
    // 0xf3bec4: r16 = BoxConstraints
    //     0xf3bec4: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0xf3bec8: r30 = BoxConstraints
    //     0xf3bec8: ldr             lr, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0xf3becc: stp             lr, x16, [SP]
    // 0xf3bed0: r0 = ==()
    //     0xf3bed0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3bed4: tbnz            w0, #4, #0xf3bf48
    // 0xf3bed8: ldur            x1, [fp, #-0x10]
    // 0xf3bedc: ldur            x2, [fp, #-8]
    // 0xf3bee0: LoadField: d0 = r2->field_7
    //     0xf3bee0: ldur            d0, [x2, #7]
    // 0xf3bee4: LoadField: d1 = r1->field_7
    //     0xf3bee4: ldur            d1, [x1, #7]
    // 0xf3bee8: fcmp            d0, d1
    // 0xf3beec: b.ne            #0xf3bf48
    // 0xf3bef0: LoadField: d0 = r2->field_f
    //     0xf3bef0: ldur            d0, [x2, #0xf]
    // 0xf3bef4: LoadField: d1 = r1->field_f
    //     0xf3bef4: ldur            d1, [x1, #0xf]
    // 0xf3bef8: fcmp            d0, d1
    // 0xf3befc: b.ne            #0xf3bf48
    // 0xf3bf00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf3bf00: ldur            d0, [x2, #0x17]
    // 0xf3bf04: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf3bf04: ldur            d1, [x1, #0x17]
    // 0xf3bf08: fcmp            d0, d1
    // 0xf3bf0c: b.ne            #0xf3bf48
    // 0xf3bf10: LoadField: d0 = r2->field_1f
    //     0xf3bf10: ldur            d0, [x2, #0x1f]
    // 0xf3bf14: LoadField: d1 = r1->field_1f
    //     0xf3bf14: ldur            d1, [x1, #0x1f]
    // 0xf3bf18: fcmp            d0, d1
    // 0xf3bf1c: b.ne            #0xf3bf48
    // 0xf3bf20: ldr             x2, [fp, #0x18]
    // 0xf3bf24: ldr             x1, [fp, #0x10]
    // 0xf3bf28: LoadField: d0 = r1->field_f
    //     0xf3bf28: ldur            d0, [x1, #0xf]
    // 0xf3bf2c: LoadField: d1 = r2->field_f
    //     0xf3bf2c: ldur            d1, [x2, #0xf]
    // 0xf3bf30: fcmp            d0, d1
    // 0xf3bf34: r16 = true
    //     0xf3bf34: add             x16, NULL, #0x20  ; true
    // 0xf3bf38: r17 = false
    //     0xf3bf38: add             x17, NULL, #0x30  ; false
    // 0xf3bf3c: csel            x1, x16, x17, eq
    // 0xf3bf40: mov             x0, x1
    // 0xf3bf44: b               #0xf3bf4c
    // 0xf3bf48: r0 = false
    //     0xf3bf48: add             x0, NULL, #0x30  ; false
    // 0xf3bf4c: LeaveFrame
    //     0xf3bf4c: mov             SP, fp
    //     0xf3bf50: ldp             fp, lr, [SP], #0x10
    // 0xf3bf54: ret
    //     0xf3bf54: ret             
    // 0xf3bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bf58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bf5c: b               #0xf3bd9c
  }
}

// class id: 4175, size: 0x60, field offset: 0x4c
class RenderView extends _MixinApplication391&RenderObject&RenderObjectWithChildMixin {

  _ hitTest(/* No info */) {
    // ** addr: 0x694794, size: 0xf0
    // 0x694794: EnterFrame
    //     0x694794: stp             fp, lr, [SP, #-0x10]!
    //     0x694798: mov             fp, SP
    // 0x69479c: AllocStack(0x28)
    //     0x69479c: sub             SP, SP, #0x28
    // 0x6947a0: SetupParameters(RenderView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x6947a0: mov             x0, x1
    //     0x6947a4: stur            x1, [fp, #-0x18]
    //     0x6947a8: mov             x1, x2
    //     0x6947ac: stur            x2, [fp, #-0x20]
    //     0x6947b0: stur            x3, [fp, #-0x28]
    // 0x6947b4: CheckStackOverflow
    //     0x6947b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6947b8: cmp             SP, x16
    //     0x6947bc: b.ls            #0x69487c
    // 0x6947c0: LoadField: r2 = r0->field_47
    //     0x6947c0: ldur            w2, [x0, #0x47]
    // 0x6947c4: DecompressPointer r2
    //     0x6947c4: add             x2, x2, HEAP, lsl #32
    // 0x6947c8: stur            x2, [fp, #-0x10]
    // 0x6947cc: cmp             w2, NULL
    // 0x6947d0: b.eq            #0x69484c
    // 0x6947d4: LoadField: r4 = r1->field_7
    //     0x6947d4: ldur            w4, [x1, #7]
    // 0x6947d8: DecompressPointer r4
    //     0x6947d8: add             x4, x4, HEAP, lsl #32
    // 0x6947dc: stur            x4, [fp, #-8]
    // 0x6947e0: r0 = BoxHitTestResult()
    //     0x6947e0: bl              #0x6948d4  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x6947e4: mov             x1, x0
    // 0x6947e8: ldur            x0, [fp, #-8]
    // 0x6947ec: StoreField: r1->field_7 = r0
    //     0x6947ec: stur            w0, [x1, #7]
    // 0x6947f0: ldur            x4, [fp, #-0x20]
    // 0x6947f4: LoadField: r0 = r4->field_b
    //     0x6947f4: ldur            w0, [x4, #0xb]
    // 0x6947f8: DecompressPointer r0
    //     0x6947f8: add             x0, x0, HEAP, lsl #32
    // 0x6947fc: StoreField: r1->field_b = r0
    //     0x6947fc: stur            w0, [x1, #0xb]
    // 0x694800: LoadField: r0 = r4->field_f
    //     0x694800: ldur            w0, [x4, #0xf]
    // 0x694804: DecompressPointer r0
    //     0x694804: add             x0, x0, HEAP, lsl #32
    // 0x694808: StoreField: r1->field_f = r0
    //     0x694808: stur            w0, [x1, #0xf]
    // 0x69480c: ldur            x0, [fp, #-0x10]
    // 0x694810: r2 = LoadClassIdInstr(r0)
    //     0x694810: ldur            x2, [x0, #-1]
    //     0x694814: ubfx            x2, x2, #0xc, #0x14
    // 0x694818: mov             x16, x1
    // 0x69481c: mov             x1, x2
    // 0x694820: mov             x2, x16
    // 0x694824: mov             x16, x0
    // 0x694828: mov             x0, x1
    // 0x69482c: mov             x1, x16
    // 0x694830: ldur            x3, [fp, #-0x28]
    // 0x694834: r0 = GDT[cid_x0 + 0x10dcc]()
    //     0x694834: movz            x17, #0xdcc
    //     0x694838: movk            x17, #0x1, lsl #16
    //     0x69483c: add             lr, x0, x17
    //     0x694840: ldr             lr, [x21, lr, lsl #3]
    //     0x694844: blr             lr
    // 0x694848: ldur            x0, [fp, #-0x18]
    // 0x69484c: r1 = <HitTestTarget>
    //     0x69484c: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] TypeArguments: <HitTestTarget>
    // 0x694850: r0 = HitTestEntry()
    //     0x694850: bl              #0x694788  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x694854: mov             x1, x0
    // 0x694858: ldur            x0, [fp, #-0x18]
    // 0x69485c: StoreField: r1->field_b = r0
    //     0x69485c: stur            w0, [x1, #0xb]
    // 0x694860: mov             x2, x1
    // 0x694864: ldur            x1, [fp, #-0x20]
    // 0x694868: r0 = add()
    //     0x694868: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x69486c: r0 = true
    //     0x69486c: add             x0, NULL, #0x20  ; true
    // 0x694870: LeaveFrame
    //     0x694870: mov             SP, fp
    //     0x694874: ldp             fp, lr, [SP], #0x10
    // 0x694878: ret
    //     0x694878: ret             
    // 0x69487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69487c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694880: b               #0x6947c0
  }
  _ RenderView(/* No info */) {
    // ** addr: 0x6970dc, size: 0x84
    // 0x6970dc: EnterFrame
    //     0x6970dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6970e0: mov             fp, SP
    // 0x6970e4: AllocStack(0x8)
    //     0x6970e4: sub             SP, SP, #8
    // 0x6970e8: r3 = Instance_Size
    //     0x6970e8: ldr             x3, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x6970ec: r0 = true
    //     0x6970ec: add             x0, NULL, #0x20  ; true
    // 0x6970f0: stur            x1, [fp, #-8]
    // 0x6970f4: mov             x16, x2
    // 0x6970f8: mov             x2, x1
    // 0x6970fc: mov             x1, x16
    // 0x697100: CheckStackOverflow
    //     0x697100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697104: cmp             SP, x16
    //     0x697108: b.ls            #0x697158
    // 0x69710c: StoreField: r2->field_4b = r3
    //     0x69710c: stur            w3, [x2, #0x4b]
    // 0x697110: StoreField: r2->field_57 = r0
    //     0x697110: stur            w0, [x2, #0x57]
    // 0x697114: mov             x0, x1
    // 0x697118: StoreField: r2->field_53 = r0
    //     0x697118: stur            w0, [x2, #0x53]
    //     0x69711c: ldurb           w16, [x2, #-1]
    //     0x697120: ldurb           w17, [x0, #-1]
    //     0x697124: and             x16, x17, x16, lsr #2
    //     0x697128: tst             x16, HEAP, lsr #32
    //     0x69712c: b.eq            #0x697134
    //     0x697130: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x697134: mov             x1, x2
    // 0x697138: r0 = RenderObject()
    //     0x697138: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x69713c: ldur            x1, [fp, #-8]
    // 0x697140: r2 = Null
    //     0x697140: mov             x2, NULL
    // 0x697144: r0 = child=()
    //     0x697144: bl              #0x9e8f70  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::child=
    // 0x697148: r0 = Null
    //     0x697148: mov             x0, NULL
    // 0x69714c: LeaveFrame
    //     0x69714c: mov             SP, fp
    //     0x697150: ldp             fp, lr, [SP], #0x10
    // 0x697154: ret
    //     0x697154: ret             
    // 0x697158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69715c: b               #0x69710c
  }
  _ updateSemantics(/* No info */) {
    // ** addr: 0x697684, size: 0x84
    // 0x697684: EnterFrame
    //     0x697684: stp             fp, lr, [SP, #-0x10]!
    //     0x697688: mov             fp, SP
    // 0x69768c: AllocStack(0x18)
    //     0x69768c: sub             SP, SP, #0x18
    // 0x697690: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x697690: stur            x2, [fp, #-0x18]
    // 0x697694: CheckStackOverflow
    //     0x697694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697698: cmp             SP, x16
    //     0x69769c: b.ls            #0x6976fc
    // 0x6976a0: LoadField: r0 = r1->field_53
    //     0x6976a0: ldur            w0, [x1, #0x53]
    // 0x6976a4: DecompressPointer r0
    //     0x6976a4: add             x0, x0, HEAP, lsl #32
    // 0x6976a8: LoadField: r3 = r0->field_7
    //     0x6976a8: ldur            x3, [x0, #7]
    // 0x6976ac: stur            x3, [fp, #-0x10]
    // 0x6976b0: LoadField: r0 = r2->field_7
    //     0x6976b0: ldur            w0, [x2, #7]
    // 0x6976b4: DecompressPointer r0
    //     0x6976b4: add             x0, x0, HEAP, lsl #32
    // 0x6976b8: cmp             w0, NULL
    // 0x6976bc: b.eq            #0x697704
    // 0x6976c0: LoadField: r1 = r0->field_7
    //     0x6976c0: ldur            x1, [x0, #7]
    // 0x6976c4: ldr             x0, [x1]
    // 0x6976c8: stur            x0, [fp, #-8]
    // 0x6976cc: r1 = <Never>
    //     0x6976cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6976d0: r0 = Pointer()
    //     0x6976d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6976d4: mov             x1, x0
    // 0x6976d8: ldur            x0, [fp, #-8]
    // 0x6976dc: StoreField: r1->field_7 = r0
    //     0x6976dc: stur            x0, [x1, #7]
    // 0x6976e0: mov             x2, x1
    // 0x6976e4: ldur            x1, [fp, #-0x10]
    // 0x6976e8: r0 = __updateSemantics$Method$FfiNative()
    //     0x6976e8: bl              #0x697708  ; [dart:ui] FlutterView::__updateSemantics$Method$FfiNative
    // 0x6976ec: r0 = Null
    //     0x6976ec: mov             x0, NULL
    // 0x6976f0: LeaveFrame
    //     0x6976f0: mov             SP, fp
    //     0x6976f4: ldp             fp, lr, [SP], #0x10
    // 0x6976f8: ret
    //     0x6976f8: ret             
    // 0x6976fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6976fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697700: b               #0x6976a0
    // 0x697704: r0 = NullErrorSharedWithoutFPURegs()
    //     0x697704: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ compositeFrame(/* No info */) {
    // ** addr: 0x6f2170, size: 0x104
    // 0x6f2170: EnterFrame
    //     0x6f2170: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2174: mov             fp, SP
    // 0x6f2178: AllocStack(0x28)
    //     0x6f2178: sub             SP, SP, #0x28
    // 0x6f217c: SetupParameters(RenderView this /* r1 => r1, fp-0x8 */)
    //     0x6f217c: stur            x1, [fp, #-8]
    // 0x6f2180: CheckStackOverflow
    //     0x6f2180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2184: cmp             SP, x16
    //     0x6f2188: b.ls            #0x6f2260
    // 0x6f218c: r0 = instance()
    //     0x6f218c: bl              #0x6f3588  ; [package:flutter/src/rendering/binding.dart] RendererBinding::instance
    // 0x6f2190: mov             x1, x0
    // 0x6f2194: r0 = createSceneBuilder()
    //     0x6f2194: bl              #0x6f32e4  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createSceneBuilder
    // 0x6f2198: ldur            x1, [fp, #-8]
    // 0x6f219c: stur            x0, [fp, #-0x10]
    // 0x6f21a0: r0 = layer()
    //     0x6f21a0: bl              #0x6f32d0  ; [package:flutter/src/rendering/object.dart] RenderObject::layer
    // 0x6f21a4: cmp             w0, NULL
    // 0x6f21a8: b.eq            #0x6f2268
    // 0x6f21ac: mov             x1, x0
    // 0x6f21b0: ldur            x2, [fp, #-0x10]
    // 0x6f21b4: r0 = buildScene()
    //     0x6f21b4: bl              #0x6f2fec  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x6f21b8: ldur            x1, [fp, #-8]
    // 0x6f21bc: stur            x0, [fp, #-0x10]
    // 0x6f21c0: r0 = _updateSystemChrome()
    //     0x6f21c0: bl              #0x6f26d8  ; [package:flutter/src/rendering/view.dart] RenderView::_updateSystemChrome
    // 0x6f21c4: ldur            x0, [fp, #-8]
    // 0x6f21c8: LoadField: r3 = r0->field_53
    //     0x6f21c8: ldur            w3, [x0, #0x53]
    // 0x6f21cc: DecompressPointer r3
    //     0x6f21cc: add             x3, x3, HEAP, lsl #32
    // 0x6f21d0: stur            x3, [fp, #-0x18]
    // 0x6f21d4: LoadField: r1 = r0->field_4f
    //     0x6f21d4: ldur            w1, [x0, #0x4f]
    // 0x6f21d8: DecompressPointer r1
    //     0x6f21d8: add             x1, x1, HEAP, lsl #32
    // 0x6f21dc: cmp             w1, NULL
    // 0x6f21e0: b.eq            #0x6f226c
    // 0x6f21e4: LoadField: r2 = r0->field_4b
    //     0x6f21e4: ldur            w2, [x0, #0x4b]
    // 0x6f21e8: DecompressPointer r2
    //     0x6f21e8: add             x2, x2, HEAP, lsl #32
    // 0x6f21ec: r0 = toPhysicalSize()
    //     0x6f21ec: bl              #0x6f2498  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toPhysicalSize
    // 0x6f21f0: ldur            x1, [fp, #-0x18]
    // 0x6f21f4: ldur            x2, [fp, #-0x10]
    // 0x6f21f8: mov             x3, x0
    // 0x6f21fc: r0 = render()
    //     0x6f21fc: bl              #0x6f232c  ; [dart:ui] FlutterView::render
    // 0x6f2200: ldur            x0, [fp, #-0x10]
    // 0x6f2204: LoadField: r1 = r0->field_7
    //     0x6f2204: ldur            w1, [x0, #7]
    // 0x6f2208: DecompressPointer r1
    //     0x6f2208: add             x1, x1, HEAP, lsl #32
    // 0x6f220c: cmp             w1, NULL
    // 0x6f2210: b.eq            #0x6f2270
    // 0x6f2214: LoadField: r2 = r1->field_7
    //     0x6f2214: ldur            x2, [x1, #7]
    // 0x6f2218: ldr             x1, [x2]
    // 0x6f221c: cbz             x1, #0x6f2250
    // 0x6f2220: mov             x2, x1
    // 0x6f2224: stur            x2, [fp, #-0x20]
    // 0x6f2228: r1 = <Never>
    //     0x6f2228: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6f222c: r0 = Pointer()
    //     0x6f222c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6f2230: mov             x1, x0
    // 0x6f2234: ldur            x0, [fp, #-0x20]
    // 0x6f2238: StoreField: r1->field_7 = r0
    //     0x6f2238: stur            x0, [x1, #7]
    // 0x6f223c: r0 = _dispose$Method$FfiNative()
    //     0x6f223c: bl              #0x6f2274  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x6f2240: r0 = Null
    //     0x6f2240: mov             x0, NULL
    // 0x6f2244: LeaveFrame
    //     0x6f2244: mov             SP, fp
    //     0x6f2248: ldp             fp, lr, [SP], #0x10
    // 0x6f224c: ret
    //     0x6f224c: ret             
    // 0x6f2250: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6f2250: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6f2254: str             x16, [SP]
    // 0x6f2258: r0 = _throwNew()
    //     0x6f2258: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6f225c: brk             #0
    // 0x6f2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2264: b               #0x6f218c
    // 0x6f2268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f2268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f226c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f226c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f2270: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6f2270: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateSystemChrome(/* No info */) {
    // ** addr: 0x6f26d8, size: 0x300
    // 0x6f26d8: EnterFrame
    //     0x6f26d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f26dc: mov             fp, SP
    // 0x6f26e0: AllocStack(0x68)
    //     0x6f26e0: sub             SP, SP, #0x68
    // 0x6f26e4: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x6f26e4: mov             x0, x1
    //     0x6f26e8: stur            x1, [fp, #-8]
    // 0x6f26ec: CheckStackOverflow
    //     0x6f26ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f26f0: cmp             SP, x16
    //     0x6f26f4: b.ls            #0x6f29c4
    // 0x6f26f8: mov             x1, x0
    // 0x6f26fc: r0 = paintBounds()
    //     0x6f26fc: bl              #0x8c4f08  ; [package:flutter/src/rendering/view.dart] RenderView::paintBounds
    // 0x6f2700: mov             x1, x0
    // 0x6f2704: stur            x0, [fp, #-0x10]
    // 0x6f2708: r0 = center()
    //     0x6f2708: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x6f270c: LoadField: d0 = r0->field_7
    //     0x6f270c: ldur            d0, [x0, #7]
    // 0x6f2710: ldur            x0, [fp, #-8]
    // 0x6f2714: stur            d0, [fp, #-0x50]
    // 0x6f2718: LoadField: r1 = r0->field_53
    //     0x6f2718: ldur            w1, [x0, #0x53]
    // 0x6f271c: DecompressPointer r1
    //     0x6f271c: add             x1, x1, HEAP, lsl #32
    // 0x6f2720: stur            x1, [fp, #-0x18]
    // 0x6f2724: LoadField: r2 = r1->field_13
    //     0x6f2724: ldur            w2, [x1, #0x13]
    // 0x6f2728: DecompressPointer r2
    //     0x6f2728: add             x2, x2, HEAP, lsl #32
    // 0x6f272c: LoadField: r3 = r2->field_23
    //     0x6f272c: ldur            w3, [x2, #0x23]
    // 0x6f2730: DecompressPointer r3
    //     0x6f2730: add             x3, x3, HEAP, lsl #32
    // 0x6f2734: LoadField: d1 = r3->field_f
    //     0x6f2734: ldur            d1, [x3, #0xf]
    // 0x6f2738: d2 = 2.000000
    //     0x6f2738: fmov            d2, #2.00000000
    // 0x6f273c: fdiv            d3, d1, d2
    // 0x6f2740: stur            d3, [fp, #-0x48]
    // 0x6f2744: r0 = Offset()
    //     0x6f2744: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6f2748: ldur            d0, [fp, #-0x50]
    // 0x6f274c: stur            x0, [fp, #-0x20]
    // 0x6f2750: StoreField: r0->field_7 = d0
    //     0x6f2750: stur            d0, [x0, #7]
    // 0x6f2754: ldur            d0, [fp, #-0x48]
    // 0x6f2758: StoreField: r0->field_f = d0
    //     0x6f2758: stur            d0, [x0, #0xf]
    // 0x6f275c: ldur            x1, [fp, #-0x10]
    // 0x6f2760: r0 = center()
    //     0x6f2760: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x6f2764: LoadField: d0 = r0->field_7
    //     0x6f2764: ldur            d0, [x0, #7]
    // 0x6f2768: ldur            x0, [fp, #-0x10]
    // 0x6f276c: stur            d0, [fp, #-0x50]
    // 0x6f2770: LoadField: d1 = r0->field_1f
    //     0x6f2770: ldur            d1, [x0, #0x1f]
    // 0x6f2774: d2 = 1.000000
    //     0x6f2774: fmov            d2, #1.00000000
    // 0x6f2778: fsub            d3, d1, d2
    // 0x6f277c: ldur            x0, [fp, #-0x18]
    // 0x6f2780: LoadField: r1 = r0->field_13
    //     0x6f2780: ldur            w1, [x0, #0x13]
    // 0x6f2784: DecompressPointer r1
    //     0x6f2784: add             x1, x1, HEAP, lsl #32
    // 0x6f2788: LoadField: r0 = r1->field_23
    //     0x6f2788: ldur            w0, [x1, #0x23]
    // 0x6f278c: DecompressPointer r0
    //     0x6f278c: add             x0, x0, HEAP, lsl #32
    // 0x6f2790: LoadField: d1 = r0->field_1f
    //     0x6f2790: ldur            d1, [x0, #0x1f]
    // 0x6f2794: d2 = 2.000000
    //     0x6f2794: fmov            d2, #2.00000000
    // 0x6f2798: fdiv            d4, d1, d2
    // 0x6f279c: fsub            d1, d3, d4
    // 0x6f27a0: stur            d1, [fp, #-0x48]
    // 0x6f27a4: r0 = Offset()
    //     0x6f27a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6f27a8: ldur            d0, [fp, #-0x50]
    // 0x6f27ac: stur            x0, [fp, #-0x18]
    // 0x6f27b0: StoreField: r0->field_7 = d0
    //     0x6f27b0: stur            d0, [x0, #7]
    // 0x6f27b4: ldur            d0, [fp, #-0x48]
    // 0x6f27b8: StoreField: r0->field_f = d0
    //     0x6f27b8: stur            d0, [x0, #0xf]
    // 0x6f27bc: ldur            x1, [fp, #-8]
    // 0x6f27c0: LoadField: r2 = r1->field_2f
    //     0x6f27c0: ldur            w2, [x1, #0x2f]
    // 0x6f27c4: DecompressPointer r2
    //     0x6f27c4: add             x2, x2, HEAP, lsl #32
    // 0x6f27c8: stur            x2, [fp, #-0x10]
    // 0x6f27cc: LoadField: r1 = r2->field_b
    //     0x6f27cc: ldur            w1, [x2, #0xb]
    // 0x6f27d0: DecompressPointer r1
    //     0x6f27d0: add             x1, x1, HEAP, lsl #32
    // 0x6f27d4: cmp             w1, NULL
    // 0x6f27d8: b.eq            #0x6f29cc
    // 0x6f27dc: r16 = <SystemUiOverlayStyle>
    //     0x6f27dc: ldr             x16, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0x6f27e0: stp             x1, x16, [SP, #8]
    // 0x6f27e4: ldur            x16, [fp, #-0x20]
    // 0x6f27e8: str             x16, [SP]
    // 0x6f27ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f27ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f27f0: r0 = find()
    //     0x6f27f0: bl              #0x6f2e0c  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x6f27f4: mov             x1, x0
    // 0x6f27f8: ldur            x0, [fp, #-0x10]
    // 0x6f27fc: stur            x1, [fp, #-8]
    // 0x6f2800: LoadField: r2 = r0->field_b
    //     0x6f2800: ldur            w2, [x0, #0xb]
    // 0x6f2804: DecompressPointer r2
    //     0x6f2804: add             x2, x2, HEAP, lsl #32
    // 0x6f2808: cmp             w2, NULL
    // 0x6f280c: b.eq            #0x6f29d0
    // 0x6f2810: r16 = <SystemUiOverlayStyle>
    //     0x6f2810: ldr             x16, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0x6f2814: stp             x2, x16, [SP, #8]
    // 0x6f2818: ldur            x16, [fp, #-0x18]
    // 0x6f281c: str             x16, [SP]
    // 0x6f2820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f2820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f2824: r0 = find()
    //     0x6f2824: bl              #0x6f2e0c  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x6f2828: mov             x1, x0
    // 0x6f282c: ldur            x0, [fp, #-8]
    // 0x6f2830: cmp             w0, NULL
    // 0x6f2834: b.ne            #0x6f2850
    // 0x6f2838: cmp             w1, NULL
    // 0x6f283c: b.ne            #0x6f2850
    // 0x6f2840: r0 = Null
    //     0x6f2840: mov             x0, NULL
    // 0x6f2844: LeaveFrame
    //     0x6f2844: mov             SP, fp
    //     0x6f2848: ldp             fp, lr, [SP], #0x10
    // 0x6f284c: ret
    //     0x6f284c: ret             
    // 0x6f2850: cmp             w0, NULL
    // 0x6f2854: b.eq            #0x6f2908
    // 0x6f2858: cmp             w1, NULL
    // 0x6f285c: b.eq            #0x6f2908
    // 0x6f2860: LoadField: r2 = r0->field_1b
    //     0x6f2860: ldur            w2, [x0, #0x1b]
    // 0x6f2864: DecompressPointer r2
    //     0x6f2864: add             x2, x2, HEAP, lsl #32
    // 0x6f2868: stur            x2, [fp, #-0x40]
    // 0x6f286c: LoadField: r3 = r0->field_1f
    //     0x6f286c: ldur            w3, [x0, #0x1f]
    // 0x6f2870: DecompressPointer r3
    //     0x6f2870: add             x3, x3, HEAP, lsl #32
    // 0x6f2874: stur            x3, [fp, #-0x38]
    // 0x6f2878: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6f2878: ldur            w4, [x0, #0x17]
    // 0x6f287c: DecompressPointer r4
    //     0x6f287c: add             x4, x4, HEAP, lsl #32
    // 0x6f2880: stur            x4, [fp, #-0x30]
    // 0x6f2884: LoadField: r5 = r0->field_23
    //     0x6f2884: ldur            w5, [x0, #0x23]
    // 0x6f2888: DecompressPointer r5
    //     0x6f2888: add             x5, x5, HEAP, lsl #32
    // 0x6f288c: stur            x5, [fp, #-0x28]
    // 0x6f2890: LoadField: r0 = r1->field_7
    //     0x6f2890: ldur            w0, [x1, #7]
    // 0x6f2894: DecompressPointer r0
    //     0x6f2894: add             x0, x0, HEAP, lsl #32
    // 0x6f2898: stur            x0, [fp, #-0x20]
    // 0x6f289c: LoadField: r6 = r1->field_f
    //     0x6f289c: ldur            w6, [x1, #0xf]
    // 0x6f28a0: DecompressPointer r6
    //     0x6f28a0: add             x6, x6, HEAP, lsl #32
    // 0x6f28a4: stur            x6, [fp, #-0x18]
    // 0x6f28a8: LoadField: r7 = r1->field_13
    //     0x6f28a8: ldur            w7, [x1, #0x13]
    // 0x6f28ac: DecompressPointer r7
    //     0x6f28ac: add             x7, x7, HEAP, lsl #32
    // 0x6f28b0: stur            x7, [fp, #-0x10]
    // 0x6f28b4: r0 = SystemUiOverlayStyle()
    //     0x6f28b4: bl              #0x6f2e00  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x6f28b8: mov             x1, x0
    // 0x6f28bc: ldur            x0, [fp, #-0x20]
    // 0x6f28c0: StoreField: r1->field_7 = r0
    //     0x6f28c0: stur            w0, [x1, #7]
    // 0x6f28c4: ldur            x0, [fp, #-0x18]
    // 0x6f28c8: StoreField: r1->field_f = r0
    //     0x6f28c8: stur            w0, [x1, #0xf]
    // 0x6f28cc: ldur            x0, [fp, #-0x10]
    // 0x6f28d0: StoreField: r1->field_13 = r0
    //     0x6f28d0: stur            w0, [x1, #0x13]
    // 0x6f28d4: ldur            x0, [fp, #-0x30]
    // 0x6f28d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f28d8: stur            w0, [x1, #0x17]
    // 0x6f28dc: ldur            x0, [fp, #-0x40]
    // 0x6f28e0: StoreField: r1->field_1b = r0
    //     0x6f28e0: stur            w0, [x1, #0x1b]
    // 0x6f28e4: ldur            x0, [fp, #-0x38]
    // 0x6f28e8: StoreField: r1->field_1f = r0
    //     0x6f28e8: stur            w0, [x1, #0x1f]
    // 0x6f28ec: ldur            x0, [fp, #-0x28]
    // 0x6f28f0: StoreField: r1->field_23 = r0
    //     0x6f28f0: stur            w0, [x1, #0x23]
    // 0x6f28f4: r0 = setSystemUIOverlayStyle()
    //     0x6f28f4: bl              #0x6f29d8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x6f28f8: r0 = Null
    //     0x6f28f8: mov             x0, NULL
    // 0x6f28fc: LeaveFrame
    //     0x6f28fc: mov             SP, fp
    //     0x6f2900: ldp             fp, lr, [SP], #0x10
    // 0x6f2904: ret
    //     0x6f2904: ret             
    // 0x6f2908: cmp             w0, NULL
    // 0x6f290c: b.ne            #0x6f2914
    // 0x6f2910: mov             x0, x1
    // 0x6f2914: cmp             w0, NULL
    // 0x6f2918: b.eq            #0x6f29d4
    // 0x6f291c: LoadField: r1 = r0->field_1b
    //     0x6f291c: ldur            w1, [x0, #0x1b]
    // 0x6f2920: DecompressPointer r1
    //     0x6f2920: add             x1, x1, HEAP, lsl #32
    // 0x6f2924: stur            x1, [fp, #-0x38]
    // 0x6f2928: LoadField: r2 = r0->field_1f
    //     0x6f2928: ldur            w2, [x0, #0x1f]
    // 0x6f292c: DecompressPointer r2
    //     0x6f292c: add             x2, x2, HEAP, lsl #32
    // 0x6f2930: stur            x2, [fp, #-0x30]
    // 0x6f2934: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6f2934: ldur            w3, [x0, #0x17]
    // 0x6f2938: DecompressPointer r3
    //     0x6f2938: add             x3, x3, HEAP, lsl #32
    // 0x6f293c: stur            x3, [fp, #-0x28]
    // 0x6f2940: LoadField: r4 = r0->field_23
    //     0x6f2940: ldur            w4, [x0, #0x23]
    // 0x6f2944: DecompressPointer r4
    //     0x6f2944: add             x4, x4, HEAP, lsl #32
    // 0x6f2948: stur            x4, [fp, #-0x20]
    // 0x6f294c: LoadField: r5 = r0->field_7
    //     0x6f294c: ldur            w5, [x0, #7]
    // 0x6f2950: DecompressPointer r5
    //     0x6f2950: add             x5, x5, HEAP, lsl #32
    // 0x6f2954: stur            x5, [fp, #-0x18]
    // 0x6f2958: LoadField: r6 = r0->field_f
    //     0x6f2958: ldur            w6, [x0, #0xf]
    // 0x6f295c: DecompressPointer r6
    //     0x6f295c: add             x6, x6, HEAP, lsl #32
    // 0x6f2960: stur            x6, [fp, #-0x10]
    // 0x6f2964: LoadField: r7 = r0->field_13
    //     0x6f2964: ldur            w7, [x0, #0x13]
    // 0x6f2968: DecompressPointer r7
    //     0x6f2968: add             x7, x7, HEAP, lsl #32
    // 0x6f296c: stur            x7, [fp, #-8]
    // 0x6f2970: r0 = SystemUiOverlayStyle()
    //     0x6f2970: bl              #0x6f2e00  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x6f2974: mov             x1, x0
    // 0x6f2978: ldur            x0, [fp, #-0x18]
    // 0x6f297c: StoreField: r1->field_7 = r0
    //     0x6f297c: stur            w0, [x1, #7]
    // 0x6f2980: ldur            x0, [fp, #-0x10]
    // 0x6f2984: StoreField: r1->field_f = r0
    //     0x6f2984: stur            w0, [x1, #0xf]
    // 0x6f2988: ldur            x0, [fp, #-8]
    // 0x6f298c: StoreField: r1->field_13 = r0
    //     0x6f298c: stur            w0, [x1, #0x13]
    // 0x6f2990: ldur            x0, [fp, #-0x28]
    // 0x6f2994: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f2994: stur            w0, [x1, #0x17]
    // 0x6f2998: ldur            x0, [fp, #-0x38]
    // 0x6f299c: StoreField: r1->field_1b = r0
    //     0x6f299c: stur            w0, [x1, #0x1b]
    // 0x6f29a0: ldur            x0, [fp, #-0x30]
    // 0x6f29a4: StoreField: r1->field_1f = r0
    //     0x6f29a4: stur            w0, [x1, #0x1f]
    // 0x6f29a8: ldur            x0, [fp, #-0x20]
    // 0x6f29ac: StoreField: r1->field_23 = r0
    //     0x6f29ac: stur            w0, [x1, #0x23]
    // 0x6f29b0: r0 = setSystemUIOverlayStyle()
    //     0x6f29b0: bl              #0x6f29d8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x6f29b4: r0 = Null
    //     0x6f29b4: mov             x0, NULL
    // 0x6f29b8: LeaveFrame
    //     0x6f29b8: mov             SP, fp
    //     0x6f29bc: ldp             fp, lr, [SP], #0x10
    // 0x6f29c0: ret
    //     0x6f29c0: ret             
    // 0x6f29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f29c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f29c8: b               #0x6f26f8
    // 0x6f29cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f29cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f29d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f29d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f29d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f29d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x6f58d0, size: 0x11c
    // 0x6f58d0: EnterFrame
    //     0x6f58d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f58d4: mov             fp, SP
    // 0x6f58d8: AllocStack(0x28)
    //     0x6f58d8: sub             SP, SP, #0x28
    // 0x6f58dc: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6f58dc: stur            x1, [fp, #-8]
    //     0x6f58e0: mov             x16, x2
    //     0x6f58e4: mov             x2, x1
    //     0x6f58e8: mov             x1, x16
    //     0x6f58ec: stur            x1, [fp, #-0x10]
    // 0x6f58f0: CheckStackOverflow
    //     0x6f58f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f58f4: cmp             SP, x16
    //     0x6f58f8: b.ls            #0x6f59e4
    // 0x6f58fc: LoadField: r0 = r2->field_4f
    //     0x6f58fc: ldur            w0, [x2, #0x4f]
    // 0x6f5900: DecompressPointer r0
    //     0x6f5900: add             x0, x0, HEAP, lsl #32
    // 0x6f5904: r3 = LoadClassIdInstr(r0)
    //     0x6f5904: ldur            x3, [x0, #-1]
    //     0x6f5908: ubfx            x3, x3, #0xc, #0x14
    // 0x6f590c: stp             x1, x0, [SP]
    // 0x6f5910: mov             x0, x3
    // 0x6f5914: mov             lr, x0
    // 0x6f5918: ldr             lr, [x21, lr, lsl #3]
    // 0x6f591c: blr             lr
    // 0x6f5920: tbnz            w0, #4, #0x6f5934
    // 0x6f5924: r0 = Null
    //     0x6f5924: mov             x0, NULL
    // 0x6f5928: LeaveFrame
    //     0x6f5928: mov             SP, fp
    //     0x6f592c: ldp             fp, lr, [SP], #0x10
    // 0x6f5930: ret
    //     0x6f5930: ret             
    // 0x6f5934: ldur            x1, [fp, #-8]
    // 0x6f5938: LoadField: r2 = r1->field_4f
    //     0x6f5938: ldur            w2, [x1, #0x4f]
    // 0x6f593c: DecompressPointer r2
    //     0x6f593c: add             x2, x2, HEAP, lsl #32
    // 0x6f5940: ldur            x0, [fp, #-0x10]
    // 0x6f5944: stur            x2, [fp, #-0x18]
    // 0x6f5948: StoreField: r1->field_4f = r0
    //     0x6f5948: stur            w0, [x1, #0x4f]
    //     0x6f594c: ldurb           w16, [x1, #-1]
    //     0x6f5950: ldurb           w17, [x0, #-1]
    //     0x6f5954: and             x16, x17, x16, lsr #2
    //     0x6f5958: tst             x16, HEAP, lsr #32
    //     0x6f595c: b.eq            #0x6f5964
    //     0x6f5960: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f5964: LoadField: r0 = r1->field_5b
    //     0x6f5964: ldur            w0, [x1, #0x5b]
    // 0x6f5968: DecompressPointer r0
    //     0x6f5968: add             x0, x0, HEAP, lsl #32
    // 0x6f596c: cmp             w0, NULL
    // 0x6f5970: b.ne            #0x6f5984
    // 0x6f5974: r0 = Null
    //     0x6f5974: mov             x0, NULL
    // 0x6f5978: LeaveFrame
    //     0x6f5978: mov             SP, fp
    //     0x6f597c: ldp             fp, lr, [SP], #0x10
    // 0x6f5980: ret
    //     0x6f5980: ret             
    // 0x6f5984: cmp             w2, NULL
    // 0x6f5988: b.eq            #0x6f59b8
    // 0x6f598c: r16 = ViewConfiguration
    //     0x6f598c: ldr             x16, [PP, #0x30b8]  ; [pp+0x30b8] Type: ViewConfiguration
    // 0x6f5990: r30 = ViewConfiguration
    //     0x6f5990: ldr             lr, [PP, #0x30b8]  ; [pp+0x30b8] Type: ViewConfiguration
    // 0x6f5994: stp             lr, x16, [SP]
    // 0x6f5998: r0 = ==()
    //     0x6f5998: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6f599c: tbnz            w0, #4, #0x6f59b8
    // 0x6f59a0: ldur            x1, [fp, #-0x10]
    // 0x6f59a4: ldur            x0, [fp, #-0x18]
    // 0x6f59a8: LoadField: d0 = r0->field_f
    //     0x6f59a8: ldur            d0, [x0, #0xf]
    // 0x6f59ac: LoadField: d1 = r1->field_f
    //     0x6f59ac: ldur            d1, [x1, #0xf]
    // 0x6f59b0: fcmp            d0, d1
    // 0x6f59b4: b.eq            #0x6f59cc
    // 0x6f59b8: ldur            x1, [fp, #-8]
    // 0x6f59bc: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x6f59bc: bl              #0x6f5a74  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x6f59c0: ldur            x1, [fp, #-8]
    // 0x6f59c4: mov             x2, x0
    // 0x6f59c8: r0 = replaceRootLayer()
    //     0x6f59c8: bl              #0x6f59ec  ; [package:flutter/src/rendering/object.dart] RenderObject::replaceRootLayer
    // 0x6f59cc: ldur            x1, [fp, #-8]
    // 0x6f59d0: r0 = markNeedsLayout()
    //     0x6f59d0: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x6f59d4: r0 = Null
    //     0x6f59d4: mov             x0, NULL
    // 0x6f59d8: LeaveFrame
    //     0x6f59d8: mov             SP, fp
    //     0x6f59dc: ldp             fp, lr, [SP], #0x10
    // 0x6f59e0: ret
    //     0x6f59e0: ret             
    // 0x6f59e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f59e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f59e8: b               #0x6f58fc
  }
  _ _updateMatricesAndCreateNewRootLayer(/* No info */) {
    // ** addr: 0x6f5a74, size: 0xb0
    // 0x6f5a74: EnterFrame
    //     0x6f5a74: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5a78: mov             fp, SP
    // 0x6f5a7c: AllocStack(0x18)
    //     0x6f5a7c: sub             SP, SP, #0x18
    // 0x6f5a80: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */)
    //     0x6f5a80: mov             x2, x1
    //     0x6f5a84: stur            x1, [fp, #-8]
    // 0x6f5a88: CheckStackOverflow
    //     0x6f5a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5a8c: cmp             SP, x16
    //     0x6f5a90: b.ls            #0x6f5b18
    // 0x6f5a94: LoadField: r1 = r2->field_4f
    //     0x6f5a94: ldur            w1, [x2, #0x4f]
    // 0x6f5a98: DecompressPointer r1
    //     0x6f5a98: add             x1, x1, HEAP, lsl #32
    // 0x6f5a9c: cmp             w1, NULL
    // 0x6f5aa0: b.eq            #0x6f5b20
    // 0x6f5aa4: r0 = toMatrix()
    //     0x6f5aa4: bl              #0x6f5bd0  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toMatrix
    // 0x6f5aa8: mov             x1, x0
    // 0x6f5aac: ldur            x2, [fp, #-8]
    // 0x6f5ab0: stur            x1, [fp, #-0x10]
    // 0x6f5ab4: StoreField: r2->field_5b = r0
    //     0x6f5ab4: stur            w0, [x2, #0x5b]
    //     0x6f5ab8: ldurb           w16, [x2, #-1]
    //     0x6f5abc: ldurb           w17, [x0, #-1]
    //     0x6f5ac0: and             x16, x17, x16, lsr #2
    //     0x6f5ac4: tst             x16, HEAP, lsr #32
    //     0x6f5ac8: b.eq            #0x6f5ad0
    //     0x6f5acc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f5ad0: r0 = TransformLayer()
    //     0x6f5ad0: bl              #0x6f5bc4  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x6f5ad4: mov             x2, x0
    // 0x6f5ad8: r0 = true
    //     0x6f5ad8: add             x0, NULL, #0x20  ; true
    // 0x6f5adc: stur            x2, [fp, #-0x18]
    // 0x6f5ae0: StoreField: r2->field_57 = r0
    //     0x6f5ae0: stur            w0, [x2, #0x57]
    // 0x6f5ae4: ldur            x0, [fp, #-0x10]
    // 0x6f5ae8: StoreField: r2->field_4b = r0
    //     0x6f5ae8: stur            w0, [x2, #0x4b]
    // 0x6f5aec: r0 = Instance_Offset
    //     0x6f5aec: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6f5af0: StoreField: r2->field_47 = r0
    //     0x6f5af0: stur            w0, [x2, #0x47]
    // 0x6f5af4: mov             x1, x2
    // 0x6f5af8: r0 = Layer()
    //     0x6f5af8: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x6f5afc: ldur            x1, [fp, #-0x18]
    // 0x6f5b00: ldur            x2, [fp, #-8]
    // 0x6f5b04: r0 = attach()
    //     0x6f5b04: bl              #0xcfaefc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x6f5b08: ldur            x0, [fp, #-0x18]
    // 0x6f5b0c: LeaveFrame
    //     0x6f5b0c: mov             SP, fp
    //     0x6f5b10: ldp             fp, lr, [SP], #0x10
    // 0x6f5b14: ret
    //     0x6f5b14: ret             
    // 0x6f5b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5b1c: b               #0x6f5a94
    // 0x6f5b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5b20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x80de0c, size: 0x54
    // 0x80de0c: EnterFrame
    //     0x80de0c: stp             fp, lr, [SP, #-0x10]!
    //     0x80de10: mov             fp, SP
    // 0x80de14: AllocStack(0x8)
    //     0x80de14: sub             SP, SP, #8
    // 0x80de18: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x80de18: mov             x0, x1
    //     0x80de1c: stur            x1, [fp, #-8]
    // 0x80de20: CheckStackOverflow
    //     0x80de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80de24: cmp             SP, x16
    //     0x80de28: b.ls            #0x80de58
    // 0x80de2c: mov             x1, x0
    // 0x80de30: r0 = scheduleInitialLayout()
    //     0x80de30: bl              #0x80df3c  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialLayout
    // 0x80de34: ldur            x1, [fp, #-8]
    // 0x80de38: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x80de38: bl              #0x6f5a74  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x80de3c: ldur            x1, [fp, #-8]
    // 0x80de40: mov             x2, x0
    // 0x80de44: r0 = scheduleInitialPaint()
    //     0x80de44: bl              #0x80de60  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialPaint
    // 0x80de48: r0 = Null
    //     0x80de48: mov             x0, NULL
    // 0x80de4c: LeaveFrame
    //     0x80de4c: mov             SP, fp
    //     0x80de50: ldp             fp, lr, [SP], #0x10
    // 0x80de54: ret
    //     0x80de54: ret             
    // 0x80de58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80de58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80de5c: b               #0x80de2c
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x876664, size: 0x50
    // 0x876664: EnterFrame
    //     0x876664: stp             fp, lr, [SP, #-0x10]!
    //     0x876668: mov             fp, SP
    // 0x87666c: LoadField: r0 = r1->field_4f
    //     0x87666c: ldur            w0, [x1, #0x4f]
    // 0x876670: DecompressPointer r0
    //     0x876670: add             x0, x0, HEAP, lsl #32
    // 0x876674: cmp             w0, NULL
    // 0x876678: b.eq            #0x876694
    // 0x87667c: LoadField: r1 = r0->field_7
    //     0x87667c: ldur            w1, [x0, #7]
    // 0x876680: DecompressPointer r1
    //     0x876680: add             x1, x1, HEAP, lsl #32
    // 0x876684: mov             x0, x1
    // 0x876688: LeaveFrame
    //     0x876688: mov             SP, fp
    //     0x87668c: ldp             fp, lr, [SP], #0x10
    // 0x876690: ret
    //     0x876690: ret             
    // 0x876694: r0 = StateError()
    //     0x876694: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x876698: mov             x1, x0
    // 0x87669c: r0 = "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x87669c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8c8] "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x8766a0: ldr             x0, [x0, #0x8c8]
    // 0x8766a4: StoreField: r1->field_b = r0
    //     0x8766a4: stur            w0, [x1, #0xb]
    // 0x8766a8: mov             x0, x1
    // 0x8766ac: r0 = Throw()
    //     0x8766ac: bl              #0x1033c14  ; ThrowStub
    // 0x8766b0: brk             #0
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a51d0, size: 0x4c
    // 0x8a51d0: EnterFrame
    //     0x8a51d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a51d4: mov             fp, SP
    // 0x8a51d8: mov             x0, x1
    // 0x8a51dc: mov             x1, x2
    // 0x8a51e0: CheckStackOverflow
    //     0x8a51e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a51e4: cmp             SP, x16
    //     0x8a51e8: b.ls            #0x8a5214
    // 0x8a51ec: LoadField: r2 = r0->field_47
    //     0x8a51ec: ldur            w2, [x0, #0x47]
    // 0x8a51f0: DecompressPointer r2
    //     0x8a51f0: add             x2, x2, HEAP, lsl #32
    // 0x8a51f4: cmp             w2, NULL
    // 0x8a51f8: b.eq            #0x8a5204
    // 0x8a51fc: r3 = Instance_Offset
    //     0x8a51fc: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a5200: r0 = paintChild()
    //     0x8a5200: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8a5204: r0 = Null
    //     0x8a5204: mov             x0, NULL
    // 0x8a5208: LeaveFrame
    //     0x8a5208: mov             SP, fp
    //     0x8a520c: ldp             fp, lr, [SP], #0x10
    // 0x8a5210: ret
    //     0x8a5210: ret             
    // 0x8a5214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5218: b               #0x8a51ec
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8c22a8, size: 0x104
    // 0x8c22a8: EnterFrame
    //     0x8c22a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c22ac: mov             fp, SP
    // 0x8c22b0: AllocStack(0x20)
    //     0x8c22b0: sub             SP, SP, #0x20
    // 0x8c22b4: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x8c22b4: mov             x0, x1
    //     0x8c22b8: stur            x1, [fp, #-8]
    // 0x8c22bc: CheckStackOverflow
    //     0x8c22bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c22c0: cmp             SP, x16
    //     0x8c22c4: b.ls            #0x8c23a4
    // 0x8c22c8: mov             x1, x0
    // 0x8c22cc: r0 = constraints()
    //     0x8c22cc: bl              #0x876664  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x8c22d0: mov             x1, x0
    // 0x8c22d4: r0 = isTight()
    //     0x8c22d4: bl              #0xf91b28  ; [package:flutter/src/rendering/box.dart] BoxConstraints::isTight
    // 0x8c22d8: eor             x2, x0, #0x10
    // 0x8c22dc: ldur            x0, [fp, #-8]
    // 0x8c22e0: stur            x2, [fp, #-0x18]
    // 0x8c22e4: LoadField: r3 = r0->field_47
    //     0x8c22e4: ldur            w3, [x0, #0x47]
    // 0x8c22e8: DecompressPointer r3
    //     0x8c22e8: add             x3, x3, HEAP, lsl #32
    // 0x8c22ec: stur            x3, [fp, #-0x10]
    // 0x8c22f0: cmp             w3, NULL
    // 0x8c22f4: b.ne            #0x8c2300
    // 0x8c22f8: mov             x0, x2
    // 0x8c22fc: b               #0x8c2344
    // 0x8c2300: mov             x1, x0
    // 0x8c2304: r0 = constraints()
    //     0x8c2304: bl              #0x876664  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x8c2308: ldur            x1, [fp, #-0x10]
    // 0x8c230c: r2 = LoadClassIdInstr(r1)
    //     0x8c230c: ldur            x2, [x1, #-1]
    //     0x8c2310: ubfx            x2, x2, #0xc, #0x14
    // 0x8c2314: ldur            x16, [fp, #-0x18]
    // 0x8c2318: str             x16, [SP]
    // 0x8c231c: mov             x16, x0
    // 0x8c2320: mov             x0, x2
    // 0x8c2324: mov             x2, x16
    // 0x8c2328: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8c2328: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8c232c: ldr             x4, [x4, #0x8c0]
    // 0x8c2330: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8c2330: movz            x17, #0xe049
    //     0x8c2334: add             lr, x0, x17
    //     0x8c2338: ldr             lr, [x21, lr, lsl #3]
    //     0x8c233c: blr             lr
    // 0x8c2340: ldur            x0, [fp, #-0x18]
    // 0x8c2344: tbnz            w0, #4, #0x8c2364
    // 0x8c2348: ldur            x0, [fp, #-8]
    // 0x8c234c: LoadField: r1 = r0->field_47
    //     0x8c234c: ldur            w1, [x0, #0x47]
    // 0x8c2350: DecompressPointer r1
    //     0x8c2350: add             x1, x1, HEAP, lsl #32
    // 0x8c2354: cmp             w1, NULL
    // 0x8c2358: b.eq            #0x8c2364
    // 0x8c235c: r0 = size()
    //     0x8c235c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c2360: b               #0x8c2374
    // 0x8c2364: ldur            x1, [fp, #-8]
    // 0x8c2368: r0 = constraints()
    //     0x8c2368: bl              #0x876664  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x8c236c: mov             x1, x0
    // 0x8c2370: r0 = smallest()
    //     0x8c2370: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8c2374: ldur            x1, [fp, #-8]
    // 0x8c2378: StoreField: r1->field_4b = r0
    //     0x8c2378: stur            w0, [x1, #0x4b]
    //     0x8c237c: ldurb           w16, [x1, #-1]
    //     0x8c2380: ldurb           w17, [x0, #-1]
    //     0x8c2384: and             x16, x17, x16, lsr #2
    //     0x8c2388: tst             x16, HEAP, lsr #32
    //     0x8c238c: b.eq            #0x8c2394
    //     0x8c2390: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c2394: r0 = Null
    //     0x8c2394: mov             x0, NULL
    // 0x8c2398: LeaveFrame
    //     0x8c2398: mov             SP, fp
    //     0x8c239c: ldp             fp, lr, [SP], #0x10
    // 0x8c23a0: ret
    //     0x8c23a0: ret             
    // 0x8c23a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c23a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c23a8: b               #0x8c22c8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c4c3c, size: 0x98
    // 0x8c4c3c: EnterFrame
    //     0x8c4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4c40: mov             fp, SP
    // 0x8c4c44: AllocStack(0x10)
    //     0x8c4c44: sub             SP, SP, #0x10
    // 0x8c4c48: SetupParameters(RenderView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c4c48: mov             x4, x1
    //     0x8c4c4c: mov             x0, x2
    //     0x8c4c50: stur            x1, [fp, #-8]
    //     0x8c4c54: stur            x3, [fp, #-0x10]
    // 0x8c4c58: CheckStackOverflow
    //     0x8c4c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4c5c: cmp             SP, x16
    //     0x8c4c60: b.ls            #0x8c4cc8
    // 0x8c4c64: r2 = Null
    //     0x8c4c64: mov             x2, NULL
    // 0x8c4c68: r1 = Null
    //     0x8c4c68: mov             x1, NULL
    // 0x8c4c6c: r4 = 60
    //     0x8c4c6c: movz            x4, #0x3c
    // 0x8c4c70: branchIfSmi(r0, 0x8c4c7c)
    //     0x8c4c70: tbz             w0, #0, #0x8c4c7c
    // 0x8c4c74: r4 = LoadClassIdInstr(r0)
    //     0x8c4c74: ldur            x4, [x0, #-1]
    //     0x8c4c78: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4c7c: r17 = -4222
    //     0x8c4c7c: movn            x17, #0x107d
    // 0x8c4c80: add             x4, x4, x17
    // 0x8c4c84: cmp             x4, #0xa0
    // 0x8c4c88: b.ls            #0x8c4c9c
    // 0x8c4c8c: r8 = RenderBox
    //     0x8c4c8c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c4c90: r3 = Null
    //     0x8c4c90: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a890] Null
    //     0x8c4c94: ldr             x3, [x3, #0x890]
    // 0x8c4c98: r0 = RenderBox()
    //     0x8c4c98: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c4c9c: ldur            x0, [fp, #-8]
    // 0x8c4ca0: LoadField: r2 = r0->field_5b
    //     0x8c4ca0: ldur            w2, [x0, #0x5b]
    // 0x8c4ca4: DecompressPointer r2
    //     0x8c4ca4: add             x2, x2, HEAP, lsl #32
    // 0x8c4ca8: cmp             w2, NULL
    // 0x8c4cac: b.eq            #0x8c4cd0
    // 0x8c4cb0: ldur            x1, [fp, #-0x10]
    // 0x8c4cb4: r0 = multiply()
    //     0x8c4cb4: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x8c4cb8: r0 = Null
    //     0x8c4cb8: mov             x0, NULL
    // 0x8c4cbc: LeaveFrame
    //     0x8c4cbc: mov             SP, fp
    //     0x8c4cc0: ldp             fp, lr, [SP], #0x10
    // 0x8c4cc4: ret
    //     0x8c4cc4: ret             
    // 0x8c4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4ccc: b               #0x8c4c64
    // 0x8c4cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4cd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x8c4f08, size: 0x5c
    // 0x8c4f08: EnterFrame
    //     0x8c4f08: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4f0c: mov             fp, SP
    // 0x8c4f10: CheckStackOverflow
    //     0x8c4f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4f14: cmp             SP, x16
    //     0x8c4f18: b.ls            #0x8c4f58
    // 0x8c4f1c: LoadField: r0 = r1->field_4b
    //     0x8c4f1c: ldur            w0, [x1, #0x4b]
    // 0x8c4f20: DecompressPointer r0
    //     0x8c4f20: add             x0, x0, HEAP, lsl #32
    // 0x8c4f24: LoadField: r2 = r1->field_4f
    //     0x8c4f24: ldur            w2, [x1, #0x4f]
    // 0x8c4f28: DecompressPointer r2
    //     0x8c4f28: add             x2, x2, HEAP, lsl #32
    // 0x8c4f2c: cmp             w2, NULL
    // 0x8c4f30: b.eq            #0x8c4f60
    // 0x8c4f34: LoadField: d0 = r2->field_f
    //     0x8c4f34: ldur            d0, [x2, #0xf]
    // 0x8c4f38: mov             x1, x0
    // 0x8c4f3c: r0 = *()
    //     0x8c4f3c: bl              #0x664164  ; [dart:ui] Size::*
    // 0x8c4f40: mov             x2, x0
    // 0x8c4f44: r1 = Instance_Offset
    //     0x8c4f44: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8c4f48: r0 = &()
    //     0x8c4f48: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8c4f4c: LeaveFrame
    //     0x8c4f4c: mov             SP, fp
    //     0x8c4f50: ldp             fp, lr, [SP], #0x10
    // 0x8c4f54: ret
    //     0x8c4f54: ret             
    // 0x8c4f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c4f5c: b               #0x8c4f1c
    // 0x8c4f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c4f60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x9680a4, size: 0x60
    // 0x9680a4: EnterFrame
    //     0x9680a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9680a8: mov             fp, SP
    // 0x9680ac: AllocStack(0x8)
    //     0x9680ac: sub             SP, SP, #8
    // 0x9680b0: CheckStackOverflow
    //     0x9680b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9680b4: cmp             SP, x16
    //     0x9680b8: b.ls            #0x9680f8
    // 0x9680bc: LoadField: r0 = r1->field_5b
    //     0x9680bc: ldur            w0, [x1, #0x5b]
    // 0x9680c0: DecompressPointer r0
    //     0x9680c0: add             x0, x0, HEAP, lsl #32
    // 0x9680c4: stur            x0, [fp, #-8]
    // 0x9680c8: cmp             w0, NULL
    // 0x9680cc: b.eq            #0x968100
    // 0x9680d0: LoadField: r2 = r1->field_4b
    //     0x9680d0: ldur            w2, [x1, #0x4b]
    // 0x9680d4: DecompressPointer r2
    //     0x9680d4: add             x2, x2, HEAP, lsl #32
    // 0x9680d8: r1 = Instance_Offset
    //     0x9680d8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9680dc: r0 = &()
    //     0x9680dc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9680e0: ldur            x1, [fp, #-8]
    // 0x9680e4: mov             x2, x0
    // 0x9680e8: r0 = transformRect()
    //     0x9680e8: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x9680ec: LeaveFrame
    //     0x9680ec: mov             SP, fp
    //     0x9680f0: ldp             fp, lr, [SP], #0x10
    // 0x9680f4: ret
    //     0x9680f4: ret             
    // 0x9680f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9680f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9680fc: b               #0x9680bc
    // 0x968100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
