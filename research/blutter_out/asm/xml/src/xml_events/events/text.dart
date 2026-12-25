// lib: , url: package:xml/src/xml_events/events/text.dart

// class id: 1050719, size: 0x8
class :: {
}

// class id: 3450, size: 0x14, field offset: 0x8
class XmlRawTextEvent extends XmlEvent
    implements XmlTextEvent {

  late final String value; // offset: 0x10

  String value(XmlRawTextEvent) {
    // ** addr: 0x7101b8, size: 0x40
    // 0x7101b8: EnterFrame
    //     0x7101b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7101bc: mov             fp, SP
    // 0x7101c0: CheckStackOverflow
    //     0x7101c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7101c4: cmp             SP, x16
    //     0x7101c8: b.ls            #0x7101f0
    // 0x7101cc: ldr             x0, [fp, #0x10]
    // 0x7101d0: LoadField: r1 = r0->field_b
    //     0x7101d0: ldur            w1, [x0, #0xb]
    // 0x7101d4: DecompressPointer r1
    //     0x7101d4: add             x1, x1, HEAP, lsl #32
    // 0x7101d8: LoadField: r2 = r0->field_7
    //     0x7101d8: ldur            w2, [x0, #7]
    // 0x7101dc: DecompressPointer r2
    //     0x7101dc: add             x2, x2, HEAP, lsl #32
    // 0x7101e0: r0 = decode()
    //     0x7101e0: bl              #0x7101f8  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0x7101e4: LeaveFrame
    //     0x7101e4: mov             SP, fp
    //     0x7101e8: ldp             fp, lr, [SP], #0x10
    // 0x7101ec: ret
    //     0x7101ec: ret             
    // 0x7101f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7101f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7101f4: b               #0x7101cc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe52a30, size: 0x78
    // 0xe52a30: EnterFrame
    //     0xe52a30: stp             fp, lr, [SP, #-0x10]!
    //     0xe52a34: mov             fp, SP
    // 0xe52a38: CheckStackOverflow
    //     0xe52a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52a3c: cmp             SP, x16
    //     0xe52a40: b.ls            #0xe52aa0
    // 0xe52a44: ldr             x1, [fp, #0x10]
    // 0xe52a48: LoadField: r0 = r1->field_f
    //     0xe52a48: ldur            w0, [x1, #0xf]
    // 0xe52a4c: DecompressPointer r0
    //     0xe52a4c: add             x0, x0, HEAP, lsl #32
    // 0xe52a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe52a54: cmp             w0, w16
    // 0xe52a58: b.ne            #0xe52a68
    // 0xe52a5c: r2 = value
    //     0xe52a5c: add             x2, PP, #0x23, lsl #12  ; [pp+0x232a0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0xe52a60: ldr             x2, [x2, #0x2a0]
    // 0xe52a64: r0 = InitLateFinalInstanceField()
    //     0xe52a64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe52a68: mov             x2, x0
    // 0xe52a6c: r1 = Instance_XmlNodeType
    //     0xe52a6c: add             x1, PP, #0x28, lsl #12  ; [pp+0x288a0] Obj!XmlNodeType@e99491
    //     0xe52a70: ldr             x1, [x1, #0x8a0]
    // 0xe52a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52a74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52a78: r0 = hash()
    //     0xe52a78: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52a7c: mov             x2, x0
    // 0xe52a80: r0 = BoxInt64Instr(r2)
    //     0xe52a80: sbfiz           x0, x2, #1, #0x1f
    //     0xe52a84: cmp             x2, x0, asr #1
    //     0xe52a88: b.eq            #0xe52a94
    //     0xe52a8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52a90: stur            x2, [x0, #7]
    // 0xe52a94: LeaveFrame
    //     0xe52a94: mov             SP, fp
    //     0xe52a98: ldp             fp, lr, [SP], #0x10
    // 0xe52a9c: ret
    //     0xe52a9c: ret             
    // 0xe52aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52aa4: b               #0xe52a44
  }
  _ accept(/* No info */) {
    // ** addr: 0xe79454, size: 0x3c
    // 0xe79454: EnterFrame
    //     0xe79454: stp             fp, lr, [SP, #-0x10]!
    //     0xe79458: mov             fp, SP
    // 0xe7945c: mov             x16, x2
    // 0xe79460: mov             x2, x1
    // 0xe79464: mov             x1, x16
    // 0xe79468: CheckStackOverflow
    //     0xe79468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7946c: cmp             SP, x16
    //     0xe79470: b.ls            #0xe79488
    // 0xe79474: r0 = visitTextEvent()
    //     0xe79474: bl              #0xe79490  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitTextEvent
    // 0xe79478: r0 = Null
    //     0xe79478: mov             x0, NULL
    // 0xe7947c: LeaveFrame
    //     0xe7947c: mov             SP, fp
    //     0xe79480: ldp             fp, lr, [SP], #0x10
    // 0xe79484: ret
    //     0xe79484: ret             
    // 0xe79488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7948c: b               #0xe79474
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2d458, size: 0xd4
    // 0xf2d458: EnterFrame
    //     0xf2d458: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d45c: mov             fp, SP
    // 0xf2d460: AllocStack(0x18)
    //     0xf2d460: sub             SP, SP, #0x18
    // 0xf2d464: CheckStackOverflow
    //     0xf2d464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d468: cmp             SP, x16
    //     0xf2d46c: b.ls            #0xf2d524
    // 0xf2d470: ldr             x1, [fp, #0x10]
    // 0xf2d474: cmp             w1, NULL
    // 0xf2d478: b.ne            #0xf2d48c
    // 0xf2d47c: r0 = false
    //     0xf2d47c: add             x0, NULL, #0x30  ; false
    // 0xf2d480: LeaveFrame
    //     0xf2d480: mov             SP, fp
    //     0xf2d484: ldp             fp, lr, [SP], #0x10
    // 0xf2d488: ret
    //     0xf2d488: ret             
    // 0xf2d48c: r0 = 60
    //     0xf2d48c: movz            x0, #0x3c
    // 0xf2d490: branchIfSmi(r1, 0xf2d49c)
    //     0xf2d490: tbz             w1, #0, #0xf2d49c
    // 0xf2d494: r0 = LoadClassIdInstr(r1)
    //     0xf2d494: ldur            x0, [x1, #-1]
    //     0xf2d498: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d49c: cmp             x0, #0xd7a
    // 0xf2d4a0: b.ne            #0xf2d514
    // 0xf2d4a4: LoadField: r0 = r1->field_f
    //     0xf2d4a4: ldur            w0, [x1, #0xf]
    // 0xf2d4a8: DecompressPointer r0
    //     0xf2d4a8: add             x0, x0, HEAP, lsl #32
    // 0xf2d4ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2d4b0: cmp             w0, w16
    // 0xf2d4b4: b.ne            #0xf2d4c4
    // 0xf2d4b8: r2 = value
    //     0xf2d4b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x232a0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0xf2d4bc: ldr             x2, [x2, #0x2a0]
    // 0xf2d4c0: r0 = InitLateFinalInstanceField()
    //     0xf2d4c0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2d4c4: ldr             x1, [fp, #0x18]
    // 0xf2d4c8: stur            x0, [fp, #-8]
    // 0xf2d4cc: LoadField: r0 = r1->field_f
    //     0xf2d4cc: ldur            w0, [x1, #0xf]
    // 0xf2d4d0: DecompressPointer r0
    //     0xf2d4d0: add             x0, x0, HEAP, lsl #32
    // 0xf2d4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2d4d8: cmp             w0, w16
    // 0xf2d4dc: b.ne            #0xf2d4ec
    // 0xf2d4e0: r2 = value
    //     0xf2d4e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x232a0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0xf2d4e4: ldr             x2, [x2, #0x2a0]
    // 0xf2d4e8: r0 = InitLateFinalInstanceField()
    //     0xf2d4e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2d4ec: mov             x1, x0
    // 0xf2d4f0: ldur            x0, [fp, #-8]
    // 0xf2d4f4: r2 = LoadClassIdInstr(r0)
    //     0xf2d4f4: ldur            x2, [x0, #-1]
    //     0xf2d4f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf2d4fc: stp             x1, x0, [SP]
    // 0xf2d500: mov             x0, x2
    // 0xf2d504: mov             lr, x0
    // 0xf2d508: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d50c: blr             lr
    // 0xf2d510: b               #0xf2d518
    // 0xf2d514: r0 = false
    //     0xf2d514: add             x0, NULL, #0x30  ; false
    // 0xf2d518: LeaveFrame
    //     0xf2d518: mov             SP, fp
    //     0xf2d51c: ldp             fp, lr, [SP], #0x10
    // 0xf2d520: ret
    //     0xf2d520: ret             
    // 0xf2d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d528: b               #0xf2d470
  }
}

// class id: 3451, size: 0x8, field offset: 0x8
abstract class XmlTextEvent extends XmlEvent {
}
