// lib: , url: package:vector_graphics_codec/vector_graphics_codec.dart

// class id: 1050652, size: 0x8
class :: {
}

// class id: 263, size: 0x14, field offset: 0x8
class _ReadBuffer extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0xaab8b8, size: 0x60
    // 0xaab8b8: EnterFrame
    //     0xaab8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaab8bc: mov             fp, SP
    // 0xaab8c0: AllocStack(0x8)
    //     0xaab8c0: sub             SP, SP, #8
    // 0xaab8c4: SetupParameters(_ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0xaab8c4: mov             x0, x1
    //     0xaab8c8: stur            x1, [fp, #-8]
    // 0xaab8cc: CheckStackOverflow
    //     0xaab8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab8d0: cmp             SP, x16
    //     0xaab8d4: b.ls            #0xaab910
    // 0xaab8d8: mov             x1, x0
    // 0xaab8dc: r0 = getUint8()
    //     0xaab8dc: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaab8e0: cmp             x0, #0
    // 0xaab8e4: b.le            #0xaab900
    // 0xaab8e8: ldur            x1, [fp, #-8]
    // 0xaab8ec: mov             x2, x0
    // 0xaab8f0: r0 = getFloat64List()
    //     0xaab8f0: bl              #0xaab918  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat64List
    // 0xaab8f4: LeaveFrame
    //     0xaab8f4: mov             SP, fp
    //     0xaab8f8: ldp             fp, lr, [SP], #0x10
    // 0xaab8fc: ret
    //     0xaab8fc: ret             
    // 0xaab900: r0 = Null
    //     0xaab900: mov             x0, NULL
    // 0xaab904: LeaveFrame
    //     0xaab904: mov             SP, fp
    //     0xaab908: ldp             fp, lr, [SP], #0x10
    // 0xaab90c: ret
    //     0xaab90c: ret             
    // 0xaab910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab914: b               #0xaab8d8
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0xaab918, size: 0xc0
    // 0xaab918: EnterFrame
    //     0xaab918: stp             fp, lr, [SP, #-0x10]!
    //     0xaab91c: mov             fp, SP
    // 0xaab920: AllocStack(0x18)
    //     0xaab920: sub             SP, SP, #0x18
    // 0xaab924: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaab924: mov             x3, x1
    //     0xaab928: mov             x0, x2
    //     0xaab92c: stur            x1, [fp, #-8]
    //     0xaab930: stur            x2, [fp, #-0x10]
    // 0xaab934: CheckStackOverflow
    //     0xaab934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab938: cmp             SP, x16
    //     0xaab93c: b.ls            #0xaab9d0
    // 0xaab940: mov             x1, x3
    // 0xaab944: r2 = 8
    //     0xaab944: movz            x2, #0x8
    // 0xaab948: r0 = _alignTo()
    //     0xaab948: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xaab94c: ldur            x2, [fp, #-8]
    // 0xaab950: LoadField: r3 = r2->field_7
    //     0xaab950: ldur            w3, [x2, #7]
    // 0xaab954: DecompressPointer r3
    //     0xaab954: add             x3, x3, HEAP, lsl #32
    // 0xaab958: stur            x3, [fp, #-0x18]
    // 0xaab95c: r0 = LoadClassIdInstr(r3)
    //     0xaab95c: ldur            x0, [x3, #-1]
    //     0xaab960: ubfx            x0, x0, #0xc, #0x14
    // 0xaab964: mov             x1, x3
    // 0xaab968: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xaab968: sub             lr, x0, #0xf8f
    //     0xaab96c: ldr             lr, [x21, lr, lsl #3]
    //     0xaab970: blr             lr
    // 0xaab974: mov             x1, x0
    // 0xaab978: ldur            x0, [fp, #-0x18]
    // 0xaab97c: LoadField: r2 = r0->field_1b
    //     0xaab97c: ldur            w2, [x0, #0x1b]
    // 0xaab980: ldur            x4, [fp, #-8]
    // 0xaab984: LoadField: r0 = r4->field_b
    //     0xaab984: ldur            x0, [x4, #0xb]
    // 0xaab988: r3 = LoadInt32Instr(r2)
    //     0xaab988: sbfx            x3, x2, #1, #0x1f
    // 0xaab98c: add             x2, x3, x0
    // 0xaab990: ldur            x5, [fp, #-0x10]
    // 0xaab994: lsl             x3, x5, #1
    // 0xaab998: r0 = LoadClassIdInstr(r1)
    //     0xaab998: ldur            x0, [x1, #-1]
    //     0xaab99c: ubfx            x0, x0, #0xc, #0x14
    // 0xaab9a0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xaab9a0: sub             lr, x0, #0xfe3
    //     0xaab9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xaab9a8: blr             lr
    // 0xaab9ac: ldur            x1, [fp, #-8]
    // 0xaab9b0: LoadField: r2 = r1->field_b
    //     0xaab9b0: ldur            x2, [x1, #0xb]
    // 0xaab9b4: ldur            x3, [fp, #-0x10]
    // 0xaab9b8: lsl             x4, x3, #3
    // 0xaab9bc: add             x3, x2, x4
    // 0xaab9c0: StoreField: r1->field_b = r3
    //     0xaab9c0: stur            x3, [x1, #0xb]
    // 0xaab9c4: LeaveFrame
    //     0xaab9c4: mov             SP, fp
    //     0xaab9c8: ldp             fp, lr, [SP], #0x10
    // 0xaab9cc: ret
    //     0xaab9cc: ret             
    // 0xaab9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab9d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab9d4: b               #0xaab940
  }
  _ getFloat32(/* No info */) {
    // ** addr: 0xaae9a0, size: 0x7c
    // 0xaae9a0: EnterFrame
    //     0xaae9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaae9a4: mov             fp, SP
    // 0xaae9a8: mov             x2, x1
    // 0xaae9ac: LoadField: r3 = r2->field_7
    //     0xaae9ac: ldur            w3, [x2, #7]
    // 0xaae9b0: DecompressPointer r3
    //     0xaae9b0: add             x3, x3, HEAP, lsl #32
    // 0xaae9b4: LoadField: r4 = r2->field_b
    //     0xaae9b4: ldur            x4, [x2, #0xb]
    // 0xaae9b8: add             x1, x4, #3
    // 0xaae9bc: LoadField: r5 = r3->field_13
    //     0xaae9bc: ldur            w5, [x3, #0x13]
    // 0xaae9c0: r6 = LoadInt32Instr(r5)
    //     0xaae9c0: sbfx            x6, x5, #1, #0x1f
    // 0xaae9c4: mov             x0, x6
    // 0xaae9c8: cmp             x1, x0
    // 0xaae9cc: b.hs            #0xaaea14
    // 0xaae9d0: mov             x0, x6
    // 0xaae9d4: mov             x1, x4
    // 0xaae9d8: cmp             x1, x0
    // 0xaae9dc: b.hs            #0xaaea18
    // 0xaae9e0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xaae9e0: ldur            w0, [x3, #0x17]
    // 0xaae9e4: DecompressPointer r0
    //     0xaae9e4: add             x0, x0, HEAP, lsl #32
    // 0xaae9e8: LoadField: r1 = r3->field_1b
    //     0xaae9e8: ldur            w1, [x3, #0x1b]
    // 0xaae9ec: r3 = LoadInt32Instr(r1)
    //     0xaae9ec: sbfx            x3, x1, #1, #0x1f
    // 0xaae9f0: add             x1, x3, x4
    // 0xaae9f4: LoadField: r3 = r0->field_7
    //     0xaae9f4: ldur            x3, [x0, #7]
    // 0xaae9f8: ldr             s1, [x3, x1]
    // 0xaae9fc: fcvt            d0, s1
    // 0xaaea00: add             x0, x4, #4
    // 0xaaea04: StoreField: r2->field_b = r0
    //     0xaaea04: stur            x0, [x2, #0xb]
    // 0xaaea08: LeaveFrame
    //     0xaaea08: mov             SP, fp
    //     0xaaea0c: ldp             fp, lr, [SP], #0x10
    // 0xaaea10: ret
    //     0xaaea10: ret             
    // 0xaaea14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaea14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaea18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaea18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0xaaef78, size: 0xe0
    // 0xaaef78: EnterFrame
    //     0xaaef78: stp             fp, lr, [SP, #-0x10]!
    //     0xaaef7c: mov             fp, SP
    // 0xaaef80: AllocStack(0x18)
    //     0xaaef80: sub             SP, SP, #0x18
    // 0xaaef84: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaaef84: mov             x3, x1
    //     0xaaef88: mov             x0, x2
    //     0xaaef8c: stur            x1, [fp, #-8]
    //     0xaaef90: stur            x2, [fp, #-0x10]
    // 0xaaef94: CheckStackOverflow
    //     0xaaef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaef98: cmp             SP, x16
    //     0xaaef9c: b.ls            #0xaaf050
    // 0xaaefa0: mov             x1, x3
    // 0xaaefa4: r2 = 4
    //     0xaaefa4: movz            x2, #0x4
    // 0xaaefa8: r0 = _alignTo()
    //     0xaaefa8: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xaaefac: ldur            x2, [fp, #-8]
    // 0xaaefb0: LoadField: r3 = r2->field_7
    //     0xaaefb0: ldur            w3, [x2, #7]
    // 0xaaefb4: DecompressPointer r3
    //     0xaaefb4: add             x3, x3, HEAP, lsl #32
    // 0xaaefb8: stur            x3, [fp, #-0x18]
    // 0xaaefbc: r0 = LoadClassIdInstr(r3)
    //     0xaaefbc: ldur            x0, [x3, #-1]
    //     0xaaefc0: ubfx            x0, x0, #0xc, #0x14
    // 0xaaefc4: mov             x1, x3
    // 0xaaefc8: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xaaefc8: sub             lr, x0, #0xf8f
    //     0xaaefcc: ldr             lr, [x21, lr, lsl #3]
    //     0xaaefd0: blr             lr
    // 0xaaefd4: mov             x2, x0
    // 0xaaefd8: ldur            x0, [fp, #-0x18]
    // 0xaaefdc: LoadField: r1 = r0->field_1b
    //     0xaaefdc: ldur            w1, [x0, #0x1b]
    // 0xaaefe0: ldur            x4, [fp, #-8]
    // 0xaaefe4: LoadField: r0 = r4->field_b
    //     0xaaefe4: ldur            x0, [x4, #0xb]
    // 0xaaefe8: r3 = LoadInt32Instr(r1)
    //     0xaaefe8: sbfx            x3, x1, #1, #0x1f
    // 0xaaefec: add             x5, x3, x0
    // 0xaaeff0: ldur            x6, [fp, #-0x10]
    // 0xaaeff4: r0 = BoxInt64Instr(r6)
    //     0xaaeff4: sbfiz           x0, x6, #1, #0x1f
    //     0xaaeff8: cmp             x6, x0, asr #1
    //     0xaaeffc: b.eq            #0xaaf008
    //     0xaaf000: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaf004: stur            x6, [x0, #7]
    // 0xaaf008: r1 = LoadClassIdInstr(r2)
    //     0xaaf008: ldur            x1, [x2, #-1]
    //     0xaaf00c: ubfx            x1, x1, #0xc, #0x14
    // 0xaaf010: mov             x3, x0
    // 0xaaf014: mov             x0, x1
    // 0xaaf018: mov             x1, x2
    // 0xaaf01c: mov             x2, x5
    // 0xaaf020: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xaaf020: sub             lr, x0, #0xfe9
    //     0xaaf024: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf028: blr             lr
    // 0xaaf02c: ldur            x1, [fp, #-8]
    // 0xaaf030: LoadField: r2 = r1->field_b
    //     0xaaf030: ldur            x2, [x1, #0xb]
    // 0xaaf034: ldur            x3, [fp, #-0x10]
    // 0xaaf038: lsl             x4, x3, #2
    // 0xaaf03c: add             x3, x2, x4
    // 0xaaf040: StoreField: r1->field_b = r3
    //     0xaaf040: stur            x3, [x1, #0xb]
    // 0xaaf044: LeaveFrame
    //     0xaaf044: mov             SP, fp
    //     0xaaf048: ldp             fp, lr, [SP], #0x10
    // 0xaaf04c: ret
    //     0xaaf04c: ret             
    // 0xaaf050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf054: b               #0xaaefa0
  }
  _ getUint16List(/* No info */) {
    // ** addr: 0xab0804, size: 0xf8
    // 0xab0804: EnterFrame
    //     0xab0804: stp             fp, lr, [SP, #-0x10]!
    //     0xab0808: mov             fp, SP
    // 0xab080c: AllocStack(0x28)
    //     0xab080c: sub             SP, SP, #0x28
    // 0xab0810: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab0810: mov             x3, x1
    //     0xab0814: mov             x0, x2
    //     0xab0818: stur            x1, [fp, #-8]
    //     0xab081c: stur            x2, [fp, #-0x10]
    // 0xab0820: CheckStackOverflow
    //     0xab0820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0824: cmp             SP, x16
    //     0xab0828: b.ls            #0xab08f4
    // 0xab082c: mov             x1, x3
    // 0xab0830: r2 = 2
    //     0xab0830: movz            x2, #0x2
    // 0xab0834: r0 = _alignTo()
    //     0xab0834: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xab0838: ldur            x2, [fp, #-8]
    // 0xab083c: LoadField: r3 = r2->field_7
    //     0xab083c: ldur            w3, [x2, #7]
    // 0xab0840: DecompressPointer r3
    //     0xab0840: add             x3, x3, HEAP, lsl #32
    // 0xab0844: stur            x3, [fp, #-0x18]
    // 0xab0848: r0 = LoadClassIdInstr(r3)
    //     0xab0848: ldur            x0, [x3, #-1]
    //     0xab084c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0850: mov             x1, x3
    // 0xab0854: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xab0854: sub             lr, x0, #0xf8f
    //     0xab0858: ldr             lr, [x21, lr, lsl #3]
    //     0xab085c: blr             lr
    // 0xab0860: mov             x2, x0
    // 0xab0864: ldur            x0, [fp, #-0x18]
    // 0xab0868: LoadField: r1 = r0->field_1b
    //     0xab0868: ldur            w1, [x0, #0x1b]
    // 0xab086c: ldur            x3, [fp, #-8]
    // 0xab0870: LoadField: r0 = r3->field_b
    //     0xab0870: ldur            x0, [x3, #0xb]
    // 0xab0874: r4 = LoadInt32Instr(r1)
    //     0xab0874: sbfx            x4, x1, #1, #0x1f
    // 0xab0878: add             x5, x4, x0
    // 0xab087c: ldur            x4, [fp, #-0x10]
    // 0xab0880: r0 = BoxInt64Instr(r4)
    //     0xab0880: sbfiz           x0, x4, #1, #0x1f
    //     0xab0884: cmp             x4, x0, asr #1
    //     0xab0888: b.eq            #0xab0894
    //     0xab088c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0890: stur            x4, [x0, #7]
    // 0xab0894: mov             x6, x0
    // 0xab0898: r0 = BoxInt64Instr(r5)
    //     0xab0898: sbfiz           x0, x5, #1, #0x1f
    //     0xab089c: cmp             x5, x0, asr #1
    //     0xab08a0: b.eq            #0xab08ac
    //     0xab08a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab08a8: stur            x5, [x0, #7]
    // 0xab08ac: r1 = LoadClassIdInstr(r2)
    //     0xab08ac: ldur            x1, [x2, #-1]
    //     0xab08b0: ubfx            x1, x1, #0xc, #0x14
    // 0xab08b4: stp             x6, x0, [SP]
    // 0xab08b8: mov             x0, x1
    // 0xab08bc: mov             x1, x2
    // 0xab08c0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xab08c0: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xab08c4: r0 = GDT[cid_x0 + -0xa16]()
    //     0xab08c4: sub             lr, x0, #0xa16
    //     0xab08c8: ldr             lr, [x21, lr, lsl #3]
    //     0xab08cc: blr             lr
    // 0xab08d0: ldur            x1, [fp, #-8]
    // 0xab08d4: LoadField: r2 = r1->field_b
    //     0xab08d4: ldur            x2, [x1, #0xb]
    // 0xab08d8: ldur            x3, [fp, #-0x10]
    // 0xab08dc: lsl             x4, x3, #1
    // 0xab08e0: add             x3, x2, x4
    // 0xab08e4: StoreField: r1->field_b = r3
    //     0xab08e4: stur            x3, [x1, #0xb]
    // 0xab08e8: LeaveFrame
    //     0xab08e8: mov             SP, fp
    //     0xab08ec: ldp             fp, lr, [SP], #0x10
    // 0xab08f0: ret
    //     0xab08f0: ret             
    // 0xab08f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab08f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab08f8: b               #0xab082c
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0xab08fc, size: 0xe0
    // 0xab08fc: EnterFrame
    //     0xab08fc: stp             fp, lr, [SP, #-0x10]!
    //     0xab0900: mov             fp, SP
    // 0xab0904: AllocStack(0x18)
    //     0xab0904: sub             SP, SP, #0x18
    // 0xab0908: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab0908: mov             x3, x1
    //     0xab090c: mov             x0, x2
    //     0xab0910: stur            x1, [fp, #-8]
    //     0xab0914: stur            x2, [fp, #-0x10]
    // 0xab0918: CheckStackOverflow
    //     0xab0918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab091c: cmp             SP, x16
    //     0xab0920: b.ls            #0xab09d4
    // 0xab0924: mov             x1, x3
    // 0xab0928: r2 = 4
    //     0xab0928: movz            x2, #0x4
    // 0xab092c: r0 = _alignTo()
    //     0xab092c: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xab0930: ldur            x2, [fp, #-8]
    // 0xab0934: LoadField: r3 = r2->field_7
    //     0xab0934: ldur            w3, [x2, #7]
    // 0xab0938: DecompressPointer r3
    //     0xab0938: add             x3, x3, HEAP, lsl #32
    // 0xab093c: stur            x3, [fp, #-0x18]
    // 0xab0940: r0 = LoadClassIdInstr(r3)
    //     0xab0940: ldur            x0, [x3, #-1]
    //     0xab0944: ubfx            x0, x0, #0xc, #0x14
    // 0xab0948: mov             x1, x3
    // 0xab094c: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xab094c: sub             lr, x0, #0xf8f
    //     0xab0950: ldr             lr, [x21, lr, lsl #3]
    //     0xab0954: blr             lr
    // 0xab0958: mov             x2, x0
    // 0xab095c: ldur            x0, [fp, #-0x18]
    // 0xab0960: LoadField: r1 = r0->field_1b
    //     0xab0960: ldur            w1, [x0, #0x1b]
    // 0xab0964: ldur            x4, [fp, #-8]
    // 0xab0968: LoadField: r0 = r4->field_b
    //     0xab0968: ldur            x0, [x4, #0xb]
    // 0xab096c: r3 = LoadInt32Instr(r1)
    //     0xab096c: sbfx            x3, x1, #1, #0x1f
    // 0xab0970: add             x5, x3, x0
    // 0xab0974: ldur            x6, [fp, #-0x10]
    // 0xab0978: r0 = BoxInt64Instr(r6)
    //     0xab0978: sbfiz           x0, x6, #1, #0x1f
    //     0xab097c: cmp             x6, x0, asr #1
    //     0xab0980: b.eq            #0xab098c
    //     0xab0984: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0988: stur            x6, [x0, #7]
    // 0xab098c: r1 = LoadClassIdInstr(r2)
    //     0xab098c: ldur            x1, [x2, #-1]
    //     0xab0990: ubfx            x1, x1, #0xc, #0x14
    // 0xab0994: mov             x3, x0
    // 0xab0998: mov             x0, x1
    // 0xab099c: mov             x1, x2
    // 0xab09a0: mov             x2, x5
    // 0xab09a4: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xab09a4: sub             lr, x0, #0xfe6
    //     0xab09a8: ldr             lr, [x21, lr, lsl #3]
    //     0xab09ac: blr             lr
    // 0xab09b0: ldur            x1, [fp, #-8]
    // 0xab09b4: LoadField: r2 = r1->field_b
    //     0xab09b4: ldur            x2, [x1, #0xb]
    // 0xab09b8: ldur            x3, [fp, #-0x10]
    // 0xab09bc: lsl             x4, x3, #2
    // 0xab09c0: add             x3, x2, x4
    // 0xab09c4: StoreField: r1->field_b = r3
    //     0xab09c4: stur            x3, [x1, #0xb]
    // 0xab09c8: LeaveFrame
    //     0xab09c8: mov             SP, fp
    //     0xab09cc: ldp             fp, lr, [SP], #0x10
    // 0xab09d0: ret
    //     0xab09d0: ret             
    // 0xab09d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab09d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab09d8: b               #0xab0924
  }
}

