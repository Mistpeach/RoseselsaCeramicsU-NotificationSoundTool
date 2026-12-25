// lib: , url: package:csslib/src/messages.dart

// class id: 1048674, size: 0x8
class :: {

  static late Messages messages; // offset: 0xfdc
}

// class id: 3219, size: 0x14, field offset: 0x8
class Messages extends Object {

  _ error(/* No info */) {
    // ** addr: 0xa84dd8, size: 0x1b4
    // 0xa84dd8: EnterFrame
    //     0xa84dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa84ddc: mov             fp, SP
    // 0xa84de0: AllocStack(0x28)
    //     0xa84de0: sub             SP, SP, #0x28
    // 0xa84de4: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa84de4: stur            x1, [fp, #-8]
    //     0xa84de8: stur            x2, [fp, #-0x10]
    //     0xa84dec: stur            x3, [fp, #-0x18]
    // 0xa84df0: CheckStackOverflow
    //     0xa84df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84df4: cmp             SP, x16
    //     0xa84df8: b.ls            #0xa84f84
    // 0xa84dfc: r0 = Message()
    //     0xa84dfc: bl              #0xa84f8c  ; AllocateMessageStub -> Message (size=0x18)
    // 0xa84e00: mov             x2, x0
    // 0xa84e04: r0 = Instance_MessageLevel
    //     0xa84e04: add             x0, PP, #0x57, lsl #12  ; [pp+0x57af0] Obj!MessageLevel@ea4811
    //     0xa84e08: ldr             x0, [x0, #0xaf0]
    // 0xa84e0c: stur            x2, [fp, #-0x28]
    // 0xa84e10: StoreField: r2->field_7 = r0
    //     0xa84e10: stur            w0, [x2, #7]
    // 0xa84e14: ldur            x0, [fp, #-0x10]
    // 0xa84e18: StoreField: r2->field_b = r0
    //     0xa84e18: stur            w0, [x2, #0xb]
    // 0xa84e1c: ldur            x0, [fp, #-0x18]
    // 0xa84e20: StoreField: r2->field_f = r0
    //     0xa84e20: stur            w0, [x2, #0xf]
    // 0xa84e24: r0 = false
    //     0xa84e24: add             x0, NULL, #0x30  ; false
    // 0xa84e28: StoreField: r2->field_13 = r0
    //     0xa84e28: stur            w0, [x2, #0x13]
    // 0xa84e2c: ldur            x0, [fp, #-8]
    // 0xa84e30: LoadField: r3 = r0->field_f
    //     0xa84e30: ldur            w3, [x0, #0xf]
    // 0xa84e34: DecompressPointer r3
    //     0xa84e34: add             x3, x3, HEAP, lsl #32
    // 0xa84e38: stur            x3, [fp, #-0x10]
    // 0xa84e3c: LoadField: r1 = r3->field_b
    //     0xa84e3c: ldur            w1, [x3, #0xb]
    // 0xa84e40: LoadField: r4 = r3->field_f
    //     0xa84e40: ldur            w4, [x3, #0xf]
    // 0xa84e44: DecompressPointer r4
    //     0xa84e44: add             x4, x4, HEAP, lsl #32
    // 0xa84e48: LoadField: r5 = r4->field_b
    //     0xa84e48: ldur            w5, [x4, #0xb]
    // 0xa84e4c: r4 = LoadInt32Instr(r1)
    //     0xa84e4c: sbfx            x4, x1, #1, #0x1f
    // 0xa84e50: stur            x4, [fp, #-0x20]
    // 0xa84e54: r1 = LoadInt32Instr(r5)
    //     0xa84e54: sbfx            x1, x5, #1, #0x1f
    // 0xa84e58: cmp             x4, x1
    // 0xa84e5c: b.ne            #0xa84e68
    // 0xa84e60: mov             x1, x3
    // 0xa84e64: r0 = _growToNextCapacity()
    //     0xa84e64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa84e68: ldur            x2, [fp, #-8]
    // 0xa84e6c: ldur            x0, [fp, #-0x10]
    // 0xa84e70: ldur            x3, [fp, #-0x20]
    // 0xa84e74: add             x1, x3, #1
    // 0xa84e78: lsl             x4, x1, #1
    // 0xa84e7c: StoreField: r0->field_b = r4
    //     0xa84e7c: stur            w4, [x0, #0xb]
    // 0xa84e80: LoadField: r1 = r0->field_f
    //     0xa84e80: ldur            w1, [x0, #0xf]
    // 0xa84e84: DecompressPointer r1
    //     0xa84e84: add             x1, x1, HEAP, lsl #32
    // 0xa84e88: ldur            x0, [fp, #-0x28]
    // 0xa84e8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa84e8c: add             x25, x1, x3, lsl #2
    //     0xa84e90: add             x25, x25, #0xf
    //     0xa84e94: str             w0, [x25]
    //     0xa84e98: tbz             w0, #0, #0xa84eb4
    //     0xa84e9c: ldurb           w16, [x1, #-1]
    //     0xa84ea0: ldurb           w17, [x0, #-1]
    //     0xa84ea4: and             x16, x17, x16, lsr #2
    //     0xa84ea8: tst             x16, HEAP, lsr #32
    //     0xa84eac: b.eq            #0xa84eb4
    //     0xa84eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa84eb4: LoadField: r0 = r2->field_7
    //     0xa84eb4: ldur            w0, [x2, #7]
    // 0xa84eb8: DecompressPointer r0
    //     0xa84eb8: add             x0, x0, HEAP, lsl #32
    // 0xa84ebc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa84ebc: ldur            w3, [x0, #0x17]
    // 0xa84ec0: DecompressPointer r3
    //     0xa84ec0: add             x3, x3, HEAP, lsl #32
    // 0xa84ec4: stur            x3, [fp, #-8]
    // 0xa84ec8: LoadField: r2 = r3->field_7
    //     0xa84ec8: ldur            w2, [x3, #7]
    // 0xa84ecc: DecompressPointer r2
    //     0xa84ecc: add             x2, x2, HEAP, lsl #32
    // 0xa84ed0: ldur            x0, [fp, #-0x28]
    // 0xa84ed4: r1 = Null
    //     0xa84ed4: mov             x1, NULL
    // 0xa84ed8: cmp             w2, NULL
    // 0xa84edc: b.eq            #0xa84efc
    // 0xa84ee0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa84ee0: ldur            w4, [x2, #0x17]
    // 0xa84ee4: DecompressPointer r4
    //     0xa84ee4: add             x4, x4, HEAP, lsl #32
    // 0xa84ee8: r8 = X0
    //     0xa84ee8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa84eec: LoadField: r9 = r4->field_7
    //     0xa84eec: ldur            x9, [x4, #7]
    // 0xa84ef0: r3 = Null
    //     0xa84ef0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57af8] Null
    //     0xa84ef4: ldr             x3, [x3, #0xaf8]
    // 0xa84ef8: blr             x9
    // 0xa84efc: ldur            x0, [fp, #-8]
    // 0xa84f00: LoadField: r1 = r0->field_b
    //     0xa84f00: ldur            w1, [x0, #0xb]
    // 0xa84f04: LoadField: r2 = r0->field_f
    //     0xa84f04: ldur            w2, [x0, #0xf]
    // 0xa84f08: DecompressPointer r2
    //     0xa84f08: add             x2, x2, HEAP, lsl #32
    // 0xa84f0c: LoadField: r3 = r2->field_b
    //     0xa84f0c: ldur            w3, [x2, #0xb]
    // 0xa84f10: r2 = LoadInt32Instr(r1)
    //     0xa84f10: sbfx            x2, x1, #1, #0x1f
    // 0xa84f14: stur            x2, [fp, #-0x20]
    // 0xa84f18: r1 = LoadInt32Instr(r3)
    //     0xa84f18: sbfx            x1, x3, #1, #0x1f
    // 0xa84f1c: cmp             x2, x1
    // 0xa84f20: b.ne            #0xa84f2c
    // 0xa84f24: mov             x1, x0
    // 0xa84f28: r0 = _growToNextCapacity()
    //     0xa84f28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa84f2c: ldur            x2, [fp, #-8]
    // 0xa84f30: ldur            x3, [fp, #-0x20]
    // 0xa84f34: add             x4, x3, #1
    // 0xa84f38: lsl             x5, x4, #1
    // 0xa84f3c: StoreField: r2->field_b = r5
    //     0xa84f3c: stur            w5, [x2, #0xb]
    // 0xa84f40: LoadField: r1 = r2->field_f
    //     0xa84f40: ldur            w1, [x2, #0xf]
    // 0xa84f44: DecompressPointer r1
    //     0xa84f44: add             x1, x1, HEAP, lsl #32
    // 0xa84f48: ldur            x0, [fp, #-0x28]
    // 0xa84f4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa84f4c: add             x25, x1, x3, lsl #2
    //     0xa84f50: add             x25, x25, #0xf
    //     0xa84f54: str             w0, [x25]
    //     0xa84f58: tbz             w0, #0, #0xa84f74
    //     0xa84f5c: ldurb           w16, [x1, #-1]
    //     0xa84f60: ldurb           w17, [x0, #-1]
    //     0xa84f64: and             x16, x17, x16, lsr #2
    //     0xa84f68: tst             x16, HEAP, lsr #32
    //     0xa84f6c: b.eq            #0xa84f74
    //     0xa84f70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa84f74: r0 = Null
    //     0xa84f74: mov             x0, NULL
    // 0xa84f78: LeaveFrame
    //     0xa84f78: mov             SP, fp
    //     0xa84f7c: ldp             fp, lr, [SP], #0x10
    // 0xa84f80: ret
    //     0xa84f80: ret             
    // 0xa84f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84f88: b               #0xa84dfc
  }
  _ warning(/* No info */) {
    // ** addr: 0xa8a9a4, size: 0xf0
    // 0xa8a9a4: EnterFrame
    //     0xa8a9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a9a8: mov             fp, SP
    // 0xa8a9ac: AllocStack(0x28)
    //     0xa8a9ac: sub             SP, SP, #0x28
    // 0xa8a9b0: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa8a9b0: stur            x1, [fp, #-8]
    //     0xa8a9b4: stur            x2, [fp, #-0x10]
    //     0xa8a9b8: stur            x3, [fp, #-0x18]
    // 0xa8a9bc: CheckStackOverflow
    //     0xa8a9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a9c0: cmp             SP, x16
    //     0xa8a9c4: b.ls            #0xa8aa8c
    // 0xa8a9c8: r0 = Message()
    //     0xa8a9c8: bl              #0xa84f8c  ; AllocateMessageStub -> Message (size=0x18)
    // 0xa8a9cc: mov             x2, x0
    // 0xa8a9d0: r0 = Instance_MessageLevel
    //     0xa8a9d0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57c50] Obj!MessageLevel@ea4831
    //     0xa8a9d4: ldr             x0, [x0, #0xc50]
    // 0xa8a9d8: stur            x2, [fp, #-0x28]
    // 0xa8a9dc: StoreField: r2->field_7 = r0
    //     0xa8a9dc: stur            w0, [x2, #7]
    // 0xa8a9e0: ldur            x0, [fp, #-0x10]
    // 0xa8a9e4: StoreField: r2->field_b = r0
    //     0xa8a9e4: stur            w0, [x2, #0xb]
    // 0xa8a9e8: ldur            x0, [fp, #-0x18]
    // 0xa8a9ec: StoreField: r2->field_f = r0
    //     0xa8a9ec: stur            w0, [x2, #0xf]
    // 0xa8a9f0: r0 = false
    //     0xa8a9f0: add             x0, NULL, #0x30  ; false
    // 0xa8a9f4: StoreField: r2->field_13 = r0
    //     0xa8a9f4: stur            w0, [x2, #0x13]
    // 0xa8a9f8: ldur            x0, [fp, #-8]
    // 0xa8a9fc: LoadField: r3 = r0->field_f
    //     0xa8a9fc: ldur            w3, [x0, #0xf]
    // 0xa8aa00: DecompressPointer r3
    //     0xa8aa00: add             x3, x3, HEAP, lsl #32
    // 0xa8aa04: stur            x3, [fp, #-0x10]
    // 0xa8aa08: LoadField: r0 = r3->field_b
    //     0xa8aa08: ldur            w0, [x3, #0xb]
    // 0xa8aa0c: LoadField: r1 = r3->field_f
    //     0xa8aa0c: ldur            w1, [x3, #0xf]
    // 0xa8aa10: DecompressPointer r1
    //     0xa8aa10: add             x1, x1, HEAP, lsl #32
    // 0xa8aa14: LoadField: r4 = r1->field_b
    //     0xa8aa14: ldur            w4, [x1, #0xb]
    // 0xa8aa18: r5 = LoadInt32Instr(r0)
    //     0xa8aa18: sbfx            x5, x0, #1, #0x1f
    // 0xa8aa1c: stur            x5, [fp, #-0x20]
    // 0xa8aa20: r0 = LoadInt32Instr(r4)
    //     0xa8aa20: sbfx            x0, x4, #1, #0x1f
    // 0xa8aa24: cmp             x5, x0
    // 0xa8aa28: b.ne            #0xa8aa34
    // 0xa8aa2c: mov             x1, x3
    // 0xa8aa30: r0 = _growToNextCapacity()
    //     0xa8aa30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8aa34: ldur            x2, [fp, #-0x10]
    // 0xa8aa38: ldur            x3, [fp, #-0x20]
    // 0xa8aa3c: add             x4, x3, #1
    // 0xa8aa40: lsl             x5, x4, #1
    // 0xa8aa44: StoreField: r2->field_b = r5
    //     0xa8aa44: stur            w5, [x2, #0xb]
    // 0xa8aa48: LoadField: r1 = r2->field_f
    //     0xa8aa48: ldur            w1, [x2, #0xf]
    // 0xa8aa4c: DecompressPointer r1
    //     0xa8aa4c: add             x1, x1, HEAP, lsl #32
    // 0xa8aa50: ldur            x0, [fp, #-0x28]
    // 0xa8aa54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8aa54: add             x25, x1, x3, lsl #2
    //     0xa8aa58: add             x25, x25, #0xf
    //     0xa8aa5c: str             w0, [x25]
    //     0xa8aa60: tbz             w0, #0, #0xa8aa7c
    //     0xa8aa64: ldurb           w16, [x1, #-1]
    //     0xa8aa68: ldurb           w17, [x0, #-1]
    //     0xa8aa6c: and             x16, x17, x16, lsr #2
    //     0xa8aa70: tst             x16, HEAP, lsr #32
    //     0xa8aa74: b.eq            #0xa8aa7c
    //     0xa8aa78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa8aa7c: r0 = Null
    //     0xa8aa7c: mov             x0, NULL
    // 0xa8aa80: LeaveFrame
    //     0xa8aa80: mov             SP, fp
    //     0xa8aa84: ldp             fp, lr, [SP], #0x10
    // 0xa8aa88: ret
    //     0xa8aa88: ret             
    // 0xa8aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8aa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8aa90: b               #0xa8a9c8
  }
  _ mergeMessages(/* No info */) {
    // ** addr: 0xa90fd8, size: 0xa0
    // 0xa90fd8: EnterFrame
    //     0xa90fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa90fdc: mov             fp, SP
    // 0xa90fe0: AllocStack(0x20)
    //     0xa90fe0: sub             SP, SP, #0x20
    // 0xa90fe4: SetupParameters(Messages this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa90fe4: stur            x1, [fp, #-8]
    //     0xa90fe8: stur            x2, [fp, #-0x10]
    // 0xa90fec: CheckStackOverflow
    //     0xa90fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90ff0: cmp             SP, x16
    //     0xa90ff4: b.ls            #0xa91070
    // 0xa90ff8: r1 = 1
    //     0xa90ff8: movz            x1, #0x1
    // 0xa90ffc: r0 = AllocateContext()
    //     0xa90ffc: bl              #0x1034920  ; AllocateContextStub
    // 0xa91000: mov             x3, x0
    // 0xa91004: ldur            x0, [fp, #-8]
    // 0xa91008: stur            x3, [fp, #-0x20]
    // 0xa9100c: StoreField: r3->field_f = r0
    //     0xa9100c: stur            w0, [x3, #0xf]
    // 0xa91010: LoadField: r1 = r0->field_f
    //     0xa91010: ldur            w1, [x0, #0xf]
    // 0xa91014: DecompressPointer r1
    //     0xa91014: add             x1, x1, HEAP, lsl #32
    // 0xa91018: ldur            x2, [fp, #-0x10]
    // 0xa9101c: LoadField: r4 = r2->field_f
    //     0xa9101c: ldur            w4, [x2, #0xf]
    // 0xa91020: DecompressPointer r4
    //     0xa91020: add             x4, x4, HEAP, lsl #32
    // 0xa91024: mov             x2, x4
    // 0xa91028: stur            x4, [fp, #-0x18]
    // 0xa9102c: r0 = addAll()
    //     0xa9102c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xa91030: ldur            x2, [fp, #-0x20]
    // 0xa91034: r1 = Function '<anonymous closure>':.
    //     0xa91034: add             x1, PP, #0x58, lsl #12  ; [pp+0x58068] AnonymousClosure: (0xa91078), in [package:csslib/src/messages.dart] Messages::mergeMessages (0xa90fd8)
    //     0xa91038: ldr             x1, [x1, #0x68]
    // 0xa9103c: r0 = AllocateClosure()
    //     0xa9103c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa91040: ldur            x1, [fp, #-0x18]
    // 0xa91044: mov             x2, x0
    // 0xa91048: r0 = where()
    //     0xa91048: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa9104c: mov             x1, x0
    // 0xa91050: ldur            x0, [fp, #-8]
    // 0xa91054: LoadField: r2 = r0->field_7
    //     0xa91054: ldur            w2, [x0, #7]
    // 0xa91058: DecompressPointer r2
    //     0xa91058: add             x2, x2, HEAP, lsl #32
    // 0xa9105c: r0 = forEach()
    //     0xa9105c: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0xa91060: r0 = Null
    //     0xa91060: mov             x0, NULL
    // 0xa91064: LeaveFrame
    //     0xa91064: mov             SP, fp
    //     0xa91068: ldp             fp, lr, [SP], #0x10
    // 0xa9106c: ret
    //     0xa9106c: ret             
    // 0xa91070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91074: b               #0xa90ff8
  }
  [closure] bool <anonymous closure>(dynamic, Message) {
    // ** addr: 0xa91078, size: 0x2c
    // 0xa91078: ldr             x1, [SP]
    // 0xa9107c: LoadField: r2 = r1->field_7
    //     0xa9107c: ldur            w2, [x1, #7]
    // 0xa91080: DecompressPointer r2
    //     0xa91080: add             x2, x2, HEAP, lsl #32
    // 0xa91084: r16 = Instance_MessageLevel
    //     0xa91084: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] Obj!MessageLevel@ea4811
    //     0xa91088: ldr             x16, [x16, #0xaf0]
    // 0xa9108c: cmp             w2, w16
    // 0xa91090: b.ne            #0xa9109c
    // 0xa91094: r0 = true
    //     0xa91094: add             x0, NULL, #0x20  ; true
    // 0xa91098: b               #0xa910a0
    // 0xa9109c: r0 = false
    //     0xa9109c: add             x0, NULL, #0x30  ; false
    // 0xa910a0: ret
    //     0xa910a0: ret             
  }
}

