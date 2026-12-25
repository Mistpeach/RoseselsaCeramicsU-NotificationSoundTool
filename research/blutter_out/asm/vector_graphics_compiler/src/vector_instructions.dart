// lib: , url: package:vector_graphics_compiler/src/vector_instructions.dart

// class id: 1050679, size: 0x8
class :: {
}

// class id: 208, size: 0x20, field offset: 0x8
//   const constructor, 
class DrawCommand extends Object {

  DrawCommandType field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ec90, size: 0x6c
    // 0xe5ec90: EnterFrame
    //     0xe5ec90: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ec94: mov             fp, SP
    // 0xe5ec98: AllocStack(0x10)
    //     0xe5ec98: sub             SP, SP, #0x10
    // 0xe5ec9c: CheckStackOverflow
    //     0xe5ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5eca0: cmp             SP, x16
    //     0xe5eca4: b.ls            #0xe5ecf4
    // 0xe5eca8: ldr             x0, [fp, #0x10]
    // 0xe5ecac: LoadField: r1 = r0->field_b
    //     0xe5ecac: ldur            w1, [x0, #0xb]
    // 0xe5ecb0: DecompressPointer r1
    //     0xe5ecb0: add             x1, x1, HEAP, lsl #32
    // 0xe5ecb4: LoadField: r2 = r0->field_f
    //     0xe5ecb4: ldur            w2, [x0, #0xf]
    // 0xe5ecb8: DecompressPointer r2
    //     0xe5ecb8: add             x2, x2, HEAP, lsl #32
    // 0xe5ecbc: LoadField: r3 = r0->field_13
    //     0xe5ecbc: ldur            w3, [x0, #0x13]
    // 0xe5ecc0: DecompressPointer r3
    //     0xe5ecc0: add             x3, x3, HEAP, lsl #32
    // 0xe5ecc4: stp             NULL, x3, [SP]
    // 0xe5ecc8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe5ecc8: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5eccc: r0 = hash()
    //     0xe5eccc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5ecd0: mov             x2, x0
    // 0xe5ecd4: r0 = BoxInt64Instr(r2)
    //     0xe5ecd4: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ecd8: cmp             x2, x0, asr #1
    //     0xe5ecdc: b.eq            #0xe5ece8
    //     0xe5ece0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ece4: stur            x2, [x0, #7]
    // 0xe5ece8: LeaveFrame
    //     0xe5ece8: mov             SP, fp
    //     0xe5ecec: ldp             fp, lr, [SP], #0x10
    // 0xe5ecf0: ret
    //     0xe5ecf0: ret             
    // 0xe5ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ecf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ecf8: b               #0xe5eca8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb69f0, size: 0x1c4
    // 0xeb69f0: EnterFrame
    //     0xeb69f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb69f4: mov             fp, SP
    // 0xeb69f8: AllocStack(0x18)
    //     0xeb69f8: sub             SP, SP, #0x18
    // 0xeb69fc: CheckStackOverflow
    //     0xeb69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6a00: cmp             SP, x16
    //     0xeb6a04: b.ls            #0xeb6bac
    // 0xeb6a08: r1 = Null
    //     0xeb6a08: mov             x1, NULL
    // 0xeb6a0c: r2 = 4
    //     0xeb6a0c: movz            x2, #0x4
    // 0xeb6a10: r0 = AllocateArray()
    //     0xeb6a10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6a14: r16 = "DrawCommand("
    //     0xeb6a14: add             x16, PP, #0x54, lsl #12  ; [pp+0x540d8] "DrawCommand("
    //     0xeb6a18: ldr             x16, [x16, #0xd8]
    // 0xeb6a1c: StoreField: r0->field_f = r16
    //     0xeb6a1c: stur            w16, [x0, #0xf]
    // 0xeb6a20: ldr             x1, [fp, #0x10]
    // 0xeb6a24: LoadField: r2 = r1->field_b
    //     0xeb6a24: ldur            w2, [x1, #0xb]
    // 0xeb6a28: DecompressPointer r2
    //     0xeb6a28: add             x2, x2, HEAP, lsl #32
    // 0xeb6a2c: StoreField: r0->field_13 = r2
    //     0xeb6a2c: stur            w2, [x0, #0x13]
    // 0xeb6a30: str             x0, [SP]
    // 0xeb6a34: r0 = _interpolate()
    //     0xeb6a34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6a38: stur            x0, [fp, #-8]
    // 0xeb6a3c: r0 = StringBuffer()
    //     0xeb6a3c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb6a40: stur            x0, [fp, #-0x10]
    // 0xeb6a44: ldur            x16, [fp, #-8]
    // 0xeb6a48: str             x16, [SP]
    // 0xeb6a4c: mov             x1, x0
    // 0xeb6a50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb6a50: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb6a54: r0 = StringBuffer()
    //     0xeb6a54: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb6a58: ldr             x0, [fp, #0x10]
    // 0xeb6a5c: LoadField: r3 = r0->field_f
    //     0xeb6a5c: ldur            w3, [x0, #0xf]
    // 0xeb6a60: DecompressPointer r3
    //     0xeb6a60: add             x3, x3, HEAP, lsl #32
    // 0xeb6a64: stur            x3, [fp, #-8]
    // 0xeb6a68: cmp             w3, NULL
    // 0xeb6a6c: b.eq            #0xeb6aa4
    // 0xeb6a70: r1 = Null
    //     0xeb6a70: mov             x1, NULL
    // 0xeb6a74: r2 = 4
    //     0xeb6a74: movz            x2, #0x4
    // 0xeb6a78: r0 = AllocateArray()
    //     0xeb6a78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6a7c: r16 = ", objectId: "
    //     0xeb6a7c: add             x16, PP, #0x54, lsl #12  ; [pp+0x540e0] ", objectId: "
    //     0xeb6a80: ldr             x16, [x16, #0xe0]
    // 0xeb6a84: StoreField: r0->field_f = r16
    //     0xeb6a84: stur            w16, [x0, #0xf]
    // 0xeb6a88: ldur            x1, [fp, #-8]
    // 0xeb6a8c: StoreField: r0->field_13 = r1
    //     0xeb6a8c: stur            w1, [x0, #0x13]
    // 0xeb6a90: str             x0, [SP]
    // 0xeb6a94: r0 = _interpolate()
    //     0xeb6a94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6a98: ldur            x1, [fp, #-0x10]
    // 0xeb6a9c: mov             x2, x0
    // 0xeb6aa0: r0 = write()
    //     0xeb6aa0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6aa4: ldr             x0, [fp, #0x10]
    // 0xeb6aa8: LoadField: r3 = r0->field_13
    //     0xeb6aa8: ldur            w3, [x0, #0x13]
    // 0xeb6aac: DecompressPointer r3
    //     0xeb6aac: add             x3, x3, HEAP, lsl #32
    // 0xeb6ab0: stur            x3, [fp, #-8]
    // 0xeb6ab4: cmp             w3, NULL
    // 0xeb6ab8: b.eq            #0xeb6af0
    // 0xeb6abc: r1 = Null
    //     0xeb6abc: mov             x1, NULL
    // 0xeb6ac0: r2 = 4
    //     0xeb6ac0: movz            x2, #0x4
    // 0xeb6ac4: r0 = AllocateArray()
    //     0xeb6ac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6ac8: r16 = ", paintId: "
    //     0xeb6ac8: add             x16, PP, #0x54, lsl #12  ; [pp+0x540e8] ", paintId: "
    //     0xeb6acc: ldr             x16, [x16, #0xe8]
    // 0xeb6ad0: StoreField: r0->field_f = r16
    //     0xeb6ad0: stur            w16, [x0, #0xf]
    // 0xeb6ad4: ldur            x1, [fp, #-8]
    // 0xeb6ad8: StoreField: r0->field_13 = r1
    //     0xeb6ad8: stur            w1, [x0, #0x13]
    // 0xeb6adc: str             x0, [SP]
    // 0xeb6ae0: r0 = _interpolate()
    //     0xeb6ae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6ae4: ldur            x1, [fp, #-0x10]
    // 0xeb6ae8: mov             x2, x0
    // 0xeb6aec: r0 = write()
    //     0xeb6aec: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6af0: ldr             x0, [fp, #0x10]
    // 0xeb6af4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xeb6af4: ldur            w3, [x0, #0x17]
    // 0xeb6af8: DecompressPointer r3
    //     0xeb6af8: add             x3, x3, HEAP, lsl #32
    // 0xeb6afc: stur            x3, [fp, #-8]
    // 0xeb6b00: cmp             w3, NULL
    // 0xeb6b04: b.eq            #0xeb6b3c
    // 0xeb6b08: r1 = Null
    //     0xeb6b08: mov             x1, NULL
    // 0xeb6b0c: r2 = 4
    //     0xeb6b0c: movz            x2, #0x4
    // 0xeb6b10: r0 = AllocateArray()
    //     0xeb6b10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6b14: r16 = ", patternId: "
    //     0xeb6b14: add             x16, PP, #0x54, lsl #12  ; [pp+0x540f0] ", patternId: "
    //     0xeb6b18: ldr             x16, [x16, #0xf0]
    // 0xeb6b1c: StoreField: r0->field_f = r16
    //     0xeb6b1c: stur            w16, [x0, #0xf]
    // 0xeb6b20: ldur            x1, [fp, #-8]
    // 0xeb6b24: StoreField: r0->field_13 = r1
    //     0xeb6b24: stur            w1, [x0, #0x13]
    // 0xeb6b28: str             x0, [SP]
    // 0xeb6b2c: r0 = _interpolate()
    //     0xeb6b2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6b30: ldur            x1, [fp, #-0x10]
    // 0xeb6b34: mov             x2, x0
    // 0xeb6b38: r0 = write()
    //     0xeb6b38: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6b3c: ldr             x0, [fp, #0x10]
    // 0xeb6b40: LoadField: r3 = r0->field_1b
    //     0xeb6b40: ldur            w3, [x0, #0x1b]
    // 0xeb6b44: DecompressPointer r3
    //     0xeb6b44: add             x3, x3, HEAP, lsl #32
    // 0xeb6b48: stur            x3, [fp, #-8]
    // 0xeb6b4c: cmp             w3, NULL
    // 0xeb6b50: b.eq            #0xeb6b88
    // 0xeb6b54: r1 = Null
    //     0xeb6b54: mov             x1, NULL
    // 0xeb6b58: r2 = 4
    //     0xeb6b58: movz            x2, #0x4
    // 0xeb6b5c: r0 = AllocateArray()
    //     0xeb6b5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6b60: r16 = ", patternDataId: "
    //     0xeb6b60: add             x16, PP, #0x54, lsl #12  ; [pp+0x540f8] ", patternDataId: "
    //     0xeb6b64: ldr             x16, [x16, #0xf8]
    // 0xeb6b68: StoreField: r0->field_f = r16
    //     0xeb6b68: stur            w16, [x0, #0xf]
    // 0xeb6b6c: ldur            x1, [fp, #-8]
    // 0xeb6b70: StoreField: r0->field_13 = r1
    //     0xeb6b70: stur            w1, [x0, #0x13]
    // 0xeb6b74: str             x0, [SP]
    // 0xeb6b78: r0 = _interpolate()
    //     0xeb6b78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6b7c: ldur            x1, [fp, #-0x10]
    // 0xeb6b80: mov             x2, x0
    // 0xeb6b84: r0 = write()
    //     0xeb6b84: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6b88: ldur            x1, [fp, #-0x10]
    // 0xeb6b8c: r2 = ")"
    //     0xeb6b8c: ldr             x2, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb6b90: r0 = write()
    //     0xeb6b90: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6b94: ldur            x16, [fp, #-0x10]
    // 0xeb6b98: str             x16, [SP]
    // 0xeb6b9c: r0 = toString()
    //     0xeb6b9c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb6ba0: LeaveFrame
    //     0xeb6ba0: mov             SP, fp
    //     0xeb6ba4: ldp             fp, lr, [SP], #0x10
    // 0xeb6ba8: ret
    //     0xeb6ba8: ret             
    // 0xeb6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6bb0: b               #0xeb6a08
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4dc6c, size: 0x104
    // 0xf4dc6c: ldr             x1, [SP]
    // 0xf4dc70: cmp             w1, NULL
    // 0xf4dc74: b.ne            #0xf4dc80
    // 0xf4dc78: r0 = false
    //     0xf4dc78: add             x0, NULL, #0x30  ; false
    // 0xf4dc7c: ret
    //     0xf4dc7c: ret             
    // 0xf4dc80: r2 = 60
    //     0xf4dc80: movz            x2, #0x3c
    // 0xf4dc84: branchIfSmi(r1, 0xf4dc90)
    //     0xf4dc84: tbz             w1, #0, #0xf4dc90
    // 0xf4dc88: r2 = LoadClassIdInstr(r1)
    //     0xf4dc88: ldur            x2, [x1, #-1]
    //     0xf4dc8c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4dc90: cmp             x2, #0xd0
    // 0xf4dc94: b.ne            #0xf4dd68
    // 0xf4dc98: ldr             x2, [SP, #8]
    // 0xf4dc9c: LoadField: r3 = r1->field_b
    //     0xf4dc9c: ldur            w3, [x1, #0xb]
    // 0xf4dca0: DecompressPointer r3
    //     0xf4dca0: add             x3, x3, HEAP, lsl #32
    // 0xf4dca4: LoadField: r4 = r2->field_b
    //     0xf4dca4: ldur            w4, [x2, #0xb]
    // 0xf4dca8: DecompressPointer r4
    //     0xf4dca8: add             x4, x4, HEAP, lsl #32
    // 0xf4dcac: cmp             w3, w4
    // 0xf4dcb0: b.ne            #0xf4dd68
    // 0xf4dcb4: LoadField: r3 = r1->field_f
    //     0xf4dcb4: ldur            w3, [x1, #0xf]
    // 0xf4dcb8: DecompressPointer r3
    //     0xf4dcb8: add             x3, x3, HEAP, lsl #32
    // 0xf4dcbc: LoadField: r4 = r2->field_f
    //     0xf4dcbc: ldur            w4, [x2, #0xf]
    // 0xf4dcc0: DecompressPointer r4
    //     0xf4dcc0: add             x4, x4, HEAP, lsl #32
    // 0xf4dcc4: cmp             w3, w4
    // 0xf4dcc8: b.eq            #0xf4dd04
    // 0xf4dccc: and             w16, w3, w4
    // 0xf4dcd0: branchIfSmi(r16, 0xf4dd68)
    //     0xf4dcd0: tbz             w16, #0, #0xf4dd68
    // 0xf4dcd4: r16 = LoadClassIdInstr(r3)
    //     0xf4dcd4: ldur            x16, [x3, #-1]
    //     0xf4dcd8: ubfx            x16, x16, #0xc, #0x14
    // 0xf4dcdc: cmp             x16, #0x3d
    // 0xf4dce0: b.ne            #0xf4dd68
    // 0xf4dce4: r16 = LoadClassIdInstr(r4)
    //     0xf4dce4: ldur            x16, [x4, #-1]
    //     0xf4dce8: ubfx            x16, x16, #0xc, #0x14
    // 0xf4dcec: cmp             x16, #0x3d
    // 0xf4dcf0: b.ne            #0xf4dd68
    // 0xf4dcf4: LoadField: r16 = r3->field_7
    //     0xf4dcf4: ldur            x16, [x3, #7]
    // 0xf4dcf8: LoadField: r17 = r4->field_7
    //     0xf4dcf8: ldur            x17, [x4, #7]
    // 0xf4dcfc: cmp             x16, x17
    // 0xf4dd00: b.ne            #0xf4dd68
    // 0xf4dd04: LoadField: r3 = r1->field_13
    //     0xf4dd04: ldur            w3, [x1, #0x13]
    // 0xf4dd08: DecompressPointer r3
    //     0xf4dd08: add             x3, x3, HEAP, lsl #32
    // 0xf4dd0c: LoadField: r1 = r2->field_13
    //     0xf4dd0c: ldur            w1, [x2, #0x13]
    // 0xf4dd10: DecompressPointer r1
    //     0xf4dd10: add             x1, x1, HEAP, lsl #32
    // 0xf4dd14: cmp             w3, w1
    // 0xf4dd18: b.eq            #0xf4dd5c
    // 0xf4dd1c: and             w16, w3, w1
    // 0xf4dd20: branchIfSmi(r16, 0xf4dd54)
    //     0xf4dd20: tbz             w16, #0, #0xf4dd54
    // 0xf4dd24: r16 = LoadClassIdInstr(r3)
    //     0xf4dd24: ldur            x16, [x3, #-1]
    //     0xf4dd28: ubfx            x16, x16, #0xc, #0x14
    // 0xf4dd2c: cmp             x16, #0x3d
    // 0xf4dd30: b.ne            #0xf4dd54
    // 0xf4dd34: r16 = LoadClassIdInstr(r1)
    //     0xf4dd34: ldur            x16, [x1, #-1]
    //     0xf4dd38: ubfx            x16, x16, #0xc, #0x14
    // 0xf4dd3c: cmp             x16, #0x3d
    // 0xf4dd40: b.ne            #0xf4dd54
    // 0xf4dd44: LoadField: r16 = r3->field_7
    //     0xf4dd44: ldur            x16, [x3, #7]
    // 0xf4dd48: LoadField: r17 = r1->field_7
    //     0xf4dd48: ldur            x17, [x1, #7]
    // 0xf4dd4c: cmp             x16, x17
    // 0xf4dd50: b.eq            #0xf4dd5c
    // 0xf4dd54: r2 = false
    //     0xf4dd54: add             x2, NULL, #0x30  ; false
    // 0xf4dd58: b               #0xf4dd60
    // 0xf4dd5c: r2 = true
    //     0xf4dd5c: add             x2, NULL, #0x20  ; true
    // 0xf4dd60: mov             x0, x2
    // 0xf4dd64: b               #0xf4dd6c
    // 0xf4dd68: r0 = false
    //     0xf4dd68: add             x0, NULL, #0x30  ; false
    // 0xf4dd6c: ret
    //     0xf4dd6c: ret             
  }
}

