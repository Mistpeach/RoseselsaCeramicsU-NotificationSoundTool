// lib: , url: package:image/src/exif/ifd_value.dart

// class id: 1049601, size: 0x8
class :: {
}

// class id: 1335, size: 0x8, field offset: 0x8
abstract class IfdValue extends Object {

  _ toData(/* No info */) {
    // ** addr: 0x93f49c, size: 0x1c
    // 0x93f49c: EnterFrame
    //     0x93f49c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f4a0: mov             fp, SP
    // 0x93f4a4: r4 = 0
    //     0x93f4a4: movz            x4, #0
    // 0x93f4a8: r0 = AllocateUint8Array()
    //     0x93f4a8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93f4ac: LeaveFrame
    //     0x93f4ac: mov             SP, fp
    //     0x93f4b0: ldp             fp, lr, [SP], #0x10
    // 0x93f4b4: ret
    //     0x93f4b4: ret             
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0eb0, size: 0x24
    // 0x9e0eb0: EnterFrame
    //     0x9e0eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0eb4: mov             fp, SP
    // 0x9e0eb8: ldr             x2, [fp, #0x10]
    // 0x9e0ebc: r1 = Function 'toInt':.
    //     0x9e0ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f720] AnonymousClosure: (0xfd4a1c), of [package:image/src/exif/ifd_value.dart] IfdValue
    //     0x9e0ec0: ldr             x1, [x1, #0x720]
    // 0x9e0ec4: r0 = AllocateClosure()
    //     0x9e0ec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0ec8: LeaveFrame
    //     0x9e0ec8: mov             SP, fp
    //     0x9e0ecc: ldp             fp, lr, [SP], #0x10
    // 0x9e0ed0: ret
    //     0x9e0ed0: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xfd4a1c, size: 0x18
    // 0xfd4a1c: EnterFrame
    //     0xfd4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4a20: mov             fp, SP
    // 0xfd4a24: r0 = 0
    //     0xfd4a24: movz            x0, #0
    // 0xfd4a28: LeaveFrame
    //     0xfd4a28: mov             SP, fp
    //     0xfd4a2c: ldp             fp, lr, [SP], #0x10
    // 0xfd4a30: ret
    //     0xfd4a30: ret             
  }
}

// class id: 1336, size: 0x10, field offset: 0x8
class IfdValueIfd extends IfdValue {

  int dyn:get:length(IfdValueIfd) {
    // ** addr: 0x8e20f0, size: 0x20
    // 0x8e20f0: r0 = 2
    //     0x8e20f0: movz            x0, #0x2
    // 0x8e20f4: ret
    //     0x8e20f4: ret             
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0ed4, size: 0x24
    // 0x9e0ed4: EnterFrame
    //     0x9e0ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0ed8: mov             fp, SP
    // 0x9e0edc: ldr             x2, [fp, #0x10]
    // 0x9e0ee0: r1 = Function 'toInt':.
    //     0x9e0ee0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56728] AnonymousClosure: (0x9e0ef8), in [package:image/src/exif/ifd_value.dart] IfdValueIfd::toInt (0xfd4a34)
    //     0x9e0ee4: ldr             x1, [x1, #0x728]
    // 0x9e0ee8: r0 = AllocateClosure()
    //     0x9e0ee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0eec: LeaveFrame
    //     0x9e0eec: mov             SP, fp
    //     0x9e0ef0: ldp             fp, lr, [SP], #0x10
    // 0x9e0ef4: ret
    //     0x9e0ef4: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0ef8, size: 0x44
    // 0x9e0ef8: EnterFrame
    //     0x9e0ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0efc: mov             fp, SP
    // 0x9e0f00: LoadField: r2 = r4->field_13
    //     0x9e0f00: ldur            w2, [x4, #0x13]
    // 0x9e0f04: sub             x3, x2, #2
    // 0x9e0f08: add             x2, fp, w3, sxtw #2
    // 0x9e0f0c: ldr             x2, [x2, #0x10]
    // 0x9e0f10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9e0f10: ldur            w3, [x2, #0x17]
    // 0x9e0f14: DecompressPointer r3
    //     0x9e0f14: add             x3, x3, HEAP, lsl #32
    // 0x9e0f18: LoadField: r2 = r3->field_7
    //     0x9e0f18: ldur            x2, [x3, #7]
    // 0x9e0f1c: r0 = BoxInt64Instr(r2)
    //     0x9e0f1c: sbfiz           x0, x2, #1, #0x1f
    //     0x9e0f20: cmp             x2, x0, asr #1
    //     0x9e0f24: b.eq            #0x9e0f30
    //     0x9e0f28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e0f2c: stur            x2, [x0, #7]
    // 0x9e0f30: LeaveFrame
    //     0x9e0f30: mov             SP, fp
    //     0x9e0f34: ldp             fp, lr, [SP], #0x10
    // 0x9e0f38: ret
    //     0x9e0f38: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e28f8, size: 0x48
    // 0x9e28f8: EnterFrame
    //     0x9e28f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e28fc: mov             fp, SP
    // 0x9e2900: AllocStack(0x10)
    //     0x9e2900: sub             SP, SP, #0x10
    // 0x9e2904: LoadField: r0 = r1->field_7
    //     0x9e2904: ldur            x0, [x1, #7]
    // 0x9e2908: stur            x0, [fp, #-8]
    // 0x9e290c: r0 = IfdValueLong()
    //     0x9e290c: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x9e2910: r4 = 2
    //     0x9e2910: movz            x4, #0x2
    // 0x9e2914: stur            x0, [fp, #-0x10]
    // 0x9e2918: r0 = AllocateUint32Array()
    //     0x9e2918: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x9e291c: mov             x1, x0
    // 0x9e2920: ldur            x0, [fp, #-0x10]
    // 0x9e2924: StoreField: r0->field_7 = r1
    //     0x9e2924: stur            w1, [x0, #7]
    // 0x9e2928: ldur            x2, [fp, #-8]
    // 0x9e292c: ubfx            x2, x2, #0, #0x20
    // 0x9e2930: ArrayStore: r1[0] = r2  ; List_4
    //     0x9e2930: stur            w2, [x1, #0x17]
    // 0x9e2934: LeaveFrame
    //     0x9e2934: mov             SP, fp
    //     0x9e2938: ldp             fp, lr, [SP], #0x10
    // 0x9e293c: ret
    //     0x9e293c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9dc84, size: 0x70
    // 0xe9dc84: EnterFrame
    //     0xe9dc84: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dc88: mov             fp, SP
    // 0xe9dc8c: AllocStack(0x8)
    //     0xe9dc8c: sub             SP, SP, #8
    // 0xe9dc90: CheckStackOverflow
    //     0xe9dc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dc94: cmp             SP, x16
    //     0xe9dc98: b.ls            #0xe9dcec
    // 0xe9dc9c: r1 = Null
    //     0xe9dc9c: mov             x1, NULL
    // 0xe9dca0: r2 = 4
    //     0xe9dca0: movz            x2, #0x4
    // 0xe9dca4: r0 = AllocateArray()
    //     0xe9dca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe9dca8: mov             x2, x0
    // 0xe9dcac: r16 = "Ifd@"
    //     0xe9dcac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56730] "Ifd@"
    //     0xe9dcb0: ldr             x16, [x16, #0x730]
    // 0xe9dcb4: StoreField: r2->field_f = r16
    //     0xe9dcb4: stur            w16, [x2, #0xf]
    // 0xe9dcb8: ldr             x0, [fp, #0x10]
    // 0xe9dcbc: LoadField: r3 = r0->field_7
    //     0xe9dcbc: ldur            x3, [x0, #7]
    // 0xe9dcc0: r0 = BoxInt64Instr(r3)
    //     0xe9dcc0: sbfiz           x0, x3, #1, #0x1f
    //     0xe9dcc4: cmp             x3, x0, asr #1
    //     0xe9dcc8: b.eq            #0xe9dcd4
    //     0xe9dccc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9dcd0: stur            x3, [x0, #7]
    // 0xe9dcd4: StoreField: r2->field_13 = r0
    //     0xe9dcd4: stur            w0, [x2, #0x13]
    // 0xe9dcd8: str             x2, [SP]
    // 0xe9dcdc: r0 = _interpolate()
    //     0xe9dcdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9dce0: LeaveFrame
    //     0xe9dce0: mov             SP, fp
    //     0xe9dce4: ldp             fp, lr, [SP], #0x10
    // 0xe9dce8: ret
    //     0xe9dce8: ret             
    // 0xe9dcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dcf0: b               #0xe9dc9c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf46280, size: 0x60
    // 0xf46280: ldr             x1, [SP]
    // 0xf46284: cmp             w1, NULL
    // 0xf46288: b.ne            #0xf46294
    // 0xf4628c: r0 = false
    //     0xf4628c: add             x0, NULL, #0x30  ; false
    // 0xf46290: ret
    //     0xf46290: ret             
    // 0xf46294: r2 = 60
    //     0xf46294: movz            x2, #0x3c
    // 0xf46298: branchIfSmi(r1, 0xf462a4)
    //     0xf46298: tbz             w1, #0, #0xf462a4
    // 0xf4629c: r2 = LoadClassIdInstr(r1)
    //     0xf4629c: ldur            x2, [x1, #-1]
    //     0xf462a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf462a4: cmp             x2, #0x538
    // 0xf462a8: b.ne            #0xf462d8
    // 0xf462ac: ldr             x2, [SP, #8]
    // 0xf462b0: LoadField: r3 = r2->field_7
    //     0xf462b0: ldur            x3, [x2, #7]
    // 0xf462b4: LoadField: r2 = r1->field_7
    //     0xf462b4: ldur            x2, [x1, #7]
    // 0xf462b8: cmp             x3, x2
    // 0xf462bc: b.ne            #0xf462d8
    // 0xf462c0: cmp             x3, x2
    // 0xf462c4: r16 = true
    //     0xf462c4: add             x16, NULL, #0x20  ; true
    // 0xf462c8: r17 = false
    //     0xf462c8: add             x17, NULL, #0x30  ; false
    // 0xf462cc: csel            x1, x16, x17, eq
    // 0xf462d0: mov             x0, x1
    // 0xf462d4: b               #0xf462dc
    // 0xf462d8: r0 = false
    //     0xf462d8: add             x0, NULL, #0x30  ; false
    // 0xf462dc: ret
    //     0xf462dc: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0xfa5750, size: 0x3c
    // 0xfa5750: EnterFrame
    //     0xfa5750: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5754: mov             fp, SP
    // 0xfa5758: mov             x0, x1
    // 0xfa575c: mov             x1, x2
    // 0xfa5760: CheckStackOverflow
    //     0xfa5760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5764: cmp             SP, x16
    //     0xfa5768: b.ls            #0xfa5784
    // 0xfa576c: LoadField: r2 = r0->field_7
    //     0xfa576c: ldur            x2, [x0, #7]
    // 0xfa5770: r0 = writeUint32()
    //     0xfa5770: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa5774: r0 = Null
    //     0xfa5774: mov             x0, NULL
    // 0xfa5778: LeaveFrame
    //     0xfa5778: mov             SP, fp
    //     0xfa577c: ldp             fp, lr, [SP], #0x10
    // 0xfa5780: ret
    //     0xfa5780: ret             
    // 0xfa5784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5788: b               #0xfa576c
  }
  _ setInt(/* No info */) {
    // ** addr: 0xfd462c, size: 0xc
    // 0xfd462c: StoreField: r1->field_7 = r2
    //     0xfd462c: stur            x2, [x1, #7]
    // 0xfd4630: r0 = Null
    //     0xfd4630: mov             x0, NULL
    // 0xfd4634: ret
    //     0xfd4634: ret             
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd46c8, size: 0xc
    // 0xfd46c8: r0 = Instance_IfdValueType
    //     0xfd46c8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56738] Obj!IfdValueType@e9f971
    //     0xfd46cc: ldr             x0, [x0, #0x738]
    // 0xfd46d0: ret
    //     0xfd46d0: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd4a34, size: 0x18
    // 0xfd4a34: EnterFrame
    //     0xfd4a34: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4a38: mov             fp, SP
    // 0xfd4a3c: LoadField: r0 = r1->field_7
    //     0xfd4a3c: ldur            x0, [x1, #7]
    // 0xfd4a40: LeaveFrame
    //     0xfd4a40: mov             SP, fp
    //     0xfd4a44: ldp             fp, lr, [SP], #0x10
    // 0xfd4a48: ret
    //     0xfd4a48: ret             
  }
}

// class id: 1337, size: 0xc, field offset: 0x8
class IfdValueUndefined extends IfdValue {

  _ clone(/* No info */) {
    // ** addr: 0x9e28a8, size: 0x50
    // 0x9e28a8: EnterFrame
    //     0x9e28a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e28ac: mov             fp, SP
    // 0x9e28b0: AllocStack(0x8)
    //     0x9e28b0: sub             SP, SP, #8
    // 0x9e28b4: CheckStackOverflow
    //     0x9e28b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e28b8: cmp             SP, x16
    //     0x9e28bc: b.ls            #0x9e28f0
    // 0x9e28c0: LoadField: r2 = r1->field_7
    //     0x9e28c0: ldur            w2, [x1, #7]
    // 0x9e28c4: DecompressPointer r2
    //     0x9e28c4: add             x2, x2, HEAP, lsl #32
    // 0x9e28c8: stur            x2, [fp, #-8]
    // 0x9e28cc: r0 = IfdValueUndefined()
    //     0x9e28cc: bl              #0x8e2b18  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0xc)
    // 0x9e28d0: mov             x1, x0
    // 0x9e28d4: ldur            x2, [fp, #-8]
    // 0x9e28d8: stur            x0, [fp, #-8]
    // 0x9e28dc: r0 = IfdByteValue.list()
    //     0x9e28dc: bl              #0x9e1810  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.list
    // 0x9e28e0: ldur            x0, [fp, #-8]
    // 0x9e28e4: LeaveFrame
    //     0x9e28e4: mov             SP, fp
    //     0x9e28e8: ldp             fp, lr, [SP], #0x10
    // 0x9e28ec: ret
    //     0x9e28ec: ret             
    // 0x9e28f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e28f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e28f4: b               #0x9e28c0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9dc78, size: 0xc
    // 0xe9dc78: r0 = "<data>"
    //     0xe9dc78: add             x0, PP, #0x56, lsl #12  ; [pp+0x56720] "<data>"
    //     0xe9dc7c: ldr             x0, [x0, #0x720]
    // 0xe9dc80: ret
    //     0xe9dc80: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf461bc, size: 0xc4
    // 0xf461bc: EnterFrame
    //     0xf461bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf461c0: mov             fp, SP
    // 0xf461c4: AllocStack(0x8)
    //     0xf461c4: sub             SP, SP, #8
    // 0xf461c8: CheckStackOverflow
    //     0xf461c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf461cc: cmp             SP, x16
    //     0xf461d0: b.ls            #0xf46278
    // 0xf461d4: ldr             x0, [fp, #0x10]
    // 0xf461d8: cmp             w0, NULL
    // 0xf461dc: b.ne            #0xf461f0
    // 0xf461e0: r0 = false
    //     0xf461e0: add             x0, NULL, #0x30  ; false
    // 0xf461e4: LeaveFrame
    //     0xf461e4: mov             SP, fp
    //     0xf461e8: ldp             fp, lr, [SP], #0x10
    // 0xf461ec: ret
    //     0xf461ec: ret             
    // 0xf461f0: r1 = 60
    //     0xf461f0: movz            x1, #0x3c
    // 0xf461f4: branchIfSmi(r0, 0xf46200)
    //     0xf461f4: tbz             w0, #0, #0xf46200
    // 0xf461f8: r1 = LoadClassIdInstr(r0)
    //     0xf461f8: ldur            x1, [x0, #-1]
    //     0xf461fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf46200: cmp             x1, #0x539
    // 0xf46204: b.ne            #0xf46268
    // 0xf46208: ldr             x1, [fp, #0x18]
    // 0xf4620c: LoadField: r2 = r1->field_7
    //     0xf4620c: ldur            w2, [x1, #7]
    // 0xf46210: DecompressPointer r2
    //     0xf46210: add             x2, x2, HEAP, lsl #32
    // 0xf46214: LoadField: r1 = r2->field_13
    //     0xf46214: ldur            w1, [x2, #0x13]
    // 0xf46218: LoadField: r3 = r0->field_7
    //     0xf46218: ldur            w3, [x0, #7]
    // 0xf4621c: DecompressPointer r3
    //     0xf4621c: add             x3, x3, HEAP, lsl #32
    // 0xf46220: LoadField: r4 = r3->field_13
    //     0xf46220: ldur            w4, [x3, #0x13]
    // 0xf46224: cmp             w1, w4
    // 0xf46228: b.ne            #0xf46268
    // 0xf4622c: mov             x1, x2
    // 0xf46230: r0 = hashAll()
    //     0xf46230: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf46234: mov             x2, x0
    // 0xf46238: ldr             x0, [fp, #0x10]
    // 0xf4623c: stur            x2, [fp, #-8]
    // 0xf46240: LoadField: r1 = r0->field_7
    //     0xf46240: ldur            w1, [x0, #7]
    // 0xf46244: DecompressPointer r1
    //     0xf46244: add             x1, x1, HEAP, lsl #32
    // 0xf46248: r0 = hashAll()
    //     0xf46248: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf4624c: ldur            x1, [fp, #-8]
    // 0xf46250: cmp             x1, x0
    // 0xf46254: r16 = true
    //     0xf46254: add             x16, NULL, #0x20  ; true
    // 0xf46258: r17 = false
    //     0xf46258: add             x17, NULL, #0x30  ; false
    // 0xf4625c: csel            x2, x16, x17, eq
    // 0xf46260: mov             x0, x2
    // 0xf46264: b               #0xf4626c
    // 0xf46268: r0 = false
    //     0xf46268: add             x0, NULL, #0x30  ; false
    // 0xf4626c: LeaveFrame
    //     0xf4626c: mov             SP, fp
    //     0xf46270: ldp             fp, lr, [SP], #0x10
    // 0xf46274: ret
    //     0xf46274: ret             
    // 0xf46278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4627c: b               #0xf461d4
  }
  _ write(/* No info */) {
    // ** addr: 0xfa570c, size: 0x44
    // 0xfa570c: EnterFrame
    //     0xfa570c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5710: mov             fp, SP
    // 0xfa5714: mov             x0, x1
    // 0xfa5718: mov             x1, x2
    // 0xfa571c: CheckStackOverflow
    //     0xfa571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5720: cmp             SP, x16
    //     0xfa5724: b.ls            #0xfa5748
    // 0xfa5728: LoadField: r2 = r0->field_7
    //     0xfa5728: ldur            w2, [x0, #7]
    // 0xfa572c: DecompressPointer r2
    //     0xfa572c: add             x2, x2, HEAP, lsl #32
    // 0xfa5730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5730: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5734: r0 = writeBytes()
    //     0xfa5734: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xfa5738: r0 = Null
    //     0xfa5738: mov             x0, NULL
    // 0xfa573c: LeaveFrame
    //     0xfa573c: mov             SP, fp
    //     0xfa5740: ldp             fp, lr, [SP], #0x10
    // 0xfa5744: ret
    //     0xfa5744: ret             
    // 0xfa5748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa574c: b               #0xfa5728
  }
  int length(IfdValueUndefined) {
    // ** addr: 0xfb2960, size: 0x14
    // 0xfb2960: LoadField: r2 = r1->field_7
    //     0xfb2960: ldur            w2, [x1, #7]
    // 0xfb2964: DecompressPointer r2
    //     0xfb2964: add             x2, x2, HEAP, lsl #32
    // 0xfb2968: LoadField: r1 = r2->field_13
    //     0xfb2968: ldur            w1, [x2, #0x13]
    // 0xfb296c: r0 = LoadInt32Instr(r1)
    //     0xfb296c: sbfx            x0, x1, #1, #0x1f
    // 0xfb2970: ret
    //     0xfb2970: ret             
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd46bc, size: 0xc
    // 0xfd46bc: r0 = Instance_IfdValueType
    //     0xfd46bc: add             x0, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xfd46c0: ldr             x0, [x0, #0x8d8]
    // 0xfd46c4: ret
    //     0xfd46c4: ret             
  }
}

// class id: 1338, size: 0xc, field offset: 0x8
class IfdValueDouble extends IfdValue {

  _ IfdValueDouble.data(/* No info */) {
    // ** addr: 0x8e2104, size: 0xf4
    // 0x8e2104: EnterFrame
    //     0x8e2104: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2108: mov             fp, SP
    // 0x8e210c: AllocStack(0x28)
    //     0x8e210c: sub             SP, SP, #0x28
    // 0x8e2110: SetupParameters(IfdValueDouble this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e2110: mov             x5, x1
    //     0x8e2114: stur            x1, [fp, #-8]
    //     0x8e2118: stur            x2, [fp, #-0x10]
    //     0x8e211c: stur            x3, [fp, #-0x18]
    // 0x8e2120: CheckStackOverflow
    //     0x8e2120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2124: cmp             SP, x16
    //     0x8e2128: b.ls            #0x8e21e4
    // 0x8e212c: r0 = BoxInt64Instr(r3)
    //     0x8e212c: sbfiz           x0, x3, #1, #0x1f
    //     0x8e2130: cmp             x3, x0, asr #1
    //     0x8e2134: b.eq            #0x8e2140
    //     0x8e2138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e213c: stur            x3, [x0, #7]
    // 0x8e2140: mov             x4, x0
    // 0x8e2144: r0 = AllocateFloat64Array()
    //     0x8e2144: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8e2148: ldur            x2, [fp, #-8]
    // 0x8e214c: StoreField: r2->field_7 = r0
    //     0x8e214c: stur            w0, [x2, #7]
    //     0x8e2150: ldurb           w16, [x2, #-1]
    //     0x8e2154: ldurb           w17, [x0, #-1]
    //     0x8e2158: and             x16, x17, x16, lsr #2
    //     0x8e215c: tst             x16, HEAP, lsr #32
    //     0x8e2160: b.eq            #0x8e2168
    //     0x8e2164: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e2168: r3 = 0
    //     0x8e2168: movz            x3, #0
    // 0x8e216c: ldur            x0, [fp, #-0x18]
    // 0x8e2170: stur            x3, [fp, #-0x28]
    // 0x8e2174: CheckStackOverflow
    //     0x8e2174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2178: cmp             SP, x16
    //     0x8e217c: b.ls            #0x8e21ec
    // 0x8e2180: cmp             x3, x0
    // 0x8e2184: b.ge            #0x8e21d4
    // 0x8e2188: LoadField: r4 = r2->field_7
    //     0x8e2188: ldur            w4, [x2, #7]
    // 0x8e218c: DecompressPointer r4
    //     0x8e218c: add             x4, x4, HEAP, lsl #32
    // 0x8e2190: ldur            x1, [fp, #-0x10]
    // 0x8e2194: stur            x4, [fp, #-0x20]
    // 0x8e2198: r0 = readUint64()
    //     0x8e2198: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x8e219c: mov             x1, x0
    // 0x8e21a0: r0 = uint64ToFloat64()
    //     0x8e21a0: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x8e21a4: ldur            x2, [fp, #-0x20]
    // 0x8e21a8: LoadField: r3 = r2->field_13
    //     0x8e21a8: ldur            w3, [x2, #0x13]
    // 0x8e21ac: r0 = LoadInt32Instr(r3)
    //     0x8e21ac: sbfx            x0, x3, #1, #0x1f
    // 0x8e21b0: ldur            x1, [fp, #-0x28]
    // 0x8e21b4: cmp             x1, x0
    // 0x8e21b8: b.hs            #0x8e21f4
    // 0x8e21bc: ldur            x1, [fp, #-0x28]
    // 0x8e21c0: ArrayStore: r2[r1] = d0  ; List_8
    //     0x8e21c0: add             x3, x2, x1, lsl #3
    //     0x8e21c4: stur            d0, [x3, #0x17]
    // 0x8e21c8: add             x3, x1, #1
    // 0x8e21cc: ldur            x2, [fp, #-8]
    // 0x8e21d0: b               #0x8e216c
    // 0x8e21d4: r0 = Null
    //     0x8e21d4: mov             x0, NULL
    // 0x8e21d8: LeaveFrame
    //     0x8e21d8: mov             SP, fp
    //     0x8e21dc: ldp             fp, lr, [SP], #0x10
    // 0x8e21e0: ret
    //     0x8e21e0: ret             
    // 0x8e21e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e21e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e21e8: b               #0x8e212c
    // 0x8e21ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e21ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e21f0: b               #0x8e2180
    // 0x8e21f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8e21f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ toData(/* No info */) {
    // ** addr: 0x93f44c, size: 0x50
    // 0x93f44c: EnterFrame
    //     0x93f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f450: mov             fp, SP
    // 0x93f454: AllocStack(0x8)
    //     0x93f454: sub             SP, SP, #8
    // 0x93f458: CheckStackOverflow
    //     0x93f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f45c: cmp             SP, x16
    //     0x93f460: b.ls            #0x93f494
    // 0x93f464: LoadField: r0 = r1->field_7
    //     0x93f464: ldur            w0, [x1, #7]
    // 0x93f468: DecompressPointer r0
    //     0x93f468: add             x0, x0, HEAP, lsl #32
    // 0x93f46c: stur            x0, [fp, #-8]
    // 0x93f470: r0 = _ByteBuffer()
    //     0x93f470: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x93f474: mov             x1, x0
    // 0x93f478: ldur            x0, [fp, #-8]
    // 0x93f47c: StoreField: r1->field_7 = r0
    //     0x93f47c: stur            w0, [x1, #7]
    // 0x93f480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f480: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f484: r0 = asUint8List()
    //     0x93f484: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x93f488: LeaveFrame
    //     0x93f488: mov             SP, fp
    //     0x93f48c: ldp             fp, lr, [SP], #0x10
    // 0x93f490: ret
    //     0x93f490: ret             
    // 0x93f494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f498: b               #0x93f464
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e26cc, size: 0x50
    // 0x9e26cc: EnterFrame
    //     0x9e26cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e26d0: mov             fp, SP
    // 0x9e26d4: AllocStack(0x8)
    //     0x9e26d4: sub             SP, SP, #8
    // 0x9e26d8: CheckStackOverflow
    //     0x9e26d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e26dc: cmp             SP, x16
    //     0x9e26e0: b.ls            #0x9e2714
    // 0x9e26e4: LoadField: r2 = r1->field_7
    //     0x9e26e4: ldur            w2, [x1, #7]
    // 0x9e26e8: DecompressPointer r2
    //     0x9e26e8: add             x2, x2, HEAP, lsl #32
    // 0x9e26ec: stur            x2, [fp, #-8]
    // 0x9e26f0: r0 = IfdValueDouble()
    //     0x9e26f0: bl              #0x8e23a4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x9e26f4: mov             x1, x0
    // 0x9e26f8: ldur            x2, [fp, #-8]
    // 0x9e26fc: stur            x0, [fp, #-8]
    // 0x9e2700: r0 = IfdValueDouble.list()
    //     0x9e2700: bl              #0x9e271c  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.list
    // 0x9e2704: ldur            x0, [fp, #-8]
    // 0x9e2708: LeaveFrame
    //     0x9e2708: mov             SP, fp
    //     0x9e270c: ldp             fp, lr, [SP], #0x10
    // 0x9e2710: ret
    //     0x9e2710: ret             
    // 0x9e2714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2718: b               #0x9e26e4
  }
  _ IfdValueDouble.list(/* No info */) {
    // ** addr: 0x9e271c, size: 0x18c
    // 0x9e271c: EnterFrame
    //     0x9e271c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2720: mov             fp, SP
    // 0x9e2724: AllocStack(0x28)
    //     0x9e2724: sub             SP, SP, #0x28
    // 0x9e2728: SetupParameters(IfdValueDouble this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e2728: stur            x1, [fp, #-0x10]
    //     0x9e272c: stur            x2, [fp, #-0x18]
    // 0x9e2730: CheckStackOverflow
    //     0x9e2730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2734: cmp             SP, x16
    //     0x9e2738: b.ls            #0x9e28a0
    // 0x9e273c: LoadField: r0 = r2->field_13
    //     0x9e273c: ldur            w0, [x2, #0x13]
    // 0x9e2740: mov             x4, x0
    // 0x9e2744: stur            x0, [fp, #-8]
    // 0x9e2748: r0 = AllocateFloat64Array()
    //     0x9e2748: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x9e274c: mov             x4, x0
    // 0x9e2750: ldur            x0, [fp, #-8]
    // 0x9e2754: stur            x4, [fp, #-0x28]
    // 0x9e2758: r5 = LoadInt32Instr(r0)
    //     0x9e2758: sbfx            x5, x0, #1, #0x1f
    // 0x9e275c: stur            x5, [fp, #-0x20]
    // 0x9e2760: tbz             x5, #0x3f, #0x9e2778
    // 0x9e2764: mov             x2, x0
    // 0x9e2768: mov             x3, x5
    // 0x9e276c: r1 = 0
    //     0x9e276c: movz            x1, #0
    // 0x9e2770: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e2770: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e2774: r0 = checkValidRange()
    //     0x9e2774: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e2778: ldur            x20, [fp, #-0x20]
    // 0x9e277c: cbnz            x20, #0x9e2788
    // 0x9e2780: ldur            x24, [fp, #-0x28]
    // 0x9e2784: b               #0x9e286c
    // 0x9e2788: ldur            x23, [fp, #-8]
    // 0x9e278c: cmp             w23, #0x800
    // 0x9e2790: b.ge            #0x9e281c
    // 0x9e2794: ldur            x25, [fp, #-0x18]
    // 0x9e2798: ldur            x24, [fp, #-0x28]
    // 0x9e279c: mov             x1, x23
    // 0x9e27a0: add             x0, x25, #0x17
    // 0x9e27a4: add             x23, x24, #0x17
    // 0x9e27a8: cbz             x1, #0x9e2818
    // 0x9e27ac: cmp             x23, x0
    // 0x9e27b0: b.ls            #0x9e27f4
    // 0x9e27b4: sxtw            x1, w1
    // 0x9e27b8: add             x16, x0, x1, lsl #2
    // 0x9e27bc: cmp             x23, x16
    // 0x9e27c0: b.hs            #0x9e27f4
    // 0x9e27c4: mov             x0, x16
    // 0x9e27c8: add             x23, x23, x1, lsl #2
    // 0x9e27cc: tbz             w1, #1, #0x9e27d8
    // 0x9e27d0: ldr             x16, [x0, #-8]!
    // 0x9e27d4: str             x16, [x23, #-8]!
    // 0x9e27d8: ands            w1, w1, #0xfffffffd
    // 0x9e27dc: b.eq            #0x9e2818
    // 0x9e27e0: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e27e4: stp             x16, x17, [x23, #-0x10]!
    // 0x9e27e8: subs            w1, w1, #4
    // 0x9e27ec: b.ne            #0x9e27e0
    // 0x9e27f0: b               #0x9e2818
    // 0x9e27f4: tbz             w1, #1, #0x9e2800
    // 0x9e27f8: ldr             x16, [x0], #8
    // 0x9e27fc: str             x16, [x23], #8
    // 0x9e2800: ands            w1, w1, #0xfffffffd
    // 0x9e2804: b.eq            #0x9e2818
    // 0x9e2808: ldp             x16, x17, [x0], #0x10
    // 0x9e280c: stp             x16, x17, [x23], #0x10
    // 0x9e2810: subs            w1, w1, #4
    // 0x9e2814: b.ne            #0x9e2808
    // 0x9e2818: b               #0x9e286c
    // 0x9e281c: ldur            x25, [fp, #-0x18]
    // 0x9e2820: ldur            x24, [fp, #-0x28]
    // 0x9e2824: lsl             x2, x20, #3
    // 0x9e2828: LoadField: r0 = r24->field_7
    //     0x9e2828: ldur            x0, [x24, #7]
    // 0x9e282c: LoadField: r1 = r25->field_7
    //     0x9e282c: ldur            x1, [x25, #7]
    // 0x9e2830: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e2830: mov             x20, THR
    //     0x9e2834: ldr             x9, [x20, #0x890]
    //     0x9e2838: mov             x17, fp
    //     0x9e283c: str             fp, [SP, #-8]!
    //     0x9e2840: mov             fp, SP
    //     0x9e2844: and             SP, SP, #0xfffffffffffffff0
    //     0x9e2848: mov             x19, sp
    //     0x9e284c: mov             sp, SP
    //     0x9e2850: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2854: blr             x9
    //     0x9e2858: movz            x16, #0x8
    //     0x9e285c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2860: mov             sp, x19
    //     0x9e2864: mov             SP, fp
    //     0x9e2868: ldr             fp, [SP], #8
    // 0x9e286c: ldur            x1, [fp, #-0x10]
    // 0x9e2870: mov             x0, x24
    // 0x9e2874: StoreField: r1->field_7 = r0
    //     0x9e2874: stur            w0, [x1, #7]
    //     0x9e2878: ldurb           w16, [x1, #-1]
    //     0x9e287c: ldurb           w17, [x0, #-1]
    //     0x9e2880: and             x16, x17, x16, lsr #2
    //     0x9e2884: tst             x16, HEAP, lsr #32
    //     0x9e2888: b.eq            #0x9e2890
    //     0x9e288c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e2890: r0 = Null
    //     0x9e2890: mov             x0, NULL
    // 0x9e2894: LeaveFrame
    //     0x9e2894: mov             SP, fp
    //     0x9e2898: ldp             fp, lr, [SP], #0x10
    // 0x9e289c: ret
    //     0x9e289c: ret             
    // 0x9e28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e28a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e28a4: b               #0x9e273c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9dbc8, size: 0xb0
    // 0xe9dbc8: EnterFrame
    //     0xe9dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dbcc: mov             fp, SP
    // 0xe9dbd0: AllocStack(0x8)
    //     0xe9dbd0: sub             SP, SP, #8
    // 0xe9dbd4: CheckStackOverflow
    //     0xe9dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dbd8: cmp             SP, x16
    //     0xe9dbdc: b.ls            #0xe9dc5c
    // 0xe9dbe0: ldr             x0, [fp, #0x10]
    // 0xe9dbe4: LoadField: r2 = r0->field_7
    //     0xe9dbe4: ldur            w2, [x0, #7]
    // 0xe9dbe8: DecompressPointer r2
    //     0xe9dbe8: add             x2, x2, HEAP, lsl #32
    // 0xe9dbec: LoadField: r0 = r2->field_13
    //     0xe9dbec: ldur            w0, [x2, #0x13]
    // 0xe9dbf0: r1 = LoadInt32Instr(r0)
    //     0xe9dbf0: sbfx            x1, x0, #1, #0x1f
    // 0xe9dbf4: cmp             x1, #1
    // 0xe9dbf8: b.ne            #0xe9dc48
    // 0xe9dbfc: mov             x0, x1
    // 0xe9dc00: r1 = 0
    //     0xe9dc00: movz            x1, #0
    // 0xe9dc04: cmp             x1, x0
    // 0xe9dc08: b.hs            #0xe9dc64
    // 0xe9dc0c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe9dc0c: ldur            d0, [x2, #0x17]
    // 0xe9dc10: r0 = inline_Allocate_Double()
    //     0xe9dc10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe9dc14: add             x0, x0, #0x10
    //     0xe9dc18: cmp             x1, x0
    //     0xe9dc1c: b.ls            #0xe9dc68
    //     0xe9dc20: str             x0, [THR, #0x60]  ; THR::top
    //     0xe9dc24: sub             x0, x0, #0xf
    //     0xe9dc28: movz            x1, #0xe15c
    //     0xe9dc2c: movk            x1, #0x3, lsl #16
    //     0xe9dc30: stur            x1, [x0, #-1]
    // 0xe9dc34: dmb             ishst
    // 0xe9dc38: StoreField: r0->field_7 = d0
    //     0xe9dc38: stur            d0, [x0, #7]
    // 0xe9dc3c: str             x0, [SP]
    // 0xe9dc40: r0 = toString()
    //     0xe9dc40: bl              #0xeb8d04  ; [dart:core] _Double::toString
    // 0xe9dc44: b               #0xe9dc50
    // 0xe9dc48: mov             x1, x2
    // 0xe9dc4c: r0 = listToString()
    //     0xe9dc4c: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9dc50: LeaveFrame
    //     0xe9dc50: mov             SP, fp
    //     0xe9dc54: ldp             fp, lr, [SP], #0x10
    // 0xe9dc58: ret
    //     0xe9dc58: ret             
    // 0xe9dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dc5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dc60: b               #0xe9dbe0
    // 0xe9dc64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9dc64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9dc68: SaveReg d0
    //     0xe9dc68: str             q0, [SP, #-0x10]!
    // 0xe9dc6c: r0 = AllocateDouble()
    //     0xe9dc6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe9dc70: RestoreReg d0
    //     0xe9dc70: ldr             q0, [SP], #0x10
    // 0xe9dc74: b               #0xe9dc38
  }
  _ ==(/* No info */) {
    // ** addr: 0xf460f8, size: 0xc4
    // 0xf460f8: EnterFrame
    //     0xf460f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf460fc: mov             fp, SP
    // 0xf46100: AllocStack(0x8)
    //     0xf46100: sub             SP, SP, #8
    // 0xf46104: CheckStackOverflow
    //     0xf46104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46108: cmp             SP, x16
    //     0xf4610c: b.ls            #0xf461b4
    // 0xf46110: ldr             x0, [fp, #0x10]
    // 0xf46114: cmp             w0, NULL
    // 0xf46118: b.ne            #0xf4612c
    // 0xf4611c: r0 = false
    //     0xf4611c: add             x0, NULL, #0x30  ; false
    // 0xf46120: LeaveFrame
    //     0xf46120: mov             SP, fp
    //     0xf46124: ldp             fp, lr, [SP], #0x10
    // 0xf46128: ret
    //     0xf46128: ret             
    // 0xf4612c: r1 = 60
    //     0xf4612c: movz            x1, #0x3c
    // 0xf46130: branchIfSmi(r0, 0xf4613c)
    //     0xf46130: tbz             w0, #0, #0xf4613c
    // 0xf46134: r1 = LoadClassIdInstr(r0)
    //     0xf46134: ldur            x1, [x0, #-1]
    //     0xf46138: ubfx            x1, x1, #0xc, #0x14
    // 0xf4613c: cmp             x1, #0x53a
    // 0xf46140: b.ne            #0xf461a4
    // 0xf46144: ldr             x1, [fp, #0x18]
    // 0xf46148: LoadField: r2 = r1->field_7
    //     0xf46148: ldur            w2, [x1, #7]
    // 0xf4614c: DecompressPointer r2
    //     0xf4614c: add             x2, x2, HEAP, lsl #32
    // 0xf46150: LoadField: r1 = r2->field_13
    //     0xf46150: ldur            w1, [x2, #0x13]
    // 0xf46154: LoadField: r3 = r0->field_7
    //     0xf46154: ldur            w3, [x0, #7]
    // 0xf46158: DecompressPointer r3
    //     0xf46158: add             x3, x3, HEAP, lsl #32
    // 0xf4615c: LoadField: r4 = r3->field_13
    //     0xf4615c: ldur            w4, [x3, #0x13]
    // 0xf46160: cmp             w1, w4
    // 0xf46164: b.ne            #0xf461a4
    // 0xf46168: mov             x1, x2
    // 0xf4616c: r0 = hashAll()
    //     0xf4616c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf46170: mov             x2, x0
    // 0xf46174: ldr             x0, [fp, #0x10]
    // 0xf46178: stur            x2, [fp, #-8]
    // 0xf4617c: LoadField: r1 = r0->field_7
    //     0xf4617c: ldur            w1, [x0, #7]
    // 0xf46180: DecompressPointer r1
    //     0xf46180: add             x1, x1, HEAP, lsl #32
    // 0xf46184: r0 = hashAll()
    //     0xf46184: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf46188: ldur            x1, [fp, #-8]
    // 0xf4618c: cmp             x1, x0
    // 0xf46190: r16 = true
    //     0xf46190: add             x16, NULL, #0x20  ; true
    // 0xf46194: r17 = false
    //     0xf46194: add             x17, NULL, #0x30  ; false
    // 0xf46198: csel            x2, x16, x17, eq
    // 0xf4619c: mov             x0, x2
    // 0xf461a0: b               #0xf461a8
    // 0xf461a4: r0 = false
    //     0xf461a4: add             x0, NULL, #0x30  ; false
    // 0xf461a8: LeaveFrame
    //     0xf461a8: mov             SP, fp
    //     0xf461ac: ldp             fp, lr, [SP], #0x10
    // 0xf461b0: ret
    //     0xf461b0: ret             
    // 0xf461b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf461b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf461b8: b               #0xf46110
  }
  _ write(/* No info */) {
    // ** addr: 0xfa53b8, size: 0xc0
    // 0xfa53b8: EnterFrame
    //     0xfa53b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa53bc: mov             fp, SP
    // 0xfa53c0: AllocStack(0x20)
    //     0xfa53c0: sub             SP, SP, #0x20
    // 0xfa53c4: SetupParameters(IfdValueDouble this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfa53c4: mov             x3, x1
    //     0xfa53c8: stur            x1, [fp, #-0x18]
    //     0xfa53cc: stur            x2, [fp, #-0x20]
    // 0xfa53d0: CheckStackOverflow
    //     0xfa53d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa53d4: cmp             SP, x16
    //     0xfa53d8: b.ls            #0xfa5464
    // 0xfa53dc: LoadField: r0 = r3->field_7
    //     0xfa53dc: ldur            w0, [x3, #7]
    // 0xfa53e0: DecompressPointer r0
    //     0xfa53e0: add             x0, x0, HEAP, lsl #32
    // 0xfa53e4: LoadField: r1 = r0->field_13
    //     0xfa53e4: ldur            w1, [x0, #0x13]
    // 0xfa53e8: r4 = LoadInt32Instr(r1)
    //     0xfa53e8: sbfx            x4, x1, #1, #0x1f
    // 0xfa53ec: stur            x4, [fp, #-0x10]
    // 0xfa53f0: r5 = 0
    //     0xfa53f0: movz            x5, #0
    // 0xfa53f4: stur            x5, [fp, #-8]
    // 0xfa53f8: CheckStackOverflow
    //     0xfa53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa53fc: cmp             SP, x16
    //     0xfa5400: b.ls            #0xfa546c
    // 0xfa5404: cmp             x5, x4
    // 0xfa5408: b.ge            #0xfa5454
    // 0xfa540c: LoadField: r6 = r3->field_7
    //     0xfa540c: ldur            w6, [x3, #7]
    // 0xfa5410: DecompressPointer r6
    //     0xfa5410: add             x6, x6, HEAP, lsl #32
    // 0xfa5414: LoadField: r0 = r6->field_13
    //     0xfa5414: ldur            w0, [x6, #0x13]
    // 0xfa5418: r1 = LoadInt32Instr(r0)
    //     0xfa5418: sbfx            x1, x0, #1, #0x1f
    // 0xfa541c: mov             x0, x1
    // 0xfa5420: mov             x1, x5
    // 0xfa5424: cmp             x1, x0
    // 0xfa5428: b.hs            #0xfa5474
    // 0xfa542c: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0xfa542c: add             x16, x6, x5, lsl #3
    //     0xfa5430: ldur            d0, [x16, #0x17]
    // 0xfa5434: mov             x1, x2
    // 0xfa5438: r0 = writeFloat64()
    //     0xfa5438: bl              #0xfa5478  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat64
    // 0xfa543c: ldur            x1, [fp, #-8]
    // 0xfa5440: add             x5, x1, #1
    // 0xfa5444: ldur            x3, [fp, #-0x18]
    // 0xfa5448: ldur            x2, [fp, #-0x20]
    // 0xfa544c: ldur            x4, [fp, #-0x10]
    // 0xfa5450: b               #0xfa53f4
    // 0xfa5454: r0 = Null
    //     0xfa5454: mov             x0, NULL
    // 0xfa5458: LeaveFrame
    //     0xfa5458: mov             SP, fp
    //     0xfa545c: ldp             fp, lr, [SP], #0x10
    // 0xfa5460: ret
    //     0xfa5460: ret             
    // 0xfa5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5468: b               #0xfa53dc
    // 0xfa546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa546c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5470: b               #0xfa5404
    // 0xfa5474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5474: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd46b0, size: 0xc
    // 0xfd46b0: r0 = Instance_IfdValueType
    //     0xfd46b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f708] Obj!IfdValueType@e9f991
    //     0xfd46b4: ldr             x0, [x0, #0x708]
    // 0xfd46b8: ret
    //     0xfd46b8: ret             
  }
}

