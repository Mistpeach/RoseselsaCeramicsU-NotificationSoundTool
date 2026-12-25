// lib: , url: package:xml/src/xml_events/annotations/annotator.dart

// class id: 1050706, size: 0x8
class :: {
}

// class id: 178, size: 0x1c, field offset: 0x8
class XmlAnnotator extends Object {

  _ XmlAnnotator(/* No info */) {
    // ** addr: 0xa05e1c, size: 0x74
    // 0xa05e1c: EnterFrame
    //     0xa05e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05e20: mov             fp, SP
    // 0xa05e24: AllocStack(0x8)
    //     0xa05e24: sub             SP, SP, #8
    // 0xa05e28: SetupParameters(XmlAnnotator this /* r1 => r0, fp-0x8 */)
    //     0xa05e28: mov             x0, x1
    //     0xa05e2c: stur            x1, [fp, #-8]
    // 0xa05e30: CheckStackOverflow
    //     0xa05e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05e34: cmp             SP, x16
    //     0xa05e38: b.ls            #0xa05e88
    // 0xa05e3c: r1 = <XmlEvent>
    //     0xa05e3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0xa05e40: ldr             x1, [x1, #0xa60]
    // 0xa05e44: r2 = 0
    //     0xa05e44: movz            x2, #0
    // 0xa05e48: r0 = _GrowableList()
    //     0xa05e48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa05e4c: r1 = <XmlStartElementEvent>
    //     0xa05e4c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e18] TypeArguments: <XmlStartElementEvent>
    //     0xa05e50: ldr             x1, [x1, #0xe18]
    // 0xa05e54: r2 = 0
    //     0xa05e54: movz            x2, #0
    // 0xa05e58: r0 = _GrowableList()
    //     0xa05e58: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa05e5c: ldur            x2, [fp, #-8]
    // 0xa05e60: r1 = false
    //     0xa05e60: add             x1, NULL, #0x30  ; false
    // 0xa05e64: StoreField: r2->field_7 = r1
    //     0xa05e64: stur            w1, [x2, #7]
    // 0xa05e68: StoreField: r2->field_b = r1
    //     0xa05e68: stur            w1, [x2, #0xb]
    // 0xa05e6c: StoreField: r2->field_f = r1
    //     0xa05e6c: stur            w1, [x2, #0xf]
    // 0xa05e70: StoreField: r2->field_13 = r1
    //     0xa05e70: stur            w1, [x2, #0x13]
    // 0xa05e74: ArrayStore: r2[0] = r1  ; List_4
    //     0xa05e74: stur            w1, [x2, #0x17]
    // 0xa05e78: r0 = Null
    //     0xa05e78: mov             x0, NULL
    // 0xa05e7c: LeaveFrame
    //     0xa05e7c: mov             SP, fp
    //     0xa05e80: ldp             fp, lr, [SP], #0x10
    // 0xa05e84: ret
    //     0xa05e84: ret             
    // 0xa05e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05e8c: b               #0xa05e3c
  }
}
