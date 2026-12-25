// lib: , url: package:petitparser/src/parser/misc/end.dart

// class id: 1049952, size: 0x8
class :: {

  static _ EndOfInputParserExtension.end(/* No info */) {
    // ** addr: 0xa0488c, size: 0x70
    // 0xa0488c: EnterFrame
    //     0xa0488c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04890: mov             fp, SP
    // 0xa04894: AllocStack(0x20)
    //     0xa04894: sub             SP, SP, #0x20
    // 0xa04898: SetupParameters()
    //     0xa04898: ldur            w0, [x4, #0xf]
    //     0xa0489c: cbnz            w0, #0xa048a8
    //     0xa048a0: mov             x0, NULL
    //     0xa048a4: b               #0xa048b8
    //     0xa048a8: ldur            w0, [x4, #0x17]
    //     0xa048ac: add             x1, fp, w0, sxtw #2
    //     0xa048b0: ldr             x1, [x1, #0x10]
    //     0xa048b4: mov             x0, x1
    //     0xa048b8: stur            x0, [fp, #-8]
    // 0xa048bc: CheckStackOverflow
    //     0xa048bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa048c0: cmp             SP, x16
    //     0xa048c4: b.ls            #0xa048f4
    // 0xa048c8: r0 = endOfInput()
    //     0xa048c8: bl              #0xa048fc  ; [package:petitparser/src/parser/misc/end.dart] ::endOfInput
    // 0xa048cc: ldur            x16, [fp, #-8]
    // 0xa048d0: ldr             lr, [fp, #0x10]
    // 0xa048d4: stp             lr, x16, [SP, #8]
    // 0xa048d8: str             x0, [SP]
    // 0xa048dc: r4 = const [0x1, 0x2, 0x2, 0x1, after, 0x1, null]
    //     0xa048dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x241b0] List(7) [0x1, 0x2, 0x2, 0x1, "after", 0x1, Null]
    //     0xa048e0: ldr             x4, [x4, #0x1b0]
    // 0xa048e4: r0 = SkipParserExtension.skip()
    //     0xa048e4: bl              #0xa01538  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0xa048e8: LeaveFrame
    //     0xa048e8: mov             SP, fp
    //     0xa048ec: ldp             fp, lr, [SP], #0x10
    // 0xa048f0: ret
    //     0xa048f0: ret             
    // 0xa048f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa048f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa048f8: b               #0xa048c8
  }
  static _ endOfInput(/* No info */) {
    // ** addr: 0xa048fc, size: 0x28
    // 0xa048fc: EnterFrame
    //     0xa048fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa04900: mov             fp, SP
    // 0xa04904: r1 = <void?>
    //     0xa04904: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa04908: r0 = EndOfInputParser()
    //     0xa04908: bl              #0xa04924  ; AllocateEndOfInputParserStub -> EndOfInputParser (size=0x10)
    // 0xa0490c: r1 = "end of input expected"
    //     0xa0490c: add             x1, PP, #0x24, lsl #12  ; [pp+0x241b8] "end of input expected"
    //     0xa04910: ldr             x1, [x1, #0x1b8]
    // 0xa04914: StoreField: r0->field_b = r1
    //     0xa04914: stur            w1, [x0, #0xb]
    // 0xa04918: LeaveFrame
    //     0xa04918: mov             SP, fp
    //     0xa0491c: ldp             fp, lr, [SP], #0x10
    // 0xa04920: ret
    //     0xa04920: ret             
  }
}

