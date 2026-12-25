// lib: , url: package:flutter/src/painting/image_provider.dart

// class id: 1048985, size: 0x8
class :: {
}

// class id: 2576, size: 0xc, field offset: 0x8
class NetworkImageLoadException extends Object
    implements Exception {

  _ NetworkImageLoadException(/* No info */) {
    // ** addr: 0xe7c2d4, size: 0xb4
    // 0xe7c2d4: EnterFrame
    //     0xe7c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c2d8: mov             fp, SP
    // 0xe7c2dc: AllocStack(0x20)
    //     0xe7c2dc: sub             SP, SP, #0x20
    // 0xe7c2e0: SetupParameters(NetworkImageLoadException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe7c2e0: mov             x4, x1
    //     0xe7c2e4: mov             x0, x2
    //     0xe7c2e8: stur            x1, [fp, #-8]
    //     0xe7c2ec: stur            x2, [fp, #-0x10]
    //     0xe7c2f0: stur            x3, [fp, #-0x18]
    // 0xe7c2f4: CheckStackOverflow
    //     0xe7c2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c2f8: cmp             SP, x16
    //     0xe7c2fc: b.ls            #0xe7c380
    // 0xe7c300: r1 = Null
    //     0xe7c300: mov             x1, NULL
    // 0xe7c304: r2 = 8
    //     0xe7c304: movz            x2, #0x8
    // 0xe7c308: r0 = AllocateArray()
    //     0xe7c308: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7c30c: mov             x2, x0
    // 0xe7c310: r16 = "HTTP request failed, statusCode: "
    //     0xe7c310: add             x16, PP, #0x59, lsl #12  ; [pp+0x59558] "HTTP request failed, statusCode: "
    //     0xe7c314: ldr             x16, [x16, #0x558]
    // 0xe7c318: StoreField: r2->field_f = r16
    //     0xe7c318: stur            w16, [x2, #0xf]
    // 0xe7c31c: ldur            x3, [fp, #-0x10]
    // 0xe7c320: r0 = BoxInt64Instr(r3)
    //     0xe7c320: sbfiz           x0, x3, #1, #0x1f
    //     0xe7c324: cmp             x3, x0, asr #1
    //     0xe7c328: b.eq            #0xe7c334
    //     0xe7c32c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7c330: stur            x3, [x0, #7]
    // 0xe7c334: StoreField: r2->field_13 = r0
    //     0xe7c334: stur            w0, [x2, #0x13]
    // 0xe7c338: r16 = ", "
    //     0xe7c338: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe7c33c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe7c33c: stur            w16, [x2, #0x17]
    // 0xe7c340: ldur            x0, [fp, #-0x18]
    // 0xe7c344: StoreField: r2->field_1b = r0
    //     0xe7c344: stur            w0, [x2, #0x1b]
    // 0xe7c348: str             x2, [SP]
    // 0xe7c34c: r0 = _interpolate()
    //     0xe7c34c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7c350: ldur            x1, [fp, #-8]
    // 0xe7c354: StoreField: r1->field_7 = r0
    //     0xe7c354: stur            w0, [x1, #7]
    //     0xe7c358: ldurb           w16, [x1, #-1]
    //     0xe7c35c: ldurb           w17, [x0, #-1]
    //     0xe7c360: and             x16, x17, x16, lsr #2
    //     0xe7c364: tst             x16, HEAP, lsr #32
    //     0xe7c368: b.eq            #0xe7c370
    //     0xe7c36c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7c370: r0 = Null
    //     0xe7c370: mov             x0, NULL
    // 0xe7c374: LeaveFrame
    //     0xe7c374: mov             SP, fp
    //     0xe7c378: ldp             fp, lr, [SP], #0x10
    // 0xe7c37c: ret
    //     0xe7c37c: ret             
    // 0xe7c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c384: b               #0xe7c300
  }
}

// class id: 2578, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetBundleImageKey extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf3b040, size: 0x11c
    // 0xf3b040: EnterFrame
    //     0xf3b040: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b044: mov             fp, SP
    // 0xf3b048: AllocStack(0x10)
    //     0xf3b048: sub             SP, SP, #0x10
    // 0xf3b04c: CheckStackOverflow
    //     0xf3b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b050: cmp             SP, x16
    //     0xf3b054: b.ls            #0xf3b154
    // 0xf3b058: ldr             x0, [fp, #0x10]
    // 0xf3b05c: cmp             w0, NULL
    // 0xf3b060: b.ne            #0xf3b074
    // 0xf3b064: r0 = false
    //     0xf3b064: add             x0, NULL, #0x30  ; false
    // 0xf3b068: LeaveFrame
    //     0xf3b068: mov             SP, fp
    //     0xf3b06c: ldp             fp, lr, [SP], #0x10
    // 0xf3b070: ret
    //     0xf3b070: ret             
    // 0xf3b074: str             x0, [SP]
    // 0xf3b078: r0 = runtimeType()
    //     0xf3b078: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3b07c: r1 = LoadClassIdInstr(r0)
    //     0xf3b07c: ldur            x1, [x0, #-1]
    //     0xf3b080: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b084: r16 = AssetBundleImageKey
    //     0xf3b084: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] Type: AssetBundleImageKey
    //     0xf3b088: ldr             x16, [x16, #0x3f8]
    // 0xf3b08c: stp             x16, x0, [SP]
    // 0xf3b090: mov             x0, x1
    // 0xf3b094: mov             lr, x0
    // 0xf3b098: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b09c: blr             lr
    // 0xf3b0a0: tbz             w0, #4, #0xf3b0b4
    // 0xf3b0a4: r0 = false
    //     0xf3b0a4: add             x0, NULL, #0x30  ; false
    // 0xf3b0a8: LeaveFrame
    //     0xf3b0a8: mov             SP, fp
    //     0xf3b0ac: ldp             fp, lr, [SP], #0x10
    // 0xf3b0b0: ret
    //     0xf3b0b0: ret             
    // 0xf3b0b4: ldr             x1, [fp, #0x10]
    // 0xf3b0b8: r0 = 60
    //     0xf3b0b8: movz            x0, #0x3c
    // 0xf3b0bc: branchIfSmi(r1, 0xf3b0c8)
    //     0xf3b0bc: tbz             w1, #0, #0xf3b0c8
    // 0xf3b0c0: r0 = LoadClassIdInstr(r1)
    //     0xf3b0c0: ldur            x0, [x1, #-1]
    //     0xf3b0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b0c8: cmp             x0, #0xa12
    // 0xf3b0cc: b.ne            #0xf3b144
    // 0xf3b0d0: ldr             x2, [fp, #0x18]
    // 0xf3b0d4: LoadField: r0 = r1->field_7
    //     0xf3b0d4: ldur            w0, [x1, #7]
    // 0xf3b0d8: DecompressPointer r0
    //     0xf3b0d8: add             x0, x0, HEAP, lsl #32
    // 0xf3b0dc: LoadField: r3 = r2->field_7
    //     0xf3b0dc: ldur            w3, [x2, #7]
    // 0xf3b0e0: DecompressPointer r3
    //     0xf3b0e0: add             x3, x3, HEAP, lsl #32
    // 0xf3b0e4: cmp             w0, w3
    // 0xf3b0e8: b.ne            #0xf3b144
    // 0xf3b0ec: LoadField: r0 = r1->field_b
    //     0xf3b0ec: ldur            w0, [x1, #0xb]
    // 0xf3b0f0: DecompressPointer r0
    //     0xf3b0f0: add             x0, x0, HEAP, lsl #32
    // 0xf3b0f4: LoadField: r3 = r2->field_b
    //     0xf3b0f4: ldur            w3, [x2, #0xb]
    // 0xf3b0f8: DecompressPointer r3
    //     0xf3b0f8: add             x3, x3, HEAP, lsl #32
    // 0xf3b0fc: r4 = LoadClassIdInstr(r0)
    //     0xf3b0fc: ldur            x4, [x0, #-1]
    //     0xf3b100: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b104: stp             x3, x0, [SP]
    // 0xf3b108: mov             x0, x4
    // 0xf3b10c: mov             lr, x0
    // 0xf3b110: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b114: blr             lr
    // 0xf3b118: tbnz            w0, #4, #0xf3b144
    // 0xf3b11c: ldr             x2, [fp, #0x18]
    // 0xf3b120: ldr             x1, [fp, #0x10]
    // 0xf3b124: LoadField: d0 = r1->field_f
    //     0xf3b124: ldur            d0, [x1, #0xf]
    // 0xf3b128: LoadField: d1 = r2->field_f
    //     0xf3b128: ldur            d1, [x2, #0xf]
    // 0xf3b12c: fcmp            d0, d1
    // 0xf3b130: r16 = true
    //     0xf3b130: add             x16, NULL, #0x20  ; true
    // 0xf3b134: r17 = false
    //     0xf3b134: add             x17, NULL, #0x30  ; false
    // 0xf3b138: csel            x1, x16, x17, eq
    // 0xf3b13c: mov             x0, x1
    // 0xf3b140: b               #0xf3b148
    // 0xf3b144: r0 = false
    //     0xf3b144: add             x0, NULL, #0x30  ; false
    // 0xf3b148: LeaveFrame
    //     0xf3b148: mov             SP, fp
    //     0xf3b14c: ldp             fp, lr, [SP], #0x10
    // 0xf3b150: ret
    //     0xf3b150: ret             
    // 0xf3b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b158: b               #0xf3b058
  }
}

