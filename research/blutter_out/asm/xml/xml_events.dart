// lib: , url: package:xml/xml_events.dart

// class id: 1050727, size: 0x8
class :: {

  static _ parseEvents(/* No info */) {
    // ** addr: 0x715430, size: 0x88
    // 0x715430: EnterFrame
    //     0x715430: stp             fp, lr, [SP, #-0x10]!
    //     0x715434: mov             fp, SP
    // 0x715438: AllocStack(0x8)
    //     0x715438: sub             SP, SP, #8
    // 0x71543c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x71543c: stur            x1, [fp, #-8]
    // 0x715440: CheckStackOverflow
    //     0x715440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715444: cmp             SP, x16
    //     0x715448: b.ls            #0x7154b0
    // 0x71544c: r0 = LoadStaticField(0xe9c)
    //     0x71544c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x715450: ldr             x0, [x0, #0x1d38]
    // 0x715454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x715458: cmp             w0, w16
    // 0x71545c: b.ne            #0x71546c
    // 0x715460: r2 = defaultEntityMapping
    //     0x715460: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b0] Field <::.defaultEntityMapping>: static late (offset: 0xe9c)
    //     0x715464: ldr             x2, [x2, #0x4b0]
    // 0x715468: r0 = InitLateStaticField()
    //     0x715468: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x71546c: r1 = <XmlEvent>
    //     0x71546c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0x715470: ldr             x1, [x1, #0xa60]
    // 0x715474: r0 = XmlEventIterable()
    //     0x715474: bl              #0x7154b8  ; AllocateXmlEventIterableStub -> XmlEventIterable (size=0x28)
    // 0x715478: ldur            x1, [fp, #-8]
    // 0x71547c: StoreField: r0->field_b = r1
    //     0x71547c: stur            w1, [x0, #0xb]
    // 0x715480: r1 = Instance_XmlDefaultEntityMapping
    //     0x715480: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0x715484: ldr             x1, [x1, #0xdd0]
    // 0x715488: StoreField: r0->field_f = r1
    //     0x715488: stur            w1, [x0, #0xf]
    // 0x71548c: r1 = false
    //     0x71548c: add             x1, NULL, #0x30  ; false
    // 0x715490: StoreField: r0->field_13 = r1
    //     0x715490: stur            w1, [x0, #0x13]
    // 0x715494: ArrayStore: r0[0] = r1  ; List_4
    //     0x715494: stur            w1, [x0, #0x17]
    // 0x715498: StoreField: r0->field_1b = r1
    //     0x715498: stur            w1, [x0, #0x1b]
    // 0x71549c: StoreField: r0->field_1f = r1
    //     0x71549c: stur            w1, [x0, #0x1f]
    // 0x7154a0: StoreField: r0->field_23 = r1
    //     0x7154a0: stur            w1, [x0, #0x23]
    // 0x7154a4: LeaveFrame
    //     0x7154a4: mov             SP, fp
    //     0x7154a8: ldp             fp, lr, [SP], #0x10
    // 0x7154ac: ret
    //     0x7154ac: ret             
    // 0x7154b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7154b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7154b4: b               #0x71544c
  }
}