// class id: 1339, size: 0xc, field offset: 0x8
class IfdValueSingle extends IfdValue {

  _ IfdValueSingle.data(/* No info */) {
    // ** addr: 0x8e23b0, size: 0xf8
    // 0x8e23b0: EnterFrame
    //     0x8e23b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e23b4: mov             fp, SP
    // 0x8e23b8: AllocStack(0x28)
    //     0x8e23b8: sub             SP, SP, #0x28
    // 0x8e23bc: SetupParameters(IfdValueSingle this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e23bc: mov             x5, x1
    //     0x8e23c0: stur            x1, [fp, #-8]
    //     0x8e23c4: stur            x2, [fp, #-0x10]
    //     0x8e23c8: stur            x3, [fp, #-0x18]
    // 0x8e23cc: CheckStackOverflow
    //     0x8e23cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e23d0: cmp             SP, x16
    //     0x8e23d4: b.ls            #0x8e2494
    // 0x8e23d8: r0 = BoxInt64Instr(r3)
    //     0x8e23d8: sbfiz           x0, x3, #1, #0x1f
    //     0x8e23dc: cmp             x3, x0, asr #1
    //     0x8e23e0: b.eq            #0x8e23ec
    //     0x8e23e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e23e8: stur            x3, [x0, #7]
    // 0x8e23ec: mov             x4, x0
    // 0x8e23f0: r0 = AllocateFloat32Array()
    //     0x8e23f0: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8e23f4: ldur            x2, [fp, #-8]
    // 0x8e23f8: StoreField: r2->field_7 = r0
    //     0x8e23f8: stur            w0, [x2, #7]
    //     0x8e23fc: ldurb           w16, [x2, #-1]
    //     0x8e2400: ldurb           w17, [x0, #-1]
    //     0x8e2404: and             x16, x17, x16, lsr #2
    //     0x8e2408: tst             x16, HEAP, lsr #32
    //     0x8e240c: b.eq            #0x8e2414
    //     0x8e2410: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e2414: r3 = 0
    //     0x8e2414: movz            x3, #0
    // 0x8e2418: ldur            x0, [fp, #-0x18]
    // 0x8e241c: stur            x3, [fp, #-0x28]
    // 0x8e2420: CheckStackOverflow
    //     0x8e2420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2424: cmp             SP, x16
    //     0x8e2428: b.ls            #0x8e249c
    // 0x8e242c: cmp             x3, x0
    // 0x8e2430: b.ge            #0x8e2484
    // 0x8e2434: LoadField: r4 = r2->field_7
    //     0x8e2434: ldur            w4, [x2, #7]
    // 0x8e2438: DecompressPointer r4
    //     0x8e2438: add             x4, x4, HEAP, lsl #32
    // 0x8e243c: ldur            x1, [fp, #-0x10]
    // 0x8e2440: stur            x4, [fp, #-0x20]
    // 0x8e2444: r0 = readUint32()
    //     0x8e2444: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e2448: mov             x1, x0
    // 0x8e244c: r0 = uint32ToFloat32()
    //     0x8e244c: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8e2450: ldur            x2, [fp, #-0x20]
    // 0x8e2454: LoadField: r3 = r2->field_13
    //     0x8e2454: ldur            w3, [x2, #0x13]
    // 0x8e2458: r0 = LoadInt32Instr(r3)
    //     0x8e2458: sbfx            x0, x3, #1, #0x1f
    // 0x8e245c: ldur            x1, [fp, #-0x28]
    // 0x8e2460: cmp             x1, x0
    // 0x8e2464: b.hs            #0x8e24a4
    // 0x8e2468: fcvt            s1, d0
    // 0x8e246c: ldur            x1, [fp, #-0x28]
    // 0x8e2470: ArrayStore: r2[r1] = d1  ; List_8
    //     0x8e2470: add             x3, x2, x1, lsl #2
    //     0x8e2474: stur            s1, [x3, #0x17]
    // 0x8e2478: add             x3, x1, #1
    // 0x8e247c: ldur            x2, [fp, #-8]
    // 0x8e2480: b               #0x8e2418
    // 0x8e2484: r0 = Null
    //     0x8e2484: mov             x0, NULL
    // 0x8e2488: LeaveFrame
    //     0x8e2488: mov             SP, fp
    //     0x8e248c: ldp             fp, lr, [SP], #0x10
    // 0x8e2490: ret
    //     0x8e2490: ret             
    // 0x8e2494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2498: b               #0x8e23d8
    // 0x8e249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e249c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e24a0: b               #0x8e242c
    // 0x8e24a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8e24a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e24d8, size: 0x50
    // 0x9e24d8: EnterFrame
    //     0x9e24d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e24dc: mov             fp, SP
    // 0x9e24e0: AllocStack(0x8)
    //     0x9e24e0: sub             SP, SP, #8
    // 0x9e24e4: CheckStackOverflow
    //     0x9e24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e24e8: cmp             SP, x16
    //     0x9e24ec: b.ls            #0x9e2520
    // 0x9e24f0: LoadField: r2 = r1->field_7
    //     0x9e24f0: ldur            w2, [x1, #7]
    // 0x9e24f4: DecompressPointer r2
    //     0x9e24f4: add             x2, x2, HEAP, lsl #32
    // 0x9e24f8: stur            x2, [fp, #-8]
    // 0x9e24fc: r0 = IfdValueSingle()
    //     0x9e24fc: bl              #0x8e24a8  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x9e2500: mov             x1, x0
    // 0x9e2504: ldur            x2, [fp, #-8]
    // 0x9e2508: stur            x0, [fp, #-8]
    // 0x9e250c: r0 = IfdValueSingle.list()
    //     0x9e250c: bl              #0x9e2528  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.list
    // 0x9e2510: ldur            x0, [fp, #-8]
    // 0x9e2514: LeaveFrame
    //     0x9e2514: mov             SP, fp
    //     0x9e2518: ldp             fp, lr, [SP], #0x10
    // 0x9e251c: ret
    //     0x9e251c: ret             
    // 0x9e2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2524: b               #0x9e24f0
  }
  _ IfdValueSingle.list(/* No info */) {
    // ** addr: 0x9e2528, size: 0x1a4
    // 0x9e2528: EnterFrame
    //     0x9e2528: stp             fp, lr, [SP, #-0x10]!
    //     0x9e252c: mov             fp, SP
    // 0x9e2530: AllocStack(0x28)
    //     0x9e2530: sub             SP, SP, #0x28
    // 0x9e2534: SetupParameters(IfdValueSingle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e2534: stur            x1, [fp, #-0x10]
    //     0x9e2538: stur            x2, [fp, #-0x18]
    // 0x9e253c: CheckStackOverflow
    //     0x9e253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2540: cmp             SP, x16
    //     0x9e2544: b.ls            #0x9e26c4
    // 0x9e2548: LoadField: r0 = r2->field_13
    //     0x9e2548: ldur            w0, [x2, #0x13]
    // 0x9e254c: mov             x4, x0
    // 0x9e2550: stur            x0, [fp, #-8]
    // 0x9e2554: r0 = AllocateFloat32Array()
    //     0x9e2554: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x9e2558: mov             x4, x0
    // 0x9e255c: ldur            x0, [fp, #-8]
    // 0x9e2560: stur            x4, [fp, #-0x28]
    // 0x9e2564: r5 = LoadInt32Instr(r0)
    //     0x9e2564: sbfx            x5, x0, #1, #0x1f
    // 0x9e2568: stur            x5, [fp, #-0x20]
    // 0x9e256c: tbz             x5, #0x3f, #0x9e2584
    // 0x9e2570: mov             x2, x0
    // 0x9e2574: mov             x3, x5
    // 0x9e2578: r1 = 0
    //     0x9e2578: movz            x1, #0
    // 0x9e257c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e257c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e2580: r0 = checkValidRange()
    //     0x9e2580: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e2584: ldur            x20, [fp, #-0x20]
    // 0x9e2588: cbnz            x20, #0x9e2594
    // 0x9e258c: ldur            x24, [fp, #-0x28]
    // 0x9e2590: b               #0x9e2690
    // 0x9e2594: ldur            x23, [fp, #-8]
    // 0x9e2598: cmp             w23, #0x800
    // 0x9e259c: b.ge            #0x9e2640
    // 0x9e25a0: ldur            x25, [fp, #-0x18]
    // 0x9e25a4: ldur            x24, [fp, #-0x28]
    // 0x9e25a8: mov             x1, x23
    // 0x9e25ac: add             x0, x25, #0x17
    // 0x9e25b0: add             x23, x24, #0x17
    // 0x9e25b4: cbz             x1, #0x9e263c
    // 0x9e25b8: cmp             x23, x0
    // 0x9e25bc: b.ls            #0x9e260c
    // 0x9e25c0: sxtw            x1, w1
    // 0x9e25c4: add             x16, x0, x1, lsl #1
    // 0x9e25c8: cmp             x23, x16
    // 0x9e25cc: b.hs            #0x9e260c
    // 0x9e25d0: mov             x0, x16
    // 0x9e25d4: add             x23, x23, x1, lsl #1
    // 0x9e25d8: tbz             w1, #2, #0x9e25e4
    // 0x9e25dc: ldr             x16, [x0, #-8]!
    // 0x9e25e0: str             x16, [x23, #-8]!
    // 0x9e25e4: tbz             w1, #1, #0x9e25f0
    // 0x9e25e8: ldr             w16, [x0, #-4]!
    // 0x9e25ec: str             w16, [x23, #-4]!
    // 0x9e25f0: ands            w1, w1, #0xfffffff9
    // 0x9e25f4: b.eq            #0x9e263c
    // 0x9e25f8: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e25fc: stp             x16, x17, [x23, #-0x10]!
    // 0x9e2600: subs            w1, w1, #8
    // 0x9e2604: b.ne            #0x9e25f8
    // 0x9e2608: b               #0x9e263c
    // 0x9e260c: tbz             w1, #2, #0x9e2618
    // 0x9e2610: ldr             x16, [x0], #8
    // 0x9e2614: str             x16, [x23], #8
    // 0x9e2618: tbz             w1, #1, #0x9e2624
    // 0x9e261c: ldr             w16, [x0], #4
    // 0x9e2620: str             w16, [x23], #4
    // 0x9e2624: ands            w1, w1, #0xfffffff9
    // 0x9e2628: b.eq            #0x9e263c
    // 0x9e262c: ldp             x16, x17, [x0], #0x10
    // 0x9e2630: stp             x16, x17, [x23], #0x10
    // 0x9e2634: subs            w1, w1, #8
    // 0x9e2638: b.ne            #0x9e262c
    // 0x9e263c: b               #0x9e2690
    // 0x9e2640: ldur            x25, [fp, #-0x18]
    // 0x9e2644: ldur            x24, [fp, #-0x28]
    // 0x9e2648: lsl             x2, x20, #2
    // 0x9e264c: LoadField: r0 = r24->field_7
    //     0x9e264c: ldur            x0, [x24, #7]
    // 0x9e2650: LoadField: r1 = r25->field_7
    //     0x9e2650: ldur            x1, [x25, #7]
    // 0x9e2654: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e2654: mov             x20, THR
    //     0x9e2658: ldr             x9, [x20, #0x890]
    //     0x9e265c: mov             x17, fp
    //     0x9e2660: str             fp, [SP, #-8]!
    //     0x9e2664: mov             fp, SP
    //     0x9e2668: and             SP, SP, #0xfffffffffffffff0
    //     0x9e266c: mov             x19, sp
    //     0x9e2670: mov             sp, SP
    //     0x9e2674: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2678: blr             x9
    //     0x9e267c: movz            x16, #0x8
    //     0x9e2680: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2684: mov             sp, x19
    //     0x9e2688: mov             SP, fp
    //     0x9e268c: ldr             fp, [SP], #8
    // 0x9e2690: ldur            x1, [fp, #-0x10]
    // 0x9e2694: mov             x0, x24
    // 0x9e2698: StoreField: r1->field_7 = r0
    //     0x9e2698: stur            w0, [x1, #7]
    //     0x9e269c: ldurb           w16, [x1, #-1]
    //     0x9e26a0: ldurb           w17, [x0, #-1]
    //     0x9e26a4: and             x16, x17, x16, lsr #2
    //     0x9e26a8: tst             x16, HEAP, lsr #32
    //     0x9e26ac: b.eq            #0x9e26b4
    //     0x9e26b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e26b4: r0 = Null
    //     0x9e26b4: mov             x0, NULL
    // 0x9e26b8: LeaveFrame
    //     0x9e26b8: mov             SP, fp
    //     0x9e26bc: ldp             fp, lr, [SP], #0x10
    // 0x9e26c0: ret
    //     0x9e26c0: ret             
    // 0x9e26c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e26c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e26c8: b               #0x9e2548
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9db14, size: 0xb4
    // 0xe9db14: EnterFrame
    //     0xe9db14: stp             fp, lr, [SP, #-0x10]!
    //     0xe9db18: mov             fp, SP
    // 0xe9db1c: AllocStack(0x8)
    //     0xe9db1c: sub             SP, SP, #8
    // 0xe9db20: CheckStackOverflow
    //     0xe9db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9db24: cmp             SP, x16
    //     0xe9db28: b.ls            #0xe9dbac
    // 0xe9db2c: ldr             x0, [fp, #0x10]
    // 0xe9db30: LoadField: r2 = r0->field_7
    //     0xe9db30: ldur            w2, [x0, #7]
    // 0xe9db34: DecompressPointer r2
    //     0xe9db34: add             x2, x2, HEAP, lsl #32
    // 0xe9db38: LoadField: r0 = r2->field_13
    //     0xe9db38: ldur            w0, [x2, #0x13]
    // 0xe9db3c: r1 = LoadInt32Instr(r0)
    //     0xe9db3c: sbfx            x1, x0, #1, #0x1f
    // 0xe9db40: cmp             x1, #1
    // 0xe9db44: b.ne            #0xe9db98
    // 0xe9db48: mov             x0, x1
    // 0xe9db4c: r1 = 0
    //     0xe9db4c: movz            x1, #0
    // 0xe9db50: cmp             x1, x0
    // 0xe9db54: b.hs            #0xe9dbb4
    // 0xe9db58: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe9db58: ldur            s0, [x2, #0x17]
    // 0xe9db5c: fcvt            d1, s0
    // 0xe9db60: r0 = inline_Allocate_Double()
    //     0xe9db60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe9db64: add             x0, x0, #0x10
    //     0xe9db68: cmp             x1, x0
    //     0xe9db6c: b.ls            #0xe9dbb8
    //     0xe9db70: str             x0, [THR, #0x60]  ; THR::top
    //     0xe9db74: sub             x0, x0, #0xf
    //     0xe9db78: movz            x1, #0xe15c
    //     0xe9db7c: movk            x1, #0x3, lsl #16
    //     0xe9db80: stur            x1, [x0, #-1]
    // 0xe9db84: dmb             ishst
    // 0xe9db88: StoreField: r0->field_7 = d1
    //     0xe9db88: stur            d1, [x0, #7]
    // 0xe9db8c: str             x0, [SP]
    // 0xe9db90: r0 = toString()
    //     0xe9db90: bl              #0xeb8d04  ; [dart:core] _Double::toString
    // 0xe9db94: b               #0xe9dba0
    // 0xe9db98: mov             x1, x2
    // 0xe9db9c: r0 = listToString()
    //     0xe9db9c: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9dba0: LeaveFrame
    //     0xe9dba0: mov             SP, fp
    //     0xe9dba4: ldp             fp, lr, [SP], #0x10
    // 0xe9dba8: ret
    //     0xe9dba8: ret             
    // 0xe9dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dbb0: b               #0xe9db2c
    // 0xe9dbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9dbb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9dbb8: SaveReg d1
    //     0xe9dbb8: str             q1, [SP, #-0x10]!
    // 0xe9dbbc: r0 = AllocateDouble()
    //     0xe9dbbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe9dbc0: RestoreReg d1
    //     0xe9dbc0: ldr             q1, [SP], #0x10
    // 0xe9dbc4: b               #0xe9db88
  }
  _ ==(/* No info */) {
    // ** addr: 0xf46034, size: 0xc4
    // 0xf46034: EnterFrame
    //     0xf46034: stp             fp, lr, [SP, #-0x10]!
    //     0xf46038: mov             fp, SP
    // 0xf4603c: AllocStack(0x8)
    //     0xf4603c: sub             SP, SP, #8
    // 0xf46040: CheckStackOverflow
    //     0xf46040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46044: cmp             SP, x16
    //     0xf46048: b.ls            #0xf460f0
    // 0xf4604c: ldr             x0, [fp, #0x10]
    // 0xf46050: cmp             w0, NULL
    // 0xf46054: b.ne            #0xf46068
    // 0xf46058: r0 = false
    //     0xf46058: add             x0, NULL, #0x30  ; false
    // 0xf4605c: LeaveFrame
    //     0xf4605c: mov             SP, fp
    //     0xf46060: ldp             fp, lr, [SP], #0x10
    // 0xf46064: ret
    //     0xf46064: ret             
    // 0xf46068: r1 = 60
    //     0xf46068: movz            x1, #0x3c
    // 0xf4606c: branchIfSmi(r0, 0xf46078)
    //     0xf4606c: tbz             w0, #0, #0xf46078
    // 0xf46070: r1 = LoadClassIdInstr(r0)
    //     0xf46070: ldur            x1, [x0, #-1]
    //     0xf46074: ubfx            x1, x1, #0xc, #0x14
    // 0xf46078: cmp             x1, #0x53b
    // 0xf4607c: b.ne            #0xf460e0
    // 0xf46080: ldr             x1, [fp, #0x18]
    // 0xf46084: LoadField: r2 = r1->field_7
    //     0xf46084: ldur            w2, [x1, #7]
    // 0xf46088: DecompressPointer r2
    //     0xf46088: add             x2, x2, HEAP, lsl #32
    // 0xf4608c: LoadField: r1 = r2->field_13
    //     0xf4608c: ldur            w1, [x2, #0x13]
    // 0xf46090: LoadField: r3 = r0->field_7
    //     0xf46090: ldur            w3, [x0, #7]
    // 0xf46094: DecompressPointer r3
    //     0xf46094: add             x3, x3, HEAP, lsl #32
    // 0xf46098: LoadField: r4 = r3->field_13
    //     0xf46098: ldur            w4, [x3, #0x13]
    // 0xf4609c: cmp             w1, w4
    // 0xf460a0: b.ne            #0xf460e0
    // 0xf460a4: mov             x1, x2
    // 0xf460a8: r0 = hashAll()
    //     0xf460a8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf460ac: mov             x2, x0
    // 0xf460b0: ldr             x0, [fp, #0x10]
    // 0xf460b4: stur            x2, [fp, #-8]
    // 0xf460b8: LoadField: r1 = r0->field_7
    //     0xf460b8: ldur            w1, [x0, #7]
    // 0xf460bc: DecompressPointer r1
    //     0xf460bc: add             x1, x1, HEAP, lsl #32
    // 0xf460c0: r0 = hashAll()
    //     0xf460c0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf460c4: ldur            x1, [fp, #-8]
    // 0xf460c8: cmp             x1, x0
    // 0xf460cc: r16 = true
    //     0xf460cc: add             x16, NULL, #0x20  ; true
    // 0xf460d0: r17 = false
    //     0xf460d0: add             x17, NULL, #0x30  ; false
    // 0xf460d4: csel            x2, x16, x17, eq
    // 0xf460d8: mov             x0, x2
    // 0xf460dc: b               #0xf460e4
    // 0xf460e0: r0 = false
    //     0xf460e0: add             x0, NULL, #0x30  ; false
    // 0xf460e4: LeaveFrame
    //     0xf460e4: mov             SP, fp
    //     0xf460e8: ldp             fp, lr, [SP], #0x10
    // 0xf460ec: ret
    //     0xf460ec: ret             
    // 0xf460f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf460f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf460f4: b               #0xf4604c
  }
  _ write(/* No info */) {
    // ** addr: 0xfa5148, size: 0xc8
    // 0xfa5148: EnterFrame
    //     0xfa5148: stp             fp, lr, [SP, #-0x10]!
    //     0xfa514c: mov             fp, SP
    // 0xfa5150: AllocStack(0x20)
    //     0xfa5150: sub             SP, SP, #0x20
    // 0xfa5154: SetupParameters(IfdValueSingle this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfa5154: mov             x3, x1
    //     0xfa5158: stur            x1, [fp, #-0x18]
    //     0xfa515c: stur            x2, [fp, #-0x20]
    // 0xfa5160: CheckStackOverflow
    //     0xfa5160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5164: cmp             SP, x16
    //     0xfa5168: b.ls            #0xfa51fc
    // 0xfa516c: LoadField: r0 = r3->field_7
    //     0xfa516c: ldur            w0, [x3, #7]
    // 0xfa5170: DecompressPointer r0
    //     0xfa5170: add             x0, x0, HEAP, lsl #32
    // 0xfa5174: LoadField: r1 = r0->field_13
    //     0xfa5174: ldur            w1, [x0, #0x13]
    // 0xfa5178: r4 = LoadInt32Instr(r1)
    //     0xfa5178: sbfx            x4, x1, #1, #0x1f
    // 0xfa517c: stur            x4, [fp, #-0x10]
    // 0xfa5180: r5 = 0
    //     0xfa5180: movz            x5, #0
    // 0xfa5184: stur            x5, [fp, #-8]
    // 0xfa5188: CheckStackOverflow
    //     0xfa5188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa518c: cmp             SP, x16
    //     0xfa5190: b.ls            #0xfa5204
    // 0xfa5194: cmp             x5, x4
    // 0xfa5198: b.ge            #0xfa51ec
    // 0xfa519c: LoadField: r6 = r3->field_7
    //     0xfa519c: ldur            w6, [x3, #7]
    // 0xfa51a0: DecompressPointer r6
    //     0xfa51a0: add             x6, x6, HEAP, lsl #32
    // 0xfa51a4: LoadField: r0 = r6->field_13
    //     0xfa51a4: ldur            w0, [x6, #0x13]
    // 0xfa51a8: r1 = LoadInt32Instr(r0)
    //     0xfa51a8: sbfx            x1, x0, #1, #0x1f
    // 0xfa51ac: mov             x0, x1
    // 0xfa51b0: mov             x1, x5
    // 0xfa51b4: cmp             x1, x0
    // 0xfa51b8: b.hs            #0xfa520c
    // 0xfa51bc: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0xfa51bc: add             x16, x6, x5, lsl #2
    //     0xfa51c0: ldur            s0, [x16, #0x17]
    // 0xfa51c4: fcvt            d1, s0
    // 0xfa51c8: mov             x1, x2
    // 0xfa51cc: mov             v0.16b, v1.16b
    // 0xfa51d0: r0 = writeFloat32()
    //     0xfa51d0: bl              #0xfa5210  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat32
    // 0xfa51d4: ldur            x1, [fp, #-8]
    // 0xfa51d8: add             x5, x1, #1
    // 0xfa51dc: ldur            x3, [fp, #-0x18]
    // 0xfa51e0: ldur            x2, [fp, #-0x20]
    // 0xfa51e4: ldur            x4, [fp, #-0x10]
    // 0xfa51e8: b               #0xfa5184
    // 0xfa51ec: r0 = Null
    //     0xfa51ec: mov             x0, NULL
    // 0xfa51f0: LeaveFrame
    //     0xfa51f0: mov             SP, fp
    //     0xfa51f4: ldp             fp, lr, [SP], #0x10
    // 0xfa51f8: ret
    //     0xfa51f8: ret             
    // 0xfa51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa51fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5200: b               #0xfa516c
    // 0xfa5204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5208: b               #0xfa5194
    // 0xfa520c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa520c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd46a4, size: 0xc
    // 0xfd46a4: r0 = Instance_IfdValueType
    //     0xfd46a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f730] Obj!IfdValueType@e9f9b1
    //     0xfd46a8: ldr             x0, [x0, #0x730]
    // 0xfd46ac: ret
    //     0xfd46ac: ret             
  }
}

// class id: 1340, size: 0xc, field offset: 0x8
class IfdValueSRational extends IfdValue {

