// lib: , url: package:flutter/src/material/text_selection_theme.dart

// class id: 1048952, size: 0x8
class :: {
}

// class id: 4515, size: 0x14, field offset: 0x8
//   const constructor, 
class TextSelectionThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3aa28, size: 0xb8
    // 0xe3aa28: EnterFrame
    //     0xe3aa28: stp             fp, lr, [SP, #-0x10]!
    //     0xe3aa2c: mov             fp, SP
    // 0xe3aa30: AllocStack(0x8)
    //     0xe3aa30: sub             SP, SP, #8
    // 0xe3aa34: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3aa34: mov             x0, x1
    // 0xe3aa38: CheckStackOverflow
    //     0xe3aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3aa3c: cmp             SP, x16
    //     0xe3aa40: b.ls            #0xe3aac8
    // 0xe3aa44: cmp             w0, w2
    // 0xe3aa48: b.ne            #0xe3aa58
    // 0xe3aa4c: LeaveFrame
    //     0xe3aa4c: mov             SP, fp
    //     0xe3aa50: ldp             fp, lr, [SP], #0x10
    // 0xe3aa54: ret
    //     0xe3aa54: ret             
    // 0xe3aa58: r0 = inline_Allocate_Double()
    //     0xe3aa58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe3aa5c: add             x0, x0, #0x10
    //     0xe3aa60: cmp             x1, x0
    //     0xe3aa64: b.ls            #0xe3aad0
    //     0xe3aa68: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3aa6c: sub             x0, x0, #0xf
    //     0xe3aa70: movz            x1, #0xe15c
    //     0xe3aa74: movk            x1, #0x3, lsl #16
    //     0xe3aa78: stur            x1, [x0, #-1]
    // 0xe3aa7c: dmb             ishst
    // 0xe3aa80: StoreField: r0->field_7 = d0
    //     0xe3aa80: stur            d0, [x0, #7]
    // 0xe3aa84: mov             x3, x0
    // 0xe3aa88: stur            x0, [fp, #-8]
    // 0xe3aa8c: r1 = Null
    //     0xe3aa8c: mov             x1, NULL
    // 0xe3aa90: r2 = Null
    //     0xe3aa90: mov             x2, NULL
    // 0xe3aa94: r0 = lerp()
    //     0xe3aa94: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3aa98: ldur            x3, [fp, #-8]
    // 0xe3aa9c: r1 = Null
    //     0xe3aa9c: mov             x1, NULL
    // 0xe3aaa0: r2 = Null
    //     0xe3aaa0: mov             x2, NULL
    // 0xe3aaa4: r0 = lerp()
    //     0xe3aaa4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3aaa8: ldur            x3, [fp, #-8]
    // 0xe3aaac: r1 = Null
    //     0xe3aaac: mov             x1, NULL
    // 0xe3aab0: r2 = Null
    //     0xe3aab0: mov             x2, NULL
    // 0xe3aab4: r0 = lerp()
    //     0xe3aab4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3aab8: r0 = TextSelectionThemeData()
    //     0xe3aab8: bl              #0xe3aae0  ; AllocateTextSelectionThemeDataStub -> TextSelectionThemeData (size=0x14)
    // 0xe3aabc: LeaveFrame
    //     0xe3aabc: mov             SP, fp
    //     0xe3aac0: ldp             fp, lr, [SP], #0x10
    // 0xe3aac4: ret
    //     0xe3aac4: ret             
    // 0xe3aac8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3aac8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3aacc: b               #0xe3aa44
    // 0xe3aad0: SaveReg d0
    //     0xe3aad0: str             q0, [SP, #-0x10]!
    // 0xe3aad4: r0 = AllocateDouble()
    //     0xe3aad4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3aad8: RestoreReg d0
    //     0xe3aad8: ldr             q0, [SP], #0x10
    // 0xe3aadc: b               #0xe3aa80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4b18c, size: 0x58
    // 0xe4b18c: EnterFrame
    //     0xe4b18c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b190: mov             fp, SP
    // 0xe4b194: AllocStack(0x8)
    //     0xe4b194: sub             SP, SP, #8
    // 0xe4b198: CheckStackOverflow
    //     0xe4b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b19c: cmp             SP, x16
    //     0xe4b1a0: b.ls            #0xe4b1dc
    // 0xe4b1a4: str             NULL, [SP]
    // 0xe4b1a8: r1 = Null
    //     0xe4b1a8: mov             x1, NULL
    // 0xe4b1ac: r2 = Null
    //     0xe4b1ac: mov             x2, NULL
    // 0xe4b1b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe4b1b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe4b1b4: r0 = hash()
    //     0xe4b1b4: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4b1b8: mov             x2, x0
    // 0xe4b1bc: r0 = BoxInt64Instr(r2)
    //     0xe4b1bc: sbfiz           x0, x2, #1, #0x1f
    //     0xe4b1c0: cmp             x2, x0, asr #1
    //     0xe4b1c4: b.eq            #0xe4b1d0
    //     0xe4b1c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4b1cc: stur            x2, [x0, #7]
    // 0xe4b1d0: LeaveFrame
    //     0xe4b1d0: mov             SP, fp
    //     0xe4b1d4: ldp             fp, lr, [SP], #0x10
    // 0xe4b1d8: ret
    //     0xe4b1d8: ret             
    // 0xe4b1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b1dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b1e0: b               #0xe4b1a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf22944, size: 0xd0
    // 0xf22944: EnterFrame
    //     0xf22944: stp             fp, lr, [SP, #-0x10]!
    //     0xf22948: mov             fp, SP
    // 0xf2294c: AllocStack(0x10)
    //     0xf2294c: sub             SP, SP, #0x10
    // 0xf22950: CheckStackOverflow
    //     0xf22950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22954: cmp             SP, x16
    //     0xf22958: b.ls            #0xf22a0c
    // 0xf2295c: ldr             x0, [fp, #0x10]
    // 0xf22960: cmp             w0, NULL
    // 0xf22964: b.ne            #0xf22978
    // 0xf22968: r0 = false
    //     0xf22968: add             x0, NULL, #0x30  ; false
    // 0xf2296c: LeaveFrame
    //     0xf2296c: mov             SP, fp
    //     0xf22970: ldp             fp, lr, [SP], #0x10
    // 0xf22974: ret
    //     0xf22974: ret             
    // 0xf22978: ldr             x1, [fp, #0x18]
    // 0xf2297c: cmp             w1, w0
    // 0xf22980: b.ne            #0xf22994
    // 0xf22984: r0 = true
    //     0xf22984: add             x0, NULL, #0x20  ; true
    // 0xf22988: LeaveFrame
    //     0xf22988: mov             SP, fp
    //     0xf2298c: ldp             fp, lr, [SP], #0x10
    // 0xf22990: ret
    //     0xf22990: ret             
    // 0xf22994: str             x0, [SP]
    // 0xf22998: r0 = runtimeType()
    //     0xf22998: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2299c: r1 = LoadClassIdInstr(r0)
    //     0xf2299c: ldur            x1, [x0, #-1]
    //     0xf229a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf229a4: r16 = TextSelectionThemeData
    //     0xf229a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d70] Type: TextSelectionThemeData
    //     0xf229a8: ldr             x16, [x16, #0xd70]
    // 0xf229ac: stp             x16, x0, [SP]
    // 0xf229b0: mov             x0, x1
    // 0xf229b4: mov             lr, x0
    // 0xf229b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf229bc: blr             lr
    // 0xf229c0: tbz             w0, #4, #0xf229d4
    // 0xf229c4: r0 = false
    //     0xf229c4: add             x0, NULL, #0x30  ; false
    // 0xf229c8: LeaveFrame
    //     0xf229c8: mov             SP, fp
    //     0xf229cc: ldp             fp, lr, [SP], #0x10
    // 0xf229d0: ret
    //     0xf229d0: ret             
    // 0xf229d4: ldr             x1, [fp, #0x10]
    // 0xf229d8: r2 = 60
    //     0xf229d8: movz            x2, #0x3c
    // 0xf229dc: branchIfSmi(r1, 0xf229e8)
    //     0xf229dc: tbz             w1, #0, #0xf229e8
    // 0xf229e0: r2 = LoadClassIdInstr(r1)
    //     0xf229e0: ldur            x2, [x1, #-1]
    //     0xf229e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf229e8: r17 = 4515
    //     0xf229e8: movz            x17, #0x11a3
    // 0xf229ec: cmp             x2, x17
    // 0xf229f0: b.ne            #0xf229fc
    // 0xf229f4: r0 = true
    //     0xf229f4: add             x0, NULL, #0x20  ; true
    // 0xf229f8: b               #0xf22a00
    // 0xf229fc: r0 = false
    //     0xf229fc: add             x0, NULL, #0x30  ; false
    // 0xf22a00: LeaveFrame
    //     0xf22a00: mov             SP, fp
    //     0xf22a04: ldp             fp, lr, [SP], #0x10
    // 0xf22a08: ret
    //     0xf22a08: ret             
    // 0xf22a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22a10: b               #0xf2295c
  }
}

