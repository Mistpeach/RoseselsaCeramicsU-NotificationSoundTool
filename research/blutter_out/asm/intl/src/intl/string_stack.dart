// lib: , url: package:intl/src/intl/string_stack.dart

// class id: 1049770, size: 0x8
class :: {
}

// class id: 1161, size: 0x14, field offset: 0x8
class StringStack extends Object {

  _ read(/* No info */) {
    // ** addr: 0xea3454, size: 0x58
    // 0xea3454: EnterFrame
    //     0xea3454: stp             fp, lr, [SP, #-0x10]!
    //     0xea3458: mov             fp, SP
    // 0xea345c: AllocStack(0x10)
    //     0xea345c: sub             SP, SP, #0x10
    // 0xea3460: SetupParameters(StringStack this /* r1 => r0, fp-0x8 */)
    //     0xea3460: mov             x0, x1
    //     0xea3464: stur            x1, [fp, #-8]
    // 0xea3468: CheckStackOverflow
    //     0xea3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea346c: cmp             SP, x16
    //     0xea3470: b.ls            #0xea34a4
    // 0xea3474: r16 = 2
    //     0xea3474: movz            x16, #0x2
    // 0xea3478: str             x16, [SP]
    // 0xea347c: mov             x1, x0
    // 0xea3480: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xea3480: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xea3484: r0 = peek()
    //     0xea3484: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3488: ldur            x1, [fp, #-8]
    // 0xea348c: stur            x0, [fp, #-8]
    // 0xea3490: r0 = pop()
    //     0xea3490: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3494: ldur            x0, [fp, #-8]
    // 0xea3498: LeaveFrame
    //     0xea3498: mov             SP, fp
    //     0xea349c: ldp             fp, lr, [SP], #0x10
    // 0xea34a0: ret
    //     0xea34a0: ret             
    // 0xea34a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea34a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea34a8: b               #0xea3474
  }
  _ pop(/* No info */) {
    // ** addr: 0xea34b8, size: 0x10
    // 0xea34b8: LoadField: r2 = r1->field_b
    //     0xea34b8: ldur            x2, [x1, #0xb]
    // 0xea34bc: add             x0, x2, #1
    // 0xea34c0: StoreField: r1->field_b = r0
    //     0xea34c0: stur            x0, [x1, #0xb]
    // 0xea34c4: ret
    //     0xea34c4: ret             
  }
  _ peek(/* No info */) {
    // ** addr: 0xea34c8, size: 0xa4
    // 0xea34c8: EnterFrame
    //     0xea34c8: stp             fp, lr, [SP, #-0x10]!
    //     0xea34cc: mov             fp, SP
    // 0xea34d0: AllocStack(0x8)
    //     0xea34d0: sub             SP, SP, #8
    // 0xea34d4: SetupParameters([int _ = 1 /* r0 */])
    //     0xea34d4: ldur            w0, [x4, #0x13]
    //     0xea34d8: sub             x2, x0, #2
    //     0xea34dc: cmp             w2, #2
    //     0xea34e0: b.lt            #0xea3500
    //     0xea34e4: add             x0, fp, w2, sxtw #2
    //     0xea34e8: ldr             x0, [x0, #8]
    //     0xea34ec: sbfx            x2, x0, #1, #0x1f
    //     0xea34f0: tbz             w0, #0, #0xea34f8
    //     0xea34f4: ldur            x2, [x0, #7]
    //     0xea34f8: mov             x0, x2
    //     0xea34fc: b               #0xea3504
    //     0xea3500: movz            x0, #0x1
    // 0xea3504: CheckStackOverflow
    //     0xea3504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3508: cmp             SP, x16
    //     0xea350c: b.ls            #0xea3564
    // 0xea3510: LoadField: r2 = r1->field_7
    //     0xea3510: ldur            w2, [x1, #7]
    // 0xea3514: DecompressPointer r2
    //     0xea3514: add             x2, x2, HEAP, lsl #32
    // 0xea3518: LoadField: r3 = r1->field_b
    //     0xea3518: ldur            x3, [x1, #0xb]
    // 0xea351c: add             x1, x3, x0
    // 0xea3520: LoadField: r0 = r2->field_7
    //     0xea3520: ldur            w0, [x2, #7]
    // 0xea3524: r4 = LoadInt32Instr(r0)
    //     0xea3524: sbfx            x4, x0, #1, #0x1f
    // 0xea3528: cmp             x1, x4
    // 0xea352c: csel            x5, x4, x1, gt
    // 0xea3530: r0 = BoxInt64Instr(r5)
    //     0xea3530: sbfiz           x0, x5, #1, #0x1f
    //     0xea3534: cmp             x5, x0, asr #1
    //     0xea3538: b.eq            #0xea3544
    //     0xea353c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea3540: stur            x5, [x0, #7]
    // 0xea3544: str             x0, [SP]
    // 0xea3548: mov             x1, x2
    // 0xea354c: mov             x2, x3
    // 0xea3550: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xea3550: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xea3554: r0 = substring()
    //     0xea3554: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xea3558: LeaveFrame
    //     0xea3558: mov             SP, fp
    //     0xea355c: ldp             fp, lr, [SP], #0x10
    // 0xea3560: ret
    //     0xea3560: ret             
    // 0xea3564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3568: b               #0xea3510
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaef00, size: 0x88
    // 0xeaef00: EnterFrame
    //     0xeaef00: stp             fp, lr, [SP, #-0x10]!
    //     0xeaef04: mov             fp, SP
    // 0xeaef08: AllocStack(0x10)
    //     0xeaef08: sub             SP, SP, #0x10
    // 0xeaef0c: CheckStackOverflow
    //     0xeaef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaef10: cmp             SP, x16
    //     0xeaef14: b.ls            #0xeaef80
    // 0xeaef18: ldr             x0, [fp, #0x10]
    // 0xeaef1c: LoadField: r3 = r0->field_7
    //     0xeaef1c: ldur            w3, [x0, #7]
    // 0xeaef20: DecompressPointer r3
    //     0xeaef20: add             x3, x3, HEAP, lsl #32
    // 0xeaef24: stur            x3, [fp, #-8]
    // 0xeaef28: r1 = Null
    //     0xeaef28: mov             x1, NULL
    // 0xeaef2c: r2 = 6
    //     0xeaef2c: movz            x2, #0x6
    // 0xeaef30: r0 = AllocateArray()
    //     0xeaef30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaef34: mov             x2, x0
    // 0xeaef38: ldur            x0, [fp, #-8]
    // 0xeaef3c: StoreField: r2->field_f = r0
    //     0xeaef3c: stur            w0, [x2, #0xf]
    // 0xeaef40: r16 = " at "
    //     0xeaef40: add             x16, PP, #0x28, lsl #12  ; [pp+0x28628] " at "
    //     0xeaef44: ldr             x16, [x16, #0x628]
    // 0xeaef48: StoreField: r2->field_13 = r16
    //     0xeaef48: stur            w16, [x2, #0x13]
    // 0xeaef4c: ldr             x0, [fp, #0x10]
    // 0xeaef50: LoadField: r3 = r0->field_b
    //     0xeaef50: ldur            x3, [x0, #0xb]
    // 0xeaef54: r0 = BoxInt64Instr(r3)
    //     0xeaef54: sbfiz           x0, x3, #1, #0x1f
    //     0xeaef58: cmp             x3, x0, asr #1
    //     0xeaef5c: b.eq            #0xeaef68
    //     0xeaef60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaef64: stur            x3, [x0, #7]
    // 0xeaef68: ArrayStore: r2[0] = r0  ; List_4
    //     0xeaef68: stur            w0, [x2, #0x17]
    // 0xeaef6c: str             x2, [SP]
    // 0xeaef70: r0 = _interpolate()
    //     0xeaef70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaef74: LeaveFrame
    //     0xeaef74: mov             SP, fp
    //     0xeaef78: ldp             fp, lr, [SP], #0x10
    // 0xeaef7c: ret
    //     0xeaef7c: ret             
    // 0xeaef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaef80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaef84: b               #0xeaef18
  }
}