// class id: 264, size: 0x58, field offset: 0x8
class VectorGraphicsBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0x1850
  late Uint8List _eightBytesAsList; // offset: 0x14

  _ done(/* No info */) {
    // ** addr: 0x6fd480, size: 0x110
    // 0x6fd480: EnterFrame
    //     0x6fd480: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd484: mov             fp, SP
    // 0x6fd488: AllocStack(0x20)
    //     0x6fd488: sub             SP, SP, #0x20
    // 0x6fd48c: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */)
    //     0x6fd48c: mov             x0, x1
    //     0x6fd490: stur            x1, [fp, #-0x20]
    // 0x6fd494: CheckStackOverflow
    //     0x6fd494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd498: cmp             SP, x16
    //     0x6fd49c: b.ls            #0x6fd588
    // 0x6fd4a0: LoadField: r1 = r0->field_b
    //     0x6fd4a0: ldur            w1, [x0, #0xb]
    // 0x6fd4a4: DecompressPointer r1
    //     0x6fd4a4: add             x1, x1, HEAP, lsl #32
    // 0x6fd4a8: tbz             w1, #4, #0x6fd568
    // 0x6fd4ac: LoadField: r5 = r0->field_7
    //     0x6fd4ac: ldur            w5, [x0, #7]
    // 0x6fd4b0: DecompressPointer r5
    //     0x6fd4b0: add             x5, x5, HEAP, lsl #32
    // 0x6fd4b4: stur            x5, [fp, #-0x18]
    // 0x6fd4b8: LoadField: r4 = r5->field_b
    //     0x6fd4b8: ldur            w4, [x5, #0xb]
    // 0x6fd4bc: stur            x4, [fp, #-0x10]
    // 0x6fd4c0: r6 = LoadInt32Instr(r4)
    //     0x6fd4c0: sbfx            x6, x4, #1, #0x1f
    // 0x6fd4c4: stur            x6, [fp, #-8]
    // 0x6fd4c8: tbz             x6, #0x3f, #0x6fd4e0
    // 0x6fd4cc: mov             x2, x4
    // 0x6fd4d0: mov             x3, x6
    // 0x6fd4d4: r1 = 0
    //     0x6fd4d4: movz            x1, #0
    // 0x6fd4d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fd4d8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fd4dc: r0 = checkValidRange()
    //     0x6fd4dc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6fd4e0: ldur            x0, [fp, #-0x20]
    // 0x6fd4e4: ldur            x4, [fp, #-0x10]
    // 0x6fd4e8: r0 = AllocateUint8Array()
    //     0x6fd4e8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x6fd4ec: mov             x1, x0
    // 0x6fd4f0: ldur            x3, [fp, #-8]
    // 0x6fd4f4: ldur            x5, [fp, #-0x18]
    // 0x6fd4f8: r2 = 0
    //     0x6fd4f8: movz            x2, #0
    // 0x6fd4fc: r6 = 0
    //     0x6fd4fc: movz            x6, #0
    // 0x6fd500: stur            x0, [fp, #-0x10]
    // 0x6fd504: r0 = _slowSetRange()
    //     0x6fd504: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6fd508: r0 = _ByteBuffer()
    //     0x6fd508: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fd50c: mov             x1, x0
    // 0x6fd510: ldur            x0, [fp, #-0x10]
    // 0x6fd514: StoreField: r1->field_7 = r0
    //     0x6fd514: stur            w0, [x1, #7]
    // 0x6fd518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6fd518: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6fd51c: r0 = asByteData()
    //     0x6fd51c: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x6fd520: r1 = <int>
    //     0x6fd520: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6fd524: r2 = 0
    //     0x6fd524: movz            x2, #0
    // 0x6fd528: stur            x0, [fp, #-0x10]
    // 0x6fd52c: r0 = _GrowableList()
    //     0x6fd52c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fd530: ldur            x1, [fp, #-0x20]
    // 0x6fd534: StoreField: r1->field_7 = r0
    //     0x6fd534: stur            w0, [x1, #7]
    //     0x6fd538: ldurb           w16, [x1, #-1]
    //     0x6fd53c: ldurb           w17, [x0, #-1]
    //     0x6fd540: and             x16, x17, x16, lsr #2
    //     0x6fd544: tst             x16, HEAP, lsr #32
    //     0x6fd548: b.eq            #0x6fd550
    //     0x6fd54c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6fd550: r0 = true
    //     0x6fd550: add             x0, NULL, #0x20  ; true
    // 0x6fd554: StoreField: r1->field_b = r0
    //     0x6fd554: stur            w0, [x1, #0xb]
    // 0x6fd558: ldur            x0, [fp, #-0x10]
    // 0x6fd55c: LeaveFrame
    //     0x6fd55c: mov             SP, fp
    //     0x6fd560: ldp             fp, lr, [SP], #0x10
    // 0x6fd564: ret
    //     0x6fd564: ret             
    // 0x6fd568: r0 = StateError()
    //     0x6fd568: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6fd56c: mov             x1, x0
    // 0x6fd570: r0 = "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0x6fd570: add             x0, PP, #0x23, lsl #12  ; [pp+0x23160] "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0x6fd574: ldr             x0, [x0, #0x160]
    // 0x6fd578: StoreField: r1->field_b = r0
    //     0x6fd578: stur            w0, [x1, #0xb]
    // 0x6fd57c: mov             x0, x1
    // 0x6fd580: r0 = Throw()
    //     0x6fd580: bl              #0x1033c14  ; ThrowStub
    // 0x6fd584: brk             #0
    // 0x6fd588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd58c: b               #0x6fd4a0
  }
  _ _writeTransform(/* No info */) {
    // ** addr: 0x6fd6c4, size: 0x118
    // 0x6fd6c4: EnterFrame
    //     0x6fd6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd6c8: mov             fp, SP
    // 0x6fd6cc: AllocStack(0x28)
    //     0x6fd6cc: sub             SP, SP, #0x28
    // 0x6fd6d0: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x6fd6d0: mov             x0, x1
    //     0x6fd6d4: stur            x1, [fp, #-0x20]
    //     0x6fd6d8: stur            x2, [fp, #-0x28]
    // 0x6fd6dc: CheckStackOverflow
    //     0x6fd6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd6e0: cmp             SP, x16
    //     0x6fd6e4: b.ls            #0x6fd7d4
    // 0x6fd6e8: cmp             w2, NULL
    // 0x6fd6ec: b.eq            #0x6fd768
    // 0x6fd6f0: LoadField: r3 = r2->field_13
    //     0x6fd6f0: ldur            w3, [x2, #0x13]
    // 0x6fd6f4: stur            x3, [fp, #-0x18]
    // 0x6fd6f8: LoadField: r4 = r0->field_7
    //     0x6fd6f8: ldur            w4, [x0, #7]
    // 0x6fd6fc: DecompressPointer r4
    //     0x6fd6fc: add             x4, x4, HEAP, lsl #32
    // 0x6fd700: stur            x4, [fp, #-0x10]
    // 0x6fd704: LoadField: r1 = r4->field_b
    //     0x6fd704: ldur            w1, [x4, #0xb]
    // 0x6fd708: LoadField: r5 = r4->field_f
    //     0x6fd708: ldur            w5, [x4, #0xf]
    // 0x6fd70c: DecompressPointer r5
    //     0x6fd70c: add             x5, x5, HEAP, lsl #32
    // 0x6fd710: LoadField: r6 = r5->field_b
    //     0x6fd710: ldur            w6, [x5, #0xb]
    // 0x6fd714: r5 = LoadInt32Instr(r1)
    //     0x6fd714: sbfx            x5, x1, #1, #0x1f
    // 0x6fd718: stur            x5, [fp, #-8]
    // 0x6fd71c: r1 = LoadInt32Instr(r6)
    //     0x6fd71c: sbfx            x1, x6, #1, #0x1f
    // 0x6fd720: cmp             x5, x1
    // 0x6fd724: b.ne            #0x6fd730
    // 0x6fd728: mov             x1, x4
    // 0x6fd72c: r0 = _growToNextCapacity()
    //     0x6fd72c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd730: ldur            x0, [fp, #-0x18]
    // 0x6fd734: ldur            x1, [fp, #-0x10]
    // 0x6fd738: ldur            x2, [fp, #-8]
    // 0x6fd73c: add             x3, x2, #1
    // 0x6fd740: lsl             x4, x3, #1
    // 0x6fd744: StoreField: r1->field_b = r4
    //     0x6fd744: stur            w4, [x1, #0xb]
    // 0x6fd748: LoadField: r3 = r1->field_f
    //     0x6fd748: ldur            w3, [x1, #0xf]
    // 0x6fd74c: DecompressPointer r3
    //     0x6fd74c: add             x3, x3, HEAP, lsl #32
    // 0x6fd750: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0x6fd750: add             x1, x3, x2, lsl #2
    //     0x6fd754: stur            w0, [x1, #0xf]
    // 0x6fd758: ldur            x1, [fp, #-0x20]
    // 0x6fd75c: ldur            x2, [fp, #-0x28]
    // 0x6fd760: r0 = _putFloat64List()
    //     0x6fd760: bl              #0x6fd7dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat64List
    // 0x6fd764: b               #0x6fd7c4
    // 0x6fd768: LoadField: r2 = r0->field_7
    //     0x6fd768: ldur            w2, [x0, #7]
    // 0x6fd76c: DecompressPointer r2
    //     0x6fd76c: add             x2, x2, HEAP, lsl #32
    // 0x6fd770: stur            x2, [fp, #-0x10]
    // 0x6fd774: LoadField: r0 = r2->field_b
    //     0x6fd774: ldur            w0, [x2, #0xb]
    // 0x6fd778: LoadField: r1 = r2->field_f
    //     0x6fd778: ldur            w1, [x2, #0xf]
    // 0x6fd77c: DecompressPointer r1
    //     0x6fd77c: add             x1, x1, HEAP, lsl #32
    // 0x6fd780: LoadField: r3 = r1->field_b
    //     0x6fd780: ldur            w3, [x1, #0xb]
    // 0x6fd784: r4 = LoadInt32Instr(r0)
    //     0x6fd784: sbfx            x4, x0, #1, #0x1f
    // 0x6fd788: stur            x4, [fp, #-8]
    // 0x6fd78c: r0 = LoadInt32Instr(r3)
    //     0x6fd78c: sbfx            x0, x3, #1, #0x1f
    // 0x6fd790: cmp             x4, x0
    // 0x6fd794: b.ne            #0x6fd7a0
    // 0x6fd798: mov             x1, x2
    // 0x6fd79c: r0 = _growToNextCapacity()
    //     0x6fd79c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd7a0: ldur            x1, [fp, #-0x10]
    // 0x6fd7a4: ldur            x2, [fp, #-8]
    // 0x6fd7a8: add             x3, x2, #1
    // 0x6fd7ac: lsl             x4, x3, #1
    // 0x6fd7b0: StoreField: r1->field_b = r4
    //     0x6fd7b0: stur            w4, [x1, #0xb]
    // 0x6fd7b4: LoadField: r3 = r1->field_f
    //     0x6fd7b4: ldur            w3, [x1, #0xf]
    // 0x6fd7b8: DecompressPointer r3
    //     0x6fd7b8: add             x3, x3, HEAP, lsl #32
    // 0x6fd7bc: ArrayStore: r3[r2] = rZR  ; Unknown_4
    //     0x6fd7bc: add             x1, x3, x2, lsl #2
    //     0x6fd7c0: stur            wzr, [x1, #0xf]
    // 0x6fd7c4: r0 = Null
    //     0x6fd7c4: mov             x0, NULL
    // 0x6fd7c8: LeaveFrame
    //     0x6fd7c8: mov             SP, fp
    //     0x6fd7cc: ldp             fp, lr, [SP], #0x10
    // 0x6fd7d0: ret
    //     0x6fd7d0: ret             
    // 0x6fd7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd7d8: b               #0x6fd6e8
  }
  _ _putFloat64List(/* No info */) {
    // ** addr: 0x6fd7dc, size: 0xa8
    // 0x6fd7dc: EnterFrame
    //     0x6fd7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd7e0: mov             fp, SP
    // 0x6fd7e4: AllocStack(0x28)
    //     0x6fd7e4: sub             SP, SP, #0x28
    // 0x6fd7e8: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6fd7e8: mov             x3, x1
    //     0x6fd7ec: mov             x0, x2
    //     0x6fd7f0: stur            x1, [fp, #-8]
    //     0x6fd7f4: stur            x2, [fp, #-0x10]
    // 0x6fd7f8: CheckStackOverflow
    //     0x6fd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd7fc: cmp             SP, x16
    //     0x6fd800: b.ls            #0x6fd87c
    // 0x6fd804: mov             x1, x3
    // 0x6fd808: r2 = 8
    //     0x6fd808: movz            x2, #0x8
    // 0x6fd80c: r0 = _alignTo()
    //     0x6fd80c: bl              #0x6fd884  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0x6fd810: ldur            x0, [fp, #-8]
    // 0x6fd814: LoadField: r1 = r0->field_7
    //     0x6fd814: ldur            w1, [x0, #7]
    // 0x6fd818: DecompressPointer r1
    //     0x6fd818: add             x1, x1, HEAP, lsl #32
    // 0x6fd81c: stur            x1, [fp, #-0x18]
    // 0x6fd820: r0 = _ByteBuffer()
    //     0x6fd820: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fd824: mov             x2, x0
    // 0x6fd828: ldur            x0, [fp, #-0x10]
    // 0x6fd82c: StoreField: r2->field_7 = r0
    //     0x6fd82c: stur            w0, [x2, #7]
    // 0x6fd830: LoadField: r1 = r0->field_13
    //     0x6fd830: ldur            w1, [x0, #0x13]
    // 0x6fd834: r0 = LoadInt32Instr(r1)
    //     0x6fd834: sbfx            x0, x1, #1, #0x1f
    // 0x6fd838: lsl             x3, x0, #3
    // 0x6fd83c: r0 = BoxInt64Instr(r3)
    //     0x6fd83c: sbfiz           x0, x3, #1, #0x1f
    //     0x6fd840: cmp             x3, x0, asr #1
    //     0x6fd844: b.eq            #0x6fd850
    //     0x6fd848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fd84c: stur            x3, [x0, #7]
    // 0x6fd850: stp             x0, xzr, [SP]
    // 0x6fd854: mov             x1, x2
    // 0x6fd858: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x6fd858: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x6fd85c: r0 = asUint8List()
    //     0x6fd85c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6fd860: ldur            x1, [fp, #-0x18]
    // 0x6fd864: mov             x2, x0
    // 0x6fd868: r0 = addAll()
    //     0x6fd868: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fd86c: r0 = Null
    //     0x6fd86c: mov             x0, NULL
    // 0x6fd870: LeaveFrame
    //     0x6fd870: mov             SP, fp
    //     0x6fd874: ldp             fp, lr, [SP], #0x10
    // 0x6fd878: ret
    //     0x6fd878: ret             
    // 0x6fd87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd880: b               #0x6fd804
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x6fd884, size: 0xdc
    // 0x6fd884: EnterFrame
    //     0x6fd884: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd888: mov             fp, SP
    // 0x6fd88c: AllocStack(0x18)
    //     0x6fd88c: sub             SP, SP, #0x18
    // 0x6fd890: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6fd890: stur            x2, [fp, #-0x18]
    // 0x6fd894: CheckStackOverflow
    //     0x6fd894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd898: cmp             SP, x16
    //     0x6fd89c: b.ls            #0x6fd928
    // 0x6fd8a0: LoadField: r0 = r1->field_7
    //     0x6fd8a0: ldur            w0, [x1, #7]
    // 0x6fd8a4: DecompressPointer r0
    //     0x6fd8a4: add             x0, x0, HEAP, lsl #32
    // 0x6fd8a8: stur            x0, [fp, #-0x10]
    // 0x6fd8ac: LoadField: r1 = r0->field_b
    //     0x6fd8ac: ldur            w1, [x0, #0xb]
    // 0x6fd8b0: r3 = LoadInt32Instr(r1)
    //     0x6fd8b0: sbfx            x3, x1, #1, #0x1f
    // 0x6fd8b4: cbz             x2, #0x6fd930
    // 0x6fd8b8: sdiv            x4, x3, x2
    // 0x6fd8bc: msub            x1, x4, x2, x3
    // 0x6fd8c0: cmp             x1, xzr
    // 0x6fd8c4: b.lt            #0x6fd94c
    // 0x6fd8c8: stur            x1, [fp, #-8]
    // 0x6fd8cc: cbz             x1, #0x6fd918
    // 0x6fd8d0: r0 = LoadStaticField(0x1850)
    //     0x6fd8d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6fd8d4: ldr             x0, [x0, #0x30a0]
    // 0x6fd8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fd8dc: cmp             w0, w16
    // 0x6fd8e0: b.ne            #0x6fd8f0
    // 0x6fd8e4: r2 = _zeroBuffer
    //     0x6fd8e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23168] Field <VectorGraphicsBuffer._zeroBuffer@2110314182>: static late final (offset: 0x1850)
    //     0x6fd8e8: ldr             x2, [x2, #0x168]
    // 0x6fd8ec: r0 = InitLateFinalStaticField()
    //     0x6fd8ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6fd8f0: mov             x2, x0
    // 0x6fd8f4: ldur            x0, [fp, #-0x18]
    // 0x6fd8f8: ldur            x1, [fp, #-8]
    // 0x6fd8fc: sub             x3, x0, x1
    // 0x6fd900: mov             x1, x2
    // 0x6fd904: mov             x2, x3
    // 0x6fd908: r0 = take()
    //     0x6fd908: bl              #0x9dc1d0  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0x6fd90c: ldur            x1, [fp, #-0x10]
    // 0x6fd910: mov             x2, x0
    // 0x6fd914: r0 = addAll()
    //     0x6fd914: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fd918: r0 = Null
    //     0x6fd918: mov             x0, NULL
    // 0x6fd91c: LeaveFrame
    //     0x6fd91c: mov             SP, fp
    //     0x6fd920: ldp             fp, lr, [SP], #0x10
    // 0x6fd924: ret
    //     0x6fd924: ret             
    // 0x6fd928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd92c: b               #0x6fd8a0
    // 0x6fd930: stp             x2, x3, [SP, #-0x10]!
    // 0x6fd934: SaveReg r0
    //     0x6fd934: str             x0, [SP, #-8]!
    // 0x6fd938: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x6fd93c: r4 = 0
    //     0x6fd93c: movz            x4, #0
    // 0x6fd940: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x6fd944: blr             lr
    // 0x6fd948: brk             #0
    // 0x6fd94c: cmp             x2, xzr
    // 0x6fd950: sub             x4, x1, x2
    // 0x6fd954: add             x1, x1, x2
    // 0x6fd958: csel            x1, x4, x1, lt
    // 0x6fd95c: b               #0x6fd8c8
  }
  _ _addCommandsTag(/* No info */) {
    // ** addr: 0x6fdc10, size: 0xc0
    // 0x6fdc10: EnterFrame
    //     0x6fdc10: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdc14: mov             fp, SP
    // 0x6fdc18: AllocStack(0x18)
    //     0x6fdc18: sub             SP, SP, #0x18
    // 0x6fdc1c: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x18 */)
    //     0x6fdc1c: mov             x0, x1
    //     0x6fdc20: stur            x1, [fp, #-0x18]
    // 0x6fdc24: CheckStackOverflow
    //     0x6fdc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdc28: cmp             SP, x16
    //     0x6fdc2c: b.ls            #0x6fdcc8
    // 0x6fdc30: LoadField: r1 = r0->field_4f
    //     0x6fdc30: ldur            w1, [x0, #0x4f]
    // 0x6fdc34: DecompressPointer r1
    //     0x6fdc34: add             x1, x1, HEAP, lsl #32
    // 0x6fdc38: tbnz            w1, #4, #0x6fdc4c
    // 0x6fdc3c: r0 = Null
    //     0x6fdc3c: mov             x0, NULL
    // 0x6fdc40: LeaveFrame
    //     0x6fdc40: mov             SP, fp
    //     0x6fdc44: ldp             fp, lr, [SP], #0x10
    // 0x6fdc48: ret
    //     0x6fdc48: ret             
    // 0x6fdc4c: LoadField: r2 = r0->field_7
    //     0x6fdc4c: ldur            w2, [x0, #7]
    // 0x6fdc50: DecompressPointer r2
    //     0x6fdc50: add             x2, x2, HEAP, lsl #32
    // 0x6fdc54: stur            x2, [fp, #-0x10]
    // 0x6fdc58: LoadField: r1 = r2->field_b
    //     0x6fdc58: ldur            w1, [x2, #0xb]
    // 0x6fdc5c: LoadField: r3 = r2->field_f
    //     0x6fdc5c: ldur            w3, [x2, #0xf]
    // 0x6fdc60: DecompressPointer r3
    //     0x6fdc60: add             x3, x3, HEAP, lsl #32
    // 0x6fdc64: LoadField: r4 = r3->field_b
    //     0x6fdc64: ldur            w4, [x3, #0xb]
    // 0x6fdc68: r3 = LoadInt32Instr(r1)
    //     0x6fdc68: sbfx            x3, x1, #1, #0x1f
    // 0x6fdc6c: stur            x3, [fp, #-8]
    // 0x6fdc70: r1 = LoadInt32Instr(r4)
    //     0x6fdc70: sbfx            x1, x4, #1, #0x1f
    // 0x6fdc74: cmp             x3, x1
    // 0x6fdc78: b.ne            #0x6fdc84
    // 0x6fdc7c: mov             x1, x2
    // 0x6fdc80: r0 = _growToNextCapacity()
    //     0x6fdc80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdc84: ldur            x1, [fp, #-0x18]
    // 0x6fdc88: ldur            x2, [fp, #-0x10]
    // 0x6fdc8c: ldur            x3, [fp, #-8]
    // 0x6fdc90: r4 = true
    //     0x6fdc90: add             x4, NULL, #0x20  ; true
    // 0x6fdc94: add             x5, x3, #1
    // 0x6fdc98: lsl             x6, x5, #1
    // 0x6fdc9c: StoreField: r2->field_b = r6
    //     0x6fdc9c: stur            w6, [x2, #0xb]
    // 0x6fdca0: LoadField: r5 = r2->field_f
    //     0x6fdca0: ldur            w5, [x2, #0xf]
    // 0x6fdca4: DecompressPointer r5
    //     0x6fdca4: add             x5, x5, HEAP, lsl #32
    // 0x6fdca8: add             x2, x5, x3, lsl #2
    // 0x6fdcac: r16 = 96
    //     0x6fdcac: movz            x16, #0x60
    // 0x6fdcb0: StoreField: r2->field_f = r16
    //     0x6fdcb0: stur            w16, [x2, #0xf]
    // 0x6fdcb4: StoreField: r1->field_4f = r4
    //     0x6fdcb4: stur            w4, [x1, #0x4f]
    // 0x6fdcb8: r0 = Null
    //     0x6fdcb8: mov             x0, NULL
    // 0x6fdcbc: LeaveFrame
    //     0x6fdcbc: mov             SP, fp
    //     0x6fdcc0: ldp             fp, lr, [SP], #0x10
    // 0x6fdcc4: ret
    //     0x6fdcc4: ret             
    // 0x6fdcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fdcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fdccc: b               #0x6fdc30
  }
  _ _putUint8List(/* No info */) {
    // ** addr: 0x6fdfa4, size: 0x6c
    // 0x6fdfa4: EnterFrame
    //     0x6fdfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdfa8: mov             fp, SP
    // 0x6fdfac: AllocStack(0x20)
    //     0x6fdfac: sub             SP, SP, #0x20
    // 0x6fdfb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fdfb0: stur            x2, [fp, #-0x10]
    // 0x6fdfb4: CheckStackOverflow
    //     0x6fdfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdfb8: cmp             SP, x16
    //     0x6fdfbc: b.ls            #0x6fe008
    // 0x6fdfc0: LoadField: r0 = r1->field_7
    //     0x6fdfc0: ldur            w0, [x1, #7]
    // 0x6fdfc4: DecompressPointer r0
    //     0x6fdfc4: add             x0, x0, HEAP, lsl #32
    // 0x6fdfc8: stur            x0, [fp, #-8]
    // 0x6fdfcc: r0 = _ByteBuffer()
    //     0x6fdfcc: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fdfd0: mov             x1, x0
    // 0x6fdfd4: ldur            x0, [fp, #-0x10]
    // 0x6fdfd8: StoreField: r1->field_7 = r0
    //     0x6fdfd8: stur            w0, [x1, #7]
    // 0x6fdfdc: LoadField: r2 = r0->field_13
    //     0x6fdfdc: ldur            w2, [x0, #0x13]
    // 0x6fdfe0: stp             x2, xzr, [SP]
    // 0x6fdfe4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x6fdfe4: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x6fdfe8: r0 = asUint8List()
    //     0x6fdfe8: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6fdfec: ldur            x1, [fp, #-8]
    // 0x6fdff0: mov             x2, x0
    // 0x6fdff4: r0 = addAll()
    //     0x6fdff4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fdff8: r0 = Null
    //     0x6fdff8: mov             x0, NULL
    // 0x6fdffc: LeaveFrame
    //     0x6fdffc: mov             SP, fp
    //     0x6fe000: ldp             fp, lr, [SP], #0x10
    // 0x6fe004: ret
    //     0x6fe004: ret             
    // 0x6fe008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe00c: b               #0x6fdfc0
  }
  _ _putUint32(/* No info */) {
    // ** addr: 0x6fe010, size: 0xb8
    // 0x6fe010: EnterFrame
    //     0x6fe010: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe014: mov             fp, SP
    // 0x6fe018: AllocStack(0x8)
    //     0x6fe018: sub             SP, SP, #8
    // 0x6fe01c: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0x6fe01c: mov             x3, x1
    // 0x6fe020: CheckStackOverflow
    //     0x6fe020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe024: cmp             SP, x16
    //     0x6fe028: b.ls            #0x6fe0b0
    // 0x6fe02c: LoadField: r4 = r3->field_f
    //     0x6fe02c: ldur            w4, [x3, #0xf]
    // 0x6fe030: DecompressPointer r4
    //     0x6fe030: add             x4, x4, HEAP, lsl #32
    // 0x6fe034: LoadField: r0 = r4->field_13
    //     0x6fe034: ldur            w0, [x4, #0x13]
    // 0x6fe038: r1 = LoadInt32Instr(r0)
    //     0x6fe038: sbfx            x1, x0, #1, #0x1f
    // 0x6fe03c: mov             x0, x1
    // 0x6fe040: r1 = 3
    //     0x6fe040: movz            x1, #0x3
    // 0x6fe044: cmp             x1, x0
    // 0x6fe048: b.hs            #0x6fe0b8
    // 0x6fe04c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6fe04c: ldur            w0, [x4, #0x17]
    // 0x6fe050: DecompressPointer r0
    //     0x6fe050: add             x0, x0, HEAP, lsl #32
    // 0x6fe054: LoadField: r1 = r4->field_1b
    //     0x6fe054: ldur            w1, [x4, #0x1b]
    // 0x6fe058: ubfx            x2, x2, #0, #0x20
    // 0x6fe05c: LoadField: r4 = r0->field_7
    //     0x6fe05c: ldur            x4, [x0, #7]
    // 0x6fe060: asr             w0, w1, #1
    // 0x6fe064: add             x0, x4, w0, sxtw
    // 0x6fe068: str             w2, [x0]
    // 0x6fe06c: LoadField: r0 = r3->field_7
    //     0x6fe06c: ldur            w0, [x3, #7]
    // 0x6fe070: DecompressPointer r0
    //     0x6fe070: add             x0, x0, HEAP, lsl #32
    // 0x6fe074: stur            x0, [fp, #-8]
    // 0x6fe078: LoadField: r1 = r3->field_13
    //     0x6fe078: ldur            w1, [x3, #0x13]
    // 0x6fe07c: DecompressPointer r1
    //     0x6fe07c: add             x1, x1, HEAP, lsl #32
    // 0x6fe080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fe084: cmp             w1, w16
    // 0x6fe088: b.eq            #0x6fe0bc
    // 0x6fe08c: r2 = 4
    //     0x6fe08c: movz            x2, #0x4
    // 0x6fe090: r0 = take()
    //     0x6fe090: bl              #0x9dc170  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x6fe094: ldur            x1, [fp, #-8]
    // 0x6fe098: mov             x2, x0
    // 0x6fe09c: r0 = addAll()
    //     0x6fe09c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fe0a0: r0 = Null
    //     0x6fe0a0: mov             x0, NULL
    // 0x6fe0a4: LeaveFrame
    //     0x6fe0a4: mov             SP, fp
    //     0x6fe0a8: ldp             fp, lr, [SP], #0x10
    // 0x6fe0ac: ret
    //     0x6fe0ac: ret             
    // 0x6fe0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe0b4: b               #0x6fe02c
    // 0x6fe0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fe0b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fe0bc: r9 = _eightBytesAsList
    //     0x6fe0bc: add             x9, PP, #0x23, lsl #12  ; [pp+0x23178] Field <VectorGraphicsBuffer._eightBytesAsList@2110314182>: late (offset: 0x14)
    //     0x6fe0c0: ldr             x9, [x9, #0x178]
    // 0x6fe0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fe0c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putInt32List(/* No info */) {
    // ** addr: 0x6fe838, size: 0xa8
    // 0x6fe838: EnterFrame
    //     0x6fe838: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe83c: mov             fp, SP
    // 0x6fe840: AllocStack(0x28)
    //     0x6fe840: sub             SP, SP, #0x28
    // 0x6fe844: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6fe844: mov             x3, x1
    //     0x6fe848: mov             x0, x2
    //     0x6fe84c: stur            x1, [fp, #-8]
    //     0x6fe850: stur            x2, [fp, #-0x10]
    // 0x6fe854: CheckStackOverflow
    //     0x6fe854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe858: cmp             SP, x16
    //     0x6fe85c: b.ls            #0x6fe8d8
    // 0x6fe860: mov             x1, x3
    // 0x6fe864: r2 = 4
    //     0x6fe864: movz            x2, #0x4
    // 0x6fe868: r0 = _alignTo()
    //     0x6fe868: bl              #0x6fd884  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0x6fe86c: ldur            x0, [fp, #-8]
    // 0x6fe870: LoadField: r1 = r0->field_7
    //     0x6fe870: ldur            w1, [x0, #7]
    // 0x6fe874: DecompressPointer r1
    //     0x6fe874: add             x1, x1, HEAP, lsl #32
    // 0x6fe878: stur            x1, [fp, #-0x18]
    // 0x6fe87c: r0 = _ByteBuffer()
    //     0x6fe87c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fe880: mov             x2, x0
    // 0x6fe884: ldur            x0, [fp, #-0x10]
    // 0x6fe888: StoreField: r2->field_7 = r0
    //     0x6fe888: stur            w0, [x2, #7]
    // 0x6fe88c: LoadField: r1 = r0->field_13
    //     0x6fe88c: ldur            w1, [x0, #0x13]
    // 0x6fe890: r0 = LoadInt32Instr(r1)
    //     0x6fe890: sbfx            x0, x1, #1, #0x1f
    // 0x6fe894: lsl             x3, x0, #2
    // 0x6fe898: r0 = BoxInt64Instr(r3)
    //     0x6fe898: sbfiz           x0, x3, #1, #0x1f
    //     0x6fe89c: cmp             x3, x0, asr #1
    //     0x6fe8a0: b.eq            #0x6fe8ac
    //     0x6fe8a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe8a8: stur            x3, [x0, #7]
    // 0x6fe8ac: stp             x0, xzr, [SP]
    // 0x6fe8b0: mov             x1, x2
    // 0x6fe8b4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x6fe8b4: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x6fe8b8: r0 = asUint8List()
    //     0x6fe8b8: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6fe8bc: ldur            x1, [fp, #-0x18]
    // 0x6fe8c0: mov             x2, x0
    // 0x6fe8c4: r0 = addAll()
    //     0x6fe8c4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fe8c8: r0 = Null
    //     0x6fe8c8: mov             x0, NULL
    // 0x6fe8cc: LeaveFrame
    //     0x6fe8cc: mov             SP, fp
    //     0x6fe8d0: ldp             fp, lr, [SP], #0x10
    // 0x6fe8d4: ret
    //     0x6fe8d4: ret             
    // 0x6fe8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe8dc: b               #0x6fe860
  }
  _ _putFloat32(/* No info */) {
    // ** addr: 0x6feb60, size: 0xb8
    // 0x6feb60: EnterFrame
    //     0x6feb60: stp             fp, lr, [SP, #-0x10]!
    //     0x6feb64: mov             fp, SP
    // 0x6feb68: AllocStack(0x8)
    //     0x6feb68: sub             SP, SP, #8
    // 0x6feb6c: SetupParameters(VectorGraphicsBuffer this /* r1 => r2 */)
    //     0x6feb6c: mov             x2, x1
    // 0x6feb70: CheckStackOverflow
    //     0x6feb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6feb74: cmp             SP, x16
    //     0x6feb78: b.ls            #0x6fec00
    // 0x6feb7c: LoadField: r3 = r2->field_f
    //     0x6feb7c: ldur            w3, [x2, #0xf]
    // 0x6feb80: DecompressPointer r3
    //     0x6feb80: add             x3, x3, HEAP, lsl #32
    // 0x6feb84: LoadField: r0 = r3->field_13
    //     0x6feb84: ldur            w0, [x3, #0x13]
    // 0x6feb88: r1 = LoadInt32Instr(r0)
    //     0x6feb88: sbfx            x1, x0, #1, #0x1f
    // 0x6feb8c: mov             x0, x1
    // 0x6feb90: r1 = 3
    //     0x6feb90: movz            x1, #0x3
    // 0x6feb94: cmp             x1, x0
    // 0x6feb98: b.hs            #0x6fec08
    // 0x6feb9c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6feb9c: ldur            w0, [x3, #0x17]
    // 0x6feba0: DecompressPointer r0
    //     0x6feba0: add             x0, x0, HEAP, lsl #32
    // 0x6feba4: LoadField: r1 = r3->field_1b
    //     0x6feba4: ldur            w1, [x3, #0x1b]
    // 0x6feba8: fcvt            s1, d0
    // 0x6febac: LoadField: r3 = r0->field_7
    //     0x6febac: ldur            x3, [x0, #7]
    // 0x6febb0: asr             w0, w1, #1
    // 0x6febb4: add             x0, x3, w0, sxtw
    // 0x6febb8: str             s1, [x0]
    // 0x6febbc: LoadField: r0 = r2->field_7
    //     0x6febbc: ldur            w0, [x2, #7]
    // 0x6febc0: DecompressPointer r0
    //     0x6febc0: add             x0, x0, HEAP, lsl #32
    // 0x6febc4: stur            x0, [fp, #-8]
    // 0x6febc8: LoadField: r1 = r2->field_13
    //     0x6febc8: ldur            w1, [x2, #0x13]
    // 0x6febcc: DecompressPointer r1
    //     0x6febcc: add             x1, x1, HEAP, lsl #32
    // 0x6febd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6febd4: cmp             w1, w16
    // 0x6febd8: b.eq            #0x6fec0c
    // 0x6febdc: r2 = 4
    //     0x6febdc: movz            x2, #0x4
    // 0x6febe0: r0 = take()
    //     0x6febe0: bl              #0x9dc170  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x6febe4: ldur            x1, [fp, #-8]
    // 0x6febe8: mov             x2, x0
    // 0x6febec: r0 = addAll()
    //     0x6febec: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6febf0: r0 = Null
    //     0x6febf0: mov             x0, NULL
    // 0x6febf4: LeaveFrame
    //     0x6febf4: mov             SP, fp
    //     0x6febf8: ldp             fp, lr, [SP], #0x10
    // 0x6febfc: ret
    //     0x6febfc: ret             
    // 0x6fec00: r0 = StackOverflowSharedWithFPURegs()
    //     0x6fec00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6fec04: b               #0x6feb7c
    // 0x6fec08: r0 = RangeErrorSharedWithFPURegs()
    //     0x6fec08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6fec0c: r9 = _eightBytesAsList
    //     0x6fec0c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23178] Field <VectorGraphicsBuffer._eightBytesAsList@2110314182>: late (offset: 0x14)
    //     0x6fec10: ldr             x9, [x9, #0x178]
    // 0x6fec14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fec14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putUint16(/* No info */) {
    // ** addr: 0x6fec18, size: 0xb4
    // 0x6fec18: EnterFrame
    //     0x6fec18: stp             fp, lr, [SP, #-0x10]!
    //     0x6fec1c: mov             fp, SP
    // 0x6fec20: AllocStack(0x8)
    //     0x6fec20: sub             SP, SP, #8
    // 0x6fec24: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0x6fec24: mov             x3, x1
    // 0x6fec28: CheckStackOverflow
    //     0x6fec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fec2c: cmp             SP, x16
    //     0x6fec30: b.ls            #0x6fecb4
    // 0x6fec34: LoadField: r4 = r3->field_f
    //     0x6fec34: ldur            w4, [x3, #0xf]
    // 0x6fec38: DecompressPointer r4
    //     0x6fec38: add             x4, x4, HEAP, lsl #32
    // 0x6fec3c: LoadField: r0 = r4->field_13
    //     0x6fec3c: ldur            w0, [x4, #0x13]
    // 0x6fec40: r1 = LoadInt32Instr(r0)
    //     0x6fec40: sbfx            x1, x0, #1, #0x1f
    // 0x6fec44: mov             x0, x1
    // 0x6fec48: r1 = 1
    //     0x6fec48: movz            x1, #0x1
    // 0x6fec4c: cmp             x1, x0
    // 0x6fec50: b.hs            #0x6fecbc
    // 0x6fec54: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6fec54: ldur            w0, [x4, #0x17]
    // 0x6fec58: DecompressPointer r0
    //     0x6fec58: add             x0, x0, HEAP, lsl #32
    // 0x6fec5c: LoadField: r1 = r4->field_1b
    //     0x6fec5c: ldur            w1, [x4, #0x1b]
    // 0x6fec60: LoadField: r4 = r0->field_7
    //     0x6fec60: ldur            x4, [x0, #7]
    // 0x6fec64: asr             w0, w1, #1
    // 0x6fec68: add             x0, x4, w0, sxtw
    // 0x6fec6c: strh            w2, [x0]
    // 0x6fec70: LoadField: r0 = r3->field_7
    //     0x6fec70: ldur            w0, [x3, #7]
    // 0x6fec74: DecompressPointer r0
    //     0x6fec74: add             x0, x0, HEAP, lsl #32
    // 0x6fec78: stur            x0, [fp, #-8]
    // 0x6fec7c: LoadField: r1 = r3->field_13
    //     0x6fec7c: ldur            w1, [x3, #0x13]
    // 0x6fec80: DecompressPointer r1
    //     0x6fec80: add             x1, x1, HEAP, lsl #32
    // 0x6fec84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fec88: cmp             w1, w16
    // 0x6fec8c: b.eq            #0x6fecc0
    // 0x6fec90: r2 = 2
    //     0x6fec90: movz            x2, #0x2
    // 0x6fec94: r0 = take()
    //     0x6fec94: bl              #0x9dc170  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x6fec98: ldur            x1, [fp, #-8]
    // 0x6fec9c: mov             x2, x0
    // 0x6feca0: r0 = addAll()
    //     0x6feca0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6feca4: r0 = Null
    //     0x6feca4: mov             x0, NULL
    // 0x6feca8: LeaveFrame
    //     0x6feca8: mov             SP, fp
    //     0x6fecac: ldp             fp, lr, [SP], #0x10
    // 0x6fecb0: ret
    //     0x6fecb0: ret             
    // 0x6fecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fecb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fecb8: b               #0x6fec34
    // 0x6fecbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fecbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fecc0: r9 = _eightBytesAsList
    //     0x6fecc0: add             x9, PP, #0x23, lsl #12  ; [pp+0x23178] Field <VectorGraphicsBuffer._eightBytesAsList@2110314182>: late (offset: 0x14)
    //     0x6fecc4: ldr             x9, [x9, #0x178]
    // 0x6fecc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fecc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkPhase(/* No info */) {
    // ** addr: 0x6feccc, size: 0x18c
    // 0x6feccc: EnterFrame
    //     0x6feccc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fecd0: mov             fp, SP
    // 0x6fecd4: AllocStack(0x28)
    //     0x6fecd4: sub             SP, SP, #0x28
    // 0x6fecd8: SetupParameters(VectorGraphicsBuffer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x6fecd8: mov             x0, x2
    //     0x6fecdc: mov             x2, x1
    //     0x6fece0: stur            x1, [fp, #-0x10]
    // 0x6fece4: CheckStackOverflow
    //     0x6fece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fece8: cmp             SP, x16
    //     0x6fecec: b.ls            #0x6fee4c
    // 0x6fecf0: LoadField: r1 = r2->field_53
    //     0x6fecf0: ldur            w1, [x2, #0x53]
    // 0x6fecf4: DecompressPointer r1
    //     0x6fecf4: add             x1, x1, HEAP, lsl #32
    // 0x6fecf8: LoadField: r3 = r1->field_7
    //     0x6fecf8: ldur            x3, [x1, #7]
    // 0x6fecfc: LoadField: r1 = r0->field_7
    //     0x6fecfc: ldur            x1, [x0, #7]
    // 0x6fed00: cmp             x3, x1
    // 0x6fed04: b.gt            #0x6fed34
    // 0x6fed08: StoreField: r2->field_53 = r0
    //     0x6fed08: stur            w0, [x2, #0x53]
    //     0x6fed0c: ldurb           w16, [x2, #-1]
    //     0x6fed10: ldurb           w17, [x0, #-1]
    //     0x6fed14: and             x16, x17, x16, lsr #2
    //     0x6fed18: tst             x16, HEAP, lsr #32
    //     0x6fed1c: b.eq            #0x6fed24
    //     0x6fed20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6fed24: r0 = Null
    //     0x6fed24: mov             x0, NULL
    // 0x6fed28: LeaveFrame
    //     0x6fed28: mov             SP, fp
    //     0x6fed2c: ldp             fp, lr, [SP], #0x10
    // 0x6fed30: ret
    //     0x6fed30: ret             
    // 0x6fed34: LoadField: r3 = r0->field_f
    //     0x6fed34: ldur            w3, [x0, #0xf]
    // 0x6fed38: DecompressPointer r3
    //     0x6fed38: add             x3, x3, HEAP, lsl #32
    // 0x6fed3c: stur            x3, [fp, #-8]
    // 0x6fed40: LoadField: r0 = r3->field_7
    //     0x6fed40: ldur            w0, [x3, #7]
    // 0x6fed44: r1 = LoadInt32Instr(r0)
    //     0x6fed44: sbfx            x1, x0, #1, #0x1f
    // 0x6fed48: mov             x0, x1
    // 0x6fed4c: r1 = 0
    //     0x6fed4c: movz            x1, #0
    // 0x6fed50: cmp             x1, x0
    // 0x6fed54: b.hs            #0x6fee54
    // 0x6fed58: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x6fed58: ldrb            w0, [x3, #0xf]
    // 0x6fed5c: lsl             x1, x0, #1
    // 0x6fed60: ldr             x0, [THR, #0x2b0]  ; THR::predefined_symbols_address
    // 0x6fed64: r16 = LoadInt32Instr(r1)
    //     0x6fed64: sbfx            x16, x1, #1, #0x1f
    // 0x6fed68: ldr             x0, [x0, x16, lsl #3]
    // 0x6fed6c: str             x0, [SP]
    // 0x6fed70: r0 = toUpperCase()
    //     0x6fed70: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x6fed74: r1 = Null
    //     0x6fed74: mov             x1, NULL
    // 0x6fed78: r2 = 10
    //     0x6fed78: movz            x2, #0xa
    // 0x6fed7c: stur            x0, [fp, #-0x18]
    // 0x6fed80: r0 = AllocateArray()
    //     0x6fed80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fed84: mov             x3, x0
    // 0x6fed88: ldur            x0, [fp, #-0x18]
    // 0x6fed8c: stur            x3, [fp, #-0x20]
    // 0x6fed90: StoreField: r3->field_f = r0
    //     0x6fed90: stur            w0, [x3, #0xf]
    // 0x6fed94: ldur            x1, [fp, #-8]
    // 0x6fed98: r2 = 1
    //     0x6fed98: movz            x2, #0x1
    // 0x6fed9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fed9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6feda0: r0 = substring()
    //     0x6feda0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6feda4: ldur            x1, [fp, #-0x20]
    // 0x6feda8: ArrayStore: r1[1] = r0  ; List_4
    //     0x6feda8: add             x25, x1, #0x13
    //     0x6fedac: str             w0, [x25]
    //     0x6fedb0: tbz             w0, #0, #0x6fedcc
    //     0x6fedb4: ldurb           w16, [x1, #-1]
    //     0x6fedb8: ldurb           w17, [x0, #-1]
    //     0x6fedbc: and             x16, x17, x16, lsr #2
    //     0x6fedc0: tst             x16, HEAP, lsr #32
    //     0x6fedc4: b.eq            #0x6fedcc
    //     0x6fedc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fedcc: ldur            x2, [fp, #-0x20]
    // 0x6fedd0: r16 = " must be encoded together (current phase is "
    //     0x6fedd0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23190] " must be encoded together (current phase is "
    //     0x6fedd4: ldr             x16, [x16, #0x190]
    // 0x6fedd8: ArrayStore: r2[0] = r16  ; List_4
    //     0x6fedd8: stur            w16, [x2, #0x17]
    // 0x6feddc: ldur            x0, [fp, #-0x10]
    // 0x6fede0: LoadField: r1 = r0->field_53
    //     0x6fede0: ldur            w1, [x0, #0x53]
    // 0x6fede4: DecompressPointer r1
    //     0x6fede4: add             x1, x1, HEAP, lsl #32
    // 0x6fede8: LoadField: r0 = r1->field_f
    //     0x6fede8: ldur            w0, [x1, #0xf]
    // 0x6fedec: DecompressPointer r0
    //     0x6fedec: add             x0, x0, HEAP, lsl #32
    // 0x6fedf0: mov             x1, x2
    // 0x6fedf4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6fedf4: add             x25, x1, #0x1b
    //     0x6fedf8: str             w0, [x25]
    //     0x6fedfc: tbz             w0, #0, #0x6fee18
    //     0x6fee00: ldurb           w16, [x1, #-1]
    //     0x6fee04: ldurb           w17, [x0, #-1]
    //     0x6fee08: and             x16, x17, x16, lsr #2
    //     0x6fee0c: tst             x16, HEAP, lsr #32
    //     0x6fee10: b.eq            #0x6fee18
    //     0x6fee14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6fee18: r16 = ")."
    //     0x6fee18: add             x16, PP, #0x23, lsl #12  ; [pp+0x23198] ")."
    //     0x6fee1c: ldr             x16, [x16, #0x198]
    // 0x6fee20: StoreField: r2->field_1f = r16
    //     0x6fee20: stur            w16, [x2, #0x1f]
    // 0x6fee24: str             x2, [SP]
    // 0x6fee28: r0 = _interpolate()
    //     0x6fee28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6fee2c: stur            x0, [fp, #-8]
    // 0x6fee30: r0 = StateError()
    //     0x6fee30: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6fee34: mov             x1, x0
    // 0x6fee38: ldur            x0, [fp, #-8]
    // 0x6fee3c: StoreField: r1->field_b = r0
    //     0x6fee3c: stur            w0, [x1, #0xb]
    // 0x6fee40: mov             x0, x1
    // 0x6fee44: r0 = Throw()
    //     0x6fee44: bl              #0x1033c14  ; ThrowStub
    // 0x6fee48: brk             #0
    // 0x6fee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fee4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fee50: b               #0x6fecf0
    // 0x6fee54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fee54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ VectorGraphicsBuffer(/* No info */) {
    // ** addr: 0x6ffea4, size: 0x18c
    // 0x6ffea4: EnterFrame
    //     0x6ffea4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffea8: mov             fp, SP
    // 0x6ffeac: AllocStack(0x28)
    //     0x6ffeac: sub             SP, SP, #0x28
    // 0x6ffeb0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ffeb4: r3 = false
    //     0x6ffeb4: add             x3, NULL, #0x30  ; false
    // 0x6ffeb8: r0 = Instance__CurrentSection
    //     0x6ffeb8: add             x0, PP, #0x23, lsl #12  ; [pp+0x231c8] Obj!_CurrentSection@e99e51
    //     0x6ffebc: ldr             x0, [x0, #0x1c8]
    // 0x6ffec0: mov             x4, x1
    // 0x6ffec4: stur            x1, [fp, #-8]
    // 0x6ffec8: CheckStackOverflow
    //     0x6ffec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffecc: cmp             SP, x16
    //     0x6ffed0: b.ls            #0x700028
    // 0x6ffed4: StoreField: r4->field_13 = r2
    //     0x6ffed4: stur            w2, [x4, #0x13]
    // 0x6ffed8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x6ffed8: stur            xzr, [x4, #0x17]
    // 0x6ffedc: StoreField: r4->field_1f = rZR
    //     0x6ffedc: stur            xzr, [x4, #0x1f]
    // 0x6ffee0: StoreField: r4->field_27 = rZR
    //     0x6ffee0: stur            xzr, [x4, #0x27]
    // 0x6ffee4: StoreField: r4->field_2f = rZR
    //     0x6ffee4: stur            xzr, [x4, #0x2f]
    // 0x6ffee8: StoreField: r4->field_37 = rZR
    //     0x6ffee8: stur            xzr, [x4, #0x37]
    // 0x6ffeec: StoreField: r4->field_3f = rZR
    //     0x6ffeec: stur            xzr, [x4, #0x3f]
    // 0x6ffef0: StoreField: r4->field_47 = rZR
    //     0x6ffef0: stur            xzr, [x4, #0x47]
    // 0x6ffef4: StoreField: r4->field_4f = r3
    //     0x6ffef4: stur            w3, [x4, #0x4f]
    // 0x6ffef8: StoreField: r4->field_53 = r0
    //     0x6ffef8: stur            w0, [x4, #0x53]
    // 0x6ffefc: r1 = <int>
    //     0x6ffefc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6fff00: r2 = 0
    //     0x6fff00: movz            x2, #0
    // 0x6fff04: r0 = _GrowableList()
    //     0x6fff04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fff08: ldur            x1, [fp, #-8]
    // 0x6fff0c: StoreField: r1->field_7 = r0
    //     0x6fff0c: stur            w0, [x1, #7]
    //     0x6fff10: ldurb           w16, [x1, #-1]
    //     0x6fff14: ldurb           w17, [x0, #-1]
    //     0x6fff18: and             x16, x17, x16, lsr #2
    //     0x6fff1c: tst             x16, HEAP, lsr #32
    //     0x6fff20: b.eq            #0x6fff28
    //     0x6fff24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6fff28: r0 = false
    //     0x6fff28: add             x0, NULL, #0x30  ; false
    // 0x6fff2c: StoreField: r1->field_b = r0
    //     0x6fff2c: stur            w0, [x1, #0xb]
    // 0x6fff30: r16 = 16
    //     0x6fff30: movz            x16, #0x10
    // 0x6fff34: stp             x16, NULL, [SP]
    // 0x6fff38: r0 = ByteData()
    //     0x6fff38: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x6fff3c: mov             x2, x0
    // 0x6fff40: ldur            x1, [fp, #-8]
    // 0x6fff44: StoreField: r1->field_f = r0
    //     0x6fff44: stur            w0, [x1, #0xf]
    //     0x6fff48: ldurb           w16, [x1, #-1]
    //     0x6fff4c: ldurb           w17, [x0, #-1]
    //     0x6fff50: and             x16, x17, x16, lsr #2
    //     0x6fff54: tst             x16, HEAP, lsr #32
    //     0x6fff58: b.eq            #0x6fff60
    //     0x6fff5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6fff60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6fff60: ldur            w0, [x2, #0x17]
    // 0x6fff64: DecompressPointer r0
    //     0x6fff64: add             x0, x0, HEAP, lsl #32
    // 0x6fff68: stur            x0, [fp, #-0x10]
    // 0x6fff6c: r0 = _ByteBuffer()
    //     0x6fff6c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fff70: mov             x1, x0
    // 0x6fff74: ldur            x0, [fp, #-0x10]
    // 0x6fff78: StoreField: r1->field_7 = r0
    //     0x6fff78: stur            w0, [x1, #7]
    // 0x6fff7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6fff7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6fff80: r0 = asUint8List()
    //     0x6fff80: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6fff84: ldur            x3, [fp, #-8]
    // 0x6fff88: StoreField: r3->field_13 = r0
    //     0x6fff88: stur            w0, [x3, #0x13]
    //     0x6fff8c: ldurb           w16, [x3, #-1]
    //     0x6fff90: ldurb           w17, [x0, #-1]
    //     0x6fff94: and             x16, x17, x16, lsr #2
    //     0x6fff98: tst             x16, HEAP, lsr #32
    //     0x6fff9c: b.eq            #0x6fffa4
    //     0x6fffa0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6fffa4: mov             x1, x3
    // 0x6fffa8: r2 = 8924514
    //     0x6fffa8: movz            x2, #0x2d62
    //     0x6fffac: movk            x2, #0x88, lsl #16
    // 0x6fffb0: r0 = _putUint32()
    //     0x6fffb0: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fffb4: ldur            x0, [fp, #-8]
    // 0x6fffb8: LoadField: r2 = r0->field_7
    //     0x6fffb8: ldur            w2, [x0, #7]
    // 0x6fffbc: DecompressPointer r2
    //     0x6fffbc: add             x2, x2, HEAP, lsl #32
    // 0x6fffc0: stur            x2, [fp, #-0x10]
    // 0x6fffc4: LoadField: r0 = r2->field_b
    //     0x6fffc4: ldur            w0, [x2, #0xb]
    // 0x6fffc8: LoadField: r1 = r2->field_f
    //     0x6fffc8: ldur            w1, [x2, #0xf]
    // 0x6fffcc: DecompressPointer r1
    //     0x6fffcc: add             x1, x1, HEAP, lsl #32
    // 0x6fffd0: LoadField: r3 = r1->field_b
    //     0x6fffd0: ldur            w3, [x1, #0xb]
    // 0x6fffd4: r4 = LoadInt32Instr(r0)
    //     0x6fffd4: sbfx            x4, x0, #1, #0x1f
    // 0x6fffd8: stur            x4, [fp, #-0x18]
    // 0x6fffdc: r0 = LoadInt32Instr(r3)
    //     0x6fffdc: sbfx            x0, x3, #1, #0x1f
    // 0x6fffe0: cmp             x4, x0
    // 0x6fffe4: b.ne            #0x6ffff0
    // 0x6fffe8: mov             x1, x2
    // 0x6fffec: r0 = _growToNextCapacity()
    //     0x6fffec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffff0: ldur            x1, [fp, #-0x10]
    // 0x6ffff4: ldur            x2, [fp, #-0x18]
    // 0x6ffff8: add             x3, x2, #1
    // 0x6ffffc: lsl             x4, x3, #1
    // 0x700000: StoreField: r1->field_b = r4
    //     0x700000: stur            w4, [x1, #0xb]
    // 0x700004: LoadField: r3 = r1->field_f
    //     0x700004: ldur            w3, [x1, #0xf]
    // 0x700008: DecompressPointer r3
    //     0x700008: add             x3, x3, HEAP, lsl #32
    // 0x70000c: add             x1, x3, x2, lsl #2
    // 0x700010: r16 = 2
    //     0x700010: movz            x16, #0x2
    // 0x700014: StoreField: r1->field_f = r16
    //     0x700014: stur            w16, [x1, #0xf]
    // 0x700018: r0 = Null
    //     0x700018: mov             x0, NULL
    // 0x70001c: LeaveFrame
    //     0x70001c: mov             SP, fp
    //     0x700020: ldp             fp, lr, [SP], #0x10
    // 0x700024: ret
    //     0x700024: ret             
    // 0x700028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70002c: b               #0x6ffed4
  }
}