// class id: 2579, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x88e7d8, size: 0x8c
    // 0x88e7d8: EnterFrame
    //     0x88e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x88e7dc: mov             fp, SP
    // 0x88e7e0: AllocStack(0x30)
    //     0x88e7e0: sub             SP, SP, #0x30
    // 0x88e7e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x88e7e4: stur            x2, [fp, #-0x30]
    // 0x88e7e8: LoadField: r0 = r1->field_7
    //     0x88e7e8: ldur            w0, [x1, #7]
    // 0x88e7ec: DecompressPointer r0
    //     0x88e7ec: add             x0, x0, HEAP, lsl #32
    // 0x88e7f0: stur            x0, [fp, #-0x28]
    // 0x88e7f4: LoadField: r3 = r1->field_b
    //     0x88e7f4: ldur            w3, [x1, #0xb]
    // 0x88e7f8: DecompressPointer r3
    //     0x88e7f8: add             x3, x3, HEAP, lsl #32
    // 0x88e7fc: stur            x3, [fp, #-0x20]
    // 0x88e800: LoadField: r4 = r1->field_f
    //     0x88e800: ldur            w4, [x1, #0xf]
    // 0x88e804: DecompressPointer r4
    //     0x88e804: add             x4, x4, HEAP, lsl #32
    // 0x88e808: stur            x4, [fp, #-0x18]
    // 0x88e80c: LoadField: r5 = r1->field_13
    //     0x88e80c: ldur            w5, [x1, #0x13]
    // 0x88e810: DecompressPointer r5
    //     0x88e810: add             x5, x5, HEAP, lsl #32
    // 0x88e814: stur            x5, [fp, #-0x10]
    // 0x88e818: LoadField: r6 = r1->field_1b
    //     0x88e818: ldur            w6, [x1, #0x1b]
    // 0x88e81c: DecompressPointer r6
    //     0x88e81c: add             x6, x6, HEAP, lsl #32
    // 0x88e820: stur            x6, [fp, #-8]
    // 0x88e824: r0 = ImageConfiguration()
    //     0x88e824: bl              #0x71808c  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x88e828: ldur            x1, [fp, #-0x28]
    // 0x88e82c: StoreField: r0->field_7 = r1
    //     0x88e82c: stur            w1, [x0, #7]
    // 0x88e830: ldur            x1, [fp, #-0x20]
    // 0x88e834: StoreField: r0->field_b = r1
    //     0x88e834: stur            w1, [x0, #0xb]
    // 0x88e838: ldur            x1, [fp, #-0x18]
    // 0x88e83c: StoreField: r0->field_f = r1
    //     0x88e83c: stur            w1, [x0, #0xf]
    // 0x88e840: ldur            x1, [fp, #-0x10]
    // 0x88e844: StoreField: r0->field_13 = r1
    //     0x88e844: stur            w1, [x0, #0x13]
    // 0x88e848: ldur            x1, [fp, #-0x30]
    // 0x88e84c: ArrayStore: r0[0] = r1  ; List_4
    //     0x88e84c: stur            w1, [x0, #0x17]
    // 0x88e850: ldur            x1, [fp, #-8]
    // 0x88e854: StoreField: r0->field_1b = r1
    //     0x88e854: stur            w1, [x0, #0x1b]
    // 0x88e858: LeaveFrame
    //     0x88e858: mov             SP, fp
    //     0x88e85c: ldp             fp, lr, [SP], #0x10
    // 0x88e860: ret
    //     0x88e860: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe57058, size: 0x84
    // 0xe57058: EnterFrame
    //     0xe57058: stp             fp, lr, [SP, #-0x10]!
    //     0xe5705c: mov             fp, SP
    // 0xe57060: AllocStack(0x18)
    //     0xe57060: sub             SP, SP, #0x18
    // 0xe57064: CheckStackOverflow
    //     0xe57064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57068: cmp             SP, x16
    //     0xe5706c: b.ls            #0xe570d4
    // 0xe57070: ldr             x0, [fp, #0x10]
    // 0xe57074: LoadField: r1 = r0->field_7
    //     0xe57074: ldur            w1, [x0, #7]
    // 0xe57078: DecompressPointer r1
    //     0xe57078: add             x1, x1, HEAP, lsl #32
    // 0xe5707c: LoadField: r2 = r0->field_b
    //     0xe5707c: ldur            w2, [x0, #0xb]
    // 0xe57080: DecompressPointer r2
    //     0xe57080: add             x2, x2, HEAP, lsl #32
    // 0xe57084: LoadField: r3 = r0->field_f
    //     0xe57084: ldur            w3, [x0, #0xf]
    // 0xe57088: DecompressPointer r3
    //     0xe57088: add             x3, x3, HEAP, lsl #32
    // 0xe5708c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe5708c: ldur            w4, [x0, #0x17]
    // 0xe57090: DecompressPointer r4
    //     0xe57090: add             x4, x4, HEAP, lsl #32
    // 0xe57094: LoadField: r5 = r0->field_1b
    //     0xe57094: ldur            w5, [x0, #0x1b]
    // 0xe57098: DecompressPointer r5
    //     0xe57098: add             x5, x5, HEAP, lsl #32
    // 0xe5709c: stp             x4, x3, [SP, #8]
    // 0xe570a0: str             x5, [SP]
    // 0xe570a4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe570a4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe570a8: ldr             x4, [x4, #0xd48]
    // 0xe570ac: r0 = hash()
    //     0xe570ac: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe570b0: mov             x2, x0
    // 0xe570b4: r0 = BoxInt64Instr(r2)
    //     0xe570b4: sbfiz           x0, x2, #1, #0x1f
    //     0xe570b8: cmp             x2, x0, asr #1
    //     0xe570bc: b.eq            #0xe570c8
    //     0xe570c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe570c4: stur            x2, [x0, #7]
    // 0xe570c8: LeaveFrame
    //     0xe570c8: mov             SP, fp
    //     0xe570cc: ldp             fp, lr, [SP], #0x10
    // 0xe570d0: ret
    //     0xe570d0: ret             
    // 0xe570d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe570d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe570d8: b               #0xe57070
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3ae94, size: 0x1ac
    // 0xf3ae94: EnterFrame
    //     0xf3ae94: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ae98: mov             fp, SP
    // 0xf3ae9c: AllocStack(0x10)
    //     0xf3ae9c: sub             SP, SP, #0x10
    // 0xf3aea0: CheckStackOverflow
    //     0xf3aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3aea4: cmp             SP, x16
    //     0xf3aea8: b.ls            #0xf3b038
    // 0xf3aeac: ldr             x0, [fp, #0x10]
    // 0xf3aeb0: cmp             w0, NULL
    // 0xf3aeb4: b.ne            #0xf3aec8
    // 0xf3aeb8: r0 = false
    //     0xf3aeb8: add             x0, NULL, #0x30  ; false
    // 0xf3aebc: LeaveFrame
    //     0xf3aebc: mov             SP, fp
    //     0xf3aec0: ldp             fp, lr, [SP], #0x10
    // 0xf3aec4: ret
    //     0xf3aec4: ret             
    // 0xf3aec8: str             x0, [SP]
    // 0xf3aecc: r0 = runtimeType()
    //     0xf3aecc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3aed0: r1 = LoadClassIdInstr(r0)
    //     0xf3aed0: ldur            x1, [x0, #-1]
    //     0xf3aed4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3aed8: r16 = ImageConfiguration
    //     0xf3aed8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c90] Type: ImageConfiguration
    //     0xf3aedc: ldr             x16, [x16, #0xc90]
    // 0xf3aee0: stp             x16, x0, [SP]
    // 0xf3aee4: mov             x0, x1
    // 0xf3aee8: mov             lr, x0
    // 0xf3aeec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aef0: blr             lr
    // 0xf3aef4: tbz             w0, #4, #0xf3af08
    // 0xf3aef8: r0 = false
    //     0xf3aef8: add             x0, NULL, #0x30  ; false
    // 0xf3aefc: LeaveFrame
    //     0xf3aefc: mov             SP, fp
    //     0xf3af00: ldp             fp, lr, [SP], #0x10
    // 0xf3af04: ret
    //     0xf3af04: ret             
    // 0xf3af08: ldr             x1, [fp, #0x10]
    // 0xf3af0c: r0 = 60
    //     0xf3af0c: movz            x0, #0x3c
    // 0xf3af10: branchIfSmi(r1, 0xf3af1c)
    //     0xf3af10: tbz             w1, #0, #0xf3af1c
    // 0xf3af14: r0 = LoadClassIdInstr(r1)
    //     0xf3af14: ldur            x0, [x1, #-1]
    //     0xf3af18: ubfx            x0, x0, #0xc, #0x14
    // 0xf3af1c: cmp             x0, #0xa13
    // 0xf3af20: b.ne            #0xf3b028
    // 0xf3af24: ldr             x2, [fp, #0x18]
    // 0xf3af28: LoadField: r0 = r1->field_7
    //     0xf3af28: ldur            w0, [x1, #7]
    // 0xf3af2c: DecompressPointer r0
    //     0xf3af2c: add             x0, x0, HEAP, lsl #32
    // 0xf3af30: LoadField: r3 = r2->field_7
    //     0xf3af30: ldur            w3, [x2, #7]
    // 0xf3af34: DecompressPointer r3
    //     0xf3af34: add             x3, x3, HEAP, lsl #32
    // 0xf3af38: cmp             w0, w3
    // 0xf3af3c: b.ne            #0xf3b028
    // 0xf3af40: LoadField: r0 = r1->field_b
    //     0xf3af40: ldur            w0, [x1, #0xb]
    // 0xf3af44: DecompressPointer r0
    //     0xf3af44: add             x0, x0, HEAP, lsl #32
    // 0xf3af48: LoadField: r3 = r2->field_b
    //     0xf3af48: ldur            w3, [x2, #0xb]
    // 0xf3af4c: DecompressPointer r3
    //     0xf3af4c: add             x3, x3, HEAP, lsl #32
    // 0xf3af50: r4 = LoadClassIdInstr(r0)
    //     0xf3af50: ldur            x4, [x0, #-1]
    //     0xf3af54: ubfx            x4, x4, #0xc, #0x14
    // 0xf3af58: stp             x3, x0, [SP]
    // 0xf3af5c: mov             x0, x4
    // 0xf3af60: mov             lr, x0
    // 0xf3af64: ldr             lr, [x21, lr, lsl #3]
    // 0xf3af68: blr             lr
    // 0xf3af6c: tbnz            w0, #4, #0xf3b028
    // 0xf3af70: ldr             x2, [fp, #0x18]
    // 0xf3af74: ldr             x1, [fp, #0x10]
    // 0xf3af78: LoadField: r0 = r1->field_f
    //     0xf3af78: ldur            w0, [x1, #0xf]
    // 0xf3af7c: DecompressPointer r0
    //     0xf3af7c: add             x0, x0, HEAP, lsl #32
    // 0xf3af80: LoadField: r3 = r2->field_f
    //     0xf3af80: ldur            w3, [x2, #0xf]
    // 0xf3af84: DecompressPointer r3
    //     0xf3af84: add             x3, x3, HEAP, lsl #32
    // 0xf3af88: r4 = LoadClassIdInstr(r0)
    //     0xf3af88: ldur            x4, [x0, #-1]
    //     0xf3af8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3af90: stp             x3, x0, [SP]
    // 0xf3af94: mov             x0, x4
    // 0xf3af98: mov             lr, x0
    // 0xf3af9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3afa0: blr             lr
    // 0xf3afa4: tbnz            w0, #4, #0xf3b028
    // 0xf3afa8: ldr             x2, [fp, #0x18]
    // 0xf3afac: ldr             x1, [fp, #0x10]
    // 0xf3afb0: LoadField: r0 = r1->field_13
    //     0xf3afb0: ldur            w0, [x1, #0x13]
    // 0xf3afb4: DecompressPointer r0
    //     0xf3afb4: add             x0, x0, HEAP, lsl #32
    // 0xf3afb8: LoadField: r3 = r2->field_13
    //     0xf3afb8: ldur            w3, [x2, #0x13]
    // 0xf3afbc: DecompressPointer r3
    //     0xf3afbc: add             x3, x3, HEAP, lsl #32
    // 0xf3afc0: cmp             w0, w3
    // 0xf3afc4: b.ne            #0xf3b028
    // 0xf3afc8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3afc8: ldur            w0, [x1, #0x17]
    // 0xf3afcc: DecompressPointer r0
    //     0xf3afcc: add             x0, x0, HEAP, lsl #32
    // 0xf3afd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf3afd0: ldur            w3, [x2, #0x17]
    // 0xf3afd4: DecompressPointer r3
    //     0xf3afd4: add             x3, x3, HEAP, lsl #32
    // 0xf3afd8: r4 = LoadClassIdInstr(r0)
    //     0xf3afd8: ldur            x4, [x0, #-1]
    //     0xf3afdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3afe0: stp             x3, x0, [SP]
    // 0xf3afe4: mov             x0, x4
    // 0xf3afe8: mov             lr, x0
    // 0xf3afec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3aff0: blr             lr
    // 0xf3aff4: tbnz            w0, #4, #0xf3b028
    // 0xf3aff8: ldr             x2, [fp, #0x18]
    // 0xf3affc: ldr             x1, [fp, #0x10]
    // 0xf3b000: LoadField: r3 = r1->field_1b
    //     0xf3b000: ldur            w3, [x1, #0x1b]
    // 0xf3b004: DecompressPointer r3
    //     0xf3b004: add             x3, x3, HEAP, lsl #32
    // 0xf3b008: LoadField: r1 = r2->field_1b
    //     0xf3b008: ldur            w1, [x2, #0x1b]
    // 0xf3b00c: DecompressPointer r1
    //     0xf3b00c: add             x1, x1, HEAP, lsl #32
    // 0xf3b010: cmp             w3, w1
    // 0xf3b014: r16 = true
    //     0xf3b014: add             x16, NULL, #0x20  ; true
    // 0xf3b018: r17 = false
    //     0xf3b018: add             x17, NULL, #0x30  ; false
    // 0xf3b01c: csel            x2, x16, x17, eq
    // 0xf3b020: mov             x0, x2
    // 0xf3b024: b               #0xf3b02c
    // 0xf3b028: r0 = false
    //     0xf3b028: add             x0, NULL, #0x30  ; false
    // 0xf3b02c: LeaveFrame
    //     0xf3b02c: mov             SP, fp
    //     0xf3b030: ldp             fp, lr, [SP], #0x10
    // 0xf3b034: ret
    //     0xf3b034: ret             
    // 0xf3b038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b03c: b               #0xf3aeac
  }
}