// class id: 983, size: 0x10, field offset: 0xc
class EndOfInputParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0298, size: 0x80
    // 0xeb0298: EnterFrame
    //     0xeb0298: stp             fp, lr, [SP, #-0x10]!
    //     0xeb029c: mov             fp, SP
    // 0xeb02a0: AllocStack(0x10)
    //     0xeb02a0: sub             SP, SP, #0x10
    // 0xeb02a4: CheckStackOverflow
    //     0xeb02a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb02a8: cmp             SP, x16
    //     0xeb02ac: b.ls            #0xeb0310
    // 0xeb02b0: r16 = EndOfInputParser
    //     0xeb02b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28540] Type: EndOfInputParser
    //     0xeb02b4: ldr             x16, [x16, #0x540]
    // 0xeb02b8: str             x16, [SP]
    // 0xeb02bc: r0 = toString()
    //     0xeb02bc: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb02c0: r1 = Null
    //     0xeb02c0: mov             x1, NULL
    // 0xeb02c4: r2 = 8
    //     0xeb02c4: movz            x2, #0x8
    // 0xeb02c8: stur            x0, [fp, #-8]
    // 0xeb02cc: r0 = AllocateArray()
    //     0xeb02cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb02d0: mov             x1, x0
    // 0xeb02d4: ldur            x0, [fp, #-8]
    // 0xeb02d8: StoreField: r1->field_f = r0
    //     0xeb02d8: stur            w0, [x1, #0xf]
    // 0xeb02dc: r16 = "["
    //     0xeb02dc: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb02e0: StoreField: r1->field_13 = r16
    //     0xeb02e0: stur            w16, [x1, #0x13]
    // 0xeb02e4: ldr             x0, [fp, #0x10]
    // 0xeb02e8: LoadField: r2 = r0->field_b
    //     0xeb02e8: ldur            w2, [x0, #0xb]
    // 0xeb02ec: DecompressPointer r2
    //     0xeb02ec: add             x2, x2, HEAP, lsl #32
    // 0xeb02f0: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb02f0: stur            w2, [x1, #0x17]
    // 0xeb02f4: r16 = "]"
    //     0xeb02f4: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb02f8: StoreField: r1->field_1b = r16
    //     0xeb02f8: stur            w16, [x1, #0x1b]
    // 0xeb02fc: str             x1, [SP]
    // 0xeb0300: r0 = _interpolate()
    //     0xeb0300: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0304: LeaveFrame
    //     0xeb0304: mov             SP, fp
    //     0xeb0308: ldp             fp, lr, [SP], #0x10
    // 0xeb030c: ret
    //     0xeb030c: ret             
    // 0xeb0310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0314: b               #0xeb02b0
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9bac, size: 0x44
    // 0xfe9bac: LoadField: r4 = r2->field_7
    //     0xfe9bac: ldur            w4, [x2, #7]
    // 0xfe9bb0: r2 = LoadInt32Instr(r4)
    //     0xfe9bb0: sbfx            x2, x4, #1, #0x1f
    // 0xfe9bb4: cmp             x3, x2
    // 0xfe9bb8: b.ge            #0xfe9bc4
    // 0xfe9bbc: r2 = -1
    //     0xfe9bbc: movn            x2, #0
    // 0xfe9bc0: b               #0xfe9bc8
    // 0xfe9bc4: mov             x2, x3
    // 0xfe9bc8: r0 = BoxInt64Instr(r2)
    //     0xfe9bc8: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9bcc: cmp             x2, x0, asr #1
    //     0xfe9bd0: b.eq            #0xfe9bec
    //     0xfe9bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9bd8: mov             fp, SP
    //     0xfe9bdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9be0: mov             SP, fp
    //     0xfe9be4: ldp             fp, lr, [SP], #0x10
    //     0xfe9be8: stur            x2, [x0, #7]
    // 0xfe9bec: ret
    //     0xfe9bec: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec550, size: 0x8c
    // 0xfec550: EnterFrame
    //     0xfec550: stp             fp, lr, [SP, #-0x10]!
    //     0xfec554: mov             fp, SP
    // 0xfec558: AllocStack(0x10)
    //     0xfec558: sub             SP, SP, #0x10
    // 0xfec55c: LoadField: r0 = r2->field_b
    //     0xfec55c: ldur            x0, [x2, #0xb]
    // 0xfec560: stur            x0, [fp, #-0x10]
    // 0xfec564: LoadField: r3 = r2->field_7
    //     0xfec564: ldur            w3, [x2, #7]
    // 0xfec568: DecompressPointer r3
    //     0xfec568: add             x3, x3, HEAP, lsl #32
    // 0xfec56c: stur            x3, [fp, #-8]
    // 0xfec570: LoadField: r1 = r3->field_7
    //     0xfec570: ldur            w1, [x3, #7]
    // 0xfec574: r2 = LoadInt32Instr(r1)
    //     0xfec574: sbfx            x2, x1, #1, #0x1f
    // 0xfec578: cmp             x0, x2
    // 0xfec57c: b.ge            #0xfec5b0
    // 0xfec580: r1 = <Never>
    //     0xfec580: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfec584: r0 = Failure()
    //     0xfec584: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfec588: mov             x1, x0
    // 0xfec58c: r0 = "end of input expected"
    //     0xfec58c: add             x0, PP, #0x24, lsl #12  ; [pp+0x241b8] "end of input expected"
    //     0xfec590: ldr             x0, [x0, #0x1b8]
    // 0xfec594: ArrayStore: r1[0] = r0  ; List_4
    //     0xfec594: stur            w0, [x1, #0x17]
    // 0xfec598: ldur            x0, [fp, #-8]
    // 0xfec59c: StoreField: r1->field_7 = r0
    //     0xfec59c: stur            w0, [x1, #7]
    // 0xfec5a0: ldur            x2, [fp, #-0x10]
    // 0xfec5a4: StoreField: r1->field_b = r2
    //     0xfec5a4: stur            x2, [x1, #0xb]
    // 0xfec5a8: mov             x0, x1
    // 0xfec5ac: b               #0xfec5d0
    // 0xfec5b0: mov             x2, x0
    // 0xfec5b4: mov             x0, x3
    // 0xfec5b8: r1 = <void?>
    //     0xfec5b8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfec5bc: r0 = Success()
    //     0xfec5bc: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfec5c0: ldur            x1, [fp, #-8]
    // 0xfec5c4: StoreField: r0->field_7 = r1
    //     0xfec5c4: stur            w1, [x0, #7]
    // 0xfec5c8: ldur            x1, [fp, #-0x10]
    // 0xfec5cc: StoreField: r0->field_b = r1
    //     0xfec5cc: stur            x1, [x0, #0xb]
    // 0xfec5d0: LeaveFrame
    //     0xfec5d0: mov             SP, fp
    //     0xfec5d4: ldp             fp, lr, [SP], #0x10
    // 0xfec5d8: ret
    //     0xfec5d8: ret             
  }
}
