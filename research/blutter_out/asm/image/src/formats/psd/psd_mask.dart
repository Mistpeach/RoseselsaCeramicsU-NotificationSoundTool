// lib: , url: package:image/src/formats/psd/psd_mask.dart

// class id: 1049662, size: 0x8
class :: {
}

// class id: 1247, size: 0x8, field offset: 0x8
class PsdMask extends Object {

  _ PsdMask(/* No info */) {
    // ** addr: 0x909770, size: 0xc4
    // 0x909770: EnterFrame
    //     0x909770: stp             fp, lr, [SP, #-0x10]!
    //     0x909774: mov             fp, SP
    // 0x909778: AllocStack(0x10)
    //     0x909778: sub             SP, SP, #0x10
    // 0x90977c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x90977c: mov             x0, x2
    //     0x909780: stur            x2, [fp, #-0x10]
    // 0x909784: CheckStackOverflow
    //     0x909784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909788: cmp             SP, x16
    //     0x90978c: b.ls            #0x90982c
    // 0x909790: LoadField: r1 = r0->field_13
    //     0x909790: ldur            x1, [x0, #0x13]
    // 0x909794: LoadField: r2 = r0->field_1b
    //     0x909794: ldur            x2, [x0, #0x1b]
    // 0x909798: sub             x3, x1, x2
    // 0x90979c: mov             x1, x0
    // 0x9097a0: stur            x3, [fp, #-8]
    // 0x9097a4: r0 = readUint32()
    //     0x9097a4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9097a8: ldur            x1, [fp, #-0x10]
    // 0x9097ac: r0 = readUint32()
    //     0x9097ac: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9097b0: ldur            x1, [fp, #-0x10]
    // 0x9097b4: r0 = readUint32()
    //     0x9097b4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9097b8: ldur            x1, [fp, #-0x10]
    // 0x9097bc: r0 = readUint32()
    //     0x9097bc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9097c0: ldur            x1, [fp, #-0x10]
    // 0x9097c4: r0 = readByte()
    //     0x9097c4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9097c8: ldur            x1, [fp, #-0x10]
    // 0x9097cc: r0 = readByte()
    //     0x9097cc: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9097d0: ldur            x0, [fp, #-8]
    // 0x9097d4: cmp             x0, #0x14
    // 0x9097d8: b.ne            #0x9097ec
    // 0x9097dc: ldur            x1, [fp, #-0x10]
    // 0x9097e0: r2 = 2
    //     0x9097e0: movz            x2, #0x2
    // 0x9097e4: r0 = skip()
    //     0x9097e4: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x9097e8: b               #0x90981c
    // 0x9097ec: ldur            x1, [fp, #-0x10]
    // 0x9097f0: r0 = readByte()
    //     0x9097f0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9097f4: ldur            x1, [fp, #-0x10]
    // 0x9097f8: r0 = readByte()
    //     0x9097f8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9097fc: ldur            x1, [fp, #-0x10]
    // 0x909800: r0 = readUint32()
    //     0x909800: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x909804: ldur            x1, [fp, #-0x10]
    // 0x909808: r0 = readUint32()
    //     0x909808: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90980c: ldur            x1, [fp, #-0x10]
    // 0x909810: r0 = readUint32()
    //     0x909810: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x909814: ldur            x1, [fp, #-0x10]
    // 0x909818: r0 = readUint32()
    //     0x909818: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90981c: r0 = Null
    //     0x90981c: mov             x0, NULL
    // 0x909820: LeaveFrame
    //     0x909820: mov             SP, fp
    //     0x909824: ldp             fp, lr, [SP], #0x10
    // 0x909828: ret
    //     0x909828: ret             
    // 0x90982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90982c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909830: b               #0x909790
  }
}
