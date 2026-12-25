// lib: , url: package:image/src/image/pixel_undefined.dart

// class id: 1049732, size: 0x8
class :: {
}

// class id: 6941, size: 0xc, field offset: 0xc
class PixelUndefined extends Iterable<dynamic>
    implements Pixel {

  static late final ImageDataUint8 nullImageData; // offset: 0x1340

  int length(PixelUndefined) {
    // ** addr: 0xa06cac, size: 0x20
    // 0xa06cac: r0 = 0
    //     0xa06cac: movz            x0, #0
    // 0xa06cb0: ret
    //     0xa06cb0: ret             
  }
  num [](PixelUndefined, int) {
    // ** addr: 0x8c9a30, size: 0x64
    // 0x8c9a30: EnterFrame
    //     0x8c9a30: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9a34: mov             fp, SP
    // 0x8c9a38: ldr             x0, [fp, #0x10]
    // 0x8c9a3c: r2 = Null
    //     0x8c9a3c: mov             x2, NULL
    // 0x8c9a40: r1 = Null
    //     0x8c9a40: mov             x1, NULL
    // 0x8c9a44: branchIfSmi(r0, 0x8c9a6c)
    //     0x8c9a44: tbz             w0, #0, #0x8c9a6c
    // 0x8c9a48: r4 = LoadClassIdInstr(r0)
    //     0x8c9a48: ldur            x4, [x0, #-1]
    //     0x8c9a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c9a50: sub             x4, x4, #0x3c
    // 0x8c9a54: cmp             x4, #1
    // 0x8c9a58: b.ls            #0x8c9a6c
    // 0x8c9a5c: r8 = int
    //     0x8c9a5c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8c9a60: r3 = Null
    //     0x8c9a60: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Null
    //     0x8c9a64: ldr             x3, [x3, #0x9b8]
    // 0x8c9a68: r0 = int()
    //     0x8c9a68: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8c9a6c: r0 = 0
    //     0x8c9a6c: movz            x0, #0
    // 0x8c9a70: LeaveFrame
    //     0x8c9a70: mov             SP, fp
    //     0x8c9a74: ldp             fp, lr, [SP], #0x10
    // 0x8c9a78: ret
    //     0x8c9a78: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ffab0, size: 0x30
    // 0x9ffab0: EnterFrame
    //     0x9ffab0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffab4: mov             fp, SP
    // 0x9ffab8: AllocStack(0x8)
    //     0x9ffab8: sub             SP, SP, #8
    // 0x9ffabc: SetupParameters(PixelUndefined this /* r1 => r1, fp-0x8 */)
    //     0x9ffabc: stur            x1, [fp, #-8]
    // 0x9ffac0: r0 = ChannelIterator()
    //     0x9ffac0: bl              #0x9ffae0  ; AllocateChannelIteratorStub -> ChannelIterator (size=0x14)
    // 0x9ffac4: r1 = -1
    //     0x9ffac4: movn            x1, #0
    // 0x9ffac8: StoreField: r0->field_7 = r1
    //     0x9ffac8: stur            x1, [x0, #7]
    // 0x9ffacc: ldur            x1, [fp, #-8]
    // 0x9ffad0: StoreField: r0->field_f = r1
    //     0x9ffad0: stur            w1, [x0, #0xf]
    // 0x9ffad4: LeaveFrame
    //     0x9ffad4: mov             SP, fp
    //     0x9ffad8: ldp             fp, lr, [SP], #0x10
    // 0x9ffadc: ret
    //     0x9ffadc: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8ad4, size: 0x20
    // 0xec8ad4: EnterFrame
    //     0xec8ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xec8ad8: mov             fp, SP
    // 0xec8adc: mov             x0, x1
    // 0xec8ae0: r1 = <num>
    //     0xec8ae0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8ae4: r0 = PixelUndefined()
    //     0xec8ae4: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xec8ae8: LeaveFrame
    //     0xec8ae8: mov             SP, fp
    //     0xec8aec: ldp             fp, lr, [SP], #0x10
    // 0xec8af0: ret
    //     0xec8af0: ret             
  }
  get _ image(/* No info */) {
    // ** addr: 0xec8af4, size: 0x48
    // 0xec8af4: EnterFrame
    //     0xec8af4: stp             fp, lr, [SP, #-0x10]!
    //     0xec8af8: mov             fp, SP
    // 0xec8afc: CheckStackOverflow
    //     0xec8afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8b00: cmp             SP, x16
    //     0xec8b04: b.ls            #0xec8b34
    // 0xec8b08: r0 = LoadStaticField(0x1340)
    //     0xec8b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec8b0c: ldr             x0, [x0, #0x2680]
    // 0xec8b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec8b14: cmp             w0, w16
    // 0xec8b18: b.ne            #0xec8b28
    // 0xec8b1c: r2 = nullImageData
    //     0xec8b1c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c8] Field <PixelUndefined.nullImageData>: static late final (offset: 0x1340)
    //     0xec8b20: ldr             x2, [x2, #0x9c8]
    // 0xec8b24: r0 = InitLateFinalStaticField()
    //     0xec8b24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xec8b28: LeaveFrame
    //     0xec8b28: mov             SP, fp
    //     0xec8b2c: ldp             fp, lr, [SP], #0x10
    // 0xec8b30: ret
    //     0xec8b30: ret             
    // 0xec8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8b38: b               #0xec8b08
  }
  static ImageDataUint8 nullImageData() {
    // ** addr: 0xec8b3c, size: 0x48
    // 0xec8b3c: EnterFrame
    //     0xec8b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8b40: mov             fp, SP
    // 0xec8b44: AllocStack(0x8)
    //     0xec8b44: sub             SP, SP, #8
    // 0xec8b48: r1 = <Pixel>
    //     0xec8b48: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xec8b4c: ldr             x1, [x1, #0x940]
    // 0xec8b50: r0 = ImageDataUint8()
    //     0xec8b50: bl              #0x8cae70  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0xec8b54: r4 = 0
    //     0xec8b54: movz            x4, #0
    // 0xec8b58: stur            x0, [fp, #-8]
    // 0xec8b5c: r0 = AllocateUint8Array()
    //     0xec8b5c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xec8b60: mov             x1, x0
    // 0xec8b64: ldur            x0, [fp, #-8]
    // 0xec8b68: StoreField: r0->field_23 = r1
    //     0xec8b68: stur            w1, [x0, #0x23]
    // 0xec8b6c: StoreField: r0->field_b = rZR
    //     0xec8b6c: stur            xzr, [x0, #0xb]
    // 0xec8b70: StoreField: r0->field_13 = rZR
    //     0xec8b70: stur            xzr, [x0, #0x13]
    // 0xec8b74: StoreField: r0->field_1b = rZR
    //     0xec8b74: stur            xzr, [x0, #0x1b]
    // 0xec8b78: LeaveFrame
    //     0xec8b78: mov             SP, fp
    //     0xec8b7c: ldp             fp, lr, [SP], #0x10
    // 0xec8b80: ret
    //     0xec8b80: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf080d8, size: 0x3c
    // 0xf080d8: ldr             x1, [SP]
    // 0xf080dc: cmp             w1, NULL
    // 0xf080e0: b.ne            #0xf080ec
    // 0xf080e4: r0 = false
    //     0xf080e4: add             x0, NULL, #0x30  ; false
    // 0xf080e8: ret
    //     0xf080e8: ret             
    // 0xf080ec: r2 = 60
    //     0xf080ec: movz            x2, #0x3c
    // 0xf080f0: branchIfSmi(r1, 0xf080fc)
    //     0xf080f0: tbz             w1, #0, #0xf080fc
    // 0xf080f4: r2 = LoadClassIdInstr(r1)
    //     0xf080f4: ldur            x2, [x1, #-1]
    //     0xf080f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf080fc: r17 = 6941
    //     0xf080fc: movz            x17, #0x1b1d
    // 0xf08100: cmp             x2, x17
    // 0xf08104: r16 = true
    //     0xf08104: add             x16, NULL, #0x20  ; true
    // 0xf08108: r17 = false
    //     0xf08108: add             x17, NULL, #0x30  ; false
    // 0xf0810c: csel            x0, x16, x17, eq
    // 0xf08110: ret
    //     0xf08110: ret             
  }
}
