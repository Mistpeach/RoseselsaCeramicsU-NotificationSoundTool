// lib: , url: package:xml/src/xml_events/event.dart

// class id: 1050711, size: 0x8
class :: {
}

// class id: 3449, size: 0x8, field offset: 0x8
abstract class XmlEvent extends _MixinApplication688&Object&XmlHasParent&XmlHasLocation&XmlHasBuffer {

  _ toString(/* No info */) {
    // ** addr: 0xe85240, size: 0xb4
    // 0xe85240: EnterFrame
    //     0xe85240: stp             fp, lr, [SP, #-0x10]!
    //     0xe85244: mov             fp, SP
    // 0xe85248: AllocStack(0x10)
    //     0xe85248: sub             SP, SP, #0x10
    // 0xe8524c: CheckStackOverflow
    //     0xe8524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85250: cmp             SP, x16
    //     0xe85254: b.ls            #0xe852ec
    // 0xe85258: r0 = LoadStaticField(0xe9c)
    //     0xe85258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8525c: ldr             x0, [x0, #0x1d38]
    // 0xe85260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe85264: cmp             w0, w16
    // 0xe85268: b.ne            #0xe85278
    // 0xe8526c: r2 = defaultEntityMapping
    //     0xe8526c: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b0] Field <::.defaultEntityMapping>: static late (offset: 0xe9c)
    //     0xe85270: ldr             x2, [x2, #0x4b0]
    // 0xe85274: r0 = InitLateStaticField()
    //     0xe85274: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe85278: r1 = <List<XmlEvent>, String>
    //     0xe85278: add             x1, PP, #0x28, lsl #12  ; [pp+0x28890] TypeArguments: <List<XmlEvent>, String>
    //     0xe8527c: ldr             x1, [x1, #0x890]
    // 0xe85280: r0 = XmlEventEncoder()
    //     0xe85280: bl              #0xe852f4  ; AllocateXmlEventEncoderStub -> XmlEventEncoder (size=0x10)
    // 0xe85284: mov             x3, x0
    // 0xe85288: r0 = Instance_XmlDefaultEntityMapping
    //     0xe85288: add             x0, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0xe8528c: ldr             x0, [x0, #0xdd0]
    // 0xe85290: stur            x3, [fp, #-8]
    // 0xe85294: StoreField: r3->field_b = r0
    //     0xe85294: stur            w0, [x3, #0xb]
    // 0xe85298: r1 = Null
    //     0xe85298: mov             x1, NULL
    // 0xe8529c: r2 = 2
    //     0xe8529c: movz            x2, #0x2
    // 0xe852a0: r0 = AllocateArray()
    //     0xe852a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe852a4: mov             x2, x0
    // 0xe852a8: ldr             x0, [fp, #0x10]
    // 0xe852ac: stur            x2, [fp, #-0x10]
    // 0xe852b0: StoreField: r2->field_f = r0
    //     0xe852b0: stur            w0, [x2, #0xf]
    // 0xe852b4: r1 = <XmlEvent>
    //     0xe852b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0xe852b8: ldr             x1, [x1, #0xa60]
    // 0xe852bc: r0 = AllocateGrowableArray()
    //     0xe852bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe852c0: mov             x1, x0
    // 0xe852c4: ldur            x0, [fp, #-0x10]
    // 0xe852c8: StoreField: r1->field_f = r0
    //     0xe852c8: stur            w0, [x1, #0xf]
    // 0xe852cc: r0 = 2
    //     0xe852cc: movz            x0, #0x2
    // 0xe852d0: StoreField: r1->field_b = r0
    //     0xe852d0: stur            w0, [x1, #0xb]
    // 0xe852d4: mov             x2, x1
    // 0xe852d8: ldur            x1, [fp, #-8]
    // 0xe852dc: r0 = convert()
    //     0xe852dc: bl              #0xee3dd0  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::convert
    // 0xe852e0: LeaveFrame
    //     0xe852e0: mov             SP, fp
    //     0xe852e4: ldp             fp, lr, [SP], #0x10
    // 0xe852e8: ret
    //     0xe852e8: ret             
    // 0xe852ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe852ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe852f0: b               #0xe85258
  }
}
