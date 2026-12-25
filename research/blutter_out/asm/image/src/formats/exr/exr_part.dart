// lib: , url: package:image/src/formats/exr/exr_part.dart

// class id: 1049616, size: 0x8
class :: {
}

// class id: 1294, size: 0x84, field offset: 0x8
abstract class ExrPart extends Object {

  late List<int> dataWindow; // offset: 0x24
  late Uint32List _bytesPerLine; // offset: 0x44

  _ ExrPart(/* No info */) {
    // ** addr: 0x8d0398, size: 0x1e30
    // 0x8d0398: EnterFrame
    //     0x8d0398: stp             fp, lr, [SP, #-0x10]!
    //     0x8d039c: mov             fp, SP
    // 0x8d03a0: AllocStack(0x90)
    //     0x8d03a0: sub             SP, SP, #0x90
    // 0x8d03a4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d03a8: r0 = Instance_ExrCompressorType
    //     0x8d03a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f580] Obj!ExrCompressorType@e9f691
    //     0x8d03ac: ldr             x0, [x0, #0x580]
    // 0x8d03b0: mov             x8, x1
    // 0x8d03b4: mov             x7, x2
    // 0x8d03b8: stur            x3, [fp, #-0x18]
    // 0x8d03bc: mov             x16, x6
    // 0x8d03c0: mov             x6, x3
    // 0x8d03c4: mov             x3, x16
    // 0x8d03c8: stur            x1, [fp, #-8]
    // 0x8d03cc: stur            x2, [fp, #-0x10]
    // 0x8d03d0: stur            x5, [fp, #-0x20]
    // 0x8d03d4: stur            x3, [fp, #-0x28]
    // 0x8d03d8: CheckStackOverflow
    //     0x8d03d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d03dc: cmp             SP, x16
    //     0x8d03e0: b.ls            #0x8d1fc8
    // 0x8d03e4: ArrayStore: r8[0] = rZR  ; List_8
    //     0x8d03e4: stur            xzr, [x8, #0x17]
    // 0x8d03e8: StoreField: r8->field_23 = r4
    //     0x8d03e8: stur            w4, [x8, #0x23]
    // 0x8d03ec: StoreField: r8->field_27 = rZR
    //     0x8d03ec: stur            xzr, [x8, #0x27]
    // 0x8d03f0: StoreField: r8->field_2f = rZR
    //     0x8d03f0: stur            xzr, [x8, #0x2f]
    // 0x8d03f4: StoreField: r8->field_37 = r4
    //     0x8d03f4: stur            w4, [x8, #0x37]
    // 0x8d03f8: StoreField: r8->field_3b = r0
    //     0x8d03f8: stur            w0, [x8, #0x3b]
    // 0x8d03fc: StoreField: r8->field_43 = r4
    //     0x8d03fc: stur            w4, [x8, #0x43]
    // 0x8d0400: StoreField: r8->field_4b = rZR
    //     0x8d0400: stur            xzr, [x8, #0x4b]
    // 0x8d0404: StoreField: r8->field_7b = r4
    //     0x8d0404: stur            w4, [x8, #0x7b]
    // 0x8d0408: r1 = <ExrChannel>
    //     0x8d0408: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f588] TypeArguments: <ExrChannel>
    //     0x8d040c: ldr             x1, [x1, #0x588]
    // 0x8d0410: r2 = 0
    //     0x8d0410: movz            x2, #0
    // 0x8d0414: r0 = _GrowableList()
    //     0x8d0414: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d0418: ldur            x1, [fp, #-8]
    // 0x8d041c: StoreField: r1->field_13 = r0
    //     0x8d041c: stur            w0, [x1, #0x13]
    //     0x8d0420: ldurb           w16, [x1, #-1]
    //     0x8d0424: ldurb           w17, [x0, #-1]
    //     0x8d0428: and             x16, x17, x16, lsr #2
    //     0x8d042c: tst             x16, HEAP, lsr #32
    //     0x8d0430: b.eq            #0x8d0438
    //     0x8d0434: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d0438: r16 = <String, ExrAttribute>
    //     0x8d0438: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f590] TypeArguments: <String, ExrAttribute>
    //     0x8d043c: ldr             x16, [x16, #0x590]
    // 0x8d0440: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8d0444: stp             lr, x16, [SP]
    // 0x8d0448: r0 = Map._fromLiteral()
    //     0x8d0448: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8d044c: ldur            x1, [fp, #-8]
    // 0x8d0450: StoreField: r1->field_1f = r0
    //     0x8d0450: stur            w0, [x1, #0x1f]
    //     0x8d0454: ldurb           w16, [x1, #-1]
    //     0x8d0458: ldurb           w17, [x0, #-1]
    //     0x8d045c: and             x16, x17, x16, lsr #2
    //     0x8d0460: tst             x16, HEAP, lsr #32
    //     0x8d0464: b.eq            #0x8d046c
    //     0x8d0468: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d046c: ldur            x0, [fp, #-0x10]
    // 0x8d0470: StoreField: r1->field_7 = r0
    //     0x8d0470: stur            x0, [x1, #7]
    // 0x8d0474: ldur            x0, [fp, #-0x18]
    // 0x8d0478: StoreField: r1->field_57 = r0
    //     0x8d0478: stur            w0, [x1, #0x57]
    // 0x8d047c: r16 = <String, ExrChannelType>
    //     0x8d047c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f598] TypeArguments: <String, ExrChannelType>
    //     0x8d0480: ldr             x16, [x16, #0x598]
    // 0x8d0484: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8d0488: stp             lr, x16, [SP]
    // 0x8d048c: r0 = Map._fromLiteral()
    //     0x8d048c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8d0490: stur            x0, [fp, #-0x38]
    // 0x8d0494: r4 = Instance_Format
    //     0x8d0494: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e988] Obj!Format@e9fc51
    //     0x8d0498: ldr             x4, [x4, #0x988]
    // 0x8d049c: ldur            x2, [fp, #-8]
    // 0x8d04a0: ldur            x3, [fp, #-0x20]
    // 0x8d04a4: stur            x4, [fp, #-0x30]
    // 0x8d04a8: CheckStackOverflow
    //     0x8d04a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d04ac: cmp             SP, x16
    //     0x8d04b0: b.ls            #0x8d1fd0
    // 0x8d04b4: mov             x1, x3
    // 0x8d04b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d04b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d04bc: r0 = readString()
    //     0x8d04bc: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d04c0: stur            x0, [fp, #-0x40]
    // 0x8d04c4: LoadField: r1 = r0->field_7
    //     0x8d04c4: ldur            w1, [x0, #7]
    // 0x8d04c8: cbz             w1, #0x8d0e84
    // 0x8d04cc: ldur            x2, [fp, #-8]
    // 0x8d04d0: ldur            x3, [fp, #-0x20]
    // 0x8d04d4: mov             x1, x3
    // 0x8d04d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d04d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d04dc: r0 = readString()
    //     0x8d04dc: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d04e0: ldur            x1, [fp, #-0x20]
    // 0x8d04e4: r0 = readUint32()
    //     0x8d04e4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d04e8: ldur            x1, [fp, #-0x20]
    // 0x8d04ec: mov             x2, x0
    // 0x8d04f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d04f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d04f4: r0 = subset()
    //     0x8d04f4: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8d04f8: mov             x3, x0
    // 0x8d04fc: ldur            x0, [fp, #-0x20]
    // 0x8d0500: stur            x3, [fp, #-0x50]
    // 0x8d0504: LoadField: r1 = r0->field_1b
    //     0x8d0504: ldur            x1, [x0, #0x1b]
    // 0x8d0508: LoadField: r2 = r3->field_13
    //     0x8d0508: ldur            x2, [x3, #0x13]
    // 0x8d050c: LoadField: r4 = r3->field_1b
    //     0x8d050c: ldur            x4, [x3, #0x1b]
    // 0x8d0510: sub             x5, x2, x4
    // 0x8d0514: add             x2, x1, x5
    // 0x8d0518: StoreField: r0->field_1b = r2
    //     0x8d0518: stur            x2, [x0, #0x1b]
    // 0x8d051c: ldur            x4, [fp, #-8]
    // 0x8d0520: LoadField: r5 = r4->field_1f
    //     0x8d0520: ldur            w5, [x4, #0x1f]
    // 0x8d0524: DecompressPointer r5
    //     0x8d0524: add             x5, x5, HEAP, lsl #32
    // 0x8d0528: mov             x1, x5
    // 0x8d052c: ldur            x2, [fp, #-0x40]
    // 0x8d0530: stur            x5, [fp, #-0x48]
    // 0x8d0534: r0 = _hashCode()
    //     0x8d0534: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8d0538: mov             x2, x0
    // 0x8d053c: r0 = BoxInt64Instr(r2)
    //     0x8d053c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d0540: cmp             x2, x0, asr #1
    //     0x8d0544: b.eq            #0x8d0550
    //     0x8d0548: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d054c: stur            x2, [x0, #7]
    // 0x8d0550: stur            x0, [fp, #-0x58]
    // 0x8d0554: r0 = ExrAttribute()
    //     0x8d0554: bl              #0x8d351c  ; AllocateExrAttributeStub -> ExrAttribute (size=0x8)
    // 0x8d0558: ldur            x1, [fp, #-0x48]
    // 0x8d055c: ldur            x2, [fp, #-0x40]
    // 0x8d0560: mov             x3, x0
    // 0x8d0564: ldur            x5, [fp, #-0x58]
    // 0x8d0568: r0 = _set()
    //     0x8d0568: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8d056c: r16 = "channels"
    //     0x8d056c: ldr             x16, [PP, #0x7e70]  ; [pp+0x7e70] "channels"
    // 0x8d0570: ldur            lr, [fp, #-0x40]
    // 0x8d0574: stp             lr, x16, [SP]
    // 0x8d0578: r0 = ==()
    //     0x8d0578: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d057c: tbnz            w0, #4, #0x8d0728
    // 0x8d0580: ldur            x2, [fp, #-0x30]
    // 0x8d0584: ldur            x1, [fp, #-8]
    // 0x8d0588: ldur            x0, [fp, #-0x38]
    // 0x8d058c: stur            x2, [fp, #-0x48]
    // 0x8d0590: CheckStackOverflow
    //     0x8d0590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0594: cmp             SP, x16
    //     0x8d0598: b.ls            #0x8d1fd8
    // 0x8d059c: r0 = ExrChannel()
    //     0x8d059c: bl              #0x8d3510  ; AllocateExrChannelStub -> ExrChannel (size=0x24)
    // 0x8d05a0: mov             x1, x0
    // 0x8d05a4: ldur            x2, [fp, #-0x50]
    // 0x8d05a8: stur            x0, [fp, #-0x58]
    // 0x8d05ac: r0 = ExrChannel()
    //     0x8d05ac: bl              #0x8d31dc  ; [package:image/src/formats/exr/exr_channel.dart] ExrChannel::ExrChannel
    // 0x8d05b0: ldur            x4, [fp, #-0x58]
    // 0x8d05b4: LoadField: r2 = r4->field_7
    //     0x8d05b4: ldur            w2, [x4, #7]
    // 0x8d05b8: DecompressPointer r2
    //     0x8d05b8: add             x2, x2, HEAP, lsl #32
    // 0x8d05bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d05c0: cmp             w2, w16
    // 0x8d05c4: b.eq            #0x8d1fe0
    // 0x8d05c8: LoadField: r0 = r2->field_7
    //     0x8d05c8: ldur            w0, [x2, #7]
    // 0x8d05cc: cbz             w0, #0x8d0720
    // 0x8d05d0: LoadField: r0 = r4->field_1f
    //     0x8d05d0: ldur            w0, [x4, #0x1f]
    // 0x8d05d4: DecompressPointer r0
    //     0x8d05d4: add             x0, x0, HEAP, lsl #32
    // 0x8d05d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d05dc: cmp             w0, w16
    // 0x8d05e0: b.eq            #0x8d1fec
    // 0x8d05e4: tbnz            w0, #4, #0x8d0658
    // 0x8d05e8: ldur            x5, [fp, #-8]
    // 0x8d05ec: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8d05ec: ldur            x0, [x5, #0x17]
    // 0x8d05f0: add             x1, x0, #1
    // 0x8d05f4: ArrayStore: r5[0] = r1  ; List_8
    //     0x8d05f4: stur            x1, [x5, #0x17]
    // 0x8d05f8: LoadField: r0 = r4->field_f
    //     0x8d05f8: ldur            w0, [x4, #0xf]
    // 0x8d05fc: DecompressPointer r0
    //     0x8d05fc: add             x0, x0, HEAP, lsl #32
    // 0x8d0600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d0604: cmp             w0, w16
    // 0x8d0608: b.eq            #0x8d1ff8
    // 0x8d060c: r16 = Instance_ExrChannelType
    //     0x8d060c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a0] Obj!ExrChannelType@e9f791
    //     0x8d0610: ldr             x16, [x16, #0x5a0]
    // 0x8d0614: cmp             w0, w16
    // 0x8d0618: b.ne            #0x8d0628
    // 0x8d061c: r0 = Instance_Format
    //     0x8d061c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e988] Obj!Format@e9fc51
    //     0x8d0620: ldr             x0, [x0, #0x988]
    // 0x8d0624: b               #0x8d064c
    // 0x8d0628: r16 = Instance_ExrChannelType
    //     0x8d0628: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] Obj!ExrChannelType@e9f771
    //     0x8d062c: ldr             x16, [x16, #0x5a8]
    // 0x8d0630: cmp             w0, w16
    // 0x8d0634: b.ne            #0x8d0644
    // 0x8d0638: r0 = Instance_Format
    //     0x8d0638: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e990] Obj!Format@e9fc31
    //     0x8d063c: ldr             x0, [x0, #0x990]
    // 0x8d0640: b               #0x8d064c
    // 0x8d0644: r0 = Instance_Format
    //     0x8d0644: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e998] Obj!Format@e9fc11
    //     0x8d0648: ldr             x0, [x0, #0x998]
    // 0x8d064c: mov             x2, x0
    // 0x8d0650: mov             x0, x5
    // 0x8d0654: b               #0x8d0694
    // 0x8d0658: ldur            x5, [fp, #-8]
    // 0x8d065c: ldur            x6, [fp, #-0x38]
    // 0x8d0660: LoadField: r3 = r4->field_f
    //     0x8d0660: ldur            w3, [x4, #0xf]
    // 0x8d0664: DecompressPointer r3
    //     0x8d0664: add             x3, x3, HEAP, lsl #32
    // 0x8d0668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d066c: cmp             w3, w16
    // 0x8d0670: b.eq            #0x8d2004
    // 0x8d0674: r0 = LoadClassIdInstr(r6)
    //     0x8d0674: ldur            x0, [x6, #-1]
    //     0x8d0678: ubfx            x0, x0, #0xc, #0x14
    // 0x8d067c: mov             x1, x6
    // 0x8d0680: r0 = GDT[cid_x0 + 0x41e]()
    //     0x8d0680: add             lr, x0, #0x41e
    //     0x8d0684: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0688: blr             lr
    // 0x8d068c: ldur            x2, [fp, #-0x48]
    // 0x8d0690: ldur            x0, [fp, #-8]
    // 0x8d0694: stur            x2, [fp, #-0x68]
    // 0x8d0698: LoadField: r3 = r0->field_13
    //     0x8d0698: ldur            w3, [x0, #0x13]
    // 0x8d069c: DecompressPointer r3
    //     0x8d069c: add             x3, x3, HEAP, lsl #32
    // 0x8d06a0: stur            x3, [fp, #-0x60]
    // 0x8d06a4: LoadField: r1 = r3->field_b
    //     0x8d06a4: ldur            w1, [x3, #0xb]
    // 0x8d06a8: LoadField: r4 = r3->field_f
    //     0x8d06a8: ldur            w4, [x3, #0xf]
    // 0x8d06ac: DecompressPointer r4
    //     0x8d06ac: add             x4, x4, HEAP, lsl #32
    // 0x8d06b0: LoadField: r5 = r4->field_b
    //     0x8d06b0: ldur            w5, [x4, #0xb]
    // 0x8d06b4: r4 = LoadInt32Instr(r1)
    //     0x8d06b4: sbfx            x4, x1, #1, #0x1f
    // 0x8d06b8: stur            x4, [fp, #-0x10]
    // 0x8d06bc: r1 = LoadInt32Instr(r5)
    //     0x8d06bc: sbfx            x1, x5, #1, #0x1f
    // 0x8d06c0: cmp             x4, x1
    // 0x8d06c4: b.ne            #0x8d06d0
    // 0x8d06c8: mov             x1, x3
    // 0x8d06cc: r0 = _growToNextCapacity()
    //     0x8d06cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d06d0: ldur            x0, [fp, #-0x60]
    // 0x8d06d4: ldur            x2, [fp, #-0x10]
    // 0x8d06d8: add             x1, x2, #1
    // 0x8d06dc: lsl             x3, x1, #1
    // 0x8d06e0: StoreField: r0->field_b = r3
    //     0x8d06e0: stur            w3, [x0, #0xb]
    // 0x8d06e4: LoadField: r1 = r0->field_f
    //     0x8d06e4: ldur            w1, [x0, #0xf]
    // 0x8d06e8: DecompressPointer r1
    //     0x8d06e8: add             x1, x1, HEAP, lsl #32
    // 0x8d06ec: ldur            x0, [fp, #-0x58]
    // 0x8d06f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8d06f0: add             x25, x1, x2, lsl #2
    //     0x8d06f4: add             x25, x25, #0xf
    //     0x8d06f8: str             w0, [x25]
    //     0x8d06fc: tbz             w0, #0, #0x8d0718
    //     0x8d0700: ldurb           w16, [x1, #-1]
    //     0x8d0704: ldurb           w17, [x0, #-1]
    //     0x8d0708: and             x16, x17, x16, lsr #2
    //     0x8d070c: tst             x16, HEAP, lsr #32
    //     0x8d0710: b.eq            #0x8d0718
    //     0x8d0714: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d0718: ldur            x2, [fp, #-0x68]
    // 0x8d071c: b               #0x8d0584
    // 0x8d0720: ldur            x4, [fp, #-0x48]
    // 0x8d0724: b               #0x8d0e7c
    // 0x8d0728: r16 = "chromaticities"
    //     0x8d0728: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5b0] "chromaticities"
    //     0x8d072c: ldr             x16, [x16, #0x5b0]
    // 0x8d0730: ldur            lr, [fp, #-0x40]
    // 0x8d0734: stp             lr, x16, [SP]
    // 0x8d0738: r0 = ==()
    //     0x8d0738: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d073c: tbnz            w0, #4, #0x8d0974
    // 0x8d0740: ldur            x1, [fp, #-8]
    // 0x8d0744: r4 = 16
    //     0x8d0744: movz            x4, #0x10
    // 0x8d0748: r0 = AllocateFloat32Array()
    //     0x8d0748: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8d074c: mov             x3, x0
    // 0x8d0750: ldur            x2, [fp, #-8]
    // 0x8d0754: stur            x3, [fp, #-0x48]
    // 0x8d0758: StoreField: r2->field_37 = r0
    //     0x8d0758: stur            w0, [x2, #0x37]
    //     0x8d075c: ldurb           w16, [x2, #-1]
    //     0x8d0760: ldurb           w17, [x0, #-1]
    //     0x8d0764: and             x16, x17, x16, lsr #2
    //     0x8d0768: tst             x16, HEAP, lsr #32
    //     0x8d076c: b.eq            #0x8d0774
    //     0x8d0770: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d0774: ldur            x1, [fp, #-0x50]
    // 0x8d0778: r0 = readUint32()
    //     0x8d0778: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d077c: mov             x1, x0
    // 0x8d0780: r0 = uint32ToFloat32()
    //     0x8d0780: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0784: fcvt            s1, d0
    // 0x8d0788: ldur            x0, [fp, #-0x48]
    // 0x8d078c: ArrayStore: r0[0] = d1  ; List_8
    //     0x8d078c: stur            s1, [x0, #0x17]
    // 0x8d0790: ldur            x0, [fp, #-8]
    // 0x8d0794: LoadField: r2 = r0->field_37
    //     0x8d0794: ldur            w2, [x0, #0x37]
    // 0x8d0798: DecompressPointer r2
    //     0x8d0798: add             x2, x2, HEAP, lsl #32
    // 0x8d079c: ldur            x1, [fp, #-0x50]
    // 0x8d07a0: stur            x2, [fp, #-0x48]
    // 0x8d07a4: r0 = readUint32()
    //     0x8d07a4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d07a8: mov             x1, x0
    // 0x8d07ac: r0 = uint32ToFloat32()
    //     0x8d07ac: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d07b0: ldur            x2, [fp, #-0x48]
    // 0x8d07b4: LoadField: r0 = r2->field_13
    //     0x8d07b4: ldur            w0, [x2, #0x13]
    // 0x8d07b8: r1 = LoadInt32Instr(r0)
    //     0x8d07b8: sbfx            x1, x0, #1, #0x1f
    // 0x8d07bc: mov             x0, x1
    // 0x8d07c0: r1 = 1
    //     0x8d07c0: movz            x1, #0x1
    // 0x8d07c4: cmp             x1, x0
    // 0x8d07c8: b.hs            #0x8d2010
    // 0x8d07cc: fcvt            s1, d0
    // 0x8d07d0: StoreField: r2->field_1b = d1
    //     0x8d07d0: stur            s1, [x2, #0x1b]
    // 0x8d07d4: ldur            x0, [fp, #-8]
    // 0x8d07d8: LoadField: r2 = r0->field_37
    //     0x8d07d8: ldur            w2, [x0, #0x37]
    // 0x8d07dc: DecompressPointer r2
    //     0x8d07dc: add             x2, x2, HEAP, lsl #32
    // 0x8d07e0: ldur            x1, [fp, #-0x50]
    // 0x8d07e4: stur            x2, [fp, #-0x48]
    // 0x8d07e8: r0 = readUint32()
    //     0x8d07e8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d07ec: mov             x1, x0
    // 0x8d07f0: r0 = uint32ToFloat32()
    //     0x8d07f0: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d07f4: ldur            x2, [fp, #-0x48]
    // 0x8d07f8: LoadField: r0 = r2->field_13
    //     0x8d07f8: ldur            w0, [x2, #0x13]
    // 0x8d07fc: r1 = LoadInt32Instr(r0)
    //     0x8d07fc: sbfx            x1, x0, #1, #0x1f
    // 0x8d0800: mov             x0, x1
    // 0x8d0804: r1 = 2
    //     0x8d0804: movz            x1, #0x2
    // 0x8d0808: cmp             x1, x0
    // 0x8d080c: b.hs            #0x8d2014
    // 0x8d0810: fcvt            s1, d0
    // 0x8d0814: StoreField: r2->field_1f = d1
    //     0x8d0814: stur            s1, [x2, #0x1f]
    // 0x8d0818: ldur            x0, [fp, #-8]
    // 0x8d081c: LoadField: r2 = r0->field_37
    //     0x8d081c: ldur            w2, [x0, #0x37]
    // 0x8d0820: DecompressPointer r2
    //     0x8d0820: add             x2, x2, HEAP, lsl #32
    // 0x8d0824: ldur            x1, [fp, #-0x50]
    // 0x8d0828: stur            x2, [fp, #-0x48]
    // 0x8d082c: r0 = readUint32()
    //     0x8d082c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0830: mov             x1, x0
    // 0x8d0834: r0 = uint32ToFloat32()
    //     0x8d0834: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0838: ldur            x2, [fp, #-0x48]
    // 0x8d083c: LoadField: r0 = r2->field_13
    //     0x8d083c: ldur            w0, [x2, #0x13]
    // 0x8d0840: r1 = LoadInt32Instr(r0)
    //     0x8d0840: sbfx            x1, x0, #1, #0x1f
    // 0x8d0844: mov             x0, x1
    // 0x8d0848: r1 = 3
    //     0x8d0848: movz            x1, #0x3
    // 0x8d084c: cmp             x1, x0
    // 0x8d0850: b.hs            #0x8d2018
    // 0x8d0854: fcvt            s1, d0
    // 0x8d0858: StoreField: r2->field_23 = d1
    //     0x8d0858: stur            s1, [x2, #0x23]
    // 0x8d085c: ldur            x0, [fp, #-8]
    // 0x8d0860: LoadField: r2 = r0->field_37
    //     0x8d0860: ldur            w2, [x0, #0x37]
    // 0x8d0864: DecompressPointer r2
    //     0x8d0864: add             x2, x2, HEAP, lsl #32
    // 0x8d0868: ldur            x1, [fp, #-0x50]
    // 0x8d086c: stur            x2, [fp, #-0x48]
    // 0x8d0870: r0 = readUint32()
    //     0x8d0870: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0874: mov             x1, x0
    // 0x8d0878: r0 = uint32ToFloat32()
    //     0x8d0878: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d087c: ldur            x2, [fp, #-0x48]
    // 0x8d0880: LoadField: r0 = r2->field_13
    //     0x8d0880: ldur            w0, [x2, #0x13]
    // 0x8d0884: r1 = LoadInt32Instr(r0)
    //     0x8d0884: sbfx            x1, x0, #1, #0x1f
    // 0x8d0888: mov             x0, x1
    // 0x8d088c: r1 = 4
    //     0x8d088c: movz            x1, #0x4
    // 0x8d0890: cmp             x1, x0
    // 0x8d0894: b.hs            #0x8d201c
    // 0x8d0898: fcvt            s1, d0
    // 0x8d089c: StoreField: r2->field_27 = d1
    //     0x8d089c: stur            s1, [x2, #0x27]
    // 0x8d08a0: ldur            x0, [fp, #-8]
    // 0x8d08a4: LoadField: r2 = r0->field_37
    //     0x8d08a4: ldur            w2, [x0, #0x37]
    // 0x8d08a8: DecompressPointer r2
    //     0x8d08a8: add             x2, x2, HEAP, lsl #32
    // 0x8d08ac: ldur            x1, [fp, #-0x50]
    // 0x8d08b0: stur            x2, [fp, #-0x48]
    // 0x8d08b4: r0 = readUint32()
    //     0x8d08b4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d08b8: mov             x1, x0
    // 0x8d08bc: r0 = uint32ToFloat32()
    //     0x8d08bc: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d08c0: ldur            x2, [fp, #-0x48]
    // 0x8d08c4: LoadField: r0 = r2->field_13
    //     0x8d08c4: ldur            w0, [x2, #0x13]
    // 0x8d08c8: r1 = LoadInt32Instr(r0)
    //     0x8d08c8: sbfx            x1, x0, #1, #0x1f
    // 0x8d08cc: mov             x0, x1
    // 0x8d08d0: r1 = 5
    //     0x8d08d0: movz            x1, #0x5
    // 0x8d08d4: cmp             x1, x0
    // 0x8d08d8: b.hs            #0x8d2020
    // 0x8d08dc: fcvt            s1, d0
    // 0x8d08e0: StoreField: r2->field_2b = d1
    //     0x8d08e0: stur            s1, [x2, #0x2b]
    // 0x8d08e4: ldur            x0, [fp, #-8]
    // 0x8d08e8: LoadField: r2 = r0->field_37
    //     0x8d08e8: ldur            w2, [x0, #0x37]
    // 0x8d08ec: DecompressPointer r2
    //     0x8d08ec: add             x2, x2, HEAP, lsl #32
    // 0x8d08f0: ldur            x1, [fp, #-0x50]
    // 0x8d08f4: stur            x2, [fp, #-0x48]
    // 0x8d08f8: r0 = readUint32()
    //     0x8d08f8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d08fc: mov             x1, x0
    // 0x8d0900: r0 = uint32ToFloat32()
    //     0x8d0900: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0904: ldur            x2, [fp, #-0x48]
    // 0x8d0908: LoadField: r0 = r2->field_13
    //     0x8d0908: ldur            w0, [x2, #0x13]
    // 0x8d090c: r1 = LoadInt32Instr(r0)
    //     0x8d090c: sbfx            x1, x0, #1, #0x1f
    // 0x8d0910: mov             x0, x1
    // 0x8d0914: r1 = 6
    //     0x8d0914: movz            x1, #0x6
    // 0x8d0918: cmp             x1, x0
    // 0x8d091c: b.hs            #0x8d2024
    // 0x8d0920: fcvt            s1, d0
    // 0x8d0924: StoreField: r2->field_2f = d1
    //     0x8d0924: stur            s1, [x2, #0x2f]
    // 0x8d0928: ldur            x0, [fp, #-8]
    // 0x8d092c: LoadField: r2 = r0->field_37
    //     0x8d092c: ldur            w2, [x0, #0x37]
    // 0x8d0930: DecompressPointer r2
    //     0x8d0930: add             x2, x2, HEAP, lsl #32
    // 0x8d0934: ldur            x1, [fp, #-0x50]
    // 0x8d0938: stur            x2, [fp, #-0x48]
    // 0x8d093c: r0 = readUint32()
    //     0x8d093c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0940: mov             x1, x0
    // 0x8d0944: r0 = uint32ToFloat32()
    //     0x8d0944: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0948: ldur            x2, [fp, #-0x48]
    // 0x8d094c: LoadField: r0 = r2->field_13
    //     0x8d094c: ldur            w0, [x2, #0x13]
    // 0x8d0950: r1 = LoadInt32Instr(r0)
    //     0x8d0950: sbfx            x1, x0, #1, #0x1f
    // 0x8d0954: mov             x0, x1
    // 0x8d0958: r1 = 7
    //     0x8d0958: movz            x1, #0x7
    // 0x8d095c: cmp             x1, x0
    // 0x8d0960: b.hs            #0x8d2028
    // 0x8d0964: fcvt            s1, d0
    // 0x8d0968: StoreField: r2->field_33 = d1
    //     0x8d0968: stur            s1, [x2, #0x33]
    // 0x8d096c: ldur            x4, [fp, #-0x30]
    // 0x8d0970: b               #0x8d0e7c
    // 0x8d0974: r16 = "compression"
    //     0x8d0974: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5b8] "compression"
    //     0x8d0978: ldr             x16, [x16, #0x5b8]
    // 0x8d097c: ldur            lr, [fp, #-0x40]
    // 0x8d0980: stp             lr, x16, [SP]
    // 0x8d0984: r0 = ==()
    //     0x8d0984: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0988: tbnz            w0, #4, #0x8d0a28
    // 0x8d098c: ldur            x2, [fp, #-8]
    // 0x8d0990: ldur            x1, [fp, #-0x50]
    // 0x8d0994: LoadField: r3 = r1->field_7
    //     0x8d0994: ldur            w3, [x1, #7]
    // 0x8d0998: DecompressPointer r3
    //     0x8d0998: add             x3, x3, HEAP, lsl #32
    // 0x8d099c: LoadField: r4 = r1->field_1b
    //     0x8d099c: ldur            x4, [x1, #0x1b]
    // 0x8d09a0: add             x0, x4, #1
    // 0x8d09a4: StoreField: r1->field_1b = r0
    //     0x8d09a4: stur            x0, [x1, #0x1b]
    // 0x8d09a8: r0 = BoxInt64Instr(r4)
    //     0x8d09a8: sbfiz           x0, x4, #1, #0x1f
    //     0x8d09ac: cmp             x4, x0, asr #1
    //     0x8d09b0: b.eq            #0x8d09bc
    //     0x8d09b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d09b8: stur            x4, [x0, #7]
    // 0x8d09bc: r1 = LoadClassIdInstr(r3)
    //     0x8d09bc: ldur            x1, [x3, #-1]
    //     0x8d09c0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d09c4: stp             x0, x3, [SP]
    // 0x8d09c8: mov             x0, x1
    // 0x8d09cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d09cc: sub             lr, x0, #0xf20
    //     0x8d09d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d09d4: blr             lr
    // 0x8d09d8: r2 = LoadInt32Instr(r0)
    //     0x8d09d8: sbfx            x2, x0, #1, #0x1f
    // 0x8d09dc: mov             x1, x2
    // 0x8d09e0: r0 = 8
    //     0x8d09e0: movz            x0, #0x8
    // 0x8d09e4: cmp             x1, x0
    // 0x8d09e8: b.hs            #0x8d202c
    // 0x8d09ec: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x8d09ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f5c0] List<ExrCompressorType>(8)
    //     0x8d09f0: ldr             x3, [x3, #0x5c0]
    // 0x8d09f4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x8d09f4: add             x16, x3, x2, lsl #2
    //     0x8d09f8: ldur            w0, [x16, #0xf]
    // 0x8d09fc: DecompressPointer r0
    //     0x8d09fc: add             x0, x0, HEAP, lsl #32
    // 0x8d0a00: ldur            x2, [fp, #-8]
    // 0x8d0a04: StoreField: r2->field_3b = r0
    //     0x8d0a04: stur            w0, [x2, #0x3b]
    //     0x8d0a08: ldurb           w16, [x2, #-1]
    //     0x8d0a0c: ldurb           w17, [x0, #-1]
    //     0x8d0a10: and             x16, x17, x16, lsr #2
    //     0x8d0a14: tst             x16, HEAP, lsr #32
    //     0x8d0a18: b.eq            #0x8d0a20
    //     0x8d0a1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d0a20: ldur            x4, [fp, #-0x30]
    // 0x8d0a24: b               #0x8d0e7c
    // 0x8d0a28: ldur            x2, [fp, #-8]
    // 0x8d0a2c: ldur            x1, [fp, #-0x50]
    // 0x8d0a30: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x8d0a30: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f5c0] List<ExrCompressorType>(8)
    //     0x8d0a34: ldr             x3, [x3, #0x5c0]
    // 0x8d0a38: r16 = "dataWindow"
    //     0x8d0a38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5c8] "dataWindow"
    //     0x8d0a3c: ldr             x16, [x16, #0x5c8]
    // 0x8d0a40: ldur            lr, [fp, #-0x40]
    // 0x8d0a44: stp             lr, x16, [SP]
    // 0x8d0a48: r0 = ==()
    //     0x8d0a48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0a4c: tbnz            w0, #4, #0x8d0ba4
    // 0x8d0a50: ldur            x0, [fp, #-8]
    // 0x8d0a54: ldur            x1, [fp, #-0x50]
    // 0x8d0a58: r0 = readUint32()
    //     0x8d0a58: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0a5c: mov             x1, x0
    // 0x8d0a60: r0 = uint32ToInt32()
    //     0x8d0a60: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0a64: ldur            x1, [fp, #-0x50]
    // 0x8d0a68: stur            x0, [fp, #-0x10]
    // 0x8d0a6c: r0 = readUint32()
    //     0x8d0a6c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0a70: mov             x1, x0
    // 0x8d0a74: r0 = uint32ToInt32()
    //     0x8d0a74: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0a78: ldur            x1, [fp, #-0x50]
    // 0x8d0a7c: stur            x0, [fp, #-0x70]
    // 0x8d0a80: r0 = readUint32()
    //     0x8d0a80: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0a84: mov             x1, x0
    // 0x8d0a88: r0 = uint32ToInt32()
    //     0x8d0a88: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0a8c: ldur            x1, [fp, #-0x50]
    // 0x8d0a90: stur            x0, [fp, #-0x78]
    // 0x8d0a94: r0 = readUint32()
    //     0x8d0a94: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0a98: mov             x1, x0
    // 0x8d0a9c: r0 = uint32ToInt32()
    //     0x8d0a9c: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0aa0: mov             x4, x0
    // 0x8d0aa4: ldur            x3, [fp, #-0x10]
    // 0x8d0aa8: stur            x4, [fp, #-0x80]
    // 0x8d0aac: r0 = BoxInt64Instr(r3)
    //     0x8d0aac: sbfiz           x0, x3, #1, #0x1f
    //     0x8d0ab0: cmp             x3, x0, asr #1
    //     0x8d0ab4: b.eq            #0x8d0ac0
    //     0x8d0ab8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0abc: stur            x3, [x0, #7]
    // 0x8d0ac0: r1 = Null
    //     0x8d0ac0: mov             x1, NULL
    // 0x8d0ac4: r2 = 8
    //     0x8d0ac4: movz            x2, #0x8
    // 0x8d0ac8: stur            x0, [fp, #-0x48]
    // 0x8d0acc: r0 = AllocateArray()
    //     0x8d0acc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d0ad0: mov             x2, x0
    // 0x8d0ad4: ldur            x0, [fp, #-0x48]
    // 0x8d0ad8: stur            x2, [fp, #-0x58]
    // 0x8d0adc: StoreField: r2->field_f = r0
    //     0x8d0adc: stur            w0, [x2, #0xf]
    // 0x8d0ae0: ldur            x3, [fp, #-0x70]
    // 0x8d0ae4: r0 = BoxInt64Instr(r3)
    //     0x8d0ae4: sbfiz           x0, x3, #1, #0x1f
    //     0x8d0ae8: cmp             x3, x0, asr #1
    //     0x8d0aec: b.eq            #0x8d0af8
    //     0x8d0af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0af4: stur            x3, [x0, #7]
    // 0x8d0af8: StoreField: r2->field_13 = r0
    //     0x8d0af8: stur            w0, [x2, #0x13]
    // 0x8d0afc: ldur            x4, [fp, #-0x78]
    // 0x8d0b00: r0 = BoxInt64Instr(r4)
    //     0x8d0b00: sbfiz           x0, x4, #1, #0x1f
    //     0x8d0b04: cmp             x4, x0, asr #1
    //     0x8d0b08: b.eq            #0x8d0b14
    //     0x8d0b0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0b10: stur            x4, [x0, #7]
    // 0x8d0b14: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d0b14: stur            w0, [x2, #0x17]
    // 0x8d0b18: ldur            x5, [fp, #-0x80]
    // 0x8d0b1c: r0 = BoxInt64Instr(r5)
    //     0x8d0b1c: sbfiz           x0, x5, #1, #0x1f
    //     0x8d0b20: cmp             x5, x0, asr #1
    //     0x8d0b24: b.eq            #0x8d0b30
    //     0x8d0b28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0b2c: stur            x5, [x0, #7]
    // 0x8d0b30: StoreField: r2->field_1b = r0
    //     0x8d0b30: stur            w0, [x2, #0x1b]
    // 0x8d0b34: r1 = <int>
    //     0x8d0b34: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8d0b38: r0 = AllocateGrowableArray()
    //     0x8d0b38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8d0b3c: mov             x1, x0
    // 0x8d0b40: ldur            x0, [fp, #-0x58]
    // 0x8d0b44: StoreField: r1->field_f = r0
    //     0x8d0b44: stur            w0, [x1, #0xf]
    // 0x8d0b48: r2 = 8
    //     0x8d0b48: movz            x2, #0x8
    // 0x8d0b4c: StoreField: r1->field_b = r2
    //     0x8d0b4c: stur            w2, [x1, #0xb]
    // 0x8d0b50: mov             x0, x1
    // 0x8d0b54: ldur            x1, [fp, #-8]
    // 0x8d0b58: StoreField: r1->field_23 = r0
    //     0x8d0b58: stur            w0, [x1, #0x23]
    //     0x8d0b5c: ldurb           w16, [x1, #-1]
    //     0x8d0b60: ldurb           w17, [x0, #-1]
    //     0x8d0b64: and             x16, x17, x16, lsr #2
    //     0x8d0b68: tst             x16, HEAP, lsr #32
    //     0x8d0b6c: b.eq            #0x8d0b74
    //     0x8d0b70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d0b74: ldur            x3, [fp, #-0x10]
    // 0x8d0b78: ldur            x0, [fp, #-0x78]
    // 0x8d0b7c: sub             x4, x0, x3
    // 0x8d0b80: add             x0, x4, #1
    // 0x8d0b84: StoreField: r1->field_27 = r0
    //     0x8d0b84: stur            x0, [x1, #0x27]
    // 0x8d0b88: ldur            x0, [fp, #-0x70]
    // 0x8d0b8c: ldur            x3, [fp, #-0x80]
    // 0x8d0b90: sub             x4, x3, x0
    // 0x8d0b94: add             x0, x4, #1
    // 0x8d0b98: StoreField: r1->field_2f = r0
    //     0x8d0b98: stur            x0, [x1, #0x2f]
    // 0x8d0b9c: ldur            x4, [fp, #-0x30]
    // 0x8d0ba0: b               #0x8d0e7c
    // 0x8d0ba4: ldur            x1, [fp, #-8]
    // 0x8d0ba8: r2 = 8
    //     0x8d0ba8: movz            x2, #0x8
    // 0x8d0bac: r16 = "displayWindow"
    //     0x8d0bac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5d0] "displayWindow"
    //     0x8d0bb0: ldr             x16, [x16, #0x5d0]
    // 0x8d0bb4: ldur            lr, [fp, #-0x40]
    // 0x8d0bb8: stp             lr, x16, [SP]
    // 0x8d0bbc: r0 = ==()
    //     0x8d0bbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0bc0: tbnz            w0, #4, #0x8d0c0c
    // 0x8d0bc4: ldur            x1, [fp, #-0x50]
    // 0x8d0bc8: r0 = readUint32()
    //     0x8d0bc8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0bcc: mov             x1, x0
    // 0x8d0bd0: r0 = uint32ToInt32()
    //     0x8d0bd0: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0bd4: ldur            x1, [fp, #-0x50]
    // 0x8d0bd8: r0 = readUint32()
    //     0x8d0bd8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0bdc: mov             x1, x0
    // 0x8d0be0: r0 = uint32ToInt32()
    //     0x8d0be0: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0be4: ldur            x1, [fp, #-0x50]
    // 0x8d0be8: r0 = readUint32()
    //     0x8d0be8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0bec: mov             x1, x0
    // 0x8d0bf0: r0 = uint32ToInt32()
    //     0x8d0bf0: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0bf4: ldur            x1, [fp, #-0x50]
    // 0x8d0bf8: r0 = readUint32()
    //     0x8d0bf8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0bfc: mov             x1, x0
    // 0x8d0c00: r0 = uint32ToInt32()
    //     0x8d0c00: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8d0c04: ldur            x4, [fp, #-0x30]
    // 0x8d0c08: b               #0x8d0e7c
    // 0x8d0c0c: r16 = "lineOrder"
    //     0x8d0c0c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5d8] "lineOrder"
    //     0x8d0c10: ldr             x16, [x16, #0x5d8]
    // 0x8d0c14: ldur            lr, [fp, #-0x40]
    // 0x8d0c18: stp             lr, x16, [SP]
    // 0x8d0c1c: r0 = ==()
    //     0x8d0c1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0c20: tbnz            w0, #4, #0x8d0c2c
    // 0x8d0c24: ldur            x4, [fp, #-0x30]
    // 0x8d0c28: b               #0x8d0e7c
    // 0x8d0c2c: r16 = "pixelAspectRatio"
    //     0x8d0c2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5e0] "pixelAspectRatio"
    //     0x8d0c30: ldr             x16, [x16, #0x5e0]
    // 0x8d0c34: ldur            lr, [fp, #-0x40]
    // 0x8d0c38: stp             lr, x16, [SP]
    // 0x8d0c3c: r0 = ==()
    //     0x8d0c3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0c40: tbnz            w0, #4, #0x8d0c5c
    // 0x8d0c44: ldur            x1, [fp, #-0x50]
    // 0x8d0c48: r0 = readUint32()
    //     0x8d0c48: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0c4c: mov             x1, x0
    // 0x8d0c50: r0 = uint32ToFloat32()
    //     0x8d0c50: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0c54: ldur            x4, [fp, #-0x30]
    // 0x8d0c58: b               #0x8d0e7c
    // 0x8d0c5c: r16 = "screenWindowCenter"
    //     0x8d0c5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5e8] "screenWindowCenter"
    //     0x8d0c60: ldr             x16, [x16, #0x5e8]
    // 0x8d0c64: ldur            lr, [fp, #-0x40]
    // 0x8d0c68: stp             lr, x16, [SP]
    // 0x8d0c6c: r0 = ==()
    //     0x8d0c6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0c70: tbnz            w0, #4, #0x8d0c9c
    // 0x8d0c74: ldur            x1, [fp, #-0x50]
    // 0x8d0c78: r0 = readUint32()
    //     0x8d0c78: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0c7c: mov             x1, x0
    // 0x8d0c80: r0 = uint32ToFloat32()
    //     0x8d0c80: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0c84: ldur            x1, [fp, #-0x50]
    // 0x8d0c88: r0 = readUint32()
    //     0x8d0c88: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0c8c: mov             x1, x0
    // 0x8d0c90: r0 = uint32ToFloat32()
    //     0x8d0c90: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0c94: ldur            x4, [fp, #-0x30]
    // 0x8d0c98: b               #0x8d0e7c
    // 0x8d0c9c: r16 = "screenWindowWidth"
    //     0x8d0c9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5f0] "screenWindowWidth"
    //     0x8d0ca0: ldr             x16, [x16, #0x5f0]
    // 0x8d0ca4: ldur            lr, [fp, #-0x40]
    // 0x8d0ca8: stp             lr, x16, [SP]
    // 0x8d0cac: r0 = ==()
    //     0x8d0cac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0cb0: tbnz            w0, #4, #0x8d0ccc
    // 0x8d0cb4: ldur            x1, [fp, #-0x50]
    // 0x8d0cb8: r0 = readUint32()
    //     0x8d0cb8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0cbc: mov             x1, x0
    // 0x8d0cc0: r0 = uint32ToFloat32()
    //     0x8d0cc0: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x8d0cc4: ldur            x4, [fp, #-0x30]
    // 0x8d0cc8: b               #0x8d0e7c
    // 0x8d0ccc: r16 = "tiles"
    //     0x8d0ccc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5f8] "tiles"
    //     0x8d0cd0: ldr             x16, [x16, #0x5f8]
    // 0x8d0cd4: ldur            lr, [fp, #-0x40]
    // 0x8d0cd8: stp             lr, x16, [SP]
    // 0x8d0cdc: r0 = ==()
    //     0x8d0cdc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0ce0: tbnz            w0, #4, #0x8d0df4
    // 0x8d0ce4: ldur            x0, [fp, #-8]
    // 0x8d0ce8: ldur            x2, [fp, #-0x50]
    // 0x8d0cec: mov             x1, x2
    // 0x8d0cf0: r0 = readUint32()
    //     0x8d0cf0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0cf4: mov             x2, x0
    // 0x8d0cf8: r0 = BoxInt64Instr(r2)
    //     0x8d0cf8: sbfiz           x0, x2, #1, #0x1f
    //     0x8d0cfc: cmp             x2, x0, asr #1
    //     0x8d0d00: b.eq            #0x8d0d0c
    //     0x8d0d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0d08: stur            x2, [x0, #7]
    // 0x8d0d0c: ldur            x2, [fp, #-8]
    // 0x8d0d10: StoreField: r2->field_5b = r0
    //     0x8d0d10: stur            w0, [x2, #0x5b]
    //     0x8d0d14: tbz             w0, #0, #0x8d0d30
    //     0x8d0d18: ldurb           w16, [x2, #-1]
    //     0x8d0d1c: ldurb           w17, [x0, #-1]
    //     0x8d0d20: and             x16, x17, x16, lsr #2
    //     0x8d0d24: tst             x16, HEAP, lsr #32
    //     0x8d0d28: b.eq            #0x8d0d30
    //     0x8d0d2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d0d30: ldur            x1, [fp, #-0x50]
    // 0x8d0d34: r0 = readUint32()
    //     0x8d0d34: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d0d38: mov             x2, x0
    // 0x8d0d3c: r0 = BoxInt64Instr(r2)
    //     0x8d0d3c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d0d40: cmp             x2, x0, asr #1
    //     0x8d0d44: b.eq            #0x8d0d50
    //     0x8d0d48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0d4c: stur            x2, [x0, #7]
    // 0x8d0d50: ldur            x2, [fp, #-8]
    // 0x8d0d54: StoreField: r2->field_5f = r0
    //     0x8d0d54: stur            w0, [x2, #0x5f]
    //     0x8d0d58: tbz             w0, #0, #0x8d0d74
    //     0x8d0d5c: ldurb           w16, [x2, #-1]
    //     0x8d0d60: ldurb           w17, [x0, #-1]
    //     0x8d0d64: and             x16, x17, x16, lsr #2
    //     0x8d0d68: tst             x16, HEAP, lsr #32
    //     0x8d0d6c: b.eq            #0x8d0d74
    //     0x8d0d70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d0d74: ldur            x1, [fp, #-0x50]
    // 0x8d0d78: LoadField: r3 = r1->field_7
    //     0x8d0d78: ldur            w3, [x1, #7]
    // 0x8d0d7c: DecompressPointer r3
    //     0x8d0d7c: add             x3, x3, HEAP, lsl #32
    // 0x8d0d80: LoadField: r4 = r1->field_1b
    //     0x8d0d80: ldur            x4, [x1, #0x1b]
    // 0x8d0d84: add             x0, x4, #1
    // 0x8d0d88: StoreField: r1->field_1b = r0
    //     0x8d0d88: stur            x0, [x1, #0x1b]
    // 0x8d0d8c: r0 = BoxInt64Instr(r4)
    //     0x8d0d8c: sbfiz           x0, x4, #1, #0x1f
    //     0x8d0d90: cmp             x4, x0, asr #1
    //     0x8d0d94: b.eq            #0x8d0da0
    //     0x8d0d98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0d9c: stur            x4, [x0, #7]
    // 0x8d0da0: r1 = LoadClassIdInstr(r3)
    //     0x8d0da0: ldur            x1, [x3, #-1]
    //     0x8d0da4: ubfx            x1, x1, #0xc, #0x14
    // 0x8d0da8: stp             x0, x3, [SP]
    // 0x8d0dac: mov             x0, x1
    // 0x8d0db0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d0db0: sub             lr, x0, #0xf20
    //     0x8d0db4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0db8: blr             lr
    // 0x8d0dbc: r1 = LoadInt32Instr(r0)
    //     0x8d0dbc: sbfx            x1, x0, #1, #0x1f
    // 0x8d0dc0: mov             x0, x1
    // 0x8d0dc4: ubfx            x0, x0, #0, #0x20
    // 0x8d0dc8: and             w2, w0, #0xf
    // 0x8d0dcc: lsl             w0, w2, #1
    // 0x8d0dd0: ldur            x2, [fp, #-8]
    // 0x8d0dd4: StoreField: r2->field_63 = r0
    //     0x8d0dd4: stur            w0, [x2, #0x63]
    // 0x8d0dd8: asr             x0, x1, #4
    // 0x8d0ddc: ubfx            x0, x0, #0, #0x20
    // 0x8d0de0: and             w1, w0, #0xf
    // 0x8d0de4: lsl             w0, w1, #1
    // 0x8d0de8: StoreField: r2->field_67 = r0
    //     0x8d0de8: stur            w0, [x2, #0x67]
    // 0x8d0dec: ldur            x4, [fp, #-0x30]
    // 0x8d0df0: b               #0x8d0e7c
    // 0x8d0df4: ldur            x2, [fp, #-8]
    // 0x8d0df8: ldur            x1, [fp, #-0x50]
    // 0x8d0dfc: r16 = "type"
    //     0x8d0dfc: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x8d0e00: ldur            lr, [fp, #-0x40]
    // 0x8d0e04: stp             lr, x16, [SP]
    // 0x8d0e08: r0 = ==()
    //     0x8d0e08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8d0e0c: tbnz            w0, #4, #0x8d0e78
    // 0x8d0e10: ldur            x1, [fp, #-0x50]
    // 0x8d0e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d0e14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d0e18: r0 = readString()
    //     0x8d0e18: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d0e1c: mov             x1, x0
    // 0x8d0e20: stur            x1, [fp, #-0x40]
    // 0x8d0e24: r0 = LoadClassIdInstr(r1)
    //     0x8d0e24: ldur            x0, [x1, #-1]
    //     0x8d0e28: ubfx            x0, x0, #0xc, #0x14
    // 0x8d0e2c: r16 = "deepscanline"
    //     0x8d0e2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f600] "deepscanline"
    //     0x8d0e30: ldr             x16, [x16, #0x600]
    // 0x8d0e34: stp             x16, x1, [SP]
    // 0x8d0e38: mov             lr, x0
    // 0x8d0e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x8d0e40: blr             lr
    // 0x8d0e44: tbz             w0, #4, #0x8d0e70
    // 0x8d0e48: ldur            x1, [fp, #-0x40]
    // 0x8d0e4c: r0 = LoadClassIdInstr(r1)
    //     0x8d0e4c: ldur            x0, [x1, #-1]
    //     0x8d0e50: ubfx            x0, x0, #0xc, #0x14
    // 0x8d0e54: r16 = "deeptile"
    //     0x8d0e54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f608] "deeptile"
    //     0x8d0e58: ldr             x16, [x16, #0x608]
    // 0x8d0e5c: stp             x16, x1, [SP]
    // 0x8d0e60: mov             lr, x0
    // 0x8d0e64: ldr             lr, [x21, lr, lsl #3]
    // 0x8d0e68: blr             lr
    // 0x8d0e6c: tbnz            w0, #4, #0x8d1f04
    // 0x8d0e70: ldur            x4, [fp, #-0x30]
    // 0x8d0e74: b               #0x8d0e7c
    // 0x8d0e78: ldur            x4, [fp, #-0x30]
    // 0x8d0e7c: ldur            x0, [fp, #-0x38]
    // 0x8d0e80: b               #0x8d049c
    // 0x8d0e84: ldur            x0, [fp, #-8]
    // 0x8d0e88: LoadField: r1 = r0->field_27
    //     0x8d0e88: ldur            x1, [x0, #0x27]
    // 0x8d0e8c: cbnz            x1, #0x8d0ea8
    // 0x8d0e90: LoadField: r2 = r0->field_2f
    //     0x8d0e90: ldur            x2, [x0, #0x2f]
    // 0x8d0e94: cbnz            x2, #0x8d0ea8
    // 0x8d0e98: r0 = Null
    //     0x8d0e98: mov             x0, NULL
    // 0x8d0e9c: LeaveFrame
    //     0x8d0e9c: mov             SP, fp
    //     0x8d0ea0: ldp             fp, lr, [SP], #0x10
    // 0x8d0ea4: ret
    //     0x8d0ea4: ret             
    // 0x8d0ea8: ldur            x4, [fp, #-0x38]
    // 0x8d0eac: LoadField: r2 = r0->field_2f
    //     0x8d0eac: ldur            x2, [x0, #0x2f]
    // 0x8d0eb0: ldur            x3, [fp, #-0x28]
    // 0x8d0eb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d0eb4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d0eb8: r0 = checkPixels()
    //     0x8d0eb8: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8d0ebc: ldur            x0, [fp, #-8]
    // 0x8d0ec0: LoadField: r1 = r0->field_27
    //     0x8d0ec0: ldur            x1, [x0, #0x27]
    // 0x8d0ec4: LoadField: r2 = r0->field_2f
    //     0x8d0ec4: ldur            x2, [x0, #0x2f]
    // 0x8d0ec8: LoadField: r3 = r0->field_13
    //     0x8d0ec8: ldur            w3, [x0, #0x13]
    // 0x8d0ecc: DecompressPointer r3
    //     0x8d0ecc: add             x3, x3, HEAP, lsl #32
    // 0x8d0ed0: LoadField: r4 = r3->field_b
    //     0x8d0ed0: ldur            w4, [x3, #0xb]
    // 0x8d0ed4: r3 = LoadInt32Instr(r4)
    //     0x8d0ed4: sbfx            x3, x4, #1, #0x1f
    // 0x8d0ed8: ldur            x5, [fp, #-0x28]
    // 0x8d0edc: r0 = checkSamples()
    //     0x8d0edc: bl              #0x8d2e48  ; [package:image/src/formats/_max_pixels.dart] ::checkSamples
    // 0x8d0ee0: ldur            x2, [fp, #-8]
    // 0x8d0ee4: LoadField: r3 = r2->field_27
    //     0x8d0ee4: ldur            x3, [x2, #0x27]
    // 0x8d0ee8: stur            x3, [fp, #-0x70]
    // 0x8d0eec: LoadField: r4 = r2->field_2f
    //     0x8d0eec: ldur            x4, [x2, #0x2f]
    // 0x8d0ef0: stur            x4, [fp, #-0x10]
    // 0x8d0ef4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8d0ef4: ldur            x5, [x2, #0x17]
    // 0x8d0ef8: r0 = BoxInt64Instr(r5)
    //     0x8d0ef8: sbfiz           x0, x5, #1, #0x1f
    //     0x8d0efc: cmp             x5, x0, asr #1
    //     0x8d0f00: b.eq            #0x8d0f0c
    //     0x8d0f04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0f08: stur            x5, [x0, #7]
    // 0x8d0f0c: r1 = <Pixel>
    //     0x8d0f0c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d0f10: ldr             x1, [x1, #0x940]
    // 0x8d0f14: stur            x0, [fp, #-0x48]
    // 0x8d0f18: r0 = Image()
    //     0x8d0f18: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d0f1c: stur            x0, [fp, #-0x50]
    // 0x8d0f20: ldur            x16, [fp, #-0x48]
    // 0x8d0f24: ldur            lr, [fp, #-0x30]
    // 0x8d0f28: stp             lr, x16, [SP]
    // 0x8d0f2c: mov             x1, x0
    // 0x8d0f30: ldur            x2, [fp, #-0x10]
    // 0x8d0f34: ldur            x3, [fp, #-0x70]
    // 0x8d0f38: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x8d0f38: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eec0] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x8d0f3c: ldr             x4, [x4, #0xec0]
    // 0x8d0f40: r0 = Image()
    //     0x8d0f40: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8d0f44: ldur            x0, [fp, #-0x50]
    // 0x8d0f48: ldur            x4, [fp, #-8]
    // 0x8d0f4c: StoreField: r4->field_f = r0
    //     0x8d0f4c: stur            w0, [x4, #0xf]
    //     0x8d0f50: ldurb           w16, [x4, #-1]
    //     0x8d0f54: ldurb           w17, [x0, #-1]
    //     0x8d0f58: and             x16, x17, x16, lsr #2
    //     0x8d0f5c: tst             x16, HEAP, lsr #32
    //     0x8d0f60: b.eq            #0x8d0f68
    //     0x8d0f64: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8d0f68: ldur            x0, [fp, #-0x38]
    // 0x8d0f6c: LoadField: r2 = r0->field_7
    //     0x8d0f6c: ldur            w2, [x0, #7]
    // 0x8d0f70: DecompressPointer r2
    //     0x8d0f70: add             x2, x2, HEAP, lsl #32
    // 0x8d0f74: r1 = Null
    //     0x8d0f74: mov             x1, NULL
    // 0x8d0f78: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x8d0f78: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x8d0f7c: r30 = InstantiateTypeArgumentsStub
    //     0x8d0f7c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x8d0f80: LoadField: r30 = r30->field_7
    //     0x8d0f80: ldur            lr, [lr, #7]
    // 0x8d0f84: blr             lr
    // 0x8d0f88: mov             x1, x0
    // 0x8d0f8c: r0 = _CompactEntriesIterable()
    //     0x8d0f8c: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x8d0f90: mov             x1, x0
    // 0x8d0f94: ldur            x0, [fp, #-0x38]
    // 0x8d0f98: StoreField: r1->field_b = r0
    //     0x8d0f98: stur            w0, [x1, #0xb]
    // 0x8d0f9c: r0 = iterator()
    //     0x8d0f9c: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x8d0fa0: stur            x0, [fp, #-0x30]
    // 0x8d0fa4: ldur            x2, [fp, #-8]
    // 0x8d0fa8: CheckStackOverflow
    //     0x8d0fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0fac: cmp             SP, x16
    //     0x8d0fb0: b.ls            #0x8d2030
    // 0x8d0fb4: mov             x1, x0
    // 0x8d0fb8: r0 = moveNext()
    //     0x8d0fb8: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x8d0fbc: tbnz            w0, #4, #0x8d1190
    // 0x8d0fc0: ldur            x2, [fp, #-0x30]
    // 0x8d0fc4: LoadField: r3 = r2->field_2b
    //     0x8d0fc4: ldur            w3, [x2, #0x2b]
    // 0x8d0fc8: DecompressPointer r3
    //     0x8d0fc8: add             x3, x3, HEAP, lsl #32
    // 0x8d0fcc: stur            x3, [fp, #-0x48]
    // 0x8d0fd0: cmp             w3, NULL
    // 0x8d0fd4: b.eq            #0x8d1f50
    // 0x8d0fd8: LoadField: r0 = r3->field_f
    //     0x8d0fd8: ldur            w0, [x3, #0xf]
    // 0x8d0fdc: DecompressPointer r0
    //     0x8d0fdc: add             x0, x0, HEAP, lsl #32
    // 0x8d0fe0: LoadField: r1 = r0->field_7
    //     0x8d0fe0: ldur            x1, [x0, #7]
    // 0x8d0fe4: cmp             x1, #1
    // 0x8d0fe8: b.gt            #0x8d10e8
    // 0x8d0fec: cmp             x1, #0
    // 0x8d0ff0: b.gt            #0x8d106c
    // 0x8d0ff4: ldur            x4, [fp, #-8]
    // 0x8d0ff8: LoadField: r5 = r4->field_27
    //     0x8d0ff8: ldur            x5, [x4, #0x27]
    // 0x8d0ffc: stur            x5, [fp, #-0x70]
    // 0x8d1000: LoadField: r6 = r4->field_2f
    //     0x8d1000: ldur            x6, [x4, #0x2f]
    // 0x8d1004: stur            x6, [fp, #-0x10]
    // 0x8d1008: mul             x7, x5, x6
    // 0x8d100c: r0 = BoxInt64Instr(r7)
    //     0x8d100c: sbfiz           x0, x7, #1, #0x1f
    //     0x8d1010: cmp             x7, x0, asr #1
    //     0x8d1014: b.eq            #0x8d1020
    //     0x8d1018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d101c: stur            x7, [x0, #7]
    // 0x8d1020: r1 = <Pixel>
    //     0x8d1020: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d1024: ldr             x1, [x1, #0x940]
    // 0x8d1028: stur            x0, [fp, #-0x38]
    // 0x8d102c: r0 = ImageDataUint32()
    //     0x8d102c: bl              #0x8cae58  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0x8d1030: ldur            x4, [fp, #-0x38]
    // 0x8d1034: stur            x0, [fp, #-0x38]
    // 0x8d1038: r0 = AllocateUint32Array()
    //     0x8d1038: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d103c: mov             x1, x0
    // 0x8d1040: ldur            x0, [fp, #-0x38]
    // 0x8d1044: StoreField: r0->field_23 = r1
    //     0x8d1044: stur            w1, [x0, #0x23]
    // 0x8d1048: ldur            x1, [fp, #-0x70]
    // 0x8d104c: StoreField: r0->field_b = r1
    //     0x8d104c: stur            x1, [x0, #0xb]
    // 0x8d1050: ldur            x1, [fp, #-0x10]
    // 0x8d1054: StoreField: r0->field_13 = r1
    //     0x8d1054: stur            x1, [x0, #0x13]
    // 0x8d1058: r2 = 1
    //     0x8d1058: movz            x2, #0x1
    // 0x8d105c: StoreField: r0->field_1b = r2
    //     0x8d105c: stur            x2, [x0, #0x1b]
    // 0x8d1060: mov             x3, x0
    // 0x8d1064: mov             x4, x2
    // 0x8d1068: b               #0x8d115c
    // 0x8d106c: ldur            x3, [fp, #-8]
    // 0x8d1070: r2 = 1
    //     0x8d1070: movz            x2, #0x1
    // 0x8d1074: LoadField: r4 = r3->field_27
    //     0x8d1074: ldur            x4, [x3, #0x27]
    // 0x8d1078: stur            x4, [fp, #-0x70]
    // 0x8d107c: LoadField: r5 = r3->field_2f
    //     0x8d107c: ldur            x5, [x3, #0x2f]
    // 0x8d1080: stur            x5, [fp, #-0x10]
    // 0x8d1084: mul             x6, x4, x5
    // 0x8d1088: r0 = BoxInt64Instr(r6)
    //     0x8d1088: sbfiz           x0, x6, #1, #0x1f
    //     0x8d108c: cmp             x6, x0, asr #1
    //     0x8d1090: b.eq            #0x8d109c
    //     0x8d1094: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1098: stur            x6, [x0, #7]
    // 0x8d109c: r1 = <Pixel>
    //     0x8d109c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d10a0: ldr             x1, [x1, #0x940]
    // 0x8d10a4: stur            x0, [fp, #-0x38]
    // 0x8d10a8: r0 = ImageDataFloat16()
    //     0x8d10a8: bl              #0x8cae28  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0x8d10ac: ldur            x4, [fp, #-0x38]
    // 0x8d10b0: stur            x0, [fp, #-0x38]
    // 0x8d10b4: r0 = AllocateUint16Array()
    //     0x8d10b4: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8d10b8: mov             x1, x0
    // 0x8d10bc: ldur            x0, [fp, #-0x38]
    // 0x8d10c0: StoreField: r0->field_23 = r1
    //     0x8d10c0: stur            w1, [x0, #0x23]
    // 0x8d10c4: ldur            x1, [fp, #-0x70]
    // 0x8d10c8: StoreField: r0->field_b = r1
    //     0x8d10c8: stur            x1, [x0, #0xb]
    // 0x8d10cc: ldur            x1, [fp, #-0x10]
    // 0x8d10d0: StoreField: r0->field_13 = r1
    //     0x8d10d0: stur            x1, [x0, #0x13]
    // 0x8d10d4: r2 = 1
    //     0x8d10d4: movz            x2, #0x1
    // 0x8d10d8: StoreField: r0->field_1b = r2
    //     0x8d10d8: stur            x2, [x0, #0x1b]
    // 0x8d10dc: mov             x3, x0
    // 0x8d10e0: mov             x4, x2
    // 0x8d10e4: b               #0x8d115c
    // 0x8d10e8: ldur            x3, [fp, #-8]
    // 0x8d10ec: r2 = 1
    //     0x8d10ec: movz            x2, #0x1
    // 0x8d10f0: LoadField: r4 = r3->field_27
    //     0x8d10f0: ldur            x4, [x3, #0x27]
    // 0x8d10f4: stur            x4, [fp, #-0x70]
    // 0x8d10f8: LoadField: r5 = r3->field_2f
    //     0x8d10f8: ldur            x5, [x3, #0x2f]
    // 0x8d10fc: stur            x5, [fp, #-0x10]
    // 0x8d1100: mul             x6, x4, x5
    // 0x8d1104: r0 = BoxInt64Instr(r6)
    //     0x8d1104: sbfiz           x0, x6, #1, #0x1f
    //     0x8d1108: cmp             x6, x0, asr #1
    //     0x8d110c: b.eq            #0x8d1118
    //     0x8d1110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1114: stur            x6, [x0, #7]
    // 0x8d1118: r1 = <Pixel>
    //     0x8d1118: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d111c: ldr             x1, [x1, #0x940]
    // 0x8d1120: stur            x0, [fp, #-0x38]
    // 0x8d1124: r0 = ImageDataFloat32()
    //     0x8d1124: bl              #0x8cae1c  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0x8d1128: ldur            x4, [fp, #-0x38]
    // 0x8d112c: stur            x0, [fp, #-0x38]
    // 0x8d1130: r0 = AllocateFloat32Array()
    //     0x8d1130: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x8d1134: mov             x1, x0
    // 0x8d1138: ldur            x0, [fp, #-0x38]
    // 0x8d113c: StoreField: r0->field_23 = r1
    //     0x8d113c: stur            w1, [x0, #0x23]
    // 0x8d1140: ldur            x1, [fp, #-0x70]
    // 0x8d1144: StoreField: r0->field_b = r1
    //     0x8d1144: stur            x1, [x0, #0xb]
    // 0x8d1148: ldur            x1, [fp, #-0x10]
    // 0x8d114c: StoreField: r0->field_13 = r1
    //     0x8d114c: stur            x1, [x0, #0x13]
    // 0x8d1150: r4 = 1
    //     0x8d1150: movz            x4, #0x1
    // 0x8d1154: StoreField: r0->field_1b = r4
    //     0x8d1154: stur            x4, [x0, #0x1b]
    // 0x8d1158: mov             x3, x0
    // 0x8d115c: ldur            x0, [fp, #-8]
    // 0x8d1160: ldur            x1, [fp, #-0x48]
    // 0x8d1164: LoadField: r2 = r0->field_f
    //     0x8d1164: ldur            w2, [x0, #0xf]
    // 0x8d1168: DecompressPointer r2
    //     0x8d1168: add             x2, x2, HEAP, lsl #32
    // 0x8d116c: cmp             w2, NULL
    // 0x8d1170: b.eq            #0x8d2038
    // 0x8d1174: LoadField: r5 = r1->field_b
    //     0x8d1174: ldur            w5, [x1, #0xb]
    // 0x8d1178: DecompressPointer r5
    //     0x8d1178: add             x5, x5, HEAP, lsl #32
    // 0x8d117c: mov             x1, x2
    // 0x8d1180: mov             x2, x5
    // 0x8d1184: r0 = setExtraChannel()
    //     0x8d1184: bl              #0x8d2d74  ; [package:image/src/image/image.dart] Image::setExtraChannel
    // 0x8d1188: ldur            x0, [fp, #-0x30]
    // 0x8d118c: b               #0x8d0fa4
    // 0x8d1190: ldur            x0, [fp, #-0x18]
    // 0x8d1194: tbnz            w0, #4, #0x8d18d8
    // 0x8d1198: ldur            x0, [fp, #-8]
    // 0x8d119c: LoadField: r1 = r0->field_5b
    //     0x8d119c: ldur            w1, [x0, #0x5b]
    // 0x8d11a0: DecompressPointer r1
    //     0x8d11a0: add             x1, x1, HEAP, lsl #32
    // 0x8d11a4: cmp             w1, NULL
    // 0x8d11a8: b.ne            #0x8d11b4
    // 0x8d11ac: r1 = 0
    //     0x8d11ac: movz            x1, #0
    // 0x8d11b0: b               #0x8d11c4
    // 0x8d11b4: r2 = LoadInt32Instr(r1)
    //     0x8d11b4: sbfx            x2, x1, #1, #0x1f
    //     0x8d11b8: tbz             w1, #0, #0x8d11c0
    //     0x8d11bc: ldur            x2, [x1, #7]
    // 0x8d11c0: mov             x1, x2
    // 0x8d11c4: LoadField: r2 = r0->field_5f
    //     0x8d11c4: ldur            w2, [x0, #0x5f]
    // 0x8d11c8: DecompressPointer r2
    //     0x8d11c8: add             x2, x2, HEAP, lsl #32
    // 0x8d11cc: cmp             w2, NULL
    // 0x8d11d0: b.ne            #0x8d11dc
    // 0x8d11d4: r2 = 0
    //     0x8d11d4: movz            x2, #0
    // 0x8d11d8: b               #0x8d11ec
    // 0x8d11dc: r3 = LoadInt32Instr(r2)
    //     0x8d11dc: sbfx            x3, x2, #1, #0x1f
    //     0x8d11e0: tbz             w2, #0, #0x8d11e8
    //     0x8d11e4: ldur            x3, [x2, #7]
    // 0x8d11e8: mov             x2, x3
    // 0x8d11ec: cmp             x1, #1
    // 0x8d11f0: b.lt            #0x8d1f5c
    // 0x8d11f4: cmp             x2, #1
    // 0x8d11f8: b.lt            #0x8d1f5c
    // 0x8d11fc: ldur            x3, [fp, #-0x28]
    // 0x8d1200: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d1200: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d1204: r0 = checkPixels()
    //     0x8d1204: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8d1208: ldur            x1, [fp, #-8]
    // 0x8d120c: r0 = left()
    //     0x8d120c: bl              #0x8d2d0c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x8d1210: ldur            x1, [fp, #-8]
    // 0x8d1214: stur            x0, [fp, #-0x10]
    // 0x8d1218: r0 = right()
    //     0x8d1218: bl              #0x8d2ca4  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x8d121c: mov             x3, x0
    // 0x8d1220: ldur            x2, [fp, #-8]
    // 0x8d1224: stur            x3, [fp, #-0x28]
    // 0x8d1228: LoadField: r4 = r2->field_23
    //     0x8d1228: ldur            w4, [x2, #0x23]
    // 0x8d122c: DecompressPointer r4
    //     0x8d122c: add             x4, x4, HEAP, lsl #32
    // 0x8d1230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d1234: cmp             w4, w16
    // 0x8d1238: b.eq            #0x8d203c
    // 0x8d123c: LoadField: r0 = r4->field_b
    //     0x8d123c: ldur            w0, [x4, #0xb]
    // 0x8d1240: r1 = LoadInt32Instr(r0)
    //     0x8d1240: sbfx            x1, x0, #1, #0x1f
    // 0x8d1244: mov             x0, x1
    // 0x8d1248: r1 = 1
    //     0x8d1248: movz            x1, #0x1
    // 0x8d124c: cmp             x1, x0
    // 0x8d1250: b.hs            #0x8d2048
    // 0x8d1254: LoadField: r0 = r4->field_f
    //     0x8d1254: ldur            w0, [x4, #0xf]
    // 0x8d1258: DecompressPointer r0
    //     0x8d1258: add             x0, x0, HEAP, lsl #32
    // 0x8d125c: LoadField: r4 = r0->field_13
    //     0x8d125c: ldur            w4, [x0, #0x13]
    // 0x8d1260: DecompressPointer r4
    //     0x8d1260: add             x4, x4, HEAP, lsl #32
    // 0x8d1264: mov             x1, x2
    // 0x8d1268: stur            x4, [fp, #-0x18]
    // 0x8d126c: r0 = bottom()
    //     0x8d126c: bl              #0x8d2c3c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x8d1270: mov             x1, x0
    // 0x8d1274: ldur            x0, [fp, #-0x18]
    // 0x8d1278: r5 = LoadInt32Instr(r0)
    //     0x8d1278: sbfx            x5, x0, #1, #0x1f
    //     0x8d127c: tbz             w0, #0, #0x8d1284
    //     0x8d1280: ldur            x5, [x0, #7]
    // 0x8d1284: mov             x6, x1
    // 0x8d1288: ldur            x1, [fp, #-8]
    // 0x8d128c: ldur            x2, [fp, #-0x10]
    // 0x8d1290: ldur            x3, [fp, #-0x28]
    // 0x8d1294: r0 = _calculateNumXLevels()
    //     0x8d1294: bl              #0x8d2b80  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumXLevels
    // 0x8d1298: mov             x2, x0
    // 0x8d129c: r0 = BoxInt64Instr(r2)
    //     0x8d129c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d12a0: cmp             x2, x0, asr #1
    //     0x8d12a4: b.eq            #0x8d12b0
    //     0x8d12a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d12ac: stur            x2, [x0, #7]
    // 0x8d12b0: ldur            x2, [fp, #-8]
    // 0x8d12b4: StoreField: r2->field_73 = r0
    //     0x8d12b4: stur            w0, [x2, #0x73]
    //     0x8d12b8: tbz             w0, #0, #0x8d12d4
    //     0x8d12bc: ldurb           w16, [x2, #-1]
    //     0x8d12c0: ldurb           w17, [x0, #-1]
    //     0x8d12c4: and             x16, x17, x16, lsr #2
    //     0x8d12c8: tst             x16, HEAP, lsr #32
    //     0x8d12cc: b.eq            #0x8d12d4
    //     0x8d12d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d12d4: mov             x1, x2
    // 0x8d12d8: r0 = left()
    //     0x8d12d8: bl              #0x8d2d0c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x8d12dc: ldur            x1, [fp, #-8]
    // 0x8d12e0: stur            x0, [fp, #-0x10]
    // 0x8d12e4: r0 = right()
    //     0x8d12e4: bl              #0x8d2ca4  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x8d12e8: mov             x3, x0
    // 0x8d12ec: ldur            x2, [fp, #-8]
    // 0x8d12f0: stur            x3, [fp, #-0x28]
    // 0x8d12f4: LoadField: r4 = r2->field_23
    //     0x8d12f4: ldur            w4, [x2, #0x23]
    // 0x8d12f8: DecompressPointer r4
    //     0x8d12f8: add             x4, x4, HEAP, lsl #32
    // 0x8d12fc: LoadField: r0 = r4->field_b
    //     0x8d12fc: ldur            w0, [x4, #0xb]
    // 0x8d1300: r1 = LoadInt32Instr(r0)
    //     0x8d1300: sbfx            x1, x0, #1, #0x1f
    // 0x8d1304: mov             x0, x1
    // 0x8d1308: r1 = 1
    //     0x8d1308: movz            x1, #0x1
    // 0x8d130c: cmp             x1, x0
    // 0x8d1310: b.hs            #0x8d204c
    // 0x8d1314: LoadField: r0 = r4->field_f
    //     0x8d1314: ldur            w0, [x4, #0xf]
    // 0x8d1318: DecompressPointer r0
    //     0x8d1318: add             x0, x0, HEAP, lsl #32
    // 0x8d131c: LoadField: r4 = r0->field_13
    //     0x8d131c: ldur            w4, [x0, #0x13]
    // 0x8d1320: DecompressPointer r4
    //     0x8d1320: add             x4, x4, HEAP, lsl #32
    // 0x8d1324: mov             x1, x2
    // 0x8d1328: stur            x4, [fp, #-0x18]
    // 0x8d132c: r0 = bottom()
    //     0x8d132c: bl              #0x8d2c3c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x8d1330: mov             x1, x0
    // 0x8d1334: ldur            x0, [fp, #-0x18]
    // 0x8d1338: r5 = LoadInt32Instr(r0)
    //     0x8d1338: sbfx            x5, x0, #1, #0x1f
    //     0x8d133c: tbz             w0, #0, #0x8d1344
    //     0x8d1340: ldur            x5, [x0, #7]
    // 0x8d1344: mov             x6, x1
    // 0x8d1348: ldur            x1, [fp, #-8]
    // 0x8d134c: ldur            x2, [fp, #-0x10]
    // 0x8d1350: ldur            x3, [fp, #-0x28]
    // 0x8d1354: r0 = _calculateNumYLevels()
    //     0x8d1354: bl              #0x8d2a20  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumYLevels
    // 0x8d1358: mov             x2, x0
    // 0x8d135c: r0 = BoxInt64Instr(r2)
    //     0x8d135c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d1360: cmp             x2, x0, asr #1
    //     0x8d1364: b.eq            #0x8d1370
    //     0x8d1368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d136c: stur            x2, [x0, #7]
    // 0x8d1370: ldur            x2, [fp, #-8]
    // 0x8d1374: StoreField: r2->field_77 = r0
    //     0x8d1374: stur            w0, [x2, #0x77]
    //     0x8d1378: tbz             w0, #0, #0x8d1394
    //     0x8d137c: ldurb           w16, [x2, #-1]
    //     0x8d1380: ldurb           w17, [x0, #-1]
    //     0x8d1384: and             x16, x17, x16, lsr #2
    //     0x8d1388: tst             x16, HEAP, lsr #32
    //     0x8d138c: b.eq            #0x8d1394
    //     0x8d1390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d1394: LoadField: r0 = r2->field_63
    //     0x8d1394: ldur            w0, [x2, #0x63]
    // 0x8d1398: DecompressPointer r0
    //     0x8d1398: add             x0, x0, HEAP, lsl #32
    // 0x8d139c: cmp             w0, #4
    // 0x8d13a0: b.eq            #0x8d13ac
    // 0x8d13a4: r3 = 2
    //     0x8d13a4: movz            x3, #0x2
    // 0x8d13a8: StoreField: r2->field_77 = r3
    //     0x8d13a8: stur            w3, [x2, #0x77]
    // 0x8d13ac: LoadField: r0 = r2->field_73
    //     0x8d13ac: ldur            w0, [x2, #0x73]
    // 0x8d13b0: DecompressPointer r0
    //     0x8d13b0: add             x0, x0, HEAP, lsl #32
    // 0x8d13b4: stur            x0, [fp, #-0x18]
    // 0x8d13b8: cmp             w0, NULL
    // 0x8d13bc: b.eq            #0x8d2050
    // 0x8d13c0: mov             x1, x2
    // 0x8d13c4: r0 = left()
    //     0x8d13c4: bl              #0x8d2d0c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x8d13c8: ldur            x1, [fp, #-8]
    // 0x8d13cc: stur            x0, [fp, #-0x10]
    // 0x8d13d0: r0 = right()
    //     0x8d13d0: bl              #0x8d2ca4  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x8d13d4: mov             x1, x0
    // 0x8d13d8: ldur            x0, [fp, #-8]
    // 0x8d13dc: LoadField: r6 = r0->field_5b
    //     0x8d13dc: ldur            w6, [x0, #0x5b]
    // 0x8d13e0: DecompressPointer r6
    //     0x8d13e0: add             x6, x6, HEAP, lsl #32
    // 0x8d13e4: LoadField: r7 = r0->field_67
    //     0x8d13e4: ldur            w7, [x0, #0x67]
    // 0x8d13e8: DecompressPointer r7
    //     0x8d13e8: add             x7, x7, HEAP, lsl #32
    // 0x8d13ec: ldur            x2, [fp, #-0x18]
    // 0x8d13f0: r3 = LoadInt32Instr(r2)
    //     0x8d13f0: sbfx            x3, x2, #1, #0x1f
    //     0x8d13f4: tbz             w2, #0, #0x8d13fc
    //     0x8d13f8: ldur            x3, [x2, #7]
    // 0x8d13fc: mov             x5, x1
    // 0x8d1400: mov             x1, x0
    // 0x8d1404: mov             x2, x3
    // 0x8d1408: ldur            x3, [fp, #-0x10]
    // 0x8d140c: r0 = _calculateNumTiles()
    //     0x8d140c: bl              #0x8d27f0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x8d1410: ldur            x2, [fp, #-8]
    // 0x8d1414: StoreField: r2->field_6b = r0
    //     0x8d1414: stur            w0, [x2, #0x6b]
    //     0x8d1418: ldurb           w16, [x2, #-1]
    //     0x8d141c: ldurb           w17, [x0, #-1]
    //     0x8d1420: and             x16, x17, x16, lsr #2
    //     0x8d1424: tst             x16, HEAP, lsr #32
    //     0x8d1428: b.eq            #0x8d1430
    //     0x8d142c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d1430: LoadField: r3 = r2->field_77
    //     0x8d1430: ldur            w3, [x2, #0x77]
    // 0x8d1434: DecompressPointer r3
    //     0x8d1434: add             x3, x3, HEAP, lsl #32
    // 0x8d1438: stur            x3, [fp, #-0x30]
    // 0x8d143c: cmp             w3, NULL
    // 0x8d1440: b.eq            #0x8d2054
    // 0x8d1444: LoadField: r4 = r2->field_23
    //     0x8d1444: ldur            w4, [x2, #0x23]
    // 0x8d1448: DecompressPointer r4
    //     0x8d1448: add             x4, x4, HEAP, lsl #32
    // 0x8d144c: LoadField: r0 = r4->field_b
    //     0x8d144c: ldur            w0, [x4, #0xb]
    // 0x8d1450: r1 = LoadInt32Instr(r0)
    //     0x8d1450: sbfx            x1, x0, #1, #0x1f
    // 0x8d1454: mov             x0, x1
    // 0x8d1458: r1 = 1
    //     0x8d1458: movz            x1, #0x1
    // 0x8d145c: cmp             x1, x0
    // 0x8d1460: b.hs            #0x8d2058
    // 0x8d1464: LoadField: r0 = r4->field_f
    //     0x8d1464: ldur            w0, [x4, #0xf]
    // 0x8d1468: DecompressPointer r0
    //     0x8d1468: add             x0, x0, HEAP, lsl #32
    // 0x8d146c: LoadField: r4 = r0->field_13
    //     0x8d146c: ldur            w4, [x0, #0x13]
    // 0x8d1470: DecompressPointer r4
    //     0x8d1470: add             x4, x4, HEAP, lsl #32
    // 0x8d1474: mov             x1, x2
    // 0x8d1478: stur            x4, [fp, #-0x18]
    // 0x8d147c: r0 = bottom()
    //     0x8d147c: bl              #0x8d2c3c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x8d1480: mov             x1, x0
    // 0x8d1484: ldur            x0, [fp, #-8]
    // 0x8d1488: LoadField: r6 = r0->field_5f
    //     0x8d1488: ldur            w6, [x0, #0x5f]
    // 0x8d148c: DecompressPointer r6
    //     0x8d148c: add             x6, x6, HEAP, lsl #32
    // 0x8d1490: LoadField: r7 = r0->field_67
    //     0x8d1490: ldur            w7, [x0, #0x67]
    // 0x8d1494: DecompressPointer r7
    //     0x8d1494: add             x7, x7, HEAP, lsl #32
    // 0x8d1498: ldur            x2, [fp, #-0x30]
    // 0x8d149c: r3 = LoadInt32Instr(r2)
    //     0x8d149c: sbfx            x3, x2, #1, #0x1f
    //     0x8d14a0: tbz             w2, #0, #0x8d14a8
    //     0x8d14a4: ldur            x3, [x2, #7]
    // 0x8d14a8: ldur            x2, [fp, #-0x18]
    // 0x8d14ac: r4 = LoadInt32Instr(r2)
    //     0x8d14ac: sbfx            x4, x2, #1, #0x1f
    //     0x8d14b0: tbz             w2, #0, #0x8d14b8
    //     0x8d14b4: ldur            x4, [x2, #7]
    // 0x8d14b8: mov             x5, x1
    // 0x8d14bc: mov             x1, x0
    // 0x8d14c0: mov             x2, x3
    // 0x8d14c4: mov             x3, x4
    // 0x8d14c8: r0 = _calculateNumTiles()
    //     0x8d14c8: bl              #0x8d27f0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x8d14cc: ldur            x2, [fp, #-8]
    // 0x8d14d0: StoreField: r2->field_6f = r0
    //     0x8d14d0: stur            w0, [x2, #0x6f]
    //     0x8d14d4: ldurb           w16, [x2, #-1]
    //     0x8d14d8: ldurb           w17, [x0, #-1]
    //     0x8d14dc: and             x16, x17, x16, lsr #2
    //     0x8d14e0: tst             x16, HEAP, lsr #32
    //     0x8d14e4: b.eq            #0x8d14ec
    //     0x8d14e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d14ec: mov             x1, x2
    // 0x8d14f0: r0 = _calculateBytesPerPixel()
    //     0x8d14f0: bl              #0x8d275c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateBytesPerPixel
    // 0x8d14f4: mov             x2, x0
    // 0x8d14f8: r0 = BoxInt64Instr(r2)
    //     0x8d14f8: sbfiz           x0, x2, #1, #0x1f
    //     0x8d14fc: cmp             x2, x0, asr #1
    //     0x8d1500: b.eq            #0x8d150c
    //     0x8d1504: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1508: stur            x2, [x0, #7]
    // 0x8d150c: ldur            x4, [fp, #-8]
    // 0x8d1510: StoreField: r4->field_7b = r0
    //     0x8d1510: stur            w0, [x4, #0x7b]
    //     0x8d1514: tbz             w0, #0, #0x8d1530
    //     0x8d1518: ldurb           w16, [x4, #-1]
    //     0x8d151c: ldurb           w17, [x0, #-1]
    //     0x8d1520: and             x16, x17, x16, lsr #2
    //     0x8d1524: tst             x16, HEAP, lsr #32
    //     0x8d1528: b.eq            #0x8d1530
    //     0x8d152c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8d1530: LoadField: r0 = r4->field_5b
    //     0x8d1530: ldur            w0, [x4, #0x5b]
    // 0x8d1534: DecompressPointer r0
    //     0x8d1534: add             x0, x0, HEAP, lsl #32
    // 0x8d1538: cmp             w0, NULL
    // 0x8d153c: b.eq            #0x8d205c
    // 0x8d1540: r1 = LoadInt32Instr(r0)
    //     0x8d1540: sbfx            x1, x0, #1, #0x1f
    //     0x8d1544: tbz             w0, #0, #0x8d154c
    //     0x8d1548: ldur            x1, [x0, #7]
    // 0x8d154c: mul             x3, x2, x1
    // 0x8d1550: r0 = BoxInt64Instr(r3)
    //     0x8d1550: sbfiz           x0, x3, #1, #0x1f
    //     0x8d1554: cmp             x3, x0, asr #1
    //     0x8d1558: b.eq            #0x8d1564
    //     0x8d155c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1560: stur            x3, [x0, #7]
    // 0x8d1564: mov             x1, x0
    // 0x8d1568: StoreField: r4->field_7f = r0
    //     0x8d1568: stur            w0, [x4, #0x7f]
    //     0x8d156c: tbz             w0, #0, #0x8d1588
    //     0x8d1570: ldurb           w16, [x4, #-1]
    //     0x8d1574: ldurb           w17, [x0, #-1]
    //     0x8d1578: and             x16, x17, x16, lsr #2
    //     0x8d157c: tst             x16, HEAP, lsr #32
    //     0x8d1580: b.eq            #0x8d1588
    //     0x8d1584: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8d1588: LoadField: r2 = r4->field_3b
    //     0x8d1588: ldur            w2, [x4, #0x3b]
    // 0x8d158c: DecompressPointer r2
    //     0x8d158c: add             x2, x2, HEAP, lsl #32
    // 0x8d1590: LoadField: r0 = r4->field_5f
    //     0x8d1590: ldur            w0, [x4, #0x5f]
    // 0x8d1594: DecompressPointer r0
    //     0x8d1594: add             x0, x0, HEAP, lsl #32
    // 0x8d1598: str             x0, [SP]
    // 0x8d159c: mov             x3, x4
    // 0x8d15a0: mov             x5, x1
    // 0x8d15a4: r1 = Null
    //     0x8d15a4: mov             x1, NULL
    // 0x8d15a8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x8d15a8: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x8d15ac: r0 = ExrCompressor()
    //     0x8d15ac: bl              #0x8d21c8  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x8d15b0: ldur            x3, [fp, #-8]
    // 0x8d15b4: StoreField: r3->field_47 = r0
    //     0x8d15b4: stur            w0, [x3, #0x47]
    //     0x8d15b8: ldurb           w16, [x3, #-1]
    //     0x8d15bc: ldurb           w17, [x0, #-1]
    //     0x8d15c0: and             x16, x17, x16, lsr #2
    //     0x8d15c4: tst             x16, HEAP, lsr #32
    //     0x8d15c8: b.eq            #0x8d15d0
    //     0x8d15cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d15d0: LoadField: r0 = r3->field_77
    //     0x8d15d0: ldur            w0, [x3, #0x77]
    // 0x8d15d4: DecompressPointer r0
    //     0x8d15d4: add             x0, x0, HEAP, lsl #32
    // 0x8d15d8: cmp             w0, NULL
    // 0x8d15dc: b.eq            #0x8d2060
    // 0x8d15e0: r2 = LoadInt32Instr(r0)
    //     0x8d15e0: sbfx            x2, x0, #1, #0x1f
    //     0x8d15e4: tbz             w0, #0, #0x8d15ec
    //     0x8d15e8: ldur            x2, [x0, #7]
    // 0x8d15ec: LoadField: r4 = r3->field_73
    //     0x8d15ec: ldur            w4, [x3, #0x73]
    // 0x8d15f0: DecompressPointer r4
    //     0x8d15f0: add             x4, x4, HEAP, lsl #32
    // 0x8d15f4: LoadField: r5 = r3->field_6b
    //     0x8d15f4: ldur            w5, [x3, #0x6b]
    // 0x8d15f8: DecompressPointer r5
    //     0x8d15f8: add             x5, x5, HEAP, lsl #32
    // 0x8d15fc: LoadField: r6 = r3->field_6f
    //     0x8d15fc: ldur            w6, [x3, #0x6f]
    // 0x8d1600: DecompressPointer r6
    //     0x8d1600: add             x6, x6, HEAP, lsl #32
    // 0x8d1604: r0 = 0
    //     0x8d1604: movz            x0, #0
    // 0x8d1608: r7 = 0
    //     0x8d1608: movz            x7, #0
    // 0x8d160c: CheckStackOverflow
    //     0x8d160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1610: cmp             SP, x16
    //     0x8d1614: b.ls            #0x8d2064
    // 0x8d1618: cmp             x7, x2
    // 0x8d161c: b.ge            #0x8d16e8
    // 0x8d1620: cmp             w4, NULL
    // 0x8d1624: b.eq            #0x8d206c
    // 0x8d1628: r8 = LoadInt32Instr(r4)
    //     0x8d1628: sbfx            x8, x4, #1, #0x1f
    //     0x8d162c: tbz             w4, #0, #0x8d1634
    //     0x8d1630: ldur            x8, [x4, #7]
    // 0x8d1634: mov             x10, x0
    // 0x8d1638: r9 = 0
    //     0x8d1638: movz            x9, #0
    // 0x8d163c: CheckStackOverflow
    //     0x8d163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1640: cmp             SP, x16
    //     0x8d1644: b.ls            #0x8d2070
    // 0x8d1648: cmp             x9, x8
    // 0x8d164c: b.ge            #0x8d16d8
    // 0x8d1650: cmp             w5, NULL
    // 0x8d1654: b.eq            #0x8d2078
    // 0x8d1658: LoadField: r0 = r5->field_b
    //     0x8d1658: ldur            w0, [x5, #0xb]
    // 0x8d165c: r1 = LoadInt32Instr(r0)
    //     0x8d165c: sbfx            x1, x0, #1, #0x1f
    // 0x8d1660: mov             x0, x1
    // 0x8d1664: mov             x1, x9
    // 0x8d1668: cmp             x1, x0
    // 0x8d166c: b.hs            #0x8d207c
    // 0x8d1670: ArrayLoad: r11 = r5[r9]  ; Unknown_4
    //     0x8d1670: add             x16, x5, x9, lsl #2
    //     0x8d1674: ldur            w11, [x16, #0xf]
    // 0x8d1678: DecompressPointer r11
    //     0x8d1678: add             x11, x11, HEAP, lsl #32
    // 0x8d167c: cmp             w6, NULL
    // 0x8d1680: b.eq            #0x8d2080
    // 0x8d1684: LoadField: r0 = r6->field_b
    //     0x8d1684: ldur            w0, [x6, #0xb]
    // 0x8d1688: r1 = LoadInt32Instr(r0)
    //     0x8d1688: sbfx            x1, x0, #1, #0x1f
    // 0x8d168c: mov             x0, x1
    // 0x8d1690: mov             x1, x7
    // 0x8d1694: cmp             x1, x0
    // 0x8d1698: b.hs            #0x8d2084
    // 0x8d169c: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x8d169c: add             x16, x6, x7, lsl #2
    //     0x8d16a0: ldur            w0, [x16, #0xf]
    // 0x8d16a4: DecompressPointer r0
    //     0x8d16a4: add             x0, x0, HEAP, lsl #32
    // 0x8d16a8: r1 = LoadInt32Instr(r11)
    //     0x8d16a8: sbfx            x1, x11, #1, #0x1f
    //     0x8d16ac: tbz             w11, #0, #0x8d16b4
    //     0x8d16b0: ldur            x1, [x11, #7]
    // 0x8d16b4: r11 = LoadInt32Instr(r0)
    //     0x8d16b4: sbfx            x11, x0, #1, #0x1f
    //     0x8d16b8: tbz             w0, #0, #0x8d16c0
    //     0x8d16bc: ldur            x11, [x0, #7]
    // 0x8d16c0: mul             x0, x1, x11
    // 0x8d16c4: add             x1, x10, x0
    // 0x8d16c8: add             x0, x9, #1
    // 0x8d16cc: mov             x10, x1
    // 0x8d16d0: mov             x9, x0
    // 0x8d16d4: b               #0x8d163c
    // 0x8d16d8: add             x1, x7, #1
    // 0x8d16dc: mov             x0, x10
    // 0x8d16e0: mov             x7, x1
    // 0x8d16e4: b               #0x8d160c
    // 0x8d16e8: ldur            x1, [fp, #-0x20]
    // 0x8d16ec: lsl             x5, x0, #3
    // 0x8d16f0: LoadField: r0 = r1->field_13
    //     0x8d16f0: ldur            x0, [x1, #0x13]
    // 0x8d16f4: LoadField: r6 = r1->field_1b
    //     0x8d16f4: ldur            x6, [x1, #0x1b]
    // 0x8d16f8: sub             x1, x0, x6
    // 0x8d16fc: cmp             x5, x1
    // 0x8d1700: b.gt            #0x8d1f7c
    // 0x8d1704: cmp             w4, NULL
    // 0x8d1708: b.eq            #0x8d2088
    // 0x8d170c: r0 = LoadInt32Instr(r4)
    //     0x8d170c: sbfx            x0, x4, #1, #0x1f
    //     0x8d1710: tbz             w4, #0, #0x8d1718
    //     0x8d1714: ldur            x0, [x4, #7]
    // 0x8d1718: mul             x1, x0, x2
    // 0x8d171c: mov             x2, x1
    // 0x8d1720: r1 = <Uint32List>
    //     0x8d1720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f610] TypeArguments: <Uint32List>
    //     0x8d1724: ldr             x1, [x1, #0x610]
    // 0x8d1728: r0 = _GrowableList()
    //     0x8d1728: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d172c: mov             x2, x0
    // 0x8d1730: stur            x2, [fp, #-0x48]
    // 0x8d1734: LoadField: r0 = r2->field_b
    //     0x8d1734: ldur            w0, [x2, #0xb]
    // 0x8d1738: r3 = LoadInt32Instr(r0)
    //     0x8d1738: sbfx            x3, x0, #1, #0x1f
    // 0x8d173c: ldur            x5, [fp, #-8]
    // 0x8d1740: stur            x3, [fp, #-0x78]
    // 0x8d1744: LoadField: r6 = r5->field_6b
    //     0x8d1744: ldur            w6, [x5, #0x6b]
    // 0x8d1748: DecompressPointer r6
    //     0x8d1748: add             x6, x6, HEAP, lsl #32
    // 0x8d174c: stur            x6, [fp, #-0x38]
    // 0x8d1750: LoadField: r7 = r5->field_6f
    //     0x8d1750: ldur            w7, [x5, #0x6f]
    // 0x8d1754: DecompressPointer r7
    //     0x8d1754: add             x7, x7, HEAP, lsl #32
    // 0x8d1758: stur            x7, [fp, #-0x30]
    // 0x8d175c: LoadField: r8 = r5->field_73
    //     0x8d175c: ldur            w8, [x5, #0x73]
    // 0x8d1760: DecompressPointer r8
    //     0x8d1760: add             x8, x8, HEAP, lsl #32
    // 0x8d1764: stur            x8, [fp, #-0x20]
    // 0x8d1768: LoadField: r9 = r2->field_f
    //     0x8d1768: ldur            w9, [x2, #0xf]
    // 0x8d176c: DecompressPointer r9
    //     0x8d176c: add             x9, x9, HEAP, lsl #32
    // 0x8d1770: stur            x9, [fp, #-0x18]
    // 0x8d1774: r11 = 0
    //     0x8d1774: movz            x11, #0
    // 0x8d1778: r10 = 0
    //     0x8d1778: movz            x10, #0
    // 0x8d177c: r4 = 0
    //     0x8d177c: movz            x4, #0
    // 0x8d1780: stur            x11, [fp, #-0x70]
    // 0x8d1784: CheckStackOverflow
    //     0x8d1784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1788: cmp             SP, x16
    //     0x8d178c: b.ls            #0x8d208c
    // 0x8d1790: cmp             x11, x3
    // 0x8d1794: b.ge            #0x8d18b0
    // 0x8d1798: cmp             w6, NULL
    // 0x8d179c: b.eq            #0x8d2094
    // 0x8d17a0: LoadField: r0 = r6->field_b
    //     0x8d17a0: ldur            w0, [x6, #0xb]
    // 0x8d17a4: r1 = LoadInt32Instr(r0)
    //     0x8d17a4: sbfx            x1, x0, #1, #0x1f
    // 0x8d17a8: mov             x0, x1
    // 0x8d17ac: mov             x1, x10
    // 0x8d17b0: cmp             x1, x0
    // 0x8d17b4: b.hs            #0x8d2098
    // 0x8d17b8: ArrayLoad: r12 = r6[r10]  ; Unknown_4
    //     0x8d17b8: add             x16, x6, x10, lsl #2
    //     0x8d17bc: ldur            w12, [x16, #0xf]
    // 0x8d17c0: DecompressPointer r12
    //     0x8d17c0: add             x12, x12, HEAP, lsl #32
    // 0x8d17c4: cmp             w7, NULL
    // 0x8d17c8: b.eq            #0x8d209c
    // 0x8d17cc: LoadField: r0 = r7->field_b
    //     0x8d17cc: ldur            w0, [x7, #0xb]
    // 0x8d17d0: r1 = LoadInt32Instr(r0)
    //     0x8d17d0: sbfx            x1, x0, #1, #0x1f
    // 0x8d17d4: mov             x0, x1
    // 0x8d17d8: mov             x1, x4
    // 0x8d17dc: cmp             x1, x0
    // 0x8d17e0: b.hs            #0x8d20a0
    // 0x8d17e4: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x8d17e4: add             x16, x7, x4, lsl #2
    //     0x8d17e8: ldur            w0, [x16, #0xf]
    // 0x8d17ec: DecompressPointer r0
    //     0x8d17ec: add             x0, x0, HEAP, lsl #32
    // 0x8d17f0: r1 = LoadInt32Instr(r12)
    //     0x8d17f0: sbfx            x1, x12, #1, #0x1f
    //     0x8d17f4: tbz             w12, #0, #0x8d17fc
    //     0x8d17f8: ldur            x1, [x12, #7]
    // 0x8d17fc: r12 = LoadInt32Instr(r0)
    //     0x8d17fc: sbfx            x12, x0, #1, #0x1f
    //     0x8d1800: tbz             w0, #0, #0x8d1808
    //     0x8d1804: ldur            x12, [x0, #7]
    // 0x8d1808: mul             x13, x1, x12
    // 0x8d180c: r0 = BoxInt64Instr(r13)
    //     0x8d180c: sbfiz           x0, x13, #1, #0x1f
    //     0x8d1810: cmp             x13, x0, asr #1
    //     0x8d1814: b.eq            #0x8d1820
    //     0x8d1818: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d181c: stur            x13, [x0, #7]
    // 0x8d1820: add             x1, x10, #1
    // 0x8d1824: lsl             x10, x1, #1
    // 0x8d1828: cmp             w10, w8
    // 0x8d182c: b.ne            #0x8d183c
    // 0x8d1830: add             x1, x4, #1
    // 0x8d1834: r10 = 0
    //     0x8d1834: movz            x10, #0
    // 0x8d1838: b               #0x8d1844
    // 0x8d183c: mov             x10, x1
    // 0x8d1840: mov             x1, x4
    // 0x8d1844: mov             x4, x0
    // 0x8d1848: stur            x10, [fp, #-0x10]
    // 0x8d184c: stur            x1, [fp, #-0x28]
    // 0x8d1850: r0 = AllocateUint32Array()
    //     0x8d1850: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d1854: ldur            x1, [fp, #-0x18]
    // 0x8d1858: ldur            x2, [fp, #-0x70]
    // 0x8d185c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8d185c: add             x25, x1, x2, lsl #2
    //     0x8d1860: add             x25, x25, #0xf
    //     0x8d1864: str             w0, [x25]
    //     0x8d1868: tbz             w0, #0, #0x8d1884
    //     0x8d186c: ldurb           w16, [x1, #-1]
    //     0x8d1870: ldurb           w17, [x0, #-1]
    //     0x8d1874: and             x16, x17, x16, lsr #2
    //     0x8d1878: tst             x16, HEAP, lsr #32
    //     0x8d187c: b.eq            #0x8d1884
    //     0x8d1880: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d1884: add             x11, x2, #1
    // 0x8d1888: ldur            x10, [fp, #-0x10]
    // 0x8d188c: ldur            x4, [fp, #-0x28]
    // 0x8d1890: ldur            x5, [fp, #-8]
    // 0x8d1894: ldur            x2, [fp, #-0x48]
    // 0x8d1898: ldur            x9, [fp, #-0x18]
    // 0x8d189c: ldur            x6, [fp, #-0x38]
    // 0x8d18a0: ldur            x7, [fp, #-0x30]
    // 0x8d18a4: ldur            x8, [fp, #-0x20]
    // 0x8d18a8: ldur            x3, [fp, #-0x78]
    // 0x8d18ac: b               #0x8d1780
    // 0x8d18b0: mov             x2, x5
    // 0x8d18b4: ldur            x0, [fp, #-0x48]
    // 0x8d18b8: StoreField: r2->field_3f = r0
    //     0x8d18b8: stur            w0, [x2, #0x3f]
    //     0x8d18bc: ldurb           w16, [x2, #-1]
    //     0x8d18c0: ldurb           w17, [x0, #-1]
    //     0x8d18c4: and             x16, x17, x16, lsr #2
    //     0x8d18c8: tst             x16, HEAP, lsr #32
    //     0x8d18cc: b.eq            #0x8d18d4
    //     0x8d18d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d18d4: b               #0x8d1ef4
    // 0x8d18d8: ldur            x2, [fp, #-8]
    // 0x8d18dc: r3 = 2
    //     0x8d18dc: movz            x3, #0x2
    // 0x8d18e0: LoadField: r0 = r2->field_2f
    //     0x8d18e0: ldur            x0, [x2, #0x2f]
    // 0x8d18e4: add             x4, x0, #1
    // 0x8d18e8: r0 = BoxInt64Instr(r4)
    //     0x8d18e8: sbfiz           x0, x4, #1, #0x1f
    //     0x8d18ec: cmp             x4, x0, asr #1
    //     0x8d18f0: b.eq            #0x8d18fc
    //     0x8d18f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d18f8: stur            x4, [x0, #7]
    // 0x8d18fc: mov             x4, x0
    // 0x8d1900: r0 = AllocateUint32Array()
    //     0x8d1900: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d1904: ldur            x3, [fp, #-8]
    // 0x8d1908: StoreField: r3->field_43 = r0
    //     0x8d1908: stur            w0, [x3, #0x43]
    //     0x8d190c: ldurb           w16, [x3, #-1]
    //     0x8d1910: ldurb           w17, [x0, #-1]
    //     0x8d1914: and             x16, x17, x16, lsr #2
    //     0x8d1918: tst             x16, HEAP, lsr #32
    //     0x8d191c: b.eq            #0x8d1924
    //     0x8d1920: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d1924: r16 = <int, int>
    //     0x8d1924: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x8d1928: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8d192c: stp             lr, x16, [SP]
    // 0x8d1930: r0 = Map._fromLiteral()
    //     0x8d1930: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8d1934: mov             x4, x0
    // 0x8d1938: ldur            x3, [fp, #-8]
    // 0x8d193c: stur            x4, [fp, #-0x30]
    // 0x8d1940: LoadField: r5 = r3->field_13
    //     0x8d1940: ldur            w5, [x3, #0x13]
    // 0x8d1944: DecompressPointer r5
    //     0x8d1944: add             x5, x5, HEAP, lsl #32
    // 0x8d1948: stur            x5, [fp, #-0x20]
    // 0x8d194c: LoadField: r0 = r5->field_b
    //     0x8d194c: ldur            w0, [x5, #0xb]
    // 0x8d1950: r6 = LoadInt32Instr(r0)
    //     0x8d1950: sbfx            x6, x0, #1, #0x1f
    // 0x8d1954: stur            x6, [fp, #-0x70]
    // 0x8d1958: r0 = 0
    //     0x8d1958: movz            x0, #0
    // 0x8d195c: CheckStackOverflow
    //     0x8d195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1960: cmp             SP, x16
    //     0x8d1964: b.ls            #0x8d20a4
    // 0x8d1968: LoadField: r1 = r5->field_b
    //     0x8d1968: ldur            w1, [x5, #0xb]
    // 0x8d196c: r2 = LoadInt32Instr(r1)
    //     0x8d196c: sbfx            x2, x1, #1, #0x1f
    // 0x8d1970: cmp             x6, x2
    // 0x8d1974: b.ne            #0x8d1fa8
    // 0x8d1978: cmp             x0, x2
    // 0x8d197c: b.ge            #0x8d1ab0
    // 0x8d1980: LoadField: r1 = r5->field_f
    //     0x8d1980: ldur            w1, [x5, #0xf]
    // 0x8d1984: DecompressPointer r1
    //     0x8d1984: add             x1, x1, HEAP, lsl #32
    // 0x8d1988: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x8d1988: add             x16, x1, x0, lsl #2
    //     0x8d198c: ldur            w2, [x16, #0xf]
    // 0x8d1990: DecompressPointer r2
    //     0x8d1990: add             x2, x2, HEAP, lsl #32
    // 0x8d1994: add             x7, x0, #1
    // 0x8d1998: stur            x7, [fp, #-0x28]
    // 0x8d199c: LoadField: r0 = r2->field_13
    //     0x8d199c: ldur            w0, [x2, #0x13]
    // 0x8d19a0: DecompressPointer r0
    //     0x8d19a0: add             x0, x0, HEAP, lsl #32
    // 0x8d19a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d19a8: cmp             w0, w16
    // 0x8d19ac: b.eq            #0x8d20ac
    // 0x8d19b0: LoadField: r1 = r3->field_27
    //     0x8d19b0: ldur            x1, [x3, #0x27]
    // 0x8d19b4: r8 = LoadInt32Instr(r0)
    //     0x8d19b4: sbfx            x8, x0, #1, #0x1f
    // 0x8d19b8: mul             x0, x8, x1
    // 0x8d19bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x8d19bc: ldur            w1, [x2, #0x17]
    // 0x8d19c0: DecompressPointer r1
    //     0x8d19c0: add             x1, x1, HEAP, lsl #32
    // 0x8d19c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d19c8: cmp             w1, w16
    // 0x8d19cc: b.eq            #0x8d20b8
    // 0x8d19d0: r8 = LoadInt32Instr(r1)
    //     0x8d19d0: sbfx            x8, x1, #1, #0x1f
    //     0x8d19d4: tbz             w1, #0, #0x8d19dc
    //     0x8d19d8: ldur            x8, [x1, #7]
    // 0x8d19dc: cbz             x8, #0x8d20c4
    // 0x8d19e0: sdiv            x10, x0, x8
    // 0x8d19e4: stur            x10, [fp, #-0x10]
    // 0x8d19e8: LoadField: r8 = r2->field_1b
    //     0x8d19e8: ldur            w8, [x2, #0x1b]
    // 0x8d19ec: DecompressPointer r8
    //     0x8d19ec: add             x8, x8, HEAP, lsl #32
    // 0x8d19f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d19f4: cmp             w8, w16
    // 0x8d19f8: b.eq            #0x8d20e8
    // 0x8d19fc: stur            x8, [fp, #-0x18]
    // 0x8d1a00: r0 = LoadClassIdInstr(r4)
    //     0x8d1a00: ldur            x0, [x4, #-1]
    //     0x8d1a04: ubfx            x0, x0, #0xc, #0x14
    // 0x8d1a08: mov             x1, x4
    // 0x8d1a0c: mov             x2, x8
    // 0x8d1a10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8d1a10: sub             lr, x0, #0xbbc
    //     0x8d1a14: ldr             lr, [x21, lr, lsl #3]
    //     0x8d1a18: blr             lr
    // 0x8d1a1c: cmp             w0, NULL
    // 0x8d1a20: b.ne            #0x8d1a2c
    // 0x8d1a24: r1 = 0
    //     0x8d1a24: movz            x1, #0
    // 0x8d1a28: b               #0x8d1a38
    // 0x8d1a2c: r1 = LoadInt32Instr(r0)
    //     0x8d1a2c: sbfx            x1, x0, #1, #0x1f
    //     0x8d1a30: tbz             w0, #0, #0x8d1a38
    //     0x8d1a34: ldur            x1, [x0, #7]
    // 0x8d1a38: ldur            x0, [fp, #-0x10]
    // 0x8d1a3c: add             x3, x1, x0
    // 0x8d1a40: ldur            x1, [fp, #-0x30]
    // 0x8d1a44: ldur            x2, [fp, #-0x18]
    // 0x8d1a48: stur            x3, [fp, #-0x78]
    // 0x8d1a4c: r0 = _hashCode()
    //     0x8d1a4c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8d1a50: mov             x3, x0
    // 0x8d1a54: ldur            x2, [fp, #-0x78]
    // 0x8d1a58: r0 = BoxInt64Instr(r2)
    //     0x8d1a58: sbfiz           x0, x2, #1, #0x1f
    //     0x8d1a5c: cmp             x2, x0, asr #1
    //     0x8d1a60: b.eq            #0x8d1a6c
    //     0x8d1a64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1a68: stur            x2, [x0, #7]
    // 0x8d1a6c: mov             x2, x0
    // 0x8d1a70: r0 = BoxInt64Instr(r3)
    //     0x8d1a70: sbfiz           x0, x3, #1, #0x1f
    //     0x8d1a74: cmp             x3, x0, asr #1
    //     0x8d1a78: b.eq            #0x8d1a84
    //     0x8d1a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1a80: stur            x3, [x0, #7]
    // 0x8d1a84: ldur            x1, [fp, #-0x30]
    // 0x8d1a88: mov             x3, x2
    // 0x8d1a8c: ldur            x2, [fp, #-0x18]
    // 0x8d1a90: mov             x5, x0
    // 0x8d1a94: r0 = _set()
    //     0x8d1a94: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8d1a98: ldur            x0, [fp, #-0x28]
    // 0x8d1a9c: ldur            x3, [fp, #-8]
    // 0x8d1aa0: ldur            x4, [fp, #-0x30]
    // 0x8d1aa4: ldur            x5, [fp, #-0x20]
    // 0x8d1aa8: ldur            x6, [fp, #-0x70]
    // 0x8d1aac: b               #0x8d195c
    // 0x8d1ab0: mov             x0, x4
    // 0x8d1ab4: LoadField: r2 = r0->field_7
    //     0x8d1ab4: ldur            w2, [x0, #7]
    // 0x8d1ab8: DecompressPointer r2
    //     0x8d1ab8: add             x2, x2, HEAP, lsl #32
    // 0x8d1abc: r1 = Null
    //     0x8d1abc: mov             x1, NULL
    // 0x8d1ac0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x8d1ac0: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x8d1ac4: r30 = InstantiateTypeArgumentsStub
    //     0x8d1ac4: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x8d1ac8: LoadField: r30 = r30->field_7
    //     0x8d1ac8: ldur            lr, [lr, #7]
    // 0x8d1acc: blr             lr
    // 0x8d1ad0: mov             x1, x0
    // 0x8d1ad4: r0 = _CompactEntriesIterable()
    //     0x8d1ad4: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x8d1ad8: mov             x1, x0
    // 0x8d1adc: ldur            x0, [fp, #-0x30]
    // 0x8d1ae0: StoreField: r1->field_b = r0
    //     0x8d1ae0: stur            w0, [x1, #0xb]
    // 0x8d1ae4: r0 = iterator()
    //     0x8d1ae4: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x8d1ae8: stur            x0, [fp, #-0x18]
    // 0x8d1aec: ldur            x3, [fp, #-8]
    // 0x8d1af0: CheckStackOverflow
    //     0x8d1af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1af4: cmp             SP, x16
    //     0x8d1af8: b.ls            #0x8d20f4
    // 0x8d1afc: mov             x1, x0
    // 0x8d1b00: r0 = moveNext()
    //     0x8d1b00: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x8d1b04: tbnz            w0, #4, #0x8d1cac
    // 0x8d1b08: ldur            x2, [fp, #-0x18]
    // 0x8d1b0c: LoadField: r0 = r2->field_2b
    //     0x8d1b0c: ldur            w0, [x2, #0x2b]
    // 0x8d1b10: DecompressPointer r0
    //     0x8d1b10: add             x0, x0, HEAP, lsl #32
    // 0x8d1b14: cmp             w0, NULL
    // 0x8d1b18: b.eq            #0x8d1f9c
    // 0x8d1b1c: ldur            x3, [fp, #-8]
    // 0x8d1b20: LoadField: r4 = r0->field_b
    //     0x8d1b20: ldur            w4, [x0, #0xb]
    // 0x8d1b24: DecompressPointer r4
    //     0x8d1b24: add             x4, x4, HEAP, lsl #32
    // 0x8d1b28: stur            x4, [fp, #-0x38]
    // 0x8d1b2c: LoadField: r5 = r0->field_f
    //     0x8d1b2c: ldur            w5, [x0, #0xf]
    // 0x8d1b30: DecompressPointer r5
    //     0x8d1b30: add             x5, x5, HEAP, lsl #32
    // 0x8d1b34: stur            x5, [fp, #-0x30]
    // 0x8d1b38: LoadField: r6 = r3->field_23
    //     0x8d1b38: ldur            w6, [x3, #0x23]
    // 0x8d1b3c: DecompressPointer r6
    //     0x8d1b3c: add             x6, x6, HEAP, lsl #32
    // 0x8d1b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d1b44: cmp             w6, w16
    // 0x8d1b48: b.eq            #0x8d20fc
    // 0x8d1b4c: LoadField: r0 = r6->field_b
    //     0x8d1b4c: ldur            w0, [x6, #0xb]
    // 0x8d1b50: r1 = LoadInt32Instr(r0)
    //     0x8d1b50: sbfx            x1, x0, #1, #0x1f
    // 0x8d1b54: mov             x0, x1
    // 0x8d1b58: r1 = 1
    //     0x8d1b58: movz            x1, #0x1
    // 0x8d1b5c: cmp             x1, x0
    // 0x8d1b60: b.hs            #0x8d2108
    // 0x8d1b64: LoadField: r0 = r6->field_f
    //     0x8d1b64: ldur            w0, [x6, #0xf]
    // 0x8d1b68: DecompressPointer r0
    //     0x8d1b68: add             x0, x0, HEAP, lsl #32
    // 0x8d1b6c: LoadField: r1 = r0->field_13
    //     0x8d1b6c: ldur            w1, [x0, #0x13]
    // 0x8d1b70: DecompressPointer r1
    //     0x8d1b70: add             x1, x1, HEAP, lsl #32
    // 0x8d1b74: r0 = LoadInt32Instr(r1)
    //     0x8d1b74: sbfx            x0, x1, #1, #0x1f
    //     0x8d1b78: tbz             w1, #0, #0x8d1b80
    //     0x8d1b7c: ldur            x0, [x1, #7]
    // 0x8d1b80: neg             x6, x0
    // 0x8d1b84: r0 = BoxInt64Instr(r6)
    //     0x8d1b84: sbfiz           x0, x6, #1, #0x1f
    //     0x8d1b88: cmp             x6, x0, asr #1
    //     0x8d1b8c: b.eq            #0x8d1b98
    //     0x8d1b90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1b94: stur            x6, [x0, #7]
    // 0x8d1b98: stp             x4, x0, [SP]
    // 0x8d1b9c: r0 = %()
    //     0x8d1b9c: bl              #0x102f194  ; [dart:core] _IntegerImplementation::%
    // 0x8d1ba0: r1 = LoadInt32Instr(r0)
    //     0x8d1ba0: sbfx            x1, x0, #1, #0x1f
    //     0x8d1ba4: tbz             w0, #0, #0x8d1bac
    //     0x8d1ba8: ldur            x1, [x0, #7]
    // 0x8d1bac: mov             x2, x1
    // 0x8d1bb0: ldur            x3, [fp, #-8]
    // 0x8d1bb4: stur            x2, [fp, #-0x10]
    // 0x8d1bb8: CheckStackOverflow
    //     0x8d1bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1bbc: cmp             SP, x16
    //     0x8d1bc0: b.ls            #0x8d210c
    // 0x8d1bc4: LoadField: r0 = r3->field_2f
    //     0x8d1bc4: ldur            x0, [x3, #0x2f]
    // 0x8d1bc8: cmp             x2, x0
    // 0x8d1bcc: b.ge            #0x8d1ca4
    // 0x8d1bd0: LoadField: r4 = r3->field_43
    //     0x8d1bd0: ldur            w4, [x3, #0x43]
    // 0x8d1bd4: DecompressPointer r4
    //     0x8d1bd4: add             x4, x4, HEAP, lsl #32
    // 0x8d1bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d1bdc: cmp             w4, w16
    // 0x8d1be0: b.eq            #0x8d2114
    // 0x8d1be4: stur            x4, [fp, #-0x50]
    // 0x8d1be8: LoadField: r0 = r4->field_13
    //     0x8d1be8: ldur            w0, [x4, #0x13]
    // 0x8d1bec: r1 = LoadInt32Instr(r0)
    //     0x8d1bec: sbfx            x1, x0, #1, #0x1f
    // 0x8d1bf0: mov             x0, x1
    // 0x8d1bf4: mov             x1, x2
    // 0x8d1bf8: cmp             x1, x0
    // 0x8d1bfc: b.hs            #0x8d2120
    // 0x8d1c00: r0 = BoxInt64Instr(r2)
    //     0x8d1c00: sbfiz           x0, x2, #1, #0x1f
    //     0x8d1c04: cmp             x2, x0, asr #1
    //     0x8d1c08: b.eq            #0x8d1c14
    //     0x8d1c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1c10: stur            x2, [x0, #7]
    // 0x8d1c14: stur            x0, [fp, #-0x48]
    // 0x8d1c18: ArrayLoad: r1 = r4[r2]  ; List_4
    //     0x8d1c18: add             x16, x4, x2, lsl #2
    //     0x8d1c1c: ldur            w1, [x16, #0x17]
    // 0x8d1c20: lsl             w5, w1, #1
    // 0x8d1c24: tst             x1, #0xc0000000
    // 0x8d1c28: b.eq            #0x8d1c5c
    // 0x8d1c2c: r5 = inline_Allocate_Mint()
    //     0x8d1c2c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x8d1c30: add             x5, x5, #0x10
    //     0x8d1c34: cmp             x6, x5
    //     0x8d1c38: b.ls            #0x8d2124
    //     0x8d1c3c: str             x5, [THR, #0x60]  ; THR::top
    //     0x8d1c40: sub             x5, x5, #0xf
    //     0x8d1c44: movz            x6, #0xd15c
    //     0x8d1c48: movk            x6, #0x3, lsl #16
    //     0x8d1c4c: stur            x6, [x5, #-1]
    // 0x8d1c50: dmb             ishst
    // 0x8d1c54: ubfx            x6, x1, #0, #0x20
    // 0x8d1c58: StoreField: r5->field_7 = r6
    //     0x8d1c58: stur            x6, [x5, #7]
    // 0x8d1c5c: ldur            x16, [fp, #-0x30]
    // 0x8d1c60: stp             x16, x5, [SP]
    // 0x8d1c64: r0 = +()
    //     0x8d1c64: bl              #0x10331b4  ; [dart:core] _IntegerImplementation::+
    // 0x8d1c68: r1 = LoadInt32Instr(r0)
    //     0x8d1c68: sbfx            x1, x0, #1, #0x1f
    //     0x8d1c6c: tbz             w0, #0, #0x8d1c74
    //     0x8d1c70: ldur            x1, [x0, #7]
    // 0x8d1c74: ldur            x0, [fp, #-0x10]
    // 0x8d1c78: ldur            x2, [fp, #-0x50]
    // 0x8d1c7c: ArrayStore: r2[r0] = r1  ; List_4
    //     0x8d1c7c: add             x3, x2, x0, lsl #2
    //     0x8d1c80: stur            w1, [x3, #0x17]
    // 0x8d1c84: ldur            x16, [fp, #-0x48]
    // 0x8d1c88: ldur            lr, [fp, #-0x38]
    // 0x8d1c8c: stp             lr, x16, [SP]
    // 0x8d1c90: r0 = +()
    //     0x8d1c90: bl              #0x10331b4  ; [dart:core] _IntegerImplementation::+
    // 0x8d1c94: r2 = LoadInt32Instr(r0)
    //     0x8d1c94: sbfx            x2, x0, #1, #0x1f
    //     0x8d1c98: tbz             w0, #0, #0x8d1ca0
    //     0x8d1c9c: ldur            x2, [x0, #7]
    // 0x8d1ca0: b               #0x8d1bb0
    // 0x8d1ca4: ldur            x0, [fp, #-0x18]
    // 0x8d1ca8: b               #0x8d1aec
    // 0x8d1cac: ldur            x4, [fp, #-8]
    // 0x8d1cb0: LoadField: r2 = r4->field_2f
    //     0x8d1cb0: ldur            x2, [x4, #0x2f]
    // 0x8d1cb4: r5 = 0
    //     0x8d1cb4: movz            x5, #0
    // 0x8d1cb8: r3 = 0
    //     0x8d1cb8: movz            x3, #0
    // 0x8d1cbc: CheckStackOverflow
    //     0x8d1cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1cc0: cmp             SP, x16
    //     0x8d1cc4: b.ls            #0x8d2148
    // 0x8d1cc8: cmp             x3, x2
    // 0x8d1ccc: b.ge            #0x8d1d20
    // 0x8d1cd0: LoadField: r6 = r4->field_43
    //     0x8d1cd0: ldur            w6, [x4, #0x43]
    // 0x8d1cd4: DecompressPointer r6
    //     0x8d1cd4: add             x6, x6, HEAP, lsl #32
    // 0x8d1cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d1cdc: cmp             w6, w16
    // 0x8d1ce0: b.eq            #0x8d2150
    // 0x8d1ce4: LoadField: r0 = r6->field_13
    //     0x8d1ce4: ldur            w0, [x6, #0x13]
    // 0x8d1ce8: r1 = LoadInt32Instr(r0)
    //     0x8d1ce8: sbfx            x1, x0, #1, #0x1f
    // 0x8d1cec: mov             x0, x1
    // 0x8d1cf0: mov             x1, x3
    // 0x8d1cf4: cmp             x1, x0
    // 0x8d1cf8: b.hs            #0x8d215c
    // 0x8d1cfc: ArrayLoad: r0 = r6[r3]  ; List_4
    //     0x8d1cfc: add             x16, x6, x3, lsl #2
    //     0x8d1d00: ldur            w0, [x16, #0x17]
    // 0x8d1d04: ubfx            x0, x0, #0, #0x20
    // 0x8d1d08: cmp             x5, x0
    // 0x8d1d0c: csel            x1, x0, x5, lt
    // 0x8d1d10: add             x0, x3, #1
    // 0x8d1d14: mov             x5, x1
    // 0x8d1d18: mov             x3, x0
    // 0x8d1d1c: b               #0x8d1cbc
    // 0x8d1d20: LoadField: r2 = r4->field_3b
    //     0x8d1d20: ldur            w2, [x4, #0x3b]
    // 0x8d1d24: DecompressPointer r2
    //     0x8d1d24: add             x2, x2, HEAP, lsl #32
    // 0x8d1d28: r0 = BoxInt64Instr(r5)
    //     0x8d1d28: sbfiz           x0, x5, #1, #0x1f
    //     0x8d1d2c: cmp             x5, x0, asr #1
    //     0x8d1d30: b.eq            #0x8d1d3c
    //     0x8d1d34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1d38: stur            x5, [x0, #7]
    // 0x8d1d3c: mov             x3, x4
    // 0x8d1d40: mov             x5, x0
    // 0x8d1d44: r1 = Null
    //     0x8d1d44: mov             x1, NULL
    // 0x8d1d48: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8d1d48: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8d1d4c: r0 = ExrCompressor()
    //     0x8d1d4c: bl              #0x8d21c8  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x8d1d50: mov             x1, x0
    // 0x8d1d54: ldur            x2, [fp, #-8]
    // 0x8d1d58: StoreField: r2->field_47 = r0
    //     0x8d1d58: stur            w0, [x2, #0x47]
    //     0x8d1d5c: ldurb           w16, [x2, #-1]
    //     0x8d1d60: ldurb           w17, [x0, #-1]
    //     0x8d1d64: and             x16, x17, x16, lsr #2
    //     0x8d1d68: tst             x16, HEAP, lsr #32
    //     0x8d1d6c: b.eq            #0x8d1d74
    //     0x8d1d70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d1d74: r0 = LoadClassIdInstr(r1)
    //     0x8d1d74: ldur            x0, [x1, #-1]
    //     0x8d1d78: ubfx            x0, x0, #0xc, #0x14
    // 0x8d1d7c: r0 = GDT[cid_x0 + -0xf16]()
    //     0x8d1d7c: sub             lr, x0, #0xf16
    //     0x8d1d80: ldr             lr, [x21, lr, lsl #3]
    //     0x8d1d84: blr             lr
    // 0x8d1d88: mov             x1, x0
    // 0x8d1d8c: ldur            x0, [fp, #-8]
    // 0x8d1d90: stur            x1, [fp, #-0x10]
    // 0x8d1d94: StoreField: r0->field_4b = r1
    //     0x8d1d94: stur            x1, [x0, #0x4b]
    // 0x8d1d98: LoadField: r2 = r0->field_43
    //     0x8d1d98: ldur            w2, [x0, #0x43]
    // 0x8d1d9c: DecompressPointer r2
    //     0x8d1d9c: add             x2, x2, HEAP, lsl #32
    // 0x8d1da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d1da4: cmp             w2, w16
    // 0x8d1da8: b.eq            #0x8d2160
    // 0x8d1dac: stur            x2, [fp, #-0x30]
    // 0x8d1db0: LoadField: r3 = r2->field_13
    //     0x8d1db0: ldur            w3, [x2, #0x13]
    // 0x8d1db4: mov             x4, x3
    // 0x8d1db8: stur            x3, [fp, #-0x18]
    // 0x8d1dbc: r0 = AllocateUint32Array()
    //     0x8d1dbc: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d1dc0: mov             x1, x0
    // 0x8d1dc4: ldur            x2, [fp, #-8]
    // 0x8d1dc8: StoreField: r2->field_53 = r0
    //     0x8d1dc8: stur            w0, [x2, #0x53]
    //     0x8d1dcc: ldurb           w16, [x2, #-1]
    //     0x8d1dd0: ldurb           w17, [x0, #-1]
    //     0x8d1dd4: and             x16, x17, x16, lsr #2
    //     0x8d1dd8: tst             x16, HEAP, lsr #32
    //     0x8d1ddc: b.eq            #0x8d1de4
    //     0x8d1de0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d1de4: ldur            x0, [fp, #-0x18]
    // 0x8d1de8: r3 = LoadInt32Instr(r0)
    //     0x8d1de8: sbfx            x3, x0, #1, #0x1f
    // 0x8d1dec: sub             x0, x3, #1
    // 0x8d1df0: ldur            x3, [fp, #-0x10]
    // 0x8d1df4: ldur            x4, [fp, #-0x30]
    // 0x8d1df8: r6 = 0
    //     0x8d1df8: movz            x6, #0
    // 0x8d1dfc: r5 = 0
    //     0x8d1dfc: movz            x5, #0
    // 0x8d1e00: CheckStackOverflow
    //     0x8d1e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1e04: cmp             SP, x16
    //     0x8d1e08: b.ls            #0x8d216c
    // 0x8d1e0c: cmp             x5, x0
    // 0x8d1e10: b.gt            #0x8d1e60
    // 0x8d1e14: cbz             x3, #0x8d2174
    // 0x8d1e18: sdiv            x8, x5, x3
    // 0x8d1e1c: msub            x7, x8, x3, x5
    // 0x8d1e20: cmp             x7, xzr
    // 0x8d1e24: b.lt            #0x8d2198
    // 0x8d1e28: cbnz            x7, #0x8d1e30
    // 0x8d1e2c: r6 = 0
    //     0x8d1e2c: movz            x6, #0
    // 0x8d1e30: mov             x7, x6
    // 0x8d1e34: ubfx            x7, x7, #0, #0x20
    // 0x8d1e38: ArrayStore: r1[r5] = r7  ; List_4
    //     0x8d1e38: add             x8, x1, x5, lsl #2
    //     0x8d1e3c: stur            w7, [x8, #0x17]
    // 0x8d1e40: ArrayLoad: r7 = r4[r5]  ; List_4
    //     0x8d1e40: add             x16, x4, x5, lsl #2
    //     0x8d1e44: ldur            w7, [x16, #0x17]
    // 0x8d1e48: ubfx            x7, x7, #0, #0x20
    // 0x8d1e4c: add             x8, x6, x7
    // 0x8d1e50: add             x7, x5, #1
    // 0x8d1e54: mov             x6, x8
    // 0x8d1e58: mov             x5, x7
    // 0x8d1e5c: b               #0x8d1e00
    // 0x8d1e60: LoadField: r0 = r2->field_2f
    //     0x8d1e60: ldur            x0, [x2, #0x2f]
    // 0x8d1e64: add             x1, x0, x3
    // 0x8d1e68: cbz             x3, #0x8d21ac
    // 0x8d1e6c: sdiv            x0, x1, x3
    // 0x8d1e70: sub             x3, x0, #1
    // 0x8d1e74: r0 = BoxInt64Instr(r3)
    //     0x8d1e74: sbfiz           x0, x3, #1, #0x1f
    //     0x8d1e78: cmp             x3, x0, asr #1
    //     0x8d1e7c: b.eq            #0x8d1e88
    //     0x8d1e80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d1e84: stur            x3, [x0, #7]
    // 0x8d1e88: mov             x4, x0
    // 0x8d1e8c: r0 = AllocateUint32Array()
    //     0x8d1e8c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d1e90: r1 = Null
    //     0x8d1e90: mov             x1, NULL
    // 0x8d1e94: r2 = 2
    //     0x8d1e94: movz            x2, #0x2
    // 0x8d1e98: stur            x0, [fp, #-0x18]
    // 0x8d1e9c: r0 = AllocateArray()
    //     0x8d1e9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d1ea0: mov             x2, x0
    // 0x8d1ea4: ldur            x0, [fp, #-0x18]
    // 0x8d1ea8: stur            x2, [fp, #-0x30]
    // 0x8d1eac: StoreField: r2->field_f = r0
    //     0x8d1eac: stur            w0, [x2, #0xf]
    // 0x8d1eb0: r1 = <Uint32List?>
    //     0x8d1eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f618] TypeArguments: <Uint32List?>
    //     0x8d1eb4: ldr             x1, [x1, #0x618]
    // 0x8d1eb8: r0 = AllocateGrowableArray()
    //     0x8d1eb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8d1ebc: mov             x1, x0
    // 0x8d1ec0: ldur            x0, [fp, #-0x30]
    // 0x8d1ec4: StoreField: r1->field_f = r0
    //     0x8d1ec4: stur            w0, [x1, #0xf]
    // 0x8d1ec8: r0 = 2
    //     0x8d1ec8: movz            x0, #0x2
    // 0x8d1ecc: StoreField: r1->field_b = r0
    //     0x8d1ecc: stur            w0, [x1, #0xb]
    // 0x8d1ed0: mov             x0, x1
    // 0x8d1ed4: ldur            x1, [fp, #-8]
    // 0x8d1ed8: StoreField: r1->field_3f = r0
    //     0x8d1ed8: stur            w0, [x1, #0x3f]
    //     0x8d1edc: ldurb           w16, [x1, #-1]
    //     0x8d1ee0: ldurb           w17, [x0, #-1]
    //     0x8d1ee4: and             x16, x17, x16, lsr #2
    //     0x8d1ee8: tst             x16, HEAP, lsr #32
    //     0x8d1eec: b.eq            #0x8d1ef4
    //     0x8d1ef0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d1ef4: r0 = Null
    //     0x8d1ef4: mov             x0, NULL
    // 0x8d1ef8: LeaveFrame
    //     0x8d1ef8: mov             SP, fp
    //     0x8d1efc: ldp             fp, lr, [SP], #0x10
    // 0x8d1f00: ret
    //     0x8d1f00: ret             
    // 0x8d1f04: ldur            x0, [fp, #-0x40]
    // 0x8d1f08: r1 = Null
    //     0x8d1f08: mov             x1, NULL
    // 0x8d1f0c: r2 = 4
    //     0x8d1f0c: movz            x2, #0x4
    // 0x8d1f10: r0 = AllocateArray()
    //     0x8d1f10: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d1f14: r16 = "EXR Invalid type: "
    //     0x8d1f14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f620] "EXR Invalid type: "
    //     0x8d1f18: ldr             x16, [x16, #0x620]
    // 0x8d1f1c: StoreField: r0->field_f = r16
    //     0x8d1f1c: stur            w16, [x0, #0xf]
    // 0x8d1f20: ldur            x1, [fp, #-0x40]
    // 0x8d1f24: StoreField: r0->field_13 = r1
    //     0x8d1f24: stur            w1, [x0, #0x13]
    // 0x8d1f28: str             x0, [SP]
    // 0x8d1f2c: r0 = _interpolate()
    //     0x8d1f2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8d1f30: stur            x0, [fp, #-8]
    // 0x8d1f34: r0 = ImageException()
    //     0x8d1f34: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d1f38: mov             x1, x0
    // 0x8d1f3c: ldur            x0, [fp, #-8]
    // 0x8d1f40: StoreField: r1->field_7 = r0
    //     0x8d1f40: stur            w0, [x1, #7]
    // 0x8d1f44: mov             x0, x1
    // 0x8d1f48: r0 = Throw()
    //     0x8d1f48: bl              #0x1033c14  ; ThrowStub
    // 0x8d1f4c: brk             #0
    // 0x8d1f50: r0 = noElement()
    //     0x8d1f50: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x8d1f54: r0 = Throw()
    //     0x8d1f54: bl              #0x1033c14  ; ThrowStub
    // 0x8d1f58: brk             #0
    // 0x8d1f5c: r0 = ImageException()
    //     0x8d1f5c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d1f60: mov             x1, x0
    // 0x8d1f64: r0 = "Invalid EXR tile size"
    //     0x8d1f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f628] "Invalid EXR tile size"
    //     0x8d1f68: ldr             x0, [x0, #0x628]
    // 0x8d1f6c: StoreField: r1->field_7 = r0
    //     0x8d1f6c: stur            w0, [x1, #7]
    // 0x8d1f70: mov             x0, x1
    // 0x8d1f74: r0 = Throw()
    //     0x8d1f74: bl              #0x1033c14  ; ThrowStub
    // 0x8d1f78: brk             #0
    // 0x8d1f7c: r0 = ImageException()
    //     0x8d1f7c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d1f80: mov             x1, x0
    // 0x8d1f84: r0 = "Truncated EXR data"
    //     0x8d1f84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f630] "Truncated EXR data"
    //     0x8d1f88: ldr             x0, [x0, #0x630]
    // 0x8d1f8c: StoreField: r1->field_7 = r0
    //     0x8d1f8c: stur            w0, [x1, #7]
    // 0x8d1f90: mov             x0, x1
    // 0x8d1f94: r0 = Throw()
    //     0x8d1f94: bl              #0x1033c14  ; ThrowStub
    // 0x8d1f98: brk             #0
    // 0x8d1f9c: r0 = noElement()
    //     0x8d1f9c: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x8d1fa0: r0 = Throw()
    //     0x8d1fa0: bl              #0x1033c14  ; ThrowStub
    // 0x8d1fa4: brk             #0
    // 0x8d1fa8: mov             x0, x5
    // 0x8d1fac: r0 = ConcurrentModificationError()
    //     0x8d1fac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8d1fb0: mov             x1, x0
    // 0x8d1fb4: ldur            x0, [fp, #-0x20]
    // 0x8d1fb8: StoreField: r1->field_b = r0
    //     0x8d1fb8: stur            w0, [x1, #0xb]
    // 0x8d1fbc: mov             x0, x1
    // 0x8d1fc0: r0 = Throw()
    //     0x8d1fc0: bl              #0x1033c14  ; ThrowStub
    // 0x8d1fc4: brk             #0
    // 0x8d1fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1fcc: b               #0x8d03e4
    // 0x8d1fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1fd4: b               #0x8d04b4
    // 0x8d1fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1fdc: b               #0x8d059c
    // 0x8d1fe0: r9 = name
    //     0x8d1fe0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f570] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x8d1fe4: ldr             x9, [x9, #0x570]
    // 0x8d1fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d1fe8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d1fec: r9 = isColorChannel
    //     0x8d1fec: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f560] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x8d1ff0: ldr             x9, [x9, #0x560]
    // 0x8d1ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d1ff4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d1ff8: r9 = dataType
    //     0x8d1ff8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f550] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x8d1ffc: ldr             x9, [x9, #0x550]
    // 0x8d2000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2000: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2004: r9 = dataType
    //     0x8d2004: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f550] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x8d2008: ldr             x9, [x9, #0x550]
    // 0x8d200c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d200c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2010: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2010: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d2014: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2014: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d2018: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2018: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d201c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d201c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d2020: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2020: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d2024: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2024: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d2028: r0 = RangeErrorSharedWithFPURegs()
    //     0x8d2028: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8d202c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d202c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2034: b               #0x8d0fb4
    // 0x8d2038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2038: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d203c: r9 = dataWindow
    //     0x8d203c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f638] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x8d2040: ldr             x9, [x9, #0x638]
    // 0x8d2044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2044: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2048: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d204c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d204c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2054: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2058: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d205c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d205c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2068: b               #0x8d1618
    // 0x8d206c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d206c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2074: b               #0x8d1648
    // 0x8d2078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2078: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d207c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d207c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d208c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2090: b               #0x8d1790
    // 0x8d2094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2094: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2098: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d209c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d209c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d20a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d20a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d20a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d20a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d20a8: b               #0x8d1968
    // 0x8d20ac: r9 = dataSize
    //     0x8d20ac: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f558] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x8d20b0: ldr             x9, [x9, #0x558]
    // 0x8d20b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d20b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d20b8: r9 = xSampling
    //     0x8d20b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f640] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0x8d20bc: ldr             x9, [x9, #0x640]
    // 0x8d20c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d20c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d20c4: stp             x7, x8, [SP, #-0x10]!
    // 0x8d20c8: stp             x5, x6, [SP, #-0x10]!
    // 0x8d20cc: stp             x3, x4, [SP, #-0x10]!
    // 0x8d20d0: stp             x0, x2, [SP, #-0x10]!
    // 0x8d20d4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d20d8: r4 = 0
    //     0x8d20d8: movz            x4, #0
    // 0x8d20dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d20e0: blr             lr
    // 0x8d20e4: brk             #0
    // 0x8d20e8: r9 = ySampling
    //     0x8d20e8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f648] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0x8d20ec: ldr             x9, [x9, #0x648]
    // 0x8d20f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d20f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d20f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d20f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d20f8: b               #0x8d1afc
    // 0x8d20fc: r9 = dataWindow
    //     0x8d20fc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f638] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x8d2100: ldr             x9, [x9, #0x638]
    // 0x8d2104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2104: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2108: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d210c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2110: b               #0x8d1bc4
    // 0x8d2114: r9 = _bytesPerLine
    //     0x8d2114: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f650] Field <ExrPart._bytesPerLine@1279383327>: late (offset: 0x44)
    //     0x8d2118: ldr             x9, [x9, #0x650]
    // 0x8d211c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d211c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2120: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2124: stp             x3, x4, [SP, #-0x10]!
    // 0x8d2128: stp             x1, x2, [SP, #-0x10]!
    // 0x8d212c: SaveReg r0
    //     0x8d212c: str             x0, [SP, #-8]!
    // 0x8d2130: r0 = AllocateMint()
    //     0x8d2130: bl              #0x10359b8  ; AllocateMintStub
    // 0x8d2134: mov             x5, x0
    // 0x8d2138: RestoreReg r0
    //     0x8d2138: ldr             x0, [SP], #8
    // 0x8d213c: ldp             x1, x2, [SP], #0x10
    // 0x8d2140: ldp             x3, x4, [SP], #0x10
    // 0x8d2144: b               #0x8d1c54
    // 0x8d2148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d214c: b               #0x8d1cc8
    // 0x8d2150: r9 = _bytesPerLine
    //     0x8d2150: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f650] Field <ExrPart._bytesPerLine@1279383327>: late (offset: 0x44)
    //     0x8d2154: ldr             x9, [x9, #0x650]
    // 0x8d2158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2158: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d215c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d215c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2160: r9 = _bytesPerLine
    //     0x8d2160: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f650] Field <ExrPart._bytesPerLine@1279383327>: late (offset: 0x44)
    //     0x8d2164: ldr             x9, [x9, #0x650]
    // 0x8d2168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2168: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d216c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2170: b               #0x8d1e0c
    // 0x8d2174: stp             x5, x6, [SP, #-0x10]!
    // 0x8d2178: stp             x3, x4, [SP, #-0x10]!
    // 0x8d217c: stp             x1, x2, [SP, #-0x10]!
    // 0x8d2180: SaveReg r0
    //     0x8d2180: str             x0, [SP, #-8]!
    // 0x8d2184: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d2188: r4 = 0
    //     0x8d2188: movz            x4, #0
    // 0x8d218c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d2190: blr             lr
    // 0x8d2194: brk             #0
    // 0x8d2198: cmp             x3, xzr
    // 0x8d219c: sub             x8, x7, x3
    // 0x8d21a0: add             x7, x7, x3
    // 0x8d21a4: csel            x7, x8, x7, lt
    // 0x8d21a8: b               #0x8d1e28
    // 0x8d21ac: stp             x2, x3, [SP, #-0x10]!
    // 0x8d21b0: SaveReg r1
    //     0x8d21b0: str             x1, [SP, #-8]!
    // 0x8d21b4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d21b8: r4 = 0
    //     0x8d21b8: movz            x4, #0
    // 0x8d21bc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d21c0: blr             lr
    // 0x8d21c4: brk             #0
  }
  _ _calculateBytesPerPixel(/* No info */) {
    // ** addr: 0x8d275c, size: 0x94
    // 0x8d275c: EnterFrame
    //     0x8d275c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2760: mov             fp, SP
    // 0x8d2764: LoadField: r2 = r1->field_13
    //     0x8d2764: ldur            w2, [x1, #0x13]
    // 0x8d2768: DecompressPointer r2
    //     0x8d2768: add             x2, x2, HEAP, lsl #32
    // 0x8d276c: LoadField: r1 = r2->field_b
    //     0x8d276c: ldur            w1, [x2, #0xb]
    // 0x8d2770: r3 = LoadInt32Instr(r1)
    //     0x8d2770: sbfx            x3, x1, #1, #0x1f
    // 0x8d2774: LoadField: r1 = r2->field_f
    //     0x8d2774: ldur            w1, [x2, #0xf]
    // 0x8d2778: DecompressPointer r1
    //     0x8d2778: add             x1, x1, HEAP, lsl #32
    // 0x8d277c: r0 = 0
    //     0x8d277c: movz            x0, #0
    // 0x8d2780: r2 = 0
    //     0x8d2780: movz            x2, #0
    // 0x8d2784: CheckStackOverflow
    //     0x8d2784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2788: cmp             SP, x16
    //     0x8d278c: b.ls            #0x8d27dc
    // 0x8d2790: cmp             x2, x3
    // 0x8d2794: b.ge            #0x8d27d0
    // 0x8d2798: ArrayLoad: r4 = r1[r2]  ; Unknown_4
    //     0x8d2798: add             x16, x1, x2, lsl #2
    //     0x8d279c: ldur            w4, [x16, #0xf]
    // 0x8d27a0: DecompressPointer r4
    //     0x8d27a0: add             x4, x4, HEAP, lsl #32
    // 0x8d27a4: add             x5, x2, #1
    // 0x8d27a8: LoadField: r2 = r4->field_13
    //     0x8d27a8: ldur            w2, [x4, #0x13]
    // 0x8d27ac: DecompressPointer r2
    //     0x8d27ac: add             x2, x2, HEAP, lsl #32
    // 0x8d27b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d27b4: cmp             w2, w16
    // 0x8d27b8: b.eq            #0x8d27e4
    // 0x8d27bc: r4 = LoadInt32Instr(r2)
    //     0x8d27bc: sbfx            x4, x2, #1, #0x1f
    // 0x8d27c0: add             x6, x0, x4
    // 0x8d27c4: mov             x0, x6
    // 0x8d27c8: mov             x2, x5
    // 0x8d27cc: b               #0x8d2784
    // 0x8d27d0: LeaveFrame
    //     0x8d27d0: mov             SP, fp
    //     0x8d27d4: ldp             fp, lr, [SP], #0x10
    // 0x8d27d8: ret
    //     0x8d27d8: ret             
    // 0x8d27dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d27dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d27e0: b               #0x8d2790
    // 0x8d27e4: r9 = dataSize
    //     0x8d27e4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f558] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x8d27e8: ldr             x9, [x9, #0x558]
    // 0x8d27ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d27ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateNumTiles(/* No info */) {
    // ** addr: 0x8d27f0, size: 0x164
    // 0x8d27f0: EnterFrame
    //     0x8d27f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d27f4: mov             fp, SP
    // 0x8d27f8: AllocStack(0x40)
    //     0x8d27f8: sub             SP, SP, #0x40
    // 0x8d27fc: SetupParameters(ExrPart this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x8d27fc: mov             x8, x1
    //     0x8d2800: mov             x4, x5
    //     0x8d2804: stur            x5, [fp, #-0x20]
    //     0x8d2808: mov             x5, x3
    //     0x8d280c: stur            x3, [fp, #-0x18]
    //     0x8d2810: mov             x3, x6
    //     0x8d2814: stur            x6, [fp, #-0x28]
    //     0x8d2818: mov             x6, x7
    //     0x8d281c: stur            x7, [fp, #-0x30]
    //     0x8d2820: mov             x7, x2
    //     0x8d2824: stur            x1, [fp, #-8]
    //     0x8d2828: stur            x2, [fp, #-0x10]
    // 0x8d282c: CheckStackOverflow
    //     0x8d282c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2830: cmp             SP, x16
    //     0x8d2834: b.ls            #0x8d2924
    // 0x8d2838: r0 = BoxInt64Instr(r7)
    //     0x8d2838: sbfiz           x0, x7, #1, #0x1f
    //     0x8d283c: cmp             x7, x0, asr #1
    //     0x8d2840: b.eq            #0x8d284c
    //     0x8d2844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d2848: stur            x7, [x0, #7]
    // 0x8d284c: mov             x2, x0
    // 0x8d2850: r1 = <int>
    //     0x8d2850: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8d2854: r0 = AllocateArray()
    //     0x8d2854: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d2858: stur            x0, [fp, #-0x40]
    // 0x8d285c: ldur            x4, [fp, #-0x28]
    // 0x8d2860: r8 = 0
    //     0x8d2860: movz            x8, #0
    // 0x8d2864: ldur            x7, [fp, #-0x10]
    // 0x8d2868: stur            x8, [fp, #-0x38]
    // 0x8d286c: CheckStackOverflow
    //     0x8d286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2870: cmp             SP, x16
    //     0x8d2874: b.ls            #0x8d292c
    // 0x8d2878: cmp             x8, x7
    // 0x8d287c: b.ge            #0x8d2914
    // 0x8d2880: ldur            x1, [fp, #-8]
    // 0x8d2884: ldur            x2, [fp, #-0x18]
    // 0x8d2888: ldur            x3, [fp, #-0x20]
    // 0x8d288c: mov             x5, x8
    // 0x8d2890: ldur            x6, [fp, #-0x30]
    // 0x8d2894: r0 = _levelSize()
    //     0x8d2894: bl              #0x8d2954  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_levelSize
    // 0x8d2898: ldur            x2, [fp, #-0x28]
    // 0x8d289c: cmp             w2, NULL
    // 0x8d28a0: b.eq            #0x8d2934
    // 0x8d28a4: r3 = LoadInt32Instr(r2)
    //     0x8d28a4: sbfx            x3, x2, #1, #0x1f
    //     0x8d28a8: tbz             w2, #0, #0x8d28b0
    //     0x8d28ac: ldur            x3, [x2, #7]
    // 0x8d28b0: add             x4, x0, x3
    // 0x8d28b4: sub             x5, x4, #1
    // 0x8d28b8: cbz             x3, #0x8d2938
    // 0x8d28bc: sdiv            x4, x5, x3
    // 0x8d28c0: r0 = BoxInt64Instr(r4)
    //     0x8d28c0: sbfiz           x0, x4, #1, #0x1f
    //     0x8d28c4: cmp             x4, x0, asr #1
    //     0x8d28c8: b.eq            #0x8d28d4
    //     0x8d28cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d28d0: stur            x4, [x0, #7]
    // 0x8d28d4: ldur            x1, [fp, #-0x40]
    // 0x8d28d8: ldur            x3, [fp, #-0x38]
    // 0x8d28dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8d28dc: add             x25, x1, x3, lsl #2
    //     0x8d28e0: add             x25, x25, #0xf
    //     0x8d28e4: str             w0, [x25]
    //     0x8d28e8: tbz             w0, #0, #0x8d2904
    //     0x8d28ec: ldurb           w16, [x1, #-1]
    //     0x8d28f0: ldurb           w17, [x0, #-1]
    //     0x8d28f4: and             x16, x17, x16, lsr #2
    //     0x8d28f8: tst             x16, HEAP, lsr #32
    //     0x8d28fc: b.eq            #0x8d2904
    //     0x8d2900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d2904: add             x8, x3, #1
    // 0x8d2908: mov             x4, x2
    // 0x8d290c: ldur            x0, [fp, #-0x40]
    // 0x8d2910: b               #0x8d2864
    // 0x8d2914: ldur            x0, [fp, #-0x40]
    // 0x8d2918: LeaveFrame
    //     0x8d2918: mov             SP, fp
    //     0x8d291c: ldp             fp, lr, [SP], #0x10
    // 0x8d2920: ret
    //     0x8d2920: ret             
    // 0x8d2924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2928: b               #0x8d2838
    // 0x8d292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d292c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2930: b               #0x8d2878
    // 0x8d2934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d2934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d2938: stp             x3, x5, [SP, #-0x10]!
    // 0x8d293c: SaveReg r2
    //     0x8d293c: str             x2, [SP, #-8]!
    // 0x8d2940: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d2944: r4 = 0
    //     0x8d2944: movz            x4, #0
    // 0x8d2948: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d294c: blr             lr
    // 0x8d2950: brk             #0
  }
  _ _levelSize(/* No info */) {
    // ** addr: 0x8d2954, size: 0xcc
    // 0x8d2954: EnterFrame
    //     0x8d2954: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2958: mov             fp, SP
    // 0x8d295c: tbnz            x5, #0x3f, #0x8d29b8
    // 0x8d2960: r0 = 1
    //     0x8d2960: movz            x0, #0x1
    // 0x8d2964: sub             x1, x3, x2
    // 0x8d2968: add             x2, x1, #1
    // 0x8d296c: cmp             x5, #0x3f
    // 0x8d2970: b.hi            #0x8d29d8
    // 0x8d2974: lsl             x1, x0, x5
    // 0x8d2978: cbz             x1, #0x8d2a04
    // 0x8d297c: sdiv            x3, x2, x1
    // 0x8d2980: cmp             w6, #2
    // 0x8d2984: b.ne            #0x8d299c
    // 0x8d2988: mul             x4, x3, x1
    // 0x8d298c: cmp             x4, x2
    // 0x8d2990: b.ge            #0x8d299c
    // 0x8d2994: add             x1, x3, #1
    // 0x8d2998: b               #0x8d29a0
    // 0x8d299c: mov             x1, x3
    // 0x8d29a0: cmp             x1, x0
    // 0x8d29a4: csel            x2, x0, x1, lt
    // 0x8d29a8: mov             x0, x2
    // 0x8d29ac: LeaveFrame
    //     0x8d29ac: mov             SP, fp
    //     0x8d29b0: ldp             fp, lr, [SP], #0x10
    // 0x8d29b4: ret
    //     0x8d29b4: ret             
    // 0x8d29b8: r0 = ImageException()
    //     0x8d29b8: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d29bc: mov             x1, x0
    // 0x8d29c0: r0 = "Argument not in valid range."
    //     0x8d29c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f668] "Argument not in valid range."
    //     0x8d29c4: ldr             x0, [x0, #0x668]
    // 0x8d29c8: StoreField: r1->field_7 = r0
    //     0x8d29c8: stur            w0, [x1, #7]
    // 0x8d29cc: mov             x0, x1
    // 0x8d29d0: r0 = Throw()
    //     0x8d29d0: bl              #0x1033c14  ; ThrowStub
    // 0x8d29d4: brk             #0
    // 0x8d29d8: tbnz            x5, #0x3f, #0x8d29e4
    // 0x8d29dc: mov             x1, xzr
    // 0x8d29e0: b               #0x8d2978
    // 0x8d29e4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8d29e8: stp             x5, x6, [SP, #-0x10]!
    // 0x8d29ec: stp             x0, x2, [SP, #-0x10]!
    // 0x8d29f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d29f4: r4 = 0
    //     0x8d29f4: movz            x4, #0
    // 0x8d29f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d29fc: blr             lr
    // 0x8d2a00: brk             #0
    // 0x8d2a04: stp             x2, x6, [SP, #-0x10]!
    // 0x8d2a08: stp             x0, x1, [SP, #-0x10]!
    // 0x8d2a0c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8d2a10: r4 = 0
    //     0x8d2a10: movz            x4, #0
    // 0x8d2a14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d2a18: blr             lr
    // 0x8d2a1c: brk             #0
  }
  _ _calculateNumYLevels(/* No info */) {
    // ** addr: 0x8d2a20, size: 0xbc
    // 0x8d2a20: EnterFrame
    //     0x8d2a20: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2a24: mov             fp, SP
    // 0x8d2a28: CheckStackOverflow
    //     0x8d2a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2a2c: cmp             SP, x16
    //     0x8d2a30: b.ls            #0x8d2ad4
    // 0x8d2a34: LoadField: r0 = r1->field_63
    //     0x8d2a34: ldur            w0, [x1, #0x63]
    // 0x8d2a38: DecompressPointer r0
    //     0x8d2a38: add             x0, x0, HEAP, lsl #32
    // 0x8d2a3c: cbnz            w0, #0x8d2a48
    // 0x8d2a40: r0 = 1
    //     0x8d2a40: movz            x0, #0x1
    // 0x8d2a44: b               #0x8d2aa8
    // 0x8d2a48: cmp             w0, #2
    // 0x8d2a4c: b.ne            #0x8d2a84
    // 0x8d2a50: sub             x0, x3, x2
    // 0x8d2a54: add             x2, x0, #1
    // 0x8d2a58: sub             x0, x6, x5
    // 0x8d2a5c: add             x3, x0, #1
    // 0x8d2a60: cmp             x2, x3
    // 0x8d2a64: csel            x0, x3, x2, lt
    // 0x8d2a68: LoadField: r3 = r1->field_67
    //     0x8d2a68: ldur            w3, [x1, #0x67]
    // 0x8d2a6c: DecompressPointer r3
    //     0x8d2a6c: add             x3, x3, HEAP, lsl #32
    // 0x8d2a70: mov             x2, x0
    // 0x8d2a74: r0 = _roundLog2()
    //     0x8d2a74: bl              #0x8d2adc  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x8d2a78: add             x1, x0, #1
    // 0x8d2a7c: mov             x0, x1
    // 0x8d2a80: b               #0x8d2aa8
    // 0x8d2a84: cmp             w0, #4
    // 0x8d2a88: b.ne            #0x8d2ab4
    // 0x8d2a8c: sub             x0, x6, x5
    // 0x8d2a90: add             x2, x0, #1
    // 0x8d2a94: LoadField: r3 = r1->field_67
    //     0x8d2a94: ldur            w3, [x1, #0x67]
    // 0x8d2a98: DecompressPointer r3
    //     0x8d2a98: add             x3, x3, HEAP, lsl #32
    // 0x8d2a9c: r0 = _roundLog2()
    //     0x8d2a9c: bl              #0x8d2adc  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x8d2aa0: add             x1, x0, #1
    // 0x8d2aa4: mov             x0, x1
    // 0x8d2aa8: LeaveFrame
    //     0x8d2aa8: mov             SP, fp
    //     0x8d2aac: ldp             fp, lr, [SP], #0x10
    // 0x8d2ab0: ret
    //     0x8d2ab0: ret             
    // 0x8d2ab4: r0 = ImageException()
    //     0x8d2ab4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d2ab8: mov             x1, x0
    // 0x8d2abc: r0 = "Unknown LevelMode format."
    //     0x8d2abc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f670] "Unknown LevelMode format."
    //     0x8d2ac0: ldr             x0, [x0, #0x670]
    // 0x8d2ac4: StoreField: r1->field_7 = r0
    //     0x8d2ac4: stur            w0, [x1, #7]
    // 0x8d2ac8: mov             x0, x1
    // 0x8d2acc: r0 = Throw()
    //     0x8d2acc: bl              #0x1033c14  ; ThrowStub
    // 0x8d2ad0: brk             #0
    // 0x8d2ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2ad8: b               #0x8d2a34
  }
  _ _roundLog2(/* No info */) {
    // ** addr: 0x8d2adc, size: 0xa4
    // 0x8d2adc: EnterFrame
    //     0x8d2adc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2ae0: mov             fp, SP
    // 0x8d2ae4: cbnz            w3, #0x8d2b20
    // 0x8d2ae8: mov             x3, x2
    // 0x8d2aec: r1 = 0
    //     0x8d2aec: movz            x1, #0
    // 0x8d2af0: CheckStackOverflow
    //     0x8d2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2af4: cmp             SP, x16
    //     0x8d2af8: b.ls            #0x8d2b70
    // 0x8d2afc: cmp             x3, #1
    // 0x8d2b00: b.le            #0x8d2b18
    // 0x8d2b04: add             x0, x1, #1
    // 0x8d2b08: asr             x2, x3, #1
    // 0x8d2b0c: mov             x3, x2
    // 0x8d2b10: mov             x1, x0
    // 0x8d2b14: b               #0x8d2af0
    // 0x8d2b18: mov             x0, x1
    // 0x8d2b1c: b               #0x8d2b64
    // 0x8d2b20: mov             x3, x2
    // 0x8d2b24: r2 = 0
    //     0x8d2b24: movz            x2, #0
    // 0x8d2b28: r1 = 0
    //     0x8d2b28: movz            x1, #0
    // 0x8d2b2c: CheckStackOverflow
    //     0x8d2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2b30: cmp             SP, x16
    //     0x8d2b34: b.ls            #0x8d2b78
    // 0x8d2b38: cmp             x3, #1
    // 0x8d2b3c: b.le            #0x8d2b5c
    // 0x8d2b40: branchIfSmi(r3, 0x8d2b48)
    //     0x8d2b40: tbz             w3, #0, #0x8d2b48
    // 0x8d2b44: r1 = 1
    //     0x8d2b44: movz            x1, #0x1
    // 0x8d2b48: add             x0, x2, #1
    // 0x8d2b4c: asr             x4, x3, #1
    // 0x8d2b50: mov             x3, x4
    // 0x8d2b54: mov             x2, x0
    // 0x8d2b58: b               #0x8d2b2c
    // 0x8d2b5c: add             x3, x2, x1
    // 0x8d2b60: mov             x0, x3
    // 0x8d2b64: LeaveFrame
    //     0x8d2b64: mov             SP, fp
    //     0x8d2b68: ldp             fp, lr, [SP], #0x10
    // 0x8d2b6c: ret
    //     0x8d2b6c: ret             
    // 0x8d2b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2b74: b               #0x8d2afc
    // 0x8d2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2b7c: b               #0x8d2b38
  }
  _ _calculateNumXLevels(/* No info */) {
    // ** addr: 0x8d2b80, size: 0xbc
    // 0x8d2b80: EnterFrame
    //     0x8d2b80: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2b84: mov             fp, SP
    // 0x8d2b88: CheckStackOverflow
    //     0x8d2b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2b8c: cmp             SP, x16
    //     0x8d2b90: b.ls            #0x8d2c34
    // 0x8d2b94: LoadField: r0 = r1->field_63
    //     0x8d2b94: ldur            w0, [x1, #0x63]
    // 0x8d2b98: DecompressPointer r0
    //     0x8d2b98: add             x0, x0, HEAP, lsl #32
    // 0x8d2b9c: cbnz            w0, #0x8d2ba8
    // 0x8d2ba0: r0 = 1
    //     0x8d2ba0: movz            x0, #0x1
    // 0x8d2ba4: b               #0x8d2c08
    // 0x8d2ba8: cmp             w0, #2
    // 0x8d2bac: b.ne            #0x8d2be4
    // 0x8d2bb0: sub             x0, x3, x2
    // 0x8d2bb4: add             x2, x0, #1
    // 0x8d2bb8: sub             x0, x6, x5
    // 0x8d2bbc: add             x3, x0, #1
    // 0x8d2bc0: cmp             x2, x3
    // 0x8d2bc4: csel            x0, x3, x2, lt
    // 0x8d2bc8: LoadField: r3 = r1->field_67
    //     0x8d2bc8: ldur            w3, [x1, #0x67]
    // 0x8d2bcc: DecompressPointer r3
    //     0x8d2bcc: add             x3, x3, HEAP, lsl #32
    // 0x8d2bd0: mov             x2, x0
    // 0x8d2bd4: r0 = _roundLog2()
    //     0x8d2bd4: bl              #0x8d2adc  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x8d2bd8: add             x1, x0, #1
    // 0x8d2bdc: mov             x0, x1
    // 0x8d2be0: b               #0x8d2c08
    // 0x8d2be4: cmp             w0, #4
    // 0x8d2be8: b.ne            #0x8d2c14
    // 0x8d2bec: sub             x0, x3, x2
    // 0x8d2bf0: add             x2, x0, #1
    // 0x8d2bf4: LoadField: r3 = r1->field_67
    //     0x8d2bf4: ldur            w3, [x1, #0x67]
    // 0x8d2bf8: DecompressPointer r3
    //     0x8d2bf8: add             x3, x3, HEAP, lsl #32
    // 0x8d2bfc: r0 = _roundLog2()
    //     0x8d2bfc: bl              #0x8d2adc  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x8d2c00: add             x1, x0, #1
    // 0x8d2c04: mov             x0, x1
    // 0x8d2c08: LeaveFrame
    //     0x8d2c08: mov             SP, fp
    //     0x8d2c0c: ldp             fp, lr, [SP], #0x10
    // 0x8d2c10: ret
    //     0x8d2c10: ret             
    // 0x8d2c14: r0 = ImageException()
    //     0x8d2c14: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d2c18: mov             x1, x0
    // 0x8d2c1c: r0 = "Unknown LevelMode format."
    //     0x8d2c1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f670] "Unknown LevelMode format."
    //     0x8d2c20: ldr             x0, [x0, #0x670]
    // 0x8d2c24: StoreField: r1->field_7 = r0
    //     0x8d2c24: stur            w0, [x1, #7]
    // 0x8d2c28: mov             x0, x1
    // 0x8d2c2c: r0 = Throw()
    //     0x8d2c2c: bl              #0x1033c14  ; ThrowStub
    // 0x8d2c30: brk             #0
    // 0x8d2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2c38: b               #0x8d2b94
  }
  get _ bottom(/* No info */) {
    // ** addr: 0x8d2c3c, size: 0x68
    // 0x8d2c3c: EnterFrame
    //     0x8d2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2c40: mov             fp, SP
    // 0x8d2c44: LoadField: r2 = r1->field_23
    //     0x8d2c44: ldur            w2, [x1, #0x23]
    // 0x8d2c48: DecompressPointer r2
    //     0x8d2c48: add             x2, x2, HEAP, lsl #32
    // 0x8d2c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d2c50: cmp             w2, w16
    // 0x8d2c54: b.eq            #0x8d2c94
    // 0x8d2c58: LoadField: r3 = r2->field_b
    //     0x8d2c58: ldur            w3, [x2, #0xb]
    // 0x8d2c5c: r0 = LoadInt32Instr(r3)
    //     0x8d2c5c: sbfx            x0, x3, #1, #0x1f
    // 0x8d2c60: r1 = 3
    //     0x8d2c60: movz            x1, #0x3
    // 0x8d2c64: cmp             x1, x0
    // 0x8d2c68: b.hs            #0x8d2ca0
    // 0x8d2c6c: LoadField: r1 = r2->field_f
    //     0x8d2c6c: ldur            w1, [x2, #0xf]
    // 0x8d2c70: DecompressPointer r1
    //     0x8d2c70: add             x1, x1, HEAP, lsl #32
    // 0x8d2c74: LoadField: r2 = r1->field_1b
    //     0x8d2c74: ldur            w2, [x1, #0x1b]
    // 0x8d2c78: DecompressPointer r2
    //     0x8d2c78: add             x2, x2, HEAP, lsl #32
    // 0x8d2c7c: r0 = LoadInt32Instr(r2)
    //     0x8d2c7c: sbfx            x0, x2, #1, #0x1f
    //     0x8d2c80: tbz             w2, #0, #0x8d2c88
    //     0x8d2c84: ldur            x0, [x2, #7]
    // 0x8d2c88: LeaveFrame
    //     0x8d2c88: mov             SP, fp
    //     0x8d2c8c: ldp             fp, lr, [SP], #0x10
    // 0x8d2c90: ret
    //     0x8d2c90: ret             
    // 0x8d2c94: r9 = dataWindow
    //     0x8d2c94: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f638] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x8d2c98: ldr             x9, [x9, #0x638]
    // 0x8d2c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2c9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2ca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ right(/* No info */) {
    // ** addr: 0x8d2ca4, size: 0x68
    // 0x8d2ca4: EnterFrame
    //     0x8d2ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2ca8: mov             fp, SP
    // 0x8d2cac: LoadField: r2 = r1->field_23
    //     0x8d2cac: ldur            w2, [x1, #0x23]
    // 0x8d2cb0: DecompressPointer r2
    //     0x8d2cb0: add             x2, x2, HEAP, lsl #32
    // 0x8d2cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d2cb8: cmp             w2, w16
    // 0x8d2cbc: b.eq            #0x8d2cfc
    // 0x8d2cc0: LoadField: r3 = r2->field_b
    //     0x8d2cc0: ldur            w3, [x2, #0xb]
    // 0x8d2cc4: r0 = LoadInt32Instr(r3)
    //     0x8d2cc4: sbfx            x0, x3, #1, #0x1f
    // 0x8d2cc8: r1 = 2
    //     0x8d2cc8: movz            x1, #0x2
    // 0x8d2ccc: cmp             x1, x0
    // 0x8d2cd0: b.hs            #0x8d2d08
    // 0x8d2cd4: LoadField: r1 = r2->field_f
    //     0x8d2cd4: ldur            w1, [x2, #0xf]
    // 0x8d2cd8: DecompressPointer r1
    //     0x8d2cd8: add             x1, x1, HEAP, lsl #32
    // 0x8d2cdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8d2cdc: ldur            w2, [x1, #0x17]
    // 0x8d2ce0: DecompressPointer r2
    //     0x8d2ce0: add             x2, x2, HEAP, lsl #32
    // 0x8d2ce4: r0 = LoadInt32Instr(r2)
    //     0x8d2ce4: sbfx            x0, x2, #1, #0x1f
    //     0x8d2ce8: tbz             w2, #0, #0x8d2cf0
    //     0x8d2cec: ldur            x0, [x2, #7]
    // 0x8d2cf0: LeaveFrame
    //     0x8d2cf0: mov             SP, fp
    //     0x8d2cf4: ldp             fp, lr, [SP], #0x10
    // 0x8d2cf8: ret
    //     0x8d2cf8: ret             
    // 0x8d2cfc: r9 = dataWindow
    //     0x8d2cfc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f638] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x8d2d00: ldr             x9, [x9, #0x638]
    // 0x8d2d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2d04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2d08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ left(/* No info */) {
    // ** addr: 0x8d2d0c, size: 0x68
    // 0x8d2d0c: EnterFrame
    //     0x8d2d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2d10: mov             fp, SP
    // 0x8d2d14: LoadField: r2 = r1->field_23
    //     0x8d2d14: ldur            w2, [x1, #0x23]
    // 0x8d2d18: DecompressPointer r2
    //     0x8d2d18: add             x2, x2, HEAP, lsl #32
    // 0x8d2d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d2d20: cmp             w2, w16
    // 0x8d2d24: b.eq            #0x8d2d64
    // 0x8d2d28: LoadField: r3 = r2->field_b
    //     0x8d2d28: ldur            w3, [x2, #0xb]
    // 0x8d2d2c: r0 = LoadInt32Instr(r3)
    //     0x8d2d2c: sbfx            x0, x3, #1, #0x1f
    // 0x8d2d30: r1 = 0
    //     0x8d2d30: movz            x1, #0
    // 0x8d2d34: cmp             x1, x0
    // 0x8d2d38: b.hs            #0x8d2d70
    // 0x8d2d3c: LoadField: r1 = r2->field_f
    //     0x8d2d3c: ldur            w1, [x2, #0xf]
    // 0x8d2d40: DecompressPointer r1
    //     0x8d2d40: add             x1, x1, HEAP, lsl #32
    // 0x8d2d44: LoadField: r2 = r1->field_f
    //     0x8d2d44: ldur            w2, [x1, #0xf]
    // 0x8d2d48: DecompressPointer r2
    //     0x8d2d48: add             x2, x2, HEAP, lsl #32
    // 0x8d2d4c: r0 = LoadInt32Instr(r2)
    //     0x8d2d4c: sbfx            x0, x2, #1, #0x1f
    //     0x8d2d50: tbz             w2, #0, #0x8d2d58
    //     0x8d2d54: ldur            x0, [x2, #7]
    // 0x8d2d58: LeaveFrame
    //     0x8d2d58: mov             SP, fp
    //     0x8d2d5c: ldp             fp, lr, [SP], #0x10
    // 0x8d2d60: ret
    //     0x8d2d60: ret             
    // 0x8d2d64: r9 = dataWindow
    //     0x8d2d64: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f638] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x8d2d68: ldr             x9, [x9, #0x638]
    // 0x8d2d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2d6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2d70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1295, size: 0x84, field offset: 0x84
class InternalExrPart extends ExrPart {

  get _ linesInBuffer(/* No info */) {
    // ** addr: 0x8cf0e4, size: 0x8
    // 0x8cf0e4: LoadField: r0 = r1->field_4b
    //     0x8cf0e4: ldur            x0, [x1, #0x4b]
    // 0x8cf0e8: ret
    //     0x8cf0e8: ret             
  }
  _ readOffsets(/* No info */) {
    // ** addr: 0x8cfb60, size: 0x2b8
    // 0x8cfb60: EnterFrame
    //     0x8cfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfb64: mov             fp, SP
    // 0x8cfb68: AllocStack(0x40)
    //     0x8cfb68: sub             SP, SP, #0x40
    // 0x8cfb6c: SetupParameters(InternalExrPart this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x8cfb6c: mov             x3, x1
    //     0x8cfb70: stur            x1, [fp, #-0x20]
    //     0x8cfb74: stur            x2, [fp, #-0x28]
    // 0x8cfb78: CheckStackOverflow
    //     0x8cfb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfb7c: cmp             SP, x16
    //     0x8cfb80: b.ls            #0x8cfdd0
    // 0x8cfb84: LoadField: r0 = r3->field_57
    //     0x8cfb84: ldur            w0, [x3, #0x57]
    // 0x8cfb88: DecompressPointer r0
    //     0x8cfb88: add             x0, x0, HEAP, lsl #32
    // 0x8cfb8c: tbnz            w0, #4, #0x8cfcac
    // 0x8cfb90: r4 = 0
    //     0x8cfb90: movz            x4, #0
    // 0x8cfb94: stur            x4, [fp, #-0x18]
    // 0x8cfb98: CheckStackOverflow
    //     0x8cfb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfb9c: cmp             SP, x16
    //     0x8cfba0: b.ls            #0x8cfdd8
    // 0x8cfba4: LoadField: r0 = r3->field_3f
    //     0x8cfba4: ldur            w0, [x3, #0x3f]
    // 0x8cfba8: DecompressPointer r0
    //     0x8cfba8: add             x0, x0, HEAP, lsl #32
    // 0x8cfbac: cmp             w0, NULL
    // 0x8cfbb0: b.eq            #0x8cfde0
    // 0x8cfbb4: LoadField: r1 = r0->field_b
    //     0x8cfbb4: ldur            w1, [x0, #0xb]
    // 0x8cfbb8: r0 = LoadInt32Instr(r1)
    //     0x8cfbb8: sbfx            x0, x1, #1, #0x1f
    // 0x8cfbbc: cmp             x4, x0
    // 0x8cfbc0: b.ge            #0x8cfdc0
    // 0x8cfbc4: r5 = 0
    //     0x8cfbc4: movz            x5, #0
    // 0x8cfbc8: stur            x5, [fp, #-0x10]
    // 0x8cfbcc: CheckStackOverflow
    //     0x8cfbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfbd0: cmp             SP, x16
    //     0x8cfbd4: b.ls            #0x8cfde4
    // 0x8cfbd8: LoadField: r6 = r3->field_3f
    //     0x8cfbd8: ldur            w6, [x3, #0x3f]
    // 0x8cfbdc: DecompressPointer r6
    //     0x8cfbdc: add             x6, x6, HEAP, lsl #32
    // 0x8cfbe0: cmp             w6, NULL
    // 0x8cfbe4: b.eq            #0x8cfdec
    // 0x8cfbe8: LoadField: r0 = r6->field_b
    //     0x8cfbe8: ldur            w0, [x6, #0xb]
    // 0x8cfbec: r1 = LoadInt32Instr(r0)
    //     0x8cfbec: sbfx            x1, x0, #1, #0x1f
    // 0x8cfbf0: mov             x0, x1
    // 0x8cfbf4: mov             x1, x4
    // 0x8cfbf8: cmp             x1, x0
    // 0x8cfbfc: b.hs            #0x8cfdf0
    // 0x8cfc00: LoadField: r0 = r6->field_f
    //     0x8cfc00: ldur            w0, [x6, #0xf]
    // 0x8cfc04: DecompressPointer r0
    //     0x8cfc04: add             x0, x0, HEAP, lsl #32
    // 0x8cfc08: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x8cfc08: add             x16, x0, x4, lsl #2
    //     0x8cfc0c: ldur            w6, [x16, #0xf]
    // 0x8cfc10: DecompressPointer r6
    //     0x8cfc10: add             x6, x6, HEAP, lsl #32
    // 0x8cfc14: stur            x6, [fp, #-8]
    // 0x8cfc18: cmp             w6, NULL
    // 0x8cfc1c: b.eq            #0x8cfdf4
    // 0x8cfc20: LoadField: r0 = r6->field_13
    //     0x8cfc20: ldur            w0, [x6, #0x13]
    // 0x8cfc24: r1 = LoadInt32Instr(r0)
    //     0x8cfc24: sbfx            x1, x0, #1, #0x1f
    // 0x8cfc28: cmp             x5, x1
    // 0x8cfc2c: b.ge            #0x8cfc98
    // 0x8cfc30: mov             x1, x2
    // 0x8cfc34: r0 = readUint64()
    //     0x8cfc34: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x8cfc38: mov             x3, x0
    // 0x8cfc3c: ldur            x2, [fp, #-0x10]
    // 0x8cfc40: lsl             x4, x2, #1
    // 0x8cfc44: r0 = BoxInt64Instr(r3)
    //     0x8cfc44: sbfiz           x0, x3, #1, #0x1f
    //     0x8cfc48: cmp             x3, x0, asr #1
    //     0x8cfc4c: b.eq            #0x8cfc58
    //     0x8cfc50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cfc54: stur            x3, [x0, #7]
    // 0x8cfc58: mov             x1, x0
    // 0x8cfc5c: ldur            x0, [fp, #-8]
    // 0x8cfc60: r3 = LoadClassIdInstr(r0)
    //     0x8cfc60: ldur            x3, [x0, #-1]
    //     0x8cfc64: ubfx            x3, x3, #0xc, #0x14
    // 0x8cfc68: stp             x4, x0, [SP, #8]
    // 0x8cfc6c: str             x1, [SP]
    // 0x8cfc70: mov             x0, x3
    // 0x8cfc74: r0 = GDT[cid_x0 + -0xd18]()
    //     0x8cfc74: sub             lr, x0, #0xd18
    //     0x8cfc78: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfc7c: blr             lr
    // 0x8cfc80: ldur            x0, [fp, #-0x10]
    // 0x8cfc84: add             x5, x0, #1
    // 0x8cfc88: ldur            x3, [fp, #-0x20]
    // 0x8cfc8c: ldur            x2, [fp, #-0x28]
    // 0x8cfc90: ldur            x4, [fp, #-0x18]
    // 0x8cfc94: b               #0x8cfbc8
    // 0x8cfc98: mov             x0, x4
    // 0x8cfc9c: add             x4, x0, #1
    // 0x8cfca0: ldur            x3, [fp, #-0x20]
    // 0x8cfca4: ldur            x2, [fp, #-0x28]
    // 0x8cfca8: b               #0x8cfb94
    // 0x8cfcac: mov             x2, x3
    // 0x8cfcb0: LoadField: r3 = r2->field_3f
    //     0x8cfcb0: ldur            w3, [x2, #0x3f]
    // 0x8cfcb4: DecompressPointer r3
    //     0x8cfcb4: add             x3, x3, HEAP, lsl #32
    // 0x8cfcb8: cmp             w3, NULL
    // 0x8cfcbc: b.eq            #0x8cfdf8
    // 0x8cfcc0: LoadField: r0 = r3->field_b
    //     0x8cfcc0: ldur            w0, [x3, #0xb]
    // 0x8cfcc4: r1 = LoadInt32Instr(r0)
    //     0x8cfcc4: sbfx            x1, x0, #1, #0x1f
    // 0x8cfcc8: mov             x0, x1
    // 0x8cfccc: r1 = 0
    //     0x8cfccc: movz            x1, #0
    // 0x8cfcd0: cmp             x1, x0
    // 0x8cfcd4: b.hs            #0x8cfdfc
    // 0x8cfcd8: LoadField: r0 = r3->field_f
    //     0x8cfcd8: ldur            w0, [x3, #0xf]
    // 0x8cfcdc: DecompressPointer r0
    //     0x8cfcdc: add             x0, x0, HEAP, lsl #32
    // 0x8cfce0: LoadField: r1 = r0->field_f
    //     0x8cfce0: ldur            w1, [x0, #0xf]
    // 0x8cfce4: DecompressPointer r1
    //     0x8cfce4: add             x1, x1, HEAP, lsl #32
    // 0x8cfce8: cmp             w1, NULL
    // 0x8cfcec: b.eq            #0x8cfe00
    // 0x8cfcf0: LoadField: r0 = r1->field_13
    //     0x8cfcf0: ldur            w0, [x1, #0x13]
    // 0x8cfcf4: r3 = LoadInt32Instr(r0)
    //     0x8cfcf4: sbfx            x3, x0, #1, #0x1f
    // 0x8cfcf8: stur            x3, [fp, #-0x18]
    // 0x8cfcfc: r4 = 0
    //     0x8cfcfc: movz            x4, #0
    // 0x8cfd00: stur            x4, [fp, #-0x10]
    // 0x8cfd04: CheckStackOverflow
    //     0x8cfd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfd08: cmp             SP, x16
    //     0x8cfd0c: b.ls            #0x8cfe04
    // 0x8cfd10: cmp             x4, x3
    // 0x8cfd14: b.ge            #0x8cfdc0
    // 0x8cfd18: LoadField: r5 = r2->field_3f
    //     0x8cfd18: ldur            w5, [x2, #0x3f]
    // 0x8cfd1c: DecompressPointer r5
    //     0x8cfd1c: add             x5, x5, HEAP, lsl #32
    // 0x8cfd20: cmp             w5, NULL
    // 0x8cfd24: b.eq            #0x8cfe0c
    // 0x8cfd28: LoadField: r0 = r5->field_b
    //     0x8cfd28: ldur            w0, [x5, #0xb]
    // 0x8cfd2c: r1 = LoadInt32Instr(r0)
    //     0x8cfd2c: sbfx            x1, x0, #1, #0x1f
    // 0x8cfd30: mov             x0, x1
    // 0x8cfd34: r1 = 0
    //     0x8cfd34: movz            x1, #0
    // 0x8cfd38: cmp             x1, x0
    // 0x8cfd3c: b.hs            #0x8cfe10
    // 0x8cfd40: LoadField: r0 = r5->field_f
    //     0x8cfd40: ldur            w0, [x5, #0xf]
    // 0x8cfd44: DecompressPointer r0
    //     0x8cfd44: add             x0, x0, HEAP, lsl #32
    // 0x8cfd48: LoadField: r5 = r0->field_f
    //     0x8cfd48: ldur            w5, [x0, #0xf]
    // 0x8cfd4c: DecompressPointer r5
    //     0x8cfd4c: add             x5, x5, HEAP, lsl #32
    // 0x8cfd50: stur            x5, [fp, #-8]
    // 0x8cfd54: cmp             w5, NULL
    // 0x8cfd58: b.eq            #0x8cfe14
    // 0x8cfd5c: ldur            x1, [fp, #-0x28]
    // 0x8cfd60: r0 = readUint64()
    //     0x8cfd60: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x8cfd64: mov             x3, x0
    // 0x8cfd68: ldur            x2, [fp, #-0x10]
    // 0x8cfd6c: lsl             x4, x2, #1
    // 0x8cfd70: r0 = BoxInt64Instr(r3)
    //     0x8cfd70: sbfiz           x0, x3, #1, #0x1f
    //     0x8cfd74: cmp             x3, x0, asr #1
    //     0x8cfd78: b.eq            #0x8cfd84
    //     0x8cfd7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cfd80: stur            x3, [x0, #7]
    // 0x8cfd84: mov             x1, x0
    // 0x8cfd88: ldur            x0, [fp, #-8]
    // 0x8cfd8c: r3 = LoadClassIdInstr(r0)
    //     0x8cfd8c: ldur            x3, [x0, #-1]
    //     0x8cfd90: ubfx            x3, x3, #0xc, #0x14
    // 0x8cfd94: stp             x4, x0, [SP, #8]
    // 0x8cfd98: str             x1, [SP]
    // 0x8cfd9c: mov             x0, x3
    // 0x8cfda0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x8cfda0: sub             lr, x0, #0xd18
    //     0x8cfda4: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfda8: blr             lr
    // 0x8cfdac: ldur            x1, [fp, #-0x10]
    // 0x8cfdb0: add             x4, x1, #1
    // 0x8cfdb4: ldur            x2, [fp, #-0x20]
    // 0x8cfdb8: ldur            x3, [fp, #-0x18]
    // 0x8cfdbc: b               #0x8cfd00
    // 0x8cfdc0: r0 = Null
    //     0x8cfdc0: mov             x0, NULL
    // 0x8cfdc4: LeaveFrame
    //     0x8cfdc4: mov             SP, fp
    //     0x8cfdc8: ldp             fp, lr, [SP], #0x10
    // 0x8cfdcc: ret
    //     0x8cfdcc: ret             
    // 0x8cfdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfdd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfdd4: b               #0x8cfb84
    // 0x8cfdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfddc: b               #0x8cfba4
    // 0x8cfde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfde0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfde4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfde8: b               #0x8cfbd8
    // 0x8cfdec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfdec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfdf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfdf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfdf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfdf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfdfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfe00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfe00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfe04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfe08: b               #0x8cfd10
    // 0x8cfe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfe0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfe10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfe10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfe14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfe14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