// class id: 3220, size: 0x18, field offset: 0x8
class Message extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe86780, size: 0x144
    // 0xe86780: EnterFrame
    //     0xe86780: stp             fp, lr, [SP, #-0x10]!
    //     0xe86784: mov             fp, SP
    // 0xe86788: AllocStack(0x20)
    //     0xe86788: sub             SP, SP, #0x20
    // 0xe8678c: CheckStackOverflow
    //     0xe8678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86790: cmp             SP, x16
    //     0xe86794: b.ls            #0xe868bc
    // 0xe86798: r0 = StringBuffer()
    //     0xe86798: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe8679c: mov             x1, x0
    // 0xe867a0: stur            x0, [fp, #-8]
    // 0xe867a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe867a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe867a8: r0 = StringBuffer()
    //     0xe867a8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe867ac: ldr             x0, [fp, #0x10]
    // 0xe867b0: LoadField: r1 = r0->field_13
    //     0xe867b0: ldur            w1, [x0, #0x13]
    // 0xe867b4: DecompressPointer r1
    //     0xe867b4: add             x1, x1, HEAP, lsl #32
    // 0xe867b8: tbnz            w1, #4, #0xe867d4
    // 0xe867bc: LoadField: r2 = r0->field_7
    //     0xe867bc: ldur            w2, [x0, #7]
    // 0xe867c0: DecompressPointer r2
    //     0xe867c0: add             x2, x2, HEAP, lsl #32
    // 0xe867c4: r1 = _ConstMap len:3
    //     0xe867c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b70] Map<MessageLevel, String>(3)
    //     0xe867c8: ldr             x1, [x1, #0xb70]
    // 0xe867cc: r0 = containsKey()
    //     0xe867cc: bl              #0xf462e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xe867d0: b               #0xe867d8
    // 0xe867d4: r0 = false
    //     0xe867d4: add             x0, NULL, #0x30  ; false
    // 0xe867d8: stur            x0, [fp, #-0x10]
    // 0xe867dc: tbnz            w0, #4, #0xe86800
    // 0xe867e0: ldr             x3, [fp, #0x10]
    // 0xe867e4: LoadField: r2 = r3->field_7
    //     0xe867e4: ldur            w2, [x3, #7]
    // 0xe867e8: DecompressPointer r2
    //     0xe867e8: add             x2, x2, HEAP, lsl #32
    // 0xe867ec: r1 = _ConstMap len:3
    //     0xe867ec: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b70] Map<MessageLevel, String>(3)
    //     0xe867f0: ldr             x1, [x1, #0xb70]
    // 0xe867f4: r0 = []()
    //     0xe867f4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe867f8: mov             x3, x0
    // 0xe867fc: b               #0xe86804
    // 0xe86800: r3 = Null
    //     0xe86800: mov             x3, NULL
    // 0xe86804: ldur            x0, [fp, #-0x10]
    // 0xe86808: stur            x3, [fp, #-0x18]
    // 0xe8680c: tbnz            w0, #4, #0xe8681c
    // 0xe86810: ldur            x1, [fp, #-8]
    // 0xe86814: mov             x2, x3
    // 0xe86818: r0 = write()
    //     0xe86818: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8681c: ldr             x3, [fp, #0x10]
    // 0xe86820: ldur            x0, [fp, #-0x10]
    // 0xe86824: LoadField: r2 = r3->field_7
    //     0xe86824: ldur            w2, [x3, #7]
    // 0xe86828: DecompressPointer r2
    //     0xe86828: add             x2, x2, HEAP, lsl #32
    // 0xe8682c: r1 = _ConstMap len:3
    //     0xe8682c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b78] Map<MessageLevel, String>(3)
    //     0xe86830: ldr             x1, [x1, #0xb78]
    // 0xe86834: r0 = []()
    //     0xe86834: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe86838: ldur            x1, [fp, #-8]
    // 0xe8683c: mov             x2, x0
    // 0xe86840: r0 = write()
    //     0xe86840: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86844: ldur            x1, [fp, #-8]
    // 0xe86848: r2 = " "
    //     0xe86848: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8684c: r0 = write()
    //     0xe8684c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86850: ldur            x0, [fp, #-0x10]
    // 0xe86854: tbnz            w0, #4, #0xe86868
    // 0xe86858: ldur            x1, [fp, #-8]
    // 0xe8685c: r2 = "[0m"
    //     0xe8685c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe86860: ldr             x2, [x2, #0xfd8]
    // 0xe86864: r0 = write()
    //     0xe86864: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86868: ldr             x0, [fp, #0x10]
    // 0xe8686c: ldur            x1, [fp, #-8]
    // 0xe86870: r2 = "on "
    //     0xe86870: add             x2, PP, #0x60, lsl #12  ; [pp+0x60b80] "on "
    //     0xe86874: ldr             x2, [x2, #0xb80]
    // 0xe86878: r0 = write()
    //     0xe86878: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8687c: ldr             x0, [fp, #0x10]
    // 0xe86880: LoadField: r1 = r0->field_f
    //     0xe86880: ldur            w1, [x0, #0xf]
    // 0xe86884: DecompressPointer r1
    //     0xe86884: add             x1, x1, HEAP, lsl #32
    // 0xe86888: LoadField: r2 = r0->field_b
    //     0xe86888: ldur            w2, [x0, #0xb]
    // 0xe8688c: DecompressPointer r2
    //     0xe8688c: add             x2, x2, HEAP, lsl #32
    // 0xe86890: ldur            x3, [fp, #-0x18]
    // 0xe86894: r0 = message()
    //     0xe86894: bl              #0xe868c4  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0xe86898: ldur            x1, [fp, #-8]
    // 0xe8689c: mov             x2, x0
    // 0xe868a0: r0 = write()
    //     0xe868a0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe868a4: ldur            x16, [fp, #-8]
    // 0xe868a8: str             x16, [SP]
    // 0xe868ac: r0 = toString()
    //     0xe868ac: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe868b0: LeaveFrame
    //     0xe868b0: mov             SP, fp
    //     0xe868b4: ldp             fp, lr, [SP], #0x10
    // 0xe868b8: ret
    //     0xe868b8: ret             
    // 0xe868bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe868bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe868c0: b               #0xe86798
  }
}

