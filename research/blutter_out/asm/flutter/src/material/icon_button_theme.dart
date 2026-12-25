// lib: , url: package:flutter/src/material/icon_button_theme.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 4600, size: 0xc, field offset: 0x8
//   const constructor, 
class IconButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c7d4, size: 0x6c
    // 0xe3c7d4: EnterFrame
    //     0xe3c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c7d8: mov             fp, SP
    // 0xe3c7dc: AllocStack(0x8)
    //     0xe3c7dc: sub             SP, SP, #8
    // 0xe3c7e0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3c7e0: mov             x0, x1
    // 0xe3c7e4: CheckStackOverflow
    //     0xe3c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c7e8: cmp             SP, x16
    //     0xe3c7ec: b.ls            #0xe3c838
    // 0xe3c7f0: cmp             w0, w2
    // 0xe3c7f4: b.ne            #0xe3c804
    // 0xe3c7f8: LeaveFrame
    //     0xe3c7f8: mov             SP, fp
    //     0xe3c7fc: ldp             fp, lr, [SP], #0x10
    // 0xe3c800: ret
    //     0xe3c800: ret             
    // 0xe3c804: LoadField: r1 = r0->field_7
    //     0xe3c804: ldur            w1, [x0, #7]
    // 0xe3c808: DecompressPointer r1
    //     0xe3c808: add             x1, x1, HEAP, lsl #32
    // 0xe3c80c: LoadField: r0 = r2->field_7
    //     0xe3c80c: ldur            w0, [x2, #7]
    // 0xe3c810: DecompressPointer r0
    //     0xe3c810: add             x0, x0, HEAP, lsl #32
    // 0xe3c814: mov             x2, x0
    // 0xe3c818: r0 = lerp()
    //     0xe3c818: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3c81c: stur            x0, [fp, #-8]
    // 0xe3c820: r0 = IconButtonThemeData()
    //     0xe3c820: bl              #0xab9f1c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0xe3c824: ldur            x1, [fp, #-8]
    // 0xe3c828: StoreField: r0->field_7 = r1
    //     0xe3c828: stur            w1, [x0, #7]
    // 0xe3c82c: LeaveFrame
    //     0xe3c82c: mov             SP, fp
    //     0xe3c830: ldp             fp, lr, [SP], #0x10
    // 0xe3c834: ret
    //     0xe3c834: ret             
    // 0xe3c838: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c838: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c83c: b               #0xe3c7f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1b148, size: 0xfc
    // 0xf1b148: EnterFrame
    //     0xf1b148: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b14c: mov             fp, SP
    // 0xf1b150: AllocStack(0x10)
    //     0xf1b150: sub             SP, SP, #0x10
    // 0xf1b154: CheckStackOverflow
    //     0xf1b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b158: cmp             SP, x16
    //     0xf1b15c: b.ls            #0xf1b23c
    // 0xf1b160: ldr             x0, [fp, #0x10]
    // 0xf1b164: cmp             w0, NULL
    // 0xf1b168: b.ne            #0xf1b17c
    // 0xf1b16c: r0 = false
    //     0xf1b16c: add             x0, NULL, #0x30  ; false
    // 0xf1b170: LeaveFrame
    //     0xf1b170: mov             SP, fp
    //     0xf1b174: ldp             fp, lr, [SP], #0x10
    // 0xf1b178: ret
    //     0xf1b178: ret             
    // 0xf1b17c: ldr             x1, [fp, #0x18]
    // 0xf1b180: cmp             w1, w0
    // 0xf1b184: b.ne            #0xf1b198
    // 0xf1b188: r0 = true
    //     0xf1b188: add             x0, NULL, #0x20  ; true
    // 0xf1b18c: LeaveFrame
    //     0xf1b18c: mov             SP, fp
    //     0xf1b190: ldp             fp, lr, [SP], #0x10
    // 0xf1b194: ret
    //     0xf1b194: ret             
    // 0xf1b198: str             x0, [SP]
    // 0xf1b19c: r0 = runtimeType()
    //     0xf1b19c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1b1a0: r1 = LoadClassIdInstr(r0)
    //     0xf1b1a0: ldur            x1, [x0, #-1]
    //     0xf1b1a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b1a8: r16 = IconButtonThemeData
    //     0xf1b1a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fc8] Type: IconButtonThemeData
    //     0xf1b1ac: ldr             x16, [x16, #0xfc8]
    // 0xf1b1b0: stp             x16, x0, [SP]
    // 0xf1b1b4: mov             x0, x1
    // 0xf1b1b8: mov             lr, x0
    // 0xf1b1bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b1c0: blr             lr
    // 0xf1b1c4: tbz             w0, #4, #0xf1b1d8
    // 0xf1b1c8: r0 = false
    //     0xf1b1c8: add             x0, NULL, #0x30  ; false
    // 0xf1b1cc: LeaveFrame
    //     0xf1b1cc: mov             SP, fp
    //     0xf1b1d0: ldp             fp, lr, [SP], #0x10
    // 0xf1b1d4: ret
    //     0xf1b1d4: ret             
    // 0xf1b1d8: ldr             x0, [fp, #0x10]
    // 0xf1b1dc: r1 = 60
    //     0xf1b1dc: movz            x1, #0x3c
    // 0xf1b1e0: branchIfSmi(r0, 0xf1b1ec)
    //     0xf1b1e0: tbz             w0, #0, #0xf1b1ec
    // 0xf1b1e4: r1 = LoadClassIdInstr(r0)
    //     0xf1b1e4: ldur            x1, [x0, #-1]
    //     0xf1b1e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b1ec: r17 = 4600
    //     0xf1b1ec: movz            x17, #0x11f8
    // 0xf1b1f0: cmp             x1, x17
    // 0xf1b1f4: b.ne            #0xf1b22c
    // 0xf1b1f8: ldr             x1, [fp, #0x18]
    // 0xf1b1fc: LoadField: r2 = r0->field_7
    //     0xf1b1fc: ldur            w2, [x0, #7]
    // 0xf1b200: DecompressPointer r2
    //     0xf1b200: add             x2, x2, HEAP, lsl #32
    // 0xf1b204: LoadField: r0 = r1->field_7
    //     0xf1b204: ldur            w0, [x1, #7]
    // 0xf1b208: DecompressPointer r0
    //     0xf1b208: add             x0, x0, HEAP, lsl #32
    // 0xf1b20c: r1 = LoadClassIdInstr(r2)
    //     0xf1b20c: ldur            x1, [x2, #-1]
    //     0xf1b210: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b214: stp             x0, x2, [SP]
    // 0xf1b218: mov             x0, x1
    // 0xf1b21c: mov             lr, x0
    // 0xf1b220: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b224: blr             lr
    // 0xf1b228: b               #0xf1b230
    // 0xf1b22c: r0 = false
    //     0xf1b22c: add             x0, NULL, #0x30  ; false
    // 0xf1b230: LeaveFrame
    //     0xf1b230: mov             SP, fp
    //     0xf1b234: ldp             fp, lr, [SP], #0x10
    // 0xf1b238: ret
    //     0xf1b238: ret             
    // 0xf1b23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b240: b               #0xf1b160
  }
}

