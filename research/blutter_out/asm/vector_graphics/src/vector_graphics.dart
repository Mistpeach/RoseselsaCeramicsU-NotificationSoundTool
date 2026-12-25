// lib: , url: package:vector_graphics/src/vector_graphics.dart

// class id: 1050650, size: 0x8
class :: {

  static _ createCompatVectorGraphic(/* No info */) {
    // ** addr: 0xd19788, size: 0xa4
    // 0xd19788: EnterFrame
    //     0xd19788: stp             fp, lr, [SP, #-0x10]!
    //     0xd1978c: mov             fp, SP
    // 0xd19790: AllocStack(0x30)
    //     0xd19790: sub             SP, SP, #0x30
    // 0xd19794: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xd19794: stur            x1, [fp, #-8]
    //     0xd19798: stur            x2, [fp, #-0x10]
    //     0xd1979c: stur            x3, [fp, #-0x18]
    //     0xd197a0: stur            x5, [fp, #-0x20]
    //     0xd197a4: stur            x6, [fp, #-0x28]
    //     0xd197a8: stur            x7, [fp, #-0x30]
    // 0xd197ac: r0 = VectorGraphic()
    //     0xd197ac: bl              #0xd1982c  ; AllocateVectorGraphicStub -> VectorGraphic (size=0x50)
    // 0xd197b0: ldr             x1, [fp, #0x20]
    // 0xd197b4: StoreField: r0->field_b = r1
    //     0xd197b4: stur            w1, [x0, #0xb]
    // 0xd197b8: ldr             x1, [fp, #0x10]
    // 0xd197bc: StoreField: r0->field_f = r1
    //     0xd197bc: stur            w1, [x0, #0xf]
    // 0xd197c0: ldur            x1, [fp, #-0x30]
    // 0xd197c4: StoreField: r0->field_13 = r1
    //     0xd197c4: stur            w1, [x0, #0x13]
    // 0xd197c8: ldur            x1, [fp, #-0x28]
    // 0xd197cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd197cc: stur            w1, [x0, #0x17]
    // 0xd197d0: ldur            x1, [fp, #-8]
    // 0xd197d4: StoreField: r0->field_1b = r1
    //     0xd197d4: stur            w1, [x0, #0x1b]
    // 0xd197d8: ldur            x1, [fp, #-0x20]
    // 0xd197dc: StoreField: r0->field_27 = r1
    //     0xd197dc: stur            w1, [x0, #0x27]
    // 0xd197e0: r1 = Instance_Clip
    //     0xd197e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd197e4: ldr             x1, [x1, #0xa20]
    // 0xd197e8: StoreField: r0->field_2b = r1
    //     0xd197e8: stur            w1, [x0, #0x2b]
    // 0xd197ec: ldr             x1, [fp, #0x18]
    // 0xd197f0: StoreField: r0->field_2f = r1
    //     0xd197f0: stur            w1, [x0, #0x2f]
    // 0xd197f4: ldur            x1, [fp, #-0x18]
    // 0xd197f8: StoreField: r0->field_33 = r1
    //     0xd197f8: stur            w1, [x0, #0x33]
    // 0xd197fc: ldur            x1, [fp, #-0x10]
    // 0xd19800: StoreField: r0->field_3f = r1
    //     0xd19800: stur            w1, [x0, #0x3f]
    // 0xd19804: r1 = Instance_RenderingStrategy
    //     0xd19804: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c58] Obj!RenderingStrategy@e99eb1
    //     0xd19808: ldr             x1, [x1, #0xc58]
    // 0xd1980c: StoreField: r0->field_47 = r1
    //     0xd1980c: stur            w1, [x0, #0x47]
    // 0xd19810: r1 = true
    //     0xd19810: add             x1, NULL, #0x20  ; true
    // 0xd19814: StoreField: r0->field_4b = r1
    //     0xd19814: stur            w1, [x0, #0x4b]
    // 0xd19818: r1 = false
    //     0xd19818: add             x1, NULL, #0x30  ; false
    // 0xd1981c: StoreField: r0->field_1f = r1
    //     0xd1981c: stur            w1, [x0, #0x1f]
    // 0xd19820: LeaveFrame
    //     0xd19820: mov             SP, fp
    //     0xd19824: ldp             fp, lr, [SP], #0x10
    // 0xd19828: ret
    //     0xd19828: ret             
  }
}

// class id: 267, size: 0x18, field offset: 0x8
//   const constructor, 
class _PictureKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d348, size: 0x70
    // 0xe5d348: EnterFrame
    //     0xe5d348: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d34c: mov             fp, SP
    // 0xe5d350: AllocStack(0x10)
    //     0xe5d350: sub             SP, SP, #0x10
    // 0xe5d354: CheckStackOverflow
    //     0xe5d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d358: cmp             SP, x16
    //     0xe5d35c: b.ls            #0xe5d3b0
    // 0xe5d360: ldr             x0, [fp, #0x10]
    // 0xe5d364: LoadField: r1 = r0->field_7
    //     0xe5d364: ldur            w1, [x0, #7]
    // 0xe5d368: DecompressPointer r1
    //     0xe5d368: add             x1, x1, HEAP, lsl #32
    // 0xe5d36c: LoadField: r2 = r0->field_b
    //     0xe5d36c: ldur            w2, [x0, #0xb]
    // 0xe5d370: DecompressPointer r2
    //     0xe5d370: add             x2, x2, HEAP, lsl #32
    // 0xe5d374: LoadField: r3 = r0->field_f
    //     0xe5d374: ldur            w3, [x0, #0xf]
    // 0xe5d378: DecompressPointer r3
    //     0xe5d378: add             x3, x3, HEAP, lsl #32
    // 0xe5d37c: r16 = true
    //     0xe5d37c: add             x16, NULL, #0x20  ; true
    // 0xe5d380: stp             x16, x3, [SP]
    // 0xe5d384: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe5d384: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5d388: r0 = hash()
    //     0xe5d388: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5d38c: mov             x2, x0
    // 0xe5d390: r0 = BoxInt64Instr(r2)
    //     0xe5d390: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d394: cmp             x2, x0, asr #1
    //     0xe5d398: b.eq            #0xe5d3a4
    //     0xe5d39c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d3a0: stur            x2, [x0, #7]
    // 0xe5d3a4: LeaveFrame
    //     0xe5d3a4: mov             SP, fp
    //     0xe5d3a8: ldp             fp, lr, [SP], #0x10
    // 0xe5d3ac: ret
    //     0xe5d3ac: ret             
    // 0xe5d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d3b4: b               #0xe5d360
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c488, size: 0xe4
    // 0xf4c488: EnterFrame
    //     0xf4c488: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c48c: mov             fp, SP
    // 0xf4c490: AllocStack(0x10)
    //     0xf4c490: sub             SP, SP, #0x10
    // 0xf4c494: CheckStackOverflow
    //     0xf4c494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c498: cmp             SP, x16
    //     0xf4c49c: b.ls            #0xf4c564
    // 0xf4c4a0: ldr             x0, [fp, #0x10]
    // 0xf4c4a4: cmp             w0, NULL
    // 0xf4c4a8: b.ne            #0xf4c4bc
    // 0xf4c4ac: r0 = false
    //     0xf4c4ac: add             x0, NULL, #0x30  ; false
    // 0xf4c4b0: LeaveFrame
    //     0xf4c4b0: mov             SP, fp
    //     0xf4c4b4: ldp             fp, lr, [SP], #0x10
    // 0xf4c4b8: ret
    //     0xf4c4b8: ret             
    // 0xf4c4bc: r1 = 60
    //     0xf4c4bc: movz            x1, #0x3c
    // 0xf4c4c0: branchIfSmi(r0, 0xf4c4cc)
    //     0xf4c4c0: tbz             w0, #0, #0xf4c4cc
    // 0xf4c4c4: r1 = LoadClassIdInstr(r0)
    //     0xf4c4c4: ldur            x1, [x0, #-1]
    //     0xf4c4c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf4c4cc: cmp             x1, #0x10b
    // 0xf4c4d0: b.ne            #0xf4c554
    // 0xf4c4d4: ldr             x1, [fp, #0x18]
    // 0xf4c4d8: LoadField: r2 = r0->field_7
    //     0xf4c4d8: ldur            w2, [x0, #7]
    // 0xf4c4dc: DecompressPointer r2
    //     0xf4c4dc: add             x2, x2, HEAP, lsl #32
    // 0xf4c4e0: LoadField: r3 = r1->field_7
    //     0xf4c4e0: ldur            w3, [x1, #7]
    // 0xf4c4e4: DecompressPointer r3
    //     0xf4c4e4: add             x3, x3, HEAP, lsl #32
    // 0xf4c4e8: stp             x3, x2, [SP]
    // 0xf4c4ec: r0 = ==()
    //     0xf4c4ec: bl              #0xf45340  ; [package:flutter_svg/src/loaders.dart] SvgCacheKey::==
    // 0xf4c4f0: tbnz            w0, #4, #0xf4c554
    // 0xf4c4f4: ldr             x2, [fp, #0x18]
    // 0xf4c4f8: ldr             x1, [fp, #0x10]
    // 0xf4c4fc: LoadField: r0 = r1->field_b
    //     0xf4c4fc: ldur            w0, [x1, #0xb]
    // 0xf4c500: DecompressPointer r0
    //     0xf4c500: add             x0, x0, HEAP, lsl #32
    // 0xf4c504: LoadField: r3 = r2->field_b
    //     0xf4c504: ldur            w3, [x2, #0xb]
    // 0xf4c508: DecompressPointer r3
    //     0xf4c508: add             x3, x3, HEAP, lsl #32
    // 0xf4c50c: r4 = LoadClassIdInstr(r0)
    //     0xf4c50c: ldur            x4, [x0, #-1]
    //     0xf4c510: ubfx            x4, x4, #0xc, #0x14
    // 0xf4c514: stp             x3, x0, [SP]
    // 0xf4c518: mov             x0, x4
    // 0xf4c51c: mov             lr, x0
    // 0xf4c520: ldr             lr, [x21, lr, lsl #3]
    // 0xf4c524: blr             lr
    // 0xf4c528: tbnz            w0, #4, #0xf4c554
    // 0xf4c52c: ldr             x2, [fp, #0x18]
    // 0xf4c530: ldr             x1, [fp, #0x10]
    // 0xf4c534: LoadField: r3 = r1->field_f
    //     0xf4c534: ldur            w3, [x1, #0xf]
    // 0xf4c538: DecompressPointer r3
    //     0xf4c538: add             x3, x3, HEAP, lsl #32
    // 0xf4c53c: LoadField: r1 = r2->field_f
    //     0xf4c53c: ldur            w1, [x2, #0xf]
    // 0xf4c540: DecompressPointer r1
    //     0xf4c540: add             x1, x1, HEAP, lsl #32
    // 0xf4c544: cmp             w3, w1
    // 0xf4c548: b.ne            #0xf4c554
    // 0xf4c54c: r0 = true
    //     0xf4c54c: add             x0, NULL, #0x20  ; true
    // 0xf4c550: b               #0xf4c558
    // 0xf4c554: r0 = false
    //     0xf4c554: add             x0, NULL, #0x30  ; false
    // 0xf4c558: LeaveFrame
    //     0xf4c558: mov             SP, fp
    //     0xf4c55c: ldp             fp, lr, [SP], #0x10
    // 0xf4c560: ret
    //     0xf4c560: ret             
    // 0xf4c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c568: b               #0xf4c4a0
  }
}

// class id: 268, size: 0x18, field offset: 0x8
class _PictureData extends Object {
}

// class id: 4767, size: 0x28, field offset: 0x14
class _VectorGraphicWidgetState extends State<dynamic> {

