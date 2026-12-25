// lib: , url: package:image/src/formats/psd/layer_data/psd_layer_section_divider.dart

// class id: 1049655, size: 0x8
class :: {
}

// class id: 1254, size: 0x8, field offset: 0x8
class PsdLayerSectionDivider extends PsdLayerData {

  _ PsdLayerSectionDivider(/* No info */) {
    // ** addr: 0x9093dc, size: 0xe0
    // 0x9093dc: EnterFrame
    //     0x9093dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9093e0: mov             fp, SP
    // 0x9093e4: AllocStack(0x20)
    //     0x9093e4: sub             SP, SP, #0x20
    // 0x9093e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9093e8: mov             x0, x2
    //     0x9093ec: stur            x2, [fp, #-0x10]
    // 0x9093f0: CheckStackOverflow
    //     0x9093f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9093f4: cmp             SP, x16
    //     0x9093f8: b.ls            #0x9094b4
    // 0x9093fc: LoadField: r1 = r0->field_13
    //     0x9093fc: ldur            x1, [x0, #0x13]
    // 0x909400: LoadField: r2 = r0->field_1b
    //     0x909400: ldur            x2, [x0, #0x1b]
    // 0x909404: sub             x3, x1, x2
    // 0x909408: mov             x1, x0
    // 0x90940c: stur            x3, [fp, #-8]
    // 0x909410: r0 = readUint32()
    //     0x909410: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x909414: ldur            x0, [fp, #-8]
    // 0x909418: cmp             x0, #0xc
    // 0x90941c: b.lt            #0x909470
    // 0x909420: r16 = 8
    //     0x909420: movz            x16, #0x8
    // 0x909424: str             x16, [SP]
    // 0x909428: ldur            x1, [fp, #-0x10]
    // 0x90942c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x90942c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x909430: r0 = readString()
    //     0x909430: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x909434: r1 = LoadClassIdInstr(r0)
    //     0x909434: ldur            x1, [x0, #-1]
    //     0x909438: ubfx            x1, x1, #0xc, #0x14
    // 0x90943c: r16 = "8BIM"
    //     0x90943c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee88] "8BIM"
    //     0x909440: ldr             x16, [x16, #0xe88]
    // 0x909444: stp             x16, x0, [SP]
    // 0x909448: mov             x0, x1
    // 0x90944c: mov             lr, x0
    // 0x909450: ldr             lr, [x21, lr, lsl #3]
    // 0x909454: blr             lr
    // 0x909458: tbnz            w0, #4, #0x909494
    // 0x90945c: r16 = 8
    //     0x90945c: movz            x16, #0x8
    // 0x909460: str             x16, [SP]
    // 0x909464: ldur            x1, [fp, #-0x10]
    // 0x909468: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x909468: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x90946c: r0 = readString()
    //     0x90946c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x909470: ldur            x0, [fp, #-8]
    // 0x909474: cmp             x0, #0x10
    // 0x909478: b.lt            #0x909484
    // 0x90947c: ldur            x1, [fp, #-0x10]
    // 0x909480: r0 = readUint32()
    //     0x909480: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x909484: r0 = Null
    //     0x909484: mov             x0, NULL
    // 0x909488: LeaveFrame
    //     0x909488: mov             SP, fp
    //     0x90948c: ldp             fp, lr, [SP], #0x10
    // 0x909490: ret
    //     0x909490: ret             
    // 0x909494: r0 = ImageException()
    //     0x909494: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x909498: mov             x1, x0
    // 0x90949c: r0 = "Invalid key in layer additional data"
    //     0x90949c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ee90] "Invalid key in layer additional data"
    //     0x9094a0: ldr             x0, [x0, #0xe90]
    // 0x9094a4: StoreField: r1->field_7 = r0
    //     0x9094a4: stur            w0, [x1, #7]
    // 0x9094a8: mov             x0, x1
    // 0x9094ac: r0 = Throw()
    //     0x9094ac: bl              #0x1033c14  ; ThrowStub
    // 0x9094b0: brk             #0
    // 0x9094b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9094b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9094b8: b               #0x9093fc
  }
}
