// lib: , url: package:flutter_svg/src/loaders.dart

// class id: 1049477, size: 0x8
class :: {
}

// class id: 1545, size: 0x14, field offset: 0x8
//   const constructor, 
class _AssetByteLoaderCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe595ec, size: 0x68
    // 0xe595ec: EnterFrame
    //     0xe595ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe595f0: mov             fp, SP
    // 0xe595f4: AllocStack(0x8)
    //     0xe595f4: sub             SP, SP, #8
    // 0xe595f8: CheckStackOverflow
    //     0xe595f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe595fc: cmp             SP, x16
    //     0xe59600: b.ls            #0xe5964c
    // 0xe59604: ldr             x0, [fp, #0x10]
    // 0xe59608: LoadField: r1 = r0->field_7
    //     0xe59608: ldur            w1, [x0, #7]
    // 0xe5960c: DecompressPointer r1
    //     0xe5960c: add             x1, x1, HEAP, lsl #32
    // 0xe59610: LoadField: r2 = r0->field_f
    //     0xe59610: ldur            w2, [x0, #0xf]
    // 0xe59614: DecompressPointer r2
    //     0xe59614: add             x2, x2, HEAP, lsl #32
    // 0xe59618: str             x2, [SP]
    // 0xe5961c: r2 = Null
    //     0xe5961c: mov             x2, NULL
    // 0xe59620: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe59620: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe59624: r0 = hash()
    //     0xe59624: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe59628: mov             x2, x0
    // 0xe5962c: r0 = BoxInt64Instr(r2)
    //     0xe5962c: sbfiz           x0, x2, #1, #0x1f
    //     0xe59630: cmp             x2, x0, asr #1
    //     0xe59634: b.eq            #0xe59640
    //     0xe59638: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5963c: stur            x2, [x0, #7]
    // 0xe59640: LeaveFrame
    //     0xe59640: mov             SP, fp
    //     0xe59644: ldp             fp, lr, [SP], #0x10
    // 0xe59648: ret
    //     0xe59648: ret             
    // 0xe5964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5964c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59650: b               #0xe59604
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96d80, size: 0x6c
    // 0xe96d80: EnterFrame
    //     0xe96d80: stp             fp, lr, [SP, #-0x10]!
    //     0xe96d84: mov             fp, SP
    // 0xe96d88: AllocStack(0x8)
    //     0xe96d88: sub             SP, SP, #8
    // 0xe96d8c: CheckStackOverflow
    //     0xe96d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96d90: cmp             SP, x16
    //     0xe96d94: b.ls            #0xe96de4
    // 0xe96d98: r1 = Null
    //     0xe96d98: mov             x1, NULL
    // 0xe96d9c: r2 = 8
    //     0xe96d9c: movz            x2, #0x8
    // 0xe96da0: r0 = AllocateArray()
    //     0xe96da0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96da4: r16 = "VectorGraphicAsset("
    //     0xe96da4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28610] "VectorGraphicAsset("
    //     0xe96da8: ldr             x16, [x16, #0x610]
    // 0xe96dac: StoreField: r0->field_f = r16
    //     0xe96dac: stur            w16, [x0, #0xf]
    // 0xe96db0: r16 = ""
    //     0xe96db0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe96db4: StoreField: r0->field_13 = r16
    //     0xe96db4: stur            w16, [x0, #0x13]
    // 0xe96db8: ldr             x1, [fp, #0x10]
    // 0xe96dbc: LoadField: r2 = r1->field_7
    //     0xe96dbc: ldur            w2, [x1, #7]
    // 0xe96dc0: DecompressPointer r2
    //     0xe96dc0: add             x2, x2, HEAP, lsl #32
    // 0xe96dc4: ArrayStore: r0[0] = r2  ; List_4
    //     0xe96dc4: stur            w2, [x0, #0x17]
    // 0xe96dc8: r16 = ")"
    //     0xe96dc8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe96dcc: StoreField: r0->field_1b = r16
    //     0xe96dcc: stur            w16, [x0, #0x1b]
    // 0xe96dd0: str             x0, [SP]
    // 0xe96dd4: r0 = _interpolate()
    //     0xe96dd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe96dd8: LeaveFrame
    //     0xe96dd8: mov             SP, fp
    //     0xe96ddc: ldp             fp, lr, [SP], #0x10
    // 0xe96de0: ret
    //     0xe96de0: ret             
    // 0xe96de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96de8: b               #0xe96d98
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45408, size: 0xc0
    // 0xf45408: EnterFrame
    //     0xf45408: stp             fp, lr, [SP, #-0x10]!
    //     0xf4540c: mov             fp, SP
    // 0xf45410: AllocStack(0x10)
    //     0xf45410: sub             SP, SP, #0x10
    // 0xf45414: CheckStackOverflow
    //     0xf45414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45418: cmp             SP, x16
    //     0xf4541c: b.ls            #0xf454c0
    // 0xf45420: ldr             x1, [fp, #0x10]
    // 0xf45424: cmp             w1, NULL
    // 0xf45428: b.ne            #0xf4543c
    // 0xf4542c: r0 = false
    //     0xf4542c: add             x0, NULL, #0x30  ; false
    // 0xf45430: LeaveFrame
    //     0xf45430: mov             SP, fp
    //     0xf45434: ldp             fp, lr, [SP], #0x10
    // 0xf45438: ret
    //     0xf45438: ret             
    // 0xf4543c: r0 = 60
    //     0xf4543c: movz            x0, #0x3c
    // 0xf45440: branchIfSmi(r1, 0xf4544c)
    //     0xf45440: tbz             w1, #0, #0xf4544c
    // 0xf45444: r0 = LoadClassIdInstr(r1)
    //     0xf45444: ldur            x0, [x1, #-1]
    //     0xf45448: ubfx            x0, x0, #0xc, #0x14
    // 0xf4544c: cmp             x0, #0x609
    // 0xf45450: b.ne            #0xf454b0
    // 0xf45454: ldr             x2, [fp, #0x18]
    // 0xf45458: LoadField: r0 = r1->field_7
    //     0xf45458: ldur            w0, [x1, #7]
    // 0xf4545c: DecompressPointer r0
    //     0xf4545c: add             x0, x0, HEAP, lsl #32
    // 0xf45460: LoadField: r3 = r2->field_7
    //     0xf45460: ldur            w3, [x2, #7]
    // 0xf45464: DecompressPointer r3
    //     0xf45464: add             x3, x3, HEAP, lsl #32
    // 0xf45468: r4 = LoadClassIdInstr(r0)
    //     0xf45468: ldur            x4, [x0, #-1]
    //     0xf4546c: ubfx            x4, x4, #0xc, #0x14
    // 0xf45470: stp             x3, x0, [SP]
    // 0xf45474: mov             x0, x4
    // 0xf45478: mov             lr, x0
    // 0xf4547c: ldr             lr, [x21, lr, lsl #3]
    // 0xf45480: blr             lr
    // 0xf45484: tbnz            w0, #4, #0xf454b0
    // 0xf45488: ldr             x2, [fp, #0x18]
    // 0xf4548c: ldr             x1, [fp, #0x10]
    // 0xf45490: LoadField: r3 = r1->field_f
    //     0xf45490: ldur            w3, [x1, #0xf]
    // 0xf45494: DecompressPointer r3
    //     0xf45494: add             x3, x3, HEAP, lsl #32
    // 0xf45498: LoadField: r1 = r2->field_f
    //     0xf45498: ldur            w1, [x2, #0xf]
    // 0xf4549c: DecompressPointer r1
    //     0xf4549c: add             x1, x1, HEAP, lsl #32
    // 0xf454a0: cmp             w3, w1
    // 0xf454a4: b.ne            #0xf454b0
    // 0xf454a8: r0 = true
    //     0xf454a8: add             x0, NULL, #0x20  ; true
    // 0xf454ac: b               #0xf454b4
    // 0xf454b0: r0 = false
    //     0xf454b0: add             x0, NULL, #0x30  ; false
    // 0xf454b4: LeaveFrame
    //     0xf454b4: mov             SP, fp
    //     0xf454b8: ldp             fp, lr, [SP], #0x10
    // 0xf454bc: ret
    //     0xf454bc: ret             
    // 0xf454c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf454c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf454c4: b               #0xf45420
  }
}