  static late final bool _webRenderObject; // offset: 0x1210
  static late final Map<_PictureKey, _PictureData> _livePictureCache; // offset: 0x1208
  static late final Map<_PictureKey, Future<_PictureData>> _pendingPictures; // offset: 0x120c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa89d4, size: 0x190
    // 0xaa89d4: EnterFrame
    //     0xaa89d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa89d8: mov             fp, SP
    // 0xaa89dc: AllocStack(0x20)
    //     0xaa89dc: sub             SP, SP, #0x20
    // 0xaa89e0: SetupParameters(_VectorGraphicWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa89e0: mov             x4, x1
    //     0xaa89e4: mov             x3, x2
    //     0xaa89e8: stur            x1, [fp, #-8]
    //     0xaa89ec: stur            x2, [fp, #-0x10]
    // 0xaa89f0: CheckStackOverflow
    //     0xaa89f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa89f4: cmp             SP, x16
    //     0xaa89f8: b.ls            #0xaa8b58
    // 0xaa89fc: mov             x0, x3
    // 0xaa8a00: r2 = Null
    //     0xaa8a00: mov             x2, NULL
    // 0xaa8a04: r1 = Null
    //     0xaa8a04: mov             x1, NULL
    // 0xaa8a08: r4 = 60
    //     0xaa8a08: movz            x4, #0x3c
    // 0xaa8a0c: branchIfSmi(r0, 0xaa8a18)
    //     0xaa8a0c: tbz             w0, #0, #0xaa8a18
    // 0xaa8a10: r4 = LoadClassIdInstr(r0)
    //     0xaa8a10: ldur            x4, [x0, #-1]
    //     0xaa8a14: ubfx            x4, x4, #0xc, #0x14
    // 0xaa8a18: r17 = 5259
    //     0xaa8a18: movz            x17, #0x148b
    // 0xaa8a1c: cmp             x4, x17
    // 0xaa8a20: b.eq            #0xaa8a38
    // 0xaa8a24: r8 = VectorGraphic
    //     0xaa8a24: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f8d8] Type: VectorGraphic
    //     0xaa8a28: ldr             x8, [x8, #0x8d8]
    // 0xaa8a2c: r3 = Null
    //     0xaa8a2c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f8e0] Null
    //     0xaa8a30: ldr             x3, [x3, #0x8e0]
    // 0xaa8a34: r0 = VectorGraphic()
    //     0xaa8a34: bl              #0xab2998  ; IsType_VectorGraphic_Stub
    // 0xaa8a38: ldur            x1, [fp, #-0x10]
    // 0xaa8a3c: LoadField: r0 = r1->field_b
    //     0xaa8a3c: ldur            w0, [x1, #0xb]
    // 0xaa8a40: DecompressPointer r0
    //     0xaa8a40: add             x0, x0, HEAP, lsl #32
    // 0xaa8a44: ldur            x2, [fp, #-8]
    // 0xaa8a48: LoadField: r3 = r2->field_b
    //     0xaa8a48: ldur            w3, [x2, #0xb]
    // 0xaa8a4c: DecompressPointer r3
    //     0xaa8a4c: add             x3, x3, HEAP, lsl #32
    // 0xaa8a50: cmp             w3, NULL
    // 0xaa8a54: b.eq            #0xaa8b60
    // 0xaa8a58: LoadField: r4 = r3->field_b
    //     0xaa8a58: ldur            w4, [x3, #0xb]
    // 0xaa8a5c: DecompressPointer r4
    //     0xaa8a5c: add             x4, x4, HEAP, lsl #32
    // 0xaa8a60: r3 = LoadClassIdInstr(r0)
    //     0xaa8a60: ldur            x3, [x0, #-1]
    //     0xaa8a64: ubfx            x3, x3, #0xc, #0x14
    // 0xaa8a68: cmp             x3, #0x60e
    // 0xaa8a6c: b.ne            #0xaa8ab0
    // 0xaa8a70: r3 = LoadClassIdInstr(r4)
    //     0xaa8a70: ldur            x3, [x4, #-1]
    //     0xaa8a74: ubfx            x3, x3, #0xc, #0x14
    // 0xaa8a78: cmp             x3, #0x60e
    // 0xaa8a7c: b.ne            #0xaa8b04
    // 0xaa8a80: LoadField: r3 = r4->field_13
    //     0xaa8a80: ldur            w3, [x4, #0x13]
    // 0xaa8a84: DecompressPointer r3
    //     0xaa8a84: add             x3, x3, HEAP, lsl #32
    // 0xaa8a88: LoadField: r4 = r0->field_13
    //     0xaa8a88: ldur            w4, [x0, #0x13]
    // 0xaa8a8c: DecompressPointer r4
    //     0xaa8a8c: add             x4, x4, HEAP, lsl #32
    // 0xaa8a90: r0 = LoadClassIdInstr(r3)
    //     0xaa8a90: ldur            x0, [x3, #-1]
    //     0xaa8a94: ubfx            x0, x0, #0xc, #0x14
    // 0xaa8a98: stp             x4, x3, [SP]
    // 0xaa8a9c: mov             lr, x0
    // 0xaa8aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xaa8aa4: blr             lr
    // 0xaa8aa8: tbnz            w0, #4, #0xaa8b04
    // 0xaa8aac: b               #0xaa8b0c
    // 0xaa8ab0: cmp             x3, #0x60f
    // 0xaa8ab4: b.ne            #0xaa8ae4
    // 0xaa8ab8: r1 = LoadClassIdInstr(r4)
    //     0xaa8ab8: ldur            x1, [x4, #-1]
    //     0xaa8abc: ubfx            x1, x1, #0xc, #0x14
    // 0xaa8ac0: cmp             x1, #0x60f
    // 0xaa8ac4: b.ne            #0xaa8b04
    // 0xaa8ac8: LoadField: r1 = r4->field_13
    //     0xaa8ac8: ldur            w1, [x4, #0x13]
    // 0xaa8acc: DecompressPointer r1
    //     0xaa8acc: add             x1, x1, HEAP, lsl #32
    // 0xaa8ad0: LoadField: r2 = r0->field_13
    //     0xaa8ad0: ldur            w2, [x0, #0x13]
    // 0xaa8ad4: DecompressPointer r2
    //     0xaa8ad4: add             x2, x2, HEAP, lsl #32
    // 0xaa8ad8: cmp             w1, w2
    // 0xaa8adc: b.ne            #0xaa8b04
    // 0xaa8ae0: b               #0xaa8b0c
    // 0xaa8ae4: r1 = LoadClassIdInstr(r0)
    //     0xaa8ae4: ldur            x1, [x0, #-1]
    //     0xaa8ae8: ubfx            x1, x1, #0xc, #0x14
    // 0xaa8aec: stp             x4, x0, [SP]
    // 0xaa8af0: mov             x0, x1
    // 0xaa8af4: mov             lr, x0
    // 0xaa8af8: ldr             lr, [x21, lr, lsl #3]
    // 0xaa8afc: blr             lr
    // 0xaa8b00: tbz             w0, #4, #0xaa8b0c
    // 0xaa8b04: ldur            x1, [fp, #-8]
    // 0xaa8b08: r0 = _loadAssetBytes()
    //     0xaa8b08: bl              #0xaa8b64  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes
    // 0xaa8b0c: ldur            x0, [fp, #-8]
    // 0xaa8b10: LoadField: r2 = r0->field_7
    //     0xaa8b10: ldur            w2, [x0, #7]
    // 0xaa8b14: DecompressPointer r2
    //     0xaa8b14: add             x2, x2, HEAP, lsl #32
    // 0xaa8b18: ldur            x0, [fp, #-0x10]
    // 0xaa8b1c: r1 = Null
    //     0xaa8b1c: mov             x1, NULL
    // 0xaa8b20: cmp             w2, NULL
    // 0xaa8b24: b.eq            #0xaa8b48
    // 0xaa8b28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa8b28: ldur            w4, [x2, #0x17]
    // 0xaa8b2c: DecompressPointer r4
    //     0xaa8b2c: add             x4, x4, HEAP, lsl #32
    // 0xaa8b30: r8 = X0 bound StatefulWidget
    //     0xaa8b30: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa8b34: ldr             x8, [x8, #0x778]
    // 0xaa8b38: LoadField: r9 = r4->field_7
    //     0xaa8b38: ldur            x9, [x4, #7]
    // 0xaa8b3c: r3 = Null
    //     0xaa8b3c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f8f0] Null
    //     0xaa8b40: ldr             x3, [x3, #0x8f0]
    // 0xaa8b44: blr             x9
    // 0xaa8b48: r0 = Null
    //     0xaa8b48: mov             x0, NULL
    // 0xaa8b4c: LeaveFrame
    //     0xaa8b4c: mov             SP, fp
    //     0xaa8b50: ldp             fp, lr, [SP], #0x10
    // 0xaa8b54: ret
    //     0xaa8b54: ret             
    // 0xaa8b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8b5c: b               #0xaa89fc
    // 0xaa8b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8b60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadAssetBytes(/* No info */) async {
    // ** addr: 0xaa8b64, size: 0x43c
    // 0xaa8b64: EnterFrame
    //     0xaa8b64: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8b68: mov             fp, SP
    // 0xaa8b6c: AllocStack(0xd0)
    //     0xaa8b6c: sub             SP, SP, #0xd0
    // 0xaa8b70: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x90 */)
    //     0xaa8b70: stur            NULL, [fp, #-8]
    //     0xaa8b74: stur            x1, [fp, #-0x90]
    // 0xaa8b78: CheckStackOverflow
    //     0xaa8b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8b7c: cmp             SP, x16
    //     0xaa8b80: b.ls            #0xaa8f80
    // 0xaa8b84: r1 = 3
    //     0xaa8b84: movz            x1, #0x3
    // 0xaa8b88: r0 = AllocateContext()
    //     0xaa8b88: bl              #0x1034920  ; AllocateContextStub
    // 0xaa8b8c: mov             x2, x0
    // 0xaa8b90: ldur            x1, [fp, #-0x90]
    // 0xaa8b94: stur            x2, [fp, #-0x98]
    // 0xaa8b98: StoreField: r2->field_f = r1
    //     0xaa8b98: stur            w1, [x2, #0xf]
    // 0xaa8b9c: InitAsync() -> Future<void?>
    //     0xaa8b9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa8ba0: bl              #0x65d990  ; InitAsyncStub
    // 0xaa8ba4: ldur            x0, [fp, #-0x90]
    // 0xaa8ba8: LoadField: r1 = r0->field_b
    //     0xaa8ba8: ldur            w1, [x0, #0xb]
    // 0xaa8bac: DecompressPointer r1
    //     0xaa8bac: add             x1, x1, HEAP, lsl #32
    // 0xaa8bb0: cmp             w1, NULL
    // 0xaa8bb4: b.eq            #0xaa8f88
    // 0xaa8bb8: LoadField: r2 = r1->field_b
    //     0xaa8bb8: ldur            w2, [x1, #0xb]
    // 0xaa8bbc: DecompressPointer r2
    //     0xaa8bbc: add             x2, x2, HEAP, lsl #32
    // 0xaa8bc0: stur            x2, [fp, #-0xa8]
    // 0xaa8bc4: LoadField: r3 = r0->field_f
    //     0xaa8bc4: ldur            w3, [x0, #0xf]
    // 0xaa8bc8: DecompressPointer r3
    //     0xaa8bc8: add             x3, x3, HEAP, lsl #32
    // 0xaa8bcc: stur            x3, [fp, #-0xa0]
    // 0xaa8bd0: cmp             w3, NULL
    // 0xaa8bd4: b.eq            #0xaa8f8c
    // 0xaa8bd8: r1 = LoadClassIdInstr(r2)
    //     0xaa8bd8: ldur            x1, [x2, #-1]
    //     0xaa8bdc: ubfx            x1, x1, #0xc, #0x14
    // 0xaa8be0: cmp             x1, #0x60d
    // 0xaa8be4: b.ne            #0xaa8bf8
    // 0xaa8be8: mov             x0, x2
    // 0xaa8bec: r2 = Instance_SvgTheme
    //     0xaa8bec: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xaa8bf0: ldr             x2, [x2, #0xb8]
    // 0xaa8bf4: b               #0xaa8c70
    // 0xaa8bf8: cmp             x1, #0x60e
    // 0xaa8bfc: b.ne            #0xaa8c64
    // 0xaa8c00: mov             x1, x3
    // 0xaa8c04: r0 = of()
    //     0xaa8c04: bl              #0x6faf84  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xaa8c08: ldur            x0, [fp, #-0xa8]
    // 0xaa8c0c: LoadField: r2 = r0->field_13
    //     0xaa8c0c: ldur            w2, [x0, #0x13]
    // 0xaa8c10: DecompressPointer r2
    //     0xaa8c10: add             x2, x2, HEAP, lsl #32
    // 0xaa8c14: ldur            x1, [fp, #-0xa0]
    // 0xaa8c18: stur            x2, [fp, #-0xb0]
    // 0xaa8c1c: r0 = of()
    //     0xaa8c1c: bl              #0x6faf28  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xaa8c20: stur            x0, [fp, #-0xb8]
    // 0xaa8c24: r0 = _AssetByteLoaderCacheKey()
    //     0xaa8c24: bl              #0x6faf1c  ; Allocate_AssetByteLoaderCacheKeyStub -> _AssetByteLoaderCacheKey (size=0x14)
    // 0xaa8c28: mov             x1, x0
    // 0xaa8c2c: ldur            x0, [fp, #-0xb0]
    // 0xaa8c30: stur            x1, [fp, #-0xc0]
    // 0xaa8c34: StoreField: r1->field_7 = r0
    //     0xaa8c34: stur            w0, [x1, #7]
    // 0xaa8c38: ldur            x0, [fp, #-0xb8]
    // 0xaa8c3c: StoreField: r1->field_f = r0
    //     0xaa8c3c: stur            w0, [x1, #0xf]
    // 0xaa8c40: r0 = SvgCacheKey()
    //     0xaa8c40: bl              #0x6faf10  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xaa8c44: mov             x1, x0
    // 0xaa8c48: ldur            x0, [fp, #-0xc0]
    // 0xaa8c4c: StoreField: r1->field_b = r0
    //     0xaa8c4c: stur            w0, [x1, #0xb]
    // 0xaa8c50: r2 = Instance_SvgTheme
    //     0xaa8c50: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xaa8c54: ldr             x2, [x2, #0xb8]
    // 0xaa8c58: StoreField: r1->field_7 = r2
    //     0xaa8c58: stur            w2, [x1, #7]
    // 0xaa8c5c: mov             x0, x1
    // 0xaa8c60: b               #0xaa8c98
    // 0xaa8c64: mov             x0, x2
    // 0xaa8c68: r2 = Instance_SvgTheme
    //     0xaa8c68: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xaa8c6c: ldr             x2, [x2, #0xb8]
    // 0xaa8c70: ldur            x1, [fp, #-0xa0]
    // 0xaa8c74: r0 = of()
    //     0xaa8c74: bl              #0x6faf84  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xaa8c78: r0 = SvgCacheKey()
    //     0xaa8c78: bl              #0x6faf10  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xaa8c7c: mov             x1, x0
    // 0xaa8c80: ldur            x0, [fp, #-0xa8]
    // 0xaa8c84: StoreField: r1->field_b = r0
    //     0xaa8c84: stur            w0, [x1, #0xb]
    // 0xaa8c88: r0 = Instance_SvgTheme
    //     0xaa8c88: add             x0, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xaa8c8c: ldr             x0, [x0, #0xb8]
    // 0xaa8c90: StoreField: r1->field_7 = r0
    //     0xaa8c90: stur            w0, [x1, #7]
    // 0xaa8c94: mov             x0, x1
    // 0xaa8c98: ldur            x1, [fp, #-0x90]
    // 0xaa8c9c: stur            x0, [fp, #-0xb0]
    // 0xaa8ca0: LoadField: r2 = r1->field_1f
    //     0xaa8ca0: ldur            w2, [x1, #0x1f]
    // 0xaa8ca4: DecompressPointer r2
    //     0xaa8ca4: add             x2, x2, HEAP, lsl #32
    // 0xaa8ca8: stur            x2, [fp, #-0xa8]
    // 0xaa8cac: LoadField: r3 = r1->field_23
    //     0xaa8cac: ldur            w3, [x1, #0x23]
    // 0xaa8cb0: DecompressPointer r3
    //     0xaa8cb0: add             x3, x3, HEAP, lsl #32
    // 0xaa8cb4: stur            x3, [fp, #-0xa0]
    // 0xaa8cb8: LoadField: r4 = r1->field_b
    //     0xaa8cb8: ldur            w4, [x1, #0xb]
    // 0xaa8cbc: DecompressPointer r4
    //     0xaa8cbc: add             x4, x4, HEAP, lsl #32
    // 0xaa8cc0: cmp             w4, NULL
    // 0xaa8cc4: b.eq            #0xaa8f90
    // 0xaa8cc8: r0 = _PictureKey()
    //     0xaa8cc8: bl              #0xab26dc  ; Allocate_PictureKeyStub -> _PictureKey (size=0x18)
    // 0xaa8ccc: mov             x1, x0
    // 0xaa8cd0: ldur            x0, [fp, #-0xb0]
    // 0xaa8cd4: stur            x1, [fp, #-0xb8]
    // 0xaa8cd8: StoreField: r1->field_7 = r0
    //     0xaa8cd8: stur            w0, [x1, #7]
    // 0xaa8cdc: ldur            x0, [fp, #-0xa8]
    // 0xaa8ce0: StoreField: r1->field_b = r0
    //     0xaa8ce0: stur            w0, [x1, #0xb]
    // 0xaa8ce4: ldur            x0, [fp, #-0xa0]
    // 0xaa8ce8: StoreField: r1->field_f = r0
    //     0xaa8ce8: stur            w0, [x1, #0xf]
    // 0xaa8cec: r0 = true
    //     0xaa8cec: add             x0, NULL, #0x20  ; true
    // 0xaa8cf0: StoreField: r1->field_13 = r0
    //     0xaa8cf0: stur            w0, [x1, #0x13]
    // 0xaa8cf4: r0 = LoadStaticField(0x1208)
    //     0xaa8cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa8cf8: ldr             x0, [x0, #0x2410]
    // 0xaa8cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa8d00: cmp             w0, w16
    // 0xaa8d04: b.ne            #0xaa8d14
    // 0xaa8d08: r2 = _livePictureCache
    //     0xaa8d08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8c8] Field <_VectorGraphicWidgetState@1180439183._livePictureCache@1180439183>: static late final (offset: 0x1208)
    //     0xaa8d0c: ldr             x2, [x2, #0x8c8]
    // 0xaa8d10: r0 = InitLateFinalStaticField()
    //     0xaa8d10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa8d14: mov             x1, x0
    // 0xaa8d18: ldur            x2, [fp, #-0xb8]
    // 0xaa8d1c: stur            x0, [fp, #-0xa0]
    // 0xaa8d20: r0 = _getValueOrData()
    //     0xaa8d20: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa8d24: ldur            x4, [fp, #-0xa0]
    // 0xaa8d28: LoadField: r1 = r4->field_f
    //     0xaa8d28: ldur            w1, [x4, #0xf]
    // 0xaa8d2c: DecompressPointer r1
    //     0xaa8d2c: add             x1, x1, HEAP, lsl #32
    // 0xaa8d30: cmp             w1, w0
    // 0xaa8d34: b.ne            #0xaa8d40
    // 0xaa8d38: r1 = Null
    //     0xaa8d38: mov             x1, NULL
    // 0xaa8d3c: b               #0xaa8d44
    // 0xaa8d40: mov             x1, x0
    // 0xaa8d44: ldur            x6, [fp, #-0x98]
    // 0xaa8d48: mov             x0, x1
    // 0xaa8d4c: StoreField: r6->field_13 = r0
    //     0xaa8d4c: stur            w0, [x6, #0x13]
    //     0xaa8d50: ldurb           w16, [x6, #-1]
    //     0xaa8d54: ldurb           w17, [x0, #-1]
    //     0xaa8d58: and             x16, x17, x16, lsr #2
    //     0xaa8d5c: tst             x16, HEAP, lsr #32
    //     0xaa8d60: b.eq            #0xaa8d68
    //     0xaa8d64: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xaa8d68: cmp             w1, NULL
    // 0xaa8d6c: b.eq            #0xaa8da0
    // 0xaa8d70: LoadField: r0 = r1->field_f
    //     0xaa8d70: ldur            x0, [x1, #0xf]
    // 0xaa8d74: add             x2, x0, #1
    // 0xaa8d78: StoreField: r1->field_f = r2
    //     0xaa8d78: stur            x2, [x1, #0xf]
    // 0xaa8d7c: mov             x2, x6
    // 0xaa8d80: r1 = Function '<anonymous closure>':.
    //     0xaa8d80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f900] AnonymousClosure: (0xab28d4), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0xaa8b64)
    //     0xaa8d84: ldr             x1, [x1, #0x900]
    // 0xaa8d88: r0 = AllocateClosure()
    //     0xaa8d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa8d8c: ldur            x1, [fp, #-0x90]
    // 0xaa8d90: mov             x2, x0
    // 0xaa8d94: r0 = setState()
    //     0xaa8d94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa8d98: r0 = Null
    //     0xaa8d98: mov             x0, NULL
    // 0xaa8d9c: r0 = ReturnAsyncNotFuture()
    //     0xaa8d9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa8da0: ldur            x0, [fp, #-0x90]
    // 0xaa8da4: LoadField: r1 = r0->field_b
    //     0xaa8da4: ldur            w1, [x0, #0xb]
    // 0xaa8da8: DecompressPointer r1
    //     0xaa8da8: add             x1, x1, HEAP, lsl #32
    // 0xaa8dac: cmp             w1, NULL
    // 0xaa8db0: b.eq            #0xaa8f94
    // 0xaa8db4: LoadField: r7 = r1->field_b
    //     0xaa8db4: ldur            w7, [x1, #0xb]
    // 0xaa8db8: DecompressPointer r7
    //     0xaa8db8: add             x7, x7, HEAP, lsl #32
    // 0xaa8dbc: stur            x7, [fp, #-0xa8]
    // 0xaa8dc0: LoadField: r2 = r0->field_f
    //     0xaa8dc0: ldur            w2, [x0, #0xf]
    // 0xaa8dc4: DecompressPointer r2
    //     0xaa8dc4: add             x2, x2, HEAP, lsl #32
    // 0xaa8dc8: cmp             w2, NULL
    // 0xaa8dcc: b.eq            #0xaa8f98
    // 0xaa8dd0: mov             x1, x0
    // 0xaa8dd4: ldur            x3, [fp, #-0xb8]
    // 0xaa8dd8: mov             x5, x7
    // 0xaa8ddc: r0 = _loadPicture()
    //     0xaa8ddc: bl              #0xaa90b4  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture
    // 0xaa8de0: mov             x1, x0
    // 0xaa8de4: stur            x1, [fp, #-0xb0]
    // 0xaa8de8: r0 = Await()
    //     0xaa8de8: bl              #0x65d74c  ; AwaitStub
    // 0xaa8dec: mov             x1, x0
    // 0xaa8df0: ldur            x4, [fp, #-0x98]
    // 0xaa8df4: ArrayStore: r4[0] = r0  ; List_4
    //     0xaa8df4: stur            w0, [x4, #0x17]
    //     0xaa8df8: tbz             w0, #0, #0xaa8e14
    //     0xaa8dfc: ldurb           w16, [x4, #-1]
    //     0xaa8e00: ldurb           w17, [x0, #-1]
    //     0xaa8e04: and             x16, x17, x16, lsr #2
    //     0xaa8e08: tst             x16, HEAP, lsr #32
    //     0xaa8e0c: b.eq            #0xaa8e14
    //     0xaa8e10: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaa8e14: LoadField: r0 = r1->field_f
    //     0xaa8e14: ldur            x0, [x1, #0xf]
    // 0xaa8e18: add             x2, x0, #1
    // 0xaa8e1c: StoreField: r1->field_f = r2
    //     0xaa8e1c: stur            x2, [x1, #0xf]
    // 0xaa8e20: cmp             x2, #1
    // 0xaa8e24: b.ne            #0xaa8e38
    // 0xaa8e28: mov             x3, x1
    // 0xaa8e2c: ldur            x1, [fp, #-0xa0]
    // 0xaa8e30: ldur            x2, [fp, #-0xb8]
    // 0xaa8e34: r0 = []=()
    //     0xaa8e34: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa8e38: ldur            x1, [fp, #-0x90]
    // 0xaa8e3c: LoadField: r0 = r1->field_f
    //     0xaa8e3c: ldur            w0, [x1, #0xf]
    // 0xaa8e40: DecompressPointer r0
    //     0xaa8e40: add             x0, x0, HEAP, lsl #32
    // 0xaa8e44: cmp             w0, NULL
    // 0xaa8e48: b.eq            #0xaa8f24
    // 0xaa8e4c: ldur            x2, [fp, #-0xa8]
    // 0xaa8e50: LoadField: r0 = r1->field_b
    //     0xaa8e50: ldur            w0, [x1, #0xb]
    // 0xaa8e54: DecompressPointer r0
    //     0xaa8e54: add             x0, x0, HEAP, lsl #32
    // 0xaa8e58: cmp             w0, NULL
    // 0xaa8e5c: b.eq            #0xaa8f9c
    // 0xaa8e60: LoadField: r3 = r0->field_b
    //     0xaa8e60: ldur            w3, [x0, #0xb]
    // 0xaa8e64: DecompressPointer r3
    //     0xaa8e64: add             x3, x3, HEAP, lsl #32
    // 0xaa8e68: stur            x3, [fp, #-0xa0]
    // 0xaa8e6c: r0 = LoadClassIdInstr(r2)
    //     0xaa8e6c: ldur            x0, [x2, #-1]
    //     0xaa8e70: ubfx            x0, x0, #0xc, #0x14
    // 0xaa8e74: cmp             x0, #0x60e
    // 0xaa8e78: b.ne            #0xaa8ec0
    // 0xaa8e7c: r0 = LoadClassIdInstr(r3)
    //     0xaa8e7c: ldur            x0, [x3, #-1]
    //     0xaa8e80: ubfx            x0, x0, #0xc, #0x14
    // 0xaa8e84: cmp             x0, #0x60e
    // 0xaa8e88: b.ne            #0xaa8f24
    // 0xaa8e8c: LoadField: r0 = r3->field_13
    //     0xaa8e8c: ldur            w0, [x3, #0x13]
    // 0xaa8e90: DecompressPointer r0
    //     0xaa8e90: add             x0, x0, HEAP, lsl #32
    // 0xaa8e94: LoadField: r4 = r2->field_13
    //     0xaa8e94: ldur            w4, [x2, #0x13]
    // 0xaa8e98: DecompressPointer r4
    //     0xaa8e98: add             x4, x4, HEAP, lsl #32
    // 0xaa8e9c: r5 = LoadClassIdInstr(r0)
    //     0xaa8e9c: ldur            x5, [x0, #-1]
    //     0xaa8ea0: ubfx            x5, x5, #0xc, #0x14
    // 0xaa8ea4: stp             x4, x0, [SP]
    // 0xaa8ea8: mov             x0, x5
    // 0xaa8eac: mov             lr, x0
    // 0xaa8eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xaa8eb4: blr             lr
    // 0xaa8eb8: tbnz            w0, #4, #0xaa8f24
    // 0xaa8ebc: b               #0xaa8f44
    // 0xaa8ec0: cmp             x0, #0x60f
    // 0xaa8ec4: b.ne            #0xaa8efc
    // 0xaa8ec8: ldur            x0, [fp, #-0xa0]
    // 0xaa8ecc: r1 = LoadClassIdInstr(r0)
    //     0xaa8ecc: ldur            x1, [x0, #-1]
    //     0xaa8ed0: ubfx            x1, x1, #0xc, #0x14
    // 0xaa8ed4: cmp             x1, #0x60f
    // 0xaa8ed8: b.ne            #0xaa8f24
    // 0xaa8edc: ldur            x1, [fp, #-0xa8]
    // 0xaa8ee0: LoadField: r2 = r0->field_13
    //     0xaa8ee0: ldur            w2, [x0, #0x13]
    // 0xaa8ee4: DecompressPointer r2
    //     0xaa8ee4: add             x2, x2, HEAP, lsl #32
    // 0xaa8ee8: LoadField: r0 = r1->field_13
    //     0xaa8ee8: ldur            w0, [x1, #0x13]
    // 0xaa8eec: DecompressPointer r0
    //     0xaa8eec: add             x0, x0, HEAP, lsl #32
    // 0xaa8ef0: cmp             w2, w0
    // 0xaa8ef4: b.ne            #0xaa8f24
    // 0xaa8ef8: b               #0xaa8f44
    // 0xaa8efc: ldur            x1, [fp, #-0xa8]
    // 0xaa8f00: ldur            x0, [fp, #-0xa0]
    // 0xaa8f04: r2 = LoadClassIdInstr(r1)
    //     0xaa8f04: ldur            x2, [x1, #-1]
    //     0xaa8f08: ubfx            x2, x2, #0xc, #0x14
    // 0xaa8f0c: stp             x0, x1, [SP]
    // 0xaa8f10: mov             x0, x2
    // 0xaa8f14: mov             lr, x0
    // 0xaa8f18: ldr             lr, [x21, lr, lsl #3]
    // 0xaa8f1c: blr             lr
    // 0xaa8f20: tbz             w0, #4, #0xaa8f44
    // 0xaa8f24: ldur            x2, [fp, #-0x98]
    // 0xaa8f28: r1 = Function '<anonymous closure>':.
    //     0xaa8f28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f908] AnonymousClosure: (0xab2884), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0xaa8b64)
    //     0xaa8f2c: ldr             x1, [x1, #0x908]
    // 0xaa8f30: r0 = AllocateClosure()
    //     0xaa8f30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa8f34: str             x0, [SP]
    // 0xaa8f38: r0 = scheduleMicrotask()
    //     0xaa8f38: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xaa8f3c: r0 = Null
    //     0xaa8f3c: mov             x0, NULL
    // 0xaa8f40: r0 = ReturnAsyncNotFuture()
    //     0xaa8f40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa8f44: ldur            x2, [fp, #-0x98]
    // 0xaa8f48: r1 = Function '<anonymous closure>':.
    //     0xaa8f48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f910] AnonymousClosure: (0xab26e8), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0xaa8b64)
    //     0xaa8f4c: ldr             x1, [x1, #0x910]
    // 0xaa8f50: r0 = AllocateClosure()
    //     0xaa8f50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa8f54: ldur            x1, [fp, #-0x90]
    // 0xaa8f58: mov             x2, x0
    // 0xaa8f5c: r0 = setState()
    //     0xaa8f5c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa8f60: b               #0xaa8f78
    // 0xaa8f64: sub             SP, fp, #0xd0
    // 0xaa8f68: mov             x3, x1
    // 0xaa8f6c: ldur            x1, [fp, #-0x90]
    // 0xaa8f70: mov             x2, x0
    // 0xaa8f74: r0 = _handleError()
    //     0xaa8f74: bl              #0xaa8fa0  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError
    // 0xaa8f78: r0 = Null
    //     0xaa8f78: mov             x0, NULL
    // 0xaa8f7c: r0 = ReturnAsyncNotFuture()
    //     0xaa8f7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa8f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8f84: b               #0xaa8b84
    // 0xaa8f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleError(/* No info */) {
    // ** addr: 0xaa8fa0, size: 0x9c
    // 0xaa8fa0: EnterFrame
    //     0xaa8fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8fa4: mov             fp, SP
    // 0xaa8fa8: AllocStack(0x18)
    //     0xaa8fa8: sub             SP, SP, #0x18
    // 0xaa8fac: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaa8fac: stur            x1, [fp, #-8]
    //     0xaa8fb0: stur            x2, [fp, #-0x10]
    //     0xaa8fb4: stur            x3, [fp, #-0x18]
    // 0xaa8fb8: CheckStackOverflow
    //     0xaa8fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8fbc: cmp             SP, x16
    //     0xaa8fc0: b.ls            #0xaa9034
    // 0xaa8fc4: r1 = 3
    //     0xaa8fc4: movz            x1, #0x3
    // 0xaa8fc8: r0 = AllocateContext()
    //     0xaa8fc8: bl              #0x1034920  ; AllocateContextStub
    // 0xaa8fcc: mov             x1, x0
    // 0xaa8fd0: ldur            x0, [fp, #-8]
    // 0xaa8fd4: StoreField: r1->field_f = r0
    //     0xaa8fd4: stur            w0, [x1, #0xf]
    // 0xaa8fd8: ldur            x2, [fp, #-0x10]
    // 0xaa8fdc: StoreField: r1->field_13 = r2
    //     0xaa8fdc: stur            w2, [x1, #0x13]
    // 0xaa8fe0: ldur            x2, [fp, #-0x18]
    // 0xaa8fe4: ArrayStore: r1[0] = r2  ; List_4
    //     0xaa8fe4: stur            w2, [x1, #0x17]
    // 0xaa8fe8: LoadField: r2 = r0->field_f
    //     0xaa8fe8: ldur            w2, [x0, #0xf]
    // 0xaa8fec: DecompressPointer r2
    //     0xaa8fec: add             x2, x2, HEAP, lsl #32
    // 0xaa8ff0: cmp             w2, NULL
    // 0xaa8ff4: b.ne            #0xaa9008
    // 0xaa8ff8: r0 = Null
    //     0xaa8ff8: mov             x0, NULL
    // 0xaa8ffc: LeaveFrame
    //     0xaa8ffc: mov             SP, fp
    //     0xaa9000: ldp             fp, lr, [SP], #0x10
    // 0xaa9004: ret
    //     0xaa9004: ret             
    // 0xaa9008: mov             x2, x1
    // 0xaa900c: r1 = Function '<anonymous closure>':.
    //     0xaa900c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f918] AnonymousClosure: (0xaa903c), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError (0xaa8fa0)
    //     0xaa9010: ldr             x1, [x1, #0x918]
    // 0xaa9014: r0 = AllocateClosure()
    //     0xaa9014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa9018: ldur            x1, [fp, #-8]
    // 0xaa901c: mov             x2, x0
    // 0xaa9020: r0 = setState()
    //     0xaa9020: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa9024: r0 = Null
    //     0xaa9024: mov             x0, NULL
    // 0xaa9028: LeaveFrame
    //     0xaa9028: mov             SP, fp
    //     0xaa902c: ldp             fp, lr, [SP], #0x10
    // 0xaa9030: ret
    //     0xaa9030: ret             
    // 0xaa9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9038: b               #0xaa8fc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa903c, size: 0x78
    // 0xaa903c: EnterFrame
    //     0xaa903c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9040: mov             fp, SP
    // 0xaa9044: ldr             x1, [fp, #0x10]
    // 0xaa9048: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaa9048: ldur            w2, [x1, #0x17]
    // 0xaa904c: DecompressPointer r2
    //     0xaa904c: add             x2, x2, HEAP, lsl #32
    // 0xaa9050: LoadField: r1 = r2->field_f
    //     0xaa9050: ldur            w1, [x2, #0xf]
    // 0xaa9054: DecompressPointer r1
    //     0xaa9054: add             x1, x1, HEAP, lsl #32
    // 0xaa9058: LoadField: r0 = r2->field_13
    //     0xaa9058: ldur            w0, [x2, #0x13]
    // 0xaa905c: DecompressPointer r0
    //     0xaa905c: add             x0, x0, HEAP, lsl #32
    // 0xaa9060: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa9060: stur            w0, [x1, #0x17]
    //     0xaa9064: tbz             w0, #0, #0xaa9080
    //     0xaa9068: ldurb           w16, [x1, #-1]
    //     0xaa906c: ldurb           w17, [x0, #-1]
    //     0xaa9070: and             x16, x17, x16, lsr #2
    //     0xaa9074: tst             x16, HEAP, lsr #32
    //     0xaa9078: b.eq            #0xaa9080
    //     0xaa907c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa9080: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaa9080: ldur            w0, [x2, #0x17]
    // 0xaa9084: DecompressPointer r0
    //     0xaa9084: add             x0, x0, HEAP, lsl #32
    // 0xaa9088: StoreField: r1->field_1b = r0
    //     0xaa9088: stur            w0, [x1, #0x1b]
    //     0xaa908c: ldurb           w16, [x1, #-1]
    //     0xaa9090: ldurb           w17, [x0, #-1]
    //     0xaa9094: and             x16, x17, x16, lsr #2
    //     0xaa9098: tst             x16, HEAP, lsr #32
    //     0xaa909c: b.eq            #0xaa90a4
    //     0xaa90a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa90a4: r0 = Null
    //     0xaa90a4: mov             x0, NULL
    // 0xaa90a8: LeaveFrame
    //     0xaa90a8: mov             SP, fp
    //     0xaa90ac: ldp             fp, lr, [SP], #0x10
    // 0xaa90b0: ret
    //     0xaa90b0: ret             
  }
  _ _loadPicture(/* No info */) {
    // ** addr: 0xaa90b4, size: 0x1f4
    // 0xaa90b4: EnterFrame
    //     0xaa90b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa90b8: mov             fp, SP
    // 0xaa90bc: AllocStack(0x38)
    //     0xaa90bc: sub             SP, SP, #0x38
    // 0xaa90c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xaa90c0: stur            x2, [fp, #-8]
    //     0xaa90c4: stur            x3, [fp, #-0x10]
    //     0xaa90c8: stur            x5, [fp, #-0x18]
    // 0xaa90cc: CheckStackOverflow
    //     0xaa90cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa90d0: cmp             SP, x16
    //     0xaa90d4: b.ls            #0xaa929c
    // 0xaa90d8: r1 = 2
    //     0xaa90d8: movz            x1, #0x2
    // 0xaa90dc: r0 = AllocateContext()
    //     0xaa90dc: bl              #0x1034920  ; AllocateContextStub
    // 0xaa90e0: mov             x1, x0
    // 0xaa90e4: ldur            x0, [fp, #-0x10]
    // 0xaa90e8: stur            x1, [fp, #-0x20]
    // 0xaa90ec: StoreField: r1->field_f = r0
    //     0xaa90ec: stur            w0, [x1, #0xf]
    // 0xaa90f0: ldur            x0, [fp, #-0x18]
    // 0xaa90f4: StoreField: r1->field_13 = r0
    //     0xaa90f4: stur            w0, [x1, #0x13]
    // 0xaa90f8: r0 = LoadStaticField(0x120c)
    //     0xaa90f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa90fc: ldr             x0, [x0, #0x2418]
    // 0xaa9100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9104: cmp             w0, w16
    // 0xaa9108: b.ne            #0xaa9118
    // 0xaa910c: r2 = _pendingPictures
    //     0xaa910c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f920] Field <_VectorGraphicWidgetState@1180439183._pendingPictures@1180439183>: static late final (offset: 0x120c)
    //     0xaa9110: ldr             x2, [x2, #0x920]
    // 0xaa9114: r0 = InitLateFinalStaticField()
    //     0xaa9114: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa9118: mov             x3, x0
    // 0xaa911c: ldur            x0, [fp, #-0x20]
    // 0xaa9120: stur            x3, [fp, #-0x10]
    // 0xaa9124: LoadField: r2 = r0->field_f
    //     0xaa9124: ldur            w2, [x0, #0xf]
    // 0xaa9128: DecompressPointer r2
    //     0xaa9128: add             x2, x2, HEAP, lsl #32
    // 0xaa912c: mov             x1, x3
    // 0xaa9130: r0 = containsKey()
    //     0xaa9130: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xaa9134: tbnz            w0, #4, #0xaa917c
    // 0xaa9138: ldur            x0, [fp, #-0x20]
    // 0xaa913c: ldur            x3, [fp, #-0x10]
    // 0xaa9140: LoadField: r2 = r0->field_f
    //     0xaa9140: ldur            w2, [x0, #0xf]
    // 0xaa9144: DecompressPointer r2
    //     0xaa9144: add             x2, x2, HEAP, lsl #32
    // 0xaa9148: mov             x1, x3
    // 0xaa914c: r0 = _getValueOrData()
    //     0xaa914c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa9150: ldur            x3, [fp, #-0x10]
    // 0xaa9154: LoadField: r1 = r3->field_f
    //     0xaa9154: ldur            w1, [x3, #0xf]
    // 0xaa9158: DecompressPointer r1
    //     0xaa9158: add             x1, x1, HEAP, lsl #32
    // 0xaa915c: cmp             w1, w0
    // 0xaa9160: b.ne            #0xaa9168
    // 0xaa9164: r0 = Null
    //     0xaa9164: mov             x0, NULL
    // 0xaa9168: cmp             w0, NULL
    // 0xaa916c: b.eq            #0xaa92a4
    // 0xaa9170: LeaveFrame
    //     0xaa9170: mov             SP, fp
    //     0xaa9174: ldp             fp, lr, [SP], #0x10
    // 0xaa9178: ret
    //     0xaa9178: ret             
    // 0xaa917c: ldur            x0, [fp, #-0x20]
    // 0xaa9180: ldur            x3, [fp, #-0x10]
    // 0xaa9184: LoadField: r1 = r0->field_13
    //     0xaa9184: ldur            w1, [x0, #0x13]
    // 0xaa9188: DecompressPointer r1
    //     0xaa9188: add             x1, x1, HEAP, lsl #32
    // 0xaa918c: ldur            x2, [fp, #-8]
    // 0xaa9190: r0 = loadBytes()
    //     0xaa9190: bl              #0x6fa914  ; [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes
    // 0xaa9194: ldur            x2, [fp, #-0x20]
    // 0xaa9198: r1 = Function '<anonymous closure>':.
    //     0xaa9198: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f928] AnonymousClosure: (0xaa93b0), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xaa90b4)
    //     0xaa919c: ldr             x1, [x1, #0x928]
    // 0xaa91a0: stur            x0, [fp, #-8]
    // 0xaa91a4: r0 = AllocateClosure()
    //     0xaa91a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa91a8: mov             x1, x0
    // 0xaa91ac: ldur            x0, [fp, #-8]
    // 0xaa91b0: r2 = LoadClassIdInstr(r0)
    //     0xaa91b0: ldur            x2, [x0, #-1]
    //     0xaa91b4: ubfx            x2, x2, #0xc, #0x14
    // 0xaa91b8: r16 = <PictureInfo>
    //     0xaa91b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f930] TypeArguments: <PictureInfo>
    //     0xaa91bc: ldr             x16, [x16, #0x930]
    // 0xaa91c0: stp             x0, x16, [SP, #8]
    // 0xaa91c4: str             x1, [SP]
    // 0xaa91c8: mov             x0, x2
    // 0xaa91cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa91cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa91d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaa91d0: sub             lr, x0, #1, lsl #12
    //     0xaa91d4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa91d8: blr             lr
    // 0xaa91dc: ldur            x2, [fp, #-0x20]
    // 0xaa91e0: r1 = Function '<anonymous closure>':.
    //     0xaa91e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f938] AnonymousClosure: (0xaa933c), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xaa90b4)
    //     0xaa91e4: ldr             x1, [x1, #0x938]
    // 0xaa91e8: stur            x0, [fp, #-8]
    // 0xaa91ec: r0 = AllocateClosure()
    //     0xaa91ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa91f0: mov             x1, x0
    // 0xaa91f4: ldur            x0, [fp, #-8]
    // 0xaa91f8: r2 = LoadClassIdInstr(r0)
    //     0xaa91f8: ldur            x2, [x0, #-1]
    //     0xaa91fc: ubfx            x2, x2, #0xc, #0x14
    // 0xaa9200: r16 = <_PictureData>
    //     0xaa9200: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f940] TypeArguments: <_PictureData>
    //     0xaa9204: ldr             x16, [x16, #0x940]
    // 0xaa9208: stp             x0, x16, [SP, #8]
    // 0xaa920c: str             x1, [SP]
    // 0xaa9210: mov             x0, x2
    // 0xaa9214: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa9214: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa9218: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaa9218: sub             lr, x0, #1, lsl #12
    //     0xaa921c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa9220: blr             lr
    // 0xaa9224: mov             x4, x0
    // 0xaa9228: ldur            x0, [fp, #-0x20]
    // 0xaa922c: stur            x4, [fp, #-8]
    // 0xaa9230: LoadField: r2 = r0->field_f
    //     0xaa9230: ldur            w2, [x0, #0xf]
    // 0xaa9234: DecompressPointer r2
    //     0xaa9234: add             x2, x2, HEAP, lsl #32
    // 0xaa9238: ldur            x1, [fp, #-0x10]
    // 0xaa923c: mov             x3, x4
    // 0xaa9240: r0 = []=()
    //     0xaa9240: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa9244: ldur            x2, [fp, #-0x20]
    // 0xaa9248: r1 = Function '<anonymous closure>':.
    //     0xaa9248: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f948] AnonymousClosure: (0xaa92a8), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xaa90b4)
    //     0xaa924c: ldr             x1, [x1, #0x948]
    // 0xaa9250: r0 = AllocateClosure()
    //     0xaa9250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa9254: ldur            x3, [fp, #-8]
    // 0xaa9258: r1 = LoadClassIdInstr(r3)
    //     0xaa9258: ldur            x1, [x3, #-1]
    //     0xaa925c: ubfx            x1, x1, #0xc, #0x14
    // 0xaa9260: mov             x2, x0
    // 0xaa9264: mov             x0, x1
    // 0xaa9268: mov             x1, x3
    // 0xaa926c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xaa926c: sub             lr, x0, #0xffd
    //     0xaa9270: ldr             lr, [x21, lr, lsl #3]
    //     0xaa9274: blr             lr
    // 0xaa9278: r16 = <_PictureData>
    //     0xaa9278: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f940] TypeArguments: <_PictureData>
    //     0xaa927c: ldr             x16, [x16, #0x940]
    // 0xaa9280: stp             x0, x16, [SP]
    // 0xaa9284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9284: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9288: r0 = FutureExtensions.ignore()
    //     0xaa9288: bl              #0x77bfbc  ; [dart:async] ::FutureExtensions.ignore
    // 0xaa928c: ldur            x0, [fp, #-8]
    // 0xaa9290: LeaveFrame
    //     0xaa9290: mov             SP, fp
    //     0xaa9294: ldp             fp, lr, [SP], #0x10
    // 0xaa9298: ret
    //     0xaa9298: ret             
    // 0xaa929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa929c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa92a0: b               #0xaa90d8
    // 0xaa92a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa92a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaa92a8, size: 0x74
    // 0xaa92a8: EnterFrame
    //     0xaa92a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa92ac: mov             fp, SP
    // 0xaa92b0: AllocStack(0x8)
    //     0xaa92b0: sub             SP, SP, #8
    // 0xaa92b4: SetupParameters([dynamic _ /* r0 */])
    //     0xaa92b4: ldr             x0, [fp, #0x10]
    //     0xaa92b8: ldur            w1, [x0, #0x17]
    //     0xaa92bc: add             x1, x1, HEAP, lsl #32
    //     0xaa92c0: stur            x1, [fp, #-8]
    // 0xaa92c4: CheckStackOverflow
    //     0xaa92c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa92c8: cmp             SP, x16
    //     0xaa92cc: b.ls            #0xaa9314
    // 0xaa92d0: r0 = LoadStaticField(0x120c)
    //     0xaa92d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa92d4: ldr             x0, [x0, #0x2418]
    // 0xaa92d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa92dc: cmp             w0, w16
    // 0xaa92e0: b.ne            #0xaa92f0
    // 0xaa92e4: r2 = _pendingPictures
    //     0xaa92e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f920] Field <_VectorGraphicWidgetState@1180439183._pendingPictures@1180439183>: static late final (offset: 0x120c)
    //     0xaa92e8: ldr             x2, [x2, #0x920]
    // 0xaa92ec: r0 = InitLateFinalStaticField()
    //     0xaa92ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa92f0: mov             x1, x0
    // 0xaa92f4: ldur            x0, [fp, #-8]
    // 0xaa92f8: LoadField: r2 = r0->field_f
    //     0xaa92f8: ldur            w2, [x0, #0xf]
    // 0xaa92fc: DecompressPointer r2
    //     0xaa92fc: add             x2, x2, HEAP, lsl #32
    // 0xaa9300: r0 = remove()
    //     0xaa9300: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaa9304: r0 = Null
    //     0xaa9304: mov             x0, NULL
    // 0xaa9308: LeaveFrame
    //     0xaa9308: mov             SP, fp
    //     0xaa930c: ldp             fp, lr, [SP], #0x10
    // 0xaa9310: ret
    //     0xaa9310: ret             
    // 0xaa9314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9318: b               #0xaa92d0
  }
  [closure] _PictureData <anonymous closure>(dynamic, PictureInfo) {
    // ** addr: 0xaa933c, size: 0x48
    // 0xaa933c: EnterFrame
    //     0xaa933c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9340: mov             fp, SP
    // 0xaa9344: AllocStack(0x8)
    //     0xaa9344: sub             SP, SP, #8
    // 0xaa9348: SetupParameters([dynamic _ /* r0 */])
    //     0xaa9348: ldr             x0, [fp, #0x18]
    //     0xaa934c: ldur            w1, [x0, #0x17]
    //     0xaa9350: add             x1, x1, HEAP, lsl #32
    // 0xaa9354: LoadField: r0 = r1->field_f
    //     0xaa9354: ldur            w0, [x1, #0xf]
    // 0xaa9358: DecompressPointer r0
    //     0xaa9358: add             x0, x0, HEAP, lsl #32
    // 0xaa935c: stur            x0, [fp, #-8]
    // 0xaa9360: r0 = _PictureData()
    //     0xaa9360: bl              #0xaa9384  ; Allocate_PictureDataStub -> _PictureData (size=0x18)
    // 0xaa9364: ldr             x1, [fp, #0x10]
    // 0xaa9368: StoreField: r0->field_7 = r1
    //     0xaa9368: stur            w1, [x0, #7]
    // 0xaa936c: StoreField: r0->field_f = rZR
    //     0xaa936c: stur            xzr, [x0, #0xf]
    // 0xaa9370: ldur            x1, [fp, #-8]
    // 0xaa9374: StoreField: r0->field_b = r1
    //     0xaa9374: stur            w1, [x0, #0xb]
    // 0xaa9378: LeaveFrame
    //     0xaa9378: mov             SP, fp
    //     0xaa937c: ldp             fp, lr, [SP], #0x10
    // 0xaa9380: ret
    //     0xaa9380: ret             
  }
  [closure] Future<PictureInfo> <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0xaa93b0, size: 0x5c
    // 0xaa93b0: EnterFrame
    //     0xaa93b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa93b4: mov             fp, SP
    // 0xaa93b8: ldr             x0, [fp, #0x18]
    // 0xaa93bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa93bc: ldur            w1, [x0, #0x17]
    // 0xaa93c0: DecompressPointer r1
    //     0xaa93c0: add             x1, x1, HEAP, lsl #32
    // 0xaa93c4: CheckStackOverflow
    //     0xaa93c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa93c8: cmp             SP, x16
    //     0xaa93cc: b.ls            #0xaa9404
    // 0xaa93d0: LoadField: r0 = r1->field_f
    //     0xaa93d0: ldur            w0, [x1, #0xf]
    // 0xaa93d4: DecompressPointer r0
    //     0xaa93d4: add             x0, x0, HEAP, lsl #32
    // 0xaa93d8: LoadField: r3 = r0->field_b
    //     0xaa93d8: ldur            w3, [x0, #0xb]
    // 0xaa93dc: DecompressPointer r3
    //     0xaa93dc: add             x3, x3, HEAP, lsl #32
    // 0xaa93e0: LoadField: r5 = r0->field_f
    //     0xaa93e0: ldur            w5, [x0, #0xf]
    // 0xaa93e4: DecompressPointer r5
    //     0xaa93e4: add             x5, x5, HEAP, lsl #32
    // 0xaa93e8: LoadField: r2 = r1->field_13
    //     0xaa93e8: ldur            w2, [x1, #0x13]
    // 0xaa93ec: DecompressPointer r2
    //     0xaa93ec: add             x2, x2, HEAP, lsl #32
    // 0xaa93f0: ldr             x1, [fp, #0x10]
    // 0xaa93f4: r0 = decodeVectorGraphics()
    //     0xaa93f4: bl              #0xaa940c  ; [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics
    // 0xaa93f8: LeaveFrame
    //     0xaa93f8: mov             SP, fp
    //     0xaa93fc: ldp             fp, lr, [SP], #0x10
    // 0xaa9400: ret
    //     0xaa9400: ret             
    // 0xaa9404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9408: b               #0xaa93d0
  }
  static Map<_PictureKey, Future<_PictureData>> _pendingPictures() {
    // ** addr: 0xab2600, size: 0x40
    // 0xab2600: EnterFrame
    //     0xab2600: stp             fp, lr, [SP, #-0x10]!
    //     0xab2604: mov             fp, SP
    // 0xab2608: AllocStack(0x10)
    //     0xab2608: sub             SP, SP, #0x10
    // 0xab260c: CheckStackOverflow
    //     0xab260c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2610: cmp             SP, x16
    //     0xab2614: b.ls            #0xab2638
    // 0xab2618: r16 = <_PictureKey, Future<_PictureData>>
    //     0xab2618: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fce0] TypeArguments: <_PictureKey, Future<_PictureData>>
    //     0xab261c: ldr             x16, [x16, #0xce0]
    // 0xab2620: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab2624: stp             lr, x16, [SP]
    // 0xab2628: r0 = Map._fromLiteral()
    //     0xab2628: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xab262c: LeaveFrame
    //     0xab262c: mov             SP, fp
    //     0xab2630: ldp             fp, lr, [SP], #0x10
    // 0xab2634: ret
    //     0xab2634: ret             
    // 0xab2638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab263c: b               #0xab2618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab26e8, size: 0x84
    // 0xab26e8: EnterFrame
    //     0xab26e8: stp             fp, lr, [SP, #-0x10]!
    //     0xab26ec: mov             fp, SP
    // 0xab26f0: AllocStack(0x8)
    //     0xab26f0: sub             SP, SP, #8
    // 0xab26f4: SetupParameters([dynamic _ /* r0 */])
    //     0xab26f4: ldr             x0, [fp, #0x10]
    //     0xab26f8: ldur            w3, [x0, #0x17]
    //     0xab26fc: add             x3, x3, HEAP, lsl #32
    //     0xab2700: stur            x3, [fp, #-8]
    // 0xab2704: CheckStackOverflow
    //     0xab2704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2708: cmp             SP, x16
    //     0xab270c: b.ls            #0xab2764
    // 0xab2710: LoadField: r1 = r3->field_f
    //     0xab2710: ldur            w1, [x3, #0xf]
    // 0xab2714: DecompressPointer r1
    //     0xab2714: add             x1, x1, HEAP, lsl #32
    // 0xab2718: LoadField: r2 = r1->field_13
    //     0xab2718: ldur            w2, [x1, #0x13]
    // 0xab271c: DecompressPointer r2
    //     0xab271c: add             x2, x2, HEAP, lsl #32
    // 0xab2720: r0 = _maybeReleasePicture()
    //     0xab2720: bl              #0xab276c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xab2724: ldur            x1, [fp, #-8]
    // 0xab2728: LoadField: r2 = r1->field_f
    //     0xab2728: ldur            w2, [x1, #0xf]
    // 0xab272c: DecompressPointer r2
    //     0xab272c: add             x2, x2, HEAP, lsl #32
    // 0xab2730: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xab2730: ldur            w0, [x1, #0x17]
    // 0xab2734: DecompressPointer r0
    //     0xab2734: add             x0, x0, HEAP, lsl #32
    // 0xab2738: StoreField: r2->field_13 = r0
    //     0xab2738: stur            w0, [x2, #0x13]
    //     0xab273c: ldurb           w16, [x2, #-1]
    //     0xab2740: ldurb           w17, [x0, #-1]
    //     0xab2744: and             x16, x17, x16, lsr #2
    //     0xab2748: tst             x16, HEAP, lsr #32
    //     0xab274c: b.eq            #0xab2754
    //     0xab2750: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab2754: r0 = Null
    //     0xab2754: mov             x0, NULL
    // 0xab2758: LeaveFrame
    //     0xab2758: mov             SP, fp
    //     0xab275c: ldp             fp, lr, [SP], #0x10
    // 0xab2760: ret
    //     0xab2760: ret             
    // 0xab2764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2768: b               #0xab2710
  }
  _ _maybeReleasePicture(/* No info */) {
    // ** addr: 0xab276c, size: 0x118
    // 0xab276c: EnterFrame
    //     0xab276c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2770: mov             fp, SP
    // 0xab2774: AllocStack(0x20)
    //     0xab2774: sub             SP, SP, #0x20
    // 0xab2778: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xab2778: stur            x2, [fp, #-8]
    // 0xab277c: CheckStackOverflow
    //     0xab277c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2780: cmp             SP, x16
    //     0xab2784: b.ls            #0xab2878
    // 0xab2788: cmp             w2, NULL
    // 0xab278c: b.ne            #0xab27a0
    // 0xab2790: r0 = Null
    //     0xab2790: mov             x0, NULL
    // 0xab2794: LeaveFrame
    //     0xab2794: mov             SP, fp
    //     0xab2798: ldp             fp, lr, [SP], #0x10
    // 0xab279c: ret
    //     0xab279c: ret             
    // 0xab27a0: LoadField: r0 = r2->field_f
    //     0xab27a0: ldur            x0, [x2, #0xf]
    // 0xab27a4: sub             x1, x0, #1
    // 0xab27a8: StoreField: r2->field_f = r1
    //     0xab27a8: stur            x1, [x2, #0xf]
    // 0xab27ac: cbnz            x1, #0xab2858
    // 0xab27b0: r0 = LoadStaticField(0x1208)
    //     0xab27b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab27b4: ldr             x0, [x0, #0x2410]
    // 0xab27b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab27bc: cmp             w0, w16
    // 0xab27c0: b.ne            #0xab27d0
    // 0xab27c4: r2 = _livePictureCache
    //     0xab27c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8c8] Field <_VectorGraphicWidgetState@1180439183._livePictureCache@1180439183>: static late final (offset: 0x1208)
    //     0xab27c8: ldr             x2, [x2, #0x8c8]
    // 0xab27cc: r0 = InitLateFinalStaticField()
    //     0xab27cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab27d0: mov             x3, x0
    // 0xab27d4: ldur            x0, [fp, #-8]
    // 0xab27d8: stur            x3, [fp, #-0x10]
    // 0xab27dc: LoadField: r2 = r0->field_b
    //     0xab27dc: ldur            w2, [x0, #0xb]
    // 0xab27e0: DecompressPointer r2
    //     0xab27e0: add             x2, x2, HEAP, lsl #32
    // 0xab27e4: mov             x1, x3
    // 0xab27e8: r0 = containsKey()
    //     0xab27e8: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xab27ec: tbnz            w0, #4, #0xab2858
    // 0xab27f0: ldur            x0, [fp, #-8]
    // 0xab27f4: LoadField: r2 = r0->field_b
    //     0xab27f4: ldur            w2, [x0, #0xb]
    // 0xab27f8: DecompressPointer r2
    //     0xab27f8: add             x2, x2, HEAP, lsl #32
    // 0xab27fc: ldur            x1, [fp, #-0x10]
    // 0xab2800: r0 = remove()
    //     0xab2800: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xab2804: ldur            x0, [fp, #-8]
    // 0xab2808: LoadField: r1 = r0->field_7
    //     0xab2808: ldur            w1, [x0, #7]
    // 0xab280c: DecompressPointer r1
    //     0xab280c: add             x1, x1, HEAP, lsl #32
    // 0xab2810: LoadField: r0 = r1->field_7
    //     0xab2810: ldur            w0, [x1, #7]
    // 0xab2814: DecompressPointer r0
    //     0xab2814: add             x0, x0, HEAP, lsl #32
    // 0xab2818: stur            x0, [fp, #-8]
    // 0xab281c: LoadField: r1 = r0->field_7
    //     0xab281c: ldur            w1, [x0, #7]
    // 0xab2820: DecompressPointer r1
    //     0xab2820: add             x1, x1, HEAP, lsl #32
    // 0xab2824: cmp             w1, NULL
    // 0xab2828: b.eq            #0xab2880
    // 0xab282c: LoadField: r2 = r1->field_7
    //     0xab282c: ldur            x2, [x1, #7]
    // 0xab2830: ldr             x1, [x2]
    // 0xab2834: cbz             x1, #0xab2868
    // 0xab2838: mov             x2, x1
    // 0xab283c: stur            x2, [fp, #-0x18]
    // 0xab2840: r1 = <Never>
    //     0xab2840: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab2844: r0 = Pointer()
    //     0xab2844: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab2848: mov             x1, x0
    // 0xab284c: ldur            x0, [fp, #-0x18]
    // 0xab2850: StoreField: r1->field_7 = r0
    //     0xab2850: stur            x0, [x1, #7]
    // 0xab2854: r0 = __dispose$Method$FfiNative()
    //     0xab2854: bl              #0x6f3cf8  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0xab2858: r0 = Null
    //     0xab2858: mov             x0, NULL
    // 0xab285c: LeaveFrame
    //     0xab285c: mov             SP, fp
    //     0xab2860: ldp             fp, lr, [SP], #0x10
    // 0xab2864: ret
    //     0xab2864: ret             
    // 0xab2868: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab2868: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab286c: str             x16, [SP]
    // 0xab2870: r0 = _throwNew()
    //     0xab2870: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab2874: brk             #0
    // 0xab2878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab287c: b               #0xab2788
    // 0xab2880: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab2880: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab2884, size: 0x50
    // 0xab2884: EnterFrame
    //     0xab2884: stp             fp, lr, [SP, #-0x10]!
    //     0xab2888: mov             fp, SP
    // 0xab288c: ldr             x0, [fp, #0x10]
    // 0xab2890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab2890: ldur            w1, [x0, #0x17]
    // 0xab2894: DecompressPointer r1
    //     0xab2894: add             x1, x1, HEAP, lsl #32
    // 0xab2898: CheckStackOverflow
    //     0xab2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab289c: cmp             SP, x16
    //     0xab28a0: b.ls            #0xab28cc
    // 0xab28a4: LoadField: r0 = r1->field_f
    //     0xab28a4: ldur            w0, [x1, #0xf]
    // 0xab28a8: DecompressPointer r0
    //     0xab28a8: add             x0, x0, HEAP, lsl #32
    // 0xab28ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xab28ac: ldur            w2, [x1, #0x17]
    // 0xab28b0: DecompressPointer r2
    //     0xab28b0: add             x2, x2, HEAP, lsl #32
    // 0xab28b4: mov             x1, x0
    // 0xab28b8: r0 = _maybeReleasePicture()
    //     0xab28b8: bl              #0xab276c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xab28bc: r0 = Null
    //     0xab28bc: mov             x0, NULL
    // 0xab28c0: LeaveFrame
    //     0xab28c0: mov             SP, fp
    //     0xab28c4: ldp             fp, lr, [SP], #0x10
    // 0xab28c8: ret
    //     0xab28c8: ret             
    // 0xab28cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab28cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab28d0: b               #0xab28a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab28d4, size: 0x84
    // 0xab28d4: EnterFrame
    //     0xab28d4: stp             fp, lr, [SP, #-0x10]!
    //     0xab28d8: mov             fp, SP
    // 0xab28dc: AllocStack(0x8)
    //     0xab28dc: sub             SP, SP, #8
    // 0xab28e0: SetupParameters([dynamic _ /* r0 */])
    //     0xab28e0: ldr             x0, [fp, #0x10]
    //     0xab28e4: ldur            w3, [x0, #0x17]
    //     0xab28e8: add             x3, x3, HEAP, lsl #32
    //     0xab28ec: stur            x3, [fp, #-8]
    // 0xab28f0: CheckStackOverflow
    //     0xab28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab28f4: cmp             SP, x16
    //     0xab28f8: b.ls            #0xab2950
    // 0xab28fc: LoadField: r1 = r3->field_f
    //     0xab28fc: ldur            w1, [x3, #0xf]
    // 0xab2900: DecompressPointer r1
    //     0xab2900: add             x1, x1, HEAP, lsl #32
    // 0xab2904: LoadField: r2 = r1->field_13
    //     0xab2904: ldur            w2, [x1, #0x13]
    // 0xab2908: DecompressPointer r2
    //     0xab2908: add             x2, x2, HEAP, lsl #32
    // 0xab290c: r0 = _maybeReleasePicture()
    //     0xab290c: bl              #0xab276c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xab2910: ldur            x1, [fp, #-8]
    // 0xab2914: LoadField: r2 = r1->field_f
    //     0xab2914: ldur            w2, [x1, #0xf]
    // 0xab2918: DecompressPointer r2
    //     0xab2918: add             x2, x2, HEAP, lsl #32
    // 0xab291c: LoadField: r0 = r1->field_13
    //     0xab291c: ldur            w0, [x1, #0x13]
    // 0xab2920: DecompressPointer r0
    //     0xab2920: add             x0, x0, HEAP, lsl #32
    // 0xab2924: StoreField: r2->field_13 = r0
    //     0xab2924: stur            w0, [x2, #0x13]
    //     0xab2928: ldurb           w16, [x2, #-1]
    //     0xab292c: ldurb           w17, [x0, #-1]
    //     0xab2930: and             x16, x17, x16, lsr #2
    //     0xab2934: tst             x16, HEAP, lsr #32
    //     0xab2938: b.eq            #0xab2940
    //     0xab293c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab2940: r0 = Null
    //     0xab2940: mov             x0, NULL
    // 0xab2944: LeaveFrame
    //     0xab2944: mov             SP, fp
    //     0xab2948: ldp             fp, lr, [SP], #0x10
    // 0xab294c: ret
    //     0xab294c: ret             
    // 0xab2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2954: b               #0xab28fc
  }
  static Map<_PictureKey, _PictureData> _livePictureCache() {
    // ** addr: 0xab2958, size: 0x40
    // 0xab2958: EnterFrame
    //     0xab2958: stp             fp, lr, [SP, #-0x10]!
    //     0xab295c: mov             fp, SP
    // 0xab2960: AllocStack(0x10)
    //     0xab2960: sub             SP, SP, #0x10
    // 0xab2964: CheckStackOverflow
    //     0xab2964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2968: cmp             SP, x16
    //     0xab296c: b.ls            #0xab2990
    // 0xab2970: r16 = <_PictureKey, _PictureData>
    //     0xab2970: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8d0] TypeArguments: <_PictureKey, _PictureData>
    //     0xab2974: ldr             x16, [x16, #0x8d0]
    // 0xab2978: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab297c: stp             lr, x16, [SP]
    // 0xab2980: r0 = Map._fromLiteral()
    //     0xab2980: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xab2984: LeaveFrame
    //     0xab2984: mov             SP, fp
    //     0xab2988: ldp             fp, lr, [SP], #0x10
    // 0xab298c: ret
    //     0xab298c: ret             
    // 0xab2990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2994: b               #0xab2970
  }
  _ build(/* No info */) {
    // ** addr: 0xcaf7d0, size: 0x554
    // 0xcaf7d0: EnterFrame
    //     0xcaf7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf7d4: mov             fp, SP
    // 0xcaf7d8: AllocStack(0x70)
    //     0xcaf7d8: sub             SP, SP, #0x70
    // 0xcaf7dc: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xcaf7dc: mov             x0, x1
    //     0xcaf7e0: stur            x1, [fp, #-0x20]
    //     0xcaf7e4: mov             x1, x2
    //     0xcaf7e8: stur            x2, [fp, #-0x28]
    // 0xcaf7ec: CheckStackOverflow
    //     0xcaf7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf7f0: cmp             SP, x16
    //     0xcaf7f4: b.ls            #0xcafc80
    // 0xcaf7f8: LoadField: r2 = r0->field_13
    //     0xcaf7f8: ldur            w2, [x0, #0x13]
    // 0xcaf7fc: DecompressPointer r2
    //     0xcaf7fc: add             x2, x2, HEAP, lsl #32
    // 0xcaf800: cmp             w2, NULL
    // 0xcaf804: b.ne            #0xcaf810
    // 0xcaf808: r2 = Null
    //     0xcaf808: mov             x2, NULL
    // 0xcaf80c: b               #0xcaf81c
    // 0xcaf810: LoadField: r3 = r2->field_7
    //     0xcaf810: ldur            w3, [x2, #7]
    // 0xcaf814: DecompressPointer r3
    //     0xcaf814: add             x3, x3, HEAP, lsl #32
    // 0xcaf818: mov             x2, x3
    // 0xcaf81c: stur            x2, [fp, #-0x18]
    // 0xcaf820: cmp             w2, NULL
    // 0xcaf824: b.eq            #0xcafaf8
    // 0xcaf828: LoadField: r3 = r0->field_b
    //     0xcaf828: ldur            w3, [x0, #0xb]
    // 0xcaf82c: DecompressPointer r3
    //     0xcaf82c: add             x3, x3, HEAP, lsl #32
    // 0xcaf830: cmp             w3, NULL
    // 0xcaf834: b.eq            #0xcafc88
    // 0xcaf838: LoadField: r4 = r3->field_f
    //     0xcaf838: ldur            w4, [x3, #0xf]
    // 0xcaf83c: DecompressPointer r4
    //     0xcaf83c: add             x4, x4, HEAP, lsl #32
    // 0xcaf840: LoadField: r5 = r3->field_13
    //     0xcaf840: ldur            w5, [x3, #0x13]
    // 0xcaf844: DecompressPointer r5
    //     0xcaf844: add             x5, x5, HEAP, lsl #32
    // 0xcaf848: cmp             w5, NULL
    // 0xcaf84c: b.eq            #0xcaf8c4
    // 0xcaf850: d0 = 0.000000
    //     0xcaf850: eor             v0.16b, v0.16b, v0.16b
    // 0xcaf854: LoadField: r3 = r2->field_b
    //     0xcaf854: ldur            w3, [x2, #0xb]
    // 0xcaf858: DecompressPointer r3
    //     0xcaf858: add             x3, x3, HEAP, lsl #32
    // 0xcaf85c: LoadField: d1 = r3->field_7
    //     0xcaf85c: ldur            d1, [x3, #7]
    // 0xcaf860: fcmp            d0, d1
    // 0xcaf864: b.ge            #0xcaf8c8
    // 0xcaf868: LoadField: d2 = r3->field_f
    //     0xcaf868: ldur            d2, [x3, #0xf]
    // 0xcaf86c: fcmp            d0, d2
    // 0xcaf870: r16 = true
    //     0xcaf870: add             x16, NULL, #0x20  ; true
    // 0xcaf874: r17 = false
    //     0xcaf874: add             x17, NULL, #0x30  ; false
    // 0xcaf878: csel            x3, x16, x17, ge
    // 0xcaf87c: tbz             w3, #4, #0xcaf8c8
    // 0xcaf880: LoadField: d0 = r5->field_7
    //     0xcaf880: ldur            d0, [x5, #7]
    // 0xcaf884: fdiv            d3, d0, d2
    // 0xcaf888: fmul            d0, d3, d1
    // 0xcaf88c: r3 = inline_Allocate_Double()
    //     0xcaf88c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xcaf890: add             x3, x3, #0x10
    //     0xcaf894: cmp             x4, x3
    //     0xcaf898: b.ls            #0xcafc8c
    //     0xcaf89c: str             x3, [THR, #0x60]  ; THR::top
    //     0xcaf8a0: sub             x3, x3, #0xf
    //     0xcaf8a4: movz            x4, #0xe15c
    //     0xcaf8a8: movk            x4, #0x3, lsl #16
    //     0xcaf8ac: stur            x4, [x3, #-1]
    // 0xcaf8b0: dmb             ishst
    // 0xcaf8b4: StoreField: r3->field_7 = d0
    //     0xcaf8b4: stur            d0, [x3, #7]
    // 0xcaf8b8: mov             x4, x3
    // 0xcaf8bc: mov             x3, x5
    // 0xcaf8c0: b               #0xcaf93c
    // 0xcaf8c4: d0 = 0.000000
    //     0xcaf8c4: eor             v0.16b, v0.16b, v0.16b
    // 0xcaf8c8: cmp             w4, NULL
    // 0xcaf8cc: b.eq            #0xcaf938
    // 0xcaf8d0: LoadField: r3 = r2->field_b
    //     0xcaf8d0: ldur            w3, [x2, #0xb]
    // 0xcaf8d4: DecompressPointer r3
    //     0xcaf8d4: add             x3, x3, HEAP, lsl #32
    // 0xcaf8d8: LoadField: d1 = r3->field_7
    //     0xcaf8d8: ldur            d1, [x3, #7]
    // 0xcaf8dc: fcmp            d0, d1
    // 0xcaf8e0: b.ge            #0xcaf938
    // 0xcaf8e4: LoadField: d2 = r3->field_f
    //     0xcaf8e4: ldur            d2, [x3, #0xf]
    // 0xcaf8e8: fcmp            d0, d2
    // 0xcaf8ec: r16 = true
    //     0xcaf8ec: add             x16, NULL, #0x20  ; true
    // 0xcaf8f0: r17 = false
    //     0xcaf8f0: add             x17, NULL, #0x30  ; false
    // 0xcaf8f4: csel            x3, x16, x17, ge
    // 0xcaf8f8: tbz             w3, #4, #0xcaf938
    // 0xcaf8fc: LoadField: d0 = r4->field_7
    //     0xcaf8fc: ldur            d0, [x4, #7]
    // 0xcaf900: fdiv            d3, d0, d1
    // 0xcaf904: fmul            d0, d3, d2
    // 0xcaf908: r3 = inline_Allocate_Double()
    //     0xcaf908: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xcaf90c: add             x3, x3, #0x10
    //     0xcaf910: cmp             x5, x3
    //     0xcaf914: b.ls            #0xcafcb0
    //     0xcaf918: str             x3, [THR, #0x60]  ; THR::top
    //     0xcaf91c: sub             x3, x3, #0xf
    //     0xcaf920: movz            x5, #0xe15c
    //     0xcaf924: movk            x5, #0x3, lsl #16
    //     0xcaf928: stur            x5, [x3, #-1]
    // 0xcaf92c: dmb             ishst
    // 0xcaf930: StoreField: r3->field_7 = d0
    //     0xcaf930: stur            d0, [x3, #7]
    // 0xcaf934: b               #0xcaf93c
    // 0xcaf938: mov             x3, x5
    // 0xcaf93c: stur            x4, [fp, #-8]
    // 0xcaf940: stur            x3, [fp, #-0x10]
    // 0xcaf944: cmp             w4, NULL
    // 0xcaf948: b.eq            #0xcaf954
    // 0xcaf94c: cmp             w3, NULL
    // 0xcaf950: b.ne            #0xcaf954
    // 0xcaf954: r0 = LoadStaticField(0x1210)
    //     0xcaf954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf958: ldr             x0, [x0, #0x2420]
    // 0xcaf95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaf960: cmp             w0, w16
    // 0xcaf964: b.ne            #0xcaf974
    // 0xcaf968: r2 = _webRenderObject
    //     0xcaf968: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Field <_VectorGraphicWidgetState@1180439183._webRenderObject@1180439183>: static late final (offset: 0x1210)
    //     0xcaf96c: ldr             x2, [x2, #0x8b8]
    // 0xcaf970: r0 = InitLateFinalStaticField()
    //     0xcaf970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcaf974: ldur            x0, [fp, #-0x20]
    // 0xcaf978: LoadField: r1 = r0->field_b
    //     0xcaf978: ldur            w1, [x0, #0xb]
    // 0xcaf97c: DecompressPointer r1
    //     0xcaf97c: add             x1, x1, HEAP, lsl #32
    // 0xcaf980: stur            x1, [fp, #-0x38]
    // 0xcaf984: cmp             w1, NULL
    // 0xcaf988: b.eq            #0xcafcd4
    // 0xcaf98c: LoadField: r2 = r0->field_13
    //     0xcaf98c: ldur            w2, [x0, #0x13]
    // 0xcaf990: DecompressPointer r2
    //     0xcaf990: add             x2, x2, HEAP, lsl #32
    // 0xcaf994: cmp             w2, NULL
    // 0xcaf998: b.eq            #0xcafcd8
    // 0xcaf99c: LoadField: r2 = r1->field_3f
    //     0xcaf99c: ldur            w2, [x1, #0x3f]
    // 0xcaf9a0: DecompressPointer r2
    //     0xcaf9a0: add             x2, x2, HEAP, lsl #32
    // 0xcaf9a4: stur            x2, [fp, #-0x30]
    // 0xcaf9a8: r0 = _RawPictureVectorGraphicWidget()
    //     0xcaf9a8: bl              #0xcafd24  ; Allocate_RawPictureVectorGraphicWidgetStub -> _RawPictureVectorGraphicWidget (size=0x1c)
    // 0xcaf9ac: mov             x1, x0
    // 0xcaf9b0: ldur            x0, [fp, #-0x18]
    // 0xcaf9b4: stur            x1, [fp, #-0x50]
    // 0xcaf9b8: StoreField: r1->field_f = r0
    //     0xcaf9b8: stur            w0, [x1, #0xf]
    // 0xcaf9bc: ldur            x2, [fp, #-0x30]
    // 0xcaf9c0: StoreField: r1->field_13 = r2
    //     0xcaf9c0: stur            w2, [x1, #0x13]
    // 0xcaf9c4: ldur            x2, [fp, #-0x38]
    // 0xcaf9c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcaf9c8: ldur            w3, [x2, #0x17]
    // 0xcaf9cc: DecompressPointer r3
    //     0xcaf9cc: add             x3, x3, HEAP, lsl #32
    // 0xcaf9d0: stur            x3, [fp, #-0x48]
    // 0xcaf9d4: LoadField: r4 = r2->field_1b
    //     0xcaf9d4: ldur            w4, [x2, #0x1b]
    // 0xcaf9d8: DecompressPointer r4
    //     0xcaf9d8: add             x4, x4, HEAP, lsl #32
    // 0xcaf9dc: stur            x4, [fp, #-0x40]
    // 0xcaf9e0: LoadField: r2 = r0->field_b
    //     0xcaf9e0: ldur            w2, [x0, #0xb]
    // 0xcaf9e4: DecompressPointer r2
    //     0xcaf9e4: add             x2, x2, HEAP, lsl #32
    // 0xcaf9e8: stur            x2, [fp, #-0x30]
    // 0xcaf9ec: LoadField: d0 = r2->field_7
    //     0xcaf9ec: ldur            d0, [x2, #7]
    // 0xcaf9f0: r0 = inline_Allocate_Double()
    //     0xcaf9f0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xcaf9f4: add             x0, x0, #0x10
    //     0xcaf9f8: cmp             x5, x0
    //     0xcaf9fc: b.ls            #0xcafcdc
    //     0xcafa00: str             x0, [THR, #0x60]  ; THR::top
    //     0xcafa04: sub             x0, x0, #0xf
    //     0xcafa08: movz            x5, #0xe15c
    //     0xcafa0c: movk            x5, #0x3, lsl #16
    //     0xcafa10: stur            x5, [x0, #-1]
    // 0xcafa14: dmb             ishst
    // 0xcafa18: StoreField: r0->field_7 = d0
    //     0xcafa18: stur            d0, [x0, #7]
    // 0xcafa1c: stur            x0, [fp, #-0x18]
    // 0xcafa20: r0 = SizedBox()
    //     0xcafa20: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcafa24: mov             x1, x0
    // 0xcafa28: ldur            x0, [fp, #-0x18]
    // 0xcafa2c: stur            x1, [fp, #-0x38]
    // 0xcafa30: StoreField: r1->field_f = r0
    //     0xcafa30: stur            w0, [x1, #0xf]
    // 0xcafa34: ldur            x0, [fp, #-0x30]
    // 0xcafa38: LoadField: d0 = r0->field_f
    //     0xcafa38: ldur            d0, [x0, #0xf]
    // 0xcafa3c: r0 = inline_Allocate_Double()
    //     0xcafa3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcafa40: add             x0, x0, #0x10
    //     0xcafa44: cmp             x2, x0
    //     0xcafa48: b.ls            #0xcafcfc
    //     0xcafa4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcafa50: sub             x0, x0, #0xf
    //     0xcafa54: movz            x2, #0xe15c
    //     0xcafa58: movk            x2, #0x3, lsl #16
    //     0xcafa5c: stur            x2, [x0, #-1]
    // 0xcafa60: dmb             ishst
    // 0xcafa64: StoreField: r0->field_7 = d0
    //     0xcafa64: stur            d0, [x0, #7]
    // 0xcafa68: StoreField: r1->field_13 = r0
    //     0xcafa68: stur            w0, [x1, #0x13]
    // 0xcafa6c: ldur            x0, [fp, #-0x50]
    // 0xcafa70: StoreField: r1->field_b = r0
    //     0xcafa70: stur            w0, [x1, #0xb]
    // 0xcafa74: r0 = FittedBox()
    //     0xcafa74: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xcafa78: mov             x1, x0
    // 0xcafa7c: ldur            x0, [fp, #-0x48]
    // 0xcafa80: stur            x1, [fp, #-0x18]
    // 0xcafa84: StoreField: r1->field_f = r0
    //     0xcafa84: stur            w0, [x1, #0xf]
    // 0xcafa88: ldur            x0, [fp, #-0x40]
    // 0xcafa8c: StoreField: r1->field_13 = r0
    //     0xcafa8c: stur            w0, [x1, #0x13]
    // 0xcafa90: r0 = Instance_Clip
    //     0xcafa90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcafa94: ldr             x0, [x0, #0xa20]
    // 0xcafa98: ArrayStore: r1[0] = r0  ; List_4
    //     0xcafa98: stur            w0, [x1, #0x17]
    // 0xcafa9c: ldur            x0, [fp, #-0x38]
    // 0xcafaa0: StoreField: r1->field_b = r0
    //     0xcafaa0: stur            w0, [x1, #0xb]
    // 0xcafaa4: ldur            x0, [fp, #-8]
    // 0xcafaa8: cmp             w0, NULL
    // 0xcafaac: b.eq            #0xcafaec
    // 0xcafab0: ldur            x2, [fp, #-0x10]
    // 0xcafab4: cmp             w2, NULL
    // 0xcafab8: b.eq            #0xcafae4
    // 0xcafabc: r0 = SizedBox()
    //     0xcafabc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcafac0: mov             x1, x0
    // 0xcafac4: ldur            x0, [fp, #-8]
    // 0xcafac8: StoreField: r1->field_f = r0
    //     0xcafac8: stur            w0, [x1, #0xf]
    // 0xcafacc: ldur            x0, [fp, #-0x10]
    // 0xcafad0: StoreField: r1->field_13 = r0
    //     0xcafad0: stur            w0, [x1, #0x13]
    // 0xcafad4: ldur            x0, [fp, #-0x18]
    // 0xcafad8: StoreField: r1->field_b = r0
    //     0xcafad8: stur            w0, [x1, #0xb]
    // 0xcafadc: mov             x0, x1
    // 0xcafae0: b               #0xcafaf0
    // 0xcafae4: mov             x0, x1
    // 0xcafae8: b               #0xcafaf0
    // 0xcafaec: mov             x0, x1
    // 0xcafaf0: mov             x2, x0
    // 0xcafaf4: b               #0xcafbf8
    // 0xcafaf8: mov             x1, x0
    // 0xcafafc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcafafc: ldur            w0, [x1, #0x17]
    // 0xcafb00: DecompressPointer r0
    //     0xcafb00: add             x0, x0, HEAP, lsl #32
    // 0xcafb04: cmp             w0, NULL
    // 0xcafb08: b.eq            #0xcafb60
    // 0xcafb0c: LoadField: r2 = r1->field_b
    //     0xcafb0c: ldur            w2, [x1, #0xb]
    // 0xcafb10: DecompressPointer r2
    //     0xcafb10: add             x2, x2, HEAP, lsl #32
    // 0xcafb14: cmp             w2, NULL
    // 0xcafb18: b.eq            #0xcafd14
    // 0xcafb1c: LoadField: r3 = r2->field_33
    //     0xcafb1c: ldur            w3, [x2, #0x33]
    // 0xcafb20: DecompressPointer r3
    //     0xcafb20: add             x3, x3, HEAP, lsl #32
    // 0xcafb24: cmp             w3, NULL
    // 0xcafb28: b.eq            #0xcafb60
    // 0xcafb2c: LoadField: r2 = r1->field_1b
    //     0xcafb2c: ldur            w2, [x1, #0x1b]
    // 0xcafb30: DecompressPointer r2
    //     0xcafb30: add             x2, x2, HEAP, lsl #32
    // 0xcafb34: cmp             w2, NULL
    // 0xcafb38: b.ne            #0xcafb40
    // 0xcafb3c: r2 = Instance__StringStackTrace
    //     0xcafb3c: ldr             x2, [PP, #0xc80]  ; [pp+0xc80] Obj!_StringStackTrace@e99191
    // 0xcafb40: ldur            x16, [fp, #-0x28]
    // 0xcafb44: stp             x16, x3, [SP, #0x10]
    // 0xcafb48: stp             x2, x0, [SP]
    // 0xcafb4c: mov             x0, x3
    // 0xcafb50: ClosureCall
    //     0xcafb50: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xcafb54: ldur            x2, [x0, #0x1f]
    //     0xcafb58: blr             x2
    // 0xcafb5c: b               #0xcafbf4
    // 0xcafb60: ldur            x1, [fp, #-0x20]
    // 0xcafb64: LoadField: r0 = r1->field_b
    //     0xcafb64: ldur            w0, [x1, #0xb]
    // 0xcafb68: DecompressPointer r0
    //     0xcafb68: add             x0, x0, HEAP, lsl #32
    // 0xcafb6c: cmp             w0, NULL
    // 0xcafb70: b.eq            #0xcafd18
    // 0xcafb74: LoadField: r2 = r0->field_2f
    //     0xcafb74: ldur            w2, [x0, #0x2f]
    // 0xcafb78: DecompressPointer r2
    //     0xcafb78: add             x2, x2, HEAP, lsl #32
    // 0xcafb7c: cmp             w2, NULL
    // 0xcafb80: b.ne            #0xcafb8c
    // 0xcafb84: r0 = Null
    //     0xcafb84: mov             x0, NULL
    // 0xcafb88: b               #0xcafba4
    // 0xcafb8c: ldur            x16, [fp, #-0x28]
    // 0xcafb90: stp             x16, x2, [SP]
    // 0xcafb94: mov             x0, x2
    // 0xcafb98: ClosureCall
    //     0xcafb98: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcafb9c: ldur            x2, [x0, #0x1f]
    //     0xcafba0: blr             x2
    // 0xcafba4: cmp             w0, NULL
    // 0xcafba8: b.ne            #0xcafbf4
    // 0xcafbac: ldur            x0, [fp, #-0x20]
    // 0xcafbb0: LoadField: r1 = r0->field_b
    //     0xcafbb0: ldur            w1, [x0, #0xb]
    // 0xcafbb4: DecompressPointer r1
    //     0xcafbb4: add             x1, x1, HEAP, lsl #32
    // 0xcafbb8: cmp             w1, NULL
    // 0xcafbbc: b.eq            #0xcafd1c
    // 0xcafbc0: LoadField: r2 = r1->field_f
    //     0xcafbc0: ldur            w2, [x1, #0xf]
    // 0xcafbc4: DecompressPointer r2
    //     0xcafbc4: add             x2, x2, HEAP, lsl #32
    // 0xcafbc8: stur            x2, [fp, #-0x10]
    // 0xcafbcc: LoadField: r3 = r1->field_13
    //     0xcafbcc: ldur            w3, [x1, #0x13]
    // 0xcafbd0: DecompressPointer r3
    //     0xcafbd0: add             x3, x3, HEAP, lsl #32
    // 0xcafbd4: stur            x3, [fp, #-8]
    // 0xcafbd8: r0 = SizedBox()
    //     0xcafbd8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcafbdc: mov             x1, x0
    // 0xcafbe0: ldur            x0, [fp, #-0x10]
    // 0xcafbe4: StoreField: r1->field_f = r0
    //     0xcafbe4: stur            w0, [x1, #0xf]
    // 0xcafbe8: ldur            x0, [fp, #-8]
    // 0xcafbec: StoreField: r1->field_13 = r0
    //     0xcafbec: stur            w0, [x1, #0x13]
    // 0xcafbf0: mov             x0, x1
    // 0xcafbf4: mov             x2, x0
    // 0xcafbf8: ldur            x0, [fp, #-0x20]
    // 0xcafbfc: stur            x2, [fp, #-8]
    // 0xcafc00: LoadField: r1 = r0->field_b
    //     0xcafc00: ldur            w1, [x0, #0xb]
    // 0xcafc04: DecompressPointer r1
    //     0xcafc04: add             x1, x1, HEAP, lsl #32
    // 0xcafc08: cmp             w1, NULL
    // 0xcafc0c: b.eq            #0xcafd20
    // 0xcafc10: LoadField: r0 = r1->field_27
    //     0xcafc10: ldur            w0, [x1, #0x27]
    // 0xcafc14: DecompressPointer r0
    //     0xcafc14: add             x0, x0, HEAP, lsl #32
    // 0xcafc18: tbz             w0, #4, #0xcafc70
    // 0xcafc1c: ldur            x1, [fp, #-0x28]
    // 0xcafc20: r0 = maybeOf()
    //     0xcafc20: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xcafc24: cmp             w0, NULL
    // 0xcafc28: b.ne            #0xcafc30
    // 0xcafc2c: r0 = Instance_TextDirection
    //     0xcafc2c: ldr             x0, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xcafc30: stur            x0, [fp, #-0x10]
    // 0xcafc34: r0 = Semantics()
    //     0xcafc34: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xcafc38: stur            x0, [fp, #-0x18]
    // 0xcafc3c: r16 = false
    //     0xcafc3c: add             x16, NULL, #0x30  ; false
    // 0xcafc40: r30 = true
    //     0xcafc40: add             lr, NULL, #0x20  ; true
    // 0xcafc44: stp             lr, x16, [SP, #0x10]
    // 0xcafc48: r16 = ""
    //     0xcafc48: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcafc4c: ldur            lr, [fp, #-0x10]
    // 0xcafc50: stp             lr, x16, [SP]
    // 0xcafc54: mov             x1, x0
    // 0xcafc58: ldur            x2, [fp, #-8]
    // 0xcafc5c: r4 = const [0, 0x6, 0x4, 0x2, container, 0x2, image, 0x3, label, 0x4, textDirection, 0x5, null]
    //     0xcafc5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] List(13) [0, 0x6, 0x4, 0x2, "container", 0x2, "image", 0x3, "label", 0x4, "textDirection", 0x5, Null]
    //     0xcafc60: ldr             x4, [x4, #0x8c0]
    // 0xcafc64: r0 = Semantics()
    //     0xcafc64: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xcafc68: ldur            x0, [fp, #-0x18]
    // 0xcafc6c: b               #0xcafc74
    // 0xcafc70: ldur            x0, [fp, #-8]
    // 0xcafc74: LeaveFrame
    //     0xcafc74: mov             SP, fp
    //     0xcafc78: ldp             fp, lr, [SP], #0x10
    // 0xcafc7c: ret
    //     0xcafc7c: ret             
    // 0xcafc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafc84: b               #0xcaf7f8
    // 0xcafc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafc88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafc8c: SaveReg d0
    //     0xcafc8c: str             q0, [SP, #-0x10]!
    // 0xcafc90: stp             x2, x5, [SP, #-0x10]!
    // 0xcafc94: stp             x0, x1, [SP, #-0x10]!
    // 0xcafc98: r0 = AllocateDouble()
    //     0xcafc98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcafc9c: mov             x3, x0
    // 0xcafca0: ldp             x0, x1, [SP], #0x10
    // 0xcafca4: ldp             x2, x5, [SP], #0x10
    // 0xcafca8: RestoreReg d0
    //     0xcafca8: ldr             q0, [SP], #0x10
    // 0xcafcac: b               #0xcaf8b4
    // 0xcafcb0: SaveReg d0
    //     0xcafcb0: str             q0, [SP, #-0x10]!
    // 0xcafcb4: stp             x2, x4, [SP, #-0x10]!
    // 0xcafcb8: stp             x0, x1, [SP, #-0x10]!
    // 0xcafcbc: r0 = AllocateDouble()
    //     0xcafcbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcafcc0: mov             x3, x0
    // 0xcafcc4: ldp             x0, x1, [SP], #0x10
    // 0xcafcc8: ldp             x2, x4, [SP], #0x10
    // 0xcafccc: RestoreReg d0
    //     0xcafccc: ldr             q0, [SP], #0x10
    // 0xcafcd0: b               #0xcaf930
    // 0xcafcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafcd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafcd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafcdc: SaveReg d0
    //     0xcafcdc: str             q0, [SP, #-0x10]!
    // 0xcafce0: stp             x3, x4, [SP, #-0x10]!
    // 0xcafce4: stp             x1, x2, [SP, #-0x10]!
    // 0xcafce8: r0 = AllocateDouble()
    //     0xcafce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcafcec: ldp             x1, x2, [SP], #0x10
    // 0xcafcf0: ldp             x3, x4, [SP], #0x10
    // 0xcafcf4: RestoreReg d0
    //     0xcafcf4: ldr             q0, [SP], #0x10
    // 0xcafcf8: b               #0xcafa18
    // 0xcafcfc: SaveReg d0
    //     0xcafcfc: str             q0, [SP, #-0x10]!
    // 0xcafd00: SaveReg r1
    //     0xcafd00: str             x1, [SP, #-8]!
    // 0xcafd04: r0 = AllocateDouble()
    //     0xcafd04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcafd08: RestoreReg r1
    //     0xcafd08: ldr             x1, [SP], #8
    // 0xcafd0c: RestoreReg d0
    //     0xcafd0c: ldr             q0, [SP], #0x10
    // 0xcafd10: b               #0xcafa64
    // 0xcafd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafd14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafd18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafd1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafd1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafd20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4f20, size: 0xac
    // 0xce4f20: EnterFrame
    //     0xce4f20: stp             fp, lr, [SP, #-0x10]!
    //     0xce4f24: mov             fp, SP
    // 0xce4f28: AllocStack(0x8)
    //     0xce4f28: sub             SP, SP, #8
    // 0xce4f2c: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xce4f2c: mov             x0, x1
    //     0xce4f30: stur            x1, [fp, #-8]
    // 0xce4f34: CheckStackOverflow
    //     0xce4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4f38: cmp             SP, x16
    //     0xce4f3c: b.ls            #0xce4fbc
    // 0xce4f40: LoadField: r1 = r0->field_f
    //     0xce4f40: ldur            w1, [x0, #0xf]
    // 0xce4f44: DecompressPointer r1
    //     0xce4f44: add             x1, x1, HEAP, lsl #32
    // 0xce4f48: cmp             w1, NULL
    // 0xce4f4c: b.eq            #0xce4fc4
    // 0xce4f50: r0 = maybeLocaleOf()
    //     0xce4f50: bl              #0x7180f0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xce4f54: ldur            x2, [fp, #-8]
    // 0xce4f58: StoreField: r2->field_1f = r0
    //     0xce4f58: stur            w0, [x2, #0x1f]
    //     0xce4f5c: ldurb           w16, [x2, #-1]
    //     0xce4f60: ldurb           w17, [x0, #-1]
    //     0xce4f64: and             x16, x17, x16, lsr #2
    //     0xce4f68: tst             x16, HEAP, lsr #32
    //     0xce4f6c: b.eq            #0xce4f74
    //     0xce4f70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce4f74: LoadField: r1 = r2->field_f
    //     0xce4f74: ldur            w1, [x2, #0xf]
    // 0xce4f78: DecompressPointer r1
    //     0xce4f78: add             x1, x1, HEAP, lsl #32
    // 0xce4f7c: cmp             w1, NULL
    // 0xce4f80: b.eq            #0xce4fc8
    // 0xce4f84: r0 = maybeOf()
    //     0xce4f84: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xce4f88: ldur            x1, [fp, #-8]
    // 0xce4f8c: StoreField: r1->field_23 = r0
    //     0xce4f8c: stur            w0, [x1, #0x23]
    //     0xce4f90: ldurb           w16, [x1, #-1]
    //     0xce4f94: ldurb           w17, [x0, #-1]
    //     0xce4f98: and             x16, x17, x16, lsr #2
    //     0xce4f9c: tst             x16, HEAP, lsr #32
    //     0xce4fa0: b.eq            #0xce4fa8
    //     0xce4fa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce4fa8: r0 = _loadAssetBytes()
    //     0xce4fa8: bl              #0xaa8b64  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes
    // 0xce4fac: r0 = Null
    //     0xce4fac: mov             x0, NULL
    // 0xce4fb0: LeaveFrame
    //     0xce4fb0: mov             SP, fp
    //     0xce4fb4: ldp             fp, lr, [SP], #0x10
    // 0xce4fb8: ret
    //     0xce4fb8: ret             
    // 0xce4fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4fc0: b               #0xce4f40
    // 0xce4fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4fc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce4fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4fc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf990c, size: 0x50
    // 0xcf990c: EnterFrame
    //     0xcf990c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9910: mov             fp, SP
    // 0xcf9914: AllocStack(0x8)
    //     0xcf9914: sub             SP, SP, #8
    // 0xcf9918: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcf9918: mov             x0, x1
    //     0xcf991c: stur            x1, [fp, #-8]
    // 0xcf9920: CheckStackOverflow
    //     0xcf9920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9924: cmp             SP, x16
    //     0xcf9928: b.ls            #0xcf9954
    // 0xcf992c: LoadField: r2 = r0->field_13
    //     0xcf992c: ldur            w2, [x0, #0x13]
    // 0xcf9930: DecompressPointer r2
    //     0xcf9930: add             x2, x2, HEAP, lsl #32
    // 0xcf9934: mov             x1, x0
    // 0xcf9938: r0 = _maybeReleasePicture()
    //     0xcf9938: bl              #0xab276c  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xcf993c: ldur            x1, [fp, #-8]
    // 0xcf9940: StoreField: r1->field_13 = rNULL
    //     0xcf9940: stur            NULL, [x1, #0x13]
    // 0xcf9944: r0 = Null
    //     0xcf9944: mov             x0, NULL
    // 0xcf9948: LeaveFrame
    //     0xcf9948: mov             SP, fp
    //     0xcf994c: ldp             fp, lr, [SP], #0x10
    // 0xcf9950: ret
    //     0xcf9950: ret             
    // 0xcf9954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9958: b               #0xcf992c
  }
}

