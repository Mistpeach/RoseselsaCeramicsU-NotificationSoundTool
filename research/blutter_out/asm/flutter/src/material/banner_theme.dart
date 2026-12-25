// lib: , url: package:flutter/src/material/banner_theme.dart

// class id: 1048856, size: 0x8
class :: {
}

// class id: 4640, size: 0x28, field offset: 0x8
//   const constructor, 
class MaterialBannerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3e200, size: 0x128
    // 0xe3e200: EnterFrame
    //     0xe3e200: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e204: mov             fp, SP
    // 0xe3e208: AllocStack(0x18)
    //     0xe3e208: sub             SP, SP, #0x18
    // 0xe3e20c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3e20c: mov             x4, x1
    //     0xe3e210: mov             x0, x2
    //     0xe3e214: stur            x1, [fp, #-0x10]
    //     0xe3e218: stur            x2, [fp, #-0x18]
    // 0xe3e21c: CheckStackOverflow
    //     0xe3e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e220: cmp             SP, x16
    //     0xe3e224: b.ls            #0xe3e304
    // 0xe3e228: r5 = inline_Allocate_Double()
    //     0xe3e228: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3e22c: add             x5, x5, #0x10
    //     0xe3e230: cmp             x1, x5
    //     0xe3e234: b.ls            #0xe3e30c
    //     0xe3e238: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3e23c: sub             x5, x5, #0xf
    //     0xe3e240: movz            x1, #0xe15c
    //     0xe3e244: movk            x1, #0x3, lsl #16
    //     0xe3e248: stur            x1, [x5, #-1]
    // 0xe3e24c: dmb             ishst
    // 0xe3e250: StoreField: r5->field_7 = d0
    //     0xe3e250: stur            d0, [x5, #7]
    // 0xe3e254: mov             x3, x5
    // 0xe3e258: stur            x5, [fp, #-8]
    // 0xe3e25c: r1 = Null
    //     0xe3e25c: mov             x1, NULL
    // 0xe3e260: r2 = Null
    //     0xe3e260: mov             x2, NULL
    // 0xe3e264: r0 = lerp()
    //     0xe3e264: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e268: ldur            x3, [fp, #-8]
    // 0xe3e26c: r1 = Null
    //     0xe3e26c: mov             x1, NULL
    // 0xe3e270: r2 = Null
    //     0xe3e270: mov             x2, NULL
    // 0xe3e274: r0 = lerp()
    //     0xe3e274: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e278: ldur            x3, [fp, #-8]
    // 0xe3e27c: r1 = Null
    //     0xe3e27c: mov             x1, NULL
    // 0xe3e280: r2 = Null
    //     0xe3e280: mov             x2, NULL
    // 0xe3e284: r0 = lerp()
    //     0xe3e284: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e288: ldur            x3, [fp, #-8]
    // 0xe3e28c: r1 = Null
    //     0xe3e28c: mov             x1, NULL
    // 0xe3e290: r2 = Null
    //     0xe3e290: mov             x2, NULL
    // 0xe3e294: r0 = lerp()
    //     0xe3e294: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e298: ldur            x3, [fp, #-8]
    // 0xe3e29c: r1 = Null
    //     0xe3e29c: mov             x1, NULL
    // 0xe3e2a0: r2 = Null
    //     0xe3e2a0: mov             x2, NULL
    // 0xe3e2a4: r0 = lerp()
    //     0xe3e2a4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e2a8: ldur            x0, [fp, #-0x10]
    // 0xe3e2ac: LoadField: r1 = r0->field_1b
    //     0xe3e2ac: ldur            w1, [x0, #0x1b]
    // 0xe3e2b0: DecompressPointer r1
    //     0xe3e2b0: add             x1, x1, HEAP, lsl #32
    // 0xe3e2b4: ldur            x0, [fp, #-0x18]
    // 0xe3e2b8: LoadField: r2 = r0->field_1b
    //     0xe3e2b8: ldur            w2, [x0, #0x1b]
    // 0xe3e2bc: DecompressPointer r2
    //     0xe3e2bc: add             x2, x2, HEAP, lsl #32
    // 0xe3e2c0: ldur            x3, [fp, #-8]
    // 0xe3e2c4: r0 = lerpDouble()
    //     0xe3e2c4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e2c8: ldur            x3, [fp, #-8]
    // 0xe3e2cc: r1 = Null
    //     0xe3e2cc: mov             x1, NULL
    // 0xe3e2d0: r2 = Null
    //     0xe3e2d0: mov             x2, NULL
    // 0xe3e2d4: stur            x0, [fp, #-0x10]
    // 0xe3e2d8: r0 = lerp()
    //     0xe3e2d8: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3e2dc: ldur            x3, [fp, #-8]
    // 0xe3e2e0: r1 = Null
    //     0xe3e2e0: mov             x1, NULL
    // 0xe3e2e4: r2 = Null
    //     0xe3e2e4: mov             x2, NULL
    // 0xe3e2e8: r0 = lerp()
    //     0xe3e2e8: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3e2ec: r0 = MaterialBannerThemeData()
    //     0xe3e2ec: bl              #0xe3e328  ; AllocateMaterialBannerThemeDataStub -> MaterialBannerThemeData (size=0x28)
    // 0xe3e2f0: ldur            x1, [fp, #-0x10]
    // 0xe3e2f4: StoreField: r0->field_1b = r1
    //     0xe3e2f4: stur            w1, [x0, #0x1b]
    // 0xe3e2f8: LeaveFrame
    //     0xe3e2f8: mov             SP, fp
    //     0xe3e2fc: ldp             fp, lr, [SP], #0x10
    // 0xe3e300: ret
    //     0xe3e300: ret             
    // 0xe3e304: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3e304: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3e308: b               #0xe3e228
    // 0xe3e30c: SaveReg d0
    //     0xe3e30c: str             q0, [SP, #-0x10]!
    // 0xe3e310: stp             x0, x4, [SP, #-0x10]!
    // 0xe3e314: r0 = AllocateDouble()
    //     0xe3e314: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3e318: mov             x5, x0
    // 0xe3e31c: ldp             x0, x4, [SP], #0x10
    // 0xe3e320: RestoreReg d0
    //     0xe3e320: ldr             q0, [SP], #0x10
    // 0xe3e324: b               #0xe3e250
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4540c, size: 0x70
    // 0xe4540c: EnterFrame
    //     0xe4540c: stp             fp, lr, [SP, #-0x10]!
    //     0xe45410: mov             fp, SP
    // 0xe45414: AllocStack(0x30)
    //     0xe45414: sub             SP, SP, #0x30
    // 0xe45418: CheckStackOverflow
    //     0xe45418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4541c: cmp             SP, x16
    //     0xe45420: b.ls            #0xe45474
    // 0xe45424: ldr             x0, [fp, #0x10]
    // 0xe45428: LoadField: r1 = r0->field_1b
    //     0xe45428: ldur            w1, [x0, #0x1b]
    // 0xe4542c: DecompressPointer r1
    //     0xe4542c: add             x1, x1, HEAP, lsl #32
    // 0xe45430: stp             NULL, NULL, [SP, #0x20]
    // 0xe45434: stp             x1, NULL, [SP, #0x10]
    // 0xe45438: stp             NULL, NULL, [SP]
    // 0xe4543c: r1 = Null
    //     0xe4543c: mov             x1, NULL
    // 0xe45440: r2 = Null
    //     0xe45440: mov             x2, NULL
    // 0xe45444: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe45444: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe45448: ldr             x4, [x4, #0x80]
    // 0xe4544c: r0 = hash()
    //     0xe4544c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45450: mov             x2, x0
    // 0xe45454: r0 = BoxInt64Instr(r2)
    //     0xe45454: sbfiz           x0, x2, #1, #0x1f
    //     0xe45458: cmp             x2, x0, asr #1
    //     0xe4545c: b.eq            #0xe45468
    //     0xe45460: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45464: stur            x2, [x0, #7]
    // 0xe45468: LeaveFrame
    //     0xe45468: mov             SP, fp
    //     0xe4546c: ldp             fp, lr, [SP], #0x10
    // 0xe45470: ret
    //     0xe45470: ret             
    // 0xe45474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45478: b               #0xe45424
  }
  _ ==(/* No info */) {
    // ** addr: 0xf174b0, size: 0x104
    // 0xf174b0: EnterFrame
    //     0xf174b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf174b4: mov             fp, SP
    // 0xf174b8: AllocStack(0x10)
    //     0xf174b8: sub             SP, SP, #0x10
    // 0xf174bc: CheckStackOverflow
    //     0xf174bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf174c0: cmp             SP, x16
    //     0xf174c4: b.ls            #0xf175ac
    // 0xf174c8: ldr             x0, [fp, #0x10]
    // 0xf174cc: cmp             w0, NULL
    // 0xf174d0: b.ne            #0xf174e4
    // 0xf174d4: r0 = false
    //     0xf174d4: add             x0, NULL, #0x30  ; false
    // 0xf174d8: LeaveFrame
    //     0xf174d8: mov             SP, fp
    //     0xf174dc: ldp             fp, lr, [SP], #0x10
    // 0xf174e0: ret
    //     0xf174e0: ret             
    // 0xf174e4: ldr             x1, [fp, #0x18]
    // 0xf174e8: cmp             w1, w0
    // 0xf174ec: b.ne            #0xf17500
    // 0xf174f0: r0 = true
    //     0xf174f0: add             x0, NULL, #0x20  ; true
    // 0xf174f4: LeaveFrame
    //     0xf174f4: mov             SP, fp
    //     0xf174f8: ldp             fp, lr, [SP], #0x10
    // 0xf174fc: ret
    //     0xf174fc: ret             
    // 0xf17500: str             x0, [SP]
    // 0xf17504: r0 = runtimeType()
    //     0xf17504: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf17508: r1 = LoadClassIdInstr(r0)
    //     0xf17508: ldur            x1, [x0, #-1]
    //     0xf1750c: ubfx            x1, x1, #0xc, #0x14
    // 0xf17510: r16 = MaterialBannerThemeData
    //     0xf17510: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a078] Type: MaterialBannerThemeData
    //     0xf17514: ldr             x16, [x16, #0x78]
    // 0xf17518: stp             x16, x0, [SP]
    // 0xf1751c: mov             x0, x1
    // 0xf17520: mov             lr, x0
    // 0xf17524: ldr             lr, [x21, lr, lsl #3]
    // 0xf17528: blr             lr
    // 0xf1752c: tbz             w0, #4, #0xf17540
    // 0xf17530: r0 = false
    //     0xf17530: add             x0, NULL, #0x30  ; false
    // 0xf17534: LeaveFrame
    //     0xf17534: mov             SP, fp
    //     0xf17538: ldp             fp, lr, [SP], #0x10
    // 0xf1753c: ret
    //     0xf1753c: ret             
    // 0xf17540: ldr             x0, [fp, #0x10]
    // 0xf17544: r1 = 60
    //     0xf17544: movz            x1, #0x3c
    // 0xf17548: branchIfSmi(r0, 0xf17554)
    //     0xf17548: tbz             w0, #0, #0xf17554
    // 0xf1754c: r1 = LoadClassIdInstr(r0)
    //     0xf1754c: ldur            x1, [x0, #-1]
    //     0xf17550: ubfx            x1, x1, #0xc, #0x14
    // 0xf17554: r17 = 4640
    //     0xf17554: movz            x17, #0x1220
    // 0xf17558: cmp             x1, x17
    // 0xf1755c: b.ne            #0xf1759c
    // 0xf17560: ldr             x1, [fp, #0x18]
    // 0xf17564: LoadField: r2 = r0->field_1b
    //     0xf17564: ldur            w2, [x0, #0x1b]
    // 0xf17568: DecompressPointer r2
    //     0xf17568: add             x2, x2, HEAP, lsl #32
    // 0xf1756c: LoadField: r0 = r1->field_1b
    //     0xf1756c: ldur            w0, [x1, #0x1b]
    // 0xf17570: DecompressPointer r0
    //     0xf17570: add             x0, x0, HEAP, lsl #32
    // 0xf17574: r1 = LoadClassIdInstr(r2)
    //     0xf17574: ldur            x1, [x2, #-1]
    //     0xf17578: ubfx            x1, x1, #0xc, #0x14
    // 0xf1757c: stp             x0, x2, [SP]
    // 0xf17580: mov             x0, x1
    // 0xf17584: mov             lr, x0
    // 0xf17588: ldr             lr, [x21, lr, lsl #3]
    // 0xf1758c: blr             lr
    // 0xf17590: tbnz            w0, #4, #0xf1759c
    // 0xf17594: r0 = true
    //     0xf17594: add             x0, NULL, #0x20  ; true
    // 0xf17598: b               #0xf175a0
    // 0xf1759c: r0 = false
    //     0xf1759c: add             x0, NULL, #0x30  ; false
    // 0xf175a0: LeaveFrame
    //     0xf175a0: mov             SP, fp
    //     0xf175a4: ldp             fp, lr, [SP], #0x10
    // 0xf175a8: ret
    //     0xf175a8: ret             
    // 0xf175ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf175ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf175b0: b               #0xf174c8
  }
}

