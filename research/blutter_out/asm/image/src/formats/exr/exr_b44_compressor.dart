// lib: , url: package:image/src/formats/exr/exr_b44_compressor.dart

// class id: 1049611, size: 0x8
class :: {
}

// class id: 1310, size: 0x2c, field offset: 0x1c
class InternalExrB44Compressor extends InternalExrCompressor
    implements ExrB44Compressor {

  _ toString(/* No info */) {
    // ** addr: 0xe9dcf4, size: 0x74
    // 0xe9dcf4: EnterFrame
    //     0xe9dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dcf8: mov             fp, SP
    // 0xe9dcfc: AllocStack(0x10)
    //     0xe9dcfc: sub             SP, SP, #0x10
    // 0xe9dd00: CheckStackOverflow
    //     0xe9dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dd04: cmp             SP, x16
    //     0xe9dd08: b.ls            #0xe9dd60
    // 0xe9dd0c: ldr             x0, [fp, #0x10]
    // 0xe9dd10: LoadField: r3 = r0->field_1b
    //     0xe9dd10: ldur            w3, [x0, #0x1b]
    // 0xe9dd14: DecompressPointer r3
    //     0xe9dd14: add             x3, x3, HEAP, lsl #32
    // 0xe9dd18: stur            x3, [fp, #-8]
    // 0xe9dd1c: r1 = Null
    //     0xe9dd1c: mov             x1, NULL
    // 0xe9dd20: r2 = 6
    //     0xe9dd20: movz            x2, #0x6
    // 0xe9dd24: r0 = AllocateArray()
    //     0xe9dd24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe9dd28: mov             x1, x0
    // 0xe9dd2c: ldur            x0, [fp, #-8]
    // 0xe9dd30: StoreField: r1->field_f = r0
    //     0xe9dd30: stur            w0, [x1, #0xf]
    // 0xe9dd34: r16 = " "
    //     0xe9dd34: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe9dd38: StoreField: r1->field_13 = r16
    //     0xe9dd38: stur            w16, [x1, #0x13]
    // 0xe9dd3c: ldr             x0, [fp, #0x10]
    // 0xe9dd40: LoadField: r2 = r0->field_27
    //     0xe9dd40: ldur            w2, [x0, #0x27]
    // 0xe9dd44: DecompressPointer r2
    //     0xe9dd44: add             x2, x2, HEAP, lsl #32
    // 0xe9dd48: ArrayStore: r1[0] = r2  ; List_4
    //     0xe9dd48: stur            w2, [x1, #0x17]
    // 0xe9dd4c: str             x1, [SP]
    // 0xe9dd50: r0 = _interpolate()
    //     0xe9dd50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9dd54: LeaveFrame
    //     0xe9dd54: mov             SP, fp
    //     0xe9dd58: ldp             fp, lr, [SP], #0x10
    // 0xe9dd5c: ret
    //     0xe9dd5c: ret             
    // 0xe9dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dd60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dd64: b               #0xe9dd0c
  }
  _ uncompress(/* No info */) {
    // ** addr: 0xfd50cc, size: 0x40
    // 0xfd50cc: EnterFrame
    //     0xfd50cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd50d0: mov             fp, SP
    // 0xfd50d4: LoadField: r0 = r4->field_13
    //     0xfd50d4: ldur            w0, [x4, #0x13]
    // 0xfd50d8: sub             x1, x0, #8
    // 0xfd50dc: cmp             w1, #2
    // 0xfd50e0: b.lt            #0xfd50ec
    // 0xfd50e4: cmp             w1, #4
    // 0xfd50e8: b.ge            #0xfd50ec
    // 0xfd50ec: r0 = ImageException()
    //     0xfd50ec: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd50f0: mov             x1, x0
    // 0xfd50f4: r0 = "B44 compression not yet supported."
    //     0xfd50f4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56710] "B44 compression not yet supported."
    //     0xfd50f8: ldr             x0, [x0, #0x710]
    // 0xfd50fc: StoreField: r1->field_7 = r0
    //     0xfd50fc: stur            w0, [x1, #7]
    // 0xfd5100: mov             x0, x1
    // 0xfd5104: r0 = Throw()
    //     0xfd5104: bl              #0x1033c14  ; ThrowStub
    // 0xfd5108: brk             #0
  }
}

// class id: 1311, size: 0x1c, field offset: 0x1c
abstract class ExrB44Compressor extends ExrCompressor {
}
