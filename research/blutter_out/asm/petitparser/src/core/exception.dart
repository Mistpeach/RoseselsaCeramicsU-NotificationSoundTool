// lib: , url: package:petitparser/src/core/exception.dart

// class id: 1049916, size: 0x8
class :: {
}

// class id: 1002, size: 0xc, field offset: 0x8
//   const constructor, 
class ParserException extends Object
    implements FormatException {

  get _ message(/* No info */) {
    // ** addr: 0x830f98, size: 0x14
    // 0x830f98: LoadField: r2 = r1->field_7
    //     0x830f98: ldur            w2, [x1, #7]
    // 0x830f9c: DecompressPointer r2
    //     0x830f9c: add             x2, x2, HEAP, lsl #32
    // 0x830fa0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x830fa0: ldur            w0, [x2, #0x17]
    // 0x830fa4: DecompressPointer r0
    //     0x830fa4: add             x0, x0, HEAP, lsl #32
    // 0x830fa8: ret
    //     0x830fa8: ret             
  }
  get _ offset(/* No info */) {
    // ** addr: 0x8acf90, size: 0x34
    // 0x8acf90: LoadField: r2 = r1->field_7
    //     0x8acf90: ldur            w2, [x1, #7]
    // 0x8acf94: DecompressPointer r2
    //     0x8acf94: add             x2, x2, HEAP, lsl #32
    // 0x8acf98: LoadField: r3 = r2->field_b
    //     0x8acf98: ldur            x3, [x2, #0xb]
    // 0x8acf9c: r0 = BoxInt64Instr(r3)
    //     0x8acf9c: sbfiz           x0, x3, #1, #0x1f
    //     0x8acfa0: cmp             x3, x0, asr #1
    //     0x8acfa4: b.eq            #0x8acfc0
    //     0x8acfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8acfac: mov             fp, SP
    //     0x8acfb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8acfb4: mov             SP, fp
    //     0x8acfb8: ldp             fp, lr, [SP], #0x10
    //     0x8acfbc: stur            x3, [x0, #7]
    // 0x8acfc0: ret
    //     0x8acfc0: ret             
  }
  get _ source(/* No info */) {
    // ** addr: 0x8c28f4, size: 0x14
    // 0x8c28f4: LoadField: r2 = r1->field_7
    //     0x8c28f4: ldur            w2, [x1, #7]
    // 0x8c28f8: DecompressPointer r2
    //     0x8c28f8: add             x2, x2, HEAP, lsl #32
    // 0x8c28fc: LoadField: r0 = r2->field_7
    //     0x8c28fc: ldur            w0, [x2, #7]
    // 0x8c2900: DecompressPointer r0
    //     0x8c2900: add             x0, x0, HEAP, lsl #32
    // 0x8c2904: ret
    //     0x8c2904: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0070, size: 0xe0
    // 0xeb0070: EnterFrame
    //     0xeb0070: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0074: mov             fp, SP
    // 0xeb0078: AllocStack(0x18)
    //     0xeb0078: sub             SP, SP, #0x18
    // 0xeb007c: CheckStackOverflow
    //     0xeb007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0080: cmp             SP, x16
    //     0xeb0084: b.ls            #0xeb0148
    // 0xeb0088: r1 = Null
    //     0xeb0088: mov             x1, NULL
    // 0xeb008c: r2 = 10
    //     0xeb008c: movz            x2, #0xa
    // 0xeb0090: r0 = AllocateArray()
    //     0xeb0090: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0094: stur            x0, [fp, #-0x10]
    // 0xeb0098: r16 = ParserException
    //     0xeb0098: add             x16, PP, #0x28, lsl #12  ; [pp+0x28580] Type: ParserException
    //     0xeb009c: ldr             x16, [x16, #0x580]
    // 0xeb00a0: StoreField: r0->field_f = r16
    //     0xeb00a0: stur            w16, [x0, #0xf]
    // 0xeb00a4: r16 = "["
    //     0xeb00a4: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb00a8: StoreField: r0->field_13 = r16
    //     0xeb00a8: stur            w16, [x0, #0x13]
    // 0xeb00ac: ldr             x1, [fp, #0x10]
    // 0xeb00b0: LoadField: r2 = r1->field_7
    //     0xeb00b0: ldur            w2, [x1, #7]
    // 0xeb00b4: DecompressPointer r2
    //     0xeb00b4: add             x2, x2, HEAP, lsl #32
    // 0xeb00b8: mov             x1, x2
    // 0xeb00bc: stur            x2, [fp, #-8]
    // 0xeb00c0: r0 = toPositionString()
    //     0xeb00c0: bl              #0xeaff7c  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xeb00c4: ldur            x1, [fp, #-0x10]
    // 0xeb00c8: ArrayStore: r1[2] = r0  ; List_4
    //     0xeb00c8: add             x25, x1, #0x17
    //     0xeb00cc: str             w0, [x25]
    //     0xeb00d0: tbz             w0, #0, #0xeb00ec
    //     0xeb00d4: ldurb           w16, [x1, #-1]
    //     0xeb00d8: ldurb           w17, [x0, #-1]
    //     0xeb00dc: and             x16, x17, x16, lsr #2
    //     0xeb00e0: tst             x16, HEAP, lsr #32
    //     0xeb00e4: b.eq            #0xeb00ec
    //     0xeb00e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb00ec: ldur            x2, [fp, #-0x10]
    // 0xeb00f0: r16 = "]: "
    //     0xeb00f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "]: "
    //     0xeb00f4: ldr             x16, [x16, #0x6b8]
    // 0xeb00f8: StoreField: r2->field_1b = r16
    //     0xeb00f8: stur            w16, [x2, #0x1b]
    // 0xeb00fc: ldur            x0, [fp, #-8]
    // 0xeb0100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb0100: ldur            w1, [x0, #0x17]
    // 0xeb0104: DecompressPointer r1
    //     0xeb0104: add             x1, x1, HEAP, lsl #32
    // 0xeb0108: mov             x0, x1
    // 0xeb010c: mov             x1, x2
    // 0xeb0110: ArrayStore: r1[4] = r0  ; List_4
    //     0xeb0110: add             x25, x1, #0x1f
    //     0xeb0114: str             w0, [x25]
    //     0xeb0118: tbz             w0, #0, #0xeb0134
    //     0xeb011c: ldurb           w16, [x1, #-1]
    //     0xeb0120: ldurb           w17, [x0, #-1]
    //     0xeb0124: and             x16, x17, x16, lsr #2
    //     0xeb0128: tst             x16, HEAP, lsr #32
    //     0xeb012c: b.eq            #0xeb0134
    //     0xeb0130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0134: str             x2, [SP]
    // 0xeb0138: r0 = _interpolate()
    //     0xeb0138: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb013c: LeaveFrame
    //     0xeb013c: mov             SP, fp
    //     0xeb0140: ldp             fp, lr, [SP], #0x10
    // 0xeb0144: ret
    //     0xeb0144: ret             
    // 0xeb0148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb014c: b               #0xeb0088
  }
}