// class id: 3461, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ImageProvider<X0> extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x717758, size: 0xd0
    // 0x717758: EnterFrame
    //     0x717758: stp             fp, lr, [SP, #-0x10]!
    //     0x71775c: mov             fp, SP
    // 0x717760: AllocStack(0x28)
    //     0x717760: sub             SP, SP, #0x28
    // 0x717764: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x717764: stur            x1, [fp, #-8]
    //     0x717768: stur            x2, [fp, #-0x10]
    // 0x71776c: CheckStackOverflow
    //     0x71776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717770: cmp             SP, x16
    //     0x717774: b.ls            #0x717820
    // 0x717778: r1 = 2
    //     0x717778: movz            x1, #0x2
    // 0x71777c: r0 = AllocateContext()
    //     0x71777c: bl              #0x1034920  ; AllocateContextStub
    // 0x717780: mov             x2, x0
    // 0x717784: ldur            x0, [fp, #-8]
    // 0x717788: stur            x2, [fp, #-0x18]
    // 0x71778c: StoreField: r2->field_f = r0
    //     0x71778c: stur            w0, [x2, #0xf]
    // 0x717790: mov             x1, x0
    // 0x717794: r0 = createStream()
    //     0x717794: bl              #0x717af8  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::createStream
    // 0x717798: mov             x5, x0
    // 0x71779c: ldur            x4, [fp, #-0x18]
    // 0x7177a0: stur            x5, [fp, #-0x28]
    // 0x7177a4: StoreField: r4->field_13 = r0
    //     0x7177a4: stur            w0, [x4, #0x13]
    //     0x7177a8: ldurb           w16, [x4, #-1]
    //     0x7177ac: ldurb           w17, [x0, #-1]
    //     0x7177b0: and             x16, x17, x16, lsr #2
    //     0x7177b4: tst             x16, HEAP, lsr #32
    //     0x7177b8: b.eq            #0x7177c0
    //     0x7177bc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7177c0: ldur            x0, [fp, #-8]
    // 0x7177c4: LoadField: r6 = r0->field_7
    //     0x7177c4: ldur            w6, [x0, #7]
    // 0x7177c8: DecompressPointer r6
    //     0x7177c8: add             x6, x6, HEAP, lsl #32
    // 0x7177cc: mov             x2, x4
    // 0x7177d0: mov             x3, x6
    // 0x7177d4: stur            x6, [fp, #-0x20]
    // 0x7177d8: r1 = Function '<anonymous closure>':.
    //     0x7177d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24640] AnonymousClosure: (0x717ed8), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x717758)
    //     0x7177dc: ldr             x1, [x1, #0x640]
    // 0x7177e0: r0 = AllocateClosureTA()
    //     0x7177e0: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x7177e4: ldur            x2, [fp, #-0x18]
    // 0x7177e8: ldur            x3, [fp, #-0x20]
    // 0x7177ec: r1 = Function '<anonymous closure>':.
    //     0x7177ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24648] AnonymousClosure: (0x717b1c), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x717758)
    //     0x7177f0: ldr             x1, [x1, #0x648]
    // 0x7177f4: stur            x0, [fp, #-0x18]
    // 0x7177f8: r0 = AllocateClosureTA()
    //     0x7177f8: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x7177fc: ldur            x1, [fp, #-8]
    // 0x717800: ldur            x2, [fp, #-0x10]
    // 0x717804: ldur            x3, [fp, #-0x18]
    // 0x717808: mov             x5, x0
    // 0x71780c: r0 = _createErrorHandlerAndKey()
    //     0x71780c: bl              #0x717828  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey
    // 0x717810: ldur            x0, [fp, #-0x28]
    // 0x717814: LeaveFrame
    //     0x717814: mov             SP, fp
    //     0x717818: ldp             fp, lr, [SP], #0x10
    // 0x71781c: ret
    //     0x71781c: ret             
    // 0x717820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717824: b               #0x717778
  }
  _ _createErrorHandlerAndKey(/* No info */) {
    // ** addr: 0x717828, size: 0x15c
    // 0x717828: EnterFrame
    //     0x717828: stp             fp, lr, [SP, #-0x10]!
    //     0x71782c: mov             fp, SP
    // 0x717830: AllocStack(0x90)
    //     0x717830: sub             SP, SP, #0x90
    // 0x717834: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0x717834: stur            x1, [fp, #-0x58]
    //     0x717838: stur            x2, [fp, #-0x60]
    //     0x71783c: stur            x3, [fp, #-0x68]
    //     0x717840: stur            x5, [fp, #-0x70]
    // 0x717844: CheckStackOverflow
    //     0x717844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717848: cmp             SP, x16
    //     0x71784c: b.ls            #0x71797c
    // 0x717850: r1 = 6
    //     0x717850: movz            x1, #0x6
    // 0x717854: r0 = AllocateContext()
    //     0x717854: bl              #0x1034920  ; AllocateContextStub
    // 0x717858: mov             x3, x0
    // 0x71785c: ldur            x0, [fp, #-0x58]
    // 0x717860: stur            x3, [fp, #-0x78]
    // 0x717864: StoreField: r3->field_f = r0
    //     0x717864: stur            w0, [x3, #0xf]
    // 0x717868: ldur            x1, [fp, #-0x68]
    // 0x71786c: StoreField: r3->field_13 = r1
    //     0x71786c: stur            w1, [x3, #0x13]
    // 0x717870: ldur            x1, [fp, #-0x70]
    // 0x717874: ArrayStore: r3[0] = r1  ; List_4
    //     0x717874: stur            w1, [x3, #0x17]
    // 0x717878: r1 = false
    //     0x717878: add             x1, NULL, #0x30  ; false
    // 0x71787c: StoreField: r3->field_1f = r1
    //     0x71787c: stur            w1, [x3, #0x1f]
    // 0x717880: mov             x2, x3
    // 0x717884: r1 = Function 'handleError':.
    //     0x717884: add             x1, PP, #0x24, lsl #12  ; [pp+0x24668] AnonymousClosure: (0x717a44), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x717828)
    //     0x717888: ldr             x1, [x1, #0x668]
    // 0x71788c: r0 = AllocateClosure()
    //     0x71788c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x717890: mov             x4, x0
    // 0x717894: ldur            x3, [fp, #-0x78]
    // 0x717898: stur            x4, [fp, #-0x68]
    // 0x71789c: StoreField: r3->field_23 = r4
    //     0x71789c: stur            w4, [x3, #0x23]
    // 0x7178a0: ldur            x5, [fp, #-0x58]
    // 0x7178a4: r0 = LoadClassIdInstr(r5)
    //     0x7178a4: ldur            x0, [x5, #-1]
    //     0x7178a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7178ac: mov             x1, x5
    // 0x7178b0: ldur            x2, [fp, #-0x60]
    // 0x7178b4: r0 = GDT[cid_x0 + 0x1d31]()
    //     0x7178b4: movz            x17, #0x1d31
    //     0x7178b8: add             lr, x0, x17
    //     0x7178bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7178c0: blr             lr
    // 0x7178c4: stur            x0, [fp, #-0x60]
    // 0x7178c8: ldur            x1, [fp, #-0x58]
    // 0x7178cc: LoadField: r3 = r1->field_7
    //     0x7178cc: ldur            w3, [x1, #7]
    // 0x7178d0: DecompressPointer r3
    //     0x7178d0: add             x3, x3, HEAP, lsl #32
    // 0x7178d4: ldur            x2, [fp, #-0x78]
    // 0x7178d8: r1 = Function '<anonymous closure>':.
    //     0x7178d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24670] AnonymousClosure: (0x717984), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x717828)
    //     0x7178dc: ldr             x1, [x1, #0x670]
    // 0x7178e0: r0 = AllocateClosureTA()
    //     0x7178e0: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x7178e4: mov             x1, x0
    // 0x7178e8: ldur            x0, [fp, #-0x60]
    // 0x7178ec: r2 = LoadClassIdInstr(r0)
    //     0x7178ec: ldur            x2, [x0, #-1]
    //     0x7178f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7178f4: r16 = <void?>
    //     0x7178f4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7178f8: stp             x0, x16, [SP, #8]
    // 0x7178fc: str             x1, [SP]
    // 0x717900: mov             x0, x2
    // 0x717904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x717904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x717908: r0 = GDT[cid_x0 + -0x1000]()
    //     0x717908: sub             lr, x0, #1, lsl #12
    //     0x71790c: ldr             lr, [x21, lr, lsl #3]
    //     0x717910: blr             lr
    // 0x717914: r1 = LoadClassIdInstr(r0)
    //     0x717914: ldur            x1, [x0, #-1]
    //     0x717918: ubfx            x1, x1, #0xc, #0x14
    // 0x71791c: mov             x16, x0
    // 0x717920: mov             x0, x1
    // 0x717924: mov             x1, x16
    // 0x717928: ldur            x2, [fp, #-0x68]
    // 0x71792c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71792c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x717930: r0 = GDT[cid_x0 + -0xffb]()
    //     0x717930: sub             lr, x0, #0xffb
    //     0x717934: ldr             lr, [x21, lr, lsl #3]
    //     0x717938: blr             lr
    // 0x71793c: r0 = Null
    //     0x71793c: mov             x0, NULL
    // 0x717940: LeaveFrame
    //     0x717940: mov             SP, fp
    //     0x717944: ldp             fp, lr, [SP], #0x10
    // 0x717948: ret
    //     0x717948: ret             
    // 0x71794c: sub             SP, fp, #0x90
    // 0x717950: ldur            x16, [fp, #-0x68]
    // 0x717954: stp             x0, x16, [SP, #8]
    // 0x717958: str             x1, [SP]
    // 0x71795c: ldur            x0, [fp, #-0x68]
    // 0x717960: ClosureCall
    //     0x717960: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x717964: ldur            x2, [x0, #0x1f]
    //     0x717968: blr             x2
    // 0x71796c: r0 = Null
    //     0x71796c: mov             x0, NULL
    // 0x717970: LeaveFrame
    //     0x717970: mov             SP, fp
    //     0x717974: ldp             fp, lr, [SP], #0x10
    // 0x717978: ret
    //     0x717978: ret             
    // 0x71797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717980: b               #0x717850
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x717984, size: 0xc0
    // 0x717984: EnterFrame
    //     0x717984: stp             fp, lr, [SP, #-0x10]!
    //     0x717988: mov             fp, SP
    // 0x71798c: AllocStack(0x70)
    //     0x71798c: sub             SP, SP, #0x70
    // 0x717990: SetupParameters([dynamic _ /* r0 */])
    //     0x717990: ldr             x0, [fp, #0x18]
    //     0x717994: ldur            w1, [x0, #0x17]
    //     0x717998: add             x1, x1, HEAP, lsl #32
    //     0x71799c: stur            x1, [fp, #-0x58]
    // 0x7179a0: CheckStackOverflow
    //     0x7179a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7179a4: cmp             SP, x16
    //     0x7179a8: b.ls            #0x717a3c
    // 0x7179ac: ldr             x0, [fp, #0x10]
    // 0x7179b0: StoreField: r1->field_1b = r0
    //     0x7179b0: stur            w0, [x1, #0x1b]
    //     0x7179b4: tbz             w0, #0, #0x7179d0
    //     0x7179b8: ldurb           w16, [x1, #-1]
    //     0x7179bc: ldurb           w17, [x0, #-1]
    //     0x7179c0: and             x16, x17, x16, lsr #2
    //     0x7179c4: tst             x16, HEAP, lsr #32
    //     0x7179c8: b.eq            #0x7179d0
    //     0x7179cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7179d0: LoadField: r2 = r1->field_13
    //     0x7179d0: ldur            w2, [x1, #0x13]
    // 0x7179d4: DecompressPointer r2
    //     0x7179d4: add             x2, x2, HEAP, lsl #32
    // 0x7179d8: stur            x2, [fp, #-0x50]
    // 0x7179dc: LoadField: r0 = r1->field_23
    //     0x7179dc: ldur            w0, [x1, #0x23]
    // 0x7179e0: DecompressPointer r0
    //     0x7179e0: add             x0, x0, HEAP, lsl #32
    // 0x7179e4: ldr             x16, [fp, #0x10]
    // 0x7179e8: stp             x16, x2, [SP, #8]
    // 0x7179ec: str             x0, [SP]
    // 0x7179f0: mov             x0, x2
    // 0x7179f4: ClosureCall
    //     0x7179f4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7179f8: ldur            x2, [x0, #0x1f]
    //     0x7179fc: blr             x2
    // 0x717a00: b               #0x717a2c
    // 0x717a04: sub             SP, fp, #0x70
    // 0x717a08: ldur            x2, [fp, #-0x58]
    // 0x717a0c: LoadField: r3 = r2->field_23
    //     0x717a0c: ldur            w3, [x2, #0x23]
    // 0x717a10: DecompressPointer r3
    //     0x717a10: add             x3, x3, HEAP, lsl #32
    // 0x717a14: stp             x0, x3, [SP, #8]
    // 0x717a18: str             x1, [SP]
    // 0x717a1c: mov             x0, x3
    // 0x717a20: ClosureCall
    //     0x717a20: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x717a24: ldur            x2, [x0, #0x1f]
    //     0x717a28: blr             x2
    // 0x717a2c: r0 = Null
    //     0x717a2c: mov             x0, NULL
    // 0x717a30: LeaveFrame
    //     0x717a30: mov             SP, fp
    //     0x717a34: ldp             fp, lr, [SP], #0x10
    // 0x717a38: ret
    //     0x717a38: ret             
    // 0x717a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717a40: b               #0x7179ac
  }
  [closure] Future<void> handleError(dynamic, Object, StackTrace?) async {
    // ** addr: 0x717a44, size: 0xb4
    // 0x717a44: EnterFrame
    //     0x717a44: stp             fp, lr, [SP, #-0x10]!
    //     0x717a48: mov             fp, SP
    // 0x717a4c: AllocStack(0x40)
    //     0x717a4c: sub             SP, SP, #0x40
    // 0x717a50: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x717a50: stur            NULL, [fp, #-8]
    //     0x717a54: movz            x0, #0
    //     0x717a58: add             x1, fp, w0, sxtw #2
    //     0x717a5c: ldr             x1, [x1, #0x20]
    //     0x717a60: add             x2, fp, w0, sxtw #2
    //     0x717a64: ldr             x2, [x2, #0x18]
    //     0x717a68: stur            x2, [fp, #-0x20]
    //     0x717a6c: add             x3, fp, w0, sxtw #2
    //     0x717a70: ldr             x3, [x3, #0x10]
    //     0x717a74: stur            x3, [fp, #-0x18]
    //     0x717a78: ldur            w4, [x1, #0x17]
    //     0x717a7c: add             x4, x4, HEAP, lsl #32
    //     0x717a80: stur            x4, [fp, #-0x10]
    // 0x717a84: CheckStackOverflow
    //     0x717a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717a88: cmp             SP, x16
    //     0x717a8c: b.ls            #0x717af0
    // 0x717a90: InitAsync() -> Future<void?>
    //     0x717a90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x717a94: bl              #0x65d990  ; InitAsyncStub
    // 0x717a98: ldur            x0, [fp, #-0x10]
    // 0x717a9c: LoadField: r1 = r0->field_1f
    //     0x717a9c: ldur            w1, [x0, #0x1f]
    // 0x717aa0: DecompressPointer r1
    //     0x717aa0: add             x1, x1, HEAP, lsl #32
    // 0x717aa4: tbnz            w1, #4, #0x717ab0
    // 0x717aa8: r0 = Null
    //     0x717aa8: mov             x0, NULL
    // 0x717aac: r0 = ReturnAsyncNotFuture()
    //     0x717aac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x717ab0: r1 = true
    //     0x717ab0: add             x1, NULL, #0x20  ; true
    // 0x717ab4: StoreField: r0->field_1f = r1
    //     0x717ab4: stur            w1, [x0, #0x1f]
    // 0x717ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717ab8: ldur            w1, [x0, #0x17]
    // 0x717abc: DecompressPointer r1
    //     0x717abc: add             x1, x1, HEAP, lsl #32
    // 0x717ac0: LoadField: r2 = r0->field_1b
    //     0x717ac0: ldur            w2, [x0, #0x1b]
    // 0x717ac4: DecompressPointer r2
    //     0x717ac4: add             x2, x2, HEAP, lsl #32
    // 0x717ac8: stp             x2, x1, [SP, #0x10]
    // 0x717acc: ldur            x16, [fp, #-0x20]
    // 0x717ad0: ldur            lr, [fp, #-0x18]
    // 0x717ad4: stp             lr, x16, [SP]
    // 0x717ad8: mov             x0, x1
    // 0x717adc: ClosureCall
    //     0x717adc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x717ae0: ldur            x2, [x0, #0x1f]
    //     0x717ae4: blr             x2
    // 0x717ae8: r0 = Null
    //     0x717ae8: mov             x0, NULL
    // 0x717aec: r0 = ReturnAsyncNotFuture()
    //     0x717aec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x717af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717af4: b               #0x717a90
  }
  _ createStream(/* No info */) {
    // ** addr: 0x717af8, size: 0x18
    // 0x717af8: EnterFrame
    //     0x717af8: stp             fp, lr, [SP, #-0x10]!
    //     0x717afc: mov             fp, SP
    // 0x717b00: r0 = ImageStream()
    //     0x717b00: bl              #0x717b10  ; AllocateImageStreamStub -> ImageStream (size=0x10)
    // 0x717b04: LeaveFrame
    //     0x717b04: mov             SP, fp
    //     0x717b08: ldp             fp, lr, [SP], #0x10
    // 0x717b0c: ret
    //     0x717b0c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, StackTrace?) async {
    // ** addr: 0x717b1c, size: 0x100
    // 0x717b1c: EnterFrame
    //     0x717b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x717b20: mov             fp, SP
    // 0x717b24: AllocStack(0x30)
    //     0x717b24: sub             SP, SP, #0x30
    // 0x717b28: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x717b28: stur            NULL, [fp, #-8]
    //     0x717b2c: movz            x0, #0
    //     0x717b30: add             x1, fp, w0, sxtw #2
    //     0x717b34: ldr             x1, [x1, #0x28]
    //     0x717b38: add             x2, fp, w0, sxtw #2
    //     0x717b3c: ldr             x2, [x2, #0x18]
    //     0x717b40: stur            x2, [fp, #-0x20]
    //     0x717b44: add             x3, fp, w0, sxtw #2
    //     0x717b48: ldr             x3, [x3, #0x10]
    //     0x717b4c: stur            x3, [fp, #-0x18]
    //     0x717b50: ldur            w4, [x1, #0x17]
    //     0x717b54: add             x4, x4, HEAP, lsl #32
    //     0x717b58: stur            x4, [fp, #-0x10]
    // 0x717b5c: CheckStackOverflow
    //     0x717b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717b60: cmp             SP, x16
    //     0x717b64: b.ls            #0x717c10
    // 0x717b68: InitAsync() -> Future<void?>
    //     0x717b68: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x717b6c: bl              #0x65d990  ; InitAsyncStub
    // 0x717b70: r0 = Null
    //     0x717b70: mov             x0, NULL
    // 0x717b74: r0 = Await()
    //     0x717b74: bl              #0x65d74c  ; AwaitStub
    // 0x717b78: ldur            x0, [fp, #-0x10]
    // 0x717b7c: LoadField: r1 = r0->field_13
    //     0x717b7c: ldur            w1, [x0, #0x13]
    // 0x717b80: DecompressPointer r1
    //     0x717b80: add             x1, x1, HEAP, lsl #32
    // 0x717b84: stur            x1, [fp, #-0x28]
    // 0x717b88: LoadField: r0 = r1->field_7
    //     0x717b88: ldur            w0, [x1, #7]
    // 0x717b8c: DecompressPointer r0
    //     0x717b8c: add             x0, x0, HEAP, lsl #32
    // 0x717b90: cmp             w0, NULL
    // 0x717b94: b.ne            #0x717bb4
    // 0x717b98: r0 = _ErrorImageCompleter()
    //     0x717b98: bl              #0x717ecc  ; Allocate_ErrorImageCompleterStub -> _ErrorImageCompleter (size=0x30)
    // 0x717b9c: mov             x1, x0
    // 0x717ba0: stur            x0, [fp, #-0x10]
    // 0x717ba4: r0 = ImageStreamCompleter()
    //     0x717ba4: bl              #0x717df8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x717ba8: ldur            x1, [fp, #-0x28]
    // 0x717bac: ldur            x2, [fp, #-0x10]
    // 0x717bb0: r0 = setCompleter()
    //     0x717bb0: bl              #0x717c1c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x717bb4: ldur            x0, [fp, #-0x28]
    // 0x717bb8: LoadField: r2 = r0->field_7
    //     0x717bb8: ldur            w2, [x0, #7]
    // 0x717bbc: DecompressPointer r2
    //     0x717bbc: add             x2, x2, HEAP, lsl #32
    // 0x717bc0: stur            x2, [fp, #-0x10]
    // 0x717bc4: cmp             w2, NULL
    // 0x717bc8: b.eq            #0x717c18
    // 0x717bcc: r1 = <List<Object>>
    //     0x717bcc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x717bd0: r0 = ErrorDescription()
    //     0x717bd0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x717bd4: mov             x1, x0
    // 0x717bd8: r2 = "while resolving an image"
    //     0x717bd8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24650] "while resolving an image"
    //     0x717bdc: ldr             x2, [x2, #0x650]
    // 0x717be0: r3 = Instance_DiagnosticLevel
    //     0x717be0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x717be4: r0 = _ErrorDiagnostic()
    //     0x717be4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x717be8: r16 = true
    //     0x717be8: add             x16, NULL, #0x20  ; true
    // 0x717bec: str             x16, [SP]
    // 0x717bf0: ldur            x1, [fp, #-0x10]
    // 0x717bf4: ldur            x2, [fp, #-0x20]
    // 0x717bf8: ldur            x3, [fp, #-0x18]
    // 0x717bfc: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x717bfc: add             x4, PP, #0x24, lsl #12  ; [pp+0x245b0] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x717c00: ldr             x4, [x4, #0x5b0]
    // 0x717c04: r0 = reportError()
    //     0x717c04: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x717c08: r0 = Null
    //     0x717c08: mov             x0, NULL
    // 0x717c0c: r0 = ReturnAsyncNotFuture()
    //     0x717c0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x717c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717c14: b               #0x717b68
    // 0x717c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, StackTrace?) => void) {
    // ** addr: 0x717ed8, size: 0x74
    // 0x717ed8: EnterFrame
    //     0x717ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x717edc: mov             fp, SP
    // 0x717ee0: ldr             x0, [fp, #0x20]
    // 0x717ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717ee4: ldur            w1, [x0, #0x17]
    // 0x717ee8: DecompressPointer r1
    //     0x717ee8: add             x1, x1, HEAP, lsl #32
    // 0x717eec: CheckStackOverflow
    //     0x717eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717ef0: cmp             SP, x16
    //     0x717ef4: b.ls            #0x717f44
    // 0x717ef8: LoadField: r0 = r1->field_f
    //     0x717ef8: ldur            w0, [x1, #0xf]
    // 0x717efc: DecompressPointer r0
    //     0x717efc: add             x0, x0, HEAP, lsl #32
    // 0x717f00: LoadField: r2 = r1->field_13
    //     0x717f00: ldur            w2, [x1, #0x13]
    // 0x717f04: DecompressPointer r2
    //     0x717f04: add             x2, x2, HEAP, lsl #32
    // 0x717f08: r1 = LoadClassIdInstr(r0)
    //     0x717f08: ldur            x1, [x0, #-1]
    //     0x717f0c: ubfx            x1, x1, #0xc, #0x14
    // 0x717f10: mov             x16, x0
    // 0x717f14: mov             x0, x1
    // 0x717f18: mov             x1, x16
    // 0x717f1c: ldr             x3, [fp, #0x18]
    // 0x717f20: ldr             x5, [fp, #0x10]
    // 0x717f24: r0 = GDT[cid_x0 + 0x363f]()
    //     0x717f24: movz            x17, #0x363f
    //     0x717f28: add             lr, x0, x17
    //     0x717f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x717f30: blr             lr
    // 0x717f34: r0 = Null
    //     0x717f34: mov             x0, NULL
    // 0x717f38: LeaveFrame
    //     0x717f38: mov             SP, fp
    //     0x717f3c: ldp             fp, lr, [SP], #0x10
    // 0x717f40: ret
    //     0x717f40: ret             
    // 0x717f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717f48: b               #0x717ef8
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0xe6c268, size: 0x34
    // 0xe6c268: ldr             x1, [SP]
    // 0xe6c26c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe6c26c: ldur            w2, [x1, #0x17]
    // 0xe6c270: DecompressPointer r2
    //     0xe6c270: add             x2, x2, HEAP, lsl #32
    // 0xe6c274: LoadField: r1 = r2->field_13
    //     0xe6c274: ldur            w1, [x2, #0x13]
    // 0xe6c278: DecompressPointer r1
    //     0xe6c278: add             x1, x1, HEAP, lsl #32
    // 0xe6c27c: LoadField: r0 = r1->field_7
    //     0xe6c27c: ldur            w0, [x1, #7]
    // 0xe6c280: DecompressPointer r0
    //     0xe6c280: add             x0, x0, HEAP, lsl #32
    // 0xe6c284: cmp             w0, NULL
    // 0xe6c288: b.eq            #0xe6c290
    // 0xe6c28c: ret
    //     0xe6c28c: ret             
    // 0xe6c290: EnterFrame
    //     0xe6c290: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c294: mov             fp, SP
    // 0xe6c298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6c298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0xe6c6f0, size: 0x1b4
    // 0xe6c6f0: EnterFrame
    //     0xe6c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c6f4: mov             fp, SP
    // 0xe6c6f8: AllocStack(0x30)
    //     0xe6c6f8: sub             SP, SP, #0x30
    // 0xe6c6fc: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe6c6fc: mov             x0, x3
    //     0xe6c700: stur            x1, [fp, #-8]
    //     0xe6c704: stur            x2, [fp, #-0x10]
    //     0xe6c708: stur            x3, [fp, #-0x18]
    //     0xe6c70c: stur            x5, [fp, #-0x20]
    // 0xe6c710: CheckStackOverflow
    //     0xe6c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c714: cmp             SP, x16
    //     0xe6c718: b.ls            #0xe6c888
    // 0xe6c71c: r1 = 3
    //     0xe6c71c: movz            x1, #0x3
    // 0xe6c720: r0 = AllocateContext()
    //     0xe6c720: bl              #0x1034920  ; AllocateContextStub
    // 0xe6c724: mov             x3, x0
    // 0xe6c728: ldur            x0, [fp, #-8]
    // 0xe6c72c: stur            x3, [fp, #-0x28]
    // 0xe6c730: StoreField: r3->field_f = r0
    //     0xe6c730: stur            w0, [x3, #0xf]
    // 0xe6c734: ldur            x4, [fp, #-0x10]
    // 0xe6c738: StoreField: r3->field_13 = r4
    //     0xe6c738: stur            w4, [x3, #0x13]
    // 0xe6c73c: ldur            x5, [fp, #-0x18]
    // 0xe6c740: ArrayStore: r3[0] = r5  ; List_4
    //     0xe6c740: stur            w5, [x3, #0x17]
    // 0xe6c744: LoadField: r2 = r0->field_7
    //     0xe6c744: ldur            w2, [x0, #7]
    // 0xe6c748: DecompressPointer r2
    //     0xe6c748: add             x2, x2, HEAP, lsl #32
    // 0xe6c74c: mov             x0, x5
    // 0xe6c750: r1 = Null
    //     0xe6c750: mov             x1, NULL
    // 0xe6c754: cmp             w2, NULL
    // 0xe6c758: b.eq            #0xe6c77c
    // 0xe6c75c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe6c75c: ldur            w4, [x2, #0x17]
    // 0xe6c760: DecompressPointer r4
    //     0xe6c760: add             x4, x4, HEAP, lsl #32
    // 0xe6c764: r8 = X0
    //     0xe6c764: add             x8, PP, #0x28, lsl #12  ; [pp+0x28c98] TypeParameter: X0
    //     0xe6c768: ldr             x8, [x8, #0xc98]
    // 0xe6c76c: LoadField: r9 = r4->field_7
    //     0xe6c76c: ldur            x9, [x4, #7]
    // 0xe6c770: r3 = Null
    //     0xe6c770: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ca0] Null
    //     0xe6c774: ldr             x3, [x3, #0xca0]
    // 0xe6c778: blr             x9
    // 0xe6c77c: ldur            x0, [fp, #-0x10]
    // 0xe6c780: LoadField: r1 = r0->field_7
    //     0xe6c780: ldur            w1, [x0, #7]
    // 0xe6c784: DecompressPointer r1
    //     0xe6c784: add             x1, x1, HEAP, lsl #32
    // 0xe6c788: cmp             w1, NULL
    // 0xe6c78c: b.eq            #0xe6c7f8
    // 0xe6c790: r0 = LoadStaticField(0x7a4)
    //     0xe6c790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6c794: ldr             x0, [x0, #0xf48]
    // 0xe6c798: cmp             w0, NULL
    // 0xe6c79c: b.eq            #0xe6c890
    // 0xe6c7a0: LoadField: r3 = r0->field_ab
    //     0xe6c7a0: ldur            w3, [x0, #0xab]
    // 0xe6c7a4: DecompressPointer r3
    //     0xe6c7a4: add             x3, x3, HEAP, lsl #32
    // 0xe6c7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6c7ac: cmp             w3, w16
    // 0xe6c7b0: b.eq            #0xe6c894
    // 0xe6c7b4: ldur            x2, [fp, #-0x28]
    // 0xe6c7b8: stur            x3, [fp, #-8]
    // 0xe6c7bc: r1 = Function '<anonymous closure>':.
    //     0xe6c7bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cb0] AnonymousClosure: (0xe6c268), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0xe6c6f0)
    //     0xe6c7c0: ldr             x1, [x1, #0xcb0]
    // 0xe6c7c4: r0 = AllocateClosure()
    //     0xe6c7c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6c7c8: ldur            x16, [fp, #-0x20]
    // 0xe6c7cc: str             x16, [SP]
    // 0xe6c7d0: ldur            x1, [fp, #-8]
    // 0xe6c7d4: ldur            x2, [fp, #-0x18]
    // 0xe6c7d8: mov             x3, x0
    // 0xe6c7dc: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0xe6c7dc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28cb8] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0xe6c7e0: ldr             x4, [x4, #0xcb8]
    // 0xe6c7e4: r0 = putIfAbsent()
    //     0xe6c7e4: bl              #0xaabd28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0xe6c7e8: r0 = Null
    //     0xe6c7e8: mov             x0, NULL
    // 0xe6c7ec: LeaveFrame
    //     0xe6c7ec: mov             SP, fp
    //     0xe6c7f0: ldp             fp, lr, [SP], #0x10
    // 0xe6c7f4: ret
    //     0xe6c7f4: ret             
    // 0xe6c7f8: ldur            x2, [fp, #-0x28]
    // 0xe6c7fc: r0 = instance()
    //     0xe6c7fc: bl              #0x9720f0  ; [package:flutter/src/painting/binding.dart] PaintingBinding::instance
    // 0xe6c800: LoadField: r3 = r0->field_ab
    //     0xe6c800: ldur            w3, [x0, #0xab]
    // 0xe6c804: DecompressPointer r3
    //     0xe6c804: add             x3, x3, HEAP, lsl #32
    // 0xe6c808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6c80c: cmp             w3, w16
    // 0xe6c810: b.eq            #0xe6c89c
    // 0xe6c814: ldur            x0, [fp, #-0x28]
    // 0xe6c818: stur            x3, [fp, #-0x10]
    // 0xe6c81c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe6c81c: ldur            w4, [x0, #0x17]
    // 0xe6c820: DecompressPointer r4
    //     0xe6c820: add             x4, x4, HEAP, lsl #32
    // 0xe6c824: mov             x2, x0
    // 0xe6c828: stur            x4, [fp, #-8]
    // 0xe6c82c: r1 = Function '<anonymous closure>':.
    //     0xe6c82c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc0] AnonymousClosure: (0xe6c8a4), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0xe6c6f0)
    //     0xe6c830: ldr             x1, [x1, #0xcc0]
    // 0xe6c834: r0 = AllocateClosure()
    //     0xe6c834: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6c838: ldur            x16, [fp, #-0x20]
    // 0xe6c83c: str             x16, [SP]
    // 0xe6c840: ldur            x1, [fp, #-0x10]
    // 0xe6c844: ldur            x2, [fp, #-8]
    // 0xe6c848: mov             x3, x0
    // 0xe6c84c: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0xe6c84c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28cb8] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0xe6c850: ldr             x4, [x4, #0xcb8]
    // 0xe6c854: r0 = putIfAbsent()
    //     0xe6c854: bl              #0xaabd28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0xe6c858: cmp             w0, NULL
    // 0xe6c85c: b.eq            #0xe6c878
    // 0xe6c860: ldur            x1, [fp, #-0x28]
    // 0xe6c864: LoadField: r2 = r1->field_13
    //     0xe6c864: ldur            w2, [x1, #0x13]
    // 0xe6c868: DecompressPointer r2
    //     0xe6c868: add             x2, x2, HEAP, lsl #32
    // 0xe6c86c: mov             x1, x2
    // 0xe6c870: mov             x2, x0
    // 0xe6c874: r0 = setCompleter()
    //     0xe6c874: bl              #0x717c1c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0xe6c878: r0 = Null
    //     0xe6c878: mov             x0, NULL
    // 0xe6c87c: LeaveFrame
    //     0xe6c87c: mov             SP, fp
    //     0xe6c880: ldp             fp, lr, [SP], #0x10
    // 0xe6c884: ret
    //     0xe6c884: ret             
    // 0xe6c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c88c: b               #0xe6c71c
    // 0xe6c890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6c890: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6c894: r9 = _imageCache
    //     0xe6c894: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe6c898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6c898: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe6c89c: r9 = _imageCache
    //     0xe6c89c: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe6c8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6c8a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0xe6c8a4, size: 0x98
    // 0xe6c8a4: EnterFrame
    //     0xe6c8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c8a8: mov             fp, SP
    // 0xe6c8ac: AllocStack(0x10)
    //     0xe6c8ac: sub             SP, SP, #0x10
    // 0xe6c8b0: SetupParameters([dynamic _ /* r0 */])
    //     0xe6c8b0: ldr             x0, [fp, #0x10]
    //     0xe6c8b4: ldur            w1, [x0, #0x17]
    //     0xe6c8b8: add             x1, x1, HEAP, lsl #32
    // 0xe6c8bc: CheckStackOverflow
    //     0xe6c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c8c0: cmp             SP, x16
    //     0xe6c8c4: b.ls            #0xe6c930
    // 0xe6c8c8: LoadField: r0 = r1->field_f
    //     0xe6c8c8: ldur            w0, [x1, #0xf]
    // 0xe6c8cc: DecompressPointer r0
    //     0xe6c8cc: add             x0, x0, HEAP, lsl #32
    // 0xe6c8d0: stur            x0, [fp, #-0x10]
    // 0xe6c8d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe6c8d4: ldur            w3, [x1, #0x17]
    // 0xe6c8d8: DecompressPointer r3
    //     0xe6c8d8: add             x3, x3, HEAP, lsl #32
    // 0xe6c8dc: stur            x3, [fp, #-8]
    // 0xe6c8e0: r2 = LoadStaticField(0x7a4)
    //     0xe6c8e0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xe6c8e4: ldr             x2, [x2, #0xf48]
    // 0xe6c8e8: cmp             w2, NULL
    // 0xe6c8ec: b.eq            #0xe6c938
    // 0xe6c8f0: r1 = Function 'instantiateImageCodecWithSize':.
    //     0xe6c8f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc8] AnonymousClosure: (0xe6c1f0), of [dart:mixin_deduplication] _MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
    //     0xe6c8f4: ldr             x1, [x1, #0xcc8]
    // 0xe6c8f8: r0 = AllocateClosure()
    //     0xe6c8f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6c8fc: ldur            x1, [fp, #-0x10]
    // 0xe6c900: r2 = LoadClassIdInstr(r1)
    //     0xe6c900: ldur            x2, [x1, #-1]
    //     0xe6c904: ubfx            x2, x2, #0xc, #0x14
    // 0xe6c908: mov             x3, x0
    // 0xe6c90c: mov             x0, x2
    // 0xe6c910: ldur            x2, [fp, #-8]
    // 0xe6c914: r0 = GDT[cid_x0 + 0x2f50]()
    //     0xe6c914: movz            x17, #0x2f50
    //     0xe6c918: add             lr, x0, x17
    //     0xe6c91c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c920: blr             lr
    // 0xe6c924: LeaveFrame
    //     0xe6c924: mov             SP, fp
    //     0xe6c928: ldp             fp, lr, [SP], #0x10
    // 0xe6c92c: ret
    //     0xe6c92c: ret             
    // 0xe6c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c934: b               #0xe6c8c8
    // 0xe6c938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6c938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3464, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AssetBundleImageProvider extends ImageProvider<dynamic> {

  _ loadImage(/* No info */) {
    // ** addr: 0xe7c588, size: 0x88
    // 0xe7c588: EnterFrame
    //     0xe7c588: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c58c: mov             fp, SP
    // 0xe7c590: AllocStack(0x30)
    //     0xe7c590: sub             SP, SP, #0x30
    // 0xe7c594: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe7c594: mov             x0, x2
    //     0xe7c598: stur            x2, [fp, #-8]
    // 0xe7c59c: CheckStackOverflow
    //     0xe7c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c5a0: cmp             SP, x16
    //     0xe7c5a4: b.ls            #0xe7c608
    // 0xe7c5a8: mov             x2, x0
    // 0xe7c5ac: r0 = _loadAsync()
    //     0xe7c5ac: bl              #0xe7c610  ; [package:flutter/src/painting/image_provider.dart] AssetBundleImageProvider::_loadAsync
    // 0xe7c5b0: mov             x1, x0
    // 0xe7c5b4: ldur            x0, [fp, #-8]
    // 0xe7c5b8: stur            x1, [fp, #-0x18]
    // 0xe7c5bc: LoadField: d0 = r0->field_f
    //     0xe7c5bc: ldur            d0, [x0, #0xf]
    // 0xe7c5c0: stur            d0, [fp, #-0x20]
    // 0xe7c5c4: LoadField: r2 = r0->field_b
    //     0xe7c5c4: ldur            w2, [x0, #0xb]
    // 0xe7c5c8: DecompressPointer r2
    //     0xe7c5c8: add             x2, x2, HEAP, lsl #32
    // 0xe7c5cc: stur            x2, [fp, #-0x10]
    // 0xe7c5d0: r0 = MultiFrameImageStreamCompleter()
    //     0xe7c5d0: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7c5d4: stur            x0, [fp, #-8]
    // 0xe7c5d8: ldur            x16, [fp, #-0x10]
    // 0xe7c5dc: stp             NULL, x16, [SP]
    // 0xe7c5e0: mov             x1, x0
    // 0xe7c5e4: ldur            x2, [fp, #-0x18]
    // 0xe7c5e8: ldur            d0, [fp, #-0x20]
    // 0xe7c5ec: r4 = const [0, 0x5, 0x2, 0x3, debugLabel, 0x3, informationCollector, 0x4, null]
    //     0xe7c5ec: add             x4, PP, #0x40, lsl #12  ; [pp+0x40408] List(9) [0, 0x5, 0x2, 0x3, "debugLabel", 0x3, "informationCollector", 0x4, Null]
    //     0xe7c5f0: ldr             x4, [x4, #0x408]
    // 0xe7c5f4: r0 = MultiFrameImageStreamCompleter()
    //     0xe7c5f4: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7c5f8: ldur            x0, [fp, #-8]
    // 0xe7c5fc: LeaveFrame
    //     0xe7c5fc: mov             SP, fp
    //     0xe7c600: ldp             fp, lr, [SP], #0x10
    // 0xe7c604: ret
    //     0xe7c604: ret             
    // 0xe7c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c60c: b               #0xe7c5a8
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe7c610, size: 0xfc
    // 0xe7c610: EnterFrame
    //     0xe7c610: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c614: mov             fp, SP
    // 0xe7c618: AllocStack(0x78)
    //     0xe7c618: sub             SP, SP, #0x78
    // 0xe7c61c: SetupParameters(AssetBundleImageProvider this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xe7c61c: stur            NULL, [fp, #-8]
    //     0xe7c620: stur            x1, [fp, #-0x68]
    //     0xe7c624: stur            x2, [fp, #-0x70]
    //     0xe7c628: stur            x3, [fp, #-0x78]
    // 0xe7c62c: CheckStackOverflow
    //     0xe7c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c630: cmp             SP, x16
    //     0xe7c634: b.ls            #0xe7c6f8
    // 0xe7c638: InitAsync() -> Future<Codec>
    //     0xe7c638: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7c63c: ldr             x0, [x0, #0xcd8]
    //     0xe7c640: bl              #0x65d990  ; InitAsyncStub
    // 0xe7c644: ldur            x0, [fp, #-0x70]
    // 0xe7c648: LoadField: r1 = r0->field_7
    //     0xe7c648: ldur            w1, [x0, #7]
    // 0xe7c64c: DecompressPointer r1
    //     0xe7c64c: add             x1, x1, HEAP, lsl #32
    // 0xe7c650: LoadField: r2 = r0->field_b
    //     0xe7c650: ldur            w2, [x0, #0xb]
    // 0xe7c654: DecompressPointer r2
    //     0xe7c654: add             x2, x2, HEAP, lsl #32
    // 0xe7c658: r0 = loadBuffer()
    //     0xe7c658: bl              #0xe7c70c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::loadBuffer
    // 0xe7c65c: mov             x1, x0
    // 0xe7c660: stur            x1, [fp, #-0x68]
    // 0xe7c664: r0 = Await()
    //     0xe7c664: bl              #0x65d74c  ; AwaitStub
    // 0xe7c668: mov             x1, x0
    // 0xe7c66c: r2 = Null
    //     0xe7c66c: mov             x2, NULL
    // 0xe7c670: r0 = instantiateImageCodecWithSize()
    //     0xe7c670: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe7c674: r0 = ReturnAsync()
    //     0xe7c674: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7c678: sub             SP, fp, #0x78
    // 0xe7c67c: mov             x3, x0
    // 0xe7c680: stur            x0, [fp, #-0x68]
    // 0xe7c684: mov             x0, x1
    // 0xe7c688: stur            x1, [fp, #-0x78]
    // 0xe7c68c: r1 = 60
    //     0xe7c68c: movz            x1, #0x3c
    // 0xe7c690: branchIfSmi(r3, 0xe7c69c)
    //     0xe7c690: tbz             w3, #0, #0xe7c69c
    // 0xe7c694: r1 = LoadClassIdInstr(r3)
    //     0xe7c694: ldur            x1, [x3, #-1]
    //     0xe7c698: ubfx            x1, x1, #0xc, #0x14
    // 0xe7c69c: r17 = 7066
    //     0xe7c69c: movz            x17, #0x1b9a
    // 0xe7c6a0: cmp             x1, x17
    // 0xe7c6a4: b.ne            #0xe7c6e8
    // 0xe7c6a8: r1 = LoadStaticField(0x7a4)
    //     0xe7c6a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe7c6ac: ldr             x1, [x1, #0xf48]
    // 0xe7c6b0: cmp             w1, NULL
    // 0xe7c6b4: b.eq            #0xe7c700
    // 0xe7c6b8: LoadField: r2 = r1->field_ab
    //     0xe7c6b8: ldur            w2, [x1, #0xab]
    // 0xe7c6bc: DecompressPointer r2
    //     0xe7c6bc: add             x2, x2, HEAP, lsl #32
    // 0xe7c6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7c6c4: cmp             w2, w16
    // 0xe7c6c8: b.eq            #0xe7c704
    // 0xe7c6cc: mov             x1, x2
    // 0xe7c6d0: ldur            x2, [fp, #-0x70]
    // 0xe7c6d4: r0 = evict()
    //     0xe7c6d4: bl              #0xe7a010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0xe7c6d8: ldur            x0, [fp, #-0x68]
    // 0xe7c6dc: ldur            x1, [fp, #-0x78]
    // 0xe7c6e0: r0 = ReThrow()
    //     0xe7c6e0: bl              #0x1033be8  ; ReThrowStub
    // 0xe7c6e4: brk             #0
    // 0xe7c6e8: ldur            x0, [fp, #-0x68]
    // 0xe7c6ec: ldur            x1, [fp, #-0x78]
    // 0xe7c6f0: r0 = ReThrow()
    //     0xe7c6f0: bl              #0x1033be8  ; ReThrowStub
    // 0xe7c6f4: brk             #0
    // 0xe7c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c6fc: b               #0xe7c638
    // 0xe7c700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7c700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7c704: r9 = _imageCache
    //     0xe7c704: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe7c708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7c708: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3468, size: 0xc, field offset: 0xc
abstract class NetworkImage extends ImageProvider<dynamic> {
}

// class id: 3474, size: 0x18, field offset: 0xc
//   const constructor, 
class MemoryImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe521c8, size: 0x68
    // 0xe521c8: EnterFrame
    //     0xe521c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe521cc: mov             fp, SP
    // 0xe521d0: AllocStack(0x8)
    //     0xe521d0: sub             SP, SP, #8
    // 0xe521d4: CheckStackOverflow
    //     0xe521d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe521d8: cmp             SP, x16
    //     0xe521dc: b.ls            #0xe52228
    // 0xe521e0: ldr             x0, [fp, #0x10]
    // 0xe521e4: LoadField: r1 = r0->field_b
    //     0xe521e4: ldur            w1, [x0, #0xb]
    // 0xe521e8: DecompressPointer r1
    //     0xe521e8: add             x1, x1, HEAP, lsl #32
    // 0xe521ec: str             x1, [SP]
    // 0xe521f0: r0 = _getHash()
    //     0xe521f0: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe521f4: mov             x1, x0
    // 0xe521f8: r2 = 1.000000
    //     0xe521f8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe521fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe521fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52200: r0 = hash()
    //     0xe52200: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52204: mov             x2, x0
    // 0xe52208: r0 = BoxInt64Instr(r2)
    //     0xe52208: sbfiz           x0, x2, #1, #0x1f
    //     0xe5220c: cmp             x2, x0, asr #1
    //     0xe52210: b.eq            #0xe5221c
    //     0xe52214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52218: stur            x2, [x0, #7]
    // 0xe5221c: LeaveFrame
    //     0xe5221c: mov             SP, fp
    //     0xe52220: ldp             fp, lr, [SP], #0x10
    // 0xe52224: ret
    //     0xe52224: ret             
    // 0xe52228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5222c: b               #0xe521e0
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7a94c, size: 0xdc
    // 0xe7a94c: EnterFrame
    //     0xe7a94c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a950: mov             fp, SP
    // 0xe7a954: AllocStack(0x20)
    //     0xe7a954: sub             SP, SP, #0x20
    // 0xe7a958: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xe7a958: mov             x0, x2
    //     0xe7a95c: stur            x2, [fp, #-8]
    //     0xe7a960: mov             x2, x3
    // 0xe7a964: CheckStackOverflow
    //     0xe7a964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a968: cmp             SP, x16
    //     0xe7a96c: b.ls            #0xe7aa20
    // 0xe7a970: r0 = _loadAsync()
    //     0xe7a970: bl              #0xe7aabc  ; [package:flutter/src/painting/image_provider.dart] MemoryImage::_loadAsync
    // 0xe7a974: r1 = Null
    //     0xe7a974: mov             x1, NULL
    // 0xe7a978: r2 = 6
    //     0xe7a978: movz            x2, #0x6
    // 0xe7a97c: stur            x0, [fp, #-0x10]
    // 0xe7a980: r0 = AllocateArray()
    //     0xe7a980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7a984: stur            x0, [fp, #-0x18]
    // 0xe7a988: r16 = "MemoryImage("
    //     0xe7a988: add             x16, PP, #0x50, lsl #12  ; [pp+0x508a8] "MemoryImage("
    //     0xe7a98c: ldr             x16, [x16, #0x8a8]
    // 0xe7a990: StoreField: r0->field_f = r16
    //     0xe7a990: stur            w16, [x0, #0xf]
    // 0xe7a994: ldur            x1, [fp, #-8]
    // 0xe7a998: LoadField: r2 = r1->field_b
    //     0xe7a998: ldur            w2, [x1, #0xb]
    // 0xe7a99c: DecompressPointer r2
    //     0xe7a99c: add             x2, x2, HEAP, lsl #32
    // 0xe7a9a0: mov             x1, x2
    // 0xe7a9a4: r0 = describeIdentity()
    //     0xe7a9a4: bl              #0xe7aa28  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xe7a9a8: ldur            x1, [fp, #-0x18]
    // 0xe7a9ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7a9ac: add             x25, x1, #0x13
    //     0xe7a9b0: str             w0, [x25]
    //     0xe7a9b4: tbz             w0, #0, #0xe7a9d0
    //     0xe7a9b8: ldurb           w16, [x1, #-1]
    //     0xe7a9bc: ldurb           w17, [x0, #-1]
    //     0xe7a9c0: and             x16, x17, x16, lsr #2
    //     0xe7a9c4: tst             x16, HEAP, lsr #32
    //     0xe7a9c8: b.eq            #0xe7a9d0
    //     0xe7a9cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7a9d0: ldur            x0, [fp, #-0x18]
    // 0xe7a9d4: r16 = ")"
    //     0xe7a9d4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe7a9d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7a9d8: stur            w16, [x0, #0x17]
    // 0xe7a9dc: str             x0, [SP]
    // 0xe7a9e0: r0 = _interpolate()
    //     0xe7a9e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7a9e4: stur            x0, [fp, #-8]
    // 0xe7a9e8: r0 = MultiFrameImageStreamCompleter()
    //     0xe7a9e8: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7a9ec: stur            x0, [fp, #-0x18]
    // 0xe7a9f0: ldur            x16, [fp, #-8]
    // 0xe7a9f4: str             x16, [SP]
    // 0xe7a9f8: mov             x1, x0
    // 0xe7a9fc: ldur            x2, [fp, #-0x10]
    // 0xe7aa00: d0 = 1.000000
    //     0xe7aa00: fmov            d0, #1.00000000
    // 0xe7aa04: r4 = const [0, 0x4, 0x1, 0x3, debugLabel, 0x3, null]
    //     0xe7aa04: add             x4, PP, #0x50, lsl #12  ; [pp+0x508b0] List(7) [0, 0x4, 0x1, 0x3, "debugLabel", 0x3, Null]
    //     0xe7aa08: ldr             x4, [x4, #0x8b0]
    // 0xe7aa0c: r0 = MultiFrameImageStreamCompleter()
    //     0xe7aa0c: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7aa10: ldur            x0, [fp, #-0x18]
    // 0xe7aa14: LeaveFrame
    //     0xe7aa14: mov             SP, fp
    //     0xe7aa18: ldp             fp, lr, [SP], #0x10
    // 0xe7aa1c: ret
    //     0xe7aa1c: ret             
    // 0xe7aa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7aa20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7aa24: b               #0xe7a970
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe7aabc, size: 0x64
    // 0xe7aabc: EnterFrame
    //     0xe7aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7aac0: mov             fp, SP
    // 0xe7aac4: AllocStack(0x18)
    //     0xe7aac4: sub             SP, SP, #0x18
    // 0xe7aac8: SetupParameters(MemoryImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7aac8: stur            NULL, [fp, #-8]
    //     0xe7aacc: stur            x1, [fp, #-0x10]
    //     0xe7aad0: stur            x2, [fp, #-0x18]
    // 0xe7aad4: CheckStackOverflow
    //     0xe7aad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7aad8: cmp             SP, x16
    //     0xe7aadc: b.ls            #0xe7ab18
    // 0xe7aae0: InitAsync() -> Future<Codec>
    //     0xe7aae0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7aae4: ldr             x0, [x0, #0xcd8]
    //     0xe7aae8: bl              #0x65d990  ; InitAsyncStub
    // 0xe7aaec: ldur            x0, [fp, #-0x10]
    // 0xe7aaf0: LoadField: r1 = r0->field_b
    //     0xe7aaf0: ldur            w1, [x0, #0xb]
    // 0xe7aaf4: DecompressPointer r1
    //     0xe7aaf4: add             x1, x1, HEAP, lsl #32
    // 0xe7aaf8: r0 = fromUint8List()
    //     0xe7aaf8: bl              #0xaa85f4  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xe7aafc: mov             x1, x0
    // 0xe7ab00: stur            x1, [fp, #-0x10]
    // 0xe7ab04: r0 = Await()
    //     0xe7ab04: bl              #0x65d74c  ; AwaitStub
    // 0xe7ab08: mov             x1, x0
    // 0xe7ab0c: r2 = Null
    //     0xe7ab0c: mov             x2, NULL
    // 0xe7ab10: r0 = instantiateImageCodecWithSize()
    //     0xe7ab10: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe7ab14: r0 = ReturnAsync()
    //     0xe7ab14: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ab18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ab1c: b               #0xe7aae0
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb2c10, size: 0x34
    // 0xeb2c10: EnterFrame
    //     0xeb2c10: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2c14: mov             fp, SP
    // 0xeb2c18: AllocStack(0x8)
    //     0xeb2c18: sub             SP, SP, #8
    // 0xeb2c1c: SetupParameters(MemoryImage this /* r1 => r0, fp-0x8 */)
    //     0xeb2c1c: mov             x0, x1
    //     0xeb2c20: stur            x1, [fp, #-8]
    // 0xeb2c24: r1 = <MemoryImage>
    //     0xeb2c24: add             x1, PP, #0x48, lsl #12  ; [pp+0x48180] TypeArguments: <MemoryImage>
    //     0xeb2c28: ldr             x1, [x1, #0x180]
    // 0xeb2c2c: r0 = SynchronousFuture()
    //     0xeb2c2c: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb2c30: ldur            x1, [fp, #-8]
    // 0xeb2c34: StoreField: r0->field_b = r1
    //     0xeb2c34: stur            w1, [x0, #0xb]
    // 0xeb2c38: LeaveFrame
    //     0xeb2c38: mov             SP, fp
    //     0xeb2c3c: ldp             fp, lr, [SP], #0x10
    // 0xeb2c40: ret
    //     0xeb2c40: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2c7b4, size: 0xc4
    // 0xf2c7b4: EnterFrame
    //     0xf2c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c7b8: mov             fp, SP
    // 0xf2c7bc: AllocStack(0x10)
    //     0xf2c7bc: sub             SP, SP, #0x10
    // 0xf2c7c0: CheckStackOverflow
    //     0xf2c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c7c4: cmp             SP, x16
    //     0xf2c7c8: b.ls            #0xf2c870
    // 0xf2c7cc: ldr             x0, [fp, #0x10]
    // 0xf2c7d0: cmp             w0, NULL
    // 0xf2c7d4: b.ne            #0xf2c7e8
    // 0xf2c7d8: r0 = false
    //     0xf2c7d8: add             x0, NULL, #0x30  ; false
    // 0xf2c7dc: LeaveFrame
    //     0xf2c7dc: mov             SP, fp
    //     0xf2c7e0: ldp             fp, lr, [SP], #0x10
    // 0xf2c7e4: ret
    //     0xf2c7e4: ret             
    // 0xf2c7e8: ldr             x16, [fp, #0x18]
    // 0xf2c7ec: stp             x16, x0, [SP]
    // 0xf2c7f0: r0 = _haveSameRuntimeType()
    //     0xf2c7f0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2c7f4: tbz             w0, #4, #0xf2c808
    // 0xf2c7f8: r0 = false
    //     0xf2c7f8: add             x0, NULL, #0x30  ; false
    // 0xf2c7fc: LeaveFrame
    //     0xf2c7fc: mov             SP, fp
    //     0xf2c800: ldp             fp, lr, [SP], #0x10
    // 0xf2c804: ret
    //     0xf2c804: ret             
    // 0xf2c808: ldr             x1, [fp, #0x10]
    // 0xf2c80c: r2 = 60
    //     0xf2c80c: movz            x2, #0x3c
    // 0xf2c810: branchIfSmi(r1, 0xf2c81c)
    //     0xf2c810: tbz             w1, #0, #0xf2c81c
    // 0xf2c814: r2 = LoadClassIdInstr(r1)
    //     0xf2c814: ldur            x2, [x1, #-1]
    //     0xf2c818: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c81c: sub             x16, x2, #0xd92
    // 0xf2c820: cmp             x16, #2
    // 0xf2c824: b.hi            #0xf2c860
    // 0xf2c828: ldr             x2, [fp, #0x18]
    // 0xf2c82c: LoadField: r3 = r1->field_b
    //     0xf2c82c: ldur            w3, [x1, #0xb]
    // 0xf2c830: DecompressPointer r3
    //     0xf2c830: add             x3, x3, HEAP, lsl #32
    // 0xf2c834: LoadField: r1 = r2->field_b
    //     0xf2c834: ldur            w1, [x2, #0xb]
    // 0xf2c838: DecompressPointer r1
    //     0xf2c838: add             x1, x1, HEAP, lsl #32
    // 0xf2c83c: cmp             w3, w1
    // 0xf2c840: b.ne            #0xf2c860
    // 0xf2c844: d0 = 1.000000
    //     0xf2c844: fmov            d0, #1.00000000
    // 0xf2c848: fcmp            d0, d0
    // 0xf2c84c: r16 = true
    //     0xf2c84c: add             x16, NULL, #0x20  ; true
    // 0xf2c850: r17 = false
    //     0xf2c850: add             x17, NULL, #0x30  ; false
    // 0xf2c854: csel            x1, x16, x17, eq
    // 0xf2c858: mov             x0, x1
    // 0xf2c85c: b               #0xf2c864
    // 0xf2c860: r0 = false
    //     0xf2c860: add             x0, NULL, #0x30  ; false
    // 0xf2c864: LeaveFrame
    //     0xf2c864: mov             SP, fp
    //     0xf2c868: ldp             fp, lr, [SP], #0x10
    // 0xf2c86c: ret
    //     0xf2c86c: ret             
    // 0xf2c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c874: b               #0xf2c7cc
  }
}

