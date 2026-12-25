// lib: , url: package:vector_graphics_compiler/src/svg/parser.dart

// class id: 1050671, size: 0x8
class :: {

  static late final RegExp _stdDeviationDelimiter; // offset: 0x18c0
  static late final RegExp _whitespacePattern; // offset: 0x18bc

  static RegExp _whitespacePattern() {
    // ** addr: 0x70224c, size: 0x58
    // 0x70224c: EnterFrame
    //     0x70224c: stp             fp, lr, [SP, #-0x10]!
    //     0x702250: mov             fp, SP
    // 0x702254: AllocStack(0x30)
    //     0x702254: sub             SP, SP, #0x30
    // 0x702258: CheckStackOverflow
    //     0x702258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70225c: cmp             SP, x16
    //     0x702260: b.ls            #0x70229c
    // 0x702264: r16 = "\\s"
    //     0x702264: add             x16, PP, #0x23, lsl #12  ; [pp+0x234c0] "\\s"
    //     0x702268: ldr             x16, [x16, #0x4c0]
    // 0x70226c: stp             x16, NULL, [SP, #0x20]
    // 0x702270: r16 = false
    //     0x702270: add             x16, NULL, #0x30  ; false
    // 0x702274: r30 = true
    //     0x702274: add             lr, NULL, #0x20  ; true
    // 0x702278: stp             lr, x16, [SP, #0x10]
    // 0x70227c: r16 = false
    //     0x70227c: add             x16, NULL, #0x30  ; false
    // 0x702280: r30 = false
    //     0x702280: add             lr, NULL, #0x30  ; false
    // 0x702284: stp             lr, x16, [SP]
    // 0x702288: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x702288: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70228c: r0 = _RegExp()
    //     0x70228c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x702290: LeaveFrame
    //     0x702290: mov             SP, fp
    //     0x702294: ldp             fp, lr, [SP], #0x10
    // 0x702298: ret
    //     0x702298: ret             
    // 0x70229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70229c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7022a0: b               #0x702264
  }
  static RegExp _stdDeviationDelimiter() {
    // ** addr: 0x711d08, size: 0x58
    // 0x711d08: EnterFrame
    //     0x711d08: stp             fp, lr, [SP, #-0x10]!
    //     0x711d0c: mov             fp, SP
    // 0x711d10: AllocStack(0x30)
    //     0x711d10: sub             SP, SP, #0x30
    // 0x711d14: CheckStackOverflow
    //     0x711d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711d18: cmp             SP, x16
    //     0x711d1c: b.ls            #0x711d58
    // 0x711d20: r16 = "[\\s,]+"
    //     0x711d20: add             x16, PP, #0x23, lsl #12  ; [pp+0x233c0] "[\\s,]+"
    //     0x711d24: ldr             x16, [x16, #0x3c0]
    // 0x711d28: stp             x16, NULL, [SP, #0x20]
    // 0x711d2c: r16 = false
    //     0x711d2c: add             x16, NULL, #0x30  ; false
    // 0x711d30: r30 = true
    //     0x711d30: add             lr, NULL, #0x20  ; true
    // 0x711d34: stp             lr, x16, [SP, #0x10]
    // 0x711d38: r16 = false
    //     0x711d38: add             x16, NULL, #0x30  ; false
    // 0x711d3c: r30 = false
    //     0x711d3c: add             lr, NULL, #0x30  ; false
    // 0x711d40: stp             lr, x16, [SP]
    // 0x711d44: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x711d44: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x711d48: r0 = _RegExp()
    //     0x711d48: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x711d4c: LeaveFrame
    //     0x711d4c: mov             SP, fp
    //     0x711d50: ldp             fp, lr, [SP], #0x10
    // 0x711d54: ret
    //     0x711d54: ret             
    // 0x711d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711d5c: b               #0x711d20
  }
}

// class id: 214, size: 0x34, field offset: 0x8
class _FilterPrimitive extends Object {
}

// class id: 215, size: 0x10, field offset: 0x8
//   const constructor, 
class ColorOrNone extends Object {

  bool field_c;
  Color field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeb6758, size: 0x7c
    // 0xeb6758: EnterFrame
    //     0xeb6758: stp             fp, lr, [SP, #-0x10]!
    //     0xeb675c: mov             fp, SP
    // 0xeb6760: AllocStack(0x8)
    //     0xeb6760: sub             SP, SP, #8
    // 0xeb6764: CheckStackOverflow
    //     0xeb6764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6768: cmp             SP, x16
    //     0xeb676c: b.ls            #0xeb67cc
    // 0xeb6770: ldr             x0, [fp, #0x10]
    // 0xeb6774: LoadField: r1 = r0->field_b
    //     0xeb6774: ldur            w1, [x0, #0xb]
    // 0xeb6778: DecompressPointer r1
    //     0xeb6778: add             x1, x1, HEAP, lsl #32
    // 0xeb677c: tbnz            w1, #4, #0xeb678c
    // 0xeb6780: r0 = "\"none\""
    //     0xeb6780: add             x0, PP, #0x25, lsl #12  ; [pp+0x25798] "\"none\""
    //     0xeb6784: ldr             x0, [x0, #0x798]
    // 0xeb6788: b               #0xeb67c0
    // 0xeb678c: LoadField: r1 = r0->field_7
    //     0xeb678c: ldur            w1, [x0, #7]
    // 0xeb6790: DecompressPointer r1
    //     0xeb6790: add             x1, x1, HEAP, lsl #32
    // 0xeb6794: cmp             w1, NULL
    // 0xeb6798: b.ne            #0xeb67a4
    // 0xeb679c: r1 = Null
    //     0xeb679c: mov             x1, NULL
    // 0xeb67a0: b               #0xeb67b0
    // 0xeb67a4: str             x1, [SP]
    // 0xeb67a8: r0 = toString()
    //     0xeb67a8: bl              #0xeb5510  ; [package:vector_graphics_compiler/src/paint.dart] Color::toString
    // 0xeb67ac: mov             x1, x0
    // 0xeb67b0: cmp             w1, NULL
    // 0xeb67b4: b.ne            #0xeb67bc
    // 0xeb67b8: r1 = "null"
    //     0xeb67b8: ldr             x1, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xeb67bc: mov             x0, x1
    // 0xeb67c0: LeaveFrame
    //     0xeb67c0: mov             SP, fp
    //     0xeb67c4: ldp             fp, lr, [SP], #0x10
    // 0xeb67c8: ret
    //     0xeb67c8: ret             
    // 0xeb67cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb67cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb67d0: b               #0xeb6770
  }
  _ _applyParent(/* No info */) {
    // ** addr: 0xf62eb8, size: 0xa4
    // 0xf62eb8: EnterFrame
    //     0xf62eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf62ebc: mov             fp, SP
    // 0xf62ec0: AllocStack(0x8)
    //     0xf62ec0: sub             SP, SP, #8
    // 0xf62ec4: SetupParameters(ColorOrNone this /* r1 => r0 */)
    //     0xf62ec4: mov             x0, x1
    // 0xf62ec8: cmp             w2, NULL
    // 0xf62ecc: b.eq            #0xf62edc
    // 0xf62ed0: LoadField: r1 = r0->field_b
    //     0xf62ed0: ldur            w1, [x0, #0xb]
    // 0xf62ed4: DecompressPointer r1
    //     0xf62ed4: add             x1, x1, HEAP, lsl #32
    // 0xf62ed8: tbnz            w1, #4, #0xf62ee8
    // 0xf62edc: LeaveFrame
    //     0xf62edc: mov             SP, fp
    //     0xf62ee0: ldp             fp, lr, [SP], #0x10
    // 0xf62ee4: ret
    //     0xf62ee4: ret             
    // 0xf62ee8: LoadField: r1 = r2->field_b
    //     0xf62ee8: ldur            w1, [x2, #0xb]
    // 0xf62eec: DecompressPointer r1
    //     0xf62eec: add             x1, x1, HEAP, lsl #32
    // 0xf62ef0: tbnz            w1, #4, #0xf62f18
    // 0xf62ef4: LoadField: r1 = r0->field_7
    //     0xf62ef4: ldur            w1, [x0, #7]
    // 0xf62ef8: DecompressPointer r1
    //     0xf62ef8: add             x1, x1, HEAP, lsl #32
    // 0xf62efc: cmp             w1, NULL
    // 0xf62f00: b.ne            #0xf62f18
    // 0xf62f04: r0 = Instance_ColorOrNone
    //     0xf62f04: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a80] Obj!ColorOrNone@e7bb31
    //     0xf62f08: ldr             x0, [x0, #0xa80]
    // 0xf62f0c: LeaveFrame
    //     0xf62f0c: mov             SP, fp
    //     0xf62f10: ldp             fp, lr, [SP], #0x10
    // 0xf62f14: ret
    //     0xf62f14: ret             
    // 0xf62f18: LoadField: r1 = r0->field_7
    //     0xf62f18: ldur            w1, [x0, #7]
    // 0xf62f1c: DecompressPointer r1
    //     0xf62f1c: add             x1, x1, HEAP, lsl #32
    // 0xf62f20: cmp             w1, NULL
    // 0xf62f24: b.ne            #0xf62f34
    // 0xf62f28: LoadField: r0 = r2->field_7
    //     0xf62f28: ldur            w0, [x2, #7]
    // 0xf62f2c: DecompressPointer r0
    //     0xf62f2c: add             x0, x0, HEAP, lsl #32
    // 0xf62f30: b               #0xf62f38
    // 0xf62f34: mov             x0, x1
    // 0xf62f38: stur            x0, [fp, #-8]
    // 0xf62f3c: r0 = ColorOrNone()
    //     0xf62f3c: bl              #0x70e05c  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0xf62f40: ldur            x1, [fp, #-8]
    // 0xf62f44: StoreField: r0->field_7 = r1
    //     0xf62f44: stur            w1, [x0, #7]
    // 0xf62f48: r1 = false
    //     0xf62f48: add             x1, NULL, #0x30  ; false
    // 0xf62f4c: StoreField: r0->field_b = r1
    //     0xf62f4c: stur            w1, [x0, #0xb]
    // 0xf62f50: LeaveFrame
    //     0xf62f50: mov             SP, fp
    //     0xf62f54: ldp             fp, lr, [SP], #0x10
    // 0xf62f58: ret
    //     0xf62f58: ret             
  }
}

// class id: 216, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgFillAttributes extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb6694, size: 0xc4
    // 0xeb6694: EnterFrame
    //     0xeb6694: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6698: mov             fp, SP
    // 0xeb669c: AllocStack(0x8)
    //     0xeb669c: sub             SP, SP, #8
    // 0xeb66a0: CheckStackOverflow
    //     0xeb66a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb66a4: cmp             SP, x16
    //     0xeb66a8: b.ls            #0xeb6750
    // 0xeb66ac: r1 = Null
    //     0xeb66ac: mov             x1, NULL
    // 0xeb66b0: r2 = 22
    //     0xeb66b0: movz            x2, #0x16
    // 0xeb66b4: r0 = AllocateArray()
    //     0xeb66b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb66b8: r16 = "SvgFillAttributes(definitions: "
    //     0xeb66b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25768] "SvgFillAttributes(definitions: "
    //     0xeb66bc: ldr             x16, [x16, #0x768]
    // 0xeb66c0: StoreField: r0->field_f = r16
    //     0xeb66c0: stur            w16, [x0, #0xf]
    // 0xeb66c4: ldr             x1, [fp, #0x10]
    // 0xeb66c8: LoadField: r2 = r1->field_7
    //     0xeb66c8: ldur            w2, [x1, #7]
    // 0xeb66cc: DecompressPointer r2
    //     0xeb66cc: add             x2, x2, HEAP, lsl #32
    // 0xeb66d0: StoreField: r0->field_13 = r2
    //     0xeb66d0: stur            w2, [x0, #0x13]
    // 0xeb66d4: r16 = ", color: "
    //     0xeb66d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25770] ", color: "
    //     0xeb66d8: ldr             x16, [x16, #0x770]
    // 0xeb66dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb66dc: stur            w16, [x0, #0x17]
    // 0xeb66e0: LoadField: r2 = r1->field_b
    //     0xeb66e0: ldur            w2, [x1, #0xb]
    // 0xeb66e4: DecompressPointer r2
    //     0xeb66e4: add             x2, x2, HEAP, lsl #32
    // 0xeb66e8: StoreField: r0->field_1b = r2
    //     0xeb66e8: stur            w2, [x0, #0x1b]
    // 0xeb66ec: r16 = ", shaderId: "
    //     0xeb66ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25778] ", shaderId: "
    //     0xeb66f0: ldr             x16, [x16, #0x778]
    // 0xeb66f4: StoreField: r0->field_1f = r16
    //     0xeb66f4: stur            w16, [x0, #0x1f]
    // 0xeb66f8: LoadField: r2 = r1->field_13
    //     0xeb66f8: ldur            w2, [x1, #0x13]
    // 0xeb66fc: DecompressPointer r2
    //     0xeb66fc: add             x2, x2, HEAP, lsl #32
    // 0xeb6700: StoreField: r0->field_23 = r2
    //     0xeb6700: stur            w2, [x0, #0x23]
    // 0xeb6704: r16 = ", hasPattern: "
    //     0xeb6704: add             x16, PP, #0x25, lsl #12  ; [pp+0x25780] ", hasPattern: "
    //     0xeb6708: ldr             x16, [x16, #0x780]
    // 0xeb670c: StoreField: r0->field_27 = r16
    //     0xeb670c: stur            w16, [x0, #0x27]
    // 0xeb6710: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb6710: ldur            w2, [x1, #0x17]
    // 0xeb6714: DecompressPointer r2
    //     0xeb6714: add             x2, x2, HEAP, lsl #32
    // 0xeb6718: StoreField: r0->field_2b = r2
    //     0xeb6718: stur            w2, [x0, #0x2b]
    // 0xeb671c: r16 = ", oapctiy: "
    //     0xeb671c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25788] ", oapctiy: "
    //     0xeb6720: ldr             x16, [x16, #0x788]
    // 0xeb6724: StoreField: r0->field_2f = r16
    //     0xeb6724: stur            w16, [x0, #0x2f]
    // 0xeb6728: LoadField: r2 = r1->field_f
    //     0xeb6728: ldur            w2, [x1, #0xf]
    // 0xeb672c: DecompressPointer r2
    //     0xeb672c: add             x2, x2, HEAP, lsl #32
    // 0xeb6730: StoreField: r0->field_33 = r2
    //     0xeb6730: stur            w2, [x0, #0x33]
    // 0xeb6734: r16 = ")"
    //     0xeb6734: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb6738: StoreField: r0->field_37 = r16
    //     0xeb6738: stur            w16, [x0, #0x37]
    // 0xeb673c: str             x0, [SP]
    // 0xeb6740: r0 = _interpolate()
    //     0xeb6740: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6744: LeaveFrame
    //     0xeb6744: mov             SP, fp
    //     0xeb6748: ldp             fp, lr, [SP], #0x10
    // 0xeb674c: ret
    //     0xeb674c: ret             
    // 0xeb6750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6754: b               #0xeb66ac
  }
  _ applyParent(/* No info */) {
    // ** addr: 0xf62af8, size: 0x144
    // 0xf62af8: EnterFrame
    //     0xf62af8: stp             fp, lr, [SP, #-0x10]!
    //     0xf62afc: mov             fp, SP
    // 0xf62b00: AllocStack(0x30)
    //     0xf62b00: sub             SP, SP, #0x30
    // 0xf62b04: SetupParameters(SvgFillAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf62b04: mov             x3, x1
    //     0xf62b08: mov             x0, x2
    //     0xf62b0c: stur            x1, [fp, #-0x10]
    //     0xf62b10: stur            x2, [fp, #-0x18]
    // 0xf62b14: CheckStackOverflow
    //     0xf62b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62b18: cmp             SP, x16
    //     0xf62b1c: b.ls            #0xf62c34
    // 0xf62b20: LoadField: r4 = r3->field_7
    //     0xf62b20: ldur            w4, [x3, #7]
    // 0xf62b24: DecompressPointer r4
    //     0xf62b24: add             x4, x4, HEAP, lsl #32
    // 0xf62b28: stur            x4, [fp, #-8]
    // 0xf62b2c: LoadField: r1 = r3->field_b
    //     0xf62b2c: ldur            w1, [x3, #0xb]
    // 0xf62b30: DecompressPointer r1
    //     0xf62b30: add             x1, x1, HEAP, lsl #32
    // 0xf62b34: cmp             w0, NULL
    // 0xf62b38: b.ne            #0xf62b44
    // 0xf62b3c: r2 = Null
    //     0xf62b3c: mov             x2, NULL
    // 0xf62b40: b               #0xf62b4c
    // 0xf62b44: LoadField: r2 = r0->field_b
    //     0xf62b44: ldur            w2, [x0, #0xb]
    // 0xf62b48: DecompressPointer r2
    //     0xf62b48: add             x2, x2, HEAP, lsl #32
    // 0xf62b4c: r0 = _applyParent()
    //     0xf62b4c: bl              #0xf62eb8  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xf62b50: mov             x1, x0
    // 0xf62b54: ldur            x0, [fp, #-0x10]
    // 0xf62b58: stur            x1, [fp, #-0x30]
    // 0xf62b5c: LoadField: r2 = r0->field_13
    //     0xf62b5c: ldur            w2, [x0, #0x13]
    // 0xf62b60: DecompressPointer r2
    //     0xf62b60: add             x2, x2, HEAP, lsl #32
    // 0xf62b64: cmp             w2, NULL
    // 0xf62b68: b.ne            #0xf62b8c
    // 0xf62b6c: ldur            x3, [fp, #-0x18]
    // 0xf62b70: cmp             w3, NULL
    // 0xf62b74: b.ne            #0xf62b80
    // 0xf62b78: r2 = Null
    //     0xf62b78: mov             x2, NULL
    // 0xf62b7c: b               #0xf62b90
    // 0xf62b80: LoadField: r2 = r3->field_13
    //     0xf62b80: ldur            w2, [x3, #0x13]
    // 0xf62b84: DecompressPointer r2
    //     0xf62b84: add             x2, x2, HEAP, lsl #32
    // 0xf62b88: b               #0xf62b90
    // 0xf62b8c: ldur            x3, [fp, #-0x18]
    // 0xf62b90: stur            x2, [fp, #-0x28]
    // 0xf62b94: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf62b94: ldur            w4, [x0, #0x17]
    // 0xf62b98: DecompressPointer r4
    //     0xf62b98: add             x4, x4, HEAP, lsl #32
    // 0xf62b9c: cmp             w4, NULL
    // 0xf62ba0: b.ne            #0xf62bbc
    // 0xf62ba4: cmp             w3, NULL
    // 0xf62ba8: b.ne            #0xf62bb4
    // 0xf62bac: r4 = Null
    //     0xf62bac: mov             x4, NULL
    // 0xf62bb0: b               #0xf62bbc
    // 0xf62bb4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf62bb4: ldur            w4, [x3, #0x17]
    // 0xf62bb8: DecompressPointer r4
    //     0xf62bb8: add             x4, x4, HEAP, lsl #32
    // 0xf62bbc: stur            x4, [fp, #-0x20]
    // 0xf62bc0: LoadField: r5 = r0->field_f
    //     0xf62bc0: ldur            w5, [x0, #0xf]
    // 0xf62bc4: DecompressPointer r5
    //     0xf62bc4: add             x5, x5, HEAP, lsl #32
    // 0xf62bc8: cmp             w5, NULL
    // 0xf62bcc: b.ne            #0xf62bf0
    // 0xf62bd0: cmp             w3, NULL
    // 0xf62bd4: b.ne            #0xf62be0
    // 0xf62bd8: r0 = Null
    //     0xf62bd8: mov             x0, NULL
    // 0xf62bdc: b               #0xf62be8
    // 0xf62be0: LoadField: r0 = r3->field_f
    //     0xf62be0: ldur            w0, [x3, #0xf]
    // 0xf62be4: DecompressPointer r0
    //     0xf62be4: add             x0, x0, HEAP, lsl #32
    // 0xf62be8: mov             x3, x0
    // 0xf62bec: b               #0xf62bf4
    // 0xf62bf0: mov             x3, x5
    // 0xf62bf4: ldur            x0, [fp, #-8]
    // 0xf62bf8: stur            x3, [fp, #-0x10]
    // 0xf62bfc: r0 = SvgFillAttributes()
    //     0xf62bfc: bl              #0x70d7f0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0xf62c00: ldur            x1, [fp, #-8]
    // 0xf62c04: StoreField: r0->field_7 = r1
    //     0xf62c04: stur            w1, [x0, #7]
    // 0xf62c08: ldur            x1, [fp, #-0x30]
    // 0xf62c0c: StoreField: r0->field_b = r1
    //     0xf62c0c: stur            w1, [x0, #0xb]
    // 0xf62c10: ldur            x1, [fp, #-0x28]
    // 0xf62c14: StoreField: r0->field_13 = r1
    //     0xf62c14: stur            w1, [x0, #0x13]
    // 0xf62c18: ldur            x1, [fp, #-0x20]
    // 0xf62c1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf62c1c: stur            w1, [x0, #0x17]
    // 0xf62c20: ldur            x1, [fp, #-0x10]
    // 0xf62c24: StoreField: r0->field_f = r1
    //     0xf62c24: stur            w1, [x0, #0xf]
    // 0xf62c28: LeaveFrame
    //     0xf62c28: mov             SP, fp
    //     0xf62c2c: ldp             fp, lr, [SP], #0x10
    // 0xf62c30: ret
    //     0xf62c30: ret             
    // 0xf62c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62c38: b               #0xf62b20
  }
  _ toFill(/* No info */) {
    // ** addr: 0xf64c98, size: 0x218
    // 0xf64c98: EnterFrame
    //     0xf64c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf64c9c: mov             fp, SP
    // 0xf64ca0: AllocStack(0x38)
    //     0xf64ca0: sub             SP, SP, #0x38
    // 0xf64ca4: SetupParameters(SvgFillAttributes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0xf64ca4: mov             x0, x1
    //     0xf64ca8: stur            x1, [fp, #-0x10]
    //     0xf64cac: stur            x2, [fp, #-0x18]
    //     0xf64cb0: stur            x3, [fp, #-0x20]
    //     0xf64cb4: ldur            w1, [x4, #0x13]
    //     0xf64cb8: ldur            w5, [x4, #0x1f]
    //     0xf64cbc: add             x5, x5, HEAP, lsl #32
    //     0xf64cc0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d38] "defaultColor"
    //     0xf64cc4: ldr             x16, [x16, #0xd38]
    //     0xf64cc8: cmp             w5, w16
    //     0xf64ccc: b.ne            #0xf64cec
    //     0xf64cd0: ldur            w5, [x4, #0x23]
    //     0xf64cd4: add             x5, x5, HEAP, lsl #32
    //     0xf64cd8: sub             w4, w1, w5
    //     0xf64cdc: add             x1, fp, w4, sxtw #2
    //     0xf64ce0: ldr             x1, [x1, #8]
    //     0xf64ce4: mov             x4, x1
    //     0xf64ce8: b               #0xf64cf0
    //     0xf64cec: mov             x4, NULL
    //     0xf64cf0: stur            x4, [fp, #-8]
    // 0xf64cf4: CheckStackOverflow
    //     0xf64cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64cf8: cmp             SP, x16
    //     0xf64cfc: b.ls            #0xf64ea8
    // 0xf64d00: LoadField: r1 = r0->field_b
    //     0xf64d00: ldur            w1, [x0, #0xb]
    // 0xf64d04: DecompressPointer r1
    //     0xf64d04: add             x1, x1, HEAP, lsl #32
    // 0xf64d08: LoadField: r5 = r1->field_b
    //     0xf64d08: ldur            w5, [x1, #0xb]
    // 0xf64d0c: DecompressPointer r5
    //     0xf64d0c: add             x5, x5, HEAP, lsl #32
    // 0xf64d10: tbnz            w5, #4, #0xf64d24
    // 0xf64d14: r0 = Null
    //     0xf64d14: mov             x0, NULL
    // 0xf64d18: LeaveFrame
    //     0xf64d18: mov             SP, fp
    //     0xf64d1c: ldp             fp, lr, [SP], #0x10
    // 0xf64d20: ret
    //     0xf64d20: ret             
    // 0xf64d24: LoadField: r5 = r1->field_7
    //     0xf64d24: ldur            w5, [x1, #7]
    // 0xf64d28: DecompressPointer r5
    //     0xf64d28: add             x5, x5, HEAP, lsl #32
    // 0xf64d2c: cmp             w5, NULL
    // 0xf64d30: b.ne            #0xf64d3c
    // 0xf64d34: r0 = Null
    //     0xf64d34: mov             x0, NULL
    // 0xf64d38: b               #0xf64d60
    // 0xf64d3c: LoadField: r1 = r0->field_f
    //     0xf64d3c: ldur            w1, [x0, #0xf]
    // 0xf64d40: DecompressPointer r1
    //     0xf64d40: add             x1, x1, HEAP, lsl #32
    // 0xf64d44: cmp             w1, NULL
    // 0xf64d48: b.ne            #0xf64d54
    // 0xf64d4c: d0 = 1.000000
    //     0xf64d4c: fmov            d0, #1.00000000
    // 0xf64d50: b               #0xf64d58
    // 0xf64d54: LoadField: d0 = r1->field_7
    //     0xf64d54: ldur            d0, [x1, #7]
    // 0xf64d58: mov             x1, x5
    // 0xf64d5c: r0 = withOpacity()
    //     0xf64d5c: bl              #0x70d61c  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0xf64d60: cmp             w0, NULL
    // 0xf64d64: b.ne            #0xf64da0
    // 0xf64d68: ldur            x1, [fp, #-8]
    // 0xf64d6c: cmp             w1, NULL
    // 0xf64d70: b.ne            #0xf64d7c
    // 0xf64d74: r0 = Null
    //     0xf64d74: mov             x0, NULL
    // 0xf64d78: b               #0xf64da0
    // 0xf64d7c: ldur            x0, [fp, #-0x10]
    // 0xf64d80: LoadField: r2 = r0->field_f
    //     0xf64d80: ldur            w2, [x0, #0xf]
    // 0xf64d84: DecompressPointer r2
    //     0xf64d84: add             x2, x2, HEAP, lsl #32
    // 0xf64d88: cmp             w2, NULL
    // 0xf64d8c: b.ne            #0xf64d98
    // 0xf64d90: d0 = 1.000000
    //     0xf64d90: fmov            d0, #1.00000000
    // 0xf64d94: b               #0xf64d9c
    // 0xf64d98: LoadField: d0 = r2->field_7
    //     0xf64d98: ldur            d0, [x2, #7]
    // 0xf64d9c: r0 = withOpacity()
    //     0xf64d9c: bl              #0x70d61c  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0xf64da0: stur            x0, [fp, #-8]
    // 0xf64da4: cmp             w0, NULL
    // 0xf64da8: b.ne            #0xf64dbc
    // 0xf64dac: r0 = Null
    //     0xf64dac: mov             x0, NULL
    // 0xf64db0: LeaveFrame
    //     0xf64db0: mov             SP, fp
    //     0xf64db4: ldp             fp, lr, [SP], #0x10
    // 0xf64db8: ret
    //     0xf64db8: ret             
    // 0xf64dbc: ldur            x1, [fp, #-0x10]
    // 0xf64dc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf64dc0: ldur            w2, [x1, #0x17]
    // 0xf64dc4: DecompressPointer r2
    //     0xf64dc4: add             x2, x2, HEAP, lsl #32
    // 0xf64dc8: cmp             w2, NULL
    // 0xf64dcc: b.eq            #0xf64df4
    // 0xf64dd0: tbnz            w2, #4, #0xf64df4
    // 0xf64dd4: r0 = Fill()
    //     0xf64dd4: bl              #0xf64304  ; AllocateFillStub -> Fill (size=0x10)
    // 0xf64dd8: mov             x1, x0
    // 0xf64ddc: ldur            x0, [fp, #-8]
    // 0xf64de0: StoreField: r1->field_7 = r0
    //     0xf64de0: stur            w0, [x1, #7]
    // 0xf64de4: mov             x0, x1
    // 0xf64de8: LeaveFrame
    //     0xf64de8: mov             SP, fp
    //     0xf64dec: ldp             fp, lr, [SP], #0x10
    // 0xf64df0: ret
    //     0xf64df0: ret             
    // 0xf64df4: LoadField: r2 = r1->field_13
    //     0xf64df4: ldur            w2, [x1, #0x13]
    // 0xf64df8: DecompressPointer r2
    //     0xf64df8: add             x2, x2, HEAP, lsl #32
    // 0xf64dfc: cmp             w2, NULL
    // 0xf64e00: b.eq            #0xf64e7c
    // 0xf64e04: LoadField: r3 = r1->field_7
    //     0xf64e04: ldur            w3, [x1, #7]
    // 0xf64e08: DecompressPointer r3
    //     0xf64e08: add             x3, x3, HEAP, lsl #32
    // 0xf64e0c: r16 = <Gradient>
    //     0xf64e0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23768] TypeArguments: <Gradient>
    //     0xf64e10: ldr             x16, [x16, #0x768]
    // 0xf64e14: stp             x3, x16, [SP, #8]
    // 0xf64e18: str             x2, [SP]
    // 0xf64e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64e1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf64e20: r0 = getGradient()
    //     0xf64e20: bl              #0xf64bb0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0xf64e24: cmp             w0, NULL
    // 0xf64e28: b.ne            #0xf64e34
    // 0xf64e2c: r0 = Null
    //     0xf64e2c: mov             x0, NULL
    // 0xf64e30: b               #0xf64e5c
    // 0xf64e34: r1 = LoadClassIdInstr(r0)
    //     0xf64e34: ldur            x1, [x0, #-1]
    //     0xf64e38: ubfx            x1, x1, #0xc, #0x14
    // 0xf64e3c: mov             x16, x0
    // 0xf64e40: mov             x0, x1
    // 0xf64e44: mov             x1, x16
    // 0xf64e48: ldur            x2, [fp, #-0x18]
    // 0xf64e4c: ldur            x3, [fp, #-0x20]
    // 0xf64e50: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf64e50: sub             lr, x0, #0xfcf
    //     0xf64e54: ldr             lr, [x21, lr, lsl #3]
    //     0xf64e58: blr             lr
    // 0xf64e5c: cmp             w0, NULL
    // 0xf64e60: b.ne            #0xf64e74
    // 0xf64e64: r0 = Null
    //     0xf64e64: mov             x0, NULL
    // 0xf64e68: LeaveFrame
    //     0xf64e68: mov             SP, fp
    //     0xf64e6c: ldp             fp, lr, [SP], #0x10
    // 0xf64e70: ret
    //     0xf64e70: ret             
    // 0xf64e74: mov             x1, x0
    // 0xf64e78: b               #0xf64e80
    // 0xf64e7c: r1 = Null
    //     0xf64e7c: mov             x1, NULL
    // 0xf64e80: ldur            x0, [fp, #-8]
    // 0xf64e84: stur            x1, [fp, #-0x10]
    // 0xf64e88: r0 = Fill()
    //     0xf64e88: bl              #0xf64304  ; AllocateFillStub -> Fill (size=0x10)
    // 0xf64e8c: ldur            x1, [fp, #-0x10]
    // 0xf64e90: StoreField: r0->field_b = r1
    //     0xf64e90: stur            w1, [x0, #0xb]
    // 0xf64e94: ldur            x1, [fp, #-8]
    // 0xf64e98: StoreField: r0->field_7 = r1
    //     0xf64e98: stur            w1, [x0, #7]
    // 0xf64e9c: LeaveFrame
    //     0xf64e9c: mov             SP, fp
    //     0xf64ea0: ldp             fp, lr, [SP], #0x10
    // 0xf64ea4: ret
    //     0xf64ea4: ret             
    // 0xf64ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64eac: b               #0xf64d00
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0xf6a024, size: 0x6c
    // 0xf6a024: EnterFrame
    //     0xf6a024: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a028: mov             fp, SP
    // 0xf6a02c: AllocStack(0x20)
    //     0xf6a02c: sub             SP, SP, #0x20
    // 0xf6a030: LoadField: r0 = r1->field_7
    //     0xf6a030: ldur            w0, [x1, #7]
    // 0xf6a034: DecompressPointer r0
    //     0xf6a034: add             x0, x0, HEAP, lsl #32
    // 0xf6a038: stur            x0, [fp, #-0x20]
    // 0xf6a03c: LoadField: r2 = r1->field_b
    //     0xf6a03c: ldur            w2, [x1, #0xb]
    // 0xf6a040: DecompressPointer r2
    //     0xf6a040: add             x2, x2, HEAP, lsl #32
    // 0xf6a044: stur            x2, [fp, #-0x18]
    // 0xf6a048: LoadField: r3 = r1->field_13
    //     0xf6a048: ldur            w3, [x1, #0x13]
    // 0xf6a04c: DecompressPointer r3
    //     0xf6a04c: add             x3, x3, HEAP, lsl #32
    // 0xf6a050: stur            x3, [fp, #-0x10]
    // 0xf6a054: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf6a054: ldur            w4, [x1, #0x17]
    // 0xf6a058: DecompressPointer r4
    //     0xf6a058: add             x4, x4, HEAP, lsl #32
    // 0xf6a05c: stur            x4, [fp, #-8]
    // 0xf6a060: r0 = SvgFillAttributes()
    //     0xf6a060: bl              #0x70d7f0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0xf6a064: ldur            x1, [fp, #-0x20]
    // 0xf6a068: StoreField: r0->field_7 = r1
    //     0xf6a068: stur            w1, [x0, #7]
    // 0xf6a06c: ldur            x1, [fp, #-0x18]
    // 0xf6a070: StoreField: r0->field_b = r1
    //     0xf6a070: stur            w1, [x0, #0xb]
    // 0xf6a074: ldur            x1, [fp, #-0x10]
    // 0xf6a078: StoreField: r0->field_13 = r1
    //     0xf6a078: stur            w1, [x0, #0x13]
    // 0xf6a07c: ldur            x1, [fp, #-8]
    // 0xf6a080: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6a080: stur            w1, [x0, #0x17]
    // 0xf6a084: LeaveFrame
    //     0xf6a084: mov             SP, fp
    //     0xf6a088: ldp             fp, lr, [SP], #0x10
    // 0xf6a08c: ret
    //     0xf6a08c: ret             
  }
}

// class id: 217, size: 0x34, field offset: 0x8
//   const constructor, 
class SvgStrokeAttributes extends Object {

  _ applyParent(/* No info */) {
    // ** addr: 0xf62c3c, size: 0x27c
    // 0xf62c3c: EnterFrame
    //     0xf62c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62c40: mov             fp, SP
    // 0xf62c44: AllocStack(0x60)
    //     0xf62c44: sub             SP, SP, #0x60
    // 0xf62c48: SetupParameters(SvgStrokeAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf62c48: mov             x3, x1
    //     0xf62c4c: mov             x0, x2
    //     0xf62c50: stur            x1, [fp, #-0x10]
    //     0xf62c54: stur            x2, [fp, #-0x18]
    // 0xf62c58: CheckStackOverflow
    //     0xf62c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62c5c: cmp             SP, x16
    //     0xf62c60: b.ls            #0xf62eb0
    // 0xf62c64: LoadField: r4 = r3->field_7
    //     0xf62c64: ldur            w4, [x3, #7]
    // 0xf62c68: DecompressPointer r4
    //     0xf62c68: add             x4, x4, HEAP, lsl #32
    // 0xf62c6c: stur            x4, [fp, #-8]
    // 0xf62c70: LoadField: r1 = r3->field_b
    //     0xf62c70: ldur            w1, [x3, #0xb]
    // 0xf62c74: DecompressPointer r1
    //     0xf62c74: add             x1, x1, HEAP, lsl #32
    // 0xf62c78: cmp             w0, NULL
    // 0xf62c7c: b.ne            #0xf62c88
    // 0xf62c80: r2 = Null
    //     0xf62c80: mov             x2, NULL
    // 0xf62c84: b               #0xf62c90
    // 0xf62c88: LoadField: r2 = r0->field_b
    //     0xf62c88: ldur            w2, [x0, #0xb]
    // 0xf62c8c: DecompressPointer r2
    //     0xf62c8c: add             x2, x2, HEAP, lsl #32
    // 0xf62c90: r0 = _applyParent()
    //     0xf62c90: bl              #0xf62eb8  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xf62c94: mov             x1, x0
    // 0xf62c98: ldur            x0, [fp, #-0x10]
    // 0xf62c9c: stur            x1, [fp, #-0x60]
    // 0xf62ca0: LoadField: r2 = r0->field_f
    //     0xf62ca0: ldur            w2, [x0, #0xf]
    // 0xf62ca4: DecompressPointer r2
    //     0xf62ca4: add             x2, x2, HEAP, lsl #32
    // 0xf62ca8: cmp             w2, NULL
    // 0xf62cac: b.ne            #0xf62cd0
    // 0xf62cb0: ldur            x3, [fp, #-0x18]
    // 0xf62cb4: cmp             w3, NULL
    // 0xf62cb8: b.ne            #0xf62cc4
    // 0xf62cbc: r2 = Null
    //     0xf62cbc: mov             x2, NULL
    // 0xf62cc0: b               #0xf62cd4
    // 0xf62cc4: LoadField: r2 = r3->field_f
    //     0xf62cc4: ldur            w2, [x3, #0xf]
    // 0xf62cc8: DecompressPointer r2
    //     0xf62cc8: add             x2, x2, HEAP, lsl #32
    // 0xf62ccc: b               #0xf62cd4
    // 0xf62cd0: ldur            x3, [fp, #-0x18]
    // 0xf62cd4: stur            x2, [fp, #-0x58]
    // 0xf62cd8: LoadField: r4 = r0->field_13
    //     0xf62cd8: ldur            w4, [x0, #0x13]
    // 0xf62cdc: DecompressPointer r4
    //     0xf62cdc: add             x4, x4, HEAP, lsl #32
    // 0xf62ce0: cmp             w4, NULL
    // 0xf62ce4: b.ne            #0xf62d00
    // 0xf62ce8: cmp             w3, NULL
    // 0xf62cec: b.ne            #0xf62cf8
    // 0xf62cf0: r4 = Null
    //     0xf62cf0: mov             x4, NULL
    // 0xf62cf4: b               #0xf62d00
    // 0xf62cf8: LoadField: r4 = r3->field_13
    //     0xf62cf8: ldur            w4, [x3, #0x13]
    // 0xf62cfc: DecompressPointer r4
    //     0xf62cfc: add             x4, x4, HEAP, lsl #32
    // 0xf62d00: stur            x4, [fp, #-0x50]
    // 0xf62d04: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf62d04: ldur            w5, [x0, #0x17]
    // 0xf62d08: DecompressPointer r5
    //     0xf62d08: add             x5, x5, HEAP, lsl #32
    // 0xf62d0c: cmp             w5, NULL
    // 0xf62d10: b.ne            #0xf62d2c
    // 0xf62d14: cmp             w3, NULL
    // 0xf62d18: b.ne            #0xf62d24
    // 0xf62d1c: r5 = Null
    //     0xf62d1c: mov             x5, NULL
    // 0xf62d20: b               #0xf62d2c
    // 0xf62d24: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xf62d24: ldur            w5, [x3, #0x17]
    // 0xf62d28: DecompressPointer r5
    //     0xf62d28: add             x5, x5, HEAP, lsl #32
    // 0xf62d2c: stur            x5, [fp, #-0x48]
    // 0xf62d30: LoadField: r6 = r0->field_1b
    //     0xf62d30: ldur            w6, [x0, #0x1b]
    // 0xf62d34: DecompressPointer r6
    //     0xf62d34: add             x6, x6, HEAP, lsl #32
    // 0xf62d38: cmp             w6, NULL
    // 0xf62d3c: b.ne            #0xf62d58
    // 0xf62d40: cmp             w3, NULL
    // 0xf62d44: b.ne            #0xf62d50
    // 0xf62d48: r6 = Null
    //     0xf62d48: mov             x6, NULL
    // 0xf62d4c: b               #0xf62d58
    // 0xf62d50: LoadField: r6 = r3->field_1b
    //     0xf62d50: ldur            w6, [x3, #0x1b]
    // 0xf62d54: DecompressPointer r6
    //     0xf62d54: add             x6, x6, HEAP, lsl #32
    // 0xf62d58: stur            x6, [fp, #-0x40]
    // 0xf62d5c: LoadField: r7 = r0->field_1f
    //     0xf62d5c: ldur            w7, [x0, #0x1f]
    // 0xf62d60: DecompressPointer r7
    //     0xf62d60: add             x7, x7, HEAP, lsl #32
    // 0xf62d64: cmp             w7, NULL
    // 0xf62d68: b.ne            #0xf62d84
    // 0xf62d6c: cmp             w3, NULL
    // 0xf62d70: b.ne            #0xf62d7c
    // 0xf62d74: r7 = Null
    //     0xf62d74: mov             x7, NULL
    // 0xf62d78: b               #0xf62d84
    // 0xf62d7c: LoadField: r7 = r3->field_1f
    //     0xf62d7c: ldur            w7, [x3, #0x1f]
    // 0xf62d80: DecompressPointer r7
    //     0xf62d80: add             x7, x7, HEAP, lsl #32
    // 0xf62d84: stur            x7, [fp, #-0x38]
    // 0xf62d88: LoadField: r8 = r0->field_23
    //     0xf62d88: ldur            w8, [x0, #0x23]
    // 0xf62d8c: DecompressPointer r8
    //     0xf62d8c: add             x8, x8, HEAP, lsl #32
    // 0xf62d90: cmp             w8, NULL
    // 0xf62d94: b.ne            #0xf62db0
    // 0xf62d98: cmp             w3, NULL
    // 0xf62d9c: b.ne            #0xf62da8
    // 0xf62da0: r8 = Null
    //     0xf62da0: mov             x8, NULL
    // 0xf62da4: b               #0xf62db0
    // 0xf62da8: LoadField: r8 = r3->field_23
    //     0xf62da8: ldur            w8, [x3, #0x23]
    // 0xf62dac: DecompressPointer r8
    //     0xf62dac: add             x8, x8, HEAP, lsl #32
    // 0xf62db0: stur            x8, [fp, #-0x30]
    // 0xf62db4: LoadField: r9 = r0->field_27
    //     0xf62db4: ldur            w9, [x0, #0x27]
    // 0xf62db8: DecompressPointer r9
    //     0xf62db8: add             x9, x9, HEAP, lsl #32
    // 0xf62dbc: cmp             w9, NULL
    // 0xf62dc0: b.ne            #0xf62ddc
    // 0xf62dc4: cmp             w3, NULL
    // 0xf62dc8: b.ne            #0xf62dd4
    // 0xf62dcc: r9 = Null
    //     0xf62dcc: mov             x9, NULL
    // 0xf62dd0: b               #0xf62ddc
    // 0xf62dd4: LoadField: r9 = r3->field_27
    //     0xf62dd4: ldur            w9, [x3, #0x27]
    // 0xf62dd8: DecompressPointer r9
    //     0xf62dd8: add             x9, x9, HEAP, lsl #32
    // 0xf62ddc: stur            x9, [fp, #-0x28]
    // 0xf62de0: LoadField: r10 = r0->field_2b
    //     0xf62de0: ldur            w10, [x0, #0x2b]
    // 0xf62de4: DecompressPointer r10
    //     0xf62de4: add             x10, x10, HEAP, lsl #32
    // 0xf62de8: cmp             w10, NULL
    // 0xf62dec: b.ne            #0xf62e08
    // 0xf62df0: cmp             w3, NULL
    // 0xf62df4: b.ne            #0xf62e00
    // 0xf62df8: r10 = Null
    //     0xf62df8: mov             x10, NULL
    // 0xf62dfc: b               #0xf62e08
    // 0xf62e00: LoadField: r10 = r3->field_2b
    //     0xf62e00: ldur            w10, [x3, #0x2b]
    // 0xf62e04: DecompressPointer r10
    //     0xf62e04: add             x10, x10, HEAP, lsl #32
    // 0xf62e08: stur            x10, [fp, #-0x20]
    // 0xf62e0c: LoadField: r11 = r0->field_2f
    //     0xf62e0c: ldur            w11, [x0, #0x2f]
    // 0xf62e10: DecompressPointer r11
    //     0xf62e10: add             x11, x11, HEAP, lsl #32
    // 0xf62e14: cmp             w11, NULL
    // 0xf62e18: b.ne            #0xf62e3c
    // 0xf62e1c: cmp             w3, NULL
    // 0xf62e20: b.ne            #0xf62e2c
    // 0xf62e24: r0 = Null
    //     0xf62e24: mov             x0, NULL
    // 0xf62e28: b               #0xf62e34
    // 0xf62e2c: LoadField: r0 = r3->field_2f
    //     0xf62e2c: ldur            w0, [x3, #0x2f]
    // 0xf62e30: DecompressPointer r0
    //     0xf62e30: add             x0, x0, HEAP, lsl #32
    // 0xf62e34: mov             x3, x0
    // 0xf62e38: b               #0xf62e40
    // 0xf62e3c: mov             x3, x11
    // 0xf62e40: ldur            x0, [fp, #-8]
    // 0xf62e44: stur            x3, [fp, #-0x10]
    // 0xf62e48: r0 = SvgStrokeAttributes()
    //     0xf62e48: bl              #0x70dda8  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0xf62e4c: ldur            x1, [fp, #-8]
    // 0xf62e50: StoreField: r0->field_7 = r1
    //     0xf62e50: stur            w1, [x0, #7]
    // 0xf62e54: ldur            x1, [fp, #-0x60]
    // 0xf62e58: StoreField: r0->field_b = r1
    //     0xf62e58: stur            w1, [x0, #0xb]
    // 0xf62e5c: ldur            x1, [fp, #-0x58]
    // 0xf62e60: StoreField: r0->field_f = r1
    //     0xf62e60: stur            w1, [x0, #0xf]
    // 0xf62e64: ldur            x1, [fp, #-0x50]
    // 0xf62e68: StoreField: r0->field_13 = r1
    //     0xf62e68: stur            w1, [x0, #0x13]
    // 0xf62e6c: ldur            x1, [fp, #-0x48]
    // 0xf62e70: ArrayStore: r0[0] = r1  ; List_4
    //     0xf62e70: stur            w1, [x0, #0x17]
    // 0xf62e74: ldur            x1, [fp, #-0x40]
    // 0xf62e78: StoreField: r0->field_1b = r1
    //     0xf62e78: stur            w1, [x0, #0x1b]
    // 0xf62e7c: ldur            x1, [fp, #-0x38]
    // 0xf62e80: StoreField: r0->field_1f = r1
    //     0xf62e80: stur            w1, [x0, #0x1f]
    // 0xf62e84: ldur            x1, [fp, #-0x30]
    // 0xf62e88: StoreField: r0->field_23 = r1
    //     0xf62e88: stur            w1, [x0, #0x23]
    // 0xf62e8c: ldur            x1, [fp, #-0x28]
    // 0xf62e90: StoreField: r0->field_27 = r1
    //     0xf62e90: stur            w1, [x0, #0x27]
    // 0xf62e94: ldur            x1, [fp, #-0x20]
    // 0xf62e98: StoreField: r0->field_2b = r1
    //     0xf62e98: stur            w1, [x0, #0x2b]
    // 0xf62e9c: ldur            x1, [fp, #-0x10]
    // 0xf62ea0: StoreField: r0->field_2f = r1
    //     0xf62ea0: stur            w1, [x0, #0x2f]
    // 0xf62ea4: LeaveFrame
    //     0xf62ea4: mov             SP, fp
    //     0xf62ea8: ldp             fp, lr, [SP], #0x10
    // 0xf62eac: ret
    //     0xf62eac: ret             
    // 0xf62eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62eb4: b               #0xf62c64
  }
  _ toStroke(/* No info */) {
    // ** addr: 0xf64850, size: 0x29c
    // 0xf64850: EnterFrame
    //     0xf64850: stp             fp, lr, [SP, #-0x10]!
    //     0xf64854: mov             fp, SP
    // 0xf64858: AllocStack(0x58)
    //     0xf64858: sub             SP, SP, #0x58
    // 0xf6485c: SetupParameters(SvgStrokeAttributes this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xf6485c: stur            x1, [fp, #-0x18]
    //     0xf64860: stur            x2, [fp, #-0x20]
    //     0xf64864: stur            x3, [fp, #-0x28]
    // 0xf64868: CheckStackOverflow
    //     0xf64868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6486c: cmp             SP, x16
    //     0xf64870: b.ls            #0xf64ae0
    // 0xf64874: LoadField: r0 = r1->field_b
    //     0xf64874: ldur            w0, [x1, #0xb]
    // 0xf64878: DecompressPointer r0
    //     0xf64878: add             x0, x0, HEAP, lsl #32
    // 0xf6487c: LoadField: r4 = r0->field_b
    //     0xf6487c: ldur            w4, [x0, #0xb]
    // 0xf64880: DecompressPointer r4
    //     0xf64880: add             x4, x4, HEAP, lsl #32
    // 0xf64884: tbz             w4, #4, #0xf648e4
    // 0xf64888: LoadField: r4 = r0->field_7
    //     0xf64888: ldur            w4, [x0, #7]
    // 0xf6488c: DecompressPointer r4
    //     0xf6488c: add             x4, x4, HEAP, lsl #32
    // 0xf64890: stur            x4, [fp, #-0x10]
    // 0xf64894: cmp             w4, NULL
    // 0xf64898: b.ne            #0xf648bc
    // 0xf6489c: LoadField: r0 = r1->field_2b
    //     0xf6489c: ldur            w0, [x1, #0x2b]
    // 0xf648a0: DecompressPointer r0
    //     0xf648a0: add             x0, x0, HEAP, lsl #32
    // 0xf648a4: cmp             w0, NULL
    // 0xf648a8: b.ne            #0xf648bc
    // 0xf648ac: LoadField: r0 = r1->field_f
    //     0xf648ac: ldur            w0, [x1, #0xf]
    // 0xf648b0: DecompressPointer r0
    //     0xf648b0: add             x0, x0, HEAP, lsl #32
    // 0xf648b4: cmp             w0, NULL
    // 0xf648b8: b.eq            #0xf648e4
    // 0xf648bc: LoadField: r5 = r1->field_1f
    //     0xf648bc: ldur            w5, [x1, #0x1f]
    // 0xf648c0: DecompressPointer r5
    //     0xf648c0: add             x5, x5, HEAP, lsl #32
    // 0xf648c4: stur            x5, [fp, #-8]
    // 0xf648c8: r0 = LoadClassIdInstr(r5)
    //     0xf648c8: ldur            x0, [x5, #-1]
    //     0xf648cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf648d0: stp             xzr, x5, [SP]
    // 0xf648d4: mov             lr, x0
    // 0xf648d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf648dc: blr             lr
    // 0xf648e0: tbnz            w0, #4, #0xf648f4
    // 0xf648e4: r0 = Null
    //     0xf648e4: mov             x0, NULL
    // 0xf648e8: LeaveFrame
    //     0xf648e8: mov             SP, fp
    //     0xf648ec: ldp             fp, lr, [SP], #0x10
    // 0xf648f0: ret
    //     0xf648f0: ret             
    // 0xf648f4: ldur            x0, [fp, #-0x18]
    // 0xf648f8: LoadField: r1 = r0->field_2b
    //     0xf648f8: ldur            w1, [x0, #0x2b]
    // 0xf648fc: DecompressPointer r1
    //     0xf648fc: add             x1, x1, HEAP, lsl #32
    // 0xf64900: cmp             w1, NULL
    // 0xf64904: b.ne            #0xf64910
    // 0xf64908: ldur            x2, [fp, #-8]
    // 0xf6490c: b               #0xf64984
    // 0xf64910: tbnz            w1, #4, #0xf64980
    // 0xf64914: ldur            x2, [fp, #-8]
    // 0xf64918: LoadField: r1 = r0->field_13
    //     0xf64918: ldur            w1, [x0, #0x13]
    // 0xf6491c: DecompressPointer r1
    //     0xf6491c: add             x1, x1, HEAP, lsl #32
    // 0xf64920: stur            x1, [fp, #-0x40]
    // 0xf64924: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf64924: ldur            w3, [x0, #0x17]
    // 0xf64928: DecompressPointer r3
    //     0xf64928: add             x3, x3, HEAP, lsl #32
    // 0xf6492c: stur            x3, [fp, #-0x38]
    // 0xf64930: LoadField: r4 = r0->field_1b
    //     0xf64930: ldur            w4, [x0, #0x1b]
    // 0xf64934: DecompressPointer r4
    //     0xf64934: add             x4, x4, HEAP, lsl #32
    // 0xf64938: stur            x4, [fp, #-0x30]
    // 0xf6493c: r0 = Stroke()
    //     0xf6493c: bl              #0xf642f8  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0xf64940: mov             x1, x0
    // 0xf64944: ldur            x0, [fp, #-0x38]
    // 0xf64948: StoreField: r1->field_f = r0
    //     0xf64948: stur            w0, [x1, #0xf]
    // 0xf6494c: ldur            x0, [fp, #-0x40]
    // 0xf64950: StoreField: r1->field_13 = r0
    //     0xf64950: stur            w0, [x1, #0x13]
    // 0xf64954: ldur            x0, [fp, #-0x30]
    // 0xf64958: ArrayStore: r1[0] = r0  ; List_4
    //     0xf64958: stur            w0, [x1, #0x17]
    // 0xf6495c: ldur            x2, [fp, #-8]
    // 0xf64960: StoreField: r1->field_1b = r2
    //     0xf64960: stur            w2, [x1, #0x1b]
    // 0xf64964: r0 = Instance_Color
    //     0xf64964: add             x0, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf64968: ldr             x0, [x0, #0x798]
    // 0xf6496c: StoreField: r1->field_7 = r0
    //     0xf6496c: stur            w0, [x1, #7]
    // 0xf64970: mov             x0, x1
    // 0xf64974: LeaveFrame
    //     0xf64974: mov             SP, fp
    //     0xf64978: ldp             fp, lr, [SP], #0x10
    // 0xf6497c: ret
    //     0xf6497c: ret             
    // 0xf64980: ldur            x2, [fp, #-8]
    // 0xf64984: LoadField: r1 = r0->field_f
    //     0xf64984: ldur            w1, [x0, #0xf]
    // 0xf64988: DecompressPointer r1
    //     0xf64988: add             x1, x1, HEAP, lsl #32
    // 0xf6498c: cmp             w1, NULL
    // 0xf64990: b.eq            #0xf64a0c
    // 0xf64994: LoadField: r3 = r0->field_7
    //     0xf64994: ldur            w3, [x0, #7]
    // 0xf64998: DecompressPointer r3
    //     0xf64998: add             x3, x3, HEAP, lsl #32
    // 0xf6499c: r16 = <Gradient>
    //     0xf6499c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23768] TypeArguments: <Gradient>
    //     0xf649a0: ldr             x16, [x16, #0x768]
    // 0xf649a4: stp             x3, x16, [SP, #8]
    // 0xf649a8: str             x1, [SP]
    // 0xf649ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf649ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf649b0: r0 = getGradient()
    //     0xf649b0: bl              #0xf64bb0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0xf649b4: cmp             w0, NULL
    // 0xf649b8: b.ne            #0xf649c4
    // 0xf649bc: r0 = Null
    //     0xf649bc: mov             x0, NULL
    // 0xf649c0: b               #0xf649ec
    // 0xf649c4: r1 = LoadClassIdInstr(r0)
    //     0xf649c4: ldur            x1, [x0, #-1]
    //     0xf649c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf649cc: mov             x16, x0
    // 0xf649d0: mov             x0, x1
    // 0xf649d4: mov             x1, x16
    // 0xf649d8: ldur            x2, [fp, #-0x20]
    // 0xf649dc: ldur            x3, [fp, #-0x28]
    // 0xf649e0: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf649e0: sub             lr, x0, #0xfcf
    //     0xf649e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf649e8: blr             lr
    // 0xf649ec: cmp             w0, NULL
    // 0xf649f0: b.ne            #0xf64a04
    // 0xf649f4: r0 = Null
    //     0xf649f4: mov             x0, NULL
    // 0xf649f8: LeaveFrame
    //     0xf649f8: mov             SP, fp
    //     0xf649fc: ldp             fp, lr, [SP], #0x10
    // 0xf64a00: ret
    //     0xf64a00: ret             
    // 0xf64a04: mov             x2, x0
    // 0xf64a08: b               #0xf64a10
    // 0xf64a0c: r2 = Null
    //     0xf64a0c: mov             x2, NULL
    // 0xf64a10: ldur            x0, [fp, #-0x18]
    // 0xf64a14: stur            x2, [fp, #-0x20]
    // 0xf64a18: LoadField: r1 = r0->field_2f
    //     0xf64a18: ldur            w1, [x0, #0x2f]
    // 0xf64a1c: DecompressPointer r1
    //     0xf64a1c: add             x1, x1, HEAP, lsl #32
    // 0xf64a20: cmp             w1, NULL
    // 0xf64a24: b.ne            #0xf64a34
    // 0xf64a28: ldur            x4, [fp, #-0x10]
    // 0xf64a2c: mov             x3, x2
    // 0xf64a30: b               #0xf64a58
    // 0xf64a34: ldur            x3, [fp, #-0x10]
    // 0xf64a38: cmp             w3, NULL
    // 0xf64a3c: b.eq            #0xf64ae8
    // 0xf64a40: LoadField: d0 = r1->field_7
    //     0xf64a40: ldur            d0, [x1, #7]
    // 0xf64a44: mov             x1, x3
    // 0xf64a48: r0 = withOpacity()
    //     0xf64a48: bl              #0x70d61c  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0xf64a4c: mov             x4, x0
    // 0xf64a50: ldur            x0, [fp, #-0x18]
    // 0xf64a54: ldur            x3, [fp, #-0x20]
    // 0xf64a58: stur            x4, [fp, #-0x40]
    // 0xf64a5c: LoadField: r5 = r0->field_13
    //     0xf64a5c: ldur            w5, [x0, #0x13]
    // 0xf64a60: DecompressPointer r5
    //     0xf64a60: add             x5, x5, HEAP, lsl #32
    // 0xf64a64: stur            x5, [fp, #-0x38]
    // 0xf64a68: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf64a68: ldur            w6, [x0, #0x17]
    // 0xf64a6c: DecompressPointer r6
    //     0xf64a6c: add             x6, x6, HEAP, lsl #32
    // 0xf64a70: stur            x6, [fp, #-0x30]
    // 0xf64a74: LoadField: r7 = r0->field_1b
    //     0xf64a74: ldur            w7, [x0, #0x1b]
    // 0xf64a78: DecompressPointer r7
    //     0xf64a78: add             x7, x7, HEAP, lsl #32
    // 0xf64a7c: ldur            x1, [fp, #-0x28]
    // 0xf64a80: ldur            x2, [fp, #-8]
    // 0xf64a84: stur            x7, [fp, #-0x10]
    // 0xf64a88: r0 = scaleStrokeWidth()
    //     0xf64a88: bl              #0xf64aec  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaleStrokeWidth
    // 0xf64a8c: stur            x0, [fp, #-8]
    // 0xf64a90: r0 = Stroke()
    //     0xf64a90: bl              #0xf642f8  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0xf64a94: ldur            x1, [fp, #-0x20]
    // 0xf64a98: StoreField: r0->field_b = r1
    //     0xf64a98: stur            w1, [x0, #0xb]
    // 0xf64a9c: ldur            x1, [fp, #-0x30]
    // 0xf64aa0: StoreField: r0->field_f = r1
    //     0xf64aa0: stur            w1, [x0, #0xf]
    // 0xf64aa4: ldur            x1, [fp, #-0x38]
    // 0xf64aa8: StoreField: r0->field_13 = r1
    //     0xf64aa8: stur            w1, [x0, #0x13]
    // 0xf64aac: ldur            x1, [fp, #-0x10]
    // 0xf64ab0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf64ab0: stur            w1, [x0, #0x17]
    // 0xf64ab4: ldur            x1, [fp, #-8]
    // 0xf64ab8: StoreField: r0->field_1b = r1
    //     0xf64ab8: stur            w1, [x0, #0x1b]
    // 0xf64abc: ldur            x1, [fp, #-0x40]
    // 0xf64ac0: cmp             w1, NULL
    // 0xf64ac4: b.ne            #0xf64ad0
    // 0xf64ac8: r1 = Instance_Color
    //     0xf64ac8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf64acc: ldr             x1, [x1, #0x798]
    // 0xf64ad0: StoreField: r0->field_7 = r1
    //     0xf64ad0: stur            w1, [x0, #7]
    // 0xf64ad4: LeaveFrame
    //     0xf64ad4: mov             SP, fp
    //     0xf64ad8: ldp             fp, lr, [SP], #0x10
    // 0xf64adc: ret
    //     0xf64adc: ret             
    // 0xf64ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64ae4: b               #0xf64874
    // 0xf64ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf64ae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0xf6a090, size: 0xe4
    // 0xf6a090: EnterFrame
    //     0xf6a090: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a094: mov             fp, SP
    // 0xf6a098: AllocStack(0x50)
    //     0xf6a098: sub             SP, SP, #0x50
    // 0xf6a09c: LoadField: r0 = r1->field_7
    //     0xf6a09c: ldur            w0, [x1, #7]
    // 0xf6a0a0: DecompressPointer r0
    //     0xf6a0a0: add             x0, x0, HEAP, lsl #32
    // 0xf6a0a4: stur            x0, [fp, #-0x50]
    // 0xf6a0a8: LoadField: r2 = r1->field_b
    //     0xf6a0a8: ldur            w2, [x1, #0xb]
    // 0xf6a0ac: DecompressPointer r2
    //     0xf6a0ac: add             x2, x2, HEAP, lsl #32
    // 0xf6a0b0: stur            x2, [fp, #-0x48]
    // 0xf6a0b4: LoadField: r3 = r1->field_f
    //     0xf6a0b4: ldur            w3, [x1, #0xf]
    // 0xf6a0b8: DecompressPointer r3
    //     0xf6a0b8: add             x3, x3, HEAP, lsl #32
    // 0xf6a0bc: stur            x3, [fp, #-0x40]
    // 0xf6a0c0: LoadField: r4 = r1->field_13
    //     0xf6a0c0: ldur            w4, [x1, #0x13]
    // 0xf6a0c4: DecompressPointer r4
    //     0xf6a0c4: add             x4, x4, HEAP, lsl #32
    // 0xf6a0c8: stur            x4, [fp, #-0x38]
    // 0xf6a0cc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xf6a0cc: ldur            w5, [x1, #0x17]
    // 0xf6a0d0: DecompressPointer r5
    //     0xf6a0d0: add             x5, x5, HEAP, lsl #32
    // 0xf6a0d4: stur            x5, [fp, #-0x30]
    // 0xf6a0d8: LoadField: r6 = r1->field_1b
    //     0xf6a0d8: ldur            w6, [x1, #0x1b]
    // 0xf6a0dc: DecompressPointer r6
    //     0xf6a0dc: add             x6, x6, HEAP, lsl #32
    // 0xf6a0e0: stur            x6, [fp, #-0x28]
    // 0xf6a0e4: LoadField: r7 = r1->field_1f
    //     0xf6a0e4: ldur            w7, [x1, #0x1f]
    // 0xf6a0e8: DecompressPointer r7
    //     0xf6a0e8: add             x7, x7, HEAP, lsl #32
    // 0xf6a0ec: stur            x7, [fp, #-0x20]
    // 0xf6a0f0: LoadField: r8 = r1->field_23
    //     0xf6a0f0: ldur            w8, [x1, #0x23]
    // 0xf6a0f4: DecompressPointer r8
    //     0xf6a0f4: add             x8, x8, HEAP, lsl #32
    // 0xf6a0f8: stur            x8, [fp, #-0x18]
    // 0xf6a0fc: LoadField: r9 = r1->field_27
    //     0xf6a0fc: ldur            w9, [x1, #0x27]
    // 0xf6a100: DecompressPointer r9
    //     0xf6a100: add             x9, x9, HEAP, lsl #32
    // 0xf6a104: stur            x9, [fp, #-0x10]
    // 0xf6a108: LoadField: r10 = r1->field_2b
    //     0xf6a108: ldur            w10, [x1, #0x2b]
    // 0xf6a10c: DecompressPointer r10
    //     0xf6a10c: add             x10, x10, HEAP, lsl #32
    // 0xf6a110: stur            x10, [fp, #-8]
    // 0xf6a114: r0 = SvgStrokeAttributes()
    //     0xf6a114: bl              #0x70dda8  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0xf6a118: ldur            x1, [fp, #-0x50]
    // 0xf6a11c: StoreField: r0->field_7 = r1
    //     0xf6a11c: stur            w1, [x0, #7]
    // 0xf6a120: ldur            x1, [fp, #-0x48]
    // 0xf6a124: StoreField: r0->field_b = r1
    //     0xf6a124: stur            w1, [x0, #0xb]
    // 0xf6a128: ldur            x1, [fp, #-0x40]
    // 0xf6a12c: StoreField: r0->field_f = r1
    //     0xf6a12c: stur            w1, [x0, #0xf]
    // 0xf6a130: ldur            x1, [fp, #-0x38]
    // 0xf6a134: StoreField: r0->field_13 = r1
    //     0xf6a134: stur            w1, [x0, #0x13]
    // 0xf6a138: ldur            x1, [fp, #-0x30]
    // 0xf6a13c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6a13c: stur            w1, [x0, #0x17]
    // 0xf6a140: ldur            x1, [fp, #-0x28]
    // 0xf6a144: StoreField: r0->field_1b = r1
    //     0xf6a144: stur            w1, [x0, #0x1b]
    // 0xf6a148: ldur            x1, [fp, #-0x20]
    // 0xf6a14c: StoreField: r0->field_1f = r1
    //     0xf6a14c: stur            w1, [x0, #0x1f]
    // 0xf6a150: ldur            x1, [fp, #-0x18]
    // 0xf6a154: StoreField: r0->field_23 = r1
    //     0xf6a154: stur            w1, [x0, #0x23]
    // 0xf6a158: ldur            x1, [fp, #-0x10]
    // 0xf6a15c: StoreField: r0->field_27 = r1
    //     0xf6a15c: stur            w1, [x0, #0x27]
    // 0xf6a160: ldur            x1, [fp, #-8]
    // 0xf6a164: StoreField: r0->field_2b = r1
    //     0xf6a164: stur            w1, [x0, #0x2b]
    // 0xf6a168: LeaveFrame
    //     0xf6a168: mov             SP, fp
    //     0xf6a16c: ldp             fp, lr, [SP], #0x10
    // 0xf6a170: ret
    //     0xf6a170: ret             
  }
}

// class id: 218, size: 0x14, field offset: 0x8
//   const constructor, 
class DoubleOrPercentage extends Object {

  static _ fromString(/* No info */) {
    // ** addr: 0x70e068, size: 0x10c
    // 0x70e068: EnterFrame
    //     0x70e068: stp             fp, lr, [SP, #-0x10]!
    //     0x70e06c: mov             fp, SP
    // 0x70e070: AllocStack(0x20)
    //     0x70e070: sub             SP, SP, #0x20
    // 0x70e074: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x70e074: stur            x1, [fp, #-8]
    // 0x70e078: CheckStackOverflow
    //     0x70e078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e07c: cmp             SP, x16
    //     0x70e080: b.ls            #0x70e16c
    // 0x70e084: cmp             w1, NULL
    // 0x70e088: b.eq            #0x70e0ac
    // 0x70e08c: r0 = LoadClassIdInstr(r1)
    //     0x70e08c: ldur            x0, [x1, #-1]
    //     0x70e090: ubfx            x0, x0, #0xc, #0x14
    // 0x70e094: r16 = ""
    //     0x70e094: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70e098: stp             x16, x1, [SP]
    // 0x70e09c: mov             lr, x0
    // 0x70e0a0: ldr             lr, [x21, lr, lsl #3]
    // 0x70e0a4: blr             lr
    // 0x70e0a8: tbnz            w0, #4, #0x70e0bc
    // 0x70e0ac: r0 = Null
    //     0x70e0ac: mov             x0, NULL
    // 0x70e0b0: LeaveFrame
    //     0x70e0b0: mov             SP, fp
    //     0x70e0b4: ldp             fp, lr, [SP], #0x10
    // 0x70e0b8: ret
    //     0x70e0b8: ret             
    // 0x70e0bc: ldur            x1, [fp, #-8]
    // 0x70e0c0: r0 = isPercentage()
    //     0x70e0c0: bl              #0x70e304  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x70e0c4: tbnz            w0, #4, #0x70e0f8
    // 0x70e0c8: ldur            x1, [fp, #-8]
    // 0x70e0cc: r0 = parsePercentage()
    //     0x70e0cc: bl              #0x70e29c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x70e0d0: stur            d0, [fp, #-0x10]
    // 0x70e0d4: r0 = DoubleOrPercentage()
    //     0x70e0d4: bl              #0x70e290  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0x70e0d8: ldur            d0, [fp, #-0x10]
    // 0x70e0dc: StoreField: r0->field_7 = d0
    //     0x70e0dc: stur            d0, [x0, #7]
    // 0x70e0e0: r1 = Instance__DoubleOrPercentageUnit
    //     0x70e0e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x239b0] Obj!_DoubleOrPercentageUnit@e99651
    //     0x70e0e4: ldr             x1, [x1, #0x9b0]
    // 0x70e0e8: StoreField: r0->field_f = r1
    //     0x70e0e8: stur            w1, [x0, #0xf]
    // 0x70e0ec: LeaveFrame
    //     0x70e0ec: mov             SP, fp
    //     0x70e0f0: ldp             fp, lr, [SP], #0x10
    // 0x70e0f4: ret
    //     0x70e0f4: ret             
    // 0x70e0f8: ldur            x1, [fp, #-8]
    // 0x70e0fc: r0 = isEm()
    //     0x70e0fc: bl              #0x70e1d0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isEm
    // 0x70e100: tbnz            w0, #4, #0x70e134
    // 0x70e104: ldur            x1, [fp, #-8]
    // 0x70e108: r0 = parseEm()
    //     0x70e108: bl              #0x70e174  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseEm
    // 0x70e10c: stur            d0, [fp, #-0x10]
    // 0x70e110: r0 = DoubleOrPercentage()
    //     0x70e110: bl              #0x70e290  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0x70e114: ldur            d0, [fp, #-0x10]
    // 0x70e118: StoreField: r0->field_7 = d0
    //     0x70e118: stur            d0, [x0, #7]
    // 0x70e11c: r1 = Instance__DoubleOrPercentageUnit
    //     0x70e11c: add             x1, PP, #0x23, lsl #12  ; [pp+0x239b8] Obj!_DoubleOrPercentageUnit@e99631
    //     0x70e120: ldr             x1, [x1, #0x9b8]
    // 0x70e124: StoreField: r0->field_f = r1
    //     0x70e124: stur            w1, [x0, #0xf]
    // 0x70e128: LeaveFrame
    //     0x70e128: mov             SP, fp
    //     0x70e12c: ldp             fp, lr, [SP], #0x10
    // 0x70e130: ret
    //     0x70e130: ret             
    // 0x70e134: ldur            x1, [fp, #-8]
    // 0x70e138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70e138: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70e13c: r0 = parseDouble()
    //     0x70e13c: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70e140: LoadField: d0 = r0->field_7
    //     0x70e140: ldur            d0, [x0, #7]
    // 0x70e144: stur            d0, [fp, #-0x10]
    // 0x70e148: r0 = DoubleOrPercentage()
    //     0x70e148: bl              #0x70e290  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0x70e14c: ldur            d0, [fp, #-0x10]
    // 0x70e150: StoreField: r0->field_7 = d0
    //     0x70e150: stur            d0, [x0, #7]
    // 0x70e154: r1 = Instance__DoubleOrPercentageUnit
    //     0x70e154: add             x1, PP, #0x23, lsl #12  ; [pp+0x239c0] Obj!_DoubleOrPercentageUnit@e99611
    //     0x70e158: ldr             x1, [x1, #0x9c0]
    // 0x70e15c: StoreField: r0->field_f = r1
    //     0x70e15c: stur            w1, [x0, #0xf]
    // 0x70e160: LeaveFrame
    //     0x70e160: mov             SP, fp
    //     0x70e164: ldp             fp, lr, [SP], #0x10
    // 0x70e168: ret
    //     0x70e168: ret             
    // 0x70e16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e170: b               #0x70e084
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e6f8, size: 0xa0
    // 0xe5e6f8: EnterFrame
    //     0xe5e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e6fc: mov             fp, SP
    // 0xe5e700: CheckStackOverflow
    //     0xe5e700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e704: cmp             SP, x16
    //     0xe5e708: b.ls            #0xe5e774
    // 0xe5e70c: ldr             x0, [fp, #0x10]
    // 0xe5e710: LoadField: d0 = r0->field_7
    //     0xe5e710: ldur            d0, [x0, #7]
    // 0xe5e714: LoadField: r2 = r0->field_f
    //     0xe5e714: ldur            w2, [x0, #0xf]
    // 0xe5e718: DecompressPointer r2
    //     0xe5e718: add             x2, x2, HEAP, lsl #32
    // 0xe5e71c: r1 = inline_Allocate_Double()
    //     0xe5e71c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe5e720: add             x1, x1, #0x10
    //     0xe5e724: cmp             x0, x1
    //     0xe5e728: b.ls            #0xe5e77c
    //     0xe5e72c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe5e730: sub             x1, x1, #0xf
    //     0xe5e734: movz            x0, #0xe15c
    //     0xe5e738: movk            x0, #0x3, lsl #16
    //     0xe5e73c: stur            x0, [x1, #-1]
    // 0xe5e740: dmb             ishst
    // 0xe5e744: StoreField: r1->field_7 = d0
    //     0xe5e744: stur            d0, [x1, #7]
    // 0xe5e748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5e748: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5e74c: r0 = hash()
    //     0xe5e74c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e750: mov             x2, x0
    // 0xe5e754: r0 = BoxInt64Instr(r2)
    //     0xe5e754: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e758: cmp             x2, x0, asr #1
    //     0xe5e75c: b.eq            #0xe5e768
    //     0xe5e760: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e764: stur            x2, [x0, #7]
    // 0xe5e768: LeaveFrame
    //     0xe5e768: mov             SP, fp
    //     0xe5e76c: ldp             fp, lr, [SP], #0x10
    // 0xe5e770: ret
    //     0xe5e770: ret             
    // 0xe5e774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e778: b               #0xe5e70c
    // 0xe5e77c: SaveReg d0
    //     0xe5e77c: str             q0, [SP, #-0x10]!
    // 0xe5e780: SaveReg r2
    //     0xe5e780: str             x2, [SP, #-8]!
    // 0xe5e784: r0 = AllocateDouble()
    //     0xe5e784: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e788: mov             x1, x0
    // 0xe5e78c: RestoreReg r2
    //     0xe5e78c: ldr             x2, [SP], #8
    // 0xe5e790: RestoreReg d0
    //     0xe5e790: ldr             q0, [SP], #0x10
    // 0xe5e794: b               #0xe5e744
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d6e8, size: 0x70
    // 0xf4d6e8: ldr             x1, [SP]
    // 0xf4d6ec: cmp             w1, NULL
    // 0xf4d6f0: b.ne            #0xf4d6fc
    // 0xf4d6f4: r0 = false
    //     0xf4d6f4: add             x0, NULL, #0x30  ; false
    // 0xf4d6f8: ret
    //     0xf4d6f8: ret             
    // 0xf4d6fc: r2 = 60
    //     0xf4d6fc: movz            x2, #0x3c
    // 0xf4d700: branchIfSmi(r1, 0xf4d70c)
    //     0xf4d700: tbz             w1, #0, #0xf4d70c
    // 0xf4d704: r2 = LoadClassIdInstr(r1)
    //     0xf4d704: ldur            x2, [x1, #-1]
    //     0xf4d708: ubfx            x2, x2, #0xc, #0x14
    // 0xf4d70c: cmp             x2, #0xda
    // 0xf4d710: b.ne            #0xf4d750
    // 0xf4d714: ldr             x2, [SP, #8]
    // 0xf4d718: LoadField: r3 = r1->field_f
    //     0xf4d718: ldur            w3, [x1, #0xf]
    // 0xf4d71c: DecompressPointer r3
    //     0xf4d71c: add             x3, x3, HEAP, lsl #32
    // 0xf4d720: LoadField: r4 = r2->field_f
    //     0xf4d720: ldur            w4, [x2, #0xf]
    // 0xf4d724: DecompressPointer r4
    //     0xf4d724: add             x4, x4, HEAP, lsl #32
    // 0xf4d728: cmp             w3, w4
    // 0xf4d72c: b.ne            #0xf4d750
    // 0xf4d730: LoadField: d0 = r1->field_7
    //     0xf4d730: ldur            d0, [x1, #7]
    // 0xf4d734: LoadField: d1 = r2->field_7
    //     0xf4d734: ldur            d1, [x2, #7]
    // 0xf4d738: fcmp            d0, d1
    // 0xf4d73c: r16 = true
    //     0xf4d73c: add             x16, NULL, #0x20  ; true
    // 0xf4d740: r17 = false
    //     0xf4d740: add             x17, NULL, #0x30  ; false
    // 0xf4d744: csel            x1, x16, x17, eq
    // 0xf4d748: mov             x0, x1
    // 0xf4d74c: b               #0xf4d754
    // 0xf4d750: r0 = false
    //     0xf4d750: add             x0, NULL, #0x30  ; false
    // 0xf4d754: ret
    //     0xf4d754: ret             
  }
}

// class id: 219, size: 0x74, field offset: 0x8
//   const constructor, 
class SvgAttributes extends Object {

  _ConstMap<String, String> field_8;
  ColorOrNone field_14;
  AffineMatrix field_20;

  _ applyParent(/* No info */) {
    // ** addr: 0xf625b4, size: 0x544
    // 0xf625b4: EnterFrame
    //     0xf625b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf625b8: mov             fp, SP
    // 0xf625bc: AllocStack(0xe0)
    //     0xf625bc: sub             SP, SP, #0xe0
    // 0xf625c0: SetupParameters(SvgAttributes this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic filterIdOverride = Null /* r5, fp-0x10 */, dynamic transformOverride = Null /* r3, fp-0x8 */})
    //     0xf625c0: mov             x0, x2
    //     0xf625c4: stur            x2, [fp, #-0x20]
    //     0xf625c8: mov             x2, x1
    //     0xf625cc: stur            x1, [fp, #-0x18]
    //     0xf625d0: ldur            w1, [x4, #0x13]
    //     0xf625d4: ldur            w3, [x4, #0x1f]
    //     0xf625d8: add             x3, x3, HEAP, lsl #32
    //     0xf625dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c40] "filterIdOverride"
    //     0xf625e0: ldr             x16, [x16, #0xc40]
    //     0xf625e4: cmp             w3, w16
    //     0xf625e8: b.ne            #0xf6260c
    //     0xf625ec: ldur            w3, [x4, #0x23]
    //     0xf625f0: add             x3, x3, HEAP, lsl #32
    //     0xf625f4: sub             w5, w1, w3
    //     0xf625f8: add             x3, fp, w5, sxtw #2
    //     0xf625fc: ldr             x3, [x3, #8]
    //     0xf62600: mov             x5, x3
    //     0xf62604: movz            x3, #0x1
    //     0xf62608: b               #0xf62614
    //     0xf6260c: mov             x5, NULL
    //     0xf62610: movz            x3, #0
    //     0xf62614: stur            x5, [fp, #-0x10]
    //     0xf62618: lsl             x6, x3, #1
    //     0xf6261c: lsl             w3, w6, #1
    //     0xf62620: add             w6, w3, #8
    //     0xf62624: add             x16, x4, w6, sxtw #1
    //     0xf62628: ldur            w7, [x16, #0xf]
    //     0xf6262c: add             x7, x7, HEAP, lsl #32
    //     0xf62630: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c48] "transformOverride"
    //     0xf62634: ldr             x16, [x16, #0xc48]
    //     0xf62638: cmp             w7, w16
    //     0xf6263c: b.ne            #0xf62664
    //     0xf62640: add             w6, w3, #0xa
    //     0xf62644: add             x16, x4, w6, sxtw #1
    //     0xf62648: ldur            w3, [x16, #0xf]
    //     0xf6264c: add             x3, x3, HEAP, lsl #32
    //     0xf62650: sub             w4, w1, w3
    //     0xf62654: add             x1, fp, w4, sxtw #2
    //     0xf62658: ldr             x1, [x1, #8]
    //     0xf6265c: mov             x3, x1
    //     0xf62660: b               #0xf62668
    //     0xf62664: mov             x3, NULL
    //     0xf62668: stur            x3, [fp, #-8]
    // 0xf6266c: CheckStackOverflow
    //     0xf6266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62670: cmp             SP, x16
    //     0xf62674: b.ls            #0xf62af0
    // 0xf62678: mov             x1, x0
    // 0xf6267c: r0 = heritable()
    //     0xf6267c: bl              #0xf62fac  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable
    // 0xf62680: mov             x2, x0
    // 0xf62684: r1 = <String, String>
    //     0xf62684: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xf62688: r0 = Map.fromEntries()
    //     0xf62688: bl              #0xf62f5c  ; [dart:core] Map::Map.fromEntries
    // 0xf6268c: mov             x2, x0
    // 0xf62690: r1 = <String, String>
    //     0xf62690: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xf62694: r0 = LinkedHashMap.of()
    //     0xf62694: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf62698: mov             x3, x0
    // 0xf6269c: ldur            x0, [fp, #-0x18]
    // 0xf626a0: stur            x3, [fp, #-0x28]
    // 0xf626a4: LoadField: r2 = r0->field_7
    //     0xf626a4: ldur            w2, [x0, #7]
    // 0xf626a8: DecompressPointer r2
    //     0xf626a8: add             x2, x2, HEAP, lsl #32
    // 0xf626ac: mov             x1, x3
    // 0xf626b0: r0 = addAll()
    //     0xf626b0: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xf626b4: ldur            x1, [fp, #-0x28]
    // 0xf626b8: r2 = "id"
    //     0xf626b8: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xf626bc: ldr             x2, [x2, #0x2a8]
    // 0xf626c0: r0 = _getValueOrData()
    //     0xf626c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf626c4: mov             x1, x0
    // 0xf626c8: ldur            x0, [fp, #-0x28]
    // 0xf626cc: LoadField: r2 = r0->field_f
    //     0xf626cc: ldur            w2, [x0, #0xf]
    // 0xf626d0: DecompressPointer r2
    //     0xf626d0: add             x2, x2, HEAP, lsl #32
    // 0xf626d4: cmp             w2, w1
    // 0xf626d8: b.ne            #0xf626e4
    // 0xf626dc: r3 = Null
    //     0xf626dc: mov             x3, NULL
    // 0xf626e0: b               #0xf626e8
    // 0xf626e4: mov             x3, x1
    // 0xf626e8: mov             x1, x0
    // 0xf626ec: stur            x3, [fp, #-0x30]
    // 0xf626f0: r2 = "href"
    //     0xf626f0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xf626f4: ldr             x2, [x2, #0xa78]
    // 0xf626f8: r0 = _getValueOrData()
    //     0xf626f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf626fc: mov             x1, x0
    // 0xf62700: ldur            x0, [fp, #-0x28]
    // 0xf62704: LoadField: r2 = r0->field_f
    //     0xf62704: ldur            w2, [x0, #0xf]
    // 0xf62708: DecompressPointer r2
    //     0xf62708: add             x2, x2, HEAP, lsl #32
    // 0xf6270c: cmp             w2, w1
    // 0xf62710: b.ne            #0xf6271c
    // 0xf62714: r3 = Null
    //     0xf62714: mov             x3, NULL
    // 0xf62718: b               #0xf62720
    // 0xf6271c: mov             x3, x1
    // 0xf62720: ldur            x1, [fp, #-8]
    // 0xf62724: stur            x3, [fp, #-0x38]
    // 0xf62728: cmp             w1, NULL
    // 0xf6272c: b.ne            #0xf62744
    // 0xf62730: ldur            x4, [fp, #-0x18]
    // 0xf62734: LoadField: r1 = r4->field_1f
    //     0xf62734: ldur            w1, [x4, #0x1f]
    // 0xf62738: DecompressPointer r1
    //     0xf62738: add             x1, x1, HEAP, lsl #32
    // 0xf6273c: mov             x6, x1
    // 0xf62740: b               #0xf6274c
    // 0xf62744: ldur            x4, [fp, #-0x18]
    // 0xf62748: mov             x6, x1
    // 0xf6274c: ldur            x5, [fp, #-0x20]
    // 0xf62750: stur            x6, [fp, #-8]
    // 0xf62754: LoadField: r1 = r4->field_13
    //     0xf62754: ldur            w1, [x4, #0x13]
    // 0xf62758: DecompressPointer r1
    //     0xf62758: add             x1, x1, HEAP, lsl #32
    // 0xf6275c: LoadField: r2 = r5->field_13
    //     0xf6275c: ldur            w2, [x5, #0x13]
    // 0xf62760: DecompressPointer r2
    //     0xf62760: add             x2, x2, HEAP, lsl #32
    // 0xf62764: r0 = _applyParent()
    //     0xf62764: bl              #0xf62eb8  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xf62768: mov             x3, x0
    // 0xf6276c: ldur            x0, [fp, #-0x18]
    // 0xf62770: stur            x3, [fp, #-0x40]
    // 0xf62774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf62774: ldur            w1, [x0, #0x17]
    // 0xf62778: DecompressPointer r1
    //     0xf62778: add             x1, x1, HEAP, lsl #32
    // 0xf6277c: cmp             w1, NULL
    // 0xf62780: b.ne            #0xf6278c
    // 0xf62784: r0 = Null
    //     0xf62784: mov             x0, NULL
    // 0xf62788: b               #0xf6279c
    // 0xf6278c: ldur            x4, [fp, #-0x20]
    // 0xf62790: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xf62790: ldur            w2, [x4, #0x17]
    // 0xf62794: DecompressPointer r2
    //     0xf62794: add             x2, x2, HEAP, lsl #32
    // 0xf62798: r0 = applyParent()
    //     0xf62798: bl              #0xf62c3c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::applyParent
    // 0xf6279c: cmp             w0, NULL
    // 0xf627a0: b.ne            #0xf627b8
    // 0xf627a4: ldur            x3, [fp, #-0x20]
    // 0xf627a8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf627a8: ldur            w0, [x3, #0x17]
    // 0xf627ac: DecompressPointer r0
    //     0xf627ac: add             x0, x0, HEAP, lsl #32
    // 0xf627b0: mov             x4, x0
    // 0xf627b4: b               #0xf627c0
    // 0xf627b8: ldur            x3, [fp, #-0x20]
    // 0xf627bc: mov             x4, x0
    // 0xf627c0: ldur            x0, [fp, #-0x18]
    // 0xf627c4: stur            x4, [fp, #-0x48]
    // 0xf627c8: LoadField: r1 = r0->field_1b
    //     0xf627c8: ldur            w1, [x0, #0x1b]
    // 0xf627cc: DecompressPointer r1
    //     0xf627cc: add             x1, x1, HEAP, lsl #32
    // 0xf627d0: cmp             w1, NULL
    // 0xf627d4: b.ne            #0xf627e0
    // 0xf627d8: r0 = Null
    //     0xf627d8: mov             x0, NULL
    // 0xf627dc: b               #0xf627ec
    // 0xf627e0: LoadField: r2 = r3->field_1b
    //     0xf627e0: ldur            w2, [x3, #0x1b]
    // 0xf627e4: DecompressPointer r2
    //     0xf627e4: add             x2, x2, HEAP, lsl #32
    // 0xf627e8: r0 = applyParent()
    //     0xf627e8: bl              #0xf62af8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::applyParent
    // 0xf627ec: cmp             w0, NULL
    // 0xf627f0: b.ne            #0xf62808
    // 0xf627f4: ldur            x1, [fp, #-0x20]
    // 0xf627f8: LoadField: r0 = r1->field_1b
    //     0xf627f8: ldur            w0, [x1, #0x1b]
    // 0xf627fc: DecompressPointer r0
    //     0xf627fc: add             x0, x0, HEAP, lsl #32
    // 0xf62800: mov             x2, x0
    // 0xf62804: b               #0xf62810
    // 0xf62808: ldur            x1, [fp, #-0x20]
    // 0xf6280c: mov             x2, x0
    // 0xf62810: ldur            x0, [fp, #-0x18]
    // 0xf62814: stur            x2, [fp, #-0x50]
    // 0xf62818: LoadField: r3 = r0->field_23
    //     0xf62818: ldur            w3, [x0, #0x23]
    // 0xf6281c: DecompressPointer r3
    //     0xf6281c: add             x3, x3, HEAP, lsl #32
    // 0xf62820: cmp             w3, NULL
    // 0xf62824: b.ne            #0xf62830
    // 0xf62828: LoadField: r3 = r1->field_23
    //     0xf62828: ldur            w3, [x1, #0x23]
    // 0xf6282c: DecompressPointer r3
    //     0xf6282c: add             x3, x3, HEAP, lsl #32
    // 0xf62830: stur            x3, [fp, #-0xe0]
    // 0xf62834: LoadField: r4 = r0->field_27
    //     0xf62834: ldur            w4, [x0, #0x27]
    // 0xf62838: DecompressPointer r4
    //     0xf62838: add             x4, x4, HEAP, lsl #32
    // 0xf6283c: cmp             w4, NULL
    // 0xf62840: b.ne            #0xf6284c
    // 0xf62844: LoadField: r4 = r1->field_27
    //     0xf62844: ldur            w4, [x1, #0x27]
    // 0xf62848: DecompressPointer r4
    //     0xf62848: add             x4, x4, HEAP, lsl #32
    // 0xf6284c: stur            x4, [fp, #-0xd8]
    // 0xf62850: LoadField: r5 = r0->field_2b
    //     0xf62850: ldur            w5, [x0, #0x2b]
    // 0xf62854: DecompressPointer r5
    //     0xf62854: add             x5, x5, HEAP, lsl #32
    // 0xf62858: cmp             w5, NULL
    // 0xf6285c: b.ne            #0xf62868
    // 0xf62860: LoadField: r5 = r1->field_2b
    //     0xf62860: ldur            w5, [x1, #0x2b]
    // 0xf62864: DecompressPointer r5
    //     0xf62864: add             x5, x5, HEAP, lsl #32
    // 0xf62868: stur            x5, [fp, #-0xd0]
    // 0xf6286c: LoadField: r6 = r0->field_2f
    //     0xf6286c: ldur            w6, [x0, #0x2f]
    // 0xf62870: DecompressPointer r6
    //     0xf62870: add             x6, x6, HEAP, lsl #32
    // 0xf62874: cmp             w6, NULL
    // 0xf62878: b.ne            #0xf62884
    // 0xf6287c: LoadField: r6 = r1->field_2f
    //     0xf6287c: ldur            w6, [x1, #0x2f]
    // 0xf62880: DecompressPointer r6
    //     0xf62880: add             x6, x6, HEAP, lsl #32
    // 0xf62884: stur            x6, [fp, #-0xc8]
    // 0xf62888: LoadField: r7 = r0->field_33
    //     0xf62888: ldur            w7, [x0, #0x33]
    // 0xf6288c: DecompressPointer r7
    //     0xf6288c: add             x7, x7, HEAP, lsl #32
    // 0xf62890: cmp             w7, NULL
    // 0xf62894: b.ne            #0xf628a0
    // 0xf62898: LoadField: r7 = r1->field_33
    //     0xf62898: ldur            w7, [x1, #0x33]
    // 0xf6289c: DecompressPointer r7
    //     0xf6289c: add             x7, x7, HEAP, lsl #32
    // 0xf628a0: stur            x7, [fp, #-0xc0]
    // 0xf628a4: LoadField: r8 = r0->field_37
    //     0xf628a4: ldur            w8, [x0, #0x37]
    // 0xf628a8: DecompressPointer r8
    //     0xf628a8: add             x8, x8, HEAP, lsl #32
    // 0xf628ac: cmp             w8, NULL
    // 0xf628b0: b.ne            #0xf628bc
    // 0xf628b4: LoadField: r8 = r1->field_37
    //     0xf628b4: ldur            w8, [x1, #0x37]
    // 0xf628b8: DecompressPointer r8
    //     0xf628b8: add             x8, x8, HEAP, lsl #32
    // 0xf628bc: stur            x8, [fp, #-0xb8]
    // 0xf628c0: LoadField: r9 = r0->field_3b
    //     0xf628c0: ldur            w9, [x0, #0x3b]
    // 0xf628c4: DecompressPointer r9
    //     0xf628c4: add             x9, x9, HEAP, lsl #32
    // 0xf628c8: cmp             w9, NULL
    // 0xf628cc: b.ne            #0xf628d8
    // 0xf628d0: LoadField: r9 = r1->field_3b
    //     0xf628d0: ldur            w9, [x1, #0x3b]
    // 0xf628d4: DecompressPointer r9
    //     0xf628d4: add             x9, x9, HEAP, lsl #32
    // 0xf628d8: stur            x9, [fp, #-0xb0]
    // 0xf628dc: LoadField: r10 = r0->field_3f
    //     0xf628dc: ldur            w10, [x0, #0x3f]
    // 0xf628e0: DecompressPointer r10
    //     0xf628e0: add             x10, x10, HEAP, lsl #32
    // 0xf628e4: cmp             w10, NULL
    // 0xf628e8: b.ne            #0xf628f4
    // 0xf628ec: LoadField: r10 = r1->field_3f
    //     0xf628ec: ldur            w10, [x1, #0x3f]
    // 0xf628f0: DecompressPointer r10
    //     0xf628f0: add             x10, x10, HEAP, lsl #32
    // 0xf628f4: stur            x10, [fp, #-0xa8]
    // 0xf628f8: LoadField: r11 = r0->field_43
    //     0xf628f8: ldur            w11, [x0, #0x43]
    // 0xf628fc: DecompressPointer r11
    //     0xf628fc: add             x11, x11, HEAP, lsl #32
    // 0xf62900: cmp             w11, NULL
    // 0xf62904: b.ne            #0xf62910
    // 0xf62908: LoadField: r11 = r1->field_43
    //     0xf62908: ldur            w11, [x1, #0x43]
    // 0xf6290c: DecompressPointer r11
    //     0xf6290c: add             x11, x11, HEAP, lsl #32
    // 0xf62910: stur            x11, [fp, #-0xa0]
    // 0xf62914: LoadField: r12 = r0->field_47
    //     0xf62914: ldur            w12, [x0, #0x47]
    // 0xf62918: DecompressPointer r12
    //     0xf62918: add             x12, x12, HEAP, lsl #32
    // 0xf6291c: cmp             w12, NULL
    // 0xf62920: b.ne            #0xf6292c
    // 0xf62924: LoadField: r12 = r1->field_47
    //     0xf62924: ldur            w12, [x1, #0x47]
    // 0xf62928: DecompressPointer r12
    //     0xf62928: add             x12, x12, HEAP, lsl #32
    // 0xf6292c: stur            x12, [fp, #-0x98]
    // 0xf62930: LoadField: r13 = r0->field_57
    //     0xf62930: ldur            w13, [x0, #0x57]
    // 0xf62934: DecompressPointer r13
    //     0xf62934: add             x13, x13, HEAP, lsl #32
    // 0xf62938: cmp             w13, NULL
    // 0xf6293c: b.ne            #0xf62948
    // 0xf62940: LoadField: r13 = r1->field_57
    //     0xf62940: ldur            w13, [x1, #0x57]
    // 0xf62944: DecompressPointer r13
    //     0xf62944: add             x13, x13, HEAP, lsl #32
    // 0xf62948: stur            x13, [fp, #-0x90]
    // 0xf6294c: LoadField: r14 = r0->field_4f
    //     0xf6294c: ldur            w14, [x0, #0x4f]
    // 0xf62950: DecompressPointer r14
    //     0xf62950: add             x14, x14, HEAP, lsl #32
    // 0xf62954: cmp             w14, NULL
    // 0xf62958: b.ne            #0xf62964
    // 0xf6295c: LoadField: r14 = r1->field_4f
    //     0xf6295c: ldur            w14, [x1, #0x4f]
    // 0xf62960: DecompressPointer r14
    //     0xf62960: add             x14, x14, HEAP, lsl #32
    // 0xf62964: stur            x14, [fp, #-0x88]
    // 0xf62968: LoadField: r19 = r0->field_4b
    //     0xf62968: ldur            w19, [x0, #0x4b]
    // 0xf6296c: DecompressPointer r19
    //     0xf6296c: add             x19, x19, HEAP, lsl #32
    // 0xf62970: cmp             w19, NULL
    // 0xf62974: b.ne            #0xf62980
    // 0xf62978: LoadField: r19 = r1->field_4b
    //     0xf62978: ldur            w19, [x1, #0x4b]
    // 0xf6297c: DecompressPointer r19
    //     0xf6297c: add             x19, x19, HEAP, lsl #32
    // 0xf62980: stur            x19, [fp, #-0x80]
    // 0xf62984: LoadField: r20 = r0->field_53
    //     0xf62984: ldur            w20, [x0, #0x53]
    // 0xf62988: DecompressPointer r20
    //     0xf62988: add             x20, x20, HEAP, lsl #32
    // 0xf6298c: stur            x20, [fp, #-0x78]
    // 0xf62990: LoadField: r23 = r0->field_5b
    //     0xf62990: ldur            w23, [x0, #0x5b]
    // 0xf62994: DecompressPointer r23
    //     0xf62994: add             x23, x23, HEAP, lsl #32
    // 0xf62998: stur            x23, [fp, #-0x70]
    // 0xf6299c: LoadField: r24 = r0->field_5f
    //     0xf6299c: ldur            w24, [x0, #0x5f]
    // 0xf629a0: DecompressPointer r24
    //     0xf629a0: add             x24, x24, HEAP, lsl #32
    // 0xf629a4: stur            x24, [fp, #-0x68]
    // 0xf629a8: LoadField: r25 = r0->field_63
    //     0xf629a8: ldur            w25, [x0, #0x63]
    // 0xf629ac: DecompressPointer r25
    //     0xf629ac: add             x25, x25, HEAP, lsl #32
    // 0xf629b0: stur            x25, [fp, #-0x60]
    // 0xf629b4: LoadField: r2 = r0->field_67
    //     0xf629b4: ldur            w2, [x0, #0x67]
    // 0xf629b8: DecompressPointer r2
    //     0xf629b8: add             x2, x2, HEAP, lsl #32
    // 0xf629bc: cmp             w2, NULL
    // 0xf629c0: b.ne            #0xf629cc
    // 0xf629c4: LoadField: r2 = r1->field_67
    //     0xf629c4: ldur            w2, [x1, #0x67]
    // 0xf629c8: DecompressPointer r2
    //     0xf629c8: add             x2, x2, HEAP, lsl #32
    // 0xf629cc: ldur            x1, [fp, #-0x10]
    // 0xf629d0: stur            x2, [fp, #-0x20]
    // 0xf629d4: LoadField: r2 = r0->field_6b
    //     0xf629d4: ldur            w2, [x0, #0x6b]
    // 0xf629d8: DecompressPointer r2
    //     0xf629d8: add             x2, x2, HEAP, lsl #32
    // 0xf629dc: stur            x2, [fp, #-0x58]
    // 0xf629e0: cmp             w1, NULL
    // 0xf629e4: b.ne            #0xf629f8
    // 0xf629e8: LoadField: r1 = r0->field_6f
    //     0xf629e8: ldur            w1, [x0, #0x6f]
    // 0xf629ec: DecompressPointer r1
    //     0xf629ec: add             x1, x1, HEAP, lsl #32
    // 0xf629f0: stur            x1, [fp, #-0x10]
    // 0xf629f4: b               #0xf629fc
    // 0xf629f8: stur            x1, [fp, #-0x10]
    // 0xf629fc: mov             x0, x2
    // 0xf62a00: ldur            x2, [fp, #-0x40]
    // 0xf62a04: ldur            x1, [fp, #-0x48]
    // 0xf62a08: r0 = SvgAttributes()
    //     0xf62a08: bl              #0x70b378  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x74)
    // 0xf62a0c: ldur            x1, [fp, #-0x28]
    // 0xf62a10: StoreField: r0->field_7 = r1
    //     0xf62a10: stur            w1, [x0, #7]
    // 0xf62a14: ldur            x1, [fp, #-0x30]
    // 0xf62a18: StoreField: r0->field_b = r1
    //     0xf62a18: stur            w1, [x0, #0xb]
    // 0xf62a1c: ldur            x1, [fp, #-0x38]
    // 0xf62a20: StoreField: r0->field_f = r1
    //     0xf62a20: stur            w1, [x0, #0xf]
    // 0xf62a24: ldur            x1, [fp, #-8]
    // 0xf62a28: StoreField: r0->field_1f = r1
    //     0xf62a28: stur            w1, [x0, #0x1f]
    // 0xf62a2c: ldur            x1, [fp, #-0x40]
    // 0xf62a30: StoreField: r0->field_13 = r1
    //     0xf62a30: stur            w1, [x0, #0x13]
    // 0xf62a34: ldur            x1, [fp, #-0x48]
    // 0xf62a38: ArrayStore: r0[0] = r1  ; List_4
    //     0xf62a38: stur            w1, [x0, #0x17]
    // 0xf62a3c: ldur            x1, [fp, #-0x50]
    // 0xf62a40: StoreField: r0->field_1b = r1
    //     0xf62a40: stur            w1, [x0, #0x1b]
    // 0xf62a44: ldur            x1, [fp, #-0xe0]
    // 0xf62a48: StoreField: r0->field_23 = r1
    //     0xf62a48: stur            w1, [x0, #0x23]
    // 0xf62a4c: ldur            x1, [fp, #-0xd8]
    // 0xf62a50: StoreField: r0->field_27 = r1
    //     0xf62a50: stur            w1, [x0, #0x27]
    // 0xf62a54: ldur            x1, [fp, #-0xd0]
    // 0xf62a58: StoreField: r0->field_2b = r1
    //     0xf62a58: stur            w1, [x0, #0x2b]
    // 0xf62a5c: ldur            x1, [fp, #-0xc8]
    // 0xf62a60: StoreField: r0->field_2f = r1
    //     0xf62a60: stur            w1, [x0, #0x2f]
    // 0xf62a64: ldur            x1, [fp, #-0xc0]
    // 0xf62a68: StoreField: r0->field_33 = r1
    //     0xf62a68: stur            w1, [x0, #0x33]
    // 0xf62a6c: ldur            x1, [fp, #-0xb8]
    // 0xf62a70: StoreField: r0->field_37 = r1
    //     0xf62a70: stur            w1, [x0, #0x37]
    // 0xf62a74: ldur            x1, [fp, #-0xb0]
    // 0xf62a78: StoreField: r0->field_3b = r1
    //     0xf62a78: stur            w1, [x0, #0x3b]
    // 0xf62a7c: ldur            x1, [fp, #-0xa8]
    // 0xf62a80: StoreField: r0->field_3f = r1
    //     0xf62a80: stur            w1, [x0, #0x3f]
    // 0xf62a84: ldur            x1, [fp, #-0xa0]
    // 0xf62a88: StoreField: r0->field_43 = r1
    //     0xf62a88: stur            w1, [x0, #0x43]
    // 0xf62a8c: ldur            x1, [fp, #-0x98]
    // 0xf62a90: StoreField: r0->field_47 = r1
    //     0xf62a90: stur            w1, [x0, #0x47]
    // 0xf62a94: ldur            x1, [fp, #-0x78]
    // 0xf62a98: StoreField: r0->field_53 = r1
    //     0xf62a98: stur            w1, [x0, #0x53]
    // 0xf62a9c: ldur            x1, [fp, #-0x68]
    // 0xf62aa0: StoreField: r0->field_5f = r1
    //     0xf62aa0: stur            w1, [x0, #0x5f]
    // 0xf62aa4: ldur            x1, [fp, #-0x90]
    // 0xf62aa8: StoreField: r0->field_57 = r1
    //     0xf62aa8: stur            w1, [x0, #0x57]
    // 0xf62aac: ldur            x1, [fp, #-0x70]
    // 0xf62ab0: StoreField: r0->field_5b = r1
    //     0xf62ab0: stur            w1, [x0, #0x5b]
    // 0xf62ab4: ldur            x1, [fp, #-0x60]
    // 0xf62ab8: StoreField: r0->field_63 = r1
    //     0xf62ab8: stur            w1, [x0, #0x63]
    // 0xf62abc: ldur            x1, [fp, #-0x80]
    // 0xf62ac0: StoreField: r0->field_4b = r1
    //     0xf62ac0: stur            w1, [x0, #0x4b]
    // 0xf62ac4: ldur            x1, [fp, #-0x88]
    // 0xf62ac8: StoreField: r0->field_4f = r1
    //     0xf62ac8: stur            w1, [x0, #0x4f]
    // 0xf62acc: ldur            x1, [fp, #-0x20]
    // 0xf62ad0: StoreField: r0->field_67 = r1
    //     0xf62ad0: stur            w1, [x0, #0x67]
    // 0xf62ad4: ldur            x1, [fp, #-0x58]
    // 0xf62ad8: StoreField: r0->field_6b = r1
    //     0xf62ad8: stur            w1, [x0, #0x6b]
    // 0xf62adc: ldur            x1, [fp, #-0x10]
    // 0xf62ae0: StoreField: r0->field_6f = r1
    //     0xf62ae0: stur            w1, [x0, #0x6f]
    // 0xf62ae4: LeaveFrame
    //     0xf62ae4: mov             SP, fp
    //     0xf62ae8: ldp             fp, lr, [SP], #0x10
    // 0xf62aec: ret
    //     0xf62aec: ret             
    // 0xf62af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62af4: b               #0xf62678
  }
  get _ heritable(/* No info */) {
    // ** addr: 0xf62fac, size: 0x74
    // 0xf62fac: EnterFrame
    //     0xf62fac: stp             fp, lr, [SP, #-0x10]!
    //     0xf62fb0: mov             fp, SP
    // 0xf62fb4: AllocStack(0x8)
    //     0xf62fb4: sub             SP, SP, #8
    // 0xf62fb8: CheckStackOverflow
    //     0xf62fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62fbc: cmp             SP, x16
    //     0xf62fc0: b.ls            #0xf63018
    // 0xf62fc4: LoadField: r0 = r1->field_7
    //     0xf62fc4: ldur            w0, [x1, #7]
    // 0xf62fc8: DecompressPointer r0
    //     0xf62fc8: add             x0, x0, HEAP, lsl #32
    // 0xf62fcc: r1 = LoadClassIdInstr(r0)
    //     0xf62fcc: ldur            x1, [x0, #-1]
    //     0xf62fd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf62fd4: mov             x16, x0
    // 0xf62fd8: mov             x0, x1
    // 0xf62fdc: mov             x1, x16
    // 0xf62fe0: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf62fe0: add             lr, x0, #0x7b9
    //     0xf62fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xf62fe8: blr             lr
    // 0xf62fec: r1 = Function '<anonymous closure>':.
    //     0xf62fec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c68] AnonymousClosure: (0xf63020), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable (0xf62fac)
    //     0xf62ff0: ldr             x1, [x1, #0xc68]
    // 0xf62ff4: r2 = Null
    //     0xf62ff4: mov             x2, NULL
    // 0xf62ff8: stur            x0, [fp, #-8]
    // 0xf62ffc: r0 = AllocateClosure()
    //     0xf62ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf63000: ldur            x1, [fp, #-8]
    // 0xf63004: mov             x2, x0
    // 0xf63008: r0 = where()
    //     0xf63008: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf6300c: LeaveFrame
    //     0xf6300c: mov             SP, fp
    //     0xf63010: ldp             fp, lr, [SP], #0x10
    // 0xf63014: ret
    //     0xf63014: ret             
    // 0xf63018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6301c: b               #0xf62fc4
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf63020, size: 0x40
    // 0xf63020: EnterFrame
    //     0xf63020: stp             fp, lr, [SP, #-0x10]!
    //     0xf63024: mov             fp, SP
    // 0xf63028: CheckStackOverflow
    //     0xf63028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6302c: cmp             SP, x16
    //     0xf63030: b.ls            #0xf63058
    // 0xf63034: ldr             x0, [fp, #0x10]
    // 0xf63038: LoadField: r2 = r0->field_b
    //     0xf63038: ldur            w2, [x0, #0xb]
    // 0xf6303c: DecompressPointer r2
    //     0xf6303c: add             x2, x2, HEAP, lsl #32
    // 0xf63040: r1 = _ConstSet len:41
    //     0xf63040: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c70] Set<String>(41)
    //     0xf63044: ldr             x1, [x1, #0xc70]
    // 0xf63048: r0 = contains()
    //     0xf63048: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xf6304c: LeaveFrame
    //     0xf6304c: mov             SP, fp
    //     0xf63050: ldp             fp, lr, [SP], #0x10
    // 0xf63054: ret
    //     0xf63054: ret             
    // 0xf63058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6305c: b               #0xf63034
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0xf69dcc, size: 0x258
    // 0xf69dcc: EnterFrame
    //     0xf69dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf69dd0: mov             fp, SP
    // 0xf69dd4: AllocStack(0xc0)
    //     0xf69dd4: sub             SP, SP, #0xc0
    // 0xf69dd8: SetupParameters(SvgAttributes this /* r1 => r0, fp-0x30 */)
    //     0xf69dd8: mov             x0, x1
    //     0xf69ddc: stur            x1, [fp, #-0x30]
    // 0xf69de0: CheckStackOverflow
    //     0xf69de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69de4: cmp             SP, x16
    //     0xf69de8: b.ls            #0xf6a01c
    // 0xf69dec: LoadField: r2 = r0->field_7
    //     0xf69dec: ldur            w2, [x0, #7]
    // 0xf69df0: DecompressPointer r2
    //     0xf69df0: add             x2, x2, HEAP, lsl #32
    // 0xf69df4: stur            x2, [fp, #-0x28]
    // 0xf69df8: LoadField: r3 = r0->field_b
    //     0xf69df8: ldur            w3, [x0, #0xb]
    // 0xf69dfc: DecompressPointer r3
    //     0xf69dfc: add             x3, x3, HEAP, lsl #32
    // 0xf69e00: stur            x3, [fp, #-0x20]
    // 0xf69e04: LoadField: r4 = r0->field_f
    //     0xf69e04: ldur            w4, [x0, #0xf]
    // 0xf69e08: DecompressPointer r4
    //     0xf69e08: add             x4, x4, HEAP, lsl #32
    // 0xf69e0c: stur            x4, [fp, #-0x18]
    // 0xf69e10: LoadField: r5 = r0->field_1f
    //     0xf69e10: ldur            w5, [x0, #0x1f]
    // 0xf69e14: DecompressPointer r5
    //     0xf69e14: add             x5, x5, HEAP, lsl #32
    // 0xf69e18: stur            x5, [fp, #-0x10]
    // 0xf69e1c: LoadField: r6 = r0->field_13
    //     0xf69e1c: ldur            w6, [x0, #0x13]
    // 0xf69e20: DecompressPointer r6
    //     0xf69e20: add             x6, x6, HEAP, lsl #32
    // 0xf69e24: stur            x6, [fp, #-8]
    // 0xf69e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf69e28: ldur            w1, [x0, #0x17]
    // 0xf69e2c: DecompressPointer r1
    //     0xf69e2c: add             x1, x1, HEAP, lsl #32
    // 0xf69e30: cmp             w1, NULL
    // 0xf69e34: b.ne            #0xf69e40
    // 0xf69e38: r2 = Null
    //     0xf69e38: mov             x2, NULL
    // 0xf69e3c: b               #0xf69e4c
    // 0xf69e40: r0 = forSaveLayer()
    //     0xf69e40: bl              #0xf6a090  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::forSaveLayer
    // 0xf69e44: mov             x2, x0
    // 0xf69e48: ldur            x0, [fp, #-0x30]
    // 0xf69e4c: stur            x2, [fp, #-0x38]
    // 0xf69e50: LoadField: r1 = r0->field_1b
    //     0xf69e50: ldur            w1, [x0, #0x1b]
    // 0xf69e54: DecompressPointer r1
    //     0xf69e54: add             x1, x1, HEAP, lsl #32
    // 0xf69e58: cmp             w1, NULL
    // 0xf69e5c: b.ne            #0xf69e6c
    // 0xf69e60: mov             x1, x2
    // 0xf69e64: r7 = Null
    //     0xf69e64: mov             x7, NULL
    // 0xf69e68: b               #0xf69e7c
    // 0xf69e6c: r0 = forSaveLayer()
    //     0xf69e6c: bl              #0xf6a024  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::forSaveLayer
    // 0xf69e70: mov             x7, x0
    // 0xf69e74: ldur            x0, [fp, #-0x30]
    // 0xf69e78: ldur            x1, [fp, #-0x38]
    // 0xf69e7c: ldur            x2, [fp, #-0x28]
    // 0xf69e80: ldur            x3, [fp, #-0x20]
    // 0xf69e84: ldur            x4, [fp, #-0x18]
    // 0xf69e88: ldur            x5, [fp, #-0x10]
    // 0xf69e8c: ldur            x6, [fp, #-8]
    // 0xf69e90: stur            x7, [fp, #-0xc0]
    // 0xf69e94: LoadField: r8 = r0->field_23
    //     0xf69e94: ldur            w8, [x0, #0x23]
    // 0xf69e98: DecompressPointer r8
    //     0xf69e98: add             x8, x8, HEAP, lsl #32
    // 0xf69e9c: stur            x8, [fp, #-0xb8]
    // 0xf69ea0: LoadField: r9 = r0->field_27
    //     0xf69ea0: ldur            w9, [x0, #0x27]
    // 0xf69ea4: DecompressPointer r9
    //     0xf69ea4: add             x9, x9, HEAP, lsl #32
    // 0xf69ea8: stur            x9, [fp, #-0xb0]
    // 0xf69eac: LoadField: r10 = r0->field_2b
    //     0xf69eac: ldur            w10, [x0, #0x2b]
    // 0xf69eb0: DecompressPointer r10
    //     0xf69eb0: add             x10, x10, HEAP, lsl #32
    // 0xf69eb4: stur            x10, [fp, #-0xa8]
    // 0xf69eb8: LoadField: r11 = r0->field_2f
    //     0xf69eb8: ldur            w11, [x0, #0x2f]
    // 0xf69ebc: DecompressPointer r11
    //     0xf69ebc: add             x11, x11, HEAP, lsl #32
    // 0xf69ec0: stur            x11, [fp, #-0xa0]
    // 0xf69ec4: LoadField: r12 = r0->field_33
    //     0xf69ec4: ldur            w12, [x0, #0x33]
    // 0xf69ec8: DecompressPointer r12
    //     0xf69ec8: add             x12, x12, HEAP, lsl #32
    // 0xf69ecc: stur            x12, [fp, #-0x98]
    // 0xf69ed0: LoadField: r13 = r0->field_37
    //     0xf69ed0: ldur            w13, [x0, #0x37]
    // 0xf69ed4: DecompressPointer r13
    //     0xf69ed4: add             x13, x13, HEAP, lsl #32
    // 0xf69ed8: stur            x13, [fp, #-0x90]
    // 0xf69edc: LoadField: r14 = r0->field_3b
    //     0xf69edc: ldur            w14, [x0, #0x3b]
    // 0xf69ee0: DecompressPointer r14
    //     0xf69ee0: add             x14, x14, HEAP, lsl #32
    // 0xf69ee4: stur            x14, [fp, #-0x88]
    // 0xf69ee8: LoadField: r19 = r0->field_3f
    //     0xf69ee8: ldur            w19, [x0, #0x3f]
    // 0xf69eec: DecompressPointer r19
    //     0xf69eec: add             x19, x19, HEAP, lsl #32
    // 0xf69ef0: stur            x19, [fp, #-0x80]
    // 0xf69ef4: LoadField: r20 = r0->field_43
    //     0xf69ef4: ldur            w20, [x0, #0x43]
    // 0xf69ef8: DecompressPointer r20
    //     0xf69ef8: add             x20, x20, HEAP, lsl #32
    // 0xf69efc: stur            x20, [fp, #-0x78]
    // 0xf69f00: LoadField: r23 = r0->field_47
    //     0xf69f00: ldur            w23, [x0, #0x47]
    // 0xf69f04: DecompressPointer r23
    //     0xf69f04: add             x23, x23, HEAP, lsl #32
    // 0xf69f08: stur            x23, [fp, #-0x70]
    // 0xf69f0c: LoadField: r24 = r0->field_53
    //     0xf69f0c: ldur            w24, [x0, #0x53]
    // 0xf69f10: DecompressPointer r24
    //     0xf69f10: add             x24, x24, HEAP, lsl #32
    // 0xf69f14: stur            x24, [fp, #-0x68]
    // 0xf69f18: LoadField: r25 = r0->field_57
    //     0xf69f18: ldur            w25, [x0, #0x57]
    // 0xf69f1c: DecompressPointer r25
    //     0xf69f1c: add             x25, x25, HEAP, lsl #32
    // 0xf69f20: stur            x25, [fp, #-0x60]
    // 0xf69f24: LoadField: r1 = r0->field_5b
    //     0xf69f24: ldur            w1, [x0, #0x5b]
    // 0xf69f28: DecompressPointer r1
    //     0xf69f28: add             x1, x1, HEAP, lsl #32
    // 0xf69f2c: stur            x1, [fp, #-0x40]
    // 0xf69f30: LoadField: r2 = r0->field_4b
    //     0xf69f30: ldur            w2, [x0, #0x4b]
    // 0xf69f34: DecompressPointer r2
    //     0xf69f34: add             x2, x2, HEAP, lsl #32
    // 0xf69f38: stur            x2, [fp, #-0x48]
    // 0xf69f3c: LoadField: r3 = r0->field_4f
    //     0xf69f3c: ldur            w3, [x0, #0x4f]
    // 0xf69f40: DecompressPointer r3
    //     0xf69f40: add             x3, x3, HEAP, lsl #32
    // 0xf69f44: stur            x3, [fp, #-0x50]
    // 0xf69f48: LoadField: r4 = r0->field_67
    //     0xf69f48: ldur            w4, [x0, #0x67]
    // 0xf69f4c: DecompressPointer r4
    //     0xf69f4c: add             x4, x4, HEAP, lsl #32
    // 0xf69f50: stur            x4, [fp, #-0x58]
    // 0xf69f54: r0 = SvgAttributes()
    //     0xf69f54: bl              #0x70b378  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x74)
    // 0xf69f58: ldur            x1, [fp, #-0x28]
    // 0xf69f5c: StoreField: r0->field_7 = r1
    //     0xf69f5c: stur            w1, [x0, #7]
    // 0xf69f60: ldur            x1, [fp, #-0x20]
    // 0xf69f64: StoreField: r0->field_b = r1
    //     0xf69f64: stur            w1, [x0, #0xb]
    // 0xf69f68: ldur            x1, [fp, #-0x18]
    // 0xf69f6c: StoreField: r0->field_f = r1
    //     0xf69f6c: stur            w1, [x0, #0xf]
    // 0xf69f70: ldur            x1, [fp, #-0x10]
    // 0xf69f74: StoreField: r0->field_1f = r1
    //     0xf69f74: stur            w1, [x0, #0x1f]
    // 0xf69f78: ldur            x1, [fp, #-8]
    // 0xf69f7c: StoreField: r0->field_13 = r1
    //     0xf69f7c: stur            w1, [x0, #0x13]
    // 0xf69f80: ldur            x1, [fp, #-0x38]
    // 0xf69f84: ArrayStore: r0[0] = r1  ; List_4
    //     0xf69f84: stur            w1, [x0, #0x17]
    // 0xf69f88: ldur            x1, [fp, #-0xc0]
    // 0xf69f8c: StoreField: r0->field_1b = r1
    //     0xf69f8c: stur            w1, [x0, #0x1b]
    // 0xf69f90: ldur            x1, [fp, #-0xb8]
    // 0xf69f94: StoreField: r0->field_23 = r1
    //     0xf69f94: stur            w1, [x0, #0x23]
    // 0xf69f98: ldur            x1, [fp, #-0xb0]
    // 0xf69f9c: StoreField: r0->field_27 = r1
    //     0xf69f9c: stur            w1, [x0, #0x27]
    // 0xf69fa0: ldur            x1, [fp, #-0xa8]
    // 0xf69fa4: StoreField: r0->field_2b = r1
    //     0xf69fa4: stur            w1, [x0, #0x2b]
    // 0xf69fa8: ldur            x1, [fp, #-0xa0]
    // 0xf69fac: StoreField: r0->field_2f = r1
    //     0xf69fac: stur            w1, [x0, #0x2f]
    // 0xf69fb0: ldur            x1, [fp, #-0x98]
    // 0xf69fb4: StoreField: r0->field_33 = r1
    //     0xf69fb4: stur            w1, [x0, #0x33]
    // 0xf69fb8: ldur            x1, [fp, #-0x90]
    // 0xf69fbc: StoreField: r0->field_37 = r1
    //     0xf69fbc: stur            w1, [x0, #0x37]
    // 0xf69fc0: ldur            x1, [fp, #-0x88]
    // 0xf69fc4: StoreField: r0->field_3b = r1
    //     0xf69fc4: stur            w1, [x0, #0x3b]
    // 0xf69fc8: ldur            x1, [fp, #-0x80]
    // 0xf69fcc: StoreField: r0->field_3f = r1
    //     0xf69fcc: stur            w1, [x0, #0x3f]
    // 0xf69fd0: ldur            x1, [fp, #-0x78]
    // 0xf69fd4: StoreField: r0->field_43 = r1
    //     0xf69fd4: stur            w1, [x0, #0x43]
    // 0xf69fd8: ldur            x1, [fp, #-0x70]
    // 0xf69fdc: StoreField: r0->field_47 = r1
    //     0xf69fdc: stur            w1, [x0, #0x47]
    // 0xf69fe0: ldur            x1, [fp, #-0x68]
    // 0xf69fe4: StoreField: r0->field_53 = r1
    //     0xf69fe4: stur            w1, [x0, #0x53]
    // 0xf69fe8: ldur            x1, [fp, #-0x60]
    // 0xf69fec: StoreField: r0->field_57 = r1
    //     0xf69fec: stur            w1, [x0, #0x57]
    // 0xf69ff0: ldur            x1, [fp, #-0x40]
    // 0xf69ff4: StoreField: r0->field_5b = r1
    //     0xf69ff4: stur            w1, [x0, #0x5b]
    // 0xf69ff8: ldur            x1, [fp, #-0x48]
    // 0xf69ffc: StoreField: r0->field_4b = r1
    //     0xf69ffc: stur            w1, [x0, #0x4b]
    // 0xf6a000: ldur            x1, [fp, #-0x50]
    // 0xf6a004: StoreField: r0->field_4f = r1
    //     0xf6a004: stur            w1, [x0, #0x4f]
    // 0xf6a008: ldur            x1, [fp, #-0x58]
    // 0xf6a00c: StoreField: r0->field_67 = r1
    //     0xf6a00c: stur            w1, [x0, #0x67]
    // 0xf6a010: LeaveFrame
    //     0xf6a010: mov             SP, fp
    //     0xf6a014: ldp             fp, lr, [SP], #0x10
    // 0xf6a018: ret
    //     0xf6a018: ret             
    // 0xf6a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a020: b               #0xf69dec
  }
}

// class id: 220, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Viewport extends Object {
}

// class id: 221, size: 0x24, field offset: 0x8
class _Resolver extends Object {

  [closure] List<Path> getClipPath(dynamic, String) {
    // ** addr: 0x701794, size: 0x3c
    // 0x701794: EnterFrame
    //     0x701794: stp             fp, lr, [SP, #-0x10]!
    //     0x701798: mov             fp, SP
    // 0x70179c: ldr             x0, [fp, #0x18]
    // 0x7017a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7017a0: ldur            w1, [x0, #0x17]
    // 0x7017a4: DecompressPointer r1
    //     0x7017a4: add             x1, x1, HEAP, lsl #32
    // 0x7017a8: CheckStackOverflow
    //     0x7017a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7017ac: cmp             SP, x16
    //     0x7017b0: b.ls            #0x7017c8
    // 0x7017b4: ldr             x2, [fp, #0x10]
    // 0x7017b8: r0 = getClipPath()
    //     0x7017b8: bl              #0x7017d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0x7017bc: LeaveFrame
    //     0x7017bc: mov             SP, fp
    //     0x7017c0: ldp             fp, lr, [SP], #0x10
    // 0x7017c4: ret
    //     0x7017c4: ret             
    // 0x7017c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7017c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7017cc: b               #0x7017b4
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x7017d0, size: 0x2b0
    // 0x7017d0: EnterFrame
    //     0x7017d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7017d4: mov             fp, SP
    // 0x7017d8: AllocStack(0x38)
    //     0x7017d8: sub             SP, SP, #0x38
    // 0x7017dc: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7017dc: stur            x1, [fp, #-8]
    //     0x7017e0: stur            x2, [fp, #-0x10]
    // 0x7017e4: CheckStackOverflow
    //     0x7017e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7017e8: cmp             SP, x16
    //     0x7017ec: b.ls            #0x701a78
    // 0x7017f0: r1 = 5
    //     0x7017f0: movz            x1, #0x5
    // 0x7017f4: r0 = AllocateContext()
    //     0x7017f4: bl              #0x1034920  ; AllocateContextStub
    // 0x7017f8: mov             x3, x0
    // 0x7017fc: ldur            x0, [fp, #-8]
    // 0x701800: stur            x3, [fp, #-0x20]
    // 0x701804: StoreField: r3->field_f = r0
    //     0x701804: stur            w0, [x3, #0xf]
    // 0x701808: LoadField: r4 = r0->field_f
    //     0x701808: ldur            w4, [x0, #0xf]
    // 0x70180c: DecompressPointer r4
    //     0x70180c: add             x4, x4, HEAP, lsl #32
    // 0x701810: mov             x1, x4
    // 0x701814: ldur            x2, [fp, #-0x10]
    // 0x701818: stur            x4, [fp, #-0x18]
    // 0x70181c: r0 = _getValueOrData()
    //     0x70181c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x701820: mov             x1, x0
    // 0x701824: ldur            x0, [fp, #-0x18]
    // 0x701828: LoadField: r2 = r0->field_f
    //     0x701828: ldur            w2, [x0, #0xf]
    // 0x70182c: DecompressPointer r2
    //     0x70182c: add             x2, x2, HEAP, lsl #32
    // 0x701830: cmp             w2, w1
    // 0x701834: b.ne            #0x701840
    // 0x701838: r0 = Null
    //     0x701838: mov             x0, NULL
    // 0x70183c: b               #0x701844
    // 0x701840: mov             x0, x1
    // 0x701844: stur            x0, [fp, #-8]
    // 0x701848: cmp             w0, NULL
    // 0x70184c: b.ne            #0x70186c
    // 0x701850: r1 = <Path>
    //     0x701850: add             x1, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0x701854: ldr             x1, [x1, #0x1e8]
    // 0x701858: r2 = 0
    //     0x701858: movz            x2, #0
    // 0x70185c: r0 = _GrowableList()
    //     0x70185c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x701860: LeaveFrame
    //     0x701860: mov             SP, fp
    //     0x701864: ldp             fp, lr, [SP], #0x10
    // 0x701868: ret
    //     0x701868: ret             
    // 0x70186c: ldur            x3, [fp, #-0x20]
    // 0x701870: r1 = <PathBuilder>
    //     0x701870: add             x1, PP, #0x23, lsl #12  ; [pp+0x233e8] TypeArguments: <PathBuilder>
    //     0x701874: ldr             x1, [x1, #0x3e8]
    // 0x701878: r2 = 0
    //     0x701878: movz            x2, #0
    // 0x70187c: r0 = _GrowableList()
    //     0x70187c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x701880: mov             x3, x0
    // 0x701884: ldur            x2, [fp, #-0x20]
    // 0x701888: stur            x3, [fp, #-0x10]
    // 0x70188c: StoreField: r2->field_13 = r0
    //     0x70188c: stur            w0, [x2, #0x13]
    //     0x701890: ldurb           w16, [x2, #-1]
    //     0x701894: ldurb           w17, [x0, #-1]
    //     0x701898: and             x16, x17, x16, lsr #2
    //     0x70189c: tst             x16, HEAP, lsr #32
    //     0x7018a0: b.eq            #0x7018a8
    //     0x7018a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7018a8: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x7018a8: stur            NULL, [x2, #0x17]
    // 0x7018ac: r1 = <String>
    //     0x7018ac: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7018b0: r0 = _Set()
    //     0x7018b0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7018b4: mov             x1, x0
    // 0x7018b8: r0 = _Uint32List
    //     0x7018b8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7018bc: StoreField: r1->field_1b = r0
    //     0x7018bc: stur            w0, [x1, #0x1b]
    // 0x7018c0: StoreField: r1->field_b = rZR
    //     0x7018c0: stur            wzr, [x1, #0xb]
    // 0x7018c4: r0 = const []
    //     0x7018c4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7018c8: StoreField: r1->field_f = r0
    //     0x7018c8: stur            w0, [x1, #0xf]
    // 0x7018cc: StoreField: r1->field_13 = rZR
    //     0x7018cc: stur            wzr, [x1, #0x13]
    // 0x7018d0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7018d0: stur            wzr, [x1, #0x17]
    // 0x7018d4: mov             x0, x1
    // 0x7018d8: ldur            x3, [fp, #-0x20]
    // 0x7018dc: StoreField: r3->field_1b = r0
    //     0x7018dc: stur            w0, [x3, #0x1b]
    //     0x7018e0: ldurb           w16, [x3, #-1]
    //     0x7018e4: ldurb           w17, [x0, #-1]
    //     0x7018e8: and             x16, x17, x16, lsr #2
    //     0x7018ec: tst             x16, HEAP, lsr #32
    //     0x7018f0: b.eq            #0x7018f8
    //     0x7018f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7018f8: mov             x2, x3
    // 0x7018fc: r1 = Function 'extractPathsFromNode':.
    //     0x7018fc: add             x1, PP, #0x23, lsl #12  ; [pp+0x233f0] AnonymousClosure: (0x701c94), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x701900: ldr             x1, [x1, #0x3f0]
    // 0x701904: r0 = AllocateClosure()
    //     0x701904: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x701908: mov             x2, x0
    // 0x70190c: ldur            x1, [fp, #-0x20]
    // 0x701910: StoreField: r1->field_1f = r0
    //     0x701910: stur            w0, [x1, #0x1f]
    //     0x701914: ldurb           w16, [x1, #-1]
    //     0x701918: ldurb           w17, [x0, #-1]
    //     0x70191c: and             x16, x17, x16, lsr #2
    //     0x701920: tst             x16, HEAP, lsr #32
    //     0x701924: b.eq            #0x70192c
    //     0x701928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70192c: ldur            x1, [fp, #-8]
    // 0x701930: r0 = LoadClassIdInstr(r1)
    //     0x701930: ldur            x0, [x1, #-1]
    //     0x701934: ubfx            x0, x0, #0xc, #0x14
    // 0x701938: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x701938: movz            x17, #0xde3c
    //     0x70193c: add             lr, x0, x17
    //     0x701940: ldr             lr, [x21, lr, lsl #3]
    //     0x701944: blr             lr
    // 0x701948: r1 = Function '<anonymous closure>':.
    //     0x701948: add             x1, PP, #0x23, lsl #12  ; [pp+0x233f8] AnonymousClosure: (0x701a80), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x70194c: ldr             x1, [x1, #0x3f8]
    // 0x701950: r2 = Null
    //     0x701950: mov             x2, NULL
    // 0x701954: r0 = AllocateClosure()
    //     0x701954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x701958: r16 = <Path>
    //     0x701958: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0x70195c: ldr             x16, [x16, #0x1e8]
    // 0x701960: ldur            lr, [fp, #-0x10]
    // 0x701964: stp             lr, x16, [SP, #8]
    // 0x701968: str             x0, [SP]
    // 0x70196c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x70196c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x701970: r0 = map()
    //     0x701970: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x701974: mov             x3, x0
    // 0x701978: stur            x3, [fp, #-0x10]
    // 0x70197c: LoadField: r4 = r3->field_7
    //     0x70197c: ldur            w4, [x3, #7]
    // 0x701980: DecompressPointer r4
    //     0x701980: add             x4, x4, HEAP, lsl #32
    // 0x701984: mov             x0, x3
    // 0x701988: stur            x4, [fp, #-8]
    // 0x70198c: r2 = Null
    //     0x70198c: mov             x2, NULL
    // 0x701990: r1 = Null
    //     0x701990: mov             x1, NULL
    // 0x701994: cmp             w0, NULL
    // 0x701998: b.eq            #0x701a30
    // 0x70199c: branchIfSmi(r0, 0x701a30)
    //     0x70199c: tbz             w0, #0, #0x701a30
    // 0x7019a0: r3 = LoadClassIdInstr(r0)
    //     0x7019a0: ldur            x3, [x0, #-1]
    //     0x7019a4: ubfx            x3, x3, #0xc, #0x14
    // 0x7019a8: r17 = 7030
    //     0x7019a8: movz            x17, #0x1b76
    // 0x7019ac: cmp             x3, x17
    // 0x7019b0: b.eq            #0x701a38
    // 0x7019b4: r4 = LoadClassIdInstr(r0)
    //     0x7019b4: ldur            x4, [x0, #-1]
    //     0x7019b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7019bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7019c0: ldr             x3, [x3, #0x18]
    // 0x7019c4: ldr             x3, [x3, x4, lsl #3]
    // 0x7019c8: LoadField: r3 = r3->field_2b
    //     0x7019c8: ldur            w3, [x3, #0x2b]
    // 0x7019cc: DecompressPointer r3
    //     0x7019cc: add             x3, x3, HEAP, lsl #32
    // 0x7019d0: cmp             w3, NULL
    // 0x7019d4: b.eq            #0x701a30
    // 0x7019d8: LoadField: r3 = r3->field_f
    //     0x7019d8: ldur            w3, [x3, #0xf]
    // 0x7019dc: lsr             x3, x3, #3
    // 0x7019e0: r17 = 7030
    //     0x7019e0: movz            x17, #0x1b76
    // 0x7019e4: cmp             x3, x17
    // 0x7019e8: b.eq            #0x701a38
    // 0x7019ec: r3 = SubtypeTestCache
    //     0x7019ec: add             x3, PP, #0x23, lsl #12  ; [pp+0x23400] SubtypeTestCache
    //     0x7019f0: ldr             x3, [x3, #0x400]
    // 0x7019f4: r30 = Subtype1TestCacheStub
    //     0x7019f4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7019f8: LoadField: r30 = r30->field_7
    //     0x7019f8: ldur            lr, [lr, #7]
    // 0x7019fc: blr             lr
    // 0x701a00: cmp             w7, NULL
    // 0x701a04: b.eq            #0x701a10
    // 0x701a08: tbnz            w7, #4, #0x701a30
    // 0x701a0c: b               #0x701a38
    // 0x701a10: r8 = EfficientLengthIterable
    //     0x701a10: add             x8, PP, #0x23, lsl #12  ; [pp+0x23408] Type: EfficientLengthIterable
    //     0x701a14: ldr             x8, [x8, #0x408]
    // 0x701a18: r3 = SubtypeTestCache
    //     0x701a18: add             x3, PP, #0x23, lsl #12  ; [pp+0x23410] SubtypeTestCache
    //     0x701a1c: ldr             x3, [x3, #0x410]
    // 0x701a20: r30 = InstanceOfStub
    //     0x701a20: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x701a24: LoadField: r30 = r30->field_7
    //     0x701a24: ldur            lr, [lr, #7]
    // 0x701a28: blr             lr
    // 0x701a2c: b               #0x701a3c
    // 0x701a30: r0 = false
    //     0x701a30: add             x0, NULL, #0x30  ; false
    // 0x701a34: b               #0x701a3c
    // 0x701a38: r0 = true
    //     0x701a38: add             x0, NULL, #0x20  ; true
    // 0x701a3c: tbnz            w0, #4, #0x701a50
    // 0x701a40: ldur            x1, [fp, #-8]
    // 0x701a44: ldur            x2, [fp, #-0x10]
    // 0x701a48: r0 = _List._ofEfficientLengthIterable()
    //     0x701a48: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x701a4c: b               #0x701a6c
    // 0x701a50: ldur            x1, [fp, #-8]
    // 0x701a54: ldur            x2, [fp, #-0x10]
    // 0x701a58: r0 = _GrowableList._ofOther()
    //     0x701a58: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x701a5c: ldur            x16, [fp, #-8]
    // 0x701a60: stp             x0, x16, [SP]
    // 0x701a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x701a64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x701a68: r0 = makeListFixedLength()
    //     0x701a68: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x701a6c: LeaveFrame
    //     0x701a6c: mov             SP, fp
    //     0x701a70: ldp             fp, lr, [SP], #0x10
    // 0x701a74: ret
    //     0x701a74: ret             
    // 0x701a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701a7c: b               #0x7017f0
  }
  [closure] Path <anonymous closure>(dynamic, PathBuilder) {
    // ** addr: 0x701a80, size: 0x34
    // 0x701a80: EnterFrame
    //     0x701a80: stp             fp, lr, [SP, #-0x10]!
    //     0x701a84: mov             fp, SP
    // 0x701a88: CheckStackOverflow
    //     0x701a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701a8c: cmp             SP, x16
    //     0x701a90: b.ls            #0x701aac
    // 0x701a94: ldr             x1, [fp, #0x10]
    // 0x701a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x701a98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x701a9c: r0 = toPath()
    //     0x701a9c: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x701aa0: LeaveFrame
    //     0x701aa0: mov             SP, fp
    //     0x701aa4: ldp             fp, lr, [SP], #0x10
    // 0x701aa8: ret
    //     0x701aa8: ret             
    // 0x701aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701ab0: b               #0x701a94
  }
  [closure] void extractPathsFromNode(dynamic, Node?) {
    // ** addr: 0x701c94, size: 0x470
    // 0x701c94: EnterFrame
    //     0x701c94: stp             fp, lr, [SP, #-0x10]!
    //     0x701c98: mov             fp, SP
    // 0x701c9c: AllocStack(0x98)
    //     0x701c9c: sub             SP, SP, #0x98
    // 0x701ca0: SetupParameters([dynamic _ /* r0 */])
    //     0x701ca0: ldr             x0, [fp, #0x18]
    //     0x701ca4: ldur            w1, [x0, #0x17]
    //     0x701ca8: add             x1, x1, HEAP, lsl #32
    //     0x701cac: stur            x1, [fp, #-0x60]
    // 0x701cb0: CheckStackOverflow
    //     0x701cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701cb4: cmp             SP, x16
    //     0x701cb8: b.ls            #0x7020e4
    // 0x701cbc: ldr             x0, [fp, #0x10]
    // 0x701cc0: r2 = LoadClassIdInstr(r0)
    //     0x701cc0: ldur            x2, [x0, #-1]
    //     0x701cc4: ubfx            x2, x2, #0xc, #0x14
    // 0x701cc8: cmp             x2, #0xdac
    // 0x701ccc: b.ne            #0x701eec
    // 0x701cd0: LoadField: r2 = r0->field_f
    //     0x701cd0: ldur            w2, [x0, #0xf]
    // 0x701cd4: DecompressPointer r2
    //     0x701cd4: add             x2, x2, HEAP, lsl #32
    // 0x701cd8: stur            x2, [fp, #-0x58]
    // 0x701cdc: r0 = PathBuilder()
    //     0x701cdc: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x701ce0: mov             x1, x0
    // 0x701ce4: ldur            x2, [fp, #-0x58]
    // 0x701ce8: stur            x0, [fp, #-0x58]
    // 0x701cec: r0 = PathBuilder.fromPath()
    //     0x701cec: bl              #0x702154  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder.fromPath
    // 0x701cf0: ldr             x0, [fp, #0x10]
    // 0x701cf4: LoadField: r1 = r0->field_b
    //     0x701cf4: ldur            w1, [x0, #0xb]
    // 0x701cf8: DecompressPointer r1
    //     0x701cf8: add             x1, x1, HEAP, lsl #32
    // 0x701cfc: LoadField: r0 = r1->field_27
    //     0x701cfc: ldur            w0, [x1, #0x27]
    // 0x701d00: DecompressPointer r0
    //     0x701d00: add             x0, x0, HEAP, lsl #32
    // 0x701d04: cmp             w0, NULL
    // 0x701d08: b.ne            #0x701d18
    // 0x701d0c: r1 = Instance_PathFillType
    //     0x701d0c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0x701d10: ldr             x1, [x1, #0x448]
    // 0x701d14: b               #0x701d1c
    // 0x701d18: mov             x1, x0
    // 0x701d1c: ldur            x3, [fp, #-0x60]
    // 0x701d20: ldur            x2, [fp, #-0x58]
    // 0x701d24: mov             x0, x1
    // 0x701d28: StoreField: r2->field_b = r0
    //     0x701d28: stur            w0, [x2, #0xb]
    //     0x701d2c: ldurb           w16, [x2, #-1]
    //     0x701d30: ldurb           w17, [x0, #-1]
    //     0x701d34: and             x16, x17, x16, lsr #2
    //     0x701d38: tst             x16, HEAP, lsr #32
    //     0x701d3c: b.eq            #0x701d44
    //     0x701d40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x701d44: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x701d44: ldur            w0, [x3, #0x17]
    // 0x701d48: DecompressPointer r0
    //     0x701d48: add             x0, x0, HEAP, lsl #32
    // 0x701d4c: stur            x0, [fp, #-0x78]
    // 0x701d50: cmp             w0, NULL
    // 0x701d54: b.eq            #0x701e18
    // 0x701d58: LoadField: r4 = r0->field_b
    //     0x701d58: ldur            w4, [x0, #0xb]
    // 0x701d5c: DecompressPointer r4
    //     0x701d5c: add             x4, x4, HEAP, lsl #32
    // 0x701d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x701d64: cmp             w4, w16
    // 0x701d68: b.eq            #0x7020ec
    // 0x701d6c: cmp             w1, w4
    // 0x701d70: b.eq            #0x701e18
    // 0x701d74: mov             x0, x2
    // 0x701d78: ArrayStore: r3[0] = r0  ; List_4
    //     0x701d78: stur            w0, [x3, #0x17]
    //     0x701d7c: ldurb           w16, [x3, #-1]
    //     0x701d80: ldurb           w17, [x0, #-1]
    //     0x701d84: and             x16, x17, x16, lsr #2
    //     0x701d88: tst             x16, HEAP, lsr #32
    //     0x701d8c: b.eq            #0x701d94
    //     0x701d90: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x701d94: LoadField: r0 = r3->field_13
    //     0x701d94: ldur            w0, [x3, #0x13]
    // 0x701d98: DecompressPointer r0
    //     0x701d98: add             x0, x0, HEAP, lsl #32
    // 0x701d9c: stur            x0, [fp, #-0x70]
    // 0x701da0: LoadField: r1 = r0->field_b
    //     0x701da0: ldur            w1, [x0, #0xb]
    // 0x701da4: LoadField: r3 = r0->field_f
    //     0x701da4: ldur            w3, [x0, #0xf]
    // 0x701da8: DecompressPointer r3
    //     0x701da8: add             x3, x3, HEAP, lsl #32
    // 0x701dac: LoadField: r4 = r3->field_b
    //     0x701dac: ldur            w4, [x3, #0xb]
    // 0x701db0: r3 = LoadInt32Instr(r1)
    //     0x701db0: sbfx            x3, x1, #1, #0x1f
    // 0x701db4: stur            x3, [fp, #-0x68]
    // 0x701db8: r1 = LoadInt32Instr(r4)
    //     0x701db8: sbfx            x1, x4, #1, #0x1f
    // 0x701dbc: cmp             x3, x1
    // 0x701dc0: b.ne            #0x701dcc
    // 0x701dc4: mov             x1, x0
    // 0x701dc8: r0 = _growToNextCapacity()
    //     0x701dc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x701dcc: ldur            x0, [fp, #-0x70]
    // 0x701dd0: ldur            x2, [fp, #-0x68]
    // 0x701dd4: add             x1, x2, #1
    // 0x701dd8: lsl             x3, x1, #1
    // 0x701ddc: StoreField: r0->field_b = r3
    //     0x701ddc: stur            w3, [x0, #0xb]
    // 0x701de0: LoadField: r1 = r0->field_f
    //     0x701de0: ldur            w1, [x0, #0xf]
    // 0x701de4: DecompressPointer r1
    //     0x701de4: add             x1, x1, HEAP, lsl #32
    // 0x701de8: ldur            x0, [fp, #-0x58]
    // 0x701dec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x701dec: add             x25, x1, x2, lsl #2
    //     0x701df0: add             x25, x25, #0xf
    //     0x701df4: str             w0, [x25]
    //     0x701df8: tbz             w0, #0, #0x701e14
    //     0x701dfc: ldurb           w16, [x1, #-1]
    //     0x701e00: ldurb           w17, [x0, #-1]
    //     0x701e04: and             x16, x17, x16, lsr #2
    //     0x701e08: tst             x16, HEAP, lsr #32
    //     0x701e0c: b.eq            #0x701e14
    //     0x701e10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x701e14: b               #0x702068
    // 0x701e18: cmp             w0, NULL
    // 0x701e1c: b.ne            #0x701ec4
    // 0x701e20: ldur            x0, [fp, #-0x58]
    // 0x701e24: ArrayStore: r3[0] = r0  ; List_4
    //     0x701e24: stur            w0, [x3, #0x17]
    //     0x701e28: ldurb           w16, [x3, #-1]
    //     0x701e2c: ldurb           w17, [x0, #-1]
    //     0x701e30: and             x16, x17, x16, lsr #2
    //     0x701e34: tst             x16, HEAP, lsr #32
    //     0x701e38: b.eq            #0x701e40
    //     0x701e3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x701e40: LoadField: r0 = r3->field_13
    //     0x701e40: ldur            w0, [x3, #0x13]
    // 0x701e44: DecompressPointer r0
    //     0x701e44: add             x0, x0, HEAP, lsl #32
    // 0x701e48: stur            x0, [fp, #-0x70]
    // 0x701e4c: LoadField: r1 = r0->field_b
    //     0x701e4c: ldur            w1, [x0, #0xb]
    // 0x701e50: LoadField: r2 = r0->field_f
    //     0x701e50: ldur            w2, [x0, #0xf]
    // 0x701e54: DecompressPointer r2
    //     0x701e54: add             x2, x2, HEAP, lsl #32
    // 0x701e58: LoadField: r3 = r2->field_b
    //     0x701e58: ldur            w3, [x2, #0xb]
    // 0x701e5c: r2 = LoadInt32Instr(r1)
    //     0x701e5c: sbfx            x2, x1, #1, #0x1f
    // 0x701e60: stur            x2, [fp, #-0x68]
    // 0x701e64: r1 = LoadInt32Instr(r3)
    //     0x701e64: sbfx            x1, x3, #1, #0x1f
    // 0x701e68: cmp             x2, x1
    // 0x701e6c: b.ne            #0x701e78
    // 0x701e70: mov             x1, x0
    // 0x701e74: r0 = _growToNextCapacity()
    //     0x701e74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x701e78: ldur            x0, [fp, #-0x70]
    // 0x701e7c: ldur            x2, [fp, #-0x68]
    // 0x701e80: add             x1, x2, #1
    // 0x701e84: lsl             x3, x1, #1
    // 0x701e88: StoreField: r0->field_b = r3
    //     0x701e88: stur            w3, [x0, #0xb]
    // 0x701e8c: LoadField: r1 = r0->field_f
    //     0x701e8c: ldur            w1, [x0, #0xf]
    // 0x701e90: DecompressPointer r1
    //     0x701e90: add             x1, x1, HEAP, lsl #32
    // 0x701e94: ldur            x0, [fp, #-0x58]
    // 0x701e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x701e98: add             x25, x1, x2, lsl #2
    //     0x701e9c: add             x25, x25, #0xf
    //     0x701ea0: str             w0, [x25]
    //     0x701ea4: tbz             w0, #0, #0x701ec0
    //     0x701ea8: ldurb           w16, [x1, #-1]
    //     0x701eac: ldurb           w17, [x0, #-1]
    //     0x701eb0: and             x16, x17, x16, lsr #2
    //     0x701eb4: tst             x16, HEAP, lsr #32
    //     0x701eb8: b.eq            #0x701ec0
    //     0x701ebc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x701ec0: b               #0x702068
    // 0x701ec4: r16 = false
    //     0x701ec4: add             x16, NULL, #0x30  ; false
    // 0x701ec8: str             x16, [SP]
    // 0x701ecc: ldur            x1, [fp, #-0x58]
    // 0x701ed0: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x701ed0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23450] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x701ed4: ldr             x4, [x4, #0x450]
    // 0x701ed8: r0 = toPath()
    //     0x701ed8: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x701edc: ldur            x1, [fp, #-0x78]
    // 0x701ee0: mov             x2, x0
    // 0x701ee4: r0 = addPath()
    //     0x701ee4: bl              #0x702104  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0x701ee8: b               #0x702068
    // 0x701eec: mov             x3, x1
    // 0x701ef0: cmp             x2, #0xdab
    // 0x701ef4: b.ne            #0x701fac
    // 0x701ef8: LoadField: r1 = r3->field_f
    //     0x701ef8: ldur            w1, [x3, #0xf]
    // 0x701efc: DecompressPointer r1
    //     0x701efc: add             x1, x1, HEAP, lsl #32
    // 0x701f00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x701f00: ldur            x2, [x1, #0x17]
    // 0x701f04: add             x4, x2, #1
    // 0x701f08: ArrayStore: r1[0] = r4  ; List_8
    //     0x701f08: stur            x4, [x1, #0x17]
    // 0x701f0c: cmp             x4, #0x3e8
    // 0x701f10: b.gt            #0x702078
    // 0x701f14: LoadField: r4 = r3->field_1b
    //     0x701f14: ldur            w4, [x3, #0x1b]
    // 0x701f18: DecompressPointer r4
    //     0x701f18: add             x4, x4, HEAP, lsl #32
    // 0x701f1c: stur            x4, [fp, #-0x70]
    // 0x701f20: LoadField: r5 = r0->field_f
    //     0x701f20: ldur            w5, [x0, #0xf]
    // 0x701f24: DecompressPointer r5
    //     0x701f24: add             x5, x5, HEAP, lsl #32
    // 0x701f28: mov             x1, x4
    // 0x701f2c: mov             x2, x5
    // 0x701f30: stur            x5, [fp, #-0x58]
    // 0x701f34: r0 = add()
    //     0x701f34: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x701f38: tbz             w0, #4, #0x701f4c
    // 0x701f3c: r0 = Null
    //     0x701f3c: mov             x0, NULL
    // 0x701f40: LeaveFrame
    //     0x701f40: mov             SP, fp
    //     0x701f44: ldp             fp, lr, [SP], #0x10
    // 0x701f48: ret
    //     0x701f48: ret             
    // 0x701f4c: ldr             x0, [fp, #0x10]
    // 0x701f50: ldur            x3, [fp, #-0x60]
    // 0x701f54: LoadField: r4 = r3->field_1f
    //     0x701f54: ldur            w4, [x3, #0x1f]
    // 0x701f58: DecompressPointer r4
    //     0x701f58: add             x4, x4, HEAP, lsl #32
    // 0x701f5c: stur            x4, [fp, #-0x88]
    // 0x701f60: LoadField: r5 = r0->field_13
    //     0x701f60: ldur            w5, [x0, #0x13]
    // 0x701f64: DecompressPointer r5
    //     0x701f64: add             x5, x5, HEAP, lsl #32
    // 0x701f68: stur            x5, [fp, #-0x80]
    // 0x701f6c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x701f6c: ldur            w6, [x5, #0x17]
    // 0x701f70: DecompressPointer r6
    //     0x701f70: add             x6, x6, HEAP, lsl #32
    // 0x701f74: mov             x1, x6
    // 0x701f78: ldur            x2, [fp, #-0x58]
    // 0x701f7c: stur            x6, [fp, #-0x78]
    // 0x701f80: r0 = lookUpLayout()
    //     0x701f80: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x701f84: ldur            x16, [fp, #-0x88]
    // 0x701f88: stp             x0, x16, [SP]
    // 0x701f8c: ldur            x0, [fp, #-0x88]
    // 0x701f90: ClosureCall
    //     0x701f90: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x701f94: ldur            x2, [x0, #0x1f]
    //     0x701f98: blr             x2
    // 0x701f9c: ldur            x1, [fp, #-0x70]
    // 0x701fa0: ldur            x2, [fp, #-0x58]
    // 0x701fa4: r0 = remove()
    //     0x701fa4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x701fa8: b               #0x702068
    // 0x701fac: sub             x16, x2, #0xdad
    // 0x701fb0: cmp             x16, #3
    // 0x701fb4: b.hi            #0x702068
    // 0x701fb8: ldr             x0, [fp, #0x10]
    // 0x701fbc: ldur            x1, [fp, #-0x60]
    // 0x701fc0: LoadField: r2 = r1->field_1f
    //     0x701fc0: ldur            w2, [x1, #0x1f]
    // 0x701fc4: DecompressPointer r2
    //     0x701fc4: add             x2, x2, HEAP, lsl #32
    // 0x701fc8: stur            x2, [fp, #-0x80]
    // 0x701fcc: LoadField: r3 = r0->field_f
    //     0x701fcc: ldur            w3, [x0, #0xf]
    // 0x701fd0: DecompressPointer r3
    //     0x701fd0: add             x3, x3, HEAP, lsl #32
    // 0x701fd4: stur            x3, [fp, #-0x78]
    // 0x701fd8: LoadField: r4 = r3->field_b
    //     0x701fd8: ldur            w4, [x3, #0xb]
    // 0x701fdc: stur            x4, [fp, #-0x60]
    // 0x701fe0: r0 = LoadInt32Instr(r4)
    //     0x701fe0: sbfx            x0, x4, #1, #0x1f
    // 0x701fe4: r5 = 0
    //     0x701fe4: movz            x5, #0
    // 0x701fe8: stur            x5, [fp, #-0x68]
    // 0x701fec: CheckStackOverflow
    //     0x701fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701ff0: cmp             SP, x16
    //     0x701ff4: b.ls            #0x7020f8
    // 0x701ff8: cmp             x5, x0
    // 0x701ffc: b.ge            #0x702068
    // 0x702000: mov             x1, x5
    // 0x702004: cmp             x1, x0
    // 0x702008: b.hs            #0x702100
    // 0x70200c: LoadField: r0 = r3->field_f
    //     0x70200c: ldur            w0, [x3, #0xf]
    // 0x702010: DecompressPointer r0
    //     0x702010: add             x0, x0, HEAP, lsl #32
    // 0x702014: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x702014: add             x16, x0, x5, lsl #2
    //     0x702018: ldur            w1, [x16, #0xf]
    // 0x70201c: DecompressPointer r1
    //     0x70201c: add             x1, x1, HEAP, lsl #32
    // 0x702020: stp             x1, x2, [SP]
    // 0x702024: mov             x0, x2
    // 0x702028: ClosureCall
    //     0x702028: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x70202c: ldur            x2, [x0, #0x1f]
    //     0x702030: blr             x2
    // 0x702034: ldur            x1, [fp, #-0x78]
    // 0x702038: LoadField: r0 = r1->field_b
    //     0x702038: ldur            w0, [x1, #0xb]
    // 0x70203c: ldur            x2, [fp, #-0x60]
    // 0x702040: cmp             w0, w2
    // 0x702044: b.ne            #0x7020c8
    // 0x702048: ldur            x3, [fp, #-0x68]
    // 0x70204c: add             x5, x3, #1
    // 0x702050: r3 = LoadInt32Instr(r0)
    //     0x702050: sbfx            x3, x0, #1, #0x1f
    // 0x702054: mov             x0, x3
    // 0x702058: mov             x4, x2
    // 0x70205c: ldur            x2, [fp, #-0x80]
    // 0x702060: mov             x3, x1
    // 0x702064: b               #0x701fe8
    // 0x702068: r0 = Null
    //     0x702068: mov             x0, NULL
    // 0x70206c: LeaveFrame
    //     0x70206c: mov             SP, fp
    //     0x702070: ldp             fp, lr, [SP], #0x10
    // 0x702074: ret
    //     0x702074: ret             
    // 0x702078: r0 = StateError()
    //     0x702078: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x70207c: mov             x1, x0
    // 0x702080: r0 = "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0x702080: add             x0, PP, #0x23, lsl #12  ; [pp+0x23458] "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0x702084: ldr             x0, [x0, #0x458]
    // 0x702088: StoreField: r1->field_b = r0
    //     0x702088: stur            w0, [x1, #0xb]
    // 0x70208c: mov             x0, x1
    // 0x702090: r0 = Throw()
    //     0x702090: bl              #0x1033c14  ; ThrowStub
    // 0x702094: brk             #0
    // 0x702098: sub             SP, fp, #0x98
    // 0x70209c: mov             x3, x0
    // 0x7020a0: stur            x0, [fp, #-0x60]
    // 0x7020a4: mov             x0, x1
    // 0x7020a8: stur            x1, [fp, #-0x80]
    // 0x7020ac: ldur            x1, [fp, #-0x70]
    // 0x7020b0: ldur            x2, [fp, #-0x58]
    // 0x7020b4: r0 = remove()
    //     0x7020b4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7020b8: ldur            x0, [fp, #-0x60]
    // 0x7020bc: ldur            x1, [fp, #-0x80]
    // 0x7020c0: r0 = ReThrow()
    //     0x7020c0: bl              #0x1033be8  ; ReThrowStub
    // 0x7020c4: brk             #0
    // 0x7020c8: r0 = ConcurrentModificationError()
    //     0x7020c8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7020cc: mov             x1, x0
    // 0x7020d0: ldur            x0, [fp, #-0x78]
    // 0x7020d4: StoreField: r1->field_b = r0
    //     0x7020d4: stur            w0, [x1, #0xb]
    // 0x7020d8: mov             x0, x1
    // 0x7020dc: r0 = Throw()
    //     0x7020dc: bl              #0x1033c14  ; ThrowStub
    // 0x7020e0: brk             #0
    // 0x7020e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7020e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7020e8: b               #0x701cbc
    // 0x7020ec: r9 = fillType
    //     0x7020ec: add             x9, PP, #0x23, lsl #12  ; [pp+0x23428] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0x7020f0: ldr             x9, [x9, #0x428]
    // 0x7020f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7020f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7020f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7020f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7020fc: b               #0x701ff8
    // 0x702100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x702100: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] AttributedNode? getDrawable(dynamic, String) {
    // ** addr: 0x702210, size: 0x3c
    // 0x702210: EnterFrame
    //     0x702210: stp             fp, lr, [SP, #-0x10]!
    //     0x702214: mov             fp, SP
    // 0x702218: ldr             x0, [fp, #0x18]
    // 0x70221c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x70221c: ldur            w1, [x0, #0x17]
    // 0x702220: DecompressPointer r1
    //     0x702220: add             x1, x1, HEAP, lsl #32
    // 0x702224: CheckStackOverflow
    //     0x702224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702228: cmp             SP, x16
    //     0x70222c: b.ls            #0x702244
    // 0x702230: ldr             x2, [fp, #0x10]
    // 0x702234: r0 = lookUpLayout()
    //     0x702234: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x702238: LeaveFrame
    //     0x702238: mov             SP, fp
    //     0x70223c: ldp             fp, lr, [SP], #0x10
    // 0x702240: ret
    //     0x702240: ret             
    // 0x702244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702248: b               #0x702230
  }
  _ getPattern(/* No info */) {
    // ** addr: 0x702dfc, size: 0x138
    // 0x702dfc: EnterFrame
    //     0x702dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x702e00: mov             fp, SP
    // 0x702e04: AllocStack(0x10)
    //     0x702e04: sub             SP, SP, #0x10
    // 0x702e08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x702e08: mov             x0, x2
    //     0x702e0c: stur            x2, [fp, #-8]
    // 0x702e10: CheckStackOverflow
    //     0x702e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702e14: cmp             SP, x16
    //     0x702e18: b.ls            #0x702f24
    // 0x702e1c: mov             x1, x0
    // 0x702e20: r2 = "fill"
    //     0x702e20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23478] "fill"
    //     0x702e24: ldr             x2, [x2, #0x478]
    // 0x702e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702e28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702e2c: r0 = attribute()
    //     0x702e2c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x702e30: cmp             w0, NULL
    // 0x702e34: b.eq            #0x702e98
    // 0x702e38: ldur            x1, [fp, #-8]
    // 0x702e3c: r2 = "fill"
    //     0x702e3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23478] "fill"
    //     0x702e40: ldr             x2, [x2, #0x478]
    // 0x702e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702e44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702e48: r0 = attribute()
    //     0x702e48: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x702e4c: stur            x0, [fp, #-0x10]
    // 0x702e50: cmp             w0, NULL
    // 0x702e54: b.eq            #0x702f2c
    // 0x702e58: mov             x1, x0
    // 0x702e5c: r2 = "url"
    //     0x702e5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0x702e60: ldr             x2, [x2, #0x248]
    // 0x702e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702e64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702e68: r0 = startsWith()
    //     0x702e68: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x702e6c: tbnz            w0, #4, #0x702e98
    // 0x702e70: ldur            x0, [fp, #-8]
    // 0x702e74: LoadField: r1 = r0->field_2b
    //     0x702e74: ldur            w1, [x0, #0x2b]
    // 0x702e78: DecompressPointer r1
    //     0x702e78: add             x1, x1, HEAP, lsl #32
    // 0x702e7c: ldur            x2, [fp, #-0x10]
    // 0x702e80: r0 = contains()
    //     0x702e80: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x702e84: tbnz            w0, #4, #0x702e98
    // 0x702e88: ldur            x0, [fp, #-0x10]
    // 0x702e8c: LeaveFrame
    //     0x702e8c: mov             SP, fp
    //     0x702e90: ldp             fp, lr, [SP], #0x10
    // 0x702e94: ret
    //     0x702e94: ret             
    // 0x702e98: ldur            x1, [fp, #-8]
    // 0x702e9c: r2 = "stroke"
    //     0x702e9c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23480] "stroke"
    //     0x702ea0: ldr             x2, [x2, #0x480]
    // 0x702ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702ea4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702ea8: r0 = attribute()
    //     0x702ea8: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x702eac: cmp             w0, NULL
    // 0x702eb0: b.eq            #0x702f14
    // 0x702eb4: ldur            x1, [fp, #-8]
    // 0x702eb8: r2 = "stroke"
    //     0x702eb8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23480] "stroke"
    //     0x702ebc: ldr             x2, [x2, #0x480]
    // 0x702ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702ec0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702ec4: r0 = attribute()
    //     0x702ec4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x702ec8: stur            x0, [fp, #-0x10]
    // 0x702ecc: cmp             w0, NULL
    // 0x702ed0: b.eq            #0x702f30
    // 0x702ed4: mov             x1, x0
    // 0x702ed8: r2 = "url"
    //     0x702ed8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0x702edc: ldr             x2, [x2, #0x248]
    // 0x702ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702ee0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702ee4: r0 = startsWith()
    //     0x702ee4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x702ee8: tbnz            w0, #4, #0x702f14
    // 0x702eec: ldur            x0, [fp, #-8]
    // 0x702ef0: LoadField: r1 = r0->field_2b
    //     0x702ef0: ldur            w1, [x0, #0x2b]
    // 0x702ef4: DecompressPointer r1
    //     0x702ef4: add             x1, x1, HEAP, lsl #32
    // 0x702ef8: ldur            x2, [fp, #-0x10]
    // 0x702efc: r0 = contains()
    //     0x702efc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x702f00: tbnz            w0, #4, #0x702f14
    // 0x702f04: ldur            x0, [fp, #-0x10]
    // 0x702f08: LeaveFrame
    //     0x702f08: mov             SP, fp
    //     0x702f0c: ldp             fp, lr, [SP], #0x10
    // 0x702f10: ret
    //     0x702f10: ret             
    // 0x702f14: r0 = Null
    //     0x702f14: mov             x0, NULL
    // 0x702f18: LeaveFrame
    //     0x702f18: mov             SP, fp
    //     0x702f1c: ldp             fp, lr, [SP], #0x10
    // 0x702f20: ret
    //     0x702f20: ret             
    // 0x702f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702f28: b               #0x702e1c
    // 0x702f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x702f2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x702f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x702f30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addDrawable(/* No info */) {
    // ** addr: 0x70306c, size: 0x80
    // 0x70306c: EnterFrame
    //     0x70306c: stp             fp, lr, [SP, #-0x10]!
    //     0x703070: mov             fp, SP
    // 0x703074: AllocStack(0x18)
    //     0x703074: sub             SP, SP, #0x18
    // 0x703078: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x703078: stur            x1, [fp, #-8]
    //     0x70307c: stur            x2, [fp, #-0x10]
    //     0x703080: stur            x3, [fp, #-0x18]
    // 0x703084: CheckStackOverflow
    //     0x703084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703088: cmp             SP, x16
    //     0x70308c: b.ls            #0x7030e4
    // 0x703090: r1 = 1
    //     0x703090: movz            x1, #0x1
    // 0x703094: r0 = AllocateContext()
    //     0x703094: bl              #0x1034920  ; AllocateContextStub
    // 0x703098: mov             x1, x0
    // 0x70309c: ldur            x0, [fp, #-0x18]
    // 0x7030a0: StoreField: r1->field_f = r0
    //     0x7030a0: stur            w0, [x1, #0xf]
    // 0x7030a4: ldur            x0, [fp, #-8]
    // 0x7030a8: LoadField: r3 = r0->field_7
    //     0x7030a8: ldur            w3, [x0, #7]
    // 0x7030ac: DecompressPointer r3
    //     0x7030ac: add             x3, x3, HEAP, lsl #32
    // 0x7030b0: mov             x2, x1
    // 0x7030b4: stur            x3, [fp, #-0x18]
    // 0x7030b8: r1 = Function '<anonymous closure>':.
    //     0x7030b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x234b8] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0x7030bc: ldr             x1, [x1, #0x4b8]
    // 0x7030c0: r0 = AllocateClosure()
    //     0x7030c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7030c4: ldur            x1, [fp, #-0x18]
    // 0x7030c8: ldur            x2, [fp, #-0x10]
    // 0x7030cc: mov             x3, x0
    // 0x7030d0: r0 = putIfAbsent()
    //     0x7030d0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7030d4: r0 = Null
    //     0x7030d4: mov             x0, NULL
    // 0x7030d8: LeaveFrame
    //     0x7030d8: mov             SP, fp
    //     0x7030dc: ldp             fp, lr, [SP], #0x10
    // 0x7030e0: ret
    //     0x7030e0: ret             
    // 0x7030e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7030e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7030e8: b               #0x703090
  }
  _ addFilter(/* No info */) {
    // ** addr: 0x7115a8, size: 0x3c
    // 0x7115a8: EnterFrame
    //     0x7115a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7115ac: mov             fp, SP
    // 0x7115b0: CheckStackOverflow
    //     0x7115b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7115b4: cmp             SP, x16
    //     0x7115b8: b.ls            #0x7115dc
    // 0x7115bc: LoadField: r0 = r1->field_13
    //     0x7115bc: ldur            w0, [x1, #0x13]
    // 0x7115c0: DecompressPointer r0
    //     0x7115c0: add             x0, x0, HEAP, lsl #32
    // 0x7115c4: mov             x1, x0
    // 0x7115c8: r0 = []=()
    //     0x7115c8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7115cc: r0 = Null
    //     0x7115cc: mov             x0, NULL
    // 0x7115d0: LeaveFrame
    //     0x7115d0: mov             SP, fp
    //     0x7115d4: ldp             fp, lr, [SP], #0x10
    // 0x7115d8: ret
    //     0x7115d8: ret             
    // 0x7115dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7115dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7115e0: b               #0x7115bc
  }
  _ addClipPath(/* No info */) {
    // ** addr: 0x7128e4, size: 0x80
    // 0x7128e4: EnterFrame
    //     0x7128e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7128e8: mov             fp, SP
    // 0x7128ec: AllocStack(0x18)
    //     0x7128ec: sub             SP, SP, #0x18
    // 0x7128f0: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7128f0: stur            x1, [fp, #-8]
    //     0x7128f4: stur            x2, [fp, #-0x10]
    //     0x7128f8: stur            x3, [fp, #-0x18]
    // 0x7128fc: CheckStackOverflow
    //     0x7128fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712900: cmp             SP, x16
    //     0x712904: b.ls            #0x71295c
    // 0x712908: r1 = 1
    //     0x712908: movz            x1, #0x1
    // 0x71290c: r0 = AllocateContext()
    //     0x71290c: bl              #0x1034920  ; AllocateContextStub
    // 0x712910: mov             x1, x0
    // 0x712914: ldur            x0, [fp, #-0x18]
    // 0x712918: StoreField: r1->field_f = r0
    //     0x712918: stur            w0, [x1, #0xf]
    // 0x71291c: ldur            x0, [fp, #-8]
    // 0x712920: LoadField: r3 = r0->field_f
    //     0x712920: ldur            w3, [x0, #0xf]
    // 0x712924: DecompressPointer r3
    //     0x712924: add             x3, x3, HEAP, lsl #32
    // 0x712928: mov             x2, x1
    // 0x71292c: stur            x3, [fp, #-0x18]
    // 0x712930: r1 = Function '<anonymous closure>':.
    //     0x712930: add             x1, PP, #0x23, lsl #12  ; [pp+0x236f0] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0x712934: ldr             x1, [x1, #0x6f0]
    // 0x712938: r0 = AllocateClosure()
    //     0x712938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71293c: ldur            x1, [fp, #-0x18]
    // 0x712940: ldur            x2, [fp, #-0x10]
    // 0x712944: mov             x3, x0
    // 0x712948: r0 = putIfAbsent()
    //     0x712948: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x71294c: r0 = Null
    //     0x71294c: mov             x0, NULL
    // 0x712950: LeaveFrame
    //     0x712950: mov             SP, fp
    //     0x712954: ldp             fp, lr, [SP], #0x10
    // 0x712958: ret
    //     0x712958: ret             
    // 0x71295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71295c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712960: b               #0x712908
  }
  _ addGradient(/* No info */) {
    // ** addr: 0x712e80, size: 0x470
    // 0x712e80: EnterFrame
    //     0x712e80: stp             fp, lr, [SP, #-0x10]!
    //     0x712e84: mov             fp, SP
    // 0x712e88: AllocStack(0x70)
    //     0x712e88: sub             SP, SP, #0x70
    // 0x712e8c: SetupParameters(_Resolver this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x712e8c: mov             x4, x1
    //     0x712e90: mov             x0, x2
    //     0x712e94: stur            x1, [fp, #-0x18]
    //     0x712e98: stur            x2, [fp, #-0x20]
    //     0x712e9c: stur            x3, [fp, #-0x28]
    // 0x712ea0: CheckStackOverflow
    //     0x712ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712ea4: cmp             SP, x16
    //     0x712ea8: b.ls            #0x7132e0
    // 0x712eac: LoadField: r5 = r4->field_b
    //     0x712eac: ldur            w5, [x4, #0xb]
    // 0x712eb0: DecompressPointer r5
    //     0x712eb0: add             x5, x5, HEAP, lsl #32
    // 0x712eb4: stur            x5, [fp, #-0x10]
    // 0x712eb8: LoadField: r6 = r0->field_7
    //     0x712eb8: ldur            w6, [x0, #7]
    // 0x712ebc: DecompressPointer r6
    //     0x712ebc: add             x6, x6, HEAP, lsl #32
    // 0x712ec0: mov             x1, x5
    // 0x712ec4: mov             x2, x6
    // 0x712ec8: stur            x6, [fp, #-8]
    // 0x712ecc: r0 = containsKey()
    //     0x712ecc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x712ed0: tbnz            w0, #4, #0x712ee4
    // 0x712ed4: r0 = Null
    //     0x712ed4: mov             x0, NULL
    // 0x712ed8: LeaveFrame
    //     0x712ed8: mov             SP, fp
    //     0x712edc: ldp             fp, lr, [SP], #0x10
    // 0x712ee0: ret
    //     0x712ee0: ret             
    // 0x712ee4: ldur            x0, [fp, #-0x28]
    // 0x712ee8: ldur            x1, [fp, #-0x10]
    // 0x712eec: ldur            x2, [fp, #-8]
    // 0x712ef0: ldur            x3, [fp, #-0x20]
    // 0x712ef4: r0 = []=()
    //     0x712ef4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x712ef8: ldur            x0, [fp, #-0x28]
    // 0x712efc: cmp             w0, NULL
    // 0x712f00: b.eq            #0x7131ac
    // 0x712f04: ldur            x3, [fp, #-0x10]
    // 0x712f08: r1 = Null
    //     0x712f08: mov             x1, NULL
    // 0x712f0c: r2 = 6
    //     0x712f0c: movz            x2, #0x6
    // 0x712f10: r0 = AllocateArray()
    //     0x712f10: bl              #0x1035a10  ; AllocateArrayStub
    // 0x712f14: r16 = "url("
    //     0x712f14: add             x16, PP, #0x23, lsl #12  ; [pp+0x234e8] "url("
    //     0x712f18: ldr             x16, [x16, #0x4e8]
    // 0x712f1c: StoreField: r0->field_f = r16
    //     0x712f1c: stur            w16, [x0, #0xf]
    // 0x712f20: ldur            x1, [fp, #-0x28]
    // 0x712f24: StoreField: r0->field_13 = r1
    //     0x712f24: stur            w1, [x0, #0x13]
    // 0x712f28: r16 = ")"
    //     0x712f28: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x712f2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x712f2c: stur            w16, [x0, #0x17]
    // 0x712f30: str             x0, [SP]
    // 0x712f34: r0 = _interpolate()
    //     0x712f34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x712f38: ldur            x1, [fp, #-0x10]
    // 0x712f3c: mov             x2, x0
    // 0x712f40: stur            x0, [fp, #-0x28]
    // 0x712f44: r0 = _getValueOrData()
    //     0x712f44: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x712f48: ldur            x1, [fp, #-0x10]
    // 0x712f4c: LoadField: r2 = r1->field_f
    //     0x712f4c: ldur            w2, [x1, #0xf]
    // 0x712f50: DecompressPointer r2
    //     0x712f50: add             x2, x2, HEAP, lsl #32
    // 0x712f54: cmp             w2, w0
    // 0x712f58: b.ne            #0x712f60
    // 0x712f5c: r0 = Null
    //     0x712f5c: mov             x0, NULL
    // 0x712f60: cmp             w0, NULL
    // 0x712f64: b.eq            #0x713198
    // 0x712f68: ldur            x3, [fp, #-0x20]
    // 0x712f6c: r2 = LoadClassIdInstr(r3)
    //     0x712f6c: ldur            x2, [x3, #-1]
    //     0x712f70: ubfx            x2, x2, #0xc, #0x14
    // 0x712f74: cmp             x2, #0xec
    // 0x712f78: b.ne            #0x71308c
    // 0x712f7c: LoadField: r2 = r3->field_1f
    //     0x712f7c: ldur            w2, [x3, #0x1f]
    // 0x712f80: DecompressPointer r2
    //     0x712f80: add             x2, x2, HEAP, lsl #32
    // 0x712f84: stur            x2, [fp, #-0x60]
    // 0x712f88: LoadField: d0 = r3->field_23
    //     0x712f88: ldur            d0, [x3, #0x23]
    // 0x712f8c: stur            d0, [fp, #-0x68]
    // 0x712f90: LoadField: r4 = r3->field_2b
    //     0x712f90: ldur            w4, [x3, #0x2b]
    // 0x712f94: DecompressPointer r4
    //     0x712f94: add             x4, x4, HEAP, lsl #32
    // 0x712f98: stur            x4, [fp, #-0x58]
    // 0x712f9c: LoadField: r5 = r3->field_b
    //     0x712f9c: ldur            w5, [x3, #0xb]
    // 0x712fa0: DecompressPointer r5
    //     0x712fa0: add             x5, x5, HEAP, lsl #32
    // 0x712fa4: cmp             w5, NULL
    // 0x712fa8: b.ne            #0x712fb4
    // 0x712fac: LoadField: r5 = r0->field_b
    //     0x712fac: ldur            w5, [x0, #0xb]
    // 0x712fb0: DecompressPointer r5
    //     0x712fb0: add             x5, x5, HEAP, lsl #32
    // 0x712fb4: stur            x5, [fp, #-0x50]
    // 0x712fb8: LoadField: r6 = r3->field_f
    //     0x712fb8: ldur            w6, [x3, #0xf]
    // 0x712fbc: DecompressPointer r6
    //     0x712fbc: add             x6, x6, HEAP, lsl #32
    // 0x712fc0: cmp             w6, NULL
    // 0x712fc4: b.ne            #0x712fd0
    // 0x712fc8: LoadField: r6 = r0->field_f
    //     0x712fc8: ldur            w6, [x0, #0xf]
    // 0x712fcc: DecompressPointer r6
    //     0x712fcc: add             x6, x6, HEAP, lsl #32
    // 0x712fd0: stur            x6, [fp, #-0x48]
    // 0x712fd4: LoadField: r7 = r3->field_1b
    //     0x712fd4: ldur            w7, [x3, #0x1b]
    // 0x712fd8: DecompressPointer r7
    //     0x712fd8: add             x7, x7, HEAP, lsl #32
    // 0x712fdc: cmp             w7, NULL
    // 0x712fe0: b.ne            #0x712fec
    // 0x712fe4: LoadField: r7 = r0->field_1b
    //     0x712fe4: ldur            w7, [x0, #0x1b]
    // 0x712fe8: DecompressPointer r7
    //     0x712fe8: add             x7, x7, HEAP, lsl #32
    // 0x712fec: stur            x7, [fp, #-0x40]
    // 0x712ff0: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x712ff0: ldur            w8, [x3, #0x17]
    // 0x712ff4: DecompressPointer r8
    //     0x712ff4: add             x8, x8, HEAP, lsl #32
    // 0x712ff8: cmp             w8, NULL
    // 0x712ffc: b.ne            #0x713008
    // 0x713000: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x713000: ldur            w8, [x0, #0x17]
    // 0x713004: DecompressPointer r8
    //     0x713004: add             x8, x8, HEAP, lsl #32
    // 0x713008: stur            x8, [fp, #-0x38]
    // 0x71300c: LoadField: r9 = r3->field_13
    //     0x71300c: ldur            w9, [x3, #0x13]
    // 0x713010: DecompressPointer r9
    //     0x713010: add             x9, x9, HEAP, lsl #32
    // 0x713014: cmp             w9, NULL
    // 0x713018: b.ne            #0x713028
    // 0x71301c: LoadField: r3 = r0->field_13
    //     0x71301c: ldur            w3, [x0, #0x13]
    // 0x713020: DecompressPointer r3
    //     0x713020: add             x3, x3, HEAP, lsl #32
    // 0x713024: b               #0x71302c
    // 0x713028: mov             x3, x9
    // 0x71302c: ldur            x0, [fp, #-8]
    // 0x713030: stur            x3, [fp, #-0x30]
    // 0x713034: r0 = RadialGradient()
    //     0x713034: bl              #0x713440  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x713038: mov             x1, x0
    // 0x71303c: ldur            x0, [fp, #-0x60]
    // 0x713040: StoreField: r1->field_1f = r0
    //     0x713040: stur            w0, [x1, #0x1f]
    // 0x713044: ldur            d0, [fp, #-0x68]
    // 0x713048: StoreField: r1->field_23 = d0
    //     0x713048: stur            d0, [x1, #0x23]
    // 0x71304c: ldur            x0, [fp, #-0x58]
    // 0x713050: StoreField: r1->field_2b = r0
    //     0x713050: stur            w0, [x1, #0x2b]
    // 0x713054: ldur            x2, [fp, #-8]
    // 0x713058: StoreField: r1->field_7 = r2
    //     0x713058: stur            w2, [x1, #7]
    // 0x71305c: ldur            x0, [fp, #-0x50]
    // 0x713060: StoreField: r1->field_b = r0
    //     0x713060: stur            w0, [x1, #0xb]
    // 0x713064: ldur            x0, [fp, #-0x48]
    // 0x713068: StoreField: r1->field_f = r0
    //     0x713068: stur            w0, [x1, #0xf]
    // 0x71306c: ldur            x0, [fp, #-0x30]
    // 0x713070: StoreField: r1->field_13 = r0
    //     0x713070: stur            w0, [x1, #0x13]
    // 0x713074: ldur            x0, [fp, #-0x38]
    // 0x713078: ArrayStore: r1[0] = r0  ; List_4
    //     0x713078: stur            w0, [x1, #0x17]
    // 0x71307c: ldur            x0, [fp, #-0x40]
    // 0x713080: StoreField: r1->field_1b = r0
    //     0x713080: stur            w0, [x1, #0x1b]
    // 0x713084: mov             x3, x1
    // 0x713088: b               #0x71318c
    // 0x71308c: ldur            x2, [fp, #-8]
    // 0x713090: LoadField: r1 = r3->field_1f
    //     0x713090: ldur            w1, [x3, #0x1f]
    // 0x713094: DecompressPointer r1
    //     0x713094: add             x1, x1, HEAP, lsl #32
    // 0x713098: stur            x1, [fp, #-0x60]
    // 0x71309c: LoadField: r4 = r3->field_23
    //     0x71309c: ldur            w4, [x3, #0x23]
    // 0x7130a0: DecompressPointer r4
    //     0x7130a0: add             x4, x4, HEAP, lsl #32
    // 0x7130a4: stur            x4, [fp, #-0x58]
    // 0x7130a8: LoadField: r5 = r3->field_b
    //     0x7130a8: ldur            w5, [x3, #0xb]
    // 0x7130ac: DecompressPointer r5
    //     0x7130ac: add             x5, x5, HEAP, lsl #32
    // 0x7130b0: cmp             w5, NULL
    // 0x7130b4: b.ne            #0x7130c0
    // 0x7130b8: LoadField: r5 = r0->field_b
    //     0x7130b8: ldur            w5, [x0, #0xb]
    // 0x7130bc: DecompressPointer r5
    //     0x7130bc: add             x5, x5, HEAP, lsl #32
    // 0x7130c0: stur            x5, [fp, #-0x50]
    // 0x7130c4: LoadField: r6 = r3->field_f
    //     0x7130c4: ldur            w6, [x3, #0xf]
    // 0x7130c8: DecompressPointer r6
    //     0x7130c8: add             x6, x6, HEAP, lsl #32
    // 0x7130cc: cmp             w6, NULL
    // 0x7130d0: b.ne            #0x7130dc
    // 0x7130d4: LoadField: r6 = r0->field_f
    //     0x7130d4: ldur            w6, [x0, #0xf]
    // 0x7130d8: DecompressPointer r6
    //     0x7130d8: add             x6, x6, HEAP, lsl #32
    // 0x7130dc: stur            x6, [fp, #-0x48]
    // 0x7130e0: LoadField: r7 = r3->field_13
    //     0x7130e0: ldur            w7, [x3, #0x13]
    // 0x7130e4: DecompressPointer r7
    //     0x7130e4: add             x7, x7, HEAP, lsl #32
    // 0x7130e8: cmp             w7, NULL
    // 0x7130ec: b.ne            #0x7130f8
    // 0x7130f0: LoadField: r7 = r0->field_13
    //     0x7130f0: ldur            w7, [x0, #0x13]
    // 0x7130f4: DecompressPointer r7
    //     0x7130f4: add             x7, x7, HEAP, lsl #32
    // 0x7130f8: stur            x7, [fp, #-0x40]
    // 0x7130fc: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x7130fc: ldur            w8, [x3, #0x17]
    // 0x713100: DecompressPointer r8
    //     0x713100: add             x8, x8, HEAP, lsl #32
    // 0x713104: cmp             w8, NULL
    // 0x713108: b.ne            #0x713114
    // 0x71310c: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x71310c: ldur            w8, [x0, #0x17]
    // 0x713110: DecompressPointer r8
    //     0x713110: add             x8, x8, HEAP, lsl #32
    // 0x713114: stur            x8, [fp, #-0x38]
    // 0x713118: LoadField: r9 = r3->field_1b
    //     0x713118: ldur            w9, [x3, #0x1b]
    // 0x71311c: DecompressPointer r9
    //     0x71311c: add             x9, x9, HEAP, lsl #32
    // 0x713120: cmp             w9, NULL
    // 0x713124: b.ne            #0x713138
    // 0x713128: LoadField: r3 = r0->field_1b
    //     0x713128: ldur            w3, [x0, #0x1b]
    // 0x71312c: DecompressPointer r3
    //     0x71312c: add             x3, x3, HEAP, lsl #32
    // 0x713130: mov             x0, x3
    // 0x713134: b               #0x71313c
    // 0x713138: mov             x0, x9
    // 0x71313c: stur            x0, [fp, #-0x30]
    // 0x713140: r0 = LinearGradient()
    //     0x713140: bl              #0x71344c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x713144: mov             x1, x0
    // 0x713148: ldur            x0, [fp, #-0x60]
    // 0x71314c: StoreField: r1->field_1f = r0
    //     0x71314c: stur            w0, [x1, #0x1f]
    // 0x713150: ldur            x0, [fp, #-0x58]
    // 0x713154: StoreField: r1->field_23 = r0
    //     0x713154: stur            w0, [x1, #0x23]
    // 0x713158: ldur            x2, [fp, #-8]
    // 0x71315c: StoreField: r1->field_7 = r2
    //     0x71315c: stur            w2, [x1, #7]
    // 0x713160: ldur            x0, [fp, #-0x50]
    // 0x713164: StoreField: r1->field_b = r0
    //     0x713164: stur            w0, [x1, #0xb]
    // 0x713168: ldur            x0, [fp, #-0x48]
    // 0x71316c: StoreField: r1->field_f = r0
    //     0x71316c: stur            w0, [x1, #0xf]
    // 0x713170: ldur            x0, [fp, #-0x40]
    // 0x713174: StoreField: r1->field_13 = r0
    //     0x713174: stur            w0, [x1, #0x13]
    // 0x713178: ldur            x0, [fp, #-0x38]
    // 0x71317c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71317c: stur            w0, [x1, #0x17]
    // 0x713180: ldur            x0, [fp, #-0x30]
    // 0x713184: StoreField: r1->field_1b = r0
    //     0x713184: stur            w0, [x1, #0x1b]
    // 0x713188: mov             x3, x1
    // 0x71318c: ldur            x1, [fp, #-0x10]
    // 0x713190: r0 = []=()
    //     0x713190: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x713194: b               #0x7132d0
    // 0x713198: ldur            x3, [fp, #-0x20]
    // 0x71319c: ldur            x1, [fp, #-0x18]
    // 0x7131a0: ldur            x2, [fp, #-0x28]
    // 0x7131a4: r0 = addDeferredGradient()
    //     0x7131a4: bl              #0x7132f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient
    // 0x7131a8: b               #0x7132d0
    // 0x7131ac: ldur            x0, [fp, #-0x18]
    // 0x7131b0: ldur            x3, [fp, #-0x20]
    // 0x7131b4: ldur            x2, [fp, #-8]
    // 0x7131b8: LoadField: r1 = r0->field_1f
    //     0x7131b8: ldur            w1, [x0, #0x1f]
    // 0x7131bc: DecompressPointer r1
    //     0x7131bc: add             x1, x1, HEAP, lsl #32
    // 0x7131c0: r0 = remove()
    //     0x7131c0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7131c4: cmp             w0, NULL
    // 0x7131c8: b.ne            #0x7131e4
    // 0x7131cc: r1 = <Gradient>
    //     0x7131cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23768] TypeArguments: <Gradient>
    //     0x7131d0: ldr             x1, [x1, #0x768]
    // 0x7131d4: r2 = 0
    //     0x7131d4: movz            x2, #0
    // 0x7131d8: r0 = _GrowableList()
    //     0x7131d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7131dc: mov             x1, x0
    // 0x7131e0: b               #0x7131e8
    // 0x7131e4: mov             x1, x0
    // 0x7131e8: r0 = LoadClassIdInstr(r1)
    //     0x7131e8: ldur            x0, [x1, #-1]
    //     0x7131ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7131f0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7131f0: movz            x17, #0xc4e3
    //     0x7131f4: add             lr, x0, x17
    //     0x7131f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7131fc: blr             lr
    // 0x713200: mov             x2, x0
    // 0x713204: stur            x2, [fp, #-8]
    // 0x713208: CheckStackOverflow
    //     0x713208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71320c: cmp             SP, x16
    //     0x713210: b.ls            #0x7132e8
    // 0x713214: r0 = LoadClassIdInstr(r2)
    //     0x713214: ldur            x0, [x2, #-1]
    //     0x713218: ubfx            x0, x0, #0xc, #0x14
    // 0x71321c: mov             x1, x2
    // 0x713220: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x713220: movz            x17, #0x3e55
    //     0x713224: movk            x17, #0x1, lsl #16
    //     0x713228: add             lr, x0, x17
    //     0x71322c: ldr             lr, [x21, lr, lsl #3]
    //     0x713230: blr             lr
    // 0x713234: tbnz            w0, #4, #0x7132d0
    // 0x713238: ldur            x2, [fp, #-8]
    // 0x71323c: r0 = LoadClassIdInstr(r2)
    //     0x71323c: ldur            x0, [x2, #-1]
    //     0x713240: ubfx            x0, x0, #0xc, #0x14
    // 0x713244: mov             x1, x2
    // 0x713248: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x713248: movz            x17, #0x3ecb
    //     0x71324c: movk            x17, #0x1, lsl #16
    //     0x713250: add             lr, x0, x17
    //     0x713254: ldr             lr, [x21, lr, lsl #3]
    //     0x713258: blr             lr
    // 0x71325c: LoadField: r3 = r0->field_7
    //     0x71325c: ldur            w3, [x0, #7]
    // 0x713260: DecompressPointer r3
    //     0x713260: add             x3, x3, HEAP, lsl #32
    // 0x713264: stur            x3, [fp, #-0x18]
    // 0x713268: r1 = LoadClassIdInstr(r0)
    //     0x713268: ldur            x1, [x0, #-1]
    //     0x71326c: ubfx            x1, x1, #0xc, #0x14
    // 0x713270: mov             x16, x0
    // 0x713274: mov             x0, x1
    // 0x713278: mov             x1, x16
    // 0x71327c: ldur            x2, [fp, #-0x20]
    // 0x713280: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x713280: sub             lr, x0, #0xfcd
    //     0x713284: ldr             lr, [x21, lr, lsl #3]
    //     0x713288: blr             lr
    // 0x71328c: ldur            x1, [fp, #-0x10]
    // 0x713290: ldur            x2, [fp, #-0x18]
    // 0x713294: stur            x0, [fp, #-0x28]
    // 0x713298: r0 = _hashCode()
    //     0x713298: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71329c: mov             x2, x0
    // 0x7132a0: r0 = BoxInt64Instr(r2)
    //     0x7132a0: sbfiz           x0, x2, #1, #0x1f
    //     0x7132a4: cmp             x2, x0, asr #1
    //     0x7132a8: b.eq            #0x7132b4
    //     0x7132ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7132b0: stur            x2, [x0, #7]
    // 0x7132b4: ldur            x1, [fp, #-0x10]
    // 0x7132b8: ldur            x2, [fp, #-0x18]
    // 0x7132bc: ldur            x3, [fp, #-0x28]
    // 0x7132c0: mov             x5, x0
    // 0x7132c4: r0 = _set()
    //     0x7132c4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7132c8: ldur            x2, [fp, #-8]
    // 0x7132cc: b               #0x713208
    // 0x7132d0: r0 = Null
    //     0x7132d0: mov             x0, NULL
    // 0x7132d4: LeaveFrame
    //     0x7132d4: mov             SP, fp
    //     0x7132d8: ldp             fp, lr, [SP], #0x10
    // 0x7132dc: ret
    //     0x7132dc: ret             
    // 0x7132e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7132e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7132e4: b               #0x712eac
    // 0x7132e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7132e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7132ec: b               #0x713214
  }
  _ addDeferredGradient(/* No info */) {
    // ** addr: 0x7132f0, size: 0x88
    // 0x7132f0: EnterFrame
    //     0x7132f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7132f4: mov             fp, SP
    // 0x7132f8: AllocStack(0x28)
    //     0x7132f8: sub             SP, SP, #0x28
    // 0x7132fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7132fc: mov             x0, x2
    //     0x713300: stur            x2, [fp, #-0x10]
    //     0x713304: stur            x3, [fp, #-0x18]
    // 0x713308: CheckStackOverflow
    //     0x713308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71330c: cmp             SP, x16
    //     0x713310: b.ls            #0x713370
    // 0x713314: LoadField: r4 = r1->field_1f
    //     0x713314: ldur            w4, [x1, #0x1f]
    // 0x713318: DecompressPointer r4
    //     0x713318: add             x4, x4, HEAP, lsl #32
    // 0x71331c: stur            x4, [fp, #-8]
    // 0x713320: r1 = Function '<anonymous closure>':.
    //     0x713320: add             x1, PP, #0x23, lsl #12  ; [pp+0x23770] AnonymousClosure: (0x713378), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient (0x7132f0)
    //     0x713324: ldr             x1, [x1, #0x770]
    // 0x713328: r2 = Null
    //     0x713328: mov             x2, NULL
    // 0x71332c: r0 = AllocateClosure()
    //     0x71332c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x713330: ldur            x1, [fp, #-8]
    // 0x713334: ldur            x2, [fp, #-0x10]
    // 0x713338: mov             x3, x0
    // 0x71333c: r0 = putIfAbsent()
    //     0x71333c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x713340: r1 = LoadClassIdInstr(r0)
    //     0x713340: ldur            x1, [x0, #-1]
    //     0x713344: ubfx            x1, x1, #0xc, #0x14
    // 0x713348: ldur            x16, [fp, #-0x18]
    // 0x71334c: stp             x16, x0, [SP]
    // 0x713350: mov             x0, x1
    // 0x713354: r0 = GDT[cid_x0 + -0xcca]()
    //     0x713354: sub             lr, x0, #0xcca
    //     0x713358: ldr             lr, [x21, lr, lsl #3]
    //     0x71335c: blr             lr
    // 0x713360: r0 = Null
    //     0x713360: mov             x0, NULL
    // 0x713364: LeaveFrame
    //     0x713364: mov             SP, fp
    //     0x713368: ldp             fp, lr, [SP], #0x10
    // 0x71336c: ret
    //     0x71336c: ret             
    // 0x713370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713374: b               #0x713314
  }
  [closure] List<Gradient> <anonymous closure>(dynamic) {
    // ** addr: 0x713378, size: 0x38
    // 0x713378: EnterFrame
    //     0x713378: stp             fp, lr, [SP, #-0x10]!
    //     0x71337c: mov             fp, SP
    // 0x713380: CheckStackOverflow
    //     0x713380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713384: cmp             SP, x16
    //     0x713388: b.ls            #0x7133a8
    // 0x71338c: r1 = <Gradient>
    //     0x71338c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23768] TypeArguments: <Gradient>
    //     0x713390: ldr             x1, [x1, #0x768]
    // 0x713394: r2 = 0
    //     0x713394: movz            x2, #0
    // 0x713398: r0 = _GrowableList()
    //     0x713398: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x71339c: LeaveFrame
    //     0x71339c: mov             SP, fp
    //     0x7133a0: ldp             fp, lr, [SP], #0x10
    // 0x7133a4: ret
    //     0x7133a4: ret             
    // 0x7133a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7133a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7133ac: b               #0x71338c
  }
  [closure] SvgFilter? getFilter(dynamic, String) {
    // ** addr: 0x71520c, size: 0x3c
    // 0x71520c: EnterFrame
    //     0x71520c: stp             fp, lr, [SP, #-0x10]!
    //     0x715210: mov             fp, SP
    // 0x715214: ldr             x0, [fp, #0x18]
    // 0x715218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x715218: ldur            w1, [x0, #0x17]
    // 0x71521c: DecompressPointer r1
    //     0x71521c: add             x1, x1, HEAP, lsl #32
    // 0x715220: CheckStackOverflow
    //     0x715220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715224: cmp             SP, x16
    //     0x715228: b.ls            #0x715240
    // 0x71522c: ldr             x2, [fp, #0x10]
    // 0x715230: r0 = getFilter()
    //     0x715230: bl              #0x715248  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getFilter
    // 0x715234: LeaveFrame
    //     0x715234: mov             SP, fp
    //     0x715238: ldp             fp, lr, [SP], #0x10
    // 0x71523c: ret
    //     0x71523c: ret             
    // 0x715240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715244: b               #0x71522c
  }
  _ getFilter(/* No info */) {
    // ** addr: 0x715248, size: 0x58
    // 0x715248: EnterFrame
    //     0x715248: stp             fp, lr, [SP, #-0x10]!
    //     0x71524c: mov             fp, SP
    // 0x715250: AllocStack(0x8)
    //     0x715250: sub             SP, SP, #8
    // 0x715254: CheckStackOverflow
    //     0x715254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715258: cmp             SP, x16
    //     0x71525c: b.ls            #0x715298
    // 0x715260: LoadField: r0 = r1->field_13
    //     0x715260: ldur            w0, [x1, #0x13]
    // 0x715264: DecompressPointer r0
    //     0x715264: add             x0, x0, HEAP, lsl #32
    // 0x715268: mov             x1, x0
    // 0x71526c: stur            x0, [fp, #-8]
    // 0x715270: r0 = _getValueOrData()
    //     0x715270: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x715274: ldur            x1, [fp, #-8]
    // 0x715278: LoadField: r2 = r1->field_f
    //     0x715278: ldur            w2, [x1, #0xf]
    // 0x71527c: DecompressPointer r2
    //     0x71527c: add             x2, x2, HEAP, lsl #32
    // 0x715280: cmp             w2, w0
    // 0x715284: b.ne            #0x71528c
    // 0x715288: r0 = Null
    //     0x715288: mov             x0, NULL
    // 0x71528c: LeaveFrame
    //     0x71528c: mov             SP, fp
    //     0x715290: ldp             fp, lr, [SP], #0x10
    // 0x715294: ret
    //     0x715294: ret             
    // 0x715298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71529c: b               #0x715260
  }
  _ _Resolver(/* No info */) {
    // ** addr: 0x7154d0, size: 0x13c
    // 0x7154d0: EnterFrame
    //     0x7154d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7154d4: mov             fp, SP
    // 0x7154d8: AllocStack(0x18)
    //     0x7154d8: sub             SP, SP, #0x18
    // 0x7154dc: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */)
    //     0x7154dc: stur            x1, [fp, #-8]
    // 0x7154e0: CheckStackOverflow
    //     0x7154e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7154e4: cmp             SP, x16
    //     0x7154e8: b.ls            #0x715604
    // 0x7154ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7154ec: stur            xzr, [x1, #0x17]
    // 0x7154f0: r16 = <String, AttributedNode>
    //     0x7154f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b8] TypeArguments: <String, AttributedNode>
    //     0x7154f4: ldr             x16, [x16, #0x4b8]
    // 0x7154f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7154fc: stp             lr, x16, [SP]
    // 0x715500: r0 = Map._fromLiteral()
    //     0x715500: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x715504: ldur            x1, [fp, #-8]
    // 0x715508: StoreField: r1->field_7 = r0
    //     0x715508: stur            w0, [x1, #7]
    //     0x71550c: ldurb           w16, [x1, #-1]
    //     0x715510: ldurb           w17, [x0, #-1]
    //     0x715514: and             x16, x17, x16, lsr #2
    //     0x715518: tst             x16, HEAP, lsr #32
    //     0x71551c: b.eq            #0x715524
    //     0x715520: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x715524: r16 = <String, Gradient>
    //     0x715524: add             x16, PP, #0x24, lsl #12  ; [pp+0x244c0] TypeArguments: <String, Gradient>
    //     0x715528: ldr             x16, [x16, #0x4c0]
    // 0x71552c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x715530: stp             lr, x16, [SP]
    // 0x715534: r0 = Map._fromLiteral()
    //     0x715534: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x715538: ldur            x1, [fp, #-8]
    // 0x71553c: StoreField: r1->field_b = r0
    //     0x71553c: stur            w0, [x1, #0xb]
    //     0x715540: ldurb           w16, [x1, #-1]
    //     0x715544: ldurb           w17, [x0, #-1]
    //     0x715548: and             x16, x17, x16, lsr #2
    //     0x71554c: tst             x16, HEAP, lsr #32
    //     0x715550: b.eq            #0x715558
    //     0x715554: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x715558: r16 = <String, List<Node>>
    //     0x715558: add             x16, PP, #0x24, lsl #12  ; [pp+0x244c8] TypeArguments: <String, List<Node>>
    //     0x71555c: ldr             x16, [x16, #0x4c8]
    // 0x715560: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x715564: stp             lr, x16, [SP]
    // 0x715568: r0 = Map._fromLiteral()
    //     0x715568: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x71556c: ldur            x1, [fp, #-8]
    // 0x715570: StoreField: r1->field_f = r0
    //     0x715570: stur            w0, [x1, #0xf]
    //     0x715574: ldurb           w16, [x1, #-1]
    //     0x715578: ldurb           w17, [x0, #-1]
    //     0x71557c: and             x16, x17, x16, lsr #2
    //     0x715580: tst             x16, HEAP, lsr #32
    //     0x715584: b.eq            #0x71558c
    //     0x715588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71558c: r16 = <String, SvgFilter>
    //     0x71558c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244d0] TypeArguments: <String, SvgFilter>
    //     0x715590: ldr             x16, [x16, #0x4d0]
    // 0x715594: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x715598: stp             lr, x16, [SP]
    // 0x71559c: r0 = Map._fromLiteral()
    //     0x71559c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7155a0: ldur            x1, [fp, #-8]
    // 0x7155a4: StoreField: r1->field_13 = r0
    //     0x7155a4: stur            w0, [x1, #0x13]
    //     0x7155a8: ldurb           w16, [x1, #-1]
    //     0x7155ac: ldurb           w17, [x0, #-1]
    //     0x7155b0: and             x16, x17, x16, lsr #2
    //     0x7155b4: tst             x16, HEAP, lsr #32
    //     0x7155b8: b.eq            #0x7155c0
    //     0x7155bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7155c0: r16 = <String, List<Gradient>>
    //     0x7155c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244d8] TypeArguments: <String, List<Gradient>>
    //     0x7155c4: ldr             x16, [x16, #0x4d8]
    // 0x7155c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7155cc: stp             lr, x16, [SP]
    // 0x7155d0: r0 = Map._fromLiteral()
    //     0x7155d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7155d4: ldur            x1, [fp, #-8]
    // 0x7155d8: StoreField: r1->field_1f = r0
    //     0x7155d8: stur            w0, [x1, #0x1f]
    //     0x7155dc: ldurb           w16, [x1, #-1]
    //     0x7155e0: ldurb           w17, [x0, #-1]
    //     0x7155e4: and             x16, x17, x16, lsr #2
    //     0x7155e8: tst             x16, HEAP, lsr #32
    //     0x7155ec: b.eq            #0x7155f4
    //     0x7155f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7155f4: r0 = Null
    //     0x7155f4: mov             x0, NULL
    // 0x7155f8: LeaveFrame
    //     0x7155f8: mov             SP, fp
    //     0x7155fc: ldp             fp, lr, [SP], #0x10
    // 0x715600: ret
    //     0x715600: ret             
    // 0x715604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715608: b               #0x7154ec
  }
  Y0? getGradient<Y0 extends Gradient>(_Resolver, String) {
    // ** addr: 0xf64bb0, size: 0xe8
    // 0xf64bb0: EnterFrame
    //     0xf64bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf64bb4: mov             fp, SP
    // 0xf64bb8: AllocStack(0x10)
    //     0xf64bb8: sub             SP, SP, #0x10
    // 0xf64bbc: SetupParameters()
    //     0xf64bbc: ldur            w0, [x4, #0xf]
    //     0xf64bc0: cbnz            w0, #0xf64bcc
    //     0xf64bc4: mov             x1, NULL
    //     0xf64bc8: b               #0xf64bdc
    //     0xf64bcc: ldur            w1, [x4, #0x17]
    //     0xf64bd0: add             x2, fp, w1, sxtw #2
    //     0xf64bd4: ldr             x2, [x2, #0x10]
    //     0xf64bd8: mov             x1, x2
    // 0xf64bdc: CheckStackOverflow
    //     0xf64bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64be0: cmp             SP, x16
    //     0xf64be4: b.ls            #0xf64c90
    // 0xf64be8: cbnz            w0, #0xf64bf8
    // 0xf64bec: r3 = <Gradient>
    //     0xf64bec: add             x3, PP, #0x23, lsl #12  ; [pp+0x23768] TypeArguments: <Gradient>
    //     0xf64bf0: ldr             x3, [x3, #0x768]
    // 0xf64bf4: b               #0xf64bfc
    // 0xf64bf8: mov             x3, x1
    // 0xf64bfc: ldr             x0, [fp, #0x18]
    // 0xf64c00: stur            x3, [fp, #-0x10]
    // 0xf64c04: LoadField: r4 = r0->field_b
    //     0xf64c04: ldur            w4, [x0, #0xb]
    // 0xf64c08: DecompressPointer r4
    //     0xf64c08: add             x4, x4, HEAP, lsl #32
    // 0xf64c0c: mov             x1, x4
    // 0xf64c10: ldr             x2, [fp, #0x10]
    // 0xf64c14: stur            x4, [fp, #-8]
    // 0xf64c18: r0 = _getValueOrData()
    //     0xf64c18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf64c1c: mov             x1, x0
    // 0xf64c20: ldur            x0, [fp, #-8]
    // 0xf64c24: LoadField: r2 = r0->field_f
    //     0xf64c24: ldur            w2, [x0, #0xf]
    // 0xf64c28: DecompressPointer r2
    //     0xf64c28: add             x2, x2, HEAP, lsl #32
    // 0xf64c2c: cmp             w2, w1
    // 0xf64c30: b.ne            #0xf64c3c
    // 0xf64c34: r3 = Null
    //     0xf64c34: mov             x3, NULL
    // 0xf64c38: b               #0xf64c40
    // 0xf64c3c: mov             x3, x1
    // 0xf64c40: mov             x0, x3
    // 0xf64c44: ldur            x1, [fp, #-0x10]
    // 0xf64c48: stur            x3, [fp, #-8]
    // 0xf64c4c: r2 = Null
    //     0xf64c4c: mov             x2, NULL
    // 0xf64c50: cmp             w0, NULL
    // 0xf64c54: b.eq            #0xf64c80
    // 0xf64c58: cmp             w1, NULL
    // 0xf64c5c: b.eq            #0xf64c80
    // 0xf64c60: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf64c60: ldur            w4, [x1, #0x17]
    // 0xf64c64: DecompressPointer r4
    //     0xf64c64: add             x4, x4, HEAP, lsl #32
    // 0xf64c68: r8 = Y0? bound Gradient
    //     0xf64c68: add             x8, PP, #0x29, lsl #12  ; [pp+0x29d20] TypeParameter: Y0? bound Gradient
    //     0xf64c6c: ldr             x8, [x8, #0xd20]
    // 0xf64c70: LoadField: r9 = r4->field_7
    //     0xf64c70: ldur            x9, [x4, #7]
    // 0xf64c74: r3 = Null
    //     0xf64c74: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d28] Null
    //     0xf64c78: ldr             x3, [x3, #0xd28]
    // 0xf64c7c: blr             x9
    // 0xf64c80: ldur            x0, [fp, #-8]
    // 0xf64c84: LeaveFrame
    //     0xf64c84: mov             SP, fp
    //     0xf64c88: ldp             fp, lr, [SP], #0x10
    // 0xf64c8c: ret
    //     0xf64c8c: ret             
    // 0xf64c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64c94: b               #0xf64be8
  }
}

// class id: 222, size: 0x4c, field offset: 0x8
class SvgParser extends Object {

  static late final RegExp _contiguousSpaceMatcher; // offset: 0x18ac
  static late final Map<String, double> _kTextSizeMap; // offset: 0x18b0
  static late final RegExp _listSeparator; // offset: 0x18b4

  _ parse(/* No info */) {
    // ** addr: 0x7000f0, size: 0x1cc
    // 0x7000f0: EnterFrame
    //     0x7000f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7000f4: mov             fp, SP
    // 0x7000f8: AllocStack(0x18)
    //     0x7000f8: sub             SP, SP, #0x18
    // 0x7000fc: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x7000fc: mov             x0, x1
    //     0x700100: stur            x1, [fp, #-8]
    // 0x700104: CheckStackOverflow
    //     0x700104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700108: cmp             SP, x16
    //     0x70010c: b.ls            #0x7002b0
    // 0x700110: mov             x1, x0
    // 0x700114: r0 = _parseTree()
    //     0x700114: bl              #0x700ad8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseTree
    // 0x700118: ldur            x0, [fp, #-8]
    // 0x70011c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x70011c: ldur            w2, [x0, #0x17]
    // 0x700120: DecompressPointer r2
    //     0x700120: add             x2, x2, HEAP, lsl #32
    // 0x700124: stur            x2, [fp, #-0x10]
    // 0x700128: r1 = <Node, AffineMatrix>
    //     0x700128: add             x1, PP, #0x23, lsl #12  ; [pp+0x231d0] TypeArguments: <Node, AffineMatrix>
    //     0x70012c: ldr             x1, [x1, #0x1d0]
    // 0x700130: r0 = ResolvingVisitor()
    //     0x700130: bl              #0x700acc  ; AllocateResolvingVisitorStub -> ResolvingVisitor (size=0x34)
    // 0x700134: ldur            x2, [fp, #-0x10]
    // 0x700138: r1 = Function 'getFilter':.
    //     0x700138: add             x1, PP, #0x23, lsl #12  ; [pp+0x231d8] AnonymousClosure: (0x71520c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getFilter (0x715248)
    //     0x70013c: ldr             x1, [x1, #0x1d8]
    // 0x700140: stur            x0, [fp, #-0x10]
    // 0x700144: r0 = AllocateClosure()
    //     0x700144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x700148: ldur            x1, [fp, #-0x10]
    // 0x70014c: mov             x2, x0
    // 0x700150: r0 = ResolvingVisitor()
    //     0x700150: bl              #0x70095c  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::ResolvingVisitor
    // 0x700154: r1 = <ResolvedPathNode>
    //     0x700154: add             x1, PP, #0x23, lsl #12  ; [pp+0x231e0] TypeArguments: <ResolvedPathNode>
    //     0x700158: ldr             x1, [x1, #0x1e0]
    // 0x70015c: r2 = 0
    //     0x70015c: movz            x2, #0
    // 0x700160: r0 = _GrowableList()
    //     0x700160: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x700164: r1 = <Path>
    //     0x700164: add             x1, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0x700168: ldr             x1, [x1, #0x1e8]
    // 0x70016c: r2 = 0
    //     0x70016c: movz            x2, #0
    // 0x700170: r0 = _GrowableList()
    //     0x700170: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x700174: ldur            x0, [fp, #-8]
    // 0x700178: LoadField: r2 = r0->field_2f
    //     0x700178: ldur            w2, [x0, #0x2f]
    // 0x70017c: DecompressPointer r2
    //     0x70017c: add             x2, x2, HEAP, lsl #32
    // 0x700180: cmp             w2, NULL
    // 0x700184: b.eq            #0x7002b8
    // 0x700188: ldur            x1, [fp, #-0x10]
    // 0x70018c: r3 = Instance_AffineMatrix
    //     0x70018c: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x700190: ldr             x3, [x3, #0x1b0]
    // 0x700194: r0 = visitViewportNode()
    //     0x700194: bl              #0xf63b44  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::visitViewportNode
    // 0x700198: mov             x2, x0
    // 0x70019c: ldur            x0, [fp, #-8]
    // 0x7001a0: stur            x2, [fp, #-0x10]
    // 0x7001a4: LoadField: r1 = r0->field_1f
    //     0x7001a4: ldur            w1, [x0, #0x1f]
    // 0x7001a8: DecompressPointer r1
    //     0x7001a8: add             x1, x1, HEAP, lsl #32
    // 0x7001ac: tbz             w1, #4, #0x700240
    // 0x7001b0: LoadField: r1 = r0->field_23
    //     0x7001b0: ldur            w1, [x0, #0x23]
    // 0x7001b4: DecompressPointer r1
    //     0x7001b4: add             x1, x1, HEAP, lsl #32
    // 0x7001b8: tbz             w1, #4, #0x700260
    // 0x7001bc: LoadField: r1 = r0->field_27
    //     0x7001bc: ldur            w1, [x0, #0x27]
    // 0x7001c0: DecompressPointer r1
    //     0x7001c0: add             x1, x1, HEAP, lsl #32
    // 0x7001c4: tbz             w1, #4, #0x700288
    // 0x7001c8: r1 = <void?, void?>
    //     0x7001c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0x7001cc: ldr             x1, [x1, #0x1f0]
    // 0x7001d0: r0 = CommandBuilderVisitor()
    //     0x7001d0: bl              #0x700950  ; AllocateCommandBuilderVisitorStub -> CommandBuilderVisitor (size=0x1c)
    // 0x7001d4: mov             x1, x0
    // 0x7001d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7001dc: stur            x1, [fp, #-8]
    // 0x7001e0: StoreField: r1->field_f = r0
    //     0x7001e0: stur            w0, [x1, #0xf]
    // 0x7001e4: StoreField: r1->field_13 = r0
    //     0x7001e4: stur            w0, [x1, #0x13]
    // 0x7001e8: r0 = DrawCommandBuilder()
    //     0x7001e8: bl              #0x700944  ; AllocateDrawCommandBuilderStub -> DrawCommandBuilder (size=0x30)
    // 0x7001ec: mov             x1, x0
    // 0x7001f0: stur            x0, [fp, #-0x18]
    // 0x7001f4: r0 = DrawCommandBuilder()
    //     0x7001f4: bl              #0x7006ec  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::DrawCommandBuilder
    // 0x7001f8: ldur            x0, [fp, #-0x18]
    // 0x7001fc: ldur            x4, [fp, #-8]
    // 0x700200: StoreField: r4->field_b = r0
    //     0x700200: stur            w0, [x4, #0xb]
    //     0x700204: ldurb           w16, [x4, #-1]
    //     0x700208: ldurb           w17, [x0, #-1]
    //     0x70020c: and             x16, x17, x16, lsr #2
    //     0x700210: tst             x16, HEAP, lsr #32
    //     0x700214: b.eq            #0x70021c
    //     0x700218: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x70021c: mov             x1, x4
    // 0x700220: ldur            x2, [fp, #-0x10]
    // 0x700224: r3 = Null
    //     0x700224: mov             x3, NULL
    // 0x700228: r0 = visitViewportNode()
    //     0x700228: bl              #0xf637d0  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::visitViewportNode
    // 0x70022c: ldur            x1, [fp, #-8]
    // 0x700230: r0 = toInstructions()
    //     0x700230: bl              #0x700304  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::toInstructions
    // 0x700234: LeaveFrame
    //     0x700234: mov             SP, fp
    //     0x700238: ldp             fp, lr, [SP], #0x10
    // 0x70023c: ret
    //     0x70023c: ret             
    // 0x700240: r0 = _Exception()
    //     0x700240: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x700244: mov             x1, x0
    // 0x700248: r0 = "PathOps library was not initialized."
    //     0x700248: add             x0, PP, #0x23, lsl #12  ; [pp+0x231f8] "PathOps library was not initialized."
    //     0x70024c: ldr             x0, [x0, #0x1f8]
    // 0x700250: StoreField: r1->field_7 = r0
    //     0x700250: stur            w0, [x1, #7]
    // 0x700254: mov             x0, x1
    // 0x700258: r0 = Throw()
    //     0x700258: bl              #0x1033c14  ; ThrowStub
    // 0x70025c: brk             #0
    // 0x700260: r0 = "PathOps library was not initialized."
    //     0x700260: add             x0, PP, #0x23, lsl #12  ; [pp+0x231f8] "PathOps library was not initialized."
    //     0x700264: ldr             x0, [x0, #0x1f8]
    // 0x700268: r0 = _Exception()
    //     0x700268: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x70026c: mov             x1, x0
    // 0x700270: r0 = "PathOps library was not initialized."
    //     0x700270: add             x0, PP, #0x23, lsl #12  ; [pp+0x231f8] "PathOps library was not initialized."
    //     0x700274: ldr             x0, [x0, #0x1f8]
    // 0x700278: StoreField: r1->field_7 = r0
    //     0x700278: stur            w0, [x1, #7]
    // 0x70027c: mov             x0, x1
    // 0x700280: r0 = Throw()
    //     0x700280: bl              #0x1033c14  ; ThrowStub
    // 0x700284: brk             #0
    // 0x700288: r0 = "PathOps library was not initialized."
    //     0x700288: add             x0, PP, #0x23, lsl #12  ; [pp+0x231f8] "PathOps library was not initialized."
    //     0x70028c: ldr             x0, [x0, #0x1f8]
    // 0x700290: r0 = _Exception()
    //     0x700290: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x700294: mov             x1, x0
    // 0x700298: r0 = "PathOps library was not initialized."
    //     0x700298: add             x0, PP, #0x23, lsl #12  ; [pp+0x231f8] "PathOps library was not initialized."
    //     0x70029c: ldr             x0, [x0, #0x1f8]
    // 0x7002a0: StoreField: r1->field_7 = r0
    //     0x7002a0: stur            w0, [x1, #7]
    // 0x7002a4: mov             x0, x1
    // 0x7002a8: r0 = Throw()
    //     0x7002a8: bl              #0x1033c14  ; ThrowStub
    // 0x7002ac: brk             #0
    // 0x7002b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7002b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7002b4: b               #0x700110
    // 0x7002b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7002b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseTree(/* No info */) {
    // ** addr: 0x700ad8, size: 0x370
    // 0x700ad8: EnterFrame
    //     0x700ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x700adc: mov             fp, SP
    // 0x700ae0: AllocStack(0x60)
    //     0x700ae0: sub             SP, SP, #0x60
    // 0x700ae4: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x700ae4: mov             x0, x1
    //     0x700ae8: stur            x1, [fp, #-8]
    // 0x700aec: CheckStackOverflow
    //     0x700aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700af0: cmp             SP, x16
    //     0x700af4: b.ls            #0x700e38
    // 0x700af8: mov             x1, x0
    // 0x700afc: r0 = _readSubtree()
    //     0x700afc: bl              #0x70a828  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x700b00: mov             x1, x0
    // 0x700b04: r0 = iterator()
    //     0x700b04: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x700b08: mov             x2, x0
    // 0x700b0c: ldur            x0, [fp, #-8]
    // 0x700b10: stur            x2, [fp, #-0x28]
    // 0x700b14: LoadField: r3 = r0->field_1b
    //     0x700b14: ldur            w3, [x0, #0x1b]
    // 0x700b18: DecompressPointer r3
    //     0x700b18: add             x3, x3, HEAP, lsl #32
    // 0x700b1c: stur            x3, [fp, #-0x20]
    // 0x700b20: r4 = _ConstMap len:14
    //     0x700b20: add             x4, PP, #0x23, lsl #12  ; [pp+0x23278] Map<String, (dynamic this, SvgParser, bool) => void?>(14)
    //     0x700b24: ldr             x4, [x4, #0x278]
    // 0x700b28: LoadField: r5 = r4->field_f
    //     0x700b28: ldur            w5, [x4, #0xf]
    // 0x700b2c: DecompressPointer r5
    //     0x700b2c: add             x5, x5, HEAP, lsl #32
    // 0x700b30: stur            x5, [fp, #-0x18]
    // 0x700b34: LoadField: r6 = r2->field_7
    //     0x700b34: ldur            w6, [x2, #7]
    // 0x700b38: DecompressPointer r6
    //     0x700b38: add             x6, x6, HEAP, lsl #32
    // 0x700b3c: stur            x6, [fp, #-0x10]
    // 0x700b40: CheckStackOverflow
    //     0x700b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700b44: cmp             SP, x16
    //     0x700b48: b.ls            #0x700e40
    // 0x700b4c: mov             x1, x2
    // 0x700b50: r0 = moveNext()
    //     0x700b50: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x700b54: tbnz            w0, #4, #0x700de8
    // 0x700b58: ldur            x3, [fp, #-0x28]
    // 0x700b5c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x700b5c: ldur            w4, [x3, #0x17]
    // 0x700b60: DecompressPointer r4
    //     0x700b60: add             x4, x4, HEAP, lsl #32
    // 0x700b64: stur            x4, [fp, #-0x30]
    // 0x700b68: cmp             w4, NULL
    // 0x700b6c: b.ne            #0x700ba0
    // 0x700b70: mov             x0, x4
    // 0x700b74: ldur            x2, [fp, #-0x10]
    // 0x700b78: r1 = Null
    //     0x700b78: mov             x1, NULL
    // 0x700b7c: cmp             w2, NULL
    // 0x700b80: b.eq            #0x700ba0
    // 0x700b84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x700b84: ldur            w4, [x2, #0x17]
    // 0x700b88: DecompressPointer r4
    //     0x700b88: add             x4, x4, HEAP, lsl #32
    // 0x700b8c: r8 = X0
    //     0x700b8c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x700b90: LoadField: r9 = r4->field_7
    //     0x700b90: ldur            x9, [x4, #7]
    // 0x700b94: r3 = Null
    //     0x700b94: add             x3, PP, #0x23, lsl #12  ; [pp+0x23280] Null
    //     0x700b98: ldr             x3, [x3, #0x280]
    // 0x700b9c: blr             x9
    // 0x700ba0: ldur            x2, [fp, #-0x30]
    // 0x700ba4: r0 = 60
    //     0x700ba4: movz            x0, #0x3c
    // 0x700ba8: branchIfSmi(r2, 0x700bb4)
    //     0x700ba8: tbz             w2, #0, #0x700bb4
    // 0x700bac: r0 = LoadClassIdInstr(r2)
    //     0x700bac: ldur            x0, [x2, #-1]
    //     0x700bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x700bb4: stur            x0, [fp, #-0x48]
    // 0x700bb8: cmp             x0, #0xd82
    // 0x700bbc: b.ne            #0x700ce0
    // 0x700bc0: LoadField: r1 = r2->field_7
    //     0x700bc0: ldur            w1, [x2, #7]
    // 0x700bc4: DecompressPointer r1
    //     0x700bc4: add             x1, x1, HEAP, lsl #32
    // 0x700bc8: stur            x1, [fp, #-0x38]
    // 0x700bcc: r0 = LoadClassIdInstr(r1)
    //     0x700bcc: ldur            x0, [x1, #-1]
    //     0x700bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x700bd4: r16 = "defs"
    //     0x700bd4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23290] "defs"
    //     0x700bd8: ldr             x16, [x16, #0x290]
    // 0x700bdc: stp             x16, x1, [SP]
    // 0x700be0: mov             lr, x0
    // 0x700be4: ldr             lr, [x21, lr, lsl #3]
    // 0x700be8: blr             lr
    // 0x700bec: tbnz            w0, #4, #0x700c3c
    // 0x700bf0: ldur            x2, [fp, #-0x30]
    // 0x700bf4: LoadField: r0 = r2->field_f
    //     0x700bf4: ldur            w0, [x2, #0xf]
    // 0x700bf8: DecompressPointer r0
    //     0x700bf8: add             x0, x0, HEAP, lsl #32
    // 0x700bfc: tbz             w0, #4, #0x700c3c
    // 0x700c00: ldur            x1, [fp, #-8]
    // 0x700c04: LoadField: r0 = r1->field_33
    //     0x700c04: ldur            w0, [x1, #0x33]
    // 0x700c08: DecompressPointer r0
    //     0x700c08: add             x0, x0, HEAP, lsl #32
    // 0x700c0c: stur            x0, [fp, #-0x40]
    // 0x700c10: r0 = ParentNode()
    //     0x700c10: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x700c14: mov             x1, x0
    // 0x700c18: ldur            x2, [fp, #-0x40]
    // 0x700c1c: stur            x0, [fp, #-0x40]
    // 0x700c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x700c20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x700c24: r0 = ParentNode()
    //     0x700c24: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x700c28: ldur            x1, [fp, #-8]
    // 0x700c2c: ldur            x2, [fp, #-0x30]
    // 0x700c30: ldur            x3, [fp, #-0x40]
    // 0x700c34: r0 = addGroup()
    //     0x700c34: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x700c38: b               #0x700dc8
    // 0x700c3c: ldur            x1, [fp, #-8]
    // 0x700c40: ldur            x2, [fp, #-0x30]
    // 0x700c44: r0 = addShape()
    //     0x700c44: bl              #0x702c54  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addShape
    // 0x700c48: tbz             w0, #4, #0x700dc8
    // 0x700c4c: r0 = _ConstMap len:14
    //     0x700c4c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23278] Map<String, (dynamic this, SvgParser, bool) => void?>(14)
    //     0x700c50: ldr             x0, [x0, #0x278]
    // 0x700c54: add             x17, x0, #0x1b
    // 0x700c58: ldar            w1, [x17]
    // 0x700c5c: DecompressPointer r1
    //     0x700c5c: add             x1, x1, HEAP, lsl #32
    // 0x700c60: cmp             w1, NULL
    // 0x700c64: b.ne            #0x700c70
    // 0x700c68: mov             x1, x0
    // 0x700c6c: r0 = _createIndex()
    //     0x700c6c: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x700c70: ldur            x0, [fp, #-0x18]
    // 0x700c74: ldur            x2, [fp, #-0x38]
    // 0x700c78: r1 = _ConstMap len:14
    //     0x700c78: add             x1, PP, #0x23, lsl #12  ; [pp+0x23278] Map<String, (dynamic this, SvgParser, bool) => void?>(14)
    //     0x700c7c: ldr             x1, [x1, #0x278]
    // 0x700c80: r0 = _getValueOrData()
    //     0x700c80: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x700c84: mov             x1, x0
    // 0x700c88: ldur            x0, [fp, #-0x18]
    // 0x700c8c: cmp             w0, w1
    // 0x700c90: b.ne            #0x700c98
    // 0x700c94: r1 = Null
    //     0x700c94: mov             x1, NULL
    // 0x700c98: cmp             w1, NULL
    // 0x700c9c: b.ne            #0x700cbc
    // 0x700ca0: ldur            x2, [fp, #-0x30]
    // 0x700ca4: LoadField: r1 = r2->field_f
    //     0x700ca4: ldur            w1, [x2, #0xf]
    // 0x700ca8: DecompressPointer r1
    //     0x700ca8: add             x1, x1, HEAP, lsl #32
    // 0x700cac: tbz             w1, #4, #0x700dc8
    // 0x700cb0: ldur            x1, [fp, #-8]
    // 0x700cb4: r0 = _discardSubtree()
    //     0x700cb4: bl              #0x702654  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0x700cb8: b               #0x700dc8
    // 0x700cbc: ldur            x16, [fp, #-8]
    // 0x700cc0: stp             x16, x1, [SP, #8]
    // 0x700cc4: r16 = false
    //     0x700cc4: add             x16, NULL, #0x30  ; false
    // 0x700cc8: str             x16, [SP]
    // 0x700ccc: mov             x0, x1
    // 0x700cd0: ClosureCall
    //     0x700cd0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x700cd4: ldur            x2, [x0, #0x1f]
    //     0x700cd8: blr             x2
    // 0x700cdc: b               #0x700dc8
    // 0x700ce0: cmp             x0, #0xd83
    // 0x700ce4: b.ne            #0x700cf4
    // 0x700ce8: ldur            x1, [fp, #-8]
    // 0x700cec: r0 = endElement()
    //     0x700cec: bl              #0x7022a4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::endElement
    // 0x700cf0: b               #0x700dc8
    // 0x700cf4: ldur            x3, [fp, #-0x20]
    // 0x700cf8: LoadField: r1 = r3->field_f
    //     0x700cf8: ldur            x1, [x3, #0xf]
    // 0x700cfc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x700cfc: ldur            x4, [x3, #0x17]
    // 0x700d00: cmp             x1, x4
    // 0x700d04: b.eq            #0x700dc8
    // 0x700d08: mov             x1, x3
    // 0x700d0c: r0 = last()
    //     0x700d0c: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x700d10: LoadField: r1 = r0->field_7
    //     0x700d10: ldur            w1, [x0, #7]
    // 0x700d14: DecompressPointer r1
    //     0x700d14: add             x1, x1, HEAP, lsl #32
    // 0x700d18: r0 = LoadClassIdInstr(r1)
    //     0x700d18: ldur            x0, [x1, #-1]
    //     0x700d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x700d20: r16 = "text"
    //     0x700d20: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x700d24: stp             x16, x1, [SP]
    // 0x700d28: mov             lr, x0
    // 0x700d2c: ldr             lr, [x21, lr, lsl #3]
    // 0x700d30: blr             lr
    // 0x700d34: tbz             w0, #4, #0x700d6c
    // 0x700d38: ldur            x1, [fp, #-0x20]
    // 0x700d3c: r0 = last()
    //     0x700d3c: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x700d40: LoadField: r1 = r0->field_7
    //     0x700d40: ldur            w1, [x0, #7]
    // 0x700d44: DecompressPointer r1
    //     0x700d44: add             x1, x1, HEAP, lsl #32
    // 0x700d48: r0 = LoadClassIdInstr(r1)
    //     0x700d48: ldur            x0, [x1, #-1]
    //     0x700d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x700d50: r16 = "tspan"
    //     0x700d50: add             x16, PP, #0x23, lsl #12  ; [pp+0x23298] "tspan"
    //     0x700d54: ldr             x16, [x16, #0x298]
    // 0x700d58: stp             x16, x1, [SP]
    // 0x700d5c: mov             lr, x0
    // 0x700d60: ldr             lr, [x21, lr, lsl #3]
    // 0x700d64: blr             lr
    // 0x700d68: tbnz            w0, #4, #0x700dc8
    // 0x700d6c: ldur            x0, [fp, #-0x48]
    // 0x700d70: cmp             x0, #0xd80
    // 0x700d74: b.ne            #0x700d90
    // 0x700d78: ldur            x1, [fp, #-0x30]
    // 0x700d7c: LoadField: r2 = r1->field_7
    //     0x700d7c: ldur            w2, [x1, #7]
    // 0x700d80: DecompressPointer r2
    //     0x700d80: add             x2, x2, HEAP, lsl #32
    // 0x700d84: ldur            x1, [fp, #-8]
    // 0x700d88: r0 = _appendText()
    //     0x700d88: bl              #0x700f80  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0x700d8c: b               #0x700dc8
    // 0x700d90: ldur            x1, [fp, #-0x30]
    // 0x700d94: cmp             x0, #0xd7a
    // 0x700d98: b.ne            #0x700dc8
    // 0x700d9c: LoadField: r0 = r1->field_f
    //     0x700d9c: ldur            w0, [x1, #0xf]
    // 0x700da0: DecompressPointer r0
    //     0x700da0: add             x0, x0, HEAP, lsl #32
    // 0x700da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x700da8: cmp             w0, w16
    // 0x700dac: b.ne            #0x700dbc
    // 0x700db0: r2 = value
    //     0x700db0: add             x2, PP, #0x23, lsl #12  ; [pp+0x232a0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x700db4: ldr             x2, [x2, #0x2a0]
    // 0x700db8: r0 = InitLateFinalInstanceField()
    //     0x700db8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x700dbc: ldur            x1, [fp, #-8]
    // 0x700dc0: mov             x2, x0
    // 0x700dc4: r0 = _appendText()
    //     0x700dc4: bl              #0x700f80  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0x700dc8: ldur            x0, [fp, #-8]
    // 0x700dcc: ldur            x2, [fp, #-0x28]
    // 0x700dd0: ldur            x3, [fp, #-0x20]
    // 0x700dd4: ldur            x6, [fp, #-0x10]
    // 0x700dd8: ldur            x5, [fp, #-0x18]
    // 0x700ddc: r4 = _ConstMap len:14
    //     0x700ddc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23278] Map<String, (dynamic this, SvgParser, bool) => void?>(14)
    //     0x700de0: ldr             x4, [x4, #0x278]
    // 0x700de4: b               #0x700b40
    // 0x700de8: ldur            x0, [fp, #-8]
    // 0x700dec: LoadField: r1 = r0->field_2f
    //     0x700dec: ldur            w1, [x0, #0x2f]
    // 0x700df0: DecompressPointer r1
    //     0x700df0: add             x1, x1, HEAP, lsl #32
    // 0x700df4: cmp             w1, NULL
    // 0x700df8: b.eq            #0x700e18
    // 0x700dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x700dfc: ldur            w1, [x0, #0x17]
    // 0x700e00: DecompressPointer r1
    //     0x700e00: add             x1, x1, HEAP, lsl #32
    // 0x700e04: r0 = _NativeScene._()
    //     0x700e04: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x700e08: r0 = Null
    //     0x700e08: mov             x0, NULL
    // 0x700e0c: LeaveFrame
    //     0x700e0c: mov             SP, fp
    //     0x700e10: ldp             fp, lr, [SP], #0x10
    // 0x700e14: ret
    //     0x700e14: ret             
    // 0x700e18: r0 = StateError()
    //     0x700e18: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x700e1c: mov             x1, x0
    // 0x700e20: r0 = "Invalid SVG data"
    //     0x700e20: add             x0, PP, #0x23, lsl #12  ; [pp+0x232a8] "Invalid SVG data"
    //     0x700e24: ldr             x0, [x0, #0x2a8]
    // 0x700e28: StoreField: r1->field_b = r0
    //     0x700e28: stur            w0, [x1, #0xb]
    // 0x700e2c: mov             x0, x1
    // 0x700e30: r0 = Throw()
    //     0x700e30: bl              #0x1033c14  ; ThrowStub
    // 0x700e34: brk             #0
    // 0x700e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700e3c: b               #0x700af8
    // 0x700e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700e44: b               #0x700b4c
  }
  _ _appendText(/* No info */) {
    // ** addr: 0x700f80, size: 0x350
    // 0x700f80: EnterFrame
    //     0x700f80: stp             fp, lr, [SP, #-0x10]!
    //     0x700f84: mov             fp, SP
    // 0x700f88: AllocStack(0x48)
    //     0x700f88: sub             SP, SP, #0x48
    // 0x700f8c: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x700f8c: mov             x0, x2
    //     0x700f90: stur            x2, [fp, #-0x10]
    //     0x700f94: mov             x2, x1
    //     0x700f98: stur            x1, [fp, #-8]
    // 0x700f9c: CheckStackOverflow
    //     0x700f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700fa0: cmp             SP, x16
    //     0x700fa4: b.ls            #0x7012c8
    // 0x700fa8: mov             x1, x0
    // 0x700fac: r0 = trim()
    //     0x700fac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x700fb0: r1 = LoadClassIdInstr(r0)
    //     0x700fb0: ldur            x1, [x0, #-1]
    //     0x700fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x700fb8: r16 = ""
    //     0x700fb8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x700fbc: stp             x16, x0, [SP]
    // 0x700fc0: mov             x0, x1
    // 0x700fc4: mov             lr, x0
    // 0x700fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x700fcc: blr             lr
    // 0x700fd0: eor             x1, x0, #0x10
    // 0x700fd4: ldur            x2, [fp, #-0x10]
    // 0x700fd8: stur            x1, [fp, #-0x20]
    // 0x700fdc: LoadField: r0 = r2->field_7
    //     0x700fdc: ldur            w0, [x2, #7]
    // 0x700fe0: stur            x0, [fp, #-0x18]
    // 0x700fe4: cbz             w0, #0x701030
    // 0x700fe8: r0 = LoadStaticField(0x18bc)
    //     0x700fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x700fec: ldr             x0, [x0, #0x3178]
    // 0x700ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x700ff4: cmp             w0, w16
    // 0x700ff8: b.ne            #0x701008
    // 0x700ffc: r2 = _whitespacePattern
    //     0x700ffc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23490] Field <::._whitespacePattern@2129420711>: static late final (offset: 0x18bc)
    //     0x701000: ldr             x2, [x2, #0x490]
    // 0x701004: r0 = InitLateFinalStaticField()
    //     0x701004: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x701008: mov             x1, x0
    // 0x70100c: ldur            x2, [fp, #-0x10]
    // 0x701010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x701010: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x701014: r0 = matchAsPrefix()
    //     0x701014: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0x701018: cmp             w0, NULL
    // 0x70101c: r16 = true
    //     0x70101c: add             x16, NULL, #0x20  ; true
    // 0x701020: r17 = false
    //     0x701020: add             x17, NULL, #0x30  ; false
    // 0x701024: csel            x1, x16, x17, ne
    // 0x701028: mov             x2, x1
    // 0x70102c: b               #0x701034
    // 0x701030: r2 = false
    //     0x701030: add             x2, NULL, #0x30  ; false
    // 0x701034: ldur            x0, [fp, #-8]
    // 0x701038: stur            x2, [fp, #-0x28]
    // 0x70103c: LoadField: r1 = r0->field_43
    //     0x70103c: ldur            w1, [x0, #0x43]
    // 0x701040: DecompressPointer r1
    //     0x701040: add             x1, x1, HEAP, lsl #32
    // 0x701044: cmp             w1, NULL
    // 0x701048: b.ne            #0x701058
    // 0x70104c: mov             x1, x0
    // 0x701050: r0 = Null
    //     0x701050: mov             x0, NULL
    // 0x701054: b               #0x701060
    // 0x701058: r0 = localName()
    //     0x701058: bl              #0x701630  ; [dart:mixin_deduplication] _MixinApplication690&XmlEvent&XmlNamed::localName
    // 0x70105c: ldur            x1, [fp, #-8]
    // 0x701060: r2 = LoadClassIdInstr(r0)
    //     0x701060: ldur            x2, [x0, #-1]
    //     0x701064: ubfx            x2, x2, #0xc, #0x14
    // 0x701068: r16 = "tspan"
    //     0x701068: add             x16, PP, #0x23, lsl #12  ; [pp+0x23298] "tspan"
    //     0x70106c: ldr             x16, [x16, #0x298]
    // 0x701070: stp             x16, x0, [SP]
    // 0x701074: mov             x0, x2
    // 0x701078: mov             lr, x0
    // 0x70107c: ldr             lr, [x21, lr, lsl #3]
    // 0x701080: blr             lr
    // 0x701084: mov             x1, x0
    // 0x701088: ldur            x0, [fp, #-8]
    // 0x70108c: stur            x1, [fp, #-0x38]
    // 0x701090: LoadField: r2 = r0->field_33
    //     0x701090: ldur            w2, [x0, #0x33]
    // 0x701094: DecompressPointer r2
    //     0x701094: add             x2, x2, HEAP, lsl #32
    // 0x701098: LoadField: r3 = r2->field_53
    //     0x701098: ldur            w3, [x2, #0x53]
    // 0x70109c: DecompressPointer r3
    //     0x70109c: add             x3, x3, HEAP, lsl #32
    // 0x7010a0: cmp             w3, NULL
    // 0x7010a4: b.ne            #0x7010c8
    // 0x7010a8: LoadField: r2 = r0->field_47
    //     0x7010a8: ldur            w2, [x0, #0x47]
    // 0x7010ac: DecompressPointer r2
    //     0x7010ac: add             x2, x2, HEAP, lsl #32
    // 0x7010b0: tbnz            w2, #4, #0x7010bc
    // 0x7010b4: r3 = true
    //     0x7010b4: add             x3, NULL, #0x20  ; true
    // 0x7010b8: b               #0x7010cc
    // 0x7010bc: tbnz            w1, #4, #0x7010c8
    // 0x7010c0: ldur            x3, [fp, #-0x28]
    // 0x7010c4: b               #0x7010cc
    // 0x7010c8: r3 = false
    //     0x7010c8: add             x3, NULL, #0x30  ; false
    // 0x7010cc: ldur            x2, [fp, #-0x20]
    // 0x7010d0: stur            x3, [fp, #-0x30]
    // 0x7010d4: tbnz            w2, #4, #0x70112c
    // 0x7010d8: ldur            x2, [fp, #-0x18]
    // 0x7010dc: r0 = LoadStaticField(0x18bc)
    //     0x7010dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7010e0: ldr             x0, [x0, #0x3178]
    // 0x7010e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7010e8: cmp             w0, w16
    // 0x7010ec: b.ne            #0x7010fc
    // 0x7010f0: r2 = _whitespacePattern
    //     0x7010f0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23490] Field <::._whitespacePattern@2129420711>: static late final (offset: 0x18bc)
    //     0x7010f4: ldr             x2, [x2, #0x490]
    // 0x7010f8: r0 = InitLateFinalStaticField()
    //     0x7010f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7010fc: mov             x1, x0
    // 0x701100: ldur            x0, [fp, #-0x18]
    // 0x701104: r2 = LoadInt32Instr(r0)
    //     0x701104: sbfx            x2, x0, #1, #0x1f
    // 0x701108: sub             x0, x2, #1
    // 0x70110c: lsl             x2, x0, #1
    // 0x701110: str             x2, [SP]
    // 0x701114: mov             x2, x1
    // 0x701118: ldur            x1, [fp, #-0x10]
    // 0x70111c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70111c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x701120: r0 = startsWith()
    //     0x701120: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x701124: mov             x1, x0
    // 0x701128: b               #0x701130
    // 0x70112c: r1 = false
    //     0x70112c: add             x1, NULL, #0x30  ; false
    // 0x701130: ldur            x0, [fp, #-8]
    // 0x701134: StoreField: r0->field_47 = r1
    //     0x701134: stur            w1, [x0, #0x47]
    // 0x701138: ldur            x1, [fp, #-0x10]
    // 0x70113c: r2 = "\n"
    //     0x70113c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x701140: r3 = ""
    //     0x701140: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x701144: r0 = replaceAll()
    //     0x701144: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x701148: mov             x1, x0
    // 0x70114c: r2 = "\t"
    //     0x70114c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac80] "\t"
    //     0x701150: ldr             x2, [x2, #0xc80]
    // 0x701154: r3 = " "
    //     0x701154: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x701158: r0 = replaceAll()
    //     0x701158: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x70115c: mov             x1, x0
    // 0x701160: r0 = trim()
    //     0x701160: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x701164: stur            x0, [fp, #-0x10]
    // 0x701168: r0 = LoadStaticField(0x18ac)
    //     0x701168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70116c: ldr             x0, [x0, #0x3158]
    // 0x701170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x701174: cmp             w0, w16
    // 0x701178: b.ne            #0x701188
    // 0x70117c: r2 = _contiguousSpaceMatcher
    //     0x70117c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a18] Field <SvgParser._contiguousSpaceMatcher@2129420711>: static late final (offset: 0x18ac)
    //     0x701180: ldr             x2, [x2, #0xa18]
    // 0x701184: r0 = InitLateFinalStaticField()
    //     0x701184: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x701188: ldur            x1, [fp, #-0x10]
    // 0x70118c: mov             x2, x0
    // 0x701190: r3 = " "
    //     0x701190: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x701194: r0 = replaceAll()
    //     0x701194: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x701198: stur            x0, [fp, #-0x10]
    // 0x70119c: LoadField: r1 = r0->field_7
    //     0x70119c: ldur            w1, [x0, #7]
    // 0x7011a0: cbnz            w1, #0x7011d0
    // 0x7011a4: ldur            x0, [fp, #-0x28]
    // 0x7011a8: tbnz            w0, #4, #0x7011c0
    // 0x7011ac: ldur            x0, [fp, #-0x38]
    // 0x7011b0: tbnz            w0, #4, #0x7011c0
    // 0x7011b4: ldur            x2, [fp, #-8]
    // 0x7011b8: r0 = true
    //     0x7011b8: add             x0, NULL, #0x20  ; true
    // 0x7011bc: StoreField: r2->field_47 = r0
    //     0x7011bc: stur            w0, [x2, #0x47]
    // 0x7011c0: r0 = Null
    //     0x7011c0: mov             x0, NULL
    // 0x7011c4: LeaveFrame
    //     0x7011c4: mov             SP, fp
    //     0x7011c8: ldp             fp, lr, [SP], #0x10
    // 0x7011cc: ret
    //     0x7011cc: ret             
    // 0x7011d0: ldur            x2, [fp, #-8]
    // 0x7011d4: ldur            x3, [fp, #-0x30]
    // 0x7011d8: LoadField: r1 = r2->field_1b
    //     0x7011d8: ldur            w1, [x2, #0x1b]
    // 0x7011dc: DecompressPointer r1
    //     0x7011dc: add             x1, x1, HEAP, lsl #32
    // 0x7011e0: r0 = last()
    //     0x7011e0: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x7011e4: LoadField: r3 = r0->field_b
    //     0x7011e4: ldur            w3, [x0, #0xb]
    // 0x7011e8: DecompressPointer r3
    //     0x7011e8: add             x3, x3, HEAP, lsl #32
    // 0x7011ec: ldur            x0, [fp, #-0x30]
    // 0x7011f0: stur            x3, [fp, #-0x18]
    // 0x7011f4: tbnz            w0, #4, #0x701228
    // 0x7011f8: ldur            x0, [fp, #-0x10]
    // 0x7011fc: r1 = Null
    //     0x7011fc: mov             x1, NULL
    // 0x701200: r2 = 4
    //     0x701200: movz            x2, #0x4
    // 0x701204: r0 = AllocateArray()
    //     0x701204: bl              #0x1035a10  ; AllocateArrayStub
    // 0x701208: r16 = " "
    //     0x701208: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x70120c: StoreField: r0->field_f = r16
    //     0x70120c: stur            w16, [x0, #0xf]
    // 0x701210: ldur            x1, [fp, #-0x10]
    // 0x701214: StoreField: r0->field_13 = r1
    //     0x701214: stur            w1, [x0, #0x13]
    // 0x701218: str             x0, [SP]
    // 0x70121c: r0 = _interpolate()
    //     0x70121c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x701220: mov             x1, x0
    // 0x701224: b               #0x70122c
    // 0x701228: ldur            x1, [fp, #-0x10]
    // 0x70122c: ldur            x0, [fp, #-8]
    // 0x701230: stur            x1, [fp, #-0x20]
    // 0x701234: LoadField: r2 = r0->field_33
    //     0x701234: ldur            w2, [x0, #0x33]
    // 0x701238: DecompressPointer r2
    //     0x701238: add             x2, x2, HEAP, lsl #32
    // 0x70123c: stur            x2, [fp, #-0x10]
    // 0x701240: r0 = TextNode()
    //     0x701240: bl              #0x701624  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0x701244: mov             x3, x0
    // 0x701248: ldur            x0, [fp, #-0x20]
    // 0x70124c: stur            x3, [fp, #-0x28]
    // 0x701250: StoreField: r3->field_f = r0
    //     0x701250: stur            w0, [x3, #0xf]
    // 0x701254: ldur            x0, [fp, #-0x10]
    // 0x701258: StoreField: r3->field_b = r0
    //     0x701258: stur            w0, [x3, #0xb]
    // 0x70125c: LoadField: r1 = r0->field_1f
    //     0x70125c: ldur            w1, [x0, #0x1f]
    // 0x701260: DecompressPointer r1
    //     0x701260: add             x1, x1, HEAP, lsl #32
    // 0x701264: StoreField: r3->field_7 = r1
    //     0x701264: stur            w1, [x3, #7]
    // 0x701268: ldur            x0, [fp, #-8]
    // 0x70126c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x70126c: ldur            w4, [x0, #0x17]
    // 0x701270: DecompressPointer r4
    //     0x701270: add             x4, x4, HEAP, lsl #32
    // 0x701274: mov             x2, x4
    // 0x701278: stur            x4, [fp, #-0x10]
    // 0x70127c: r1 = Function 'getDrawable':.
    //     0x70127c: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x701280: ldr             x1, [x1, #0x3d0]
    // 0x701284: r0 = AllocateClosure()
    //     0x701284: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x701288: ldur            x2, [fp, #-0x10]
    // 0x70128c: r1 = Function 'getClipPath':.
    //     0x70128c: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x701290: ldr             x1, [x1, #0x3d8]
    // 0x701294: stur            x0, [fp, #-8]
    // 0x701298: r0 = AllocateClosure()
    //     0x701298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x70129c: ldur            x1, [fp, #-0x18]
    // 0x7012a0: ldur            x2, [fp, #-0x28]
    // 0x7012a4: mov             x3, x0
    // 0x7012a8: ldur            x5, [fp, #-8]
    // 0x7012ac: ldur            x6, [fp, #-8]
    // 0x7012b0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x7012b0: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x7012b4: r0 = addChild()
    //     0x7012b4: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x7012b8: r0 = Null
    //     0x7012b8: mov             x0, NULL
    // 0x7012bc: LeaveFrame
    //     0x7012bc: mov             SP, fp
    //     0x7012c0: ldp             fp, lr, [SP], #0x10
    // 0x7012c4: ret
    //     0x7012c4: ret             
    // 0x7012c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7012c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7012cc: b               #0x700fa8
  }
  get _ currentGroup(/* No info */) {
    // ** addr: 0x7012d0, size: 0x44
    // 0x7012d0: EnterFrame
    //     0x7012d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7012d4: mov             fp, SP
    // 0x7012d8: CheckStackOverflow
    //     0x7012d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7012dc: cmp             SP, x16
    //     0x7012e0: b.ls            #0x70130c
    // 0x7012e4: LoadField: r0 = r1->field_1b
    //     0x7012e4: ldur            w0, [x1, #0x1b]
    // 0x7012e8: DecompressPointer r0
    //     0x7012e8: add             x0, x0, HEAP, lsl #32
    // 0x7012ec: mov             x1, x0
    // 0x7012f0: r0 = last()
    //     0x7012f0: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x7012f4: LoadField: r1 = r0->field_b
    //     0x7012f4: ldur            w1, [x0, #0xb]
    // 0x7012f8: DecompressPointer r1
    //     0x7012f8: add             x1, x1, HEAP, lsl #32
    // 0x7012fc: mov             x0, x1
    // 0x701300: LeaveFrame
    //     0x701300: mov             SP, fp
    //     0x701304: ldp             fp, lr, [SP], #0x10
    // 0x701308: ret
    //     0x701308: ret             
    // 0x70130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70130c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701310: b               #0x7012e4
  }
  static RegExp _contiguousSpaceMatcher() {
    // ** addr: 0x70173c, size: 0x58
    // 0x70173c: EnterFrame
    //     0x70173c: stp             fp, lr, [SP, #-0x10]!
    //     0x701740: mov             fp, SP
    // 0x701744: AllocStack(0x30)
    //     0x701744: sub             SP, SP, #0x30
    // 0x701748: CheckStackOverflow
    //     0x701748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70174c: cmp             SP, x16
    //     0x701750: b.ls            #0x70178c
    // 0x701754: r16 = " +"
    //     0x701754: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a8] " +"
    //     0x701758: ldr             x16, [x16, #0x8a8]
    // 0x70175c: stp             x16, NULL, [SP, #0x20]
    // 0x701760: r16 = false
    //     0x701760: add             x16, NULL, #0x30  ; false
    // 0x701764: r30 = true
    //     0x701764: add             lr, NULL, #0x20  ; true
    // 0x701768: stp             lr, x16, [SP, #0x10]
    // 0x70176c: r16 = false
    //     0x70176c: add             x16, NULL, #0x30  ; false
    // 0x701770: r30 = false
    //     0x701770: add             lr, NULL, #0x30  ; false
    // 0x701774: stp             lr, x16, [SP]
    // 0x701778: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x701778: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70177c: r0 = _RegExp()
    //     0x70177c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x701780: LeaveFrame
    //     0x701780: mov             SP, fp
    //     0x701784: ldp             fp, lr, [SP], #0x10
    // 0x701788: ret
    //     0x701788: ret             
    // 0x70178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70178c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701790: b               #0x701754
  }
  _ endElement(/* No info */) {
    // ** addr: 0x7022a4, size: 0x25c
    // 0x7022a4: EnterFrame
    //     0x7022a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7022a8: mov             fp, SP
    // 0x7022ac: AllocStack(0x38)
    //     0x7022ac: sub             SP, SP, #0x38
    // 0x7022b0: SetupParameters(SvgParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x7022b0: mov             x4, x1
    //     0x7022b4: mov             x3, x2
    //     0x7022b8: stur            x1, [fp, #-0x20]
    //     0x7022bc: stur            x2, [fp, #-0x28]
    // 0x7022c0: CheckStackOverflow
    //     0x7022c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7022c4: cmp             SP, x16
    //     0x7022c8: b.ls            #0x7024e8
    // 0x7022cc: CheckStackOverflow
    //     0x7022cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7022d0: cmp             SP, x16
    //     0x7022d4: b.ls            #0x7024f0
    // 0x7022d8: LoadField: r5 = r3->field_7
    //     0x7022d8: ldur            w5, [x3, #7]
    // 0x7022dc: DecompressPointer r5
    //     0x7022dc: add             x5, x5, HEAP, lsl #32
    // 0x7022e0: stur            x5, [fp, #-0x18]
    // 0x7022e4: LoadField: r6 = r4->field_1b
    //     0x7022e4: ldur            w6, [x4, #0x1b]
    // 0x7022e8: DecompressPointer r6
    //     0x7022e8: add             x6, x6, HEAP, lsl #32
    // 0x7022ec: stur            x6, [fp, #-0x10]
    // 0x7022f0: LoadField: r0 = r6->field_f
    //     0x7022f0: ldur            x0, [x6, #0xf]
    // 0x7022f4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x7022f4: ldur            x1, [x6, #0x17]
    // 0x7022f8: cmp             x0, x1
    // 0x7022fc: b.eq            #0x7024d0
    // 0x702300: LoadField: r2 = r6->field_b
    //     0x702300: ldur            w2, [x6, #0xb]
    // 0x702304: DecompressPointer r2
    //     0x702304: add             x2, x2, HEAP, lsl #32
    // 0x702308: sub             x0, x1, #1
    // 0x70230c: LoadField: r1 = r2->field_b
    //     0x70230c: ldur            w1, [x2, #0xb]
    // 0x702310: r7 = LoadInt32Instr(r1)
    //     0x702310: sbfx            x7, x1, #1, #0x1f
    // 0x702314: sub             x1, x7, #1
    // 0x702318: and             x8, x0, x1
    // 0x70231c: mov             x0, x7
    // 0x702320: mov             x1, x8
    // 0x702324: cmp             x1, x0
    // 0x702328: b.hs            #0x7024f8
    // 0x70232c: ArrayLoad: r7 = r2[r8]  ; Unknown_4
    //     0x70232c: add             x16, x2, x8, lsl #2
    //     0x702330: ldur            w7, [x16, #0xf]
    // 0x702334: DecompressPointer r7
    //     0x702334: add             x7, x7, HEAP, lsl #32
    // 0x702338: stur            x7, [fp, #-8]
    // 0x70233c: cmp             w7, NULL
    // 0x702340: b.ne            #0x70237c
    // 0x702344: mov             x0, x7
    // 0x702348: r2 = Null
    //     0x702348: mov             x2, NULL
    // 0x70234c: r1 = Null
    //     0x70234c: mov             x1, NULL
    // 0x702350: r4 = 60
    //     0x702350: movz            x4, #0x3c
    // 0x702354: branchIfSmi(r0, 0x702360)
    //     0x702354: tbz             w0, #0, #0x702360
    // 0x702358: r4 = LoadClassIdInstr(r0)
    //     0x702358: ldur            x4, [x0, #-1]
    //     0x70235c: ubfx            x4, x4, #0xc, #0x14
    // 0x702360: cmp             x4, #0xdf
    // 0x702364: b.eq            #0x70237c
    // 0x702368: r8 = _SvgGroupTuple
    //     0x702368: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a20] Type: _SvgGroupTuple
    //     0x70236c: ldr             x8, [x8, #0xa20]
    // 0x702370: r3 = Null
    //     0x702370: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a28] Null
    //     0x702374: ldr             x3, [x3, #0xa28]
    // 0x702378: r0 = _SvgGroupTuple()
    //     0x702378: bl              #0x702634  ; IsType__SvgGroupTuple_Stub
    // 0x70237c: ldur            x1, [fp, #-0x18]
    // 0x702380: ldur            x0, [fp, #-8]
    // 0x702384: LoadField: r2 = r0->field_7
    //     0x702384: ldur            w2, [x0, #7]
    // 0x702388: DecompressPointer r2
    //     0x702388: add             x2, x2, HEAP, lsl #32
    // 0x70238c: r0 = LoadClassIdInstr(r1)
    //     0x70238c: ldur            x0, [x1, #-1]
    //     0x702390: ubfx            x0, x0, #0xc, #0x14
    // 0x702394: stp             x2, x1, [SP]
    // 0x702398: mov             lr, x0
    // 0x70239c: ldr             lr, [x21, lr, lsl #3]
    // 0x7023a0: blr             lr
    // 0x7023a4: tbnz            w0, #4, #0x702430
    // 0x7023a8: ldur            x3, [fp, #-0x10]
    // 0x7023ac: LoadField: r0 = r3->field_f
    //     0x7023ac: ldur            x0, [x3, #0xf]
    // 0x7023b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7023b0: ldur            x1, [x3, #0x17]
    // 0x7023b4: cmp             x0, x1
    // 0x7023b8: b.eq            #0x7024dc
    // 0x7023bc: LoadField: r2 = r3->field_b
    //     0x7023bc: ldur            w2, [x3, #0xb]
    // 0x7023c0: DecompressPointer r2
    //     0x7023c0: add             x2, x2, HEAP, lsl #32
    // 0x7023c4: sub             x0, x1, #1
    // 0x7023c8: LoadField: r1 = r2->field_b
    //     0x7023c8: ldur            w1, [x2, #0xb]
    // 0x7023cc: r4 = LoadInt32Instr(r1)
    //     0x7023cc: sbfx            x4, x1, #1, #0x1f
    // 0x7023d0: sub             x1, x4, #1
    // 0x7023d4: and             x5, x0, x1
    // 0x7023d8: mov             x0, x4
    // 0x7023dc: mov             x1, x5
    // 0x7023e0: cmp             x1, x0
    // 0x7023e4: b.hs            #0x7024fc
    // 0x7023e8: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x7023e8: add             x16, x2, x5, lsl #2
    //     0x7023ec: ldur            w0, [x16, #0xf]
    // 0x7023f0: DecompressPointer r0
    //     0x7023f0: add             x0, x0, HEAP, lsl #32
    // 0x7023f4: cmp             w0, NULL
    // 0x7023f8: b.ne            #0x702430
    // 0x7023fc: r2 = Null
    //     0x7023fc: mov             x2, NULL
    // 0x702400: r1 = Null
    //     0x702400: mov             x1, NULL
    // 0x702404: r4 = 60
    //     0x702404: movz            x4, #0x3c
    // 0x702408: branchIfSmi(r0, 0x702414)
    //     0x702408: tbz             w0, #0, #0x702414
    // 0x70240c: r4 = LoadClassIdInstr(r0)
    //     0x70240c: ldur            x4, [x0, #-1]
    //     0x702410: ubfx            x4, x4, #0xc, #0x14
    // 0x702414: cmp             x4, #0xdf
    // 0x702418: b.eq            #0x702430
    // 0x70241c: r8 = _SvgGroupTuple
    //     0x70241c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a20] Type: _SvgGroupTuple
    //     0x702420: ldr             x8, [x8, #0xa20]
    // 0x702424: r3 = Null
    //     0x702424: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a38] Null
    //     0x702428: ldr             x3, [x3, #0xa38]
    // 0x70242c: r0 = _SvgGroupTuple()
    //     0x70242c: bl              #0x702634  ; IsType__SvgGroupTuple_Stub
    // 0x702430: ldur            x0, [fp, #-0x18]
    // 0x702434: ldur            x1, [fp, #-0x10]
    // 0x702438: r0 = last()
    //     0x702438: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x70243c: LoadField: r1 = r0->field_7
    //     0x70243c: ldur            w1, [x0, #7]
    // 0x702440: DecompressPointer r1
    //     0x702440: add             x1, x1, HEAP, lsl #32
    // 0x702444: ldur            x2, [fp, #-0x18]
    // 0x702448: r0 = LoadClassIdInstr(r2)
    //     0x702448: ldur            x0, [x2, #-1]
    //     0x70244c: ubfx            x0, x0, #0xc, #0x14
    // 0x702450: stp             x1, x2, [SP]
    // 0x702454: mov             lr, x0
    // 0x702458: ldr             lr, [x21, lr, lsl #3]
    // 0x70245c: blr             lr
    // 0x702460: tbnz            w0, #4, #0x70246c
    // 0x702464: ldur            x1, [fp, #-0x10]
    // 0x702468: r0 = removeLast()
    //     0x702468: bl              #0x702500  ; [dart:collection] ListQueue::removeLast
    // 0x70246c: ldur            x2, [fp, #-0x20]
    // 0x702470: ldur            x1, [fp, #-0x18]
    // 0x702474: ldur            x0, [fp, #-0x28]
    // 0x702478: StoreField: r2->field_43 = r0
    //     0x702478: stur            w0, [x2, #0x43]
    //     0x70247c: ldurb           w16, [x2, #-1]
    //     0x702480: ldurb           w17, [x0, #-1]
    //     0x702484: and             x16, x17, x16, lsr #2
    //     0x702488: tst             x16, HEAP, lsr #32
    //     0x70248c: b.eq            #0x702494
    //     0x702490: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x702494: r0 = LoadClassIdInstr(r1)
    //     0x702494: ldur            x0, [x1, #-1]
    //     0x702498: ubfx            x0, x0, #0xc, #0x14
    // 0x70249c: r16 = "text"
    //     0x70249c: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x7024a0: stp             x16, x1, [SP]
    // 0x7024a4: mov             lr, x0
    // 0x7024a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7024ac: blr             lr
    // 0x7024b0: tbnz            w0, #4, #0x7024c0
    // 0x7024b4: ldur            x0, [fp, #-0x20]
    // 0x7024b8: r1 = false
    //     0x7024b8: add             x1, NULL, #0x30  ; false
    // 0x7024bc: StoreField: r0->field_47 = r1
    //     0x7024bc: stur            w1, [x0, #0x47]
    // 0x7024c0: r0 = Null
    //     0x7024c0: mov             x0, NULL
    // 0x7024c4: LeaveFrame
    //     0x7024c4: mov             SP, fp
    //     0x7024c8: ldp             fp, lr, [SP], #0x10
    // 0x7024cc: ret
    //     0x7024cc: ret             
    // 0x7024d0: r0 = noElement()
    //     0x7024d0: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x7024d4: r0 = Throw()
    //     0x7024d4: bl              #0x1033c14  ; ThrowStub
    // 0x7024d8: brk             #0
    // 0x7024dc: r0 = noElement()
    //     0x7024dc: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x7024e0: r0 = Throw()
    //     0x7024e0: bl              #0x1033c14  ; ThrowStub
    // 0x7024e4: brk             #0
    // 0x7024e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7024e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7024ec: b               #0x7022cc
    // 0x7024f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7024f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7024f4: b               #0x7022d8
    // 0x7024f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7024f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7024fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7024fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _discardSubtree(/* No info */) {
    // ** addr: 0x702654, size: 0x114
    // 0x702654: EnterFrame
    //     0x702654: stp             fp, lr, [SP, #-0x10]!
    //     0x702658: mov             fp, SP
    // 0x70265c: AllocStack(0x18)
    //     0x70265c: sub             SP, SP, #0x18
    // 0x702660: SetupParameters(SvgParser this /* r1 => r0, fp-0x18 */)
    //     0x702660: mov             x0, x1
    //     0x702664: stur            x1, [fp, #-0x18]
    // 0x702668: CheckStackOverflow
    //     0x702668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70266c: cmp             SP, x16
    //     0x702670: b.ls            #0x702754
    // 0x702674: LoadField: r2 = r0->field_3b
    //     0x702674: ldur            x2, [x0, #0x3b]
    // 0x702678: stur            x2, [fp, #-0x10]
    // 0x70267c: LoadField: r3 = r0->field_f
    //     0x70267c: ldur            w3, [x0, #0xf]
    // 0x702680: DecompressPointer r3
    //     0x702680: add             x3, x3, HEAP, lsl #32
    // 0x702684: stur            x3, [fp, #-8]
    // 0x702688: CheckStackOverflow
    //     0x702688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70268c: cmp             SP, x16
    //     0x702690: b.ls            #0x70275c
    // 0x702694: mov             x1, x3
    // 0x702698: r0 = moveNext()
    //     0x702698: bl              #0x82213c  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x70269c: tbnz            w0, #4, #0x702744
    // 0x7026a0: ldur            x1, [fp, #-8]
    // 0x7026a4: LoadField: r2 = r1->field_13
    //     0x7026a4: ldur            w2, [x1, #0x13]
    // 0x7026a8: DecompressPointer r2
    //     0x7026a8: add             x2, x2, HEAP, lsl #32
    // 0x7026ac: cmp             w2, NULL
    // 0x7026b0: b.eq            #0x702764
    // 0x7026b4: r3 = LoadClassIdInstr(r2)
    //     0x7026b4: ldur            x3, [x2, #-1]
    //     0x7026b8: ubfx            x3, x3, #0xc, #0x14
    // 0x7026bc: cmp             x3, #0xd82
    // 0x7026c0: b.ne            #0x7026ec
    // 0x7026c4: LoadField: r4 = r2->field_f
    //     0x7026c4: ldur            w4, [x2, #0xf]
    // 0x7026c8: DecompressPointer r4
    //     0x7026c8: add             x4, x4, HEAP, lsl #32
    // 0x7026cc: tbz             w4, #4, #0x7026e4
    // 0x7026d0: ldur            x2, [fp, #-0x18]
    // 0x7026d4: LoadField: r4 = r2->field_3b
    //     0x7026d4: ldur            x4, [x2, #0x3b]
    // 0x7026d8: add             x5, x4, #1
    // 0x7026dc: StoreField: r2->field_3b = r5
    //     0x7026dc: stur            x5, [x2, #0x3b]
    // 0x7026e0: b               #0x702704
    // 0x7026e4: ldur            x2, [fp, #-0x18]
    // 0x7026e8: b               #0x7026f0
    // 0x7026ec: ldur            x2, [fp, #-0x18]
    // 0x7026f0: cmp             x3, #0xd83
    // 0x7026f4: b.ne            #0x702704
    // 0x7026f8: LoadField: r3 = r2->field_3b
    //     0x7026f8: ldur            x3, [x2, #0x3b]
    // 0x7026fc: sub             x4, x3, #1
    // 0x702700: StoreField: r2->field_3b = r4
    //     0x702700: stur            x4, [x2, #0x3b]
    // 0x702704: ldur            x3, [fp, #-0x10]
    // 0x702708: r4 = Instance_SvgAttributes
    //     0x702708: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x70270c: ldr             x4, [x4, #0x268]
    // 0x702710: StoreField: r2->field_33 = r4
    //     0x702710: stur            w4, [x2, #0x33]
    // 0x702714: StoreField: r2->field_37 = rNULL
    //     0x702714: stur            NULL, [x2, #0x37]
    // 0x702718: LoadField: r5 = r2->field_3b
    //     0x702718: ldur            x5, [x2, #0x3b]
    // 0x70271c: cmp             x5, x3
    // 0x702720: b.lt            #0x702734
    // 0x702724: mov             x0, x2
    // 0x702728: mov             x2, x3
    // 0x70272c: mov             x3, x1
    // 0x702730: b               #0x702688
    // 0x702734: r0 = Null
    //     0x702734: mov             x0, NULL
    // 0x702738: LeaveFrame
    //     0x702738: mov             SP, fp
    //     0x70273c: ldp             fp, lr, [SP], #0x10
    // 0x702740: ret
    //     0x702740: ret             
    // 0x702744: r0 = Null
    //     0x702744: mov             x0, NULL
    // 0x702748: LeaveFrame
    //     0x702748: mov             SP, fp
    //     0x70274c: ldp             fp, lr, [SP], #0x10
    // 0x702750: ret
    //     0x702750: ret             
    // 0x702754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702758: b               #0x702674
    // 0x70275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70275c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702760: b               #0x702694
    // 0x702764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x702764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addShape(/* No info */) {
    // ** addr: 0x702c54, size: 0x1a8
    // 0x702c54: EnterFrame
    //     0x702c54: stp             fp, lr, [SP, #-0x10]!
    //     0x702c58: mov             fp, SP
    // 0x702c5c: AllocStack(0x48)
    //     0x702c5c: sub             SP, SP, #0x48
    // 0x702c60: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x702c60: mov             x0, x1
    //     0x702c64: stur            x1, [fp, #-8]
    // 0x702c68: CheckStackOverflow
    //     0x702c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702c6c: cmp             SP, x16
    //     0x702c70: b.ls            #0x702df4
    // 0x702c74: LoadField: r1 = r2->field_7
    //     0x702c74: ldur            w1, [x2, #7]
    // 0x702c78: DecompressPointer r1
    //     0x702c78: add             x1, x1, HEAP, lsl #32
    // 0x702c7c: mov             x2, x1
    // 0x702c80: r1 = _ConstMap len:7
    //     0x702c80: add             x1, PP, #0x23, lsl #12  ; [pp+0x234c8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x702c84: ldr             x1, [x1, #0x4c8]
    // 0x702c88: r0 = []()
    //     0x702c88: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x702c8c: stur            x0, [fp, #-0x10]
    // 0x702c90: cmp             w0, NULL
    // 0x702c94: b.ne            #0x702ca8
    // 0x702c98: r0 = false
    //     0x702c98: add             x0, NULL, #0x30  ; false
    // 0x702c9c: LeaveFrame
    //     0x702c9c: mov             SP, fp
    //     0x702ca0: ldp             fp, lr, [SP], #0x10
    // 0x702ca4: ret
    //     0x702ca4: ret             
    // 0x702ca8: ldur            x2, [fp, #-8]
    // 0x702cac: LoadField: r1 = r2->field_1b
    //     0x702cac: ldur            w1, [x2, #0x1b]
    // 0x702cb0: DecompressPointer r1
    //     0x702cb0: add             x1, x1, HEAP, lsl #32
    // 0x702cb4: r0 = last()
    //     0x702cb4: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x702cb8: LoadField: r1 = r0->field_b
    //     0x702cb8: ldur            w1, [x0, #0xb]
    // 0x702cbc: DecompressPointer r1
    //     0x702cbc: add             x1, x1, HEAP, lsl #32
    // 0x702cc0: stur            x1, [fp, #-0x18]
    // 0x702cc4: ldur            x16, [fp, #-0x10]
    // 0x702cc8: ldur            lr, [fp, #-8]
    // 0x702ccc: stp             lr, x16, [SP]
    // 0x702cd0: ldur            x0, [fp, #-0x10]
    // 0x702cd4: ClosureCall
    //     0x702cd4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x702cd8: ldur            x2, [x0, #0x1f]
    //     0x702cdc: blr             x2
    // 0x702ce0: stur            x0, [fp, #-0x20]
    // 0x702ce4: cmp             w0, NULL
    // 0x702ce8: b.ne            #0x702cfc
    // 0x702cec: r0 = false
    //     0x702cec: add             x0, NULL, #0x30  ; false
    // 0x702cf0: LeaveFrame
    //     0x702cf0: mov             SP, fp
    //     0x702cf4: ldp             fp, lr, [SP], #0x10
    // 0x702cf8: ret
    //     0x702cf8: ret             
    // 0x702cfc: ldur            x1, [fp, #-8]
    // 0x702d00: LoadField: r2 = r1->field_33
    //     0x702d00: ldur            w2, [x1, #0x33]
    // 0x702d04: DecompressPointer r2
    //     0x702d04: add             x2, x2, HEAP, lsl #32
    // 0x702d08: stur            x2, [fp, #-0x10]
    // 0x702d0c: r0 = PathNode()
    //     0x702d0c: bl              #0x7043a0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0x702d10: mov             x3, x0
    // 0x702d14: ldur            x0, [fp, #-0x20]
    // 0x702d18: stur            x3, [fp, #-0x28]
    // 0x702d1c: StoreField: r3->field_f = r0
    //     0x702d1c: stur            w0, [x3, #0xf]
    // 0x702d20: ldur            x0, [fp, #-0x10]
    // 0x702d24: StoreField: r3->field_b = r0
    //     0x702d24: stur            w0, [x3, #0xb]
    // 0x702d28: LoadField: r1 = r0->field_1f
    //     0x702d28: ldur            w1, [x0, #0x1f]
    // 0x702d2c: DecompressPointer r1
    //     0x702d2c: add             x1, x1, HEAP, lsl #32
    // 0x702d30: StoreField: r3->field_7 = r1
    //     0x702d30: stur            w1, [x3, #7]
    // 0x702d34: ldur            x1, [fp, #-8]
    // 0x702d38: mov             x2, x3
    // 0x702d3c: r0 = checkForIri()
    //     0x702d3c: bl              #0x702fd0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x702d40: ldur            x0, [fp, #-8]
    // 0x702d44: LoadField: r1 = r0->field_33
    //     0x702d44: ldur            w1, [x0, #0x33]
    // 0x702d48: DecompressPointer r1
    //     0x702d48: add             x1, x1, HEAP, lsl #32
    // 0x702d4c: LoadField: r3 = r1->field_2b
    //     0x702d4c: ldur            w3, [x1, #0x2b]
    // 0x702d50: DecompressPointer r3
    //     0x702d50: add             x3, x3, HEAP, lsl #32
    // 0x702d54: stur            x3, [fp, #-0x20]
    // 0x702d58: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x702d58: ldur            w4, [x0, #0x17]
    // 0x702d5c: DecompressPointer r4
    //     0x702d5c: add             x4, x4, HEAP, lsl #32
    // 0x702d60: mov             x1, x0
    // 0x702d64: stur            x4, [fp, #-0x10]
    // 0x702d68: r2 = "mask"
    //     0x702d68: add             x2, PP, #0x23, lsl #12  ; [pp+0x233c8] "mask"
    //     0x702d6c: ldr             x2, [x2, #0x3c8]
    // 0x702d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702d70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702d74: r0 = attribute()
    //     0x702d74: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x702d78: ldur            x2, [fp, #-0x10]
    // 0x702d7c: r1 = Function 'getDrawable':.
    //     0x702d7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x702d80: ldr             x1, [x1, #0x3d0]
    // 0x702d84: stur            x0, [fp, #-0x30]
    // 0x702d88: r0 = AllocateClosure()
    //     0x702d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x702d8c: ldur            x1, [fp, #-0x10]
    // 0x702d90: ldur            x2, [fp, #-8]
    // 0x702d94: stur            x0, [fp, #-8]
    // 0x702d98: r0 = getPattern()
    //     0x702d98: bl              #0x702dfc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x702d9c: ldur            x2, [fp, #-0x10]
    // 0x702da0: r1 = Function 'getClipPath':.
    //     0x702da0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x702da4: ldr             x1, [x1, #0x3d8]
    // 0x702da8: stur            x0, [fp, #-0x10]
    // 0x702dac: r0 = AllocateClosure()
    //     0x702dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x702db0: ldur            x16, [fp, #-0x20]
    // 0x702db4: ldur            lr, [fp, #-0x30]
    // 0x702db8: stp             lr, x16, [SP, #8]
    // 0x702dbc: ldur            x16, [fp, #-0x10]
    // 0x702dc0: str             x16, [SP]
    // 0x702dc4: ldur            x1, [fp, #-0x18]
    // 0x702dc8: ldur            x2, [fp, #-0x28]
    // 0x702dcc: mov             x3, x0
    // 0x702dd0: ldur            x5, [fp, #-8]
    // 0x702dd4: ldur            x6, [fp, #-8]
    // 0x702dd8: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x702dd8: add             x4, PP, #0x23, lsl #12  ; [pp+0x233e0] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x702ddc: ldr             x4, [x4, #0x3e0]
    // 0x702de0: r0 = addChild()
    //     0x702de0: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x702de4: r0 = true
    //     0x702de4: add             x0, NULL, #0x20  ; true
    // 0x702de8: LeaveFrame
    //     0x702de8: mov             SP, fp
    //     0x702dec: ldp             fp, lr, [SP], #0x10
    // 0x702df0: ret
    //     0x702df0: ret             
    // 0x702df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702df8: b               #0x702c74
  }
  _ attribute(/* No info */) {
    // ** addr: 0x702f34, size: 0x9c
    // 0x702f34: EnterFrame
    //     0x702f34: stp             fp, lr, [SP, #-0x10]!
    //     0x702f38: mov             fp, SP
    // 0x702f3c: AllocStack(0x8)
    //     0x702f3c: sub             SP, SP, #8
    // 0x702f40: SetupParameters({dynamic def = Null /* r3, fp-0x8 */})
    //     0x702f40: ldur            w0, [x4, #0x13]
    //     0x702f44: ldur            w3, [x4, #0x1f]
    //     0x702f48: add             x3, x3, HEAP, lsl #32
    //     0x702f4c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23488] "def"
    //     0x702f50: ldr             x16, [x16, #0x488]
    //     0x702f54: cmp             w3, w16
    //     0x702f58: b.ne            #0x702f78
    //     0x702f5c: ldur            w3, [x4, #0x23]
    //     0x702f60: add             x3, x3, HEAP, lsl #32
    //     0x702f64: sub             w4, w0, w3
    //     0x702f68: add             x0, fp, w4, sxtw #2
    //     0x702f6c: ldr             x0, [x0, #8]
    //     0x702f70: mov             x3, x0
    //     0x702f74: b               #0x702f7c
    //     0x702f78: mov             x3, NULL
    //     0x702f7c: stur            x3, [fp, #-8]
    // 0x702f80: CheckStackOverflow
    //     0x702f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702f84: cmp             SP, x16
    //     0x702f88: b.ls            #0x702fc8
    // 0x702f8c: LoadField: r0 = r1->field_33
    //     0x702f8c: ldur            w0, [x1, #0x33]
    // 0x702f90: DecompressPointer r0
    //     0x702f90: add             x0, x0, HEAP, lsl #32
    // 0x702f94: LoadField: r1 = r0->field_7
    //     0x702f94: ldur            w1, [x0, #7]
    // 0x702f98: DecompressPointer r1
    //     0x702f98: add             x1, x1, HEAP, lsl #32
    // 0x702f9c: r0 = LoadClassIdInstr(r1)
    //     0x702f9c: ldur            x0, [x1, #-1]
    //     0x702fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x702fa4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x702fa4: sub             lr, x0, #0xbbc
    //     0x702fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x702fac: blr             lr
    // 0x702fb0: cmp             w0, NULL
    // 0x702fb4: b.ne            #0x702fbc
    // 0x702fb8: ldur            x0, [fp, #-8]
    // 0x702fbc: LeaveFrame
    //     0x702fbc: mov             SP, fp
    //     0x702fc0: ldp             fp, lr, [SP], #0x10
    // 0x702fc4: ret
    //     0x702fc4: ret             
    // 0x702fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702fcc: b               #0x702f8c
  }
  _ checkForIri(/* No info */) {
    // ** addr: 0x702fd0, size: 0x9c
    // 0x702fd0: EnterFrame
    //     0x702fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x702fd4: mov             fp, SP
    // 0x702fd8: AllocStack(0x28)
    //     0x702fd8: sub             SP, SP, #0x28
    // 0x702fdc: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x702fdc: mov             x0, x1
    //     0x702fe0: mov             x3, x2
    //     0x702fe4: stur            x1, [fp, #-8]
    //     0x702fe8: stur            x2, [fp, #-0x10]
    // 0x702fec: CheckStackOverflow
    //     0x702fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702ff0: cmp             SP, x16
    //     0x702ff4: b.ls            #0x703064
    // 0x702ff8: mov             x1, x0
    // 0x702ffc: r0 = buildUrlIri()
    //     0x702ffc: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x703000: mov             x1, x0
    // 0x703004: stur            x1, [fp, #-0x18]
    // 0x703008: r0 = LoadClassIdInstr(r1)
    //     0x703008: ldur            x0, [x1, #-1]
    //     0x70300c: ubfx            x0, x0, #0xc, #0x14
    // 0x703010: r16 = "url(#)"
    //     0x703010: add             x16, PP, #0x23, lsl #12  ; [pp+0x234b0] "url(#)"
    //     0x703014: ldr             x16, [x16, #0x4b0]
    // 0x703018: stp             x16, x1, [SP]
    // 0x70301c: mov             lr, x0
    // 0x703020: ldr             lr, [x21, lr, lsl #3]
    // 0x703024: blr             lr
    // 0x703028: tbz             w0, #4, #0x703054
    // 0x70302c: ldur            x0, [fp, #-8]
    // 0x703030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x703030: ldur            w1, [x0, #0x17]
    // 0x703034: DecompressPointer r1
    //     0x703034: add             x1, x1, HEAP, lsl #32
    // 0x703038: ldur            x2, [fp, #-0x18]
    // 0x70303c: ldur            x3, [fp, #-0x10]
    // 0x703040: r0 = addDrawable()
    //     0x703040: bl              #0x70306c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDrawable
    // 0x703044: r0 = true
    //     0x703044: add             x0, NULL, #0x20  ; true
    // 0x703048: LeaveFrame
    //     0x703048: mov             SP, fp
    //     0x70304c: ldp             fp, lr, [SP], #0x10
    // 0x703050: ret
    //     0x703050: ret             
    // 0x703054: r0 = false
    //     0x703054: add             x0, NULL, #0x30  ; false
    // 0x703058: LeaveFrame
    //     0x703058: mov             SP, fp
    //     0x70305c: ldp             fp, lr, [SP], #0x10
    // 0x703060: ret
    //     0x703060: ret             
    // 0x703064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703068: b               #0x702ff8
  }
  _ buildUrlIri(/* No info */) {
    // ** addr: 0x70432c, size: 0x74
    // 0x70432c: EnterFrame
    //     0x70432c: stp             fp, lr, [SP, #-0x10]!
    //     0x704330: mov             fp, SP
    // 0x704334: AllocStack(0x10)
    //     0x704334: sub             SP, SP, #0x10
    // 0x704338: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x704338: mov             x0, x1
    //     0x70433c: stur            x1, [fp, #-8]
    // 0x704340: CheckStackOverflow
    //     0x704340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704344: cmp             SP, x16
    //     0x704348: b.ls            #0x704398
    // 0x70434c: r1 = Null
    //     0x70434c: mov             x1, NULL
    // 0x704350: r2 = 6
    //     0x704350: movz            x2, #0x6
    // 0x704354: r0 = AllocateArray()
    //     0x704354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x704358: r16 = "url(#"
    //     0x704358: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b8] "url(#"
    //     0x70435c: ldr             x16, [x16, #0x3b8]
    // 0x704360: StoreField: r0->field_f = r16
    //     0x704360: stur            w16, [x0, #0xf]
    // 0x704364: ldur            x1, [fp, #-8]
    // 0x704368: LoadField: r2 = r1->field_33
    //     0x704368: ldur            w2, [x1, #0x33]
    // 0x70436c: DecompressPointer r2
    //     0x70436c: add             x2, x2, HEAP, lsl #32
    // 0x704370: LoadField: r1 = r2->field_b
    //     0x704370: ldur            w1, [x2, #0xb]
    // 0x704374: DecompressPointer r1
    //     0x704374: add             x1, x1, HEAP, lsl #32
    // 0x704378: StoreField: r0->field_13 = r1
    //     0x704378: stur            w1, [x0, #0x13]
    // 0x70437c: r16 = ")"
    //     0x70437c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x704380: ArrayStore: r0[0] = r16  ; List_4
    //     0x704380: stur            w16, [x0, #0x17]
    // 0x704384: str             x0, [SP]
    // 0x704388: r0 = _interpolate()
    //     0x704388: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70438c: LeaveFrame
    //     0x70438c: mov             SP, fp
    //     0x704390: ldp             fp, lr, [SP], #0x10
    // 0x704394: ret
    //     0x704394: ret             
    // 0x704398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70439c: b               #0x70434c
  }
  _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x7048dc, size: 0xd8
    // 0x7048dc: EnterFrame
    //     0x7048dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7048e0: mov             fp, SP
    // 0x7048e4: mov             x0, x1
    // 0x7048e8: mov             x1, x2
    // 0x7048ec: LoadField: r2 = r4->field_13
    //     0x7048ec: ldur            w2, [x4, #0x13]
    // 0x7048f0: LoadField: r3 = r4->field_1f
    //     0x7048f0: ldur            w3, [x4, #0x1f]
    // 0x7048f4: DecompressPointer r3
    //     0x7048f4: add             x3, x3, HEAP, lsl #32
    // 0x7048f8: r16 = "percentageRef"
    //     0x7048f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23538] "percentageRef"
    //     0x7048fc: ldr             x16, [x16, #0x538]
    // 0x704900: cmp             w3, w16
    // 0x704904: b.ne            #0x704928
    // 0x704908: LoadField: r3 = r4->field_23
    //     0x704908: ldur            w3, [x4, #0x23]
    // 0x70490c: DecompressPointer r3
    //     0x70490c: add             x3, x3, HEAP, lsl #32
    // 0x704910: sub             w5, w2, w3
    // 0x704914: add             x3, fp, w5, sxtw #2
    // 0x704918: ldr             x3, [x3, #8]
    // 0x70491c: mov             x5, x3
    // 0x704920: r3 = 1
    //     0x704920: movz            x3, #0x1
    // 0x704924: b               #0x704930
    // 0x704928: r5 = Null
    //     0x704928: mov             x5, NULL
    // 0x70492c: r3 = 0
    //     0x70492c: movz            x3, #0
    // 0x704930: lsl             x6, x3, #1
    // 0x704934: lsl             w3, w6, #1
    // 0x704938: add             w6, w3, #8
    // 0x70493c: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x70493c: add             x16, x4, w6, sxtw #1
    //     0x704940: ldur            w7, [x16, #0xf]
    // 0x704944: DecompressPointer r7
    //     0x704944: add             x7, x7, HEAP, lsl #32
    // 0x704948: r16 = "tryParse"
    //     0x704948: add             x16, PP, #0x23, lsl #12  ; [pp+0x23388] "tryParse"
    //     0x70494c: ldr             x16, [x16, #0x388]
    // 0x704950: cmp             w7, w16
    // 0x704954: b.ne            #0x704978
    // 0x704958: add             w6, w3, #0xa
    // 0x70495c: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0x70495c: add             x16, x4, w6, sxtw #1
    //     0x704960: ldur            w3, [x16, #0xf]
    // 0x704964: DecompressPointer r3
    //     0x704964: add             x3, x3, HEAP, lsl #32
    // 0x704968: sub             w4, w2, w3
    // 0x70496c: add             x2, fp, w4, sxtw #2
    // 0x704970: ldr             x2, [x2, #8]
    // 0x704974: b               #0x70497c
    // 0x704978: r2 = false
    //     0x704978: add             x2, NULL, #0x30  ; false
    // 0x70497c: CheckStackOverflow
    //     0x70497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704980: cmp             SP, x16
    //     0x704984: b.ls            #0x7049ac
    // 0x704988: LoadField: r3 = r0->field_7
    //     0x704988: ldur            w3, [x0, #7]
    // 0x70498c: DecompressPointer r3
    //     0x70498c: add             x3, x3, HEAP, lsl #32
    // 0x704990: mov             x16, x2
    // 0x704994: mov             x2, x5
    // 0x704998: mov             x5, x16
    // 0x70499c: r0 = parseDoubleWithUnits()
    //     0x70499c: bl              #0x7049b4  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0x7049a0: LeaveFrame
    //     0x7049a0: mov             SP, fp
    //     0x7049a4: ldp             fp, lr, [SP], #0x10
    // 0x7049a8: ret
    //     0x7049a8: ret             
    // 0x7049ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7049ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7049b0: b               #0x704988
  }
  _ addGroup(/* No info */) {
    // ** addr: 0x70a610, size: 0x88
    // 0x70a610: EnterFrame
    //     0x70a610: stp             fp, lr, [SP, #-0x10]!
    //     0x70a614: mov             fp, SP
    // 0x70a618: AllocStack(0x20)
    //     0x70a618: sub             SP, SP, #0x20
    // 0x70a61c: SetupParameters(SvgParser this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x70a61c: mov             x0, x2
    //     0x70a620: mov             x2, x3
    //     0x70a624: stur            x1, [fp, #-0x18]
    //     0x70a628: stur            x3, [fp, #-0x20]
    // 0x70a62c: CheckStackOverflow
    //     0x70a62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a630: cmp             SP, x16
    //     0x70a634: b.ls            #0x70a690
    // 0x70a638: LoadField: r3 = r1->field_1b
    //     0x70a638: ldur            w3, [x1, #0x1b]
    // 0x70a63c: DecompressPointer r3
    //     0x70a63c: add             x3, x3, HEAP, lsl #32
    // 0x70a640: stur            x3, [fp, #-0x10]
    // 0x70a644: LoadField: r4 = r0->field_7
    //     0x70a644: ldur            w4, [x0, #7]
    // 0x70a648: DecompressPointer r4
    //     0x70a648: add             x4, x4, HEAP, lsl #32
    // 0x70a64c: stur            x4, [fp, #-8]
    // 0x70a650: r0 = _SvgGroupTuple()
    //     0x70a650: bl              #0x70a698  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0x70a654: mov             x1, x0
    // 0x70a658: ldur            x0, [fp, #-8]
    // 0x70a65c: StoreField: r1->field_7 = r0
    //     0x70a65c: stur            w0, [x1, #7]
    // 0x70a660: ldur            x0, [fp, #-0x20]
    // 0x70a664: StoreField: r1->field_b = r0
    //     0x70a664: stur            w0, [x1, #0xb]
    // 0x70a668: mov             x2, x1
    // 0x70a66c: ldur            x1, [fp, #-0x10]
    // 0x70a670: r0 = _add()
    //     0x70a670: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x70a674: ldur            x1, [fp, #-0x18]
    // 0x70a678: ldur            x2, [fp, #-0x20]
    // 0x70a67c: r0 = checkForIri()
    //     0x70a67c: bl              #0x702fd0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x70a680: r0 = Null
    //     0x70a680: mov             x0, NULL
    // 0x70a684: LeaveFrame
    //     0x70a684: mov             SP, fp
    //     0x70a688: ldp             fp, lr, [SP], #0x10
    // 0x70a68c: ret
    //     0x70a68c: ret             
    // 0x70a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a694: b               #0x70a638
  }
  _ _readSubtree(/* No info */) {
    // ** addr: 0x70a828, size: 0x314
    // 0x70a828: EnterFrame
    //     0x70a828: stp             fp, lr, [SP, #-0x10]!
    //     0x70a82c: mov             fp, SP
    // 0x70a830: AllocStack(0x50)
    //     0x70a830: sub             SP, SP, #0x50
    // 0x70a834: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */)
    //     0x70a834: stur            NULL, [fp, #-8]
    //     0x70a838: stur            x1, [fp, #-0x10]
    // 0x70a83c: CheckStackOverflow
    //     0x70a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a840: cmp             SP, x16
    //     0x70a844: b.ls            #0x70ab28
    // 0x70a848: r0 = <XmlEvent>
    //     0x70a848: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0x70a84c: ldr             x0, [x0, #0xa60]
    // 0x70a850: r0 = InitSyncStar()
    //     0x70a850: bl              #0x709814  ; InitSyncStarStub
    // 0x70a854: r0 = Null
    //     0x70a854: mov             x0, NULL
    // 0x70a858: r0 = SuspendSyncStarAtStart()
    //     0x70a858: bl              #0x709688  ; SuspendSyncStarAtStartStub
    // 0x70a85c: ldur            x0, [fp, #-0x10]
    // 0x70a860: LoadField: r2 = r0->field_3b
    //     0x70a860: ldur            x2, [x0, #0x3b]
    // 0x70a864: stur            x2, [fp, #-0x28]
    // 0x70a868: LoadField: r3 = r0->field_f
    //     0x70a868: ldur            w3, [x0, #0xf]
    // 0x70a86c: DecompressPointer r3
    //     0x70a86c: add             x3, x3, HEAP, lsl #32
    // 0x70a870: stur            x3, [fp, #-0x20]
    // 0x70a874: LoadField: r1 = r0->field_7
    //     0x70a874: ldur            w1, [x0, #7]
    // 0x70a878: DecompressPointer r1
    //     0x70a878: add             x1, x1, HEAP, lsl #32
    // 0x70a87c: LoadField: r4 = r1->field_7
    //     0x70a87c: ldur            w4, [x1, #7]
    // 0x70a880: DecompressPointer r4
    //     0x70a880: add             x4, x4, HEAP, lsl #32
    // 0x70a884: stur            x4, [fp, #-0x18]
    // 0x70a888: CheckStackOverflow
    //     0x70a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a88c: cmp             SP, x16
    //     0x70a890: b.ls            #0x70ab30
    // 0x70a894: mov             x1, x3
    // 0x70a898: r0 = moveNext()
    //     0x70a898: bl              #0x82213c  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x70a89c: tbnz            w0, #4, #0x70ab18
    // 0x70a8a0: ldur            x0, [fp, #-0x20]
    // 0x70a8a4: LoadField: r3 = r0->field_13
    //     0x70a8a4: ldur            w3, [x0, #0x13]
    // 0x70a8a8: DecompressPointer r3
    //     0x70a8a8: add             x3, x3, HEAP, lsl #32
    // 0x70a8ac: stur            x3, [fp, #-0x38]
    // 0x70a8b0: cmp             w3, NULL
    // 0x70a8b4: b.eq            #0x70ab38
    // 0x70a8b8: r4 = LoadClassIdInstr(r3)
    //     0x70a8b8: ldur            x4, [x3, #-1]
    //     0x70a8bc: ubfx            x4, x4, #0xc, #0x14
    // 0x70a8c0: stur            x4, [fp, #-0x30]
    // 0x70a8c4: cmp             x4, #0xd82
    // 0x70a8c8: b.ne            #0x70aa58
    // 0x70a8cc: LoadField: r2 = r3->field_b
    //     0x70a8cc: ldur            w2, [x3, #0xb]
    // 0x70a8d0: DecompressPointer r2
    //     0x70a8d0: add             x2, x2, HEAP, lsl #32
    // 0x70a8d4: ldur            x1, [fp, #-0x10]
    // 0x70a8d8: r0 = _createAttributeMap()
    //     0x70a8d8: bl              #0x70fcc8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createAttributeMap
    // 0x70a8dc: mov             x1, x0
    // 0x70a8e0: r2 = "display"
    //     0x70a8e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0x70a8e4: ldr             x2, [x2, #0xa88]
    // 0x70a8e8: stur            x0, [fp, #-0x40]
    // 0x70a8ec: r0 = _getValueOrData()
    //     0x70a8ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70a8f0: ldur            x1, [fp, #-0x40]
    // 0x70a8f4: LoadField: r2 = r1->field_f
    //     0x70a8f4: ldur            w2, [x1, #0xf]
    // 0x70a8f8: DecompressPointer r2
    //     0x70a8f8: add             x2, x2, HEAP, lsl #32
    // 0x70a8fc: cmp             w2, w0
    // 0x70a900: b.ne            #0x70a908
    // 0x70a904: r0 = Null
    //     0x70a904: mov             x0, NULL
    // 0x70a908: r2 = LoadClassIdInstr(r0)
    //     0x70a908: ldur            x2, [x0, #-1]
    //     0x70a90c: ubfx            x2, x2, #0xc, #0x14
    // 0x70a910: r16 = "none"
    //     0x70a910: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70a914: ldr             x16, [x16, #0x70]
    // 0x70a918: stp             x16, x0, [SP]
    // 0x70a91c: mov             x0, x2
    // 0x70a920: mov             lr, x0
    // 0x70a924: ldr             lr, [x21, lr, lsl #3]
    // 0x70a928: blr             lr
    // 0x70a92c: tbz             w0, #4, #0x70aa1c
    // 0x70a930: ldur            x0, [fp, #-0x40]
    // 0x70a934: mov             x1, x0
    // 0x70a938: r2 = "visibility"
    //     0x70a938: add             x2, PP, #0x11, lsl #12  ; [pp+0x11558] "visibility"
    //     0x70a93c: ldr             x2, [x2, #0x558]
    // 0x70a940: r0 = _getValueOrData()
    //     0x70a940: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70a944: ldur            x2, [fp, #-0x40]
    // 0x70a948: LoadField: r1 = r2->field_f
    //     0x70a948: ldur            w1, [x2, #0xf]
    // 0x70a94c: DecompressPointer r1
    //     0x70a94c: add             x1, x1, HEAP, lsl #32
    // 0x70a950: cmp             w1, w0
    // 0x70a954: b.ne            #0x70a95c
    // 0x70a958: r0 = Null
    //     0x70a958: mov             x0, NULL
    // 0x70a95c: r1 = LoadClassIdInstr(r0)
    //     0x70a95c: ldur            x1, [x0, #-1]
    //     0x70a960: ubfx            x1, x1, #0xc, #0x14
    // 0x70a964: r16 = "hidden"
    //     0x70a964: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a68] "hidden"
    //     0x70a968: ldr             x16, [x16, #0xa68]
    // 0x70a96c: stp             x16, x0, [SP]
    // 0x70a970: mov             x0, x1
    // 0x70a974: mov             lr, x0
    // 0x70a978: ldr             lr, [x21, lr, lsl #3]
    // 0x70a97c: blr             lr
    // 0x70a980: eor             x1, x0, #0x10
    // 0x70a984: tbz             w1, #4, #0x70a994
    // 0x70a988: ldur            x2, [fp, #-0x10]
    // 0x70a98c: ldur            x1, [fp, #-0x38]
    // 0x70a990: b               #0x70aa24
    // 0x70a994: ldur            x4, [fp, #-0x10]
    // 0x70a998: ldur            x0, [fp, #-0x38]
    // 0x70a99c: StoreField: r4->field_37 = r0
    //     0x70a99c: stur            w0, [x4, #0x37]
    //     0x70a9a0: ldurb           w16, [x4, #-1]
    //     0x70a9a4: ldurb           w17, [x0, #-1]
    //     0x70a9a8: and             x16, x17, x16, lsr #2
    //     0x70a9ac: tst             x16, HEAP, lsr #32
    //     0x70a9b0: b.eq            #0x70a9b8
    //     0x70a9b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x70a9b8: LoadField: r0 = r4->field_3b
    //     0x70a9b8: ldur            x0, [x4, #0x3b]
    // 0x70a9bc: cbnz            x0, #0x70a9c8
    // 0x70a9c0: ldur            x3, [fp, #-0x18]
    // 0x70a9c4: b               #0x70a9cc
    // 0x70a9c8: r3 = Null
    //     0x70a9c8: mov             x3, NULL
    // 0x70a9cc: ldur            x0, [fp, #-0x38]
    // 0x70a9d0: mov             x1, x4
    // 0x70a9d4: ldur            x2, [fp, #-0x40]
    // 0x70a9d8: r0 = _createSvgAttributes()
    //     0x70a9d8: bl              #0x70ab3c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createSvgAttributes
    // 0x70a9dc: ldur            x2, [fp, #-0x10]
    // 0x70a9e0: StoreField: r2->field_33 = r0
    //     0x70a9e0: stur            w0, [x2, #0x33]
    //     0x70a9e4: ldurb           w16, [x2, #-1]
    //     0x70a9e8: ldurb           w17, [x0, #-1]
    //     0x70a9ec: and             x16, x17, x16, lsr #2
    //     0x70a9f0: tst             x16, HEAP, lsr #32
    //     0x70a9f4: b.eq            #0x70a9fc
    //     0x70a9f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x70a9fc: LoadField: r0 = r2->field_3b
    //     0x70a9fc: ldur            x0, [x2, #0x3b]
    // 0x70aa00: add             x1, x0, #1
    // 0x70aa04: StoreField: r2->field_3b = r1
    //     0x70aa04: stur            x1, [x2, #0x3b]
    // 0x70aa08: ldur            x1, [fp, #-0x38]
    // 0x70aa0c: LoadField: r0 = r1->field_f
    //     0x70aa0c: ldur            w0, [x1, #0xf]
    // 0x70aa10: DecompressPointer r0
    //     0x70aa10: add             x0, x0, HEAP, lsl #32
    // 0x70aa14: mov             x3, x0
    // 0x70aa18: b               #0x70aa60
    // 0x70aa1c: ldur            x2, [fp, #-0x10]
    // 0x70aa20: ldur            x1, [fp, #-0x38]
    // 0x70aa24: LoadField: r0 = r1->field_f
    //     0x70aa24: ldur            w0, [x1, #0xf]
    // 0x70aa28: DecompressPointer r0
    //     0x70aa28: add             x0, x0, HEAP, lsl #32
    // 0x70aa2c: tbz             w0, #4, #0x70aa44
    // 0x70aa30: LoadField: r0 = r2->field_3b
    //     0x70aa30: ldur            x0, [x2, #0x3b]
    // 0x70aa34: add             x1, x0, #1
    // 0x70aa38: StoreField: r2->field_3b = r1
    //     0x70aa38: stur            x1, [x2, #0x3b]
    // 0x70aa3c: mov             x1, x2
    // 0x70aa40: r0 = _discardSubtree()
    //     0x70aa40: bl              #0x702654  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0x70aa44: ldur            x1, [fp, #-0x10]
    // 0x70aa48: ldur            x3, [fp, #-0x28]
    // 0x70aa4c: r2 = Instance_SvgAttributes
    //     0x70aa4c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x70aa50: ldr             x2, [x2, #0x268]
    // 0x70aa54: b               #0x70aaf4
    // 0x70aa58: mov             x1, x3
    // 0x70aa5c: r3 = false
    //     0x70aa5c: add             x3, NULL, #0x30  ; false
    // 0x70aa60: r2 = 0
    //     0x70aa60: movz            x2, #0
    // 0x70aa64: stur            x3, [fp, #-0x40]
    // 0x70aa68: add             x0, fp, w2, sxtw #2
    // 0x70aa6c: LoadField: r0 = r0->field_fffffff8
    //     0x70aa6c: ldur            x0, [x0, #-8]
    // 0x70aa70: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x70aa70: ldur            w4, [x0, #0x17]
    // 0x70aa74: DecompressPointer r4
    //     0x70aa74: add             x4, x4, HEAP, lsl #32
    // 0x70aa78: mov             x0, x1
    // 0x70aa7c: ArrayStore: r4[0] = r0  ; List_4
    //     0x70aa7c: stur            w0, [x4, #0x17]
    //     0x70aa80: ldurb           w16, [x4, #-1]
    //     0x70aa84: ldurb           w17, [x0, #-1]
    //     0x70aa88: and             x16, x17, x16, lsr #2
    //     0x70aa8c: tst             x16, HEAP, lsr #32
    //     0x70aa90: b.eq            #0x70aa98
    //     0x70aa94: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x70aa98: r0 = true
    //     0x70aa98: add             x0, NULL, #0x20  ; true
    // 0x70aa9c: r0 = SuspendSyncStarAtYield()
    //     0x70aa9c: bl              #0x70820c  ; SuspendSyncStarAtYieldStub
    // 0x70aaa0: ldur            x1, [fp, #-0x40]
    // 0x70aaa4: tbz             w1, #4, #0x70aab4
    // 0x70aaa8: ldur            x1, [fp, #-0x30]
    // 0x70aaac: cmp             x1, #0xd83
    // 0x70aab0: b.ne            #0x70aad8
    // 0x70aab4: ldur            x1, [fp, #-0x10]
    // 0x70aab8: r2 = Instance_SvgAttributes
    //     0x70aab8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x70aabc: ldr             x2, [x2, #0x268]
    // 0x70aac0: LoadField: r3 = r1->field_3b
    //     0x70aac0: ldur            x3, [x1, #0x3b]
    // 0x70aac4: sub             x4, x3, #1
    // 0x70aac8: StoreField: r1->field_3b = r4
    //     0x70aac8: stur            x4, [x1, #0x3b]
    // 0x70aacc: StoreField: r1->field_33 = r2
    //     0x70aacc: stur            w2, [x1, #0x33]
    // 0x70aad0: StoreField: r1->field_37 = rNULL
    //     0x70aad0: stur            NULL, [x1, #0x37]
    // 0x70aad4: b               #0x70aae4
    // 0x70aad8: ldur            x1, [fp, #-0x10]
    // 0x70aadc: r2 = Instance_SvgAttributes
    //     0x70aadc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x70aae0: ldr             x2, [x2, #0x268]
    // 0x70aae4: ldur            x3, [fp, #-0x28]
    // 0x70aae8: LoadField: r4 = r1->field_3b
    //     0x70aae8: ldur            x4, [x1, #0x3b]
    // 0x70aaec: cmp             x4, x3
    // 0x70aaf0: b.lt            #0x70ab08
    // 0x70aaf4: mov             x0, x1
    // 0x70aaf8: mov             x2, x3
    // 0x70aafc: ldur            x3, [fp, #-0x20]
    // 0x70ab00: ldur            x4, [fp, #-0x18]
    // 0x70ab04: b               #0x70a888
    // 0x70ab08: r0 = false
    //     0x70ab08: add             x0, NULL, #0x30  ; false
    // 0x70ab0c: LeaveFrame
    //     0x70ab0c: mov             SP, fp
    //     0x70ab10: ldp             fp, lr, [SP], #0x10
    // 0x70ab14: ret
    //     0x70ab14: ret             
    // 0x70ab18: r0 = false
    //     0x70ab18: add             x0, NULL, #0x30  ; false
    // 0x70ab1c: LeaveFrame
    //     0x70ab1c: mov             SP, fp
    //     0x70ab20: ldp             fp, lr, [SP], #0x10
    // 0x70ab24: ret
    //     0x70ab24: ret             
    // 0x70ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ab28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ab2c: b               #0x70a848
    // 0x70ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ab30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ab34: b               #0x70a894
    // 0x70ab38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ab38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSvgAttributes(/* No info */) {
    // ** addr: 0x70ab3c, size: 0x83c
    // 0x70ab3c: EnterFrame
    //     0x70ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ab40: mov             fp, SP
    // 0x70ab44: AllocStack(0xd8)
    //     0x70ab44: sub             SP, SP, #0xd8
    // 0x70ab48: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x70ab48: mov             x4, x1
    //     0x70ab4c: mov             x0, x2
    //     0x70ab50: stur            x1, [fp, #-8]
    //     0x70ab54: stur            x2, [fp, #-0x10]
    //     0x70ab58: stur            x3, [fp, #-0x18]
    // 0x70ab5c: CheckStackOverflow
    //     0x70ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ab60: cmp             SP, x16
    //     0x70ab64: b.ls            #0x70b370
    // 0x70ab68: mov             x1, x0
    // 0x70ab6c: r2 = "id"
    //     0x70ab6c: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x70ab70: ldr             x2, [x2, #0x2a8]
    // 0x70ab74: r0 = _getValueOrData()
    //     0x70ab74: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ab78: mov             x1, x0
    // 0x70ab7c: ldur            x0, [fp, #-0x10]
    // 0x70ab80: LoadField: r2 = r0->field_f
    //     0x70ab80: ldur            w2, [x0, #0xf]
    // 0x70ab84: DecompressPointer r2
    //     0x70ab84: add             x2, x2, HEAP, lsl #32
    // 0x70ab88: cmp             w2, w1
    // 0x70ab8c: b.ne            #0x70ab98
    // 0x70ab90: r3 = Null
    //     0x70ab90: mov             x3, NULL
    // 0x70ab94: b               #0x70ab9c
    // 0x70ab98: mov             x3, x1
    // 0x70ab9c: mov             x1, x0
    // 0x70aba0: stur            x3, [fp, #-0x20]
    // 0x70aba4: r2 = "opacity"
    //     0x70aba4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a70] "opacity"
    //     0x70aba8: ldr             x2, [x2, #0xa70]
    // 0x70abac: r0 = _getValueOrData()
    //     0x70abac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70abb0: mov             x1, x0
    // 0x70abb4: ldur            x0, [fp, #-0x10]
    // 0x70abb8: LoadField: r2 = r0->field_f
    //     0x70abb8: ldur            w2, [x0, #0xf]
    // 0x70abbc: DecompressPointer r2
    //     0x70abbc: add             x2, x2, HEAP, lsl #32
    // 0x70abc0: cmp             w2, w1
    // 0x70abc4: b.ne            #0x70abcc
    // 0x70abc8: r1 = Null
    //     0x70abc8: mov             x1, NULL
    // 0x70abcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70abcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70abd0: r0 = parseDouble()
    //     0x70abd0: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70abd4: cmp             w0, NULL
    // 0x70abd8: b.ne            #0x70abe4
    // 0x70abdc: r3 = Null
    //     0x70abdc: mov             x3, NULL
    // 0x70abe0: b               #0x70abf8
    // 0x70abe4: mov             x1, x0
    // 0x70abe8: r2 = 0.000000
    //     0x70abe8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x70abec: r3 = 1.000000
    //     0x70abec: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x70abf0: r0 = clamp()
    //     0x70abf0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70abf4: mov             x3, x0
    // 0x70abf8: ldur            x0, [fp, #-0x10]
    // 0x70abfc: mov             x1, x0
    // 0x70ac00: stur            x3, [fp, #-0x28]
    // 0x70ac04: r2 = "color"
    //     0x70ac04: ldr             x2, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0x70ac08: r0 = _getValueOrData()
    //     0x70ac08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ac0c: mov             x1, x0
    // 0x70ac10: ldur            x0, [fp, #-0x10]
    // 0x70ac14: LoadField: r2 = r0->field_f
    //     0x70ac14: ldur            w2, [x0, #0xf]
    // 0x70ac18: DecompressPointer r2
    //     0x70ac18: add             x2, x2, HEAP, lsl #32
    // 0x70ac1c: cmp             w2, w1
    // 0x70ac20: b.ne            #0x70ac2c
    // 0x70ac24: r2 = Null
    //     0x70ac24: mov             x2, NULL
    // 0x70ac28: b               #0x70ac30
    // 0x70ac2c: mov             x2, x1
    // 0x70ac30: ldur            x1, [fp, #-8]
    // 0x70ac34: r0 = parseColor()
    //     0x70ac34: bl              #0x70e4c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x70ac38: cmp             w0, NULL
    // 0x70ac3c: b.ne            #0x70ac48
    // 0x70ac40: ldur            x3, [fp, #-0x18]
    // 0x70ac44: b               #0x70ac4c
    // 0x70ac48: mov             x3, x0
    // 0x70ac4c: ldur            x0, [fp, #-0x10]
    // 0x70ac50: mov             x1, x0
    // 0x70ac54: stur            x3, [fp, #-0x18]
    // 0x70ac58: r2 = "x"
    //     0x70ac58: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x70ac5c: r0 = _getValueOrData()
    //     0x70ac5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ac60: mov             x1, x0
    // 0x70ac64: ldur            x0, [fp, #-0x10]
    // 0x70ac68: LoadField: r2 = r0->field_f
    //     0x70ac68: ldur            w2, [x0, #0xf]
    // 0x70ac6c: DecompressPointer r2
    //     0x70ac6c: add             x2, x2, HEAP, lsl #32
    // 0x70ac70: cmp             w2, w1
    // 0x70ac74: b.ne            #0x70ac80
    // 0x70ac78: r3 = Null
    //     0x70ac78: mov             x3, NULL
    // 0x70ac7c: b               #0x70ac84
    // 0x70ac80: mov             x3, x1
    // 0x70ac84: ldur            x1, [fp, #-8]
    // 0x70ac88: r2 = "x"
    //     0x70ac88: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x70ac8c: r0 = _singleCoordinate()
    //     0x70ac8c: bl              #0x70e350  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_singleCoordinate
    // 0x70ac90: ldur            x1, [fp, #-0x10]
    // 0x70ac94: r2 = "y"
    //     0x70ac94: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x70ac98: stur            x0, [fp, #-0x30]
    // 0x70ac9c: r0 = _getValueOrData()
    //     0x70ac9c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70aca0: mov             x1, x0
    // 0x70aca4: ldur            x0, [fp, #-0x10]
    // 0x70aca8: LoadField: r2 = r0->field_f
    //     0x70aca8: ldur            w2, [x0, #0xf]
    // 0x70acac: DecompressPointer r2
    //     0x70acac: add             x2, x2, HEAP, lsl #32
    // 0x70acb0: cmp             w2, w1
    // 0x70acb4: b.ne            #0x70acc0
    // 0x70acb8: r3 = Null
    //     0x70acb8: mov             x3, NULL
    // 0x70acbc: b               #0x70acc4
    // 0x70acc0: mov             x3, x1
    // 0x70acc4: ldur            x1, [fp, #-8]
    // 0x70acc8: r2 = "y"
    //     0x70acc8: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x70accc: r0 = _singleCoordinate()
    //     0x70accc: bl              #0x70e350  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_singleCoordinate
    // 0x70acd0: ldur            x1, [fp, #-0x10]
    // 0x70acd4: r2 = "dx"
    //     0x70acd4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23330] "dx"
    //     0x70acd8: ldr             x2, [x2, #0x330]
    // 0x70acdc: stur            x0, [fp, #-0x38]
    // 0x70ace0: r0 = _getValueOrData()
    //     0x70ace0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ace4: mov             x1, x0
    // 0x70ace8: ldur            x0, [fp, #-0x10]
    // 0x70acec: LoadField: r2 = r0->field_f
    //     0x70acec: ldur            w2, [x0, #0xf]
    // 0x70acf0: DecompressPointer r2
    //     0x70acf0: add             x2, x2, HEAP, lsl #32
    // 0x70acf4: cmp             w2, w1
    // 0x70acf8: b.ne            #0x70ad04
    // 0x70acfc: r3 = Null
    //     0x70acfc: mov             x3, NULL
    // 0x70ad00: b               #0x70ad08
    // 0x70ad04: mov             x3, x1
    // 0x70ad08: ldur            x1, [fp, #-8]
    // 0x70ad0c: r2 = "dx"
    //     0x70ad0c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23330] "dx"
    //     0x70ad10: ldr             x2, [x2, #0x330]
    // 0x70ad14: r0 = _singleCoordinate()
    //     0x70ad14: bl              #0x70e350  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_singleCoordinate
    // 0x70ad18: ldur            x1, [fp, #-0x10]
    // 0x70ad1c: r2 = "dy"
    //     0x70ad1c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23338] "dy"
    //     0x70ad20: ldr             x2, [x2, #0x338]
    // 0x70ad24: stur            x0, [fp, #-0x40]
    // 0x70ad28: r0 = _getValueOrData()
    //     0x70ad28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ad2c: mov             x1, x0
    // 0x70ad30: ldur            x0, [fp, #-0x10]
    // 0x70ad34: LoadField: r2 = r0->field_f
    //     0x70ad34: ldur            w2, [x0, #0xf]
    // 0x70ad38: DecompressPointer r2
    //     0x70ad38: add             x2, x2, HEAP, lsl #32
    // 0x70ad3c: cmp             w2, w1
    // 0x70ad40: b.ne            #0x70ad4c
    // 0x70ad44: r3 = Null
    //     0x70ad44: mov             x3, NULL
    // 0x70ad48: b               #0x70ad50
    // 0x70ad4c: mov             x3, x1
    // 0x70ad50: ldur            x1, [fp, #-8]
    // 0x70ad54: r2 = "dy"
    //     0x70ad54: add             x2, PP, #0x23, lsl #12  ; [pp+0x23338] "dy"
    //     0x70ad58: ldr             x2, [x2, #0x338]
    // 0x70ad5c: r0 = _singleCoordinate()
    //     0x70ad5c: bl              #0x70e350  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_singleCoordinate
    // 0x70ad60: ldur            x1, [fp, #-0x30]
    // 0x70ad64: stur            x0, [fp, #-0x30]
    // 0x70ad68: r0 = fromString()
    //     0x70ad68: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x70ad6c: ldur            x1, [fp, #-0x38]
    // 0x70ad70: stur            x0, [fp, #-0x38]
    // 0x70ad74: r0 = fromString()
    //     0x70ad74: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x70ad78: ldur            x1, [fp, #-0x40]
    // 0x70ad7c: stur            x0, [fp, #-0x40]
    // 0x70ad80: r0 = fromString()
    //     0x70ad80: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x70ad84: ldur            x1, [fp, #-0x30]
    // 0x70ad88: stur            x0, [fp, #-0x30]
    // 0x70ad8c: r0 = fromString()
    //     0x70ad8c: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x70ad90: ldur            x1, [fp, #-0x10]
    // 0x70ad94: r2 = "href"
    //     0x70ad94: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0x70ad98: ldr             x2, [x2, #0xa78]
    // 0x70ad9c: stur            x0, [fp, #-0x48]
    // 0x70ada0: r0 = _getValueOrData()
    //     0x70ada0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70ada4: mov             x1, x0
    // 0x70ada8: ldur            x0, [fp, #-0x10]
    // 0x70adac: LoadField: r2 = r0->field_f
    //     0x70adac: ldur            w2, [x0, #0xf]
    // 0x70adb0: DecompressPointer r2
    //     0x70adb0: add             x2, x2, HEAP, lsl #32
    // 0x70adb4: cmp             w2, w1
    // 0x70adb8: b.ne            #0x70adc4
    // 0x70adbc: r3 = Null
    //     0x70adbc: mov             x3, NULL
    // 0x70adc0: b               #0x70adc8
    // 0x70adc4: mov             x3, x1
    // 0x70adc8: mov             x1, x0
    // 0x70adcc: stur            x3, [fp, #-0x50]
    // 0x70add0: r2 = "color"
    //     0x70add0: ldr             x2, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0x70add4: r0 = _getValueOrData()
    //     0x70add4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70add8: ldur            x2, [fp, #-0x10]
    // 0x70addc: LoadField: r1 = r2->field_f
    //     0x70addc: ldur            w1, [x2, #0xf]
    // 0x70ade0: DecompressPointer r1
    //     0x70ade0: add             x1, x1, HEAP, lsl #32
    // 0x70ade4: cmp             w1, w0
    // 0x70ade8: b.ne            #0x70adf0
    // 0x70adec: r0 = Null
    //     0x70adec: mov             x0, NULL
    // 0x70adf0: cmp             w0, NULL
    // 0x70adf4: b.ne            #0x70ae00
    // 0x70adf8: r0 = Null
    //     0x70adf8: mov             x0, NULL
    // 0x70adfc: b               #0x70ae1c
    // 0x70ae00: r1 = LoadClassIdInstr(r0)
    //     0x70ae00: ldur            x1, [x0, #-1]
    //     0x70ae04: ubfx            x1, x1, #0xc, #0x14
    // 0x70ae08: str             x0, [SP]
    // 0x70ae0c: mov             x0, x1
    // 0x70ae10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70ae10: sub             lr, x0, #1, lsl #12
    //     0x70ae14: ldr             lr, [x21, lr, lsl #3]
    //     0x70ae18: blr             lr
    // 0x70ae1c: r1 = LoadClassIdInstr(r0)
    //     0x70ae1c: ldur            x1, [x0, #-1]
    //     0x70ae20: ubfx            x1, x1, #0xc, #0x14
    // 0x70ae24: r16 = "none"
    //     0x70ae24: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70ae28: ldr             x16, [x16, #0x70]
    // 0x70ae2c: stp             x16, x0, [SP]
    // 0x70ae30: mov             x0, x1
    // 0x70ae34: mov             lr, x0
    // 0x70ae38: ldr             lr, [x21, lr, lsl #3]
    // 0x70ae3c: blr             lr
    // 0x70ae40: tbnz            w0, #4, #0x70ae50
    // 0x70ae44: r4 = Instance_ColorOrNone
    //     0x70ae44: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a80] Obj!ColorOrNone@e7bb31
    //     0x70ae48: ldr             x4, [x4, #0xa80]
    // 0x70ae4c: b               #0x70ae70
    // 0x70ae50: ldur            x0, [fp, #-0x18]
    // 0x70ae54: r0 = ColorOrNone()
    //     0x70ae54: bl              #0x70e05c  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x70ae58: mov             x1, x0
    // 0x70ae5c: ldur            x0, [fp, #-0x18]
    // 0x70ae60: StoreField: r1->field_7 = r0
    //     0x70ae60: stur            w0, [x1, #7]
    // 0x70ae64: r0 = false
    //     0x70ae64: add             x0, NULL, #0x30  ; false
    // 0x70ae68: StoreField: r1->field_b = r0
    //     0x70ae68: stur            w0, [x1, #0xb]
    // 0x70ae6c: mov             x4, x1
    // 0x70ae70: ldur            x0, [fp, #-0x10]
    // 0x70ae74: ldur            x1, [fp, #-8]
    // 0x70ae78: mov             x2, x0
    // 0x70ae7c: ldur            x3, [fp, #-0x28]
    // 0x70ae80: stur            x4, [fp, #-0x18]
    // 0x70ae84: r0 = _parseStrokeAttributes()
    //     0x70ae84: bl              #0x70d7fc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseStrokeAttributes
    // 0x70ae88: ldur            x1, [fp, #-8]
    // 0x70ae8c: ldur            x2, [fp, #-0x10]
    // 0x70ae90: ldur            x3, [fp, #-0x28]
    // 0x70ae94: stur            x0, [fp, #-0x58]
    // 0x70ae98: r0 = _parseFillAttributes()
    //     0x70ae98: bl              #0x70d26c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseFillAttributes
    // 0x70ae9c: ldur            x1, [fp, #-0x10]
    // 0x70aea0: r2 = "fill-rule"
    //     0x70aea0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a88] "fill-rule"
    //     0x70aea4: ldr             x2, [x2, #0xa88]
    // 0x70aea8: stur            x0, [fp, #-0x60]
    // 0x70aeac: r0 = _getValueOrData()
    //     0x70aeac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70aeb0: mov             x1, x0
    // 0x70aeb4: ldur            x0, [fp, #-0x10]
    // 0x70aeb8: LoadField: r2 = r0->field_f
    //     0x70aeb8: ldur            w2, [x0, #0xf]
    // 0x70aebc: DecompressPointer r2
    //     0x70aebc: add             x2, x2, HEAP, lsl #32
    // 0x70aec0: cmp             w2, w1
    // 0x70aec4: b.ne            #0x70aecc
    // 0x70aec8: r1 = Null
    //     0x70aec8: mov             x1, NULL
    // 0x70aecc: r0 = parseRawFillRule()
    //     0x70aecc: bl              #0x70d1c0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0x70aed0: ldur            x1, [fp, #-0x10]
    // 0x70aed4: r2 = "clip-rule"
    //     0x70aed4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a90] "clip-rule"
    //     0x70aed8: ldr             x2, [x2, #0xa90]
    // 0x70aedc: stur            x0, [fp, #-0x68]
    // 0x70aee0: r0 = _getValueOrData()
    //     0x70aee0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70aee4: mov             x1, x0
    // 0x70aee8: ldur            x0, [fp, #-0x10]
    // 0x70aeec: LoadField: r2 = r0->field_f
    //     0x70aeec: ldur            w2, [x0, #0xf]
    // 0x70aef0: DecompressPointer r2
    //     0x70aef0: add             x2, x2, HEAP, lsl #32
    // 0x70aef4: cmp             w2, w1
    // 0x70aef8: b.ne            #0x70af00
    // 0x70aefc: r1 = Null
    //     0x70aefc: mov             x1, NULL
    // 0x70af00: r0 = parseRawFillRule()
    //     0x70af00: bl              #0x70d1c0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0x70af04: ldur            x1, [fp, #-0x10]
    // 0x70af08: r2 = "clip-path"
    //     0x70af08: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a98] "clip-path"
    //     0x70af0c: ldr             x2, [x2, #0xa98]
    // 0x70af10: stur            x0, [fp, #-0x70]
    // 0x70af14: r0 = _getValueOrData()
    //     0x70af14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70af18: mov             x1, x0
    // 0x70af1c: ldur            x0, [fp, #-0x10]
    // 0x70af20: LoadField: r2 = r0->field_f
    //     0x70af20: ldur            w2, [x0, #0xf]
    // 0x70af24: DecompressPointer r2
    //     0x70af24: add             x2, x2, HEAP, lsl #32
    // 0x70af28: cmp             w2, w1
    // 0x70af2c: b.ne            #0x70af38
    // 0x70af30: r3 = Null
    //     0x70af30: mov             x3, NULL
    // 0x70af34: b               #0x70af3c
    // 0x70af38: mov             x3, x1
    // 0x70af3c: mov             x1, x0
    // 0x70af40: stur            x3, [fp, #-0x78]
    // 0x70af44: r2 = "mix-blend-mode"
    //     0x70af44: add             x2, PP, #0x23, lsl #12  ; [pp+0x23aa0] "mix-blend-mode"
    //     0x70af48: ldr             x2, [x2, #0xaa0]
    // 0x70af4c: r0 = _getValueOrData()
    //     0x70af4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70af50: mov             x1, x0
    // 0x70af54: ldur            x0, [fp, #-0x10]
    // 0x70af58: LoadField: r2 = r0->field_f
    //     0x70af58: ldur            w2, [x0, #0xf]
    // 0x70af5c: DecompressPointer r2
    //     0x70af5c: add             x2, x2, HEAP, lsl #32
    // 0x70af60: cmp             w2, w1
    // 0x70af64: b.ne            #0x70af70
    // 0x70af68: r2 = Null
    //     0x70af68: mov             x2, NULL
    // 0x70af6c: b               #0x70af74
    // 0x70af70: mov             x2, x1
    // 0x70af74: r1 = _ConstMap len:15
    //     0x70af74: add             x1, PP, #0x23, lsl #12  ; [pp+0x23aa8] Map<String, BlendMode>(15)
    //     0x70af78: ldr             x1, [x1, #0xaa8]
    // 0x70af7c: r0 = []()
    //     0x70af7c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x70af80: ldur            x1, [fp, #-0x10]
    // 0x70af84: r2 = "transform"
    //     0x70af84: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] "transform"
    // 0x70af88: stur            x0, [fp, #-0x80]
    // 0x70af8c: r0 = _getValueOrData()
    //     0x70af8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70af90: mov             x1, x0
    // 0x70af94: ldur            x0, [fp, #-0x10]
    // 0x70af98: LoadField: r2 = r0->field_f
    //     0x70af98: ldur            w2, [x0, #0xf]
    // 0x70af9c: DecompressPointer r2
    //     0x70af9c: add             x2, x2, HEAP, lsl #32
    // 0x70afa0: cmp             w2, w1
    // 0x70afa4: b.ne            #0x70afac
    // 0x70afa8: r1 = Null
    //     0x70afa8: mov             x1, NULL
    // 0x70afac: r0 = parseTransform()
    //     0x70afac: bl              #0x70bd18  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x70afb0: cmp             w0, NULL
    // 0x70afb4: b.ne            #0x70afc4
    // 0x70afb8: r3 = Instance_AffineMatrix
    //     0x70afb8: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x70afbc: ldr             x3, [x3, #0x1b0]
    // 0x70afc0: b               #0x70afc8
    // 0x70afc4: mov             x3, x0
    // 0x70afc8: ldur            x0, [fp, #-0x10]
    // 0x70afcc: mov             x1, x0
    // 0x70afd0: stur            x3, [fp, #-0x88]
    // 0x70afd4: r2 = "font-family"
    //     0x70afd4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] "font-family"
    //     0x70afd8: ldr             x2, [x2, #0xab0]
    // 0x70afdc: r0 = _getValueOrData()
    //     0x70afdc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70afe0: mov             x1, x0
    // 0x70afe4: ldur            x0, [fp, #-0x10]
    // 0x70afe8: LoadField: r2 = r0->field_f
    //     0x70afe8: ldur            w2, [x0, #0xf]
    // 0x70afec: DecompressPointer r2
    //     0x70afec: add             x2, x2, HEAP, lsl #32
    // 0x70aff0: cmp             w2, w1
    // 0x70aff4: b.ne            #0x70b000
    // 0x70aff8: r3 = Null
    //     0x70aff8: mov             x3, NULL
    // 0x70affc: b               #0x70b004
    // 0x70b000: mov             x3, x1
    // 0x70b004: mov             x1, x0
    // 0x70b008: stur            x3, [fp, #-0x90]
    // 0x70b00c: r2 = "font-weight"
    //     0x70b00c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab8] "font-weight"
    //     0x70b010: ldr             x2, [x2, #0xab8]
    // 0x70b014: r0 = _getValueOrData()
    //     0x70b014: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b018: mov             x1, x0
    // 0x70b01c: ldur            x0, [fp, #-0x10]
    // 0x70b020: LoadField: r2 = r0->field_f
    //     0x70b020: ldur            w2, [x0, #0xf]
    // 0x70b024: DecompressPointer r2
    //     0x70b024: add             x2, x2, HEAP, lsl #32
    // 0x70b028: cmp             w2, w1
    // 0x70b02c: b.ne            #0x70b038
    // 0x70b030: r2 = Null
    //     0x70b030: mov             x2, NULL
    // 0x70b034: b               #0x70b03c
    // 0x70b038: mov             x2, x1
    // 0x70b03c: ldur            x1, [fp, #-8]
    // 0x70b040: r0 = parseFontWeight()
    //     0x70b040: bl              #0x70ba80  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontWeight
    // 0x70b044: ldur            x1, [fp, #-0x10]
    // 0x70b048: r2 = "font-size"
    //     0x70b048: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0x70b04c: ldr             x2, [x2, #0xac0]
    // 0x70b050: stur            x0, [fp, #-0x98]
    // 0x70b054: r0 = _getValueOrData()
    //     0x70b054: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b058: mov             x1, x0
    // 0x70b05c: ldur            x0, [fp, #-0x10]
    // 0x70b060: LoadField: r2 = r0->field_f
    //     0x70b060: ldur            w2, [x0, #0xf]
    // 0x70b064: DecompressPointer r2
    //     0x70b064: add             x2, x2, HEAP, lsl #32
    // 0x70b068: cmp             w2, w1
    // 0x70b06c: b.ne            #0x70b078
    // 0x70b070: r2 = Null
    //     0x70b070: mov             x2, NULL
    // 0x70b074: b               #0x70b07c
    // 0x70b078: mov             x2, x1
    // 0x70b07c: ldur            x1, [fp, #-8]
    // 0x70b080: r0 = parseFontSize()
    //     0x70b080: bl              #0x70b6f8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontSize
    // 0x70b084: ldur            x1, [fp, #-0x10]
    // 0x70b088: r2 = "text-decoration"
    //     0x70b088: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ac8] "text-decoration"
    //     0x70b08c: ldr             x2, [x2, #0xac8]
    // 0x70b090: stur            x0, [fp, #-0xa0]
    // 0x70b094: r0 = _getValueOrData()
    //     0x70b094: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b098: mov             x1, x0
    // 0x70b09c: ldur            x0, [fp, #-0x10]
    // 0x70b0a0: LoadField: r2 = r0->field_f
    //     0x70b0a0: ldur            w2, [x0, #0xf]
    // 0x70b0a4: DecompressPointer r2
    //     0x70b0a4: add             x2, x2, HEAP, lsl #32
    // 0x70b0a8: cmp             w2, w1
    // 0x70b0ac: b.ne            #0x70b0b8
    // 0x70b0b0: r2 = Null
    //     0x70b0b0: mov             x2, NULL
    // 0x70b0b4: b               #0x70b0bc
    // 0x70b0b8: mov             x2, x1
    // 0x70b0bc: ldur            x1, [fp, #-8]
    // 0x70b0c0: r0 = parseTextDecoration()
    //     0x70b0c0: bl              #0x70b5b8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecoration
    // 0x70b0c4: ldur            x1, [fp, #-0x10]
    // 0x70b0c8: r2 = "text-decoration-style"
    //     0x70b0c8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad0] "text-decoration-style"
    //     0x70b0cc: ldr             x2, [x2, #0xad0]
    // 0x70b0d0: stur            x0, [fp, #-0xa8]
    // 0x70b0d4: r0 = _getValueOrData()
    //     0x70b0d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b0d8: mov             x1, x0
    // 0x70b0dc: ldur            x0, [fp, #-0x10]
    // 0x70b0e0: LoadField: r2 = r0->field_f
    //     0x70b0e0: ldur            w2, [x0, #0xf]
    // 0x70b0e4: DecompressPointer r2
    //     0x70b0e4: add             x2, x2, HEAP, lsl #32
    // 0x70b0e8: cmp             w2, w1
    // 0x70b0ec: b.ne            #0x70b0f8
    // 0x70b0f0: r2 = Null
    //     0x70b0f0: mov             x2, NULL
    // 0x70b0f4: b               #0x70b0fc
    // 0x70b0f8: mov             x2, x1
    // 0x70b0fc: ldur            x1, [fp, #-8]
    // 0x70b100: r0 = parseTextDecorationStyle()
    //     0x70b100: bl              #0x70b44c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecorationStyle
    // 0x70b104: ldur            x1, [fp, #-0x10]
    // 0x70b108: r2 = "text-decoration-color"
    //     0x70b108: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ad8] "text-decoration-color"
    //     0x70b10c: ldr             x2, [x2, #0xad8]
    // 0x70b110: stur            x0, [fp, #-0xb0]
    // 0x70b114: r0 = _getValueOrData()
    //     0x70b114: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b118: mov             x1, x0
    // 0x70b11c: ldur            x0, [fp, #-0x10]
    // 0x70b120: LoadField: r2 = r0->field_f
    //     0x70b120: ldur            w2, [x0, #0xf]
    // 0x70b124: DecompressPointer r2
    //     0x70b124: add             x2, x2, HEAP, lsl #32
    // 0x70b128: cmp             w2, w1
    // 0x70b12c: b.ne            #0x70b138
    // 0x70b130: r2 = Null
    //     0x70b130: mov             x2, NULL
    // 0x70b134: b               #0x70b13c
    // 0x70b138: mov             x2, x1
    // 0x70b13c: ldur            x1, [fp, #-8]
    // 0x70b140: r0 = parseColor()
    //     0x70b140: bl              #0x70e4c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x70b144: ldur            x1, [fp, #-0x10]
    // 0x70b148: r2 = "text-anchor"
    //     0x70b148: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ae0] "text-anchor"
    //     0x70b14c: ldr             x2, [x2, #0xae0]
    // 0x70b150: stur            x0, [fp, #-0xb8]
    // 0x70b154: r0 = _getValueOrData()
    //     0x70b154: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b158: ldur            x1, [fp, #-0x10]
    // 0x70b15c: LoadField: r2 = r1->field_f
    //     0x70b15c: ldur            w2, [x1, #0xf]
    // 0x70b160: DecompressPointer r2
    //     0x70b160: add             x2, x2, HEAP, lsl #32
    // 0x70b164: cmp             w2, w0
    // 0x70b168: b.ne            #0x70b170
    // 0x70b16c: r0 = Null
    //     0x70b16c: mov             x0, NULL
    // 0x70b170: stur            x0, [fp, #-0xc0]
    // 0x70b174: r16 = "end"
    //     0x70b174: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] "end"
    // 0x70b178: stp             x0, x16, [SP]
    // 0x70b17c: r0 = ==()
    //     0x70b17c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b180: tbnz            w0, #4, #0x70b18c
    // 0x70b184: r3 = 1.000000
    //     0x70b184: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x70b188: b               #0x70b1cc
    // 0x70b18c: r16 = "middle"
    //     0x70b18c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ae8] "middle"
    //     0x70b190: ldr             x16, [x16, #0xae8]
    // 0x70b194: ldur            lr, [fp, #-0xc0]
    // 0x70b198: stp             lr, x16, [SP]
    // 0x70b19c: r0 = ==()
    //     0x70b19c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b1a0: tbnz            w0, #4, #0x70b1ac
    // 0x70b1a4: r3 = 0.500000
    //     0x70b1a4: ldr             x3, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x70b1a8: b               #0x70b1cc
    // 0x70b1ac: r16 = "start"
    //     0x70b1ac: ldr             x16, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0x70b1b0: ldur            lr, [fp, #-0xc0]
    // 0x70b1b4: stp             lr, x16, [SP]
    // 0x70b1b8: r0 = ==()
    //     0x70b1b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b1bc: tbnz            w0, #4, #0x70b1c8
    // 0x70b1c0: r3 = 0.000000
    //     0x70b1c0: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x70b1c4: b               #0x70b1cc
    // 0x70b1c8: r3 = Null
    //     0x70b1c8: mov             x3, NULL
    // 0x70b1cc: ldur            x0, [fp, #-0x10]
    // 0x70b1d0: mov             x1, x0
    // 0x70b1d4: stur            x3, [fp, #-0xc0]
    // 0x70b1d8: r2 = "mask-type"
    //     0x70b1d8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23af0] "mask-type"
    //     0x70b1dc: ldr             x2, [x2, #0xaf0]
    // 0x70b1e0: r0 = _getValueOrData()
    //     0x70b1e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b1e4: mov             x1, x0
    // 0x70b1e8: ldur            x0, [fp, #-0x10]
    // 0x70b1ec: LoadField: r2 = r0->field_f
    //     0x70b1ec: ldur            w2, [x0, #0xf]
    // 0x70b1f0: DecompressPointer r2
    //     0x70b1f0: add             x2, x2, HEAP, lsl #32
    // 0x70b1f4: cmp             w2, w1
    // 0x70b1f8: b.ne            #0x70b204
    // 0x70b1fc: r2 = Null
    //     0x70b1fc: mov             x2, NULL
    // 0x70b200: b               #0x70b208
    // 0x70b204: mov             x2, x1
    // 0x70b208: ldur            x1, [fp, #-8]
    // 0x70b20c: r0 = parseMaskType()
    //     0x70b20c: bl              #0x70b384  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseMaskType
    // 0x70b210: ldur            x1, [fp, #-0x10]
    // 0x70b214: r2 = "filter"
    //     0x70b214: ldr             x2, [PP, #0x62e0]  ; [pp+0x62e0] "filter"
    // 0x70b218: stur            x0, [fp, #-8]
    // 0x70b21c: r0 = _getValueOrData()
    //     0x70b21c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b220: mov             x1, x0
    // 0x70b224: ldur            x0, [fp, #-0x10]
    // 0x70b228: LoadField: r2 = r0->field_f
    //     0x70b228: ldur            w2, [x0, #0xf]
    // 0x70b22c: DecompressPointer r2
    //     0x70b22c: add             x2, x2, HEAP, lsl #32
    // 0x70b230: cmp             w2, w1
    // 0x70b234: b.ne            #0x70b248
    // 0x70b238: SaveReg r0
    //     0x70b238: str             x0, [SP, #-8]!
    // 0x70b23c: stur            NULL, [fp, #-0xc8]
    // 0x70b240: RestoreReg r0
    //     0x70b240: ldr             x0, [SP], #8
    // 0x70b244: b               #0x70b24c
    // 0x70b248: stur            x1, [fp, #-0xc8]
    // 0x70b24c: ldur            x25, [fp, #-0x30]
    // 0x70b250: ldur            x24, [fp, #-0x48]
    // 0x70b254: ldur            x20, [fp, #-0x18]
    // 0x70b258: ldur            x19, [fp, #-0x58]
    // 0x70b25c: ldur            x14, [fp, #-0x60]
    // 0x70b260: ldur            x13, [fp, #-0x68]
    // 0x70b264: ldur            x12, [fp, #-0x70]
    // 0x70b268: ldur            x10, [fp, #-0x80]
    // 0x70b26c: ldur            x9, [fp, #-0x88]
    // 0x70b270: ldur            x7, [fp, #-0x98]
    // 0x70b274: ldur            x6, [fp, #-0xa0]
    // 0x70b278: ldur            x5, [fp, #-0xa8]
    // 0x70b27c: ldur            x4, [fp, #-0xb0]
    // 0x70b280: ldur            x3, [fp, #-0xb8]
    // 0x70b284: ldur            x1, [fp, #-8]
    // 0x70b288: ldur            x8, [fp, #-0x90]
    // 0x70b28c: ldur            x2, [fp, #-0xc0]
    // 0x70b290: ldur            x11, [fp, #-0x78]
    // 0x70b294: ldur            x23, [fp, #-0x50]
    // 0x70b298: r0 = SvgAttributes()
    //     0x70b298: bl              #0x70b378  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x74)
    // 0x70b29c: ldur            x1, [fp, #-0x10]
    // 0x70b2a0: StoreField: r0->field_7 = r1
    //     0x70b2a0: stur            w1, [x0, #7]
    // 0x70b2a4: ldur            x1, [fp, #-0x20]
    // 0x70b2a8: StoreField: r0->field_b = r1
    //     0x70b2a8: stur            w1, [x0, #0xb]
    // 0x70b2ac: ldur            x1, [fp, #-0x50]
    // 0x70b2b0: StoreField: r0->field_f = r1
    //     0x70b2b0: stur            w1, [x0, #0xf]
    // 0x70b2b4: ldur            x1, [fp, #-0x88]
    // 0x70b2b8: StoreField: r0->field_1f = r1
    //     0x70b2b8: stur            w1, [x0, #0x1f]
    // 0x70b2bc: ldur            x1, [fp, #-0x18]
    // 0x70b2c0: StoreField: r0->field_13 = r1
    //     0x70b2c0: stur            w1, [x0, #0x13]
    // 0x70b2c4: ldur            x1, [fp, #-0x58]
    // 0x70b2c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x70b2c8: stur            w1, [x0, #0x17]
    // 0x70b2cc: ldur            x1, [fp, #-0x60]
    // 0x70b2d0: StoreField: r0->field_1b = r1
    //     0x70b2d0: stur            w1, [x0, #0x1b]
    // 0x70b2d4: ldur            x1, [fp, #-0x68]
    // 0x70b2d8: StoreField: r0->field_23 = r1
    //     0x70b2d8: stur            w1, [x0, #0x23]
    // 0x70b2dc: ldur            x1, [fp, #-0x70]
    // 0x70b2e0: StoreField: r0->field_27 = r1
    //     0x70b2e0: stur            w1, [x0, #0x27]
    // 0x70b2e4: ldur            x1, [fp, #-0x78]
    // 0x70b2e8: StoreField: r0->field_2b = r1
    //     0x70b2e8: stur            w1, [x0, #0x2b]
    // 0x70b2ec: ldur            x1, [fp, #-0x80]
    // 0x70b2f0: StoreField: r0->field_2f = r1
    //     0x70b2f0: stur            w1, [x0, #0x2f]
    // 0x70b2f4: ldur            x1, [fp, #-0x90]
    // 0x70b2f8: StoreField: r0->field_33 = r1
    //     0x70b2f8: stur            w1, [x0, #0x33]
    // 0x70b2fc: ldur            x1, [fp, #-0x98]
    // 0x70b300: StoreField: r0->field_37 = r1
    //     0x70b300: stur            w1, [x0, #0x37]
    // 0x70b304: ldur            x1, [fp, #-0xa0]
    // 0x70b308: StoreField: r0->field_3b = r1
    //     0x70b308: stur            w1, [x0, #0x3b]
    // 0x70b30c: ldur            x1, [fp, #-0xa8]
    // 0x70b310: StoreField: r0->field_3f = r1
    //     0x70b310: stur            w1, [x0, #0x3f]
    // 0x70b314: ldur            x1, [fp, #-0xb0]
    // 0x70b318: StoreField: r0->field_43 = r1
    //     0x70b318: stur            w1, [x0, #0x43]
    // 0x70b31c: ldur            x1, [fp, #-0xb8]
    // 0x70b320: StoreField: r0->field_47 = r1
    //     0x70b320: stur            w1, [x0, #0x47]
    // 0x70b324: ldur            x1, [fp, #-0x38]
    // 0x70b328: StoreField: r0->field_53 = r1
    //     0x70b328: stur            w1, [x0, #0x53]
    // 0x70b32c: ldur            x1, [fp, #-0x30]
    // 0x70b330: StoreField: r0->field_5f = r1
    //     0x70b330: stur            w1, [x0, #0x5f]
    // 0x70b334: ldur            x1, [fp, #-0xc0]
    // 0x70b338: StoreField: r0->field_57 = r1
    //     0x70b338: stur            w1, [x0, #0x57]
    // 0x70b33c: ldur            x1, [fp, #-0x40]
    // 0x70b340: StoreField: r0->field_5b = r1
    //     0x70b340: stur            w1, [x0, #0x5b]
    // 0x70b344: ldur            x1, [fp, #-0x48]
    // 0x70b348: StoreField: r0->field_63 = r1
    //     0x70b348: stur            w1, [x0, #0x63]
    // 0x70b34c: ldur            x1, [fp, #-8]
    // 0x70b350: StoreField: r0->field_67 = r1
    //     0x70b350: stur            w1, [x0, #0x67]
    // 0x70b354: ldur            x1, [fp, #-0x28]
    // 0x70b358: StoreField: r0->field_6b = r1
    //     0x70b358: stur            w1, [x0, #0x6b]
    // 0x70b35c: ldur            x1, [fp, #-0xc8]
    // 0x70b360: StoreField: r0->field_6f = r1
    //     0x70b360: stur            w1, [x0, #0x6f]
    // 0x70b364: LeaveFrame
    //     0x70b364: mov             SP, fp
    //     0x70b368: ldp             fp, lr, [SP], #0x10
    // 0x70b36c: ret
    //     0x70b36c: ret             
    // 0x70b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b374: b               #0x70ab68
  }
  _ parseMaskType(/* No info */) {
    // ** addr: 0x70b384, size: 0xc8
    // 0x70b384: EnterFrame
    //     0x70b384: stp             fp, lr, [SP, #-0x10]!
    //     0x70b388: mov             fp, SP
    // 0x70b38c: AllocStack(0x18)
    //     0x70b38c: sub             SP, SP, #0x18
    // 0x70b390: SetupParameters(SvgParser this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x70b390: mov             x0, x1
    //     0x70b394: mov             x1, x2
    // 0x70b398: CheckStackOverflow
    //     0x70b398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b39c: cmp             SP, x16
    //     0x70b3a0: b.ls            #0x70b444
    // 0x70b3a4: cmp             w1, NULL
    // 0x70b3a8: b.ne            #0x70b3bc
    // 0x70b3ac: r0 = Null
    //     0x70b3ac: mov             x0, NULL
    // 0x70b3b0: LeaveFrame
    //     0x70b3b0: mov             SP, fp
    //     0x70b3b4: ldp             fp, lr, [SP], #0x10
    // 0x70b3b8: ret
    //     0x70b3b8: ret             
    // 0x70b3bc: r0 = trim()
    //     0x70b3bc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x70b3c0: r1 = LoadClassIdInstr(r0)
    //     0x70b3c0: ldur            x1, [x0, #-1]
    //     0x70b3c4: ubfx            x1, x1, #0xc, #0x14
    // 0x70b3c8: str             x0, [SP]
    // 0x70b3cc: mov             x0, x1
    // 0x70b3d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70b3d0: sub             lr, x0, #1, lsl #12
    //     0x70b3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x70b3d8: blr             lr
    // 0x70b3dc: stur            x0, [fp, #-8]
    // 0x70b3e0: r16 = "alpha"
    //     0x70b3e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] "alpha"
    //     0x70b3e4: ldr             x16, [x16, #0xaf8]
    // 0x70b3e8: stp             x0, x16, [SP]
    // 0x70b3ec: r0 = ==()
    //     0x70b3ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b3f0: tbnz            w0, #4, #0x70b408
    // 0x70b3f4: r0 = Instance_MaskType
    //     0x70b3f4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b00] Obj!MaskType@e99691
    //     0x70b3f8: ldr             x0, [x0, #0xb00]
    // 0x70b3fc: LeaveFrame
    //     0x70b3fc: mov             SP, fp
    //     0x70b400: ldp             fp, lr, [SP], #0x10
    // 0x70b404: ret
    //     0x70b404: ret             
    // 0x70b408: r16 = "luminance"
    //     0x70b408: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b08] "luminance"
    //     0x70b40c: ldr             x16, [x16, #0xb08]
    // 0x70b410: ldur            lr, [fp, #-8]
    // 0x70b414: stp             lr, x16, [SP]
    // 0x70b418: r0 = ==()
    //     0x70b418: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b41c: tbnz            w0, #4, #0x70b434
    // 0x70b420: r0 = Instance_MaskType
    //     0x70b420: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b10] Obj!MaskType@e99671
    //     0x70b424: ldr             x0, [x0, #0xb10]
    // 0x70b428: LeaveFrame
    //     0x70b428: mov             SP, fp
    //     0x70b42c: ldp             fp, lr, [SP], #0x10
    // 0x70b430: ret
    //     0x70b430: ret             
    // 0x70b434: r0 = Null
    //     0x70b434: mov             x0, NULL
    // 0x70b438: LeaveFrame
    //     0x70b438: mov             SP, fp
    //     0x70b43c: ldp             fp, lr, [SP], #0x10
    // 0x70b440: ret
    //     0x70b440: ret             
    // 0x70b444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b448: b               #0x70b3a4
  }
  _ parseTextDecorationStyle(/* No info */) {
    // ** addr: 0x70b44c, size: 0x16c
    // 0x70b44c: EnterFrame
    //     0x70b44c: stp             fp, lr, [SP, #-0x10]!
    //     0x70b450: mov             fp, SP
    // 0x70b454: AllocStack(0x18)
    //     0x70b454: sub             SP, SP, #0x18
    // 0x70b458: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70b458: stur            x2, [fp, #-8]
    // 0x70b45c: CheckStackOverflow
    //     0x70b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b460: cmp             SP, x16
    //     0x70b464: b.ls            #0x70b5b0
    // 0x70b468: cmp             w2, NULL
    // 0x70b46c: b.ne            #0x70b480
    // 0x70b470: r0 = Null
    //     0x70b470: mov             x0, NULL
    // 0x70b474: LeaveFrame
    //     0x70b474: mov             SP, fp
    //     0x70b478: ldp             fp, lr, [SP], #0x10
    // 0x70b47c: ret
    //     0x70b47c: ret             
    // 0x70b480: r16 = "solid"
    //     0x70b480: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b18] "solid"
    //     0x70b484: ldr             x16, [x16, #0xb18]
    // 0x70b488: stp             x2, x16, [SP]
    // 0x70b48c: r0 = ==()
    //     0x70b48c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b490: tbnz            w0, #4, #0x70b4a8
    // 0x70b494: r0 = Instance_TextDecorationStyle
    //     0x70b494: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b20] Obj!TextDecorationStyle@e99731
    //     0x70b498: ldr             x0, [x0, #0xb20]
    // 0x70b49c: LeaveFrame
    //     0x70b49c: mov             SP, fp
    //     0x70b4a0: ldp             fp, lr, [SP], #0x10
    // 0x70b4a4: ret
    //     0x70b4a4: ret             
    // 0x70b4a8: r16 = "dashed"
    //     0x70b4a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b28] "dashed"
    //     0x70b4ac: ldr             x16, [x16, #0xb28]
    // 0x70b4b0: ldur            lr, [fp, #-8]
    // 0x70b4b4: stp             lr, x16, [SP]
    // 0x70b4b8: r0 = ==()
    //     0x70b4b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b4bc: tbnz            w0, #4, #0x70b4d4
    // 0x70b4c0: r0 = Instance_TextDecorationStyle
    //     0x70b4c0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b30] Obj!TextDecorationStyle@e99711
    //     0x70b4c4: ldr             x0, [x0, #0xb30]
    // 0x70b4c8: LeaveFrame
    //     0x70b4c8: mov             SP, fp
    //     0x70b4cc: ldp             fp, lr, [SP], #0x10
    // 0x70b4d0: ret
    //     0x70b4d0: ret             
    // 0x70b4d4: r16 = "dotted"
    //     0x70b4d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] "dotted"
    //     0x70b4d8: ldr             x16, [x16, #0xb38]
    // 0x70b4dc: ldur            lr, [fp, #-8]
    // 0x70b4e0: stp             lr, x16, [SP]
    // 0x70b4e4: r0 = ==()
    //     0x70b4e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b4e8: tbnz            w0, #4, #0x70b500
    // 0x70b4ec: r0 = Instance_TextDecorationStyle
    //     0x70b4ec: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!TextDecorationStyle@e996f1
    //     0x70b4f0: ldr             x0, [x0, #0xb40]
    // 0x70b4f4: LeaveFrame
    //     0x70b4f4: mov             SP, fp
    //     0x70b4f8: ldp             fp, lr, [SP], #0x10
    // 0x70b4fc: ret
    //     0x70b4fc: ret             
    // 0x70b500: r16 = "double"
    //     0x70b500: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b48] "double"
    //     0x70b504: ldr             x16, [x16, #0xb48]
    // 0x70b508: ldur            lr, [fp, #-8]
    // 0x70b50c: stp             lr, x16, [SP]
    // 0x70b510: r0 = ==()
    //     0x70b510: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b514: tbnz            w0, #4, #0x70b52c
    // 0x70b518: r0 = Instance_TextDecorationStyle
    //     0x70b518: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b50] Obj!TextDecorationStyle@e996d1
    //     0x70b51c: ldr             x0, [x0, #0xb50]
    // 0x70b520: LeaveFrame
    //     0x70b520: mov             SP, fp
    //     0x70b524: ldp             fp, lr, [SP], #0x10
    // 0x70b528: ret
    //     0x70b528: ret             
    // 0x70b52c: r16 = "wavy"
    //     0x70b52c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b58] "wavy"
    //     0x70b530: ldr             x16, [x16, #0xb58]
    // 0x70b534: ldur            lr, [fp, #-8]
    // 0x70b538: stp             lr, x16, [SP]
    // 0x70b53c: r0 = ==()
    //     0x70b53c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b540: tbnz            w0, #4, #0x70b558
    // 0x70b544: r0 = Instance_TextDecorationStyle
    //     0x70b544: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b60] Obj!TextDecorationStyle@e996b1
    //     0x70b548: ldr             x0, [x0, #0xb60]
    // 0x70b54c: LeaveFrame
    //     0x70b54c: mov             SP, fp
    //     0x70b550: ldp             fp, lr, [SP], #0x10
    // 0x70b554: ret
    //     0x70b554: ret             
    // 0x70b558: ldur            x0, [fp, #-8]
    // 0x70b55c: r1 = Null
    //     0x70b55c: mov             x1, NULL
    // 0x70b560: r2 = 6
    //     0x70b560: movz            x2, #0x6
    // 0x70b564: r0 = AllocateArray()
    //     0x70b564: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70b568: r16 = "Attribute value for text-decoration-style=\""
    //     0x70b568: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b68] "Attribute value for text-decoration-style=\""
    //     0x70b56c: ldr             x16, [x16, #0xb68]
    // 0x70b570: StoreField: r0->field_f = r16
    //     0x70b570: stur            w16, [x0, #0xf]
    // 0x70b574: ldur            x1, [fp, #-8]
    // 0x70b578: StoreField: r0->field_13 = r1
    //     0x70b578: stur            w1, [x0, #0x13]
    // 0x70b57c: r16 = "\" is not supported"
    //     0x70b57c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b70] "\" is not supported"
    //     0x70b580: ldr             x16, [x16, #0xb70]
    // 0x70b584: ArrayStore: r0[0] = r16  ; List_4
    //     0x70b584: stur            w16, [x0, #0x17]
    // 0x70b588: str             x0, [SP]
    // 0x70b58c: r0 = _interpolate()
    //     0x70b58c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70b590: stur            x0, [fp, #-8]
    // 0x70b594: r0 = UnsupportedError()
    //     0x70b594: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x70b598: mov             x1, x0
    // 0x70b59c: ldur            x0, [fp, #-8]
    // 0x70b5a0: StoreField: r1->field_b = r0
    //     0x70b5a0: stur            w0, [x1, #0xb]
    // 0x70b5a4: mov             x0, x1
    // 0x70b5a8: r0 = Throw()
    //     0x70b5a8: bl              #0x1033c14  ; ThrowStub
    // 0x70b5ac: brk             #0
    // 0x70b5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b5b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b5b4: b               #0x70b468
  }
  _ parseTextDecoration(/* No info */) {
    // ** addr: 0x70b5b8, size: 0x140
    // 0x70b5b8: EnterFrame
    //     0x70b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x70b5bc: mov             fp, SP
    // 0x70b5c0: AllocStack(0x18)
    //     0x70b5c0: sub             SP, SP, #0x18
    // 0x70b5c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70b5c4: stur            x2, [fp, #-8]
    // 0x70b5c8: CheckStackOverflow
    //     0x70b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b5cc: cmp             SP, x16
    //     0x70b5d0: b.ls            #0x70b6f0
    // 0x70b5d4: cmp             w2, NULL
    // 0x70b5d8: b.ne            #0x70b5ec
    // 0x70b5dc: r0 = Null
    //     0x70b5dc: mov             x0, NULL
    // 0x70b5e0: LeaveFrame
    //     0x70b5e0: mov             SP, fp
    //     0x70b5e4: ldp             fp, lr, [SP], #0x10
    // 0x70b5e8: ret
    //     0x70b5e8: ret             
    // 0x70b5ec: r16 = "none"
    //     0x70b5ec: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70b5f0: ldr             x16, [x16, #0x70]
    // 0x70b5f4: stp             x2, x16, [SP]
    // 0x70b5f8: r0 = ==()
    //     0x70b5f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b5fc: tbnz            w0, #4, #0x70b614
    // 0x70b600: r0 = Instance_TextDecoration
    //     0x70b600: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b78] Obj!TextDecoration@e7bbf1
    //     0x70b604: ldr             x0, [x0, #0xb78]
    // 0x70b608: LeaveFrame
    //     0x70b608: mov             SP, fp
    //     0x70b60c: ldp             fp, lr, [SP], #0x10
    // 0x70b610: ret
    //     0x70b610: ret             
    // 0x70b614: r16 = "underline"
    //     0x70b614: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] "underline"
    //     0x70b618: ldr             x16, [x16, #0xb80]
    // 0x70b61c: ldur            lr, [fp, #-8]
    // 0x70b620: stp             lr, x16, [SP]
    // 0x70b624: r0 = ==()
    //     0x70b624: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b628: tbnz            w0, #4, #0x70b640
    // 0x70b62c: r0 = Instance_TextDecoration
    //     0x70b62c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b88] Obj!TextDecoration@e7bbe1
    //     0x70b630: ldr             x0, [x0, #0xb88]
    // 0x70b634: LeaveFrame
    //     0x70b634: mov             SP, fp
    //     0x70b638: ldp             fp, lr, [SP], #0x10
    // 0x70b63c: ret
    //     0x70b63c: ret             
    // 0x70b640: r16 = "overline"
    //     0x70b640: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b90] "overline"
    //     0x70b644: ldr             x16, [x16, #0xb90]
    // 0x70b648: ldur            lr, [fp, #-8]
    // 0x70b64c: stp             lr, x16, [SP]
    // 0x70b650: r0 = ==()
    //     0x70b650: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b654: tbnz            w0, #4, #0x70b66c
    // 0x70b658: r0 = Instance_TextDecoration
    //     0x70b658: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b98] Obj!TextDecoration@e7bbd1
    //     0x70b65c: ldr             x0, [x0, #0xb98]
    // 0x70b660: LeaveFrame
    //     0x70b660: mov             SP, fp
    //     0x70b664: ldp             fp, lr, [SP], #0x10
    // 0x70b668: ret
    //     0x70b668: ret             
    // 0x70b66c: r16 = "line-through"
    //     0x70b66c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba0] "line-through"
    //     0x70b670: ldr             x16, [x16, #0xba0]
    // 0x70b674: ldur            lr, [fp, #-8]
    // 0x70b678: stp             lr, x16, [SP]
    // 0x70b67c: r0 = ==()
    //     0x70b67c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70b680: tbnz            w0, #4, #0x70b698
    // 0x70b684: r0 = Instance_TextDecoration
    //     0x70b684: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ba8] Obj!TextDecoration@e7bbc1
    //     0x70b688: ldr             x0, [x0, #0xba8]
    // 0x70b68c: LeaveFrame
    //     0x70b68c: mov             SP, fp
    //     0x70b690: ldp             fp, lr, [SP], #0x10
    // 0x70b694: ret
    //     0x70b694: ret             
    // 0x70b698: ldur            x0, [fp, #-8]
    // 0x70b69c: r1 = Null
    //     0x70b69c: mov             x1, NULL
    // 0x70b6a0: r2 = 6
    //     0x70b6a0: movz            x2, #0x6
    // 0x70b6a4: r0 = AllocateArray()
    //     0x70b6a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70b6a8: r16 = "Attribute value for text-decoration=\""
    //     0x70b6a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] "Attribute value for text-decoration=\""
    //     0x70b6ac: ldr             x16, [x16, #0xbb0]
    // 0x70b6b0: StoreField: r0->field_f = r16
    //     0x70b6b0: stur            w16, [x0, #0xf]
    // 0x70b6b4: ldur            x1, [fp, #-8]
    // 0x70b6b8: StoreField: r0->field_13 = r1
    //     0x70b6b8: stur            w1, [x0, #0x13]
    // 0x70b6bc: r16 = "\" is not supported"
    //     0x70b6bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b70] "\" is not supported"
    //     0x70b6c0: ldr             x16, [x16, #0xb70]
    // 0x70b6c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x70b6c4: stur            w16, [x0, #0x17]
    // 0x70b6c8: str             x0, [SP]
    // 0x70b6cc: r0 = _interpolate()
    //     0x70b6cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70b6d0: stur            x0, [fp, #-8]
    // 0x70b6d4: r0 = UnsupportedError()
    //     0x70b6d4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x70b6d8: mov             x1, x0
    // 0x70b6dc: ldur            x0, [fp, #-8]
    // 0x70b6e0: StoreField: r1->field_b = r0
    //     0x70b6e0: stur            w0, [x1, #0xb]
    // 0x70b6e4: mov             x0, x1
    // 0x70b6e8: r0 = Throw()
    //     0x70b6e8: bl              #0x1033c14  ; ThrowStub
    // 0x70b6ec: brk             #0
    // 0x70b6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b6f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b6f4: b               #0x70b5d4
  }
  _ parseFontSize(/* No info */) {
    // ** addr: 0x70b6f8, size: 0x170
    // 0x70b6f8: EnterFrame
    //     0x70b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x70b6fc: mov             fp, SP
    // 0x70b700: AllocStack(0x20)
    //     0x70b700: sub             SP, SP, #0x20
    // 0x70b704: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70b704: stur            x1, [fp, #-8]
    //     0x70b708: stur            x2, [fp, #-0x10]
    // 0x70b70c: CheckStackOverflow
    //     0x70b70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b710: cmp             SP, x16
    //     0x70b714: b.ls            #0x70b860
    // 0x70b718: cmp             w2, NULL
    // 0x70b71c: b.eq            #0x70b740
    // 0x70b720: r0 = LoadClassIdInstr(r2)
    //     0x70b720: ldur            x0, [x2, #-1]
    //     0x70b724: ubfx            x0, x0, #0xc, #0x14
    // 0x70b728: r16 = ""
    //     0x70b728: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70b72c: stp             x16, x2, [SP]
    // 0x70b730: mov             lr, x0
    // 0x70b734: ldr             lr, [x21, lr, lsl #3]
    // 0x70b738: blr             lr
    // 0x70b73c: tbnz            w0, #4, #0x70b750
    // 0x70b740: r0 = Null
    //     0x70b740: mov             x0, NULL
    // 0x70b744: LeaveFrame
    //     0x70b744: mov             SP, fp
    //     0x70b748: ldp             fp, lr, [SP], #0x10
    // 0x70b74c: ret
    //     0x70b74c: ret             
    // 0x70b750: r16 = true
    //     0x70b750: add             x16, NULL, #0x20  ; true
    // 0x70b754: str             x16, [SP]
    // 0x70b758: ldur            x1, [fp, #-8]
    // 0x70b75c: ldur            x2, [fp, #-0x10]
    // 0x70b760: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x70b760: add             x4, PP, #0x23, lsl #12  ; [pp+0x239e8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x70b764: ldr             x4, [x4, #0x9e8]
    // 0x70b768: r0 = parseDoubleWithUnits()
    //     0x70b768: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70b76c: cmp             w0, NULL
    // 0x70b770: b.eq            #0x70b780
    // 0x70b774: LeaveFrame
    //     0x70b774: mov             SP, fp
    //     0x70b778: ldp             fp, lr, [SP], #0x10
    // 0x70b77c: ret
    //     0x70b77c: ret             
    // 0x70b780: ldur            x0, [fp, #-0x10]
    // 0x70b784: r1 = LoadClassIdInstr(r0)
    //     0x70b784: ldur            x1, [x0, #-1]
    //     0x70b788: ubfx            x1, x1, #0xc, #0x14
    // 0x70b78c: str             x0, [SP]
    // 0x70b790: mov             x0, x1
    // 0x70b794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70b794: sub             lr, x0, #1, lsl #12
    //     0x70b798: ldr             lr, [x21, lr, lsl #3]
    //     0x70b79c: blr             lr
    // 0x70b7a0: mov             x1, x0
    // 0x70b7a4: r0 = trim()
    //     0x70b7a4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x70b7a8: stur            x0, [fp, #-8]
    // 0x70b7ac: r0 = LoadStaticField(0x18b0)
    //     0x70b7ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70b7b0: ldr             x0, [x0, #0x3160]
    // 0x70b7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70b7b8: cmp             w0, w16
    // 0x70b7bc: b.ne            #0x70b7cc
    // 0x70b7c0: r2 = _kTextSizeMap
    //     0x70b7c0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bb8] Field <SvgParser._kTextSizeMap@2129420711>: static late final (offset: 0x18b0)
    //     0x70b7c4: ldr             x2, [x2, #0xbb8]
    // 0x70b7c8: r0 = InitLateFinalStaticField()
    //     0x70b7c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70b7cc: mov             x1, x0
    // 0x70b7d0: ldur            x2, [fp, #-8]
    // 0x70b7d4: stur            x0, [fp, #-0x10]
    // 0x70b7d8: r0 = _getValueOrData()
    //     0x70b7d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70b7dc: mov             x1, x0
    // 0x70b7e0: ldur            x0, [fp, #-0x10]
    // 0x70b7e4: LoadField: r2 = r0->field_f
    //     0x70b7e4: ldur            w2, [x0, #0xf]
    // 0x70b7e8: DecompressPointer r2
    //     0x70b7e8: add             x2, x2, HEAP, lsl #32
    // 0x70b7ec: cmp             w2, w1
    // 0x70b7f0: b.ne            #0x70b7fc
    // 0x70b7f4: r0 = Null
    //     0x70b7f4: mov             x0, NULL
    // 0x70b7f8: b               #0x70b800
    // 0x70b7fc: mov             x0, x1
    // 0x70b800: cmp             w0, NULL
    // 0x70b804: b.eq            #0x70b814
    // 0x70b808: LeaveFrame
    //     0x70b808: mov             SP, fp
    //     0x70b80c: ldp             fp, lr, [SP], #0x10
    // 0x70b810: ret
    //     0x70b810: ret             
    // 0x70b814: ldur            x0, [fp, #-8]
    // 0x70b818: r1 = Null
    //     0x70b818: mov             x1, NULL
    // 0x70b81c: r2 = 4
    //     0x70b81c: movz            x2, #0x4
    // 0x70b820: r0 = AllocateArray()
    //     0x70b820: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70b824: r16 = "Could not parse font-size: "
    //     0x70b824: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] "Could not parse font-size: "
    //     0x70b828: ldr             x16, [x16, #0xbc0]
    // 0x70b82c: StoreField: r0->field_f = r16
    //     0x70b82c: stur            w16, [x0, #0xf]
    // 0x70b830: ldur            x1, [fp, #-8]
    // 0x70b834: StoreField: r0->field_13 = r1
    //     0x70b834: stur            w1, [x0, #0x13]
    // 0x70b838: str             x0, [SP]
    // 0x70b83c: r0 = _interpolate()
    //     0x70b83c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70b840: stur            x0, [fp, #-8]
    // 0x70b844: r0 = StateError()
    //     0x70b844: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x70b848: mov             x1, x0
    // 0x70b84c: ldur            x0, [fp, #-8]
    // 0x70b850: StoreField: r1->field_b = r0
    //     0x70b850: stur            w0, [x1, #0xb]
    // 0x70b854: mov             x0, x1
    // 0x70b858: r0 = Throw()
    //     0x70b858: bl              #0x1033c14  ; ThrowStub
    // 0x70b85c: brk             #0
    // 0x70b860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b864: b               #0x70b718
  }
  static Map<String, double> _kTextSizeMap() {
    // ** addr: 0x70b868, size: 0xf0
    // 0x70b868: EnterFrame
    //     0x70b868: stp             fp, lr, [SP, #-0x10]!
    //     0x70b86c: mov             fp, SP
    // 0x70b870: AllocStack(0x10)
    //     0x70b870: sub             SP, SP, #0x10
    // 0x70b874: CheckStackOverflow
    //     0x70b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b878: cmp             SP, x16
    //     0x70b87c: b.ls            #0x70b950
    // 0x70b880: r1 = Null
    //     0x70b880: mov             x1, NULL
    // 0x70b884: r2 = 28
    //     0x70b884: movz            x2, #0x1c
    // 0x70b888: r0 = AllocateArray()
    //     0x70b888: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70b88c: r16 = "xx-small"
    //     0x70b88c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc8] "xx-small"
    //     0x70b890: ldr             x16, [x16, #0xbc8]
    // 0x70b894: StoreField: r0->field_f = r16
    //     0x70b894: stur            w16, [x0, #0xf]
    // 0x70b898: r16 = 10.000000
    //     0x70b898: add             x16, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0x70b89c: ldr             x16, [x16, #0x910]
    // 0x70b8a0: StoreField: r0->field_13 = r16
    //     0x70b8a0: stur            w16, [x0, #0x13]
    // 0x70b8a4: r16 = "x-small"
    //     0x70b8a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] "x-small"
    //     0x70b8a8: ldr             x16, [x16, #0xbd0]
    // 0x70b8ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x70b8ac: stur            w16, [x0, #0x17]
    // 0x70b8b0: r16 = 12.000000
    //     0x70b8b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0x70b8b4: ldr             x16, [x16, #0xbd8]
    // 0x70b8b8: StoreField: r0->field_1b = r16
    //     0x70b8b8: stur            w16, [x0, #0x1b]
    // 0x70b8bc: r16 = "small"
    //     0x70b8bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] "small"
    //     0x70b8c0: ldr             x16, [x16, #0xbe0]
    // 0x70b8c4: StoreField: r0->field_1f = r16
    //     0x70b8c4: stur            w16, [x0, #0x1f]
    // 0x70b8c8: r16 = 14.000000
    //     0x70b8c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0x70b8cc: ldr             x16, [x16, #0xbe8]
    // 0x70b8d0: StoreField: r0->field_23 = r16
    //     0x70b8d0: stur            w16, [x0, #0x23]
    // 0x70b8d4: r16 = "medium"
    //     0x70b8d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bf0] "medium"
    //     0x70b8d8: ldr             x16, [x16, #0xbf0]
    // 0x70b8dc: StoreField: r0->field_27 = r16
    //     0x70b8dc: stur            w16, [x0, #0x27]
    // 0x70b8e0: r16 = 18.000000
    //     0x70b8e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bf8] 18
    //     0x70b8e4: ldr             x16, [x16, #0xbf8]
    // 0x70b8e8: StoreField: r0->field_2b = r16
    //     0x70b8e8: stur            w16, [x0, #0x2b]
    // 0x70b8ec: r16 = "large"
    //     0x70b8ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c00] "large"
    //     0x70b8f0: ldr             x16, [x16, #0xc00]
    // 0x70b8f4: StoreField: r0->field_2f = r16
    //     0x70b8f4: stur            w16, [x0, #0x2f]
    // 0x70b8f8: r16 = 22.000000
    //     0x70b8f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c08] 22
    //     0x70b8fc: ldr             x16, [x16, #0xc08]
    // 0x70b900: StoreField: r0->field_33 = r16
    //     0x70b900: stur            w16, [x0, #0x33]
    // 0x70b904: r16 = "x-large"
    //     0x70b904: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c10] "x-large"
    //     0x70b908: ldr             x16, [x16, #0xc10]
    // 0x70b90c: StoreField: r0->field_37 = r16
    //     0x70b90c: stur            w16, [x0, #0x37]
    // 0x70b910: r16 = 26.000000
    //     0x70b910: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c18] 26
    //     0x70b914: ldr             x16, [x16, #0xc18]
    // 0x70b918: StoreField: r0->field_3b = r16
    //     0x70b918: stur            w16, [x0, #0x3b]
    // 0x70b91c: r16 = "xx-large"
    //     0x70b91c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c20] "xx-large"
    //     0x70b920: ldr             x16, [x16, #0xc20]
    // 0x70b924: StoreField: r0->field_3f = r16
    //     0x70b924: stur            w16, [x0, #0x3f]
    // 0x70b928: r16 = 32.000000
    //     0x70b928: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c28] 32
    //     0x70b92c: ldr             x16, [x16, #0xc28]
    // 0x70b930: StoreField: r0->field_43 = r16
    //     0x70b930: stur            w16, [x0, #0x43]
    // 0x70b934: r16 = <String, double>
    //     0x70b934: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x70b938: ldr             x16, [x16, #0x860]
    // 0x70b93c: stp             x0, x16, [SP]
    // 0x70b940: r0 = Map._fromLiteral()
    //     0x70b940: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x70b944: LeaveFrame
    //     0x70b944: mov             SP, fp
    //     0x70b948: ldp             fp, lr, [SP], #0x10
    // 0x70b94c: ret
    //     0x70b94c: ret             
    // 0x70b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b954: b               #0x70b880
  }
  _ parseFontWeight(/* No info */) {
    // ** addr: 0x70ba80, size: 0x298
    // 0x70ba80: EnterFrame
    //     0x70ba80: stp             fp, lr, [SP, #-0x10]!
    //     0x70ba84: mov             fp, SP
    // 0x70ba88: AllocStack(0x18)
    //     0x70ba88: sub             SP, SP, #0x18
    // 0x70ba8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70ba8c: stur            x2, [fp, #-8]
    // 0x70ba90: CheckStackOverflow
    //     0x70ba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ba94: cmp             SP, x16
    //     0x70ba98: b.ls            #0x70bd10
    // 0x70ba9c: cmp             w2, NULL
    // 0x70baa0: b.ne            #0x70bab4
    // 0x70baa4: r0 = Null
    //     0x70baa4: mov             x0, NULL
    // 0x70baa8: LeaveFrame
    //     0x70baa8: mov             SP, fp
    //     0x70baac: ldp             fp, lr, [SP], #0x10
    // 0x70bab0: ret
    //     0x70bab0: ret             
    // 0x70bab4: r16 = "normal"
    //     0x70bab4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0x70bab8: ldr             x16, [x16, #0xa60]
    // 0x70babc: stp             x2, x16, [SP]
    // 0x70bac0: r0 = ==()
    //     0x70bac0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bac4: tbnz            w0, #4, #0x70badc
    // 0x70bac8: r0 = Instance_FontWeight
    //     0x70bac8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c30] Obj!FontWeight@e99851
    //     0x70bacc: ldr             x0, [x0, #0xc30]
    // 0x70bad0: LeaveFrame
    //     0x70bad0: mov             SP, fp
    //     0x70bad4: ldp             fp, lr, [SP], #0x10
    // 0x70bad8: ret
    //     0x70bad8: ret             
    // 0x70badc: r16 = "bold"
    //     0x70badc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0x70bae0: ldr             x16, [x16, #0xc38]
    // 0x70bae4: ldur            lr, [fp, #-8]
    // 0x70bae8: stp             lr, x16, [SP]
    // 0x70baec: r0 = ==()
    //     0x70baec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70baf0: tbnz            w0, #4, #0x70bb08
    // 0x70baf4: r0 = Instance_FontWeight
    //     0x70baf4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c40] Obj!FontWeight@e99831
    //     0x70baf8: ldr             x0, [x0, #0xc40]
    // 0x70bafc: LeaveFrame
    //     0x70bafc: mov             SP, fp
    //     0x70bb00: ldp             fp, lr, [SP], #0x10
    // 0x70bb04: ret
    //     0x70bb04: ret             
    // 0x70bb08: r16 = "100"
    //     0x70bb08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c48] "100"
    //     0x70bb0c: ldr             x16, [x16, #0xc48]
    // 0x70bb10: ldur            lr, [fp, #-8]
    // 0x70bb14: stp             lr, x16, [SP]
    // 0x70bb18: r0 = ==()
    //     0x70bb18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bb1c: tbnz            w0, #4, #0x70bb34
    // 0x70bb20: r0 = Instance_FontWeight
    //     0x70bb20: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c50] Obj!FontWeight@e99811
    //     0x70bb24: ldr             x0, [x0, #0xc50]
    // 0x70bb28: LeaveFrame
    //     0x70bb28: mov             SP, fp
    //     0x70bb2c: ldp             fp, lr, [SP], #0x10
    // 0x70bb30: ret
    //     0x70bb30: ret             
    // 0x70bb34: r16 = "200"
    //     0x70bb34: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0x70bb38: ldr             x16, [x16, #0xca8]
    // 0x70bb3c: ldur            lr, [fp, #-8]
    // 0x70bb40: stp             lr, x16, [SP]
    // 0x70bb44: r0 = ==()
    //     0x70bb44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bb48: tbnz            w0, #4, #0x70bb60
    // 0x70bb4c: r0 = Instance_FontWeight
    //     0x70bb4c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Obj!FontWeight@e997f1
    //     0x70bb50: ldr             x0, [x0, #0xc58]
    // 0x70bb54: LeaveFrame
    //     0x70bb54: mov             SP, fp
    //     0x70bb58: ldp             fp, lr, [SP], #0x10
    // 0x70bb5c: ret
    //     0x70bb5c: ret             
    // 0x70bb60: r16 = "300"
    //     0x70bb60: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c60] "300"
    //     0x70bb64: ldr             x16, [x16, #0xc60]
    // 0x70bb68: ldur            lr, [fp, #-8]
    // 0x70bb6c: stp             lr, x16, [SP]
    // 0x70bb70: r0 = ==()
    //     0x70bb70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bb74: tbnz            w0, #4, #0x70bb8c
    // 0x70bb78: r0 = Instance_FontWeight
    //     0x70bb78: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c68] Obj!FontWeight@e997d1
    //     0x70bb7c: ldr             x0, [x0, #0xc68]
    // 0x70bb80: LeaveFrame
    //     0x70bb80: mov             SP, fp
    //     0x70bb84: ldp             fp, lr, [SP], #0x10
    // 0x70bb88: ret
    //     0x70bb88: ret             
    // 0x70bb8c: r16 = "400"
    //     0x70bb8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c70] "400"
    //     0x70bb90: ldr             x16, [x16, #0xc70]
    // 0x70bb94: ldur            lr, [fp, #-8]
    // 0x70bb98: stp             lr, x16, [SP]
    // 0x70bb9c: r0 = ==()
    //     0x70bb9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bba0: tbnz            w0, #4, #0x70bbb8
    // 0x70bba4: r0 = Instance_FontWeight
    //     0x70bba4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c30] Obj!FontWeight@e99851
    //     0x70bba8: ldr             x0, [x0, #0xc30]
    // 0x70bbac: LeaveFrame
    //     0x70bbac: mov             SP, fp
    //     0x70bbb0: ldp             fp, lr, [SP], #0x10
    // 0x70bbb4: ret
    //     0x70bbb4: ret             
    // 0x70bbb8: r16 = "500"
    //     0x70bbb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c78] "500"
    //     0x70bbbc: ldr             x16, [x16, #0xc78]
    // 0x70bbc0: ldur            lr, [fp, #-8]
    // 0x70bbc4: stp             lr, x16, [SP]
    // 0x70bbc8: r0 = ==()
    //     0x70bbc8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bbcc: tbnz            w0, #4, #0x70bbe4
    // 0x70bbd0: r0 = Instance_FontWeight
    //     0x70bbd0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c80] Obj!FontWeight@e997b1
    //     0x70bbd4: ldr             x0, [x0, #0xc80]
    // 0x70bbd8: LeaveFrame
    //     0x70bbd8: mov             SP, fp
    //     0x70bbdc: ldp             fp, lr, [SP], #0x10
    // 0x70bbe0: ret
    //     0x70bbe0: ret             
    // 0x70bbe4: r16 = "600"
    //     0x70bbe4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c88] "600"
    //     0x70bbe8: ldr             x16, [x16, #0xc88]
    // 0x70bbec: ldur            lr, [fp, #-8]
    // 0x70bbf0: stp             lr, x16, [SP]
    // 0x70bbf4: r0 = ==()
    //     0x70bbf4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bbf8: tbnz            w0, #4, #0x70bc10
    // 0x70bbfc: r0 = Instance_FontWeight
    //     0x70bbfc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c90] Obj!FontWeight@e99791
    //     0x70bc00: ldr             x0, [x0, #0xc90]
    // 0x70bc04: LeaveFrame
    //     0x70bc04: mov             SP, fp
    //     0x70bc08: ldp             fp, lr, [SP], #0x10
    // 0x70bc0c: ret
    //     0x70bc0c: ret             
    // 0x70bc10: r16 = "700"
    //     0x70bc10: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c98] "700"
    //     0x70bc14: ldr             x16, [x16, #0xc98]
    // 0x70bc18: ldur            lr, [fp, #-8]
    // 0x70bc1c: stp             lr, x16, [SP]
    // 0x70bc20: r0 = ==()
    //     0x70bc20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bc24: tbnz            w0, #4, #0x70bc3c
    // 0x70bc28: r0 = Instance_FontWeight
    //     0x70bc28: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c40] Obj!FontWeight@e99831
    //     0x70bc2c: ldr             x0, [x0, #0xc40]
    // 0x70bc30: LeaveFrame
    //     0x70bc30: mov             SP, fp
    //     0x70bc34: ldp             fp, lr, [SP], #0x10
    // 0x70bc38: ret
    //     0x70bc38: ret             
    // 0x70bc3c: r16 = "800"
    //     0x70bc3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] "800"
    //     0x70bc40: ldr             x16, [x16, #0xca0]
    // 0x70bc44: ldur            lr, [fp, #-8]
    // 0x70bc48: stp             lr, x16, [SP]
    // 0x70bc4c: r0 = ==()
    //     0x70bc4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bc50: tbnz            w0, #4, #0x70bc68
    // 0x70bc54: r0 = Instance_FontWeight
    //     0x70bc54: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ca8] Obj!FontWeight@e99771
    //     0x70bc58: ldr             x0, [x0, #0xca8]
    // 0x70bc5c: LeaveFrame
    //     0x70bc5c: mov             SP, fp
    //     0x70bc60: ldp             fp, lr, [SP], #0x10
    // 0x70bc64: ret
    //     0x70bc64: ret             
    // 0x70bc68: r16 = "900"
    //     0x70bc68: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cb0] "900"
    //     0x70bc6c: ldr             x16, [x16, #0xcb0]
    // 0x70bc70: ldur            lr, [fp, #-8]
    // 0x70bc74: stp             lr, x16, [SP]
    // 0x70bc78: r0 = ==()
    //     0x70bc78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70bc7c: tbnz            w0, #4, #0x70bc94
    // 0x70bc80: r0 = Instance_FontWeight
    //     0x70bc80: add             x0, PP, #0x23, lsl #12  ; [pp+0x23cb8] Obj!FontWeight@e99751
    //     0x70bc84: ldr             x0, [x0, #0xcb8]
    // 0x70bc88: LeaveFrame
    //     0x70bc88: mov             SP, fp
    //     0x70bc8c: ldp             fp, lr, [SP], #0x10
    // 0x70bc90: ret
    //     0x70bc90: ret             
    // 0x70bc94: ldur            x0, [fp, #-8]
    // 0x70bc98: r1 = Null
    //     0x70bc98: mov             x1, NULL
    // 0x70bc9c: r2 = 4
    //     0x70bc9c: movz            x2, #0x4
    // 0x70bca0: r0 = AllocateArray()
    //     0x70bca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70bca4: r16 = "Invalid \"font-weight\": "
    //     0x70bca4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cc0] "Invalid \"font-weight\": "
    //     0x70bca8: ldr             x16, [x16, #0xcc0]
    // 0x70bcac: StoreField: r0->field_f = r16
    //     0x70bcac: stur            w16, [x0, #0xf]
    // 0x70bcb0: ldur            x1, [fp, #-8]
    // 0x70bcb4: StoreField: r0->field_13 = r1
    //     0x70bcb4: stur            w1, [x0, #0x13]
    // 0x70bcb8: str             x0, [SP]
    // 0x70bcbc: r0 = _interpolate()
    //     0x70bcbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70bcc0: r1 = Null
    //     0x70bcc0: mov             x1, NULL
    // 0x70bcc4: r2 = 6
    //     0x70bcc4: movz            x2, #0x6
    // 0x70bcc8: stur            x0, [fp, #-8]
    // 0x70bccc: r0 = AllocateArray()
    //     0x70bccc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70bcd0: r16 = "Warning: "
    //     0x70bcd0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cc8] "Warning: "
    //     0x70bcd4: ldr             x16, [x16, #0xcc8]
    // 0x70bcd8: StoreField: r0->field_f = r16
    //     0x70bcd8: stur            w16, [x0, #0xf]
    // 0x70bcdc: ldur            x1, [fp, #-8]
    // 0x70bce0: StoreField: r0->field_13 = r1
    //     0x70bce0: stur            w1, [x0, #0x13]
    // 0x70bce4: r16 = ". Ignoring invalid value."
    //     0x70bce4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cd0] ". Ignoring invalid value."
    //     0x70bce8: ldr             x16, [x16, #0xcd0]
    // 0x70bcec: ArrayStore: r0[0] = r16  ; List_4
    //     0x70bcec: stur            w16, [x0, #0x17]
    // 0x70bcf0: str             x0, [SP]
    // 0x70bcf4: r0 = _interpolate()
    //     0x70bcf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70bcf8: mov             x1, x0
    // 0x70bcfc: r0 = print()
    //     0x70bcfc: bl              #0x6989c8  ; [dart:core] ::print
    // 0x70bd00: r0 = Null
    //     0x70bd00: mov             x0, NULL
    // 0x70bd04: LeaveFrame
    //     0x70bd04: mov             SP, fp
    //     0x70bd08: ldp             fp, lr, [SP], #0x10
    // 0x70bd0c: ret
    //     0x70bd0c: ret             
    // 0x70bd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70bd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70bd14: b               #0x70ba9c
  }
  _ _parseFillAttributes(/* No info */) {
    // ** addr: 0x70d26c, size: 0x390
    // 0x70d26c: EnterFrame
    //     0x70d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x70d270: mov             fp, SP
    // 0x70d274: AllocStack(0x40)
    //     0x70d274: sub             SP, SP, #0x40
    // 0x70d278: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x70d278: mov             x4, x1
    //     0x70d27c: mov             x0, x2
    //     0x70d280: stur            x1, [fp, #-8]
    //     0x70d284: stur            x2, [fp, #-0x10]
    //     0x70d288: stur            x3, [fp, #-0x18]
    // 0x70d28c: CheckStackOverflow
    //     0x70d28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d290: cmp             SP, x16
    //     0x70d294: b.ls            #0x70d5c4
    // 0x70d298: mov             x1, x0
    // 0x70d29c: r2 = "fill"
    //     0x70d29c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23478] "fill"
    //     0x70d2a0: ldr             x2, [x2, #0x478]
    // 0x70d2a4: r0 = _getValueOrData()
    //     0x70d2a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d2a8: mov             x1, x0
    // 0x70d2ac: ldur            x0, [fp, #-0x10]
    // 0x70d2b0: LoadField: r2 = r0->field_f
    //     0x70d2b0: ldur            w2, [x0, #0xf]
    // 0x70d2b4: DecompressPointer r2
    //     0x70d2b4: add             x2, x2, HEAP, lsl #32
    // 0x70d2b8: cmp             w2, w1
    // 0x70d2bc: b.ne            #0x70d2c4
    // 0x70d2c0: r1 = Null
    //     0x70d2c0: mov             x1, NULL
    // 0x70d2c4: cmp             w1, NULL
    // 0x70d2c8: b.ne            #0x70d2d4
    // 0x70d2cc: r3 = ""
    //     0x70d2cc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70d2d0: b               #0x70d2d8
    // 0x70d2d4: mov             x3, x1
    // 0x70d2d8: mov             x1, x0
    // 0x70d2dc: stur            x3, [fp, #-0x20]
    // 0x70d2e0: r2 = "fill-opacity"
    //     0x70d2e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cf0] "fill-opacity"
    //     0x70d2e4: ldr             x2, [x2, #0xcf0]
    // 0x70d2e8: r0 = _getValueOrData()
    //     0x70d2e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d2ec: mov             x1, x0
    // 0x70d2f0: ldur            x0, [fp, #-0x10]
    // 0x70d2f4: LoadField: r2 = r0->field_f
    //     0x70d2f4: ldur            w2, [x0, #0xf]
    // 0x70d2f8: DecompressPointer r2
    //     0x70d2f8: add             x2, x2, HEAP, lsl #32
    // 0x70d2fc: cmp             w2, w1
    // 0x70d300: b.ne            #0x70d308
    // 0x70d304: r1 = Null
    //     0x70d304: mov             x1, NULL
    // 0x70d308: cmp             w1, NULL
    // 0x70d30c: b.eq            #0x70d330
    // 0x70d310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70d310: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70d314: r0 = parseDouble()
    //     0x70d314: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70d318: mov             x1, x0
    // 0x70d31c: r2 = 0.000000
    //     0x70d31c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x70d320: r3 = 1.000000
    //     0x70d320: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x70d324: r0 = clamp()
    //     0x70d324: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70d328: mov             x1, x0
    // 0x70d32c: b               #0x70d334
    // 0x70d330: r1 = Null
    //     0x70d330: mov             x1, NULL
    // 0x70d334: ldur            x0, [fp, #-0x18]
    // 0x70d338: cmp             w0, NULL
    // 0x70d33c: b.eq            #0x70d390
    // 0x70d340: cmp             w1, NULL
    // 0x70d344: b.ne            #0x70d350
    // 0x70d348: LoadField: d0 = r0->field_7
    //     0x70d348: ldur            d0, [x0, #7]
    // 0x70d34c: b               #0x70d360
    // 0x70d350: LoadField: d0 = r0->field_7
    //     0x70d350: ldur            d0, [x0, #7]
    // 0x70d354: LoadField: d1 = r1->field_7
    //     0x70d354: ldur            d1, [x1, #7]
    // 0x70d358: fmul            d2, d1, d0
    // 0x70d35c: mov             v0.16b, v2.16b
    // 0x70d360: r0 = inline_Allocate_Double()
    //     0x70d360: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x70d364: add             x0, x0, #0x10
    //     0x70d368: cmp             x1, x0
    //     0x70d36c: b.ls            #0x70d5cc
    //     0x70d370: str             x0, [THR, #0x60]  ; THR::top
    //     0x70d374: sub             x0, x0, #0xf
    //     0x70d378: movz            x1, #0xe15c
    //     0x70d37c: movk            x1, #0x3, lsl #16
    //     0x70d380: stur            x1, [x0, #-1]
    // 0x70d384: dmb             ishst
    // 0x70d388: StoreField: r0->field_7 = d0
    //     0x70d388: stur            d0, [x0, #7]
    // 0x70d38c: b               #0x70d394
    // 0x70d390: mov             x0, x1
    // 0x70d394: ldur            x1, [fp, #-0x20]
    // 0x70d398: stur            x0, [fp, #-0x10]
    // 0x70d39c: r2 = "url"
    //     0x70d39c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0x70d3a0: ldr             x2, [x2, #0x248]
    // 0x70d3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70d3a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70d3a8: r0 = startsWith()
    //     0x70d3a8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x70d3ac: tbnz            w0, #4, #0x70d434
    // 0x70d3b0: ldur            x0, [fp, #-8]
    // 0x70d3b4: LoadField: r1 = r0->field_2b
    //     0x70d3b4: ldur            w1, [x0, #0x2b]
    // 0x70d3b8: DecompressPointer r1
    //     0x70d3b8: add             x1, x1, HEAP, lsl #32
    // 0x70d3bc: ldur            x2, [fp, #-0x20]
    // 0x70d3c0: r0 = contains()
    //     0x70d3c0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x70d3c4: tbnz            w0, #4, #0x70d3d0
    // 0x70d3c8: r3 = true
    //     0x70d3c8: add             x3, NULL, #0x20  ; true
    // 0x70d3cc: b               #0x70d3d4
    // 0x70d3d0: r3 = Null
    //     0x70d3d0: mov             x3, NULL
    // 0x70d3d4: ldur            x0, [fp, #-8]
    // 0x70d3d8: ldur            x2, [fp, #-0x20]
    // 0x70d3dc: ldur            x1, [fp, #-0x10]
    // 0x70d3e0: stur            x3, [fp, #-0x28]
    // 0x70d3e4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x70d3e4: ldur            w4, [x0, #0x17]
    // 0x70d3e8: DecompressPointer r4
    //     0x70d3e8: add             x4, x4, HEAP, lsl #32
    // 0x70d3ec: stur            x4, [fp, #-0x18]
    // 0x70d3f0: r0 = SvgFillAttributes()
    //     0x70d3f0: bl              #0x70d7f0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x70d3f4: mov             x1, x0
    // 0x70d3f8: ldur            x0, [fp, #-0x18]
    // 0x70d3fc: StoreField: r1->field_7 = r0
    //     0x70d3fc: stur            w0, [x1, #7]
    // 0x70d400: r0 = Instance_ColorOrNone
    //     0x70d400: add             x0, PP, #0x23, lsl #12  ; [pp+0x23cf8] Obj!ColorOrNone@e7bb21
    //     0x70d404: ldr             x0, [x0, #0xcf8]
    // 0x70d408: StoreField: r1->field_b = r0
    //     0x70d408: stur            w0, [x1, #0xb]
    // 0x70d40c: ldur            x3, [fp, #-0x20]
    // 0x70d410: StoreField: r1->field_13 = r3
    //     0x70d410: stur            w3, [x1, #0x13]
    // 0x70d414: ldur            x0, [fp, #-0x28]
    // 0x70d418: ArrayStore: r1[0] = r0  ; List_4
    //     0x70d418: stur            w0, [x1, #0x17]
    // 0x70d41c: ldur            x4, [fp, #-0x10]
    // 0x70d420: StoreField: r1->field_f = r4
    //     0x70d420: stur            w4, [x1, #0xf]
    // 0x70d424: mov             x0, x1
    // 0x70d428: LeaveFrame
    //     0x70d428: mov             SP, fp
    //     0x70d42c: ldp             fp, lr, [SP], #0x10
    // 0x70d430: ret
    //     0x70d430: ret             
    // 0x70d434: ldur            x0, [fp, #-8]
    // 0x70d438: ldur            x3, [fp, #-0x20]
    // 0x70d43c: ldur            x4, [fp, #-0x10]
    // 0x70d440: mov             x1, x0
    // 0x70d444: mov             x2, x3
    // 0x70d448: r0 = parseColor()
    //     0x70d448: bl              #0x70e4c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x70d44c: mov             x2, x0
    // 0x70d450: cmp             w2, NULL
    // 0x70d454: b.ne            #0x70d460
    // 0x70d458: r0 = Null
    //     0x70d458: mov             x0, NULL
    // 0x70d45c: b               #0x70d47c
    // 0x70d460: LoadField: r0 = r2->field_7
    //     0x70d460: ldur            x0, [x2, #7]
    // 0x70d464: asr             x3, x0, #0x18
    // 0x70d468: r0 = BoxInt64Instr(r3)
    //     0x70d468: sbfiz           x0, x3, #1, #0x1f
    //     0x70d46c: cmp             x3, x0, asr #1
    //     0x70d470: b.eq            #0x70d47c
    //     0x70d474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70d478: stur            x3, [x0, #7]
    // 0x70d47c: cmp             w0, NULL
    // 0x70d480: b.ne            #0x70d48c
    // 0x70d484: r3 = 255
    //     0x70d484: movz            x3, #0xff
    // 0x70d488: b               #0x70d49c
    // 0x70d48c: r1 = LoadInt32Instr(r0)
    //     0x70d48c: sbfx            x1, x0, #1, #0x1f
    //     0x70d490: tbz             w0, #0, #0x70d498
    //     0x70d494: ldur            x1, [x0, #7]
    // 0x70d498: mov             x3, x1
    // 0x70d49c: r0 = BoxInt64Instr(r3)
    //     0x70d49c: sbfiz           x0, x3, #1, #0x1f
    //     0x70d4a0: cmp             x3, x0, asr #1
    //     0x70d4a4: b.eq            #0x70d4b0
    //     0x70d4a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70d4ac: stur            x3, [x0, #7]
    // 0x70d4b0: cmp             w0, #0x1fe
    // 0x70d4b4: b.eq            #0x70d520
    // 0x70d4b8: d0 = 255.000000
    //     0x70d4b8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x70d4bc: cmp             w2, NULL
    // 0x70d4c0: b.eq            #0x70d5dc
    // 0x70d4c4: LoadField: r0 = r2->field_7
    //     0x70d4c4: ldur            x0, [x2, #7]
    // 0x70d4c8: asr             x1, x0, #0x18
    // 0x70d4cc: scvtf           d1, x1
    // 0x70d4d0: fdiv            d2, d1, d0
    // 0x70d4d4: mov             x1, x2
    // 0x70d4d8: stur            d2, [fp, #-0x30]
    // 0x70d4dc: d0 = 1.000000
    //     0x70d4dc: fmov            d0, #1.00000000
    // 0x70d4e0: r0 = withOpacity()
    //     0x70d4e0: bl              #0x70d61c  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x70d4e4: ldur            d0, [fp, #-0x30]
    // 0x70d4e8: r1 = inline_Allocate_Double()
    //     0x70d4e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x70d4ec: add             x1, x1, #0x10
    //     0x70d4f0: cmp             x2, x1
    //     0x70d4f4: b.ls            #0x70d5e0
    //     0x70d4f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x70d4fc: sub             x1, x1, #0xf
    //     0x70d500: movz            x2, #0xe15c
    //     0x70d504: movk            x2, #0x3, lsl #16
    //     0x70d508: stur            x2, [x1, #-1]
    // 0x70d50c: dmb             ishst
    // 0x70d510: StoreField: r1->field_7 = d0
    //     0x70d510: stur            d0, [x1, #7]
    // 0x70d514: mov             x3, x1
    // 0x70d518: mov             x2, x0
    // 0x70d51c: b               #0x70d524
    // 0x70d520: ldur            x3, [fp, #-0x10]
    // 0x70d524: ldur            x0, [fp, #-8]
    // 0x70d528: ldur            x1, [fp, #-0x20]
    // 0x70d52c: stur            x3, [fp, #-0x18]
    // 0x70d530: stur            x2, [fp, #-0x28]
    // 0x70d534: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x70d534: ldur            w4, [x0, #0x17]
    // 0x70d538: DecompressPointer r4
    //     0x70d538: add             x4, x4, HEAP, lsl #32
    // 0x70d53c: stur            x4, [fp, #-0x10]
    // 0x70d540: r0 = LoadClassIdInstr(r1)
    //     0x70d540: ldur            x0, [x1, #-1]
    //     0x70d544: ubfx            x0, x0, #0xc, #0x14
    // 0x70d548: r16 = "none"
    //     0x70d548: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70d54c: ldr             x16, [x16, #0x70]
    // 0x70d550: stp             x16, x1, [SP]
    // 0x70d554: mov             lr, x0
    // 0x70d558: ldr             lr, [x21, lr, lsl #3]
    // 0x70d55c: blr             lr
    // 0x70d560: tbnz            w0, #4, #0x70d570
    // 0x70d564: r2 = Instance_ColorOrNone
    //     0x70d564: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a80] Obj!ColorOrNone@e7bb31
    //     0x70d568: ldr             x2, [x2, #0xa80]
    // 0x70d56c: b               #0x70d590
    // 0x70d570: ldur            x0, [fp, #-0x28]
    // 0x70d574: r0 = ColorOrNone()
    //     0x70d574: bl              #0x70e05c  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x70d578: mov             x1, x0
    // 0x70d57c: ldur            x0, [fp, #-0x28]
    // 0x70d580: StoreField: r1->field_7 = r0
    //     0x70d580: stur            w0, [x1, #7]
    // 0x70d584: r0 = false
    //     0x70d584: add             x0, NULL, #0x30  ; false
    // 0x70d588: StoreField: r1->field_b = r0
    //     0x70d588: stur            w0, [x1, #0xb]
    // 0x70d58c: mov             x2, x1
    // 0x70d590: ldur            x0, [fp, #-0x18]
    // 0x70d594: ldur            x1, [fp, #-0x10]
    // 0x70d598: stur            x2, [fp, #-8]
    // 0x70d59c: r0 = SvgFillAttributes()
    //     0x70d59c: bl              #0x70d7f0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x70d5a0: ldur            x1, [fp, #-0x10]
    // 0x70d5a4: StoreField: r0->field_7 = r1
    //     0x70d5a4: stur            w1, [x0, #7]
    // 0x70d5a8: ldur            x1, [fp, #-8]
    // 0x70d5ac: StoreField: r0->field_b = r1
    //     0x70d5ac: stur            w1, [x0, #0xb]
    // 0x70d5b0: ldur            x1, [fp, #-0x18]
    // 0x70d5b4: StoreField: r0->field_f = r1
    //     0x70d5b4: stur            w1, [x0, #0xf]
    // 0x70d5b8: LeaveFrame
    //     0x70d5b8: mov             SP, fp
    //     0x70d5bc: ldp             fp, lr, [SP], #0x10
    // 0x70d5c0: ret
    //     0x70d5c0: ret             
    // 0x70d5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d5c8: b               #0x70d298
    // 0x70d5cc: SaveReg d0
    //     0x70d5cc: str             q0, [SP, #-0x10]!
    // 0x70d5d0: r0 = AllocateDouble()
    //     0x70d5d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70d5d4: RestoreReg d0
    //     0x70d5d4: ldr             q0, [SP], #0x10
    // 0x70d5d8: b               #0x70d388
    // 0x70d5dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x70d5dc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x70d5e0: SaveReg d0
    //     0x70d5e0: str             q0, [SP, #-0x10]!
    // 0x70d5e4: SaveReg r0
    //     0x70d5e4: str             x0, [SP, #-8]!
    // 0x70d5e8: r0 = AllocateDouble()
    //     0x70d5e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70d5ec: mov             x1, x0
    // 0x70d5f0: RestoreReg r0
    //     0x70d5f0: ldr             x0, [SP], #8
    // 0x70d5f4: RestoreReg d0
    //     0x70d5f4: ldr             q0, [SP], #0x10
    // 0x70d5f8: b               #0x70d510
  }
  _ _parseStrokeAttributes(/* No info */) {
    // ** addr: 0x70d7fc, size: 0x5ac
    // 0x70d7fc: EnterFrame
    //     0x70d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x70d800: mov             fp, SP
    // 0x70d804: AllocStack(0x78)
    //     0x70d804: sub             SP, SP, #0x78
    // 0x70d808: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x70d808: mov             x4, x1
    //     0x70d80c: mov             x0, x2
    //     0x70d810: stur            x1, [fp, #-8]
    //     0x70d814: stur            x2, [fp, #-0x10]
    //     0x70d818: stur            x3, [fp, #-0x18]
    // 0x70d81c: CheckStackOverflow
    //     0x70d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d820: cmp             SP, x16
    //     0x70d824: b.ls            #0x70dd90
    // 0x70d828: mov             x1, x0
    // 0x70d82c: r2 = "stroke"
    //     0x70d82c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23480] "stroke"
    //     0x70d830: ldr             x2, [x2, #0x480]
    // 0x70d834: r0 = _getValueOrData()
    //     0x70d834: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d838: mov             x1, x0
    // 0x70d83c: ldur            x0, [fp, #-0x10]
    // 0x70d840: LoadField: r2 = r0->field_f
    //     0x70d840: ldur            w2, [x0, #0xf]
    // 0x70d844: DecompressPointer r2
    //     0x70d844: add             x2, x2, HEAP, lsl #32
    // 0x70d848: cmp             w2, w1
    // 0x70d84c: b.ne            #0x70d858
    // 0x70d850: r3 = Null
    //     0x70d850: mov             x3, NULL
    // 0x70d854: b               #0x70d85c
    // 0x70d858: mov             x3, x1
    // 0x70d85c: mov             x1, x0
    // 0x70d860: stur            x3, [fp, #-0x20]
    // 0x70d864: r2 = "stroke-opacity"
    //     0x70d864: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d00] "stroke-opacity"
    //     0x70d868: ldr             x2, [x2, #0xd00]
    // 0x70d86c: r0 = _getValueOrData()
    //     0x70d86c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d870: mov             x1, x0
    // 0x70d874: ldur            x0, [fp, #-0x10]
    // 0x70d878: LoadField: r2 = r0->field_f
    //     0x70d878: ldur            w2, [x0, #0xf]
    // 0x70d87c: DecompressPointer r2
    //     0x70d87c: add             x2, x2, HEAP, lsl #32
    // 0x70d880: cmp             w2, w1
    // 0x70d884: b.ne            #0x70d88c
    // 0x70d888: r1 = Null
    //     0x70d888: mov             x1, NULL
    // 0x70d88c: cmp             w1, NULL
    // 0x70d890: b.eq            #0x70d8b4
    // 0x70d894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70d894: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70d898: r0 = parseDouble()
    //     0x70d898: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70d89c: mov             x1, x0
    // 0x70d8a0: r2 = 0.000000
    //     0x70d8a0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x70d8a4: r3 = 1.000000
    //     0x70d8a4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x70d8a8: r0 = clamp()
    //     0x70d8a8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70d8ac: mov             x1, x0
    // 0x70d8b0: b               #0x70d8b8
    // 0x70d8b4: r1 = Null
    //     0x70d8b4: mov             x1, NULL
    // 0x70d8b8: ldur            x0, [fp, #-0x18]
    // 0x70d8bc: cmp             w0, NULL
    // 0x70d8c0: b.eq            #0x70d918
    // 0x70d8c4: cmp             w1, NULL
    // 0x70d8c8: b.ne            #0x70d8d4
    // 0x70d8cc: LoadField: d0 = r0->field_7
    //     0x70d8cc: ldur            d0, [x0, #7]
    // 0x70d8d0: b               #0x70d8e4
    // 0x70d8d4: LoadField: d0 = r0->field_7
    //     0x70d8d4: ldur            d0, [x0, #7]
    // 0x70d8d8: LoadField: d1 = r1->field_7
    //     0x70d8d8: ldur            d1, [x1, #7]
    // 0x70d8dc: fmul            d2, d1, d0
    // 0x70d8e0: mov             v0.16b, v2.16b
    // 0x70d8e4: r0 = inline_Allocate_Double()
    //     0x70d8e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x70d8e8: add             x0, x0, #0x10
    //     0x70d8ec: cmp             x1, x0
    //     0x70d8f0: b.ls            #0x70dd98
    //     0x70d8f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x70d8f8: sub             x0, x0, #0xf
    //     0x70d8fc: movz            x1, #0xe15c
    //     0x70d900: movk            x1, #0x3, lsl #16
    //     0x70d904: stur            x1, [x0, #-1]
    // 0x70d908: dmb             ishst
    // 0x70d90c: StoreField: r0->field_7 = d0
    //     0x70d90c: stur            d0, [x0, #7]
    // 0x70d910: mov             x3, x0
    // 0x70d914: b               #0x70d91c
    // 0x70d918: mov             x3, x1
    // 0x70d91c: ldur            x0, [fp, #-0x10]
    // 0x70d920: mov             x1, x0
    // 0x70d924: stur            x3, [fp, #-0x18]
    // 0x70d928: r2 = "stroke-linecap"
    //     0x70d928: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d08] "stroke-linecap"
    //     0x70d92c: ldr             x2, [x2, #0xd08]
    // 0x70d930: r0 = _getValueOrData()
    //     0x70d930: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d934: mov             x1, x0
    // 0x70d938: ldur            x0, [fp, #-0x10]
    // 0x70d93c: LoadField: r2 = r0->field_f
    //     0x70d93c: ldur            w2, [x0, #0xf]
    // 0x70d940: DecompressPointer r2
    //     0x70d940: add             x2, x2, HEAP, lsl #32
    // 0x70d944: cmp             w2, w1
    // 0x70d948: b.ne            #0x70d954
    // 0x70d94c: r3 = Null
    //     0x70d94c: mov             x3, NULL
    // 0x70d950: b               #0x70d958
    // 0x70d954: mov             x3, x1
    // 0x70d958: mov             x1, x0
    // 0x70d95c: stur            x3, [fp, #-0x28]
    // 0x70d960: r2 = "stroke-linejoin"
    //     0x70d960: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d10] "stroke-linejoin"
    //     0x70d964: ldr             x2, [x2, #0xd10]
    // 0x70d968: r0 = _getValueOrData()
    //     0x70d968: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d96c: mov             x1, x0
    // 0x70d970: ldur            x0, [fp, #-0x10]
    // 0x70d974: LoadField: r2 = r0->field_f
    //     0x70d974: ldur            w2, [x0, #0xf]
    // 0x70d978: DecompressPointer r2
    //     0x70d978: add             x2, x2, HEAP, lsl #32
    // 0x70d97c: cmp             w2, w1
    // 0x70d980: b.ne            #0x70d98c
    // 0x70d984: r3 = Null
    //     0x70d984: mov             x3, NULL
    // 0x70d988: b               #0x70d990
    // 0x70d98c: mov             x3, x1
    // 0x70d990: mov             x1, x0
    // 0x70d994: stur            x3, [fp, #-0x30]
    // 0x70d998: r2 = "stroke-miterlimit"
    //     0x70d998: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "stroke-miterlimit"
    //     0x70d99c: ldr             x2, [x2, #0xd18]
    // 0x70d9a0: r0 = _getValueOrData()
    //     0x70d9a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d9a4: mov             x1, x0
    // 0x70d9a8: ldur            x0, [fp, #-0x10]
    // 0x70d9ac: LoadField: r2 = r0->field_f
    //     0x70d9ac: ldur            w2, [x0, #0xf]
    // 0x70d9b0: DecompressPointer r2
    //     0x70d9b0: add             x2, x2, HEAP, lsl #32
    // 0x70d9b4: cmp             w2, w1
    // 0x70d9b8: b.ne            #0x70d9c4
    // 0x70d9bc: r3 = Null
    //     0x70d9bc: mov             x3, NULL
    // 0x70d9c0: b               #0x70d9c8
    // 0x70d9c4: mov             x3, x1
    // 0x70d9c8: mov             x1, x0
    // 0x70d9cc: stur            x3, [fp, #-0x38]
    // 0x70d9d0: r2 = "stroke-width"
    //     0x70d9d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d20] "stroke-width"
    //     0x70d9d4: ldr             x2, [x2, #0xd20]
    // 0x70d9d8: r0 = _getValueOrData()
    //     0x70d9d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70d9dc: mov             x1, x0
    // 0x70d9e0: ldur            x0, [fp, #-0x10]
    // 0x70d9e4: LoadField: r2 = r0->field_f
    //     0x70d9e4: ldur            w2, [x0, #0xf]
    // 0x70d9e8: DecompressPointer r2
    //     0x70d9e8: add             x2, x2, HEAP, lsl #32
    // 0x70d9ec: cmp             w2, w1
    // 0x70d9f0: b.ne            #0x70d9fc
    // 0x70d9f4: r3 = Null
    //     0x70d9f4: mov             x3, NULL
    // 0x70d9f8: b               #0x70da00
    // 0x70d9fc: mov             x3, x1
    // 0x70da00: mov             x1, x0
    // 0x70da04: stur            x3, [fp, #-0x40]
    // 0x70da08: r2 = "stroke-dasharray"
    //     0x70da08: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d28] "stroke-dasharray"
    //     0x70da0c: ldr             x2, [x2, #0xd28]
    // 0x70da10: r0 = _getValueOrData()
    //     0x70da10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70da14: mov             x1, x0
    // 0x70da18: ldur            x0, [fp, #-0x10]
    // 0x70da1c: LoadField: r2 = r0->field_f
    //     0x70da1c: ldur            w2, [x0, #0xf]
    // 0x70da20: DecompressPointer r2
    //     0x70da20: add             x2, x2, HEAP, lsl #32
    // 0x70da24: cmp             w2, w1
    // 0x70da28: b.ne            #0x70da34
    // 0x70da2c: r3 = Null
    //     0x70da2c: mov             x3, NULL
    // 0x70da30: b               #0x70da38
    // 0x70da34: mov             x3, x1
    // 0x70da38: mov             x1, x0
    // 0x70da3c: stur            x3, [fp, #-0x48]
    // 0x70da40: r2 = "stroke-dashoffset"
    //     0x70da40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d30] "stroke-dashoffset"
    //     0x70da44: ldr             x2, [x2, #0xd30]
    // 0x70da48: r0 = _getValueOrData()
    //     0x70da48: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70da4c: mov             x1, x0
    // 0x70da50: ldur            x0, [fp, #-0x10]
    // 0x70da54: LoadField: r2 = r0->field_f
    //     0x70da54: ldur            w2, [x0, #0xf]
    // 0x70da58: DecompressPointer r2
    //     0x70da58: add             x2, x2, HEAP, lsl #32
    // 0x70da5c: cmp             w2, w1
    // 0x70da60: b.ne            #0x70da6c
    // 0x70da64: r3 = Null
    //     0x70da64: mov             x3, NULL
    // 0x70da68: b               #0x70da70
    // 0x70da6c: mov             x3, x1
    // 0x70da70: ldur            x0, [fp, #-0x20]
    // 0x70da74: stur            x3, [fp, #-0x10]
    // 0x70da78: cmp             w0, NULL
    // 0x70da7c: b.ne            #0x70da88
    // 0x70da80: ldur            x1, [fp, #-0x28]
    // 0x70da84: b               #0x70da8c
    // 0x70da88: mov             x1, x0
    // 0x70da8c: cmp             w1, NULL
    // 0x70da90: b.ne            #0x70da98
    // 0x70da94: ldur            x1, [fp, #-0x30]
    // 0x70da98: cmp             w1, NULL
    // 0x70da9c: b.ne            #0x70daa4
    // 0x70daa0: ldur            x1, [fp, #-0x38]
    // 0x70daa4: cmp             w1, NULL
    // 0x70daa8: b.ne            #0x70dab0
    // 0x70daac: ldur            x1, [fp, #-0x40]
    // 0x70dab0: cmp             w1, NULL
    // 0x70dab4: b.ne            #0x70dabc
    // 0x70dab8: ldur            x1, [fp, #-0x48]
    // 0x70dabc: cmp             w1, NULL
    // 0x70dac0: b.ne            #0x70dadc
    // 0x70dac4: cmp             w3, NULL
    // 0x70dac8: b.ne            #0x70dadc
    // 0x70dacc: r0 = Null
    //     0x70dacc: mov             x0, NULL
    // 0x70dad0: LeaveFrame
    //     0x70dad0: mov             SP, fp
    //     0x70dad4: ldp             fp, lr, [SP], #0x10
    // 0x70dad8: ret
    //     0x70dad8: ret             
    // 0x70dadc: cmp             w0, NULL
    // 0x70dae0: b.ne            #0x70daec
    // 0x70dae4: r0 = Null
    //     0x70dae4: mov             x0, NULL
    // 0x70dae8: b               #0x70db00
    // 0x70daec: mov             x1, x0
    // 0x70daf0: r2 = "url"
    //     0x70daf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0x70daf4: ldr             x2, [x2, #0x248]
    // 0x70daf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70daf8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70dafc: r0 = startsWith()
    //     0x70dafc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x70db00: cmp             w0, NULL
    // 0x70db04: b.eq            #0x70db44
    // 0x70db08: tbnz            w0, #4, #0x70db44
    // 0x70db0c: ldur            x0, [fp, #-8]
    // 0x70db10: LoadField: r1 = r0->field_2b
    //     0x70db10: ldur            w1, [x0, #0x2b]
    // 0x70db14: DecompressPointer r1
    //     0x70db14: add             x1, x1, HEAP, lsl #32
    // 0x70db18: ldur            x2, [fp, #-0x20]
    // 0x70db1c: r0 = contains()
    //     0x70db1c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x70db20: tbnz            w0, #4, #0x70db2c
    // 0x70db24: r0 = true
    //     0x70db24: add             x0, NULL, #0x20  ; true
    // 0x70db28: b               #0x70db30
    // 0x70db2c: r0 = Null
    //     0x70db2c: mov             x0, NULL
    // 0x70db30: ldur            x3, [fp, #-0x20]
    // 0x70db34: mov             x2, x0
    // 0x70db38: r4 = Instance_Color
    //     0x70db38: add             x4, PP, #0x23, lsl #12  ; [pp+0x23d38] Obj!Color@e7bc31
    //     0x70db3c: ldr             x4, [x4, #0xd38]
    // 0x70db40: b               #0x70db5c
    // 0x70db44: ldur            x1, [fp, #-8]
    // 0x70db48: ldur            x2, [fp, #-0x20]
    // 0x70db4c: r0 = parseColor()
    //     0x70db4c: bl              #0x70e4c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x70db50: mov             x4, x0
    // 0x70db54: r3 = Null
    //     0x70db54: mov             x3, NULL
    // 0x70db58: r2 = Null
    //     0x70db58: mov             x2, NULL
    // 0x70db5c: ldur            x1, [fp, #-8]
    // 0x70db60: ldur            x0, [fp, #-0x20]
    // 0x70db64: stur            x4, [fp, #-0x58]
    // 0x70db68: stur            x3, [fp, #-0x60]
    // 0x70db6c: stur            x2, [fp, #-0x68]
    // 0x70db70: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x70db70: ldur            w5, [x1, #0x17]
    // 0x70db74: DecompressPointer r5
    //     0x70db74: add             x5, x5, HEAP, lsl #32
    // 0x70db78: stur            x5, [fp, #-0x50]
    // 0x70db7c: r6 = LoadClassIdInstr(r0)
    //     0x70db7c: ldur            x6, [x0, #-1]
    //     0x70db80: ubfx            x6, x6, #0xc, #0x14
    // 0x70db84: r16 = "none"
    //     0x70db84: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70db88: ldr             x16, [x16, #0x70]
    // 0x70db8c: stp             x16, x0, [SP]
    // 0x70db90: mov             x0, x6
    // 0x70db94: mov             lr, x0
    // 0x70db98: ldr             lr, [x21, lr, lsl #3]
    // 0x70db9c: blr             lr
    // 0x70dba0: tbnz            w0, #4, #0x70dbb0
    // 0x70dba4: r0 = Instance_ColorOrNone
    //     0x70dba4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a80] Obj!ColorOrNone@e7bb31
    //     0x70dba8: ldr             x0, [x0, #0xa80]
    // 0x70dbac: b               #0x70dbd0
    // 0x70dbb0: ldur            x0, [fp, #-0x58]
    // 0x70dbb4: r0 = ColorOrNone()
    //     0x70dbb4: bl              #0x70e05c  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x70dbb8: mov             x1, x0
    // 0x70dbbc: ldur            x0, [fp, #-0x58]
    // 0x70dbc0: StoreField: r1->field_7 = r0
    //     0x70dbc0: stur            w0, [x1, #7]
    // 0x70dbc4: r0 = false
    //     0x70dbc4: add             x0, NULL, #0x30  ; false
    // 0x70dbc8: StoreField: r1->field_b = r0
    //     0x70dbc8: stur            w0, [x1, #0xb]
    // 0x70dbcc: mov             x0, x1
    // 0x70dbd0: stur            x0, [fp, #-0x20]
    // 0x70dbd4: r16 = "butt"
    //     0x70dbd4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d40] "butt"
    //     0x70dbd8: ldr             x16, [x16, #0xd40]
    // 0x70dbdc: ldur            lr, [fp, #-0x28]
    // 0x70dbe0: stp             lr, x16, [SP]
    // 0x70dbe4: r0 = ==()
    //     0x70dbe4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dbe8: tbnz            w0, #4, #0x70dbf8
    // 0x70dbec: r0 = Instance_StrokeCap
    //     0x70dbec: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d48] Obj!StrokeCap@e99971
    //     0x70dbf0: ldr             x0, [x0, #0xd48]
    // 0x70dbf4: b               #0x70dc44
    // 0x70dbf8: r16 = "round"
    //     0x70dbf8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d50] "round"
    //     0x70dbfc: ldr             x16, [x16, #0xd50]
    // 0x70dc00: ldur            lr, [fp, #-0x28]
    // 0x70dc04: stp             lr, x16, [SP]
    // 0x70dc08: r0 = ==()
    //     0x70dc08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dc0c: tbnz            w0, #4, #0x70dc1c
    // 0x70dc10: r0 = Instance_StrokeCap
    //     0x70dc10: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d58] Obj!StrokeCap@e99951
    //     0x70dc14: ldr             x0, [x0, #0xd58]
    // 0x70dc18: b               #0x70dc44
    // 0x70dc1c: r16 = "square"
    //     0x70dc1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d60] "square"
    //     0x70dc20: ldr             x16, [x16, #0xd60]
    // 0x70dc24: ldur            lr, [fp, #-0x28]
    // 0x70dc28: stp             lr, x16, [SP]
    // 0x70dc2c: r0 = ==()
    //     0x70dc2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dc30: tbnz            w0, #4, #0x70dc40
    // 0x70dc34: r0 = Instance_StrokeCap
    //     0x70dc34: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d68] Obj!StrokeCap@e99931
    //     0x70dc38: ldr             x0, [x0, #0xd68]
    // 0x70dc3c: b               #0x70dc44
    // 0x70dc40: r0 = Null
    //     0x70dc40: mov             x0, NULL
    // 0x70dc44: stur            x0, [fp, #-0x28]
    // 0x70dc48: r16 = "miter"
    //     0x70dc48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d70] "miter"
    //     0x70dc4c: ldr             x16, [x16, #0xd70]
    // 0x70dc50: ldur            lr, [fp, #-0x30]
    // 0x70dc54: stp             lr, x16, [SP]
    // 0x70dc58: r0 = ==()
    //     0x70dc58: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dc5c: tbnz            w0, #4, #0x70dc6c
    // 0x70dc60: r7 = Instance_StrokeJoin
    //     0x70dc60: add             x7, PP, #0x23, lsl #12  ; [pp+0x23d78] Obj!StrokeJoin@e99911
    //     0x70dc64: ldr             x7, [x7, #0xd78]
    // 0x70dc68: b               #0x70dcb8
    // 0x70dc6c: r16 = "bevel"
    //     0x70dc6c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d80] "bevel"
    //     0x70dc70: ldr             x16, [x16, #0xd80]
    // 0x70dc74: ldur            lr, [fp, #-0x30]
    // 0x70dc78: stp             lr, x16, [SP]
    // 0x70dc7c: r0 = ==()
    //     0x70dc7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dc80: tbnz            w0, #4, #0x70dc90
    // 0x70dc84: r7 = Instance_StrokeJoin
    //     0x70dc84: add             x7, PP, #0x23, lsl #12  ; [pp+0x23d88] Obj!StrokeJoin@e998f1
    //     0x70dc88: ldr             x7, [x7, #0xd88]
    // 0x70dc8c: b               #0x70dcb8
    // 0x70dc90: r16 = "round"
    //     0x70dc90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d50] "round"
    //     0x70dc94: ldr             x16, [x16, #0xd50]
    // 0x70dc98: ldur            lr, [fp, #-0x30]
    // 0x70dc9c: stp             lr, x16, [SP]
    // 0x70dca0: r0 = ==()
    //     0x70dca0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x70dca4: tbnz            w0, #4, #0x70dcb4
    // 0x70dca8: r7 = Instance_StrokeJoin
    //     0x70dca8: add             x7, PP, #0x23, lsl #12  ; [pp+0x23d90] Obj!StrokeJoin@e998d1
    //     0x70dcac: ldr             x7, [x7, #0xd90]
    // 0x70dcb0: b               #0x70dcb8
    // 0x70dcb4: r7 = Null
    //     0x70dcb4: mov             x7, NULL
    // 0x70dcb8: ldur            x6, [fp, #-0x18]
    // 0x70dcbc: ldur            x4, [fp, #-0x60]
    // 0x70dcc0: ldur            x3, [fp, #-0x68]
    // 0x70dcc4: ldur            x5, [fp, #-0x50]
    // 0x70dcc8: ldur            x2, [fp, #-0x20]
    // 0x70dccc: ldur            x0, [fp, #-0x28]
    // 0x70dcd0: ldur            x1, [fp, #-0x38]
    // 0x70dcd4: stur            x7, [fp, #-0x30]
    // 0x70dcd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70dcd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70dcdc: r0 = parseDouble()
    //     0x70dcdc: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70dce0: stur            x0, [fp, #-0x38]
    // 0x70dce4: r16 = true
    //     0x70dce4: add             x16, NULL, #0x20  ; true
    // 0x70dce8: str             x16, [SP]
    // 0x70dcec: ldur            x1, [fp, #-8]
    // 0x70dcf0: ldur            x2, [fp, #-0x40]
    // 0x70dcf4: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x70dcf4: add             x4, PP, #0x23, lsl #12  ; [pp+0x239e8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x70dcf8: ldr             x4, [x4, #0x9e8]
    // 0x70dcfc: r0 = parseDoubleWithUnits()
    //     0x70dcfc: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70dd00: ldur            x1, [fp, #-8]
    // 0x70dd04: ldur            x2, [fp, #-0x48]
    // 0x70dd08: stur            x0, [fp, #-0x40]
    // 0x70dd0c: r0 = _parseDashArray()
    //     0x70dd0c: bl              #0x70ddb4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseDashArray
    // 0x70dd10: ldur            x1, [fp, #-8]
    // 0x70dd14: ldur            x2, [fp, #-0x10]
    // 0x70dd18: stur            x0, [fp, #-8]
    // 0x70dd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70dd1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70dd20: r0 = parseDoubleWithUnits()
    //     0x70dd20: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70dd24: stur            x0, [fp, #-0x10]
    // 0x70dd28: r0 = SvgStrokeAttributes()
    //     0x70dd28: bl              #0x70dda8  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0x70dd2c: ldur            x1, [fp, #-0x50]
    // 0x70dd30: StoreField: r0->field_7 = r1
    //     0x70dd30: stur            w1, [x0, #7]
    // 0x70dd34: ldur            x1, [fp, #-0x20]
    // 0x70dd38: StoreField: r0->field_b = r1
    //     0x70dd38: stur            w1, [x0, #0xb]
    // 0x70dd3c: ldur            x1, [fp, #-0x60]
    // 0x70dd40: StoreField: r0->field_f = r1
    //     0x70dd40: stur            w1, [x0, #0xf]
    // 0x70dd44: ldur            x1, [fp, #-0x30]
    // 0x70dd48: StoreField: r0->field_13 = r1
    //     0x70dd48: stur            w1, [x0, #0x13]
    // 0x70dd4c: ldur            x1, [fp, #-0x28]
    // 0x70dd50: ArrayStore: r0[0] = r1  ; List_4
    //     0x70dd50: stur            w1, [x0, #0x17]
    // 0x70dd54: ldur            x1, [fp, #-0x38]
    // 0x70dd58: StoreField: r0->field_1b = r1
    //     0x70dd58: stur            w1, [x0, #0x1b]
    // 0x70dd5c: ldur            x1, [fp, #-0x40]
    // 0x70dd60: StoreField: r0->field_1f = r1
    //     0x70dd60: stur            w1, [x0, #0x1f]
    // 0x70dd64: ldur            x1, [fp, #-8]
    // 0x70dd68: StoreField: r0->field_23 = r1
    //     0x70dd68: stur            w1, [x0, #0x23]
    // 0x70dd6c: ldur            x1, [fp, #-0x10]
    // 0x70dd70: StoreField: r0->field_27 = r1
    //     0x70dd70: stur            w1, [x0, #0x27]
    // 0x70dd74: ldur            x1, [fp, #-0x68]
    // 0x70dd78: StoreField: r0->field_2b = r1
    //     0x70dd78: stur            w1, [x0, #0x2b]
    // 0x70dd7c: ldur            x1, [fp, #-0x18]
    // 0x70dd80: StoreField: r0->field_2f = r1
    //     0x70dd80: stur            w1, [x0, #0x2f]
    // 0x70dd84: LeaveFrame
    //     0x70dd84: mov             SP, fp
    //     0x70dd88: ldp             fp, lr, [SP], #0x10
    // 0x70dd8c: ret
    //     0x70dd8c: ret             
    // 0x70dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70dd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70dd94: b               #0x70d828
    // 0x70dd98: SaveReg d0
    //     0x70dd98: str             q0, [SP, #-0x10]!
    // 0x70dd9c: r0 = AllocateDouble()
    //     0x70dd9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70dda0: RestoreReg d0
    //     0x70dda0: ldr             q0, [SP], #0x10
    // 0x70dda4: b               #0x70d90c
  }
  _ _parseDashArray(/* No info */) {
    // ** addr: 0x70ddb4, size: 0x2a8
    // 0x70ddb4: EnterFrame
    //     0x70ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x70ddb8: mov             fp, SP
    // 0x70ddbc: AllocStack(0x78)
    //     0x70ddbc: sub             SP, SP, #0x78
    // 0x70ddc0: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x70ddc0: stur            x1, [fp, #-8]
    //     0x70ddc4: mov             x16, x2
    //     0x70ddc8: mov             x2, x1
    //     0x70ddcc: mov             x1, x16
    //     0x70ddd0: stur            x1, [fp, #-0x10]
    // 0x70ddd4: CheckStackOverflow
    //     0x70ddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ddd8: cmp             SP, x16
    //     0x70dddc: b.ls            #0x70e04c
    // 0x70dde0: cmp             w1, NULL
    // 0x70dde4: b.eq            #0x70de08
    // 0x70dde8: r0 = LoadClassIdInstr(r1)
    //     0x70dde8: ldur            x0, [x1, #-1]
    //     0x70ddec: ubfx            x0, x0, #0xc, #0x14
    // 0x70ddf0: r16 = ""
    //     0x70ddf0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70ddf4: stp             x16, x1, [SP]
    // 0x70ddf8: mov             lr, x0
    // 0x70ddfc: ldr             lr, [x21, lr, lsl #3]
    // 0x70de00: blr             lr
    // 0x70de04: tbnz            w0, #4, #0x70de18
    // 0x70de08: r0 = Null
    //     0x70de08: mov             x0, NULL
    // 0x70de0c: LeaveFrame
    //     0x70de0c: mov             SP, fp
    //     0x70de10: ldp             fp, lr, [SP], #0x10
    // 0x70de14: ret
    //     0x70de14: ret             
    // 0x70de18: ldur            x1, [fp, #-0x10]
    // 0x70de1c: r0 = LoadClassIdInstr(r1)
    //     0x70de1c: ldur            x0, [x1, #-1]
    //     0x70de20: ubfx            x0, x0, #0xc, #0x14
    // 0x70de24: r16 = "none"
    //     0x70de24: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70de28: ldr             x16, [x16, #0x70]
    // 0x70de2c: stp             x16, x1, [SP]
    // 0x70de30: mov             lr, x0
    // 0x70de34: ldr             lr, [x21, lr, lsl #3]
    // 0x70de38: blr             lr
    // 0x70de3c: tbnz            w0, #4, #0x70de54
    // 0x70de40: r0 = const []
    //     0x70de40: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d98] List<double>(0)
    //     0x70de44: ldr             x0, [x0, #0xd98]
    // 0x70de48: LeaveFrame
    //     0x70de48: mov             SP, fp
    //     0x70de4c: ldp             fp, lr, [SP], #0x10
    // 0x70de50: ret
    //     0x70de50: ret             
    // 0x70de54: ldur            x0, [fp, #-8]
    // 0x70de58: ldur            x1, [fp, #-0x10]
    // 0x70de5c: r16 = "[ ,]+"
    //     0x70de5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d0] "[ ,]+"
    //     0x70de60: ldr             x16, [x16, #0x9d0]
    // 0x70de64: stp             x16, NULL, [SP, #0x20]
    // 0x70de68: r16 = false
    //     0x70de68: add             x16, NULL, #0x30  ; false
    // 0x70de6c: r30 = true
    //     0x70de6c: add             lr, NULL, #0x20  ; true
    // 0x70de70: stp             lr, x16, [SP, #0x10]
    // 0x70de74: r16 = false
    //     0x70de74: add             x16, NULL, #0x30  ; false
    // 0x70de78: r30 = false
    //     0x70de78: add             lr, NULL, #0x30  ; false
    // 0x70de7c: stp             lr, x16, [SP]
    // 0x70de80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70de80: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70de84: r0 = _RegExp()
    //     0x70de84: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70de88: ldur            x1, [fp, #-0x10]
    // 0x70de8c: r2 = LoadClassIdInstr(r1)
    //     0x70de8c: ldur            x2, [x1, #-1]
    //     0x70de90: ubfx            x2, x2, #0xc, #0x14
    // 0x70de94: mov             x16, x0
    // 0x70de98: mov             x0, x2
    // 0x70de9c: mov             x2, x16
    // 0x70dea0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x70dea0: sub             lr, x0, #0xff8
    //     0x70dea4: ldr             lr, [x21, lr, lsl #3]
    //     0x70dea8: blr             lr
    // 0x70deac: r1 = <double>
    //     0x70deac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x70deb0: r2 = 0
    //     0x70deb0: movz            x2, #0
    // 0x70deb4: stur            x0, [fp, #-0x10]
    // 0x70deb8: r0 = _GrowableList()
    //     0x70deb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x70debc: mov             x4, x0
    // 0x70dec0: ldur            x0, [fp, #-0x10]
    // 0x70dec4: stur            x4, [fp, #-0x30]
    // 0x70dec8: LoadField: r1 = r0->field_b
    //     0x70dec8: ldur            w1, [x0, #0xb]
    // 0x70decc: r6 = LoadInt32Instr(r1)
    //     0x70decc: sbfx            x6, x1, #1, #0x1f
    // 0x70ded0: ldur            x1, [fp, #-8]
    // 0x70ded4: stur            x6, [fp, #-0x28]
    // 0x70ded8: LoadField: r7 = r1->field_7
    //     0x70ded8: ldur            w7, [x1, #7]
    // 0x70dedc: DecompressPointer r7
    //     0x70dedc: add             x7, x7, HEAP, lsl #32
    // 0x70dee0: stur            x7, [fp, #-0x20]
    // 0x70dee4: r8 = false
    //     0x70dee4: add             x8, NULL, #0x30  ; false
    // 0x70dee8: r1 = 0
    //     0x70dee8: movz            x1, #0
    // 0x70deec: stur            x8, [fp, #-8]
    // 0x70def0: CheckStackOverflow
    //     0x70def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70def4: cmp             SP, x16
    //     0x70def8: b.ls            #0x70e054
    // 0x70defc: LoadField: r2 = r0->field_b
    //     0x70defc: ldur            w2, [x0, #0xb]
    // 0x70df00: r3 = LoadInt32Instr(r2)
    //     0x70df00: sbfx            x3, x2, #1, #0x1f
    // 0x70df04: cmp             x6, x3
    // 0x70df08: b.ne            #0x70e030
    // 0x70df0c: cmp             x1, x3
    // 0x70df10: b.ge            #0x70dffc
    // 0x70df14: LoadField: r2 = r0->field_f
    //     0x70df14: ldur            w2, [x0, #0xf]
    // 0x70df18: DecompressPointer r2
    //     0x70df18: add             x2, x2, HEAP, lsl #32
    // 0x70df1c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x70df1c: add             x16, x2, x1, lsl #2
    //     0x70df20: ldur            w3, [x16, #0xf]
    // 0x70df24: DecompressPointer r3
    //     0x70df24: add             x3, x3, HEAP, lsl #32
    // 0x70df28: add             x9, x1, #1
    // 0x70df2c: mov             x1, x3
    // 0x70df30: mov             x3, x7
    // 0x70df34: stur            x9, [fp, #-0x18]
    // 0x70df38: r2 = Null
    //     0x70df38: mov             x2, NULL
    // 0x70df3c: r5 = false
    //     0x70df3c: add             x5, NULL, #0x30  ; false
    // 0x70df40: r0 = parseDoubleWithUnits()
    //     0x70df40: bl              #0x7049b4  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0x70df44: stur            x0, [fp, #-0x48]
    // 0x70df48: LoadField: d0 = r0->field_7
    //     0x70df48: ldur            d0, [x0, #7]
    // 0x70df4c: d1 = 0.000000
    //     0x70df4c: eor             v1.16b, v1.16b, v1.16b
    // 0x70df50: fcmp            d0, d1
    // 0x70df54: b.eq            #0x70df60
    // 0x70df58: r8 = true
    //     0x70df58: add             x8, NULL, #0x20  ; true
    // 0x70df5c: b               #0x70df64
    // 0x70df60: ldur            x8, [fp, #-8]
    // 0x70df64: ldur            x2, [fp, #-0x30]
    // 0x70df68: stur            x8, [fp, #-0x40]
    // 0x70df6c: LoadField: r1 = r2->field_b
    //     0x70df6c: ldur            w1, [x2, #0xb]
    // 0x70df70: LoadField: r3 = r2->field_f
    //     0x70df70: ldur            w3, [x2, #0xf]
    // 0x70df74: DecompressPointer r3
    //     0x70df74: add             x3, x3, HEAP, lsl #32
    // 0x70df78: LoadField: r4 = r3->field_b
    //     0x70df78: ldur            w4, [x3, #0xb]
    // 0x70df7c: r3 = LoadInt32Instr(r1)
    //     0x70df7c: sbfx            x3, x1, #1, #0x1f
    // 0x70df80: stur            x3, [fp, #-0x38]
    // 0x70df84: r1 = LoadInt32Instr(r4)
    //     0x70df84: sbfx            x1, x4, #1, #0x1f
    // 0x70df88: cmp             x3, x1
    // 0x70df8c: b.ne            #0x70df98
    // 0x70df90: mov             x1, x2
    // 0x70df94: r0 = _growToNextCapacity()
    //     0x70df94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70df98: ldur            x2, [fp, #-0x30]
    // 0x70df9c: ldur            x3, [fp, #-0x38]
    // 0x70dfa0: add             x0, x3, #1
    // 0x70dfa4: lsl             x1, x0, #1
    // 0x70dfa8: StoreField: r2->field_b = r1
    //     0x70dfa8: stur            w1, [x2, #0xb]
    // 0x70dfac: LoadField: r1 = r2->field_f
    //     0x70dfac: ldur            w1, [x2, #0xf]
    // 0x70dfb0: DecompressPointer r1
    //     0x70dfb0: add             x1, x1, HEAP, lsl #32
    // 0x70dfb4: ldur            x0, [fp, #-0x48]
    // 0x70dfb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x70dfb8: add             x25, x1, x3, lsl #2
    //     0x70dfbc: add             x25, x25, #0xf
    //     0x70dfc0: str             w0, [x25]
    //     0x70dfc4: tbz             w0, #0, #0x70dfe0
    //     0x70dfc8: ldurb           w16, [x1, #-1]
    //     0x70dfcc: ldurb           w17, [x0, #-1]
    //     0x70dfd0: and             x16, x17, x16, lsr #2
    //     0x70dfd4: tst             x16, HEAP, lsr #32
    //     0x70dfd8: b.eq            #0x70dfe0
    //     0x70dfdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x70dfe0: ldur            x8, [fp, #-0x40]
    // 0x70dfe4: ldur            x1, [fp, #-0x18]
    // 0x70dfe8: ldur            x0, [fp, #-0x10]
    // 0x70dfec: mov             x4, x2
    // 0x70dff0: ldur            x7, [fp, #-0x20]
    // 0x70dff4: ldur            x6, [fp, #-0x28]
    // 0x70dff8: b               #0x70deec
    // 0x70dffc: mov             x2, x4
    // 0x70e000: LoadField: r0 = r2->field_b
    //     0x70e000: ldur            w0, [x2, #0xb]
    // 0x70e004: cbz             w0, #0x70e010
    // 0x70e008: ldur            x0, [fp, #-8]
    // 0x70e00c: tbz             w0, #4, #0x70e020
    // 0x70e010: r0 = Null
    //     0x70e010: mov             x0, NULL
    // 0x70e014: LeaveFrame
    //     0x70e014: mov             SP, fp
    //     0x70e018: ldp             fp, lr, [SP], #0x10
    // 0x70e01c: ret
    //     0x70e01c: ret             
    // 0x70e020: mov             x0, x2
    // 0x70e024: LeaveFrame
    //     0x70e024: mov             SP, fp
    //     0x70e028: ldp             fp, lr, [SP], #0x10
    // 0x70e02c: ret
    //     0x70e02c: ret             
    // 0x70e030: r0 = ConcurrentModificationError()
    //     0x70e030: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x70e034: mov             x1, x0
    // 0x70e038: ldur            x0, [fp, #-0x10]
    // 0x70e03c: StoreField: r1->field_b = r0
    //     0x70e03c: stur            w0, [x1, #0xb]
    // 0x70e040: mov             x0, x1
    // 0x70e044: r0 = Throw()
    //     0x70e044: bl              #0x1033c14  ; ThrowStub
    // 0x70e048: brk             #0
    // 0x70e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e050: b               #0x70dde0
    // 0x70e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e058: b               #0x70defc
  }
  _ _singleCoordinate(/* No info */) {
    // ** addr: 0x70e350, size: 0x118
    // 0x70e350: EnterFrame
    //     0x70e350: stp             fp, lr, [SP, #-0x10]!
    //     0x70e354: mov             fp, SP
    // 0x70e358: AllocStack(0x18)
    //     0x70e358: sub             SP, SP, #0x18
    // 0x70e35c: SetupParameters(SvgParser this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x70e35c: mov             x0, x1
    //     0x70e360: mov             x1, x3
    //     0x70e364: stur            x2, [fp, #-8]
    // 0x70e368: CheckStackOverflow
    //     0x70e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e36c: cmp             SP, x16
    //     0x70e370: b.ls            #0x70e460
    // 0x70e374: cmp             w1, NULL
    // 0x70e378: b.ne            #0x70e38c
    // 0x70e37c: r0 = Null
    //     0x70e37c: mov             x0, NULL
    // 0x70e380: LeaveFrame
    //     0x70e380: mov             SP, fp
    //     0x70e384: ldp             fp, lr, [SP], #0x10
    // 0x70e388: ret
    //     0x70e388: ret             
    // 0x70e38c: r0 = trim()
    //     0x70e38c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x70e390: stur            x0, [fp, #-0x10]
    // 0x70e394: r0 = LoadStaticField(0x18b4)
    //     0x70e394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70e398: ldr             x0, [x0, #0x3168]
    // 0x70e39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70e3a0: cmp             w0, w16
    // 0x70e3a4: b.ne            #0x70e3b4
    // 0x70e3a8: r2 = _listSeparator
    //     0x70e3a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] Field <SvgParser._listSeparator@2129420711>: static late final (offset: 0x18b4)
    //     0x70e3ac: ldr             x2, [x2, #0xda0]
    // 0x70e3b0: r0 = InitLateFinalStaticField()
    //     0x70e3b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70e3b4: ldur            x3, [fp, #-0x10]
    // 0x70e3b8: r1 = LoadClassIdInstr(r3)
    //     0x70e3b8: ldur            x1, [x3, #-1]
    //     0x70e3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x70e3c0: mov             x2, x0
    // 0x70e3c4: mov             x0, x1
    // 0x70e3c8: mov             x1, x3
    // 0x70e3cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70e3cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70e3d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70e3d0: sub             lr, x0, #0xffa
    //     0x70e3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x70e3d8: blr             lr
    // 0x70e3dc: tbz             w0, #4, #0x70e3f0
    // 0x70e3e0: ldur            x0, [fp, #-0x10]
    // 0x70e3e4: LeaveFrame
    //     0x70e3e4: mov             SP, fp
    //     0x70e3e8: ldp             fp, lr, [SP], #0x10
    // 0x70e3ec: ret
    //     0x70e3ec: ret             
    // 0x70e3f0: ldur            x3, [fp, #-8]
    // 0x70e3f4: ldur            x0, [fp, #-0x10]
    // 0x70e3f8: r1 = Null
    //     0x70e3f8: mov             x1, NULL
    // 0x70e3fc: r2 = 10
    //     0x70e3fc: movz            x2, #0xa
    // 0x70e400: r0 = AllocateArray()
    //     0x70e400: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70e404: r16 = "A list of values for \""
    //     0x70e404: add             x16, PP, #0x23, lsl #12  ; [pp+0x23da8] "A list of values for \""
    //     0x70e408: ldr             x16, [x16, #0xda8]
    // 0x70e40c: StoreField: r0->field_f = r16
    //     0x70e40c: stur            w16, [x0, #0xf]
    // 0x70e410: ldur            x1, [fp, #-8]
    // 0x70e414: StoreField: r0->field_13 = r1
    //     0x70e414: stur            w1, [x0, #0x13]
    // 0x70e418: r16 = "\" is not supported: \""
    //     0x70e418: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db0] "\" is not supported: \""
    //     0x70e41c: ldr             x16, [x16, #0xdb0]
    // 0x70e420: ArrayStore: r0[0] = r16  ; List_4
    //     0x70e420: stur            w16, [x0, #0x17]
    // 0x70e424: ldur            x1, [fp, #-0x10]
    // 0x70e428: StoreField: r0->field_1b = r1
    //     0x70e428: stur            w1, [x0, #0x1b]
    // 0x70e42c: r16 = "\""
    //     0x70e42c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x70e430: ldr             x16, [x16, #0x1a8]
    // 0x70e434: StoreField: r0->field_1f = r16
    //     0x70e434: stur            w16, [x0, #0x1f]
    // 0x70e438: str             x0, [SP]
    // 0x70e43c: r0 = _interpolate()
    //     0x70e43c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70e440: stur            x0, [fp, #-8]
    // 0x70e444: r0 = UnimplementedError()
    //     0x70e444: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x70e448: mov             x1, x0
    // 0x70e44c: ldur            x0, [fp, #-8]
    // 0x70e450: StoreField: r1->field_b = r0
    //     0x70e450: stur            w0, [x1, #0xb]
    // 0x70e454: mov             x0, x1
    // 0x70e458: r0 = Throw()
    //     0x70e458: bl              #0x1033c14  ; ThrowStub
    // 0x70e45c: brk             #0
    // 0x70e460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e464: b               #0x70e374
  }
  static RegExp _listSeparator() {
    // ** addr: 0x70e468, size: 0x58
    // 0x70e468: EnterFrame
    //     0x70e468: stp             fp, lr, [SP, #-0x10]!
    //     0x70e46c: mov             fp, SP
    // 0x70e470: AllocStack(0x30)
    //     0x70e470: sub             SP, SP, #0x30
    // 0x70e474: CheckStackOverflow
    //     0x70e474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e478: cmp             SP, x16
    //     0x70e47c: b.ls            #0x70e4b8
    // 0x70e480: r16 = "[\\s,]"
    //     0x70e480: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db8] "[\\s,]"
    //     0x70e484: ldr             x16, [x16, #0xdb8]
    // 0x70e488: stp             x16, NULL, [SP, #0x20]
    // 0x70e48c: r16 = false
    //     0x70e48c: add             x16, NULL, #0x30  ; false
    // 0x70e490: r30 = true
    //     0x70e490: add             lr, NULL, #0x20  ; true
    // 0x70e494: stp             lr, x16, [SP, #0x10]
    // 0x70e498: r16 = false
    //     0x70e498: add             x16, NULL, #0x30  ; false
    // 0x70e49c: r30 = false
    //     0x70e49c: add             lr, NULL, #0x30  ; false
    // 0x70e4a0: stp             lr, x16, [SP]
    // 0x70e4a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70e4a4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70e4a8: r0 = _RegExp()
    //     0x70e4a8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70e4ac: LeaveFrame
    //     0x70e4ac: mov             SP, fp
    //     0x70e4b0: ldp             fp, lr, [SP], #0x10
    // 0x70e4b4: ret
    //     0x70e4b4: ret             
    // 0x70e4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e4bc: b               #0x70e480
  }
  _ parseColor(/* No info */) {
    // ** addr: 0x70e4c0, size: 0x2c
    // 0x70e4c0: EnterFrame
    //     0x70e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x70e4c4: mov             fp, SP
    // 0x70e4c8: CheckStackOverflow
    //     0x70e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e4cc: cmp             SP, x16
    //     0x70e4d0: b.ls            #0x70e4e4
    // 0x70e4d4: r0 = _parseColor()
    //     0x70e4d4: bl              #0x70e4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0x70e4d8: LeaveFrame
    //     0x70e4d8: mov             SP, fp
    //     0x70e4dc: ldp             fp, lr, [SP], #0x10
    // 0x70e4e0: ret
    //     0x70e4e0: ret             
    // 0x70e4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e4e8: b               #0x70e4d4
  }
  _ _parseColor(/* No info */) {
    // ** addr: 0x70e4ec, size: 0x344
    // 0x70e4ec: EnterFrame
    //     0x70e4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x70e4f0: mov             fp, SP
    // 0x70e4f4: AllocStack(0x40)
    //     0x70e4f4: sub             SP, SP, #0x40
    // 0x70e4f8: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x70e4f8: stur            x1, [fp, #-0x10]
    //     0x70e4fc: stur            x2, [fp, #-0x18]
    // 0x70e500: CheckStackOverflow
    //     0x70e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e504: cmp             SP, x16
    //     0x70e508: b.ls            #0x70e828
    // 0x70e50c: cmp             w2, NULL
    // 0x70e510: b.eq            #0x70e520
    // 0x70e514: LoadField: r3 = r2->field_7
    //     0x70e514: ldur            w3, [x2, #7]
    // 0x70e518: stur            x3, [fp, #-8]
    // 0x70e51c: cbnz            w3, #0x70e530
    // 0x70e520: r0 = Null
    //     0x70e520: mov             x0, NULL
    // 0x70e524: LeaveFrame
    //     0x70e524: mov             SP, fp
    //     0x70e528: ldp             fp, lr, [SP], #0x10
    // 0x70e52c: ret
    //     0x70e52c: ret             
    // 0x70e530: r0 = LoadClassIdInstr(r2)
    //     0x70e530: ldur            x0, [x2, #-1]
    //     0x70e534: ubfx            x0, x0, #0xc, #0x14
    // 0x70e538: r16 = "none"
    //     0x70e538: add             x16, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x70e53c: ldr             x16, [x16, #0x70]
    // 0x70e540: stp             x16, x2, [SP]
    // 0x70e544: mov             lr, x0
    // 0x70e548: ldr             lr, [x21, lr, lsl #3]
    // 0x70e54c: blr             lr
    // 0x70e550: tbnz            w0, #4, #0x70e564
    // 0x70e554: r0 = Null
    //     0x70e554: mov             x0, NULL
    // 0x70e558: LeaveFrame
    //     0x70e558: mov             SP, fp
    //     0x70e55c: ldp             fp, lr, [SP], #0x10
    // 0x70e560: ret
    //     0x70e560: ret             
    // 0x70e564: ldur            x1, [fp, #-0x18]
    // 0x70e568: r0 = LoadClassIdInstr(r1)
    //     0x70e568: ldur            x0, [x1, #-1]
    //     0x70e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x70e570: str             x1, [SP]
    // 0x70e574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70e574: sub             lr, x0, #1, lsl #12
    //     0x70e578: ldr             lr, [x21, lr, lsl #3]
    //     0x70e57c: blr             lr
    // 0x70e580: r1 = LoadClassIdInstr(r0)
    //     0x70e580: ldur            x1, [x0, #-1]
    //     0x70e584: ubfx            x1, x1, #0xc, #0x14
    // 0x70e588: r16 = "currentcolor"
    //     0x70e588: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "currentcolor"
    //     0x70e58c: ldr             x16, [x16, #0x7b0]
    // 0x70e590: stp             x16, x0, [SP]
    // 0x70e594: mov             x0, x1
    // 0x70e598: mov             lr, x0
    // 0x70e59c: ldr             lr, [x21, lr, lsl #3]
    // 0x70e5a0: blr             lr
    // 0x70e5a4: tbnz            w0, #4, #0x70e5c8
    // 0x70e5a8: ldur            x0, [fp, #-0x10]
    // 0x70e5ac: LoadField: r1 = r0->field_7
    //     0x70e5ac: ldur            w1, [x0, #7]
    // 0x70e5b0: DecompressPointer r1
    //     0x70e5b0: add             x1, x1, HEAP, lsl #32
    // 0x70e5b4: LoadField: r0 = r1->field_7
    //     0x70e5b4: ldur            w0, [x1, #7]
    // 0x70e5b8: DecompressPointer r0
    //     0x70e5b8: add             x0, x0, HEAP, lsl #32
    // 0x70e5bc: LeaveFrame
    //     0x70e5bc: mov             SP, fp
    //     0x70e5c0: ldp             fp, lr, [SP], #0x10
    // 0x70e5c4: ret
    //     0x70e5c4: ret             
    // 0x70e5c8: ldur            x16, [fp, #-0x18]
    // 0x70e5cc: stp             xzr, x16, [SP]
    // 0x70e5d0: r0 = []()
    //     0x70e5d0: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70e5d4: r1 = LoadClassIdInstr(r0)
    //     0x70e5d4: ldur            x1, [x0, #-1]
    //     0x70e5d8: ubfx            x1, x1, #0xc, #0x14
    // 0x70e5dc: r16 = "#"
    //     0x70e5dc: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x70e5e0: stp             x16, x0, [SP]
    // 0x70e5e4: mov             x0, x1
    // 0x70e5e8: mov             lr, x0
    // 0x70e5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x70e5f0: blr             lr
    // 0x70e5f4: tbnz            w0, #4, #0x70e760
    // 0x70e5f8: ldur            x0, [fp, #-8]
    // 0x70e5fc: cmp             w0, #8
    // 0x70e600: b.ne            #0x70e684
    // 0x70e604: ldur            x16, [fp, #-0x18]
    // 0x70e608: r30 = 2
    //     0x70e608: movz            lr, #0x2
    // 0x70e60c: stp             lr, x16, [SP]
    // 0x70e610: r0 = []()
    //     0x70e610: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70e614: stur            x0, [fp, #-8]
    // 0x70e618: ldur            x16, [fp, #-0x18]
    // 0x70e61c: r30 = 4
    //     0x70e61c: movz            lr, #0x4
    // 0x70e620: stp             lr, x16, [SP]
    // 0x70e624: r0 = []()
    //     0x70e624: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70e628: stur            x0, [fp, #-0x10]
    // 0x70e62c: ldur            x16, [fp, #-0x18]
    // 0x70e630: r30 = 6
    //     0x70e630: movz            lr, #0x6
    // 0x70e634: stp             lr, x16, [SP]
    // 0x70e638: r0 = []()
    //     0x70e638: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70e63c: r1 = Null
    //     0x70e63c: mov             x1, NULL
    // 0x70e640: r2 = 14
    //     0x70e640: movz            x2, #0xe
    // 0x70e644: stur            x0, [fp, #-0x20]
    // 0x70e648: r0 = AllocateArray()
    //     0x70e648: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70e64c: r16 = "#"
    //     0x70e64c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x70e650: StoreField: r0->field_f = r16
    //     0x70e650: stur            w16, [x0, #0xf]
    // 0x70e654: ldur            x1, [fp, #-8]
    // 0x70e658: StoreField: r0->field_13 = r1
    //     0x70e658: stur            w1, [x0, #0x13]
    // 0x70e65c: ArrayStore: r0[0] = r1  ; List_4
    //     0x70e65c: stur            w1, [x0, #0x17]
    // 0x70e660: ldur            x1, [fp, #-0x10]
    // 0x70e664: StoreField: r0->field_1b = r1
    //     0x70e664: stur            w1, [x0, #0x1b]
    // 0x70e668: StoreField: r0->field_1f = r1
    //     0x70e668: stur            w1, [x0, #0x1f]
    // 0x70e66c: ldur            x1, [fp, #-0x20]
    // 0x70e670: StoreField: r0->field_23 = r1
    //     0x70e670: stur            w1, [x0, #0x23]
    // 0x70e674: StoreField: r0->field_27 = r1
    //     0x70e674: stur            w1, [x0, #0x27]
    // 0x70e678: str             x0, [SP]
    // 0x70e67c: r0 = _interpolate()
    //     0x70e67c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70e680: b               #0x70e688
    // 0x70e684: ldur            x0, [fp, #-0x18]
    // 0x70e688: stur            x0, [fp, #-8]
    // 0x70e68c: LoadField: r1 = r0->field_7
    //     0x70e68c: ldur            w1, [x0, #7]
    // 0x70e690: r3 = LoadInt32Instr(r1)
    //     0x70e690: sbfx            x3, x1, #1, #0x1f
    // 0x70e694: stur            x3, [fp, #-0x28]
    // 0x70e698: cmp             x3, #7
    // 0x70e69c: b.eq            #0x70e6a8
    // 0x70e6a0: cmp             x3, #9
    // 0x70e6a4: b.ne            #0x70e758
    // 0x70e6a8: r16 = 14
    //     0x70e6a8: movz            x16, #0xe
    // 0x70e6ac: str             x16, [SP]
    // 0x70e6b0: mov             x1, x0
    // 0x70e6b4: r2 = 1
    //     0x70e6b4: movz            x2, #0x1
    // 0x70e6b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70e6b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70e6bc: r0 = substring()
    //     0x70e6bc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70e6c0: r16 = 32
    //     0x70e6c0: movz            x16, #0x20
    // 0x70e6c4: str             x16, [SP]
    // 0x70e6c8: mov             x1, x0
    // 0x70e6cc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x70e6cc: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x70e6d0: ldr             x4, [x4, #0x1c0]
    // 0x70e6d4: r0 = parse()
    //     0x70e6d4: bl              #0x68154c  ; [dart:core] int::parse
    // 0x70e6d8: mov             x3, x0
    // 0x70e6dc: ldur            x0, [fp, #-0x28]
    // 0x70e6e0: stur            x3, [fp, #-0x30]
    // 0x70e6e4: cmp             x0, #9
    // 0x70e6e8: b.ne            #0x70e724
    // 0x70e6ec: r16 = 18
    //     0x70e6ec: movz            x16, #0x12
    // 0x70e6f0: str             x16, [SP]
    // 0x70e6f4: ldur            x1, [fp, #-8]
    // 0x70e6f8: r2 = 7
    //     0x70e6f8: movz            x2, #0x7
    // 0x70e6fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70e6fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70e700: r0 = substring()
    //     0x70e700: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70e704: r16 = 32
    //     0x70e704: movz            x16, #0x20
    // 0x70e708: str             x16, [SP]
    // 0x70e70c: mov             x1, x0
    // 0x70e710: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x70e710: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x70e714: ldr             x4, [x4, #0x1c0]
    // 0x70e718: r0 = parse()
    //     0x70e718: bl              #0x68154c  ; [dart:core] int::parse
    // 0x70e71c: mov             x1, x0
    // 0x70e720: b               #0x70e728
    // 0x70e724: r1 = 255
    //     0x70e724: movz            x1, #0xff
    // 0x70e728: ldur            x0, [fp, #-0x30]
    // 0x70e72c: lsl             x2, x1, #0x18
    // 0x70e730: orr             x1, x0, x2
    // 0x70e734: stur            x1, [fp, #-0x28]
    // 0x70e738: r0 = Color()
    //     0x70e738: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x70e73c: mov             x1, x0
    // 0x70e740: ldur            x0, [fp, #-0x28]
    // 0x70e744: StoreField: r1->field_7 = r0
    //     0x70e744: stur            x0, [x1, #7]
    // 0x70e748: mov             x0, x1
    // 0x70e74c: LeaveFrame
    //     0x70e74c: mov             SP, fp
    //     0x70e750: ldp             fp, lr, [SP], #0x10
    // 0x70e754: ret
    //     0x70e754: ret             
    // 0x70e758: ldur            x1, [fp, #-8]
    // 0x70e75c: b               #0x70e764
    // 0x70e760: ldur            x1, [fp, #-0x18]
    // 0x70e764: stur            x1, [fp, #-8]
    // 0x70e768: r0 = LoadClassIdInstr(r1)
    //     0x70e768: ldur            x0, [x1, #-1]
    //     0x70e76c: ubfx            x0, x0, #0xc, #0x14
    // 0x70e770: str             x1, [SP]
    // 0x70e774: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70e774: sub             lr, x0, #1, lsl #12
    //     0x70e778: ldr             lr, [x21, lr, lsl #3]
    //     0x70e77c: blr             lr
    // 0x70e780: mov             x1, x0
    // 0x70e784: r2 = "rgb"
    //     0x70e784: add             x2, PP, #0x23, lsl #12  ; [pp+0x237b8] "rgb"
    //     0x70e788: ldr             x2, [x2, #0x7b8]
    // 0x70e78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70e78c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70e790: r0 = startsWith()
    //     0x70e790: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x70e794: tbnz            w0, #4, #0x70e7ac
    // 0x70e798: ldur            x1, [fp, #-8]
    // 0x70e79c: r0 = parseRgbFunction()
    //     0x70e79c: bl              #0x70f594  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::parseRgbFunction
    // 0x70e7a0: LeaveFrame
    //     0x70e7a0: mov             SP, fp
    //     0x70e7a4: ldp             fp, lr, [SP], #0x10
    // 0x70e7a8: ret
    //     0x70e7a8: ret             
    // 0x70e7ac: ldur            x1, [fp, #-8]
    // 0x70e7b0: r0 = LoadClassIdInstr(r1)
    //     0x70e7b0: ldur            x0, [x1, #-1]
    //     0x70e7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x70e7b8: str             x1, [SP]
    // 0x70e7bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70e7bc: sub             lr, x0, #1, lsl #12
    //     0x70e7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x70e7c4: blr             lr
    // 0x70e7c8: mov             x1, x0
    // 0x70e7cc: r2 = "hsl"
    //     0x70e7cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x237c0] "hsl"
    //     0x70e7d0: ldr             x2, [x2, #0x7c0]
    // 0x70e7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70e7d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70e7d8: r0 = startsWith()
    //     0x70e7d8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x70e7dc: tbnz            w0, #4, #0x70e7f4
    // 0x70e7e0: ldur            x1, [fp, #-8]
    // 0x70e7e4: r0 = parseHslFunction()
    //     0x70e7e4: bl              #0x70e830  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::parseHslFunction
    // 0x70e7e8: LeaveFrame
    //     0x70e7e8: mov             SP, fp
    //     0x70e7ec: ldp             fp, lr, [SP], #0x10
    // 0x70e7f0: ret
    //     0x70e7f0: ret             
    // 0x70e7f4: ldur            x2, [fp, #-8]
    // 0x70e7f8: r1 = _ConstMap len:148
    //     0x70e7f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x237c8] Map<String, Color>(148)
    //     0x70e7fc: ldr             x1, [x1, #0x7c8]
    // 0x70e800: r0 = []()
    //     0x70e800: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x70e804: cmp             w0, NULL
    // 0x70e808: b.eq            #0x70e818
    // 0x70e80c: LeaveFrame
    //     0x70e80c: mov             SP, fp
    //     0x70e810: ldp             fp, lr, [SP], #0x10
    // 0x70e814: ret
    //     0x70e814: ret             
    // 0x70e818: r0 = Null
    //     0x70e818: mov             x0, NULL
    // 0x70e81c: LeaveFrame
    //     0x70e81c: mov             SP, fp
    //     0x70e820: ldp             fp, lr, [SP], #0x10
    // 0x70e824: ret
    //     0x70e824: ret             
    // 0x70e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e82c: b               #0x70e50c
  }
  _ _createAttributeMap(/* No info */) {
    // ** addr: 0x70fcc8, size: 0x4f0
    // 0x70fcc8: EnterFrame
    //     0x70fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x70fccc: mov             fp, SP
    // 0x70fcd0: AllocStack(0x70)
    //     0x70fcd0: sub             SP, SP, #0x70
    // 0x70fcd4: SetupParameters(SvgParser this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x70fcd4: mov             x0, x1
    //     0x70fcd8: mov             x1, x2
    //     0x70fcdc: stur            x2, [fp, #-8]
    // 0x70fce0: CheckStackOverflow
    //     0x70fce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fce4: cmp             SP, x16
    //     0x70fce8: b.ls            #0x710198
    // 0x70fcec: r16 = <String, String>
    //     0x70fcec: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x70fcf0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x70fcf4: stp             lr, x16, [SP]
    // 0x70fcf8: r0 = Map._fromLiteral()
    //     0x70fcf8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x70fcfc: mov             x2, x0
    // 0x70fd00: ldur            x1, [fp, #-8]
    // 0x70fd04: stur            x2, [fp, #-0x10]
    // 0x70fd08: r0 = LoadClassIdInstr(r1)
    //     0x70fd08: ldur            x0, [x1, #-1]
    //     0x70fd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x70fd10: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x70fd10: movz            x17, #0xc4e3
    //     0x70fd14: add             lr, x0, x17
    //     0x70fd18: ldr             lr, [x21, lr, lsl #3]
    //     0x70fd1c: blr             lr
    // 0x70fd20: mov             x2, x0
    // 0x70fd24: stur            x2, [fp, #-8]
    // 0x70fd28: CheckStackOverflow
    //     0x70fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fd2c: cmp             SP, x16
    //     0x70fd30: b.ls            #0x7101a0
    // 0x70fd34: r0 = LoadClassIdInstr(r2)
    //     0x70fd34: ldur            x0, [x2, #-1]
    //     0x70fd38: ubfx            x0, x0, #0xc, #0x14
    // 0x70fd3c: mov             x1, x2
    // 0x70fd40: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x70fd40: movz            x17, #0x3e55
    //     0x70fd44: movk            x17, #0x1, lsl #16
    //     0x70fd48: add             lr, x0, x17
    //     0x70fd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x70fd50: blr             lr
    // 0x70fd54: tbnz            w0, #4, #0x710168
    // 0x70fd58: ldur            x2, [fp, #-8]
    // 0x70fd5c: r0 = LoadClassIdInstr(r2)
    //     0x70fd5c: ldur            x0, [x2, #-1]
    //     0x70fd60: ubfx            x0, x0, #0xc, #0x14
    // 0x70fd64: mov             x1, x2
    // 0x70fd68: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x70fd68: movz            x17, #0x3ecb
    //     0x70fd6c: movk            x17, #0x1, lsl #16
    //     0x70fd70: add             lr, x0, x17
    //     0x70fd74: ldr             lr, [x21, lr, lsl #3]
    //     0x70fd78: blr             lr
    // 0x70fd7c: stur            x0, [fp, #-0x28]
    // 0x70fd80: LoadField: r2 = r0->field_b
    //     0x70fd80: ldur            w2, [x0, #0xb]
    // 0x70fd84: DecompressPointer r2
    //     0x70fd84: add             x2, x2, HEAP, lsl #32
    // 0x70fd88: stur            x2, [fp, #-0x20]
    // 0x70fd8c: LoadField: r3 = r2->field_7
    //     0x70fd8c: ldur            w3, [x2, #7]
    // 0x70fd90: mov             x1, x2
    // 0x70fd94: stur            x3, [fp, #-0x18]
    // 0x70fd98: r0 = _firstNonWhitespace()
    //     0x70fd98: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x70fd9c: mov             x2, x0
    // 0x70fda0: ldur            x0, [fp, #-0x18]
    // 0x70fda4: stur            x2, [fp, #-0x38]
    // 0x70fda8: r3 = LoadInt32Instr(r0)
    //     0x70fda8: sbfx            x3, x0, #1, #0x1f
    // 0x70fdac: stur            x3, [fp, #-0x30]
    // 0x70fdb0: cmp             x3, x2
    // 0x70fdb4: b.ne            #0x70fdc0
    // 0x70fdb8: r3 = ""
    //     0x70fdb8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70fdbc: b               #0x70fdf4
    // 0x70fdc0: ldur            x1, [fp, #-0x20]
    // 0x70fdc4: r0 = _lastNonWhitespace()
    //     0x70fdc4: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x70fdc8: add             x3, x0, #1
    // 0x70fdcc: ldur            x2, [fp, #-0x38]
    // 0x70fdd0: cbnz            x2, #0x70fde8
    // 0x70fdd4: ldur            x0, [fp, #-0x30]
    // 0x70fdd8: cmp             x3, x0
    // 0x70fddc: b.ne            #0x70fde8
    // 0x70fde0: ldur            x3, [fp, #-0x20]
    // 0x70fde4: b               #0x70fdf4
    // 0x70fde8: ldur            x1, [fp, #-0x20]
    // 0x70fdec: r0 = _substringUnchecked()
    //     0x70fdec: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x70fdf0: mov             x3, x0
    // 0x70fdf4: ldur            x0, [fp, #-0x28]
    // 0x70fdf8: stur            x3, [fp, #-0x20]
    // 0x70fdfc: LoadField: r4 = r0->field_7
    //     0x70fdfc: ldur            w4, [x0, #7]
    // 0x70fe00: DecompressPointer r4
    //     0x70fe00: add             x4, x4, HEAP, lsl #32
    // 0x70fe04: stur            x4, [fp, #-0x18]
    // 0x70fe08: r0 = LoadClassIdInstr(r4)
    //     0x70fe08: ldur            x0, [x4, #-1]
    //     0x70fe0c: ubfx            x0, x0, #0xc, #0x14
    // 0x70fe10: mov             x1, x4
    // 0x70fe14: r2 = ":"
    //     0x70fe14: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x70fe18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70fe18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70fe1c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x70fe1c: sub             lr, x0, #0xff6
    //     0x70fe20: ldr             lr, [x21, lr, lsl #3]
    //     0x70fe24: blr             lr
    // 0x70fe28: cmp             x0, #0
    // 0x70fe2c: b.le            #0x70fe44
    // 0x70fe30: add             x2, x0, #1
    // 0x70fe34: ldur            x1, [fp, #-0x18]
    // 0x70fe38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70fe38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70fe3c: r0 = substring()
    //     0x70fe3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70fe40: b               #0x70fe48
    // 0x70fe44: ldur            x0, [fp, #-0x18]
    // 0x70fe48: r1 = LoadClassIdInstr(r0)
    //     0x70fe48: ldur            x1, [x0, #-1]
    //     0x70fe4c: ubfx            x1, x1, #0xc, #0x14
    // 0x70fe50: r16 = "style"
    //     0x70fe50: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    // 0x70fe54: stp             x16, x0, [SP]
    // 0x70fe58: mov             x0, x1
    // 0x70fe5c: mov             lr, x0
    // 0x70fe60: ldr             lr, [x21, lr, lsl #3]
    // 0x70fe64: blr             lr
    // 0x70fe68: tbnz            w0, #4, #0x7100b8
    // 0x70fe6c: ldur            x1, [fp, #-0x20]
    // 0x70fe70: r0 = LoadClassIdInstr(r1)
    //     0x70fe70: ldur            x0, [x1, #-1]
    //     0x70fe74: ubfx            x0, x0, #0xc, #0x14
    // 0x70fe78: r2 = ";"
    //     0x70fe78: add             x2, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0x70fe7c: ldr             x2, [x2, #0xb78]
    // 0x70fe80: r0 = GDT[cid_x0 + -0xff8]()
    //     0x70fe80: sub             lr, x0, #0xff8
    //     0x70fe84: ldr             lr, [x21, lr, lsl #3]
    //     0x70fe88: blr             lr
    // 0x70fe8c: mov             x3, x0
    // 0x70fe90: stur            x3, [fp, #-0x28]
    // 0x70fe94: LoadField: r0 = r3->field_b
    //     0x70fe94: ldur            w0, [x3, #0xb]
    // 0x70fe98: r4 = LoadInt32Instr(r0)
    //     0x70fe98: sbfx            x4, x0, #1, #0x1f
    // 0x70fe9c: stur            x4, [fp, #-0x38]
    // 0x70fea0: r0 = 0
    //     0x70fea0: movz            x0, #0
    // 0x70fea4: CheckStackOverflow
    //     0x70fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fea8: cmp             SP, x16
    //     0x70feac: b.ls            #0x7101a8
    // 0x70feb0: LoadField: r1 = r3->field_b
    //     0x70feb0: ldur            w1, [x3, #0xb]
    // 0x70feb4: r2 = LoadInt32Instr(r1)
    //     0x70feb4: sbfx            x2, x1, #1, #0x1f
    // 0x70feb8: cmp             x4, x2
    // 0x70febc: b.ne            #0x710178
    // 0x70fec0: cmp             x0, x2
    // 0x70fec4: b.ge            #0x710160
    // 0x70fec8: LoadField: r1 = r3->field_f
    //     0x70fec8: ldur            w1, [x3, #0xf]
    // 0x70fecc: DecompressPointer r1
    //     0x70fecc: add             x1, x1, HEAP, lsl #32
    // 0x70fed0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x70fed0: add             x16, x1, x0, lsl #2
    //     0x70fed4: ldur            w2, [x16, #0xf]
    // 0x70fed8: DecompressPointer r2
    //     0x70fed8: add             x2, x2, HEAP, lsl #32
    // 0x70fedc: add             x5, x0, #1
    // 0x70fee0: stur            x5, [fp, #-0x30]
    // 0x70fee4: LoadField: r0 = r2->field_7
    //     0x70fee4: ldur            w0, [x2, #7]
    // 0x70fee8: cbz             w0, #0x7100a8
    // 0x70feec: r0 = LoadClassIdInstr(r2)
    //     0x70feec: ldur            x0, [x2, #-1]
    //     0x70fef0: ubfx            x0, x0, #0xc, #0x14
    // 0x70fef4: mov             x1, x2
    // 0x70fef8: r2 = ":"
    //     0x70fef8: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x70fefc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x70fefc: sub             lr, x0, #0xff8
    //     0x70ff00: ldr             lr, [x21, lr, lsl #3]
    //     0x70ff04: blr             lr
    // 0x70ff08: mov             x2, x0
    // 0x70ff0c: stur            x2, [fp, #-0x50]
    // 0x70ff10: LoadField: r0 = r2->field_b
    //     0x70ff10: ldur            w0, [x2, #0xb]
    // 0x70ff14: r1 = LoadInt32Instr(r0)
    //     0x70ff14: sbfx            x1, x0, #1, #0x1f
    // 0x70ff18: mov             x0, x1
    // 0x70ff1c: r1 = 1
    //     0x70ff1c: movz            x1, #0x1
    // 0x70ff20: cmp             x1, x0
    // 0x70ff24: b.hs            #0x7101b0
    // 0x70ff28: LoadField: r0 = r2->field_f
    //     0x70ff28: ldur            w0, [x2, #0xf]
    // 0x70ff2c: DecompressPointer r0
    //     0x70ff2c: add             x0, x0, HEAP, lsl #32
    // 0x70ff30: LoadField: r3 = r0->field_13
    //     0x70ff30: ldur            w3, [x0, #0x13]
    // 0x70ff34: DecompressPointer r3
    //     0x70ff34: add             x3, x3, HEAP, lsl #32
    // 0x70ff38: stur            x3, [fp, #-0x48]
    // 0x70ff3c: LoadField: r0 = r3->field_7
    //     0x70ff3c: ldur            w0, [x3, #7]
    // 0x70ff40: mov             x1, x3
    // 0x70ff44: stur            x0, [fp, #-0x40]
    // 0x70ff48: r0 = _firstNonWhitespace()
    //     0x70ff48: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x70ff4c: mov             x2, x0
    // 0x70ff50: ldur            x0, [fp, #-0x40]
    // 0x70ff54: stur            x2, [fp, #-0x60]
    // 0x70ff58: r3 = LoadInt32Instr(r0)
    //     0x70ff58: sbfx            x3, x0, #1, #0x1f
    // 0x70ff5c: stur            x3, [fp, #-0x58]
    // 0x70ff60: cmp             x3, x2
    // 0x70ff64: b.ne            #0x70ff70
    // 0x70ff68: r3 = ""
    //     0x70ff68: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70ff6c: b               #0x70ffa8
    // 0x70ff70: ldur            x1, [fp, #-0x48]
    // 0x70ff74: r0 = _lastNonWhitespace()
    //     0x70ff74: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x70ff78: add             x3, x0, #1
    // 0x70ff7c: ldur            x2, [fp, #-0x60]
    // 0x70ff80: cbnz            x2, #0x70ff98
    // 0x70ff84: ldur            x0, [fp, #-0x58]
    // 0x70ff88: cmp             x3, x0
    // 0x70ff8c: b.ne            #0x70ff98
    // 0x70ff90: ldur            x3, [fp, #-0x48]
    // 0x70ff94: b               #0x70ffa8
    // 0x70ff98: ldur            x1, [fp, #-0x48]
    // 0x70ff9c: r0 = _substringUnchecked()
    //     0x70ff9c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x70ffa0: mov             x1, x0
    // 0x70ffa4: mov             x3, x1
    // 0x70ffa8: stur            x3, [fp, #-0x40]
    // 0x70ffac: r0 = LoadClassIdInstr(r3)
    //     0x70ffac: ldur            x0, [x3, #-1]
    //     0x70ffb0: ubfx            x0, x0, #0xc, #0x14
    // 0x70ffb4: r16 = "inherit"
    //     0x70ffb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cd8] "inherit"
    //     0x70ffb8: ldr             x16, [x16, #0xcd8]
    // 0x70ffbc: stp             x16, x3, [SP]
    // 0x70ffc0: mov             lr, x0
    // 0x70ffc4: ldr             lr, [x21, lr, lsl #3]
    // 0x70ffc8: blr             lr
    // 0x70ffcc: tbz             w0, #4, #0x7100a8
    // 0x70ffd0: ldur            x2, [fp, #-0x50]
    // 0x70ffd4: LoadField: r0 = r2->field_b
    //     0x70ffd4: ldur            w0, [x2, #0xb]
    // 0x70ffd8: r1 = LoadInt32Instr(r0)
    //     0x70ffd8: sbfx            x1, x0, #1, #0x1f
    // 0x70ffdc: mov             x0, x1
    // 0x70ffe0: r1 = 0
    //     0x70ffe0: movz            x1, #0
    // 0x70ffe4: cmp             x1, x0
    // 0x70ffe8: b.hs            #0x7101b4
    // 0x70ffec: LoadField: r0 = r2->field_f
    //     0x70ffec: ldur            w0, [x2, #0xf]
    // 0x70fff0: DecompressPointer r0
    //     0x70fff0: add             x0, x0, HEAP, lsl #32
    // 0x70fff4: LoadField: r2 = r0->field_f
    //     0x70fff4: ldur            w2, [x0, #0xf]
    // 0x70fff8: DecompressPointer r2
    //     0x70fff8: add             x2, x2, HEAP, lsl #32
    // 0x70fffc: stur            x2, [fp, #-0x50]
    // 0x710000: LoadField: r0 = r2->field_7
    //     0x710000: ldur            w0, [x2, #7]
    // 0x710004: mov             x1, x2
    // 0x710008: stur            x0, [fp, #-0x48]
    // 0x71000c: r0 = _firstNonWhitespace()
    //     0x71000c: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x710010: mov             x2, x0
    // 0x710014: ldur            x0, [fp, #-0x48]
    // 0x710018: stur            x2, [fp, #-0x60]
    // 0x71001c: r3 = LoadInt32Instr(r0)
    //     0x71001c: sbfx            x3, x0, #1, #0x1f
    // 0x710020: stur            x3, [fp, #-0x58]
    // 0x710024: cmp             x3, x2
    // 0x710028: b.ne            #0x710034
    // 0x71002c: r0 = ""
    //     0x71002c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x710030: b               #0x71006c
    // 0x710034: ldur            x1, [fp, #-0x50]
    // 0x710038: r0 = _lastNonWhitespace()
    //     0x710038: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x71003c: add             x3, x0, #1
    // 0x710040: ldur            x2, [fp, #-0x60]
    // 0x710044: cbnz            x2, #0x71005c
    // 0x710048: ldur            x0, [fp, #-0x58]
    // 0x71004c: cmp             x3, x0
    // 0x710050: b.ne            #0x71005c
    // 0x710054: ldur            x0, [fp, #-0x50]
    // 0x710058: b               #0x71006c
    // 0x71005c: ldur            x1, [fp, #-0x50]
    // 0x710060: r0 = _substringUnchecked()
    //     0x710060: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x710064: mov             x1, x0
    // 0x710068: mov             x0, x1
    // 0x71006c: ldur            x1, [fp, #-0x10]
    // 0x710070: mov             x2, x0
    // 0x710074: stur            x0, [fp, #-0x48]
    // 0x710078: r0 = _hashCode()
    //     0x710078: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71007c: mov             x2, x0
    // 0x710080: r0 = BoxInt64Instr(r2)
    //     0x710080: sbfiz           x0, x2, #1, #0x1f
    //     0x710084: cmp             x2, x0, asr #1
    //     0x710088: b.eq            #0x710094
    //     0x71008c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710090: stur            x2, [x0, #7]
    // 0x710094: ldur            x1, [fp, #-0x10]
    // 0x710098: ldur            x2, [fp, #-0x48]
    // 0x71009c: ldur            x3, [fp, #-0x40]
    // 0x7100a0: mov             x5, x0
    // 0x7100a4: r0 = _set()
    //     0x7100a4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7100a8: ldur            x0, [fp, #-0x30]
    // 0x7100ac: ldur            x3, [fp, #-0x28]
    // 0x7100b0: ldur            x4, [fp, #-0x38]
    // 0x7100b4: b               #0x70fea4
    // 0x7100b8: ldur            x1, [fp, #-0x20]
    // 0x7100bc: r0 = LoadClassIdInstr(r1)
    //     0x7100bc: ldur            x0, [x1, #-1]
    //     0x7100c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7100c4: r16 = "inherit"
    //     0x7100c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cd8] "inherit"
    //     0x7100c8: ldr             x16, [x16, #0xcd8]
    // 0x7100cc: stp             x16, x1, [SP]
    // 0x7100d0: mov             lr, x0
    // 0x7100d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7100d8: blr             lr
    // 0x7100dc: tbz             w0, #4, #0x710160
    // 0x7100e0: ldur            x3, [fp, #-0x18]
    // 0x7100e4: r0 = LoadClassIdInstr(r3)
    //     0x7100e4: ldur            x0, [x3, #-1]
    //     0x7100e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7100ec: mov             x1, x3
    // 0x7100f0: r2 = ":"
    //     0x7100f0: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7100f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7100f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7100f8: r0 = GDT[cid_x0 + -0xff6]()
    //     0x7100f8: sub             lr, x0, #0xff6
    //     0x7100fc: ldr             lr, [x21, lr, lsl #3]
    //     0x710100: blr             lr
    // 0x710104: cmp             x0, #0
    // 0x710108: b.le            #0x710120
    // 0x71010c: add             x2, x0, #1
    // 0x710110: ldur            x1, [fp, #-0x18]
    // 0x710114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x710114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x710118: r0 = substring()
    //     0x710118: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x71011c: b               #0x710124
    // 0x710120: ldur            x0, [fp, #-0x18]
    // 0x710124: ldur            x1, [fp, #-0x10]
    // 0x710128: mov             x2, x0
    // 0x71012c: stur            x0, [fp, #-0x18]
    // 0x710130: r0 = _hashCode()
    //     0x710130: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x710134: mov             x2, x0
    // 0x710138: r0 = BoxInt64Instr(r2)
    //     0x710138: sbfiz           x0, x2, #1, #0x1f
    //     0x71013c: cmp             x2, x0, asr #1
    //     0x710140: b.eq            #0x71014c
    //     0x710144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710148: stur            x2, [x0, #7]
    // 0x71014c: ldur            x1, [fp, #-0x10]
    // 0x710150: ldur            x2, [fp, #-0x18]
    // 0x710154: ldur            x3, [fp, #-0x20]
    // 0x710158: mov             x5, x0
    // 0x71015c: r0 = _set()
    //     0x71015c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x710160: ldur            x2, [fp, #-8]
    // 0x710164: b               #0x70fd28
    // 0x710168: ldur            x0, [fp, #-0x10]
    // 0x71016c: LeaveFrame
    //     0x71016c: mov             SP, fp
    //     0x710170: ldp             fp, lr, [SP], #0x10
    // 0x710174: ret
    //     0x710174: ret             
    // 0x710178: mov             x0, x3
    // 0x71017c: r0 = ConcurrentModificationError()
    //     0x71017c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x710180: mov             x1, x0
    // 0x710184: ldur            x0, [fp, #-0x28]
    // 0x710188: StoreField: r1->field_b = r0
    //     0x710188: stur            w0, [x1, #0xb]
    // 0x71018c: mov             x0, x1
    // 0x710190: r0 = Throw()
    //     0x710190: bl              #0x1033c14  ; ThrowStub
    // 0x710194: brk             #0
    // 0x710198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71019c: b               #0x70fcec
    // 0x7101a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7101a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7101a4: b               #0x70fd34
    // 0x7101a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7101a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7101ac: b               #0x70feb0
    // 0x7101b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7101b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7101b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7101b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseTileMode(/* No info */) {
    // ** addr: 0x7139a4, size: 0xc4
    // 0x7139a4: EnterFrame
    //     0x7139a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7139a8: mov             fp, SP
    // 0x7139ac: AllocStack(0x18)
    //     0x7139ac: sub             SP, SP, #0x18
    // 0x7139b0: CheckStackOverflow
    //     0x7139b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7139b4: cmp             SP, x16
    //     0x7139b8: b.ls            #0x713a60
    // 0x7139bc: r2 = "spreadMethod"
    //     0x7139bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23938] "spreadMethod"
    //     0x7139c0: ldr             x2, [x2, #0x938]
    // 0x7139c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7139c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7139c8: r0 = attribute()
    //     0x7139c8: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x7139cc: stur            x0, [fp, #-8]
    // 0x7139d0: r16 = "pad"
    //     0x7139d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23940] "pad"
    //     0x7139d4: ldr             x16, [x16, #0x940]
    // 0x7139d8: stp             x0, x16, [SP]
    // 0x7139dc: r0 = ==()
    //     0x7139dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7139e0: tbnz            w0, #4, #0x7139f8
    // 0x7139e4: r0 = Instance_TileMode
    //     0x7139e4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23948] Obj!TileMode@e998b1
    //     0x7139e8: ldr             x0, [x0, #0x948]
    // 0x7139ec: LeaveFrame
    //     0x7139ec: mov             SP, fp
    //     0x7139f0: ldp             fp, lr, [SP], #0x10
    // 0x7139f4: ret
    //     0x7139f4: ret             
    // 0x7139f8: r16 = "repeat"
    //     0x7139f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23950] "repeat"
    //     0x7139fc: ldr             x16, [x16, #0x950]
    // 0x713a00: ldur            lr, [fp, #-8]
    // 0x713a04: stp             lr, x16, [SP]
    // 0x713a08: r0 = ==()
    //     0x713a08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x713a0c: tbnz            w0, #4, #0x713a24
    // 0x713a10: r0 = Instance_TileMode
    //     0x713a10: add             x0, PP, #0x23, lsl #12  ; [pp+0x23958] Obj!TileMode@e99891
    //     0x713a14: ldr             x0, [x0, #0x958]
    // 0x713a18: LeaveFrame
    //     0x713a18: mov             SP, fp
    //     0x713a1c: ldp             fp, lr, [SP], #0x10
    // 0x713a20: ret
    //     0x713a20: ret             
    // 0x713a24: r16 = "reflect"
    //     0x713a24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23960] "reflect"
    //     0x713a28: ldr             x16, [x16, #0x960]
    // 0x713a2c: ldur            lr, [fp, #-8]
    // 0x713a30: stp             lr, x16, [SP]
    // 0x713a34: r0 = ==()
    //     0x713a34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x713a38: tbnz            w0, #4, #0x713a50
    // 0x713a3c: r0 = Instance_TileMode
    //     0x713a3c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!TileMode@e99871
    //     0x713a40: ldr             x0, [x0, #0x968]
    // 0x713a44: LeaveFrame
    //     0x713a44: mov             SP, fp
    //     0x713a48: ldp             fp, lr, [SP], #0x10
    // 0x713a4c: ret
    //     0x713a4c: ret             
    // 0x713a50: r0 = Null
    //     0x713a50: mov             x0, NULL
    // 0x713a54: LeaveFrame
    //     0x713a54: mov             SP, fp
    //     0x713a58: ldp             fp, lr, [SP], #0x10
    // 0x713a5c: ret
    //     0x713a5c: ret             
    // 0x713a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713a64: b               #0x7139bc
  }
  _ parseGradientUnitMode(/* No info */) {
    // ** addr: 0x713a68, size: 0x98
    // 0x713a68: EnterFrame
    //     0x713a68: stp             fp, lr, [SP, #-0x10]!
    //     0x713a6c: mov             fp, SP
    // 0x713a70: AllocStack(0x18)
    //     0x713a70: sub             SP, SP, #0x18
    // 0x713a74: CheckStackOverflow
    //     0x713a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713a78: cmp             SP, x16
    //     0x713a7c: b.ls            #0x713af8
    // 0x713a80: r2 = "gradientUnits"
    //     0x713a80: add             x2, PP, #0x23, lsl #12  ; [pp+0x23970] "gradientUnits"
    //     0x713a84: ldr             x2, [x2, #0x970]
    // 0x713a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x713a88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x713a8c: r0 = attribute()
    //     0x713a8c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713a90: stur            x0, [fp, #-8]
    // 0x713a94: r16 = "userSpaceOnUse"
    //     0x713a94: add             x16, PP, #0x23, lsl #12  ; [pp+0x23978] "userSpaceOnUse"
    //     0x713a98: ldr             x16, [x16, #0x978]
    // 0x713a9c: stp             x0, x16, [SP]
    // 0x713aa0: r0 = ==()
    //     0x713aa0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x713aa4: tbnz            w0, #4, #0x713abc
    // 0x713aa8: r0 = Instance_GradientUnitMode
    //     0x713aa8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23980] Obj!GradientUnitMode@e99c11
    //     0x713aac: ldr             x0, [x0, #0x980]
    // 0x713ab0: LeaveFrame
    //     0x713ab0: mov             SP, fp
    //     0x713ab4: ldp             fp, lr, [SP], #0x10
    // 0x713ab8: ret
    //     0x713ab8: ret             
    // 0x713abc: r16 = "objectBoundingBox"
    //     0x713abc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23988] "objectBoundingBox"
    //     0x713ac0: ldr             x16, [x16, #0x988]
    // 0x713ac4: ldur            lr, [fp, #-8]
    // 0x713ac8: stp             lr, x16, [SP]
    // 0x713acc: r0 = ==()
    //     0x713acc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x713ad0: tbnz            w0, #4, #0x713ae8
    // 0x713ad4: r0 = Instance_GradientUnitMode
    //     0x713ad4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23990] Obj!GradientUnitMode@e99bf1
    //     0x713ad8: ldr             x0, [x0, #0x990]
    // 0x713adc: LeaveFrame
    //     0x713adc: mov             SP, fp
    //     0x713ae0: ldp             fp, lr, [SP], #0x10
    // 0x713ae4: ret
    //     0x713ae4: ret             
    // 0x713ae8: r0 = Null
    //     0x713ae8: mov             x0, NULL
    // 0x713aec: LeaveFrame
    //     0x713aec: mov             SP, fp
    //     0x713af0: ldp             fp, lr, [SP], #0x10
    // 0x713af4: ret
    //     0x713af4: ret             
    // 0x713af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713afc: b               #0x713a80
  }
  _ _parseViewBox(/* No info */) {
    // ** addr: 0x71424c, size: 0x3a8
    // 0x71424c: EnterFrame
    //     0x71424c: stp             fp, lr, [SP, #-0x10]!
    //     0x714250: mov             fp, SP
    // 0x714254: AllocStack(0x60)
    //     0x714254: sub             SP, SP, #0x60
    // 0x714258: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x714258: mov             x0, x1
    //     0x71425c: stur            x1, [fp, #-8]
    // 0x714260: CheckStackOverflow
    //     0x714260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714264: cmp             SP, x16
    //     0x714268: b.ls            #0x7145dc
    // 0x71426c: mov             x1, x0
    // 0x714270: r2 = "viewBox"
    //     0x714270: add             x2, PP, #0x23, lsl #12  ; [pp+0x239c8] "viewBox"
    //     0x714274: ldr             x2, [x2, #0x9c8]
    // 0x714278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714278: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71427c: r0 = attribute()
    //     0x71427c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714280: cmp             w0, NULL
    // 0x714284: b.ne            #0x71428c
    // 0x714288: r0 = ""
    //     0x714288: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x71428c: ldur            x1, [fp, #-8]
    // 0x714290: stur            x0, [fp, #-0x10]
    // 0x714294: r2 = "width"
    //     0x714294: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x714298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714298: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71429c: r0 = attribute()
    //     0x71429c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x7142a0: cmp             w0, NULL
    // 0x7142a4: b.ne            #0x7142ac
    // 0x7142a8: r0 = ""
    //     0x7142a8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7142ac: ldur            x1, [fp, #-8]
    // 0x7142b0: stur            x0, [fp, #-0x18]
    // 0x7142b4: r2 = "height"
    //     0x7142b4: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x7142b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7142b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7142bc: r0 = attribute()
    //     0x7142bc: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x7142c0: cmp             w0, NULL
    // 0x7142c4: b.ne            #0x7142d0
    // 0x7142c8: r2 = ""
    //     0x7142c8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7142cc: b               #0x7142d4
    // 0x7142d0: mov             x2, x0
    // 0x7142d4: ldur            x1, [fp, #-0x10]
    // 0x7142d8: stur            x2, [fp, #-0x20]
    // 0x7142dc: r0 = LoadClassIdInstr(r1)
    //     0x7142dc: ldur            x0, [x1, #-1]
    //     0x7142e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7142e4: r16 = ""
    //     0x7142e4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7142e8: stp             x16, x1, [SP]
    // 0x7142ec: mov             lr, x0
    // 0x7142f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7142f4: blr             lr
    // 0x7142f8: tbnz            w0, #4, #0x714344
    // 0x7142fc: ldur            x2, [fp, #-0x18]
    // 0x714300: r0 = LoadClassIdInstr(r2)
    //     0x714300: ldur            x0, [x2, #-1]
    //     0x714304: ubfx            x0, x0, #0xc, #0x14
    // 0x714308: r16 = ""
    //     0x714308: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x71430c: stp             x16, x2, [SP]
    // 0x714310: mov             lr, x0
    // 0x714314: ldr             lr, [x21, lr, lsl #3]
    // 0x714318: blr             lr
    // 0x71431c: tbnz            w0, #4, #0x714344
    // 0x714320: ldur            x2, [fp, #-0x20]
    // 0x714324: r0 = LoadClassIdInstr(r2)
    //     0x714324: ldur            x0, [x2, #-1]
    //     0x714328: ubfx            x0, x0, #0xc, #0x14
    // 0x71432c: r16 = ""
    //     0x71432c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x714330: stp             x16, x2, [SP]
    // 0x714334: mov             lr, x0
    // 0x714338: ldr             lr, [x21, lr, lsl #3]
    // 0x71433c: blr             lr
    // 0x714340: tbz             w0, #4, #0x714560
    // 0x714344: ldur            x1, [fp, #-0x10]
    // 0x714348: r0 = LoadClassIdInstr(r1)
    //     0x714348: ldur            x0, [x1, #-1]
    //     0x71434c: ubfx            x0, x0, #0xc, #0x14
    // 0x714350: r16 = ""
    //     0x714350: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x714354: stp             x16, x1, [SP]
    // 0x714358: mov             lr, x0
    // 0x71435c: ldr             lr, [x21, lr, lsl #3]
    // 0x714360: blr             lr
    // 0x714364: tbnz            w0, #4, #0x7143b4
    // 0x714368: ldur            x1, [fp, #-8]
    // 0x71436c: ldur            x2, [fp, #-0x18]
    // 0x714370: r0 = _parseRawWidthHeight()
    //     0x714370: bl              #0x714600  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0x714374: ldur            x1, [fp, #-8]
    // 0x714378: ldur            x2, [fp, #-0x20]
    // 0x71437c: stur            d0, [fp, #-0x28]
    // 0x714380: r0 = _parseRawWidthHeight()
    //     0x714380: bl              #0x714600  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0x714384: stur            d0, [fp, #-0x30]
    // 0x714388: r0 = _Viewport()
    //     0x714388: bl              #0x7145f4  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0x71438c: ldur            d0, [fp, #-0x28]
    // 0x714390: StoreField: r0->field_7 = d0
    //     0x714390: stur            d0, [x0, #7]
    // 0x714394: ldur            d0, [fp, #-0x30]
    // 0x714398: StoreField: r0->field_f = d0
    //     0x714398: stur            d0, [x0, #0xf]
    // 0x71439c: r1 = Instance_AffineMatrix
    //     0x71439c: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x7143a0: ldr             x1, [x1, #0x1b0]
    // 0x7143a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7143a4: stur            w1, [x0, #0x17]
    // 0x7143a8: LeaveFrame
    //     0x7143a8: mov             SP, fp
    //     0x7143ac: ldp             fp, lr, [SP], #0x10
    // 0x7143b0: ret
    //     0x7143b0: ret             
    // 0x7143b4: ldur            x0, [fp, #-0x10]
    // 0x7143b8: r1 = Instance_AffineMatrix
    //     0x7143b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x7143bc: ldr             x1, [x1, #0x1b0]
    // 0x7143c0: r16 = "[ ,]+"
    //     0x7143c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d0] "[ ,]+"
    //     0x7143c4: ldr             x16, [x16, #0x9d0]
    // 0x7143c8: stp             x16, NULL, [SP, #0x20]
    // 0x7143cc: r16 = false
    //     0x7143cc: add             x16, NULL, #0x30  ; false
    // 0x7143d0: r30 = true
    //     0x7143d0: add             lr, NULL, #0x20  ; true
    // 0x7143d4: stp             lr, x16, [SP, #0x10]
    // 0x7143d8: r16 = false
    //     0x7143d8: add             x16, NULL, #0x30  ; false
    // 0x7143dc: r30 = false
    //     0x7143dc: add             lr, NULL, #0x30  ; false
    // 0x7143e0: stp             lr, x16, [SP]
    // 0x7143e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7143e4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7143e8: r0 = _RegExp()
    //     0x7143e8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x7143ec: ldur            x1, [fp, #-0x10]
    // 0x7143f0: r2 = LoadClassIdInstr(r1)
    //     0x7143f0: ldur            x2, [x1, #-1]
    //     0x7143f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7143f8: mov             x16, x0
    // 0x7143fc: mov             x0, x2
    // 0x714400: mov             x2, x16
    // 0x714404: r0 = GDT[cid_x0 + -0xff8]()
    //     0x714404: sub             lr, x0, #0xff8
    //     0x714408: ldr             lr, [x21, lr, lsl #3]
    //     0x71440c: blr             lr
    // 0x714410: mov             x2, x0
    // 0x714414: stur            x2, [fp, #-0x10]
    // 0x714418: LoadField: r0 = r2->field_b
    //     0x714418: ldur            w0, [x2, #0xb]
    // 0x71441c: r1 = LoadInt32Instr(r0)
    //     0x71441c: sbfx            x1, x0, #1, #0x1f
    // 0x714420: cmp             x1, #4
    // 0x714424: b.lt            #0x7145bc
    // 0x714428: mov             x0, x1
    // 0x71442c: r1 = 2
    //     0x71442c: movz            x1, #0x2
    // 0x714430: cmp             x1, x0
    // 0x714434: b.hs            #0x7145e4
    // 0x714438: LoadField: r0 = r2->field_f
    //     0x714438: ldur            w0, [x2, #0xf]
    // 0x71443c: DecompressPointer r0
    //     0x71443c: add             x0, x0, HEAP, lsl #32
    // 0x714440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x714440: ldur            w1, [x0, #0x17]
    // 0x714444: DecompressPointer r1
    //     0x714444: add             x1, x1, HEAP, lsl #32
    // 0x714448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x714448: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71444c: r0 = parseDouble()
    //     0x71444c: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x714450: mov             x3, x0
    // 0x714454: ldur            x2, [fp, #-0x10]
    // 0x714458: stur            x3, [fp, #-0x18]
    // 0x71445c: LoadField: r0 = r2->field_b
    //     0x71445c: ldur            w0, [x2, #0xb]
    // 0x714460: r1 = LoadInt32Instr(r0)
    //     0x714460: sbfx            x1, x0, #1, #0x1f
    // 0x714464: mov             x0, x1
    // 0x714468: r1 = 3
    //     0x714468: movz            x1, #0x3
    // 0x71446c: cmp             x1, x0
    // 0x714470: b.hs            #0x7145e8
    // 0x714474: LoadField: r0 = r2->field_f
    //     0x714474: ldur            w0, [x2, #0xf]
    // 0x714478: DecompressPointer r0
    //     0x714478: add             x0, x0, HEAP, lsl #32
    // 0x71447c: LoadField: r1 = r0->field_1b
    //     0x71447c: ldur            w1, [x0, #0x1b]
    // 0x714480: DecompressPointer r1
    //     0x714480: add             x1, x1, HEAP, lsl #32
    // 0x714484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x714484: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x714488: r0 = parseDouble()
    //     0x714488: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x71448c: mov             x3, x0
    // 0x714490: ldur            x2, [fp, #-0x10]
    // 0x714494: stur            x3, [fp, #-0x20]
    // 0x714498: LoadField: r0 = r2->field_b
    //     0x714498: ldur            w0, [x2, #0xb]
    // 0x71449c: r1 = LoadInt32Instr(r0)
    //     0x71449c: sbfx            x1, x0, #1, #0x1f
    // 0x7144a0: mov             x0, x1
    // 0x7144a4: r1 = 0
    //     0x7144a4: movz            x1, #0
    // 0x7144a8: cmp             x1, x0
    // 0x7144ac: b.hs            #0x7145ec
    // 0x7144b0: LoadField: r0 = r2->field_f
    //     0x7144b0: ldur            w0, [x2, #0xf]
    // 0x7144b4: DecompressPointer r0
    //     0x7144b4: add             x0, x0, HEAP, lsl #32
    // 0x7144b8: LoadField: r1 = r0->field_f
    //     0x7144b8: ldur            w1, [x0, #0xf]
    // 0x7144bc: DecompressPointer r1
    //     0x7144bc: add             x1, x1, HEAP, lsl #32
    // 0x7144c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7144c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7144c4: r0 = parseDouble()
    //     0x7144c4: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x7144c8: LoadField: d0 = r0->field_7
    //     0x7144c8: ldur            d0, [x0, #7]
    // 0x7144cc: fneg            d1, d0
    // 0x7144d0: ldur            x2, [fp, #-0x10]
    // 0x7144d4: stur            d1, [fp, #-0x28]
    // 0x7144d8: LoadField: r0 = r2->field_b
    //     0x7144d8: ldur            w0, [x2, #0xb]
    // 0x7144dc: r1 = LoadInt32Instr(r0)
    //     0x7144dc: sbfx            x1, x0, #1, #0x1f
    // 0x7144e0: mov             x0, x1
    // 0x7144e4: r1 = 1
    //     0x7144e4: movz            x1, #0x1
    // 0x7144e8: cmp             x1, x0
    // 0x7144ec: b.hs            #0x7145f0
    // 0x7144f0: LoadField: r0 = r2->field_f
    //     0x7144f0: ldur            w0, [x2, #0xf]
    // 0x7144f4: DecompressPointer r0
    //     0x7144f4: add             x0, x0, HEAP, lsl #32
    // 0x7144f8: LoadField: r1 = r0->field_13
    //     0x7144f8: ldur            w1, [x0, #0x13]
    // 0x7144fc: DecompressPointer r1
    //     0x7144fc: add             x1, x1, HEAP, lsl #32
    // 0x714500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x714500: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x714504: r0 = parseDouble()
    //     0x714504: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x714508: LoadField: d0 = r0->field_7
    //     0x714508: ldur            d0, [x0, #7]
    // 0x71450c: fneg            d1, d0
    // 0x714510: ldur            d0, [fp, #-0x28]
    // 0x714514: r1 = Instance_AffineMatrix
    //     0x714514: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x714518: ldr             x1, [x1, #0x1b0]
    // 0x71451c: r0 = translated()
    //     0x71451c: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x714520: mov             x1, x0
    // 0x714524: ldur            x0, [fp, #-0x18]
    // 0x714528: stur            x1, [fp, #-0x10]
    // 0x71452c: LoadField: d0 = r0->field_7
    //     0x71452c: ldur            d0, [x0, #7]
    // 0x714530: stur            d0, [fp, #-0x28]
    // 0x714534: r0 = _Viewport()
    //     0x714534: bl              #0x7145f4  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0x714538: ldur            d0, [fp, #-0x28]
    // 0x71453c: StoreField: r0->field_7 = d0
    //     0x71453c: stur            d0, [x0, #7]
    // 0x714540: ldur            x1, [fp, #-0x20]
    // 0x714544: LoadField: d0 = r1->field_7
    //     0x714544: ldur            d0, [x1, #7]
    // 0x714548: StoreField: r0->field_f = d0
    //     0x714548: stur            d0, [x0, #0xf]
    // 0x71454c: ldur            x1, [fp, #-0x10]
    // 0x714550: ArrayStore: r0[0] = r1  ; List_4
    //     0x714550: stur            w1, [x0, #0x17]
    // 0x714554: LeaveFrame
    //     0x714554: mov             SP, fp
    //     0x714558: ldp             fp, lr, [SP], #0x10
    // 0x71455c: ret
    //     0x71455c: ret             
    // 0x714560: ldur            x0, [fp, #-8]
    // 0x714564: r1 = Null
    //     0x714564: mov             x1, NULL
    // 0x714568: r2 = 4
    //     0x714568: movz            x2, #0x4
    // 0x71456c: r0 = AllocateArray()
    //     0x71456c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x714570: r16 = "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x714570: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d8] "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x714574: ldr             x16, [x16, #0x9d8]
    // 0x714578: StoreField: r0->field_f = r16
    //     0x714578: stur            w16, [x0, #0xf]
    // 0x71457c: ldur            x1, [fp, #-8]
    // 0x714580: LoadField: r2 = r1->field_33
    //     0x714580: ldur            w2, [x1, #0x33]
    // 0x714584: DecompressPointer r2
    //     0x714584: add             x2, x2, HEAP, lsl #32
    // 0x714588: LoadField: r1 = r2->field_7
    //     0x714588: ldur            w1, [x2, #7]
    // 0x71458c: DecompressPointer r1
    //     0x71458c: add             x1, x1, HEAP, lsl #32
    // 0x714590: StoreField: r0->field_13 = r1
    //     0x714590: stur            w1, [x0, #0x13]
    // 0x714594: str             x0, [SP]
    // 0x714598: r0 = _interpolate()
    //     0x714598: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x71459c: stur            x0, [fp, #-8]
    // 0x7145a0: r0 = StateError()
    //     0x7145a0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7145a4: mov             x1, x0
    // 0x7145a8: ldur            x0, [fp, #-8]
    // 0x7145ac: StoreField: r1->field_b = r0
    //     0x7145ac: stur            w0, [x1, #0xb]
    // 0x7145b0: mov             x0, x1
    // 0x7145b4: r0 = Throw()
    //     0x7145b4: bl              #0x1033c14  ; ThrowStub
    // 0x7145b8: brk             #0
    // 0x7145bc: r0 = StateError()
    //     0x7145bc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7145c0: mov             x1, x0
    // 0x7145c4: r0 = "viewBox element must be 4 elements long"
    //     0x7145c4: add             x0, PP, #0x23, lsl #12  ; [pp+0x239e0] "viewBox element must be 4 elements long"
    //     0x7145c8: ldr             x0, [x0, #0x9e0]
    // 0x7145cc: StoreField: r1->field_b = r0
    //     0x7145cc: stur            w0, [x1, #0xb]
    // 0x7145d0: mov             x0, x1
    // 0x7145d4: r0 = Throw()
    //     0x7145d4: bl              #0x1033c14  ; ThrowStub
    // 0x7145d8: brk             #0
    // 0x7145dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7145dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7145e0: b               #0x71426c
    // 0x7145e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7145e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7145e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7145e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7145ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7145ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7145f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7145f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _parseRawWidthHeight(/* No info */) {
    // ** addr: 0x714600, size: 0xc0
    // 0x714600: EnterFrame
    //     0x714600: stp             fp, lr, [SP, #-0x10]!
    //     0x714604: mov             fp, SP
    // 0x714608: AllocStack(0x20)
    //     0x714608: sub             SP, SP, #0x20
    // 0x71460c: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71460c: stur            x1, [fp, #-8]
    //     0x714610: stur            x2, [fp, #-0x10]
    // 0x714614: CheckStackOverflow
    //     0x714614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714618: cmp             SP, x16
    //     0x71461c: b.ls            #0x7146b8
    // 0x714620: r0 = LoadClassIdInstr(r2)
    //     0x714620: ldur            x0, [x2, #-1]
    //     0x714624: ubfx            x0, x0, #0xc, #0x14
    // 0x714628: r16 = "100%"
    //     0x714628: add             x16, PP, #0x23, lsl #12  ; [pp+0x23750] "100%"
    //     0x71462c: ldr             x16, [x16, #0x750]
    // 0x714630: stp             x16, x2, [SP]
    // 0x714634: mov             lr, x0
    // 0x714638: ldr             lr, [x21, lr, lsl #3]
    // 0x71463c: blr             lr
    // 0x714640: tbz             w0, #4, #0x714668
    // 0x714644: ldur            x2, [fp, #-0x10]
    // 0x714648: r0 = LoadClassIdInstr(r2)
    //     0x714648: ldur            x0, [x2, #-1]
    //     0x71464c: ubfx            x0, x0, #0xc, #0x14
    // 0x714650: r16 = ""
    //     0x714650: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x714654: stp             x16, x2, [SP]
    // 0x714658: mov             lr, x0
    // 0x71465c: ldr             lr, [x21, lr, lsl #3]
    // 0x714660: blr             lr
    // 0x714664: tbnz            w0, #4, #0x714678
    // 0x714668: d0 = inf
    //     0x714668: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x71466c: LeaveFrame
    //     0x71466c: mov             SP, fp
    //     0x714670: ldp             fp, lr, [SP], #0x10
    // 0x714674: ret
    //     0x714674: ret             
    // 0x714678: r16 = true
    //     0x714678: add             x16, NULL, #0x20  ; true
    // 0x71467c: str             x16, [SP]
    // 0x714680: ldur            x1, [fp, #-8]
    // 0x714684: ldur            x2, [fp, #-0x10]
    // 0x714688: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x714688: add             x4, PP, #0x23, lsl #12  ; [pp+0x239e8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x71468c: ldr             x4, [x4, #0x9e8]
    // 0x714690: r0 = parseDoubleWithUnits()
    //     0x714690: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x714694: cmp             w0, NULL
    // 0x714698: b.ne            #0x7146a4
    // 0x71469c: d0 = inf
    //     0x71469c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x7146a0: b               #0x7146ac
    // 0x7146a4: LoadField: d1 = r0->field_7
    //     0x7146a4: ldur            d1, [x0, #7]
    // 0x7146a8: mov             v0.16b, v1.16b
    // 0x7146ac: LeaveFrame
    //     0x7146ac: mov             SP, fp
    //     0x7146b0: ldp             fp, lr, [SP], #0x10
    // 0x7146b4: ret
    //     0x7146b4: ret             
    // 0x7146b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7146b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7146bc: b               #0x714620
  }
  _ SvgParser(/* No info */) {
    // ** addr: 0x7152a0, size: 0x190
    // 0x7152a0: EnterFrame
    //     0x7152a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7152a4: mov             fp, SP
    // 0x7152a8: AllocStack(0x28)
    //     0x7152a8: sub             SP, SP, #0x28
    // 0x7152ac: r5 = true
    //     0x7152ac: add             x5, NULL, #0x20  ; true
    // 0x7152b0: r4 = Instance_SvgAttributes
    //     0x7152b0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x7152b4: ldr             x4, [x4, #0x268]
    // 0x7152b8: r0 = false
    //     0x7152b8: add             x0, NULL, #0x30  ; false
    // 0x7152bc: stur            x1, [fp, #-8]
    // 0x7152c0: mov             x16, x3
    // 0x7152c4: mov             x3, x1
    // 0x7152c8: mov             x1, x16
    // 0x7152cc: stur            x2, [fp, #-0x10]
    // 0x7152d0: stur            x1, [fp, #-0x18]
    // 0x7152d4: CheckStackOverflow
    //     0x7152d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7152d8: cmp             SP, x16
    //     0x7152dc: b.ls            #0x715428
    // 0x7152e0: StoreField: r3->field_1f = r5
    //     0x7152e0: stur            w5, [x3, #0x1f]
    // 0x7152e4: StoreField: r3->field_23 = r5
    //     0x7152e4: stur            w5, [x3, #0x23]
    // 0x7152e8: StoreField: r3->field_27 = r5
    //     0x7152e8: stur            w5, [x3, #0x27]
    // 0x7152ec: StoreField: r3->field_33 = r4
    //     0x7152ec: stur            w4, [x3, #0x33]
    // 0x7152f0: StoreField: r3->field_3b = rZR
    //     0x7152f0: stur            xzr, [x3, #0x3b]
    // 0x7152f4: StoreField: r3->field_47 = r0
    //     0x7152f4: stur            w0, [x3, #0x47]
    // 0x7152f8: r0 = _Resolver()
    //     0x7152f8: bl              #0x71560c  ; Allocate_ResolverStub -> _Resolver (size=0x24)
    // 0x7152fc: mov             x1, x0
    // 0x715300: stur            x0, [fp, #-0x20]
    // 0x715304: r0 = _Resolver()
    //     0x715304: bl              #0x7154d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::_Resolver
    // 0x715308: ldur            x0, [fp, #-0x20]
    // 0x71530c: ldur            x2, [fp, #-8]
    // 0x715310: ArrayStore: r2[0] = r0  ; List_4
    //     0x715310: stur            w0, [x2, #0x17]
    //     0x715314: ldurb           w16, [x2, #-1]
    //     0x715318: ldurb           w17, [x0, #-1]
    //     0x71531c: and             x16, x17, x16, lsr #2
    //     0x715320: tst             x16, HEAP, lsr #32
    //     0x715324: b.eq            #0x71532c
    //     0x715328: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x71532c: r1 = <_SvgGroupTuple>
    //     0x71532c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dc0] TypeArguments: <_SvgGroupTuple>
    //     0x715330: ldr             x1, [x1, #0xdc0]
    // 0x715334: r0 = ListQueue()
    //     0x715334: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x715338: stur            x0, [fp, #-0x20]
    // 0x71533c: r16 = 20
    //     0x71533c: movz            x16, #0x14
    // 0x715340: str             x16, [SP]
    // 0x715344: mov             x1, x0
    // 0x715348: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x715348: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x71534c: r0 = ListQueue()
    //     0x71534c: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x715350: ldur            x0, [fp, #-0x20]
    // 0x715354: ldur            x2, [fp, #-8]
    // 0x715358: StoreField: r2->field_1b = r0
    //     0x715358: stur            w0, [x2, #0x1b]
    //     0x71535c: ldurb           w16, [x2, #-1]
    //     0x715360: ldurb           w17, [x0, #-1]
    //     0x715364: and             x16, x17, x16, lsr #2
    //     0x715368: tst             x16, HEAP, lsr #32
    //     0x71536c: b.eq            #0x715374
    //     0x715370: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x715374: r1 = <String>
    //     0x715374: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x715378: r0 = _Set()
    //     0x715378: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x71537c: mov             x1, x0
    // 0x715380: r0 = _Uint32List
    //     0x715380: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x715384: StoreField: r1->field_1b = r0
    //     0x715384: stur            w0, [x1, #0x1b]
    // 0x715388: StoreField: r1->field_b = rZR
    //     0x715388: stur            wzr, [x1, #0xb]
    // 0x71538c: r0 = const []
    //     0x71538c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x715390: StoreField: r1->field_f = r0
    //     0x715390: stur            w0, [x1, #0xf]
    // 0x715394: StoreField: r1->field_13 = rZR
    //     0x715394: stur            wzr, [x1, #0x13]
    // 0x715398: ArrayStore: r1[0] = rZR  ; List_4
    //     0x715398: stur            wzr, [x1, #0x17]
    // 0x71539c: mov             x0, x1
    // 0x7153a0: ldur            x2, [fp, #-8]
    // 0x7153a4: StoreField: r2->field_2b = r0
    //     0x7153a4: stur            w0, [x2, #0x2b]
    //     0x7153a8: ldurb           w16, [x2, #-1]
    //     0x7153ac: ldurb           w17, [x0, #-1]
    //     0x7153b0: and             x16, x17, x16, lsr #2
    //     0x7153b4: tst             x16, HEAP, lsr #32
    //     0x7153b8: b.eq            #0x7153c0
    //     0x7153bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7153c0: ldur            x0, [fp, #-0x18]
    // 0x7153c4: StoreField: r2->field_7 = r0
    //     0x7153c4: stur            w0, [x2, #7]
    //     0x7153c8: ldurb           w16, [x2, #-1]
    //     0x7153cc: ldurb           w17, [x0, #-1]
    //     0x7153d0: and             x16, x17, x16, lsr #2
    //     0x7153d4: tst             x16, HEAP, lsr #32
    //     0x7153d8: b.eq            #0x7153e0
    //     0x7153dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7153e0: r0 = false
    //     0x7153e0: add             x0, NULL, #0x30  ; false
    // 0x7153e4: StoreField: r2->field_13 = r0
    //     0x7153e4: stur            w0, [x2, #0x13]
    // 0x7153e8: ldur            x1, [fp, #-0x10]
    // 0x7153ec: r0 = parseEvents()
    //     0x7153ec: bl              #0x715430  ; [package:xml/xml_events.dart] ::parseEvents
    // 0x7153f0: mov             x1, x0
    // 0x7153f4: r0 = iterator()
    //     0x7153f4: bl              #0x9ffb5c  ; [package:xml/src/xml_events/iterable.dart] XmlEventIterable::iterator
    // 0x7153f8: ldur            x1, [fp, #-8]
    // 0x7153fc: StoreField: r1->field_f = r0
    //     0x7153fc: stur            w0, [x1, #0xf]
    //     0x715400: ldurb           w16, [x1, #-1]
    //     0x715404: ldurb           w17, [x0, #-1]
    //     0x715408: and             x16, x17, x16, lsr #2
    //     0x71540c: tst             x16, HEAP, lsr #32
    //     0x715410: b.eq            #0x715418
    //     0x715414: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x715418: r0 = Null
    //     0x715418: mov             x0, NULL
    // 0x71541c: LeaveFrame
    //     0x71541c: mov             SP, fp
    //     0x715420: ldp             fp, lr, [SP], #0x10
    // 0x715424: ret
    //     0x715424: ret             
    // 0x715428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71542c: b               #0x7152e0
  }
}

// class id: 223, size: 0x10, field offset: 0x8
class _SvgGroupTuple extends Object {
}

// class id: 224, size: 0x8, field offset: 0x8
abstract class _Paths extends Object {

  [closure] static Path line(dynamic, SvgParser) {
    // ** addr: 0x7043ac, size: 0x30
    // 0x7043ac: EnterFrame
    //     0x7043ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7043b0: mov             fp, SP
    // 0x7043b4: CheckStackOverflow
    //     0x7043b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7043b8: cmp             SP, x16
    //     0x7043bc: b.ls            #0x7043d4
    // 0x7043c0: ldr             x1, [fp, #0x10]
    // 0x7043c4: r0 = line()
    //     0x7043c4: bl              #0x7043dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::line
    // 0x7043c8: LeaveFrame
    //     0x7043c8: mov             SP, fp
    //     0x7043cc: ldp             fp, lr, [SP], #0x10
    // 0x7043d0: ret
    //     0x7043d0: ret             
    // 0x7043d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7043d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7043d8: b               #0x7043c0
  }
  static _ line(/* No info */) {
    // ** addr: 0x7043dc, size: 0x270
    // 0x7043dc: EnterFrame
    //     0x7043dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7043e0: mov             fp, SP
    // 0x7043e4: AllocStack(0x38)
    //     0x7043e4: sub             SP, SP, #0x38
    // 0x7043e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x7043e8: mov             x0, x1
    //     0x7043ec: stur            x1, [fp, #-0x18]
    // 0x7043f0: CheckStackOverflow
    //     0x7043f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7043f4: cmp             SP, x16
    //     0x7043f8: b.ls            #0x70460c
    // 0x7043fc: LoadField: r1 = r0->field_2f
    //     0x7043fc: ldur            w1, [x0, #0x2f]
    // 0x704400: DecompressPointer r1
    //     0x704400: add             x1, x1, HEAP, lsl #32
    // 0x704404: cmp             w1, NULL
    // 0x704408: b.ne            #0x704414
    // 0x70440c: r3 = Null
    //     0x70440c: mov             x3, NULL
    // 0x704410: b               #0x704448
    // 0x704414: LoadField: d0 = r1->field_13
    //     0x704414: ldur            d0, [x1, #0x13]
    // 0x704418: r2 = inline_Allocate_Double()
    //     0x704418: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x70441c: add             x2, x2, #0x10
    //     0x704420: cmp             x3, x2
    //     0x704424: b.ls            #0x704614
    //     0x704428: str             x2, [THR, #0x60]  ; THR::top
    //     0x70442c: sub             x2, x2, #0xf
    //     0x704430: movz            x3, #0xe15c
    //     0x704434: movk            x3, #0x3, lsl #16
    //     0x704438: stur            x3, [x2, #-1]
    // 0x70443c: dmb             ishst
    // 0x704440: StoreField: r2->field_7 = d0
    //     0x704440: stur            d0, [x2, #7]
    // 0x704444: mov             x3, x2
    // 0x704448: stur            x3, [fp, #-0x10]
    // 0x70444c: cmp             w1, NULL
    // 0x704450: b.ne            #0x70445c
    // 0x704454: r4 = Null
    //     0x704454: mov             x4, NULL
    // 0x704458: b               #0x704490
    // 0x70445c: LoadField: d0 = r1->field_1b
    //     0x70445c: ldur            d0, [x1, #0x1b]
    // 0x704460: r1 = inline_Allocate_Double()
    //     0x704460: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x704464: add             x1, x1, #0x10
    //     0x704468: cmp             x2, x1
    //     0x70446c: b.ls            #0x704630
    //     0x704470: str             x1, [THR, #0x60]  ; THR::top
    //     0x704474: sub             x1, x1, #0xf
    //     0x704478: movz            x2, #0xe15c
    //     0x70447c: movk            x2, #0x3, lsl #16
    //     0x704480: stur            x2, [x1, #-1]
    // 0x704484: dmb             ishst
    // 0x704488: StoreField: r1->field_7 = d0
    //     0x704488: stur            d0, [x1, #7]
    // 0x70448c: mov             x4, x1
    // 0x704490: stur            x4, [fp, #-8]
    // 0x704494: r16 = "0"
    //     0x704494: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704498: str             x16, [SP]
    // 0x70449c: mov             x1, x0
    // 0x7044a0: r2 = "x1"
    //     0x7044a0: add             x2, PP, #0x23, lsl #12  ; [pp+0x234f8] "x1"
    //     0x7044a4: ldr             x2, [x2, #0x4f8]
    // 0x7044a8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x7044a8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x7044ac: ldr             x4, [x4, #0x500]
    // 0x7044b0: r0 = attribute()
    //     0x7044b0: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x7044b4: ldur            x16, [fp, #-0x10]
    // 0x7044b8: str             x16, [SP]
    // 0x7044bc: ldur            x1, [fp, #-0x18]
    // 0x7044c0: mov             x2, x0
    // 0x7044c4: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x7044c4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x7044c8: ldr             x4, [x4, #0x508]
    // 0x7044cc: r0 = parseDoubleWithUnits()
    //     0x7044cc: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x7044d0: stur            x0, [fp, #-0x20]
    // 0x7044d4: r16 = "0"
    //     0x7044d4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7044d8: str             x16, [SP]
    // 0x7044dc: ldur            x1, [fp, #-0x18]
    // 0x7044e0: r2 = "x2"
    //     0x7044e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23510] "x2"
    //     0x7044e4: ldr             x2, [x2, #0x510]
    // 0x7044e8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x7044e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x7044ec: ldr             x4, [x4, #0x500]
    // 0x7044f0: r0 = attribute()
    //     0x7044f0: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x7044f4: ldur            x16, [fp, #-0x10]
    // 0x7044f8: str             x16, [SP]
    // 0x7044fc: ldur            x1, [fp, #-0x18]
    // 0x704500: mov             x2, x0
    // 0x704504: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704504: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704508: ldr             x4, [x4, #0x508]
    // 0x70450c: r0 = parseDoubleWithUnits()
    //     0x70450c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x704510: stur            x0, [fp, #-0x10]
    // 0x704514: r16 = "0"
    //     0x704514: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704518: str             x16, [SP]
    // 0x70451c: ldur            x1, [fp, #-0x18]
    // 0x704520: r2 = "y1"
    //     0x704520: add             x2, PP, #0x23, lsl #12  ; [pp+0x23518] "y1"
    //     0x704524: ldr             x2, [x2, #0x518]
    // 0x704528: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x704528: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70452c: ldr             x4, [x4, #0x500]
    // 0x704530: r0 = attribute()
    //     0x704530: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x704534: ldur            x16, [fp, #-8]
    // 0x704538: str             x16, [SP]
    // 0x70453c: ldur            x1, [fp, #-0x18]
    // 0x704540: mov             x2, x0
    // 0x704544: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704544: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704548: ldr             x4, [x4, #0x508]
    // 0x70454c: r0 = parseDoubleWithUnits()
    //     0x70454c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x704550: stur            x0, [fp, #-0x28]
    // 0x704554: r16 = "0"
    //     0x704554: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704558: str             x16, [SP]
    // 0x70455c: ldur            x1, [fp, #-0x18]
    // 0x704560: r2 = "y2"
    //     0x704560: add             x2, PP, #0x23, lsl #12  ; [pp+0x23520] "y2"
    //     0x704564: ldr             x2, [x2, #0x520]
    // 0x704568: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x704568: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70456c: ldr             x4, [x4, #0x500]
    // 0x704570: r0 = attribute()
    //     0x704570: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x704574: ldur            x16, [fp, #-8]
    // 0x704578: str             x16, [SP]
    // 0x70457c: ldur            x1, [fp, #-0x18]
    // 0x704580: mov             x2, x0
    // 0x704584: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704584: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704588: ldr             x4, [x4, #0x508]
    // 0x70458c: r0 = parseDoubleWithUnits()
    //     0x70458c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x704590: mov             x1, x0
    // 0x704594: ldur            x0, [fp, #-0x18]
    // 0x704598: stur            x1, [fp, #-0x30]
    // 0x70459c: LoadField: r2 = r0->field_33
    //     0x70459c: ldur            w2, [x0, #0x33]
    // 0x7045a0: DecompressPointer r2
    //     0x7045a0: add             x2, x2, HEAP, lsl #32
    // 0x7045a4: LoadField: r0 = r2->field_23
    //     0x7045a4: ldur            w0, [x2, #0x23]
    // 0x7045a8: DecompressPointer r0
    //     0x7045a8: add             x0, x0, HEAP, lsl #32
    // 0x7045ac: stur            x0, [fp, #-8]
    // 0x7045b0: r0 = PathBuilder()
    //     0x7045b0: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x7045b4: mov             x1, x0
    // 0x7045b8: ldur            x2, [fp, #-8]
    // 0x7045bc: stur            x0, [fp, #-8]
    // 0x7045c0: r0 = PathBuilder()
    //     0x7045c0: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x7045c4: ldur            x0, [fp, #-0x20]
    // 0x7045c8: LoadField: d0 = r0->field_7
    //     0x7045c8: ldur            d0, [x0, #7]
    // 0x7045cc: ldur            x0, [fp, #-0x28]
    // 0x7045d0: LoadField: d1 = r0->field_7
    //     0x7045d0: ldur            d1, [x0, #7]
    // 0x7045d4: ldur            x1, [fp, #-8]
    // 0x7045d8: r0 = moveTo()
    //     0x7045d8: bl              #0x704740  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x7045dc: mov             x1, x0
    // 0x7045e0: ldur            x0, [fp, #-0x10]
    // 0x7045e4: LoadField: d0 = r0->field_7
    //     0x7045e4: ldur            d0, [x0, #7]
    // 0x7045e8: ldur            x0, [fp, #-0x30]
    // 0x7045ec: LoadField: d1 = r0->field_7
    //     0x7045ec: ldur            d1, [x0, #7]
    // 0x7045f0: r0 = lineTo()
    //     0x7045f0: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x7045f4: mov             x1, x0
    // 0x7045f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7045f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7045fc: r0 = toPath()
    //     0x7045fc: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x704600: LeaveFrame
    //     0x704600: mov             SP, fp
    //     0x704604: ldp             fp, lr, [SP], #0x10
    // 0x704608: ret
    //     0x704608: ret             
    // 0x70460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70460c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704610: b               #0x7043fc
    // 0x704614: SaveReg d0
    //     0x704614: str             q0, [SP, #-0x10]!
    // 0x704618: stp             x0, x1, [SP, #-0x10]!
    // 0x70461c: r0 = AllocateDouble()
    //     0x70461c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x704620: mov             x2, x0
    // 0x704624: ldp             x0, x1, [SP], #0x10
    // 0x704628: RestoreReg d0
    //     0x704628: ldr             q0, [SP], #0x10
    // 0x70462c: b               #0x704440
    // 0x704630: SaveReg d0
    //     0x704630: str             q0, [SP, #-0x10]!
    // 0x704634: stp             x0, x3, [SP, #-0x10]!
    // 0x704638: r0 = AllocateDouble()
    //     0x704638: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70463c: mov             x1, x0
    // 0x704640: ldp             x0, x3, [SP], #0x10
    // 0x704644: RestoreReg d0
    //     0x704644: ldr             q0, [SP], #0x10
    // 0x704648: b               #0x704488
  }
  [closure] static Path ellipse(dynamic, SvgParser) {
    // ** addr: 0x704e60, size: 0x30
    // 0x704e60: EnterFrame
    //     0x704e60: stp             fp, lr, [SP, #-0x10]!
    //     0x704e64: mov             fp, SP
    // 0x704e68: CheckStackOverflow
    //     0x704e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704e6c: cmp             SP, x16
    //     0x704e70: b.ls            #0x704e88
    // 0x704e74: ldr             x1, [fp, #0x10]
    // 0x704e78: r0 = ellipse()
    //     0x704e78: bl              #0x704e90  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::ellipse
    // 0x704e7c: LeaveFrame
    //     0x704e7c: mov             SP, fp
    //     0x704e80: ldp             fp, lr, [SP], #0x10
    // 0x704e84: ret
    //     0x704e84: ret             
    // 0x704e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704e8c: b               #0x704e74
  }
  static _ ellipse(/* No info */) {
    // ** addr: 0x704e90, size: 0x2b8
    // 0x704e90: EnterFrame
    //     0x704e90: stp             fp, lr, [SP, #-0x10]!
    //     0x704e94: mov             fp, SP
    // 0x704e98: AllocStack(0x50)
    //     0x704e98: sub             SP, SP, #0x50
    // 0x704e9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x704e9c: mov             x0, x1
    //     0x704ea0: stur            x1, [fp, #-0x18]
    // 0x704ea4: CheckStackOverflow
    //     0x704ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704ea8: cmp             SP, x16
    //     0x704eac: b.ls            #0x705108
    // 0x704eb0: LoadField: r1 = r0->field_2f
    //     0x704eb0: ldur            w1, [x0, #0x2f]
    // 0x704eb4: DecompressPointer r1
    //     0x704eb4: add             x1, x1, HEAP, lsl #32
    // 0x704eb8: cmp             w1, NULL
    // 0x704ebc: b.ne            #0x704ec8
    // 0x704ec0: r3 = Null
    //     0x704ec0: mov             x3, NULL
    // 0x704ec4: b               #0x704efc
    // 0x704ec8: LoadField: d0 = r1->field_13
    //     0x704ec8: ldur            d0, [x1, #0x13]
    // 0x704ecc: r2 = inline_Allocate_Double()
    //     0x704ecc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x704ed0: add             x2, x2, #0x10
    //     0x704ed4: cmp             x3, x2
    //     0x704ed8: b.ls            #0x705110
    //     0x704edc: str             x2, [THR, #0x60]  ; THR::top
    //     0x704ee0: sub             x2, x2, #0xf
    //     0x704ee4: movz            x3, #0xe15c
    //     0x704ee8: movk            x3, #0x3, lsl #16
    //     0x704eec: stur            x3, [x2, #-1]
    // 0x704ef0: dmb             ishst
    // 0x704ef4: StoreField: r2->field_7 = d0
    //     0x704ef4: stur            d0, [x2, #7]
    // 0x704ef8: mov             x3, x2
    // 0x704efc: stur            x3, [fp, #-0x10]
    // 0x704f00: cmp             w1, NULL
    // 0x704f04: b.ne            #0x704f10
    // 0x704f08: r4 = Null
    //     0x704f08: mov             x4, NULL
    // 0x704f0c: b               #0x704f44
    // 0x704f10: LoadField: d0 = r1->field_1b
    //     0x704f10: ldur            d0, [x1, #0x1b]
    // 0x704f14: r1 = inline_Allocate_Double()
    //     0x704f14: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x704f18: add             x1, x1, #0x10
    //     0x704f1c: cmp             x2, x1
    //     0x704f20: b.ls            #0x70512c
    //     0x704f24: str             x1, [THR, #0x60]  ; THR::top
    //     0x704f28: sub             x1, x1, #0xf
    //     0x704f2c: movz            x2, #0xe15c
    //     0x704f30: movk            x2, #0x3, lsl #16
    //     0x704f34: stur            x2, [x1, #-1]
    // 0x704f38: dmb             ishst
    // 0x704f3c: StoreField: r1->field_7 = d0
    //     0x704f3c: stur            d0, [x1, #7]
    // 0x704f40: mov             x4, x1
    // 0x704f44: stur            x4, [fp, #-8]
    // 0x704f48: r16 = "0"
    //     0x704f48: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704f4c: str             x16, [SP]
    // 0x704f50: mov             x1, x0
    // 0x704f54: r2 = "cx"
    //     0x704f54: add             x2, PP, #0x23, lsl #12  ; [pp+0x23558] "cx"
    //     0x704f58: ldr             x2, [x2, #0x558]
    // 0x704f5c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x704f5c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x704f60: ldr             x4, [x4, #0x500]
    // 0x704f64: r0 = attribute()
    //     0x704f64: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x704f68: ldur            x16, [fp, #-0x10]
    // 0x704f6c: str             x16, [SP]
    // 0x704f70: ldur            x1, [fp, #-0x18]
    // 0x704f74: mov             x2, x0
    // 0x704f78: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704f78: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704f7c: ldr             x4, [x4, #0x508]
    // 0x704f80: r0 = parseDoubleWithUnits()
    //     0x704f80: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x704f84: stur            x0, [fp, #-0x20]
    // 0x704f88: r16 = "0"
    //     0x704f88: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704f8c: str             x16, [SP]
    // 0x704f90: ldur            x1, [fp, #-0x18]
    // 0x704f94: r2 = "cy"
    //     0x704f94: add             x2, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0x704f98: ldr             x2, [x2, #0x560]
    // 0x704f9c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x704f9c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x704fa0: ldr             x4, [x4, #0x500]
    // 0x704fa4: r0 = attribute()
    //     0x704fa4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x704fa8: ldur            x16, [fp, #-8]
    // 0x704fac: str             x16, [SP]
    // 0x704fb0: ldur            x1, [fp, #-0x18]
    // 0x704fb4: mov             x2, x0
    // 0x704fb8: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704fb8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704fbc: ldr             x4, [x4, #0x508]
    // 0x704fc0: r0 = parseDoubleWithUnits()
    //     0x704fc0: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x704fc4: stur            x0, [fp, #-0x28]
    // 0x704fc8: r16 = "0"
    //     0x704fc8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x704fcc: str             x16, [SP]
    // 0x704fd0: ldur            x1, [fp, #-0x18]
    // 0x704fd4: r2 = "rx"
    //     0x704fd4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "rx"
    //     0x704fd8: ldr             x2, [x2, #0x568]
    // 0x704fdc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x704fdc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x704fe0: ldr             x4, [x4, #0x500]
    // 0x704fe4: r0 = attribute()
    //     0x704fe4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x704fe8: ldur            x16, [fp, #-0x10]
    // 0x704fec: str             x16, [SP]
    // 0x704ff0: ldur            x1, [fp, #-0x18]
    // 0x704ff4: mov             x2, x0
    // 0x704ff8: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x704ff8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x704ffc: ldr             x4, [x4, #0x508]
    // 0x705000: r0 = parseDoubleWithUnits()
    //     0x705000: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x705004: stur            x0, [fp, #-0x10]
    // 0x705008: r16 = "0"
    //     0x705008: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x70500c: str             x16, [SP]
    // 0x705010: ldur            x1, [fp, #-0x18]
    // 0x705014: r2 = "ry"
    //     0x705014: add             x2, PP, #0x23, lsl #12  ; [pp+0x23570] "ry"
    //     0x705018: ldr             x2, [x2, #0x570]
    // 0x70501c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x70501c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x705020: ldr             x4, [x4, #0x500]
    // 0x705024: r0 = attribute()
    //     0x705024: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x705028: ldur            x16, [fp, #-8]
    // 0x70502c: str             x16, [SP]
    // 0x705030: ldur            x1, [fp, #-0x18]
    // 0x705034: mov             x2, x0
    // 0x705038: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x705038: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x70503c: ldr             x4, [x4, #0x508]
    // 0x705040: r0 = parseDoubleWithUnits()
    //     0x705040: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x705044: mov             x1, x0
    // 0x705048: ldur            x0, [fp, #-0x20]
    // 0x70504c: LoadField: d0 = r0->field_7
    //     0x70504c: ldur            d0, [x0, #7]
    // 0x705050: ldur            x0, [fp, #-0x10]
    // 0x705054: LoadField: d1 = r0->field_7
    //     0x705054: ldur            d1, [x0, #7]
    // 0x705058: fsub            d2, d0, d1
    // 0x70505c: ldur            x0, [fp, #-0x28]
    // 0x705060: stur            d2, [fp, #-0x48]
    // 0x705064: LoadField: d0 = r0->field_7
    //     0x705064: ldur            d0, [x0, #7]
    // 0x705068: LoadField: d3 = r1->field_7
    //     0x705068: ldur            d3, [x1, #7]
    // 0x70506c: fsub            d4, d0, d3
    // 0x705070: stur            d4, [fp, #-0x40]
    // 0x705074: d0 = 2.000000
    //     0x705074: fmov            d0, #2.00000000
    // 0x705078: fmul            d5, d1, d0
    // 0x70507c: fmul            d1, d3, d0
    // 0x705080: fadd            d0, d2, d5
    // 0x705084: stur            d0, [fp, #-0x38]
    // 0x705088: fadd            d3, d4, d1
    // 0x70508c: stur            d3, [fp, #-0x30]
    // 0x705090: r0 = Rect()
    //     0x705090: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x705094: ldur            d0, [fp, #-0x48]
    // 0x705098: stur            x0, [fp, #-0x10]
    // 0x70509c: StoreField: r0->field_7 = d0
    //     0x70509c: stur            d0, [x0, #7]
    // 0x7050a0: ldur            d0, [fp, #-0x40]
    // 0x7050a4: StoreField: r0->field_f = d0
    //     0x7050a4: stur            d0, [x0, #0xf]
    // 0x7050a8: ldur            d0, [fp, #-0x38]
    // 0x7050ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7050ac: stur            d0, [x0, #0x17]
    // 0x7050b0: ldur            d0, [fp, #-0x30]
    // 0x7050b4: StoreField: r0->field_1f = d0
    //     0x7050b4: stur            d0, [x0, #0x1f]
    // 0x7050b8: ldur            x1, [fp, #-0x18]
    // 0x7050bc: LoadField: r2 = r1->field_33
    //     0x7050bc: ldur            w2, [x1, #0x33]
    // 0x7050c0: DecompressPointer r2
    //     0x7050c0: add             x2, x2, HEAP, lsl #32
    // 0x7050c4: LoadField: r1 = r2->field_23
    //     0x7050c4: ldur            w1, [x2, #0x23]
    // 0x7050c8: DecompressPointer r1
    //     0x7050c8: add             x1, x1, HEAP, lsl #32
    // 0x7050cc: stur            x1, [fp, #-8]
    // 0x7050d0: r0 = PathBuilder()
    //     0x7050d0: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x7050d4: mov             x1, x0
    // 0x7050d8: ldur            x2, [fp, #-8]
    // 0x7050dc: stur            x0, [fp, #-8]
    // 0x7050e0: r0 = PathBuilder()
    //     0x7050e0: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x7050e4: ldur            x1, [fp, #-8]
    // 0x7050e8: ldur            x2, [fp, #-0x10]
    // 0x7050ec: r0 = addOval()
    //     0x7050ec: bl              #0x705148  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0x7050f0: mov             x1, x0
    // 0x7050f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7050f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7050f8: r0 = toPath()
    //     0x7050f8: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x7050fc: LeaveFrame
    //     0x7050fc: mov             SP, fp
    //     0x705100: ldp             fp, lr, [SP], #0x10
    // 0x705104: ret
    //     0x705104: ret             
    // 0x705108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70510c: b               #0x704eb0
    // 0x705110: SaveReg d0
    //     0x705110: str             q0, [SP, #-0x10]!
    // 0x705114: stp             x0, x1, [SP, #-0x10]!
    // 0x705118: r0 = AllocateDouble()
    //     0x705118: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70511c: mov             x2, x0
    // 0x705120: ldp             x0, x1, [SP], #0x10
    // 0x705124: RestoreReg d0
    //     0x705124: ldr             q0, [SP], #0x10
    // 0x705128: b               #0x704ef4
    // 0x70512c: SaveReg d0
    //     0x70512c: str             q0, [SP, #-0x10]!
    // 0x705130: stp             x0, x3, [SP, #-0x10]!
    // 0x705134: r0 = AllocateDouble()
    //     0x705134: bl              #0x1035960  ; AllocateDoubleStub
    // 0x705138: mov             x1, x0
    // 0x70513c: ldp             x0, x3, [SP], #0x10
    // 0x705140: RestoreReg d0
    //     0x705140: ldr             q0, [SP], #0x10
    // 0x705144: b               #0x704f3c
  }
  [closure] static Path? polyline(dynamic, SvgParser) {
    // ** addr: 0x705468, size: 0x30
    // 0x705468: EnterFrame
    //     0x705468: stp             fp, lr, [SP, #-0x10]!
    //     0x70546c: mov             fp, SP
    // 0x705470: CheckStackOverflow
    //     0x705470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705474: cmp             SP, x16
    //     0x705478: b.ls            #0x705490
    // 0x70547c: ldr             x1, [fp, #0x10]
    // 0x705480: r0 = polyline()
    //     0x705480: bl              #0x705498  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polyline
    // 0x705484: LeaveFrame
    //     0x705484: mov             SP, fp
    //     0x705488: ldp             fp, lr, [SP], #0x10
    // 0x70548c: ret
    //     0x70548c: ret             
    // 0x705490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705494: b               #0x70547c
  }
  static _ polyline(/* No info */) {
    // ** addr: 0x705498, size: 0x30
    // 0x705498: EnterFrame
    //     0x705498: stp             fp, lr, [SP, #-0x10]!
    //     0x70549c: mov             fp, SP
    // 0x7054a0: CheckStackOverflow
    //     0x7054a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7054a4: cmp             SP, x16
    //     0x7054a8: b.ls            #0x7054c0
    // 0x7054ac: r2 = false
    //     0x7054ac: add             x2, NULL, #0x30  ; false
    // 0x7054b0: r0 = parsePathFromPoints()
    //     0x7054b0: bl              #0x7054c8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0x7054b4: LeaveFrame
    //     0x7054b4: mov             SP, fp
    //     0x7054b8: ldp             fp, lr, [SP], #0x10
    // 0x7054bc: ret
    //     0x7054bc: ret             
    // 0x7054c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7054c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7054c4: b               #0x7054ac
  }
  static _ parsePathFromPoints(/* No info */) {
    // ** addr: 0x7054c8, size: 0x104
    // 0x7054c8: EnterFrame
    //     0x7054c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7054cc: mov             fp, SP
    // 0x7054d0: AllocStack(0x28)
    //     0x7054d0: sub             SP, SP, #0x28
    // 0x7054d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7054d4: mov             x3, x1
    //     0x7054d8: mov             x0, x2
    //     0x7054dc: stur            x1, [fp, #-8]
    //     0x7054e0: stur            x2, [fp, #-0x10]
    // 0x7054e4: CheckStackOverflow
    //     0x7054e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7054e8: cmp             SP, x16
    //     0x7054ec: b.ls            #0x7055c4
    // 0x7054f0: r16 = ""
    //     0x7054f0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7054f4: str             x16, [SP]
    // 0x7054f8: mov             x1, x3
    // 0x7054fc: r2 = "points"
    //     0x7054fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23590] "points"
    //     0x705500: ldr             x2, [x2, #0x590]
    // 0x705504: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x705504: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x705508: ldr             x4, [x4, #0x500]
    // 0x70550c: r0 = attribute()
    //     0x70550c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x705510: mov             x1, x0
    // 0x705514: stur            x1, [fp, #-0x18]
    // 0x705518: r0 = LoadClassIdInstr(r1)
    //     0x705518: ldur            x0, [x1, #-1]
    //     0x70551c: ubfx            x0, x0, #0xc, #0x14
    // 0x705520: r16 = ""
    //     0x705520: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x705524: stp             x16, x1, [SP]
    // 0x705528: mov             lr, x0
    // 0x70552c: ldr             lr, [x21, lr, lsl #3]
    // 0x705530: blr             lr
    // 0x705534: tbnz            w0, #4, #0x705548
    // 0x705538: r0 = Null
    //     0x705538: mov             x0, NULL
    // 0x70553c: LeaveFrame
    //     0x70553c: mov             SP, fp
    //     0x705540: ldp             fp, lr, [SP], #0x10
    // 0x705544: ret
    //     0x705544: ret             
    // 0x705548: ldur            x3, [fp, #-0x10]
    // 0x70554c: ldur            x0, [fp, #-0x18]
    // 0x705550: r1 = Null
    //     0x705550: mov             x1, NULL
    // 0x705554: r2 = 6
    //     0x705554: movz            x2, #0x6
    // 0x705558: r0 = AllocateArray()
    //     0x705558: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70555c: r16 = "M"
    //     0x70555c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23598] "M"
    //     0x705560: ldr             x16, [x16, #0x598]
    // 0x705564: StoreField: r0->field_f = r16
    //     0x705564: stur            w16, [x0, #0xf]
    // 0x705568: ldur            x1, [fp, #-0x18]
    // 0x70556c: StoreField: r0->field_13 = r1
    //     0x70556c: stur            w1, [x0, #0x13]
    // 0x705570: ldur            x1, [fp, #-0x10]
    // 0x705574: tbnz            w1, #4, #0x705584
    // 0x705578: r2 = "z"
    //     0x705578: add             x2, PP, #0x23, lsl #12  ; [pp+0x235a0] "z"
    //     0x70557c: ldr             x2, [x2, #0x5a0]
    // 0x705580: b               #0x705588
    // 0x705584: r2 = ""
    //     0x705584: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x705588: ldur            x1, [fp, #-8]
    // 0x70558c: ArrayStore: r0[0] = r2  ; List_4
    //     0x70558c: stur            w2, [x0, #0x17]
    // 0x705590: str             x0, [SP]
    // 0x705594: r0 = _interpolate()
    //     0x705594: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x705598: mov             x1, x0
    // 0x70559c: ldur            x0, [fp, #-8]
    // 0x7055a0: LoadField: r2 = r0->field_33
    //     0x7055a0: ldur            w2, [x0, #0x33]
    // 0x7055a4: DecompressPointer r2
    //     0x7055a4: add             x2, x2, HEAP, lsl #32
    // 0x7055a8: LoadField: r0 = r2->field_23
    //     0x7055a8: ldur            w0, [x2, #0x23]
    // 0x7055ac: DecompressPointer r0
    //     0x7055ac: add             x0, x0, HEAP, lsl #32
    // 0x7055b0: mov             x2, x0
    // 0x7055b4: r0 = parseSvgPathData()
    //     0x7055b4: bl              #0x7055cc  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0x7055b8: LeaveFrame
    //     0x7055b8: mov             SP, fp
    //     0x7055bc: ldp             fp, lr, [SP], #0x10
    // 0x7055c0: ret
    //     0x7055c0: ret             
    // 0x7055c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7055c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7055c8: b               #0x7054f0
  }
  [closure] static Path? polygon(dynamic, SvgParser) {
    // ** addr: 0x7098d0, size: 0x30
    // 0x7098d0: EnterFrame
    //     0x7098d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7098d4: mov             fp, SP
    // 0x7098d8: CheckStackOverflow
    //     0x7098d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7098dc: cmp             SP, x16
    //     0x7098e0: b.ls            #0x7098f8
    // 0x7098e4: ldr             x1, [fp, #0x10]
    // 0x7098e8: r0 = polygon()
    //     0x7098e8: bl              #0x709900  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polygon
    // 0x7098ec: LeaveFrame
    //     0x7098ec: mov             SP, fp
    //     0x7098f0: ldp             fp, lr, [SP], #0x10
    // 0x7098f4: ret
    //     0x7098f4: ret             
    // 0x7098f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7098f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7098fc: b               #0x7098e4
  }
  static _ polygon(/* No info */) {
    // ** addr: 0x709900, size: 0x30
    // 0x709900: EnterFrame
    //     0x709900: stp             fp, lr, [SP, #-0x10]!
    //     0x709904: mov             fp, SP
    // 0x709908: CheckStackOverflow
    //     0x709908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70990c: cmp             SP, x16
    //     0x709910: b.ls            #0x709928
    // 0x709914: r2 = true
    //     0x709914: add             x2, NULL, #0x20  ; true
    // 0x709918: r0 = parsePathFromPoints()
    //     0x709918: bl              #0x7054c8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0x70991c: LeaveFrame
    //     0x70991c: mov             SP, fp
    //     0x709920: ldp             fp, lr, [SP], #0x10
    // 0x709924: ret
    //     0x709924: ret             
    // 0x709928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70992c: b               #0x709914
  }
  [closure] static Path rect(dynamic, SvgParser) {
    // ** addr: 0x709930, size: 0x30
    // 0x709930: EnterFrame
    //     0x709930: stp             fp, lr, [SP, #-0x10]!
    //     0x709934: mov             fp, SP
    // 0x709938: CheckStackOverflow
    //     0x709938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70993c: cmp             SP, x16
    //     0x709940: b.ls            #0x709958
    // 0x709944: ldr             x1, [fp, #0x10]
    // 0x709948: r0 = rect()
    //     0x709948: bl              #0x709960  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::rect
    // 0x70994c: LeaveFrame
    //     0x70994c: mov             SP, fp
    //     0x709950: ldp             fp, lr, [SP], #0x10
    // 0x709954: ret
    //     0x709954: ret             
    // 0x709958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70995c: b               #0x709944
  }
  static _ rect(/* No info */) {
    // ** addr: 0x709960, size: 0x45c
    // 0x709960: EnterFrame
    //     0x709960: stp             fp, lr, [SP, #-0x10]!
    //     0x709964: mov             fp, SP
    // 0x709968: AllocStack(0x78)
    //     0x709968: sub             SP, SP, #0x78
    // 0x70996c: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x70996c: mov             x0, x1
    //     0x709970: stur            x1, [fp, #-0x18]
    // 0x709974: CheckStackOverflow
    //     0x709974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709978: cmp             SP, x16
    //     0x70997c: b.ls            #0x709d78
    // 0x709980: LoadField: r1 = r0->field_2f
    //     0x709980: ldur            w1, [x0, #0x2f]
    // 0x709984: DecompressPointer r1
    //     0x709984: add             x1, x1, HEAP, lsl #32
    // 0x709988: cmp             w1, NULL
    // 0x70998c: b.ne            #0x709998
    // 0x709990: r3 = Null
    //     0x709990: mov             x3, NULL
    // 0x709994: b               #0x7099cc
    // 0x709998: LoadField: d0 = r1->field_13
    //     0x709998: ldur            d0, [x1, #0x13]
    // 0x70999c: r2 = inline_Allocate_Double()
    //     0x70999c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7099a0: add             x2, x2, #0x10
    //     0x7099a4: cmp             x3, x2
    //     0x7099a8: b.ls            #0x709d80
    //     0x7099ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x7099b0: sub             x2, x2, #0xf
    //     0x7099b4: movz            x3, #0xe15c
    //     0x7099b8: movk            x3, #0x3, lsl #16
    //     0x7099bc: stur            x3, [x2, #-1]
    // 0x7099c0: dmb             ishst
    // 0x7099c4: StoreField: r2->field_7 = d0
    //     0x7099c4: stur            d0, [x2, #7]
    // 0x7099c8: mov             x3, x2
    // 0x7099cc: stur            x3, [fp, #-0x10]
    // 0x7099d0: cmp             w1, NULL
    // 0x7099d4: b.ne            #0x7099e0
    // 0x7099d8: r4 = Null
    //     0x7099d8: mov             x4, NULL
    // 0x7099dc: b               #0x709a14
    // 0x7099e0: LoadField: d0 = r1->field_1b
    //     0x7099e0: ldur            d0, [x1, #0x1b]
    // 0x7099e4: r1 = inline_Allocate_Double()
    //     0x7099e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7099e8: add             x1, x1, #0x10
    //     0x7099ec: cmp             x2, x1
    //     0x7099f0: b.ls            #0x709d9c
    //     0x7099f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7099f8: sub             x1, x1, #0xf
    //     0x7099fc: movz            x2, #0xe15c
    //     0x709a00: movk            x2, #0x3, lsl #16
    //     0x709a04: stur            x2, [x1, #-1]
    // 0x709a08: dmb             ishst
    // 0x709a0c: StoreField: r1->field_7 = d0
    //     0x709a0c: stur            d0, [x1, #7]
    // 0x709a10: mov             x4, x1
    // 0x709a14: stur            x4, [fp, #-8]
    // 0x709a18: r16 = "0"
    //     0x709a18: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x709a1c: str             x16, [SP]
    // 0x709a20: mov             x1, x0
    // 0x709a24: r2 = "x"
    //     0x709a24: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x709a28: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x709a28: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x709a2c: ldr             x4, [x4, #0x500]
    // 0x709a30: r0 = attribute()
    //     0x709a30: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709a34: ldur            x16, [fp, #-0x10]
    // 0x709a38: str             x16, [SP]
    // 0x709a3c: ldur            x1, [fp, #-0x18]
    // 0x709a40: mov             x2, x0
    // 0x709a44: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709a44: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709a48: ldr             x4, [x4, #0x508]
    // 0x709a4c: r0 = parseDoubleWithUnits()
    //     0x709a4c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709a50: stur            x0, [fp, #-0x20]
    // 0x709a54: r16 = "0"
    //     0x709a54: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x709a58: str             x16, [SP]
    // 0x709a5c: ldur            x1, [fp, #-0x18]
    // 0x709a60: r2 = "y"
    //     0x709a60: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x709a64: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x709a64: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x709a68: ldr             x4, [x4, #0x500]
    // 0x709a6c: r0 = attribute()
    //     0x709a6c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709a70: ldur            x16, [fp, #-8]
    // 0x709a74: str             x16, [SP]
    // 0x709a78: ldur            x1, [fp, #-0x18]
    // 0x709a7c: mov             x2, x0
    // 0x709a80: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709a80: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709a84: ldr             x4, [x4, #0x508]
    // 0x709a88: r0 = parseDoubleWithUnits()
    //     0x709a88: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709a8c: stur            x0, [fp, #-0x28]
    // 0x709a90: r16 = "0"
    //     0x709a90: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x709a94: str             x16, [SP]
    // 0x709a98: ldur            x1, [fp, #-0x18]
    // 0x709a9c: r2 = "width"
    //     0x709a9c: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x709aa0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x709aa0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x709aa4: ldr             x4, [x4, #0x500]
    // 0x709aa8: r0 = attribute()
    //     0x709aa8: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709aac: ldur            x16, [fp, #-0x10]
    // 0x709ab0: str             x16, [SP]
    // 0x709ab4: ldur            x1, [fp, #-0x18]
    // 0x709ab8: mov             x2, x0
    // 0x709abc: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709abc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709ac0: ldr             x4, [x4, #0x508]
    // 0x709ac4: r0 = parseDoubleWithUnits()
    //     0x709ac4: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709ac8: stur            x0, [fp, #-0x30]
    // 0x709acc: r16 = "0"
    //     0x709acc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x709ad0: str             x16, [SP]
    // 0x709ad4: ldur            x1, [fp, #-0x18]
    // 0x709ad8: r2 = "height"
    //     0x709ad8: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x709adc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x709adc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x709ae0: ldr             x4, [x4, #0x500]
    // 0x709ae4: r0 = attribute()
    //     0x709ae4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709ae8: ldur            x16, [fp, #-8]
    // 0x709aec: str             x16, [SP]
    // 0x709af0: ldur            x1, [fp, #-0x18]
    // 0x709af4: mov             x2, x0
    // 0x709af8: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709af8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709afc: ldr             x4, [x4, #0x508]
    // 0x709b00: r0 = parseDoubleWithUnits()
    //     0x709b00: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709b04: ldur            x1, [fp, #-0x18]
    // 0x709b08: r2 = "rx"
    //     0x709b08: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "rx"
    //     0x709b0c: ldr             x2, [x2, #0x568]
    // 0x709b10: stur            x0, [fp, #-0x38]
    // 0x709b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x709b14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x709b18: r0 = attribute()
    //     0x709b18: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709b1c: ldur            x1, [fp, #-0x18]
    // 0x709b20: r2 = "ry"
    //     0x709b20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23570] "ry"
    //     0x709b24: ldr             x2, [x2, #0x570]
    // 0x709b28: stur            x0, [fp, #-0x40]
    // 0x709b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x709b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x709b30: r0 = attribute()
    //     0x709b30: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x709b34: mov             x1, x0
    // 0x709b38: ldur            x0, [fp, #-0x40]
    // 0x709b3c: cmp             w0, NULL
    // 0x709b40: b.ne            #0x709b4c
    // 0x709b44: mov             x2, x1
    // 0x709b48: b               #0x709b50
    // 0x709b4c: mov             x2, x0
    // 0x709b50: stur            x2, [fp, #-0x48]
    // 0x709b54: cmp             w1, NULL
    // 0x709b58: b.ne            #0x709b60
    // 0x709b5c: mov             x1, x2
    // 0x709b60: stur            x1, [fp, #-0x40]
    // 0x709b64: cmp             w2, NULL
    // 0x709b68: b.eq            #0x709cbc
    // 0x709b6c: r0 = LoadClassIdInstr(r2)
    //     0x709b6c: ldur            x0, [x2, #-1]
    //     0x709b70: ubfx            x0, x0, #0xc, #0x14
    // 0x709b74: r16 = ""
    //     0x709b74: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x709b78: stp             x16, x2, [SP]
    // 0x709b7c: mov             lr, x0
    // 0x709b80: ldr             lr, [x21, lr, lsl #3]
    // 0x709b84: blr             lr
    // 0x709b88: tbz             w0, #4, #0x709ca4
    // 0x709b8c: ldur            x6, [fp, #-0x18]
    // 0x709b90: ldur            x5, [fp, #-0x20]
    // 0x709b94: ldur            x4, [fp, #-0x28]
    // 0x709b98: ldur            x3, [fp, #-0x30]
    // 0x709b9c: ldur            x0, [fp, #-0x38]
    // 0x709ba0: ldur            x16, [fp, #-0x10]
    // 0x709ba4: str             x16, [SP]
    // 0x709ba8: mov             x1, x6
    // 0x709bac: ldur            x2, [fp, #-0x48]
    // 0x709bb0: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709bb0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709bb4: ldr             x4, [x4, #0x508]
    // 0x709bb8: r0 = parseDoubleWithUnits()
    //     0x709bb8: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709bbc: stur            x0, [fp, #-0x10]
    // 0x709bc0: ldur            x16, [fp, #-8]
    // 0x709bc4: str             x16, [SP]
    // 0x709bc8: ldur            x1, [fp, #-0x18]
    // 0x709bcc: ldur            x2, [fp, #-0x40]
    // 0x709bd0: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x709bd0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x709bd4: ldr             x4, [x4, #0x508]
    // 0x709bd8: r0 = parseDoubleWithUnits()
    //     0x709bd8: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x709bdc: stur            x0, [fp, #-0x40]
    // 0x709be0: cmp             w0, NULL
    // 0x709be4: b.eq            #0x709db8
    // 0x709be8: ldur            x1, [fp, #-0x18]
    // 0x709bec: LoadField: r2 = r1->field_33
    //     0x709bec: ldur            w2, [x1, #0x33]
    // 0x709bf0: DecompressPointer r2
    //     0x709bf0: add             x2, x2, HEAP, lsl #32
    // 0x709bf4: LoadField: r1 = r2->field_23
    //     0x709bf4: ldur            w1, [x2, #0x23]
    // 0x709bf8: DecompressPointer r1
    //     0x709bf8: add             x1, x1, HEAP, lsl #32
    // 0x709bfc: stur            x1, [fp, #-8]
    // 0x709c00: r0 = PathBuilder()
    //     0x709c00: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x709c04: mov             x1, x0
    // 0x709c08: ldur            x2, [fp, #-8]
    // 0x709c0c: stur            x0, [fp, #-8]
    // 0x709c10: r0 = PathBuilder()
    //     0x709c10: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x709c14: ldur            x0, [fp, #-0x20]
    // 0x709c18: LoadField: d0 = r0->field_7
    //     0x709c18: ldur            d0, [x0, #7]
    // 0x709c1c: ldur            x2, [fp, #-0x30]
    // 0x709c20: stur            d0, [fp, #-0x68]
    // 0x709c24: LoadField: d1 = r2->field_7
    //     0x709c24: ldur            d1, [x2, #7]
    // 0x709c28: fadd            d2, d0, d1
    // 0x709c2c: ldur            x3, [fp, #-0x28]
    // 0x709c30: stur            d2, [fp, #-0x60]
    // 0x709c34: LoadField: d1 = r3->field_7
    //     0x709c34: ldur            d1, [x3, #7]
    // 0x709c38: ldur            x4, [fp, #-0x38]
    // 0x709c3c: stur            d1, [fp, #-0x58]
    // 0x709c40: LoadField: d3 = r4->field_7
    //     0x709c40: ldur            d3, [x4, #7]
    // 0x709c44: fadd            d4, d1, d3
    // 0x709c48: stur            d4, [fp, #-0x50]
    // 0x709c4c: r0 = Rect()
    //     0x709c4c: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x709c50: ldur            d0, [fp, #-0x68]
    // 0x709c54: StoreField: r0->field_7 = d0
    //     0x709c54: stur            d0, [x0, #7]
    // 0x709c58: ldur            d0, [fp, #-0x58]
    // 0x709c5c: StoreField: r0->field_f = d0
    //     0x709c5c: stur            d0, [x0, #0xf]
    // 0x709c60: ldur            d0, [fp, #-0x60]
    // 0x709c64: ArrayStore: r0[0] = d0  ; List_8
    //     0x709c64: stur            d0, [x0, #0x17]
    // 0x709c68: ldur            d0, [fp, #-0x50]
    // 0x709c6c: StoreField: r0->field_1f = d0
    //     0x709c6c: stur            d0, [x0, #0x1f]
    // 0x709c70: ldur            x1, [fp, #-0x10]
    // 0x709c74: LoadField: d0 = r1->field_7
    //     0x709c74: ldur            d0, [x1, #7]
    // 0x709c78: ldur            x1, [fp, #-0x40]
    // 0x709c7c: LoadField: d1 = r1->field_7
    //     0x709c7c: ldur            d1, [x1, #7]
    // 0x709c80: ldur            x1, [fp, #-8]
    // 0x709c84: mov             x2, x0
    // 0x709c88: r0 = addRRect()
    //     0x709c88: bl              #0x709ec8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRRect
    // 0x709c8c: mov             x1, x0
    // 0x709c90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x709c90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x709c94: r0 = toPath()
    //     0x709c94: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x709c98: LeaveFrame
    //     0x709c98: mov             SP, fp
    //     0x709c9c: ldp             fp, lr, [SP], #0x10
    // 0x709ca0: ret
    //     0x709ca0: ret             
    // 0x709ca4: ldur            x1, [fp, #-0x18]
    // 0x709ca8: ldur            x0, [fp, #-0x20]
    // 0x709cac: ldur            x3, [fp, #-0x28]
    // 0x709cb0: ldur            x2, [fp, #-0x30]
    // 0x709cb4: ldur            x4, [fp, #-0x38]
    // 0x709cb8: b               #0x709cd0
    // 0x709cbc: ldur            x1, [fp, #-0x18]
    // 0x709cc0: ldur            x0, [fp, #-0x20]
    // 0x709cc4: ldur            x3, [fp, #-0x28]
    // 0x709cc8: ldur            x2, [fp, #-0x30]
    // 0x709ccc: ldur            x4, [fp, #-0x38]
    // 0x709cd0: LoadField: r5 = r1->field_33
    //     0x709cd0: ldur            w5, [x1, #0x33]
    // 0x709cd4: DecompressPointer r5
    //     0x709cd4: add             x5, x5, HEAP, lsl #32
    // 0x709cd8: LoadField: r1 = r5->field_23
    //     0x709cd8: ldur            w1, [x5, #0x23]
    // 0x709cdc: DecompressPointer r1
    //     0x709cdc: add             x1, x1, HEAP, lsl #32
    // 0x709ce0: stur            x1, [fp, #-8]
    // 0x709ce4: r0 = PathBuilder()
    //     0x709ce4: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x709ce8: mov             x1, x0
    // 0x709cec: ldur            x2, [fp, #-8]
    // 0x709cf0: stur            x0, [fp, #-8]
    // 0x709cf4: r0 = PathBuilder()
    //     0x709cf4: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x709cf8: ldur            x0, [fp, #-0x20]
    // 0x709cfc: LoadField: d0 = r0->field_7
    //     0x709cfc: ldur            d0, [x0, #7]
    // 0x709d00: ldur            x0, [fp, #-0x30]
    // 0x709d04: stur            d0, [fp, #-0x68]
    // 0x709d08: LoadField: d1 = r0->field_7
    //     0x709d08: ldur            d1, [x0, #7]
    // 0x709d0c: fadd            d2, d0, d1
    // 0x709d10: ldur            x0, [fp, #-0x28]
    // 0x709d14: stur            d2, [fp, #-0x60]
    // 0x709d18: LoadField: d1 = r0->field_7
    //     0x709d18: ldur            d1, [x0, #7]
    // 0x709d1c: ldur            x0, [fp, #-0x38]
    // 0x709d20: stur            d1, [fp, #-0x58]
    // 0x709d24: LoadField: d3 = r0->field_7
    //     0x709d24: ldur            d3, [x0, #7]
    // 0x709d28: fadd            d4, d1, d3
    // 0x709d2c: stur            d4, [fp, #-0x50]
    // 0x709d30: r0 = Rect()
    //     0x709d30: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x709d34: ldur            d0, [fp, #-0x68]
    // 0x709d38: StoreField: r0->field_7 = d0
    //     0x709d38: stur            d0, [x0, #7]
    // 0x709d3c: ldur            d0, [fp, #-0x58]
    // 0x709d40: StoreField: r0->field_f = d0
    //     0x709d40: stur            d0, [x0, #0xf]
    // 0x709d44: ldur            d0, [fp, #-0x60]
    // 0x709d48: ArrayStore: r0[0] = d0  ; List_8
    //     0x709d48: stur            d0, [x0, #0x17]
    // 0x709d4c: ldur            d0, [fp, #-0x50]
    // 0x709d50: StoreField: r0->field_1f = d0
    //     0x709d50: stur            d0, [x0, #0x1f]
    // 0x709d54: ldur            x1, [fp, #-8]
    // 0x709d58: mov             x2, x0
    // 0x709d5c: r0 = addRect()
    //     0x709d5c: bl              #0x709dbc  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0x709d60: mov             x1, x0
    // 0x709d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x709d64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x709d68: r0 = toPath()
    //     0x709d68: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x709d6c: LeaveFrame
    //     0x709d6c: mov             SP, fp
    //     0x709d70: ldp             fp, lr, [SP], #0x10
    // 0x709d74: ret
    //     0x709d74: ret             
    // 0x709d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709d7c: b               #0x709980
    // 0x709d80: SaveReg d0
    //     0x709d80: str             q0, [SP, #-0x10]!
    // 0x709d84: stp             x0, x1, [SP, #-0x10]!
    // 0x709d88: r0 = AllocateDouble()
    //     0x709d88: bl              #0x1035960  ; AllocateDoubleStub
    // 0x709d8c: mov             x2, x0
    // 0x709d90: ldp             x0, x1, [SP], #0x10
    // 0x709d94: RestoreReg d0
    //     0x709d94: ldr             q0, [SP], #0x10
    // 0x709d98: b               #0x7099c4
    // 0x709d9c: SaveReg d0
    //     0x709d9c: str             q0, [SP, #-0x10]!
    // 0x709da0: stp             x0, x3, [SP, #-0x10]!
    // 0x709da4: r0 = AllocateDouble()
    //     0x709da4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x709da8: mov             x1, x0
    // 0x709dac: ldp             x0, x3, [SP], #0x10
    // 0x709db0: RestoreReg d0
    //     0x709db0: ldr             q0, [SP], #0x10
    // 0x709db4: b               #0x709a0c
    // 0x709db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709db8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Path path(dynamic, SvgParser) {
    // ** addr: 0x70a22c, size: 0x30
    // 0x70a22c: EnterFrame
    //     0x70a22c: stp             fp, lr, [SP, #-0x10]!
    //     0x70a230: mov             fp, SP
    // 0x70a234: CheckStackOverflow
    //     0x70a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a238: cmp             SP, x16
    //     0x70a23c: b.ls            #0x70a254
    // 0x70a240: ldr             x1, [fp, #0x10]
    // 0x70a244: r0 = path()
    //     0x70a244: bl              #0x70a25c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::path
    // 0x70a248: LeaveFrame
    //     0x70a248: mov             SP, fp
    //     0x70a24c: ldp             fp, lr, [SP], #0x10
    // 0x70a250: ret
    //     0x70a250: ret             
    // 0x70a254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a258: b               #0x70a240
  }
  static _ path(/* No info */) {
    // ** addr: 0x70a25c, size: 0x74
    // 0x70a25c: EnterFrame
    //     0x70a25c: stp             fp, lr, [SP, #-0x10]!
    //     0x70a260: mov             fp, SP
    // 0x70a264: AllocStack(0x10)
    //     0x70a264: sub             SP, SP, #0x10
    // 0x70a268: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70a268: mov             x0, x1
    //     0x70a26c: stur            x1, [fp, #-8]
    // 0x70a270: CheckStackOverflow
    //     0x70a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a274: cmp             SP, x16
    //     0x70a278: b.ls            #0x70a2c8
    // 0x70a27c: r16 = ""
    //     0x70a27c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70a280: str             x16, [SP]
    // 0x70a284: mov             x1, x0
    // 0x70a288: r2 = "d"
    //     0x70a288: add             x2, PP, #0x23, lsl #12  ; [pp+0x236e0] "d"
    //     0x70a28c: ldr             x2, [x2, #0x6e0]
    // 0x70a290: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x70a290: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70a294: ldr             x4, [x4, #0x500]
    // 0x70a298: r0 = attribute()
    //     0x70a298: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x70a29c: mov             x1, x0
    // 0x70a2a0: ldur            x0, [fp, #-8]
    // 0x70a2a4: LoadField: r2 = r0->field_33
    //     0x70a2a4: ldur            w2, [x0, #0x33]
    // 0x70a2a8: DecompressPointer r2
    //     0x70a2a8: add             x2, x2, HEAP, lsl #32
    // 0x70a2ac: LoadField: r0 = r2->field_23
    //     0x70a2ac: ldur            w0, [x2, #0x23]
    // 0x70a2b0: DecompressPointer r0
    //     0x70a2b0: add             x0, x0, HEAP, lsl #32
    // 0x70a2b4: mov             x2, x0
    // 0x70a2b8: r0 = parseSvgPathData()
    //     0x70a2b8: bl              #0x7055cc  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0x70a2bc: LeaveFrame
    //     0x70a2bc: mov             SP, fp
    //     0x70a2c0: ldp             fp, lr, [SP], #0x10
    // 0x70a2c4: ret
    //     0x70a2c4: ret             
    // 0x70a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a2cc: b               #0x70a27c
  }
  [closure] static Path circle(dynamic, SvgParser) {
    // ** addr: 0x70a2d0, size: 0x30
    // 0x70a2d0: EnterFrame
    //     0x70a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x70a2d4: mov             fp, SP
    // 0x70a2d8: CheckStackOverflow
    //     0x70a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a2dc: cmp             SP, x16
    //     0x70a2e0: b.ls            #0x70a2f8
    // 0x70a2e4: ldr             x1, [fp, #0x10]
    // 0x70a2e8: r0 = circle()
    //     0x70a2e8: bl              #0x70a300  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::circle
    // 0x70a2ec: LeaveFrame
    //     0x70a2ec: mov             SP, fp
    //     0x70a2f0: ldp             fp, lr, [SP], #0x10
    // 0x70a2f4: ret
    //     0x70a2f4: ret             
    // 0x70a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a2fc: b               #0x70a2e4
  }
  static _ circle(/* No info */) {
    // ** addr: 0x70a300, size: 0x310
    // 0x70a300: EnterFrame
    //     0x70a300: stp             fp, lr, [SP, #-0x10]!
    //     0x70a304: mov             fp, SP
    // 0x70a308: AllocStack(0x58)
    //     0x70a308: sub             SP, SP, #0x58
    // 0x70a30c: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x70a30c: mov             x0, x1
    //     0x70a310: stur            x1, [fp, #-0x18]
    // 0x70a314: CheckStackOverflow
    //     0x70a314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a318: cmp             SP, x16
    //     0x70a31c: b.ls            #0x70a5c0
    // 0x70a320: LoadField: r1 = r0->field_2f
    //     0x70a320: ldur            w1, [x0, #0x2f]
    // 0x70a324: DecompressPointer r1
    //     0x70a324: add             x1, x1, HEAP, lsl #32
    // 0x70a328: cmp             w1, NULL
    // 0x70a32c: b.ne            #0x70a338
    // 0x70a330: r3 = Null
    //     0x70a330: mov             x3, NULL
    // 0x70a334: b               #0x70a36c
    // 0x70a338: LoadField: d0 = r1->field_13
    //     0x70a338: ldur            d0, [x1, #0x13]
    // 0x70a33c: r2 = inline_Allocate_Double()
    //     0x70a33c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x70a340: add             x2, x2, #0x10
    //     0x70a344: cmp             x3, x2
    //     0x70a348: b.ls            #0x70a5c8
    //     0x70a34c: str             x2, [THR, #0x60]  ; THR::top
    //     0x70a350: sub             x2, x2, #0xf
    //     0x70a354: movz            x3, #0xe15c
    //     0x70a358: movk            x3, #0x3, lsl #16
    //     0x70a35c: stur            x3, [x2, #-1]
    // 0x70a360: dmb             ishst
    // 0x70a364: StoreField: r2->field_7 = d0
    //     0x70a364: stur            d0, [x2, #7]
    // 0x70a368: mov             x3, x2
    // 0x70a36c: stur            x3, [fp, #-0x10]
    // 0x70a370: cmp             w1, NULL
    // 0x70a374: b.ne            #0x70a380
    // 0x70a378: r4 = Null
    //     0x70a378: mov             x4, NULL
    // 0x70a37c: b               #0x70a3b4
    // 0x70a380: LoadField: d0 = r1->field_1b
    //     0x70a380: ldur            d0, [x1, #0x1b]
    // 0x70a384: r1 = inline_Allocate_Double()
    //     0x70a384: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x70a388: add             x1, x1, #0x10
    //     0x70a38c: cmp             x2, x1
    //     0x70a390: b.ls            #0x70a5e4
    //     0x70a394: str             x1, [THR, #0x60]  ; THR::top
    //     0x70a398: sub             x1, x1, #0xf
    //     0x70a39c: movz            x2, #0xe15c
    //     0x70a3a0: movk            x2, #0x3, lsl #16
    //     0x70a3a4: stur            x2, [x1, #-1]
    // 0x70a3a8: dmb             ishst
    // 0x70a3ac: StoreField: r1->field_7 = d0
    //     0x70a3ac: stur            d0, [x1, #7]
    // 0x70a3b0: mov             x4, x1
    // 0x70a3b4: stur            x4, [fp, #-8]
    // 0x70a3b8: r16 = "0"
    //     0x70a3b8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x70a3bc: str             x16, [SP]
    // 0x70a3c0: mov             x1, x0
    // 0x70a3c4: r2 = "cx"
    //     0x70a3c4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23558] "cx"
    //     0x70a3c8: ldr             x2, [x2, #0x558]
    // 0x70a3cc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x70a3cc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70a3d0: ldr             x4, [x4, #0x500]
    // 0x70a3d4: r0 = attribute()
    //     0x70a3d4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x70a3d8: ldur            x16, [fp, #-0x10]
    // 0x70a3dc: str             x16, [SP]
    // 0x70a3e0: ldur            x1, [fp, #-0x18]
    // 0x70a3e4: mov             x2, x0
    // 0x70a3e8: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x70a3e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x70a3ec: ldr             x4, [x4, #0x508]
    // 0x70a3f0: r0 = parseDoubleWithUnits()
    //     0x70a3f0: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70a3f4: stur            x0, [fp, #-0x20]
    // 0x70a3f8: r16 = "0"
    //     0x70a3f8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x70a3fc: str             x16, [SP]
    // 0x70a400: ldur            x1, [fp, #-0x18]
    // 0x70a404: r2 = "cy"
    //     0x70a404: add             x2, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0x70a408: ldr             x2, [x2, #0x560]
    // 0x70a40c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x70a40c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70a410: ldr             x4, [x4, #0x500]
    // 0x70a414: r0 = attribute()
    //     0x70a414: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x70a418: ldur            x16, [fp, #-8]
    // 0x70a41c: str             x16, [SP]
    // 0x70a420: ldur            x1, [fp, #-0x18]
    // 0x70a424: mov             x2, x0
    // 0x70a428: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x70a428: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x70a42c: ldr             x4, [x4, #0x508]
    // 0x70a430: r0 = parseDoubleWithUnits()
    //     0x70a430: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70a434: mov             x1, x0
    // 0x70a438: ldur            x0, [fp, #-0x10]
    // 0x70a43c: stur            x1, [fp, #-0x28]
    // 0x70a440: cmp             w0, NULL
    // 0x70a444: b.eq            #0x70a4c0
    // 0x70a448: ldur            x2, [fp, #-8]
    // 0x70a44c: cmp             w2, NULL
    // 0x70a450: b.eq            #0x70a4c0
    // 0x70a454: LoadField: d0 = r0->field_7
    //     0x70a454: ldur            d0, [x0, #7]
    // 0x70a458: fmul            d1, d0, d0
    // 0x70a45c: LoadField: d0 = r2->field_7
    //     0x70a45c: ldur            d0, [x2, #7]
    // 0x70a460: fmul            d2, d0, d0
    // 0x70a464: fadd            d0, d1, d2
    // 0x70a468: fsqrt           d1, d0
    // 0x70a46c: stur            d1, [fp, #-0x30]
    // 0x70a470: r16 = 4
    //     0x70a470: movz            x16, #0x4
    // 0x70a474: stp             x16, NULL, [SP]
    // 0x70a478: r0 = _Double.fromInteger()
    //     0x70a478: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x70a47c: LoadField: d0 = r0->field_7
    //     0x70a47c: ldur            d0, [x0, #7]
    // 0x70a480: fsqrt           d1, d0
    // 0x70a484: ldur            d0, [fp, #-0x30]
    // 0x70a488: fdiv            d2, d0, d1
    // 0x70a48c: r0 = inline_Allocate_Double()
    //     0x70a48c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x70a490: add             x0, x0, #0x10
    //     0x70a494: cmp             x1, x0
    //     0x70a498: b.ls            #0x70a600
    //     0x70a49c: str             x0, [THR, #0x60]  ; THR::top
    //     0x70a4a0: sub             x0, x0, #0xf
    //     0x70a4a4: movz            x1, #0xe15c
    //     0x70a4a8: movk            x1, #0x3, lsl #16
    //     0x70a4ac: stur            x1, [x0, #-1]
    // 0x70a4b0: dmb             ishst
    // 0x70a4b4: StoreField: r0->field_7 = d2
    //     0x70a4b4: stur            d2, [x0, #7]
    // 0x70a4b8: mov             x5, x0
    // 0x70a4bc: b               #0x70a4c4
    // 0x70a4c0: r5 = Null
    //     0x70a4c0: mov             x5, NULL
    // 0x70a4c4: ldur            x4, [fp, #-0x18]
    // 0x70a4c8: ldur            x3, [fp, #-0x20]
    // 0x70a4cc: ldur            x0, [fp, #-0x28]
    // 0x70a4d0: stur            x5, [fp, #-8]
    // 0x70a4d4: r16 = "0"
    //     0x70a4d4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x70a4d8: str             x16, [SP]
    // 0x70a4dc: mov             x1, x4
    // 0x70a4e0: r2 = "r"
    //     0x70a4e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x236e8] "r"
    //     0x70a4e4: ldr             x2, [x2, #0x6e8]
    // 0x70a4e8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x70a4e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x70a4ec: ldr             x4, [x4, #0x500]
    // 0x70a4f0: r0 = attribute()
    //     0x70a4f0: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x70a4f4: ldur            x16, [fp, #-8]
    // 0x70a4f8: str             x16, [SP]
    // 0x70a4fc: ldur            x1, [fp, #-0x18]
    // 0x70a500: mov             x2, x0
    // 0x70a504: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x70a504: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x70a508: ldr             x4, [x4, #0x508]
    // 0x70a50c: r0 = parseDoubleWithUnits()
    //     0x70a50c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x70a510: mov             x1, x0
    // 0x70a514: ldur            x0, [fp, #-0x20]
    // 0x70a518: LoadField: d0 = r0->field_7
    //     0x70a518: ldur            d0, [x0, #7]
    // 0x70a51c: LoadField: d1 = r1->field_7
    //     0x70a51c: ldur            d1, [x1, #7]
    // 0x70a520: fsub            d2, d0, d1
    // 0x70a524: ldur            x0, [fp, #-0x28]
    // 0x70a528: stur            d2, [fp, #-0x48]
    // 0x70a52c: LoadField: d3 = r0->field_7
    //     0x70a52c: ldur            d3, [x0, #7]
    // 0x70a530: fsub            d4, d3, d1
    // 0x70a534: stur            d4, [fp, #-0x40]
    // 0x70a538: fadd            d5, d0, d1
    // 0x70a53c: stur            d5, [fp, #-0x38]
    // 0x70a540: fadd            d0, d3, d1
    // 0x70a544: stur            d0, [fp, #-0x30]
    // 0x70a548: r0 = Rect()
    //     0x70a548: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x70a54c: ldur            d0, [fp, #-0x48]
    // 0x70a550: stur            x0, [fp, #-0x10]
    // 0x70a554: StoreField: r0->field_7 = d0
    //     0x70a554: stur            d0, [x0, #7]
    // 0x70a558: ldur            d0, [fp, #-0x40]
    // 0x70a55c: StoreField: r0->field_f = d0
    //     0x70a55c: stur            d0, [x0, #0xf]
    // 0x70a560: ldur            d0, [fp, #-0x38]
    // 0x70a564: ArrayStore: r0[0] = d0  ; List_8
    //     0x70a564: stur            d0, [x0, #0x17]
    // 0x70a568: ldur            d0, [fp, #-0x30]
    // 0x70a56c: StoreField: r0->field_1f = d0
    //     0x70a56c: stur            d0, [x0, #0x1f]
    // 0x70a570: ldur            x1, [fp, #-0x18]
    // 0x70a574: LoadField: r2 = r1->field_33
    //     0x70a574: ldur            w2, [x1, #0x33]
    // 0x70a578: DecompressPointer r2
    //     0x70a578: add             x2, x2, HEAP, lsl #32
    // 0x70a57c: LoadField: r1 = r2->field_23
    //     0x70a57c: ldur            w1, [x2, #0x23]
    // 0x70a580: DecompressPointer r1
    //     0x70a580: add             x1, x1, HEAP, lsl #32
    // 0x70a584: stur            x1, [fp, #-8]
    // 0x70a588: r0 = PathBuilder()
    //     0x70a588: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x70a58c: mov             x1, x0
    // 0x70a590: ldur            x2, [fp, #-8]
    // 0x70a594: stur            x0, [fp, #-8]
    // 0x70a598: r0 = PathBuilder()
    //     0x70a598: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x70a59c: ldur            x1, [fp, #-8]
    // 0x70a5a0: ldur            x2, [fp, #-0x10]
    // 0x70a5a4: r0 = addOval()
    //     0x70a5a4: bl              #0x705148  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0x70a5a8: mov             x1, x0
    // 0x70a5ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70a5ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70a5b0: r0 = toPath()
    //     0x70a5b0: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x70a5b4: LeaveFrame
    //     0x70a5b4: mov             SP, fp
    //     0x70a5b8: ldp             fp, lr, [SP], #0x10
    // 0x70a5bc: ret
    //     0x70a5bc: ret             
    // 0x70a5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a5c4: b               #0x70a320
    // 0x70a5c8: SaveReg d0
    //     0x70a5c8: str             q0, [SP, #-0x10]!
    // 0x70a5cc: stp             x0, x1, [SP, #-0x10]!
    // 0x70a5d0: r0 = AllocateDouble()
    //     0x70a5d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70a5d4: mov             x2, x0
    // 0x70a5d8: ldp             x0, x1, [SP], #0x10
    // 0x70a5dc: RestoreReg d0
    //     0x70a5dc: ldr             q0, [SP], #0x10
    // 0x70a5e0: b               #0x70a364
    // 0x70a5e4: SaveReg d0
    //     0x70a5e4: str             q0, [SP, #-0x10]!
    // 0x70a5e8: stp             x0, x3, [SP, #-0x10]!
    // 0x70a5ec: r0 = AllocateDouble()
    //     0x70a5ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70a5f0: mov             x1, x0
    // 0x70a5f4: ldp             x0, x3, [SP], #0x10
    // 0x70a5f8: RestoreReg d0
    //     0x70a5f8: ldr             q0, [SP], #0x10
    // 0x70a5fc: b               #0x70a3ac
    // 0x70a600: SaveReg d2
    //     0x70a600: str             q2, [SP, #-0x10]!
    // 0x70a604: r0 = AllocateDouble()
    //     0x70a604: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70a608: RestoreReg d2
    //     0x70a608: ldr             q2, [SP], #0x10
    // 0x70a60c: b               #0x70a4b4
  }
}

// class id: 225, size: 0x8, field offset: 0x8
abstract class _Elements extends Object {

  [closure] static void filter(dynamic, SvgParser, bool) {
    // ** addr: 0x710704, size: 0x34
    // 0x710704: EnterFrame
    //     0x710704: stp             fp, lr, [SP, #-0x10]!
    //     0x710708: mov             fp, SP
    // 0x71070c: CheckStackOverflow
    //     0x71070c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710710: cmp             SP, x16
    //     0x710714: b.ls            #0x710730
    // 0x710718: ldr             x1, [fp, #0x18]
    // 0x71071c: ldr             x2, [fp, #0x10]
    // 0x710720: r0 = filter()
    //     0x710720: bl              #0x710738  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::filter
    // 0x710724: LeaveFrame
    //     0x710724: mov             SP, fp
    //     0x710728: ldp             fp, lr, [SP], #0x10
    // 0x71072c: ret
    //     0x71072c: ret             
    // 0x710730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710734: b               #0x710718
  }
  static _ filter(/* No info */) {
    // ** addr: 0x710738, size: 0xe70
    // 0x710738: EnterFrame
    //     0x710738: stp             fp, lr, [SP, #-0x10]!
    //     0x71073c: mov             fp, SP
    // 0x710740: AllocStack(0xc0)
    //     0x710740: sub             SP, SP, #0xc0
    // 0x710744: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x710744: mov             x0, x1
    //     0x710748: stur            x1, [fp, #-8]
    // 0x71074c: CheckStackOverflow
    //     0x71074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710750: cmp             SP, x16
    //     0x710754: b.ls            #0x711590
    // 0x710758: LoadField: r1 = r0->field_37
    //     0x710758: ldur            w1, [x0, #0x37]
    // 0x71075c: DecompressPointer r1
    //     0x71075c: add             x1, x1, HEAP, lsl #32
    // 0x710760: cmp             w1, NULL
    // 0x710764: b.ne            #0x710770
    // 0x710768: r1 = Null
    //     0x710768: mov             x1, NULL
    // 0x71076c: b               #0x71077c
    // 0x710770: LoadField: r2 = r1->field_f
    //     0x710770: ldur            w2, [x1, #0xf]
    // 0x710774: DecompressPointer r2
    //     0x710774: add             x2, x2, HEAP, lsl #32
    // 0x710778: mov             x1, x2
    // 0x71077c: cmp             w1, NULL
    // 0x710780: b.eq            #0x710798
    // 0x710784: tbnz            w1, #4, #0x710798
    // 0x710788: r0 = Null
    //     0x710788: mov             x0, NULL
    // 0x71078c: LeaveFrame
    //     0x71078c: mov             SP, fp
    //     0x710790: ldp             fp, lr, [SP], #0x10
    // 0x710794: ret
    //     0x710794: ret             
    // 0x710798: mov             x1, x0
    // 0x71079c: r0 = buildUrlIri()
    //     0x71079c: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x7107a0: stur            x0, [fp, #-0x10]
    // 0x7107a4: r16 = <String, _FilterPrimitive>
    //     0x7107a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232b8] TypeArguments: <String, _FilterPrimitive>
    //     0x7107a8: ldr             x16, [x16, #0x2b8]
    // 0x7107ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7107b0: stp             lr, x16, [SP]
    // 0x7107b4: r0 = Map._fromLiteral()
    //     0x7107b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7107b8: stur            x0, [fp, #-0x18]
    // 0x7107bc: r1 = 3
    //     0x7107bc: movz            x1, #0x3
    // 0x7107c0: r0 = AllocateContext()
    //     0x7107c0: bl              #0x1034920  ; AllocateContextStub
    // 0x7107c4: mov             x2, x0
    // 0x7107c8: ldur            x0, [fp, #-0x18]
    // 0x7107cc: stur            x2, [fp, #-0x20]
    // 0x7107d0: StoreField: r2->field_f = r0
    //     0x7107d0: stur            w0, [x2, #0xf]
    // 0x7107d4: ldur            x1, [fp, #-8]
    // 0x7107d8: r0 = _readSubtree()
    //     0x7107d8: bl              #0x70a828  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x7107dc: mov             x1, x0
    // 0x7107e0: r0 = iterator()
    //     0x7107e0: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x7107e4: stur            x0, [fp, #-0x58]
    // 0x7107e8: LoadField: r2 = r0->field_7
    //     0x7107e8: ldur            w2, [x0, #7]
    // 0x7107ec: DecompressPointer r2
    //     0x7107ec: add             x2, x2, HEAP, lsl #32
    // 0x7107f0: stur            x2, [fp, #-0x50]
    // 0x7107f4: r8 = Null
    //     0x7107f4: mov             x8, NULL
    // 0x7107f8: r7 = 0
    //     0x7107f8: movz            x7, #0
    // 0x7107fc: r6 = Null
    //     0x7107fc: mov             x6, NULL
    // 0x710800: r5 = Null
    //     0x710800: mov             x5, NULL
    // 0x710804: r4 = false
    //     0x710804: add             x4, NULL, #0x30  ; false
    // 0x710808: ldur            x3, [fp, #-8]
    // 0x71080c: stur            x8, [fp, #-0x28]
    // 0x710810: stur            x7, [fp, #-0x30]
    // 0x710814: stur            x6, [fp, #-0x38]
    // 0x710818: stur            x5, [fp, #-0x40]
    // 0x71081c: stur            x4, [fp, #-0x48]
    // 0x710820: CheckStackOverflow
    //     0x710820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710824: cmp             SP, x16
    //     0x710828: b.ls            #0x711598
    // 0x71082c: mov             x1, x0
    // 0x710830: r0 = moveNext()
    //     0x710830: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x710834: tbnz            w0, #4, #0x711378
    // 0x710838: ldur            x3, [fp, #-0x58]
    // 0x71083c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x71083c: ldur            w4, [x3, #0x17]
    // 0x710840: DecompressPointer r4
    //     0x710840: add             x4, x4, HEAP, lsl #32
    // 0x710844: stur            x4, [fp, #-0x60]
    // 0x710848: cmp             w4, NULL
    // 0x71084c: b.ne            #0x710880
    // 0x710850: mov             x0, x4
    // 0x710854: ldur            x2, [fp, #-0x50]
    // 0x710858: r1 = Null
    //     0x710858: mov             x1, NULL
    // 0x71085c: cmp             w2, NULL
    // 0x710860: b.eq            #0x710880
    // 0x710864: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x710864: ldur            w4, [x2, #0x17]
    // 0x710868: DecompressPointer r4
    //     0x710868: add             x4, x4, HEAP, lsl #32
    // 0x71086c: r8 = X0
    //     0x71086c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x710870: LoadField: r9 = r4->field_7
    //     0x710870: ldur            x9, [x4, #7]
    // 0x710874: r3 = Null
    //     0x710874: add             x3, PP, #0x23, lsl #12  ; [pp+0x232c0] Null
    //     0x710878: ldr             x3, [x3, #0x2c0]
    // 0x71087c: blr             x9
    // 0x710880: ldur            x3, [fp, #-0x60]
    // 0x710884: r0 = 60
    //     0x710884: movz            x0, #0x3c
    // 0x710888: branchIfSmi(r3, 0x710894)
    //     0x710888: tbz             w3, #0, #0x710894
    // 0x71088c: r0 = LoadClassIdInstr(r3)
    //     0x71088c: ldur            x0, [x3, #-1]
    //     0x710890: ubfx            x0, x0, #0xc, #0x14
    // 0x710894: cmp             x0, #0xd83
    // 0x710898: b.ne            #0x7109ec
    // 0x71089c: LoadField: r4 = r3->field_7
    //     0x71089c: ldur            w4, [x3, #7]
    // 0x7108a0: DecompressPointer r4
    //     0x7108a0: add             x4, x4, HEAP, lsl #32
    // 0x7108a4: stur            x4, [fp, #-0x68]
    // 0x7108a8: r0 = LoadClassIdInstr(r4)
    //     0x7108a8: ldur            x0, [x4, #-1]
    //     0x7108ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7108b0: mov             x1, x4
    // 0x7108b4: r2 = ":"
    //     0x7108b4: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7108b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7108b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7108bc: r0 = GDT[cid_x0 + -0xff6]()
    //     0x7108bc: sub             lr, x0, #0xff6
    //     0x7108c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7108c4: blr             lr
    // 0x7108c8: cmp             x0, #0
    // 0x7108cc: b.le            #0x7108e4
    // 0x7108d0: add             x2, x0, #1
    // 0x7108d4: ldur            x1, [fp, #-0x68]
    // 0x7108d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7108d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7108dc: r0 = substring()
    //     0x7108dc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7108e0: b               #0x7108e8
    // 0x7108e4: ldur            x0, [fp, #-0x68]
    // 0x7108e8: r1 = LoadClassIdInstr(r0)
    //     0x7108e8: ldur            x1, [x0, #-1]
    //     0x7108ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7108f0: r16 = "feMerge"
    //     0x7108f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d0] "feMerge"
    //     0x7108f4: ldr             x16, [x16, #0x2d0]
    // 0x7108f8: stp             x16, x0, [SP]
    // 0x7108fc: mov             x0, x1
    // 0x710900: mov             lr, x0
    // 0x710904: ldr             lr, [x21, lr, lsl #3]
    // 0x710908: blr             lr
    // 0x71090c: tbnz            w0, #4, #0x7109c4
    // 0x710910: ldur            x2, [fp, #-0x40]
    // 0x710914: cmp             w2, NULL
    // 0x710918: b.eq            #0x7109b0
    // 0x71091c: ldur            x0, [fp, #-0x38]
    // 0x710920: cmp             w0, NULL
    // 0x710924: b.eq            #0x7109a8
    // 0x710928: r0 = _FilterPrimitive()
    //     0x710928: bl              #0x7116b4  ; Allocate_FilterPrimitiveStub -> _FilterPrimitive (size=0x34)
    // 0x71092c: mov             x3, x0
    // 0x710930: r0 = "merge"
    //     0x710930: add             x0, PP, #0x23, lsl #12  ; [pp+0x232d8] "merge"
    //     0x710934: ldr             x0, [x0, #0x2d8]
    // 0x710938: stur            x3, [fp, #-0x68]
    // 0x71093c: StoreField: r3->field_7 = r0
    //     0x71093c: stur            w0, [x3, #7]
    // 0x710940: r4 = ""
    //     0x710940: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x710944: StoreField: r3->field_b = r4
    //     0x710944: stur            w4, [x3, #0xb]
    // 0x710948: ldur            x5, [fp, #-0x38]
    // 0x71094c: StoreField: r3->field_f = r5
    //     0x71094c: stur            w5, [x3, #0xf]
    // 0x710950: StoreField: r3->field_13 = rZR
    //     0x710950: stur            xzr, [x3, #0x13]
    // 0x710954: StoreField: r3->field_1b = rZR
    //     0x710954: stur            xzr, [x3, #0x1b]
    // 0x710958: StoreField: r3->field_23 = rZR
    //     0x710958: stur            xzr, [x3, #0x23]
    // 0x71095c: StoreField: r3->field_2b = rZR
    //     0x71095c: stur            xzr, [x3, #0x2b]
    // 0x710960: ldur            x1, [fp, #-0x18]
    // 0x710964: ldur            x2, [fp, #-0x40]
    // 0x710968: r0 = _hashCode()
    //     0x710968: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71096c: mov             x2, x0
    // 0x710970: r0 = BoxInt64Instr(r2)
    //     0x710970: sbfiz           x0, x2, #1, #0x1f
    //     0x710974: cmp             x2, x0, asr #1
    //     0x710978: b.eq            #0x710984
    //     0x71097c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710980: stur            x2, [x0, #7]
    // 0x710984: ldur            x1, [fp, #-0x18]
    // 0x710988: ldur            x2, [fp, #-0x40]
    // 0x71098c: ldur            x3, [fp, #-0x68]
    // 0x710990: mov             x5, x0
    // 0x710994: r0 = _set()
    //     0x710994: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x710998: ldur            x2, [fp, #-0x40]
    // 0x71099c: r1 = Null
    //     0x71099c: mov             x1, NULL
    // 0x7109a0: r0 = Null
    //     0x7109a0: mov             x0, NULL
    // 0x7109a4: b               #0x7109d4
    // 0x7109a8: mov             x5, x0
    // 0x7109ac: b               #0x7109b4
    // 0x7109b0: ldur            x5, [fp, #-0x38]
    // 0x7109b4: ldur            x2, [fp, #-0x28]
    // 0x7109b8: mov             x1, x5
    // 0x7109bc: ldur            x0, [fp, #-0x40]
    // 0x7109c0: b               #0x7109d4
    // 0x7109c4: ldur            x5, [fp, #-0x38]
    // 0x7109c8: ldur            x2, [fp, #-0x28]
    // 0x7109cc: mov             x1, x5
    // 0x7109d0: ldur            x0, [fp, #-0x40]
    // 0x7109d4: mov             x8, x2
    // 0x7109d8: ldur            x7, [fp, #-0x30]
    // 0x7109dc: mov             x6, x1
    // 0x7109e0: mov             x5, x0
    // 0x7109e4: ldur            x4, [fp, #-0x48]
    // 0x7109e8: b               #0x71136c
    // 0x7109ec: ldur            x5, [fp, #-0x38]
    // 0x7109f0: cmp             x0, #0xd82
    // 0x7109f4: b.ne            #0x711348
    // 0x7109f8: LoadField: r4 = r3->field_7
    //     0x7109f8: ldur            w4, [x3, #7]
    // 0x7109fc: DecompressPointer r4
    //     0x7109fc: add             x4, x4, HEAP, lsl #32
    // 0x710a00: stur            x4, [fp, #-0x68]
    // 0x710a04: r0 = LoadClassIdInstr(r4)
    //     0x710a04: ldur            x0, [x4, #-1]
    //     0x710a08: ubfx            x0, x0, #0xc, #0x14
    // 0x710a0c: mov             x1, x4
    // 0x710a10: r2 = ":"
    //     0x710a10: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x710a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x710a14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x710a18: r0 = GDT[cid_x0 + -0xff6]()
    //     0x710a18: sub             lr, x0, #0xff6
    //     0x710a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x710a20: blr             lr
    // 0x710a24: cmp             x0, #0
    // 0x710a28: b.le            #0x710a44
    // 0x710a2c: add             x2, x0, #1
    // 0x710a30: ldur            x1, [fp, #-0x68]
    // 0x710a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x710a34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x710a38: r0 = substring()
    //     0x710a38: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x710a3c: mov             x1, x0
    // 0x710a40: b               #0x710a48
    // 0x710a44: ldur            x1, [fp, #-0x68]
    // 0x710a48: stur            x1, [fp, #-0x68]
    // 0x710a4c: r0 = LoadClassIdInstr(r1)
    //     0x710a4c: ldur            x0, [x1, #-1]
    //     0x710a50: ubfx            x0, x0, #0xc, #0x14
    // 0x710a54: r16 = "feGaussianBlur"
    //     0x710a54: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e0] "feGaussianBlur"
    //     0x710a58: ldr             x16, [x16, #0x2e0]
    // 0x710a5c: stp             x16, x1, [SP]
    // 0x710a60: mov             lr, x0
    // 0x710a64: ldr             lr, [x21, lr, lsl #3]
    // 0x710a68: blr             lr
    // 0x710a6c: tbz             w0, #4, #0x710ac0
    // 0x710a70: ldur            x1, [fp, #-0x68]
    // 0x710a74: r0 = LoadClassIdInstr(r1)
    //     0x710a74: ldur            x0, [x1, #-1]
    //     0x710a78: ubfx            x0, x0, #0xc, #0x14
    // 0x710a7c: r16 = "feOffset"
    //     0x710a7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] "feOffset"
    //     0x710a80: ldr             x16, [x16, #0x2e8]
    // 0x710a84: stp             x16, x1, [SP]
    // 0x710a88: mov             lr, x0
    // 0x710a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x710a90: blr             lr
    // 0x710a94: tbz             w0, #4, #0x710ac0
    // 0x710a98: ldur            x1, [fp, #-0x68]
    // 0x710a9c: r0 = LoadClassIdInstr(r1)
    //     0x710a9c: ldur            x0, [x1, #-1]
    //     0x710aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x710aa4: r16 = "feMerge"
    //     0x710aa4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d0] "feMerge"
    //     0x710aa8: ldr             x16, [x16, #0x2d0]
    // 0x710aac: stp             x16, x1, [SP]
    // 0x710ab0: mov             lr, x0
    // 0x710ab4: ldr             lr, [x21, lr, lsl #3]
    // 0x710ab8: blr             lr
    // 0x710abc: tbnz            w0, #4, #0x7111b0
    // 0x710ac0: ldur            x3, [fp, #-8]
    // 0x710ac4: LoadField: r0 = r3->field_33
    //     0x710ac4: ldur            w0, [x3, #0x33]
    // 0x710ac8: DecompressPointer r0
    //     0x710ac8: add             x0, x0, HEAP, lsl #32
    // 0x710acc: LoadField: r1 = r0->field_7
    //     0x710acc: ldur            w1, [x0, #7]
    // 0x710ad0: DecompressPointer r1
    //     0x710ad0: add             x1, x1, HEAP, lsl #32
    // 0x710ad4: r0 = LoadClassIdInstr(r1)
    //     0x710ad4: ldur            x0, [x1, #-1]
    //     0x710ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x710adc: r2 = "result"
    //     0x710adc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x710ae0: ldr             x2, [x2, #0x230]
    // 0x710ae4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x710ae4: sub             lr, x0, #0xbbc
    //     0x710ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x710aec: blr             lr
    // 0x710af0: cmp             w0, NULL
    // 0x710af4: b.ne            #0x710afc
    // 0x710af8: r0 = Null
    //     0x710af8: mov             x0, NULL
    // 0x710afc: cmp             w0, NULL
    // 0x710b00: b.ne            #0x710b5c
    // 0x710b04: ldur            x0, [fp, #-0x30]
    // 0x710b08: r1 = Null
    //     0x710b08: mov             x1, NULL
    // 0x710b0c: r2 = 4
    //     0x710b0c: movz            x2, #0x4
    // 0x710b10: r0 = AllocateArray()
    //     0x710b10: bl              #0x1035a10  ; AllocateArrayStub
    // 0x710b14: mov             x2, x0
    // 0x710b18: r16 = "implicit_result_"
    //     0x710b18: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] "implicit_result_"
    //     0x710b1c: ldr             x16, [x16, #0x2f0]
    // 0x710b20: StoreField: r2->field_f = r16
    //     0x710b20: stur            w16, [x2, #0xf]
    // 0x710b24: ldur            x3, [fp, #-0x30]
    // 0x710b28: add             x4, x3, #1
    // 0x710b2c: stur            x4, [fp, #-0x70]
    // 0x710b30: r0 = BoxInt64Instr(r3)
    //     0x710b30: sbfiz           x0, x3, #1, #0x1f
    //     0x710b34: cmp             x3, x0, asr #1
    //     0x710b38: b.eq            #0x710b44
    //     0x710b3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710b40: stur            x3, [x0, #7]
    // 0x710b44: StoreField: r2->field_13 = r0
    //     0x710b44: stur            w0, [x2, #0x13]
    // 0x710b48: str             x2, [SP]
    // 0x710b4c: r0 = _interpolate()
    //     0x710b4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x710b50: mov             x5, x0
    // 0x710b54: ldur            x4, [fp, #-0x70]
    // 0x710b58: b               #0x710b68
    // 0x710b5c: ldur            x3, [fp, #-0x30]
    // 0x710b60: mov             x5, x0
    // 0x710b64: mov             x4, x3
    // 0x710b68: ldur            x3, [fp, #-0x28]
    // 0x710b6c: stur            x5, [fp, #-0x80]
    // 0x710b70: stur            x4, [fp, #-0x70]
    // 0x710b74: cmp             w3, NULL
    // 0x710b78: b.ne            #0x710b88
    // 0x710b7c: r7 = "SourceGraphic"
    //     0x710b7c: add             x7, PP, #0x23, lsl #12  ; [pp+0x232f8] "SourceGraphic"
    //     0x710b80: ldr             x7, [x7, #0x2f8]
    // 0x710b84: b               #0x710b8c
    // 0x710b88: mov             x7, x3
    // 0x710b8c: ldur            x6, [fp, #-8]
    // 0x710b90: stur            x7, [fp, #-0x78]
    // 0x710b94: LoadField: r0 = r6->field_33
    //     0x710b94: ldur            w0, [x6, #0x33]
    // 0x710b98: DecompressPointer r0
    //     0x710b98: add             x0, x0, HEAP, lsl #32
    // 0x710b9c: LoadField: r1 = r0->field_7
    //     0x710b9c: ldur            w1, [x0, #7]
    // 0x710ba0: DecompressPointer r1
    //     0x710ba0: add             x1, x1, HEAP, lsl #32
    // 0x710ba4: r0 = LoadClassIdInstr(r1)
    //     0x710ba4: ldur            x0, [x1, #-1]
    //     0x710ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x710bac: r2 = "in"
    //     0x710bac: add             x2, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x710bb0: ldr             x2, [x2, #0x300]
    // 0x710bb4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x710bb4: sub             lr, x0, #0xbbc
    //     0x710bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x710bbc: blr             lr
    // 0x710bc0: cmp             w0, NULL
    // 0x710bc4: b.ne            #0x710bcc
    // 0x710bc8: r0 = Null
    //     0x710bc8: mov             x0, NULL
    // 0x710bcc: cmp             w0, NULL
    // 0x710bd0: b.ne            #0x710bdc
    // 0x710bd4: ldur            x2, [fp, #-0x78]
    // 0x710bd8: b               #0x710be0
    // 0x710bdc: mov             x2, x0
    // 0x710be0: ldur            x1, [fp, #-0x68]
    // 0x710be4: stur            x2, [fp, #-0x78]
    // 0x710be8: r0 = LoadClassIdInstr(r1)
    //     0x710be8: ldur            x0, [x1, #-1]
    //     0x710bec: ubfx            x0, x0, #0xc, #0x14
    // 0x710bf0: r16 = "feGaussianBlur"
    //     0x710bf0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e0] "feGaussianBlur"
    //     0x710bf4: ldr             x16, [x16, #0x2e0]
    // 0x710bf8: stp             x16, x1, [SP]
    // 0x710bfc: mov             lr, x0
    // 0x710c00: ldr             lr, [x21, lr, lsl #3]
    // 0x710c04: blr             lr
    // 0x710c08: tbnz            w0, #4, #0x710ed8
    // 0x710c0c: ldur            x3, [fp, #-8]
    // 0x710c10: LoadField: r0 = r3->field_33
    //     0x710c10: ldur            w0, [x3, #0x33]
    // 0x710c14: DecompressPointer r0
    //     0x710c14: add             x0, x0, HEAP, lsl #32
    // 0x710c18: LoadField: r1 = r0->field_7
    //     0x710c18: ldur            w1, [x0, #7]
    // 0x710c1c: DecompressPointer r1
    //     0x710c1c: add             x1, x1, HEAP, lsl #32
    // 0x710c20: r0 = LoadClassIdInstr(r1)
    //     0x710c20: ldur            x0, [x1, #-1]
    //     0x710c24: ubfx            x0, x0, #0xc, #0x14
    // 0x710c28: r2 = "stdDeviation"
    //     0x710c28: add             x2, PP, #0x23, lsl #12  ; [pp+0x23308] "stdDeviation"
    //     0x710c2c: ldr             x2, [x2, #0x308]
    // 0x710c30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x710c30: sub             lr, x0, #0xbbc
    //     0x710c34: ldr             lr, [x21, lr, lsl #3]
    //     0x710c38: blr             lr
    // 0x710c3c: cmp             w0, NULL
    // 0x710c40: b.ne            #0x710c48
    // 0x710c44: r0 = Null
    //     0x710c44: mov             x0, NULL
    // 0x710c48: stur            x0, [fp, #-0x90]
    // 0x710c4c: cmp             w0, NULL
    // 0x710c50: b.eq            #0x710e00
    // 0x710c54: LoadField: r2 = r0->field_7
    //     0x710c54: ldur            w2, [x0, #7]
    // 0x710c58: mov             x1, x0
    // 0x710c5c: stur            x2, [fp, #-0x88]
    // 0x710c60: r0 = _firstNonWhitespace()
    //     0x710c60: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x710c64: mov             x2, x0
    // 0x710c68: ldur            x0, [fp, #-0x88]
    // 0x710c6c: stur            x2, [fp, #-0xa0]
    // 0x710c70: r3 = LoadInt32Instr(r0)
    //     0x710c70: sbfx            x3, x0, #1, #0x1f
    // 0x710c74: stur            x3, [fp, #-0x98]
    // 0x710c78: cmp             x3, x2
    // 0x710c7c: b.ne            #0x710c88
    // 0x710c80: r1 = ""
    //     0x710c80: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x710c84: b               #0x710cbc
    // 0x710c88: ldur            x1, [fp, #-0x90]
    // 0x710c8c: r0 = _lastNonWhitespace()
    //     0x710c8c: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x710c90: add             x3, x0, #1
    // 0x710c94: ldur            x2, [fp, #-0xa0]
    // 0x710c98: cbnz            x2, #0x710cb0
    // 0x710c9c: ldur            x0, [fp, #-0x98]
    // 0x710ca0: cmp             x3, x0
    // 0x710ca4: b.ne            #0x710cb0
    // 0x710ca8: ldur            x1, [fp, #-0x90]
    // 0x710cac: b               #0x710cbc
    // 0x710cb0: ldur            x1, [fp, #-0x90]
    // 0x710cb4: r0 = _substringUnchecked()
    //     0x710cb4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x710cb8: mov             x1, x0
    // 0x710cbc: stur            x1, [fp, #-0x88]
    // 0x710cc0: r0 = LoadStaticField(0x18c0)
    //     0x710cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x710cc4: ldr             x0, [x0, #0x3180]
    // 0x710cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x710ccc: cmp             w0, w16
    // 0x710cd0: b.ne            #0x710ce0
    // 0x710cd4: r2 = _stdDeviationDelimiter
    //     0x710cd4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23310] Field <::._stdDeviationDelimiter@2129420711>: static late final (offset: 0x18c0)
    //     0x710cd8: ldr             x2, [x2, #0x310]
    // 0x710cdc: r0 = InitLateFinalStaticField()
    //     0x710cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x710ce0: ldur            x1, [fp, #-0x88]
    // 0x710ce4: r2 = LoadClassIdInstr(r1)
    //     0x710ce4: ldur            x2, [x1, #-1]
    //     0x710ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x710cec: mov             x16, x0
    // 0x710cf0: mov             x0, x2
    // 0x710cf4: mov             x2, x16
    // 0x710cf8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x710cf8: sub             lr, x0, #0xff8
    //     0x710cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x710d00: blr             lr
    // 0x710d04: stur            x0, [fp, #-0x88]
    // 0x710d08: LoadField: r1 = r0->field_7
    //     0x710d08: ldur            w1, [x0, #7]
    // 0x710d0c: DecompressPointer r1
    //     0x710d0c: add             x1, x1, HEAP, lsl #32
    // 0x710d10: r0 = WhereIterable()
    //     0x710d10: bl              #0x711610  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x14)
    // 0x710d14: mov             x3, x0
    // 0x710d18: ldur            x0, [fp, #-0x88]
    // 0x710d1c: stur            x3, [fp, #-0x90]
    // 0x710d20: StoreField: r3->field_b = r0
    //     0x710d20: stur            w0, [x3, #0xb]
    // 0x710d24: r1 = Function '<anonymous closure>': static.
    //     0x710d24: add             x1, PP, #0x23, lsl #12  ; [pp+0x23318] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0x710d28: ldr             x1, [x1, #0x318]
    // 0x710d2c: r2 = Null
    //     0x710d2c: mov             x2, NULL
    // 0x710d30: r0 = AllocateClosure()
    //     0x710d30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x710d34: ldur            x1, [fp, #-0x90]
    // 0x710d38: StoreField: r1->field_f = r0
    //     0x710d38: stur            w0, [x1, #0xf]
    // 0x710d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x710d3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x710d40: r0 = toList()
    //     0x710d40: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x710d44: mov             x2, x0
    // 0x710d48: stur            x2, [fp, #-0x88]
    // 0x710d4c: LoadField: r0 = r2->field_b
    //     0x710d4c: ldur            w0, [x2, #0xb]
    // 0x710d50: r1 = LoadInt32Instr(r0)
    //     0x710d50: sbfx            x1, x0, #1, #0x1f
    // 0x710d54: cbz             x1, #0x710df4
    // 0x710d58: cmp             x1, #0
    // 0x710d5c: b.le            #0x711584
    // 0x710d60: mov             x0, x1
    // 0x710d64: r1 = 0
    //     0x710d64: movz            x1, #0
    // 0x710d68: cmp             x1, x0
    // 0x710d6c: b.hs            #0x7115a0
    // 0x710d70: LoadField: r0 = r2->field_f
    //     0x710d70: ldur            w0, [x2, #0xf]
    // 0x710d74: DecompressPointer r0
    //     0x710d74: add             x0, x0, HEAP, lsl #32
    // 0x710d78: LoadField: r1 = r0->field_f
    //     0x710d78: ldur            w1, [x0, #0xf]
    // 0x710d7c: DecompressPointer r1
    //     0x710d7c: add             x1, x1, HEAP, lsl #32
    // 0x710d80: r16 = true
    //     0x710d80: add             x16, NULL, #0x20  ; true
    // 0x710d84: str             x16, [SP]
    // 0x710d88: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x710d88: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x710d8c: ldr             x4, [x4, #0x320]
    // 0x710d90: r0 = parseDouble()
    //     0x710d90: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x710d94: mov             x3, x0
    // 0x710d98: ldur            x2, [fp, #-0x88]
    // 0x710d9c: stur            x3, [fp, #-0x90]
    // 0x710da0: LoadField: r0 = r2->field_b
    //     0x710da0: ldur            w0, [x2, #0xb]
    // 0x710da4: r1 = LoadInt32Instr(r0)
    //     0x710da4: sbfx            x1, x0, #1, #0x1f
    // 0x710da8: cmp             x1, #1
    // 0x710dac: b.le            #0x710de8
    // 0x710db0: mov             x0, x1
    // 0x710db4: r1 = 1
    //     0x710db4: movz            x1, #0x1
    // 0x710db8: cmp             x1, x0
    // 0x710dbc: b.hs            #0x7115a4
    // 0x710dc0: LoadField: r0 = r2->field_f
    //     0x710dc0: ldur            w0, [x2, #0xf]
    // 0x710dc4: DecompressPointer r0
    //     0x710dc4: add             x0, x0, HEAP, lsl #32
    // 0x710dc8: LoadField: r1 = r0->field_13
    //     0x710dc8: ldur            w1, [x0, #0x13]
    // 0x710dcc: DecompressPointer r1
    //     0x710dcc: add             x1, x1, HEAP, lsl #32
    // 0x710dd0: r16 = true
    //     0x710dd0: add             x16, NULL, #0x20  ; true
    // 0x710dd4: str             x16, [SP]
    // 0x710dd8: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x710dd8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x710ddc: ldr             x4, [x4, #0x320]
    // 0x710de0: r0 = parseDouble()
    //     0x710de0: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x710de4: b               #0x710dec
    // 0x710de8: ldur            x0, [fp, #-0x90]
    // 0x710dec: ldur            x1, [fp, #-0x90]
    // 0x710df0: b               #0x710e08
    // 0x710df4: r1 = 0.000000
    //     0x710df4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x710df8: r0 = 0.000000
    //     0x710df8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x710dfc: b               #0x710e08
    // 0x710e00: r1 = 0.000000
    //     0x710e00: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x710e04: r0 = 0.000000
    //     0x710e04: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x710e08: cmp             w1, NULL
    // 0x710e0c: b.eq            #0x710ec0
    // 0x710e10: d0 = 0.000000
    //     0x710e10: eor             v0.16b, v0.16b, v0.16b
    // 0x710e14: LoadField: d1 = r1->field_7
    //     0x710e14: ldur            d1, [x1, #7]
    // 0x710e18: stur            d1, [fp, #-0xb0]
    // 0x710e1c: fcmp            d1, d0
    // 0x710e20: b.lt            #0x710ec0
    // 0x710e24: cmp             w0, NULL
    // 0x710e28: b.eq            #0x710ec0
    // 0x710e2c: LoadField: d2 = r0->field_7
    //     0x710e2c: ldur            d2, [x0, #7]
    // 0x710e30: stur            d2, [fp, #-0xa8]
    // 0x710e34: fcmp            d2, d0
    // 0x710e38: b.lt            #0x710ec0
    // 0x710e3c: ldur            x0, [fp, #-0x78]
    // 0x710e40: r0 = _FilterPrimitive()
    //     0x710e40: bl              #0x7116b4  ; Allocate_FilterPrimitiveStub -> _FilterPrimitive (size=0x34)
    // 0x710e44: mov             x3, x0
    // 0x710e48: r0 = "blur"
    //     0x710e48: add             x0, PP, #0x23, lsl #12  ; [pp+0x23328] "blur"
    //     0x710e4c: ldr             x0, [x0, #0x328]
    // 0x710e50: stur            x3, [fp, #-0x88]
    // 0x710e54: StoreField: r3->field_7 = r0
    //     0x710e54: stur            w0, [x3, #7]
    // 0x710e58: ldur            x1, [fp, #-0x78]
    // 0x710e5c: StoreField: r3->field_b = r1
    //     0x710e5c: stur            w1, [x3, #0xb]
    // 0x710e60: r4 = const []
    //     0x710e60: ldr             x4, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x710e64: StoreField: r3->field_f = r4
    //     0x710e64: stur            w4, [x3, #0xf]
    // 0x710e68: ldur            d0, [fp, #-0xb0]
    // 0x710e6c: StoreField: r3->field_13 = d0
    //     0x710e6c: stur            d0, [x3, #0x13]
    // 0x710e70: ldur            d0, [fp, #-0xa8]
    // 0x710e74: StoreField: r3->field_1b = d0
    //     0x710e74: stur            d0, [x3, #0x1b]
    // 0x710e78: StoreField: r3->field_23 = rZR
    //     0x710e78: stur            xzr, [x3, #0x23]
    // 0x710e7c: StoreField: r3->field_2b = rZR
    //     0x710e7c: stur            xzr, [x3, #0x2b]
    // 0x710e80: ldur            x1, [fp, #-0x18]
    // 0x710e84: ldur            x2, [fp, #-0x80]
    // 0x710e88: r0 = _hashCode()
    //     0x710e88: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x710e8c: mov             x2, x0
    // 0x710e90: r0 = BoxInt64Instr(r2)
    //     0x710e90: sbfiz           x0, x2, #1, #0x1f
    //     0x710e94: cmp             x2, x0, asr #1
    //     0x710e98: b.eq            #0x710ea4
    //     0x710e9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710ea0: stur            x2, [x0, #7]
    // 0x710ea4: ldur            x1, [fp, #-0x18]
    // 0x710ea8: ldur            x2, [fp, #-0x80]
    // 0x710eac: ldur            x3, [fp, #-0x88]
    // 0x710eb0: mov             x5, x0
    // 0x710eb4: r0 = _set()
    //     0x710eb4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x710eb8: ldur            x0, [fp, #-0x80]
    // 0x710ebc: b               #0x710ec4
    // 0x710ec0: ldur            x0, [fp, #-0x28]
    // 0x710ec4: mov             x3, x0
    // 0x710ec8: ldur            x1, [fp, #-0x38]
    // 0x710ecc: ldur            x0, [fp, #-0x40]
    // 0x710ed0: r2 = const []
    //     0x710ed0: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x710ed4: b               #0x711198
    // 0x710ed8: ldur            x1, [fp, #-0x78]
    // 0x710edc: ldur            x2, [fp, #-0x68]
    // 0x710ee0: r0 = LoadClassIdInstr(r2)
    //     0x710ee0: ldur            x0, [x2, #-1]
    //     0x710ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x710ee8: r16 = "feOffset"
    //     0x710ee8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] "feOffset"
    //     0x710eec: ldr             x16, [x16, #0x2e8]
    // 0x710ef0: stp             x16, x2, [SP]
    // 0x710ef4: mov             lr, x0
    // 0x710ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x710efc: blr             lr
    // 0x710f00: tbnz            w0, #4, #0x7110a4
    // 0x710f04: ldur            x3, [fp, #-8]
    // 0x710f08: LoadField: r0 = r3->field_33
    //     0x710f08: ldur            w0, [x3, #0x33]
    // 0x710f0c: DecompressPointer r0
    //     0x710f0c: add             x0, x0, HEAP, lsl #32
    // 0x710f10: LoadField: r1 = r0->field_7
    //     0x710f10: ldur            w1, [x0, #7]
    // 0x710f14: DecompressPointer r1
    //     0x710f14: add             x1, x1, HEAP, lsl #32
    // 0x710f18: r0 = LoadClassIdInstr(r1)
    //     0x710f18: ldur            x0, [x1, #-1]
    //     0x710f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x710f20: r2 = "dx"
    //     0x710f20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23330] "dx"
    //     0x710f24: ldr             x2, [x2, #0x330]
    // 0x710f28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x710f28: sub             lr, x0, #0xbbc
    //     0x710f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x710f30: blr             lr
    // 0x710f34: cmp             w0, NULL
    // 0x710f38: b.ne            #0x710f44
    // 0x710f3c: r4 = Null
    //     0x710f3c: mov             x4, NULL
    // 0x710f40: b               #0x710f48
    // 0x710f44: mov             x4, x0
    // 0x710f48: ldur            x3, [fp, #-8]
    // 0x710f4c: stur            x4, [fp, #-0x88]
    // 0x710f50: LoadField: r0 = r3->field_33
    //     0x710f50: ldur            w0, [x3, #0x33]
    // 0x710f54: DecompressPointer r0
    //     0x710f54: add             x0, x0, HEAP, lsl #32
    // 0x710f58: LoadField: r1 = r0->field_7
    //     0x710f58: ldur            w1, [x0, #7]
    // 0x710f5c: DecompressPointer r1
    //     0x710f5c: add             x1, x1, HEAP, lsl #32
    // 0x710f60: r0 = LoadClassIdInstr(r1)
    //     0x710f60: ldur            x0, [x1, #-1]
    //     0x710f64: ubfx            x0, x0, #0xc, #0x14
    // 0x710f68: r2 = "dy"
    //     0x710f68: add             x2, PP, #0x23, lsl #12  ; [pp+0x23338] "dy"
    //     0x710f6c: ldr             x2, [x2, #0x338]
    // 0x710f70: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x710f70: sub             lr, x0, #0xbbc
    //     0x710f74: ldr             lr, [x21, lr, lsl #3]
    //     0x710f78: blr             lr
    // 0x710f7c: cmp             w0, NULL
    // 0x710f80: b.ne            #0x710f88
    // 0x710f84: r0 = Null
    //     0x710f84: mov             x0, NULL
    // 0x710f88: ldur            x1, [fp, #-0x88]
    // 0x710f8c: stur            x0, [fp, #-0x90]
    // 0x710f90: cmp             w1, NULL
    // 0x710f94: b.eq            #0x710fc4
    // 0x710f98: r16 = true
    //     0x710f98: add             x16, NULL, #0x20  ; true
    // 0x710f9c: str             x16, [SP]
    // 0x710fa0: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x710fa0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x710fa4: ldr             x4, [x4, #0x320]
    // 0x710fa8: r0 = parseDouble()
    //     0x710fa8: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x710fac: cmp             w0, NULL
    // 0x710fb0: b.ne            #0x710fbc
    // 0x710fb4: d0 = 0.000000
    //     0x710fb4: eor             v0.16b, v0.16b, v0.16b
    // 0x710fb8: b               #0x710fc8
    // 0x710fbc: LoadField: d0 = r0->field_7
    //     0x710fbc: ldur            d0, [x0, #7]
    // 0x710fc0: b               #0x710fc8
    // 0x710fc4: d0 = 0.000000
    //     0x710fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x710fc8: ldur            x1, [fp, #-0x90]
    // 0x710fcc: stur            d0, [fp, #-0xa8]
    // 0x710fd0: cmp             w1, NULL
    // 0x710fd4: b.eq            #0x711008
    // 0x710fd8: r16 = true
    //     0x710fd8: add             x16, NULL, #0x20  ; true
    // 0x710fdc: str             x16, [SP]
    // 0x710fe0: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x710fe0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x710fe4: ldr             x4, [x4, #0x320]
    // 0x710fe8: r0 = parseDouble()
    //     0x710fe8: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x710fec: cmp             w0, NULL
    // 0x710ff0: b.ne            #0x710ffc
    // 0x710ff4: d0 = 0.000000
    //     0x710ff4: eor             v0.16b, v0.16b, v0.16b
    // 0x710ff8: b               #0x711000
    // 0x710ffc: LoadField: d0 = r0->field_7
    //     0x710ffc: ldur            d0, [x0, #7]
    // 0x711000: mov             v1.16b, v0.16b
    // 0x711004: b               #0x71100c
    // 0x711008: d1 = 0.000000
    //     0x711008: eor             v1.16b, v1.16b, v1.16b
    // 0x71100c: ldur            x0, [fp, #-0x78]
    // 0x711010: ldur            d0, [fp, #-0xa8]
    // 0x711014: stur            d1, [fp, #-0xb0]
    // 0x711018: r0 = _FilterPrimitive()
    //     0x711018: bl              #0x7116b4  ; Allocate_FilterPrimitiveStub -> _FilterPrimitive (size=0x34)
    // 0x71101c: mov             x3, x0
    // 0x711020: r0 = "offset"
    //     0x711020: add             x0, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x711024: ldr             x0, [x0, #0x340]
    // 0x711028: stur            x3, [fp, #-0x88]
    // 0x71102c: StoreField: r3->field_7 = r0
    //     0x71102c: stur            w0, [x3, #7]
    // 0x711030: ldur            x1, [fp, #-0x78]
    // 0x711034: StoreField: r3->field_b = r1
    //     0x711034: stur            w1, [x3, #0xb]
    // 0x711038: r4 = const []
    //     0x711038: ldr             x4, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x71103c: StoreField: r3->field_f = r4
    //     0x71103c: stur            w4, [x3, #0xf]
    // 0x711040: StoreField: r3->field_13 = rZR
    //     0x711040: stur            xzr, [x3, #0x13]
    // 0x711044: StoreField: r3->field_1b = rZR
    //     0x711044: stur            xzr, [x3, #0x1b]
    // 0x711048: ldur            d0, [fp, #-0xa8]
    // 0x71104c: StoreField: r3->field_23 = d0
    //     0x71104c: stur            d0, [x3, #0x23]
    // 0x711050: ldur            d0, [fp, #-0xb0]
    // 0x711054: StoreField: r3->field_2b = d0
    //     0x711054: stur            d0, [x3, #0x2b]
    // 0x711058: ldur            x1, [fp, #-0x18]
    // 0x71105c: ldur            x2, [fp, #-0x80]
    // 0x711060: r0 = _hashCode()
    //     0x711060: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x711064: mov             x2, x0
    // 0x711068: r0 = BoxInt64Instr(r2)
    //     0x711068: sbfiz           x0, x2, #1, #0x1f
    //     0x71106c: cmp             x2, x0, asr #1
    //     0x711070: b.eq            #0x71107c
    //     0x711074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x711078: stur            x2, [x0, #7]
    // 0x71107c: ldur            x1, [fp, #-0x18]
    // 0x711080: ldur            x2, [fp, #-0x80]
    // 0x711084: ldur            x3, [fp, #-0x88]
    // 0x711088: mov             x5, x0
    // 0x71108c: r0 = _set()
    //     0x71108c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x711090: ldur            x3, [fp, #-0x80]
    // 0x711094: ldur            x1, [fp, #-0x38]
    // 0x711098: ldur            x0, [fp, #-0x40]
    // 0x71109c: r2 = const []
    //     0x71109c: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x7110a0: b               #0x711198
    // 0x7110a4: ldur            x0, [fp, #-0x68]
    // 0x7110a8: r1 = LoadClassIdInstr(r0)
    //     0x7110a8: ldur            x1, [x0, #-1]
    //     0x7110ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7110b0: r16 = "feMerge"
    //     0x7110b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d0] "feMerge"
    //     0x7110b4: ldr             x16, [x16, #0x2d0]
    // 0x7110b8: stp             x16, x0, [SP]
    // 0x7110bc: mov             x0, x1
    // 0x7110c0: mov             lr, x0
    // 0x7110c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7110c8: blr             lr
    // 0x7110cc: tbnz            w0, #4, #0x711188
    // 0x7110d0: ldur            x1, [fp, #-0x60]
    // 0x7110d4: LoadField: r0 = r1->field_f
    //     0x7110d4: ldur            w0, [x1, #0xf]
    // 0x7110d8: DecompressPointer r0
    //     0x7110d8: add             x0, x0, HEAP, lsl #32
    // 0x7110dc: tbnz            w0, #4, #0x711164
    // 0x7110e0: r0 = _FilterPrimitive()
    //     0x7110e0: bl              #0x7116b4  ; Allocate_FilterPrimitiveStub -> _FilterPrimitive (size=0x34)
    // 0x7110e4: mov             x3, x0
    // 0x7110e8: r0 = "merge"
    //     0x7110e8: add             x0, PP, #0x23, lsl #12  ; [pp+0x232d8] "merge"
    //     0x7110ec: ldr             x0, [x0, #0x2d8]
    // 0x7110f0: stur            x3, [fp, #-0x78]
    // 0x7110f4: StoreField: r3->field_7 = r0
    //     0x7110f4: stur            w0, [x3, #7]
    // 0x7110f8: r4 = ""
    //     0x7110f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7110fc: StoreField: r3->field_b = r4
    //     0x7110fc: stur            w4, [x3, #0xb]
    // 0x711100: r5 = const []
    //     0x711100: ldr             x5, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x711104: StoreField: r3->field_f = r5
    //     0x711104: stur            w5, [x3, #0xf]
    // 0x711108: StoreField: r3->field_13 = rZR
    //     0x711108: stur            xzr, [x3, #0x13]
    // 0x71110c: StoreField: r3->field_1b = rZR
    //     0x71110c: stur            xzr, [x3, #0x1b]
    // 0x711110: StoreField: r3->field_23 = rZR
    //     0x711110: stur            xzr, [x3, #0x23]
    // 0x711114: StoreField: r3->field_2b = rZR
    //     0x711114: stur            xzr, [x3, #0x2b]
    // 0x711118: ldur            x1, [fp, #-0x18]
    // 0x71111c: ldur            x2, [fp, #-0x80]
    // 0x711120: r0 = _hashCode()
    //     0x711120: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x711124: mov             x2, x0
    // 0x711128: r0 = BoxInt64Instr(r2)
    //     0x711128: sbfiz           x0, x2, #1, #0x1f
    //     0x71112c: cmp             x2, x0, asr #1
    //     0x711130: b.eq            #0x71113c
    //     0x711134: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x711138: stur            x2, [x0, #7]
    // 0x71113c: ldur            x1, [fp, #-0x18]
    // 0x711140: ldur            x2, [fp, #-0x80]
    // 0x711144: ldur            x3, [fp, #-0x78]
    // 0x711148: mov             x5, x0
    // 0x71114c: r0 = _set()
    //     0x71114c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x711150: ldur            x3, [fp, #-0x80]
    // 0x711154: ldur            x1, [fp, #-0x38]
    // 0x711158: ldur            x0, [fp, #-0x40]
    // 0x71115c: r2 = const []
    //     0x71115c: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x711160: b               #0x711198
    // 0x711164: r1 = <String>
    //     0x711164: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x711168: r0 = AllocateGrowableArray()
    //     0x711168: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x71116c: r2 = const []
    //     0x71116c: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x711170: StoreField: r0->field_f = r2
    //     0x711170: stur            w2, [x0, #0xf]
    // 0x711174: StoreField: r0->field_b = rZR
    //     0x711174: stur            wzr, [x0, #0xb]
    // 0x711178: ldur            x3, [fp, #-0x28]
    // 0x71117c: mov             x1, x0
    // 0x711180: ldur            x0, [fp, #-0x80]
    // 0x711184: b               #0x711198
    // 0x711188: r2 = const []
    //     0x711188: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x71118c: ldur            x3, [fp, #-0x28]
    // 0x711190: ldur            x1, [fp, #-0x38]
    // 0x711194: ldur            x0, [fp, #-0x40]
    // 0x711198: mov             x8, x3
    // 0x71119c: ldur            x3, [fp, #-0x70]
    // 0x7111a0: mov             x2, x1
    // 0x7111a4: mov             x1, x0
    // 0x7111a8: ldur            x0, [fp, #-0x48]
    // 0x7111ac: b               #0x71135c
    // 0x7111b0: ldur            x3, [fp, #-0x30]
    // 0x7111b4: ldur            x0, [fp, #-0x68]
    // 0x7111b8: ldur            x1, [fp, #-0x60]
    // 0x7111bc: r2 = const []
    //     0x7111bc: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x7111c0: r4 = LoadClassIdInstr(r0)
    //     0x7111c0: ldur            x4, [x0, #-1]
    //     0x7111c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7111c8: r16 = "feMergeNode"
    //     0x7111c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23348] "feMergeNode"
    //     0x7111cc: ldr             x16, [x16, #0x348]
    // 0x7111d0: stp             x16, x0, [SP]
    // 0x7111d4: mov             x0, x4
    // 0x7111d8: mov             lr, x0
    // 0x7111dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7111e0: blr             lr
    // 0x7111e4: tbnz            w0, #4, #0x711314
    // 0x7111e8: ldur            x3, [fp, #-8]
    // 0x7111ec: LoadField: r0 = r3->field_33
    //     0x7111ec: ldur            w0, [x3, #0x33]
    // 0x7111f0: DecompressPointer r0
    //     0x7111f0: add             x0, x0, HEAP, lsl #32
    // 0x7111f4: LoadField: r1 = r0->field_7
    //     0x7111f4: ldur            w1, [x0, #7]
    // 0x7111f8: DecompressPointer r1
    //     0x7111f8: add             x1, x1, HEAP, lsl #32
    // 0x7111fc: r0 = LoadClassIdInstr(r1)
    //     0x7111fc: ldur            x0, [x1, #-1]
    //     0x711200: ubfx            x0, x0, #0xc, #0x14
    // 0x711204: r2 = "in"
    //     0x711204: add             x2, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x711208: ldr             x2, [x2, #0x300]
    // 0x71120c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x71120c: sub             lr, x0, #0xbbc
    //     0x711210: ldr             lr, [x21, lr, lsl #3]
    //     0x711214: blr             lr
    // 0x711218: cmp             w0, NULL
    // 0x71121c: b.ne            #0x711224
    // 0x711220: r0 = Null
    //     0x711220: mov             x0, NULL
    // 0x711224: cmp             w0, NULL
    // 0x711228: b.ne            #0x711230
    // 0x71122c: ldur            x0, [fp, #-0x28]
    // 0x711230: cmp             w0, NULL
    // 0x711234: b.ne            #0x711244
    // 0x711238: r4 = "SourceGraphic"
    //     0x711238: add             x4, PP, #0x23, lsl #12  ; [pp+0x232f8] "SourceGraphic"
    //     0x71123c: ldr             x4, [x4, #0x2f8]
    // 0x711240: b               #0x711248
    // 0x711244: mov             x4, x0
    // 0x711248: ldur            x3, [fp, #-0x38]
    // 0x71124c: stur            x4, [fp, #-0x68]
    // 0x711250: cmp             w3, NULL
    // 0x711254: b.ne            #0x711260
    // 0x711258: mov             x2, x3
    // 0x71125c: b               #0x71130c
    // 0x711260: LoadField: r2 = r3->field_7
    //     0x711260: ldur            w2, [x3, #7]
    // 0x711264: DecompressPointer r2
    //     0x711264: add             x2, x2, HEAP, lsl #32
    // 0x711268: mov             x0, x4
    // 0x71126c: r1 = Null
    //     0x71126c: mov             x1, NULL
    // 0x711270: cmp             w2, NULL
    // 0x711274: b.eq            #0x711294
    // 0x711278: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x711278: ldur            w4, [x2, #0x17]
    // 0x71127c: DecompressPointer r4
    //     0x71127c: add             x4, x4, HEAP, lsl #32
    // 0x711280: r8 = X0
    //     0x711280: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x711284: LoadField: r9 = r4->field_7
    //     0x711284: ldur            x9, [x4, #7]
    // 0x711288: r3 = Null
    //     0x711288: add             x3, PP, #0x23, lsl #12  ; [pp+0x23350] Null
    //     0x71128c: ldr             x3, [x3, #0x350]
    // 0x711290: blr             x9
    // 0x711294: ldur            x0, [fp, #-0x38]
    // 0x711298: LoadField: r1 = r0->field_b
    //     0x711298: ldur            w1, [x0, #0xb]
    // 0x71129c: LoadField: r2 = r0->field_f
    //     0x71129c: ldur            w2, [x0, #0xf]
    // 0x7112a0: DecompressPointer r2
    //     0x7112a0: add             x2, x2, HEAP, lsl #32
    // 0x7112a4: LoadField: r3 = r2->field_b
    //     0x7112a4: ldur            w3, [x2, #0xb]
    // 0x7112a8: r2 = LoadInt32Instr(r1)
    //     0x7112a8: sbfx            x2, x1, #1, #0x1f
    // 0x7112ac: stur            x2, [fp, #-0x70]
    // 0x7112b0: r1 = LoadInt32Instr(r3)
    //     0x7112b0: sbfx            x1, x3, #1, #0x1f
    // 0x7112b4: cmp             x2, x1
    // 0x7112b8: b.ne            #0x7112c4
    // 0x7112bc: mov             x1, x0
    // 0x7112c0: r0 = _growToNextCapacity()
    //     0x7112c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7112c4: ldur            x2, [fp, #-0x38]
    // 0x7112c8: ldur            x3, [fp, #-0x70]
    // 0x7112cc: add             x0, x3, #1
    // 0x7112d0: lsl             x1, x0, #1
    // 0x7112d4: StoreField: r2->field_b = r1
    //     0x7112d4: stur            w1, [x2, #0xb]
    // 0x7112d8: LoadField: r1 = r2->field_f
    //     0x7112d8: ldur            w1, [x2, #0xf]
    // 0x7112dc: DecompressPointer r1
    //     0x7112dc: add             x1, x1, HEAP, lsl #32
    // 0x7112e0: ldur            x0, [fp, #-0x68]
    // 0x7112e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7112e4: add             x25, x1, x3, lsl #2
    //     0x7112e8: add             x25, x25, #0xf
    //     0x7112ec: str             w0, [x25]
    //     0x7112f0: tbz             w0, #0, #0x71130c
    //     0x7112f4: ldurb           w16, [x1, #-1]
    //     0x7112f8: ldurb           w17, [x0, #-1]
    //     0x7112fc: and             x16, x17, x16, lsr #2
    //     0x711300: tst             x16, HEAP, lsr #32
    //     0x711304: b.eq            #0x71130c
    //     0x711308: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x71130c: ldur            x0, [fp, #-0x48]
    // 0x711310: b               #0x711334
    // 0x711314: ldur            x2, [fp, #-0x38]
    // 0x711318: ldur            x0, [fp, #-0x60]
    // 0x71131c: LoadField: r1 = r0->field_f
    //     0x71131c: ldur            w1, [x0, #0xf]
    // 0x711320: DecompressPointer r1
    //     0x711320: add             x1, x1, HEAP, lsl #32
    // 0x711324: tbz             w1, #4, #0x711330
    // 0x711328: ldur            x1, [fp, #-8]
    // 0x71132c: r0 = _discardSubtree()
    //     0x71132c: bl              #0x702654  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0x711330: r0 = true
    //     0x711330: add             x0, NULL, #0x20  ; true
    // 0x711334: ldur            x8, [fp, #-0x28]
    // 0x711338: ldur            x3, [fp, #-0x30]
    // 0x71133c: ldur            x2, [fp, #-0x38]
    // 0x711340: ldur            x1, [fp, #-0x40]
    // 0x711344: b               #0x71135c
    // 0x711348: ldur            x8, [fp, #-0x28]
    // 0x71134c: ldur            x3, [fp, #-0x30]
    // 0x711350: ldur            x2, [fp, #-0x38]
    // 0x711354: ldur            x1, [fp, #-0x40]
    // 0x711358: ldur            x0, [fp, #-0x48]
    // 0x71135c: mov             x7, x3
    // 0x711360: mov             x6, x2
    // 0x711364: mov             x5, x1
    // 0x711368: mov             x4, x0
    // 0x71136c: ldur            x0, [fp, #-0x58]
    // 0x711370: ldur            x2, [fp, #-0x50]
    // 0x711374: b               #0x710808
    // 0x711378: ldur            x0, [fp, #-0x48]
    // 0x71137c: tbnz            w0, #4, #0x711390
    // 0x711380: r0 = Null
    //     0x711380: mov             x0, NULL
    // 0x711384: LeaveFrame
    //     0x711384: mov             SP, fp
    //     0x711388: ldp             fp, lr, [SP], #0x10
    // 0x71138c: ret
    //     0x71138c: ret             
    // 0x711390: ldur            x2, [fp, #-0x20]
    // 0x711394: ldur            x0, [fp, #-0x28]
    // 0x711398: r1 = <String>
    //     0x711398: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x71139c: r0 = _Set()
    //     0x71139c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7113a0: mov             x1, x0
    // 0x7113a4: r0 = _Uint32List
    //     0x7113a4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7113a8: StoreField: r1->field_1b = r0
    //     0x7113a8: stur            w0, [x1, #0x1b]
    // 0x7113ac: StoreField: r1->field_b = rZR
    //     0x7113ac: stur            wzr, [x1, #0xb]
    // 0x7113b0: r0 = const []
    //     0x7113b0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7113b4: StoreField: r1->field_f = r0
    //     0x7113b4: stur            w0, [x1, #0xf]
    // 0x7113b8: StoreField: r1->field_13 = rZR
    //     0x7113b8: stur            wzr, [x1, #0x13]
    // 0x7113bc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7113bc: stur            wzr, [x1, #0x17]
    // 0x7113c0: mov             x0, x1
    // 0x7113c4: ldur            x3, [fp, #-0x20]
    // 0x7113c8: StoreField: r3->field_13 = r0
    //     0x7113c8: stur            w0, [x3, #0x13]
    //     0x7113cc: ldurb           w16, [x3, #-1]
    //     0x7113d0: ldurb           w17, [x0, #-1]
    //     0x7113d4: and             x16, x17, x16, lsr #2
    //     0x7113d8: tst             x16, HEAP, lsr #32
    //     0x7113dc: b.eq            #0x7113e4
    //     0x7113e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7113e4: mov             x2, x3
    // 0x7113e8: r1 = Function 'trace': static.
    //     0x7113e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23360] AnonymousClosure: static (0x7116e0), in [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::filter (0x710738)
    //     0x7113ec: ldr             x1, [x1, #0x360]
    // 0x7113f0: r0 = AllocateClosure()
    //     0x7113f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7113f4: mov             x2, x0
    // 0x7113f8: ldur            x1, [fp, #-0x20]
    // 0x7113fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7113fc: stur            w0, [x1, #0x17]
    //     0x711400: ldurb           w16, [x1, #-1]
    //     0x711404: ldurb           w17, [x0, #-1]
    //     0x711408: and             x16, x17, x16, lsr #2
    //     0x71140c: tst             x16, HEAP, lsr #32
    //     0x711410: b.eq            #0x711418
    //     0x711414: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x711418: ldur            x0, [fp, #-0x28]
    // 0x71141c: cmp             w0, NULL
    // 0x711420: b.ne            #0x711434
    // 0x711424: r0 = Null
    //     0x711424: mov             x0, NULL
    // 0x711428: LeaveFrame
    //     0x711428: mov             SP, fp
    //     0x71142c: ldp             fp, lr, [SP], #0x10
    // 0x711430: ret
    //     0x711430: ret             
    // 0x711434: stp             x0, x2, [SP]
    // 0x711438: mov             x0, x2
    // 0x71143c: ClosureCall
    //     0x71143c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x711440: ldur            x2, [x0, #0x1f]
    //     0x711444: blr             x2
    // 0x711448: mov             x2, x0
    // 0x71144c: stur            x2, [fp, #-0x18]
    // 0x711450: cmp             w2, NULL
    // 0x711454: b.eq            #0x711478
    // 0x711458: r0 = LoadClassIdInstr(r2)
    //     0x711458: ldur            x0, [x2, #-1]
    //     0x71145c: ubfx            x0, x0, #0xc, #0x14
    // 0x711460: mov             x1, x2
    // 0x711464: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x711464: movz            x17, #0xc5ba
    //     0x711468: add             lr, x0, x17
    //     0x71146c: ldr             lr, [x21, lr, lsl #3]
    //     0x711470: blr             lr
    // 0x711474: tbnz            w0, #4, #0x711488
    // 0x711478: r0 = Null
    //     0x711478: mov             x0, NULL
    // 0x71147c: LeaveFrame
    //     0x71147c: mov             SP, fp
    //     0x711480: ldp             fp, lr, [SP], #0x10
    // 0x711484: ret
    //     0x711484: ret             
    // 0x711488: ldur            x1, [fp, #-0x18]
    // 0x71148c: r0 = LoadClassIdInstr(r1)
    //     0x71148c: ldur            x0, [x1, #-1]
    //     0x711490: ubfx            x0, x0, #0xc, #0x14
    // 0x711494: str             x1, [SP]
    // 0x711498: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x711498: movz            x17, #0xc44a
    //     0x71149c: add             lr, x0, x17
    //     0x7114a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7114a4: blr             lr
    // 0x7114a8: cmp             w0, #2
    // 0x7114ac: b.ne            #0x711540
    // 0x7114b0: ldur            x2, [fp, #-0x18]
    // 0x7114b4: r0 = LoadClassIdInstr(r2)
    //     0x7114b4: ldur            x0, [x2, #-1]
    //     0x7114b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7114bc: mov             x1, x2
    // 0x7114c0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x7114c0: movz            x17, #0xe6a2
    //     0x7114c4: add             lr, x0, x17
    //     0x7114c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7114cc: blr             lr
    // 0x7114d0: LoadField: r1 = r0->field_7
    //     0x7114d0: ldur            w1, [x0, #7]
    // 0x7114d4: DecompressPointer r1
    //     0x7114d4: add             x1, x1, HEAP, lsl #32
    // 0x7114d8: tbz             w1, #4, #0x711540
    // 0x7114dc: ldur            x2, [fp, #-0x18]
    // 0x7114e0: r0 = LoadClassIdInstr(r2)
    //     0x7114e0: ldur            x0, [x2, #-1]
    //     0x7114e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7114e8: mov             x1, x2
    // 0x7114ec: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x7114ec: movz            x17, #0xe6a2
    //     0x7114f0: add             lr, x0, x17
    //     0x7114f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7114f8: blr             lr
    // 0x7114fc: LoadField: d0 = r0->field_b
    //     0x7114fc: ldur            d0, [x0, #0xb]
    // 0x711500: d1 = 0.000000
    //     0x711500: eor             v1.16b, v1.16b, v1.16b
    // 0x711504: fcmp            d0, d1
    // 0x711508: b.gt            #0x711540
    // 0x71150c: LoadField: d0 = r0->field_13
    //     0x71150c: ldur            d0, [x0, #0x13]
    // 0x711510: fcmp            d0, d1
    // 0x711514: b.gt            #0x711540
    // 0x711518: LoadField: d0 = r0->field_1b
    //     0x711518: ldur            d0, [x0, #0x1b]
    // 0x71151c: fcmp            d0, d1
    // 0x711520: b.ne            #0x711540
    // 0x711524: LoadField: d0 = r0->field_23
    //     0x711524: ldur            d0, [x0, #0x23]
    // 0x711528: fcmp            d0, d1
    // 0x71152c: b.ne            #0x711540
    // 0x711530: r0 = Null
    //     0x711530: mov             x0, NULL
    // 0x711534: LeaveFrame
    //     0x711534: mov             SP, fp
    //     0x711538: ldp             fp, lr, [SP], #0x10
    // 0x71153c: ret
    //     0x71153c: ret             
    // 0x711540: ldur            x1, [fp, #-8]
    // 0x711544: ldur            x0, [fp, #-0x18]
    // 0x711548: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x711548: ldur            w2, [x1, #0x17]
    // 0x71154c: DecompressPointer r2
    //     0x71154c: add             x2, x2, HEAP, lsl #32
    // 0x711550: stur            x2, [fp, #-0x20]
    // 0x711554: r0 = SvgFilter()
    //     0x711554: bl              #0x7115e4  ; AllocateSvgFilterStub -> SvgFilter (size=0xc)
    // 0x711558: mov             x1, x0
    // 0x71155c: ldur            x0, [fp, #-0x18]
    // 0x711560: StoreField: r1->field_7 = r0
    //     0x711560: stur            w0, [x1, #7]
    // 0x711564: mov             x3, x1
    // 0x711568: ldur            x1, [fp, #-0x20]
    // 0x71156c: ldur            x2, [fp, #-0x10]
    // 0x711570: r0 = addFilter()
    //     0x711570: bl              #0x7115a8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addFilter
    // 0x711574: r0 = Null
    //     0x711574: mov             x0, NULL
    // 0x711578: LeaveFrame
    //     0x711578: mov             SP, fp
    //     0x71157c: ldp             fp, lr, [SP], #0x10
    // 0x711580: ret
    //     0x711580: ret             
    // 0x711584: r0 = noElement()
    //     0x711584: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x711588: r0 = Throw()
    //     0x711588: bl              #0x1033c14  ; ThrowStub
    // 0x71158c: brk             #0
    // 0x711590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711594: b               #0x710758
    // 0x711598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71159c: b               #0x71082c
    // 0x7115a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7115a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7115a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7115a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static List<SvgFilterLayer>? trace(dynamic, String) {
    // ** addr: 0x7116e0, size: 0x5fc
    // 0x7116e0: EnterFrame
    //     0x7116e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7116e4: mov             fp, SP
    // 0x7116e8: AllocStack(0x90)
    //     0x7116e8: sub             SP, SP, #0x90
    // 0x7116ec: SetupParameters([dynamic _ /* r0 */])
    //     0x7116ec: ldr             x0, [fp, #0x18]
    //     0x7116f0: ldur            w1, [x0, #0x17]
    //     0x7116f4: add             x1, x1, HEAP, lsl #32
    //     0x7116f8: stur            x1, [fp, #-8]
    // 0x7116fc: CheckStackOverflow
    //     0x7116fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711700: cmp             SP, x16
    //     0x711704: b.ls            #0x711cc4
    // 0x711708: ldr             x2, [fp, #0x10]
    // 0x71170c: r0 = LoadClassIdInstr(r2)
    //     0x71170c: ldur            x0, [x2, #-1]
    //     0x711710: ubfx            x0, x0, #0xc, #0x14
    // 0x711714: r16 = "SourceGraphic"
    //     0x711714: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f8] "SourceGraphic"
    //     0x711718: ldr             x16, [x16, #0x2f8]
    // 0x71171c: stp             x16, x2, [SP]
    // 0x711720: mov             lr, x0
    // 0x711724: ldr             lr, [x21, lr, lsl #3]
    // 0x711728: blr             lr
    // 0x71172c: tbnz            w0, #4, #0x711744
    // 0x711730: r0 = const [Instance of 'SvgFilterLayer']
    //     0x711730: add             x0, PP, #0x23, lsl #12  ; [pp+0x23368] List<SvgFilterLayer>(1)
    //     0x711734: ldr             x0, [x0, #0x368]
    // 0x711738: LeaveFrame
    //     0x711738: mov             SP, fp
    //     0x71173c: ldp             fp, lr, [SP], #0x10
    // 0x711740: ret
    //     0x711740: ret             
    // 0x711744: ldr             x2, [fp, #0x10]
    // 0x711748: r0 = LoadClassIdInstr(r2)
    //     0x711748: ldur            x0, [x2, #-1]
    //     0x71174c: ubfx            x0, x0, #0xc, #0x14
    // 0x711750: r16 = "SourceAlpha"
    //     0x711750: add             x16, PP, #0x23, lsl #12  ; [pp+0x23370] "SourceAlpha"
    //     0x711754: ldr             x16, [x16, #0x370]
    // 0x711758: stp             x16, x2, [SP]
    // 0x71175c: mov             lr, x0
    // 0x711760: ldr             lr, [x21, lr, lsl #3]
    // 0x711764: blr             lr
    // 0x711768: tbnz            w0, #4, #0x711780
    // 0x71176c: r0 = const [Instance of 'SvgFilterLayer']
    //     0x71176c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23378] List<SvgFilterLayer>(1)
    //     0x711770: ldr             x0, [x0, #0x378]
    // 0x711774: LeaveFrame
    //     0x711774: mov             SP, fp
    //     0x711778: ldp             fp, lr, [SP], #0x10
    // 0x71177c: ret
    //     0x71177c: ret             
    // 0x711780: ldur            x0, [fp, #-8]
    // 0x711784: LoadField: r3 = r0->field_13
    //     0x711784: ldur            w3, [x0, #0x13]
    // 0x711788: DecompressPointer r3
    //     0x711788: add             x3, x3, HEAP, lsl #32
    // 0x71178c: mov             x1, x3
    // 0x711790: ldr             x2, [fp, #0x10]
    // 0x711794: stur            x3, [fp, #-0x10]
    // 0x711798: r0 = contains()
    //     0x711798: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x71179c: tbnz            w0, #4, #0x7117b0
    // 0x7117a0: r0 = Null
    //     0x7117a0: mov             x0, NULL
    // 0x7117a4: LeaveFrame
    //     0x7117a4: mov             SP, fp
    //     0x7117a8: ldp             fp, lr, [SP], #0x10
    // 0x7117ac: ret
    //     0x7117ac: ret             
    // 0x7117b0: ldur            x0, [fp, #-8]
    // 0x7117b4: LoadField: r3 = r0->field_f
    //     0x7117b4: ldur            w3, [x0, #0xf]
    // 0x7117b8: DecompressPointer r3
    //     0x7117b8: add             x3, x3, HEAP, lsl #32
    // 0x7117bc: mov             x1, x3
    // 0x7117c0: ldr             x2, [fp, #0x10]
    // 0x7117c4: stur            x3, [fp, #-0x18]
    // 0x7117c8: r0 = _getValueOrData()
    //     0x7117c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7117cc: mov             x1, x0
    // 0x7117d0: ldur            x0, [fp, #-0x18]
    // 0x7117d4: LoadField: r2 = r0->field_f
    //     0x7117d4: ldur            w2, [x0, #0xf]
    // 0x7117d8: DecompressPointer r2
    //     0x7117d8: add             x2, x2, HEAP, lsl #32
    // 0x7117dc: cmp             w2, w1
    // 0x7117e0: b.ne            #0x7117ec
    // 0x7117e4: r0 = Null
    //     0x7117e4: mov             x0, NULL
    // 0x7117e8: b               #0x7117f0
    // 0x7117ec: mov             x0, x1
    // 0x7117f0: stur            x0, [fp, #-0x18]
    // 0x7117f4: cmp             w0, NULL
    // 0x7117f8: b.ne            #0x71180c
    // 0x7117fc: r0 = Null
    //     0x7117fc: mov             x0, NULL
    // 0x711800: LeaveFrame
    //     0x711800: mov             SP, fp
    //     0x711804: ldp             fp, lr, [SP], #0x10
    // 0x711808: ret
    //     0x711808: ret             
    // 0x71180c: ldur            x1, [fp, #-0x10]
    // 0x711810: ldr             x2, [fp, #0x10]
    // 0x711814: r0 = add()
    //     0x711814: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x711818: ldur            x0, [fp, #-0x18]
    // 0x71181c: LoadField: r1 = r0->field_7
    //     0x71181c: ldur            w1, [x0, #7]
    // 0x711820: DecompressPointer r1
    //     0x711820: add             x1, x1, HEAP, lsl #32
    // 0x711824: stur            x1, [fp, #-0x20]
    // 0x711828: r16 = "merge"
    //     0x711828: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] "merge"
    //     0x71182c: ldr             x16, [x16, #0x2d8]
    // 0x711830: stp             x16, x1, [SP]
    // 0x711834: r0 = ==()
    //     0x711834: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x711838: tbnz            w0, #4, #0x711968
    // 0x71183c: ldur            x3, [fp, #-8]
    // 0x711840: ldur            x0, [fp, #-0x18]
    // 0x711844: r1 = <SvgFilterLayer>
    //     0x711844: add             x1, PP, #0x23, lsl #12  ; [pp+0x23380] TypeArguments: <SvgFilterLayer>
    //     0x711848: ldr             x1, [x1, #0x380]
    // 0x71184c: r2 = 0
    //     0x71184c: movz            x2, #0
    // 0x711850: r0 = _GrowableList()
    //     0x711850: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x711854: mov             x2, x0
    // 0x711858: ldur            x1, [fp, #-0x18]
    // 0x71185c: stur            x2, [fp, #-0x28]
    // 0x711860: LoadField: r0 = r1->field_f
    //     0x711860: ldur            w0, [x1, #0xf]
    // 0x711864: DecompressPointer r0
    //     0x711864: add             x0, x0, HEAP, lsl #32
    // 0x711868: r1 = LoadClassIdInstr(r0)
    //     0x711868: ldur            x1, [x0, #-1]
    //     0x71186c: ubfx            x1, x1, #0xc, #0x14
    // 0x711870: mov             x16, x0
    // 0x711874: mov             x0, x1
    // 0x711878: mov             x1, x16
    // 0x71187c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x71187c: movz            x17, #0xc4e3
    //     0x711880: add             lr, x0, x17
    //     0x711884: ldr             lr, [x21, lr, lsl #3]
    //     0x711888: blr             lr
    // 0x71188c: mov             x2, x0
    // 0x711890: ldur            x0, [fp, #-8]
    // 0x711894: stur            x2, [fp, #-0x38]
    // 0x711898: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x711898: ldur            w3, [x0, #0x17]
    // 0x71189c: DecompressPointer r3
    //     0x71189c: add             x3, x3, HEAP, lsl #32
    // 0x7118a0: stur            x3, [fp, #-0x30]
    // 0x7118a4: CheckStackOverflow
    //     0x7118a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7118a8: cmp             SP, x16
    //     0x7118ac: b.ls            #0x711ccc
    // 0x7118b0: r0 = LoadClassIdInstr(r2)
    //     0x7118b0: ldur            x0, [x2, #-1]
    //     0x7118b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7118b8: mov             x1, x2
    // 0x7118bc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7118bc: movz            x17, #0x3e55
    //     0x7118c0: movk            x17, #0x1, lsl #16
    //     0x7118c4: add             lr, x0, x17
    //     0x7118c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7118cc: blr             lr
    // 0x7118d0: tbnz            w0, #4, #0x71194c
    // 0x7118d4: ldur            x2, [fp, #-0x38]
    // 0x7118d8: r0 = LoadClassIdInstr(r2)
    //     0x7118d8: ldur            x0, [x2, #-1]
    //     0x7118dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7118e0: mov             x1, x2
    // 0x7118e4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7118e4: movz            x17, #0x3ecb
    //     0x7118e8: movk            x17, #0x1, lsl #16
    //     0x7118ec: add             lr, x0, x17
    //     0x7118f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7118f4: blr             lr
    // 0x7118f8: ldur            x16, [fp, #-0x30]
    // 0x7118fc: stp             x0, x16, [SP]
    // 0x711900: ldur            x0, [fp, #-0x30]
    // 0x711904: ClosureCall
    //     0x711904: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x711908: ldur            x2, [x0, #0x1f]
    //     0x71190c: blr             x2
    // 0x711910: cmp             w0, NULL
    // 0x711914: b.eq            #0x711930
    // 0x711918: ldur            x1, [fp, #-0x28]
    // 0x71191c: mov             x2, x0
    // 0x711920: r0 = addAll()
    //     0x711920: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x711924: ldur            x2, [fp, #-0x38]
    // 0x711928: ldur            x3, [fp, #-0x30]
    // 0x71192c: b               #0x7118a4
    // 0x711930: ldur            x1, [fp, #-0x10]
    // 0x711934: ldr             x2, [fp, #0x10]
    // 0x711938: r0 = remove()
    //     0x711938: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x71193c: r0 = Null
    //     0x71193c: mov             x0, NULL
    // 0x711940: LeaveFrame
    //     0x711940: mov             SP, fp
    //     0x711944: ldp             fp, lr, [SP], #0x10
    // 0x711948: ret
    //     0x711948: ret             
    // 0x71194c: ldur            x1, [fp, #-0x10]
    // 0x711950: ldr             x2, [fp, #0x10]
    // 0x711954: r0 = remove()
    //     0x711954: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x711958: ldur            x0, [fp, #-0x28]
    // 0x71195c: LeaveFrame
    //     0x71195c: mov             SP, fp
    //     0x711960: ldp             fp, lr, [SP], #0x10
    // 0x711964: ret
    //     0x711964: ret             
    // 0x711968: ldur            x0, [fp, #-8]
    // 0x71196c: ldur            x1, [fp, #-0x18]
    // 0x711970: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x711970: ldur            w2, [x0, #0x17]
    // 0x711974: DecompressPointer r2
    //     0x711974: add             x2, x2, HEAP, lsl #32
    // 0x711978: LoadField: r0 = r1->field_b
    //     0x711978: ldur            w0, [x1, #0xb]
    // 0x71197c: DecompressPointer r0
    //     0x71197c: add             x0, x0, HEAP, lsl #32
    // 0x711980: stp             x0, x2, [SP]
    // 0x711984: mov             x0, x2
    // 0x711988: ClosureCall
    //     0x711988: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71198c: ldur            x2, [x0, #0x1f]
    //     0x711990: blr             x2
    // 0x711994: ldur            x1, [fp, #-0x10]
    // 0x711998: ldr             x2, [fp, #0x10]
    // 0x71199c: stur            x0, [fp, #-8]
    // 0x7119a0: r0 = remove()
    //     0x7119a0: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7119a4: ldur            x0, [fp, #-8]
    // 0x7119a8: cmp             w0, NULL
    // 0x7119ac: b.ne            #0x7119c0
    // 0x7119b0: r0 = Null
    //     0x7119b0: mov             x0, NULL
    // 0x7119b4: LeaveFrame
    //     0x7119b4: mov             SP, fp
    //     0x7119b8: ldp             fp, lr, [SP], #0x10
    // 0x7119bc: ret
    //     0x7119bc: ret             
    // 0x7119c0: ldur            x3, [fp, #-0x18]
    // 0x7119c4: r1 = <SvgFilterLayer>
    //     0x7119c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23380] TypeArguments: <SvgFilterLayer>
    //     0x7119c8: ldr             x1, [x1, #0x380]
    // 0x7119cc: r2 = 0
    //     0x7119cc: movz            x2, #0
    // 0x7119d0: r0 = _GrowableList()
    //     0x7119d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7119d4: mov             x2, x0
    // 0x7119d8: ldur            x1, [fp, #-8]
    // 0x7119dc: stur            x2, [fp, #-0x10]
    // 0x7119e0: r0 = LoadClassIdInstr(r1)
    //     0x7119e0: ldur            x0, [x1, #-1]
    //     0x7119e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7119e8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7119e8: movz            x17, #0xc4e3
    //     0x7119ec: add             lr, x0, x17
    //     0x7119f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7119f4: blr             lr
    // 0x7119f8: mov             x2, x0
    // 0x7119fc: ldur            x0, [fp, #-0x18]
    // 0x711a00: stur            x2, [fp, #-8]
    // 0x711a04: LoadField: d0 = r0->field_23
    //     0x711a04: ldur            d0, [x0, #0x23]
    // 0x711a08: stur            d0, [fp, #-0x60]
    // 0x711a0c: LoadField: d1 = r0->field_2b
    //     0x711a0c: ldur            d1, [x0, #0x2b]
    // 0x711a10: stur            d1, [fp, #-0x58]
    // 0x711a14: LoadField: d2 = r0->field_13
    //     0x711a14: ldur            d2, [x0, #0x13]
    // 0x711a18: fmul            d3, d2, d2
    // 0x711a1c: stur            d3, [fp, #-0x50]
    // 0x711a20: LoadField: d2 = r0->field_1b
    //     0x711a20: ldur            d2, [x0, #0x1b]
    // 0x711a24: fmul            d4, d2, d2
    // 0x711a28: stur            d4, [fp, #-0x48]
    // 0x711a2c: ldur            x3, [fp, #-0x10]
    // 0x711a30: CheckStackOverflow
    //     0x711a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711a34: cmp             SP, x16
    //     0x711a38: b.ls            #0x711cd4
    // 0x711a3c: r0 = LoadClassIdInstr(r2)
    //     0x711a3c: ldur            x0, [x2, #-1]
    //     0x711a40: ubfx            x0, x0, #0xc, #0x14
    // 0x711a44: mov             x1, x2
    // 0x711a48: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x711a48: movz            x17, #0x3e55
    //     0x711a4c: movk            x17, #0x1, lsl #16
    //     0x711a50: add             lr, x0, x17
    //     0x711a54: ldr             lr, [x21, lr, lsl #3]
    //     0x711a58: blr             lr
    // 0x711a5c: tbnz            w0, #4, #0x711cb0
    // 0x711a60: ldur            x2, [fp, #-8]
    // 0x711a64: r0 = LoadClassIdInstr(r2)
    //     0x711a64: ldur            x0, [x2, #-1]
    //     0x711a68: ubfx            x0, x0, #0xc, #0x14
    // 0x711a6c: mov             x1, x2
    // 0x711a70: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x711a70: movz            x17, #0x3ecb
    //     0x711a74: movk            x17, #0x1, lsl #16
    //     0x711a78: add             lr, x0, x17
    //     0x711a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x711a80: blr             lr
    // 0x711a84: stur            x0, [fp, #-0x18]
    // 0x711a88: ldur            x16, [fp, #-0x20]
    // 0x711a8c: r30 = "blur"
    //     0x711a8c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23328] "blur"
    //     0x711a90: ldr             lr, [lr, #0x328]
    // 0x711a94: stp             lr, x16, [SP]
    // 0x711a98: r0 = ==()
    //     0x711a98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x711a9c: tbnz            w0, #4, #0x711ba4
    // 0x711aa0: ldur            x1, [fp, #-0x10]
    // 0x711aa4: ldur            x0, [fp, #-0x18]
    // 0x711aa8: ldur            d0, [fp, #-0x50]
    // 0x711aac: ldur            d1, [fp, #-0x48]
    // 0x711ab0: LoadField: r2 = r0->field_7
    //     0x711ab0: ldur            w2, [x0, #7]
    // 0x711ab4: DecompressPointer r2
    //     0x711ab4: add             x2, x2, HEAP, lsl #32
    // 0x711ab8: stur            x2, [fp, #-0x28]
    // 0x711abc: LoadField: d2 = r0->field_b
    //     0x711abc: ldur            d2, [x0, #0xb]
    // 0x711ac0: fmul            d3, d2, d2
    // 0x711ac4: fadd            d2, d3, d0
    // 0x711ac8: fsqrt           d3, d2
    // 0x711acc: stur            d3, [fp, #-0x80]
    // 0x711ad0: LoadField: d2 = r0->field_13
    //     0x711ad0: ldur            d2, [x0, #0x13]
    // 0x711ad4: fmul            d4, d2, d2
    // 0x711ad8: fadd            d2, d4, d1
    // 0x711adc: fsqrt           d4, d2
    // 0x711ae0: stur            d4, [fp, #-0x78]
    // 0x711ae4: LoadField: d2 = r0->field_1b
    //     0x711ae4: ldur            d2, [x0, #0x1b]
    // 0x711ae8: stur            d2, [fp, #-0x70]
    // 0x711aec: LoadField: d5 = r0->field_23
    //     0x711aec: ldur            d5, [x0, #0x23]
    // 0x711af0: stur            d5, [fp, #-0x68]
    // 0x711af4: r0 = SvgFilterLayer()
    //     0x711af4: bl              #0x711cdc  ; AllocateSvgFilterLayerStub -> SvgFilterLayer (size=0x2c)
    // 0x711af8: mov             x2, x0
    // 0x711afc: ldur            x0, [fp, #-0x28]
    // 0x711b00: stur            x2, [fp, #-0x30]
    // 0x711b04: StoreField: r2->field_7 = r0
    //     0x711b04: stur            w0, [x2, #7]
    // 0x711b08: ldur            d0, [fp, #-0x80]
    // 0x711b0c: StoreField: r2->field_b = d0
    //     0x711b0c: stur            d0, [x2, #0xb]
    // 0x711b10: ldur            d0, [fp, #-0x78]
    // 0x711b14: StoreField: r2->field_13 = d0
    //     0x711b14: stur            d0, [x2, #0x13]
    // 0x711b18: ldur            d0, [fp, #-0x70]
    // 0x711b1c: StoreField: r2->field_1b = d0
    //     0x711b1c: stur            d0, [x2, #0x1b]
    // 0x711b20: ldur            d0, [fp, #-0x68]
    // 0x711b24: StoreField: r2->field_23 = d0
    //     0x711b24: stur            d0, [x2, #0x23]
    // 0x711b28: ldur            x0, [fp, #-0x10]
    // 0x711b2c: LoadField: r1 = r0->field_b
    //     0x711b2c: ldur            w1, [x0, #0xb]
    // 0x711b30: LoadField: r3 = r0->field_f
    //     0x711b30: ldur            w3, [x0, #0xf]
    // 0x711b34: DecompressPointer r3
    //     0x711b34: add             x3, x3, HEAP, lsl #32
    // 0x711b38: LoadField: r4 = r3->field_b
    //     0x711b38: ldur            w4, [x3, #0xb]
    // 0x711b3c: r3 = LoadInt32Instr(r1)
    //     0x711b3c: sbfx            x3, x1, #1, #0x1f
    // 0x711b40: stur            x3, [fp, #-0x40]
    // 0x711b44: r1 = LoadInt32Instr(r4)
    //     0x711b44: sbfx            x1, x4, #1, #0x1f
    // 0x711b48: cmp             x3, x1
    // 0x711b4c: b.ne            #0x711b58
    // 0x711b50: mov             x1, x0
    // 0x711b54: r0 = _growToNextCapacity()
    //     0x711b54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x711b58: ldur            x2, [fp, #-0x10]
    // 0x711b5c: ldur            x3, [fp, #-0x40]
    // 0x711b60: add             x0, x3, #1
    // 0x711b64: lsl             x1, x0, #1
    // 0x711b68: StoreField: r2->field_b = r1
    //     0x711b68: stur            w1, [x2, #0xb]
    // 0x711b6c: LoadField: r1 = r2->field_f
    //     0x711b6c: ldur            w1, [x2, #0xf]
    // 0x711b70: DecompressPointer r1
    //     0x711b70: add             x1, x1, HEAP, lsl #32
    // 0x711b74: ldur            x0, [fp, #-0x30]
    // 0x711b78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x711b78: add             x25, x1, x3, lsl #2
    //     0x711b7c: add             x25, x25, #0xf
    //     0x711b80: str             w0, [x25]
    //     0x711b84: tbz             w0, #0, #0x711ba0
    //     0x711b88: ldurb           w16, [x1, #-1]
    //     0x711b8c: ldurb           w17, [x0, #-1]
    //     0x711b90: and             x16, x17, x16, lsr #2
    //     0x711b94: tst             x16, HEAP, lsr #32
    //     0x711b98: b.eq            #0x711ba0
    //     0x711b9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x711ba0: b               #0x711c94
    // 0x711ba4: ldur            x2, [fp, #-0x10]
    // 0x711ba8: ldur            x0, [fp, #-0x18]
    // 0x711bac: ldur            d0, [fp, #-0x60]
    // 0x711bb0: ldur            d1, [fp, #-0x58]
    // 0x711bb4: LoadField: r1 = r0->field_7
    //     0x711bb4: ldur            w1, [x0, #7]
    // 0x711bb8: DecompressPointer r1
    //     0x711bb8: add             x1, x1, HEAP, lsl #32
    // 0x711bbc: stur            x1, [fp, #-0x28]
    // 0x711bc0: LoadField: d2 = r0->field_b
    //     0x711bc0: ldur            d2, [x0, #0xb]
    // 0x711bc4: stur            d2, [fp, #-0x80]
    // 0x711bc8: LoadField: d3 = r0->field_13
    //     0x711bc8: ldur            d3, [x0, #0x13]
    // 0x711bcc: stur            d3, [fp, #-0x78]
    // 0x711bd0: LoadField: d4 = r0->field_1b
    //     0x711bd0: ldur            d4, [x0, #0x1b]
    // 0x711bd4: fadd            d5, d4, d0
    // 0x711bd8: stur            d5, [fp, #-0x70]
    // 0x711bdc: LoadField: d4 = r0->field_23
    //     0x711bdc: ldur            d4, [x0, #0x23]
    // 0x711be0: fadd            d6, d4, d1
    // 0x711be4: stur            d6, [fp, #-0x68]
    // 0x711be8: r0 = SvgFilterLayer()
    //     0x711be8: bl              #0x711cdc  ; AllocateSvgFilterLayerStub -> SvgFilterLayer (size=0x2c)
    // 0x711bec: mov             x2, x0
    // 0x711bf0: ldur            x0, [fp, #-0x28]
    // 0x711bf4: stur            x2, [fp, #-0x18]
    // 0x711bf8: StoreField: r2->field_7 = r0
    //     0x711bf8: stur            w0, [x2, #7]
    // 0x711bfc: ldur            d0, [fp, #-0x80]
    // 0x711c00: StoreField: r2->field_b = d0
    //     0x711c00: stur            d0, [x2, #0xb]
    // 0x711c04: ldur            d0, [fp, #-0x78]
    // 0x711c08: StoreField: r2->field_13 = d0
    //     0x711c08: stur            d0, [x2, #0x13]
    // 0x711c0c: ldur            d0, [fp, #-0x70]
    // 0x711c10: StoreField: r2->field_1b = d0
    //     0x711c10: stur            d0, [x2, #0x1b]
    // 0x711c14: ldur            d0, [fp, #-0x68]
    // 0x711c18: StoreField: r2->field_23 = d0
    //     0x711c18: stur            d0, [x2, #0x23]
    // 0x711c1c: ldur            x0, [fp, #-0x10]
    // 0x711c20: LoadField: r1 = r0->field_b
    //     0x711c20: ldur            w1, [x0, #0xb]
    // 0x711c24: LoadField: r3 = r0->field_f
    //     0x711c24: ldur            w3, [x0, #0xf]
    // 0x711c28: DecompressPointer r3
    //     0x711c28: add             x3, x3, HEAP, lsl #32
    // 0x711c2c: LoadField: r4 = r3->field_b
    //     0x711c2c: ldur            w4, [x3, #0xb]
    // 0x711c30: r3 = LoadInt32Instr(r1)
    //     0x711c30: sbfx            x3, x1, #1, #0x1f
    // 0x711c34: stur            x3, [fp, #-0x40]
    // 0x711c38: r1 = LoadInt32Instr(r4)
    //     0x711c38: sbfx            x1, x4, #1, #0x1f
    // 0x711c3c: cmp             x3, x1
    // 0x711c40: b.ne            #0x711c4c
    // 0x711c44: mov             x1, x0
    // 0x711c48: r0 = _growToNextCapacity()
    //     0x711c48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x711c4c: ldur            x2, [fp, #-0x10]
    // 0x711c50: ldur            x3, [fp, #-0x40]
    // 0x711c54: add             x4, x3, #1
    // 0x711c58: lsl             x5, x4, #1
    // 0x711c5c: StoreField: r2->field_b = r5
    //     0x711c5c: stur            w5, [x2, #0xb]
    // 0x711c60: LoadField: r1 = r2->field_f
    //     0x711c60: ldur            w1, [x2, #0xf]
    // 0x711c64: DecompressPointer r1
    //     0x711c64: add             x1, x1, HEAP, lsl #32
    // 0x711c68: ldur            x0, [fp, #-0x18]
    // 0x711c6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x711c6c: add             x25, x1, x3, lsl #2
    //     0x711c70: add             x25, x25, #0xf
    //     0x711c74: str             w0, [x25]
    //     0x711c78: tbz             w0, #0, #0x711c94
    //     0x711c7c: ldurb           w16, [x1, #-1]
    //     0x711c80: ldurb           w17, [x0, #-1]
    //     0x711c84: and             x16, x17, x16, lsr #2
    //     0x711c88: tst             x16, HEAP, lsr #32
    //     0x711c8c: b.eq            #0x711c94
    //     0x711c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x711c94: mov             x3, x2
    // 0x711c98: ldur            x2, [fp, #-8]
    // 0x711c9c: ldur            d0, [fp, #-0x60]
    // 0x711ca0: ldur            d1, [fp, #-0x58]
    // 0x711ca4: ldur            d3, [fp, #-0x50]
    // 0x711ca8: ldur            d4, [fp, #-0x48]
    // 0x711cac: b               #0x711a30
    // 0x711cb0: ldur            x2, [fp, #-0x10]
    // 0x711cb4: mov             x0, x2
    // 0x711cb8: LeaveFrame
    //     0x711cb8: mov             SP, fp
    //     0x711cbc: ldp             fp, lr, [SP], #0x10
    // 0x711cc0: ret
    //     0x711cc0: ret             
    // 0x711cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711cc8: b               #0x711708
    // 0x711ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711cd0: b               #0x7118b0
    // 0x711cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x711cd4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x711cd8: b               #0x711a3c
  }
  [closure] static void textOrTspan(dynamic, SvgParser, bool) {
    // ** addr: 0x711d60, size: 0x34
    // 0x711d60: EnterFrame
    //     0x711d60: stp             fp, lr, [SP, #-0x10]!
    //     0x711d64: mov             fp, SP
    // 0x711d68: CheckStackOverflow
    //     0x711d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711d6c: cmp             SP, x16
    //     0x711d70: b.ls            #0x711d8c
    // 0x711d74: ldr             x1, [fp, #0x18]
    // 0x711d78: ldr             x2, [fp, #0x10]
    // 0x711d7c: r0 = textOrTspan()
    //     0x711d7c: bl              #0x711d94  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::textOrTspan
    // 0x711d80: LeaveFrame
    //     0x711d80: mov             SP, fp
    //     0x711d84: ldp             fp, lr, [SP], #0x10
    // 0x711d88: ret
    //     0x711d88: ret             
    // 0x711d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711d90: b               #0x711d74
  }
  static _ textOrTspan(/* No info */) {
    // ** addr: 0x711d94, size: 0x1b4
    // 0x711d94: EnterFrame
    //     0x711d94: stp             fp, lr, [SP, #-0x10]!
    //     0x711d98: mov             fp, SP
    // 0x711d9c: AllocStack(0x58)
    //     0x711d9c: sub             SP, SP, #0x58
    // 0x711da0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x711da0: mov             x0, x1
    //     0x711da4: stur            x1, [fp, #-8]
    // 0x711da8: CheckStackOverflow
    //     0x711da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711dac: cmp             SP, x16
    //     0x711db0: b.ls            #0x711f3c
    // 0x711db4: LoadField: r1 = r0->field_37
    //     0x711db4: ldur            w1, [x0, #0x37]
    // 0x711db8: DecompressPointer r1
    //     0x711db8: add             x1, x1, HEAP, lsl #32
    // 0x711dbc: cmp             w1, NULL
    // 0x711dc0: b.ne            #0x711dcc
    // 0x711dc4: r1 = Null
    //     0x711dc4: mov             x1, NULL
    // 0x711dc8: b               #0x711dd8
    // 0x711dcc: LoadField: r2 = r1->field_f
    //     0x711dcc: ldur            w2, [x1, #0xf]
    // 0x711dd0: DecompressPointer r2
    //     0x711dd0: add             x2, x2, HEAP, lsl #32
    // 0x711dd4: mov             x1, x2
    // 0x711dd8: cmp             w1, NULL
    // 0x711ddc: b.eq            #0x711df4
    // 0x711de0: tbnz            w1, #4, #0x711df4
    // 0x711de4: r0 = Null
    //     0x711de4: mov             x0, NULL
    // 0x711de8: LeaveFrame
    //     0x711de8: mov             SP, fp
    //     0x711dec: ldp             fp, lr, [SP], #0x10
    // 0x711df0: ret
    //     0x711df0: ret             
    // 0x711df4: mov             x1, x0
    // 0x711df8: r0 = currentGroup()
    //     0x711df8: bl              #0x7012d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::currentGroup
    // 0x711dfc: mov             x2, x0
    // 0x711e00: ldur            x0, [fp, #-8]
    // 0x711e04: stur            x2, [fp, #-0x20]
    // 0x711e08: LoadField: r3 = r0->field_37
    //     0x711e08: ldur            w3, [x0, #0x37]
    // 0x711e0c: DecompressPointer r3
    //     0x711e0c: add             x3, x3, HEAP, lsl #32
    // 0x711e10: stur            x3, [fp, #-0x18]
    // 0x711e14: cmp             w3, NULL
    // 0x711e18: b.eq            #0x711f44
    // 0x711e1c: LoadField: r4 = r0->field_33
    //     0x711e1c: ldur            w4, [x0, #0x33]
    // 0x711e20: DecompressPointer r4
    //     0x711e20: add             x4, x4, HEAP, lsl #32
    // 0x711e24: mov             x1, x3
    // 0x711e28: stur            x4, [fp, #-0x10]
    // 0x711e2c: r0 = localName()
    //     0x711e2c: bl              #0x701630  ; [dart:mixin_deduplication] _MixinApplication690&XmlEvent&XmlNamed::localName
    // 0x711e30: r1 = LoadClassIdInstr(r0)
    //     0x711e30: ldur            x1, [x0, #-1]
    //     0x711e34: ubfx            x1, x1, #0xc, #0x14
    // 0x711e38: r16 = "text"
    //     0x711e38: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x711e3c: stp             x16, x0, [SP]
    // 0x711e40: mov             x0, x1
    // 0x711e44: mov             lr, x0
    // 0x711e48: ldr             lr, [x21, lr, lsl #3]
    // 0x711e4c: blr             lr
    // 0x711e50: stur            x0, [fp, #-0x28]
    // 0x711e54: r0 = TextPositionNode()
    //     0x711e54: bl              #0x711f48  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0x711e58: mov             x3, x0
    // 0x711e5c: ldur            x0, [fp, #-0x28]
    // 0x711e60: stur            x3, [fp, #-0x30]
    // 0x711e64: StoreField: r3->field_13 = r0
    //     0x711e64: stur            w0, [x3, #0x13]
    // 0x711e68: mov             x1, x3
    // 0x711e6c: ldur            x2, [fp, #-0x10]
    // 0x711e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x711e70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x711e74: r0 = ParentNode()
    //     0x711e74: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x711e78: ldur            x0, [fp, #-8]
    // 0x711e7c: LoadField: r1 = r0->field_33
    //     0x711e7c: ldur            w1, [x0, #0x33]
    // 0x711e80: DecompressPointer r1
    //     0x711e80: add             x1, x1, HEAP, lsl #32
    // 0x711e84: LoadField: r3 = r1->field_2b
    //     0x711e84: ldur            w3, [x1, #0x2b]
    // 0x711e88: DecompressPointer r3
    //     0x711e88: add             x3, x3, HEAP, lsl #32
    // 0x711e8c: stur            x3, [fp, #-0x28]
    // 0x711e90: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x711e90: ldur            w4, [x0, #0x17]
    // 0x711e94: DecompressPointer r4
    //     0x711e94: add             x4, x4, HEAP, lsl #32
    // 0x711e98: mov             x1, x0
    // 0x711e9c: stur            x4, [fp, #-0x10]
    // 0x711ea0: r2 = "mask"
    //     0x711ea0: add             x2, PP, #0x23, lsl #12  ; [pp+0x233c8] "mask"
    //     0x711ea4: ldr             x2, [x2, #0x3c8]
    // 0x711ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x711ea8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x711eac: r0 = attribute()
    //     0x711eac: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x711eb0: ldur            x2, [fp, #-0x10]
    // 0x711eb4: r1 = Function 'getDrawable':.
    //     0x711eb4: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x711eb8: ldr             x1, [x1, #0x3d0]
    // 0x711ebc: stur            x0, [fp, #-0x38]
    // 0x711ec0: r0 = AllocateClosure()
    //     0x711ec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x711ec4: ldur            x1, [fp, #-0x10]
    // 0x711ec8: ldur            x2, [fp, #-8]
    // 0x711ecc: stur            x0, [fp, #-0x40]
    // 0x711ed0: r0 = getPattern()
    //     0x711ed0: bl              #0x702dfc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x711ed4: ldur            x2, [fp, #-0x10]
    // 0x711ed8: r1 = Function 'getClipPath':.
    //     0x711ed8: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x711edc: ldr             x1, [x1, #0x3d8]
    // 0x711ee0: stur            x0, [fp, #-0x10]
    // 0x711ee4: r0 = AllocateClosure()
    //     0x711ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x711ee8: ldur            x16, [fp, #-0x28]
    // 0x711eec: ldur            lr, [fp, #-0x38]
    // 0x711ef0: stp             lr, x16, [SP, #8]
    // 0x711ef4: ldur            x16, [fp, #-0x10]
    // 0x711ef8: str             x16, [SP]
    // 0x711efc: ldur            x1, [fp, #-0x20]
    // 0x711f00: ldur            x2, [fp, #-0x30]
    // 0x711f04: mov             x3, x0
    // 0x711f08: ldur            x5, [fp, #-0x40]
    // 0x711f0c: ldur            x6, [fp, #-0x40]
    // 0x711f10: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x711f10: add             x4, PP, #0x23, lsl #12  ; [pp+0x233e0] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x711f14: ldr             x4, [x4, #0x3e0]
    // 0x711f18: r0 = addChild()
    //     0x711f18: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x711f1c: ldur            x1, [fp, #-8]
    // 0x711f20: ldur            x2, [fp, #-0x18]
    // 0x711f24: ldur            x3, [fp, #-0x30]
    // 0x711f28: r0 = addGroup()
    //     0x711f28: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x711f2c: r0 = Null
    //     0x711f2c: mov             x0, NULL
    // 0x711f30: LeaveFrame
    //     0x711f30: mov             SP, fp
    //     0x711f34: ldp             fp, lr, [SP], #0x10
    // 0x711f38: ret
    //     0x711f38: ret             
    // 0x711f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711f40: b               #0x711db4
    // 0x711f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void image(dynamic, SvgParser, bool) {
    // ** addr: 0x711f54, size: 0x34
    // 0x711f54: EnterFrame
    //     0x711f54: stp             fp, lr, [SP, #-0x10]!
    //     0x711f58: mov             fp, SP
    // 0x711f5c: CheckStackOverflow
    //     0x711f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711f60: cmp             SP, x16
    //     0x711f64: b.ls            #0x711f80
    // 0x711f68: ldr             x1, [fp, #0x18]
    // 0x711f6c: ldr             x2, [fp, #0x10]
    // 0x711f70: r0 = image()
    //     0x711f70: bl              #0x711f88  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::image
    // 0x711f74: LeaveFrame
    //     0x711f74: mov             SP, fp
    //     0x711f78: ldp             fp, lr, [SP], #0x10
    // 0x711f7c: ret
    //     0x711f7c: ret             
    // 0x711f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711f84: b               #0x711f68
  }
  static _ image(/* No info */) {
    // ** addr: 0x711f88, size: 0x3ac
    // 0x711f88: EnterFrame
    //     0x711f88: stp             fp, lr, [SP, #-0x10]!
    //     0x711f8c: mov             fp, SP
    // 0x711f90: AllocStack(0x58)
    //     0x711f90: sub             SP, SP, #0x58
    // 0x711f94: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x711f94: mov             x3, x1
    //     0x711f98: mov             x0, x2
    //     0x711f9c: stur            x1, [fp, #-0x10]
    //     0x711fa0: stur            x2, [fp, #-0x18]
    // 0x711fa4: CheckStackOverflow
    //     0x711fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711fa8: cmp             SP, x16
    //     0x711fac: b.ls            #0x71232c
    // 0x711fb0: LoadField: r1 = r3->field_33
    //     0x711fb0: ldur            w1, [x3, #0x33]
    // 0x711fb4: DecompressPointer r1
    //     0x711fb4: add             x1, x1, HEAP, lsl #32
    // 0x711fb8: LoadField: r4 = r1->field_f
    //     0x711fb8: ldur            w4, [x1, #0xf]
    // 0x711fbc: DecompressPointer r4
    //     0x711fbc: add             x4, x4, HEAP, lsl #32
    // 0x711fc0: stur            x4, [fp, #-8]
    // 0x711fc4: cmp             w4, NULL
    // 0x711fc8: b.ne            #0x711fdc
    // 0x711fcc: r0 = Null
    //     0x711fcc: mov             x0, NULL
    // 0x711fd0: LeaveFrame
    //     0x711fd0: mov             SP, fp
    //     0x711fd4: ldp             fp, lr, [SP], #0x10
    // 0x711fd8: ret
    //     0x711fd8: ret             
    // 0x711fdc: mov             x1, x4
    // 0x711fe0: r2 = "data:"
    //     0x711fe0: ldr             x2, [PP, #0x7038]  ; [pp+0x7038] "data:"
    // 0x711fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x711fe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x711fe8: r0 = startsWith()
    //     0x711fe8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x711fec: tbnz            w0, #4, #0x71227c
    // 0x711ff0: ldur            x3, [fp, #-8]
    // 0x711ff4: r0 = LoadClassIdInstr(r3)
    //     0x711ff4: ldur            x0, [x3, #-1]
    //     0x711ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x711ffc: mov             x1, x3
    // 0x712000: r2 = ";"
    //     0x712000: add             x2, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0x712004: ldr             x2, [x2, #0xb78]
    // 0x712008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x712008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71200c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x71200c: sub             lr, x0, #0xff6
    //     0x712010: ldr             lr, [x21, lr, lsl #3]
    //     0x712014: blr             lr
    // 0x712018: add             x3, x0, #1
    // 0x71201c: stur            x3, [fp, #-0x20]
    // 0x712020: r0 = BoxInt64Instr(r3)
    //     0x712020: sbfiz           x0, x3, #1, #0x1f
    //     0x712024: cmp             x3, x0, asr #1
    //     0x712028: b.eq            #0x712034
    //     0x71202c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712030: stur            x3, [x0, #7]
    // 0x712034: ldur            x4, [fp, #-8]
    // 0x712038: r1 = LoadClassIdInstr(r4)
    //     0x712038: ldur            x1, [x4, #-1]
    //     0x71203c: ubfx            x1, x1, #0xc, #0x14
    // 0x712040: str             x0, [SP]
    // 0x712044: mov             x0, x1
    // 0x712048: mov             x1, x4
    // 0x71204c: r2 = ","
    //     0x71204c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x712050: ldr             x2, [x2, #0x78]
    // 0x712054: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x712054: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x712058: r0 = GDT[cid_x0 + -0xff6]()
    //     0x712058: sub             lr, x0, #0xff6
    //     0x71205c: ldr             lr, [x21, lr, lsl #3]
    //     0x712060: blr             lr
    // 0x712064: add             x3, x0, #1
    // 0x712068: ldur            x4, [fp, #-8]
    // 0x71206c: stur            x3, [fp, #-0x28]
    // 0x712070: r0 = LoadClassIdInstr(r4)
    //     0x712070: ldur            x0, [x4, #-1]
    //     0x712074: ubfx            x0, x0, #0xc, #0x14
    // 0x712078: mov             x1, x4
    // 0x71207c: r2 = "/"
    //     0x71207c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x712080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x712080: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x712084: r0 = GDT[cid_x0 + -0xff6]()
    //     0x712084: sub             lr, x0, #0xff6
    //     0x712088: ldr             lr, [x21, lr, lsl #3]
    //     0x71208c: blr             lr
    // 0x712090: add             x2, x0, #1
    // 0x712094: ldur            x0, [fp, #-0x20]
    // 0x712098: sub             x3, x0, #1
    // 0x71209c: r0 = BoxInt64Instr(r3)
    //     0x71209c: sbfiz           x0, x3, #1, #0x1f
    //     0x7120a0: cmp             x3, x0, asr #1
    //     0x7120a4: b.eq            #0x7120b0
    //     0x7120a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7120ac: stur            x3, [x0, #7]
    // 0x7120b0: str             x0, [SP]
    // 0x7120b4: ldur            x1, [fp, #-8]
    // 0x7120b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7120b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7120bc: r0 = substring()
    //     0x7120bc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7120c0: stur            x0, [fp, #-0x30]
    // 0x7120c4: r0 = LoadStaticField(0x18bc)
    //     0x7120c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7120c8: ldr             x0, [x0, #0x3178]
    // 0x7120cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7120d0: cmp             w0, w16
    // 0x7120d4: b.ne            #0x7120e4
    // 0x7120d8: r2 = _whitespacePattern
    //     0x7120d8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23490] Field <::._whitespacePattern@2129420711>: static late final (offset: 0x18bc)
    //     0x7120dc: ldr             x2, [x2, #0x490]
    // 0x7120e0: r0 = InitLateFinalStaticField()
    //     0x7120e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7120e4: ldur            x1, [fp, #-0x30]
    // 0x7120e8: mov             x2, x0
    // 0x7120ec: r3 = ""
    //     0x7120ec: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7120f0: stur            x0, [fp, #-0x30]
    // 0x7120f4: r0 = replaceAll()
    //     0x7120f4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7120f8: r1 = LoadClassIdInstr(r0)
    //     0x7120f8: ldur            x1, [x0, #-1]
    //     0x7120fc: ubfx            x1, x1, #0xc, #0x14
    // 0x712100: str             x0, [SP]
    // 0x712104: mov             x0, x1
    // 0x712108: r0 = GDT[cid_x0 + -0x1000]()
    //     0x712108: sub             lr, x0, #1, lsl #12
    //     0x71210c: ldr             lr, [x21, lr, lsl #3]
    //     0x712110: blr             lr
    // 0x712114: mov             x2, x0
    // 0x712118: r1 = _ConstMap len:6
    //     0x712118: add             x1, PP, #0x23, lsl #12  ; [pp+0x23498] Map<String, ImageFormat>(6)
    //     0x71211c: ldr             x1, [x1, #0x498]
    // 0x712120: stur            x0, [fp, #-0x38]
    // 0x712124: r0 = []()
    //     0x712124: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x712128: stur            x0, [fp, #-0x40]
    // 0x71212c: cmp             w0, NULL
    // 0x712130: b.ne            #0x712180
    // 0x712134: ldur            x0, [fp, #-0x18]
    // 0x712138: tbz             w0, #4, #0x712294
    // 0x71213c: ldur            x0, [fp, #-0x38]
    // 0x712140: r1 = Null
    //     0x712140: mov             x1, NULL
    // 0x712144: r2 = 4
    //     0x712144: movz            x2, #0x4
    // 0x712148: r0 = AllocateArray()
    //     0x712148: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71214c: r16 = "Warning: Unsupported image format "
    //     0x71214c: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a0] "Warning: Unsupported image format "
    //     0x712150: ldr             x16, [x16, #0x4a0]
    // 0x712154: StoreField: r0->field_f = r16
    //     0x712154: stur            w16, [x0, #0xf]
    // 0x712158: ldur            x3, [fp, #-0x38]
    // 0x71215c: StoreField: r0->field_13 = r3
    //     0x71215c: stur            w3, [x0, #0x13]
    // 0x712160: str             x0, [SP]
    // 0x712164: r0 = _interpolate()
    //     0x712164: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x712168: mov             x1, x0
    // 0x71216c: r0 = print()
    //     0x71216c: bl              #0x6989c8  ; [dart:core] ::print
    // 0x712170: r0 = Null
    //     0x712170: mov             x0, NULL
    // 0x712174: LeaveFrame
    //     0x712174: mov             SP, fp
    //     0x712178: ldp             fp, lr, [SP], #0x10
    // 0x71217c: ret
    //     0x71217c: ret             
    // 0x712180: ldur            x3, [fp, #-0x10]
    // 0x712184: ldur            x1, [fp, #-8]
    // 0x712188: ldur            x2, [fp, #-0x28]
    // 0x71218c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71218c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x712190: r0 = substring()
    //     0x712190: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x712194: mov             x1, x0
    // 0x712198: ldur            x2, [fp, #-0x30]
    // 0x71219c: r3 = ""
    //     0x71219c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7121a0: r0 = replaceAll()
    //     0x7121a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7121a4: mov             x2, x0
    // 0x7121a8: r1 = Instance_Base64Codec
    //     0x7121a8: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0x7121ac: r0 = decode()
    //     0x7121ac: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0x7121b0: ldur            x1, [fp, #-0x10]
    // 0x7121b4: stur            x0, [fp, #-0x48]
    // 0x7121b8: LoadField: r2 = r1->field_33
    //     0x7121b8: ldur            w2, [x1, #0x33]
    // 0x7121bc: DecompressPointer r2
    //     0x7121bc: add             x2, x2, HEAP, lsl #32
    // 0x7121c0: stur            x2, [fp, #-0x30]
    // 0x7121c4: r0 = ImageNode()
    //     0x7121c4: bl              #0x712334  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0x7121c8: mov             x2, x0
    // 0x7121cc: ldur            x0, [fp, #-0x48]
    // 0x7121d0: stur            x2, [fp, #-0x50]
    // 0x7121d4: StoreField: r2->field_f = r0
    //     0x7121d4: stur            w0, [x2, #0xf]
    // 0x7121d8: ldur            x0, [fp, #-0x40]
    // 0x7121dc: StoreField: r2->field_13 = r0
    //     0x7121dc: stur            w0, [x2, #0x13]
    // 0x7121e0: ldur            x0, [fp, #-0x30]
    // 0x7121e4: StoreField: r2->field_b = r0
    //     0x7121e4: stur            w0, [x2, #0xb]
    // 0x7121e8: LoadField: r1 = r0->field_1f
    //     0x7121e8: ldur            w1, [x0, #0x1f]
    // 0x7121ec: DecompressPointer r1
    //     0x7121ec: add             x1, x1, HEAP, lsl #32
    // 0x7121f0: StoreField: r2->field_7 = r1
    //     0x7121f0: stur            w1, [x2, #7]
    // 0x7121f4: ldur            x0, [fp, #-0x10]
    // 0x7121f8: LoadField: r1 = r0->field_1b
    //     0x7121f8: ldur            w1, [x0, #0x1b]
    // 0x7121fc: DecompressPointer r1
    //     0x7121fc: add             x1, x1, HEAP, lsl #32
    // 0x712200: r0 = last()
    //     0x712200: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x712204: LoadField: r3 = r0->field_b
    //     0x712204: ldur            w3, [x0, #0xb]
    // 0x712208: DecompressPointer r3
    //     0x712208: add             x3, x3, HEAP, lsl #32
    // 0x71220c: ldur            x0, [fp, #-0x10]
    // 0x712210: stur            x3, [fp, #-0x40]
    // 0x712214: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x712214: ldur            w4, [x0, #0x17]
    // 0x712218: DecompressPointer r4
    //     0x712218: add             x4, x4, HEAP, lsl #32
    // 0x71221c: mov             x2, x4
    // 0x712220: stur            x4, [fp, #-0x30]
    // 0x712224: r1 = Function 'getDrawable':.
    //     0x712224: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x712228: ldr             x1, [x1, #0x3d0]
    // 0x71222c: r0 = AllocateClosure()
    //     0x71222c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x712230: ldur            x2, [fp, #-0x30]
    // 0x712234: r1 = Function 'getClipPath':.
    //     0x712234: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x712238: ldr             x1, [x1, #0x3d8]
    // 0x71223c: stur            x0, [fp, #-0x30]
    // 0x712240: r0 = AllocateClosure()
    //     0x712240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x712244: ldur            x1, [fp, #-0x40]
    // 0x712248: ldur            x2, [fp, #-0x50]
    // 0x71224c: mov             x3, x0
    // 0x712250: ldur            x5, [fp, #-0x30]
    // 0x712254: ldur            x6, [fp, #-0x30]
    // 0x712258: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x712258: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x71225c: r0 = addChild()
    //     0x71225c: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x712260: ldur            x1, [fp, #-0x10]
    // 0x712264: ldur            x2, [fp, #-0x50]
    // 0x712268: r0 = checkForIri()
    //     0x712268: bl              #0x702fd0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x71226c: r0 = Null
    //     0x71226c: mov             x0, NULL
    // 0x712270: LeaveFrame
    //     0x712270: mov             SP, fp
    //     0x712274: ldp             fp, lr, [SP], #0x10
    // 0x712278: ret
    //     0x712278: ret             
    // 0x71227c: ldur            x0, [fp, #-0x18]
    // 0x712280: tbz             w0, #4, #0x7122e0
    // 0x712284: r0 = Null
    //     0x712284: mov             x0, NULL
    // 0x712288: LeaveFrame
    //     0x712288: mov             SP, fp
    //     0x71228c: ldp             fp, lr, [SP], #0x10
    // 0x712290: ret
    //     0x712290: ret             
    // 0x712294: ldur            x3, [fp, #-0x38]
    // 0x712298: r1 = Null
    //     0x712298: mov             x1, NULL
    // 0x71229c: r2 = 4
    //     0x71229c: movz            x2, #0x4
    // 0x7122a0: r0 = AllocateArray()
    //     0x7122a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7122a4: r16 = "Image data format not supported: "
    //     0x7122a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a8] "Image data format not supported: "
    //     0x7122a8: ldr             x16, [x16, #0x4a8]
    // 0x7122ac: StoreField: r0->field_f = r16
    //     0x7122ac: stur            w16, [x0, #0xf]
    // 0x7122b0: ldur            x1, [fp, #-0x38]
    // 0x7122b4: StoreField: r0->field_13 = r1
    //     0x7122b4: stur            w1, [x0, #0x13]
    // 0x7122b8: str             x0, [SP]
    // 0x7122bc: r0 = _interpolate()
    //     0x7122bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7122c0: stur            x0, [fp, #-0x10]
    // 0x7122c4: r0 = UnimplementedError()
    //     0x7122c4: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x7122c8: mov             x1, x0
    // 0x7122cc: ldur            x0, [fp, #-0x10]
    // 0x7122d0: StoreField: r1->field_b = r0
    //     0x7122d0: stur            w0, [x1, #0xb]
    // 0x7122d4: mov             x0, x1
    // 0x7122d8: r0 = Throw()
    //     0x7122d8: bl              #0x1033c14  ; ThrowStub
    // 0x7122dc: brk             #0
    // 0x7122e0: ldur            x0, [fp, #-8]
    // 0x7122e4: r1 = Null
    //     0x7122e4: mov             x1, NULL
    // 0x7122e8: r2 = 4
    //     0x7122e8: movz            x2, #0x4
    // 0x7122ec: r0 = AllocateArray()
    //     0x7122ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7122f0: r16 = "Image data format not supported: "
    //     0x7122f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a8] "Image data format not supported: "
    //     0x7122f4: ldr             x16, [x16, #0x4a8]
    // 0x7122f8: StoreField: r0->field_f = r16
    //     0x7122f8: stur            w16, [x0, #0xf]
    // 0x7122fc: ldur            x1, [fp, #-8]
    // 0x712300: StoreField: r0->field_13 = r1
    //     0x712300: stur            w1, [x0, #0x13]
    // 0x712304: str             x0, [SP]
    // 0x712308: r0 = _interpolate()
    //     0x712308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x71230c: stur            x0, [fp, #-8]
    // 0x712310: r0 = UnimplementedError()
    //     0x712310: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x712314: mov             x1, x0
    // 0x712318: ldur            x0, [fp, #-8]
    // 0x71231c: StoreField: r1->field_b = r0
    //     0x71231c: stur            w0, [x1, #0xb]
    // 0x712320: mov             x0, x1
    // 0x712324: r0 = Throw()
    //     0x712324: bl              #0x1033c14  ; ThrowStub
    // 0x712328: brk             #0
    // 0x71232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712330: b               #0x711fb0
  }
  [closure] static void clipPath(dynamic, SvgParser, bool) {
    // ** addr: 0x712378, size: 0x34
    // 0x712378: EnterFrame
    //     0x712378: stp             fp, lr, [SP, #-0x10]!
    //     0x71237c: mov             fp, SP
    // 0x712380: CheckStackOverflow
    //     0x712380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712384: cmp             SP, x16
    //     0x712388: b.ls            #0x7123a4
    // 0x71238c: ldr             x1, [fp, #0x18]
    // 0x712390: ldr             x2, [fp, #0x10]
    // 0x712394: r0 = clipPath()
    //     0x712394: bl              #0x7123ac  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::clipPath
    // 0x712398: LeaveFrame
    //     0x712398: mov             SP, fp
    //     0x71239c: ldp             fp, lr, [SP], #0x10
    // 0x7123a0: ret
    //     0x7123a0: ret             
    // 0x7123a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7123a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7123a8: b               #0x71238c
  }
  static _ clipPath(/* No info */) {
    // ** addr: 0x7123ac, size: 0x538
    // 0x7123ac: EnterFrame
    //     0x7123ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7123b0: mov             fp, SP
    // 0x7123b4: AllocStack(0x90)
    //     0x7123b4: sub             SP, SP, #0x90
    // 0x7123b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7123b8: mov             x0, x1
    //     0x7123bc: stur            x1, [fp, #-8]
    //     0x7123c0: stur            x2, [fp, #-0x10]
    // 0x7123c4: CheckStackOverflow
    //     0x7123c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7123c8: cmp             SP, x16
    //     0x7123cc: b.ls            #0x7128d0
    // 0x7123d0: mov             x1, x0
    // 0x7123d4: r0 = buildUrlIri()
    //     0x7123d4: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x7123d8: r1 = <Node>
    //     0x7123d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0x7123dc: ldr             x1, [x1, #0x260]
    // 0x7123e0: r2 = 0
    //     0x7123e0: movz            x2, #0
    // 0x7123e4: stur            x0, [fp, #-0x18]
    // 0x7123e8: r0 = _GrowableList()
    //     0x7123e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7123ec: ldur            x1, [fp, #-8]
    // 0x7123f0: stur            x0, [fp, #-0x20]
    // 0x7123f4: r0 = _readSubtree()
    //     0x7123f4: bl              #0x70a828  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x7123f8: mov             x1, x0
    // 0x7123fc: r0 = iterator()
    //     0x7123fc: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x712400: mov             x3, x0
    // 0x712404: r0 = _ConstMap len:7
    //     0x712404: add             x0, PP, #0x23, lsl #12  ; [pp+0x234c8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x712408: ldr             x0, [x0, #0x4c8]
    // 0x71240c: stur            x3, [fp, #-0x38]
    // 0x712410: LoadField: r4 = r0->field_f
    //     0x712410: ldur            w4, [x0, #0xf]
    // 0x712414: DecompressPointer r4
    //     0x712414: add             x4, x4, HEAP, lsl #32
    // 0x712418: ldur            x5, [fp, #-8]
    // 0x71241c: stur            x4, [fp, #-0x30]
    // 0x712420: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x712420: ldur            w6, [x5, #0x17]
    // 0x712424: DecompressPointer r6
    //     0x712424: add             x6, x6, HEAP, lsl #32
    // 0x712428: mov             x2, x6
    // 0x71242c: stur            x6, [fp, #-0x28]
    // 0x712430: r1 = Function 'getDrawable':.
    //     0x712430: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x712434: ldr             x1, [x1, #0x3d0]
    // 0x712438: r0 = AllocateClosure()
    //     0x712438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71243c: mov             x2, x0
    // 0x712440: ldur            x0, [fp, #-8]
    // 0x712444: stur            x2, [fp, #-0x50]
    // 0x712448: LoadField: r3 = r0->field_1b
    //     0x712448: ldur            w3, [x0, #0x1b]
    // 0x71244c: DecompressPointer r3
    //     0x71244c: add             x3, x3, HEAP, lsl #32
    // 0x712450: ldur            x4, [fp, #-0x38]
    // 0x712454: stur            x3, [fp, #-0x48]
    // 0x712458: LoadField: r5 = r4->field_7
    //     0x712458: ldur            w5, [x4, #7]
    // 0x71245c: DecompressPointer r5
    //     0x71245c: add             x5, x5, HEAP, lsl #32
    // 0x712460: stur            x5, [fp, #-0x40]
    // 0x712464: ldur            x8, [fp, #-0x10]
    // 0x712468: ldur            x7, [fp, #-0x20]
    // 0x71246c: ldur            x6, [fp, #-0x30]
    // 0x712470: CheckStackOverflow
    //     0x712470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712474: cmp             SP, x16
    //     0x712478: b.ls            #0x7128d8
    // 0x71247c: mov             x1, x4
    // 0x712480: r0 = moveNext()
    //     0x712480: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x712484: tbnz            w0, #4, #0x712894
    // 0x712488: ldur            x3, [fp, #-0x38]
    // 0x71248c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x71248c: ldur            w4, [x3, #0x17]
    // 0x712490: DecompressPointer r4
    //     0x712490: add             x4, x4, HEAP, lsl #32
    // 0x712494: stur            x4, [fp, #-0x58]
    // 0x712498: cmp             w4, NULL
    // 0x71249c: b.ne            #0x7124d0
    // 0x7124a0: mov             x0, x4
    // 0x7124a4: ldur            x2, [fp, #-0x40]
    // 0x7124a8: r1 = Null
    //     0x7124a8: mov             x1, NULL
    // 0x7124ac: cmp             w2, NULL
    // 0x7124b0: b.eq            #0x7124d0
    // 0x7124b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7124b4: ldur            w4, [x2, #0x17]
    // 0x7124b8: DecompressPointer r4
    //     0x7124b8: add             x4, x4, HEAP, lsl #32
    // 0x7124bc: r8 = X0
    //     0x7124bc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7124c0: LoadField: r9 = r4->field_7
    //     0x7124c0: ldur            x9, [x4, #7]
    // 0x7124c4: r3 = Null
    //     0x7124c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x234d0] Null
    //     0x7124c8: ldr             x3, [x3, #0x4d0]
    // 0x7124cc: blr             x9
    // 0x7124d0: ldur            x0, [fp, #-0x58]
    // 0x7124d4: r1 = 60
    //     0x7124d4: movz            x1, #0x3c
    // 0x7124d8: branchIfSmi(r0, 0x7124e4)
    //     0x7124d8: tbz             w0, #0, #0x7124e4
    // 0x7124dc: r1 = LoadClassIdInstr(r0)
    //     0x7124dc: ldur            x1, [x0, #-1]
    //     0x7124e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7124e4: cmp             x1, #0xd83
    // 0x7124e8: b.ne            #0x7124f4
    // 0x7124ec: ldur            x0, [fp, #-0x10]
    // 0x7124f0: b               #0x712878
    // 0x7124f4: cmp             x1, #0xd82
    // 0x7124f8: b.ne            #0x712874
    // 0x7124fc: r2 = _ConstMap len:7
    //     0x7124fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x712500: ldr             x2, [x2, #0x4c8]
    // 0x712504: LoadField: r3 = r0->field_7
    //     0x712504: ldur            w3, [x0, #7]
    // 0x712508: DecompressPointer r3
    //     0x712508: add             x3, x3, HEAP, lsl #32
    // 0x71250c: stur            x3, [fp, #-0x60]
    // 0x712510: add             x17, x2, #0x1b
    // 0x712514: ldar            w0, [x17]
    // 0x712518: DecompressPointer r0
    //     0x712518: add             x0, x0, HEAP, lsl #32
    // 0x71251c: cmp             w0, NULL
    // 0x712520: b.ne            #0x71252c
    // 0x712524: mov             x1, x2
    // 0x712528: r0 = _createIndex()
    //     0x712528: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x71252c: ldur            x0, [fp, #-0x30]
    // 0x712530: ldur            x2, [fp, #-0x60]
    // 0x712534: r1 = _ConstMap len:7
    //     0x712534: add             x1, PP, #0x23, lsl #12  ; [pp+0x234c8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x712538: ldr             x1, [x1, #0x4c8]
    // 0x71253c: r0 = _getValueOrData()
    //     0x71253c: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x712540: ldur            x1, [fp, #-0x30]
    // 0x712544: cmp             w1, w0
    // 0x712548: b.ne            #0x712550
    // 0x71254c: r0 = Null
    //     0x71254c: mov             x0, NULL
    // 0x712550: cmp             w0, NULL
    // 0x712554: b.eq            #0x7126f8
    // 0x712558: ldur            x16, [fp, #-8]
    // 0x71255c: stp             x16, x0, [SP]
    // 0x712560: ClosureCall
    //     0x712560: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x712564: ldur            x2, [x0, #0x1f]
    //     0x712568: blr             x2
    // 0x71256c: stur            x0, [fp, #-0x58]
    // 0x712570: cmp             w0, NULL
    // 0x712574: b.eq            #0x7128e0
    // 0x712578: ldur            x1, [fp, #-0x48]
    // 0x71257c: r0 = last()
    //     0x71257c: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x712580: ldur            x1, [fp, #-8]
    // 0x712584: r2 = "transform"
    //     0x712584: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] "transform"
    // 0x712588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x712588: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71258c: r0 = attribute()
    //     0x71258c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712590: mov             x1, x0
    // 0x712594: r0 = parseTransform()
    //     0x712594: bl              #0x70bd18  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x712598: cmp             w0, NULL
    // 0x71259c: b.eq            #0x7125b4
    // 0x7125a0: ldur            x1, [fp, #-0x58]
    // 0x7125a4: mov             x2, x0
    // 0x7125a8: r0 = transformed()
    //     0x7125a8: bl              #0x712a00  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x7125ac: mov             x1, x0
    // 0x7125b0: b               #0x7125b8
    // 0x7125b4: ldur            x1, [fp, #-0x58]
    // 0x7125b8: ldur            x0, [fp, #-8]
    // 0x7125bc: LoadField: r2 = r1->field_7
    //     0x7125bc: ldur            w2, [x1, #7]
    // 0x7125c0: DecompressPointer r2
    //     0x7125c0: add             x2, x2, HEAP, lsl #32
    // 0x7125c4: mov             x1, x2
    // 0x7125c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7125c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7125cc: r0 = toList()
    //     0x7125cc: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0x7125d0: mov             x3, x0
    // 0x7125d4: ldur            x0, [fp, #-8]
    // 0x7125d8: stur            x3, [fp, #-0x68]
    // 0x7125dc: LoadField: r1 = r0->field_33
    //     0x7125dc: ldur            w1, [x0, #0x33]
    // 0x7125e0: DecompressPointer r1
    //     0x7125e0: add             x1, x1, HEAP, lsl #32
    // 0x7125e4: LoadField: r2 = r1->field_27
    //     0x7125e4: ldur            w2, [x1, #0x27]
    // 0x7125e8: DecompressPointer r2
    //     0x7125e8: add             x2, x2, HEAP, lsl #32
    // 0x7125ec: cmp             w2, NULL
    // 0x7125f0: b.ne            #0x712600
    // 0x7125f4: r5 = Instance_PathFillType
    //     0x7125f4: add             x5, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0x7125f8: ldr             x5, [x5, #0x448]
    // 0x7125fc: b               #0x712604
    // 0x712600: mov             x5, x2
    // 0x712604: ldur            x4, [fp, #-0x20]
    // 0x712608: stur            x5, [fp, #-0x58]
    // 0x71260c: r1 = <PathCommand>
    //     0x71260c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0x712610: ldr             x1, [x1, #0x440]
    // 0x712614: r2 = 0
    //     0x712614: movz            x2, #0
    // 0x712618: r0 = _GrowableList()
    //     0x712618: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x71261c: stur            x0, [fp, #-0x70]
    // 0x712620: r0 = Path()
    //     0x712620: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0x712624: ldur            x1, [fp, #-0x70]
    // 0x712628: stur            x0, [fp, #-0x78]
    // 0x71262c: StoreField: r0->field_7 = r1
    //     0x71262c: stur            w1, [x0, #7]
    // 0x712630: ldur            x2, [fp, #-0x58]
    // 0x712634: StoreField: r0->field_b = r2
    //     0x712634: stur            w2, [x0, #0xb]
    // 0x712638: ldur            x2, [fp, #-0x68]
    // 0x71263c: r0 = addAll()
    //     0x71263c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x712640: ldur            x0, [fp, #-8]
    // 0x712644: LoadField: r1 = r0->field_33
    //     0x712644: ldur            w1, [x0, #0x33]
    // 0x712648: DecompressPointer r1
    //     0x712648: add             x1, x1, HEAP, lsl #32
    // 0x71264c: stur            x1, [fp, #-0x58]
    // 0x712650: r0 = PathNode()
    //     0x712650: bl              #0x7043a0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0x712654: mov             x2, x0
    // 0x712658: ldur            x0, [fp, #-0x78]
    // 0x71265c: stur            x2, [fp, #-0x68]
    // 0x712660: StoreField: r2->field_f = r0
    //     0x712660: stur            w0, [x2, #0xf]
    // 0x712664: ldur            x0, [fp, #-0x58]
    // 0x712668: StoreField: r2->field_b = r0
    //     0x712668: stur            w0, [x2, #0xb]
    // 0x71266c: LoadField: r1 = r0->field_1f
    //     0x71266c: ldur            w1, [x0, #0x1f]
    // 0x712670: DecompressPointer r1
    //     0x712670: add             x1, x1, HEAP, lsl #32
    // 0x712674: StoreField: r2->field_7 = r1
    //     0x712674: stur            w1, [x2, #7]
    // 0x712678: ldur            x0, [fp, #-0x20]
    // 0x71267c: LoadField: r1 = r0->field_b
    //     0x71267c: ldur            w1, [x0, #0xb]
    // 0x712680: LoadField: r3 = r0->field_f
    //     0x712680: ldur            w3, [x0, #0xf]
    // 0x712684: DecompressPointer r3
    //     0x712684: add             x3, x3, HEAP, lsl #32
    // 0x712688: LoadField: r4 = r3->field_b
    //     0x712688: ldur            w4, [x3, #0xb]
    // 0x71268c: r3 = LoadInt32Instr(r1)
    //     0x71268c: sbfx            x3, x1, #1, #0x1f
    // 0x712690: stur            x3, [fp, #-0x80]
    // 0x712694: r1 = LoadInt32Instr(r4)
    //     0x712694: sbfx            x1, x4, #1, #0x1f
    // 0x712698: cmp             x3, x1
    // 0x71269c: b.ne            #0x7126a8
    // 0x7126a0: mov             x1, x0
    // 0x7126a4: r0 = _growToNextCapacity()
    //     0x7126a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7126a8: ldur            x2, [fp, #-0x20]
    // 0x7126ac: ldur            x3, [fp, #-0x80]
    // 0x7126b0: add             x0, x3, #1
    // 0x7126b4: lsl             x1, x0, #1
    // 0x7126b8: StoreField: r2->field_b = r1
    //     0x7126b8: stur            w1, [x2, #0xb]
    // 0x7126bc: LoadField: r1 = r2->field_f
    //     0x7126bc: ldur            w1, [x2, #0xf]
    // 0x7126c0: DecompressPointer r1
    //     0x7126c0: add             x1, x1, HEAP, lsl #32
    // 0x7126c4: ldur            x0, [fp, #-0x68]
    // 0x7126c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7126c8: add             x25, x1, x3, lsl #2
    //     0x7126cc: add             x25, x25, #0xf
    //     0x7126d0: str             w0, [x25]
    //     0x7126d4: tbz             w0, #0, #0x7126f0
    //     0x7126d8: ldurb           w16, [x1, #-1]
    //     0x7126dc: ldurb           w17, [x0, #-1]
    //     0x7126e0: and             x16, x17, x16, lsr #2
    //     0x7126e4: tst             x16, HEAP, lsr #32
    //     0x7126e8: b.eq            #0x7126f0
    //     0x7126ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7126f0: ldur            x0, [fp, #-0x10]
    // 0x7126f4: b               #0x712878
    // 0x7126f8: ldur            x2, [fp, #-0x20]
    // 0x7126fc: ldur            x1, [fp, #-0x60]
    // 0x712700: r0 = LoadClassIdInstr(r1)
    //     0x712700: ldur            x0, [x1, #-1]
    //     0x712704: ubfx            x0, x0, #0xc, #0x14
    // 0x712708: r16 = "use"
    //     0x712708: add             x16, PP, #0x23, lsl #12  ; [pp+0x234e0] "use"
    //     0x71270c: ldr             x16, [x16, #0x4e0]
    // 0x712710: stp             x16, x1, [SP]
    // 0x712714: mov             lr, x0
    // 0x712718: ldr             lr, [x21, lr, lsl #3]
    // 0x71271c: blr             lr
    // 0x712720: tbnz            w0, #4, #0x71282c
    // 0x712724: ldur            x3, [fp, #-8]
    // 0x712728: ldur            x0, [fp, #-0x20]
    // 0x71272c: ldur            x4, [fp, #-0x50]
    // 0x712730: LoadField: r5 = r3->field_33
    //     0x712730: ldur            w5, [x3, #0x33]
    // 0x712734: DecompressPointer r5
    //     0x712734: add             x5, x5, HEAP, lsl #32
    // 0x712738: stur            x5, [fp, #-0x68]
    // 0x71273c: LoadField: r6 = r5->field_f
    //     0x71273c: ldur            w6, [x5, #0xf]
    // 0x712740: DecompressPointer r6
    //     0x712740: add             x6, x6, HEAP, lsl #32
    // 0x712744: stur            x6, [fp, #-0x58]
    // 0x712748: r1 = Null
    //     0x712748: mov             x1, NULL
    // 0x71274c: r2 = 6
    //     0x71274c: movz            x2, #0x6
    // 0x712750: r0 = AllocateArray()
    //     0x712750: bl              #0x1035a10  ; AllocateArrayStub
    // 0x712754: r16 = "url("
    //     0x712754: add             x16, PP, #0x23, lsl #12  ; [pp+0x234e8] "url("
    //     0x712758: ldr             x16, [x16, #0x4e8]
    // 0x71275c: StoreField: r0->field_f = r16
    //     0x71275c: stur            w16, [x0, #0xf]
    // 0x712760: ldur            x1, [fp, #-0x58]
    // 0x712764: StoreField: r0->field_13 = r1
    //     0x712764: stur            w1, [x0, #0x13]
    // 0x712768: r16 = ")"
    //     0x712768: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x71276c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71276c: stur            w16, [x0, #0x17]
    // 0x712770: str             x0, [SP]
    // 0x712774: r0 = _interpolate()
    //     0x712774: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x712778: stur            x0, [fp, #-0x58]
    // 0x71277c: r0 = DeferredNode()
    //     0x71277c: bl              #0x7129f4  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0x712780: mov             x2, x0
    // 0x712784: ldur            x0, [fp, #-0x58]
    // 0x712788: stur            x2, [fp, #-0x70]
    // 0x71278c: StoreField: r2->field_f = r0
    //     0x71278c: stur            w0, [x2, #0xf]
    // 0x712790: ldur            x0, [fp, #-0x50]
    // 0x712794: StoreField: r2->field_13 = r0
    //     0x712794: stur            w0, [x2, #0x13]
    // 0x712798: ldur            x1, [fp, #-0x68]
    // 0x71279c: StoreField: r2->field_b = r1
    //     0x71279c: stur            w1, [x2, #0xb]
    // 0x7127a0: LoadField: r3 = r1->field_1f
    //     0x7127a0: ldur            w3, [x1, #0x1f]
    // 0x7127a4: DecompressPointer r3
    //     0x7127a4: add             x3, x3, HEAP, lsl #32
    // 0x7127a8: StoreField: r2->field_7 = r3
    //     0x7127a8: stur            w3, [x2, #7]
    // 0x7127ac: ldur            x3, [fp, #-0x20]
    // 0x7127b0: LoadField: r1 = r3->field_b
    //     0x7127b0: ldur            w1, [x3, #0xb]
    // 0x7127b4: LoadField: r4 = r3->field_f
    //     0x7127b4: ldur            w4, [x3, #0xf]
    // 0x7127b8: DecompressPointer r4
    //     0x7127b8: add             x4, x4, HEAP, lsl #32
    // 0x7127bc: LoadField: r5 = r4->field_b
    //     0x7127bc: ldur            w5, [x4, #0xb]
    // 0x7127c0: r4 = LoadInt32Instr(r1)
    //     0x7127c0: sbfx            x4, x1, #1, #0x1f
    // 0x7127c4: stur            x4, [fp, #-0x80]
    // 0x7127c8: r1 = LoadInt32Instr(r5)
    //     0x7127c8: sbfx            x1, x5, #1, #0x1f
    // 0x7127cc: cmp             x4, x1
    // 0x7127d0: b.ne            #0x7127dc
    // 0x7127d4: mov             x1, x3
    // 0x7127d8: r0 = _growToNextCapacity()
    //     0x7127d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7127dc: ldur            x3, [fp, #-0x20]
    // 0x7127e0: ldur            x2, [fp, #-0x80]
    // 0x7127e4: add             x0, x2, #1
    // 0x7127e8: lsl             x1, x0, #1
    // 0x7127ec: StoreField: r3->field_b = r1
    //     0x7127ec: stur            w1, [x3, #0xb]
    // 0x7127f0: LoadField: r1 = r3->field_f
    //     0x7127f0: ldur            w1, [x3, #0xf]
    // 0x7127f4: DecompressPointer r1
    //     0x7127f4: add             x1, x1, HEAP, lsl #32
    // 0x7127f8: ldur            x0, [fp, #-0x70]
    // 0x7127fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7127fc: add             x25, x1, x2, lsl #2
    //     0x712800: add             x25, x25, #0xf
    //     0x712804: str             w0, [x25]
    //     0x712808: tbz             w0, #0, #0x712824
    //     0x71280c: ldurb           w16, [x1, #-1]
    //     0x712810: ldurb           w17, [x0, #-1]
    //     0x712814: and             x16, x17, x16, lsr #2
    //     0x712818: tst             x16, HEAP, lsr #32
    //     0x71281c: b.eq            #0x712824
    //     0x712820: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x712824: ldur            x0, [fp, #-0x10]
    // 0x712828: b               #0x712878
    // 0x71282c: ldur            x4, [fp, #-0x10]
    // 0x712830: ldur            x3, [fp, #-0x20]
    // 0x712834: ldur            x0, [fp, #-0x60]
    // 0x712838: r1 = Null
    //     0x712838: mov             x1, NULL
    // 0x71283c: r2 = 4
    //     0x71283c: movz            x2, #0x4
    // 0x712840: r0 = AllocateArray()
    //     0x712840: bl              #0x1035a10  ; AllocateArrayStub
    // 0x712844: r16 = "Unsupported clipPath child "
    //     0x712844: add             x16, PP, #0x23, lsl #12  ; [pp+0x234f0] "Unsupported clipPath child "
    //     0x712848: ldr             x16, [x16, #0x4f0]
    // 0x71284c: StoreField: r0->field_f = r16
    //     0x71284c: stur            w16, [x0, #0xf]
    // 0x712850: ldur            x1, [fp, #-0x60]
    // 0x712854: StoreField: r0->field_13 = r1
    //     0x712854: stur            w1, [x0, #0x13]
    // 0x712858: str             x0, [SP]
    // 0x71285c: r0 = _interpolate()
    //     0x71285c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x712860: mov             x1, x0
    // 0x712864: ldur            x0, [fp, #-0x10]
    // 0x712868: stur            x1, [fp, #-0x58]
    // 0x71286c: tbnz            w0, #4, #0x712878
    // 0x712870: b               #0x7128b4
    // 0x712874: ldur            x0, [fp, #-0x10]
    // 0x712878: mov             x8, x0
    // 0x71287c: ldur            x0, [fp, #-8]
    // 0x712880: ldur            x4, [fp, #-0x38]
    // 0x712884: ldur            x2, [fp, #-0x50]
    // 0x712888: ldur            x3, [fp, #-0x48]
    // 0x71288c: ldur            x5, [fp, #-0x40]
    // 0x712890: b               #0x712468
    // 0x712894: ldur            x1, [fp, #-0x28]
    // 0x712898: ldur            x2, [fp, #-0x18]
    // 0x71289c: ldur            x3, [fp, #-0x20]
    // 0x7128a0: r0 = addClipPath()
    //     0x7128a0: bl              #0x7128e4  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addClipPath
    // 0x7128a4: r0 = Null
    //     0x7128a4: mov             x0, NULL
    // 0x7128a8: LeaveFrame
    //     0x7128a8: mov             SP, fp
    //     0x7128ac: ldp             fp, lr, [SP], #0x10
    // 0x7128b0: ret
    //     0x7128b0: ret             
    // 0x7128b4: r0 = UnsupportedError()
    //     0x7128b4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7128b8: mov             x1, x0
    // 0x7128bc: ldur            x0, [fp, #-0x58]
    // 0x7128c0: StoreField: r1->field_b = r0
    //     0x7128c0: stur            w0, [x1, #0xb]
    // 0x7128c4: mov             x0, x1
    // 0x7128c8: r0 = Throw()
    //     0x7128c8: bl              #0x1033c14  ; ThrowStub
    // 0x7128cc: brk             #0
    // 0x7128d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7128d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7128d4: b               #0x7123d0
    // 0x7128d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7128d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7128dc: b               #0x71247c
    // 0x7128e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7128e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void linearGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x712bcc, size: 0x34
    // 0x712bcc: EnterFrame
    //     0x712bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x712bd0: mov             fp, SP
    // 0x712bd4: CheckStackOverflow
    //     0x712bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712bd8: cmp             SP, x16
    //     0x712bdc: b.ls            #0x712bf8
    // 0x712be0: ldr             x1, [fp, #0x18]
    // 0x712be4: ldr             x2, [fp, #0x10]
    // 0x712be8: r0 = linearGradient()
    //     0x712be8: bl              #0x712c00  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::linearGradient
    // 0x712bec: LeaveFrame
    //     0x712bec: mov             SP, fp
    //     0x712bf0: ldp             fp, lr, [SP], #0x10
    // 0x712bf4: ret
    //     0x712bf4: ret             
    // 0x712bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712bfc: b               #0x712be0
  }
  static _ linearGradient(/* No info */) {
    // ** addr: 0x712c00, size: 0x280
    // 0x712c00: EnterFrame
    //     0x712c00: stp             fp, lr, [SP, #-0x10]!
    //     0x712c04: mov             fp, SP
    // 0x712c08: AllocStack(0x70)
    //     0x712c08: sub             SP, SP, #0x70
    // 0x712c0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x712c0c: mov             x0, x1
    //     0x712c10: stur            x1, [fp, #-8]
    // 0x712c14: CheckStackOverflow
    //     0x712c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712c18: cmp             SP, x16
    //     0x712c1c: b.ls            #0x712e74
    // 0x712c20: mov             x1, x0
    // 0x712c24: r0 = parseGradientUnitMode()
    //     0x712c24: bl              #0x713a68  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0x712c28: stur            x0, [fp, #-0x10]
    // 0x712c2c: r16 = "0%"
    //     0x712c2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23748] "0%"
    //     0x712c30: ldr             x16, [x16, #0x748]
    // 0x712c34: str             x16, [SP]
    // 0x712c38: ldur            x1, [fp, #-8]
    // 0x712c3c: r2 = "x1"
    //     0x712c3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x234f8] "x1"
    //     0x712c40: ldr             x2, [x2, #0x4f8]
    // 0x712c44: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x712c44: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x712c48: ldr             x4, [x4, #0x500]
    // 0x712c4c: r0 = attribute()
    //     0x712c4c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712c50: stur            x0, [fp, #-0x18]
    // 0x712c54: r16 = "100%"
    //     0x712c54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23750] "100%"
    //     0x712c58: ldr             x16, [x16, #0x750]
    // 0x712c5c: str             x16, [SP]
    // 0x712c60: ldur            x1, [fp, #-8]
    // 0x712c64: r2 = "x2"
    //     0x712c64: add             x2, PP, #0x23, lsl #12  ; [pp+0x23510] "x2"
    //     0x712c68: ldr             x2, [x2, #0x510]
    // 0x712c6c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x712c6c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x712c70: ldr             x4, [x4, #0x500]
    // 0x712c74: r0 = attribute()
    //     0x712c74: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712c78: stur            x0, [fp, #-0x20]
    // 0x712c7c: r16 = "0%"
    //     0x712c7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23748] "0%"
    //     0x712c80: ldr             x16, [x16, #0x748]
    // 0x712c84: str             x16, [SP]
    // 0x712c88: ldur            x1, [fp, #-8]
    // 0x712c8c: r2 = "y1"
    //     0x712c8c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23518] "y1"
    //     0x712c90: ldr             x2, [x2, #0x518]
    // 0x712c94: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x712c94: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x712c98: ldr             x4, [x4, #0x500]
    // 0x712c9c: r0 = attribute()
    //     0x712c9c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712ca0: stur            x0, [fp, #-0x28]
    // 0x712ca4: r16 = "0%"
    //     0x712ca4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23748] "0%"
    //     0x712ca8: ldr             x16, [x16, #0x748]
    // 0x712cac: str             x16, [SP]
    // 0x712cb0: ldur            x1, [fp, #-8]
    // 0x712cb4: r2 = "y2"
    //     0x712cb4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23520] "y2"
    //     0x712cb8: ldr             x2, [x2, #0x520]
    // 0x712cbc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x712cbc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x712cc0: ldr             x4, [x4, #0x500]
    // 0x712cc4: r0 = attribute()
    //     0x712cc4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712cc8: ldur            x1, [fp, #-8]
    // 0x712ccc: stur            x0, [fp, #-0x30]
    // 0x712cd0: r0 = buildUrlIri()
    //     0x712cd0: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x712cd4: ldur            x1, [fp, #-8]
    // 0x712cd8: r2 = "gradientTransform"
    //     0x712cd8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23758] "gradientTransform"
    //     0x712cdc: ldr             x2, [x2, #0x758]
    // 0x712ce0: stur            x0, [fp, #-0x38]
    // 0x712ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x712ce4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x712ce8: r0 = attribute()
    //     0x712ce8: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x712cec: mov             x1, x0
    // 0x712cf0: r0 = parseTransform()
    //     0x712cf0: bl              #0x70bd18  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x712cf4: ldur            x1, [fp, #-8]
    // 0x712cf8: stur            x0, [fp, #-0x40]
    // 0x712cfc: r0 = parseTileMode()
    //     0x712cfc: bl              #0x7139a4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0x712d00: mov             x3, x0
    // 0x712d04: ldur            x0, [fp, #-8]
    // 0x712d08: stur            x3, [fp, #-0x48]
    // 0x712d0c: LoadField: r1 = r0->field_37
    //     0x712d0c: ldur            w1, [x0, #0x37]
    // 0x712d10: DecompressPointer r1
    //     0x712d10: add             x1, x1, HEAP, lsl #32
    // 0x712d14: cmp             w1, NULL
    // 0x712d18: b.eq            #0x712e7c
    // 0x712d1c: LoadField: r2 = r1->field_f
    //     0x712d1c: ldur            w2, [x1, #0xf]
    // 0x712d20: DecompressPointer r2
    //     0x712d20: add             x2, x2, HEAP, lsl #32
    // 0x712d24: tbz             w2, #4, #0x712d68
    // 0x712d28: r1 = <double>
    //     0x712d28: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x712d2c: r2 = 0
    //     0x712d2c: movz            x2, #0
    // 0x712d30: r0 = _GrowableList()
    //     0x712d30: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x712d34: r1 = <Color>
    //     0x712d34: add             x1, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0x712d38: ldr             x1, [x1, #0x760]
    // 0x712d3c: r2 = 0
    //     0x712d3c: movz            x2, #0
    // 0x712d40: stur            x0, [fp, #-0x50]
    // 0x712d44: r0 = _GrowableList()
    //     0x712d44: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x712d48: ldur            x1, [fp, #-8]
    // 0x712d4c: mov             x2, x0
    // 0x712d50: ldur            x3, [fp, #-0x50]
    // 0x712d54: stur            x0, [fp, #-0x58]
    // 0x712d58: r0 = parseStops()
    //     0x712d58: bl              #0x7134bc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0x712d5c: ldur            x7, [fp, #-0x50]
    // 0x712d60: ldur            x6, [fp, #-0x58]
    // 0x712d64: b               #0x712d70
    // 0x712d68: r7 = Null
    //     0x712d68: mov             x7, NULL
    // 0x712d6c: r6 = Null
    //     0x712d6c: mov             x6, NULL
    // 0x712d70: ldur            x0, [fp, #-8]
    // 0x712d74: ldur            x5, [fp, #-0x10]
    // 0x712d78: ldur            x4, [fp, #-0x38]
    // 0x712d7c: ldur            x3, [fp, #-0x40]
    // 0x712d80: ldur            x2, [fp, #-0x48]
    // 0x712d84: ldur            x1, [fp, #-0x18]
    // 0x712d88: stur            x7, [fp, #-0x50]
    // 0x712d8c: stur            x6, [fp, #-0x58]
    // 0x712d90: r0 = parseDecimalOrPercentage()
    //     0x712d90: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x712d94: ldur            x1, [fp, #-0x28]
    // 0x712d98: stur            d0, [fp, #-0x60]
    // 0x712d9c: r0 = parseDecimalOrPercentage()
    //     0x712d9c: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x712da0: stur            d0, [fp, #-0x68]
    // 0x712da4: r0 = Point()
    //     0x712da4: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x712da8: ldur            d0, [fp, #-0x60]
    // 0x712dac: stur            x0, [fp, #-0x18]
    // 0x712db0: StoreField: r0->field_7 = d0
    //     0x712db0: stur            d0, [x0, #7]
    // 0x712db4: ldur            d0, [fp, #-0x68]
    // 0x712db8: StoreField: r0->field_f = d0
    //     0x712db8: stur            d0, [x0, #0xf]
    // 0x712dbc: ldur            x1, [fp, #-0x20]
    // 0x712dc0: r0 = parseDecimalOrPercentage()
    //     0x712dc0: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x712dc4: ldur            x1, [fp, #-0x30]
    // 0x712dc8: stur            d0, [fp, #-0x60]
    // 0x712dcc: r0 = parseDecimalOrPercentage()
    //     0x712dcc: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x712dd0: stur            d0, [fp, #-0x68]
    // 0x712dd4: r0 = Point()
    //     0x712dd4: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x712dd8: ldur            d0, [fp, #-0x60]
    // 0x712ddc: stur            x0, [fp, #-0x28]
    // 0x712de0: StoreField: r0->field_7 = d0
    //     0x712de0: stur            d0, [x0, #7]
    // 0x712de4: ldur            d0, [fp, #-0x68]
    // 0x712de8: StoreField: r0->field_f = d0
    //     0x712de8: stur            d0, [x0, #0xf]
    // 0x712dec: ldur            x1, [fp, #-8]
    // 0x712df0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x712df0: ldur            w2, [x1, #0x17]
    // 0x712df4: DecompressPointer r2
    //     0x712df4: add             x2, x2, HEAP, lsl #32
    // 0x712df8: stur            x2, [fp, #-0x20]
    // 0x712dfc: r0 = LinearGradient()
    //     0x712dfc: bl              #0x71344c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x712e00: mov             x1, x0
    // 0x712e04: ldur            x0, [fp, #-0x18]
    // 0x712e08: StoreField: r1->field_1f = r0
    //     0x712e08: stur            w0, [x1, #0x1f]
    // 0x712e0c: ldur            x0, [fp, #-0x28]
    // 0x712e10: StoreField: r1->field_23 = r0
    //     0x712e10: stur            w0, [x1, #0x23]
    // 0x712e14: ldur            x0, [fp, #-0x38]
    // 0x712e18: StoreField: r1->field_7 = r0
    //     0x712e18: stur            w0, [x1, #7]
    // 0x712e1c: ldur            x0, [fp, #-0x58]
    // 0x712e20: StoreField: r1->field_b = r0
    //     0x712e20: stur            w0, [x1, #0xb]
    // 0x712e24: ldur            x0, [fp, #-0x50]
    // 0x712e28: StoreField: r1->field_f = r0
    //     0x712e28: stur            w0, [x1, #0xf]
    // 0x712e2c: ldur            x0, [fp, #-0x48]
    // 0x712e30: StoreField: r1->field_13 = r0
    //     0x712e30: stur            w0, [x1, #0x13]
    // 0x712e34: ldur            x0, [fp, #-0x10]
    // 0x712e38: ArrayStore: r1[0] = r0  ; List_4
    //     0x712e38: stur            w0, [x1, #0x17]
    // 0x712e3c: ldur            x0, [fp, #-0x40]
    // 0x712e40: StoreField: r1->field_1b = r0
    //     0x712e40: stur            w0, [x1, #0x1b]
    // 0x712e44: ldur            x0, [fp, #-8]
    // 0x712e48: LoadField: r2 = r0->field_33
    //     0x712e48: ldur            w2, [x0, #0x33]
    // 0x712e4c: DecompressPointer r2
    //     0x712e4c: add             x2, x2, HEAP, lsl #32
    // 0x712e50: LoadField: r3 = r2->field_f
    //     0x712e50: ldur            w3, [x2, #0xf]
    // 0x712e54: DecompressPointer r3
    //     0x712e54: add             x3, x3, HEAP, lsl #32
    // 0x712e58: mov             x2, x1
    // 0x712e5c: ldur            x1, [fp, #-0x20]
    // 0x712e60: r0 = addGradient()
    //     0x712e60: bl              #0x712e80  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0x712e64: r0 = Null
    //     0x712e64: mov             x0, NULL
    // 0x712e68: LeaveFrame
    //     0x712e68: mov             SP, fp
    //     0x712e6c: ldp             fp, lr, [SP], #0x10
    // 0x712e70: ret
    //     0x712e70: ret             
    // 0x712e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712e78: b               #0x712c20
    // 0x712e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712e7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ parseStops(/* No info */) {
    // ** addr: 0x7134bc, size: 0x4e8
    // 0x7134bc: EnterFrame
    //     0x7134bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7134c0: mov             fp, SP
    // 0x7134c4: AllocStack(0x70)
    //     0x7134c4: sub             SP, SP, #0x70
    // 0x7134c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x7134c8: mov             x0, x3
    //     0x7134cc: stur            x3, [fp, #-0x18]
    //     0x7134d0: mov             x3, x1
    //     0x7134d4: stur            x1, [fp, #-8]
    //     0x7134d8: stur            x2, [fp, #-0x10]
    // 0x7134dc: CheckStackOverflow
    //     0x7134dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7134e0: cmp             SP, x16
    //     0x7134e4: b.ls            #0x713950
    // 0x7134e8: mov             x1, x3
    // 0x7134ec: r0 = _readSubtree()
    //     0x7134ec: bl              #0x70a828  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x7134f0: mov             x1, x0
    // 0x7134f4: r0 = iterator()
    //     0x7134f4: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x7134f8: mov             x2, x0
    // 0x7134fc: ldur            x0, [fp, #-0x10]
    // 0x713500: stur            x2, [fp, #-0x30]
    // 0x713504: LoadField: r3 = r0->field_7
    //     0x713504: ldur            w3, [x0, #7]
    // 0x713508: DecompressPointer r3
    //     0x713508: add             x3, x3, HEAP, lsl #32
    // 0x71350c: stur            x3, [fp, #-0x28]
    // 0x713510: LoadField: r4 = r2->field_7
    //     0x713510: ldur            w4, [x2, #7]
    // 0x713514: DecompressPointer r4
    //     0x713514: add             x4, x4, HEAP, lsl #32
    // 0x713518: stur            x4, [fp, #-0x20]
    // 0x71351c: ldur            x5, [fp, #-0x18]
    // 0x713520: ldur            x6, [fp, #-8]
    // 0x713524: CheckStackOverflow
    //     0x713524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713528: cmp             SP, x16
    //     0x71352c: b.ls            #0x713958
    // 0x713530: mov             x1, x2
    // 0x713534: r0 = moveNext()
    //     0x713534: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x713538: tbnz            w0, #4, #0x713940
    // 0x71353c: ldur            x3, [fp, #-0x30]
    // 0x713540: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x713540: ldur            w4, [x3, #0x17]
    // 0x713544: DecompressPointer r4
    //     0x713544: add             x4, x4, HEAP, lsl #32
    // 0x713548: stur            x4, [fp, #-0x38]
    // 0x71354c: cmp             w4, NULL
    // 0x713550: b.ne            #0x713584
    // 0x713554: mov             x0, x4
    // 0x713558: ldur            x2, [fp, #-0x20]
    // 0x71355c: r1 = Null
    //     0x71355c: mov             x1, NULL
    // 0x713560: cmp             w2, NULL
    // 0x713564: b.eq            #0x713584
    // 0x713568: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x713568: ldur            w4, [x2, #0x17]
    // 0x71356c: DecompressPointer r4
    //     0x71356c: add             x4, x4, HEAP, lsl #32
    // 0x713570: r8 = X0
    //     0x713570: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x713574: LoadField: r9 = r4->field_7
    //     0x713574: ldur            x9, [x4, #7]
    // 0x713578: r3 = Null
    //     0x713578: add             x3, PP, #0x23, lsl #12  ; [pp+0x23778] Null
    //     0x71357c: ldr             x3, [x3, #0x778]
    // 0x713580: blr             x9
    // 0x713584: ldur            x0, [fp, #-0x38]
    // 0x713588: r1 = 60
    //     0x713588: movz            x1, #0x3c
    // 0x71358c: branchIfSmi(r0, 0x713598)
    //     0x71358c: tbz             w0, #0, #0x713598
    // 0x713590: r1 = LoadClassIdInstr(r0)
    //     0x713590: ldur            x1, [x0, #-1]
    //     0x713594: ubfx            x1, x1, #0xc, #0x14
    // 0x713598: cmp             x1, #0xd83
    // 0x71359c: b.ne            #0x7135a8
    // 0x7135a0: ldur            x2, [fp, #-0x18]
    // 0x7135a4: b               #0x713928
    // 0x7135a8: cmp             x1, #0xd82
    // 0x7135ac: b.ne            #0x713924
    // 0x7135b0: ldur            x3, [fp, #-8]
    // 0x7135b4: LoadField: r0 = r3->field_33
    //     0x7135b4: ldur            w0, [x3, #0x33]
    // 0x7135b8: DecompressPointer r0
    //     0x7135b8: add             x0, x0, HEAP, lsl #32
    // 0x7135bc: LoadField: r1 = r0->field_7
    //     0x7135bc: ldur            w1, [x0, #7]
    // 0x7135c0: DecompressPointer r1
    //     0x7135c0: add             x1, x1, HEAP, lsl #32
    // 0x7135c4: r0 = LoadClassIdInstr(r1)
    //     0x7135c4: ldur            x0, [x1, #-1]
    //     0x7135c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7135cc: r2 = "stop-opacity"
    //     0x7135cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23788] "stop-opacity"
    //     0x7135d0: ldr             x2, [x2, #0x788]
    // 0x7135d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7135d4: sub             lr, x0, #0xbbc
    //     0x7135d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7135dc: blr             lr
    // 0x7135e0: cmp             w0, NULL
    // 0x7135e4: b.ne            #0x7135f4
    // 0x7135e8: r4 = "1"
    //     0x7135e8: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x7135ec: ldr             x4, [x4, #0x1d8]
    // 0x7135f0: b               #0x7135f8
    // 0x7135f4: mov             x4, x0
    // 0x7135f8: ldur            x3, [fp, #-8]
    // 0x7135fc: stur            x4, [fp, #-0x38]
    // 0x713600: LoadField: r0 = r3->field_33
    //     0x713600: ldur            w0, [x3, #0x33]
    // 0x713604: DecompressPointer r0
    //     0x713604: add             x0, x0, HEAP, lsl #32
    // 0x713608: LoadField: r1 = r0->field_7
    //     0x713608: ldur            w1, [x0, #7]
    // 0x71360c: DecompressPointer r1
    //     0x71360c: add             x1, x1, HEAP, lsl #32
    // 0x713610: r0 = LoadClassIdInstr(r1)
    //     0x713610: ldur            x0, [x1, #-1]
    //     0x713614: ubfx            x0, x0, #0xc, #0x14
    // 0x713618: r2 = "stop-color"
    //     0x713618: add             x2, PP, #0x23, lsl #12  ; [pp+0x23790] "stop-color"
    //     0x71361c: ldr             x2, [x2, #0x790]
    // 0x713620: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x713620: sub             lr, x0, #0xbbc
    //     0x713624: ldr             lr, [x21, lr, lsl #3]
    //     0x713628: blr             lr
    // 0x71362c: cmp             w0, NULL
    // 0x713630: b.ne            #0x71363c
    // 0x713634: r2 = Null
    //     0x713634: mov             x2, NULL
    // 0x713638: b               #0x713640
    // 0x71363c: mov             x2, x0
    // 0x713640: ldur            x1, [fp, #-8]
    // 0x713644: r0 = _parseColor()
    //     0x713644: bl              #0x70e4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0x713648: cmp             w0, NULL
    // 0x71364c: b.ne            #0x71365c
    // 0x713650: r2 = Instance_Color
    //     0x713650: add             x2, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0x713654: ldr             x2, [x2, #0x798]
    // 0x713658: b               #0x713660
    // 0x71365c: mov             x2, x0
    // 0x713660: ldur            x0, [fp, #-0x10]
    // 0x713664: ldur            x1, [fp, #-0x38]
    // 0x713668: stur            x2, [fp, #-0x40]
    // 0x71366c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71366c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713670: r0 = parseDouble()
    //     0x713670: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x713674: mov             x1, x0
    // 0x713678: ldur            x0, [fp, #-0x40]
    // 0x71367c: LoadField: r2 = r0->field_7
    //     0x71367c: ldur            x2, [x0, #7]
    // 0x713680: mov             x0, x2
    // 0x713684: ubfx            x0, x0, #0, #0x20
    // 0x713688: and             w3, w0, #0xff0000
    // 0x71368c: ubfx            x3, x3, #0, #0x20
    // 0x713690: asr             x0, x3, #0x10
    // 0x713694: stur            x0, [fp, #-0x58]
    // 0x713698: mov             x3, x2
    // 0x71369c: ubfx            x3, x3, #0, #0x20
    // 0x7136a0: and             w4, w3, #0xff00
    // 0x7136a4: ubfx            x4, x4, #0, #0x20
    // 0x7136a8: asr             x3, x4, #8
    // 0x7136ac: stur            x3, [fp, #-0x50]
    // 0x7136b0: ubfx            x2, x2, #0, #0x20
    // 0x7136b4: and             w4, w2, #0xff
    // 0x7136b8: stur            x4, [fp, #-0x48]
    // 0x7136bc: LoadField: d0 = r1->field_7
    //     0x7136bc: ldur            d0, [x1, #7]
    // 0x7136c0: d1 = 255.000000
    //     0x7136c0: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7136c4: fmul            d2, d0, d1
    // 0x7136c8: r1 = inline_Allocate_Double()
    //     0x7136c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7136cc: add             x1, x1, #0x10
    //     0x7136d0: cmp             x2, x1
    //     0x7136d4: b.ls            #0x713960
    //     0x7136d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x7136dc: sub             x1, x1, #0xf
    //     0x7136e0: movz            x2, #0xe15c
    //     0x7136e4: movk            x2, #0x3, lsl #16
    //     0x7136e8: stur            x2, [x1, #-1]
    // 0x7136ec: dmb             ishst
    // 0x7136f0: StoreField: r1->field_7 = d2
    //     0x7136f0: stur            d2, [x1, #7]
    // 0x7136f4: r16 = 2
    //     0x7136f4: movz            x16, #0x2
    // 0x7136f8: stp             x16, x1, [SP]
    // 0x7136fc: r0 = ~/()
    //     0x7136fc: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0x713700: r1 = LoadInt32Instr(r0)
    //     0x713700: sbfx            x1, x0, #1, #0x1f
    //     0x713704: tbz             w0, #0, #0x71370c
    //     0x713708: ldur            x1, [x0, #7]
    // 0x71370c: and             w0, w1, #0xff
    // 0x713710: lsl             w1, w0, #0x18
    // 0x713714: ldur            x0, [fp, #-0x58]
    // 0x713718: ubfx            x0, x0, #0, #0x20
    // 0x71371c: and             w2, w0, #0xff
    // 0x713720: lsl             w0, w2, #0x10
    // 0x713724: orr             x2, x1, x0
    // 0x713728: ldur            x0, [fp, #-0x50]
    // 0x71372c: ubfx            x0, x0, #0, #0x20
    // 0x713730: and             w1, w0, #0xff
    // 0x713734: lsl             w0, w1, #8
    // 0x713738: orr             x1, x2, x0
    // 0x71373c: ldur            x0, [fp, #-0x48]
    // 0x713740: and             w2, w0, #0xff
    // 0x713744: orr             x0, x1, x2
    // 0x713748: stur            x0, [fp, #-0x48]
    // 0x71374c: r0 = Color()
    //     0x71374c: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x713750: mov             x3, x0
    // 0x713754: ldur            x0, [fp, #-0x48]
    // 0x713758: stur            x3, [fp, #-0x38]
    // 0x71375c: ubfx            x0, x0, #0, #0x20
    // 0x713760: StoreField: r3->field_7 = r0
    //     0x713760: stur            x0, [x3, #7]
    // 0x713764: mov             x0, x3
    // 0x713768: ldur            x2, [fp, #-0x28]
    // 0x71376c: r1 = Null
    //     0x71376c: mov             x1, NULL
    // 0x713770: cmp             w2, NULL
    // 0x713774: b.eq            #0x713794
    // 0x713778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x713778: ldur            w4, [x2, #0x17]
    // 0x71377c: DecompressPointer r4
    //     0x71377c: add             x4, x4, HEAP, lsl #32
    // 0x713780: r8 = X0
    //     0x713780: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x713784: LoadField: r9 = r4->field_7
    //     0x713784: ldur            x9, [x4, #7]
    // 0x713788: r3 = Null
    //     0x713788: add             x3, PP, #0x23, lsl #12  ; [pp+0x237a0] Null
    //     0x71378c: ldr             x3, [x3, #0x7a0]
    // 0x713790: blr             x9
    // 0x713794: ldur            x0, [fp, #-0x10]
    // 0x713798: LoadField: r1 = r0->field_b
    //     0x713798: ldur            w1, [x0, #0xb]
    // 0x71379c: LoadField: r2 = r0->field_f
    //     0x71379c: ldur            w2, [x0, #0xf]
    // 0x7137a0: DecompressPointer r2
    //     0x7137a0: add             x2, x2, HEAP, lsl #32
    // 0x7137a4: LoadField: r3 = r2->field_b
    //     0x7137a4: ldur            w3, [x2, #0xb]
    // 0x7137a8: r2 = LoadInt32Instr(r1)
    //     0x7137a8: sbfx            x2, x1, #1, #0x1f
    // 0x7137ac: stur            x2, [fp, #-0x48]
    // 0x7137b0: r1 = LoadInt32Instr(r3)
    //     0x7137b0: sbfx            x1, x3, #1, #0x1f
    // 0x7137b4: cmp             x2, x1
    // 0x7137b8: b.ne            #0x7137c4
    // 0x7137bc: mov             x1, x0
    // 0x7137c0: r0 = _growToNextCapacity()
    //     0x7137c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7137c4: ldur            x4, [fp, #-8]
    // 0x7137c8: ldur            x3, [fp, #-0x10]
    // 0x7137cc: ldur            x2, [fp, #-0x48]
    // 0x7137d0: add             x0, x2, #1
    // 0x7137d4: lsl             x1, x0, #1
    // 0x7137d8: StoreField: r3->field_b = r1
    //     0x7137d8: stur            w1, [x3, #0xb]
    // 0x7137dc: LoadField: r1 = r3->field_f
    //     0x7137dc: ldur            w1, [x3, #0xf]
    // 0x7137e0: DecompressPointer r1
    //     0x7137e0: add             x1, x1, HEAP, lsl #32
    // 0x7137e4: ldur            x0, [fp, #-0x38]
    // 0x7137e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7137e8: add             x25, x1, x2, lsl #2
    //     0x7137ec: add             x25, x25, #0xf
    //     0x7137f0: str             w0, [x25]
    //     0x7137f4: tbz             w0, #0, #0x713810
    //     0x7137f8: ldurb           w16, [x1, #-1]
    //     0x7137fc: ldurb           w17, [x0, #-1]
    //     0x713800: and             x16, x17, x16, lsr #2
    //     0x713804: tst             x16, HEAP, lsr #32
    //     0x713808: b.eq            #0x713810
    //     0x71380c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x713810: LoadField: r0 = r4->field_33
    //     0x713810: ldur            w0, [x4, #0x33]
    // 0x713814: DecompressPointer r0
    //     0x713814: add             x0, x0, HEAP, lsl #32
    // 0x713818: LoadField: r1 = r0->field_7
    //     0x713818: ldur            w1, [x0, #7]
    // 0x71381c: DecompressPointer r1
    //     0x71381c: add             x1, x1, HEAP, lsl #32
    // 0x713820: r0 = LoadClassIdInstr(r1)
    //     0x713820: ldur            x0, [x1, #-1]
    //     0x713824: ubfx            x0, x0, #0xc, #0x14
    // 0x713828: r2 = "offset"
    //     0x713828: add             x2, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x71382c: ldr             x2, [x2, #0x340]
    // 0x713830: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x713830: sub             lr, x0, #0xbbc
    //     0x713834: ldr             lr, [x21, lr, lsl #3]
    //     0x713838: blr             lr
    // 0x71383c: cmp             w0, NULL
    // 0x713840: b.ne            #0x71384c
    // 0x713844: r0 = "0%"
    //     0x713844: add             x0, PP, #0x23, lsl #12  ; [pp+0x23748] "0%"
    //     0x713848: ldr             x0, [x0, #0x748]
    // 0x71384c: mov             x1, x0
    // 0x713850: stur            x0, [fp, #-0x38]
    // 0x713854: r0 = isPercentage()
    //     0x713854: bl              #0x70e304  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x713858: tbnz            w0, #4, #0x713868
    // 0x71385c: ldur            x1, [fp, #-0x38]
    // 0x713860: r0 = parsePercentage()
    //     0x713860: bl              #0x70e29c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x713864: b               #0x713878
    // 0x713868: ldur            x1, [fp, #-0x38]
    // 0x71386c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71386c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713870: r0 = parseDouble()
    //     0x713870: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x713874: LoadField: d0 = r0->field_7
    //     0x713874: ldur            d0, [x0, #7]
    // 0x713878: ldur            x0, [fp, #-0x18]
    // 0x71387c: stur            d0, [fp, #-0x60]
    // 0x713880: LoadField: r1 = r0->field_b
    //     0x713880: ldur            w1, [x0, #0xb]
    // 0x713884: LoadField: r2 = r0->field_f
    //     0x713884: ldur            w2, [x0, #0xf]
    // 0x713888: DecompressPointer r2
    //     0x713888: add             x2, x2, HEAP, lsl #32
    // 0x71388c: LoadField: r3 = r2->field_b
    //     0x71388c: ldur            w3, [x2, #0xb]
    // 0x713890: r2 = LoadInt32Instr(r1)
    //     0x713890: sbfx            x2, x1, #1, #0x1f
    // 0x713894: stur            x2, [fp, #-0x48]
    // 0x713898: r1 = LoadInt32Instr(r3)
    //     0x713898: sbfx            x1, x3, #1, #0x1f
    // 0x71389c: cmp             x2, x1
    // 0x7138a0: b.ne            #0x7138ac
    // 0x7138a4: mov             x1, x0
    // 0x7138a8: r0 = _growToNextCapacity()
    //     0x7138a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7138ac: ldur            x2, [fp, #-0x18]
    // 0x7138b0: ldur            d0, [fp, #-0x60]
    // 0x7138b4: ldur            x3, [fp, #-0x48]
    // 0x7138b8: add             x4, x3, #1
    // 0x7138bc: lsl             x5, x4, #1
    // 0x7138c0: StoreField: r2->field_b = r5
    //     0x7138c0: stur            w5, [x2, #0xb]
    // 0x7138c4: LoadField: r1 = r2->field_f
    //     0x7138c4: ldur            w1, [x2, #0xf]
    // 0x7138c8: DecompressPointer r1
    //     0x7138c8: add             x1, x1, HEAP, lsl #32
    // 0x7138cc: r0 = inline_Allocate_Double()
    //     0x7138cc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x7138d0: add             x0, x0, #0x10
    //     0x7138d4: cmp             x4, x0
    //     0x7138d8: b.ls            #0x713984
    //     0x7138dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7138e0: sub             x0, x0, #0xf
    //     0x7138e4: movz            x4, #0xe15c
    //     0x7138e8: movk            x4, #0x3, lsl #16
    //     0x7138ec: stur            x4, [x0, #-1]
    // 0x7138f0: dmb             ishst
    // 0x7138f4: StoreField: r0->field_7 = d0
    //     0x7138f4: stur            d0, [x0, #7]
    // 0x7138f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7138f8: add             x25, x1, x3, lsl #2
    //     0x7138fc: add             x25, x25, #0xf
    //     0x713900: str             w0, [x25]
    //     0x713904: tbz             w0, #0, #0x713920
    //     0x713908: ldurb           w16, [x1, #-1]
    //     0x71390c: ldurb           w17, [x0, #-1]
    //     0x713910: and             x16, x17, x16, lsr #2
    //     0x713914: tst             x16, HEAP, lsr #32
    //     0x713918: b.eq            #0x713920
    //     0x71391c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x713920: b               #0x713928
    // 0x713924: ldur            x2, [fp, #-0x18]
    // 0x713928: ldur            x0, [fp, #-0x10]
    // 0x71392c: mov             x5, x2
    // 0x713930: ldur            x2, [fp, #-0x30]
    // 0x713934: ldur            x3, [fp, #-0x28]
    // 0x713938: ldur            x4, [fp, #-0x20]
    // 0x71393c: b               #0x713520
    // 0x713940: r0 = Null
    //     0x713940: mov             x0, NULL
    // 0x713944: LeaveFrame
    //     0x713944: mov             SP, fp
    //     0x713948: ldp             fp, lr, [SP], #0x10
    // 0x71394c: ret
    //     0x71394c: ret             
    // 0x713950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713954: b               #0x7134e8
    // 0x713958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71395c: b               #0x713530
    // 0x713960: stp             q1, q2, [SP, #-0x20]!
    // 0x713964: stp             x3, x4, [SP, #-0x10]!
    // 0x713968: SaveReg r0
    //     0x713968: str             x0, [SP, #-8]!
    // 0x71396c: r0 = AllocateDouble()
    //     0x71396c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x713970: mov             x1, x0
    // 0x713974: RestoreReg r0
    //     0x713974: ldr             x0, [SP], #8
    // 0x713978: ldp             x3, x4, [SP], #0x10
    // 0x71397c: ldp             q1, q2, [SP], #0x20
    // 0x713980: b               #0x7136f0
    // 0x713984: SaveReg d0
    //     0x713984: str             q0, [SP, #-0x10]!
    // 0x713988: stp             x2, x3, [SP, #-0x10]!
    // 0x71398c: SaveReg r1
    //     0x71398c: str             x1, [SP, #-8]!
    // 0x713990: r0 = AllocateDouble()
    //     0x713990: bl              #0x1035960  ; AllocateDoubleStub
    // 0x713994: RestoreReg r1
    //     0x713994: ldr             x1, [SP], #8
    // 0x713998: ldp             x2, x3, [SP], #0x10
    // 0x71399c: RestoreReg d0
    //     0x71399c: ldr             q0, [SP], #0x10
    // 0x7139a0: b               #0x7138f4
  }
  [closure] static void radialGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x713b00, size: 0x34
    // 0x713b00: EnterFrame
    //     0x713b00: stp             fp, lr, [SP, #-0x10]!
    //     0x713b04: mov             fp, SP
    // 0x713b08: CheckStackOverflow
    //     0x713b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713b0c: cmp             SP, x16
    //     0x713b10: b.ls            #0x713b2c
    // 0x713b14: ldr             x1, [fp, #0x18]
    // 0x713b18: ldr             x2, [fp, #0x10]
    // 0x713b1c: r0 = radialGradient()
    //     0x713b1c: bl              #0x713b34  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::radialGradient
    // 0x713b20: LeaveFrame
    //     0x713b20: mov             SP, fp
    //     0x713b24: ldp             fp, lr, [SP], #0x10
    // 0x713b28: ret
    //     0x713b28: ret             
    // 0x713b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713b30: b               #0x713b14
  }
  static _ radialGradient(/* No info */) {
    // ** addr: 0x713b34, size: 0x2f4
    // 0x713b34: EnterFrame
    //     0x713b34: stp             fp, lr, [SP, #-0x10]!
    //     0x713b38: mov             fp, SP
    // 0x713b3c: AllocStack(0x90)
    //     0x713b3c: sub             SP, SP, #0x90
    // 0x713b40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x713b40: mov             x0, x1
    //     0x713b44: stur            x1, [fp, #-8]
    // 0x713b48: CheckStackOverflow
    //     0x713b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713b4c: cmp             SP, x16
    //     0x713b50: b.ls            #0x713e1c
    // 0x713b54: mov             x1, x0
    // 0x713b58: r0 = parseGradientUnitMode()
    //     0x713b58: bl              #0x713a68  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0x713b5c: stur            x0, [fp, #-0x10]
    // 0x713b60: r16 = "50%"
    //     0x713b60: add             x16, PP, #0x23, lsl #12  ; [pp+0x23998] "50%"
    //     0x713b64: ldr             x16, [x16, #0x998]
    // 0x713b68: str             x16, [SP]
    // 0x713b6c: ldur            x1, [fp, #-8]
    // 0x713b70: r2 = "cx"
    //     0x713b70: add             x2, PP, #0x23, lsl #12  ; [pp+0x23558] "cx"
    //     0x713b74: ldr             x2, [x2, #0x558]
    // 0x713b78: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x713b78: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x713b7c: ldr             x4, [x4, #0x500]
    // 0x713b80: r0 = attribute()
    //     0x713b80: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713b84: stur            x0, [fp, #-0x18]
    // 0x713b88: r16 = "50%"
    //     0x713b88: add             x16, PP, #0x23, lsl #12  ; [pp+0x23998] "50%"
    //     0x713b8c: ldr             x16, [x16, #0x998]
    // 0x713b90: str             x16, [SP]
    // 0x713b94: ldur            x1, [fp, #-8]
    // 0x713b98: r2 = "cy"
    //     0x713b98: add             x2, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0x713b9c: ldr             x2, [x2, #0x560]
    // 0x713ba0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x713ba0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x713ba4: ldr             x4, [x4, #0x500]
    // 0x713ba8: r0 = attribute()
    //     0x713ba8: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713bac: stur            x0, [fp, #-0x20]
    // 0x713bb0: r16 = "50%"
    //     0x713bb0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23998] "50%"
    //     0x713bb4: ldr             x16, [x16, #0x998]
    // 0x713bb8: str             x16, [SP]
    // 0x713bbc: ldur            x1, [fp, #-8]
    // 0x713bc0: r2 = "r"
    //     0x713bc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x236e8] "r"
    //     0x713bc4: ldr             x2, [x2, #0x6e8]
    // 0x713bc8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x713bc8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x713bcc: ldr             x4, [x4, #0x500]
    // 0x713bd0: r0 = attribute()
    //     0x713bd0: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713bd4: stur            x0, [fp, #-0x28]
    // 0x713bd8: ldur            x16, [fp, #-0x18]
    // 0x713bdc: str             x16, [SP]
    // 0x713be0: ldur            x1, [fp, #-8]
    // 0x713be4: r2 = "fx"
    //     0x713be4: add             x2, PP, #0x23, lsl #12  ; [pp+0x239a0] "fx"
    //     0x713be8: ldr             x2, [x2, #0x9a0]
    // 0x713bec: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x713bec: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x713bf0: ldr             x4, [x4, #0x500]
    // 0x713bf4: r0 = attribute()
    //     0x713bf4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713bf8: stur            x0, [fp, #-0x30]
    // 0x713bfc: ldur            x16, [fp, #-0x20]
    // 0x713c00: str             x16, [SP]
    // 0x713c04: ldur            x1, [fp, #-8]
    // 0x713c08: r2 = "fy"
    //     0x713c08: add             x2, PP, #0x23, lsl #12  ; [pp+0x239a8] "fy"
    //     0x713c0c: ldr             x2, [x2, #0x9a8]
    // 0x713c10: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x713c10: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x713c14: ldr             x4, [x4, #0x500]
    // 0x713c18: r0 = attribute()
    //     0x713c18: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713c1c: ldur            x1, [fp, #-8]
    // 0x713c20: stur            x0, [fp, #-0x38]
    // 0x713c24: r0 = parseTileMode()
    //     0x713c24: bl              #0x7139a4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0x713c28: ldur            x1, [fp, #-8]
    // 0x713c2c: stur            x0, [fp, #-0x40]
    // 0x713c30: r0 = buildUrlIri()
    //     0x713c30: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x713c34: ldur            x1, [fp, #-8]
    // 0x713c38: r2 = "gradientTransform"
    //     0x713c38: add             x2, PP, #0x23, lsl #12  ; [pp+0x23758] "gradientTransform"
    //     0x713c3c: ldr             x2, [x2, #0x758]
    // 0x713c40: stur            x0, [fp, #-0x48]
    // 0x713c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x713c44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x713c48: r0 = attribute()
    //     0x713c48: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713c4c: mov             x1, x0
    // 0x713c50: r0 = parseTransform()
    //     0x713c50: bl              #0x70bd18  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x713c54: mov             x3, x0
    // 0x713c58: ldur            x0, [fp, #-8]
    // 0x713c5c: stur            x3, [fp, #-0x50]
    // 0x713c60: LoadField: r1 = r0->field_37
    //     0x713c60: ldur            w1, [x0, #0x37]
    // 0x713c64: DecompressPointer r1
    //     0x713c64: add             x1, x1, HEAP, lsl #32
    // 0x713c68: cmp             w1, NULL
    // 0x713c6c: b.eq            #0x713e24
    // 0x713c70: LoadField: r2 = r1->field_f
    //     0x713c70: ldur            w2, [x1, #0xf]
    // 0x713c74: DecompressPointer r2
    //     0x713c74: add             x2, x2, HEAP, lsl #32
    // 0x713c78: tbz             w2, #4, #0x713cbc
    // 0x713c7c: r1 = <double>
    //     0x713c7c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x713c80: r2 = 0
    //     0x713c80: movz            x2, #0
    // 0x713c84: r0 = _GrowableList()
    //     0x713c84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x713c88: r1 = <Color>
    //     0x713c88: add             x1, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0x713c8c: ldr             x1, [x1, #0x760]
    // 0x713c90: r2 = 0
    //     0x713c90: movz            x2, #0
    // 0x713c94: stur            x0, [fp, #-0x58]
    // 0x713c98: r0 = _GrowableList()
    //     0x713c98: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x713c9c: ldur            x1, [fp, #-8]
    // 0x713ca0: mov             x2, x0
    // 0x713ca4: ldur            x3, [fp, #-0x58]
    // 0x713ca8: stur            x0, [fp, #-0x60]
    // 0x713cac: r0 = parseStops()
    //     0x713cac: bl              #0x7134bc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0x713cb0: ldur            x3, [fp, #-0x58]
    // 0x713cb4: ldur            x2, [fp, #-0x60]
    // 0x713cb8: b               #0x713cc4
    // 0x713cbc: r3 = Null
    //     0x713cbc: mov             x3, NULL
    // 0x713cc0: r2 = Null
    //     0x713cc0: mov             x2, NULL
    // 0x713cc4: ldur            x0, [fp, #-8]
    // 0x713cc8: ldur            x1, [fp, #-0x18]
    // 0x713ccc: stur            x3, [fp, #-0x58]
    // 0x713cd0: stur            x2, [fp, #-0x60]
    // 0x713cd4: r0 = parseDecimalOrPercentage()
    //     0x713cd4: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x713cd8: ldur            x1, [fp, #-0x20]
    // 0x713cdc: stur            d0, [fp, #-0x68]
    // 0x713ce0: r0 = parseDecimalOrPercentage()
    //     0x713ce0: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x713ce4: ldur            x1, [fp, #-0x28]
    // 0x713ce8: stur            d0, [fp, #-0x70]
    // 0x713cec: r0 = parseDecimalOrPercentage()
    //     0x713cec: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x713cf0: ldur            x1, [fp, #-0x30]
    // 0x713cf4: stur            d0, [fp, #-0x78]
    // 0x713cf8: r0 = parseDecimalOrPercentage()
    //     0x713cf8: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x713cfc: ldur            x1, [fp, #-0x38]
    // 0x713d00: stur            d0, [fp, #-0x80]
    // 0x713d04: r0 = parseDecimalOrPercentage()
    //     0x713d04: bl              #0x713458  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x713d08: ldur            x0, [fp, #-8]
    // 0x713d0c: stur            d0, [fp, #-0x88]
    // 0x713d10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x713d10: ldur            w1, [x0, #0x17]
    // 0x713d14: DecompressPointer r1
    //     0x713d14: add             x1, x1, HEAP, lsl #32
    // 0x713d18: stur            x1, [fp, #-0x18]
    // 0x713d1c: r0 = Point()
    //     0x713d1c: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x713d20: ldur            d0, [fp, #-0x68]
    // 0x713d24: stur            x0, [fp, #-0x20]
    // 0x713d28: StoreField: r0->field_7 = d0
    //     0x713d28: stur            d0, [x0, #7]
    // 0x713d2c: ldur            d1, [fp, #-0x70]
    // 0x713d30: StoreField: r0->field_f = d1
    //     0x713d30: stur            d1, [x0, #0xf]
    // 0x713d34: ldur            d2, [fp, #-0x80]
    // 0x713d38: fcmp            d2, d0
    // 0x713d3c: b.eq            #0x713d48
    // 0x713d40: ldur            d0, [fp, #-0x88]
    // 0x713d44: b               #0x713d54
    // 0x713d48: ldur            d0, [fp, #-0x88]
    // 0x713d4c: fcmp            d0, d1
    // 0x713d50: b.eq            #0x713d70
    // 0x713d54: r0 = Point()
    //     0x713d54: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x713d58: ldur            d0, [fp, #-0x80]
    // 0x713d5c: StoreField: r0->field_7 = d0
    //     0x713d5c: stur            d0, [x0, #7]
    // 0x713d60: ldur            d0, [fp, #-0x88]
    // 0x713d64: StoreField: r0->field_f = d0
    //     0x713d64: stur            d0, [x0, #0xf]
    // 0x713d68: mov             x8, x0
    // 0x713d6c: b               #0x713d74
    // 0x713d70: r8 = Null
    //     0x713d70: mov             x8, NULL
    // 0x713d74: ldur            x1, [fp, #-8]
    // 0x713d78: ldur            x7, [fp, #-0x10]
    // 0x713d7c: ldur            x6, [fp, #-0x40]
    // 0x713d80: ldur            x5, [fp, #-0x48]
    // 0x713d84: ldur            x4, [fp, #-0x50]
    // 0x713d88: ldur            x3, [fp, #-0x58]
    // 0x713d8c: ldur            x2, [fp, #-0x60]
    // 0x713d90: ldur            d0, [fp, #-0x78]
    // 0x713d94: ldur            x0, [fp, #-0x20]
    // 0x713d98: stur            x8, [fp, #-0x28]
    // 0x713d9c: r0 = RadialGradient()
    //     0x713d9c: bl              #0x713440  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x713da0: mov             x1, x0
    // 0x713da4: ldur            x0, [fp, #-0x20]
    // 0x713da8: StoreField: r1->field_1f = r0
    //     0x713da8: stur            w0, [x1, #0x1f]
    // 0x713dac: ldur            d0, [fp, #-0x78]
    // 0x713db0: StoreField: r1->field_23 = d0
    //     0x713db0: stur            d0, [x1, #0x23]
    // 0x713db4: ldur            x0, [fp, #-0x28]
    // 0x713db8: StoreField: r1->field_2b = r0
    //     0x713db8: stur            w0, [x1, #0x2b]
    // 0x713dbc: ldur            x0, [fp, #-0x48]
    // 0x713dc0: StoreField: r1->field_7 = r0
    //     0x713dc0: stur            w0, [x1, #7]
    // 0x713dc4: ldur            x0, [fp, #-0x60]
    // 0x713dc8: StoreField: r1->field_b = r0
    //     0x713dc8: stur            w0, [x1, #0xb]
    // 0x713dcc: ldur            x0, [fp, #-0x58]
    // 0x713dd0: StoreField: r1->field_f = r0
    //     0x713dd0: stur            w0, [x1, #0xf]
    // 0x713dd4: ldur            x0, [fp, #-0x40]
    // 0x713dd8: StoreField: r1->field_13 = r0
    //     0x713dd8: stur            w0, [x1, #0x13]
    // 0x713ddc: ldur            x0, [fp, #-0x10]
    // 0x713de0: ArrayStore: r1[0] = r0  ; List_4
    //     0x713de0: stur            w0, [x1, #0x17]
    // 0x713de4: ldur            x0, [fp, #-0x50]
    // 0x713de8: StoreField: r1->field_1b = r0
    //     0x713de8: stur            w0, [x1, #0x1b]
    // 0x713dec: ldur            x0, [fp, #-8]
    // 0x713df0: LoadField: r2 = r0->field_33
    //     0x713df0: ldur            w2, [x0, #0x33]
    // 0x713df4: DecompressPointer r2
    //     0x713df4: add             x2, x2, HEAP, lsl #32
    // 0x713df8: LoadField: r3 = r2->field_f
    //     0x713df8: ldur            w3, [x2, #0xf]
    // 0x713dfc: DecompressPointer r3
    //     0x713dfc: add             x3, x3, HEAP, lsl #32
    // 0x713e00: mov             x2, x1
    // 0x713e04: ldur            x1, [fp, #-0x18]
    // 0x713e08: r0 = addGradient()
    //     0x713e08: bl              #0x712e80  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0x713e0c: r0 = Null
    //     0x713e0c: mov             x0, NULL
    // 0x713e10: LeaveFrame
    //     0x713e10: mov             SP, fp
    //     0x713e14: ldp             fp, lr, [SP], #0x10
    // 0x713e18: ret
    //     0x713e18: ret             
    // 0x713e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713e20: b               #0x713b54
    // 0x713e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713e24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void pattern(dynamic, SvgParser, bool) {
    // ** addr: 0x713e28, size: 0x34
    // 0x713e28: EnterFrame
    //     0x713e28: stp             fp, lr, [SP, #-0x10]!
    //     0x713e2c: mov             fp, SP
    // 0x713e30: CheckStackOverflow
    //     0x713e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713e34: cmp             SP, x16
    //     0x713e38: b.ls            #0x713e54
    // 0x713e3c: ldr             x1, [fp, #0x18]
    // 0x713e40: ldr             x2, [fp, #0x10]
    // 0x713e44: r0 = pattern()
    //     0x713e44: bl              #0x713e5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::pattern
    // 0x713e48: LeaveFrame
    //     0x713e48: mov             SP, fp
    //     0x713e4c: ldp             fp, lr, [SP], #0x10
    // 0x713e50: ret
    //     0x713e50: ret             
    // 0x713e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713e58: b               #0x713e3c
  }
  static _ pattern(/* No info */) {
    // ** addr: 0x713e5c, size: 0x3f0
    // 0x713e5c: EnterFrame
    //     0x713e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x713e60: mov             fp, SP
    // 0x713e64: AllocStack(0xa0)
    //     0x713e64: sub             SP, SP, #0xa0
    // 0x713e68: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x713e68: mov             x0, x1
    //     0x713e6c: stur            x1, [fp, #-0x10]
    // 0x713e70: CheckStackOverflow
    //     0x713e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713e74: cmp             SP, x16
    //     0x713e78: b.ls            #0x714210
    // 0x713e7c: LoadField: r1 = r0->field_37
    //     0x713e7c: ldur            w1, [x0, #0x37]
    // 0x713e80: DecompressPointer r1
    //     0x713e80: add             x1, x1, HEAP, lsl #32
    // 0x713e84: cmp             w1, NULL
    // 0x713e88: b.ne            #0x713e94
    // 0x713e8c: r1 = Null
    //     0x713e8c: mov             x1, NULL
    // 0x713e90: b               #0x713ea0
    // 0x713e94: LoadField: r2 = r1->field_f
    //     0x713e94: ldur            w2, [x1, #0xf]
    // 0x713e98: DecompressPointer r2
    //     0x713e98: add             x2, x2, HEAP, lsl #32
    // 0x713e9c: mov             x1, x2
    // 0x713ea0: cmp             w1, NULL
    // 0x713ea4: b.eq            #0x713ebc
    // 0x713ea8: tbnz            w1, #4, #0x713ebc
    // 0x713eac: r0 = Null
    //     0x713eac: mov             x0, NULL
    // 0x713eb0: LeaveFrame
    //     0x713eb0: mov             SP, fp
    //     0x713eb4: ldp             fp, lr, [SP], #0x10
    // 0x713eb8: ret
    //     0x713eb8: ret             
    // 0x713ebc: LoadField: r3 = r0->field_33
    //     0x713ebc: ldur            w3, [x0, #0x33]
    // 0x713ec0: DecompressPointer r3
    //     0x713ec0: add             x3, x3, HEAP, lsl #32
    // 0x713ec4: mov             x1, x0
    // 0x713ec8: stur            x3, [fp, #-8]
    // 0x713ecc: r2 = "width"
    //     0x713ecc: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x713ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x713ed0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x713ed4: r0 = attribute()
    //     0x713ed4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713ed8: cmp             w0, NULL
    // 0x713edc: b.ne            #0x713ee4
    // 0x713ee0: r0 = ""
    //     0x713ee0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x713ee4: ldur            x1, [fp, #-0x10]
    // 0x713ee8: stur            x0, [fp, #-0x18]
    // 0x713eec: r2 = "height"
    //     0x713eec: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x713ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x713ef0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x713ef4: r0 = attribute()
    //     0x713ef4: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x713ef8: cmp             w0, NULL
    // 0x713efc: b.ne            #0x713f08
    // 0x713f00: r4 = ""
    //     0x713f00: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x713f04: b               #0x713f0c
    // 0x713f08: mov             x4, x0
    // 0x713f0c: ldur            x0, [fp, #-0x10]
    // 0x713f10: stur            x4, [fp, #-0x20]
    // 0x713f14: LoadField: r3 = r0->field_2f
    //     0x713f14: ldur            w3, [x0, #0x2f]
    // 0x713f18: DecompressPointer r3
    //     0x713f18: add             x3, x3, HEAP, lsl #32
    // 0x713f1c: ldur            x1, [fp, #-0x18]
    // 0x713f20: r2 = "width"
    //     0x713f20: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x713f24: r0 = parsePatternUnitToDouble()
    //     0x713f24: bl              #0x7146c0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0x713f28: mov             x4, x0
    // 0x713f2c: ldur            x0, [fp, #-0x10]
    // 0x713f30: stur            x4, [fp, #-0x18]
    // 0x713f34: LoadField: r3 = r0->field_2f
    //     0x713f34: ldur            w3, [x0, #0x2f]
    // 0x713f38: DecompressPointer r3
    //     0x713f38: add             x3, x3, HEAP, lsl #32
    // 0x713f3c: ldur            x1, [fp, #-0x20]
    // 0x713f40: r2 = "height"
    //     0x713f40: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x713f44: r0 = parsePatternUnitToDouble()
    //     0x713f44: bl              #0x7146c0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0x713f48: mov             x1, x0
    // 0x713f4c: ldur            x0, [fp, #-0x18]
    // 0x713f50: cmp             w0, NULL
    // 0x713f54: b.eq            #0x713f60
    // 0x713f58: cmp             w1, NULL
    // 0x713f5c: b.ne            #0x713f80
    // 0x713f60: ldur            x1, [fp, #-0x10]
    // 0x713f64: r0 = _parseViewBox()
    //     0x713f64: bl              #0x71424c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0x713f68: LoadField: d0 = r0->field_7
    //     0x713f68: ldur            d0, [x0, #7]
    // 0x713f6c: LoadField: d1 = r0->field_f
    //     0x713f6c: ldur            d1, [x0, #0xf]
    // 0x713f70: mov             v31.16b, v1.16b
    // 0x713f74: mov             v1.16b, v0.16b
    // 0x713f78: mov             v0.16b, v31.16b
    // 0x713f7c: b               #0x713f94
    // 0x713f80: LoadField: d0 = r0->field_7
    //     0x713f80: ldur            d0, [x0, #7]
    // 0x713f84: LoadField: d1 = r1->field_7
    //     0x713f84: ldur            d1, [x1, #7]
    // 0x713f88: mov             v31.16b, v1.16b
    // 0x713f8c: mov             v1.16b, v0.16b
    // 0x713f90: mov             v0.16b, v31.16b
    // 0x713f94: ldur            x3, [fp, #-0x10]
    // 0x713f98: ldur            x4, [fp, #-8]
    // 0x713f9c: stur            d1, [fp, #-0x98]
    // 0x713fa0: stur            d0, [fp, #-0xa0]
    // 0x713fa4: LoadField: r5 = r4->field_7
    //     0x713fa4: ldur            w5, [x4, #7]
    // 0x713fa8: DecompressPointer r5
    //     0x713fa8: add             x5, x5, HEAP, lsl #32
    // 0x713fac: stur            x5, [fp, #-0x18]
    // 0x713fb0: r0 = LoadClassIdInstr(r5)
    //     0x713fb0: ldur            x0, [x5, #-1]
    //     0x713fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x713fb8: mov             x1, x5
    // 0x713fbc: r2 = "x"
    //     0x713fbc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x713fc0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x713fc0: sub             lr, x0, #0xbbc
    //     0x713fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x713fc8: blr             lr
    // 0x713fcc: mov             x4, x0
    // 0x713fd0: ldur            x3, [fp, #-0x18]
    // 0x713fd4: stur            x4, [fp, #-0x20]
    // 0x713fd8: r0 = LoadClassIdInstr(r3)
    //     0x713fd8: ldur            x0, [x3, #-1]
    //     0x713fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x713fe0: mov             x1, x3
    // 0x713fe4: r2 = "y"
    //     0x713fe4: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x713fe8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x713fe8: sub             lr, x0, #0xbbc
    //     0x713fec: ldr             lr, [x21, lr, lsl #3]
    //     0x713ff0: blr             lr
    // 0x713ff4: ldur            x1, [fp, #-0x10]
    // 0x713ff8: stur            x0, [fp, #-0x28]
    // 0x713ffc: r0 = buildUrlIri()
    //     0x713ffc: bl              #0x70432c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x714000: mov             x1, x0
    // 0x714004: ldur            x0, [fp, #-0x10]
    // 0x714008: LoadField: r2 = r0->field_2b
    //     0x714008: ldur            w2, [x0, #0x2b]
    // 0x71400c: DecompressPointer r2
    //     0x71400c: add             x2, x2, HEAP, lsl #32
    // 0x714010: mov             x16, x1
    // 0x714014: mov             x1, x2
    // 0x714018: mov             x2, x16
    // 0x71401c: r0 = add()
    //     0x71401c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x714020: ldur            x0, [fp, #-8]
    // 0x714024: LoadField: r2 = r0->field_b
    //     0x714024: ldur            w2, [x0, #0xb]
    // 0x714028: DecompressPointer r2
    //     0x714028: add             x2, x2, HEAP, lsl #32
    // 0x71402c: stur            x2, [fp, #-0x90]
    // 0x714030: LoadField: r3 = r0->field_f
    //     0x714030: ldur            w3, [x0, #0xf]
    // 0x714034: DecompressPointer r3
    //     0x714034: add             x3, x3, HEAP, lsl #32
    // 0x714038: stur            x3, [fp, #-0x88]
    // 0x71403c: LoadField: r4 = r0->field_1f
    //     0x71403c: ldur            w4, [x0, #0x1f]
    // 0x714040: DecompressPointer r4
    //     0x714040: add             x4, x4, HEAP, lsl #32
    // 0x714044: stur            x4, [fp, #-0x80]
    // 0x714048: LoadField: r5 = r0->field_13
    //     0x714048: ldur            w5, [x0, #0x13]
    // 0x71404c: DecompressPointer r5
    //     0x71404c: add             x5, x5, HEAP, lsl #32
    // 0x714050: stur            x5, [fp, #-0x78]
    // 0x714054: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x714054: ldur            w6, [x0, #0x17]
    // 0x714058: DecompressPointer r6
    //     0x714058: add             x6, x6, HEAP, lsl #32
    // 0x71405c: stur            x6, [fp, #-0x70]
    // 0x714060: LoadField: r7 = r0->field_1b
    //     0x714060: ldur            w7, [x0, #0x1b]
    // 0x714064: DecompressPointer r7
    //     0x714064: add             x7, x7, HEAP, lsl #32
    // 0x714068: stur            x7, [fp, #-0x68]
    // 0x71406c: LoadField: r8 = r0->field_23
    //     0x71406c: ldur            w8, [x0, #0x23]
    // 0x714070: DecompressPointer r8
    //     0x714070: add             x8, x8, HEAP, lsl #32
    // 0x714074: stur            x8, [fp, #-0x60]
    // 0x714078: LoadField: r9 = r0->field_27
    //     0x714078: ldur            w9, [x0, #0x27]
    // 0x71407c: DecompressPointer r9
    //     0x71407c: add             x9, x9, HEAP, lsl #32
    // 0x714080: stur            x9, [fp, #-0x58]
    // 0x714084: LoadField: r10 = r0->field_2b
    //     0x714084: ldur            w10, [x0, #0x2b]
    // 0x714088: DecompressPointer r10
    //     0x714088: add             x10, x10, HEAP, lsl #32
    // 0x71408c: stur            x10, [fp, #-0x50]
    // 0x714090: LoadField: r11 = r0->field_2f
    //     0x714090: ldur            w11, [x0, #0x2f]
    // 0x714094: DecompressPointer r11
    //     0x714094: add             x11, x11, HEAP, lsl #32
    // 0x714098: stur            x11, [fp, #-0x48]
    // 0x71409c: LoadField: r12 = r0->field_33
    //     0x71409c: ldur            w12, [x0, #0x33]
    // 0x7140a0: DecompressPointer r12
    //     0x7140a0: add             x12, x12, HEAP, lsl #32
    // 0x7140a4: stur            x12, [fp, #-0x40]
    // 0x7140a8: LoadField: r13 = r0->field_37
    //     0x7140a8: ldur            w13, [x0, #0x37]
    // 0x7140ac: DecompressPointer r13
    //     0x7140ac: add             x13, x13, HEAP, lsl #32
    // 0x7140b0: stur            x13, [fp, #-0x38]
    // 0x7140b4: LoadField: r14 = r0->field_3b
    //     0x7140b4: ldur            w14, [x0, #0x3b]
    // 0x7140b8: DecompressPointer r14
    //     0x7140b8: add             x14, x14, HEAP, lsl #32
    // 0x7140bc: ldur            x1, [fp, #-0x20]
    // 0x7140c0: stur            x14, [fp, #-0x30]
    // 0x7140c4: r0 = fromString()
    //     0x7140c4: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x7140c8: ldur            x1, [fp, #-0x28]
    // 0x7140cc: stur            x0, [fp, #-8]
    // 0x7140d0: r0 = fromString()
    //     0x7140d0: bl              #0x70e068  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x7140d4: stur            x0, [fp, #-0x20]
    // 0x7140d8: r0 = SvgAttributes()
    //     0x7140d8: bl              #0x70b378  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x74)
    // 0x7140dc: mov             x1, x0
    // 0x7140e0: ldur            x0, [fp, #-0x18]
    // 0x7140e4: stur            x1, [fp, #-0x28]
    // 0x7140e8: StoreField: r1->field_7 = r0
    //     0x7140e8: stur            w0, [x1, #7]
    // 0x7140ec: ldur            x0, [fp, #-0x90]
    // 0x7140f0: StoreField: r1->field_b = r0
    //     0x7140f0: stur            w0, [x1, #0xb]
    // 0x7140f4: ldur            x0, [fp, #-0x88]
    // 0x7140f8: StoreField: r1->field_f = r0
    //     0x7140f8: stur            w0, [x1, #0xf]
    // 0x7140fc: ldur            x0, [fp, #-0x80]
    // 0x714100: StoreField: r1->field_1f = r0
    //     0x714100: stur            w0, [x1, #0x1f]
    // 0x714104: ldur            x0, [fp, #-0x78]
    // 0x714108: StoreField: r1->field_13 = r0
    //     0x714108: stur            w0, [x1, #0x13]
    // 0x71410c: ldur            x0, [fp, #-0x70]
    // 0x714110: ArrayStore: r1[0] = r0  ; List_4
    //     0x714110: stur            w0, [x1, #0x17]
    // 0x714114: ldur            x0, [fp, #-0x68]
    // 0x714118: StoreField: r1->field_1b = r0
    //     0x714118: stur            w0, [x1, #0x1b]
    // 0x71411c: ldur            x0, [fp, #-0x60]
    // 0x714120: StoreField: r1->field_23 = r0
    //     0x714120: stur            w0, [x1, #0x23]
    // 0x714124: ldur            x0, [fp, #-0x58]
    // 0x714128: StoreField: r1->field_27 = r0
    //     0x714128: stur            w0, [x1, #0x27]
    // 0x71412c: ldur            x0, [fp, #-0x50]
    // 0x714130: StoreField: r1->field_2b = r0
    //     0x714130: stur            w0, [x1, #0x2b]
    // 0x714134: ldur            x0, [fp, #-0x48]
    // 0x714138: StoreField: r1->field_2f = r0
    //     0x714138: stur            w0, [x1, #0x2f]
    // 0x71413c: ldur            x0, [fp, #-0x40]
    // 0x714140: StoreField: r1->field_33 = r0
    //     0x714140: stur            w0, [x1, #0x33]
    // 0x714144: ldur            x0, [fp, #-0x38]
    // 0x714148: StoreField: r1->field_37 = r0
    //     0x714148: stur            w0, [x1, #0x37]
    // 0x71414c: ldur            x0, [fp, #-0x30]
    // 0x714150: StoreField: r1->field_3b = r0
    //     0x714150: stur            w0, [x1, #0x3b]
    // 0x714154: ldur            x0, [fp, #-8]
    // 0x714158: StoreField: r1->field_53 = r0
    //     0x714158: stur            w0, [x1, #0x53]
    // 0x71415c: ldur            x0, [fp, #-0x20]
    // 0x714160: StoreField: r1->field_5b = r0
    //     0x714160: stur            w0, [x1, #0x5b]
    // 0x714164: ldur            d0, [fp, #-0x98]
    // 0x714168: r0 = inline_Allocate_Double()
    //     0x714168: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x71416c: add             x0, x0, #0x10
    //     0x714170: cmp             x2, x0
    //     0x714174: b.ls            #0x714218
    //     0x714178: str             x0, [THR, #0x60]  ; THR::top
    //     0x71417c: sub             x0, x0, #0xf
    //     0x714180: movz            x2, #0xe15c
    //     0x714184: movk            x2, #0x3, lsl #16
    //     0x714188: stur            x2, [x0, #-1]
    // 0x71418c: dmb             ishst
    // 0x714190: StoreField: r0->field_7 = d0
    //     0x714190: stur            d0, [x0, #7]
    // 0x714194: StoreField: r1->field_4b = r0
    //     0x714194: stur            w0, [x1, #0x4b]
    // 0x714198: ldur            d0, [fp, #-0xa0]
    // 0x71419c: r0 = inline_Allocate_Double()
    //     0x71419c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7141a0: add             x0, x0, #0x10
    //     0x7141a4: cmp             x2, x0
    //     0x7141a8: b.ls            #0x714230
    //     0x7141ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x7141b0: sub             x0, x0, #0xf
    //     0x7141b4: movz            x2, #0xe15c
    //     0x7141b8: movk            x2, #0x3, lsl #16
    //     0x7141bc: stur            x2, [x0, #-1]
    // 0x7141c0: dmb             ishst
    // 0x7141c4: StoreField: r0->field_7 = d0
    //     0x7141c4: stur            d0, [x0, #7]
    // 0x7141c8: StoreField: r1->field_4f = r0
    //     0x7141c8: stur            w0, [x1, #0x4f]
    // 0x7141cc: r0 = ParentNode()
    //     0x7141cc: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x7141d0: mov             x1, x0
    // 0x7141d4: ldur            x2, [fp, #-0x28]
    // 0x7141d8: stur            x0, [fp, #-8]
    // 0x7141dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7141dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7141e0: r0 = ParentNode()
    //     0x7141e0: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x7141e4: ldur            x1, [fp, #-0x10]
    // 0x7141e8: LoadField: r2 = r1->field_37
    //     0x7141e8: ldur            w2, [x1, #0x37]
    // 0x7141ec: DecompressPointer r2
    //     0x7141ec: add             x2, x2, HEAP, lsl #32
    // 0x7141f0: cmp             w2, NULL
    // 0x7141f4: b.eq            #0x714248
    // 0x7141f8: ldur            x3, [fp, #-8]
    // 0x7141fc: r0 = addGroup()
    //     0x7141fc: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x714200: r0 = Null
    //     0x714200: mov             x0, NULL
    // 0x714204: LeaveFrame
    //     0x714204: mov             SP, fp
    //     0x714208: ldp             fp, lr, [SP], #0x10
    // 0x71420c: ret
    //     0x71420c: ret             
    // 0x714210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714214: b               #0x713e7c
    // 0x714218: SaveReg d0
    //     0x714218: str             q0, [SP, #-0x10]!
    // 0x71421c: SaveReg r1
    //     0x71421c: str             x1, [SP, #-8]!
    // 0x714220: r0 = AllocateDouble()
    //     0x714220: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714224: RestoreReg r1
    //     0x714224: ldr             x1, [SP], #8
    // 0x714228: RestoreReg d0
    //     0x714228: ldr             q0, [SP], #0x10
    // 0x71422c: b               #0x714190
    // 0x714230: SaveReg d0
    //     0x714230: str             q0, [SP, #-0x10]!
    // 0x714234: SaveReg r1
    //     0x714234: str             x1, [SP, #-8]!
    // 0x714238: r0 = AllocateDouble()
    //     0x714238: bl              #0x1035960  ; AllocateDoubleStub
    // 0x71423c: RestoreReg r1
    //     0x71423c: ldr             x1, [SP], #8
    // 0x714240: RestoreReg d0
    //     0x714240: ldr             q0, [SP], #0x10
    // 0x714244: b               #0x7141c4
    // 0x714248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714248: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void symbol(dynamic, SvgParser, bool) {
    // ** addr: 0x714974, size: 0x34
    // 0x714974: EnterFrame
    //     0x714974: stp             fp, lr, [SP, #-0x10]!
    //     0x714978: mov             fp, SP
    // 0x71497c: CheckStackOverflow
    //     0x71497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714980: cmp             SP, x16
    //     0x714984: b.ls            #0x7149a0
    // 0x714988: ldr             x1, [fp, #0x18]
    // 0x71498c: ldr             x2, [fp, #0x10]
    // 0x714990: r0 = symbol()
    //     0x714990: bl              #0x7149a8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::symbol
    // 0x714994: LeaveFrame
    //     0x714994: mov             SP, fp
    //     0x714998: ldp             fp, lr, [SP], #0x10
    // 0x71499c: ret
    //     0x71499c: ret             
    // 0x7149a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7149a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7149a4: b               #0x714988
  }
  static _ symbol(/* No info */) {
    // ** addr: 0x7149a8, size: 0x78
    // 0x7149a8: EnterFrame
    //     0x7149a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7149ac: mov             fp, SP
    // 0x7149b0: AllocStack(0x10)
    //     0x7149b0: sub             SP, SP, #0x10
    // 0x7149b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7149b4: stur            x1, [fp, #-0x10]
    // 0x7149b8: CheckStackOverflow
    //     0x7149b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7149bc: cmp             SP, x16
    //     0x7149c0: b.ls            #0x714a14
    // 0x7149c4: LoadField: r2 = r1->field_33
    //     0x7149c4: ldur            w2, [x1, #0x33]
    // 0x7149c8: DecompressPointer r2
    //     0x7149c8: add             x2, x2, HEAP, lsl #32
    // 0x7149cc: stur            x2, [fp, #-8]
    // 0x7149d0: r0 = ParentNode()
    //     0x7149d0: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x7149d4: mov             x1, x0
    // 0x7149d8: ldur            x2, [fp, #-8]
    // 0x7149dc: stur            x0, [fp, #-8]
    // 0x7149e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7149e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7149e4: r0 = ParentNode()
    //     0x7149e4: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x7149e8: ldur            x1, [fp, #-0x10]
    // 0x7149ec: LoadField: r2 = r1->field_37
    //     0x7149ec: ldur            w2, [x1, #0x37]
    // 0x7149f0: DecompressPointer r2
    //     0x7149f0: add             x2, x2, HEAP, lsl #32
    // 0x7149f4: cmp             w2, NULL
    // 0x7149f8: b.eq            #0x714a1c
    // 0x7149fc: ldur            x3, [fp, #-8]
    // 0x714a00: r0 = addGroup()
    //     0x714a00: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x714a04: r0 = Null
    //     0x714a04: mov             x0, NULL
    // 0x714a08: LeaveFrame
    //     0x714a08: mov             SP, fp
    //     0x714a0c: ldp             fp, lr, [SP], #0x10
    // 0x714a10: ret
    //     0x714a10: ret             
    // 0x714a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714a18: b               #0x7149c4
    // 0x714a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void use(dynamic, SvgParser, bool) {
    // ** addr: 0x714a20, size: 0x34
    // 0x714a20: EnterFrame
    //     0x714a20: stp             fp, lr, [SP, #-0x10]!
    //     0x714a24: mov             fp, SP
    // 0x714a28: CheckStackOverflow
    //     0x714a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714a2c: cmp             SP, x16
    //     0x714a30: b.ls            #0x714a4c
    // 0x714a34: ldr             x1, [fp, #0x18]
    // 0x714a38: ldr             x2, [fp, #0x10]
    // 0x714a3c: r0 = use()
    //     0x714a3c: bl              #0x714a54  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::use
    // 0x714a40: LeaveFrame
    //     0x714a40: mov             SP, fp
    //     0x714a44: ldp             fp, lr, [SP], #0x10
    // 0x714a48: ret
    //     0x714a48: ret             
    // 0x714a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714a50: b               #0x714a34
  }
  static _ use(/* No info */) {
    // ** addr: 0x714a54, size: 0x3ec
    // 0x714a54: EnterFrame
    //     0x714a54: stp             fp, lr, [SP, #-0x10]!
    //     0x714a58: mov             fp, SP
    // 0x714a5c: AllocStack(0x58)
    //     0x714a5c: sub             SP, SP, #0x58
    // 0x714a60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x714a60: mov             x0, x1
    //     0x714a64: stur            x1, [fp, #-8]
    // 0x714a68: CheckStackOverflow
    //     0x714a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714a6c: cmp             SP, x16
    //     0x714a70: b.ls            #0x714e00
    // 0x714a74: LoadField: r1 = r0->field_1b
    //     0x714a74: ldur            w1, [x0, #0x1b]
    // 0x714a78: DecompressPointer r1
    //     0x714a78: add             x1, x1, HEAP, lsl #32
    // 0x714a7c: r0 = last()
    //     0x714a7c: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x714a80: LoadField: r3 = r0->field_b
    //     0x714a80: ldur            w3, [x0, #0xb]
    // 0x714a84: DecompressPointer r3
    //     0x714a84: add             x3, x3, HEAP, lsl #32
    // 0x714a88: ldur            x0, [fp, #-8]
    // 0x714a8c: stur            x3, [fp, #-0x18]
    // 0x714a90: LoadField: r1 = r0->field_33
    //     0x714a90: ldur            w1, [x0, #0x33]
    // 0x714a94: DecompressPointer r1
    //     0x714a94: add             x1, x1, HEAP, lsl #32
    // 0x714a98: LoadField: r4 = r1->field_f
    //     0x714a98: ldur            w4, [x1, #0xf]
    // 0x714a9c: DecompressPointer r4
    //     0x714a9c: add             x4, x4, HEAP, lsl #32
    // 0x714aa0: stur            x4, [fp, #-0x10]
    // 0x714aa4: cmp             w4, NULL
    // 0x714aa8: b.eq            #0x714ab4
    // 0x714aac: LoadField: r1 = r4->field_7
    //     0x714aac: ldur            w1, [x4, #7]
    // 0x714ab0: cbnz            w1, #0x714ac4
    // 0x714ab4: r0 = Null
    //     0x714ab4: mov             x0, NULL
    // 0x714ab8: LeaveFrame
    //     0x714ab8: mov             SP, fp
    //     0x714abc: ldp             fp, lr, [SP], #0x10
    // 0x714ac0: ret
    //     0x714ac0: ret             
    // 0x714ac4: mov             x1, x0
    // 0x714ac8: r2 = "transform"
    //     0x714ac8: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] "transform"
    // 0x714acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714acc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714ad0: r0 = attribute()
    //     0x714ad0: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714ad4: mov             x1, x0
    // 0x714ad8: r0 = parseTransform()
    //     0x714ad8: bl              #0x70bd18  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x714adc: cmp             w0, NULL
    // 0x714ae0: b.ne            #0x714af0
    // 0x714ae4: r3 = Instance_AffineMatrix
    //     0x714ae4: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x714ae8: ldr             x3, [x3, #0x1b0]
    // 0x714aec: b               #0x714af4
    // 0x714af0: mov             x3, x0
    // 0x714af4: ldur            x0, [fp, #-8]
    // 0x714af8: stur            x3, [fp, #-0x20]
    // 0x714afc: r16 = "0"
    //     0x714afc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x714b00: str             x16, [SP]
    // 0x714b04: mov             x1, x0
    // 0x714b08: r2 = "x"
    //     0x714b08: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x714b0c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x714b0c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x714b10: ldr             x4, [x4, #0x500]
    // 0x714b14: r0 = attribute()
    //     0x714b14: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714b18: mov             x1, x0
    // 0x714b1c: ldur            x0, [fp, #-8]
    // 0x714b20: LoadField: r2 = r0->field_2f
    //     0x714b20: ldur            w2, [x0, #0x2f]
    // 0x714b24: DecompressPointer r2
    //     0x714b24: add             x2, x2, HEAP, lsl #32
    // 0x714b28: cmp             w2, NULL
    // 0x714b2c: b.ne            #0x714b38
    // 0x714b30: r2 = Null
    //     0x714b30: mov             x2, NULL
    // 0x714b34: b               #0x714b68
    // 0x714b38: LoadField: d0 = r2->field_13
    //     0x714b38: ldur            d0, [x2, #0x13]
    // 0x714b3c: r2 = inline_Allocate_Double()
    //     0x714b3c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x714b40: add             x2, x2, #0x10
    //     0x714b44: cmp             x3, x2
    //     0x714b48: b.ls            #0x714e08
    //     0x714b4c: str             x2, [THR, #0x60]  ; THR::top
    //     0x714b50: sub             x2, x2, #0xf
    //     0x714b54: movz            x3, #0xe15c
    //     0x714b58: movk            x3, #0x3, lsl #16
    //     0x714b5c: stur            x3, [x2, #-1]
    // 0x714b60: dmb             ishst
    // 0x714b64: StoreField: r2->field_7 = d0
    //     0x714b64: stur            d0, [x2, #7]
    // 0x714b68: str             x2, [SP]
    // 0x714b6c: mov             x2, x1
    // 0x714b70: mov             x1, x0
    // 0x714b74: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x714b74: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x714b78: ldr             x4, [x4, #0x508]
    // 0x714b7c: r0 = parseDoubleWithUnits()
    //     0x714b7c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x714b80: stur            x0, [fp, #-0x28]
    // 0x714b84: r16 = "0"
    //     0x714b84: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x714b88: str             x16, [SP]
    // 0x714b8c: ldur            x1, [fp, #-8]
    // 0x714b90: r2 = "y"
    //     0x714b90: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x714b94: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x714b94: add             x4, PP, #0x23, lsl #12  ; [pp+0x23500] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x714b98: ldr             x4, [x4, #0x500]
    // 0x714b9c: r0 = attribute()
    //     0x714b9c: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714ba0: mov             x1, x0
    // 0x714ba4: ldur            x0, [fp, #-8]
    // 0x714ba8: LoadField: r2 = r0->field_2f
    //     0x714ba8: ldur            w2, [x0, #0x2f]
    // 0x714bac: DecompressPointer r2
    //     0x714bac: add             x2, x2, HEAP, lsl #32
    // 0x714bb0: cmp             w2, NULL
    // 0x714bb4: b.ne            #0x714bc0
    // 0x714bb8: r2 = Null
    //     0x714bb8: mov             x2, NULL
    // 0x714bbc: b               #0x714bf0
    // 0x714bc0: LoadField: d0 = r2->field_1b
    //     0x714bc0: ldur            d0, [x2, #0x1b]
    // 0x714bc4: r2 = inline_Allocate_Double()
    //     0x714bc4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x714bc8: add             x2, x2, #0x10
    //     0x714bcc: cmp             x3, x2
    //     0x714bd0: b.ls            #0x714e24
    //     0x714bd4: str             x2, [THR, #0x60]  ; THR::top
    //     0x714bd8: sub             x2, x2, #0xf
    //     0x714bdc: movz            x3, #0xe15c
    //     0x714be0: movk            x3, #0x3, lsl #16
    //     0x714be4: stur            x3, [x2, #-1]
    // 0x714be8: dmb             ishst
    // 0x714bec: StoreField: r2->field_7 = d0
    //     0x714bec: stur            d0, [x2, #7]
    // 0x714bf0: ldur            x4, [fp, #-0x10]
    // 0x714bf4: ldur            x3, [fp, #-0x28]
    // 0x714bf8: str             x2, [SP]
    // 0x714bfc: mov             x2, x1
    // 0x714c00: mov             x1, x0
    // 0x714c04: r4 = const [0, 0x3, 0x1, 0x2, percentageRef, 0x2, null]
    //     0x714c04: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(7) [0, 0x3, 0x1, 0x2, "percentageRef", 0x2, Null]
    //     0x714c08: ldr             x4, [x4, #0x508]
    // 0x714c0c: r0 = parseDoubleWithUnits()
    //     0x714c0c: bl              #0x7048dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x714c10: mov             x1, x0
    // 0x714c14: ldur            x0, [fp, #-0x28]
    // 0x714c18: LoadField: d0 = r0->field_7
    //     0x714c18: ldur            d0, [x0, #7]
    // 0x714c1c: LoadField: d1 = r1->field_7
    //     0x714c1c: ldur            d1, [x1, #7]
    // 0x714c20: ldur            x1, [fp, #-0x20]
    // 0x714c24: r0 = translated()
    //     0x714c24: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x714c28: stur            x0, [fp, #-0x20]
    // 0x714c2c: r0 = ParentNode()
    //     0x714c2c: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x714c30: stur            x0, [fp, #-0x28]
    // 0x714c34: ldur            x16, [fp, #-0x20]
    // 0x714c38: str             x16, [SP]
    // 0x714c3c: mov             x1, x0
    // 0x714c40: r2 = Instance_SvgAttributes
    //     0x714c40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!SvgAttributes@e7bb41
    //     0x714c44: ldr             x2, [x2, #0x268]
    // 0x714c48: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0x714c48: add             x4, PP, #0x23, lsl #12  ; [pp+0x239f8] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0x714c4c: ldr             x4, [x4, #0x9f8]
    // 0x714c50: r0 = ParentNode()
    //     0x714c50: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x714c54: ldur            x0, [fp, #-8]
    // 0x714c58: LoadField: r3 = r0->field_33
    //     0x714c58: ldur            w3, [x0, #0x33]
    // 0x714c5c: DecompressPointer r3
    //     0x714c5c: add             x3, x3, HEAP, lsl #32
    // 0x714c60: stur            x3, [fp, #-0x20]
    // 0x714c64: r1 = Null
    //     0x714c64: mov             x1, NULL
    // 0x714c68: r2 = 6
    //     0x714c68: movz            x2, #0x6
    // 0x714c6c: r0 = AllocateArray()
    //     0x714c6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x714c70: r16 = "url("
    //     0x714c70: add             x16, PP, #0x23, lsl #12  ; [pp+0x234e8] "url("
    //     0x714c74: ldr             x16, [x16, #0x4e8]
    // 0x714c78: StoreField: r0->field_f = r16
    //     0x714c78: stur            w16, [x0, #0xf]
    // 0x714c7c: ldur            x1, [fp, #-0x10]
    // 0x714c80: StoreField: r0->field_13 = r1
    //     0x714c80: stur            w1, [x0, #0x13]
    // 0x714c84: r16 = ")"
    //     0x714c84: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x714c88: ArrayStore: r0[0] = r16  ; List_4
    //     0x714c88: stur            w16, [x0, #0x17]
    // 0x714c8c: str             x0, [SP]
    // 0x714c90: r0 = _interpolate()
    //     0x714c90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x714c94: ldur            x1, [fp, #-8]
    // 0x714c98: stur            x0, [fp, #-0x38]
    // 0x714c9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x714c9c: ldur            w2, [x1, #0x17]
    // 0x714ca0: DecompressPointer r2
    //     0x714ca0: add             x2, x2, HEAP, lsl #32
    // 0x714ca4: stur            x2, [fp, #-0x30]
    // 0x714ca8: r0 = DeferredNode()
    //     0x714ca8: bl              #0x7129f4  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0x714cac: mov             x3, x0
    // 0x714cb0: ldur            x0, [fp, #-0x38]
    // 0x714cb4: stur            x3, [fp, #-0x40]
    // 0x714cb8: StoreField: r3->field_f = r0
    //     0x714cb8: stur            w0, [x3, #0xf]
    // 0x714cbc: ldur            x2, [fp, #-0x30]
    // 0x714cc0: r1 = Function 'getDrawable':.
    //     0x714cc0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x714cc4: ldr             x1, [x1, #0x3d0]
    // 0x714cc8: r0 = AllocateClosure()
    //     0x714cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x714ccc: mov             x3, x0
    // 0x714cd0: ldur            x0, [fp, #-0x40]
    // 0x714cd4: stur            x3, [fp, #-0x38]
    // 0x714cd8: StoreField: r0->field_13 = r3
    //     0x714cd8: stur            w3, [x0, #0x13]
    // 0x714cdc: ldur            x1, [fp, #-0x20]
    // 0x714ce0: StoreField: r0->field_b = r1
    //     0x714ce0: stur            w1, [x0, #0xb]
    // 0x714ce4: LoadField: r2 = r1->field_1f
    //     0x714ce4: ldur            w2, [x1, #0x1f]
    // 0x714ce8: DecompressPointer r2
    //     0x714ce8: add             x2, x2, HEAP, lsl #32
    // 0x714cec: StoreField: r0->field_7 = r2
    //     0x714cec: stur            w2, [x0, #7]
    // 0x714cf0: ldur            x2, [fp, #-0x30]
    // 0x714cf4: r1 = Function 'getClipPath':.
    //     0x714cf4: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x714cf8: ldr             x1, [x1, #0x3d8]
    // 0x714cfc: r0 = AllocateClosure()
    //     0x714cfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x714d00: ldur            x1, [fp, #-0x28]
    // 0x714d04: ldur            x2, [fp, #-0x40]
    // 0x714d08: mov             x3, x0
    // 0x714d0c: ldur            x5, [fp, #-0x38]
    // 0x714d10: ldur            x6, [fp, #-0x38]
    // 0x714d14: stur            x0, [fp, #-0x20]
    // 0x714d18: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x714d18: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x714d1c: r0 = addChild()
    //     0x714d1c: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x714d20: r1 = Null
    //     0x714d20: mov             x1, NULL
    // 0x714d24: r2 = 4
    //     0x714d24: movz            x2, #0x4
    // 0x714d28: r0 = AllocateArray()
    //     0x714d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x714d2c: r16 = "#"
    //     0x714d2c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x714d30: StoreField: r0->field_f = r16
    //     0x714d30: stur            w16, [x0, #0xf]
    // 0x714d34: ldur            x1, [fp, #-8]
    // 0x714d38: LoadField: r2 = r1->field_33
    //     0x714d38: ldur            w2, [x1, #0x33]
    // 0x714d3c: DecompressPointer r2
    //     0x714d3c: add             x2, x2, HEAP, lsl #32
    // 0x714d40: LoadField: r3 = r2->field_b
    //     0x714d40: ldur            w3, [x2, #0xb]
    // 0x714d44: DecompressPointer r3
    //     0x714d44: add             x3, x3, HEAP, lsl #32
    // 0x714d48: StoreField: r0->field_13 = r3
    //     0x714d48: stur            w3, [x0, #0x13]
    // 0x714d4c: str             x0, [SP]
    // 0x714d50: r0 = _interpolate()
    //     0x714d50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x714d54: r1 = LoadClassIdInstr(r0)
    //     0x714d54: ldur            x1, [x0, #-1]
    //     0x714d58: ubfx            x1, x1, #0xc, #0x14
    // 0x714d5c: ldur            x16, [fp, #-0x10]
    // 0x714d60: stp             x16, x0, [SP]
    // 0x714d64: mov             x0, x1
    // 0x714d68: mov             lr, x0
    // 0x714d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x714d70: blr             lr
    // 0x714d74: tbz             w0, #4, #0x714d84
    // 0x714d78: ldur            x1, [fp, #-8]
    // 0x714d7c: ldur            x2, [fp, #-0x28]
    // 0x714d80: r0 = checkForIri()
    //     0x714d80: bl              #0x702fd0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x714d84: ldur            x0, [fp, #-8]
    // 0x714d88: LoadField: r1 = r0->field_33
    //     0x714d88: ldur            w1, [x0, #0x33]
    // 0x714d8c: DecompressPointer r1
    //     0x714d8c: add             x1, x1, HEAP, lsl #32
    // 0x714d90: LoadField: r3 = r1->field_2b
    //     0x714d90: ldur            w3, [x1, #0x2b]
    // 0x714d94: DecompressPointer r3
    //     0x714d94: add             x3, x3, HEAP, lsl #32
    // 0x714d98: mov             x1, x0
    // 0x714d9c: stur            x3, [fp, #-0x10]
    // 0x714da0: r2 = "mask"
    //     0x714da0: add             x2, PP, #0x23, lsl #12  ; [pp+0x233c8] "mask"
    //     0x714da4: ldr             x2, [x2, #0x3c8]
    // 0x714da8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714da8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714dac: r0 = attribute()
    //     0x714dac: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714db0: ldur            x1, [fp, #-0x30]
    // 0x714db4: ldur            x2, [fp, #-8]
    // 0x714db8: stur            x0, [fp, #-8]
    // 0x714dbc: r0 = getPattern()
    //     0x714dbc: bl              #0x702dfc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x714dc0: ldur            x16, [fp, #-0x10]
    // 0x714dc4: ldur            lr, [fp, #-8]
    // 0x714dc8: stp             lr, x16, [SP, #8]
    // 0x714dcc: str             x0, [SP]
    // 0x714dd0: ldur            x1, [fp, #-0x18]
    // 0x714dd4: ldur            x2, [fp, #-0x28]
    // 0x714dd8: ldur            x3, [fp, #-0x20]
    // 0x714ddc: ldur            x5, [fp, #-0x38]
    // 0x714de0: ldur            x6, [fp, #-0x38]
    // 0x714de4: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x714de4: add             x4, PP, #0x23, lsl #12  ; [pp+0x233e0] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x714de8: ldr             x4, [x4, #0x3e0]
    // 0x714dec: r0 = addChild()
    //     0x714dec: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x714df0: r0 = Null
    //     0x714df0: mov             x0, NULL
    // 0x714df4: LeaveFrame
    //     0x714df4: mov             SP, fp
    //     0x714df8: ldp             fp, lr, [SP], #0x10
    // 0x714dfc: ret
    //     0x714dfc: ret             
    // 0x714e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714e04: b               #0x714a74
    // 0x714e08: SaveReg d0
    //     0x714e08: str             q0, [SP, #-0x10]!
    // 0x714e0c: stp             x0, x1, [SP, #-0x10]!
    // 0x714e10: r0 = AllocateDouble()
    //     0x714e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714e14: mov             x2, x0
    // 0x714e18: ldp             x0, x1, [SP], #0x10
    // 0x714e1c: RestoreReg d0
    //     0x714e1c: ldr             q0, [SP], #0x10
    // 0x714e20: b               #0x714b64
    // 0x714e24: SaveReg d0
    //     0x714e24: str             q0, [SP, #-0x10]!
    // 0x714e28: stp             x0, x1, [SP, #-0x10]!
    // 0x714e2c: r0 = AllocateDouble()
    //     0x714e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714e30: mov             x2, x0
    // 0x714e34: ldp             x0, x1, [SP], #0x10
    // 0x714e38: RestoreReg d0
    //     0x714e38: ldr             q0, [SP], #0x10
    // 0x714e3c: b               #0x714bec
  }
  [closure] static void g(dynamic, SvgParser, bool) {
    // ** addr: 0x714e40, size: 0x34
    // 0x714e40: EnterFrame
    //     0x714e40: stp             fp, lr, [SP, #-0x10]!
    //     0x714e44: mov             fp, SP
    // 0x714e48: CheckStackOverflow
    //     0x714e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714e4c: cmp             SP, x16
    //     0x714e50: b.ls            #0x714e6c
    // 0x714e54: ldr             x1, [fp, #0x18]
    // 0x714e58: ldr             x2, [fp, #0x10]
    // 0x714e5c: r0 = g()
    //     0x714e5c: bl              #0x714e74  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::g
    // 0x714e60: LeaveFrame
    //     0x714e60: mov             SP, fp
    //     0x714e64: ldp             fp, lr, [SP], #0x10
    // 0x714e68: ret
    //     0x714e68: ret             
    // 0x714e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714e70: b               #0x714e54
  }
  static _ g(/* No info */) {
    // ** addr: 0x714e74, size: 0x17c
    // 0x714e74: EnterFrame
    //     0x714e74: stp             fp, lr, [SP, #-0x10]!
    //     0x714e78: mov             fp, SP
    // 0x714e7c: AllocStack(0x50)
    //     0x714e7c: sub             SP, SP, #0x50
    // 0x714e80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x714e80: mov             x0, x1
    //     0x714e84: stur            x1, [fp, #-8]
    // 0x714e88: CheckStackOverflow
    //     0x714e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714e8c: cmp             SP, x16
    //     0x714e90: b.ls            #0x714fe4
    // 0x714e94: LoadField: r1 = r0->field_37
    //     0x714e94: ldur            w1, [x0, #0x37]
    // 0x714e98: DecompressPointer r1
    //     0x714e98: add             x1, x1, HEAP, lsl #32
    // 0x714e9c: cmp             w1, NULL
    // 0x714ea0: b.ne            #0x714eac
    // 0x714ea4: r1 = Null
    //     0x714ea4: mov             x1, NULL
    // 0x714ea8: b               #0x714eb8
    // 0x714eac: LoadField: r2 = r1->field_f
    //     0x714eac: ldur            w2, [x1, #0xf]
    // 0x714eb0: DecompressPointer r2
    //     0x714eb0: add             x2, x2, HEAP, lsl #32
    // 0x714eb4: mov             x1, x2
    // 0x714eb8: cmp             w1, NULL
    // 0x714ebc: b.eq            #0x714ed4
    // 0x714ec0: tbnz            w1, #4, #0x714ed4
    // 0x714ec4: r0 = Null
    //     0x714ec4: mov             x0, NULL
    // 0x714ec8: LeaveFrame
    //     0x714ec8: mov             SP, fp
    //     0x714ecc: ldp             fp, lr, [SP], #0x10
    // 0x714ed0: ret
    //     0x714ed0: ret             
    // 0x714ed4: LoadField: r1 = r0->field_1b
    //     0x714ed4: ldur            w1, [x0, #0x1b]
    // 0x714ed8: DecompressPointer r1
    //     0x714ed8: add             x1, x1, HEAP, lsl #32
    // 0x714edc: r0 = last()
    //     0x714edc: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x714ee0: LoadField: r1 = r0->field_b
    //     0x714ee0: ldur            w1, [x0, #0xb]
    // 0x714ee4: DecompressPointer r1
    //     0x714ee4: add             x1, x1, HEAP, lsl #32
    // 0x714ee8: ldur            x0, [fp, #-8]
    // 0x714eec: stur            x1, [fp, #-0x18]
    // 0x714ef0: LoadField: r2 = r0->field_33
    //     0x714ef0: ldur            w2, [x0, #0x33]
    // 0x714ef4: DecompressPointer r2
    //     0x714ef4: add             x2, x2, HEAP, lsl #32
    // 0x714ef8: stur            x2, [fp, #-0x10]
    // 0x714efc: r0 = ParentNode()
    //     0x714efc: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x714f00: mov             x1, x0
    // 0x714f04: ldur            x2, [fp, #-0x10]
    // 0x714f08: stur            x0, [fp, #-0x10]
    // 0x714f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714f0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714f10: r0 = ParentNode()
    //     0x714f10: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x714f14: ldur            x0, [fp, #-8]
    // 0x714f18: LoadField: r1 = r0->field_33
    //     0x714f18: ldur            w1, [x0, #0x33]
    // 0x714f1c: DecompressPointer r1
    //     0x714f1c: add             x1, x1, HEAP, lsl #32
    // 0x714f20: LoadField: r3 = r1->field_2b
    //     0x714f20: ldur            w3, [x1, #0x2b]
    // 0x714f24: DecompressPointer r3
    //     0x714f24: add             x3, x3, HEAP, lsl #32
    // 0x714f28: stur            x3, [fp, #-0x28]
    // 0x714f2c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x714f2c: ldur            w4, [x0, #0x17]
    // 0x714f30: DecompressPointer r4
    //     0x714f30: add             x4, x4, HEAP, lsl #32
    // 0x714f34: mov             x1, x0
    // 0x714f38: stur            x4, [fp, #-0x20]
    // 0x714f3c: r2 = "mask"
    //     0x714f3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x233c8] "mask"
    //     0x714f40: ldr             x2, [x2, #0x3c8]
    // 0x714f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714f44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714f48: r0 = attribute()
    //     0x714f48: bl              #0x702f34  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x714f4c: ldur            x2, [fp, #-0x20]
    // 0x714f50: r1 = Function 'getDrawable':.
    //     0x714f50: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] AnonymousClosure: (0x702210), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x6a9ec4)
    //     0x714f54: ldr             x1, [x1, #0x3d0]
    // 0x714f58: stur            x0, [fp, #-0x30]
    // 0x714f5c: r0 = AllocateClosure()
    //     0x714f5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x714f60: ldur            x1, [fp, #-0x20]
    // 0x714f64: ldur            x2, [fp, #-8]
    // 0x714f68: stur            x0, [fp, #-0x38]
    // 0x714f6c: r0 = getPattern()
    //     0x714f6c: bl              #0x702dfc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x714f70: ldur            x2, [fp, #-0x20]
    // 0x714f74: r1 = Function 'getClipPath':.
    //     0x714f74: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] AnonymousClosure: (0x701794), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x7017d0)
    //     0x714f78: ldr             x1, [x1, #0x3d8]
    // 0x714f7c: stur            x0, [fp, #-0x20]
    // 0x714f80: r0 = AllocateClosure()
    //     0x714f80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x714f84: ldur            x16, [fp, #-0x28]
    // 0x714f88: ldur            lr, [fp, #-0x30]
    // 0x714f8c: stp             lr, x16, [SP, #8]
    // 0x714f90: ldur            x16, [fp, #-0x20]
    // 0x714f94: str             x16, [SP]
    // 0x714f98: ldur            x1, [fp, #-0x18]
    // 0x714f9c: ldur            x2, [fp, #-0x10]
    // 0x714fa0: mov             x3, x0
    // 0x714fa4: ldur            x5, [fp, #-0x38]
    // 0x714fa8: ldur            x6, [fp, #-0x38]
    // 0x714fac: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x714fac: add             x4, PP, #0x23, lsl #12  ; [pp+0x233e0] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x714fb0: ldr             x4, [x4, #0x3e0]
    // 0x714fb4: r0 = addChild()
    //     0x714fb4: bl              #0x701314  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x714fb8: ldur            x1, [fp, #-8]
    // 0x714fbc: LoadField: r2 = r1->field_37
    //     0x714fbc: ldur            w2, [x1, #0x37]
    // 0x714fc0: DecompressPointer r2
    //     0x714fc0: add             x2, x2, HEAP, lsl #32
    // 0x714fc4: cmp             w2, NULL
    // 0x714fc8: b.eq            #0x714fec
    // 0x714fcc: ldur            x3, [fp, #-0x10]
    // 0x714fd0: r0 = addGroup()
    //     0x714fd0: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x714fd4: r0 = Null
    //     0x714fd4: mov             x0, NULL
    // 0x714fd8: LeaveFrame
    //     0x714fd8: mov             SP, fp
    //     0x714fdc: ldp             fp, lr, [SP], #0x10
    // 0x714fe0: ret
    //     0x714fe0: ret             
    // 0x714fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714fe8: b               #0x714e94
    // 0x714fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714fec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void svg(dynamic, SvgParser, bool) {
    // ** addr: 0x714ff0, size: 0x34
    // 0x714ff0: EnterFrame
    //     0x714ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x714ff4: mov             fp, SP
    // 0x714ff8: CheckStackOverflow
    //     0x714ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714ffc: cmp             SP, x16
    //     0x715000: b.ls            #0x71501c
    // 0x715004: ldr             x1, [fp, #0x18]
    // 0x715008: ldr             x2, [fp, #0x10]
    // 0x71500c: r0 = svg()
    //     0x71500c: bl              #0x715024  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::svg
    // 0x715010: LeaveFrame
    //     0x715010: mov             SP, fp
    //     0x715014: ldp             fp, lr, [SP], #0x10
    // 0x715018: ret
    //     0x715018: ret             
    // 0x71501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71501c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715020: b               #0x715004
  }
  static _ svg(/* No info */) {
    // ** addr: 0x715024, size: 0x1bc
    // 0x715024: EnterFrame
    //     0x715024: stp             fp, lr, [SP, #-0x10]!
    //     0x715028: mov             fp, SP
    // 0x71502c: AllocStack(0x48)
    //     0x71502c: sub             SP, SP, #0x48
    // 0x715030: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x715030: mov             x0, x1
    //     0x715034: stur            x1, [fp, #-8]
    //     0x715038: stur            x2, [fp, #-0x10]
    // 0x71503c: CheckStackOverflow
    //     0x71503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715040: cmp             SP, x16
    //     0x715044: b.ls            #0x7151d4
    // 0x715048: mov             x1, x0
    // 0x71504c: r0 = _parseViewBox()
    //     0x71504c: bl              #0x71424c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0x715050: ldur            x1, [fp, #-8]
    // 0x715054: LoadField: r2 = r1->field_2f
    //     0x715054: ldur            w2, [x1, #0x2f]
    // 0x715058: DecompressPointer r2
    //     0x715058: add             x2, x2, HEAP, lsl #32
    // 0x71505c: cmp             w2, NULL
    // 0x715060: b.eq            #0x71510c
    // 0x715064: ldur            x2, [fp, #-0x10]
    // 0x715068: tbz             w2, #4, #0x7151b4
    // 0x71506c: LoadField: r2 = r1->field_1b
    //     0x71506c: ldur            w2, [x1, #0x1b]
    // 0x715070: DecompressPointer r2
    //     0x715070: add             x2, x2, HEAP, lsl #32
    // 0x715074: stur            x2, [fp, #-0x20]
    // 0x715078: LoadField: r3 = r1->field_33
    //     0x715078: ldur            w3, [x1, #0x33]
    // 0x71507c: DecompressPointer r3
    //     0x71507c: add             x3, x3, HEAP, lsl #32
    // 0x715080: stur            x3, [fp, #-0x18]
    // 0x715084: LoadField: d0 = r0->field_7
    //     0x715084: ldur            d0, [x0, #7]
    // 0x715088: stur            d0, [fp, #-0x38]
    // 0x71508c: LoadField: d1 = r0->field_f
    //     0x71508c: ldur            d1, [x0, #0xf]
    // 0x715090: stur            d1, [fp, #-0x30]
    // 0x715094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x715094: ldur            w1, [x0, #0x17]
    // 0x715098: DecompressPointer r1
    //     0x715098: add             x1, x1, HEAP, lsl #32
    // 0x71509c: stur            x1, [fp, #-0x10]
    // 0x7150a0: r0 = ViewportNode()
    //     0x7150a0: bl              #0x7151e0  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x7150a4: ldur            d0, [fp, #-0x38]
    // 0x7150a8: stur            x0, [fp, #-0x28]
    // 0x7150ac: StoreField: r0->field_13 = d0
    //     0x7150ac: stur            d0, [x0, #0x13]
    // 0x7150b0: ldur            d0, [fp, #-0x30]
    // 0x7150b4: StoreField: r0->field_1b = d0
    //     0x7150b4: stur            d0, [x0, #0x1b]
    // 0x7150b8: ldur            x16, [fp, #-0x10]
    // 0x7150bc: stp             x16, NULL, [SP]
    // 0x7150c0: mov             x1, x0
    // 0x7150c4: ldur            x2, [fp, #-0x18]
    // 0x7150c8: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0x7150c8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a00] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0x7150cc: ldr             x4, [x4, #0xa00]
    // 0x7150d0: r0 = ParentNode()
    //     0x7150d0: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x7150d4: r0 = _SvgGroupTuple()
    //     0x7150d4: bl              #0x70a698  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0x7150d8: mov             x1, x0
    // 0x7150dc: r0 = "svg"
    //     0x7150dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a08] "svg"
    //     0x7150e0: ldr             x0, [x0, #0xa08]
    // 0x7150e4: StoreField: r1->field_7 = r0
    //     0x7150e4: stur            w0, [x1, #7]
    // 0x7150e8: ldur            x0, [fp, #-0x28]
    // 0x7150ec: StoreField: r1->field_b = r0
    //     0x7150ec: stur            w0, [x1, #0xb]
    // 0x7150f0: mov             x2, x1
    // 0x7150f4: ldur            x1, [fp, #-0x20]
    // 0x7150f8: r0 = _add()
    //     0x7150f8: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x7150fc: r0 = Null
    //     0x7150fc: mov             x0, NULL
    // 0x715100: LeaveFrame
    //     0x715100: mov             SP, fp
    //     0x715104: ldp             fp, lr, [SP], #0x10
    // 0x715108: ret
    //     0x715108: ret             
    // 0x71510c: LoadField: r2 = r1->field_33
    //     0x71510c: ldur            w2, [x1, #0x33]
    // 0x715110: DecompressPointer r2
    //     0x715110: add             x2, x2, HEAP, lsl #32
    // 0x715114: stur            x2, [fp, #-0x18]
    // 0x715118: LoadField: d0 = r0->field_7
    //     0x715118: ldur            d0, [x0, #7]
    // 0x71511c: stur            d0, [fp, #-0x38]
    // 0x715120: LoadField: d1 = r0->field_f
    //     0x715120: ldur            d1, [x0, #0xf]
    // 0x715124: stur            d1, [fp, #-0x30]
    // 0x715128: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x715128: ldur            w3, [x0, #0x17]
    // 0x71512c: DecompressPointer r3
    //     0x71512c: add             x3, x3, HEAP, lsl #32
    // 0x715130: stur            x3, [fp, #-0x10]
    // 0x715134: r0 = ViewportNode()
    //     0x715134: bl              #0x7151e0  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x715138: ldur            d0, [fp, #-0x38]
    // 0x71513c: stur            x0, [fp, #-0x20]
    // 0x715140: StoreField: r0->field_13 = d0
    //     0x715140: stur            d0, [x0, #0x13]
    // 0x715144: ldur            d0, [fp, #-0x30]
    // 0x715148: StoreField: r0->field_1b = d0
    //     0x715148: stur            d0, [x0, #0x1b]
    // 0x71514c: ldur            x16, [fp, #-0x10]
    // 0x715150: stp             x16, NULL, [SP]
    // 0x715154: mov             x1, x0
    // 0x715158: ldur            x2, [fp, #-0x18]
    // 0x71515c: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0x71515c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a00] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0x715160: ldr             x4, [x4, #0xa00]
    // 0x715164: r0 = ParentNode()
    //     0x715164: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x715168: ldur            x0, [fp, #-0x20]
    // 0x71516c: ldur            x1, [fp, #-8]
    // 0x715170: StoreField: r1->field_2f = r0
    //     0x715170: stur            w0, [x1, #0x2f]
    //     0x715174: ldurb           w16, [x1, #-1]
    //     0x715178: ldurb           w17, [x0, #-1]
    //     0x71517c: and             x16, x17, x16, lsr #2
    //     0x715180: tst             x16, HEAP, lsr #32
    //     0x715184: b.eq            #0x71518c
    //     0x715188: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71518c: LoadField: r2 = r1->field_37
    //     0x71518c: ldur            w2, [x1, #0x37]
    // 0x715190: DecompressPointer r2
    //     0x715190: add             x2, x2, HEAP, lsl #32
    // 0x715194: cmp             w2, NULL
    // 0x715198: b.eq            #0x7151dc
    // 0x71519c: ldur            x3, [fp, #-0x20]
    // 0x7151a0: r0 = addGroup()
    //     0x7151a0: bl              #0x70a610  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x7151a4: r0 = Null
    //     0x7151a4: mov             x0, NULL
    // 0x7151a8: LeaveFrame
    //     0x7151a8: mov             SP, fp
    //     0x7151ac: ldp             fp, lr, [SP], #0x10
    // 0x7151b0: ret
    //     0x7151b0: ret             
    // 0x7151b4: r0 = UnsupportedError()
    //     0x7151b4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7151b8: mov             x1, x0
    // 0x7151bc: r0 = "Unsupported nested <svg> element."
    //     0x7151bc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a10] "Unsupported nested <svg> element."
    //     0x7151c0: ldr             x0, [x0, #0xa10]
    // 0x7151c4: StoreField: r1->field_b = r0
    //     0x7151c4: stur            w0, [x1, #0xb]
    // 0x7151c8: mov             x0, x1
    // 0x7151cc: r0 = Throw()
    //     0x7151cc: bl              #0x1033c14  ; ThrowStub
    // 0x7151d0: brk             #0
    // 0x7151d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7151d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7151d8: b               #0x715048
    // 0x7151dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7151dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7102, size: 0x14, field offset: 0x14
enum _DoubleOrPercentageUnit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec32d4, size: 0x64
    // 0xec32d4: EnterFrame
    //     0xec32d4: stp             fp, lr, [SP, #-0x10]!
    //     0xec32d8: mov             fp, SP
    // 0xec32dc: AllocStack(0x10)
    //     0xec32dc: sub             SP, SP, #0x10
    // 0xec32e0: SetupParameters(_DoubleOrPercentageUnit this /* r1 => r0, fp-0x8 */)
    //     0xec32e0: mov             x0, x1
    //     0xec32e4: stur            x1, [fp, #-8]
    // 0xec32e8: CheckStackOverflow
    //     0xec32e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec32ec: cmp             SP, x16
    //     0xec32f0: b.ls            #0xec3330
    // 0xec32f4: r1 = Null
    //     0xec32f4: mov             x1, NULL
    // 0xec32f8: r2 = 4
    //     0xec32f8: movz            x2, #0x4
    // 0xec32fc: r0 = AllocateArray()
    //     0xec32fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec3300: r16 = "_DoubleOrPercentageUnit."
    //     0xec3300: add             x16, PP, #0x25, lsl #12  ; [pp+0x25790] "_DoubleOrPercentageUnit."
    //     0xec3304: ldr             x16, [x16, #0x790]
    // 0xec3308: StoreField: r0->field_f = r16
    //     0xec3308: stur            w16, [x0, #0xf]
    // 0xec330c: ldur            x1, [fp, #-8]
    // 0xec3310: LoadField: r2 = r1->field_f
    //     0xec3310: ldur            w2, [x1, #0xf]
    // 0xec3314: DecompressPointer r2
    //     0xec3314: add             x2, x2, HEAP, lsl #32
    // 0xec3318: StoreField: r0->field_13 = r2
    //     0xec3318: stur            w2, [x0, #0x13]
    // 0xec331c: str             x0, [SP]
    // 0xec3320: r0 = _interpolate()
    //     0xec3320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3324: LeaveFrame
    //     0xec3324: mov             SP, fp
    //     0xec3328: ldp             fp, lr, [SP], #0x10
    // 0xec332c: ret
    //     0xec332c: ret             
    // 0xec3330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3334: b               #0xec32f4
  }
}