// class id: 5259, size: 0x50, field offset: 0xc
//   const constructor, 
class VectorGraphic extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcede70, size: 0x24
    // 0xcede70: EnterFrame
    //     0xcede70: stp             fp, lr, [SP, #-0x10]!
    //     0xcede74: mov             fp, SP
    // 0xcede78: mov             x0, x1
    // 0xcede7c: r1 = <VectorGraphic>
    //     0xcede7c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45888] TypeArguments: <VectorGraphic>
    //     0xcede80: ldr             x1, [x1, #0x888]
    // 0xcede84: r0 = _VectorGraphicWidgetState()
    //     0xcede84: bl              #0xcede94  ; Allocate_VectorGraphicWidgetStateStub -> _VectorGraphicWidgetState (size=0x28)
    // 0xcede88: LeaveFrame
    //     0xcede88: mov             SP, fp
    //     0xcede8c: ldp             fp, lr, [SP], #0x10
    // 0xcede90: ret
    //     0xcede90: ret             
  }
}

// class id: 6074, size: 0x1c, field offset: 0x10
//   const constructor, 
class _RawPictureVectorGraphicWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aadd0, size: 0xac
    // 0x9aadd0: EnterFrame
    //     0x9aadd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9aadd4: mov             fp, SP
    // 0x9aadd8: AllocStack(0x10)
    //     0x9aadd8: sub             SP, SP, #0x10
    // 0x9aaddc: SetupParameters(_RawPictureVectorGraphicWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aaddc: mov             x4, x1
    //     0x9aade0: stur            x1, [fp, #-8]
    //     0x9aade4: stur            x3, [fp, #-0x10]
    // 0x9aade8: CheckStackOverflow
    //     0x9aade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aadec: cmp             SP, x16
    //     0x9aadf0: b.ls            #0x9aae74
    // 0x9aadf4: mov             x0, x3
    // 0x9aadf8: r2 = Null
    //     0x9aadf8: mov             x2, NULL
    // 0x9aadfc: r1 = Null
    //     0x9aadfc: mov             x1, NULL
    // 0x9aae00: r4 = 60
    //     0x9aae00: movz            x4, #0x3c
    // 0x9aae04: branchIfSmi(r0, 0x9aae10)
    //     0x9aae04: tbz             w0, #0, #0x9aae10
    // 0x9aae08: r4 = LoadClassIdInstr(r0)
    //     0x9aae08: ldur            x4, [x0, #-1]
    //     0x9aae0c: ubfx            x4, x4, #0xc, #0x14
    // 0x9aae10: r17 = 4222
    //     0x9aae10: movz            x17, #0x107e
    // 0x9aae14: cmp             x4, x17
    // 0x9aae18: b.eq            #0x9aae30
    // 0x9aae1c: r8 = RenderPictureVectorGraphic
    //     0x9aae1c: add             x8, PP, #0x59, lsl #12  ; [pp+0x59538] Type: RenderPictureVectorGraphic
    //     0x9aae20: ldr             x8, [x8, #0x538]
    // 0x9aae24: r3 = Null
    //     0x9aae24: add             x3, PP, #0x59, lsl #12  ; [pp+0x59540] Null
    //     0x9aae28: ldr             x3, [x3, #0x540]
    // 0x9aae2c: r0 = DefaultTypeTest()
    //     0x9aae2c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aae30: ldur            x0, [fp, #-8]
    // 0x9aae34: LoadField: r2 = r0->field_f
    //     0x9aae34: ldur            w2, [x0, #0xf]
    // 0x9aae38: DecompressPointer r2
    //     0x9aae38: add             x2, x2, HEAP, lsl #32
    // 0x9aae3c: ldur            x1, [fp, #-0x10]
    // 0x9aae40: r0 = pictureInfo=()
    //     0x9aae40: bl              #0x9aaf20  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::pictureInfo=
    // 0x9aae44: ldur            x0, [fp, #-8]
    // 0x9aae48: LoadField: r2 = r0->field_13
    //     0x9aae48: ldur            w2, [x0, #0x13]
    // 0x9aae4c: DecompressPointer r2
    //     0x9aae4c: add             x2, x2, HEAP, lsl #32
    // 0x9aae50: ldur            x1, [fp, #-0x10]
    // 0x9aae54: r0 = colorFilter=()
    //     0x9aae54: bl              #0x9aae7c  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::colorFilter=
    // 0x9aae58: ldur            x1, [fp, #-0x10]
    // 0x9aae5c: r2 = Null
    //     0x9aae5c: mov             x2, NULL
    // 0x9aae60: r0 = _NativeScene._()
    //     0x9aae60: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aae64: r0 = Null
    //     0x9aae64: mov             x0, NULL
    // 0x9aae68: LeaveFrame
    //     0x9aae68: mov             SP, fp
    //     0x9aae6c: ldp             fp, lr, [SP], #0x10
    // 0x9aae70: ret
    //     0x9aae70: ret             
    // 0x9aae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aae74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aae78: b               #0x9aadf4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2fe78, size: 0x80
    // 0xa2fe78: EnterFrame
    //     0xa2fe78: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fe7c: mov             fp, SP
    // 0xa2fe80: AllocStack(0x18)
    //     0xa2fe80: sub             SP, SP, #0x18
    // 0xa2fe84: CheckStackOverflow
    //     0xa2fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fe88: cmp             SP, x16
    //     0xa2fe8c: b.ls            #0xa2fef0
    // 0xa2fe90: LoadField: r0 = r1->field_f
    //     0xa2fe90: ldur            w0, [x1, #0xf]
    // 0xa2fe94: DecompressPointer r0
    //     0xa2fe94: add             x0, x0, HEAP, lsl #32
    // 0xa2fe98: stur            x0, [fp, #-0x10]
    // 0xa2fe9c: LoadField: r2 = r1->field_13
    //     0xa2fe9c: ldur            w2, [x1, #0x13]
    // 0xa2fea0: DecompressPointer r2
    //     0xa2fea0: add             x2, x2, HEAP, lsl #32
    // 0xa2fea4: stur            x2, [fp, #-8]
    // 0xa2fea8: r0 = RenderPictureVectorGraphic()
    //     0xa2fea8: bl              #0xa2fef8  ; AllocateRenderPictureVectorGraphicStub -> RenderPictureVectorGraphic (size=0x64)
    // 0xa2feac: d0 = 1.000000
    //     0xa2feac: fmov            d0, #1.00000000
    // 0xa2feb0: stur            x0, [fp, #-0x18]
    // 0xa2feb4: StoreField: r0->field_57 = d0
    //     0xa2feb4: stur            d0, [x0, #0x57]
    // 0xa2feb8: ldur            x1, [fp, #-0x10]
    // 0xa2febc: StoreField: r0->field_4f = r1
    //     0xa2febc: stur            w1, [x0, #0x4f]
    // 0xa2fec0: ldur            x1, [fp, #-8]
    // 0xa2fec4: StoreField: r0->field_53 = r1
    //     0xa2fec4: stur            w1, [x0, #0x53]
    // 0xa2fec8: r0 = _LayoutCacheStorage()
    //     0xa2fec8: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2fecc: mov             x1, x0
    // 0xa2fed0: ldur            x0, [fp, #-0x18]
    // 0xa2fed4: StoreField: r0->field_47 = r1
    //     0xa2fed4: stur            w1, [x0, #0x47]
    // 0xa2fed8: mov             x1, x0
    // 0xa2fedc: r0 = RenderObject()
    //     0xa2fedc: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2fee0: ldur            x0, [fp, #-0x18]
    // 0xa2fee4: LeaveFrame
    //     0xa2fee4: mov             SP, fp
    //     0xa2fee8: ldp             fp, lr, [SP], #0x10
    // 0xa2feec: ret
    //     0xa2feec: ret             
    // 0xa2fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fef4: b               #0xa2fe90
  }
}

