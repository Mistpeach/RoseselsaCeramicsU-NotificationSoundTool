// lib: , url: package:image/src/formats/exr/exr_channel.dart

// class id: 1049612, size: 0x8
class :: {
}

// class id: 1299, size: 0x24, field offset: 0x8
class ExrChannel extends Object {

  late ExrChannelType dataType; // offset: 0x10
  late int dataSize; // offset: 0x14
  late bool isColorChannel; // offset: 0x20
  late ExrChannelName nameType; // offset: 0xc
  late String name; // offset: 0x8
  late int xSampling; // offset: 0x18
  late int ySampling; // offset: 0x1c

  _ ExrChannel(/* No info */) {
    // ** addr: 0x8d31dc, size: 0x334
    // 0x8d31dc: EnterFrame
    //     0x8d31dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d31e0: mov             fp, SP
    // 0x8d31e4: AllocStack(0x20)
    //     0x8d31e4: sub             SP, SP, #0x20
    // 0x8d31e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d31ec: mov             x3, x1
    // 0x8d31f0: stur            x1, [fp, #-8]
    // 0x8d31f4: stur            x2, [fp, #-0x10]
    // 0x8d31f8: CheckStackOverflow
    //     0x8d31f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d31fc: cmp             SP, x16
    //     0x8d3200: b.ls            #0x8d3504
    // 0x8d3204: StoreField: r3->field_7 = r0
    //     0x8d3204: stur            w0, [x3, #7]
    // 0x8d3208: StoreField: r3->field_b = r0
    //     0x8d3208: stur            w0, [x3, #0xb]
    // 0x8d320c: StoreField: r3->field_f = r0
    //     0x8d320c: stur            w0, [x3, #0xf]
    // 0x8d3210: StoreField: r3->field_13 = r0
    //     0x8d3210: stur            w0, [x3, #0x13]
    // 0x8d3214: ArrayStore: r3[0] = r0  ; List_4
    //     0x8d3214: stur            w0, [x3, #0x17]
    // 0x8d3218: StoreField: r3->field_1b = r0
    //     0x8d3218: stur            w0, [x3, #0x1b]
    // 0x8d321c: StoreField: r3->field_1f = r0
    //     0x8d321c: stur            w0, [x3, #0x1f]
    // 0x8d3220: mov             x1, x2
    // 0x8d3224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d3224: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d3228: r0 = readString()
    //     0x8d3228: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d322c: mov             x1, x0
    // 0x8d3230: ldur            x2, [fp, #-8]
    // 0x8d3234: StoreField: r2->field_7 = r0
    //     0x8d3234: stur            w0, [x2, #7]
    //     0x8d3238: ldurb           w16, [x2, #-1]
    //     0x8d323c: ldurb           w17, [x0, #-1]
    //     0x8d3240: and             x16, x17, x16, lsr #2
    //     0x8d3244: tst             x16, HEAP, lsr #32
    //     0x8d3248: b.eq            #0x8d3250
    //     0x8d324c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d3250: LoadField: r0 = r1->field_7
    //     0x8d3250: ldur            w0, [x1, #7]
    // 0x8d3254: cbnz            w0, #0x8d3268
    // 0x8d3258: r0 = Null
    //     0x8d3258: mov             x0, NULL
    // 0x8d325c: LeaveFrame
    //     0x8d325c: mov             SP, fp
    //     0x8d3260: ldp             fp, lr, [SP], #0x10
    // 0x8d3264: ret
    //     0x8d3264: ret             
    // 0x8d3268: ldur            x1, [fp, #-0x10]
    // 0x8d326c: r0 = readUint32()
    //     0x8d326c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d3270: mov             x1, x0
    // 0x8d3274: mov             x2, x0
    // 0x8d3278: r0 = 3
    //     0x8d3278: movz            x0, #0x3
    // 0x8d327c: cmp             x1, x0
    // 0x8d3280: b.hs            #0x8d350c
    // 0x8d3284: r0 = const [Instance of 'ExrChannelType', Instance of 'ExrChannelType', Instance of 'ExrChannelType']
    //     0x8d3284: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f678] List<ExrChannelType>(3)
    //     0x8d3288: ldr             x0, [x0, #0x678]
    // 0x8d328c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8d328c: add             x16, x0, x2, lsl #2
    //     0x8d3290: ldur            w1, [x16, #0xf]
    // 0x8d3294: DecompressPointer r1
    //     0x8d3294: add             x1, x1, HEAP, lsl #32
    // 0x8d3298: mov             x0, x1
    // 0x8d329c: ldur            x2, [fp, #-8]
    // 0x8d32a0: StoreField: r2->field_f = r0
    //     0x8d32a0: stur            w0, [x2, #0xf]
    //     0x8d32a4: ldurb           w16, [x2, #-1]
    //     0x8d32a8: ldurb           w17, [x0, #-1]
    //     0x8d32ac: and             x16, x17, x16, lsr #2
    //     0x8d32b0: tst             x16, HEAP, lsr #32
    //     0x8d32b4: b.eq            #0x8d32bc
    //     0x8d32b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d32bc: ldur            x1, [fp, #-0x10]
    // 0x8d32c0: r0 = readByte()
    //     0x8d32c0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d32c4: ldur            x1, [fp, #-0x10]
    // 0x8d32c8: r2 = 3
    //     0x8d32c8: movz            x2, #0x3
    // 0x8d32cc: r0 = skip()
    //     0x8d32cc: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d32d0: ldur            x1, [fp, #-0x10]
    // 0x8d32d4: r0 = readUint32()
    //     0x8d32d4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d32d8: mov             x2, x0
    // 0x8d32dc: r0 = BoxInt64Instr(r2)
    //     0x8d32dc: sbfiz           x0, x2, #1, #0x1f
    //     0x8d32e0: cmp             x2, x0, asr #1
    //     0x8d32e4: b.eq            #0x8d32f0
    //     0x8d32e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d32ec: stur            x2, [x0, #7]
    // 0x8d32f0: ldur            x2, [fp, #-8]
    // 0x8d32f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d32f4: stur            w0, [x2, #0x17]
    //     0x8d32f8: tbz             w0, #0, #0x8d3314
    //     0x8d32fc: ldurb           w16, [x2, #-1]
    //     0x8d3300: ldurb           w17, [x0, #-1]
    //     0x8d3304: and             x16, x17, x16, lsr #2
    //     0x8d3308: tst             x16, HEAP, lsr #32
    //     0x8d330c: b.eq            #0x8d3314
    //     0x8d3310: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d3314: ldur            x1, [fp, #-0x10]
    // 0x8d3318: r0 = readUint32()
    //     0x8d3318: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8d331c: mov             x2, x0
    // 0x8d3320: r0 = BoxInt64Instr(r2)
    //     0x8d3320: sbfiz           x0, x2, #1, #0x1f
    //     0x8d3324: cmp             x2, x0, asr #1
    //     0x8d3328: b.eq            #0x8d3334
    //     0x8d332c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3330: stur            x2, [x0, #7]
    // 0x8d3334: ldur            x1, [fp, #-8]
    // 0x8d3338: StoreField: r1->field_1b = r0
    //     0x8d3338: stur            w0, [x1, #0x1b]
    //     0x8d333c: tbz             w0, #0, #0x8d3358
    //     0x8d3340: ldurb           w16, [x1, #-1]
    //     0x8d3344: ldurb           w17, [x0, #-1]
    //     0x8d3348: and             x16, x17, x16, lsr #2
    //     0x8d334c: tst             x16, HEAP, lsr #32
    //     0x8d3350: b.eq            #0x8d3358
    //     0x8d3354: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d3358: LoadField: r0 = r1->field_7
    //     0x8d3358: ldur            w0, [x1, #7]
    // 0x8d335c: DecompressPointer r0
    //     0x8d335c: add             x0, x0, HEAP, lsl #32
    // 0x8d3360: r2 = LoadClassIdInstr(r0)
    //     0x8d3360: ldur            x2, [x0, #-1]
    //     0x8d3364: ubfx            x2, x2, #0xc, #0x14
    // 0x8d3368: r16 = "R"
    //     0x8d3368: add             x16, PP, #0x38, lsl #12  ; [pp+0x388b8] "R"
    //     0x8d336c: ldr             x16, [x16, #0x8b8]
    // 0x8d3370: stp             x16, x0, [SP]
    // 0x8d3374: mov             x0, x2
    // 0x8d3378: mov             lr, x0
    // 0x8d337c: ldr             lr, [x21, lr, lsl #3]
    // 0x8d3380: blr             lr
    // 0x8d3384: tbnz            w0, #4, #0x8d33a4
    // 0x8d3388: ldur            x1, [fp, #-8]
    // 0x8d338c: r2 = true
    //     0x8d338c: add             x2, NULL, #0x20  ; true
    // 0x8d3390: r0 = Instance_ExrChannelName
    //     0x8d3390: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f680] Obj!ExrChannelName@e9f731
    //     0x8d3394: ldr             x0, [x0, #0x680]
    // 0x8d3398: StoreField: r1->field_1f = r2
    //     0x8d3398: stur            w2, [x1, #0x1f]
    // 0x8d339c: StoreField: r1->field_b = r0
    //     0x8d339c: stur            w0, [x1, #0xb]
    // 0x8d33a0: b               #0x8d34b8
    // 0x8d33a4: ldur            x1, [fp, #-8]
    // 0x8d33a8: r2 = true
    //     0x8d33a8: add             x2, NULL, #0x20  ; true
    // 0x8d33ac: LoadField: r0 = r1->field_7
    //     0x8d33ac: ldur            w0, [x1, #7]
    // 0x8d33b0: DecompressPointer r0
    //     0x8d33b0: add             x0, x0, HEAP, lsl #32
    // 0x8d33b4: r3 = LoadClassIdInstr(r0)
    //     0x8d33b4: ldur            x3, [x0, #-1]
    //     0x8d33b8: ubfx            x3, x3, #0xc, #0x14
    // 0x8d33bc: r16 = "G"
    //     0x8d33bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f688] "G"
    //     0x8d33c0: ldr             x16, [x16, #0x688]
    // 0x8d33c4: stp             x16, x0, [SP]
    // 0x8d33c8: mov             x0, x3
    // 0x8d33cc: mov             lr, x0
    // 0x8d33d0: ldr             lr, [x21, lr, lsl #3]
    // 0x8d33d4: blr             lr
    // 0x8d33d8: tbnz            w0, #4, #0x8d33f8
    // 0x8d33dc: ldur            x1, [fp, #-8]
    // 0x8d33e0: r2 = true
    //     0x8d33e0: add             x2, NULL, #0x20  ; true
    // 0x8d33e4: r0 = Instance_ExrChannelName
    //     0x8d33e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f690] Obj!ExrChannelName@e9f711
    //     0x8d33e8: ldr             x0, [x0, #0x690]
    // 0x8d33ec: StoreField: r1->field_1f = r2
    //     0x8d33ec: stur            w2, [x1, #0x1f]
    // 0x8d33f0: StoreField: r1->field_b = r0
    //     0x8d33f0: stur            w0, [x1, #0xb]
    // 0x8d33f4: b               #0x8d34b8
    // 0x8d33f8: ldur            x1, [fp, #-8]
    // 0x8d33fc: r2 = true
    //     0x8d33fc: add             x2, NULL, #0x20  ; true
    // 0x8d3400: LoadField: r0 = r1->field_7
    //     0x8d3400: ldur            w0, [x1, #7]
    // 0x8d3404: DecompressPointer r0
    //     0x8d3404: add             x0, x0, HEAP, lsl #32
    // 0x8d3408: r3 = LoadClassIdInstr(r0)
    //     0x8d3408: ldur            x3, [x0, #-1]
    //     0x8d340c: ubfx            x3, x3, #0xc, #0x14
    // 0x8d3410: r16 = "B"
    //     0x8d3410: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0x8d3414: ldr             x16, [x16, #0xa28]
    // 0x8d3418: stp             x16, x0, [SP]
    // 0x8d341c: mov             x0, x3
    // 0x8d3420: mov             lr, x0
    // 0x8d3424: ldr             lr, [x21, lr, lsl #3]
    // 0x8d3428: blr             lr
    // 0x8d342c: tbnz            w0, #4, #0x8d344c
    // 0x8d3430: ldur            x1, [fp, #-8]
    // 0x8d3434: r2 = true
    //     0x8d3434: add             x2, NULL, #0x20  ; true
    // 0x8d3438: r0 = Instance_ExrChannelName
    //     0x8d3438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f698] Obj!ExrChannelName@e9f6f1
    //     0x8d343c: ldr             x0, [x0, #0x698]
    // 0x8d3440: StoreField: r1->field_1f = r2
    //     0x8d3440: stur            w2, [x1, #0x1f]
    // 0x8d3444: StoreField: r1->field_b = r0
    //     0x8d3444: stur            w0, [x1, #0xb]
    // 0x8d3448: b               #0x8d34b8
    // 0x8d344c: ldur            x1, [fp, #-8]
    // 0x8d3450: r2 = true
    //     0x8d3450: add             x2, NULL, #0x20  ; true
    // 0x8d3454: LoadField: r0 = r1->field_7
    //     0x8d3454: ldur            w0, [x1, #7]
    // 0x8d3458: DecompressPointer r0
    //     0x8d3458: add             x0, x0, HEAP, lsl #32
    // 0x8d345c: r3 = LoadClassIdInstr(r0)
    //     0x8d345c: ldur            x3, [x0, #-1]
    //     0x8d3460: ubfx            x3, x3, #0xc, #0x14
    // 0x8d3464: r16 = "A"
    //     0x8d3464: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6a0] "A"
    //     0x8d3468: ldr             x16, [x16, #0x6a0]
    // 0x8d346c: stp             x16, x0, [SP]
    // 0x8d3470: mov             x0, x3
    // 0x8d3474: mov             lr, x0
    // 0x8d3478: ldr             lr, [x21, lr, lsl #3]
    // 0x8d347c: blr             lr
    // 0x8d3480: tbnz            w0, #4, #0x8d34a0
    // 0x8d3484: ldur            x1, [fp, #-8]
    // 0x8d3488: r2 = true
    //     0x8d3488: add             x2, NULL, #0x20  ; true
    // 0x8d348c: r3 = Instance_ExrChannelName
    //     0x8d348c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6a8] Obj!ExrChannelName@e9f6d1
    //     0x8d3490: ldr             x3, [x3, #0x6a8]
    // 0x8d3494: StoreField: r1->field_1f = r2
    //     0x8d3494: stur            w2, [x1, #0x1f]
    // 0x8d3498: StoreField: r1->field_b = r3
    //     0x8d3498: stur            w3, [x1, #0xb]
    // 0x8d349c: b               #0x8d34b8
    // 0x8d34a0: ldur            x1, [fp, #-8]
    // 0x8d34a4: r3 = false
    //     0x8d34a4: add             x3, NULL, #0x30  ; false
    // 0x8d34a8: r2 = Instance_ExrChannelName
    //     0x8d34a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6b0] Obj!ExrChannelName@e9f6b1
    //     0x8d34ac: ldr             x2, [x2, #0x6b0]
    // 0x8d34b0: StoreField: r1->field_1f = r3
    //     0x8d34b0: stur            w3, [x1, #0x1f]
    // 0x8d34b4: StoreField: r1->field_b = r2
    //     0x8d34b4: stur            w2, [x1, #0xb]
    // 0x8d34b8: LoadField: r2 = r1->field_f
    //     0x8d34b8: ldur            w2, [x1, #0xf]
    // 0x8d34bc: DecompressPointer r2
    //     0x8d34bc: add             x2, x2, HEAP, lsl #32
    // 0x8d34c0: LoadField: r3 = r2->field_7
    //     0x8d34c0: ldur            x3, [x2, #7]
    // 0x8d34c4: cmp             x3, #1
    // 0x8d34c8: b.gt            #0x8d34ec
    // 0x8d34cc: cmp             x3, #0
    // 0x8d34d0: b.gt            #0x8d34e0
    // 0x8d34d4: r2 = 8
    //     0x8d34d4: movz            x2, #0x8
    // 0x8d34d8: StoreField: r1->field_13 = r2
    //     0x8d34d8: stur            w2, [x1, #0x13]
    // 0x8d34dc: b               #0x8d34f4
    // 0x8d34e0: r3 = 4
    //     0x8d34e0: movz            x3, #0x4
    // 0x8d34e4: StoreField: r1->field_13 = r3
    //     0x8d34e4: stur            w3, [x1, #0x13]
    // 0x8d34e8: b               #0x8d34f4
    // 0x8d34ec: r2 = 8
    //     0x8d34ec: movz            x2, #0x8
    // 0x8d34f0: StoreField: r1->field_13 = r2
    //     0x8d34f0: stur            w2, [x1, #0x13]
    // 0x8d34f4: r0 = Null
    //     0x8d34f4: mov             x0, NULL
    // 0x8d34f8: LeaveFrame
    //     0x8d34f8: mov             SP, fp
    //     0x8d34fc: ldp             fp, lr, [SP], #0x10
    // 0x8d3500: ret
    //     0x8d3500: ret             
    // 0x8d3504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3508: b               #0x8d3204
    // 0x8d350c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d350c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7271, size: 0x14, field offset: 0x14
enum ExrChannelName extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf51c, size: 0x64
    // 0xebf51c: EnterFrame
    //     0xebf51c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf520: mov             fp, SP
    // 0xebf524: AllocStack(0x10)
    //     0xebf524: sub             SP, SP, #0x10
    // 0xebf528: SetupParameters(ExrChannelName this /* r1 => r0, fp-0x8 */)
    //     0xebf528: mov             x0, x1
    //     0xebf52c: stur            x1, [fp, #-8]
    // 0xebf530: CheckStackOverflow
    //     0xebf530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf534: cmp             SP, x16
    //     0xebf538: b.ls            #0xebf578
    // 0xebf53c: r1 = Null
    //     0xebf53c: mov             x1, NULL
    // 0xebf540: r2 = 4
    //     0xebf540: movz            x2, #0x4
    // 0xebf544: r0 = AllocateArray()
    //     0xebf544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf548: r16 = "ExrChannelName."
    //     0xebf548: add             x16, PP, #0x56, lsl #12  ; [pp+0x566f8] "ExrChannelName."
    //     0xebf54c: ldr             x16, [x16, #0x6f8]
    // 0xebf550: StoreField: r0->field_f = r16
    //     0xebf550: stur            w16, [x0, #0xf]
    // 0xebf554: ldur            x1, [fp, #-8]
    // 0xebf558: LoadField: r2 = r1->field_f
    //     0xebf558: ldur            w2, [x1, #0xf]
    // 0xebf55c: DecompressPointer r2
    //     0xebf55c: add             x2, x2, HEAP, lsl #32
    // 0xebf560: StoreField: r0->field_13 = r2
    //     0xebf560: stur            w2, [x0, #0x13]
    // 0xebf564: str             x0, [SP]
    // 0xebf568: r0 = _interpolate()
    //     0xebf568: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf56c: LeaveFrame
    //     0xebf56c: mov             SP, fp
    //     0xebf570: ldp             fp, lr, [SP], #0x10
    // 0xebf574: ret
    //     0xebf574: ret             
    // 0xebf578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf57c: b               #0xebf53c
  }
}

