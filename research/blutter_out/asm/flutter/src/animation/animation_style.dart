// lib: , url: package:flutter/src/animation/animation_style.dart

// class id: 1048777, size: 0x8
class :: {
}

// class id: 4673, size: 0x18, field offset: 0x8
//   const constructor, 
class AnimationStyle extends _MixinApplication0&Object&Diagnosticable {

  Cubic field_8;
  Duration field_c;
  Duration field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe44ec8, size: 0x6c
    // 0xe44ec8: EnterFrame
    //     0xe44ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe44ecc: mov             fp, SP
    // 0xe44ed0: AllocStack(0x10)
    //     0xe44ed0: sub             SP, SP, #0x10
    // 0xe44ed4: CheckStackOverflow
    //     0xe44ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44ed8: cmp             SP, x16
    //     0xe44edc: b.ls            #0xe44f2c
    // 0xe44ee0: ldr             x0, [fp, #0x10]
    // 0xe44ee4: LoadField: r1 = r0->field_7
    //     0xe44ee4: ldur            w1, [x0, #7]
    // 0xe44ee8: DecompressPointer r1
    //     0xe44ee8: add             x1, x1, HEAP, lsl #32
    // 0xe44eec: LoadField: r2 = r0->field_b
    //     0xe44eec: ldur            w2, [x0, #0xb]
    // 0xe44ef0: DecompressPointer r2
    //     0xe44ef0: add             x2, x2, HEAP, lsl #32
    // 0xe44ef4: LoadField: r3 = r0->field_13
    //     0xe44ef4: ldur            w3, [x0, #0x13]
    // 0xe44ef8: DecompressPointer r3
    //     0xe44ef8: add             x3, x3, HEAP, lsl #32
    // 0xe44efc: stp             x3, NULL, [SP]
    // 0xe44f00: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe44f00: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe44f04: r0 = hash()
    //     0xe44f04: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe44f08: mov             x2, x0
    // 0xe44f0c: r0 = BoxInt64Instr(r2)
    //     0xe44f0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe44f10: cmp             x2, x0, asr #1
    //     0xe44f14: b.eq            #0xe44f20
    //     0xe44f18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44f1c: stur            x2, [x0, #7]
    // 0xe44f20: LeaveFrame
    //     0xe44f20: mov             SP, fp
    //     0xe44f24: ldp             fp, lr, [SP], #0x10
    // 0xe44f28: ret
    //     0xe44f28: ret             
    // 0xe44f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44f30: b               #0xe44ee0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf166a0, size: 0x124
    // 0xf166a0: EnterFrame
    //     0xf166a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf166a4: mov             fp, SP
    // 0xf166a8: AllocStack(0x10)
    //     0xf166a8: sub             SP, SP, #0x10
    // 0xf166ac: CheckStackOverflow
    //     0xf166ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf166b0: cmp             SP, x16
    //     0xf166b4: b.ls            #0xf167bc
    // 0xf166b8: ldr             x0, [fp, #0x10]
    // 0xf166bc: cmp             w0, NULL
    // 0xf166c0: b.ne            #0xf166d4
    // 0xf166c4: r0 = false
    //     0xf166c4: add             x0, NULL, #0x30  ; false
    // 0xf166c8: LeaveFrame
    //     0xf166c8: mov             SP, fp
    //     0xf166cc: ldp             fp, lr, [SP], #0x10
    // 0xf166d0: ret
    //     0xf166d0: ret             
    // 0xf166d4: ldr             x1, [fp, #0x18]
    // 0xf166d8: cmp             w1, w0
    // 0xf166dc: b.ne            #0xf166f0
    // 0xf166e0: r0 = true
    //     0xf166e0: add             x0, NULL, #0x20  ; true
    // 0xf166e4: LeaveFrame
    //     0xf166e4: mov             SP, fp
    //     0xf166e8: ldp             fp, lr, [SP], #0x10
    // 0xf166ec: ret
    //     0xf166ec: ret             
    // 0xf166f0: str             x0, [SP]
    // 0xf166f4: r0 = runtimeType()
    //     0xf166f4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf166f8: r1 = LoadClassIdInstr(r0)
    //     0xf166f8: ldur            x1, [x0, #-1]
    //     0xf166fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf16700: r16 = AnimationStyle
    //     0xf16700: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a4c0] Type: AnimationStyle
    //     0xf16704: ldr             x16, [x16, #0x4c0]
    // 0xf16708: stp             x16, x0, [SP]
    // 0xf1670c: mov             x0, x1
    // 0xf16710: mov             lr, x0
    // 0xf16714: ldr             lr, [x21, lr, lsl #3]
    // 0xf16718: blr             lr
    // 0xf1671c: tbz             w0, #4, #0xf16730
    // 0xf16720: r0 = false
    //     0xf16720: add             x0, NULL, #0x30  ; false
    // 0xf16724: LeaveFrame
    //     0xf16724: mov             SP, fp
    //     0xf16728: ldp             fp, lr, [SP], #0x10
    // 0xf1672c: ret
    //     0xf1672c: ret             
    // 0xf16730: ldr             x0, [fp, #0x10]
    // 0xf16734: r1 = 60
    //     0xf16734: movz            x1, #0x3c
    // 0xf16738: branchIfSmi(r0, 0xf16744)
    //     0xf16738: tbz             w0, #0, #0xf16744
    // 0xf1673c: r1 = LoadClassIdInstr(r0)
    //     0xf1673c: ldur            x1, [x0, #-1]
    //     0xf16740: ubfx            x1, x1, #0xc, #0x14
    // 0xf16744: r17 = 4673
    //     0xf16744: movz            x17, #0x1241
    // 0xf16748: cmp             x1, x17
    // 0xf1674c: b.ne            #0xf167ac
    // 0xf16750: ldr             x1, [fp, #0x18]
    // 0xf16754: LoadField: r2 = r0->field_7
    //     0xf16754: ldur            w2, [x0, #7]
    // 0xf16758: DecompressPointer r2
    //     0xf16758: add             x2, x2, HEAP, lsl #32
    // 0xf1675c: LoadField: r3 = r1->field_7
    //     0xf1675c: ldur            w3, [x1, #7]
    // 0xf16760: DecompressPointer r3
    //     0xf16760: add             x3, x3, HEAP, lsl #32
    // 0xf16764: cmp             w2, w3
    // 0xf16768: b.ne            #0xf167ac
    // 0xf1676c: LoadField: r2 = r0->field_b
    //     0xf1676c: ldur            w2, [x0, #0xb]
    // 0xf16770: DecompressPointer r2
    //     0xf16770: add             x2, x2, HEAP, lsl #32
    // 0xf16774: LoadField: r3 = r1->field_b
    //     0xf16774: ldur            w3, [x1, #0xb]
    // 0xf16778: DecompressPointer r3
    //     0xf16778: add             x3, x3, HEAP, lsl #32
    // 0xf1677c: stp             x3, x2, [SP]
    // 0xf16780: r0 = ==()
    //     0xf16780: bl              #0xf03624  ; [dart:core] Duration::==
    // 0xf16784: tbnz            w0, #4, #0xf167ac
    // 0xf16788: ldr             x1, [fp, #0x18]
    // 0xf1678c: ldr             x0, [fp, #0x10]
    // 0xf16790: LoadField: r2 = r0->field_13
    //     0xf16790: ldur            w2, [x0, #0x13]
    // 0xf16794: DecompressPointer r2
    //     0xf16794: add             x2, x2, HEAP, lsl #32
    // 0xf16798: LoadField: r0 = r1->field_13
    //     0xf16798: ldur            w0, [x1, #0x13]
    // 0xf1679c: DecompressPointer r0
    //     0xf1679c: add             x0, x0, HEAP, lsl #32
    // 0xf167a0: stp             x0, x2, [SP]
    // 0xf167a4: r0 = ==()
    //     0xf167a4: bl              #0xf03624  ; [dart:core] Duration::==
    // 0xf167a8: b               #0xf167b0
    // 0xf167ac: r0 = false
    //     0xf167ac: add             x0, NULL, #0x30  ; false
    // 0xf167b0: LeaveFrame
    //     0xf167b0: mov             SP, fp
    //     0xf167b4: ldp             fp, lr, [SP], #0x10
    // 0xf167b8: ret
    //     0xf167b8: ret             
    // 0xf167bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf167bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf167c0: b               #0xf166b8
  }
}