// class id: 1546, size: 0x14, field offset: 0x8
//   const constructor, 
class SvgCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59588, size: 0x64
    // 0xe59588: EnterFrame
    //     0xe59588: stp             fp, lr, [SP, #-0x10]!
    //     0xe5958c: mov             fp, SP
    // 0xe59590: AllocStack(0x8)
    //     0xe59590: sub             SP, SP, #8
    // 0xe59594: CheckStackOverflow
    //     0xe59594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59598: cmp             SP, x16
    //     0xe5959c: b.ls            #0xe595e4
    // 0xe595a0: ldr             x0, [fp, #0x10]
    // 0xe595a4: LoadField: r2 = r0->field_b
    //     0xe595a4: ldur            w2, [x0, #0xb]
    // 0xe595a8: DecompressPointer r2
    //     0xe595a8: add             x2, x2, HEAP, lsl #32
    // 0xe595ac: str             NULL, [SP]
    // 0xe595b0: r1 = Instance_SvgTheme
    //     0xe595b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xe595b4: ldr             x1, [x1, #0xb8]
    // 0xe595b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe595b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe595bc: r0 = hash()
    //     0xe595bc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe595c0: mov             x2, x0
    // 0xe595c4: r0 = BoxInt64Instr(r2)
    //     0xe595c4: sbfiz           x0, x2, #1, #0x1f
    //     0xe595c8: cmp             x2, x0, asr #1
    //     0xe595cc: b.eq            #0xe595d8
    //     0xe595d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe595d4: stur            x2, [x0, #7]
    // 0xe595d8: LeaveFrame
    //     0xe595d8: mov             SP, fp
    //     0xe595dc: ldp             fp, lr, [SP], #0x10
    // 0xe595e0: ret
    //     0xe595e0: ret             
    // 0xe595e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe595e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe595e8: b               #0xe595a0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45340, size: 0xc8
    // 0xf45340: EnterFrame
    //     0xf45340: stp             fp, lr, [SP, #-0x10]!
    //     0xf45344: mov             fp, SP
    // 0xf45348: AllocStack(0x10)
    //     0xf45348: sub             SP, SP, #0x10
    // 0xf4534c: CheckStackOverflow
    //     0xf4534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45350: cmp             SP, x16
    //     0xf45354: b.ls            #0xf45400
    // 0xf45358: ldr             x0, [fp, #0x10]
    // 0xf4535c: cmp             w0, NULL
    // 0xf45360: b.ne            #0xf45374
    // 0xf45364: r0 = false
    //     0xf45364: add             x0, NULL, #0x30  ; false
    // 0xf45368: LeaveFrame
    //     0xf45368: mov             SP, fp
    //     0xf4536c: ldp             fp, lr, [SP], #0x10
    // 0xf45370: ret
    //     0xf45370: ret             
    // 0xf45374: r1 = 60
    //     0xf45374: movz            x1, #0x3c
    // 0xf45378: branchIfSmi(r0, 0xf45384)
    //     0xf45378: tbz             w0, #0, #0xf45384
    // 0xf4537c: r1 = LoadClassIdInstr(r0)
    //     0xf4537c: ldur            x1, [x0, #-1]
    //     0xf45380: ubfx            x1, x1, #0xc, #0x14
    // 0xf45384: cmp             x1, #0x60a
    // 0xf45388: b.ne            #0xf453f0
    // 0xf4538c: r16 = Instance_SvgTheme
    //     0xf4538c: add             x16, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xf45390: ldr             x16, [x16, #0xb8]
    // 0xf45394: r30 = Instance_SvgTheme
    //     0xf45394: add             lr, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0xf45398: ldr             lr, [lr, #0xb8]
    // 0xf4539c: stp             lr, x16, [SP]
    // 0xf453a0: r0 = ==()
    //     0xf453a0: bl              #0xf4501c  ; [package:flutter_svg/src/loaders.dart] SvgTheme::==
    // 0xf453a4: tbnz            w0, #4, #0xf453f0
    // 0xf453a8: ldr             x1, [fp, #0x18]
    // 0xf453ac: ldr             x0, [fp, #0x10]
    // 0xf453b0: LoadField: r2 = r0->field_b
    //     0xf453b0: ldur            w2, [x0, #0xb]
    // 0xf453b4: DecompressPointer r2
    //     0xf453b4: add             x2, x2, HEAP, lsl #32
    // 0xf453b8: LoadField: r0 = r1->field_b
    //     0xf453b8: ldur            w0, [x1, #0xb]
    // 0xf453bc: DecompressPointer r0
    //     0xf453bc: add             x0, x0, HEAP, lsl #32
    // 0xf453c0: r1 = 60
    //     0xf453c0: movz            x1, #0x3c
    // 0xf453c4: branchIfSmi(r2, 0xf453d0)
    //     0xf453c4: tbz             w2, #0, #0xf453d0
    // 0xf453c8: r1 = LoadClassIdInstr(r2)
    //     0xf453c8: ldur            x1, [x2, #-1]
    //     0xf453cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf453d0: stp             x0, x2, [SP]
    // 0xf453d4: mov             x0, x1
    // 0xf453d8: mov             lr, x0
    // 0xf453dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf453e0: blr             lr
    // 0xf453e4: tbnz            w0, #4, #0xf453f0
    // 0xf453e8: r0 = true
    //     0xf453e8: add             x0, NULL, #0x20  ; true
    // 0xf453ec: b               #0xf453f4
    // 0xf453f0: r0 = false
    //     0xf453f0: add             x0, NULL, #0x30  ; false
    // 0xf453f4: LeaveFrame
    //     0xf453f4: mov             SP, fp
    //     0xf453f8: ldp             fp, lr, [SP], #0x10
    // 0xf453fc: ret
    //     0xf453fc: ret             
    // 0xf45400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45404: b               #0xf45358
  }
}

