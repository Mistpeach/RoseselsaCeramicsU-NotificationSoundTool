// lib: , url: package:extended_image_library/src/extended_file_image_provider.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 3480, size: 0x20, field offset: 0x18
//   const constructor, 
class ExtendedFileImageProvider extends _MixinApplication681&FileImage&ExtendedImageProvider {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5206c, size: 0x7c
    // 0xe5206c: EnterFrame
    //     0xe5206c: stp             fp, lr, [SP, #-0x10]!
    //     0xe52070: mov             fp, SP
    // 0xe52074: AllocStack(0x10)
    //     0xe52074: sub             SP, SP, #0x10
    // 0xe52078: CheckStackOverflow
    //     0xe52078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5207c: cmp             SP, x16
    //     0xe52080: b.ls            #0xe520e0
    // 0xe52084: ldr             x0, [fp, #0x10]
    // 0xe52088: LoadField: r1 = r0->field_b
    //     0xe52088: ldur            w1, [x0, #0xb]
    // 0xe5208c: DecompressPointer r1
    //     0xe5208c: add             x1, x1, HEAP, lsl #32
    // 0xe52090: r0 = LoadClassIdInstr(r1)
    //     0xe52090: ldur            x0, [x1, #-1]
    //     0xe52094: ubfx            x0, x0, #0xc, #0x14
    // 0xe52098: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe52098: sub             lr, x0, #0xffc
    //     0xe5209c: ldr             lr, [x21, lr, lsl #3]
    //     0xe520a0: blr             lr
    // 0xe520a4: r16 = false
    //     0xe520a4: add             x16, NULL, #0x30  ; false
    // 0xe520a8: stp             NULL, x16, [SP]
    // 0xe520ac: mov             x1, x0
    // 0xe520b0: r2 = 1.000000
    //     0xe520b0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe520b4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe520b4: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe520b8: r0 = hash()
    //     0xe520b8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe520bc: mov             x2, x0
    // 0xe520c0: r0 = BoxInt64Instr(r2)
    //     0xe520c0: sbfiz           x0, x2, #1, #0x1f
    //     0xe520c4: cmp             x2, x0, asr #1
    //     0xe520c8: b.eq            #0xe520d4
    //     0xe520cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe520d0: stur            x2, [x0, #7]
    // 0xe520d4: LeaveFrame
    //     0xe520d4: mov             SP, fp
    //     0xe520d8: ldp             fp, lr, [SP], #0x10
    // 0xe520dc: ret
    //     0xe520dc: ret             
    // 0xe520e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe520e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe520e4: b               #0xe52084
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7978c, size: 0xc8
    // 0xe7978c: EnterFrame
    //     0xe7978c: stp             fp, lr, [SP, #-0x10]!
    //     0xe79790: mov             fp, SP
    // 0xe79794: AllocStack(0x30)
    //     0xe79794: sub             SP, SP, #0x30
    // 0xe79798: SetupParameters(ExtendedFileImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe79798: stur            x1, [fp, #-8]
    //     0xe7979c: stur            x2, [fp, #-0x10]
    //     0xe797a0: stur            x3, [fp, #-0x18]
    // 0xe797a4: CheckStackOverflow
    //     0xe797a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe797a8: cmp             SP, x16
    //     0xe797ac: b.ls            #0xe7984c
    // 0xe797b0: r1 = 1
    //     0xe797b0: movz            x1, #0x1
    // 0xe797b4: r0 = AllocateContext()
    //     0xe797b4: bl              #0x1034920  ; AllocateContextStub
    // 0xe797b8: ldur            x1, [fp, #-8]
    // 0xe797bc: stur            x0, [fp, #-0x20]
    // 0xe797c0: StoreField: r0->field_f = r1
    //     0xe797c0: stur            w1, [x0, #0xf]
    // 0xe797c4: ldur            x2, [fp, #-0x10]
    // 0xe797c8: ldur            x3, [fp, #-0x18]
    // 0xe797cc: r0 = _loadAsync()
    //     0xe797cc: bl              #0xe79e40  ; [package:extended_image_library/src/extended_file_image_provider.dart] ExtendedFileImageProvider::_loadAsync
    // 0xe797d0: mov             x2, x0
    // 0xe797d4: ldur            x0, [fp, #-0x10]
    // 0xe797d8: stur            x2, [fp, #-8]
    // 0xe797dc: LoadField: r1 = r0->field_b
    //     0xe797dc: ldur            w1, [x0, #0xb]
    // 0xe797e0: DecompressPointer r1
    //     0xe797e0: add             x1, x1, HEAP, lsl #32
    // 0xe797e4: r0 = LoadClassIdInstr(r1)
    //     0xe797e4: ldur            x0, [x1, #-1]
    //     0xe797e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe797ec: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe797ec: sub             lr, x0, #0xffc
    //     0xe797f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe797f4: blr             lr
    // 0xe797f8: ldur            x2, [fp, #-0x20]
    // 0xe797fc: r1 = Function '<anonymous closure>':.
    //     0xe797fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x458b8] AnonymousClosure: (0xe7a490), in [package:flutter/src/painting/image_provider.dart] FileImage::loadImage (0xe7a5a8)
    //     0xe79800: ldr             x1, [x1, #0x8b8]
    // 0xe79804: stur            x0, [fp, #-0x10]
    // 0xe79808: r0 = AllocateClosure()
    //     0xe79808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7980c: stur            x0, [fp, #-0x18]
    // 0xe79810: r0 = MultiFrameImageStreamCompleter()
    //     0xe79810: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe79814: stur            x0, [fp, #-0x20]
    // 0xe79818: ldur            x16, [fp, #-0x10]
    // 0xe7981c: ldur            lr, [fp, #-0x18]
    // 0xe79820: stp             lr, x16, [SP]
    // 0xe79824: mov             x1, x0
    // 0xe79828: ldur            x2, [fp, #-8]
    // 0xe7982c: d0 = 1.000000
    //     0xe7982c: fmov            d0, #1.00000000
    // 0xe79830: r4 = const [0, 0x5, 0x2, 0x3, debugLabel, 0x3, informationCollector, 0x4, null]
    //     0xe79830: add             x4, PP, #0x40, lsl #12  ; [pp+0x40408] List(9) [0, 0x5, 0x2, 0x3, "debugLabel", 0x3, "informationCollector", 0x4, Null]
    //     0xe79834: ldr             x4, [x4, #0x408]
    // 0xe79838: r0 = MultiFrameImageStreamCompleter()
    //     0xe79838: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7983c: ldur            x0, [fp, #-0x20]
    // 0xe79840: LeaveFrame
    //     0xe79840: mov             SP, fp
    //     0xe79844: ldp             fp, lr, [SP], #0x10
    // 0xe79848: ret
    //     0xe79848: ret             
    // 0xe7984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7984c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79850: b               #0xe797b0
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe79e40, size: 0x1d0
    // 0xe79e40: EnterFrame
    //     0xe79e40: stp             fp, lr, [SP, #-0x10]!
    //     0xe79e44: mov             fp, SP
    // 0xe79e48: AllocStack(0x40)
    //     0xe79e48: sub             SP, SP, #0x40
    // 0xe79e4c: SetupParameters(ExtendedFileImageProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe79e4c: stur            NULL, [fp, #-8]
    //     0xe79e50: stur            x1, [fp, #-0x10]
    //     0xe79e54: stur            x2, [fp, #-0x18]
    //     0xe79e58: stur            x3, [fp, #-0x20]
    // 0xe79e5c: CheckStackOverflow
    //     0xe79e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79e60: cmp             SP, x16
    //     0xe79e64: b.ls            #0xe79ffc
    // 0xe79e68: InitAsync() -> Future<Codec>
    //     0xe79e68: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe79e6c: ldr             x0, [x0, #0xcd8]
    //     0xe79e70: bl              #0x65d990  ; InitAsyncStub
    // 0xe79e74: ldur            x2, [fp, #-0x10]
    // 0xe79e78: LoadField: r3 = r2->field_b
    //     0xe79e78: ldur            w3, [x2, #0xb]
    // 0xe79e7c: DecompressPointer r3
    //     0xe79e7c: add             x3, x3, HEAP, lsl #32
    // 0xe79e80: stur            x3, [fp, #-0x28]
    // 0xe79e84: r0 = LoadClassIdInstr(r3)
    //     0xe79e84: ldur            x0, [x3, #-1]
    //     0xe79e88: ubfx            x0, x0, #0xc, #0x14
    // 0xe79e8c: mov             x1, x3
    // 0xe79e90: r0 = GDT[cid_x0 + -0xfef]()
    //     0xe79e90: sub             lr, x0, #0xfef
    //     0xe79e94: ldr             lr, [x21, lr, lsl #3]
    //     0xe79e98: blr             lr
    // 0xe79e9c: mov             x1, x0
    // 0xe79ea0: stur            x1, [fp, #-0x30]
    // 0xe79ea4: r0 = Await()
    //     0xe79ea4: bl              #0x65d74c  ; AwaitStub
    // 0xe79ea8: cbz             w0, #0xe79f7c
    // 0xe79eac: ldur            x16, [fp, #-0x28]
    // 0xe79eb0: str             x16, [SP]
    // 0xe79eb4: r0 = runtimeType()
    //     0xe79eb4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe79eb8: r1 = LoadClassIdInstr(r0)
    //     0xe79eb8: ldur            x1, [x0, #-1]
    //     0xe79ebc: ubfx            x1, x1, #0xc, #0x14
    // 0xe79ec0: r16 = File
    //     0xe79ec0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40480] Type: File
    //     0xe79ec4: ldr             x16, [x16, #0x480]
    // 0xe79ec8: stp             x16, x0, [SP]
    // 0xe79ecc: mov             x0, x1
    // 0xe79ed0: mov             lr, x0
    // 0xe79ed4: ldr             lr, [x21, lr, lsl #3]
    // 0xe79ed8: blr             lr
    // 0xe79edc: tbnz            w0, #4, #0xe79f28
    // 0xe79ee0: ldur            x0, [fp, #-0x28]
    // 0xe79ee4: r1 = LoadClassIdInstr(r0)
    //     0xe79ee4: ldur            x1, [x0, #-1]
    //     0xe79ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xe79eec: mov             x16, x0
    // 0xe79ef0: mov             x0, x1
    // 0xe79ef4: mov             x1, x16
    // 0xe79ef8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe79ef8: sub             lr, x0, #0xffc
    //     0xe79efc: ldr             lr, [x21, lr, lsl #3]
    //     0xe79f00: blr             lr
    // 0xe79f04: mov             x1, x0
    // 0xe79f08: r0 = fromFilePath()
    //     0xe79f08: bl              #0xe7a108  ; [dart:ui] ImmutableBuffer::fromFilePath
    // 0xe79f0c: mov             x1, x0
    // 0xe79f10: stur            x1, [fp, #-0x10]
    // 0xe79f14: r0 = Await()
    //     0xe79f14: bl              #0x65d74c  ; AwaitStub
    // 0xe79f18: mov             x1, x0
    // 0xe79f1c: r2 = Null
    //     0xe79f1c: mov             x2, NULL
    // 0xe79f20: r0 = instantiateImageCodecWithSize()
    //     0xe79f20: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe79f24: b               #0xe79f78
    // 0xe79f28: ldur            x0, [fp, #-0x28]
    // 0xe79f2c: r1 = LoadClassIdInstr(r0)
    //     0xe79f2c: ldur            x1, [x0, #-1]
    //     0xe79f30: ubfx            x1, x1, #0xc, #0x14
    // 0xe79f34: mov             x16, x0
    // 0xe79f38: mov             x0, x1
    // 0xe79f3c: mov             x1, x16
    // 0xe79f40: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xe79f40: sub             lr, x0, #0xfeb
    //     0xe79f44: ldr             lr, [x21, lr, lsl #3]
    //     0xe79f48: blr             lr
    // 0xe79f4c: mov             x1, x0
    // 0xe79f50: stur            x1, [fp, #-0x10]
    // 0xe79f54: r0 = Await()
    //     0xe79f54: bl              #0x65d74c  ; AwaitStub
    // 0xe79f58: mov             x1, x0
    // 0xe79f5c: r0 = fromUint8List()
    //     0xe79f5c: bl              #0xaa85f4  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xe79f60: mov             x1, x0
    // 0xe79f64: stur            x1, [fp, #-0x10]
    // 0xe79f68: r0 = Await()
    //     0xe79f68: bl              #0x65d74c  ; AwaitStub
    // 0xe79f6c: mov             x1, x0
    // 0xe79f70: r2 = Null
    //     0xe79f70: mov             x2, NULL
    // 0xe79f74: r0 = instantiateImageCodecWithSize()
    //     0xe79f74: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe79f78: r0 = ReturnAsync()
    //     0xe79f78: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe79f7c: ldur            x0, [fp, #-0x28]
    // 0xe79f80: r1 = LoadStaticField(0x7a4)
    //     0xe79f80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe79f84: ldr             x1, [x1, #0xf48]
    // 0xe79f88: cmp             w1, NULL
    // 0xe79f8c: b.eq            #0xe7a004
    // 0xe79f90: LoadField: r2 = r1->field_ab
    //     0xe79f90: ldur            w2, [x1, #0xab]
    // 0xe79f94: DecompressPointer r2
    //     0xe79f94: add             x2, x2, HEAP, lsl #32
    // 0xe79f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe79f9c: cmp             w2, w16
    // 0xe79fa0: b.eq            #0xe7a008
    // 0xe79fa4: mov             x1, x2
    // 0xe79fa8: ldur            x2, [fp, #-0x18]
    // 0xe79fac: r0 = evict()
    //     0xe79fac: bl              #0xe7a010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0xe79fb0: r1 = Null
    //     0xe79fb0: mov             x1, NULL
    // 0xe79fb4: r2 = 4
    //     0xe79fb4: movz            x2, #0x4
    // 0xe79fb8: r0 = AllocateArray()
    //     0xe79fb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe79fbc: mov             x1, x0
    // 0xe79fc0: ldur            x0, [fp, #-0x28]
    // 0xe79fc4: StoreField: r1->field_f = r0
    //     0xe79fc4: stur            w0, [x1, #0xf]
    // 0xe79fc8: r16 = " is empty and cannot be loaded as an image."
    //     0xe79fc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40488] " is empty and cannot be loaded as an image."
    //     0xe79fcc: ldr             x16, [x16, #0x488]
    // 0xe79fd0: StoreField: r1->field_13 = r16
    //     0xe79fd0: stur            w16, [x1, #0x13]
    // 0xe79fd4: str             x1, [SP]
    // 0xe79fd8: r0 = _interpolate()
    //     0xe79fd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe79fdc: stur            x0, [fp, #-0x10]
    // 0xe79fe0: r0 = StateError()
    //     0xe79fe0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe79fe4: mov             x1, x0
    // 0xe79fe8: ldur            x0, [fp, #-0x10]
    // 0xe79fec: StoreField: r1->field_b = r0
    //     0xe79fec: stur            w0, [x1, #0xb]
    // 0xe79ff0: mov             x0, x1
    // 0xe79ff4: r0 = Throw()
    //     0xe79ff4: bl              #0x1033c14  ; ThrowStub
    // 0xe79ff8: brk             #0
    // 0xe79ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a000: b               #0xe79e68
    // 0xe7a004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7a004: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7a008: r9 = _imageCache
    //     0xe7a008: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe7a00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7a00c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe85040, size: 0x134
    // 0xe85040: EnterFrame
    //     0xe85040: stp             fp, lr, [SP, #-0x10]!
    //     0xe85044: mov             fp, SP
    // 0xe85048: AllocStack(0x10)
    //     0xe85048: sub             SP, SP, #0x10
    // 0xe8504c: CheckStackOverflow
    //     0xe8504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85050: cmp             SP, x16
    //     0xe85054: b.ls            #0xe85154
    // 0xe85058: r1 = Null
    //     0xe85058: mov             x1, NULL
    // 0xe8505c: r2 = 12
    //     0xe8505c: movz            x2, #0xc
    // 0xe85060: r0 = AllocateArray()
    //     0xe85060: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85064: mov             x2, x0
    // 0xe85068: stur            x2, [fp, #-8]
    // 0xe8506c: r16 = "FileImage"
    //     0xe8506c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45898] "FileImage"
    //     0xe85070: ldr             x16, [x16, #0x898]
    // 0xe85074: StoreField: r2->field_f = r16
    //     0xe85074: stur            w16, [x2, #0xf]
    // 0xe85078: r16 = "(\""
    //     0xe85078: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a0] "(\""
    //     0xe8507c: ldr             x16, [x16, #0x8a0]
    // 0xe85080: StoreField: r2->field_13 = r16
    //     0xe85080: stur            w16, [x2, #0x13]
    // 0xe85084: ldr             x3, [fp, #0x10]
    // 0xe85088: LoadField: r1 = r3->field_b
    //     0xe85088: ldur            w1, [x3, #0xb]
    // 0xe8508c: DecompressPointer r1
    //     0xe8508c: add             x1, x1, HEAP, lsl #32
    // 0xe85090: r0 = LoadClassIdInstr(r1)
    //     0xe85090: ldur            x0, [x1, #-1]
    //     0xe85094: ubfx            x0, x0, #0xc, #0x14
    // 0xe85098: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe85098: sub             lr, x0, #0xffc
    //     0xe8509c: ldr             lr, [x21, lr, lsl #3]
    //     0xe850a0: blr             lr
    // 0xe850a4: ldur            x1, [fp, #-8]
    // 0xe850a8: ArrayStore: r1[2] = r0  ; List_4
    //     0xe850a8: add             x25, x1, #0x17
    //     0xe850ac: str             w0, [x25]
    //     0xe850b0: tbz             w0, #0, #0xe850cc
    //     0xe850b4: ldurb           w16, [x1, #-1]
    //     0xe850b8: ldurb           w17, [x0, #-1]
    //     0xe850bc: and             x16, x17, x16, lsr #2
    //     0xe850c0: tst             x16, HEAP, lsr #32
    //     0xe850c4: b.eq            #0xe850cc
    //     0xe850c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe850cc: ldur            x2, [fp, #-8]
    // 0xe850d0: r16 = "\", scale: "
    //     0xe850d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a8] "\", scale: "
    //     0xe850d4: ldr             x16, [x16, #0x8a8]
    // 0xe850d8: StoreField: r2->field_1b = r16
    //     0xe850d8: stur            w16, [x2, #0x1b]
    // 0xe850dc: ldr             x0, [fp, #0x10]
    // 0xe850e0: LoadField: d0 = r0->field_f
    //     0xe850e0: ldur            d0, [x0, #0xf]
    // 0xe850e4: r0 = inline_Allocate_Double()
    //     0xe850e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe850e8: add             x0, x0, #0x10
    //     0xe850ec: cmp             x1, x0
    //     0xe850f0: b.ls            #0xe8515c
    //     0xe850f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe850f8: sub             x0, x0, #0xf
    //     0xe850fc: movz            x1, #0xe15c
    //     0xe85100: movk            x1, #0x3, lsl #16
    //     0xe85104: stur            x1, [x0, #-1]
    // 0xe85108: dmb             ishst
    // 0xe8510c: StoreField: r0->field_7 = d0
    //     0xe8510c: stur            d0, [x0, #7]
    // 0xe85110: mov             x1, x2
    // 0xe85114: ArrayStore: r1[4] = r0  ; List_4
    //     0xe85114: add             x25, x1, #0x1f
    //     0xe85118: str             w0, [x25]
    //     0xe8511c: tbz             w0, #0, #0xe85138
    //     0xe85120: ldurb           w16, [x1, #-1]
    //     0xe85124: ldurb           w17, [x0, #-1]
    //     0xe85128: and             x16, x17, x16, lsr #2
    //     0xe8512c: tst             x16, HEAP, lsr #32
    //     0xe85130: b.eq            #0xe85138
    //     0xe85134: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe85138: r16 = ")"
    //     0xe85138: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe8513c: StoreField: r2->field_23 = r16
    //     0xe8513c: stur            w16, [x2, #0x23]
    // 0xe85140: str             x2, [SP]
    // 0xe85144: r0 = _interpolate()
    //     0xe85144: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85148: LeaveFrame
    //     0xe85148: mov             SP, fp
    //     0xe8514c: ldp             fp, lr, [SP], #0x10
    // 0xe85150: ret
    //     0xe85150: ret             
    // 0xe85154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85158: b               #0xe85058
    // 0xe8515c: SaveReg d0
    //     0xe8515c: str             q0, [SP, #-0x10]!
    // 0xe85160: SaveReg r2
    //     0xe85160: str             x2, [SP, #-8]!
    // 0xe85164: r0 = AllocateDouble()
    //     0xe85164: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe85168: RestoreReg r2
    //     0xe85168: ldr             x2, [SP], #8
    // 0xe8516c: RestoreReg d0
    //     0xe8516c: ldr             q0, [SP], #0x10
    // 0xe85170: b               #0xe8510c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2c498, size: 0x12c
    // 0xf2c498: EnterFrame
    //     0xf2c498: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c49c: mov             fp, SP
    // 0xf2c4a0: AllocStack(0x18)
    //     0xf2c4a0: sub             SP, SP, #0x18
    // 0xf2c4a4: CheckStackOverflow
    //     0xf2c4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c4a8: cmp             SP, x16
    //     0xf2c4ac: b.ls            #0xf2c5bc
    // 0xf2c4b0: ldr             x0, [fp, #0x10]
    // 0xf2c4b4: cmp             w0, NULL
    // 0xf2c4b8: b.ne            #0xf2c4cc
    // 0xf2c4bc: r0 = false
    //     0xf2c4bc: add             x0, NULL, #0x30  ; false
    // 0xf2c4c0: LeaveFrame
    //     0xf2c4c0: mov             SP, fp
    //     0xf2c4c4: ldp             fp, lr, [SP], #0x10
    // 0xf2c4c8: ret
    //     0xf2c4c8: ret             
    // 0xf2c4cc: str             x0, [SP]
    // 0xf2c4d0: r0 = runtimeType()
    //     0xf2c4d0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2c4d4: r1 = LoadClassIdInstr(r0)
    //     0xf2c4d4: ldur            x1, [x0, #-1]
    //     0xf2c4d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c4dc: r16 = ExtendedFileImageProvider
    //     0xf2c4dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x458b0] Type: ExtendedFileImageProvider
    //     0xf2c4e0: ldr             x16, [x16, #0x8b0]
    // 0xf2c4e4: stp             x16, x0, [SP]
    // 0xf2c4e8: mov             x0, x1
    // 0xf2c4ec: mov             lr, x0
    // 0xf2c4f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c4f4: blr             lr
    // 0xf2c4f8: tbz             w0, #4, #0xf2c50c
    // 0xf2c4fc: r0 = false
    //     0xf2c4fc: add             x0, NULL, #0x30  ; false
    // 0xf2c500: LeaveFrame
    //     0xf2c500: mov             SP, fp
    //     0xf2c504: ldp             fp, lr, [SP], #0x10
    // 0xf2c508: ret
    //     0xf2c508: ret             
    // 0xf2c50c: ldr             x2, [fp, #0x10]
    // 0xf2c510: r0 = 60
    //     0xf2c510: movz            x0, #0x3c
    // 0xf2c514: branchIfSmi(r2, 0xf2c520)
    //     0xf2c514: tbz             w2, #0, #0xf2c520
    // 0xf2c518: r0 = LoadClassIdInstr(r2)
    //     0xf2c518: ldur            x0, [x2, #-1]
    //     0xf2c51c: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c520: cmp             x0, #0xd98
    // 0xf2c524: b.ne            #0xf2c5ac
    // 0xf2c528: ldr             x0, [fp, #0x18]
    // 0xf2c52c: LoadField: r1 = r0->field_b
    //     0xf2c52c: ldur            w1, [x0, #0xb]
    // 0xf2c530: DecompressPointer r1
    //     0xf2c530: add             x1, x1, HEAP, lsl #32
    // 0xf2c534: r0 = LoadClassIdInstr(r1)
    //     0xf2c534: ldur            x0, [x1, #-1]
    //     0xf2c538: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c53c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf2c53c: sub             lr, x0, #0xffc
    //     0xf2c540: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c544: blr             lr
    // 0xf2c548: mov             x2, x0
    // 0xf2c54c: ldr             x0, [fp, #0x10]
    // 0xf2c550: stur            x2, [fp, #-8]
    // 0xf2c554: LoadField: r1 = r0->field_b
    //     0xf2c554: ldur            w1, [x0, #0xb]
    // 0xf2c558: DecompressPointer r1
    //     0xf2c558: add             x1, x1, HEAP, lsl #32
    // 0xf2c55c: r0 = LoadClassIdInstr(r1)
    //     0xf2c55c: ldur            x0, [x1, #-1]
    //     0xf2c560: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c564: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf2c564: sub             lr, x0, #0xffc
    //     0xf2c568: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c56c: blr             lr
    // 0xf2c570: mov             x1, x0
    // 0xf2c574: ldur            x0, [fp, #-8]
    // 0xf2c578: r2 = LoadClassIdInstr(r0)
    //     0xf2c578: ldur            x2, [x0, #-1]
    //     0xf2c57c: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c580: stp             x1, x0, [SP]
    // 0xf2c584: mov             x0, x2
    // 0xf2c588: mov             lr, x0
    // 0xf2c58c: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c590: blr             lr
    // 0xf2c594: tbnz            w0, #4, #0xf2c5ac
    // 0xf2c598: d0 = 1.000000
    //     0xf2c598: fmov            d0, #1.00000000
    // 0xf2c59c: fcmp            d0, d0
    // 0xf2c5a0: b.ne            #0xf2c5ac
    // 0xf2c5a4: r0 = true
    //     0xf2c5a4: add             x0, NULL, #0x20  ; true
    // 0xf2c5a8: b               #0xf2c5b0
    // 0xf2c5ac: r0 = false
    //     0xf2c5ac: add             x0, NULL, #0x30  ; false
    // 0xf2c5b0: LeaveFrame
    //     0xf2c5b0: mov             SP, fp
    //     0xf2c5b4: ldp             fp, lr, [SP], #0x10
    // 0xf2c5b8: ret
    //     0xf2c5b8: ret             
    // 0xf2c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c5c0: b               #0xf2c4b0
  }
}
