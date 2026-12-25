// lib: , url: package:roselink/modules/record_opus/widget/component_opus_file_item.dart

// class id: 1050266, size: 0x8
class :: {
}

// class id: 4834, size: 0x14, field offset: 0x14
class _OpusFileItemState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc423f8, size: 0x710
    // 0xc423f8: EnterFrame
    //     0xc423f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc423fc: mov             fp, SP
    // 0xc42400: AllocStack(0x48)
    //     0xc42400: sub             SP, SP, #0x48
    // 0xc42404: SetupParameters(_OpusFileItemState this /* r1 => r1, fp-0x8 */)
    //     0xc42404: stur            x1, [fp, #-8]
    // 0xc42408: CheckStackOverflow
    //     0xc42408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4240c: cmp             SP, x16
    //     0xc42410: b.ls            #0xc42acc
    // 0xc42414: r1 = 5
    //     0xc42414: movz            x1, #0x5
    // 0xc42418: r0 = AllocateContext()
    //     0xc42418: bl              #0x1034920  ; AllocateContextStub
    // 0xc4241c: mov             x1, x0
    // 0xc42420: ldur            x0, [fp, #-8]
    // 0xc42424: stur            x1, [fp, #-0x18]
    // 0xc42428: StoreField: r1->field_f = r0
    //     0xc42428: stur            w0, [x1, #0xf]
    // 0xc4242c: LoadField: r2 = r0->field_b
    //     0xc4242c: ldur            w2, [x0, #0xb]
    // 0xc42430: DecompressPointer r2
    //     0xc42430: add             x2, x2, HEAP, lsl #32
    // 0xc42434: cmp             w2, NULL
    // 0xc42438: b.eq            #0xc42ad4
    // 0xc4243c: LoadField: r3 = r2->field_b
    //     0xc4243c: ldur            w3, [x2, #0xb]
    // 0xc42440: DecompressPointer r3
    //     0xc42440: add             x3, x3, HEAP, lsl #32
    // 0xc42444: LoadField: r2 = r3->field_13
    //     0xc42444: ldur            w2, [x3, #0x13]
    // 0xc42448: DecompressPointer r2
    //     0xc42448: add             x2, x2, HEAP, lsl #32
    // 0xc4244c: stur            x2, [fp, #-0x10]
    // 0xc42450: r16 = "00"
    //     0xc42450: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc42454: stp             x2, x16, [SP]
    // 0xc42458: r0 = ==()
    //     0xc42458: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc4245c: tbnz            w0, #4, #0xc42498
    // 0xc42460: r0 = LoadStaticField(0x150c)
    //     0xc42460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc42464: ldr             x0, [x0, #0x2a18]
    // 0xc42468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4246c: cmp             w0, w16
    // 0xc42470: b.ne            #0xc42480
    // 0xc42474: r2 = adapt
    //     0xc42474: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc42478: ldr             x2, [x2, #0x8d0]
    // 0xc4247c: r0 = InitLateStaticField()
    //     0xc4247c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc42480: mov             x1, x0
    // 0xc42484: d0 = 50.000000
    //     0xc42484: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc42488: ldr             d0, [x17, #0x270]
    // 0xc4248c: r0 = setRpx()
    //     0xc4248c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc42490: r0 = deviceBaseLeft()
    //     0xc42490: bl              #0xc32ee0  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseLeft
    // 0xc42494: b               #0xc424e0
    // 0xc42498: r16 = "01"
    //     0xc42498: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xc4249c: ldr             x16, [x16, #0xe90]
    // 0xc424a0: ldur            lr, [fp, #-0x10]
    // 0xc424a4: stp             lr, x16, [SP]
    // 0xc424a8: r0 = ==()
    //     0xc424a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc424ac: r0 = LoadStaticField(0x150c)
    //     0xc424ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc424b0: ldr             x0, [x0, #0x2a18]
    // 0xc424b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc424b8: cmp             w0, w16
    // 0xc424bc: b.ne            #0xc424cc
    // 0xc424c0: r2 = adapt
    //     0xc424c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc424c4: ldr             x2, [x2, #0x8d0]
    // 0xc424c8: r0 = InitLateStaticField()
    //     0xc424c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc424cc: mov             x1, x0
    // 0xc424d0: d0 = 50.000000
    //     0xc424d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc424d4: ldr             d0, [x17, #0x270]
    // 0xc424d8: r0 = setRpx()
    //     0xc424d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc424dc: r0 = deviceBaseRight()
    //     0xc424dc: bl              #0xc3278c  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseRight
    // 0xc424e0: ldur            x2, [fp, #-8]
    // 0xc424e4: ldur            x3, [fp, #-0x18]
    // 0xc424e8: StoreField: r3->field_13 = r0
    //     0xc424e8: stur            w0, [x3, #0x13]
    //     0xc424ec: ldurb           w16, [x3, #-1]
    //     0xc424f0: ldurb           w17, [x0, #-1]
    //     0xc424f4: and             x16, x17, x16, lsr #2
    //     0xc424f8: tst             x16, HEAP, lsr #32
    //     0xc424fc: b.eq            #0xc42504
    //     0xc42500: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc42504: LoadField: r0 = r2->field_b
    //     0xc42504: ldur            w0, [x2, #0xb]
    // 0xc42508: DecompressPointer r0
    //     0xc42508: add             x0, x0, HEAP, lsl #32
    // 0xc4250c: cmp             w0, NULL
    // 0xc42510: b.eq            #0xc42ad8
    // 0xc42514: LoadField: r1 = r0->field_b
    //     0xc42514: ldur            w1, [x0, #0xb]
    // 0xc42518: DecompressPointer r1
    //     0xc42518: add             x1, x1, HEAP, lsl #32
    // 0xc4251c: r0 = fileTypeFormatted()
    //     0xc4251c: bl              #0xc42b08  ; [package:roselink/modules/record_opus/config/opus_project.dart] OpusObject::fileTypeFormatted
    // 0xc42520: ldur            x2, [fp, #-0x18]
    // 0xc42524: ArrayStore: r2[0] = r0  ; List_4
    //     0xc42524: stur            w0, [x2, #0x17]
    //     0xc42528: ldurb           w16, [x2, #-1]
    //     0xc4252c: ldurb           w17, [x0, #-1]
    //     0xc42530: and             x16, x17, x16, lsr #2
    //     0xc42534: tst             x16, HEAP, lsr #32
    //     0xc42538: b.eq            #0xc42540
    //     0xc4253c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc42540: ldur            x0, [fp, #-8]
    // 0xc42544: LoadField: r1 = r0->field_b
    //     0xc42544: ldur            w1, [x0, #0xb]
    // 0xc42548: DecompressPointer r1
    //     0xc42548: add             x1, x1, HEAP, lsl #32
    // 0xc4254c: cmp             w1, NULL
    // 0xc42550: b.eq            #0xc42adc
    // 0xc42554: LoadField: r3 = r1->field_b
    //     0xc42554: ldur            w3, [x1, #0xb]
    // 0xc42558: DecompressPointer r3
    //     0xc42558: add             x3, x3, HEAP, lsl #32
    // 0xc4255c: mov             x1, x3
    // 0xc42560: r0 = fileDurationToSecond()
    //     0xc42560: bl              #0xbc5670  ; [package:roselink/modules/record_opus/config/opus_project.dart] OpusObject::fileDurationToSecond
    // 0xc42564: mov             x4, x0
    // 0xc42568: ldur            x3, [fp, #-8]
    // 0xc4256c: stur            x4, [fp, #-0x28]
    // 0xc42570: LoadField: r0 = r3->field_b
    //     0xc42570: ldur            w0, [x3, #0xb]
    // 0xc42574: DecompressPointer r0
    //     0xc42574: add             x0, x0, HEAP, lsl #32
    // 0xc42578: cmp             w0, NULL
    // 0xc4257c: b.eq            #0xc42ae0
    // 0xc42580: LoadField: r1 = r0->field_b
    //     0xc42580: ldur            w1, [x0, #0xb]
    // 0xc42584: DecompressPointer r1
    //     0xc42584: add             x1, x1, HEAP, lsl #32
    // 0xc42588: LoadField: r5 = r1->field_2f
    //     0xc42588: ldur            w5, [x1, #0x2f]
    // 0xc4258c: DecompressPointer r5
    //     0xc4258c: add             x5, x5, HEAP, lsl #32
    // 0xc42590: stur            x5, [fp, #-0x20]
    // 0xc42594: r6 = 60
    //     0xc42594: movz            x6, #0x3c
    // 0xc42598: sdiv            x2, x4, x6
    // 0xc4259c: r0 = BoxInt64Instr(r2)
    //     0xc4259c: sbfiz           x0, x2, #1, #0x1f
    //     0xc425a0: cmp             x2, x0, asr #1
    //     0xc425a4: b.eq            #0xc425b0
    //     0xc425a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc425ac: stur            x2, [x0, #7]
    // 0xc425b0: r1 = Null
    //     0xc425b0: mov             x1, NULL
    // 0xc425b4: r2 = 8
    //     0xc425b4: movz            x2, #0x8
    // 0xc425b8: stur            x0, [fp, #-0x10]
    // 0xc425bc: r0 = AllocateArray()
    //     0xc425bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc425c0: mov             x1, x0
    // 0xc425c4: ldur            x0, [fp, #-0x10]
    // 0xc425c8: StoreField: r1->field_f = r0
    //     0xc425c8: stur            w0, [x1, #0xf]
    // 0xc425cc: r16 = "m"
    //     0xc425cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x211f8] "m"
    //     0xc425d0: ldr             x16, [x16, #0x1f8]
    // 0xc425d4: StoreField: r1->field_13 = r16
    //     0xc425d4: stur            w16, [x1, #0x13]
    // 0xc425d8: ldur            x0, [fp, #-0x28]
    // 0xc425dc: r2 = 60
    //     0xc425dc: movz            x2, #0x3c
    // 0xc425e0: sdiv            x4, x0, x2
    // 0xc425e4: msub            x3, x4, x2, x0
    // 0xc425e8: cmp             x3, xzr
    // 0xc425ec: b.lt            #0xc42ae4
    // 0xc425f0: lsl             x0, x3, #1
    // 0xc425f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc425f4: stur            w0, [x1, #0x17]
    // 0xc425f8: r16 = "s "
    //     0xc425f8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b060] "s "
    //     0xc425fc: ldr             x16, [x16, #0x60]
    // 0xc42600: StoreField: r1->field_1b = r16
    //     0xc42600: stur            w16, [x1, #0x1b]
    // 0xc42604: str             x1, [SP]
    // 0xc42608: r0 = _interpolate()
    //     0xc42608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc4260c: mov             x3, x0
    // 0xc42610: ldur            x2, [fp, #-0x18]
    // 0xc42614: stur            x3, [fp, #-0x10]
    // 0xc42618: StoreField: r2->field_1b = r0
    //     0xc42618: stur            w0, [x2, #0x1b]
    //     0xc4261c: ldurb           w16, [x2, #-1]
    //     0xc42620: ldurb           w17, [x0, #-1]
    //     0xc42624: and             x16, x17, x16, lsr #2
    //     0xc42628: tst             x16, HEAP, lsr #32
    //     0xc4262c: b.eq            #0xc42634
    //     0xc42630: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc42634: ldur            x0, [fp, #-0x20]
    // 0xc42638: cmp             w0, NULL
    // 0xc4263c: b.eq            #0xc42a48
    // 0xc42640: mov             x1, x0
    // 0xc42644: r0 = _parts()
    //     0xc42644: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc42648: mov             x2, x0
    // 0xc4264c: LoadField: r0 = r2->field_b
    //     0xc4264c: ldur            w0, [x2, #0xb]
    // 0xc42650: r1 = LoadInt32Instr(r0)
    //     0xc42650: sbfx            x1, x0, #1, #0x1f
    // 0xc42654: mov             x0, x1
    // 0xc42658: r1 = 8
    //     0xc42658: movz            x1, #0x8
    // 0xc4265c: cmp             x1, x0
    // 0xc42660: b.hs            #0xc42aec
    // 0xc42664: LoadField: r0 = r2->field_2f
    //     0xc42664: ldur            w0, [x2, #0x2f]
    // 0xc42668: DecompressPointer r0
    //     0xc42668: add             x0, x0, HEAP, lsl #32
    // 0xc4266c: stur            x0, [fp, #-0x30]
    // 0xc42670: r1 = Null
    //     0xc42670: mov             x1, NULL
    // 0xc42674: r2 = 22
    //     0xc42674: movz            x2, #0x16
    // 0xc42678: r0 = AllocateArray()
    //     0xc42678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4267c: mov             x2, x0
    // 0xc42680: ldur            x0, [fp, #-0x30]
    // 0xc42684: stur            x2, [fp, #-0x38]
    // 0xc42688: StoreField: r2->field_f = r0
    //     0xc42688: stur            w0, [x2, #0xf]
    // 0xc4268c: r16 = "/"
    //     0xc4268c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc42690: StoreField: r2->field_13 = r16
    //     0xc42690: stur            w16, [x2, #0x13]
    // 0xc42694: ldur            x1, [fp, #-0x20]
    // 0xc42698: r0 = _parts()
    //     0xc42698: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc4269c: mov             x2, x0
    // 0xc426a0: LoadField: r0 = r2->field_b
    //     0xc426a0: ldur            w0, [x2, #0xb]
    // 0xc426a4: r1 = LoadInt32Instr(r0)
    //     0xc426a4: sbfx            x1, x0, #1, #0x1f
    // 0xc426a8: mov             x0, x1
    // 0xc426ac: r1 = 7
    //     0xc426ac: movz            x1, #0x7
    // 0xc426b0: cmp             x1, x0
    // 0xc426b4: b.hs            #0xc42af0
    // 0xc426b8: LoadField: r0 = r2->field_2b
    //     0xc426b8: ldur            w0, [x2, #0x2b]
    // 0xc426bc: DecompressPointer r0
    //     0xc426bc: add             x0, x0, HEAP, lsl #32
    // 0xc426c0: r1 = 60
    //     0xc426c0: movz            x1, #0x3c
    // 0xc426c4: branchIfSmi(r0, 0xc426d0)
    //     0xc426c4: tbz             w0, #0, #0xc426d0
    // 0xc426c8: r1 = LoadClassIdInstr(r0)
    //     0xc426c8: ldur            x1, [x0, #-1]
    //     0xc426cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc426d0: str             x0, [SP]
    // 0xc426d4: mov             x0, x1
    // 0xc426d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc426d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc426dc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc426dc: movz            x17, #0x2971
    //     0xc426e0: add             lr, x0, x17
    //     0xc426e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc426e8: blr             lr
    // 0xc426ec: r1 = LoadClassIdInstr(r0)
    //     0xc426ec: ldur            x1, [x0, #-1]
    //     0xc426f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc426f4: mov             x16, x0
    // 0xc426f8: mov             x0, x1
    // 0xc426fc: mov             x1, x16
    // 0xc42700: r2 = 2
    //     0xc42700: movz            x2, #0x2
    // 0xc42704: r3 = "0"
    //     0xc42704: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc42708: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc42708: sub             lr, x0, #0xffe
    //     0xc4270c: ldr             lr, [x21, lr, lsl #3]
    //     0xc42710: blr             lr
    // 0xc42714: ldur            x1, [fp, #-0x38]
    // 0xc42718: ArrayStore: r1[2] = r0  ; List_4
    //     0xc42718: add             x25, x1, #0x17
    //     0xc4271c: str             w0, [x25]
    //     0xc42720: tbz             w0, #0, #0xc4273c
    //     0xc42724: ldurb           w16, [x1, #-1]
    //     0xc42728: ldurb           w17, [x0, #-1]
    //     0xc4272c: and             x16, x17, x16, lsr #2
    //     0xc42730: tst             x16, HEAP, lsr #32
    //     0xc42734: b.eq            #0xc4273c
    //     0xc42738: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4273c: ldur            x0, [fp, #-0x38]
    // 0xc42740: r16 = "/"
    //     0xc42740: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc42744: StoreField: r0->field_1b = r16
    //     0xc42744: stur            w16, [x0, #0x1b]
    // 0xc42748: ldur            x1, [fp, #-0x20]
    // 0xc4274c: r0 = _parts()
    //     0xc4274c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc42750: mov             x2, x0
    // 0xc42754: LoadField: r0 = r2->field_b
    //     0xc42754: ldur            w0, [x2, #0xb]
    // 0xc42758: r1 = LoadInt32Instr(r0)
    //     0xc42758: sbfx            x1, x0, #1, #0x1f
    // 0xc4275c: mov             x0, x1
    // 0xc42760: r1 = 5
    //     0xc42760: movz            x1, #0x5
    // 0xc42764: cmp             x1, x0
    // 0xc42768: b.hs            #0xc42af4
    // 0xc4276c: LoadField: r0 = r2->field_23
    //     0xc4276c: ldur            w0, [x2, #0x23]
    // 0xc42770: DecompressPointer r0
    //     0xc42770: add             x0, x0, HEAP, lsl #32
    // 0xc42774: r1 = 60
    //     0xc42774: movz            x1, #0x3c
    // 0xc42778: branchIfSmi(r0, 0xc42784)
    //     0xc42778: tbz             w0, #0, #0xc42784
    // 0xc4277c: r1 = LoadClassIdInstr(r0)
    //     0xc4277c: ldur            x1, [x0, #-1]
    //     0xc42780: ubfx            x1, x1, #0xc, #0x14
    // 0xc42784: str             x0, [SP]
    // 0xc42788: mov             x0, x1
    // 0xc4278c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4278c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42790: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc42790: movz            x17, #0x2971
    //     0xc42794: add             lr, x0, x17
    //     0xc42798: ldr             lr, [x21, lr, lsl #3]
    //     0xc4279c: blr             lr
    // 0xc427a0: r1 = LoadClassIdInstr(r0)
    //     0xc427a0: ldur            x1, [x0, #-1]
    //     0xc427a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc427a8: mov             x16, x0
    // 0xc427ac: mov             x0, x1
    // 0xc427b0: mov             x1, x16
    // 0xc427b4: r2 = 2
    //     0xc427b4: movz            x2, #0x2
    // 0xc427b8: r3 = "0"
    //     0xc427b8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc427bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc427bc: sub             lr, x0, #0xffe
    //     0xc427c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc427c4: blr             lr
    // 0xc427c8: ldur            x1, [fp, #-0x38]
    // 0xc427cc: ArrayStore: r1[4] = r0  ; List_4
    //     0xc427cc: add             x25, x1, #0x1f
    //     0xc427d0: str             w0, [x25]
    //     0xc427d4: tbz             w0, #0, #0xc427f0
    //     0xc427d8: ldurb           w16, [x1, #-1]
    //     0xc427dc: ldurb           w17, [x0, #-1]
    //     0xc427e0: and             x16, x17, x16, lsr #2
    //     0xc427e4: tst             x16, HEAP, lsr #32
    //     0xc427e8: b.eq            #0xc427f0
    //     0xc427ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc427f0: ldur            x0, [fp, #-0x38]
    // 0xc427f4: r16 = " "
    //     0xc427f4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc427f8: StoreField: r0->field_23 = r16
    //     0xc427f8: stur            w16, [x0, #0x23]
    // 0xc427fc: ldur            x1, [fp, #-0x20]
    // 0xc42800: r0 = _parts()
    //     0xc42800: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc42804: mov             x2, x0
    // 0xc42808: LoadField: r0 = r2->field_b
    //     0xc42808: ldur            w0, [x2, #0xb]
    // 0xc4280c: r1 = LoadInt32Instr(r0)
    //     0xc4280c: sbfx            x1, x0, #1, #0x1f
    // 0xc42810: mov             x0, x1
    // 0xc42814: r1 = 4
    //     0xc42814: movz            x1, #0x4
    // 0xc42818: cmp             x1, x0
    // 0xc4281c: b.hs            #0xc42af8
    // 0xc42820: LoadField: r0 = r2->field_1f
    //     0xc42820: ldur            w0, [x2, #0x1f]
    // 0xc42824: DecompressPointer r0
    //     0xc42824: add             x0, x0, HEAP, lsl #32
    // 0xc42828: r1 = 60
    //     0xc42828: movz            x1, #0x3c
    // 0xc4282c: branchIfSmi(r0, 0xc42838)
    //     0xc4282c: tbz             w0, #0, #0xc42838
    // 0xc42830: r1 = LoadClassIdInstr(r0)
    //     0xc42830: ldur            x1, [x0, #-1]
    //     0xc42834: ubfx            x1, x1, #0xc, #0x14
    // 0xc42838: str             x0, [SP]
    // 0xc4283c: mov             x0, x1
    // 0xc42840: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc42840: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42844: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc42844: movz            x17, #0x2971
    //     0xc42848: add             lr, x0, x17
    //     0xc4284c: ldr             lr, [x21, lr, lsl #3]
    //     0xc42850: blr             lr
    // 0xc42854: r1 = LoadClassIdInstr(r0)
    //     0xc42854: ldur            x1, [x0, #-1]
    //     0xc42858: ubfx            x1, x1, #0xc, #0x14
    // 0xc4285c: mov             x16, x0
    // 0xc42860: mov             x0, x1
    // 0xc42864: mov             x1, x16
    // 0xc42868: r2 = 2
    //     0xc42868: movz            x2, #0x2
    // 0xc4286c: r3 = "0"
    //     0xc4286c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc42870: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc42870: sub             lr, x0, #0xffe
    //     0xc42874: ldr             lr, [x21, lr, lsl #3]
    //     0xc42878: blr             lr
    // 0xc4287c: ldur            x1, [fp, #-0x38]
    // 0xc42880: ArrayStore: r1[6] = r0  ; List_4
    //     0xc42880: add             x25, x1, #0x27
    //     0xc42884: str             w0, [x25]
    //     0xc42888: tbz             w0, #0, #0xc428a4
    //     0xc4288c: ldurb           w16, [x1, #-1]
    //     0xc42890: ldurb           w17, [x0, #-1]
    //     0xc42894: and             x16, x17, x16, lsr #2
    //     0xc42898: tst             x16, HEAP, lsr #32
    //     0xc4289c: b.eq            #0xc428a4
    //     0xc428a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc428a4: ldur            x0, [fp, #-0x38]
    // 0xc428a8: r16 = ":"
    //     0xc428a8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc428ac: StoreField: r0->field_2b = r16
    //     0xc428ac: stur            w16, [x0, #0x2b]
    // 0xc428b0: ldur            x1, [fp, #-0x20]
    // 0xc428b4: r0 = _parts()
    //     0xc428b4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc428b8: mov             x2, x0
    // 0xc428bc: LoadField: r0 = r2->field_b
    //     0xc428bc: ldur            w0, [x2, #0xb]
    // 0xc428c0: r1 = LoadInt32Instr(r0)
    //     0xc428c0: sbfx            x1, x0, #1, #0x1f
    // 0xc428c4: mov             x0, x1
    // 0xc428c8: r1 = 3
    //     0xc428c8: movz            x1, #0x3
    // 0xc428cc: cmp             x1, x0
    // 0xc428d0: b.hs            #0xc42afc
    // 0xc428d4: LoadField: r0 = r2->field_1b
    //     0xc428d4: ldur            w0, [x2, #0x1b]
    // 0xc428d8: DecompressPointer r0
    //     0xc428d8: add             x0, x0, HEAP, lsl #32
    // 0xc428dc: r1 = 60
    //     0xc428dc: movz            x1, #0x3c
    // 0xc428e0: branchIfSmi(r0, 0xc428ec)
    //     0xc428e0: tbz             w0, #0, #0xc428ec
    // 0xc428e4: r1 = LoadClassIdInstr(r0)
    //     0xc428e4: ldur            x1, [x0, #-1]
    //     0xc428e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc428ec: str             x0, [SP]
    // 0xc428f0: mov             x0, x1
    // 0xc428f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc428f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc428f8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc428f8: movz            x17, #0x2971
    //     0xc428fc: add             lr, x0, x17
    //     0xc42900: ldr             lr, [x21, lr, lsl #3]
    //     0xc42904: blr             lr
    // 0xc42908: r1 = LoadClassIdInstr(r0)
    //     0xc42908: ldur            x1, [x0, #-1]
    //     0xc4290c: ubfx            x1, x1, #0xc, #0x14
    // 0xc42910: mov             x16, x0
    // 0xc42914: mov             x0, x1
    // 0xc42918: mov             x1, x16
    // 0xc4291c: r2 = 2
    //     0xc4291c: movz            x2, #0x2
    // 0xc42920: r3 = "0"
    //     0xc42920: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc42924: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc42924: sub             lr, x0, #0xffe
    //     0xc42928: ldr             lr, [x21, lr, lsl #3]
    //     0xc4292c: blr             lr
    // 0xc42930: ldur            x1, [fp, #-0x38]
    // 0xc42934: ArrayStore: r1[8] = r0  ; List_4
    //     0xc42934: add             x25, x1, #0x2f
    //     0xc42938: str             w0, [x25]
    //     0xc4293c: tbz             w0, #0, #0xc42958
    //     0xc42940: ldurb           w16, [x1, #-1]
    //     0xc42944: ldurb           w17, [x0, #-1]
    //     0xc42948: and             x16, x17, x16, lsr #2
    //     0xc4294c: tst             x16, HEAP, lsr #32
    //     0xc42950: b.eq            #0xc42958
    //     0xc42954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc42958: ldur            x0, [fp, #-0x38]
    // 0xc4295c: r16 = ":"
    //     0xc4295c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc42960: StoreField: r0->field_33 = r16
    //     0xc42960: stur            w16, [x0, #0x33]
    // 0xc42964: ldur            x1, [fp, #-0x20]
    // 0xc42968: r0 = _parts()
    //     0xc42968: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc4296c: mov             x2, x0
    // 0xc42970: LoadField: r0 = r2->field_b
    //     0xc42970: ldur            w0, [x2, #0xb]
    // 0xc42974: r1 = LoadInt32Instr(r0)
    //     0xc42974: sbfx            x1, x0, #1, #0x1f
    // 0xc42978: mov             x0, x1
    // 0xc4297c: r1 = 2
    //     0xc4297c: movz            x1, #0x2
    // 0xc42980: cmp             x1, x0
    // 0xc42984: b.hs            #0xc42b00
    // 0xc42988: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc42988: ldur            w0, [x2, #0x17]
    // 0xc4298c: DecompressPointer r0
    //     0xc4298c: add             x0, x0, HEAP, lsl #32
    // 0xc42990: r1 = 60
    //     0xc42990: movz            x1, #0x3c
    // 0xc42994: branchIfSmi(r0, 0xc429a0)
    //     0xc42994: tbz             w0, #0, #0xc429a0
    // 0xc42998: r1 = LoadClassIdInstr(r0)
    //     0xc42998: ldur            x1, [x0, #-1]
    //     0xc4299c: ubfx            x1, x1, #0xc, #0x14
    // 0xc429a0: str             x0, [SP]
    // 0xc429a4: mov             x0, x1
    // 0xc429a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc429a8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc429ac: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc429ac: movz            x17, #0x2971
    //     0xc429b0: add             lr, x0, x17
    //     0xc429b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc429b8: blr             lr
    // 0xc429bc: r1 = LoadClassIdInstr(r0)
    //     0xc429bc: ldur            x1, [x0, #-1]
    //     0xc429c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc429c4: mov             x16, x0
    // 0xc429c8: mov             x0, x1
    // 0xc429cc: mov             x1, x16
    // 0xc429d0: r2 = 2
    //     0xc429d0: movz            x2, #0x2
    // 0xc429d4: r3 = "0"
    //     0xc429d4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc429d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc429d8: sub             lr, x0, #0xffe
    //     0xc429dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc429e0: blr             lr
    // 0xc429e4: ldur            x1, [fp, #-0x38]
    // 0xc429e8: ArrayStore: r1[10] = r0  ; List_4
    //     0xc429e8: add             x25, x1, #0x37
    //     0xc429ec: str             w0, [x25]
    //     0xc429f0: tbz             w0, #0, #0xc42a0c
    //     0xc429f4: ldurb           w16, [x1, #-1]
    //     0xc429f8: ldurb           w17, [x0, #-1]
    //     0xc429fc: and             x16, x17, x16, lsr #2
    //     0xc42a00: tst             x16, HEAP, lsr #32
    //     0xc42a04: b.eq            #0xc42a0c
    //     0xc42a08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc42a0c: ldur            x16, [fp, #-0x38]
    // 0xc42a10: str             x16, [SP]
    // 0xc42a14: r0 = _interpolate()
    //     0xc42a14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc42a18: ldur            x16, [fp, #-0x10]
    // 0xc42a1c: stp             x0, x16, [SP]
    // 0xc42a20: r0 = +()
    //     0xc42a20: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc42a24: ldur            x2, [fp, #-0x18]
    // 0xc42a28: StoreField: r2->field_1b = r0
    //     0xc42a28: stur            w0, [x2, #0x1b]
    //     0xc42a2c: ldurb           w16, [x2, #-1]
    //     0xc42a30: ldurb           w17, [x0, #-1]
    //     0xc42a34: and             x16, x17, x16, lsr #2
    //     0xc42a38: tst             x16, HEAP, lsr #32
    //     0xc42a3c: b.eq            #0xc42a44
    //     0xc42a40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc42a44: b               #0xc42a80
    // 0xc42a48: r1 = "record_unknown"
    //     0xc42a48: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e758] "record_unknown"
    //     0xc42a4c: ldr             x1, [x1, #0x758]
    // 0xc42a50: r0 = Trans.tr()
    //     0xc42a50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc42a54: ldur            x16, [fp, #-0x10]
    // 0xc42a58: stp             x0, x16, [SP]
    // 0xc42a5c: r0 = +()
    //     0xc42a5c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc42a60: ldur            x2, [fp, #-0x18]
    // 0xc42a64: StoreField: r2->field_1b = r0
    //     0xc42a64: stur            w0, [x2, #0x1b]
    //     0xc42a68: ldurb           w16, [x2, #-1]
    //     0xc42a6c: ldurb           w17, [x0, #-1]
    //     0xc42a70: and             x16, x17, x16, lsr #2
    //     0xc42a74: tst             x16, HEAP, lsr #32
    //     0xc42a78: b.eq            #0xc42a80
    //     0xc42a7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc42a80: ldur            x0, [fp, #-8]
    // 0xc42a84: r1 = false
    //     0xc42a84: add             x1, NULL, #0x30  ; false
    // 0xc42a88: LoadField: r3 = r0->field_b
    //     0xc42a88: ldur            w3, [x0, #0xb]
    // 0xc42a8c: DecompressPointer r3
    //     0xc42a8c: add             x3, x3, HEAP, lsl #32
    // 0xc42a90: cmp             w3, NULL
    // 0xc42a94: b.eq            #0xc42b04
    // 0xc42a98: StoreField: r2->field_1f = r1
    //     0xc42a98: stur            w1, [x2, #0x1f]
    // 0xc42a9c: r0 = Obx()
    //     0xc42a9c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc42aa0: ldur            x2, [fp, #-0x18]
    // 0xc42aa4: r1 = Function '<anonymous closure>':.
    //     0xc42aa4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b068] AnonymousClosure: (0xc42bd8), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc42aa8: ldr             x1, [x1, #0x68]
    // 0xc42aac: stur            x0, [fp, #-8]
    // 0xc42ab0: r0 = AllocateClosure()
    //     0xc42ab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc42ab4: mov             x1, x0
    // 0xc42ab8: ldur            x0, [fp, #-8]
    // 0xc42abc: StoreField: r0->field_b = r1
    //     0xc42abc: stur            w1, [x0, #0xb]
    // 0xc42ac0: LeaveFrame
    //     0xc42ac0: mov             SP, fp
    //     0xc42ac4: ldp             fp, lr, [SP], #0x10
    // 0xc42ac8: ret
    //     0xc42ac8: ret             
    // 0xc42acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc42acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42ad0: b               #0xc42414
    // 0xc42ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42ae4: add             x3, x3, x2
    // 0xc42ae8: b               #0xc425f0
    // 0xc42aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42aec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42af0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42af4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42af8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42afc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42b00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc42b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42b04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FutureBuilder<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xc42bd8, size: 0x384
    // 0xc42bd8: EnterFrame
    //     0xc42bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc42bdc: mov             fp, SP
    // 0xc42be0: AllocStack(0x48)
    //     0xc42be0: sub             SP, SP, #0x48
    // 0xc42be4: SetupParameters([dynamic _ /* r0 */])
    //     0xc42be4: ldr             x0, [fp, #0x10]
    //     0xc42be8: ldur            w1, [x0, #0x17]
    //     0xc42bec: add             x1, x1, HEAP, lsl #32
    //     0xc42bf0: stur            x1, [fp, #-8]
    // 0xc42bf4: CheckStackOverflow
    //     0xc42bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42bf8: cmp             SP, x16
    //     0xc42bfc: b.ls            #0xc42f2c
    // 0xc42c00: r1 = 5
    //     0xc42c00: movz            x1, #0x5
    // 0xc42c04: r0 = AllocateContext()
    //     0xc42c04: bl              #0x1034920  ; AllocateContextStub
    // 0xc42c08: mov             x1, x0
    // 0xc42c0c: ldur            x0, [fp, #-8]
    // 0xc42c10: stur            x1, [fp, #-0x10]
    // 0xc42c14: StoreField: r1->field_b = r0
    //     0xc42c14: stur            w0, [x1, #0xb]
    // 0xc42c18: r0 = LoadStaticField(0x175c)
    //     0xc42c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc42c1c: ldr             x0, [x0, #0x2eb8]
    // 0xc42c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc42c24: cmp             w0, w16
    // 0xc42c28: b.ne            #0xc42c38
    // 0xc42c2c: r2 = opusController
    //     0xc42c2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc42c30: ldr             x2, [x2, #0x3e0]
    // 0xc42c34: r0 = InitLateFinalStaticField()
    //     0xc42c34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc42c38: mov             x1, x0
    // 0xc42c3c: stur            x0, [fp, #-0x18]
    // 0xc42c40: r0 = currentFileName()
    //     0xc42c40: bl              #0xc43284  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::currentFileName
    // 0xc42c44: mov             x1, x0
    // 0xc42c48: r0 = value()
    //     0xc42c48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc42c4c: mov             x2, x0
    // 0xc42c50: ldur            x1, [fp, #-8]
    // 0xc42c54: stur            x2, [fp, #-0x20]
    // 0xc42c58: LoadField: r0 = r1->field_f
    //     0xc42c58: ldur            w0, [x1, #0xf]
    // 0xc42c5c: DecompressPointer r0
    //     0xc42c5c: add             x0, x0, HEAP, lsl #32
    // 0xc42c60: LoadField: r3 = r0->field_b
    //     0xc42c60: ldur            w3, [x0, #0xb]
    // 0xc42c64: DecompressPointer r3
    //     0xc42c64: add             x3, x3, HEAP, lsl #32
    // 0xc42c68: cmp             w3, NULL
    // 0xc42c6c: b.eq            #0xc42f34
    // 0xc42c70: LoadField: r0 = r3->field_b
    //     0xc42c70: ldur            w0, [x3, #0xb]
    // 0xc42c74: DecompressPointer r0
    //     0xc42c74: add             x0, x0, HEAP, lsl #32
    // 0xc42c78: LoadField: r3 = r0->field_7
    //     0xc42c78: ldur            w3, [x0, #7]
    // 0xc42c7c: DecompressPointer r3
    //     0xc42c7c: add             x3, x3, HEAP, lsl #32
    // 0xc42c80: r0 = LoadClassIdInstr(r2)
    //     0xc42c80: ldur            x0, [x2, #-1]
    //     0xc42c84: ubfx            x0, x0, #0xc, #0x14
    // 0xc42c88: stp             x3, x2, [SP]
    // 0xc42c8c: mov             lr, x0
    // 0xc42c90: ldr             lr, [x21, lr, lsl #3]
    // 0xc42c94: blr             lr
    // 0xc42c98: tbnz            w0, #4, #0xc42ce8
    // 0xc42c9c: ldur            x1, [fp, #-0x18]
    // 0xc42ca0: LoadField: r0 = r1->field_57
    //     0xc42ca0: ldur            w0, [x1, #0x57]
    // 0xc42ca4: DecompressPointer r0
    //     0xc42ca4: add             x0, x0, HEAP, lsl #32
    // 0xc42ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc42cac: cmp             w0, w16
    // 0xc42cb0: b.ne            #0xc42cc0
    // 0xc42cb4: r2 = downloader
    //     0xc42cb4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc42cb8: ldr             x2, [x2, #0x3f0]
    // 0xc42cbc: r0 = InitLateFinalInstanceField()
    //     0xc42cbc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc42cc0: LoadField: r1 = r0->field_13
    //     0xc42cc0: ldur            w1, [x0, #0x13]
    // 0xc42cc4: DecompressPointer r1
    //     0xc42cc4: add             x1, x1, HEAP, lsl #32
    // 0xc42cc8: r0 = value()
    //     0xc42cc8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc42ccc: tbnz            w0, #4, #0xc42cd8
    // 0xc42cd0: r1 = true
    //     0xc42cd0: add             x1, NULL, #0x20  ; true
    // 0xc42cd4: b               #0xc42cec
    // 0xc42cd8: ldur            x1, [fp, #-0x18]
    // 0xc42cdc: r0 = isPausing()
    //     0xc42cdc: bl              #0xc43230  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::isPausing
    // 0xc42ce0: mov             x1, x0
    // 0xc42ce4: b               #0xc42cec
    // 0xc42ce8: r1 = false
    //     0xc42ce8: add             x1, NULL, #0x30  ; false
    // 0xc42cec: ldur            x2, [fp, #-0x10]
    // 0xc42cf0: ldur            x0, [fp, #-0x18]
    // 0xc42cf4: StoreField: r2->field_f = r1
    //     0xc42cf4: stur            w1, [x2, #0xf]
    // 0xc42cf8: LoadField: r1 = r0->field_67
    //     0xc42cf8: ldur            w1, [x0, #0x67]
    // 0xc42cfc: DecompressPointer r1
    //     0xc42cfc: add             x1, x1, HEAP, lsl #32
    // 0xc42d00: r0 = value()
    //     0xc42d00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc42d04: ldur            x2, [fp, #-0x10]
    // 0xc42d08: StoreField: r2->field_13 = r0
    //     0xc42d08: stur            w0, [x2, #0x13]
    // 0xc42d0c: ldur            x0, [fp, #-0x18]
    // 0xc42d10: LoadField: r1 = r0->field_5b
    //     0xc42d10: ldur            w1, [x0, #0x5b]
    // 0xc42d14: DecompressPointer r1
    //     0xc42d14: add             x1, x1, HEAP, lsl #32
    // 0xc42d18: r0 = value()
    //     0xc42d18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc42d1c: ldur            x1, [fp, #-0x18]
    // 0xc42d20: ldur            x2, [fp, #-0x20]
    // 0xc42d24: stur            x0, [fp, #-0x28]
    // 0xc42d28: r0 = getExpectedDataLength()
    //     0xc42d28: bl              #0xc43148  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::getExpectedDataLength
    // 0xc42d2c: mov             x3, x0
    // 0xc42d30: stur            x3, [fp, #-0x38]
    // 0xc42d34: r0 = BoxInt64Instr(r3)
    //     0xc42d34: sbfiz           x0, x3, #1, #0x1f
    //     0xc42d38: cmp             x3, x0, asr #1
    //     0xc42d3c: b.eq            #0xc42d48
    //     0xc42d40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc42d44: stur            x3, [x0, #7]
    // 0xc42d48: mov             x5, x0
    // 0xc42d4c: ldur            x4, [fp, #-0x10]
    // 0xc42d50: stur            x5, [fp, #-0x30]
    // 0xc42d54: ArrayStore: r4[0] = r0  ; List_4
    //     0xc42d54: stur            w0, [x4, #0x17]
    //     0xc42d58: tbz             w0, #0, #0xc42d74
    //     0xc42d5c: ldurb           w16, [x4, #-1]
    //     0xc42d60: ldurb           w17, [x0, #-1]
    //     0xc42d64: and             x16, x17, x16, lsr #2
    //     0xc42d68: tst             x16, HEAP, lsr #32
    //     0xc42d6c: b.eq            #0xc42d74
    //     0xc42d70: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc42d74: ldur            x1, [fp, #-0x18]
    // 0xc42d78: ldur            x2, [fp, #-0x20]
    // 0xc42d7c: r0 = getReceivedDataLength()
    //     0xc42d7c: bl              #0xc43060  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::getReceivedDataLength
    // 0xc42d80: mov             x2, x0
    // 0xc42d84: r0 = BoxInt64Instr(r2)
    //     0xc42d84: sbfiz           x0, x2, #1, #0x1f
    //     0xc42d88: cmp             x2, x0, asr #1
    //     0xc42d8c: b.eq            #0xc42d98
    //     0xc42d90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc42d94: stur            x2, [x0, #7]
    // 0xc42d98: ldur            x3, [fp, #-0x10]
    // 0xc42d9c: StoreField: r3->field_1b = r0
    //     0xc42d9c: stur            w0, [x3, #0x1b]
    //     0xc42da0: tbz             w0, #0, #0xc42dbc
    //     0xc42da4: ldurb           w16, [x3, #-1]
    //     0xc42da8: ldurb           w17, [x0, #-1]
    //     0xc42dac: and             x16, x17, x16, lsr #2
    //     0xc42db0: tst             x16, HEAP, lsr #32
    //     0xc42db4: b.eq            #0xc42dbc
    //     0xc42db8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc42dbc: ldur            x0, [fp, #-0x28]
    // 0xc42dc0: StoreField: r3->field_1f = r0
    //     0xc42dc0: stur            w0, [x3, #0x1f]
    //     0xc42dc4: ldurb           w16, [x3, #-1]
    //     0xc42dc8: ldurb           w17, [x0, #-1]
    //     0xc42dcc: and             x16, x17, x16, lsr #2
    //     0xc42dd0: tst             x16, HEAP, lsr #32
    //     0xc42dd4: b.eq            #0xc42ddc
    //     0xc42dd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc42ddc: ldur            x1, [fp, #-0x38]
    // 0xc42de0: cmp             x1, #0
    // 0xc42de4: b.le            #0xc42e58
    // 0xc42de8: ldur            x0, [fp, #-0x28]
    // 0xc42dec: d0 = 0.000000
    //     0xc42dec: eor             v0.16b, v0.16b, v0.16b
    // 0xc42df0: LoadField: d1 = r0->field_7
    //     0xc42df0: ldur            d1, [x0, #7]
    // 0xc42df4: fcmp            d1, d0
    // 0xc42df8: b.ne            #0xc42e5c
    // 0xc42dfc: scvtf           d0, x2
    // 0xc42e00: scvtf           d1, x1
    // 0xc42e04: fdiv            d2, d0, d1
    // 0xc42e08: r0 = inline_Allocate_Double()
    //     0xc42e08: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc42e0c: add             x0, x0, #0x10
    //     0xc42e10: cmp             x4, x0
    //     0xc42e14: b.ls            #0xc42f38
    //     0xc42e18: str             x0, [THR, #0x60]  ; THR::top
    //     0xc42e1c: sub             x0, x0, #0xf
    //     0xc42e20: movz            x4, #0xe15c
    //     0xc42e24: movk            x4, #0x3, lsl #16
    //     0xc42e28: stur            x4, [x0, #-1]
    // 0xc42e2c: dmb             ishst
    // 0xc42e30: StoreField: r0->field_7 = d2
    //     0xc42e30: stur            d2, [x0, #7]
    // 0xc42e34: StoreField: r3->field_1f = r0
    //     0xc42e34: stur            w0, [x3, #0x1f]
    //     0xc42e38: ldurb           w16, [x3, #-1]
    //     0xc42e3c: ldurb           w17, [x0, #-1]
    //     0xc42e40: and             x16, x17, x16, lsr #2
    //     0xc42e44: tst             x16, HEAP, lsr #32
    //     0xc42e48: b.eq            #0xc42e50
    //     0xc42e4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc42e50: mov             v0.16b, v2.16b
    // 0xc42e54: b               #0xc42e60
    // 0xc42e58: ldur            x0, [fp, #-0x28]
    // 0xc42e5c: LoadField: d0 = r0->field_7
    //     0xc42e5c: ldur            d0, [x0, #7]
    // 0xc42e60: cmp             x2, x1
    // 0xc42e64: b.le            #0xc42e8c
    // 0xc42e68: ldur            x0, [fp, #-0x30]
    // 0xc42e6c: StoreField: r3->field_1b = r0
    //     0xc42e6c: stur            w0, [x3, #0x1b]
    //     0xc42e70: tbz             w0, #0, #0xc42e8c
    //     0xc42e74: ldurb           w16, [x3, #-1]
    //     0xc42e78: ldurb           w17, [x0, #-1]
    //     0xc42e7c: and             x16, x17, x16, lsr #2
    //     0xc42e80: tst             x16, HEAP, lsr #32
    //     0xc42e84: b.eq            #0xc42e8c
    //     0xc42e88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc42e8c: d1 = 1.000000
    //     0xc42e8c: fmov            d1, #1.00000000
    // 0xc42e90: fcmp            d0, d1
    // 0xc42e94: b.le            #0xc42ea0
    // 0xc42e98: r0 = 1.000000
    //     0xc42e98: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc42e9c: StoreField: r3->field_1f = r0
    //     0xc42e9c: stur            w0, [x3, #0x1f]
    // 0xc42ea0: ldur            x0, [fp, #-8]
    // 0xc42ea4: LoadField: r1 = r0->field_f
    //     0xc42ea4: ldur            w1, [x0, #0xf]
    // 0xc42ea8: DecompressPointer r1
    //     0xc42ea8: add             x1, x1, HEAP, lsl #32
    // 0xc42eac: LoadField: r0 = r1->field_b
    //     0xc42eac: ldur            w0, [x1, #0xb]
    // 0xc42eb0: DecompressPointer r0
    //     0xc42eb0: add             x0, x0, HEAP, lsl #32
    // 0xc42eb4: cmp             w0, NULL
    // 0xc42eb8: b.eq            #0xc42f58
    // 0xc42ebc: LoadField: r1 = r0->field_b
    //     0xc42ebc: ldur            w1, [x0, #0xb]
    // 0xc42ec0: DecompressPointer r1
    //     0xc42ec0: add             x1, x1, HEAP, lsl #32
    // 0xc42ec4: LoadField: r0 = r1->field_7
    //     0xc42ec4: ldur            w0, [x1, #7]
    // 0xc42ec8: DecompressPointer r0
    //     0xc42ec8: add             x0, x0, HEAP, lsl #32
    // 0xc42ecc: cmp             w0, NULL
    // 0xc42ed0: b.ne            #0xc42edc
    // 0xc42ed4: r2 = ""
    //     0xc42ed4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc42ed8: b               #0xc42ee0
    // 0xc42edc: mov             x2, x0
    // 0xc42ee0: ldur            x1, [fp, #-0x18]
    // 0xc42ee4: r0 = hasPartialFile()
    //     0xc42ee4: bl              #0xc42f5c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::hasPartialFile
    // 0xc42ee8: r1 = <bool>
    //     0xc42ee8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc42eec: stur            x0, [fp, #-8]
    // 0xc42ef0: r0 = FutureBuilder()
    //     0xc42ef0: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xc42ef4: mov             x3, x0
    // 0xc42ef8: ldur            x0, [fp, #-8]
    // 0xc42efc: stur            x3, [fp, #-0x18]
    // 0xc42f00: StoreField: r3->field_f = r0
    //     0xc42f00: stur            w0, [x3, #0xf]
    // 0xc42f04: ldur            x2, [fp, #-0x10]
    // 0xc42f08: r1 = Function '<anonymous closure>':.
    //     0xc42f08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b070] AnonymousClosure: (0xc432d8), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc42f0c: ldr             x1, [x1, #0x70]
    // 0xc42f10: r0 = AllocateClosure()
    //     0xc42f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc42f14: mov             x1, x0
    // 0xc42f18: ldur            x0, [fp, #-0x18]
    // 0xc42f1c: StoreField: r0->field_13 = r1
    //     0xc42f1c: stur            w1, [x0, #0x13]
    // 0xc42f20: LeaveFrame
    //     0xc42f20: mov             SP, fp
    //     0xc42f24: ldp             fp, lr, [SP], #0x10
    // 0xc42f28: ret
    //     0xc42f28: ret             
    // 0xc42f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc42f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42f30: b               #0xc42c00
    // 0xc42f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42f34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc42f38: SaveReg d2
    //     0xc42f38: str             q2, [SP, #-0x10]!
    // 0xc42f3c: stp             x2, x3, [SP, #-0x10]!
    // 0xc42f40: SaveReg r1
    //     0xc42f40: str             x1, [SP, #-8]!
    // 0xc42f44: r0 = AllocateDouble()
    //     0xc42f44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc42f48: RestoreReg r1
    //     0xc42f48: ldr             x1, [SP], #8
    // 0xc42f4c: ldp             x2, x3, [SP], #0x10
    // 0xc42f50: RestoreReg d2
    //     0xc42f50: ldr             q2, [SP], #0x10
    // 0xc42f54: b               #0xc42e30
    // 0xc42f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc42f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ROptionBar <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xc432d8, size: 0x18b4
    // 0xc432d8: EnterFrame
    //     0xc432d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc432dc: mov             fp, SP
    // 0xc432e0: AllocStack(0xb0)
    //     0xc432e0: sub             SP, SP, #0xb0
    // 0xc432e4: SetupParameters([dynamic _ /* r0 */])
    //     0xc432e4: ldr             x0, [fp, #0x20]
    //     0xc432e8: ldur            w2, [x0, #0x17]
    //     0xc432ec: add             x2, x2, HEAP, lsl #32
    //     0xc432f0: stur            x2, [fp, #-0x10]
    // 0xc432f4: CheckStackOverflow
    //     0xc432f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc432f8: cmp             SP, x16
    //     0xc432fc: b.ls            #0xc449b8
    // 0xc43300: ldr             x0, [fp, #0x10]
    // 0xc43304: LoadField: r1 = r0->field_f
    //     0xc43304: ldur            w1, [x0, #0xf]
    // 0xc43308: DecompressPointer r1
    //     0xc43308: add             x1, x1, HEAP, lsl #32
    // 0xc4330c: cmp             w1, NULL
    // 0xc43310: b.ne            #0xc4331c
    // 0xc43314: r0 = false
    //     0xc43314: add             x0, NULL, #0x30  ; false
    // 0xc43318: b               #0xc43320
    // 0xc4331c: mov             x0, x1
    // 0xc43320: stur            x0, [fp, #-8]
    // 0xc43324: r0 = LoadStaticField(0x150c)
    //     0xc43324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc43328: ldr             x0, [x0, #0x2a18]
    // 0xc4332c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43330: cmp             w0, w16
    // 0xc43334: b.ne            #0xc43344
    // 0xc43338: r2 = adapt
    //     0xc43338: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc4333c: ldr             x2, [x2, #0x8d0]
    // 0xc43340: r0 = InitLateStaticField()
    //     0xc43340: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc43344: mov             x1, x0
    // 0xc43348: d0 = 610.000000
    //     0xc43348: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b078] IMM: double(610) from 0x4083100000000000
    //     0xc4334c: ldr             d0, [x17, #0x78]
    // 0xc43350: r0 = setRpx()
    //     0xc43350: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43354: mov             v1.16b, v0.16b
    // 0xc43358: ldur            x2, [fp, #-0x10]
    // 0xc4335c: stur            d1, [fp, #-0x60]
    // 0xc43360: LoadField: r0 = r2->field_b
    //     0xc43360: ldur            w0, [x2, #0xb]
    // 0xc43364: DecompressPointer r0
    //     0xc43364: add             x0, x0, HEAP, lsl #32
    // 0xc43368: stur            x0, [fp, #-0x20]
    // 0xc4336c: LoadField: r3 = r0->field_13
    //     0xc4336c: ldur            w3, [x0, #0x13]
    // 0xc43370: DecompressPointer r3
    //     0xc43370: add             x3, x3, HEAP, lsl #32
    // 0xc43374: stur            x3, [fp, #-0x18]
    // 0xc43378: r1 = LoadStaticField(0x150c)
    //     0xc43378: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4337c: ldr             x1, [x1, #0x2a18]
    // 0xc43380: d0 = 30.000000
    //     0xc43380: fmov            d0, #30.00000000
    // 0xc43384: r0 = setRpx()
    //     0xc43384: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43388: r0 = inline_Allocate_Double()
    //     0xc43388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4338c: add             x0, x0, #0x10
    //     0xc43390: cmp             x1, x0
    //     0xc43394: b.ls            #0xc449c0
    //     0xc43398: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4339c: sub             x0, x0, #0xf
    //     0xc433a0: movz            x1, #0xe15c
    //     0xc433a4: movk            x1, #0x3, lsl #16
    //     0xc433a8: stur            x1, [x0, #-1]
    // 0xc433ac: dmb             ishst
    // 0xc433b0: StoreField: r0->field_7 = d0
    //     0xc433b0: stur            d0, [x0, #7]
    // 0xc433b4: stur            x0, [fp, #-0x28]
    // 0xc433b8: r0 = SizedBox()
    //     0xc433b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc433bc: mov             x1, x0
    // 0xc433c0: ldur            x0, [fp, #-0x28]
    // 0xc433c4: stur            x1, [fp, #-0x38]
    // 0xc433c8: StoreField: r1->field_f = r0
    //     0xc433c8: stur            w0, [x1, #0xf]
    // 0xc433cc: ldur            x0, [fp, #-0x20]
    // 0xc433d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc433d0: ldur            w2, [x0, #0x17]
    // 0xc433d4: DecompressPointer r2
    //     0xc433d4: add             x2, x2, HEAP, lsl #32
    // 0xc433d8: stur            x2, [fp, #-0x30]
    // 0xc433dc: r3 = LoadStaticField(0x14f8)
    //     0xc433dc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc433e0: ldr             x3, [x3, #0x29f0]
    // 0xc433e4: cmp             w3, NULL
    // 0xc433e8: b.ne            #0xc433f4
    // 0xc433ec: r3 = Null
    //     0xc433ec: mov             x3, NULL
    // 0xc433f0: b               #0xc43400
    // 0xc433f4: LoadField: r4 = r3->field_5b
    //     0xc433f4: ldur            w4, [x3, #0x5b]
    // 0xc433f8: DecompressPointer r4
    //     0xc433f8: add             x4, x4, HEAP, lsl #32
    // 0xc433fc: mov             x3, x4
    // 0xc43400: cmp             w3, NULL
    // 0xc43404: b.ne            #0xc43410
    // 0xc43408: r3 = Instance_Color
    //     0xc43408: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc4340c: ldr             x3, [x3, #0xdb0]
    // 0xc43410: stur            x3, [fp, #-0x28]
    // 0xc43414: r0 = LoadStaticField(0x15e8)
    //     0xc43414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc43418: ldr             x0, [x0, #0x2bd0]
    // 0xc4341c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43420: cmp             w0, w16
    // 0xc43424: b.ne            #0xc43434
    // 0xc43428: r2 = themes
    //     0xc43428: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc4342c: ldr             x2, [x2, #0x8c0]
    // 0xc43430: r0 = InitLateStaticField()
    //     0xc43430: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc43434: r1 = LoadStaticField(0x150c)
    //     0xc43434: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43438: ldr             x1, [x1, #0x2a18]
    //     0xc4343c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc43440: ldr             d0, [x17, #0x8d8]
    // 0xc43444: r0 = setSp()
    //     0xc43444: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc43448: stur            d0, [fp, #-0x68]
    // 0xc4344c: r0 = TextStyle()
    //     0xc4344c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc43450: mov             x1, x0
    // 0xc43454: r0 = true
    //     0xc43454: add             x0, NULL, #0x20  ; true
    // 0xc43458: stur            x1, [fp, #-0x40]
    // 0xc4345c: StoreField: r1->field_7 = r0
    //     0xc4345c: stur            w0, [x1, #7]
    // 0xc43460: ldur            x2, [fp, #-0x28]
    // 0xc43464: StoreField: r1->field_b = r2
    //     0xc43464: stur            w2, [x1, #0xb]
    // 0xc43468: ldur            d0, [fp, #-0x68]
    // 0xc4346c: r2 = inline_Allocate_Double()
    //     0xc4346c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc43470: add             x2, x2, #0x10
    //     0xc43474: cmp             x3, x2
    //     0xc43478: b.ls            #0xc449d0
    //     0xc4347c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc43480: sub             x2, x2, #0xf
    //     0xc43484: movz            x3, #0xe15c
    //     0xc43488: movk            x3, #0x3, lsl #16
    //     0xc4348c: stur            x3, [x2, #-1]
    // 0xc43490: dmb             ishst
    // 0xc43494: StoreField: r2->field_7 = d0
    //     0xc43494: stur            d0, [x2, #7]
    // 0xc43498: StoreField: r1->field_1f = r2
    //     0xc43498: stur            w2, [x1, #0x1f]
    // 0xc4349c: r2 = 1.000000
    //     0xc4349c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc434a0: StoreField: r1->field_37 = r2
    //     0xc434a0: stur            w2, [x1, #0x37]
    // 0xc434a4: r0 = Text()
    //     0xc434a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc434a8: mov             x2, x0
    // 0xc434ac: ldur            x0, [fp, #-0x30]
    // 0xc434b0: stur            x2, [fp, #-0x28]
    // 0xc434b4: StoreField: r2->field_b = r0
    //     0xc434b4: stur            w0, [x2, #0xb]
    // 0xc434b8: ldur            x0, [fp, #-0x40]
    // 0xc434bc: StoreField: r2->field_13 = r0
    //     0xc434bc: stur            w0, [x2, #0x13]
    // 0xc434c0: r1 = LoadStaticField(0x150c)
    //     0xc434c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc434c4: ldr             x1, [x1, #0x2a18]
    // 0xc434c8: d0 = 10.000000
    //     0xc434c8: fmov            d0, #10.00000000
    // 0xc434cc: r0 = setRpx()
    //     0xc434cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc434d0: r0 = inline_Allocate_Double()
    //     0xc434d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc434d4: add             x0, x0, #0x10
    //     0xc434d8: cmp             x1, x0
    //     0xc434dc: b.ls            #0xc449ec
    //     0xc434e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc434e4: sub             x0, x0, #0xf
    //     0xc434e8: movz            x1, #0xe15c
    //     0xc434ec: movk            x1, #0x3, lsl #16
    //     0xc434f0: stur            x1, [x0, #-1]
    // 0xc434f4: dmb             ishst
    // 0xc434f8: StoreField: r0->field_7 = d0
    //     0xc434f8: stur            d0, [x0, #7]
    // 0xc434fc: stur            x0, [fp, #-0x30]
    // 0xc43500: r0 = SizedBox()
    //     0xc43500: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc43504: mov             x2, x0
    // 0xc43508: ldur            x0, [fp, #-0x30]
    // 0xc4350c: stur            x2, [fp, #-0x40]
    // 0xc43510: StoreField: r2->field_13 = r0
    //     0xc43510: stur            w0, [x2, #0x13]
    // 0xc43514: r1 = LoadStaticField(0x150c)
    //     0xc43514: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43518: ldr             x1, [x1, #0x2a18]
    // 0xc4351c: d0 = 10.000000
    //     0xc4351c: fmov            d0, #10.00000000
    // 0xc43520: r0 = setRpx()
    //     0xc43520: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43524: mov             v1.16b, v0.16b
    // 0xc43528: ldur            x0, [fp, #-0x20]
    // 0xc4352c: stur            d1, [fp, #-0x68]
    // 0xc43530: LoadField: r2 = r0->field_1b
    //     0xc43530: ldur            w2, [x0, #0x1b]
    // 0xc43534: DecompressPointer r2
    //     0xc43534: add             x2, x2, HEAP, lsl #32
    // 0xc43538: stur            x2, [fp, #-0x48]
    // 0xc4353c: r1 = LoadStaticField(0x14f8)
    //     0xc4353c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43540: ldr             x1, [x1, #0x29f0]
    // 0xc43544: cmp             w1, NULL
    // 0xc43548: b.ne            #0xc43554
    // 0xc4354c: r1 = Null
    //     0xc4354c: mov             x1, NULL
    // 0xc43550: b               #0xc43560
    // 0xc43554: LoadField: r3 = r1->field_53
    //     0xc43554: ldur            w3, [x1, #0x53]
    // 0xc43558: DecompressPointer r3
    //     0xc43558: add             x3, x3, HEAP, lsl #32
    // 0xc4355c: mov             x1, x3
    // 0xc43560: cmp             w1, NULL
    // 0xc43564: b.ne            #0xc43574
    // 0xc43568: r3 = Instance_Color
    //     0xc43568: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc4356c: ldr             x3, [x3, #0xdb0]
    // 0xc43570: b               #0xc43578
    // 0xc43574: mov             x3, x1
    // 0xc43578: stur            x3, [fp, #-0x30]
    // 0xc4357c: r1 = LoadStaticField(0x150c)
    //     0xc4357c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43580: ldr             x1, [x1, #0x2a18]
    // 0xc43584: d0 = 24.000000
    //     0xc43584: fmov            d0, #24.00000000
    // 0xc43588: r0 = setSp()
    //     0xc43588: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc4358c: stur            d0, [fp, #-0x70]
    // 0xc43590: r0 = TextStyle()
    //     0xc43590: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc43594: mov             x1, x0
    // 0xc43598: r0 = true
    //     0xc43598: add             x0, NULL, #0x20  ; true
    // 0xc4359c: stur            x1, [fp, #-0x50]
    // 0xc435a0: StoreField: r1->field_7 = r0
    //     0xc435a0: stur            w0, [x1, #7]
    // 0xc435a4: ldur            x2, [fp, #-0x30]
    // 0xc435a8: StoreField: r1->field_b = r2
    //     0xc435a8: stur            w2, [x1, #0xb]
    // 0xc435ac: ldur            d0, [fp, #-0x70]
    // 0xc435b0: r2 = inline_Allocate_Double()
    //     0xc435b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc435b4: add             x2, x2, #0x10
    //     0xc435b8: cmp             x3, x2
    //     0xc435bc: b.ls            #0xc449fc
    //     0xc435c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc435c4: sub             x2, x2, #0xf
    //     0xc435c8: movz            x3, #0xe15c
    //     0xc435cc: movk            x3, #0x3, lsl #16
    //     0xc435d0: stur            x3, [x2, #-1]
    // 0xc435d4: dmb             ishst
    // 0xc435d8: StoreField: r2->field_7 = d0
    //     0xc435d8: stur            d0, [x2, #7]
    // 0xc435dc: StoreField: r1->field_1f = r2
    //     0xc435dc: stur            w2, [x1, #0x1f]
    // 0xc435e0: r2 = 1.000000
    //     0xc435e0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc435e4: StoreField: r1->field_37 = r2
    //     0xc435e4: stur            w2, [x1, #0x37]
    // 0xc435e8: r0 = Text()
    //     0xc435e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc435ec: mov             x1, x0
    // 0xc435f0: ldur            x0, [fp, #-0x48]
    // 0xc435f4: stur            x1, [fp, #-0x30]
    // 0xc435f8: StoreField: r1->field_b = r0
    //     0xc435f8: stur            w0, [x1, #0xb]
    // 0xc435fc: ldur            x0, [fp, #-0x50]
    // 0xc43600: StoreField: r1->field_13 = r0
    //     0xc43600: stur            w0, [x1, #0x13]
    // 0xc43604: ldur            x0, [fp, #-0x20]
    // 0xc43608: LoadField: r2 = r0->field_1f
    //     0xc43608: ldur            w2, [x0, #0x1f]
    // 0xc4360c: DecompressPointer r2
    //     0xc4360c: add             x2, x2, HEAP, lsl #32
    // 0xc43610: tbz             w2, #4, #0xc449ac
    // 0xc43614: ldur            x4, [fp, #-8]
    // 0xc43618: ldur            x3, [fp, #-0x28]
    // 0xc4361c: ldur            x2, [fp, #-0x40]
    // 0xc43620: ldur            d0, [fp, #-0x68]
    // 0xc43624: r0 = indicatorColor()
    //     0xc43624: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc43628: stur            x0, [fp, #-0x48]
    // 0xc4362c: r1 = LoadStaticField(0x150c)
    //     0xc4362c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43630: ldr             x1, [x1, #0x2a18]
    // 0xc43634: d0 = 24.000000
    //     0xc43634: fmov            d0, #24.00000000
    // 0xc43638: r0 = setSp()
    //     0xc43638: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc4363c: stur            d0, [fp, #-0x70]
    // 0xc43640: r0 = TextStyle()
    //     0xc43640: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc43644: mov             x1, x0
    // 0xc43648: r0 = true
    //     0xc43648: add             x0, NULL, #0x20  ; true
    // 0xc4364c: stur            x1, [fp, #-0x50]
    // 0xc43650: StoreField: r1->field_7 = r0
    //     0xc43650: stur            w0, [x1, #7]
    // 0xc43654: ldur            x2, [fp, #-0x48]
    // 0xc43658: StoreField: r1->field_b = r2
    //     0xc43658: stur            w2, [x1, #0xb]
    // 0xc4365c: ldur            d0, [fp, #-0x70]
    // 0xc43660: r2 = inline_Allocate_Double()
    //     0xc43660: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc43664: add             x2, x2, #0x10
    //     0xc43668: cmp             x3, x2
    //     0xc4366c: b.ls            #0xc44a18
    //     0xc43670: str             x2, [THR, #0x60]  ; THR::top
    //     0xc43674: sub             x2, x2, #0xf
    //     0xc43678: movz            x3, #0xe15c
    //     0xc4367c: movk            x3, #0x3, lsl #16
    //     0xc43680: stur            x3, [x2, #-1]
    // 0xc43684: dmb             ishst
    // 0xc43688: StoreField: r2->field_7 = d0
    //     0xc43688: stur            d0, [x2, #7]
    // 0xc4368c: StoreField: r1->field_1f = r2
    //     0xc4368c: stur            w2, [x1, #0x1f]
    // 0xc43690: r2 = 1.000000
    //     0xc43690: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc43694: StoreField: r1->field_37 = r2
    //     0xc43694: stur            w2, [x1, #0x37]
    // 0xc43698: r0 = Text()
    //     0xc43698: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4369c: mov             x3, x0
    // 0xc436a0: r0 = ""
    //     0xc436a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc436a4: stur            x3, [fp, #-0x48]
    // 0xc436a8: StoreField: r3->field_b = r0
    //     0xc436a8: stur            w0, [x3, #0xb]
    // 0xc436ac: ldur            x0, [fp, #-0x50]
    // 0xc436b0: StoreField: r3->field_13 = r0
    //     0xc436b0: stur            w0, [x3, #0x13]
    // 0xc436b4: r1 = Null
    //     0xc436b4: mov             x1, NULL
    // 0xc436b8: r2 = 4
    //     0xc436b8: movz            x2, #0x4
    // 0xc436bc: r0 = AllocateArray()
    //     0xc436bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc436c0: mov             x2, x0
    // 0xc436c4: ldur            x0, [fp, #-0x30]
    // 0xc436c8: stur            x2, [fp, #-0x50]
    // 0xc436cc: StoreField: r2->field_f = r0
    //     0xc436cc: stur            w0, [x2, #0xf]
    // 0xc436d0: ldur            x0, [fp, #-0x48]
    // 0xc436d4: StoreField: r2->field_13 = r0
    //     0xc436d4: stur            w0, [x2, #0x13]
    // 0xc436d8: r1 = <Widget>
    //     0xc436d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc436dc: r0 = AllocateGrowableArray()
    //     0xc436dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc436e0: mov             x1, x0
    // 0xc436e4: ldur            x0, [fp, #-0x50]
    // 0xc436e8: stur            x1, [fp, #-0x30]
    // 0xc436ec: StoreField: r1->field_f = r0
    //     0xc436ec: stur            w0, [x1, #0xf]
    // 0xc436f0: r2 = 4
    //     0xc436f0: movz            x2, #0x4
    // 0xc436f4: StoreField: r1->field_b = r2
    //     0xc436f4: stur            w2, [x1, #0xb]
    // 0xc436f8: r0 = Row()
    //     0xc436f8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc436fc: mov             x3, x0
    // 0xc43700: r0 = Instance_Axis
    //     0xc43700: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc43704: stur            x3, [fp, #-0x48]
    // 0xc43708: StoreField: r3->field_f = r0
    //     0xc43708: stur            w0, [x3, #0xf]
    // 0xc4370c: r4 = Instance_MainAxisAlignment
    //     0xc4370c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc43710: ldr             x4, [x4, #0xa90]
    // 0xc43714: StoreField: r3->field_13 = r4
    //     0xc43714: stur            w4, [x3, #0x13]
    // 0xc43718: r5 = Instance_MainAxisSize
    //     0xc43718: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc4371c: ldr             x5, [x5, #0xa98]
    // 0xc43720: ArrayStore: r3[0] = r5  ; List_4
    //     0xc43720: stur            w5, [x3, #0x17]
    // 0xc43724: r6 = Instance_CrossAxisAlignment
    //     0xc43724: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc43728: ldr             x6, [x6, #0xaa0]
    // 0xc4372c: StoreField: r3->field_1b = r6
    //     0xc4372c: stur            w6, [x3, #0x1b]
    // 0xc43730: r7 = Instance_VerticalDirection
    //     0xc43730: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc43734: ldr             x7, [x7, #0xaa8]
    // 0xc43738: StoreField: r3->field_23 = r7
    //     0xc43738: stur            w7, [x3, #0x23]
    // 0xc4373c: r8 = Instance_Clip
    //     0xc4373c: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc43740: ldr             x8, [x8, #0x270]
    // 0xc43744: StoreField: r3->field_2b = r8
    //     0xc43744: stur            w8, [x3, #0x2b]
    // 0xc43748: ldur            d0, [fp, #-0x68]
    // 0xc4374c: StoreField: r3->field_2f = d0
    //     0xc4374c: stur            d0, [x3, #0x2f]
    // 0xc43750: ldur            x1, [fp, #-0x30]
    // 0xc43754: StoreField: r3->field_b = r1
    //     0xc43754: stur            w1, [x3, #0xb]
    // 0xc43758: r1 = Null
    //     0xc43758: mov             x1, NULL
    // 0xc4375c: r2 = 6
    //     0xc4375c: movz            x2, #0x6
    // 0xc43760: r0 = AllocateArray()
    //     0xc43760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc43764: mov             x2, x0
    // 0xc43768: ldur            x0, [fp, #-0x28]
    // 0xc4376c: stur            x2, [fp, #-0x30]
    // 0xc43770: StoreField: r2->field_f = r0
    //     0xc43770: stur            w0, [x2, #0xf]
    // 0xc43774: ldur            x0, [fp, #-0x40]
    // 0xc43778: StoreField: r2->field_13 = r0
    //     0xc43778: stur            w0, [x2, #0x13]
    // 0xc4377c: ldur            x0, [fp, #-0x48]
    // 0xc43780: ArrayStore: r2[0] = r0  ; List_4
    //     0xc43780: stur            w0, [x2, #0x17]
    // 0xc43784: r1 = <Widget>
    //     0xc43784: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc43788: r0 = AllocateGrowableArray()
    //     0xc43788: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4378c: mov             x1, x0
    // 0xc43790: ldur            x0, [fp, #-0x30]
    // 0xc43794: stur            x1, [fp, #-0x28]
    // 0xc43798: StoreField: r1->field_f = r0
    //     0xc43798: stur            w0, [x1, #0xf]
    // 0xc4379c: r0 = 6
    //     0xc4379c: movz            x0, #0x6
    // 0xc437a0: StoreField: r1->field_b = r0
    //     0xc437a0: stur            w0, [x1, #0xb]
    // 0xc437a4: r0 = Column()
    //     0xc437a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc437a8: mov             x2, x0
    // 0xc437ac: r0 = Instance_Axis
    //     0xc437ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc437b0: stur            x2, [fp, #-0x30]
    // 0xc437b4: StoreField: r2->field_f = r0
    //     0xc437b4: stur            w0, [x2, #0xf]
    // 0xc437b8: r1 = Instance_MainAxisAlignment
    //     0xc437b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc437bc: ldr             x1, [x1, #0x3a0]
    // 0xc437c0: StoreField: r2->field_13 = r1
    //     0xc437c0: stur            w1, [x2, #0x13]
    // 0xc437c4: r3 = Instance_MainAxisSize
    //     0xc437c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc437c8: ldr             x3, [x3, #0xa98]
    // 0xc437cc: ArrayStore: r2[0] = r3  ; List_4
    //     0xc437cc: stur            w3, [x2, #0x17]
    // 0xc437d0: r1 = Instance_CrossAxisAlignment
    //     0xc437d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc437d4: ldr             x1, [x1]
    // 0xc437d8: StoreField: r2->field_1b = r1
    //     0xc437d8: stur            w1, [x2, #0x1b]
    // 0xc437dc: r4 = Instance_VerticalDirection
    //     0xc437dc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc437e0: ldr             x4, [x4, #0xaa8]
    // 0xc437e4: StoreField: r2->field_23 = r4
    //     0xc437e4: stur            w4, [x2, #0x23]
    // 0xc437e8: r5 = Instance_Clip
    //     0xc437e8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc437ec: ldr             x5, [x5, #0x270]
    // 0xc437f0: StoreField: r2->field_2b = r5
    //     0xc437f0: stur            w5, [x2, #0x2b]
    // 0xc437f4: StoreField: r2->field_2f = rZR
    //     0xc437f4: stur            xzr, [x2, #0x2f]
    // 0xc437f8: ldur            x1, [fp, #-0x28]
    // 0xc437fc: StoreField: r2->field_b = r1
    //     0xc437fc: stur            w1, [x2, #0xb]
    // 0xc43800: r1 = <FlexParentData>
    //     0xc43800: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc43804: ldr             x1, [x1, #0xa78]
    // 0xc43808: r0 = Expanded()
    //     0xc43808: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4380c: mov             x3, x0
    // 0xc43810: r0 = 1
    //     0xc43810: movz            x0, #0x1
    // 0xc43814: stur            x3, [fp, #-0x28]
    // 0xc43818: StoreField: r3->field_13 = r0
    //     0xc43818: stur            x0, [x3, #0x13]
    // 0xc4381c: r1 = Instance_FlexFit
    //     0xc4381c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc43820: ldr             x1, [x1, #0xa80]
    // 0xc43824: StoreField: r3->field_1b = r1
    //     0xc43824: stur            w1, [x3, #0x1b]
    // 0xc43828: ldur            x1, [fp, #-0x30]
    // 0xc4382c: StoreField: r3->field_b = r1
    //     0xc4382c: stur            w1, [x3, #0xb]
    // 0xc43830: r1 = <Widget>
    //     0xc43830: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc43834: r2 = 0
    //     0xc43834: movz            x2, #0
    // 0xc43838: r0 = _GrowableList()
    //     0xc43838: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc4383c: mov             x2, x0
    // 0xc43840: ldur            x0, [fp, #-8]
    // 0xc43844: stur            x2, [fp, #-0x30]
    // 0xc43848: r16 = true
    //     0xc43848: add             x16, NULL, #0x20  ; true
    // 0xc4384c: cmp             w0, w16
    // 0xc43850: b.ne            #0xc439cc
    // 0xc43854: r1 = "record_resume_download"
    //     0xc43854: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e788] "record_resume_download"
    //     0xc43858: ldr             x1, [x1, #0x788]
    // 0xc4385c: r0 = Trans.tr()
    //     0xc4385c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc43860: stur            x0, [fp, #-8]
    // 0xc43864: r1 = LoadStaticField(0x150c)
    //     0xc43864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43868: ldr             x1, [x1, #0x2a18]
    //     0xc4386c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc43870: ldr             d0, [x17, #0x270]
    // 0xc43874: r0 = setRpx()
    //     0xc43874: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43878: stur            d0, [fp, #-0x68]
    // 0xc4387c: r0 = LoadStaticField(0x14f8)
    //     0xc4387c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc43880: ldr             x0, [x0, #0x29f0]
    // 0xc43884: cmp             w0, NULL
    // 0xc43888: b.ne            #0xc43894
    // 0xc4388c: r0 = Null
    //     0xc4388c: mov             x0, NULL
    // 0xc43890: b               #0xc438a0
    // 0xc43894: LoadField: r1 = r0->field_53
    //     0xc43894: ldur            w1, [x0, #0x53]
    // 0xc43898: DecompressPointer r1
    //     0xc43898: add             x1, x1, HEAP, lsl #32
    // 0xc4389c: mov             x0, x1
    // 0xc438a0: cmp             w0, NULL
    // 0xc438a4: b.ne            #0xc438b4
    // 0xc438a8: r2 = Instance_Color
    //     0xc438a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc438ac: ldr             x2, [x2, #0xdb0]
    // 0xc438b0: b               #0xc438b8
    // 0xc438b4: mov             x2, x0
    // 0xc438b8: ldur            x1, [fp, #-0x30]
    // 0xc438bc: ldur            x0, [fp, #-8]
    // 0xc438c0: stur            x2, [fp, #-0x40]
    // 0xc438c4: r0 = Icon()
    //     0xc438c4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc438c8: mov             x1, x0
    // 0xc438cc: r0 = Instance_IconData
    //     0xc438cc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c08] Obj!IconData@e83841
    //     0xc438d0: ldr             x0, [x0, #0xc08]
    // 0xc438d4: stur            x1, [fp, #-0x48]
    // 0xc438d8: StoreField: r1->field_b = r0
    //     0xc438d8: stur            w0, [x1, #0xb]
    // 0xc438dc: ldur            d0, [fp, #-0x68]
    // 0xc438e0: r0 = inline_Allocate_Double()
    //     0xc438e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc438e4: add             x0, x0, #0x10
    //     0xc438e8: cmp             x2, x0
    //     0xc438ec: b.ls            #0xc44a34
    //     0xc438f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc438f4: sub             x0, x0, #0xf
    //     0xc438f8: movz            x2, #0xe15c
    //     0xc438fc: movk            x2, #0x3, lsl #16
    //     0xc43900: stur            x2, [x0, #-1]
    // 0xc43904: dmb             ishst
    // 0xc43908: StoreField: r0->field_7 = d0
    //     0xc43908: stur            d0, [x0, #7]
    // 0xc4390c: StoreField: r1->field_f = r0
    //     0xc4390c: stur            w0, [x1, #0xf]
    // 0xc43910: ldur            x0, [fp, #-0x40]
    // 0xc43914: StoreField: r1->field_23 = r0
    //     0xc43914: stur            w0, [x1, #0x23]
    // 0xc43918: r0 = RButtonIcon()
    //     0xc43918: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc4391c: mov             x3, x0
    // 0xc43920: ldur            x0, [fp, #-0x48]
    // 0xc43924: stur            x3, [fp, #-0x40]
    // 0xc43928: StoreField: r3->field_b = r0
    //     0xc43928: stur            w0, [x3, #0xb]
    // 0xc4392c: ldur            x2, [fp, #-0x10]
    // 0xc43930: r1 = Function '<anonymous closure>':.
    //     0xc43930: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b080] AnonymousClosure: (0xc455c4), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc43934: ldr             x1, [x1, #0x80]
    // 0xc43938: r0 = AllocateClosure()
    //     0xc43938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4393c: mov             x1, x0
    // 0xc43940: ldur            x0, [fp, #-0x40]
    // 0xc43944: StoreField: r0->field_f = r1
    //     0xc43944: stur            w1, [x0, #0xf]
    // 0xc43948: ldur            x1, [fp, #-8]
    // 0xc4394c: StoreField: r0->field_13 = r1
    //     0xc4394c: stur            w1, [x0, #0x13]
    // 0xc43950: ldur            x2, [fp, #-0x30]
    // 0xc43954: LoadField: r1 = r2->field_b
    //     0xc43954: ldur            w1, [x2, #0xb]
    // 0xc43958: LoadField: r3 = r2->field_f
    //     0xc43958: ldur            w3, [x2, #0xf]
    // 0xc4395c: DecompressPointer r3
    //     0xc4395c: add             x3, x3, HEAP, lsl #32
    // 0xc43960: LoadField: r4 = r3->field_b
    //     0xc43960: ldur            w4, [x3, #0xb]
    // 0xc43964: r3 = LoadInt32Instr(r1)
    //     0xc43964: sbfx            x3, x1, #1, #0x1f
    // 0xc43968: stur            x3, [fp, #-0x58]
    // 0xc4396c: r1 = LoadInt32Instr(r4)
    //     0xc4396c: sbfx            x1, x4, #1, #0x1f
    // 0xc43970: cmp             x3, x1
    // 0xc43974: b.ne            #0xc43980
    // 0xc43978: mov             x1, x2
    // 0xc4397c: r0 = _growToNextCapacity()
    //     0xc4397c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc43980: ldur            x2, [fp, #-0x30]
    // 0xc43984: ldur            x3, [fp, #-0x58]
    // 0xc43988: add             x0, x3, #1
    // 0xc4398c: lsl             x1, x0, #1
    // 0xc43990: StoreField: r2->field_b = r1
    //     0xc43990: stur            w1, [x2, #0xb]
    // 0xc43994: LoadField: r1 = r2->field_f
    //     0xc43994: ldur            w1, [x2, #0xf]
    // 0xc43998: DecompressPointer r1
    //     0xc43998: add             x1, x1, HEAP, lsl #32
    // 0xc4399c: ldur            x0, [fp, #-0x40]
    // 0xc439a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc439a0: add             x25, x1, x3, lsl #2
    //     0xc439a4: add             x25, x25, #0xf
    //     0xc439a8: str             w0, [x25]
    //     0xc439ac: tbz             w0, #0, #0xc439c8
    //     0xc439b0: ldurb           w16, [x1, #-1]
    //     0xc439b4: ldurb           w17, [x0, #-1]
    //     0xc439b8: and             x16, x17, x16, lsr #2
    //     0xc439bc: tst             x16, HEAP, lsr #32
    //     0xc439c0: b.eq            #0xc439c8
    //     0xc439c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc439c8: b               #0xc43d64
    // 0xc439cc: ldur            x0, [fp, #-0x10]
    // 0xc439d0: LoadField: r1 = r0->field_f
    //     0xc439d0: ldur            w1, [x0, #0xf]
    // 0xc439d4: DecompressPointer r1
    //     0xc439d4: add             x1, x1, HEAP, lsl #32
    // 0xc439d8: tbz             w1, #4, #0xc43b50
    // 0xc439dc: ldur            x3, [fp, #-0x20]
    // 0xc439e0: LoadField: r1 = r3->field_f
    //     0xc439e0: ldur            w1, [x3, #0xf]
    // 0xc439e4: DecompressPointer r1
    //     0xc439e4: add             x1, x1, HEAP, lsl #32
    // 0xc439e8: LoadField: r4 = r1->field_b
    //     0xc439e8: ldur            w4, [x1, #0xb]
    // 0xc439ec: DecompressPointer r4
    //     0xc439ec: add             x4, x4, HEAP, lsl #32
    // 0xc439f0: cmp             w4, NULL
    // 0xc439f4: b.eq            #0xc44a4c
    // 0xc439f8: r1 = "record_download"
    //     0xc439f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7a8] "record_download"
    //     0xc439fc: ldr             x1, [x1, #0x7a8]
    // 0xc43a00: r0 = Trans.tr()
    //     0xc43a00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc43a04: mov             x2, x0
    // 0xc43a08: ldur            x0, [fp, #-0x20]
    // 0xc43a0c: stur            x2, [fp, #-8]
    // 0xc43a10: LoadField: r1 = r0->field_f
    //     0xc43a10: ldur            w1, [x0, #0xf]
    // 0xc43a14: DecompressPointer r1
    //     0xc43a14: add             x1, x1, HEAP, lsl #32
    // 0xc43a18: LoadField: r3 = r1->field_b
    //     0xc43a18: ldur            w3, [x1, #0xb]
    // 0xc43a1c: DecompressPointer r3
    //     0xc43a1c: add             x3, x3, HEAP, lsl #32
    // 0xc43a20: cmp             w3, NULL
    // 0xc43a24: b.eq            #0xc44a50
    // 0xc43a28: r1 = LoadStaticField(0x150c)
    //     0xc43a28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43a2c: ldr             x1, [x1, #0x2a18]
    //     0xc43a30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc43a34: ldr             d0, [x17, #0x270]
    // 0xc43a38: r0 = setRpx()
    //     0xc43a38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43a3c: stur            d0, [fp, #-0x68]
    // 0xc43a40: r0 = indicatorColor()
    //     0xc43a40: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc43a44: stur            x0, [fp, #-0x40]
    // 0xc43a48: r0 = Icon()
    //     0xc43a48: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc43a4c: mov             x1, x0
    // 0xc43a50: r0 = Instance_IconData
    //     0xc43a50: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b088] Obj!IconData@e83a21
    //     0xc43a54: ldr             x0, [x0, #0x88]
    // 0xc43a58: stur            x1, [fp, #-0x48]
    // 0xc43a5c: StoreField: r1->field_b = r0
    //     0xc43a5c: stur            w0, [x1, #0xb]
    // 0xc43a60: ldur            d0, [fp, #-0x68]
    // 0xc43a64: r0 = inline_Allocate_Double()
    //     0xc43a64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc43a68: add             x0, x0, #0x10
    //     0xc43a6c: cmp             x2, x0
    //     0xc43a70: b.ls            #0xc44a54
    //     0xc43a74: str             x0, [THR, #0x60]  ; THR::top
    //     0xc43a78: sub             x0, x0, #0xf
    //     0xc43a7c: movz            x2, #0xe15c
    //     0xc43a80: movk            x2, #0x3, lsl #16
    //     0xc43a84: stur            x2, [x0, #-1]
    // 0xc43a88: dmb             ishst
    // 0xc43a8c: StoreField: r0->field_7 = d0
    //     0xc43a8c: stur            d0, [x0, #7]
    // 0xc43a90: StoreField: r1->field_f = r0
    //     0xc43a90: stur            w0, [x1, #0xf]
    // 0xc43a94: ldur            x0, [fp, #-0x40]
    // 0xc43a98: StoreField: r1->field_23 = r0
    //     0xc43a98: stur            w0, [x1, #0x23]
    // 0xc43a9c: r0 = RButtonIcon()
    //     0xc43a9c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc43aa0: mov             x3, x0
    // 0xc43aa4: ldur            x0, [fp, #-0x48]
    // 0xc43aa8: stur            x3, [fp, #-0x40]
    // 0xc43aac: StoreField: r3->field_b = r0
    //     0xc43aac: stur            w0, [x3, #0xb]
    // 0xc43ab0: ldur            x2, [fp, #-0x10]
    // 0xc43ab4: r1 = Function '<anonymous closure>':.
    //     0xc43ab4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b090] AnonymousClosure: (0xc45528), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc43ab8: ldr             x1, [x1, #0x90]
    // 0xc43abc: r0 = AllocateClosure()
    //     0xc43abc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc43ac0: mov             x1, x0
    // 0xc43ac4: ldur            x0, [fp, #-0x40]
    // 0xc43ac8: StoreField: r0->field_f = r1
    //     0xc43ac8: stur            w1, [x0, #0xf]
    // 0xc43acc: ldur            x1, [fp, #-8]
    // 0xc43ad0: StoreField: r0->field_13 = r1
    //     0xc43ad0: stur            w1, [x0, #0x13]
    // 0xc43ad4: ldur            x2, [fp, #-0x30]
    // 0xc43ad8: LoadField: r1 = r2->field_b
    //     0xc43ad8: ldur            w1, [x2, #0xb]
    // 0xc43adc: LoadField: r3 = r2->field_f
    //     0xc43adc: ldur            w3, [x2, #0xf]
    // 0xc43ae0: DecompressPointer r3
    //     0xc43ae0: add             x3, x3, HEAP, lsl #32
    // 0xc43ae4: LoadField: r4 = r3->field_b
    //     0xc43ae4: ldur            w4, [x3, #0xb]
    // 0xc43ae8: r3 = LoadInt32Instr(r1)
    //     0xc43ae8: sbfx            x3, x1, #1, #0x1f
    // 0xc43aec: stur            x3, [fp, #-0x58]
    // 0xc43af0: r1 = LoadInt32Instr(r4)
    //     0xc43af0: sbfx            x1, x4, #1, #0x1f
    // 0xc43af4: cmp             x3, x1
    // 0xc43af8: b.ne            #0xc43b04
    // 0xc43afc: mov             x1, x2
    // 0xc43b00: r0 = _growToNextCapacity()
    //     0xc43b00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc43b04: ldur            x2, [fp, #-0x30]
    // 0xc43b08: ldur            x3, [fp, #-0x58]
    // 0xc43b0c: add             x0, x3, #1
    // 0xc43b10: lsl             x1, x0, #1
    // 0xc43b14: StoreField: r2->field_b = r1
    //     0xc43b14: stur            w1, [x2, #0xb]
    // 0xc43b18: LoadField: r1 = r2->field_f
    //     0xc43b18: ldur            w1, [x2, #0xf]
    // 0xc43b1c: DecompressPointer r1
    //     0xc43b1c: add             x1, x1, HEAP, lsl #32
    // 0xc43b20: ldur            x0, [fp, #-0x40]
    // 0xc43b24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc43b24: add             x25, x1, x3, lsl #2
    //     0xc43b28: add             x25, x25, #0xf
    //     0xc43b2c: str             w0, [x25]
    //     0xc43b30: tbz             w0, #0, #0xc43b4c
    //     0xc43b34: ldurb           w16, [x1, #-1]
    //     0xc43b38: ldurb           w17, [x0, #-1]
    //     0xc43b3c: and             x16, x17, x16, lsr #2
    //     0xc43b40: tst             x16, HEAP, lsr #32
    //     0xc43b44: b.eq            #0xc43b4c
    //     0xc43b48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc43b4c: b               #0xc43d64
    // 0xc43b50: r1 = LoadStaticField(0x150c)
    //     0xc43b50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43b54: ldr             x1, [x1, #0x2a18]
    //     0xc43b58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc43b5c: ldr             d0, [x17, #0x270]
    // 0xc43b60: r0 = setRpx()
    //     0xc43b60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43b64: mov             v1.16b, v0.16b
    // 0xc43b68: stur            d1, [fp, #-0x68]
    // 0xc43b6c: r1 = LoadStaticField(0x150c)
    //     0xc43b6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43b70: ldr             x1, [x1, #0x2a18]
    //     0xc43b74: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc43b78: ldr             d0, [x17, #0x270]
    // 0xc43b7c: r0 = setRpx()
    //     0xc43b7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43b80: mov             v1.16b, v0.16b
    // 0xc43b84: stur            d1, [fp, #-0x70]
    // 0xc43b88: r1 = LoadStaticField(0x150c)
    //     0xc43b88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43b8c: ldr             x1, [x1, #0x2a18]
    // 0xc43b90: d0 = 5.000000
    //     0xc43b90: fmov            d0, #5.00000000
    // 0xc43b94: r0 = setRpx()
    //     0xc43b94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43b98: stur            d0, [fp, #-0x78]
    // 0xc43b9c: r0 = indicatorColor()
    //     0xc43b9c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc43ba0: stur            x0, [fp, #-8]
    // 0xc43ba4: r1 = LoadStaticField(0x150c)
    //     0xc43ba4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43ba8: ldr             x1, [x1, #0x2a18]
    // 0xc43bac: d0 = 9.000000
    //     0xc43bac: fmov            d0, #9.00000000
    // 0xc43bb0: r0 = setRpx()
    //     0xc43bb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43bb4: stur            d0, [fp, #-0x80]
    // 0xc43bb8: r0 = EdgeInsets()
    //     0xc43bb8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc43bbc: ldur            d0, [fp, #-0x80]
    // 0xc43bc0: stur            x0, [fp, #-0x48]
    // 0xc43bc4: StoreField: r0->field_7 = d0
    //     0xc43bc4: stur            d0, [x0, #7]
    // 0xc43bc8: StoreField: r0->field_f = d0
    //     0xc43bc8: stur            d0, [x0, #0xf]
    // 0xc43bcc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc43bcc: stur            d0, [x0, #0x17]
    // 0xc43bd0: StoreField: r0->field_1f = d0
    //     0xc43bd0: stur            d0, [x0, #0x1f]
    // 0xc43bd4: ldur            d0, [fp, #-0x78]
    // 0xc43bd8: r1 = inline_Allocate_Double()
    //     0xc43bd8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc43bdc: add             x1, x1, #0x10
    //     0xc43be0: cmp             x2, x1
    //     0xc43be4: b.ls            #0xc44a6c
    //     0xc43be8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc43bec: sub             x1, x1, #0xf
    //     0xc43bf0: movz            x2, #0xe15c
    //     0xc43bf4: movk            x2, #0x3, lsl #16
    //     0xc43bf8: stur            x2, [x1, #-1]
    // 0xc43bfc: dmb             ishst
    // 0xc43c00: StoreField: r1->field_7 = d0
    //     0xc43c00: stur            d0, [x1, #7]
    // 0xc43c04: stur            x1, [fp, #-0x40]
    // 0xc43c08: r0 = CircularProgressIndicator()
    //     0xc43c08: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc43c0c: mov             x1, x0
    // 0xc43c10: ldur            x0, [fp, #-0x40]
    // 0xc43c14: stur            x1, [fp, #-0x50]
    // 0xc43c18: StoreField: r1->field_27 = r0
    //     0xc43c18: stur            w0, [x1, #0x27]
    // 0xc43c1c: ldur            x0, [fp, #-0x48]
    // 0xc43c20: StoreField: r1->field_3f = r0
    //     0xc43c20: stur            w0, [x1, #0x3f]
    // 0xc43c24: r0 = Instance__ActivityIndicatorType
    //     0xc43c24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc43c28: ldr             x0, [x0, #0xfd8]
    // 0xc43c2c: StoreField: r1->field_23 = r0
    //     0xc43c2c: stur            w0, [x1, #0x23]
    // 0xc43c30: ldur            x0, [fp, #-8]
    // 0xc43c34: StoreField: r1->field_13 = r0
    //     0xc43c34: stur            w0, [x1, #0x13]
    // 0xc43c38: ldur            d0, [fp, #-0x68]
    // 0xc43c3c: r0 = inline_Allocate_Double()
    //     0xc43c3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc43c40: add             x0, x0, #0x10
    //     0xc43c44: cmp             x2, x0
    //     0xc43c48: b.ls            #0xc44a88
    //     0xc43c4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc43c50: sub             x0, x0, #0xf
    //     0xc43c54: movz            x2, #0xe15c
    //     0xc43c58: movk            x2, #0x3, lsl #16
    //     0xc43c5c: stur            x2, [x0, #-1]
    // 0xc43c60: dmb             ishst
    // 0xc43c64: StoreField: r0->field_7 = d0
    //     0xc43c64: stur            d0, [x0, #7]
    // 0xc43c68: stur            x0, [fp, #-8]
    // 0xc43c6c: r0 = SizedBox()
    //     0xc43c6c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc43c70: mov             x1, x0
    // 0xc43c74: ldur            x0, [fp, #-8]
    // 0xc43c78: stur            x1, [fp, #-0x40]
    // 0xc43c7c: StoreField: r1->field_f = r0
    //     0xc43c7c: stur            w0, [x1, #0xf]
    // 0xc43c80: ldur            d0, [fp, #-0x70]
    // 0xc43c84: r0 = inline_Allocate_Double()
    //     0xc43c84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc43c88: add             x0, x0, #0x10
    //     0xc43c8c: cmp             x2, x0
    //     0xc43c90: b.ls            #0xc44aa0
    //     0xc43c94: str             x0, [THR, #0x60]  ; THR::top
    //     0xc43c98: sub             x0, x0, #0xf
    //     0xc43c9c: movz            x2, #0xe15c
    //     0xc43ca0: movk            x2, #0x3, lsl #16
    //     0xc43ca4: stur            x2, [x0, #-1]
    // 0xc43ca8: dmb             ishst
    // 0xc43cac: StoreField: r0->field_7 = d0
    //     0xc43cac: stur            d0, [x0, #7]
    // 0xc43cb0: StoreField: r1->field_13 = r0
    //     0xc43cb0: stur            w0, [x1, #0x13]
    // 0xc43cb4: ldur            x0, [fp, #-0x50]
    // 0xc43cb8: StoreField: r1->field_b = r0
    //     0xc43cb8: stur            w0, [x1, #0xb]
    // 0xc43cbc: r0 = RButtonIcon()
    //     0xc43cbc: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc43cc0: mov             x3, x0
    // 0xc43cc4: ldur            x0, [fp, #-0x40]
    // 0xc43cc8: stur            x3, [fp, #-8]
    // 0xc43ccc: StoreField: r3->field_b = r0
    //     0xc43ccc: stur            w0, [x3, #0xb]
    // 0xc43cd0: r1 = Function '<anonymous closure>':.
    //     0xc43cd0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b098] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc43cd4: ldr             x1, [x1, #0x98]
    // 0xc43cd8: r2 = Null
    //     0xc43cd8: mov             x2, NULL
    // 0xc43cdc: r0 = AllocateClosure()
    //     0xc43cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc43ce0: mov             x1, x0
    // 0xc43ce4: ldur            x0, [fp, #-8]
    // 0xc43ce8: StoreField: r0->field_f = r1
    //     0xc43ce8: stur            w1, [x0, #0xf]
    // 0xc43cec: ldur            x2, [fp, #-0x30]
    // 0xc43cf0: LoadField: r1 = r2->field_b
    //     0xc43cf0: ldur            w1, [x2, #0xb]
    // 0xc43cf4: LoadField: r3 = r2->field_f
    //     0xc43cf4: ldur            w3, [x2, #0xf]
    // 0xc43cf8: DecompressPointer r3
    //     0xc43cf8: add             x3, x3, HEAP, lsl #32
    // 0xc43cfc: LoadField: r4 = r3->field_b
    //     0xc43cfc: ldur            w4, [x3, #0xb]
    // 0xc43d00: r3 = LoadInt32Instr(r1)
    //     0xc43d00: sbfx            x3, x1, #1, #0x1f
    // 0xc43d04: stur            x3, [fp, #-0x58]
    // 0xc43d08: r1 = LoadInt32Instr(r4)
    //     0xc43d08: sbfx            x1, x4, #1, #0x1f
    // 0xc43d0c: cmp             x3, x1
    // 0xc43d10: b.ne            #0xc43d1c
    // 0xc43d14: mov             x1, x2
    // 0xc43d18: r0 = _growToNextCapacity()
    //     0xc43d18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc43d1c: ldur            x2, [fp, #-0x30]
    // 0xc43d20: ldur            x3, [fp, #-0x58]
    // 0xc43d24: add             x0, x3, #1
    // 0xc43d28: lsl             x1, x0, #1
    // 0xc43d2c: StoreField: r2->field_b = r1
    //     0xc43d2c: stur            w1, [x2, #0xb]
    // 0xc43d30: LoadField: r1 = r2->field_f
    //     0xc43d30: ldur            w1, [x2, #0xf]
    // 0xc43d34: DecompressPointer r1
    //     0xc43d34: add             x1, x1, HEAP, lsl #32
    // 0xc43d38: ldur            x0, [fp, #-8]
    // 0xc43d3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc43d3c: add             x25, x1, x3, lsl #2
    //     0xc43d40: add             x25, x25, #0xf
    //     0xc43d44: str             w0, [x25]
    //     0xc43d48: tbz             w0, #0, #0xc43d64
    //     0xc43d4c: ldurb           w16, [x1, #-1]
    //     0xc43d50: ldurb           w17, [x0, #-1]
    //     0xc43d54: and             x16, x17, x16, lsr #2
    //     0xc43d58: tst             x16, HEAP, lsr #32
    //     0xc43d5c: b.eq            #0xc43d64
    //     0xc43d60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc43d64: ldur            x0, [fp, #-0x10]
    // 0xc43d68: ldur            x4, [fp, #-0x18]
    // 0xc43d6c: ldur            x3, [fp, #-0x38]
    // 0xc43d70: ldur            x1, [fp, #-0x28]
    // 0xc43d74: r0 = Row()
    //     0xc43d74: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc43d78: mov             x3, x0
    // 0xc43d7c: r0 = Instance_Axis
    //     0xc43d7c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc43d80: stur            x3, [fp, #-8]
    // 0xc43d84: StoreField: r3->field_f = r0
    //     0xc43d84: stur            w0, [x3, #0xf]
    // 0xc43d88: r4 = Instance_MainAxisAlignment
    //     0xc43d88: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc43d8c: ldr             x4, [x4, #0xa90]
    // 0xc43d90: StoreField: r3->field_13 = r4
    //     0xc43d90: stur            w4, [x3, #0x13]
    // 0xc43d94: r1 = Instance_MainAxisSize
    //     0xc43d94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc43d98: ldr             x1, [x1, #0xfe0]
    // 0xc43d9c: ArrayStore: r3[0] = r1  ; List_4
    //     0xc43d9c: stur            w1, [x3, #0x17]
    // 0xc43da0: r5 = Instance_CrossAxisAlignment
    //     0xc43da0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc43da4: ldr             x5, [x5, #0xaa0]
    // 0xc43da8: StoreField: r3->field_1b = r5
    //     0xc43da8: stur            w5, [x3, #0x1b]
    // 0xc43dac: r6 = Instance_VerticalDirection
    //     0xc43dac: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc43db0: ldr             x6, [x6, #0xaa8]
    // 0xc43db4: StoreField: r3->field_23 = r6
    //     0xc43db4: stur            w6, [x3, #0x23]
    // 0xc43db8: r7 = Instance_Clip
    //     0xc43db8: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc43dbc: ldr             x7, [x7, #0x270]
    // 0xc43dc0: StoreField: r3->field_2b = r7
    //     0xc43dc0: stur            w7, [x3, #0x2b]
    // 0xc43dc4: StoreField: r3->field_2f = rZR
    //     0xc43dc4: stur            xzr, [x3, #0x2f]
    // 0xc43dc8: ldur            x1, [fp, #-0x30]
    // 0xc43dcc: StoreField: r3->field_b = r1
    //     0xc43dcc: stur            w1, [x3, #0xb]
    // 0xc43dd0: r1 = Null
    //     0xc43dd0: mov             x1, NULL
    // 0xc43dd4: r2 = 8
    //     0xc43dd4: movz            x2, #0x8
    // 0xc43dd8: r0 = AllocateArray()
    //     0xc43dd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc43ddc: mov             x2, x0
    // 0xc43de0: ldur            x0, [fp, #-0x18]
    // 0xc43de4: stur            x2, [fp, #-0x30]
    // 0xc43de8: StoreField: r2->field_f = r0
    //     0xc43de8: stur            w0, [x2, #0xf]
    // 0xc43dec: ldur            x0, [fp, #-0x38]
    // 0xc43df0: StoreField: r2->field_13 = r0
    //     0xc43df0: stur            w0, [x2, #0x13]
    // 0xc43df4: ldur            x0, [fp, #-0x28]
    // 0xc43df8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc43df8: stur            w0, [x2, #0x17]
    // 0xc43dfc: ldur            x0, [fp, #-8]
    // 0xc43e00: StoreField: r2->field_1b = r0
    //     0xc43e00: stur            w0, [x2, #0x1b]
    // 0xc43e04: r1 = <Widget>
    //     0xc43e04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc43e08: r0 = AllocateGrowableArray()
    //     0xc43e08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc43e0c: mov             x1, x0
    // 0xc43e10: ldur            x0, [fp, #-0x30]
    // 0xc43e14: stur            x1, [fp, #-8]
    // 0xc43e18: StoreField: r1->field_f = r0
    //     0xc43e18: stur            w0, [x1, #0xf]
    // 0xc43e1c: r0 = 8
    //     0xc43e1c: movz            x0, #0x8
    // 0xc43e20: StoreField: r1->field_b = r0
    //     0xc43e20: stur            w0, [x1, #0xb]
    // 0xc43e24: r0 = Row()
    //     0xc43e24: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc43e28: mov             x1, x0
    // 0xc43e2c: r0 = Instance_Axis
    //     0xc43e2c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc43e30: stur            x1, [fp, #-0x18]
    // 0xc43e34: StoreField: r1->field_f = r0
    //     0xc43e34: stur            w0, [x1, #0xf]
    // 0xc43e38: r2 = Instance_MainAxisAlignment
    //     0xc43e38: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc43e3c: ldr             x2, [x2, #0xa90]
    // 0xc43e40: StoreField: r1->field_13 = r2
    //     0xc43e40: stur            w2, [x1, #0x13]
    // 0xc43e44: r3 = Instance_MainAxisSize
    //     0xc43e44: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc43e48: ldr             x3, [x3, #0xa98]
    // 0xc43e4c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc43e4c: stur            w3, [x1, #0x17]
    // 0xc43e50: r4 = Instance_CrossAxisAlignment
    //     0xc43e50: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc43e54: ldr             x4, [x4, #0xaa0]
    // 0xc43e58: StoreField: r1->field_1b = r4
    //     0xc43e58: stur            w4, [x1, #0x1b]
    // 0xc43e5c: r5 = Instance_VerticalDirection
    //     0xc43e5c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc43e60: ldr             x5, [x5, #0xaa8]
    // 0xc43e64: StoreField: r1->field_23 = r5
    //     0xc43e64: stur            w5, [x1, #0x23]
    // 0xc43e68: r6 = Instance_Clip
    //     0xc43e68: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc43e6c: ldr             x6, [x6, #0x270]
    // 0xc43e70: StoreField: r1->field_2b = r6
    //     0xc43e70: stur            w6, [x1, #0x2b]
    // 0xc43e74: StoreField: r1->field_2f = rZR
    //     0xc43e74: stur            xzr, [x1, #0x2f]
    // 0xc43e78: ldur            x7, [fp, #-8]
    // 0xc43e7c: StoreField: r1->field_b = r7
    //     0xc43e7c: stur            w7, [x1, #0xb]
    // 0xc43e80: r0 = Container()
    //     0xc43e80: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc43e84: stur            x0, [fp, #-8]
    // 0xc43e88: r16 = Instance_Color
    //     0xc43e88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc43e8c: ldr             x16, [x16, #0xdb0]
    // 0xc43e90: ldur            lr, [fp, #-0x18]
    // 0xc43e94: stp             lr, x16, [SP]
    // 0xc43e98: mov             x1, x0
    // 0xc43e9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc43e9c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc43ea0: ldr             x4, [x4, #0xc90]
    // 0xc43ea4: r0 = Container()
    //     0xc43ea4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc43ea8: r1 = Null
    //     0xc43ea8: mov             x1, NULL
    // 0xc43eac: r2 = 2
    //     0xc43eac: movz            x2, #0x2
    // 0xc43eb0: r0 = AllocateArray()
    //     0xc43eb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc43eb4: mov             x2, x0
    // 0xc43eb8: ldur            x0, [fp, #-8]
    // 0xc43ebc: stur            x2, [fp, #-0x18]
    // 0xc43ec0: StoreField: r2->field_f = r0
    //     0xc43ec0: stur            w0, [x2, #0xf]
    // 0xc43ec4: r1 = <Widget>
    //     0xc43ec4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc43ec8: r0 = AllocateGrowableArray()
    //     0xc43ec8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc43ecc: mov             x2, x0
    // 0xc43ed0: ldur            x0, [fp, #-0x18]
    // 0xc43ed4: stur            x2, [fp, #-8]
    // 0xc43ed8: StoreField: r2->field_f = r0
    //     0xc43ed8: stur            w0, [x2, #0xf]
    // 0xc43edc: r0 = 2
    //     0xc43edc: movz            x0, #0x2
    // 0xc43ee0: StoreField: r2->field_b = r0
    //     0xc43ee0: stur            w0, [x2, #0xb]
    // 0xc43ee4: ldur            x0, [fp, #-0x10]
    // 0xc43ee8: LoadField: r1 = r0->field_f
    //     0xc43ee8: ldur            w1, [x0, #0xf]
    // 0xc43eec: DecompressPointer r1
    //     0xc43eec: add             x1, x1, HEAP, lsl #32
    // 0xc43ef0: tbnz            w1, #4, #0xc44958
    // 0xc43ef4: ldur            d1, [fp, #-0x60]
    // 0xc43ef8: ldur            x3, [fp, #-0x20]
    // 0xc43efc: r1 = LoadStaticField(0x150c)
    //     0xc43efc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43f00: ldr             x1, [x1, #0x2a18]
    // 0xc43f04: d0 = 2.000000
    //     0xc43f04: fmov            d0, #2.00000000
    // 0xc43f08: r0 = setRpx()
    //     0xc43f08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43f0c: stur            d0, [fp, #-0x68]
    // 0xc43f10: r0 = Radius()
    //     0xc43f10: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc43f14: ldur            d0, [fp, #-0x68]
    // 0xc43f18: stur            x0, [fp, #-0x18]
    // 0xc43f1c: StoreField: r0->field_7 = d0
    //     0xc43f1c: stur            d0, [x0, #7]
    // 0xc43f20: StoreField: r0->field_f = d0
    //     0xc43f20: stur            d0, [x0, #0xf]
    // 0xc43f24: r0 = BorderRadius()
    //     0xc43f24: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc43f28: mov             x2, x0
    // 0xc43f2c: ldur            x0, [fp, #-0x18]
    // 0xc43f30: stur            x2, [fp, #-0x28]
    // 0xc43f34: StoreField: r2->field_7 = r0
    //     0xc43f34: stur            w0, [x2, #7]
    // 0xc43f38: StoreField: r2->field_b = r0
    //     0xc43f38: stur            w0, [x2, #0xb]
    // 0xc43f3c: StoreField: r2->field_f = r0
    //     0xc43f3c: stur            w0, [x2, #0xf]
    // 0xc43f40: StoreField: r2->field_13 = r0
    //     0xc43f40: stur            w0, [x2, #0x13]
    // 0xc43f44: r1 = LoadStaticField(0x150c)
    //     0xc43f44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43f48: ldr             x1, [x1, #0x2a18]
    // 0xc43f4c: d0 = 4.000000
    //     0xc43f4c: fmov            d0, #4.00000000
    // 0xc43f50: r0 = setRpx()
    //     0xc43f50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43f54: mov             v1.16b, v0.16b
    // 0xc43f58: stur            d1, [fp, #-0x68]
    // 0xc43f5c: r1 = LoadStaticField(0x150c)
    //     0xc43f5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43f60: ldr             x1, [x1, #0x2a18]
    // 0xc43f64: d0 = 20.000000
    //     0xc43f64: fmov            d0, #20.00000000
    // 0xc43f68: r0 = setRpx()
    //     0xc43f68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43f6c: mov             v1.16b, v0.16b
    // 0xc43f70: stur            d1, [fp, #-0x70]
    // 0xc43f74: r1 = LoadStaticField(0x150c)
    //     0xc43f74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc43f78: ldr             x1, [x1, #0x2a18]
    // 0xc43f7c: d0 = 8.000000
    //     0xc43f7c: fmov            d0, #8.00000000
    // 0xc43f80: r0 = setRpx()
    //     0xc43f80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc43f84: stur            d0, [fp, #-0x78]
    // 0xc43f88: r0 = EdgeInsets()
    //     0xc43f88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc43f8c: stur            x0, [fp, #-0x18]
    // 0xc43f90: StoreField: r0->field_7 = rZR
    //     0xc43f90: stur            xzr, [x0, #7]
    // 0xc43f94: ldur            d0, [fp, #-0x70]
    // 0xc43f98: StoreField: r0->field_f = d0
    //     0xc43f98: stur            d0, [x0, #0xf]
    // 0xc43f9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc43f9c: stur            xzr, [x0, #0x17]
    // 0xc43fa0: ldur            d0, [fp, #-0x78]
    // 0xc43fa4: StoreField: r0->field_1f = d0
    //     0xc43fa4: stur            d0, [x0, #0x1f]
    // 0xc43fa8: ldr             x1, [fp, #0x18]
    // 0xc43fac: r0 = of()
    //     0xc43fac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc43fb0: LoadField: r1 = r0->field_53
    //     0xc43fb0: ldur            w1, [x0, #0x53]
    // 0xc43fb4: DecompressPointer r1
    //     0xc43fb4: add             x1, x1, HEAP, lsl #32
    // 0xc43fb8: r16 = 0.500000
    //     0xc43fb8: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xc43fbc: str             x16, [SP]
    // 0xc43fc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc43fc0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc43fc4: ldr             x4, [x4, #0x6e0]
    // 0xc43fc8: r0 = withValues()
    //     0xc43fc8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc43fcc: stur            x0, [fp, #-0x30]
    // 0xc43fd0: r0 = BoxDecoration()
    //     0xc43fd0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc43fd4: mov             x1, x0
    // 0xc43fd8: ldur            x0, [fp, #-0x30]
    // 0xc43fdc: stur            x1, [fp, #-0x38]
    // 0xc43fe0: StoreField: r1->field_7 = r0
    //     0xc43fe0: stur            w0, [x1, #7]
    // 0xc43fe4: r0 = Instance_BoxShape
    //     0xc43fe4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc43fe8: ldr             x0, [x0, #0xbb0]
    // 0xc43fec: StoreField: r1->field_23 = r0
    //     0xc43fec: stur            w0, [x1, #0x23]
    // 0xc43ff0: ldur            x2, [fp, #-0x10]
    // 0xc43ff4: LoadField: r3 = r2->field_1f
    //     0xc43ff4: ldur            w3, [x2, #0x1f]
    // 0xc43ff8: DecompressPointer r3
    //     0xc43ff8: add             x3, x3, HEAP, lsl #32
    // 0xc43ffc: LoadField: d0 = r3->field_7
    //     0xc43ffc: ldur            d0, [x3, #7]
    // 0xc44000: ldur            d1, [fp, #-0x60]
    // 0xc44004: fmul            d2, d0, d1
    // 0xc44008: stur            d2, [fp, #-0x70]
    // 0xc4400c: r0 = indicatorColor()
    //     0xc4400c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc44010: stur            x0, [fp, #-0x30]
    // 0xc44014: r0 = BoxDecoration()
    //     0xc44014: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc44018: mov             x1, x0
    // 0xc4401c: ldur            x0, [fp, #-0x30]
    // 0xc44020: stur            x1, [fp, #-0x40]
    // 0xc44024: StoreField: r1->field_7 = r0
    //     0xc44024: stur            w0, [x1, #7]
    // 0xc44028: r0 = Instance_BoxShape
    //     0xc44028: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc4402c: ldr             x0, [x0, #0xbb0]
    // 0xc44030: StoreField: r1->field_23 = r0
    //     0xc44030: stur            w0, [x1, #0x23]
    // 0xc44034: ldur            d0, [fp, #-0x70]
    // 0xc44038: r0 = inline_Allocate_Double()
    //     0xc44038: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4403c: add             x0, x0, #0x10
    //     0xc44040: cmp             x2, x0
    //     0xc44044: b.ls            #0xc44ab8
    //     0xc44048: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4404c: sub             x0, x0, #0xf
    //     0xc44050: movz            x2, #0xe15c
    //     0xc44054: movk            x2, #0x3, lsl #16
    //     0xc44058: stur            x2, [x0, #-1]
    // 0xc4405c: dmb             ishst
    // 0xc44060: StoreField: r0->field_7 = d0
    //     0xc44060: stur            d0, [x0, #7]
    // 0xc44064: stur            x0, [fp, #-0x30]
    // 0xc44068: r0 = AnimatedContainer()
    //     0xc44068: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc4406c: stur            x0, [fp, #-0x48]
    // 0xc44070: ldur            x16, [fp, #-0x30]
    // 0xc44074: ldur            lr, [fp, #-0x40]
    // 0xc44078: stp             lr, x16, [SP]
    // 0xc4407c: mov             x1, x0
    // 0xc44080: r2 = Instance_Duration
    //     0xc44080: add             x2, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0xc44084: ldr             x2, [x2, #0x638]
    // 0xc44088: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, width, 0x2, null]
    //     0xc44088: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b0a0] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "width", 0x2, Null]
    //     0xc4408c: ldr             x4, [x4, #0xa0]
    // 0xc44090: r0 = AnimatedContainer()
    //     0xc44090: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc44094: ldur            d0, [fp, #-0x60]
    // 0xc44098: r0 = inline_Allocate_Double()
    //     0xc44098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4409c: add             x0, x0, #0x10
    //     0xc440a0: cmp             x1, x0
    //     0xc440a4: b.ls            #0xc44ad0
    //     0xc440a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc440ac: sub             x0, x0, #0xf
    //     0xc440b0: movz            x1, #0xe15c
    //     0xc440b4: movk            x1, #0x3, lsl #16
    //     0xc440b8: stur            x1, [x0, #-1]
    // 0xc440bc: dmb             ishst
    // 0xc440c0: StoreField: r0->field_7 = d0
    //     0xc440c0: stur            d0, [x0, #7]
    // 0xc440c4: ldur            d0, [fp, #-0x68]
    // 0xc440c8: stur            x0, [fp, #-0x40]
    // 0xc440cc: r1 = inline_Allocate_Double()
    //     0xc440cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc440d0: add             x1, x1, #0x10
    //     0xc440d4: cmp             x2, x1
    //     0xc440d8: b.ls            #0xc44ae0
    //     0xc440dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc440e0: sub             x1, x1, #0xf
    //     0xc440e4: movz            x2, #0xe15c
    //     0xc440e8: movk            x2, #0x3, lsl #16
    //     0xc440ec: stur            x2, [x1, #-1]
    // 0xc440f0: dmb             ishst
    // 0xc440f4: StoreField: r1->field_7 = d0
    //     0xc440f4: stur            d0, [x1, #7]
    // 0xc440f8: stur            x1, [fp, #-0x30]
    // 0xc440fc: r0 = Container()
    //     0xc440fc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc44100: stur            x0, [fp, #-0x50]
    // 0xc44104: ldur            x16, [fp, #-0x40]
    // 0xc44108: ldur            lr, [fp, #-0x30]
    // 0xc4410c: stp             lr, x16, [SP, #0x20]
    // 0xc44110: r16 = Instance_Alignment
    //     0xc44110: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc44114: ldr             x16, [x16, #0xe68]
    // 0xc44118: ldur            lr, [fp, #-0x18]
    // 0xc4411c: stp             lr, x16, [SP, #0x10]
    // 0xc44120: ldur            x16, [fp, #-0x38]
    // 0xc44124: ldur            lr, [fp, #-0x48]
    // 0xc44128: stp             lr, x16, [SP]
    // 0xc4412c: mov             x1, x0
    // 0xc44130: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x3, child, 0x6, decoration, 0x5, height, 0x2, margin, 0x4, width, 0x1, null]
    //     0xc44130: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b0a8] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x3, "child", 0x6, "decoration", 0x5, "height", 0x2, "margin", 0x4, "width", 0x1, Null]
    //     0xc44134: ldr             x4, [x4, #0xa8]
    // 0xc44138: r0 = Container()
    //     0xc44138: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4413c: r0 = ClipRRect()
    //     0xc4413c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc44140: mov             x1, x0
    // 0xc44144: ldur            x0, [fp, #-0x28]
    // 0xc44148: stur            x1, [fp, #-0x18]
    // 0xc4414c: StoreField: r1->field_f = r0
    //     0xc4414c: stur            w0, [x1, #0xf]
    // 0xc44150: r0 = Instance_Clip
    //     0xc44150: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xc44154: ldr             x0, [x0, #0x198]
    // 0xc44158: ArrayStore: r1[0] = r0  ; List_4
    //     0xc44158: stur            w0, [x1, #0x17]
    // 0xc4415c: ldur            x0, [fp, #-0x50]
    // 0xc44160: StoreField: r1->field_b = r0
    //     0xc44160: stur            w0, [x1, #0xb]
    // 0xc44164: ldur            x0, [fp, #-0x20]
    // 0xc44168: LoadField: r2 = r0->field_f
    //     0xc44168: ldur            w2, [x0, #0xf]
    // 0xc4416c: DecompressPointer r2
    //     0xc4416c: add             x2, x2, HEAP, lsl #32
    // 0xc44170: LoadField: r3 = r2->field_b
    //     0xc44170: ldur            w3, [x2, #0xb]
    // 0xc44174: DecompressPointer r3
    //     0xc44174: add             x3, x3, HEAP, lsl #32
    // 0xc44178: cmp             w3, NULL
    // 0xc4417c: b.eq            #0xc44afc
    // 0xc44180: LoadField: r2 = r3->field_b
    //     0xc44180: ldur            w2, [x3, #0xb]
    // 0xc44184: DecompressPointer r2
    //     0xc44184: add             x2, x2, HEAP, lsl #32
    // 0xc44188: LoadField: r3 = r2->field_7
    //     0xc44188: ldur            w3, [x2, #7]
    // 0xc4418c: DecompressPointer r3
    //     0xc4418c: add             x3, x3, HEAP, lsl #32
    // 0xc44190: str             x3, [SP]
    // 0xc44194: r0 = _interpolateSingle()
    //     0xc44194: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc44198: ldr             x1, [fp, #0x18]
    // 0xc4419c: stur            x0, [fp, #-0x28]
    // 0xc441a0: r0 = of()
    //     0xc441a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc441a4: LoadField: r2 = r0->field_53
    //     0xc441a4: ldur            w2, [x0, #0x53]
    // 0xc441a8: DecompressPointer r2
    //     0xc441a8: add             x2, x2, HEAP, lsl #32
    // 0xc441ac: stur            x2, [fp, #-0x30]
    // 0xc441b0: r1 = LoadStaticField(0x150c)
    //     0xc441b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc441b4: ldr             x1, [x1, #0x2a18]
    // 0xc441b8: d0 = 20.000000
    //     0xc441b8: fmov            d0, #20.00000000
    // 0xc441bc: r0 = setSp()
    //     0xc441bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc441c0: stur            d0, [fp, #-0x60]
    // 0xc441c4: r0 = TextStyle()
    //     0xc441c4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc441c8: mov             x1, x0
    // 0xc441cc: r0 = true
    //     0xc441cc: add             x0, NULL, #0x20  ; true
    // 0xc441d0: stur            x1, [fp, #-0x38]
    // 0xc441d4: StoreField: r1->field_7 = r0
    //     0xc441d4: stur            w0, [x1, #7]
    // 0xc441d8: ldur            x2, [fp, #-0x30]
    // 0xc441dc: StoreField: r1->field_b = r2
    //     0xc441dc: stur            w2, [x1, #0xb]
    // 0xc441e0: ldur            d0, [fp, #-0x60]
    // 0xc441e4: r2 = inline_Allocate_Double()
    //     0xc441e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc441e8: add             x2, x2, #0x10
    //     0xc441ec: cmp             x3, x2
    //     0xc441f0: b.ls            #0xc44b00
    //     0xc441f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc441f8: sub             x2, x2, #0xf
    //     0xc441fc: movz            x3, #0xe15c
    //     0xc44200: movk            x3, #0x3, lsl #16
    //     0xc44204: stur            x3, [x2, #-1]
    // 0xc44208: dmb             ishst
    // 0xc4420c: StoreField: r2->field_7 = d0
    //     0xc4420c: stur            d0, [x2, #7]
    // 0xc44210: StoreField: r1->field_1f = r2
    //     0xc44210: stur            w2, [x1, #0x1f]
    // 0xc44214: r2 = 1.000000
    //     0xc44214: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc44218: StoreField: r1->field_37 = r2
    //     0xc44218: stur            w2, [x1, #0x37]
    // 0xc4421c: r0 = Text()
    //     0xc4421c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc44220: mov             x3, x0
    // 0xc44224: ldur            x0, [fp, #-0x28]
    // 0xc44228: stur            x3, [fp, #-0x30]
    // 0xc4422c: StoreField: r3->field_b = r0
    //     0xc4422c: stur            w0, [x3, #0xb]
    // 0xc44230: ldur            x0, [fp, #-0x38]
    // 0xc44234: StoreField: r3->field_13 = r0
    //     0xc44234: stur            w0, [x3, #0x13]
    // 0xc44238: ldur            x0, [fp, #-0x20]
    // 0xc4423c: LoadField: r1 = r0->field_f
    //     0xc4423c: ldur            w1, [x0, #0xf]
    // 0xc44240: DecompressPointer r1
    //     0xc44240: add             x1, x1, HEAP, lsl #32
    // 0xc44244: ldur            x4, [fp, #-0x10]
    // 0xc44248: LoadField: r2 = r4->field_1b
    //     0xc44248: ldur            w2, [x4, #0x1b]
    // 0xc4424c: DecompressPointer r2
    //     0xc4424c: add             x2, x2, HEAP, lsl #32
    // 0xc44250: r5 = LoadInt32Instr(r2)
    //     0xc44250: sbfx            x5, x2, #1, #0x1f
    //     0xc44254: tbz             w2, #0, #0xc4425c
    //     0xc44258: ldur            x5, [x2, #7]
    // 0xc4425c: mov             x2, x5
    // 0xc44260: r0 = _formatBytes()
    //     0xc44260: bl              #0xc44b8c  ; [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::_formatBytes
    // 0xc44264: r1 = Null
    //     0xc44264: mov             x1, NULL
    // 0xc44268: r2 = 12
    //     0xc44268: movz            x2, #0xc
    // 0xc4426c: stur            x0, [fp, #-0x28]
    // 0xc44270: r0 = AllocateArray()
    //     0xc44270: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44274: mov             x3, x0
    // 0xc44278: ldur            x0, [fp, #-0x28]
    // 0xc4427c: stur            x3, [fp, #-0x38]
    // 0xc44280: StoreField: r3->field_f = r0
    //     0xc44280: stur            w0, [x3, #0xf]
    // 0xc44284: r16 = "/"
    //     0xc44284: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc44288: StoreField: r3->field_13 = r16
    //     0xc44288: stur            w16, [x3, #0x13]
    // 0xc4428c: ldur            x0, [fp, #-0x20]
    // 0xc44290: LoadField: r1 = r0->field_f
    //     0xc44290: ldur            w1, [x0, #0xf]
    // 0xc44294: DecompressPointer r1
    //     0xc44294: add             x1, x1, HEAP, lsl #32
    // 0xc44298: ldur            x0, [fp, #-0x10]
    // 0xc4429c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc4429c: ldur            w2, [x0, #0x17]
    // 0xc442a0: DecompressPointer r2
    //     0xc442a0: add             x2, x2, HEAP, lsl #32
    // 0xc442a4: r4 = LoadInt32Instr(r2)
    //     0xc442a4: sbfx            x4, x2, #1, #0x1f
    //     0xc442a8: tbz             w2, #0, #0xc442b0
    //     0xc442ac: ldur            x4, [x2, #7]
    // 0xc442b0: mov             x2, x4
    // 0xc442b4: r0 = _formatBytes()
    //     0xc442b4: bl              #0xc44b8c  ; [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::_formatBytes
    // 0xc442b8: ldur            x1, [fp, #-0x38]
    // 0xc442bc: ArrayStore: r1[2] = r0  ; List_4
    //     0xc442bc: add             x25, x1, #0x17
    //     0xc442c0: str             w0, [x25]
    //     0xc442c4: tbz             w0, #0, #0xc442e0
    //     0xc442c8: ldurb           w16, [x1, #-1]
    //     0xc442cc: ldurb           w17, [x0, #-1]
    //     0xc442d0: and             x16, x17, x16, lsr #2
    //     0xc442d4: tst             x16, HEAP, lsr #32
    //     0xc442d8: b.eq            #0xc442e0
    //     0xc442dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc442e0: ldur            x0, [fp, #-0x38]
    // 0xc442e4: r16 = " "
    //     0xc442e4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc442e8: StoreField: r0->field_1b = r16
    //     0xc442e8: stur            w16, [x0, #0x1b]
    // 0xc442ec: ldur            x3, [fp, #-0x10]
    // 0xc442f0: LoadField: r1 = r3->field_1f
    //     0xc442f0: ldur            w1, [x3, #0x1f]
    // 0xc442f4: DecompressPointer r1
    //     0xc442f4: add             x1, x1, HEAP, lsl #32
    // 0xc442f8: LoadField: d0 = r1->field_7
    //     0xc442f8: ldur            d0, [x1, #7]
    // 0xc442fc: d1 = 100.000000
    //     0xc442fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc44300: ldr             d1, [x17, #0x138]
    // 0xc44304: fmul            d2, d0, d1
    // 0xc44308: r1 = inline_Allocate_Double()
    //     0xc44308: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4430c: add             x1, x1, #0x10
    //     0xc44310: cmp             x2, x1
    //     0xc44314: b.ls            #0xc44b1c
    //     0xc44318: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4431c: sub             x1, x1, #0xf
    //     0xc44320: movz            x2, #0xe15c
    //     0xc44324: movk            x2, #0x3, lsl #16
    //     0xc44328: stur            x2, [x1, #-1]
    // 0xc4432c: dmb             ishst
    // 0xc44330: StoreField: r1->field_7 = d2
    //     0xc44330: stur            d2, [x1, #7]
    // 0xc44334: r2 = 1
    //     0xc44334: movz            x2, #0x1
    // 0xc44338: r0 = toStringAsFixed()
    //     0xc44338: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc4433c: ldur            x1, [fp, #-0x38]
    // 0xc44340: ArrayStore: r1[4] = r0  ; List_4
    //     0xc44340: add             x25, x1, #0x1f
    //     0xc44344: str             w0, [x25]
    //     0xc44348: tbz             w0, #0, #0xc44364
    //     0xc4434c: ldurb           w16, [x1, #-1]
    //     0xc44350: ldurb           w17, [x0, #-1]
    //     0xc44354: and             x16, x17, x16, lsr #2
    //     0xc44358: tst             x16, HEAP, lsr #32
    //     0xc4435c: b.eq            #0xc44364
    //     0xc44360: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc44364: ldur            x0, [fp, #-0x38]
    // 0xc44368: r16 = "%"
    //     0xc44368: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xc4436c: StoreField: r0->field_23 = r16
    //     0xc4436c: stur            w16, [x0, #0x23]
    // 0xc44370: str             x0, [SP]
    // 0xc44374: r0 = _interpolate()
    //     0xc44374: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc44378: ldr             x1, [fp, #0x18]
    // 0xc4437c: stur            x0, [fp, #-0x20]
    // 0xc44380: r0 = of()
    //     0xc44380: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc44384: LoadField: r2 = r0->field_53
    //     0xc44384: ldur            w2, [x0, #0x53]
    // 0xc44388: DecompressPointer r2
    //     0xc44388: add             x2, x2, HEAP, lsl #32
    // 0xc4438c: stur            x2, [fp, #-0x28]
    // 0xc44390: r1 = LoadStaticField(0x150c)
    //     0xc44390: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc44394: ldr             x1, [x1, #0x2a18]
    // 0xc44398: d0 = 20.000000
    //     0xc44398: fmov            d0, #20.00000000
    // 0xc4439c: r0 = setSp()
    //     0xc4439c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc443a0: stur            d0, [fp, #-0x60]
    // 0xc443a4: r0 = TextStyle()
    //     0xc443a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc443a8: mov             x1, x0
    // 0xc443ac: r0 = true
    //     0xc443ac: add             x0, NULL, #0x20  ; true
    // 0xc443b0: stur            x1, [fp, #-0x38]
    // 0xc443b4: StoreField: r1->field_7 = r0
    //     0xc443b4: stur            w0, [x1, #7]
    // 0xc443b8: ldur            x2, [fp, #-0x28]
    // 0xc443bc: StoreField: r1->field_b = r2
    //     0xc443bc: stur            w2, [x1, #0xb]
    // 0xc443c0: ldur            d0, [fp, #-0x60]
    // 0xc443c4: r2 = inline_Allocate_Double()
    //     0xc443c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc443c8: add             x2, x2, #0x10
    //     0xc443cc: cmp             x3, x2
    //     0xc443d0: b.ls            #0xc44b38
    //     0xc443d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc443d8: sub             x2, x2, #0xf
    //     0xc443dc: movz            x3, #0xe15c
    //     0xc443e0: movk            x3, #0x3, lsl #16
    //     0xc443e4: stur            x3, [x2, #-1]
    // 0xc443e8: dmb             ishst
    // 0xc443ec: StoreField: r2->field_7 = d0
    //     0xc443ec: stur            d0, [x2, #7]
    // 0xc443f0: StoreField: r1->field_1f = r2
    //     0xc443f0: stur            w2, [x1, #0x1f]
    // 0xc443f4: r2 = 1.000000
    //     0xc443f4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc443f8: StoreField: r1->field_37 = r2
    //     0xc443f8: stur            w2, [x1, #0x37]
    // 0xc443fc: r0 = Text()
    //     0xc443fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc44400: mov             x3, x0
    // 0xc44404: ldur            x0, [fp, #-0x20]
    // 0xc44408: stur            x3, [fp, #-0x28]
    // 0xc4440c: StoreField: r3->field_b = r0
    //     0xc4440c: stur            w0, [x3, #0xb]
    // 0xc44410: ldur            x0, [fp, #-0x38]
    // 0xc44414: StoreField: r3->field_13 = r0
    //     0xc44414: stur            w0, [x3, #0x13]
    // 0xc44418: r1 = Null
    //     0xc44418: mov             x1, NULL
    // 0xc4441c: r2 = 4
    //     0xc4441c: movz            x2, #0x4
    // 0xc44420: r0 = AllocateArray()
    //     0xc44420: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44424: mov             x2, x0
    // 0xc44428: ldur            x0, [fp, #-0x30]
    // 0xc4442c: stur            x2, [fp, #-0x20]
    // 0xc44430: StoreField: r2->field_f = r0
    //     0xc44430: stur            w0, [x2, #0xf]
    // 0xc44434: ldur            x0, [fp, #-0x28]
    // 0xc44438: StoreField: r2->field_13 = r0
    //     0xc44438: stur            w0, [x2, #0x13]
    // 0xc4443c: r1 = <Widget>
    //     0xc4443c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc44440: r0 = AllocateGrowableArray()
    //     0xc44440: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc44444: mov             x1, x0
    // 0xc44448: ldur            x0, [fp, #-0x20]
    // 0xc4444c: stur            x1, [fp, #-0x28]
    // 0xc44450: StoreField: r1->field_f = r0
    //     0xc44450: stur            w0, [x1, #0xf]
    // 0xc44454: r2 = 4
    //     0xc44454: movz            x2, #0x4
    // 0xc44458: StoreField: r1->field_b = r2
    //     0xc44458: stur            w2, [x1, #0xb]
    // 0xc4445c: r0 = Row()
    //     0xc4445c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc44460: mov             x3, x0
    // 0xc44464: r0 = Instance_Axis
    //     0xc44464: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc44468: stur            x3, [fp, #-0x20]
    // 0xc4446c: StoreField: r3->field_f = r0
    //     0xc4446c: stur            w0, [x3, #0xf]
    // 0xc44470: r4 = Instance_MainAxisAlignment
    //     0xc44470: add             x4, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc44474: ldr             x4, [x4, #0x3b0]
    // 0xc44478: StoreField: r3->field_13 = r4
    //     0xc44478: stur            w4, [x3, #0x13]
    // 0xc4447c: r5 = Instance_MainAxisSize
    //     0xc4447c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc44480: ldr             x5, [x5, #0xa98]
    // 0xc44484: ArrayStore: r3[0] = r5  ; List_4
    //     0xc44484: stur            w5, [x3, #0x17]
    // 0xc44488: r6 = Instance_CrossAxisAlignment
    //     0xc44488: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc4448c: ldr             x6, [x6, #0xaa0]
    // 0xc44490: StoreField: r3->field_1b = r6
    //     0xc44490: stur            w6, [x3, #0x1b]
    // 0xc44494: r7 = Instance_VerticalDirection
    //     0xc44494: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc44498: ldr             x7, [x7, #0xaa8]
    // 0xc4449c: StoreField: r3->field_23 = r7
    //     0xc4449c: stur            w7, [x3, #0x23]
    // 0xc444a0: r8 = Instance_Clip
    //     0xc444a0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc444a4: ldr             x8, [x8, #0x270]
    // 0xc444a8: StoreField: r3->field_2b = r8
    //     0xc444a8: stur            w8, [x3, #0x2b]
    // 0xc444ac: StoreField: r3->field_2f = rZR
    //     0xc444ac: stur            xzr, [x3, #0x2f]
    // 0xc444b0: ldur            x1, [fp, #-0x28]
    // 0xc444b4: StoreField: r3->field_b = r1
    //     0xc444b4: stur            w1, [x3, #0xb]
    // 0xc444b8: r1 = Null
    //     0xc444b8: mov             x1, NULL
    // 0xc444bc: r2 = 4
    //     0xc444bc: movz            x2, #0x4
    // 0xc444c0: r0 = AllocateArray()
    //     0xc444c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc444c4: mov             x2, x0
    // 0xc444c8: ldur            x0, [fp, #-0x18]
    // 0xc444cc: stur            x2, [fp, #-0x28]
    // 0xc444d0: StoreField: r2->field_f = r0
    //     0xc444d0: stur            w0, [x2, #0xf]
    // 0xc444d4: ldur            x0, [fp, #-0x20]
    // 0xc444d8: StoreField: r2->field_13 = r0
    //     0xc444d8: stur            w0, [x2, #0x13]
    // 0xc444dc: r1 = <Widget>
    //     0xc444dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc444e0: r0 = AllocateGrowableArray()
    //     0xc444e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc444e4: mov             x2, x0
    // 0xc444e8: ldur            x0, [fp, #-0x28]
    // 0xc444ec: stur            x2, [fp, #-0x18]
    // 0xc444f0: StoreField: r2->field_f = r0
    //     0xc444f0: stur            w0, [x2, #0xf]
    // 0xc444f4: r0 = 4
    //     0xc444f4: movz            x0, #0x4
    // 0xc444f8: StoreField: r2->field_b = r0
    //     0xc444f8: stur            w0, [x2, #0xb]
    // 0xc444fc: ldur            x1, [fp, #-0x10]
    // 0xc44500: LoadField: r3 = r1->field_13
    //     0xc44500: ldur            w3, [x1, #0x13]
    // 0xc44504: DecompressPointer r3
    //     0xc44504: add             x3, x3, HEAP, lsl #32
    // 0xc44508: tbz             w3, #4, #0xc44880
    // 0xc4450c: r1 = LoadStaticField(0x150c)
    //     0xc4450c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc44510: ldr             x1, [x1, #0x2a18]
    // 0xc44514: d0 = 15.000000
    //     0xc44514: fmov            d0, #15.00000000
    // 0xc44518: r0 = setRpx()
    //     0xc44518: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4451c: stur            d0, [fp, #-0x60]
    // 0xc44520: r0 = EdgeInsets()
    //     0xc44520: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc44524: stur            x0, [fp, #-0x10]
    // 0xc44528: StoreField: r0->field_7 = rZR
    //     0xc44528: stur            xzr, [x0, #7]
    // 0xc4452c: ldur            d0, [fp, #-0x60]
    // 0xc44530: StoreField: r0->field_f = d0
    //     0xc44530: stur            d0, [x0, #0xf]
    // 0xc44534: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc44534: stur            xzr, [x0, #0x17]
    // 0xc44538: StoreField: r0->field_1f = rZR
    //     0xc44538: stur            xzr, [x0, #0x1f]
    // 0xc4453c: r1 = LoadStaticField(0x150c)
    //     0xc4453c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc44540: ldr             x1, [x1, #0x2a18]
    //     0xc44544: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xc44548: ldr             d0, [x17, #0xe58]
    // 0xc4454c: r0 = setRpx()
    //     0xc4454c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc44550: stur            d0, [fp, #-0x60]
    // 0xc44554: r0 = LoadStaticField(0x14f8)
    //     0xc44554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc44558: ldr             x0, [x0, #0x29f0]
    // 0xc4455c: cmp             w0, NULL
    // 0xc44560: b.ne            #0xc4456c
    // 0xc44564: r0 = Null
    //     0xc44564: mov             x0, NULL
    // 0xc44568: b               #0xc44578
    // 0xc4456c: LoadField: r1 = r0->field_5f
    //     0xc4456c: ldur            w1, [x0, #0x5f]
    // 0xc44570: DecompressPointer r1
    //     0xc44570: add             x1, x1, HEAP, lsl #32
    // 0xc44574: mov             x0, x1
    // 0xc44578: cmp             w0, NULL
    // 0xc4457c: b.ne            #0xc44588
    // 0xc44580: r0 = Instance_Color
    //     0xc44580: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc44584: ldr             x0, [x0, #0xdb0]
    // 0xc44588: stur            x0, [fp, #-0x20]
    // 0xc4458c: r0 = Container()
    //     0xc4458c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc44590: stur            x0, [fp, #-0x28]
    // 0xc44594: ldur            x16, [fp, #-0x20]
    // 0xc44598: str             x16, [SP]
    // 0xc4459c: mov             x1, x0
    // 0xc445a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc445a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc445a4: ldr             x4, [x4, #0xc98]
    // 0xc445a8: r0 = Container()
    //     0xc445a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc445ac: r0 = TButtonNormalStyle()
    //     0xc445ac: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc445b0: mov             x1, x0
    // 0xc445b4: ldur            x0, [fp, #-0x28]
    // 0xc445b8: stur            x1, [fp, #-0x20]
    // 0xc445bc: StoreField: r1->field_7 = r0
    //     0xc445bc: stur            w0, [x1, #7]
    // 0xc445c0: r0 = RButton()
    //     0xc445c0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc445c4: mov             x3, x0
    // 0xc445c8: ldur            x0, [fp, #-0x20]
    // 0xc445cc: stur            x3, [fp, #-0x28]
    // 0xc445d0: StoreField: r3->field_b = r0
    //     0xc445d0: stur            w0, [x3, #0xb]
    // 0xc445d4: r0 = "record_pause"
    //     0xc445d4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e7b8] "record_pause"
    //     0xc445d8: ldr             x0, [x0, #0x7b8]
    // 0xc445dc: StoreField: r3->field_f = r0
    //     0xc445dc: stur            w0, [x3, #0xf]
    // 0xc445e0: r1 = Function '<anonymous closure>':.
    //     0xc445e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0b0] AnonymousClosure: (0xc452d4), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc445e4: ldr             x1, [x1, #0xb0]
    // 0xc445e8: r2 = Null
    //     0xc445e8: mov             x2, NULL
    // 0xc445ec: r0 = AllocateClosure()
    //     0xc445ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc445f0: mov             x1, x0
    // 0xc445f4: ldur            x0, [fp, #-0x28]
    // 0xc445f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc445f8: stur            w1, [x0, #0x17]
    // 0xc445fc: ldur            d0, [fp, #-0x60]
    // 0xc44600: r1 = inline_Allocate_Double()
    //     0xc44600: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc44604: add             x1, x1, #0x10
    //     0xc44608: cmp             x2, x1
    //     0xc4460c: b.ls            #0xc44b54
    //     0xc44610: str             x1, [THR, #0x60]  ; THR::top
    //     0xc44614: sub             x1, x1, #0xf
    //     0xc44618: movz            x2, #0xe15c
    //     0xc4461c: movk            x2, #0x3, lsl #16
    //     0xc44620: stur            x2, [x1, #-1]
    // 0xc44624: dmb             ishst
    // 0xc44628: StoreField: r1->field_7 = d0
    //     0xc44628: stur            d0, [x1, #7]
    // 0xc4462c: StoreField: r0->field_1b = r1
    //     0xc4462c: stur            w1, [x0, #0x1b]
    // 0xc44630: r2 = false
    //     0xc44630: add             x2, NULL, #0x30  ; false
    // 0xc44634: StoreField: r0->field_23 = r2
    //     0xc44634: stur            w2, [x0, #0x23]
    // 0xc44638: r1 = LoadStaticField(0x150c)
    //     0xc44638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4463c: ldr             x1, [x1, #0x2a18]
    //     0xc44640: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xc44644: ldr             d0, [x17, #0xe58]
    // 0xc44648: r0 = setRpx()
    //     0xc44648: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4464c: stur            d0, [fp, #-0x60]
    // 0xc44650: r0 = LoadStaticField(0x14f8)
    //     0xc44650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc44654: ldr             x0, [x0, #0x29f0]
    // 0xc44658: cmp             w0, NULL
    // 0xc4465c: b.ne            #0xc44668
    // 0xc44660: r0 = Null
    //     0xc44660: mov             x0, NULL
    // 0xc44664: b               #0xc44674
    // 0xc44668: LoadField: r1 = r0->field_5f
    //     0xc44668: ldur            w1, [x0, #0x5f]
    // 0xc4466c: DecompressPointer r1
    //     0xc4466c: add             x1, x1, HEAP, lsl #32
    // 0xc44670: mov             x0, x1
    // 0xc44674: cmp             w0, NULL
    // 0xc44678: b.ne            #0xc44688
    // 0xc4467c: r2 = Instance_Color
    //     0xc4467c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc44680: ldr             x2, [x2, #0xdb0]
    // 0xc44684: b               #0xc4468c
    // 0xc44688: mov             x2, x0
    // 0xc4468c: ldur            x0, [fp, #-0x28]
    // 0xc44690: ldur            x1, [fp, #-0x18]
    // 0xc44694: stur            x2, [fp, #-0x20]
    // 0xc44698: r0 = Container()
    //     0xc44698: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc4469c: stur            x0, [fp, #-0x30]
    // 0xc446a0: ldur            x16, [fp, #-0x20]
    // 0xc446a4: str             x16, [SP]
    // 0xc446a8: mov             x1, x0
    // 0xc446ac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc446ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc446b0: ldr             x4, [x4, #0xc98]
    // 0xc446b4: r0 = Container()
    //     0xc446b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc446b8: r0 = TButtonNormalStyle()
    //     0xc446b8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc446bc: mov             x1, x0
    // 0xc446c0: ldur            x0, [fp, #-0x30]
    // 0xc446c4: stur            x1, [fp, #-0x20]
    // 0xc446c8: StoreField: r1->field_7 = r0
    //     0xc446c8: stur            w0, [x1, #7]
    // 0xc446cc: r0 = RButton()
    //     0xc446cc: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc446d0: mov             x3, x0
    // 0xc446d4: ldur            x0, [fp, #-0x20]
    // 0xc446d8: stur            x3, [fp, #-0x30]
    // 0xc446dc: StoreField: r3->field_b = r0
    //     0xc446dc: stur            w0, [x3, #0xb]
    // 0xc446e0: r0 = "cancel-text"
    //     0xc446e0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc446e4: ldr             x0, [x0, #0x238]
    // 0xc446e8: StoreField: r3->field_f = r0
    //     0xc446e8: stur            w0, [x3, #0xf]
    // 0xc446ec: r1 = Function '<anonymous closure>':.
    //     0xc446ec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0b8] AnonymousClosure: (0xc44d38), in [package:roselink/modules/record_opus/widget/component_opus_file_item.dart] _OpusFileItemState::build (0xc423f8)
    //     0xc446f0: ldr             x1, [x1, #0xb8]
    // 0xc446f4: r2 = Null
    //     0xc446f4: mov             x2, NULL
    // 0xc446f8: r0 = AllocateClosure()
    //     0xc446f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc446fc: mov             x1, x0
    // 0xc44700: ldur            x0, [fp, #-0x30]
    // 0xc44704: ArrayStore: r0[0] = r1  ; List_4
    //     0xc44704: stur            w1, [x0, #0x17]
    // 0xc44708: ldur            d0, [fp, #-0x60]
    // 0xc4470c: r1 = inline_Allocate_Double()
    //     0xc4470c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc44710: add             x1, x1, #0x10
    //     0xc44714: cmp             x2, x1
    //     0xc44718: b.ls            #0xc44b70
    //     0xc4471c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc44720: sub             x1, x1, #0xf
    //     0xc44724: movz            x2, #0xe15c
    //     0xc44728: movk            x2, #0x3, lsl #16
    //     0xc4472c: stur            x2, [x1, #-1]
    // 0xc44730: dmb             ishst
    // 0xc44734: StoreField: r1->field_7 = d0
    //     0xc44734: stur            d0, [x1, #7]
    // 0xc44738: StoreField: r0->field_1b = r1
    //     0xc44738: stur            w1, [x0, #0x1b]
    // 0xc4473c: r3 = false
    //     0xc4473c: add             x3, NULL, #0x30  ; false
    // 0xc44740: StoreField: r0->field_23 = r3
    //     0xc44740: stur            w3, [x0, #0x23]
    // 0xc44744: r1 = Null
    //     0xc44744: mov             x1, NULL
    // 0xc44748: r2 = 4
    //     0xc44748: movz            x2, #0x4
    // 0xc4474c: r0 = AllocateArray()
    //     0xc4474c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44750: mov             x2, x0
    // 0xc44754: ldur            x0, [fp, #-0x28]
    // 0xc44758: stur            x2, [fp, #-0x20]
    // 0xc4475c: StoreField: r2->field_f = r0
    //     0xc4475c: stur            w0, [x2, #0xf]
    // 0xc44760: ldur            x0, [fp, #-0x30]
    // 0xc44764: StoreField: r2->field_13 = r0
    //     0xc44764: stur            w0, [x2, #0x13]
    // 0xc44768: r1 = <Widget>
    //     0xc44768: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc4476c: r0 = AllocateGrowableArray()
    //     0xc4476c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc44770: mov             x1, x0
    // 0xc44774: ldur            x0, [fp, #-0x20]
    // 0xc44778: stur            x1, [fp, #-0x28]
    // 0xc4477c: StoreField: r1->field_f = r0
    //     0xc4477c: stur            w0, [x1, #0xf]
    // 0xc44780: r0 = 4
    //     0xc44780: movz            x0, #0x4
    // 0xc44784: StoreField: r1->field_b = r0
    //     0xc44784: stur            w0, [x1, #0xb]
    // 0xc44788: r0 = Row()
    //     0xc44788: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4478c: mov             x1, x0
    // 0xc44790: r0 = Instance_Axis
    //     0xc44790: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc44794: stur            x1, [fp, #-0x20]
    // 0xc44798: StoreField: r1->field_f = r0
    //     0xc44798: stur            w0, [x1, #0xf]
    // 0xc4479c: r0 = Instance_MainAxisAlignment
    //     0xc4479c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc447a0: ldr             x0, [x0, #0x3b0]
    // 0xc447a4: StoreField: r1->field_13 = r0
    //     0xc447a4: stur            w0, [x1, #0x13]
    // 0xc447a8: r0 = Instance_MainAxisSize
    //     0xc447a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc447ac: ldr             x0, [x0, #0xa98]
    // 0xc447b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc447b0: stur            w0, [x1, #0x17]
    // 0xc447b4: r2 = Instance_CrossAxisAlignment
    //     0xc447b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc447b8: ldr             x2, [x2, #0xaa0]
    // 0xc447bc: StoreField: r1->field_1b = r2
    //     0xc447bc: stur            w2, [x1, #0x1b]
    // 0xc447c0: r3 = Instance_VerticalDirection
    //     0xc447c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc447c4: ldr             x3, [x3, #0xaa8]
    // 0xc447c8: StoreField: r1->field_23 = r3
    //     0xc447c8: stur            w3, [x1, #0x23]
    // 0xc447cc: r4 = Instance_Clip
    //     0xc447cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc447d0: ldr             x4, [x4, #0x270]
    // 0xc447d4: StoreField: r1->field_2b = r4
    //     0xc447d4: stur            w4, [x1, #0x2b]
    // 0xc447d8: StoreField: r1->field_2f = rZR
    //     0xc447d8: stur            xzr, [x1, #0x2f]
    // 0xc447dc: ldur            x5, [fp, #-0x28]
    // 0xc447e0: StoreField: r1->field_b = r5
    //     0xc447e0: stur            w5, [x1, #0xb]
    // 0xc447e4: r0 = Container()
    //     0xc447e4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc447e8: stur            x0, [fp, #-0x28]
    // 0xc447ec: ldur            x16, [fp, #-0x10]
    // 0xc447f0: ldur            lr, [fp, #-0x20]
    // 0xc447f4: stp             lr, x16, [SP]
    // 0xc447f8: mov             x1, x0
    // 0xc447fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xc447fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xc44800: ldr             x4, [x4, #0xab0]
    // 0xc44804: r0 = Container()
    //     0xc44804: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc44808: ldur            x0, [fp, #-0x18]
    // 0xc4480c: LoadField: r1 = r0->field_b
    //     0xc4480c: ldur            w1, [x0, #0xb]
    // 0xc44810: LoadField: r2 = r0->field_f
    //     0xc44810: ldur            w2, [x0, #0xf]
    // 0xc44814: DecompressPointer r2
    //     0xc44814: add             x2, x2, HEAP, lsl #32
    // 0xc44818: LoadField: r3 = r2->field_b
    //     0xc44818: ldur            w3, [x2, #0xb]
    // 0xc4481c: r2 = LoadInt32Instr(r1)
    //     0xc4481c: sbfx            x2, x1, #1, #0x1f
    // 0xc44820: stur            x2, [fp, #-0x58]
    // 0xc44824: r1 = LoadInt32Instr(r3)
    //     0xc44824: sbfx            x1, x3, #1, #0x1f
    // 0xc44828: cmp             x2, x1
    // 0xc4482c: b.ne            #0xc44838
    // 0xc44830: mov             x1, x0
    // 0xc44834: r0 = _growToNextCapacity()
    //     0xc44834: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc44838: ldur            x2, [fp, #-0x18]
    // 0xc4483c: ldur            x3, [fp, #-0x58]
    // 0xc44840: add             x0, x3, #1
    // 0xc44844: lsl             x1, x0, #1
    // 0xc44848: StoreField: r2->field_b = r1
    //     0xc44848: stur            w1, [x2, #0xb]
    // 0xc4484c: LoadField: r1 = r2->field_f
    //     0xc4484c: ldur            w1, [x2, #0xf]
    // 0xc44850: DecompressPointer r1
    //     0xc44850: add             x1, x1, HEAP, lsl #32
    // 0xc44854: ldur            x0, [fp, #-0x28]
    // 0xc44858: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc44858: add             x25, x1, x3, lsl #2
    //     0xc4485c: add             x25, x25, #0xf
    //     0xc44860: str             w0, [x25]
    //     0xc44864: tbz             w0, #0, #0xc44880
    //     0xc44868: ldurb           w16, [x1, #-1]
    //     0xc4486c: ldurb           w17, [x0, #-1]
    //     0xc44870: and             x16, x17, x16, lsr #2
    //     0xc44874: tst             x16, HEAP, lsr #32
    //     0xc44878: b.eq            #0xc44880
    //     0xc4487c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc44880: ldur            x1, [fp, #-8]
    // 0xc44884: r0 = Column()
    //     0xc44884: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc44888: mov             x2, x0
    // 0xc4488c: r0 = Instance_Axis
    //     0xc4488c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc44890: stur            x2, [fp, #-0x10]
    // 0xc44894: StoreField: r2->field_f = r0
    //     0xc44894: stur            w0, [x2, #0xf]
    // 0xc44898: r0 = Instance_MainAxisAlignment
    //     0xc44898: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc4489c: ldr             x0, [x0, #0xa90]
    // 0xc448a0: StoreField: r2->field_13 = r0
    //     0xc448a0: stur            w0, [x2, #0x13]
    // 0xc448a4: r0 = Instance_MainAxisSize
    //     0xc448a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc448a8: ldr             x0, [x0, #0xa98]
    // 0xc448ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xc448ac: stur            w0, [x2, #0x17]
    // 0xc448b0: r0 = Instance_CrossAxisAlignment
    //     0xc448b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc448b4: ldr             x0, [x0, #0xaa0]
    // 0xc448b8: StoreField: r2->field_1b = r0
    //     0xc448b8: stur            w0, [x2, #0x1b]
    // 0xc448bc: r0 = Instance_VerticalDirection
    //     0xc448bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc448c0: ldr             x0, [x0, #0xaa8]
    // 0xc448c4: StoreField: r2->field_23 = r0
    //     0xc448c4: stur            w0, [x2, #0x23]
    // 0xc448c8: r0 = Instance_Clip
    //     0xc448c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc448cc: ldr             x0, [x0, #0x270]
    // 0xc448d0: StoreField: r2->field_2b = r0
    //     0xc448d0: stur            w0, [x2, #0x2b]
    // 0xc448d4: StoreField: r2->field_2f = rZR
    //     0xc448d4: stur            xzr, [x2, #0x2f]
    // 0xc448d8: ldur            x0, [fp, #-0x18]
    // 0xc448dc: StoreField: r2->field_b = r0
    //     0xc448dc: stur            w0, [x2, #0xb]
    // 0xc448e0: ldur            x0, [fp, #-8]
    // 0xc448e4: LoadField: r1 = r0->field_b
    //     0xc448e4: ldur            w1, [x0, #0xb]
    // 0xc448e8: LoadField: r3 = r0->field_f
    //     0xc448e8: ldur            w3, [x0, #0xf]
    // 0xc448ec: DecompressPointer r3
    //     0xc448ec: add             x3, x3, HEAP, lsl #32
    // 0xc448f0: LoadField: r4 = r3->field_b
    //     0xc448f0: ldur            w4, [x3, #0xb]
    // 0xc448f4: r3 = LoadInt32Instr(r1)
    //     0xc448f4: sbfx            x3, x1, #1, #0x1f
    // 0xc448f8: stur            x3, [fp, #-0x58]
    // 0xc448fc: r1 = LoadInt32Instr(r4)
    //     0xc448fc: sbfx            x1, x4, #1, #0x1f
    // 0xc44900: cmp             x3, x1
    // 0xc44904: b.ne            #0xc44910
    // 0xc44908: mov             x1, x0
    // 0xc4490c: r0 = _growToNextCapacity()
    //     0xc4490c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc44910: ldur            x2, [fp, #-8]
    // 0xc44914: ldur            x3, [fp, #-0x58]
    // 0xc44918: add             x0, x3, #1
    // 0xc4491c: lsl             x1, x0, #1
    // 0xc44920: StoreField: r2->field_b = r1
    //     0xc44920: stur            w1, [x2, #0xb]
    // 0xc44924: LoadField: r1 = r2->field_f
    //     0xc44924: ldur            w1, [x2, #0xf]
    // 0xc44928: DecompressPointer r1
    //     0xc44928: add             x1, x1, HEAP, lsl #32
    // 0xc4492c: ldur            x0, [fp, #-0x10]
    // 0xc44930: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc44930: add             x25, x1, x3, lsl #2
    //     0xc44934: add             x25, x25, #0xf
    //     0xc44938: str             w0, [x25]
    //     0xc4493c: tbz             w0, #0, #0xc44958
    //     0xc44940: ldurb           w16, [x1, #-1]
    //     0xc44944: ldurb           w17, [x0, #-1]
    //     0xc44948: and             x16, x17, x16, lsr #2
    //     0xc4494c: tst             x16, HEAP, lsr #32
    //     0xc44950: b.eq            #0xc44958
    //     0xc44954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc44958: r0 = ROptionBar()
    //     0xc44958: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc4495c: mov             x1, x0
    // 0xc44960: r0 = Instance_RThemeConfigType
    //     0xc44960: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc44964: ldr             x0, [x0, #0x2c8]
    // 0xc44968: StoreField: r1->field_13 = r0
    //     0xc44968: stur            w0, [x1, #0x13]
    // 0xc4496c: r0 = false
    //     0xc4496c: add             x0, NULL, #0x30  ; false
    // 0xc44970: StoreField: r1->field_1b = r0
    //     0xc44970: stur            w0, [x1, #0x1b]
    // 0xc44974: r2 = true
    //     0xc44974: add             x2, NULL, #0x20  ; true
    // 0xc44978: StoreField: r1->field_1f = r2
    //     0xc44978: stur            w2, [x1, #0x1f]
    // 0xc4497c: StoreField: r1->field_23 = r2
    //     0xc4497c: stur            w2, [x1, #0x23]
    // 0xc44980: StoreField: r1->field_27 = r2
    //     0xc44980: stur            w2, [x1, #0x27]
    // 0xc44984: StoreField: r1->field_2b = r0
    //     0xc44984: stur            w0, [x1, #0x2b]
    // 0xc44988: ldur            x0, [fp, #-8]
    // 0xc4498c: StoreField: r1->field_2f = r0
    //     0xc4498c: stur            w0, [x1, #0x2f]
    // 0xc44990: r0 = const []
    //     0xc44990: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc44994: ldr             x0, [x0, #0xa40]
    // 0xc44998: StoreField: r1->field_33 = r0
    //     0xc44998: stur            w0, [x1, #0x33]
    // 0xc4499c: mov             x0, x1
    // 0xc449a0: LeaveFrame
    //     0xc449a0: mov             SP, fp
    //     0xc449a4: ldp             fp, lr, [SP], #0x10
    // 0xc449a8: ret
    //     0xc449a8: ret             
    // 0xc449ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc449ac: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc449b0: r0 = Throw()
    //     0xc449b0: bl              #0x1033c14  ; ThrowStub
    // 0xc449b4: brk             #0
    // 0xc449b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc449b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc449bc: b               #0xc43300
    // 0xc449c0: SaveReg d0
    //     0xc449c0: str             q0, [SP, #-0x10]!
    // 0xc449c4: r0 = AllocateDouble()
    //     0xc449c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc449c8: RestoreReg d0
    //     0xc449c8: ldr             q0, [SP], #0x10
    // 0xc449cc: b               #0xc433b0
    // 0xc449d0: SaveReg d0
    //     0xc449d0: str             q0, [SP, #-0x10]!
    // 0xc449d4: stp             x0, x1, [SP, #-0x10]!
    // 0xc449d8: r0 = AllocateDouble()
    //     0xc449d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc449dc: mov             x2, x0
    // 0xc449e0: ldp             x0, x1, [SP], #0x10
    // 0xc449e4: RestoreReg d0
    //     0xc449e4: ldr             q0, [SP], #0x10
    // 0xc449e8: b               #0xc43494
    // 0xc449ec: SaveReg d0
    //     0xc449ec: str             q0, [SP, #-0x10]!
    // 0xc449f0: r0 = AllocateDouble()
    //     0xc449f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc449f4: RestoreReg d0
    //     0xc449f4: ldr             q0, [SP], #0x10
    // 0xc449f8: b               #0xc434f8
    // 0xc449fc: SaveReg d0
    //     0xc449fc: str             q0, [SP, #-0x10]!
    // 0xc44a00: stp             x0, x1, [SP, #-0x10]!
    // 0xc44a04: r0 = AllocateDouble()
    //     0xc44a04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a08: mov             x2, x0
    // 0xc44a0c: ldp             x0, x1, [SP], #0x10
    // 0xc44a10: RestoreReg d0
    //     0xc44a10: ldr             q0, [SP], #0x10
    // 0xc44a14: b               #0xc435d8
    // 0xc44a18: SaveReg d0
    //     0xc44a18: str             q0, [SP, #-0x10]!
    // 0xc44a1c: stp             x0, x1, [SP, #-0x10]!
    // 0xc44a20: r0 = AllocateDouble()
    //     0xc44a20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a24: mov             x2, x0
    // 0xc44a28: ldp             x0, x1, [SP], #0x10
    // 0xc44a2c: RestoreReg d0
    //     0xc44a2c: ldr             q0, [SP], #0x10
    // 0xc44a30: b               #0xc43688
    // 0xc44a34: SaveReg d0
    //     0xc44a34: str             q0, [SP, #-0x10]!
    // 0xc44a38: SaveReg r1
    //     0xc44a38: str             x1, [SP, #-8]!
    // 0xc44a3c: r0 = AllocateDouble()
    //     0xc44a3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a40: RestoreReg r1
    //     0xc44a40: ldr             x1, [SP], #8
    // 0xc44a44: RestoreReg d0
    //     0xc44a44: ldr             q0, [SP], #0x10
    // 0xc44a48: b               #0xc43908
    // 0xc44a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc44a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc44a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc44a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc44a54: SaveReg d0
    //     0xc44a54: str             q0, [SP, #-0x10]!
    // 0xc44a58: SaveReg r1
    //     0xc44a58: str             x1, [SP, #-8]!
    // 0xc44a5c: r0 = AllocateDouble()
    //     0xc44a5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a60: RestoreReg r1
    //     0xc44a60: ldr             x1, [SP], #8
    // 0xc44a64: RestoreReg d0
    //     0xc44a64: ldr             q0, [SP], #0x10
    // 0xc44a68: b               #0xc43a8c
    // 0xc44a6c: SaveReg d0
    //     0xc44a6c: str             q0, [SP, #-0x10]!
    // 0xc44a70: SaveReg r0
    //     0xc44a70: str             x0, [SP, #-8]!
    // 0xc44a74: r0 = AllocateDouble()
    //     0xc44a74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a78: mov             x1, x0
    // 0xc44a7c: RestoreReg r0
    //     0xc44a7c: ldr             x0, [SP], #8
    // 0xc44a80: RestoreReg d0
    //     0xc44a80: ldr             q0, [SP], #0x10
    // 0xc44a84: b               #0xc43c00
    // 0xc44a88: SaveReg d0
    //     0xc44a88: str             q0, [SP, #-0x10]!
    // 0xc44a8c: SaveReg r1
    //     0xc44a8c: str             x1, [SP, #-8]!
    // 0xc44a90: r0 = AllocateDouble()
    //     0xc44a90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44a94: RestoreReg r1
    //     0xc44a94: ldr             x1, [SP], #8
    // 0xc44a98: RestoreReg d0
    //     0xc44a98: ldr             q0, [SP], #0x10
    // 0xc44a9c: b               #0xc43c64
    // 0xc44aa0: SaveReg d0
    //     0xc44aa0: str             q0, [SP, #-0x10]!
    // 0xc44aa4: SaveReg r1
    //     0xc44aa4: str             x1, [SP, #-8]!
    // 0xc44aa8: r0 = AllocateDouble()
    //     0xc44aa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44aac: RestoreReg r1
    //     0xc44aac: ldr             x1, [SP], #8
    // 0xc44ab0: RestoreReg d0
    //     0xc44ab0: ldr             q0, [SP], #0x10
    // 0xc44ab4: b               #0xc43cac
    // 0xc44ab8: SaveReg d0
    //     0xc44ab8: str             q0, [SP, #-0x10]!
    // 0xc44abc: SaveReg r1
    //     0xc44abc: str             x1, [SP, #-8]!
    // 0xc44ac0: r0 = AllocateDouble()
    //     0xc44ac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44ac4: RestoreReg r1
    //     0xc44ac4: ldr             x1, [SP], #8
    // 0xc44ac8: RestoreReg d0
    //     0xc44ac8: ldr             q0, [SP], #0x10
    // 0xc44acc: b               #0xc44060
    // 0xc44ad0: SaveReg d0
    //     0xc44ad0: str             q0, [SP, #-0x10]!
    // 0xc44ad4: r0 = AllocateDouble()
    //     0xc44ad4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44ad8: RestoreReg d0
    //     0xc44ad8: ldr             q0, [SP], #0x10
    // 0xc44adc: b               #0xc440c0
    // 0xc44ae0: SaveReg d0
    //     0xc44ae0: str             q0, [SP, #-0x10]!
    // 0xc44ae4: SaveReg r0
    //     0xc44ae4: str             x0, [SP, #-8]!
    // 0xc44ae8: r0 = AllocateDouble()
    //     0xc44ae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44aec: mov             x1, x0
    // 0xc44af0: RestoreReg r0
    //     0xc44af0: ldr             x0, [SP], #8
    // 0xc44af4: RestoreReg d0
    //     0xc44af4: ldr             q0, [SP], #0x10
    // 0xc44af8: b               #0xc440f4
    // 0xc44afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc44afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc44b00: SaveReg d0
    //     0xc44b00: str             q0, [SP, #-0x10]!
    // 0xc44b04: stp             x0, x1, [SP, #-0x10]!
    // 0xc44b08: r0 = AllocateDouble()
    //     0xc44b08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44b0c: mov             x2, x0
    // 0xc44b10: ldp             x0, x1, [SP], #0x10
    // 0xc44b14: RestoreReg d0
    //     0xc44b14: ldr             q0, [SP], #0x10
    // 0xc44b18: b               #0xc4420c
    // 0xc44b1c: SaveReg d2
    //     0xc44b1c: str             q2, [SP, #-0x10]!
    // 0xc44b20: stp             x0, x3, [SP, #-0x10]!
    // 0xc44b24: r0 = AllocateDouble()
    //     0xc44b24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44b28: mov             x1, x0
    // 0xc44b2c: ldp             x0, x3, [SP], #0x10
    // 0xc44b30: RestoreReg d2
    //     0xc44b30: ldr             q2, [SP], #0x10
    // 0xc44b34: b               #0xc44330
    // 0xc44b38: SaveReg d0
    //     0xc44b38: str             q0, [SP, #-0x10]!
    // 0xc44b3c: stp             x0, x1, [SP, #-0x10]!
    // 0xc44b40: r0 = AllocateDouble()
    //     0xc44b40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44b44: mov             x2, x0
    // 0xc44b48: ldp             x0, x1, [SP], #0x10
    // 0xc44b4c: RestoreReg d0
    //     0xc44b4c: ldr             q0, [SP], #0x10
    // 0xc44b50: b               #0xc443ec
    // 0xc44b54: SaveReg d0
    //     0xc44b54: str             q0, [SP, #-0x10]!
    // 0xc44b58: SaveReg r0
    //     0xc44b58: str             x0, [SP, #-8]!
    // 0xc44b5c: r0 = AllocateDouble()
    //     0xc44b5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44b60: mov             x1, x0
    // 0xc44b64: RestoreReg r0
    //     0xc44b64: ldr             x0, [SP], #8
    // 0xc44b68: RestoreReg d0
    //     0xc44b68: ldr             q0, [SP], #0x10
    // 0xc44b6c: b               #0xc44628
    // 0xc44b70: SaveReg d0
    //     0xc44b70: str             q0, [SP, #-0x10]!
    // 0xc44b74: SaveReg r0
    //     0xc44b74: str             x0, [SP, #-8]!
    // 0xc44b78: r0 = AllocateDouble()
    //     0xc44b78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44b7c: mov             x1, x0
    // 0xc44b80: RestoreReg r0
    //     0xc44b80: ldr             x0, [SP], #8
    // 0xc44b84: RestoreReg d0
    //     0xc44b84: ldr             q0, [SP], #0x10
    // 0xc44b88: b               #0xc44734
  }
  _ _formatBytes(/* No info */) {
    // ** addr: 0xc44b8c, size: 0x1ac
    // 0xc44b8c: EnterFrame
    //     0xc44b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc44b90: mov             fp, SP
    // 0xc44b94: AllocStack(0x10)
    //     0xc44b94: sub             SP, SP, #0x10
    // 0xc44b98: CheckStackOverflow
    //     0xc44b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44b9c: cmp             SP, x16
    //     0xc44ba0: b.ls            #0xc44d08
    // 0xc44ba4: cmp             x2, #0x3e8
    // 0xc44ba8: b.ge            #0xc44bfc
    // 0xc44bac: r0 = BoxInt64Instr(r2)
    //     0xc44bac: sbfiz           x0, x2, #1, #0x1f
    //     0xc44bb0: cmp             x2, x0, asr #1
    //     0xc44bb4: b.eq            #0xc44bc0
    //     0xc44bb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc44bbc: stur            x2, [x0, #7]
    // 0xc44bc0: r1 = Null
    //     0xc44bc0: mov             x1, NULL
    // 0xc44bc4: r2 = 4
    //     0xc44bc4: movz            x2, #0x4
    // 0xc44bc8: stur            x0, [fp, #-8]
    // 0xc44bcc: r0 = AllocateArray()
    //     0xc44bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44bd0: mov             x1, x0
    // 0xc44bd4: ldur            x0, [fp, #-8]
    // 0xc44bd8: StoreField: r1->field_f = r0
    //     0xc44bd8: stur            w0, [x1, #0xf]
    // 0xc44bdc: r16 = " B"
    //     0xc44bdc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0c0] " B"
    //     0xc44be0: ldr             x16, [x16, #0xc0]
    // 0xc44be4: StoreField: r1->field_13 = r16
    //     0xc44be4: stur            w16, [x1, #0x13]
    // 0xc44be8: str             x1, [SP]
    // 0xc44bec: r0 = _interpolate()
    //     0xc44bec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc44bf0: LeaveFrame
    //     0xc44bf0: mov             SP, fp
    //     0xc44bf4: ldp             fp, lr, [SP], #0x10
    // 0xc44bf8: ret
    //     0xc44bf8: ret             
    // 0xc44bfc: r17 = 1000000
    //     0xc44bfc: movz            x17, #0x4240
    //     0xc44c00: movk            x17, #0xf, lsl #16
    // 0xc44c04: cmp             x2, x17
    // 0xc44c08: b.ge            #0xc44c8c
    // 0xc44c0c: d0 = 1000.000000
    //     0xc44c0c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xc44c10: ldr             d0, [x17, #0xff8]
    // 0xc44c14: scvtf           d1, x2
    // 0xc44c18: fdiv            d2, d1, d0
    // 0xc44c1c: r1 = inline_Allocate_Double()
    //     0xc44c1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc44c20: add             x1, x1, #0x10
    //     0xc44c24: cmp             x0, x1
    //     0xc44c28: b.ls            #0xc44d10
    //     0xc44c2c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc44c30: sub             x1, x1, #0xf
    //     0xc44c34: movz            x0, #0xe15c
    //     0xc44c38: movk            x0, #0x3, lsl #16
    //     0xc44c3c: stur            x0, [x1, #-1]
    // 0xc44c40: dmb             ishst
    // 0xc44c44: StoreField: r1->field_7 = d2
    //     0xc44c44: stur            d2, [x1, #7]
    // 0xc44c48: r2 = 1
    //     0xc44c48: movz            x2, #0x1
    // 0xc44c4c: r0 = toStringAsFixed()
    //     0xc44c4c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc44c50: r1 = Null
    //     0xc44c50: mov             x1, NULL
    // 0xc44c54: r2 = 4
    //     0xc44c54: movz            x2, #0x4
    // 0xc44c58: stur            x0, [fp, #-8]
    // 0xc44c5c: r0 = AllocateArray()
    //     0xc44c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44c60: mov             x1, x0
    // 0xc44c64: ldur            x0, [fp, #-8]
    // 0xc44c68: StoreField: r1->field_f = r0
    //     0xc44c68: stur            w0, [x1, #0xf]
    // 0xc44c6c: r16 = " KB"
    //     0xc44c6c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0c8] " KB"
    //     0xc44c70: ldr             x16, [x16, #0xc8]
    // 0xc44c74: StoreField: r1->field_13 = r16
    //     0xc44c74: stur            w16, [x1, #0x13]
    // 0xc44c78: str             x1, [SP]
    // 0xc44c7c: r0 = _interpolate()
    //     0xc44c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc44c80: LeaveFrame
    //     0xc44c80: mov             SP, fp
    //     0xc44c84: ldp             fp, lr, [SP], #0x10
    // 0xc44c88: ret
    //     0xc44c88: ret             
    // 0xc44c8c: d0 = 1000000.000000
    //     0xc44c8c: ldr             d0, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0xc44c90: scvtf           d1, x2
    // 0xc44c94: fdiv            d2, d1, d0
    // 0xc44c98: r1 = inline_Allocate_Double()
    //     0xc44c98: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc44c9c: add             x1, x1, #0x10
    //     0xc44ca0: cmp             x0, x1
    //     0xc44ca4: b.ls            #0xc44d24
    //     0xc44ca8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc44cac: sub             x1, x1, #0xf
    //     0xc44cb0: movz            x0, #0xe15c
    //     0xc44cb4: movk            x0, #0x3, lsl #16
    //     0xc44cb8: stur            x0, [x1, #-1]
    // 0xc44cbc: dmb             ishst
    // 0xc44cc0: StoreField: r1->field_7 = d2
    //     0xc44cc0: stur            d2, [x1, #7]
    // 0xc44cc4: r2 = 1
    //     0xc44cc4: movz            x2, #0x1
    // 0xc44cc8: r0 = toStringAsFixed()
    //     0xc44cc8: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc44ccc: r1 = Null
    //     0xc44ccc: mov             x1, NULL
    // 0xc44cd0: r2 = 4
    //     0xc44cd0: movz            x2, #0x4
    // 0xc44cd4: stur            x0, [fp, #-8]
    // 0xc44cd8: r0 = AllocateArray()
    //     0xc44cd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc44cdc: mov             x1, x0
    // 0xc44ce0: ldur            x0, [fp, #-8]
    // 0xc44ce4: StoreField: r1->field_f = r0
    //     0xc44ce4: stur            w0, [x1, #0xf]
    // 0xc44ce8: r16 = " MB"
    //     0xc44ce8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0d0] " MB"
    //     0xc44cec: ldr             x16, [x16, #0xd0]
    // 0xc44cf0: StoreField: r1->field_13 = r16
    //     0xc44cf0: stur            w16, [x1, #0x13]
    // 0xc44cf4: str             x1, [SP]
    // 0xc44cf8: r0 = _interpolate()
    //     0xc44cf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc44cfc: LeaveFrame
    //     0xc44cfc: mov             SP, fp
    //     0xc44d00: ldp             fp, lr, [SP], #0x10
    // 0xc44d04: ret
    //     0xc44d04: ret             
    // 0xc44d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44d0c: b               #0xc44ba4
    // 0xc44d10: SaveReg d2
    //     0xc44d10: str             q2, [SP, #-0x10]!
    // 0xc44d14: r0 = AllocateDouble()
    //     0xc44d14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44d18: mov             x1, x0
    // 0xc44d1c: RestoreReg d2
    //     0xc44d1c: ldr             q2, [SP], #0x10
    // 0xc44d20: b               #0xc44c44
    // 0xc44d24: SaveReg d2
    //     0xc44d24: str             q2, [SP, #-0x10]!
    // 0xc44d28: r0 = AllocateDouble()
    //     0xc44d28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc44d2c: mov             x1, x0
    // 0xc44d30: RestoreReg d2
    //     0xc44d30: ldr             q2, [SP], #0x10
    // 0xc44d34: b               #0xc44cc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc44d38, size: 0x54
    // 0xc44d38: EnterFrame
    //     0xc44d38: stp             fp, lr, [SP, #-0x10]!
    //     0xc44d3c: mov             fp, SP
    // 0xc44d40: CheckStackOverflow
    //     0xc44d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44d44: cmp             SP, x16
    //     0xc44d48: b.ls            #0xc44d84
    // 0xc44d4c: r0 = LoadStaticField(0x175c)
    //     0xc44d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc44d50: ldr             x0, [x0, #0x2eb8]
    // 0xc44d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc44d58: cmp             w0, w16
    // 0xc44d5c: b.ne            #0xc44d6c
    // 0xc44d60: r2 = opusController
    //     0xc44d60: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc44d64: ldr             x2, [x2, #0x3e0]
    // 0xc44d68: r0 = InitLateFinalStaticField()
    //     0xc44d68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc44d6c: mov             x1, x0
    // 0xc44d70: r0 = transferCancel()
    //     0xc44d70: bl              #0xc44d8c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::transferCancel
    // 0xc44d74: r0 = Null
    //     0xc44d74: mov             x0, NULL
    // 0xc44d78: LeaveFrame
    //     0xc44d78: mov             SP, fp
    //     0xc44d7c: ldp             fp, lr, [SP], #0x10
    // 0xc44d80: ret
    //     0xc44d80: ret             
    // 0xc44d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44d88: b               #0xc44d4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc452d4, size: 0x54
    // 0xc452d4: EnterFrame
    //     0xc452d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc452d8: mov             fp, SP
    // 0xc452dc: CheckStackOverflow
    //     0xc452dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc452e0: cmp             SP, x16
    //     0xc452e4: b.ls            #0xc45320
    // 0xc452e8: r0 = LoadStaticField(0x175c)
    //     0xc452e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc452ec: ldr             x0, [x0, #0x2eb8]
    // 0xc452f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc452f4: cmp             w0, w16
    // 0xc452f8: b.ne            #0xc45308
    // 0xc452fc: r2 = opusController
    //     0xc452fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc45300: ldr             x2, [x2, #0x3e0]
    // 0xc45304: r0 = InitLateFinalStaticField()
    //     0xc45304: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc45308: mov             x1, x0
    // 0xc4530c: r0 = transferPause()
    //     0xc4530c: bl              #0xc45328  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::transferPause
    // 0xc45310: r0 = Null
    //     0xc45310: mov             x0, NULL
    // 0xc45314: LeaveFrame
    //     0xc45314: mov             SP, fp
    //     0xc45318: ldp             fp, lr, [SP], #0x10
    // 0xc4531c: ret
    //     0xc4531c: ret             
    // 0xc45320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45324: b               #0xc452e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc45528, size: 0x9c
    // 0xc45528: EnterFrame
    //     0xc45528: stp             fp, lr, [SP, #-0x10]!
    //     0xc4552c: mov             fp, SP
    // 0xc45530: AllocStack(0x8)
    //     0xc45530: sub             SP, SP, #8
    // 0xc45534: SetupParameters([dynamic _ /* r0 */])
    //     0xc45534: ldr             x0, [fp, #0x10]
    //     0xc45538: ldur            w1, [x0, #0x17]
    //     0xc4553c: add             x1, x1, HEAP, lsl #32
    //     0xc45540: stur            x1, [fp, #-8]
    // 0xc45544: CheckStackOverflow
    //     0xc45544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45548: cmp             SP, x16
    //     0xc4554c: b.ls            #0xc455b8
    // 0xc45550: r0 = LoadStaticField(0x175c)
    //     0xc45550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45554: ldr             x0, [x0, #0x2eb8]
    // 0xc45558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4555c: cmp             w0, w16
    // 0xc45560: b.ne            #0xc45570
    // 0xc45564: r2 = opusController
    //     0xc45564: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc45568: ldr             x2, [x2, #0x3e0]
    // 0xc4556c: r0 = InitLateFinalStaticField()
    //     0xc4556c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc45570: mov             x1, x0
    // 0xc45574: ldur            x0, [fp, #-8]
    // 0xc45578: LoadField: r2 = r0->field_b
    //     0xc45578: ldur            w2, [x0, #0xb]
    // 0xc4557c: DecompressPointer r2
    //     0xc4557c: add             x2, x2, HEAP, lsl #32
    // 0xc45580: LoadField: r0 = r2->field_f
    //     0xc45580: ldur            w0, [x2, #0xf]
    // 0xc45584: DecompressPointer r0
    //     0xc45584: add             x0, x0, HEAP, lsl #32
    // 0xc45588: LoadField: r2 = r0->field_b
    //     0xc45588: ldur            w2, [x0, #0xb]
    // 0xc4558c: DecompressPointer r2
    //     0xc4558c: add             x2, x2, HEAP, lsl #32
    // 0xc45590: cmp             w2, NULL
    // 0xc45594: b.eq            #0xc455c0
    // 0xc45598: LoadField: r0 = r2->field_b
    //     0xc45598: ldur            w0, [x2, #0xb]
    // 0xc4559c: DecompressPointer r0
    //     0xc4559c: add             x0, x0, HEAP, lsl #32
    // 0xc455a0: mov             x2, x0
    // 0xc455a4: r0 = downloadFile()
    //     0xc455a4: bl              #0xc33cbc  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::downloadFile
    // 0xc455a8: r0 = Null
    //     0xc455a8: mov             x0, NULL
    // 0xc455ac: LeaveFrame
    //     0xc455ac: mov             SP, fp
    //     0xc455b0: ldp             fp, lr, [SP], #0x10
    // 0xc455b4: ret
    //     0xc455b4: ret             
    // 0xc455b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc455b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc455bc: b               #0xc45550
    // 0xc455c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc455c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc455c4, size: 0x9c
    // 0xc455c4: EnterFrame
    //     0xc455c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc455c8: mov             fp, SP
    // 0xc455cc: AllocStack(0x8)
    //     0xc455cc: sub             SP, SP, #8
    // 0xc455d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc455d0: ldr             x0, [fp, #0x10]
    //     0xc455d4: ldur            w1, [x0, #0x17]
    //     0xc455d8: add             x1, x1, HEAP, lsl #32
    //     0xc455dc: stur            x1, [fp, #-8]
    // 0xc455e0: CheckStackOverflow
    //     0xc455e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc455e4: cmp             SP, x16
    //     0xc455e8: b.ls            #0xc45654
    // 0xc455ec: r0 = LoadStaticField(0x175c)
    //     0xc455ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc455f0: ldr             x0, [x0, #0x2eb8]
    // 0xc455f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc455f8: cmp             w0, w16
    // 0xc455fc: b.ne            #0xc4560c
    // 0xc45600: r2 = opusController
    //     0xc45600: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc45604: ldr             x2, [x2, #0x3e0]
    // 0xc45608: r0 = InitLateFinalStaticField()
    //     0xc45608: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4560c: mov             x1, x0
    // 0xc45610: ldur            x0, [fp, #-8]
    // 0xc45614: LoadField: r2 = r0->field_b
    //     0xc45614: ldur            w2, [x0, #0xb]
    // 0xc45618: DecompressPointer r2
    //     0xc45618: add             x2, x2, HEAP, lsl #32
    // 0xc4561c: LoadField: r0 = r2->field_f
    //     0xc4561c: ldur            w0, [x2, #0xf]
    // 0xc45620: DecompressPointer r0
    //     0xc45620: add             x0, x0, HEAP, lsl #32
    // 0xc45624: LoadField: r2 = r0->field_b
    //     0xc45624: ldur            w2, [x0, #0xb]
    // 0xc45628: DecompressPointer r2
    //     0xc45628: add             x2, x2, HEAP, lsl #32
    // 0xc4562c: cmp             w2, NULL
    // 0xc45630: b.eq            #0xc4565c
    // 0xc45634: LoadField: r0 = r2->field_b
    //     0xc45634: ldur            w0, [x2, #0xb]
    // 0xc45638: DecompressPointer r0
    //     0xc45638: add             x0, x0, HEAP, lsl #32
    // 0xc4563c: mov             x2, x0
    // 0xc45640: r0 = transferResume()
    //     0xc45640: bl              #0xc45660  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::transferResume
    // 0xc45644: r0 = Null
    //     0xc45644: mov             x0, NULL
    // 0xc45648: LeaveFrame
    //     0xc45648: mov             SP, fp
    //     0xc4564c: ldp             fp, lr, [SP], #0x10
    // 0xc45650: ret
    //     0xc45650: ret             
    // 0xc45654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45658: b               #0xc455ec
    // 0xc4565c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4565c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5348, size: 0x10, field offset: 0xc
//   const constructor, 
class OpusFileItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb968, size: 0x24
    // 0xceb968: EnterFrame
    //     0xceb968: stp             fp, lr, [SP, #-0x10]!
    //     0xceb96c: mov             fp, SP
    // 0xceb970: mov             x0, x1
    // 0xceb974: r1 = <OpusFileItem>
    //     0xceb974: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ba0] TypeArguments: <OpusFileItem>
    //     0xceb978: ldr             x1, [x1, #0xba0]
    // 0xceb97c: r0 = _OpusFileItemState()
    //     0xceb97c: bl              #0xceb98c  ; Allocate_OpusFileItemStateStub -> _OpusFileItemState (size=0x14)
    // 0xceb980: LeaveFrame
    //     0xceb980: mov             SP, fp
    //     0xceb984: ldp             fp, lr, [SP], #0x10
    // 0xceb988: ret
    //     0xceb988: ret             
  }
}