  _ IfdValueSRational.data(/* No info */) {
    // ** addr: 0x8e24b4, size: 0x13c
    // 0x8e24b4: EnterFrame
    //     0x8e24b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e24b8: mov             fp, SP
    // 0x8e24bc: AllocStack(0x30)
    //     0x8e24bc: sub             SP, SP, #0x30
    // 0x8e24c0: SetupParameters(IfdValueSRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x8e24c0: mov             x0, x2
    //     0x8e24c4: stur            x2, [fp, #-0x10]
    //     0x8e24c8: mov             x2, x3
    //     0x8e24cc: mov             x3, x1
    //     0x8e24d0: stur            x1, [fp, #-8]
    // 0x8e24d4: CheckStackOverflow
    //     0x8e24d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e24d8: cmp             SP, x16
    //     0x8e24dc: b.ls            #0x8e25dc
    // 0x8e24e0: r1 = <Rational>
    //     0x8e24e0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c40] TypeArguments: <Rational>
    //     0x8e24e4: ldr             x1, [x1, #0xc40]
    // 0x8e24e8: r0 = _GrowableList()
    //     0x8e24e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e24ec: stur            x0, [fp, #-0x20]
    // 0x8e24f0: r2 = 0
    //     0x8e24f0: movz            x2, #0
    // 0x8e24f4: stur            x2, [fp, #-0x18]
    // 0x8e24f8: CheckStackOverflow
    //     0x8e24f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e24fc: cmp             SP, x16
    //     0x8e2500: b.ls            #0x8e25e4
    // 0x8e2504: LoadField: r1 = r0->field_b
    //     0x8e2504: ldur            w1, [x0, #0xb]
    // 0x8e2508: r3 = LoadInt32Instr(r1)
    //     0x8e2508: sbfx            x3, x1, #1, #0x1f
    // 0x8e250c: cmp             x2, x3
    // 0x8e2510: b.ge            #0x8e25a4
    // 0x8e2514: ldur            x1, [fp, #-0x10]
    // 0x8e2518: r0 = readInt32()
    //     0x8e2518: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8e251c: ldur            x1, [fp, #-0x10]
    // 0x8e2520: stur            x0, [fp, #-0x28]
    // 0x8e2524: r0 = readInt32()
    //     0x8e2524: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8e2528: stur            x0, [fp, #-0x30]
    // 0x8e252c: r0 = Rational()
    //     0x8e252c: bl              #0x8e263c  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x8e2530: mov             x3, x0
    // 0x8e2534: ldur            x2, [fp, #-0x28]
    // 0x8e2538: StoreField: r3->field_7 = r2
    //     0x8e2538: stur            x2, [x3, #7]
    // 0x8e253c: ldur            x2, [fp, #-0x30]
    // 0x8e2540: StoreField: r3->field_f = r2
    //     0x8e2540: stur            x2, [x3, #0xf]
    // 0x8e2544: ldur            x4, [fp, #-0x20]
    // 0x8e2548: LoadField: r2 = r4->field_b
    //     0x8e2548: ldur            w2, [x4, #0xb]
    // 0x8e254c: r0 = LoadInt32Instr(r2)
    //     0x8e254c: sbfx            x0, x2, #1, #0x1f
    // 0x8e2550: ldur            x1, [fp, #-0x18]
    // 0x8e2554: cmp             x1, x0
    // 0x8e2558: b.hs            #0x8e25ec
    // 0x8e255c: LoadField: r1 = r4->field_f
    //     0x8e255c: ldur            w1, [x4, #0xf]
    // 0x8e2560: DecompressPointer r1
    //     0x8e2560: add             x1, x1, HEAP, lsl #32
    // 0x8e2564: mov             x0, x3
    // 0x8e2568: ldur            x2, [fp, #-0x18]
    // 0x8e256c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e256c: add             x25, x1, x2, lsl #2
    //     0x8e2570: add             x25, x25, #0xf
    //     0x8e2574: str             w0, [x25]
    //     0x8e2578: tbz             w0, #0, #0x8e2594
    //     0x8e257c: ldurb           w16, [x1, #-1]
    //     0x8e2580: ldurb           w17, [x0, #-1]
    //     0x8e2584: and             x16, x17, x16, lsr #2
    //     0x8e2588: tst             x16, HEAP, lsr #32
    //     0x8e258c: b.eq            #0x8e2594
    //     0x8e2590: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e2594: add             x0, x2, #1
    // 0x8e2598: mov             x2, x0
    // 0x8e259c: mov             x0, x4
    // 0x8e25a0: b               #0x8e24f4
    // 0x8e25a4: ldur            x1, [fp, #-8]
    // 0x8e25a8: mov             x4, x0
    // 0x8e25ac: mov             x0, x4
    // 0x8e25b0: StoreField: r1->field_7 = r0
    //     0x8e25b0: stur            w0, [x1, #7]
    //     0x8e25b4: ldurb           w16, [x1, #-1]
    //     0x8e25b8: ldurb           w17, [x0, #-1]
    //     0x8e25bc: and             x16, x17, x16, lsr #2
    //     0x8e25c0: tst             x16, HEAP, lsr #32
    //     0x8e25c4: b.eq            #0x8e25cc
    //     0x8e25c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e25cc: r0 = Null
    //     0x8e25cc: mov             x0, NULL
    // 0x8e25d0: LeaveFrame
    //     0x8e25d0: mov             SP, fp
    //     0x8e25d4: ldp             fp, lr, [SP], #0x10
    // 0x8e25d8: ret
    //     0x8e25d8: ret             
    // 0x8e25dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e25dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e25e0: b               #0x8e24e0
    // 0x8e25e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e25e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e25e8: b               #0x8e2504
    // 0x8e25ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e25ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0de4, size: 0x24
    // 0x9e0de4: EnterFrame
    //     0x9e0de4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0de8: mov             fp, SP
    // 0x9e0dec: ldr             x2, [fp, #0x10]
    // 0x9e0df0: r1 = Function 'toInt':.
    //     0x9e0df0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f758] AnonymousClosure: (0x9e0e08), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0xfd496c)
    //     0x9e0df4: ldr             x1, [x1, #0x758]
    // 0x9e0df8: r0 = AllocateClosure()
    //     0x9e0df8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0dfc: LeaveFrame
    //     0x9e0dfc: mov             SP, fp
    //     0x9e0e00: ldp             fp, lr, [SP], #0x10
    // 0x9e0e04: ret
    //     0x9e0e04: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0e08, size: 0xa8
    // 0x9e0e08: EnterFrame
    //     0x9e0e08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0e0c: mov             fp, SP
    // 0x9e0e10: AllocStack(0x8)
    //     0x9e0e10: sub             SP, SP, #8
    // 0x9e0e14: SetupParameters(IfdValueSRational this /* r0 */, [int _ = 0 /* r2 */])
    //     0x9e0e14: ldur            w0, [x4, #0x13]
    //     0x9e0e18: sub             x1, x0, #2
    //     0x9e0e1c: add             x0, fp, w1, sxtw #2
    //     0x9e0e20: ldr             x0, [x0, #0x10]
    //     0x9e0e24: cmp             w1, #2
    //     0x9e0e28: b.lt            #0x9e0e48
    //     0x9e0e2c: add             x2, fp, w1, sxtw #2
    //     0x9e0e30: ldr             x2, [x2, #8]
    //     0x9e0e34: sbfx            x1, x2, #1, #0x1f
    //     0x9e0e38: tbz             w2, #0, #0x9e0e40
    //     0x9e0e3c: ldur            x1, [x2, #7]
    //     0x9e0e40: mov             x2, x1
    //     0x9e0e44: b               #0x9e0e4c
    //     0x9e0e48: movz            x2, #0
    //     0x9e0e4c: ldur            w3, [x0, #0x17]
    //     0x9e0e50: add             x3, x3, HEAP, lsl #32
    // 0x9e0e54: CheckStackOverflow
    //     0x9e0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0e58: cmp             SP, x16
    //     0x9e0e5c: b.ls            #0x9e0ea8
    // 0x9e0e60: r0 = BoxInt64Instr(r2)
    //     0x9e0e60: sbfiz           x0, x2, #1, #0x1f
    //     0x9e0e64: cmp             x2, x0, asr #1
    //     0x9e0e68: b.eq            #0x9e0e74
    //     0x9e0e6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e0e70: stur            x2, [x0, #7]
    // 0x9e0e74: str             x0, [SP]
    // 0x9e0e78: mov             x1, x3
    // 0x9e0e7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e0e7c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e0e80: r0 = toInt()
    //     0x9e0e80: bl              #0xfd496c  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x9e0e84: mov             x2, x0
    // 0x9e0e88: r0 = BoxInt64Instr(r2)
    //     0x9e0e88: sbfiz           x0, x2, #1, #0x1f
    //     0x9e0e8c: cmp             x2, x0, asr #1
    //     0x9e0e90: b.eq            #0x9e0e9c
    //     0x9e0e94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e0e98: stur            x2, [x0, #7]
    // 0x9e0e9c: LeaveFrame
    //     0x9e0e9c: mov             SP, fp
    //     0x9e0ea0: ldp             fp, lr, [SP], #0x10
    // 0x9e0ea4: ret
    //     0x9e0ea4: ret             
    // 0x9e0ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0eac: b               #0x9e0e60
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e2484, size: 0x54
    // 0x9e2484: EnterFrame
    //     0x9e2484: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2488: mov             fp, SP
    // 0x9e248c: AllocStack(0x8)
    //     0x9e248c: sub             SP, SP, #8
    // 0x9e2490: CheckStackOverflow
    //     0x9e2490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2494: cmp             SP, x16
    //     0x9e2498: b.ls            #0x9e24d0
    // 0x9e249c: LoadField: r2 = r1->field_7
    //     0x9e249c: ldur            w2, [x1, #7]
    // 0x9e24a0: DecompressPointer r2
    //     0x9e24a0: add             x2, x2, HEAP, lsl #32
    // 0x9e24a4: r1 = <Rational>
    //     0x9e24a4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c40] TypeArguments: <Rational>
    //     0x9e24a8: ldr             x1, [x1, #0xc40]
    // 0x9e24ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e24ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e24b0: r0 = List.from()
    //     0x9e24b0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x9e24b4: stur            x0, [fp, #-8]
    // 0x9e24b8: r0 = IfdValueSRational()
    //     0x9e24b8: bl              #0x8e2648  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x9e24bc: ldur            x1, [fp, #-8]
    // 0x9e24c0: StoreField: r0->field_7 = r1
    //     0x9e24c0: stur            w1, [x0, #7]
    // 0x9e24c4: LeaveFrame
    //     0x9e24c4: mov             SP, fp
    //     0x9e24c8: ldp             fp, lr, [SP], #0x10
    // 0x9e24cc: ret
    //     0x9e24cc: ret             
    // 0x9e24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e24d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e24d4: b               #0x9e249c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9da94, size: 0x80
    // 0xe9da94: EnterFrame
    //     0xe9da94: stp             fp, lr, [SP, #-0x10]!
    //     0xe9da98: mov             fp, SP
    // 0xe9da9c: AllocStack(0x8)
    //     0xe9da9c: sub             SP, SP, #8
    // 0xe9daa0: CheckStackOverflow
    //     0xe9daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9daa4: cmp             SP, x16
    //     0xe9daa8: b.ls            #0xe9db08
    // 0xe9daac: ldr             x0, [fp, #0x10]
    // 0xe9dab0: LoadField: r2 = r0->field_7
    //     0xe9dab0: ldur            w2, [x0, #7]
    // 0xe9dab4: DecompressPointer r2
    //     0xe9dab4: add             x2, x2, HEAP, lsl #32
    // 0xe9dab8: LoadField: r0 = r2->field_b
    //     0xe9dab8: ldur            w0, [x2, #0xb]
    // 0xe9dabc: r1 = LoadInt32Instr(r0)
    //     0xe9dabc: sbfx            x1, x0, #1, #0x1f
    // 0xe9dac0: cmp             w0, #2
    // 0xe9dac4: b.ne            #0xe9daf4
    // 0xe9dac8: mov             x0, x1
    // 0xe9dacc: r1 = 0
    //     0xe9dacc: movz            x1, #0
    // 0xe9dad0: cmp             x1, x0
    // 0xe9dad4: b.hs            #0xe9db10
    // 0xe9dad8: LoadField: r0 = r2->field_f
    //     0xe9dad8: ldur            w0, [x2, #0xf]
    // 0xe9dadc: DecompressPointer r0
    //     0xe9dadc: add             x0, x0, HEAP, lsl #32
    // 0xe9dae0: LoadField: r1 = r0->field_f
    //     0xe9dae0: ldur            w1, [x0, #0xf]
    // 0xe9dae4: DecompressPointer r1
    //     0xe9dae4: add             x1, x1, HEAP, lsl #32
    // 0xe9dae8: str             x1, [SP]
    // 0xe9daec: r0 = toString()
    //     0xe9daec: bl              #0xeaedf4  ; [package:image/src/util/rational.dart] Rational::toString
    // 0xe9daf0: b               #0xe9dafc
    // 0xe9daf4: mov             x1, x2
    // 0xe9daf8: r0 = listToString()
    //     0xe9daf8: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9dafc: LeaveFrame
    //     0xe9dafc: mov             SP, fp
    //     0xe9db00: ldp             fp, lr, [SP], #0x10
    // 0xe9db04: ret
    //     0xe9db04: ret             
    // 0xe9db08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9db08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9db0c: b               #0xe9daac
    // 0xe9db10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9db10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45f70, size: 0xc4
    // 0xf45f70: EnterFrame
    //     0xf45f70: stp             fp, lr, [SP, #-0x10]!
    //     0xf45f74: mov             fp, SP
    // 0xf45f78: AllocStack(0x8)
    //     0xf45f78: sub             SP, SP, #8
    // 0xf45f7c: CheckStackOverflow
    //     0xf45f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45f80: cmp             SP, x16
    //     0xf45f84: b.ls            #0xf4602c
    // 0xf45f88: ldr             x0, [fp, #0x10]
    // 0xf45f8c: cmp             w0, NULL
    // 0xf45f90: b.ne            #0xf45fa4
    // 0xf45f94: r0 = false
    //     0xf45f94: add             x0, NULL, #0x30  ; false
    // 0xf45f98: LeaveFrame
    //     0xf45f98: mov             SP, fp
    //     0xf45f9c: ldp             fp, lr, [SP], #0x10
    // 0xf45fa0: ret
    //     0xf45fa0: ret             
    // 0xf45fa4: r1 = 60
    //     0xf45fa4: movz            x1, #0x3c
    // 0xf45fa8: branchIfSmi(r0, 0xf45fb4)
    //     0xf45fa8: tbz             w0, #0, #0xf45fb4
    // 0xf45fac: r1 = LoadClassIdInstr(r0)
    //     0xf45fac: ldur            x1, [x0, #-1]
    //     0xf45fb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf45fb4: cmp             x1, #0x53c
    // 0xf45fb8: b.ne            #0xf4601c
    // 0xf45fbc: ldr             x1, [fp, #0x18]
    // 0xf45fc0: LoadField: r2 = r1->field_7
    //     0xf45fc0: ldur            w2, [x1, #7]
    // 0xf45fc4: DecompressPointer r2
    //     0xf45fc4: add             x2, x2, HEAP, lsl #32
    // 0xf45fc8: LoadField: r1 = r2->field_b
    //     0xf45fc8: ldur            w1, [x2, #0xb]
    // 0xf45fcc: LoadField: r3 = r0->field_7
    //     0xf45fcc: ldur            w3, [x0, #7]
    // 0xf45fd0: DecompressPointer r3
    //     0xf45fd0: add             x3, x3, HEAP, lsl #32
    // 0xf45fd4: LoadField: r4 = r3->field_b
    //     0xf45fd4: ldur            w4, [x3, #0xb]
    // 0xf45fd8: cmp             w1, w4
    // 0xf45fdc: b.ne            #0xf4601c
    // 0xf45fe0: mov             x1, x2
    // 0xf45fe4: r0 = hashAll()
    //     0xf45fe4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45fe8: mov             x2, x0
    // 0xf45fec: ldr             x0, [fp, #0x10]
    // 0xf45ff0: stur            x2, [fp, #-8]
    // 0xf45ff4: LoadField: r1 = r0->field_7
    //     0xf45ff4: ldur            w1, [x0, #7]
    // 0xf45ff8: DecompressPointer r1
    //     0xf45ff8: add             x1, x1, HEAP, lsl #32
    // 0xf45ffc: r0 = hashAll()
    //     0xf45ffc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf46000: ldur            x1, [fp, #-8]
    // 0xf46004: cmp             x1, x0
    // 0xf46008: r16 = true
    //     0xf46008: add             x16, NULL, #0x20  ; true
    // 0xf4600c: r17 = false
    //     0xf4600c: add             x17, NULL, #0x30  ; false
    // 0xf46010: csel            x2, x16, x17, eq
    // 0xf46014: mov             x0, x2
    // 0xf46018: b               #0xf46020
    // 0xf4601c: r0 = false
    //     0xf4601c: add             x0, NULL, #0x30  ; false
    // 0xf46020: LeaveFrame
    //     0xf46020: mov             SP, fp
    //     0xf46024: ldp             fp, lr, [SP], #0x10
    // 0xf46028: ret
    //     0xf46028: ret             
    // 0xf4602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4602c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46030: b               #0xf45f88
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4f8c, size: 0x1bc
    // 0xfa4f8c: EnterFrame
    //     0xfa4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4f90: mov             fp, SP
    // 0xfa4f94: AllocStack(0x40)
    //     0xfa4f94: sub             SP, SP, #0x40
    // 0xfa4f98: SetupParameters(IfdValueSRational this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0xfa4f98: mov             x0, x1
    //     0xfa4f9c: mov             x1, x2
    //     0xfa4fa0: stur            x2, [fp, #-0x30]
    // 0xfa4fa4: CheckStackOverflow
    //     0xfa4fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4fa8: cmp             SP, x16
    //     0xfa4fac: b.ls            #0xfa5130
    // 0xfa4fb0: LoadField: r2 = r0->field_7
    //     0xfa4fb0: ldur            w2, [x0, #7]
    // 0xfa4fb4: DecompressPointer r2
    //     0xfa4fb4: add             x2, x2, HEAP, lsl #32
    // 0xfa4fb8: stur            x2, [fp, #-0x28]
    // 0xfa4fbc: LoadField: r0 = r2->field_b
    //     0xfa4fbc: ldur            w0, [x2, #0xb]
    // 0xfa4fc0: r3 = LoadInt32Instr(r0)
    //     0xfa4fc0: sbfx            x3, x0, #1, #0x1f
    // 0xfa4fc4: stur            x3, [fp, #-0x20]
    // 0xfa4fc8: r0 = 0
    //     0xfa4fc8: movz            x0, #0
    // 0xfa4fcc: CheckStackOverflow
    //     0xfa4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4fd0: cmp             SP, x16
    //     0xfa4fd4: b.ls            #0xfa5138
    // 0xfa4fd8: LoadField: r4 = r2->field_b
    //     0xfa4fd8: ldur            w4, [x2, #0xb]
    // 0xfa4fdc: r5 = LoadInt32Instr(r4)
    //     0xfa4fdc: sbfx            x5, x4, #1, #0x1f
    // 0xfa4fe0: cmp             x3, x5
    // 0xfa4fe4: b.ne            #0xfa5110
    // 0xfa4fe8: cmp             x0, x5
    // 0xfa4fec: b.ge            #0xfa5100
    // 0xfa4ff0: LoadField: r4 = r2->field_f
    //     0xfa4ff0: ldur            w4, [x2, #0xf]
    // 0xfa4ff4: DecompressPointer r4
    //     0xfa4ff4: add             x4, x4, HEAP, lsl #32
    // 0xfa4ff8: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xfa4ff8: add             x16, x4, x0, lsl #2
    //     0xfa4ffc: ldur            w5, [x16, #0xf]
    // 0xfa5000: DecompressPointer r5
    //     0xfa5000: add             x5, x5, HEAP, lsl #32
    // 0xfa5004: stur            x5, [fp, #-0x18]
    // 0xfa5008: add             x4, x0, #1
    // 0xfa500c: stur            x4, [fp, #-0x10]
    // 0xfa5010: LoadField: r0 = r5->field_7
    //     0xfa5010: ldur            x0, [x5, #7]
    // 0xfa5014: stur            x0, [fp, #-8]
    // 0xfa5018: r0 = LoadStaticField(0x12a8)
    //     0xfa5018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa501c: ldr             x0, [x0, #0x2550]
    // 0xfa5020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa5024: cmp             w0, w16
    // 0xfa5028: b.ne            #0xfa5038
    // 0xfa502c: r2 = __int32
    //     0xfa502c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <::.__int32@1265342733>: static late final (offset: 0x12a8)
    //     0xfa5030: ldr             x2, [x2, #0x198]
    // 0xfa5034: r0 = InitLateFinalStaticField()
    //     0xfa5034: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa5038: mov             x2, x0
    // 0xfa503c: stur            x2, [fp, #-0x38]
    // 0xfa5040: LoadField: r0 = r2->field_13
    //     0xfa5040: ldur            w0, [x2, #0x13]
    // 0xfa5044: r1 = LoadInt32Instr(r0)
    //     0xfa5044: sbfx            x1, x0, #1, #0x1f
    // 0xfa5048: mov             x0, x1
    // 0xfa504c: r1 = 0
    //     0xfa504c: movz            x1, #0
    // 0xfa5050: cmp             x1, x0
    // 0xfa5054: b.hs            #0xfa5140
    // 0xfa5058: ldur            x0, [fp, #-8]
    // 0xfa505c: sxtw            x0, w0
    // 0xfa5060: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa5060: stur            w0, [x2, #0x17]
    // 0xfa5064: r0 = LoadStaticField(0x12ac)
    //     0xfa5064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa5068: ldr             x0, [x0, #0x2558]
    // 0xfa506c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa5070: cmp             w0, w16
    // 0xfa5074: b.ne            #0xfa5084
    // 0xfa5078: r2 = __int32ToUint32
    //     0xfa5078: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] Field <::.__int32ToUint32@1265342733>: static late final (offset: 0x12ac)
    //     0xfa507c: ldr             x2, [x2, #0x1a0]
    // 0xfa5080: r0 = InitLateFinalStaticField()
    //     0xfa5080: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa5084: mov             x3, x0
    // 0xfa5088: stur            x3, [fp, #-0x40]
    // 0xfa508c: LoadField: r0 = r3->field_13
    //     0xfa508c: ldur            w0, [x3, #0x13]
    // 0xfa5090: r1 = LoadInt32Instr(r0)
    //     0xfa5090: sbfx            x1, x0, #1, #0x1f
    // 0xfa5094: mov             x0, x1
    // 0xfa5098: r1 = 0
    //     0xfa5098: movz            x1, #0
    // 0xfa509c: cmp             x1, x0
    // 0xfa50a0: b.hs            #0xfa5144
    // 0xfa50a4: LoadField: r0 = r3->field_7
    //     0xfa50a4: ldur            x0, [x3, #7]
    // 0xfa50a8: ldr             w1, [x0]
    // 0xfa50ac: ubfx            x1, x1, #0, #0x20
    // 0xfa50b0: mov             x2, x1
    // 0xfa50b4: ldur            x1, [fp, #-0x30]
    // 0xfa50b8: r0 = writeUint32()
    //     0xfa50b8: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa50bc: ldur            x0, [fp, #-0x18]
    // 0xfa50c0: LoadField: r1 = r0->field_f
    //     0xfa50c0: ldur            x1, [x0, #0xf]
    // 0xfa50c4: sxtw            x1, w1
    // 0xfa50c8: ldur            x0, [fp, #-0x38]
    // 0xfa50cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa50cc: stur            w1, [x0, #0x17]
    // 0xfa50d0: ldur            x0, [fp, #-0x40]
    // 0xfa50d4: LoadField: r1 = r0->field_7
    //     0xfa50d4: ldur            x1, [x0, #7]
    // 0xfa50d8: ldr             w0, [x1]
    // 0xfa50dc: ubfx            x0, x0, #0, #0x20
    // 0xfa50e0: ldur            x1, [fp, #-0x30]
    // 0xfa50e4: mov             x2, x0
    // 0xfa50e8: r0 = writeUint32()
    //     0xfa50e8: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa50ec: ldur            x0, [fp, #-0x10]
    // 0xfa50f0: ldur            x1, [fp, #-0x30]
    // 0xfa50f4: ldur            x2, [fp, #-0x28]
    // 0xfa50f8: ldur            x3, [fp, #-0x20]
    // 0xfa50fc: b               #0xfa4fcc
    // 0xfa5100: r0 = Null
    //     0xfa5100: mov             x0, NULL
    // 0xfa5104: LeaveFrame
    //     0xfa5104: mov             SP, fp
    //     0xfa5108: ldp             fp, lr, [SP], #0x10
    // 0xfa510c: ret
    //     0xfa510c: ret             
    // 0xfa5110: mov             x0, x2
    // 0xfa5114: r0 = ConcurrentModificationError()
    //     0xfa5114: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfa5118: mov             x1, x0
    // 0xfa511c: ldur            x0, [fp, #-0x28]
    // 0xfa5120: StoreField: r1->field_b = r0
    //     0xfa5120: stur            w0, [x1, #0xb]
    // 0xfa5124: mov             x0, x1
    // 0xfa5128: r0 = Throw()
    //     0xfa5128: bl              #0x1033c14  ; ThrowStub
    // 0xfa512c: brk             #0
    // 0xfa5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5134: b               #0xfa4fb0
    // 0xfa5138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa513c: b               #0xfa4fd8
    // 0xfa5140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5140: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa5144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5144: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int length(IfdValueSRational) {
    // ** addr: 0xfb294c, size: 0x14
    // 0xfb294c: LoadField: r2 = r1->field_7
    //     0xfb294c: ldur            w2, [x1, #7]
    // 0xfb2950: DecompressPointer r2
    //     0xfb2950: add             x2, x2, HEAP, lsl #32
    // 0xfb2954: LoadField: r1 = r2->field_b
    //     0xfb2954: ldur            w1, [x2, #0xb]
    // 0xfb2958: r0 = LoadInt32Instr(r1)
    //     0xfb2958: sbfx            x0, x1, #1, #0x1f
    // 0xfb295c: ret
    //     0xfb295c: ret             
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4698, size: 0xc
    // 0xfd4698: r0 = Instance_IfdValueType
    //     0xfd4698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f760] Obj!IfdValueType@e9f9d1
    //     0xfd469c: ldr             x0, [x0, #0x760]
    // 0xfd46a0: ret
    //     0xfd46a0: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd496c, size: 0xb0
    // 0xfd496c: EnterFrame
    //     0xfd496c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4970: mov             fp, SP
    // 0xfd4974: LoadField: r2 = r4->field_13
    //     0xfd4974: ldur            w2, [x4, #0x13]
    // 0xfd4978: sub             x3, x2, #2
    // 0xfd497c: cmp             w3, #2
    // 0xfd4980: b.lt            #0xfd49a0
    // 0xfd4984: add             x2, fp, w3, sxtw #2
    // 0xfd4988: ldr             x2, [x2, #8]
    // 0xfd498c: r3 = LoadInt32Instr(r2)
    //     0xfd498c: sbfx            x3, x2, #1, #0x1f
    //     0xfd4990: tbz             w2, #0, #0xfd4998
    //     0xfd4994: ldur            x3, [x2, #7]
    // 0xfd4998: mov             x2, x3
    // 0xfd499c: b               #0xfd49a4
    // 0xfd49a0: r2 = 0
    //     0xfd49a0: movz            x2, #0
    // 0xfd49a4: LoadField: r3 = r1->field_7
    //     0xfd49a4: ldur            w3, [x1, #7]
    // 0xfd49a8: DecompressPointer r3
    //     0xfd49a8: add             x3, x3, HEAP, lsl #32
    // 0xfd49ac: LoadField: r4 = r3->field_b
    //     0xfd49ac: ldur            w4, [x3, #0xb]
    // 0xfd49b0: r0 = LoadInt32Instr(r4)
    //     0xfd49b0: sbfx            x0, x4, #1, #0x1f
    // 0xfd49b4: mov             x1, x2
    // 0xfd49b8: cmp             x1, x0
    // 0xfd49bc: b.hs            #0xfd4a00
    // 0xfd49c0: LoadField: r1 = r3->field_f
    //     0xfd49c0: ldur            w1, [x3, #0xf]
    // 0xfd49c4: DecompressPointer r1
    //     0xfd49c4: add             x1, x1, HEAP, lsl #32
    // 0xfd49c8: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xfd49c8: add             x16, x1, x2, lsl #2
    //     0xfd49cc: ldur            w3, [x16, #0xf]
    // 0xfd49d0: DecompressPointer r3
    //     0xfd49d0: add             x3, x3, HEAP, lsl #32
    // 0xfd49d4: LoadField: r1 = r3->field_f
    //     0xfd49d4: ldur            x1, [x3, #0xf]
    // 0xfd49d8: cbnz            x1, #0xfd49e4
    // 0xfd49dc: r0 = 0
    //     0xfd49dc: movz            x0, #0
    // 0xfd49e0: b               #0xfd49f4
    // 0xfd49e4: LoadField: r2 = r3->field_7
    //     0xfd49e4: ldur            x2, [x3, #7]
    // 0xfd49e8: cbz             x1, #0xfd4a04
    // 0xfd49ec: sdiv            x3, x2, x1
    // 0xfd49f0: mov             x0, x3
    // 0xfd49f4: LeaveFrame
    //     0xfd49f4: mov             SP, fp
    //     0xfd49f8: ldp             fp, lr, [SP], #0x10
    // 0xfd49fc: ret
    //     0xfd49fc: ret             
    // 0xfd4a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd4a00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd4a04: stp             x1, x2, [SP, #-0x10]!
    // 0xfd4a08: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd4a0c: r4 = 0
    //     0xfd4a0c: movz            x4, #0
    // 0xfd4a10: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd4a14: blr             lr
    // 0xfd4a18: brk             #0
  }
}

// class id: 1341, size: 0xc, field offset: 0x8
class IfdValueSLong extends IfdValue {

