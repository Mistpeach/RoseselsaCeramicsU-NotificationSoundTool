// lib: , url: package:xml/src/xml_events/utils/event_attribute.dart

// class id: 1050724, size: 0x8
class :: {
}

// class id: 3438, size: 0x14, field offset: 0x8
class XmlEventAttribute extends _MixinApplication692&Object&XmlNamed&XmlHasParent {

  _ ==(/* No info */) {
    // ** addr: 0xf2d52c, size: 0x100
    // 0xf2d52c: EnterFrame
    //     0xf2d52c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d530: mov             fp, SP
    // 0xf2d534: AllocStack(0x10)
    //     0xf2d534: sub             SP, SP, #0x10
    // 0xf2d538: CheckStackOverflow
    //     0xf2d538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d53c: cmp             SP, x16
    //     0xf2d540: b.ls            #0xf2d624
    // 0xf2d544: ldr             x1, [fp, #0x10]
    // 0xf2d548: cmp             w1, NULL
    // 0xf2d54c: b.ne            #0xf2d560
    // 0xf2d550: r0 = false
    //     0xf2d550: add             x0, NULL, #0x30  ; false
    // 0xf2d554: LeaveFrame
    //     0xf2d554: mov             SP, fp
    //     0xf2d558: ldp             fp, lr, [SP], #0x10
    // 0xf2d55c: ret
    //     0xf2d55c: ret             
    // 0xf2d560: r0 = 60
    //     0xf2d560: movz            x0, #0x3c
    // 0xf2d564: branchIfSmi(r1, 0xf2d570)
    //     0xf2d564: tbz             w1, #0, #0xf2d570
    // 0xf2d568: r0 = LoadClassIdInstr(r1)
    //     0xf2d568: ldur            x0, [x1, #-1]
    //     0xf2d56c: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d570: cmp             x0, #0xd6e
    // 0xf2d574: b.ne            #0xf2d614
    // 0xf2d578: ldr             x2, [fp, #0x18]
    // 0xf2d57c: LoadField: r0 = r1->field_7
    //     0xf2d57c: ldur            w0, [x1, #7]
    // 0xf2d580: DecompressPointer r0
    //     0xf2d580: add             x0, x0, HEAP, lsl #32
    // 0xf2d584: LoadField: r3 = r2->field_7
    //     0xf2d584: ldur            w3, [x2, #7]
    // 0xf2d588: DecompressPointer r3
    //     0xf2d588: add             x3, x3, HEAP, lsl #32
    // 0xf2d58c: r4 = LoadClassIdInstr(r0)
    //     0xf2d58c: ldur            x4, [x0, #-1]
    //     0xf2d590: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d594: stp             x3, x0, [SP]
    // 0xf2d598: mov             x0, x4
    // 0xf2d59c: mov             lr, x0
    // 0xf2d5a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d5a4: blr             lr
    // 0xf2d5a8: tbnz            w0, #4, #0xf2d614
    // 0xf2d5ac: ldr             x2, [fp, #0x18]
    // 0xf2d5b0: ldr             x1, [fp, #0x10]
    // 0xf2d5b4: LoadField: r0 = r1->field_b
    //     0xf2d5b4: ldur            w0, [x1, #0xb]
    // 0xf2d5b8: DecompressPointer r0
    //     0xf2d5b8: add             x0, x0, HEAP, lsl #32
    // 0xf2d5bc: LoadField: r3 = r2->field_b
    //     0xf2d5bc: ldur            w3, [x2, #0xb]
    // 0xf2d5c0: DecompressPointer r3
    //     0xf2d5c0: add             x3, x3, HEAP, lsl #32
    // 0xf2d5c4: r4 = LoadClassIdInstr(r0)
    //     0xf2d5c4: ldur            x4, [x0, #-1]
    //     0xf2d5c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d5cc: stp             x3, x0, [SP]
    // 0xf2d5d0: mov             x0, x4
    // 0xf2d5d4: mov             lr, x0
    // 0xf2d5d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d5dc: blr             lr
    // 0xf2d5e0: tbnz            w0, #4, #0xf2d614
    // 0xf2d5e4: ldr             x2, [fp, #0x18]
    // 0xf2d5e8: ldr             x1, [fp, #0x10]
    // 0xf2d5ec: LoadField: r3 = r1->field_f
    //     0xf2d5ec: ldur            w3, [x1, #0xf]
    // 0xf2d5f0: DecompressPointer r3
    //     0xf2d5f0: add             x3, x3, HEAP, lsl #32
    // 0xf2d5f4: LoadField: r1 = r2->field_f
    //     0xf2d5f4: ldur            w1, [x2, #0xf]
    // 0xf2d5f8: DecompressPointer r1
    //     0xf2d5f8: add             x1, x1, HEAP, lsl #32
    // 0xf2d5fc: cmp             w3, w1
    // 0xf2d600: r16 = true
    //     0xf2d600: add             x16, NULL, #0x20  ; true
    // 0xf2d604: r17 = false
    //     0xf2d604: add             x17, NULL, #0x30  ; false
    // 0xf2d608: csel            x2, x16, x17, eq
    // 0xf2d60c: mov             x0, x2
    // 0xf2d610: b               #0xf2d618
    // 0xf2d614: r0 = false
    //     0xf2d614: add             x0, NULL, #0x30  ; false
    // 0xf2d618: LeaveFrame
    //     0xf2d618: mov             SP, fp
    //     0xf2d61c: ldp             fp, lr, [SP], #0x10
    // 0xf2d620: ret
    //     0xf2d620: ret             
    // 0xf2d624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d628: b               #0xf2d544
  }
}
