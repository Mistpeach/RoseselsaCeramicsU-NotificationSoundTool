// lib: , url: package:extended_image/src/editor/edit_action_details.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 3074, size: 0x50, field offset: 0x8
class EditActionDetails extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0x89d15c, size: 0x138
    // 0x89d15c: EnterFrame
    //     0x89d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x89d160: mov             fp, SP
    // 0x89d164: AllocStack(0x28)
    //     0x89d164: sub             SP, SP, #0x28
    // 0x89d168: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0x89d168: mov             x0, x1
    //     0x89d16c: stur            x1, [fp, #-8]
    // 0x89d170: CheckStackOverflow
    //     0x89d170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d174: cmp             SP, x16
    //     0x89d178: b.ls            #0x89d288
    // 0x89d17c: LoadField: r1 = r0->field_b
    //     0x89d17c: ldur            w1, [x0, #0xb]
    // 0x89d180: DecompressPointer r1
    //     0x89d180: add             x1, x1, HEAP, lsl #32
    // 0x89d184: cmp             w1, NULL
    // 0x89d188: b.ne            #0x89d194
    // 0x89d18c: r0 = Null
    //     0x89d18c: mov             x0, NULL
    // 0x89d190: b               #0x89d198
    // 0x89d194: r0 = center()
    //     0x89d194: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89d198: cmp             w0, NULL
    // 0x89d19c: b.ne            #0x89d1b8
    // 0x89d1a0: ldur            x0, [fp, #-8]
    // 0x89d1a4: LoadField: r1 = r0->field_f
    //     0x89d1a4: ldur            w1, [x0, #0xf]
    // 0x89d1a8: DecompressPointer r1
    //     0x89d1a8: add             x1, x1, HEAP, lsl #32
    // 0x89d1ac: cmp             w1, NULL
    // 0x89d1b0: b.eq            #0x89d290
    // 0x89d1b4: r0 = center()
    //     0x89d1b4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89d1b8: ldur            x1, [fp, #-8]
    // 0x89d1bc: stur            x0, [fp, #-0x10]
    // 0x89d1c0: r0 = Matrix4()
    //     0x89d1c0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x89d1c4: r4 = 32
    //     0x89d1c4: movz            x4, #0x20
    // 0x89d1c8: stur            x0, [fp, #-0x18]
    // 0x89d1cc: r0 = AllocateFloat64Array()
    //     0x89d1cc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x89d1d0: mov             x1, x0
    // 0x89d1d4: ldur            x0, [fp, #-0x18]
    // 0x89d1d8: StoreField: r0->field_7 = r1
    //     0x89d1d8: stur            w1, [x0, #7]
    // 0x89d1dc: mov             x1, x0
    // 0x89d1e0: r0 = setIdentity()
    //     0x89d1e0: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x89d1e4: ldur            x0, [fp, #-0x10]
    // 0x89d1e8: LoadField: d2 = r0->field_7
    //     0x89d1e8: ldur            d2, [x0, #7]
    // 0x89d1ec: stur            d2, [fp, #-0x28]
    // 0x89d1f0: LoadField: d3 = r0->field_f
    //     0x89d1f0: ldur            d3, [x0, #0xf]
    // 0x89d1f4: ldur            x1, [fp, #-0x18]
    // 0x89d1f8: mov             v0.16b, v2.16b
    // 0x89d1fc: mov             v1.16b, v3.16b
    // 0x89d200: stur            d3, [fp, #-0x20]
    // 0x89d204: r0 = translateByDouble()
    //     0x89d204: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x89d208: ldur            x0, [fp, #-8]
    // 0x89d20c: LoadField: d0 = r0->field_47
    //     0x89d20c: ldur            d0, [x0, #0x47]
    // 0x89d210: d1 = 0.000000
    //     0x89d210: eor             v1.16b, v1.16b, v1.16b
    // 0x89d214: fcmp            d0, d1
    // 0x89d218: b.eq            #0x89d230
    // 0x89d21c: r1 = Null
    //     0x89d21c: mov             x1, NULL
    // 0x89d220: r0 = Matrix4.rotationY()
    //     0x89d220: bl              #0x89d568  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationY
    // 0x89d224: ldur            x1, [fp, #-0x18]
    // 0x89d228: mov             x2, x0
    // 0x89d22c: r0 = multiply()
    //     0x89d22c: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x89d230: ldur            x1, [fp, #-8]
    // 0x89d234: r0 = hasRotateDegrees()
    //     0x89d234: bl              #0x89d4c8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::hasRotateDegrees
    // 0x89d238: tbnz            w0, #4, #0x89d258
    // 0x89d23c: ldur            x0, [fp, #-8]
    // 0x89d240: LoadField: d0 = r0->field_3f
    //     0x89d240: ldur            d0, [x0, #0x3f]
    // 0x89d244: r1 = Null
    //     0x89d244: mov             x1, NULL
    // 0x89d248: r0 = Matrix4.rotationZ()
    //     0x89d248: bl              #0x89d2b4  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationZ
    // 0x89d24c: ldur            x1, [fp, #-0x18]
    // 0x89d250: mov             x2, x0
    // 0x89d254: r0 = multiply()
    //     0x89d254: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x89d258: ldur            d0, [fp, #-0x28]
    // 0x89d25c: ldur            d1, [fp, #-0x20]
    // 0x89d260: fneg            d2, d0
    // 0x89d264: fneg            d0, d1
    // 0x89d268: ldur            x1, [fp, #-0x18]
    // 0x89d26c: mov             v1.16b, v0.16b
    // 0x89d270: mov             v0.16b, v2.16b
    // 0x89d274: r0 = translateByDouble()
    //     0x89d274: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x89d278: ldur            x0, [fp, #-0x18]
    // 0x89d27c: LeaveFrame
    //     0x89d27c: mov             SP, fp
    //     0x89d280: ldp             fp, lr, [SP], #0x10
    // 0x89d284: ret
    //     0x89d284: ret             
    // 0x89d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d28c: b               #0x89d17c
    // 0x89d290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89d290: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasRotateDegrees(/* No info */) {
    // ** addr: 0x89d4c8, size: 0x34
    // 0x89d4c8: EnterFrame
    //     0x89d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x89d4cc: mov             fp, SP
    // 0x89d4d0: CheckStackOverflow
    //     0x89d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d4d4: cmp             SP, x16
    //     0x89d4d8: b.ls            #0x89d4f4
    // 0x89d4dc: r0 = isTwoPi()
    //     0x89d4dc: bl              #0x89d4fc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::isTwoPi
    // 0x89d4e0: eor             x1, x0, #0x10
    // 0x89d4e4: mov             x0, x1
    // 0x89d4e8: LeaveFrame
    //     0x89d4e8: mov             SP, fp
    //     0x89d4ec: ldp             fp, lr, [SP], #0x10
    // 0x89d4f0: ret
    //     0x89d4f0: ret             
    // 0x89d4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d4f8: b               #0x89d4dc
  }
  get _ isTwoPi(/* No info */) {
    // ** addr: 0x89d4fc, size: 0x6c
    // 0x89d4fc: EnterFrame
    //     0x89d4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x89d500: mov             fp, SP
    // 0x89d504: LoadField: d0 = r1->field_3f
    //     0x89d504: ldur            d0, [x1, #0x3f]
    // 0x89d508: d1 = 6.283185
    //     0x89d508: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x89d50c: ldr             d1, [x17, #0x338]
    // 0x89d510: stp             fp, lr, [SP, #-0x10]!
    // 0x89d514: mov             fp, SP
    // 0x89d518: CallRuntime_DartModulo(double, double) -> double
    //     0x89d518: and             SP, SP, #0xfffffffffffffff0
    //     0x89d51c: mov             sp, SP
    //     0x89d520: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x89d524: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d528: blr             x16
    //     0x89d52c: movz            x16, #0x8
    //     0x89d530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d534: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d538: sub             sp, x16, #1, lsl #12
    //     0x89d53c: mov             SP, fp
    //     0x89d540: ldp             fp, lr, [SP], #0x10
    // 0x89d544: mov             v1.16b, v0.16b
    // 0x89d548: d0 = 0.000000
    //     0x89d548: eor             v0.16b, v0.16b, v0.16b
    // 0x89d54c: fcmp            d1, d0
    // 0x89d550: r16 = true
    //     0x89d550: add             x16, NULL, #0x20  ; true
    // 0x89d554: r17 = false
    //     0x89d554: add             x17, NULL, #0x30  ; false
    // 0x89d558: csel            x0, x16, x17, eq
    // 0x89d55c: LeaveFrame
    //     0x89d55c: mov             SP, fp
    //     0x89d560: ldp             fp, lr, [SP], #0x10
    // 0x89d564: ret
    //     0x89d564: ret             
  }
  get _ hasEditAction(/* No info */) {
    // ** addr: 0x89d77c, size: 0x88
    // 0x89d77c: EnterFrame
    //     0x89d77c: stp             fp, lr, [SP, #-0x10]!
    //     0x89d780: mov             fp, SP
    // 0x89d784: mov             x19, x1
    // 0x89d788: LoadField: d0 = r19->field_3f
    //     0x89d788: ldur            d0, [x19, #0x3f]
    // 0x89d78c: d1 = 6.283185
    //     0x89d78c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x89d790: ldr             d1, [x17, #0x338]
    // 0x89d794: stp             fp, lr, [SP, #-0x10]!
    // 0x89d798: mov             fp, SP
    // 0x89d79c: CallRuntime_DartModulo(double, double) -> double
    //     0x89d79c: and             SP, SP, #0xfffffffffffffff0
    //     0x89d7a0: mov             sp, SP
    //     0x89d7a4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x89d7a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d7ac: blr             x16
    //     0x89d7b0: movz            x16, #0x8
    //     0x89d7b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d7b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d7bc: sub             sp, x16, #1, lsl #12
    //     0x89d7c0: mov             SP, fp
    //     0x89d7c4: ldp             fp, lr, [SP], #0x10
    // 0x89d7c8: mov             v1.16b, v0.16b
    // 0x89d7cc: d0 = 0.000000
    //     0x89d7cc: eor             v0.16b, v0.16b, v0.16b
    // 0x89d7d0: fcmp            d1, d0
    // 0x89d7d4: b.eq            #0x89d7e0
    // 0x89d7d8: r0 = true
    //     0x89d7d8: add             x0, NULL, #0x20  ; true
    // 0x89d7dc: b               #0x89d7f8
    // 0x89d7e0: LoadField: d1 = r19->field_47
    //     0x89d7e0: ldur            d1, [x19, #0x47]
    // 0x89d7e4: fcmp            d1, d0
    // 0x89d7e8: r16 = true
    //     0x89d7e8: add             x16, NULL, #0x20  ; true
    // 0x89d7ec: r17 = false
    //     0x89d7ec: add             x17, NULL, #0x30  ; false
    // 0x89d7f0: csel            x1, x16, x17, ne
    // 0x89d7f4: mov             x0, x1
    // 0x89d7f8: LeaveFrame
    //     0x89d7f8: mov             SP, fp
    //     0x89d7fc: ldp             fp, lr, [SP], #0x10
    // 0x89d800: ret
    //     0x89d800: ret             
  }
  _ getImagePath(/* No info */) {
    // ** addr: 0x89db20, size: 0x498
    // 0x89db20: EnterFrame
    //     0x89db20: stp             fp, lr, [SP, #-0x10]!
    //     0x89db24: mov             fp, SP
    // 0x89db28: AllocStack(0x68)
    //     0x89db28: sub             SP, SP, #0x68
    // 0x89db2c: SetupParameters({dynamic rect = Null /* r0 */})
    //     0x89db2c: ldur            w0, [x4, #0x13]
    //     0x89db30: ldur            w2, [x4, #0x1f]
    //     0x89db34: add             x2, x2, HEAP, lsl #32
    //     0x89db38: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x89db3c: cmp             w2, w16
    //     0x89db40: b.ne            #0x89db5c
    //     0x89db44: ldur            w2, [x4, #0x23]
    //     0x89db48: add             x2, x2, HEAP, lsl #32
    //     0x89db4c: sub             w3, w0, w2
    //     0x89db50: add             x0, fp, w3, sxtw #2
    //     0x89db54: ldr             x0, [x0, #8]
    //     0x89db58: b               #0x89db60
    //     0x89db5c: mov             x0, NULL
    // 0x89db60: CheckStackOverflow
    //     0x89db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89db64: cmp             SP, x16
    //     0x89db68: b.ls            #0x89df88
    // 0x89db6c: cmp             w0, NULL
    // 0x89db70: b.ne            #0x89db84
    // 0x89db74: LoadField: r0 = r1->field_f
    //     0x89db74: ldur            w0, [x1, #0xf]
    // 0x89db78: DecompressPointer r0
    //     0x89db78: add             x0, x0, HEAP, lsl #32
    // 0x89db7c: cmp             w0, NULL
    // 0x89db80: b.eq            #0x89df90
    // 0x89db84: stur            x0, [fp, #-8]
    // 0x89db88: r0 = getTransform()
    //     0x89db88: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89db8c: stur            x0, [fp, #-0x10]
    // 0x89db90: r1 = 1
    //     0x89db90: movz            x1, #0x1
    // 0x89db94: r0 = AllocateContext()
    //     0x89db94: bl              #0x1034920  ; AllocateContextStub
    // 0x89db98: mov             x1, x0
    // 0x89db9c: ldur            x0, [fp, #-0x10]
    // 0x89dba0: stur            x1, [fp, #-0x18]
    // 0x89dba4: StoreField: r1->field_f = r0
    //     0x89dba4: stur            w0, [x1, #0xf]
    // 0x89dba8: ldur            x0, [fp, #-8]
    // 0x89dbac: LoadField: d0 = r0->field_7
    //     0x89dbac: ldur            d0, [x0, #7]
    // 0x89dbb0: stur            d0, [fp, #-0x48]
    // 0x89dbb4: LoadField: d1 = r0->field_f
    //     0x89dbb4: ldur            d1, [x0, #0xf]
    // 0x89dbb8: stur            d1, [fp, #-0x40]
    // 0x89dbbc: r0 = Offset()
    //     0x89dbbc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89dbc0: ldur            d0, [fp, #-0x48]
    // 0x89dbc4: stur            x0, [fp, #-0x10]
    // 0x89dbc8: StoreField: r0->field_7 = d0
    //     0x89dbc8: stur            d0, [x0, #7]
    // 0x89dbcc: ldur            d1, [fp, #-0x40]
    // 0x89dbd0: StoreField: r0->field_f = d1
    //     0x89dbd0: stur            d1, [x0, #0xf]
    // 0x89dbd4: ldur            x1, [fp, #-8]
    // 0x89dbd8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x89dbd8: ldur            d2, [x1, #0x17]
    // 0x89dbdc: stur            d2, [fp, #-0x50]
    // 0x89dbe0: r0 = Offset()
    //     0x89dbe0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89dbe4: ldur            d0, [fp, #-0x50]
    // 0x89dbe8: stur            x0, [fp, #-0x20]
    // 0x89dbec: StoreField: r0->field_7 = d0
    //     0x89dbec: stur            d0, [x0, #7]
    // 0x89dbf0: ldur            d1, [fp, #-0x40]
    // 0x89dbf4: StoreField: r0->field_f = d1
    //     0x89dbf4: stur            d1, [x0, #0xf]
    // 0x89dbf8: ldur            x1, [fp, #-8]
    // 0x89dbfc: LoadField: d1 = r1->field_1f
    //     0x89dbfc: ldur            d1, [x1, #0x1f]
    // 0x89dc00: stur            d1, [fp, #-0x40]
    // 0x89dc04: r0 = Offset()
    //     0x89dc04: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89dc08: ldur            d0, [fp, #-0x50]
    // 0x89dc0c: stur            x0, [fp, #-8]
    // 0x89dc10: StoreField: r0->field_7 = d0
    //     0x89dc10: stur            d0, [x0, #7]
    // 0x89dc14: ldur            d0, [fp, #-0x40]
    // 0x89dc18: StoreField: r0->field_f = d0
    //     0x89dc18: stur            d0, [x0, #0xf]
    // 0x89dc1c: r0 = Offset()
    //     0x89dc1c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89dc20: ldur            d0, [fp, #-0x48]
    // 0x89dc24: stur            x0, [fp, #-0x28]
    // 0x89dc28: StoreField: r0->field_7 = d0
    //     0x89dc28: stur            d0, [x0, #7]
    // 0x89dc2c: ldur            d0, [fp, #-0x40]
    // 0x89dc30: StoreField: r0->field_f = d0
    //     0x89dc30: stur            d0, [x0, #0xf]
    // 0x89dc34: r1 = Null
    //     0x89dc34: mov             x1, NULL
    // 0x89dc38: r2 = 8
    //     0x89dc38: movz            x2, #0x8
    // 0x89dc3c: r0 = AllocateArray()
    //     0x89dc3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89dc40: mov             x2, x0
    // 0x89dc44: ldur            x0, [fp, #-0x10]
    // 0x89dc48: stur            x2, [fp, #-0x30]
    // 0x89dc4c: StoreField: r2->field_f = r0
    //     0x89dc4c: stur            w0, [x2, #0xf]
    // 0x89dc50: ldur            x0, [fp, #-0x20]
    // 0x89dc54: StoreField: r2->field_13 = r0
    //     0x89dc54: stur            w0, [x2, #0x13]
    // 0x89dc58: ldur            x0, [fp, #-8]
    // 0x89dc5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x89dc5c: stur            w0, [x2, #0x17]
    // 0x89dc60: ldur            x0, [fp, #-0x28]
    // 0x89dc64: StoreField: r2->field_1b = r0
    //     0x89dc64: stur            w0, [x2, #0x1b]
    // 0x89dc68: r1 = <Offset>
    //     0x89dc68: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89dc6c: ldr             x1, [x1, #0xa08]
    // 0x89dc70: r0 = AllocateGrowableArray()
    //     0x89dc70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x89dc74: mov             x3, x0
    // 0x89dc78: ldur            x0, [fp, #-0x30]
    // 0x89dc7c: stur            x3, [fp, #-8]
    // 0x89dc80: StoreField: r3->field_f = r0
    //     0x89dc80: stur            w0, [x3, #0xf]
    // 0x89dc84: r0 = 8
    //     0x89dc84: movz            x0, #0x8
    // 0x89dc88: StoreField: r3->field_b = r0
    //     0x89dc88: stur            w0, [x3, #0xb]
    // 0x89dc8c: ldur            x2, [fp, #-0x18]
    // 0x89dc90: r1 = Function '<anonymous closure>':.
    //     0x89dc90: add             x1, PP, #0x55, lsl #12  ; [pp+0x557e0] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0x89dc94: ldr             x1, [x1, #0x7e0]
    // 0x89dc98: r0 = AllocateClosure()
    //     0x89dc98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89dc9c: r16 = <Offset>
    //     0x89dc9c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89dca0: ldr             x16, [x16, #0xa08]
    // 0x89dca4: ldur            lr, [fp, #-8]
    // 0x89dca8: stp             lr, x16, [SP, #8]
    // 0x89dcac: str             x0, [SP]
    // 0x89dcb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89dcb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89dcb4: r0 = map()
    //     0x89dcb4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x89dcb8: mov             x1, x0
    // 0x89dcbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89dcbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89dcc0: r0 = toList()
    //     0x89dcc0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x89dcc4: stur            x0, [fp, #-8]
    // 0x89dcc8: r0 = _NativePath()
    //     0x89dcc8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x89dccc: mov             x1, x0
    // 0x89dcd0: stur            x0, [fp, #-0x10]
    // 0x89dcd4: r0 = __constructor$Method$FfiNative()
    //     0x89dcd4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x89dcd8: ldur            x2, [fp, #-8]
    // 0x89dcdc: LoadField: r0 = r2->field_b
    //     0x89dcdc: ldur            w0, [x2, #0xb]
    // 0x89dce0: r1 = LoadInt32Instr(r0)
    //     0x89dce0: sbfx            x1, x0, #1, #0x1f
    // 0x89dce4: mov             x0, x1
    // 0x89dce8: r1 = 0
    //     0x89dce8: movz            x1, #0
    // 0x89dcec: cmp             x1, x0
    // 0x89dcf0: b.hs            #0x89df94
    // 0x89dcf4: LoadField: r0 = r2->field_f
    //     0x89dcf4: ldur            w0, [x2, #0xf]
    // 0x89dcf8: DecompressPointer r0
    //     0x89dcf8: add             x0, x0, HEAP, lsl #32
    // 0x89dcfc: LoadField: r1 = r0->field_f
    //     0x89dcfc: ldur            w1, [x0, #0xf]
    // 0x89dd00: DecompressPointer r1
    //     0x89dd00: add             x1, x1, HEAP, lsl #32
    // 0x89dd04: LoadField: d0 = r1->field_7
    //     0x89dd04: ldur            d0, [x1, #7]
    // 0x89dd08: stur            d0, [fp, #-0x48]
    // 0x89dd0c: LoadField: d1 = r1->field_f
    //     0x89dd0c: ldur            d1, [x1, #0xf]
    // 0x89dd10: ldur            x0, [fp, #-0x10]
    // 0x89dd14: stur            d1, [fp, #-0x40]
    // 0x89dd18: LoadField: r1 = r0->field_7
    //     0x89dd18: ldur            w1, [x0, #7]
    // 0x89dd1c: DecompressPointer r1
    //     0x89dd1c: add             x1, x1, HEAP, lsl #32
    // 0x89dd20: cmp             w1, NULL
    // 0x89dd24: b.eq            #0x89df98
    // 0x89dd28: LoadField: r3 = r1->field_7
    //     0x89dd28: ldur            x3, [x1, #7]
    // 0x89dd2c: ldr             x1, [x3]
    // 0x89dd30: cbz             x1, #0x89df38
    // 0x89dd34: mov             x3, x1
    // 0x89dd38: stur            x3, [fp, #-0x38]
    // 0x89dd3c: r1 = <Never>
    //     0x89dd3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89dd40: r0 = Pointer()
    //     0x89dd40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89dd44: mov             x1, x0
    // 0x89dd48: ldur            x0, [fp, #-0x38]
    // 0x89dd4c: StoreField: r1->field_7 = r0
    //     0x89dd4c: stur            x0, [x1, #7]
    // 0x89dd50: ldur            d0, [fp, #-0x48]
    // 0x89dd54: ldur            d1, [fp, #-0x40]
    // 0x89dd58: r0 = _moveTo$Method$FfiNative()
    //     0x89dd58: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x89dd5c: ldur            x2, [fp, #-8]
    // 0x89dd60: LoadField: r0 = r2->field_b
    //     0x89dd60: ldur            w0, [x2, #0xb]
    // 0x89dd64: r1 = LoadInt32Instr(r0)
    //     0x89dd64: sbfx            x1, x0, #1, #0x1f
    // 0x89dd68: mov             x0, x1
    // 0x89dd6c: r1 = 1
    //     0x89dd6c: movz            x1, #0x1
    // 0x89dd70: cmp             x1, x0
    // 0x89dd74: b.hs            #0x89df9c
    // 0x89dd78: LoadField: r0 = r2->field_f
    //     0x89dd78: ldur            w0, [x2, #0xf]
    // 0x89dd7c: DecompressPointer r0
    //     0x89dd7c: add             x0, x0, HEAP, lsl #32
    // 0x89dd80: LoadField: r1 = r0->field_13
    //     0x89dd80: ldur            w1, [x0, #0x13]
    // 0x89dd84: DecompressPointer r1
    //     0x89dd84: add             x1, x1, HEAP, lsl #32
    // 0x89dd88: LoadField: d0 = r1->field_7
    //     0x89dd88: ldur            d0, [x1, #7]
    // 0x89dd8c: stur            d0, [fp, #-0x48]
    // 0x89dd90: LoadField: d1 = r1->field_f
    //     0x89dd90: ldur            d1, [x1, #0xf]
    // 0x89dd94: ldur            x0, [fp, #-0x10]
    // 0x89dd98: stur            d1, [fp, #-0x40]
    // 0x89dd9c: LoadField: r1 = r0->field_7
    //     0x89dd9c: ldur            w1, [x0, #7]
    // 0x89dda0: DecompressPointer r1
    //     0x89dda0: add             x1, x1, HEAP, lsl #32
    // 0x89dda4: cmp             w1, NULL
    // 0x89dda8: b.eq            #0x89dfa0
    // 0x89ddac: LoadField: r3 = r1->field_7
    //     0x89ddac: ldur            x3, [x1, #7]
    // 0x89ddb0: ldr             x1, [x3]
    // 0x89ddb4: cbz             x1, #0x89df48
    // 0x89ddb8: mov             x3, x1
    // 0x89ddbc: stur            x3, [fp, #-0x38]
    // 0x89ddc0: r1 = <Never>
    //     0x89ddc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89ddc4: r0 = Pointer()
    //     0x89ddc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89ddc8: mov             x1, x0
    // 0x89ddcc: ldur            x0, [fp, #-0x38]
    // 0x89ddd0: StoreField: r1->field_7 = r0
    //     0x89ddd0: stur            x0, [x1, #7]
    // 0x89ddd4: ldur            d0, [fp, #-0x48]
    // 0x89ddd8: ldur            d1, [fp, #-0x40]
    // 0x89dddc: r0 = _lineTo$Method$FfiNative()
    //     0x89dddc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x89dde0: ldur            x2, [fp, #-8]
    // 0x89dde4: LoadField: r0 = r2->field_b
    //     0x89dde4: ldur            w0, [x2, #0xb]
    // 0x89dde8: r1 = LoadInt32Instr(r0)
    //     0x89dde8: sbfx            x1, x0, #1, #0x1f
    // 0x89ddec: mov             x0, x1
    // 0x89ddf0: r1 = 2
    //     0x89ddf0: movz            x1, #0x2
    // 0x89ddf4: cmp             x1, x0
    // 0x89ddf8: b.hs            #0x89dfa4
    // 0x89ddfc: LoadField: r0 = r2->field_f
    //     0x89ddfc: ldur            w0, [x2, #0xf]
    // 0x89de00: DecompressPointer r0
    //     0x89de00: add             x0, x0, HEAP, lsl #32
    // 0x89de04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89de04: ldur            w1, [x0, #0x17]
    // 0x89de08: DecompressPointer r1
    //     0x89de08: add             x1, x1, HEAP, lsl #32
    // 0x89de0c: LoadField: d0 = r1->field_7
    //     0x89de0c: ldur            d0, [x1, #7]
    // 0x89de10: stur            d0, [fp, #-0x48]
    // 0x89de14: LoadField: d1 = r1->field_f
    //     0x89de14: ldur            d1, [x1, #0xf]
    // 0x89de18: ldur            x0, [fp, #-0x10]
    // 0x89de1c: stur            d1, [fp, #-0x40]
    // 0x89de20: LoadField: r1 = r0->field_7
    //     0x89de20: ldur            w1, [x0, #7]
    // 0x89de24: DecompressPointer r1
    //     0x89de24: add             x1, x1, HEAP, lsl #32
    // 0x89de28: cmp             w1, NULL
    // 0x89de2c: b.eq            #0x89dfa8
    // 0x89de30: LoadField: r3 = r1->field_7
    //     0x89de30: ldur            x3, [x1, #7]
    // 0x89de34: ldr             x1, [x3]
    // 0x89de38: cbz             x1, #0x89df58
    // 0x89de3c: mov             x3, x1
    // 0x89de40: stur            x3, [fp, #-0x38]
    // 0x89de44: r1 = <Never>
    //     0x89de44: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89de48: r0 = Pointer()
    //     0x89de48: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89de4c: mov             x1, x0
    // 0x89de50: ldur            x0, [fp, #-0x38]
    // 0x89de54: StoreField: r1->field_7 = r0
    //     0x89de54: stur            x0, [x1, #7]
    // 0x89de58: ldur            d0, [fp, #-0x48]
    // 0x89de5c: ldur            d1, [fp, #-0x40]
    // 0x89de60: r0 = _lineTo$Method$FfiNative()
    //     0x89de60: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x89de64: ldur            x2, [fp, #-8]
    // 0x89de68: LoadField: r0 = r2->field_b
    //     0x89de68: ldur            w0, [x2, #0xb]
    // 0x89de6c: r1 = LoadInt32Instr(r0)
    //     0x89de6c: sbfx            x1, x0, #1, #0x1f
    // 0x89de70: mov             x0, x1
    // 0x89de74: r1 = 3
    //     0x89de74: movz            x1, #0x3
    // 0x89de78: cmp             x1, x0
    // 0x89de7c: b.hs            #0x89dfac
    // 0x89de80: LoadField: r0 = r2->field_f
    //     0x89de80: ldur            w0, [x2, #0xf]
    // 0x89de84: DecompressPointer r0
    //     0x89de84: add             x0, x0, HEAP, lsl #32
    // 0x89de88: LoadField: r1 = r0->field_1b
    //     0x89de88: ldur            w1, [x0, #0x1b]
    // 0x89de8c: DecompressPointer r1
    //     0x89de8c: add             x1, x1, HEAP, lsl #32
    // 0x89de90: LoadField: d0 = r1->field_7
    //     0x89de90: ldur            d0, [x1, #7]
    // 0x89de94: stur            d0, [fp, #-0x48]
    // 0x89de98: LoadField: d1 = r1->field_f
    //     0x89de98: ldur            d1, [x1, #0xf]
    // 0x89de9c: ldur            x0, [fp, #-0x10]
    // 0x89dea0: stur            d1, [fp, #-0x40]
    // 0x89dea4: LoadField: r1 = r0->field_7
    //     0x89dea4: ldur            w1, [x0, #7]
    // 0x89dea8: DecompressPointer r1
    //     0x89dea8: add             x1, x1, HEAP, lsl #32
    // 0x89deac: cmp             w1, NULL
    // 0x89deb0: b.eq            #0x89dfb0
    // 0x89deb4: LoadField: r2 = r1->field_7
    //     0x89deb4: ldur            x2, [x1, #7]
    // 0x89deb8: ldr             x1, [x2]
    // 0x89debc: cbz             x1, #0x89df68
    // 0x89dec0: mov             x2, x1
    // 0x89dec4: stur            x2, [fp, #-0x38]
    // 0x89dec8: r1 = <Never>
    //     0x89dec8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89decc: r0 = Pointer()
    //     0x89decc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89ded0: mov             x1, x0
    // 0x89ded4: ldur            x0, [fp, #-0x38]
    // 0x89ded8: StoreField: r1->field_7 = r0
    //     0x89ded8: stur            x0, [x1, #7]
    // 0x89dedc: ldur            d0, [fp, #-0x48]
    // 0x89dee0: ldur            d1, [fp, #-0x40]
    // 0x89dee4: r0 = _lineTo$Method$FfiNative()
    //     0x89dee4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x89dee8: ldur            x0, [fp, #-0x10]
    // 0x89deec: LoadField: r1 = r0->field_7
    //     0x89deec: ldur            w1, [x0, #7]
    // 0x89def0: DecompressPointer r1
    //     0x89def0: add             x1, x1, HEAP, lsl #32
    // 0x89def4: cmp             w1, NULL
    // 0x89def8: b.eq            #0x89dfb4
    // 0x89defc: LoadField: r2 = r1->field_7
    //     0x89defc: ldur            x2, [x1, #7]
    // 0x89df00: ldr             x1, [x2]
    // 0x89df04: cbz             x1, #0x89df78
    // 0x89df08: mov             x2, x1
    // 0x89df0c: stur            x2, [fp, #-0x38]
    // 0x89df10: r1 = <Never>
    //     0x89df10: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89df14: r0 = Pointer()
    //     0x89df14: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89df18: mov             x1, x0
    // 0x89df1c: ldur            x0, [fp, #-0x38]
    // 0x89df20: StoreField: r1->field_7 = r0
    //     0x89df20: stur            x0, [x1, #7]
    // 0x89df24: r0 = _close$Method$FfiNative()
    //     0x89df24: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x89df28: ldur            x0, [fp, #-0x10]
    // 0x89df2c: LeaveFrame
    //     0x89df2c: mov             SP, fp
    //     0x89df30: ldp             fp, lr, [SP], #0x10
    // 0x89df34: ret
    //     0x89df34: ret             
    // 0x89df38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89df38: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89df3c: str             x16, [SP]
    // 0x89df40: r0 = _throwNew()
    //     0x89df40: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89df44: brk             #0
    // 0x89df48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89df48: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89df4c: str             x16, [SP]
    // 0x89df50: r0 = _throwNew()
    //     0x89df50: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89df54: brk             #0
    // 0x89df58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89df58: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89df5c: str             x16, [SP]
    // 0x89df60: r0 = _throwNew()
    //     0x89df60: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89df64: brk             #0
    // 0x89df68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89df68: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89df6c: str             x16, [SP]
    // 0x89df70: r0 = _throwNew()
    //     0x89df70: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89df74: brk             #0
    // 0x89df78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x89df78: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x89df7c: str             x16, [SP]
    // 0x89df80: r0 = _throwNew()
    //     0x89df80: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89df84: brk             #0
    // 0x89df88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89df88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89df8c: b               #0x89db6c
    // 0x89df90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89df90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89df94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89df94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89df98: r0 = NullErrorSharedWithFPURegs()
    //     0x89df98: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89df9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89df9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89dfa0: r0 = NullErrorSharedWithFPURegs()
    //     0x89dfa0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89dfa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89dfa4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89dfa8: r0 = NullErrorSharedWithFPURegs()
    //     0x89dfa8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89dfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89dfac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89dfb0: r0 = NullErrorSharedWithFPURegs()
    //     0x89dfb0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x89dfb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89dfb4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x89dfb8, size: 0xf0
    // 0x89dfb8: EnterFrame
    //     0x89dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x89dfbc: mov             fp, SP
    // 0x89dfc0: AllocStack(0x20)
    //     0x89dfc0: sub             SP, SP, #0x20
    // 0x89dfc4: SetupParameters([dynamic _ /* r0 */])
    //     0x89dfc4: ldr             x0, [fp, #0x18]
    //     0x89dfc8: ldur            w1, [x0, #0x17]
    //     0x89dfcc: add             x1, x1, HEAP, lsl #32
    //     0x89dfd0: stur            x1, [fp, #-8]
    // 0x89dfd4: CheckStackOverflow
    //     0x89dfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89dfd8: cmp             SP, x16
    //     0x89dfdc: b.ls            #0x89e098
    // 0x89dfe0: ldr             x0, [fp, #0x10]
    // 0x89dfe4: LoadField: d0 = r0->field_7
    //     0x89dfe4: ldur            d0, [x0, #7]
    // 0x89dfe8: stur            d0, [fp, #-0x20]
    // 0x89dfec: LoadField: d1 = r0->field_f
    //     0x89dfec: ldur            d1, [x0, #0xf]
    // 0x89dff0: stur            d1, [fp, #-0x18]
    // 0x89dff4: r0 = Vector4()
    //     0x89dff4: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x89dff8: r4 = 8
    //     0x89dff8: movz            x4, #0x8
    // 0x89dffc: stur            x0, [fp, #-0x10]
    // 0x89e000: r0 = AllocateFloat64Array()
    //     0x89e000: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x89e004: ldur            x2, [fp, #-0x10]
    // 0x89e008: StoreField: r2->field_7 = r0
    //     0x89e008: stur            w0, [x2, #7]
    // 0x89e00c: d0 = 1.000000
    //     0x89e00c: fmov            d0, #1.00000000
    // 0x89e010: StoreField: r0->field_2f = d0
    //     0x89e010: stur            d0, [x0, #0x2f]
    // 0x89e014: StoreField: r0->field_27 = rZR
    //     0x89e014: stur            xzr, [x0, #0x27]
    // 0x89e018: ldur            d0, [fp, #-0x18]
    // 0x89e01c: StoreField: r0->field_1f = d0
    //     0x89e01c: stur            d0, [x0, #0x1f]
    // 0x89e020: ldur            d0, [fp, #-0x20]
    // 0x89e024: ArrayStore: r0[0] = d0  ; List_8
    //     0x89e024: stur            d0, [x0, #0x17]
    // 0x89e028: ldur            x0, [fp, #-8]
    // 0x89e02c: LoadField: r1 = r0->field_f
    //     0x89e02c: ldur            w1, [x0, #0xf]
    // 0x89e030: DecompressPointer r1
    //     0x89e030: add             x1, x1, HEAP, lsl #32
    // 0x89e034: r0 = transform()
    //     0x89e034: bl              #0x89fed8  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0x89e038: LoadField: r2 = r0->field_7
    //     0x89e038: ldur            w2, [x0, #7]
    // 0x89e03c: DecompressPointer r2
    //     0x89e03c: add             x2, x2, HEAP, lsl #32
    // 0x89e040: LoadField: r0 = r2->field_13
    //     0x89e040: ldur            w0, [x2, #0x13]
    // 0x89e044: r3 = LoadInt32Instr(r0)
    //     0x89e044: sbfx            x3, x0, #1, #0x1f
    // 0x89e048: mov             x0, x3
    // 0x89e04c: r1 = 0
    //     0x89e04c: movz            x1, #0
    // 0x89e050: cmp             x1, x0
    // 0x89e054: b.hs            #0x89e0a0
    // 0x89e058: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x89e058: ldur            d0, [x2, #0x17]
    // 0x89e05c: mov             x0, x3
    // 0x89e060: stur            d0, [fp, #-0x20]
    // 0x89e064: r1 = 1
    //     0x89e064: movz            x1, #0x1
    // 0x89e068: cmp             x1, x0
    // 0x89e06c: b.hs            #0x89e0a4
    // 0x89e070: LoadField: d1 = r2->field_1f
    //     0x89e070: ldur            d1, [x2, #0x1f]
    // 0x89e074: stur            d1, [fp, #-0x18]
    // 0x89e078: r0 = Offset()
    //     0x89e078: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e07c: ldur            d0, [fp, #-0x20]
    // 0x89e080: StoreField: r0->field_7 = d0
    //     0x89e080: stur            d0, [x0, #7]
    // 0x89e084: ldur            d0, [fp, #-0x18]
    // 0x89e088: StoreField: r0->field_f = d0
    //     0x89e088: stur            d0, [x0, #0xf]
    // 0x89e08c: LeaveFrame
    //     0x89e08c: mov             SP, fp
    //     0x89e090: ldp             fp, lr, [SP], #0x10
    // 0x89e094: ret
    //     0x89e094: ret             
    // 0x89e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e09c: b               #0x89dfe0
    // 0x89e0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89e0a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89e0a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x89e0a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaleToFitRect(/* No info */) {
    // ** addr: 0x89e0a8, size: 0x380
    // 0x89e0a8: EnterFrame
    //     0x89e0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x89e0ac: mov             fp, SP
    // 0x89e0b0: AllocStack(0x70)
    //     0x89e0b0: sub             SP, SP, #0x70
    // 0x89e0b4: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x89e0b4: mov             x0, x1
    //     0x89e0b8: stur            x1, [fp, #-8]
    //     0x89e0bc: stur            d0, [fp, #-0x48]
    // 0x89e0c0: CheckStackOverflow
    //     0x89e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e0c4: cmp             SP, x16
    //     0x89e0c8: b.ls            #0x89e404
    // 0x89e0cc: mov             x1, x0
    // 0x89e0d0: r0 = scaleToFitCropRect()
    //     0x89e0d0: bl              #0x89fb38  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitCropRect
    // 0x89e0d4: mov             v1.16b, v0.16b
    // 0x89e0d8: d0 = 0.000000
    //     0x89e0d8: eor             v0.16b, v0.16b, v0.16b
    // 0x89e0dc: fcmp            d1, d0
    // 0x89e0e0: b.le            #0x89e1f4
    // 0x89e0e4: ldur            x0, [fp, #-8]
    // 0x89e0e8: ldur            d2, [fp, #-0x48]
    // 0x89e0ec: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x89e0ec: ldur            d3, [x0, #0x17]
    // 0x89e0f0: fmul            d4, d3, d1
    // 0x89e0f4: fcmp            d4, d2
    // 0x89e0f8: b.le            #0x89e1e0
    // 0x89e0fc: StoreField: r0->field_2b = rNULL
    //     0x89e0fc: stur            NULL, [x0, #0x2b]
    // 0x89e100: StoreField: r0->field_1f = d3
    //     0x89e100: stur            d3, [x0, #0x1f]
    // 0x89e104: ArrayStore: r0[0] = d2  ; List_8
    //     0x89e104: stur            d2, [x0, #0x17]
    // 0x89e108: mov             x1, x0
    // 0x89e10c: r0 = getFinalDestinationRect()
    //     0x89e10c: bl              #0x8a00bc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0x89e110: ldur            x1, [fp, #-8]
    // 0x89e114: r0 = scaleToFitImageRect()
    //     0x89e114: bl              #0x89edec  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitImageRect
    // 0x89e118: mov             v1.16b, v0.16b
    // 0x89e11c: d0 = 0.000000
    //     0x89e11c: eor             v0.16b, v0.16b, v0.16b
    // 0x89e120: stur            d1, [fp, #-0x48]
    // 0x89e124: fcmp            d1, d0
    // 0x89e128: b.le            #0x89e1cc
    // 0x89e12c: ldur            x0, [fp, #-8]
    // 0x89e130: LoadField: r1 = r0->field_33
    //     0x89e130: ldur            w1, [x0, #0x33]
    // 0x89e134: DecompressPointer r1
    //     0x89e134: add             x1, x1, HEAP, lsl #32
    // 0x89e138: cmp             w1, NULL
    // 0x89e13c: b.eq            #0x89e40c
    // 0x89e140: r0 = center()
    //     0x89e140: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89e144: ldur            x1, [fp, #-8]
    // 0x89e148: stur            x0, [fp, #-0x10]
    // 0x89e14c: LoadField: r2 = r1->field_33
    //     0x89e14c: ldur            w2, [x1, #0x33]
    // 0x89e150: DecompressPointer r2
    //     0x89e150: add             x2, x2, HEAP, lsl #32
    // 0x89e154: cmp             w2, NULL
    // 0x89e158: b.eq            #0x89e410
    // 0x89e15c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x89e15c: ldur            d0, [x2, #0x17]
    // 0x89e160: LoadField: d1 = r2->field_7
    //     0x89e160: ldur            d1, [x2, #7]
    // 0x89e164: fsub            d2, d0, d1
    // 0x89e168: ldur            d0, [fp, #-0x48]
    // 0x89e16c: fmul            d1, d2, d0
    // 0x89e170: stur            d1, [fp, #-0x58]
    // 0x89e174: LoadField: d2 = r2->field_1f
    //     0x89e174: ldur            d2, [x2, #0x1f]
    // 0x89e178: LoadField: d3 = r2->field_f
    //     0x89e178: ldur            d3, [x2, #0xf]
    // 0x89e17c: fsub            d4, d2, d3
    // 0x89e180: fmul            d2, d4, d0
    // 0x89e184: stur            d2, [fp, #-0x50]
    // 0x89e188: r0 = Rect()
    //     0x89e188: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x89e18c: mov             x1, x0
    // 0x89e190: ldur            x2, [fp, #-0x10]
    // 0x89e194: ldur            d0, [fp, #-0x50]
    // 0x89e198: ldur            d1, [fp, #-0x58]
    // 0x89e19c: stur            x0, [fp, #-0x10]
    // 0x89e1a0: r0 = Rect.fromCenter()
    //     0x89e1a0: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x89e1a4: ldur            x0, [fp, #-0x10]
    // 0x89e1a8: ldur            x2, [fp, #-8]
    // 0x89e1ac: StoreField: r2->field_33 = r0
    //     0x89e1ac: stur            w0, [x2, #0x33]
    //     0x89e1b0: ldurb           w16, [x2, #-1]
    //     0x89e1b4: ldurb           w17, [x0, #-1]
    //     0x89e1b8: and             x16, x17, x16, lsr #2
    //     0x89e1bc: tst             x16, HEAP, lsr #32
    //     0x89e1c0: b.eq            #0x89e1c8
    //     0x89e1c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x89e1c8: b               #0x89e3f4
    // 0x89e1cc: ldur            x2, [fp, #-8]
    // 0x89e1d0: mov             x1, x2
    // 0x89e1d4: r2 = Instance_Offset
    //     0x89e1d4: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89e1d8: r0 = updateDelta()
    //     0x89e1d8: bl              #0x89e65c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateDelta
    // 0x89e1dc: b               #0x89e3f4
    // 0x89e1e0: mov             x2, x0
    // 0x89e1e4: StoreField: r2->field_2b = rNULL
    //     0x89e1e4: stur            NULL, [x2, #0x2b]
    // 0x89e1e8: StoreField: r2->field_1f = d3
    //     0x89e1e8: stur            d3, [x2, #0x1f]
    // 0x89e1ec: ArrayStore: r2[0] = d4  ; List_8
    //     0x89e1ec: stur            d4, [x2, #0x17]
    // 0x89e1f0: b               #0x89e3f4
    // 0x89e1f4: ldur            x2, [fp, #-8]
    // 0x89e1f8: mov             x1, x2
    // 0x89e1fc: r0 = getTransform()
    //     0x89e1fc: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89e200: stur            x0, [fp, #-0x10]
    // 0x89e204: r1 = 1
    //     0x89e204: movz            x1, #0x1
    // 0x89e208: r0 = AllocateContext()
    //     0x89e208: bl              #0x1034920  ; AllocateContextStub
    // 0x89e20c: ldur            x1, [fp, #-0x10]
    // 0x89e210: stur            x0, [fp, #-0x18]
    // 0x89e214: StoreField: r0->field_f = r1
    //     0x89e214: stur            w1, [x0, #0xf]
    // 0x89e218: r0 = invert()
    //     0x89e218: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x89e21c: ldur            x0, [fp, #-8]
    // 0x89e220: LoadField: r3 = r0->field_f
    //     0x89e220: ldur            w3, [x0, #0xf]
    // 0x89e224: DecompressPointer r3
    //     0x89e224: add             x3, x3, HEAP, lsl #32
    // 0x89e228: stur            x3, [fp, #-0x10]
    // 0x89e22c: cmp             w3, NULL
    // 0x89e230: b.eq            #0x89e414
    // 0x89e234: mov             x1, x0
    // 0x89e238: r0 = screenCropRect()
    //     0x89e238: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e23c: cmp             w0, NULL
    // 0x89e240: b.eq            #0x89e418
    // 0x89e244: LoadField: d0 = r0->field_7
    //     0x89e244: ldur            d0, [x0, #7]
    // 0x89e248: stur            d0, [fp, #-0x50]
    // 0x89e24c: LoadField: d1 = r0->field_f
    //     0x89e24c: ldur            d1, [x0, #0xf]
    // 0x89e250: stur            d1, [fp, #-0x48]
    // 0x89e254: r0 = Offset()
    //     0x89e254: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e258: ldur            d0, [fp, #-0x50]
    // 0x89e25c: stur            x0, [fp, #-0x20]
    // 0x89e260: StoreField: r0->field_7 = d0
    //     0x89e260: stur            d0, [x0, #7]
    // 0x89e264: ldur            d0, [fp, #-0x48]
    // 0x89e268: StoreField: r0->field_f = d0
    //     0x89e268: stur            d0, [x0, #0xf]
    // 0x89e26c: ldur            x1, [fp, #-8]
    // 0x89e270: r0 = screenCropRect()
    //     0x89e270: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e274: cmp             w0, NULL
    // 0x89e278: b.eq            #0x89e41c
    // 0x89e27c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89e27c: ldur            d0, [x0, #0x17]
    // 0x89e280: stur            d0, [fp, #-0x50]
    // 0x89e284: LoadField: d1 = r0->field_f
    //     0x89e284: ldur            d1, [x0, #0xf]
    // 0x89e288: stur            d1, [fp, #-0x48]
    // 0x89e28c: r0 = Offset()
    //     0x89e28c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e290: ldur            d0, [fp, #-0x50]
    // 0x89e294: stur            x0, [fp, #-0x28]
    // 0x89e298: StoreField: r0->field_7 = d0
    //     0x89e298: stur            d0, [x0, #7]
    // 0x89e29c: ldur            d0, [fp, #-0x48]
    // 0x89e2a0: StoreField: r0->field_f = d0
    //     0x89e2a0: stur            d0, [x0, #0xf]
    // 0x89e2a4: ldur            x1, [fp, #-8]
    // 0x89e2a8: r0 = screenCropRect()
    //     0x89e2a8: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e2ac: cmp             w0, NULL
    // 0x89e2b0: b.eq            #0x89e420
    // 0x89e2b4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89e2b4: ldur            d0, [x0, #0x17]
    // 0x89e2b8: stur            d0, [fp, #-0x50]
    // 0x89e2bc: LoadField: d1 = r0->field_1f
    //     0x89e2bc: ldur            d1, [x0, #0x1f]
    // 0x89e2c0: stur            d1, [fp, #-0x48]
    // 0x89e2c4: r0 = Offset()
    //     0x89e2c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e2c8: ldur            d0, [fp, #-0x50]
    // 0x89e2cc: stur            x0, [fp, #-0x30]
    // 0x89e2d0: StoreField: r0->field_7 = d0
    //     0x89e2d0: stur            d0, [x0, #7]
    // 0x89e2d4: ldur            d0, [fp, #-0x48]
    // 0x89e2d8: StoreField: r0->field_f = d0
    //     0x89e2d8: stur            d0, [x0, #0xf]
    // 0x89e2dc: ldur            x1, [fp, #-8]
    // 0x89e2e0: r0 = screenCropRect()
    //     0x89e2e0: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e2e4: cmp             w0, NULL
    // 0x89e2e8: b.eq            #0x89e424
    // 0x89e2ec: LoadField: d0 = r0->field_7
    //     0x89e2ec: ldur            d0, [x0, #7]
    // 0x89e2f0: stur            d0, [fp, #-0x50]
    // 0x89e2f4: LoadField: d1 = r0->field_1f
    //     0x89e2f4: ldur            d1, [x0, #0x1f]
    // 0x89e2f8: stur            d1, [fp, #-0x48]
    // 0x89e2fc: r0 = Offset()
    //     0x89e2fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e300: ldur            d0, [fp, #-0x50]
    // 0x89e304: stur            x0, [fp, #-0x38]
    // 0x89e308: StoreField: r0->field_7 = d0
    //     0x89e308: stur            d0, [x0, #7]
    // 0x89e30c: ldur            d0, [fp, #-0x48]
    // 0x89e310: StoreField: r0->field_f = d0
    //     0x89e310: stur            d0, [x0, #0xf]
    // 0x89e314: r1 = Null
    //     0x89e314: mov             x1, NULL
    // 0x89e318: r2 = 8
    //     0x89e318: movz            x2, #0x8
    // 0x89e31c: r0 = AllocateArray()
    //     0x89e31c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89e320: mov             x2, x0
    // 0x89e324: ldur            x0, [fp, #-0x20]
    // 0x89e328: stur            x2, [fp, #-0x40]
    // 0x89e32c: StoreField: r2->field_f = r0
    //     0x89e32c: stur            w0, [x2, #0xf]
    // 0x89e330: ldur            x0, [fp, #-0x28]
    // 0x89e334: StoreField: r2->field_13 = r0
    //     0x89e334: stur            w0, [x2, #0x13]
    // 0x89e338: ldur            x0, [fp, #-0x30]
    // 0x89e33c: ArrayStore: r2[0] = r0  ; List_4
    //     0x89e33c: stur            w0, [x2, #0x17]
    // 0x89e340: ldur            x0, [fp, #-0x38]
    // 0x89e344: StoreField: r2->field_1b = r0
    //     0x89e344: stur            w0, [x2, #0x1b]
    // 0x89e348: r1 = <Offset>
    //     0x89e348: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89e34c: ldr             x1, [x1, #0xa08]
    // 0x89e350: r0 = AllocateGrowableArray()
    //     0x89e350: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x89e354: mov             x3, x0
    // 0x89e358: ldur            x0, [fp, #-0x40]
    // 0x89e35c: stur            x3, [fp, #-0x20]
    // 0x89e360: StoreField: r3->field_f = r0
    //     0x89e360: stur            w0, [x3, #0xf]
    // 0x89e364: r0 = 8
    //     0x89e364: movz            x0, #0x8
    // 0x89e368: StoreField: r3->field_b = r0
    //     0x89e368: stur            w0, [x3, #0xb]
    // 0x89e36c: ldur            x2, [fp, #-0x18]
    // 0x89e370: r1 = Function '<anonymous closure>':.
    //     0x89e370: add             x1, PP, #0x55, lsl #12  ; [pp+0x55778] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0x89e374: ldr             x1, [x1, #0x778]
    // 0x89e378: r0 = AllocateClosure()
    //     0x89e378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89e37c: r16 = <Offset>
    //     0x89e37c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89e380: ldr             x16, [x16, #0xa08]
    // 0x89e384: ldur            lr, [fp, #-0x20]
    // 0x89e388: stp             lr, x16, [SP, #8]
    // 0x89e38c: str             x0, [SP]
    // 0x89e390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89e390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89e394: r0 = map()
    //     0x89e394: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x89e398: mov             x1, x0
    // 0x89e39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89e39c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89e3a0: r0 = toList()
    //     0x89e3a0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x89e3a4: ldur            x1, [fp, #-8]
    // 0x89e3a8: mov             x2, x0
    // 0x89e3ac: ldur            x3, [fp, #-0x10]
    // 0x89e3b0: r0 = scaleToMatchRect()
    //     0x89e3b0: bl              #0x89e428  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToMatchRect
    // 0x89e3b4: mov             v1.16b, v0.16b
    // 0x89e3b8: d0 = -inf
    //     0x89e3b8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89e3bc: fcmp            d1, d0
    // 0x89e3c0: b.eq            #0x89e3f4
    // 0x89e3c4: ldur            x1, [fp, #-8]
    // 0x89e3c8: d2 = 1.000000
    //     0x89e3c8: fmov            d2, #1.00000000
    // 0x89e3cc: d0 = 0.050000
    //     0x89e3cc: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0x89e3d0: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x89e3d0: ldur            d3, [x1, #0x17]
    // 0x89e3d4: fsub            d4, d2, d1
    // 0x89e3d8: fmul            d2, d3, d4
    // 0x89e3dc: fcmp            d0, d2
    // 0x89e3e0: b.lt            #0x89e3f4
    // 0x89e3e4: StoreField: r1->field_2b = rNULL
    //     0x89e3e4: stur            NULL, [x1, #0x2b]
    // 0x89e3e8: StoreField: r1->field_1f = d3
    //     0x89e3e8: stur            d3, [x1, #0x1f]
    // 0x89e3ec: fmul            d0, d3, d1
    // 0x89e3f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x89e3f0: stur            d0, [x1, #0x17]
    // 0x89e3f4: r0 = Null
    //     0x89e3f4: mov             x0, NULL
    // 0x89e3f8: LeaveFrame
    //     0x89e3f8: mov             SP, fp
    //     0x89e3fc: ldp             fp, lr, [SP], #0x10
    // 0x89e400: ret
    //     0x89e400: ret             
    // 0x89e404: r0 = StackOverflowSharedWithFPURegs()
    //     0x89e404: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89e408: b               #0x89e0cc
    // 0x89e40c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89e40c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x89e410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89e414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89e418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89e41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e41c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89e420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89e424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scaleToMatchRect(/* No info */) {
    // ** addr: 0x89e428, size: 0x17c
    // 0x89e428: EnterFrame
    //     0x89e428: stp             fp, lr, [SP, #-0x10]!
    //     0x89e42c: mov             fp, SP
    // 0x89e430: AllocStack(0x10)
    //     0x89e430: sub             SP, SP, #0x10
    // 0x89e434: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x89e434: mov             x0, x3
    //     0x89e438: stur            x2, [fp, #-8]
    //     0x89e43c: stur            x3, [fp, #-0x10]
    // 0x89e440: CheckStackOverflow
    //     0x89e440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e444: cmp             SP, x16
    //     0x89e448: b.ls            #0x89e594
    // 0x89e44c: mov             x1, x0
    // 0x89e450: r0 = center()
    //     0x89e450: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89e454: mov             x1, x0
    // 0x89e458: ldur            x0, [fp, #-8]
    // 0x89e45c: LoadField: r2 = r0->field_b
    //     0x89e45c: ldur            w2, [x0, #0xb]
    // 0x89e460: r3 = LoadInt32Instr(r2)
    //     0x89e460: sbfx            x3, x2, #1, #0x1f
    // 0x89e464: LoadField: r2 = r0->field_f
    //     0x89e464: ldur            w2, [x0, #0xf]
    // 0x89e468: DecompressPointer r2
    //     0x89e468: add             x2, x2, HEAP, lsl #32
    // 0x89e46c: ldur            x0, [fp, #-0x10]
    // 0x89e470: LoadField: d1 = r0->field_7
    //     0x89e470: ldur            d1, [x0, #7]
    // 0x89e474: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x89e474: ldur            d2, [x0, #0x17]
    // 0x89e478: LoadField: d3 = r0->field_f
    //     0x89e478: ldur            d3, [x0, #0xf]
    // 0x89e47c: LoadField: d4 = r0->field_1f
    //     0x89e47c: ldur            d4, [x0, #0x1f]
    // 0x89e480: LoadField: d5 = r1->field_7
    //     0x89e480: ldur            d5, [x1, #7]
    // 0x89e484: LoadField: d6 = r1->field_f
    //     0x89e484: ldur            d6, [x1, #0xf]
    // 0x89e488: fsub            d7, d2, d1
    // 0x89e48c: d8 = 2.000000
    //     0x89e48c: fmov            d8, #2.00000000
    // 0x89e490: fdiv            d9, d7, d8
    // 0x89e494: fsub            d7, d4, d3
    // 0x89e498: fdiv            d10, d7, d8
    // 0x89e49c: d8 = -inf
    //     0x89e49c: ldr             d8, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89e4a0: r0 = 0
    //     0x89e4a0: movz            x0, #0
    // 0x89e4a4: d7 = 0.000000
    //     0x89e4a4: eor             v7.16b, v7.16b, v7.16b
    // 0x89e4a8: CheckStackOverflow
    //     0x89e4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e4ac: cmp             SP, x16
    //     0x89e4b0: b.ls            #0x89e59c
    // 0x89e4b4: cmp             x0, x3
    // 0x89e4b8: b.ge            #0x89e584
    // 0x89e4bc: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x89e4bc: add             x16, x2, x0, lsl #2
    //     0x89e4c0: ldur            w1, [x16, #0xf]
    // 0x89e4c4: DecompressPointer r1
    //     0x89e4c4: add             x1, x1, HEAP, lsl #32
    // 0x89e4c8: add             x4, x0, #1
    // 0x89e4cc: LoadField: d11 = r1->field_7
    //     0x89e4cc: ldur            d11, [x1, #7]
    // 0x89e4d0: fcmp            d11, d1
    // 0x89e4d4: b.lt            #0x89e57c
    // 0x89e4d8: fcmp            d2, d11
    // 0x89e4dc: b.lt            #0x89e57c
    // 0x89e4e0: LoadField: d12 = r1->field_f
    //     0x89e4e0: ldur            d12, [x1, #0xf]
    // 0x89e4e4: fcmp            d12, d3
    // 0x89e4e8: b.lt            #0x89e57c
    // 0x89e4ec: fcmp            d4, d12
    // 0x89e4f0: r16 = true
    //     0x89e4f0: add             x16, NULL, #0x20  ; true
    // 0x89e4f4: r17 = false
    //     0x89e4f4: add             x17, NULL, #0x30  ; false
    // 0x89e4f8: csel            x0, x16, x17, ge
    // 0x89e4fc: tbnz            w0, #4, #0x89e57c
    // 0x89e500: fsub            d13, d11, d5
    // 0x89e504: fcmp            d13, d7
    // 0x89e508: b.ne            #0x89e514
    // 0x89e50c: d11 = 0.000000
    //     0x89e50c: eor             v11.16b, v11.16b, v11.16b
    // 0x89e510: b               #0x89e528
    // 0x89e514: fcmp            d7, d13
    // 0x89e518: b.le            #0x89e524
    // 0x89e51c: fneg            d11, d13
    // 0x89e520: b               #0x89e528
    // 0x89e524: mov             v11.16b, v13.16b
    // 0x89e528: fsub            d13, d12, d6
    // 0x89e52c: fcmp            d13, d7
    // 0x89e530: b.ne            #0x89e53c
    // 0x89e534: d12 = 0.000000
    //     0x89e534: eor             v12.16b, v12.16b, v12.16b
    // 0x89e538: b               #0x89e550
    // 0x89e53c: fcmp            d7, d13
    // 0x89e540: b.le            #0x89e54c
    // 0x89e544: fneg            d12, d13
    // 0x89e548: b               #0x89e550
    // 0x89e54c: mov             v12.16b, v13.16b
    // 0x89e550: fcmp            d9, d11
    // 0x89e554: b.gt            #0x89e560
    // 0x89e558: fcmp            d10, d12
    // 0x89e55c: b.le            #0x89e574
    // 0x89e560: fdiv            d13, d11, d9
    // 0x89e564: fdiv            d11, d12, d10
    // 0x89e568: fmax            v12.2d, v13.2d, v11.2d
    // 0x89e56c: fmax            v11.2d, v8.2d, v12.2d
    // 0x89e570: b               #0x89e578
    // 0x89e574: mov             v11.16b, v8.16b
    // 0x89e578: mov             v8.16b, v11.16b
    // 0x89e57c: mov             x0, x4
    // 0x89e580: b               #0x89e4a8
    // 0x89e584: mov             v0.16b, v8.16b
    // 0x89e588: LeaveFrame
    //     0x89e588: mov             SP, fp
    //     0x89e58c: ldp             fp, lr, [SP], #0x10
    // 0x89e590: ret
    //     0x89e590: ret             
    // 0x89e594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e598: b               #0x89e44c
    // 0x89e59c: r0 = StackOverflowSharedWithFPURegs()
    //     0x89e59c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89e5a0: b               #0x89e4b4
  }
  get _ screenCropRect(/* No info */) {
    // ** addr: 0x89e5a4, size: 0x64
    // 0x89e5a4: EnterFrame
    //     0x89e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x89e5a8: mov             fp, SP
    // 0x89e5ac: AllocStack(0x8)
    //     0x89e5ac: sub             SP, SP, #8
    // 0x89e5b0: CheckStackOverflow
    //     0x89e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e5b4: cmp             SP, x16
    //     0x89e5b8: b.ls            #0x89e5fc
    // 0x89e5bc: LoadField: r0 = r1->field_33
    //     0x89e5bc: ldur            w0, [x1, #0x33]
    // 0x89e5c0: DecompressPointer r0
    //     0x89e5c0: add             x0, x0, HEAP, lsl #32
    // 0x89e5c4: stur            x0, [fp, #-8]
    // 0x89e5c8: cmp             w0, NULL
    // 0x89e5cc: b.ne            #0x89e5d8
    // 0x89e5d0: r0 = Null
    //     0x89e5d0: mov             x0, NULL
    // 0x89e5d4: b               #0x89e5f0
    // 0x89e5d8: r0 = layoutTopLeft()
    //     0x89e5d8: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x89e5dc: cmp             w0, NULL
    // 0x89e5e0: b.eq            #0x89e604
    // 0x89e5e4: ldur            x1, [fp, #-8]
    // 0x89e5e8: mov             x2, x0
    // 0x89e5ec: r0 = shift()
    //     0x89e5ec: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x89e5f0: LeaveFrame
    //     0x89e5f0: mov             SP, fp
    //     0x89e5f4: ldp             fp, lr, [SP], #0x10
    // 0x89e5f8: ret
    //     0x89e5f8: ret             
    // 0x89e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e600: b               #0x89e5bc
    // 0x89e604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e604: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layoutTopLeft(/* No info */) {
    // ** addr: 0x89e608, size: 0x54
    // 0x89e608: EnterFrame
    //     0x89e608: stp             fp, lr, [SP, #-0x10]!
    //     0x89e60c: mov             fp, SP
    // 0x89e610: AllocStack(0x10)
    //     0x89e610: sub             SP, SP, #0x10
    // 0x89e614: LoadField: r0 = r1->field_b
    //     0x89e614: ldur            w0, [x1, #0xb]
    // 0x89e618: DecompressPointer r0
    //     0x89e618: add             x0, x0, HEAP, lsl #32
    // 0x89e61c: cmp             w0, NULL
    // 0x89e620: b.ne            #0x89e62c
    // 0x89e624: r0 = Null
    //     0x89e624: mov             x0, NULL
    // 0x89e628: b               #0x89e650
    // 0x89e62c: LoadField: d0 = r0->field_7
    //     0x89e62c: ldur            d0, [x0, #7]
    // 0x89e630: stur            d0, [fp, #-0x10]
    // 0x89e634: LoadField: d1 = r0->field_f
    //     0x89e634: ldur            d1, [x0, #0xf]
    // 0x89e638: stur            d1, [fp, #-8]
    // 0x89e63c: r0 = Offset()
    //     0x89e63c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e640: ldur            d0, [fp, #-0x10]
    // 0x89e644: StoreField: r0->field_7 = d0
    //     0x89e644: stur            d0, [x0, #7]
    // 0x89e648: ldur            d0, [fp, #-8]
    // 0x89e64c: StoreField: r0->field_f = d0
    //     0x89e64c: stur            d0, [x0, #0xf]
    // 0x89e650: LeaveFrame
    //     0x89e650: mov             SP, fp
    //     0x89e654: ldp             fp, lr, [SP], #0x10
    // 0x89e658: ret
    //     0x89e658: ret             
  }
  _ updateDelta(/* No info */) {
    // ** addr: 0x89e65c, size: 0x790
    // 0x89e65c: EnterFrame
    //     0x89e65c: stp             fp, lr, [SP, #-0x10]!
    //     0x89e660: mov             fp, SP
    // 0x89e664: AllocStack(0xa0)
    //     0x89e664: sub             SP, SP, #0xa0
    // 0x89e668: d0 = 3.141593
    //     0x89e668: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x89e66c: ldr             d0, [x17, #0x210]
    // 0x89e670: mov             x19, x1
    // 0x89e674: stur            x1, [fp, #-8]
    // 0x89e678: CheckStackOverflow
    //     0x89e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e67c: cmp             SP, x16
    //     0x89e680: b.ls            #0x89ecdc
    // 0x89e684: LoadField: d1 = r2->field_7
    //     0x89e684: ldur            d1, [x2, #7]
    // 0x89e688: LoadField: d2 = r2->field_f
    //     0x89e688: ldur            d2, [x2, #0xf]
    // 0x89e68c: stur            d2, [fp, #-0x70]
    // 0x89e690: LoadField: d3 = r19->field_47
    //     0x89e690: ldur            d3, [x19, #0x47]
    // 0x89e694: fcmp            d3, d0
    // 0x89e698: b.ne            #0x89e6a4
    // 0x89e69c: fneg            d0, d1
    // 0x89e6a0: mov             v1.16b, v0.16b
    // 0x89e6a4: stur            d1, [fp, #-0x68]
    // 0x89e6a8: LoadField: d3 = r19->field_3f
    //     0x89e6a8: ldur            d3, [x19, #0x3f]
    // 0x89e6ac: mov             v0.16b, v3.16b
    // 0x89e6b0: stur            d3, [fp, #-0x60]
    // 0x89e6b4: stp             fp, lr, [SP, #-0x10]!
    // 0x89e6b8: mov             fp, SP
    // 0x89e6bc: CallRuntime_LibcCos(double) -> double
    //     0x89e6bc: and             SP, SP, #0xfffffffffffffff0
    //     0x89e6c0: mov             sp, SP
    //     0x89e6c4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x89e6c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89e6cc: blr             x16
    //     0x89e6d0: movz            x16, #0x8
    //     0x89e6d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89e6d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89e6dc: sub             sp, x16, #1, lsl #12
    //     0x89e6e0: mov             SP, fp
    //     0x89e6e4: ldp             fp, lr, [SP], #0x10
    // 0x89e6e8: mov             v2.16b, v0.16b
    // 0x89e6ec: ldur            d1, [fp, #-0x68]
    // 0x89e6f0: stur            d2, [fp, #-0x80]
    // 0x89e6f4: fmul            d3, d1, d2
    // 0x89e6f8: ldur            d0, [fp, #-0x60]
    // 0x89e6fc: stur            d3, [fp, #-0x78]
    // 0x89e700: stp             fp, lr, [SP, #-0x10]!
    // 0x89e704: mov             fp, SP
    // 0x89e708: CallRuntime_LibcSin(double) -> double
    //     0x89e708: and             SP, SP, #0xfffffffffffffff0
    //     0x89e70c: mov             sp, SP
    //     0x89e710: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x89e714: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89e718: blr             x16
    //     0x89e71c: movz            x16, #0x8
    //     0x89e720: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89e724: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89e728: sub             sp, x16, #1, lsl #12
    //     0x89e72c: mov             SP, fp
    //     0x89e730: ldp             fp, lr, [SP], #0x10
    // 0x89e734: mov             v1.16b, v0.16b
    // 0x89e738: ldur            d0, [fp, #-0x70]
    // 0x89e73c: fmul            d2, d0, d1
    // 0x89e740: ldur            d3, [fp, #-0x78]
    // 0x89e744: fadd            d4, d3, d2
    // 0x89e748: ldur            d2, [fp, #-0x80]
    // 0x89e74c: stur            d4, [fp, #-0x88]
    // 0x89e750: fmul            d3, d0, d2
    // 0x89e754: ldur            d0, [fp, #-0x68]
    // 0x89e758: fmul            d2, d0, d1
    // 0x89e75c: fsub            d0, d3, d2
    // 0x89e760: stur            d0, [fp, #-0x60]
    // 0x89e764: r0 = Offset()
    //     0x89e764: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e768: ldur            d0, [fp, #-0x88]
    // 0x89e76c: stur            x0, [fp, #-0x10]
    // 0x89e770: StoreField: r0->field_7 = d0
    //     0x89e770: stur            d0, [x0, #7]
    // 0x89e774: ldur            d0, [fp, #-0x60]
    // 0x89e778: StoreField: r0->field_f = d0
    //     0x89e778: stur            d0, [x0, #0xf]
    // 0x89e77c: ldur            x3, [fp, #-8]
    // 0x89e780: LoadField: r1 = r3->field_f
    //     0x89e780: ldur            w1, [x3, #0xf]
    // 0x89e784: DecompressPointer r1
    //     0x89e784: add             x1, x1, HEAP, lsl #32
    // 0x89e788: cmp             w1, NULL
    // 0x89e78c: b.eq            #0x89ece4
    // 0x89e790: mov             x2, x0
    // 0x89e794: r0 = shift()
    //     0x89e794: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x89e798: ldur            x1, [fp, #-8]
    // 0x89e79c: stur            x0, [fp, #-0x18]
    // 0x89e7a0: r0 = getTransform()
    //     0x89e7a0: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89e7a4: stur            x0, [fp, #-0x20]
    // 0x89e7a8: r1 = 1
    //     0x89e7a8: movz            x1, #0x1
    // 0x89e7ac: r0 = AllocateContext()
    //     0x89e7ac: bl              #0x1034920  ; AllocateContextStub
    // 0x89e7b0: ldur            x1, [fp, #-0x20]
    // 0x89e7b4: stur            x0, [fp, #-0x28]
    // 0x89e7b8: StoreField: r0->field_f = r1
    //     0x89e7b8: stur            w1, [x0, #0xf]
    // 0x89e7bc: r0 = invert()
    //     0x89e7bc: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x89e7c0: ldur            x1, [fp, #-8]
    // 0x89e7c4: r0 = screenCropRect()
    //     0x89e7c4: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e7c8: cmp             w0, NULL
    // 0x89e7cc: b.eq            #0x89ece8
    // 0x89e7d0: LoadField: d0 = r0->field_7
    //     0x89e7d0: ldur            d0, [x0, #7]
    // 0x89e7d4: stur            d0, [fp, #-0x68]
    // 0x89e7d8: LoadField: d1 = r0->field_f
    //     0x89e7d8: ldur            d1, [x0, #0xf]
    // 0x89e7dc: stur            d1, [fp, #-0x60]
    // 0x89e7e0: r0 = Offset()
    //     0x89e7e0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e7e4: ldur            d0, [fp, #-0x68]
    // 0x89e7e8: stur            x0, [fp, #-0x20]
    // 0x89e7ec: StoreField: r0->field_7 = d0
    //     0x89e7ec: stur            d0, [x0, #7]
    // 0x89e7f0: ldur            d0, [fp, #-0x60]
    // 0x89e7f4: StoreField: r0->field_f = d0
    //     0x89e7f4: stur            d0, [x0, #0xf]
    // 0x89e7f8: ldur            x1, [fp, #-8]
    // 0x89e7fc: r0 = screenCropRect()
    //     0x89e7fc: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e800: cmp             w0, NULL
    // 0x89e804: b.eq            #0x89ecec
    // 0x89e808: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89e808: ldur            d0, [x0, #0x17]
    // 0x89e80c: stur            d0, [fp, #-0x68]
    // 0x89e810: LoadField: d1 = r0->field_f
    //     0x89e810: ldur            d1, [x0, #0xf]
    // 0x89e814: stur            d1, [fp, #-0x60]
    // 0x89e818: r0 = Offset()
    //     0x89e818: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e81c: ldur            d0, [fp, #-0x68]
    // 0x89e820: stur            x0, [fp, #-0x30]
    // 0x89e824: StoreField: r0->field_7 = d0
    //     0x89e824: stur            d0, [x0, #7]
    // 0x89e828: ldur            d0, [fp, #-0x60]
    // 0x89e82c: StoreField: r0->field_f = d0
    //     0x89e82c: stur            d0, [x0, #0xf]
    // 0x89e830: ldur            x1, [fp, #-8]
    // 0x89e834: r0 = screenCropRect()
    //     0x89e834: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e838: cmp             w0, NULL
    // 0x89e83c: b.eq            #0x89ecf0
    // 0x89e840: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89e840: ldur            d0, [x0, #0x17]
    // 0x89e844: stur            d0, [fp, #-0x68]
    // 0x89e848: LoadField: d1 = r0->field_1f
    //     0x89e848: ldur            d1, [x0, #0x1f]
    // 0x89e84c: stur            d1, [fp, #-0x60]
    // 0x89e850: r0 = Offset()
    //     0x89e850: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e854: ldur            d0, [fp, #-0x68]
    // 0x89e858: stur            x0, [fp, #-0x38]
    // 0x89e85c: StoreField: r0->field_7 = d0
    //     0x89e85c: stur            d0, [x0, #7]
    // 0x89e860: ldur            d0, [fp, #-0x60]
    // 0x89e864: StoreField: r0->field_f = d0
    //     0x89e864: stur            d0, [x0, #0xf]
    // 0x89e868: ldur            x1, [fp, #-8]
    // 0x89e86c: r0 = screenCropRect()
    //     0x89e86c: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89e870: cmp             w0, NULL
    // 0x89e874: b.eq            #0x89ecf4
    // 0x89e878: LoadField: d0 = r0->field_7
    //     0x89e878: ldur            d0, [x0, #7]
    // 0x89e87c: stur            d0, [fp, #-0x68]
    // 0x89e880: LoadField: d1 = r0->field_1f
    //     0x89e880: ldur            d1, [x0, #0x1f]
    // 0x89e884: stur            d1, [fp, #-0x60]
    // 0x89e888: r0 = Offset()
    //     0x89e888: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89e88c: ldur            d0, [fp, #-0x68]
    // 0x89e890: stur            x0, [fp, #-0x40]
    // 0x89e894: StoreField: r0->field_7 = d0
    //     0x89e894: stur            d0, [x0, #7]
    // 0x89e898: ldur            d0, [fp, #-0x60]
    // 0x89e89c: StoreField: r0->field_f = d0
    //     0x89e89c: stur            d0, [x0, #0xf]
    // 0x89e8a0: r1 = Null
    //     0x89e8a0: mov             x1, NULL
    // 0x89e8a4: r2 = 8
    //     0x89e8a4: movz            x2, #0x8
    // 0x89e8a8: r0 = AllocateArray()
    //     0x89e8a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89e8ac: mov             x2, x0
    // 0x89e8b0: ldur            x0, [fp, #-0x20]
    // 0x89e8b4: stur            x2, [fp, #-0x48]
    // 0x89e8b8: StoreField: r2->field_f = r0
    //     0x89e8b8: stur            w0, [x2, #0xf]
    // 0x89e8bc: ldur            x0, [fp, #-0x30]
    // 0x89e8c0: StoreField: r2->field_13 = r0
    //     0x89e8c0: stur            w0, [x2, #0x13]
    // 0x89e8c4: ldur            x0, [fp, #-0x38]
    // 0x89e8c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x89e8c8: stur            w0, [x2, #0x17]
    // 0x89e8cc: ldur            x0, [fp, #-0x40]
    // 0x89e8d0: StoreField: r2->field_1b = r0
    //     0x89e8d0: stur            w0, [x2, #0x1b]
    // 0x89e8d4: r1 = <Offset>
    //     0x89e8d4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89e8d8: ldr             x1, [x1, #0xa08]
    // 0x89e8dc: r0 = AllocateGrowableArray()
    //     0x89e8dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x89e8e0: mov             x3, x0
    // 0x89e8e4: ldur            x0, [fp, #-0x48]
    // 0x89e8e8: stur            x3, [fp, #-0x20]
    // 0x89e8ec: StoreField: r3->field_f = r0
    //     0x89e8ec: stur            w0, [x3, #0xf]
    // 0x89e8f0: r0 = 8
    //     0x89e8f0: movz            x0, #0x8
    // 0x89e8f4: StoreField: r3->field_b = r0
    //     0x89e8f4: stur            w0, [x3, #0xb]
    // 0x89e8f8: ldur            x2, [fp, #-0x28]
    // 0x89e8fc: r1 = Function '<anonymous closure>':.
    //     0x89e8fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55780] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0x89e900: ldr             x1, [x1, #0x780]
    // 0x89e904: r0 = AllocateClosure()
    //     0x89e904: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89e908: r16 = <Offset>
    //     0x89e908: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89e90c: ldr             x16, [x16, #0xa08]
    // 0x89e910: ldur            lr, [fp, #-0x20]
    // 0x89e914: stp             lr, x16, [SP, #8]
    // 0x89e918: str             x0, [SP]
    // 0x89e91c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89e91c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89e920: r0 = map()
    //     0x89e920: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x89e924: mov             x1, x0
    // 0x89e928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89e928: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89e92c: r0 = toList()
    //     0x89e92c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x89e930: mov             x3, x0
    // 0x89e934: stur            x3, [fp, #-0x30]
    // 0x89e938: LoadField: r4 = r3->field_7
    //     0x89e938: ldur            w4, [x3, #7]
    // 0x89e93c: DecompressPointer r4
    //     0x89e93c: add             x4, x4, HEAP, lsl #32
    // 0x89e940: stur            x4, [fp, #-0x28]
    // 0x89e944: LoadField: r0 = r3->field_b
    //     0x89e944: ldur            w0, [x3, #0xb]
    // 0x89e948: r5 = LoadInt32Instr(r0)
    //     0x89e948: sbfx            x5, x0, #1, #0x1f
    // 0x89e94c: stur            x5, [fp, #-0x58]
    // 0x89e950: ldur            x8, [fp, #-0x10]
    // 0x89e954: ldur            x7, [fp, #-0x18]
    // 0x89e958: ldur            x6, [fp, #-8]
    // 0x89e95c: r0 = 0
    //     0x89e95c: movz            x0, #0
    // 0x89e960: stur            x8, [fp, #-0x18]
    // 0x89e964: stur            x7, [fp, #-0x20]
    // 0x89e968: CheckStackOverflow
    //     0x89e968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e96c: cmp             SP, x16
    //     0x89e970: b.ls            #0x89ecf8
    // 0x89e974: LoadField: r1 = r3->field_b
    //     0x89e974: ldur            w1, [x3, #0xb]
    // 0x89e978: r2 = LoadInt32Instr(r1)
    //     0x89e978: sbfx            x2, x1, #1, #0x1f
    // 0x89e97c: cmp             x5, x2
    // 0x89e980: b.ne            #0x89ecbc
    // 0x89e984: cmp             x0, x2
    // 0x89e988: b.ge            #0x89ec78
    // 0x89e98c: LoadField: r1 = r3->field_f
    //     0x89e98c: ldur            w1, [x3, #0xf]
    // 0x89e990: DecompressPointer r1
    //     0x89e990: add             x1, x1, HEAP, lsl #32
    // 0x89e994: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x89e994: add             x16, x1, x0, lsl #2
    //     0x89e998: ldur            w9, [x16, #0xf]
    // 0x89e99c: DecompressPointer r9
    //     0x89e99c: add             x9, x9, HEAP, lsl #32
    // 0x89e9a0: stur            x9, [fp, #-0x10]
    // 0x89e9a4: add             x10, x0, #1
    // 0x89e9a8: stur            x10, [fp, #-0x50]
    // 0x89e9ac: cmp             w9, NULL
    // 0x89e9b0: b.ne            #0x89e9e4
    // 0x89e9b4: mov             x0, x9
    // 0x89e9b8: mov             x2, x4
    // 0x89e9bc: r1 = Null
    //     0x89e9bc: mov             x1, NULL
    // 0x89e9c0: cmp             w2, NULL
    // 0x89e9c4: b.eq            #0x89e9e4
    // 0x89e9c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x89e9c8: ldur            w4, [x2, #0x17]
    // 0x89e9cc: DecompressPointer r4
    //     0x89e9cc: add             x4, x4, HEAP, lsl #32
    // 0x89e9d0: r8 = X0
    //     0x89e9d0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x89e9d4: LoadField: r9 = r4->field_7
    //     0x89e9d4: ldur            x9, [x4, #7]
    // 0x89e9d8: r3 = Null
    //     0x89e9d8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55788] Null
    //     0x89e9dc: ldr             x3, [x3, #0x788]
    // 0x89e9e0: blr             x9
    // 0x89e9e4: ldur            x0, [fp, #-0x20]
    // 0x89e9e8: ldur            x4, [fp, #-0x10]
    // 0x89e9ec: LoadField: d0 = r4->field_7
    //     0x89e9ec: ldur            d0, [x4, #7]
    // 0x89e9f0: stur            d0, [fp, #-0x60]
    // 0x89e9f4: LoadField: d1 = r0->field_7
    //     0x89e9f4: ldur            d1, [x0, #7]
    // 0x89e9f8: fcmp            d0, d1
    // 0x89e9fc: b.lt            #0x89ea38
    // 0x89ea00: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x89ea00: ldur            d2, [x0, #0x17]
    // 0x89ea04: fcmp            d2, d0
    // 0x89ea08: b.lt            #0x89ea38
    // 0x89ea0c: LoadField: d2 = r4->field_f
    //     0x89ea0c: ldur            d2, [x4, #0xf]
    // 0x89ea10: LoadField: d3 = r0->field_f
    //     0x89ea10: ldur            d3, [x0, #0xf]
    // 0x89ea14: fcmp            d2, d3
    // 0x89ea18: b.lt            #0x89ea38
    // 0x89ea1c: LoadField: d3 = r0->field_1f
    //     0x89ea1c: ldur            d3, [x0, #0x1f]
    // 0x89ea20: fcmp            d3, d2
    // 0x89ea24: b.lt            #0x89ea38
    // 0x89ea28: ldur            x8, [fp, #-0x18]
    // 0x89ea2c: mov             x7, x0
    // 0x89ea30: ldur            x3, [fp, #-8]
    // 0x89ea34: b               #0x89ec60
    // 0x89ea38: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x89ea38: ldur            d2, [x0, #0x17]
    // 0x89ea3c: r1 = inline_Allocate_Double()
    //     0x89ea3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x89ea40: add             x1, x1, #0x10
    //     0x89ea44: cmp             x2, x1
    //     0x89ea48: b.ls            #0x89ed00
    //     0x89ea4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x89ea50: sub             x1, x1, #0xf
    //     0x89ea54: movz            x2, #0xe15c
    //     0x89ea58: movk            x2, #0x3, lsl #16
    //     0x89ea5c: stur            x2, [x1, #-1]
    // 0x89ea60: dmb             ishst
    // 0x89ea64: StoreField: r1->field_7 = d0
    //     0x89ea64: stur            d0, [x1, #7]
    // 0x89ea68: r2 = inline_Allocate_Double()
    //     0x89ea68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x89ea6c: add             x2, x2, #0x10
    //     0x89ea70: cmp             x3, x2
    //     0x89ea74: b.ls            #0x89ed24
    //     0x89ea78: str             x2, [THR, #0x60]  ; THR::top
    //     0x89ea7c: sub             x2, x2, #0xf
    //     0x89ea80: movz            x3, #0xe15c
    //     0x89ea84: movk            x3, #0x3, lsl #16
    //     0x89ea88: stur            x3, [x2, #-1]
    // 0x89ea8c: dmb             ishst
    // 0x89ea90: StoreField: r2->field_7 = d1
    //     0x89ea90: stur            d1, [x2, #7]
    // 0x89ea94: r3 = inline_Allocate_Double()
    //     0x89ea94: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x89ea98: add             x3, x3, #0x10
    //     0x89ea9c: cmp             x5, x3
    //     0x89eaa0: b.ls            #0x89ed50
    //     0x89eaa4: str             x3, [THR, #0x60]  ; THR::top
    //     0x89eaa8: sub             x3, x3, #0xf
    //     0x89eaac: movz            x5, #0xe15c
    //     0x89eab0: movk            x5, #0x3, lsl #16
    //     0x89eab4: stur            x5, [x3, #-1]
    // 0x89eab8: dmb             ishst
    // 0x89eabc: StoreField: r3->field_7 = d2
    //     0x89eabc: stur            d2, [x3, #7]
    // 0x89eac0: r0 = clamp()
    //     0x89eac0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x89eac4: mov             x4, x0
    // 0x89eac8: ldur            x0, [fp, #-0x10]
    // 0x89eacc: stur            x4, [fp, #-0x38]
    // 0x89ead0: LoadField: d0 = r0->field_f
    //     0x89ead0: ldur            d0, [x0, #0xf]
    // 0x89ead4: ldur            x0, [fp, #-0x20]
    // 0x89ead8: stur            d0, [fp, #-0x68]
    // 0x89eadc: LoadField: d1 = r0->field_f
    //     0x89eadc: ldur            d1, [x0, #0xf]
    // 0x89eae0: LoadField: d2 = r0->field_1f
    //     0x89eae0: ldur            d2, [x0, #0x1f]
    // 0x89eae4: r1 = inline_Allocate_Double()
    //     0x89eae4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x89eae8: add             x1, x1, #0x10
    //     0x89eaec: cmp             x2, x1
    //     0x89eaf0: b.ls            #0x89ed74
    //     0x89eaf4: str             x1, [THR, #0x60]  ; THR::top
    //     0x89eaf8: sub             x1, x1, #0xf
    //     0x89eafc: movz            x2, #0xe15c
    //     0x89eb00: movk            x2, #0x3, lsl #16
    //     0x89eb04: stur            x2, [x1, #-1]
    // 0x89eb08: dmb             ishst
    // 0x89eb0c: StoreField: r1->field_7 = d0
    //     0x89eb0c: stur            d0, [x1, #7]
    // 0x89eb10: r2 = inline_Allocate_Double()
    //     0x89eb10: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x89eb14: add             x2, x2, #0x10
    //     0x89eb18: cmp             x3, x2
    //     0x89eb1c: b.ls            #0x89ed98
    //     0x89eb20: str             x2, [THR, #0x60]  ; THR::top
    //     0x89eb24: sub             x2, x2, #0xf
    //     0x89eb28: movz            x3, #0xe15c
    //     0x89eb2c: movk            x3, #0x3, lsl #16
    //     0x89eb30: stur            x3, [x2, #-1]
    // 0x89eb34: dmb             ishst
    // 0x89eb38: StoreField: r2->field_7 = d1
    //     0x89eb38: stur            d1, [x2, #7]
    // 0x89eb3c: r3 = inline_Allocate_Double()
    //     0x89eb3c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x89eb40: add             x3, x3, #0x10
    //     0x89eb44: cmp             x5, x3
    //     0x89eb48: b.ls            #0x89edc4
    //     0x89eb4c: str             x3, [THR, #0x60]  ; THR::top
    //     0x89eb50: sub             x3, x3, #0xf
    //     0x89eb54: movz            x5, #0xe15c
    //     0x89eb58: movk            x5, #0x3, lsl #16
    //     0x89eb5c: stur            x5, [x3, #-1]
    // 0x89eb60: dmb             ishst
    // 0x89eb64: StoreField: r3->field_7 = d2
    //     0x89eb64: stur            d2, [x3, #7]
    // 0x89eb68: r0 = clamp()
    //     0x89eb68: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x89eb6c: mov             x1, x0
    // 0x89eb70: ldur            x0, [fp, #-0x38]
    // 0x89eb74: LoadField: d0 = r0->field_7
    //     0x89eb74: ldur            d0, [x0, #7]
    // 0x89eb78: LoadField: d1 = r1->field_7
    //     0x89eb78: ldur            d1, [x1, #7]
    // 0x89eb7c: ldur            d2, [fp, #-0x60]
    // 0x89eb80: fcmp            d2, d0
    // 0x89eb84: b.ne            #0x89eba4
    // 0x89eb88: ldur            d3, [fp, #-0x68]
    // 0x89eb8c: fcmp            d3, d1
    // 0x89eb90: b.ne            #0x89eba8
    // 0x89eb94: ldur            x2, [fp, #-0x18]
    // 0x89eb98: ldur            x1, [fp, #-0x20]
    // 0x89eb9c: ldur            x3, [fp, #-8]
    // 0x89eba0: b               #0x89ec58
    // 0x89eba4: ldur            d3, [fp, #-0x68]
    // 0x89eba8: ldur            x0, [fp, #-8]
    // 0x89ebac: ldur            x2, [fp, #-0x18]
    // 0x89ebb0: fsub            d4, d0, d2
    // 0x89ebb4: fsub            d0, d1, d3
    // 0x89ebb8: LoadField: d1 = r2->field_7
    //     0x89ebb8: ldur            d1, [x2, #7]
    // 0x89ebbc: fsub            d2, d1, d4
    // 0x89ebc0: LoadField: d1 = r2->field_f
    //     0x89ebc0: ldur            d1, [x2, #0xf]
    // 0x89ebc4: fsub            d3, d1, d0
    // 0x89ebc8: LoadField: r1 = r0->field_f
    //     0x89ebc8: ldur            w1, [x0, #0xf]
    // 0x89ebcc: DecompressPointer r1
    //     0x89ebcc: add             x1, x1, HEAP, lsl #32
    // 0x89ebd0: cmp             w1, NULL
    // 0x89ebd4: b.eq            #0x89ede8
    // 0x89ebd8: LoadField: d0 = r1->field_7
    //     0x89ebd8: ldur            d0, [x1, #7]
    // 0x89ebdc: fadd            d1, d0, d2
    // 0x89ebe0: stur            d1, [fp, #-0x78]
    // 0x89ebe4: LoadField: d0 = r1->field_f
    //     0x89ebe4: ldur            d0, [x1, #0xf]
    // 0x89ebe8: fadd            d4, d0, d3
    // 0x89ebec: stur            d4, [fp, #-0x70]
    // 0x89ebf0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x89ebf0: ldur            d0, [x1, #0x17]
    // 0x89ebf4: fadd            d5, d0, d2
    // 0x89ebf8: stur            d5, [fp, #-0x68]
    // 0x89ebfc: LoadField: d0 = r1->field_1f
    //     0x89ebfc: ldur            d0, [x1, #0x1f]
    // 0x89ec00: fadd            d2, d0, d3
    // 0x89ec04: stur            d2, [fp, #-0x60]
    // 0x89ec08: r0 = Rect()
    //     0x89ec08: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x89ec0c: mov             x1, x0
    // 0x89ec10: ldur            d0, [fp, #-0x78]
    // 0x89ec14: StoreField: r1->field_7 = d0
    //     0x89ec14: stur            d0, [x1, #7]
    // 0x89ec18: ldur            d0, [fp, #-0x70]
    // 0x89ec1c: StoreField: r1->field_f = d0
    //     0x89ec1c: stur            d0, [x1, #0xf]
    // 0x89ec20: ldur            d0, [fp, #-0x68]
    // 0x89ec24: ArrayStore: r1[0] = d0  ; List_8
    //     0x89ec24: stur            d0, [x1, #0x17]
    // 0x89ec28: ldur            d0, [fp, #-0x60]
    // 0x89ec2c: StoreField: r1->field_1f = d0
    //     0x89ec2c: stur            d0, [x1, #0x1f]
    // 0x89ec30: mov             x0, x1
    // 0x89ec34: ldur            x3, [fp, #-8]
    // 0x89ec38: StoreField: r3->field_f = r0
    //     0x89ec38: stur            w0, [x3, #0xf]
    //     0x89ec3c: ldurb           w16, [x3, #-1]
    //     0x89ec40: ldurb           w17, [x0, #-1]
    //     0x89ec44: and             x16, x17, x16, lsr #2
    //     0x89ec48: tst             x16, HEAP, lsr #32
    //     0x89ec4c: b.eq            #0x89ec54
    //     0x89ec50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x89ec54: r2 = Instance_Offset
    //     0x89ec54: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89ec58: mov             x8, x2
    // 0x89ec5c: mov             x7, x1
    // 0x89ec60: ldur            x0, [fp, #-0x50]
    // 0x89ec64: mov             x6, x3
    // 0x89ec68: ldur            x3, [fp, #-0x30]
    // 0x89ec6c: ldur            x4, [fp, #-0x28]
    // 0x89ec70: ldur            x5, [fp, #-0x58]
    // 0x89ec74: b               #0x89e960
    // 0x89ec78: mov             x3, x6
    // 0x89ec7c: mov             x2, x8
    // 0x89ec80: LoadField: r1 = r3->field_27
    //     0x89ec80: ldur            w1, [x3, #0x27]
    // 0x89ec84: DecompressPointer r1
    //     0x89ec84: add             x1, x1, HEAP, lsl #32
    // 0x89ec88: r0 = +()
    //     0x89ec88: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89ec8c: ldur            x1, [fp, #-8]
    // 0x89ec90: StoreField: r1->field_27 = r0
    //     0x89ec90: stur            w0, [x1, #0x27]
    //     0x89ec94: ldurb           w16, [x1, #-1]
    //     0x89ec98: ldurb           w17, [x0, #-1]
    //     0x89ec9c: and             x16, x17, x16, lsr #2
    //     0x89eca0: tst             x16, HEAP, lsr #32
    //     0x89eca4: b.eq            #0x89ecac
    //     0x89eca8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x89ecac: r0 = Null
    //     0x89ecac: mov             x0, NULL
    // 0x89ecb0: LeaveFrame
    //     0x89ecb0: mov             SP, fp
    //     0x89ecb4: ldp             fp, lr, [SP], #0x10
    // 0x89ecb8: ret
    //     0x89ecb8: ret             
    // 0x89ecbc: mov             x0, x3
    // 0x89ecc0: r0 = ConcurrentModificationError()
    //     0x89ecc0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x89ecc4: mov             x1, x0
    // 0x89ecc8: ldur            x0, [fp, #-0x30]
    // 0x89eccc: StoreField: r1->field_b = r0
    //     0x89eccc: stur            w0, [x1, #0xb]
    // 0x89ecd0: mov             x0, x1
    // 0x89ecd4: r0 = Throw()
    //     0x89ecd4: bl              #0x1033c14  ; ThrowStub
    // 0x89ecd8: brk             #0
    // 0x89ecdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x89ecdc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89ece0: b               #0x89e684
    // 0x89ece4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ece4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ece8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ece8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ecec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ecec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ecf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ecf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ecf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ecf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ecfc: b               #0x89e974
    // 0x89ed00: stp             q1, q2, [SP, #-0x20]!
    // 0x89ed04: SaveReg d0
    //     0x89ed04: str             q0, [SP, #-0x10]!
    // 0x89ed08: stp             x0, x4, [SP, #-0x10]!
    // 0x89ed0c: r0 = AllocateDouble()
    //     0x89ed0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89ed10: mov             x1, x0
    // 0x89ed14: ldp             x0, x4, [SP], #0x10
    // 0x89ed18: RestoreReg d0
    //     0x89ed18: ldr             q0, [SP], #0x10
    // 0x89ed1c: ldp             q1, q2, [SP], #0x20
    // 0x89ed20: b               #0x89ea64
    // 0x89ed24: stp             q1, q2, [SP, #-0x20]!
    // 0x89ed28: SaveReg d0
    //     0x89ed28: str             q0, [SP, #-0x10]!
    // 0x89ed2c: stp             x1, x4, [SP, #-0x10]!
    // 0x89ed30: SaveReg r0
    //     0x89ed30: str             x0, [SP, #-8]!
    // 0x89ed34: r0 = AllocateDouble()
    //     0x89ed34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89ed38: mov             x2, x0
    // 0x89ed3c: RestoreReg r0
    //     0x89ed3c: ldr             x0, [SP], #8
    // 0x89ed40: ldp             x1, x4, [SP], #0x10
    // 0x89ed44: RestoreReg d0
    //     0x89ed44: ldr             q0, [SP], #0x10
    // 0x89ed48: ldp             q1, q2, [SP], #0x20
    // 0x89ed4c: b               #0x89ea90
    // 0x89ed50: stp             q0, q2, [SP, #-0x20]!
    // 0x89ed54: stp             x2, x4, [SP, #-0x10]!
    // 0x89ed58: stp             x0, x1, [SP, #-0x10]!
    // 0x89ed5c: r0 = AllocateDouble()
    //     0x89ed5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89ed60: mov             x3, x0
    // 0x89ed64: ldp             x0, x1, [SP], #0x10
    // 0x89ed68: ldp             x2, x4, [SP], #0x10
    // 0x89ed6c: ldp             q0, q2, [SP], #0x20
    // 0x89ed70: b               #0x89eabc
    // 0x89ed74: stp             q1, q2, [SP, #-0x20]!
    // 0x89ed78: SaveReg d0
    //     0x89ed78: str             q0, [SP, #-0x10]!
    // 0x89ed7c: stp             x0, x4, [SP, #-0x10]!
    // 0x89ed80: r0 = AllocateDouble()
    //     0x89ed80: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89ed84: mov             x1, x0
    // 0x89ed88: ldp             x0, x4, [SP], #0x10
    // 0x89ed8c: RestoreReg d0
    //     0x89ed8c: ldr             q0, [SP], #0x10
    // 0x89ed90: ldp             q1, q2, [SP], #0x20
    // 0x89ed94: b               #0x89eb0c
    // 0x89ed98: stp             q1, q2, [SP, #-0x20]!
    // 0x89ed9c: SaveReg d0
    //     0x89ed9c: str             q0, [SP, #-0x10]!
    // 0x89eda0: stp             x1, x4, [SP, #-0x10]!
    // 0x89eda4: SaveReg r0
    //     0x89eda4: str             x0, [SP, #-8]!
    // 0x89eda8: r0 = AllocateDouble()
    //     0x89eda8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89edac: mov             x2, x0
    // 0x89edb0: RestoreReg r0
    //     0x89edb0: ldr             x0, [SP], #8
    // 0x89edb4: ldp             x1, x4, [SP], #0x10
    // 0x89edb8: RestoreReg d0
    //     0x89edb8: ldr             q0, [SP], #0x10
    // 0x89edbc: ldp             q1, q2, [SP], #0x20
    // 0x89edc0: b               #0x89eb38
    // 0x89edc4: stp             q0, q2, [SP, #-0x20]!
    // 0x89edc8: stp             x2, x4, [SP, #-0x10]!
    // 0x89edcc: stp             x0, x1, [SP, #-0x10]!
    // 0x89edd0: r0 = AllocateDouble()
    //     0x89edd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x89edd4: mov             x3, x0
    // 0x89edd8: ldp             x0, x1, [SP], #0x10
    // 0x89eddc: ldp             x2, x4, [SP], #0x10
    // 0x89ede0: ldp             q0, q2, [SP], #0x20
    // 0x89ede4: b               #0x89eb64
    // 0x89ede8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89ede8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scaleToFitImageRect(/* No info */) {
    // ** addr: 0x89edec, size: 0x210
    // 0x89edec: EnterFrame
    //     0x89edec: stp             fp, lr, [SP, #-0x10]!
    //     0x89edf0: mov             fp, SP
    // 0x89edf4: AllocStack(0x68)
    //     0x89edf4: sub             SP, SP, #0x68
    // 0x89edf8: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0x89edf8: mov             x0, x1
    //     0x89edfc: stur            x1, [fp, #-8]
    // 0x89ee00: CheckStackOverflow
    //     0x89ee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ee04: cmp             SP, x16
    //     0x89ee08: b.ls            #0x89efe0
    // 0x89ee0c: mov             x1, x0
    // 0x89ee10: r0 = getTransform()
    //     0x89ee10: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89ee14: stur            x0, [fp, #-0x10]
    // 0x89ee18: r1 = 1
    //     0x89ee18: movz            x1, #0x1
    // 0x89ee1c: r0 = AllocateContext()
    //     0x89ee1c: bl              #0x1034920  ; AllocateContextStub
    // 0x89ee20: ldur            x1, [fp, #-0x10]
    // 0x89ee24: stur            x0, [fp, #-0x18]
    // 0x89ee28: StoreField: r0->field_f = r1
    //     0x89ee28: stur            w1, [x0, #0xf]
    // 0x89ee2c: r0 = invert()
    //     0x89ee2c: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x89ee30: ldur            x0, [fp, #-8]
    // 0x89ee34: LoadField: r2 = r0->field_f
    //     0x89ee34: ldur            w2, [x0, #0xf]
    // 0x89ee38: DecompressPointer r2
    //     0x89ee38: add             x2, x2, HEAP, lsl #32
    // 0x89ee3c: stur            x2, [fp, #-0x10]
    // 0x89ee40: cmp             w2, NULL
    // 0x89ee44: b.eq            #0x89efe8
    // 0x89ee48: mov             x1, x0
    // 0x89ee4c: r0 = screenCropRect()
    //     0x89ee4c: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89ee50: cmp             w0, NULL
    // 0x89ee54: b.eq            #0x89efec
    // 0x89ee58: LoadField: d0 = r0->field_7
    //     0x89ee58: ldur            d0, [x0, #7]
    // 0x89ee5c: stur            d0, [fp, #-0x50]
    // 0x89ee60: LoadField: d1 = r0->field_f
    //     0x89ee60: ldur            d1, [x0, #0xf]
    // 0x89ee64: stur            d1, [fp, #-0x48]
    // 0x89ee68: r0 = Offset()
    //     0x89ee68: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89ee6c: ldur            d0, [fp, #-0x50]
    // 0x89ee70: stur            x0, [fp, #-0x20]
    // 0x89ee74: StoreField: r0->field_7 = d0
    //     0x89ee74: stur            d0, [x0, #7]
    // 0x89ee78: ldur            d0, [fp, #-0x48]
    // 0x89ee7c: StoreField: r0->field_f = d0
    //     0x89ee7c: stur            d0, [x0, #0xf]
    // 0x89ee80: ldur            x1, [fp, #-8]
    // 0x89ee84: r0 = screenCropRect()
    //     0x89ee84: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89ee88: cmp             w0, NULL
    // 0x89ee8c: b.eq            #0x89eff0
    // 0x89ee90: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89ee90: ldur            d0, [x0, #0x17]
    // 0x89ee94: stur            d0, [fp, #-0x50]
    // 0x89ee98: LoadField: d1 = r0->field_f
    //     0x89ee98: ldur            d1, [x0, #0xf]
    // 0x89ee9c: stur            d1, [fp, #-0x48]
    // 0x89eea0: r0 = Offset()
    //     0x89eea0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89eea4: ldur            d0, [fp, #-0x50]
    // 0x89eea8: stur            x0, [fp, #-0x28]
    // 0x89eeac: StoreField: r0->field_7 = d0
    //     0x89eeac: stur            d0, [x0, #7]
    // 0x89eeb0: ldur            d0, [fp, #-0x48]
    // 0x89eeb4: StoreField: r0->field_f = d0
    //     0x89eeb4: stur            d0, [x0, #0xf]
    // 0x89eeb8: ldur            x1, [fp, #-8]
    // 0x89eebc: r0 = screenCropRect()
    //     0x89eebc: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89eec0: cmp             w0, NULL
    // 0x89eec4: b.eq            #0x89eff4
    // 0x89eec8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89eec8: ldur            d0, [x0, #0x17]
    // 0x89eecc: stur            d0, [fp, #-0x50]
    // 0x89eed0: LoadField: d1 = r0->field_1f
    //     0x89eed0: ldur            d1, [x0, #0x1f]
    // 0x89eed4: stur            d1, [fp, #-0x48]
    // 0x89eed8: r0 = Offset()
    //     0x89eed8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89eedc: ldur            d0, [fp, #-0x50]
    // 0x89eee0: stur            x0, [fp, #-0x30]
    // 0x89eee4: StoreField: r0->field_7 = d0
    //     0x89eee4: stur            d0, [x0, #7]
    // 0x89eee8: ldur            d0, [fp, #-0x48]
    // 0x89eeec: StoreField: r0->field_f = d0
    //     0x89eeec: stur            d0, [x0, #0xf]
    // 0x89eef0: ldur            x1, [fp, #-8]
    // 0x89eef4: r0 = screenCropRect()
    //     0x89eef4: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89eef8: cmp             w0, NULL
    // 0x89eefc: b.eq            #0x89eff8
    // 0x89ef00: LoadField: d0 = r0->field_7
    //     0x89ef00: ldur            d0, [x0, #7]
    // 0x89ef04: stur            d0, [fp, #-0x50]
    // 0x89ef08: LoadField: d1 = r0->field_1f
    //     0x89ef08: ldur            d1, [x0, #0x1f]
    // 0x89ef0c: stur            d1, [fp, #-0x48]
    // 0x89ef10: r0 = Offset()
    //     0x89ef10: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89ef14: ldur            d0, [fp, #-0x50]
    // 0x89ef18: stur            x0, [fp, #-0x38]
    // 0x89ef1c: StoreField: r0->field_7 = d0
    //     0x89ef1c: stur            d0, [x0, #7]
    // 0x89ef20: ldur            d0, [fp, #-0x48]
    // 0x89ef24: StoreField: r0->field_f = d0
    //     0x89ef24: stur            d0, [x0, #0xf]
    // 0x89ef28: r1 = Null
    //     0x89ef28: mov             x1, NULL
    // 0x89ef2c: r2 = 8
    //     0x89ef2c: movz            x2, #0x8
    // 0x89ef30: r0 = AllocateArray()
    //     0x89ef30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89ef34: mov             x2, x0
    // 0x89ef38: ldur            x0, [fp, #-0x20]
    // 0x89ef3c: stur            x2, [fp, #-0x40]
    // 0x89ef40: StoreField: r2->field_f = r0
    //     0x89ef40: stur            w0, [x2, #0xf]
    // 0x89ef44: ldur            x0, [fp, #-0x28]
    // 0x89ef48: StoreField: r2->field_13 = r0
    //     0x89ef48: stur            w0, [x2, #0x13]
    // 0x89ef4c: ldur            x0, [fp, #-0x30]
    // 0x89ef50: ArrayStore: r2[0] = r0  ; List_4
    //     0x89ef50: stur            w0, [x2, #0x17]
    // 0x89ef54: ldur            x0, [fp, #-0x38]
    // 0x89ef58: StoreField: r2->field_1b = r0
    //     0x89ef58: stur            w0, [x2, #0x1b]
    // 0x89ef5c: r1 = <Offset>
    //     0x89ef5c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89ef60: ldr             x1, [x1, #0xa08]
    // 0x89ef64: r0 = AllocateGrowableArray()
    //     0x89ef64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x89ef68: mov             x3, x0
    // 0x89ef6c: ldur            x0, [fp, #-0x40]
    // 0x89ef70: stur            x3, [fp, #-0x20]
    // 0x89ef74: StoreField: r3->field_f = r0
    //     0x89ef74: stur            w0, [x3, #0xf]
    // 0x89ef78: r0 = 8
    //     0x89ef78: movz            x0, #0x8
    // 0x89ef7c: StoreField: r3->field_b = r0
    //     0x89ef7c: stur            w0, [x3, #0xb]
    // 0x89ef80: ldur            x2, [fp, #-0x18]
    // 0x89ef84: r1 = Function '<anonymous closure>':.
    //     0x89ef84: add             x1, PP, #0x55, lsl #12  ; [pp+0x55798] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0x89ef88: ldr             x1, [x1, #0x798]
    // 0x89ef8c: r0 = AllocateClosure()
    //     0x89ef8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89ef90: r16 = <Offset>
    //     0x89ef90: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89ef94: ldr             x16, [x16, #0xa08]
    // 0x89ef98: ldur            lr, [fp, #-0x20]
    // 0x89ef9c: stp             lr, x16, [SP, #8]
    // 0x89efa0: str             x0, [SP]
    // 0x89efa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89efa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89efa8: r0 = map()
    //     0x89efa8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x89efac: mov             x1, x0
    // 0x89efb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89efb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89efb4: r0 = toList()
    //     0x89efb4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x89efb8: ldur            x1, [fp, #-0x10]
    // 0x89efbc: stur            x0, [fp, #-0x18]
    // 0x89efc0: r0 = center()
    //     0x89efc0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89efc4: ldur            x1, [fp, #-8]
    // 0x89efc8: ldur            x2, [fp, #-0x18]
    // 0x89efcc: ldur            x3, [fp, #-0x10]
    // 0x89efd0: r0 = _scaleToFitImageRect()
    //     0x89efd0: bl              #0x89effc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::_scaleToFitImageRect
    // 0x89efd4: LeaveFrame
    //     0x89efd4: mov             SP, fp
    //     0x89efd8: ldp             fp, lr, [SP], #0x10
    // 0x89efdc: ret
    //     0x89efdc: ret             
    // 0x89efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89efe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89efe4: b               #0x89ee0c
    // 0x89efe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89efe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89efec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89efec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89eff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89eff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89eff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89eff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89eff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89eff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scaleToFitImageRect(/* No info */) {
    // ** addr: 0x89effc, size: 0x6d0
    // 0x89effc: EnterFrame
    //     0x89effc: stp             fp, lr, [SP, #-0x10]!
    //     0x89f000: mov             fp, SP
    // 0x89f004: AllocStack(0xa8)
    //     0x89f004: sub             SP, SP, #0xa8
    // 0x89f008: SetupParameters(EditActionDetails this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x89f008: mov             x5, x1
    //     0x89f00c: mov             x4, x2
    //     0x89f010: stur            x1, [fp, #-8]
    //     0x89f014: stur            x2, [fp, #-0x10]
    //     0x89f018: stur            x3, [fp, #-0x18]
    // 0x89f01c: CheckStackOverflow
    //     0x89f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f020: cmp             SP, x16
    //     0x89f024: b.ls            #0x89f6ac
    // 0x89f028: LoadField: r0 = r4->field_b
    //     0x89f028: ldur            w0, [x4, #0xb]
    // 0x89f02c: r2 = LoadInt32Instr(r0)
    //     0x89f02c: sbfx            x2, x0, #1, #0x1f
    // 0x89f030: mov             x0, x2
    // 0x89f034: r1 = 0
    //     0x89f034: movz            x1, #0
    // 0x89f038: cmp             x1, x0
    // 0x89f03c: b.hs            #0x89f6b4
    // 0x89f040: LoadField: r6 = r4->field_f
    //     0x89f040: ldur            w6, [x4, #0xf]
    // 0x89f044: DecompressPointer r6
    //     0x89f044: add             x6, x6, HEAP, lsl #32
    // 0x89f048: LoadField: r7 = r6->field_f
    //     0x89f048: ldur            w7, [x6, #0xf]
    // 0x89f04c: DecompressPointer r7
    //     0x89f04c: add             x7, x7, HEAP, lsl #32
    // 0x89f050: mov             x0, x2
    // 0x89f054: r1 = 2
    //     0x89f054: movz            x1, #0x2
    // 0x89f058: cmp             x1, x0
    // 0x89f05c: b.hs            #0x89f6b8
    // 0x89f060: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x89f060: ldur            w2, [x6, #0x17]
    // 0x89f064: DecompressPointer r2
    //     0x89f064: add             x2, x2, HEAP, lsl #32
    // 0x89f068: mov             x1, x7
    // 0x89f06c: r0 = +()
    //     0x89f06c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89f070: mov             x1, x0
    // 0x89f074: d0 = 2.000000
    //     0x89f074: fmov            d0, #2.00000000
    // 0x89f078: r0 = /()
    //     0x89f078: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x89f07c: mov             x4, x0
    // 0x89f080: ldur            x0, [fp, #-0x10]
    // 0x89f084: stur            x4, [fp, #-0x40]
    // 0x89f088: LoadField: r1 = r0->field_b
    //     0x89f088: ldur            w1, [x0, #0xb]
    // 0x89f08c: r6 = LoadInt32Instr(r1)
    //     0x89f08c: sbfx            x6, x1, #1, #0x1f
    // 0x89f090: ldur            x7, [fp, #-0x18]
    // 0x89f094: stur            x6, [fp, #-0x38]
    // 0x89f098: LoadField: d0 = r7->field_7
    //     0x89f098: ldur            d0, [x7, #7]
    // 0x89f09c: stur            d0, [fp, #-0x88]
    // 0x89f0a0: LoadField: d1 = r4->field_7
    //     0x89f0a0: ldur            d1, [x4, #7]
    // 0x89f0a4: stur            d1, [fp, #-0x80]
    // 0x89f0a8: LoadField: d2 = r4->field_f
    //     0x89f0a8: ldur            d2, [x4, #0xf]
    // 0x89f0ac: stur            d2, [fp, #-0x78]
    // 0x89f0b0: ArrayLoad: d3 = r7[0]  ; List_8
    //     0x89f0b0: ldur            d3, [x7, #0x17]
    // 0x89f0b4: stur            d3, [fp, #-0x70]
    // 0x89f0b8: LoadField: d4 = r7->field_f
    //     0x89f0b8: ldur            d4, [x7, #0xf]
    // 0x89f0bc: stur            d4, [fp, #-0x68]
    // 0x89f0c0: LoadField: d5 = r7->field_1f
    //     0x89f0c0: ldur            d5, [x7, #0x1f]
    // 0x89f0c4: stur            d5, [fp, #-0x60]
    // 0x89f0c8: d6 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x89f0c8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x89f0cc: ldr             d6, [x17, #0x680]
    // 0x89f0d0: r8 = 0
    //     0x89f0d0: movz            x8, #0
    // 0x89f0d4: r1 = 0
    //     0x89f0d4: movz            x1, #0
    // 0x89f0d8: stur            x8, [fp, #-0x30]
    // 0x89f0dc: stur            d6, [fp, #-0x58]
    // 0x89f0e0: CheckStackOverflow
    //     0x89f0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f0e4: cmp             SP, x16
    //     0x89f0e8: b.ls            #0x89f6bc
    // 0x89f0ec: LoadField: r2 = r0->field_b
    //     0x89f0ec: ldur            w2, [x0, #0xb]
    // 0x89f0f0: r3 = LoadInt32Instr(r2)
    //     0x89f0f0: sbfx            x3, x2, #1, #0x1f
    // 0x89f0f4: cmp             x6, x3
    // 0x89f0f8: b.ne            #0x89f690
    // 0x89f0fc: cmp             x1, x3
    // 0x89f100: b.ge            #0x89f654
    // 0x89f104: LoadField: r2 = r0->field_f
    //     0x89f104: ldur            w2, [x0, #0xf]
    // 0x89f108: DecompressPointer r2
    //     0x89f108: add             x2, x2, HEAP, lsl #32
    // 0x89f10c: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x89f10c: add             x16, x2, x1, lsl #2
    //     0x89f110: ldur            w9, [x16, #0xf]
    // 0x89f114: DecompressPointer r9
    //     0x89f114: add             x9, x9, HEAP, lsl #32
    // 0x89f118: stur            x9, [fp, #-0x28]
    // 0x89f11c: add             x10, x1, #1
    // 0x89f120: stur            x10, [fp, #-0x20]
    // 0x89f124: LoadField: d7 = r9->field_7
    //     0x89f124: ldur            d7, [x9, #7]
    // 0x89f128: stur            d7, [fp, #-0x50]
    // 0x89f12c: fcmp            d7, d0
    // 0x89f130: b.lt            #0x89f15c
    // 0x89f134: fcmp            d3, d7
    // 0x89f138: b.lt            #0x89f15c
    // 0x89f13c: LoadField: d8 = r9->field_f
    //     0x89f13c: ldur            d8, [x9, #0xf]
    // 0x89f140: fcmp            d8, d4
    // 0x89f144: b.lt            #0x89f15c
    // 0x89f148: fcmp            d5, d8
    // 0x89f14c: b.lt            #0x89f15c
    // 0x89f150: add             x2, x8, #1
    // 0x89f154: mov             x8, x2
    // 0x89f158: b               #0x89f624
    // 0x89f15c: ldur            x1, [fp, #-8]
    // 0x89f160: mov             x2, x7
    // 0x89f164: mov             x3, x9
    // 0x89f168: mov             x5, x4
    // 0x89f16c: r0 = getLineRectIntersections()
    //     0x89f16c: bl              #0x89f6cc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getLineRectIntersections
    // 0x89f170: mov             x2, x0
    // 0x89f174: stur            x2, [fp, #-0x48]
    // 0x89f178: LoadField: r0 = r2->field_b
    //     0x89f178: ldur            w0, [x2, #0xb]
    // 0x89f17c: r1 = LoadInt32Instr(r0)
    //     0x89f17c: sbfx            x1, x0, #1, #0x1f
    // 0x89f180: cbz             x1, #0x89f618
    // 0x89f184: ldur            d2, [fp, #-0x58]
    // 0x89f188: ldur            d0, [fp, #-0x80]
    // 0x89f18c: ldur            d1, [fp, #-0x78]
    // 0x89f190: ldur            d3, [fp, #-0x50]
    // 0x89f194: ldur            x3, [fp, #-0x28]
    // 0x89f198: mov             x0, x1
    // 0x89f19c: r1 = 0
    //     0x89f19c: movz            x1, #0
    // 0x89f1a0: cmp             x1, x0
    // 0x89f1a4: b.hs            #0x89f6c4
    // 0x89f1a8: LoadField: r0 = r2->field_f
    //     0x89f1a8: ldur            w0, [x2, #0xf]
    // 0x89f1ac: DecompressPointer r0
    //     0x89f1ac: add             x0, x0, HEAP, lsl #32
    // 0x89f1b0: LoadField: r1 = r0->field_f
    //     0x89f1b0: ldur            w1, [x0, #0xf]
    // 0x89f1b4: DecompressPointer r1
    //     0x89f1b4: add             x1, x1, HEAP, lsl #32
    // 0x89f1b8: LoadField: d4 = r1->field_7
    //     0x89f1b8: ldur            d4, [x1, #7]
    // 0x89f1bc: fsub            d5, d4, d0
    // 0x89f1c0: stur            d5, [fp, #-0x90]
    // 0x89f1c4: r16 = 4
    //     0x89f1c4: movz            x16, #0x4
    // 0x89f1c8: stp             x16, NULL, [SP]
    // 0x89f1cc: r0 = _Double.fromInteger()
    //     0x89f1cc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89f1d0: LoadField: d1 = r0->field_7
    //     0x89f1d0: ldur            d1, [x0, #7]
    // 0x89f1d4: ldur            d0, [fp, #-0x90]
    // 0x89f1d8: d30 = 0.000000
    //     0x89f1d8: fmov            d30, d0
    // 0x89f1dc: d0 = 1.000000
    //     0x89f1dc: fmov            d0, #1.00000000
    // 0x89f1e0: fcmp            d1, #0.0
    // 0x89f1e4: b.vs            #0x89f228
    // 0x89f1e8: b.eq            #0x89f2b0
    // 0x89f1ec: fcmp            d1, d0
    // 0x89f1f0: b.eq            #0x89f218
    // 0x89f1f4: d31 = 2.000000
    //     0x89f1f4: fmov            d31, #2.00000000
    // 0x89f1f8: fcmp            d1, d31
    // 0x89f1fc: b.eq            #0x89f220
    // 0x89f200: d31 = 3.000000
    //     0x89f200: fmov            d31, #3.00000000
    // 0x89f204: fcmp            d1, d31
    // 0x89f208: b.ne            #0x89f228
    // 0x89f20c: fmul            d0, d30, d30
    // 0x89f210: fmul            d0, d0, d30
    // 0x89f214: b               #0x89f2b0
    // 0x89f218: d0 = 0.000000
    //     0x89f218: fmov            d0, d30
    // 0x89f21c: b               #0x89f2b0
    // 0x89f220: fmul            d0, d30, d30
    // 0x89f224: b               #0x89f2b0
    // 0x89f228: fcmp            d30, d0
    // 0x89f22c: b.vs            #0x89f23c
    // 0x89f230: b.eq            #0x89f2b0
    // 0x89f234: fcmp            d30, d1
    // 0x89f238: b.vc            #0x89f248
    // 0x89f23c: d0 = nan
    //     0x89f23c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x89f240: ldr             d0, [x17, #0x158]
    // 0x89f244: b               #0x89f2b0
    // 0x89f248: d0 = -inf
    //     0x89f248: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89f24c: fcmp            d30, d0
    // 0x89f250: b.eq            #0x89f278
    // 0x89f254: d0 = 0.500000
    //     0x89f254: fmov            d0, #0.50000000
    // 0x89f258: fcmp            d1, d0
    // 0x89f25c: b.ne            #0x89f278
    // 0x89f260: fcmp            d30, #0.0
    // 0x89f264: b.eq            #0x89f270
    // 0x89f268: fsqrt           d0, d30
    // 0x89f26c: b               #0x89f2b0
    // 0x89f270: d0 = 0.000000
    //     0x89f270: eor             v0.16b, v0.16b, v0.16b
    // 0x89f274: b               #0x89f2b0
    // 0x89f278: d0 = 0.000000
    //     0x89f278: fmov            d0, d30
    // 0x89f27c: stp             fp, lr, [SP, #-0x10]!
    // 0x89f280: mov             fp, SP
    // 0x89f284: CallRuntime_LibcPow(double, double) -> double
    //     0x89f284: and             SP, SP, #0xfffffffffffffff0
    //     0x89f288: mov             sp, SP
    //     0x89f28c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x89f290: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f294: blr             x16
    //     0x89f298: movz            x16, #0x8
    //     0x89f29c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f2a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89f2a4: sub             sp, x16, #1, lsl #12
    //     0x89f2a8: mov             SP, fp
    //     0x89f2ac: ldp             fp, lr, [SP], #0x10
    // 0x89f2b0: ldur            x2, [fp, #-0x48]
    // 0x89f2b4: stur            d0, [fp, #-0x98]
    // 0x89f2b8: LoadField: r0 = r2->field_b
    //     0x89f2b8: ldur            w0, [x2, #0xb]
    // 0x89f2bc: r1 = LoadInt32Instr(r0)
    //     0x89f2bc: sbfx            x1, x0, #1, #0x1f
    // 0x89f2c0: mov             x0, x1
    // 0x89f2c4: r1 = 0
    //     0x89f2c4: movz            x1, #0
    // 0x89f2c8: cmp             x1, x0
    // 0x89f2cc: b.hs            #0x89f6c8
    // 0x89f2d0: LoadField: r0 = r2->field_f
    //     0x89f2d0: ldur            w0, [x2, #0xf]
    // 0x89f2d4: DecompressPointer r0
    //     0x89f2d4: add             x0, x0, HEAP, lsl #32
    // 0x89f2d8: LoadField: r1 = r0->field_f
    //     0x89f2d8: ldur            w1, [x0, #0xf]
    // 0x89f2dc: DecompressPointer r1
    //     0x89f2dc: add             x1, x1, HEAP, lsl #32
    // 0x89f2e0: LoadField: d1 = r1->field_f
    //     0x89f2e0: ldur            d1, [x1, #0xf]
    // 0x89f2e4: ldur            d2, [fp, #-0x78]
    // 0x89f2e8: fsub            d3, d1, d2
    // 0x89f2ec: stur            d3, [fp, #-0x90]
    // 0x89f2f0: r16 = 4
    //     0x89f2f0: movz            x16, #0x4
    // 0x89f2f4: stp             x16, NULL, [SP]
    // 0x89f2f8: r0 = _Double.fromInteger()
    //     0x89f2f8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89f2fc: LoadField: d1 = r0->field_7
    //     0x89f2fc: ldur            d1, [x0, #7]
    // 0x89f300: ldur            d0, [fp, #-0x90]
    // 0x89f304: d30 = 0.000000
    //     0x89f304: fmov            d30, d0
    // 0x89f308: d0 = 1.000000
    //     0x89f308: fmov            d0, #1.00000000
    // 0x89f30c: fcmp            d1, #0.0
    // 0x89f310: b.vs            #0x89f354
    // 0x89f314: b.eq            #0x89f3dc
    // 0x89f318: fcmp            d1, d0
    // 0x89f31c: b.eq            #0x89f344
    // 0x89f320: d31 = 2.000000
    //     0x89f320: fmov            d31, #2.00000000
    // 0x89f324: fcmp            d1, d31
    // 0x89f328: b.eq            #0x89f34c
    // 0x89f32c: d31 = 3.000000
    //     0x89f32c: fmov            d31, #3.00000000
    // 0x89f330: fcmp            d1, d31
    // 0x89f334: b.ne            #0x89f354
    // 0x89f338: fmul            d0, d30, d30
    // 0x89f33c: fmul            d0, d0, d30
    // 0x89f340: b               #0x89f3dc
    // 0x89f344: d0 = 0.000000
    //     0x89f344: fmov            d0, d30
    // 0x89f348: b               #0x89f3dc
    // 0x89f34c: fmul            d0, d30, d30
    // 0x89f350: b               #0x89f3dc
    // 0x89f354: fcmp            d30, d0
    // 0x89f358: b.vs            #0x89f368
    // 0x89f35c: b.eq            #0x89f3dc
    // 0x89f360: fcmp            d30, d1
    // 0x89f364: b.vc            #0x89f374
    // 0x89f368: d0 = nan
    //     0x89f368: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x89f36c: ldr             d0, [x17, #0x158]
    // 0x89f370: b               #0x89f3dc
    // 0x89f374: d0 = -inf
    //     0x89f374: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89f378: fcmp            d30, d0
    // 0x89f37c: b.eq            #0x89f3a4
    // 0x89f380: d0 = 0.500000
    //     0x89f380: fmov            d0, #0.50000000
    // 0x89f384: fcmp            d1, d0
    // 0x89f388: b.ne            #0x89f3a4
    // 0x89f38c: fcmp            d30, #0.0
    // 0x89f390: b.eq            #0x89f39c
    // 0x89f394: fsqrt           d0, d30
    // 0x89f398: b               #0x89f3dc
    // 0x89f39c: d0 = 0.000000
    //     0x89f39c: eor             v0.16b, v0.16b, v0.16b
    // 0x89f3a0: b               #0x89f3dc
    // 0x89f3a4: d0 = 0.000000
    //     0x89f3a4: fmov            d0, d30
    // 0x89f3a8: stp             fp, lr, [SP, #-0x10]!
    // 0x89f3ac: mov             fp, SP
    // 0x89f3b0: CallRuntime_LibcPow(double, double) -> double
    //     0x89f3b0: and             SP, SP, #0xfffffffffffffff0
    //     0x89f3b4: mov             sp, SP
    //     0x89f3b8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x89f3bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f3c0: blr             x16
    //     0x89f3c4: movz            x16, #0x8
    //     0x89f3c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f3cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89f3d0: sub             sp, x16, #1, lsl #12
    //     0x89f3d4: mov             SP, fp
    //     0x89f3d8: ldp             fp, lr, [SP], #0x10
    // 0x89f3dc: mov             v1.16b, v0.16b
    // 0x89f3e0: ldur            d0, [fp, #-0x98]
    // 0x89f3e4: fadd            d2, d0, d1
    // 0x89f3e8: fsqrt           d0, d2
    // 0x89f3ec: ldur            d1, [fp, #-0x80]
    // 0x89f3f0: ldur            d2, [fp, #-0x50]
    // 0x89f3f4: stur            d0, [fp, #-0x98]
    // 0x89f3f8: fsub            d3, d2, d1
    // 0x89f3fc: stur            d3, [fp, #-0x90]
    // 0x89f400: r16 = 4
    //     0x89f400: movz            x16, #0x4
    // 0x89f404: stp             x16, NULL, [SP]
    // 0x89f408: r0 = _Double.fromInteger()
    //     0x89f408: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89f40c: LoadField: d1 = r0->field_7
    //     0x89f40c: ldur            d1, [x0, #7]
    // 0x89f410: ldur            d0, [fp, #-0x90]
    // 0x89f414: d30 = 0.000000
    //     0x89f414: fmov            d30, d0
    // 0x89f418: d0 = 1.000000
    //     0x89f418: fmov            d0, #1.00000000
    // 0x89f41c: fcmp            d1, #0.0
    // 0x89f420: b.vs            #0x89f464
    // 0x89f424: b.eq            #0x89f4ec
    // 0x89f428: fcmp            d1, d0
    // 0x89f42c: b.eq            #0x89f454
    // 0x89f430: d31 = 2.000000
    //     0x89f430: fmov            d31, #2.00000000
    // 0x89f434: fcmp            d1, d31
    // 0x89f438: b.eq            #0x89f45c
    // 0x89f43c: d31 = 3.000000
    //     0x89f43c: fmov            d31, #3.00000000
    // 0x89f440: fcmp            d1, d31
    // 0x89f444: b.ne            #0x89f464
    // 0x89f448: fmul            d0, d30, d30
    // 0x89f44c: fmul            d0, d0, d30
    // 0x89f450: b               #0x89f4ec
    // 0x89f454: d0 = 0.000000
    //     0x89f454: fmov            d0, d30
    // 0x89f458: b               #0x89f4ec
    // 0x89f45c: fmul            d0, d30, d30
    // 0x89f460: b               #0x89f4ec
    // 0x89f464: fcmp            d30, d0
    // 0x89f468: b.vs            #0x89f478
    // 0x89f46c: b.eq            #0x89f4ec
    // 0x89f470: fcmp            d30, d1
    // 0x89f474: b.vc            #0x89f484
    // 0x89f478: d0 = nan
    //     0x89f478: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x89f47c: ldr             d0, [x17, #0x158]
    // 0x89f480: b               #0x89f4ec
    // 0x89f484: d0 = -inf
    //     0x89f484: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89f488: fcmp            d30, d0
    // 0x89f48c: b.eq            #0x89f4b4
    // 0x89f490: d0 = 0.500000
    //     0x89f490: fmov            d0, #0.50000000
    // 0x89f494: fcmp            d1, d0
    // 0x89f498: b.ne            #0x89f4b4
    // 0x89f49c: fcmp            d30, #0.0
    // 0x89f4a0: b.eq            #0x89f4ac
    // 0x89f4a4: fsqrt           d0, d30
    // 0x89f4a8: b               #0x89f4ec
    // 0x89f4ac: d0 = 0.000000
    //     0x89f4ac: eor             v0.16b, v0.16b, v0.16b
    // 0x89f4b0: b               #0x89f4ec
    // 0x89f4b4: d0 = 0.000000
    //     0x89f4b4: fmov            d0, d30
    // 0x89f4b8: stp             fp, lr, [SP, #-0x10]!
    // 0x89f4bc: mov             fp, SP
    // 0x89f4c0: CallRuntime_LibcPow(double, double) -> double
    //     0x89f4c0: and             SP, SP, #0xfffffffffffffff0
    //     0x89f4c4: mov             sp, SP
    //     0x89f4c8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x89f4cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f4d0: blr             x16
    //     0x89f4d4: movz            x16, #0x8
    //     0x89f4d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f4dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89f4e0: sub             sp, x16, #1, lsl #12
    //     0x89f4e4: mov             SP, fp
    //     0x89f4e8: ldp             fp, lr, [SP], #0x10
    // 0x89f4ec: ldur            x0, [fp, #-0x28]
    // 0x89f4f0: stur            d0, [fp, #-0x90]
    // 0x89f4f4: LoadField: d1 = r0->field_f
    //     0x89f4f4: ldur            d1, [x0, #0xf]
    // 0x89f4f8: ldur            d2, [fp, #-0x78]
    // 0x89f4fc: fsub            d3, d1, d2
    // 0x89f500: stur            d3, [fp, #-0x50]
    // 0x89f504: r16 = 4
    //     0x89f504: movz            x16, #0x4
    // 0x89f508: stp             x16, NULL, [SP]
    // 0x89f50c: r0 = _Double.fromInteger()
    //     0x89f50c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x89f510: LoadField: d1 = r0->field_7
    //     0x89f510: ldur            d1, [x0, #7]
    // 0x89f514: ldur            d0, [fp, #-0x50]
    // 0x89f518: d30 = 0.000000
    //     0x89f518: fmov            d30, d0
    // 0x89f51c: d0 = 1.000000
    //     0x89f51c: fmov            d0, #1.00000000
    // 0x89f520: fcmp            d1, #0.0
    // 0x89f524: b.vs            #0x89f568
    // 0x89f528: b.eq            #0x89f5f0
    // 0x89f52c: fcmp            d1, d0
    // 0x89f530: b.eq            #0x89f558
    // 0x89f534: d31 = 2.000000
    //     0x89f534: fmov            d31, #2.00000000
    // 0x89f538: fcmp            d1, d31
    // 0x89f53c: b.eq            #0x89f560
    // 0x89f540: d31 = 3.000000
    //     0x89f540: fmov            d31, #3.00000000
    // 0x89f544: fcmp            d1, d31
    // 0x89f548: b.ne            #0x89f568
    // 0x89f54c: fmul            d0, d30, d30
    // 0x89f550: fmul            d0, d0, d30
    // 0x89f554: b               #0x89f5f0
    // 0x89f558: d0 = 0.000000
    //     0x89f558: fmov            d0, d30
    // 0x89f55c: b               #0x89f5f0
    // 0x89f560: fmul            d0, d30, d30
    // 0x89f564: b               #0x89f5f0
    // 0x89f568: fcmp            d30, d0
    // 0x89f56c: b.vs            #0x89f57c
    // 0x89f570: b.eq            #0x89f5f0
    // 0x89f574: fcmp            d30, d1
    // 0x89f578: b.vc            #0x89f588
    // 0x89f57c: d0 = nan
    //     0x89f57c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x89f580: ldr             d0, [x17, #0x158]
    // 0x89f584: b               #0x89f5f0
    // 0x89f588: d0 = -inf
    //     0x89f588: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x89f58c: fcmp            d30, d0
    // 0x89f590: b.eq            #0x89f5b8
    // 0x89f594: d0 = 0.500000
    //     0x89f594: fmov            d0, #0.50000000
    // 0x89f598: fcmp            d1, d0
    // 0x89f59c: b.ne            #0x89f5b8
    // 0x89f5a0: fcmp            d30, #0.0
    // 0x89f5a4: b.eq            #0x89f5b0
    // 0x89f5a8: fsqrt           d0, d30
    // 0x89f5ac: b               #0x89f5f0
    // 0x89f5b0: d0 = 0.000000
    //     0x89f5b0: eor             v0.16b, v0.16b, v0.16b
    // 0x89f5b4: b               #0x89f5f0
    // 0x89f5b8: d0 = 0.000000
    //     0x89f5b8: fmov            d0, d30
    // 0x89f5bc: stp             fp, lr, [SP, #-0x10]!
    // 0x89f5c0: mov             fp, SP
    // 0x89f5c4: CallRuntime_LibcPow(double, double) -> double
    //     0x89f5c4: and             SP, SP, #0xfffffffffffffff0
    //     0x89f5c8: mov             sp, SP
    //     0x89f5cc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x89f5d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f5d4: blr             x16
    //     0x89f5d8: movz            x16, #0x8
    //     0x89f5dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89f5e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89f5e4: sub             sp, x16, #1, lsl #12
    //     0x89f5e8: mov             SP, fp
    //     0x89f5ec: ldp             fp, lr, [SP], #0x10
    // 0x89f5f0: mov             v1.16b, v0.16b
    // 0x89f5f4: ldur            d0, [fp, #-0x90]
    // 0x89f5f8: fadd            d2, d0, d1
    // 0x89f5fc: fsqrt           d0, d2
    // 0x89f600: ldur            d1, [fp, #-0x98]
    // 0x89f604: fdiv            d2, d1, d0
    // 0x89f608: ldur            d0, [fp, #-0x58]
    // 0x89f60c: fmin            v1.2d, v0.2d, v2.2d
    // 0x89f610: mov             v0.16b, v1.16b
    // 0x89f614: b               #0x89f61c
    // 0x89f618: ldur            d0, [fp, #-0x58]
    // 0x89f61c: mov             v6.16b, v0.16b
    // 0x89f620: ldur            x8, [fp, #-0x30]
    // 0x89f624: ldur            x1, [fp, #-0x20]
    // 0x89f628: ldur            x0, [fp, #-0x10]
    // 0x89f62c: ldur            x7, [fp, #-0x18]
    // 0x89f630: ldur            x4, [fp, #-0x40]
    // 0x89f634: ldur            d1, [fp, #-0x80]
    // 0x89f638: ldur            d2, [fp, #-0x78]
    // 0x89f63c: ldur            d0, [fp, #-0x88]
    // 0x89f640: ldur            d3, [fp, #-0x70]
    // 0x89f644: ldur            d4, [fp, #-0x68]
    // 0x89f648: ldur            d5, [fp, #-0x60]
    // 0x89f64c: ldur            x6, [fp, #-0x38]
    // 0x89f650: b               #0x89f0d8
    // 0x89f654: mov             v0.16b, v6.16b
    // 0x89f658: mov             x0, x8
    // 0x89f65c: cmp             x0, #4
    // 0x89f660: b.eq            #0x89f674
    // 0x89f664: d1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x89f664: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x89f668: ldr             d1, [x17, #0x680]
    // 0x89f66c: fcmp            d0, d1
    // 0x89f670: b.ne            #0x89f684
    // 0x89f674: d0 = -1.000000
    //     0x89f674: fmov            d0, #-1.00000000
    // 0x89f678: LeaveFrame
    //     0x89f678: mov             SP, fp
    //     0x89f67c: ldp             fp, lr, [SP], #0x10
    // 0x89f680: ret
    //     0x89f680: ret             
    // 0x89f684: LeaveFrame
    //     0x89f684: mov             SP, fp
    //     0x89f688: ldp             fp, lr, [SP], #0x10
    // 0x89f68c: ret
    //     0x89f68c: ret             
    // 0x89f690: r0 = ConcurrentModificationError()
    //     0x89f690: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x89f694: mov             x1, x0
    // 0x89f698: ldur            x0, [fp, #-0x10]
    // 0x89f69c: StoreField: r1->field_b = r0
    //     0x89f69c: stur            w0, [x1, #0xb]
    // 0x89f6a0: mov             x0, x1
    // 0x89f6a4: r0 = Throw()
    //     0x89f6a4: bl              #0x1033c14  ; ThrowStub
    // 0x89f6a8: brk             #0
    // 0x89f6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f6b0: b               #0x89f028
    // 0x89f6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89f6b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89f6b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89f6b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89f6bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x89f6bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89f6c0: b               #0x89f0ec
    // 0x89f6c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x89f6c4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89f6c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x89f6c8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ getLineRectIntersections(/* No info */) {
    // ** addr: 0x89f6cc, size: 0x384
    // 0x89f6cc: EnterFrame
    //     0x89f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x89f6d0: mov             fp, SP
    // 0x89f6d4: AllocStack(0x68)
    //     0x89f6d4: sub             SP, SP, #0x68
    // 0x89f6d8: SetupParameters(EditActionDetails this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x89f6d8: mov             x0, x3
    //     0x89f6dc: stur            x3, [fp, #-0x18]
    //     0x89f6e0: mov             x3, x5
    //     0x89f6e4: stur            x5, [fp, #-0x20]
    //     0x89f6e8: mov             x5, x1
    //     0x89f6ec: mov             x4, x2
    //     0x89f6f0: stur            x1, [fp, #-8]
    //     0x89f6f4: stur            x2, [fp, #-0x10]
    // 0x89f6f8: CheckStackOverflow
    //     0x89f6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f6fc: cmp             SP, x16
    //     0x89f700: b.ls            #0x89fa48
    // 0x89f704: r1 = <Offset>
    //     0x89f704: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89f708: ldr             x1, [x1, #0xa08]
    // 0x89f70c: r2 = 0
    //     0x89f70c: movz            x2, #0
    // 0x89f710: r0 = _GrowableList()
    //     0x89f710: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x89f714: mov             x1, x0
    // 0x89f718: ldur            x0, [fp, #-0x10]
    // 0x89f71c: stur            x1, [fp, #-0x28]
    // 0x89f720: LoadField: d0 = r0->field_7
    //     0x89f720: ldur            d0, [x0, #7]
    // 0x89f724: stur            d0, [fp, #-0x60]
    // 0x89f728: LoadField: d1 = r0->field_f
    //     0x89f728: ldur            d1, [x0, #0xf]
    // 0x89f72c: stur            d1, [fp, #-0x58]
    // 0x89f730: r0 = Offset()
    //     0x89f730: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89f734: ldur            d0, [fp, #-0x60]
    // 0x89f738: stur            x0, [fp, #-0x30]
    // 0x89f73c: StoreField: r0->field_7 = d0
    //     0x89f73c: stur            d0, [x0, #7]
    // 0x89f740: ldur            d1, [fp, #-0x58]
    // 0x89f744: StoreField: r0->field_f = d1
    //     0x89f744: stur            d1, [x0, #0xf]
    // 0x89f748: ldur            x1, [fp, #-0x10]
    // 0x89f74c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x89f74c: ldur            d2, [x1, #0x17]
    // 0x89f750: stur            d2, [fp, #-0x68]
    // 0x89f754: r0 = Offset()
    //     0x89f754: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89f758: ldur            d0, [fp, #-0x68]
    // 0x89f75c: stur            x0, [fp, #-0x38]
    // 0x89f760: StoreField: r0->field_7 = d0
    //     0x89f760: stur            d0, [x0, #7]
    // 0x89f764: ldur            d1, [fp, #-0x58]
    // 0x89f768: StoreField: r0->field_f = d1
    //     0x89f768: stur            d1, [x0, #0xf]
    // 0x89f76c: ldur            x1, [fp, #-0x10]
    // 0x89f770: LoadField: d1 = r1->field_1f
    //     0x89f770: ldur            d1, [x1, #0x1f]
    // 0x89f774: stur            d1, [fp, #-0x58]
    // 0x89f778: r0 = Offset()
    //     0x89f778: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89f77c: ldur            d0, [fp, #-0x60]
    // 0x89f780: stur            x0, [fp, #-0x10]
    // 0x89f784: StoreField: r0->field_7 = d0
    //     0x89f784: stur            d0, [x0, #7]
    // 0x89f788: ldur            d0, [fp, #-0x58]
    // 0x89f78c: StoreField: r0->field_f = d0
    //     0x89f78c: stur            d0, [x0, #0xf]
    // 0x89f790: r0 = Offset()
    //     0x89f790: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89f794: ldur            d0, [fp, #-0x68]
    // 0x89f798: stur            x0, [fp, #-0x40]
    // 0x89f79c: StoreField: r0->field_7 = d0
    //     0x89f79c: stur            d0, [x0, #7]
    // 0x89f7a0: ldur            d0, [fp, #-0x58]
    // 0x89f7a4: StoreField: r0->field_f = d0
    //     0x89f7a4: stur            d0, [x0, #0xf]
    // 0x89f7a8: ldur            x1, [fp, #-8]
    // 0x89f7ac: ldur            x2, [fp, #-0x18]
    // 0x89f7b0: ldur            x3, [fp, #-0x20]
    // 0x89f7b4: ldur            x5, [fp, #-0x30]
    // 0x89f7b8: ldur            x6, [fp, #-0x38]
    // 0x89f7bc: r0 = getIntersection()
    //     0x89f7bc: bl              #0x89fa50  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0x89f7c0: stur            x0, [fp, #-0x50]
    // 0x89f7c4: cmp             w0, NULL
    // 0x89f7c8: b.eq            #0x89f848
    // 0x89f7cc: ldur            x2, [fp, #-0x28]
    // 0x89f7d0: LoadField: r1 = r2->field_b
    //     0x89f7d0: ldur            w1, [x2, #0xb]
    // 0x89f7d4: LoadField: r3 = r2->field_f
    //     0x89f7d4: ldur            w3, [x2, #0xf]
    // 0x89f7d8: DecompressPointer r3
    //     0x89f7d8: add             x3, x3, HEAP, lsl #32
    // 0x89f7dc: LoadField: r4 = r3->field_b
    //     0x89f7dc: ldur            w4, [x3, #0xb]
    // 0x89f7e0: r3 = LoadInt32Instr(r1)
    //     0x89f7e0: sbfx            x3, x1, #1, #0x1f
    // 0x89f7e4: stur            x3, [fp, #-0x48]
    // 0x89f7e8: r1 = LoadInt32Instr(r4)
    //     0x89f7e8: sbfx            x1, x4, #1, #0x1f
    // 0x89f7ec: cmp             x3, x1
    // 0x89f7f0: b.ne            #0x89f7fc
    // 0x89f7f4: mov             x1, x2
    // 0x89f7f8: r0 = _growToNextCapacity()
    //     0x89f7f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89f7fc: ldur            x4, [fp, #-0x28]
    // 0x89f800: ldur            x2, [fp, #-0x48]
    // 0x89f804: add             x0, x2, #1
    // 0x89f808: lsl             x1, x0, #1
    // 0x89f80c: StoreField: r4->field_b = r1
    //     0x89f80c: stur            w1, [x4, #0xb]
    // 0x89f810: LoadField: r1 = r4->field_f
    //     0x89f810: ldur            w1, [x4, #0xf]
    // 0x89f814: DecompressPointer r1
    //     0x89f814: add             x1, x1, HEAP, lsl #32
    // 0x89f818: ldur            x0, [fp, #-0x50]
    // 0x89f81c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x89f81c: add             x25, x1, x2, lsl #2
    //     0x89f820: add             x25, x25, #0xf
    //     0x89f824: str             w0, [x25]
    //     0x89f828: tbz             w0, #0, #0x89f844
    //     0x89f82c: ldurb           w16, [x1, #-1]
    //     0x89f830: ldurb           w17, [x0, #-1]
    //     0x89f834: and             x16, x17, x16, lsr #2
    //     0x89f838: tst             x16, HEAP, lsr #32
    //     0x89f83c: b.eq            #0x89f844
    //     0x89f840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89f844: b               #0x89f84c
    // 0x89f848: ldur            x4, [fp, #-0x28]
    // 0x89f84c: ldur            x1, [fp, #-8]
    // 0x89f850: ldur            x2, [fp, #-0x18]
    // 0x89f854: ldur            x3, [fp, #-0x20]
    // 0x89f858: ldur            x5, [fp, #-0x10]
    // 0x89f85c: ldur            x6, [fp, #-0x40]
    // 0x89f860: r0 = getIntersection()
    //     0x89f860: bl              #0x89fa50  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0x89f864: stur            x0, [fp, #-0x50]
    // 0x89f868: cmp             w0, NULL
    // 0x89f86c: b.eq            #0x89f8ec
    // 0x89f870: ldur            x2, [fp, #-0x28]
    // 0x89f874: LoadField: r1 = r2->field_b
    //     0x89f874: ldur            w1, [x2, #0xb]
    // 0x89f878: LoadField: r3 = r2->field_f
    //     0x89f878: ldur            w3, [x2, #0xf]
    // 0x89f87c: DecompressPointer r3
    //     0x89f87c: add             x3, x3, HEAP, lsl #32
    // 0x89f880: LoadField: r4 = r3->field_b
    //     0x89f880: ldur            w4, [x3, #0xb]
    // 0x89f884: r3 = LoadInt32Instr(r1)
    //     0x89f884: sbfx            x3, x1, #1, #0x1f
    // 0x89f888: stur            x3, [fp, #-0x48]
    // 0x89f88c: r1 = LoadInt32Instr(r4)
    //     0x89f88c: sbfx            x1, x4, #1, #0x1f
    // 0x89f890: cmp             x3, x1
    // 0x89f894: b.ne            #0x89f8a0
    // 0x89f898: mov             x1, x2
    // 0x89f89c: r0 = _growToNextCapacity()
    //     0x89f89c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89f8a0: ldur            x4, [fp, #-0x28]
    // 0x89f8a4: ldur            x2, [fp, #-0x48]
    // 0x89f8a8: add             x0, x2, #1
    // 0x89f8ac: lsl             x1, x0, #1
    // 0x89f8b0: StoreField: r4->field_b = r1
    //     0x89f8b0: stur            w1, [x4, #0xb]
    // 0x89f8b4: LoadField: r1 = r4->field_f
    //     0x89f8b4: ldur            w1, [x4, #0xf]
    // 0x89f8b8: DecompressPointer r1
    //     0x89f8b8: add             x1, x1, HEAP, lsl #32
    // 0x89f8bc: ldur            x0, [fp, #-0x50]
    // 0x89f8c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x89f8c0: add             x25, x1, x2, lsl #2
    //     0x89f8c4: add             x25, x25, #0xf
    //     0x89f8c8: str             w0, [x25]
    //     0x89f8cc: tbz             w0, #0, #0x89f8e8
    //     0x89f8d0: ldurb           w16, [x1, #-1]
    //     0x89f8d4: ldurb           w17, [x0, #-1]
    //     0x89f8d8: and             x16, x17, x16, lsr #2
    //     0x89f8dc: tst             x16, HEAP, lsr #32
    //     0x89f8e0: b.eq            #0x89f8e8
    //     0x89f8e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89f8e8: b               #0x89f8f0
    // 0x89f8ec: ldur            x4, [fp, #-0x28]
    // 0x89f8f0: ldur            x1, [fp, #-8]
    // 0x89f8f4: ldur            x2, [fp, #-0x18]
    // 0x89f8f8: ldur            x3, [fp, #-0x20]
    // 0x89f8fc: ldur            x5, [fp, #-0x30]
    // 0x89f900: ldur            x6, [fp, #-0x10]
    // 0x89f904: r0 = getIntersection()
    //     0x89f904: bl              #0x89fa50  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0x89f908: stur            x0, [fp, #-0x10]
    // 0x89f90c: cmp             w0, NULL
    // 0x89f910: b.eq            #0x89f990
    // 0x89f914: ldur            x2, [fp, #-0x28]
    // 0x89f918: LoadField: r1 = r2->field_b
    //     0x89f918: ldur            w1, [x2, #0xb]
    // 0x89f91c: LoadField: r3 = r2->field_f
    //     0x89f91c: ldur            w3, [x2, #0xf]
    // 0x89f920: DecompressPointer r3
    //     0x89f920: add             x3, x3, HEAP, lsl #32
    // 0x89f924: LoadField: r4 = r3->field_b
    //     0x89f924: ldur            w4, [x3, #0xb]
    // 0x89f928: r3 = LoadInt32Instr(r1)
    //     0x89f928: sbfx            x3, x1, #1, #0x1f
    // 0x89f92c: stur            x3, [fp, #-0x48]
    // 0x89f930: r1 = LoadInt32Instr(r4)
    //     0x89f930: sbfx            x1, x4, #1, #0x1f
    // 0x89f934: cmp             x3, x1
    // 0x89f938: b.ne            #0x89f944
    // 0x89f93c: mov             x1, x2
    // 0x89f940: r0 = _growToNextCapacity()
    //     0x89f940: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89f944: ldur            x4, [fp, #-0x28]
    // 0x89f948: ldur            x2, [fp, #-0x48]
    // 0x89f94c: add             x0, x2, #1
    // 0x89f950: lsl             x1, x0, #1
    // 0x89f954: StoreField: r4->field_b = r1
    //     0x89f954: stur            w1, [x4, #0xb]
    // 0x89f958: LoadField: r1 = r4->field_f
    //     0x89f958: ldur            w1, [x4, #0xf]
    // 0x89f95c: DecompressPointer r1
    //     0x89f95c: add             x1, x1, HEAP, lsl #32
    // 0x89f960: ldur            x0, [fp, #-0x10]
    // 0x89f964: ArrayStore: r1[r2] = r0  ; List_4
    //     0x89f964: add             x25, x1, x2, lsl #2
    //     0x89f968: add             x25, x25, #0xf
    //     0x89f96c: str             w0, [x25]
    //     0x89f970: tbz             w0, #0, #0x89f98c
    //     0x89f974: ldurb           w16, [x1, #-1]
    //     0x89f978: ldurb           w17, [x0, #-1]
    //     0x89f97c: and             x16, x17, x16, lsr #2
    //     0x89f980: tst             x16, HEAP, lsr #32
    //     0x89f984: b.eq            #0x89f98c
    //     0x89f988: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89f98c: b               #0x89f994
    // 0x89f990: ldur            x4, [fp, #-0x28]
    // 0x89f994: ldur            x1, [fp, #-8]
    // 0x89f998: ldur            x2, [fp, #-0x18]
    // 0x89f99c: ldur            x3, [fp, #-0x20]
    // 0x89f9a0: ldur            x5, [fp, #-0x38]
    // 0x89f9a4: ldur            x6, [fp, #-0x40]
    // 0x89f9a8: r0 = getIntersection()
    //     0x89f9a8: bl              #0x89fa50  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0x89f9ac: stur            x0, [fp, #-8]
    // 0x89f9b0: cmp             w0, NULL
    // 0x89f9b4: b.eq            #0x89fa34
    // 0x89f9b8: ldur            x2, [fp, #-0x28]
    // 0x89f9bc: LoadField: r1 = r2->field_b
    //     0x89f9bc: ldur            w1, [x2, #0xb]
    // 0x89f9c0: LoadField: r3 = r2->field_f
    //     0x89f9c0: ldur            w3, [x2, #0xf]
    // 0x89f9c4: DecompressPointer r3
    //     0x89f9c4: add             x3, x3, HEAP, lsl #32
    // 0x89f9c8: LoadField: r4 = r3->field_b
    //     0x89f9c8: ldur            w4, [x3, #0xb]
    // 0x89f9cc: r3 = LoadInt32Instr(r1)
    //     0x89f9cc: sbfx            x3, x1, #1, #0x1f
    // 0x89f9d0: stur            x3, [fp, #-0x48]
    // 0x89f9d4: r1 = LoadInt32Instr(r4)
    //     0x89f9d4: sbfx            x1, x4, #1, #0x1f
    // 0x89f9d8: cmp             x3, x1
    // 0x89f9dc: b.ne            #0x89f9e8
    // 0x89f9e0: mov             x1, x2
    // 0x89f9e4: r0 = _growToNextCapacity()
    //     0x89f9e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89f9e8: ldur            x2, [fp, #-0x28]
    // 0x89f9ec: ldur            x3, [fp, #-0x48]
    // 0x89f9f0: add             x4, x3, #1
    // 0x89f9f4: lsl             x5, x4, #1
    // 0x89f9f8: StoreField: r2->field_b = r5
    //     0x89f9f8: stur            w5, [x2, #0xb]
    // 0x89f9fc: LoadField: r1 = r2->field_f
    //     0x89f9fc: ldur            w1, [x2, #0xf]
    // 0x89fa00: DecompressPointer r1
    //     0x89fa00: add             x1, x1, HEAP, lsl #32
    // 0x89fa04: ldur            x0, [fp, #-8]
    // 0x89fa08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x89fa08: add             x25, x1, x3, lsl #2
    //     0x89fa0c: add             x25, x25, #0xf
    //     0x89fa10: str             w0, [x25]
    //     0x89fa14: tbz             w0, #0, #0x89fa30
    //     0x89fa18: ldurb           w16, [x1, #-1]
    //     0x89fa1c: ldurb           w17, [x0, #-1]
    //     0x89fa20: and             x16, x17, x16, lsr #2
    //     0x89fa24: tst             x16, HEAP, lsr #32
    //     0x89fa28: b.eq            #0x89fa30
    //     0x89fa2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89fa30: b               #0x89fa38
    // 0x89fa34: ldur            x2, [fp, #-0x28]
    // 0x89fa38: mov             x0, x2
    // 0x89fa3c: LeaveFrame
    //     0x89fa3c: mov             SP, fp
    //     0x89fa40: ldp             fp, lr, [SP], #0x10
    // 0x89fa44: ret
    //     0x89fa44: ret             
    // 0x89fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fa48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fa4c: b               #0x89f704
  }
  _ getIntersection(/* No info */) {
    // ** addr: 0x89fa50, size: 0xe8
    // 0x89fa50: EnterFrame
    //     0x89fa50: stp             fp, lr, [SP, #-0x10]!
    //     0x89fa54: mov             fp, SP
    // 0x89fa58: AllocStack(0x10)
    //     0x89fa58: sub             SP, SP, #0x10
    // 0x89fa5c: d0 = 0.000000
    //     0x89fa5c: eor             v0.16b, v0.16b, v0.16b
    // 0x89fa60: LoadField: d1 = r3->field_7
    //     0x89fa60: ldur            d1, [x3, #7]
    // 0x89fa64: LoadField: d2 = r2->field_7
    //     0x89fa64: ldur            d2, [x2, #7]
    // 0x89fa68: fsub            d3, d1, d2
    // 0x89fa6c: LoadField: d1 = r3->field_f
    //     0x89fa6c: ldur            d1, [x3, #0xf]
    // 0x89fa70: LoadField: d4 = r2->field_f
    //     0x89fa70: ldur            d4, [x2, #0xf]
    // 0x89fa74: fsub            d5, d1, d4
    // 0x89fa78: LoadField: d1 = r6->field_7
    //     0x89fa78: ldur            d1, [x6, #7]
    // 0x89fa7c: LoadField: d6 = r5->field_7
    //     0x89fa7c: ldur            d6, [x5, #7]
    // 0x89fa80: fsub            d7, d1, d6
    // 0x89fa84: LoadField: d1 = r6->field_f
    //     0x89fa84: ldur            d1, [x6, #0xf]
    // 0x89fa88: LoadField: d8 = r5->field_f
    //     0x89fa88: ldur            d8, [x5, #0xf]
    // 0x89fa8c: fsub            d9, d1, d8
    // 0x89fa90: fneg            d1, d5
    // 0x89fa94: fsub            d10, d2, d6
    // 0x89fa98: fmul            d6, d1, d10
    // 0x89fa9c: fsub            d1, d4, d8
    // 0x89faa0: fmul            d8, d3, d1
    // 0x89faa4: fadd            d11, d6, d8
    // 0x89faa8: fneg            d6, d7
    // 0x89faac: fmul            d8, d6, d5
    // 0x89fab0: fmul            d6, d3, d9
    // 0x89fab4: fadd            d12, d8, d6
    // 0x89fab8: fdiv            d6, d11, d12
    // 0x89fabc: fmul            d8, d7, d1
    // 0x89fac0: fmul            d1, d9, d10
    // 0x89fac4: fsub            d7, d8, d1
    // 0x89fac8: fdiv            d1, d7, d12
    // 0x89facc: fcmp            d6, d0
    // 0x89fad0: b.lt            #0x89fb28
    // 0x89fad4: d7 = 1.000000
    //     0x89fad4: fmov            d7, #1.00000000
    // 0x89fad8: fcmp            d7, d6
    // 0x89fadc: b.lt            #0x89fb28
    // 0x89fae0: fcmp            d1, d0
    // 0x89fae4: b.lt            #0x89fb28
    // 0x89fae8: fcmp            d7, d1
    // 0x89faec: b.lt            #0x89fb28
    // 0x89faf0: fmul            d0, d1, d3
    // 0x89faf4: fadd            d3, d2, d0
    // 0x89faf8: stur            d3, [fp, #-0x10]
    // 0x89fafc: fmul            d0, d1, d5
    // 0x89fb00: fadd            d1, d4, d0
    // 0x89fb04: stur            d1, [fp, #-8]
    // 0x89fb08: r0 = Offset()
    //     0x89fb08: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89fb0c: ldur            d0, [fp, #-0x10]
    // 0x89fb10: StoreField: r0->field_7 = d0
    //     0x89fb10: stur            d0, [x0, #7]
    // 0x89fb14: ldur            d0, [fp, #-8]
    // 0x89fb18: StoreField: r0->field_f = d0
    //     0x89fb18: stur            d0, [x0, #0xf]
    // 0x89fb1c: LeaveFrame
    //     0x89fb1c: mov             SP, fp
    //     0x89fb20: ldp             fp, lr, [SP], #0x10
    // 0x89fb24: ret
    //     0x89fb24: ret             
    // 0x89fb28: r0 = Null
    //     0x89fb28: mov             x0, NULL
    // 0x89fb2c: LeaveFrame
    //     0x89fb2c: mov             SP, fp
    //     0x89fb30: ldp             fp, lr, [SP], #0x10
    // 0x89fb34: ret
    //     0x89fb34: ret             
  }
  _ scaleToFitCropRect(/* No info */) {
    // ** addr: 0x89fb38, size: 0x204
    // 0x89fb38: EnterFrame
    //     0x89fb38: stp             fp, lr, [SP, #-0x10]!
    //     0x89fb3c: mov             fp, SP
    // 0x89fb40: AllocStack(0x68)
    //     0x89fb40: sub             SP, SP, #0x68
    // 0x89fb44: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0x89fb44: mov             x0, x1
    //     0x89fb48: stur            x1, [fp, #-8]
    // 0x89fb4c: CheckStackOverflow
    //     0x89fb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fb50: cmp             SP, x16
    //     0x89fb54: b.ls            #0x89fd20
    // 0x89fb58: mov             x1, x0
    // 0x89fb5c: r0 = getTransform()
    //     0x89fb5c: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x89fb60: stur            x0, [fp, #-0x10]
    // 0x89fb64: r1 = 1
    //     0x89fb64: movz            x1, #0x1
    // 0x89fb68: r0 = AllocateContext()
    //     0x89fb68: bl              #0x1034920  ; AllocateContextStub
    // 0x89fb6c: ldur            x1, [fp, #-0x10]
    // 0x89fb70: stur            x0, [fp, #-0x18]
    // 0x89fb74: StoreField: r0->field_f = r1
    //     0x89fb74: stur            w1, [x0, #0xf]
    // 0x89fb78: r0 = invert()
    //     0x89fb78: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x89fb7c: ldur            x0, [fp, #-8]
    // 0x89fb80: LoadField: r3 = r0->field_f
    //     0x89fb80: ldur            w3, [x0, #0xf]
    // 0x89fb84: DecompressPointer r3
    //     0x89fb84: add             x3, x3, HEAP, lsl #32
    // 0x89fb88: stur            x3, [fp, #-0x10]
    // 0x89fb8c: cmp             w3, NULL
    // 0x89fb90: b.eq            #0x89fd28
    // 0x89fb94: mov             x1, x0
    // 0x89fb98: r0 = screenCropRect()
    //     0x89fb98: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89fb9c: cmp             w0, NULL
    // 0x89fba0: b.eq            #0x89fd2c
    // 0x89fba4: LoadField: d0 = r0->field_7
    //     0x89fba4: ldur            d0, [x0, #7]
    // 0x89fba8: stur            d0, [fp, #-0x50]
    // 0x89fbac: LoadField: d1 = r0->field_f
    //     0x89fbac: ldur            d1, [x0, #0xf]
    // 0x89fbb0: stur            d1, [fp, #-0x48]
    // 0x89fbb4: r0 = Offset()
    //     0x89fbb4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89fbb8: ldur            d0, [fp, #-0x50]
    // 0x89fbbc: stur            x0, [fp, #-0x20]
    // 0x89fbc0: StoreField: r0->field_7 = d0
    //     0x89fbc0: stur            d0, [x0, #7]
    // 0x89fbc4: ldur            d0, [fp, #-0x48]
    // 0x89fbc8: StoreField: r0->field_f = d0
    //     0x89fbc8: stur            d0, [x0, #0xf]
    // 0x89fbcc: ldur            x1, [fp, #-8]
    // 0x89fbd0: r0 = screenCropRect()
    //     0x89fbd0: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89fbd4: cmp             w0, NULL
    // 0x89fbd8: b.eq            #0x89fd30
    // 0x89fbdc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89fbdc: ldur            d0, [x0, #0x17]
    // 0x89fbe0: stur            d0, [fp, #-0x50]
    // 0x89fbe4: LoadField: d1 = r0->field_f
    //     0x89fbe4: ldur            d1, [x0, #0xf]
    // 0x89fbe8: stur            d1, [fp, #-0x48]
    // 0x89fbec: r0 = Offset()
    //     0x89fbec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89fbf0: ldur            d0, [fp, #-0x50]
    // 0x89fbf4: stur            x0, [fp, #-0x28]
    // 0x89fbf8: StoreField: r0->field_7 = d0
    //     0x89fbf8: stur            d0, [x0, #7]
    // 0x89fbfc: ldur            d0, [fp, #-0x48]
    // 0x89fc00: StoreField: r0->field_f = d0
    //     0x89fc00: stur            d0, [x0, #0xf]
    // 0x89fc04: ldur            x1, [fp, #-8]
    // 0x89fc08: r0 = screenCropRect()
    //     0x89fc08: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89fc0c: cmp             w0, NULL
    // 0x89fc10: b.eq            #0x89fd34
    // 0x89fc14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x89fc14: ldur            d0, [x0, #0x17]
    // 0x89fc18: stur            d0, [fp, #-0x50]
    // 0x89fc1c: LoadField: d1 = r0->field_1f
    //     0x89fc1c: ldur            d1, [x0, #0x1f]
    // 0x89fc20: stur            d1, [fp, #-0x48]
    // 0x89fc24: r0 = Offset()
    //     0x89fc24: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89fc28: ldur            d0, [fp, #-0x50]
    // 0x89fc2c: stur            x0, [fp, #-0x30]
    // 0x89fc30: StoreField: r0->field_7 = d0
    //     0x89fc30: stur            d0, [x0, #7]
    // 0x89fc34: ldur            d0, [fp, #-0x48]
    // 0x89fc38: StoreField: r0->field_f = d0
    //     0x89fc38: stur            d0, [x0, #0xf]
    // 0x89fc3c: ldur            x1, [fp, #-8]
    // 0x89fc40: r0 = screenCropRect()
    //     0x89fc40: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x89fc44: cmp             w0, NULL
    // 0x89fc48: b.eq            #0x89fd38
    // 0x89fc4c: LoadField: d0 = r0->field_7
    //     0x89fc4c: ldur            d0, [x0, #7]
    // 0x89fc50: stur            d0, [fp, #-0x50]
    // 0x89fc54: LoadField: d1 = r0->field_1f
    //     0x89fc54: ldur            d1, [x0, #0x1f]
    // 0x89fc58: stur            d1, [fp, #-0x48]
    // 0x89fc5c: r0 = Offset()
    //     0x89fc5c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89fc60: ldur            d0, [fp, #-0x50]
    // 0x89fc64: stur            x0, [fp, #-0x38]
    // 0x89fc68: StoreField: r0->field_7 = d0
    //     0x89fc68: stur            d0, [x0, #7]
    // 0x89fc6c: ldur            d0, [fp, #-0x48]
    // 0x89fc70: StoreField: r0->field_f = d0
    //     0x89fc70: stur            d0, [x0, #0xf]
    // 0x89fc74: r1 = Null
    //     0x89fc74: mov             x1, NULL
    // 0x89fc78: r2 = 8
    //     0x89fc78: movz            x2, #0x8
    // 0x89fc7c: r0 = AllocateArray()
    //     0x89fc7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89fc80: mov             x2, x0
    // 0x89fc84: ldur            x0, [fp, #-0x20]
    // 0x89fc88: stur            x2, [fp, #-0x40]
    // 0x89fc8c: StoreField: r2->field_f = r0
    //     0x89fc8c: stur            w0, [x2, #0xf]
    // 0x89fc90: ldur            x0, [fp, #-0x28]
    // 0x89fc94: StoreField: r2->field_13 = r0
    //     0x89fc94: stur            w0, [x2, #0x13]
    // 0x89fc98: ldur            x0, [fp, #-0x30]
    // 0x89fc9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x89fc9c: stur            w0, [x2, #0x17]
    // 0x89fca0: ldur            x0, [fp, #-0x38]
    // 0x89fca4: StoreField: r2->field_1b = r0
    //     0x89fca4: stur            w0, [x2, #0x1b]
    // 0x89fca8: r1 = <Offset>
    //     0x89fca8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89fcac: ldr             x1, [x1, #0xa08]
    // 0x89fcb0: r0 = AllocateGrowableArray()
    //     0x89fcb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x89fcb4: mov             x3, x0
    // 0x89fcb8: ldur            x0, [fp, #-0x40]
    // 0x89fcbc: stur            x3, [fp, #-0x20]
    // 0x89fcc0: StoreField: r3->field_f = r0
    //     0x89fcc0: stur            w0, [x3, #0xf]
    // 0x89fcc4: r0 = 8
    //     0x89fcc4: movz            x0, #0x8
    // 0x89fcc8: StoreField: r3->field_b = r0
    //     0x89fcc8: stur            w0, [x3, #0xb]
    // 0x89fccc: ldur            x2, [fp, #-0x18]
    // 0x89fcd0: r1 = Function '<anonymous closure>':.
    //     0x89fcd0: add             x1, PP, #0x55, lsl #12  ; [pp+0x557a0] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0x89fcd4: ldr             x1, [x1, #0x7a0]
    // 0x89fcd8: r0 = AllocateClosure()
    //     0x89fcd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89fcdc: r16 = <Offset>
    //     0x89fcdc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x89fce0: ldr             x16, [x16, #0xa08]
    // 0x89fce4: ldur            lr, [fp, #-0x20]
    // 0x89fce8: stp             lr, x16, [SP, #8]
    // 0x89fcec: str             x0, [SP]
    // 0x89fcf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89fcf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89fcf4: r0 = map()
    //     0x89fcf4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x89fcf8: mov             x1, x0
    // 0x89fcfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89fcfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89fd00: r0 = toList()
    //     0x89fd00: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x89fd04: ldur            x1, [fp, #-8]
    // 0x89fd08: mov             x2, x0
    // 0x89fd0c: ldur            x3, [fp, #-0x10]
    // 0x89fd10: r0 = scaleToFit()
    //     0x89fd10: bl              #0x89fd3c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFit
    // 0x89fd14: LeaveFrame
    //     0x89fd14: mov             SP, fp
    //     0x89fd18: ldp             fp, lr, [SP], #0x10
    // 0x89fd1c: ret
    //     0x89fd1c: ret             
    // 0x89fd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fd24: b               #0x89fb58
    // 0x89fd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fd28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89fd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fd2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89fd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fd30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89fd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fd34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89fd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fd38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scaleToFit(/* No info */) {
    // ** addr: 0x89fd3c, size: 0x19c
    // 0x89fd3c: EnterFrame
    //     0x89fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x89fd40: mov             fp, SP
    // 0x89fd44: AllocStack(0x10)
    //     0x89fd44: sub             SP, SP, #0x10
    // 0x89fd48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x89fd48: mov             x0, x3
    //     0x89fd4c: stur            x2, [fp, #-8]
    //     0x89fd50: stur            x3, [fp, #-0x10]
    // 0x89fd54: CheckStackOverflow
    //     0x89fd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fd58: cmp             SP, x16
    //     0x89fd5c: b.ls            #0x89fec8
    // 0x89fd60: mov             x1, x0
    // 0x89fd64: r0 = center()
    //     0x89fd64: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x89fd68: mov             x1, x0
    // 0x89fd6c: ldur            x0, [fp, #-8]
    // 0x89fd70: LoadField: r2 = r0->field_b
    //     0x89fd70: ldur            w2, [x0, #0xb]
    // 0x89fd74: r3 = LoadInt32Instr(r2)
    //     0x89fd74: sbfx            x3, x2, #1, #0x1f
    // 0x89fd78: LoadField: r2 = r0->field_f
    //     0x89fd78: ldur            w2, [x0, #0xf]
    // 0x89fd7c: DecompressPointer r2
    //     0x89fd7c: add             x2, x2, HEAP, lsl #32
    // 0x89fd80: ldur            x0, [fp, #-0x10]
    // 0x89fd84: LoadField: d1 = r0->field_7
    //     0x89fd84: ldur            d1, [x0, #7]
    // 0x89fd88: LoadField: d2 = r1->field_7
    //     0x89fd88: ldur            d2, [x1, #7]
    // 0x89fd8c: LoadField: d3 = r1->field_f
    //     0x89fd8c: ldur            d3, [x1, #0xf]
    // 0x89fd90: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x89fd90: ldur            d4, [x0, #0x17]
    // 0x89fd94: fsub            d5, d4, d1
    // 0x89fd98: d6 = 2.000000
    //     0x89fd98: fmov            d6, #2.00000000
    // 0x89fd9c: fdiv            d7, d5, d6
    // 0x89fda0: LoadField: d5 = r0->field_1f
    //     0x89fda0: ldur            d5, [x0, #0x1f]
    // 0x89fda4: LoadField: d8 = r0->field_f
    //     0x89fda4: ldur            d8, [x0, #0xf]
    // 0x89fda8: fsub            d9, d5, d8
    // 0x89fdac: fdiv            d10, d9, d6
    // 0x89fdb0: d9 = 0.000000
    //     0x89fdb0: eor             v9.16b, v9.16b, v9.16b
    // 0x89fdb4: r1 = 0
    //     0x89fdb4: movz            x1, #0
    // 0x89fdb8: r0 = 0
    //     0x89fdb8: movz            x0, #0
    // 0x89fdbc: d6 = 0.000000
    //     0x89fdbc: eor             v6.16b, v6.16b, v6.16b
    // 0x89fdc0: CheckStackOverflow
    //     0x89fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fdc4: cmp             SP, x16
    //     0x89fdc8: b.ls            #0x89fed0
    // 0x89fdcc: cmp             x0, x3
    // 0x89fdd0: b.ge            #0x89fea0
    // 0x89fdd4: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0x89fdd4: add             x16, x2, x0, lsl #2
    //     0x89fdd8: ldur            w4, [x16, #0xf]
    // 0x89fddc: DecompressPointer r4
    //     0x89fddc: add             x4, x4, HEAP, lsl #32
    // 0x89fde0: add             x5, x0, #1
    // 0x89fde4: LoadField: d11 = r4->field_7
    //     0x89fde4: ldur            d11, [x4, #7]
    // 0x89fde8: fcmp            d11, d1
    // 0x89fdec: b.lt            #0x89fe18
    // 0x89fdf0: fcmp            d4, d11
    // 0x89fdf4: b.lt            #0x89fe18
    // 0x89fdf8: LoadField: d12 = r4->field_f
    //     0x89fdf8: ldur            d12, [x4, #0xf]
    // 0x89fdfc: fcmp            d12, d8
    // 0x89fe00: b.lt            #0x89fe18
    // 0x89fe04: fcmp            d5, d12
    // 0x89fe08: b.lt            #0x89fe18
    // 0x89fe0c: add             x4, x1, #1
    // 0x89fe10: mov             x1, x4
    // 0x89fe14: b               #0x89fe98
    // 0x89fe18: fsub            d12, d11, d2
    // 0x89fe1c: fcmp            d12, d6
    // 0x89fe20: b.ne            #0x89fe2c
    // 0x89fe24: d11 = 0.000000
    //     0x89fe24: eor             v11.16b, v11.16b, v11.16b
    // 0x89fe28: b               #0x89fe40
    // 0x89fe2c: fcmp            d6, d12
    // 0x89fe30: b.le            #0x89fe3c
    // 0x89fe34: fneg            d11, d12
    // 0x89fe38: b               #0x89fe40
    // 0x89fe3c: mov             v11.16b, v12.16b
    // 0x89fe40: LoadField: d12 = r4->field_f
    //     0x89fe40: ldur            d12, [x4, #0xf]
    // 0x89fe44: fsub            d13, d12, d3
    // 0x89fe48: fcmp            d13, d6
    // 0x89fe4c: b.ne            #0x89fe58
    // 0x89fe50: d12 = 0.000000
    //     0x89fe50: eor             v12.16b, v12.16b, v12.16b
    // 0x89fe54: b               #0x89fe6c
    // 0x89fe58: fcmp            d6, d13
    // 0x89fe5c: b.le            #0x89fe68
    // 0x89fe60: fneg            d12, d13
    // 0x89fe64: b               #0x89fe6c
    // 0x89fe68: mov             v12.16b, v13.16b
    // 0x89fe6c: fcmp            d11, d7
    // 0x89fe70: b.gt            #0x89fe7c
    // 0x89fe74: fcmp            d12, d10
    // 0x89fe78: b.le            #0x89fe90
    // 0x89fe7c: fdiv            d13, d11, d7
    // 0x89fe80: fdiv            d11, d12, d10
    // 0x89fe84: fmax            v12.2d, v13.2d, v11.2d
    // 0x89fe88: fmax            v11.2d, v9.2d, v12.2d
    // 0x89fe8c: b               #0x89fe94
    // 0x89fe90: mov             v11.16b, v9.16b
    // 0x89fe94: mov             v9.16b, v11.16b
    // 0x89fe98: mov             x0, x5
    // 0x89fe9c: b               #0x89fdc0
    // 0x89fea0: cmp             x1, #4
    // 0x89fea4: b.ne            #0x89feb8
    // 0x89fea8: d0 = -1.000000
    //     0x89fea8: fmov            d0, #-1.00000000
    // 0x89feac: LeaveFrame
    //     0x89feac: mov             SP, fp
    //     0x89feb0: ldp             fp, lr, [SP], #0x10
    // 0x89feb4: ret
    //     0x89feb4: ret             
    // 0x89feb8: mov             v0.16b, v9.16b
    // 0x89febc: LeaveFrame
    //     0x89febc: mov             SP, fp
    //     0x89fec0: ldp             fp, lr, [SP], #0x10
    // 0x89fec4: ret
    //     0x89fec4: ret             
    // 0x89fec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fecc: b               #0x89fd60
    // 0x89fed0: r0 = StackOverflowSharedWithFPURegs()
    //     0x89fed0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89fed4: b               #0x89fdcc
  }
  _ getFinalDestinationRect(/* No info */) {
    // ** addr: 0x8a00bc, size: 0x47c
    // 0x8a00bc: EnterFrame
    //     0x8a00bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a00c0: mov             fp, SP
    // 0x8a00c4: AllocStack(0x50)
    //     0x8a00c4: sub             SP, SP, #0x50
    // 0x8a00c8: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0x8a00c8: mov             x0, x1
    //     0x8a00cc: stur            x1, [fp, #-8]
    // 0x8a00d0: CheckStackOverflow
    //     0x8a00d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a00d4: cmp             SP, x16
    //     0x8a00d8: b.ls            #0x8a0438
    // 0x8a00dc: LoadField: r2 = r0->field_f
    //     0x8a00dc: ldur            w2, [x0, #0xf]
    // 0x8a00e0: DecompressPointer r2
    //     0x8a00e0: add             x2, x2, HEAP, lsl #32
    // 0x8a00e4: stur            x2, [fp, #-0x20]
    // 0x8a00e8: cmp             w2, NULL
    // 0x8a00ec: b.eq            #0x8a03dc
    // 0x8a00f0: d0 = 1.000000
    //     0x8a00f0: fmov            d0, #1.00000000
    // 0x8a00f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a00f4: ldur            d1, [x0, #0x17]
    // 0x8a00f8: LoadField: d2 = r0->field_1f
    //     0x8a00f8: ldur            d2, [x0, #0x1f]
    // 0x8a00fc: fdiv            d3, d1, d2
    // 0x8a0100: stur            d3, [fp, #-0x28]
    // 0x8a0104: fcmp            d3, d0
    // 0x8a0108: b.eq            #0x8a0364
    // 0x8a010c: LoadField: r1 = r0->field_2b
    //     0x8a010c: ldur            w1, [x0, #0x2b]
    // 0x8a0110: DecompressPointer r1
    //     0x8a0110: add             x1, x1, HEAP, lsl #32
    // 0x8a0114: cmp             w1, NULL
    // 0x8a0118: b.ne            #0x8a012c
    // 0x8a011c: mov             x1, x2
    // 0x8a0120: r0 = center()
    //     0x8a0120: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0124: mov             x4, x0
    // 0x8a0128: b               #0x8a0130
    // 0x8a012c: mov             x4, x1
    // 0x8a0130: ldur            x0, [fp, #-8]
    // 0x8a0134: ldur            d0, [fp, #-0x28]
    // 0x8a0138: stur            x4, [fp, #-0x10]
    // 0x8a013c: LoadField: d1 = r4->field_7
    //     0x8a013c: ldur            d1, [x4, #7]
    // 0x8a0140: LoadField: r1 = r0->field_f
    //     0x8a0140: ldur            w1, [x0, #0xf]
    // 0x8a0144: DecompressPointer r1
    //     0x8a0144: add             x1, x1, HEAP, lsl #32
    // 0x8a0148: cmp             w1, NULL
    // 0x8a014c: b.eq            #0x8a0440
    // 0x8a0150: LoadField: d2 = r1->field_7
    //     0x8a0150: ldur            d2, [x1, #7]
    // 0x8a0154: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x8a0154: ldur            d3, [x1, #0x17]
    // 0x8a0158: r1 = inline_Allocate_Double()
    //     0x8a0158: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8a015c: add             x1, x1, #0x10
    //     0x8a0160: cmp             x2, x1
    //     0x8a0164: b.ls            #0x8a0444
    //     0x8a0168: str             x1, [THR, #0x60]  ; THR::top
    //     0x8a016c: sub             x1, x1, #0xf
    //     0x8a0170: movz            x2, #0xe15c
    //     0x8a0174: movk            x2, #0x3, lsl #16
    //     0x8a0178: stur            x2, [x1, #-1]
    // 0x8a017c: dmb             ishst
    // 0x8a0180: StoreField: r1->field_7 = d1
    //     0x8a0180: stur            d1, [x1, #7]
    // 0x8a0184: r2 = inline_Allocate_Double()
    //     0x8a0184: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8a0188: add             x2, x2, #0x10
    //     0x8a018c: cmp             x3, x2
    //     0x8a0190: b.ls            #0x8a0468
    //     0x8a0194: str             x2, [THR, #0x60]  ; THR::top
    //     0x8a0198: sub             x2, x2, #0xf
    //     0x8a019c: movz            x3, #0xe15c
    //     0x8a01a0: movk            x3, #0x3, lsl #16
    //     0x8a01a4: stur            x3, [x2, #-1]
    // 0x8a01a8: dmb             ishst
    // 0x8a01ac: StoreField: r2->field_7 = d2
    //     0x8a01ac: stur            d2, [x2, #7]
    // 0x8a01b0: r3 = inline_Allocate_Double()
    //     0x8a01b0: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x8a01b4: add             x3, x3, #0x10
    //     0x8a01b8: cmp             x5, x3
    //     0x8a01bc: b.ls            #0x8a0494
    //     0x8a01c0: str             x3, [THR, #0x60]  ; THR::top
    //     0x8a01c4: sub             x3, x3, #0xf
    //     0x8a01c8: movz            x5, #0xe15c
    //     0x8a01cc: movk            x5, #0x3, lsl #16
    //     0x8a01d0: stur            x5, [x3, #-1]
    // 0x8a01d4: dmb             ishst
    // 0x8a01d8: StoreField: r3->field_7 = d3
    //     0x8a01d8: stur            d3, [x3, #7]
    // 0x8a01dc: r0 = clamp()
    //     0x8a01dc: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8a01e0: mov             x4, x0
    // 0x8a01e4: ldur            x0, [fp, #-0x10]
    // 0x8a01e8: stur            x4, [fp, #-0x18]
    // 0x8a01ec: LoadField: d0 = r0->field_f
    //     0x8a01ec: ldur            d0, [x0, #0xf]
    // 0x8a01f0: ldur            x0, [fp, #-8]
    // 0x8a01f4: LoadField: r1 = r0->field_f
    //     0x8a01f4: ldur            w1, [x0, #0xf]
    // 0x8a01f8: DecompressPointer r1
    //     0x8a01f8: add             x1, x1, HEAP, lsl #32
    // 0x8a01fc: cmp             w1, NULL
    // 0x8a0200: b.eq            #0x8a04b8
    // 0x8a0204: LoadField: d1 = r1->field_f
    //     0x8a0204: ldur            d1, [x1, #0xf]
    // 0x8a0208: LoadField: d2 = r1->field_1f
    //     0x8a0208: ldur            d2, [x1, #0x1f]
    // 0x8a020c: r1 = inline_Allocate_Double()
    //     0x8a020c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8a0210: add             x1, x1, #0x10
    //     0x8a0214: cmp             x2, x1
    //     0x8a0218: b.ls            #0x8a04bc
    //     0x8a021c: str             x1, [THR, #0x60]  ; THR::top
    //     0x8a0220: sub             x1, x1, #0xf
    //     0x8a0224: movz            x2, #0xe15c
    //     0x8a0228: movk            x2, #0x3, lsl #16
    //     0x8a022c: stur            x2, [x1, #-1]
    // 0x8a0230: dmb             ishst
    // 0x8a0234: StoreField: r1->field_7 = d0
    //     0x8a0234: stur            d0, [x1, #7]
    // 0x8a0238: r2 = inline_Allocate_Double()
    //     0x8a0238: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8a023c: add             x2, x2, #0x10
    //     0x8a0240: cmp             x3, x2
    //     0x8a0244: b.ls            #0x8a04e0
    //     0x8a0248: str             x2, [THR, #0x60]  ; THR::top
    //     0x8a024c: sub             x2, x2, #0xf
    //     0x8a0250: movz            x3, #0xe15c
    //     0x8a0254: movk            x3, #0x3, lsl #16
    //     0x8a0258: stur            x3, [x2, #-1]
    // 0x8a025c: dmb             ishst
    // 0x8a0260: StoreField: r2->field_7 = d1
    //     0x8a0260: stur            d1, [x2, #7]
    // 0x8a0264: r3 = inline_Allocate_Double()
    //     0x8a0264: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x8a0268: add             x3, x3, #0x10
    //     0x8a026c: cmp             x5, x3
    //     0x8a0270: b.ls            #0x8a0504
    //     0x8a0274: str             x3, [THR, #0x60]  ; THR::top
    //     0x8a0278: sub             x3, x3, #0xf
    //     0x8a027c: movz            x5, #0xe15c
    //     0x8a0280: movk            x5, #0x3, lsl #16
    //     0x8a0284: stur            x5, [x3, #-1]
    // 0x8a0288: dmb             ishst
    // 0x8a028c: StoreField: r3->field_7 = d2
    //     0x8a028c: stur            d2, [x3, #7]
    // 0x8a0290: r0 = clamp()
    //     0x8a0290: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8a0294: mov             x1, x0
    // 0x8a0298: ldur            x0, [fp, #-0x18]
    // 0x8a029c: LoadField: d0 = r0->field_7
    //     0x8a029c: ldur            d0, [x0, #7]
    // 0x8a02a0: LoadField: d1 = r1->field_7
    //     0x8a02a0: ldur            d1, [x1, #7]
    // 0x8a02a4: ldur            x1, [fp, #-8]
    // 0x8a02a8: LoadField: r0 = r1->field_f
    //     0x8a02a8: ldur            w0, [x1, #0xf]
    // 0x8a02ac: DecompressPointer r0
    //     0x8a02ac: add             x0, x0, HEAP, lsl #32
    // 0x8a02b0: cmp             w0, NULL
    // 0x8a02b4: b.eq            #0x8a0528
    // 0x8a02b8: LoadField: d2 = r0->field_7
    //     0x8a02b8: ldur            d2, [x0, #7]
    // 0x8a02bc: fsub            d3, d0, d2
    // 0x8a02c0: ldur            d4, [fp, #-0x28]
    // 0x8a02c4: fmul            d5, d3, d4
    // 0x8a02c8: fsub            d3, d0, d5
    // 0x8a02cc: stur            d3, [fp, #-0x40]
    // 0x8a02d0: LoadField: d0 = r0->field_f
    //     0x8a02d0: ldur            d0, [x0, #0xf]
    // 0x8a02d4: fsub            d5, d1, d0
    // 0x8a02d8: fmul            d6, d5, d4
    // 0x8a02dc: fsub            d5, d1, d6
    // 0x8a02e0: stur            d5, [fp, #-0x38]
    // 0x8a02e4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a02e4: ldur            d1, [x0, #0x17]
    // 0x8a02e8: fsub            d6, d1, d2
    // 0x8a02ec: fmul            d1, d6, d4
    // 0x8a02f0: LoadField: d2 = r0->field_1f
    //     0x8a02f0: ldur            d2, [x0, #0x1f]
    // 0x8a02f4: fsub            d6, d2, d0
    // 0x8a02f8: fmul            d0, d6, d4
    // 0x8a02fc: fadd            d2, d3, d1
    // 0x8a0300: stur            d2, [fp, #-0x30]
    // 0x8a0304: fadd            d1, d5, d0
    // 0x8a0308: stur            d1, [fp, #-0x28]
    // 0x8a030c: r0 = Rect()
    //     0x8a030c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a0310: ldur            d0, [fp, #-0x40]
    // 0x8a0314: StoreField: r0->field_7 = d0
    //     0x8a0314: stur            d0, [x0, #7]
    // 0x8a0318: ldur            d0, [fp, #-0x38]
    // 0x8a031c: StoreField: r0->field_f = d0
    //     0x8a031c: stur            d0, [x0, #0xf]
    // 0x8a0320: ldur            d0, [fp, #-0x30]
    // 0x8a0324: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a0324: stur            d0, [x0, #0x17]
    // 0x8a0328: ldur            d0, [fp, #-0x28]
    // 0x8a032c: StoreField: r0->field_1f = d0
    //     0x8a032c: stur            d0, [x0, #0x1f]
    // 0x8a0330: ldur            x3, [fp, #-8]
    // 0x8a0334: StoreField: r3->field_f = r0
    //     0x8a0334: stur            w0, [x3, #0xf]
    //     0x8a0338: ldurb           w16, [x3, #-1]
    //     0x8a033c: ldurb           w17, [x0, #-1]
    //     0x8a0340: and             x16, x17, x16, lsr #2
    //     0x8a0344: tst             x16, HEAP, lsr #32
    //     0x8a0348: b.eq            #0x8a0350
    //     0x8a034c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a0350: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x8a0350: ldur            d0, [x3, #0x17]
    // 0x8a0354: StoreField: r3->field_1f = d0
    //     0x8a0354: stur            d0, [x3, #0x1f]
    // 0x8a0358: r0 = Instance_Offset
    //     0x8a0358: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a035c: StoreField: r3->field_27 = r0
    //     0x8a035c: stur            w0, [x3, #0x27]
    // 0x8a0360: b               #0x8a03d4
    // 0x8a0364: mov             x3, x0
    // 0x8a0368: r0 = Instance_Offset
    //     0x8a0368: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a036c: mov             x1, x3
    // 0x8a0370: r0 = screenCropRect()
    //     0x8a0370: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x8a0374: ldur            x16, [fp, #-0x20]
    // 0x8a0378: stp             x0, x16, [SP]
    // 0x8a037c: r0 = ==()
    //     0x8a037c: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0x8a0380: tbz             w0, #4, #0x8a03c8
    // 0x8a0384: ldur            x0, [fp, #-8]
    // 0x8a0388: LoadField: r1 = r0->field_f
    //     0x8a0388: ldur            w1, [x0, #0xf]
    // 0x8a038c: DecompressPointer r1
    //     0x8a038c: add             x1, x1, HEAP, lsl #32
    // 0x8a0390: cmp             w1, NULL
    // 0x8a0394: b.eq            #0x8a052c
    // 0x8a0398: LoadField: r2 = r0->field_27
    //     0x8a0398: ldur            w2, [x0, #0x27]
    // 0x8a039c: DecompressPointer r2
    //     0x8a039c: add             x2, x2, HEAP, lsl #32
    // 0x8a03a0: r0 = shift()
    //     0x8a03a0: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x8a03a4: ldur            x3, [fp, #-8]
    // 0x8a03a8: StoreField: r3->field_f = r0
    //     0x8a03a8: stur            w0, [x3, #0xf]
    //     0x8a03ac: ldurb           w16, [x3, #-1]
    //     0x8a03b0: ldurb           w17, [x0, #-1]
    //     0x8a03b4: and             x16, x17, x16, lsr #2
    //     0x8a03b8: tst             x16, HEAP, lsr #32
    //     0x8a03bc: b.eq            #0x8a03c4
    //     0x8a03c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a03c4: b               #0x8a03cc
    // 0x8a03c8: ldur            x3, [fp, #-8]
    // 0x8a03cc: r0 = Instance_Offset
    //     0x8a03cc: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a03d0: StoreField: r3->field_27 = r0
    //     0x8a03d0: stur            w0, [x3, #0x27]
    // 0x8a03d4: mov             x1, x3
    // 0x8a03d8: b               #0x8a041c
    // 0x8a03dc: mov             x3, x0
    // 0x8a03e0: LoadField: r2 = r3->field_13
    //     0x8a03e0: ldur            w2, [x3, #0x13]
    // 0x8a03e4: DecompressPointer r2
    //     0x8a03e4: add             x2, x2, HEAP, lsl #32
    // 0x8a03e8: cmp             w2, NULL
    // 0x8a03ec: b.eq            #0x8a0530
    // 0x8a03f0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x8a03f0: ldur            d0, [x3, #0x17]
    // 0x8a03f4: mov             x1, x3
    // 0x8a03f8: r0 = getRectWithScale()
    //     0x8a03f8: bl              #0x8a0538  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getRectWithScale
    // 0x8a03fc: ldur            x1, [fp, #-8]
    // 0x8a0400: StoreField: r1->field_f = r0
    //     0x8a0400: stur            w0, [x1, #0xf]
    //     0x8a0404: ldurb           w16, [x1, #-1]
    //     0x8a0408: ldurb           w17, [x0, #-1]
    //     0x8a040c: and             x16, x17, x16, lsr #2
    //     0x8a0410: tst             x16, HEAP, lsr #32
    //     0x8a0414: b.eq            #0x8a041c
    //     0x8a0418: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a041c: LoadField: r0 = r1->field_f
    //     0x8a041c: ldur            w0, [x1, #0xf]
    // 0x8a0420: DecompressPointer r0
    //     0x8a0420: add             x0, x0, HEAP, lsl #32
    // 0x8a0424: cmp             w0, NULL
    // 0x8a0428: b.eq            #0x8a0534
    // 0x8a042c: LeaveFrame
    //     0x8a042c: mov             SP, fp
    //     0x8a0430: ldp             fp, lr, [SP], #0x10
    // 0x8a0434: ret
    //     0x8a0434: ret             
    // 0x8a0438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a043c: b               #0x8a00dc
    // 0x8a0440: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a0440: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a0444: stp             q2, q3, [SP, #-0x20]!
    // 0x8a0448: stp             q0, q1, [SP, #-0x20]!
    // 0x8a044c: stp             x0, x4, [SP, #-0x10]!
    // 0x8a0450: r0 = AllocateDouble()
    //     0x8a0450: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a0454: mov             x1, x0
    // 0x8a0458: ldp             x0, x4, [SP], #0x10
    // 0x8a045c: ldp             q0, q1, [SP], #0x20
    // 0x8a0460: ldp             q2, q3, [SP], #0x20
    // 0x8a0464: b               #0x8a0180
    // 0x8a0468: stp             q2, q3, [SP, #-0x20]!
    // 0x8a046c: SaveReg d0
    //     0x8a046c: str             q0, [SP, #-0x10]!
    // 0x8a0470: stp             x1, x4, [SP, #-0x10]!
    // 0x8a0474: SaveReg r0
    //     0x8a0474: str             x0, [SP, #-8]!
    // 0x8a0478: r0 = AllocateDouble()
    //     0x8a0478: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a047c: mov             x2, x0
    // 0x8a0480: RestoreReg r0
    //     0x8a0480: ldr             x0, [SP], #8
    // 0x8a0484: ldp             x1, x4, [SP], #0x10
    // 0x8a0488: RestoreReg d0
    //     0x8a0488: ldr             q0, [SP], #0x10
    // 0x8a048c: ldp             q2, q3, [SP], #0x20
    // 0x8a0490: b               #0x8a01ac
    // 0x8a0494: stp             q0, q3, [SP, #-0x20]!
    // 0x8a0498: stp             x2, x4, [SP, #-0x10]!
    // 0x8a049c: stp             x0, x1, [SP, #-0x10]!
    // 0x8a04a0: r0 = AllocateDouble()
    //     0x8a04a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a04a4: mov             x3, x0
    // 0x8a04a8: ldp             x0, x1, [SP], #0x10
    // 0x8a04ac: ldp             x2, x4, [SP], #0x10
    // 0x8a04b0: ldp             q0, q3, [SP], #0x20
    // 0x8a04b4: b               #0x8a01d8
    // 0x8a04b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a04b8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a04bc: stp             q1, q2, [SP, #-0x20]!
    // 0x8a04c0: SaveReg d0
    //     0x8a04c0: str             q0, [SP, #-0x10]!
    // 0x8a04c4: stp             x0, x4, [SP, #-0x10]!
    // 0x8a04c8: r0 = AllocateDouble()
    //     0x8a04c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a04cc: mov             x1, x0
    // 0x8a04d0: ldp             x0, x4, [SP], #0x10
    // 0x8a04d4: RestoreReg d0
    //     0x8a04d4: ldr             q0, [SP], #0x10
    // 0x8a04d8: ldp             q1, q2, [SP], #0x20
    // 0x8a04dc: b               #0x8a0234
    // 0x8a04e0: stp             q1, q2, [SP, #-0x20]!
    // 0x8a04e4: stp             x1, x4, [SP, #-0x10]!
    // 0x8a04e8: SaveReg r0
    //     0x8a04e8: str             x0, [SP, #-8]!
    // 0x8a04ec: r0 = AllocateDouble()
    //     0x8a04ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a04f0: mov             x2, x0
    // 0x8a04f4: RestoreReg r0
    //     0x8a04f4: ldr             x0, [SP], #8
    // 0x8a04f8: ldp             x1, x4, [SP], #0x10
    // 0x8a04fc: ldp             q1, q2, [SP], #0x20
    // 0x8a0500: b               #0x8a0260
    // 0x8a0504: SaveReg d2
    //     0x8a0504: str             q2, [SP, #-0x10]!
    // 0x8a0508: stp             x2, x4, [SP, #-0x10]!
    // 0x8a050c: stp             x0, x1, [SP, #-0x10]!
    // 0x8a0510: r0 = AllocateDouble()
    //     0x8a0510: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8a0514: mov             x3, x0
    // 0x8a0518: ldp             x0, x1, [SP], #0x10
    // 0x8a051c: ldp             x2, x4, [SP], #0x10
    // 0x8a0520: RestoreReg d2
    //     0x8a0520: ldr             q2, [SP], #0x10
    // 0x8a0524: b               #0x8a028c
    // 0x8a0528: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a0528: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a052c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a052c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0530: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0534: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRectWithScale(/* No info */) {
    // ** addr: 0x8a0538, size: 0xc0
    // 0x8a0538: EnterFrame
    //     0x8a0538: stp             fp, lr, [SP, #-0x10]!
    //     0x8a053c: mov             fp, SP
    // 0x8a0540: AllocStack(0x28)
    //     0x8a0540: sub             SP, SP, #0x28
    // 0x8a0544: SetupParameters(EditActionDetails this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x8a0544: mov             x0, x1
    //     0x8a0548: mov             x1, x2
    // 0x8a054c: CheckStackOverflow
    //     0x8a054c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0550: cmp             SP, x16
    //     0x8a0554: b.ls            #0x8a05f0
    // 0x8a0558: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8a0558: ldur            d1, [x1, #0x17]
    // 0x8a055c: LoadField: d2 = r1->field_7
    //     0x8a055c: ldur            d2, [x1, #7]
    // 0x8a0560: fsub            d3, d1, d2
    // 0x8a0564: fmul            d1, d3, d0
    // 0x8a0568: stur            d1, [fp, #-0x10]
    // 0x8a056c: LoadField: d2 = r1->field_1f
    //     0x8a056c: ldur            d2, [x1, #0x1f]
    // 0x8a0570: LoadField: d3 = r1->field_f
    //     0x8a0570: ldur            d3, [x1, #0xf]
    // 0x8a0574: fsub            d4, d2, d3
    // 0x8a0578: fmul            d2, d4, d0
    // 0x8a057c: stur            d2, [fp, #-8]
    // 0x8a0580: r0 = center()
    //     0x8a0580: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0584: LoadField: d0 = r0->field_7
    //     0x8a0584: ldur            d0, [x0, #7]
    // 0x8a0588: ldur            d2, [fp, #-0x10]
    // 0x8a058c: d1 = 2.000000
    //     0x8a058c: fmov            d1, #2.00000000
    // 0x8a0590: fdiv            d3, d2, d1
    // 0x8a0594: fsub            d4, d0, d3
    // 0x8a0598: stur            d4, [fp, #-0x28]
    // 0x8a059c: LoadField: d0 = r0->field_f
    //     0x8a059c: ldur            d0, [x0, #0xf]
    // 0x8a05a0: ldur            d3, [fp, #-8]
    // 0x8a05a4: fdiv            d5, d3, d1
    // 0x8a05a8: fsub            d1, d0, d5
    // 0x8a05ac: stur            d1, [fp, #-0x20]
    // 0x8a05b0: fadd            d0, d4, d2
    // 0x8a05b4: stur            d0, [fp, #-0x18]
    // 0x8a05b8: fadd            d2, d1, d3
    // 0x8a05bc: stur            d2, [fp, #-0x10]
    // 0x8a05c0: r0 = Rect()
    //     0x8a05c0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a05c4: ldur            d0, [fp, #-0x28]
    // 0x8a05c8: StoreField: r0->field_7 = d0
    //     0x8a05c8: stur            d0, [x0, #7]
    // 0x8a05cc: ldur            d0, [fp, #-0x20]
    // 0x8a05d0: StoreField: r0->field_f = d0
    //     0x8a05d0: stur            d0, [x0, #0xf]
    // 0x8a05d4: ldur            d0, [fp, #-0x18]
    // 0x8a05d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a05d8: stur            d0, [x0, #0x17]
    // 0x8a05dc: ldur            d0, [fp, #-0x10]
    // 0x8a05e0: StoreField: r0->field_1f = d0
    //     0x8a05e0: stur            d0, [x0, #0x1f]
    // 0x8a05e4: LeaveFrame
    //     0x8a05e4: mov             SP, fp
    //     0x8a05e8: ldp             fp, lr, [SP], #0x10
    // 0x8a05ec: ret
    //     0x8a05ec: ret             
    // 0x8a05f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a05f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a05f4: b               #0x8a0558
  }
  _ initRect(/* No info */) {
    // ** addr: 0x8a05f8, size: 0xf4
    // 0x8a05f8: EnterFrame
    //     0x8a05f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a05fc: mov             fp, SP
    // 0x8a0600: AllocStack(0x28)
    //     0x8a0600: sub             SP, SP, #0x28
    // 0x8a0604: SetupParameters(EditActionDetails this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8a0604: stur            x1, [fp, #-8]
    //     0x8a0608: mov             x16, x3
    //     0x8a060c: mov             x3, x1
    //     0x8a0610: mov             x1, x16
    //     0x8a0614: stur            x2, [fp, #-0x10]
    //     0x8a0618: stur            x1, [fp, #-0x18]
    // 0x8a061c: CheckStackOverflow
    //     0x8a061c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0620: cmp             SP, x16
    //     0x8a0624: b.ls            #0x8a06e4
    // 0x8a0628: LoadField: r0 = r3->field_b
    //     0x8a0628: ldur            w0, [x3, #0xb]
    // 0x8a062c: DecompressPointer r0
    //     0x8a062c: add             x0, x0, HEAP, lsl #32
    // 0x8a0630: r4 = LoadClassIdInstr(r0)
    //     0x8a0630: ldur            x4, [x0, #-1]
    //     0x8a0634: ubfx            x4, x4, #0xc, #0x14
    // 0x8a0638: stp             x2, x0, [SP]
    // 0x8a063c: mov             x0, x4
    // 0x8a0640: mov             lr, x0
    // 0x8a0644: ldr             lr, [x21, lr, lsl #3]
    // 0x8a0648: blr             lr
    // 0x8a064c: tbz             w0, #4, #0x8a067c
    // 0x8a0650: ldur            x1, [fp, #-8]
    // 0x8a0654: ldur            x0, [fp, #-0x10]
    // 0x8a0658: StoreField: r1->field_b = r0
    //     0x8a0658: stur            w0, [x1, #0xb]
    //     0x8a065c: ldurb           w16, [x1, #-1]
    //     0x8a0660: ldurb           w17, [x0, #-1]
    //     0x8a0664: and             x16, x17, x16, lsr #2
    //     0x8a0668: tst             x16, HEAP, lsr #32
    //     0x8a066c: b.eq            #0x8a0674
    //     0x8a0670: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a0674: StoreField: r1->field_f = rNULL
    //     0x8a0674: stur            NULL, [x1, #0xf]
    // 0x8a0678: b               #0x8a0680
    // 0x8a067c: ldur            x1, [fp, #-8]
    // 0x8a0680: LoadField: r0 = r1->field_13
    //     0x8a0680: ldur            w0, [x1, #0x13]
    // 0x8a0684: DecompressPointer r0
    //     0x8a0684: add             x0, x0, HEAP, lsl #32
    // 0x8a0688: r2 = LoadClassIdInstr(r0)
    //     0x8a0688: ldur            x2, [x0, #-1]
    //     0x8a068c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a0690: ldur            x16, [fp, #-0x18]
    // 0x8a0694: stp             x16, x0, [SP]
    // 0x8a0698: mov             x0, x2
    // 0x8a069c: mov             lr, x0
    // 0x8a06a0: ldr             lr, [x21, lr, lsl #3]
    // 0x8a06a4: blr             lr
    // 0x8a06a8: tbz             w0, #4, #0x8a06d4
    // 0x8a06ac: ldur            x1, [fp, #-8]
    // 0x8a06b0: ldur            x0, [fp, #-0x18]
    // 0x8a06b4: StoreField: r1->field_13 = r0
    //     0x8a06b4: stur            w0, [x1, #0x13]
    //     0x8a06b8: ldurb           w16, [x1, #-1]
    //     0x8a06bc: ldurb           w17, [x0, #-1]
    //     0x8a06c0: and             x16, x17, x16, lsr #2
    //     0x8a06c4: tst             x16, HEAP, lsr #32
    //     0x8a06c8: b.eq            #0x8a06d0
    //     0x8a06cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a06d0: StoreField: r1->field_f = rNULL
    //     0x8a06d0: stur            NULL, [x1, #0xf]
    // 0x8a06d4: r0 = Null
    //     0x8a06d4: mov             x0, NULL
    // 0x8a06d8: LeaveFrame
    //     0x8a06d8: mov             SP, fp
    //     0x8a06dc: ldp             fp, lr, [SP], #0x10
    // 0x8a06e0: ret
    //     0x8a06e0: ret             
    // 0x8a06e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a06e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a06e8: b               #0x8a0628
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa51da8, size: 0x120
    // 0xa51da8: EnterFrame
    //     0xa51da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa51dac: mov             fp, SP
    // 0xa51db0: AllocStack(0x10)
    //     0xa51db0: sub             SP, SP, #0x10
    // 0xa51db4: SetupParameters(EditActionDetails this /* r1 => r1, fp-0x8 */)
    //     0xa51db4: stur            x1, [fp, #-8]
    // 0xa51db8: CheckStackOverflow
    //     0xa51db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51dbc: cmp             SP, x16
    //     0xa51dc0: b.ls            #0xa51ec0
    // 0xa51dc4: r0 = EditActionDetails()
    //     0xa51dc4: bl              #0xa5228c  ; AllocateEditActionDetailsStub -> EditActionDetails (size=0x50)
    // 0xa51dc8: d0 = 1.000000
    //     0xa51dc8: fmov            d0, #1.00000000
    // 0xa51dcc: stur            x0, [fp, #-0x10]
    // 0xa51dd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa51dd0: stur            d0, [x0, #0x17]
    // 0xa51dd4: StoreField: r0->field_1f = d0
    //     0xa51dd4: stur            d0, [x0, #0x1f]
    // 0xa51dd8: r1 = Instance_Offset
    //     0xa51dd8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa51ddc: StoreField: r0->field_27 = r1
    //     0xa51ddc: stur            w1, [x0, #0x27]
    // 0xa51de0: StoreField: r0->field_3f = rZR
    //     0xa51de0: stur            xzr, [x0, #0x3f]
    // 0xa51de4: StoreField: r0->field_47 = rZR
    //     0xa51de4: stur            xzr, [x0, #0x47]
    // 0xa51de8: ldur            x3, [fp, #-8]
    // 0xa51dec: LoadField: r1 = r3->field_b
    //     0xa51dec: ldur            w1, [x3, #0xb]
    // 0xa51df0: DecompressPointer r1
    //     0xa51df0: add             x1, x1, HEAP, lsl #32
    // 0xa51df4: StoreField: r0->field_b = r1
    //     0xa51df4: stur            w1, [x0, #0xb]
    // 0xa51df8: LoadField: r1 = r3->field_f
    //     0xa51df8: ldur            w1, [x3, #0xf]
    // 0xa51dfc: DecompressPointer r1
    //     0xa51dfc: add             x1, x1, HEAP, lsl #32
    // 0xa51e00: StoreField: r0->field_f = r1
    //     0xa51e00: stur            w1, [x0, #0xf]
    // 0xa51e04: LoadField: r1 = r3->field_13
    //     0xa51e04: ldur            w1, [x3, #0x13]
    // 0xa51e08: DecompressPointer r1
    //     0xa51e08: add             x1, x1, HEAP, lsl #32
    // 0xa51e0c: StoreField: r0->field_13 = r1
    //     0xa51e0c: stur            w1, [x0, #0x13]
    // 0xa51e10: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xa51e10: ldur            d0, [x3, #0x17]
    // 0xa51e14: ArrayStore: r0[0] = d0  ; List_8
    //     0xa51e14: stur            d0, [x0, #0x17]
    // 0xa51e18: LoadField: d0 = r3->field_1f
    //     0xa51e18: ldur            d0, [x3, #0x1f]
    // 0xa51e1c: StoreField: r0->field_1f = d0
    //     0xa51e1c: stur            d0, [x0, #0x1f]
    // 0xa51e20: LoadField: r1 = r3->field_27
    //     0xa51e20: ldur            w1, [x3, #0x27]
    // 0xa51e24: DecompressPointer r1
    //     0xa51e24: add             x1, x1, HEAP, lsl #32
    // 0xa51e28: StoreField: r0->field_27 = r1
    //     0xa51e28: stur            w1, [x0, #0x27]
    // 0xa51e2c: LoadField: r1 = r3->field_2b
    //     0xa51e2c: ldur            w1, [x3, #0x2b]
    // 0xa51e30: DecompressPointer r1
    //     0xa51e30: add             x1, x1, HEAP, lsl #32
    // 0xa51e34: StoreField: r0->field_2b = r1
    //     0xa51e34: stur            w1, [x0, #0x2b]
    // 0xa51e38: LoadField: r1 = r3->field_2f
    //     0xa51e38: ldur            w1, [x3, #0x2f]
    // 0xa51e3c: DecompressPointer r1
    //     0xa51e3c: add             x1, x1, HEAP, lsl #32
    // 0xa51e40: StoreField: r0->field_2f = r1
    //     0xa51e40: stur            w1, [x0, #0x2f]
    // 0xa51e44: LoadField: r1 = r3->field_33
    //     0xa51e44: ldur            w1, [x3, #0x33]
    // 0xa51e48: DecompressPointer r1
    //     0xa51e48: add             x1, x1, HEAP, lsl #32
    // 0xa51e4c: StoreField: r0->field_33 = r1
    //     0xa51e4c: stur            w1, [x0, #0x33]
    // 0xa51e50: LoadField: r1 = r3->field_37
    //     0xa51e50: ldur            w1, [x3, #0x37]
    // 0xa51e54: DecompressPointer r1
    //     0xa51e54: add             x1, x1, HEAP, lsl #32
    // 0xa51e58: StoreField: r0->field_37 = r1
    //     0xa51e58: stur            w1, [x0, #0x37]
    // 0xa51e5c: LoadField: r2 = r3->field_3b
    //     0xa51e5c: ldur            w2, [x3, #0x3b]
    // 0xa51e60: DecompressPointer r2
    //     0xa51e60: add             x2, x2, HEAP, lsl #32
    // 0xa51e64: mov             x1, x0
    // 0xa51e68: r0 = cropAspectRatio=()
    //     0xa51e68: bl              #0xa521fc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropAspectRatio=
    // 0xa51e6c: ldur            x0, [fp, #-8]
    // 0xa51e70: LoadField: d0 = r0->field_3f
    //     0xa51e70: ldur            d0, [x0, #0x3f]
    // 0xa51e74: ldur            x1, [fp, #-0x10]
    // 0xa51e78: r0 = rotateRadians=()
    //     0xa51e78: bl              #0xa51ec8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateRadians=
    // 0xa51e7c: ldur            x1, [fp, #-8]
    // 0xa51e80: LoadField: d0 = r1->field_47
    //     0xa51e80: ldur            d0, [x1, #0x47]
    // 0xa51e84: ldur            x2, [fp, #-0x10]
    // 0xa51e88: StoreField: r2->field_47 = d0
    //     0xa51e88: stur            d0, [x2, #0x47]
    // 0xa51e8c: LoadField: r0 = r1->field_7
    //     0xa51e8c: ldur            w0, [x1, #7]
    // 0xa51e90: DecompressPointer r0
    //     0xa51e90: add             x0, x0, HEAP, lsl #32
    // 0xa51e94: StoreField: r2->field_7 = r0
    //     0xa51e94: stur            w0, [x2, #7]
    //     0xa51e98: ldurb           w16, [x2, #-1]
    //     0xa51e9c: ldurb           w17, [x0, #-1]
    //     0xa51ea0: and             x16, x17, x16, lsr #2
    //     0xa51ea4: tst             x16, HEAP, lsr #32
    //     0xa51ea8: b.eq            #0xa51eb0
    //     0xa51eac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa51eb0: mov             x0, x2
    // 0xa51eb4: LeaveFrame
    //     0xa51eb4: mov             SP, fp
    //     0xa51eb8: ldp             fp, lr, [SP], #0x10
    // 0xa51ebc: ret
    //     0xa51ebc: ret             
    // 0xa51ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51ec4: b               #0xa51dc4
  }
  set _ rotateRadians=(/* No info */) {
    // ** addr: 0xa51ec8, size: 0x68
    // 0xa51ec8: EnterFrame
    //     0xa51ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa51ecc: mov             fp, SP
    // 0xa51ed0: AllocStack(0x10)
    //     0xa51ed0: sub             SP, SP, #0x10
    // 0xa51ed4: d1 = 0.000000
    //     0xa51ed4: eor             v1.16b, v1.16b, v1.16b
    // 0xa51ed8: mov             v2.16b, v0.16b
    // 0xa51edc: stur            x1, [fp, #-8]
    // 0xa51ee0: stur            d0, [fp, #-0x10]
    // 0xa51ee4: CheckStackOverflow
    //     0xa51ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51ee8: cmp             SP, x16
    //     0xa51eec: b.ls            #0xa51f28
    // 0xa51ef0: fcmp            d2, d1
    // 0xa51ef4: b.eq            #0xa51f0c
    // 0xa51ef8: mov             v0.16b, v2.16b
    // 0xa51efc: r0 = DoubleExtension.isZero()
    //     0xa51efc: bl              #0xa51f30  ; [package:extended_image/src/utils.dart] ::DoubleExtension.isZero
    // 0xa51f00: tbnz            w0, #4, #0xa51f0c
    // 0xa51f04: d0 = 0.000000
    //     0xa51f04: eor             v0.16b, v0.16b, v0.16b
    // 0xa51f08: b               #0xa51f10
    // 0xa51f0c: ldur            d0, [fp, #-0x10]
    // 0xa51f10: ldur            x1, [fp, #-8]
    // 0xa51f14: StoreField: r1->field_3f = d0
    //     0xa51f14: stur            d0, [x1, #0x3f]
    // 0xa51f18: r0 = Null
    //     0xa51f18: mov             x0, NULL
    // 0xa51f1c: LeaveFrame
    //     0xa51f1c: mov             SP, fp
    //     0xa51f20: ldp             fp, lr, [SP], #0x10
    // 0xa51f24: ret
    //     0xa51f24: ret             
    // 0xa51f28: r0 = StackOverflowSharedWithFPURegs()
    //     0xa51f28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa51f2c: b               #0xa51ef0
  }
  set _ cropAspectRatio=(/* No info */) {
    // ** addr: 0xa521fc, size: 0x90
    // 0xa521fc: EnterFrame
    //     0xa521fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa52200: mov             fp, SP
    // 0xa52204: AllocStack(0x20)
    //     0xa52204: sub             SP, SP, #0x20
    // 0xa52208: SetupParameters(EditActionDetails this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa52208: stur            x1, [fp, #-8]
    //     0xa5220c: mov             x16, x2
    //     0xa52210: mov             x2, x1
    //     0xa52214: mov             x1, x16
    //     0xa52218: stur            x1, [fp, #-0x10]
    // 0xa5221c: CheckStackOverflow
    //     0xa5221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52220: cmp             SP, x16
    //     0xa52224: b.ls            #0xa52284
    // 0xa52228: LoadField: r0 = r2->field_3b
    //     0xa52228: ldur            w0, [x2, #0x3b]
    // 0xa5222c: DecompressPointer r0
    //     0xa5222c: add             x0, x0, HEAP, lsl #32
    // 0xa52230: r3 = LoadClassIdInstr(r0)
    //     0xa52230: ldur            x3, [x0, #-1]
    //     0xa52234: ubfx            x3, x3, #0xc, #0x14
    // 0xa52238: stp             x1, x0, [SP]
    // 0xa5223c: mov             x0, x3
    // 0xa52240: mov             lr, x0
    // 0xa52244: ldr             lr, [x21, lr, lsl #3]
    // 0xa52248: blr             lr
    // 0xa5224c: tbz             w0, #4, #0xa52274
    // 0xa52250: ldur            x1, [fp, #-8]
    // 0xa52254: ldur            x0, [fp, #-0x10]
    // 0xa52258: StoreField: r1->field_3b = r0
    //     0xa52258: stur            w0, [x1, #0x3b]
    //     0xa5225c: ldurb           w16, [x1, #-1]
    //     0xa52260: ldurb           w17, [x0, #-1]
    //     0xa52264: and             x16, x17, x16, lsr #2
    //     0xa52268: tst             x16, HEAP, lsr #32
    //     0xa5226c: b.eq            #0xa52274
    //     0xa52270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa52274: r0 = Null
    //     0xa52274: mov             x0, NULL
    // 0xa52278: LeaveFrame
    //     0xa52278: mov             SP, fp
    //     0xa5227c: ldp             fp, lr, [SP], #0x10
    // 0xa52280: ret
    //     0xa52280: ret             
    // 0xa52284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52288: b               #0xa52228
  }
  _ updateScale(/* No info */) {
    // ** addr: 0xb8102c, size: 0xaf0
    // 0xb8102c: EnterFrame
    //     0xb8102c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81030: mov             fp, SP
    // 0xb81034: AllocStack(0xb0)
    //     0xb81034: sub             SP, SP, #0xb0
    // 0xb81038: d1 = 1.000000
    //     0xb81038: fmov            d1, #1.00000000
    // 0xb8103c: mov             x0, x1
    // 0xb81040: stur            x1, [fp, #-8]
    // 0xb81044: stur            d0, [fp, #-0x60]
    // 0xb81048: CheckStackOverflow
    //     0xb81048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8104c: cmp             SP, x16
    //     0xb81050: b.ls            #0xb81904
    // 0xb81054: LoadField: d2 = r0->field_1f
    //     0xb81054: ldur            d2, [x0, #0x1f]
    // 0xb81058: fdiv            d3, d0, d2
    // 0xb8105c: stur            d3, [fp, #-0x58]
    // 0xb81060: fcmp            d3, d1
    // 0xb81064: b.ne            #0xb81078
    // 0xb81068: r0 = Null
    //     0xb81068: mov             x0, NULL
    // 0xb8106c: LeaveFrame
    //     0xb8106c: mov             SP, fp
    //     0xb81070: ldp             fp, lr, [SP], #0x10
    // 0xb81074: ret
    //     0xb81074: ret             
    // 0xb81078: mov             x1, x0
    // 0xb8107c: r0 = getTransform()
    //     0xb8107c: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xb81080: stur            x0, [fp, #-0x10]
    // 0xb81084: r1 = 1
    //     0xb81084: movz            x1, #0x1
    // 0xb81088: r0 = AllocateContext()
    //     0xb81088: bl              #0x1034920  ; AllocateContextStub
    // 0xb8108c: ldur            x1, [fp, #-0x10]
    // 0xb81090: stur            x0, [fp, #-0x18]
    // 0xb81094: StoreField: r0->field_f = r1
    //     0xb81094: stur            w1, [x0, #0xf]
    // 0xb81098: r0 = invert()
    //     0xb81098: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb8109c: ldur            x1, [fp, #-8]
    // 0xb810a0: r0 = screenCropRect()
    //     0xb810a0: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb810a4: cmp             w0, NULL
    // 0xb810a8: b.eq            #0xb8190c
    // 0xb810ac: LoadField: d0 = r0->field_7
    //     0xb810ac: ldur            d0, [x0, #7]
    // 0xb810b0: stur            d0, [fp, #-0x70]
    // 0xb810b4: LoadField: d1 = r0->field_f
    //     0xb810b4: ldur            d1, [x0, #0xf]
    // 0xb810b8: stur            d1, [fp, #-0x68]
    // 0xb810bc: r0 = Offset()
    //     0xb810bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb810c0: ldur            d0, [fp, #-0x70]
    // 0xb810c4: stur            x0, [fp, #-0x10]
    // 0xb810c8: StoreField: r0->field_7 = d0
    //     0xb810c8: stur            d0, [x0, #7]
    // 0xb810cc: ldur            d0, [fp, #-0x68]
    // 0xb810d0: StoreField: r0->field_f = d0
    //     0xb810d0: stur            d0, [x0, #0xf]
    // 0xb810d4: ldur            x1, [fp, #-8]
    // 0xb810d8: r0 = screenCropRect()
    //     0xb810d8: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb810dc: cmp             w0, NULL
    // 0xb810e0: b.eq            #0xb81910
    // 0xb810e4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb810e4: ldur            d0, [x0, #0x17]
    // 0xb810e8: stur            d0, [fp, #-0x70]
    // 0xb810ec: LoadField: d1 = r0->field_f
    //     0xb810ec: ldur            d1, [x0, #0xf]
    // 0xb810f0: stur            d1, [fp, #-0x68]
    // 0xb810f4: r0 = Offset()
    //     0xb810f4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb810f8: ldur            d0, [fp, #-0x70]
    // 0xb810fc: stur            x0, [fp, #-0x20]
    // 0xb81100: StoreField: r0->field_7 = d0
    //     0xb81100: stur            d0, [x0, #7]
    // 0xb81104: ldur            d0, [fp, #-0x68]
    // 0xb81108: StoreField: r0->field_f = d0
    //     0xb81108: stur            d0, [x0, #0xf]
    // 0xb8110c: ldur            x1, [fp, #-8]
    // 0xb81110: r0 = screenCropRect()
    //     0xb81110: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb81114: cmp             w0, NULL
    // 0xb81118: b.eq            #0xb81914
    // 0xb8111c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb8111c: ldur            d0, [x0, #0x17]
    // 0xb81120: stur            d0, [fp, #-0x70]
    // 0xb81124: LoadField: d1 = r0->field_1f
    //     0xb81124: ldur            d1, [x0, #0x1f]
    // 0xb81128: stur            d1, [fp, #-0x68]
    // 0xb8112c: r0 = Offset()
    //     0xb8112c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb81130: ldur            d0, [fp, #-0x70]
    // 0xb81134: stur            x0, [fp, #-0x28]
    // 0xb81138: StoreField: r0->field_7 = d0
    //     0xb81138: stur            d0, [x0, #7]
    // 0xb8113c: ldur            d0, [fp, #-0x68]
    // 0xb81140: StoreField: r0->field_f = d0
    //     0xb81140: stur            d0, [x0, #0xf]
    // 0xb81144: ldur            x1, [fp, #-8]
    // 0xb81148: r0 = screenCropRect()
    //     0xb81148: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xb8114c: cmp             w0, NULL
    // 0xb81150: b.eq            #0xb81918
    // 0xb81154: LoadField: d0 = r0->field_7
    //     0xb81154: ldur            d0, [x0, #7]
    // 0xb81158: stur            d0, [fp, #-0x70]
    // 0xb8115c: LoadField: d1 = r0->field_1f
    //     0xb8115c: ldur            d1, [x0, #0x1f]
    // 0xb81160: stur            d1, [fp, #-0x68]
    // 0xb81164: r0 = Offset()
    //     0xb81164: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb81168: ldur            d0, [fp, #-0x70]
    // 0xb8116c: stur            x0, [fp, #-0x30]
    // 0xb81170: StoreField: r0->field_7 = d0
    //     0xb81170: stur            d0, [x0, #7]
    // 0xb81174: ldur            d0, [fp, #-0x68]
    // 0xb81178: StoreField: r0->field_f = d0
    //     0xb81178: stur            d0, [x0, #0xf]
    // 0xb8117c: r1 = Null
    //     0xb8117c: mov             x1, NULL
    // 0xb81180: r2 = 8
    //     0xb81180: movz            x2, #0x8
    // 0xb81184: r0 = AllocateArray()
    //     0xb81184: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb81188: mov             x2, x0
    // 0xb8118c: ldur            x0, [fp, #-0x10]
    // 0xb81190: stur            x2, [fp, #-0x38]
    // 0xb81194: StoreField: r2->field_f = r0
    //     0xb81194: stur            w0, [x2, #0xf]
    // 0xb81198: ldur            x0, [fp, #-0x20]
    // 0xb8119c: StoreField: r2->field_13 = r0
    //     0xb8119c: stur            w0, [x2, #0x13]
    // 0xb811a0: ldur            x0, [fp, #-0x28]
    // 0xb811a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb811a4: stur            w0, [x2, #0x17]
    // 0xb811a8: ldur            x0, [fp, #-0x30]
    // 0xb811ac: StoreField: r2->field_1b = r0
    //     0xb811ac: stur            w0, [x2, #0x1b]
    // 0xb811b0: r1 = <Offset>
    //     0xb811b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb811b4: ldr             x1, [x1, #0xa08]
    // 0xb811b8: r0 = AllocateGrowableArray()
    //     0xb811b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb811bc: mov             x3, x0
    // 0xb811c0: ldur            x0, [fp, #-0x38]
    // 0xb811c4: stur            x3, [fp, #-0x10]
    // 0xb811c8: StoreField: r3->field_f = r0
    //     0xb811c8: stur            w0, [x3, #0xf]
    // 0xb811cc: r0 = 8
    //     0xb811cc: movz            x0, #0x8
    // 0xb811d0: StoreField: r3->field_b = r0
    //     0xb811d0: stur            w0, [x3, #0xb]
    // 0xb811d4: ldur            x2, [fp, #-0x18]
    // 0xb811d8: r1 = Function '<anonymous closure>':.
    //     0xb811d8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64388] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0xb811dc: ldr             x1, [x1, #0x388]
    // 0xb811e0: r0 = AllocateClosure()
    //     0xb811e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb811e4: r16 = <Offset>
    //     0xb811e4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb811e8: ldr             x16, [x16, #0xa08]
    // 0xb811ec: ldur            lr, [fp, #-0x10]
    // 0xb811f0: stp             lr, x16, [SP, #8]
    // 0xb811f4: str             x0, [SP]
    // 0xb811f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb811f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb811fc: r0 = map()
    //     0xb811fc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb81200: mov             x1, x0
    // 0xb81204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb81204: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb81208: r0 = toList()
    //     0xb81208: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb8120c: mov             x2, x0
    // 0xb81210: ldur            x0, [fp, #-8]
    // 0xb81214: stur            x2, [fp, #-0x10]
    // 0xb81218: LoadField: r1 = r0->field_2b
    //     0xb81218: ldur            w1, [x0, #0x2b]
    // 0xb8121c: DecompressPointer r1
    //     0xb8121c: add             x1, x1, HEAP, lsl #32
    // 0xb81220: cmp             w1, NULL
    // 0xb81224: b.ne            #0xb81244
    // 0xb81228: LoadField: r1 = r0->field_f
    //     0xb81228: ldur            w1, [x0, #0xf]
    // 0xb8122c: DecompressPointer r1
    //     0xb8122c: add             x1, x1, HEAP, lsl #32
    // 0xb81230: cmp             w1, NULL
    // 0xb81234: b.eq            #0xb8191c
    // 0xb81238: r0 = center()
    //     0xb81238: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xb8123c: mov             x5, x0
    // 0xb81240: b               #0xb81248
    // 0xb81244: mov             x5, x1
    // 0xb81248: ldur            x0, [fp, #-8]
    // 0xb8124c: ldur            d0, [fp, #-0x58]
    // 0xb81250: ldur            x4, [fp, #-0x10]
    // 0xb81254: stur            x5, [fp, #-0x18]
    // 0xb81258: LoadField: d1 = r5->field_7
    //     0xb81258: ldur            d1, [x5, #7]
    // 0xb8125c: LoadField: r1 = r0->field_f
    //     0xb8125c: ldur            w1, [x0, #0xf]
    // 0xb81260: DecompressPointer r1
    //     0xb81260: add             x1, x1, HEAP, lsl #32
    // 0xb81264: cmp             w1, NULL
    // 0xb81268: b.eq            #0xb81920
    // 0xb8126c: LoadField: d2 = r1->field_7
    //     0xb8126c: ldur            d2, [x1, #7]
    // 0xb81270: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xb81270: ldur            d3, [x1, #0x17]
    // 0xb81274: r1 = inline_Allocate_Double()
    //     0xb81274: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb81278: add             x1, x1, #0x10
    //     0xb8127c: cmp             x2, x1
    //     0xb81280: b.ls            #0xb81924
    //     0xb81284: str             x1, [THR, #0x60]  ; THR::top
    //     0xb81288: sub             x1, x1, #0xf
    //     0xb8128c: movz            x2, #0xe15c
    //     0xb81290: movk            x2, #0x3, lsl #16
    //     0xb81294: stur            x2, [x1, #-1]
    // 0xb81298: dmb             ishst
    // 0xb8129c: StoreField: r1->field_7 = d1
    //     0xb8129c: stur            d1, [x1, #7]
    // 0xb812a0: r2 = inline_Allocate_Double()
    //     0xb812a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb812a4: add             x2, x2, #0x10
    //     0xb812a8: cmp             x3, x2
    //     0xb812ac: b.ls            #0xb81950
    //     0xb812b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb812b4: sub             x2, x2, #0xf
    //     0xb812b8: movz            x3, #0xe15c
    //     0xb812bc: movk            x3, #0x3, lsl #16
    //     0xb812c0: stur            x3, [x2, #-1]
    // 0xb812c4: dmb             ishst
    // 0xb812c8: StoreField: r2->field_7 = d2
    //     0xb812c8: stur            d2, [x2, #7]
    // 0xb812cc: r3 = inline_Allocate_Double()
    //     0xb812cc: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0xb812d0: add             x3, x3, #0x10
    //     0xb812d4: cmp             x6, x3
    //     0xb812d8: b.ls            #0xb8197c
    //     0xb812dc: str             x3, [THR, #0x60]  ; THR::top
    //     0xb812e0: sub             x3, x3, #0xf
    //     0xb812e4: movz            x6, #0xe15c
    //     0xb812e8: movk            x6, #0x3, lsl #16
    //     0xb812ec: stur            x6, [x3, #-1]
    // 0xb812f0: dmb             ishst
    // 0xb812f4: StoreField: r3->field_7 = d3
    //     0xb812f4: stur            d3, [x3, #7]
    // 0xb812f8: r0 = clamp()
    //     0xb812f8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb812fc: mov             x4, x0
    // 0xb81300: ldur            x0, [fp, #-0x18]
    // 0xb81304: stur            x4, [fp, #-0x20]
    // 0xb81308: LoadField: d0 = r0->field_f
    //     0xb81308: ldur            d0, [x0, #0xf]
    // 0xb8130c: ldur            x0, [fp, #-8]
    // 0xb81310: LoadField: r1 = r0->field_f
    //     0xb81310: ldur            w1, [x0, #0xf]
    // 0xb81314: DecompressPointer r1
    //     0xb81314: add             x1, x1, HEAP, lsl #32
    // 0xb81318: cmp             w1, NULL
    // 0xb8131c: b.eq            #0xb819a8
    // 0xb81320: LoadField: d1 = r1->field_f
    //     0xb81320: ldur            d1, [x1, #0xf]
    // 0xb81324: LoadField: d2 = r1->field_1f
    //     0xb81324: ldur            d2, [x1, #0x1f]
    // 0xb81328: r1 = inline_Allocate_Double()
    //     0xb81328: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb8132c: add             x1, x1, #0x10
    //     0xb81330: cmp             x2, x1
    //     0xb81334: b.ls            #0xb819ac
    //     0xb81338: str             x1, [THR, #0x60]  ; THR::top
    //     0xb8133c: sub             x1, x1, #0xf
    //     0xb81340: movz            x2, #0xe15c
    //     0xb81344: movk            x2, #0x3, lsl #16
    //     0xb81348: stur            x2, [x1, #-1]
    // 0xb8134c: dmb             ishst
    // 0xb81350: StoreField: r1->field_7 = d0
    //     0xb81350: stur            d0, [x1, #7]
    // 0xb81354: r2 = inline_Allocate_Double()
    //     0xb81354: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb81358: add             x2, x2, #0x10
    //     0xb8135c: cmp             x3, x2
    //     0xb81360: b.ls            #0xb819d0
    //     0xb81364: str             x2, [THR, #0x60]  ; THR::top
    //     0xb81368: sub             x2, x2, #0xf
    //     0xb8136c: movz            x3, #0xe15c
    //     0xb81370: movk            x3, #0x3, lsl #16
    //     0xb81374: stur            x3, [x2, #-1]
    // 0xb81378: dmb             ishst
    // 0xb8137c: StoreField: r2->field_7 = d1
    //     0xb8137c: stur            d1, [x2, #7]
    // 0xb81380: r3 = inline_Allocate_Double()
    //     0xb81380: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xb81384: add             x3, x3, #0x10
    //     0xb81388: cmp             x5, x3
    //     0xb8138c: b.ls            #0xb819f4
    //     0xb81390: str             x3, [THR, #0x60]  ; THR::top
    //     0xb81394: sub             x3, x3, #0xf
    //     0xb81398: movz            x5, #0xe15c
    //     0xb8139c: movk            x5, #0x3, lsl #16
    //     0xb813a0: stur            x5, [x3, #-1]
    // 0xb813a4: dmb             ishst
    // 0xb813a8: StoreField: r3->field_7 = d2
    //     0xb813a8: stur            d2, [x3, #7]
    // 0xb813ac: r0 = clamp()
    //     0xb813ac: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb813b0: mov             x1, x0
    // 0xb813b4: ldur            x0, [fp, #-0x20]
    // 0xb813b8: LoadField: d0 = r0->field_7
    //     0xb813b8: ldur            d0, [x0, #7]
    // 0xb813bc: LoadField: d1 = r1->field_7
    //     0xb813bc: ldur            d1, [x1, #7]
    // 0xb813c0: ldur            x0, [fp, #-8]
    // 0xb813c4: LoadField: r1 = r0->field_f
    //     0xb813c4: ldur            w1, [x0, #0xf]
    // 0xb813c8: DecompressPointer r1
    //     0xb813c8: add             x1, x1, HEAP, lsl #32
    // 0xb813cc: cmp             w1, NULL
    // 0xb813d0: b.eq            #0xb81a18
    // 0xb813d4: LoadField: d2 = r1->field_7
    //     0xb813d4: ldur            d2, [x1, #7]
    // 0xb813d8: fsub            d3, d0, d2
    // 0xb813dc: ldur            d4, [fp, #-0x58]
    // 0xb813e0: fmul            d5, d3, d4
    // 0xb813e4: fsub            d3, d0, d5
    // 0xb813e8: stur            d3, [fp, #-0x78]
    // 0xb813ec: LoadField: d0 = r1->field_f
    //     0xb813ec: ldur            d0, [x1, #0xf]
    // 0xb813f0: fsub            d5, d1, d0
    // 0xb813f4: fmul            d6, d5, d4
    // 0xb813f8: fsub            d5, d1, d6
    // 0xb813fc: stur            d5, [fp, #-0x70]
    // 0xb81400: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb81400: ldur            d1, [x1, #0x17]
    // 0xb81404: fsub            d6, d1, d2
    // 0xb81408: fmul            d1, d6, d4
    // 0xb8140c: LoadField: d2 = r1->field_1f
    //     0xb8140c: ldur            d2, [x1, #0x1f]
    // 0xb81410: fsub            d6, d2, d0
    // 0xb81414: fmul            d0, d6, d4
    // 0xb81418: fadd            d2, d3, d1
    // 0xb8141c: stur            d2, [fp, #-0x68]
    // 0xb81420: fadd            d1, d5, d0
    // 0xb81424: stur            d1, [fp, #-0x58]
    // 0xb81428: r0 = Rect()
    //     0xb81428: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb8142c: ldur            d0, [fp, #-0x78]
    // 0xb81430: StoreField: r0->field_7 = d0
    //     0xb81430: stur            d0, [x0, #7]
    // 0xb81434: ldur            d1, [fp, #-0x70]
    // 0xb81438: StoreField: r0->field_f = d1
    //     0xb81438: stur            d1, [x0, #0xf]
    // 0xb8143c: ldur            d2, [fp, #-0x68]
    // 0xb81440: ArrayStore: r0[0] = d2  ; List_8
    //     0xb81440: stur            d2, [x0, #0x17]
    // 0xb81444: ldur            d3, [fp, #-0x58]
    // 0xb81448: StoreField: r0->field_1f = d3
    //     0xb81448: stur            d3, [x0, #0x1f]
    // 0xb8144c: ldur            x3, [fp, #-0x10]
    // 0xb81450: LoadField: r4 = r3->field_7
    //     0xb81450: ldur            w4, [x3, #7]
    // 0xb81454: DecompressPointer r4
    //     0xb81454: add             x4, x4, HEAP, lsl #32
    // 0xb81458: stur            x4, [fp, #-0x30]
    // 0xb8145c: LoadField: r1 = r3->field_b
    //     0xb8145c: ldur            w1, [x3, #0xb]
    // 0xb81460: r5 = LoadInt32Instr(r1)
    //     0xb81460: sbfx            x5, x1, #1, #0x1f
    // 0xb81464: stur            x5, [fp, #-0x48]
    // 0xb81468: mov             x7, x0
    // 0xb8146c: mov             v31.16b, v3.16b
    // 0xb81470: mov             v3.16b, v0.16b
    // 0xb81474: mov             v0.16b, v31.16b
    // 0xb81478: r6 = false
    //     0xb81478: add             x6, NULL, #0x30  ; false
    // 0xb8147c: r0 = 0
    //     0xb8147c: movz            x0, #0
    // 0xb81480: stur            x7, [fp, #-0x20]
    // 0xb81484: stur            x6, [fp, #-0x28]
    // 0xb81488: stur            d3, [fp, #-0x58]
    // 0xb8148c: stur            d2, [fp, #-0x68]
    // 0xb81490: stur            d1, [fp, #-0x70]
    // 0xb81494: stur            d0, [fp, #-0x78]
    // 0xb81498: CheckStackOverflow
    //     0xb81498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8149c: cmp             SP, x16
    //     0xb814a0: b.ls            #0xb81a1c
    // 0xb814a4: LoadField: r1 = r3->field_b
    //     0xb814a4: ldur            w1, [x3, #0xb]
    // 0xb814a8: r8 = LoadInt32Instr(r1)
    //     0xb814a8: sbfx            x8, x1, #1, #0x1f
    // 0xb814ac: stur            x8, [fp, #-0x50]
    // 0xb814b0: cmp             x5, x8
    // 0xb814b4: b.ne            #0xb818e4
    // 0xb814b8: cmp             x0, x8
    // 0xb814bc: b.ge            #0xb81790
    // 0xb814c0: LoadField: r1 = r3->field_f
    //     0xb814c0: ldur            w1, [x3, #0xf]
    // 0xb814c4: DecompressPointer r1
    //     0xb814c4: add             x1, x1, HEAP, lsl #32
    // 0xb814c8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb814c8: add             x16, x1, x0, lsl #2
    //     0xb814cc: ldur            w8, [x16, #0xf]
    // 0xb814d0: DecompressPointer r8
    //     0xb814d0: add             x8, x8, HEAP, lsl #32
    // 0xb814d4: stur            x8, [fp, #-0x18]
    // 0xb814d8: add             x9, x0, #1
    // 0xb814dc: stur            x9, [fp, #-0x40]
    // 0xb814e0: cmp             w8, NULL
    // 0xb814e4: b.ne            #0xb81518
    // 0xb814e8: mov             x0, x8
    // 0xb814ec: mov             x2, x4
    // 0xb814f0: r1 = Null
    //     0xb814f0: mov             x1, NULL
    // 0xb814f4: cmp             w2, NULL
    // 0xb814f8: b.eq            #0xb81518
    // 0xb814fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb814fc: ldur            w4, [x2, #0x17]
    // 0xb81500: DecompressPointer r4
    //     0xb81500: add             x4, x4, HEAP, lsl #32
    // 0xb81504: r8 = X0
    //     0xb81504: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb81508: LoadField: r9 = r4->field_7
    //     0xb81508: ldur            x9, [x4, #7]
    // 0xb8150c: r3 = Null
    //     0xb8150c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64390] Null
    //     0xb81510: ldr             x3, [x3, #0x390]
    // 0xb81514: blr             x9
    // 0xb81518: ldur            d0, [fp, #-0x58]
    // 0xb8151c: ldur            x0, [fp, #-0x18]
    // 0xb81520: LoadField: d1 = r0->field_7
    //     0xb81520: ldur            d1, [x0, #7]
    // 0xb81524: stur            d1, [fp, #-0x80]
    // 0xb81528: fcmp            d1, d0
    // 0xb8152c: b.lt            #0xb81584
    // 0xb81530: ldur            d2, [fp, #-0x68]
    // 0xb81534: fcmp            d2, d1
    // 0xb81538: b.lt            #0xb81578
    // 0xb8153c: ldur            d3, [fp, #-0x70]
    // 0xb81540: LoadField: d4 = r0->field_f
    //     0xb81540: ldur            d4, [x0, #0xf]
    // 0xb81544: fcmp            d4, d3
    // 0xb81548: b.lt            #0xb81570
    // 0xb8154c: ldur            d5, [fp, #-0x78]
    // 0xb81550: fcmp            d5, d4
    // 0xb81554: b.lt            #0xb81590
    // 0xb81558: ldur            x7, [fp, #-0x20]
    // 0xb8155c: ldur            x6, [fp, #-0x28]
    // 0xb81560: mov             v1.16b, v3.16b
    // 0xb81564: mov             v3.16b, v0.16b
    // 0xb81568: mov             v0.16b, v5.16b
    // 0xb8156c: b               #0xb8177c
    // 0xb81570: ldur            d5, [fp, #-0x78]
    // 0xb81574: b               #0xb81590
    // 0xb81578: ldur            d3, [fp, #-0x70]
    // 0xb8157c: ldur            d5, [fp, #-0x78]
    // 0xb81580: b               #0xb81590
    // 0xb81584: ldur            d2, [fp, #-0x68]
    // 0xb81588: ldur            d3, [fp, #-0x70]
    // 0xb8158c: ldur            d5, [fp, #-0x78]
    // 0xb81590: r1 = inline_Allocate_Double()
    //     0xb81590: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb81594: add             x1, x1, #0x10
    //     0xb81598: cmp             x2, x1
    //     0xb8159c: b.ls            #0xb81a24
    //     0xb815a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb815a4: sub             x1, x1, #0xf
    //     0xb815a8: movz            x2, #0xe15c
    //     0xb815ac: movk            x2, #0x3, lsl #16
    //     0xb815b0: stur            x2, [x1, #-1]
    // 0xb815b4: dmb             ishst
    // 0xb815b8: StoreField: r1->field_7 = d1
    //     0xb815b8: stur            d1, [x1, #7]
    // 0xb815bc: r2 = inline_Allocate_Double()
    //     0xb815bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb815c0: add             x2, x2, #0x10
    //     0xb815c4: cmp             x3, x2
    //     0xb815c8: b.ls            #0xb81a50
    //     0xb815cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xb815d0: sub             x2, x2, #0xf
    //     0xb815d4: movz            x3, #0xe15c
    //     0xb815d8: movk            x3, #0x3, lsl #16
    //     0xb815dc: stur            x3, [x2, #-1]
    // 0xb815e0: dmb             ishst
    // 0xb815e4: StoreField: r2->field_7 = d0
    //     0xb815e4: stur            d0, [x2, #7]
    // 0xb815e8: r3 = inline_Allocate_Double()
    //     0xb815e8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb815ec: add             x3, x3, #0x10
    //     0xb815f0: cmp             x4, x3
    //     0xb815f4: b.ls            #0xb81a7c
    //     0xb815f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xb815fc: sub             x3, x3, #0xf
    //     0xb81600: movz            x4, #0xe15c
    //     0xb81604: movk            x4, #0x3, lsl #16
    //     0xb81608: stur            x4, [x3, #-1]
    // 0xb8160c: dmb             ishst
    // 0xb81610: StoreField: r3->field_7 = d2
    //     0xb81610: stur            d2, [x3, #7]
    // 0xb81614: r0 = clamp()
    //     0xb81614: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb81618: mov             x4, x0
    // 0xb8161c: ldur            x0, [fp, #-0x18]
    // 0xb81620: stur            x4, [fp, #-0x38]
    // 0xb81624: LoadField: d0 = r0->field_f
    //     0xb81624: ldur            d0, [x0, #0xf]
    // 0xb81628: stur            d0, [fp, #-0x88]
    // 0xb8162c: r1 = inline_Allocate_Double()
    //     0xb8162c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb81630: add             x1, x1, #0x10
    //     0xb81634: cmp             x0, x1
    //     0xb81638: b.ls            #0xb81ab0
    //     0xb8163c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb81640: sub             x1, x1, #0xf
    //     0xb81644: movz            x0, #0xe15c
    //     0xb81648: movk            x0, #0x3, lsl #16
    //     0xb8164c: stur            x0, [x1, #-1]
    // 0xb81650: dmb             ishst
    // 0xb81654: StoreField: r1->field_7 = d0
    //     0xb81654: stur            d0, [x1, #7]
    // 0xb81658: ldur            d1, [fp, #-0x70]
    // 0xb8165c: r2 = inline_Allocate_Double()
    //     0xb8165c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb81660: add             x2, x2, #0x10
    //     0xb81664: cmp             x0, x2
    //     0xb81668: b.ls            #0xb81acc
    //     0xb8166c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb81670: sub             x2, x2, #0xf
    //     0xb81674: movz            x0, #0xe15c
    //     0xb81678: movk            x0, #0x3, lsl #16
    //     0xb8167c: stur            x0, [x2, #-1]
    // 0xb81680: dmb             ishst
    // 0xb81684: StoreField: r2->field_7 = d1
    //     0xb81684: stur            d1, [x2, #7]
    // 0xb81688: ldur            d2, [fp, #-0x78]
    // 0xb8168c: r3 = inline_Allocate_Double()
    //     0xb8168c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb81690: add             x3, x3, #0x10
    //     0xb81694: cmp             x0, x3
    //     0xb81698: b.ls            #0xb81ae8
    //     0xb8169c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb816a0: sub             x3, x3, #0xf
    //     0xb816a4: movz            x0, #0xe15c
    //     0xb816a8: movk            x0, #0x3, lsl #16
    //     0xb816ac: stur            x0, [x3, #-1]
    // 0xb816b0: dmb             ishst
    // 0xb816b4: StoreField: r3->field_7 = d2
    //     0xb816b4: stur            d2, [x3, #7]
    // 0xb816b8: r0 = clamp()
    //     0xb816b8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb816bc: mov             x1, x0
    // 0xb816c0: ldur            x0, [fp, #-0x38]
    // 0xb816c4: LoadField: d0 = r0->field_7
    //     0xb816c4: ldur            d0, [x0, #7]
    // 0xb816c8: LoadField: d1 = r1->field_7
    //     0xb816c8: ldur            d1, [x1, #7]
    // 0xb816cc: ldur            d2, [fp, #-0x80]
    // 0xb816d0: fcmp            d2, d0
    // 0xb816d4: b.ne            #0xb81700
    // 0xb816d8: ldur            d3, [fp, #-0x88]
    // 0xb816dc: fcmp            d3, d1
    // 0xb816e0: b.ne            #0xb81704
    // 0xb816e4: ldur            x2, [fp, #-0x20]
    // 0xb816e8: ldur            x1, [fp, #-0x28]
    // 0xb816ec: ldur            d3, [fp, #-0x58]
    // 0xb816f0: ldur            d2, [fp, #-0x68]
    // 0xb816f4: ldur            d1, [fp, #-0x70]
    // 0xb816f8: ldur            d0, [fp, #-0x78]
    // 0xb816fc: b               #0xb81774
    // 0xb81700: ldur            d3, [fp, #-0x88]
    // 0xb81704: ldur            d6, [fp, #-0x58]
    // 0xb81708: ldur            d7, [fp, #-0x68]
    // 0xb8170c: ldur            d4, [fp, #-0x70]
    // 0xb81710: ldur            d5, [fp, #-0x78]
    // 0xb81714: fsub            d8, d0, d2
    // 0xb81718: fsub            d0, d1, d3
    // 0xb8171c: fneg            d1, d8
    // 0xb81720: fneg            d2, d0
    // 0xb81724: fadd            d0, d6, d1
    // 0xb81728: stur            d0, [fp, #-0x98]
    // 0xb8172c: fadd            d3, d4, d2
    // 0xb81730: stur            d3, [fp, #-0x90]
    // 0xb81734: fadd            d4, d7, d1
    // 0xb81738: stur            d4, [fp, #-0x88]
    // 0xb8173c: fadd            d1, d5, d2
    // 0xb81740: stur            d1, [fp, #-0x80]
    // 0xb81744: r0 = Rect()
    //     0xb81744: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb81748: mov             x1, x0
    // 0xb8174c: ldur            d3, [fp, #-0x98]
    // 0xb81750: StoreField: r1->field_7 = d3
    //     0xb81750: stur            d3, [x1, #7]
    // 0xb81754: ldur            d1, [fp, #-0x90]
    // 0xb81758: StoreField: r1->field_f = d1
    //     0xb81758: stur            d1, [x1, #0xf]
    // 0xb8175c: ldur            d2, [fp, #-0x88]
    // 0xb81760: ArrayStore: r1[0] = d2  ; List_8
    //     0xb81760: stur            d2, [x1, #0x17]
    // 0xb81764: ldur            d0, [fp, #-0x80]
    // 0xb81768: StoreField: r1->field_1f = d0
    //     0xb81768: stur            d0, [x1, #0x1f]
    // 0xb8176c: mov             x2, x1
    // 0xb81770: r1 = true
    //     0xb81770: add             x1, NULL, #0x20  ; true
    // 0xb81774: mov             x7, x2
    // 0xb81778: mov             x6, x1
    // 0xb8177c: ldur            x0, [fp, #-0x40]
    // 0xb81780: ldur            x3, [fp, #-0x10]
    // 0xb81784: ldur            x4, [fp, #-0x30]
    // 0xb81788: ldur            x5, [fp, #-0x48]
    // 0xb8178c: b               #0xb81480
    // 0xb81790: mov             x0, x3
    // 0xb81794: mov             v6.16b, v3.16b
    // 0xb81798: mov             v7.16b, v2.16b
    // 0xb8179c: mov             v4.16b, v1.16b
    // 0xb817a0: mov             v5.16b, v0.16b
    // 0xb817a4: LoadField: r3 = r0->field_f
    //     0xb817a4: ldur            w3, [x0, #0xf]
    // 0xb817a8: DecompressPointer r3
    //     0xb817a8: add             x3, x3, HEAP, lsl #32
    // 0xb817ac: stur            x3, [fp, #-0x38]
    // 0xb817b0: r0 = 0
    //     0xb817b0: movz            x0, #0
    // 0xb817b4: CheckStackOverflow
    //     0xb817b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb817b8: cmp             SP, x16
    //     0xb817bc: b.ls            #0xb81b14
    // 0xb817c0: cmp             x0, x8
    // 0xb817c4: b.ge            #0xb81890
    // 0xb817c8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb817c8: add             x16, x3, x0, lsl #2
    //     0xb817cc: ldur            w4, [x16, #0xf]
    // 0xb817d0: DecompressPointer r4
    //     0xb817d0: add             x4, x4, HEAP, lsl #32
    // 0xb817d4: stur            x4, [fp, #-0x18]
    // 0xb817d8: add             x5, x0, #1
    // 0xb817dc: stur            x5, [fp, #-0x40]
    // 0xb817e0: cmp             w4, NULL
    // 0xb817e4: b.ne            #0xb81818
    // 0xb817e8: mov             x0, x4
    // 0xb817ec: ldur            x2, [fp, #-0x30]
    // 0xb817f0: r1 = Null
    //     0xb817f0: mov             x1, NULL
    // 0xb817f4: cmp             w2, NULL
    // 0xb817f8: b.eq            #0xb81818
    // 0xb817fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb817fc: ldur            w4, [x2, #0x17]
    // 0xb81800: DecompressPointer r4
    //     0xb81800: add             x4, x4, HEAP, lsl #32
    // 0xb81804: r8 = X0
    //     0xb81804: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb81808: LoadField: r9 = r4->field_7
    //     0xb81808: ldur            x9, [x4, #7]
    // 0xb8180c: r3 = Null
    //     0xb8180c: add             x3, PP, #0x64, lsl #12  ; [pp+0x643a0] Null
    //     0xb81810: ldr             x3, [x3, #0x3a0]
    // 0xb81814: blr             x9
    // 0xb81818: ldur            d0, [fp, #-0x58]
    // 0xb8181c: ldur            x0, [fp, #-0x18]
    // 0xb81820: LoadField: d1 = r0->field_7
    //     0xb81820: ldur            d1, [x0, #7]
    // 0xb81824: fcmp            d1, d0
    // 0xb81828: b.lt            #0xb81880
    // 0xb8182c: ldur            d2, [fp, #-0x68]
    // 0xb81830: fcmp            d2, d1
    // 0xb81834: b.lt            #0xb81880
    // 0xb81838: ldur            d1, [fp, #-0x70]
    // 0xb8183c: LoadField: d3 = r0->field_f
    //     0xb8183c: ldur            d3, [x0, #0xf]
    // 0xb81840: fcmp            d3, d1
    // 0xb81844: b.lt            #0xb81880
    // 0xb81848: ldur            d4, [fp, #-0x78]
    // 0xb8184c: fcmp            d4, d3
    // 0xb81850: r16 = true
    //     0xb81850: add             x16, NULL, #0x20  ; true
    // 0xb81854: r17 = false
    //     0xb81854: add             x17, NULL, #0x30  ; false
    // 0xb81858: csel            x0, x16, x17, ge
    // 0xb8185c: tbnz            w0, #4, #0xb81880
    // 0xb81860: ldur            x0, [fp, #-0x40]
    // 0xb81864: ldur            x3, [fp, #-0x38]
    // 0xb81868: ldur            x8, [fp, #-0x50]
    // 0xb8186c: mov             v6.16b, v0.16b
    // 0xb81870: mov             v7.16b, v2.16b
    // 0xb81874: mov             v5.16b, v4.16b
    // 0xb81878: mov             v4.16b, v1.16b
    // 0xb8187c: b               #0xb817b4
    // 0xb81880: r0 = Null
    //     0xb81880: mov             x0, NULL
    // 0xb81884: LeaveFrame
    //     0xb81884: mov             SP, fp
    //     0xb81888: ldp             fp, lr, [SP], #0x10
    // 0xb8188c: ret
    //     0xb8188c: ret             
    // 0xb81890: ldur            x0, [fp, #-0x28]
    // 0xb81894: tbnz            w0, #4, #0xb818c8
    // 0xb81898: ldur            x1, [fp, #-8]
    // 0xb8189c: ldur            d0, [fp, #-0x60]
    // 0xb818a0: ldur            x0, [fp, #-0x20]
    // 0xb818a4: StoreField: r1->field_f = r0
    //     0xb818a4: stur            w0, [x1, #0xf]
    //     0xb818a8: ldurb           w16, [x1, #-1]
    //     0xb818ac: ldurb           w17, [x0, #-1]
    //     0xb818b0: and             x16, x17, x16, lsr #2
    //     0xb818b4: tst             x16, HEAP, lsr #32
    //     0xb818b8: b.eq            #0xb818c0
    //     0xb818bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb818c0: StoreField: r1->field_1f = d0
    //     0xb818c0: stur            d0, [x1, #0x1f]
    // 0xb818c4: b               #0xb818d0
    // 0xb818c8: ldur            x1, [fp, #-8]
    // 0xb818cc: ldur            d0, [fp, #-0x60]
    // 0xb818d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb818d0: stur            d0, [x1, #0x17]
    // 0xb818d4: r0 = Null
    //     0xb818d4: mov             x0, NULL
    // 0xb818d8: LeaveFrame
    //     0xb818d8: mov             SP, fp
    //     0xb818dc: ldp             fp, lr, [SP], #0x10
    // 0xb818e0: ret
    //     0xb818e0: ret             
    // 0xb818e4: mov             x0, x3
    // 0xb818e8: r0 = ConcurrentModificationError()
    //     0xb818e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb818ec: mov             x1, x0
    // 0xb818f0: ldur            x0, [fp, #-0x10]
    // 0xb818f4: StoreField: r1->field_b = r0
    //     0xb818f4: stur            w0, [x1, #0xb]
    // 0xb818f8: mov             x0, x1
    // 0xb818fc: r0 = Throw()
    //     0xb818fc: bl              #0x1033c14  ; ThrowStub
    // 0xb81900: brk             #0
    // 0xb81904: r0 = StackOverflowSharedWithFPURegs()
    //     0xb81904: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb81908: b               #0xb81054
    // 0xb8190c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8190c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81910: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8191c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8191c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81920: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb81920: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb81924: stp             q2, q3, [SP, #-0x20]!
    // 0xb81928: stp             q0, q1, [SP, #-0x20]!
    // 0xb8192c: stp             x4, x5, [SP, #-0x10]!
    // 0xb81930: SaveReg r0
    //     0xb81930: str             x0, [SP, #-8]!
    // 0xb81934: r0 = AllocateDouble()
    //     0xb81934: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81938: mov             x1, x0
    // 0xb8193c: RestoreReg r0
    //     0xb8193c: ldr             x0, [SP], #8
    // 0xb81940: ldp             x4, x5, [SP], #0x10
    // 0xb81944: ldp             q0, q1, [SP], #0x20
    // 0xb81948: ldp             q2, q3, [SP], #0x20
    // 0xb8194c: b               #0xb8129c
    // 0xb81950: stp             q2, q3, [SP, #-0x20]!
    // 0xb81954: SaveReg d0
    //     0xb81954: str             q0, [SP, #-0x10]!
    // 0xb81958: stp             x4, x5, [SP, #-0x10]!
    // 0xb8195c: stp             x0, x1, [SP, #-0x10]!
    // 0xb81960: r0 = AllocateDouble()
    //     0xb81960: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81964: mov             x2, x0
    // 0xb81968: ldp             x0, x1, [SP], #0x10
    // 0xb8196c: ldp             x4, x5, [SP], #0x10
    // 0xb81970: RestoreReg d0
    //     0xb81970: ldr             q0, [SP], #0x10
    // 0xb81974: ldp             q2, q3, [SP], #0x20
    // 0xb81978: b               #0xb812c8
    // 0xb8197c: stp             q0, q3, [SP, #-0x20]!
    // 0xb81980: stp             x4, x5, [SP, #-0x10]!
    // 0xb81984: stp             x1, x2, [SP, #-0x10]!
    // 0xb81988: SaveReg r0
    //     0xb81988: str             x0, [SP, #-8]!
    // 0xb8198c: r0 = AllocateDouble()
    //     0xb8198c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81990: mov             x3, x0
    // 0xb81994: RestoreReg r0
    //     0xb81994: ldr             x0, [SP], #8
    // 0xb81998: ldp             x1, x2, [SP], #0x10
    // 0xb8199c: ldp             x4, x5, [SP], #0x10
    // 0xb819a0: ldp             q0, q3, [SP], #0x20
    // 0xb819a4: b               #0xb812f4
    // 0xb819a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb819a8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb819ac: stp             q1, q2, [SP, #-0x20]!
    // 0xb819b0: SaveReg d0
    //     0xb819b0: str             q0, [SP, #-0x10]!
    // 0xb819b4: stp             x0, x4, [SP, #-0x10]!
    // 0xb819b8: r0 = AllocateDouble()
    //     0xb819b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb819bc: mov             x1, x0
    // 0xb819c0: ldp             x0, x4, [SP], #0x10
    // 0xb819c4: RestoreReg d0
    //     0xb819c4: ldr             q0, [SP], #0x10
    // 0xb819c8: ldp             q1, q2, [SP], #0x20
    // 0xb819cc: b               #0xb81350
    // 0xb819d0: stp             q1, q2, [SP, #-0x20]!
    // 0xb819d4: stp             x1, x4, [SP, #-0x10]!
    // 0xb819d8: SaveReg r0
    //     0xb819d8: str             x0, [SP, #-8]!
    // 0xb819dc: r0 = AllocateDouble()
    //     0xb819dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb819e0: mov             x2, x0
    // 0xb819e4: RestoreReg r0
    //     0xb819e4: ldr             x0, [SP], #8
    // 0xb819e8: ldp             x1, x4, [SP], #0x10
    // 0xb819ec: ldp             q1, q2, [SP], #0x20
    // 0xb819f0: b               #0xb8137c
    // 0xb819f4: SaveReg d2
    //     0xb819f4: str             q2, [SP, #-0x10]!
    // 0xb819f8: stp             x2, x4, [SP, #-0x10]!
    // 0xb819fc: stp             x0, x1, [SP, #-0x10]!
    // 0xb81a00: r0 = AllocateDouble()
    //     0xb81a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81a04: mov             x3, x0
    // 0xb81a08: ldp             x0, x1, [SP], #0x10
    // 0xb81a0c: ldp             x2, x4, [SP], #0x10
    // 0xb81a10: RestoreReg d2
    //     0xb81a10: ldr             q2, [SP], #0x10
    // 0xb81a14: b               #0xb813a8
    // 0xb81a18: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb81a18: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb81a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb81a1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb81a20: b               #0xb814a4
    // 0xb81a24: stp             q3, q5, [SP, #-0x20]!
    // 0xb81a28: stp             q1, q2, [SP, #-0x20]!
    // 0xb81a2c: SaveReg d0
    //     0xb81a2c: str             q0, [SP, #-0x10]!
    // 0xb81a30: SaveReg r0
    //     0xb81a30: str             x0, [SP, #-8]!
    // 0xb81a34: r0 = AllocateDouble()
    //     0xb81a34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81a38: mov             x1, x0
    // 0xb81a3c: RestoreReg r0
    //     0xb81a3c: ldr             x0, [SP], #8
    // 0xb81a40: RestoreReg d0
    //     0xb81a40: ldr             q0, [SP], #0x10
    // 0xb81a44: ldp             q1, q2, [SP], #0x20
    // 0xb81a48: ldp             q3, q5, [SP], #0x20
    // 0xb81a4c: b               #0xb815b8
    // 0xb81a50: stp             q3, q5, [SP, #-0x20]!
    // 0xb81a54: stp             q1, q2, [SP, #-0x20]!
    // 0xb81a58: SaveReg d0
    //     0xb81a58: str             q0, [SP, #-0x10]!
    // 0xb81a5c: stp             x0, x1, [SP, #-0x10]!
    // 0xb81a60: r0 = AllocateDouble()
    //     0xb81a60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81a64: mov             x2, x0
    // 0xb81a68: ldp             x0, x1, [SP], #0x10
    // 0xb81a6c: RestoreReg d0
    //     0xb81a6c: ldr             q0, [SP], #0x10
    // 0xb81a70: ldp             q1, q2, [SP], #0x20
    // 0xb81a74: ldp             q3, q5, [SP], #0x20
    // 0xb81a78: b               #0xb815e4
    // 0xb81a7c: stp             q3, q5, [SP, #-0x20]!
    // 0xb81a80: stp             q1, q2, [SP, #-0x20]!
    // 0xb81a84: SaveReg d0
    //     0xb81a84: str             q0, [SP, #-0x10]!
    // 0xb81a88: stp             x1, x2, [SP, #-0x10]!
    // 0xb81a8c: SaveReg r0
    //     0xb81a8c: str             x0, [SP, #-8]!
    // 0xb81a90: r0 = AllocateDouble()
    //     0xb81a90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81a94: mov             x3, x0
    // 0xb81a98: RestoreReg r0
    //     0xb81a98: ldr             x0, [SP], #8
    // 0xb81a9c: ldp             x1, x2, [SP], #0x10
    // 0xb81aa0: RestoreReg d0
    //     0xb81aa0: ldr             q0, [SP], #0x10
    // 0xb81aa4: ldp             q1, q2, [SP], #0x20
    // 0xb81aa8: ldp             q3, q5, [SP], #0x20
    // 0xb81aac: b               #0xb81610
    // 0xb81ab0: SaveReg d0
    //     0xb81ab0: str             q0, [SP, #-0x10]!
    // 0xb81ab4: SaveReg r4
    //     0xb81ab4: str             x4, [SP, #-8]!
    // 0xb81ab8: r0 = AllocateDouble()
    //     0xb81ab8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81abc: mov             x1, x0
    // 0xb81ac0: RestoreReg r4
    //     0xb81ac0: ldr             x4, [SP], #8
    // 0xb81ac4: RestoreReg d0
    //     0xb81ac4: ldr             q0, [SP], #0x10
    // 0xb81ac8: b               #0xb81654
    // 0xb81acc: stp             q0, q1, [SP, #-0x20]!
    // 0xb81ad0: stp             x1, x4, [SP, #-0x10]!
    // 0xb81ad4: r0 = AllocateDouble()
    //     0xb81ad4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81ad8: mov             x2, x0
    // 0xb81adc: ldp             x1, x4, [SP], #0x10
    // 0xb81ae0: ldp             q0, q1, [SP], #0x20
    // 0xb81ae4: b               #0xb81684
    // 0xb81ae8: stp             q1, q2, [SP, #-0x20]!
    // 0xb81aec: SaveReg d0
    //     0xb81aec: str             q0, [SP, #-0x10]!
    // 0xb81af0: stp             x2, x4, [SP, #-0x10]!
    // 0xb81af4: SaveReg r1
    //     0xb81af4: str             x1, [SP, #-8]!
    // 0xb81af8: r0 = AllocateDouble()
    //     0xb81af8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81afc: mov             x3, x0
    // 0xb81b00: RestoreReg r1
    //     0xb81b00: ldr             x1, [SP], #8
    // 0xb81b04: ldp             x2, x4, [SP], #0x10
    // 0xb81b08: RestoreReg d0
    //     0xb81b08: ldr             q0, [SP], #0x10
    // 0xb81b0c: ldp             q1, q2, [SP], #0x20
    // 0xb81b10: b               #0xb816b4
    // 0xb81b14: r0 = StackOverflowSharedWithFPURegs()
    //     0xb81b14: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb81b18: b               #0xb817c0
  }
  get _ cropRectLayoutRectCenter(/* No info */) {
    // ** addr: 0xb84c78, size: 0x44
    // 0xb84c78: EnterFrame
    //     0xb84c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb84c7c: mov             fp, SP
    // 0xb84c80: CheckStackOverflow
    //     0xb84c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84c84: cmp             SP, x16
    //     0xb84c88: b.ls            #0xb84cb4
    // 0xb84c8c: r0 = cropRectLayoutRect()
    //     0xb84c8c: bl              #0xb84cbc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRect
    // 0xb84c90: cmp             w0, NULL
    // 0xb84c94: b.ne            #0xb84ca0
    // 0xb84c98: r0 = Null
    //     0xb84c98: mov             x0, NULL
    // 0xb84c9c: b               #0xb84ca8
    // 0xb84ca0: mov             x1, x0
    // 0xb84ca4: r0 = center()
    //     0xb84ca4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xb84ca8: LeaveFrame
    //     0xb84ca8: mov             SP, fp
    //     0xb84cac: ldp             fp, lr, [SP], #0x10
    // 0xb84cb0: ret
    //     0xb84cb0: ret             
    // 0xb84cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84cb8: b               #0xb84c8c
  }
  get _ cropRectLayoutRect(/* No info */) {
    // ** addr: 0xb84cbc, size: 0xd8
    // 0xb84cbc: EnterFrame
    //     0xb84cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb84cc0: mov             fp, SP
    // 0xb84cc4: AllocStack(0x10)
    //     0xb84cc4: sub             SP, SP, #0x10
    // 0xb84cc8: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xb84cc8: mov             x0, x1
    //     0xb84ccc: stur            x1, [fp, #-8]
    // 0xb84cd0: CheckStackOverflow
    //     0xb84cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84cd4: cmp             SP, x16
    //     0xb84cd8: b.ls            #0xb84d80
    // 0xb84cdc: LoadField: r1 = r0->field_2f
    //     0xb84cdc: ldur            w1, [x0, #0x2f]
    // 0xb84ce0: DecompressPointer r1
    //     0xb84ce0: add             x1, x1, HEAP, lsl #32
    // 0xb84ce4: cmp             w1, NULL
    // 0xb84ce8: b.eq            #0xb84d34
    // 0xb84cec: LoadField: r2 = r0->field_b
    //     0xb84cec: ldur            w2, [x0, #0xb]
    // 0xb84cf0: DecompressPointer r2
    //     0xb84cf0: add             x2, x2, HEAP, lsl #32
    // 0xb84cf4: cmp             w2, NULL
    // 0xb84cf8: b.eq            #0xb84d88
    // 0xb84cfc: r0 = deflateRect()
    //     0xb84cfc: bl              #0x8a174c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xb84d00: ldur            x1, [fp, #-8]
    // 0xb84d04: stur            x0, [fp, #-0x10]
    // 0xb84d08: r0 = layoutTopLeft()
    //     0xb84d08: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb84d0c: cmp             w0, NULL
    // 0xb84d10: b.eq            #0xb84d8c
    // 0xb84d14: mov             x1, x0
    // 0xb84d18: r0 = unary-()
    //     0xb84d18: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xb84d1c: ldur            x1, [fp, #-0x10]
    // 0xb84d20: mov             x2, x0
    // 0xb84d24: r0 = shift()
    //     0xb84d24: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb84d28: LeaveFrame
    //     0xb84d28: mov             SP, fp
    //     0xb84d2c: ldp             fp, lr, [SP], #0x10
    // 0xb84d30: ret
    //     0xb84d30: ret             
    // 0xb84d34: mov             x1, x0
    // 0xb84d38: LoadField: r0 = r1->field_b
    //     0xb84d38: ldur            w0, [x1, #0xb]
    // 0xb84d3c: DecompressPointer r0
    //     0xb84d3c: add             x0, x0, HEAP, lsl #32
    // 0xb84d40: stur            x0, [fp, #-0x10]
    // 0xb84d44: cmp             w0, NULL
    // 0xb84d48: b.ne            #0xb84d54
    // 0xb84d4c: r0 = Null
    //     0xb84d4c: mov             x0, NULL
    // 0xb84d50: b               #0xb84d74
    // 0xb84d54: r0 = layoutTopLeft()
    //     0xb84d54: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb84d58: cmp             w0, NULL
    // 0xb84d5c: b.eq            #0xb84d90
    // 0xb84d60: mov             x1, x0
    // 0xb84d64: r0 = unary-()
    //     0xb84d64: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xb84d68: ldur            x1, [fp, #-0x10]
    // 0xb84d6c: mov             x2, x0
    // 0xb84d70: r0 = shift()
    //     0xb84d70: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb84d74: LeaveFrame
    //     0xb84d74: mov             SP, fp
    //     0xb84d78: ldp             fp, lr, [SP], #0x10
    // 0xb84d7c: ret
    //     0xb84d7c: ret             
    // 0xb84d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84d84: b               #0xb84cdc
    // 0xb84d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84d88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84d8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCropRect(/* No info */) {
    // ** addr: 0xb862a8, size: 0x6a0
    // 0xb862a8: EnterFrame
    //     0xb862a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb862ac: mov             fp, SP
    // 0xb862b0: AllocStack(0x90)
    //     0xb862b0: sub             SP, SP, #0x90
    // 0xb862b4: SetupParameters(EditActionDetails this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb862b4: mov             x0, x2
    //     0xb862b8: stur            x2, [fp, #-0x10]
    //     0xb862bc: mov             x2, x1
    //     0xb862c0: stur            x1, [fp, #-8]
    // 0xb862c4: CheckStackOverflow
    //     0xb862c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb862c8: cmp             SP, x16
    //     0xb862cc: b.ls            #0xb86908
    // 0xb862d0: mov             x1, x2
    // 0xb862d4: r0 = layoutTopLeft()
    //     0xb862d4: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb862d8: cmp             w0, NULL
    // 0xb862dc: b.eq            #0xb86910
    // 0xb862e0: ldur            x1, [fp, #-0x10]
    // 0xb862e4: mov             x2, x0
    // 0xb862e8: r0 = shift()
    //     0xb862e8: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb862ec: ldur            x1, [fp, #-8]
    // 0xb862f0: stur            x0, [fp, #-0x10]
    // 0xb862f4: r0 = getTransform()
    //     0xb862f4: bl              #0x89d15c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xb862f8: stur            x0, [fp, #-0x18]
    // 0xb862fc: r1 = 2
    //     0xb862fc: movz            x1, #0x2
    // 0xb86300: r0 = AllocateContext()
    //     0xb86300: bl              #0x1034920  ; AllocateContextStub
    // 0xb86304: ldur            x1, [fp, #-0x18]
    // 0xb86308: stur            x0, [fp, #-0x28]
    // 0xb8630c: StoreField: r0->field_f = r1
    //     0xb8630c: stur            w1, [x0, #0xf]
    // 0xb86310: ldur            x2, [fp, #-8]
    // 0xb86314: LoadField: r3 = r2->field_f
    //     0xb86314: ldur            w3, [x2, #0xf]
    // 0xb86318: DecompressPointer r3
    //     0xb86318: add             x3, x3, HEAP, lsl #32
    // 0xb8631c: stur            x3, [fp, #-0x20]
    // 0xb86320: cmp             w3, NULL
    // 0xb86324: b.eq            #0xb86914
    // 0xb86328: r0 = invert()
    //     0xb86328: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb8632c: ldur            x0, [fp, #-0x10]
    // 0xb86330: LoadField: d0 = r0->field_7
    //     0xb86330: ldur            d0, [x0, #7]
    // 0xb86334: stur            d0, [fp, #-0x58]
    // 0xb86338: LoadField: d1 = r0->field_f
    //     0xb86338: ldur            d1, [x0, #0xf]
    // 0xb8633c: stur            d1, [fp, #-0x50]
    // 0xb86340: r0 = Offset()
    //     0xb86340: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb86344: ldur            d0, [fp, #-0x58]
    // 0xb86348: stur            x0, [fp, #-0x18]
    // 0xb8634c: StoreField: r0->field_7 = d0
    //     0xb8634c: stur            d0, [x0, #7]
    // 0xb86350: ldur            d1, [fp, #-0x50]
    // 0xb86354: StoreField: r0->field_f = d1
    //     0xb86354: stur            d1, [x0, #0xf]
    // 0xb86358: ldur            x1, [fp, #-0x10]
    // 0xb8635c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb8635c: ldur            d2, [x1, #0x17]
    // 0xb86360: stur            d2, [fp, #-0x60]
    // 0xb86364: r0 = Offset()
    //     0xb86364: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb86368: ldur            d0, [fp, #-0x60]
    // 0xb8636c: stur            x0, [fp, #-0x30]
    // 0xb86370: StoreField: r0->field_7 = d0
    //     0xb86370: stur            d0, [x0, #7]
    // 0xb86374: ldur            d1, [fp, #-0x50]
    // 0xb86378: StoreField: r0->field_f = d1
    //     0xb86378: stur            d1, [x0, #0xf]
    // 0xb8637c: ldur            x1, [fp, #-0x10]
    // 0xb86380: LoadField: d1 = r1->field_1f
    //     0xb86380: ldur            d1, [x1, #0x1f]
    // 0xb86384: stur            d1, [fp, #-0x50]
    // 0xb86388: r0 = Offset()
    //     0xb86388: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8638c: ldur            d0, [fp, #-0x60]
    // 0xb86390: stur            x0, [fp, #-0x38]
    // 0xb86394: StoreField: r0->field_7 = d0
    //     0xb86394: stur            d0, [x0, #7]
    // 0xb86398: ldur            d0, [fp, #-0x50]
    // 0xb8639c: StoreField: r0->field_f = d0
    //     0xb8639c: stur            d0, [x0, #0xf]
    // 0xb863a0: r0 = Offset()
    //     0xb863a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb863a4: ldur            d0, [fp, #-0x58]
    // 0xb863a8: stur            x0, [fp, #-0x40]
    // 0xb863ac: StoreField: r0->field_7 = d0
    //     0xb863ac: stur            d0, [x0, #7]
    // 0xb863b0: ldur            d0, [fp, #-0x50]
    // 0xb863b4: StoreField: r0->field_f = d0
    //     0xb863b4: stur            d0, [x0, #0xf]
    // 0xb863b8: r1 = Null
    //     0xb863b8: mov             x1, NULL
    // 0xb863bc: r2 = 8
    //     0xb863bc: movz            x2, #0x8
    // 0xb863c0: r0 = AllocateArray()
    //     0xb863c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb863c4: mov             x2, x0
    // 0xb863c8: ldur            x0, [fp, #-0x18]
    // 0xb863cc: stur            x2, [fp, #-0x48]
    // 0xb863d0: StoreField: r2->field_f = r0
    //     0xb863d0: stur            w0, [x2, #0xf]
    // 0xb863d4: ldur            x0, [fp, #-0x30]
    // 0xb863d8: StoreField: r2->field_13 = r0
    //     0xb863d8: stur            w0, [x2, #0x13]
    // 0xb863dc: ldur            x0, [fp, #-0x38]
    // 0xb863e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb863e0: stur            w0, [x2, #0x17]
    // 0xb863e4: ldur            x0, [fp, #-0x40]
    // 0xb863e8: StoreField: r2->field_1b = r0
    //     0xb863e8: stur            w0, [x2, #0x1b]
    // 0xb863ec: r1 = <Offset>
    //     0xb863ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb863f0: ldr             x1, [x1, #0xa08]
    // 0xb863f4: r0 = AllocateGrowableArray()
    //     0xb863f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb863f8: mov             x3, x0
    // 0xb863fc: ldur            x0, [fp, #-0x48]
    // 0xb86400: stur            x3, [fp, #-0x18]
    // 0xb86404: StoreField: r3->field_f = r0
    //     0xb86404: stur            w0, [x3, #0xf]
    // 0xb86408: r0 = 8
    //     0xb86408: movz            x0, #0x8
    // 0xb8640c: StoreField: r3->field_b = r0
    //     0xb8640c: stur            w0, [x3, #0xb]
    // 0xb86410: ldur            x2, [fp, #-0x28]
    // 0xb86414: r1 = Function '<anonymous closure>':.
    //     0xb86414: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c270] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0xb86418: ldr             x1, [x1, #0x270]
    // 0xb8641c: r0 = AllocateClosure()
    //     0xb8641c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb86420: r16 = <Offset>
    //     0xb86420: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb86424: ldr             x16, [x16, #0xa08]
    // 0xb86428: ldur            lr, [fp, #-0x18]
    // 0xb8642c: stp             lr, x16, [SP, #8]
    // 0xb86430: str             x0, [SP]
    // 0xb86434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb86434: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb86438: r0 = map()
    //     0xb86438: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb8643c: mov             x1, x0
    // 0xb86440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86440: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86444: r0 = toList()
    //     0xb86444: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb86448: mov             x1, x0
    // 0xb8644c: ldur            x2, [fp, #-0x28]
    // 0xb86450: StoreField: r2->field_13 = r0
    //     0xb86450: stur            w0, [x2, #0x13]
    //     0xb86454: ldurb           w16, [x2, #-1]
    //     0xb86458: ldurb           w17, [x0, #-1]
    //     0xb8645c: and             x16, x17, x16, lsr #2
    //     0xb86460: tst             x16, HEAP, lsr #32
    //     0xb86464: b.eq            #0xb8646c
    //     0xb86468: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb8646c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8646c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86470: r0 = toList()
    //     0xb86470: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xb86474: stur            x0, [fp, #-0x18]
    // 0xb86478: r1 = 1
    //     0xb86478: movz            x1, #0x1
    // 0xb8647c: r0 = AllocateContext()
    //     0xb8647c: bl              #0x1034920  ; AllocateContextStub
    // 0xb86480: mov             x1, x0
    // 0xb86484: ldur            x0, [fp, #-0x28]
    // 0xb86488: StoreField: r1->field_b = r0
    //     0xb86488: stur            w0, [x1, #0xb]
    // 0xb8648c: StoreField: r1->field_f = rZR
    //     0xb8648c: stur            wzr, [x1, #0xf]
    // 0xb86490: ldur            x0, [fp, #-0x20]
    // 0xb86494: LoadField: d0 = r0->field_7
    //     0xb86494: ldur            d0, [x0, #7]
    // 0xb86498: ldur            x2, [fp, #-0x18]
    // 0xb8649c: stur            d0, [fp, #-0x78]
    // 0xb864a0: LoadField: r3 = r2->field_7
    //     0xb864a0: ldur            w3, [x2, #7]
    // 0xb864a4: DecompressPointer r3
    //     0xb864a4: add             x3, x3, HEAP, lsl #32
    // 0xb864a8: stur            x3, [fp, #-0x38]
    // 0xb864ac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb864ac: ldur            d1, [x0, #0x17]
    // 0xb864b0: stur            d1, [fp, #-0x70]
    // 0xb864b4: LoadField: d2 = r0->field_f
    //     0xb864b4: ldur            d2, [x0, #0xf]
    // 0xb864b8: stur            d2, [fp, #-0x68]
    // 0xb864bc: LoadField: d3 = r0->field_1f
    //     0xb864bc: ldur            d3, [x0, #0x1f]
    // 0xb864c0: stur            d3, [fp, #-0x60]
    // 0xb864c4: mov             x7, x1
    // 0xb864c8: r6 = false
    //     0xb864c8: add             x6, NULL, #0x30  ; false
    // 0xb864cc: r5 = 0
    //     0xb864cc: movz            x5, #0
    // 0xb864d0: ldur            x4, [fp, #-8]
    // 0xb864d4: d4 = 2.000000
    //     0xb864d4: fmov            d4, #2.00000000
    // 0xb864d8: stur            x7, [fp, #-0x28]
    // 0xb864dc: stur            x6, [fp, #-0x30]
    // 0xb864e0: CheckStackOverflow
    //     0xb864e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb864e4: cmp             SP, x16
    //     0xb864e8: b.ls            #0xb86918
    // 0xb864ec: LoadField: r0 = r7->field_b
    //     0xb864ec: ldur            w0, [x7, #0xb]
    // 0xb864f0: DecompressPointer r0
    //     0xb864f0: add             x0, x0, HEAP, lsl #32
    // 0xb864f4: stur            x0, [fp, #-0x48]
    // 0xb864f8: LoadField: r8 = r0->field_13
    //     0xb864f8: ldur            w8, [x0, #0x13]
    // 0xb864fc: DecompressPointer r8
    //     0xb864fc: add             x8, x8, HEAP, lsl #32
    // 0xb86500: LoadField: r1 = r8->field_b
    //     0xb86500: ldur            w1, [x8, #0xb]
    // 0xb86504: r9 = LoadInt32Instr(r1)
    //     0xb86504: sbfx            x9, x1, #1, #0x1f
    // 0xb86508: cmp             x5, x9
    // 0xb8650c: b.ge            #0xb86760
    // 0xb86510: mov             x0, x9
    // 0xb86514: mov             x1, x5
    // 0xb86518: cmp             x1, x0
    // 0xb8651c: b.hs            #0xb86920
    // 0xb86520: LoadField: r10 = r8->field_f
    //     0xb86520: ldur            w10, [x8, #0xf]
    // 0xb86524: DecompressPointer r10
    //     0xb86524: add             x10, x10, HEAP, lsl #32
    // 0xb86528: ArrayLoad: r8 = r10[r5]  ; Unknown_4
    //     0xb86528: add             x16, x10, x5, lsl #2
    //     0xb8652c: ldur            w8, [x16, #0xf]
    // 0xb86530: DecompressPointer r8
    //     0xb86530: add             x8, x8, HEAP, lsl #32
    // 0xb86534: stur            x8, [fp, #-0x20]
    // 0xb86538: LoadField: d5 = r8->field_7
    //     0xb86538: ldur            d5, [x8, #7]
    // 0xb8653c: fcmp            d5, d0
    // 0xb86540: b.lt            #0xb86560
    // 0xb86544: fcmp            d1, d5
    // 0xb86548: b.lt            #0xb86560
    // 0xb8654c: LoadField: d6 = r8->field_f
    //     0xb8654c: ldur            d6, [x8, #0xf]
    // 0xb86550: fcmp            d6, d2
    // 0xb86554: b.lt            #0xb86560
    // 0xb86558: fcmp            d3, d6
    // 0xb8655c: b.ge            #0xb866e0
    // 0xb86560: ubfx            x5, x5, #0, #0x20
    // 0xb86564: add             w0, w5, #2
    // 0xb86568: and             w1, w0, #3
    // 0xb8656c: mov             x5, x1
    // 0xb86570: ubfx            x5, x5, #0, #0x20
    // 0xb86574: mov             x0, x9
    // 0xb86578: mov             x1, x5
    // 0xb8657c: cmp             x1, x0
    // 0xb86580: b.hs            #0xb86924
    // 0xb86584: ArrayLoad: r0 = r10[r5]  ; Unknown_4
    //     0xb86584: add             x16, x10, x5, lsl #2
    //     0xb86588: ldur            w0, [x16, #0xf]
    // 0xb8658c: DecompressPointer r0
    //     0xb8658c: add             x0, x0, HEAP, lsl #32
    // 0xb86590: LoadField: d6 = r0->field_7
    //     0xb86590: ldur            d6, [x0, #7]
    // 0xb86594: fadd            d7, d5, d6
    // 0xb86598: LoadField: d5 = r8->field_f
    //     0xb86598: ldur            d5, [x8, #0xf]
    // 0xb8659c: LoadField: d6 = r0->field_f
    //     0xb8659c: ldur            d6, [x0, #0xf]
    // 0xb865a0: fadd            d8, d5, d6
    // 0xb865a4: fdiv            d5, d7, d4
    // 0xb865a8: stur            d5, [fp, #-0x58]
    // 0xb865ac: fdiv            d6, d8, d4
    // 0xb865b0: stur            d6, [fp, #-0x50]
    // 0xb865b4: r0 = Offset()
    //     0xb865b4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb865b8: ldur            d0, [fp, #-0x58]
    // 0xb865bc: StoreField: r0->field_7 = d0
    //     0xb865bc: stur            d0, [x0, #7]
    // 0xb865c0: ldur            d0, [fp, #-0x50]
    // 0xb865c4: StoreField: r0->field_f = d0
    //     0xb865c4: stur            d0, [x0, #0xf]
    // 0xb865c8: ldur            x4, [fp, #-8]
    // 0xb865cc: LoadField: r2 = r4->field_f
    //     0xb865cc: ldur            w2, [x4, #0xf]
    // 0xb865d0: DecompressPointer r2
    //     0xb865d0: add             x2, x2, HEAP, lsl #32
    // 0xb865d4: cmp             w2, NULL
    // 0xb865d8: b.eq            #0xb86928
    // 0xb865dc: mov             x1, x4
    // 0xb865e0: ldur            x3, [fp, #-0x20]
    // 0xb865e4: mov             x5, x0
    // 0xb865e8: r0 = getLineRectIntersections()
    //     0xb865e8: bl              #0x89f6cc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getLineRectIntersections
    // 0xb865ec: mov             x2, x0
    // 0xb865f0: LoadField: r0 = r2->field_b
    //     0xb865f0: ldur            w0, [x2, #0xb]
    // 0xb865f4: r1 = LoadInt32Instr(r0)
    //     0xb865f4: sbfx            x1, x0, #1, #0x1f
    // 0xb865f8: cbz             x1, #0xb866d4
    // 0xb865fc: ldur            x5, [fp, #-0x28]
    // 0xb86600: LoadField: r3 = r5->field_f
    //     0xb86600: ldur            w3, [x5, #0xf]
    // 0xb86604: DecompressPointer r3
    //     0xb86604: add             x3, x3, HEAP, lsl #32
    // 0xb86608: stur            x3, [fp, #-0x40]
    // 0xb8660c: cmp             x1, #0
    // 0xb86610: b.le            #0xb868fc
    // 0xb86614: ldur            x4, [fp, #-0x18]
    // 0xb86618: mov             x0, x1
    // 0xb8661c: r1 = 0
    //     0xb8661c: movz            x1, #0
    // 0xb86620: cmp             x1, x0
    // 0xb86624: b.hs            #0xb8692c
    // 0xb86628: LoadField: r0 = r2->field_f
    //     0xb86628: ldur            w0, [x2, #0xf]
    // 0xb8662c: DecompressPointer r0
    //     0xb8662c: add             x0, x0, HEAP, lsl #32
    // 0xb86630: LoadField: r6 = r0->field_f
    //     0xb86630: ldur            w6, [x0, #0xf]
    // 0xb86634: DecompressPointer r6
    //     0xb86634: add             x6, x6, HEAP, lsl #32
    // 0xb86638: mov             x0, x6
    // 0xb8663c: ldur            x2, [fp, #-0x38]
    // 0xb86640: stur            x6, [fp, #-0x20]
    // 0xb86644: r1 = Null
    //     0xb86644: mov             x1, NULL
    // 0xb86648: cmp             w2, NULL
    // 0xb8664c: b.eq            #0xb8666c
    // 0xb86650: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb86650: ldur            w4, [x2, #0x17]
    // 0xb86654: DecompressPointer r4
    //     0xb86654: add             x4, x4, HEAP, lsl #32
    // 0xb86658: r8 = X0
    //     0xb86658: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb8665c: LoadField: r9 = r4->field_7
    //     0xb8665c: ldur            x9, [x4, #7]
    // 0xb86660: r3 = Null
    //     0xb86660: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c278] Null
    //     0xb86664: ldr             x3, [x3, #0x278]
    // 0xb86668: blr             x9
    // 0xb8666c: ldur            x2, [fp, #-0x18]
    // 0xb86670: LoadField: r0 = r2->field_b
    //     0xb86670: ldur            w0, [x2, #0xb]
    // 0xb86674: ldur            x1, [fp, #-0x40]
    // 0xb86678: r3 = LoadInt32Instr(r1)
    //     0xb86678: sbfx            x3, x1, #1, #0x1f
    //     0xb8667c: tbz             w1, #0, #0xb86684
    //     0xb86680: ldur            x3, [x1, #7]
    // 0xb86684: r1 = LoadInt32Instr(r0)
    //     0xb86684: sbfx            x1, x0, #1, #0x1f
    // 0xb86688: mov             x0, x1
    // 0xb8668c: mov             x1, x3
    // 0xb86690: cmp             x1, x0
    // 0xb86694: b.hs            #0xb86930
    // 0xb86698: LoadField: r1 = r2->field_f
    //     0xb86698: ldur            w1, [x2, #0xf]
    // 0xb8669c: DecompressPointer r1
    //     0xb8669c: add             x1, x1, HEAP, lsl #32
    // 0xb866a0: ldur            x0, [fp, #-0x20]
    // 0xb866a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb866a4: add             x25, x1, x3, lsl #2
    //     0xb866a8: add             x25, x25, #0xf
    //     0xb866ac: str             w0, [x25]
    //     0xb866b0: tbz             w0, #0, #0xb866cc
    //     0xb866b4: ldurb           w16, [x1, #-1]
    //     0xb866b8: ldurb           w17, [x0, #-1]
    //     0xb866bc: and             x16, x17, x16, lsr #2
    //     0xb866c0: tst             x16, HEAP, lsr #32
    //     0xb866c4: b.eq            #0xb866cc
    //     0xb866c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb866cc: r0 = true
    //     0xb866cc: add             x0, NULL, #0x20  ; true
    // 0xb866d0: b               #0xb866dc
    // 0xb866d4: ldur            x2, [fp, #-0x18]
    // 0xb866d8: ldur            x0, [fp, #-0x30]
    // 0xb866dc: mov             x6, x0
    // 0xb866e0: ldur            x5, [fp, #-0x28]
    // 0xb866e4: stur            x6, [fp, #-0x20]
    // 0xb866e8: r0 = CloneContext()
    //     0xb866e8: bl              #0x10342dc  ; CloneContextStub
    // 0xb866ec: mov             x2, x0
    // 0xb866f0: LoadField: r0 = r2->field_f
    //     0xb866f0: ldur            w0, [x2, #0xf]
    // 0xb866f4: DecompressPointer r0
    //     0xb866f4: add             x0, x0, HEAP, lsl #32
    // 0xb866f8: r1 = LoadInt32Instr(r0)
    //     0xb866f8: sbfx            x1, x0, #1, #0x1f
    //     0xb866fc: tbz             w0, #0, #0xb86704
    //     0xb86700: ldur            x1, [x0, #7]
    // 0xb86704: add             x5, x1, #1
    // 0xb86708: r0 = BoxInt64Instr(r5)
    //     0xb86708: sbfiz           x0, x5, #1, #0x1f
    //     0xb8670c: cmp             x5, x0, asr #1
    //     0xb86710: b.eq            #0xb8671c
    //     0xb86714: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb86718: stur            x5, [x0, #7]
    // 0xb8671c: StoreField: r2->field_f = r0
    //     0xb8671c: stur            w0, [x2, #0xf]
    //     0xb86720: tbz             w0, #0, #0xb8673c
    //     0xb86724: ldurb           w16, [x2, #-1]
    //     0xb86728: ldurb           w17, [x0, #-1]
    //     0xb8672c: and             x16, x17, x16, lsr #2
    //     0xb86730: tst             x16, HEAP, lsr #32
    //     0xb86734: b.eq            #0xb8673c
    //     0xb86738: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb8673c: mov             x7, x2
    // 0xb86740: ldur            x6, [fp, #-0x20]
    // 0xb86744: ldur            x2, [fp, #-0x18]
    // 0xb86748: ldur            x3, [fp, #-0x38]
    // 0xb8674c: ldur            d0, [fp, #-0x78]
    // 0xb86750: ldur            d1, [fp, #-0x70]
    // 0xb86754: ldur            d2, [fp, #-0x68]
    // 0xb86758: ldur            d3, [fp, #-0x60]
    // 0xb8675c: b               #0xb864d0
    // 0xb86760: mov             x1, x6
    // 0xb86764: tbnz            w1, #4, #0xb868c4
    // 0xb86768: LoadField: r1 = r0->field_f
    //     0xb86768: ldur            w1, [x0, #0xf]
    // 0xb8676c: DecompressPointer r1
    //     0xb8676c: add             x1, x1, HEAP, lsl #32
    // 0xb86770: r0 = invert()
    //     0xb86770: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb86774: ldur            x2, [fp, #-0x48]
    // 0xb86778: r1 = Function '<anonymous closure>':.
    //     0xb86778: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c288] AnonymousClosure: (0x89dfb8), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect (0x89e0a8)
    //     0xb8677c: ldr             x1, [x1, #0x288]
    // 0xb86780: r0 = AllocateClosure()
    //     0xb86780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb86784: r16 = <Offset>
    //     0xb86784: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xb86788: ldr             x16, [x16, #0xa08]
    // 0xb8678c: ldur            lr, [fp, #-0x18]
    // 0xb86790: stp             lr, x16, [SP, #8]
    // 0xb86794: str             x0, [SP]
    // 0xb86798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb86798: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8679c: r0 = map()
    //     0xb8679c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb867a0: mov             x1, x0
    // 0xb867a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb867a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb867a8: r0 = toList()
    //     0xb867a8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb867ac: mov             x2, x0
    // 0xb867b0: stur            x2, [fp, #-0x28]
    // 0xb867b4: LoadField: r0 = r2->field_b
    //     0xb867b4: ldur            w0, [x2, #0xb]
    // 0xb867b8: r3 = LoadInt32Instr(r0)
    //     0xb867b8: sbfx            x3, x0, #1, #0x1f
    // 0xb867bc: mov             x0, x3
    // 0xb867c0: r1 = 0
    //     0xb867c0: movz            x1, #0
    // 0xb867c4: cmp             x1, x0
    // 0xb867c8: b.hs            #0xb86934
    // 0xb867cc: LoadField: r4 = r2->field_f
    //     0xb867cc: ldur            w4, [x2, #0xf]
    // 0xb867d0: DecompressPointer r4
    //     0xb867d0: add             x4, x4, HEAP, lsl #32
    // 0xb867d4: LoadField: r5 = r4->field_f
    //     0xb867d4: ldur            w5, [x4, #0xf]
    // 0xb867d8: DecompressPointer r5
    //     0xb867d8: add             x5, x5, HEAP, lsl #32
    // 0xb867dc: mov             x0, x3
    // 0xb867e0: stur            x5, [fp, #-0x20]
    // 0xb867e4: r1 = 2
    //     0xb867e4: movz            x1, #0x2
    // 0xb867e8: cmp             x1, x0
    // 0xb867ec: b.hs            #0xb86938
    // 0xb867f0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb867f0: ldur            w3, [x4, #0x17]
    // 0xb867f4: DecompressPointer r3
    //     0xb867f4: add             x3, x3, HEAP, lsl #32
    // 0xb867f8: stur            x3, [fp, #-0x18]
    // 0xb867fc: r0 = Rect()
    //     0xb867fc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb86800: mov             x1, x0
    // 0xb86804: ldur            x2, [fp, #-0x20]
    // 0xb86808: ldur            x3, [fp, #-0x18]
    // 0xb8680c: stur            x0, [fp, #-0x18]
    // 0xb86810: r0 = Rect.fromPoints()
    //     0xb86810: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb86814: ldur            x2, [fp, #-0x28]
    // 0xb86818: LoadField: r0 = r2->field_b
    //     0xb86818: ldur            w0, [x2, #0xb]
    // 0xb8681c: r3 = LoadInt32Instr(r0)
    //     0xb8681c: sbfx            x3, x0, #1, #0x1f
    // 0xb86820: mov             x0, x3
    // 0xb86824: r1 = 1
    //     0xb86824: movz            x1, #0x1
    // 0xb86828: cmp             x1, x0
    // 0xb8682c: b.hs            #0xb8693c
    // 0xb86830: LoadField: r4 = r2->field_f
    //     0xb86830: ldur            w4, [x2, #0xf]
    // 0xb86834: DecompressPointer r4
    //     0xb86834: add             x4, x4, HEAP, lsl #32
    // 0xb86838: LoadField: r2 = r4->field_13
    //     0xb86838: ldur            w2, [x4, #0x13]
    // 0xb8683c: DecompressPointer r2
    //     0xb8683c: add             x2, x2, HEAP, lsl #32
    // 0xb86840: mov             x0, x3
    // 0xb86844: stur            x2, [fp, #-0x28]
    // 0xb86848: r1 = 3
    //     0xb86848: movz            x1, #0x3
    // 0xb8684c: cmp             x1, x0
    // 0xb86850: b.hs            #0xb86940
    // 0xb86854: LoadField: r3 = r4->field_1b
    //     0xb86854: ldur            w3, [x4, #0x1b]
    // 0xb86858: DecompressPointer r3
    //     0xb86858: add             x3, x3, HEAP, lsl #32
    // 0xb8685c: stur            x3, [fp, #-0x20]
    // 0xb86860: r0 = Rect()
    //     0xb86860: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb86864: mov             x1, x0
    // 0xb86868: ldur            x2, [fp, #-0x28]
    // 0xb8686c: ldur            x3, [fp, #-0x20]
    // 0xb86870: stur            x0, [fp, #-0x20]
    // 0xb86874: r0 = Rect.fromPoints()
    //     0xb86874: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb86878: ldur            x1, [fp, #-0x18]
    // 0xb8687c: r0 = size()
    //     0xb8687c: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xb86880: ldur            x1, [fp, #-0x20]
    // 0xb86884: stur            x0, [fp, #-0x28]
    // 0xb86888: r0 = size()
    //     0xb86888: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xb8688c: mov             x1, x0
    // 0xb86890: ldur            x0, [fp, #-0x28]
    // 0xb86894: LoadField: d0 = r0->field_7
    //     0xb86894: ldur            d0, [x0, #7]
    // 0xb86898: LoadField: d1 = r1->field_7
    //     0xb86898: ldur            d1, [x1, #7]
    // 0xb8689c: fcmp            d1, d0
    // 0xb868a0: b.le            #0xb868bc
    // 0xb868a4: LoadField: d0 = r0->field_f
    //     0xb868a4: ldur            d0, [x0, #0xf]
    // 0xb868a8: LoadField: d1 = r1->field_f
    //     0xb868a8: ldur            d1, [x1, #0xf]
    // 0xb868ac: fcmp            d1, d0
    // 0xb868b0: b.le            #0xb868bc
    // 0xb868b4: ldur            x0, [fp, #-0x18]
    // 0xb868b8: b               #0xb868c8
    // 0xb868bc: ldur            x0, [fp, #-0x20]
    // 0xb868c0: b               #0xb868c8
    // 0xb868c4: ldur            x0, [fp, #-0x10]
    // 0xb868c8: ldur            x1, [fp, #-8]
    // 0xb868cc: stur            x0, [fp, #-0x10]
    // 0xb868d0: r0 = layoutTopLeft()
    //     0xb868d0: bl              #0x89e608  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xb868d4: cmp             w0, NULL
    // 0xb868d8: b.eq            #0xb86944
    // 0xb868dc: mov             x1, x0
    // 0xb868e0: r0 = unary-()
    //     0xb868e0: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xb868e4: ldur            x1, [fp, #-0x10]
    // 0xb868e8: mov             x2, x0
    // 0xb868ec: r0 = shift()
    //     0xb868ec: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xb868f0: LeaveFrame
    //     0xb868f0: mov             SP, fp
    //     0xb868f4: ldp             fp, lr, [SP], #0x10
    // 0xb868f8: ret
    //     0xb868f8: ret             
    // 0xb868fc: r0 = noElement()
    //     0xb868fc: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xb86900: r0 = Throw()
    //     0xb86900: bl              #0x1033c14  ; ThrowStub
    // 0xb86904: brk             #0
    // 0xb86908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8690c: b               #0xb862d0
    // 0xb86910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86910: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86918: r0 = StackOverflowSharedWithFPURegs()
    //     0xb86918: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb8691c: b               #0xb864ec
    // 0xb86920: r0 = RangeErrorSharedWithFPURegs()
    //     0xb86920: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xb86924: r0 = RangeErrorSharedWithFPURegs()
    //     0xb86924: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xb86928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8692c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8692c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86930: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86934: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86938: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8693c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8693c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb86940: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb86944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ rotateDegrees(/* No info */) {
    // ** addr: 0xc14e0c, size: 0x14
    // 0xc14e0c: d1 = 57.295780
    //     0xc14e0c: add             x17, PP, #0x55, lsl #12  ; [pp+0x55890] IMM: double(57.29577951308232) from 0x404ca5dc1a63c1f8
    //     0xc14e10: ldr             d1, [x17, #0x890]
    // 0xc14e14: LoadField: d2 = r1->field_3f
    //     0xc14e14: ldur            d2, [x1, #0x3f]
    // 0xc14e18: fmul            d0, d2, d1
    // 0xc14e1c: ret
    //     0xc14e1c: ret             
  }
  get _ needCrop(/* No info */) {
    // ** addr: 0xc14e94, size: 0x6c
    // 0xc14e94: EnterFrame
    //     0xc14e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc14e98: mov             fp, SP
    // 0xc14e9c: AllocStack(0x18)
    //     0xc14e9c: sub             SP, SP, #0x18
    // 0xc14ea0: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xc14ea0: mov             x0, x1
    //     0xc14ea4: stur            x1, [fp, #-8]
    // 0xc14ea8: CheckStackOverflow
    //     0xc14ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14eac: cmp             SP, x16
    //     0xc14eb0: b.ls            #0xc14ef8
    // 0xc14eb4: mov             x1, x0
    // 0xc14eb8: r0 = screenCropRect()
    //     0xc14eb8: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xc14ebc: mov             x1, x0
    // 0xc14ec0: ldur            x0, [fp, #-8]
    // 0xc14ec4: LoadField: r2 = r0->field_f
    //     0xc14ec4: ldur            w2, [x0, #0xf]
    // 0xc14ec8: DecompressPointer r2
    //     0xc14ec8: add             x2, x2, HEAP, lsl #32
    // 0xc14ecc: r0 = LoadClassIdInstr(r1)
    //     0xc14ecc: ldur            x0, [x1, #-1]
    //     0xc14ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xc14ed4: stp             x2, x1, [SP]
    // 0xc14ed8: mov             lr, x0
    // 0xc14edc: ldr             lr, [x21, lr, lsl #3]
    // 0xc14ee0: blr             lr
    // 0xc14ee4: eor             x1, x0, #0x10
    // 0xc14ee8: mov             x0, x1
    // 0xc14eec: LeaveFrame
    //     0xc14eec: mov             SP, fp
    //     0xc14ef0: ldp             fp, lr, [SP], #0x10
    // 0xc14ef4: ret
    //     0xc14ef4: ret             
    // 0xc14ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14efc: b               #0xc14eb4
  }
  _ updateRotateRadians(/* No info */) {
    // ** addr: 0xcae2f0, size: 0x50
    // 0xcae2f0: EnterFrame
    //     0xcae2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcae2f4: mov             fp, SP
    // 0xcae2f8: AllocStack(0x10)
    //     0xcae2f8: sub             SP, SP, #0x10
    // 0xcae2fc: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0xcae2fc: mov             x0, x1
    //     0xcae300: stur            x1, [fp, #-8]
    //     0xcae304: stur            d1, [fp, #-0x10]
    // 0xcae308: CheckStackOverflow
    //     0xcae308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae30c: cmp             SP, x16
    //     0xcae310: b.ls            #0xcae338
    // 0xcae314: mov             x1, x0
    // 0xcae318: r0 = rotateRadians=()
    //     0xcae318: bl              #0xa51ec8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateRadians=
    // 0xcae31c: ldur            x1, [fp, #-8]
    // 0xcae320: ldur            d0, [fp, #-0x10]
    // 0xcae324: r0 = scaleToFitRect()
    //     0xcae324: bl              #0x89e0a8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect
    // 0xcae328: r0 = Null
    //     0xcae328: mov             x0, NULL
    // 0xcae32c: LeaveFrame
    //     0xcae32c: mov             SP, fp
    //     0xcae330: ldp             fp, lr, [SP], #0x10
    // 0xcae334: ret
    //     0xcae334: ret             
    // 0xcae338: r0 = StackOverflowSharedWithFPURegs()
    //     0xcae338: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcae33c: b               #0xcae314
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe54ccc, size: 0x3b8
    // 0xe54ccc: EnterFrame
    //     0xe54ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xe54cd0: mov             fp, SP
    // 0xe54cd4: AllocStack(0x20)
    //     0xe54cd4: sub             SP, SP, #0x20
    // 0xe54cd8: CheckStackOverflow
    //     0xe54cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54cdc: cmp             SP, x16
    //     0xe54ce0: b.ls            #0xe5507c
    // 0xe54ce4: ldr             x1, [fp, #0x10]
    // 0xe54ce8: LoadField: r0 = r1->field_b
    //     0xe54ce8: ldur            w0, [x1, #0xb]
    // 0xe54cec: DecompressPointer r0
    //     0xe54cec: add             x0, x0, HEAP, lsl #32
    // 0xe54cf0: r2 = LoadClassIdInstr(r0)
    //     0xe54cf0: ldur            x2, [x0, #-1]
    //     0xe54cf4: ubfx            x2, x2, #0xc, #0x14
    // 0xe54cf8: str             x0, [SP]
    // 0xe54cfc: mov             x0, x2
    // 0xe54d00: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54d00: movz            x17, #0x472d
    //     0xe54d04: add             lr, x0, x17
    //     0xe54d08: ldr             lr, [x21, lr, lsl #3]
    //     0xe54d0c: blr             lr
    // 0xe54d10: mov             x2, x0
    // 0xe54d14: ldr             x1, [fp, #0x10]
    // 0xe54d18: stur            x2, [fp, #-8]
    // 0xe54d1c: LoadField: r0 = r1->field_f
    //     0xe54d1c: ldur            w0, [x1, #0xf]
    // 0xe54d20: DecompressPointer r0
    //     0xe54d20: add             x0, x0, HEAP, lsl #32
    // 0xe54d24: r3 = LoadClassIdInstr(r0)
    //     0xe54d24: ldur            x3, [x0, #-1]
    //     0xe54d28: ubfx            x3, x3, #0xc, #0x14
    // 0xe54d2c: str             x0, [SP]
    // 0xe54d30: mov             x0, x3
    // 0xe54d34: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54d34: movz            x17, #0x472d
    //     0xe54d38: add             lr, x0, x17
    //     0xe54d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe54d40: blr             lr
    // 0xe54d44: mov             x1, x0
    // 0xe54d48: ldur            x0, [fp, #-8]
    // 0xe54d4c: r2 = LoadInt32Instr(r0)
    //     0xe54d4c: sbfx            x2, x0, #1, #0x1f
    //     0xe54d50: tbz             w0, #0, #0xe54d58
    //     0xe54d54: ldur            x2, [x0, #7]
    // 0xe54d58: r0 = LoadInt32Instr(r1)
    //     0xe54d58: sbfx            x0, x1, #1, #0x1f
    //     0xe54d5c: tbz             w1, #0, #0xe54d64
    //     0xe54d60: ldur            x0, [x1, #7]
    // 0xe54d64: eor             x1, x2, x0
    // 0xe54d68: ldr             x2, [fp, #0x10]
    // 0xe54d6c: stur            x1, [fp, #-0x10]
    // 0xe54d70: LoadField: r0 = r2->field_13
    //     0xe54d70: ldur            w0, [x2, #0x13]
    // 0xe54d74: DecompressPointer r0
    //     0xe54d74: add             x0, x0, HEAP, lsl #32
    // 0xe54d78: r3 = LoadClassIdInstr(r0)
    //     0xe54d78: ldur            x3, [x0, #-1]
    //     0xe54d7c: ubfx            x3, x3, #0xc, #0x14
    // 0xe54d80: str             x0, [SP]
    // 0xe54d84: mov             x0, x3
    // 0xe54d88: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54d88: movz            x17, #0x472d
    //     0xe54d8c: add             lr, x0, x17
    //     0xe54d90: ldr             lr, [x21, lr, lsl #3]
    //     0xe54d94: blr             lr
    // 0xe54d98: r1 = LoadInt32Instr(r0)
    //     0xe54d98: sbfx            x1, x0, #1, #0x1f
    //     0xe54d9c: tbz             w0, #0, #0xe54da4
    //     0xe54da0: ldur            x1, [x0, #7]
    // 0xe54da4: ldur            x0, [fp, #-0x10]
    // 0xe54da8: eor             x2, x0, x1
    // 0xe54dac: ldr             x0, [fp, #0x10]
    // 0xe54db0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe54db0: ldur            d0, [x0, #0x17]
    // 0xe54db4: mov             x16, v0.d[0]
    // 0xe54db8: and             x16, x16, #0x7ff0000000000000
    // 0xe54dbc: r17 = 9218868437227405312
    //     0xe54dbc: orr             x17, xzr, #0x7ff0000000000000
    // 0xe54dc0: cmp             x16, x17
    // 0xe54dc4: b.eq            #0xe54df4
    // 0xe54dc8: fcvtzs          x16, d0
    // 0xe54dcc: scvtf           d1, x16
    // 0xe54dd0: fcmp            d1, d0
    // 0xe54dd4: b.ne            #0xe54df4
    // 0xe54dd8: r17 = 11601
    //     0xe54dd8: movz            x17, #0x2d51
    // 0xe54ddc: mul             x1, x16, x17
    // 0xe54de0: umulh           x16, x16, x17
    // 0xe54de4: eor             x1, x1, x16
    // 0xe54de8: r1 = 0
    //     0xe54de8: eor             x1, x1, x1, lsr #32
    // 0xe54dec: and             x1, x1, #0x3fffffff
    // 0xe54df0: b               #0xe54e00
    // 0xe54df4: r1 = 0.000000
    //     0xe54df4: fmov            x1, d0
    // 0xe54df8: r1 = 0
    //     0xe54df8: eor             x1, x1, x1, lsr #32
    // 0xe54dfc: and             x1, x1, #0x3fffffff
    // 0xe54e00: eor             x3, x2, x1
    // 0xe54e04: LoadField: d0 = r0->field_1f
    //     0xe54e04: ldur            d0, [x0, #0x1f]
    // 0xe54e08: mov             x16, v0.d[0]
    // 0xe54e0c: and             x16, x16, #0x7ff0000000000000
    // 0xe54e10: r17 = 9218868437227405312
    //     0xe54e10: orr             x17, xzr, #0x7ff0000000000000
    // 0xe54e14: cmp             x16, x17
    // 0xe54e18: b.eq            #0xe54e48
    // 0xe54e1c: fcvtzs          x16, d0
    // 0xe54e20: scvtf           d1, x16
    // 0xe54e24: fcmp            d1, d0
    // 0xe54e28: b.ne            #0xe54e48
    // 0xe54e2c: r17 = 11601
    //     0xe54e2c: movz            x17, #0x2d51
    // 0xe54e30: mul             x1, x16, x17
    // 0xe54e34: umulh           x16, x16, x17
    // 0xe54e38: eor             x1, x1, x16
    // 0xe54e3c: r1 = 0
    //     0xe54e3c: eor             x1, x1, x1, lsr #32
    // 0xe54e40: and             x1, x1, #0x3fffffff
    // 0xe54e44: b               #0xe54e54
    // 0xe54e48: r1 = 0.000000
    //     0xe54e48: fmov            x1, d0
    // 0xe54e4c: r1 = 0
    //     0xe54e4c: eor             x1, x1, x1, lsr #32
    // 0xe54e50: and             x1, x1, #0x3fffffff
    // 0xe54e54: eor             x2, x3, x1
    // 0xe54e58: stur            x2, [fp, #-0x10]
    // 0xe54e5c: LoadField: r1 = r0->field_27
    //     0xe54e5c: ldur            w1, [x0, #0x27]
    // 0xe54e60: DecompressPointer r1
    //     0xe54e60: add             x1, x1, HEAP, lsl #32
    // 0xe54e64: str             x1, [SP]
    // 0xe54e68: r0 = hashCode()
    //     0xe54e68: bl              #0xe5d3b8  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::hashCode
    // 0xe54e6c: r1 = LoadInt32Instr(r0)
    //     0xe54e6c: sbfx            x1, x0, #1, #0x1f
    //     0xe54e70: tbz             w0, #0, #0xe54e78
    //     0xe54e74: ldur            x1, [x0, #7]
    // 0xe54e78: ldur            x0, [fp, #-0x10]
    // 0xe54e7c: eor             x2, x0, x1
    // 0xe54e80: ldr             x1, [fp, #0x10]
    // 0xe54e84: stur            x2, [fp, #-0x18]
    // 0xe54e88: LoadField: r0 = r1->field_2f
    //     0xe54e88: ldur            w0, [x1, #0x2f]
    // 0xe54e8c: DecompressPointer r0
    //     0xe54e8c: add             x0, x0, HEAP, lsl #32
    // 0xe54e90: r3 = LoadClassIdInstr(r0)
    //     0xe54e90: ldur            x3, [x0, #-1]
    //     0xe54e94: ubfx            x3, x3, #0xc, #0x14
    // 0xe54e98: str             x0, [SP]
    // 0xe54e9c: mov             x0, x3
    // 0xe54ea0: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54ea0: movz            x17, #0x472d
    //     0xe54ea4: add             lr, x0, x17
    //     0xe54ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xe54eac: blr             lr
    // 0xe54eb0: r1 = LoadInt32Instr(r0)
    //     0xe54eb0: sbfx            x1, x0, #1, #0x1f
    //     0xe54eb4: tbz             w0, #0, #0xe54ebc
    //     0xe54eb8: ldur            x1, [x0, #7]
    // 0xe54ebc: ldur            x0, [fp, #-0x18]
    // 0xe54ec0: eor             x2, x0, x1
    // 0xe54ec4: ldr             x1, [fp, #0x10]
    // 0xe54ec8: stur            x2, [fp, #-0x10]
    // 0xe54ecc: LoadField: r0 = r1->field_33
    //     0xe54ecc: ldur            w0, [x1, #0x33]
    // 0xe54ed0: DecompressPointer r0
    //     0xe54ed0: add             x0, x0, HEAP, lsl #32
    // 0xe54ed4: r3 = LoadClassIdInstr(r0)
    //     0xe54ed4: ldur            x3, [x0, #-1]
    //     0xe54ed8: ubfx            x3, x3, #0xc, #0x14
    // 0xe54edc: str             x0, [SP]
    // 0xe54ee0: mov             x0, x3
    // 0xe54ee4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54ee4: movz            x17, #0x472d
    //     0xe54ee8: add             lr, x0, x17
    //     0xe54eec: ldr             lr, [x21, lr, lsl #3]
    //     0xe54ef0: blr             lr
    // 0xe54ef4: r1 = LoadInt32Instr(r0)
    //     0xe54ef4: sbfx            x1, x0, #1, #0x1f
    //     0xe54ef8: tbz             w0, #0, #0xe54f00
    //     0xe54efc: ldur            x1, [x0, #7]
    // 0xe54f00: ldur            x0, [fp, #-0x10]
    // 0xe54f04: eor             x2, x0, x1
    // 0xe54f08: ldr             x1, [fp, #0x10]
    // 0xe54f0c: stur            x2, [fp, #-0x18]
    // 0xe54f10: LoadField: r0 = r1->field_37
    //     0xe54f10: ldur            w0, [x1, #0x37]
    // 0xe54f14: DecompressPointer r0
    //     0xe54f14: add             x0, x0, HEAP, lsl #32
    // 0xe54f18: r3 = LoadClassIdInstr(r0)
    //     0xe54f18: ldur            x3, [x0, #-1]
    //     0xe54f1c: ubfx            x3, x3, #0xc, #0x14
    // 0xe54f20: str             x0, [SP]
    // 0xe54f24: mov             x0, x3
    // 0xe54f28: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54f28: movz            x17, #0x472d
    //     0xe54f2c: add             lr, x0, x17
    //     0xe54f30: ldr             lr, [x21, lr, lsl #3]
    //     0xe54f34: blr             lr
    // 0xe54f38: r1 = LoadInt32Instr(r0)
    //     0xe54f38: sbfx            x1, x0, #1, #0x1f
    //     0xe54f3c: tbz             w0, #0, #0xe54f44
    //     0xe54f40: ldur            x1, [x0, #7]
    // 0xe54f44: ldur            x0, [fp, #-0x18]
    // 0xe54f48: eor             x2, x0, x1
    // 0xe54f4c: ldr             x1, [fp, #0x10]
    // 0xe54f50: stur            x2, [fp, #-0x10]
    // 0xe54f54: LoadField: r0 = r1->field_3b
    //     0xe54f54: ldur            w0, [x1, #0x3b]
    // 0xe54f58: DecompressPointer r0
    //     0xe54f58: add             x0, x0, HEAP, lsl #32
    // 0xe54f5c: cmp             w0, NULL
    // 0xe54f60: b.eq            #0xe54f7c
    // 0xe54f64: d0 = 0.000000
    //     0xe54f64: eor             v0.16b, v0.16b, v0.16b
    // 0xe54f68: LoadField: d1 = r0->field_7
    //     0xe54f68: ldur            d1, [x0, #7]
    // 0xe54f6c: fcmp            d0, d1
    // 0xe54f70: b.lt            #0xe54f7c
    // 0xe54f74: LoadField: r0 = r1->field_37
    //     0xe54f74: ldur            w0, [x1, #0x37]
    // 0xe54f78: DecompressPointer r0
    //     0xe54f78: add             x0, x0, HEAP, lsl #32
    // 0xe54f7c: r3 = LoadClassIdInstr(r0)
    //     0xe54f7c: ldur            x3, [x0, #-1]
    //     0xe54f80: ubfx            x3, x3, #0xc, #0x14
    // 0xe54f84: str             x0, [SP]
    // 0xe54f88: mov             x0, x3
    // 0xe54f8c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54f8c: movz            x17, #0x472d
    //     0xe54f90: add             lr, x0, x17
    //     0xe54f94: ldr             lr, [x21, lr, lsl #3]
    //     0xe54f98: blr             lr
    // 0xe54f9c: r2 = LoadInt32Instr(r0)
    //     0xe54f9c: sbfx            x2, x0, #1, #0x1f
    //     0xe54fa0: tbz             w0, #0, #0xe54fa8
    //     0xe54fa4: ldur            x2, [x0, #7]
    // 0xe54fa8: ldur            x3, [fp, #-0x10]
    // 0xe54fac: eor             x4, x3, x2
    // 0xe54fb0: ldr             x2, [fp, #0x10]
    // 0xe54fb4: LoadField: d0 = r2->field_3f
    //     0xe54fb4: ldur            d0, [x2, #0x3f]
    // 0xe54fb8: mov             x16, v0.d[0]
    // 0xe54fbc: and             x16, x16, #0x7ff0000000000000
    // 0xe54fc0: r17 = 9218868437227405312
    //     0xe54fc0: orr             x17, xzr, #0x7ff0000000000000
    // 0xe54fc4: cmp             x16, x17
    // 0xe54fc8: b.eq            #0xe54ff8
    // 0xe54fcc: fcvtzs          x16, d0
    // 0xe54fd0: scvtf           d1, x16
    // 0xe54fd4: fcmp            d1, d0
    // 0xe54fd8: b.ne            #0xe54ff8
    // 0xe54fdc: r17 = 11601
    //     0xe54fdc: movz            x17, #0x2d51
    // 0xe54fe0: mul             x3, x16, x17
    // 0xe54fe4: umulh           x16, x16, x17
    // 0xe54fe8: eor             x3, x3, x16
    // 0xe54fec: r3 = 0
    //     0xe54fec: eor             x3, x3, x3, lsr #32
    // 0xe54ff0: and             x3, x3, #0x3fffffff
    // 0xe54ff4: b               #0xe55004
    // 0xe54ff8: r3 = 0.000000
    //     0xe54ff8: fmov            x3, d0
    // 0xe54ffc: r3 = 0
    //     0xe54ffc: eor             x3, x3, x3, lsr #32
    // 0xe55000: and             x3, x3, #0x3fffffff
    // 0xe55004: eor             x5, x4, x3
    // 0xe55008: LoadField: d0 = r2->field_47
    //     0xe55008: ldur            d0, [x2, #0x47]
    // 0xe5500c: mov             x16, v0.d[0]
    // 0xe55010: and             x16, x16, #0x7ff0000000000000
    // 0xe55014: r17 = 9218868437227405312
    //     0xe55014: orr             x17, xzr, #0x7ff0000000000000
    // 0xe55018: cmp             x16, x17
    // 0xe5501c: b.eq            #0xe5504c
    // 0xe55020: fcvtzs          x16, d0
    // 0xe55024: scvtf           d1, x16
    // 0xe55028: fcmp            d1, d0
    // 0xe5502c: b.ne            #0xe5504c
    // 0xe55030: r17 = 11601
    //     0xe55030: movz            x17, #0x2d51
    // 0xe55034: mul             x2, x16, x17
    // 0xe55038: umulh           x16, x16, x17
    // 0xe5503c: eor             x2, x2, x16
    // 0xe55040: r2 = 0
    //     0xe55040: eor             x2, x2, x2, lsr #32
    // 0xe55044: and             x2, x2, #0x3fffffff
    // 0xe55048: b               #0xe55058
    // 0xe5504c: r2 = 0.000000
    //     0xe5504c: fmov            x2, d0
    // 0xe55050: r2 = 0
    //     0xe55050: eor             x2, x2, x2, lsr #32
    // 0xe55054: and             x2, x2, #0x3fffffff
    // 0xe55058: eor             x3, x5, x2
    // 0xe5505c: r0 = BoxInt64Instr(r3)
    //     0xe5505c: sbfiz           x0, x3, #1, #0x1f
    //     0xe55060: cmp             x3, x0, asr #1
    //     0xe55064: b.eq            #0xe55070
    //     0xe55068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5506c: stur            x3, [x0, #7]
    // 0xe55070: LeaveFrame
    //     0xe55070: mov             SP, fp
    //     0xe55074: ldp             fp, lr, [SP], #0x10
    // 0xe55078: ret
    //     0xe55078: ret             
    // 0xe5507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5507c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55080: b               #0xe54ce4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf344a8, size: 0x234
    // 0xf344a8: EnterFrame
    //     0xf344a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf344ac: mov             fp, SP
    // 0xf344b0: AllocStack(0x10)
    //     0xf344b0: sub             SP, SP, #0x10
    // 0xf344b4: CheckStackOverflow
    //     0xf344b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf344b8: cmp             SP, x16
    //     0xf344bc: b.ls            #0xf346d4
    // 0xf344c0: ldr             x0, [fp, #0x10]
    // 0xf344c4: cmp             w0, NULL
    // 0xf344c8: b.ne            #0xf344dc
    // 0xf344cc: r0 = false
    //     0xf344cc: add             x0, NULL, #0x30  ; false
    // 0xf344d0: LeaveFrame
    //     0xf344d0: mov             SP, fp
    //     0xf344d4: ldp             fp, lr, [SP], #0x10
    // 0xf344d8: ret
    //     0xf344d8: ret             
    // 0xf344dc: ldr             x3, [fp, #0x18]
    // 0xf344e0: cmp             w3, w0
    // 0xf344e4: b.ne            #0xf344f8
    // 0xf344e8: r0 = true
    //     0xf344e8: add             x0, NULL, #0x20  ; true
    // 0xf344ec: LeaveFrame
    //     0xf344ec: mov             SP, fp
    //     0xf344f0: ldp             fp, lr, [SP], #0x10
    // 0xf344f4: ret
    //     0xf344f4: ret             
    // 0xf344f8: r1 = 60
    //     0xf344f8: movz            x1, #0x3c
    // 0xf344fc: branchIfSmi(r0, 0xf34508)
    //     0xf344fc: tbz             w0, #0, #0xf34508
    // 0xf34500: r1 = LoadClassIdInstr(r0)
    //     0xf34500: ldur            x1, [x0, #-1]
    //     0xf34504: ubfx            x1, x1, #0xc, #0x14
    // 0xf34508: cmp             x1, #0xc02
    // 0xf3450c: b.ne            #0xf346c4
    // 0xf34510: LoadField: r1 = r3->field_b
    //     0xf34510: ldur            w1, [x3, #0xb]
    // 0xf34514: DecompressPointer r1
    //     0xf34514: add             x1, x1, HEAP, lsl #32
    // 0xf34518: LoadField: r2 = r0->field_b
    //     0xf34518: ldur            w2, [x0, #0xb]
    // 0xf3451c: DecompressPointer r2
    //     0xf3451c: add             x2, x2, HEAP, lsl #32
    // 0xf34520: r0 = RectExtensionNullable.isSame()
    //     0xf34520: bl              #0xf34764  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0xf34524: tbnz            w0, #4, #0xf346c4
    // 0xf34528: ldr             x3, [fp, #0x18]
    // 0xf3452c: ldr             x0, [fp, #0x10]
    // 0xf34530: LoadField: r1 = r3->field_f
    //     0xf34530: ldur            w1, [x3, #0xf]
    // 0xf34534: DecompressPointer r1
    //     0xf34534: add             x1, x1, HEAP, lsl #32
    // 0xf34538: LoadField: r2 = r0->field_f
    //     0xf34538: ldur            w2, [x0, #0xf]
    // 0xf3453c: DecompressPointer r2
    //     0xf3453c: add             x2, x2, HEAP, lsl #32
    // 0xf34540: r0 = RectExtensionNullable.isSame()
    //     0xf34540: bl              #0xf34764  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0xf34544: tbnz            w0, #4, #0xf346c4
    // 0xf34548: ldr             x3, [fp, #0x18]
    // 0xf3454c: ldr             x0, [fp, #0x10]
    // 0xf34550: LoadField: r1 = r3->field_13
    //     0xf34550: ldur            w1, [x3, #0x13]
    // 0xf34554: DecompressPointer r1
    //     0xf34554: add             x1, x1, HEAP, lsl #32
    // 0xf34558: LoadField: r2 = r0->field_13
    //     0xf34558: ldur            w2, [x0, #0x13]
    // 0xf3455c: DecompressPointer r2
    //     0xf3455c: add             x2, x2, HEAP, lsl #32
    // 0xf34560: r0 = RectExtensionNullable.isSame()
    //     0xf34560: bl              #0xf34764  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0xf34564: tbnz            w0, #4, #0xf346c4
    // 0xf34568: ldr             x1, [fp, #0x18]
    // 0xf3456c: ldr             x0, [fp, #0x10]
    // 0xf34570: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf34570: ldur            d0, [x1, #0x17]
    // 0xf34574: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf34574: ldur            d1, [x0, #0x17]
    // 0xf34578: r0 = DoubleExtension.equalTo()
    //     0xf34578: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf3457c: tbnz            w0, #4, #0xf346c4
    // 0xf34580: ldr             x1, [fp, #0x18]
    // 0xf34584: ldr             x0, [fp, #0x10]
    // 0xf34588: LoadField: d0 = r1->field_1f
    //     0xf34588: ldur            d0, [x1, #0x1f]
    // 0xf3458c: LoadField: d1 = r0->field_1f
    //     0xf3458c: ldur            d1, [x0, #0x1f]
    // 0xf34590: r0 = DoubleExtension.equalTo()
    //     0xf34590: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf34594: tbnz            w0, #4, #0xf346c4
    // 0xf34598: ldr             x3, [fp, #0x18]
    // 0xf3459c: ldr             x0, [fp, #0x10]
    // 0xf345a0: LoadField: r1 = r3->field_27
    //     0xf345a0: ldur            w1, [x3, #0x27]
    // 0xf345a4: DecompressPointer r1
    //     0xf345a4: add             x1, x1, HEAP, lsl #32
    // 0xf345a8: LoadField: r2 = r0->field_27
    //     0xf345a8: ldur            w2, [x0, #0x27]
    // 0xf345ac: DecompressPointer r2
    //     0xf345ac: add             x2, x2, HEAP, lsl #32
    // 0xf345b0: r0 = OffsetExtension.isSame()
    //     0xf345b0: bl              #0xa51fdc  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0xf345b4: tbnz            w0, #4, #0xf346c4
    // 0xf345b8: ldr             x2, [fp, #0x18]
    // 0xf345bc: ldr             x1, [fp, #0x10]
    // 0xf345c0: LoadField: r0 = r2->field_2f
    //     0xf345c0: ldur            w0, [x2, #0x2f]
    // 0xf345c4: DecompressPointer r0
    //     0xf345c4: add             x0, x0, HEAP, lsl #32
    // 0xf345c8: LoadField: r3 = r1->field_2f
    //     0xf345c8: ldur            w3, [x1, #0x2f]
    // 0xf345cc: DecompressPointer r3
    //     0xf345cc: add             x3, x3, HEAP, lsl #32
    // 0xf345d0: r4 = LoadClassIdInstr(r0)
    //     0xf345d0: ldur            x4, [x0, #-1]
    //     0xf345d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf345d8: stp             x3, x0, [SP]
    // 0xf345dc: mov             x0, x4
    // 0xf345e0: mov             lr, x0
    // 0xf345e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf345e8: blr             lr
    // 0xf345ec: tbnz            w0, #4, #0xf346c4
    // 0xf345f0: ldr             x3, [fp, #0x18]
    // 0xf345f4: ldr             x0, [fp, #0x10]
    // 0xf345f8: LoadField: r1 = r3->field_33
    //     0xf345f8: ldur            w1, [x3, #0x33]
    // 0xf345fc: DecompressPointer r1
    //     0xf345fc: add             x1, x1, HEAP, lsl #32
    // 0xf34600: LoadField: r2 = r0->field_33
    //     0xf34600: ldur            w2, [x0, #0x33]
    // 0xf34604: DecompressPointer r2
    //     0xf34604: add             x2, x2, HEAP, lsl #32
    // 0xf34608: r0 = RectExtensionNullable.isSame()
    //     0xf34608: bl              #0xf34764  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0xf3460c: tbnz            w0, #4, #0xf346c4
    // 0xf34610: ldr             x3, [fp, #0x18]
    // 0xf34614: ldr             x0, [fp, #0x10]
    // 0xf34618: LoadField: r1 = r3->field_37
    //     0xf34618: ldur            w1, [x3, #0x37]
    // 0xf3461c: DecompressPointer r1
    //     0xf3461c: add             x1, x1, HEAP, lsl #32
    // 0xf34620: LoadField: r2 = r0->field_37
    //     0xf34620: ldur            w2, [x0, #0x37]
    // 0xf34624: DecompressPointer r2
    //     0xf34624: add             x2, x2, HEAP, lsl #32
    // 0xf34628: r0 = DoubleExtensionNullable.equalTo()
    //     0xf34628: bl              #0xf346dc  ; [package:extended_image/src/utils.dart] ::DoubleExtensionNullable.equalTo
    // 0xf3462c: tbnz            w0, #4, #0xf346c4
    // 0xf34630: ldr             x0, [fp, #0x18]
    // 0xf34634: LoadField: r1 = r0->field_3b
    //     0xf34634: ldur            w1, [x0, #0x3b]
    // 0xf34638: DecompressPointer r1
    //     0xf34638: add             x1, x1, HEAP, lsl #32
    // 0xf3463c: cmp             w1, NULL
    // 0xf34640: b.eq            #0xf34660
    // 0xf34644: d0 = 0.000000
    //     0xf34644: eor             v0.16b, v0.16b, v0.16b
    // 0xf34648: LoadField: d1 = r1->field_7
    //     0xf34648: ldur            d1, [x1, #7]
    // 0xf3464c: fcmp            d0, d1
    // 0xf34650: b.lt            #0xf34664
    // 0xf34654: LoadField: r1 = r0->field_37
    //     0xf34654: ldur            w1, [x0, #0x37]
    // 0xf34658: DecompressPointer r1
    //     0xf34658: add             x1, x1, HEAP, lsl #32
    // 0xf3465c: b               #0xf34664
    // 0xf34660: d0 = 0.000000
    //     0xf34660: eor             v0.16b, v0.16b, v0.16b
    // 0xf34664: ldr             x3, [fp, #0x10]
    // 0xf34668: LoadField: r2 = r3->field_3b
    //     0xf34668: ldur            w2, [x3, #0x3b]
    // 0xf3466c: DecompressPointer r2
    //     0xf3466c: add             x2, x2, HEAP, lsl #32
    // 0xf34670: cmp             w2, NULL
    // 0xf34674: b.eq            #0xf3468c
    // 0xf34678: LoadField: d1 = r2->field_7
    //     0xf34678: ldur            d1, [x2, #7]
    // 0xf3467c: fcmp            d0, d1
    // 0xf34680: b.lt            #0xf3468c
    // 0xf34684: LoadField: r2 = r3->field_37
    //     0xf34684: ldur            w2, [x3, #0x37]
    // 0xf34688: DecompressPointer r2
    //     0xf34688: add             x2, x2, HEAP, lsl #32
    // 0xf3468c: r0 = DoubleExtensionNullable.equalTo()
    //     0xf3468c: bl              #0xf346dc  ; [package:extended_image/src/utils.dart] ::DoubleExtensionNullable.equalTo
    // 0xf34690: tbnz            w0, #4, #0xf346c4
    // 0xf34694: ldr             x0, [fp, #0x18]
    // 0xf34698: ldr             x1, [fp, #0x10]
    // 0xf3469c: LoadField: d0 = r0->field_3f
    //     0xf3469c: ldur            d0, [x0, #0x3f]
    // 0xf346a0: LoadField: d1 = r1->field_3f
    //     0xf346a0: ldur            d1, [x1, #0x3f]
    // 0xf346a4: r0 = DoubleExtension.equalTo()
    //     0xf346a4: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf346a8: tbnz            w0, #4, #0xf346c4
    // 0xf346ac: ldr             x0, [fp, #0x18]
    // 0xf346b0: ldr             x1, [fp, #0x10]
    // 0xf346b4: LoadField: d0 = r0->field_47
    //     0xf346b4: ldur            d0, [x0, #0x47]
    // 0xf346b8: LoadField: d1 = r1->field_47
    //     0xf346b8: ldur            d1, [x1, #0x47]
    // 0xf346bc: r0 = DoubleExtension.equalTo()
    //     0xf346bc: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xf346c0: b               #0xf346c8
    // 0xf346c4: r0 = false
    //     0xf346c4: add             x0, NULL, #0x30  ; false
    // 0xf346c8: LeaveFrame
    //     0xf346c8: mov             SP, fp
    //     0xf346cc: ldp             fp, lr, [SP], #0x10
    // 0xf346d0: ret
    //     0xf346d0: ret             
    // 0xf346d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf346d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf346d8: b               #0xf344c0
  }
}