// class id: 1548, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class SvgLoader<X0> extends BytesLoader {

  _ loadBytes(/* No info */) {
    // ** addr: 0x6fa914, size: 0x178
    // 0x6fa914: EnterFrame
    //     0x6fa914: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa918: mov             fp, SP
    // 0x6fa91c: AllocStack(0x38)
    //     0x6fa91c: sub             SP, SP, #0x38
    // 0x6fa920: SetupParameters(SvgLoader<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fa920: stur            x1, [fp, #-8]
    //     0x6fa924: stur            x2, [fp, #-0x10]
    // 0x6fa928: CheckStackOverflow
    //     0x6fa928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa92c: cmp             SP, x16
    //     0x6fa930: b.ls            #0x6faa84
    // 0x6fa934: r1 = 2
    //     0x6fa934: movz            x1, #0x2
    // 0x6fa938: r0 = AllocateContext()
    //     0x6fa938: bl              #0x1034920  ; AllocateContextStub
    // 0x6fa93c: mov             x1, x0
    // 0x6fa940: ldur            x0, [fp, #-8]
    // 0x6fa944: stur            x1, [fp, #-0x18]
    // 0x6fa948: StoreField: r1->field_f = r0
    //     0x6fa948: stur            w0, [x1, #0xf]
    // 0x6fa94c: ldur            x2, [fp, #-0x10]
    // 0x6fa950: StoreField: r1->field_13 = r2
    //     0x6fa950: stur            w2, [x1, #0x13]
    // 0x6fa954: r0 = LoadStaticField(0x1200)
    //     0x6fa954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6fa958: ldr             x0, [x0, #0x2400]
    // 0x6fa95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa960: cmp             w0, w16
    // 0x6fa964: b.ne            #0x6fa974
    // 0x6fa968: r2 = svg
    //     0x6fa968: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b0] Field <::.svg>: static late final (offset: 0x1200)
    //     0x6fa96c: ldr             x2, [x2, #0xb0]
    // 0x6fa970: r0 = InitLateFinalStaticField()
    //     0x6fa970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6fa974: LoadField: r2 = r0->field_7
    //     0x6fa974: ldur            w2, [x0, #7]
    // 0x6fa978: DecompressPointer r2
    //     0x6fa978: add             x2, x2, HEAP, lsl #32
    // 0x6fa97c: ldur            x0, [fp, #-0x18]
    // 0x6fa980: stur            x2, [fp, #-0x20]
    // 0x6fa984: LoadField: r3 = r0->field_13
    //     0x6fa984: ldur            w3, [x0, #0x13]
    // 0x6fa988: DecompressPointer r3
    //     0x6fa988: add             x3, x3, HEAP, lsl #32
    // 0x6fa98c: ldur            x4, [fp, #-8]
    // 0x6fa990: stur            x3, [fp, #-0x10]
    // 0x6fa994: r1 = LoadClassIdInstr(r4)
    //     0x6fa994: ldur            x1, [x4, #-1]
    //     0x6fa998: ubfx            x1, x1, #0xc, #0x14
    // 0x6fa99c: cmp             x1, #0x60d
    // 0x6fa9a0: b.ne            #0x6fa9b4
    // 0x6fa9a4: mov             x0, x4
    // 0x6fa9a8: r2 = Instance_SvgTheme
    //     0x6fa9a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0x6fa9ac: ldr             x2, [x2, #0xb8]
    // 0x6fa9b0: b               #0x6faa2c
    // 0x6fa9b4: cmp             x1, #0x60e
    // 0x6fa9b8: b.ne            #0x6faa20
    // 0x6fa9bc: mov             x1, x3
    // 0x6fa9c0: r0 = of()
    //     0x6fa9c0: bl              #0x6faf84  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0x6fa9c4: ldur            x0, [fp, #-8]
    // 0x6fa9c8: LoadField: r2 = r0->field_13
    //     0x6fa9c8: ldur            w2, [x0, #0x13]
    // 0x6fa9cc: DecompressPointer r2
    //     0x6fa9cc: add             x2, x2, HEAP, lsl #32
    // 0x6fa9d0: ldur            x1, [fp, #-0x10]
    // 0x6fa9d4: stur            x2, [fp, #-0x28]
    // 0x6fa9d8: r0 = of()
    //     0x6fa9d8: bl              #0x6faf28  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x6fa9dc: stur            x0, [fp, #-0x30]
    // 0x6fa9e0: r0 = _AssetByteLoaderCacheKey()
    //     0x6fa9e0: bl              #0x6faf1c  ; Allocate_AssetByteLoaderCacheKeyStub -> _AssetByteLoaderCacheKey (size=0x14)
    // 0x6fa9e4: mov             x1, x0
    // 0x6fa9e8: ldur            x0, [fp, #-0x28]
    // 0x6fa9ec: stur            x1, [fp, #-0x38]
    // 0x6fa9f0: StoreField: r1->field_7 = r0
    //     0x6fa9f0: stur            w0, [x1, #7]
    // 0x6fa9f4: ldur            x0, [fp, #-0x30]
    // 0x6fa9f8: StoreField: r1->field_f = r0
    //     0x6fa9f8: stur            w0, [x1, #0xf]
    // 0x6fa9fc: r0 = SvgCacheKey()
    //     0x6fa9fc: bl              #0x6faf10  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0x6faa00: mov             x1, x0
    // 0x6faa04: ldur            x0, [fp, #-0x38]
    // 0x6faa08: StoreField: r1->field_b = r0
    //     0x6faa08: stur            w0, [x1, #0xb]
    // 0x6faa0c: r2 = Instance_SvgTheme
    //     0x6faa0c: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0x6faa10: ldr             x2, [x2, #0xb8]
    // 0x6faa14: StoreField: r1->field_7 = r2
    //     0x6faa14: stur            w2, [x1, #7]
    // 0x6faa18: mov             x0, x1
    // 0x6faa1c: b               #0x6faa54
    // 0x6faa20: mov             x0, x4
    // 0x6faa24: r2 = Instance_SvgTheme
    //     0x6faa24: add             x2, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0x6faa28: ldr             x2, [x2, #0xb8]
    // 0x6faa2c: ldur            x1, [fp, #-0x10]
    // 0x6faa30: r0 = of()
    //     0x6faa30: bl              #0x6faf84  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0x6faa34: r0 = SvgCacheKey()
    //     0x6faa34: bl              #0x6faf10  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0x6faa38: mov             x1, x0
    // 0x6faa3c: ldur            x0, [fp, #-8]
    // 0x6faa40: StoreField: r1->field_b = r0
    //     0x6faa40: stur            w0, [x1, #0xb]
    // 0x6faa44: r0 = Instance_SvgTheme
    //     0x6faa44: add             x0, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0x6faa48: ldr             x0, [x0, #0xb8]
    // 0x6faa4c: StoreField: r1->field_7 = r0
    //     0x6faa4c: stur            w0, [x1, #7]
    // 0x6faa50: mov             x0, x1
    // 0x6faa54: ldur            x2, [fp, #-0x18]
    // 0x6faa58: stur            x0, [fp, #-8]
    // 0x6faa5c: r1 = Function '<anonymous closure>':.
    //     0x6faa5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230c0] AnonymousClosure: (0x6fafc8), in [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes (0x6fa914)
    //     0x6faa60: ldr             x1, [x1, #0xc0]
    // 0x6faa64: r0 = AllocateClosure()
    //     0x6faa64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6faa68: ldur            x1, [fp, #-0x20]
    // 0x6faa6c: ldur            x2, [fp, #-8]
    // 0x6faa70: mov             x3, x0
    // 0x6faa74: r0 = putIfAbsent()
    //     0x6faa74: bl              #0x6faab0  ; [package:flutter_svg/src/cache.dart] Cache::putIfAbsent
    // 0x6faa78: LeaveFrame
    //     0x6faa78: mov             SP, fp
    //     0x6faa7c: ldp             fp, lr, [SP], #0x10
    // 0x6faa80: ret
    //     0x6faa80: ret             
    // 0x6faa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6faa84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6faa88: b               #0x6fa934
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic) {
    // ** addr: 0x6fafc8, size: 0x4c
    // 0x6fafc8: EnterFrame
    //     0x6fafc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fafcc: mov             fp, SP
    // 0x6fafd0: ldr             x0, [fp, #0x10]
    // 0x6fafd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fafd4: ldur            w1, [x0, #0x17]
    // 0x6fafd8: DecompressPointer r1
    //     0x6fafd8: add             x1, x1, HEAP, lsl #32
    // 0x6fafdc: CheckStackOverflow
    //     0x6fafdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fafe0: cmp             SP, x16
    //     0x6fafe4: b.ls            #0x6fb00c
    // 0x6fafe8: LoadField: r0 = r1->field_f
    //     0x6fafe8: ldur            w0, [x1, #0xf]
    // 0x6fafec: DecompressPointer r0
    //     0x6fafec: add             x0, x0, HEAP, lsl #32
    // 0x6faff0: LoadField: r2 = r1->field_13
    //     0x6faff0: ldur            w2, [x1, #0x13]
    // 0x6faff4: DecompressPointer r2
    //     0x6faff4: add             x2, x2, HEAP, lsl #32
    // 0x6faff8: mov             x1, x0
    // 0x6faffc: r0 = _load()
    //     0x6faffc: bl              #0x6fb014  ; [package:flutter_svg/src/loaders.dart] SvgLoader::_load
    // 0x6fb000: LeaveFrame
    //     0x6fb000: mov             SP, fp
    //     0x6fb004: ldp             fp, lr, [SP], #0x10
    // 0x6fb008: ret
    //     0x6fb008: ret             
    // 0x6fb00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb010: b               #0x6fafe8
  }
  _ _load(/* No info */) {
    // ** addr: 0x6fb014, size: 0x15c
    // 0x6fb014: EnterFrame
    //     0x6fb014: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb018: mov             fp, SP
    // 0x6fb01c: AllocStack(0x30)
    //     0x6fb01c: sub             SP, SP, #0x30
    // 0x6fb020: SetupParameters(SvgLoader<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6fb020: mov             x0, x1
    //     0x6fb024: stur            x1, [fp, #-8]
    //     0x6fb028: mov             x1, x2
    //     0x6fb02c: stur            x2, [fp, #-0x10]
    // 0x6fb030: CheckStackOverflow
    //     0x6fb030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb034: cmp             SP, x16
    //     0x6fb038: b.ls            #0x6fb168
    // 0x6fb03c: r1 = 2
    //     0x6fb03c: movz            x1, #0x2
    // 0x6fb040: r0 = AllocateContext()
    //     0x6fb040: bl              #0x1034920  ; AllocateContextStub
    // 0x6fb044: mov             x2, x0
    // 0x6fb048: ldur            x0, [fp, #-8]
    // 0x6fb04c: stur            x2, [fp, #-0x18]
    // 0x6fb050: StoreField: r2->field_f = r0
    //     0x6fb050: stur            w0, [x2, #0xf]
    // 0x6fb054: ldur            x1, [fp, #-0x10]
    // 0x6fb058: r0 = of()
    //     0x6fb058: bl              #0x6faf84  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0x6fb05c: ldur            x2, [fp, #-0x18]
    // 0x6fb060: r0 = Instance_SvgTheme
    //     0x6fb060: add             x0, PP, #0x23, lsl #12  ; [pp+0x230b8] Obj!SvgTheme@e821a1
    //     0x6fb064: ldr             x0, [x0, #0xb8]
    // 0x6fb068: StoreField: r2->field_13 = r0
    //     0x6fb068: stur            w0, [x2, #0x13]
    // 0x6fb06c: ldur            x0, [fp, #-8]
    // 0x6fb070: r1 = LoadClassIdInstr(r0)
    //     0x6fb070: ldur            x1, [x0, #-1]
    //     0x6fb074: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb078: cmp             x1, #0x60e
    // 0x6fb07c: b.ne            #0x6fb0a4
    // 0x6fb080: ldur            x1, [fp, #-0x10]
    // 0x6fb084: r0 = of()
    //     0x6fb084: bl              #0x6faf28  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x6fb088: mov             x1, x0
    // 0x6fb08c: ldur            x0, [fp, #-8]
    // 0x6fb090: LoadField: r2 = r0->field_13
    //     0x6fb090: ldur            w2, [x0, #0x13]
    // 0x6fb094: DecompressPointer r2
    //     0x6fb094: add             x2, x2, HEAP, lsl #32
    // 0x6fb098: r0 = load()
    //     0x6fb098: bl              #0x6a2a98  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x6fb09c: mov             x4, x0
    // 0x6fb0a0: b               #0x6fb10c
    // 0x6fb0a4: cmp             x1, #0x60f
    // 0x6fb0a8: b.ne            #0x6fb0e8
    // 0x6fb0ac: ldur            x0, [fp, #-8]
    // 0x6fb0b0: LoadField: r2 = r0->field_7
    //     0x6fb0b0: ldur            w2, [x0, #7]
    // 0x6fb0b4: DecompressPointer r2
    //     0x6fb0b4: add             x2, x2, HEAP, lsl #32
    // 0x6fb0b8: r1 = Null
    //     0x6fb0b8: mov             x1, NULL
    // 0x6fb0bc: r3 = <X0?>
    //     0x6fb0bc: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0x6fb0c0: r0 = Null
    //     0x6fb0c0: mov             x0, NULL
    // 0x6fb0c4: cmp             x2, x0
    // 0x6fb0c8: b.eq            #0x6fb0d8
    // 0x6fb0cc: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x6fb0cc: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0x6fb0d0: LoadField: r30 = r30->field_7
    //     0x6fb0d0: ldur            lr, [lr, #7]
    // 0x6fb0d4: blr             lr
    // 0x6fb0d8: mov             x1, x0
    // 0x6fb0dc: r0 = SynchronousFuture()
    //     0x6fb0dc: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x6fb0e0: mov             x4, x0
    // 0x6fb0e4: b               #0x6fb10c
    // 0x6fb0e8: ldur            x3, [fp, #-8]
    // 0x6fb0ec: r0 = LoadClassIdInstr(r3)
    //     0x6fb0ec: ldur            x0, [x3, #-1]
    //     0x6fb0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb0f4: mov             x1, x3
    // 0x6fb0f8: ldur            x2, [fp, #-0x10]
    // 0x6fb0fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6fb0fc: sub             lr, x0, #0xffa
    //     0x6fb100: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb104: blr             lr
    // 0x6fb108: mov             x4, x0
    // 0x6fb10c: ldur            x0, [fp, #-8]
    // 0x6fb110: stur            x4, [fp, #-0x10]
    // 0x6fb114: LoadField: r3 = r0->field_7
    //     0x6fb114: ldur            w3, [x0, #7]
    // 0x6fb118: DecompressPointer r3
    //     0x6fb118: add             x3, x3, HEAP, lsl #32
    // 0x6fb11c: ldur            x2, [fp, #-0x18]
    // 0x6fb120: r1 = Function '<anonymous closure>':.
    //     0x6fb120: add             x1, PP, #0x23, lsl #12  ; [pp+0x230c8] AnonymousClosure: (0x6fb170), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0x6fb014)
    //     0x6fb124: ldr             x1, [x1, #0xc8]
    // 0x6fb128: r0 = AllocateClosureTA()
    //     0x6fb128: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x6fb12c: mov             x1, x0
    // 0x6fb130: ldur            x0, [fp, #-0x10]
    // 0x6fb134: r2 = LoadClassIdInstr(r0)
    //     0x6fb134: ldur            x2, [x0, #-1]
    //     0x6fb138: ubfx            x2, x2, #0xc, #0x14
    // 0x6fb13c: r16 = <ByteData>
    //     0x6fb13c: ldr             x16, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0x6fb140: stp             x0, x16, [SP, #8]
    // 0x6fb144: str             x1, [SP]
    // 0x6fb148: mov             x0, x2
    // 0x6fb14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6fb14c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6fb150: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fb150: sub             lr, x0, #1, lsl #12
    //     0x6fb154: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb158: blr             lr
    // 0x6fb15c: LeaveFrame
    //     0x6fb15c: mov             SP, fp
    //     0x6fb160: ldp             fp, lr, [SP], #0x10
    // 0x6fb164: ret
    //     0x6fb164: ret             
    // 0x6fb168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb16c: b               #0x6fb03c
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic, X0?) {
    // ** addr: 0x6fb170, size: 0xc0
    // 0x6fb170: EnterFrame
    //     0x6fb170: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb174: mov             fp, SP
    // 0x6fb178: AllocStack(0x38)
    //     0x6fb178: sub             SP, SP, #0x38
    // 0x6fb17c: SetupParameters([dynamic _ /* r0 */])
    //     0x6fb17c: ldr             x0, [fp, #0x18]
    //     0x6fb180: ldur            w4, [x0, #0x17]
    //     0x6fb184: add             x4, x4, HEAP, lsl #32
    //     0x6fb188: stur            x4, [fp, #-0x10]
    // 0x6fb18c: CheckStackOverflow
    //     0x6fb18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb190: cmp             SP, x16
    //     0x6fb194: b.ls            #0x6fb228
    // 0x6fb198: LoadField: r0 = r4->field_f
    //     0x6fb198: ldur            w0, [x4, #0xf]
    // 0x6fb19c: DecompressPointer r0
    //     0x6fb19c: add             x0, x0, HEAP, lsl #32
    // 0x6fb1a0: LoadField: r5 = r0->field_7
    //     0x6fb1a0: ldur            w5, [x0, #7]
    // 0x6fb1a4: DecompressPointer r5
    //     0x6fb1a4: add             x5, x5, HEAP, lsl #32
    // 0x6fb1a8: mov             x2, x5
    // 0x6fb1ac: stur            x5, [fp, #-8]
    // 0x6fb1b0: r1 = Null
    //     0x6fb1b0: mov             x1, NULL
    // 0x6fb1b4: r3 = <X0?, ByteData>
    //     0x6fb1b4: add             x3, PP, #0x23, lsl #12  ; [pp+0x230d0] TypeArguments: <X0?, ByteData>
    //     0x6fb1b8: ldr             x3, [x3, #0xd0]
    // 0x6fb1bc: r30 = InstantiateTypeArgumentsStub
    //     0x6fb1bc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x6fb1c0: LoadField: r30 = r30->field_7
    //     0x6fb1c0: ldur            lr, [lr, #7]
    // 0x6fb1c4: blr             lr
    // 0x6fb1c8: ldur            x2, [fp, #-0x10]
    // 0x6fb1cc: ldur            x3, [fp, #-8]
    // 0x6fb1d0: r1 = Function '<anonymous closure>':.
    //     0x6fb1d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x230d8] AnonymousClosure: (0x6fb230), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0x6fb014)
    //     0x6fb1d4: ldr             x1, [x1, #0xd8]
    // 0x6fb1d8: stur            x0, [fp, #-8]
    // 0x6fb1dc: r0 = AllocateClosureTA()
    //     0x6fb1dc: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x6fb1e0: ldur            x16, [fp, #-8]
    // 0x6fb1e4: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x6fb1e4: add             lr, PP, #0x23, lsl #12  ; [pp+0x230e0] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x6fb6861704)
    //     0x6fb1e8: ldr             lr, [lr, #0xe0]
    // 0x6fb1ec: stp             lr, x16, [SP, #0x18]
    // 0x6fb1f0: ldr             x16, [fp, #0x10]
    // 0x6fb1f4: stp             x16, x0, [SP, #8]
    // 0x6fb1f8: r16 = "Load Bytes"
    //     0x6fb1f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x230e8] "Load Bytes"
    //     0x6fb1fc: ldr             x16, [x16, #0xe8]
    // 0x6fb200: str             x16, [SP]
    // 0x6fb204: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x6fb204: add             x0, PP, #0x23, lsl #12  ; [pp+0x230e0] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x6fb6861704)
    //     0x6fb208: ldr             x0, [x0, #0xe0]
    // 0x6fb20c: ClosureCall
    //     0x6fb20c: add             x4, PP, #0x23, lsl #12  ; [pp+0x230f0] List(7) [0x2, 0x4, 0x4, 0x3, "debugLabel", 0x3, Null]
    //     0x6fb210: ldr             x4, [x4, #0xf0]
    //     0x6fb214: ldur            x2, [x0, #0x1f]
    //     0x6fb218: blr             x2
    // 0x6fb21c: LeaveFrame
    //     0x6fb21c: mov             SP, fp
    //     0x6fb220: ldp             fp, lr, [SP], #0x10
    // 0x6fb224: ret
    //     0x6fb224: ret             
    // 0x6fb228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb22c: b               #0x6fb198
  }
  [closure] ByteData <anonymous closure>(dynamic, X0?) {
    // ** addr: 0x6fb230, size: 0x130
    // 0x6fb230: EnterFrame
    //     0x6fb230: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb234: mov             fp, SP
    // 0x6fb238: AllocStack(0x18)
    //     0x6fb238: sub             SP, SP, #0x18
    // 0x6fb23c: SetupParameters([dynamic _ /* r0 */])
    //     0x6fb23c: ldr             x0, [fp, #0x18]
    //     0x6fb240: ldur            w3, [x0, #0x17]
    //     0x6fb244: add             x3, x3, HEAP, lsl #32
    //     0x6fb248: stur            x3, [fp, #-8]
    // 0x6fb24c: CheckStackOverflow
    //     0x6fb24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb250: cmp             SP, x16
    //     0x6fb254: b.ls            #0x6fb350
    // 0x6fb258: LoadField: r0 = r3->field_f
    //     0x6fb258: ldur            w0, [x3, #0xf]
    // 0x6fb25c: DecompressPointer r0
    //     0x6fb25c: add             x0, x0, HEAP, lsl #32
    // 0x6fb260: r1 = LoadClassIdInstr(r0)
    //     0x6fb260: ldur            x1, [x0, #-1]
    //     0x6fb264: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb268: cmp             x1, #0x60d
    // 0x6fb26c: b.ne            #0x6fb298
    // 0x6fb270: ldr             x2, [fp, #0x10]
    // 0x6fb274: cmp             w2, NULL
    // 0x6fb278: b.eq            #0x6fb358
    // 0x6fb27c: r16 = true
    //     0x6fb27c: add             x16, NULL, #0x20  ; true
    // 0x6fb280: str             x16, [SP]
    // 0x6fb284: r1 = Instance_Utf8Codec
    //     0x6fb284: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0x6fb288: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x6fb288: ldr             x4, [PP, #0x3758]  ; [pp+0x3758] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0x6fb28c: r0 = decode()
    //     0x6fb28c: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0x6fb290: mov             x2, x0
    // 0x6fb294: b               #0x6fb300
    // 0x6fb298: ldr             x2, [fp, #0x10]
    // 0x6fb29c: cmp             x1, #0x60e
    // 0x6fb2a0: b.ne            #0x6fb2d0
    // 0x6fb2a4: cmp             w2, NULL
    // 0x6fb2a8: b.eq            #0x6fb35c
    // 0x6fb2ac: r1 = Null
    //     0x6fb2ac: mov             x1, NULL
    // 0x6fb2b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fb2b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fb2b4: r0 = Uint8List.sublistView()
    //     0x6fb2b4: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x6fb2b8: mov             x2, x0
    // 0x6fb2bc: r1 = Instance_Utf8Decoder
    //     0x6fb2bc: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0x6fb2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fb2c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fb2c4: r0 = convert()
    //     0x6fb2c4: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0x6fb2c8: mov             x2, x0
    // 0x6fb2cc: b               #0x6fb300
    // 0x6fb2d0: LoadField: r1 = r0->field_13
    //     0x6fb2d0: ldur            w1, [x0, #0x13]
    // 0x6fb2d4: DecompressPointer r1
    //     0x6fb2d4: add             x1, x1, HEAP, lsl #32
    // 0x6fb2d8: r0 = LoadClassIdInstr(r1)
    //     0x6fb2d8: ldur            x0, [x1, #-1]
    //     0x6fb2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb2e0: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x6fb2e0: sub             lr, x0, #0xfd4
    //     0x6fb2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb2e8: blr             lr
    // 0x6fb2ec: mov             x2, x0
    // 0x6fb2f0: r1 = Instance_Utf8Decoder
    //     0x6fb2f0: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0x6fb2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fb2f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fb2f8: r0 = convert()
    //     0x6fb2f8: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0x6fb2fc: mov             x2, x0
    // 0x6fb300: ldur            x0, [fp, #-8]
    // 0x6fb304: stur            x2, [fp, #-0x10]
    // 0x6fb308: LoadField: r1 = r0->field_13
    //     0x6fb308: ldur            w1, [x0, #0x13]
    // 0x6fb30c: DecompressPointer r1
    //     0x6fb30c: add             x1, x1, HEAP, lsl #32
    // 0x6fb310: r0 = toVgTheme()
    //     0x6fb310: bl              #0x715624  ; [package:flutter_svg/src/loaders.dart] SvgTheme::toVgTheme
    // 0x6fb314: mov             x1, x0
    // 0x6fb318: ldur            x2, [fp, #-0x10]
    // 0x6fb31c: r0 = encodeSvg()
    //     0x6fb31c: bl              #0x6fb360  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::encodeSvg
    // 0x6fb320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fb320: ldur            w1, [x0, #0x17]
    // 0x6fb324: DecompressPointer r1
    //     0x6fb324: add             x1, x1, HEAP, lsl #32
    // 0x6fb328: stur            x1, [fp, #-8]
    // 0x6fb32c: r0 = _ByteBuffer()
    //     0x6fb32c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fb330: mov             x1, x0
    // 0x6fb334: ldur            x0, [fp, #-8]
    // 0x6fb338: StoreField: r1->field_7 = r0
    //     0x6fb338: stur            w0, [x1, #7]
    // 0x6fb33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6fb33c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6fb340: r0 = asByteData()
    //     0x6fb340: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x6fb344: LeaveFrame
    //     0x6fb344: mov             SP, fp
    //     0x6fb348: ldp             fp, lr, [SP], #0x10
    // 0x6fb34c: ret
    //     0x6fb34c: ret             
    // 0x6fb350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb354: b               #0x6fb258
    // 0x6fb358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fb358: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fb35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fb35c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareMessage(/* No info */) {
    // ** addr: 0xfcc534, size: 0x44
    // 0xfcc534: EnterFrame
    //     0xfcc534: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc538: mov             fp, SP
    // 0xfcc53c: LoadField: r2 = r1->field_7
    //     0xfcc53c: ldur            w2, [x1, #7]
    // 0xfcc540: DecompressPointer r2
    //     0xfcc540: add             x2, x2, HEAP, lsl #32
    // 0xfcc544: r1 = Null
    //     0xfcc544: mov             x1, NULL
    // 0xfcc548: r3 = <X0?>
    //     0xfcc548: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0xfcc54c: r0 = Null
    //     0xfcc54c: mov             x0, NULL
    // 0xfcc550: cmp             x2, x0
    // 0xfcc554: b.eq            #0xfcc564
    // 0xfcc558: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xfcc558: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0xfcc55c: LoadField: r30 = r30->field_7
    //     0xfcc55c: ldur            lr, [lr, #7]
    // 0xfcc560: blr             lr
    // 0xfcc564: mov             x1, x0
    // 0xfcc568: r0 = SynchronousFuture()
    //     0xfcc568: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xfcc56c: LeaveFrame
    //     0xfcc56c: mov             SP, fp
    //     0xfcc570: ldp             fp, lr, [SP], #0x10
    // 0xfcc574: ret
    //     0xfcc574: ret             
  }
}

