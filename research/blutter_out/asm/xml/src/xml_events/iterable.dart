// lib: , url: package:xml/src/xml_events/iterable.dart

// class id: 1050720, size: 0x8
class :: {
}

// class id: 6939, size: 0x28, field offset: 0xc
class XmlEventIterable extends Iterable<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0x9ffb5c, size: 0x64
    // 0x9ffb5c: EnterFrame
    //     0x9ffb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffb60: mov             fp, SP
    // 0x9ffb64: AllocStack(0x10)
    //     0x9ffb64: sub             SP, SP, #0x10
    // 0x9ffb68: CheckStackOverflow
    //     0x9ffb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffb6c: cmp             SP, x16
    //     0x9ffb70: b.ls            #0x9ffbb8
    // 0x9ffb74: LoadField: r2 = r1->field_b
    //     0x9ffb74: ldur            w2, [x1, #0xb]
    // 0x9ffb78: DecompressPointer r2
    //     0x9ffb78: add             x2, x2, HEAP, lsl #32
    // 0x9ffb7c: stur            x2, [fp, #-8]
    // 0x9ffb80: r0 = XmlAnnotator()
    //     0x9ffb80: bl              #0xa05e90  ; AllocateXmlAnnotatorStub -> XmlAnnotator (size=0x1c)
    // 0x9ffb84: mov             x1, x0
    // 0x9ffb88: stur            x0, [fp, #-0x10]
    // 0x9ffb8c: r0 = XmlAnnotator()
    //     0x9ffb8c: bl              #0xa05e1c  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::XmlAnnotator
    // 0x9ffb90: r0 = XmlEventIterator()
    //     0x9ffb90: bl              #0xa05e10  ; AllocateXmlEventIteratorStub -> XmlEventIterator (size=0x18)
    // 0x9ffb94: mov             x1, x0
    // 0x9ffb98: ldur            x2, [fp, #-8]
    // 0x9ffb9c: ldur            x3, [fp, #-0x10]
    // 0x9ffba0: stur            x0, [fp, #-8]
    // 0x9ffba4: r0 = XmlEventIterator()
    //     0x9ffba4: bl              #0x9ffbc0  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::XmlEventIterator
    // 0x9ffba8: ldur            x0, [fp, #-8]
    // 0x9ffbac: LeaveFrame
    //     0x9ffbac: mov             SP, fp
    //     0x9ffbb0: ldp             fp, lr, [SP], #0x10
    // 0x9ffbb4: ret
    //     0x9ffbb4: ret             
    // 0x9ffbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffbb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffbbc: b               #0x9ffb74
  }
}
