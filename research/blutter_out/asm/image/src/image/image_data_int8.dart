// lib: , url: package:image/src/image/image_data_int8.dart

// class id: 1049700, size: 0x8
class :: {
}

// class id: 6961, size: 0x28, field offset: 0x24
class ImageDataInt8 extends ImageData {

  int length(ImageDataInt8) {
    // ** addr: 0xa06a44, size: 0x2c
    // 0xa06a44: ldr             x1, [SP]
    // 0xa06a48: LoadField: r2 = r1->field_23
    //     0xa06a48: ldur            w2, [x1, #0x23]
    // 0xa06a4c: DecompressPointer r2
    //     0xa06a4c: add             x2, x2, HEAP, lsl #32
    // 0xa06a50: LoadField: r0 = r2->field_13
    //     0xa06a50: ldur            w0, [x2, #0x13]
    // 0xa06a54: ret
    //     0xa06a54: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff65c, size: 0x48
    // 0x9ff65c: EnterFrame
    //     0x9ff65c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff660: mov             fp, SP
    // 0x9ff664: AllocStack(0x8)
    //     0x9ff664: sub             SP, SP, #8
    // 0x9ff668: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */)
    //     0x9ff668: mov             x0, x1
    //     0x9ff66c: stur            x1, [fp, #-8]
    // 0x9ff670: r1 = <num>
    //     0x9ff670: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff674: r0 = PixelInt8()
    //     0x9ff674: bl              #0x9ff6a4  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0x9ff678: ldur            x1, [fp, #-8]
    // 0x9ff67c: StoreField: r0->field_23 = r1
    //     0x9ff67c: stur            w1, [x0, #0x23]
    // 0x9ff680: r2 = -1
    //     0x9ff680: movn            x2, #0
    // 0x9ff684: StoreField: r0->field_b = r2
    //     0x9ff684: stur            x2, [x0, #0xb]
    // 0x9ff688: StoreField: r0->field_13 = rZR
    //     0x9ff688: stur            xzr, [x0, #0x13]
    // 0x9ff68c: LoadField: r2 = r1->field_1b
    //     0x9ff68c: ldur            x2, [x1, #0x1b]
    // 0x9ff690: neg             x1, x2
    // 0x9ff694: StoreField: r0->field_1b = r1
    //     0x9ff694: stur            x1, [x0, #0x1b]
    // 0x9ff698: LeaveFrame
    //     0x9ff698: mov             SP, fp
    //     0x9ff69c: ldp             fp, lr, [SP], #0x10
    // 0x9ff6a0: ret
    //     0x9ff6a0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64b14, size: 0xc0
    // 0xe64b14: EnterFrame
    //     0xe64b14: stp             fp, lr, [SP, #-0x10]!
    //     0xe64b18: mov             fp, SP
    // 0xe64b1c: AllocStack(0x8)
    //     0xe64b1c: sub             SP, SP, #8
    // 0xe64b20: CheckStackOverflow
    //     0xe64b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64b24: cmp             SP, x16
    //     0xe64b28: b.ls            #0xe64bcc
    // 0xe64b2c: r1 = Null
    //     0xe64b2c: mov             x1, NULL
    // 0xe64b30: r2 = 14
    //     0xe64b30: movz            x2, #0xe
    // 0xe64b34: r0 = AllocateArray()
    //     0xe64b34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64b38: mov             x2, x0
    // 0xe64b3c: r16 = "ImageDataInt8("
    //     0xe64b3c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da28] "ImageDataInt8("
    //     0xe64b40: ldr             x16, [x16, #0xa28]
    // 0xe64b44: StoreField: r2->field_f = r16
    //     0xe64b44: stur            w16, [x2, #0xf]
    // 0xe64b48: ldr             x3, [fp, #0x10]
    // 0xe64b4c: LoadField: r4 = r3->field_b
    //     0xe64b4c: ldur            x4, [x3, #0xb]
    // 0xe64b50: r0 = BoxInt64Instr(r4)
    //     0xe64b50: sbfiz           x0, x4, #1, #0x1f
    //     0xe64b54: cmp             x4, x0, asr #1
    //     0xe64b58: b.eq            #0xe64b64
    //     0xe64b5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64b60: stur            x4, [x0, #7]
    // 0xe64b64: StoreField: r2->field_13 = r0
    //     0xe64b64: stur            w0, [x2, #0x13]
    // 0xe64b68: r16 = ", "
    //     0xe64b68: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64b6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64b6c: stur            w16, [x2, #0x17]
    // 0xe64b70: LoadField: r4 = r3->field_13
    //     0xe64b70: ldur            x4, [x3, #0x13]
    // 0xe64b74: r0 = BoxInt64Instr(r4)
    //     0xe64b74: sbfiz           x0, x4, #1, #0x1f
    //     0xe64b78: cmp             x4, x0, asr #1
    //     0xe64b7c: b.eq            #0xe64b88
    //     0xe64b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64b84: stur            x4, [x0, #7]
    // 0xe64b88: StoreField: r2->field_1b = r0
    //     0xe64b88: stur            w0, [x2, #0x1b]
    // 0xe64b8c: r16 = ", "
    //     0xe64b8c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64b90: StoreField: r2->field_1f = r16
    //     0xe64b90: stur            w16, [x2, #0x1f]
    // 0xe64b94: LoadField: r4 = r3->field_1b
    //     0xe64b94: ldur            x4, [x3, #0x1b]
    // 0xe64b98: r0 = BoxInt64Instr(r4)
    //     0xe64b98: sbfiz           x0, x4, #1, #0x1f
    //     0xe64b9c: cmp             x4, x0, asr #1
    //     0xe64ba0: b.eq            #0xe64bac
    //     0xe64ba4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64ba8: stur            x4, [x0, #7]
    // 0xe64bac: StoreField: r2->field_23 = r0
    //     0xe64bac: stur            w0, [x2, #0x23]
    // 0xe64bb0: r16 = ")"
    //     0xe64bb0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64bb4: StoreField: r2->field_27 = r16
    //     0xe64bb4: stur            w16, [x2, #0x27]
    // 0xe64bb8: str             x2, [SP]
    // 0xe64bbc: r0 = _interpolate()
    //     0xe64bbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64bc0: LeaveFrame
    //     0xe64bc0: mov             SP, fp
    //     0xe64bc4: ldp             fp, lr, [SP], #0x10
    // 0xe64bc8: ret
    //     0xe64bc8: ret             
    // 0xe64bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64bd0: b               #0xe64b2c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecbff4, size: 0xac
    // 0xecbff4: EnterFrame
    //     0xecbff4: stp             fp, lr, [SP, #-0x10]!
    //     0xecbff8: mov             fp, SP
    // 0xecbffc: AllocStack(0x30)
    //     0xecbffc: sub             SP, SP, #0x30
    // 0xecc000: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc000: mov             x0, x1
    //     0xecc004: mov             x7, x6
    //     0xecc008: stur            x6, [fp, #-0x28]
    //     0xecc00c: mov             x6, x5
    //     0xecc010: stur            x5, [fp, #-0x20]
    //     0xecc014: mov             x5, x3
    //     0xecc018: stur            x3, [fp, #-0x18]
    //     0xecc01c: mov             x3, x2
    //     0xecc020: stur            x1, [fp, #-8]
    //     0xecc024: stur            x2, [fp, #-0x10]
    // 0xecc028: CheckStackOverflow
    //     0xecc028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc02c: cmp             SP, x16
    //     0xecc030: b.ls            #0xecc098
    // 0xecc034: r1 = <num>
    //     0xecc034: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc038: r0 = PixelInt8()
    //     0xecc038: bl              #0x9ff6a4  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0xecc03c: mov             x1, x0
    // 0xecc040: ldur            x0, [fp, #-8]
    // 0xecc044: stur            x1, [fp, #-0x30]
    // 0xecc048: StoreField: r1->field_23 = r0
    //     0xecc048: stur            w0, [x1, #0x23]
    // 0xecc04c: r2 = -1
    //     0xecc04c: movn            x2, #0
    // 0xecc050: StoreField: r1->field_b = r2
    //     0xecc050: stur            x2, [x1, #0xb]
    // 0xecc054: StoreField: r1->field_13 = rZR
    //     0xecc054: stur            xzr, [x1, #0x13]
    // 0xecc058: LoadField: r2 = r0->field_1b
    //     0xecc058: ldur            x2, [x0, #0x1b]
    // 0xecc05c: neg             x0, x2
    // 0xecc060: StoreField: r1->field_1b = r0
    //     0xecc060: stur            x0, [x1, #0x1b]
    // 0xecc064: r0 = PixelRangeIterator()
    //     0xecc064: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc068: mov             x1, x0
    // 0xecc06c: ldur            x2, [fp, #-0x30]
    // 0xecc070: ldur            x3, [fp, #-0x10]
    // 0xecc074: ldur            x5, [fp, #-0x18]
    // 0xecc078: ldur            x6, [fp, #-0x20]
    // 0xecc07c: ldur            x7, [fp, #-0x28]
    // 0xecc080: stur            x0, [fp, #-8]
    // 0xecc084: r0 = PixelRangeIterator()
    //     0xecc084: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc088: ldur            x0, [fp, #-8]
    // 0xecc08c: LeaveFrame
    //     0xecc08c: mov             SP, fp
    //     0xecc090: ldp             fp, lr, [SP], #0x10
    // 0xecc094: ret
    //     0xecc094: ret             
    // 0xecc098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc09c: b               #0xecc034
  }
  _ clone(/* No info */) {
    // ** addr: 0xed06d8, size: 0x60
    // 0xed06d8: EnterFrame
    //     0xed06d8: stp             fp, lr, [SP, #-0x10]!
    //     0xed06dc: mov             fp, SP
    // 0xed06e0: AllocStack(0x10)
    //     0xed06e0: sub             SP, SP, #0x10
    // 0xed06e4: SetupParameters(ImageDataInt8 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed06e4: mov             x3, x2
    //     0xed06e8: stur            x2, [fp, #-0x10]
    //     0xed06ec: mov             x2, x1
    //     0xed06f0: stur            x1, [fp, #-8]
    // 0xed06f4: CheckStackOverflow
    //     0xed06f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed06f8: cmp             SP, x16
    //     0xed06fc: b.ls            #0xed0730
    // 0xed0700: r1 = <Pixel>
    //     0xed0700: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed0704: ldr             x1, [x1, #0x940]
    // 0xed0708: r0 = ImageDataInt8()
    //     0xed0708: bl              #0x8cae4c  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x28)
    // 0xed070c: mov             x1, x0
    // 0xed0710: ldur            x2, [fp, #-8]
    // 0xed0714: ldur            x3, [fp, #-0x10]
    // 0xed0718: stur            x0, [fp, #-8]
    // 0xed071c: r0 = ImageDataInt8.from()
    //     0xed071c: bl              #0xed0738  ; [package:image/src/image/image_data_int8.dart] ImageDataInt8::ImageDataInt8.from
    // 0xed0720: ldur            x0, [fp, #-8]
    // 0xed0724: LeaveFrame
    //     0xed0724: mov             SP, fp
    //     0xed0728: ldp             fp, lr, [SP], #0x10
    // 0xed072c: ret
    //     0xed072c: ret             
    // 0xed0730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0734: b               #0xed0700
  }
  _ ImageDataInt8.from(/* No info */) {
    // ** addr: 0xed0738, size: 0x214
    // 0xed0738: EnterFrame
    //     0xed0738: stp             fp, lr, [SP, #-0x10]!
    //     0xed073c: mov             fp, SP
    // 0xed0740: AllocStack(0x30)
    //     0xed0740: sub             SP, SP, #0x30
    // 0xed0744: SetupParameters(ImageDataInt8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed0744: stur            x1, [fp, #-8]
    //     0xed0748: stur            x2, [fp, #-0x10]
    // 0xed074c: CheckStackOverflow
    //     0xed074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0750: cmp             SP, x16
    //     0xed0754: b.ls            #0xed0944
    // 0xed0758: tbnz            w3, #4, #0xed0770
    // 0xed075c: LoadField: r0 = r2->field_23
    //     0xed075c: ldur            w0, [x2, #0x23]
    // 0xed0760: DecompressPointer r0
    //     0xed0760: add             x0, x0, HEAP, lsl #32
    // 0xed0764: LoadField: r4 = r0->field_13
    //     0xed0764: ldur            w4, [x0, #0x13]
    // 0xed0768: r0 = AllocateInt8Array()
    //     0xed0768: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0xed076c: b               #0xed08f8
    // 0xed0770: mov             x0, x2
    // 0xed0774: LoadField: r1 = r0->field_23
    //     0xed0774: ldur            w1, [x0, #0x23]
    // 0xed0778: DecompressPointer r1
    //     0xed0778: add             x1, x1, HEAP, lsl #32
    // 0xed077c: stur            x1, [fp, #-0x20]
    // 0xed0780: LoadField: r2 = r1->field_13
    //     0xed0780: ldur            w2, [x1, #0x13]
    // 0xed0784: mov             x4, x2
    // 0xed0788: stur            x2, [fp, #-0x18]
    // 0xed078c: r0 = AllocateInt8Array()
    //     0xed078c: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0xed0790: mov             x4, x0
    // 0xed0794: ldur            x0, [fp, #-0x18]
    // 0xed0798: stur            x4, [fp, #-0x30]
    // 0xed079c: r5 = LoadInt32Instr(r0)
    //     0xed079c: sbfx            x5, x0, #1, #0x1f
    // 0xed07a0: stur            x5, [fp, #-0x28]
    // 0xed07a4: tbz             x5, #0x3f, #0xed07bc
    // 0xed07a8: mov             x2, x0
    // 0xed07ac: mov             x3, x5
    // 0xed07b0: r1 = 0
    //     0xed07b0: movz            x1, #0
    // 0xed07b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed07b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed07b8: r0 = checkValidRange()
    //     0xed07b8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed07bc: ldur            x2, [fp, #-0x28]
    // 0xed07c0: cbnz            x2, #0xed07cc
    // 0xed07c4: ldur            x23, [fp, #-0x30]
    // 0xed07c8: b               #0xed08f4
    // 0xed07cc: ldur            x20, [fp, #-0x18]
    // 0xed07d0: cmp             w20, #0x800
    // 0xed07d4: b.ge            #0xed08a8
    // 0xed07d8: ldur            x24, [fp, #-0x20]
    // 0xed07dc: ldur            x23, [fp, #-0x30]
    // 0xed07e0: mov             x0, x20
    // 0xed07e4: add             x25, x24, #0x17
    // 0xed07e8: add             x20, x23, #0x17
    // 0xed07ec: cbz             x0, #0xed08a4
    // 0xed07f0: cmp             x20, x25
    // 0xed07f4: b.ls            #0xed085c
    // 0xed07f8: sxtw            x0, w0
    // 0xed07fc: add             x16, x25, x0, asr #1
    // 0xed0800: cmp             x20, x16
    // 0xed0804: b.hs            #0xed085c
    // 0xed0808: mov             x25, x16
    // 0xed080c: add             x20, x20, x0, asr #1
    // 0xed0810: tbz             w0, #4, #0xed081c
    // 0xed0814: ldr             x16, [x25, #-8]!
    // 0xed0818: str             x16, [x20, #-8]!
    // 0xed081c: tbz             w0, #3, #0xed0828
    // 0xed0820: ldr             w16, [x25, #-4]!
    // 0xed0824: str             w16, [x20, #-4]!
    // 0xed0828: tbz             w0, #2, #0xed0834
    // 0xed082c: ldrh            w16, [x25, #-2]!
    // 0xed0830: strh            w16, [x20, #-2]!
    // 0xed0834: tbz             w0, #1, #0xed0840
    // 0xed0838: ldrb            w16, [x25, #-1]!
    // 0xed083c: strb            w16, [x20, #-1]!
    // 0xed0840: ands            w0, w0, #0xffffffe1
    // 0xed0844: b.eq            #0xed08a4
    // 0xed0848: ldp             x16, x17, [x25, #-0x10]!
    // 0xed084c: stp             x16, x17, [x20, #-0x10]!
    // 0xed0850: subs            w0, w0, #0x20
    // 0xed0854: b.ne            #0xed0848
    // 0xed0858: b               #0xed08a4
    // 0xed085c: tbz             w0, #4, #0xed0868
    // 0xed0860: ldr             x16, [x25], #8
    // 0xed0864: str             x16, [x20], #8
    // 0xed0868: tbz             w0, #3, #0xed0874
    // 0xed086c: ldr             w16, [x25], #4
    // 0xed0870: str             w16, [x20], #4
    // 0xed0874: tbz             w0, #2, #0xed0880
    // 0xed0878: ldrh            w16, [x25], #2
    // 0xed087c: strh            w16, [x20], #2
    // 0xed0880: tbz             w0, #1, #0xed088c
    // 0xed0884: ldrb            w16, [x25], #1
    // 0xed0888: strb            w16, [x20], #1
    // 0xed088c: ands            w0, w0, #0xffffffe1
    // 0xed0890: b.eq            #0xed08a4
    // 0xed0894: ldp             x16, x17, [x25], #0x10
    // 0xed0898: stp             x16, x17, [x20], #0x10
    // 0xed089c: subs            w0, w0, #0x20
    // 0xed08a0: b.ne            #0xed0894
    // 0xed08a4: b               #0xed08f4
    // 0xed08a8: ldur            x24, [fp, #-0x20]
    // 0xed08ac: ldur            x23, [fp, #-0x30]
    // 0xed08b0: LoadField: r0 = r23->field_7
    //     0xed08b0: ldur            x0, [x23, #7]
    // 0xed08b4: LoadField: r1 = r24->field_7
    //     0xed08b4: ldur            x1, [x24, #7]
    // 0xed08b8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed08b8: mov             x20, THR
    //     0xed08bc: ldr             x9, [x20, #0x890]
    //     0xed08c0: mov             x17, fp
    //     0xed08c4: str             fp, [SP, #-8]!
    //     0xed08c8: mov             fp, SP
    //     0xed08cc: and             SP, SP, #0xfffffffffffffff0
    //     0xed08d0: mov             x19, sp
    //     0xed08d4: mov             sp, SP
    //     0xed08d8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed08dc: blr             x9
    //     0xed08e0: movz            x16, #0x8
    //     0xed08e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed08e8: mov             sp, x19
    //     0xed08ec: mov             SP, fp
    //     0xed08f0: ldr             fp, [SP], #8
    // 0xed08f4: mov             x0, x23
    // 0xed08f8: ldur            x2, [fp, #-8]
    // 0xed08fc: ldur            x1, [fp, #-0x10]
    // 0xed0900: StoreField: r2->field_23 = r0
    //     0xed0900: stur            w0, [x2, #0x23]
    //     0xed0904: ldurb           w16, [x2, #-1]
    //     0xed0908: ldurb           w17, [x0, #-1]
    //     0xed090c: and             x16, x17, x16, lsr #2
    //     0xed0910: tst             x16, HEAP, lsr #32
    //     0xed0914: b.eq            #0xed091c
    //     0xed0918: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed091c: LoadField: r3 = r1->field_b
    //     0xed091c: ldur            x3, [x1, #0xb]
    // 0xed0920: LoadField: r4 = r1->field_13
    //     0xed0920: ldur            x4, [x1, #0x13]
    // 0xed0924: LoadField: r5 = r1->field_1b
    //     0xed0924: ldur            x5, [x1, #0x1b]
    // 0xed0928: StoreField: r2->field_b = r3
    //     0xed0928: stur            x3, [x2, #0xb]
    // 0xed092c: StoreField: r2->field_13 = r4
    //     0xed092c: stur            x4, [x2, #0x13]
    // 0xed0930: StoreField: r2->field_1b = r5
    //     0xed0930: stur            x5, [x2, #0x1b]
    // 0xed0934: r0 = Null
    //     0xed0934: mov             x0, NULL
    // 0xed0938: LeaveFrame
    //     0xed0938: mov             SP, fp
    //     0xed093c: ldp             fp, lr, [SP], #0x10
    // 0xed0940: ret
    //     0xed0940: ret             
    // 0xed0944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0948: b               #0xed0758
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedad30, size: 0xd8
    // 0xedad30: EnterFrame
    //     0xedad30: stp             fp, lr, [SP, #-0x10]!
    //     0xedad34: mov             fp, SP
    // 0xedad38: AllocStack(0x18)
    //     0xedad38: sub             SP, SP, #0x18
    // 0xedad3c: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedad3c: mov             x0, x1
    //     0xedad40: stur            x1, [fp, #-8]
    //     0xedad44: stur            x2, [fp, #-0x10]
    //     0xedad48: stur            x3, [fp, #-0x18]
    //     0xedad4c: ldur            w1, [x4, #0x13]
    //     0xedad50: sub             x4, x1, #6
    //     0xedad54: cmp             w4, #2
    //     0xedad58: b.lt            #0xedad68
    //     0xedad5c: add             x1, fp, w4, sxtw #2
    //     0xedad60: ldr             x1, [x1, #8]
    //     0xedad64: b               #0xedad6c
    //     0xedad68: mov             x1, NULL
    // 0xedad6c: CheckStackOverflow
    //     0xedad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedad70: cmp             SP, x16
    //     0xedad74: b.ls            #0xedae00
    // 0xedad78: cmp             w1, NULL
    // 0xedad7c: b.eq            #0xedada4
    // 0xedad80: r4 = LoadClassIdInstr(r1)
    //     0xedad80: ldur            x4, [x1, #-1]
    //     0xedad84: ubfx            x4, x4, #0xc, #0x14
    // 0xedad88: r17 = 6948
    //     0xedad88: movz            x17, #0x1b24
    // 0xedad8c: cmp             x4, x17
    // 0xedad90: b.ne            #0xedada4
    // 0xedad94: LoadField: r4 = r1->field_23
    //     0xedad94: ldur            w4, [x1, #0x23]
    // 0xedad98: DecompressPointer r4
    //     0xedad98: add             x4, x4, HEAP, lsl #32
    // 0xedad9c: cmp             w4, w0
    // 0xedada0: b.eq            #0xedadd8
    // 0xedada4: r1 = <num>
    //     0xedada4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedada8: r0 = PixelInt8()
    //     0xedada8: bl              #0x9ff6a4  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0xedadac: mov             x1, x0
    // 0xedadb0: ldur            x0, [fp, #-8]
    // 0xedadb4: StoreField: r1->field_23 = r0
    //     0xedadb4: stur            w0, [x1, #0x23]
    // 0xedadb8: r2 = -1
    //     0xedadb8: movn            x2, #0
    // 0xedadbc: StoreField: r1->field_b = r2
    //     0xedadbc: stur            x2, [x1, #0xb]
    // 0xedadc0: StoreField: r1->field_13 = rZR
    //     0xedadc0: stur            xzr, [x1, #0x13]
    // 0xedadc4: LoadField: r2 = r0->field_1b
    //     0xedadc4: ldur            x2, [x0, #0x1b]
    // 0xedadc8: neg             x0, x2
    // 0xedadcc: StoreField: r1->field_1b = r0
    //     0xedadcc: stur            x0, [x1, #0x1b]
    // 0xedadd0: mov             x0, x1
    // 0xedadd4: b               #0xedaddc
    // 0xedadd8: mov             x0, x1
    // 0xedaddc: mov             x1, x0
    // 0xedade0: ldur            x2, [fp, #-0x10]
    // 0xedade4: ldur            x3, [fp, #-0x18]
    // 0xedade8: stur            x0, [fp, #-8]
    // 0xedadec: r0 = setPosition()
    //     0xedadec: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedadf0: ldur            x0, [fp, #-8]
    // 0xedadf4: LeaveFrame
    //     0xedadf4: mov             SP, fp
    //     0xedadf8: ldp             fp, lr, [SP], #0x10
    // 0xedadfc: ret
    //     0xedadfc: ret             
    // 0xedae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedae00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedae04: b               #0xedad78
  }
}
