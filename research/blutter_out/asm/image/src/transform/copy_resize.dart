// lib: , url: package:image/src/transform/copy_resize.dart

// class id: 1049737, size: 0x8
class :: {

  static _ copyResize(/* No info */) {
    // ** addr: 0xd85e98, size: 0x914
    // 0xd85e98: EnterFrame
    //     0xd85e98: stp             fp, lr, [SP, #-0x10]!
    //     0xd85e9c: mov             fp, SP
    // 0xd85ea0: AllocStack(0xa8)
    //     0xd85ea0: sub             SP, SP, #0xa8
    // 0xd85ea4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {dynamic height, dynamic interpolation})
    //     0xd85ea4: mov             x0, x1
    //     0xd85ea8: stur            x1, [fp, #-8]
    //     0xd85eac: ldur            w1, [x4, #0x1f]
    //     0xd85eb0: add             x1, x1, HEAP, lsl #32
    //     0xd85eb4: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0xd85eb8: cmp             w1, w16
    //     0xd85ebc: b.ne            #0xd85ec8
    //     0xd85ec0: movz            x1, #0x1
    //     0xd85ec4: b               #0xd85ecc
    //     0xd85ec8: movz            x1, #0
    //     0xd85ecc: lsl             x2, x1, #1
    //     0xd85ed0: lsl             w1, w2, #1
    //     0xd85ed4: add             w2, w1, #8
    //     0xd85ed8: add             x16, x4, w2, sxtw #1
    //     0xd85edc: ldur            w1, [x16, #0xf]
    //     0xd85ee0: add             x1, x1, HEAP, lsl #32
    //     0xd85ee4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44928] "interpolation"
    //     0xd85ee8: ldr             x16, [x16, #0x928]
    //     0xd85eec: cmp             w1, w16
    //     0xd85ef0: b.eq            #0xd85ef4
    // 0xd85ef4: CheckStackOverflow
    //     0xd85ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85ef8: cmp             SP, x16
    //     0xd85efc: b.ls            #0xd86720
    // 0xd85f00: mov             x1, x0
    // 0xd85f04: r0 = hasPalette()
    //     0xd85f04: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xd85f08: ldur            x1, [fp, #-8]
    // 0xd85f0c: r0 = exif()
    //     0xd85f0c: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xd85f10: mov             x1, x0
    // 0xd85f14: r2 = "ifd0"
    //     0xd85f14: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xd85f18: ldr             x2, [x2, #0x7f0]
    // 0xd85f1c: r0 = []()
    //     0xd85f1c: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xd85f20: LoadField: r1 = r0->field_7
    //     0xd85f20: ldur            w1, [x0, #7]
    // 0xd85f24: DecompressPointer r1
    //     0xd85f24: add             x1, x1, HEAP, lsl #32
    // 0xd85f28: r2 = 548
    //     0xd85f28: movz            x2, #0x224
    // 0xd85f2c: r0 = containsKey()
    //     0xd85f2c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd85f30: tbnz            w0, #4, #0xd86010
    // 0xd85f34: ldur            x1, [fp, #-8]
    // 0xd85f38: r0 = exif()
    //     0xd85f38: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xd85f3c: mov             x1, x0
    // 0xd85f40: r2 = "ifd0"
    //     0xd85f40: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xd85f44: ldr             x2, [x2, #0x7f0]
    // 0xd85f48: r0 = []()
    //     0xd85f48: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xd85f4c: mov             x1, x0
    // 0xd85f50: r0 = orientation()
    //     0xd85f50: bl              #0x8dd878  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0xd85f54: cmp             w0, #2
    // 0xd85f58: b.eq            #0xd86010
    // 0xd85f5c: ldur            x1, [fp, #-8]
    // 0xd85f60: r0 = exif()
    //     0xd85f60: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xd85f64: mov             x1, x0
    // 0xd85f68: r2 = "ifd0"
    //     0xd85f68: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xd85f6c: ldr             x2, [x2, #0x7f0]
    // 0xd85f70: r0 = []()
    //     0xd85f70: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xd85f74: mov             x1, x0
    // 0xd85f78: r0 = orientation()
    //     0xd85f78: bl              #0x8dd878  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0xd85f7c: cmp             w0, NULL
    // 0xd85f80: b.eq            #0xd86728
    // 0xd85f84: r2 = LoadInt32Instr(r0)
    //     0xd85f84: sbfx            x2, x0, #1, #0x1f
    //     0xd85f88: tbz             w0, #0, #0xd85f90
    //     0xd85f8c: ldur            x2, [x0, #7]
    // 0xd85f90: stur            x2, [fp, #-0x10]
    // 0xd85f94: cmp             x2, #2
    // 0xd85f98: b.lt            #0xd85ff8
    // 0xd85f9c: cmp             x2, #8
    // 0xd85fa0: b.gt            #0xd85ff8
    // 0xd85fa4: ldur            x1, [fp, #-8]
    // 0xd85fa8: LoadField: r0 = r1->field_2f
    //     0xd85fa8: ldur            w0, [x1, #0x2f]
    // 0xd85fac: DecompressPointer r0
    //     0xd85fac: add             x0, x0, HEAP, lsl #32
    // 0xd85fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85fb4: cmp             w0, w16
    // 0xd85fb8: b.ne            #0xd85fc8
    // 0xd85fbc: r2 = frames
    //     0xd85fbc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xd85fc0: ldr             x2, [x2, #0x930]
    // 0xd85fc4: r0 = InitLateInstanceField()
    //     0xd85fc4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xd85fc8: r1 = Function '<anonymous closure>': static.
    //     0xd85fc8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44938] AnonymousClosure: static (0xd878c4), in [package:image/src/transform/copy_resize.dart] ::copyResize (0xd85e98)
    //     0xd85fcc: ldr             x1, [x1, #0x938]
    // 0xd85fd0: r2 = Null
    //     0xd85fd0: mov             x2, NULL
    // 0xd85fd4: stur            x0, [fp, #-0x18]
    // 0xd85fd8: r0 = AllocateClosure()
    //     0xd85fd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd85fdc: ldur            x1, [fp, #-0x18]
    // 0xd85fe0: mov             x2, x0
    // 0xd85fe4: r0 = every()
    //     0xd85fe4: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xd85fe8: tbnz            w0, #4, #0xd85ff8
    // 0xd85fec: ldur            x1, [fp, #-8]
    // 0xd85ff0: ldur            x0, [fp, #-0x10]
    // 0xd85ff4: b               #0xd86008
    // 0xd85ff8: ldur            x1, [fp, #-8]
    // 0xd85ffc: r0 = bakeOrientation()
    //     0xd85ffc: bl              #0xc1f5f0  ; [package:image/src/transform/bake_orientation.dart] ::bakeOrientation
    // 0xd86000: mov             x1, x0
    // 0xd86004: r0 = 1
    //     0xd86004: movz            x0, #0x1
    // 0xd86008: mov             x3, x1
    // 0xd8600c: b               #0xd86018
    // 0xd86010: ldur            x3, [fp, #-8]
    // 0xd86014: r0 = 1
    //     0xd86014: movz            x0, #0x1
    // 0xd86018: mov             x1, x3
    // 0xd8601c: mov             x2, x0
    // 0xd86020: stur            x3, [fp, #-8]
    // 0xd86024: stur            x0, [fp, #-0x10]
    // 0xd86028: r0 = orientedWidth()
    //     0xd86028: bl              #0xd877ec  ; [package:image/src/transform/_resize_bytes.dart] ::orientedWidth
    // 0xd8602c: ldur            x1, [fp, #-8]
    // 0xd86030: ldur            x2, [fp, #-0x10]
    // 0xd86034: stur            x0, [fp, #-0x20]
    // 0xd86038: r0 = orientedHeight()
    //     0xd86038: bl              #0xd87714  ; [package:image/src/transform/_resize_bytes.dart] ::orientedHeight
    // 0xd8603c: stur            x0, [fp, #-0x28]
    // 0xd86040: scvtf           d0, x0
    // 0xd86044: ldur            x2, [fp, #-0x20]
    // 0xd86048: scvtf           d1, x2
    // 0xd8604c: fdiv            d2, d0, d1
    // 0xd86050: d0 = 600.000000
    //     0xd86050: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xd86054: ldr             d0, [x17, #0x7b0]
    // 0xd86058: fmul            d1, d2, d0
    // 0xd8605c: r1 = inline_Allocate_Double()
    //     0xd8605c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd86060: add             x1, x1, #0x10
    //     0xd86064: cmp             x3, x1
    //     0xd86068: b.ls            #0xd8672c
    //     0xd8606c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd86070: sub             x1, x1, #0xf
    //     0xd86074: movz            x3, #0xe15c
    //     0xd86078: movk            x3, #0x3, lsl #16
    //     0xd8607c: stur            x3, [x1, #-1]
    // 0xd86080: dmb             ishst
    // 0xd86084: StoreField: r1->field_7 = d1
    //     0xd86084: stur            d1, [x1, #7]
    // 0xd86088: r0 = round()
    //     0xd86088: bl              #0x1032b18  ; [dart:core] _Double::round
    // 0xd8608c: mov             x1, x0
    // 0xd86090: ldur            x0, [fp, #-0x20]
    // 0xd86094: stur            x1, [fp, #-0x30]
    // 0xd86098: cmp             x0, #0x258
    // 0xd8609c: b.ne            #0xd860e0
    // 0xd860a0: ldur            x2, [fp, #-0x28]
    // 0xd860a4: cmp             x1, x2
    // 0xd860a8: b.ne            #0xd860d8
    // 0xd860ac: ldur            x3, [fp, #-0x10]
    // 0xd860b0: cmp             x3, #1
    // 0xd860b4: b.ne            #0xd860c4
    // 0xd860b8: ldur            x1, [fp, #-8]
    // 0xd860bc: r0 = clone()
    //     0xd860bc: bl              #0x8d4280  ; [package:image/src/image/image.dart] Image::clone
    // 0xd860c0: b               #0xd860cc
    // 0xd860c4: ldur            x1, [fp, #-8]
    // 0xd860c8: r0 = bakeOrientation()
    //     0xd860c8: bl              #0xc1f5f0  ; [package:image/src/transform/bake_orientation.dart] ::bakeOrientation
    // 0xd860cc: LeaveFrame
    //     0xd860cc: mov             SP, fp
    //     0xd860d0: ldp             fp, lr, [SP], #0x10
    // 0xd860d4: ret
    //     0xd860d4: ret             
    // 0xd860d8: ldur            x3, [fp, #-0x10]
    // 0xd860dc: b               #0xd860e8
    // 0xd860e0: ldur            x3, [fp, #-0x10]
    // 0xd860e4: ldur            x2, [fp, #-0x28]
    // 0xd860e8: r4 = 1200
    //     0xd860e8: movz            x4, #0x4b0
    // 0xd860ec: r0 = AllocateInt32Array()
    //     0xd860ec: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xd860f0: mov             x2, x0
    // 0xd860f4: stur            x2, [fp, #-0x18]
    // 0xd860f8: ldur            x0, [fp, #-0x20]
    // 0xd860fc: r1 = 0
    //     0xd860fc: movz            x1, #0
    // 0xd86100: r5 = 600
    //     0xd86100: movz            x5, #0x258
    // 0xd86104: CheckStackOverflow
    //     0xd86104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86108: cmp             SP, x16
    //     0xd8610c: b.ls            #0xd86748
    // 0xd86110: cmp             x1, #0x258
    // 0xd86114: b.ge            #0xd86138
    // 0xd86118: mul             x3, x1, x0
    // 0xd8611c: sdiv            x4, x3, x5
    // 0xd86120: sxtw            x4, w4
    // 0xd86124: ArrayStore: r2[r1] = r4  ; List_4
    //     0xd86124: add             x3, x2, x1, lsl #2
    //     0xd86128: stur            w4, [x3, #0x17]
    // 0xd8612c: add             x3, x1, #1
    // 0xd86130: mov             x1, x3
    // 0xd86134: b               #0xd86104
    // 0xd86138: ldur            x3, [fp, #-0x30]
    // 0xd8613c: r0 = BoxInt64Instr(r3)
    //     0xd8613c: sbfiz           x0, x3, #1, #0x1f
    //     0xd86140: cmp             x3, x0, asr #1
    //     0xd86144: b.eq            #0xd86150
    //     0xd86148: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8614c: stur            x3, [x0, #7]
    // 0xd86150: mov             x4, x0
    // 0xd86154: r0 = AllocateInt32Array()
    //     0xd86154: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xd86158: stur            x0, [fp, #-0x38]
    // 0xd8615c: ldur            x1, [fp, #-0x28]
    // 0xd86160: ldur            x3, [fp, #-0x30]
    // 0xd86164: r2 = 0
    //     0xd86164: movz            x2, #0
    // 0xd86168: CheckStackOverflow
    //     0xd86168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8616c: cmp             SP, x16
    //     0xd86170: b.ls            #0xd86750
    // 0xd86174: cmp             x2, x3
    // 0xd86178: b.ge            #0xd861a0
    // 0xd8617c: mul             x4, x2, x1
    // 0xd86180: cbz             x3, #0xd86758
    // 0xd86184: sdiv            x5, x4, x3
    // 0xd86188: sxtw            x5, w5
    // 0xd8618c: ArrayStore: r0[r2] = r5  ; List_4
    //     0xd8618c: add             x4, x0, x2, lsl #2
    //     0xd86190: stur            w5, [x4, #0x17]
    // 0xd86194: add             x4, x2, #1
    // 0xd86198: mov             x2, x4
    // 0xd8619c: b               #0xd86168
    // 0xd861a0: ldur            x1, [fp, #-8]
    // 0xd861a4: LoadField: r0 = r1->field_2f
    //     0xd861a4: ldur            w0, [x1, #0x2f]
    // 0xd861a8: DecompressPointer r0
    //     0xd861a8: add             x0, x0, HEAP, lsl #32
    // 0xd861ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd861b0: cmp             w0, w16
    // 0xd861b4: b.ne            #0xd861c4
    // 0xd861b8: r2 = frames
    //     0xd861b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xd861bc: ldr             x2, [x2, #0x930]
    // 0xd861c0: r0 = InitLateInstanceField()
    //     0xd861c0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xd861c4: LoadField: r1 = r0->field_b
    //     0xd861c4: ldur            w1, [x0, #0xb]
    // 0xd861c8: r0 = LoadInt32Instr(r1)
    //     0xd861c8: sbfx            x0, x1, #1, #0x1f
    // 0xd861cc: ldur            x3, [fp, #-0x30]
    // 0xd861d0: stur            x0, [fp, #-0x28]
    // 0xd861d4: scvtf           d0, x3
    // 0xd861d8: stur            d0, [fp, #-0x98]
    // 0xd861dc: r5 = Null
    //     0xd861dc: mov             x5, NULL
    // 0xd861e0: r4 = 0
    //     0xd861e0: movz            x4, #0
    // 0xd861e4: ldur            x2, [fp, #-0x10]
    // 0xd861e8: ldur            x7, [fp, #-0x38]
    // 0xd861ec: ldur            x6, [fp, #-0x18]
    // 0xd861f0: stur            x5, [fp, #-0x40]
    // 0xd861f4: stur            x4, [fp, #-0x20]
    // 0xd861f8: CheckStackOverflow
    //     0xd861f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd861fc: cmp             SP, x16
    //     0xd86200: b.ls            #0xd86778
    // 0xd86204: cmp             x4, x0
    // 0xd86208: b.ge            #0xd866cc
    // 0xd8620c: ldur            x1, [fp, #-8]
    // 0xd86210: LoadField: r0 = r1->field_2f
    //     0xd86210: ldur            w0, [x1, #0x2f]
    // 0xd86214: DecompressPointer r0
    //     0xd86214: add             x0, x0, HEAP, lsl #32
    // 0xd86218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8621c: cmp             w0, w16
    // 0xd86220: b.ne            #0xd86230
    // 0xd86224: r2 = frames
    //     0xd86224: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0xd86228: ldr             x2, [x2, #0x930]
    // 0xd8622c: r0 = InitLateInstanceField()
    //     0xd8622c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xd86230: mov             x2, x0
    // 0xd86234: LoadField: r0 = r2->field_b
    //     0xd86234: ldur            w0, [x2, #0xb]
    // 0xd86238: r1 = LoadInt32Instr(r0)
    //     0xd86238: sbfx            x1, x0, #1, #0x1f
    // 0xd8623c: mov             x0, x1
    // 0xd86240: ldur            x1, [fp, #-0x20]
    // 0xd86244: cmp             x1, x0
    // 0xd86248: b.hs            #0xd86780
    // 0xd8624c: LoadField: r0 = r2->field_f
    //     0xd8624c: ldur            w0, [x2, #0xf]
    // 0xd86250: DecompressPointer r0
    //     0xd86250: add             x0, x0, HEAP, lsl #32
    // 0xd86254: ldur            x2, [fp, #-0x20]
    // 0xd86258: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xd86258: add             x16, x0, x2, lsl #2
    //     0xd8625c: ldur            w3, [x16, #0xf]
    // 0xd86260: DecompressPointer r3
    //     0xd86260: add             x3, x3, HEAP, lsl #32
    // 0xd86264: stur            x3, [fp, #-0x48]
    // 0xd86268: r1 = <Pixel>
    //     0xd86268: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xd8626c: ldr             x1, [x1, #0x940]
    // 0xd86270: r0 = Image()
    //     0xd86270: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0xd86274: mov             x1, x0
    // 0xd86278: ldur            x2, [fp, #-0x48]
    // 0xd8627c: ldur            x3, [fp, #-0x30]
    // 0xd86280: r5 = 600
    //     0xd86280: movz            x5, #0x258
    // 0xd86284: stur            x0, [fp, #-0x50]
    // 0xd86288: r0 = Image.fromResized()
    //     0xd86288: bl              #0xc1c8a4  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xd8628c: ldur            x0, [fp, #-0x40]
    // 0xd86290: cmp             w0, NULL
    // 0xd86294: b.eq            #0xd862b0
    // 0xd86298: ldur            x16, [fp, #-0x50]
    // 0xd8629c: str             x16, [SP]
    // 0xd862a0: mov             x1, x0
    // 0xd862a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd862a4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd862a8: r0 = addFrame()
    //     0xd862a8: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xd862ac: ldur            x0, [fp, #-0x40]
    // 0xd862b0: cmp             w0, NULL
    // 0xd862b4: b.ne            #0xd862c0
    // 0xd862b8: ldur            x5, [fp, #-0x50]
    // 0xd862bc: b               #0xd862c4
    // 0xd862c0: mov             x5, x0
    // 0xd862c4: ldur            x0, [fp, #-0x10]
    // 0xd862c8: ldur            d0, [fp, #-0x98]
    // 0xd862cc: ldur            x1, [fp, #-0x48]
    // 0xd862d0: mov             x2, x0
    // 0xd862d4: stur            x5, [fp, #-0x58]
    // 0xd862d8: r0 = orientedHeight()
    //     0xd862d8: bl              #0xd87714  ; [package:image/src/transform/_resize_bytes.dart] ::orientedHeight
    // 0xd862dc: scvtf           d0, x0
    // 0xd862e0: ldur            d1, [fp, #-0x98]
    // 0xd862e4: fdiv            d2, d0, d1
    // 0xd862e8: ldur            x1, [fp, #-0x48]
    // 0xd862ec: ldur            x2, [fp, #-0x10]
    // 0xd862f0: stur            d2, [fp, #-0xa0]
    // 0xd862f4: r0 = orientedWidth()
    //     0xd862f4: bl              #0xd877ec  ; [package:image/src/transform/_resize_bytes.dart] ::orientedWidth
    // 0xd862f8: scvtf           d0, x0
    // 0xd862fc: d2 = 600.000000
    //     0xd862fc: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xd86300: ldr             d2, [x17, #0x7b0]
    // 0xd86304: fdiv            d1, d0, d2
    // 0xd86308: ldur            x0, [fp, #-0x10]
    // 0xd8630c: str             x0, [SP]
    // 0xd86310: ldur            x1, [fp, #-0x48]
    // 0xd86314: ldur            x2, [fp, #-0x50]
    // 0xd86318: ldur            x5, [fp, #-0x30]
    // 0xd8631c: mov             v0.16b, v1.16b
    // 0xd86320: ldur            d1, [fp, #-0xa0]
    // 0xd86324: ldur            x6, [fp, #-0x18]
    // 0xd86328: ldur            x7, [fp, #-0x38]
    // 0xd8632c: r3 = 600
    //     0xd8632c: movz            x3, #0x258
    // 0xd86330: r0 = resizeBytes()
    //     0xd86330: bl              #0xd867ac  ; [package:image/src/transform/_resize_bytes.dart] ::resizeBytes
    // 0xd86334: tbz             w0, #4, #0xd866b0
    // 0xd86338: ldur            x1, [fp, #-0x48]
    // 0xd8633c: r0 = hasPalette()
    //     0xd8633c: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xd86340: tbnz            w0, #4, #0xd864d8
    // 0xd86344: r9 = 0
    //     0xd86344: movz            x9, #0
    // 0xd86348: ldur            x6, [fp, #-0x30]
    // 0xd8634c: ldur            x4, [fp, #-0x50]
    // 0xd86350: ldur            x7, [fp, #-0x38]
    // 0xd86354: ldur            x8, [fp, #-0x18]
    // 0xd86358: ldur            x5, [fp, #-0x48]
    // 0xd8635c: stur            x9, [fp, #-0x70]
    // 0xd86360: CheckStackOverflow
    //     0xd86360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86364: cmp             SP, x16
    //     0xd86368: b.ls            #0xd86784
    // 0xd8636c: cmp             x9, x6
    // 0xd86370: b.ge            #0xd866b0
    // 0xd86374: ArrayLoad: r0 = r7[r9]  ; TypedSigned_4
    //     0xd86374: add             x16, x7, x9, lsl #2
    //     0xd86378: ldursw          x0, [x16, #0x17]
    // 0xd8637c: mov             x10, x0
    // 0xd86380: sxtw            x10, w10
    // 0xd86384: stur            x10, [fp, #-0x68]
    // 0xd86388: r11 = 0
    //     0xd86388: movz            x11, #0
    // 0xd8638c: stur            x11, [fp, #-0x60]
    // 0xd86390: CheckStackOverflow
    //     0xd86390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86394: cmp             SP, x16
    //     0xd86398: b.ls            #0xd8678c
    // 0xd8639c: cmp             x11, #0x258
    // 0xd863a0: b.ge            #0xd864cc
    // 0xd863a4: ArrayLoad: r0 = r8[r11]  ; TypedSigned_4
    //     0xd863a4: add             x16, x8, x11, lsl #2
    //     0xd863a8: ldursw          x0, [x16, #0x17]
    // 0xd863ac: LoadField: r1 = r5->field_b
    //     0xd863ac: ldur            w1, [x5, #0xb]
    // 0xd863b0: DecompressPointer r1
    //     0xd863b0: add             x1, x1, HEAP, lsl #32
    // 0xd863b4: cmp             w1, NULL
    // 0xd863b8: b.ne            #0xd863c4
    // 0xd863bc: r0 = Null
    //     0xd863bc: mov             x0, NULL
    // 0xd863c0: b               #0xd86434
    // 0xd863c4: sxtw            x0, w0
    // 0xd863c8: r2 = LoadClassIdInstr(r1)
    //     0xd863c8: ldur            x2, [x1, #-1]
    //     0xd863cc: ubfx            x2, x2, #0xc, #0x14
    // 0xd863d0: mov             x16, x0
    // 0xd863d4: mov             x0, x2
    // 0xd863d8: mov             x2, x16
    // 0xd863dc: mov             x3, x10
    // 0xd863e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd863e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd863e4: r0 = GDT[cid_x0 + 0x919]()
    //     0xd863e4: add             lr, x0, #0x919
    //     0xd863e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd863ec: blr             lr
    // 0xd863f0: r1 = LoadClassIdInstr(r0)
    //     0xd863f0: ldur            x1, [x0, #-1]
    //     0xd863f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd863f8: mov             x16, x0
    // 0xd863fc: mov             x0, x1
    // 0xd86400: mov             x1, x16
    // 0xd86404: r0 = GDT[cid_x0 + 0x5a7]()
    //     0xd86404: add             lr, x0, #0x5a7
    //     0xd86408: ldr             lr, [x21, lr, lsl #3]
    //     0xd8640c: blr             lr
    // 0xd86410: r1 = 60
    //     0xd86410: movz            x1, #0x3c
    // 0xd86414: branchIfSmi(r0, 0xd86420)
    //     0xd86414: tbz             w0, #0, #0xd86420
    // 0xd86418: r1 = LoadClassIdInstr(r0)
    //     0xd86418: ldur            x1, [x0, #-1]
    //     0xd8641c: ubfx            x1, x1, #0xc, #0x14
    // 0xd86420: str             x0, [SP]
    // 0xd86424: mov             x0, x1
    // 0xd86428: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd86428: sub             lr, x0, #1, lsl #12
    //     0xd8642c: ldr             lr, [x21, lr, lsl #3]
    //     0xd86430: blr             lr
    // 0xd86434: cmp             w0, NULL
    // 0xd86438: b.ne            #0xd86444
    // 0xd8643c: r2 = 0
    //     0xd8643c: movz            x2, #0
    // 0xd86440: b               #0xd86454
    // 0xd86444: r1 = LoadInt32Instr(r0)
    //     0xd86444: sbfx            x1, x0, #1, #0x1f
    //     0xd86448: tbz             w0, #0, #0xd86450
    //     0xd8644c: ldur            x1, [x0, #7]
    // 0xd86450: mov             x2, x1
    // 0xd86454: ldur            x4, [fp, #-0x50]
    // 0xd86458: LoadField: r3 = r4->field_b
    //     0xd86458: ldur            w3, [x4, #0xb]
    // 0xd8645c: DecompressPointer r3
    //     0xd8645c: add             x3, x3, HEAP, lsl #32
    // 0xd86460: cmp             w3, NULL
    // 0xd86464: b.eq            #0xd864a4
    // 0xd86468: r0 = BoxInt64Instr(r2)
    //     0xd86468: sbfiz           x0, x2, #1, #0x1f
    //     0xd8646c: cmp             x2, x0, asr #1
    //     0xd86470: b.eq            #0xd8647c
    //     0xd86474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86478: stur            x2, [x0, #7]
    // 0xd8647c: r1 = LoadClassIdInstr(r3)
    //     0xd8647c: ldur            x1, [x3, #-1]
    //     0xd86480: ubfx            x1, x1, #0xc, #0x14
    // 0xd86484: mov             x5, x0
    // 0xd86488: mov             x0, x1
    // 0xd8648c: mov             x1, x3
    // 0xd86490: ldur            x2, [fp, #-0x60]
    // 0xd86494: ldur            x3, [fp, #-0x70]
    // 0xd86498: r0 = GDT[cid_x0 + 0x925]()
    //     0xd86498: add             lr, x0, #0x925
    //     0xd8649c: ldr             lr, [x21, lr, lsl #3]
    //     0xd864a0: blr             lr
    // 0xd864a4: ldur            x0, [fp, #-0x60]
    // 0xd864a8: add             x11, x0, #1
    // 0xd864ac: ldur            x6, [fp, #-0x30]
    // 0xd864b0: ldur            x4, [fp, #-0x50]
    // 0xd864b4: ldur            x9, [fp, #-0x70]
    // 0xd864b8: ldur            x7, [fp, #-0x38]
    // 0xd864bc: ldur            x8, [fp, #-0x18]
    // 0xd864c0: ldur            x10, [fp, #-0x68]
    // 0xd864c4: ldur            x5, [fp, #-0x48]
    // 0xd864c8: b               #0xd8638c
    // 0xd864cc: mov             x0, x9
    // 0xd864d0: add             x9, x0, #1
    // 0xd864d4: b               #0xd86348
    // 0xd864d8: ldur            x1, [fp, #-0x48]
    // 0xd864dc: r2 = 0
    //     0xd864dc: movz            x2, #0
    // 0xd864e0: r3 = 0
    //     0xd864e0: movz            x3, #0
    // 0xd864e4: r0 = getPixelSafe()
    //     0xd864e4: bl              #0xc1e078  ; [package:image/src/image/image.dart] Image::getPixelSafe
    // 0xd864e8: mov             x4, x0
    // 0xd864ec: stur            x4, [fp, #-0x78]
    // 0xd864f0: r10 = 0
    //     0xd864f0: movz            x10, #0
    // 0xd864f4: ldur            x7, [fp, #-0x30]
    // 0xd864f8: ldur            x5, [fp, #-0x50]
    // 0xd864fc: ldur            x8, [fp, #-0x38]
    // 0xd86500: ldur            x9, [fp, #-0x18]
    // 0xd86504: ldur            x6, [fp, #-0x48]
    // 0xd86508: stur            x10, [fp, #-0x70]
    // 0xd8650c: CheckStackOverflow
    //     0xd8650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86510: cmp             SP, x16
    //     0xd86514: b.ls            #0xd86794
    // 0xd86518: cmp             x10, x7
    // 0xd8651c: b.ge            #0xd866b0
    // 0xd86520: ArrayLoad: r0 = r8[r10]  ; TypedSigned_4
    //     0xd86520: add             x16, x8, x10, lsl #2
    //     0xd86524: ldursw          x0, [x16, #0x17]
    // 0xd86528: mov             x11, x0
    // 0xd8652c: sxtw            x11, w11
    // 0xd86530: stur            x11, [fp, #-0x68]
    // 0xd86534: r12 = 0
    //     0xd86534: movz            x12, #0
    // 0xd86538: stur            x12, [fp, #-0x60]
    // 0xd8653c: CheckStackOverflow
    //     0xd8653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86540: cmp             SP, x16
    //     0xd86544: b.ls            #0xd8679c
    // 0xd86548: cmp             x12, #0x258
    // 0xd8654c: b.ge            #0xd866a0
    // 0xd86550: ArrayLoad: r0 = r9[r12]  ; TypedSigned_4
    //     0xd86550: add             x16, x9, x12, lsl #2
    //     0xd86554: ldursw          x0, [x16, #0x17]
    // 0xd86558: LoadField: r1 = r6->field_b
    //     0xd86558: ldur            w1, [x6, #0xb]
    // 0xd8655c: DecompressPointer r1
    //     0xd8655c: add             x1, x1, HEAP, lsl #32
    // 0xd86560: cmp             w1, NULL
    // 0xd86564: b.ne            #0xd86574
    // 0xd86568: mov             x3, x5
    // 0xd8656c: mov             x2, x4
    // 0xd86570: b               #0xd865ac
    // 0xd86574: sxtw            x0, w0
    // 0xd86578: r2 = LoadClassIdInstr(r1)
    //     0xd86578: ldur            x2, [x1, #-1]
    //     0xd8657c: ubfx            x2, x2, #0xc, #0x14
    // 0xd86580: str             x4, [SP]
    // 0xd86584: mov             x16, x0
    // 0xd86588: mov             x0, x2
    // 0xd8658c: mov             x2, x16
    // 0xd86590: mov             x3, x11
    // 0xd86594: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xd86594: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xd86598: r0 = GDT[cid_x0 + 0x919]()
    //     0xd86598: add             lr, x0, #0x919
    //     0xd8659c: ldr             lr, [x21, lr, lsl #3]
    //     0xd865a0: blr             lr
    // 0xd865a4: ldur            x3, [fp, #-0x50]
    // 0xd865a8: ldur            x2, [fp, #-0x78]
    // 0xd865ac: r0 = LoadClassIdInstr(r2)
    //     0xd865ac: ldur            x0, [x2, #-1]
    //     0xd865b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd865b4: mov             x1, x2
    // 0xd865b8: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xd865b8: add             lr, x0, #0x3f3
    //     0xd865bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd865c0: blr             lr
    // 0xd865c4: mov             x3, x0
    // 0xd865c8: ldur            x2, [fp, #-0x78]
    // 0xd865cc: stur            x3, [fp, #-0x80]
    // 0xd865d0: r0 = LoadClassIdInstr(r2)
    //     0xd865d0: ldur            x0, [x2, #-1]
    //     0xd865d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd865d8: mov             x1, x2
    // 0xd865dc: r0 = GDT[cid_x0 + 0x421]()
    //     0xd865dc: add             lr, x0, #0x421
    //     0xd865e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd865e4: blr             lr
    // 0xd865e8: mov             x3, x0
    // 0xd865ec: ldur            x2, [fp, #-0x78]
    // 0xd865f0: stur            x3, [fp, #-0x88]
    // 0xd865f4: r0 = LoadClassIdInstr(r2)
    //     0xd865f4: ldur            x0, [x2, #-1]
    //     0xd865f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd865fc: mov             x1, x2
    // 0xd86600: r0 = GDT[cid_x0 + 0x44c]()
    //     0xd86600: add             lr, x0, #0x44c
    //     0xd86604: ldr             lr, [x21, lr, lsl #3]
    //     0xd86608: blr             lr
    // 0xd8660c: mov             x3, x0
    // 0xd86610: ldur            x2, [fp, #-0x78]
    // 0xd86614: stur            x3, [fp, #-0x90]
    // 0xd86618: r0 = LoadClassIdInstr(r2)
    //     0xd86618: ldur            x0, [x2, #-1]
    //     0xd8661c: ubfx            x0, x0, #0xc, #0x14
    // 0xd86620: mov             x1, x2
    // 0xd86624: r0 = GDT[cid_x0 + -0x220]()
    //     0xd86624: sub             lr, x0, #0x220
    //     0xd86628: ldr             lr, [x21, lr, lsl #3]
    //     0xd8662c: blr             lr
    // 0xd86630: ldur            x4, [fp, #-0x50]
    // 0xd86634: LoadField: r1 = r4->field_b
    //     0xd86634: ldur            w1, [x4, #0xb]
    // 0xd86638: DecompressPointer r1
    //     0xd86638: add             x1, x1, HEAP, lsl #32
    // 0xd8663c: cmp             w1, NULL
    // 0xd86640: b.eq            #0xd86674
    // 0xd86644: r2 = LoadClassIdInstr(r1)
    //     0xd86644: ldur            x2, [x1, #-1]
    //     0xd86648: ubfx            x2, x2, #0xc, #0x14
    // 0xd8664c: str             x0, [SP]
    // 0xd86650: mov             x0, x2
    // 0xd86654: ldur            x2, [fp, #-0x60]
    // 0xd86658: ldur            x3, [fp, #-0x70]
    // 0xd8665c: ldur            x5, [fp, #-0x80]
    // 0xd86660: ldur            x6, [fp, #-0x88]
    // 0xd86664: ldur            x7, [fp, #-0x90]
    // 0xd86668: r0 = GDT[cid_x0 + 0x931]()
    //     0xd86668: add             lr, x0, #0x931
    //     0xd8666c: ldr             lr, [x21, lr, lsl #3]
    //     0xd86670: blr             lr
    // 0xd86674: ldur            x0, [fp, #-0x60]
    // 0xd86678: add             x12, x0, #1
    // 0xd8667c: ldur            x7, [fp, #-0x30]
    // 0xd86680: ldur            x5, [fp, #-0x50]
    // 0xd86684: ldur            x4, [fp, #-0x78]
    // 0xd86688: ldur            x10, [fp, #-0x70]
    // 0xd8668c: ldur            x8, [fp, #-0x38]
    // 0xd86690: ldur            x9, [fp, #-0x18]
    // 0xd86694: ldur            x11, [fp, #-0x68]
    // 0xd86698: ldur            x6, [fp, #-0x48]
    // 0xd8669c: b               #0xd86538
    // 0xd866a0: mov             x0, x10
    // 0xd866a4: add             x10, x0, #1
    // 0xd866a8: ldur            x4, [fp, #-0x78]
    // 0xd866ac: b               #0xd864f4
    // 0xd866b0: ldur            x0, [fp, #-0x20]
    // 0xd866b4: add             x4, x0, #1
    // 0xd866b8: ldur            x5, [fp, #-0x58]
    // 0xd866bc: ldur            x3, [fp, #-0x30]
    // 0xd866c0: ldur            d0, [fp, #-0x98]
    // 0xd866c4: ldur            x0, [fp, #-0x28]
    // 0xd866c8: b               #0xd861e4
    // 0xd866cc: mov             x1, x2
    // 0xd866d0: mov             x0, x5
    // 0xd866d4: cmp             x1, #1
    // 0xd866d8: b.eq            #0xd86708
    // 0xd866dc: cmp             w0, NULL
    // 0xd866e0: b.eq            #0xd867a4
    // 0xd866e4: mov             x1, x0
    // 0xd866e8: r0 = exif()
    //     0xd866e8: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xd866ec: mov             x1, x0
    // 0xd866f0: r2 = "ifd0"
    //     0xd866f0: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xd866f4: ldr             x2, [x2, #0x7f0]
    // 0xd866f8: r0 = []()
    //     0xd866f8: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xd866fc: mov             x1, x0
    // 0xd86700: r2 = Null
    //     0xd86700: mov             x2, NULL
    // 0xd86704: r0 = orientation=()
    //     0xd86704: bl              #0x8dd790  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation=
    // 0xd86708: ldur            x0, [fp, #-0x40]
    // 0xd8670c: cmp             w0, NULL
    // 0xd86710: b.eq            #0xd867a8
    // 0xd86714: LeaveFrame
    //     0xd86714: mov             SP, fp
    //     0xd86718: ldp             fp, lr, [SP], #0x10
    // 0xd8671c: ret
    //     0xd8671c: ret             
    // 0xd86720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86724: b               #0xd85f00
    // 0xd86728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8672c: stp             q0, q1, [SP, #-0x20]!
    // 0xd86730: stp             x0, x2, [SP, #-0x10]!
    // 0xd86734: r0 = AllocateDouble()
    //     0xd86734: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd86738: mov             x1, x0
    // 0xd8673c: ldp             x0, x2, [SP], #0x10
    // 0xd86740: ldp             q0, q1, [SP], #0x20
    // 0xd86744: b               #0xd86084
    // 0xd86748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8674c: b               #0xd86110
    // 0xd86750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86754: b               #0xd86174
    // 0xd86758: stp             x3, x4, [SP, #-0x10]!
    // 0xd8675c: stp             x1, x2, [SP, #-0x10]!
    // 0xd86760: SaveReg r0
    //     0xd86760: str             x0, [SP, #-8]!
    // 0xd86764: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd86768: r4 = 0
    //     0xd86768: movz            x4, #0
    // 0xd8676c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd86770: blr             lr
    // 0xd86774: brk             #0
    // 0xd86778: r0 = StackOverflowSharedWithFPURegs()
    //     0xd86778: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd8677c: b               #0xd86204
    // 0xd86780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd86780: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd86784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86788: b               #0xd8636c
    // 0xd8678c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8678c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86790: b               #0xd8639c
    // 0xd86794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86798: b               #0xd86518
    // 0xd8679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8679c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd867a0: b               #0xd86548
    // 0xd867a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd867a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd867a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd867a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, Image) {
    // ** addr: 0xd878c4, size: 0x30
    // 0xd878c4: EnterFrame
    //     0xd878c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd878c8: mov             fp, SP
    // 0xd878cc: CheckStackOverflow
    //     0xd878cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd878d0: cmp             SP, x16
    //     0xd878d4: b.ls            #0xd878ec
    // 0xd878d8: ldr             x1, [fp, #0x10]
    // 0xd878dc: r0 = canResizeBytes()
    //     0xd878dc: bl              #0xd876d4  ; [package:image/src/transform/_resize_bytes.dart] ::canResizeBytes
    // 0xd878e0: LeaveFrame
    //     0xd878e0: mov             SP, fp
    //     0xd878e4: ldp             fp, lr, [SP], #0x10
    // 0xd878e8: ret
    //     0xd878e8: ret             
    // 0xd878ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd878ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd878f0: b               #0xd878d8
  }
}