// class id: 265, size: 0x8, field offset: 0x8
//   const constructor, 
class VectorGraphicsCodec extends Object {

  _ writePattern(/* No info */) {
    // ** addr: 0x6fd590, size: 0x134
    // 0x6fd590: EnterFrame
    //     0x6fd590: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd594: mov             fp, SP
    // 0x6fd598: AllocStack(0x48)
    //     0x6fd598: sub             SP, SP, #0x48
    // 0x6fd59c: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* r3 => d1, fp-0x40 */, dynamic _ /* d0 => d3, fp-0x30 */, dynamic _ /* d3 => d0, fp-0x48 */)
    //     0x6fd59c: mov             x0, x3
    //     0x6fd5a0: stur            x3, [fp, #-0x10]
    //     0x6fd5a4: mov             x3, x2
    //     0x6fd5a8: stur            d0, [fp, #-0x30]
    //     0x6fd5ac: mov             v31.16b, v3.16b
    //     0x6fd5b0: mov             v3.16b, v0.16b
    //     0x6fd5b4: mov             v0.16b, v31.16b
    //     0x6fd5b8: stur            d1, [fp, #-0x38]
    //     0x6fd5bc: mov             v31.16b, v2.16b
    //     0x6fd5c0: mov             v2.16b, v1.16b
    //     0x6fd5c4: mov             v1.16b, v31.16b
    //     0x6fd5c8: stur            x2, [fp, #-8]
    //     0x6fd5cc: stur            d1, [fp, #-0x40]
    //     0x6fd5d0: stur            d0, [fp, #-0x48]
    // 0x6fd5d4: CheckStackOverflow
    //     0x6fd5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd5d8: cmp             SP, x16
    //     0x6fd5dc: b.ls            #0x6fd6bc
    // 0x6fd5e0: mov             x1, x3
    // 0x6fd5e4: r2 = Instance__CurrentSection
    //     0x6fd5e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fd5e8: ldr             x2, [x2, #0x158]
    // 0x6fd5ec: r0 = _checkPhase()
    //     0x6fd5ec: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fd5f0: ldur            x0, [fp, #-8]
    // 0x6fd5f4: LoadField: r2 = r0->field_47
    //     0x6fd5f4: ldur            x2, [x0, #0x47]
    // 0x6fd5f8: stur            x2, [fp, #-0x28]
    // 0x6fd5fc: add             x1, x2, #1
    // 0x6fd600: StoreField: r0->field_47 = r1
    //     0x6fd600: stur            x1, [x0, #0x47]
    // 0x6fd604: LoadField: r3 = r0->field_7
    //     0x6fd604: ldur            w3, [x0, #7]
    // 0x6fd608: DecompressPointer r3
    //     0x6fd608: add             x3, x3, HEAP, lsl #32
    // 0x6fd60c: stur            x3, [fp, #-0x20]
    // 0x6fd610: LoadField: r1 = r3->field_b
    //     0x6fd610: ldur            w1, [x3, #0xb]
    // 0x6fd614: LoadField: r4 = r3->field_f
    //     0x6fd614: ldur            w4, [x3, #0xf]
    // 0x6fd618: DecompressPointer r4
    //     0x6fd618: add             x4, x4, HEAP, lsl #32
    // 0x6fd61c: LoadField: r5 = r4->field_b
    //     0x6fd61c: ldur            w5, [x4, #0xb]
    // 0x6fd620: r4 = LoadInt32Instr(r1)
    //     0x6fd620: sbfx            x4, x1, #1, #0x1f
    // 0x6fd624: stur            x4, [fp, #-0x18]
    // 0x6fd628: r1 = LoadInt32Instr(r5)
    //     0x6fd628: sbfx            x1, x5, #1, #0x1f
    // 0x6fd62c: cmp             x4, x1
    // 0x6fd630: b.ne            #0x6fd63c
    // 0x6fd634: mov             x1, x3
    // 0x6fd638: r0 = _growToNextCapacity()
    //     0x6fd638: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd63c: ldur            x0, [fp, #-0x20]
    // 0x6fd640: ldur            x1, [fp, #-0x18]
    // 0x6fd644: add             x2, x1, #1
    // 0x6fd648: lsl             x3, x2, #1
    // 0x6fd64c: StoreField: r0->field_b = r3
    //     0x6fd64c: stur            w3, [x0, #0xb]
    // 0x6fd650: LoadField: r2 = r0->field_f
    //     0x6fd650: ldur            w2, [x0, #0xf]
    // 0x6fd654: DecompressPointer r2
    //     0x6fd654: add             x2, x2, HEAP, lsl #32
    // 0x6fd658: add             x0, x2, x1, lsl #2
    // 0x6fd65c: r16 = 98
    //     0x6fd65c: movz            x16, #0x62
    // 0x6fd660: StoreField: r0->field_f = r16
    //     0x6fd660: stur            w16, [x0, #0xf]
    // 0x6fd664: ldur            x1, [fp, #-8]
    // 0x6fd668: ldur            x2, [fp, #-0x28]
    // 0x6fd66c: r0 = _putUint16()
    //     0x6fd66c: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fd670: ldur            x1, [fp, #-8]
    // 0x6fd674: ldur            d0, [fp, #-0x30]
    // 0x6fd678: r0 = _putFloat32()
    //     0x6fd678: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fd67c: ldur            x1, [fp, #-8]
    // 0x6fd680: ldur            d0, [fp, #-0x38]
    // 0x6fd684: r0 = _putFloat32()
    //     0x6fd684: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fd688: ldur            x1, [fp, #-8]
    // 0x6fd68c: ldur            d0, [fp, #-0x40]
    // 0x6fd690: r0 = _putFloat32()
    //     0x6fd690: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fd694: ldur            x1, [fp, #-8]
    // 0x6fd698: ldur            d0, [fp, #-0x48]
    // 0x6fd69c: r0 = _putFloat32()
    //     0x6fd69c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fd6a0: ldur            x1, [fp, #-8]
    // 0x6fd6a4: ldur            x2, [fp, #-0x10]
    // 0x6fd6a8: r0 = _writeTransform()
    //     0x6fd6a8: bl              #0x6fd6c4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x6fd6ac: ldur            x0, [fp, #-0x28]
    // 0x6fd6b0: LeaveFrame
    //     0x6fd6b0: mov             SP, fp
    //     0x6fd6b4: ldp             fp, lr, [SP], #0x10
    // 0x6fd6b8: ret
    //     0x6fd6b8: ret             
    // 0x6fd6bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x6fd6bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6fd6c0: b               #0x6fd5e0
  }
  _ writeDrawImage(/* No info */) {
    // ** addr: 0x6fd97c, size: 0x130
    // 0x6fd97c: EnterFrame
    //     0x6fd97c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd980: mov             fp, SP
    // 0x6fd984: AllocStack(0x48)
    //     0x6fd984: sub             SP, SP, #0x48
    // 0x6fd988: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* d0 => d3, fp-0x40 */, dynamic _ /* d3 => d0, fp-0x48 */, [dynamic _ /* fp-0x10 */])
    //     0x6fd988: mov             x4, x2
    //     0x6fd98c: stur            d0, [fp, #-0x30]
    //     0x6fd990: mov             v31.16b, v3.16b
    //     0x6fd994: mov             v3.16b, v0.16b
    //     0x6fd998: mov             v0.16b, v31.16b
    //     0x6fd99c: stur            d1, [fp, #-0x38]
    //     0x6fd9a0: mov             v31.16b, v2.16b
    //     0x6fd9a4: mov             v2.16b, v1.16b
    //     0x6fd9a8: mov             v1.16b, v31.16b
    //     0x6fd9ac: mov             x0, x5
    //     0x6fd9b0: stur            x2, [fp, #-8]
    //     0x6fd9b4: stur            x3, [fp, #-0x10]
    //     0x6fd9b8: stur            x5, [fp, #-0x18]
    //     0x6fd9bc: stur            d1, [fp, #-0x40]
    //     0x6fd9c0: stur            d0, [fp, #-0x48]
    // 0x6fd9c4: CheckStackOverflow
    //     0x6fd9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd9c8: cmp             SP, x16
    //     0x6fd9cc: b.ls            #0x6fdaa4
    // 0x6fd9d0: mov             x1, x4
    // 0x6fd9d4: r2 = Instance__CurrentSection
    //     0x6fd9d4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fd9d8: ldr             x2, [x2, #0x158]
    // 0x6fd9dc: r0 = _checkPhase()
    //     0x6fd9dc: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fd9e0: ldur            x1, [fp, #-8]
    // 0x6fd9e4: r0 = _addCommandsTag()
    //     0x6fd9e4: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fd9e8: ldur            x0, [fp, #-8]
    // 0x6fd9ec: LoadField: r2 = r0->field_7
    //     0x6fd9ec: ldur            w2, [x0, #7]
    // 0x6fd9f0: DecompressPointer r2
    //     0x6fd9f0: add             x2, x2, HEAP, lsl #32
    // 0x6fd9f4: stur            x2, [fp, #-0x28]
    // 0x6fd9f8: LoadField: r1 = r2->field_b
    //     0x6fd9f8: ldur            w1, [x2, #0xb]
    // 0x6fd9fc: LoadField: r3 = r2->field_f
    //     0x6fd9fc: ldur            w3, [x2, #0xf]
    // 0x6fda00: DecompressPointer r3
    //     0x6fda00: add             x3, x3, HEAP, lsl #32
    // 0x6fda04: LoadField: r4 = r3->field_b
    //     0x6fda04: ldur            w4, [x3, #0xb]
    // 0x6fda08: r3 = LoadInt32Instr(r1)
    //     0x6fda08: sbfx            x3, x1, #1, #0x1f
    // 0x6fda0c: stur            x3, [fp, #-0x20]
    // 0x6fda10: r1 = LoadInt32Instr(r4)
    //     0x6fda10: sbfx            x1, x4, #1, #0x1f
    // 0x6fda14: cmp             x3, x1
    // 0x6fda18: b.ne            #0x6fda24
    // 0x6fda1c: mov             x1, x2
    // 0x6fda20: r0 = _growToNextCapacity()
    //     0x6fda20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fda24: ldur            x0, [fp, #-0x28]
    // 0x6fda28: ldur            x1, [fp, #-0x20]
    // 0x6fda2c: add             x2, x1, #1
    // 0x6fda30: lsl             x3, x2, #1
    // 0x6fda34: StoreField: r0->field_b = r3
    //     0x6fda34: stur            w3, [x0, #0xb]
    // 0x6fda38: LoadField: r2 = r0->field_f
    //     0x6fda38: ldur            w2, [x0, #0xf]
    // 0x6fda3c: DecompressPointer r2
    //     0x6fda3c: add             x2, x2, HEAP, lsl #32
    // 0x6fda40: add             x0, x2, x1, lsl #2
    // 0x6fda44: r16 = 94
    //     0x6fda44: movz            x16, #0x5e
    // 0x6fda48: StoreField: r0->field_f = r16
    //     0x6fda48: stur            w16, [x0, #0xf]
    // 0x6fda4c: ldur            x1, [fp, #-8]
    // 0x6fda50: ldur            x2, [fp, #-0x10]
    // 0x6fda54: r0 = _putUint16()
    //     0x6fda54: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fda58: ldur            x1, [fp, #-8]
    // 0x6fda5c: ldur            d0, [fp, #-0x30]
    // 0x6fda60: r0 = _putFloat32()
    //     0x6fda60: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fda64: ldur            x1, [fp, #-8]
    // 0x6fda68: ldur            d0, [fp, #-0x38]
    // 0x6fda6c: r0 = _putFloat32()
    //     0x6fda6c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fda70: ldur            x1, [fp, #-8]
    // 0x6fda74: ldur            d0, [fp, #-0x40]
    // 0x6fda78: r0 = _putFloat32()
    //     0x6fda78: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fda7c: ldur            x1, [fp, #-8]
    // 0x6fda80: ldur            d0, [fp, #-0x48]
    // 0x6fda84: r0 = _putFloat32()
    //     0x6fda84: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fda88: ldur            x1, [fp, #-8]
    // 0x6fda8c: ldur            x2, [fp, #-0x18]
    // 0x6fda90: r0 = _writeTransform()
    //     0x6fda90: bl              #0x6fd6c4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x6fda94: r0 = Null
    //     0x6fda94: mov             x0, NULL
    // 0x6fda98: LeaveFrame
    //     0x6fda98: mov             SP, fp
    //     0x6fda9c: ldp             fp, lr, [SP], #0x10
    // 0x6fdaa0: ret
    //     0x6fdaa0: ret             
    // 0x6fdaa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6fdaa4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6fdaa8: b               #0x6fd9d0
  }
  _ writeDrawText(/* No info */) {
    // ** addr: 0x6fdaac, size: 0x164
    // 0x6fdaac: EnterFrame
    //     0x6fdaac: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdab0: mov             fp, SP
    // 0x6fdab4: AllocStack(0x38)
    //     0x6fdab4: sub             SP, SP, #0x38
    // 0x6fdab8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x6fdab8: mov             x0, x3
    //     0x6fdabc: stur            x3, [fp, #-0x10]
    //     0x6fdac0: mov             x3, x2
    //     0x6fdac4: stur            x2, [fp, #-8]
    //     0x6fdac8: stur            x5, [fp, #-0x18]
    //     0x6fdacc: stur            x6, [fp, #-0x20]
    //     0x6fdad0: stur            x7, [fp, #-0x28]
    // 0x6fdad4: CheckStackOverflow
    //     0x6fdad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdad8: cmp             SP, x16
    //     0x6fdadc: b.ls            #0x6fdc08
    // 0x6fdae0: mov             x1, x3
    // 0x6fdae4: r2 = Instance__CurrentSection
    //     0x6fdae4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fdae8: ldr             x2, [x2, #0x158]
    // 0x6fdaec: r0 = _checkPhase()
    //     0x6fdaec: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fdaf0: ldur            x1, [fp, #-8]
    // 0x6fdaf4: r0 = _addCommandsTag()
    //     0x6fdaf4: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fdaf8: ldur            x0, [fp, #-8]
    // 0x6fdafc: LoadField: r2 = r0->field_7
    //     0x6fdafc: ldur            w2, [x0, #7]
    // 0x6fdb00: DecompressPointer r2
    //     0x6fdb00: add             x2, x2, HEAP, lsl #32
    // 0x6fdb04: stur            x2, [fp, #-0x38]
    // 0x6fdb08: LoadField: r1 = r2->field_b
    //     0x6fdb08: ldur            w1, [x2, #0xb]
    // 0x6fdb0c: LoadField: r3 = r2->field_f
    //     0x6fdb0c: ldur            w3, [x2, #0xf]
    // 0x6fdb10: DecompressPointer r3
    //     0x6fdb10: add             x3, x3, HEAP, lsl #32
    // 0x6fdb14: LoadField: r4 = r3->field_b
    //     0x6fdb14: ldur            w4, [x3, #0xb]
    // 0x6fdb18: r3 = LoadInt32Instr(r1)
    //     0x6fdb18: sbfx            x3, x1, #1, #0x1f
    // 0x6fdb1c: stur            x3, [fp, #-0x30]
    // 0x6fdb20: r1 = LoadInt32Instr(r4)
    //     0x6fdb20: sbfx            x1, x4, #1, #0x1f
    // 0x6fdb24: cmp             x3, x1
    // 0x6fdb28: b.ne            #0x6fdb34
    // 0x6fdb2c: mov             x1, x2
    // 0x6fdb30: r0 = _growToNextCapacity()
    //     0x6fdb30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdb34: ldur            x3, [fp, #-0x18]
    // 0x6fdb38: ldur            x0, [fp, #-0x38]
    // 0x6fdb3c: ldur            x1, [fp, #-0x30]
    // 0x6fdb40: add             x2, x1, #1
    // 0x6fdb44: lsl             x4, x2, #1
    // 0x6fdb48: StoreField: r0->field_b = r4
    //     0x6fdb48: stur            w4, [x0, #0xb]
    // 0x6fdb4c: LoadField: r2 = r0->field_f
    //     0x6fdb4c: ldur            w2, [x0, #0xf]
    // 0x6fdb50: DecompressPointer r2
    //     0x6fdb50: add             x2, x2, HEAP, lsl #32
    // 0x6fdb54: add             x0, x2, x1, lsl #2
    // 0x6fdb58: r16 = 88
    //     0x6fdb58: movz            x16, #0x58
    // 0x6fdb5c: StoreField: r0->field_f = r16
    //     0x6fdb5c: stur            w16, [x0, #0xf]
    // 0x6fdb60: ldur            x1, [fp, #-8]
    // 0x6fdb64: ldur            x2, [fp, #-0x10]
    // 0x6fdb68: r0 = _putUint16()
    //     0x6fdb68: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdb6c: ldur            x0, [fp, #-0x18]
    // 0x6fdb70: cmp             w0, NULL
    // 0x6fdb74: b.ne            #0x6fdb80
    // 0x6fdb78: r2 = 65535
    //     0x6fdb78: orr             x2, xzr, #0xffff
    // 0x6fdb7c: b               #0x6fdb90
    // 0x6fdb80: r1 = LoadInt32Instr(r0)
    //     0x6fdb80: sbfx            x1, x0, #1, #0x1f
    //     0x6fdb84: tbz             w0, #0, #0x6fdb8c
    //     0x6fdb88: ldur            x1, [x0, #7]
    // 0x6fdb8c: mov             x2, x1
    // 0x6fdb90: ldur            x0, [fp, #-0x20]
    // 0x6fdb94: ldur            x1, [fp, #-8]
    // 0x6fdb98: r0 = _putUint16()
    //     0x6fdb98: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdb9c: ldur            x0, [fp, #-0x20]
    // 0x6fdba0: cmp             w0, NULL
    // 0x6fdba4: b.ne            #0x6fdbb0
    // 0x6fdba8: r2 = 65535
    //     0x6fdba8: orr             x2, xzr, #0xffff
    // 0x6fdbac: b               #0x6fdbc0
    // 0x6fdbb0: r1 = LoadInt32Instr(r0)
    //     0x6fdbb0: sbfx            x1, x0, #1, #0x1f
    //     0x6fdbb4: tbz             w0, #0, #0x6fdbbc
    //     0x6fdbb8: ldur            x1, [x0, #7]
    // 0x6fdbbc: mov             x2, x1
    // 0x6fdbc0: ldur            x0, [fp, #-0x28]
    // 0x6fdbc4: ldur            x1, [fp, #-8]
    // 0x6fdbc8: r0 = _putUint16()
    //     0x6fdbc8: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdbcc: ldur            x0, [fp, #-0x28]
    // 0x6fdbd0: cmp             w0, NULL
    // 0x6fdbd4: b.ne            #0x6fdbe0
    // 0x6fdbd8: r2 = 65535
    //     0x6fdbd8: orr             x2, xzr, #0xffff
    // 0x6fdbdc: b               #0x6fdbf0
    // 0x6fdbe0: r1 = LoadInt32Instr(r0)
    //     0x6fdbe0: sbfx            x1, x0, #1, #0x1f
    //     0x6fdbe4: tbz             w0, #0, #0x6fdbec
    //     0x6fdbe8: ldur            x1, [x0, #7]
    // 0x6fdbec: mov             x2, x1
    // 0x6fdbf0: ldur            x1, [fp, #-8]
    // 0x6fdbf4: r0 = _putUint16()
    //     0x6fdbf4: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdbf8: r0 = Null
    //     0x6fdbf8: mov             x0, NULL
    // 0x6fdbfc: LeaveFrame
    //     0x6fdbfc: mov             SP, fp
    //     0x6fdc00: ldp             fp, lr, [SP], #0x10
    // 0x6fdc04: ret
    //     0x6fdc04: ret             
    // 0x6fdc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fdc08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fdc0c: b               #0x6fdae0
  }
  _ writeTextConfig(/* No info */) {
    // ** addr: 0x6fdcd0, size: 0x2d4
    // 0x6fdcd0: EnterFrame
    //     0x6fdcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdcd4: mov             fp, SP
    // 0x6fdcd8: AllocStack(0x50)
    //     0x6fdcd8: sub             SP, SP, #0x50
    // 0x6fdcdc: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0x6fdcdc: mov             x4, x3
    //     0x6fdce0: stur            x3, [fp, #-0x10]
    //     0x6fdce4: mov             x3, x5
    //     0x6fdce8: stur            x5, [fp, #-0x18]
    //     0x6fdcec: mov             x5, x2
    //     0x6fdcf0: mov             x0, x7
    //     0x6fdcf4: stur            d0, [fp, #-0x48]
    //     0x6fdcf8: mov             v31.16b, v1.16b
    //     0x6fdcfc: mov             v1.16b, v0.16b
    //     0x6fdd00: mov             v0.16b, v31.16b
    //     0x6fdd04: stur            x2, [fp, #-8]
    //     0x6fdd08: stur            x6, [fp, #-0x20]
    //     0x6fdd0c: stur            x7, [fp, #-0x28]
    //     0x6fdd10: stur            d0, [fp, #-0x50]
    // 0x6fdd14: CheckStackOverflow
    //     0x6fdd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdd18: cmp             SP, x16
    //     0x6fdd1c: b.ls            #0x6fdf9c
    // 0x6fdd20: mov             x1, x5
    // 0x6fdd24: r2 = Instance__CurrentSection
    //     0x6fdd24: add             x2, PP, #0x23, lsl #12  ; [pp+0x23170] Obj!_CurrentSection@e99db1
    //     0x6fdd28: ldr             x2, [x2, #0x170]
    // 0x6fdd2c: r0 = _checkPhase()
    //     0x6fdd2c: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fdd30: ldur            x0, [fp, #-8]
    // 0x6fdd34: LoadField: r2 = r0->field_2f
    //     0x6fdd34: ldur            x2, [x0, #0x2f]
    // 0x6fdd38: stur            x2, [fp, #-0x40]
    // 0x6fdd3c: add             x1, x2, #1
    // 0x6fdd40: StoreField: r0->field_2f = r1
    //     0x6fdd40: stur            x1, [x0, #0x2f]
    // 0x6fdd44: LoadField: r3 = r0->field_7
    //     0x6fdd44: ldur            w3, [x0, #7]
    // 0x6fdd48: DecompressPointer r3
    //     0x6fdd48: add             x3, x3, HEAP, lsl #32
    // 0x6fdd4c: stur            x3, [fp, #-0x38]
    // 0x6fdd50: LoadField: r1 = r3->field_b
    //     0x6fdd50: ldur            w1, [x3, #0xb]
    // 0x6fdd54: LoadField: r4 = r3->field_f
    //     0x6fdd54: ldur            w4, [x3, #0xf]
    // 0x6fdd58: DecompressPointer r4
    //     0x6fdd58: add             x4, x4, HEAP, lsl #32
    // 0x6fdd5c: LoadField: r5 = r4->field_b
    //     0x6fdd5c: ldur            w5, [x4, #0xb]
    // 0x6fdd60: r4 = LoadInt32Instr(r1)
    //     0x6fdd60: sbfx            x4, x1, #1, #0x1f
    // 0x6fdd64: stur            x4, [fp, #-0x30]
    // 0x6fdd68: r1 = LoadInt32Instr(r5)
    //     0x6fdd68: sbfx            x1, x5, #1, #0x1f
    // 0x6fdd6c: cmp             x4, x1
    // 0x6fdd70: b.ne            #0x6fdd7c
    // 0x6fdd74: mov             x1, x3
    // 0x6fdd78: r0 = _growToNextCapacity()
    //     0x6fdd78: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdd7c: ldur            x0, [fp, #-8]
    // 0x6fdd80: ldur            x1, [fp, #-0x38]
    // 0x6fdd84: ldur            x2, [fp, #-0x30]
    // 0x6fdd88: add             x3, x2, #1
    // 0x6fdd8c: lsl             x4, x3, #1
    // 0x6fdd90: StoreField: r1->field_b = r4
    //     0x6fdd90: stur            w4, [x1, #0xb]
    // 0x6fdd94: LoadField: r3 = r1->field_f
    //     0x6fdd94: ldur            w3, [x1, #0xf]
    // 0x6fdd98: DecompressPointer r3
    //     0x6fdd98: add             x3, x3, HEAP, lsl #32
    // 0x6fdd9c: add             x1, x3, x2, lsl #2
    // 0x6fdda0: r16 = 90
    //     0x6fdda0: movz            x16, #0x5a
    // 0x6fdda4: StoreField: r1->field_f = r16
    //     0x6fdda4: stur            w16, [x1, #0xf]
    // 0x6fdda8: mov             x1, x0
    // 0x6fddac: ldur            x2, [fp, #-0x40]
    // 0x6fddb0: r0 = _putUint16()
    //     0x6fddb0: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fddb4: ldur            x1, [fp, #-8]
    // 0x6fddb8: ldur            d0, [fp, #-0x50]
    // 0x6fddbc: r0 = _putFloat32()
    //     0x6fddbc: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fddc0: ldur            x1, [fp, #-8]
    // 0x6fddc4: ldur            d0, [fp, #-0x48]
    // 0x6fddc8: r0 = _putFloat32()
    //     0x6fddc8: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fddcc: ldur            x0, [fp, #-8]
    // 0x6fddd0: LoadField: r2 = r0->field_7
    //     0x6fddd0: ldur            w2, [x0, #7]
    // 0x6fddd4: DecompressPointer r2
    //     0x6fddd4: add             x2, x2, HEAP, lsl #32
    // 0x6fddd8: stur            x2, [fp, #-0x38]
    // 0x6fdddc: LoadField: r1 = r2->field_b
    //     0x6fdddc: ldur            w1, [x2, #0xb]
    // 0x6fdde0: LoadField: r3 = r2->field_f
    //     0x6fdde0: ldur            w3, [x2, #0xf]
    // 0x6fdde4: DecompressPointer r3
    //     0x6fdde4: add             x3, x3, HEAP, lsl #32
    // 0x6fdde8: LoadField: r4 = r3->field_b
    //     0x6fdde8: ldur            w4, [x3, #0xb]
    // 0x6fddec: r3 = LoadInt32Instr(r1)
    //     0x6fddec: sbfx            x3, x1, #1, #0x1f
    // 0x6fddf0: stur            x3, [fp, #-0x30]
    // 0x6fddf4: r1 = LoadInt32Instr(r4)
    //     0x6fddf4: sbfx            x1, x4, #1, #0x1f
    // 0x6fddf8: cmp             x3, x1
    // 0x6fddfc: b.ne            #0x6fde08
    // 0x6fde00: mov             x1, x2
    // 0x6fde04: r0 = _growToNextCapacity()
    //     0x6fde04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fde08: ldur            x0, [fp, #-8]
    // 0x6fde0c: ldr             x3, [fp, #0x18]
    // 0x6fde10: ldur            x1, [fp, #-0x38]
    // 0x6fde14: ldur            x2, [fp, #-0x30]
    // 0x6fde18: add             x4, x2, #1
    // 0x6fde1c: lsl             x5, x4, #1
    // 0x6fde20: StoreField: r1->field_b = r5
    //     0x6fde20: stur            w5, [x1, #0xb]
    // 0x6fde24: LoadField: r4 = r1->field_f
    //     0x6fde24: ldur            w4, [x1, #0xf]
    // 0x6fde28: DecompressPointer r4
    //     0x6fde28: add             x4, x4, HEAP, lsl #32
    // 0x6fde2c: lsl             x1, x3, #1
    // 0x6fde30: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6fde30: add             x3, x4, x2, lsl #2
    //     0x6fde34: stur            w1, [x3, #0xf]
    // 0x6fde38: LoadField: r2 = r0->field_7
    //     0x6fde38: ldur            w2, [x0, #7]
    // 0x6fde3c: DecompressPointer r2
    //     0x6fde3c: add             x2, x2, HEAP, lsl #32
    // 0x6fde40: stur            x2, [fp, #-0x38]
    // 0x6fde44: LoadField: r1 = r2->field_b
    //     0x6fde44: ldur            w1, [x2, #0xb]
    // 0x6fde48: LoadField: r3 = r2->field_f
    //     0x6fde48: ldur            w3, [x2, #0xf]
    // 0x6fde4c: DecompressPointer r3
    //     0x6fde4c: add             x3, x3, HEAP, lsl #32
    // 0x6fde50: LoadField: r4 = r3->field_b
    //     0x6fde50: ldur            w4, [x3, #0xb]
    // 0x6fde54: r3 = LoadInt32Instr(r1)
    //     0x6fde54: sbfx            x3, x1, #1, #0x1f
    // 0x6fde58: stur            x3, [fp, #-0x30]
    // 0x6fde5c: r1 = LoadInt32Instr(r4)
    //     0x6fde5c: sbfx            x1, x4, #1, #0x1f
    // 0x6fde60: cmp             x3, x1
    // 0x6fde64: b.ne            #0x6fde70
    // 0x6fde68: mov             x1, x2
    // 0x6fde6c: r0 = _growToNextCapacity()
    //     0x6fde6c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fde70: ldur            x0, [fp, #-8]
    // 0x6fde74: ldur            x3, [fp, #-0x10]
    // 0x6fde78: ldur            x1, [fp, #-0x38]
    // 0x6fde7c: ldur            x2, [fp, #-0x30]
    // 0x6fde80: add             x4, x2, #1
    // 0x6fde84: lsl             x5, x4, #1
    // 0x6fde88: StoreField: r1->field_b = r5
    //     0x6fde88: stur            w5, [x1, #0xb]
    // 0x6fde8c: LoadField: r4 = r1->field_f
    //     0x6fde8c: ldur            w4, [x1, #0xf]
    // 0x6fde90: DecompressPointer r4
    //     0x6fde90: add             x4, x4, HEAP, lsl #32
    // 0x6fde94: lsl             x1, x3, #1
    // 0x6fde98: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6fde98: add             x3, x4, x2, lsl #2
    //     0x6fde9c: stur            w1, [x3, #0xf]
    // 0x6fdea0: LoadField: r2 = r0->field_7
    //     0x6fdea0: ldur            w2, [x0, #7]
    // 0x6fdea4: DecompressPointer r2
    //     0x6fdea4: add             x2, x2, HEAP, lsl #32
    // 0x6fdea8: stur            x2, [fp, #-0x38]
    // 0x6fdeac: LoadField: r1 = r2->field_b
    //     0x6fdeac: ldur            w1, [x2, #0xb]
    // 0x6fdeb0: LoadField: r3 = r2->field_f
    //     0x6fdeb0: ldur            w3, [x2, #0xf]
    // 0x6fdeb4: DecompressPointer r3
    //     0x6fdeb4: add             x3, x3, HEAP, lsl #32
    // 0x6fdeb8: LoadField: r4 = r3->field_b
    //     0x6fdeb8: ldur            w4, [x3, #0xb]
    // 0x6fdebc: r3 = LoadInt32Instr(r1)
    //     0x6fdebc: sbfx            x3, x1, #1, #0x1f
    // 0x6fdec0: stur            x3, [fp, #-0x10]
    // 0x6fdec4: r1 = LoadInt32Instr(r4)
    //     0x6fdec4: sbfx            x1, x4, #1, #0x1f
    // 0x6fdec8: cmp             x3, x1
    // 0x6fdecc: b.ne            #0x6fded8
    // 0x6fded0: mov             x1, x2
    // 0x6fded4: r0 = _growToNextCapacity()
    //     0x6fded4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fded8: ldur            x2, [fp, #-0x20]
    // 0x6fdedc: ldur            x3, [fp, #-0x28]
    // 0x6fdee0: ldur            x0, [fp, #-0x38]
    // 0x6fdee4: ldur            x1, [fp, #-0x10]
    // 0x6fdee8: add             x4, x1, #1
    // 0x6fdeec: lsl             x5, x4, #1
    // 0x6fdef0: StoreField: r0->field_b = r5
    //     0x6fdef0: stur            w5, [x0, #0xb]
    // 0x6fdef4: LoadField: r4 = r0->field_f
    //     0x6fdef4: ldur            w4, [x0, #0xf]
    // 0x6fdef8: DecompressPointer r4
    //     0x6fdef8: add             x4, x4, HEAP, lsl #32
    // 0x6fdefc: lsl             x0, x2, #1
    // 0x6fdf00: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x6fdf00: add             x2, x4, x1, lsl #2
    //     0x6fdf04: stur            w0, [x2, #0xf]
    // 0x6fdf08: ldur            x1, [fp, #-8]
    // 0x6fdf0c: ldur            x2, [fp, #-0x18]
    // 0x6fdf10: r0 = _putUint32()
    //     0x6fdf10: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fdf14: ldur            x2, [fp, #-0x28]
    // 0x6fdf18: cmp             w2, NULL
    // 0x6fdf1c: b.eq            #0x6fdf50
    // 0x6fdf20: r1 = Instance_Utf8Encoder
    //     0x6fdf20: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x6fdf24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fdf24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fdf28: r0 = convert()
    //     0x6fdf28: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x6fdf2c: stur            x0, [fp, #-0x28]
    // 0x6fdf30: LoadField: r1 = r0->field_13
    //     0x6fdf30: ldur            w1, [x0, #0x13]
    // 0x6fdf34: r2 = LoadInt32Instr(r1)
    //     0x6fdf34: sbfx            x2, x1, #1, #0x1f
    // 0x6fdf38: ldur            x1, [fp, #-8]
    // 0x6fdf3c: r0 = _putUint16()
    //     0x6fdf3c: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdf40: ldur            x1, [fp, #-8]
    // 0x6fdf44: ldur            x2, [fp, #-0x28]
    // 0x6fdf48: r0 = _putUint8List()
    //     0x6fdf48: bl              #0x6fdfa4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x6fdf4c: b               #0x6fdf5c
    // 0x6fdf50: ldur            x1, [fp, #-8]
    // 0x6fdf54: r2 = 0
    //     0x6fdf54: movz            x2, #0
    // 0x6fdf58: r0 = _putUint16()
    //     0x6fdf58: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdf5c: ldr             x2, [fp, #0x10]
    // 0x6fdf60: r1 = Instance_Utf8Encoder
    //     0x6fdf60: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x6fdf64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fdf64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fdf68: r0 = convert()
    //     0x6fdf68: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x6fdf6c: stur            x0, [fp, #-0x28]
    // 0x6fdf70: LoadField: r1 = r0->field_13
    //     0x6fdf70: ldur            w1, [x0, #0x13]
    // 0x6fdf74: r2 = LoadInt32Instr(r1)
    //     0x6fdf74: sbfx            x2, x1, #1, #0x1f
    // 0x6fdf78: ldur            x1, [fp, #-8]
    // 0x6fdf7c: r0 = _putUint16()
    //     0x6fdf7c: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fdf80: ldur            x1, [fp, #-8]
    // 0x6fdf84: ldur            x2, [fp, #-0x28]
    // 0x6fdf88: r0 = _putUint8List()
    //     0x6fdf88: bl              #0x6fdfa4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x6fdf8c: ldur            x0, [fp, #-0x40]
    // 0x6fdf90: LeaveFrame
    //     0x6fdf90: mov             SP, fp
    //     0x6fdf94: ldp             fp, lr, [SP], #0x10
    // 0x6fdf98: ret
    //     0x6fdf98: ret             
    // 0x6fdf9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6fdf9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6fdfa0: b               #0x6fdd20
  }
  _ writeTextPosition(/* No info */) {
    // ** addr: 0x6fe0c8, size: 0x1f4
    // 0x6fe0c8: EnterFrame
    //     0x6fe0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe0cc: mov             fp, SP
    // 0x6fe0d0: AllocStack(0x40)
    //     0x6fe0d0: sub             SP, SP, #0x40
    // 0x6fe0d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x6fe0d4: mov             x0, x2
    //     0x6fe0d8: stur            x2, [fp, #-8]
    //     0x6fe0dc: stur            x3, [fp, #-0x10]
    //     0x6fe0e0: stur            x5, [fp, #-0x18]
    //     0x6fe0e4: stur            x6, [fp, #-0x20]
    //     0x6fe0e8: stur            x7, [fp, #-0x28]
    // 0x6fe0ec: CheckStackOverflow
    //     0x6fe0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe0f0: cmp             SP, x16
    //     0x6fe0f4: b.ls            #0x6fe2b4
    // 0x6fe0f8: mov             x1, x0
    // 0x6fe0fc: r2 = Instance__CurrentSection
    //     0x6fe0fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23180] Obj!_CurrentSection@e99dd1
    //     0x6fe100: ldr             x2, [x2, #0x180]
    // 0x6fe104: r0 = _checkPhase()
    //     0x6fe104: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fe108: ldur            x0, [fp, #-8]
    // 0x6fe10c: LoadField: r2 = r0->field_37
    //     0x6fe10c: ldur            x2, [x0, #0x37]
    // 0x6fe110: stur            x2, [fp, #-0x40]
    // 0x6fe114: add             x1, x2, #1
    // 0x6fe118: StoreField: r0->field_37 = r1
    //     0x6fe118: stur            x1, [x0, #0x37]
    // 0x6fe11c: LoadField: r3 = r0->field_7
    //     0x6fe11c: ldur            w3, [x0, #7]
    // 0x6fe120: DecompressPointer r3
    //     0x6fe120: add             x3, x3, HEAP, lsl #32
    // 0x6fe124: stur            x3, [fp, #-0x38]
    // 0x6fe128: LoadField: r1 = r3->field_b
    //     0x6fe128: ldur            w1, [x3, #0xb]
    // 0x6fe12c: LoadField: r4 = r3->field_f
    //     0x6fe12c: ldur            w4, [x3, #0xf]
    // 0x6fe130: DecompressPointer r4
    //     0x6fe130: add             x4, x4, HEAP, lsl #32
    // 0x6fe134: LoadField: r5 = r4->field_b
    //     0x6fe134: ldur            w5, [x4, #0xb]
    // 0x6fe138: r4 = LoadInt32Instr(r1)
    //     0x6fe138: sbfx            x4, x1, #1, #0x1f
    // 0x6fe13c: stur            x4, [fp, #-0x30]
    // 0x6fe140: r1 = LoadInt32Instr(r5)
    //     0x6fe140: sbfx            x1, x5, #1, #0x1f
    // 0x6fe144: cmp             x4, x1
    // 0x6fe148: b.ne            #0x6fe154
    // 0x6fe14c: mov             x1, x3
    // 0x6fe150: r0 = _growToNextCapacity()
    //     0x6fe150: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe154: ldur            x3, [fp, #-0x10]
    // 0x6fe158: ldur            x0, [fp, #-0x38]
    // 0x6fe15c: ldur            x1, [fp, #-0x30]
    // 0x6fe160: add             x2, x1, #1
    // 0x6fe164: lsl             x4, x2, #1
    // 0x6fe168: StoreField: r0->field_b = r4
    //     0x6fe168: stur            w4, [x0, #0xb]
    // 0x6fe16c: LoadField: r2 = r0->field_f
    //     0x6fe16c: ldur            w2, [x0, #0xf]
    // 0x6fe170: DecompressPointer r2
    //     0x6fe170: add             x2, x2, HEAP, lsl #32
    // 0x6fe174: add             x0, x2, x1, lsl #2
    // 0x6fe178: r16 = 100
    //     0x6fe178: movz            x16, #0x64
    // 0x6fe17c: StoreField: r0->field_f = r16
    //     0x6fe17c: stur            w16, [x0, #0xf]
    // 0x6fe180: ldur            x1, [fp, #-8]
    // 0x6fe184: ldur            x2, [fp, #-0x40]
    // 0x6fe188: r0 = _putUint16()
    //     0x6fe188: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fe18c: ldur            x0, [fp, #-0x10]
    // 0x6fe190: cmp             w0, NULL
    // 0x6fe194: b.ne            #0x6fe1a0
    // 0x6fe198: d0 = -nan
    //     0x6fe198: ldr             d0, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x6fe19c: b               #0x6fe1a4
    // 0x6fe1a0: LoadField: d0 = r0->field_7
    //     0x6fe1a0: ldur            d0, [x0, #7]
    // 0x6fe1a4: ldur            x0, [fp, #-0x18]
    // 0x6fe1a8: ldur            x1, [fp, #-8]
    // 0x6fe1ac: r0 = _putFloat32()
    //     0x6fe1ac: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fe1b0: ldur            x0, [fp, #-0x18]
    // 0x6fe1b4: cmp             w0, NULL
    // 0x6fe1b8: b.ne            #0x6fe1c4
    // 0x6fe1bc: d0 = -nan
    //     0x6fe1bc: ldr             d0, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x6fe1c0: b               #0x6fe1c8
    // 0x6fe1c4: LoadField: d0 = r0->field_7
    //     0x6fe1c4: ldur            d0, [x0, #7]
    // 0x6fe1c8: ldur            x0, [fp, #-0x20]
    // 0x6fe1cc: ldur            x1, [fp, #-8]
    // 0x6fe1d0: r0 = _putFloat32()
    //     0x6fe1d0: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fe1d4: ldur            x0, [fp, #-0x20]
    // 0x6fe1d8: cmp             w0, NULL
    // 0x6fe1dc: b.ne            #0x6fe1e8
    // 0x6fe1e0: d0 = -nan
    //     0x6fe1e0: ldr             d0, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x6fe1e4: b               #0x6fe1ec
    // 0x6fe1e8: LoadField: d0 = r0->field_7
    //     0x6fe1e8: ldur            d0, [x0, #7]
    // 0x6fe1ec: ldur            x0, [fp, #-0x28]
    // 0x6fe1f0: ldur            x1, [fp, #-8]
    // 0x6fe1f4: r0 = _putFloat32()
    //     0x6fe1f4: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fe1f8: ldur            x0, [fp, #-0x28]
    // 0x6fe1fc: cmp             w0, NULL
    // 0x6fe200: b.ne            #0x6fe20c
    // 0x6fe204: d0 = -nan
    //     0x6fe204: ldr             d0, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x6fe208: b               #0x6fe210
    // 0x6fe20c: LoadField: d0 = r0->field_7
    //     0x6fe20c: ldur            d0, [x0, #7]
    // 0x6fe210: ldur            x0, [fp, #-8]
    // 0x6fe214: ldr             x2, [fp, #0x18]
    // 0x6fe218: mov             x1, x0
    // 0x6fe21c: r0 = _putFloat32()
    //     0x6fe21c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fe220: ldr             x0, [fp, #0x18]
    // 0x6fe224: tst             x0, #0x10
    // 0x6fe228: cset            x2, eq
    // 0x6fe22c: lsl             x2, x2, #1
    // 0x6fe230: ldur            x0, [fp, #-8]
    // 0x6fe234: stur            x2, [fp, #-0x18]
    // 0x6fe238: LoadField: r3 = r0->field_7
    //     0x6fe238: ldur            w3, [x0, #7]
    // 0x6fe23c: DecompressPointer r3
    //     0x6fe23c: add             x3, x3, HEAP, lsl #32
    // 0x6fe240: stur            x3, [fp, #-0x10]
    // 0x6fe244: LoadField: r1 = r3->field_b
    //     0x6fe244: ldur            w1, [x3, #0xb]
    // 0x6fe248: LoadField: r4 = r3->field_f
    //     0x6fe248: ldur            w4, [x3, #0xf]
    // 0x6fe24c: DecompressPointer r4
    //     0x6fe24c: add             x4, x4, HEAP, lsl #32
    // 0x6fe250: LoadField: r5 = r4->field_b
    //     0x6fe250: ldur            w5, [x4, #0xb]
    // 0x6fe254: r4 = LoadInt32Instr(r1)
    //     0x6fe254: sbfx            x4, x1, #1, #0x1f
    // 0x6fe258: stur            x4, [fp, #-0x30]
    // 0x6fe25c: r1 = LoadInt32Instr(r5)
    //     0x6fe25c: sbfx            x1, x5, #1, #0x1f
    // 0x6fe260: cmp             x4, x1
    // 0x6fe264: b.ne            #0x6fe270
    // 0x6fe268: mov             x1, x3
    // 0x6fe26c: r0 = _growToNextCapacity()
    //     0x6fe26c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe270: ldur            x1, [fp, #-0x10]
    // 0x6fe274: ldur            x0, [fp, #-0x18]
    // 0x6fe278: ldur            x2, [fp, #-0x30]
    // 0x6fe27c: add             x3, x2, #1
    // 0x6fe280: lsl             x4, x3, #1
    // 0x6fe284: StoreField: r1->field_b = r4
    //     0x6fe284: stur            w4, [x1, #0xb]
    // 0x6fe288: LoadField: r3 = r1->field_f
    //     0x6fe288: ldur            w3, [x1, #0xf]
    // 0x6fe28c: DecompressPointer r3
    //     0x6fe28c: add             x3, x3, HEAP, lsl #32
    // 0x6fe290: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0x6fe290: add             x1, x3, x2, lsl #2
    //     0x6fe294: stur            w0, [x1, #0xf]
    // 0x6fe298: ldur            x1, [fp, #-8]
    // 0x6fe29c: ldr             x2, [fp, #0x10]
    // 0x6fe2a0: r0 = _writeTransform()
    //     0x6fe2a0: bl              #0x6fd6c4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x6fe2a4: r0 = Null
    //     0x6fe2a4: mov             x0, NULL
    // 0x6fe2a8: LeaveFrame
    //     0x6fe2a8: mov             SP, fp
    //     0x6fe2ac: ldp             fp, lr, [SP], #0x10
    // 0x6fe2b0: ret
    //     0x6fe2b0: ret             
    // 0x6fe2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe2b8: b               #0x6fe0f8
  }
  _ writePath(/* No info */) {
    // ** addr: 0x6fe6b0, size: 0x188
    // 0x6fe6b0: EnterFrame
    //     0x6fe6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe6b4: mov             fp, SP
    // 0x6fe6b8: AllocStack(0x38)
    //     0x6fe6b8: sub             SP, SP, #0x38
    // 0x6fe6bc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x6fe6bc: mov             x4, x2
    //     0x6fe6c0: mov             x0, x5
    //     0x6fe6c4: stur            x2, [fp, #-8]
    //     0x6fe6c8: stur            x3, [fp, #-0x10]
    //     0x6fe6cc: stur            x5, [fp, #-0x18]
    //     0x6fe6d0: stur            x6, [fp, #-0x20]
    // 0x6fe6d4: CheckStackOverflow
    //     0x6fe6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe6d8: cmp             SP, x16
    //     0x6fe6dc: b.ls            #0x6fe830
    // 0x6fe6e0: mov             x1, x4
    // 0x6fe6e4: r2 = Instance__CurrentSection
    //     0x6fe6e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23188] Obj!_CurrentSection@e99df1
    //     0x6fe6e8: ldr             x2, [x2, #0x188]
    // 0x6fe6ec: r0 = _checkPhase()
    //     0x6fe6ec: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fe6f0: ldur            x0, [fp, #-8]
    // 0x6fe6f4: LoadField: r2 = r0->field_1f
    //     0x6fe6f4: ldur            x2, [x0, #0x1f]
    // 0x6fe6f8: stur            x2, [fp, #-0x38]
    // 0x6fe6fc: add             x1, x2, #1
    // 0x6fe700: StoreField: r0->field_1f = r1
    //     0x6fe700: stur            x1, [x0, #0x1f]
    // 0x6fe704: LoadField: r3 = r0->field_7
    //     0x6fe704: ldur            w3, [x0, #7]
    // 0x6fe708: DecompressPointer r3
    //     0x6fe708: add             x3, x3, HEAP, lsl #32
    // 0x6fe70c: stur            x3, [fp, #-0x30]
    // 0x6fe710: LoadField: r1 = r3->field_b
    //     0x6fe710: ldur            w1, [x3, #0xb]
    // 0x6fe714: LoadField: r4 = r3->field_f
    //     0x6fe714: ldur            w4, [x3, #0xf]
    // 0x6fe718: DecompressPointer r4
    //     0x6fe718: add             x4, x4, HEAP, lsl #32
    // 0x6fe71c: LoadField: r5 = r4->field_b
    //     0x6fe71c: ldur            w5, [x4, #0xb]
    // 0x6fe720: r4 = LoadInt32Instr(r1)
    //     0x6fe720: sbfx            x4, x1, #1, #0x1f
    // 0x6fe724: stur            x4, [fp, #-0x28]
    // 0x6fe728: r1 = LoadInt32Instr(r5)
    //     0x6fe728: sbfx            x1, x5, #1, #0x1f
    // 0x6fe72c: cmp             x4, x1
    // 0x6fe730: b.ne            #0x6fe73c
    // 0x6fe734: mov             x1, x3
    // 0x6fe738: r0 = _growToNextCapacity()
    //     0x6fe738: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe73c: ldur            x0, [fp, #-8]
    // 0x6fe740: ldur            x1, [fp, #-0x30]
    // 0x6fe744: ldur            x2, [fp, #-0x28]
    // 0x6fe748: add             x3, x2, #1
    // 0x6fe74c: lsl             x4, x3, #1
    // 0x6fe750: StoreField: r1->field_b = r4
    //     0x6fe750: stur            w4, [x1, #0xb]
    // 0x6fe754: LoadField: r3 = r1->field_f
    //     0x6fe754: ldur            w3, [x1, #0xf]
    // 0x6fe758: DecompressPointer r3
    //     0x6fe758: add             x3, x3, HEAP, lsl #32
    // 0x6fe75c: add             x1, x3, x2, lsl #2
    // 0x6fe760: r16 = 54
    //     0x6fe760: movz            x16, #0x36
    // 0x6fe764: StoreField: r1->field_f = r16
    //     0x6fe764: stur            w16, [x1, #0xf]
    // 0x6fe768: LoadField: r2 = r0->field_7
    //     0x6fe768: ldur            w2, [x0, #7]
    // 0x6fe76c: DecompressPointer r2
    //     0x6fe76c: add             x2, x2, HEAP, lsl #32
    // 0x6fe770: stur            x2, [fp, #-0x30]
    // 0x6fe774: LoadField: r1 = r2->field_b
    //     0x6fe774: ldur            w1, [x2, #0xb]
    // 0x6fe778: LoadField: r3 = r2->field_f
    //     0x6fe778: ldur            w3, [x2, #0xf]
    // 0x6fe77c: DecompressPointer r3
    //     0x6fe77c: add             x3, x3, HEAP, lsl #32
    // 0x6fe780: LoadField: r4 = r3->field_b
    //     0x6fe780: ldur            w4, [x3, #0xb]
    // 0x6fe784: r3 = LoadInt32Instr(r1)
    //     0x6fe784: sbfx            x3, x1, #1, #0x1f
    // 0x6fe788: stur            x3, [fp, #-0x28]
    // 0x6fe78c: r1 = LoadInt32Instr(r4)
    //     0x6fe78c: sbfx            x1, x4, #1, #0x1f
    // 0x6fe790: cmp             x3, x1
    // 0x6fe794: b.ne            #0x6fe7a0
    // 0x6fe798: mov             x1, x2
    // 0x6fe79c: r0 = _growToNextCapacity()
    //     0x6fe79c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe7a0: ldur            x4, [fp, #-0x10]
    // 0x6fe7a4: ldur            x3, [fp, #-0x18]
    // 0x6fe7a8: ldur            x2, [fp, #-0x20]
    // 0x6fe7ac: ldur            x0, [fp, #-0x30]
    // 0x6fe7b0: ldur            x1, [fp, #-0x28]
    // 0x6fe7b4: add             x5, x1, #1
    // 0x6fe7b8: lsl             x6, x5, #1
    // 0x6fe7bc: StoreField: r0->field_b = r6
    //     0x6fe7bc: stur            w6, [x0, #0xb]
    // 0x6fe7c0: LoadField: r5 = r0->field_f
    //     0x6fe7c0: ldur            w5, [x0, #0xf]
    // 0x6fe7c4: DecompressPointer r5
    //     0x6fe7c4: add             x5, x5, HEAP, lsl #32
    // 0x6fe7c8: lsl             x0, x2, #1
    // 0x6fe7cc: ArrayStore: r5[r1] = r0  ; Unknown_4
    //     0x6fe7cc: add             x2, x5, x1, lsl #2
    //     0x6fe7d0: stur            w0, [x2, #0xf]
    // 0x6fe7d4: ldur            x1, [fp, #-8]
    // 0x6fe7d8: ldur            x2, [fp, #-0x38]
    // 0x6fe7dc: r0 = _putUint16()
    //     0x6fe7dc: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fe7e0: ldur            x0, [fp, #-0x10]
    // 0x6fe7e4: LoadField: r1 = r0->field_13
    //     0x6fe7e4: ldur            w1, [x0, #0x13]
    // 0x6fe7e8: r2 = LoadInt32Instr(r1)
    //     0x6fe7e8: sbfx            x2, x1, #1, #0x1f
    // 0x6fe7ec: ldur            x1, [fp, #-8]
    // 0x6fe7f0: r0 = _putUint32()
    //     0x6fe7f0: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fe7f4: ldur            x1, [fp, #-8]
    // 0x6fe7f8: ldur            x2, [fp, #-0x10]
    // 0x6fe7fc: r0 = _putUint8List()
    //     0x6fe7fc: bl              #0x6fdfa4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x6fe800: ldur            x0, [fp, #-0x18]
    // 0x6fe804: LoadField: r1 = r0->field_13
    //     0x6fe804: ldur            w1, [x0, #0x13]
    // 0x6fe808: r2 = LoadInt32Instr(r1)
    //     0x6fe808: sbfx            x2, x1, #1, #0x1f
    // 0x6fe80c: ldur            x1, [fp, #-8]
    // 0x6fe810: r0 = _putUint32()
    //     0x6fe810: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fe814: ldur            x1, [fp, #-8]
    // 0x6fe818: ldur            x2, [fp, #-0x18]
    // 0x6fe81c: r0 = _putInt32List()
    //     0x6fe81c: bl              #0x6fe838  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x6fe820: ldur            x0, [fp, #-0x38]
    // 0x6fe824: LeaveFrame
    //     0x6fe824: mov             SP, fp
    //     0x6fe828: ldp             fp, lr, [SP], #0x10
    // 0x6fe82c: ret
    //     0x6fe82c: ret             
    // 0x6fe830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe834: b               #0x6fe6e0
  }
  _ writeStroke(/* No info */) {
    // ** addr: 0x6fe8e0, size: 0x280
    // 0x6fe8e0: EnterFrame
    //     0x6fe8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe8e4: mov             fp, SP
    // 0x6fe8e8: AllocStack(0x50)
    //     0x6fe8e8: sub             SP, SP, #0x50
    // 0x6fe8ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0x6fe8ec: mov             x0, x3
    //     0x6fe8f0: stur            x3, [fp, #-0x10]
    //     0x6fe8f4: mov             x3, x2
    //     0x6fe8f8: stur            d0, [fp, #-0x48]
    //     0x6fe8fc: mov             v31.16b, v1.16b
    //     0x6fe900: mov             v1.16b, v0.16b
    //     0x6fe904: mov             v0.16b, v31.16b
    //     0x6fe908: stur            x2, [fp, #-8]
    //     0x6fe90c: stur            x5, [fp, #-0x18]
    //     0x6fe910: stur            x6, [fp, #-0x20]
    //     0x6fe914: stur            x7, [fp, #-0x28]
    //     0x6fe918: stur            d0, [fp, #-0x50]
    // 0x6fe91c: CheckStackOverflow
    //     0x6fe91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe920: cmp             SP, x16
    //     0x6fe924: b.ls            #0x6feb58
    // 0x6fe928: mov             x1, x3
    // 0x6fe92c: r2 = Instance__CurrentSection
    //     0x6fe92c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23108] Obj!_CurrentSection@e99e91
    //     0x6fe930: ldr             x2, [x2, #0x108]
    // 0x6fe934: r0 = _checkPhase()
    //     0x6fe934: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fe938: ldur            x0, [fp, #-8]
    // 0x6fe93c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fe93c: ldur            x2, [x0, #0x17]
    // 0x6fe940: stur            x2, [fp, #-0x40]
    // 0x6fe944: add             x1, x2, #1
    // 0x6fe948: ArrayStore: r0[0] = r1  ; List_8
    //     0x6fe948: stur            x1, [x0, #0x17]
    // 0x6fe94c: LoadField: r3 = r0->field_7
    //     0x6fe94c: ldur            w3, [x0, #7]
    // 0x6fe950: DecompressPointer r3
    //     0x6fe950: add             x3, x3, HEAP, lsl #32
    // 0x6fe954: stur            x3, [fp, #-0x38]
    // 0x6fe958: LoadField: r1 = r3->field_b
    //     0x6fe958: ldur            w1, [x3, #0xb]
    // 0x6fe95c: LoadField: r4 = r3->field_f
    //     0x6fe95c: ldur            w4, [x3, #0xf]
    // 0x6fe960: DecompressPointer r4
    //     0x6fe960: add             x4, x4, HEAP, lsl #32
    // 0x6fe964: LoadField: r5 = r4->field_b
    //     0x6fe964: ldur            w5, [x4, #0xb]
    // 0x6fe968: r4 = LoadInt32Instr(r1)
    //     0x6fe968: sbfx            x4, x1, #1, #0x1f
    // 0x6fe96c: stur            x4, [fp, #-0x30]
    // 0x6fe970: r1 = LoadInt32Instr(r5)
    //     0x6fe970: sbfx            x1, x5, #1, #0x1f
    // 0x6fe974: cmp             x4, x1
    // 0x6fe978: b.ne            #0x6fe984
    // 0x6fe97c: mov             x1, x3
    // 0x6fe980: r0 = _growToNextCapacity()
    //     0x6fe980: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe984: ldur            x0, [fp, #-8]
    // 0x6fe988: ldur            x1, [fp, #-0x38]
    // 0x6fe98c: ldur            x2, [fp, #-0x30]
    // 0x6fe990: add             x3, x2, #1
    // 0x6fe994: lsl             x4, x3, #1
    // 0x6fe998: StoreField: r1->field_b = r4
    //     0x6fe998: stur            w4, [x1, #0xb]
    // 0x6fe99c: LoadField: r3 = r1->field_f
    //     0x6fe99c: ldur            w3, [x1, #0xf]
    // 0x6fe9a0: DecompressPointer r3
    //     0x6fe9a0: add             x3, x3, HEAP, lsl #32
    // 0x6fe9a4: add             x1, x3, x2, lsl #2
    // 0x6fe9a8: r16 = 58
    //     0x6fe9a8: movz            x16, #0x3a
    // 0x6fe9ac: StoreField: r1->field_f = r16
    //     0x6fe9ac: stur            w16, [x1, #0xf]
    // 0x6fe9b0: mov             x1, x0
    // 0x6fe9b4: ldur            x2, [fp, #-0x10]
    // 0x6fe9b8: r0 = _putUint32()
    //     0x6fe9b8: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fe9bc: ldur            x0, [fp, #-8]
    // 0x6fe9c0: LoadField: r2 = r0->field_7
    //     0x6fe9c0: ldur            w2, [x0, #7]
    // 0x6fe9c4: DecompressPointer r2
    //     0x6fe9c4: add             x2, x2, HEAP, lsl #32
    // 0x6fe9c8: stur            x2, [fp, #-0x38]
    // 0x6fe9cc: LoadField: r1 = r2->field_b
    //     0x6fe9cc: ldur            w1, [x2, #0xb]
    // 0x6fe9d0: LoadField: r3 = r2->field_f
    //     0x6fe9d0: ldur            w3, [x2, #0xf]
    // 0x6fe9d4: DecompressPointer r3
    //     0x6fe9d4: add             x3, x3, HEAP, lsl #32
    // 0x6fe9d8: LoadField: r4 = r3->field_b
    //     0x6fe9d8: ldur            w4, [x3, #0xb]
    // 0x6fe9dc: r3 = LoadInt32Instr(r1)
    //     0x6fe9dc: sbfx            x3, x1, #1, #0x1f
    // 0x6fe9e0: stur            x3, [fp, #-0x10]
    // 0x6fe9e4: r1 = LoadInt32Instr(r4)
    //     0x6fe9e4: sbfx            x1, x4, #1, #0x1f
    // 0x6fe9e8: cmp             x3, x1
    // 0x6fe9ec: b.ne            #0x6fe9f8
    // 0x6fe9f0: mov             x1, x2
    // 0x6fe9f4: r0 = _growToNextCapacity()
    //     0x6fe9f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe9f8: ldur            x0, [fp, #-8]
    // 0x6fe9fc: ldur            x3, [fp, #-0x18]
    // 0x6fea00: ldur            x1, [fp, #-0x38]
    // 0x6fea04: ldur            x2, [fp, #-0x10]
    // 0x6fea08: add             x4, x2, #1
    // 0x6fea0c: lsl             x5, x4, #1
    // 0x6fea10: StoreField: r1->field_b = r5
    //     0x6fea10: stur            w5, [x1, #0xb]
    // 0x6fea14: LoadField: r4 = r1->field_f
    //     0x6fea14: ldur            w4, [x1, #0xf]
    // 0x6fea18: DecompressPointer r4
    //     0x6fea18: add             x4, x4, HEAP, lsl #32
    // 0x6fea1c: lsl             x1, x3, #1
    // 0x6fea20: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6fea20: add             x3, x4, x2, lsl #2
    //     0x6fea24: stur            w1, [x3, #0xf]
    // 0x6fea28: LoadField: r2 = r0->field_7
    //     0x6fea28: ldur            w2, [x0, #7]
    // 0x6fea2c: DecompressPointer r2
    //     0x6fea2c: add             x2, x2, HEAP, lsl #32
    // 0x6fea30: stur            x2, [fp, #-0x38]
    // 0x6fea34: LoadField: r1 = r2->field_b
    //     0x6fea34: ldur            w1, [x2, #0xb]
    // 0x6fea38: LoadField: r3 = r2->field_f
    //     0x6fea38: ldur            w3, [x2, #0xf]
    // 0x6fea3c: DecompressPointer r3
    //     0x6fea3c: add             x3, x3, HEAP, lsl #32
    // 0x6fea40: LoadField: r4 = r3->field_b
    //     0x6fea40: ldur            w4, [x3, #0xb]
    // 0x6fea44: r3 = LoadInt32Instr(r1)
    //     0x6fea44: sbfx            x3, x1, #1, #0x1f
    // 0x6fea48: stur            x3, [fp, #-0x10]
    // 0x6fea4c: r1 = LoadInt32Instr(r4)
    //     0x6fea4c: sbfx            x1, x4, #1, #0x1f
    // 0x6fea50: cmp             x3, x1
    // 0x6fea54: b.ne            #0x6fea60
    // 0x6fea58: mov             x1, x2
    // 0x6fea5c: r0 = _growToNextCapacity()
    //     0x6fea5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fea60: ldur            x0, [fp, #-8]
    // 0x6fea64: ldur            x3, [fp, #-0x20]
    // 0x6fea68: ldur            x1, [fp, #-0x38]
    // 0x6fea6c: ldur            x2, [fp, #-0x10]
    // 0x6fea70: add             x4, x2, #1
    // 0x6fea74: lsl             x5, x4, #1
    // 0x6fea78: StoreField: r1->field_b = r5
    //     0x6fea78: stur            w5, [x1, #0xb]
    // 0x6fea7c: LoadField: r4 = r1->field_f
    //     0x6fea7c: ldur            w4, [x1, #0xf]
    // 0x6fea80: DecompressPointer r4
    //     0x6fea80: add             x4, x4, HEAP, lsl #32
    // 0x6fea84: lsl             x1, x3, #1
    // 0x6fea88: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6fea88: add             x3, x4, x2, lsl #2
    //     0x6fea8c: stur            w1, [x3, #0xf]
    // 0x6fea90: LoadField: r2 = r0->field_7
    //     0x6fea90: ldur            w2, [x0, #7]
    // 0x6fea94: DecompressPointer r2
    //     0x6fea94: add             x2, x2, HEAP, lsl #32
    // 0x6fea98: stur            x2, [fp, #-0x38]
    // 0x6fea9c: LoadField: r1 = r2->field_b
    //     0x6fea9c: ldur            w1, [x2, #0xb]
    // 0x6feaa0: LoadField: r3 = r2->field_f
    //     0x6feaa0: ldur            w3, [x2, #0xf]
    // 0x6feaa4: DecompressPointer r3
    //     0x6feaa4: add             x3, x3, HEAP, lsl #32
    // 0x6feaa8: LoadField: r4 = r3->field_b
    //     0x6feaa8: ldur            w4, [x3, #0xb]
    // 0x6feaac: r3 = LoadInt32Instr(r1)
    //     0x6feaac: sbfx            x3, x1, #1, #0x1f
    // 0x6feab0: stur            x3, [fp, #-0x10]
    // 0x6feab4: r1 = LoadInt32Instr(r4)
    //     0x6feab4: sbfx            x1, x4, #1, #0x1f
    // 0x6feab8: cmp             x3, x1
    // 0x6feabc: b.ne            #0x6feac8
    // 0x6feac0: mov             x1, x2
    // 0x6feac4: r0 = _growToNextCapacity()
    //     0x6feac4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6feac8: ldur            x2, [fp, #-0x28]
    // 0x6feacc: ldr             x3, [fp, #0x10]
    // 0x6fead0: ldur            x0, [fp, #-0x38]
    // 0x6fead4: ldur            x1, [fp, #-0x10]
    // 0x6fead8: add             x4, x1, #1
    // 0x6feadc: lsl             x5, x4, #1
    // 0x6feae0: StoreField: r0->field_b = r5
    //     0x6feae0: stur            w5, [x0, #0xb]
    // 0x6feae4: LoadField: r4 = r0->field_f
    //     0x6feae4: ldur            w4, [x0, #0xf]
    // 0x6feae8: DecompressPointer r4
    //     0x6feae8: add             x4, x4, HEAP, lsl #32
    // 0x6feaec: lsl             x0, x2, #1
    // 0x6feaf0: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x6feaf0: add             x2, x4, x1, lsl #2
    //     0x6feaf4: stur            w0, [x2, #0xf]
    // 0x6feaf8: ldur            x1, [fp, #-8]
    // 0x6feafc: ldur            d0, [fp, #-0x48]
    // 0x6feb00: r0 = _putFloat32()
    //     0x6feb00: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6feb04: ldur            x1, [fp, #-8]
    // 0x6feb08: ldur            d0, [fp, #-0x50]
    // 0x6feb0c: r0 = _putFloat32()
    //     0x6feb0c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6feb10: ldur            x1, [fp, #-8]
    // 0x6feb14: ldur            x2, [fp, #-0x40]
    // 0x6feb18: r0 = _putUint16()
    //     0x6feb18: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6feb1c: ldr             x0, [fp, #0x10]
    // 0x6feb20: cmp             w0, NULL
    // 0x6feb24: b.ne            #0x6feb30
    // 0x6feb28: r2 = 65535
    //     0x6feb28: orr             x2, xzr, #0xffff
    // 0x6feb2c: b               #0x6feb40
    // 0x6feb30: r1 = LoadInt32Instr(r0)
    //     0x6feb30: sbfx            x1, x0, #1, #0x1f
    //     0x6feb34: tbz             w0, #0, #0x6feb3c
    //     0x6feb38: ldur            x1, [x0, #7]
    // 0x6feb3c: mov             x2, x1
    // 0x6feb40: ldur            x1, [fp, #-8]
    // 0x6feb44: r0 = _putUint16()
    //     0x6feb44: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6feb48: ldur            x0, [fp, #-0x40]
    // 0x6feb4c: LeaveFrame
    //     0x6feb4c: mov             SP, fp
    //     0x6feb50: ldp             fp, lr, [SP], #0x10
    // 0x6feb54: ret
    //     0x6feb54: ret             
    // 0x6feb58: r0 = StackOverflowSharedWithFPURegs()
    //     0x6feb58: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6feb5c: b               #0x6fe928
  }
  _ writeFill(/* No info */) {
    // ** addr: 0x6fee58, size: 0x180
    // 0x6fee58: EnterFrame
    //     0x6fee58: stp             fp, lr, [SP, #-0x10]!
    //     0x6fee5c: mov             fp, SP
    // 0x6fee60: AllocStack(0x38)
    //     0x6fee60: sub             SP, SP, #0x38
    // 0x6fee64: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x6fee64: mov             x0, x3
    //     0x6fee68: stur            x3, [fp, #-0x10]
    //     0x6fee6c: mov             x3, x2
    //     0x6fee70: stur            x2, [fp, #-8]
    //     0x6fee74: stur            x5, [fp, #-0x18]
    //     0x6fee78: stur            x6, [fp, #-0x20]
    // 0x6fee7c: CheckStackOverflow
    //     0x6fee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fee80: cmp             SP, x16
    //     0x6fee84: b.ls            #0x6fefd0
    // 0x6fee88: mov             x1, x3
    // 0x6fee8c: r2 = Instance__CurrentSection
    //     0x6fee8c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23108] Obj!_CurrentSection@e99e91
    //     0x6fee90: ldr             x2, [x2, #0x108]
    // 0x6fee94: r0 = _checkPhase()
    //     0x6fee94: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fee98: ldur            x0, [fp, #-8]
    // 0x6fee9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fee9c: ldur            x2, [x0, #0x17]
    // 0x6feea0: stur            x2, [fp, #-0x38]
    // 0x6feea4: add             x1, x2, #1
    // 0x6feea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6feea8: stur            x1, [x0, #0x17]
    // 0x6feeac: LoadField: r3 = r0->field_7
    //     0x6feeac: ldur            w3, [x0, #7]
    // 0x6feeb0: DecompressPointer r3
    //     0x6feeb0: add             x3, x3, HEAP, lsl #32
    // 0x6feeb4: stur            x3, [fp, #-0x30]
    // 0x6feeb8: LoadField: r1 = r3->field_b
    //     0x6feeb8: ldur            w1, [x3, #0xb]
    // 0x6feebc: LoadField: r4 = r3->field_f
    //     0x6feebc: ldur            w4, [x3, #0xf]
    // 0x6feec0: DecompressPointer r4
    //     0x6feec0: add             x4, x4, HEAP, lsl #32
    // 0x6feec4: LoadField: r5 = r4->field_b
    //     0x6feec4: ldur            w5, [x4, #0xb]
    // 0x6feec8: r4 = LoadInt32Instr(r1)
    //     0x6feec8: sbfx            x4, x1, #1, #0x1f
    // 0x6feecc: stur            x4, [fp, #-0x28]
    // 0x6feed0: r1 = LoadInt32Instr(r5)
    //     0x6feed0: sbfx            x1, x5, #1, #0x1f
    // 0x6feed4: cmp             x4, x1
    // 0x6feed8: b.ne            #0x6feee4
    // 0x6feedc: mov             x1, x3
    // 0x6feee0: r0 = _growToNextCapacity()
    //     0x6feee0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6feee4: ldur            x0, [fp, #-8]
    // 0x6feee8: ldur            x1, [fp, #-0x30]
    // 0x6feeec: ldur            x2, [fp, #-0x28]
    // 0x6feef0: add             x3, x2, #1
    // 0x6feef4: lsl             x4, x3, #1
    // 0x6feef8: StoreField: r1->field_b = r4
    //     0x6feef8: stur            w4, [x1, #0xb]
    // 0x6feefc: LoadField: r3 = r1->field_f
    //     0x6feefc: ldur            w3, [x1, #0xf]
    // 0x6fef00: DecompressPointer r3
    //     0x6fef00: add             x3, x3, HEAP, lsl #32
    // 0x6fef04: add             x1, x3, x2, lsl #2
    // 0x6fef08: r16 = 56
    //     0x6fef08: movz            x16, #0x38
    // 0x6fef0c: StoreField: r1->field_f = r16
    //     0x6fef0c: stur            w16, [x1, #0xf]
    // 0x6fef10: mov             x1, x0
    // 0x6fef14: ldur            x2, [fp, #-0x10]
    // 0x6fef18: r0 = _putUint32()
    //     0x6fef18: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6fef1c: ldur            x0, [fp, #-8]
    // 0x6fef20: LoadField: r2 = r0->field_7
    //     0x6fef20: ldur            w2, [x0, #7]
    // 0x6fef24: DecompressPointer r2
    //     0x6fef24: add             x2, x2, HEAP, lsl #32
    // 0x6fef28: stur            x2, [fp, #-0x30]
    // 0x6fef2c: LoadField: r1 = r2->field_b
    //     0x6fef2c: ldur            w1, [x2, #0xb]
    // 0x6fef30: LoadField: r3 = r2->field_f
    //     0x6fef30: ldur            w3, [x2, #0xf]
    // 0x6fef34: DecompressPointer r3
    //     0x6fef34: add             x3, x3, HEAP, lsl #32
    // 0x6fef38: LoadField: r4 = r3->field_b
    //     0x6fef38: ldur            w4, [x3, #0xb]
    // 0x6fef3c: r3 = LoadInt32Instr(r1)
    //     0x6fef3c: sbfx            x3, x1, #1, #0x1f
    // 0x6fef40: stur            x3, [fp, #-0x10]
    // 0x6fef44: r1 = LoadInt32Instr(r4)
    //     0x6fef44: sbfx            x1, x4, #1, #0x1f
    // 0x6fef48: cmp             x3, x1
    // 0x6fef4c: b.ne            #0x6fef58
    // 0x6fef50: mov             x1, x2
    // 0x6fef54: r0 = _growToNextCapacity()
    //     0x6fef54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fef58: ldur            x2, [fp, #-0x18]
    // 0x6fef5c: ldur            x3, [fp, #-0x20]
    // 0x6fef60: ldur            x0, [fp, #-0x30]
    // 0x6fef64: ldur            x1, [fp, #-0x10]
    // 0x6fef68: add             x4, x1, #1
    // 0x6fef6c: lsl             x5, x4, #1
    // 0x6fef70: StoreField: r0->field_b = r5
    //     0x6fef70: stur            w5, [x0, #0xb]
    // 0x6fef74: LoadField: r4 = r0->field_f
    //     0x6fef74: ldur            w4, [x0, #0xf]
    // 0x6fef78: DecompressPointer r4
    //     0x6fef78: add             x4, x4, HEAP, lsl #32
    // 0x6fef7c: lsl             x0, x2, #1
    // 0x6fef80: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x6fef80: add             x2, x4, x1, lsl #2
    //     0x6fef84: stur            w0, [x2, #0xf]
    // 0x6fef88: ldur            x1, [fp, #-8]
    // 0x6fef8c: ldur            x2, [fp, #-0x38]
    // 0x6fef90: r0 = _putUint16()
    //     0x6fef90: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fef94: ldur            x0, [fp, #-0x20]
    // 0x6fef98: cmp             w0, NULL
    // 0x6fef9c: b.ne            #0x6fefa8
    // 0x6fefa0: r2 = 65535
    //     0x6fefa0: orr             x2, xzr, #0xffff
    // 0x6fefa4: b               #0x6fefb8
    // 0x6fefa8: r1 = LoadInt32Instr(r0)
    //     0x6fefa8: sbfx            x1, x0, #1, #0x1f
    //     0x6fefac: tbz             w0, #0, #0x6fefb4
    //     0x6fefb0: ldur            x1, [x0, #7]
    // 0x6fefb4: mov             x2, x1
    // 0x6fefb8: ldur            x1, [fp, #-8]
    // 0x6fefbc: r0 = _putUint16()
    //     0x6fefbc: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fefc0: ldur            x0, [fp, #-0x38]
    // 0x6fefc4: LeaveFrame
    //     0x6fefc4: mov             SP, fp
    //     0x6fefc8: ldp             fp, lr, [SP], #0x10
    // 0x6fefcc: ret
    //     0x6fefcc: ret             
    // 0x6fefd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fefd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fefd4: b               #0x6fee88
  }
  _ writeRadialGradient(/* No info */) {
    // ** addr: 0x6ff6c8, size: 0x2dc
    // 0x6ff6c8: EnterFrame
    //     0x6ff6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff6cc: mov             fp, SP
    // 0x6ff6d0: AllocStack(0x58)
    //     0x6ff6d0: sub             SP, SP, #0x58
    // 0x6ff6d4: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* d0 => d2, fp-0x48 */, dynamic _ /* d2 => d0, fp-0x58 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x50 */])
    //     0x6ff6d4: mov             x4, x2
    //     0x6ff6d8: stur            d0, [fp, #-0x48]
    //     0x6ff6dc: mov             v31.16b, v2.16b
    //     0x6ff6e0: mov             v2.16b, v0.16b
    //     0x6ff6e4: mov             v0.16b, v31.16b
    //     0x6ff6e8: mov             x0, x7
    //     0x6ff6ec: stur            x2, [fp, #-8]
    //     0x6ff6f0: stur            x3, [fp, #-0x10]
    //     0x6ff6f4: stur            x5, [fp, #-0x18]
    //     0x6ff6f8: stur            x6, [fp, #-0x20]
    //     0x6ff6fc: stur            x7, [fp, #-0x28]
    //     0x6ff700: stur            d1, [fp, #-0x50]
    //     0x6ff704: stur            d0, [fp, #-0x58]
    // 0x6ff708: CheckStackOverflow
    //     0x6ff708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff70c: cmp             SP, x16
    //     0x6ff710: b.ls            #0x6ff99c
    // 0x6ff714: mov             x1, x4
    // 0x6ff718: r2 = Instance__CurrentSection
    //     0x6ff718: add             x2, PP, #0x23, lsl #12  ; [pp+0x231a8] Obj!_CurrentSection@e99e11
    //     0x6ff71c: ldr             x2, [x2, #0x1a8]
    // 0x6ff720: r0 = _checkPhase()
    //     0x6ff720: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6ff724: ldur            x0, [fp, #-8]
    // 0x6ff728: LoadField: r2 = r0->field_27
    //     0x6ff728: ldur            x2, [x0, #0x27]
    // 0x6ff72c: stur            x2, [fp, #-0x40]
    // 0x6ff730: add             x1, x2, #1
    // 0x6ff734: StoreField: r0->field_27 = r1
    //     0x6ff734: stur            x1, [x0, #0x27]
    // 0x6ff738: LoadField: r3 = r0->field_7
    //     0x6ff738: ldur            w3, [x0, #7]
    // 0x6ff73c: DecompressPointer r3
    //     0x6ff73c: add             x3, x3, HEAP, lsl #32
    // 0x6ff740: stur            x3, [fp, #-0x38]
    // 0x6ff744: LoadField: r1 = r3->field_b
    //     0x6ff744: ldur            w1, [x3, #0xb]
    // 0x6ff748: LoadField: r4 = r3->field_f
    //     0x6ff748: ldur            w4, [x3, #0xf]
    // 0x6ff74c: DecompressPointer r4
    //     0x6ff74c: add             x4, x4, HEAP, lsl #32
    // 0x6ff750: LoadField: r5 = r4->field_b
    //     0x6ff750: ldur            w5, [x4, #0xb]
    // 0x6ff754: r4 = LoadInt32Instr(r1)
    //     0x6ff754: sbfx            x4, x1, #1, #0x1f
    // 0x6ff758: stur            x4, [fp, #-0x30]
    // 0x6ff75c: r1 = LoadInt32Instr(r5)
    //     0x6ff75c: sbfx            x1, x5, #1, #0x1f
    // 0x6ff760: cmp             x4, x1
    // 0x6ff764: b.ne            #0x6ff770
    // 0x6ff768: mov             x1, x3
    // 0x6ff76c: r0 = _growToNextCapacity()
    //     0x6ff76c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff770: ldur            x3, [fp, #-0x18]
    // 0x6ff774: ldur            x0, [fp, #-0x38]
    // 0x6ff778: ldur            x1, [fp, #-0x30]
    // 0x6ff77c: add             x2, x1, #1
    // 0x6ff780: lsl             x4, x2, #1
    // 0x6ff784: StoreField: r0->field_b = r4
    //     0x6ff784: stur            w4, [x0, #0xb]
    // 0x6ff788: LoadField: r2 = r0->field_f
    //     0x6ff788: ldur            w2, [x0, #0xf]
    // 0x6ff78c: DecompressPointer r2
    //     0x6ff78c: add             x2, x2, HEAP, lsl #32
    // 0x6ff790: add             x0, x2, x1, lsl #2
    // 0x6ff794: r16 = 80
    //     0x6ff794: movz            x16, #0x50
    // 0x6ff798: StoreField: r0->field_f = r16
    //     0x6ff798: stur            w16, [x0, #0xf]
    // 0x6ff79c: ldur            x1, [fp, #-8]
    // 0x6ff7a0: ldur            x2, [fp, #-0x40]
    // 0x6ff7a4: r0 = _putUint16()
    //     0x6ff7a4: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ff7a8: ldur            x1, [fp, #-8]
    // 0x6ff7ac: ldur            d0, [fp, #-0x48]
    // 0x6ff7b0: r0 = _putFloat32()
    //     0x6ff7b0: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ff7b4: ldur            x1, [fp, #-8]
    // 0x6ff7b8: ldur            d0, [fp, #-0x50]
    // 0x6ff7bc: r0 = _putFloat32()
    //     0x6ff7bc: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ff7c0: ldur            x1, [fp, #-8]
    // 0x6ff7c4: ldur            d0, [fp, #-0x58]
    // 0x6ff7c8: r0 = _putFloat32()
    //     0x6ff7c8: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ff7cc: ldur            x0, [fp, #-0x18]
    // 0x6ff7d0: cmp             w0, NULL
    // 0x6ff7d4: b.eq            #0x6ff870
    // 0x6ff7d8: ldur            x2, [fp, #-0x20]
    // 0x6ff7dc: cmp             w2, NULL
    // 0x6ff7e0: b.eq            #0x6ff870
    // 0x6ff7e4: ldur            x3, [fp, #-8]
    // 0x6ff7e8: LoadField: r4 = r3->field_7
    //     0x6ff7e8: ldur            w4, [x3, #7]
    // 0x6ff7ec: DecompressPointer r4
    //     0x6ff7ec: add             x4, x4, HEAP, lsl #32
    // 0x6ff7f0: stur            x4, [fp, #-0x38]
    // 0x6ff7f4: LoadField: r1 = r4->field_b
    //     0x6ff7f4: ldur            w1, [x4, #0xb]
    // 0x6ff7f8: LoadField: r5 = r4->field_f
    //     0x6ff7f8: ldur            w5, [x4, #0xf]
    // 0x6ff7fc: DecompressPointer r5
    //     0x6ff7fc: add             x5, x5, HEAP, lsl #32
    // 0x6ff800: LoadField: r6 = r5->field_b
    //     0x6ff800: ldur            w6, [x5, #0xb]
    // 0x6ff804: r5 = LoadInt32Instr(r1)
    //     0x6ff804: sbfx            x5, x1, #1, #0x1f
    // 0x6ff808: stur            x5, [fp, #-0x30]
    // 0x6ff80c: r1 = LoadInt32Instr(r6)
    //     0x6ff80c: sbfx            x1, x6, #1, #0x1f
    // 0x6ff810: cmp             x5, x1
    // 0x6ff814: b.ne            #0x6ff820
    // 0x6ff818: mov             x1, x4
    // 0x6ff81c: r0 = _growToNextCapacity()
    //     0x6ff81c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff820: ldur            x0, [fp, #-0x18]
    // 0x6ff824: ldur            x2, [fp, #-0x20]
    // 0x6ff828: ldur            x1, [fp, #-0x38]
    // 0x6ff82c: ldur            x3, [fp, #-0x30]
    // 0x6ff830: add             x4, x3, #1
    // 0x6ff834: lsl             x5, x4, #1
    // 0x6ff838: StoreField: r1->field_b = r5
    //     0x6ff838: stur            w5, [x1, #0xb]
    // 0x6ff83c: LoadField: r4 = r1->field_f
    //     0x6ff83c: ldur            w4, [x1, #0xf]
    // 0x6ff840: DecompressPointer r4
    //     0x6ff840: add             x4, x4, HEAP, lsl #32
    // 0x6ff844: add             x1, x4, x3, lsl #2
    // 0x6ff848: r16 = 2
    //     0x6ff848: movz            x16, #0x2
    // 0x6ff84c: StoreField: r1->field_f = r16
    //     0x6ff84c: stur            w16, [x1, #0xf]
    // 0x6ff850: LoadField: d0 = r0->field_7
    //     0x6ff850: ldur            d0, [x0, #7]
    // 0x6ff854: ldur            x1, [fp, #-8]
    // 0x6ff858: r0 = _putFloat32()
    //     0x6ff858: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ff85c: ldur            x0, [fp, #-0x20]
    // 0x6ff860: LoadField: d0 = r0->field_7
    //     0x6ff860: ldur            d0, [x0, #7]
    // 0x6ff864: ldur            x1, [fp, #-8]
    // 0x6ff868: r0 = _putFloat32()
    //     0x6ff868: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ff86c: b               #0x6ff8d0
    // 0x6ff870: ldur            x0, [fp, #-8]
    // 0x6ff874: LoadField: r2 = r0->field_7
    //     0x6ff874: ldur            w2, [x0, #7]
    // 0x6ff878: DecompressPointer r2
    //     0x6ff878: add             x2, x2, HEAP, lsl #32
    // 0x6ff87c: stur            x2, [fp, #-0x18]
    // 0x6ff880: LoadField: r1 = r2->field_b
    //     0x6ff880: ldur            w1, [x2, #0xb]
    // 0x6ff884: LoadField: r3 = r2->field_f
    //     0x6ff884: ldur            w3, [x2, #0xf]
    // 0x6ff888: DecompressPointer r3
    //     0x6ff888: add             x3, x3, HEAP, lsl #32
    // 0x6ff88c: LoadField: r4 = r3->field_b
    //     0x6ff88c: ldur            w4, [x3, #0xb]
    // 0x6ff890: r3 = LoadInt32Instr(r1)
    //     0x6ff890: sbfx            x3, x1, #1, #0x1f
    // 0x6ff894: stur            x3, [fp, #-0x30]
    // 0x6ff898: r1 = LoadInt32Instr(r4)
    //     0x6ff898: sbfx            x1, x4, #1, #0x1f
    // 0x6ff89c: cmp             x3, x1
    // 0x6ff8a0: b.ne            #0x6ff8ac
    // 0x6ff8a4: mov             x1, x2
    // 0x6ff8a8: r0 = _growToNextCapacity()
    //     0x6ff8a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff8ac: ldur            x0, [fp, #-0x18]
    // 0x6ff8b0: ldur            x1, [fp, #-0x30]
    // 0x6ff8b4: add             x2, x1, #1
    // 0x6ff8b8: lsl             x3, x2, #1
    // 0x6ff8bc: StoreField: r0->field_b = r3
    //     0x6ff8bc: stur            w3, [x0, #0xb]
    // 0x6ff8c0: LoadField: r2 = r0->field_f
    //     0x6ff8c0: ldur            w2, [x0, #0xf]
    // 0x6ff8c4: DecompressPointer r2
    //     0x6ff8c4: add             x2, x2, HEAP, lsl #32
    // 0x6ff8c8: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0x6ff8c8: add             x0, x2, x1, lsl #2
    //     0x6ff8cc: stur            wzr, [x0, #0xf]
    // 0x6ff8d0: ldur            x0, [fp, #-8]
    // 0x6ff8d4: ldur            x4, [fp, #-0x10]
    // 0x6ff8d8: ldur            x3, [fp, #-0x28]
    // 0x6ff8dc: LoadField: r1 = r4->field_13
    //     0x6ff8dc: ldur            w1, [x4, #0x13]
    // 0x6ff8e0: r2 = LoadInt32Instr(r1)
    //     0x6ff8e0: sbfx            x2, x1, #1, #0x1f
    // 0x6ff8e4: mov             x1, x0
    // 0x6ff8e8: r0 = _putUint16()
    //     0x6ff8e8: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ff8ec: ldur            x1, [fp, #-8]
    // 0x6ff8f0: ldur            x2, [fp, #-0x10]
    // 0x6ff8f4: r0 = _putInt32List()
    //     0x6ff8f4: bl              #0x6fe838  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x6ff8f8: ldur            x0, [fp, #-0x28]
    // 0x6ff8fc: LoadField: r1 = r0->field_13
    //     0x6ff8fc: ldur            w1, [x0, #0x13]
    // 0x6ff900: r2 = LoadInt32Instr(r1)
    //     0x6ff900: sbfx            x2, x1, #1, #0x1f
    // 0x6ff904: ldur            x1, [fp, #-8]
    // 0x6ff908: r0 = _putUint16()
    //     0x6ff908: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ff90c: ldur            x1, [fp, #-8]
    // 0x6ff910: ldur            x2, [fp, #-0x28]
    // 0x6ff914: r0 = _putInt32List()
    //     0x6ff914: bl              #0x6fe838  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x6ff918: ldur            x1, [fp, #-8]
    // 0x6ff91c: ldr             x2, [fp, #0x10]
    // 0x6ff920: r0 = _writeTransform()
    //     0x6ff920: bl              #0x6fd6c4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x6ff924: ldur            x0, [fp, #-8]
    // 0x6ff928: LoadField: r2 = r0->field_7
    //     0x6ff928: ldur            w2, [x0, #7]
    // 0x6ff92c: DecompressPointer r2
    //     0x6ff92c: add             x2, x2, HEAP, lsl #32
    // 0x6ff930: stur            x2, [fp, #-0x10]
    // 0x6ff934: LoadField: r0 = r2->field_b
    //     0x6ff934: ldur            w0, [x2, #0xb]
    // 0x6ff938: LoadField: r1 = r2->field_f
    //     0x6ff938: ldur            w1, [x2, #0xf]
    // 0x6ff93c: DecompressPointer r1
    //     0x6ff93c: add             x1, x1, HEAP, lsl #32
    // 0x6ff940: LoadField: r3 = r1->field_b
    //     0x6ff940: ldur            w3, [x1, #0xb]
    // 0x6ff944: r4 = LoadInt32Instr(r0)
    //     0x6ff944: sbfx            x4, x0, #1, #0x1f
    // 0x6ff948: stur            x4, [fp, #-0x30]
    // 0x6ff94c: r0 = LoadInt32Instr(r3)
    //     0x6ff94c: sbfx            x0, x3, #1, #0x1f
    // 0x6ff950: cmp             x4, x0
    // 0x6ff954: b.ne            #0x6ff960
    // 0x6ff958: mov             x1, x2
    // 0x6ff95c: r0 = _growToNextCapacity()
    //     0x6ff95c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff960: ldr             x3, [fp, #0x18]
    // 0x6ff964: ldur            x1, [fp, #-0x10]
    // 0x6ff968: ldur            x2, [fp, #-0x30]
    // 0x6ff96c: add             x4, x2, #1
    // 0x6ff970: lsl             x5, x4, #1
    // 0x6ff974: StoreField: r1->field_b = r5
    //     0x6ff974: stur            w5, [x1, #0xb]
    // 0x6ff978: LoadField: r4 = r1->field_f
    //     0x6ff978: ldur            w4, [x1, #0xf]
    // 0x6ff97c: DecompressPointer r4
    //     0x6ff97c: add             x4, x4, HEAP, lsl #32
    // 0x6ff980: lsl             x1, x3, #1
    // 0x6ff984: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6ff984: add             x3, x4, x2, lsl #2
    //     0x6ff988: stur            w1, [x3, #0xf]
    // 0x6ff98c: ldur            x0, [fp, #-0x40]
    // 0x6ff990: LeaveFrame
    //     0x6ff990: mov             SP, fp
    //     0x6ff994: ldp             fp, lr, [SP], #0x10
    // 0x6ff998: ret
    //     0x6ff998: ret             
    // 0x6ff99c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ff99c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6ff9a0: b               #0x6ff714
  }
  _ writeLinearGradient(/* No info */) {
    // ** addr: 0x6ffa60, size: 0x1e4
    // 0x6ffa60: EnterFrame
    //     0x6ffa60: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffa64: mov             fp, SP
    // 0x6ffa68: AllocStack(0x58)
    //     0x6ffa68: sub             SP, SP, #0x58
    // 0x6ffa6c: SetupParameters(dynamic _ /* r2 => d2, fp-0x48 */, dynamic _ /* d0 => d3, fp-0x50 */, dynamic _ /* d3 => d0, fp-0x58 */, [dynamic _ /* fp-0x10 */, dynamic _ /* fp-0x20 */])
    //     0x6ffa6c: mov             x4, x2
    //     0x6ffa70: stur            d0, [fp, #-0x40]
    //     0x6ffa74: mov             v31.16b, v3.16b
    //     0x6ffa78: mov             v3.16b, v0.16b
    //     0x6ffa7c: mov             v0.16b, v31.16b
    //     0x6ffa80: stur            d1, [fp, #-0x48]
    //     0x6ffa84: mov             v31.16b, v2.16b
    //     0x6ffa88: mov             v2.16b, v1.16b
    //     0x6ffa8c: mov             v1.16b, v31.16b
    //     0x6ffa90: mov             x0, x5
    //     0x6ffa94: stur            x2, [fp, #-8]
    //     0x6ffa98: stur            x3, [fp, #-0x10]
    //     0x6ffa9c: stur            x5, [fp, #-0x18]
    //     0x6ffaa0: stur            x6, [fp, #-0x20]
    //     0x6ffaa4: stur            d1, [fp, #-0x50]
    //     0x6ffaa8: stur            d0, [fp, #-0x58]
    // 0x6ffaac: CheckStackOverflow
    //     0x6ffaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffab0: cmp             SP, x16
    //     0x6ffab4: b.ls            #0x6ffc3c
    // 0x6ffab8: mov             x1, x4
    // 0x6ffabc: r2 = Instance__CurrentSection
    //     0x6ffabc: add             x2, PP, #0x23, lsl #12  ; [pp+0x231a8] Obj!_CurrentSection@e99e11
    //     0x6ffac0: ldr             x2, [x2, #0x1a8]
    // 0x6ffac4: r0 = _checkPhase()
    //     0x6ffac4: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6ffac8: ldur            x0, [fp, #-8]
    // 0x6ffacc: LoadField: r2 = r0->field_27
    //     0x6ffacc: ldur            x2, [x0, #0x27]
    // 0x6ffad0: stur            x2, [fp, #-0x38]
    // 0x6ffad4: add             x1, x2, #1
    // 0x6ffad8: StoreField: r0->field_27 = r1
    //     0x6ffad8: stur            x1, [x0, #0x27]
    // 0x6ffadc: LoadField: r3 = r0->field_7
    //     0x6ffadc: ldur            w3, [x0, #7]
    // 0x6ffae0: DecompressPointer r3
    //     0x6ffae0: add             x3, x3, HEAP, lsl #32
    // 0x6ffae4: stur            x3, [fp, #-0x30]
    // 0x6ffae8: LoadField: r1 = r3->field_b
    //     0x6ffae8: ldur            w1, [x3, #0xb]
    // 0x6ffaec: LoadField: r4 = r3->field_f
    //     0x6ffaec: ldur            w4, [x3, #0xf]
    // 0x6ffaf0: DecompressPointer r4
    //     0x6ffaf0: add             x4, x4, HEAP, lsl #32
    // 0x6ffaf4: LoadField: r5 = r4->field_b
    //     0x6ffaf4: ldur            w5, [x4, #0xb]
    // 0x6ffaf8: r4 = LoadInt32Instr(r1)
    //     0x6ffaf8: sbfx            x4, x1, #1, #0x1f
    // 0x6ffafc: stur            x4, [fp, #-0x28]
    // 0x6ffb00: r1 = LoadInt32Instr(r5)
    //     0x6ffb00: sbfx            x1, x5, #1, #0x1f
    // 0x6ffb04: cmp             x4, x1
    // 0x6ffb08: b.ne            #0x6ffb14
    // 0x6ffb0c: mov             x1, x3
    // 0x6ffb10: r0 = _growToNextCapacity()
    //     0x6ffb10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffb14: ldur            x0, [fp, #-8]
    // 0x6ffb18: ldur            x4, [fp, #-0x10]
    // 0x6ffb1c: ldur            x3, [fp, #-0x18]
    // 0x6ffb20: ldur            x1, [fp, #-0x30]
    // 0x6ffb24: ldur            x2, [fp, #-0x28]
    // 0x6ffb28: add             x5, x2, #1
    // 0x6ffb2c: lsl             x6, x5, #1
    // 0x6ffb30: StoreField: r1->field_b = r6
    //     0x6ffb30: stur            w6, [x1, #0xb]
    // 0x6ffb34: LoadField: r5 = r1->field_f
    //     0x6ffb34: ldur            w5, [x1, #0xf]
    // 0x6ffb38: DecompressPointer r5
    //     0x6ffb38: add             x5, x5, HEAP, lsl #32
    // 0x6ffb3c: add             x1, x5, x2, lsl #2
    // 0x6ffb40: r16 = 78
    //     0x6ffb40: movz            x16, #0x4e
    // 0x6ffb44: StoreField: r1->field_f = r16
    //     0x6ffb44: stur            w16, [x1, #0xf]
    // 0x6ffb48: mov             x1, x0
    // 0x6ffb4c: ldur            x2, [fp, #-0x38]
    // 0x6ffb50: r0 = _putUint16()
    //     0x6ffb50: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ffb54: ldur            x1, [fp, #-8]
    // 0x6ffb58: ldur            d0, [fp, #-0x40]
    // 0x6ffb5c: r0 = _putFloat32()
    //     0x6ffb5c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffb60: ldur            x1, [fp, #-8]
    // 0x6ffb64: ldur            d0, [fp, #-0x48]
    // 0x6ffb68: r0 = _putFloat32()
    //     0x6ffb68: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffb6c: ldur            x1, [fp, #-8]
    // 0x6ffb70: ldur            d0, [fp, #-0x50]
    // 0x6ffb74: r0 = _putFloat32()
    //     0x6ffb74: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffb78: ldur            x1, [fp, #-8]
    // 0x6ffb7c: ldur            d0, [fp, #-0x58]
    // 0x6ffb80: r0 = _putFloat32()
    //     0x6ffb80: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffb84: ldur            x0, [fp, #-0x10]
    // 0x6ffb88: LoadField: r1 = r0->field_13
    //     0x6ffb88: ldur            w1, [x0, #0x13]
    // 0x6ffb8c: r2 = LoadInt32Instr(r1)
    //     0x6ffb8c: sbfx            x2, x1, #1, #0x1f
    // 0x6ffb90: ldur            x1, [fp, #-8]
    // 0x6ffb94: r0 = _putUint16()
    //     0x6ffb94: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ffb98: ldur            x1, [fp, #-8]
    // 0x6ffb9c: ldur            x2, [fp, #-0x10]
    // 0x6ffba0: r0 = _putInt32List()
    //     0x6ffba0: bl              #0x6fe838  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x6ffba4: ldur            x0, [fp, #-0x18]
    // 0x6ffba8: LoadField: r1 = r0->field_13
    //     0x6ffba8: ldur            w1, [x0, #0x13]
    // 0x6ffbac: r2 = LoadInt32Instr(r1)
    //     0x6ffbac: sbfx            x2, x1, #1, #0x1f
    // 0x6ffbb0: ldur            x1, [fp, #-8]
    // 0x6ffbb4: r0 = _putUint16()
    //     0x6ffbb4: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ffbb8: ldur            x1, [fp, #-8]
    // 0x6ffbbc: ldur            x2, [fp, #-0x18]
    // 0x6ffbc0: r0 = _putInt32List()
    //     0x6ffbc0: bl              #0x6fe838  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x6ffbc4: ldur            x0, [fp, #-8]
    // 0x6ffbc8: LoadField: r2 = r0->field_7
    //     0x6ffbc8: ldur            w2, [x0, #7]
    // 0x6ffbcc: DecompressPointer r2
    //     0x6ffbcc: add             x2, x2, HEAP, lsl #32
    // 0x6ffbd0: stur            x2, [fp, #-0x10]
    // 0x6ffbd4: LoadField: r0 = r2->field_b
    //     0x6ffbd4: ldur            w0, [x2, #0xb]
    // 0x6ffbd8: LoadField: r1 = r2->field_f
    //     0x6ffbd8: ldur            w1, [x2, #0xf]
    // 0x6ffbdc: DecompressPointer r1
    //     0x6ffbdc: add             x1, x1, HEAP, lsl #32
    // 0x6ffbe0: LoadField: r3 = r1->field_b
    //     0x6ffbe0: ldur            w3, [x1, #0xb]
    // 0x6ffbe4: r4 = LoadInt32Instr(r0)
    //     0x6ffbe4: sbfx            x4, x0, #1, #0x1f
    // 0x6ffbe8: stur            x4, [fp, #-0x28]
    // 0x6ffbec: r0 = LoadInt32Instr(r3)
    //     0x6ffbec: sbfx            x0, x3, #1, #0x1f
    // 0x6ffbf0: cmp             x4, x0
    // 0x6ffbf4: b.ne            #0x6ffc00
    // 0x6ffbf8: mov             x1, x2
    // 0x6ffbfc: r0 = _growToNextCapacity()
    //     0x6ffbfc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffc00: ldur            x3, [fp, #-0x20]
    // 0x6ffc04: ldur            x1, [fp, #-0x10]
    // 0x6ffc08: ldur            x2, [fp, #-0x28]
    // 0x6ffc0c: add             x4, x2, #1
    // 0x6ffc10: lsl             x5, x4, #1
    // 0x6ffc14: StoreField: r1->field_b = r5
    //     0x6ffc14: stur            w5, [x1, #0xb]
    // 0x6ffc18: LoadField: r4 = r1->field_f
    //     0x6ffc18: ldur            w4, [x1, #0xf]
    // 0x6ffc1c: DecompressPointer r4
    //     0x6ffc1c: add             x4, x4, HEAP, lsl #32
    // 0x6ffc20: lsl             x1, x3, #1
    // 0x6ffc24: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x6ffc24: add             x3, x4, x2, lsl #2
    //     0x6ffc28: stur            w1, [x3, #0xf]
    // 0x6ffc2c: ldur            x0, [fp, #-0x38]
    // 0x6ffc30: LeaveFrame
    //     0x6ffc30: mov             SP, fp
    //     0x6ffc34: ldp             fp, lr, [SP], #0x10
    // 0x6ffc38: ret
    //     0x6ffc38: ret             
    // 0x6ffc3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ffc3c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6ffc40: b               #0x6ffab8
  }
  _ writeImage(/* No info */) {
    // ** addr: 0x6ffc44, size: 0x160
    // 0x6ffc44: EnterFrame
    //     0x6ffc44: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffc48: mov             fp, SP
    // 0x6ffc4c: AllocStack(0x30)
    //     0x6ffc4c: sub             SP, SP, #0x30
    // 0x6ffc50: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x6ffc50: mov             x4, x2
    //     0x6ffc54: mov             x0, x5
    //     0x6ffc58: stur            x2, [fp, #-8]
    //     0x6ffc5c: stur            x3, [fp, #-0x10]
    //     0x6ffc60: stur            x5, [fp, #-0x18]
    // 0x6ffc64: CheckStackOverflow
    //     0x6ffc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffc68: cmp             SP, x16
    //     0x6ffc6c: b.ls            #0x6ffd9c
    // 0x6ffc70: mov             x1, x4
    // 0x6ffc74: r2 = Instance__CurrentSection
    //     0x6ffc74: add             x2, PP, #0x23, lsl #12  ; [pp+0x231b8] Obj!_CurrentSection@e99e31
    //     0x6ffc78: ldr             x2, [x2, #0x1b8]
    // 0x6ffc7c: r0 = _checkPhase()
    //     0x6ffc7c: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6ffc80: ldur            x0, [fp, #-8]
    // 0x6ffc84: LoadField: r2 = r0->field_3f
    //     0x6ffc84: ldur            x2, [x0, #0x3f]
    // 0x6ffc88: stur            x2, [fp, #-0x30]
    // 0x6ffc8c: add             x1, x2, #1
    // 0x6ffc90: StoreField: r0->field_3f = r1
    //     0x6ffc90: stur            x1, [x0, #0x3f]
    // 0x6ffc94: LoadField: r3 = r0->field_7
    //     0x6ffc94: ldur            w3, [x0, #7]
    // 0x6ffc98: DecompressPointer r3
    //     0x6ffc98: add             x3, x3, HEAP, lsl #32
    // 0x6ffc9c: stur            x3, [fp, #-0x28]
    // 0x6ffca0: LoadField: r1 = r3->field_b
    //     0x6ffca0: ldur            w1, [x3, #0xb]
    // 0x6ffca4: LoadField: r4 = r3->field_f
    //     0x6ffca4: ldur            w4, [x3, #0xf]
    // 0x6ffca8: DecompressPointer r4
    //     0x6ffca8: add             x4, x4, HEAP, lsl #32
    // 0x6ffcac: LoadField: r5 = r4->field_b
    //     0x6ffcac: ldur            w5, [x4, #0xb]
    // 0x6ffcb0: r4 = LoadInt32Instr(r1)
    //     0x6ffcb0: sbfx            x4, x1, #1, #0x1f
    // 0x6ffcb4: stur            x4, [fp, #-0x20]
    // 0x6ffcb8: r1 = LoadInt32Instr(r5)
    //     0x6ffcb8: sbfx            x1, x5, #1, #0x1f
    // 0x6ffcbc: cmp             x4, x1
    // 0x6ffcc0: b.ne            #0x6ffccc
    // 0x6ffcc4: mov             x1, x3
    // 0x6ffcc8: r0 = _growToNextCapacity()
    //     0x6ffcc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffccc: ldur            x0, [fp, #-8]
    // 0x6ffcd0: ldur            x1, [fp, #-0x28]
    // 0x6ffcd4: ldur            x2, [fp, #-0x20]
    // 0x6ffcd8: add             x3, x2, #1
    // 0x6ffcdc: lsl             x4, x3, #1
    // 0x6ffce0: StoreField: r1->field_b = r4
    //     0x6ffce0: stur            w4, [x1, #0xb]
    // 0x6ffce4: LoadField: r3 = r1->field_f
    //     0x6ffce4: ldur            w3, [x1, #0xf]
    // 0x6ffce8: DecompressPointer r3
    //     0x6ffce8: add             x3, x3, HEAP, lsl #32
    // 0x6ffcec: add             x1, x3, x2, lsl #2
    // 0x6ffcf0: r16 = 92
    //     0x6ffcf0: movz            x16, #0x5c
    // 0x6ffcf4: StoreField: r1->field_f = r16
    //     0x6ffcf4: stur            w16, [x1, #0xf]
    // 0x6ffcf8: mov             x1, x0
    // 0x6ffcfc: ldur            x2, [fp, #-0x30]
    // 0x6ffd00: r0 = _putUint16()
    //     0x6ffd00: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6ffd04: ldur            x0, [fp, #-8]
    // 0x6ffd08: LoadField: r2 = r0->field_7
    //     0x6ffd08: ldur            w2, [x0, #7]
    // 0x6ffd0c: DecompressPointer r2
    //     0x6ffd0c: add             x2, x2, HEAP, lsl #32
    // 0x6ffd10: stur            x2, [fp, #-0x28]
    // 0x6ffd14: LoadField: r1 = r2->field_b
    //     0x6ffd14: ldur            w1, [x2, #0xb]
    // 0x6ffd18: LoadField: r3 = r2->field_f
    //     0x6ffd18: ldur            w3, [x2, #0xf]
    // 0x6ffd1c: DecompressPointer r3
    //     0x6ffd1c: add             x3, x3, HEAP, lsl #32
    // 0x6ffd20: LoadField: r4 = r3->field_b
    //     0x6ffd20: ldur            w4, [x3, #0xb]
    // 0x6ffd24: r3 = LoadInt32Instr(r1)
    //     0x6ffd24: sbfx            x3, x1, #1, #0x1f
    // 0x6ffd28: stur            x3, [fp, #-0x20]
    // 0x6ffd2c: r1 = LoadInt32Instr(r4)
    //     0x6ffd2c: sbfx            x1, x4, #1, #0x1f
    // 0x6ffd30: cmp             x3, x1
    // 0x6ffd34: b.ne            #0x6ffd40
    // 0x6ffd38: mov             x1, x2
    // 0x6ffd3c: r0 = _growToNextCapacity()
    //     0x6ffd3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffd40: ldur            x2, [fp, #-0x10]
    // 0x6ffd44: ldur            x3, [fp, #-0x18]
    // 0x6ffd48: ldur            x0, [fp, #-0x28]
    // 0x6ffd4c: ldur            x1, [fp, #-0x20]
    // 0x6ffd50: add             x4, x1, #1
    // 0x6ffd54: lsl             x5, x4, #1
    // 0x6ffd58: StoreField: r0->field_b = r5
    //     0x6ffd58: stur            w5, [x0, #0xb]
    // 0x6ffd5c: LoadField: r4 = r0->field_f
    //     0x6ffd5c: ldur            w4, [x0, #0xf]
    // 0x6ffd60: DecompressPointer r4
    //     0x6ffd60: add             x4, x4, HEAP, lsl #32
    // 0x6ffd64: lsl             x0, x2, #1
    // 0x6ffd68: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x6ffd68: add             x2, x4, x1, lsl #2
    //     0x6ffd6c: stur            w0, [x2, #0xf]
    // 0x6ffd70: LoadField: r0 = r3->field_13
    //     0x6ffd70: ldur            w0, [x3, #0x13]
    // 0x6ffd74: r2 = LoadInt32Instr(r0)
    //     0x6ffd74: sbfx            x2, x0, #1, #0x1f
    // 0x6ffd78: ldur            x1, [fp, #-8]
    // 0x6ffd7c: r0 = _putUint32()
    //     0x6ffd7c: bl              #0x6fe010  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x6ffd80: ldur            x1, [fp, #-8]
    // 0x6ffd84: ldur            x2, [fp, #-0x18]
    // 0x6ffd88: r0 = _putUint8List()
    //     0x6ffd88: bl              #0x6fdfa4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x6ffd8c: ldur            x0, [fp, #-0x30]
    // 0x6ffd90: LeaveFrame
    //     0x6ffd90: mov             SP, fp
    //     0x6ffd94: ldp             fp, lr, [SP], #0x10
    // 0x6ffd98: ret
    //     0x6ffd98: ret             
    // 0x6ffd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffda0: b               #0x6ffc70
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x6ffda4, size: 0x100
    // 0x6ffda4: EnterFrame
    //     0x6ffda4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffda8: mov             fp, SP
    // 0x6ffdac: AllocStack(0x28)
    //     0x6ffdac: sub             SP, SP, #0x28
    // 0x6ffdb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x6ffdb0: mov             x0, x2
    //     0x6ffdb4: stur            d0, [fp, #-0x20]
    //     0x6ffdb8: mov             v31.16b, v1.16b
    //     0x6ffdbc: mov             v1.16b, v0.16b
    //     0x6ffdc0: mov             v0.16b, v31.16b
    //     0x6ffdc4: stur            x2, [fp, #-0x18]
    //     0x6ffdc8: stur            d0, [fp, #-0x28]
    // 0x6ffdcc: CheckStackOverflow
    //     0x6ffdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffdd0: cmp             SP, x16
    //     0x6ffdd4: b.ls            #0x6ffe9c
    // 0x6ffdd8: LoadField: r1 = r0->field_53
    //     0x6ffdd8: ldur            w1, [x0, #0x53]
    // 0x6ffddc: DecompressPointer r1
    //     0x6ffddc: add             x1, x1, HEAP, lsl #32
    // 0x6ffde0: LoadField: r2 = r1->field_7
    //     0x6ffde0: ldur            x2, [x1, #7]
    // 0x6ffde4: cbnz            x2, #0x6ffe7c
    // 0x6ffde8: r1 = Instance__CurrentSection
    //     0x6ffde8: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b8] Obj!_CurrentSection@e99e31
    //     0x6ffdec: ldr             x1, [x1, #0x1b8]
    // 0x6ffdf0: StoreField: r0->field_53 = r1
    //     0x6ffdf0: stur            w1, [x0, #0x53]
    // 0x6ffdf4: LoadField: r2 = r0->field_7
    //     0x6ffdf4: ldur            w2, [x0, #7]
    // 0x6ffdf8: DecompressPointer r2
    //     0x6ffdf8: add             x2, x2, HEAP, lsl #32
    // 0x6ffdfc: stur            x2, [fp, #-0x10]
    // 0x6ffe00: LoadField: r1 = r2->field_b
    //     0x6ffe00: ldur            w1, [x2, #0xb]
    // 0x6ffe04: LoadField: r3 = r2->field_f
    //     0x6ffe04: ldur            w3, [x2, #0xf]
    // 0x6ffe08: DecompressPointer r3
    //     0x6ffe08: add             x3, x3, HEAP, lsl #32
    // 0x6ffe0c: LoadField: r4 = r3->field_b
    //     0x6ffe0c: ldur            w4, [x3, #0xb]
    // 0x6ffe10: r3 = LoadInt32Instr(r1)
    //     0x6ffe10: sbfx            x3, x1, #1, #0x1f
    // 0x6ffe14: stur            x3, [fp, #-8]
    // 0x6ffe18: r1 = LoadInt32Instr(r4)
    //     0x6ffe18: sbfx            x1, x4, #1, #0x1f
    // 0x6ffe1c: cmp             x3, x1
    // 0x6ffe20: b.ne            #0x6ffe2c
    // 0x6ffe24: mov             x1, x2
    // 0x6ffe28: r0 = _growToNextCapacity()
    //     0x6ffe28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ffe2c: ldur            x0, [fp, #-0x10]
    // 0x6ffe30: ldur            x1, [fp, #-8]
    // 0x6ffe34: add             x2, x1, #1
    // 0x6ffe38: lsl             x3, x2, #1
    // 0x6ffe3c: StoreField: r0->field_b = r3
    //     0x6ffe3c: stur            w3, [x0, #0xb]
    // 0x6ffe40: LoadField: r2 = r0->field_f
    //     0x6ffe40: ldur            w2, [x0, #0xf]
    // 0x6ffe44: DecompressPointer r2
    //     0x6ffe44: add             x2, x2, HEAP, lsl #32
    // 0x6ffe48: add             x0, x2, x1, lsl #2
    // 0x6ffe4c: r16 = 82
    //     0x6ffe4c: movz            x16, #0x52
    // 0x6ffe50: StoreField: r0->field_f = r16
    //     0x6ffe50: stur            w16, [x0, #0xf]
    // 0x6ffe54: ldur            x1, [fp, #-0x18]
    // 0x6ffe58: ldur            d0, [fp, #-0x20]
    // 0x6ffe5c: r0 = _putFloat32()
    //     0x6ffe5c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffe60: ldur            x1, [fp, #-0x18]
    // 0x6ffe64: ldur            d0, [fp, #-0x28]
    // 0x6ffe68: r0 = _putFloat32()
    //     0x6ffe68: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6ffe6c: r0 = Null
    //     0x6ffe6c: mov             x0, NULL
    // 0x6ffe70: LeaveFrame
    //     0x6ffe70: mov             SP, fp
    //     0x6ffe74: ldp             fp, lr, [SP], #0x10
    // 0x6ffe78: ret
    //     0x6ffe78: ret             
    // 0x6ffe7c: r0 = StateError()
    //     0x6ffe7c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6ffe80: mov             x1, x0
    // 0x6ffe84: r0 = "Size already written"
    //     0x6ffe84: add             x0, PP, #0x23, lsl #12  ; [pp+0x231c0] "Size already written"
    //     0x6ffe88: ldr             x0, [x0, #0x1c0]
    // 0x6ffe8c: StoreField: r1->field_b = r0
    //     0x6ffe8c: stur            w0, [x1, #0xb]
    // 0x6ffe90: mov             x0, x1
    // 0x6ffe94: r0 = Throw()
    //     0x6ffe94: bl              #0x1033c14  ; ThrowStub
    // 0x6ffe98: brk             #0
    // 0x6ffe9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ffe9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6ffea0: b               #0x6ffdd8
  }
  _ decode(/* No info */) {
    // ** addr: 0xaaa0d0, size: 0x854
    // 0xaaa0d0: EnterFrame
    //     0xaaa0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa0d4: mov             fp, SP
    // 0xaaa0d8: AllocStack(0xa0)
    //     0xaaa0d8: sub             SP, SP, #0xa0
    // 0xaaa0dc: SetupParameters(VectorGraphicsCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic response = Null /* r0 */})
    //     0xaaa0dc: stur            x1, [fp, #-8]
    //     0xaaa0e0: stur            x2, [fp, #-0x10]
    //     0xaaa0e4: stur            x3, [fp, #-0x18]
    //     0xaaa0e8: ldur            w0, [x4, #0x13]
    //     0xaaa0ec: ldur            w5, [x4, #0x1f]
    //     0xaaa0f0: add             x5, x5, HEAP, lsl #32
    //     0xaaa0f4: ldr             x16, [PP, #0x3298]  ; [pp+0x3298] "response"
    //     0xaaa0f8: cmp             w5, w16
    //     0xaaa0fc: b.ne            #0xaaa118
    //     0xaaa100: ldur            w5, [x4, #0x23]
    //     0xaaa104: add             x5, x5, HEAP, lsl #32
    //     0xaaa108: sub             w4, w0, w5
    //     0xaaa10c: add             x0, fp, w4, sxtw #2
    //     0xaaa110: ldr             x0, [x0, #8]
    //     0xaaa114: b               #0xaaa11c
    //     0xaaa118: mov             x0, NULL
    // 0xaaa11c: CheckStackOverflow
    //     0xaaa11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa120: cmp             SP, x16
    //     0xaaa124: b.ls            #0xaaa904
    // 0xaaa128: cmp             w0, NULL
    // 0xaaa12c: b.ne            #0xaaa184
    // 0xaaa130: r0 = _ReadBuffer()
    //     0xaaa130: bl              #0xab2228  ; Allocate_ReadBufferStub -> _ReadBuffer (size=0x14)
    // 0xaaa134: stur            x0, [fp, #-0x20]
    // 0xaaa138: StoreField: r0->field_b = rZR
    //     0xaaa138: stur            xzr, [x0, #0xb]
    // 0xaaa13c: ldur            x1, [fp, #-0x10]
    // 0xaaa140: StoreField: r0->field_7 = r1
    //     0xaaa140: stur            w1, [x0, #7]
    // 0xaaa144: LoadField: r2 = r1->field_13
    //     0xaaa144: ldur            w2, [x1, #0x13]
    // 0xaaa148: r1 = LoadInt32Instr(r2)
    //     0xaaa148: sbfx            x1, x2, #1, #0x1f
    // 0xaaa14c: cmp             x1, #5
    // 0xaaa150: b.lt            #0xaaa844
    // 0xaaa154: mov             x1, x0
    // 0xaaa158: r0 = getUint32()
    //     0xaaa158: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xaaa15c: r17 = 8924514
    //     0xaaa15c: movz            x17, #0x2d62
    //     0xaaa160: movk            x17, #0x88, lsl #16
    // 0xaaa164: cmp             x0, x17
    // 0xaaa168: b.ne            #0xaaa864
    // 0xaaa16c: ldur            x1, [fp, #-0x20]
    // 0xaaa170: r0 = getUint8()
    //     0xaaa170: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaa174: cmp             x0, #1
    // 0xaaa178: b.ne            #0xaaa88c
    // 0xaaa17c: ldur            x6, [fp, #-0x20]
    // 0xaaa180: b               #0xaaa198
    // 0xaaa184: LoadField: r1 = r0->field_b
    //     0xaaa184: ldur            w1, [x0, #0xb]
    // 0xaaa188: DecompressPointer r1
    //     0xaaa188: add             x1, x1, HEAP, lsl #32
    // 0xaaa18c: cmp             w1, NULL
    // 0xaaa190: b.eq            #0xaaa90c
    // 0xaaa194: mov             x6, x1
    // 0xaaa198: ldur            x4, [fp, #-0x18]
    // 0xaaa19c: stur            x6, [fp, #-0x40]
    // 0xaaa1a0: LoadField: r0 = r6->field_7
    //     0xaaa1a0: ldur            w0, [x6, #7]
    // 0xaaa1a4: DecompressPointer r0
    //     0xaaa1a4: add             x0, x0, HEAP, lsl #32
    // 0xaaa1a8: LoadField: r1 = r0->field_13
    //     0xaaa1a8: ldur            w1, [x0, #0x13]
    // 0xaaa1ac: r7 = LoadInt32Instr(r1)
    //     0xaaa1ac: sbfx            x7, x1, #1, #0x1f
    // 0xaaa1b0: stur            x7, [fp, #-0x38]
    // 0xaaa1b4: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xaaa1b4: ldur            w8, [x0, #0x17]
    // 0xaaa1b8: DecompressPointer r8
    //     0xaaa1b8: add             x8, x8, HEAP, lsl #32
    // 0xaaa1bc: stur            x8, [fp, #-0x30]
    // 0xaaa1c0: LoadField: r1 = r0->field_1b
    //     0xaaa1c0: ldur            w1, [x0, #0x1b]
    // 0xaaa1c4: r9 = LoadInt32Instr(r1)
    //     0xaaa1c4: sbfx            x9, x1, #1, #0x1f
    // 0xaaa1c8: stur            x9, [fp, #-0x28]
    // 0xaaa1cc: LoadField: r10 = r4->field_23
    //     0xaaa1cc: ldur            w10, [x4, #0x23]
    // 0xaaa1d0: DecompressPointer r10
    //     0xaaa1d0: add             x10, x10, HEAP, lsl #32
    // 0xaaa1d4: stur            x10, [fp, #-0x20]
    // 0xaaa1d8: r12 = false
    //     0xaaa1d8: add             x12, NULL, #0x30  ; false
    // 0xaaa1dc: r11 = false
    //     0xaaa1dc: add             x11, NULL, #0x30  ; false
    // 0xaaa1e0: stur            x12, [fp, #-0x10]
    // 0xaaa1e4: CheckStackOverflow
    //     0xaaa1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa1e8: cmp             SP, x16
    //     0xaaa1ec: b.ls            #0xaaa910
    // 0xaaa1f0: LoadField: r2 = r6->field_b
    //     0xaaa1f0: ldur            x2, [x6, #0xb]
    // 0xaaa1f4: cmp             x2, x7
    // 0xaaa1f8: b.ge            #0xaaa830
    // 0xaaa1fc: add             x0, x2, #1
    // 0xaaa200: StoreField: r6->field_b = r0
    //     0xaaa200: stur            x0, [x6, #0xb]
    // 0xaaa204: mov             x0, x7
    // 0xaaa208: mov             x1, x2
    // 0xaaa20c: cmp             x1, x0
    // 0xaaa210: b.hs            #0xaaa918
    // 0xaaa214: add             x0, x9, x2
    // 0xaaa218: LoadField: r1 = r8->field_7
    //     0xaaa218: ldur            x1, [x8, #7]
    // 0xaaa21c: ldrb            w2, [x1, x0]
    // 0xaaa220: lsl             x0, x2, #1
    // 0xaaa224: stur            x0, [fp, #-0x68]
    // 0xaaa228: cmp             x2, #0x1b
    // 0xaaa22c: b.lt            #0xaaa8bc
    // 0xaaa230: cmp             x2, #0x35
    // 0xaaa234: b.gt            #0xaaa8bc
    // 0xaaa238: sub             x1, x2, #0x1b
    // 0xaaa23c: lsl             x2, x1, #1
    // 0xaaa240: r1 = _Int32List
    //     0xaaa240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9d8] _Int32List(27) [0x18c, 0x1a8, 0x228, 0x240, 0x2a8, 0x7ec, 0x7ec, 0x7ec, 0x7ec, 0x7ec, 0x334, 0x350, 0x360, 0x378, 0x390, 0x3bc, 0x3d8, 0x464, 0x53c, 0x554, 0x59c, 0x608, 0x63c, 0x6bc, 0x6d4, 0x6f0, 0x70c]
    //     0xaaa244: ldr             x1, [x1, #0x9d8]
    // 0xaaa248: ArrayLoad: r1 = r1[r2]  ; TypedSigned_4
    //     0xaaa248: add             x16, x1, w2, sxtw #1
    //     0xaaa24c: ldursw          x1, [x16, #0x17]
    // 0xaaa250: adr             x3, #0xaaa0d0
    // 0xaaa254: add             x3, x3, x1
    // 0xaaa258: br              x3
    // 0xaaa25c: ldur            x1, [fp, #-8]
    // 0xaaa260: mov             x2, x6
    // 0xaaa264: mov             x3, x4
    // 0xaaa268: mov             x5, x11
    // 0xaaa26c: r0 = _readPath()
    //     0xaaa26c: bl              #0xab12d4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0xaaa270: ldur            x12, [fp, #-0x10]
    // 0xaaa274: b               #0xaaa814
    // 0xaaa278: ldur            x1, [fp, #-0x40]
    // 0xaaa27c: r0 = getUint32()
    //     0xaaa27c: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xaaa280: ldur            x1, [fp, #-0x40]
    // 0xaaa284: stur            x0, [fp, #-0x48]
    // 0xaaa288: r0 = getUint8()
    //     0xaaa288: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaa28c: ldur            x1, [fp, #-0x40]
    // 0xaaa290: stur            x0, [fp, #-0x50]
    // 0xaaa294: r0 = getUint16()
    //     0xaaa294: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa298: ldur            x1, [fp, #-0x40]
    // 0xaaa29c: r0 = getUint16()
    //     0xaaa29c: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa2a0: mov             x2, x0
    // 0xaaa2a4: r17 = 65535
    //     0xaaa2a4: orr             x17, xzr, #0xffff
    // 0xaaa2a8: cmp             x2, x17
    // 0xaaa2ac: b.ne            #0xaaa2b8
    // 0xaaa2b0: r6 = Null
    //     0xaaa2b0: mov             x6, NULL
    // 0xaaa2b4: b               #0xaaa2d0
    // 0xaaa2b8: r0 = BoxInt64Instr(r2)
    //     0xaaa2b8: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa2bc: cmp             x2, x0, asr #1
    //     0xaaa2c0: b.eq            #0xaaa2cc
    //     0xaaa2c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa2c8: stur            x2, [x0, #7]
    // 0xaaa2cc: mov             x6, x0
    // 0xaaa2d0: stp             NULL, NULL, [SP, #8]
    // 0xaaa2d4: str             NULL, [SP]
    // 0xaaa2d8: ldur            x1, [fp, #-0x18]
    // 0xaaa2dc: ldur            x2, [fp, #-0x50]
    // 0xaaa2e0: ldur            x3, [fp, #-0x48]
    // 0xaaa2e4: r5 = 0
    //     0xaaa2e4: movz            x5, #0
    // 0xaaa2e8: r7 = Null
    //     0xaaa2e8: mov             x7, NULL
    // 0xaaa2ec: r0 = onPaintObject()
    //     0xaaa2ec: bl              #0xab0ee4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0xaaa2f0: ldur            x12, [fp, #-0x10]
    // 0xaaa2f4: b               #0xaaa814
    // 0xaaa2f8: ldur            x1, [fp, #-8]
    // 0xaaa2fc: ldur            x2, [fp, #-0x40]
    // 0xaaa300: ldur            x3, [fp, #-0x18]
    // 0xaaa304: r0 = _readStrokePaint()
    //     0xaaa304: bl              #0xab0d50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readStrokePaint
    // 0xaaa308: ldur            x12, [fp, #-0x10]
    // 0xaaa30c: b               #0xaaa814
    // 0xaaa310: ldur            x1, [fp, #-0x40]
    // 0xaaa314: r0 = getUint16()
    //     0xaaa314: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa318: ldur            x1, [fp, #-0x40]
    // 0xaaa31c: stur            x0, [fp, #-0x48]
    // 0xaaa320: r0 = getUint16()
    //     0xaaa320: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa324: ldur            x1, [fp, #-0x40]
    // 0xaaa328: stur            x0, [fp, #-0x50]
    // 0xaaa32c: r0 = getUint16()
    //     0xaaa32c: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa330: mov             x2, x0
    // 0xaaa334: r17 = 65535
    //     0xaaa334: orr             x17, xzr, #0xffff
    // 0xaaa338: cmp             x2, x17
    // 0xaaa33c: b.ne            #0xaaa348
    // 0xaaa340: r5 = Null
    //     0xaaa340: mov             x5, NULL
    // 0xaaa344: b               #0xaaa360
    // 0xaaa348: r0 = BoxInt64Instr(r2)
    //     0xaaa348: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa34c: cmp             x2, x0, asr #1
    //     0xaaa350: b.eq            #0xaaa35c
    //     0xaaa354: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa358: stur            x2, [x0, #7]
    // 0xaaa35c: mov             x5, x0
    // 0xaaa360: ldur            x1, [fp, #-0x18]
    // 0xaaa364: ldur            x2, [fp, #-0x48]
    // 0xaaa368: ldur            x3, [fp, #-0x50]
    // 0xaaa36c: r0 = onDrawPath()
    //     0xaaa36c: bl              #0xab09dc  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawPath
    // 0xaaa370: ldur            x12, [fp, #-0x10]
    // 0xaaa374: b               #0xaaa814
    // 0xaaa378: ldur            x1, [fp, #-0x40]
    // 0xaaa37c: r0 = getUint16()
    //     0xaaa37c: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa380: ldur            x1, [fp, #-0x40]
    // 0xaaa384: stur            x0, [fp, #-0x48]
    // 0xaaa388: r0 = getUint16()
    //     0xaaa388: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa38c: ldur            x1, [fp, #-0x40]
    // 0xaaa390: mov             x2, x0
    // 0xaaa394: r0 = getFloat32List()
    //     0xaaa394: bl              #0xab08fc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xaaa398: ldur            x1, [fp, #-0x40]
    // 0xaaa39c: stur            x0, [fp, #-0x58]
    // 0xaaa3a0: r0 = getUint16()
    //     0xaaa3a0: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa3a4: cbz             x0, #0xaaa3bc
    // 0xaaa3a8: ldur            x1, [fp, #-0x40]
    // 0xaaa3ac: mov             x2, x0
    // 0xaaa3b0: r0 = getUint16List()
    //     0xaaa3b0: bl              #0xab0804  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0xaaa3b4: mov             x3, x0
    // 0xaaa3b8: b               #0xaaa3c0
    // 0xaaa3bc: r3 = Null
    //     0xaaa3bc: mov             x3, NULL
    // 0xaaa3c0: ldur            x2, [fp, #-0x48]
    // 0xaaa3c4: r17 = 65535
    //     0xaaa3c4: orr             x17, xzr, #0xffff
    // 0xaaa3c8: cmp             x2, x17
    // 0xaaa3cc: b.eq            #0xaaa3ec
    // 0xaaa3d0: r0 = BoxInt64Instr(r2)
    //     0xaaa3d0: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa3d4: cmp             x2, x0, asr #1
    //     0xaaa3d8: b.eq            #0xaaa3e4
    //     0xaaa3dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa3e0: stur            x2, [x0, #7]
    // 0xaaa3e4: mov             x5, x0
    // 0xaaa3e8: b               #0xaaa3f0
    // 0xaaa3ec: r5 = Null
    //     0xaaa3ec: mov             x5, NULL
    // 0xaaa3f0: ldur            x1, [fp, #-0x18]
    // 0xaaa3f4: ldur            x2, [fp, #-0x58]
    // 0xaaa3f8: r0 = onDrawVertices()
    //     0xaaa3f8: bl              #0xab0018  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawVertices
    // 0xaaa3fc: ldur            x12, [fp, #-0x10]
    // 0xaaa400: b               #0xaaa814
    // 0xaaa404: ldur            x1, [fp, #-0x40]
    // 0xaaa408: r0 = getUint16()
    //     0xaaa408: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa40c: ldur            x1, [fp, #-0x18]
    // 0xaaa410: mov             x2, x0
    // 0xaaa414: r0 = onSaveLayer()
    //     0xaaa414: bl              #0xaaff34  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSaveLayer
    // 0xaaa418: ldur            x12, [fp, #-0x10]
    // 0xaaa41c: b               #0xaaa814
    // 0xaaa420: ldur            x1, [fp, #-0x18]
    // 0xaaa424: r0 = onRestoreLayer()
    //     0xaaa424: bl              #0xaaf434  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRestoreLayer
    // 0xaaa428: ldur            x12, [fp, #-0x10]
    // 0xaaa42c: b               #0xaaa814
    // 0xaaa430: ldur            x1, [fp, #-8]
    // 0xaaa434: ldur            x2, [fp, #-0x40]
    // 0xaaa438: ldur            x3, [fp, #-0x18]
    // 0xaaa43c: r0 = _readLinearGradient()
    //     0xaaa43c: bl              #0xaaf058  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readLinearGradient
    // 0xaaa440: ldur            x12, [fp, #-0x10]
    // 0xaaa444: b               #0xaaa814
    // 0xaaa448: ldur            x1, [fp, #-8]
    // 0xaaa44c: ldur            x2, [fp, #-0x40]
    // 0xaaa450: ldur            x3, [fp, #-0x18]
    // 0xaaa454: r0 = _readRadialGradient()
    //     0xaaa454: bl              #0xaaea1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readRadialGradient
    // 0xaaa458: ldur            x12, [fp, #-0x10]
    // 0xaaa45c: b               #0xaaa814
    // 0xaaa460: ldur            x1, [fp, #-0x40]
    // 0xaaa464: r0 = getFloat32()
    //     0xaaa464: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa468: ldur            x1, [fp, #-0x40]
    // 0xaaa46c: stur            d0, [fp, #-0x70]
    // 0xaaa470: r0 = getFloat32()
    //     0xaaa470: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa474: ldur            x1, [fp, #-0x18]
    // 0xaaa478: mov             v1.16b, v0.16b
    // 0xaaa47c: ldur            d0, [fp, #-0x70]
    // 0xaaa480: r0 = onSize()
    //     0xaaa480: bl              #0xaae8f4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSize
    // 0xaaa484: ldur            x12, [fp, #-0x10]
    // 0xaaa488: b               #0xaaa814
    // 0xaaa48c: ldur            x1, [fp, #-0x40]
    // 0xaaa490: r0 = getUint16()
    //     0xaaa490: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa494: ldur            x1, [fp, #-0x18]
    // 0xaaa498: mov             x2, x0
    // 0xaaa49c: r0 = onClipPath()
    //     0xaaa49c: bl              #0xaae774  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onClipPath
    // 0xaaa4a0: ldur            x12, [fp, #-0x10]
    // 0xaaa4a4: b               #0xaaa814
    // 0xaaa4a8: mov             x0, x10
    // 0xaaa4ac: r0 = LoadStaticField(0x1844)
    //     0xaaa4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaa4b0: ldr             x0, [x0, #0x3088]
    // 0xaaa4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa4b8: cmp             w0, w16
    // 0xaaa4bc: b.ne            #0xaaa4cc
    // 0xaaa4c0: r2 = _grayscaleDstInPaint
    //     0xaaa4c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] Field <FlutterVectorGraphicsListener._grayscaleDstInPaint@2109399677>: static late final (offset: 0x1844)
    //     0xaaa4c4: ldr             x2, [x2, #0x9e0]
    // 0xaaa4c8: r0 = InitLateFinalStaticField()
    //     0xaaa4c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaaa4cc: LoadField: r2 = r0->field_b
    //     0xaaa4cc: ldur            w2, [x0, #0xb]
    // 0xaaa4d0: DecompressPointer r2
    //     0xaaa4d0: add             x2, x2, HEAP, lsl #32
    // 0xaaa4d4: stur            x2, [fp, #-0x60]
    // 0xaaa4d8: LoadField: r3 = r0->field_7
    //     0xaaa4d8: ldur            w3, [x0, #7]
    // 0xaaa4dc: DecompressPointer r3
    //     0xaaa4dc: add             x3, x3, HEAP, lsl #32
    // 0xaaa4e0: ldur            x0, [fp, #-0x20]
    // 0xaaa4e4: stur            x3, [fp, #-0x58]
    // 0xaaa4e8: LoadField: r1 = r0->field_7
    //     0xaaa4e8: ldur            w1, [x0, #7]
    // 0xaaa4ec: DecompressPointer r1
    //     0xaaa4ec: add             x1, x1, HEAP, lsl #32
    // 0xaaa4f0: cmp             w1, NULL
    // 0xaaa4f4: b.eq            #0xaaa91c
    // 0xaaa4f8: LoadField: r4 = r1->field_7
    //     0xaaa4f8: ldur            x4, [x1, #7]
    // 0xaaa4fc: ldr             x1, [x4]
    // 0xaaa500: cbz             x1, #0xaaa8ac
    // 0xaaa504: mov             x4, x1
    // 0xaaa508: stur            x4, [fp, #-0x48]
    // 0xaaa50c: r1 = <Never>
    //     0xaaa50c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaaa510: r0 = Pointer()
    //     0xaaa510: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaaa514: mov             x1, x0
    // 0xaaa518: ldur            x0, [fp, #-0x48]
    // 0xaaa51c: StoreField: r1->field_7 = r0
    //     0xaaa51c: stur            x0, [x1, #7]
    // 0xaaa520: ldur            x2, [fp, #-0x60]
    // 0xaaa524: ldur            x3, [fp, #-0x58]
    // 0xaaa528: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0xaaa528: bl              #0xaae5b8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0xaaa52c: ldur            x12, [fp, #-0x10]
    // 0xaaa530: b               #0xaaa814
    // 0xaaa534: ldur            x1, [fp, #-0x40]
    // 0xaaa538: r0 = getUint16()
    //     0xaaa538: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa53c: ldur            x1, [fp, #-0x40]
    // 0xaaa540: stur            x0, [fp, #-0x48]
    // 0xaaa544: r0 = getUint16()
    //     0xaaa544: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa548: mov             x2, x0
    // 0xaaa54c: r17 = 65535
    //     0xaaa54c: orr             x17, xzr, #0xffff
    // 0xaaa550: cmp             x2, x17
    // 0xaaa554: b.ne            #0xaaa560
    // 0xaaa558: r3 = Null
    //     0xaaa558: mov             x3, NULL
    // 0xaaa55c: b               #0xaaa578
    // 0xaaa560: r0 = BoxInt64Instr(r2)
    //     0xaaa560: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa564: cmp             x2, x0, asr #1
    //     0xaaa568: b.eq            #0xaaa574
    //     0xaaa56c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa570: stur            x2, [x0, #7]
    // 0xaaa574: mov             x3, x0
    // 0xaaa578: ldur            x1, [fp, #-0x40]
    // 0xaaa57c: stur            x3, [fp, #-0x58]
    // 0xaaa580: r0 = getUint16()
    //     0xaaa580: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa584: mov             x2, x0
    // 0xaaa588: r17 = 65535
    //     0xaaa588: orr             x17, xzr, #0xffff
    // 0xaaa58c: cmp             x2, x17
    // 0xaaa590: b.ne            #0xaaa59c
    // 0xaaa594: r5 = Null
    //     0xaaa594: mov             x5, NULL
    // 0xaaa598: b               #0xaaa5b4
    // 0xaaa59c: r0 = BoxInt64Instr(r2)
    //     0xaaa59c: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa5a0: cmp             x2, x0, asr #1
    //     0xaaa5a4: b.eq            #0xaaa5b0
    //     0xaaa5a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa5ac: stur            x2, [x0, #7]
    // 0xaaa5b0: mov             x5, x0
    // 0xaaa5b4: ldur            x1, [fp, #-0x40]
    // 0xaaa5b8: stur            x5, [fp, #-0x60]
    // 0xaaa5bc: r0 = getUint16()
    //     0xaaa5bc: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa5c0: mov             x2, x0
    // 0xaaa5c4: r17 = 65535
    //     0xaaa5c4: orr             x17, xzr, #0xffff
    // 0xaaa5c8: cmp             x2, x17
    // 0xaaa5cc: b.ne            #0xaaa5d8
    // 0xaaa5d0: r6 = Null
    //     0xaaa5d0: mov             x6, NULL
    // 0xaaa5d4: b               #0xaaa5f0
    // 0xaaa5d8: r0 = BoxInt64Instr(r2)
    //     0xaaa5d8: sbfiz           x0, x2, #1, #0x1f
    //     0xaaa5dc: cmp             x2, x0, asr #1
    //     0xaaa5e0: b.eq            #0xaaa5ec
    //     0xaaa5e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaa5e8: stur            x2, [x0, #7]
    // 0xaaa5ec: mov             x6, x0
    // 0xaaa5f0: ldur            x1, [fp, #-0x18]
    // 0xaaa5f4: ldur            x2, [fp, #-0x48]
    // 0xaaa5f8: ldur            x3, [fp, #-0x58]
    // 0xaaa5fc: ldur            x5, [fp, #-0x60]
    // 0xaaa600: r0 = onDrawText()
    //     0xaaa600: bl              #0xaadd5c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText
    // 0xaaa604: ldur            x12, [fp, #-0x10]
    // 0xaaa608: b               #0xaaa814
    // 0xaaa60c: ldur            x1, [fp, #-8]
    // 0xaaa610: ldur            x2, [fp, #-0x40]
    // 0xaaa614: ldur            x3, [fp, #-0x18]
    // 0xaaa618: r0 = _readTextConfig()
    //     0xaaa618: bl              #0xaad390  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextConfig
    // 0xaaa61c: ldur            x12, [fp, #-0x10]
    // 0xaaa620: b               #0xaaa814
    // 0xaaa624: ldur            x1, [fp, #-0x40]
    // 0xaaa628: r0 = getUint16()
    //     0xaaa628: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa62c: ldur            x1, [fp, #-0x40]
    // 0xaaa630: stur            x0, [fp, #-0x48]
    // 0xaaa634: r0 = getUint8()
    //     0xaaa634: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaa638: ldur            x1, [fp, #-0x40]
    // 0xaaa63c: stur            x0, [fp, #-0x50]
    // 0xaaa640: r0 = getUint32()
    //     0xaaa640: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xaaa644: ldur            x1, [fp, #-0x40]
    // 0xaaa648: mov             x2, x0
    // 0xaaa64c: r0 = getUint8List()
    //     0xaaa64c: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xaaa650: ldur            x1, [fp, #-0x18]
    // 0xaaa654: ldur            x2, [fp, #-0x48]
    // 0xaaa658: ldur            x3, [fp, #-0x50]
    // 0xaaa65c: mov             x5, x0
    // 0xaaa660: r0 = onImage()
    //     0xaaa660: bl              #0xaaba48  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage
    // 0xaaa664: r12 = true
    //     0xaaa664: add             x12, NULL, #0x20  ; true
    // 0xaaa668: b               #0xaaa814
    // 0xaaa66c: ldur            x1, [fp, #-0x40]
    // 0xaaa670: r0 = getUint16()
    //     0xaaa670: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa674: ldur            x1, [fp, #-0x40]
    // 0xaaa678: stur            x0, [fp, #-0x48]
    // 0xaaa67c: r0 = getFloat32()
    //     0xaaa67c: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa680: ldur            x1, [fp, #-0x40]
    // 0xaaa684: stur            d0, [fp, #-0x70]
    // 0xaaa688: r0 = getFloat32()
    //     0xaaa688: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa68c: ldur            x1, [fp, #-0x40]
    // 0xaaa690: stur            d0, [fp, #-0x78]
    // 0xaaa694: r0 = getFloat32()
    //     0xaaa694: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa698: ldur            x1, [fp, #-0x40]
    // 0xaaa69c: stur            d0, [fp, #-0x80]
    // 0xaaa6a0: r0 = getFloat32()
    //     0xaaa6a0: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa6a4: ldur            x1, [fp, #-0x40]
    // 0xaaa6a8: stur            d0, [fp, #-0x88]
    // 0xaaa6ac: r0 = getTransform()
    //     0xaaa6ac: bl              #0xaab8b8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xaaa6b0: ldur            x1, [fp, #-0x18]
    // 0xaaa6b4: ldur            x2, [fp, #-0x48]
    // 0xaaa6b8: ldur            d0, [fp, #-0x70]
    // 0xaaa6bc: ldur            d1, [fp, #-0x78]
    // 0xaaa6c0: ldur            d2, [fp, #-0x80]
    // 0xaaa6c4: ldur            d3, [fp, #-0x88]
    // 0xaaa6c8: mov             x3, x0
    // 0xaaa6cc: r0 = onDrawImage()
    //     0xaaa6cc: bl              #0xaab608  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawImage
    // 0xaaa6d0: ldur            x12, [fp, #-0x10]
    // 0xaaa6d4: b               #0xaaa814
    // 0xaaa6d8: mov             x0, x12
    // 0xaaa6dc: tbz             w0, #4, #0xaaa6e8
    // 0xaaa6e0: mov             x12, x0
    // 0xaaa6e4: b               #0xaaa814
    // 0xaaa6e8: ldur            x1, [fp, #-0x40]
    // 0xaaa6ec: r0 = DecodeResponse()
    //     0xaaa6ec: bl              #0xaab5fc  ; AllocateDecodeResponseStub -> DecodeResponse (size=0x10)
    // 0xaaa6f0: r2 = false
    //     0xaaa6f0: add             x2, NULL, #0x30  ; false
    // 0xaaa6f4: StoreField: r0->field_7 = r2
    //     0xaaa6f4: stur            w2, [x0, #7]
    // 0xaaa6f8: ldur            x3, [fp, #-0x40]
    // 0xaaa6fc: StoreField: r0->field_b = r3
    //     0xaaa6fc: stur            w3, [x0, #0xb]
    // 0xaaa700: LeaveFrame
    //     0xaaa700: mov             SP, fp
    //     0xaaa704: ldp             fp, lr, [SP], #0x10
    // 0xaaa708: ret
    //     0xaaa708: ret             
    // 0xaaa70c: mov             x3, x6
    // 0xaaa710: mov             x2, x11
    // 0xaaa714: mov             x0, x12
    // 0xaaa718: mov             x1, x3
    // 0xaaa71c: r0 = getUint16()
    //     0xaaa71c: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa720: ldur            x1, [fp, #-0x40]
    // 0xaaa724: stur            x0, [fp, #-0x48]
    // 0xaaa728: r0 = getFloat32()
    //     0xaaa728: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa72c: ldur            x1, [fp, #-0x40]
    // 0xaaa730: stur            d0, [fp, #-0x70]
    // 0xaaa734: r0 = getFloat32()
    //     0xaaa734: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa738: ldur            x1, [fp, #-0x40]
    // 0xaaa73c: stur            d0, [fp, #-0x78]
    // 0xaaa740: r0 = getFloat32()
    //     0xaaa740: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa744: ldur            x1, [fp, #-0x40]
    // 0xaaa748: stur            d0, [fp, #-0x80]
    // 0xaaa74c: r0 = getFloat32()
    //     0xaaa74c: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa750: ldur            x1, [fp, #-0x40]
    // 0xaaa754: stur            d0, [fp, #-0x88]
    // 0xaaa758: r0 = getTransform()
    //     0xaaa758: bl              #0xaab8b8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xaaa75c: cmp             w0, NULL
    // 0xaaa760: b.eq            #0xaaa920
    // 0xaaa764: ldur            x1, [fp, #-0x18]
    // 0xaaa768: ldur            x2, [fp, #-0x48]
    // 0xaaa76c: ldur            d0, [fp, #-0x70]
    // 0xaaa770: ldur            d1, [fp, #-0x78]
    // 0xaaa774: ldur            d2, [fp, #-0x80]
    // 0xaaa778: ldur            d3, [fp, #-0x88]
    // 0xaaa77c: mov             x3, x0
    // 0xaaa780: r0 = onPatternStart()
    //     0xaaa780: bl              #0xaab498  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternStart
    // 0xaaa784: ldur            x12, [fp, #-0x10]
    // 0xaaa788: b               #0xaaa814
    // 0xaaa78c: ldur            x1, [fp, #-8]
    // 0xaaa790: ldur            x2, [fp, #-0x40]
    // 0xaaa794: ldur            x3, [fp, #-0x18]
    // 0xaaa798: r0 = _readTextPosition()
    //     0xaaa798: bl              #0xaab130  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextPosition
    // 0xaaa79c: ldur            x12, [fp, #-0x10]
    // 0xaaa7a0: b               #0xaaa814
    // 0xaaa7a4: ldur            x1, [fp, #-0x40]
    // 0xaaa7a8: r0 = getUint16()
    //     0xaaa7a8: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa7ac: ldur            x1, [fp, #-0x18]
    // 0xaaa7b0: mov             x2, x0
    // 0xaaa7b4: r0 = onUpdateTextPosition()
    //     0xaaa7b4: bl              #0xaaaf44  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onUpdateTextPosition
    // 0xaaa7b8: ldur            x12, [fp, #-0x10]
    // 0xaaa7bc: b               #0xaaa814
    // 0xaaa7c0: ldur            x1, [fp, #-8]
    // 0xaaa7c4: ldur            x2, [fp, #-0x40]
    // 0xaaa7c8: ldur            x3, [fp, #-0x18]
    // 0xaaa7cc: r5 = true
    //     0xaaa7cc: add             x5, NULL, #0x20  ; true
    // 0xaaa7d0: r0 = _readPath()
    //     0xaaa7d0: bl              #0xab12d4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0xaaa7d4: ldur            x12, [fp, #-0x10]
    // 0xaaa7d8: b               #0xaaa814
    // 0xaaa7dc: ldur            x1, [fp, #-0x40]
    // 0xaaa7e0: r0 = getUint16()
    //     0xaaa7e0: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaa7e4: ldur            x1, [fp, #-0x40]
    // 0xaaa7e8: stur            x0, [fp, #-0x48]
    // 0xaaa7ec: r0 = getFloat32()
    //     0xaaa7ec: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa7f0: ldur            x1, [fp, #-0x40]
    // 0xaaa7f4: stur            d0, [fp, #-0x70]
    // 0xaaa7f8: r0 = getFloat32()
    //     0xaaa7f8: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaa7fc: ldur            x1, [fp, #-0x18]
    // 0xaaa800: ldur            x2, [fp, #-0x48]
    // 0xaaa804: mov             v1.16b, v0.16b
    // 0xaaa808: ldur            d0, [fp, #-0x70]
    // 0xaaa80c: r0 = onPaintBlur()
    //     0xaaa80c: bl              #0xaaa924  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintBlur
    // 0xaaa810: ldur            x12, [fp, #-0x10]
    // 0xaaa814: ldur            x4, [fp, #-0x18]
    // 0xaaa818: ldur            x6, [fp, #-0x40]
    // 0xaaa81c: ldur            x10, [fp, #-0x20]
    // 0xaaa820: ldur            x8, [fp, #-0x30]
    // 0xaaa824: ldur            x7, [fp, #-0x38]
    // 0xaaa828: ldur            x9, [fp, #-0x28]
    // 0xaaa82c: b               #0xaaa1dc
    // 0xaaa830: r0 = Instance_DecodeResponse
    //     0xaaa830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] Obj!DecodeResponse@e7c5c1
    //     0xaaa834: ldr             x0, [x0, #0x9e8]
    // 0xaaa838: LeaveFrame
    //     0xaaa838: mov             SP, fp
    //     0xaaa83c: ldp             fp, lr, [SP], #0x10
    // 0xaaa840: ret
    //     0xaaa840: ret             
    // 0xaaa844: r0 = StateError()
    //     0xaaa844: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaaa848: mov             x1, x0
    // 0xaaa84c: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xaaa84c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] "The provided data was not a vector_graphics binary asset."
    //     0xaaa850: ldr             x0, [x0, #0x9f0]
    // 0xaaa854: StoreField: r1->field_b = r0
    //     0xaaa854: stur            w0, [x1, #0xb]
    // 0xaaa858: mov             x0, x1
    // 0xaaa85c: r0 = Throw()
    //     0xaaa85c: bl              #0x1033c14  ; ThrowStub
    // 0xaaa860: brk             #0
    // 0xaaa864: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xaaa864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] "The provided data was not a vector_graphics binary asset."
    //     0xaaa868: ldr             x0, [x0, #0x9f0]
    // 0xaaa86c: r0 = StateError()
    //     0xaaa86c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaaa870: mov             x1, x0
    // 0xaaa874: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xaaa874: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] "The provided data was not a vector_graphics binary asset."
    //     0xaaa878: ldr             x0, [x0, #0x9f0]
    // 0xaaa87c: StoreField: r1->field_b = r0
    //     0xaaa87c: stur            w0, [x1, #0xb]
    // 0xaaa880: mov             x0, x1
    // 0xaaa884: r0 = Throw()
    //     0xaaa884: bl              #0x1033c14  ; ThrowStub
    // 0xaaa888: brk             #0
    // 0xaaa88c: r0 = StateError()
    //     0xaaa88c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaaa890: mov             x1, x0
    // 0xaaa894: r0 = "The provided data does not match the currently supported version."
    //     0xaaa894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f8] "The provided data does not match the currently supported version."
    //     0xaaa898: ldr             x0, [x0, #0x9f8]
    // 0xaaa89c: StoreField: r1->field_b = r0
    //     0xaaa89c: stur            w0, [x1, #0xb]
    // 0xaaa8a0: mov             x0, x1
    // 0xaaa8a4: r0 = Throw()
    //     0xaaa8a4: bl              #0x1033c14  ; ThrowStub
    // 0xaaa8a8: brk             #0
    // 0xaaa8ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaa8ac: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaa8b0: str             x16, [SP]
    // 0xaaa8b4: r0 = _throwNew()
    //     0xaaa8b4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa8b8: brk             #0
    // 0xaaa8bc: r1 = Null
    //     0xaaa8bc: mov             x1, NULL
    // 0xaaa8c0: r2 = 4
    //     0xaaa8c0: movz            x2, #0x4
    // 0xaaa8c4: r0 = AllocateArray()
    //     0xaaa8c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaaa8c8: r16 = "Unknown type tag "
    //     0xaaa8c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa00] "Unknown type tag "
    //     0xaaa8cc: ldr             x16, [x16, #0xa00]
    // 0xaaa8d0: StoreField: r0->field_f = r16
    //     0xaaa8d0: stur            w16, [x0, #0xf]
    // 0xaaa8d4: ldur            x1, [fp, #-0x68]
    // 0xaaa8d8: StoreField: r0->field_13 = r1
    //     0xaaa8d8: stur            w1, [x0, #0x13]
    // 0xaaa8dc: str             x0, [SP]
    // 0xaaa8e0: r0 = _interpolate()
    //     0xaaa8e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaaa8e4: stur            x0, [fp, #-8]
    // 0xaaa8e8: r0 = StateError()
    //     0xaaa8e8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaaa8ec: mov             x1, x0
    // 0xaaa8f0: ldur            x0, [fp, #-8]
    // 0xaaa8f4: StoreField: r1->field_b = r0
    //     0xaaa8f4: stur            w0, [x1, #0xb]
    // 0xaaa8f8: mov             x0, x1
    // 0xaaa8fc: r0 = Throw()
    //     0xaaa8fc: bl              #0x1033c14  ; ThrowStub
    // 0xaaa900: brk             #0
    // 0xaaa904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa908: b               #0xaaa128
    // 0xaaa90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa90c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaa910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa914: b               #0xaaa1f0
    // 0xaaa918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaa918: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaa91c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaaa91c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaaa920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa920: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTextPosition(/* No info */) {
    // ** addr: 0xaab130, size: 0x238
    // 0xaab130: EnterFrame
    //     0xaab130: stp             fp, lr, [SP, #-0x10]!
    //     0xaab134: mov             fp, SP
    // 0xaab138: AllocStack(0x40)
    //     0xaab138: sub             SP, SP, #0x40
    // 0xaab13c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xaab13c: mov             x0, x3
    //     0xaab140: stur            x2, [fp, #-8]
    //     0xaab144: stur            x3, [fp, #-0x10]
    // 0xaab148: CheckStackOverflow
    //     0xaab148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab14c: cmp             SP, x16
    //     0xaab150: b.ls            #0xaab2e0
    // 0xaab154: mov             x1, x2
    // 0xaab158: r0 = getUint16()
    //     0xaab158: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaab15c: ldur            x1, [fp, #-8]
    // 0xaab160: r0 = getFloat32()
    //     0xaab160: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaab164: ldur            x1, [fp, #-8]
    // 0xaab168: stur            d0, [fp, #-0x20]
    // 0xaab16c: r0 = getFloat32()
    //     0xaab16c: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaab170: ldur            x1, [fp, #-8]
    // 0xaab174: stur            d0, [fp, #-0x28]
    // 0xaab178: r0 = getFloat32()
    //     0xaab178: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaab17c: ldur            x1, [fp, #-8]
    // 0xaab180: stur            d0, [fp, #-0x30]
    // 0xaab184: r0 = getFloat32()
    //     0xaab184: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaab188: ldur            x1, [fp, #-8]
    // 0xaab18c: stur            d0, [fp, #-0x38]
    // 0xaab190: r0 = getUint8()
    //     0xaab190: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaab194: cbnz            x0, #0xaab1a0
    // 0xaab198: r7 = false
    //     0xaab198: add             x7, NULL, #0x30  ; false
    // 0xaab19c: b               #0xaab1a4
    // 0xaab1a0: r7 = true
    //     0xaab1a0: add             x7, NULL, #0x20  ; true
    // 0xaab1a4: ldur            x1, [fp, #-8]
    // 0xaab1a8: stur            x7, [fp, #-0x18]
    // 0xaab1ac: r0 = getTransform()
    //     0xaab1ac: bl              #0xaab8b8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xaab1b0: ldur            d0, [fp, #-0x20]
    // 0xaab1b4: fcmp            d0, d0
    // 0xaab1b8: b.vc            #0xaab1c4
    // 0xaab1bc: r2 = Null
    //     0xaab1bc: mov             x2, NULL
    // 0xaab1c0: b               #0xaab1f4
    // 0xaab1c4: r1 = inline_Allocate_Double()
    //     0xaab1c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaab1c8: add             x1, x1, #0x10
    //     0xaab1cc: cmp             x2, x1
    //     0xaab1d0: b.ls            #0xaab2e8
    //     0xaab1d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xaab1d8: sub             x1, x1, #0xf
    //     0xaab1dc: movz            x2, #0xe15c
    //     0xaab1e0: movk            x2, #0x3, lsl #16
    //     0xaab1e4: stur            x2, [x1, #-1]
    // 0xaab1e8: dmb             ishst
    // 0xaab1ec: StoreField: r1->field_7 = d0
    //     0xaab1ec: stur            d0, [x1, #7]
    // 0xaab1f0: mov             x2, x1
    // 0xaab1f4: ldur            d0, [fp, #-0x28]
    // 0xaab1f8: fcmp            d0, d0
    // 0xaab1fc: b.vc            #0xaab208
    // 0xaab200: r3 = Null
    //     0xaab200: mov             x3, NULL
    // 0xaab204: b               #0xaab238
    // 0xaab208: r1 = inline_Allocate_Double()
    //     0xaab208: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xaab20c: add             x1, x1, #0x10
    //     0xaab210: cmp             x3, x1
    //     0xaab214: b.ls            #0xaab304
    //     0xaab218: str             x1, [THR, #0x60]  ; THR::top
    //     0xaab21c: sub             x1, x1, #0xf
    //     0xaab220: movz            x3, #0xe15c
    //     0xaab224: movk            x3, #0x3, lsl #16
    //     0xaab228: stur            x3, [x1, #-1]
    // 0xaab22c: dmb             ishst
    // 0xaab230: StoreField: r1->field_7 = d0
    //     0xaab230: stur            d0, [x1, #7]
    // 0xaab234: mov             x3, x1
    // 0xaab238: ldur            d0, [fp, #-0x30]
    // 0xaab23c: fcmp            d0, d0
    // 0xaab240: b.vc            #0xaab24c
    // 0xaab244: r5 = Null
    //     0xaab244: mov             x5, NULL
    // 0xaab248: b               #0xaab27c
    // 0xaab24c: r1 = inline_Allocate_Double()
    //     0xaab24c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xaab250: add             x1, x1, #0x10
    //     0xaab254: cmp             x4, x1
    //     0xaab258: b.ls            #0xaab320
    //     0xaab25c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaab260: sub             x1, x1, #0xf
    //     0xaab264: movz            x4, #0xe15c
    //     0xaab268: movk            x4, #0x3, lsl #16
    //     0xaab26c: stur            x4, [x1, #-1]
    // 0xaab270: dmb             ishst
    // 0xaab274: StoreField: r1->field_7 = d0
    //     0xaab274: stur            d0, [x1, #7]
    // 0xaab278: mov             x5, x1
    // 0xaab27c: ldur            d0, [fp, #-0x38]
    // 0xaab280: fcmp            d0, d0
    // 0xaab284: b.vc            #0xaab290
    // 0xaab288: r6 = Null
    //     0xaab288: mov             x6, NULL
    // 0xaab28c: b               #0xaab2c0
    // 0xaab290: r1 = inline_Allocate_Double()
    //     0xaab290: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xaab294: add             x1, x1, #0x10
    //     0xaab298: cmp             x4, x1
    //     0xaab29c: b.ls            #0xaab344
    //     0xaab2a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xaab2a4: sub             x1, x1, #0xf
    //     0xaab2a8: movz            x4, #0xe15c
    //     0xaab2ac: movk            x4, #0x3, lsl #16
    //     0xaab2b0: stur            x4, [x1, #-1]
    // 0xaab2b4: dmb             ishst
    // 0xaab2b8: StoreField: r1->field_7 = d0
    //     0xaab2b8: stur            d0, [x1, #7]
    // 0xaab2bc: mov             x6, x1
    // 0xaab2c0: str             x0, [SP]
    // 0xaab2c4: ldur            x1, [fp, #-0x10]
    // 0xaab2c8: ldur            x7, [fp, #-0x18]
    // 0xaab2cc: r0 = onTextPosition()
    //     0xaab2cc: bl              #0xaab368  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextPosition
    // 0xaab2d0: r0 = Null
    //     0xaab2d0: mov             x0, NULL
    // 0xaab2d4: LeaveFrame
    //     0xaab2d4: mov             SP, fp
    //     0xaab2d8: ldp             fp, lr, [SP], #0x10
    // 0xaab2dc: ret
    //     0xaab2dc: ret             
    // 0xaab2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab2e4: b               #0xaab154
    // 0xaab2e8: SaveReg d0
    //     0xaab2e8: str             q0, [SP, #-0x10]!
    // 0xaab2ec: SaveReg r0
    //     0xaab2ec: str             x0, [SP, #-8]!
    // 0xaab2f0: r0 = AllocateDouble()
    //     0xaab2f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaab2f4: mov             x1, x0
    // 0xaab2f8: RestoreReg r0
    //     0xaab2f8: ldr             x0, [SP], #8
    // 0xaab2fc: RestoreReg d0
    //     0xaab2fc: ldr             q0, [SP], #0x10
    // 0xaab300: b               #0xaab1ec
    // 0xaab304: SaveReg d0
    //     0xaab304: str             q0, [SP, #-0x10]!
    // 0xaab308: stp             x0, x2, [SP, #-0x10]!
    // 0xaab30c: r0 = AllocateDouble()
    //     0xaab30c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaab310: mov             x1, x0
    // 0xaab314: ldp             x0, x2, [SP], #0x10
    // 0xaab318: RestoreReg d0
    //     0xaab318: ldr             q0, [SP], #0x10
    // 0xaab31c: b               #0xaab230
    // 0xaab320: SaveReg d0
    //     0xaab320: str             q0, [SP, #-0x10]!
    // 0xaab324: stp             x2, x3, [SP, #-0x10]!
    // 0xaab328: SaveReg r0
    //     0xaab328: str             x0, [SP, #-8]!
    // 0xaab32c: r0 = AllocateDouble()
    //     0xaab32c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaab330: mov             x1, x0
    // 0xaab334: RestoreReg r0
    //     0xaab334: ldr             x0, [SP], #8
    // 0xaab338: ldp             x2, x3, [SP], #0x10
    // 0xaab33c: RestoreReg d0
    //     0xaab33c: ldr             q0, [SP], #0x10
    // 0xaab340: b               #0xaab274
    // 0xaab344: SaveReg d0
    //     0xaab344: str             q0, [SP, #-0x10]!
    // 0xaab348: stp             x3, x5, [SP, #-0x10]!
    // 0xaab34c: stp             x0, x2, [SP, #-0x10]!
    // 0xaab350: r0 = AllocateDouble()
    //     0xaab350: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaab354: mov             x1, x0
    // 0xaab358: ldp             x0, x2, [SP], #0x10
    // 0xaab35c: ldp             x3, x5, [SP], #0x10
    // 0xaab360: RestoreReg d0
    //     0xaab360: ldr             q0, [SP], #0x10
    // 0xaab364: b               #0xaab2b8
  }
  _ _readTextConfig(/* No info */) {
    // ** addr: 0xaad390, size: 0x120
    // 0xaad390: EnterFrame
    //     0xaad390: stp             fp, lr, [SP, #-0x10]!
    //     0xaad394: mov             fp, SP
    // 0xaad398: AllocStack(0x50)
    //     0xaad398: sub             SP, SP, #0x50
    // 0xaad39c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xaad39c: mov             x0, x3
    //     0xaad3a0: stur            x2, [fp, #-8]
    //     0xaad3a4: stur            x3, [fp, #-0x10]
    // 0xaad3a8: CheckStackOverflow
    //     0xaad3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad3ac: cmp             SP, x16
    //     0xaad3b0: b.ls            #0xaad4a8
    // 0xaad3b4: mov             x1, x2
    // 0xaad3b8: r0 = getUint16()
    //     0xaad3b8: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaad3bc: ldur            x1, [fp, #-8]
    // 0xaad3c0: r0 = getFloat32()
    //     0xaad3c0: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaad3c4: ldur            x1, [fp, #-8]
    // 0xaad3c8: stur            d0, [fp, #-0x40]
    // 0xaad3cc: r0 = getFloat32()
    //     0xaad3cc: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaad3d0: ldur            x1, [fp, #-8]
    // 0xaad3d4: stur            d0, [fp, #-0x48]
    // 0xaad3d8: r0 = getUint8()
    //     0xaad3d8: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaad3dc: ldur            x1, [fp, #-8]
    // 0xaad3e0: stur            x0, [fp, #-0x18]
    // 0xaad3e4: r0 = getUint8()
    //     0xaad3e4: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaad3e8: ldur            x1, [fp, #-8]
    // 0xaad3ec: stur            x0, [fp, #-0x20]
    // 0xaad3f0: r0 = getUint8()
    //     0xaad3f0: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaad3f4: ldur            x1, [fp, #-8]
    // 0xaad3f8: stur            x0, [fp, #-0x28]
    // 0xaad3fc: r0 = getUint32()
    //     0xaad3fc: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xaad400: ldur            x1, [fp, #-8]
    // 0xaad404: stur            x0, [fp, #-0x30]
    // 0xaad408: r0 = getUint16()
    //     0xaad408: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaad40c: cmp             x0, #0
    // 0xaad410: b.le            #0xaad438
    // 0xaad414: ldur            x1, [fp, #-8]
    // 0xaad418: mov             x2, x0
    // 0xaad41c: r0 = getUint8List()
    //     0xaad41c: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xaad420: mov             x2, x0
    // 0xaad424: r1 = Instance_Utf8Codec
    //     0xaad424: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0xaad428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaad428: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaad42c: r0 = decode()
    //     0xaad42c: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0xaad430: mov             x3, x0
    // 0xaad434: b               #0xaad43c
    // 0xaad438: r3 = Null
    //     0xaad438: mov             x3, NULL
    // 0xaad43c: ldur            x0, [fp, #-0x30]
    // 0xaad440: ldur            x1, [fp, #-8]
    // 0xaad444: stur            x3, [fp, #-0x38]
    // 0xaad448: r0 = getUint16()
    //     0xaad448: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaad44c: ldur            x1, [fp, #-8]
    // 0xaad450: mov             x2, x0
    // 0xaad454: r0 = getUint8List()
    //     0xaad454: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xaad458: mov             x2, x0
    // 0xaad45c: r1 = Instance_Utf8Codec
    //     0xaad45c: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0xaad460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaad460: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaad464: r0 = decode()
    //     0xaad464: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0xaad468: mov             x1, x0
    // 0xaad46c: ldur            x0, [fp, #-0x30]
    // 0xaad470: str             x0, [SP]
    // 0xaad474: mov             x2, x1
    // 0xaad478: ldur            x1, [fp, #-0x10]
    // 0xaad47c: ldur            x3, [fp, #-0x38]
    // 0xaad480: ldur            d0, [fp, #-0x40]
    // 0xaad484: ldur            x5, [fp, #-0x18]
    // 0xaad488: ldur            d1, [fp, #-0x48]
    // 0xaad48c: ldur            x6, [fp, #-0x20]
    // 0xaad490: ldur            x7, [fp, #-0x28]
    // 0xaad494: r0 = onTextConfig()
    //     0xaad494: bl              #0xaad4b0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextConfig
    // 0xaad498: r0 = Null
    //     0xaad498: mov             x0, NULL
    // 0xaad49c: LeaveFrame
    //     0xaad49c: mov             SP, fp
    //     0xaad4a0: ldp             fp, lr, [SP], #0x10
    // 0xaad4a4: ret
    //     0xaad4a4: ret             
    // 0xaad4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad4ac: b               #0xaad3b4
  }
  _ _readRadialGradient(/* No info */) {
    // ** addr: 0xaaea1c, size: 0x1a4
    // 0xaaea1c: EnterFrame
    //     0xaaea1c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaea20: mov             fp, SP
    // 0xaaea24: AllocStack(0x58)
    //     0xaaea24: sub             SP, SP, #0x58
    // 0xaaea28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xaaea28: mov             x0, x3
    //     0xaaea2c: stur            x2, [fp, #-8]
    //     0xaaea30: stur            x3, [fp, #-0x10]
    // 0xaaea34: CheckStackOverflow
    //     0xaaea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaea38: cmp             SP, x16
    //     0xaaea3c: b.ls            #0xaaeb8c
    // 0xaaea40: mov             x1, x2
    // 0xaaea44: r0 = getUint16()
    //     0xaaea44: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaea48: ldur            x1, [fp, #-8]
    // 0xaaea4c: r0 = getFloat32()
    //     0xaaea4c: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaea50: ldur            x1, [fp, #-8]
    // 0xaaea54: stur            d0, [fp, #-0x38]
    // 0xaaea58: r0 = getFloat32()
    //     0xaaea58: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaea5c: ldur            x1, [fp, #-8]
    // 0xaaea60: stur            d0, [fp, #-0x40]
    // 0xaaea64: r0 = getFloat32()
    //     0xaaea64: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaea68: ldur            x1, [fp, #-8]
    // 0xaaea6c: stur            d0, [fp, #-0x48]
    // 0xaaea70: r0 = getUint8()
    //     0xaaea70: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaea74: cmp             x0, #1
    // 0xaaea78: b.ne            #0xaaeafc
    // 0xaaea7c: ldur            x1, [fp, #-8]
    // 0xaaea80: r0 = getFloat32()
    //     0xaaea80: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaea84: ldur            x1, [fp, #-8]
    // 0xaaea88: stur            d0, [fp, #-0x50]
    // 0xaaea8c: r0 = getFloat32()
    //     0xaaea8c: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaea90: mov             v1.16b, v0.16b
    // 0xaaea94: ldur            d0, [fp, #-0x50]
    // 0xaaea98: r0 = inline_Allocate_Double()
    //     0xaaea98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaea9c: add             x0, x0, #0x10
    //     0xaaeaa0: cmp             x1, x0
    //     0xaaeaa4: b.ls            #0xaaeb94
    //     0xaaeaa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaeaac: sub             x0, x0, #0xf
    //     0xaaeab0: movz            x1, #0xe15c
    //     0xaaeab4: movk            x1, #0x3, lsl #16
    //     0xaaeab8: stur            x1, [x0, #-1]
    // 0xaaeabc: dmb             ishst
    // 0xaaeac0: StoreField: r0->field_7 = d0
    //     0xaaeac0: stur            d0, [x0, #7]
    // 0xaaeac4: r1 = inline_Allocate_Double()
    //     0xaaeac4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaaeac8: add             x1, x1, #0x10
    //     0xaaeacc: cmp             x2, x1
    //     0xaaead0: b.ls            #0xaaeba4
    //     0xaaead4: str             x1, [THR, #0x60]  ; THR::top
    //     0xaaead8: sub             x1, x1, #0xf
    //     0xaaeadc: movz            x2, #0xe15c
    //     0xaaeae0: movk            x2, #0x3, lsl #16
    //     0xaaeae4: stur            x2, [x1, #-1]
    // 0xaaeae8: dmb             ishst
    // 0xaaeaec: StoreField: r1->field_7 = d1
    //     0xaaeaec: stur            d1, [x1, #7]
    // 0xaaeaf0: mov             x2, x0
    // 0xaaeaf4: mov             x3, x1
    // 0xaaeaf8: b               #0xaaeb04
    // 0xaaeafc: r2 = Null
    //     0xaaeafc: mov             x2, NULL
    // 0xaaeb00: r3 = Null
    //     0xaaeb00: mov             x3, NULL
    // 0xaaeb04: ldur            x1, [fp, #-8]
    // 0xaaeb08: stur            x2, [fp, #-0x18]
    // 0xaaeb0c: stur            x3, [fp, #-0x20]
    // 0xaaeb10: r0 = getUint16()
    //     0xaaeb10: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaeb14: ldur            x1, [fp, #-8]
    // 0xaaeb18: mov             x2, x0
    // 0xaaeb1c: r0 = getInt32List()
    //     0xaaeb1c: bl              #0xaaef78  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0xaaeb20: ldur            x1, [fp, #-8]
    // 0xaaeb24: stur            x0, [fp, #-0x28]
    // 0xaaeb28: r0 = getUint16()
    //     0xaaeb28: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaeb2c: ldur            x1, [fp, #-8]
    // 0xaaeb30: mov             x2, x0
    // 0xaaeb34: r0 = getFloat32List()
    //     0xaaeb34: bl              #0xab08fc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xaaeb38: ldur            x1, [fp, #-8]
    // 0xaaeb3c: stur            x0, [fp, #-0x30]
    // 0xaaeb40: r0 = getTransform()
    //     0xaaeb40: bl              #0xaab8b8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xaaeb44: ldur            x1, [fp, #-8]
    // 0xaaeb48: stur            x0, [fp, #-8]
    // 0xaaeb4c: r0 = getUint8()
    //     0xaaeb4c: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaeb50: str             x0, [SP]
    // 0xaaeb54: ldur            x1, [fp, #-0x10]
    // 0xaaeb58: ldur            d0, [fp, #-0x38]
    // 0xaaeb5c: ldur            d1, [fp, #-0x40]
    // 0xaaeb60: ldur            d2, [fp, #-0x48]
    // 0xaaeb64: ldur            x2, [fp, #-0x18]
    // 0xaaeb68: ldur            x3, [fp, #-0x20]
    // 0xaaeb6c: ldur            x5, [fp, #-0x28]
    // 0xaaeb70: ldur            x6, [fp, #-0x30]
    // 0xaaeb74: ldur            x7, [fp, #-8]
    // 0xaaeb78: r0 = onRadialGradient()
    //     0xaaeb78: bl              #0xaaebc0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRadialGradient
    // 0xaaeb7c: r0 = Null
    //     0xaaeb7c: mov             x0, NULL
    // 0xaaeb80: LeaveFrame
    //     0xaaeb80: mov             SP, fp
    //     0xaaeb84: ldp             fp, lr, [SP], #0x10
    // 0xaaeb88: ret
    //     0xaaeb88: ret             
    // 0xaaeb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaeb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaeb90: b               #0xaaea40
    // 0xaaeb94: stp             q0, q1, [SP, #-0x20]!
    // 0xaaeb98: r0 = AllocateDouble()
    //     0xaaeb98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaaeb9c: ldp             q0, q1, [SP], #0x20
    // 0xaaeba0: b               #0xaaeac0
    // 0xaaeba4: SaveReg d1
    //     0xaaeba4: str             q1, [SP, #-0x10]!
    // 0xaaeba8: SaveReg r0
    //     0xaaeba8: str             x0, [SP, #-8]!
    // 0xaaebac: r0 = AllocateDouble()
    //     0xaaebac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaaebb0: mov             x1, x0
    // 0xaaebb4: RestoreReg r0
    //     0xaaebb4: ldr             x0, [SP], #8
    // 0xaaebb8: RestoreReg d1
    //     0xaaebb8: ldr             q1, [SP], #0x10
    // 0xaaebbc: b               #0xaaeaec
  }
  _ _readLinearGradient(/* No info */) {
    // ** addr: 0xaaf058, size: 0xd0
    // 0xaaf058: EnterFrame
    //     0xaaf058: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf05c: mov             fp, SP
    // 0xaaf060: AllocStack(0x38)
    //     0xaaf060: sub             SP, SP, #0x38
    // 0xaaf064: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xaaf064: mov             x0, x3
    //     0xaaf068: stur            x2, [fp, #-8]
    //     0xaaf06c: stur            x3, [fp, #-0x10]
    // 0xaaf070: CheckStackOverflow
    //     0xaaf070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf074: cmp             SP, x16
    //     0xaaf078: b.ls            #0xaaf120
    // 0xaaf07c: mov             x1, x2
    // 0xaaf080: r0 = getUint16()
    //     0xaaf080: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaf084: ldur            x1, [fp, #-8]
    // 0xaaf088: r0 = getFloat32()
    //     0xaaf088: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaf08c: ldur            x1, [fp, #-8]
    // 0xaaf090: stur            d0, [fp, #-0x20]
    // 0xaaf094: r0 = getFloat32()
    //     0xaaf094: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaf098: ldur            x1, [fp, #-8]
    // 0xaaf09c: stur            d0, [fp, #-0x28]
    // 0xaaf0a0: r0 = getFloat32()
    //     0xaaf0a0: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaf0a4: ldur            x1, [fp, #-8]
    // 0xaaf0a8: stur            d0, [fp, #-0x30]
    // 0xaaf0ac: r0 = getFloat32()
    //     0xaaf0ac: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xaaf0b0: ldur            x1, [fp, #-8]
    // 0xaaf0b4: stur            d0, [fp, #-0x38]
    // 0xaaf0b8: r0 = getUint16()
    //     0xaaf0b8: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaf0bc: ldur            x1, [fp, #-8]
    // 0xaaf0c0: mov             x2, x0
    // 0xaaf0c4: r0 = getInt32List()
    //     0xaaf0c4: bl              #0xaaef78  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0xaaf0c8: ldur            x1, [fp, #-8]
    // 0xaaf0cc: stur            x0, [fp, #-0x18]
    // 0xaaf0d0: r0 = getUint16()
    //     0xaaf0d0: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xaaf0d4: ldur            x1, [fp, #-8]
    // 0xaaf0d8: mov             x2, x0
    // 0xaaf0dc: r0 = getFloat32List()
    //     0xaaf0dc: bl              #0xab08fc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xaaf0e0: ldur            x1, [fp, #-8]
    // 0xaaf0e4: stur            x0, [fp, #-8]
    // 0xaaf0e8: r0 = getUint8()
    //     0xaaf0e8: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xaaf0ec: ldur            x1, [fp, #-0x10]
    // 0xaaf0f0: ldur            d0, [fp, #-0x20]
    // 0xaaf0f4: ldur            d1, [fp, #-0x28]
    // 0xaaf0f8: ldur            d2, [fp, #-0x30]
    // 0xaaf0fc: ldur            d3, [fp, #-0x38]
    // 0xaaf100: ldur            x2, [fp, #-0x18]
    // 0xaaf104: ldur            x3, [fp, #-8]
    // 0xaaf108: mov             x5, x0
    // 0xaaf10c: r0 = onLinearGradient()
    //     0xaaf10c: bl              #0xaaf128  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onLinearGradient
    // 0xaaf110: r0 = Null
    //     0xaaf110: mov             x0, NULL
    // 0xaaf114: LeaveFrame
    //     0xaaf114: mov             SP, fp
    //     0xaaf118: ldp             fp, lr, [SP], #0x10
    // 0xaaf11c: ret
    //     0xaaf11c: ret             
    // 0xaaf120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf124: b               #0xaaf07c
  }
  _ _readStrokePaint(/* No info */) {
    // ** addr: 0xab0d50, size: 0x194
    // 0xab0d50: EnterFrame
    //     0xab0d50: stp             fp, lr, [SP, #-0x10]!
    //     0xab0d54: mov             fp, SP
    // 0xab0d58: AllocStack(0x58)
    //     0xab0d58: sub             SP, SP, #0x58
    // 0xab0d5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xab0d5c: mov             x0, x3
    //     0xab0d60: stur            x2, [fp, #-8]
    //     0xab0d64: stur            x3, [fp, #-0x10]
    // 0xab0d68: CheckStackOverflow
    //     0xab0d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0d6c: cmp             SP, x16
    //     0xab0d70: b.ls            #0xab0e98
    // 0xab0d74: mov             x1, x2
    // 0xab0d78: r0 = getUint32()
    //     0xab0d78: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xab0d7c: ldur            x1, [fp, #-8]
    // 0xab0d80: stur            x0, [fp, #-0x18]
    // 0xab0d84: r0 = getUint8()
    //     0xab0d84: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xab0d88: ldur            x1, [fp, #-8]
    // 0xab0d8c: stur            x0, [fp, #-0x20]
    // 0xab0d90: r0 = getUint8()
    //     0xab0d90: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xab0d94: ldur            x1, [fp, #-8]
    // 0xab0d98: stur            x0, [fp, #-0x28]
    // 0xab0d9c: r0 = getUint8()
    //     0xab0d9c: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xab0da0: ldur            x1, [fp, #-8]
    // 0xab0da4: stur            x0, [fp, #-0x30]
    // 0xab0da8: r0 = getFloat32()
    //     0xab0da8: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xab0dac: ldur            x1, [fp, #-8]
    // 0xab0db0: stur            d0, [fp, #-0x38]
    // 0xab0db4: r0 = getFloat32()
    //     0xab0db4: bl              #0xaae9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xab0db8: ldur            x1, [fp, #-8]
    // 0xab0dbc: stur            d0, [fp, #-0x40]
    // 0xab0dc0: r0 = getUint16()
    //     0xab0dc0: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xab0dc4: ldur            x1, [fp, #-8]
    // 0xab0dc8: r0 = getUint16()
    //     0xab0dc8: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xab0dcc: mov             x2, x0
    // 0xab0dd0: r17 = 65535
    //     0xab0dd0: orr             x17, xzr, #0xffff
    // 0xab0dd4: cmp             x2, x17
    // 0xab0dd8: b.ne            #0xab0de4
    // 0xab0ddc: r6 = Null
    //     0xab0ddc: mov             x6, NULL
    // 0xab0de0: b               #0xab0dfc
    // 0xab0de4: r0 = BoxInt64Instr(r2)
    //     0xab0de4: sbfiz           x0, x2, #1, #0x1f
    //     0xab0de8: cmp             x2, x0, asr #1
    //     0xab0dec: b.eq            #0xab0df8
    //     0xab0df0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0df4: stur            x2, [x0, #7]
    // 0xab0df8: mov             x6, x0
    // 0xab0dfc: ldur            x1, [fp, #-0x20]
    // 0xab0e00: ldur            x0, [fp, #-0x28]
    // 0xab0e04: ldur            d1, [fp, #-0x38]
    // 0xab0e08: ldur            d0, [fp, #-0x40]
    // 0xab0e0c: lsl             x7, x1, #1
    // 0xab0e10: lsl             x1, x0, #1
    // 0xab0e14: r0 = inline_Allocate_Double()
    //     0xab0e14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xab0e18: add             x0, x0, #0x10
    //     0xab0e1c: cmp             x2, x0
    //     0xab0e20: b.ls            #0xab0ea0
    //     0xab0e24: str             x0, [THR, #0x60]  ; THR::top
    //     0xab0e28: sub             x0, x0, #0xf
    //     0xab0e2c: movz            x2, #0xe15c
    //     0xab0e30: movk            x2, #0x3, lsl #16
    //     0xab0e34: stur            x2, [x0, #-1]
    // 0xab0e38: dmb             ishst
    // 0xab0e3c: StoreField: r0->field_7 = d1
    //     0xab0e3c: stur            d1, [x0, #7]
    // 0xab0e40: r2 = inline_Allocate_Double()
    //     0xab0e40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xab0e44: add             x2, x2, #0x10
    //     0xab0e48: cmp             x3, x2
    //     0xab0e4c: b.ls            #0xab0ec0
    //     0xab0e50: str             x2, [THR, #0x60]  ; THR::top
    //     0xab0e54: sub             x2, x2, #0xf
    //     0xab0e58: movz            x3, #0xe15c
    //     0xab0e5c: movk            x3, #0x3, lsl #16
    //     0xab0e60: stur            x3, [x2, #-1]
    // 0xab0e64: dmb             ishst
    // 0xab0e68: StoreField: r2->field_7 = d0
    //     0xab0e68: stur            d0, [x2, #7]
    // 0xab0e6c: stp             x0, x1, [SP, #8]
    // 0xab0e70: str             x2, [SP]
    // 0xab0e74: ldur            x1, [fp, #-0x10]
    // 0xab0e78: ldur            x2, [fp, #-0x30]
    // 0xab0e7c: ldur            x3, [fp, #-0x18]
    // 0xab0e80: r5 = 1
    //     0xab0e80: movz            x5, #0x1
    // 0xab0e84: r0 = onPaintObject()
    //     0xab0e84: bl              #0xab0ee4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0xab0e88: r0 = Null
    //     0xab0e88: mov             x0, NULL
    // 0xab0e8c: LeaveFrame
    //     0xab0e8c: mov             SP, fp
    //     0xab0e90: ldp             fp, lr, [SP], #0x10
    // 0xab0e94: ret
    //     0xab0e94: ret             
    // 0xab0e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0e9c: b               #0xab0d74
    // 0xab0ea0: stp             q0, q1, [SP, #-0x20]!
    // 0xab0ea4: stp             x6, x7, [SP, #-0x10]!
    // 0xab0ea8: SaveReg r1
    //     0xab0ea8: str             x1, [SP, #-8]!
    // 0xab0eac: r0 = AllocateDouble()
    //     0xab0eac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab0eb0: RestoreReg r1
    //     0xab0eb0: ldr             x1, [SP], #8
    // 0xab0eb4: ldp             x6, x7, [SP], #0x10
    // 0xab0eb8: ldp             q0, q1, [SP], #0x20
    // 0xab0ebc: b               #0xab0e3c
    // 0xab0ec0: SaveReg d0
    //     0xab0ec0: str             q0, [SP, #-0x10]!
    // 0xab0ec4: stp             x6, x7, [SP, #-0x10]!
    // 0xab0ec8: stp             x0, x1, [SP, #-0x10]!
    // 0xab0ecc: r0 = AllocateDouble()
    //     0xab0ecc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab0ed0: mov             x2, x0
    // 0xab0ed4: ldp             x0, x1, [SP], #0x10
    // 0xab0ed8: ldp             x6, x7, [SP], #0x10
    // 0xab0edc: RestoreReg d0
    //     0xab0edc: ldr             q0, [SP], #0x10
    // 0xab0ee0: b               #0xab0e68
  }
  _ _readPath(/* No info */) {
    // ** addr: 0xab12d4, size: 0x580
    // 0xab12d4: EnterFrame
    //     0xab12d4: stp             fp, lr, [SP, #-0x10]!
    //     0xab12d8: mov             fp, SP
    // 0xab12dc: AllocStack(0xa0)
    //     0xab12dc: sub             SP, SP, #0xa0
    // 0xab12e0: SetupParameters(VectorGraphicsCodec this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xab12e0: mov             x0, x3
    //     0xab12e4: stur            x3, [fp, #-0x18]
    //     0xab12e8: mov             x3, x1
    //     0xab12ec: stur            x1, [fp, #-8]
    //     0xab12f0: stur            x2, [fp, #-0x10]
    //     0xab12f4: stur            x5, [fp, #-0x20]
    // 0xab12f8: CheckStackOverflow
    //     0xab12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab12fc: cmp             SP, x16
    //     0xab1300: b.ls            #0xab17f8
    // 0xab1304: mov             x1, x2
    // 0xab1308: r0 = getUint8()
    //     0xab1308: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xab130c: ldur            x1, [fp, #-0x10]
    // 0xab1310: stur            x0, [fp, #-0x28]
    // 0xab1314: r0 = getUint16()
    //     0xab1314: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xab1318: ldur            x1, [fp, #-0x10]
    // 0xab131c: r0 = getUint32()
    //     0xab131c: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xab1320: ldur            x1, [fp, #-0x10]
    // 0xab1324: mov             x2, x0
    // 0xab1328: stur            x0, [fp, #-0x30]
    // 0xab132c: r0 = getUint8List()
    //     0xab132c: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xab1330: ldur            x1, [fp, #-0x10]
    // 0xab1334: stur            x0, [fp, #-0x38]
    // 0xab1338: r0 = getUint32()
    //     0xab1338: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xab133c: mov             x1, x0
    // 0xab1340: ldur            x0, [fp, #-0x20]
    // 0xab1344: tbnz            w0, #4, #0xab1368
    // 0xab1348: mov             x2, x1
    // 0xab134c: ldur            x1, [fp, #-0x10]
    // 0xab1350: r0 = getUint16List()
    //     0xab1350: bl              #0xab0804  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0xab1354: ldur            x1, [fp, #-8]
    // 0xab1358: mov             x2, x0
    // 0xab135c: r0 = _decodeFromHalfPrecision()
    //     0xab135c: bl              #0xab1a80  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_decodeFromHalfPrecision
    // 0xab1360: mov             x3, x0
    // 0xab1364: b               #0xab1378
    // 0xab1368: mov             x2, x1
    // 0xab136c: ldur            x1, [fp, #-0x10]
    // 0xab1370: r0 = getFloat32List()
    //     0xab1370: bl              #0xab08fc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xab1374: mov             x3, x0
    // 0xab1378: ldur            x0, [fp, #-0x38]
    // 0xab137c: ldur            x1, [fp, #-0x18]
    // 0xab1380: ldur            x2, [fp, #-0x28]
    // 0xab1384: stur            x3, [fp, #-8]
    // 0xab1388: r0 = onPathStart()
    //     0xab1388: bl              #0xab1854  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPathStart
    // 0xab138c: ldur            x2, [fp, #-0x38]
    // 0xab1390: LoadField: r0 = r2->field_13
    //     0xab1390: ldur            w0, [x2, #0x13]
    // 0xab1394: r3 = LoadInt32Instr(r0)
    //     0xab1394: sbfx            x3, x0, #1, #0x1f
    // 0xab1398: ldur            x4, [fp, #-8]
    // 0xab139c: stur            x3, [fp, #-0x68]
    // 0xab13a0: LoadField: r0 = r4->field_13
    //     0xab13a0: ldur            w0, [x4, #0x13]
    // 0xab13a4: r5 = LoadInt32Instr(r0)
    //     0xab13a4: sbfx            x5, x0, #1, #0x1f
    // 0xab13a8: stur            x5, [fp, #-0x60]
    // 0xab13ac: r6 = LoadInt32Instr(r0)
    //     0xab13ac: sbfx            x6, x0, #1, #0x1f
    // 0xab13b0: stur            x6, [fp, #-0x58]
    // 0xab13b4: r7 = LoadInt32Instr(r0)
    //     0xab13b4: sbfx            x7, x0, #1, #0x1f
    // 0xab13b8: stur            x7, [fp, #-0x50]
    // 0xab13bc: r11 = 0
    //     0xab13bc: movz            x11, #0
    // 0xab13c0: r10 = 0
    //     0xab13c0: movz            x10, #0
    // 0xab13c4: ldur            x9, [fp, #-0x18]
    // 0xab13c8: ldur            x8, [fp, #-0x30]
    // 0xab13cc: stur            x11, [fp, #-0x40]
    // 0xab13d0: stur            x10, [fp, #-0x48]
    // 0xab13d4: CheckStackOverflow
    //     0xab13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab13d8: cmp             SP, x16
    //     0xab13dc: b.ls            #0xab1800
    // 0xab13e0: cmp             x11, x8
    // 0xab13e4: b.ge            #0xab17a0
    // 0xab13e8: mov             x0, x3
    // 0xab13ec: mov             x1, x11
    // 0xab13f0: cmp             x1, x0
    // 0xab13f4: b.hs            #0xab1808
    // 0xab13f8: LoadField: r0 = r2->field_7
    //     0xab13f8: ldur            x0, [x2, #7]
    // 0xab13fc: ldrb            w1, [x0, x11]
    // 0xab1400: cmp             x1, #1
    // 0xab1404: b.gt            #0xab1594
    // 0xab1408: cmp             x1, #0
    // 0xab140c: b.gt            #0xab14d4
    // 0xab1410: lsl             x0, x1, #1
    // 0xab1414: cbnz            w0, #0xab14cc
    // 0xab1418: mov             x0, x7
    // 0xab141c: mov             x1, x10
    // 0xab1420: cmp             x1, x0
    // 0xab1424: b.hs            #0xab180c
    // 0xab1428: LoadField: r0 = r4->field_7
    //     0xab1428: ldur            x0, [x4, #7]
    // 0xab142c: add             x16, x0, x10, lsl #2
    // 0xab1430: ldr             s0, [x16]
    // 0xab1434: fcvt            d1, s0
    // 0xab1438: stur            d1, [fp, #-0x78]
    // 0xab143c: add             x12, x10, #1
    // 0xab1440: mov             x0, x7
    // 0xab1444: mov             x1, x12
    // 0xab1448: cmp             x1, x0
    // 0xab144c: b.hs            #0xab1810
    // 0xab1450: LoadField: r0 = r4->field_7
    //     0xab1450: ldur            x0, [x4, #7]
    // 0xab1454: add             x16, x0, x12, lsl #2
    // 0xab1458: ldr             s0, [x16]
    // 0xab145c: fcvt            d2, s0
    // 0xab1460: stur            d2, [fp, #-0x70]
    // 0xab1464: LoadField: r0 = r9->field_47
    //     0xab1464: ldur            w0, [x9, #0x47]
    // 0xab1468: DecompressPointer r0
    //     0xab1468: add             x0, x0, HEAP, lsl #32
    // 0xab146c: stur            x0, [fp, #-0x10]
    // 0xab1470: cmp             w0, NULL
    // 0xab1474: b.eq            #0xab1814
    // 0xab1478: LoadField: r1 = r0->field_7
    //     0xab1478: ldur            w1, [x0, #7]
    // 0xab147c: DecompressPointer r1
    //     0xab147c: add             x1, x1, HEAP, lsl #32
    // 0xab1480: cmp             w1, NULL
    // 0xab1484: b.eq            #0xab1818
    // 0xab1488: LoadField: r12 = r1->field_7
    //     0xab1488: ldur            x12, [x1, #7]
    // 0xab148c: ldr             x1, [x12]
    // 0xab1490: cbz             x1, #0xab17b8
    // 0xab1494: mov             x12, x1
    // 0xab1498: stur            x12, [fp, #-0x28]
    // 0xab149c: r1 = <Never>
    //     0xab149c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab14a0: r0 = Pointer()
    //     0xab14a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab14a4: mov             x1, x0
    // 0xab14a8: ldur            x0, [fp, #-0x28]
    // 0xab14ac: StoreField: r1->field_7 = r0
    //     0xab14ac: stur            x0, [x1, #7]
    // 0xab14b0: ldur            d0, [fp, #-0x78]
    // 0xab14b4: ldur            d1, [fp, #-0x70]
    // 0xab14b8: r0 = _moveTo$Method$FfiNative()
    //     0xab14b8: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xab14bc: ldur            x2, [fp, #-0x48]
    // 0xab14c0: add             x0, x2, #2
    // 0xab14c4: mov             x10, x0
    // 0xab14c8: b               #0xab177c
    // 0xab14cc: mov             x2, x10
    // 0xab14d0: b               #0xab1778
    // 0xab14d4: mov             x3, x4
    // 0xab14d8: mov             x4, x9
    // 0xab14dc: mov             x2, x10
    // 0xab14e0: ldur            x0, [fp, #-0x58]
    // 0xab14e4: mov             x1, x2
    // 0xab14e8: cmp             x1, x0
    // 0xab14ec: b.hs            #0xab181c
    // 0xab14f0: LoadField: r0 = r3->field_7
    //     0xab14f0: ldur            x0, [x3, #7]
    // 0xab14f4: add             x16, x0, x2, lsl #2
    // 0xab14f8: ldr             s0, [x16]
    // 0xab14fc: fcvt            d1, s0
    // 0xab1500: stur            d1, [fp, #-0x78]
    // 0xab1504: add             x5, x2, #1
    // 0xab1508: ldur            x0, [fp, #-0x58]
    // 0xab150c: mov             x1, x5
    // 0xab1510: cmp             x1, x0
    // 0xab1514: b.hs            #0xab1820
    // 0xab1518: LoadField: r0 = r3->field_7
    //     0xab1518: ldur            x0, [x3, #7]
    // 0xab151c: add             x16, x0, x5, lsl #2
    // 0xab1520: ldr             s0, [x16]
    // 0xab1524: fcvt            d2, s0
    // 0xab1528: stur            d2, [fp, #-0x70]
    // 0xab152c: LoadField: r0 = r4->field_47
    //     0xab152c: ldur            w0, [x4, #0x47]
    // 0xab1530: DecompressPointer r0
    //     0xab1530: add             x0, x0, HEAP, lsl #32
    // 0xab1534: stur            x0, [fp, #-0x10]
    // 0xab1538: cmp             w0, NULL
    // 0xab153c: b.eq            #0xab1824
    // 0xab1540: LoadField: r1 = r0->field_7
    //     0xab1540: ldur            w1, [x0, #7]
    // 0xab1544: DecompressPointer r1
    //     0xab1544: add             x1, x1, HEAP, lsl #32
    // 0xab1548: cmp             w1, NULL
    // 0xab154c: b.eq            #0xab1828
    // 0xab1550: LoadField: r5 = r1->field_7
    //     0xab1550: ldur            x5, [x1, #7]
    // 0xab1554: ldr             x1, [x5]
    // 0xab1558: cbz             x1, #0xab17c8
    // 0xab155c: mov             x5, x1
    // 0xab1560: stur            x5, [fp, #-0x28]
    // 0xab1564: r1 = <Never>
    //     0xab1564: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab1568: r0 = Pointer()
    //     0xab1568: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab156c: mov             x1, x0
    // 0xab1570: ldur            x0, [fp, #-0x28]
    // 0xab1574: StoreField: r1->field_7 = r0
    //     0xab1574: stur            x0, [x1, #7]
    // 0xab1578: ldur            d0, [fp, #-0x78]
    // 0xab157c: ldur            d1, [fp, #-0x70]
    // 0xab1580: r0 = _lineTo$Method$FfiNative()
    //     0xab1580: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xab1584: ldur            x2, [fp, #-0x48]
    // 0xab1588: add             x0, x2, #2
    // 0xab158c: mov             x10, x0
    // 0xab1590: b               #0xab177c
    // 0xab1594: mov             x2, x10
    // 0xab1598: cmp             x1, #2
    // 0xab159c: b.gt            #0xab170c
    // 0xab15a0: ldur            x4, [fp, #-0x18]
    // 0xab15a4: ldur            x3, [fp, #-8]
    // 0xab15a8: ldur            x0, [fp, #-0x60]
    // 0xab15ac: mov             x1, x2
    // 0xab15b0: cmp             x1, x0
    // 0xab15b4: b.hs            #0xab182c
    // 0xab15b8: LoadField: r0 = r3->field_7
    //     0xab15b8: ldur            x0, [x3, #7]
    // 0xab15bc: add             x16, x0, x2, lsl #2
    // 0xab15c0: ldr             s0, [x16]
    // 0xab15c4: fcvt            d1, s0
    // 0xab15c8: stur            d1, [fp, #-0x98]
    // 0xab15cc: add             x5, x2, #1
    // 0xab15d0: ldur            x0, [fp, #-0x60]
    // 0xab15d4: mov             x1, x5
    // 0xab15d8: cmp             x1, x0
    // 0xab15dc: b.hs            #0xab1830
    // 0xab15e0: LoadField: r0 = r3->field_7
    //     0xab15e0: ldur            x0, [x3, #7]
    // 0xab15e4: add             x16, x0, x5, lsl #2
    // 0xab15e8: ldr             s0, [x16]
    // 0xab15ec: fcvt            d2, s0
    // 0xab15f0: stur            d2, [fp, #-0x90]
    // 0xab15f4: add             x5, x2, #2
    // 0xab15f8: ldur            x0, [fp, #-0x60]
    // 0xab15fc: mov             x1, x5
    // 0xab1600: cmp             x1, x0
    // 0xab1604: b.hs            #0xab1834
    // 0xab1608: LoadField: r0 = r3->field_7
    //     0xab1608: ldur            x0, [x3, #7]
    // 0xab160c: add             x16, x0, x5, lsl #2
    // 0xab1610: ldr             s0, [x16]
    // 0xab1614: fcvt            d3, s0
    // 0xab1618: stur            d3, [fp, #-0x88]
    // 0xab161c: add             x5, x2, #3
    // 0xab1620: ldur            x0, [fp, #-0x60]
    // 0xab1624: mov             x1, x5
    // 0xab1628: cmp             x1, x0
    // 0xab162c: b.hs            #0xab1838
    // 0xab1630: LoadField: r0 = r3->field_7
    //     0xab1630: ldur            x0, [x3, #7]
    // 0xab1634: add             x16, x0, x5, lsl #2
    // 0xab1638: ldr             s0, [x16]
    // 0xab163c: fcvt            d4, s0
    // 0xab1640: stur            d4, [fp, #-0x80]
    // 0xab1644: add             x5, x2, #4
    // 0xab1648: ldur            x0, [fp, #-0x60]
    // 0xab164c: mov             x1, x5
    // 0xab1650: cmp             x1, x0
    // 0xab1654: b.hs            #0xab183c
    // 0xab1658: LoadField: r0 = r3->field_7
    //     0xab1658: ldur            x0, [x3, #7]
    // 0xab165c: add             x16, x0, x5, lsl #2
    // 0xab1660: ldr             s0, [x16]
    // 0xab1664: fcvt            d5, s0
    // 0xab1668: stur            d5, [fp, #-0x78]
    // 0xab166c: add             x5, x2, #5
    // 0xab1670: ldur            x0, [fp, #-0x60]
    // 0xab1674: mov             x1, x5
    // 0xab1678: cmp             x1, x0
    // 0xab167c: b.hs            #0xab1840
    // 0xab1680: LoadField: r0 = r3->field_7
    //     0xab1680: ldur            x0, [x3, #7]
    // 0xab1684: add             x16, x0, x5, lsl #2
    // 0xab1688: ldr             s0, [x16]
    // 0xab168c: fcvt            d6, s0
    // 0xab1690: stur            d6, [fp, #-0x70]
    // 0xab1694: LoadField: r0 = r4->field_47
    //     0xab1694: ldur            w0, [x4, #0x47]
    // 0xab1698: DecompressPointer r0
    //     0xab1698: add             x0, x0, HEAP, lsl #32
    // 0xab169c: stur            x0, [fp, #-0x10]
    // 0xab16a0: cmp             w0, NULL
    // 0xab16a4: b.eq            #0xab1844
    // 0xab16a8: LoadField: r1 = r0->field_7
    //     0xab16a8: ldur            w1, [x0, #7]
    // 0xab16ac: DecompressPointer r1
    //     0xab16ac: add             x1, x1, HEAP, lsl #32
    // 0xab16b0: cmp             w1, NULL
    // 0xab16b4: b.eq            #0xab1848
    // 0xab16b8: LoadField: r5 = r1->field_7
    //     0xab16b8: ldur            x5, [x1, #7]
    // 0xab16bc: ldr             x1, [x5]
    // 0xab16c0: cbz             x1, #0xab17d8
    // 0xab16c4: mov             x5, x1
    // 0xab16c8: stur            x5, [fp, #-0x28]
    // 0xab16cc: r1 = <Never>
    //     0xab16cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab16d0: r0 = Pointer()
    //     0xab16d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab16d4: mov             x1, x0
    // 0xab16d8: ldur            x0, [fp, #-0x28]
    // 0xab16dc: StoreField: r1->field_7 = r0
    //     0xab16dc: stur            x0, [x1, #7]
    // 0xab16e0: ldur            d0, [fp, #-0x98]
    // 0xab16e4: ldur            d1, [fp, #-0x90]
    // 0xab16e8: ldur            d2, [fp, #-0x88]
    // 0xab16ec: ldur            d3, [fp, #-0x80]
    // 0xab16f0: ldur            d4, [fp, #-0x78]
    // 0xab16f4: ldur            d5, [fp, #-0x70]
    // 0xab16f8: r0 = _cubicTo$Method$FfiNative()
    //     0xab16f8: bl              #0x957810  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xab16fc: ldur            x0, [fp, #-0x48]
    // 0xab1700: add             x1, x0, #6
    // 0xab1704: mov             x10, x1
    // 0xab1708: b               #0xab177c
    // 0xab170c: mov             x0, x2
    // 0xab1710: lsl             x2, x1, #1
    // 0xab1714: cmp             w2, #6
    // 0xab1718: b.ne            #0xab1778
    // 0xab171c: ldur            x2, [fp, #-0x18]
    // 0xab1720: LoadField: r3 = r2->field_47
    //     0xab1720: ldur            w3, [x2, #0x47]
    // 0xab1724: DecompressPointer r3
    //     0xab1724: add             x3, x3, HEAP, lsl #32
    // 0xab1728: stur            x3, [fp, #-0x10]
    // 0xab172c: cmp             w3, NULL
    // 0xab1730: b.eq            #0xab184c
    // 0xab1734: LoadField: r1 = r3->field_7
    //     0xab1734: ldur            w1, [x3, #7]
    // 0xab1738: DecompressPointer r1
    //     0xab1738: add             x1, x1, HEAP, lsl #32
    // 0xab173c: cmp             w1, NULL
    // 0xab1740: b.eq            #0xab1850
    // 0xab1744: LoadField: r4 = r1->field_7
    //     0xab1744: ldur            x4, [x1, #7]
    // 0xab1748: ldr             x1, [x4]
    // 0xab174c: cbz             x1, #0xab17e8
    // 0xab1750: mov             x4, x1
    // 0xab1754: stur            x4, [fp, #-0x28]
    // 0xab1758: r1 = <Never>
    //     0xab1758: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab175c: r0 = Pointer()
    //     0xab175c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab1760: mov             x1, x0
    // 0xab1764: ldur            x0, [fp, #-0x28]
    // 0xab1768: StoreField: r1->field_7 = r0
    //     0xab1768: stur            x0, [x1, #7]
    // 0xab176c: r0 = _close$Method$FfiNative()
    //     0xab176c: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xab1770: ldur            x10, [fp, #-0x48]
    // 0xab1774: b               #0xab177c
    // 0xab1778: ldur            x10, [fp, #-0x48]
    // 0xab177c: ldur            x0, [fp, #-0x40]
    // 0xab1780: add             x11, x0, #1
    // 0xab1784: ldur            x2, [fp, #-0x38]
    // 0xab1788: ldur            x4, [fp, #-8]
    // 0xab178c: ldur            x3, [fp, #-0x68]
    // 0xab1790: ldur            x7, [fp, #-0x50]
    // 0xab1794: ldur            x6, [fp, #-0x58]
    // 0xab1798: ldur            x5, [fp, #-0x60]
    // 0xab179c: b               #0xab13c4
    // 0xab17a0: ldur            x1, [fp, #-0x18]
    // 0xab17a4: r0 = forgetChild()
    //     0xab17a4: bl              #0x80eab4  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild
    // 0xab17a8: r0 = Null
    //     0xab17a8: mov             x0, NULL
    // 0xab17ac: LeaveFrame
    //     0xab17ac: mov             SP, fp
    //     0xab17b0: ldp             fp, lr, [SP], #0x10
    // 0xab17b4: ret
    //     0xab17b4: ret             
    // 0xab17b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab17b8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab17bc: str             x16, [SP]
    // 0xab17c0: r0 = _throwNew()
    //     0xab17c0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab17c4: brk             #0
    // 0xab17c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab17c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab17cc: str             x16, [SP]
    // 0xab17d0: r0 = _throwNew()
    //     0xab17d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab17d4: brk             #0
    // 0xab17d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab17d8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab17dc: str             x16, [SP]
    // 0xab17e0: r0 = _throwNew()
    //     0xab17e0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab17e4: brk             #0
    // 0xab17e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab17e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab17ec: str             x16, [SP]
    // 0xab17f0: r0 = _throwNew()
    //     0xab17f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab17f4: brk             #0
    // 0xab17f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab17f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab17fc: b               #0xab1304
    // 0xab1800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1804: b               #0xab13e0
    // 0xab1808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab1808: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab180c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab180c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1810: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1810: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1814: r0 = NullCastErrorSharedWithFPURegs()
    //     0xab1814: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xab1818: r0 = NullErrorSharedWithFPURegs()
    //     0xab1818: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xab181c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab181c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1820: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1820: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1824: r0 = NullCastErrorSharedWithFPURegs()
    //     0xab1824: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xab1828: r0 = NullErrorSharedWithFPURegs()
    //     0xab1828: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xab182c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab182c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1830: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1830: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1834: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1834: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1838: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1838: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab183c: r0 = RangeErrorSharedWithFPURegs()
    //     0xab183c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1840: r0 = RangeErrorSharedWithFPURegs()
    //     0xab1840: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xab1844: r0 = NullCastErrorSharedWithFPURegs()
    //     0xab1844: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xab1848: r0 = NullErrorSharedWithFPURegs()
    //     0xab1848: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xab184c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab184c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab1850: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab1850: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _decodeFromHalfPrecision(/* No info */) {
    // ** addr: 0xab1a80, size: 0x110
    // 0xab1a80: EnterFrame
    //     0xab1a80: stp             fp, lr, [SP, #-0x10]!
    //     0xab1a84: mov             fp, SP
    // 0xab1a88: AllocStack(0x40)
    //     0xab1a88: sub             SP, SP, #0x40
    // 0xab1a8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab1a8c: stur            x2, [fp, #-0x10]
    // 0xab1a90: CheckStackOverflow
    //     0xab1a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1a94: cmp             SP, x16
    //     0xab1a98: b.ls            #0xab1b80
    // 0xab1a9c: LoadField: r0 = r2->field_13
    //     0xab1a9c: ldur            w0, [x2, #0x13]
    // 0xab1aa0: mov             x4, x0
    // 0xab1aa4: stur            x0, [fp, #-8]
    // 0xab1aa8: r0 = AllocateFloat32Array()
    //     0xab1aa8: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xab1aac: stur            x0, [fp, #-0x18]
    // 0xab1ab0: r16 = 16
    //     0xab1ab0: movz            x16, #0x10
    // 0xab1ab4: stp             x16, NULL, [SP]
    // 0xab1ab8: r0 = ByteData()
    //     0xab1ab8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xab1abc: mov             x2, x0
    // 0xab1ac0: ldur            x0, [fp, #-8]
    // 0xab1ac4: stur            x2, [fp, #-0x30]
    // 0xab1ac8: r3 = LoadInt32Instr(r0)
    //     0xab1ac8: sbfx            x3, x0, #1, #0x1f
    // 0xab1acc: stur            x3, [fp, #-0x28]
    // 0xab1ad0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xab1ad0: ldur            w0, [x2, #0x17]
    // 0xab1ad4: DecompressPointer r0
    //     0xab1ad4: add             x0, x0, HEAP, lsl #32
    // 0xab1ad8: stur            x0, [fp, #-8]
    // 0xab1adc: ldur            x4, [fp, #-0x18]
    // 0xab1ae0: r6 = 0
    //     0xab1ae0: movz            x6, #0
    // 0xab1ae4: ldur            x5, [fp, #-0x10]
    // 0xab1ae8: stur            x6, [fp, #-0x20]
    // 0xab1aec: CheckStackOverflow
    //     0xab1aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1af0: cmp             SP, x16
    //     0xab1af4: b.ls            #0xab1b88
    // 0xab1af8: cmp             x6, x3
    // 0xab1afc: b.ge            #0xab1b70
    // 0xab1b00: LoadField: r1 = r5->field_7
    //     0xab1b00: ldur            x1, [x5, #7]
    // 0xab1b04: add             x16, x1, x6, lsl #1
    // 0xab1b08: ldrh            w7, [x16]
    // 0xab1b0c: mov             x1, x7
    // 0xab1b10: ubfx            x1, x1, #0, #0x20
    // 0xab1b14: and             w8, w1, #0xff00
    // 0xab1b18: ubfx            x8, x8, #0, #0x20
    // 0xab1b1c: asr             x1, x8, #8
    // 0xab1b20: ubfx            x7, x7, #0, #0x20
    // 0xab1b24: and             w8, w7, #0xff
    // 0xab1b28: ubfx            x8, x8, #0, #0x20
    // 0xab1b2c: lsl             x7, x8, #8
    // 0xab1b30: orr             x8, x1, x7
    // 0xab1b34: LoadField: r1 = r0->field_7
    //     0xab1b34: ldur            x1, [x0, #7]
    // 0xab1b38: strh            w8, [x1]
    // 0xab1b3c: mov             x1, x2
    // 0xab1b40: r0 = toDouble()
    //     0xab1b40: bl              #0xab1b90  ; [package:vector_graphics_codec/src/fp16.dart] ::toDouble
    // 0xab1b44: fcvt            s1, d0
    // 0xab1b48: ldur            x1, [fp, #-0x20]
    // 0xab1b4c: ldur            x0, [fp, #-0x18]
    // 0xab1b50: ArrayStore: r0[r1] = d1  ; List_8
    //     0xab1b50: add             x2, x0, x1, lsl #2
    //     0xab1b54: stur            s1, [x2, #0x17]
    // 0xab1b58: add             x6, x1, #1
    // 0xab1b5c: ldur            x2, [fp, #-0x30]
    // 0xab1b60: mov             x4, x0
    // 0xab1b64: ldur            x0, [fp, #-8]
    // 0xab1b68: ldur            x3, [fp, #-0x28]
    // 0xab1b6c: b               #0xab1ae4
    // 0xab1b70: mov             x0, x4
    // 0xab1b74: LeaveFrame
    //     0xab1b74: mov             SP, fp
    //     0xab1b78: ldp             fp, lr, [SP], #0x10
    // 0xab1b7c: ret
    //     0xab1b7c: ret             
    // 0xab1b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1b84: b               #0xab1a9c
    // 0xab1b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1b8c: b               #0xab1af8
  }
}