// class id: 209, size: 0x3c, field offset: 0x8
//   const constructor, 
class VectorInstructions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e9b4, size: 0x2dc
    // 0xe5e9b4: EnterFrame
    //     0xe5e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e9b8: mov             fp, SP
    // 0xe5e9bc: AllocStack(0x98)
    //     0xe5e9bc: sub             SP, SP, #0x98
    // 0xe5e9c0: CheckStackOverflow
    //     0xe5e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e9c4: cmp             SP, x16
    //     0xe5e9c8: b.ls            #0xe5ec50
    // 0xe5e9cc: ldr             x0, [fp, #0x10]
    // 0xe5e9d0: LoadField: d0 = r0->field_7
    //     0xe5e9d0: ldur            d0, [x0, #7]
    // 0xe5e9d4: stur            d0, [fp, #-0x50]
    // 0xe5e9d8: LoadField: d1 = r0->field_f
    //     0xe5e9d8: ldur            d1, [x0, #0xf]
    // 0xe5e9dc: stur            d1, [fp, #-0x48]
    // 0xe5e9e0: LoadField: r1 = r0->field_2f
    //     0xe5e9e0: ldur            w1, [x0, #0x2f]
    // 0xe5e9e4: DecompressPointer r1
    //     0xe5e9e4: add             x1, x1, HEAP, lsl #32
    // 0xe5e9e8: r0 = hashAll()
    //     0xe5e9e8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5e9ec: mov             x2, x0
    // 0xe5e9f0: ldr             x0, [fp, #0x10]
    // 0xe5e9f4: stur            x2, [fp, #-8]
    // 0xe5e9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe5e9f8: ldur            w1, [x0, #0x17]
    // 0xe5e9fc: DecompressPointer r1
    //     0xe5e9fc: add             x1, x1, HEAP, lsl #32
    // 0xe5ea00: r0 = hashAll()
    //     0xe5ea00: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea04: mov             x2, x0
    // 0xe5ea08: ldr             x0, [fp, #0x10]
    // 0xe5ea0c: stur            x2, [fp, #-0x10]
    // 0xe5ea10: LoadField: r1 = r0->field_1b
    //     0xe5ea10: ldur            w1, [x0, #0x1b]
    // 0xe5ea14: DecompressPointer r1
    //     0xe5ea14: add             x1, x1, HEAP, lsl #32
    // 0xe5ea18: r0 = hashAll()
    //     0xe5ea18: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea1c: mov             x2, x0
    // 0xe5ea20: ldr             x0, [fp, #0x10]
    // 0xe5ea24: stur            x2, [fp, #-0x18]
    // 0xe5ea28: LoadField: r1 = r0->field_1f
    //     0xe5ea28: ldur            w1, [x0, #0x1f]
    // 0xe5ea2c: DecompressPointer r1
    //     0xe5ea2c: add             x1, x1, HEAP, lsl #32
    // 0xe5ea30: r0 = hashAll()
    //     0xe5ea30: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea34: mov             x2, x0
    // 0xe5ea38: ldr             x0, [fp, #0x10]
    // 0xe5ea3c: stur            x2, [fp, #-0x20]
    // 0xe5ea40: LoadField: r1 = r0->field_23
    //     0xe5ea40: ldur            w1, [x0, #0x23]
    // 0xe5ea44: DecompressPointer r1
    //     0xe5ea44: add             x1, x1, HEAP, lsl #32
    // 0xe5ea48: r0 = hashAll()
    //     0xe5ea48: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea4c: mov             x2, x0
    // 0xe5ea50: ldr             x0, [fp, #0x10]
    // 0xe5ea54: stur            x2, [fp, #-0x28]
    // 0xe5ea58: LoadField: r1 = r0->field_37
    //     0xe5ea58: ldur            w1, [x0, #0x37]
    // 0xe5ea5c: DecompressPointer r1
    //     0xe5ea5c: add             x1, x1, HEAP, lsl #32
    // 0xe5ea60: r0 = hashAll()
    //     0xe5ea60: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea64: mov             x2, x0
    // 0xe5ea68: ldr             x0, [fp, #0x10]
    // 0xe5ea6c: stur            x2, [fp, #-0x30]
    // 0xe5ea70: LoadField: r1 = r0->field_27
    //     0xe5ea70: ldur            w1, [x0, #0x27]
    // 0xe5ea74: DecompressPointer r1
    //     0xe5ea74: add             x1, x1, HEAP, lsl #32
    // 0xe5ea78: r0 = hashAll()
    //     0xe5ea78: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea7c: mov             x2, x0
    // 0xe5ea80: ldr             x0, [fp, #0x10]
    // 0xe5ea84: stur            x2, [fp, #-0x38]
    // 0xe5ea88: LoadField: r1 = r0->field_2b
    //     0xe5ea88: ldur            w1, [x0, #0x2b]
    // 0xe5ea8c: DecompressPointer r1
    //     0xe5ea8c: add             x1, x1, HEAP, lsl #32
    // 0xe5ea90: r0 = hashAll()
    //     0xe5ea90: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ea94: mov             x2, x0
    // 0xe5ea98: ldr             x0, [fp, #0x10]
    // 0xe5ea9c: stur            x2, [fp, #-0x40]
    // 0xe5eaa0: LoadField: r1 = r0->field_33
    //     0xe5eaa0: ldur            w1, [x0, #0x33]
    // 0xe5eaa4: DecompressPointer r1
    //     0xe5eaa4: add             x1, x1, HEAP, lsl #32
    // 0xe5eaa8: r0 = hashAll()
    //     0xe5eaa8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5eaac: mov             x2, x0
    // 0xe5eab0: ldur            d0, [fp, #-0x50]
    // 0xe5eab4: r3 = inline_Allocate_Double()
    //     0xe5eab4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe5eab8: add             x3, x3, #0x10
    //     0xe5eabc: cmp             x0, x3
    //     0xe5eac0: b.ls            #0xe5ec58
    //     0xe5eac4: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5eac8: sub             x3, x3, #0xf
    //     0xe5eacc: movz            x0, #0xe15c
    //     0xe5ead0: movk            x0, #0x3, lsl #16
    //     0xe5ead4: stur            x0, [x3, #-1]
    // 0xe5ead8: dmb             ishst
    // 0xe5eadc: StoreField: r3->field_7 = d0
    //     0xe5eadc: stur            d0, [x3, #7]
    // 0xe5eae0: ldur            d0, [fp, #-0x48]
    // 0xe5eae4: r4 = inline_Allocate_Double()
    //     0xe5eae4: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xe5eae8: add             x4, x4, #0x10
    //     0xe5eaec: cmp             x0, x4
    //     0xe5eaf0: b.ls            #0xe5ec74
    //     0xe5eaf4: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5eaf8: sub             x4, x4, #0xf
    //     0xe5eafc: movz            x0, #0xe15c
    //     0xe5eb00: movk            x0, #0x3, lsl #16
    //     0xe5eb04: stur            x0, [x4, #-1]
    // 0xe5eb08: dmb             ishst
    // 0xe5eb0c: StoreField: r4->field_7 = d0
    //     0xe5eb0c: stur            d0, [x4, #7]
    // 0xe5eb10: ldur            x5, [fp, #-8]
    // 0xe5eb14: r0 = BoxInt64Instr(r5)
    //     0xe5eb14: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eb18: cmp             x5, x0, asr #1
    //     0xe5eb1c: b.eq            #0xe5eb28
    //     0xe5eb20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5eb24: stur            x5, [x0, #7]
    // 0xe5eb28: mov             x6, x0
    // 0xe5eb2c: ldur            x5, [fp, #-0x10]
    // 0xe5eb30: r0 = BoxInt64Instr(r5)
    //     0xe5eb30: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eb34: cmp             x5, x0, asr #1
    //     0xe5eb38: b.eq            #0xe5eb44
    //     0xe5eb3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5eb40: stur            x5, [x0, #7]
    // 0xe5eb44: mov             x7, x0
    // 0xe5eb48: ldur            x5, [fp, #-0x18]
    // 0xe5eb4c: r0 = BoxInt64Instr(r5)
    //     0xe5eb4c: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eb50: cmp             x5, x0, asr #1
    //     0xe5eb54: b.eq            #0xe5eb60
    //     0xe5eb58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5eb5c: stur            x5, [x0, #7]
    // 0xe5eb60: mov             x8, x0
    // 0xe5eb64: ldur            x5, [fp, #-0x20]
    // 0xe5eb68: r0 = BoxInt64Instr(r5)
    //     0xe5eb68: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eb6c: cmp             x5, x0, asr #1
    //     0xe5eb70: b.eq            #0xe5eb7c
    //     0xe5eb74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5eb78: stur            x5, [x0, #7]
    // 0xe5eb7c: mov             x9, x0
    // 0xe5eb80: ldur            x5, [fp, #-0x28]
    // 0xe5eb84: r0 = BoxInt64Instr(r5)
    //     0xe5eb84: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eb88: cmp             x5, x0, asr #1
    //     0xe5eb8c: b.eq            #0xe5eb98
    //     0xe5eb90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5eb94: stur            x5, [x0, #7]
    // 0xe5eb98: mov             x10, x0
    // 0xe5eb9c: ldur            x5, [fp, #-0x30]
    // 0xe5eba0: r0 = BoxInt64Instr(r5)
    //     0xe5eba0: sbfiz           x0, x5, #1, #0x1f
    //     0xe5eba4: cmp             x5, x0, asr #1
    //     0xe5eba8: b.eq            #0xe5ebb4
    //     0xe5ebac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ebb0: stur            x5, [x0, #7]
    // 0xe5ebb4: mov             x11, x0
    // 0xe5ebb8: ldur            x5, [fp, #-0x38]
    // 0xe5ebbc: r0 = BoxInt64Instr(r5)
    //     0xe5ebbc: sbfiz           x0, x5, #1, #0x1f
    //     0xe5ebc0: cmp             x5, x0, asr #1
    //     0xe5ebc4: b.eq            #0xe5ebd0
    //     0xe5ebc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ebcc: stur            x5, [x0, #7]
    // 0xe5ebd0: mov             x12, x0
    // 0xe5ebd4: ldur            x5, [fp, #-0x40]
    // 0xe5ebd8: r0 = BoxInt64Instr(r5)
    //     0xe5ebd8: sbfiz           x0, x5, #1, #0x1f
    //     0xe5ebdc: cmp             x5, x0, asr #1
    //     0xe5ebe0: b.eq            #0xe5ebec
    //     0xe5ebe4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ebe8: stur            x5, [x0, #7]
    // 0xe5ebec: mov             x5, x0
    // 0xe5ebf0: r0 = BoxInt64Instr(r2)
    //     0xe5ebf0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ebf4: cmp             x2, x0, asr #1
    //     0xe5ebf8: b.eq            #0xe5ec04
    //     0xe5ebfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ec00: stur            x2, [x0, #7]
    // 0xe5ec04: stp             x7, x6, [SP, #0x38]
    // 0xe5ec08: stp             x9, x8, [SP, #0x28]
    // 0xe5ec0c: stp             x11, x10, [SP, #0x18]
    // 0xe5ec10: stp             x5, x12, [SP, #8]
    // 0xe5ec14: str             x0, [SP]
    // 0xe5ec18: mov             x1, x3
    // 0xe5ec1c: mov             x2, x4
    // 0xe5ec20: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe5ec20: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f58] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe5ec24: ldr             x4, [x4, #0xf58]
    // 0xe5ec28: r0 = hash()
    //     0xe5ec28: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5ec2c: mov             x2, x0
    // 0xe5ec30: r0 = BoxInt64Instr(r2)
    //     0xe5ec30: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ec34: cmp             x2, x0, asr #1
    //     0xe5ec38: b.eq            #0xe5ec44
    //     0xe5ec3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ec40: stur            x2, [x0, #7]
    // 0xe5ec44: LeaveFrame
    //     0xe5ec44: mov             SP, fp
    //     0xe5ec48: ldp             fp, lr, [SP], #0x10
    // 0xe5ec4c: ret
    //     0xe5ec4c: ret             
    // 0xe5ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ec50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ec54: b               #0xe5e9cc
    // 0xe5ec58: SaveReg d0
    //     0xe5ec58: str             q0, [SP, #-0x10]!
    // 0xe5ec5c: SaveReg r2
    //     0xe5ec5c: str             x2, [SP, #-8]!
    // 0xe5ec60: r0 = AllocateDouble()
    //     0xe5ec60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5ec64: mov             x3, x0
    // 0xe5ec68: RestoreReg r2
    //     0xe5ec68: ldr             x2, [SP], #8
    // 0xe5ec6c: RestoreReg d0
    //     0xe5ec6c: ldr             q0, [SP], #0x10
    // 0xe5ec70: b               #0xe5eadc
    // 0xe5ec74: SaveReg d0
    //     0xe5ec74: str             q0, [SP, #-0x10]!
    // 0xe5ec78: stp             x2, x3, [SP, #-0x10]!
    // 0xe5ec7c: r0 = AllocateDouble()
    //     0xe5ec7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5ec80: mov             x4, x0
    // 0xe5ec84: ldp             x2, x3, [SP], #0x10
    // 0xe5ec88: RestoreReg d0
    //     0xe5ec88: ldr             q0, [SP], #0x10
    // 0xe5ec8c: b               #0xe5eb0c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb68f0, size: 0x100
    // 0xeb68f0: EnterFrame
    //     0xeb68f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb68f4: mov             fp, SP
    // 0xeb68f8: AllocStack(0x8)
    //     0xeb68f8: sub             SP, SP, #8
    // 0xeb68fc: CheckStackOverflow
    //     0xeb68fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6900: cmp             SP, x16
    //     0xeb6904: b.ls            #0xeb69b0
    // 0xeb6908: r1 = Null
    //     0xeb6908: mov             x1, NULL
    // 0xeb690c: r2 = 10
    //     0xeb690c: movz            x2, #0xa
    // 0xeb6910: r0 = AllocateArray()
    //     0xeb6910: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6914: r16 = "VectorInstructions("
    //     0xeb6914: add             x16, PP, #0x25, lsl #12  ; [pp+0x257b8] "VectorInstructions("
    //     0xeb6918: ldr             x16, [x16, #0x7b8]
    // 0xeb691c: StoreField: r0->field_f = r16
    //     0xeb691c: stur            w16, [x0, #0xf]
    // 0xeb6920: ldr             x1, [fp, #0x10]
    // 0xeb6924: LoadField: d0 = r1->field_7
    //     0xeb6924: ldur            d0, [x1, #7]
    // 0xeb6928: r2 = inline_Allocate_Double()
    //     0xeb6928: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeb692c: add             x2, x2, #0x10
    //     0xeb6930: cmp             x3, x2
    //     0xeb6934: b.ls            #0xeb69b8
    //     0xeb6938: str             x2, [THR, #0x60]  ; THR::top
    //     0xeb693c: sub             x2, x2, #0xf
    //     0xeb6940: movz            x3, #0xe15c
    //     0xeb6944: movk            x3, #0x3, lsl #16
    //     0xeb6948: stur            x3, [x2, #-1]
    // 0xeb694c: dmb             ishst
    // 0xeb6950: StoreField: r2->field_7 = d0
    //     0xeb6950: stur            d0, [x2, #7]
    // 0xeb6954: StoreField: r0->field_13 = r2
    //     0xeb6954: stur            w2, [x0, #0x13]
    // 0xeb6958: r16 = ", "
    //     0xeb6958: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb695c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb695c: stur            w16, [x0, #0x17]
    // 0xeb6960: LoadField: d0 = r1->field_f
    //     0xeb6960: ldur            d0, [x1, #0xf]
    // 0xeb6964: r1 = inline_Allocate_Double()
    //     0xeb6964: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeb6968: add             x1, x1, #0x10
    //     0xeb696c: cmp             x2, x1
    //     0xeb6970: b.ls            #0xeb69d4
    //     0xeb6974: str             x1, [THR, #0x60]  ; THR::top
    //     0xeb6978: sub             x1, x1, #0xf
    //     0xeb697c: movz            x2, #0xe15c
    //     0xeb6980: movk            x2, #0x3, lsl #16
    //     0xeb6984: stur            x2, [x1, #-1]
    // 0xeb6988: dmb             ishst
    // 0xeb698c: StoreField: r1->field_7 = d0
    //     0xeb698c: stur            d0, [x1, #7]
    // 0xeb6990: StoreField: r0->field_1b = r1
    //     0xeb6990: stur            w1, [x0, #0x1b]
    // 0xeb6994: r16 = ")"
    //     0xeb6994: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb6998: StoreField: r0->field_1f = r16
    //     0xeb6998: stur            w16, [x0, #0x1f]
    // 0xeb699c: str             x0, [SP]
    // 0xeb69a0: r0 = _interpolate()
    //     0xeb69a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb69a4: LeaveFrame
    //     0xeb69a4: mov             SP, fp
    //     0xeb69a8: ldp             fp, lr, [SP], #0x10
    // 0xeb69ac: ret
    //     0xeb69ac: ret             
    // 0xeb69b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb69b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb69b4: b               #0xeb6908
    // 0xeb69b8: SaveReg d0
    //     0xeb69b8: str             q0, [SP, #-0x10]!
    // 0xeb69bc: stp             x0, x1, [SP, #-0x10]!
    // 0xeb69c0: r0 = AllocateDouble()
    //     0xeb69c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb69c4: mov             x2, x0
    // 0xeb69c8: ldp             x0, x1, [SP], #0x10
    // 0xeb69cc: RestoreReg d0
    //     0xeb69cc: ldr             q0, [SP], #0x10
    // 0xeb69d0: b               #0xeb6950
    // 0xeb69d4: SaveReg d0
    //     0xeb69d4: str             q0, [SP, #-0x10]!
    // 0xeb69d8: SaveReg r0
    //     0xeb69d8: str             x0, [SP, #-8]!
    // 0xeb69dc: r0 = AllocateDouble()
    //     0xeb69dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb69e0: mov             x1, x0
    // 0xeb69e4: RestoreReg r0
    //     0xeb69e4: ldr             x0, [SP], #8
    // 0xeb69e8: RestoreReg d0
    //     0xeb69e8: ldr             q0, [SP], #0x10
    // 0xeb69ec: b               #0xeb698c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4da18, size: 0x254
    // 0xf4da18: EnterFrame
    //     0xf4da18: stp             fp, lr, [SP, #-0x10]!
    //     0xf4da1c: mov             fp, SP
    // 0xf4da20: AllocStack(0x18)
    //     0xf4da20: sub             SP, SP, #0x18
    // 0xf4da24: CheckStackOverflow
    //     0xf4da24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4da28: cmp             SP, x16
    //     0xf4da2c: b.ls            #0xf4dc64
    // 0xf4da30: ldr             x0, [fp, #0x10]
    // 0xf4da34: cmp             w0, NULL
    // 0xf4da38: b.ne            #0xf4da4c
    // 0xf4da3c: r0 = false
    //     0xf4da3c: add             x0, NULL, #0x30  ; false
    // 0xf4da40: LeaveFrame
    //     0xf4da40: mov             SP, fp
    //     0xf4da44: ldp             fp, lr, [SP], #0x10
    // 0xf4da48: ret
    //     0xf4da48: ret             
    // 0xf4da4c: r1 = 60
    //     0xf4da4c: movz            x1, #0x3c
    // 0xf4da50: branchIfSmi(r0, 0xf4da5c)
    //     0xf4da50: tbz             w0, #0, #0xf4da5c
    // 0xf4da54: r1 = LoadClassIdInstr(r0)
    //     0xf4da54: ldur            x1, [x0, #-1]
    //     0xf4da58: ubfx            x1, x1, #0xc, #0x14
    // 0xf4da5c: cmp             x1, #0xd1
    // 0xf4da60: b.ne            #0xf4dc54
    // 0xf4da64: ldr             x1, [fp, #0x18]
    // 0xf4da68: LoadField: d0 = r0->field_7
    //     0xf4da68: ldur            d0, [x0, #7]
    // 0xf4da6c: LoadField: d1 = r1->field_7
    //     0xf4da6c: ldur            d1, [x1, #7]
    // 0xf4da70: fcmp            d0, d1
    // 0xf4da74: b.ne            #0xf4dc54
    // 0xf4da78: LoadField: d0 = r0->field_f
    //     0xf4da78: ldur            d0, [x0, #0xf]
    // 0xf4da7c: LoadField: d1 = r1->field_f
    //     0xf4da7c: ldur            d1, [x1, #0xf]
    // 0xf4da80: fcmp            d0, d1
    // 0xf4da84: b.ne            #0xf4dc54
    // 0xf4da88: LoadField: r2 = r0->field_2f
    //     0xf4da88: ldur            w2, [x0, #0x2f]
    // 0xf4da8c: DecompressPointer r2
    //     0xf4da8c: add             x2, x2, HEAP, lsl #32
    // 0xf4da90: LoadField: r3 = r1->field_2f
    //     0xf4da90: ldur            w3, [x1, #0x2f]
    // 0xf4da94: DecompressPointer r3
    //     0xf4da94: add             x3, x3, HEAP, lsl #32
    // 0xf4da98: r16 = <PatternData>
    //     0xf4da98: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c0] TypeArguments: <PatternData>
    //     0xf4da9c: ldr             x16, [x16, #0x7c0]
    // 0xf4daa0: stp             x2, x16, [SP, #8]
    // 0xf4daa4: str             x3, [SP]
    // 0xf4daa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4daa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4daac: r0 = listEquals()
    //     0xf4daac: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dab0: tbnz            w0, #4, #0xf4dc54
    // 0xf4dab4: ldr             x1, [fp, #0x18]
    // 0xf4dab8: ldr             x0, [fp, #0x10]
    // 0xf4dabc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf4dabc: ldur            w2, [x0, #0x17]
    // 0xf4dac0: DecompressPointer r2
    //     0xf4dac0: add             x2, x2, HEAP, lsl #32
    // 0xf4dac4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf4dac4: ldur            w3, [x1, #0x17]
    // 0xf4dac8: DecompressPointer r3
    //     0xf4dac8: add             x3, x3, HEAP, lsl #32
    // 0xf4dacc: r16 = <Paint>
    //     0xf4dacc: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] TypeArguments: <Paint>
    //     0xf4dad0: ldr             x16, [x16, #0x7c8]
    // 0xf4dad4: stp             x2, x16, [SP, #8]
    // 0xf4dad8: str             x3, [SP]
    // 0xf4dadc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4dadc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4dae0: r0 = listEquals()
    //     0xf4dae0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dae4: tbnz            w0, #4, #0xf4dc54
    // 0xf4dae8: ldr             x1, [fp, #0x18]
    // 0xf4daec: ldr             x0, [fp, #0x10]
    // 0xf4daf0: LoadField: r2 = r0->field_1b
    //     0xf4daf0: ldur            w2, [x0, #0x1b]
    // 0xf4daf4: DecompressPointer r2
    //     0xf4daf4: add             x2, x2, HEAP, lsl #32
    // 0xf4daf8: LoadField: r3 = r1->field_1b
    //     0xf4daf8: ldur            w3, [x1, #0x1b]
    // 0xf4dafc: DecompressPointer r3
    //     0xf4dafc: add             x3, x3, HEAP, lsl #32
    // 0xf4db00: r16 = <Path>
    //     0xf4db00: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0xf4db04: ldr             x16, [x16, #0x1e8]
    // 0xf4db08: stp             x2, x16, [SP, #8]
    // 0xf4db0c: str             x3, [SP]
    // 0xf4db10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4db10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4db14: r0 = listEquals()
    //     0xf4db14: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4db18: tbnz            w0, #4, #0xf4dc54
    // 0xf4db1c: ldr             x1, [fp, #0x18]
    // 0xf4db20: ldr             x0, [fp, #0x10]
    // 0xf4db24: LoadField: r2 = r0->field_1f
    //     0xf4db24: ldur            w2, [x0, #0x1f]
    // 0xf4db28: DecompressPointer r2
    //     0xf4db28: add             x2, x2, HEAP, lsl #32
    // 0xf4db2c: LoadField: r3 = r1->field_1f
    //     0xf4db2c: ldur            w3, [x1, #0x1f]
    // 0xf4db30: DecompressPointer r3
    //     0xf4db30: add             x3, x3, HEAP, lsl #32
    // 0xf4db34: r16 = <IndexedVertices>
    //     0xf4db34: add             x16, PP, #0x25, lsl #12  ; [pp+0x257d0] TypeArguments: <IndexedVertices>
    //     0xf4db38: ldr             x16, [x16, #0x7d0]
    // 0xf4db3c: stp             x2, x16, [SP, #8]
    // 0xf4db40: str             x3, [SP]
    // 0xf4db44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4db44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4db48: r0 = listEquals()
    //     0xf4db48: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4db4c: tbnz            w0, #4, #0xf4dc54
    // 0xf4db50: ldr             x1, [fp, #0x18]
    // 0xf4db54: ldr             x0, [fp, #0x10]
    // 0xf4db58: LoadField: r2 = r0->field_23
    //     0xf4db58: ldur            w2, [x0, #0x23]
    // 0xf4db5c: DecompressPointer r2
    //     0xf4db5c: add             x2, x2, HEAP, lsl #32
    // 0xf4db60: LoadField: r3 = r1->field_23
    //     0xf4db60: ldur            w3, [x1, #0x23]
    // 0xf4db64: DecompressPointer r3
    //     0xf4db64: add             x3, x3, HEAP, lsl #32
    // 0xf4db68: r16 = <TextConfig>
    //     0xf4db68: add             x16, PP, #0x25, lsl #12  ; [pp+0x257d8] TypeArguments: <TextConfig>
    //     0xf4db6c: ldr             x16, [x16, #0x7d8]
    // 0xf4db70: stp             x2, x16, [SP, #8]
    // 0xf4db74: str             x3, [SP]
    // 0xf4db78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4db78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4db7c: r0 = listEquals()
    //     0xf4db7c: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4db80: tbnz            w0, #4, #0xf4dc54
    // 0xf4db84: ldr             x1, [fp, #0x18]
    // 0xf4db88: ldr             x0, [fp, #0x10]
    // 0xf4db8c: LoadField: r2 = r0->field_37
    //     0xf4db8c: ldur            w2, [x0, #0x37]
    // 0xf4db90: DecompressPointer r2
    //     0xf4db90: add             x2, x2, HEAP, lsl #32
    // 0xf4db94: LoadField: r3 = r1->field_37
    //     0xf4db94: ldur            w3, [x1, #0x37]
    // 0xf4db98: DecompressPointer r3
    //     0xf4db98: add             x3, x3, HEAP, lsl #32
    // 0xf4db9c: r16 = <DrawCommand>
    //     0xf4db9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23250] TypeArguments: <DrawCommand>
    //     0xf4dba0: ldr             x16, [x16, #0x250]
    // 0xf4dba4: stp             x2, x16, [SP, #8]
    // 0xf4dba8: str             x3, [SP]
    // 0xf4dbac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4dbac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4dbb0: r0 = listEquals()
    //     0xf4dbb0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dbb4: tbnz            w0, #4, #0xf4dc54
    // 0xf4dbb8: ldr             x1, [fp, #0x18]
    // 0xf4dbbc: ldr             x0, [fp, #0x10]
    // 0xf4dbc0: LoadField: r2 = r0->field_27
    //     0xf4dbc0: ldur            w2, [x0, #0x27]
    // 0xf4dbc4: DecompressPointer r2
    //     0xf4dbc4: add             x2, x2, HEAP, lsl #32
    // 0xf4dbc8: LoadField: r3 = r1->field_27
    //     0xf4dbc8: ldur            w3, [x1, #0x27]
    // 0xf4dbcc: DecompressPointer r3
    //     0xf4dbcc: add             x3, x3, HEAP, lsl #32
    // 0xf4dbd0: r16 = <ImageData>
    //     0xf4dbd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e0] TypeArguments: <ImageData>
    //     0xf4dbd4: ldr             x16, [x16, #0x7e0]
    // 0xf4dbd8: stp             x2, x16, [SP, #8]
    // 0xf4dbdc: str             x3, [SP]
    // 0xf4dbe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4dbe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4dbe4: r0 = listEquals()
    //     0xf4dbe4: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dbe8: tbnz            w0, #4, #0xf4dc54
    // 0xf4dbec: ldr             x1, [fp, #0x18]
    // 0xf4dbf0: ldr             x0, [fp, #0x10]
    // 0xf4dbf4: LoadField: r2 = r0->field_2b
    //     0xf4dbf4: ldur            w2, [x0, #0x2b]
    // 0xf4dbf8: DecompressPointer r2
    //     0xf4dbf8: add             x2, x2, HEAP, lsl #32
    // 0xf4dbfc: LoadField: r3 = r1->field_2b
    //     0xf4dbfc: ldur            w3, [x1, #0x2b]
    // 0xf4dc00: DecompressPointer r3
    //     0xf4dc00: add             x3, x3, HEAP, lsl #32
    // 0xf4dc04: r16 = <DrawImageData>
    //     0xf4dc04: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e8] TypeArguments: <DrawImageData>
    //     0xf4dc08: ldr             x16, [x16, #0x7e8]
    // 0xf4dc0c: stp             x2, x16, [SP, #8]
    // 0xf4dc10: str             x3, [SP]
    // 0xf4dc14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4dc14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4dc18: r0 = listEquals()
    //     0xf4dc18: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dc1c: tbnz            w0, #4, #0xf4dc54
    // 0xf4dc20: ldr             x1, [fp, #0x18]
    // 0xf4dc24: ldr             x0, [fp, #0x10]
    // 0xf4dc28: LoadField: r2 = r0->field_33
    //     0xf4dc28: ldur            w2, [x0, #0x33]
    // 0xf4dc2c: DecompressPointer r2
    //     0xf4dc2c: add             x2, x2, HEAP, lsl #32
    // 0xf4dc30: LoadField: r0 = r1->field_33
    //     0xf4dc30: ldur            w0, [x1, #0x33]
    // 0xf4dc34: DecompressPointer r0
    //     0xf4dc34: add             x0, x0, HEAP, lsl #32
    // 0xf4dc38: r16 = <TextPosition>
    //     0xf4dc38: add             x16, PP, #0x25, lsl #12  ; [pp+0x257f0] TypeArguments: <TextPosition>
    //     0xf4dc3c: ldr             x16, [x16, #0x7f0]
    // 0xf4dc40: stp             x2, x16, [SP, #8]
    // 0xf4dc44: str             x0, [SP]
    // 0xf4dc48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4dc48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4dc4c: r0 = listEquals()
    //     0xf4dc4c: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4dc50: b               #0xf4dc58
    // 0xf4dc54: r0 = false
    //     0xf4dc54: add             x0, NULL, #0x30  ; false
    // 0xf4dc58: LeaveFrame
    //     0xf4dc58: mov             SP, fp
    //     0xf4dc5c: ldp             fp, lr, [SP], #0x10
    // 0xf4dc60: ret
    //     0xf4dc60: ret             
    // 0xf4dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4dc64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4dc68: b               #0xf4da30
  }
}

