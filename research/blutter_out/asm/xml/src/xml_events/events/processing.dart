// lib: , url: package:xml/src/xml_events/events/processing.dart

// class id: 1050717, size: 0x8
class :: {
}

// class id: 3452, size: 0x10, field offset: 0x8
class XmlProcessingEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe529c4, size: 0x6c
    // 0xe529c4: EnterFrame
    //     0xe529c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe529c8: mov             fp, SP
    // 0xe529cc: AllocStack(0x8)
    //     0xe529cc: sub             SP, SP, #8
    // 0xe529d0: CheckStackOverflow
    //     0xe529d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe529d4: cmp             SP, x16
    //     0xe529d8: b.ls            #0xe52a28
    // 0xe529dc: ldr             x0, [fp, #0x10]
    // 0xe529e0: LoadField: r2 = r0->field_b
    //     0xe529e0: ldur            w2, [x0, #0xb]
    // 0xe529e4: DecompressPointer r2
    //     0xe529e4: add             x2, x2, HEAP, lsl #32
    // 0xe529e8: LoadField: r1 = r0->field_7
    //     0xe529e8: ldur            w1, [x0, #7]
    // 0xe529ec: DecompressPointer r1
    //     0xe529ec: add             x1, x1, HEAP, lsl #32
    // 0xe529f0: str             x1, [SP]
    // 0xe529f4: r1 = Instance_XmlNodeType
    //     0xe529f4: add             x1, PP, #0x28, lsl #12  ; [pp+0x288a8] Obj!XmlNodeType@e99471
    //     0xe529f8: ldr             x1, [x1, #0x8a8]
    // 0xe529fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe529fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe52a00: r0 = hash()
    //     0xe52a00: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52a04: mov             x2, x0
    // 0xe52a08: r0 = BoxInt64Instr(r2)
    //     0xe52a08: sbfiz           x0, x2, #1, #0x1f
    //     0xe52a0c: cmp             x2, x0, asr #1
    //     0xe52a10: b.eq            #0xe52a1c
    //     0xe52a14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52a18: stur            x2, [x0, #7]
    // 0xe52a1c: LeaveFrame
    //     0xe52a1c: mov             SP, fp
    //     0xe52a20: ldp             fp, lr, [SP], #0x10
    // 0xe52a24: ret
    //     0xe52a24: ret             
    // 0xe52a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52a2c: b               #0xe529dc
  }
  _ accept(/* No info */) {
    // ** addr: 0xe79370, size: 0x3c
    // 0xe79370: EnterFrame
    //     0xe79370: stp             fp, lr, [SP, #-0x10]!
    //     0xe79374: mov             fp, SP
    // 0xe79378: mov             x16, x2
    // 0xe7937c: mov             x2, x1
    // 0xe79380: mov             x1, x16
    // 0xe79384: CheckStackOverflow
    //     0xe79384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79388: cmp             SP, x16
    //     0xe7938c: b.ls            #0xe793a4
    // 0xe79390: r0 = visitProcessingEvent()
    //     0xe79390: bl              #0xe793ac  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitProcessingEvent
    // 0xe79394: r0 = Null
    //     0xe79394: mov             x0, NULL
    // 0xe79398: LeaveFrame
    //     0xe79398: mov             SP, fp
    //     0xe7939c: ldp             fp, lr, [SP], #0x10
    // 0xe793a0: ret
    //     0xe793a0: ret             
    // 0xe793a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe793a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe793a8: b               #0xe79390
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d388, size: 0xd0
    // 0xf2d388: EnterFrame
    //     0xf2d388: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d38c: mov             fp, SP
    // 0xf2d390: AllocStack(0x10)
    //     0xf2d390: sub             SP, SP, #0x10
    // 0xf2d394: CheckStackOverflow
    //     0xf2d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d398: cmp             SP, x16
    //     0xf2d39c: b.ls            #0xf2d450
    // 0xf2d3a0: ldr             x1, [fp, #0x10]
    // 0xf2d3a4: cmp             w1, NULL
    // 0xf2d3a8: b.ne            #0xf2d3bc
    // 0xf2d3ac: r0 = false
    //     0xf2d3ac: add             x0, NULL, #0x30  ; false
    // 0xf2d3b0: LeaveFrame
    //     0xf2d3b0: mov             SP, fp
    //     0xf2d3b4: ldp             fp, lr, [SP], #0x10
    // 0xf2d3b8: ret
    //     0xf2d3b8: ret             
    // 0xf2d3bc: r0 = 60
    //     0xf2d3bc: movz            x0, #0x3c
    // 0xf2d3c0: branchIfSmi(r1, 0xf2d3cc)
    //     0xf2d3c0: tbz             w1, #0, #0xf2d3cc
    // 0xf2d3c4: r0 = LoadClassIdInstr(r1)
    //     0xf2d3c4: ldur            x0, [x1, #-1]
    //     0xf2d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d3cc: cmp             x0, #0xd7c
    // 0xf2d3d0: b.ne            #0xf2d440
    // 0xf2d3d4: ldr             x2, [fp, #0x18]
    // 0xf2d3d8: LoadField: r0 = r1->field_7
    //     0xf2d3d8: ldur            w0, [x1, #7]
    // 0xf2d3dc: DecompressPointer r0
    //     0xf2d3dc: add             x0, x0, HEAP, lsl #32
    // 0xf2d3e0: LoadField: r3 = r2->field_7
    //     0xf2d3e0: ldur            w3, [x2, #7]
    // 0xf2d3e4: DecompressPointer r3
    //     0xf2d3e4: add             x3, x3, HEAP, lsl #32
    // 0xf2d3e8: r4 = LoadClassIdInstr(r0)
    //     0xf2d3e8: ldur            x4, [x0, #-1]
    //     0xf2d3ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d3f0: stp             x3, x0, [SP]
    // 0xf2d3f4: mov             x0, x4
    // 0xf2d3f8: mov             lr, x0
    // 0xf2d3fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d400: blr             lr
    // 0xf2d404: tbnz            w0, #4, #0xf2d440
    // 0xf2d408: ldr             x1, [fp, #0x18]
    // 0xf2d40c: ldr             x0, [fp, #0x10]
    // 0xf2d410: LoadField: r2 = r0->field_b
    //     0xf2d410: ldur            w2, [x0, #0xb]
    // 0xf2d414: DecompressPointer r2
    //     0xf2d414: add             x2, x2, HEAP, lsl #32
    // 0xf2d418: LoadField: r0 = r1->field_b
    //     0xf2d418: ldur            w0, [x1, #0xb]
    // 0xf2d41c: DecompressPointer r0
    //     0xf2d41c: add             x0, x0, HEAP, lsl #32
    // 0xf2d420: r1 = LoadClassIdInstr(r2)
    //     0xf2d420: ldur            x1, [x2, #-1]
    //     0xf2d424: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d428: stp             x0, x2, [SP]
    // 0xf2d42c: mov             x0, x1
    // 0xf2d430: mov             lr, x0
    // 0xf2d434: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d438: blr             lr
    // 0xf2d43c: b               #0xf2d444
    // 0xf2d440: r0 = false
    //     0xf2d440: add             x0, NULL, #0x30  ; false
    // 0xf2d444: LeaveFrame
    //     0xf2d444: mov             SP, fp
    //     0xf2d448: ldp             fp, lr, [SP], #0x10
    // 0xf2d44c: ret
    //     0xf2d44c: ret             
    // 0xf2d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d454: b               #0xf2d3a0
  }
}