  _ IfdValueSLong.data(/* No info */) {
    // ** addr: 0x8e2654, size: 0xfc
    // 0x8e2654: EnterFrame
    //     0x8e2654: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2658: mov             fp, SP
    // 0x8e265c: AllocStack(0x28)
    //     0x8e265c: sub             SP, SP, #0x28
    // 0x8e2660: SetupParameters(IfdValueSLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e2660: mov             x5, x1
    //     0x8e2664: stur            x1, [fp, #-8]
    //     0x8e2668: stur            x2, [fp, #-0x10]
    //     0x8e266c: stur            x3, [fp, #-0x18]
    // 0x8e2670: CheckStackOverflow
    //     0x8e2670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2674: cmp             SP, x16
    //     0x8e2678: b.ls            #0x8e273c
    // 0x8e267c: r0 = BoxInt64Instr(r3)
    //     0x8e267c: sbfiz           x0, x3, #1, #0x1f
    //     0x8e2680: cmp             x3, x0, asr #1
    //     0x8e2684: b.eq            #0x8e2690
    //     0x8e2688: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e268c: stur            x3, [x0, #7]
    // 0x8e2690: mov             x4, x0
    // 0x8e2694: r0 = AllocateInt32Array()
    //     0x8e2694: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x8e2698: ldur            x2, [fp, #-8]
    // 0x8e269c: StoreField: r2->field_7 = r0
    //     0x8e269c: stur            w0, [x2, #7]
    //     0x8e26a0: ldurb           w16, [x2, #-1]
    //     0x8e26a4: ldurb           w17, [x0, #-1]
    //     0x8e26a8: and             x16, x17, x16, lsr #2
    //     0x8e26ac: tst             x16, HEAP, lsr #32
    //     0x8e26b0: b.eq            #0x8e26b8
    //     0x8e26b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e26b8: r3 = 0
    //     0x8e26b8: movz            x3, #0
    // 0x8e26bc: ldur            x0, [fp, #-0x18]
    // 0x8e26c0: stur            x3, [fp, #-0x28]
    // 0x8e26c4: CheckStackOverflow
    //     0x8e26c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e26c8: cmp             SP, x16
    //     0x8e26cc: b.ls            #0x8e2744
    // 0x8e26d0: cmp             x3, x0
    // 0x8e26d4: b.ge            #0x8e272c
    // 0x8e26d8: LoadField: r4 = r2->field_7
    //     0x8e26d8: ldur            w4, [x2, #7]
    // 0x8e26dc: DecompressPointer r4
    //     0x8e26dc: add             x4, x4, HEAP, lsl #32
    // 0x8e26e0: ldur            x1, [fp, #-0x10]
    // 0x8e26e4: stur            x4, [fp, #-0x20]
    // 0x8e26e8: r0 = readUint32()
    //     0x8e26e8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e26ec: mov             x1, x0
    // 0x8e26f0: r0 = uint32ToInt32()
    //     0x8e26f0: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8e26f4: mov             x3, x0
    // 0x8e26f8: ldur            x2, [fp, #-0x20]
    // 0x8e26fc: LoadField: r4 = r2->field_13
    //     0x8e26fc: ldur            w4, [x2, #0x13]
    // 0x8e2700: r0 = LoadInt32Instr(r4)
    //     0x8e2700: sbfx            x0, x4, #1, #0x1f
    // 0x8e2704: ldur            x1, [fp, #-0x28]
    // 0x8e2708: cmp             x1, x0
    // 0x8e270c: b.hs            #0x8e274c
    // 0x8e2710: sxtw            x3, w3
    // 0x8e2714: ldur            x1, [fp, #-0x28]
    // 0x8e2718: ArrayStore: r2[r1] = r3  ; List_4
    //     0x8e2718: add             x4, x2, x1, lsl #2
    //     0x8e271c: stur            w3, [x4, #0x17]
    // 0x8e2720: add             x3, x1, #1
    // 0x8e2724: ldur            x2, [fp, #-8]
    // 0x8e2728: b               #0x8e26bc
    // 0x8e272c: r0 = Null
    //     0x8e272c: mov             x0, NULL
    // 0x8e2730: LeaveFrame
    //     0x8e2730: mov             SP, fp
    //     0x8e2734: ldp             fp, lr, [SP], #0x10
    // 0x8e2738: ret
    //     0x8e2738: ret             
    // 0x8e273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e273c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2740: b               #0x8e267c
    // 0x8e2744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2748: b               #0x8e26d0
    // 0x8e274c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e274c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0cfc, size: 0x24
    // 0x9e0cfc: EnterFrame
    //     0x9e0cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0d00: mov             fp, SP
    // 0x9e0d04: ldr             x2, [fp, #0x10]
    // 0x9e0d08: r1 = Function 'toInt':.
    //     0x9e0d08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f748] AnonymousClosure: (0x9e0d20), in [package:image/src/exif/ifd_value.dart] IfdValueSLong::toInt (0xfd48f8)
    //     0x9e0d0c: ldr             x1, [x1, #0x748]
    // 0x9e0d10: r0 = AllocateClosure()
    //     0x9e0d10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0d14: LeaveFrame
    //     0x9e0d14: mov             SP, fp
    //     0x9e0d18: ldp             fp, lr, [SP], #0x10
    // 0x9e0d1c: ret
    //     0x9e0d1c: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0d20, size: 0xc4
    // 0x9e0d20: EnterFrame
    //     0x9e0d20: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0d24: mov             fp, SP
    // 0x9e0d28: LoadField: r2 = r4->field_13
    //     0x9e0d28: ldur            w2, [x4, #0x13]
    // 0x9e0d2c: sub             x3, x2, #2
    // 0x9e0d30: add             x2, fp, w3, sxtw #2
    // 0x9e0d34: ldr             x2, [x2, #0x10]
    // 0x9e0d38: cmp             w3, #2
    // 0x9e0d3c: b.lt            #0x9e0d58
    // 0x9e0d40: add             x4, fp, w3, sxtw #2
    // 0x9e0d44: ldr             x4, [x4, #8]
    // 0x9e0d48: r3 = LoadInt32Instr(r4)
    //     0x9e0d48: sbfx            x3, x4, #1, #0x1f
    //     0x9e0d4c: tbz             w4, #0, #0x9e0d54
    //     0x9e0d50: ldur            x3, [x4, #7]
    // 0x9e0d54: b               #0x9e0d5c
    // 0x9e0d58: r3 = 0
    //     0x9e0d58: movz            x3, #0
    // 0x9e0d5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e0d5c: ldur            w4, [x2, #0x17]
    // 0x9e0d60: DecompressPointer r4
    //     0x9e0d60: add             x4, x4, HEAP, lsl #32
    // 0x9e0d64: LoadField: r2 = r4->field_7
    //     0x9e0d64: ldur            w2, [x4, #7]
    // 0x9e0d68: DecompressPointer r2
    //     0x9e0d68: add             x2, x2, HEAP, lsl #32
    // 0x9e0d6c: LoadField: r4 = r2->field_13
    //     0x9e0d6c: ldur            w4, [x2, #0x13]
    // 0x9e0d70: r0 = LoadInt32Instr(r4)
    //     0x9e0d70: sbfx            x0, x4, #1, #0x1f
    // 0x9e0d74: mov             x1, x3
    // 0x9e0d78: cmp             x1, x0
    // 0x9e0d7c: b.hs            #0x9e0dd0
    // 0x9e0d80: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x9e0d80: add             x16, x2, x3, lsl #2
    //     0x9e0d84: ldursw          x1, [x16, #0x17]
    // 0x9e0d88: sbfiz           x0, x1, #1, #0x1f
    // 0x9e0d8c: cmp             w1, w0, asr #1
    // 0x9e0d90: b.eq            #0x9e0dc4
    // 0x9e0d94: r0 = inline_Allocate_Mint()
    //     0x9e0d94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9e0d98: add             x0, x0, #0x10
    //     0x9e0d9c: cmp             x2, x0
    //     0x9e0da0: b.ls            #0x9e0dd4
    //     0x9e0da4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9e0da8: sub             x0, x0, #0xf
    //     0x9e0dac: movz            x2, #0xd15c
    //     0x9e0db0: movk            x2, #0x3, lsl #16
    //     0x9e0db4: stur            x2, [x0, #-1]
    // 0x9e0db8: dmb             ishst
    // 0x9e0dbc: sxtw            x2, w1
    // 0x9e0dc0: StoreField: r0->field_7 = r2
    //     0x9e0dc0: stur            x2, [x0, #7]
    // 0x9e0dc4: LeaveFrame
    //     0x9e0dc4: mov             SP, fp
    //     0x9e0dc8: ldp             fp, lr, [SP], #0x10
    // 0x9e0dcc: ret
    //     0x9e0dcc: ret             
    // 0x9e0dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0dd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e0dd4: SaveReg r1
    //     0x9e0dd4: str             x1, [SP, #-8]!
    // 0x9e0dd8: r0 = AllocateMint()
    //     0x9e0dd8: bl              #0x10359b8  ; AllocateMintStub
    // 0x9e0ddc: RestoreReg r1
    //     0x9e0ddc: ldr             x1, [SP], #8
    // 0x9e0de0: b               #0x9e0dbc
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e2290, size: 0x50
    // 0x9e2290: EnterFrame
    //     0x9e2290: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2294: mov             fp, SP
    // 0x9e2298: AllocStack(0x8)
    //     0x9e2298: sub             SP, SP, #8
    // 0x9e229c: CheckStackOverflow
    //     0x9e229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e22a0: cmp             SP, x16
    //     0x9e22a4: b.ls            #0x9e22d8
    // 0x9e22a8: LoadField: r2 = r1->field_7
    //     0x9e22a8: ldur            w2, [x1, #7]
    // 0x9e22ac: DecompressPointer r2
    //     0x9e22ac: add             x2, x2, HEAP, lsl #32
    // 0x9e22b0: stur            x2, [fp, #-8]
    // 0x9e22b4: r0 = IfdValueSLong()
    //     0x9e22b4: bl              #0x8e2750  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x9e22b8: mov             x1, x0
    // 0x9e22bc: ldur            x2, [fp, #-8]
    // 0x9e22c0: stur            x0, [fp, #-8]
    // 0x9e22c4: r0 = IfdValueSLong.list()
    //     0x9e22c4: bl              #0x9e22e0  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.list
    // 0x9e22c8: ldur            x0, [fp, #-8]
    // 0x9e22cc: LeaveFrame
    //     0x9e22cc: mov             SP, fp
    //     0x9e22d0: ldp             fp, lr, [SP], #0x10
    // 0x9e22d4: ret
    //     0x9e22d4: ret             
    // 0x9e22d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e22d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e22dc: b               #0x9e22a8
  }
  _ IfdValueSLong.list(/* No info */) {
    // ** addr: 0x9e22e0, size: 0x1a4
    // 0x9e22e0: EnterFrame
    //     0x9e22e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e22e4: mov             fp, SP
    // 0x9e22e8: AllocStack(0x28)
    //     0x9e22e8: sub             SP, SP, #0x28
    // 0x9e22ec: SetupParameters(IfdValueSLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e22ec: stur            x1, [fp, #-0x10]
    //     0x9e22f0: stur            x2, [fp, #-0x18]
    // 0x9e22f4: CheckStackOverflow
    //     0x9e22f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e22f8: cmp             SP, x16
    //     0x9e22fc: b.ls            #0x9e247c
    // 0x9e2300: LoadField: r0 = r2->field_13
    //     0x9e2300: ldur            w0, [x2, #0x13]
    // 0x9e2304: mov             x4, x0
    // 0x9e2308: stur            x0, [fp, #-8]
    // 0x9e230c: r0 = AllocateInt32Array()
    //     0x9e230c: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x9e2310: mov             x4, x0
    // 0x9e2314: ldur            x0, [fp, #-8]
    // 0x9e2318: stur            x4, [fp, #-0x28]
    // 0x9e231c: r5 = LoadInt32Instr(r0)
    //     0x9e231c: sbfx            x5, x0, #1, #0x1f
    // 0x9e2320: stur            x5, [fp, #-0x20]
    // 0x9e2324: tbz             x5, #0x3f, #0x9e233c
    // 0x9e2328: mov             x2, x0
    // 0x9e232c: mov             x3, x5
    // 0x9e2330: r1 = 0
    //     0x9e2330: movz            x1, #0
    // 0x9e2334: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e2334: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e2338: r0 = checkValidRange()
    //     0x9e2338: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e233c: ldur            x20, [fp, #-0x20]
    // 0x9e2340: cbnz            x20, #0x9e234c
    // 0x9e2344: ldur            x24, [fp, #-0x28]
    // 0x9e2348: b               #0x9e2448
    // 0x9e234c: ldur            x23, [fp, #-8]
    // 0x9e2350: cmp             w23, #0x800
    // 0x9e2354: b.ge            #0x9e23f8
    // 0x9e2358: ldur            x25, [fp, #-0x18]
    // 0x9e235c: ldur            x24, [fp, #-0x28]
    // 0x9e2360: mov             x1, x23
    // 0x9e2364: add             x0, x25, #0x17
    // 0x9e2368: add             x23, x24, #0x17
    // 0x9e236c: cbz             x1, #0x9e23f4
    // 0x9e2370: cmp             x23, x0
    // 0x9e2374: b.ls            #0x9e23c4
    // 0x9e2378: sxtw            x1, w1
    // 0x9e237c: add             x16, x0, x1, lsl #1
    // 0x9e2380: cmp             x23, x16
    // 0x9e2384: b.hs            #0x9e23c4
    // 0x9e2388: mov             x0, x16
    // 0x9e238c: add             x23, x23, x1, lsl #1
    // 0x9e2390: tbz             w1, #2, #0x9e239c
    // 0x9e2394: ldr             x16, [x0, #-8]!
    // 0x9e2398: str             x16, [x23, #-8]!
    // 0x9e239c: tbz             w1, #1, #0x9e23a8
    // 0x9e23a0: ldr             w16, [x0, #-4]!
    // 0x9e23a4: str             w16, [x23, #-4]!
    // 0x9e23a8: ands            w1, w1, #0xfffffff9
    // 0x9e23ac: b.eq            #0x9e23f4
    // 0x9e23b0: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e23b4: stp             x16, x17, [x23, #-0x10]!
    // 0x9e23b8: subs            w1, w1, #8
    // 0x9e23bc: b.ne            #0x9e23b0
    // 0x9e23c0: b               #0x9e23f4
    // 0x9e23c4: tbz             w1, #2, #0x9e23d0
    // 0x9e23c8: ldr             x16, [x0], #8
    // 0x9e23cc: str             x16, [x23], #8
    // 0x9e23d0: tbz             w1, #1, #0x9e23dc
    // 0x9e23d4: ldr             w16, [x0], #4
    // 0x9e23d8: str             w16, [x23], #4
    // 0x9e23dc: ands            w1, w1, #0xfffffff9
    // 0x9e23e0: b.eq            #0x9e23f4
    // 0x9e23e4: ldp             x16, x17, [x0], #0x10
    // 0x9e23e8: stp             x16, x17, [x23], #0x10
    // 0x9e23ec: subs            w1, w1, #8
    // 0x9e23f0: b.ne            #0x9e23e4
    // 0x9e23f4: b               #0x9e2448
    // 0x9e23f8: ldur            x25, [fp, #-0x18]
    // 0x9e23fc: ldur            x24, [fp, #-0x28]
    // 0x9e2400: lsl             x2, x20, #2
    // 0x9e2404: LoadField: r0 = r24->field_7
    //     0x9e2404: ldur            x0, [x24, #7]
    // 0x9e2408: LoadField: r1 = r25->field_7
    //     0x9e2408: ldur            x1, [x25, #7]
    // 0x9e240c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e240c: mov             x20, THR
    //     0x9e2410: ldr             x9, [x20, #0x890]
    //     0x9e2414: mov             x17, fp
    //     0x9e2418: str             fp, [SP, #-8]!
    //     0x9e241c: mov             fp, SP
    //     0x9e2420: and             SP, SP, #0xfffffffffffffff0
    //     0x9e2424: mov             x19, sp
    //     0x9e2428: mov             sp, SP
    //     0x9e242c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2430: blr             x9
    //     0x9e2434: movz            x16, #0x8
    //     0x9e2438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e243c: mov             sp, x19
    //     0x9e2440: mov             SP, fp
    //     0x9e2444: ldr             fp, [SP], #8
    // 0x9e2448: ldur            x1, [fp, #-0x10]
    // 0x9e244c: mov             x0, x24
    // 0x9e2450: StoreField: r1->field_7 = r0
    //     0x9e2450: stur            w0, [x1, #7]
    //     0x9e2454: ldurb           w16, [x1, #-1]
    //     0x9e2458: ldurb           w17, [x0, #-1]
    //     0x9e245c: and             x16, x17, x16, lsr #2
    //     0x9e2460: tst             x16, HEAP, lsr #32
    //     0x9e2464: b.eq            #0x9e246c
    //     0x9e2468: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e246c: r0 = Null
    //     0x9e246c: mov             x0, NULL
    // 0x9e2470: LeaveFrame
    //     0x9e2470: mov             SP, fp
    //     0x9e2474: ldp             fp, lr, [SP], #0x10
    // 0x9e2478: ret
    //     0x9e2478: ret             
    // 0x9e247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e247c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2480: b               #0x9e2300
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d9d0, size: 0xc4
    // 0xe9d9d0: EnterFrame
    //     0xe9d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d9d4: mov             fp, SP
    // 0xe9d9d8: AllocStack(0x8)
    //     0xe9d9d8: sub             SP, SP, #8
    // 0xe9d9dc: CheckStackOverflow
    //     0xe9d9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d9e0: cmp             SP, x16
    //     0xe9d9e4: b.ls            #0xe9da74
    // 0xe9d9e8: ldr             x0, [fp, #0x10]
    // 0xe9d9ec: LoadField: r2 = r0->field_7
    //     0xe9d9ec: ldur            w2, [x0, #7]
    // 0xe9d9f0: DecompressPointer r2
    //     0xe9d9f0: add             x2, x2, HEAP, lsl #32
    // 0xe9d9f4: LoadField: r0 = r2->field_13
    //     0xe9d9f4: ldur            w0, [x2, #0x13]
    // 0xe9d9f8: r1 = LoadInt32Instr(r0)
    //     0xe9d9f8: sbfx            x1, x0, #1, #0x1f
    // 0xe9d9fc: cmp             x1, #1
    // 0xe9da00: b.ne            #0xe9da60
    // 0xe9da04: mov             x0, x1
    // 0xe9da08: r1 = 0
    //     0xe9da08: movz            x1, #0
    // 0xe9da0c: cmp             x1, x0
    // 0xe9da10: b.hs            #0xe9da7c
    // 0xe9da14: ArrayLoad: r0 = r2[0]  ; TypedSigned_4
    //     0xe9da14: ldursw          x0, [x2, #0x17]
    // 0xe9da18: sbfiz           x1, x0, #1, #0x1f
    // 0xe9da1c: cmp             w0, w1, asr #1
    // 0xe9da20: b.eq            #0xe9da54
    // 0xe9da24: r1 = inline_Allocate_Mint()
    //     0xe9da24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe9da28: add             x1, x1, #0x10
    //     0xe9da2c: cmp             x2, x1
    //     0xe9da30: b.ls            #0xe9da80
    //     0xe9da34: str             x1, [THR, #0x60]  ; THR::top
    //     0xe9da38: sub             x1, x1, #0xf
    //     0xe9da3c: movz            x2, #0xd15c
    //     0xe9da40: movk            x2, #0x3, lsl #16
    //     0xe9da44: stur            x2, [x1, #-1]
    // 0xe9da48: dmb             ishst
    // 0xe9da4c: sxtw            x2, w0
    // 0xe9da50: StoreField: r1->field_7 = r2
    //     0xe9da50: stur            x2, [x1, #7]
    // 0xe9da54: str             x1, [SP]
    // 0xe9da58: r0 = _interpolateSingle()
    //     0xe9da58: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe9da5c: b               #0xe9da68
    // 0xe9da60: mov             x1, x2
    // 0xe9da64: r0 = listToString()
    //     0xe9da64: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9da68: LeaveFrame
    //     0xe9da68: mov             SP, fp
    //     0xe9da6c: ldp             fp, lr, [SP], #0x10
    // 0xe9da70: ret
    //     0xe9da70: ret             
    // 0xe9da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9da74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9da78: b               #0xe9d9e8
    // 0xe9da7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9da7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9da80: SaveReg r0
    //     0xe9da80: str             x0, [SP, #-8]!
    // 0xe9da84: r0 = AllocateMint()
    //     0xe9da84: bl              #0x10359b8  ; AllocateMintStub
    // 0xe9da88: mov             x1, x0
    // 0xe9da8c: RestoreReg r0
    //     0xe9da8c: ldr             x0, [SP], #8
    // 0xe9da90: b               #0xe9da4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45eac, size: 0xc4
    // 0xf45eac: EnterFrame
    //     0xf45eac: stp             fp, lr, [SP, #-0x10]!
    //     0xf45eb0: mov             fp, SP
    // 0xf45eb4: AllocStack(0x8)
    //     0xf45eb4: sub             SP, SP, #8
    // 0xf45eb8: CheckStackOverflow
    //     0xf45eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45ebc: cmp             SP, x16
    //     0xf45ec0: b.ls            #0xf45f68
    // 0xf45ec4: ldr             x0, [fp, #0x10]
    // 0xf45ec8: cmp             w0, NULL
    // 0xf45ecc: b.ne            #0xf45ee0
    // 0xf45ed0: r0 = false
    //     0xf45ed0: add             x0, NULL, #0x30  ; false
    // 0xf45ed4: LeaveFrame
    //     0xf45ed4: mov             SP, fp
    //     0xf45ed8: ldp             fp, lr, [SP], #0x10
    // 0xf45edc: ret
    //     0xf45edc: ret             
    // 0xf45ee0: r1 = 60
    //     0xf45ee0: movz            x1, #0x3c
    // 0xf45ee4: branchIfSmi(r0, 0xf45ef0)
    //     0xf45ee4: tbz             w0, #0, #0xf45ef0
    // 0xf45ee8: r1 = LoadClassIdInstr(r0)
    //     0xf45ee8: ldur            x1, [x0, #-1]
    //     0xf45eec: ubfx            x1, x1, #0xc, #0x14
    // 0xf45ef0: cmp             x1, #0x53d
    // 0xf45ef4: b.ne            #0xf45f58
    // 0xf45ef8: ldr             x1, [fp, #0x18]
    // 0xf45efc: LoadField: r2 = r1->field_7
    //     0xf45efc: ldur            w2, [x1, #7]
    // 0xf45f00: DecompressPointer r2
    //     0xf45f00: add             x2, x2, HEAP, lsl #32
    // 0xf45f04: LoadField: r1 = r2->field_13
    //     0xf45f04: ldur            w1, [x2, #0x13]
    // 0xf45f08: LoadField: r3 = r0->field_7
    //     0xf45f08: ldur            w3, [x0, #7]
    // 0xf45f0c: DecompressPointer r3
    //     0xf45f0c: add             x3, x3, HEAP, lsl #32
    // 0xf45f10: LoadField: r4 = r3->field_13
    //     0xf45f10: ldur            w4, [x3, #0x13]
    // 0xf45f14: cmp             w1, w4
    // 0xf45f18: b.ne            #0xf45f58
    // 0xf45f1c: mov             x1, x2
    // 0xf45f20: r0 = hashAll()
    //     0xf45f20: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45f24: mov             x2, x0
    // 0xf45f28: ldr             x0, [fp, #0x10]
    // 0xf45f2c: stur            x2, [fp, #-8]
    // 0xf45f30: LoadField: r1 = r0->field_7
    //     0xf45f30: ldur            w1, [x0, #7]
    // 0xf45f34: DecompressPointer r1
    //     0xf45f34: add             x1, x1, HEAP, lsl #32
    // 0xf45f38: r0 = hashAll()
    //     0xf45f38: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45f3c: ldur            x1, [fp, #-8]
    // 0xf45f40: cmp             x1, x0
    // 0xf45f44: r16 = true
    //     0xf45f44: add             x16, NULL, #0x20  ; true
    // 0xf45f48: r17 = false
    //     0xf45f48: add             x17, NULL, #0x30  ; false
    // 0xf45f4c: csel            x2, x16, x17, eq
    // 0xf45f50: mov             x0, x2
    // 0xf45f54: b               #0xf45f5c
    // 0xf45f58: r0 = false
    //     0xf45f58: add             x0, NULL, #0x30  ; false
    // 0xf45f5c: LeaveFrame
    //     0xf45f5c: mov             SP, fp
    //     0xf45f60: ldp             fp, lr, [SP], #0x10
    // 0xf45f64: ret
    //     0xf45f64: ret             
    // 0xf45f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45f6c: b               #0xf45ec4
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4e30, size: 0x15c
    // 0xfa4e30: EnterFrame
    //     0xfa4e30: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4e34: mov             fp, SP
    // 0xfa4e38: AllocStack(0x28)
    //     0xfa4e38: sub             SP, SP, #0x28
    // 0xfa4e3c: SetupParameters(IfdValueSLong this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xfa4e3c: mov             x3, x1
    //     0xfa4e40: stur            x1, [fp, #-0x20]
    //     0xfa4e44: stur            x2, [fp, #-0x28]
    // 0xfa4e48: CheckStackOverflow
    //     0xfa4e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4e4c: cmp             SP, x16
    //     0xfa4e50: b.ls            #0xfa4f70
    // 0xfa4e54: LoadField: r0 = r3->field_7
    //     0xfa4e54: ldur            w0, [x3, #7]
    // 0xfa4e58: DecompressPointer r0
    //     0xfa4e58: add             x0, x0, HEAP, lsl #32
    // 0xfa4e5c: LoadField: r1 = r0->field_13
    //     0xfa4e5c: ldur            w1, [x0, #0x13]
    // 0xfa4e60: r4 = LoadInt32Instr(r1)
    //     0xfa4e60: sbfx            x4, x1, #1, #0x1f
    // 0xfa4e64: stur            x4, [fp, #-0x18]
    // 0xfa4e68: r5 = 0
    //     0xfa4e68: movz            x5, #0
    // 0xfa4e6c: stur            x5, [fp, #-0x10]
    // 0xfa4e70: CheckStackOverflow
    //     0xfa4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4e74: cmp             SP, x16
    //     0xfa4e78: b.ls            #0xfa4f78
    // 0xfa4e7c: cmp             x5, x4
    // 0xfa4e80: b.ge            #0xfa4f60
    // 0xfa4e84: LoadField: r6 = r3->field_7
    //     0xfa4e84: ldur            w6, [x3, #7]
    // 0xfa4e88: DecompressPointer r6
    //     0xfa4e88: add             x6, x6, HEAP, lsl #32
    // 0xfa4e8c: LoadField: r0 = r6->field_13
    //     0xfa4e8c: ldur            w0, [x6, #0x13]
    // 0xfa4e90: r1 = LoadInt32Instr(r0)
    //     0xfa4e90: sbfx            x1, x0, #1, #0x1f
    // 0xfa4e94: mov             x0, x1
    // 0xfa4e98: mov             x1, x5
    // 0xfa4e9c: cmp             x1, x0
    // 0xfa4ea0: b.hs            #0xfa4f80
    // 0xfa4ea4: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0xfa4ea4: add             x16, x6, x5, lsl #2
    //     0xfa4ea8: ldursw          x0, [x16, #0x17]
    // 0xfa4eac: stur            x0, [fp, #-8]
    // 0xfa4eb0: r0 = LoadStaticField(0x12a8)
    //     0xfa4eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4eb4: ldr             x0, [x0, #0x2550]
    // 0xfa4eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4ebc: cmp             w0, w16
    // 0xfa4ec0: b.ne            #0xfa4ed0
    // 0xfa4ec4: r2 = __int32
    //     0xfa4ec4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <::.__int32@1265342733>: static late final (offset: 0x12a8)
    //     0xfa4ec8: ldr             x2, [x2, #0x198]
    // 0xfa4ecc: r0 = InitLateFinalStaticField()
    //     0xfa4ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4ed0: mov             x2, x0
    // 0xfa4ed4: LoadField: r0 = r2->field_13
    //     0xfa4ed4: ldur            w0, [x2, #0x13]
    // 0xfa4ed8: r1 = LoadInt32Instr(r0)
    //     0xfa4ed8: sbfx            x1, x0, #1, #0x1f
    // 0xfa4edc: mov             x0, x1
    // 0xfa4ee0: r1 = 0
    //     0xfa4ee0: movz            x1, #0
    // 0xfa4ee4: cmp             x1, x0
    // 0xfa4ee8: b.hs            #0xfa4f84
    // 0xfa4eec: ldur            x0, [fp, #-8]
    // 0xfa4ef0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa4ef0: stur            w0, [x2, #0x17]
    // 0xfa4ef4: r0 = LoadStaticField(0x12ac)
    //     0xfa4ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4ef8: ldr             x0, [x0, #0x2558]
    // 0xfa4efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4f00: cmp             w0, w16
    // 0xfa4f04: b.ne            #0xfa4f14
    // 0xfa4f08: r2 = __int32ToUint32
    //     0xfa4f08: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] Field <::.__int32ToUint32@1265342733>: static late final (offset: 0x12ac)
    //     0xfa4f0c: ldr             x2, [x2, #0x1a0]
    // 0xfa4f10: r0 = InitLateFinalStaticField()
    //     0xfa4f10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4f14: mov             x2, x0
    // 0xfa4f18: LoadField: r0 = r2->field_13
    //     0xfa4f18: ldur            w0, [x2, #0x13]
    // 0xfa4f1c: r1 = LoadInt32Instr(r0)
    //     0xfa4f1c: sbfx            x1, x0, #1, #0x1f
    // 0xfa4f20: mov             x0, x1
    // 0xfa4f24: r1 = 0
    //     0xfa4f24: movz            x1, #0
    // 0xfa4f28: cmp             x1, x0
    // 0xfa4f2c: b.hs            #0xfa4f88
    // 0xfa4f30: LoadField: r0 = r2->field_7
    //     0xfa4f30: ldur            x0, [x2, #7]
    // 0xfa4f34: ldr             w1, [x0]
    // 0xfa4f38: ubfx            x1, x1, #0, #0x20
    // 0xfa4f3c: mov             x2, x1
    // 0xfa4f40: ldur            x1, [fp, #-0x28]
    // 0xfa4f44: r0 = writeUint32()
    //     0xfa4f44: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa4f48: ldur            x1, [fp, #-0x10]
    // 0xfa4f4c: add             x5, x1, #1
    // 0xfa4f50: ldur            x3, [fp, #-0x20]
    // 0xfa4f54: ldur            x2, [fp, #-0x28]
    // 0xfa4f58: ldur            x4, [fp, #-0x18]
    // 0xfa4f5c: b               #0xfa4e6c
    // 0xfa4f60: r0 = Null
    //     0xfa4f60: mov             x0, NULL
    // 0xfa4f64: LeaveFrame
    //     0xfa4f64: mov             SP, fp
    //     0xfa4f68: ldp             fp, lr, [SP], #0x10
    // 0xfa4f6c: ret
    //     0xfa4f6c: ret             
    // 0xfa4f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4f70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4f74: b               #0xfa4e54
    // 0xfa4f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4f7c: b               #0xfa4e7c
    // 0xfa4f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4f80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa4f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4f84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa4f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4f88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0xfd45f4, size: 0x38
    // 0xfd45f4: LoadField: r3 = r1->field_7
    //     0xfd45f4: ldur            w3, [x1, #7]
    // 0xfd45f8: DecompressPointer r3
    //     0xfd45f8: add             x3, x3, HEAP, lsl #32
    // 0xfd45fc: LoadField: r4 = r3->field_13
    //     0xfd45fc: ldur            w4, [x3, #0x13]
    // 0xfd4600: r0 = LoadInt32Instr(r4)
    //     0xfd4600: sbfx            x0, x4, #1, #0x1f
    // 0xfd4604: r1 = 0
    //     0xfd4604: movz            x1, #0
    // 0xfd4608: cmp             x1, x0
    // 0xfd460c: b.hs            #0xfd4620
    // 0xfd4610: sxtw            x2, w2
    // 0xfd4614: ArrayStore: r3[0] = r2  ; List_4
    //     0xfd4614: stur            w2, [x3, #0x17]
    // 0xfd4618: r0 = Null
    //     0xfd4618: mov             x0, NULL
    // 0xfd461c: ret
    //     0xfd461c: ret             
    // 0xfd4620: EnterFrame
    //     0xfd4620: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4624: mov             fp, SP
    // 0xfd4628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd4628: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd468c, size: 0xc
    // 0xfd468c: r0 = Instance_IfdValueType
    //     0xfd468c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f750] Obj!IfdValueType@e9f9f1
    //     0xfd4690: ldr             x0, [x0, #0x750]
    // 0xfd4694: ret
    //     0xfd4694: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd48f8, size: 0x74
    // 0xfd48f8: EnterFrame
    //     0xfd48f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd48fc: mov             fp, SP
    // 0xfd4900: LoadField: r2 = r4->field_13
    //     0xfd4900: ldur            w2, [x4, #0x13]
    // 0xfd4904: sub             x3, x2, #2
    // 0xfd4908: cmp             w3, #2
    // 0xfd490c: b.lt            #0xfd492c
    // 0xfd4910: add             x2, fp, w3, sxtw #2
    // 0xfd4914: ldr             x2, [x2, #8]
    // 0xfd4918: r3 = LoadInt32Instr(r2)
    //     0xfd4918: sbfx            x3, x2, #1, #0x1f
    //     0xfd491c: tbz             w2, #0, #0xfd4924
    //     0xfd4920: ldur            x3, [x2, #7]
    // 0xfd4924: mov             x2, x3
    // 0xfd4928: b               #0xfd4930
    // 0xfd492c: r2 = 0
    //     0xfd492c: movz            x2, #0
    // 0xfd4930: LoadField: r3 = r1->field_7
    //     0xfd4930: ldur            w3, [x1, #7]
    // 0xfd4934: DecompressPointer r3
    //     0xfd4934: add             x3, x3, HEAP, lsl #32
    // 0xfd4938: LoadField: r4 = r3->field_13
    //     0xfd4938: ldur            w4, [x3, #0x13]
    // 0xfd493c: r0 = LoadInt32Instr(r4)
    //     0xfd493c: sbfx            x0, x4, #1, #0x1f
    // 0xfd4940: mov             x1, x2
    // 0xfd4944: cmp             x1, x0
    // 0xfd4948: b.hs            #0xfd4968
    // 0xfd494c: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0xfd494c: add             x16, x3, x2, lsl #2
    //     0xfd4950: ldursw          x1, [x16, #0x17]
    // 0xfd4954: sxtw            x1, w1
    // 0xfd4958: mov             x0, x1
    // 0xfd495c: LeaveFrame
    //     0xfd495c: mov             SP, fp
    //     0xfd4960: ldp             fp, lr, [SP], #0x10
    // 0xfd4964: ret
    //     0xfd4964: ret             
    // 0xfd4968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd4968: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1342, size: 0xc, field offset: 0x8
class IfdValueSShort extends IfdValue {

  _ IfdValueSShort.data(/* No info */) {
    // ** addr: 0x8e275c, size: 0xf8
    // 0x8e275c: EnterFrame
    //     0x8e275c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2760: mov             fp, SP
    // 0x8e2764: AllocStack(0x28)
    //     0x8e2764: sub             SP, SP, #0x28
    // 0x8e2768: SetupParameters(IfdValueSShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e2768: mov             x5, x1
    //     0x8e276c: stur            x1, [fp, #-8]
    //     0x8e2770: stur            x2, [fp, #-0x10]
    //     0x8e2774: stur            x3, [fp, #-0x18]
    // 0x8e2778: CheckStackOverflow
    //     0x8e2778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e277c: cmp             SP, x16
    //     0x8e2780: b.ls            #0x8e2840
    // 0x8e2784: r0 = BoxInt64Instr(r3)
    //     0x8e2784: sbfiz           x0, x3, #1, #0x1f
    //     0x8e2788: cmp             x3, x0, asr #1
    //     0x8e278c: b.eq            #0x8e2798
    //     0x8e2790: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e2794: stur            x3, [x0, #7]
    // 0x8e2798: mov             x4, x0
    // 0x8e279c: r0 = AllocateInt16Array()
    //     0x8e279c: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8e27a0: ldur            x2, [fp, #-8]
    // 0x8e27a4: StoreField: r2->field_7 = r0
    //     0x8e27a4: stur            w0, [x2, #7]
    //     0x8e27a8: ldurb           w16, [x2, #-1]
    //     0x8e27ac: ldurb           w17, [x0, #-1]
    //     0x8e27b0: and             x16, x17, x16, lsr #2
    //     0x8e27b4: tst             x16, HEAP, lsr #32
    //     0x8e27b8: b.eq            #0x8e27c0
    //     0x8e27bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e27c0: r3 = 0
    //     0x8e27c0: movz            x3, #0
    // 0x8e27c4: ldur            x0, [fp, #-0x18]
    // 0x8e27c8: stur            x3, [fp, #-0x28]
    // 0x8e27cc: CheckStackOverflow
    //     0x8e27cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e27d0: cmp             SP, x16
    //     0x8e27d4: b.ls            #0x8e2848
    // 0x8e27d8: cmp             x3, x0
    // 0x8e27dc: b.ge            #0x8e2830
    // 0x8e27e0: LoadField: r4 = r2->field_7
    //     0x8e27e0: ldur            w4, [x2, #7]
    // 0x8e27e4: DecompressPointer r4
    //     0x8e27e4: add             x4, x4, HEAP, lsl #32
    // 0x8e27e8: ldur            x1, [fp, #-0x10]
    // 0x8e27ec: stur            x4, [fp, #-0x20]
    // 0x8e27f0: r0 = readUint16()
    //     0x8e27f0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e27f4: mov             x1, x0
    // 0x8e27f8: r0 = uint16ToInt16()
    //     0x8e27f8: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x8e27fc: mov             x3, x0
    // 0x8e2800: ldur            x2, [fp, #-0x20]
    // 0x8e2804: LoadField: r4 = r2->field_13
    //     0x8e2804: ldur            w4, [x2, #0x13]
    // 0x8e2808: r0 = LoadInt32Instr(r4)
    //     0x8e2808: sbfx            x0, x4, #1, #0x1f
    // 0x8e280c: ldur            x1, [fp, #-0x28]
    // 0x8e2810: cmp             x1, x0
    // 0x8e2814: b.hs            #0x8e2850
    // 0x8e2818: ldur            x1, [fp, #-0x28]
    // 0x8e281c: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x8e281c: add             x4, x2, x1, lsl #1
    //     0x8e2820: sturh           w3, [x4, #0x17]
    // 0x8e2824: add             x3, x1, #1
    // 0x8e2828: ldur            x2, [fp, #-8]
    // 0x8e282c: b               #0x8e27c4
    // 0x8e2830: r0 = Null
    //     0x8e2830: mov             x0, NULL
    // 0x8e2834: LeaveFrame
    //     0x8e2834: mov             SP, fp
    //     0x8e2838: ldp             fp, lr, [SP], #0x10
    // 0x8e283c: ret
    //     0x8e283c: ret             
    // 0x8e2840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2844: b               #0x8e2784
    // 0x8e2848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e284c: b               #0x8e27d8
    // 0x8e2850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e2850: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0c5c, size: 0x24
    // 0x9e0c5c: EnterFrame
    //     0x9e0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0c60: mov             fp, SP
    // 0x9e0c64: ldr             x2, [fp, #0x10]
    // 0x9e0c68: r1 = Function 'toInt':.
    //     0x9e0c68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f780] AnonymousClosure: (0x9e0c80), in [package:image/src/exif/ifd_value.dart] IfdValueSShort::toInt (0xfd488c)
    //     0x9e0c6c: ldr             x1, [x1, #0x780]
    // 0x9e0c70: r0 = AllocateClosure()
    //     0x9e0c70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0c74: LeaveFrame
    //     0x9e0c74: mov             SP, fp
    //     0x9e0c78: ldp             fp, lr, [SP], #0x10
    // 0x9e0c7c: ret
    //     0x9e0c7c: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0c80, size: 0x7c
    // 0x9e0c80: EnterFrame
    //     0x9e0c80: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0c84: mov             fp, SP
    // 0x9e0c88: LoadField: r2 = r4->field_13
    //     0x9e0c88: ldur            w2, [x4, #0x13]
    // 0x9e0c8c: sub             x3, x2, #2
    // 0x9e0c90: add             x2, fp, w3, sxtw #2
    // 0x9e0c94: ldr             x2, [x2, #0x10]
    // 0x9e0c98: cmp             w3, #2
    // 0x9e0c9c: b.lt            #0x9e0cb8
    // 0x9e0ca0: add             x4, fp, w3, sxtw #2
    // 0x9e0ca4: ldr             x4, [x4, #8]
    // 0x9e0ca8: r3 = LoadInt32Instr(r4)
    //     0x9e0ca8: sbfx            x3, x4, #1, #0x1f
    //     0x9e0cac: tbz             w4, #0, #0x9e0cb4
    //     0x9e0cb0: ldur            x3, [x4, #7]
    // 0x9e0cb4: b               #0x9e0cbc
    // 0x9e0cb8: r3 = 0
    //     0x9e0cb8: movz            x3, #0
    // 0x9e0cbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e0cbc: ldur            w4, [x2, #0x17]
    // 0x9e0cc0: DecompressPointer r4
    //     0x9e0cc0: add             x4, x4, HEAP, lsl #32
    // 0x9e0cc4: LoadField: r2 = r4->field_7
    //     0x9e0cc4: ldur            w2, [x4, #7]
    // 0x9e0cc8: DecompressPointer r2
    //     0x9e0cc8: add             x2, x2, HEAP, lsl #32
    // 0x9e0ccc: LoadField: r4 = r2->field_13
    //     0x9e0ccc: ldur            w4, [x2, #0x13]
    // 0x9e0cd0: r0 = LoadInt32Instr(r4)
    //     0x9e0cd0: sbfx            x0, x4, #1, #0x1f
    // 0x9e0cd4: mov             x1, x3
    // 0x9e0cd8: cmp             x1, x0
    // 0x9e0cdc: b.hs            #0x9e0cf8
    // 0x9e0ce0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x9e0ce0: add             x16, x2, x3, lsl #1
    //     0x9e0ce4: ldursh          x1, [x16, #0x17]
    // 0x9e0ce8: lsl             x0, x1, #1
    // 0x9e0cec: LeaveFrame
    //     0x9e0cec: mov             SP, fp
    //     0x9e0cf0: ldp             fp, lr, [SP], #0x10
    // 0x9e0cf4: ret
    //     0x9e0cf4: ret             
    // 0x9e0cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0cf8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e2084, size: 0x50
    // 0x9e2084: EnterFrame
    //     0x9e2084: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2088: mov             fp, SP
    // 0x9e208c: AllocStack(0x8)
    //     0x9e208c: sub             SP, SP, #8
    // 0x9e2090: CheckStackOverflow
    //     0x9e2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2094: cmp             SP, x16
    //     0x9e2098: b.ls            #0x9e20cc
    // 0x9e209c: LoadField: r2 = r1->field_7
    //     0x9e209c: ldur            w2, [x1, #7]
    // 0x9e20a0: DecompressPointer r2
    //     0x9e20a0: add             x2, x2, HEAP, lsl #32
    // 0x9e20a4: stur            x2, [fp, #-8]
    // 0x9e20a8: r0 = IfdValueSShort()
    //     0x9e20a8: bl              #0x8e2b0c  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x9e20ac: mov             x1, x0
    // 0x9e20b0: ldur            x2, [fp, #-8]
    // 0x9e20b4: stur            x0, [fp, #-8]
    // 0x9e20b8: r0 = IfdValueSShort.list()
    //     0x9e20b8: bl              #0x9e20d4  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.list
    // 0x9e20bc: ldur            x0, [fp, #-8]
    // 0x9e20c0: LeaveFrame
    //     0x9e20c0: mov             SP, fp
    //     0x9e20c4: ldp             fp, lr, [SP], #0x10
    // 0x9e20c8: ret
    //     0x9e20c8: ret             
    // 0x9e20cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e20cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e20d0: b               #0x9e209c
  }
  _ IfdValueSShort.list(/* No info */) {
    // ** addr: 0x9e20d4, size: 0x1bc
    // 0x9e20d4: EnterFrame
    //     0x9e20d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e20d8: mov             fp, SP
    // 0x9e20dc: AllocStack(0x28)
    //     0x9e20dc: sub             SP, SP, #0x28
    // 0x9e20e0: SetupParameters(IfdValueSShort this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e20e0: stur            x1, [fp, #-0x10]
    //     0x9e20e4: stur            x2, [fp, #-0x18]
    // 0x9e20e8: CheckStackOverflow
    //     0x9e20e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e20ec: cmp             SP, x16
    //     0x9e20f0: b.ls            #0x9e2288
    // 0x9e20f4: LoadField: r0 = r2->field_13
    //     0x9e20f4: ldur            w0, [x2, #0x13]
    // 0x9e20f8: mov             x4, x0
    // 0x9e20fc: stur            x0, [fp, #-8]
    // 0x9e2100: r0 = AllocateInt16Array()
    //     0x9e2100: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x9e2104: mov             x4, x0
    // 0x9e2108: ldur            x0, [fp, #-8]
    // 0x9e210c: stur            x4, [fp, #-0x28]
    // 0x9e2110: r5 = LoadInt32Instr(r0)
    //     0x9e2110: sbfx            x5, x0, #1, #0x1f
    // 0x9e2114: stur            x5, [fp, #-0x20]
    // 0x9e2118: tbz             x5, #0x3f, #0x9e2130
    // 0x9e211c: mov             x2, x0
    // 0x9e2120: mov             x3, x5
    // 0x9e2124: r1 = 0
    //     0x9e2124: movz            x1, #0
    // 0x9e2128: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e2128: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e212c: r0 = checkValidRange()
    //     0x9e212c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e2130: ldur            x20, [fp, #-0x20]
    // 0x9e2134: cbnz            x20, #0x9e2140
    // 0x9e2138: ldur            x24, [fp, #-0x28]
    // 0x9e213c: b               #0x9e2254
    // 0x9e2140: ldur            x23, [fp, #-8]
    // 0x9e2144: cmp             w23, #0x800
    // 0x9e2148: b.ge            #0x9e2204
    // 0x9e214c: ldur            x25, [fp, #-0x18]
    // 0x9e2150: ldur            x24, [fp, #-0x28]
    // 0x9e2154: mov             x1, x23
    // 0x9e2158: add             x0, x25, #0x17
    // 0x9e215c: add             x23, x24, #0x17
    // 0x9e2160: cbz             x1, #0x9e2200
    // 0x9e2164: cmp             x23, x0
    // 0x9e2168: b.ls            #0x9e21c4
    // 0x9e216c: sxtw            x1, w1
    // 0x9e2170: add             x16, x0, x1
    // 0x9e2174: cmp             x23, x16
    // 0x9e2178: b.hs            #0x9e21c4
    // 0x9e217c: mov             x0, x16
    // 0x9e2180: add             x23, x23, x1
    // 0x9e2184: tbz             w1, #3, #0x9e2190
    // 0x9e2188: ldr             x16, [x0, #-8]!
    // 0x9e218c: str             x16, [x23, #-8]!
    // 0x9e2190: tbz             w1, #2, #0x9e219c
    // 0x9e2194: ldr             w16, [x0, #-4]!
    // 0x9e2198: str             w16, [x23, #-4]!
    // 0x9e219c: tbz             w1, #1, #0x9e21a8
    // 0x9e21a0: ldrh            w16, [x0, #-2]!
    // 0x9e21a4: strh            w16, [x23, #-2]!
    // 0x9e21a8: ands            w1, w1, #0xfffffff1
    // 0x9e21ac: b.eq            #0x9e2200
    // 0x9e21b0: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e21b4: stp             x16, x17, [x23, #-0x10]!
    // 0x9e21b8: subs            w1, w1, #0x10
    // 0x9e21bc: b.ne            #0x9e21b0
    // 0x9e21c0: b               #0x9e2200
    // 0x9e21c4: tbz             w1, #3, #0x9e21d0
    // 0x9e21c8: ldr             x16, [x0], #8
    // 0x9e21cc: str             x16, [x23], #8
    // 0x9e21d0: tbz             w1, #2, #0x9e21dc
    // 0x9e21d4: ldr             w16, [x0], #4
    // 0x9e21d8: str             w16, [x23], #4
    // 0x9e21dc: tbz             w1, #1, #0x9e21e8
    // 0x9e21e0: ldrh            w16, [x0], #2
    // 0x9e21e4: strh            w16, [x23], #2
    // 0x9e21e8: ands            w1, w1, #0xfffffff1
    // 0x9e21ec: b.eq            #0x9e2200
    // 0x9e21f0: ldp             x16, x17, [x0], #0x10
    // 0x9e21f4: stp             x16, x17, [x23], #0x10
    // 0x9e21f8: subs            w1, w1, #0x10
    // 0x9e21fc: b.ne            #0x9e21f0
    // 0x9e2200: b               #0x9e2254
    // 0x9e2204: ldur            x25, [fp, #-0x18]
    // 0x9e2208: ldur            x24, [fp, #-0x28]
    // 0x9e220c: lsl             x2, x20, #1
    // 0x9e2210: LoadField: r0 = r24->field_7
    //     0x9e2210: ldur            x0, [x24, #7]
    // 0x9e2214: LoadField: r1 = r25->field_7
    //     0x9e2214: ldur            x1, [x25, #7]
    // 0x9e2218: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e2218: mov             x20, THR
    //     0x9e221c: ldr             x9, [x20, #0x890]
    //     0x9e2220: mov             x17, fp
    //     0x9e2224: str             fp, [SP, #-8]!
    //     0x9e2228: mov             fp, SP
    //     0x9e222c: and             SP, SP, #0xfffffffffffffff0
    //     0x9e2230: mov             x19, sp
    //     0x9e2234: mov             sp, SP
    //     0x9e2238: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e223c: blr             x9
    //     0x9e2240: movz            x16, #0x8
    //     0x9e2244: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2248: mov             sp, x19
    //     0x9e224c: mov             SP, fp
    //     0x9e2250: ldr             fp, [SP], #8
    // 0x9e2254: ldur            x1, [fp, #-0x10]
    // 0x9e2258: mov             x0, x24
    // 0x9e225c: StoreField: r1->field_7 = r0
    //     0x9e225c: stur            w0, [x1, #7]
    //     0x9e2260: ldurb           w16, [x1, #-1]
    //     0x9e2264: ldurb           w17, [x0, #-1]
    //     0x9e2268: and             x16, x17, x16, lsr #2
    //     0x9e226c: tst             x16, HEAP, lsr #32
    //     0x9e2270: b.eq            #0x9e2278
    //     0x9e2274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e2278: r0 = Null
    //     0x9e2278: mov             x0, NULL
    // 0x9e227c: LeaveFrame
    //     0x9e227c: mov             SP, fp
    //     0x9e2280: ldp             fp, lr, [SP], #0x10
    // 0x9e2284: ret
    //     0x9e2284: ret             
    // 0x9e2288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e228c: b               #0x9e20f4
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d958, size: 0x78
    // 0xe9d958: EnterFrame
    //     0xe9d958: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d95c: mov             fp, SP
    // 0xe9d960: AllocStack(0x8)
    //     0xe9d960: sub             SP, SP, #8
    // 0xe9d964: CheckStackOverflow
    //     0xe9d964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d968: cmp             SP, x16
    //     0xe9d96c: b.ls            #0xe9d9c4
    // 0xe9d970: ldr             x0, [fp, #0x10]
    // 0xe9d974: LoadField: r2 = r0->field_7
    //     0xe9d974: ldur            w2, [x0, #7]
    // 0xe9d978: DecompressPointer r2
    //     0xe9d978: add             x2, x2, HEAP, lsl #32
    // 0xe9d97c: LoadField: r0 = r2->field_13
    //     0xe9d97c: ldur            w0, [x2, #0x13]
    // 0xe9d980: r1 = LoadInt32Instr(r0)
    //     0xe9d980: sbfx            x1, x0, #1, #0x1f
    // 0xe9d984: cmp             x1, #1
    // 0xe9d988: b.ne            #0xe9d9b0
    // 0xe9d98c: mov             x0, x1
    // 0xe9d990: r1 = 0
    //     0xe9d990: movz            x1, #0
    // 0xe9d994: cmp             x1, x0
    // 0xe9d998: b.hs            #0xe9d9cc
    // 0xe9d99c: ArrayLoad: r0 = r2[0]  ; TypedSigned_2
    //     0xe9d99c: ldursh          x0, [x2, #0x17]
    // 0xe9d9a0: lsl             x1, x0, #1
    // 0xe9d9a4: str             x1, [SP]
    // 0xe9d9a8: r0 = toString()
    //     0xe9d9a8: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9d9ac: b               #0xe9d9b8
    // 0xe9d9b0: mov             x1, x2
    // 0xe9d9b4: r0 = listToString()
    //     0xe9d9b4: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9d9b8: LeaveFrame
    //     0xe9d9b8: mov             SP, fp
    //     0xe9d9bc: ldp             fp, lr, [SP], #0x10
    // 0xe9d9c0: ret
    //     0xe9d9c0: ret             
    // 0xe9d9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d9c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d9c8: b               #0xe9d970
    // 0xe9d9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9d9cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45de8, size: 0xc4
    // 0xf45de8: EnterFrame
    //     0xf45de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf45dec: mov             fp, SP
    // 0xf45df0: AllocStack(0x8)
    //     0xf45df0: sub             SP, SP, #8
    // 0xf45df4: CheckStackOverflow
    //     0xf45df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45df8: cmp             SP, x16
    //     0xf45dfc: b.ls            #0xf45ea4
    // 0xf45e00: ldr             x0, [fp, #0x10]
    // 0xf45e04: cmp             w0, NULL
    // 0xf45e08: b.ne            #0xf45e1c
    // 0xf45e0c: r0 = false
    //     0xf45e0c: add             x0, NULL, #0x30  ; false
    // 0xf45e10: LeaveFrame
    //     0xf45e10: mov             SP, fp
    //     0xf45e14: ldp             fp, lr, [SP], #0x10
    // 0xf45e18: ret
    //     0xf45e18: ret             
    // 0xf45e1c: r1 = 60
    //     0xf45e1c: movz            x1, #0x3c
    // 0xf45e20: branchIfSmi(r0, 0xf45e2c)
    //     0xf45e20: tbz             w0, #0, #0xf45e2c
    // 0xf45e24: r1 = LoadClassIdInstr(r0)
    //     0xf45e24: ldur            x1, [x0, #-1]
    //     0xf45e28: ubfx            x1, x1, #0xc, #0x14
    // 0xf45e2c: cmp             x1, #0x53e
    // 0xf45e30: b.ne            #0xf45e94
    // 0xf45e34: ldr             x1, [fp, #0x18]
    // 0xf45e38: LoadField: r2 = r1->field_7
    //     0xf45e38: ldur            w2, [x1, #7]
    // 0xf45e3c: DecompressPointer r2
    //     0xf45e3c: add             x2, x2, HEAP, lsl #32
    // 0xf45e40: LoadField: r1 = r2->field_13
    //     0xf45e40: ldur            w1, [x2, #0x13]
    // 0xf45e44: LoadField: r3 = r0->field_7
    //     0xf45e44: ldur            w3, [x0, #7]
    // 0xf45e48: DecompressPointer r3
    //     0xf45e48: add             x3, x3, HEAP, lsl #32
    // 0xf45e4c: LoadField: r4 = r3->field_13
    //     0xf45e4c: ldur            w4, [x3, #0x13]
    // 0xf45e50: cmp             w1, w4
    // 0xf45e54: b.ne            #0xf45e94
    // 0xf45e58: mov             x1, x2
    // 0xf45e5c: r0 = hashAll()
    //     0xf45e5c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45e60: mov             x2, x0
    // 0xf45e64: ldr             x0, [fp, #0x10]
    // 0xf45e68: stur            x2, [fp, #-8]
    // 0xf45e6c: LoadField: r1 = r0->field_7
    //     0xf45e6c: ldur            w1, [x0, #7]
    // 0xf45e70: DecompressPointer r1
    //     0xf45e70: add             x1, x1, HEAP, lsl #32
    // 0xf45e74: r0 = hashAll()
    //     0xf45e74: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45e78: ldur            x1, [fp, #-8]
    // 0xf45e7c: cmp             x1, x0
    // 0xf45e80: r16 = true
    //     0xf45e80: add             x16, NULL, #0x20  ; true
    // 0xf45e84: r17 = false
    //     0xf45e84: add             x17, NULL, #0x30  ; false
    // 0xf45e88: csel            x2, x16, x17, eq
    // 0xf45e8c: mov             x0, x2
    // 0xf45e90: b               #0xf45e98
    // 0xf45e94: r0 = false
    //     0xf45e94: add             x0, NULL, #0x30  ; false
    // 0xf45e98: LeaveFrame
    //     0xf45e98: mov             SP, fp
    //     0xf45e9c: ldp             fp, lr, [SP], #0x10
    // 0xf45ea0: ret
    //     0xf45ea0: ret             
    // 0xf45ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45ea8: b               #0xf45e00
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4d04, size: 0x12c
    // 0xfa4d04: EnterFrame
    //     0xfa4d04: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4d08: mov             fp, SP
    // 0xfa4d0c: AllocStack(0x48)
    //     0xfa4d0c: sub             SP, SP, #0x48
    // 0xfa4d10: SetupParameters(IfdValueSShort this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfa4d10: mov             x0, x1
    //     0xfa4d14: stur            x1, [fp, #-8]
    //     0xfa4d18: mov             x1, x2
    //     0xfa4d1c: stur            x2, [fp, #-0x10]
    // 0xfa4d20: CheckStackOverflow
    //     0xfa4d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4d24: cmp             SP, x16
    //     0xfa4d28: b.ls            #0xfa4e18
    // 0xfa4d2c: r4 = 2
    //     0xfa4d2c: movz            x4, #0x2
    // 0xfa4d30: r0 = AllocateInt16Array()
    //     0xfa4d30: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0xfa4d34: stur            x0, [fp, #-0x18]
    // 0xfa4d38: r0 = _ByteBuffer()
    //     0xfa4d38: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfa4d3c: mov             x1, x0
    // 0xfa4d40: ldur            x0, [fp, #-0x18]
    // 0xfa4d44: StoreField: r1->field_7 = r0
    //     0xfa4d44: stur            w0, [x1, #7]
    // 0xfa4d48: stp             NULL, xzr, [SP]
    // 0xfa4d4c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xfa4d4c: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xfa4d50: r0 = asUint16List()
    //     0xfa4d50: bl              #0xfb2aac  ; [dart:typed_data] _ByteBuffer::asUint16List
    // 0xfa4d54: mov             x4, x0
    // 0xfa4d58: ldur            x3, [fp, #-8]
    // 0xfa4d5c: stur            x4, [fp, #-0x38]
    // 0xfa4d60: LoadField: r0 = r3->field_7
    //     0xfa4d60: ldur            w0, [x3, #7]
    // 0xfa4d64: DecompressPointer r0
    //     0xfa4d64: add             x0, x0, HEAP, lsl #32
    // 0xfa4d68: LoadField: r1 = r0->field_13
    //     0xfa4d68: ldur            w1, [x0, #0x13]
    // 0xfa4d6c: r5 = LoadInt32Instr(r1)
    //     0xfa4d6c: sbfx            x5, x1, #1, #0x1f
    // 0xfa4d70: stur            x5, [fp, #-0x30]
    // 0xfa4d74: LoadField: r0 = r4->field_13
    //     0xfa4d74: ldur            w0, [x4, #0x13]
    // 0xfa4d78: r6 = LoadInt32Instr(r0)
    //     0xfa4d78: sbfx            x6, x0, #1, #0x1f
    // 0xfa4d7c: stur            x6, [fp, #-0x28]
    // 0xfa4d80: r8 = 0
    //     0xfa4d80: movz            x8, #0
    // 0xfa4d84: ldur            x7, [fp, #-0x18]
    // 0xfa4d88: stur            x8, [fp, #-0x20]
    // 0xfa4d8c: CheckStackOverflow
    //     0xfa4d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4d90: cmp             SP, x16
    //     0xfa4d94: b.ls            #0xfa4e20
    // 0xfa4d98: cmp             x8, x5
    // 0xfa4d9c: b.ge            #0xfa4e08
    // 0xfa4da0: LoadField: r2 = r3->field_7
    //     0xfa4da0: ldur            w2, [x3, #7]
    // 0xfa4da4: DecompressPointer r2
    //     0xfa4da4: add             x2, x2, HEAP, lsl #32
    // 0xfa4da8: LoadField: r0 = r2->field_13
    //     0xfa4da8: ldur            w0, [x2, #0x13]
    // 0xfa4dac: r1 = LoadInt32Instr(r0)
    //     0xfa4dac: sbfx            x1, x0, #1, #0x1f
    // 0xfa4db0: mov             x0, x1
    // 0xfa4db4: mov             x1, x8
    // 0xfa4db8: cmp             x1, x0
    // 0xfa4dbc: b.hs            #0xfa4e28
    // 0xfa4dc0: ArrayLoad: r0 = r2[r8]  ; TypedSigned_2
    //     0xfa4dc0: add             x16, x2, x8, lsl #1
    //     0xfa4dc4: ldursh          x0, [x16, #0x17]
    // 0xfa4dc8: ArrayStore: r7[0] = r0  ; TypeUnknown_2
    //     0xfa4dc8: sturh           w0, [x7, #0x17]
    // 0xfa4dcc: mov             x0, x6
    // 0xfa4dd0: r1 = 0
    //     0xfa4dd0: movz            x1, #0
    // 0xfa4dd4: cmp             x1, x0
    // 0xfa4dd8: b.hs            #0xfa4e2c
    // 0xfa4ddc: LoadField: r0 = r4->field_7
    //     0xfa4ddc: ldur            x0, [x4, #7]
    // 0xfa4de0: ldrh            w2, [x0]
    // 0xfa4de4: ldur            x1, [fp, #-0x10]
    // 0xfa4de8: r0 = writeUint16()
    //     0xfa4de8: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xfa4dec: ldur            x1, [fp, #-0x20]
    // 0xfa4df0: add             x8, x1, #1
    // 0xfa4df4: ldur            x3, [fp, #-8]
    // 0xfa4df8: ldur            x4, [fp, #-0x38]
    // 0xfa4dfc: ldur            x5, [fp, #-0x30]
    // 0xfa4e00: ldur            x6, [fp, #-0x28]
    // 0xfa4e04: b               #0xfa4d84
    // 0xfa4e08: r0 = Null
    //     0xfa4e08: mov             x0, NULL
    // 0xfa4e0c: LeaveFrame
    //     0xfa4e0c: mov             SP, fp
    //     0xfa4e10: ldp             fp, lr, [SP], #0x10
    // 0xfa4e14: ret
    //     0xfa4e14: ret             
    // 0xfa4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4e1c: b               #0xfa4d2c
    // 0xfa4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4e24: b               #0xfa4d98
    // 0xfa4e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4e28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa4e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4e2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0xfd45c0, size: 0x34
    // 0xfd45c0: LoadField: r3 = r1->field_7
    //     0xfd45c0: ldur            w3, [x1, #7]
    // 0xfd45c4: DecompressPointer r3
    //     0xfd45c4: add             x3, x3, HEAP, lsl #32
    // 0xfd45c8: LoadField: r4 = r3->field_13
    //     0xfd45c8: ldur            w4, [x3, #0x13]
    // 0xfd45cc: r0 = LoadInt32Instr(r4)
    //     0xfd45cc: sbfx            x0, x4, #1, #0x1f
    // 0xfd45d0: r1 = 0
    //     0xfd45d0: movz            x1, #0
    // 0xfd45d4: cmp             x1, x0
    // 0xfd45d8: b.hs            #0xfd45e8
    // 0xfd45dc: ArrayStore: r3[0] = r2  ; TypeUnknown_2
    //     0xfd45dc: sturh           w2, [x3, #0x17]
    // 0xfd45e0: r0 = Null
    //     0xfd45e0: mov             x0, NULL
    // 0xfd45e4: ret
    //     0xfd45e4: ret             
    // 0xfd45e8: EnterFrame
    //     0xfd45e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd45ec: mov             fp, SP
    // 0xfd45f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd45f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4680, size: 0xc
    // 0xfd4680: r0 = Instance_IfdValueType
    //     0xfd4680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f788] Obj!IfdValueType@e9fa11
    //     0xfd4684: ldr             x0, [x0, #0x788]
    // 0xfd4688: ret
    //     0xfd4688: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd488c, size: 0x6c
    // 0xfd488c: EnterFrame
    //     0xfd488c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4890: mov             fp, SP
    // 0xfd4894: LoadField: r2 = r4->field_13
    //     0xfd4894: ldur            w2, [x4, #0x13]
    // 0xfd4898: sub             x3, x2, #2
    // 0xfd489c: cmp             w3, #2
    // 0xfd48a0: b.lt            #0xfd48c0
    // 0xfd48a4: add             x2, fp, w3, sxtw #2
    // 0xfd48a8: ldr             x2, [x2, #8]
    // 0xfd48ac: r3 = LoadInt32Instr(r2)
    //     0xfd48ac: sbfx            x3, x2, #1, #0x1f
    //     0xfd48b0: tbz             w2, #0, #0xfd48b8
    //     0xfd48b4: ldur            x3, [x2, #7]
    // 0xfd48b8: mov             x2, x3
    // 0xfd48bc: b               #0xfd48c4
    // 0xfd48c0: r2 = 0
    //     0xfd48c0: movz            x2, #0
    // 0xfd48c4: LoadField: r3 = r1->field_7
    //     0xfd48c4: ldur            w3, [x1, #7]
    // 0xfd48c8: DecompressPointer r3
    //     0xfd48c8: add             x3, x3, HEAP, lsl #32
    // 0xfd48cc: LoadField: r4 = r3->field_13
    //     0xfd48cc: ldur            w4, [x3, #0x13]
    // 0xfd48d0: r0 = LoadInt32Instr(r4)
    //     0xfd48d0: sbfx            x0, x4, #1, #0x1f
    // 0xfd48d4: mov             x1, x2
    // 0xfd48d8: cmp             x1, x0
    // 0xfd48dc: b.hs            #0xfd48f4
    // 0xfd48e0: ArrayLoad: r0 = r3[r2]  ; TypedSigned_2
    //     0xfd48e0: add             x16, x3, x2, lsl #1
    //     0xfd48e4: ldursh          x0, [x16, #0x17]
    // 0xfd48e8: LeaveFrame
    //     0xfd48e8: mov             SP, fp
    //     0xfd48ec: ldp             fp, lr, [SP], #0x10
    // 0xfd48f0: ret
    //     0xfd48f0: ret             
    // 0xfd48f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd48f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1343, size: 0xc, field offset: 0x8
class IfdValueSByte extends IfdValue {

  _ IfdValueSByte.data(/* No info */) {
    // ** addr: 0x8e2b24, size: 0xc4
    // 0x8e2b24: EnterFrame
    //     0x8e2b24: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2b28: mov             fp, SP
    // 0x8e2b2c: AllocStack(0x18)
    //     0x8e2b2c: sub             SP, SP, #0x18
    // 0x8e2b30: SetupParameters(IfdValueSByte this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8e2b30: mov             x0, x1
    //     0x8e2b34: stur            x1, [fp, #-8]
    //     0x8e2b38: mov             x1, x2
    //     0x8e2b3c: stur            x3, [fp, #-0x10]
    // 0x8e2b40: CheckStackOverflow
    //     0x8e2b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2b44: cmp             SP, x16
    //     0x8e2b48: b.ls            #0x8e2be0
    // 0x8e2b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e2b4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e2b50: r0 = toUint8List()
    //     0x8e2b50: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8e2b54: r1 = LoadClassIdInstr(r0)
    //     0x8e2b54: ldur            x1, [x0, #-1]
    //     0x8e2b58: ubfx            x1, x1, #0xc, #0x14
    // 0x8e2b5c: mov             x16, x0
    // 0x8e2b60: mov             x0, x1
    // 0x8e2b64: mov             x1, x16
    // 0x8e2b68: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x8e2b68: sub             lr, x0, #0xf8f
    //     0x8e2b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e2b70: blr             lr
    // 0x8e2b74: mov             x3, x0
    // 0x8e2b78: ldur            x2, [fp, #-0x10]
    // 0x8e2b7c: r0 = BoxInt64Instr(r2)
    //     0x8e2b7c: sbfiz           x0, x2, #1, #0x1f
    //     0x8e2b80: cmp             x2, x0, asr #1
    //     0x8e2b84: b.eq            #0x8e2b90
    //     0x8e2b88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e2b8c: stur            x2, [x0, #7]
    // 0x8e2b90: str             x0, [SP]
    // 0x8e2b94: mov             x2, x3
    // 0x8e2b98: r1 = Null
    //     0x8e2b98: mov             x1, NULL
    // 0x8e2b9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8e2b9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8e2ba0: r0 = Int8List.view()
    //     0x8e2ba0: bl              #0x8e2be8  ; [dart:typed_data] Int8List::Int8List.view
    // 0x8e2ba4: mov             x2, x0
    // 0x8e2ba8: r1 = Null
    //     0x8e2ba8: mov             x1, NULL
    // 0x8e2bac: r0 = Int8List.fromList()
    //     0x8e2bac: bl              #0x674f40  ; [dart:typed_data] Int8List::Int8List.fromList
    // 0x8e2bb0: ldur            x1, [fp, #-8]
    // 0x8e2bb4: StoreField: r1->field_7 = r0
    //     0x8e2bb4: stur            w0, [x1, #7]
    //     0x8e2bb8: ldurb           w16, [x1, #-1]
    //     0x8e2bbc: ldurb           w17, [x0, #-1]
    //     0x8e2bc0: and             x16, x17, x16, lsr #2
    //     0x8e2bc4: tst             x16, HEAP, lsr #32
    //     0x8e2bc8: b.eq            #0x8e2bd0
    //     0x8e2bcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e2bd0: r0 = Null
    //     0x8e2bd0: mov             x0, NULL
    // 0x8e2bd4: LeaveFrame
    //     0x8e2bd4: mov             SP, fp
    //     0x8e2bd8: ldp             fp, lr, [SP], #0x10
    // 0x8e2bdc: ret
    //     0x8e2bdc: ret             
    // 0x8e2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2be4: b               #0x8e2b4c
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0bbc, size: 0x24
    // 0x9e0bbc: EnterFrame
    //     0x9e0bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0bc0: mov             fp, SP
    // 0x9e0bc4: ldr             x2, [fp, #0x10]
    // 0x9e0bc8: r1 = Function 'toInt':.
    //     0x9e0bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f710] AnonymousClosure: (0x9e0be0), in [package:image/src/exif/ifd_value.dart] IfdValueSByte::toInt (0xfd4820)
    //     0x9e0bcc: ldr             x1, [x1, #0x710]
    // 0x9e0bd0: r0 = AllocateClosure()
    //     0x9e0bd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0bd4: LeaveFrame
    //     0x9e0bd4: mov             SP, fp
    //     0x9e0bd8: ldp             fp, lr, [SP], #0x10
    // 0x9e0bdc: ret
    //     0x9e0bdc: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0be0, size: 0x7c
    // 0x9e0be0: EnterFrame
    //     0x9e0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0be4: mov             fp, SP
    // 0x9e0be8: LoadField: r2 = r4->field_13
    //     0x9e0be8: ldur            w2, [x4, #0x13]
    // 0x9e0bec: sub             x3, x2, #2
    // 0x9e0bf0: add             x2, fp, w3, sxtw #2
    // 0x9e0bf4: ldr             x2, [x2, #0x10]
    // 0x9e0bf8: cmp             w3, #2
    // 0x9e0bfc: b.lt            #0x9e0c18
    // 0x9e0c00: add             x4, fp, w3, sxtw #2
    // 0x9e0c04: ldr             x4, [x4, #8]
    // 0x9e0c08: r3 = LoadInt32Instr(r4)
    //     0x9e0c08: sbfx            x3, x4, #1, #0x1f
    //     0x9e0c0c: tbz             w4, #0, #0x9e0c14
    //     0x9e0c10: ldur            x3, [x4, #7]
    // 0x9e0c14: b               #0x9e0c1c
    // 0x9e0c18: r3 = 0
    //     0x9e0c18: movz            x3, #0
    // 0x9e0c1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e0c1c: ldur            w4, [x2, #0x17]
    // 0x9e0c20: DecompressPointer r4
    //     0x9e0c20: add             x4, x4, HEAP, lsl #32
    // 0x9e0c24: LoadField: r2 = r4->field_7
    //     0x9e0c24: ldur            w2, [x4, #7]
    // 0x9e0c28: DecompressPointer r2
    //     0x9e0c28: add             x2, x2, HEAP, lsl #32
    // 0x9e0c2c: LoadField: r4 = r2->field_13
    //     0x9e0c2c: ldur            w4, [x2, #0x13]
    // 0x9e0c30: r0 = LoadInt32Instr(r4)
    //     0x9e0c30: sbfx            x0, x4, #1, #0x1f
    // 0x9e0c34: mov             x1, x3
    // 0x9e0c38: cmp             x1, x0
    // 0x9e0c3c: b.hs            #0x9e0c58
    // 0x9e0c40: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x9e0c40: add             x16, x2, x3
    //     0x9e0c44: ldrsb           x1, [x16, #0x17]
    // 0x9e0c48: lsl             x0, x1, #1
    // 0x9e0c4c: LeaveFrame
    //     0x9e0c4c: mov             SP, fp
    //     0x9e0c50: ldp             fp, lr, [SP], #0x10
    // 0x9e0c54: ret
    //     0x9e0c54: ret             
    // 0x9e0c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0c58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e1e64, size: 0x50
    // 0x9e1e64: EnterFrame
    //     0x9e1e64: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1e68: mov             fp, SP
    // 0x9e1e6c: AllocStack(0x8)
    //     0x9e1e6c: sub             SP, SP, #8
    // 0x9e1e70: CheckStackOverflow
    //     0x9e1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1e74: cmp             SP, x16
    //     0x9e1e78: b.ls            #0x9e1eac
    // 0x9e1e7c: LoadField: r2 = r1->field_7
    //     0x9e1e7c: ldur            w2, [x1, #7]
    // 0x9e1e80: DecompressPointer r2
    //     0x9e1e80: add             x2, x2, HEAP, lsl #32
    // 0x9e1e84: stur            x2, [fp, #-8]
    // 0x9e1e88: r0 = IfdValueSByte()
    //     0x9e1e88: bl              #0x8e2c5c  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x9e1e8c: mov             x1, x0
    // 0x9e1e90: ldur            x2, [fp, #-8]
    // 0x9e1e94: stur            x0, [fp, #-8]
    // 0x9e1e98: r0 = IfdValueSByte.list()
    //     0x9e1e98: bl              #0x9e1eb4  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.list
    // 0x9e1e9c: ldur            x0, [fp, #-8]
    // 0x9e1ea0: LeaveFrame
    //     0x9e1ea0: mov             SP, fp
    //     0x9e1ea4: ldp             fp, lr, [SP], #0x10
    // 0x9e1ea8: ret
    //     0x9e1ea8: ret             
    // 0x9e1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1eb0: b               #0x9e1e7c
  }
  _ IfdValueSByte.list(/* No info */) {
    // ** addr: 0x9e1eb4, size: 0x1d0
    // 0x9e1eb4: EnterFrame
    //     0x9e1eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1eb8: mov             fp, SP
    // 0x9e1ebc: AllocStack(0x28)
    //     0x9e1ebc: sub             SP, SP, #0x28
    // 0x9e1ec0: SetupParameters(IfdValueSByte this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e1ec0: stur            x1, [fp, #-0x10]
    //     0x9e1ec4: stur            x2, [fp, #-0x18]
    // 0x9e1ec8: CheckStackOverflow
    //     0x9e1ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1ecc: cmp             SP, x16
    //     0x9e1ed0: b.ls            #0x9e207c
    // 0x9e1ed4: LoadField: r0 = r2->field_13
    //     0x9e1ed4: ldur            w0, [x2, #0x13]
    // 0x9e1ed8: mov             x4, x0
    // 0x9e1edc: stur            x0, [fp, #-8]
    // 0x9e1ee0: r0 = AllocateInt8Array()
    //     0x9e1ee0: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x9e1ee4: mov             x4, x0
    // 0x9e1ee8: ldur            x0, [fp, #-8]
    // 0x9e1eec: stur            x4, [fp, #-0x28]
    // 0x9e1ef0: r5 = LoadInt32Instr(r0)
    //     0x9e1ef0: sbfx            x5, x0, #1, #0x1f
    // 0x9e1ef4: stur            x5, [fp, #-0x20]
    // 0x9e1ef8: tbz             x5, #0x3f, #0x9e1f10
    // 0x9e1efc: mov             x2, x0
    // 0x9e1f00: mov             x3, x5
    // 0x9e1f04: r1 = 0
    //     0x9e1f04: movz            x1, #0
    // 0x9e1f08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e1f08: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e1f0c: r0 = checkValidRange()
    //     0x9e1f0c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e1f10: ldur            x2, [fp, #-0x20]
    // 0x9e1f14: cbnz            x2, #0x9e1f20
    // 0x9e1f18: ldur            x23, [fp, #-0x28]
    // 0x9e1f1c: b               #0x9e2048
    // 0x9e1f20: ldur            x20, [fp, #-8]
    // 0x9e1f24: cmp             w20, #0x800
    // 0x9e1f28: b.ge            #0x9e1ffc
    // 0x9e1f2c: ldur            x24, [fp, #-0x18]
    // 0x9e1f30: ldur            x23, [fp, #-0x28]
    // 0x9e1f34: mov             x0, x20
    // 0x9e1f38: add             x25, x24, #0x17
    // 0x9e1f3c: add             x20, x23, #0x17
    // 0x9e1f40: cbz             x0, #0x9e1ff8
    // 0x9e1f44: cmp             x20, x25
    // 0x9e1f48: b.ls            #0x9e1fb0
    // 0x9e1f4c: sxtw            x0, w0
    // 0x9e1f50: add             x16, x25, x0, asr #1
    // 0x9e1f54: cmp             x20, x16
    // 0x9e1f58: b.hs            #0x9e1fb0
    // 0x9e1f5c: mov             x25, x16
    // 0x9e1f60: add             x20, x20, x0, asr #1
    // 0x9e1f64: tbz             w0, #4, #0x9e1f70
    // 0x9e1f68: ldr             x16, [x25, #-8]!
    // 0x9e1f6c: str             x16, [x20, #-8]!
    // 0x9e1f70: tbz             w0, #3, #0x9e1f7c
    // 0x9e1f74: ldr             w16, [x25, #-4]!
    // 0x9e1f78: str             w16, [x20, #-4]!
    // 0x9e1f7c: tbz             w0, #2, #0x9e1f88
    // 0x9e1f80: ldrh            w16, [x25, #-2]!
    // 0x9e1f84: strh            w16, [x20, #-2]!
    // 0x9e1f88: tbz             w0, #1, #0x9e1f94
    // 0x9e1f8c: ldrb            w16, [x25, #-1]!
    // 0x9e1f90: strb            w16, [x20, #-1]!
    // 0x9e1f94: ands            w0, w0, #0xffffffe1
    // 0x9e1f98: b.eq            #0x9e1ff8
    // 0x9e1f9c: ldp             x16, x17, [x25, #-0x10]!
    // 0x9e1fa0: stp             x16, x17, [x20, #-0x10]!
    // 0x9e1fa4: subs            w0, w0, #0x20
    // 0x9e1fa8: b.ne            #0x9e1f9c
    // 0x9e1fac: b               #0x9e1ff8
    // 0x9e1fb0: tbz             w0, #4, #0x9e1fbc
    // 0x9e1fb4: ldr             x16, [x25], #8
    // 0x9e1fb8: str             x16, [x20], #8
    // 0x9e1fbc: tbz             w0, #3, #0x9e1fc8
    // 0x9e1fc0: ldr             w16, [x25], #4
    // 0x9e1fc4: str             w16, [x20], #4
    // 0x9e1fc8: tbz             w0, #2, #0x9e1fd4
    // 0x9e1fcc: ldrh            w16, [x25], #2
    // 0x9e1fd0: strh            w16, [x20], #2
    // 0x9e1fd4: tbz             w0, #1, #0x9e1fe0
    // 0x9e1fd8: ldrb            w16, [x25], #1
    // 0x9e1fdc: strb            w16, [x20], #1
    // 0x9e1fe0: ands            w0, w0, #0xffffffe1
    // 0x9e1fe4: b.eq            #0x9e1ff8
    // 0x9e1fe8: ldp             x16, x17, [x25], #0x10
    // 0x9e1fec: stp             x16, x17, [x20], #0x10
    // 0x9e1ff0: subs            w0, w0, #0x20
    // 0x9e1ff4: b.ne            #0x9e1fe8
    // 0x9e1ff8: b               #0x9e2048
    // 0x9e1ffc: ldur            x24, [fp, #-0x18]
    // 0x9e2000: ldur            x23, [fp, #-0x28]
    // 0x9e2004: LoadField: r0 = r23->field_7
    //     0x9e2004: ldur            x0, [x23, #7]
    // 0x9e2008: LoadField: r1 = r24->field_7
    //     0x9e2008: ldur            x1, [x24, #7]
    // 0x9e200c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e200c: mov             x20, THR
    //     0x9e2010: ldr             x9, [x20, #0x890]
    //     0x9e2014: mov             x17, fp
    //     0x9e2018: str             fp, [SP, #-8]!
    //     0x9e201c: mov             fp, SP
    //     0x9e2020: and             SP, SP, #0xfffffffffffffff0
    //     0x9e2024: mov             x19, sp
    //     0x9e2028: mov             sp, SP
    //     0x9e202c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e2030: blr             x9
    //     0x9e2034: movz            x16, #0x8
    //     0x9e2038: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e203c: mov             sp, x19
    //     0x9e2040: mov             SP, fp
    //     0x9e2044: ldr             fp, [SP], #8
    // 0x9e2048: ldur            x1, [fp, #-0x10]
    // 0x9e204c: mov             x0, x23
    // 0x9e2050: StoreField: r1->field_7 = r0
    //     0x9e2050: stur            w0, [x1, #7]
    //     0x9e2054: ldurb           w16, [x1, #-1]
    //     0x9e2058: ldurb           w17, [x0, #-1]
    //     0x9e205c: and             x16, x17, x16, lsr #2
    //     0x9e2060: tst             x16, HEAP, lsr #32
    //     0x9e2064: b.eq            #0x9e206c
    //     0x9e2068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e206c: r0 = Null
    //     0x9e206c: mov             x0, NULL
    // 0x9e2070: LeaveFrame
    //     0x9e2070: mov             SP, fp
    //     0x9e2074: ldp             fp, lr, [SP], #0x10
    // 0x9e2078: ret
    //     0x9e2078: ret             
    // 0x9e207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e207c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2080: b               #0x9e1ed4
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d8e0, size: 0x78
    // 0xe9d8e0: EnterFrame
    //     0xe9d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d8e4: mov             fp, SP
    // 0xe9d8e8: AllocStack(0x8)
    //     0xe9d8e8: sub             SP, SP, #8
    // 0xe9d8ec: CheckStackOverflow
    //     0xe9d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d8f0: cmp             SP, x16
    //     0xe9d8f4: b.ls            #0xe9d94c
    // 0xe9d8f8: ldr             x0, [fp, #0x10]
    // 0xe9d8fc: LoadField: r2 = r0->field_7
    //     0xe9d8fc: ldur            w2, [x0, #7]
    // 0xe9d900: DecompressPointer r2
    //     0xe9d900: add             x2, x2, HEAP, lsl #32
    // 0xe9d904: LoadField: r0 = r2->field_13
    //     0xe9d904: ldur            w0, [x2, #0x13]
    // 0xe9d908: r1 = LoadInt32Instr(r0)
    //     0xe9d908: sbfx            x1, x0, #1, #0x1f
    // 0xe9d90c: cmp             x1, #1
    // 0xe9d910: b.ne            #0xe9d938
    // 0xe9d914: mov             x0, x1
    // 0xe9d918: r1 = 0
    //     0xe9d918: movz            x1, #0
    // 0xe9d91c: cmp             x1, x0
    // 0xe9d920: b.hs            #0xe9d954
    // 0xe9d924: ArrayLoad: r0 = r2[0]  ; TypedSigned_1
    //     0xe9d924: ldrsb           x0, [x2, #0x17]
    // 0xe9d928: lsl             x1, x0, #1
    // 0xe9d92c: str             x1, [SP]
    // 0xe9d930: r0 = toString()
    //     0xe9d930: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9d934: b               #0xe9d940
    // 0xe9d938: mov             x1, x2
    // 0xe9d93c: r0 = listToString()
    //     0xe9d93c: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9d940: LeaveFrame
    //     0xe9d940: mov             SP, fp
    //     0xe9d944: ldp             fp, lr, [SP], #0x10
    // 0xe9d948: ret
    //     0xe9d948: ret             
    // 0xe9d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d950: b               #0xe9d8f8
    // 0xe9d954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9d954: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45d24, size: 0xc4
    // 0xf45d24: EnterFrame
    //     0xf45d24: stp             fp, lr, [SP, #-0x10]!
    //     0xf45d28: mov             fp, SP
    // 0xf45d2c: AllocStack(0x8)
    //     0xf45d2c: sub             SP, SP, #8
    // 0xf45d30: CheckStackOverflow
    //     0xf45d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45d34: cmp             SP, x16
    //     0xf45d38: b.ls            #0xf45de0
    // 0xf45d3c: ldr             x0, [fp, #0x10]
    // 0xf45d40: cmp             w0, NULL
    // 0xf45d44: b.ne            #0xf45d58
    // 0xf45d48: r0 = false
    //     0xf45d48: add             x0, NULL, #0x30  ; false
    // 0xf45d4c: LeaveFrame
    //     0xf45d4c: mov             SP, fp
    //     0xf45d50: ldp             fp, lr, [SP], #0x10
    // 0xf45d54: ret
    //     0xf45d54: ret             
    // 0xf45d58: r1 = 60
    //     0xf45d58: movz            x1, #0x3c
    // 0xf45d5c: branchIfSmi(r0, 0xf45d68)
    //     0xf45d5c: tbz             w0, #0, #0xf45d68
    // 0xf45d60: r1 = LoadClassIdInstr(r0)
    //     0xf45d60: ldur            x1, [x0, #-1]
    //     0xf45d64: ubfx            x1, x1, #0xc, #0x14
    // 0xf45d68: cmp             x1, #0x53f
    // 0xf45d6c: b.ne            #0xf45dd0
    // 0xf45d70: ldr             x1, [fp, #0x18]
    // 0xf45d74: LoadField: r2 = r1->field_7
    //     0xf45d74: ldur            w2, [x1, #7]
    // 0xf45d78: DecompressPointer r2
    //     0xf45d78: add             x2, x2, HEAP, lsl #32
    // 0xf45d7c: LoadField: r1 = r2->field_13
    //     0xf45d7c: ldur            w1, [x2, #0x13]
    // 0xf45d80: LoadField: r3 = r0->field_7
    //     0xf45d80: ldur            w3, [x0, #7]
    // 0xf45d84: DecompressPointer r3
    //     0xf45d84: add             x3, x3, HEAP, lsl #32
    // 0xf45d88: LoadField: r4 = r3->field_13
    //     0xf45d88: ldur            w4, [x3, #0x13]
    // 0xf45d8c: cmp             w1, w4
    // 0xf45d90: b.ne            #0xf45dd0
    // 0xf45d94: mov             x1, x2
    // 0xf45d98: r0 = hashAll()
    //     0xf45d98: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45d9c: mov             x2, x0
    // 0xf45da0: ldr             x0, [fp, #0x10]
    // 0xf45da4: stur            x2, [fp, #-8]
    // 0xf45da8: LoadField: r1 = r0->field_7
    //     0xf45da8: ldur            w1, [x0, #7]
    // 0xf45dac: DecompressPointer r1
    //     0xf45dac: add             x1, x1, HEAP, lsl #32
    // 0xf45db0: r0 = hashAll()
    //     0xf45db0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45db4: ldur            x1, [fp, #-8]
    // 0xf45db8: cmp             x1, x0
    // 0xf45dbc: r16 = true
    //     0xf45dbc: add             x16, NULL, #0x20  ; true
    // 0xf45dc0: r17 = false
    //     0xf45dc0: add             x17, NULL, #0x30  ; false
    // 0xf45dc4: csel            x2, x16, x17, eq
    // 0xf45dc8: mov             x0, x2
    // 0xf45dcc: b               #0xf45dd4
    // 0xf45dd0: r0 = false
    //     0xf45dd0: add             x0, NULL, #0x30  ; false
    // 0xf45dd4: LeaveFrame
    //     0xf45dd4: mov             SP, fp
    //     0xf45dd8: ldp             fp, lr, [SP], #0x10
    // 0xf45ddc: ret
    //     0xf45ddc: ret             
    // 0xf45de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45de4: b               #0xf45d3c
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4c90, size: 0x74
    // 0xfa4c90: EnterFrame
    //     0xfa4c90: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4c94: mov             fp, SP
    // 0xfa4c98: AllocStack(0x20)
    //     0xfa4c98: sub             SP, SP, #0x20
    // 0xfa4c9c: SetupParameters(IfdValueSByte this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfa4c9c: mov             x0, x1
    //     0xfa4ca0: mov             x1, x2
    //     0xfa4ca4: stur            x2, [fp, #-0x10]
    // 0xfa4ca8: CheckStackOverflow
    //     0xfa4ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4cac: cmp             SP, x16
    //     0xfa4cb0: b.ls            #0xfa4cfc
    // 0xfa4cb4: LoadField: r2 = r0->field_7
    //     0xfa4cb4: ldur            w2, [x0, #7]
    // 0xfa4cb8: DecompressPointer r2
    //     0xfa4cb8: add             x2, x2, HEAP, lsl #32
    // 0xfa4cbc: stur            x2, [fp, #-8]
    // 0xfa4cc0: r0 = _ByteBuffer()
    //     0xfa4cc0: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfa4cc4: mov             x1, x0
    // 0xfa4cc8: ldur            x0, [fp, #-8]
    // 0xfa4ccc: StoreField: r1->field_7 = r0
    //     0xfa4ccc: stur            w0, [x1, #7]
    // 0xfa4cd0: stp             NULL, xzr, [SP]
    // 0xfa4cd4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xfa4cd4: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xfa4cd8: r0 = asUint8List()
    //     0xfa4cd8: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfa4cdc: ldur            x1, [fp, #-0x10]
    // 0xfa4ce0: mov             x2, x0
    // 0xfa4ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa4ce4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa4ce8: r0 = writeBytes()
    //     0xfa4ce8: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xfa4cec: r0 = Null
    //     0xfa4cec: mov             x0, NULL
    // 0xfa4cf0: LeaveFrame
    //     0xfa4cf0: mov             SP, fp
    //     0xfa4cf4: ldp             fp, lr, [SP], #0x10
    // 0xfa4cf8: ret
    //     0xfa4cf8: ret             
    // 0xfa4cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4d00: b               #0xfa4cb4
  }
  _ setInt(/* No info */) {
    // ** addr: 0xfd458c, size: 0x34
    // 0xfd458c: LoadField: r3 = r1->field_7
    //     0xfd458c: ldur            w3, [x1, #7]
    // 0xfd4590: DecompressPointer r3
    //     0xfd4590: add             x3, x3, HEAP, lsl #32
    // 0xfd4594: LoadField: r4 = r3->field_13
    //     0xfd4594: ldur            w4, [x3, #0x13]
    // 0xfd4598: r0 = LoadInt32Instr(r4)
    //     0xfd4598: sbfx            x0, x4, #1, #0x1f
    // 0xfd459c: r1 = 0
    //     0xfd459c: movz            x1, #0
    // 0xfd45a0: cmp             x1, x0
    // 0xfd45a4: b.hs            #0xfd45b4
    // 0xfd45a8: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0xfd45a8: strb            w2, [x3, #0x17]
    // 0xfd45ac: r0 = Null
    //     0xfd45ac: mov             x0, NULL
    // 0xfd45b0: ret
    //     0xfd45b0: ret             
    // 0xfd45b4: EnterFrame
    //     0xfd45b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd45b8: mov             fp, SP
    // 0xfd45bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd45bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4674, size: 0xc
    // 0xfd4674: r0 = Instance_IfdValueType
    //     0xfd4674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!IfdValueType@e9fa51
    //     0xfd4678: ldr             x0, [x0, #0x718]
    // 0xfd467c: ret
    //     0xfd467c: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd4820, size: 0x6c
    // 0xfd4820: EnterFrame
    //     0xfd4820: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4824: mov             fp, SP
    // 0xfd4828: LoadField: r2 = r4->field_13
    //     0xfd4828: ldur            w2, [x4, #0x13]
    // 0xfd482c: sub             x3, x2, #2
    // 0xfd4830: cmp             w3, #2
    // 0xfd4834: b.lt            #0xfd4854
    // 0xfd4838: add             x2, fp, w3, sxtw #2
    // 0xfd483c: ldr             x2, [x2, #8]
    // 0xfd4840: r3 = LoadInt32Instr(r2)
    //     0xfd4840: sbfx            x3, x2, #1, #0x1f
    //     0xfd4844: tbz             w2, #0, #0xfd484c
    //     0xfd4848: ldur            x3, [x2, #7]
    // 0xfd484c: mov             x2, x3
    // 0xfd4850: b               #0xfd4858
    // 0xfd4854: r2 = 0
    //     0xfd4854: movz            x2, #0
    // 0xfd4858: LoadField: r3 = r1->field_7
    //     0xfd4858: ldur            w3, [x1, #7]
    // 0xfd485c: DecompressPointer r3
    //     0xfd485c: add             x3, x3, HEAP, lsl #32
    // 0xfd4860: LoadField: r4 = r3->field_13
    //     0xfd4860: ldur            w4, [x3, #0x13]
    // 0xfd4864: r0 = LoadInt32Instr(r4)
    //     0xfd4864: sbfx            x0, x4, #1, #0x1f
    // 0xfd4868: mov             x1, x2
    // 0xfd486c: cmp             x1, x0
    // 0xfd4870: b.hs            #0xfd4888
    // 0xfd4874: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0xfd4874: add             x16, x3, x2
    //     0xfd4878: ldrsb           x0, [x16, #0x17]
    // 0xfd487c: LeaveFrame
    //     0xfd487c: mov             SP, fp
    //     0xfd4880: ldp             fp, lr, [SP], #0x10
    // 0xfd4884: ret
    //     0xfd4884: ret             
    // 0xfd4888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd4888: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1344, size: 0xc, field offset: 0x8
class IfdValueRational extends IfdValue {

  int dyn:get:length(IfdValueRational) {
    // ** addr: 0x8e2628, size: 0x2c
    // 0x8e2628: ldr             x1, [SP]
    // 0x8e262c: LoadField: r2 = r1->field_7
    //     0x8e262c: ldur            w2, [x1, #7]
    // 0x8e2630: DecompressPointer r2
    //     0x8e2630: add             x2, x2, HEAP, lsl #32
    // 0x8e2634: LoadField: r0 = r2->field_b
    //     0x8e2634: ldur            w0, [x2, #0xb]
    // 0x8e2638: ret
    //     0x8e2638: ret             
  }
  _ IfdValueRational.data(/* No info */) {
    // ** addr: 0x8e2c68, size: 0x13c
    // 0x8e2c68: EnterFrame
    //     0x8e2c68: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2c6c: mov             fp, SP
    // 0x8e2c70: AllocStack(0x30)
    //     0x8e2c70: sub             SP, SP, #0x30
    // 0x8e2c74: SetupParameters(IfdValueRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x8e2c74: mov             x0, x2
    //     0x8e2c78: stur            x2, [fp, #-0x10]
    //     0x8e2c7c: mov             x2, x3
    //     0x8e2c80: mov             x3, x1
    //     0x8e2c84: stur            x1, [fp, #-8]
    // 0x8e2c88: CheckStackOverflow
    //     0x8e2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2c8c: cmp             SP, x16
    //     0x8e2c90: b.ls            #0x8e2d90
    // 0x8e2c94: r1 = <Rational>
    //     0x8e2c94: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c40] TypeArguments: <Rational>
    //     0x8e2c98: ldr             x1, [x1, #0xc40]
    // 0x8e2c9c: r0 = _GrowableList()
    //     0x8e2c9c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e2ca0: stur            x0, [fp, #-0x20]
    // 0x8e2ca4: r2 = 0
    //     0x8e2ca4: movz            x2, #0
    // 0x8e2ca8: stur            x2, [fp, #-0x18]
    // 0x8e2cac: CheckStackOverflow
    //     0x8e2cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2cb0: cmp             SP, x16
    //     0x8e2cb4: b.ls            #0x8e2d98
    // 0x8e2cb8: LoadField: r1 = r0->field_b
    //     0x8e2cb8: ldur            w1, [x0, #0xb]
    // 0x8e2cbc: r3 = LoadInt32Instr(r1)
    //     0x8e2cbc: sbfx            x3, x1, #1, #0x1f
    // 0x8e2cc0: cmp             x2, x3
    // 0x8e2cc4: b.ge            #0x8e2d58
    // 0x8e2cc8: ldur            x1, [fp, #-0x10]
    // 0x8e2ccc: r0 = readUint32()
    //     0x8e2ccc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e2cd0: ldur            x1, [fp, #-0x10]
    // 0x8e2cd4: stur            x0, [fp, #-0x28]
    // 0x8e2cd8: r0 = readUint32()
    //     0x8e2cd8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e2cdc: stur            x0, [fp, #-0x30]
    // 0x8e2ce0: r0 = Rational()
    //     0x8e2ce0: bl              #0x8e263c  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x8e2ce4: mov             x3, x0
    // 0x8e2ce8: ldur            x2, [fp, #-0x28]
    // 0x8e2cec: StoreField: r3->field_7 = r2
    //     0x8e2cec: stur            x2, [x3, #7]
    // 0x8e2cf0: ldur            x2, [fp, #-0x30]
    // 0x8e2cf4: StoreField: r3->field_f = r2
    //     0x8e2cf4: stur            x2, [x3, #0xf]
    // 0x8e2cf8: ldur            x4, [fp, #-0x20]
    // 0x8e2cfc: LoadField: r2 = r4->field_b
    //     0x8e2cfc: ldur            w2, [x4, #0xb]
    // 0x8e2d00: r0 = LoadInt32Instr(r2)
    //     0x8e2d00: sbfx            x0, x2, #1, #0x1f
    // 0x8e2d04: ldur            x1, [fp, #-0x18]
    // 0x8e2d08: cmp             x1, x0
    // 0x8e2d0c: b.hs            #0x8e2da0
    // 0x8e2d10: LoadField: r1 = r4->field_f
    //     0x8e2d10: ldur            w1, [x4, #0xf]
    // 0x8e2d14: DecompressPointer r1
    //     0x8e2d14: add             x1, x1, HEAP, lsl #32
    // 0x8e2d18: mov             x0, x3
    // 0x8e2d1c: ldur            x2, [fp, #-0x18]
    // 0x8e2d20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e2d20: add             x25, x1, x2, lsl #2
    //     0x8e2d24: add             x25, x25, #0xf
    //     0x8e2d28: str             w0, [x25]
    //     0x8e2d2c: tbz             w0, #0, #0x8e2d48
    //     0x8e2d30: ldurb           w16, [x1, #-1]
    //     0x8e2d34: ldurb           w17, [x0, #-1]
    //     0x8e2d38: and             x16, x17, x16, lsr #2
    //     0x8e2d3c: tst             x16, HEAP, lsr #32
    //     0x8e2d40: b.eq            #0x8e2d48
    //     0x8e2d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e2d48: add             x0, x2, #1
    // 0x8e2d4c: mov             x2, x0
    // 0x8e2d50: mov             x0, x4
    // 0x8e2d54: b               #0x8e2ca8
    // 0x8e2d58: ldur            x1, [fp, #-8]
    // 0x8e2d5c: mov             x4, x0
    // 0x8e2d60: mov             x0, x4
    // 0x8e2d64: StoreField: r1->field_7 = r0
    //     0x8e2d64: stur            w0, [x1, #7]
    //     0x8e2d68: ldurb           w16, [x1, #-1]
    //     0x8e2d6c: ldurb           w17, [x0, #-1]
    //     0x8e2d70: and             x16, x17, x16, lsr #2
    //     0x8e2d74: tst             x16, HEAP, lsr #32
    //     0x8e2d78: b.eq            #0x8e2d80
    //     0x8e2d7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e2d80: r0 = Null
    //     0x8e2d80: mov             x0, NULL
    // 0x8e2d84: LeaveFrame
    //     0x8e2d84: mov             SP, fp
    //     0x8e2d88: ldp             fp, lr, [SP], #0x10
    // 0x8e2d8c: ret
    //     0x8e2d8c: ret             
    // 0x8e2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2d94: b               #0x8e2c94
    // 0x8e2d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2d9c: b               #0x8e2cb8
    // 0x8e2da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e2da0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0af0, size: 0x24
    // 0x9e0af0: EnterFrame
    //     0x9e0af0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0af4: mov             fp, SP
    // 0x9e0af8: ldr             x2, [fp, #0x10]
    // 0x9e0afc: r1 = Function 'toInt':.
    //     0x9e0afc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f770] AnonymousClosure: (0x9e0b14), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0xfd496c)
    //     0x9e0b00: ldr             x1, [x1, #0x770]
    // 0x9e0b04: r0 = AllocateClosure()
    //     0x9e0b04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0b08: LeaveFrame
    //     0x9e0b08: mov             SP, fp
    //     0x9e0b0c: ldp             fp, lr, [SP], #0x10
    // 0x9e0b10: ret
    //     0x9e0b10: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0b14, size: 0xa8
    // 0x9e0b14: EnterFrame
    //     0x9e0b14: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0b18: mov             fp, SP
    // 0x9e0b1c: AllocStack(0x8)
    //     0x9e0b1c: sub             SP, SP, #8
    // 0x9e0b20: SetupParameters(IfdValueRational this /* r0 */, [int _ = 0 /* r2 */])
    //     0x9e0b20: ldur            w0, [x4, #0x13]
    //     0x9e0b24: sub             x1, x0, #2
    //     0x9e0b28: add             x0, fp, w1, sxtw #2
    //     0x9e0b2c: ldr             x0, [x0, #0x10]
    //     0x9e0b30: cmp             w1, #2
    //     0x9e0b34: b.lt            #0x9e0b54
    //     0x9e0b38: add             x2, fp, w1, sxtw #2
    //     0x9e0b3c: ldr             x2, [x2, #8]
    //     0x9e0b40: sbfx            x1, x2, #1, #0x1f
    //     0x9e0b44: tbz             w2, #0, #0x9e0b4c
    //     0x9e0b48: ldur            x1, [x2, #7]
    //     0x9e0b4c: mov             x2, x1
    //     0x9e0b50: b               #0x9e0b58
    //     0x9e0b54: movz            x2, #0
    //     0x9e0b58: ldur            w3, [x0, #0x17]
    //     0x9e0b5c: add             x3, x3, HEAP, lsl #32
    // 0x9e0b60: CheckStackOverflow
    //     0x9e0b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0b64: cmp             SP, x16
    //     0x9e0b68: b.ls            #0x9e0bb4
    // 0x9e0b6c: r0 = BoxInt64Instr(r2)
    //     0x9e0b6c: sbfiz           x0, x2, #1, #0x1f
    //     0x9e0b70: cmp             x2, x0, asr #1
    //     0x9e0b74: b.eq            #0x9e0b80
    //     0x9e0b78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e0b7c: stur            x2, [x0, #7]
    // 0x9e0b80: str             x0, [SP]
    // 0x9e0b84: mov             x1, x3
    // 0x9e0b88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e0b88: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e0b8c: r0 = toInt()
    //     0x9e0b8c: bl              #0xfd496c  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x9e0b90: mov             x2, x0
    // 0x9e0b94: r0 = BoxInt64Instr(r2)
    //     0x9e0b94: sbfiz           x0, x2, #1, #0x1f
    //     0x9e0b98: cmp             x2, x0, asr #1
    //     0x9e0b9c: b.eq            #0x9e0ba8
    //     0x9e0ba0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e0ba4: stur            x2, [x0, #7]
    // 0x9e0ba8: LeaveFrame
    //     0x9e0ba8: mov             SP, fp
    //     0x9e0bac: ldp             fp, lr, [SP], #0x10
    // 0x9e0bb0: ret
    //     0x9e0bb0: ret             
    // 0x9e0bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0bb8: b               #0x9e0b6c
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e1e10, size: 0x54
    // 0x9e1e10: EnterFrame
    //     0x9e1e10: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1e14: mov             fp, SP
    // 0x9e1e18: AllocStack(0x8)
    //     0x9e1e18: sub             SP, SP, #8
    // 0x9e1e1c: CheckStackOverflow
    //     0x9e1e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1e20: cmp             SP, x16
    //     0x9e1e24: b.ls            #0x9e1e5c
    // 0x9e1e28: LoadField: r2 = r1->field_7
    //     0x9e1e28: ldur            w2, [x1, #7]
    // 0x9e1e2c: DecompressPointer r2
    //     0x9e1e2c: add             x2, x2, HEAP, lsl #32
    // 0x9e1e30: r1 = <Rational>
    //     0x9e1e30: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c40] TypeArguments: <Rational>
    //     0x9e1e34: ldr             x1, [x1, #0xc40]
    // 0x9e1e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e1e38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e1e3c: r0 = List.from()
    //     0x9e1e3c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x9e1e40: stur            x0, [fp, #-8]
    // 0x9e1e44: r0 = IfdValueRational()
    //     0x9e1e44: bl              #0x8e2da4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x9e1e48: ldur            x1, [fp, #-8]
    // 0x9e1e4c: StoreField: r0->field_7 = r1
    //     0x9e1e4c: stur            w1, [x0, #7]
    // 0x9e1e50: LeaveFrame
    //     0x9e1e50: mov             SP, fp
    //     0x9e1e54: ldp             fp, lr, [SP], #0x10
    // 0x9e1e58: ret
    //     0x9e1e58: ret             
    // 0x9e1e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1e60: b               #0x9e1e28
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45c60, size: 0xc4
    // 0xf45c60: EnterFrame
    //     0xf45c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf45c64: mov             fp, SP
    // 0xf45c68: AllocStack(0x8)
    //     0xf45c68: sub             SP, SP, #8
    // 0xf45c6c: CheckStackOverflow
    //     0xf45c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45c70: cmp             SP, x16
    //     0xf45c74: b.ls            #0xf45d1c
    // 0xf45c78: ldr             x0, [fp, #0x10]
    // 0xf45c7c: cmp             w0, NULL
    // 0xf45c80: b.ne            #0xf45c94
    // 0xf45c84: r0 = false
    //     0xf45c84: add             x0, NULL, #0x30  ; false
    // 0xf45c88: LeaveFrame
    //     0xf45c88: mov             SP, fp
    //     0xf45c8c: ldp             fp, lr, [SP], #0x10
    // 0xf45c90: ret
    //     0xf45c90: ret             
    // 0xf45c94: r1 = 60
    //     0xf45c94: movz            x1, #0x3c
    // 0xf45c98: branchIfSmi(r0, 0xf45ca4)
    //     0xf45c98: tbz             w0, #0, #0xf45ca4
    // 0xf45c9c: r1 = LoadClassIdInstr(r0)
    //     0xf45c9c: ldur            x1, [x0, #-1]
    //     0xf45ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xf45ca4: cmp             x1, #0x540
    // 0xf45ca8: b.ne            #0xf45d0c
    // 0xf45cac: ldr             x1, [fp, #0x18]
    // 0xf45cb0: LoadField: r2 = r1->field_7
    //     0xf45cb0: ldur            w2, [x1, #7]
    // 0xf45cb4: DecompressPointer r2
    //     0xf45cb4: add             x2, x2, HEAP, lsl #32
    // 0xf45cb8: LoadField: r1 = r2->field_b
    //     0xf45cb8: ldur            w1, [x2, #0xb]
    // 0xf45cbc: LoadField: r3 = r0->field_7
    //     0xf45cbc: ldur            w3, [x0, #7]
    // 0xf45cc0: DecompressPointer r3
    //     0xf45cc0: add             x3, x3, HEAP, lsl #32
    // 0xf45cc4: LoadField: r4 = r3->field_b
    //     0xf45cc4: ldur            w4, [x3, #0xb]
    // 0xf45cc8: cmp             w1, w4
    // 0xf45ccc: b.ne            #0xf45d0c
    // 0xf45cd0: mov             x1, x2
    // 0xf45cd4: r0 = hashAll()
    //     0xf45cd4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45cd8: mov             x2, x0
    // 0xf45cdc: ldr             x0, [fp, #0x10]
    // 0xf45ce0: stur            x2, [fp, #-8]
    // 0xf45ce4: LoadField: r1 = r0->field_7
    //     0xf45ce4: ldur            w1, [x0, #7]
    // 0xf45ce8: DecompressPointer r1
    //     0xf45ce8: add             x1, x1, HEAP, lsl #32
    // 0xf45cec: r0 = hashAll()
    //     0xf45cec: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45cf0: ldur            x1, [fp, #-8]
    // 0xf45cf4: cmp             x1, x0
    // 0xf45cf8: r16 = true
    //     0xf45cf8: add             x16, NULL, #0x20  ; true
    // 0xf45cfc: r17 = false
    //     0xf45cfc: add             x17, NULL, #0x30  ; false
    // 0xf45d00: csel            x2, x16, x17, eq
    // 0xf45d04: mov             x0, x2
    // 0xf45d08: b               #0xf45d10
    // 0xf45d0c: r0 = false
    //     0xf45d0c: add             x0, NULL, #0x30  ; false
    // 0xf45d10: LeaveFrame
    //     0xf45d10: mov             SP, fp
    //     0xf45d14: ldp             fp, lr, [SP], #0x10
    // 0xf45d18: ret
    //     0xf45d18: ret             
    // 0xf45d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45d20: b               #0xf45c78
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4ba0, size: 0xf0
    // 0xfa4ba0: EnterFrame
    //     0xfa4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4ba4: mov             fp, SP
    // 0xfa4ba8: AllocStack(0x28)
    //     0xfa4ba8: sub             SP, SP, #0x28
    // 0xfa4bac: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xfa4bac: mov             x0, x2
    //     0xfa4bb0: stur            x2, [fp, #-0x28]
    // 0xfa4bb4: CheckStackOverflow
    //     0xfa4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4bb8: cmp             SP, x16
    //     0xfa4bbc: b.ls            #0xfa4c80
    // 0xfa4bc0: LoadField: r3 = r1->field_7
    //     0xfa4bc0: ldur            w3, [x1, #7]
    // 0xfa4bc4: DecompressPointer r3
    //     0xfa4bc4: add             x3, x3, HEAP, lsl #32
    // 0xfa4bc8: stur            x3, [fp, #-0x20]
    // 0xfa4bcc: LoadField: r1 = r3->field_b
    //     0xfa4bcc: ldur            w1, [x3, #0xb]
    // 0xfa4bd0: r4 = LoadInt32Instr(r1)
    //     0xfa4bd0: sbfx            x4, x1, #1, #0x1f
    // 0xfa4bd4: stur            x4, [fp, #-0x18]
    // 0xfa4bd8: r1 = 0
    //     0xfa4bd8: movz            x1, #0
    // 0xfa4bdc: CheckStackOverflow
    //     0xfa4bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4be0: cmp             SP, x16
    //     0xfa4be4: b.ls            #0xfa4c88
    // 0xfa4be8: LoadField: r2 = r3->field_b
    //     0xfa4be8: ldur            w2, [x3, #0xb]
    // 0xfa4bec: r5 = LoadInt32Instr(r2)
    //     0xfa4bec: sbfx            x5, x2, #1, #0x1f
    // 0xfa4bf0: cmp             x4, x5
    // 0xfa4bf4: b.ne            #0xfa4c60
    // 0xfa4bf8: cmp             x1, x5
    // 0xfa4bfc: b.ge            #0xfa4c50
    // 0xfa4c00: LoadField: r2 = r3->field_f
    //     0xfa4c00: ldur            w2, [x3, #0xf]
    // 0xfa4c04: DecompressPointer r2
    //     0xfa4c04: add             x2, x2, HEAP, lsl #32
    // 0xfa4c08: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xfa4c08: add             x16, x2, x1, lsl #2
    //     0xfa4c0c: ldur            w5, [x16, #0xf]
    // 0xfa4c10: DecompressPointer r5
    //     0xfa4c10: add             x5, x5, HEAP, lsl #32
    // 0xfa4c14: stur            x5, [fp, #-0x10]
    // 0xfa4c18: add             x6, x1, #1
    // 0xfa4c1c: stur            x6, [fp, #-8]
    // 0xfa4c20: LoadField: r2 = r5->field_7
    //     0xfa4c20: ldur            x2, [x5, #7]
    // 0xfa4c24: mov             x1, x0
    // 0xfa4c28: r0 = writeUint32()
    //     0xfa4c28: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa4c2c: ldur            x0, [fp, #-0x10]
    // 0xfa4c30: LoadField: r2 = r0->field_f
    //     0xfa4c30: ldur            x2, [x0, #0xf]
    // 0xfa4c34: ldur            x1, [fp, #-0x28]
    // 0xfa4c38: r0 = writeUint32()
    //     0xfa4c38: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa4c3c: ldur            x1, [fp, #-8]
    // 0xfa4c40: ldur            x0, [fp, #-0x28]
    // 0xfa4c44: ldur            x3, [fp, #-0x20]
    // 0xfa4c48: ldur            x4, [fp, #-0x18]
    // 0xfa4c4c: b               #0xfa4bdc
    // 0xfa4c50: r0 = Null
    //     0xfa4c50: mov             x0, NULL
    // 0xfa4c54: LeaveFrame
    //     0xfa4c54: mov             SP, fp
    //     0xfa4c58: ldp             fp, lr, [SP], #0x10
    // 0xfa4c5c: ret
    //     0xfa4c5c: ret             
    // 0xfa4c60: mov             x0, x3
    // 0xfa4c64: r0 = ConcurrentModificationError()
    //     0xfa4c64: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfa4c68: mov             x1, x0
    // 0xfa4c6c: ldur            x0, [fp, #-0x20]
    // 0xfa4c70: StoreField: r1->field_b = r0
    //     0xfa4c70: stur            w0, [x1, #0xb]
    // 0xfa4c74: mov             x0, x1
    // 0xfa4c78: r0 = Throw()
    //     0xfa4c78: bl              #0x1033c14  ; ThrowStub
    // 0xfa4c7c: brk             #0
    // 0xfa4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4c84: b               #0xfa4bc0
    // 0xfa4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4c8c: b               #0xfa4be8
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4668, size: 0xc
    // 0xfd4668: r0 = Instance_IfdValueType
    //     0xfd4668: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!IfdValueType@e9fa71
    //     0xfd466c: ldr             x0, [x0, #0xaf8]
    // 0xfd4670: ret
    //     0xfd4670: ret             
  }
}

// class id: 1345, size: 0xc, field offset: 0x8
class IfdValueLong extends IfdValue {

  _ IfdValueLong.data(/* No info */) {
    // ** addr: 0x8e2db0, size: 0xf4
    // 0x8e2db0: EnterFrame
    //     0x8e2db0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2db4: mov             fp, SP
    // 0x8e2db8: AllocStack(0x28)
    //     0x8e2db8: sub             SP, SP, #0x28
    // 0x8e2dbc: SetupParameters(IfdValueLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e2dbc: mov             x5, x1
    //     0x8e2dc0: stur            x1, [fp, #-8]
    //     0x8e2dc4: stur            x2, [fp, #-0x10]
    //     0x8e2dc8: stur            x3, [fp, #-0x18]
    // 0x8e2dcc: CheckStackOverflow
    //     0x8e2dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2dd0: cmp             SP, x16
    //     0x8e2dd4: b.ls            #0x8e2e90
    // 0x8e2dd8: r0 = BoxInt64Instr(r3)
    //     0x8e2dd8: sbfiz           x0, x3, #1, #0x1f
    //     0x8e2ddc: cmp             x3, x0, asr #1
    //     0x8e2de0: b.eq            #0x8e2dec
    //     0x8e2de4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e2de8: stur            x3, [x0, #7]
    // 0x8e2dec: mov             x4, x0
    // 0x8e2df0: r0 = AllocateUint32Array()
    //     0x8e2df0: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8e2df4: ldur            x2, [fp, #-8]
    // 0x8e2df8: StoreField: r2->field_7 = r0
    //     0x8e2df8: stur            w0, [x2, #7]
    //     0x8e2dfc: ldurb           w16, [x2, #-1]
    //     0x8e2e00: ldurb           w17, [x0, #-1]
    //     0x8e2e04: and             x16, x17, x16, lsr #2
    //     0x8e2e08: tst             x16, HEAP, lsr #32
    //     0x8e2e0c: b.eq            #0x8e2e14
    //     0x8e2e10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e2e14: r3 = 0
    //     0x8e2e14: movz            x3, #0
    // 0x8e2e18: ldur            x0, [fp, #-0x18]
    // 0x8e2e1c: stur            x3, [fp, #-0x28]
    // 0x8e2e20: CheckStackOverflow
    //     0x8e2e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2e24: cmp             SP, x16
    //     0x8e2e28: b.ls            #0x8e2e98
    // 0x8e2e2c: cmp             x3, x0
    // 0x8e2e30: b.ge            #0x8e2e80
    // 0x8e2e34: LoadField: r4 = r2->field_7
    //     0x8e2e34: ldur            w4, [x2, #7]
    // 0x8e2e38: DecompressPointer r4
    //     0x8e2e38: add             x4, x4, HEAP, lsl #32
    // 0x8e2e3c: ldur            x1, [fp, #-0x10]
    // 0x8e2e40: stur            x4, [fp, #-0x20]
    // 0x8e2e44: r0 = readUint32()
    //     0x8e2e44: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e2e48: mov             x3, x0
    // 0x8e2e4c: ldur            x2, [fp, #-0x20]
    // 0x8e2e50: LoadField: r4 = r2->field_13
    //     0x8e2e50: ldur            w4, [x2, #0x13]
    // 0x8e2e54: r0 = LoadInt32Instr(r4)
    //     0x8e2e54: sbfx            x0, x4, #1, #0x1f
    // 0x8e2e58: ldur            x1, [fp, #-0x28]
    // 0x8e2e5c: cmp             x1, x0
    // 0x8e2e60: b.hs            #0x8e2ea0
    // 0x8e2e64: ubfx            x3, x3, #0, #0x20
    // 0x8e2e68: ldur            x1, [fp, #-0x28]
    // 0x8e2e6c: ArrayStore: r2[r1] = r3  ; List_4
    //     0x8e2e6c: add             x4, x2, x1, lsl #2
    //     0x8e2e70: stur            w3, [x4, #0x17]
    // 0x8e2e74: add             x3, x1, #1
    // 0x8e2e78: ldur            x2, [fp, #-8]
    // 0x8e2e7c: b               #0x8e2e18
    // 0x8e2e80: r0 = Null
    //     0x8e2e80: mov             x0, NULL
    // 0x8e2e84: LeaveFrame
    //     0x8e2e84: mov             SP, fp
    //     0x8e2e88: ldp             fp, lr, [SP], #0x10
    // 0x8e2e8c: ret
    //     0x8e2e8c: ret             
    // 0x8e2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2e94: b               #0x8e2dd8
    // 0x8e2e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2e9c: b               #0x8e2e2c
    // 0x8e2ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e2ea0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0a08, size: 0x24
    // 0x9e0a08: EnterFrame
    //     0x9e0a08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0a0c: mov             fp, SP
    // 0x9e0a10: ldr             x2, [fp, #0x10]
    // 0x9e0a14: r1 = Function 'toInt':.
    //     0x9e0a14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f768] AnonymousClosure: (0x9e0a2c), in [package:image/src/exif/ifd_value.dart] IfdValueLong::toInt (0xfd47ac)
    //     0x9e0a18: ldr             x1, [x1, #0x768]
    // 0x9e0a1c: r0 = AllocateClosure()
    //     0x9e0a1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0a20: LeaveFrame
    //     0x9e0a20: mov             SP, fp
    //     0x9e0a24: ldp             fp, lr, [SP], #0x10
    // 0x9e0a28: ret
    //     0x9e0a28: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e0a2c, size: 0xc4
    // 0x9e0a2c: EnterFrame
    //     0x9e0a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0a30: mov             fp, SP
    // 0x9e0a34: LoadField: r2 = r4->field_13
    //     0x9e0a34: ldur            w2, [x4, #0x13]
    // 0x9e0a38: sub             x3, x2, #2
    // 0x9e0a3c: add             x2, fp, w3, sxtw #2
    // 0x9e0a40: ldr             x2, [x2, #0x10]
    // 0x9e0a44: cmp             w3, #2
    // 0x9e0a48: b.lt            #0x9e0a64
    // 0x9e0a4c: add             x4, fp, w3, sxtw #2
    // 0x9e0a50: ldr             x4, [x4, #8]
    // 0x9e0a54: r3 = LoadInt32Instr(r4)
    //     0x9e0a54: sbfx            x3, x4, #1, #0x1f
    //     0x9e0a58: tbz             w4, #0, #0x9e0a60
    //     0x9e0a5c: ldur            x3, [x4, #7]
    // 0x9e0a60: b               #0x9e0a68
    // 0x9e0a64: r3 = 0
    //     0x9e0a64: movz            x3, #0
    // 0x9e0a68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e0a68: ldur            w4, [x2, #0x17]
    // 0x9e0a6c: DecompressPointer r4
    //     0x9e0a6c: add             x4, x4, HEAP, lsl #32
    // 0x9e0a70: LoadField: r2 = r4->field_7
    //     0x9e0a70: ldur            w2, [x4, #7]
    // 0x9e0a74: DecompressPointer r2
    //     0x9e0a74: add             x2, x2, HEAP, lsl #32
    // 0x9e0a78: LoadField: r4 = r2->field_13
    //     0x9e0a78: ldur            w4, [x2, #0x13]
    // 0x9e0a7c: r0 = LoadInt32Instr(r4)
    //     0x9e0a7c: sbfx            x0, x4, #1, #0x1f
    // 0x9e0a80: mov             x1, x3
    // 0x9e0a84: cmp             x1, x0
    // 0x9e0a88: b.hs            #0x9e0adc
    // 0x9e0a8c: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x9e0a8c: add             x16, x2, x3, lsl #2
    //     0x9e0a90: ldur            w1, [x16, #0x17]
    // 0x9e0a94: lsl             w0, w1, #1
    // 0x9e0a98: tst             x1, #0xc0000000
    // 0x9e0a9c: b.eq            #0x9e0ad0
    // 0x9e0aa0: r0 = inline_Allocate_Mint()
    //     0x9e0aa0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9e0aa4: add             x0, x0, #0x10
    //     0x9e0aa8: cmp             x2, x0
    //     0x9e0aac: b.ls            #0x9e0ae0
    //     0x9e0ab0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9e0ab4: sub             x0, x0, #0xf
    //     0x9e0ab8: movz            x2, #0xd15c
    //     0x9e0abc: movk            x2, #0x3, lsl #16
    //     0x9e0ac0: stur            x2, [x0, #-1]
    // 0x9e0ac4: dmb             ishst
    // 0x9e0ac8: ubfx            x2, x1, #0, #0x20
    // 0x9e0acc: StoreField: r0->field_7 = r2
    //     0x9e0acc: stur            x2, [x0, #7]
    // 0x9e0ad0: LeaveFrame
    //     0x9e0ad0: mov             SP, fp
    //     0x9e0ad4: ldp             fp, lr, [SP], #0x10
    // 0x9e0ad8: ret
    //     0x9e0ad8: ret             
    // 0x9e0adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0adc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e0ae0: SaveReg r1
    //     0x9e0ae0: str             x1, [SP, #-8]!
    // 0x9e0ae4: r0 = AllocateMint()
    //     0x9e0ae4: bl              #0x10359b8  ; AllocateMintStub
    // 0x9e0ae8: RestoreReg r1
    //     0x9e0ae8: ldr             x1, [SP], #8
    // 0x9e0aec: b               #0x9e0ac8
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e1c1c, size: 0x50
    // 0x9e1c1c: EnterFrame
    //     0x9e1c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1c20: mov             fp, SP
    // 0x9e1c24: AllocStack(0x8)
    //     0x9e1c24: sub             SP, SP, #8
    // 0x9e1c28: CheckStackOverflow
    //     0x9e1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1c2c: cmp             SP, x16
    //     0x9e1c30: b.ls            #0x9e1c64
    // 0x9e1c34: LoadField: r2 = r1->field_7
    //     0x9e1c34: ldur            w2, [x1, #7]
    // 0x9e1c38: DecompressPointer r2
    //     0x9e1c38: add             x2, x2, HEAP, lsl #32
    // 0x9e1c3c: stur            x2, [fp, #-8]
    // 0x9e1c40: r0 = IfdValueLong()
    //     0x9e1c40: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x9e1c44: mov             x1, x0
    // 0x9e1c48: ldur            x2, [fp, #-8]
    // 0x9e1c4c: stur            x0, [fp, #-8]
    // 0x9e1c50: r0 = IfdValueLong.list()
    //     0x9e1c50: bl              #0x9e1c6c  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.list
    // 0x9e1c54: ldur            x0, [fp, #-8]
    // 0x9e1c58: LeaveFrame
    //     0x9e1c58: mov             SP, fp
    //     0x9e1c5c: ldp             fp, lr, [SP], #0x10
    // 0x9e1c60: ret
    //     0x9e1c60: ret             
    // 0x9e1c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1c68: b               #0x9e1c34
  }
  _ IfdValueLong.list(/* No info */) {
    // ** addr: 0x9e1c6c, size: 0x1a4
    // 0x9e1c6c: EnterFrame
    //     0x9e1c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1c70: mov             fp, SP
    // 0x9e1c74: AllocStack(0x28)
    //     0x9e1c74: sub             SP, SP, #0x28
    // 0x9e1c78: SetupParameters(IfdValueLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e1c78: stur            x1, [fp, #-0x10]
    //     0x9e1c7c: stur            x2, [fp, #-0x18]
    // 0x9e1c80: CheckStackOverflow
    //     0x9e1c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1c84: cmp             SP, x16
    //     0x9e1c88: b.ls            #0x9e1e08
    // 0x9e1c8c: LoadField: r0 = r2->field_13
    //     0x9e1c8c: ldur            w0, [x2, #0x13]
    // 0x9e1c90: mov             x4, x0
    // 0x9e1c94: stur            x0, [fp, #-8]
    // 0x9e1c98: r0 = AllocateUint32Array()
    //     0x9e1c98: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x9e1c9c: mov             x4, x0
    // 0x9e1ca0: ldur            x0, [fp, #-8]
    // 0x9e1ca4: stur            x4, [fp, #-0x28]
    // 0x9e1ca8: r5 = LoadInt32Instr(r0)
    //     0x9e1ca8: sbfx            x5, x0, #1, #0x1f
    // 0x9e1cac: stur            x5, [fp, #-0x20]
    // 0x9e1cb0: tbz             x5, #0x3f, #0x9e1cc8
    // 0x9e1cb4: mov             x2, x0
    // 0x9e1cb8: mov             x3, x5
    // 0x9e1cbc: r1 = 0
    //     0x9e1cbc: movz            x1, #0
    // 0x9e1cc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e1cc0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e1cc4: r0 = checkValidRange()
    //     0x9e1cc4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e1cc8: ldur            x20, [fp, #-0x20]
    // 0x9e1ccc: cbnz            x20, #0x9e1cd8
    // 0x9e1cd0: ldur            x24, [fp, #-0x28]
    // 0x9e1cd4: b               #0x9e1dd4
    // 0x9e1cd8: ldur            x23, [fp, #-8]
    // 0x9e1cdc: cmp             w23, #0x800
    // 0x9e1ce0: b.ge            #0x9e1d84
    // 0x9e1ce4: ldur            x25, [fp, #-0x18]
    // 0x9e1ce8: ldur            x24, [fp, #-0x28]
    // 0x9e1cec: mov             x1, x23
    // 0x9e1cf0: add             x0, x25, #0x17
    // 0x9e1cf4: add             x23, x24, #0x17
    // 0x9e1cf8: cbz             x1, #0x9e1d80
    // 0x9e1cfc: cmp             x23, x0
    // 0x9e1d00: b.ls            #0x9e1d50
    // 0x9e1d04: sxtw            x1, w1
    // 0x9e1d08: add             x16, x0, x1, lsl #1
    // 0x9e1d0c: cmp             x23, x16
    // 0x9e1d10: b.hs            #0x9e1d50
    // 0x9e1d14: mov             x0, x16
    // 0x9e1d18: add             x23, x23, x1, lsl #1
    // 0x9e1d1c: tbz             w1, #2, #0x9e1d28
    // 0x9e1d20: ldr             x16, [x0, #-8]!
    // 0x9e1d24: str             x16, [x23, #-8]!
    // 0x9e1d28: tbz             w1, #1, #0x9e1d34
    // 0x9e1d2c: ldr             w16, [x0, #-4]!
    // 0x9e1d30: str             w16, [x23, #-4]!
    // 0x9e1d34: ands            w1, w1, #0xfffffff9
    // 0x9e1d38: b.eq            #0x9e1d80
    // 0x9e1d3c: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e1d40: stp             x16, x17, [x23, #-0x10]!
    // 0x9e1d44: subs            w1, w1, #8
    // 0x9e1d48: b.ne            #0x9e1d3c
    // 0x9e1d4c: b               #0x9e1d80
    // 0x9e1d50: tbz             w1, #2, #0x9e1d5c
    // 0x9e1d54: ldr             x16, [x0], #8
    // 0x9e1d58: str             x16, [x23], #8
    // 0x9e1d5c: tbz             w1, #1, #0x9e1d68
    // 0x9e1d60: ldr             w16, [x0], #4
    // 0x9e1d64: str             w16, [x23], #4
    // 0x9e1d68: ands            w1, w1, #0xfffffff9
    // 0x9e1d6c: b.eq            #0x9e1d80
    // 0x9e1d70: ldp             x16, x17, [x0], #0x10
    // 0x9e1d74: stp             x16, x17, [x23], #0x10
    // 0x9e1d78: subs            w1, w1, #8
    // 0x9e1d7c: b.ne            #0x9e1d70
    // 0x9e1d80: b               #0x9e1dd4
    // 0x9e1d84: ldur            x25, [fp, #-0x18]
    // 0x9e1d88: ldur            x24, [fp, #-0x28]
    // 0x9e1d8c: lsl             x2, x20, #2
    // 0x9e1d90: LoadField: r0 = r24->field_7
    //     0x9e1d90: ldur            x0, [x24, #7]
    // 0x9e1d94: LoadField: r1 = r25->field_7
    //     0x9e1d94: ldur            x1, [x25, #7]
    // 0x9e1d98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e1d98: mov             x20, THR
    //     0x9e1d9c: ldr             x9, [x20, #0x890]
    //     0x9e1da0: mov             x17, fp
    //     0x9e1da4: str             fp, [SP, #-8]!
    //     0x9e1da8: mov             fp, SP
    //     0x9e1dac: and             SP, SP, #0xfffffffffffffff0
    //     0x9e1db0: mov             x19, sp
    //     0x9e1db4: mov             sp, SP
    //     0x9e1db8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e1dbc: blr             x9
    //     0x9e1dc0: movz            x16, #0x8
    //     0x9e1dc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e1dc8: mov             sp, x19
    //     0x9e1dcc: mov             SP, fp
    //     0x9e1dd0: ldr             fp, [SP], #8
    // 0x9e1dd4: ldur            x1, [fp, #-0x10]
    // 0x9e1dd8: mov             x0, x24
    // 0x9e1ddc: StoreField: r1->field_7 = r0
    //     0x9e1ddc: stur            w0, [x1, #7]
    //     0x9e1de0: ldurb           w16, [x1, #-1]
    //     0x9e1de4: ldurb           w17, [x0, #-1]
    //     0x9e1de8: and             x16, x17, x16, lsr #2
    //     0x9e1dec: tst             x16, HEAP, lsr #32
    //     0x9e1df0: b.eq            #0x9e1df8
    //     0x9e1df4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e1df8: r0 = Null
    //     0x9e1df8: mov             x0, NULL
    // 0x9e1dfc: LeaveFrame
    //     0x9e1dfc: mov             SP, fp
    //     0x9e1e00: ldp             fp, lr, [SP], #0x10
    // 0x9e1e04: ret
    //     0x9e1e04: ret             
    // 0x9e1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1e0c: b               #0x9e1c8c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d81c, size: 0xc4
    // 0xe9d81c: EnterFrame
    //     0xe9d81c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d820: mov             fp, SP
    // 0xe9d824: AllocStack(0x8)
    //     0xe9d824: sub             SP, SP, #8
    // 0xe9d828: CheckStackOverflow
    //     0xe9d828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d82c: cmp             SP, x16
    //     0xe9d830: b.ls            #0xe9d8c0
    // 0xe9d834: ldr             x0, [fp, #0x10]
    // 0xe9d838: LoadField: r2 = r0->field_7
    //     0xe9d838: ldur            w2, [x0, #7]
    // 0xe9d83c: DecompressPointer r2
    //     0xe9d83c: add             x2, x2, HEAP, lsl #32
    // 0xe9d840: LoadField: r0 = r2->field_13
    //     0xe9d840: ldur            w0, [x2, #0x13]
    // 0xe9d844: r1 = LoadInt32Instr(r0)
    //     0xe9d844: sbfx            x1, x0, #1, #0x1f
    // 0xe9d848: cmp             x1, #1
    // 0xe9d84c: b.ne            #0xe9d8ac
    // 0xe9d850: mov             x0, x1
    // 0xe9d854: r1 = 0
    //     0xe9d854: movz            x1, #0
    // 0xe9d858: cmp             x1, x0
    // 0xe9d85c: b.hs            #0xe9d8c8
    // 0xe9d860: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe9d860: ldur            w0, [x2, #0x17]
    // 0xe9d864: lsl             w1, w0, #1
    // 0xe9d868: tst             x0, #0xc0000000
    // 0xe9d86c: b.eq            #0xe9d8a0
    // 0xe9d870: r1 = inline_Allocate_Mint()
    //     0xe9d870: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe9d874: add             x1, x1, #0x10
    //     0xe9d878: cmp             x2, x1
    //     0xe9d87c: b.ls            #0xe9d8cc
    //     0xe9d880: str             x1, [THR, #0x60]  ; THR::top
    //     0xe9d884: sub             x1, x1, #0xf
    //     0xe9d888: movz            x2, #0xd15c
    //     0xe9d88c: movk            x2, #0x3, lsl #16
    //     0xe9d890: stur            x2, [x1, #-1]
    // 0xe9d894: dmb             ishst
    // 0xe9d898: ubfx            x2, x0, #0, #0x20
    // 0xe9d89c: StoreField: r1->field_7 = r2
    //     0xe9d89c: stur            x2, [x1, #7]
    // 0xe9d8a0: str             x1, [SP]
    // 0xe9d8a4: r0 = _interpolateSingle()
    //     0xe9d8a4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe9d8a8: b               #0xe9d8b4
    // 0xe9d8ac: mov             x1, x2
    // 0xe9d8b0: r0 = listToString()
    //     0xe9d8b0: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9d8b4: LeaveFrame
    //     0xe9d8b4: mov             SP, fp
    //     0xe9d8b8: ldp             fp, lr, [SP], #0x10
    // 0xe9d8bc: ret
    //     0xe9d8bc: ret             
    // 0xe9d8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d8c4: b               #0xe9d834
    // 0xe9d8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9d8c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9d8cc: SaveReg r0
    //     0xe9d8cc: str             x0, [SP, #-8]!
    // 0xe9d8d0: r0 = AllocateMint()
    //     0xe9d8d0: bl              #0x10359b8  ; AllocateMintStub
    // 0xe9d8d4: mov             x1, x0
    // 0xe9d8d8: RestoreReg r0
    //     0xe9d8d8: ldr             x0, [SP], #8
    // 0xe9d8dc: b               #0xe9d898
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45b9c, size: 0xc4
    // 0xf45b9c: EnterFrame
    //     0xf45b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf45ba0: mov             fp, SP
    // 0xf45ba4: AllocStack(0x8)
    //     0xf45ba4: sub             SP, SP, #8
    // 0xf45ba8: CheckStackOverflow
    //     0xf45ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45bac: cmp             SP, x16
    //     0xf45bb0: b.ls            #0xf45c58
    // 0xf45bb4: ldr             x0, [fp, #0x10]
    // 0xf45bb8: cmp             w0, NULL
    // 0xf45bbc: b.ne            #0xf45bd0
    // 0xf45bc0: r0 = false
    //     0xf45bc0: add             x0, NULL, #0x30  ; false
    // 0xf45bc4: LeaveFrame
    //     0xf45bc4: mov             SP, fp
    //     0xf45bc8: ldp             fp, lr, [SP], #0x10
    // 0xf45bcc: ret
    //     0xf45bcc: ret             
    // 0xf45bd0: r1 = 60
    //     0xf45bd0: movz            x1, #0x3c
    // 0xf45bd4: branchIfSmi(r0, 0xf45be0)
    //     0xf45bd4: tbz             w0, #0, #0xf45be0
    // 0xf45bd8: r1 = LoadClassIdInstr(r0)
    //     0xf45bd8: ldur            x1, [x0, #-1]
    //     0xf45bdc: ubfx            x1, x1, #0xc, #0x14
    // 0xf45be0: cmp             x1, #0x541
    // 0xf45be4: b.ne            #0xf45c48
    // 0xf45be8: ldr             x1, [fp, #0x18]
    // 0xf45bec: LoadField: r2 = r1->field_7
    //     0xf45bec: ldur            w2, [x1, #7]
    // 0xf45bf0: DecompressPointer r2
    //     0xf45bf0: add             x2, x2, HEAP, lsl #32
    // 0xf45bf4: LoadField: r1 = r2->field_13
    //     0xf45bf4: ldur            w1, [x2, #0x13]
    // 0xf45bf8: LoadField: r3 = r0->field_7
    //     0xf45bf8: ldur            w3, [x0, #7]
    // 0xf45bfc: DecompressPointer r3
    //     0xf45bfc: add             x3, x3, HEAP, lsl #32
    // 0xf45c00: LoadField: r4 = r3->field_13
    //     0xf45c00: ldur            w4, [x3, #0x13]
    // 0xf45c04: cmp             w1, w4
    // 0xf45c08: b.ne            #0xf45c48
    // 0xf45c0c: mov             x1, x2
    // 0xf45c10: r0 = hashAll()
    //     0xf45c10: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45c14: mov             x2, x0
    // 0xf45c18: ldr             x0, [fp, #0x10]
    // 0xf45c1c: stur            x2, [fp, #-8]
    // 0xf45c20: LoadField: r1 = r0->field_7
    //     0xf45c20: ldur            w1, [x0, #7]
    // 0xf45c24: DecompressPointer r1
    //     0xf45c24: add             x1, x1, HEAP, lsl #32
    // 0xf45c28: r0 = hashAll()
    //     0xf45c28: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45c2c: ldur            x1, [fp, #-8]
    // 0xf45c30: cmp             x1, x0
    // 0xf45c34: r16 = true
    //     0xf45c34: add             x16, NULL, #0x20  ; true
    // 0xf45c38: r17 = false
    //     0xf45c38: add             x17, NULL, #0x30  ; false
    // 0xf45c3c: csel            x2, x16, x17, eq
    // 0xf45c40: mov             x0, x2
    // 0xf45c44: b               #0xf45c4c
    // 0xf45c48: r0 = false
    //     0xf45c48: add             x0, NULL, #0x30  ; false
    // 0xf45c4c: LeaveFrame
    //     0xf45c4c: mov             SP, fp
    //     0xf45c50: ldp             fp, lr, [SP], #0x10
    // 0xf45c54: ret
    //     0xf45c54: ret             
    // 0xf45c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45c5c: b               #0xf45bb4
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4ad4, size: 0xcc
    // 0xfa4ad4: EnterFrame
    //     0xfa4ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4ad8: mov             fp, SP
    // 0xfa4adc: AllocStack(0x20)
    //     0xfa4adc: sub             SP, SP, #0x20
    // 0xfa4ae0: SetupParameters(IfdValueLong this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xfa4ae0: mov             x4, x1
    //     0xfa4ae4: mov             x3, x2
    //     0xfa4ae8: stur            x1, [fp, #-0x18]
    //     0xfa4aec: stur            x2, [fp, #-0x20]
    // 0xfa4af0: CheckStackOverflow
    //     0xfa4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4af4: cmp             SP, x16
    //     0xfa4af8: b.ls            #0xfa4b8c
    // 0xfa4afc: LoadField: r0 = r4->field_7
    //     0xfa4afc: ldur            w0, [x4, #7]
    // 0xfa4b00: DecompressPointer r0
    //     0xfa4b00: add             x0, x0, HEAP, lsl #32
    // 0xfa4b04: LoadField: r1 = r0->field_13
    //     0xfa4b04: ldur            w1, [x0, #0x13]
    // 0xfa4b08: r5 = LoadInt32Instr(r1)
    //     0xfa4b08: sbfx            x5, x1, #1, #0x1f
    // 0xfa4b0c: stur            x5, [fp, #-0x10]
    // 0xfa4b10: r6 = 0
    //     0xfa4b10: movz            x6, #0
    // 0xfa4b14: stur            x6, [fp, #-8]
    // 0xfa4b18: CheckStackOverflow
    //     0xfa4b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4b1c: cmp             SP, x16
    //     0xfa4b20: b.ls            #0xfa4b94
    // 0xfa4b24: cmp             x6, x5
    // 0xfa4b28: b.ge            #0xfa4b7c
    // 0xfa4b2c: LoadField: r2 = r4->field_7
    //     0xfa4b2c: ldur            w2, [x4, #7]
    // 0xfa4b30: DecompressPointer r2
    //     0xfa4b30: add             x2, x2, HEAP, lsl #32
    // 0xfa4b34: LoadField: r0 = r2->field_13
    //     0xfa4b34: ldur            w0, [x2, #0x13]
    // 0xfa4b38: r1 = LoadInt32Instr(r0)
    //     0xfa4b38: sbfx            x1, x0, #1, #0x1f
    // 0xfa4b3c: mov             x0, x1
    // 0xfa4b40: mov             x1, x6
    // 0xfa4b44: cmp             x1, x0
    // 0xfa4b48: b.hs            #0xfa4b9c
    // 0xfa4b4c: ArrayLoad: r0 = r2[r6]  ; List_4
    //     0xfa4b4c: add             x16, x2, x6, lsl #2
    //     0xfa4b50: ldur            w0, [x16, #0x17]
    // 0xfa4b54: ubfx            x0, x0, #0, #0x20
    // 0xfa4b58: mov             x1, x3
    // 0xfa4b5c: mov             x2, x0
    // 0xfa4b60: r0 = writeUint32()
    //     0xfa4b60: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xfa4b64: ldur            x1, [fp, #-8]
    // 0xfa4b68: add             x6, x1, #1
    // 0xfa4b6c: ldur            x4, [fp, #-0x18]
    // 0xfa4b70: ldur            x3, [fp, #-0x20]
    // 0xfa4b74: ldur            x5, [fp, #-0x10]
    // 0xfa4b78: b               #0xfa4b14
    // 0xfa4b7c: r0 = Null
    //     0xfa4b7c: mov             x0, NULL
    // 0xfa4b80: LeaveFrame
    //     0xfa4b80: mov             SP, fp
    //     0xfa4b84: ldp             fp, lr, [SP], #0x10
    // 0xfa4b88: ret
    //     0xfa4b88: ret             
    // 0xfa4b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4b90: b               #0xfa4afc
    // 0xfa4b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4b98: b               #0xfa4b24
    // 0xfa4b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4b9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0xfd4554, size: 0x38
    // 0xfd4554: LoadField: r3 = r1->field_7
    //     0xfd4554: ldur            w3, [x1, #7]
    // 0xfd4558: DecompressPointer r3
    //     0xfd4558: add             x3, x3, HEAP, lsl #32
    // 0xfd455c: LoadField: r4 = r3->field_13
    //     0xfd455c: ldur            w4, [x3, #0x13]
    // 0xfd4560: r0 = LoadInt32Instr(r4)
    //     0xfd4560: sbfx            x0, x4, #1, #0x1f
    // 0xfd4564: r1 = 0
    //     0xfd4564: movz            x1, #0
    // 0xfd4568: cmp             x1, x0
    // 0xfd456c: b.hs            #0xfd4580
    // 0xfd4570: ubfx            x2, x2, #0, #0x20
    // 0xfd4574: ArrayStore: r3[0] = r2  ; List_4
    //     0xfd4574: stur            w2, [x3, #0x17]
    // 0xfd4578: r0 = Null
    //     0xfd4578: mov             x0, NULL
    // 0xfd457c: ret
    //     0xfd457c: ret             
    // 0xfd4580: EnterFrame
    //     0xfd4580: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4584: mov             fp, SP
    // 0xfd4588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd4588: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd465c, size: 0xc
    // 0xfd465c: r0 = Instance_IfdValueType
    //     0xfd465c: add             x0, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xfd4660: ldr             x0, [x0, #0x8e0]
    // 0xfd4664: ret
    //     0xfd4664: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd47ac, size: 0x74
    // 0xfd47ac: EnterFrame
    //     0xfd47ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfd47b0: mov             fp, SP
    // 0xfd47b4: LoadField: r2 = r4->field_13
    //     0xfd47b4: ldur            w2, [x4, #0x13]
    // 0xfd47b8: sub             x3, x2, #2
    // 0xfd47bc: cmp             w3, #2
    // 0xfd47c0: b.lt            #0xfd47e0
    // 0xfd47c4: add             x2, fp, w3, sxtw #2
    // 0xfd47c8: ldr             x2, [x2, #8]
    // 0xfd47cc: r3 = LoadInt32Instr(r2)
    //     0xfd47cc: sbfx            x3, x2, #1, #0x1f
    //     0xfd47d0: tbz             w2, #0, #0xfd47d8
    //     0xfd47d4: ldur            x3, [x2, #7]
    // 0xfd47d8: mov             x2, x3
    // 0xfd47dc: b               #0xfd47e4
    // 0xfd47e0: r2 = 0
    //     0xfd47e0: movz            x2, #0
    // 0xfd47e4: LoadField: r3 = r1->field_7
    //     0xfd47e4: ldur            w3, [x1, #7]
    // 0xfd47e8: DecompressPointer r3
    //     0xfd47e8: add             x3, x3, HEAP, lsl #32
    // 0xfd47ec: LoadField: r4 = r3->field_13
    //     0xfd47ec: ldur            w4, [x3, #0x13]
    // 0xfd47f0: r0 = LoadInt32Instr(r4)
    //     0xfd47f0: sbfx            x0, x4, #1, #0x1f
    // 0xfd47f4: mov             x1, x2
    // 0xfd47f8: cmp             x1, x0
    // 0xfd47fc: b.hs            #0xfd481c
    // 0xfd4800: ArrayLoad: r1 = r3[r2]  ; List_4
    //     0xfd4800: add             x16, x3, x2, lsl #2
    //     0xfd4804: ldur            w1, [x16, #0x17]
    // 0xfd4808: ubfx            x1, x1, #0, #0x20
    // 0xfd480c: mov             x0, x1
    // 0xfd4810: LeaveFrame
    //     0xfd4810: mov             SP, fp
    //     0xfd4814: ldp             fp, lr, [SP], #0x10
    // 0xfd4818: ret
    //     0xfd4818: ret             
    // 0xfd481c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd481c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1346, size: 0xc, field offset: 0x8
class IfdValueShort extends IfdValue {

  int dyn:get:length(IfdValueShort) {
    // ** addr: 0x8e2210, size: 0x2c
    // 0x8e2210: ldr             x1, [SP]
    // 0x8e2214: LoadField: r2 = r1->field_7
    //     0x8e2214: ldur            w2, [x1, #7]
    // 0x8e2218: DecompressPointer r2
    //     0x8e2218: add             x2, x2, HEAP, lsl #32
    // 0x8e221c: LoadField: r0 = r2->field_13
    //     0x8e221c: ldur            w0, [x2, #0x13]
    // 0x8e2220: ret
    //     0x8e2220: ret             
  }
  _ IfdValueShort.data(/* No info */) {
    // ** addr: 0x8e2eb0, size: 0xf0
    // 0x8e2eb0: EnterFrame
    //     0x8e2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2eb4: mov             fp, SP
    // 0x8e2eb8: AllocStack(0x28)
    //     0x8e2eb8: sub             SP, SP, #0x28
    // 0x8e2ebc: SetupParameters(IfdValueShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e2ebc: mov             x5, x1
    //     0x8e2ec0: stur            x1, [fp, #-8]
    //     0x8e2ec4: stur            x2, [fp, #-0x10]
    //     0x8e2ec8: stur            x3, [fp, #-0x18]
    // 0x8e2ecc: CheckStackOverflow
    //     0x8e2ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2ed0: cmp             SP, x16
    //     0x8e2ed4: b.ls            #0x8e2f8c
    // 0x8e2ed8: r0 = BoxInt64Instr(r3)
    //     0x8e2ed8: sbfiz           x0, x3, #1, #0x1f
    //     0x8e2edc: cmp             x3, x0, asr #1
    //     0x8e2ee0: b.eq            #0x8e2eec
    //     0x8e2ee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e2ee8: stur            x3, [x0, #7]
    // 0x8e2eec: mov             x4, x0
    // 0x8e2ef0: r0 = AllocateUint16Array()
    //     0x8e2ef0: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8e2ef4: ldur            x2, [fp, #-8]
    // 0x8e2ef8: StoreField: r2->field_7 = r0
    //     0x8e2ef8: stur            w0, [x2, #7]
    //     0x8e2efc: ldurb           w16, [x2, #-1]
    //     0x8e2f00: ldurb           w17, [x0, #-1]
    //     0x8e2f04: and             x16, x17, x16, lsr #2
    //     0x8e2f08: tst             x16, HEAP, lsr #32
    //     0x8e2f0c: b.eq            #0x8e2f14
    //     0x8e2f10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8e2f14: r3 = 0
    //     0x8e2f14: movz            x3, #0
    // 0x8e2f18: ldur            x0, [fp, #-0x18]
    // 0x8e2f1c: stur            x3, [fp, #-0x28]
    // 0x8e2f20: CheckStackOverflow
    //     0x8e2f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2f24: cmp             SP, x16
    //     0x8e2f28: b.ls            #0x8e2f94
    // 0x8e2f2c: cmp             x3, x0
    // 0x8e2f30: b.ge            #0x8e2f7c
    // 0x8e2f34: LoadField: r4 = r2->field_7
    //     0x8e2f34: ldur            w4, [x2, #7]
    // 0x8e2f38: DecompressPointer r4
    //     0x8e2f38: add             x4, x4, HEAP, lsl #32
    // 0x8e2f3c: ldur            x1, [fp, #-0x10]
    // 0x8e2f40: stur            x4, [fp, #-0x20]
    // 0x8e2f44: r0 = readUint16()
    //     0x8e2f44: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e2f48: mov             x3, x0
    // 0x8e2f4c: ldur            x2, [fp, #-0x20]
    // 0x8e2f50: LoadField: r4 = r2->field_13
    //     0x8e2f50: ldur            w4, [x2, #0x13]
    // 0x8e2f54: r0 = LoadInt32Instr(r4)
    //     0x8e2f54: sbfx            x0, x4, #1, #0x1f
    // 0x8e2f58: ldur            x1, [fp, #-0x28]
    // 0x8e2f5c: cmp             x1, x0
    // 0x8e2f60: b.hs            #0x8e2f9c
    // 0x8e2f64: ldur            x1, [fp, #-0x28]
    // 0x8e2f68: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x8e2f68: add             x4, x2, x1, lsl #1
    //     0x8e2f6c: sturh           w3, [x4, #0x17]
    // 0x8e2f70: add             x3, x1, #1
    // 0x8e2f74: ldur            x2, [fp, #-8]
    // 0x8e2f78: b               #0x8e2f18
    // 0x8e2f7c: r0 = Null
    //     0x8e2f7c: mov             x0, NULL
    // 0x8e2f80: LeaveFrame
    //     0x8e2f80: mov             SP, fp
    //     0x8e2f84: ldp             fp, lr, [SP], #0x10
    // 0x8e2f88: ret
    //     0x8e2f88: ret             
    // 0x8e2f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2f90: b               #0x8e2ed8
    // 0x8e2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2f98: b               #0x8e2f2c
    // 0x8e2f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e2f9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e0968, size: 0x24
    // 0x9e0968: EnterFrame
    //     0x9e0968: stp             fp, lr, [SP, #-0x10]!
    //     0x9e096c: mov             fp, SP
    // 0x9e0970: ldr             x2, [fp, #0x10]
    // 0x9e0974: r1 = Function 'toInt':.
    //     0x9e0974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f778] AnonymousClosure: (0x9e098c), in [package:image/src/exif/ifd_value.dart] IfdValueShort::toInt (0xfd4740)
    //     0x9e0978: ldr             x1, [x1, #0x778]
    // 0x9e097c: r0 = AllocateClosure()
    //     0x9e097c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e0980: LeaveFrame
    //     0x9e0980: mov             SP, fp
    //     0x9e0984: ldp             fp, lr, [SP], #0x10
    // 0x9e0988: ret
    //     0x9e0988: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e098c, size: 0x7c
    // 0x9e098c: EnterFrame
    //     0x9e098c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0990: mov             fp, SP
    // 0x9e0994: LoadField: r2 = r4->field_13
    //     0x9e0994: ldur            w2, [x4, #0x13]
    // 0x9e0998: sub             x3, x2, #2
    // 0x9e099c: add             x2, fp, w3, sxtw #2
    // 0x9e09a0: ldr             x2, [x2, #0x10]
    // 0x9e09a4: cmp             w3, #2
    // 0x9e09a8: b.lt            #0x9e09c4
    // 0x9e09ac: add             x4, fp, w3, sxtw #2
    // 0x9e09b0: ldr             x4, [x4, #8]
    // 0x9e09b4: r3 = LoadInt32Instr(r4)
    //     0x9e09b4: sbfx            x3, x4, #1, #0x1f
    //     0x9e09b8: tbz             w4, #0, #0x9e09c0
    //     0x9e09bc: ldur            x3, [x4, #7]
    // 0x9e09c0: b               #0x9e09c8
    // 0x9e09c4: r3 = 0
    //     0x9e09c4: movz            x3, #0
    // 0x9e09c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e09c8: ldur            w4, [x2, #0x17]
    // 0x9e09cc: DecompressPointer r4
    //     0x9e09cc: add             x4, x4, HEAP, lsl #32
    // 0x9e09d0: LoadField: r2 = r4->field_7
    //     0x9e09d0: ldur            w2, [x4, #7]
    // 0x9e09d4: DecompressPointer r2
    //     0x9e09d4: add             x2, x2, HEAP, lsl #32
    // 0x9e09d8: LoadField: r4 = r2->field_13
    //     0x9e09d8: ldur            w4, [x2, #0x13]
    // 0x9e09dc: r0 = LoadInt32Instr(r4)
    //     0x9e09dc: sbfx            x0, x4, #1, #0x1f
    // 0x9e09e0: mov             x1, x3
    // 0x9e09e4: cmp             x1, x0
    // 0x9e09e8: b.hs            #0x9e0a04
    // 0x9e09ec: add             x16, x2, x3, lsl #1
    // 0x9e09f0: ldurh           w1, [x16, #0x17]
    // 0x9e09f4: lsl             x0, x1, #1
    // 0x9e09f8: LeaveFrame
    //     0x9e09f8: mov             SP, fp
    //     0x9e09fc: ldp             fp, lr, [SP], #0x10
    // 0x9e0a00: ret
    //     0x9e0a00: ret             
    // 0x9e0a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0a04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e1a10, size: 0x50
    // 0x9e1a10: EnterFrame
    //     0x9e1a10: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1a14: mov             fp, SP
    // 0x9e1a18: AllocStack(0x8)
    //     0x9e1a18: sub             SP, SP, #8
    // 0x9e1a1c: CheckStackOverflow
    //     0x9e1a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1a20: cmp             SP, x16
    //     0x9e1a24: b.ls            #0x9e1a58
    // 0x9e1a28: LoadField: r2 = r1->field_7
    //     0x9e1a28: ldur            w2, [x1, #7]
    // 0x9e1a2c: DecompressPointer r2
    //     0x9e1a2c: add             x2, x2, HEAP, lsl #32
    // 0x9e1a30: stur            x2, [fp, #-8]
    // 0x9e1a34: r0 = IfdValueShort()
    //     0x9e1a34: bl              #0x8e2fa0  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x9e1a38: mov             x1, x0
    // 0x9e1a3c: ldur            x2, [fp, #-8]
    // 0x9e1a40: stur            x0, [fp, #-8]
    // 0x9e1a44: r0 = IfdValueShort.list()
    //     0x9e1a44: bl              #0x9e1a60  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.list
    // 0x9e1a48: ldur            x0, [fp, #-8]
    // 0x9e1a4c: LeaveFrame
    //     0x9e1a4c: mov             SP, fp
    //     0x9e1a50: ldp             fp, lr, [SP], #0x10
    // 0x9e1a54: ret
    //     0x9e1a54: ret             
    // 0x9e1a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1a5c: b               #0x9e1a28
  }
  _ IfdValueShort.list(/* No info */) {
    // ** addr: 0x9e1a60, size: 0x1bc
    // 0x9e1a60: EnterFrame
    //     0x9e1a60: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1a64: mov             fp, SP
    // 0x9e1a68: AllocStack(0x28)
    //     0x9e1a68: sub             SP, SP, #0x28
    // 0x9e1a6c: SetupParameters(IfdValueShort this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e1a6c: stur            x1, [fp, #-0x10]
    //     0x9e1a70: stur            x2, [fp, #-0x18]
    // 0x9e1a74: CheckStackOverflow
    //     0x9e1a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1a78: cmp             SP, x16
    //     0x9e1a7c: b.ls            #0x9e1c14
    // 0x9e1a80: LoadField: r0 = r2->field_13
    //     0x9e1a80: ldur            w0, [x2, #0x13]
    // 0x9e1a84: mov             x4, x0
    // 0x9e1a88: stur            x0, [fp, #-8]
    // 0x9e1a8c: r0 = AllocateUint16Array()
    //     0x9e1a8c: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x9e1a90: mov             x4, x0
    // 0x9e1a94: ldur            x0, [fp, #-8]
    // 0x9e1a98: stur            x4, [fp, #-0x28]
    // 0x9e1a9c: r5 = LoadInt32Instr(r0)
    //     0x9e1a9c: sbfx            x5, x0, #1, #0x1f
    // 0x9e1aa0: stur            x5, [fp, #-0x20]
    // 0x9e1aa4: tbz             x5, #0x3f, #0x9e1abc
    // 0x9e1aa8: mov             x2, x0
    // 0x9e1aac: mov             x3, x5
    // 0x9e1ab0: r1 = 0
    //     0x9e1ab0: movz            x1, #0
    // 0x9e1ab4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e1ab4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e1ab8: r0 = checkValidRange()
    //     0x9e1ab8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e1abc: ldur            x20, [fp, #-0x20]
    // 0x9e1ac0: cbnz            x20, #0x9e1acc
    // 0x9e1ac4: ldur            x24, [fp, #-0x28]
    // 0x9e1ac8: b               #0x9e1be0
    // 0x9e1acc: ldur            x23, [fp, #-8]
    // 0x9e1ad0: cmp             w23, #0x800
    // 0x9e1ad4: b.ge            #0x9e1b90
    // 0x9e1ad8: ldur            x25, [fp, #-0x18]
    // 0x9e1adc: ldur            x24, [fp, #-0x28]
    // 0x9e1ae0: mov             x1, x23
    // 0x9e1ae4: add             x0, x25, #0x17
    // 0x9e1ae8: add             x23, x24, #0x17
    // 0x9e1aec: cbz             x1, #0x9e1b8c
    // 0x9e1af0: cmp             x23, x0
    // 0x9e1af4: b.ls            #0x9e1b50
    // 0x9e1af8: sxtw            x1, w1
    // 0x9e1afc: add             x16, x0, x1
    // 0x9e1b00: cmp             x23, x16
    // 0x9e1b04: b.hs            #0x9e1b50
    // 0x9e1b08: mov             x0, x16
    // 0x9e1b0c: add             x23, x23, x1
    // 0x9e1b10: tbz             w1, #3, #0x9e1b1c
    // 0x9e1b14: ldr             x16, [x0, #-8]!
    // 0x9e1b18: str             x16, [x23, #-8]!
    // 0x9e1b1c: tbz             w1, #2, #0x9e1b28
    // 0x9e1b20: ldr             w16, [x0, #-4]!
    // 0x9e1b24: str             w16, [x23, #-4]!
    // 0x9e1b28: tbz             w1, #1, #0x9e1b34
    // 0x9e1b2c: ldrh            w16, [x0, #-2]!
    // 0x9e1b30: strh            w16, [x23, #-2]!
    // 0x9e1b34: ands            w1, w1, #0xfffffff1
    // 0x9e1b38: b.eq            #0x9e1b8c
    // 0x9e1b3c: ldp             x16, x17, [x0, #-0x10]!
    // 0x9e1b40: stp             x16, x17, [x23, #-0x10]!
    // 0x9e1b44: subs            w1, w1, #0x10
    // 0x9e1b48: b.ne            #0x9e1b3c
    // 0x9e1b4c: b               #0x9e1b8c
    // 0x9e1b50: tbz             w1, #3, #0x9e1b5c
    // 0x9e1b54: ldr             x16, [x0], #8
    // 0x9e1b58: str             x16, [x23], #8
    // 0x9e1b5c: tbz             w1, #2, #0x9e1b68
    // 0x9e1b60: ldr             w16, [x0], #4
    // 0x9e1b64: str             w16, [x23], #4
    // 0x9e1b68: tbz             w1, #1, #0x9e1b74
    // 0x9e1b6c: ldrh            w16, [x0], #2
    // 0x9e1b70: strh            w16, [x23], #2
    // 0x9e1b74: ands            w1, w1, #0xfffffff1
    // 0x9e1b78: b.eq            #0x9e1b8c
    // 0x9e1b7c: ldp             x16, x17, [x0], #0x10
    // 0x9e1b80: stp             x16, x17, [x23], #0x10
    // 0x9e1b84: subs            w1, w1, #0x10
    // 0x9e1b88: b.ne            #0x9e1b7c
    // 0x9e1b8c: b               #0x9e1be0
    // 0x9e1b90: ldur            x25, [fp, #-0x18]
    // 0x9e1b94: ldur            x24, [fp, #-0x28]
    // 0x9e1b98: lsl             x2, x20, #1
    // 0x9e1b9c: LoadField: r0 = r24->field_7
    //     0x9e1b9c: ldur            x0, [x24, #7]
    // 0x9e1ba0: LoadField: r1 = r25->field_7
    //     0x9e1ba0: ldur            x1, [x25, #7]
    // 0x9e1ba4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e1ba4: mov             x20, THR
    //     0x9e1ba8: ldr             x9, [x20, #0x890]
    //     0x9e1bac: mov             x17, fp
    //     0x9e1bb0: str             fp, [SP, #-8]!
    //     0x9e1bb4: mov             fp, SP
    //     0x9e1bb8: and             SP, SP, #0xfffffffffffffff0
    //     0x9e1bbc: mov             x19, sp
    //     0x9e1bc0: mov             sp, SP
    //     0x9e1bc4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e1bc8: blr             x9
    //     0x9e1bcc: movz            x16, #0x8
    //     0x9e1bd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e1bd4: mov             sp, x19
    //     0x9e1bd8: mov             SP, fp
    //     0x9e1bdc: ldr             fp, [SP], #8
    // 0x9e1be0: ldur            x1, [fp, #-0x10]
    // 0x9e1be4: mov             x0, x24
    // 0x9e1be8: StoreField: r1->field_7 = r0
    //     0x9e1be8: stur            w0, [x1, #7]
    //     0x9e1bec: ldurb           w16, [x1, #-1]
    //     0x9e1bf0: ldurb           w17, [x0, #-1]
    //     0x9e1bf4: and             x16, x17, x16, lsr #2
    //     0x9e1bf8: tst             x16, HEAP, lsr #32
    //     0x9e1bfc: b.eq            #0x9e1c04
    //     0x9e1c00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e1c04: r0 = Null
    //     0x9e1c04: mov             x0, NULL
    // 0x9e1c08: LeaveFrame
    //     0x9e1c08: mov             SP, fp
    //     0x9e1c0c: ldp             fp, lr, [SP], #0x10
    // 0x9e1c10: ret
    //     0x9e1c10: ret             
    // 0x9e1c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1c18: b               #0x9e1a80
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d7a4, size: 0x78
    // 0xe9d7a4: EnterFrame
    //     0xe9d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d7a8: mov             fp, SP
    // 0xe9d7ac: AllocStack(0x8)
    //     0xe9d7ac: sub             SP, SP, #8
    // 0xe9d7b0: CheckStackOverflow
    //     0xe9d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d7b4: cmp             SP, x16
    //     0xe9d7b8: b.ls            #0xe9d810
    // 0xe9d7bc: ldr             x0, [fp, #0x10]
    // 0xe9d7c0: LoadField: r2 = r0->field_7
    //     0xe9d7c0: ldur            w2, [x0, #7]
    // 0xe9d7c4: DecompressPointer r2
    //     0xe9d7c4: add             x2, x2, HEAP, lsl #32
    // 0xe9d7c8: LoadField: r0 = r2->field_13
    //     0xe9d7c8: ldur            w0, [x2, #0x13]
    // 0xe9d7cc: r1 = LoadInt32Instr(r0)
    //     0xe9d7cc: sbfx            x1, x0, #1, #0x1f
    // 0xe9d7d0: cmp             x1, #1
    // 0xe9d7d4: b.ne            #0xe9d7fc
    // 0xe9d7d8: mov             x0, x1
    // 0xe9d7dc: r1 = 0
    //     0xe9d7dc: movz            x1, #0
    // 0xe9d7e0: cmp             x1, x0
    // 0xe9d7e4: b.hs            #0xe9d818
    // 0xe9d7e8: ldurh           w0, [x2, #0x17]
    // 0xe9d7ec: lsl             x1, x0, #1
    // 0xe9d7f0: str             x1, [SP]
    // 0xe9d7f4: r0 = toString()
    //     0xe9d7f4: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9d7f8: b               #0xe9d804
    // 0xe9d7fc: mov             x1, x2
    // 0xe9d800: r0 = listToString()
    //     0xe9d800: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9d804: LeaveFrame
    //     0xe9d804: mov             SP, fp
    //     0xe9d808: ldp             fp, lr, [SP], #0x10
    // 0xe9d80c: ret
    //     0xe9d80c: ret             
    // 0xe9d810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d814: b               #0xe9d7bc
    // 0xe9d818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9d818: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45ad8, size: 0xc4
    // 0xf45ad8: EnterFrame
    //     0xf45ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xf45adc: mov             fp, SP
    // 0xf45ae0: AllocStack(0x8)
    //     0xf45ae0: sub             SP, SP, #8
    // 0xf45ae4: CheckStackOverflow
    //     0xf45ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45ae8: cmp             SP, x16
    //     0xf45aec: b.ls            #0xf45b94
    // 0xf45af0: ldr             x0, [fp, #0x10]
    // 0xf45af4: cmp             w0, NULL
    // 0xf45af8: b.ne            #0xf45b0c
    // 0xf45afc: r0 = false
    //     0xf45afc: add             x0, NULL, #0x30  ; false
    // 0xf45b00: LeaveFrame
    //     0xf45b00: mov             SP, fp
    //     0xf45b04: ldp             fp, lr, [SP], #0x10
    // 0xf45b08: ret
    //     0xf45b08: ret             
    // 0xf45b0c: r1 = 60
    //     0xf45b0c: movz            x1, #0x3c
    // 0xf45b10: branchIfSmi(r0, 0xf45b1c)
    //     0xf45b10: tbz             w0, #0, #0xf45b1c
    // 0xf45b14: r1 = LoadClassIdInstr(r0)
    //     0xf45b14: ldur            x1, [x0, #-1]
    //     0xf45b18: ubfx            x1, x1, #0xc, #0x14
    // 0xf45b1c: cmp             x1, #0x542
    // 0xf45b20: b.ne            #0xf45b84
    // 0xf45b24: ldr             x1, [fp, #0x18]
    // 0xf45b28: LoadField: r2 = r1->field_7
    //     0xf45b28: ldur            w2, [x1, #7]
    // 0xf45b2c: DecompressPointer r2
    //     0xf45b2c: add             x2, x2, HEAP, lsl #32
    // 0xf45b30: LoadField: r1 = r2->field_13
    //     0xf45b30: ldur            w1, [x2, #0x13]
    // 0xf45b34: LoadField: r3 = r0->field_7
    //     0xf45b34: ldur            w3, [x0, #7]
    // 0xf45b38: DecompressPointer r3
    //     0xf45b38: add             x3, x3, HEAP, lsl #32
    // 0xf45b3c: LoadField: r4 = r3->field_13
    //     0xf45b3c: ldur            w4, [x3, #0x13]
    // 0xf45b40: cmp             w1, w4
    // 0xf45b44: b.ne            #0xf45b84
    // 0xf45b48: mov             x1, x2
    // 0xf45b4c: r0 = hashAll()
    //     0xf45b4c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45b50: mov             x2, x0
    // 0xf45b54: ldr             x0, [fp, #0x10]
    // 0xf45b58: stur            x2, [fp, #-8]
    // 0xf45b5c: LoadField: r1 = r0->field_7
    //     0xf45b5c: ldur            w1, [x0, #7]
    // 0xf45b60: DecompressPointer r1
    //     0xf45b60: add             x1, x1, HEAP, lsl #32
    // 0xf45b64: r0 = hashAll()
    //     0xf45b64: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf45b68: ldur            x1, [fp, #-8]
    // 0xf45b6c: cmp             x1, x0
    // 0xf45b70: r16 = true
    //     0xf45b70: add             x16, NULL, #0x20  ; true
    // 0xf45b74: r17 = false
    //     0xf45b74: add             x17, NULL, #0x30  ; false
    // 0xf45b78: csel            x2, x16, x17, eq
    // 0xf45b7c: mov             x0, x2
    // 0xf45b80: b               #0xf45b88
    // 0xf45b84: r0 = false
    //     0xf45b84: add             x0, NULL, #0x30  ; false
    // 0xf45b88: LeaveFrame
    //     0xf45b88: mov             SP, fp
    //     0xf45b8c: ldp             fp, lr, [SP], #0x10
    // 0xf45b90: ret
    //     0xf45b90: ret             
    // 0xf45b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45b98: b               #0xf45af0
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4a0c, size: 0xc8
    // 0xfa4a0c: EnterFrame
    //     0xfa4a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4a10: mov             fp, SP
    // 0xfa4a14: AllocStack(0x20)
    //     0xfa4a14: sub             SP, SP, #0x20
    // 0xfa4a18: SetupParameters(IfdValueShort this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xfa4a18: mov             x4, x1
    //     0xfa4a1c: mov             x3, x2
    //     0xfa4a20: stur            x1, [fp, #-0x18]
    //     0xfa4a24: stur            x2, [fp, #-0x20]
    // 0xfa4a28: CheckStackOverflow
    //     0xfa4a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4a2c: cmp             SP, x16
    //     0xfa4a30: b.ls            #0xfa4ac0
    // 0xfa4a34: LoadField: r0 = r4->field_7
    //     0xfa4a34: ldur            w0, [x4, #7]
    // 0xfa4a38: DecompressPointer r0
    //     0xfa4a38: add             x0, x0, HEAP, lsl #32
    // 0xfa4a3c: LoadField: r1 = r0->field_13
    //     0xfa4a3c: ldur            w1, [x0, #0x13]
    // 0xfa4a40: r5 = LoadInt32Instr(r1)
    //     0xfa4a40: sbfx            x5, x1, #1, #0x1f
    // 0xfa4a44: stur            x5, [fp, #-0x10]
    // 0xfa4a48: r6 = 0
    //     0xfa4a48: movz            x6, #0
    // 0xfa4a4c: stur            x6, [fp, #-8]
    // 0xfa4a50: CheckStackOverflow
    //     0xfa4a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4a54: cmp             SP, x16
    //     0xfa4a58: b.ls            #0xfa4ac8
    // 0xfa4a5c: cmp             x6, x5
    // 0xfa4a60: b.ge            #0xfa4ab0
    // 0xfa4a64: LoadField: r2 = r4->field_7
    //     0xfa4a64: ldur            w2, [x4, #7]
    // 0xfa4a68: DecompressPointer r2
    //     0xfa4a68: add             x2, x2, HEAP, lsl #32
    // 0xfa4a6c: LoadField: r0 = r2->field_13
    //     0xfa4a6c: ldur            w0, [x2, #0x13]
    // 0xfa4a70: r1 = LoadInt32Instr(r0)
    //     0xfa4a70: sbfx            x1, x0, #1, #0x1f
    // 0xfa4a74: mov             x0, x1
    // 0xfa4a78: mov             x1, x6
    // 0xfa4a7c: cmp             x1, x0
    // 0xfa4a80: b.hs            #0xfa4ad0
    // 0xfa4a84: add             x16, x2, x6, lsl #1
    // 0xfa4a88: ldurh           w0, [x16, #0x17]
    // 0xfa4a8c: mov             x1, x3
    // 0xfa4a90: mov             x2, x0
    // 0xfa4a94: r0 = writeUint16()
    //     0xfa4a94: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xfa4a98: ldur            x1, [fp, #-8]
    // 0xfa4a9c: add             x6, x1, #1
    // 0xfa4aa0: ldur            x4, [fp, #-0x18]
    // 0xfa4aa4: ldur            x3, [fp, #-0x20]
    // 0xfa4aa8: ldur            x5, [fp, #-0x10]
    // 0xfa4aac: b               #0xfa4a4c
    // 0xfa4ab0: r0 = Null
    //     0xfa4ab0: mov             x0, NULL
    // 0xfa4ab4: LeaveFrame
    //     0xfa4ab4: mov             SP, fp
    //     0xfa4ab8: ldp             fp, lr, [SP], #0x10
    // 0xfa4abc: ret
    //     0xfa4abc: ret             
    // 0xfa4ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4ac4: b               #0xfa4a34
    // 0xfa4ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4acc: b               #0xfa4a5c
    // 0xfa4ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4ad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4650, size: 0xc
    // 0xfd4650: r0 = Instance_IfdValueType
    //     0xfd4650: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da98] Obj!IfdValueType@e9fab1
    //     0xfd4654: ldr             x0, [x0, #0xa98]
    // 0xfd4658: ret
    //     0xfd4658: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd4740, size: 0x6c
    // 0xfd4740: EnterFrame
    //     0xfd4740: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4744: mov             fp, SP
    // 0xfd4748: LoadField: r2 = r4->field_13
    //     0xfd4748: ldur            w2, [x4, #0x13]
    // 0xfd474c: sub             x3, x2, #2
    // 0xfd4750: cmp             w3, #2
    // 0xfd4754: b.lt            #0xfd4774
    // 0xfd4758: add             x2, fp, w3, sxtw #2
    // 0xfd475c: ldr             x2, [x2, #8]
    // 0xfd4760: r3 = LoadInt32Instr(r2)
    //     0xfd4760: sbfx            x3, x2, #1, #0x1f
    //     0xfd4764: tbz             w2, #0, #0xfd476c
    //     0xfd4768: ldur            x3, [x2, #7]
    // 0xfd476c: mov             x2, x3
    // 0xfd4770: b               #0xfd4778
    // 0xfd4774: r2 = 0
    //     0xfd4774: movz            x2, #0
    // 0xfd4778: LoadField: r3 = r1->field_7
    //     0xfd4778: ldur            w3, [x1, #7]
    // 0xfd477c: DecompressPointer r3
    //     0xfd477c: add             x3, x3, HEAP, lsl #32
    // 0xfd4780: LoadField: r4 = r3->field_13
    //     0xfd4780: ldur            w4, [x3, #0x13]
    // 0xfd4784: r0 = LoadInt32Instr(r4)
    //     0xfd4784: sbfx            x0, x4, #1, #0x1f
    // 0xfd4788: mov             x1, x2
    // 0xfd478c: cmp             x1, x0
    // 0xfd4790: b.hs            #0xfd47a8
    // 0xfd4794: add             x16, x3, x2, lsl #1
    // 0xfd4798: ldurh           w0, [x16, #0x17]
    // 0xfd479c: LeaveFrame
    //     0xfd479c: mov             SP, fp
    //     0xfd47a0: ldp             fp, lr, [SP], #0x10
    // 0xfd47a4: ret
    //     0xfd47a4: ret             
    // 0xfd47a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd47a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1347, size: 0xc, field offset: 0x8
class IfdValueAscii extends IfdValue {

  _ IfdValueAscii.data(/* No info */) {
    // ** addr: 0x8e2fac, size: 0x90
    // 0x8e2fac: EnterFrame
    //     0x8e2fac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2fb0: mov             fp, SP
    // 0x8e2fb4: AllocStack(0x10)
    //     0x8e2fb4: sub             SP, SP, #0x10
    // 0x8e2fb8: SetupParameters(IfdValueAscii this /* r1 => r4, fp-0x8 */)
    //     0x8e2fb8: mov             x4, x1
    //     0x8e2fbc: stur            x1, [fp, #-8]
    // 0x8e2fc0: CheckStackOverflow
    //     0x8e2fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2fc4: cmp             SP, x16
    //     0x8e2fc8: b.ls            #0x8e3034
    // 0x8e2fcc: cbnz            x3, #0x8e2fdc
    // 0x8e2fd0: mov             x1, x4
    // 0x8e2fd4: r0 = ""
    //     0x8e2fd4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8e2fd8: b               #0x8e3008
    // 0x8e2fdc: sub             x5, x3, #1
    // 0x8e2fe0: r0 = BoxInt64Instr(r5)
    //     0x8e2fe0: sbfiz           x0, x5, #1, #0x1f
    //     0x8e2fe4: cmp             x5, x0, asr #1
    //     0x8e2fe8: b.eq            #0x8e2ff4
    //     0x8e2fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e2ff0: stur            x5, [x0, #7]
    // 0x8e2ff4: str             x0, [SP]
    // 0x8e2ff8: mov             x1, x2
    // 0x8e2ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8e2ffc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8e3000: r0 = readString()
    //     0x8e3000: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8e3004: ldur            x1, [fp, #-8]
    // 0x8e3008: StoreField: r1->field_7 = r0
    //     0x8e3008: stur            w0, [x1, #7]
    //     0x8e300c: ldurb           w16, [x1, #-1]
    //     0x8e3010: ldurb           w17, [x0, #-1]
    //     0x8e3014: and             x16, x17, x16, lsr #2
    //     0x8e3018: tst             x16, HEAP, lsr #32
    //     0x8e301c: b.eq            #0x8e3024
    //     0x8e3020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e3024: r0 = Null
    //     0x8e3024: mov             x0, NULL
    // 0x8e3028: LeaveFrame
    //     0x8e3028: mov             SP, fp
    //     0x8e302c: ldp             fp, lr, [SP], #0x10
    // 0x8e3030: ret
    //     0x8e3030: ret             
    // 0x8e3034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3038: b               #0x8e2fcc
  }
  int dyn:get:length(IfdValueAscii) {
    // ** addr: 0x8e3054, size: 0x38
    // 0x8e3054: ldr             x1, [SP]
    // 0x8e3058: LoadField: r2 = r1->field_7
    //     0x8e3058: ldur            w2, [x1, #7]
    // 0x8e305c: DecompressPointer r2
    //     0x8e305c: add             x2, x2, HEAP, lsl #32
    // 0x8e3060: LoadField: r1 = r2->field_7
    //     0x8e3060: ldur            w1, [x2, #7]
    // 0x8e3064: r2 = LoadInt32Instr(r1)
    //     0x8e3064: sbfx            x2, x1, #1, #0x1f
    // 0x8e3068: add             x1, x2, #1
    // 0x8e306c: lsl             x0, x1, #1
    // 0x8e3070: ret
    //     0x8e3070: ret             
  }
  _ toData(/* No info */) {
    // ** addr: 0x93f3f4, size: 0x58
    // 0x93f3f4: EnterFrame
    //     0x93f3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93f3f8: mov             fp, SP
    // 0x93f3fc: AllocStack(0x8)
    //     0x93f3fc: sub             SP, SP, #8
    // 0x93f400: CheckStackOverflow
    //     0x93f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f404: cmp             SP, x16
    //     0x93f408: b.ls            #0x93f444
    // 0x93f40c: LoadField: r0 = r1->field_7
    //     0x93f40c: ldur            w0, [x1, #7]
    // 0x93f410: DecompressPointer r0
    //     0x93f410: add             x0, x0, HEAP, lsl #32
    // 0x93f414: stur            x0, [fp, #-8]
    // 0x93f418: r1 = <int>
    //     0x93f418: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x93f41c: r0 = CodeUnits()
    //     0x93f41c: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x93f420: mov             x1, x0
    // 0x93f424: ldur            x0, [fp, #-8]
    // 0x93f428: StoreField: r1->field_b = r0
    //     0x93f428: stur            w0, [x1, #0xb]
    // 0x93f42c: mov             x2, x1
    // 0x93f430: r1 = Null
    //     0x93f430: mov             x1, NULL
    // 0x93f434: r0 = Uint8List.fromList()
    //     0x93f434: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x93f438: LeaveFrame
    //     0x93f438: mov             SP, fp
    //     0x93f43c: ldp             fp, lr, [SP], #0x10
    // 0x93f440: ret
    //     0x93f440: ret             
    // 0x93f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f448: b               #0x93f40c
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e19e0, size: 0x30
    // 0x9e19e0: EnterFrame
    //     0x9e19e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e19e4: mov             fp, SP
    // 0x9e19e8: AllocStack(0x8)
    //     0x9e19e8: sub             SP, SP, #8
    // 0x9e19ec: LoadField: r0 = r1->field_7
    //     0x9e19ec: ldur            w0, [x1, #7]
    // 0x9e19f0: DecompressPointer r0
    //     0x9e19f0: add             x0, x0, HEAP, lsl #32
    // 0x9e19f4: stur            x0, [fp, #-8]
    // 0x9e19f8: r0 = IfdValueAscii()
    //     0x9e19f8: bl              #0x8e3074  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x9e19fc: ldur            x1, [fp, #-8]
    // 0x9e1a00: StoreField: r0->field_7 = r1
    //     0x9e1a00: stur            w1, [x0, #7]
    // 0x9e1a04: LeaveFrame
    //     0x9e1a04: mov             SP, fp
    //     0x9e1a08: ldp             fp, lr, [SP], #0x10
    // 0x9e1a0c: ret
    //     0x9e1a0c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf459d8, size: 0x100
    // 0xf459d8: EnterFrame
    //     0xf459d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf459dc: mov             fp, SP
    // 0xf459e0: AllocStack(0x10)
    //     0xf459e0: sub             SP, SP, #0x10
    // 0xf459e4: CheckStackOverflow
    //     0xf459e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf459e8: cmp             SP, x16
    //     0xf459ec: b.ls            #0xf45ad0
    // 0xf459f0: ldr             x0, [fp, #0x10]
    // 0xf459f4: cmp             w0, NULL
    // 0xf459f8: b.ne            #0xf45a0c
    // 0xf459fc: r0 = false
    //     0xf459fc: add             x0, NULL, #0x30  ; false
    // 0xf45a00: LeaveFrame
    //     0xf45a00: mov             SP, fp
    //     0xf45a04: ldp             fp, lr, [SP], #0x10
    // 0xf45a08: ret
    //     0xf45a08: ret             
    // 0xf45a0c: r1 = 60
    //     0xf45a0c: movz            x1, #0x3c
    // 0xf45a10: branchIfSmi(r0, 0xf45a1c)
    //     0xf45a10: tbz             w0, #0, #0xf45a1c
    // 0xf45a14: r1 = LoadClassIdInstr(r0)
    //     0xf45a14: ldur            x1, [x0, #-1]
    //     0xf45a18: ubfx            x1, x1, #0xc, #0x14
    // 0xf45a1c: cmp             x1, #0x543
    // 0xf45a20: b.ne            #0xf45ac0
    // 0xf45a24: ldr             x1, [fp, #0x18]
    // 0xf45a28: r0 = length()
    //     0xf45a28: bl              #0xfb2934  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::length
    // 0xf45a2c: ldr             x1, [fp, #0x10]
    // 0xf45a30: LoadField: r2 = r1->field_7
    //     0xf45a30: ldur            w2, [x1, #7]
    // 0xf45a34: DecompressPointer r2
    //     0xf45a34: add             x2, x2, HEAP, lsl #32
    // 0xf45a38: LoadField: r3 = r2->field_7
    //     0xf45a38: ldur            w3, [x2, #7]
    // 0xf45a3c: r2 = LoadInt32Instr(r3)
    //     0xf45a3c: sbfx            x2, x3, #1, #0x1f
    // 0xf45a40: add             x3, x2, #1
    // 0xf45a44: cmp             x0, x3
    // 0xf45a48: b.ne            #0xf45ac0
    // 0xf45a4c: ldr             x0, [fp, #0x18]
    // 0xf45a50: LoadField: r2 = r0->field_7
    //     0xf45a50: ldur            w2, [x0, #7]
    // 0xf45a54: DecompressPointer r2
    //     0xf45a54: add             x2, x2, HEAP, lsl #32
    // 0xf45a58: r0 = LoadClassIdInstr(r2)
    //     0xf45a58: ldur            x0, [x2, #-1]
    //     0xf45a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf45a60: str             x2, [SP]
    // 0xf45a64: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf45a64: movz            x17, #0x472d
    //     0xf45a68: add             lr, x0, x17
    //     0xf45a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf45a70: blr             lr
    // 0xf45a74: mov             x1, x0
    // 0xf45a78: ldr             x0, [fp, #0x10]
    // 0xf45a7c: stur            x1, [fp, #-8]
    // 0xf45a80: LoadField: r2 = r0->field_7
    //     0xf45a80: ldur            w2, [x0, #7]
    // 0xf45a84: DecompressPointer r2
    //     0xf45a84: add             x2, x2, HEAP, lsl #32
    // 0xf45a88: r0 = LoadClassIdInstr(r2)
    //     0xf45a88: ldur            x0, [x2, #-1]
    //     0xf45a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf45a90: str             x2, [SP]
    // 0xf45a94: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf45a94: movz            x17, #0x472d
    //     0xf45a98: add             lr, x0, x17
    //     0xf45a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf45aa0: blr             lr
    // 0xf45aa4: ldur            x1, [fp, #-8]
    // 0xf45aa8: cmp             w1, w0
    // 0xf45aac: r16 = true
    //     0xf45aac: add             x16, NULL, #0x20  ; true
    // 0xf45ab0: r17 = false
    //     0xf45ab0: add             x17, NULL, #0x30  ; false
    // 0xf45ab4: csel            x2, x16, x17, eq
    // 0xf45ab8: mov             x0, x2
    // 0xf45abc: b               #0xf45ac4
    // 0xf45ac0: r0 = false
    //     0xf45ac0: add             x0, NULL, #0x30  ; false
    // 0xf45ac4: LeaveFrame
    //     0xf45ac4: mov             SP, fp
    //     0xf45ac8: ldp             fp, lr, [SP], #0x10
    // 0xf45acc: ret
    //     0xf45acc: ret             
    // 0xf45ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45ad4: b               #0xf459f0
  }
  _ write(/* No info */) {
    // ** addr: 0xfa4998, size: 0x74
    // 0xfa4998: EnterFrame
    //     0xfa4998: stp             fp, lr, [SP, #-0x10]!
    //     0xfa499c: mov             fp, SP
    // 0xfa49a0: AllocStack(0x10)
    //     0xfa49a0: sub             SP, SP, #0x10
    // 0xfa49a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfa49a4: mov             x0, x2
    //     0xfa49a8: stur            x2, [fp, #-0x10]
    // 0xfa49ac: CheckStackOverflow
    //     0xfa49ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa49b0: cmp             SP, x16
    //     0xfa49b4: b.ls            #0xfa4a04
    // 0xfa49b8: LoadField: r2 = r1->field_7
    //     0xfa49b8: ldur            w2, [x1, #7]
    // 0xfa49bc: DecompressPointer r2
    //     0xfa49bc: add             x2, x2, HEAP, lsl #32
    // 0xfa49c0: stur            x2, [fp, #-8]
    // 0xfa49c4: r1 = <int>
    //     0xfa49c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfa49c8: r0 = CodeUnits()
    //     0xfa49c8: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xfa49cc: mov             x1, x0
    // 0xfa49d0: ldur            x0, [fp, #-8]
    // 0xfa49d4: StoreField: r1->field_b = r0
    //     0xfa49d4: stur            w0, [x1, #0xb]
    // 0xfa49d8: mov             x2, x1
    // 0xfa49dc: ldur            x1, [fp, #-0x10]
    // 0xfa49e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa49e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa49e4: r0 = writeBytes()
    //     0xfa49e4: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xfa49e8: ldur            x1, [fp, #-0x10]
    // 0xfa49ec: r2 = 0
    //     0xfa49ec: movz            x2, #0
    // 0xfa49f0: r0 = writeByte()
    //     0xfa49f0: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa49f4: r0 = Null
    //     0xfa49f4: mov             x0, NULL
    // 0xfa49f8: LeaveFrame
    //     0xfa49f8: mov             SP, fp
    //     0xfa49fc: ldp             fp, lr, [SP], #0x10
    // 0xfa4a00: ret
    //     0xfa4a00: ret             
    // 0xfa4a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4a08: b               #0xfa49b8
  }
  int length(IfdValueAscii) {
    // ** addr: 0xfb2934, size: 0x18
    // 0xfb2934: LoadField: r2 = r1->field_7
    //     0xfb2934: ldur            w2, [x1, #7]
    // 0xfb2938: DecompressPointer r2
    //     0xfb2938: add             x2, x2, HEAP, lsl #32
    // 0xfb293c: LoadField: r1 = r2->field_7
    //     0xfb293c: ldur            w1, [x2, #7]
    // 0xfb2940: r2 = LoadInt32Instr(r1)
    //     0xfb2940: sbfx            x2, x1, #1, #0x1f
    // 0xfb2944: add             x0, x2, #1
    // 0xfb2948: ret
    //     0xfb2948: ret             
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4644, size: 0xc
    // 0xfd4644: r0 = Instance_IfdValueType
    //     0xfd4644: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da80] Obj!IfdValueType@e9fad1
    //     0xfd4648: ldr             x0, [x0, #0xa80]
    // 0xfd464c: ret
    //     0xfd464c: ret             
  }
}

// class id: 1348, size: 0xc, field offset: 0x8
class IfdByteValue extends IfdValue {

  _ IfdByteValue.data(/* No info */) {
    // ** addr: 0x8e3080, size: 0x7c
    // 0x8e3080: EnterFrame
    //     0x8e3080: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3084: mov             fp, SP
    // 0x8e3088: AllocStack(0x8)
    //     0x8e3088: sub             SP, SP, #8
    // 0x8e308c: SetupParameters(IfdByteValue this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x8e308c: mov             x0, x1
    //     0x8e3090: stur            x1, [fp, #-8]
    //     0x8e3094: mov             x1, x2
    //     0x8e3098: mov             x2, x3
    // 0x8e309c: CheckStackOverflow
    //     0x8e309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e30a0: cmp             SP, x16
    //     0x8e30a4: b.ls            #0x8e30f4
    // 0x8e30a8: r0 = readBytes()
    //     0x8e30a8: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8e30ac: mov             x1, x0
    // 0x8e30b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e30b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e30b4: r0 = toUint8List()
    //     0x8e30b4: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8e30b8: mov             x2, x0
    // 0x8e30bc: r1 = Null
    //     0x8e30bc: mov             x1, NULL
    // 0x8e30c0: r0 = Uint8List.fromList()
    //     0x8e30c0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8e30c4: ldur            x1, [fp, #-8]
    // 0x8e30c8: StoreField: r1->field_7 = r0
    //     0x8e30c8: stur            w0, [x1, #7]
    //     0x8e30cc: ldurb           w16, [x1, #-1]
    //     0x8e30d0: ldurb           w17, [x0, #-1]
    //     0x8e30d4: and             x16, x17, x16, lsr #2
    //     0x8e30d8: tst             x16, HEAP, lsr #32
    //     0x8e30dc: b.eq            #0x8e30e4
    //     0x8e30e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e30e4: r0 = Null
    //     0x8e30e4: mov             x0, NULL
    // 0x8e30e8: LeaveFrame
    //     0x8e30e8: mov             SP, fp
    //     0x8e30ec: ldp             fp, lr, [SP], #0x10
    // 0x8e30f0: ret
    //     0x8e30f0: ret             
    // 0x8e30f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e30f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e30f8: b               #0x8e30a8
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x9e08c8, size: 0x24
    // 0x9e08c8: EnterFrame
    //     0x9e08c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e08cc: mov             fp, SP
    // 0x9e08d0: ldr             x2, [fp, #0x10]
    // 0x9e08d4: r1 = Function 'toInt':.
    //     0x9e08d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f738] AnonymousClosure: (0x9e08ec), in [package:image/src/exif/ifd_value.dart] IfdByteValue::toInt (0xfd46d4)
    //     0x9e08d8: ldr             x1, [x1, #0x738]
    // 0x9e08dc: r0 = AllocateClosure()
    //     0x9e08dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9e08e0: LeaveFrame
    //     0x9e08e0: mov             SP, fp
    //     0x9e08e4: ldp             fp, lr, [SP], #0x10
    // 0x9e08e8: ret
    //     0x9e08e8: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9e08ec, size: 0x7c
    // 0x9e08ec: EnterFrame
    //     0x9e08ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9e08f0: mov             fp, SP
    // 0x9e08f4: LoadField: r2 = r4->field_13
    //     0x9e08f4: ldur            w2, [x4, #0x13]
    // 0x9e08f8: sub             x3, x2, #2
    // 0x9e08fc: add             x2, fp, w3, sxtw #2
    // 0x9e0900: ldr             x2, [x2, #0x10]
    // 0x9e0904: cmp             w3, #2
    // 0x9e0908: b.lt            #0x9e0924
    // 0x9e090c: add             x4, fp, w3, sxtw #2
    // 0x9e0910: ldr             x4, [x4, #8]
    // 0x9e0914: r3 = LoadInt32Instr(r4)
    //     0x9e0914: sbfx            x3, x4, #1, #0x1f
    //     0x9e0918: tbz             w4, #0, #0x9e0920
    //     0x9e091c: ldur            x3, [x4, #7]
    // 0x9e0920: b               #0x9e0928
    // 0x9e0924: r3 = 0
    //     0x9e0924: movz            x3, #0
    // 0x9e0928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e0928: ldur            w4, [x2, #0x17]
    // 0x9e092c: DecompressPointer r4
    //     0x9e092c: add             x4, x4, HEAP, lsl #32
    // 0x9e0930: LoadField: r2 = r4->field_7
    //     0x9e0930: ldur            w2, [x4, #7]
    // 0x9e0934: DecompressPointer r2
    //     0x9e0934: add             x2, x2, HEAP, lsl #32
    // 0x9e0938: LoadField: r4 = r2->field_13
    //     0x9e0938: ldur            w4, [x2, #0x13]
    // 0x9e093c: r0 = LoadInt32Instr(r4)
    //     0x9e093c: sbfx            x0, x4, #1, #0x1f
    // 0x9e0940: mov             x1, x3
    // 0x9e0944: cmp             x1, x0
    // 0x9e0948: b.hs            #0x9e0964
    // 0x9e094c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x9e094c: add             x16, x2, x3
    //     0x9e0950: ldrb            w1, [x16, #0x17]
    // 0x9e0954: lsl             x0, x1, #1
    // 0x9e0958: LeaveFrame
    //     0x9e0958: mov             SP, fp
    //     0x9e095c: ldp             fp, lr, [SP], #0x10
    // 0x9e0960: ret
    //     0x9e0960: ret             
    // 0x9e0964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e0964: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x9e17c0, size: 0x50
    // 0x9e17c0: EnterFrame
    //     0x9e17c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e17c4: mov             fp, SP
    // 0x9e17c8: AllocStack(0x8)
    //     0x9e17c8: sub             SP, SP, #8
    // 0x9e17cc: CheckStackOverflow
    //     0x9e17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e17d0: cmp             SP, x16
    //     0x9e17d4: b.ls            #0x9e1808
    // 0x9e17d8: LoadField: r2 = r1->field_7
    //     0x9e17d8: ldur            w2, [x1, #7]
    // 0x9e17dc: DecompressPointer r2
    //     0x9e17dc: add             x2, x2, HEAP, lsl #32
    // 0x9e17e0: stur            x2, [fp, #-8]
    // 0x9e17e4: r0 = IfdByteValue()
    //     0x9e17e4: bl              #0x8e30fc  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x9e17e8: mov             x1, x0
    // 0x9e17ec: ldur            x2, [fp, #-8]
    // 0x9e17f0: stur            x0, [fp, #-8]
    // 0x9e17f4: r0 = IfdByteValue.list()
    //     0x9e17f4: bl              #0x9e1810  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.list
    // 0x9e17f8: ldur            x0, [fp, #-8]
    // 0x9e17fc: LeaveFrame
    //     0x9e17fc: mov             SP, fp
    //     0x9e1800: ldp             fp, lr, [SP], #0x10
    // 0x9e1804: ret
    //     0x9e1804: ret             
    // 0x9e1808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e180c: b               #0x9e17d8
  }
  _ IfdByteValue.list(/* No info */) {
    // ** addr: 0x9e1810, size: 0x1d0
    // 0x9e1810: EnterFrame
    //     0x9e1810: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1814: mov             fp, SP
    // 0x9e1818: AllocStack(0x28)
    //     0x9e1818: sub             SP, SP, #0x28
    // 0x9e181c: SetupParameters(IfdByteValue this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e181c: stur            x1, [fp, #-0x10]
    //     0x9e1820: stur            x2, [fp, #-0x18]
    // 0x9e1824: CheckStackOverflow
    //     0x9e1824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1828: cmp             SP, x16
    //     0x9e182c: b.ls            #0x9e19d8
    // 0x9e1830: LoadField: r0 = r2->field_13
    //     0x9e1830: ldur            w0, [x2, #0x13]
    // 0x9e1834: mov             x4, x0
    // 0x9e1838: stur            x0, [fp, #-8]
    // 0x9e183c: r0 = AllocateUint8Array()
    //     0x9e183c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9e1840: mov             x4, x0
    // 0x9e1844: ldur            x0, [fp, #-8]
    // 0x9e1848: stur            x4, [fp, #-0x28]
    // 0x9e184c: r5 = LoadInt32Instr(r0)
    //     0x9e184c: sbfx            x5, x0, #1, #0x1f
    // 0x9e1850: stur            x5, [fp, #-0x20]
    // 0x9e1854: tbz             x5, #0x3f, #0x9e186c
    // 0x9e1858: mov             x2, x0
    // 0x9e185c: mov             x3, x5
    // 0x9e1860: r1 = 0
    //     0x9e1860: movz            x1, #0
    // 0x9e1864: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e1864: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e1868: r0 = checkValidRange()
    //     0x9e1868: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9e186c: ldur            x2, [fp, #-0x20]
    // 0x9e1870: cbnz            x2, #0x9e187c
    // 0x9e1874: ldur            x23, [fp, #-0x28]
    // 0x9e1878: b               #0x9e19a4
    // 0x9e187c: ldur            x20, [fp, #-8]
    // 0x9e1880: cmp             w20, #0x800
    // 0x9e1884: b.ge            #0x9e1958
    // 0x9e1888: ldur            x24, [fp, #-0x18]
    // 0x9e188c: ldur            x23, [fp, #-0x28]
    // 0x9e1890: mov             x0, x20
    // 0x9e1894: add             x25, x24, #0x17
    // 0x9e1898: add             x20, x23, #0x17
    // 0x9e189c: cbz             x0, #0x9e1954
    // 0x9e18a0: cmp             x20, x25
    // 0x9e18a4: b.ls            #0x9e190c
    // 0x9e18a8: sxtw            x0, w0
    // 0x9e18ac: add             x16, x25, x0, asr #1
    // 0x9e18b0: cmp             x20, x16
    // 0x9e18b4: b.hs            #0x9e190c
    // 0x9e18b8: mov             x25, x16
    // 0x9e18bc: add             x20, x20, x0, asr #1
    // 0x9e18c0: tbz             w0, #4, #0x9e18cc
    // 0x9e18c4: ldr             x16, [x25, #-8]!
    // 0x9e18c8: str             x16, [x20, #-8]!
    // 0x9e18cc: tbz             w0, #3, #0x9e18d8
    // 0x9e18d0: ldr             w16, [x25, #-4]!
    // 0x9e18d4: str             w16, [x20, #-4]!
    // 0x9e18d8: tbz             w0, #2, #0x9e18e4
    // 0x9e18dc: ldrh            w16, [x25, #-2]!
    // 0x9e18e0: strh            w16, [x20, #-2]!
    // 0x9e18e4: tbz             w0, #1, #0x9e18f0
    // 0x9e18e8: ldrb            w16, [x25, #-1]!
    // 0x9e18ec: strb            w16, [x20, #-1]!
    // 0x9e18f0: ands            w0, w0, #0xffffffe1
    // 0x9e18f4: b.eq            #0x9e1954
    // 0x9e18f8: ldp             x16, x17, [x25, #-0x10]!
    // 0x9e18fc: stp             x16, x17, [x20, #-0x10]!
    // 0x9e1900: subs            w0, w0, #0x20
    // 0x9e1904: b.ne            #0x9e18f8
    // 0x9e1908: b               #0x9e1954
    // 0x9e190c: tbz             w0, #4, #0x9e1918
    // 0x9e1910: ldr             x16, [x25], #8
    // 0x9e1914: str             x16, [x20], #8
    // 0x9e1918: tbz             w0, #3, #0x9e1924
    // 0x9e191c: ldr             w16, [x25], #4
    // 0x9e1920: str             w16, [x20], #4
    // 0x9e1924: tbz             w0, #2, #0x9e1930
    // 0x9e1928: ldrh            w16, [x25], #2
    // 0x9e192c: strh            w16, [x20], #2
    // 0x9e1930: tbz             w0, #1, #0x9e193c
    // 0x9e1934: ldrb            w16, [x25], #1
    // 0x9e1938: strb            w16, [x20], #1
    // 0x9e193c: ands            w0, w0, #0xffffffe1
    // 0x9e1940: b.eq            #0x9e1954
    // 0x9e1944: ldp             x16, x17, [x25], #0x10
    // 0x9e1948: stp             x16, x17, [x20], #0x10
    // 0x9e194c: subs            w0, w0, #0x20
    // 0x9e1950: b.ne            #0x9e1944
    // 0x9e1954: b               #0x9e19a4
    // 0x9e1958: ldur            x24, [fp, #-0x18]
    // 0x9e195c: ldur            x23, [fp, #-0x28]
    // 0x9e1960: LoadField: r0 = r23->field_7
    //     0x9e1960: ldur            x0, [x23, #7]
    // 0x9e1964: LoadField: r1 = r24->field_7
    //     0x9e1964: ldur            x1, [x24, #7]
    // 0x9e1968: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9e1968: mov             x20, THR
    //     0x9e196c: ldr             x9, [x20, #0x890]
    //     0x9e1970: mov             x17, fp
    //     0x9e1974: str             fp, [SP, #-8]!
    //     0x9e1978: mov             fp, SP
    //     0x9e197c: and             SP, SP, #0xfffffffffffffff0
    //     0x9e1980: mov             x19, sp
    //     0x9e1984: mov             sp, SP
    //     0x9e1988: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e198c: blr             x9
    //     0x9e1990: movz            x16, #0x8
    //     0x9e1994: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9e1998: mov             sp, x19
    //     0x9e199c: mov             SP, fp
    //     0x9e19a0: ldr             fp, [SP], #8
    // 0x9e19a4: ldur            x1, [fp, #-0x10]
    // 0x9e19a8: mov             x0, x23
    // 0x9e19ac: StoreField: r1->field_7 = r0
    //     0x9e19ac: stur            w0, [x1, #7]
    //     0x9e19b0: ldurb           w16, [x1, #-1]
    //     0x9e19b4: ldurb           w17, [x0, #-1]
    //     0x9e19b8: and             x16, x17, x16, lsr #2
    //     0x9e19bc: tst             x16, HEAP, lsr #32
    //     0x9e19c0: b.eq            #0x9e19c8
    //     0x9e19c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e19c8: r0 = Null
    //     0x9e19c8: mov             x0, NULL
    // 0x9e19cc: LeaveFrame
    //     0x9e19cc: mov             SP, fp
    //     0x9e19d0: ldp             fp, lr, [SP], #0x10
    // 0x9e19d4: ret
    //     0x9e19d4: ret             
    // 0x9e19d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e19d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e19dc: b               #0x9e1830
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9d6f8, size: 0x78
    // 0xe9d6f8: EnterFrame
    //     0xe9d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d6fc: mov             fp, SP
    // 0xe9d700: AllocStack(0x8)
    //     0xe9d700: sub             SP, SP, #8
    // 0xe9d704: CheckStackOverflow
    //     0xe9d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d708: cmp             SP, x16
    //     0xe9d70c: b.ls            #0xe9d764
    // 0xe9d710: ldr             x0, [fp, #0x10]
    // 0xe9d714: LoadField: r2 = r0->field_7
    //     0xe9d714: ldur            w2, [x0, #7]
    // 0xe9d718: DecompressPointer r2
    //     0xe9d718: add             x2, x2, HEAP, lsl #32
    // 0xe9d71c: LoadField: r0 = r2->field_13
    //     0xe9d71c: ldur            w0, [x2, #0x13]
    // 0xe9d720: r1 = LoadInt32Instr(r0)
    //     0xe9d720: sbfx            x1, x0, #1, #0x1f
    // 0xe9d724: cmp             x1, #1
    // 0xe9d728: b.ne            #0xe9d750
    // 0xe9d72c: mov             x0, x1
    // 0xe9d730: r1 = 0
    //     0xe9d730: movz            x1, #0
    // 0xe9d734: cmp             x1, x0
    // 0xe9d738: b.hs            #0xe9d76c
    // 0xe9d73c: ArrayLoad: r0 = r2[0]  ; List_1
    //     0xe9d73c: ldrb            w0, [x2, #0x17]
    // 0xe9d740: lsl             x1, x0, #1
    // 0xe9d744: str             x1, [SP]
    // 0xe9d748: r0 = toString()
    //     0xe9d748: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9d74c: b               #0xe9d758
    // 0xe9d750: mov             x1, x2
    // 0xe9d754: r0 = listToString()
    //     0xe9d754: bl              #0xe9d770  ; [dart:collection] ListBase::listToString
    // 0xe9d758: LeaveFrame
    //     0xe9d758: mov             SP, fp
    //     0xe9d75c: ldp             fp, lr, [SP], #0x10
    // 0xe9d760: ret
    //     0xe9d760: ret             
    // 0xe9d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d768: b               #0xe9d710
    // 0xe9d76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9d76c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45914, size: 0xc4
    // 0xf45914: EnterFrame
    //     0xf45914: stp             fp, lr, [SP, #-0x10]!
    //     0xf45918: mov             fp, SP
    // 0xf4591c: AllocStack(0x8)
    //     0xf4591c: sub             SP, SP, #8
    // 0xf45920: CheckStackOverflow
    //     0xf45920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45924: cmp             SP, x16
    //     0xf45928: b.ls            #0xf459d0
    // 0xf4592c: ldr             x0, [fp, #0x10]
    // 0xf45930: cmp             w0, NULL
    // 0xf45934: b.ne            #0xf45948
    // 0xf45938: r0 = false
    //     0xf45938: add             x0, NULL, #0x30  ; false
    // 0xf4593c: LeaveFrame
    //     0xf4593c: mov             SP, fp
    //     0xf45940: ldp             fp, lr, [SP], #0x10
    // 0xf45944: ret
    //     0xf45944: ret             
    // 0xf45948: r1 = 60
    //     0xf45948: movz            x1, #0x3c
    // 0xf4594c: branchIfSmi(r0, 0xf45958)
    //     0xf4594c: tbz             w0, #0, #0xf45958
    // 0xf45950: r1 = LoadClassIdInstr(r0)
    //     0xf45950: ldur            x1, [x0, #-1]
    //     0xf45954: ubfx            x1, x1, #0xc, #0x14
    // 0xf45958: cmp             x1, #0x544
    // 0xf4595c: b.ne            #0xf459c0
    // 0xf45960: ldr             x1, [fp, #0x18]
    // 0xf45964: LoadField: r2 = r1->field_7
    //     0xf45964: ldur            w2, [x1, #7]
    // 0xf45968: DecompressPointer r2
    //     0xf45968: add             x2, x2, HEAP, lsl #32
    // 0xf4596c: LoadField: r1 = r2->field_13
    //     0xf4596c: ldur            w1, [x2, #0x13]
    // 0xf45970: LoadField: r3 = r0->field_7
    //     0xf45970: ldur            w3, [x0, #7]
    // 0xf45974: DecompressPointer r3
    //     0xf45974: add             x3, x3, HEAP, lsl #32
    // 0xf45978: LoadField: r4 = r3->field_13
    //     0xf45978: ldur            w4, [x3, #0x13]
    // 0xf4597c: cmp             w1, w4
    // 0xf45980: b.ne            #0xf459c0
    // 0xf45984: mov             x1, x2
    // 0xf45988: r0 = hashAll()
    //     0xf45988: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf4598c: mov             x2, x0
    // 0xf45990: ldr             x0, [fp, #0x10]
    // 0xf45994: stur            x2, [fp, #-8]
    // 0xf45998: LoadField: r1 = r0->field_7
    //     0xf45998: ldur            w1, [x0, #7]
    // 0xf4599c: DecompressPointer r1
    //     0xf4599c: add             x1, x1, HEAP, lsl #32
    // 0xf459a0: r0 = hashAll()
    //     0xf459a0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf459a4: ldur            x1, [fp, #-8]
    // 0xf459a8: cmp             x1, x0
    // 0xf459ac: r16 = true
    //     0xf459ac: add             x16, NULL, #0x20  ; true
    // 0xf459b0: r17 = false
    //     0xf459b0: add             x17, NULL, #0x30  ; false
    // 0xf459b4: csel            x2, x16, x17, eq
    // 0xf459b8: mov             x0, x2
    // 0xf459bc: b               #0xf459c4
    // 0xf459c0: r0 = false
    //     0xf459c0: add             x0, NULL, #0x30  ; false
    // 0xf459c4: LeaveFrame
    //     0xf459c4: mov             SP, fp
    //     0xf459c8: ldp             fp, lr, [SP], #0x10
    // 0xf459cc: ret
    //     0xf459cc: ret             
    // 0xf459d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf459d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf459d4: b               #0xf4592c
  }
  get _ type(/* No info */) {
    // ** addr: 0xfd4638, size: 0xc
    // 0xfd4638: r0 = Instance_IfdValueType
    //     0xfd4638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f740] Obj!IfdValueType@e9faf1
    //     0xfd463c: ldr             x0, [x0, #0x740]
    // 0xfd4640: ret
    //     0xfd4640: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0xfd46d4, size: 0x6c
    // 0xfd46d4: EnterFrame
    //     0xfd46d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd46d8: mov             fp, SP
    // 0xfd46dc: LoadField: r2 = r4->field_13
    //     0xfd46dc: ldur            w2, [x4, #0x13]
    // 0xfd46e0: sub             x3, x2, #2
    // 0xfd46e4: cmp             w3, #2
    // 0xfd46e8: b.lt            #0xfd4708
    // 0xfd46ec: add             x2, fp, w3, sxtw #2
    // 0xfd46f0: ldr             x2, [x2, #8]
    // 0xfd46f4: r3 = LoadInt32Instr(r2)
    //     0xfd46f4: sbfx            x3, x2, #1, #0x1f
    //     0xfd46f8: tbz             w2, #0, #0xfd4700
    //     0xfd46fc: ldur            x3, [x2, #7]
    // 0xfd4700: mov             x2, x3
    // 0xfd4704: b               #0xfd470c
    // 0xfd4708: r2 = 0
    //     0xfd4708: movz            x2, #0
    // 0xfd470c: LoadField: r3 = r1->field_7
    //     0xfd470c: ldur            w3, [x1, #7]
    // 0xfd4710: DecompressPointer r3
    //     0xfd4710: add             x3, x3, HEAP, lsl #32
    // 0xfd4714: LoadField: r4 = r3->field_13
    //     0xfd4714: ldur            w4, [x3, #0x13]
    // 0xfd4718: r0 = LoadInt32Instr(r4)
    //     0xfd4718: sbfx            x0, x4, #1, #0x1f
    // 0xfd471c: mov             x1, x2
    // 0xfd4720: cmp             x1, x0
    // 0xfd4724: b.hs            #0xfd473c
    // 0xfd4728: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0xfd4728: add             x16, x3, x2
    //     0xfd472c: ldrb            w0, [x16, #0x17]
    // 0xfd4730: LeaveFrame
    //     0xfd4730: mov             SP, fp
    //     0xfd4734: ldp             fp, lr, [SP], #0x10
    // 0xfd4738: ret
    //     0xfd4738: ret             
    // 0xfd473c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd473c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7274, size: 0x14, field offset: 0x14
enum IfdValueType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf3f0, size: 0x64
    // 0xebf3f0: EnterFrame
    //     0xebf3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xebf3f4: mov             fp, SP
    // 0xebf3f8: AllocStack(0x10)
    //     0xebf3f8: sub             SP, SP, #0x10
    // 0xebf3fc: SetupParameters(IfdValueType this /* r1 => r0, fp-0x8 */)
    //     0xebf3fc: mov             x0, x1
    //     0xebf400: stur            x1, [fp, #-8]
    // 0xebf404: CheckStackOverflow
    //     0xebf404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf408: cmp             SP, x16
    //     0xebf40c: b.ls            #0xebf44c
    // 0xebf410: r1 = Null
    //     0xebf410: mov             x1, NULL
    // 0xebf414: r2 = 4
    //     0xebf414: movz            x2, #0x4
    // 0xebf418: r0 = AllocateArray()
    //     0xebf418: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf41c: r16 = "IfdValueType."
    //     0xebf41c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f728] "IfdValueType."
    //     0xebf420: ldr             x16, [x16, #0x728]
    // 0xebf424: StoreField: r0->field_f = r16
    //     0xebf424: stur            w16, [x0, #0xf]
    // 0xebf428: ldur            x1, [fp, #-8]
    // 0xebf42c: LoadField: r2 = r1->field_f
    //     0xebf42c: ldur            w2, [x1, #0xf]
    // 0xebf430: DecompressPointer r2
    //     0xebf430: add             x2, x2, HEAP, lsl #32
    // 0xebf434: StoreField: r0->field_13 = r2
    //     0xebf434: stur            w2, [x0, #0x13]
    // 0xebf438: str             x0, [SP]
    // 0xebf43c: r0 = _interpolate()
    //     0xebf43c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf440: LeaveFrame
    //     0xebf440: mov             SP, fp
    //     0xebf444: ldp             fp, lr, [SP], #0x10
    // 0xebf448: ret
    //     0xebf448: ret             
    // 0xebf44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf450: b               #0xebf410
  }
}
