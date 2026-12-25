// lib: , url: package:image/src/formats/psd/psd_blending_ranges.dart

// class id: 1049656, size: 0x8
class :: {
}

// class id: 1252, size: 0x18, field offset: 0x8
class PsdBlendingRanges extends Object {

  _ PsdBlendingRanges(/* No info */) {
    // ** addr: 0x9094c8, size: 0x29c
    // 0x9094c8: EnterFrame
    //     0x9094c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9094cc: mov             fp, SP
    // 0x9094d0: AllocStack(0x28)
    //     0x9094d0: sub             SP, SP, #0x28
    // 0x9094d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9094d8: mov             x3, x1
    // 0x9094dc: stur            x1, [fp, #-8]
    // 0x9094e0: stur            x2, [fp, #-0x10]
    // 0x9094e4: CheckStackOverflow
    //     0x9094e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9094e8: cmp             SP, x16
    //     0x9094ec: b.ls            #0x909744
    // 0x9094f0: StoreField: r3->field_7 = r0
    //     0x9094f0: stur            w0, [x3, #7]
    // 0x9094f4: StoreField: r3->field_b = r0
    //     0x9094f4: stur            w0, [x3, #0xb]
    // 0x9094f8: StoreField: r3->field_f = r0
    //     0x9094f8: stur            w0, [x3, #0xf]
    // 0x9094fc: StoreField: r3->field_13 = r0
    //     0x9094fc: stur            w0, [x3, #0x13]
    // 0x909500: mov             x1, x2
    // 0x909504: r0 = readUint16()
    //     0x909504: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909508: ldur            x1, [fp, #-0x10]
    // 0x90950c: r0 = readUint16()
    //     0x90950c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909510: ldur            x1, [fp, #-0x10]
    // 0x909514: r0 = readUint16()
    //     0x909514: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909518: ldur            x1, [fp, #-0x10]
    // 0x90951c: r0 = readUint16()
    //     0x90951c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909520: ldur            x2, [fp, #-0x10]
    // 0x909524: LoadField: r0 = r2->field_13
    //     0x909524: ldur            x0, [x2, #0x13]
    // 0x909528: LoadField: r1 = r2->field_1b
    //     0x909528: ldur            x1, [x2, #0x1b]
    // 0x90952c: sub             x3, x0, x1
    // 0x909530: r0 = 8
    //     0x909530: movz            x0, #0x8
    // 0x909534: sdiv            x5, x3, x0
    // 0x909538: stur            x5, [fp, #-0x20]
    // 0x90953c: cmp             x5, #0
    // 0x909540: b.le            #0x909734
    // 0x909544: ldur            x3, [fp, #-8]
    // 0x909548: r0 = BoxInt64Instr(r5)
    //     0x909548: sbfiz           x0, x5, #1, #0x1f
    //     0x90954c: cmp             x5, x0, asr #1
    //     0x909550: b.eq            #0x90955c
    //     0x909554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909558: stur            x5, [x0, #7]
    // 0x90955c: mov             x4, x0
    // 0x909560: stur            x0, [fp, #-0x18]
    // 0x909564: r0 = AllocateUint16Array()
    //     0x909564: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x909568: ldur            x1, [fp, #-8]
    // 0x90956c: StoreField: r1->field_7 = r0
    //     0x90956c: stur            w0, [x1, #7]
    //     0x909570: ldurb           w16, [x1, #-1]
    //     0x909574: ldurb           w17, [x0, #-1]
    //     0x909578: and             x16, x17, x16, lsr #2
    //     0x90957c: tst             x16, HEAP, lsr #32
    //     0x909580: b.eq            #0x909588
    //     0x909584: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x909588: ldur            x4, [fp, #-0x18]
    // 0x90958c: r0 = AllocateUint16Array()
    //     0x90958c: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x909590: ldur            x1, [fp, #-8]
    // 0x909594: StoreField: r1->field_b = r0
    //     0x909594: stur            w0, [x1, #0xb]
    //     0x909598: ldurb           w16, [x1, #-1]
    //     0x90959c: ldurb           w17, [x0, #-1]
    //     0x9095a0: and             x16, x17, x16, lsr #2
    //     0x9095a4: tst             x16, HEAP, lsr #32
    //     0x9095a8: b.eq            #0x9095b0
    //     0x9095ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9095b0: ldur            x4, [fp, #-0x18]
    // 0x9095b4: r0 = AllocateUint16Array()
    //     0x9095b4: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x9095b8: ldur            x1, [fp, #-8]
    // 0x9095bc: StoreField: r1->field_f = r0
    //     0x9095bc: stur            w0, [x1, #0xf]
    //     0x9095c0: ldurb           w16, [x1, #-1]
    //     0x9095c4: ldurb           w17, [x0, #-1]
    //     0x9095c8: and             x16, x17, x16, lsr #2
    //     0x9095cc: tst             x16, HEAP, lsr #32
    //     0x9095d0: b.eq            #0x9095d8
    //     0x9095d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9095d8: ldur            x4, [fp, #-0x18]
    // 0x9095dc: r0 = AllocateUint16Array()
    //     0x9095dc: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x9095e0: ldur            x2, [fp, #-8]
    // 0x9095e4: StoreField: r2->field_13 = r0
    //     0x9095e4: stur            w0, [x2, #0x13]
    //     0x9095e8: ldurb           w16, [x2, #-1]
    //     0x9095ec: ldurb           w17, [x0, #-1]
    //     0x9095f0: and             x16, x17, x16, lsr #2
    //     0x9095f4: tst             x16, HEAP, lsr #32
    //     0x9095f8: b.eq            #0x909600
    //     0x9095fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x909600: r3 = 0
    //     0x909600: movz            x3, #0
    // 0x909604: ldur            x0, [fp, #-0x20]
    // 0x909608: stur            x3, [fp, #-0x28]
    // 0x90960c: CheckStackOverflow
    //     0x90960c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909610: cmp             SP, x16
    //     0x909614: b.ls            #0x90974c
    // 0x909618: cmp             x3, x0
    // 0x90961c: b.ge            #0x909734
    // 0x909620: LoadField: r4 = r2->field_7
    //     0x909620: ldur            w4, [x2, #7]
    // 0x909624: DecompressPointer r4
    //     0x909624: add             x4, x4, HEAP, lsl #32
    // 0x909628: ldur            x1, [fp, #-0x10]
    // 0x90962c: stur            x4, [fp, #-0x18]
    // 0x909630: r0 = readUint16()
    //     0x909630: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909634: mov             x3, x0
    // 0x909638: ldur            x2, [fp, #-0x18]
    // 0x90963c: LoadField: r0 = r2->field_13
    //     0x90963c: ldur            w0, [x2, #0x13]
    // 0x909640: r1 = LoadInt32Instr(r0)
    //     0x909640: sbfx            x1, x0, #1, #0x1f
    // 0x909644: mov             x0, x1
    // 0x909648: ldur            x1, [fp, #-0x28]
    // 0x90964c: cmp             x1, x0
    // 0x909650: b.hs            #0x909754
    // 0x909654: ldur            x0, [fp, #-0x28]
    // 0x909658: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x909658: add             x1, x2, x0, lsl #1
    //     0x90965c: sturh           w3, [x1, #0x17]
    // 0x909660: ldur            x2, [fp, #-8]
    // 0x909664: LoadField: r3 = r2->field_b
    //     0x909664: ldur            w3, [x2, #0xb]
    // 0x909668: DecompressPointer r3
    //     0x909668: add             x3, x3, HEAP, lsl #32
    // 0x90966c: ldur            x1, [fp, #-0x10]
    // 0x909670: stur            x3, [fp, #-0x18]
    // 0x909674: r0 = readUint16()
    //     0x909674: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909678: mov             x3, x0
    // 0x90967c: ldur            x2, [fp, #-0x18]
    // 0x909680: LoadField: r0 = r2->field_13
    //     0x909680: ldur            w0, [x2, #0x13]
    // 0x909684: r1 = LoadInt32Instr(r0)
    //     0x909684: sbfx            x1, x0, #1, #0x1f
    // 0x909688: mov             x0, x1
    // 0x90968c: ldur            x1, [fp, #-0x28]
    // 0x909690: cmp             x1, x0
    // 0x909694: b.hs            #0x909758
    // 0x909698: ldur            x0, [fp, #-0x28]
    // 0x90969c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x90969c: add             x1, x2, x0, lsl #1
    //     0x9096a0: sturh           w3, [x1, #0x17]
    // 0x9096a4: ldur            x2, [fp, #-8]
    // 0x9096a8: LoadField: r3 = r2->field_f
    //     0x9096a8: ldur            w3, [x2, #0xf]
    // 0x9096ac: DecompressPointer r3
    //     0x9096ac: add             x3, x3, HEAP, lsl #32
    // 0x9096b0: ldur            x1, [fp, #-0x10]
    // 0x9096b4: stur            x3, [fp, #-0x18]
    // 0x9096b8: r0 = readUint16()
    //     0x9096b8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9096bc: mov             x3, x0
    // 0x9096c0: ldur            x2, [fp, #-0x18]
    // 0x9096c4: LoadField: r0 = r2->field_13
    //     0x9096c4: ldur            w0, [x2, #0x13]
    // 0x9096c8: r1 = LoadInt32Instr(r0)
    //     0x9096c8: sbfx            x1, x0, #1, #0x1f
    // 0x9096cc: mov             x0, x1
    // 0x9096d0: ldur            x1, [fp, #-0x28]
    // 0x9096d4: cmp             x1, x0
    // 0x9096d8: b.hs            #0x90975c
    // 0x9096dc: ldur            x0, [fp, #-0x28]
    // 0x9096e0: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x9096e0: add             x1, x2, x0, lsl #1
    //     0x9096e4: sturh           w3, [x1, #0x17]
    // 0x9096e8: ldur            x2, [fp, #-8]
    // 0x9096ec: LoadField: r3 = r2->field_13
    //     0x9096ec: ldur            w3, [x2, #0x13]
    // 0x9096f0: DecompressPointer r3
    //     0x9096f0: add             x3, x3, HEAP, lsl #32
    // 0x9096f4: ldur            x1, [fp, #-0x10]
    // 0x9096f8: stur            x3, [fp, #-0x18]
    // 0x9096fc: r0 = readUint16()
    //     0x9096fc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x909700: mov             x3, x0
    // 0x909704: ldur            x2, [fp, #-0x18]
    // 0x909708: LoadField: r4 = r2->field_13
    //     0x909708: ldur            w4, [x2, #0x13]
    // 0x90970c: r0 = LoadInt32Instr(r4)
    //     0x90970c: sbfx            x0, x4, #1, #0x1f
    // 0x909710: ldur            x1, [fp, #-0x28]
    // 0x909714: cmp             x1, x0
    // 0x909718: b.hs            #0x909760
    // 0x90971c: ldur            x1, [fp, #-0x28]
    // 0x909720: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x909720: add             x4, x2, x1, lsl #1
    //     0x909724: sturh           w3, [x4, #0x17]
    // 0x909728: add             x3, x1, #1
    // 0x90972c: ldur            x2, [fp, #-8]
    // 0x909730: b               #0x909604
    // 0x909734: r0 = Null
    //     0x909734: mov             x0, NULL
    // 0x909738: LeaveFrame
    //     0x909738: mov             SP, fp
    //     0x90973c: ldp             fp, lr, [SP], #0x10
    // 0x909740: ret
    //     0x909740: ret             
    // 0x909744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909748: b               #0x9094f0
    // 0x90974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90974c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909750: b               #0x909618
    // 0x909754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x909754: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x909758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x909758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90975c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90975c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x909760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x909760: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