// class id: 6242, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TextSelectionTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xf81c48, size: 0x5c
    // 0xf81c48: EnterFrame
    //     0xf81c48: stp             fp, lr, [SP, #-0x10]!
    //     0xf81c4c: mov             fp, SP
    // 0xf81c50: AllocStack(0x18)
    //     0xf81c50: sub             SP, SP, #0x18
    // 0xf81c54: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf81c54: stur            x1, [fp, #-8]
    // 0xf81c58: CheckStackOverflow
    //     0xf81c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81c5c: cmp             SP, x16
    //     0xf81c60: b.ls            #0xf81c9c
    // 0xf81c64: r16 = <TextSelectionTheme>
    //     0xf81c64: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bd0] TypeArguments: <TextSelectionTheme>
    //     0xf81c68: ldr             x16, [x16, #0xbd0]
    // 0xf81c6c: stp             x1, x16, [SP]
    // 0xf81c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf81c70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf81c74: r0 = dependOnInheritedWidgetOfExactType()
    //     0xf81c74: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xf81c78: ldur            x1, [fp, #-8]
    // 0xf81c7c: r0 = of()
    //     0xf81c7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf81c80: r17 = 311
    //     0xf81c80: movz            x17, #0x137
    // 0xf81c84: ldr             w1, [x0, x17]
    // 0xf81c88: DecompressPointer r1
    //     0xf81c88: add             x1, x1, HEAP, lsl #32
    // 0xf81c8c: mov             x0, x1
    // 0xf81c90: LeaveFrame
    //     0xf81c90: mov             SP, fp
    //     0xf81c94: ldp             fp, lr, [SP], #0x10
    // 0xf81c98: ret
    //     0xf81c98: ret             
    // 0xf81c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81ca0: b               #0xf81c64
  }
}
