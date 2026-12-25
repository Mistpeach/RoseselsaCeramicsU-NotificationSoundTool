// lib: , url: package:xml/src/xml_events/iterator.dart

// class id: 1050721, size: 0x8
class :: {
}

// class id: 177, size: 0x18, field offset: 0x8
class XmlEventIterator extends Object
    implements Iterator<X0> {

  get _ current(/* No info */) {
    // ** addr: 0x820078, size: 0x20
    // 0x820078: LoadField: r0 = r1->field_13
    //     0x820078: ldur            w0, [x1, #0x13]
    // 0x82007c: DecompressPointer r0
    //     0x82007c: add             x0, x0, HEAP, lsl #32
    // 0x820080: cmp             w0, NULL
    // 0x820084: b.eq            #0x82008c
    // 0x820088: ret
    //     0x820088: ret             
    // 0x82008c: EnterFrame
    //     0x82008c: stp             fp, lr, [SP, #-0x10]!
    //     0x820090: mov             fp, SP
    // 0x820094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x820094: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x82213c, size: 0x1f4
    // 0x82213c: EnterFrame
    //     0x82213c: stp             fp, lr, [SP, #-0x10]!
    //     0x822140: mov             fp, SP
    // 0x822144: AllocStack(0x28)
    //     0x822144: sub             SP, SP, #0x28
    // 0x822148: SetupParameters(XmlEventIterator this /* r1 => r3, fp-0x10 */)
    //     0x822148: mov             x3, x1
    //     0x82214c: stur            x1, [fp, #-0x10]
    // 0x822150: CheckStackOverflow
    //     0x822150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822154: cmp             SP, x16
    //     0x822158: b.ls            #0x822328
    // 0x82215c: LoadField: r4 = r3->field_f
    //     0x82215c: ldur            w4, [x3, #0xf]
    // 0x822160: DecompressPointer r4
    //     0x822160: add             x4, x4, HEAP, lsl #32
    // 0x822164: stur            x4, [fp, #-8]
    // 0x822168: cmp             w4, NULL
    // 0x82216c: b.eq            #0x822244
    // 0x822170: LoadField: r1 = r3->field_7
    //     0x822170: ldur            w1, [x3, #7]
    // 0x822174: DecompressPointer r1
    //     0x822174: add             x1, x1, HEAP, lsl #32
    // 0x822178: r0 = LoadClassIdInstr(r1)
    //     0x822178: ldur            x0, [x1, #-1]
    //     0x82217c: ubfx            x0, x0, #0xc, #0x14
    // 0x822180: mov             x2, x4
    // 0x822184: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x822184: sub             lr, x0, #0xfc8
    //     0x822188: ldr             lr, [x21, lr, lsl #3]
    //     0x82218c: blr             lr
    // 0x822190: mov             x2, x0
    // 0x822194: stur            x2, [fp, #-0x28]
    // 0x822198: r0 = LoadClassIdInstr(r2)
    //     0x822198: ldur            x0, [x2, #-1]
    //     0x82219c: ubfx            x0, x0, #0xc, #0x14
    // 0x8221a0: cmp             x0, #0x3ee
    // 0x8221a4: b.ne            #0x822204
    // 0x8221a8: ldur            x3, [fp, #-0x10]
    // 0x8221ac: mov             x0, x2
    // 0x8221b0: StoreField: r3->field_f = r0
    //     0x8221b0: stur            w0, [x3, #0xf]
    //     0x8221b4: ldurb           w16, [x3, #-1]
    //     0x8221b8: ldurb           w17, [x0, #-1]
    //     0x8221bc: and             x16, x17, x16, lsr #2
    //     0x8221c0: tst             x16, HEAP, lsr #32
    //     0x8221c4: b.eq            #0x8221cc
    //     0x8221c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8221cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8221cc: ldur            w0, [x2, #0x17]
    // 0x8221d0: DecompressPointer r0
    //     0x8221d0: add             x0, x0, HEAP, lsl #32
    // 0x8221d4: StoreField: r3->field_13 = r0
    //     0x8221d4: stur            w0, [x3, #0x13]
    //     0x8221d8: tbz             w0, #0, #0x8221f4
    //     0x8221dc: ldurb           w16, [x3, #-1]
    //     0x8221e0: ldurb           w17, [x0, #-1]
    //     0x8221e4: and             x16, x17, x16, lsr #2
    //     0x8221e8: tst             x16, HEAP, lsr #32
    //     0x8221ec: b.eq            #0x8221f4
    //     0x8221f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8221f4: r0 = true
    //     0x8221f4: add             x0, NULL, #0x20  ; true
    // 0x8221f8: LeaveFrame
    //     0x8221f8: mov             SP, fp
    //     0x8221fc: ldp             fp, lr, [SP], #0x10
    // 0x822200: ret
    //     0x822200: ret             
    // 0x822204: ldur            x3, [fp, #-0x10]
    // 0x822208: ldur            x1, [fp, #-8]
    // 0x82220c: LoadField: r4 = r1->field_b
    //     0x82220c: ldur            x4, [x1, #0xb]
    // 0x822210: LoadField: r5 = r1->field_7
    //     0x822210: ldur            w5, [x1, #7]
    // 0x822214: DecompressPointer r5
    //     0x822214: add             x5, x5, HEAP, lsl #32
    // 0x822218: stur            x5, [fp, #-0x20]
    // 0x82221c: LoadField: r1 = r5->field_7
    //     0x82221c: ldur            w1, [x5, #7]
    // 0x822220: r6 = LoadInt32Instr(r1)
    //     0x822220: sbfx            x6, x1, #1, #0x1f
    // 0x822224: cmp             x4, x6
    // 0x822228: b.lt            #0x822254
    // 0x82222c: StoreField: r3->field_f = rNULL
    //     0x82222c: stur            NULL, [x3, #0xf]
    // 0x822230: StoreField: r3->field_13 = rNULL
    //     0x822230: stur            NULL, [x3, #0x13]
    // 0x822234: r0 = false
    //     0x822234: add             x0, NULL, #0x30  ; false
    // 0x822238: LeaveFrame
    //     0x822238: mov             SP, fp
    //     0x82223c: ldp             fp, lr, [SP], #0x10
    // 0x822240: ret
    //     0x822240: ret             
    // 0x822244: r0 = false
    //     0x822244: add             x0, NULL, #0x30  ; false
    // 0x822248: LeaveFrame
    //     0x822248: mov             SP, fp
    //     0x82224c: ldp             fp, lr, [SP], #0x10
    // 0x822250: ret
    //     0x822250: ret             
    // 0x822254: cmp             x0, #0x3ed
    // 0x822258: b.ne            #0x822308
    // 0x82225c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x82225c: ldur            w0, [x2, #0x17]
    // 0x822260: DecompressPointer r0
    //     0x822260: add             x0, x0, HEAP, lsl #32
    // 0x822264: stur            x0, [fp, #-8]
    // 0x822268: add             x6, x4, #1
    // 0x82226c: stur            x6, [fp, #-0x18]
    // 0x822270: r1 = <Never>
    //     0x822270: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x822274: r0 = Failure()
    //     0x822274: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x822278: ldur            x1, [fp, #-8]
    // 0x82227c: ArrayStore: r0[0] = r1  ; List_4
    //     0x82227c: stur            w1, [x0, #0x17]
    // 0x822280: ldur            x2, [fp, #-0x20]
    // 0x822284: StoreField: r0->field_7 = r2
    //     0x822284: stur            w2, [x0, #7]
    // 0x822288: ldur            x2, [fp, #-0x18]
    // 0x82228c: StoreField: r0->field_b = r2
    //     0x82228c: stur            x2, [x0, #0xb]
    // 0x822290: ldur            x2, [fp, #-0x10]
    // 0x822294: StoreField: r2->field_f = r0
    //     0x822294: stur            w0, [x2, #0xf]
    //     0x822298: ldurb           w16, [x2, #-1]
    //     0x82229c: ldurb           w17, [x0, #-1]
    //     0x8222a0: and             x16, x17, x16, lsr #2
    //     0x8222a4: tst             x16, HEAP, lsr #32
    //     0x8222a8: b.eq            #0x8222b0
    //     0x8222ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8222b0: StoreField: r2->field_13 = rNULL
    //     0x8222b0: stur            NULL, [x2, #0x13]
    // 0x8222b4: ldur            x0, [fp, #-0x28]
    // 0x8222b8: LoadField: r2 = r0->field_7
    //     0x8222b8: ldur            w2, [x0, #7]
    // 0x8222bc: DecompressPointer r2
    //     0x8222bc: add             x2, x2, HEAP, lsl #32
    // 0x8222c0: stur            x2, [fp, #-0x10]
    // 0x8222c4: LoadField: r3 = r0->field_b
    //     0x8222c4: ldur            x3, [x0, #0xb]
    // 0x8222c8: stur            x3, [fp, #-0x18]
    // 0x8222cc: r0 = XmlParserException()
    //     0x8222cc: bl              #0x822330  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x24)
    // 0x8222d0: mov             x1, x0
    // 0x8222d4: ldur            x0, [fp, #-0x10]
    // 0x8222d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8222d8: stur            w0, [x1, #0x17]
    // 0x8222dc: ldur            x0, [fp, #-0x18]
    // 0x8222e0: StoreField: r1->field_1b = r0
    //     0x8222e0: stur            x0, [x1, #0x1b]
    // 0x8222e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8222e8: StoreField: r1->field_b = r0
    //     0x8222e8: stur            w0, [x1, #0xb]
    // 0x8222ec: StoreField: r1->field_f = r0
    //     0x8222ec: stur            w0, [x1, #0xf]
    // 0x8222f0: StoreField: r1->field_13 = r0
    //     0x8222f0: stur            w0, [x1, #0x13]
    // 0x8222f4: ldur            x0, [fp, #-8]
    // 0x8222f8: StoreField: r1->field_7 = r0
    //     0x8222f8: stur            w0, [x1, #7]
    // 0x8222fc: mov             x0, x1
    // 0x822300: r0 = Throw()
    //     0x822300: bl              #0x1033c14  ; ThrowStub
    // 0x822304: brk             #0
    // 0x822308: r0 = UnsupportedError()
    //     0x822308: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x82230c: mov             x1, x0
    // 0x822310: r0 = "Successful parse results do not have a message."
    //     0x822310: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a48] "Successful parse results do not have a message."
    //     0x822314: ldr             x0, [x0, #0xa48]
    // 0x822318: StoreField: r1->field_b = r0
    //     0x822318: stur            w0, [x1, #0xb]
    // 0x82231c: mov             x0, x1
    // 0x822320: r0 = Throw()
    //     0x822320: bl              #0x1033c14  ; ThrowStub
    // 0x822324: brk             #0
    // 0x822328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82232c: b               #0x82215c
  }
  _ XmlEventIterator(/* No info */) {
    // ** addr: 0x9ffbc0, size: 0xe8
    // 0x9ffbc0: EnterFrame
    //     0x9ffbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffbc4: mov             fp, SP
    // 0x9ffbc8: AllocStack(0x10)
    //     0x9ffbc8: sub             SP, SP, #0x10
    // 0x9ffbcc: SetupParameters(XmlEventIterator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x9ffbcc: mov             x0, x3
    //     0x9ffbd0: stur            x1, [fp, #-8]
    //     0x9ffbd4: stur            x2, [fp, #-0x10]
    // 0x9ffbd8: CheckStackOverflow
    //     0x9ffbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffbdc: cmp             SP, x16
    //     0x9ffbe0: b.ls            #0x9ffca0
    // 0x9ffbe4: StoreField: r1->field_b = r0
    //     0x9ffbe4: stur            w0, [x1, #0xb]
    //     0x9ffbe8: ldurb           w16, [x1, #-1]
    //     0x9ffbec: ldurb           w17, [x0, #-1]
    //     0x9ffbf0: and             x16, x17, x16, lsr #2
    //     0x9ffbf4: tst             x16, HEAP, lsr #32
    //     0x9ffbf8: b.eq            #0x9ffc00
    //     0x9ffbfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ffc00: r0 = LoadStaticField(0x18ec)
    //     0x9ffc00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ffc04: ldr             x0, [x0, #0x31d8]
    // 0x9ffc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ffc0c: cmp             w0, w16
    // 0x9ffc10: b.ne            #0x9ffc20
    // 0x9ffc14: r2 = eventParserCache
    //     0x9ffc14: add             x2, PP, #0x23, lsl #12  ; [pp+0x23dc8] Field <::.eventParserCache>: static late final (offset: 0x18ec)
    //     0x9ffc18: ldr             x2, [x2, #0xdc8]
    // 0x9ffc1c: r0 = InitLateFinalStaticField()
    //     0x9ffc1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ffc20: mov             x1, x0
    // 0x9ffc24: r2 = Instance_XmlDefaultEntityMapping
    //     0x9ffc24: add             x2, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0x9ffc28: ldr             x2, [x2, #0xdd0]
    // 0x9ffc2c: r0 = []()
    //     0x9ffc2c: bl              #0x9ffca8  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0x9ffc30: ldur            x2, [fp, #-8]
    // 0x9ffc34: StoreField: r2->field_7 = r0
    //     0x9ffc34: stur            w0, [x2, #7]
    //     0x9ffc38: tbz             w0, #0, #0x9ffc54
    //     0x9ffc3c: ldurb           w16, [x2, #-1]
    //     0x9ffc40: ldurb           w17, [x0, #-1]
    //     0x9ffc44: and             x16, x17, x16, lsr #2
    //     0x9ffc48: tst             x16, HEAP, lsr #32
    //     0x9ffc4c: b.eq            #0x9ffc54
    //     0x9ffc50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ffc54: r1 = <Never>
    //     0x9ffc54: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9ffc58: r0 = Failure()
    //     0x9ffc58: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x9ffc5c: r1 = ""
    //     0x9ffc5c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ffc60: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ffc60: stur            w1, [x0, #0x17]
    // 0x9ffc64: ldur            x1, [fp, #-0x10]
    // 0x9ffc68: StoreField: r0->field_7 = r1
    //     0x9ffc68: stur            w1, [x0, #7]
    // 0x9ffc6c: StoreField: r0->field_b = rZR
    //     0x9ffc6c: stur            xzr, [x0, #0xb]
    // 0x9ffc70: ldur            x1, [fp, #-8]
    // 0x9ffc74: StoreField: r1->field_f = r0
    //     0x9ffc74: stur            w0, [x1, #0xf]
    //     0x9ffc78: ldurb           w16, [x1, #-1]
    //     0x9ffc7c: ldurb           w17, [x0, #-1]
    //     0x9ffc80: and             x16, x17, x16, lsr #2
    //     0x9ffc84: tst             x16, HEAP, lsr #32
    //     0x9ffc88: b.eq            #0x9ffc90
    //     0x9ffc8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ffc90: r0 = Null
    //     0x9ffc90: mov             x0, NULL
    // 0x9ffc94: LeaveFrame
    //     0x9ffc94: mov             SP, fp
    //     0x9ffc98: ldp             fp, lr, [SP], #0x10
    // 0x9ffc9c: ret
    //     0x9ffc9c: ret             
    // 0x9ffca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffca4: b               #0x9ffbe4
  }
}
