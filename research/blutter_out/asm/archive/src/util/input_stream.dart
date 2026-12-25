// lib: , url: package:archive/src/util/input_stream.dart

// class id: 1048619, size: 0x8
class :: {
}

// class id: 3317, size: 0xc, field offset: 0x8
abstract class InputStream extends Object {

  _ readBytes(/* No info */) {
    // ** addr: 0x8fb6b0, size: 0x7c
    // 0x8fb6b0: EnterFrame
    //     0x8fb6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb6b4: mov             fp, SP
    // 0x8fb6b8: AllocStack(0x8)
    //     0x8fb6b8: sub             SP, SP, #8
    // 0x8fb6bc: SetupParameters(InputStream this /* r1 => r0, fp-0x8 */)
    //     0x8fb6bc: mov             x0, x1
    //     0x8fb6c0: stur            x1, [fp, #-8]
    // 0x8fb6c4: CheckStackOverflow
    //     0x8fb6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb6c8: cmp             SP, x16
    //     0x8fb6cc: b.ls            #0x8fb724
    // 0x8fb6d0: LoadField: r3 = r0->field_f
    //     0x8fb6d0: ldur            x3, [x0, #0xf]
    // 0x8fb6d4: mov             x1, x0
    // 0x8fb6d8: r0 = subset()
    //     0x8fb6d8: bl              #0x8fb72c  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::subset
    // 0x8fb6dc: ldur            x1, [fp, #-8]
    // 0x8fb6e0: LoadField: r2 = r1->field_f
    //     0x8fb6e0: ldur            x2, [x1, #0xf]
    // 0x8fb6e4: LoadField: r3 = r0->field_b
    //     0x8fb6e4: ldur            w3, [x0, #0xb]
    // 0x8fb6e8: DecompressPointer r3
    //     0x8fb6e8: add             x3, x3, HEAP, lsl #32
    // 0x8fb6ec: cmp             w3, NULL
    // 0x8fb6f0: b.ne            #0x8fb6fc
    // 0x8fb6f4: r3 = 0
    //     0x8fb6f4: movz            x3, #0
    // 0x8fb6f8: b               #0x8fb710
    // 0x8fb6fc: LoadField: r4 = r3->field_13
    //     0x8fb6fc: ldur            w4, [x3, #0x13]
    // 0x8fb700: LoadField: r3 = r0->field_f
    //     0x8fb700: ldur            x3, [x0, #0xf]
    // 0x8fb704: r5 = LoadInt32Instr(r4)
    //     0x8fb704: sbfx            x5, x4, #1, #0x1f
    // 0x8fb708: sub             x4, x5, x3
    // 0x8fb70c: mov             x3, x4
    // 0x8fb710: add             x4, x2, x3
    // 0x8fb714: StoreField: r1->field_f = r4
    //     0x8fb714: stur            x4, [x1, #0xf]
    // 0x8fb718: LeaveFrame
    //     0x8fb718: mov             SP, fp
    //     0x8fb71c: ldp             fp, lr, [SP], #0x10
    // 0x8fb720: ret
    //     0x8fb720: ret             
    // 0x8fb724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb728: b               #0x8fb6d0
  }
}
