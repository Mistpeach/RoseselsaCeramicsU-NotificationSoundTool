// lib: , url: package:petitparser/src/matcher/matches/matches_iterator.dart

// class id: 1049925, size: 0x8
class :: {
}

// class id: 969, size: 0x24, field offset: 0x8
class MatchesIterator<X0> extends Object
    implements Iterator<X0> {

  late X0 current; // offset: 0x20

  get _ current(/* No info */) {
    // ** addr: 0x81ce24, size: 0x2c
    // 0x81ce24: LoadField: r0 = r1->field_1f
    //     0x81ce24: ldur            w0, [x1, #0x1f]
    // 0x81ce28: DecompressPointer r0
    //     0x81ce28: add             x0, x0, HEAP, lsl #32
    // 0x81ce2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81ce30: cmp             w0, w16
    // 0x81ce34: b.eq            #0x81ce3c
    // 0x81ce38: ret
    //     0x81ce38: ret             
    // 0x81ce3c: EnterFrame
    //     0x81ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x81ce40: mov             fp, SP
    // 0x81ce44: r9 = current
    //     0x81ce44: add             x9, PP, #0x28, lsl #12  ; [pp+0x28598] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0x81ce48: ldr             x9, [x9, #0x598]
    // 0x81ce4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81ce4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x81d190, size: 0x198
    // 0x81d190: EnterFrame
    //     0x81d190: stp             fp, lr, [SP, #-0x10]!
    //     0x81d194: mov             fp, SP
    // 0x81d198: AllocStack(0x28)
    //     0x81d198: sub             SP, SP, #0x28
    // 0x81d19c: SetupParameters(MatchesIterator<X0> this /* r1 => r4, fp-0x20 */)
    //     0x81d19c: mov             x4, x1
    //     0x81d1a0: stur            x1, [fp, #-0x20]
    // 0x81d1a4: CheckStackOverflow
    //     0x81d1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d1a8: cmp             SP, x16
    //     0x81d1ac: b.ls            #0x81d318
    // 0x81d1b0: LoadField: r5 = r4->field_f
    //     0x81d1b0: ldur            w5, [x4, #0xf]
    // 0x81d1b4: DecompressPointer r5
    //     0x81d1b4: add             x5, x5, HEAP, lsl #32
    // 0x81d1b8: stur            x5, [fp, #-0x18]
    // 0x81d1bc: LoadField: r0 = r5->field_7
    //     0x81d1bc: ldur            w0, [x5, #7]
    // 0x81d1c0: r6 = LoadInt32Instr(r0)
    //     0x81d1c0: sbfx            x6, x0, #1, #0x1f
    // 0x81d1c4: stur            x6, [fp, #-0x10]
    // 0x81d1c8: LoadField: r7 = r4->field_b
    //     0x81d1c8: ldur            w7, [x4, #0xb]
    // 0x81d1cc: DecompressPointer r7
    //     0x81d1cc: add             x7, x7, HEAP, lsl #32
    // 0x81d1d0: stur            x7, [fp, #-8]
    // 0x81d1d4: CheckStackOverflow
    //     0x81d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d1d8: cmp             SP, x16
    //     0x81d1dc: b.ls            #0x81d320
    // 0x81d1e0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x81d1e0: ldur            x3, [x4, #0x17]
    // 0x81d1e4: cmp             x3, x6
    // 0x81d1e8: b.gt            #0x81d2ec
    // 0x81d1ec: LoadField: r1 = r7->field_b
    //     0x81d1ec: ldur            w1, [x7, #0xb]
    // 0x81d1f0: DecompressPointer r1
    //     0x81d1f0: add             x1, x1, HEAP, lsl #32
    // 0x81d1f4: r0 = LoadClassIdInstr(r1)
    //     0x81d1f4: ldur            x0, [x1, #-1]
    //     0x81d1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x81d1fc: mov             x2, x5
    // 0x81d200: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x81d200: sub             lr, x0, #0xf9d
    //     0x81d204: ldr             lr, [x21, lr, lsl #3]
    //     0x81d208: blr             lr
    // 0x81d20c: r1 = LoadInt32Instr(r0)
    //     0x81d20c: sbfx            x1, x0, #1, #0x1f
    //     0x81d210: tbz             w0, #0, #0x81d218
    //     0x81d214: ldur            x1, [x0, #7]
    // 0x81d218: stur            x1, [fp, #-0x28]
    // 0x81d21c: tbz             x1, #0x3f, #0x81d244
    // 0x81d220: ldur            x0, [fp, #-0x20]
    // 0x81d224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81d224: ldur            x1, [x0, #0x17]
    // 0x81d228: add             x2, x1, #1
    // 0x81d22c: ArrayStore: r0[0] = r2  ; List_8
    //     0x81d22c: stur            x2, [x0, #0x17]
    // 0x81d230: mov             x4, x0
    // 0x81d234: ldur            x5, [fp, #-0x18]
    // 0x81d238: ldur            x7, [fp, #-8]
    // 0x81d23c: ldur            x6, [fp, #-0x10]
    // 0x81d240: b               #0x81d1d4
    // 0x81d244: ldur            x0, [fp, #-0x20]
    // 0x81d248: ldur            x2, [fp, #-0x18]
    // 0x81d24c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x81d24c: ldur            x3, [x0, #0x17]
    // 0x81d250: stur            x3, [fp, #-0x10]
    // 0x81d254: r0 = Context()
    //     0x81d254: bl              #0x81d544  ; AllocateContextStub -> Context (size=0x14)
    // 0x81d258: mov             x1, x0
    // 0x81d25c: ldur            x0, [fp, #-0x18]
    // 0x81d260: StoreField: r1->field_7 = r0
    //     0x81d260: stur            w0, [x1, #7]
    // 0x81d264: ldur            x0, [fp, #-0x10]
    // 0x81d268: StoreField: r1->field_b = r0
    //     0x81d268: stur            x0, [x1, #0xb]
    // 0x81d26c: mov             x2, x1
    // 0x81d270: ldur            x1, [fp, #-8]
    // 0x81d274: r0 = parseOn()
    //     0x81d274: bl              #0xfea9f8  ; [package:petitparser/src/parser/action/token.dart] TokenParser::parseOn
    // 0x81d278: stur            x0, [fp, #-8]
    // 0x81d27c: r1 = LoadClassIdInstr(r0)
    //     0x81d27c: ldur            x1, [x0, #-1]
    //     0x81d280: ubfx            x1, x1, #0xc, #0x14
    // 0x81d284: cmp             x1, #0x3ed
    // 0x81d288: b.eq            #0x81d2fc
    // 0x81d28c: ldur            x2, [fp, #-0x20]
    // 0x81d290: ldur            x1, [fp, #-0x28]
    // 0x81d294: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x81d294: ldur            w3, [x0, #0x17]
    // 0x81d298: DecompressPointer r3
    //     0x81d298: add             x3, x3, HEAP, lsl #32
    // 0x81d29c: mov             x0, x3
    // 0x81d2a0: StoreField: r2->field_1f = r0
    //     0x81d2a0: stur            w0, [x2, #0x1f]
    //     0x81d2a4: tbz             w0, #0, #0x81d2c0
    //     0x81d2a8: ldurb           w16, [x2, #-1]
    //     0x81d2ac: ldurb           w17, [x0, #-1]
    //     0x81d2b0: and             x16, x17, x16, lsr #2
    //     0x81d2b4: tst             x16, HEAP, lsr #32
    //     0x81d2b8: b.eq            #0x81d2c0
    //     0x81d2bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x81d2c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x81d2c0: ldur            x0, [x2, #0x17]
    // 0x81d2c4: cmp             x0, x1
    // 0x81d2c8: b.ne            #0x81d2d8
    // 0x81d2cc: add             x1, x0, #1
    // 0x81d2d0: ArrayStore: r2[0] = r1  ; List_8
    //     0x81d2d0: stur            x1, [x2, #0x17]
    // 0x81d2d4: b               #0x81d2dc
    // 0x81d2d8: ArrayStore: r2[0] = r1  ; List_8
    //     0x81d2d8: stur            x1, [x2, #0x17]
    // 0x81d2dc: r0 = true
    //     0x81d2dc: add             x0, NULL, #0x20  ; true
    // 0x81d2e0: LeaveFrame
    //     0x81d2e0: mov             SP, fp
    //     0x81d2e4: ldp             fp, lr, [SP], #0x10
    // 0x81d2e8: ret
    //     0x81d2e8: ret             
    // 0x81d2ec: r0 = false
    //     0x81d2ec: add             x0, NULL, #0x30  ; false
    // 0x81d2f0: LeaveFrame
    //     0x81d2f0: mov             SP, fp
    //     0x81d2f4: ldp             fp, lr, [SP], #0x10
    // 0x81d2f8: ret
    //     0x81d2f8: ret             
    // 0x81d2fc: r0 = ParserException()
    //     0x81d2fc: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x81d300: mov             x1, x0
    // 0x81d304: ldur            x0, [fp, #-8]
    // 0x81d308: StoreField: r1->field_7 = r0
    //     0x81d308: stur            w0, [x1, #7]
    // 0x81d30c: mov             x0, x1
    // 0x81d310: r0 = Throw()
    //     0x81d310: bl              #0x1033c14  ; ThrowStub
    // 0x81d314: brk             #0
    // 0x81d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d31c: b               #0x81d1b0
    // 0x81d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d324: b               #0x81d1e0
  }
}
