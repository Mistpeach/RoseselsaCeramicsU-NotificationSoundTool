// lib: , url: package:image/src/formats/jpeg/jpeg_scan.dart

// class id: 1049640, size: 0x8
class :: {
}

// class id: 1272, size: 0x78, field offset: 0x8
class JpegScan extends Object {

  late int mcusPerLine; // offset: 0x10
  late int successiveACNextValue; // offset: 0x70

  _ decode(/* No info */) {
    // ** addr: 0x8e4054, size: 0xad4
    // 0x8e4054: EnterFrame
    //     0x8e4054: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4058: mov             fp, SP
    // 0x8e405c: AllocStack(0x78)
    //     0x8e405c: sub             SP, SP, #0x78
    // 0x8e4060: SetupParameters(JpegScan this /* r1 => r0, fp-0x18 */)
    //     0x8e4060: mov             x0, x1
    //     0x8e4064: stur            x1, [fp, #-0x18]
    // 0x8e4068: CheckStackOverflow
    //     0x8e4068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e406c: cmp             SP, x16
    //     0x8e4070: b.ls            #0x8e4910
    // 0x8e4074: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8e4074: ldur            w3, [x0, #0x17]
    // 0x8e4078: DecompressPointer r3
    //     0x8e4078: add             x3, x3, HEAP, lsl #32
    // 0x8e407c: stur            x3, [fp, #-0x10]
    // 0x8e4080: LoadField: r4 = r3->field_b
    //     0x8e4080: ldur            w4, [x3, #0xb]
    // 0x8e4084: stur            x4, [fp, #-8]
    // 0x8e4088: LoadField: r1 = r0->field_13
    //     0x8e4088: ldur            w1, [x0, #0x13]
    // 0x8e408c: DecompressPointer r1
    //     0x8e408c: add             x1, x1, HEAP, lsl #32
    // 0x8e4090: cmp             w1, NULL
    // 0x8e4094: b.eq            #0x8e4918
    // 0x8e4098: tbnz            w1, #4, #0x8e4108
    // 0x8e409c: LoadField: r1 = r0->field_1f
    //     0x8e409c: ldur            x1, [x0, #0x1f]
    // 0x8e40a0: cbnz            x1, #0x8e40d4
    // 0x8e40a4: LoadField: r1 = r0->field_2f
    //     0x8e40a4: ldur            x1, [x0, #0x2f]
    // 0x8e40a8: cbnz            x1, #0x8e40c0
    // 0x8e40ac: mov             x2, x0
    // 0x8e40b0: r1 = Function '_decodeDCFirst@1328515015':.
    //     0x8e40b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f250] AnonymousClosure: (0x8e7120), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst (0x8e7164)
    //     0x8e40b4: ldr             x1, [x1, #0x250]
    // 0x8e40b8: r0 = AllocateClosure()
    //     0x8e40b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e40bc: b               #0x8e4100
    // 0x8e40c0: ldur            x2, [fp, #-0x18]
    // 0x8e40c4: r1 = Function '_decodeDCSuccessive@1328515015':.
    //     0x8e40c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f258] AnonymousClosure: (0x8e6fc0), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive (0x8e7004)
    //     0x8e40c8: ldr             x1, [x1, #0x258]
    // 0x8e40cc: r0 = AllocateClosure()
    //     0x8e40cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e40d0: b               #0x8e4100
    // 0x8e40d4: LoadField: r1 = r0->field_2f
    //     0x8e40d4: ldur            x1, [x0, #0x2f]
    // 0x8e40d8: cbnz            x1, #0x8e40f0
    // 0x8e40dc: mov             x2, x0
    // 0x8e40e0: r1 = Function '_decodeACFirst@1328515015':.
    //     0x8e40e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f260] AnonymousClosure: (0x8e6b88), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst (0x8e6bcc)
    //     0x8e40e4: ldr             x1, [x1, #0x260]
    // 0x8e40e8: r0 = AllocateClosure()
    //     0x8e40e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e40ec: b               #0x8e4100
    // 0x8e40f0: ldur            x2, [fp, #-0x18]
    // 0x8e40f4: r1 = Function '_decodeACSuccessive@1328515015':.
    //     0x8e40f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f268] AnonymousClosure: (0x8e61ec), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive (0x8e6230)
    //     0x8e40f8: ldr             x1, [x1, #0x268]
    // 0x8e40fc: r0 = AllocateClosure()
    //     0x8e40fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e4100: mov             x4, x0
    // 0x8e4104: b               #0x8e411c
    // 0x8e4108: ldur            x2, [fp, #-0x18]
    // 0x8e410c: r1 = Function '_decodeBaseline@1328515015':.
    //     0x8e410c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f270] AnonymousClosure: (0x8e568c), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline (0x8e56d0)
    //     0x8e4110: ldr             x1, [x1, #0x270]
    // 0x8e4114: r0 = AllocateClosure()
    //     0x8e4114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e4118: mov             x4, x0
    // 0x8e411c: ldur            x0, [fp, #-8]
    // 0x8e4120: stur            x4, [fp, #-0x40]
    // 0x8e4124: r6 = LoadInt32Instr(r0)
    //     0x8e4124: sbfx            x6, x0, #1, #0x1f
    // 0x8e4128: stur            x6, [fp, #-0x38]
    // 0x8e412c: cmp             x6, #1
    // 0x8e4130: b.ne            #0x8e41a8
    // 0x8e4134: ldur            x2, [fp, #-0x10]
    // 0x8e4138: mov             x0, x6
    // 0x8e413c: r1 = 0
    //     0x8e413c: movz            x1, #0
    // 0x8e4140: cmp             x1, x0
    // 0x8e4144: b.hs            #0x8e491c
    // 0x8e4148: LoadField: r0 = r2->field_f
    //     0x8e4148: ldur            w0, [x2, #0xf]
    // 0x8e414c: DecompressPointer r0
    //     0x8e414c: add             x0, x0, HEAP, lsl #32
    // 0x8e4150: LoadField: r1 = r0->field_f
    //     0x8e4150: ldur            w1, [x0, #0xf]
    // 0x8e4154: DecompressPointer r1
    //     0x8e4154: add             x1, x1, HEAP, lsl #32
    // 0x8e4158: LoadField: r0 = r1->field_23
    //     0x8e4158: ldur            w0, [x1, #0x23]
    // 0x8e415c: DecompressPointer r0
    //     0x8e415c: add             x0, x0, HEAP, lsl #32
    // 0x8e4160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4164: cmp             w0, w16
    // 0x8e4168: b.eq            #0x8e4920
    // 0x8e416c: LoadField: r2 = r1->field_27
    //     0x8e416c: ldur            w2, [x1, #0x27]
    // 0x8e4170: DecompressPointer r2
    //     0x8e4170: add             x2, x2, HEAP, lsl #32
    // 0x8e4174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4178: cmp             w2, w16
    // 0x8e417c: b.eq            #0x8e492c
    // 0x8e4180: r1 = LoadInt32Instr(r0)
    //     0x8e4180: sbfx            x1, x0, #1, #0x1f
    //     0x8e4184: tbz             w0, #0, #0x8e418c
    //     0x8e4188: ldur            x1, [x0, #7]
    // 0x8e418c: r0 = LoadInt32Instr(r2)
    //     0x8e418c: sbfx            x0, x2, #1, #0x1f
    //     0x8e4190: tbz             w2, #0, #0x8e4198
    //     0x8e4194: ldur            x0, [x2, #7]
    // 0x8e4198: mul             x2, x1, x0
    // 0x8e419c: mov             x8, x2
    // 0x8e41a0: ldur            x7, [fp, #-0x18]
    // 0x8e41a4: b               #0x8e41fc
    // 0x8e41a8: ldur            x7, [fp, #-0x18]
    // 0x8e41ac: LoadField: r0 = r7->field_f
    //     0x8e41ac: ldur            w0, [x7, #0xf]
    // 0x8e41b0: DecompressPointer r0
    //     0x8e41b0: add             x0, x0, HEAP, lsl #32
    // 0x8e41b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e41b8: cmp             w0, w16
    // 0x8e41bc: b.eq            #0x8e4938
    // 0x8e41c0: LoadField: r1 = r7->field_b
    //     0x8e41c0: ldur            w1, [x7, #0xb]
    // 0x8e41c4: DecompressPointer r1
    //     0x8e41c4: add             x1, x1, HEAP, lsl #32
    // 0x8e41c8: LoadField: r2 = r1->field_2b
    //     0x8e41c8: ldur            w2, [x1, #0x2b]
    // 0x8e41cc: DecompressPointer r2
    //     0x8e41cc: add             x2, x2, HEAP, lsl #32
    // 0x8e41d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e41d4: cmp             w2, w16
    // 0x8e41d8: b.eq            #0x8e4944
    // 0x8e41dc: r1 = LoadInt32Instr(r0)
    //     0x8e41dc: sbfx            x1, x0, #1, #0x1f
    //     0x8e41e0: tbz             w0, #0, #0x8e41e8
    //     0x8e41e4: ldur            x1, [x0, #7]
    // 0x8e41e8: r0 = LoadInt32Instr(r2)
    //     0x8e41e8: sbfx            x0, x2, #1, #0x1f
    //     0x8e41ec: tbz             w2, #0, #0x8e41f4
    //     0x8e41f0: ldur            x0, [x2, #7]
    // 0x8e41f4: mul             x2, x1, x0
    // 0x8e41f8: mov             x8, x2
    // 0x8e41fc: stur            x8, [fp, #-0x30]
    // 0x8e4200: LoadField: r0 = r7->field_1b
    //     0x8e4200: ldur            w0, [x7, #0x1b]
    // 0x8e4204: DecompressPointer r0
    //     0x8e4204: add             x0, x0, HEAP, lsl #32
    // 0x8e4208: cmp             w0, NULL
    // 0x8e420c: b.eq            #0x8e4214
    // 0x8e4210: cbnz            w0, #0x8e4248
    // 0x8e4214: r0 = BoxInt64Instr(r8)
    //     0x8e4214: sbfiz           x0, x8, #1, #0x1f
    //     0x8e4218: cmp             x8, x0, asr #1
    //     0x8e421c: b.eq            #0x8e4228
    //     0x8e4220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e4224: stur            x8, [x0, #7]
    // 0x8e4228: StoreField: r7->field_1b = r0
    //     0x8e4228: stur            w0, [x7, #0x1b]
    //     0x8e422c: tbz             w0, #0, #0x8e4248
    //     0x8e4230: ldurb           w16, [x7, #-1]
    //     0x8e4234: ldurb           w17, [x0, #-1]
    //     0x8e4238: and             x16, x17, x16, lsr #2
    //     0x8e423c: tst             x16, HEAP, lsr #32
    //     0x8e4240: b.eq            #0x8e4248
    //     0x8e4244: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x8e4248: r2 = 0
    //     0x8e4248: movz            x2, #0
    // 0x8e424c: CheckStackOverflow
    //     0x8e424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4250: cmp             SP, x16
    //     0x8e4254: b.ls            #0x8e4950
    // 0x8e4258: cmp             x2, x8
    // 0x8e425c: b.ge            #0x8e4854
    // 0x8e4260: ArrayLoad: r3 = r7[0]  ; List_4
    //     0x8e4260: ldur            w3, [x7, #0x17]
    // 0x8e4264: DecompressPointer r3
    //     0x8e4264: add             x3, x3, HEAP, lsl #32
    // 0x8e4268: LoadField: r0 = r3->field_b
    //     0x8e4268: ldur            w0, [x3, #0xb]
    // 0x8e426c: r5 = LoadInt32Instr(r0)
    //     0x8e426c: sbfx            x5, x0, #1, #0x1f
    // 0x8e4270: LoadField: r9 = r3->field_f
    //     0x8e4270: ldur            w9, [x3, #0xf]
    // 0x8e4274: DecompressPointer r9
    //     0x8e4274: add             x9, x9, HEAP, lsl #32
    // 0x8e4278: r10 = 0
    //     0x8e4278: movz            x10, #0
    // 0x8e427c: CheckStackOverflow
    //     0x8e427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4280: cmp             SP, x16
    //     0x8e4284: b.ls            #0x8e4958
    // 0x8e4288: cmp             x10, x6
    // 0x8e428c: b.ge            #0x8e42bc
    // 0x8e4290: mov             x0, x5
    // 0x8e4294: mov             x1, x10
    // 0x8e4298: cmp             x1, x0
    // 0x8e429c: b.hs            #0x8e4960
    // 0x8e42a0: ArrayLoad: r0 = r9[r10]  ; Unknown_4
    //     0x8e42a0: add             x16, x9, x10, lsl #2
    //     0x8e42a4: ldur            w0, [x16, #0xf]
    // 0x8e42a8: DecompressPointer r0
    //     0x8e42a8: add             x0, x0, HEAP, lsl #32
    // 0x8e42ac: StoreField: r0->field_53 = rZR
    //     0x8e42ac: stur            wzr, [x0, #0x53]
    // 0x8e42b0: add             x0, x10, #1
    // 0x8e42b4: mov             x10, x0
    // 0x8e42b8: b               #0x8e427c
    // 0x8e42bc: StoreField: r7->field_5f = rZR
    //     0x8e42bc: stur            xzr, [x7, #0x5f]
    // 0x8e42c0: cmp             x6, #1
    // 0x8e42c4: b.ne            #0x8e44c8
    // 0x8e42c8: LoadField: r0 = r3->field_b
    //     0x8e42c8: ldur            w0, [x3, #0xb]
    // 0x8e42cc: r1 = LoadInt32Instr(r0)
    //     0x8e42cc: sbfx            x1, x0, #1, #0x1f
    // 0x8e42d0: mov             x0, x1
    // 0x8e42d4: r1 = 0
    //     0x8e42d4: movz            x1, #0
    // 0x8e42d8: cmp             x1, x0
    // 0x8e42dc: b.hs            #0x8e4964
    // 0x8e42e0: LoadField: r0 = r3->field_f
    //     0x8e42e0: ldur            w0, [x3, #0xf]
    // 0x8e42e4: DecompressPointer r0
    //     0x8e42e4: add             x0, x0, HEAP, lsl #32
    // 0x8e42e8: LoadField: r10 = r0->field_f
    //     0x8e42e8: ldur            w10, [x0, #0xf]
    // 0x8e42ec: DecompressPointer r10
    //     0x8e42ec: add             x10, x10, HEAP, lsl #32
    // 0x8e42f0: stur            x10, [fp, #-8]
    // 0x8e42f4: mov             x11, x2
    // 0x8e42f8: r0 = 0
    //     0x8e42f8: movz            x0, #0
    // 0x8e42fc: stur            x11, [fp, #-0x20]
    // 0x8e4300: stur            x0, [fp, #-0x28]
    // 0x8e4304: CheckStackOverflow
    //     0x8e4304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4308: cmp             SP, x16
    //     0x8e430c: b.ls            #0x8e4968
    // 0x8e4310: LoadField: r1 = r7->field_1b
    //     0x8e4310: ldur            w1, [x7, #0x1b]
    // 0x8e4314: DecompressPointer r1
    //     0x8e4314: add             x1, x1, HEAP, lsl #32
    // 0x8e4318: cmp             w1, NULL
    // 0x8e431c: b.eq            #0x8e4970
    // 0x8e4320: r2 = LoadInt32Instr(r1)
    //     0x8e4320: sbfx            x2, x1, #1, #0x1f
    //     0x8e4324: tbz             w1, #0, #0x8e432c
    //     0x8e4328: ldur            x2, [x1, #7]
    // 0x8e432c: cmp             x0, x2
    // 0x8e4330: b.ge            #0x8e44bc
    // 0x8e4334: LoadField: r1 = r10->field_23
    //     0x8e4334: ldur            w1, [x10, #0x23]
    // 0x8e4338: DecompressPointer r1
    //     0x8e4338: add             x1, x1, HEAP, lsl #32
    // 0x8e433c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4340: cmp             w1, w16
    // 0x8e4344: b.eq            #0x8e4974
    // 0x8e4348: r2 = LoadInt32Instr(r1)
    //     0x8e4348: sbfx            x2, x1, #1, #0x1f
    //     0x8e434c: tbz             w1, #0, #0x8e4354
    //     0x8e4350: ldur            x2, [x1, #7]
    // 0x8e4354: cbz             x2, #0x8e4980
    // 0x8e4358: sdiv            x1, x11, x2
    // 0x8e435c: cbz             x2, #0x8e49a4
    // 0x8e4360: sdiv            x5, x11, x2
    // 0x8e4364: msub            x3, x5, x2, x11
    // 0x8e4368: cmp             x3, xzr
    // 0x8e436c: b.lt            #0x8e49cc
    // 0x8e4370: LoadField: r2 = r10->field_3b
    //     0x8e4370: ldur            x2, [x10, #0x3b]
    // 0x8e4374: cmp             x2, #0
    // 0x8e4378: b.le            #0x8e4394
    // 0x8e437c: cbz             x2, #0x8e49e0
    // 0x8e4380: sdiv            x9, x1, x2
    // 0x8e4384: msub            x5, x9, x2, x1
    // 0x8e4388: cmp             x5, xzr
    // 0x8e438c: b.lt            #0x8e4a08
    // 0x8e4390: mov             x1, x5
    // 0x8e4394: LoadField: r2 = r10->field_2b
    //     0x8e4394: ldur            w2, [x10, #0x2b]
    // 0x8e4398: DecompressPointer r2
    //     0x8e4398: add             x2, x2, HEAP, lsl #32
    // 0x8e439c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e43a0: cmp             w2, w16
    // 0x8e43a4: b.eq            #0x8e4a1c
    // 0x8e43a8: r5 = LoadInt32Instr(r2)
    //     0x8e43a8: sbfx            x5, x2, #1, #0x1f
    //     0x8e43ac: tbz             w2, #0, #0x8e43b4
    //     0x8e43b0: ldur            x5, [x2, #7]
    // 0x8e43b4: mul             x2, x1, x5
    // 0x8e43b8: add             x5, x2, x3
    // 0x8e43bc: mov             x1, x7
    // 0x8e43c0: mov             x2, x10
    // 0x8e43c4: mov             x3, x4
    // 0x8e43c8: r0 = _decodeInto()
    //     0x8e43c8: bl              #0x8e5560  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeInto
    // 0x8e43cc: ldur            x0, [fp, #-0x20]
    // 0x8e43d0: add             x11, x0, #1
    // 0x8e43d4: ldur            x3, [fp, #-0x18]
    // 0x8e43d8: stur            x11, [fp, #-0x50]
    // 0x8e43dc: LoadField: r0 = r3->field_3f
    //     0x8e43dc: ldur            w0, [x3, #0x3f]
    // 0x8e43e0: DecompressPointer r0
    //     0x8e43e0: add             x0, x0, HEAP, lsl #32
    // 0x8e43e4: cmp             w0, NULL
    // 0x8e43e8: b.eq            #0x8e4494
    // 0x8e43ec: ldur            x4, [fp, #-8]
    // 0x8e43f0: LoadField: r0 = r4->field_23
    //     0x8e43f0: ldur            w0, [x4, #0x23]
    // 0x8e43f4: DecompressPointer r0
    //     0x8e43f4: add             x0, x0, HEAP, lsl #32
    // 0x8e43f8: r1 = LoadInt32Instr(r0)
    //     0x8e43f8: sbfx            x1, x0, #1, #0x1f
    //     0x8e43fc: tbz             w0, #0, #0x8e4404
    //     0x8e4400: ldur            x1, [x0, #7]
    // 0x8e4404: cbz             x1, #0x8e4a28
    // 0x8e4408: sdiv            x2, x11, x1
    // 0x8e440c: msub            x0, x2, x1, x11
    // 0x8e4410: cmp             x0, xzr
    // 0x8e4414: b.lt            #0x8e4a44
    // 0x8e4418: cbnz            x0, #0x8e4494
    // 0x8e441c: cbz             x1, #0x8e4a58
    // 0x8e4420: sdiv            x5, x11, x1
    // 0x8e4424: stur            x5, [fp, #-0x48]
    // 0x8e4428: CheckStackOverflow
    //     0x8e4428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e442c: cmp             SP, x16
    //     0x8e4430: b.ls            #0x8e4a74
    // 0x8e4434: LoadField: r2 = r3->field_43
    //     0x8e4434: ldur            x2, [x3, #0x43]
    // 0x8e4438: cmp             x2, x5
    // 0x8e443c: b.ge            #0x8e4494
    // 0x8e4440: LoadField: r0 = r3->field_3f
    //     0x8e4440: ldur            w0, [x3, #0x3f]
    // 0x8e4444: DecompressPointer r0
    //     0x8e4444: add             x0, x0, HEAP, lsl #32
    // 0x8e4448: cmp             w0, NULL
    // 0x8e444c: b.eq            #0x8e4a7c
    // 0x8e4450: add             x1, x2, #1
    // 0x8e4454: StoreField: r3->field_43 = r1
    //     0x8e4454: stur            x1, [x3, #0x43]
    // 0x8e4458: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x8e4458: ldur            w6, [x0, #0x17]
    // 0x8e445c: DecompressPointer r6
    //     0x8e445c: add             x6, x6, HEAP, lsl #32
    // 0x8e4460: r0 = BoxInt64Instr(r2)
    //     0x8e4460: sbfiz           x0, x2, #1, #0x1f
    //     0x8e4464: cmp             x2, x0, asr #1
    //     0x8e4468: b.eq            #0x8e4474
    //     0x8e446c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e4470: stur            x2, [x0, #7]
    // 0x8e4474: mov             x1, x6
    // 0x8e4478: mov             x2, x0
    // 0x8e447c: r0 = _decodeBand()
    //     0x8e447c: bl              #0x8e4da4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeBand
    // 0x8e4480: ldur            x3, [fp, #-0x18]
    // 0x8e4484: ldur            x11, [fp, #-0x50]
    // 0x8e4488: ldur            x5, [fp, #-0x48]
    // 0x8e448c: ldur            x4, [fp, #-8]
    // 0x8e4490: b               #0x8e4428
    // 0x8e4494: ldur            x0, [fp, #-0x28]
    // 0x8e4498: add             x1, x0, #1
    // 0x8e449c: ldur            x11, [fp, #-0x50]
    // 0x8e44a0: mov             x0, x1
    // 0x8e44a4: ldur            x7, [fp, #-0x18]
    // 0x8e44a8: ldur            x4, [fp, #-0x40]
    // 0x8e44ac: ldur            x8, [fp, #-0x30]
    // 0x8e44b0: ldur            x6, [fp, #-0x38]
    // 0x8e44b4: ldur            x10, [fp, #-8]
    // 0x8e44b8: b               #0x8e42fc
    // 0x8e44bc: mov             x0, x11
    // 0x8e44c0: mov             x5, x0
    // 0x8e44c4: b               #0x8e4724
    // 0x8e44c8: mov             x10, x2
    // 0x8e44cc: r9 = 0
    //     0x8e44cc: movz            x9, #0
    // 0x8e44d0: ldur            x4, [fp, #-0x18]
    // 0x8e44d4: ldur            x8, [fp, #-0x38]
    // 0x8e44d8: stur            x10, [fp, #-0x60]
    // 0x8e44dc: stur            x9, [fp, #-0x68]
    // 0x8e44e0: CheckStackOverflow
    //     0x8e44e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e44e4: cmp             SP, x16
    //     0x8e44e8: b.ls            #0x8e4a80
    // 0x8e44ec: LoadField: r0 = r4->field_1b
    //     0x8e44ec: ldur            w0, [x4, #0x1b]
    // 0x8e44f0: DecompressPointer r0
    //     0x8e44f0: add             x0, x0, HEAP, lsl #32
    // 0x8e44f4: cmp             w0, NULL
    // 0x8e44f8: b.eq            #0x8e4a88
    // 0x8e44fc: r1 = LoadInt32Instr(r0)
    //     0x8e44fc: sbfx            x1, x0, #1, #0x1f
    //     0x8e4500: tbz             w0, #0, #0x8e4508
    //     0x8e4504: ldur            x1, [x0, #7]
    // 0x8e4508: cmp             x9, x1
    // 0x8e450c: b.ge            #0x8e471c
    // 0x8e4510: r11 = 0
    //     0x8e4510: movz            x11, #0
    // 0x8e4514: stur            x11, [fp, #-0x58]
    // 0x8e4518: CheckStackOverflow
    //     0x8e4518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e451c: cmp             SP, x16
    //     0x8e4520: b.ls            #0x8e4a8c
    // 0x8e4524: cmp             x11, x8
    // 0x8e4528: b.ge            #0x8e4640
    // 0x8e452c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x8e452c: ldur            w2, [x4, #0x17]
    // 0x8e4530: DecompressPointer r2
    //     0x8e4530: add             x2, x2, HEAP, lsl #32
    // 0x8e4534: LoadField: r0 = r2->field_b
    //     0x8e4534: ldur            w0, [x2, #0xb]
    // 0x8e4538: r1 = LoadInt32Instr(r0)
    //     0x8e4538: sbfx            x1, x0, #1, #0x1f
    // 0x8e453c: mov             x0, x1
    // 0x8e4540: mov             x1, x11
    // 0x8e4544: cmp             x1, x0
    // 0x8e4548: b.hs            #0x8e4a94
    // 0x8e454c: LoadField: r0 = r2->field_f
    //     0x8e454c: ldur            w0, [x2, #0xf]
    // 0x8e4550: DecompressPointer r0
    //     0x8e4550: add             x0, x0, HEAP, lsl #32
    // 0x8e4554: ArrayLoad: r12 = r0[r11]  ; Unknown_4
    //     0x8e4554: add             x16, x0, x11, lsl #2
    //     0x8e4558: ldur            w12, [x16, #0xf]
    // 0x8e455c: DecompressPointer r12
    //     0x8e455c: add             x12, x12, HEAP, lsl #32
    // 0x8e4560: stur            x12, [fp, #-8]
    // 0x8e4564: LoadField: r0 = r12->field_7
    //     0x8e4564: ldur            x0, [x12, #7]
    // 0x8e4568: stur            x0, [fp, #-0x50]
    // 0x8e456c: LoadField: r13 = r12->field_f
    //     0x8e456c: ldur            x13, [x12, #0xf]
    // 0x8e4570: stur            x13, [fp, #-0x48]
    // 0x8e4574: r14 = 0
    //     0x8e4574: movz            x14, #0
    // 0x8e4578: stur            x14, [fp, #-0x28]
    // 0x8e457c: CheckStackOverflow
    //     0x8e457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4580: cmp             SP, x16
    //     0x8e4584: b.ls            #0x8e4a98
    // 0x8e4588: cmp             x14, x13
    // 0x8e458c: b.ge            #0x8e4624
    // 0x8e4590: r19 = 0
    //     0x8e4590: movz            x19, #0
    // 0x8e4594: stur            x19, [fp, #-0x20]
    // 0x8e4598: CheckStackOverflow
    //     0x8e4598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e459c: cmp             SP, x16
    //     0x8e45a0: b.ls            #0x8e4aa0
    // 0x8e45a4: cmp             x19, x0
    // 0x8e45a8: b.ge            #0x8e45f8
    // 0x8e45ac: mov             x1, x4
    // 0x8e45b0: mov             x2, x12
    // 0x8e45b4: ldur            x3, [fp, #-0x40]
    // 0x8e45b8: mov             x5, x10
    // 0x8e45bc: mov             x6, x14
    // 0x8e45c0: mov             x7, x19
    // 0x8e45c4: r0 = _decodeMcu()
    //     0x8e45c4: bl              #0x8e4bd8  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeMcu
    // 0x8e45c8: ldur            x0, [fp, #-0x20]
    // 0x8e45cc: add             x19, x0, #1
    // 0x8e45d0: ldur            x4, [fp, #-0x18]
    // 0x8e45d4: ldur            x10, [fp, #-0x60]
    // 0x8e45d8: ldur            x9, [fp, #-0x68]
    // 0x8e45dc: ldur            x11, [fp, #-0x58]
    // 0x8e45e0: ldur            x0, [fp, #-0x50]
    // 0x8e45e4: ldur            x13, [fp, #-0x48]
    // 0x8e45e8: ldur            x14, [fp, #-0x28]
    // 0x8e45ec: ldur            x8, [fp, #-0x38]
    // 0x8e45f0: ldur            x12, [fp, #-8]
    // 0x8e45f4: b               #0x8e4594
    // 0x8e45f8: mov             x0, x14
    // 0x8e45fc: add             x14, x0, #1
    // 0x8e4600: ldur            x4, [fp, #-0x18]
    // 0x8e4604: ldur            x10, [fp, #-0x60]
    // 0x8e4608: ldur            x9, [fp, #-0x68]
    // 0x8e460c: ldur            x11, [fp, #-0x58]
    // 0x8e4610: ldur            x0, [fp, #-0x50]
    // 0x8e4614: ldur            x13, [fp, #-0x48]
    // 0x8e4618: ldur            x8, [fp, #-0x38]
    // 0x8e461c: ldur            x12, [fp, #-8]
    // 0x8e4620: b               #0x8e4578
    // 0x8e4624: mov             x0, x11
    // 0x8e4628: add             x11, x0, #1
    // 0x8e462c: ldur            x4, [fp, #-0x18]
    // 0x8e4630: ldur            x10, [fp, #-0x60]
    // 0x8e4634: ldur            x9, [fp, #-0x68]
    // 0x8e4638: ldur            x8, [fp, #-0x38]
    // 0x8e463c: b               #0x8e4514
    // 0x8e4640: mov             x3, x4
    // 0x8e4644: mov             x0, x10
    // 0x8e4648: add             x10, x0, #1
    // 0x8e464c: stur            x10, [fp, #-0x28]
    // 0x8e4650: LoadField: r0 = r3->field_3f
    //     0x8e4650: ldur            w0, [x3, #0x3f]
    // 0x8e4654: DecompressPointer r0
    //     0x8e4654: add             x0, x0, HEAP, lsl #32
    // 0x8e4658: cmp             w0, NULL
    // 0x8e465c: b.eq            #0x8e470c
    // 0x8e4660: LoadField: r0 = r3->field_f
    //     0x8e4660: ldur            w0, [x3, #0xf]
    // 0x8e4664: DecompressPointer r0
    //     0x8e4664: add             x0, x0, HEAP, lsl #32
    // 0x8e4668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e466c: cmp             w0, w16
    // 0x8e4670: b.eq            #0x8e4aa8
    // 0x8e4674: r1 = LoadInt32Instr(r0)
    //     0x8e4674: sbfx            x1, x0, #1, #0x1f
    //     0x8e4678: tbz             w0, #0, #0x8e4680
    //     0x8e467c: ldur            x1, [x0, #7]
    // 0x8e4680: cbz             x1, #0x8e4ab4
    // 0x8e4684: sdiv            x2, x10, x1
    // 0x8e4688: msub            x0, x2, x1, x10
    // 0x8e468c: cmp             x0, xzr
    // 0x8e4690: b.lt            #0x8e4ad0
    // 0x8e4694: cbnz            x0, #0x8e470c
    // 0x8e4698: cbz             x1, #0x8e4ae4
    // 0x8e469c: sdiv            x4, x10, x1
    // 0x8e46a0: stur            x4, [fp, #-0x20]
    // 0x8e46a4: CheckStackOverflow
    //     0x8e46a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e46a8: cmp             SP, x16
    //     0x8e46ac: b.ls            #0x8e4b00
    // 0x8e46b0: LoadField: r2 = r3->field_43
    //     0x8e46b0: ldur            x2, [x3, #0x43]
    // 0x8e46b4: cmp             x2, x4
    // 0x8e46b8: b.ge            #0x8e470c
    // 0x8e46bc: LoadField: r0 = r3->field_3f
    //     0x8e46bc: ldur            w0, [x3, #0x3f]
    // 0x8e46c0: DecompressPointer r0
    //     0x8e46c0: add             x0, x0, HEAP, lsl #32
    // 0x8e46c4: cmp             w0, NULL
    // 0x8e46c8: b.eq            #0x8e4b08
    // 0x8e46cc: add             x1, x2, #1
    // 0x8e46d0: StoreField: r3->field_43 = r1
    //     0x8e46d0: stur            x1, [x3, #0x43]
    // 0x8e46d4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8e46d4: ldur            w5, [x0, #0x17]
    // 0x8e46d8: DecompressPointer r5
    //     0x8e46d8: add             x5, x5, HEAP, lsl #32
    // 0x8e46dc: r0 = BoxInt64Instr(r2)
    //     0x8e46dc: sbfiz           x0, x2, #1, #0x1f
    //     0x8e46e0: cmp             x2, x0, asr #1
    //     0x8e46e4: b.eq            #0x8e46f0
    //     0x8e46e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e46ec: stur            x2, [x0, #7]
    // 0x8e46f0: mov             x1, x5
    // 0x8e46f4: mov             x2, x0
    // 0x8e46f8: r0 = _decodeBand()
    //     0x8e46f8: bl              #0x8e4da4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeBand
    // 0x8e46fc: ldur            x3, [fp, #-0x18]
    // 0x8e4700: ldur            x10, [fp, #-0x28]
    // 0x8e4704: ldur            x4, [fp, #-0x20]
    // 0x8e4708: b               #0x8e46a4
    // 0x8e470c: ldur            x0, [fp, #-0x68]
    // 0x8e4710: add             x9, x0, #1
    // 0x8e4714: ldur            x10, [fp, #-0x28]
    // 0x8e4718: b               #0x8e44d0
    // 0x8e471c: mov             x0, x10
    // 0x8e4720: mov             x5, x0
    // 0x8e4724: ldur            x2, [fp, #-0x18]
    // 0x8e4728: ldur            x3, [fp, #-0x30]
    // 0x8e472c: r4 = false
    //     0x8e472c: add             x4, NULL, #0x30  ; false
    // 0x8e4730: stur            x5, [fp, #-0x20]
    // 0x8e4734: StoreField: r2->field_4b = rZR
    //     0x8e4734: stur            xzr, [x2, #0x4b]
    // 0x8e4738: StoreField: r2->field_53 = rZR
    //     0x8e4738: stur            xzr, [x2, #0x53]
    // 0x8e473c: StoreField: r2->field_5b = r4
    //     0x8e473c: stur            w4, [x2, #0x5b]
    // 0x8e4740: cmp             x5, x3
    // 0x8e4744: b.ge            #0x8e484c
    // 0x8e4748: LoadField: r0 = r2->field_7
    //     0x8e4748: ldur            w0, [x2, #7]
    // 0x8e474c: DecompressPointer r0
    //     0x8e474c: add             x0, x0, HEAP, lsl #32
    // 0x8e4750: LoadField: r6 = r0->field_7
    //     0x8e4750: ldur            w6, [x0, #7]
    // 0x8e4754: DecompressPointer r6
    //     0x8e4754: add             x6, x6, HEAP, lsl #32
    // 0x8e4758: LoadField: r7 = r0->field_1b
    //     0x8e4758: ldur            x7, [x0, #0x1b]
    // 0x8e475c: r0 = BoxInt64Instr(r7)
    //     0x8e475c: sbfiz           x0, x7, #1, #0x1f
    //     0x8e4760: cmp             x7, x0, asr #1
    //     0x8e4764: b.eq            #0x8e4770
    //     0x8e4768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e476c: stur            x7, [x0, #7]
    // 0x8e4770: r1 = LoadClassIdInstr(r6)
    //     0x8e4770: ldur            x1, [x6, #-1]
    //     0x8e4774: ubfx            x1, x1, #0xc, #0x14
    // 0x8e4778: stp             x0, x6, [SP]
    // 0x8e477c: mov             x0, x1
    // 0x8e4780: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e4780: sub             lr, x0, #0xf20
    //     0x8e4784: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4788: blr             lr
    // 0x8e478c: mov             x3, x0
    // 0x8e4790: ldur            x2, [fp, #-0x18]
    // 0x8e4794: stur            x3, [fp, #-8]
    // 0x8e4798: LoadField: r0 = r2->field_7
    //     0x8e4798: ldur            w0, [x2, #7]
    // 0x8e479c: DecompressPointer r0
    //     0x8e479c: add             x0, x0, HEAP, lsl #32
    // 0x8e47a0: LoadField: r4 = r0->field_7
    //     0x8e47a0: ldur            w4, [x0, #7]
    // 0x8e47a4: DecompressPointer r4
    //     0x8e47a4: add             x4, x4, HEAP, lsl #32
    // 0x8e47a8: LoadField: r1 = r0->field_1b
    //     0x8e47a8: ldur            x1, [x0, #0x1b]
    // 0x8e47ac: add             x5, x1, #1
    // 0x8e47b0: r0 = BoxInt64Instr(r5)
    //     0x8e47b0: sbfiz           x0, x5, #1, #0x1f
    //     0x8e47b4: cmp             x5, x0, asr #1
    //     0x8e47b8: b.eq            #0x8e47c4
    //     0x8e47bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e47c0: stur            x5, [x0, #7]
    // 0x8e47c4: r1 = LoadClassIdInstr(r4)
    //     0x8e47c4: ldur            x1, [x4, #-1]
    //     0x8e47c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e47cc: stp             x0, x4, [SP]
    // 0x8e47d0: mov             x0, x1
    // 0x8e47d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e47d4: sub             lr, x0, #0xf20
    //     0x8e47d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e47dc: blr             lr
    // 0x8e47e0: mov             x1, x0
    // 0x8e47e4: ldur            x0, [fp, #-8]
    // 0x8e47e8: cmp             w0, #0x1fe
    // 0x8e47ec: b.ne            #0x8e4830
    // 0x8e47f0: r0 = LoadInt32Instr(r1)
    //     0x8e47f0: sbfx            x0, x1, #1, #0x1f
    // 0x8e47f4: cmp             x0, #0xd0
    // 0x8e47f8: b.lt            #0x8e4828
    // 0x8e47fc: cmp             x0, #0xd7
    // 0x8e4800: b.gt            #0x8e4820
    // 0x8e4804: ldur            x3, [fp, #-0x18]
    // 0x8e4808: LoadField: r0 = r3->field_7
    //     0x8e4808: ldur            w0, [x3, #7]
    // 0x8e480c: DecompressPointer r0
    //     0x8e480c: add             x0, x0, HEAP, lsl #32
    // 0x8e4810: LoadField: r1 = r0->field_1b
    //     0x8e4810: ldur            x1, [x0, #0x1b]
    // 0x8e4814: add             x2, x1, #2
    // 0x8e4818: StoreField: r0->field_1b = r2
    //     0x8e4818: stur            x2, [x0, #0x1b]
    // 0x8e481c: b               #0x8e4834
    // 0x8e4820: ldur            x3, [fp, #-0x18]
    // 0x8e4824: b               #0x8e4858
    // 0x8e4828: ldur            x3, [fp, #-0x18]
    // 0x8e482c: b               #0x8e4858
    // 0x8e4830: ldur            x3, [fp, #-0x18]
    // 0x8e4834: ldur            x2, [fp, #-0x20]
    // 0x8e4838: mov             x7, x3
    // 0x8e483c: ldur            x4, [fp, #-0x40]
    // 0x8e4840: ldur            x8, [fp, #-0x30]
    // 0x8e4844: ldur            x6, [fp, #-0x38]
    // 0x8e4848: b               #0x8e424c
    // 0x8e484c: mov             x3, x2
    // 0x8e4850: b               #0x8e4858
    // 0x8e4854: mov             x3, x7
    // 0x8e4858: LoadField: r0 = r3->field_3f
    //     0x8e4858: ldur            w0, [x3, #0x3f]
    // 0x8e485c: DecompressPointer r0
    //     0x8e485c: add             x0, x0, HEAP, lsl #32
    // 0x8e4860: cmp             w0, NULL
    // 0x8e4864: b.eq            #0x8e4900
    // 0x8e4868: ldur            x0, [fp, #-0x38]
    // 0x8e486c: cmp             x0, #1
    // 0x8e4870: b.ne            #0x8e48cc
    // 0x8e4874: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8e4874: ldur            w2, [x3, #0x17]
    // 0x8e4878: DecompressPointer r2
    //     0x8e4878: add             x2, x2, HEAP, lsl #32
    // 0x8e487c: LoadField: r0 = r2->field_b
    //     0x8e487c: ldur            w0, [x2, #0xb]
    // 0x8e4880: r1 = LoadInt32Instr(r0)
    //     0x8e4880: sbfx            x1, x0, #1, #0x1f
    // 0x8e4884: mov             x0, x1
    // 0x8e4888: r1 = 0
    //     0x8e4888: movz            x1, #0
    // 0x8e488c: cmp             x1, x0
    // 0x8e4890: b.hs            #0x8e4b0c
    // 0x8e4894: LoadField: r0 = r2->field_f
    //     0x8e4894: ldur            w0, [x2, #0xf]
    // 0x8e4898: DecompressPointer r0
    //     0x8e4898: add             x0, x0, HEAP, lsl #32
    // 0x8e489c: LoadField: r1 = r0->field_f
    //     0x8e489c: ldur            w1, [x0, #0xf]
    // 0x8e48a0: DecompressPointer r1
    //     0x8e48a0: add             x1, x1, HEAP, lsl #32
    // 0x8e48a4: LoadField: r0 = r1->field_27
    //     0x8e48a4: ldur            w0, [x1, #0x27]
    // 0x8e48a8: DecompressPointer r0
    //     0x8e48a8: add             x0, x0, HEAP, lsl #32
    // 0x8e48ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e48b0: cmp             w0, w16
    // 0x8e48b4: b.eq            #0x8e4b10
    // 0x8e48b8: r1 = LoadInt32Instr(r0)
    //     0x8e48b8: sbfx            x1, x0, #1, #0x1f
    //     0x8e48bc: tbz             w0, #0, #0x8e48c4
    //     0x8e48c0: ldur            x1, [x0, #7]
    // 0x8e48c4: mov             x2, x1
    // 0x8e48c8: b               #0x8e48f8
    // 0x8e48cc: LoadField: r0 = r3->field_b
    //     0x8e48cc: ldur            w0, [x3, #0xb]
    // 0x8e48d0: DecompressPointer r0
    //     0x8e48d0: add             x0, x0, HEAP, lsl #32
    // 0x8e48d4: LoadField: r1 = r0->field_2b
    //     0x8e48d4: ldur            w1, [x0, #0x2b]
    // 0x8e48d8: DecompressPointer r1
    //     0x8e48d8: add             x1, x1, HEAP, lsl #32
    // 0x8e48dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e48e0: cmp             w1, w16
    // 0x8e48e4: b.eq            #0x8e4b1c
    // 0x8e48e8: r0 = LoadInt32Instr(r1)
    //     0x8e48e8: sbfx            x0, x1, #1, #0x1f
    //     0x8e48ec: tbz             w1, #0, #0x8e48f4
    //     0x8e48f0: ldur            x0, [x1, #7]
    // 0x8e48f4: mov             x2, x0
    // 0x8e48f8: mov             x1, x3
    // 0x8e48fc: r0 = _rowDone()
    //     0x8e48fc: bl              #0x8e4b28  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_rowDone
    // 0x8e4900: r0 = Null
    //     0x8e4900: mov             x0, NULL
    // 0x8e4904: LeaveFrame
    //     0x8e4904: mov             SP, fp
    //     0x8e4908: ldp             fp, lr, [SP], #0x10
    // 0x8e490c: ret
    //     0x8e490c: ret             
    // 0x8e4910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4914: b               #0x8e4074
    // 0x8e4918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e491c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e491c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4920: r9 = blocksPerLine
    //     0x8e4920: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f150] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x8e4924: ldr             x9, [x9, #0x150]
    // 0x8e4928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4928: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e492c: r9 = blocksPerColumn
    //     0x8e492c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f158] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x8e4930: ldr             x9, [x9, #0x158]
    // 0x8e4934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4934: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4938: r9 = mcusPerLine
    //     0x8e4938: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f278] Field <JpegScan.mcusPerLine>: late (offset: 0x10)
    //     0x8e493c: ldr             x9, [x9, #0x278]
    // 0x8e4940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4940: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4944: r9 = mcusPerColumn
    //     0x8e4944: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f280] Field <JpegFrame.mcusPerColumn>: late (offset: 0x2c)
    //     0x8e4948: ldr             x9, [x9, #0x280]
    // 0x8e494c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e494c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4954: b               #0x8e4258
    // 0x8e4958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e495c: b               #0x8e4288
    // 0x8e4960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4960: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4964: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e496c: b               #0x8e4310
    // 0x8e4970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4970: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4974: r9 = blocksPerLine
    //     0x8e4974: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f150] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x8e4978: ldr             x9, [x9, #0x150]
    // 0x8e497c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e497c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4980: stp             x10, x11, [SP, #-0x10]!
    // 0x8e4984: stp             x7, x8, [SP, #-0x10]!
    // 0x8e4988: stp             x4, x6, [SP, #-0x10]!
    // 0x8e498c: stp             x0, x2, [SP, #-0x10]!
    // 0x8e4990: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4994: r4 = 0
    //     0x8e4994: movz            x4, #0
    // 0x8e4998: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e499c: blr             lr
    // 0x8e49a0: brk             #0
    // 0x8e49a4: stp             x10, x11, [SP, #-0x10]!
    // 0x8e49a8: stp             x7, x8, [SP, #-0x10]!
    // 0x8e49ac: stp             x4, x6, [SP, #-0x10]!
    // 0x8e49b0: stp             x1, x2, [SP, #-0x10]!
    // 0x8e49b4: SaveReg r0
    //     0x8e49b4: str             x0, [SP, #-8]!
    // 0x8e49b8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e49bc: r4 = 0
    //     0x8e49bc: movz            x4, #0
    // 0x8e49c0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e49c4: blr             lr
    // 0x8e49c8: brk             #0
    // 0x8e49cc: cmp             x2, xzr
    // 0x8e49d0: sub             x5, x3, x2
    // 0x8e49d4: add             x3, x3, x2
    // 0x8e49d8: csel            x3, x5, x3, lt
    // 0x8e49dc: b               #0x8e4370
    // 0x8e49e0: stp             x10, x11, [SP, #-0x10]!
    // 0x8e49e4: stp             x7, x8, [SP, #-0x10]!
    // 0x8e49e8: stp             x4, x6, [SP, #-0x10]!
    // 0x8e49ec: stp             x2, x3, [SP, #-0x10]!
    // 0x8e49f0: stp             x0, x1, [SP, #-0x10]!
    // 0x8e49f4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e49f8: r4 = 0
    //     0x8e49f8: movz            x4, #0
    // 0x8e49fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4a00: blr             lr
    // 0x8e4a04: brk             #0
    // 0x8e4a08: cmp             x2, xzr
    // 0x8e4a0c: sub             x9, x5, x2
    // 0x8e4a10: add             x5, x5, x2
    // 0x8e4a14: csel            x5, x9, x5, lt
    // 0x8e4a18: b               #0x8e4390
    // 0x8e4a1c: r9 = blocksPerLineForMcu
    //     0x8e4a1c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <JpegComponent.blocksPerLineForMcu>: late (offset: 0x2c)
    //     0x8e4a20: ldr             x9, [x9, #0x168]
    // 0x8e4a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4a24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4a28: stp             x4, x11, [SP, #-0x10]!
    // 0x8e4a2c: stp             x1, x3, [SP, #-0x10]!
    // 0x8e4a30: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4a34: r4 = 0
    //     0x8e4a34: movz            x4, #0
    // 0x8e4a38: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4a3c: blr             lr
    // 0x8e4a40: brk             #0
    // 0x8e4a44: cmp             x1, xzr
    // 0x8e4a48: sub             x2, x0, x1
    // 0x8e4a4c: add             x0, x0, x1
    // 0x8e4a50: csel            x0, x2, x0, lt
    // 0x8e4a54: b               #0x8e4418
    // 0x8e4a58: stp             x4, x11, [SP, #-0x10]!
    // 0x8e4a5c: stp             x1, x3, [SP, #-0x10]!
    // 0x8e4a60: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4a64: r4 = 0
    //     0x8e4a64: movz            x4, #0
    // 0x8e4a68: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4a6c: blr             lr
    // 0x8e4a70: brk             #0
    // 0x8e4a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4a78: b               #0x8e4434
    // 0x8e4a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4a7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4a84: b               #0x8e44ec
    // 0x8e4a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4a88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4a90: b               #0x8e4524
    // 0x8e4a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4a9c: b               #0x8e4588
    // 0x8e4aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4aa4: b               #0x8e45a4
    // 0x8e4aa8: r9 = mcusPerLine
    //     0x8e4aa8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f278] Field <JpegScan.mcusPerLine>: late (offset: 0x10)
    //     0x8e4aac: ldr             x9, [x9, #0x278]
    // 0x8e4ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4ab0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4ab4: stp             x3, x10, [SP, #-0x10]!
    // 0x8e4ab8: SaveReg r1
    //     0x8e4ab8: str             x1, [SP, #-8]!
    // 0x8e4abc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4ac0: r4 = 0
    //     0x8e4ac0: movz            x4, #0
    // 0x8e4ac4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4ac8: blr             lr
    // 0x8e4acc: brk             #0
    // 0x8e4ad0: cmp             x1, xzr
    // 0x8e4ad4: sub             x2, x0, x1
    // 0x8e4ad8: add             x0, x0, x1
    // 0x8e4adc: csel            x0, x2, x0, lt
    // 0x8e4ae0: b               #0x8e4694
    // 0x8e4ae4: stp             x3, x10, [SP, #-0x10]!
    // 0x8e4ae8: SaveReg r1
    //     0x8e4ae8: str             x1, [SP, #-8]!
    // 0x8e4aec: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4af0: r4 = 0
    //     0x8e4af0: movz            x4, #0
    // 0x8e4af4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4af8: blr             lr
    // 0x8e4afc: brk             #0
    // 0x8e4b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4b04: b               #0x8e46b0
    // 0x8e4b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e4b0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e4b10: r9 = blocksPerColumn
    //     0x8e4b10: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f158] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x8e4b14: ldr             x9, [x9, #0x158]
    // 0x8e4b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4b18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4b1c: r9 = mcusPerColumn
    //     0x8e4b1c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f280] Field <JpegFrame.mcusPerColumn>: late (offset: 0x2c)
    //     0x8e4b20: ldr             x9, [x9, #0x280]
    // 0x8e4b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4b24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _rowDone(/* No info */) {
    // ** addr: 0x8e4b28, size: 0xb0
    // 0x8e4b28: EnterFrame
    //     0x8e4b28: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4b2c: mov             fp, SP
    // 0x8e4b30: AllocStack(0x10)
    //     0x8e4b30: sub             SP, SP, #0x10
    // 0x8e4b34: SetupParameters(JpegScan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8e4b34: mov             x4, x1
    //     0x8e4b38: mov             x3, x2
    //     0x8e4b3c: stur            x1, [fp, #-8]
    //     0x8e4b40: stur            x2, [fp, #-0x10]
    // 0x8e4b44: CheckStackOverflow
    //     0x8e4b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4b48: cmp             SP, x16
    //     0x8e4b4c: b.ls            #0x8e4bc4
    // 0x8e4b50: CheckStackOverflow
    //     0x8e4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4b54: cmp             SP, x16
    //     0x8e4b58: b.ls            #0x8e4bcc
    // 0x8e4b5c: LoadField: r2 = r4->field_43
    //     0x8e4b5c: ldur            x2, [x4, #0x43]
    // 0x8e4b60: cmp             x2, x3
    // 0x8e4b64: b.ge            #0x8e4bb4
    // 0x8e4b68: LoadField: r0 = r4->field_3f
    //     0x8e4b68: ldur            w0, [x4, #0x3f]
    // 0x8e4b6c: DecompressPointer r0
    //     0x8e4b6c: add             x0, x0, HEAP, lsl #32
    // 0x8e4b70: cmp             w0, NULL
    // 0x8e4b74: b.eq            #0x8e4bd4
    // 0x8e4b78: add             x1, x2, #1
    // 0x8e4b7c: StoreField: r4->field_43 = r1
    //     0x8e4b7c: stur            x1, [x4, #0x43]
    // 0x8e4b80: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8e4b80: ldur            w5, [x0, #0x17]
    // 0x8e4b84: DecompressPointer r5
    //     0x8e4b84: add             x5, x5, HEAP, lsl #32
    // 0x8e4b88: r0 = BoxInt64Instr(r2)
    //     0x8e4b88: sbfiz           x0, x2, #1, #0x1f
    //     0x8e4b8c: cmp             x2, x0, asr #1
    //     0x8e4b90: b.eq            #0x8e4b9c
    //     0x8e4b94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e4b98: stur            x2, [x0, #7]
    // 0x8e4b9c: mov             x1, x5
    // 0x8e4ba0: mov             x2, x0
    // 0x8e4ba4: r0 = _decodeBand()
    //     0x8e4ba4: bl              #0x8e4da4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_decodeBand
    // 0x8e4ba8: ldur            x4, [fp, #-8]
    // 0x8e4bac: ldur            x3, [fp, #-0x10]
    // 0x8e4bb0: b               #0x8e4b50
    // 0x8e4bb4: r0 = Null
    //     0x8e4bb4: mov             x0, NULL
    // 0x8e4bb8: LeaveFrame
    //     0x8e4bb8: mov             SP, fp
    //     0x8e4bbc: ldp             fp, lr, [SP], #0x10
    // 0x8e4bc0: ret
    //     0x8e4bc0: ret             
    // 0x8e4bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4bc8: b               #0x8e4b50
    // 0x8e4bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4bd0: b               #0x8e4b5c
    // 0x8e4bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4bd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeMcu(/* No info */) {
    // ** addr: 0x8e4bd8, size: 0x1cc
    // 0x8e4bd8: EnterFrame
    //     0x8e4bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4bdc: mov             fp, SP
    // 0x8e4be0: CheckStackOverflow
    //     0x8e4be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4be4: cmp             SP, x16
    //     0x8e4be8: b.ls            #0x8e4ce4
    // 0x8e4bec: LoadField: r0 = r1->field_f
    //     0x8e4bec: ldur            w0, [x1, #0xf]
    // 0x8e4bf0: DecompressPointer r0
    //     0x8e4bf0: add             x0, x0, HEAP, lsl #32
    // 0x8e4bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4bf8: cmp             w0, w16
    // 0x8e4bfc: b.eq            #0x8e4cec
    // 0x8e4c00: r4 = LoadInt32Instr(r0)
    //     0x8e4c00: sbfx            x4, x0, #1, #0x1f
    //     0x8e4c04: tbz             w0, #0, #0x8e4c0c
    //     0x8e4c08: ldur            x4, [x0, #7]
    // 0x8e4c0c: cbz             x4, #0x8e4cf8
    // 0x8e4c10: sdiv            x0, x5, x4
    // 0x8e4c14: cbz             x4, #0x8e4d1c
    // 0x8e4c18: sdiv            x9, x5, x4
    // 0x8e4c1c: msub            x8, x9, x4, x5
    // 0x8e4c20: cmp             x8, xzr
    // 0x8e4c24: b.lt            #0x8e4d40
    // 0x8e4c28: LoadField: r4 = r2->field_f
    //     0x8e4c28: ldur            x4, [x2, #0xf]
    // 0x8e4c2c: mul             x5, x0, x4
    // 0x8e4c30: add             x0, x5, x6
    // 0x8e4c34: LoadField: r4 = r2->field_7
    //     0x8e4c34: ldur            x4, [x2, #7]
    // 0x8e4c38: mul             x5, x8, x4
    // 0x8e4c3c: add             x4, x5, x7
    // 0x8e4c40: LoadField: r5 = r2->field_2f
    //     0x8e4c40: ldur            w5, [x2, #0x2f]
    // 0x8e4c44: DecompressPointer r5
    //     0x8e4c44: add             x5, x5, HEAP, lsl #32
    // 0x8e4c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4c4c: cmp             w5, w16
    // 0x8e4c50: b.eq            #0x8e4d54
    // 0x8e4c54: r6 = LoadInt32Instr(r5)
    //     0x8e4c54: sbfx            x6, x5, #1, #0x1f
    //     0x8e4c58: tbz             w5, #0, #0x8e4c60
    //     0x8e4c5c: ldur            x6, [x5, #7]
    // 0x8e4c60: cmp             x0, x6
    // 0x8e4c64: b.ge            #0x8e4c90
    // 0x8e4c68: LoadField: r5 = r2->field_2b
    //     0x8e4c68: ldur            w5, [x2, #0x2b]
    // 0x8e4c6c: DecompressPointer r5
    //     0x8e4c6c: add             x5, x5, HEAP, lsl #32
    // 0x8e4c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e4c74: cmp             w5, w16
    // 0x8e4c78: b.eq            #0x8e4d60
    // 0x8e4c7c: r6 = LoadInt32Instr(r5)
    //     0x8e4c7c: sbfx            x6, x5, #1, #0x1f
    //     0x8e4c80: tbz             w5, #0, #0x8e4c88
    //     0x8e4c84: ldur            x6, [x5, #7]
    // 0x8e4c88: cmp             x4, x6
    // 0x8e4c8c: b.lt            #0x8e4ca0
    // 0x8e4c90: r0 = Null
    //     0x8e4c90: mov             x0, NULL
    // 0x8e4c94: LeaveFrame
    //     0x8e4c94: mov             SP, fp
    //     0x8e4c98: ldp             fp, lr, [SP], #0x10
    // 0x8e4c9c: ret
    //     0x8e4c9c: ret             
    // 0x8e4ca0: LoadField: r5 = r2->field_3b
    //     0x8e4ca0: ldur            x5, [x2, #0x3b]
    // 0x8e4ca4: cmp             x5, #0
    // 0x8e4ca8: b.le            #0x8e4cc4
    // 0x8e4cac: cbz             x5, #0x8e4d6c
    // 0x8e4cb0: sdiv            x8, x0, x5
    // 0x8e4cb4: msub            x7, x8, x5, x0
    // 0x8e4cb8: cmp             x7, xzr
    // 0x8e4cbc: b.lt            #0x8e4d90
    // 0x8e4cc0: mov             x0, x7
    // 0x8e4cc4: mul             x5, x0, x6
    // 0x8e4cc8: add             x0, x5, x4
    // 0x8e4ccc: mov             x5, x0
    // 0x8e4cd0: r0 = _decodeInto()
    //     0x8e4cd0: bl              #0x8e5560  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeInto
    // 0x8e4cd4: r0 = Null
    //     0x8e4cd4: mov             x0, NULL
    // 0x8e4cd8: LeaveFrame
    //     0x8e4cd8: mov             SP, fp
    //     0x8e4cdc: ldp             fp, lr, [SP], #0x10
    // 0x8e4ce0: ret
    //     0x8e4ce0: ret             
    // 0x8e4ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4ce8: b               #0x8e4bec
    // 0x8e4cec: r9 = mcusPerLine
    //     0x8e4cec: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f278] Field <JpegScan.mcusPerLine>: late (offset: 0x10)
    //     0x8e4cf0: ldr             x9, [x9, #0x278]
    // 0x8e4cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4cf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4cf8: stp             x6, x7, [SP, #-0x10]!
    // 0x8e4cfc: stp             x4, x5, [SP, #-0x10]!
    // 0x8e4d00: stp             x2, x3, [SP, #-0x10]!
    // 0x8e4d04: SaveReg r1
    //     0x8e4d04: str             x1, [SP, #-8]!
    // 0x8e4d08: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4d0c: r4 = 0
    //     0x8e4d0c: movz            x4, #0
    // 0x8e4d10: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4d14: blr             lr
    // 0x8e4d18: brk             #0
    // 0x8e4d1c: stp             x6, x7, [SP, #-0x10]!
    // 0x8e4d20: stp             x4, x5, [SP, #-0x10]!
    // 0x8e4d24: stp             x2, x3, [SP, #-0x10]!
    // 0x8e4d28: stp             x0, x1, [SP, #-0x10]!
    // 0x8e4d2c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4d30: r4 = 0
    //     0x8e4d30: movz            x4, #0
    // 0x8e4d34: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4d38: blr             lr
    // 0x8e4d3c: brk             #0
    // 0x8e4d40: cmp             x4, xzr
    // 0x8e4d44: sub             x9, x8, x4
    // 0x8e4d48: add             x8, x8, x4
    // 0x8e4d4c: csel            x8, x9, x8, lt
    // 0x8e4d50: b               #0x8e4c28
    // 0x8e4d54: r9 = blocksPerColumnForMcu
    //     0x8e4d54: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2c8] Field <JpegComponent.blocksPerColumnForMcu>: late (offset: 0x30)
    //     0x8e4d58: ldr             x9, [x9, #0x2c8]
    // 0x8e4d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4d5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4d60: r9 = blocksPerLineForMcu
    //     0x8e4d60: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <JpegComponent.blocksPerLineForMcu>: late (offset: 0x2c)
    //     0x8e4d64: ldr             x9, [x9, #0x168]
    // 0x8e4d68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4d68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4d6c: stp             x5, x6, [SP, #-0x10]!
    // 0x8e4d70: stp             x3, x4, [SP, #-0x10]!
    // 0x8e4d74: stp             x1, x2, [SP, #-0x10]!
    // 0x8e4d78: SaveReg r0
    //     0x8e4d78: str             x0, [SP, #-8]!
    // 0x8e4d7c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8e4d80: r4 = 0
    //     0x8e4d80: movz            x4, #0
    // 0x8e4d84: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e4d88: blr             lr
    // 0x8e4d8c: brk             #0
    // 0x8e4d90: cmp             x5, xzr
    // 0x8e4d94: sub             x8, x7, x5
    // 0x8e4d98: add             x7, x7, x5
    // 0x8e4d9c: csel            x7, x8, x7, lt
    // 0x8e4da0: b               #0x8e4cc0
  }
  _ _decodeInto(/* No info */) {
    // ** addr: 0x8e5560, size: 0x12c
    // 0x8e5560: EnterFrame
    //     0x8e5560: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5564: mov             fp, SP
    // 0x8e5568: AllocStack(0x38)
    //     0x8e5568: sub             SP, SP, #0x38
    // 0x8e556c: SetupParameters(dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x8e556c: mov             x4, x2
    //     0x8e5570: mov             x2, x5
    //     0x8e5574: stur            x5, [fp, #-0x18]
    // 0x8e5578: CheckStackOverflow
    //     0x8e5578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e557c: cmp             SP, x16
    //     0x8e5580: b.ls            #0x8e5670
    // 0x8e5584: LoadField: r5 = r4->field_33
    //     0x8e5584: ldur            w5, [x4, #0x33]
    // 0x8e5588: DecompressPointer r5
    //     0x8e5588: add             x5, x5, HEAP, lsl #32
    // 0x8e558c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5590: cmp             w5, w16
    // 0x8e5594: b.eq            #0x8e5678
    // 0x8e5598: stur            x5, [fp, #-0x10]
    // 0x8e559c: LoadField: r0 = r4->field_37
    //     0x8e559c: ldur            w0, [x4, #0x37]
    // 0x8e55a0: DecompressPointer r0
    //     0x8e55a0: add             x0, x0, HEAP, lsl #32
    // 0x8e55a4: tbz             w0, #4, #0x8e55e8
    // 0x8e55a8: lsl             x6, x2, #6
    // 0x8e55ac: r0 = BoxInt64Instr(r6)
    //     0x8e55ac: sbfiz           x0, x6, #1, #0x1f
    //     0x8e55b0: cmp             x6, x0, asr #1
    //     0x8e55b4: b.eq            #0x8e55c0
    //     0x8e55b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e55bc: stur            x6, [x0, #7]
    // 0x8e55c0: stp             x4, x3, [SP, #0x10]
    // 0x8e55c4: stp             x0, x5, [SP]
    // 0x8e55c8: mov             x0, x3
    // 0x8e55cc: ClosureCall
    //     0x8e55cc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x8e55d0: ldur            x2, [x0, #0x1f]
    //     0x8e55d4: blr             x2
    // 0x8e55d8: r0 = Null
    //     0x8e55d8: mov             x0, NULL
    // 0x8e55dc: LeaveFrame
    //     0x8e55dc: mov             SP, fp
    //     0x8e55e0: ldp             fp, lr, [SP], #0x10
    // 0x8e55e4: ret
    //     0x8e55e4: ret             
    // 0x8e55e8: LoadField: r6 = r1->field_73
    //     0x8e55e8: ldur            w6, [x1, #0x73]
    // 0x8e55ec: DecompressPointer r6
    //     0x8e55ec: add             x6, x6, HEAP, lsl #32
    // 0x8e55f0: stur            x6, [fp, #-8]
    // 0x8e55f4: LoadField: r0 = r5->field_13
    //     0x8e55f4: ldur            w0, [x5, #0x13]
    // 0x8e55f8: r1 = LoadInt32Instr(r0)
    //     0x8e55f8: sbfx            x1, x0, #1, #0x1f
    // 0x8e55fc: mov             x0, x1
    // 0x8e5600: mov             x1, x2
    // 0x8e5604: cmp             x1, x0
    // 0x8e5608: b.hs            #0x8e5684
    // 0x8e560c: ArrayLoad: r7 = r5[r2]  ; TypedSigned_2
    //     0x8e560c: add             x16, x5, x2, lsl #1
    //     0x8e5610: ldursh          x7, [x16, #0x17]
    // 0x8e5614: LoadField: r0 = r6->field_13
    //     0x8e5614: ldur            w0, [x6, #0x13]
    // 0x8e5618: r1 = LoadInt32Instr(r0)
    //     0x8e5618: sbfx            x1, x0, #1, #0x1f
    // 0x8e561c: mov             x0, x1
    // 0x8e5620: r1 = 0
    //     0x8e5620: movz            x1, #0
    // 0x8e5624: cmp             x1, x0
    // 0x8e5628: b.hs            #0x8e5688
    // 0x8e562c: ArrayStore: r6[0] = r7  ; TypeUnknown_2
    //     0x8e562c: sturh           w7, [x6, #0x17]
    // 0x8e5630: stp             x4, x3, [SP, #0x10]
    // 0x8e5634: stp             xzr, x6, [SP]
    // 0x8e5638: mov             x0, x3
    // 0x8e563c: ClosureCall
    //     0x8e563c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x8e5640: ldur            x2, [x0, #0x1f]
    //     0x8e5644: blr             x2
    // 0x8e5648: ldur            x1, [fp, #-8]
    // 0x8e564c: ArrayLoad: r2 = r1[0]  ; TypedSigned_2
    //     0x8e564c: ldursh          x2, [x1, #0x17]
    // 0x8e5650: ldur            x1, [fp, #-0x18]
    // 0x8e5654: ldur            x3, [fp, #-0x10]
    // 0x8e5658: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0x8e5658: add             x4, x3, x1, lsl #1
    //     0x8e565c: sturh           w2, [x4, #0x17]
    // 0x8e5660: r0 = Null
    //     0x8e5660: mov             x0, NULL
    // 0x8e5664: LeaveFrame
    //     0x8e5664: mov             SP, fp
    //     0x8e5668: ldp             fp, lr, [SP], #0x10
    // 0x8e566c: ret
    //     0x8e566c: ret             
    // 0x8e5670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5674: b               #0x8e5584
    // 0x8e5678: r9 = coefficients
    //     0x8e5678: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f160] Field <JpegComponent.coefficients>: late (offset: 0x34)
    //     0x8e567c: ldr             x9, [x9, #0x160]
    // 0x8e5680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5680: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5684: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e5688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5688: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _decodeBaseline(dynamic, JpegComponent, Int16List, int) {
    // ** addr: 0x8e568c, size: 0x44
    // 0x8e568c: EnterFrame
    //     0x8e568c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5690: mov             fp, SP
    // 0x8e5694: ldr             x0, [fp, #0x28]
    // 0x8e5698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e5698: ldur            w1, [x0, #0x17]
    // 0x8e569c: DecompressPointer r1
    //     0x8e569c: add             x1, x1, HEAP, lsl #32
    // 0x8e56a0: CheckStackOverflow
    //     0x8e56a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e56a4: cmp             SP, x16
    //     0x8e56a8: b.ls            #0x8e56c8
    // 0x8e56ac: ldr             x2, [fp, #0x20]
    // 0x8e56b0: ldr             x3, [fp, #0x18]
    // 0x8e56b4: ldr             x5, [fp, #0x10]
    // 0x8e56b8: r0 = _decodeBaseline()
    //     0x8e56b8: bl              #0x8e56d0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline
    // 0x8e56bc: LeaveFrame
    //     0x8e56bc: mov             SP, fp
    //     0x8e56c0: ldp             fp, lr, [SP], #0x10
    // 0x8e56c4: ret
    //     0x8e56c4: ret             
    // 0x8e56c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e56c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e56cc: b               #0x8e56ac
  }
  _ _decodeBaseline(/* No info */) {
    // ** addr: 0x8e56d0, size: 0x3cc
    // 0x8e56d0: EnterFrame
    //     0x8e56d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e56d4: mov             fp, SP
    // 0x8e56d8: AllocStack(0x48)
    //     0x8e56d8: sub             SP, SP, #0x48
    // 0x8e56dc: SetupParameters(JpegScan this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8e56dc: mov             x6, x1
    //     0x8e56e0: mov             x4, x2
    //     0x8e56e4: mov             x0, x3
    //     0x8e56e8: stur            x1, [fp, #-8]
    //     0x8e56ec: stur            x2, [fp, #-0x10]
    //     0x8e56f0: stur            x3, [fp, #-0x18]
    //     0x8e56f4: stur            x5, [fp, #-0x20]
    // 0x8e56f8: CheckStackOverflow
    //     0x8e56f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e56fc: cmp             SP, x16
    //     0x8e5700: b.ls            #0x8e59f0
    // 0x8e5704: LoadField: r2 = r4->field_43
    //     0x8e5704: ldur            w2, [x4, #0x43]
    // 0x8e5708: DecompressPointer r2
    //     0x8e5708: add             x2, x2, HEAP, lsl #32
    // 0x8e570c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5710: cmp             w2, w16
    // 0x8e5714: b.eq            #0x8e59f8
    // 0x8e5718: LoadField: r3 = r4->field_4b
    //     0x8e5718: ldur            w3, [x4, #0x4b]
    // 0x8e571c: DecompressPointer r3
    //     0x8e571c: add             x3, x3, HEAP, lsl #32
    // 0x8e5720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5724: cmp             w3, w16
    // 0x8e5728: b.eq            #0x8e5a04
    // 0x8e572c: mov             x1, x6
    // 0x8e5730: r0 = _decodeHuffman()
    //     0x8e5730: bl              #0x8e5f7c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x8e5734: cbnz            w0, #0x8e5740
    // 0x8e5738: r0 = 0
    //     0x8e5738: movz            x0, #0
    // 0x8e573c: b               #0x8e574c
    // 0x8e5740: ldur            x1, [fp, #-8]
    // 0x8e5744: mov             x2, x0
    // 0x8e5748: r0 = _receiveAndExtend()
    //     0x8e5748: bl              #0x8e5e30  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x8e574c: ldur            x5, [fp, #-0x10]
    // 0x8e5750: ldur            x4, [fp, #-0x18]
    // 0x8e5754: ldur            x2, [fp, #-0x20]
    // 0x8e5758: LoadField: r1 = r5->field_53
    //     0x8e5758: ldur            w1, [x5, #0x53]
    // 0x8e575c: DecompressPointer r1
    //     0x8e575c: add             x1, x1, HEAP, lsl #32
    // 0x8e5760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5764: cmp             w1, w16
    // 0x8e5768: b.eq            #0x8e5a10
    // 0x8e576c: r3 = LoadInt32Instr(r1)
    //     0x8e576c: sbfx            x3, x1, #1, #0x1f
    //     0x8e5770: tbz             w1, #0, #0x8e5778
    //     0x8e5774: ldur            x3, [x1, #7]
    // 0x8e5778: add             x6, x3, x0
    // 0x8e577c: r0 = BoxInt64Instr(r6)
    //     0x8e577c: sbfiz           x0, x6, #1, #0x1f
    //     0x8e5780: cmp             x6, x0, asr #1
    //     0x8e5784: b.eq            #0x8e5790
    //     0x8e5788: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e578c: stur            x6, [x0, #7]
    // 0x8e5790: StoreField: r5->field_53 = r0
    //     0x8e5790: stur            w0, [x5, #0x53]
    //     0x8e5794: tbz             w0, #0, #0x8e57b0
    //     0x8e5798: ldurb           w16, [x5, #-1]
    //     0x8e579c: ldurb           w17, [x0, #-1]
    //     0x8e57a0: and             x16, x17, x16, lsr #2
    //     0x8e57a4: tst             x16, HEAP, lsr #32
    //     0x8e57a8: b.eq            #0x8e57b0
    //     0x8e57ac: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8e57b0: ldurb           w16, [x4, #-1]
    // 0x8e57b4: tbnz            w16, #6, #0x8e5a1c
    // 0x8e57b8: LoadField: r0 = r4->field_13
    //     0x8e57b8: ldur            w0, [x4, #0x13]
    // 0x8e57bc: r7 = LoadInt32Instr(r2)
    //     0x8e57bc: sbfx            x7, x2, #1, #0x1f
    //     0x8e57c0: tbz             w2, #0, #0x8e57c8
    //     0x8e57c4: ldur            x7, [x2, #7]
    // 0x8e57c8: stur            x7, [fp, #-0x38]
    // 0x8e57cc: r8 = LoadInt32Instr(r0)
    //     0x8e57cc: sbfx            x8, x0, #1, #0x1f
    // 0x8e57d0: mov             x0, x8
    // 0x8e57d4: mov             x1, x7
    // 0x8e57d8: stur            x8, [fp, #-0x30]
    // 0x8e57dc: cmp             x1, x0
    // 0x8e57e0: b.hs            #0x8e5a44
    // 0x8e57e4: LoadField: r0 = r4->field_7
    //     0x8e57e4: ldur            x0, [x4, #7]
    // 0x8e57e8: add             x1, x0, x7, lsl #1
    // 0x8e57ec: strh            w6, [x1]
    // 0x8e57f0: r0 = 1
    //     0x8e57f0: movz            x0, #0x1
    // 0x8e57f4: stur            x0, [fp, #-0x28]
    // 0x8e57f8: CheckStackOverflow
    //     0x8e57f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e57fc: cmp             SP, x16
    //     0x8e5800: b.ls            #0x8e5a48
    // 0x8e5804: cmp             x0, #0x40
    // 0x8e5808: b.ge            #0x8e59e0
    // 0x8e580c: LoadField: r2 = r5->field_47
    //     0x8e580c: ldur            w2, [x5, #0x47]
    // 0x8e5810: DecompressPointer r2
    //     0x8e5810: add             x2, x2, HEAP, lsl #32
    // 0x8e5814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5818: cmp             w2, w16
    // 0x8e581c: b.eq            #0x8e5a50
    // 0x8e5820: LoadField: r3 = r5->field_4f
    //     0x8e5820: ldur            w3, [x5, #0x4f]
    // 0x8e5824: DecompressPointer r3
    //     0x8e5824: add             x3, x3, HEAP, lsl #32
    // 0x8e5828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e582c: cmp             w3, w16
    // 0x8e5830: b.eq            #0x8e5a5c
    // 0x8e5834: ldur            x1, [fp, #-8]
    // 0x8e5838: r0 = _decodeHuffman()
    //     0x8e5838: bl              #0x8e5f7c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x8e583c: cmp             w0, NULL
    // 0x8e5840: b.eq            #0x8e59e0
    // 0x8e5844: r1 = LoadInt32Instr(r0)
    //     0x8e5844: sbfx            x1, x0, #1, #0x1f
    //     0x8e5848: tbz             w0, #0, #0x8e5850
    //     0x8e584c: ldur            x1, [x0, #7]
    // 0x8e5850: mov             x0, x1
    // 0x8e5854: ubfx            x0, x0, #0, #0x20
    // 0x8e5858: and             w3, w0, #0xf
    // 0x8e585c: stur            x3, [fp, #-0x48]
    // 0x8e5860: asr             x0, x1, #4
    // 0x8e5864: cbnz            w3, #0x8e5884
    // 0x8e5868: cmp             x0, #0xf
    // 0x8e586c: b.lt            #0x8e59e0
    // 0x8e5870: ldur            x1, [fp, #-0x28]
    // 0x8e5874: add             x0, x1, #0x10
    // 0x8e5878: ldur            x1, [fp, #-0x18]
    // 0x8e587c: ldur            x2, [fp, #-0x38]
    // 0x8e5880: b               #0x8e59cc
    // 0x8e5884: ldur            x1, [fp, #-0x28]
    // 0x8e5888: add             x2, x1, x0
    // 0x8e588c: stur            x2, [fp, #-0x40]
    // 0x8e5890: cmp             w3, #1
    // 0x8e5894: b.ne            #0x8e58c4
    // 0x8e5898: ldur            x1, [fp, #-8]
    // 0x8e589c: r0 = _readBit()
    //     0x8e589c: bl              #0x8e5d78  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x8e58a0: cmp             w0, #2
    // 0x8e58a4: csetm           x1, eq
    // 0x8e58a8: and             x1, x1, #4
    // 0x8e58ac: sub             x1, x1, #2
    // 0x8e58b0: r2 = LoadInt32Instr(r1)
    //     0x8e58b0: sbfx            x2, x1, #1, #0x1f
    // 0x8e58b4: mov             x5, x2
    // 0x8e58b8: r0 = -1
    //     0x8e58b8: movn            x0, #0
    // 0x8e58bc: r1 = 1
    //     0x8e58bc: movz            x1, #0x1
    // 0x8e58c0: b               #0x8e5944
    // 0x8e58c4: mov             x2, x3
    // 0x8e58c8: ubfx            x2, x2, #0, #0x20
    // 0x8e58cc: ldur            x1, [fp, #-8]
    // 0x8e58d0: r0 = _receive()
    //     0x8e58d0: bl              #0x8e5a9c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x8e58d4: cmp             w0, NULL
    // 0x8e58d8: b.ne            #0x8e58ec
    // 0x8e58dc: r5 = 0
    //     0x8e58dc: movz            x5, #0
    // 0x8e58e0: r0 = -1
    //     0x8e58e0: movn            x0, #0
    // 0x8e58e4: r1 = 1
    //     0x8e58e4: movz            x1, #0x1
    // 0x8e58e8: b               #0x8e5944
    // 0x8e58ec: r1 = 1
    //     0x8e58ec: movz            x1, #0x1
    // 0x8e58f0: ldur            x2, [fp, #-0x48]
    // 0x8e58f4: ubfx            x2, x2, #0, #0x20
    // 0x8e58f8: sub             x3, x2, #1
    // 0x8e58fc: cmp             x3, #0x3f
    // 0x8e5900: b.hi            #0x8e5a68
    // 0x8e5904: lsl             x2, x1, x3
    // 0x8e5908: r3 = LoadInt32Instr(r0)
    //     0x8e5908: sbfx            x3, x0, #1, #0x1f
    //     0x8e590c: tbz             w0, #0, #0x8e5914
    //     0x8e5910: ldur            x3, [x0, #7]
    // 0x8e5914: cmp             x3, x2
    // 0x8e5918: b.lt            #0x8e5928
    // 0x8e591c: mov             x5, x3
    // 0x8e5920: r0 = -1
    //     0x8e5920: movn            x0, #0
    // 0x8e5924: b               #0x8e5944
    // 0x8e5928: r0 = -1
    //     0x8e5928: movn            x0, #0
    // 0x8e592c: ldur            x2, [fp, #-0x48]
    // 0x8e5930: ubfx            x2, x2, #0, #0x20
    // 0x8e5934: lsl             x4, x0, x2
    // 0x8e5938: add             x2, x3, x4
    // 0x8e593c: add             x3, x2, #1
    // 0x8e5940: mov             x5, x3
    // 0x8e5944: ldur            x3, [fp, #-0x18]
    // 0x8e5948: ldur            x2, [fp, #-0x40]
    // 0x8e594c: ldur            x4, [fp, #-0x38]
    // 0x8e5950: stur            x5, [fp, #-0x28]
    // 0x8e5954: r0 = LoadStaticField(0x1300)
    //     0x8e5954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e5958: ldr             x0, [x0, #0x2600]
    // 0x8e595c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5960: cmp             w0, w16
    // 0x8e5964: b.ne            #0x8e5974
    // 0x8e5968: r2 = dctZigZag
    //     0x8e5968: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Field <JpegData.dctZigZag>: static late final (offset: 0x1300)
    //     0x8e596c: ldr             x2, [x2, #0x1d0]
    // 0x8e5970: r0 = InitLateFinalStaticField()
    //     0x8e5970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e5974: mov             x2, x0
    // 0x8e5978: LoadField: r3 = r2->field_13
    //     0x8e5978: ldur            w3, [x2, #0x13]
    // 0x8e597c: r0 = LoadInt32Instr(r3)
    //     0x8e597c: sbfx            x0, x3, #1, #0x1f
    // 0x8e5980: ldur            x1, [fp, #-0x40]
    // 0x8e5984: cmp             x1, x0
    // 0x8e5988: b.hs            #0x8e5a94
    // 0x8e598c: ldur            x3, [fp, #-0x40]
    // 0x8e5990: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x8e5990: add             x16, x2, x3
    //     0x8e5994: ldrb            w4, [x16, #0x17]
    // 0x8e5998: ldur            x2, [fp, #-0x38]
    // 0x8e599c: add             x5, x2, x4
    // 0x8e59a0: ldur            x0, [fp, #-0x30]
    // 0x8e59a4: mov             x1, x5
    // 0x8e59a8: cmp             x1, x0
    // 0x8e59ac: b.hs            #0x8e5a98
    // 0x8e59b0: ldur            x1, [fp, #-0x18]
    // 0x8e59b4: LoadField: r4 = r1->field_7
    //     0x8e59b4: ldur            x4, [x1, #7]
    // 0x8e59b8: ldur            x6, [fp, #-0x28]
    // 0x8e59bc: add             x7, x4, x5, lsl #1
    // 0x8e59c0: strh            w6, [x7]
    // 0x8e59c4: add             x4, x3, #1
    // 0x8e59c8: mov             x0, x4
    // 0x8e59cc: ldur            x5, [fp, #-0x10]
    // 0x8e59d0: mov             x4, x1
    // 0x8e59d4: mov             x7, x2
    // 0x8e59d8: ldur            x8, [fp, #-0x30]
    // 0x8e59dc: b               #0x8e57f4
    // 0x8e59e0: r0 = Null
    //     0x8e59e0: mov             x0, NULL
    // 0x8e59e4: LeaveFrame
    //     0x8e59e4: mov             SP, fp
    //     0x8e59e8: ldp             fp, lr, [SP], #0x10
    // 0x8e59ec: ret
    //     0x8e59ec: ret             
    // 0x8e59f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e59f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e59f4: b               #0x8e5704
    // 0x8e59f8: r9 = huffmanTableDC
    //     0x8e59f8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f288] Field <JpegComponent.huffmanTableDC>: late (offset: 0x44)
    //     0x8e59fc: ldr             x9, [x9, #0x288]
    // 0x8e5a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5a04: r9 = huffmanLookupDC
    //     0x8e5a04: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f290] Field <JpegComponent.huffmanLookupDC>: late (offset: 0x4c)
    //     0x8e5a08: ldr             x9, [x9, #0x290]
    // 0x8e5a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5a10: r9 = pred
    //     0x8e5a10: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f298] Field <JpegComponent.pred>: late (offset: 0x54)
    //     0x8e5a14: ldr             x9, [x9, #0x298]
    // 0x8e5a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5a1c: stp             x5, x6, [SP, #-0x10]!
    // 0x8e5a20: stp             x2, x4, [SP, #-0x10]!
    // 0x8e5a24: SaveReg r4
    //     0x8e5a24: str             x4, [SP, #-8]!
    // 0x8e5a28: r16 = 0
    //     0x8e5a28: movz            x16, #0
    // 0x8e5a2c: SaveReg r16
    //     0x8e5a2c: str             x16, [SP, #-8]!
    // 0x8e5a30: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e5a34: r4 = 2
    //     0x8e5a34: movz            x4, #0x2
    // 0x8e5a38: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5a3c: blr             lr
    // 0x8e5a40: brk             #0
    // 0x8e5a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5a44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e5a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5a4c: b               #0x8e5804
    // 0x8e5a50: r9 = huffmanTableAC
    //     0x8e5a50: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x8e5a54: ldr             x9, [x9, #0x2a0]
    // 0x8e5a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5a5c: r9 = huffmanLookupAC
    //     0x8e5a5c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] Field <JpegComponent.huffmanLookupAC>: late (offset: 0x50)
    //     0x8e5a60: ldr             x9, [x9, #0x2a8]
    // 0x8e5a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5a68: tbnz            x3, #0x3f, #0x8e5a74
    // 0x8e5a6c: mov             x2, xzr
    // 0x8e5a70: b               #0x8e5908
    // 0x8e5a74: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e5a78: stp             x1, x3, [SP, #-0x10]!
    // 0x8e5a7c: SaveReg r0
    //     0x8e5a7c: str             x0, [SP, #-8]!
    // 0x8e5a80: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5a84: r4 = 0
    //     0x8e5a84: movz            x4, #0
    // 0x8e5a88: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5a8c: blr             lr
    // 0x8e5a90: brk             #0
    // 0x8e5a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e5a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e5a98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _receive(/* No info */) {
    // ** addr: 0x8e5a9c, size: 0x124
    // 0x8e5a9c: EnterFrame
    //     0x8e5a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5aa0: mov             fp, SP
    // 0x8e5aa4: AllocStack(0x10)
    //     0x8e5aa4: sub             SP, SP, #0x10
    // 0x8e5aa8: SetupParameters(JpegScan this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8e5aa8: mov             x0, x1
    //     0x8e5aac: stur            x1, [fp, #-8]
    //     0x8e5ab0: stur            x2, [fp, #-0x10]
    // 0x8e5ab4: CheckStackOverflow
    //     0x8e5ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5ab8: cmp             SP, x16
    //     0x8e5abc: b.ls            #0x8e5b60
    // 0x8e5ac0: LoadField: r1 = r0->field_53
    //     0x8e5ac0: ldur            x1, [x0, #0x53]
    // 0x8e5ac4: cmp             x1, x2
    // 0x8e5ac8: b.ge            #0x8e5b04
    // 0x8e5acc: mov             x1, x0
    // 0x8e5ad0: r0 = _fillBits()
    //     0x8e5ad0: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e5ad4: ldur            x2, [fp, #-8]
    // 0x8e5ad8: LoadField: r3 = r2->field_53
    //     0x8e5ad8: ldur            x3, [x2, #0x53]
    // 0x8e5adc: ldur            x4, [fp, #-0x10]
    // 0x8e5ae0: cmp             x3, x4
    // 0x8e5ae4: b.ge            #0x8e5afc
    // 0x8e5ae8: StoreField: r2->field_53 = rZR
    //     0x8e5ae8: stur            xzr, [x2, #0x53]
    // 0x8e5aec: r0 = Null
    //     0x8e5aec: mov             x0, NULL
    // 0x8e5af0: LeaveFrame
    //     0x8e5af0: mov             SP, fp
    //     0x8e5af4: ldp             fp, lr, [SP], #0x10
    // 0x8e5af8: ret
    //     0x8e5af8: ret             
    // 0x8e5afc: mov             x5, x3
    // 0x8e5b00: b               #0x8e5b10
    // 0x8e5b04: mov             x4, x2
    // 0x8e5b08: mov             x2, x0
    // 0x8e5b0c: mov             x5, x1
    // 0x8e5b10: r3 = 1
    //     0x8e5b10: movz            x3, #0x1
    // 0x8e5b14: sub             x6, x5, x4
    // 0x8e5b18: StoreField: r2->field_53 = r6
    //     0x8e5b18: stur            x6, [x2, #0x53]
    // 0x8e5b1c: LoadField: r5 = r2->field_4b
    //     0x8e5b1c: ldur            x5, [x2, #0x4b]
    // 0x8e5b20: cmp             x6, #0x3f
    // 0x8e5b24: b.hi            #0x8e5b68
    // 0x8e5b28: asr             x2, x5, x6
    // 0x8e5b2c: cmp             x4, #0x3f
    // 0x8e5b30: b.hi            #0x8e5b94
    // 0x8e5b34: lsl             x5, x3, x4
    // 0x8e5b38: sub             x3, x5, #1
    // 0x8e5b3c: and             x4, x2, x3
    // 0x8e5b40: r0 = BoxInt64Instr(r4)
    //     0x8e5b40: sbfiz           x0, x4, #1, #0x1f
    //     0x8e5b44: cmp             x4, x0, asr #1
    //     0x8e5b48: b.eq            #0x8e5b54
    //     0x8e5b4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e5b50: stur            x4, [x0, #7]
    // 0x8e5b54: LeaveFrame
    //     0x8e5b54: mov             SP, fp
    //     0x8e5b58: ldp             fp, lr, [SP], #0x10
    // 0x8e5b5c: ret
    //     0x8e5b5c: ret             
    // 0x8e5b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5b64: b               #0x8e5ac0
    // 0x8e5b68: tbnz            x6, #0x3f, #0x8e5b74
    // 0x8e5b6c: asr             x2, x5, #0x3f
    // 0x8e5b70: b               #0x8e5b2c
    // 0x8e5b74: str             x6, [THR, #0x8a8]  ; THR::
    // 0x8e5b78: stp             x5, x6, [SP, #-0x10]!
    // 0x8e5b7c: stp             x3, x4, [SP, #-0x10]!
    // 0x8e5b80: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5b84: r4 = 0
    //     0x8e5b84: movz            x4, #0
    // 0x8e5b88: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5b8c: blr             lr
    // 0x8e5b90: brk             #0
    // 0x8e5b94: tbnz            x4, #0x3f, #0x8e5ba0
    // 0x8e5b98: mov             x5, xzr
    // 0x8e5b9c: b               #0x8e5b38
    // 0x8e5ba0: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8e5ba4: stp             x3, x4, [SP, #-0x10]!
    // 0x8e5ba8: SaveReg r2
    //     0x8e5ba8: str             x2, [SP, #-8]!
    // 0x8e5bac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5bb0: r4 = 0
    //     0x8e5bb0: movz            x4, #0
    // 0x8e5bb4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5bb8: blr             lr
    // 0x8e5bbc: brk             #0
  }
  _ _fillBits(/* No info */) {
    // ** addr: 0x8e5bc0, size: 0x1b8
    // 0x8e5bc0: EnterFrame
    //     0x8e5bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5bc4: mov             fp, SP
    // 0x8e5bc8: AllocStack(0x20)
    //     0x8e5bc8: sub             SP, SP, #0x20
    // 0x8e5bcc: SetupParameters(JpegScan this /* r1 => r2, fp-0x8 */)
    //     0x8e5bcc: mov             x2, x1
    //     0x8e5bd0: stur            x1, [fp, #-8]
    // 0x8e5bd4: CheckStackOverflow
    //     0x8e5bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5bd8: cmp             SP, x16
    //     0x8e5bdc: b.ls            #0x8e5d68
    // 0x8e5be0: CheckStackOverflow
    //     0x8e5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5be4: cmp             SP, x16
    //     0x8e5be8: b.ls            #0x8e5d70
    // 0x8e5bec: LoadField: r0 = r2->field_53
    //     0x8e5bec: ldur            x0, [x2, #0x53]
    // 0x8e5bf0: cmp             x0, #0x18
    // 0x8e5bf4: b.gt            #0x8e5d58
    // 0x8e5bf8: LoadField: r0 = r2->field_5b
    //     0x8e5bf8: ldur            w0, [x2, #0x5b]
    // 0x8e5bfc: DecompressPointer r0
    //     0x8e5bfc: add             x0, x0, HEAP, lsl #32
    // 0x8e5c00: tbz             w0, #4, #0x8e5d58
    // 0x8e5c04: LoadField: r0 = r2->field_7
    //     0x8e5c04: ldur            w0, [x2, #7]
    // 0x8e5c08: DecompressPointer r0
    //     0x8e5c08: add             x0, x0, HEAP, lsl #32
    // 0x8e5c0c: LoadField: r3 = r0->field_1b
    //     0x8e5c0c: ldur            x3, [x0, #0x1b]
    // 0x8e5c10: LoadField: r1 = r0->field_13
    //     0x8e5c10: ldur            x1, [x0, #0x13]
    // 0x8e5c14: cmp             x3, x1
    // 0x8e5c18: b.ge            #0x8e5d4c
    // 0x8e5c1c: LoadField: r4 = r0->field_7
    //     0x8e5c1c: ldur            w4, [x0, #7]
    // 0x8e5c20: DecompressPointer r4
    //     0x8e5c20: add             x4, x4, HEAP, lsl #32
    // 0x8e5c24: r0 = BoxInt64Instr(r3)
    //     0x8e5c24: sbfiz           x0, x3, #1, #0x1f
    //     0x8e5c28: cmp             x3, x0, asr #1
    //     0x8e5c2c: b.eq            #0x8e5c38
    //     0x8e5c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e5c34: stur            x3, [x0, #7]
    // 0x8e5c38: r1 = LoadClassIdInstr(r4)
    //     0x8e5c38: ldur            x1, [x4, #-1]
    //     0x8e5c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e5c40: stp             x0, x4, [SP]
    // 0x8e5c44: mov             x0, x1
    // 0x8e5c48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e5c48: sub             lr, x0, #0xf20
    //     0x8e5c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e5c50: blr             lr
    // 0x8e5c54: r2 = LoadInt32Instr(r0)
    //     0x8e5c54: sbfx            x2, x0, #1, #0x1f
    // 0x8e5c58: stur            x2, [fp, #-0x10]
    // 0x8e5c5c: cmp             x2, #0xff
    // 0x8e5c60: b.ne            #0x8e5cfc
    // 0x8e5c64: ldur            x3, [fp, #-8]
    // 0x8e5c68: LoadField: r0 = r3->field_7
    //     0x8e5c68: ldur            w0, [x3, #7]
    // 0x8e5c6c: DecompressPointer r0
    //     0x8e5c6c: add             x0, x0, HEAP, lsl #32
    // 0x8e5c70: LoadField: r1 = r0->field_13
    //     0x8e5c70: ldur            x1, [x0, #0x13]
    // 0x8e5c74: LoadField: r4 = r0->field_1b
    //     0x8e5c74: ldur            x4, [x0, #0x1b]
    // 0x8e5c78: sub             x5, x1, x4
    // 0x8e5c7c: cmp             x5, #2
    // 0x8e5c80: b.lt            #0x8e5cec
    // 0x8e5c84: LoadField: r5 = r0->field_7
    //     0x8e5c84: ldur            w5, [x0, #7]
    // 0x8e5c88: DecompressPointer r5
    //     0x8e5c88: add             x5, x5, HEAP, lsl #32
    // 0x8e5c8c: add             x6, x4, #1
    // 0x8e5c90: r0 = BoxInt64Instr(r6)
    //     0x8e5c90: sbfiz           x0, x6, #1, #0x1f
    //     0x8e5c94: cmp             x6, x0, asr #1
    //     0x8e5c98: b.eq            #0x8e5ca4
    //     0x8e5c9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e5ca0: stur            x6, [x0, #7]
    // 0x8e5ca4: r1 = LoadClassIdInstr(r5)
    //     0x8e5ca4: ldur            x1, [x5, #-1]
    //     0x8e5ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e5cac: stp             x0, x5, [SP]
    // 0x8e5cb0: mov             x0, x1
    // 0x8e5cb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e5cb4: sub             lr, x0, #0xf20
    //     0x8e5cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e5cbc: blr             lr
    // 0x8e5cc0: cbnz            w0, #0x8e5ce4
    // 0x8e5cc4: ldur            x1, [fp, #-8]
    // 0x8e5cc8: LoadField: r2 = r1->field_7
    //     0x8e5cc8: ldur            w2, [x1, #7]
    // 0x8e5ccc: DecompressPointer r2
    //     0x8e5ccc: add             x2, x2, HEAP, lsl #32
    // 0x8e5cd0: LoadField: r3 = r2->field_1b
    //     0x8e5cd0: ldur            x3, [x2, #0x1b]
    // 0x8e5cd4: add             x4, x3, #2
    // 0x8e5cd8: StoreField: r2->field_1b = r4
    //     0x8e5cd8: stur            x4, [x2, #0x1b]
    // 0x8e5cdc: r2 = true
    //     0x8e5cdc: add             x2, NULL, #0x20  ; true
    // 0x8e5ce0: b               #0x8e5d18
    // 0x8e5ce4: ldur            x1, [fp, #-8]
    // 0x8e5ce8: b               #0x8e5cf0
    // 0x8e5cec: mov             x1, x3
    // 0x8e5cf0: r2 = true
    //     0x8e5cf0: add             x2, NULL, #0x20  ; true
    // 0x8e5cf4: StoreField: r1->field_5b = r2
    //     0x8e5cf4: stur            w2, [x1, #0x5b]
    // 0x8e5cf8: b               #0x8e5d58
    // 0x8e5cfc: ldur            x1, [fp, #-8]
    // 0x8e5d00: r2 = true
    //     0x8e5d00: add             x2, NULL, #0x20  ; true
    // 0x8e5d04: LoadField: r3 = r1->field_7
    //     0x8e5d04: ldur            w3, [x1, #7]
    // 0x8e5d08: DecompressPointer r3
    //     0x8e5d08: add             x3, x3, HEAP, lsl #32
    // 0x8e5d0c: LoadField: r4 = r3->field_1b
    //     0x8e5d0c: ldur            x4, [x3, #0x1b]
    // 0x8e5d10: add             x5, x4, #1
    // 0x8e5d14: StoreField: r3->field_1b = r5
    //     0x8e5d14: stur            x5, [x3, #0x1b]
    // 0x8e5d18: LoadField: r3 = r1->field_4b
    //     0x8e5d18: ldur            x3, [x1, #0x4b]
    // 0x8e5d1c: ubfx            x3, x3, #0, #0x20
    // 0x8e5d20: lsl             w4, w3, #8
    // 0x8e5d24: ldur            x3, [fp, #-0x10]
    // 0x8e5d28: ubfx            x3, x3, #0, #0x20
    // 0x8e5d2c: orr             x5, x4, x3
    // 0x8e5d30: ubfx            x5, x5, #0, #0x20
    // 0x8e5d34: StoreField: r1->field_4b = r5
    //     0x8e5d34: stur            x5, [x1, #0x4b]
    // 0x8e5d38: LoadField: r3 = r1->field_53
    //     0x8e5d38: ldur            x3, [x1, #0x53]
    // 0x8e5d3c: add             x4, x3, #8
    // 0x8e5d40: StoreField: r1->field_53 = r4
    //     0x8e5d40: stur            x4, [x1, #0x53]
    // 0x8e5d44: mov             x2, x1
    // 0x8e5d48: b               #0x8e5be0
    // 0x8e5d4c: mov             x1, x2
    // 0x8e5d50: r2 = true
    //     0x8e5d50: add             x2, NULL, #0x20  ; true
    // 0x8e5d54: StoreField: r1->field_5b = r2
    //     0x8e5d54: stur            w2, [x1, #0x5b]
    // 0x8e5d58: r0 = Null
    //     0x8e5d58: mov             x0, NULL
    // 0x8e5d5c: LeaveFrame
    //     0x8e5d5c: mov             SP, fp
    //     0x8e5d60: ldp             fp, lr, [SP], #0x10
    // 0x8e5d64: ret
    //     0x8e5d64: ret             
    // 0x8e5d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5d6c: b               #0x8e5be0
    // 0x8e5d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5d74: b               #0x8e5bec
  }
  _ _readBit(/* No info */) {
    // ** addr: 0x8e5d78, size: 0xb8
    // 0x8e5d78: EnterFrame
    //     0x8e5d78: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5d7c: mov             fp, SP
    // 0x8e5d80: AllocStack(0x8)
    //     0x8e5d80: sub             SP, SP, #8
    // 0x8e5d84: SetupParameters(JpegScan this /* r1 => r0, fp-0x8 */)
    //     0x8e5d84: mov             x0, x1
    //     0x8e5d88: stur            x1, [fp, #-8]
    // 0x8e5d8c: CheckStackOverflow
    //     0x8e5d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5d90: cmp             SP, x16
    //     0x8e5d94: b.ls            #0x8e5e00
    // 0x8e5d98: LoadField: r1 = r0->field_53
    //     0x8e5d98: ldur            x1, [x0, #0x53]
    // 0x8e5d9c: cbnz            x1, #0x8e5dcc
    // 0x8e5da0: mov             x1, x0
    // 0x8e5da4: r0 = _fillBits()
    //     0x8e5da4: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e5da8: ldur            x2, [fp, #-8]
    // 0x8e5dac: LoadField: r3 = r2->field_53
    //     0x8e5dac: ldur            x3, [x2, #0x53]
    // 0x8e5db0: cbnz            x3, #0x8e5dc4
    // 0x8e5db4: r0 = Null
    //     0x8e5db4: mov             x0, NULL
    // 0x8e5db8: LeaveFrame
    //     0x8e5db8: mov             SP, fp
    //     0x8e5dbc: ldp             fp, lr, [SP], #0x10
    // 0x8e5dc0: ret
    //     0x8e5dc0: ret             
    // 0x8e5dc4: mov             x1, x3
    // 0x8e5dc8: b               #0x8e5dd0
    // 0x8e5dcc: mov             x2, x0
    // 0x8e5dd0: sub             x3, x1, #1
    // 0x8e5dd4: StoreField: r2->field_53 = r3
    //     0x8e5dd4: stur            x3, [x2, #0x53]
    // 0x8e5dd8: LoadField: r1 = r2->field_4b
    //     0x8e5dd8: ldur            x1, [x2, #0x4b]
    // 0x8e5ddc: cmp             x3, #0x3f
    // 0x8e5de0: b.hi            #0x8e5e08
    // 0x8e5de4: asr             x2, x1, x3
    // 0x8e5de8: ubfx            x2, x2, #0, #0x20
    // 0x8e5dec: and             w1, w2, #1
    // 0x8e5df0: lsl             w0, w1, #1
    // 0x8e5df4: LeaveFrame
    //     0x8e5df4: mov             SP, fp
    //     0x8e5df8: ldp             fp, lr, [SP], #0x10
    // 0x8e5dfc: ret
    //     0x8e5dfc: ret             
    // 0x8e5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5e04: b               #0x8e5d98
    // 0x8e5e08: tbnz            x3, #0x3f, #0x8e5e14
    // 0x8e5e0c: asr             x2, x1, #0x3f
    // 0x8e5e10: b               #0x8e5de8
    // 0x8e5e14: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e5e18: stp             x1, x3, [SP, #-0x10]!
    // 0x8e5e1c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5e20: r4 = 0
    //     0x8e5e20: movz            x4, #0
    // 0x8e5e24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5e28: blr             lr
    // 0x8e5e2c: brk             #0
  }
  _ _receiveAndExtend(/* No info */) {
    // ** addr: 0x8e5e30, size: 0x14c
    // 0x8e5e30: EnterFrame
    //     0x8e5e30: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5e34: mov             fp, SP
    // 0x8e5e38: AllocStack(0x8)
    //     0x8e5e38: sub             SP, SP, #8
    // 0x8e5e3c: CheckStackOverflow
    //     0x8e5e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5e40: cmp             SP, x16
    //     0x8e5e44: b.ls            #0x8e5f1c
    // 0x8e5e48: cmp             w2, NULL
    // 0x8e5e4c: b.ne            #0x8e5e60
    // 0x8e5e50: r0 = 0
    //     0x8e5e50: movz            x0, #0
    // 0x8e5e54: LeaveFrame
    //     0x8e5e54: mov             SP, fp
    //     0x8e5e58: ldp             fp, lr, [SP], #0x10
    // 0x8e5e5c: ret
    //     0x8e5e5c: ret             
    // 0x8e5e60: cmp             w2, #2
    // 0x8e5e64: b.ne            #0x8e5e8c
    // 0x8e5e68: r0 = _readBit()
    //     0x8e5e68: bl              #0x8e5d78  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x8e5e6c: cmp             w0, #2
    // 0x8e5e70: b.ne            #0x8e5e7c
    // 0x8e5e74: r0 = 1
    //     0x8e5e74: movz            x0, #0x1
    // 0x8e5e78: b               #0x8e5e80
    // 0x8e5e7c: r0 = -1
    //     0x8e5e7c: movn            x0, #0
    // 0x8e5e80: LeaveFrame
    //     0x8e5e80: mov             SP, fp
    //     0x8e5e84: ldp             fp, lr, [SP], #0x10
    // 0x8e5e88: ret
    //     0x8e5e88: ret             
    // 0x8e5e8c: r0 = LoadInt32Instr(r2)
    //     0x8e5e8c: sbfx            x0, x2, #1, #0x1f
    //     0x8e5e90: tbz             w2, #0, #0x8e5e98
    //     0x8e5e94: ldur            x0, [x2, #7]
    // 0x8e5e98: mov             x2, x0
    // 0x8e5e9c: stur            x0, [fp, #-8]
    // 0x8e5ea0: r0 = _receive()
    //     0x8e5ea0: bl              #0x8e5a9c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x8e5ea4: cmp             w0, NULL
    // 0x8e5ea8: b.ne            #0x8e5ebc
    // 0x8e5eac: r0 = 0
    //     0x8e5eac: movz            x0, #0
    // 0x8e5eb0: LeaveFrame
    //     0x8e5eb0: mov             SP, fp
    //     0x8e5eb4: ldp             fp, lr, [SP], #0x10
    // 0x8e5eb8: ret
    //     0x8e5eb8: ret             
    // 0x8e5ebc: ldur            x1, [fp, #-8]
    // 0x8e5ec0: r2 = 1
    //     0x8e5ec0: movz            x2, #0x1
    // 0x8e5ec4: sub             x3, x1, #1
    // 0x8e5ec8: cmp             x3, #0x3f
    // 0x8e5ecc: b.hi            #0x8e5f24
    // 0x8e5ed0: lsl             x4, x2, x3
    // 0x8e5ed4: r2 = LoadInt32Instr(r0)
    //     0x8e5ed4: sbfx            x2, x0, #1, #0x1f
    //     0x8e5ed8: tbz             w0, #0, #0x8e5ee0
    //     0x8e5edc: ldur            x2, [x0, #7]
    // 0x8e5ee0: cmp             x2, x4
    // 0x8e5ee4: b.lt            #0x8e5ef8
    // 0x8e5ee8: mov             x0, x2
    // 0x8e5eec: LeaveFrame
    //     0x8e5eec: mov             SP, fp
    //     0x8e5ef0: ldp             fp, lr, [SP], #0x10
    // 0x8e5ef4: ret
    //     0x8e5ef4: ret             
    // 0x8e5ef8: r3 = -1
    //     0x8e5ef8: movn            x3, #0
    // 0x8e5efc: cmp             x1, #0x3f
    // 0x8e5f00: b.hi            #0x8e5f50
    // 0x8e5f04: lsl             x4, x3, x1
    // 0x8e5f08: add             x1, x2, x4
    // 0x8e5f0c: add             x0, x1, #1
    // 0x8e5f10: LeaveFrame
    //     0x8e5f10: mov             SP, fp
    //     0x8e5f14: ldp             fp, lr, [SP], #0x10
    // 0x8e5f18: ret
    //     0x8e5f18: ret             
    // 0x8e5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5f20: b               #0x8e5e48
    // 0x8e5f24: tbnz            x3, #0x3f, #0x8e5f30
    // 0x8e5f28: mov             x4, xzr
    // 0x8e5f2c: b               #0x8e5ed4
    // 0x8e5f30: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e5f34: stp             x2, x3, [SP, #-0x10]!
    // 0x8e5f38: stp             x0, x1, [SP, #-0x10]!
    // 0x8e5f3c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5f40: r4 = 0
    //     0x8e5f40: movz            x4, #0
    // 0x8e5f44: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5f48: blr             lr
    // 0x8e5f4c: brk             #0
    // 0x8e5f50: tbnz            x1, #0x3f, #0x8e5f5c
    // 0x8e5f54: mov             x4, xzr
    // 0x8e5f58: b               #0x8e5f08
    // 0x8e5f5c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e5f60: stp             x2, x3, [SP, #-0x10]!
    // 0x8e5f64: SaveReg r1
    //     0x8e5f64: str             x1, [SP, #-8]!
    // 0x8e5f68: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e5f6c: r4 = 0
    //     0x8e5f6c: movz            x4, #0
    // 0x8e5f70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e5f74: blr             lr
    // 0x8e5f78: brk             #0
  }
  _ _decodeHuffman(/* No info */) {
    // ** addr: 0x8e5f7c, size: 0x240
    // 0x8e5f7c: EnterFrame
    //     0x8e5f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5f80: mov             fp, SP
    // 0x8e5f84: AllocStack(0x28)
    //     0x8e5f84: sub             SP, SP, #0x28
    // 0x8e5f88: SetupParameters(JpegScan this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e5f88: mov             x0, x1
    //     0x8e5f8c: stur            x1, [fp, #-8]
    //     0x8e5f90: stur            x2, [fp, #-0x10]
    //     0x8e5f94: stur            x3, [fp, #-0x18]
    // 0x8e5f98: CheckStackOverflow
    //     0x8e5f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5f9c: cmp             SP, x16
    //     0x8e5fa0: b.ls            #0x8e614c
    // 0x8e5fa4: LoadField: r1 = r0->field_53
    //     0x8e5fa4: ldur            x1, [x0, #0x53]
    // 0x8e5fa8: cmp             x1, #9
    // 0x8e5fac: b.ge            #0x8e5fb8
    // 0x8e5fb0: mov             x1, x0
    // 0x8e5fb4: r0 = _fillBits()
    //     0x8e5fb4: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e5fb8: ldur            x2, [fp, #-8]
    // 0x8e5fbc: LoadField: r3 = r2->field_53
    //     0x8e5fbc: ldur            x3, [x2, #0x53]
    // 0x8e5fc0: cmp             x3, #9
    // 0x8e5fc4: b.lt            #0x8e6040
    // 0x8e5fc8: ldur            x4, [fp, #-0x18]
    // 0x8e5fcc: LoadField: r0 = r2->field_4b
    //     0x8e5fcc: ldur            x0, [x2, #0x4b]
    // 0x8e5fd0: sub             x1, x3, #9
    // 0x8e5fd4: cmp             x1, #0x3f
    // 0x8e5fd8: b.hi            #0x8e6154
    // 0x8e5fdc: asr             x5, x0, x1
    // 0x8e5fe0: ubfx            x5, x5, #0, #0x20
    // 0x8e5fe4: and             w0, w5, #0x1ff
    // 0x8e5fe8: LoadField: r1 = r4->field_13
    //     0x8e5fe8: ldur            w1, [x4, #0x13]
    // 0x8e5fec: r5 = LoadInt32Instr(r1)
    //     0x8e5fec: sbfx            x5, x1, #1, #0x1f
    // 0x8e5ff0: mov             x6, x0
    // 0x8e5ff4: ubfx            x6, x6, #0, #0x20
    // 0x8e5ff8: mov             x0, x5
    // 0x8e5ffc: mov             x1, x6
    // 0x8e6000: cmp             x1, x0
    // 0x8e6004: b.hs            #0x8e6184
    // 0x8e6008: LoadField: r0 = r4->field_7
    //     0x8e6008: ldur            x0, [x4, #7]
    // 0x8e600c: add             x16, x0, x6, lsl #1
    // 0x8e6010: ldrh            w1, [x16]
    // 0x8e6014: cbz             x1, #0x8e6040
    // 0x8e6018: asr             x0, x1, #8
    // 0x8e601c: sub             x4, x3, x0
    // 0x8e6020: StoreField: r2->field_53 = r4
    //     0x8e6020: stur            x4, [x2, #0x53]
    // 0x8e6024: ubfx            x1, x1, #0, #0x20
    // 0x8e6028: and             w0, w1, #0xff
    // 0x8e602c: lsl             w1, w0, #1
    // 0x8e6030: mov             x0, x1
    // 0x8e6034: LeaveFrame
    //     0x8e6034: mov             SP, fp
    //     0x8e6038: ldp             fp, lr, [SP], #0x10
    // 0x8e603c: ret
    //     0x8e603c: ret             
    // 0x8e6040: ldur            x0, [fp, #-0x10]
    // 0x8e6044: stur            x0, [fp, #-0x10]
    // 0x8e6048: CheckStackOverflow
    //     0x8e6048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e604c: cmp             SP, x16
    //     0x8e6050: b.ls            #0x8e6188
    // 0x8e6054: LoadField: r1 = r2->field_53
    //     0x8e6054: ldur            x1, [x2, #0x53]
    // 0x8e6058: cbnz            x1, #0x8e6080
    // 0x8e605c: mov             x1, x2
    // 0x8e6060: r0 = _fillBits()
    //     0x8e6060: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e6064: ldur            x2, [fp, #-8]
    // 0x8e6068: LoadField: r1 = r2->field_53
    //     0x8e6068: ldur            x1, [x2, #0x53]
    // 0x8e606c: cbnz            x1, #0x8e6078
    // 0x8e6070: r0 = Null
    //     0x8e6070: mov             x0, NULL
    // 0x8e6074: b               #0x8e60ac
    // 0x8e6078: mov             x0, x1
    // 0x8e607c: b               #0x8e6084
    // 0x8e6080: mov             x0, x1
    // 0x8e6084: sub             x1, x0, #1
    // 0x8e6088: StoreField: r2->field_53 = r1
    //     0x8e6088: stur            x1, [x2, #0x53]
    // 0x8e608c: LoadField: r0 = r2->field_4b
    //     0x8e608c: ldur            x0, [x2, #0x4b]
    // 0x8e6090: cmp             x1, #0x3f
    // 0x8e6094: b.hi            #0x8e6190
    // 0x8e6098: asr             x3, x0, x1
    // 0x8e609c: ubfx            x3, x3, #0, #0x20
    // 0x8e60a0: and             w0, w3, #1
    // 0x8e60a4: lsl             w1, w0, #1
    // 0x8e60a8: mov             x0, x1
    // 0x8e60ac: cmp             w0, NULL
    // 0x8e60b0: b.eq            #0x8e613c
    // 0x8e60b4: ldur            x1, [fp, #-0x10]
    // 0x8e60b8: r3 = LoadClassIdInstr(r1)
    //     0x8e60b8: ldur            x3, [x1, #-1]
    //     0x8e60bc: ubfx            x3, x3, #0xc, #0x14
    // 0x8e60c0: stp             x0, x1, [SP]
    // 0x8e60c4: mov             x0, x3
    // 0x8e60c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e60c8: sub             lr, x0, #0xf20
    //     0x8e60cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8e60d0: blr             lr
    // 0x8e60d4: r2 = 60
    //     0x8e60d4: movz            x2, #0x3c
    // 0x8e60d8: branchIfSmi(r0, 0x8e60e4)
    //     0x8e60d8: tbz             w0, #0, #0x8e60e4
    // 0x8e60dc: r2 = LoadClassIdInstr(r0)
    //     0x8e60dc: ldur            x2, [x0, #-1]
    //     0x8e60e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8e60e4: cmp             x2, #0x503
    // 0x8e60e8: b.eq            #0x8e6118
    // 0x8e60ec: cmp             x2, #0x504
    // 0x8e60f0: b.ne            #0x8e6108
    // 0x8e60f4: LoadField: r1 = r0->field_7
    //     0x8e60f4: ldur            w1, [x0, #7]
    // 0x8e60f8: DecompressPointer r1
    //     0x8e60f8: add             x1, x1, HEAP, lsl #32
    // 0x8e60fc: mov             x0, x1
    // 0x8e6100: ldur            x2, [fp, #-8]
    // 0x8e6104: b               #0x8e6044
    // 0x8e6108: r0 = Null
    //     0x8e6108: mov             x0, NULL
    // 0x8e610c: LeaveFrame
    //     0x8e610c: mov             SP, fp
    //     0x8e6110: ldp             fp, lr, [SP], #0x10
    // 0x8e6114: ret
    //     0x8e6114: ret             
    // 0x8e6118: LoadField: r2 = r0->field_7
    //     0x8e6118: ldur            x2, [x0, #7]
    // 0x8e611c: r0 = BoxInt64Instr(r2)
    //     0x8e611c: sbfiz           x0, x2, #1, #0x1f
    //     0x8e6120: cmp             x2, x0, asr #1
    //     0x8e6124: b.eq            #0x8e6130
    //     0x8e6128: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e612c: stur            x2, [x0, #7]
    // 0x8e6130: LeaveFrame
    //     0x8e6130: mov             SP, fp
    //     0x8e6134: ldp             fp, lr, [SP], #0x10
    // 0x8e6138: ret
    //     0x8e6138: ret             
    // 0x8e613c: r0 = Null
    //     0x8e613c: mov             x0, NULL
    // 0x8e6140: LeaveFrame
    //     0x8e6140: mov             SP, fp
    //     0x8e6144: ldp             fp, lr, [SP], #0x10
    // 0x8e6148: ret
    //     0x8e6148: ret             
    // 0x8e614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e614c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6150: b               #0x8e5fa4
    // 0x8e6154: tbnz            x1, #0x3f, #0x8e6160
    // 0x8e6158: asr             x5, x0, #0x3f
    // 0x8e615c: b               #0x8e5fe0
    // 0x8e6160: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6164: stp             x3, x4, [SP, #-0x10]!
    // 0x8e6168: stp             x1, x2, [SP, #-0x10]!
    // 0x8e616c: SaveReg r0
    //     0x8e616c: str             x0, [SP, #-8]!
    // 0x8e6170: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6174: r4 = 0
    //     0x8e6174: movz            x4, #0
    // 0x8e6178: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e617c: blr             lr
    // 0x8e6180: brk             #0
    // 0x8e6184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6184: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e618c: b               #0x8e6054
    // 0x8e6190: tbnz            x1, #0x3f, #0x8e619c
    // 0x8e6194: asr             x3, x0, #0x3f
    // 0x8e6198: b               #0x8e609c
    // 0x8e619c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e61a0: stp             x1, x2, [SP, #-0x10]!
    // 0x8e61a4: SaveReg r0
    //     0x8e61a4: str             x0, [SP, #-8]!
    // 0x8e61a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e61ac: r4 = 0
    //     0x8e61ac: movz            x4, #0
    // 0x8e61b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e61b4: blr             lr
    // 0x8e61b8: brk             #0
  }
  [closure] void _decodeACSuccessive(dynamic, JpegComponent, Int16List, int) {
    // ** addr: 0x8e61ec, size: 0x44
    // 0x8e61ec: EnterFrame
    //     0x8e61ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8e61f0: mov             fp, SP
    // 0x8e61f4: ldr             x0, [fp, #0x28]
    // 0x8e61f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e61f8: ldur            w1, [x0, #0x17]
    // 0x8e61fc: DecompressPointer r1
    //     0x8e61fc: add             x1, x1, HEAP, lsl #32
    // 0x8e6200: CheckStackOverflow
    //     0x8e6200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6204: cmp             SP, x16
    //     0x8e6208: b.ls            #0x8e6228
    // 0x8e620c: ldr             x2, [fp, #0x20]
    // 0x8e6210: ldr             x3, [fp, #0x18]
    // 0x8e6214: ldr             x5, [fp, #0x10]
    // 0x8e6218: r0 = _decodeACSuccessive()
    //     0x8e6218: bl              #0x8e6230  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive
    // 0x8e621c: LeaveFrame
    //     0x8e621c: mov             SP, fp
    //     0x8e6220: ldp             fp, lr, [SP], #0x10
    // 0x8e6224: ret
    //     0x8e6224: ret             
    // 0x8e6228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e622c: b               #0x8e620c
  }
  _ _decodeACSuccessive(/* No info */) {
    // ** addr: 0x8e6230, size: 0x958
    // 0x8e6230: EnterFrame
    //     0x8e6230: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6234: mov             fp, SP
    // 0x8e6238: AllocStack(0x60)
    //     0x8e6238: sub             SP, SP, #0x60
    // 0x8e623c: SetupParameters(JpegScan this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */)
    //     0x8e623c: stur            x1, [fp, #-0x40]
    //     0x8e6240: stur            x2, [fp, #-0x48]
    //     0x8e6244: stur            x3, [fp, #-0x50]
    // 0x8e6248: CheckStackOverflow
    //     0x8e6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e624c: cmp             SP, x16
    //     0x8e6250: b.ls            #0x8e68c4
    // 0x8e6254: LoadField: r0 = r1->field_1f
    //     0x8e6254: ldur            x0, [x1, #0x1f]
    // 0x8e6258: LoadField: r4 = r1->field_27
    //     0x8e6258: ldur            x4, [x1, #0x27]
    // 0x8e625c: stur            x4, [fp, #-0x38]
    // 0x8e6260: r6 = LoadInt32Instr(r5)
    //     0x8e6260: sbfx            x6, x5, #1, #0x1f
    //     0x8e6264: tbz             w5, #0, #0x8e626c
    //     0x8e6268: ldur            x6, [x5, #7]
    // 0x8e626c: stur            x6, [fp, #-0x30]
    // 0x8e6270: LoadField: r5 = r3->field_13
    //     0x8e6270: ldur            w5, [x3, #0x13]
    // 0x8e6274: r7 = LoadInt32Instr(r5)
    //     0x8e6274: sbfx            x7, x5, #1, #0x1f
    // 0x8e6278: stur            x7, [fp, #-0x28]
    // 0x8e627c: r8 = LoadInt32Instr(r5)
    //     0x8e627c: sbfx            x8, x5, #1, #0x1f
    // 0x8e6280: stur            x8, [fp, #-0x20]
    // 0x8e6284: r9 = LoadInt32Instr(r5)
    //     0x8e6284: sbfx            x9, x5, #1, #0x1f
    // 0x8e6288: stur            x9, [fp, #-0x18]
    // 0x8e628c: mov             x5, x0
    // 0x8e6290: r0 = 0
    //     0x8e6290: movz            x0, #0
    // 0x8e6294: stur            x5, [fp, #-8]
    // 0x8e6298: stur            x0, [fp, #-0x10]
    // 0x8e629c: CheckStackOverflow
    //     0x8e629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e62a0: cmp             SP, x16
    //     0x8e62a4: b.ls            #0x8e68cc
    // 0x8e62a8: cmp             x5, x4
    // 0x8e62ac: b.gt            #0x8e6850
    // 0x8e62b0: r0 = LoadStaticField(0x1300)
    //     0x8e62b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e62b4: ldr             x0, [x0, #0x2600]
    // 0x8e62b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e62bc: cmp             w0, w16
    // 0x8e62c0: b.ne            #0x8e62d0
    // 0x8e62c4: r2 = dctZigZag
    //     0x8e62c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Field <JpegData.dctZigZag>: static late final (offset: 0x1300)
    //     0x8e62c8: ldr             x2, [x2, #0x1d0]
    // 0x8e62cc: r0 = InitLateFinalStaticField()
    //     0x8e62cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e62d0: mov             x2, x0
    // 0x8e62d4: LoadField: r0 = r2->field_13
    //     0x8e62d4: ldur            w0, [x2, #0x13]
    // 0x8e62d8: r1 = LoadInt32Instr(r0)
    //     0x8e62d8: sbfx            x1, x0, #1, #0x1f
    // 0x8e62dc: mov             x0, x1
    // 0x8e62e0: ldur            x1, [fp, #-8]
    // 0x8e62e4: cmp             x1, x0
    // 0x8e62e8: b.hs            #0x8e68d4
    // 0x8e62ec: ldur            x4, [fp, #-8]
    // 0x8e62f0: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x8e62f0: add             x16, x2, x4
    //     0x8e62f4: ldrb            w0, [x16, #0x17]
    // 0x8e62f8: ldur            x5, [fp, #-0x30]
    // 0x8e62fc: add             x2, x5, x0
    // 0x8e6300: ldur            x6, [fp, #-0x40]
    // 0x8e6304: stur            x2, [fp, #-0x60]
    // 0x8e6308: LoadField: r3 = r6->field_67
    //     0x8e6308: ldur            x3, [x6, #0x67]
    // 0x8e630c: cmp             x3, #2
    // 0x8e6310: b.gt            #0x8e6608
    // 0x8e6314: cmp             x3, #1
    // 0x8e6318: b.gt            #0x8e650c
    // 0x8e631c: cmp             x3, #0
    // 0x8e6320: b.gt            #0x8e6504
    // 0x8e6324: r0 = BoxInt64Instr(r3)
    //     0x8e6324: sbfiz           x0, x3, #1, #0x1f
    //     0x8e6328: cmp             x3, x0, asr #1
    //     0x8e632c: b.eq            #0x8e6338
    //     0x8e6330: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e6334: stur            x3, [x0, #7]
    // 0x8e6338: cbnz            w0, #0x8e64f4
    // 0x8e633c: ldur            x0, [fp, #-0x48]
    // 0x8e6340: LoadField: r2 = r0->field_47
    //     0x8e6340: ldur            w2, [x0, #0x47]
    // 0x8e6344: DecompressPointer r2
    //     0x8e6344: add             x2, x2, HEAP, lsl #32
    // 0x8e6348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e634c: cmp             w2, w16
    // 0x8e6350: b.eq            #0x8e68d8
    // 0x8e6354: LoadField: r3 = r0->field_4f
    //     0x8e6354: ldur            w3, [x0, #0x4f]
    // 0x8e6358: DecompressPointer r3
    //     0x8e6358: add             x3, x3, HEAP, lsl #32
    // 0x8e635c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6360: cmp             w3, w16
    // 0x8e6364: b.eq            #0x8e68e4
    // 0x8e6368: mov             x1, x6
    // 0x8e636c: r0 = _decodeHuffman()
    //     0x8e636c: bl              #0x8e5f7c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x8e6370: cmp             w0, NULL
    // 0x8e6374: b.eq            #0x8e68a4
    // 0x8e6378: r1 = LoadInt32Instr(r0)
    //     0x8e6378: sbfx            x1, x0, #1, #0x1f
    //     0x8e637c: tbz             w0, #0, #0x8e6384
    //     0x8e6380: ldur            x1, [x0, #7]
    // 0x8e6384: mov             x0, x1
    // 0x8e6388: ubfx            x0, x0, #0, #0x20
    // 0x8e638c: and             w2, w0, #0xf
    // 0x8e6390: asr             x0, x1, #4
    // 0x8e6394: stur            x0, [fp, #-0x58]
    // 0x8e6398: cbnz            w2, #0x8e6494
    // 0x8e639c: cmp             x0, #0xf
    // 0x8e63a0: b.ge            #0x8e6474
    // 0x8e63a4: ldur            x2, [fp, #-0x40]
    // 0x8e63a8: LoadField: r1 = r2->field_53
    //     0x8e63a8: ldur            x1, [x2, #0x53]
    // 0x8e63ac: cmp             x1, x0
    // 0x8e63b0: b.ge            #0x8e63e8
    // 0x8e63b4: mov             x1, x2
    // 0x8e63b8: r0 = _fillBits()
    //     0x8e63b8: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e63bc: ldur            x3, [fp, #-0x40]
    // 0x8e63c0: LoadField: r1 = r3->field_53
    //     0x8e63c0: ldur            x1, [x3, #0x53]
    // 0x8e63c4: ldur            x4, [fp, #-0x58]
    // 0x8e63c8: cmp             x1, x4
    // 0x8e63cc: b.ge            #0x8e63e0
    // 0x8e63d0: StoreField: r3->field_53 = rZR
    //     0x8e63d0: stur            xzr, [x3, #0x53]
    // 0x8e63d4: r1 = Null
    //     0x8e63d4: mov             x1, NULL
    // 0x8e63d8: r5 = 1
    //     0x8e63d8: movz            x5, #0x1
    // 0x8e63dc: b               #0x8e643c
    // 0x8e63e0: mov             x0, x1
    // 0x8e63e4: b               #0x8e63f4
    // 0x8e63e8: mov             x3, x2
    // 0x8e63ec: mov             x4, x0
    // 0x8e63f0: mov             x0, x1
    // 0x8e63f4: r5 = 1
    //     0x8e63f4: movz            x5, #0x1
    // 0x8e63f8: sub             x1, x0, x4
    // 0x8e63fc: StoreField: r3->field_53 = r1
    //     0x8e63fc: stur            x1, [x3, #0x53]
    // 0x8e6400: LoadField: r0 = r3->field_4b
    //     0x8e6400: ldur            x0, [x3, #0x4b]
    // 0x8e6404: cmp             x1, #0x3f
    // 0x8e6408: b.hi            #0x8e68f0
    // 0x8e640c: asr             x2, x0, x1
    // 0x8e6410: cmp             x4, #0x3f
    // 0x8e6414: b.hi            #0x8e6920
    // 0x8e6418: lsl             x0, x5, x4
    // 0x8e641c: sub             x1, x0, #1
    // 0x8e6420: and             x6, x2, x1
    // 0x8e6424: r0 = BoxInt64Instr(r6)
    //     0x8e6424: sbfiz           x0, x6, #1, #0x1f
    //     0x8e6428: cmp             x6, x0, asr #1
    //     0x8e642c: b.eq            #0x8e6438
    //     0x8e6430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e6434: stur            x6, [x0, #7]
    // 0x8e6438: mov             x1, x0
    // 0x8e643c: r0 = 4
    //     0x8e643c: movz            x0, #0x4
    // 0x8e6440: cmp             w1, NULL
    // 0x8e6444: b.eq            #0x8e694c
    // 0x8e6448: cmp             x4, #0x3f
    // 0x8e644c: b.hi            #0x8e6950
    // 0x8e6450: lsl             x2, x5, x4
    // 0x8e6454: r6 = LoadInt32Instr(r1)
    //     0x8e6454: sbfx            x6, x1, #1, #0x1f
    //     0x8e6458: tbz             w1, #0, #0x8e6460
    //     0x8e645c: ldur            x6, [x1, #7]
    // 0x8e6460: add             x1, x6, x2
    // 0x8e6464: StoreField: r3->field_5f = r1
    //     0x8e6464: stur            x1, [x3, #0x5f]
    // 0x8e6468: StoreField: r3->field_67 = r0
    //     0x8e6468: stur            x0, [x3, #0x67]
    // 0x8e646c: mov             x1, x4
    // 0x8e6470: b               #0x8e6488
    // 0x8e6474: ldur            x3, [fp, #-0x40]
    // 0x8e6478: r5 = 1
    //     0x8e6478: movz            x5, #0x1
    // 0x8e647c: r0 = 4
    //     0x8e647c: movz            x0, #0x4
    // 0x8e6480: StoreField: r3->field_67 = r5
    //     0x8e6480: stur            x5, [x3, #0x67]
    // 0x8e6484: r1 = 16
    //     0x8e6484: movz            x1, #0x10
    // 0x8e6488: mov             x0, x1
    // 0x8e648c: mov             x4, x3
    // 0x8e6490: b               #0x8e64e4
    // 0x8e6494: ldur            x3, [fp, #-0x40]
    // 0x8e6498: mov             x4, x0
    // 0x8e649c: r5 = 1
    //     0x8e649c: movz            x5, #0x1
    // 0x8e64a0: r0 = 4
    //     0x8e64a0: movz            x0, #0x4
    // 0x8e64a4: cmp             w2, #1
    // 0x8e64a8: b.ne            #0x8e6884
    // 0x8e64ac: mov             x1, x3
    // 0x8e64b0: r0 = _readBit()
    //     0x8e64b0: bl              #0x8e5d78  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x8e64b4: cmp             w0, #2
    // 0x8e64b8: csetm           x1, eq
    // 0x8e64bc: and             x1, x1, #4
    // 0x8e64c0: sub             x1, x1, #2
    // 0x8e64c4: ldur            x4, [fp, #-0x40]
    // 0x8e64c8: StoreField: r4->field_6f = r1
    //     0x8e64c8: stur            w1, [x4, #0x6f]
    // 0x8e64cc: ldur            x0, [fp, #-0x58]
    // 0x8e64d0: cbz             x0, #0x8e64dc
    // 0x8e64d4: r1 = 2
    //     0x8e64d4: movz            x1, #0x2
    // 0x8e64d8: b               #0x8e64e0
    // 0x8e64dc: r1 = 3
    //     0x8e64dc: movz            x1, #0x3
    // 0x8e64e0: StoreField: r4->field_67 = r1
    //     0x8e64e0: stur            x1, [x4, #0x67]
    // 0x8e64e4: ldur            x5, [fp, #-8]
    // 0x8e64e8: mov             x2, x4
    // 0x8e64ec: ldur            x1, [fp, #-0x50]
    // 0x8e64f0: b               #0x8e682c
    // 0x8e64f4: mov             x4, x6
    // 0x8e64f8: mov             x2, x4
    // 0x8e64fc: ldur            x1, [fp, #-0x50]
    // 0x8e6500: b               #0x8e681c
    // 0x8e6504: mov             x4, x6
    // 0x8e6508: b               #0x8e6510
    // 0x8e650c: mov             x4, x6
    // 0x8e6510: ldur            x5, [fp, #-0x50]
    // 0x8e6514: ldur            x0, [fp, #-0x18]
    // 0x8e6518: mov             x1, x2
    // 0x8e651c: cmp             x1, x0
    // 0x8e6520: b.hs            #0x8e6980
    // 0x8e6524: LoadField: r0 = r5->field_7
    //     0x8e6524: ldur            x0, [x5, #7]
    // 0x8e6528: add             x16, x0, x2, lsl #1
    // 0x8e652c: ldrsh           x6, [x16]
    // 0x8e6530: stur            x6, [fp, #-0x58]
    // 0x8e6534: cbz             x6, #0x8e65d8
    // 0x8e6538: LoadField: r1 = r4->field_53
    //     0x8e6538: ldur            x1, [x4, #0x53]
    // 0x8e653c: cbnz            x1, #0x8e6564
    // 0x8e6540: mov             x1, x4
    // 0x8e6544: r0 = _fillBits()
    //     0x8e6544: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e6548: ldur            x2, [fp, #-0x40]
    // 0x8e654c: LoadField: r1 = r2->field_53
    //     0x8e654c: ldur            x1, [x2, #0x53]
    // 0x8e6550: cbnz            x1, #0x8e655c
    // 0x8e6554: r1 = Null
    //     0x8e6554: mov             x1, NULL
    // 0x8e6558: b               #0x8e6590
    // 0x8e655c: mov             x0, x1
    // 0x8e6560: b               #0x8e656c
    // 0x8e6564: mov             x2, x4
    // 0x8e6568: mov             x0, x1
    // 0x8e656c: sub             x1, x0, #1
    // 0x8e6570: StoreField: r2->field_53 = r1
    //     0x8e6570: stur            x1, [x2, #0x53]
    // 0x8e6574: LoadField: r0 = r2->field_4b
    //     0x8e6574: ldur            x0, [x2, #0x4b]
    // 0x8e6578: cmp             x1, #0x3f
    // 0x8e657c: b.hi            #0x8e6984
    // 0x8e6580: asr             x3, x0, x1
    // 0x8e6584: ubfx            x3, x3, #0, #0x20
    // 0x8e6588: and             w0, w3, #1
    // 0x8e658c: lsl             w1, w0, #1
    // 0x8e6590: ldur            x5, [fp, #-0x50]
    // 0x8e6594: ldur            x4, [fp, #-0x60]
    // 0x8e6598: ldur            x0, [fp, #-0x58]
    // 0x8e659c: cmp             w1, NULL
    // 0x8e65a0: b.eq            #0x8e69b0
    // 0x8e65a4: LoadField: r3 = r2->field_37
    //     0x8e65a4: ldur            x3, [x2, #0x37]
    // 0x8e65a8: r6 = LoadInt32Instr(r1)
    //     0x8e65a8: sbfx            x6, x1, #1, #0x1f
    // 0x8e65ac: cmp             x3, #0x3f
    // 0x8e65b0: b.hi            #0x8e69b4
    // 0x8e65b4: lsl             x1, x6, x3
    // 0x8e65b8: add             x3, x0, x1
    // 0x8e65bc: ldurb           w16, [x5, #-1]
    // 0x8e65c0: tbnz            w16, #6, #0x8e69e4
    // 0x8e65c4: LoadField: r0 = r5->field_7
    //     0x8e65c4: ldur            x0, [x5, #7]
    // 0x8e65c8: add             x1, x0, x4, lsl #1
    // 0x8e65cc: strh            w3, [x1]
    // 0x8e65d0: ldur            x0, [fp, #-0x10]
    // 0x8e65d4: b               #0x8e6600
    // 0x8e65d8: mov             x2, x4
    // 0x8e65dc: ldur            x6, [fp, #-0x10]
    // 0x8e65e0: sub             x0, x6, #1
    // 0x8e65e4: cbnz            x0, #0x8e6600
    // 0x8e65e8: cmp             x3, #2
    // 0x8e65ec: b.ne            #0x8e65f8
    // 0x8e65f0: r1 = 3
    //     0x8e65f0: movz            x1, #0x3
    // 0x8e65f4: b               #0x8e65fc
    // 0x8e65f8: r1 = 0
    //     0x8e65f8: movz            x1, #0
    // 0x8e65fc: StoreField: r2->field_67 = r1
    //     0x8e65fc: stur            x1, [x2, #0x67]
    // 0x8e6600: mov             x1, x5
    // 0x8e6604: b               #0x8e6820
    // 0x8e6608: mov             x4, x2
    // 0x8e660c: mov             x2, x6
    // 0x8e6610: ldur            x5, [fp, #-0x50]
    // 0x8e6614: ldur            x6, [fp, #-0x10]
    // 0x8e6618: cmp             x3, #3
    // 0x8e661c: b.gt            #0x8e6730
    // 0x8e6620: ldur            x0, [fp, #-0x20]
    // 0x8e6624: mov             x1, x4
    // 0x8e6628: cmp             x1, x0
    // 0x8e662c: b.hs            #0x8e6a0c
    // 0x8e6630: LoadField: r0 = r5->field_7
    //     0x8e6630: ldur            x0, [x5, #7]
    // 0x8e6634: add             x16, x0, x4, lsl #1
    // 0x8e6638: ldrsh           x3, [x16]
    // 0x8e663c: stur            x3, [fp, #-0x58]
    // 0x8e6640: cbz             x3, #0x8e66dc
    // 0x8e6644: LoadField: r1 = r2->field_53
    //     0x8e6644: ldur            x1, [x2, #0x53]
    // 0x8e6648: cbnz            x1, #0x8e6670
    // 0x8e664c: mov             x1, x2
    // 0x8e6650: r0 = _fillBits()
    //     0x8e6650: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e6654: ldur            x2, [fp, #-0x40]
    // 0x8e6658: LoadField: r1 = r2->field_53
    //     0x8e6658: ldur            x1, [x2, #0x53]
    // 0x8e665c: cbnz            x1, #0x8e6668
    // 0x8e6660: r1 = Null
    //     0x8e6660: mov             x1, NULL
    // 0x8e6664: b               #0x8e6698
    // 0x8e6668: mov             x0, x1
    // 0x8e666c: b               #0x8e6674
    // 0x8e6670: mov             x0, x1
    // 0x8e6674: sub             x1, x0, #1
    // 0x8e6678: StoreField: r2->field_53 = r1
    //     0x8e6678: stur            x1, [x2, #0x53]
    // 0x8e667c: LoadField: r0 = r2->field_4b
    //     0x8e667c: ldur            x0, [x2, #0x4b]
    // 0x8e6680: cmp             x1, #0x3f
    // 0x8e6684: b.hi            #0x8e6a10
    // 0x8e6688: asr             x3, x0, x1
    // 0x8e668c: ubfx            x3, x3, #0, #0x20
    // 0x8e6690: and             w0, w3, #1
    // 0x8e6694: lsl             w1, w0, #1
    // 0x8e6698: ldur            x5, [fp, #-0x50]
    // 0x8e669c: ldur            x4, [fp, #-0x60]
    // 0x8e66a0: ldur            x0, [fp, #-0x58]
    // 0x8e66a4: cmp             w1, NULL
    // 0x8e66a8: b.eq            #0x8e6a3c
    // 0x8e66ac: LoadField: r3 = r2->field_37
    //     0x8e66ac: ldur            x3, [x2, #0x37]
    // 0x8e66b0: r6 = LoadInt32Instr(r1)
    //     0x8e66b0: sbfx            x6, x1, #1, #0x1f
    // 0x8e66b4: cmp             x3, #0x3f
    // 0x8e66b8: b.hi            #0x8e6a40
    // 0x8e66bc: lsl             x1, x6, x3
    // 0x8e66c0: add             x3, x0, x1
    // 0x8e66c4: ldurb           w16, [x5, #-1]
    // 0x8e66c8: tbnz            w16, #6, #0x8e6a70
    // 0x8e66cc: LoadField: r0 = r5->field_7
    //     0x8e66cc: ldur            x0, [x5, #7]
    // 0x8e66d0: add             x1, x0, x4, lsl #1
    // 0x8e66d4: strh            w3, [x1]
    // 0x8e66d8: b               #0x8e6724
    // 0x8e66dc: LoadField: r0 = r2->field_6f
    //     0x8e66dc: ldur            w0, [x2, #0x6f]
    // 0x8e66e0: DecompressPointer r0
    //     0x8e66e0: add             x0, x0, HEAP, lsl #32
    // 0x8e66e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e66e8: cmp             w0, w16
    // 0x8e66ec: b.eq            #0x8e6a98
    // 0x8e66f0: LoadField: r1 = r2->field_37
    //     0x8e66f0: ldur            x1, [x2, #0x37]
    // 0x8e66f4: r3 = LoadInt32Instr(r0)
    //     0x8e66f4: sbfx            x3, x0, #1, #0x1f
    //     0x8e66f8: tbz             w0, #0, #0x8e6700
    //     0x8e66fc: ldur            x3, [x0, #7]
    // 0x8e6700: cmp             x1, #0x3f
    // 0x8e6704: b.hi            #0x8e6aa4
    // 0x8e6708: lsl             x0, x3, x1
    // 0x8e670c: ldurb           w16, [x5, #-1]
    // 0x8e6710: tbnz            w16, #6, #0x8e6ad4
    // 0x8e6714: LoadField: r1 = r5->field_7
    //     0x8e6714: ldur            x1, [x5, #7]
    // 0x8e6718: add             x3, x1, x4, lsl #1
    // 0x8e671c: strh            w0, [x3]
    // 0x8e6720: StoreField: r2->field_67 = rZR
    //     0x8e6720: stur            xzr, [x2, #0x67]
    // 0x8e6724: ldur            x0, [fp, #-0x10]
    // 0x8e6728: mov             x1, x5
    // 0x8e672c: b               #0x8e6820
    // 0x8e6730: r0 = BoxInt64Instr(r3)
    //     0x8e6730: sbfiz           x0, x3, #1, #0x1f
    //     0x8e6734: cmp             x3, x0, asr #1
    //     0x8e6738: b.eq            #0x8e6744
    //     0x8e673c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e6740: stur            x3, [x0, #7]
    // 0x8e6744: cmp             w0, #8
    // 0x8e6748: b.ne            #0x8e6818
    // 0x8e674c: ldur            x0, [fp, #-0x28]
    // 0x8e6750: mov             x1, x4
    // 0x8e6754: cmp             x1, x0
    // 0x8e6758: b.hs            #0x8e6afc
    // 0x8e675c: LoadField: r0 = r5->field_7
    //     0x8e675c: ldur            x0, [x5, #7]
    // 0x8e6760: add             x16, x0, x4, lsl #1
    // 0x8e6764: ldrsh           x3, [x16]
    // 0x8e6768: stur            x3, [fp, #-0x58]
    // 0x8e676c: cbz             x3, #0x8e680c
    // 0x8e6770: LoadField: r1 = r2->field_53
    //     0x8e6770: ldur            x1, [x2, #0x53]
    // 0x8e6774: cbnz            x1, #0x8e679c
    // 0x8e6778: mov             x1, x2
    // 0x8e677c: r0 = _fillBits()
    //     0x8e677c: bl              #0x8e5bc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_fillBits
    // 0x8e6780: ldur            x2, [fp, #-0x40]
    // 0x8e6784: LoadField: r1 = r2->field_53
    //     0x8e6784: ldur            x1, [x2, #0x53]
    // 0x8e6788: cbnz            x1, #0x8e6794
    // 0x8e678c: r4 = Null
    //     0x8e678c: mov             x4, NULL
    // 0x8e6790: b               #0x8e67c8
    // 0x8e6794: mov             x0, x1
    // 0x8e6798: b               #0x8e67a0
    // 0x8e679c: mov             x0, x1
    // 0x8e67a0: sub             x1, x0, #1
    // 0x8e67a4: StoreField: r2->field_53 = r1
    //     0x8e67a4: stur            x1, [x2, #0x53]
    // 0x8e67a8: LoadField: r0 = r2->field_4b
    //     0x8e67a8: ldur            x0, [x2, #0x4b]
    // 0x8e67ac: cmp             x1, #0x3f
    // 0x8e67b0: b.hi            #0x8e6b00
    // 0x8e67b4: asr             x3, x0, x1
    // 0x8e67b8: ubfx            x3, x3, #0, #0x20
    // 0x8e67bc: and             w0, w3, #1
    // 0x8e67c0: lsl             w1, w0, #1
    // 0x8e67c4: mov             x4, x1
    // 0x8e67c8: ldur            x1, [fp, #-0x50]
    // 0x8e67cc: ldur            x0, [fp, #-0x60]
    // 0x8e67d0: ldur            x3, [fp, #-0x58]
    // 0x8e67d4: cmp             w4, NULL
    // 0x8e67d8: b.eq            #0x8e6b2c
    // 0x8e67dc: LoadField: r5 = r2->field_37
    //     0x8e67dc: ldur            x5, [x2, #0x37]
    // 0x8e67e0: r6 = LoadInt32Instr(r4)
    //     0x8e67e0: sbfx            x6, x4, #1, #0x1f
    // 0x8e67e4: cmp             x5, #0x3f
    // 0x8e67e8: b.hi            #0x8e6b30
    // 0x8e67ec: lsl             x4, x6, x5
    // 0x8e67f0: add             x5, x3, x4
    // 0x8e67f4: ldurb           w16, [x1, #-1]
    // 0x8e67f8: tbnz            w16, #6, #0x8e6b60
    // 0x8e67fc: LoadField: r3 = r1->field_7
    //     0x8e67fc: ldur            x3, [x1, #7]
    // 0x8e6800: add             x4, x3, x0, lsl #1
    // 0x8e6804: strh            w5, [x4]
    // 0x8e6808: b               #0x8e6810
    // 0x8e680c: mov             x1, x5
    // 0x8e6810: ldur            x0, [fp, #-0x10]
    // 0x8e6814: b               #0x8e6820
    // 0x8e6818: mov             x1, x5
    // 0x8e681c: ldur            x0, [fp, #-0x10]
    // 0x8e6820: ldur            x3, [fp, #-8]
    // 0x8e6824: add             x4, x3, #1
    // 0x8e6828: mov             x5, x4
    // 0x8e682c: mov             x3, x1
    // 0x8e6830: mov             x1, x2
    // 0x8e6834: ldur            x2, [fp, #-0x48]
    // 0x8e6838: ldur            x4, [fp, #-0x38]
    // 0x8e683c: ldur            x6, [fp, #-0x30]
    // 0x8e6840: ldur            x9, [fp, #-0x18]
    // 0x8e6844: ldur            x8, [fp, #-0x20]
    // 0x8e6848: ldur            x7, [fp, #-0x28]
    // 0x8e684c: b               #0x8e6294
    // 0x8e6850: mov             x2, x1
    // 0x8e6854: LoadField: r0 = r2->field_67
    //     0x8e6854: ldur            x0, [x2, #0x67]
    // 0x8e6858: cmp             x0, #4
    // 0x8e685c: b.ne            #0x8e6874
    // 0x8e6860: LoadField: r0 = r2->field_5f
    //     0x8e6860: ldur            x0, [x2, #0x5f]
    // 0x8e6864: sub             x1, x0, #1
    // 0x8e6868: StoreField: r2->field_5f = r1
    //     0x8e6868: stur            x1, [x2, #0x5f]
    // 0x8e686c: cbnz            x1, #0x8e6874
    // 0x8e6870: StoreField: r2->field_67 = rZR
    //     0x8e6870: stur            xzr, [x2, #0x67]
    // 0x8e6874: r0 = Null
    //     0x8e6874: mov             x0, NULL
    // 0x8e6878: LeaveFrame
    //     0x8e6878: mov             SP, fp
    //     0x8e687c: ldp             fp, lr, [SP], #0x10
    // 0x8e6880: ret
    //     0x8e6880: ret             
    // 0x8e6884: r0 = ImageException()
    //     0x8e6884: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e6888: mov             x1, x0
    // 0x8e688c: r0 = "invalid ACn encoding"
    //     0x8e688c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2b0] "invalid ACn encoding"
    //     0x8e6890: ldr             x0, [x0, #0x2b0]
    // 0x8e6894: StoreField: r1->field_7 = r0
    //     0x8e6894: stur            w0, [x1, #7]
    // 0x8e6898: mov             x0, x1
    // 0x8e689c: r0 = Throw()
    //     0x8e689c: bl              #0x1033c14  ; ThrowStub
    // 0x8e68a0: brk             #0
    // 0x8e68a4: r0 = ImageException()
    //     0x8e68a4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8e68a8: mov             x1, x0
    // 0x8e68ac: r0 = "Invalid progressive encoding"
    //     0x8e68ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2b8] "Invalid progressive encoding"
    //     0x8e68b0: ldr             x0, [x0, #0x2b8]
    // 0x8e68b4: StoreField: r1->field_7 = r0
    //     0x8e68b4: stur            w0, [x1, #7]
    // 0x8e68b8: mov             x0, x1
    // 0x8e68bc: r0 = Throw()
    //     0x8e68bc: bl              #0x1033c14  ; ThrowStub
    // 0x8e68c0: brk             #0
    // 0x8e68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e68c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e68c8: b               #0x8e6254
    // 0x8e68cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e68cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e68d0: b               #0x8e62a8
    // 0x8e68d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e68d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e68d8: r9 = huffmanTableAC
    //     0x8e68d8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x8e68dc: ldr             x9, [x9, #0x2a0]
    // 0x8e68e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e68e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e68e4: r9 = huffmanLookupAC
    //     0x8e68e4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] Field <JpegComponent.huffmanLookupAC>: late (offset: 0x50)
    //     0x8e68e8: ldr             x9, [x9, #0x2a8]
    // 0x8e68ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e68ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e68f0: tbnz            x1, #0x3f, #0x8e68fc
    // 0x8e68f4: asr             x2, x0, #0x3f
    // 0x8e68f8: b               #0x8e6410
    // 0x8e68fc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6900: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6904: stp             x1, x3, [SP, #-0x10]!
    // 0x8e6908: SaveReg r0
    //     0x8e6908: str             x0, [SP, #-8]!
    // 0x8e690c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6910: r4 = 0
    //     0x8e6910: movz            x4, #0
    // 0x8e6914: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6918: blr             lr
    // 0x8e691c: brk             #0
    // 0x8e6920: tbnz            x4, #0x3f, #0x8e692c
    // 0x8e6924: mov             x0, xzr
    // 0x8e6928: b               #0x8e641c
    // 0x8e692c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8e6930: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6934: stp             x2, x3, [SP, #-0x10]!
    // 0x8e6938: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e693c: r4 = 0
    //     0x8e693c: movz            x4, #0
    // 0x8e6940: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6944: blr             lr
    // 0x8e6948: brk             #0
    // 0x8e694c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e694c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6950: tbnz            x4, #0x3f, #0x8e695c
    // 0x8e6954: mov             x2, xzr
    // 0x8e6958: b               #0x8e6454
    // 0x8e695c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8e6960: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6964: stp             x1, x3, [SP, #-0x10]!
    // 0x8e6968: SaveReg r0
    //     0x8e6968: str             x0, [SP, #-8]!
    // 0x8e696c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6970: r4 = 0
    //     0x8e6970: movz            x4, #0
    // 0x8e6974: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6978: blr             lr
    // 0x8e697c: brk             #0
    // 0x8e6980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6980: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6984: tbnz            x1, #0x3f, #0x8e6990
    // 0x8e6988: asr             x3, x0, #0x3f
    // 0x8e698c: b               #0x8e6584
    // 0x8e6990: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6994: stp             x1, x2, [SP, #-0x10]!
    // 0x8e6998: SaveReg r0
    //     0x8e6998: str             x0, [SP, #-8]!
    // 0x8e699c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e69a0: r4 = 0
    //     0x8e69a0: movz            x4, #0
    // 0x8e69a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e69a8: blr             lr
    // 0x8e69ac: brk             #0
    // 0x8e69b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e69b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e69b4: tbnz            x3, #0x3f, #0x8e69c0
    // 0x8e69b8: mov             x1, xzr
    // 0x8e69bc: b               #0x8e65b8
    // 0x8e69c0: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e69c4: stp             x5, x6, [SP, #-0x10]!
    // 0x8e69c8: stp             x3, x4, [SP, #-0x10]!
    // 0x8e69cc: stp             x0, x2, [SP, #-0x10]!
    // 0x8e69d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e69d4: r4 = 0
    //     0x8e69d4: movz            x4, #0
    // 0x8e69d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e69dc: blr             lr
    // 0x8e69e0: brk             #0
    // 0x8e69e4: stp             x4, x5, [SP, #-0x10]!
    // 0x8e69e8: stp             x2, x3, [SP, #-0x10]!
    // 0x8e69ec: SaveReg r5
    //     0x8e69ec: str             x5, [SP, #-8]!
    // 0x8e69f0: r16 = 0
    //     0x8e69f0: movz            x16, #0
    // 0x8e69f4: SaveReg r16
    //     0x8e69f4: str             x16, [SP, #-8]!
    // 0x8e69f8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e69fc: r4 = 2
    //     0x8e69fc: movz            x4, #0x2
    // 0x8e6a00: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6a04: blr             lr
    // 0x8e6a08: brk             #0
    // 0x8e6a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6a0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6a10: tbnz            x1, #0x3f, #0x8e6a1c
    // 0x8e6a14: asr             x3, x0, #0x3f
    // 0x8e6a18: b               #0x8e668c
    // 0x8e6a1c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6a20: stp             x1, x2, [SP, #-0x10]!
    // 0x8e6a24: SaveReg r0
    //     0x8e6a24: str             x0, [SP, #-8]!
    // 0x8e6a28: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6a2c: r4 = 0
    //     0x8e6a2c: movz            x4, #0
    // 0x8e6a30: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6a34: blr             lr
    // 0x8e6a38: brk             #0
    // 0x8e6a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6a3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6a40: tbnz            x3, #0x3f, #0x8e6a4c
    // 0x8e6a44: mov             x1, xzr
    // 0x8e6a48: b               #0x8e66c0
    // 0x8e6a4c: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e6a50: stp             x5, x6, [SP, #-0x10]!
    // 0x8e6a54: stp             x3, x4, [SP, #-0x10]!
    // 0x8e6a58: stp             x0, x2, [SP, #-0x10]!
    // 0x8e6a5c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6a60: r4 = 0
    //     0x8e6a60: movz            x4, #0
    // 0x8e6a64: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6a68: blr             lr
    // 0x8e6a6c: brk             #0
    // 0x8e6a70: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6a74: stp             x2, x3, [SP, #-0x10]!
    // 0x8e6a78: SaveReg r5
    //     0x8e6a78: str             x5, [SP, #-8]!
    // 0x8e6a7c: r16 = 0
    //     0x8e6a7c: movz            x16, #0
    // 0x8e6a80: SaveReg r16
    //     0x8e6a80: str             x16, [SP, #-8]!
    // 0x8e6a84: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e6a88: r4 = 2
    //     0x8e6a88: movz            x4, #0x2
    // 0x8e6a8c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6a90: blr             lr
    // 0x8e6a94: brk             #0
    // 0x8e6a98: r9 = successiveACNextValue
    //     0x8e6a98: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] Field <JpegScan.successiveACNextValue>: late (offset: 0x70)
    //     0x8e6a9c: ldr             x9, [x9, #0x2c0]
    // 0x8e6aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6aa0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6aa4: tbnz            x1, #0x3f, #0x8e6ab0
    // 0x8e6aa8: mov             x0, xzr
    // 0x8e6aac: b               #0x8e670c
    // 0x8e6ab0: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6ab4: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6ab8: stp             x2, x3, [SP, #-0x10]!
    // 0x8e6abc: SaveReg r1
    //     0x8e6abc: str             x1, [SP, #-8]!
    // 0x8e6ac0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6ac4: r4 = 0
    //     0x8e6ac4: movz            x4, #0
    // 0x8e6ac8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6acc: blr             lr
    // 0x8e6ad0: brk             #0
    // 0x8e6ad4: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6ad8: stp             x0, x2, [SP, #-0x10]!
    // 0x8e6adc: SaveReg r5
    //     0x8e6adc: str             x5, [SP, #-8]!
    // 0x8e6ae0: r16 = 0
    //     0x8e6ae0: movz            x16, #0
    // 0x8e6ae4: SaveReg r16
    //     0x8e6ae4: str             x16, [SP, #-8]!
    // 0x8e6ae8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e6aec: r4 = 2
    //     0x8e6aec: movz            x4, #0x2
    // 0x8e6af0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6af4: blr             lr
    // 0x8e6af8: brk             #0
    // 0x8e6afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6afc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6b00: tbnz            x1, #0x3f, #0x8e6b0c
    // 0x8e6b04: asr             x3, x0, #0x3f
    // 0x8e6b08: b               #0x8e67b8
    // 0x8e6b0c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6b10: stp             x1, x2, [SP, #-0x10]!
    // 0x8e6b14: SaveReg r0
    //     0x8e6b14: str             x0, [SP, #-8]!
    // 0x8e6b18: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6b1c: r4 = 0
    //     0x8e6b1c: movz            x4, #0
    // 0x8e6b20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6b24: blr             lr
    // 0x8e6b28: brk             #0
    // 0x8e6b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6b2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6b30: tbnz            x5, #0x3f, #0x8e6b3c
    // 0x8e6b34: mov             x4, xzr
    // 0x8e6b38: b               #0x8e67f0
    // 0x8e6b3c: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8e6b40: stp             x5, x6, [SP, #-0x10]!
    // 0x8e6b44: stp             x2, x3, [SP, #-0x10]!
    // 0x8e6b48: stp             x0, x1, [SP, #-0x10]!
    // 0x8e6b4c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6b50: r4 = 0
    //     0x8e6b50: movz            x4, #0
    // 0x8e6b54: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6b58: blr             lr
    // 0x8e6b5c: brk             #0
    // 0x8e6b60: stp             x2, x5, [SP, #-0x10]!
    // 0x8e6b64: stp             x0, x1, [SP, #-0x10]!
    // 0x8e6b68: SaveReg r1
    //     0x8e6b68: str             x1, [SP, #-8]!
    // 0x8e6b6c: r16 = 0
    //     0x8e6b6c: movz            x16, #0
    // 0x8e6b70: SaveReg r16
    //     0x8e6b70: str             x16, [SP, #-8]!
    // 0x8e6b74: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e6b78: r4 = 2
    //     0x8e6b78: movz            x4, #0x2
    // 0x8e6b7c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6b80: blr             lr
    // 0x8e6b84: brk             #0
  }
  [closure] void _decodeACFirst(dynamic, JpegComponent, Int16List, int) {
    // ** addr: 0x8e6b88, size: 0x44
    // 0x8e6b88: EnterFrame
    //     0x8e6b88: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6b8c: mov             fp, SP
    // 0x8e6b90: ldr             x0, [fp, #0x28]
    // 0x8e6b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e6b94: ldur            w1, [x0, #0x17]
    // 0x8e6b98: DecompressPointer r1
    //     0x8e6b98: add             x1, x1, HEAP, lsl #32
    // 0x8e6b9c: CheckStackOverflow
    //     0x8e6b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6ba0: cmp             SP, x16
    //     0x8e6ba4: b.ls            #0x8e6bc4
    // 0x8e6ba8: ldr             x2, [fp, #0x20]
    // 0x8e6bac: ldr             x3, [fp, #0x18]
    // 0x8e6bb0: ldr             x5, [fp, #0x10]
    // 0x8e6bb4: r0 = _decodeACFirst()
    //     0x8e6bb4: bl              #0x8e6bcc  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst
    // 0x8e6bb8: LeaveFrame
    //     0x8e6bb8: mov             SP, fp
    //     0x8e6bbc: ldp             fp, lr, [SP], #0x10
    // 0x8e6bc0: ret
    //     0x8e6bc0: ret             
    // 0x8e6bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6bc8: b               #0x8e6ba8
  }
  _ _decodeACFirst(/* No info */) {
    // ** addr: 0x8e6bcc, size: 0x3f4
    // 0x8e6bcc: EnterFrame
    //     0x8e6bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6bd0: mov             fp, SP
    // 0x8e6bd4: AllocStack(0x48)
    //     0x8e6bd4: sub             SP, SP, #0x48
    // 0x8e6bd8: SetupParameters(JpegScan this /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x8e6bd8: mov             x6, x1
    //     0x8e6bdc: mov             x4, x2
    //     0x8e6be0: mov             x0, x3
    //     0x8e6be4: stur            x1, [fp, #-0x20]
    //     0x8e6be8: stur            x2, [fp, #-0x28]
    //     0x8e6bec: stur            x3, [fp, #-0x30]
    // 0x8e6bf0: CheckStackOverflow
    //     0x8e6bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6bf4: cmp             SP, x16
    //     0x8e6bf8: b.ls            #0x8e6ecc
    // 0x8e6bfc: LoadField: r1 = r6->field_5f
    //     0x8e6bfc: ldur            x1, [x6, #0x5f]
    // 0x8e6c00: cmp             x1, #0
    // 0x8e6c04: b.le            #0x8e6c20
    // 0x8e6c08: sub             x0, x1, #1
    // 0x8e6c0c: StoreField: r6->field_5f = r0
    //     0x8e6c0c: stur            x0, [x6, #0x5f]
    // 0x8e6c10: r0 = Null
    //     0x8e6c10: mov             x0, NULL
    // 0x8e6c14: LeaveFrame
    //     0x8e6c14: mov             SP, fp
    //     0x8e6c18: ldp             fp, lr, [SP], #0x10
    // 0x8e6c1c: ret
    //     0x8e6c1c: ret             
    // 0x8e6c20: LoadField: r1 = r6->field_1f
    //     0x8e6c20: ldur            x1, [x6, #0x1f]
    // 0x8e6c24: LoadField: r7 = r6->field_27
    //     0x8e6c24: ldur            x7, [x6, #0x27]
    // 0x8e6c28: stur            x7, [fp, #-0x18]
    // 0x8e6c2c: r8 = LoadInt32Instr(r5)
    //     0x8e6c2c: sbfx            x8, x5, #1, #0x1f
    //     0x8e6c30: tbz             w5, #0, #0x8e6c38
    //     0x8e6c34: ldur            x8, [x5, #7]
    // 0x8e6c38: stur            x8, [fp, #-0x10]
    // 0x8e6c3c: mov             x5, x1
    // 0x8e6c40: stur            x5, [fp, #-8]
    // 0x8e6c44: CheckStackOverflow
    //     0x8e6c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6c48: cmp             SP, x16
    //     0x8e6c4c: b.ls            #0x8e6ed4
    // 0x8e6c50: cmp             x5, x7
    // 0x8e6c54: b.gt            #0x8e6ebc
    // 0x8e6c58: LoadField: r2 = r4->field_47
    //     0x8e6c58: ldur            w2, [x4, #0x47]
    // 0x8e6c5c: DecompressPointer r2
    //     0x8e6c5c: add             x2, x2, HEAP, lsl #32
    // 0x8e6c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6c64: cmp             w2, w16
    // 0x8e6c68: b.eq            #0x8e6edc
    // 0x8e6c6c: LoadField: r3 = r4->field_4f
    //     0x8e6c6c: ldur            w3, [x4, #0x4f]
    // 0x8e6c70: DecompressPointer r3
    //     0x8e6c70: add             x3, x3, HEAP, lsl #32
    // 0x8e6c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6c78: cmp             w3, w16
    // 0x8e6c7c: b.eq            #0x8e6ee8
    // 0x8e6c80: mov             x1, x6
    // 0x8e6c84: r0 = _decodeHuffman()
    //     0x8e6c84: bl              #0x8e5f7c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x8e6c88: cmp             w0, NULL
    // 0x8e6c8c: b.eq            #0x8e6ef4
    // 0x8e6c90: r1 = LoadInt32Instr(r0)
    //     0x8e6c90: sbfx            x1, x0, #1, #0x1f
    //     0x8e6c94: tbz             w0, #0, #0x8e6c9c
    //     0x8e6c98: ldur            x1, [x0, #7]
    // 0x8e6c9c: mov             x0, x1
    // 0x8e6ca0: ubfx            x0, x0, #0, #0x20
    // 0x8e6ca4: and             w2, w0, #0xf
    // 0x8e6ca8: stur            x2, [fp, #-0x48]
    // 0x8e6cac: asr             x0, x1, #4
    // 0x8e6cb0: stur            x0, [fp, #-0x38]
    // 0x8e6cb4: cbnz            w2, #0x8e6d2c
    // 0x8e6cb8: cmp             x0, #0xf
    // 0x8e6cbc: b.lt            #0x8e6ce0
    // 0x8e6cc0: ldur            x0, [fp, #-8]
    // 0x8e6cc4: add             x1, x0, #0x10
    // 0x8e6cc8: mov             x5, x1
    // 0x8e6ccc: ldur            x6, [fp, #-0x20]
    // 0x8e6cd0: ldur            x7, [fp, #-0x30]
    // 0x8e6cd4: r3 = -1
    //     0x8e6cd4: movn            x3, #0
    // 0x8e6cd8: r2 = 1
    //     0x8e6cd8: movz            x2, #0x1
    // 0x8e6cdc: b               #0x8e6ea8
    // 0x8e6ce0: ldur            x3, [fp, #-0x20]
    // 0x8e6ce4: mov             x1, x3
    // 0x8e6ce8: mov             x2, x0
    // 0x8e6cec: r0 = _receive()
    //     0x8e6cec: bl              #0x8e5a9c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x8e6cf0: cmp             w0, NULL
    // 0x8e6cf4: b.eq            #0x8e6ef8
    // 0x8e6cf8: ldur            x1, [fp, #-0x38]
    // 0x8e6cfc: r3 = 1
    //     0x8e6cfc: movz            x3, #0x1
    // 0x8e6d00: cmp             x1, #0x3f
    // 0x8e6d04: b.hi            #0x8e6efc
    // 0x8e6d08: lsl             x2, x3, x1
    // 0x8e6d0c: r1 = LoadInt32Instr(r0)
    //     0x8e6d0c: sbfx            x1, x0, #1, #0x1f
    //     0x8e6d10: tbz             w0, #0, #0x8e6d18
    //     0x8e6d14: ldur            x1, [x0, #7]
    // 0x8e6d18: add             x0, x1, x2
    // 0x8e6d1c: sub             x1, x0, #1
    // 0x8e6d20: ldur            x4, [fp, #-0x20]
    // 0x8e6d24: StoreField: r4->field_5f = r1
    //     0x8e6d24: stur            x1, [x4, #0x5f]
    // 0x8e6d28: b               #0x8e6ebc
    // 0x8e6d2c: ldur            x4, [fp, #-0x20]
    // 0x8e6d30: mov             x1, x0
    // 0x8e6d34: ldur            x0, [fp, #-8]
    // 0x8e6d38: ldur            x5, [fp, #-0x10]
    // 0x8e6d3c: r3 = 1
    //     0x8e6d3c: movz            x3, #0x1
    // 0x8e6d40: add             x6, x0, x1
    // 0x8e6d44: stur            x6, [fp, #-0x40]
    // 0x8e6d48: r0 = LoadStaticField(0x1300)
    //     0x8e6d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e6d4c: ldr             x0, [x0, #0x2600]
    // 0x8e6d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6d54: cmp             w0, w16
    // 0x8e6d58: b.ne            #0x8e6d68
    // 0x8e6d5c: r2 = dctZigZag
    //     0x8e6d5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Field <JpegData.dctZigZag>: static late final (offset: 0x1300)
    //     0x8e6d60: ldr             x2, [x2, #0x1d0]
    // 0x8e6d64: r0 = InitLateFinalStaticField()
    //     0x8e6d64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e6d68: mov             x2, x0
    // 0x8e6d6c: LoadField: r0 = r2->field_13
    //     0x8e6d6c: ldur            w0, [x2, #0x13]
    // 0x8e6d70: r1 = LoadInt32Instr(r0)
    //     0x8e6d70: sbfx            x1, x0, #1, #0x1f
    // 0x8e6d74: mov             x0, x1
    // 0x8e6d78: ldur            x1, [fp, #-0x40]
    // 0x8e6d7c: cmp             x1, x0
    // 0x8e6d80: b.hs            #0x8e6f28
    // 0x8e6d84: ldur            x0, [fp, #-0x40]
    // 0x8e6d88: ArrayLoad: r1 = r2[r0]  ; List_1
    //     0x8e6d88: add             x16, x2, x0
    //     0x8e6d8c: ldrb            w1, [x16, #0x17]
    // 0x8e6d90: ldur            x2, [fp, #-0x10]
    // 0x8e6d94: add             x3, x2, x1
    // 0x8e6d98: ldur            x4, [fp, #-0x48]
    // 0x8e6d9c: stur            x3, [fp, #-8]
    // 0x8e6da0: cmp             w4, #1
    // 0x8e6da4: b.ne            #0x8e6dd4
    // 0x8e6da8: ldur            x1, [fp, #-0x20]
    // 0x8e6dac: r0 = _readBit()
    //     0x8e6dac: bl              #0x8e5d78  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x8e6db0: cmp             w0, #2
    // 0x8e6db4: csetm           x1, eq
    // 0x8e6db8: and             x1, x1, #4
    // 0x8e6dbc: sub             x1, x1, #2
    // 0x8e6dc0: r0 = LoadInt32Instr(r1)
    //     0x8e6dc0: sbfx            x0, x1, #1, #0x1f
    // 0x8e6dc4: mov             x8, x0
    // 0x8e6dc8: r3 = -1
    //     0x8e6dc8: movn            x3, #0
    // 0x8e6dcc: r2 = 1
    //     0x8e6dcc: movz            x2, #0x1
    // 0x8e6dd0: b               #0x8e6e54
    // 0x8e6dd4: mov             x2, x4
    // 0x8e6dd8: ubfx            x2, x2, #0, #0x20
    // 0x8e6ddc: ldur            x1, [fp, #-0x20]
    // 0x8e6de0: r0 = _receive()
    //     0x8e6de0: bl              #0x8e5a9c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x8e6de4: cmp             w0, NULL
    // 0x8e6de8: b.ne            #0x8e6dfc
    // 0x8e6dec: r8 = 0
    //     0x8e6dec: movz            x8, #0
    // 0x8e6df0: r3 = -1
    //     0x8e6df0: movn            x3, #0
    // 0x8e6df4: r2 = 1
    //     0x8e6df4: movz            x2, #0x1
    // 0x8e6df8: b               #0x8e6e54
    // 0x8e6dfc: r2 = 1
    //     0x8e6dfc: movz            x2, #0x1
    // 0x8e6e00: ldur            x3, [fp, #-0x48]
    // 0x8e6e04: ubfx            x3, x3, #0, #0x20
    // 0x8e6e08: sub             x4, x3, #1
    // 0x8e6e0c: cmp             x4, #0x3f
    // 0x8e6e10: b.hi            #0x8e6f2c
    // 0x8e6e14: lsl             x3, x2, x4
    // 0x8e6e18: r4 = LoadInt32Instr(r0)
    //     0x8e6e18: sbfx            x4, x0, #1, #0x1f
    //     0x8e6e1c: tbz             w0, #0, #0x8e6e24
    //     0x8e6e20: ldur            x4, [x0, #7]
    // 0x8e6e24: cmp             x4, x3
    // 0x8e6e28: b.lt            #0x8e6e38
    // 0x8e6e2c: mov             x8, x4
    // 0x8e6e30: r3 = -1
    //     0x8e6e30: movn            x3, #0
    // 0x8e6e34: b               #0x8e6e54
    // 0x8e6e38: r3 = -1
    //     0x8e6e38: movn            x3, #0
    // 0x8e6e3c: ldur            x5, [fp, #-0x48]
    // 0x8e6e40: ubfx            x5, x5, #0, #0x20
    // 0x8e6e44: lsl             x6, x3, x5
    // 0x8e6e48: add             x5, x4, x6
    // 0x8e6e4c: add             x4, x5, #1
    // 0x8e6e50: mov             x8, x4
    // 0x8e6e54: ldur            x6, [fp, #-0x20]
    // 0x8e6e58: ldur            x7, [fp, #-0x30]
    // 0x8e6e5c: ldur            x4, [fp, #-0x40]
    // 0x8e6e60: ldur            x5, [fp, #-8]
    // 0x8e6e64: LoadField: r9 = r6->field_37
    //     0x8e6e64: ldur            x9, [x6, #0x37]
    // 0x8e6e68: cmp             x9, #0x3f
    // 0x8e6e6c: b.hi            #0x8e6f58
    // 0x8e6e70: lsl             x10, x2, x9
    // 0x8e6e74: mul             x9, x8, x10
    // 0x8e6e78: ldurb           w16, [x7, #-1]
    // 0x8e6e7c: tbnz            w16, #6, #0x8e6f8c
    // 0x8e6e80: LoadField: r8 = r7->field_13
    //     0x8e6e80: ldur            w8, [x7, #0x13]
    // 0x8e6e84: r0 = LoadInt32Instr(r8)
    //     0x8e6e84: sbfx            x0, x8, #1, #0x1f
    // 0x8e6e88: mov             x1, x5
    // 0x8e6e8c: cmp             x1, x0
    // 0x8e6e90: b.hs            #0x8e6fbc
    // 0x8e6e94: LoadField: r1 = r7->field_7
    //     0x8e6e94: ldur            x1, [x7, #7]
    // 0x8e6e98: add             x8, x1, x5, lsl #1
    // 0x8e6e9c: strh            w9, [x8]
    // 0x8e6ea0: add             x1, x4, #1
    // 0x8e6ea4: mov             x5, x1
    // 0x8e6ea8: ldur            x4, [fp, #-0x28]
    // 0x8e6eac: mov             x0, x7
    // 0x8e6eb0: ldur            x7, [fp, #-0x18]
    // 0x8e6eb4: ldur            x8, [fp, #-0x10]
    // 0x8e6eb8: b               #0x8e6c40
    // 0x8e6ebc: r0 = Null
    //     0x8e6ebc: mov             x0, NULL
    // 0x8e6ec0: LeaveFrame
    //     0x8e6ec0: mov             SP, fp
    //     0x8e6ec4: ldp             fp, lr, [SP], #0x10
    // 0x8e6ec8: ret
    //     0x8e6ec8: ret             
    // 0x8e6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6ed0: b               #0x8e6bfc
    // 0x8e6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6ed8: b               #0x8e6c50
    // 0x8e6edc: r9 = huffmanTableAC
    //     0x8e6edc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x8e6ee0: ldr             x9, [x9, #0x2a0]
    // 0x8e6ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6ee4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6ee8: r9 = huffmanLookupAC
    //     0x8e6ee8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] Field <JpegComponent.huffmanLookupAC>: late (offset: 0x50)
    //     0x8e6eec: ldr             x9, [x9, #0x2a8]
    // 0x8e6ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6ef0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6ef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6ef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6efc: tbnz            x1, #0x3f, #0x8e6f08
    // 0x8e6f00: mov             x2, xzr
    // 0x8e6f04: b               #0x8e6d0c
    // 0x8e6f08: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8e6f0c: stp             x1, x3, [SP, #-0x10]!
    // 0x8e6f10: SaveReg r0
    //     0x8e6f10: str             x0, [SP, #-8]!
    // 0x8e6f14: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6f18: r4 = 0
    //     0x8e6f18: movz            x4, #0
    // 0x8e6f1c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6f20: blr             lr
    // 0x8e6f24: brk             #0
    // 0x8e6f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6f28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6f2c: tbnz            x4, #0x3f, #0x8e6f38
    // 0x8e6f30: mov             x3, xzr
    // 0x8e6f34: b               #0x8e6e18
    // 0x8e6f38: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8e6f3c: stp             x2, x4, [SP, #-0x10]!
    // 0x8e6f40: SaveReg r0
    //     0x8e6f40: str             x0, [SP, #-8]!
    // 0x8e6f44: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6f48: r4 = 0
    //     0x8e6f48: movz            x4, #0
    // 0x8e6f4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6f50: blr             lr
    // 0x8e6f54: brk             #0
    // 0x8e6f58: tbnz            x9, #0x3f, #0x8e6f64
    // 0x8e6f5c: mov             x10, xzr
    // 0x8e6f60: b               #0x8e6e74
    // 0x8e6f64: str             x9, [THR, #0x8a8]  ; THR::
    // 0x8e6f68: stp             x8, x9, [SP, #-0x10]!
    // 0x8e6f6c: stp             x6, x7, [SP, #-0x10]!
    // 0x8e6f70: stp             x4, x5, [SP, #-0x10]!
    // 0x8e6f74: stp             x2, x3, [SP, #-0x10]!
    // 0x8e6f78: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e6f7c: r4 = 0
    //     0x8e6f7c: movz            x4, #0
    // 0x8e6f80: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6f84: blr             lr
    // 0x8e6f88: brk             #0
    // 0x8e6f8c: stp             x7, x9, [SP, #-0x10]!
    // 0x8e6f90: stp             x5, x6, [SP, #-0x10]!
    // 0x8e6f94: stp             x3, x4, [SP, #-0x10]!
    // 0x8e6f98: SaveReg r2
    //     0x8e6f98: str             x2, [SP, #-8]!
    // 0x8e6f9c: SaveReg r7
    //     0x8e6f9c: str             x7, [SP, #-8]!
    // 0x8e6fa0: r16 = 0
    //     0x8e6fa0: movz            x16, #0
    // 0x8e6fa4: SaveReg r16
    //     0x8e6fa4: str             x16, [SP, #-8]!
    // 0x8e6fa8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e6fac: r4 = 2
    //     0x8e6fac: movz            x4, #0x2
    // 0x8e6fb0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e6fb4: blr             lr
    // 0x8e6fb8: brk             #0
    // 0x8e6fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6fbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _decodeDCSuccessive(dynamic, JpegComponent, Int16List, int) {
    // ** addr: 0x8e6fc0, size: 0x44
    // 0x8e6fc0: EnterFrame
    //     0x8e6fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6fc4: mov             fp, SP
    // 0x8e6fc8: ldr             x0, [fp, #0x28]
    // 0x8e6fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e6fcc: ldur            w1, [x0, #0x17]
    // 0x8e6fd0: DecompressPointer r1
    //     0x8e6fd0: add             x1, x1, HEAP, lsl #32
    // 0x8e6fd4: CheckStackOverflow
    //     0x8e6fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6fd8: cmp             SP, x16
    //     0x8e6fdc: b.ls            #0x8e6ffc
    // 0x8e6fe0: ldr             x2, [fp, #0x20]
    // 0x8e6fe4: ldr             x3, [fp, #0x18]
    // 0x8e6fe8: ldr             x5, [fp, #0x10]
    // 0x8e6fec: r0 = _decodeDCSuccessive()
    //     0x8e6fec: bl              #0x8e7004  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive
    // 0x8e6ff0: LeaveFrame
    //     0x8e6ff0: mov             SP, fp
    //     0x8e6ff4: ldp             fp, lr, [SP], #0x10
    // 0x8e6ff8: ret
    //     0x8e6ff8: ret             
    // 0x8e6ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7000: b               #0x8e6fe0
  }
  _ _decodeDCSuccessive(/* No info */) {
    // ** addr: 0x8e7004, size: 0x11c
    // 0x8e7004: EnterFrame
    //     0x8e7004: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7008: mov             fp, SP
    // 0x8e700c: AllocStack(0x20)
    //     0x8e700c: sub             SP, SP, #0x20
    // 0x8e7010: SetupParameters(JpegScan this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8e7010: mov             x4, x1
    //     0x8e7014: stur            x1, [fp, #-0x18]
    //     0x8e7018: stur            x3, [fp, #-0x20]
    // 0x8e701c: CheckStackOverflow
    //     0x8e701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7020: cmp             SP, x16
    //     0x8e7024: b.ls            #0x8e70c4
    // 0x8e7028: LoadField: r0 = r3->field_13
    //     0x8e7028: ldur            w0, [x3, #0x13]
    // 0x8e702c: r2 = LoadInt32Instr(r5)
    //     0x8e702c: sbfx            x2, x5, #1, #0x1f
    //     0x8e7030: tbz             w5, #0, #0x8e7038
    //     0x8e7034: ldur            x2, [x5, #7]
    // 0x8e7038: stur            x2, [fp, #-0x10]
    // 0x8e703c: r1 = LoadInt32Instr(r0)
    //     0x8e703c: sbfx            x1, x0, #1, #0x1f
    // 0x8e7040: mov             x0, x1
    // 0x8e7044: mov             x1, x2
    // 0x8e7048: cmp             x1, x0
    // 0x8e704c: b.hs            #0x8e70cc
    // 0x8e7050: LoadField: r0 = r3->field_7
    //     0x8e7050: ldur            x0, [x3, #7]
    // 0x8e7054: add             x16, x0, x2, lsl #1
    // 0x8e7058: ldrsh           x5, [x16]
    // 0x8e705c: mov             x1, x4
    // 0x8e7060: stur            x5, [fp, #-8]
    // 0x8e7064: r0 = _readBit()
    //     0x8e7064: bl              #0x8e5d78  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x8e7068: cmp             w0, NULL
    // 0x8e706c: b.eq            #0x8e70d0
    // 0x8e7070: ldur            x1, [fp, #-0x18]
    // 0x8e7074: LoadField: r2 = r1->field_37
    //     0x8e7074: ldur            x2, [x1, #0x37]
    // 0x8e7078: r1 = LoadInt32Instr(r0)
    //     0x8e7078: sbfx            x1, x0, #1, #0x1f
    //     0x8e707c: tbz             w0, #0, #0x8e7084
    //     0x8e7080: ldur            x1, [x0, #7]
    // 0x8e7084: cmp             x2, #0x3f
    // 0x8e7088: b.hi            #0x8e70d4
    // 0x8e708c: lsl             x3, x1, x2
    // 0x8e7090: ldur            x1, [fp, #-8]
    // 0x8e7094: orr             x2, x1, x3
    // 0x8e7098: ldur            x1, [fp, #-0x20]
    // 0x8e709c: ldurb           w16, [x1, #-1]
    // 0x8e70a0: tbnz            w16, #6, #0x8e70fc
    // 0x8e70a4: LoadField: r3 = r1->field_7
    //     0x8e70a4: ldur            x3, [x1, #7]
    // 0x8e70a8: ldur            x1, [fp, #-0x10]
    // 0x8e70ac: add             x4, x3, x1, lsl #1
    // 0x8e70b0: strh            w2, [x4]
    // 0x8e70b4: r0 = Null
    //     0x8e70b4: mov             x0, NULL
    // 0x8e70b8: LeaveFrame
    //     0x8e70b8: mov             SP, fp
    //     0x8e70bc: ldp             fp, lr, [SP], #0x10
    // 0x8e70c0: ret
    //     0x8e70c0: ret             
    // 0x8e70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e70c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e70c8: b               #0x8e7028
    // 0x8e70cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e70cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e70d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e70d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e70d4: tbnz            x2, #0x3f, #0x8e70e0
    // 0x8e70d8: mov             x3, xzr
    // 0x8e70dc: b               #0x8e7090
    // 0x8e70e0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8e70e4: stp             x1, x2, [SP, #-0x10]!
    // 0x8e70e8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e70ec: r4 = 0
    //     0x8e70ec: movz            x4, #0
    // 0x8e70f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e70f4: blr             lr
    // 0x8e70f8: brk             #0
    // 0x8e70fc: stp             x1, x2, [SP, #-0x10]!
    // 0x8e7100: SaveReg r1
    //     0x8e7100: str             x1, [SP, #-8]!
    // 0x8e7104: r16 = 0
    //     0x8e7104: movz            x16, #0
    // 0x8e7108: SaveReg r16
    //     0x8e7108: str             x16, [SP, #-8]!
    // 0x8e710c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e7110: r4 = 2
    //     0x8e7110: movz            x4, #0x2
    // 0x8e7114: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e7118: blr             lr
    // 0x8e711c: brk             #0
  }
  [closure] void _decodeDCFirst(dynamic, JpegComponent, Int16List, int) {
    // ** addr: 0x8e7120, size: 0x44
    // 0x8e7120: EnterFrame
    //     0x8e7120: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7124: mov             fp, SP
    // 0x8e7128: ldr             x0, [fp, #0x28]
    // 0x8e712c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e712c: ldur            w1, [x0, #0x17]
    // 0x8e7130: DecompressPointer r1
    //     0x8e7130: add             x1, x1, HEAP, lsl #32
    // 0x8e7134: CheckStackOverflow
    //     0x8e7134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7138: cmp             SP, x16
    //     0x8e713c: b.ls            #0x8e715c
    // 0x8e7140: ldr             x2, [fp, #0x20]
    // 0x8e7144: ldr             x3, [fp, #0x18]
    // 0x8e7148: ldr             x5, [fp, #0x10]
    // 0x8e714c: r0 = _decodeDCFirst()
    //     0x8e714c: bl              #0x8e7164  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst
    // 0x8e7150: LeaveFrame
    //     0x8e7150: mov             SP, fp
    //     0x8e7154: ldp             fp, lr, [SP], #0x10
    // 0x8e7158: ret
    //     0x8e7158: ret             
    // 0x8e715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e715c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7160: b               #0x8e7140
  }
  _ _decodeDCFirst(/* No info */) {
    // ** addr: 0x8e7164, size: 0x1c0
    // 0x8e7164: EnterFrame
    //     0x8e7164: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7168: mov             fp, SP
    // 0x8e716c: AllocStack(0x20)
    //     0x8e716c: sub             SP, SP, #0x20
    // 0x8e7170: SetupParameters(JpegScan this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8e7170: mov             x6, x1
    //     0x8e7174: mov             x4, x2
    //     0x8e7178: mov             x0, x3
    //     0x8e717c: stur            x1, [fp, #-8]
    //     0x8e7180: stur            x2, [fp, #-0x10]
    //     0x8e7184: stur            x3, [fp, #-0x18]
    //     0x8e7188: stur            x5, [fp, #-0x20]
    // 0x8e718c: CheckStackOverflow
    //     0x8e718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7190: cmp             SP, x16
    //     0x8e7194: b.ls            #0x8e72a4
    // 0x8e7198: LoadField: r2 = r4->field_43
    //     0x8e7198: ldur            w2, [x4, #0x43]
    // 0x8e719c: DecompressPointer r2
    //     0x8e719c: add             x2, x2, HEAP, lsl #32
    // 0x8e71a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e71a4: cmp             w2, w16
    // 0x8e71a8: b.eq            #0x8e72ac
    // 0x8e71ac: LoadField: r3 = r4->field_4b
    //     0x8e71ac: ldur            w3, [x4, #0x4b]
    // 0x8e71b0: DecompressPointer r3
    //     0x8e71b0: add             x3, x3, HEAP, lsl #32
    // 0x8e71b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e71b8: cmp             w3, w16
    // 0x8e71bc: b.eq            #0x8e72b8
    // 0x8e71c0: mov             x1, x6
    // 0x8e71c4: r0 = _decodeHuffman()
    //     0x8e71c4: bl              #0x8e5f7c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x8e71c8: cbnz            w0, #0x8e71d4
    // 0x8e71cc: r5 = 0
    //     0x8e71cc: movz            x5, #0
    // 0x8e71d0: b               #0x8e71fc
    // 0x8e71d4: ldur            x3, [fp, #-8]
    // 0x8e71d8: mov             x1, x3
    // 0x8e71dc: mov             x2, x0
    // 0x8e71e0: r0 = _receiveAndExtend()
    //     0x8e71e0: bl              #0x8e5e30  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x8e71e4: ldur            x2, [fp, #-8]
    // 0x8e71e8: LoadField: r3 = r2->field_37
    //     0x8e71e8: ldur            x3, [x2, #0x37]
    // 0x8e71ec: cmp             x3, #0x3f
    // 0x8e71f0: b.hi            #0x8e72c4
    // 0x8e71f4: lsl             x2, x0, x3
    // 0x8e71f8: mov             x5, x2
    // 0x8e71fc: ldur            x4, [fp, #-0x10]
    // 0x8e7200: ldur            x3, [fp, #-0x18]
    // 0x8e7204: ldur            x2, [fp, #-0x20]
    // 0x8e7208: LoadField: r6 = r4->field_53
    //     0x8e7208: ldur            w6, [x4, #0x53]
    // 0x8e720c: DecompressPointer r6
    //     0x8e720c: add             x6, x6, HEAP, lsl #32
    // 0x8e7210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e7214: cmp             w6, w16
    // 0x8e7218: b.eq            #0x8e72ec
    // 0x8e721c: r7 = LoadInt32Instr(r6)
    //     0x8e721c: sbfx            x7, x6, #1, #0x1f
    //     0x8e7220: tbz             w6, #0, #0x8e7228
    //     0x8e7224: ldur            x7, [x6, #7]
    // 0x8e7228: add             x6, x7, x5
    // 0x8e722c: r0 = BoxInt64Instr(r6)
    //     0x8e722c: sbfiz           x0, x6, #1, #0x1f
    //     0x8e7230: cmp             x6, x0, asr #1
    //     0x8e7234: b.eq            #0x8e7240
    //     0x8e7238: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e723c: stur            x6, [x0, #7]
    // 0x8e7240: StoreField: r4->field_53 = r0
    //     0x8e7240: stur            w0, [x4, #0x53]
    //     0x8e7244: tbz             w0, #0, #0x8e7260
    //     0x8e7248: ldurb           w16, [x4, #-1]
    //     0x8e724c: ldurb           w17, [x0, #-1]
    //     0x8e7250: and             x16, x17, x16, lsr #2
    //     0x8e7254: tst             x16, HEAP, lsr #32
    //     0x8e7258: b.eq            #0x8e7260
    //     0x8e725c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8e7260: ldurb           w16, [x3, #-1]
    // 0x8e7264: tbnz            w16, #6, #0x8e72f8
    // 0x8e7268: LoadField: r4 = r3->field_13
    //     0x8e7268: ldur            w4, [x3, #0x13]
    // 0x8e726c: r5 = LoadInt32Instr(r2)
    //     0x8e726c: sbfx            x5, x2, #1, #0x1f
    //     0x8e7270: tbz             w2, #0, #0x8e7278
    //     0x8e7274: ldur            x5, [x2, #7]
    // 0x8e7278: r0 = LoadInt32Instr(r4)
    //     0x8e7278: sbfx            x0, x4, #1, #0x1f
    // 0x8e727c: mov             x1, x5
    // 0x8e7280: cmp             x1, x0
    // 0x8e7284: b.hs            #0x8e7320
    // 0x8e7288: LoadField: r1 = r3->field_7
    //     0x8e7288: ldur            x1, [x3, #7]
    // 0x8e728c: add             x2, x1, x5, lsl #1
    // 0x8e7290: strh            w6, [x2]
    // 0x8e7294: r0 = Null
    //     0x8e7294: mov             x0, NULL
    // 0x8e7298: LeaveFrame
    //     0x8e7298: mov             SP, fp
    //     0x8e729c: ldp             fp, lr, [SP], #0x10
    // 0x8e72a0: ret
    //     0x8e72a0: ret             
    // 0x8e72a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e72a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e72a8: b               #0x8e7198
    // 0x8e72ac: r9 = huffmanTableDC
    //     0x8e72ac: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f288] Field <JpegComponent.huffmanTableDC>: late (offset: 0x44)
    //     0x8e72b0: ldr             x9, [x9, #0x288]
    // 0x8e72b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e72b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e72b8: r9 = huffmanLookupDC
    //     0x8e72b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f290] Field <JpegComponent.huffmanLookupDC>: late (offset: 0x4c)
    //     0x8e72bc: ldr             x9, [x9, #0x290]
    // 0x8e72c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e72c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e72c4: tbnz            x3, #0x3f, #0x8e72d0
    // 0x8e72c8: mov             x2, xzr
    // 0x8e72cc: b               #0x8e71f8
    // 0x8e72d0: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8e72d4: stp             x0, x3, [SP, #-0x10]!
    // 0x8e72d8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e72dc: r4 = 0
    //     0x8e72dc: movz            x4, #0
    // 0x8e72e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e72e4: blr             lr
    // 0x8e72e8: brk             #0
    // 0x8e72ec: r9 = pred
    //     0x8e72ec: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f298] Field <JpegComponent.pred>: late (offset: 0x54)
    //     0x8e72f0: ldr             x9, [x9, #0x298]
    // 0x8e72f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e72f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e72f8: stp             x3, x6, [SP, #-0x10]!
    // 0x8e72fc: SaveReg r2
    //     0x8e72fc: str             x2, [SP, #-8]!
    // 0x8e7300: SaveReg r3
    //     0x8e7300: str             x3, [SP, #-8]!
    // 0x8e7304: r16 = 0
    //     0x8e7304: movz            x16, #0
    // 0x8e7308: SaveReg r16
    //     0x8e7308: str             x16, [SP, #-8]!
    // 0x8e730c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x8e7310: r4 = 2
    //     0x8e7310: movz            x4, #0x2
    // 0x8e7314: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e7318: blr             lr
    // 0x8e731c: brk             #0
    // 0x8e7320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e7320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ JpegScan(/* No info */) {
    // ** addr: 0x8e7324, size: 0x190
    // 0x8e7324: EnterFrame
    //     0x8e7324: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7328: mov             fp, SP
    // 0x8e732c: AllocStack(0x30)
    //     0x8e732c: sub             SP, SP, #0x30
    // 0x8e7330: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e7334: r0 = false
    //     0x8e7334: add             x0, NULL, #0x30  ; false
    // 0x8e7338: stur            x1, [fp, #-8]
    // 0x8e733c: mov             x16, x6
    // 0x8e7340: mov             x6, x1
    // 0x8e7344: mov             x1, x16
    // 0x8e7348: stur            x2, [fp, #-0x10]
    // 0x8e734c: mov             x16, x5
    // 0x8e7350: mov             x5, x2
    // 0x8e7354: mov             x2, x16
    // 0x8e7358: stur            x3, [fp, #-0x18]
    // 0x8e735c: stur            x2, [fp, #-0x20]
    // 0x8e7360: stur            x1, [fp, #-0x28]
    // 0x8e7364: stur            x7, [fp, #-0x30]
    // 0x8e7368: StoreField: r6->field_f = r4
    //     0x8e7368: stur            w4, [x6, #0xf]
    // 0x8e736c: StoreField: r6->field_43 = rZR
    //     0x8e736c: stur            xzr, [x6, #0x43]
    // 0x8e7370: StoreField: r6->field_4b = rZR
    //     0x8e7370: stur            xzr, [x6, #0x4b]
    // 0x8e7374: StoreField: r6->field_53 = rZR
    //     0x8e7374: stur            xzr, [x6, #0x53]
    // 0x8e7378: StoreField: r6->field_5b = r0
    //     0x8e7378: stur            w0, [x6, #0x5b]
    // 0x8e737c: StoreField: r6->field_5f = rZR
    //     0x8e737c: stur            xzr, [x6, #0x5f]
    // 0x8e7380: StoreField: r6->field_67 = rZR
    //     0x8e7380: stur            xzr, [x6, #0x67]
    // 0x8e7384: StoreField: r6->field_6f = r4
    //     0x8e7384: stur            w4, [x6, #0x6f]
    // 0x8e7388: r4 = 128
    //     0x8e7388: movz            x4, #0x80
    // 0x8e738c: r0 = AllocateInt16Array()
    //     0x8e738c: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8e7390: ldur            x1, [fp, #-8]
    // 0x8e7394: StoreField: r1->field_73 = r0
    //     0x8e7394: stur            w0, [x1, #0x73]
    //     0x8e7398: ldurb           w16, [x1, #-1]
    //     0x8e739c: ldurb           w17, [x0, #-1]
    //     0x8e73a0: and             x16, x17, x16, lsr #2
    //     0x8e73a4: tst             x16, HEAP, lsr #32
    //     0x8e73a8: b.eq            #0x8e73b0
    //     0x8e73ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e73b0: ldur            x0, [fp, #-0x10]
    // 0x8e73b4: StoreField: r1->field_7 = r0
    //     0x8e73b4: stur            w0, [x1, #7]
    //     0x8e73b8: ldurb           w16, [x1, #-1]
    //     0x8e73bc: ldurb           w17, [x0, #-1]
    //     0x8e73c0: and             x16, x17, x16, lsr #2
    //     0x8e73c4: tst             x16, HEAP, lsr #32
    //     0x8e73c8: b.eq            #0x8e73d0
    //     0x8e73cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e73d0: ldur            x0, [fp, #-0x18]
    // 0x8e73d4: StoreField: r1->field_b = r0
    //     0x8e73d4: stur            w0, [x1, #0xb]
    //     0x8e73d8: ldurb           w16, [x1, #-1]
    //     0x8e73dc: ldurb           w17, [x0, #-1]
    //     0x8e73e0: and             x16, x17, x16, lsr #2
    //     0x8e73e4: tst             x16, HEAP, lsr #32
    //     0x8e73e8: b.eq            #0x8e73f0
    //     0x8e73ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e73f0: ldur            x0, [fp, #-0x20]
    // 0x8e73f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8e73f4: stur            w0, [x1, #0x17]
    //     0x8e73f8: ldurb           w16, [x1, #-1]
    //     0x8e73fc: ldurb           w17, [x0, #-1]
    //     0x8e7400: and             x16, x17, x16, lsr #2
    //     0x8e7404: tst             x16, HEAP, lsr #32
    //     0x8e7408: b.eq            #0x8e7410
    //     0x8e740c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e7410: ldur            x0, [fp, #-0x28]
    // 0x8e7414: StoreField: r1->field_1b = r0
    //     0x8e7414: stur            w0, [x1, #0x1b]
    //     0x8e7418: tbz             w0, #0, #0x8e7434
    //     0x8e741c: ldurb           w16, [x1, #-1]
    //     0x8e7420: ldurb           w17, [x0, #-1]
    //     0x8e7424: and             x16, x17, x16, lsr #2
    //     0x8e7428: tst             x16, HEAP, lsr #32
    //     0x8e742c: b.eq            #0x8e7434
    //     0x8e7430: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e7434: ldur            x2, [fp, #-0x30]
    // 0x8e7438: StoreField: r1->field_1f = r2
    //     0x8e7438: stur            x2, [x1, #0x1f]
    // 0x8e743c: ldr             x2, [fp, #0x20]
    // 0x8e7440: StoreField: r1->field_27 = r2
    //     0x8e7440: stur            x2, [x1, #0x27]
    // 0x8e7444: ldr             x2, [fp, #0x18]
    // 0x8e7448: StoreField: r1->field_2f = r2
    //     0x8e7448: stur            x2, [x1, #0x2f]
    // 0x8e744c: ldr             x2, [fp, #0x10]
    // 0x8e7450: StoreField: r1->field_37 = r2
    //     0x8e7450: stur            x2, [x1, #0x37]
    // 0x8e7454: ldur            x2, [fp, #-0x18]
    // 0x8e7458: LoadField: r0 = r2->field_27
    //     0x8e7458: ldur            w0, [x2, #0x27]
    // 0x8e745c: DecompressPointer r0
    //     0x8e745c: add             x0, x0, HEAP, lsl #32
    // 0x8e7460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e7464: cmp             w0, w16
    // 0x8e7468: b.eq            #0x8e74a8
    // 0x8e746c: StoreField: r1->field_f = r0
    //     0x8e746c: stur            w0, [x1, #0xf]
    //     0x8e7470: tbz             w0, #0, #0x8e748c
    //     0x8e7474: ldurb           w16, [x1, #-1]
    //     0x8e7478: ldurb           w17, [x0, #-1]
    //     0x8e747c: and             x16, x17, x16, lsr #2
    //     0x8e7480: tst             x16, HEAP, lsr #32
    //     0x8e7484: b.eq            #0x8e748c
    //     0x8e7488: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e748c: LoadField: r3 = r2->field_7
    //     0x8e748c: ldur            w3, [x2, #7]
    // 0x8e7490: DecompressPointer r3
    //     0x8e7490: add             x3, x3, HEAP, lsl #32
    // 0x8e7494: StoreField: r1->field_13 = r3
    //     0x8e7494: stur            w3, [x1, #0x13]
    // 0x8e7498: r0 = Null
    //     0x8e7498: mov             x0, NULL
    // 0x8e749c: LeaveFrame
    //     0x8e749c: mov             SP, fp
    //     0x8e74a0: ldp             fp, lr, [SP], #0x10
    // 0x8e74a4: ret
    //     0x8e74a4: ret             
    // 0x8e74a8: r9 = mcusPerLine
    //     0x8e74a8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f2d0] Field <JpegFrame.mcusPerLine>: late (offset: 0x28)
    //     0x8e74ac: ldr             x9, [x9, #0x2d0]
    // 0x8e74b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e74b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
