// lib: , url: package:xml/src/xml_events/events/declaration.dart

// class id: 1050714, size: 0x8
class :: {
}

// class id: 3454, size: 0xc, field offset: 0x8
class XmlDeclarationEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe528cc, size: 0x84
    // 0xe528cc: EnterFrame
    //     0xe528cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe528d0: mov             fp, SP
    // 0xe528d4: CheckStackOverflow
    //     0xe528d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe528d8: cmp             SP, x16
    //     0xe528dc: b.ls            #0xe52948
    // 0xe528e0: ldr             x0, [fp, #0x10]
    // 0xe528e4: LoadField: r2 = r0->field_7
    //     0xe528e4: ldur            w2, [x0, #7]
    // 0xe528e8: DecompressPointer r2
    //     0xe528e8: add             x2, x2, HEAP, lsl #32
    // 0xe528ec: r1 = Instance_ListEquality
    //     0xe528ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] Obj!ListEquality<XmlEventAttribute>@e874c1
    //     0xe528f0: ldr             x1, [x1, #0x8c0]
    // 0xe528f4: r0 = hash()
    //     0xe528f4: bl              #0xe52580  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe528f8: mov             x2, x0
    // 0xe528fc: r0 = BoxInt64Instr(r2)
    //     0xe528fc: sbfiz           x0, x2, #1, #0x1f
    //     0xe52900: cmp             x2, x0, asr #1
    //     0xe52904: b.eq            #0xe52910
    //     0xe52908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5290c: stur            x2, [x0, #7]
    // 0xe52910: mov             x2, x0
    // 0xe52914: r1 = Instance_XmlNodeType
    //     0xe52914: add             x1, PP, #0x28, lsl #12  ; [pp+0x288f0] Obj!XmlNodeType@e99431
    //     0xe52918: ldr             x1, [x1, #0x8f0]
    // 0xe5291c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5291c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52920: r0 = hash()
    //     0xe52920: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52924: mov             x2, x0
    // 0xe52928: r0 = BoxInt64Instr(r2)
    //     0xe52928: sbfiz           x0, x2, #1, #0x1f
    //     0xe5292c: cmp             x2, x0, asr #1
    //     0xe52930: b.eq            #0xe5293c
    //     0xe52934: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52938: stur            x2, [x0, #7]
    // 0xe5293c: LeaveFrame
    //     0xe5293c: mov             SP, fp
    //     0xe52940: ldp             fp, lr, [SP], #0x10
    // 0xe52944: ret
    //     0xe52944: ret             
    // 0xe52948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5294c: b               #0xe528e0
  }
  _ accept(/* No info */) {
    // ** addr: 0xe79174, size: 0x3c
    // 0xe79174: EnterFrame
    //     0xe79174: stp             fp, lr, [SP, #-0x10]!
    //     0xe79178: mov             fp, SP
    // 0xe7917c: mov             x16, x2
    // 0xe79180: mov             x2, x1
    // 0xe79184: mov             x1, x16
    // 0xe79188: CheckStackOverflow
    //     0xe79188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7918c: cmp             SP, x16
    //     0xe79190: b.ls            #0xe791a8
    // 0xe79194: r0 = visitDeclarationEvent()
    //     0xe79194: bl              #0xe791b0  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDeclarationEvent
    // 0xe79198: r0 = Null
    //     0xe79198: mov             x0, NULL
    // 0xe7919c: LeaveFrame
    //     0xe7919c: mov             SP, fp
    //     0xe791a0: ldp             fp, lr, [SP], #0x10
    // 0xe791a4: ret
    //     0xe791a4: ret             
    // 0xe791a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe791a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe791ac: b               #0xe79194
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d200, size: 0x84
    // 0xf2d200: EnterFrame
    //     0xf2d200: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d204: mov             fp, SP
    // 0xf2d208: CheckStackOverflow
    //     0xf2d208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d20c: cmp             SP, x16
    //     0xf2d210: b.ls            #0xf2d27c
    // 0xf2d214: ldr             x0, [fp, #0x10]
    // 0xf2d218: cmp             w0, NULL
    // 0xf2d21c: b.ne            #0xf2d230
    // 0xf2d220: r0 = false
    //     0xf2d220: add             x0, NULL, #0x30  ; false
    // 0xf2d224: LeaveFrame
    //     0xf2d224: mov             SP, fp
    //     0xf2d228: ldp             fp, lr, [SP], #0x10
    // 0xf2d22c: ret
    //     0xf2d22c: ret             
    // 0xf2d230: r1 = 60
    //     0xf2d230: movz            x1, #0x3c
    // 0xf2d234: branchIfSmi(r0, 0xf2d240)
    //     0xf2d234: tbz             w0, #0, #0xf2d240
    // 0xf2d238: r1 = LoadClassIdInstr(r0)
    //     0xf2d238: ldur            x1, [x0, #-1]
    //     0xf2d23c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2d240: cmp             x1, #0xd7e
    // 0xf2d244: b.ne            #0xf2d26c
    // 0xf2d248: ldr             x1, [fp, #0x18]
    // 0xf2d24c: LoadField: r2 = r0->field_7
    //     0xf2d24c: ldur            w2, [x0, #7]
    // 0xf2d250: DecompressPointer r2
    //     0xf2d250: add             x2, x2, HEAP, lsl #32
    // 0xf2d254: LoadField: r3 = r1->field_7
    //     0xf2d254: ldur            w3, [x1, #7]
    // 0xf2d258: DecompressPointer r3
    //     0xf2d258: add             x3, x3, HEAP, lsl #32
    // 0xf2d25c: r1 = Instance_ListEquality
    //     0xf2d25c: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] Obj!ListEquality<XmlEventAttribute>@e874c1
    //     0xf2d260: ldr             x1, [x1, #0x8c0]
    // 0xf2d264: r0 = equals()
    //     0xf2d264: bl              #0xf2ce4c  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xf2d268: b               #0xf2d270
    // 0xf2d26c: r0 = false
    //     0xf2d26c: add             x0, NULL, #0x30  ; false
    // 0xf2d270: LeaveFrame
    //     0xf2d270: mov             SP, fp
    //     0xf2d274: ldp             fp, lr, [SP], #0x10
    // 0xf2d278: ret
    //     0xf2d278: ret             
    // 0xf2d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d27c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d280: b               #0xf2d214
  }
}