// class id: 6250, size: 0x14, field offset: 0x10
//   const constructor, 
class IconButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xabd0dc, size: 0x7c
    // 0xabd0dc: EnterFrame
    //     0xabd0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xabd0e0: mov             fp, SP
    // 0xabd0e4: AllocStack(0x18)
    //     0xabd0e4: sub             SP, SP, #0x18
    // 0xabd0e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xabd0e8: stur            x1, [fp, #-8]
    // 0xabd0ec: CheckStackOverflow
    //     0xabd0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd0f0: cmp             SP, x16
    //     0xabd0f4: b.ls            #0xabd150
    // 0xabd0f8: r16 = <IconButtonTheme>
    //     0xabd0f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca90] TypeArguments: <IconButtonTheme>
    //     0xabd0fc: ldr             x16, [x16, #0xa90]
    // 0xabd100: stp             x1, x16, [SP]
    // 0xabd104: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabd104: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabd108: r0 = dependOnInheritedWidgetOfExactType()
    //     0xabd108: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xabd10c: cmp             w0, NULL
    // 0xabd110: b.ne            #0xabd11c
    // 0xabd114: r0 = Null
    //     0xabd114: mov             x0, NULL
    // 0xabd118: b               #0xabd128
    // 0xabd11c: LoadField: r1 = r0->field_f
    //     0xabd11c: ldur            w1, [x0, #0xf]
    // 0xabd120: DecompressPointer r1
    //     0xabd120: add             x1, x1, HEAP, lsl #32
    // 0xabd124: mov             x0, x1
    // 0xabd128: cmp             w0, NULL
    // 0xabd12c: b.ne            #0xabd144
    // 0xabd130: ldur            x1, [fp, #-8]
    // 0xabd134: r0 = of()
    //     0xabd134: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabd138: LoadField: r1 = r0->field_e7
    //     0xabd138: ldur            w1, [x0, #0xe7]
    // 0xabd13c: DecompressPointer r1
    //     0xabd13c: add             x1, x1, HEAP, lsl #32
    // 0xabd140: mov             x0, x1
    // 0xabd144: LeaveFrame
    //     0xabd144: mov             SP, fp
    //     0xabd148: ldp             fp, lr, [SP], #0x10
    // 0xabd14c: ret
    //     0xabd14c: ret             
    // 0xabd150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd154: b               #0xabd0f8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec533c, size: 0xa0
    // 0xec533c: EnterFrame
    //     0xec533c: stp             fp, lr, [SP, #-0x10]!
    //     0xec5340: mov             fp, SP
    // 0xec5344: AllocStack(0x20)
    //     0xec5344: sub             SP, SP, #0x20
    // 0xec5348: SetupParameters(IconButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5348: mov             x4, x1
    //     0xec534c: mov             x3, x2
    //     0xec5350: stur            x1, [fp, #-8]
    //     0xec5354: stur            x2, [fp, #-0x10]
    // 0xec5358: CheckStackOverflow
    //     0xec5358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec535c: cmp             SP, x16
    //     0xec5360: b.ls            #0xec53d4
    // 0xec5364: mov             x0, x3
    // 0xec5368: r2 = Null
    //     0xec5368: mov             x2, NULL
    // 0xec536c: r1 = Null
    //     0xec536c: mov             x1, NULL
    // 0xec5370: r4 = 60
    //     0xec5370: movz            x4, #0x3c
    // 0xec5374: branchIfSmi(r0, 0xec5380)
    //     0xec5374: tbz             w0, #0, #0xec5380
    // 0xec5378: r4 = LoadClassIdInstr(r0)
    //     0xec5378: ldur            x4, [x0, #-1]
    //     0xec537c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5380: r17 = 6250
    //     0xec5380: movz            x17, #0x186a
    // 0xec5384: cmp             x4, x17
    // 0xec5388: b.eq            #0xec53a0
    // 0xec538c: r8 = IconButtonTheme
    //     0xec538c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60da8] Type: IconButtonTheme
    //     0xec5390: ldr             x8, [x8, #0xda8]
    // 0xec5394: r3 = Null
    //     0xec5394: add             x3, PP, #0x60, lsl #12  ; [pp+0x60db0] Null
    //     0xec5398: ldr             x3, [x3, #0xdb0]
    // 0xec539c: r0 = DefaultTypeTest()
    //     0xec539c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec53a0: ldur            x0, [fp, #-8]
    // 0xec53a4: LoadField: r1 = r0->field_f
    //     0xec53a4: ldur            w1, [x0, #0xf]
    // 0xec53a8: DecompressPointer r1
    //     0xec53a8: add             x1, x1, HEAP, lsl #32
    // 0xec53ac: ldur            x0, [fp, #-0x10]
    // 0xec53b0: LoadField: r2 = r0->field_f
    //     0xec53b0: ldur            w2, [x0, #0xf]
    // 0xec53b4: DecompressPointer r2
    //     0xec53b4: add             x2, x2, HEAP, lsl #32
    // 0xec53b8: stp             x2, x1, [SP]
    // 0xec53bc: r0 = ==()
    //     0xec53bc: bl              #0xf1b148  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0xec53c0: eor             x1, x0, #0x10
    // 0xec53c4: mov             x0, x1
    // 0xec53c8: LeaveFrame
    //     0xec53c8: mov             SP, fp
    //     0xec53cc: ldp             fp, lr, [SP], #0x10
    // 0xec53d0: ret
    //     0xec53d0: ret             
    // 0xec53d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec53d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec53d8: b               #0xec5364
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed25f8, size: 0x3c
    // 0xed25f8: EnterFrame
    //     0xed25f8: stp             fp, lr, [SP, #-0x10]!
    //     0xed25fc: mov             fp, SP
    // 0xed2600: AllocStack(0x10)
    //     0xed2600: sub             SP, SP, #0x10
    // 0xed2604: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed2604: stur            x2, [fp, #-0x10]
    // 0xed2608: LoadField: r0 = r1->field_f
    //     0xed2608: ldur            w0, [x1, #0xf]
    // 0xed260c: DecompressPointer r0
    //     0xed260c: add             x0, x0, HEAP, lsl #32
    // 0xed2610: stur            x0, [fp, #-8]
    // 0xed2614: r0 = IconButtonTheme()
    //     0xed2614: bl              #0xab9f10  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0xed2618: ldur            x1, [fp, #-8]
    // 0xed261c: StoreField: r0->field_f = r1
    //     0xed261c: stur            w1, [x0, #0xf]
    // 0xed2620: ldur            x1, [fp, #-0x10]
    // 0xed2624: StoreField: r0->field_b = r1
    //     0xed2624: stur            w1, [x0, #0xb]
    // 0xed2628: LeaveFrame
    //     0xed2628: mov             SP, fp
    //     0xed262c: ldp             fp, lr, [SP], #0x10
    // 0xed2630: ret
    //     0xed2630: ret             
  }
}
