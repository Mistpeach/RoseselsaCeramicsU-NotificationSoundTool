// lib: , url: package:image/src/image/image_data_float32.dart

// class id: 1049696, size: 0x8
class :: {
}

// class id: 6965, size: 0x28, field offset: 0x24
class ImageDataFloat32 extends ImageData {

  int length(ImageDataFloat32) {
    // ** addr: 0xa069a0, size: 0x58
    // 0xa069a0: EnterFrame
    //     0xa069a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa069a4: mov             fp, SP
    // 0xa069a8: ldr             x2, [fp, #0x10]
    // 0xa069ac: LoadField: r3 = r2->field_23
    //     0xa069ac: ldur            w3, [x2, #0x23]
    // 0xa069b0: DecompressPointer r3
    //     0xa069b0: add             x3, x3, HEAP, lsl #32
    // 0xa069b4: LoadField: r2 = r3->field_13
    //     0xa069b4: ldur            w2, [x3, #0x13]
    // 0xa069b8: r3 = LoadInt32Instr(r2)
    //     0xa069b8: sbfx            x3, x2, #1, #0x1f
    // 0xa069bc: lsl             x2, x3, #2
    // 0xa069c0: r0 = BoxInt64Instr(r2)
    //     0xa069c0: sbfiz           x0, x2, #1, #0x1f
    //     0xa069c4: cmp             x2, x0, asr #1
    //     0xa069c8: b.eq            #0xa069d4
    //     0xa069cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa069d0: stur            x2, [x0, #7]
    // 0xa069d4: LeaveFrame
    //     0xa069d4: mov             SP, fp
    //     0xa069d8: ldp             fp, lr, [SP], #0x10
    // 0xa069dc: ret
    //     0xa069dc: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff30c, size: 0x48
    // 0x9ff30c: EnterFrame
    //     0x9ff30c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff310: mov             fp, SP
    // 0x9ff314: AllocStack(0x8)
    //     0x9ff314: sub             SP, SP, #8
    // 0x9ff318: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */)
    //     0x9ff318: mov             x0, x1
    //     0x9ff31c: stur            x1, [fp, #-8]
    // 0x9ff320: r1 = <num>
    //     0x9ff320: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff324: r0 = PixelFloat32()
    //     0x9ff324: bl              #0x9ff354  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0x9ff328: ldur            x1, [fp, #-8]
    // 0x9ff32c: StoreField: r0->field_23 = r1
    //     0x9ff32c: stur            w1, [x0, #0x23]
    // 0x9ff330: r2 = -1
    //     0x9ff330: movn            x2, #0
    // 0x9ff334: StoreField: r0->field_b = r2
    //     0x9ff334: stur            x2, [x0, #0xb]
    // 0x9ff338: StoreField: r0->field_13 = rZR
    //     0x9ff338: stur            xzr, [x0, #0x13]
    // 0x9ff33c: LoadField: r2 = r1->field_1b
    //     0x9ff33c: ldur            x2, [x1, #0x1b]
    // 0x9ff340: neg             x1, x2
    // 0x9ff344: StoreField: r0->field_1b = r1
    //     0x9ff344: stur            x1, [x0, #0x1b]
    // 0x9ff348: LeaveFrame
    //     0x9ff348: mov             SP, fp
    //     0x9ff34c: ldp             fp, lr, [SP], #0x10
    // 0x9ff350: ret
    //     0x9ff350: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64814, size: 0xc0
    // 0xe64814: EnterFrame
    //     0xe64814: stp             fp, lr, [SP, #-0x10]!
    //     0xe64818: mov             fp, SP
    // 0xe6481c: AllocStack(0x8)
    //     0xe6481c: sub             SP, SP, #8
    // 0xe64820: CheckStackOverflow
    //     0xe64820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64824: cmp             SP, x16
    //     0xe64828: b.ls            #0xe648cc
    // 0xe6482c: r1 = Null
    //     0xe6482c: mov             x1, NULL
    // 0xe64830: r2 = 14
    //     0xe64830: movz            x2, #0xe
    // 0xe64834: r0 = AllocateArray()
    //     0xe64834: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64838: mov             x2, x0
    // 0xe6483c: r16 = "ImageDataFloat32("
    //     0xe6483c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "ImageDataFloat32("
    //     0xe64840: ldr             x16, [x16, #0x6c0]
    // 0xe64844: StoreField: r2->field_f = r16
    //     0xe64844: stur            w16, [x2, #0xf]
    // 0xe64848: ldr             x3, [fp, #0x10]
    // 0xe6484c: LoadField: r4 = r3->field_b
    //     0xe6484c: ldur            x4, [x3, #0xb]
    // 0xe64850: r0 = BoxInt64Instr(r4)
    //     0xe64850: sbfiz           x0, x4, #1, #0x1f
    //     0xe64854: cmp             x4, x0, asr #1
    //     0xe64858: b.eq            #0xe64864
    //     0xe6485c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64860: stur            x4, [x0, #7]
    // 0xe64864: StoreField: r2->field_13 = r0
    //     0xe64864: stur            w0, [x2, #0x13]
    // 0xe64868: r16 = ", "
    //     0xe64868: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe6486c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe6486c: stur            w16, [x2, #0x17]
    // 0xe64870: LoadField: r4 = r3->field_13
    //     0xe64870: ldur            x4, [x3, #0x13]
    // 0xe64874: r0 = BoxInt64Instr(r4)
    //     0xe64874: sbfiz           x0, x4, #1, #0x1f
    //     0xe64878: cmp             x4, x0, asr #1
    //     0xe6487c: b.eq            #0xe64888
    //     0xe64880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64884: stur            x4, [x0, #7]
    // 0xe64888: StoreField: r2->field_1b = r0
    //     0xe64888: stur            w0, [x2, #0x1b]
    // 0xe6488c: r16 = ", "
    //     0xe6488c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64890: StoreField: r2->field_1f = r16
    //     0xe64890: stur            w16, [x2, #0x1f]
    // 0xe64894: LoadField: r4 = r3->field_1b
    //     0xe64894: ldur            x4, [x3, #0x1b]
    // 0xe64898: r0 = BoxInt64Instr(r4)
    //     0xe64898: sbfiz           x0, x4, #1, #0x1f
    //     0xe6489c: cmp             x4, x0, asr #1
    //     0xe648a0: b.eq            #0xe648ac
    //     0xe648a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe648a8: stur            x4, [x0, #7]
    // 0xe648ac: StoreField: r2->field_23 = r0
    //     0xe648ac: stur            w0, [x2, #0x23]
    // 0xe648b0: r16 = ")"
    //     0xe648b0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe648b4: StoreField: r2->field_27 = r16
    //     0xe648b4: stur            w16, [x2, #0x27]
    // 0xe648b8: str             x2, [SP]
    // 0xe648bc: r0 = _interpolate()
    //     0xe648bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe648c0: LeaveFrame
    //     0xe648c0: mov             SP, fp
    //     0xe648c4: ldp             fp, lr, [SP], #0x10
    // 0xe648c8: ret
    //     0xe648c8: ret             
    // 0xe648cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe648cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe648d0: b               #0xe6482c
  }
  _ clear(/* No info */) {
    // ** addr: 0xecae58, size: 0x3ec
    // 0xecae58: EnterFrame
    //     0xecae58: stp             fp, lr, [SP, #-0x10]!
    //     0xecae5c: mov             fp, SP
    // 0xecae60: AllocStack(0x60)
    //     0xecae60: sub             SP, SP, #0x60
    // 0xecae64: SetupParameters(ImageDataFloat32 this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xecae64: mov             x0, x2
    //     0xecae68: stur            x2, [fp, #-0x18]
    //     0xecae6c: mov             x2, x1
    //     0xecae70: stur            x1, [fp, #-0x10]
    // 0xecae74: CheckStackOverflow
    //     0xecae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecae78: cmp             SP, x16
    //     0xecae7c: b.ls            #0xecb1e0
    // 0xecae80: cmp             w0, NULL
    // 0xecae84: b.ne            #0xecaeb4
    // 0xecae88: LoadField: r1 = r2->field_23
    //     0xecae88: ldur            w1, [x2, #0x23]
    // 0xecae8c: DecompressPointer r1
    //     0xecae8c: add             x1, x1, HEAP, lsl #32
    // 0xecae90: LoadField: r0 = r1->field_13
    //     0xecae90: ldur            w0, [x1, #0x13]
    // 0xecae94: r3 = LoadInt32Instr(r0)
    //     0xecae94: sbfx            x3, x0, #1, #0x1f
    // 0xecae98: r2 = 0
    //     0xecae98: movz            x2, #0
    // 0xecae9c: r5 = 0.000000
    //     0xecae9c: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xecaea0: r0 = fillRange()
    //     0xecaea0: bl              #0x9fdc7c  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin::fillRange
    // 0xecaea4: r0 = Null
    //     0xecaea4: mov             x0, NULL
    // 0xecaea8: LeaveFrame
    //     0xecaea8: mov             SP, fp
    //     0xecaeac: ldp             fp, lr, [SP], #0x10
    // 0xecaeb0: ret
    //     0xecaeb0: ret             
    // 0xecaeb4: LoadField: r3 = r2->field_1b
    //     0xecaeb4: ldur            x3, [x2, #0x1b]
    // 0xecaeb8: stur            x3, [fp, #-8]
    // 0xecaebc: cmp             x3, #2
    // 0xecaec0: b.ne            #0xecafc4
    // 0xecaec4: mov             x1, x0
    // 0xecaec8: r0 = rNormalized()
    //     0xecaec8: bl              #0xedf134  ; [package:image/src/color/color_uint8.dart] ColorUint8::rNormalized
    // 0xecaecc: mov             x3, x0
    // 0xecaed0: ldur            x0, [fp, #-0x18]
    // 0xecaed4: stur            x3, [fp, #-0x20]
    // 0xecaed8: LoadField: r2 = r0->field_b
    //     0xecaed8: ldur            w2, [x0, #0xb]
    // 0xecaedc: DecompressPointer r2
    //     0xecaedc: add             x2, x2, HEAP, lsl #32
    // 0xecaee0: LoadField: r0 = r2->field_13
    //     0xecaee0: ldur            w0, [x2, #0x13]
    // 0xecaee4: r1 = LoadInt32Instr(r0)
    //     0xecaee4: sbfx            x1, x0, #1, #0x1f
    // 0xecaee8: cmp             x1, #2
    // 0xecaeec: b.ne            #0xecaf0c
    // 0xecaef0: mov             x0, x1
    // 0xecaef4: r1 = 1
    //     0xecaef4: movz            x1, #0x1
    // 0xecaef8: cmp             x1, x0
    // 0xecaefc: b.hs            #0xecb1e8
    // 0xecaf00: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0xecaf00: ldrb            w0, [x2, #0x18]
    // 0xecaf04: mov             x1, x0
    // 0xecaf08: b               #0xecaf34
    // 0xecaf0c: cmp             x1, #3
    // 0xecaf10: b.le            #0xecaf2c
    // 0xecaf14: mov             x0, x1
    // 0xecaf18: r1 = 3
    //     0xecaf18: movz            x1, #0x3
    // 0xecaf1c: cmp             x1, x0
    // 0xecaf20: b.hs            #0xecb1ec
    // 0xecaf24: ArrayLoad: r0 = r2[3]  ; TypedUnsigned_1
    //     0xecaf24: ldrb            w0, [x2, #0x1a]
    // 0xecaf28: b               #0xecaf30
    // 0xecaf2c: r0 = 255
    //     0xecaf2c: movz            x0, #0xff
    // 0xecaf30: mov             x1, x0
    // 0xecaf34: r0 = 4
    //     0xecaf34: movz            x0, #0x4
    // 0xecaf38: d0 = 255.000000
    //     0xecaf38: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xecaf3c: lsl             x2, x1, #1
    // 0xecaf40: r16 = LoadInt32Instr(r2)
    //     0xecaf40: sbfx            x16, x2, #1, #0x1f
    // 0xecaf44: scvtf           d1, w16
    // 0xecaf48: fdiv            d2, d1, d0
    // 0xecaf4c: mov             x2, x0
    // 0xecaf50: stur            d2, [fp, #-0x58]
    // 0xecaf54: r1 = Null
    //     0xecaf54: mov             x1, NULL
    // 0xecaf58: r0 = AllocateArray()
    //     0xecaf58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xecaf5c: mov             x2, x0
    // 0xecaf60: ldur            x0, [fp, #-0x20]
    // 0xecaf64: stur            x2, [fp, #-0x28]
    // 0xecaf68: StoreField: r2->field_f = r0
    //     0xecaf68: stur            w0, [x2, #0xf]
    // 0xecaf6c: ldur            d0, [fp, #-0x58]
    // 0xecaf70: r0 = inline_Allocate_Double()
    //     0xecaf70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xecaf74: add             x0, x0, #0x10
    //     0xecaf78: cmp             x1, x0
    //     0xecaf7c: b.ls            #0xecb1f0
    //     0xecaf80: str             x0, [THR, #0x60]  ; THR::top
    //     0xecaf84: sub             x0, x0, #0xf
    //     0xecaf88: movz            x1, #0xe15c
    //     0xecaf8c: movk            x1, #0x3, lsl #16
    //     0xecaf90: stur            x1, [x0, #-1]
    // 0xecaf94: dmb             ishst
    // 0xecaf98: StoreField: r0->field_7 = d0
    //     0xecaf98: stur            d0, [x0, #7]
    // 0xecaf9c: StoreField: r2->field_13 = r0
    //     0xecaf9c: stur            w0, [x2, #0x13]
    // 0xecafa0: r1 = <num>
    //     0xecafa0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecafa4: r0 = AllocateGrowableArray()
    //     0xecafa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xecafa8: mov             x1, x0
    // 0xecafac: ldur            x0, [fp, #-0x28]
    // 0xecafb0: StoreField: r1->field_f = r0
    //     0xecafb0: stur            w0, [x1, #0xf]
    // 0xecafb4: r0 = 4
    //     0xecafb4: movz            x0, #0x4
    // 0xecafb8: StoreField: r1->field_b = r0
    //     0xecafb8: stur            w0, [x1, #0xb]
    // 0xecafbc: mov             x3, x1
    // 0xecafc0: b               #0xecb09c
    // 0xecafc4: d0 = 255.000000
    //     0xecafc4: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xecafc8: mov             x1, x0
    // 0xecafcc: r0 = rNormalized()
    //     0xecafcc: bl              #0xedf134  ; [package:image/src/color/color_uint8.dart] ColorUint8::rNormalized
    // 0xecafd0: ldur            x1, [fp, #-0x18]
    // 0xecafd4: stur            x0, [fp, #-0x20]
    // 0xecafd8: r0 = gNormalized()
    //     0xecafd8: bl              #0xedeeec  ; [package:image/src/color/color_uint8.dart] ColorUint8::gNormalized
    // 0xecafdc: ldur            x1, [fp, #-0x18]
    // 0xecafe0: stur            x0, [fp, #-0x28]
    // 0xecafe4: r0 = bNormalized()
    //     0xecafe4: bl              #0xede5b4  ; [package:image/src/color/color_uint8.dart] ColorUint8::bNormalized
    // 0xecafe8: mov             x2, x0
    // 0xecafec: ldur            x0, [fp, #-0x18]
    // 0xecaff0: LoadField: r3 = r0->field_b
    //     0xecaff0: ldur            w3, [x0, #0xb]
    // 0xecaff4: DecompressPointer r3
    //     0xecaff4: add             x3, x3, HEAP, lsl #32
    // 0xecaff8: LoadField: r0 = r3->field_13
    //     0xecaff8: ldur            w0, [x3, #0x13]
    // 0xecaffc: r1 = LoadInt32Instr(r0)
    //     0xecaffc: sbfx            x1, x0, #1, #0x1f
    // 0xecb000: cmp             x1, #2
    // 0xecb004: b.ne            #0xecb020
    // 0xecb008: mov             x0, x1
    // 0xecb00c: r1 = 1
    //     0xecb00c: movz            x1, #0x1
    // 0xecb010: cmp             x1, x0
    // 0xecb014: b.hs            #0xecb208
    // 0xecb018: ArrayLoad: r0 = r3[1]  ; TypedUnsigned_1
    //     0xecb018: ldrb            w0, [x3, #0x18]
    // 0xecb01c: b               #0xecb044
    // 0xecb020: cmp             x1, #3
    // 0xecb024: b.le            #0xecb040
    // 0xecb028: mov             x0, x1
    // 0xecb02c: r1 = 3
    //     0xecb02c: movz            x1, #0x3
    // 0xecb030: cmp             x1, x0
    // 0xecb034: b.hs            #0xecb20c
    // 0xecb038: ArrayLoad: r0 = r3[3]  ; TypedUnsigned_1
    //     0xecb038: ldrb            w0, [x3, #0x1a]
    // 0xecb03c: b               #0xecb044
    // 0xecb040: r0 = 255
    //     0xecb040: movz            x0, #0xff
    // 0xecb044: d0 = 255.000000
    //     0xecb044: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xecb048: lsl             x1, x0, #1
    // 0xecb04c: r16 = LoadInt32Instr(r1)
    //     0xecb04c: sbfx            x16, x1, #1, #0x1f
    // 0xecb050: scvtf           d1, w16
    // 0xecb054: fdiv            d2, d1, d0
    // 0xecb058: r6 = inline_Allocate_Double()
    //     0xecb058: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xecb05c: add             x6, x6, #0x10
    //     0xecb060: cmp             x0, x6
    //     0xecb064: b.ls            #0xecb210
    //     0xecb068: str             x6, [THR, #0x60]  ; THR::top
    //     0xecb06c: sub             x6, x6, #0xf
    //     0xecb070: movz            x0, #0xe15c
    //     0xecb074: movk            x0, #0x3, lsl #16
    //     0xecb078: stur            x0, [x6, #-1]
    // 0xecb07c: dmb             ishst
    // 0xecb080: StoreField: r6->field_7 = d2
    //     0xecb080: stur            d2, [x6, #7]
    // 0xecb084: mov             x5, x2
    // 0xecb088: ldur            x2, [fp, #-0x20]
    // 0xecb08c: ldur            x3, [fp, #-0x28]
    // 0xecb090: r1 = <num>
    //     0xecb090: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecb094: r0 = _GrowableList._literal4()
    //     0xecb094: bl              #0x675fe4  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xecb098: mov             x3, x0
    // 0xecb09c: ldur            x0, [fp, #-0x10]
    // 0xecb0a0: ldur            x2, [fp, #-8]
    // 0xecb0a4: stur            x3, [fp, #-0x20]
    // 0xecb0a8: LoadField: r1 = r0->field_b
    //     0xecb0a8: ldur            x1, [x0, #0xb]
    // 0xecb0ac: LoadField: r4 = r0->field_13
    //     0xecb0ac: ldur            x4, [x0, #0x13]
    // 0xecb0b0: mul             x5, x1, x4
    // 0xecb0b4: mul             x4, x5, x2
    // 0xecb0b8: stur            x4, [fp, #-0x50]
    // 0xecb0bc: LoadField: r5 = r0->field_23
    //     0xecb0bc: ldur            w5, [x0, #0x23]
    // 0xecb0c0: DecompressPointer r5
    //     0xecb0c0: add             x5, x5, HEAP, lsl #32
    // 0xecb0c4: stur            x5, [fp, #-0x18]
    // 0xecb0c8: LoadField: r0 = r5->field_13
    //     0xecb0c8: ldur            w0, [x5, #0x13]
    // 0xecb0cc: r6 = LoadInt32Instr(r0)
    //     0xecb0cc: sbfx            x6, x0, #1, #0x1f
    // 0xecb0d0: stur            x6, [fp, #-0x48]
    // 0xecb0d4: r7 = 0
    //     0xecb0d4: movz            x7, #0
    // 0xecb0d8: stur            x7, [fp, #-0x40]
    // 0xecb0dc: CheckStackOverflow
    //     0xecb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb0e0: cmp             SP, x16
    //     0xecb0e4: b.ls            #0xecb22c
    // 0xecb0e8: cmp             x7, x4
    // 0xecb0ec: b.ge            #0xecb1d0
    // 0xecb0f0: r8 = 0
    //     0xecb0f0: movz            x8, #0
    // 0xecb0f4: stur            x8, [fp, #-0x38]
    // 0xecb0f8: CheckStackOverflow
    //     0xecb0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb0fc: cmp             SP, x16
    //     0xecb100: b.ls            #0xecb234
    // 0xecb104: cmp             x8, x2
    // 0xecb108: b.ge            #0xecb1b0
    // 0xecb10c: add             x9, x7, x8
    // 0xecb110: stur            x9, [fp, #-0x30]
    // 0xecb114: LoadField: r0 = r3->field_b
    //     0xecb114: ldur            w0, [x3, #0xb]
    // 0xecb118: r1 = LoadInt32Instr(r0)
    //     0xecb118: sbfx            x1, x0, #1, #0x1f
    // 0xecb11c: mov             x0, x1
    // 0xecb120: mov             x1, x8
    // 0xecb124: cmp             x1, x0
    // 0xecb128: b.hs            #0xecb23c
    // 0xecb12c: LoadField: r0 = r3->field_f
    //     0xecb12c: ldur            w0, [x3, #0xf]
    // 0xecb130: DecompressPointer r0
    //     0xecb130: add             x0, x0, HEAP, lsl #32
    // 0xecb134: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xecb134: add             x16, x0, x8, lsl #2
    //     0xecb138: ldur            w1, [x16, #0xf]
    // 0xecb13c: DecompressPointer r1
    //     0xecb13c: add             x1, x1, HEAP, lsl #32
    // 0xecb140: r0 = 60
    //     0xecb140: movz            x0, #0x3c
    // 0xecb144: branchIfSmi(r1, 0xecb150)
    //     0xecb144: tbz             w1, #0, #0xecb150
    // 0xecb148: r0 = LoadClassIdInstr(r1)
    //     0xecb148: ldur            x0, [x1, #-1]
    //     0xecb14c: ubfx            x0, x0, #0xc, #0x14
    // 0xecb150: str             x1, [SP]
    // 0xecb154: r0 = GDT[cid_x0 + -0xffd]()
    //     0xecb154: sub             lr, x0, #0xffd
    //     0xecb158: ldr             lr, [x21, lr, lsl #3]
    //     0xecb15c: blr             lr
    // 0xecb160: mov             x2, x0
    // 0xecb164: ldur            x0, [fp, #-0x48]
    // 0xecb168: ldur            x1, [fp, #-0x30]
    // 0xecb16c: cmp             x1, x0
    // 0xecb170: b.hs            #0xecb240
    // 0xecb174: LoadField: d0 = r2->field_7
    //     0xecb174: ldur            d0, [x2, #7]
    // 0xecb178: fcvt            s1, d0
    // 0xecb17c: ldur            x1, [fp, #-0x18]
    // 0xecb180: ldur            x2, [fp, #-0x30]
    // 0xecb184: ArrayStore: r1[r2] = d1  ; List_8
    //     0xecb184: add             x3, x1, x2, lsl #2
    //     0xecb188: stur            s1, [x3, #0x17]
    // 0xecb18c: ldur            x2, [fp, #-0x38]
    // 0xecb190: add             x8, x2, #1
    // 0xecb194: ldur            x2, [fp, #-8]
    // 0xecb198: ldur            x3, [fp, #-0x20]
    // 0xecb19c: ldur            x4, [fp, #-0x50]
    // 0xecb1a0: ldur            x7, [fp, #-0x40]
    // 0xecb1a4: mov             x5, x1
    // 0xecb1a8: ldur            x6, [fp, #-0x48]
    // 0xecb1ac: b               #0xecb0f4
    // 0xecb1b0: mov             x3, x7
    // 0xecb1b4: mov             x1, x5
    // 0xecb1b8: add             x7, x3, x2
    // 0xecb1bc: ldur            x3, [fp, #-0x20]
    // 0xecb1c0: ldur            x4, [fp, #-0x50]
    // 0xecb1c4: mov             x5, x1
    // 0xecb1c8: ldur            x6, [fp, #-0x48]
    // 0xecb1cc: b               #0xecb0d8
    // 0xecb1d0: r0 = Null
    //     0xecb1d0: mov             x0, NULL
    // 0xecb1d4: LeaveFrame
    //     0xecb1d4: mov             SP, fp
    //     0xecb1d8: ldp             fp, lr, [SP], #0x10
    // 0xecb1dc: ret
    //     0xecb1dc: ret             
    // 0xecb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb1e4: b               #0xecae80
    // 0xecb1e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb1e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecb1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb1ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecb1f0: SaveReg d0
    //     0xecb1f0: str             q0, [SP, #-0x10]!
    // 0xecb1f4: SaveReg r2
    //     0xecb1f4: str             x2, [SP, #-8]!
    // 0xecb1f8: r0 = AllocateDouble()
    //     0xecb1f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecb1fc: RestoreReg r2
    //     0xecb1fc: ldr             x2, [SP], #8
    // 0xecb200: RestoreReg d0
    //     0xecb200: ldr             q0, [SP], #0x10
    // 0xecb204: b               #0xecaf98
    // 0xecb208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb208: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecb20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb20c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecb210: SaveReg d2
    //     0xecb210: str             q2, [SP, #-0x10]!
    // 0xecb214: SaveReg r2
    //     0xecb214: str             x2, [SP, #-8]!
    // 0xecb218: r0 = AllocateDouble()
    //     0xecb218: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecb21c: mov             x6, x0
    // 0xecb220: RestoreReg r2
    //     0xecb220: ldr             x2, [SP], #8
    // 0xecb224: RestoreReg d2
    //     0xecb224: ldr             q2, [SP], #0x10
    // 0xecb228: b               #0xecb080
    // 0xecb22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb230: b               #0xecb0e8
    // 0xecb234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb238: b               #0xecb104
    // 0xecb23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb23c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xecb240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecb240: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbd44, size: 0xac
    // 0xecbd44: EnterFrame
    //     0xecbd44: stp             fp, lr, [SP, #-0x10]!
    //     0xecbd48: mov             fp, SP
    // 0xecbd4c: AllocStack(0x30)
    //     0xecbd4c: sub             SP, SP, #0x30
    // 0xecbd50: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecbd50: mov             x0, x1
    //     0xecbd54: mov             x7, x6
    //     0xecbd58: stur            x6, [fp, #-0x28]
    //     0xecbd5c: mov             x6, x5
    //     0xecbd60: stur            x5, [fp, #-0x20]
    //     0xecbd64: mov             x5, x3
    //     0xecbd68: stur            x3, [fp, #-0x18]
    //     0xecbd6c: mov             x3, x2
    //     0xecbd70: stur            x1, [fp, #-8]
    //     0xecbd74: stur            x2, [fp, #-0x10]
    // 0xecbd78: CheckStackOverflow
    //     0xecbd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbd7c: cmp             SP, x16
    //     0xecbd80: b.ls            #0xecbde8
    // 0xecbd84: r1 = <num>
    //     0xecbd84: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecbd88: r0 = PixelFloat32()
    //     0xecbd88: bl              #0x9ff354  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0xecbd8c: mov             x1, x0
    // 0xecbd90: ldur            x0, [fp, #-8]
    // 0xecbd94: stur            x1, [fp, #-0x30]
    // 0xecbd98: StoreField: r1->field_23 = r0
    //     0xecbd98: stur            w0, [x1, #0x23]
    // 0xecbd9c: r2 = -1
    //     0xecbd9c: movn            x2, #0
    // 0xecbda0: StoreField: r1->field_b = r2
    //     0xecbda0: stur            x2, [x1, #0xb]
    // 0xecbda4: StoreField: r1->field_13 = rZR
    //     0xecbda4: stur            xzr, [x1, #0x13]
    // 0xecbda8: LoadField: r2 = r0->field_1b
    //     0xecbda8: ldur            x2, [x0, #0x1b]
    // 0xecbdac: neg             x0, x2
    // 0xecbdb0: StoreField: r1->field_1b = r0
    //     0xecbdb0: stur            x0, [x1, #0x1b]
    // 0xecbdb4: r0 = PixelRangeIterator()
    //     0xecbdb4: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecbdb8: mov             x1, x0
    // 0xecbdbc: ldur            x2, [fp, #-0x30]
    // 0xecbdc0: ldur            x3, [fp, #-0x10]
    // 0xecbdc4: ldur            x5, [fp, #-0x18]
    // 0xecbdc8: ldur            x6, [fp, #-0x20]
    // 0xecbdcc: ldur            x7, [fp, #-0x28]
    // 0xecbdd0: stur            x0, [fp, #-8]
    // 0xecbdd4: r0 = PixelRangeIterator()
    //     0xecbdd4: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecbdd8: ldur            x0, [fp, #-8]
    // 0xecbddc: LeaveFrame
    //     0xecbddc: mov             SP, fp
    //     0xecbde0: ldp             fp, lr, [SP], #0x10
    // 0xecbde4: ret
    //     0xecbde4: ret             
    // 0xecbde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbdec: b               #0xecbd84
  }
  _ clone(/* No info */) {
    // ** addr: 0xecfdb8, size: 0x60
    // 0xecfdb8: EnterFrame
    //     0xecfdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xecfdbc: mov             fp, SP
    // 0xecfdc0: AllocStack(0x10)
    //     0xecfdc0: sub             SP, SP, #0x10
    // 0xecfdc4: SetupParameters(ImageDataFloat32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xecfdc4: mov             x3, x2
    //     0xecfdc8: stur            x2, [fp, #-0x10]
    //     0xecfdcc: mov             x2, x1
    //     0xecfdd0: stur            x1, [fp, #-8]
    // 0xecfdd4: CheckStackOverflow
    //     0xecfdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfdd8: cmp             SP, x16
    //     0xecfddc: b.ls            #0xecfe10
    // 0xecfde0: r1 = <Pixel>
    //     0xecfde0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xecfde4: ldr             x1, [x1, #0x940]
    // 0xecfde8: r0 = ImageDataFloat32()
    //     0xecfde8: bl              #0x8cae1c  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0xecfdec: mov             x1, x0
    // 0xecfdf0: ldur            x2, [fp, #-8]
    // 0xecfdf4: ldur            x3, [fp, #-0x10]
    // 0xecfdf8: stur            x0, [fp, #-8]
    // 0xecfdfc: r0 = ImageDataFloat32.from()
    //     0xecfdfc: bl              #0xecfe18  ; [package:image/src/image/image_data_float32.dart] ImageDataFloat32::ImageDataFloat32.from
    // 0xecfe00: ldur            x0, [fp, #-8]
    // 0xecfe04: LeaveFrame
    //     0xecfe04: mov             SP, fp
    //     0xecfe08: ldp             fp, lr, [SP], #0x10
    // 0xecfe0c: ret
    //     0xecfe0c: ret             
    // 0xecfe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfe10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfe14: b               #0xecfde0
  }
  _ ImageDataFloat32.from(/* No info */) {
    // ** addr: 0xecfe18, size: 0x1e8
    // 0xecfe18: EnterFrame
    //     0xecfe18: stp             fp, lr, [SP, #-0x10]!
    //     0xecfe1c: mov             fp, SP
    // 0xecfe20: AllocStack(0x30)
    //     0xecfe20: sub             SP, SP, #0x30
    // 0xecfe24: SetupParameters(ImageDataFloat32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xecfe24: stur            x1, [fp, #-8]
    //     0xecfe28: stur            x2, [fp, #-0x10]
    // 0xecfe2c: CheckStackOverflow
    //     0xecfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfe30: cmp             SP, x16
    //     0xecfe34: b.ls            #0xecfff8
    // 0xecfe38: tbnz            w3, #4, #0xecfe50
    // 0xecfe3c: LoadField: r0 = r2->field_23
    //     0xecfe3c: ldur            w0, [x2, #0x23]
    // 0xecfe40: DecompressPointer r0
    //     0xecfe40: add             x0, x0, HEAP, lsl #32
    // 0xecfe44: LoadField: r4 = r0->field_13
    //     0xecfe44: ldur            w4, [x0, #0x13]
    // 0xecfe48: r0 = AllocateFloat32Array()
    //     0xecfe48: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xecfe4c: b               #0xecffac
    // 0xecfe50: mov             x0, x2
    // 0xecfe54: LoadField: r1 = r0->field_23
    //     0xecfe54: ldur            w1, [x0, #0x23]
    // 0xecfe58: DecompressPointer r1
    //     0xecfe58: add             x1, x1, HEAP, lsl #32
    // 0xecfe5c: stur            x1, [fp, #-0x20]
    // 0xecfe60: LoadField: r2 = r1->field_13
    //     0xecfe60: ldur            w2, [x1, #0x13]
    // 0xecfe64: mov             x4, x2
    // 0xecfe68: stur            x2, [fp, #-0x18]
    // 0xecfe6c: r0 = AllocateFloat32Array()
    //     0xecfe6c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xecfe70: mov             x4, x0
    // 0xecfe74: ldur            x0, [fp, #-0x18]
    // 0xecfe78: stur            x4, [fp, #-0x30]
    // 0xecfe7c: r5 = LoadInt32Instr(r0)
    //     0xecfe7c: sbfx            x5, x0, #1, #0x1f
    // 0xecfe80: stur            x5, [fp, #-0x28]
    // 0xecfe84: tbz             x5, #0x3f, #0xecfe9c
    // 0xecfe88: mov             x2, x0
    // 0xecfe8c: mov             x3, x5
    // 0xecfe90: r1 = 0
    //     0xecfe90: movz            x1, #0
    // 0xecfe94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xecfe94: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xecfe98: r0 = checkValidRange()
    //     0xecfe98: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xecfe9c: ldur            x20, [fp, #-0x28]
    // 0xecfea0: cbnz            x20, #0xecfeac
    // 0xecfea4: ldur            x24, [fp, #-0x30]
    // 0xecfea8: b               #0xecffa8
    // 0xecfeac: ldur            x23, [fp, #-0x18]
    // 0xecfeb0: cmp             w23, #0x800
    // 0xecfeb4: b.ge            #0xecff58
    // 0xecfeb8: ldur            x25, [fp, #-0x20]
    // 0xecfebc: ldur            x24, [fp, #-0x30]
    // 0xecfec0: mov             x1, x23
    // 0xecfec4: add             x0, x25, #0x17
    // 0xecfec8: add             x23, x24, #0x17
    // 0xecfecc: cbz             x1, #0xecff54
    // 0xecfed0: cmp             x23, x0
    // 0xecfed4: b.ls            #0xecff24
    // 0xecfed8: sxtw            x1, w1
    // 0xecfedc: add             x16, x0, x1, lsl #1
    // 0xecfee0: cmp             x23, x16
    // 0xecfee4: b.hs            #0xecff24
    // 0xecfee8: mov             x0, x16
    // 0xecfeec: add             x23, x23, x1, lsl #1
    // 0xecfef0: tbz             w1, #2, #0xecfefc
    // 0xecfef4: ldr             x16, [x0, #-8]!
    // 0xecfef8: str             x16, [x23, #-8]!
    // 0xecfefc: tbz             w1, #1, #0xecff08
    // 0xecff00: ldr             w16, [x0, #-4]!
    // 0xecff04: str             w16, [x23, #-4]!
    // 0xecff08: ands            w1, w1, #0xfffffff9
    // 0xecff0c: b.eq            #0xecff54
    // 0xecff10: ldp             x16, x17, [x0, #-0x10]!
    // 0xecff14: stp             x16, x17, [x23, #-0x10]!
    // 0xecff18: subs            w1, w1, #8
    // 0xecff1c: b.ne            #0xecff10
    // 0xecff20: b               #0xecff54
    // 0xecff24: tbz             w1, #2, #0xecff30
    // 0xecff28: ldr             x16, [x0], #8
    // 0xecff2c: str             x16, [x23], #8
    // 0xecff30: tbz             w1, #1, #0xecff3c
    // 0xecff34: ldr             w16, [x0], #4
    // 0xecff38: str             w16, [x23], #4
    // 0xecff3c: ands            w1, w1, #0xfffffff9
    // 0xecff40: b.eq            #0xecff54
    // 0xecff44: ldp             x16, x17, [x0], #0x10
    // 0xecff48: stp             x16, x17, [x23], #0x10
    // 0xecff4c: subs            w1, w1, #8
    // 0xecff50: b.ne            #0xecff44
    // 0xecff54: b               #0xecffa8
    // 0xecff58: ldur            x25, [fp, #-0x20]
    // 0xecff5c: ldur            x24, [fp, #-0x30]
    // 0xecff60: lsl             x2, x20, #2
    // 0xecff64: LoadField: r0 = r24->field_7
    //     0xecff64: ldur            x0, [x24, #7]
    // 0xecff68: LoadField: r1 = r25->field_7
    //     0xecff68: ldur            x1, [x25, #7]
    // 0xecff6c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xecff6c: mov             x20, THR
    //     0xecff70: ldr             x9, [x20, #0x890]
    //     0xecff74: mov             x17, fp
    //     0xecff78: str             fp, [SP, #-8]!
    //     0xecff7c: mov             fp, SP
    //     0xecff80: and             SP, SP, #0xfffffffffffffff0
    //     0xecff84: mov             x19, sp
    //     0xecff88: mov             sp, SP
    //     0xecff8c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xecff90: blr             x9
    //     0xecff94: movz            x16, #0x8
    //     0xecff98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xecff9c: mov             sp, x19
    //     0xecffa0: mov             SP, fp
    //     0xecffa4: ldr             fp, [SP], #8
    // 0xecffa8: mov             x0, x24
    // 0xecffac: ldur            x2, [fp, #-8]
    // 0xecffb0: ldur            x1, [fp, #-0x10]
    // 0xecffb4: StoreField: r2->field_23 = r0
    //     0xecffb4: stur            w0, [x2, #0x23]
    //     0xecffb8: ldurb           w16, [x2, #-1]
    //     0xecffbc: ldurb           w17, [x0, #-1]
    //     0xecffc0: and             x16, x17, x16, lsr #2
    //     0xecffc4: tst             x16, HEAP, lsr #32
    //     0xecffc8: b.eq            #0xecffd0
    //     0xecffcc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecffd0: LoadField: r3 = r1->field_b
    //     0xecffd0: ldur            x3, [x1, #0xb]
    // 0xecffd4: LoadField: r4 = r1->field_13
    //     0xecffd4: ldur            x4, [x1, #0x13]
    // 0xecffd8: LoadField: r5 = r1->field_1b
    //     0xecffd8: ldur            x5, [x1, #0x1b]
    // 0xecffdc: StoreField: r2->field_b = r3
    //     0xecffdc: stur            x3, [x2, #0xb]
    // 0xecffe0: StoreField: r2->field_13 = r4
    //     0xecffe0: stur            x4, [x2, #0x13]
    // 0xecffe4: StoreField: r2->field_1b = r5
    //     0xecffe4: stur            x5, [x2, #0x1b]
    // 0xecffe8: r0 = Null
    //     0xecffe8: mov             x0, NULL
    // 0xecffec: LeaveFrame
    //     0xecffec: mov             SP, fp
    //     0xecfff0: ldp             fp, lr, [SP], #0x10
    // 0xecfff4: ret
    //     0xecfff4: ret             
    // 0xecfff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfffc: b               #0xecfe38
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9288, size: 0x26c
    // 0xed9288: EnterFrame
    //     0xed9288: stp             fp, lr, [SP, #-0x10]!
    //     0xed928c: mov             fp, SP
    // 0xed9290: AllocStack(0x40)
    //     0xed9290: sub             SP, SP, #0x40
    // 0xed9294: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xed9294: stur            x6, [fp, #-0x20]
    //     0xed9298: stur            x7, [fp, #-0x28]
    // 0xed929c: CheckStackOverflow
    //     0xed929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed92a0: cmp             SP, x16
    //     0xed92a4: b.ls            #0xed94d8
    // 0xed92a8: LoadField: r0 = r1->field_b
    //     0xed92a8: ldur            x0, [x1, #0xb]
    // 0xed92ac: mul             x4, x3, x0
    // 0xed92b0: LoadField: r3 = r1->field_1b
    //     0xed92b0: ldur            x3, [x1, #0x1b]
    // 0xed92b4: stur            x3, [fp, #-0x18]
    // 0xed92b8: mul             x0, x4, x3
    // 0xed92bc: mul             x4, x2, x3
    // 0xed92c0: add             x2, x0, x4
    // 0xed92c4: stur            x2, [fp, #-0x10]
    // 0xed92c8: LoadField: r4 = r1->field_23
    //     0xed92c8: ldur            w4, [x1, #0x23]
    // 0xed92cc: DecompressPointer r4
    //     0xed92cc: add             x4, x4, HEAP, lsl #32
    // 0xed92d0: stur            x4, [fp, #-8]
    // 0xed92d4: r0 = 60
    //     0xed92d4: movz            x0, #0x3c
    // 0xed92d8: branchIfSmi(r5, 0xed92e4)
    //     0xed92d8: tbz             w5, #0, #0xed92e4
    // 0xed92dc: r0 = LoadClassIdInstr(r5)
    //     0xed92dc: ldur            x0, [x5, #-1]
    //     0xed92e0: ubfx            x0, x0, #0xc, #0x14
    // 0xed92e4: str             x5, [SP]
    // 0xed92e8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed92e8: sub             lr, x0, #0xffd
    //     0xed92ec: ldr             lr, [x21, lr, lsl #3]
    //     0xed92f0: blr             lr
    // 0xed92f4: mov             x3, x0
    // 0xed92f8: ldur            x2, [fp, #-8]
    // 0xed92fc: LoadField: r0 = r2->field_13
    //     0xed92fc: ldur            w0, [x2, #0x13]
    // 0xed9300: r4 = LoadInt32Instr(r0)
    //     0xed9300: sbfx            x4, x0, #1, #0x1f
    // 0xed9304: mov             x0, x4
    // 0xed9308: ldur            x1, [fp, #-0x10]
    // 0xed930c: stur            x4, [fp, #-0x38]
    // 0xed9310: cmp             x1, x0
    // 0xed9314: b.hs            #0xed94e0
    // 0xed9318: LoadField: d0 = r3->field_7
    //     0xed9318: ldur            d0, [x3, #7]
    // 0xed931c: fcvt            s1, d0
    // 0xed9320: ldur            x1, [fp, #-0x10]
    // 0xed9324: ArrayStore: r2[r1] = d1  ; List_8
    //     0xed9324: add             x0, x2, x1, lsl #2
    //     0xed9328: stur            s1, [x0, #0x17]
    // 0xed932c: ldur            x3, [fp, #-0x18]
    // 0xed9330: cmp             x3, #2
    // 0xed9334: b.ne            #0xed9394
    // 0xed9338: ldr             x5, [fp, #0x10]
    // 0xed933c: add             x3, x1, #1
    // 0xed9340: stur            x3, [fp, #-0x30]
    // 0xed9344: r0 = 60
    //     0xed9344: movz            x0, #0x3c
    // 0xed9348: branchIfSmi(r5, 0xed9354)
    //     0xed9348: tbz             w5, #0, #0xed9354
    // 0xed934c: r0 = LoadClassIdInstr(r5)
    //     0xed934c: ldur            x0, [x5, #-1]
    //     0xed9350: ubfx            x0, x0, #0xc, #0x14
    // 0xed9354: str             x5, [SP]
    // 0xed9358: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed9358: sub             lr, x0, #0xffd
    //     0xed935c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9360: blr             lr
    // 0xed9364: mov             x2, x0
    // 0xed9368: ldur            x0, [fp, #-0x38]
    // 0xed936c: ldur            x1, [fp, #-0x30]
    // 0xed9370: cmp             x1, x0
    // 0xed9374: b.hs            #0xed94e4
    // 0xed9378: LoadField: d0 = r2->field_7
    //     0xed9378: ldur            d0, [x2, #7]
    // 0xed937c: fcvt            s1, d0
    // 0xed9380: ldur            x2, [fp, #-8]
    // 0xed9384: ldur            x0, [fp, #-0x30]
    // 0xed9388: ArrayStore: r2[r0] = d1  ; List_8
    //     0xed9388: add             x1, x2, x0, lsl #2
    //     0xed938c: stur            s1, [x1, #0x17]
    // 0xed9390: b               #0xed94c8
    // 0xed9394: ldr             x5, [fp, #0x10]
    // 0xed9398: cmp             x3, #2
    // 0xed939c: b.le            #0xed94c8
    // 0xed93a0: ldur            x0, [fp, #-0x20]
    // 0xed93a4: ldur            x4, [fp, #-0x28]
    // 0xed93a8: add             x6, x1, #1
    // 0xed93ac: stur            x6, [fp, #-0x30]
    // 0xed93b0: r7 = 60
    //     0xed93b0: movz            x7, #0x3c
    // 0xed93b4: branchIfSmi(r0, 0xed93c0)
    //     0xed93b4: tbz             w0, #0, #0xed93c0
    // 0xed93b8: r7 = LoadClassIdInstr(r0)
    //     0xed93b8: ldur            x7, [x0, #-1]
    //     0xed93bc: ubfx            x7, x7, #0xc, #0x14
    // 0xed93c0: str             x0, [SP]
    // 0xed93c4: mov             x0, x7
    // 0xed93c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed93c8: sub             lr, x0, #0xffd
    //     0xed93cc: ldr             lr, [x21, lr, lsl #3]
    //     0xed93d0: blr             lr
    // 0xed93d4: mov             x2, x0
    // 0xed93d8: ldur            x0, [fp, #-0x38]
    // 0xed93dc: ldur            x1, [fp, #-0x30]
    // 0xed93e0: cmp             x1, x0
    // 0xed93e4: b.hs            #0xed94e8
    // 0xed93e8: LoadField: d0 = r2->field_7
    //     0xed93e8: ldur            d0, [x2, #7]
    // 0xed93ec: fcvt            s1, d0
    // 0xed93f0: ldur            x1, [fp, #-8]
    // 0xed93f4: ldur            x0, [fp, #-0x30]
    // 0xed93f8: ArrayStore: r1[r0] = d1  ; List_8
    //     0xed93f8: add             x2, x1, x0, lsl #2
    //     0xed93fc: stur            s1, [x2, #0x17]
    // 0xed9400: ldur            x2, [fp, #-0x10]
    // 0xed9404: add             x3, x2, #2
    // 0xed9408: ldur            x0, [fp, #-0x28]
    // 0xed940c: stur            x3, [fp, #-0x30]
    // 0xed9410: r4 = 60
    //     0xed9410: movz            x4, #0x3c
    // 0xed9414: branchIfSmi(r0, 0xed9420)
    //     0xed9414: tbz             w0, #0, #0xed9420
    // 0xed9418: r4 = LoadClassIdInstr(r0)
    //     0xed9418: ldur            x4, [x0, #-1]
    //     0xed941c: ubfx            x4, x4, #0xc, #0x14
    // 0xed9420: str             x0, [SP]
    // 0xed9424: mov             x0, x4
    // 0xed9428: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed9428: sub             lr, x0, #0xffd
    //     0xed942c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9430: blr             lr
    // 0xed9434: mov             x2, x0
    // 0xed9438: ldur            x0, [fp, #-0x38]
    // 0xed943c: ldur            x1, [fp, #-0x30]
    // 0xed9440: cmp             x1, x0
    // 0xed9444: b.hs            #0xed94ec
    // 0xed9448: LoadField: d0 = r2->field_7
    //     0xed9448: ldur            d0, [x2, #7]
    // 0xed944c: fcvt            s1, d0
    // 0xed9450: ldur            x1, [fp, #-8]
    // 0xed9454: ldur            x0, [fp, #-0x30]
    // 0xed9458: ArrayStore: r1[r0] = d1  ; List_8
    //     0xed9458: add             x2, x1, x0, lsl #2
    //     0xed945c: stur            s1, [x2, #0x17]
    // 0xed9460: ldur            x0, [fp, #-0x18]
    // 0xed9464: cmp             x0, #3
    // 0xed9468: b.le            #0xed94c8
    // 0xed946c: ldr             x2, [fp, #0x10]
    // 0xed9470: ldur            x0, [fp, #-0x10]
    // 0xed9474: add             x3, x0, #3
    // 0xed9478: stur            x3, [fp, #-0x18]
    // 0xed947c: r0 = 60
    //     0xed947c: movz            x0, #0x3c
    // 0xed9480: branchIfSmi(r2, 0xed948c)
    //     0xed9480: tbz             w2, #0, #0xed948c
    // 0xed9484: r0 = LoadClassIdInstr(r2)
    //     0xed9484: ldur            x0, [x2, #-1]
    //     0xed9488: ubfx            x0, x0, #0xc, #0x14
    // 0xed948c: str             x2, [SP]
    // 0xed9490: r0 = GDT[cid_x0 + -0xffd]()
    //     0xed9490: sub             lr, x0, #0xffd
    //     0xed9494: ldr             lr, [x21, lr, lsl #3]
    //     0xed9498: blr             lr
    // 0xed949c: mov             x2, x0
    // 0xed94a0: ldur            x0, [fp, #-0x38]
    // 0xed94a4: ldur            x1, [fp, #-0x18]
    // 0xed94a8: cmp             x1, x0
    // 0xed94ac: b.hs            #0xed94f0
    // 0xed94b0: LoadField: d0 = r2->field_7
    //     0xed94b0: ldur            d0, [x2, #7]
    // 0xed94b4: fcvt            s1, d0
    // 0xed94b8: ldur            x1, [fp, #-8]
    // 0xed94bc: ldur            x2, [fp, #-0x18]
    // 0xed94c0: ArrayStore: r1[r2] = d1  ; List_8
    //     0xed94c0: add             x3, x1, x2, lsl #2
    //     0xed94c4: stur            s1, [x3, #0x17]
    // 0xed94c8: r0 = Null
    //     0xed94c8: mov             x0, NULL
    // 0xed94cc: LeaveFrame
    //     0xed94cc: mov             SP, fp
    //     0xed94d0: ldp             fp, lr, [SP], #0x10
    // 0xed94d4: ret
    //     0xed94d4: ret             
    // 0xed94d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed94d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed94dc: b               #0xed92a8
    // 0xed94e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed94e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed94e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed94e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed94e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed94e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed94ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed94ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed94f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed94f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda2b4, size: 0xac
    // 0xeda2b4: EnterFrame
    //     0xeda2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeda2b8: mov             fp, SP
    // 0xeda2bc: AllocStack(0x18)
    //     0xeda2bc: sub             SP, SP, #0x18
    // 0xeda2c0: CheckStackOverflow
    //     0xeda2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda2c4: cmp             SP, x16
    //     0xeda2c8: b.ls            #0xeda354
    // 0xeda2cc: LoadField: r0 = r1->field_b
    //     0xeda2cc: ldur            x0, [x1, #0xb]
    // 0xeda2d0: mul             x4, x3, x0
    // 0xeda2d4: LoadField: r0 = r1->field_1b
    //     0xeda2d4: ldur            x0, [x1, #0x1b]
    // 0xeda2d8: mul             x3, x4, x0
    // 0xeda2dc: mul             x4, x2, x0
    // 0xeda2e0: add             x2, x3, x4
    // 0xeda2e4: stur            x2, [fp, #-0x10]
    // 0xeda2e8: LoadField: r3 = r1->field_23
    //     0xeda2e8: ldur            w3, [x1, #0x23]
    // 0xeda2ec: DecompressPointer r3
    //     0xeda2ec: add             x3, x3, HEAP, lsl #32
    // 0xeda2f0: stur            x3, [fp, #-8]
    // 0xeda2f4: r0 = 60
    //     0xeda2f4: movz            x0, #0x3c
    // 0xeda2f8: branchIfSmi(r5, 0xeda304)
    //     0xeda2f8: tbz             w5, #0, #0xeda304
    // 0xeda2fc: r0 = LoadClassIdInstr(r5)
    //     0xeda2fc: ldur            x0, [x5, #-1]
    //     0xeda300: ubfx            x0, x0, #0xc, #0x14
    // 0xeda304: str             x5, [SP]
    // 0xeda308: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeda308: sub             lr, x0, #0xffd
    //     0xeda30c: ldr             lr, [x21, lr, lsl #3]
    //     0xeda310: blr             lr
    // 0xeda314: mov             x3, x0
    // 0xeda318: ldur            x2, [fp, #-8]
    // 0xeda31c: LoadField: r4 = r2->field_13
    //     0xeda31c: ldur            w4, [x2, #0x13]
    // 0xeda320: r0 = LoadInt32Instr(r4)
    //     0xeda320: sbfx            x0, x4, #1, #0x1f
    // 0xeda324: ldur            x1, [fp, #-0x10]
    // 0xeda328: cmp             x1, x0
    // 0xeda32c: b.hs            #0xeda35c
    // 0xeda330: LoadField: d0 = r3->field_7
    //     0xeda330: ldur            d0, [x3, #7]
    // 0xeda334: fcvt            s1, d0
    // 0xeda338: ldur            x1, [fp, #-0x10]
    // 0xeda33c: ArrayStore: r2[r1] = d1  ; List_8
    //     0xeda33c: add             x3, x2, x1, lsl #2
    //     0xeda340: stur            s1, [x3, #0x17]
    // 0xeda344: r0 = Null
    //     0xeda344: mov             x0, NULL
    // 0xeda348: LeaveFrame
    //     0xeda348: mov             SP, fp
    //     0xeda34c: ldp             fp, lr, [SP], #0x10
    // 0xeda350: ret
    //     0xeda350: ret             
    // 0xeda354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda358: b               #0xeda2cc
    // 0xeda35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda35c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xeda9d0, size: 0xd8
    // 0xeda9d0: EnterFrame
    //     0xeda9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeda9d4: mov             fp, SP
    // 0xeda9d8: AllocStack(0x18)
    //     0xeda9d8: sub             SP, SP, #0x18
    // 0xeda9dc: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xeda9dc: mov             x0, x1
    //     0xeda9e0: stur            x1, [fp, #-8]
    //     0xeda9e4: stur            x2, [fp, #-0x10]
    //     0xeda9e8: stur            x3, [fp, #-0x18]
    //     0xeda9ec: ldur            w1, [x4, #0x13]
    //     0xeda9f0: sub             x4, x1, #6
    //     0xeda9f4: cmp             w4, #2
    //     0xeda9f8: b.lt            #0xedaa08
    //     0xeda9fc: add             x1, fp, w4, sxtw #2
    //     0xedaa00: ldr             x1, [x1, #8]
    //     0xedaa04: b               #0xedaa0c
    //     0xedaa08: mov             x1, NULL
    // 0xedaa0c: CheckStackOverflow
    //     0xedaa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedaa10: cmp             SP, x16
    //     0xedaa14: b.ls            #0xedaaa0
    // 0xedaa18: cmp             w1, NULL
    // 0xedaa1c: b.eq            #0xedaa44
    // 0xedaa20: r4 = LoadClassIdInstr(r1)
    //     0xedaa20: ldur            x4, [x1, #-1]
    //     0xedaa24: ubfx            x4, x4, #0xc, #0x14
    // 0xedaa28: r17 = 6952
    //     0xedaa28: movz            x17, #0x1b28
    // 0xedaa2c: cmp             x4, x17
    // 0xedaa30: b.ne            #0xedaa44
    // 0xedaa34: LoadField: r4 = r1->field_23
    //     0xedaa34: ldur            w4, [x1, #0x23]
    // 0xedaa38: DecompressPointer r4
    //     0xedaa38: add             x4, x4, HEAP, lsl #32
    // 0xedaa3c: cmp             w4, w0
    // 0xedaa40: b.eq            #0xedaa78
    // 0xedaa44: r1 = <num>
    //     0xedaa44: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedaa48: r0 = PixelFloat32()
    //     0xedaa48: bl              #0x9ff354  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0xedaa4c: mov             x1, x0
    // 0xedaa50: ldur            x0, [fp, #-8]
    // 0xedaa54: StoreField: r1->field_23 = r0
    //     0xedaa54: stur            w0, [x1, #0x23]
    // 0xedaa58: r2 = -1
    //     0xedaa58: movn            x2, #0
    // 0xedaa5c: StoreField: r1->field_b = r2
    //     0xedaa5c: stur            x2, [x1, #0xb]
    // 0xedaa60: StoreField: r1->field_13 = rZR
    //     0xedaa60: stur            xzr, [x1, #0x13]
    // 0xedaa64: LoadField: r2 = r0->field_1b
    //     0xedaa64: ldur            x2, [x0, #0x1b]
    // 0xedaa68: neg             x0, x2
    // 0xedaa6c: StoreField: r1->field_1b = r0
    //     0xedaa6c: stur            x0, [x1, #0x1b]
    // 0xedaa70: mov             x0, x1
    // 0xedaa74: b               #0xedaa7c
    // 0xedaa78: mov             x0, x1
    // 0xedaa7c: mov             x1, x0
    // 0xedaa80: ldur            x2, [fp, #-0x10]
    // 0xedaa84: ldur            x3, [fp, #-0x18]
    // 0xedaa88: stur            x0, [fp, #-8]
    // 0xedaa8c: r0 = setPosition()
    //     0xedaa8c: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedaa90: ldur            x0, [fp, #-8]
    // 0xedaa94: LeaveFrame
    //     0xedaa94: mov             SP, fp
    //     0xedaa98: ldp             fp, lr, [SP], #0x10
    // 0xedaa9c: ret
    //     0xedaa9c: ret             
    // 0xedaaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedaaa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedaaa4: b               #0xedaa18
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeebd84, size: 0x194
    // 0xeebd84: EnterFrame
    //     0xeebd84: stp             fp, lr, [SP, #-0x10]!
    //     0xeebd88: mov             fp, SP
    // 0xeebd8c: AllocStack(0x38)
    //     0xeebd8c: sub             SP, SP, #0x38
    // 0xeebd90: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xeebd90: stur            x6, [fp, #-0x20]
    //     0xeebd94: stur            x7, [fp, #-0x28]
    // 0xeebd98: CheckStackOverflow
    //     0xeebd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebd9c: cmp             SP, x16
    //     0xeebda0: b.ls            #0xeebf04
    // 0xeebda4: LoadField: r0 = r1->field_b
    //     0xeebda4: ldur            x0, [x1, #0xb]
    // 0xeebda8: mul             x4, x3, x0
    // 0xeebdac: LoadField: r3 = r1->field_1b
    //     0xeebdac: ldur            x3, [x1, #0x1b]
    // 0xeebdb0: stur            x3, [fp, #-0x18]
    // 0xeebdb4: mul             x0, x4, x3
    // 0xeebdb8: mul             x4, x2, x3
    // 0xeebdbc: add             x2, x0, x4
    // 0xeebdc0: stur            x2, [fp, #-0x10]
    // 0xeebdc4: LoadField: r4 = r1->field_23
    //     0xeebdc4: ldur            w4, [x1, #0x23]
    // 0xeebdc8: DecompressPointer r4
    //     0xeebdc8: add             x4, x4, HEAP, lsl #32
    // 0xeebdcc: stur            x4, [fp, #-8]
    // 0xeebdd0: r0 = 60
    //     0xeebdd0: movz            x0, #0x3c
    // 0xeebdd4: branchIfSmi(r5, 0xeebde0)
    //     0xeebdd4: tbz             w5, #0, #0xeebde0
    // 0xeebdd8: r0 = LoadClassIdInstr(r5)
    //     0xeebdd8: ldur            x0, [x5, #-1]
    //     0xeebddc: ubfx            x0, x0, #0xc, #0x14
    // 0xeebde0: str             x5, [SP]
    // 0xeebde4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeebde4: sub             lr, x0, #0xffd
    //     0xeebde8: ldr             lr, [x21, lr, lsl #3]
    //     0xeebdec: blr             lr
    // 0xeebdf0: mov             x3, x0
    // 0xeebdf4: ldur            x2, [fp, #-8]
    // 0xeebdf8: LoadField: r0 = r2->field_13
    //     0xeebdf8: ldur            w0, [x2, #0x13]
    // 0xeebdfc: r4 = LoadInt32Instr(r0)
    //     0xeebdfc: sbfx            x4, x0, #1, #0x1f
    // 0xeebe00: mov             x0, x4
    // 0xeebe04: ldur            x1, [fp, #-0x10]
    // 0xeebe08: stur            x4, [fp, #-0x30]
    // 0xeebe0c: cmp             x1, x0
    // 0xeebe10: b.hs            #0xeebf0c
    // 0xeebe14: LoadField: d0 = r3->field_7
    //     0xeebe14: ldur            d0, [x3, #7]
    // 0xeebe18: fcvt            s1, d0
    // 0xeebe1c: ldur            x1, [fp, #-0x10]
    // 0xeebe20: ArrayStore: r2[r1] = d1  ; List_8
    //     0xeebe20: add             x0, x2, x1, lsl #2
    //     0xeebe24: stur            s1, [x0, #0x17]
    // 0xeebe28: ldur            x0, [fp, #-0x18]
    // 0xeebe2c: cmp             x0, #2
    // 0xeebe30: b.le            #0xeebef4
    // 0xeebe34: ldur            x0, [fp, #-0x20]
    // 0xeebe38: ldur            x3, [fp, #-0x28]
    // 0xeebe3c: add             x5, x1, #1
    // 0xeebe40: stur            x5, [fp, #-0x18]
    // 0xeebe44: r6 = 60
    //     0xeebe44: movz            x6, #0x3c
    // 0xeebe48: branchIfSmi(r0, 0xeebe54)
    //     0xeebe48: tbz             w0, #0, #0xeebe54
    // 0xeebe4c: r6 = LoadClassIdInstr(r0)
    //     0xeebe4c: ldur            x6, [x0, #-1]
    //     0xeebe50: ubfx            x6, x6, #0xc, #0x14
    // 0xeebe54: str             x0, [SP]
    // 0xeebe58: mov             x0, x6
    // 0xeebe5c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeebe5c: sub             lr, x0, #0xffd
    //     0xeebe60: ldr             lr, [x21, lr, lsl #3]
    //     0xeebe64: blr             lr
    // 0xeebe68: mov             x2, x0
    // 0xeebe6c: ldur            x0, [fp, #-0x30]
    // 0xeebe70: ldur            x1, [fp, #-0x18]
    // 0xeebe74: cmp             x1, x0
    // 0xeebe78: b.hs            #0xeebf10
    // 0xeebe7c: LoadField: d0 = r2->field_7
    //     0xeebe7c: ldur            d0, [x2, #7]
    // 0xeebe80: fcvt            s1, d0
    // 0xeebe84: ldur            x1, [fp, #-8]
    // 0xeebe88: ldur            x0, [fp, #-0x18]
    // 0xeebe8c: ArrayStore: r1[r0] = d1  ; List_8
    //     0xeebe8c: add             x2, x1, x0, lsl #2
    //     0xeebe90: stur            s1, [x2, #0x17]
    // 0xeebe94: ldur            x0, [fp, #-0x10]
    // 0xeebe98: add             x2, x0, #2
    // 0xeebe9c: ldur            x0, [fp, #-0x28]
    // 0xeebea0: stur            x2, [fp, #-0x18]
    // 0xeebea4: r3 = 60
    //     0xeebea4: movz            x3, #0x3c
    // 0xeebea8: branchIfSmi(r0, 0xeebeb4)
    //     0xeebea8: tbz             w0, #0, #0xeebeb4
    // 0xeebeac: r3 = LoadClassIdInstr(r0)
    //     0xeebeac: ldur            x3, [x0, #-1]
    //     0xeebeb0: ubfx            x3, x3, #0xc, #0x14
    // 0xeebeb4: str             x0, [SP]
    // 0xeebeb8: mov             x0, x3
    // 0xeebebc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeebebc: sub             lr, x0, #0xffd
    //     0xeebec0: ldr             lr, [x21, lr, lsl #3]
    //     0xeebec4: blr             lr
    // 0xeebec8: mov             x2, x0
    // 0xeebecc: ldur            x0, [fp, #-0x30]
    // 0xeebed0: ldur            x1, [fp, #-0x18]
    // 0xeebed4: cmp             x1, x0
    // 0xeebed8: b.hs            #0xeebf14
    // 0xeebedc: LoadField: d0 = r2->field_7
    //     0xeebedc: ldur            d0, [x2, #7]
    // 0xeebee0: fcvt            s1, d0
    // 0xeebee4: ldur            x1, [fp, #-8]
    // 0xeebee8: ldur            x2, [fp, #-0x18]
    // 0xeebeec: ArrayStore: r1[r2] = d1  ; List_8
    //     0xeebeec: add             x3, x1, x2, lsl #2
    //     0xeebef0: stur            s1, [x3, #0x17]
    // 0xeebef4: r0 = Null
    //     0xeebef4: mov             x0, NULL
    // 0xeebef8: LeaveFrame
    //     0xeebef8: mov             SP, fp
    //     0xeebefc: ldp             fp, lr, [SP], #0x10
    // 0xeebf00: ret
    //     0xeebf00: ret             
    // 0xeebf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebf04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebf08: b               #0xeebda4
    // 0xeebf0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebf0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeebf10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebf10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeebf14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeebf14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