// class id: 7116, size: 0x14, field offset: 0x14
enum RenderingStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2d5c, size: 0x64
    // 0xec2d5c: EnterFrame
    //     0xec2d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xec2d60: mov             fp, SP
    // 0xec2d64: AllocStack(0x10)
    //     0xec2d64: sub             SP, SP, #0x10
    // 0xec2d68: SetupParameters(RenderingStrategy this /* r1 => r0, fp-0x8 */)
    //     0xec2d68: mov             x0, x1
    //     0xec2d6c: stur            x1, [fp, #-8]
    // 0xec2d70: CheckStackOverflow
    //     0xec2d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2d74: cmp             SP, x16
    //     0xec2d78: b.ls            #0xec2db8
    // 0xec2d7c: r1 = Null
    //     0xec2d7c: mov             x1, NULL
    // 0xec2d80: r2 = 4
    //     0xec2d80: movz            x2, #0x4
    // 0xec2d84: r0 = AllocateArray()
    //     0xec2d84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2d88: r16 = "RenderingStrategy."
    //     0xec2d88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae28] "RenderingStrategy."
    //     0xec2d8c: ldr             x16, [x16, #0xe28]
    // 0xec2d90: StoreField: r0->field_f = r16
    //     0xec2d90: stur            w16, [x0, #0xf]
    // 0xec2d94: ldur            x1, [fp, #-8]
    // 0xec2d98: LoadField: r2 = r1->field_f
    //     0xec2d98: ldur            w2, [x1, #0xf]
    // 0xec2d9c: DecompressPointer r2
    //     0xec2d9c: add             x2, x2, HEAP, lsl #32
    // 0xec2da0: StoreField: r0->field_13 = r2
    //     0xec2da0: stur            w2, [x0, #0x13]
    // 0xec2da4: str             x0, [SP]
    // 0xec2da8: r0 = _interpolate()
    //     0xec2da8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2dac: LeaveFrame
    //     0xec2dac: mov             SP, fp
    //     0xec2db0: ldp             fp, lr, [SP], #0x10
    // 0xec2db4: ret
    //     0xec2db4: ret             
    // 0xec2db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2dbc: b               #0xec2d7c
  }
}