// class id: 3478, size: 0x18, field offset: 0xc
//   const constructor, 
class FileImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe520e8, size: 0x70
    // 0xe520e8: EnterFrame
    //     0xe520e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe520ec: mov             fp, SP
    // 0xe520f0: CheckStackOverflow
    //     0xe520f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe520f4: cmp             SP, x16
    //     0xe520f8: b.ls            #0xe52150
    // 0xe520fc: ldr             x0, [fp, #0x10]
    // 0xe52100: LoadField: r1 = r0->field_b
    //     0xe52100: ldur            w1, [x0, #0xb]
    // 0xe52104: DecompressPointer r1
    //     0xe52104: add             x1, x1, HEAP, lsl #32
    // 0xe52108: r0 = LoadClassIdInstr(r1)
    //     0xe52108: ldur            x0, [x1, #-1]
    //     0xe5210c: ubfx            x0, x0, #0xc, #0x14
    // 0xe52110: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe52110: sub             lr, x0, #0xffc
    //     0xe52114: ldr             lr, [x21, lr, lsl #3]
    //     0xe52118: blr             lr
    // 0xe5211c: mov             x1, x0
    // 0xe52120: r2 = 1.000000
    //     0xe52120: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe52124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52124: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52128: r0 = hash()
    //     0xe52128: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5212c: mov             x2, x0
    // 0xe52130: r0 = BoxInt64Instr(r2)
    //     0xe52130: sbfiz           x0, x2, #1, #0x1f
    //     0xe52134: cmp             x2, x0, asr #1
    //     0xe52138: b.eq            #0xe52144
    //     0xe5213c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52140: stur            x2, [x0, #7]
    // 0xe52144: LeaveFrame
    //     0xe52144: mov             SP, fp
    //     0xe52148: ldp             fp, lr, [SP], #0x10
    // 0xe5214c: ret
    //     0xe5214c: ret             
    // 0xe52150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52154: b               #0xe520fc
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0xe7a490, size: 0x118
    // 0xe7a490: EnterFrame
    //     0xe7a490: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a494: mov             fp, SP
    // 0xe7a498: AllocStack(0x18)
    //     0xe7a498: sub             SP, SP, #0x18
    // 0xe7a49c: SetupParameters([dynamic _ /* r0 */])
    //     0xe7a49c: ldr             x0, [fp, #0x10]
    //     0xe7a4a0: ldur            w3, [x0, #0x17]
    //     0xe7a4a4: add             x3, x3, HEAP, lsl #32
    //     0xe7a4a8: stur            x3, [fp, #-8]
    // 0xe7a4ac: CheckStackOverflow
    //     0xe7a4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a4b0: cmp             SP, x16
    //     0xe7a4b4: b.ls            #0xe7a5a0
    // 0xe7a4b8: r1 = Null
    //     0xe7a4b8: mov             x1, NULL
    // 0xe7a4bc: r2 = 4
    //     0xe7a4bc: movz            x2, #0x4
    // 0xe7a4c0: r0 = AllocateArray()
    //     0xe7a4c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7a4c4: mov             x2, x0
    // 0xe7a4c8: stur            x2, [fp, #-0x10]
    // 0xe7a4cc: r16 = "Path: "
    //     0xe7a4cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40410] "Path: "
    //     0xe7a4d0: ldr             x16, [x16, #0x410]
    // 0xe7a4d4: StoreField: r2->field_f = r16
    //     0xe7a4d4: stur            w16, [x2, #0xf]
    // 0xe7a4d8: ldur            x0, [fp, #-8]
    // 0xe7a4dc: LoadField: r1 = r0->field_f
    //     0xe7a4dc: ldur            w1, [x0, #0xf]
    // 0xe7a4e0: DecompressPointer r1
    //     0xe7a4e0: add             x1, x1, HEAP, lsl #32
    // 0xe7a4e4: LoadField: r0 = r1->field_b
    //     0xe7a4e4: ldur            w0, [x1, #0xb]
    // 0xe7a4e8: DecompressPointer r0
    //     0xe7a4e8: add             x0, x0, HEAP, lsl #32
    // 0xe7a4ec: r1 = LoadClassIdInstr(r0)
    //     0xe7a4ec: ldur            x1, [x0, #-1]
    //     0xe7a4f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe7a4f4: mov             x16, x0
    // 0xe7a4f8: mov             x0, x1
    // 0xe7a4fc: mov             x1, x16
    // 0xe7a500: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe7a500: sub             lr, x0, #0xffc
    //     0xe7a504: ldr             lr, [x21, lr, lsl #3]
    //     0xe7a508: blr             lr
    // 0xe7a50c: ldur            x1, [fp, #-0x10]
    // 0xe7a510: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7a510: add             x25, x1, #0x13
    //     0xe7a514: str             w0, [x25]
    //     0xe7a518: tbz             w0, #0, #0xe7a534
    //     0xe7a51c: ldurb           w16, [x1, #-1]
    //     0xe7a520: ldurb           w17, [x0, #-1]
    //     0xe7a524: and             x16, x17, x16, lsr #2
    //     0xe7a528: tst             x16, HEAP, lsr #32
    //     0xe7a52c: b.eq            #0xe7a534
    //     0xe7a530: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7a534: ldur            x16, [fp, #-0x10]
    // 0xe7a538: str             x16, [SP]
    // 0xe7a53c: r0 = _interpolate()
    //     0xe7a53c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7a540: r1 = <List<Object>>
    //     0xe7a540: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe7a544: stur            x0, [fp, #-8]
    // 0xe7a548: r0 = ErrorDescription()
    //     0xe7a548: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe7a54c: mov             x1, x0
    // 0xe7a550: ldur            x2, [fp, #-8]
    // 0xe7a554: r3 = Instance_DiagnosticLevel
    //     0xe7a554: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7a558: stur            x0, [fp, #-8]
    // 0xe7a55c: r0 = _ErrorDiagnostic()
    //     0xe7a55c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe7a560: r1 = Null
    //     0xe7a560: mov             x1, NULL
    // 0xe7a564: r2 = 2
    //     0xe7a564: movz            x2, #0x2
    // 0xe7a568: r0 = AllocateArray()
    //     0xe7a568: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7a56c: mov             x2, x0
    // 0xe7a570: ldur            x0, [fp, #-8]
    // 0xe7a574: stur            x2, [fp, #-0x10]
    // 0xe7a578: StoreField: r2->field_f = r0
    //     0xe7a578: stur            w0, [x2, #0xf]
    // 0xe7a57c: r1 = <DiagnosticsNode>
    //     0xe7a57c: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe7a580: r0 = AllocateGrowableArray()
    //     0xe7a580: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7a584: ldur            x1, [fp, #-0x10]
    // 0xe7a588: StoreField: r0->field_f = r1
    //     0xe7a588: stur            w1, [x0, #0xf]
    // 0xe7a58c: r1 = 2
    //     0xe7a58c: movz            x1, #0x2
    // 0xe7a590: StoreField: r0->field_b = r1
    //     0xe7a590: stur            w1, [x0, #0xb]
    // 0xe7a594: LeaveFrame
    //     0xe7a594: mov             SP, fp
    //     0xe7a598: ldp             fp, lr, [SP], #0x10
    // 0xe7a59c: ret
    //     0xe7a59c: ret             
    // 0xe7a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a5a4: b               #0xe7a4b8
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7a5a8, size: 0xc8
    // 0xe7a5a8: EnterFrame
    //     0xe7a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a5ac: mov             fp, SP
    // 0xe7a5b0: AllocStack(0x30)
    //     0xe7a5b0: sub             SP, SP, #0x30
    // 0xe7a5b4: SetupParameters(FileImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe7a5b4: stur            x1, [fp, #-8]
    //     0xe7a5b8: stur            x2, [fp, #-0x10]
    //     0xe7a5bc: stur            x3, [fp, #-0x18]
    // 0xe7a5c0: CheckStackOverflow
    //     0xe7a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a5c4: cmp             SP, x16
    //     0xe7a5c8: b.ls            #0xe7a668
    // 0xe7a5cc: r1 = 1
    //     0xe7a5cc: movz            x1, #0x1
    // 0xe7a5d0: r0 = AllocateContext()
    //     0xe7a5d0: bl              #0x1034920  ; AllocateContextStub
    // 0xe7a5d4: ldur            x1, [fp, #-8]
    // 0xe7a5d8: stur            x0, [fp, #-0x20]
    // 0xe7a5dc: StoreField: r0->field_f = r1
    //     0xe7a5dc: stur            w1, [x0, #0xf]
    // 0xe7a5e0: ldur            x2, [fp, #-0x10]
    // 0xe7a5e4: ldur            x3, [fp, #-0x18]
    // 0xe7a5e8: r0 = _loadAsync()
    //     0xe7a5e8: bl              #0xe7a670  ; [package:flutter/src/painting/image_provider.dart] FileImage::_loadAsync
    // 0xe7a5ec: mov             x2, x0
    // 0xe7a5f0: ldur            x0, [fp, #-0x10]
    // 0xe7a5f4: stur            x2, [fp, #-8]
    // 0xe7a5f8: LoadField: r1 = r0->field_b
    //     0xe7a5f8: ldur            w1, [x0, #0xb]
    // 0xe7a5fc: DecompressPointer r1
    //     0xe7a5fc: add             x1, x1, HEAP, lsl #32
    // 0xe7a600: r0 = LoadClassIdInstr(r1)
    //     0xe7a600: ldur            x0, [x1, #-1]
    //     0xe7a604: ubfx            x0, x0, #0xc, #0x14
    // 0xe7a608: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe7a608: sub             lr, x0, #0xffc
    //     0xe7a60c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7a610: blr             lr
    // 0xe7a614: ldur            x2, [fp, #-0x20]
    // 0xe7a618: r1 = Function '<anonymous closure>':.
    //     0xe7a618: add             x1, PP, #0x40, lsl #12  ; [pp+0x40400] AnonymousClosure: (0xe7a490), in [package:flutter/src/painting/image_provider.dart] FileImage::loadImage (0xe7a5a8)
    //     0xe7a61c: ldr             x1, [x1, #0x400]
    // 0xe7a620: stur            x0, [fp, #-0x10]
    // 0xe7a624: r0 = AllocateClosure()
    //     0xe7a624: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7a628: stur            x0, [fp, #-0x18]
    // 0xe7a62c: r0 = MultiFrameImageStreamCompleter()
    //     0xe7a62c: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7a630: stur            x0, [fp, #-0x20]
    // 0xe7a634: ldur            x16, [fp, #-0x10]
    // 0xe7a638: ldur            lr, [fp, #-0x18]
    // 0xe7a63c: stp             lr, x16, [SP]
    // 0xe7a640: mov             x1, x0
    // 0xe7a644: ldur            x2, [fp, #-8]
    // 0xe7a648: d0 = 1.000000
    //     0xe7a648: fmov            d0, #1.00000000
    // 0xe7a64c: r4 = const [0, 0x5, 0x2, 0x3, debugLabel, 0x3, informationCollector, 0x4, null]
    //     0xe7a64c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40408] List(9) [0, 0x5, 0x2, 0x3, "debugLabel", 0x3, "informationCollector", 0x4, Null]
    //     0xe7a650: ldr             x4, [x4, #0x408]
    // 0xe7a654: r0 = MultiFrameImageStreamCompleter()
    //     0xe7a654: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7a658: ldur            x0, [fp, #-0x20]
    // 0xe7a65c: LeaveFrame
    //     0xe7a65c: mov             SP, fp
    //     0xe7a660: ldp             fp, lr, [SP], #0x10
    // 0xe7a664: ret
    //     0xe7a664: ret             
    // 0xe7a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a66c: b               #0xe7a5cc
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe7a670, size: 0x1d0
    // 0xe7a670: EnterFrame
    //     0xe7a670: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a674: mov             fp, SP
    // 0xe7a678: AllocStack(0x40)
    //     0xe7a678: sub             SP, SP, #0x40
    // 0xe7a67c: SetupParameters(FileImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe7a67c: stur            NULL, [fp, #-8]
    //     0xe7a680: stur            x1, [fp, #-0x10]
    //     0xe7a684: stur            x2, [fp, #-0x18]
    //     0xe7a688: stur            x3, [fp, #-0x20]
    // 0xe7a68c: CheckStackOverflow
    //     0xe7a68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a690: cmp             SP, x16
    //     0xe7a694: b.ls            #0xe7a82c
    // 0xe7a698: InitAsync() -> Future<Codec>
    //     0xe7a698: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7a69c: ldr             x0, [x0, #0xcd8]
    //     0xe7a6a0: bl              #0x65d990  ; InitAsyncStub
    // 0xe7a6a4: ldur            x2, [fp, #-0x10]
    // 0xe7a6a8: LoadField: r3 = r2->field_b
    //     0xe7a6a8: ldur            w3, [x2, #0xb]
    // 0xe7a6ac: DecompressPointer r3
    //     0xe7a6ac: add             x3, x3, HEAP, lsl #32
    // 0xe7a6b0: stur            x3, [fp, #-0x28]
    // 0xe7a6b4: r0 = LoadClassIdInstr(r3)
    //     0xe7a6b4: ldur            x0, [x3, #-1]
    //     0xe7a6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7a6bc: mov             x1, x3
    // 0xe7a6c0: r0 = GDT[cid_x0 + -0xfef]()
    //     0xe7a6c0: sub             lr, x0, #0xfef
    //     0xe7a6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7a6c8: blr             lr
    // 0xe7a6cc: mov             x1, x0
    // 0xe7a6d0: stur            x1, [fp, #-0x30]
    // 0xe7a6d4: r0 = Await()
    //     0xe7a6d4: bl              #0x65d74c  ; AwaitStub
    // 0xe7a6d8: cbz             w0, #0xe7a7ac
    // 0xe7a6dc: ldur            x16, [fp, #-0x28]
    // 0xe7a6e0: str             x16, [SP]
    // 0xe7a6e4: r0 = runtimeType()
    //     0xe7a6e4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe7a6e8: r1 = LoadClassIdInstr(r0)
    //     0xe7a6e8: ldur            x1, [x0, #-1]
    //     0xe7a6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xe7a6f0: r16 = File
    //     0xe7a6f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40480] Type: File
    //     0xe7a6f4: ldr             x16, [x16, #0x480]
    // 0xe7a6f8: stp             x16, x0, [SP]
    // 0xe7a6fc: mov             x0, x1
    // 0xe7a700: mov             lr, x0
    // 0xe7a704: ldr             lr, [x21, lr, lsl #3]
    // 0xe7a708: blr             lr
    // 0xe7a70c: tbnz            w0, #4, #0xe7a758
    // 0xe7a710: ldur            x0, [fp, #-0x28]
    // 0xe7a714: r1 = LoadClassIdInstr(r0)
    //     0xe7a714: ldur            x1, [x0, #-1]
    //     0xe7a718: ubfx            x1, x1, #0xc, #0x14
    // 0xe7a71c: mov             x16, x0
    // 0xe7a720: mov             x0, x1
    // 0xe7a724: mov             x1, x16
    // 0xe7a728: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe7a728: sub             lr, x0, #0xffc
    //     0xe7a72c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7a730: blr             lr
    // 0xe7a734: mov             x1, x0
    // 0xe7a738: r0 = fromFilePath()
    //     0xe7a738: bl              #0xe7a108  ; [dart:ui] ImmutableBuffer::fromFilePath
    // 0xe7a73c: mov             x1, x0
    // 0xe7a740: stur            x1, [fp, #-0x10]
    // 0xe7a744: r0 = Await()
    //     0xe7a744: bl              #0x65d74c  ; AwaitStub
    // 0xe7a748: mov             x1, x0
    // 0xe7a74c: r2 = Null
    //     0xe7a74c: mov             x2, NULL
    // 0xe7a750: r0 = instantiateImageCodecWithSize()
    //     0xe7a750: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe7a754: b               #0xe7a7a8
    // 0xe7a758: ldur            x0, [fp, #-0x28]
    // 0xe7a75c: r1 = LoadClassIdInstr(r0)
    //     0xe7a75c: ldur            x1, [x0, #-1]
    //     0xe7a760: ubfx            x1, x1, #0xc, #0x14
    // 0xe7a764: mov             x16, x0
    // 0xe7a768: mov             x0, x1
    // 0xe7a76c: mov             x1, x16
    // 0xe7a770: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xe7a770: sub             lr, x0, #0xfeb
    //     0xe7a774: ldr             lr, [x21, lr, lsl #3]
    //     0xe7a778: blr             lr
    // 0xe7a77c: mov             x1, x0
    // 0xe7a780: stur            x1, [fp, #-0x10]
    // 0xe7a784: r0 = Await()
    //     0xe7a784: bl              #0x65d74c  ; AwaitStub
    // 0xe7a788: mov             x1, x0
    // 0xe7a78c: r0 = fromUint8List()
    //     0xe7a78c: bl              #0xaa85f4  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xe7a790: mov             x1, x0
    // 0xe7a794: stur            x1, [fp, #-0x10]
    // 0xe7a798: r0 = Await()
    //     0xe7a798: bl              #0x65d74c  ; AwaitStub
    // 0xe7a79c: mov             x1, x0
    // 0xe7a7a0: r2 = Null
    //     0xe7a7a0: mov             x2, NULL
    // 0xe7a7a4: r0 = instantiateImageCodecWithSize()
    //     0xe7a7a4: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe7a7a8: r0 = ReturnAsync()
    //     0xe7a7a8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7a7ac: ldur            x0, [fp, #-0x28]
    // 0xe7a7b0: r1 = LoadStaticField(0x7a4)
    //     0xe7a7b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe7a7b4: ldr             x1, [x1, #0xf48]
    // 0xe7a7b8: cmp             w1, NULL
    // 0xe7a7bc: b.eq            #0xe7a834
    // 0xe7a7c0: LoadField: r2 = r1->field_ab
    //     0xe7a7c0: ldur            w2, [x1, #0xab]
    // 0xe7a7c4: DecompressPointer r2
    //     0xe7a7c4: add             x2, x2, HEAP, lsl #32
    // 0xe7a7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7a7cc: cmp             w2, w16
    // 0xe7a7d0: b.eq            #0xe7a838
    // 0xe7a7d4: mov             x1, x2
    // 0xe7a7d8: ldur            x2, [fp, #-0x18]
    // 0xe7a7dc: r0 = evict()
    //     0xe7a7dc: bl              #0xe7a010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0xe7a7e0: r1 = Null
    //     0xe7a7e0: mov             x1, NULL
    // 0xe7a7e4: r2 = 4
    //     0xe7a7e4: movz            x2, #0x4
    // 0xe7a7e8: r0 = AllocateArray()
    //     0xe7a7e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7a7ec: mov             x1, x0
    // 0xe7a7f0: ldur            x0, [fp, #-0x28]
    // 0xe7a7f4: StoreField: r1->field_f = r0
    //     0xe7a7f4: stur            w0, [x1, #0xf]
    // 0xe7a7f8: r16 = " is empty and cannot be loaded as an image."
    //     0xe7a7f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40488] " is empty and cannot be loaded as an image."
    //     0xe7a7fc: ldr             x16, [x16, #0x488]
    // 0xe7a800: StoreField: r1->field_13 = r16
    //     0xe7a800: stur            w16, [x1, #0x13]
    // 0xe7a804: str             x1, [SP]
    // 0xe7a808: r0 = _interpolate()
    //     0xe7a808: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7a80c: stur            x0, [fp, #-0x10]
    // 0xe7a810: r0 = StateError()
    //     0xe7a810: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe7a814: mov             x1, x0
    // 0xe7a818: ldur            x0, [fp, #-0x10]
    // 0xe7a81c: StoreField: r1->field_b = r0
    //     0xe7a81c: stur            w0, [x1, #0xb]
    // 0xe7a820: mov             x0, x1
    // 0xe7a824: r0 = Throw()
    //     0xe7a824: bl              #0x1033c14  ; ThrowStub
    // 0xe7a828: brk             #0
    // 0xe7a82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a830: b               #0xe7a698
    // 0xe7a834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7a834: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7a838: r9 = _imageCache
    //     0xe7a838: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe7a83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7a83c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb29cc, size: 0x34
    // 0xeb29cc: EnterFrame
    //     0xeb29cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb29d0: mov             fp, SP
    // 0xeb29d4: AllocStack(0x8)
    //     0xeb29d4: sub             SP, SP, #8
    // 0xeb29d8: SetupParameters(FileImage this /* r1 => r0, fp-0x8 */)
    //     0xeb29d8: mov             x0, x1
    //     0xeb29dc: stur            x1, [fp, #-8]
    // 0xeb29e0: r1 = <FileImage>
    //     0xeb29e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0xeb29e4: ldr             x1, [x1, #0x78]
    // 0xeb29e8: r0 = SynchronousFuture()
    //     0xeb29e8: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb29ec: ldur            x1, [fp, #-8]
    // 0xeb29f0: StoreField: r0->field_b = r1
    //     0xeb29f0: stur            w1, [x0, #0xb]
    // 0xeb29f4: LeaveFrame
    //     0xeb29f4: mov             SP, fp
    //     0xeb29f8: ldp             fp, lr, [SP], #0x10
    // 0xeb29fc: ret
    //     0xeb29fc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2c5c4, size: 0x118
    // 0xf2c5c4: EnterFrame
    //     0xf2c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c5c8: mov             fp, SP
    // 0xf2c5cc: AllocStack(0x18)
    //     0xf2c5cc: sub             SP, SP, #0x18
    // 0xf2c5d0: CheckStackOverflow
    //     0xf2c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c5d4: cmp             SP, x16
    //     0xf2c5d8: b.ls            #0xf2c6d4
    // 0xf2c5dc: ldr             x0, [fp, #0x10]
    // 0xf2c5e0: cmp             w0, NULL
    // 0xf2c5e4: b.ne            #0xf2c5f8
    // 0xf2c5e8: r0 = false
    //     0xf2c5e8: add             x0, NULL, #0x30  ; false
    // 0xf2c5ec: LeaveFrame
    //     0xf2c5ec: mov             SP, fp
    //     0xf2c5f0: ldp             fp, lr, [SP], #0x10
    // 0xf2c5f4: ret
    //     0xf2c5f4: ret             
    // 0xf2c5f8: ldr             x16, [fp, #0x18]
    // 0xf2c5fc: stp             x16, x0, [SP]
    // 0xf2c600: r0 = _haveSameRuntimeType()
    //     0xf2c600: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2c604: tbz             w0, #4, #0xf2c618
    // 0xf2c608: r0 = false
    //     0xf2c608: add             x0, NULL, #0x30  ; false
    // 0xf2c60c: LeaveFrame
    //     0xf2c60c: mov             SP, fp
    //     0xf2c610: ldp             fp, lr, [SP], #0x10
    // 0xf2c614: ret
    //     0xf2c614: ret             
    // 0xf2c618: ldr             x0, [fp, #0x10]
    // 0xf2c61c: r1 = 60
    //     0xf2c61c: movz            x1, #0x3c
    // 0xf2c620: branchIfSmi(r0, 0xf2c62c)
    //     0xf2c620: tbz             w0, #0, #0xf2c62c
    // 0xf2c624: r1 = LoadClassIdInstr(r0)
    //     0xf2c624: ldur            x1, [x0, #-1]
    //     0xf2c628: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c62c: sub             x16, x1, #0xd96
    // 0xf2c630: cmp             x16, #2
    // 0xf2c634: b.hi            #0xf2c6c4
    // 0xf2c638: ldr             x2, [fp, #0x18]
    // 0xf2c63c: LoadField: r1 = r0->field_b
    //     0xf2c63c: ldur            w1, [x0, #0xb]
    // 0xf2c640: DecompressPointer r1
    //     0xf2c640: add             x1, x1, HEAP, lsl #32
    // 0xf2c644: r0 = LoadClassIdInstr(r1)
    //     0xf2c644: ldur            x0, [x1, #-1]
    //     0xf2c648: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c64c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf2c64c: sub             lr, x0, #0xffc
    //     0xf2c650: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c654: blr             lr
    // 0xf2c658: mov             x2, x0
    // 0xf2c65c: ldr             x0, [fp, #0x18]
    // 0xf2c660: stur            x2, [fp, #-8]
    // 0xf2c664: LoadField: r1 = r0->field_b
    //     0xf2c664: ldur            w1, [x0, #0xb]
    // 0xf2c668: DecompressPointer r1
    //     0xf2c668: add             x1, x1, HEAP, lsl #32
    // 0xf2c66c: r0 = LoadClassIdInstr(r1)
    //     0xf2c66c: ldur            x0, [x1, #-1]
    //     0xf2c670: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c674: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf2c674: sub             lr, x0, #0xffc
    //     0xf2c678: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c67c: blr             lr
    // 0xf2c680: mov             x1, x0
    // 0xf2c684: ldur            x0, [fp, #-8]
    // 0xf2c688: r2 = LoadClassIdInstr(r0)
    //     0xf2c688: ldur            x2, [x0, #-1]
    //     0xf2c68c: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c690: stp             x1, x0, [SP]
    // 0xf2c694: mov             x0, x2
    // 0xf2c698: mov             lr, x0
    // 0xf2c69c: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c6a0: blr             lr
    // 0xf2c6a4: tbnz            w0, #4, #0xf2c6c4
    // 0xf2c6a8: d0 = 1.000000
    //     0xf2c6a8: fmov            d0, #1.00000000
    // 0xf2c6ac: fcmp            d0, d0
    // 0xf2c6b0: r16 = true
    //     0xf2c6b0: add             x16, NULL, #0x20  ; true
    // 0xf2c6b4: r17 = false
    //     0xf2c6b4: add             x17, NULL, #0x30  ; false
    // 0xf2c6b8: csel            x1, x16, x17, eq
    // 0xf2c6bc: mov             x0, x1
    // 0xf2c6c0: b               #0xf2c6c8
    // 0xf2c6c4: r0 = false
    //     0xf2c6c4: add             x0, NULL, #0x30  ; false
    // 0xf2c6c8: LeaveFrame
    //     0xf2c6c8: mov             SP, fp
    //     0xf2c6cc: ldp             fp, lr, [SP], #0x10
    // 0xf2c6d0: ret
    //     0xf2c6d0: ret             
    // 0xf2c6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c6d8: b               #0xf2c5dc
  }
}

// class id: 4503, size: 0x30, field offset: 0x30
class _ErrorImageCompleter extends ImageStreamCompleter {
}