// class id: 7272, size: 0x14, field offset: 0x14
enum ExrChannelType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf4b8, size: 0x64
    // 0xebf4b8: EnterFrame
    //     0xebf4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xebf4bc: mov             fp, SP
    // 0xebf4c0: AllocStack(0x10)
    //     0xebf4c0: sub             SP, SP, #0x10
    // 0xebf4c4: SetupParameters(ExrChannelType this /* r1 => r0, fp-0x8 */)
    //     0xebf4c4: mov             x0, x1
    //     0xebf4c8: stur            x1, [fp, #-8]
    // 0xebf4cc: CheckStackOverflow
    //     0xebf4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf4d0: cmp             SP, x16
    //     0xebf4d4: b.ls            #0xebf514
    // 0xebf4d8: r1 = Null
    //     0xebf4d8: mov             x1, NULL
    // 0xebf4dc: r2 = 4
    //     0xebf4dc: movz            x2, #0x4
    // 0xebf4e0: r0 = AllocateArray()
    //     0xebf4e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf4e4: r16 = "ExrChannelType."
    //     0xebf4e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56700] "ExrChannelType."
    //     0xebf4e8: ldr             x16, [x16, #0x700]
    // 0xebf4ec: StoreField: r0->field_f = r16
    //     0xebf4ec: stur            w16, [x0, #0xf]
    // 0xebf4f0: ldur            x1, [fp, #-8]
    // 0xebf4f4: LoadField: r2 = r1->field_f
    //     0xebf4f4: ldur            w2, [x1, #0xf]
    // 0xebf4f8: DecompressPointer r2
    //     0xebf4f8: add             x2, x2, HEAP, lsl #32
    // 0xebf4fc: StoreField: r0->field_13 = r2
    //     0xebf4fc: stur            w2, [x0, #0x13]
    // 0xebf500: str             x0, [SP]
    // 0xebf504: r0 = _interpolate()
    //     0xebf504: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf508: LeaveFrame
    //     0xebf508: mov             SP, fp
    //     0xebf50c: ldp             fp, lr, [SP], #0x10
    // 0xebf510: ret
    //     0xebf510: ret             
    // 0xebf514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf518: b               #0xebf4d8
  }
}
