// lib: , url: package:xml/src/xml_events/events/start_element.dart

// class id: 1050718, size: 0x8
class :: {
}

// class id: 3458, size: 0x14, field offset: 0x8
class XmlStartElementEvent extends _MixinApplication690&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe524d8, size: 0xa8
    // 0xe524d8: EnterFrame
    //     0xe524d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe524dc: mov             fp, SP
    // 0xe524e0: AllocStack(0x20)
    //     0xe524e0: sub             SP, SP, #0x20
    // 0xe524e4: CheckStackOverflow
    //     0xe524e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe524e8: cmp             SP, x16
    //     0xe524ec: b.ls            #0xe52578
    // 0xe524f0: ldr             x0, [fp, #0x10]
    // 0xe524f4: LoadField: r3 = r0->field_7
    //     0xe524f4: ldur            w3, [x0, #7]
    // 0xe524f8: DecompressPointer r3
    //     0xe524f8: add             x3, x3, HEAP, lsl #32
    // 0xe524fc: stur            x3, [fp, #-0x10]
    // 0xe52500: LoadField: r4 = r0->field_f
    //     0xe52500: ldur            w4, [x0, #0xf]
    // 0xe52504: DecompressPointer r4
    //     0xe52504: add             x4, x4, HEAP, lsl #32
    // 0xe52508: stur            x4, [fp, #-8]
    // 0xe5250c: LoadField: r2 = r0->field_b
    //     0xe5250c: ldur            w2, [x0, #0xb]
    // 0xe52510: DecompressPointer r2
    //     0xe52510: add             x2, x2, HEAP, lsl #32
    // 0xe52514: r1 = Instance_ListEquality
    //     0xe52514: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] Obj!ListEquality<XmlEventAttribute>@e874c1
    //     0xe52518: ldr             x1, [x1, #0x8c0]
    // 0xe5251c: r0 = hash()
    //     0xe5251c: bl              #0xe52580  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe52520: mov             x2, x0
    // 0xe52524: r0 = BoxInt64Instr(r2)
    //     0xe52524: sbfiz           x0, x2, #1, #0x1f
    //     0xe52528: cmp             x2, x0, asr #1
    //     0xe5252c: b.eq            #0xe52538
    //     0xe52530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52534: stur            x2, [x0, #7]
    // 0xe52538: ldur            x16, [fp, #-8]
    // 0xe5253c: stp             x0, x16, [SP]
    // 0xe52540: ldur            x2, [fp, #-0x10]
    // 0xe52544: r1 = Instance_XmlNodeType
    //     0xe52544: add             x1, PP, #0x28, lsl #12  ; [pp+0x288b0] Obj!XmlNodeType@e993d1
    //     0xe52548: ldr             x1, [x1, #0x8b0]
    // 0xe5254c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe5254c: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe52550: r0 = hash()
    //     0xe52550: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52554: mov             x2, x0
    // 0xe52558: r0 = BoxInt64Instr(r2)
    //     0xe52558: sbfiz           x0, x2, #1, #0x1f
    //     0xe5255c: cmp             x2, x0, asr #1
    //     0xe52560: b.eq            #0xe5256c
    //     0xe52564: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52568: stur            x2, [x0, #7]
    // 0xe5256c: LeaveFrame
    //     0xe5256c: mov             SP, fp
    //     0xe52570: ldp             fp, lr, [SP], #0x10
    // 0xe52574: ret
    //     0xe52574: ret             
    // 0xe52578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5257c: b               #0xe524f0
  }
  _ accept(/* No info */) {
    // ** addr: 0xe78838, size: 0x3c
    // 0xe78838: EnterFrame
    //     0xe78838: stp             fp, lr, [SP, #-0x10]!
    //     0xe7883c: mov             fp, SP
    // 0xe78840: mov             x16, x2
    // 0xe78844: mov             x2, x1
    // 0xe78848: mov             x1, x16
    // 0xe7884c: CheckStackOverflow
    //     0xe7884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78850: cmp             SP, x16
    //     0xe78854: b.ls            #0xe7886c
    // 0xe78858: r0 = visitStartElementEvent()
    //     0xe78858: bl              #0xe78874  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitStartElementEvent
    // 0xe7885c: r0 = Null
    //     0xe7885c: mov             x0, NULL
    // 0xe78860: LeaveFrame
    //     0xe78860: mov             SP, fp
    //     0xe78864: ldp             fp, lr, [SP], #0x10
    // 0xe78868: ret
    //     0xe78868: ret             
    // 0xe7886c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7886c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78870: b               #0xe78858
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2cd74, size: 0xd8
    // 0xf2cd74: EnterFrame
    //     0xf2cd74: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cd78: mov             fp, SP
    // 0xf2cd7c: AllocStack(0x10)
    //     0xf2cd7c: sub             SP, SP, #0x10
    // 0xf2cd80: CheckStackOverflow
    //     0xf2cd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cd84: cmp             SP, x16
    //     0xf2cd88: b.ls            #0xf2ce44
    // 0xf2cd8c: ldr             x1, [fp, #0x10]
    // 0xf2cd90: cmp             w1, NULL
    // 0xf2cd94: b.ne            #0xf2cda8
    // 0xf2cd98: r0 = false
    //     0xf2cd98: add             x0, NULL, #0x30  ; false
    // 0xf2cd9c: LeaveFrame
    //     0xf2cd9c: mov             SP, fp
    //     0xf2cda0: ldp             fp, lr, [SP], #0x10
    // 0xf2cda4: ret
    //     0xf2cda4: ret             
    // 0xf2cda8: r0 = 60
    //     0xf2cda8: movz            x0, #0x3c
    // 0xf2cdac: branchIfSmi(r1, 0xf2cdb8)
    //     0xf2cdac: tbz             w1, #0, #0xf2cdb8
    // 0xf2cdb0: r0 = LoadClassIdInstr(r1)
    //     0xf2cdb0: ldur            x0, [x1, #-1]
    //     0xf2cdb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cdb8: cmp             x0, #0xd82
    // 0xf2cdbc: b.ne            #0xf2ce34
    // 0xf2cdc0: ldr             x2, [fp, #0x18]
    // 0xf2cdc4: LoadField: r0 = r1->field_7
    //     0xf2cdc4: ldur            w0, [x1, #7]
    // 0xf2cdc8: DecompressPointer r0
    //     0xf2cdc8: add             x0, x0, HEAP, lsl #32
    // 0xf2cdcc: LoadField: r3 = r2->field_7
    //     0xf2cdcc: ldur            w3, [x2, #7]
    // 0xf2cdd0: DecompressPointer r3
    //     0xf2cdd0: add             x3, x3, HEAP, lsl #32
    // 0xf2cdd4: r4 = LoadClassIdInstr(r0)
    //     0xf2cdd4: ldur            x4, [x0, #-1]
    //     0xf2cdd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cddc: stp             x3, x0, [SP]
    // 0xf2cde0: mov             x0, x4
    // 0xf2cde4: mov             lr, x0
    // 0xf2cde8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cdec: blr             lr
    // 0xf2cdf0: tbnz            w0, #4, #0xf2ce34
    // 0xf2cdf4: ldr             x1, [fp, #0x18]
    // 0xf2cdf8: ldr             x0, [fp, #0x10]
    // 0xf2cdfc: LoadField: r2 = r0->field_f
    //     0xf2cdfc: ldur            w2, [x0, #0xf]
    // 0xf2ce00: DecompressPointer r2
    //     0xf2ce00: add             x2, x2, HEAP, lsl #32
    // 0xf2ce04: LoadField: r3 = r1->field_f
    //     0xf2ce04: ldur            w3, [x1, #0xf]
    // 0xf2ce08: DecompressPointer r3
    //     0xf2ce08: add             x3, x3, HEAP, lsl #32
    // 0xf2ce0c: cmp             w2, w3
    // 0xf2ce10: b.ne            #0xf2ce34
    // 0xf2ce14: LoadField: r2 = r0->field_b
    //     0xf2ce14: ldur            w2, [x0, #0xb]
    // 0xf2ce18: DecompressPointer r2
    //     0xf2ce18: add             x2, x2, HEAP, lsl #32
    // 0xf2ce1c: LoadField: r3 = r1->field_b
    //     0xf2ce1c: ldur            w3, [x1, #0xb]
    // 0xf2ce20: DecompressPointer r3
    //     0xf2ce20: add             x3, x3, HEAP, lsl #32
    // 0xf2ce24: r1 = Instance_ListEquality
    //     0xf2ce24: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] Obj!ListEquality<XmlEventAttribute>@e874c1
    //     0xf2ce28: ldr             x1, [x1, #0x8c0]
    // 0xf2ce2c: r0 = equals()
    //     0xf2ce2c: bl              #0xf2ce4c  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xf2ce30: b               #0xf2ce38
    // 0xf2ce34: r0 = false
    //     0xf2ce34: add             x0, NULL, #0x30  ; false
    // 0xf2ce38: LeaveFrame
    //     0xf2ce38: mov             SP, fp
    //     0xf2ce3c: ldp             fp, lr, [SP], #0x10
    // 0xf2ce40: ret
    //     0xf2ce40: ret             
    // 0xf2ce44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ce44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ce48: b               #0xf2cd8c
  }
}