// class id: 266, size: 0x10, field offset: 0x8
//   const constructor, 
class DecodeResponse extends Object {

  bool field_8;
}

// class id: 275, size: 0x8, field offset: 0x8
abstract class VectorGraphicsCodecListener extends Object {
}

// class id: 7115, size: 0x14, field offset: 0x14
enum _CurrentSection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2dc0, size: 0x64
    // 0xec2dc0: EnterFrame
    //     0xec2dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xec2dc4: mov             fp, SP
    // 0xec2dc8: AllocStack(0x10)
    //     0xec2dc8: sub             SP, SP, #0x10
    // 0xec2dcc: SetupParameters(_CurrentSection this /* r1 => r0, fp-0x8 */)
    //     0xec2dcc: mov             x0, x1
    //     0xec2dd0: stur            x1, [fp, #-8]
    // 0xec2dd4: CheckStackOverflow
    //     0xec2dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2dd8: cmp             SP, x16
    //     0xec2ddc: b.ls            #0xec2e1c
    // 0xec2de0: r1 = Null
    //     0xec2de0: mov             x1, NULL
    // 0xec2de4: r2 = 4
    //     0xec2de4: movz            x2, #0x4
    // 0xec2de8: r0 = AllocateArray()
    //     0xec2de8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2dec: r16 = "_CurrentSection."
    //     0xec2dec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25960] "_CurrentSection."
    //     0xec2df0: ldr             x16, [x16, #0x960]
    // 0xec2df4: StoreField: r0->field_f = r16
    //     0xec2df4: stur            w16, [x0, #0xf]
    // 0xec2df8: ldur            x1, [fp, #-8]
    // 0xec2dfc: LoadField: r2 = r1->field_f
    //     0xec2dfc: ldur            w2, [x1, #0xf]
    // 0xec2e00: DecompressPointer r2
    //     0xec2e00: add             x2, x2, HEAP, lsl #32
    // 0xec2e04: StoreField: r0->field_13 = r2
    //     0xec2e04: stur            w2, [x0, #0x13]
    // 0xec2e08: str             x0, [SP]
    // 0xec2e0c: r0 = _interpolate()
    //     0xec2e0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2e10: LeaveFrame
    //     0xec2e10: mov             SP, fp
    //     0xec2e14: ldp             fp, lr, [SP], #0x10
    // 0xec2e18: ret
    //     0xec2e18: ret             
    // 0xec2e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2e20: b               #0xec2de0
  }
}
