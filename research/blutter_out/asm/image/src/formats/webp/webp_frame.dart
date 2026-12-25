// lib: , url: package:image/src/formats/webp/webp_frame.dart

// class id: 1049688, size: 0x8
class :: {
}

// class id: 1209, size: 0x48, field offset: 0x8
abstract class WebPFrame extends Object {

  late bool clearFrame; // offset: 0x30
  late bool blendFrame; // offset: 0x34
  late int _frameSize; // offset: 0x44
  late int _framePosition; // offset: 0x40

  _ WebPFrame(/* No info */) {
    // ** addr: 0x91f8ac, size: 0x18c
    // 0x91f8ac: EnterFrame
    //     0x91f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x91f8b0: mov             fp, SP
    // 0x91f8b4: AllocStack(0x18)
    //     0x91f8b4: sub             SP, SP, #0x18
    // 0x91f8b8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x91f8bc: r0 = 1
    //     0x91f8bc: movz            x0, #0x1
    // 0x91f8c0: mov             x5, x1
    // 0x91f8c4: stur            x1, [fp, #-8]
    // 0x91f8c8: stur            x2, [fp, #-0x10]
    // 0x91f8cc: stur            x3, [fp, #-0x18]
    // 0x91f8d0: CheckStackOverflow
    //     0x91f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f8d4: cmp             SP, x16
    //     0x91f8d8: b.ls            #0x91fa30
    // 0x91f8dc: StoreField: r5->field_2f = r4
    //     0x91f8dc: stur            w4, [x5, #0x2f]
    // 0x91f8e0: StoreField: r5->field_33 = r4
    //     0x91f8e0: stur            w4, [x5, #0x33]
    // 0x91f8e4: StoreField: r5->field_37 = r0
    //     0x91f8e4: stur            x0, [x5, #0x37]
    // 0x91f8e8: StoreField: r5->field_3f = r4
    //     0x91f8e8: stur            w4, [x5, #0x3f]
    // 0x91f8ec: StoreField: r5->field_43 = r4
    //     0x91f8ec: stur            w4, [x5, #0x43]
    // 0x91f8f0: mov             x1, x2
    // 0x91f8f4: r0 = readUint24()
    //     0x91f8f4: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91f8f8: lsl             x1, x0, #1
    // 0x91f8fc: ldur            x0, [fp, #-8]
    // 0x91f900: StoreField: r0->field_7 = r1
    //     0x91f900: stur            x1, [x0, #7]
    // 0x91f904: ldur            x1, [fp, #-0x10]
    // 0x91f908: r0 = readUint24()
    //     0x91f908: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91f90c: lsl             x1, x0, #1
    // 0x91f910: ldur            x0, [fp, #-8]
    // 0x91f914: StoreField: r0->field_f = r1
    //     0x91f914: stur            x1, [x0, #0xf]
    // 0x91f918: ldur            x1, [fp, #-0x10]
    // 0x91f91c: r0 = readUint24()
    //     0x91f91c: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91f920: add             x1, x0, #1
    // 0x91f924: ldur            x0, [fp, #-8]
    // 0x91f928: ArrayStore: r0[0] = r1  ; List_8
    //     0x91f928: stur            x1, [x0, #0x17]
    // 0x91f92c: ldur            x1, [fp, #-0x10]
    // 0x91f930: r0 = readUint24()
    //     0x91f930: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91f934: add             x1, x0, #1
    // 0x91f938: ldur            x0, [fp, #-8]
    // 0x91f93c: StoreField: r0->field_1f = r1
    //     0x91f93c: stur            x1, [x0, #0x1f]
    // 0x91f940: ldur            x1, [fp, #-0x10]
    // 0x91f944: r0 = readUint24()
    //     0x91f944: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91f948: mov             x1, x0
    // 0x91f94c: ldur            x0, [fp, #-8]
    // 0x91f950: StoreField: r0->field_27 = r1
    //     0x91f950: stur            x1, [x0, #0x27]
    // 0x91f954: ldur            x1, [fp, #-0x10]
    // 0x91f958: r0 = readByte()
    //     0x91f958: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91f95c: ldur            x2, [fp, #-8]
    // 0x91f960: StoreField: r2->field_37 = rZR
    //     0x91f960: stur            xzr, [x2, #0x37]
    // 0x91f964: mov             x3, x0
    // 0x91f968: ubfx            x3, x3, #0, #0x20
    // 0x91f96c: and             w4, w3, #1
    // 0x91f970: cbnz            w4, #0x91f97c
    // 0x91f974: r3 = false
    //     0x91f974: add             x3, NULL, #0x30  ; false
    // 0x91f978: b               #0x91f980
    // 0x91f97c: r3 = true
    //     0x91f97c: add             x3, NULL, #0x20  ; true
    // 0x91f980: StoreField: r2->field_2f = r3
    //     0x91f980: stur            w3, [x2, #0x2f]
    // 0x91f984: ubfx            x0, x0, #0, #0x20
    // 0x91f988: and             w3, w0, #2
    // 0x91f98c: cbz             w3, #0x91f998
    // 0x91f990: r4 = false
    //     0x91f990: add             x4, NULL, #0x30  ; false
    // 0x91f994: b               #0x91f99c
    // 0x91f998: r4 = true
    //     0x91f998: add             x4, NULL, #0x20  ; true
    // 0x91f99c: StoreField: r2->field_33 = r4
    //     0x91f99c: stur            w4, [x2, #0x33]
    // 0x91f9a0: ldur            x3, [fp, #-0x10]
    // 0x91f9a4: LoadField: r4 = r3->field_1b
    //     0x91f9a4: ldur            x4, [x3, #0x1b]
    // 0x91f9a8: LoadField: r5 = r3->field_b
    //     0x91f9a8: ldur            x5, [x3, #0xb]
    // 0x91f9ac: sub             x3, x4, x5
    // 0x91f9b0: r0 = BoxInt64Instr(r3)
    //     0x91f9b0: sbfiz           x0, x3, #1, #0x1f
    //     0x91f9b4: cmp             x3, x0, asr #1
    //     0x91f9b8: b.eq            #0x91f9c4
    //     0x91f9bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91f9c0: stur            x3, [x0, #7]
    // 0x91f9c4: StoreField: r2->field_3f = r0
    //     0x91f9c4: stur            w0, [x2, #0x3f]
    //     0x91f9c8: tbz             w0, #0, #0x91f9e4
    //     0x91f9cc: ldurb           w16, [x2, #-1]
    //     0x91f9d0: ldurb           w17, [x0, #-1]
    //     0x91f9d4: and             x16, x17, x16, lsr #2
    //     0x91f9d8: tst             x16, HEAP, lsr #32
    //     0x91f9dc: b.eq            #0x91f9e4
    //     0x91f9e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91f9e4: ldur            x3, [fp, #-0x18]
    // 0x91f9e8: sub             x4, x3, #0x10
    // 0x91f9ec: r0 = BoxInt64Instr(r4)
    //     0x91f9ec: sbfiz           x0, x4, #1, #0x1f
    //     0x91f9f0: cmp             x4, x0, asr #1
    //     0x91f9f4: b.eq            #0x91fa00
    //     0x91f9f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91f9fc: stur            x4, [x0, #7]
    // 0x91fa00: StoreField: r2->field_43 = r0
    //     0x91fa00: stur            w0, [x2, #0x43]
    //     0x91fa04: tbz             w0, #0, #0x91fa20
    //     0x91fa08: ldurb           w16, [x2, #-1]
    //     0x91fa0c: ldurb           w17, [x0, #-1]
    //     0x91fa10: and             x16, x17, x16, lsr #2
    //     0x91fa14: tst             x16, HEAP, lsr #32
    //     0x91fa18: b.eq            #0x91fa20
    //     0x91fa1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91fa20: r0 = Null
    //     0x91fa20: mov             x0, NULL
    // 0x91fa24: LeaveFrame
    //     0x91fa24: mov             SP, fp
    //     0x91fa28: ldp             fp, lr, [SP], #0x10
    // 0x91fa2c: ret
    //     0x91fa2c: ret             
    // 0x91fa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fa30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fa34: b               #0x91f8dc
  }
}

// class id: 1210, size: 0x48, field offset: 0x48
class InternalWebPFrame extends WebPFrame {
}
