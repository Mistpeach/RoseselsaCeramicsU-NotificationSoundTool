// lib: , url: package:xml/src/xml_events/events/cdata.dart

// class id: 1050712, size: 0x8
class :: {
}

// class id: 3456, size: 0xc, field offset: 0x8
class XmlCDATAEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52814, size: 0x5c
    // 0xe52814: EnterFrame
    //     0xe52814: stp             fp, lr, [SP, #-0x10]!
    //     0xe52818: mov             fp, SP
    // 0xe5281c: CheckStackOverflow
    //     0xe5281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52820: cmp             SP, x16
    //     0xe52824: b.ls            #0xe52868
    // 0xe52828: ldr             x0, [fp, #0x10]
    // 0xe5282c: LoadField: r2 = r0->field_7
    //     0xe5282c: ldur            w2, [x0, #7]
    // 0xe52830: DecompressPointer r2
    //     0xe52830: add             x2, x2, HEAP, lsl #32
    // 0xe52834: r1 = Instance_XmlNodeType
    //     0xe52834: add             x1, PP, #0x28, lsl #12  ; [pp+0x28910] Obj!XmlNodeType@e993f1
    //     0xe52838: ldr             x1, [x1, #0x910]
    // 0xe5283c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5283c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52840: r0 = hash()
    //     0xe52840: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52844: mov             x2, x0
    // 0xe52848: r0 = BoxInt64Instr(r2)
    //     0xe52848: sbfiz           x0, x2, #1, #0x1f
    //     0xe5284c: cmp             x2, x0, asr #1
    //     0xe52850: b.eq            #0xe5285c
    //     0xe52854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52858: stur            x2, [x0, #7]
    // 0xe5285c: LeaveFrame
    //     0xe5285c: mov             SP, fp
    //     0xe52860: ldp             fp, lr, [SP], #0x10
    // 0xe52864: ret
    //     0xe52864: ret             
    // 0xe52868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5286c: b               #0xe52828
  }
  _ accept(/* No info */) {
    // ** addr: 0xe7900c, size: 0x3c
    // 0xe7900c: EnterFrame
    //     0xe7900c: stp             fp, lr, [SP, #-0x10]!
    //     0xe79010: mov             fp, SP
    // 0xe79014: mov             x16, x2
    // 0xe79018: mov             x2, x1
    // 0xe7901c: mov             x1, x16
    // 0xe79020: CheckStackOverflow
    //     0xe79020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79024: cmp             SP, x16
    //     0xe79028: b.ls            #0xe79040
    // 0xe7902c: r0 = visitCDATAEvent()
    //     0xe7902c: bl              #0xe79048  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCDATAEvent
    // 0xe79030: r0 = Null
    //     0xe79030: mov             x0, NULL
    // 0xe79034: LeaveFrame
    //     0xe79034: mov             SP, fp
    //     0xe79038: ldp             fp, lr, [SP], #0x10
    // 0xe7903c: ret
    //     0xe7903c: ret             
    // 0xe79040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79044: b               #0xe7902c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d0d0, size: 0x98
    // 0xf2d0d0: EnterFrame
    //     0xf2d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d0d4: mov             fp, SP
    // 0xf2d0d8: AllocStack(0x10)
    //     0xf2d0d8: sub             SP, SP, #0x10
    // 0xf2d0dc: CheckStackOverflow
    //     0xf2d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d0e0: cmp             SP, x16
    //     0xf2d0e4: b.ls            #0xf2d160
    // 0xf2d0e8: ldr             x0, [fp, #0x10]
    // 0xf2d0ec: cmp             w0, NULL
    // 0xf2d0f0: b.ne            #0xf2d104
    // 0xf2d0f4: r0 = false
    //     0xf2d0f4: add             x0, NULL, #0x30  ; false
    // 0xf2d0f8: LeaveFrame
    //     0xf2d0f8: mov             SP, fp
    //     0xf2d0fc: ldp             fp, lr, [SP], #0x10
    // 0xf2d100: ret
    //     0xf2d100: ret             
    // 0xf2d104: r1 = 60
    //     0xf2d104: movz            x1, #0x3c
    // 0xf2d108: branchIfSmi(r0, 0xf2d114)
    //     0xf2d108: tbz             w0, #0, #0xf2d114
    // 0xf2d10c: r1 = LoadClassIdInstr(r0)
    //     0xf2d10c: ldur            x1, [x0, #-1]
    //     0xf2d110: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d114: cmp             x1, #0xd80
    // 0xf2d118: b.ne            #0xf2d150
    // 0xf2d11c: ldr             x1, [fp, #0x18]
    // 0xf2d120: LoadField: r2 = r0->field_7
    //     0xf2d120: ldur            w2, [x0, #7]
    // 0xf2d124: DecompressPointer r2
    //     0xf2d124: add             x2, x2, HEAP, lsl #32
    // 0xf2d128: LoadField: r0 = r1->field_7
    //     0xf2d128: ldur            w0, [x1, #7]
    // 0xf2d12c: DecompressPointer r0
    //     0xf2d12c: add             x0, x0, HEAP, lsl #32
    // 0xf2d130: r1 = LoadClassIdInstr(r2)
    //     0xf2d130: ldur            x1, [x2, #-1]
    //     0xf2d134: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d138: stp             x0, x2, [SP]
    // 0xf2d13c: mov             x0, x1
    // 0xf2d140: mov             lr, x0
    // 0xf2d144: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d148: blr             lr
    // 0xf2d14c: b               #0xf2d154
    // 0xf2d150: r0 = false
    //     0xf2d150: add             x0, NULL, #0x30  ; false
    // 0xf2d154: LeaveFrame
    //     0xf2d154: mov             SP, fp
    //     0xf2d158: ldp             fp, lr, [SP], #0x10
    // 0xf2d15c: ret
    //     0xf2d15c: ret             
    // 0xf2d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d164: b               #0xf2d0e8
  }
}
