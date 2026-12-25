// lib: , url: package:xml/src/xml_events/events/doctype.dart

// class id: 1050715, size: 0x8
class :: {
}

// class id: 3453, size: 0x14, field offset: 0x8
class XmlDoctypeEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52950, size: 0x74
    // 0xe52950: EnterFrame
    //     0xe52950: stp             fp, lr, [SP, #-0x10]!
    //     0xe52954: mov             fp, SP
    // 0xe52958: AllocStack(0x10)
    //     0xe52958: sub             SP, SP, #0x10
    // 0xe5295c: CheckStackOverflow
    //     0xe5295c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52960: cmp             SP, x16
    //     0xe52964: b.ls            #0xe529bc
    // 0xe52968: ldr             x0, [fp, #0x10]
    // 0xe5296c: LoadField: r2 = r0->field_7
    //     0xe5296c: ldur            w2, [x0, #7]
    // 0xe52970: DecompressPointer r2
    //     0xe52970: add             x2, x2, HEAP, lsl #32
    // 0xe52974: LoadField: r1 = r0->field_b
    //     0xe52974: ldur            w1, [x0, #0xb]
    // 0xe52978: DecompressPointer r1
    //     0xe52978: add             x1, x1, HEAP, lsl #32
    // 0xe5297c: LoadField: r3 = r0->field_f
    //     0xe5297c: ldur            w3, [x0, #0xf]
    // 0xe52980: DecompressPointer r3
    //     0xe52980: add             x3, x3, HEAP, lsl #32
    // 0xe52984: stp             x3, x1, [SP]
    // 0xe52988: r1 = Instance_XmlNodeType
    //     0xe52988: add             x1, PP, #0x28, lsl #12  ; [pp+0x288b8] Obj!XmlNodeType@e99451
    //     0xe5298c: ldr             x1, [x1, #0x8b8]
    // 0xe52990: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe52990: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe52994: r0 = hash()
    //     0xe52994: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52998: mov             x2, x0
    // 0xe5299c: r0 = BoxInt64Instr(r2)
    //     0xe5299c: sbfiz           x0, x2, #1, #0x1f
    //     0xe529a0: cmp             x2, x0, asr #1
    //     0xe529a4: b.eq            #0xe529b0
    //     0xe529a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe529ac: stur            x2, [x0, #7]
    // 0xe529b0: LeaveFrame
    //     0xe529b0: mov             SP, fp
    //     0xe529b4: ldp             fp, lr, [SP], #0x10
    // 0xe529b8: ret
    //     0xe529b8: ret             
    // 0xe529bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe529bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe529c0: b               #0xe52968
  }
  _ accept(/* No info */) {
    // ** addr: 0xe79230, size: 0x3c
    // 0xe79230: EnterFrame
    //     0xe79230: stp             fp, lr, [SP, #-0x10]!
    //     0xe79234: mov             fp, SP
    // 0xe79238: mov             x16, x2
    // 0xe7923c: mov             x2, x1
    // 0xe79240: mov             x1, x16
    // 0xe79244: CheckStackOverflow
    //     0xe79244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79248: cmp             SP, x16
    //     0xe7924c: b.ls            #0xe79264
    // 0xe79250: r0 = visitDoctypeEvent()
    //     0xe79250: bl              #0xe7926c  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDoctypeEvent
    // 0xe79254: r0 = Null
    //     0xe79254: mov             x0, NULL
    // 0xe79258: LeaveFrame
    //     0xe79258: mov             SP, fp
    //     0xe7925c: ldp             fp, lr, [SP], #0x10
    // 0xe79260: ret
    //     0xe79260: ret             
    // 0xe79264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79268: b               #0xe79250
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d284, size: 0x104
    // 0xf2d284: EnterFrame
    //     0xf2d284: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d288: mov             fp, SP
    // 0xf2d28c: AllocStack(0x10)
    //     0xf2d28c: sub             SP, SP, #0x10
    // 0xf2d290: CheckStackOverflow
    //     0xf2d290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d294: cmp             SP, x16
    //     0xf2d298: b.ls            #0xf2d380
    // 0xf2d29c: ldr             x1, [fp, #0x10]
    // 0xf2d2a0: cmp             w1, NULL
    // 0xf2d2a4: b.ne            #0xf2d2b8
    // 0xf2d2a8: r0 = false
    //     0xf2d2a8: add             x0, NULL, #0x30  ; false
    // 0xf2d2ac: LeaveFrame
    //     0xf2d2ac: mov             SP, fp
    //     0xf2d2b0: ldp             fp, lr, [SP], #0x10
    // 0xf2d2b4: ret
    //     0xf2d2b4: ret             
    // 0xf2d2b8: r0 = 60
    //     0xf2d2b8: movz            x0, #0x3c
    // 0xf2d2bc: branchIfSmi(r1, 0xf2d2c8)
    //     0xf2d2bc: tbz             w1, #0, #0xf2d2c8
    // 0xf2d2c0: r0 = LoadClassIdInstr(r1)
    //     0xf2d2c0: ldur            x0, [x1, #-1]
    //     0xf2d2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d2c8: cmp             x0, #0xd7d
    // 0xf2d2cc: b.ne            #0xf2d370
    // 0xf2d2d0: ldr             x2, [fp, #0x18]
    // 0xf2d2d4: LoadField: r0 = r2->field_7
    //     0xf2d2d4: ldur            w0, [x2, #7]
    // 0xf2d2d8: DecompressPointer r0
    //     0xf2d2d8: add             x0, x0, HEAP, lsl #32
    // 0xf2d2dc: LoadField: r3 = r1->field_7
    //     0xf2d2dc: ldur            w3, [x1, #7]
    // 0xf2d2e0: DecompressPointer r3
    //     0xf2d2e0: add             x3, x3, HEAP, lsl #32
    // 0xf2d2e4: r4 = LoadClassIdInstr(r0)
    //     0xf2d2e4: ldur            x4, [x0, #-1]
    //     0xf2d2e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d2ec: stp             x3, x0, [SP]
    // 0xf2d2f0: mov             x0, x4
    // 0xf2d2f4: mov             lr, x0
    // 0xf2d2f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d2fc: blr             lr
    // 0xf2d300: tbnz            w0, #4, #0xf2d370
    // 0xf2d304: ldr             x2, [fp, #0x18]
    // 0xf2d308: ldr             x1, [fp, #0x10]
    // 0xf2d30c: LoadField: r0 = r2->field_b
    //     0xf2d30c: ldur            w0, [x2, #0xb]
    // 0xf2d310: DecompressPointer r0
    //     0xf2d310: add             x0, x0, HEAP, lsl #32
    // 0xf2d314: LoadField: r3 = r1->field_b
    //     0xf2d314: ldur            w3, [x1, #0xb]
    // 0xf2d318: DecompressPointer r3
    //     0xf2d318: add             x3, x3, HEAP, lsl #32
    // 0xf2d31c: r4 = LoadClassIdInstr(r0)
    //     0xf2d31c: ldur            x4, [x0, #-1]
    //     0xf2d320: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d324: stp             x3, x0, [SP]
    // 0xf2d328: mov             x0, x4
    // 0xf2d32c: mov             lr, x0
    // 0xf2d330: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d334: blr             lr
    // 0xf2d338: tbnz            w0, #4, #0xf2d370
    // 0xf2d33c: ldr             x1, [fp, #0x18]
    // 0xf2d340: ldr             x0, [fp, #0x10]
    // 0xf2d344: LoadField: r2 = r1->field_f
    //     0xf2d344: ldur            w2, [x1, #0xf]
    // 0xf2d348: DecompressPointer r2
    //     0xf2d348: add             x2, x2, HEAP, lsl #32
    // 0xf2d34c: LoadField: r1 = r0->field_f
    //     0xf2d34c: ldur            w1, [x0, #0xf]
    // 0xf2d350: DecompressPointer r1
    //     0xf2d350: add             x1, x1, HEAP, lsl #32
    // 0xf2d354: r0 = LoadClassIdInstr(r2)
    //     0xf2d354: ldur            x0, [x2, #-1]
    //     0xf2d358: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d35c: stp             x1, x2, [SP]
    // 0xf2d360: mov             lr, x0
    // 0xf2d364: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d368: blr             lr
    // 0xf2d36c: b               #0xf2d374
    // 0xf2d370: r0 = false
    //     0xf2d370: add             x0, NULL, #0x30  ; false
    // 0xf2d374: LeaveFrame
    //     0xf2d374: mov             SP, fp
    //     0xf2d378: ldp             fp, lr, [SP], #0x10
    // 0xf2d37c: ret
    //     0xf2d37c: ret             
    // 0xf2d380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d384: b               #0xf2d29c
  }
}