// class id: 1549, size: 0x20, field offset: 0x14
//   const constructor, 
class SvgNetworkLoader extends SvgLoader<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59528, size: 0x60
    // 0xe59528: EnterFrame
    //     0xe59528: stp             fp, lr, [SP, #-0x10]!
    //     0xe5952c: mov             fp, SP
    // 0xe59530: AllocStack(0x10)
    //     0xe59530: sub             SP, SP, #0x10
    // 0xe59534: CheckStackOverflow
    //     0xe59534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59538: cmp             SP, x16
    //     0xe5953c: b.ls            #0xe59580
    // 0xe59540: ldr             x0, [fp, #0x10]
    // 0xe59544: LoadField: r1 = r0->field_13
    //     0xe59544: ldur            w1, [x0, #0x13]
    // 0xe59548: DecompressPointer r1
    //     0xe59548: add             x1, x1, HEAP, lsl #32
    // 0xe5954c: stp             NULL, NULL, [SP]
    // 0xe59550: r2 = Null
    //     0xe59550: mov             x2, NULL
    // 0xe59554: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe59554: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe59558: r0 = hash()
    //     0xe59558: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5955c: mov             x2, x0
    // 0xe59560: r0 = BoxInt64Instr(r2)
    //     0xe59560: sbfiz           x0, x2, #1, #0x1f
    //     0xe59564: cmp             x2, x0, asr #1
    //     0xe59568: b.eq            #0xe59574
    //     0xe5956c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59570: stur            x2, [x0, #7]
    // 0xe59574: LeaveFrame
    //     0xe59574: mov             SP, fp
    //     0xe59578: ldp             fp, lr, [SP], #0x10
    // 0xe5957c: ret
    //     0xe5957c: ret             
    // 0xe59580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59584: b               #0xe59540
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96d1c, size: 0x64
    // 0xe96d1c: EnterFrame
    //     0xe96d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe96d20: mov             fp, SP
    // 0xe96d24: AllocStack(0x8)
    //     0xe96d24: sub             SP, SP, #8
    // 0xe96d28: CheckStackOverflow
    //     0xe96d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96d2c: cmp             SP, x16
    //     0xe96d30: b.ls            #0xe96d78
    // 0xe96d34: r1 = Null
    //     0xe96d34: mov             x1, NULL
    // 0xe96d38: r2 = 6
    //     0xe96d38: movz            x2, #0x6
    // 0xe96d3c: r0 = AllocateArray()
    //     0xe96d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96d40: r16 = "SvgNetworkLoader("
    //     0xe96d40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59550] "SvgNetworkLoader("
    //     0xe96d44: ldr             x16, [x16, #0x550]
    // 0xe96d48: StoreField: r0->field_f = r16
    //     0xe96d48: stur            w16, [x0, #0xf]
    // 0xe96d4c: ldr             x1, [fp, #0x10]
    // 0xe96d50: LoadField: r2 = r1->field_13
    //     0xe96d50: ldur            w2, [x1, #0x13]
    // 0xe96d54: DecompressPointer r2
    //     0xe96d54: add             x2, x2, HEAP, lsl #32
    // 0xe96d58: StoreField: r0->field_13 = r2
    //     0xe96d58: stur            w2, [x0, #0x13]
    // 0xe96d5c: r16 = ")"
    //     0xe96d5c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe96d60: ArrayStore: r0[0] = r16  ; List_4
    //     0xe96d60: stur            w16, [x0, #0x17]
    // 0xe96d64: str             x0, [SP]
    // 0xe96d68: r0 = _interpolate()
    //     0xe96d68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe96d6c: LeaveFrame
    //     0xe96d6c: mov             SP, fp
    //     0xe96d70: ldp             fp, lr, [SP], #0x10
    // 0xe96d74: ret
    //     0xe96d74: ret             
    // 0xe96d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96d7c: b               #0xe96d34
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45200, size: 0xa0
    // 0xf45200: EnterFrame
    //     0xf45200: stp             fp, lr, [SP, #-0x10]!
    //     0xf45204: mov             fp, SP
    // 0xf45208: AllocStack(0x10)
    //     0xf45208: sub             SP, SP, #0x10
    // 0xf4520c: CheckStackOverflow
    //     0xf4520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45210: cmp             SP, x16
    //     0xf45214: b.ls            #0xf45298
    // 0xf45218: ldr             x0, [fp, #0x10]
    // 0xf4521c: cmp             w0, NULL
    // 0xf45220: b.ne            #0xf45234
    // 0xf45224: r0 = false
    //     0xf45224: add             x0, NULL, #0x30  ; false
    // 0xf45228: LeaveFrame
    //     0xf45228: mov             SP, fp
    //     0xf4522c: ldp             fp, lr, [SP], #0x10
    // 0xf45230: ret
    //     0xf45230: ret             
    // 0xf45234: r1 = 60
    //     0xf45234: movz            x1, #0x3c
    // 0xf45238: branchIfSmi(r0, 0xf45244)
    //     0xf45238: tbz             w0, #0, #0xf45244
    // 0xf4523c: r1 = LoadClassIdInstr(r0)
    //     0xf4523c: ldur            x1, [x0, #-1]
    //     0xf45240: ubfx            x1, x1, #0xc, #0x14
    // 0xf45244: cmp             x1, #0x60d
    // 0xf45248: b.ne            #0xf45288
    // 0xf4524c: ldr             x1, [fp, #0x18]
    // 0xf45250: LoadField: r2 = r0->field_13
    //     0xf45250: ldur            w2, [x0, #0x13]
    // 0xf45254: DecompressPointer r2
    //     0xf45254: add             x2, x2, HEAP, lsl #32
    // 0xf45258: LoadField: r0 = r1->field_13
    //     0xf45258: ldur            w0, [x1, #0x13]
    // 0xf4525c: DecompressPointer r0
    //     0xf4525c: add             x0, x0, HEAP, lsl #32
    // 0xf45260: r1 = LoadClassIdInstr(r2)
    //     0xf45260: ldur            x1, [x2, #-1]
    //     0xf45264: ubfx            x1, x1, #0xc, #0x14
    // 0xf45268: stp             x0, x2, [SP]
    // 0xf4526c: mov             x0, x1
    // 0xf45270: mov             lr, x0
    // 0xf45274: ldr             lr, [x21, lr, lsl #3]
    // 0xf45278: blr             lr
    // 0xf4527c: tbnz            w0, #4, #0xf45288
    // 0xf45280: r0 = true
    //     0xf45280: add             x0, NULL, #0x20  ; true
    // 0xf45284: b               #0xf4528c
    // 0xf45288: r0 = false
    //     0xf45288: add             x0, NULL, #0x30  ; false
    // 0xf4528c: LeaveFrame
    //     0xf4528c: mov             SP, fp
    //     0xf45290: ldp             fp, lr, [SP], #0x10
    // 0xf45294: ret
    //     0xf45294: ret             
    // 0xf45298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4529c: b               #0xf45218
  }
  _ prepareMessage(/* No info */) async {
    // ** addr: 0xfcc5c8, size: 0x16c
    // 0xfcc5c8: EnterFrame
    //     0xfcc5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc5cc: mov             fp, SP
    // 0xfcc5d0: AllocStack(0xb8)
    //     0xfcc5d0: sub             SP, SP, #0xb8
    // 0xfcc5d4: SetupParameters(SvgNetworkLoader this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xfcc5d4: stur            NULL, [fp, #-8]
    //     0xfcc5d8: stur            x1, [fp, #-0x88]
    //     0xfcc5dc: stur            x2, [fp, #-0x90]
    // 0xfcc5e0: CheckStackOverflow
    //     0xfcc5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc5e4: cmp             SP, x16
    //     0xfcc5e8: b.ls            #0xfcc72c
    // 0xfcc5ec: InitAsync() -> Future<Uint8List?>
    //     0xfcc5ec: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xfcc5f0: ldr             x0, [x0, #0x618]
    //     0xfcc5f4: bl              #0x65d990  ; InitAsyncStub
    // 0xfcc5f8: ldur            x0, [fp, #-0x88]
    // 0xfcc5fc: LoadField: r1 = r0->field_13
    //     0xfcc5fc: ldur            w1, [x0, #0x13]
    // 0xfcc600: DecompressPointer r1
    //     0xfcc600: add             x1, x1, HEAP, lsl #32
    // 0xfcc604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcc604: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcc608: r0 = parse()
    //     0xfcc608: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xfcc60c: r1 = Null
    //     0xfcc60c: mov             x1, NULL
    // 0xfcc610: stur            x0, [fp, #-0x90]
    // 0xfcc614: r0 = Client()
    //     0xfcc614: bl              #0xfce0e8  ; [package:http/src/client.dart] Client::Client
    // 0xfcc618: stur            x0, [fp, #-0x98]
    // 0xfcc61c: mov             x1, x0
    // 0xfcc620: ldur            x2, [fp, #-0x90]
    // 0xfcc624: r0 = _sendUnstreamed()
    //     0xfcc624: bl              #0xfcc7d8  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0xfcc628: mov             x1, x0
    // 0xfcc62c: stur            x1, [fp, #-0xa0]
    // 0xfcc630: r0 = Await()
    //     0xfcc630: bl              #0x65d74c  ; AwaitStub
    // 0xfcc634: stur            x0, [fp, #-0xb0]
    // 0xfcc638: LoadField: r1 = r0->field_b
    //     0xfcc638: ldur            x1, [x0, #0xb]
    // 0xfcc63c: stur            x1, [fp, #-0xa8]
    // 0xfcc640: cmp             x1, #0xc8
    // 0xfcc644: b.lt            #0xfcc66c
    // 0xfcc648: cmp             x1, #0x12b
    // 0xfcc64c: b.gt            #0xfcc66c
    // 0xfcc650: LoadField: r2 = r0->field_27
    //     0xfcc650: ldur            w2, [x0, #0x27]
    // 0xfcc654: DecompressPointer r2
    //     0xfcc654: add             x2, x2, HEAP, lsl #32
    // 0xfcc658: stur            x2, [fp, #-0xa0]
    // 0xfcc65c: ldur            x1, [fp, #-0x98]
    // 0xfcc660: r0 = close()
    //     0xfcc660: bl              #0xfcc740  ; [package:http/src/io_client.dart] IOClient::close
    // 0xfcc664: ldur            x0, [fp, #-0xa0]
    // 0xfcc668: r0 = ReturnAsyncNotFuture()
    //     0xfcc668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfcc66c: r0 = ClientException()
    //     0xfcc66c: bl              #0xfcc734  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xfcc670: r1 = Null
    //     0xfcc670: mov             x1, NULL
    // 0xfcc674: r2 = 4
    //     0xfcc674: movz            x2, #0x4
    // 0xfcc678: stur            x0, [fp, #-0xa0]
    // 0xfcc67c: r0 = AllocateArray()
    //     0xfcc67c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcc680: mov             x2, x0
    // 0xfcc684: r16 = "HTTP request failed, statusCode: "
    //     0xfcc684: add             x16, PP, #0x59, lsl #12  ; [pp+0x59558] "HTTP request failed, statusCode: "
    //     0xfcc688: ldr             x16, [x16, #0x558]
    // 0xfcc68c: StoreField: r2->field_f = r16
    //     0xfcc68c: stur            w16, [x2, #0xf]
    // 0xfcc690: ldur            x3, [fp, #-0xa8]
    // 0xfcc694: r0 = BoxInt64Instr(r3)
    //     0xfcc694: sbfiz           x0, x3, #1, #0x1f
    //     0xfcc698: cmp             x3, x0, asr #1
    //     0xfcc69c: b.eq            #0xfcc6a8
    //     0xfcc6a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcc6a4: stur            x3, [x0, #7]
    // 0xfcc6a8: StoreField: r2->field_13 = r0
    //     0xfcc6a8: stur            w0, [x2, #0x13]
    // 0xfcc6ac: str             x2, [SP]
    // 0xfcc6b0: r0 = _interpolate()
    //     0xfcc6b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcc6b4: ldur            x1, [fp, #-0xa0]
    // 0xfcc6b8: StoreField: r1->field_7 = r0
    //     0xfcc6b8: stur            w0, [x1, #7]
    //     0xfcc6bc: ldurb           w16, [x1, #-1]
    //     0xfcc6c0: ldurb           w17, [x0, #-1]
    //     0xfcc6c4: and             x16, x17, x16, lsr #2
    //     0xfcc6c8: tst             x16, HEAP, lsr #32
    //     0xfcc6cc: b.eq            #0xfcc6d4
    //     0xfcc6d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcc6d4: ldur            x0, [fp, #-0x90]
    // 0xfcc6d8: StoreField: r1->field_b = r0
    //     0xfcc6d8: stur            w0, [x1, #0xb]
    //     0xfcc6dc: ldurb           w16, [x1, #-1]
    //     0xfcc6e0: ldurb           w17, [x0, #-1]
    //     0xfcc6e4: and             x16, x17, x16, lsr #2
    //     0xfcc6e8: tst             x16, HEAP, lsr #32
    //     0xfcc6ec: b.eq            #0xfcc6f4
    //     0xfcc6f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcc6f4: mov             x0, x1
    // 0xfcc6f8: r0 = Throw()
    //     0xfcc6f8: bl              #0x1033c14  ; ThrowStub
    // 0xfcc6fc: brk             #0
    // 0xfcc700: sub             SP, fp, #0xb8
    // 0xfcc704: mov             x2, x0
    // 0xfcc708: stur            x0, [fp, #-0x88]
    // 0xfcc70c: mov             x0, x1
    // 0xfcc710: stur            x1, [fp, #-0x90]
    // 0xfcc714: ldur            x1, [fp, #-0x98]
    // 0xfcc718: r0 = close()
    //     0xfcc718: bl              #0xfcc740  ; [package:http/src/io_client.dart] IOClient::close
    // 0xfcc71c: ldur            x0, [fp, #-0x88]
    // 0xfcc720: ldur            x1, [fp, #-0x90]
    // 0xfcc724: r0 = ReThrow()
    //     0xfcc724: bl              #0x1033be8  ; ReThrowStub
    // 0xfcc728: brk             #0
    // 0xfcc72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc730: b               #0xfcc5ec
  }
}