// class id: 7509, size: 0x14, field offset: 0x14
enum MessageLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebaf98, size: 0x64
    // 0xebaf98: EnterFrame
    //     0xebaf98: stp             fp, lr, [SP, #-0x10]!
    //     0xebaf9c: mov             fp, SP
    // 0xebafa0: AllocStack(0x10)
    //     0xebafa0: sub             SP, SP, #0x10
    // 0xebafa4: SetupParameters(MessageLevel this /* r1 => r0, fp-0x8 */)
    //     0xebafa4: mov             x0, x1
    //     0xebafa8: stur            x1, [fp, #-8]
    // 0xebafac: CheckStackOverflow
    //     0xebafac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebafb0: cmp             SP, x16
    //     0xebafb4: b.ls            #0xebaff4
    // 0xebafb8: r1 = Null
    //     0xebafb8: mov             x1, NULL
    // 0xebafbc: r2 = 4
    //     0xebafbc: movz            x2, #0x4
    // 0xebafc0: r0 = AllocateArray()
    //     0xebafc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebafc4: r16 = "MessageLevel."
    //     0xebafc4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b88] "MessageLevel."
    //     0xebafc8: ldr             x16, [x16, #0xb88]
    // 0xebafcc: StoreField: r0->field_f = r16
    //     0xebafcc: stur            w16, [x0, #0xf]
    // 0xebafd0: ldur            x1, [fp, #-8]
    // 0xebafd4: LoadField: r2 = r1->field_f
    //     0xebafd4: ldur            w2, [x1, #0xf]
    // 0xebafd8: DecompressPointer r2
    //     0xebafd8: add             x2, x2, HEAP, lsl #32
    // 0xebafdc: StoreField: r0->field_13 = r2
    //     0xebafdc: stur            w2, [x0, #0x13]
    // 0xebafe0: str             x0, [SP]
    // 0xebafe4: r0 = _interpolate()
    //     0xebafe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebafe8: LeaveFrame
    //     0xebafe8: mov             SP, fp
    //     0xebafec: ldp             fp, lr, [SP], #0x10
    // 0xebaff0: ret
    //     0xebaff0: ret             
    // 0xebaff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaff8: b               #0xebafb8
  }
}
