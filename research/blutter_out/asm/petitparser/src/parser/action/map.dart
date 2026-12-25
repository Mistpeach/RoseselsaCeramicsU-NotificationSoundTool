// lib: , url: package:petitparser/src/parser/action/map.dart

// class id: 1049927, size: 0x8
class :: {

  static Parser<Y1> MapParserExtension.map<Y0, Y1>(Parser<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0xa012c8, size: 0x84
    // 0xa012c8: EnterFrame
    //     0xa012c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa012cc: mov             fp, SP
    // 0xa012d0: LoadField: r0 = r4->field_f
    //     0xa012d0: ldur            w0, [x4, #0xf]
    // 0xa012d4: cbnz            w0, #0xa012e0
    // 0xa012d8: r1 = Null
    //     0xa012d8: mov             x1, NULL
    // 0xa012dc: b               #0xa012ec
    // 0xa012e0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa012e0: ldur            w0, [x4, #0x17]
    // 0xa012e4: add             x1, fp, w0, sxtw #2
    // 0xa012e8: ldr             x1, [x1, #0x10]
    // 0xa012ec: ldr             x4, [fp, #0x18]
    // 0xa012f0: ldr             x0, [fp, #0x10]
    // 0xa012f4: r2 = Null
    //     0xa012f4: mov             x2, NULL
    // 0xa012f8: r3 = <Y1, Y0, Y1>
    //     0xa012f8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fb8] TypeArguments: <Y1, Y0, Y1>
    //     0xa012fc: ldr             x3, [x3, #0xfb8]
    // 0xa01300: r0 = Null
    //     0xa01300: mov             x0, NULL
    // 0xa01304: cmp             x2, x0
    // 0xa01308: b.ne            #0xa01314
    // 0xa0130c: cmp             x1, x0
    // 0xa01310: b.eq            #0xa01320
    // 0xa01314: r30 = InstantiateTypeArgumentsStub
    //     0xa01314: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa01318: LoadField: r30 = r30->field_7
    //     0xa01318: ldur            lr, [lr, #7]
    // 0xa0131c: blr             lr
    // 0xa01320: mov             x1, x0
    // 0xa01324: r0 = MapParser()
    //     0xa01324: bl              #0xa0134c  ; AllocateMapParserStub -> MapParser<C1X0, C1X1> (size=0x18)
    // 0xa01328: ldr             x1, [fp, #0x10]
    // 0xa0132c: StoreField: r0->field_f = r1
    //     0xa0132c: stur            w1, [x0, #0xf]
    // 0xa01330: r1 = false
    //     0xa01330: add             x1, NULL, #0x30  ; false
    // 0xa01334: StoreField: r0->field_13 = r1
    //     0xa01334: stur            w1, [x0, #0x13]
    // 0xa01338: ldr             x1, [fp, #0x18]
    // 0xa0133c: StoreField: r0->field_b = r1
    //     0xa0133c: stur            w1, [x0, #0xb]
    // 0xa01340: LeaveFrame
    //     0xa01340: mov             SP, fp
    //     0xa01344: ldp             fp, lr, [SP], #0x10
    // 0xa01348: ret
    //     0xa01348: ret             
  }
}