// class id: 1550, size: 0x20, field offset: 0x14
//   const constructor, 
class SvgAssetLoader extends SvgLoader<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe594c0, size: 0x68
    // 0xe594c0: EnterFrame
    //     0xe594c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe594c4: mov             fp, SP
    // 0xe594c8: AllocStack(0x18)
    //     0xe594c8: sub             SP, SP, #0x18
    // 0xe594cc: CheckStackOverflow
    //     0xe594cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe594d0: cmp             SP, x16
    //     0xe594d4: b.ls            #0xe59520
    // 0xe594d8: ldr             x0, [fp, #0x10]
    // 0xe594dc: LoadField: r1 = r0->field_13
    //     0xe594dc: ldur            w1, [x0, #0x13]
    // 0xe594e0: DecompressPointer r1
    //     0xe594e0: add             x1, x1, HEAP, lsl #32
    // 0xe594e4: stp             NULL, NULL, [SP, #8]
    // 0xe594e8: str             NULL, [SP]
    // 0xe594ec: r2 = Null
    //     0xe594ec: mov             x2, NULL
    // 0xe594f0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe594f0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe594f4: ldr             x4, [x4, #0xd48]
    // 0xe594f8: r0 = hash()
    //     0xe594f8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe594fc: mov             x2, x0
    // 0xe59500: r0 = BoxInt64Instr(r2)
    //     0xe59500: sbfiz           x0, x2, #1, #0x1f
    //     0xe59504: cmp             x2, x0, asr #1
    //     0xe59508: b.eq            #0xe59514
    //     0xe5950c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59510: stur            x2, [x0, #7]
    // 0xe59514: LeaveFrame
    //     0xe59514: mov             SP, fp
    //     0xe59518: ldp             fp, lr, [SP], #0x10
    // 0xe5951c: ret
    //     0xe5951c: ret             
    // 0xe59520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59524: b               #0xe594d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96cb8, size: 0x64
    // 0xe96cb8: EnterFrame
    //     0xe96cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe96cbc: mov             fp, SP
    // 0xe96cc0: AllocStack(0x8)
    //     0xe96cc0: sub             SP, SP, #8
    // 0xe96cc4: CheckStackOverflow
    //     0xe96cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96cc8: cmp             SP, x16
    //     0xe96ccc: b.ls            #0xe96d14
    // 0xe96cd0: r1 = Null
    //     0xe96cd0: mov             x1, NULL
    // 0xe96cd4: r2 = 6
    //     0xe96cd4: movz            x2, #0x6
    // 0xe96cd8: r0 = AllocateArray()
    //     0xe96cd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96cdc: r16 = "SvgAssetLoader("
    //     0xe96cdc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28608] "SvgAssetLoader("
    //     0xe96ce0: ldr             x16, [x16, #0x608]
    // 0xe96ce4: StoreField: r0->field_f = r16
    //     0xe96ce4: stur            w16, [x0, #0xf]
    // 0xe96ce8: ldr             x1, [fp, #0x10]
    // 0xe96cec: LoadField: r2 = r1->field_13
    //     0xe96cec: ldur            w2, [x1, #0x13]
    // 0xe96cf0: DecompressPointer r2
    //     0xe96cf0: add             x2, x2, HEAP, lsl #32
    // 0xe96cf4: StoreField: r0->field_13 = r2
    //     0xe96cf4: stur            w2, [x0, #0x13]
    // 0xe96cf8: r16 = ")"
    //     0xe96cf8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe96cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe96cfc: stur            w16, [x0, #0x17]
    // 0xe96d00: str             x0, [SP]
    // 0xe96d04: r0 = _interpolate()
    //     0xe96d04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe96d08: LeaveFrame
    //     0xe96d08: mov             SP, fp
    //     0xe96d0c: ldp             fp, lr, [SP], #0x10
    // 0xe96d10: ret
    //     0xe96d10: ret             
    // 0xe96d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96d18: b               #0xe96cd0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45160, size: 0xa0
    // 0xf45160: EnterFrame
    //     0xf45160: stp             fp, lr, [SP, #-0x10]!
    //     0xf45164: mov             fp, SP
    // 0xf45168: AllocStack(0x10)
    //     0xf45168: sub             SP, SP, #0x10
    // 0xf4516c: CheckStackOverflow
    //     0xf4516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45170: cmp             SP, x16
    //     0xf45174: b.ls            #0xf451f8
    // 0xf45178: ldr             x0, [fp, #0x10]
    // 0xf4517c: cmp             w0, NULL
    // 0xf45180: b.ne            #0xf45194
    // 0xf45184: r0 = false
    //     0xf45184: add             x0, NULL, #0x30  ; false
    // 0xf45188: LeaveFrame
    //     0xf45188: mov             SP, fp
    //     0xf4518c: ldp             fp, lr, [SP], #0x10
    // 0xf45190: ret
    //     0xf45190: ret             
    // 0xf45194: r1 = 60
    //     0xf45194: movz            x1, #0x3c
    // 0xf45198: branchIfSmi(r0, 0xf451a4)
    //     0xf45198: tbz             w0, #0, #0xf451a4
    // 0xf4519c: r1 = LoadClassIdInstr(r0)
    //     0xf4519c: ldur            x1, [x0, #-1]
    //     0xf451a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf451a4: cmp             x1, #0x60e
    // 0xf451a8: b.ne            #0xf451e8
    // 0xf451ac: ldr             x1, [fp, #0x18]
    // 0xf451b0: LoadField: r2 = r0->field_13
    //     0xf451b0: ldur            w2, [x0, #0x13]
    // 0xf451b4: DecompressPointer r2
    //     0xf451b4: add             x2, x2, HEAP, lsl #32
    // 0xf451b8: LoadField: r0 = r1->field_13
    //     0xf451b8: ldur            w0, [x1, #0x13]
    // 0xf451bc: DecompressPointer r0
    //     0xf451bc: add             x0, x0, HEAP, lsl #32
    // 0xf451c0: r1 = LoadClassIdInstr(r2)
    //     0xf451c0: ldur            x1, [x2, #-1]
    //     0xf451c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf451c8: stp             x0, x2, [SP]
    // 0xf451cc: mov             x0, x1
    // 0xf451d0: mov             lr, x0
    // 0xf451d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf451d8: blr             lr
    // 0xf451dc: tbnz            w0, #4, #0xf451e8
    // 0xf451e0: r0 = true
    //     0xf451e0: add             x0, NULL, #0x20  ; true
    // 0xf451e4: b               #0xf451ec
    // 0xf451e8: r0 = false
    //     0xf451e8: add             x0, NULL, #0x30  ; false
    // 0xf451ec: LeaveFrame
    //     0xf451ec: mov             SP, fp
    //     0xf451f0: ldp             fp, lr, [SP], #0x10
    // 0xf451f4: ret
    //     0xf451f4: ret             
    // 0xf451f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf451f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf451fc: b               #0xf45178
  }
  _ prepareMessage(/* No info */) {
    // ** addr: 0xfcc578, size: 0x50
    // 0xfcc578: EnterFrame
    //     0xfcc578: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc57c: mov             fp, SP
    // 0xfcc580: AllocStack(0x8)
    //     0xfcc580: sub             SP, SP, #8
    // 0xfcc584: SetupParameters(SvgAssetLoader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xfcc584: mov             x0, x1
    //     0xfcc588: stur            x1, [fp, #-8]
    //     0xfcc58c: mov             x1, x2
    // 0xfcc590: CheckStackOverflow
    //     0xfcc590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc594: cmp             SP, x16
    //     0xfcc598: b.ls            #0xfcc5c0
    // 0xfcc59c: r0 = of()
    //     0xfcc59c: bl              #0x6faf28  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xfcc5a0: mov             x1, x0
    // 0xfcc5a4: ldur            x0, [fp, #-8]
    // 0xfcc5a8: LoadField: r2 = r0->field_13
    //     0xfcc5a8: ldur            w2, [x0, #0x13]
    // 0xfcc5ac: DecompressPointer r2
    //     0xfcc5ac: add             x2, x2, HEAP, lsl #32
    // 0xfcc5b0: r0 = load()
    //     0xfcc5b0: bl              #0x6a2a98  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xfcc5b4: LeaveFrame
    //     0xfcc5b4: mov             SP, fp
    //     0xfcc5b8: ldp             fp, lr, [SP], #0x10
    // 0xfcc5bc: ret
    //     0xfcc5bc: ret             
    // 0xfcc5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc5c4: b               #0xfcc59c
  }
}