// class id: 7098, size: 0x14, field offset: 0x14
enum DrawCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec3338, size: 0x64
    // 0xec3338: EnterFrame
    //     0xec3338: stp             fp, lr, [SP, #-0x10]!
    //     0xec333c: mov             fp, SP
    // 0xec3340: AllocStack(0x10)
    //     0xec3340: sub             SP, SP, #0x10
    // 0xec3344: SetupParameters(DrawCommandType this /* r1 => r0, fp-0x8 */)
    //     0xec3344: mov             x0, x1
    //     0xec3348: stur            x1, [fp, #-8]
    // 0xec334c: CheckStackOverflow
    //     0xec334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3350: cmp             SP, x16
    //     0xec3354: b.ls            #0xec3394
    // 0xec3358: r1 = Null
    //     0xec3358: mov             x1, NULL
    // 0xec335c: r2 = 4
    //     0xec335c: movz            x2, #0x4
    // 0xec3360: r0 = AllocateArray()
    //     0xec3360: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec3364: r16 = "DrawCommandType."
    //     0xec3364: add             x16, PP, #0x54, lsl #12  ; [pp+0x54100] "DrawCommandType."
    //     0xec3368: ldr             x16, [x16, #0x100]
    // 0xec336c: StoreField: r0->field_f = r16
    //     0xec336c: stur            w16, [x0, #0xf]
    // 0xec3370: ldur            x1, [fp, #-8]
    // 0xec3374: LoadField: r2 = r1->field_f
    //     0xec3374: ldur            w2, [x1, #0xf]
    // 0xec3378: DecompressPointer r2
    //     0xec3378: add             x2, x2, HEAP, lsl #32
    // 0xec337c: StoreField: r0->field_13 = r2
    //     0xec337c: stur            w2, [x0, #0x13]
    // 0xec3380: str             x0, [SP]
    // 0xec3384: r0 = _interpolate()
    //     0xec3384: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3388: LeaveFrame
    //     0xec3388: mov             SP, fp
    //     0xec338c: ldp             fp, lr, [SP], #0x10
    // 0xec3390: ret
    //     0xec3390: ret             
    // 0xec3394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3398: b               #0xec3358
  }
}
