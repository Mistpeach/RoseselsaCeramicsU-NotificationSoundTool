// lib: , url: package:xml/src/xml_events/events/comment.dart

// class id: 1050713, size: 0x8
class :: {
}

// class id: 3455, size: 0xc, field offset: 0x8
class XmlCommentEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52870, size: 0x5c
    // 0xe52870: EnterFrame
    //     0xe52870: stp             fp, lr, [SP, #-0x10]!
    //     0xe52874: mov             fp, SP
    // 0xe52878: CheckStackOverflow
    //     0xe52878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5287c: cmp             SP, x16
    //     0xe52880: b.ls            #0xe528c4
    // 0xe52884: ldr             x0, [fp, #0x10]
    // 0xe52888: LoadField: r2 = r0->field_7
    //     0xe52888: ldur            w2, [x0, #7]
    // 0xe5288c: DecompressPointer r2
    //     0xe5288c: add             x2, x2, HEAP, lsl #32
    // 0xe52890: r1 = Instance_XmlNodeType
    //     0xe52890: add             x1, PP, #0x28, lsl #12  ; [pp+0x28908] Obj!XmlNodeType@e99411
    //     0xe52894: ldr             x1, [x1, #0x908]
    // 0xe52898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52898: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5289c: r0 = hash()
    //     0xe5289c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe528a0: mov             x2, x0
    // 0xe528a4: r0 = BoxInt64Instr(r2)
    //     0xe528a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe528a8: cmp             x2, x0, asr #1
    //     0xe528ac: b.eq            #0xe528b8
    //     0xe528b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe528b4: stur            x2, [x0, #7]
    // 0xe528b8: LeaveFrame
    //     0xe528b8: mov             SP, fp
    //     0xe528bc: ldp             fp, lr, [SP], #0x10
    // 0xe528c0: ret
    //     0xe528c0: ret             
    // 0xe528c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe528c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe528c8: b               #0xe52884
  }
  _ accept(/* No info */) {
    // ** addr: 0xe790c0, size: 0x3c
    // 0xe790c0: EnterFrame
    //     0xe790c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe790c4: mov             fp, SP
    // 0xe790c8: mov             x16, x2
    // 0xe790cc: mov             x2, x1
    // 0xe790d0: mov             x1, x16
    // 0xe790d4: CheckStackOverflow
    //     0xe790d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe790d8: cmp             SP, x16
    //     0xe790dc: b.ls            #0xe790f4
    // 0xe790e0: r0 = visitCommentEvent()
    //     0xe790e0: bl              #0xe790fc  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCommentEvent
    // 0xe790e4: r0 = Null
    //     0xe790e4: mov             x0, NULL
    // 0xe790e8: LeaveFrame
    //     0xe790e8: mov             SP, fp
    //     0xe790ec: ldp             fp, lr, [SP], #0x10
    // 0xe790f0: ret
    //     0xe790f0: ret             
    // 0xe790f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe790f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe790f8: b               #0xe790e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d168, size: 0x98
    // 0xf2d168: EnterFrame
    //     0xf2d168: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d16c: mov             fp, SP
    // 0xf2d170: AllocStack(0x10)
    //     0xf2d170: sub             SP, SP, #0x10
    // 0xf2d174: CheckStackOverflow
    //     0xf2d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d178: cmp             SP, x16
    //     0xf2d17c: b.ls            #0xf2d1f8
    // 0xf2d180: ldr             x0, [fp, #0x10]
    // 0xf2d184: cmp             w0, NULL
    // 0xf2d188: b.ne            #0xf2d19c
    // 0xf2d18c: r0 = false
    //     0xf2d18c: add             x0, NULL, #0x30  ; false
    // 0xf2d190: LeaveFrame
    //     0xf2d190: mov             SP, fp
    //     0xf2d194: ldp             fp, lr, [SP], #0x10
    // 0xf2d198: ret
    //     0xf2d198: ret             
    // 0xf2d19c: r1 = 60
    //     0xf2d19c: movz            x1, #0x3c
    // 0xf2d1a0: branchIfSmi(r0, 0xf2d1ac)
    //     0xf2d1a0: tbz             w0, #0, #0xf2d1ac
    // 0xf2d1a4: r1 = LoadClassIdInstr(r0)
    //     0xf2d1a4: ldur            x1, [x0, #-1]
    //     0xf2d1a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d1ac: cmp             x1, #0xd7f
    // 0xf2d1b0: b.ne            #0xf2d1e8
    // 0xf2d1b4: ldr             x1, [fp, #0x18]
    // 0xf2d1b8: LoadField: r2 = r0->field_7
    //     0xf2d1b8: ldur            w2, [x0, #7]
    // 0xf2d1bc: DecompressPointer r2
    //     0xf2d1bc: add             x2, x2, HEAP, lsl #32
    // 0xf2d1c0: LoadField: r0 = r1->field_7
    //     0xf2d1c0: ldur            w0, [x1, #7]
    // 0xf2d1c4: DecompressPointer r0
    //     0xf2d1c4: add             x0, x0, HEAP, lsl #32
    // 0xf2d1c8: r1 = LoadClassIdInstr(r2)
    //     0xf2d1c8: ldur            x1, [x2, #-1]
    //     0xf2d1cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d1d0: stp             x0, x2, [SP]
    // 0xf2d1d4: mov             x0, x1
    // 0xf2d1d8: mov             lr, x0
    // 0xf2d1dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d1e0: blr             lr
    // 0xf2d1e4: b               #0xf2d1ec
    // 0xf2d1e8: r0 = false
    //     0xf2d1e8: add             x0, NULL, #0x30  ; false
    // 0xf2d1ec: LeaveFrame
    //     0xf2d1ec: mov             SP, fp
    //     0xf2d1f0: ldp             fp, lr, [SP], #0x10
    // 0xf2d1f4: ret
    //     0xf2d1f4: ret             
    // 0xf2d1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d1f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d1fc: b               #0xf2d180
  }
}