// class id: 1551, size: 0x18, field offset: 0x14
//   const constructor, 
class SvgFileLoader extends SvgLoader<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59460, size: 0x60
    // 0xe59460: EnterFrame
    //     0xe59460: stp             fp, lr, [SP, #-0x10]!
    //     0xe59464: mov             fp, SP
    // 0xe59468: AllocStack(0x8)
    //     0xe59468: sub             SP, SP, #8
    // 0xe5946c: CheckStackOverflow
    //     0xe5946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59470: cmp             SP, x16
    //     0xe59474: b.ls            #0xe594b8
    // 0xe59478: ldr             x0, [fp, #0x10]
    // 0xe5947c: LoadField: r1 = r0->field_13
    //     0xe5947c: ldur            w1, [x0, #0x13]
    // 0xe59480: DecompressPointer r1
    //     0xe59480: add             x1, x1, HEAP, lsl #32
    // 0xe59484: str             NULL, [SP]
    // 0xe59488: r2 = Null
    //     0xe59488: mov             x2, NULL
    // 0xe5948c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5948c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe59490: r0 = hash()
    //     0xe59490: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe59494: mov             x2, x0
    // 0xe59498: r0 = BoxInt64Instr(r2)
    //     0xe59498: sbfiz           x0, x2, #1, #0x1f
    //     0xe5949c: cmp             x2, x0, asr #1
    //     0xe594a0: b.eq            #0xe594ac
    //     0xe594a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe594a8: stur            x2, [x0, #7]
    // 0xe594ac: LeaveFrame
    //     0xe594ac: mov             SP, fp
    //     0xe594b0: ldp             fp, lr, [SP], #0x10
    // 0xe594b4: ret
    //     0xe594b4: ret             
    // 0xe594b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe594b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe594bc: b               #0xe59478
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45108, size: 0x58
    // 0xf45108: ldr             x1, [SP]
    // 0xf4510c: cmp             w1, NULL
    // 0xf45110: b.ne            #0xf4511c
    // 0xf45114: r0 = false
    //     0xf45114: add             x0, NULL, #0x30  ; false
    // 0xf45118: ret
    //     0xf45118: ret             
    // 0xf4511c: r2 = 60
    //     0xf4511c: movz            x2, #0x3c
    // 0xf45120: branchIfSmi(r1, 0xf4512c)
    //     0xf45120: tbz             w1, #0, #0xf4512c
    // 0xf45124: r2 = LoadClassIdInstr(r1)
    //     0xf45124: ldur            x2, [x1, #-1]
    //     0xf45128: ubfx            x2, x2, #0xc, #0x14
    // 0xf4512c: cmp             x2, #0x60f
    // 0xf45130: b.ne            #0xf45158
    // 0xf45134: ldr             x2, [SP, #8]
    // 0xf45138: LoadField: r3 = r1->field_13
    //     0xf45138: ldur            w3, [x1, #0x13]
    // 0xf4513c: DecompressPointer r3
    //     0xf4513c: add             x3, x3, HEAP, lsl #32
    // 0xf45140: LoadField: r1 = r2->field_13
    //     0xf45140: ldur            w1, [x2, #0x13]
    // 0xf45144: DecompressPointer r1
    //     0xf45144: add             x1, x1, HEAP, lsl #32
    // 0xf45148: cmp             w3, w1
    // 0xf4514c: b.ne            #0xf45158
    // 0xf45150: r0 = true
    //     0xf45150: add             x0, NULL, #0x20  ; true
    // 0xf45154: b               #0xf4515c
    // 0xf45158: r0 = false
    //     0xf45158: add             x0, NULL, #0x30  ; false
    // 0xf4515c: ret
    //     0xf4515c: ret             
  }
}