// class id: 999, size: 0x18, field offset: 0x10
class MapParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0xfea8dc, size: 0x11c
    // 0xfea8dc: EnterFrame
    //     0xfea8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfea8e0: mov             fp, SP
    // 0xfea8e4: AllocStack(0x38)
    //     0xfea8e4: sub             SP, SP, #0x38
    // 0xfea8e8: SetupParameters(MapParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0xfea8e8: mov             x3, x1
    //     0xfea8ec: stur            x1, [fp, #-8]
    // 0xfea8f0: CheckStackOverflow
    //     0xfea8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea8f4: cmp             SP, x16
    //     0xfea8f8: b.ls            #0xfea9f0
    // 0xfea8fc: LoadField: r1 = r3->field_b
    //     0xfea8fc: ldur            w1, [x3, #0xb]
    // 0xfea900: DecompressPointer r1
    //     0xfea900: add             x1, x1, HEAP, lsl #32
    // 0xfea904: r0 = LoadClassIdInstr(r1)
    //     0xfea904: ldur            x0, [x1, #-1]
    //     0xfea908: ubfx            x0, x0, #0xc, #0x14
    // 0xfea90c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfea90c: sub             lr, x0, #0xfc8
    //     0xfea910: ldr             lr, [x21, lr, lsl #3]
    //     0xfea914: blr             lr
    // 0xfea918: mov             x1, x0
    // 0xfea91c: stur            x1, [fp, #-0x18]
    // 0xfea920: r0 = LoadClassIdInstr(r1)
    //     0xfea920: ldur            x0, [x1, #-1]
    //     0xfea924: ubfx            x0, x0, #0xc, #0x14
    // 0xfea928: cmp             x0, #0x3ed
    // 0xfea92c: b.ne            #0xfea940
    // 0xfea930: mov             x0, x1
    // 0xfea934: LeaveFrame
    //     0xfea934: mov             SP, fp
    //     0xfea938: ldp             fp, lr, [SP], #0x10
    // 0xfea93c: ret
    //     0xfea93c: ret             
    // 0xfea940: ldur            x2, [fp, #-8]
    // 0xfea944: LoadField: r3 = r2->field_7
    //     0xfea944: ldur            w3, [x2, #7]
    // 0xfea948: DecompressPointer r3
    //     0xfea948: add             x3, x3, HEAP, lsl #32
    // 0xfea94c: stur            x3, [fp, #-0x10]
    // 0xfea950: cmp             x0, #0x3ed
    // 0xfea954: b.eq            #0xfea9d0
    // 0xfea958: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfea958: ldur            w0, [x1, #0x17]
    // 0xfea95c: DecompressPointer r0
    //     0xfea95c: add             x0, x0, HEAP, lsl #32
    // 0xfea960: LoadField: r4 = r2->field_f
    //     0xfea960: ldur            w4, [x2, #0xf]
    // 0xfea964: DecompressPointer r4
    //     0xfea964: add             x4, x4, HEAP, lsl #32
    // 0xfea968: stp             x0, x4, [SP]
    // 0xfea96c: mov             x0, x4
    // 0xfea970: ClosureCall
    //     0xfea970: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfea974: ldur            x2, [x0, #0x1f]
    //     0xfea978: blr             x2
    // 0xfea97c: mov             x2, x0
    // 0xfea980: ldur            x0, [fp, #-0x18]
    // 0xfea984: stur            x2, [fp, #-0x28]
    // 0xfea988: LoadField: r3 = r0->field_7
    //     0xfea988: ldur            w3, [x0, #7]
    // 0xfea98c: DecompressPointer r3
    //     0xfea98c: add             x3, x3, HEAP, lsl #32
    // 0xfea990: stur            x3, [fp, #-8]
    // 0xfea994: LoadField: r4 = r0->field_b
    //     0xfea994: ldur            x4, [x0, #0xb]
    // 0xfea998: ldur            x1, [fp, #-0x10]
    // 0xfea99c: stur            x4, [fp, #-0x20]
    // 0xfea9a0: r0 = Success()
    //     0xfea9a0: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfea9a4: mov             x1, x0
    // 0xfea9a8: ldur            x0, [fp, #-0x28]
    // 0xfea9ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xfea9ac: stur            w0, [x1, #0x17]
    // 0xfea9b0: ldur            x0, [fp, #-8]
    // 0xfea9b4: StoreField: r1->field_7 = r0
    //     0xfea9b4: stur            w0, [x1, #7]
    // 0xfea9b8: ldur            x0, [fp, #-0x20]
    // 0xfea9bc: StoreField: r1->field_b = r0
    //     0xfea9bc: stur            x0, [x1, #0xb]
    // 0xfea9c0: mov             x0, x1
    // 0xfea9c4: LeaveFrame
    //     0xfea9c4: mov             SP, fp
    //     0xfea9c8: ldp             fp, lr, [SP], #0x10
    // 0xfea9cc: ret
    //     0xfea9cc: ret             
    // 0xfea9d0: mov             x0, x1
    // 0xfea9d4: r0 = ParserException()
    //     0xfea9d4: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfea9d8: mov             x1, x0
    // 0xfea9dc: ldur            x0, [fp, #-0x18]
    // 0xfea9e0: StoreField: r1->field_7 = r0
    //     0xfea9e0: stur            w0, [x1, #7]
    // 0xfea9e4: mov             x0, x1
    // 0xfea9e8: r0 = Throw()
    //     0xfea9e8: bl              #0x1033c14  ; ThrowStub
    // 0xfea9ec: brk             #0
    // 0xfea9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea9f4: b               #0xfea8fc
  }
}
