// lib: , url: package:logger/src/outputs/console_output.dart

// class id: 1049803, size: 0x8
class :: {
}

// class id: 1133, size: 0x8, field offset: 0x8
class ConsoleOutput extends LogOutput {

  _ output(/* No info */) {
    // ** addr: 0xfe7acc, size: 0xdc
    // 0xfe7acc: EnterFrame
    //     0xfe7acc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7ad0: mov             fp, SP
    // 0xfe7ad4: AllocStack(0x18)
    //     0xfe7ad4: sub             SP, SP, #0x18
    // 0xfe7ad8: CheckStackOverflow
    //     0xfe7ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7adc: cmp             SP, x16
    //     0xfe7ae0: b.ls            #0xfe7b94
    // 0xfe7ae4: LoadField: r3 = r2->field_7
    //     0xfe7ae4: ldur            w3, [x2, #7]
    // 0xfe7ae8: DecompressPointer r3
    //     0xfe7ae8: add             x3, x3, HEAP, lsl #32
    // 0xfe7aec: stur            x3, [fp, #-0x18]
    // 0xfe7af0: LoadField: r2 = r3->field_b
    //     0xfe7af0: ldur            w2, [x3, #0xb]
    // 0xfe7af4: stur            x2, [fp, #-0x10]
    // 0xfe7af8: r0 = LoadInt32Instr(r2)
    //     0xfe7af8: sbfx            x0, x2, #1, #0x1f
    // 0xfe7afc: r4 = 0
    //     0xfe7afc: movz            x4, #0
    // 0xfe7b00: stur            x4, [fp, #-8]
    // 0xfe7b04: CheckStackOverflow
    //     0xfe7b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7b08: cmp             SP, x16
    //     0xfe7b0c: b.ls            #0xfe7b9c
    // 0xfe7b10: cmp             x4, x0
    // 0xfe7b14: b.ge            #0xfe7b68
    // 0xfe7b18: mov             x1, x4
    // 0xfe7b1c: cmp             x1, x0
    // 0xfe7b20: b.hs            #0xfe7ba4
    // 0xfe7b24: LoadField: r0 = r3->field_f
    //     0xfe7b24: ldur            w0, [x3, #0xf]
    // 0xfe7b28: DecompressPointer r0
    //     0xfe7b28: add             x0, x0, HEAP, lsl #32
    // 0xfe7b2c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfe7b2c: add             x16, x0, x4, lsl #2
    //     0xfe7b30: ldur            w1, [x16, #0xf]
    // 0xfe7b34: DecompressPointer r1
    //     0xfe7b34: add             x1, x1, HEAP, lsl #32
    // 0xfe7b38: r0 = print()
    //     0xfe7b38: bl              #0x6989c8  ; [dart:core] ::print
    // 0xfe7b3c: ldur            x1, [fp, #-0x18]
    // 0xfe7b40: LoadField: r0 = r1->field_b
    //     0xfe7b40: ldur            w0, [x1, #0xb]
    // 0xfe7b44: ldur            x2, [fp, #-0x10]
    // 0xfe7b48: cmp             w0, w2
    // 0xfe7b4c: b.ne            #0xfe7b78
    // 0xfe7b50: ldur            x3, [fp, #-8]
    // 0xfe7b54: add             x4, x3, #1
    // 0xfe7b58: r3 = LoadInt32Instr(r0)
    //     0xfe7b58: sbfx            x3, x0, #1, #0x1f
    // 0xfe7b5c: mov             x0, x3
    // 0xfe7b60: mov             x3, x1
    // 0xfe7b64: b               #0xfe7b00
    // 0xfe7b68: r0 = Null
    //     0xfe7b68: mov             x0, NULL
    // 0xfe7b6c: LeaveFrame
    //     0xfe7b6c: mov             SP, fp
    //     0xfe7b70: ldp             fp, lr, [SP], #0x10
    // 0xfe7b74: ret
    //     0xfe7b74: ret             
    // 0xfe7b78: r0 = ConcurrentModificationError()
    //     0xfe7b78: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe7b7c: mov             x1, x0
    // 0xfe7b80: ldur            x0, [fp, #-0x18]
    // 0xfe7b84: StoreField: r1->field_b = r0
    //     0xfe7b84: stur            w0, [x1, #0xb]
    // 0xfe7b88: mov             x0, x1
    // 0xfe7b8c: r0 = Throw()
    //     0xfe7b8c: bl              #0x1033c14  ; ThrowStub
    // 0xfe7b90: brk             #0
    // 0xfe7b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7b98: b               #0xfe7ae4
    // 0xfe7b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7ba0: b               #0xfe7b10
    // 0xfe7ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe7ba4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