// class id: 1555, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  Color field_8;
  _Double field_c;
  _Double field_14;

  _ toVgTheme(/* No info */) {
    // ** addr: 0x715624, size: 0x6c
    // 0x715624: EnterFrame
    //     0x715624: stp             fp, lr, [SP, #-0x10]!
    //     0x715628: mov             fp, SP
    // 0x71562c: AllocStack(0x10)
    //     0x71562c: sub             SP, SP, #0x10
    // 0x715630: CheckStackOverflow
    //     0x715630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715634: cmp             SP, x16
    //     0x715638: b.ls            #0x715688
    // 0x71563c: r1 = Instance_Color
    //     0x71563c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x715640: ldr             x1, [x1, #0x9a0]
    // 0x715644: r0 = toARGB32()
    //     0x715644: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x715648: stur            x0, [fp, #-8]
    // 0x71564c: r0 = Color()
    //     0x71564c: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x715650: mov             x1, x0
    // 0x715654: ldur            x0, [fp, #-8]
    // 0x715658: stur            x1, [fp, #-0x10]
    // 0x71565c: StoreField: r1->field_7 = r0
    //     0x71565c: stur            x0, [x1, #7]
    // 0x715660: r0 = SvgTheme()
    //     0x715660: bl              #0x715690  ; AllocateSvgThemeStub -> SvgTheme (size=0x1c)
    // 0x715664: ldur            x1, [fp, #-0x10]
    // 0x715668: StoreField: r0->field_7 = r1
    //     0x715668: stur            w1, [x0, #7]
    // 0x71566c: d0 = 14.000000
    //     0x71566c: fmov            d0, #14.00000000
    // 0x715670: StoreField: r0->field_b = d0
    //     0x715670: stur            d0, [x0, #0xb]
    // 0x715674: d0 = 7.000000
    //     0x715674: fmov            d0, #7.00000000
    // 0x715678: StoreField: r0->field_13 = d0
    //     0x715678: stur            d0, [x0, #0x13]
    // 0x71567c: LeaveFrame
    //     0x71567c: mov             SP, fp
    //     0x715680: ldp             fp, lr, [SP], #0x10
    // 0x715684: ret
    //     0x715684: ret             
    // 0x715688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71568c: b               #0x71563c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe593f8, size: 0x68
    // 0xe593f8: EnterFrame
    //     0xe593f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe593fc: mov             fp, SP
    // 0xe59400: AllocStack(0x8)
    //     0xe59400: sub             SP, SP, #8
    // 0xe59404: CheckStackOverflow
    //     0xe59404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59408: cmp             SP, x16
    //     0xe5940c: b.ls            #0xe59458
    // 0xe59410: r16 = 7.000000
    //     0xe59410: add             x16, PP, #0x25, lsl #12  ; [pp+0x25758] 7
    //     0xe59414: ldr             x16, [x16, #0x758]
    // 0xe59418: str             x16, [SP]
    // 0xe5941c: r1 = Instance_Color
    //     0xe5941c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xe59420: ldr             x1, [x1, #0x9a0]
    // 0xe59424: r2 = 14.000000
    //     0xe59424: add             x2, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0xe59428: ldr             x2, [x2, #0xbe8]
    // 0xe5942c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5942c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe59430: r0 = hash()
    //     0xe59430: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe59434: mov             x2, x0
    // 0xe59438: r0 = BoxInt64Instr(r2)
    //     0xe59438: sbfiz           x0, x2, #1, #0x1f
    //     0xe5943c: cmp             x2, x0, asr #1
    //     0xe59440: b.eq            #0xe5944c
    //     0xe59444: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59448: stur            x2, [x0, #7]
    // 0xe5944c: LeaveFrame
    //     0xe5944c: mov             SP, fp
    //     0xe59450: ldp             fp, lr, [SP], #0x10
    // 0xe59454: ret
    //     0xe59454: ret             
    // 0xe59458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5945c: b               #0xe59410
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4501c, size: 0xec
    // 0xf4501c: EnterFrame
    //     0xf4501c: stp             fp, lr, [SP, #-0x10]!
    //     0xf45020: mov             fp, SP
    // 0xf45024: AllocStack(0x10)
    //     0xf45024: sub             SP, SP, #0x10
    // 0xf45028: CheckStackOverflow
    //     0xf45028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4502c: cmp             SP, x16
    //     0xf45030: b.ls            #0xf45100
    // 0xf45034: ldr             x0, [fp, #0x10]
    // 0xf45038: cmp             w0, NULL
    // 0xf4503c: b.ne            #0xf45050
    // 0xf45040: r0 = false
    //     0xf45040: add             x0, NULL, #0x30  ; false
    // 0xf45044: LeaveFrame
    //     0xf45044: mov             SP, fp
    //     0xf45048: ldp             fp, lr, [SP], #0x10
    // 0xf4504c: ret
    //     0xf4504c: ret             
    // 0xf45050: str             x0, [SP]
    // 0xf45054: r0 = runtimeType()
    //     0xf45054: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf45058: r1 = LoadClassIdInstr(r0)
    //     0xf45058: ldur            x1, [x0, #-1]
    //     0xf4505c: ubfx            x1, x1, #0xc, #0x14
    // 0xf45060: r16 = SvgTheme
    //     0xf45060: add             x16, PP, #0x28, lsl #12  ; [pp+0x28618] Type: SvgTheme
    //     0xf45064: ldr             x16, [x16, #0x618]
    // 0xf45068: stp             x16, x0, [SP]
    // 0xf4506c: mov             x0, x1
    // 0xf45070: mov             lr, x0
    // 0xf45074: ldr             lr, [x21, lr, lsl #3]
    // 0xf45078: blr             lr
    // 0xf4507c: tbz             w0, #4, #0xf45090
    // 0xf45080: r0 = false
    //     0xf45080: add             x0, NULL, #0x30  ; false
    // 0xf45084: LeaveFrame
    //     0xf45084: mov             SP, fp
    //     0xf45088: ldp             fp, lr, [SP], #0x10
    // 0xf4508c: ret
    //     0xf4508c: ret             
    // 0xf45090: ldr             x0, [fp, #0x10]
    // 0xf45094: r1 = 60
    //     0xf45094: movz            x1, #0x3c
    // 0xf45098: branchIfSmi(r0, 0xf450a4)
    //     0xf45098: tbz             w0, #0, #0xf450a4
    // 0xf4509c: r1 = LoadClassIdInstr(r0)
    //     0xf4509c: ldur            x1, [x0, #-1]
    //     0xf450a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf450a4: cmp             x1, #0x613
    // 0xf450a8: b.ne            #0xf450f0
    // 0xf450ac: r16 = Instance_Color
    //     0xf450ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf450b0: ldr             x16, [x16, #0x9a0]
    // 0xf450b4: r30 = Instance_Color
    //     0xf450b4: add             lr, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf450b8: ldr             lr, [lr, #0x9a0]
    // 0xf450bc: stp             lr, x16, [SP]
    // 0xf450c0: r0 = ==()
    //     0xf450c0: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf450c4: tbnz            w0, #4, #0xf450f0
    // 0xf450c8: d0 = 14.000000
    //     0xf450c8: fmov            d0, #14.00000000
    // 0xf450cc: fcmp            d0, d0
    // 0xf450d0: b.ne            #0xf450f0
    // 0xf450d4: d0 = 7.000000
    //     0xf450d4: fmov            d0, #7.00000000
    // 0xf450d8: fcmp            d0, d0
    // 0xf450dc: r16 = true
    //     0xf450dc: add             x16, NULL, #0x20  ; true
    // 0xf450e0: r17 = false
    //     0xf450e0: add             x17, NULL, #0x30  ; false
    // 0xf450e4: csel            x1, x16, x17, eq
    // 0xf450e8: mov             x0, x1
    // 0xf450ec: b               #0xf450f4
    // 0xf450f0: r0 = false
    //     0xf450f0: add             x0, NULL, #0x30  ; false
    // 0xf450f4: LeaveFrame
    //     0xf450f4: mov             SP, fp
    //     0xf450f8: ldp             fp, lr, [SP], #0x10
    // 0xf450fc: ret
    //     0xf450fc: ret             
    // 0xf45100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45104: b               #0xf45034
  }
}
