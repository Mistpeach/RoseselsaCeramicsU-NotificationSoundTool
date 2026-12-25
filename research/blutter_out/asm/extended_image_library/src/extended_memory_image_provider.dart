// lib: , url: package:extended_image_library/src/extended_memory_image_provider.dart

// class id: 1048744, size: 0x8
class :: {
}

// class id: 3476, size: 0x20, field offset: 0x18
//   const constructor, 
class ExtendedMemoryImageProvider extends _MixinApplication682&MemoryImage&ExtendedImageProvider {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52158, size: 0x70
    // 0xe52158: EnterFrame
    //     0xe52158: stp             fp, lr, [SP, #-0x10]!
    //     0xe5215c: mov             fp, SP
    // 0xe52160: AllocStack(0x10)
    //     0xe52160: sub             SP, SP, #0x10
    // 0xe52164: CheckStackOverflow
    //     0xe52164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52168: cmp             SP, x16
    //     0xe5216c: b.ls            #0xe521c0
    // 0xe52170: ldr             x0, [fp, #0x10]
    // 0xe52174: LoadField: r1 = r0->field_b
    //     0xe52174: ldur            w1, [x0, #0xb]
    // 0xe52178: DecompressPointer r1
    //     0xe52178: add             x1, x1, HEAP, lsl #32
    // 0xe5217c: str             x1, [SP]
    // 0xe52180: r0 = _getHash()
    //     0xe52180: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe52184: r16 = false
    //     0xe52184: add             x16, NULL, #0x30  ; false
    // 0xe52188: stp             NULL, x16, [SP]
    // 0xe5218c: mov             x1, x0
    // 0xe52190: r2 = 1.000000
    //     0xe52190: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe52194: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe52194: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe52198: r0 = hash()
    //     0xe52198: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5219c: mov             x2, x0
    // 0xe521a0: r0 = BoxInt64Instr(r2)
    //     0xe521a0: sbfiz           x0, x2, #1, #0x1f
    //     0xe521a4: cmp             x2, x0, asr #1
    //     0xe521a8: b.eq            #0xe521b4
    //     0xe521ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe521b0: stur            x2, [x0, #7]
    // 0xe521b4: LeaveFrame
    //     0xe521b4: mov             SP, fp
    //     0xe521b8: ldp             fp, lr, [SP], #0x10
    // 0xe521bc: ret
    //     0xe521bc: ret             
    // 0xe521c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe521c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe521c4: b               #0xe52170
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7a840, size: 0x5c
    // 0xe7a840: EnterFrame
    //     0xe7a840: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a844: mov             fp, SP
    // 0xe7a848: AllocStack(0x8)
    //     0xe7a848: sub             SP, SP, #8
    // 0xe7a84c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xe7a84c: mov             x0, x2
    //     0xe7a850: mov             x2, x3
    // 0xe7a854: CheckStackOverflow
    //     0xe7a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a858: cmp             SP, x16
    //     0xe7a85c: b.ls            #0xe7a894
    // 0xe7a860: r0 = _loadAsync()
    //     0xe7a860: bl              #0xe7a89c  ; [package:extended_image_library/src/extended_memory_image_provider.dart] ExtendedMemoryImageProvider::_loadAsync
    // 0xe7a864: stur            x0, [fp, #-8]
    // 0xe7a868: r0 = MultiFrameImageStreamCompleter()
    //     0xe7a868: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7a86c: mov             x1, x0
    // 0xe7a870: ldur            x2, [fp, #-8]
    // 0xe7a874: d0 = 1.000000
    //     0xe7a874: fmov            d0, #1.00000000
    // 0xe7a878: stur            x0, [fp, #-8]
    // 0xe7a87c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe7a87c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe7a880: r0 = MultiFrameImageStreamCompleter()
    //     0xe7a880: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7a884: ldur            x0, [fp, #-8]
    // 0xe7a888: LeaveFrame
    //     0xe7a888: mov             SP, fp
    //     0xe7a88c: ldp             fp, lr, [SP], #0x10
    // 0xe7a890: ret
    //     0xe7a890: ret             
    // 0xe7a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a898: b               #0xe7a860
  }
  _ _loadAsync(/* No info */) {
    // ** addr: 0xe7a89c, size: 0x38
    // 0xe7a89c: EnterFrame
    //     0xe7a89c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a8a0: mov             fp, SP
    // 0xe7a8a4: mov             x3, x2
    // 0xe7a8a8: CheckStackOverflow
    //     0xe7a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a8ac: cmp             SP, x16
    //     0xe7a8b0: b.ls            #0xe7a8cc
    // 0xe7a8b4: LoadField: r2 = r1->field_b
    //     0xe7a8b4: ldur            w2, [x1, #0xb]
    // 0xe7a8b8: DecompressPointer r2
    //     0xe7a8b8: add             x2, x2, HEAP, lsl #32
    // 0xe7a8bc: r0 = instantiateImageCodec()
    //     0xe7a8bc: bl              #0xe7a8d4  ; [dart:mixin_deduplication] _MixinApplication682&MemoryImage&ExtendedImageProvider::instantiateImageCodec
    // 0xe7a8c0: LeaveFrame
    //     0xe7a8c0: mov             SP, fp
    //     0xe7a8c4: ldp             fp, lr, [SP], #0x10
    // 0xe7a8c8: ret
    //     0xe7a8c8: ret             
    // 0xe7a8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a8d0: b               #0xe7a8b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2c6dc, size: 0xd8
    // 0xf2c6dc: EnterFrame
    //     0xf2c6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c6e0: mov             fp, SP
    // 0xf2c6e4: AllocStack(0x10)
    //     0xf2c6e4: sub             SP, SP, #0x10
    // 0xf2c6e8: CheckStackOverflow
    //     0xf2c6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c6ec: cmp             SP, x16
    //     0xf2c6f0: b.ls            #0xf2c7ac
    // 0xf2c6f4: ldr             x0, [fp, #0x10]
    // 0xf2c6f8: cmp             w0, NULL
    // 0xf2c6fc: b.ne            #0xf2c710
    // 0xf2c700: r0 = false
    //     0xf2c700: add             x0, NULL, #0x30  ; false
    // 0xf2c704: LeaveFrame
    //     0xf2c704: mov             SP, fp
    //     0xf2c708: ldp             fp, lr, [SP], #0x10
    // 0xf2c70c: ret
    //     0xf2c70c: ret             
    // 0xf2c710: str             x0, [SP]
    // 0xf2c714: r0 = runtimeType()
    //     0xf2c714: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2c718: r1 = LoadClassIdInstr(r0)
    //     0xf2c718: ldur            x1, [x0, #-1]
    //     0xf2c71c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c720: r16 = ExtendedMemoryImageProvider
    //     0xf2c720: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a78] Type: ExtendedMemoryImageProvider
    //     0xf2c724: ldr             x16, [x16, #0xa78]
    // 0xf2c728: stp             x16, x0, [SP]
    // 0xf2c72c: mov             x0, x1
    // 0xf2c730: mov             lr, x0
    // 0xf2c734: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c738: blr             lr
    // 0xf2c73c: tbz             w0, #4, #0xf2c750
    // 0xf2c740: r0 = false
    //     0xf2c740: add             x0, NULL, #0x30  ; false
    // 0xf2c744: LeaveFrame
    //     0xf2c744: mov             SP, fp
    //     0xf2c748: ldp             fp, lr, [SP], #0x10
    // 0xf2c74c: ret
    //     0xf2c74c: ret             
    // 0xf2c750: ldr             x1, [fp, #0x10]
    // 0xf2c754: r2 = 60
    //     0xf2c754: movz            x2, #0x3c
    // 0xf2c758: branchIfSmi(r1, 0xf2c764)
    //     0xf2c758: tbz             w1, #0, #0xf2c764
    // 0xf2c75c: r2 = LoadClassIdInstr(r1)
    //     0xf2c75c: ldur            x2, [x1, #-1]
    //     0xf2c760: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c764: cmp             x2, #0xd94
    // 0xf2c768: b.ne            #0xf2c79c
    // 0xf2c76c: ldr             x2, [fp, #0x18]
    // 0xf2c770: LoadField: r3 = r1->field_b
    //     0xf2c770: ldur            w3, [x1, #0xb]
    // 0xf2c774: DecompressPointer r3
    //     0xf2c774: add             x3, x3, HEAP, lsl #32
    // 0xf2c778: LoadField: r1 = r2->field_b
    //     0xf2c778: ldur            w1, [x2, #0xb]
    // 0xf2c77c: DecompressPointer r1
    //     0xf2c77c: add             x1, x1, HEAP, lsl #32
    // 0xf2c780: cmp             w3, w1
    // 0xf2c784: b.ne            #0xf2c79c
    // 0xf2c788: d0 = 1.000000
    //     0xf2c788: fmov            d0, #1.00000000
    // 0xf2c78c: fcmp            d0, d0
    // 0xf2c790: b.ne            #0xf2c79c
    // 0xf2c794: r0 = true
    //     0xf2c794: add             x0, NULL, #0x20  ; true
    // 0xf2c798: b               #0xf2c7a0
    // 0xf2c79c: r0 = false
    //     0xf2c79c: add             x0, NULL, #0x30  ; false
    // 0xf2c7a0: LeaveFrame
    //     0xf2c7a0: mov             SP, fp
    //     0xf2c7a4: ldp             fp, lr, [SP], #0x10
    // 0xf2c7a8: ret
    //     0xf2c7a8: ret             
    // 0xf2c7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c7b0: b               #0xf2c6f4
  }
}
