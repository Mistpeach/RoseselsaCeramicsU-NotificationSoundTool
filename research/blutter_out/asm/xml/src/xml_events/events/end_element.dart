// lib: , url: package:xml/src/xml_events/events/end_element.dart

// class id: 1050716, size: 0x8
class :: {
}

// class id: 3459, size: 0xc, field offset: 0x8
class XmlEndElementEvent extends _MixinApplication690&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5247c, size: 0x5c
    // 0xe5247c: EnterFrame
    //     0xe5247c: stp             fp, lr, [SP, #-0x10]!
    //     0xe52480: mov             fp, SP
    // 0xe52484: CheckStackOverflow
    //     0xe52484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52488: cmp             SP, x16
    //     0xe5248c: b.ls            #0xe524d0
    // 0xe52490: ldr             x0, [fp, #0x10]
    // 0xe52494: LoadField: r2 = r0->field_7
    //     0xe52494: ldur            w2, [x0, #7]
    // 0xe52498: DecompressPointer r2
    //     0xe52498: add             x2, x2, HEAP, lsl #32
    // 0xe5249c: r1 = Instance_XmlNodeType
    //     0xe5249c: add             x1, PP, #0x28, lsl #12  ; [pp+0x288b0] Obj!XmlNodeType@e993d1
    //     0xe524a0: ldr             x1, [x1, #0x8b0]
    // 0xe524a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe524a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe524a8: r0 = hash()
    //     0xe524a8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe524ac: mov             x2, x0
    // 0xe524b0: r0 = BoxInt64Instr(r2)
    //     0xe524b0: sbfiz           x0, x2, #1, #0x1f
    //     0xe524b4: cmp             x2, x0, asr #1
    //     0xe524b8: b.eq            #0xe524c4
    //     0xe524bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe524c0: stur            x2, [x0, #7]
    // 0xe524c4: LeaveFrame
    //     0xe524c4: mov             SP, fp
    //     0xe524c8: ldp             fp, lr, [SP], #0x10
    // 0xe524cc: ret
    //     0xe524cc: ret             
    // 0xe524d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe524d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe524d4: b               #0xe52490
  }
  _ accept(/* No info */) {
    // ** addr: 0xe78788, size: 0x3c
    // 0xe78788: EnterFrame
    //     0xe78788: stp             fp, lr, [SP, #-0x10]!
    //     0xe7878c: mov             fp, SP
    // 0xe78790: mov             x16, x2
    // 0xe78794: mov             x2, x1
    // 0xe78798: mov             x1, x16
    // 0xe7879c: CheckStackOverflow
    //     0xe7879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe787a0: cmp             SP, x16
    //     0xe787a4: b.ls            #0xe787bc
    // 0xe787a8: r0 = visitEndElementEvent()
    //     0xe787a8: bl              #0xe787c4  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitEndElementEvent
    // 0xe787ac: r0 = Null
    //     0xe787ac: mov             x0, NULL
    // 0xe787b0: LeaveFrame
    //     0xe787b0: mov             SP, fp
    //     0xe787b4: ldp             fp, lr, [SP], #0x10
    // 0xe787b8: ret
    //     0xe787b8: ret             
    // 0xe787bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe787bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe787c0: b               #0xe787a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2ccdc, size: 0x98
    // 0xf2ccdc: EnterFrame
    //     0xf2ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cce0: mov             fp, SP
    // 0xf2cce4: AllocStack(0x10)
    //     0xf2cce4: sub             SP, SP, #0x10
    // 0xf2cce8: CheckStackOverflow
    //     0xf2cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ccec: cmp             SP, x16
    //     0xf2ccf0: b.ls            #0xf2cd6c
    // 0xf2ccf4: ldr             x0, [fp, #0x10]
    // 0xf2ccf8: cmp             w0, NULL
    // 0xf2ccfc: b.ne            #0xf2cd10
    // 0xf2cd00: r0 = false
    //     0xf2cd00: add             x0, NULL, #0x30  ; false
    // 0xf2cd04: LeaveFrame
    //     0xf2cd04: mov             SP, fp
    //     0xf2cd08: ldp             fp, lr, [SP], #0x10
    // 0xf2cd0c: ret
    //     0xf2cd0c: ret             
    // 0xf2cd10: r1 = 60
    //     0xf2cd10: movz            x1, #0x3c
    // 0xf2cd14: branchIfSmi(r0, 0xf2cd20)
    //     0xf2cd14: tbz             w0, #0, #0xf2cd20
    // 0xf2cd18: r1 = LoadClassIdInstr(r0)
    //     0xf2cd18: ldur            x1, [x0, #-1]
    //     0xf2cd1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2cd20: cmp             x1, #0xd83
    // 0xf2cd24: b.ne            #0xf2cd5c
    // 0xf2cd28: ldr             x1, [fp, #0x18]
    // 0xf2cd2c: LoadField: r2 = r0->field_7
    //     0xf2cd2c: ldur            w2, [x0, #7]
    // 0xf2cd30: DecompressPointer r2
    //     0xf2cd30: add             x2, x2, HEAP, lsl #32
    // 0xf2cd34: LoadField: r0 = r1->field_7
    //     0xf2cd34: ldur            w0, [x1, #7]
    // 0xf2cd38: DecompressPointer r0
    //     0xf2cd38: add             x0, x0, HEAP, lsl #32
    // 0xf2cd3c: r1 = LoadClassIdInstr(r2)
    //     0xf2cd3c: ldur            x1, [x2, #-1]
    //     0xf2cd40: ubfx            x1, x1, #0xc, #0x14
    // 0xf2cd44: stp             x0, x2, [SP]
    // 0xf2cd48: mov             x0, x1
    // 0xf2cd4c: mov             lr, x0
    // 0xf2cd50: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cd54: blr             lr
    // 0xf2cd58: b               #0xf2cd60
    // 0xf2cd5c: r0 = false
    //     0xf2cd5c: add             x0, NULL, #0x30  ; false
    // 0xf2cd60: LeaveFrame
    //     0xf2cd60: mov             SP, fp
    //     0xf2cd64: ldp             fp, lr, [SP], #0x10
    // 0xf2cd68: ret
    //     0xf2cd68: ret             
    // 0xf2cd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cd70: b               #0xf2ccf4
  }
}
