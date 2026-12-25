// lib: , url: package:xml/src/xml/exceptions/parser_exception.dart

// class id: 1050702, size: 0x8
class :: {
}

// class id: 3551, size: 0x24, field offset: 0x18
class XmlParserException extends _MixinApplication626&XmlException&XmlFormatException {

  _ toString(/* No info */) {
    // ** addr: 0xe8456c, size: 0x90
    // 0xe8456c: EnterFrame
    //     0xe8456c: stp             fp, lr, [SP, #-0x10]!
    //     0xe84570: mov             fp, SP
    // 0xe84574: AllocStack(0x10)
    //     0xe84574: sub             SP, SP, #0x10
    // 0xe84578: CheckStackOverflow
    //     0xe84578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8457c: cmp             SP, x16
    //     0xe84580: b.ls            #0xe845f4
    // 0xe84584: r1 = Null
    //     0xe84584: mov             x1, NULL
    // 0xe84588: r2 = 6
    //     0xe84588: movz            x2, #0x6
    // 0xe8458c: r0 = AllocateArray()
    //     0xe8458c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84590: stur            x0, [fp, #-8]
    // 0xe84594: r16 = "XmlParserException: "
    //     0xe84594: add             x16, PP, #0x28, lsl #12  ; [pp+0x28620] "XmlParserException: "
    //     0xe84598: ldr             x16, [x16, #0x620]
    // 0xe8459c: StoreField: r0->field_f = r16
    //     0xe8459c: stur            w16, [x0, #0xf]
    // 0xe845a0: ldr             x1, [fp, #0x10]
    // 0xe845a4: LoadField: r2 = r1->field_7
    //     0xe845a4: ldur            w2, [x1, #7]
    // 0xe845a8: DecompressPointer r2
    //     0xe845a8: add             x2, x2, HEAP, lsl #32
    // 0xe845ac: StoreField: r0->field_13 = r2
    //     0xe845ac: stur            w2, [x0, #0x13]
    // 0xe845b0: r0 = locationString()
    //     0xe845b0: bl              #0xe845fc  ; [dart:mixin_deduplication] _MixinApplication626&XmlException&XmlFormatException::locationString
    // 0xe845b4: ldur            x1, [fp, #-8]
    // 0xe845b8: ArrayStore: r1[2] = r0  ; List_4
    //     0xe845b8: add             x25, x1, #0x17
    //     0xe845bc: str             w0, [x25]
    //     0xe845c0: tbz             w0, #0, #0xe845dc
    //     0xe845c4: ldurb           w16, [x1, #-1]
    //     0xe845c8: ldurb           w17, [x0, #-1]
    //     0xe845cc: and             x16, x17, x16, lsr #2
    //     0xe845d0: tst             x16, HEAP, lsr #32
    //     0xe845d4: b.eq            #0xe845dc
    //     0xe845d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe845dc: ldur            x16, [fp, #-8]
    // 0xe845e0: str             x16, [SP]
    // 0xe845e4: r0 = _interpolate()
    //     0xe845e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe845e8: LeaveFrame
    //     0xe845e8: mov             SP, fp
    //     0xe845ec: ldp             fp, lr, [SP], #0x10
    // 0xe845f0: ret
    //     0xe845f0: ret             
    // 0xe845f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe845f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe845f8: b               #0xe84584
  }
}
