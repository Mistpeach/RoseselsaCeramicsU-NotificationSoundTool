// lib: , url: package:image/src/transform/copy_crop.dart

// class id: 1049736, size: 0x8
class :: {

  static _ copyCrop(/* No info */) {
    // ** addr: 0xc1bdb8, size: 0xaec
    // 0xc1bdb8: EnterFrame
    //     0xc1bdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bdbc: mov             fp, SP
    // 0xc1bdc0: AllocStack(0xc0)
    //     0xc1bdc0: sub             SP, SP, #0xc0
    // 0xc1bdc4: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xc1bdc4: mov             x8, x1
    //     0xc1bdc8: mov             x7, x2
    //     0xc1bdcc: mov             x4, x3
    //     0xc1bdd0: stur            x1, [fp, #-8]
    //     0xc1bdd4: stur            x2, [fp, #-0x10]
    //     0xc1bdd8: stur            x3, [fp, #-0x18]
    //     0xc1bddc: stur            x6, [fp, #-0x20]
    // 0xc1bde0: CheckStackOverflow
    //     0xc1bde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bde4: cmp             SP, x16
    //     0xc1bde8: b.ls            #0xc1c874
    // 0xc1bdec: LoadField: r0 = r8->field_b
    //     0xc1bdec: ldur            w0, [x8, #0xb]
    // 0xc1bdf0: DecompressPointer r0
    //     0xc1bdf0: add             x0, x0, HEAP, lsl #32
    // 0xc1bdf4: cmp             w0, NULL
    // 0xc1bdf8: b.ne            #0xc1be04
    // 0xc1bdfc: r0 = Null
    //     0xc1bdfc: mov             x0, NULL
    // 0xc1be00: b               #0xc1be1c
    // 0xc1be04: LoadField: r2 = r0->field_b
    //     0xc1be04: ldur            x2, [x0, #0xb]
    // 0xc1be08: r0 = BoxInt64Instr(r2)
    //     0xc1be08: sbfiz           x0, x2, #1, #0x1f
    //     0xc1be0c: cmp             x2, x0, asr #1
    //     0xc1be10: b.eq            #0xc1be1c
    //     0xc1be14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1be18: stur            x2, [x0, #7]
    // 0xc1be1c: cmp             w0, NULL
    // 0xc1be20: b.ne            #0xc1be2c
    // 0xc1be24: r0 = 0
    //     0xc1be24: movz            x0, #0
    // 0xc1be28: b               #0xc1be3c
    // 0xc1be2c: r1 = LoadInt32Instr(r0)
    //     0xc1be2c: sbfx            x1, x0, #1, #0x1f
    //     0xc1be30: tbz             w0, #0, #0xc1be38
    //     0xc1be34: ldur            x1, [x0, #7]
    // 0xc1be38: mov             x0, x1
    // 0xc1be3c: sub             x2, x0, #1
    // 0xc1be40: r0 = BoxInt64Instr(r5)
    //     0xc1be40: sbfiz           x0, x5, #1, #0x1f
    //     0xc1be44: cmp             x5, x0, asr #1
    //     0xc1be48: b.eq            #0xc1be54
    //     0xc1be4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1be50: stur            x5, [x0, #7]
    // 0xc1be54: mov             x3, x0
    // 0xc1be58: r0 = BoxInt64Instr(r2)
    //     0xc1be58: sbfiz           x0, x2, #1, #0x1f
    //     0xc1be5c: cmp             x2, x0, asr #1
    //     0xc1be60: b.eq            #0xc1be6c
    //     0xc1be64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1be68: stur            x2, [x0, #7]
    // 0xc1be6c: mov             x1, x3
    // 0xc1be70: mov             x3, x0
    // 0xc1be74: r2 = 0
    //     0xc1be74: movz            x2, #0
    // 0xc1be78: r0 = clamp()
    //     0xc1be78: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc1be7c: str             x0, [SP]
    // 0xc1be80: r0 = call()
    //     0xc1be80: bl              #0x1033638  ; [dart:core] _Closure::call
    // 0xc1be84: mov             x5, x0
    // 0xc1be88: ldur            x4, [fp, #-8]
    // 0xc1be8c: stur            x5, [fp, #-0x28]
    // 0xc1be90: LoadField: r0 = r4->field_b
    //     0xc1be90: ldur            w0, [x4, #0xb]
    // 0xc1be94: DecompressPointer r0
    //     0xc1be94: add             x0, x0, HEAP, lsl #32
    // 0xc1be98: cmp             w0, NULL
    // 0xc1be9c: b.ne            #0xc1bea8
    // 0xc1bea0: r0 = Null
    //     0xc1bea0: mov             x0, NULL
    // 0xc1bea4: b               #0xc1bec0
    // 0xc1bea8: LoadField: r2 = r0->field_13
    //     0xc1bea8: ldur            x2, [x0, #0x13]
    // 0xc1beac: r0 = BoxInt64Instr(r2)
    //     0xc1beac: sbfiz           x0, x2, #1, #0x1f
    //     0xc1beb0: cmp             x2, x0, asr #1
    //     0xc1beb4: b.eq            #0xc1bec0
    //     0xc1beb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1bebc: stur            x2, [x0, #7]
    // 0xc1bec0: cmp             w0, NULL
    // 0xc1bec4: b.ne            #0xc1bed0
    // 0xc1bec8: r0 = 0
    //     0xc1bec8: movz            x0, #0
    // 0xc1becc: b               #0xc1bee0
    // 0xc1bed0: r1 = LoadInt32Instr(r0)
    //     0xc1bed0: sbfx            x1, x0, #1, #0x1f
    //     0xc1bed4: tbz             w0, #0, #0xc1bedc
    //     0xc1bed8: ldur            x1, [x0, #7]
    // 0xc1bedc: mov             x0, x1
    // 0xc1bee0: ldur            x6, [fp, #-0x18]
    // 0xc1bee4: ldur            x2, [fp, #-0x20]
    // 0xc1bee8: sub             x3, x0, #1
    // 0xc1beec: r0 = BoxInt64Instr(r2)
    //     0xc1beec: sbfiz           x0, x2, #1, #0x1f
    //     0xc1bef0: cmp             x2, x0, asr #1
    //     0xc1bef4: b.eq            #0xc1bf00
    //     0xc1bef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1befc: stur            x2, [x0, #7]
    // 0xc1bf00: mov             x2, x0
    // 0xc1bf04: r0 = BoxInt64Instr(r3)
    //     0xc1bf04: sbfiz           x0, x3, #1, #0x1f
    //     0xc1bf08: cmp             x3, x0, asr #1
    //     0xc1bf0c: b.eq            #0xc1bf18
    //     0xc1bf10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1bf14: stur            x3, [x0, #7]
    // 0xc1bf18: mov             x1, x2
    // 0xc1bf1c: mov             x3, x0
    // 0xc1bf20: r2 = 0
    //     0xc1bf20: movz            x2, #0
    // 0xc1bf24: r0 = clamp()
    //     0xc1bf24: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc1bf28: str             x0, [SP]
    // 0xc1bf2c: r0 = call()
    //     0xc1bf2c: bl              #0x1033638  ; [dart:core] _Closure::call
    // 0xc1bf30: mov             x2, x0
    // 0xc1bf34: ldur            x0, [fp, #-0x28]
    // 0xc1bf38: r3 = LoadInt32Instr(r0)
    //     0xc1bf38: sbfx            x3, x0, #1, #0x1f
    //     0xc1bf3c: tbz             w0, #0, #0xc1bf44
    //     0xc1bf40: ldur            x3, [x0, #7]
    // 0xc1bf44: ldur            x4, [fp, #-0x18]
    // 0xc1bf48: stur            x3, [fp, #-0x30]
    // 0xc1bf4c: add             x5, x3, x4
    // 0xc1bf50: ldur            x6, [fp, #-8]
    // 0xc1bf54: LoadField: r7 = r6->field_b
    //     0xc1bf54: ldur            w7, [x6, #0xb]
    // 0xc1bf58: DecompressPointer r7
    //     0xc1bf58: add             x7, x7, HEAP, lsl #32
    // 0xc1bf5c: cmp             w7, NULL
    // 0xc1bf60: b.ne            #0xc1bf6c
    // 0xc1bf64: r0 = Null
    //     0xc1bf64: mov             x0, NULL
    // 0xc1bf68: b               #0xc1bf84
    // 0xc1bf6c: LoadField: r8 = r7->field_b
    //     0xc1bf6c: ldur            x8, [x7, #0xb]
    // 0xc1bf70: r0 = BoxInt64Instr(r8)
    //     0xc1bf70: sbfiz           x0, x8, #1, #0x1f
    //     0xc1bf74: cmp             x8, x0, asr #1
    //     0xc1bf78: b.eq            #0xc1bf84
    //     0xc1bf7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1bf80: stur            x8, [x0, #7]
    // 0xc1bf84: cmp             w0, NULL
    // 0xc1bf88: b.ne            #0xc1bf94
    // 0xc1bf8c: r0 = 0
    //     0xc1bf8c: movz            x0, #0
    // 0xc1bf90: b               #0xc1bfa4
    // 0xc1bf94: r1 = LoadInt32Instr(r0)
    //     0xc1bf94: sbfx            x1, x0, #1, #0x1f
    //     0xc1bf98: tbz             w0, #0, #0xc1bfa0
    //     0xc1bf9c: ldur            x1, [x0, #7]
    // 0xc1bfa0: mov             x0, x1
    // 0xc1bfa4: cmp             x5, x0
    // 0xc1bfa8: b.le            #0xc1c000
    // 0xc1bfac: cmp             w7, NULL
    // 0xc1bfb0: b.ne            #0xc1bfbc
    // 0xc1bfb4: r0 = Null
    //     0xc1bfb4: mov             x0, NULL
    // 0xc1bfb8: b               #0xc1bfd4
    // 0xc1bfbc: LoadField: r4 = r7->field_b
    //     0xc1bfbc: ldur            x4, [x7, #0xb]
    // 0xc1bfc0: r0 = BoxInt64Instr(r4)
    //     0xc1bfc0: sbfiz           x0, x4, #1, #0x1f
    //     0xc1bfc4: cmp             x4, x0, asr #1
    //     0xc1bfc8: b.eq            #0xc1bfd4
    //     0xc1bfcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1bfd0: stur            x4, [x0, #7]
    // 0xc1bfd4: cmp             w0, NULL
    // 0xc1bfd8: b.ne            #0xc1bfe4
    // 0xc1bfdc: r0 = 0
    //     0xc1bfdc: movz            x0, #0
    // 0xc1bfe0: b               #0xc1bff4
    // 0xc1bfe4: r1 = LoadInt32Instr(r0)
    //     0xc1bfe4: sbfx            x1, x0, #1, #0x1f
    //     0xc1bfe8: tbz             w0, #0, #0xc1bff0
    //     0xc1bfec: ldur            x1, [x0, #7]
    // 0xc1bff0: mov             x0, x1
    // 0xc1bff4: sub             x1, x0, x3
    // 0xc1bff8: mov             x5, x1
    // 0xc1bffc: b               #0xc1c004
    // 0xc1c000: mov             x5, x4
    // 0xc1c004: ldur            x4, [fp, #-0x10]
    // 0xc1c008: stur            x5, [fp, #-0x20]
    // 0xc1c00c: r8 = LoadInt32Instr(r2)
    //     0xc1c00c: sbfx            x8, x2, #1, #0x1f
    //     0xc1c010: tbz             w2, #0, #0xc1c018
    //     0xc1c014: ldur            x8, [x2, #7]
    // 0xc1c018: stur            x8, [fp, #-0x18]
    // 0xc1c01c: add             x2, x8, x4
    // 0xc1c020: cmp             w7, NULL
    // 0xc1c024: b.ne            #0xc1c030
    // 0xc1c028: r0 = Null
    //     0xc1c028: mov             x0, NULL
    // 0xc1c02c: b               #0xc1c048
    // 0xc1c030: LoadField: r9 = r7->field_13
    //     0xc1c030: ldur            x9, [x7, #0x13]
    // 0xc1c034: r0 = BoxInt64Instr(r9)
    //     0xc1c034: sbfiz           x0, x9, #1, #0x1f
    //     0xc1c038: cmp             x9, x0, asr #1
    //     0xc1c03c: b.eq            #0xc1c048
    //     0xc1c040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c044: stur            x9, [x0, #7]
    // 0xc1c048: cmp             w0, NULL
    // 0xc1c04c: b.ne            #0xc1c058
    // 0xc1c050: r0 = 0
    //     0xc1c050: movz            x0, #0
    // 0xc1c054: b               #0xc1c068
    // 0xc1c058: r1 = LoadInt32Instr(r0)
    //     0xc1c058: sbfx            x1, x0, #1, #0x1f
    //     0xc1c05c: tbz             w0, #0, #0xc1c064
    //     0xc1c060: ldur            x1, [x0, #7]
    // 0xc1c064: mov             x0, x1
    // 0xc1c068: cmp             x2, x0
    // 0xc1c06c: b.le            #0xc1c0c4
    // 0xc1c070: cmp             w7, NULL
    // 0xc1c074: b.ne            #0xc1c080
    // 0xc1c078: r0 = Null
    //     0xc1c078: mov             x0, NULL
    // 0xc1c07c: b               #0xc1c098
    // 0xc1c080: LoadField: r2 = r7->field_13
    //     0xc1c080: ldur            x2, [x7, #0x13]
    // 0xc1c084: r0 = BoxInt64Instr(r2)
    //     0xc1c084: sbfiz           x0, x2, #1, #0x1f
    //     0xc1c088: cmp             x2, x0, asr #1
    //     0xc1c08c: b.eq            #0xc1c098
    //     0xc1c090: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c094: stur            x2, [x0, #7]
    // 0xc1c098: cmp             w0, NULL
    // 0xc1c09c: b.ne            #0xc1c0a8
    // 0xc1c0a0: r0 = 0
    //     0xc1c0a0: movz            x0, #0
    // 0xc1c0a4: b               #0xc1c0b8
    // 0xc1c0a8: r1 = LoadInt32Instr(r0)
    //     0xc1c0a8: sbfx            x1, x0, #1, #0x1f
    //     0xc1c0ac: tbz             w0, #0, #0xc1c0b4
    //     0xc1c0b0: ldur            x1, [x0, #7]
    // 0xc1c0b4: mov             x0, x1
    // 0xc1c0b8: sub             x1, x0, x8
    // 0xc1c0bc: mov             x0, x1
    // 0xc1c0c0: b               #0xc1c0c8
    // 0xc1c0c4: mov             x0, x4
    // 0xc1c0c8: mov             x1, x6
    // 0xc1c0cc: stur            x0, [fp, #-0x10]
    // 0xc1c0d0: LoadField: r0 = r1->field_2f
    //     0xc1c0d0: ldur            w0, [x1, #0x2f]
    // 0xc1c0d4: DecompressPointer r0
    //     0xc1c0d4: add             x0, x0, HEAP, lsl #32
    // 0xc1c0d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1c0dc: cmp             w0, w16
    // 0xc1c0e0: b.ne            #0xc1c0f0
    // 0xc1c0e4: r2 = frames
    //     0xc1c0e4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1c0e8: ldr             x2, [x2, #0x930]
    // 0xc1c0ec: r0 = InitLateInstanceField()
    //     0xc1c0ec: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1c0f0: LoadField: r1 = r0->field_b
    //     0xc1c0f0: ldur            w1, [x0, #0xb]
    // 0xc1c0f4: r0 = LoadInt32Instr(r1)
    //     0xc1c0f4: sbfx            x0, x1, #1, #0x1f
    // 0xc1c0f8: stur            x0, [fp, #-0x48]
    // 0xc1c0fc: mov             x2, THR
    // 0xc1c100: stur            x2, [fp, #-0x40]
    // 0xc1c104: r8 = Null
    //     0xc1c104: mov             x8, NULL
    // 0xc1c108: r7 = 0
    //     0xc1c108: movz            x7, #0
    // 0xc1c10c: ldur            x5, [fp, #-0x20]
    // 0xc1c110: ldur            x6, [fp, #-0x10]
    // 0xc1c114: ldur            x3, [fp, #-0x30]
    // 0xc1c118: ldur            x4, [fp, #-0x18]
    // 0xc1c11c: stur            x8, [fp, #-0x28]
    // 0xc1c120: stur            x7, [fp, #-0x38]
    // 0xc1c124: CheckStackOverflow
    //     0xc1c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c128: cmp             SP, x16
    //     0xc1c12c: b.ls            #0xc1c87c
    // 0xc1c130: cmp             x7, x0
    // 0xc1c134: b.ge            #0xc1c804
    // 0xc1c138: ldur            x1, [fp, #-8]
    // 0xc1c13c: LoadField: r0 = r1->field_2f
    //     0xc1c13c: ldur            w0, [x1, #0x2f]
    // 0xc1c140: DecompressPointer r0
    //     0xc1c140: add             x0, x0, HEAP, lsl #32
    // 0xc1c144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1c148: cmp             w0, w16
    // 0xc1c14c: b.ne            #0xc1c15c
    // 0xc1c150: r2 = frames
    //     0xc1c150: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xc1c154: ldr             x2, [x2, #0x930]
    // 0xc1c158: r0 = InitLateInstanceField()
    //     0xc1c158: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc1c15c: mov             x2, x0
    // 0xc1c160: LoadField: r0 = r2->field_b
    //     0xc1c160: ldur            w0, [x2, #0xb]
    // 0xc1c164: r1 = LoadInt32Instr(r0)
    //     0xc1c164: sbfx            x1, x0, #1, #0x1f
    // 0xc1c168: mov             x0, x1
    // 0xc1c16c: ldur            x1, [fp, #-0x38]
    // 0xc1c170: cmp             x1, x0
    // 0xc1c174: b.hs            #0xc1c884
    // 0xc1c178: LoadField: r0 = r2->field_f
    //     0xc1c178: ldur            w0, [x2, #0xf]
    // 0xc1c17c: DecompressPointer r0
    //     0xc1c17c: add             x0, x0, HEAP, lsl #32
    // 0xc1c180: ldur            x2, [fp, #-0x38]
    // 0xc1c184: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc1c184: add             x16, x0, x2, lsl #2
    //     0xc1c188: ldur            w3, [x16, #0xf]
    // 0xc1c18c: DecompressPointer r3
    //     0xc1c18c: add             x3, x3, HEAP, lsl #32
    // 0xc1c190: ldur            x0, [fp, #-0x28]
    // 0xc1c194: stur            x3, [fp, #-0x50]
    // 0xc1c198: cmp             w0, NULL
    // 0xc1c19c: b.ne            #0xc1c1a8
    // 0xc1c1a0: r0 = Null
    //     0xc1c1a0: mov             x0, NULL
    // 0xc1c1a4: b               #0xc1c1b4
    // 0xc1c1a8: mov             x1, x0
    // 0xc1c1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1c1ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1c1b0: r0 = addFrame()
    //     0xc1c1b0: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xc1c1b4: cmp             w0, NULL
    // 0xc1c1b8: b.ne            #0xc1c1e8
    // 0xc1c1bc: r1 = <Pixel>
    //     0xc1c1bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xc1c1c0: ldr             x1, [x1, #0x940]
    // 0xc1c1c4: r0 = Image()
    //     0xc1c1c4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xc1c1c8: mov             x1, x0
    // 0xc1c1cc: ldur            x2, [fp, #-0x50]
    // 0xc1c1d0: ldur            x3, [fp, #-0x10]
    // 0xc1c1d4: ldur            x5, [fp, #-0x20]
    // 0xc1c1d8: stur            x0, [fp, #-0x58]
    // 0xc1c1dc: r0 = Image.fromResized()
    //     0xc1c1dc: bl              #0xc1c8a4  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xc1c1e0: ldur            x2, [fp, #-0x58]
    // 0xc1c1e4: b               #0xc1c1ec
    // 0xc1c1e8: mov             x2, x0
    // 0xc1c1ec: ldur            x0, [fp, #-0x28]
    // 0xc1c1f0: stur            x2, [fp, #-0x60]
    // 0xc1c1f4: cmp             w0, NULL
    // 0xc1c1f8: b.ne            #0xc1c204
    // 0xc1c1fc: mov             x8, x2
    // 0xc1c200: b               #0xc1c208
    // 0xc1c204: mov             x8, x0
    // 0xc1c208: ldur            x1, [fp, #-0x50]
    // 0xc1c20c: stur            x8, [fp, #-0x58]
    // 0xc1c210: r0 = bytesPerPixel()
    //     0xc1c210: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1c214: stur            x0, [fp, #-0x68]
    // 0xc1c218: cmp             x0, #0
    // 0xc1c21c: b.le            #0xc1c67c
    // 0xc1c220: ldur            x1, [fp, #-0x60]
    // 0xc1c224: r0 = bytesPerPixel()
    //     0xc1c224: bl              #0x8ef18c  ; [package:image/src/transform/_pixel_bytes.dart] ::bytesPerPixel
    // 0xc1c228: ldur            x2, [fp, #-0x68]
    // 0xc1c22c: cmp             x0, x2
    // 0xc1c230: b.ne            #0xc1c670
    // 0xc1c234: ldur            x3, [fp, #-0x60]
    // 0xc1c238: LoadField: r1 = r3->field_b
    //     0xc1c238: ldur            w1, [x3, #0xb]
    // 0xc1c23c: DecompressPointer r1
    //     0xc1c23c: add             x1, x1, HEAP, lsl #32
    // 0xc1c240: cmp             w1, NULL
    // 0xc1c244: b.ne            #0xc1c250
    // 0xc1c248: r0 = Null
    //     0xc1c248: mov             x0, NULL
    // 0xc1c24c: b               #0xc1c264
    // 0xc1c250: r0 = LoadClassIdInstr(r1)
    //     0xc1c250: ldur            x0, [x1, #-1]
    //     0xc1c254: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c258: r0 = GDT[cid_x0 + 0xacc]()
    //     0xc1c258: add             lr, x0, #0xacc
    //     0xc1c25c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c260: blr             lr
    // 0xc1c264: cmp             w0, NULL
    // 0xc1c268: b.ne            #0xc1c278
    // 0xc1c26c: r3 = Instance_Format
    //     0xc1c26c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xc1c270: ldr             x3, [x3, #0x718]
    // 0xc1c274: b               #0xc1c27c
    // 0xc1c278: mov             x3, x0
    // 0xc1c27c: ldur            x2, [fp, #-0x50]
    // 0xc1c280: stur            x3, [fp, #-0x70]
    // 0xc1c284: LoadField: r1 = r2->field_b
    //     0xc1c284: ldur            w1, [x2, #0xb]
    // 0xc1c288: DecompressPointer r1
    //     0xc1c288: add             x1, x1, HEAP, lsl #32
    // 0xc1c28c: cmp             w1, NULL
    // 0xc1c290: b.ne            #0xc1c29c
    // 0xc1c294: r0 = Null
    //     0xc1c294: mov             x0, NULL
    // 0xc1c298: b               #0xc1c2b0
    // 0xc1c29c: r0 = LoadClassIdInstr(r1)
    //     0xc1c29c: ldur            x0, [x1, #-1]
    //     0xc1c2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c2a4: r0 = GDT[cid_x0 + 0xacc]()
    //     0xc1c2a4: add             lr, x0, #0xacc
    //     0xc1c2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c2ac: blr             lr
    // 0xc1c2b0: cmp             w0, NULL
    // 0xc1c2b4: b.ne            #0xc1c2c4
    // 0xc1c2b8: r1 = Instance_Format
    //     0xc1c2b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xc1c2bc: ldr             x1, [x1, #0x718]
    // 0xc1c2c0: b               #0xc1c2c8
    // 0xc1c2c4: mov             x1, x0
    // 0xc1c2c8: ldur            x0, [fp, #-0x70]
    // 0xc1c2cc: cmp             w0, w1
    // 0xc1c2d0: b.ne            #0xc1c664
    // 0xc1c2d4: ldur            x0, [fp, #-0x50]
    // 0xc1c2d8: LoadField: r1 = r0->field_b
    //     0xc1c2d8: ldur            w1, [x0, #0xb]
    // 0xc1c2dc: DecompressPointer r1
    //     0xc1c2dc: add             x1, x1, HEAP, lsl #32
    // 0xc1c2e0: cmp             w1, NULL
    // 0xc1c2e4: b.ne            #0xc1c2f0
    // 0xc1c2e8: r0 = Null
    //     0xc1c2e8: mov             x0, NULL
    // 0xc1c2ec: b               #0xc1c2f4
    // 0xc1c2f0: r0 = toUint8List()
    //     0xc1c2f0: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0xc1c2f4: cmp             w0, NULL
    // 0xc1c2f8: b.ne            #0xc1c318
    // 0xc1c2fc: ldur            x1, [fp, #-0x50]
    // 0xc1c300: r0 = buffer()
    //     0xc1c300: bl              #0x8d5b7c  ; [package:image/src/image/image.dart] Image::buffer
    // 0xc1c304: mov             x1, x0
    // 0xc1c308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1c308: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1c30c: r0 = asUint8List()
    //     0xc1c30c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xc1c310: mov             x2, x0
    // 0xc1c314: b               #0xc1c31c
    // 0xc1c318: mov             x2, x0
    // 0xc1c31c: ldur            x0, [fp, #-0x60]
    // 0xc1c320: stur            x2, [fp, #-0x70]
    // 0xc1c324: LoadField: r1 = r0->field_b
    //     0xc1c324: ldur            w1, [x0, #0xb]
    // 0xc1c328: DecompressPointer r1
    //     0xc1c328: add             x1, x1, HEAP, lsl #32
    // 0xc1c32c: cmp             w1, NULL
    // 0xc1c330: b.ne            #0xc1c33c
    // 0xc1c334: r0 = Null
    //     0xc1c334: mov             x0, NULL
    // 0xc1c338: b               #0xc1c340
    // 0xc1c33c: r0 = toUint8List()
    //     0xc1c33c: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0xc1c340: cmp             w0, NULL
    // 0xc1c344: b.ne            #0xc1c364
    // 0xc1c348: ldur            x1, [fp, #-0x60]
    // 0xc1c34c: r0 = buffer()
    //     0xc1c34c: bl              #0x8d5b7c  ; [package:image/src/image/image.dart] Image::buffer
    // 0xc1c350: mov             x1, x0
    // 0xc1c354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1c354: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1c358: r0 = asUint8List()
    //     0xc1c358: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xc1c35c: mov             x6, x0
    // 0xc1c360: b               #0xc1c368
    // 0xc1c364: mov             x6, x0
    // 0xc1c368: ldur            x5, [fp, #-0x20]
    // 0xc1c36c: ldur            x3, [fp, #-0x68]
    // 0xc1c370: ldur            x4, [fp, #-0x30]
    // 0xc1c374: ldur            x2, [fp, #-0x50]
    // 0xc1c378: stur            x6, [fp, #-0x78]
    // 0xc1c37c: LoadField: r1 = r2->field_b
    //     0xc1c37c: ldur            w1, [x2, #0xb]
    // 0xc1c380: DecompressPointer r1
    //     0xc1c380: add             x1, x1, HEAP, lsl #32
    // 0xc1c384: cmp             w1, NULL
    // 0xc1c388: b.eq            #0xc1c888
    // 0xc1c38c: r0 = LoadClassIdInstr(r1)
    //     0xc1c38c: ldur            x0, [x1, #-1]
    //     0xc1c390: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c394: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xc1c394: sub             lr, x0, #0x1bd
    //     0xc1c398: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c39c: blr             lr
    // 0xc1c3a0: mov             x5, x0
    // 0xc1c3a4: ldur            x4, [fp, #-0x20]
    // 0xc1c3a8: ldur            x0, [fp, #-0x68]
    // 0xc1c3ac: stur            x5, [fp, #-0xb8]
    // 0xc1c3b0: mul             x6, x4, x0
    // 0xc1c3b4: ldur            x7, [fp, #-0x30]
    // 0xc1c3b8: stur            x6, [fp, #-0xb0]
    // 0xc1c3bc: mul             x8, x7, x0
    // 0xc1c3c0: ldur            x9, [fp, #-0x78]
    // 0xc1c3c4: stur            x8, [fp, #-0xa8]
    // 0xc1c3c8: LoadField: r0 = r9->field_13
    //     0xc1c3c8: ldur            w0, [x9, #0x13]
    // 0xc1c3cc: r10 = LoadInt32Instr(r0)
    //     0xc1c3cc: sbfx            x10, x0, #1, #0x1f
    // 0xc1c3d0: stur            x10, [fp, #-0xa0]
    // 0xc1c3d4: r11 = LoadInt32Instr(r0)
    //     0xc1c3d4: sbfx            x11, x0, #1, #0x1f
    // 0xc1c3d8: stur            x11, [fp, #-0x98]
    // 0xc1c3dc: ldur            x12, [fp, #-0x70]
    // 0xc1c3e0: ldur            x13, [fp, #-0x40]
    // 0xc1c3e4: r0 = 0
    //     0xc1c3e4: movz            x0, #0
    // 0xc1c3e8: ldur            x19, [fp, #-0x10]
    // 0xc1c3ec: ldur            x14, [fp, #-0x18]
    // 0xc1c3f0: CheckStackOverflow
    //     0xc1c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c3f4: cmp             SP, x16
    //     0xc1c3f8: b.ls            #0xc1c88c
    // 0xc1c3fc: cmp             x0, x19
    // 0xc1c400: b.ge            #0xc1c65c
    // 0xc1c404: add             x1, x14, x0
    // 0xc1c408: mul             x2, x1, x5
    // 0xc1c40c: add             x20, x2, x8
    // 0xc1c410: stur            x20, [fp, #-0x90]
    // 0xc1c414: mul             x23, x0, x6
    // 0xc1c418: stur            x23, [fp, #-0x88]
    // 0xc1c41c: add             x24, x0, #1
    // 0xc1c420: stur            x24, [fp, #-0x80]
    // 0xc1c424: mul             x25, x24, x6
    // 0xc1c428: stur            x25, [fp, #-0x68]
    // 0xc1c42c: tbnz            x23, #0x3f, #0xc1c440
    // 0xc1c430: cmp             x23, x25
    // 0xc1c434: b.gt            #0xc1c440
    // 0xc1c438: cmp             x25, x10
    // 0xc1c43c: b.le            #0xc1c468
    // 0xc1c440: r0 = BoxInt64Instr(r25)
    //     0xc1c440: sbfiz           x0, x25, #1, #0x1f
    //     0xc1c444: cmp             x25, x0, asr #1
    //     0xc1c448: b.eq            #0xc1c454
    //     0xc1c44c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c450: stur            x25, [x0, #7]
    // 0xc1c454: mov             x1, x23
    // 0xc1c458: mov             x2, x0
    // 0xc1c45c: mov             x3, x11
    // 0xc1c460: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc1c460: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc1c464: r0 = checkValidRange()
    //     0xc1c464: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc1c468: ldur            x2, [fp, #-0x90]
    // 0xc1c46c: tbnz            x2, #0x3f, #0xc1c828
    // 0xc1c470: ldur            x3, [fp, #-0x88]
    // 0xc1c474: ldur            x0, [fp, #-0x68]
    // 0xc1c478: ldur            x20, [fp, #-0x70]
    // 0xc1c47c: sub             x4, x0, x3
    // 0xc1c480: LoadField: r0 = r20->field_13
    //     0xc1c480: ldur            w0, [x20, #0x13]
    // 0xc1c484: r1 = LoadInt32Instr(r0)
    //     0xc1c484: sbfx            x1, x0, #1, #0x1f
    // 0xc1c488: sub             x0, x1, x2
    // 0xc1c48c: cmp             x0, x4
    // 0xc1c490: b.lt            #0xc1c81c
    // 0xc1c494: cbnz            x4, #0xc1c4a4
    // 0xc1c498: ldur            x23, [fp, #-0x78]
    // 0xc1c49c: ldur            x24, [fp, #-0x40]
    // 0xc1c4a0: b               #0xc1c62c
    // 0xc1c4a4: r0 = BoxInt64Instr(r4)
    //     0xc1c4a4: sbfiz           x0, x4, #1, #0x1f
    //     0xc1c4a8: cmp             x4, x0, asr #1
    //     0xc1c4ac: b.eq            #0xc1c4b8
    //     0xc1c4b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c4b4: stur            x4, [x0, #7]
    // 0xc1c4b8: mov             x5, x0
    // 0xc1c4bc: cmp             w5, #0x800
    // 0xc1c4c0: b.ge            #0xc1c5d0
    // 0xc1c4c4: ldur            x23, [fp, #-0x78]
    // 0xc1c4c8: r0 = BoxInt64Instr(r2)
    //     0xc1c4c8: sbfiz           x0, x2, #1, #0x1f
    //     0xc1c4cc: cmp             x2, x0, asr #1
    //     0xc1c4d0: b.eq            #0xc1c4dc
    //     0xc1c4d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c4d8: stur            x2, [x0, #7]
    // 0xc1c4dc: mov             x2, x0
    // 0xc1c4e0: r0 = BoxInt64Instr(r3)
    //     0xc1c4e0: sbfiz           x0, x3, #1, #0x1f
    //     0xc1c4e4: cmp             x3, x0, asr #1
    //     0xc1c4e8: b.eq            #0xc1c4f4
    //     0xc1c4ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c4f0: stur            x3, [x0, #7]
    // 0xc1c4f4: LoadField: r1 = r20->field_7
    //     0xc1c4f4: ldur            x1, [x20, #7]
    // 0xc1c4f8: LoadField: r3 = r23->field_7
    //     0xc1c4f8: ldur            x3, [x23, #7]
    // 0xc1c4fc: mov             x6, x5
    // 0xc1c500: sxtw            x2, w2
    // 0xc1c504: add             x5, x1, x2, asr #1
    // 0xc1c508: sxtw            x0, w0
    // 0xc1c50c: add             x4, x3, x0, asr #1
    // 0xc1c510: cbz             x6, #0xc1c5c8
    // 0xc1c514: cmp             x4, x5
    // 0xc1c518: b.ls            #0xc1c580
    // 0xc1c51c: sxtw            x6, w6
    // 0xc1c520: add             x16, x5, x6, asr #1
    // 0xc1c524: cmp             x4, x16
    // 0xc1c528: b.hs            #0xc1c580
    // 0xc1c52c: mov             x5, x16
    // 0xc1c530: add             x4, x4, x6, asr #1
    // 0xc1c534: tbz             w6, #4, #0xc1c540
    // 0xc1c538: ldr             x16, [x5, #-8]!
    // 0xc1c53c: str             x16, [x4, #-8]!
    // 0xc1c540: tbz             w6, #3, #0xc1c54c
    // 0xc1c544: ldr             w16, [x5, #-4]!
    // 0xc1c548: str             w16, [x4, #-4]!
    // 0xc1c54c: tbz             w6, #2, #0xc1c558
    // 0xc1c550: ldrh            w16, [x5, #-2]!
    // 0xc1c554: strh            w16, [x4, #-2]!
    // 0xc1c558: tbz             w6, #1, #0xc1c564
    // 0xc1c55c: ldrb            w16, [x5, #-1]!
    // 0xc1c560: strb            w16, [x4, #-1]!
    // 0xc1c564: ands            w6, w6, #0xffffffe1
    // 0xc1c568: b.eq            #0xc1c5c8
    // 0xc1c56c: ldp             x16, x17, [x5, #-0x10]!
    // 0xc1c570: stp             x16, x17, [x4, #-0x10]!
    // 0xc1c574: subs            w6, w6, #0x20
    // 0xc1c578: b.ne            #0xc1c56c
    // 0xc1c57c: b               #0xc1c5c8
    // 0xc1c580: tbz             w6, #4, #0xc1c58c
    // 0xc1c584: ldr             x16, [x5], #8
    // 0xc1c588: str             x16, [x4], #8
    // 0xc1c58c: tbz             w6, #3, #0xc1c598
    // 0xc1c590: ldr             w16, [x5], #4
    // 0xc1c594: str             w16, [x4], #4
    // 0xc1c598: tbz             w6, #2, #0xc1c5a4
    // 0xc1c59c: ldrh            w16, [x5], #2
    // 0xc1c5a0: strh            w16, [x4], #2
    // 0xc1c5a4: tbz             w6, #1, #0xc1c5b0
    // 0xc1c5a8: ldrb            w16, [x5], #1
    // 0xc1c5ac: strb            w16, [x4], #1
    // 0xc1c5b0: ands            w6, w6, #0xffffffe1
    // 0xc1c5b4: b.eq            #0xc1c5c8
    // 0xc1c5b8: ldp             x16, x17, [x5], #0x10
    // 0xc1c5bc: stp             x16, x17, [x4], #0x10
    // 0xc1c5c0: subs            w6, w6, #0x20
    // 0xc1c5c4: b.ne            #0xc1c5b8
    // 0xc1c5c8: ldur            x24, [fp, #-0x40]
    // 0xc1c5cc: b               #0xc1c62c
    // 0xc1c5d0: ldur            x23, [fp, #-0x78]
    // 0xc1c5d4: ldur            x24, [fp, #-0x40]
    // 0xc1c5d8: LoadField: r0 = r23->field_7
    //     0xc1c5d8: ldur            x0, [x23, #7]
    // 0xc1c5dc: add             x1, x0, x3
    // 0xc1c5e0: LoadField: r0 = r20->field_7
    //     0xc1c5e0: ldur            x0, [x20, #7]
    // 0xc1c5e4: add             x3, x0, x2
    // 0xc1c5e8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc1c5e8: ldr             x9, [x24, #0x890]
    //     0xc1c5ec: mov             x0, x1
    //     0xc1c5f0: mov             x1, x3
    //     0xc1c5f4: mov             x2, x4
    //     0xc1c5f8: mov             x17, fp
    //     0xc1c5fc: str             fp, [SP, #-8]!
    //     0xc1c600: mov             fp, SP
    //     0xc1c604: and             SP, SP, #0xfffffffffffffff0
    //     0xc1c608: mov             x19, sp
    //     0xc1c60c: mov             sp, SP
    //     0xc1c610: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1c614: blr             x9
    //     0xc1c618: movz            x16, #0x8
    //     0xc1c61c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1c620: mov             sp, x19
    //     0xc1c624: mov             SP, fp
    //     0xc1c628: ldr             fp, [SP], #8
    // 0xc1c62c: ldur            x0, [fp, #-0x80]
    // 0xc1c630: ldur            x4, [fp, #-0x20]
    // 0xc1c634: ldur            x5, [fp, #-0xb8]
    // 0xc1c638: ldur            x6, [fp, #-0xb0]
    // 0xc1c63c: ldur            x8, [fp, #-0xa8]
    // 0xc1c640: mov             x12, x20
    // 0xc1c644: mov             x9, x23
    // 0xc1c648: mov             x13, x24
    // 0xc1c64c: ldur            x7, [fp, #-0x30]
    // 0xc1c650: ldur            x10, [fp, #-0xa0]
    // 0xc1c654: ldur            x11, [fp, #-0x98]
    // 0xc1c658: b               #0xc1c3e8
    // 0xc1c65c: mov             x24, x13
    // 0xc1c660: b               #0xc1c7ec
    // 0xc1c664: ldur            x24, [fp, #-0x40]
    // 0xc1c668: ldur            x2, [fp, #-0x50]
    // 0xc1c66c: b               #0xc1c684
    // 0xc1c670: ldur            x24, [fp, #-0x40]
    // 0xc1c674: ldur            x2, [fp, #-0x50]
    // 0xc1c678: b               #0xc1c684
    // 0xc1c67c: ldur            x24, [fp, #-0x40]
    // 0xc1c680: ldur            x2, [fp, #-0x50]
    // 0xc1c684: ldur            x0, [fp, #-0x60]
    // 0xc1c688: LoadField: r1 = r0->field_b
    //     0xc1c688: ldur            w1, [x0, #0xb]
    // 0xc1c68c: DecompressPointer r1
    //     0xc1c68c: add             x1, x1, HEAP, lsl #32
    // 0xc1c690: cmp             w1, NULL
    // 0xc1c694: b.eq            #0xc1c894
    // 0xc1c698: r0 = LoadClassIdInstr(r1)
    //     0xc1c698: ldur            x0, [x1, #-1]
    //     0xc1c69c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c6a0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc1c6a0: movz            x17, #0xc4e3
    //     0xc1c6a4: add             lr, x0, x17
    //     0xc1c6a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c6ac: blr             lr
    // 0xc1c6b0: mov             x2, x0
    // 0xc1c6b4: stur            x2, [fp, #-0x60]
    // 0xc1c6b8: ldur            x4, [fp, #-0x30]
    // 0xc1c6bc: ldur            x5, [fp, #-0x18]
    // 0xc1c6c0: ldur            x3, [fp, #-0x50]
    // 0xc1c6c4: CheckStackOverflow
    //     0xc1c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c6c8: cmp             SP, x16
    //     0xc1c6cc: b.ls            #0xc1c898
    // 0xc1c6d0: r0 = LoadClassIdInstr(r2)
    //     0xc1c6d0: ldur            x0, [x2, #-1]
    //     0xc1c6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c6d8: mov             x1, x2
    // 0xc1c6dc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc1c6dc: movz            x17, #0x3e55
    //     0xc1c6e0: movk            x17, #0x1, lsl #16
    //     0xc1c6e4: add             lr, x0, x17
    //     0xc1c6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c6ec: blr             lr
    // 0xc1c6f0: tbnz            w0, #4, #0xc1c7ec
    // 0xc1c6f4: ldur            x2, [fp, #-0x60]
    // 0xc1c6f8: ldur            x4, [fp, #-0x30]
    // 0xc1c6fc: ldur            x5, [fp, #-0x18]
    // 0xc1c700: ldur            x3, [fp, #-0x50]
    // 0xc1c704: r0 = LoadClassIdInstr(r2)
    //     0xc1c704: ldur            x0, [x2, #-1]
    //     0xc1c708: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c70c: mov             x1, x2
    // 0xc1c710: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc1c710: movz            x17, #0x3ecb
    //     0xc1c714: movk            x17, #0x1, lsl #16
    //     0xc1c718: add             lr, x0, x17
    //     0xc1c71c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c720: blr             lr
    // 0xc1c724: mov             x2, x0
    // 0xc1c728: stur            x2, [fp, #-0x70]
    // 0xc1c72c: r0 = LoadClassIdInstr(r2)
    //     0xc1c72c: ldur            x0, [x2, #-1]
    //     0xc1c730: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c734: mov             x1, x2
    // 0xc1c738: r0 = GDT[cid_x0 + -0x8dc]()
    //     0xc1c738: sub             lr, x0, #0x8dc
    //     0xc1c73c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c740: blr             lr
    // 0xc1c744: ldur            x2, [fp, #-0x30]
    // 0xc1c748: add             x3, x2, x0
    // 0xc1c74c: ldur            x4, [fp, #-0x70]
    // 0xc1c750: stur            x3, [fp, #-0x68]
    // 0xc1c754: r0 = LoadClassIdInstr(r4)
    //     0xc1c754: ldur            x0, [x4, #-1]
    //     0xc1c758: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c75c: mov             x1, x4
    // 0xc1c760: r0 = GDT[cid_x0 + -0xb96]()
    //     0xc1c760: sub             lr, x0, #0xb96
    //     0xc1c764: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c768: blr             lr
    // 0xc1c76c: ldur            x4, [fp, #-0x18]
    // 0xc1c770: add             x3, x4, x0
    // 0xc1c774: ldur            x5, [fp, #-0x50]
    // 0xc1c778: LoadField: r1 = r5->field_b
    //     0xc1c778: ldur            w1, [x5, #0xb]
    // 0xc1c77c: DecompressPointer r1
    //     0xc1c77c: add             x1, x1, HEAP, lsl #32
    // 0xc1c780: cmp             w1, NULL
    // 0xc1c784: b.ne            #0xc1c790
    // 0xc1c788: r0 = Null
    //     0xc1c788: mov             x0, NULL
    // 0xc1c78c: b               #0xc1c7b0
    // 0xc1c790: r0 = LoadClassIdInstr(r1)
    //     0xc1c790: ldur            x0, [x1, #-1]
    //     0xc1c794: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c798: str             NULL, [SP]
    // 0xc1c79c: ldur            x2, [fp, #-0x68]
    // 0xc1c7a0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc1c7a0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc1c7a4: r0 = GDT[cid_x0 + 0x919]()
    //     0xc1c7a4: add             lr, x0, #0x919
    //     0xc1c7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c7ac: blr             lr
    // 0xc1c7b0: cmp             w0, NULL
    // 0xc1c7b4: b.ne            #0xc1c7c8
    // 0xc1c7b8: r1 = <num>
    //     0xc1c7b8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xc1c7bc: r0 = PixelUndefined()
    //     0xc1c7bc: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xc1c7c0: mov             x2, x0
    // 0xc1c7c4: b               #0xc1c7cc
    // 0xc1c7c8: mov             x2, x0
    // 0xc1c7cc: ldur            x1, [fp, #-0x70]
    // 0xc1c7d0: r0 = LoadClassIdInstr(r1)
    //     0xc1c7d0: ldur            x0, [x1, #-1]
    //     0xc1c7d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c7d8: r0 = GDT[cid_x0 + 0x74e]()
    //     0xc1c7d8: add             lr, x0, #0x74e
    //     0xc1c7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c7e0: blr             lr
    // 0xc1c7e4: ldur            x2, [fp, #-0x60]
    // 0xc1c7e8: b               #0xc1c6b8
    // 0xc1c7ec: ldur            x0, [fp, #-0x38]
    // 0xc1c7f0: add             x7, x0, #1
    // 0xc1c7f4: ldur            x8, [fp, #-0x58]
    // 0xc1c7f8: ldur            x2, [fp, #-0x40]
    // 0xc1c7fc: ldur            x0, [fp, #-0x48]
    // 0xc1c800: b               #0xc1c10c
    // 0xc1c804: mov             x0, x8
    // 0xc1c808: cmp             w0, NULL
    // 0xc1c80c: b.eq            #0xc1c8a0
    // 0xc1c810: LeaveFrame
    //     0xc1c810: mov             SP, fp
    //     0xc1c814: ldp             fp, lr, [SP], #0x10
    // 0xc1c818: ret
    //     0xc1c818: ret             
    // 0xc1c81c: r0 = tooFew()
    //     0xc1c81c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc1c820: r0 = Throw()
    //     0xc1c820: bl              #0x1033c14  ; ThrowStub
    // 0xc1c824: brk             #0
    // 0xc1c828: r0 = RangeError()
    //     0xc1c828: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc1c82c: mov             x2, x0
    // 0xc1c830: StoreField: r2->field_1b = rZR
    //     0xc1c830: stur            wzr, [x2, #0x1b]
    // 0xc1c834: r0 = "skipCount"
    //     0xc1c834: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0xc1c838: StoreField: r2->field_13 = r0
    //     0xc1c838: stur            w0, [x2, #0x13]
    // 0xc1c83c: r0 = "Invalid value"
    //     0xc1c83c: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0xc1c840: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1c840: stur            w0, [x2, #0x17]
    // 0xc1c844: ldur            x3, [fp, #-0x90]
    // 0xc1c848: r0 = BoxInt64Instr(r3)
    //     0xc1c848: sbfiz           x0, x3, #1, #0x1f
    //     0xc1c84c: cmp             x3, x0, asr #1
    //     0xc1c850: b.eq            #0xc1c85c
    //     0xc1c854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1c858: stur            x3, [x0, #7]
    // 0xc1c85c: StoreField: r2->field_f = r0
    //     0xc1c85c: stur            w0, [x2, #0xf]
    // 0xc1c860: r0 = true
    //     0xc1c860: add             x0, NULL, #0x20  ; true
    // 0xc1c864: StoreField: r2->field_b = r0
    //     0xc1c864: stur            w0, [x2, #0xb]
    // 0xc1c868: mov             x0, x2
    // 0xc1c86c: r0 = Throw()
    //     0xc1c86c: bl              #0x1033c14  ; ThrowStub
    // 0xc1c870: brk             #0
    // 0xc1c874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c878: b               #0xc1bdec
    // 0xc1c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c880: b               #0xc1c130
    // 0xc1c884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1c884: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1c888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c888: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c890: b               #0xc1c3fc
    // 0xc1c894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c894: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c89c: b               #0xc1c6d0
    // 0xc1c8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c8a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