// class id: 6253, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class MaterialBannerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xac429c, size: 0x58
    // 0xac429c: EnterFrame
    //     0xac429c: stp             fp, lr, [SP, #-0x10]!
    //     0xac42a0: mov             fp, SP
    // 0xac42a4: AllocStack(0x18)
    //     0xac42a4: sub             SP, SP, #0x18
    // 0xac42a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac42a8: stur            x1, [fp, #-8]
    // 0xac42ac: CheckStackOverflow
    //     0xac42ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac42b0: cmp             SP, x16
    //     0xac42b4: b.ls            #0xac42ec
    // 0xac42b8: r16 = <MaterialBannerTheme>
    //     0xac42b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49b70] TypeArguments: <MaterialBannerTheme>
    //     0xac42bc: ldr             x16, [x16, #0xb70]
    // 0xac42c0: stp             x1, x16, [SP]
    // 0xac42c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac42c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac42c8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xac42c8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xac42cc: ldur            x1, [fp, #-8]
    // 0xac42d0: r0 = of()
    //     0xac42d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac42d4: LoadField: r1 = r0->field_9b
    //     0xac42d4: ldur            w1, [x0, #0x9b]
    // 0xac42d8: DecompressPointer r1
    //     0xac42d8: add             x1, x1, HEAP, lsl #32
    // 0xac42dc: mov             x0, x1
    // 0xac42e0: LeaveFrame
    //     0xac42e0: mov             SP, fp
    //     0xac42e4: ldp             fp, lr, [SP], #0x10
    // 0xac42e8: ret
    //     0xac42e8: ret             
    // 0xac42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac42ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac42f0: b               #0xac42b8
  }
}
