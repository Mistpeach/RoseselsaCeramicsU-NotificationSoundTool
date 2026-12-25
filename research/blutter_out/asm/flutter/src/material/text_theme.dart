// lib: , url: package:flutter/src/material/text_theme.dart

// class id: 1048955, size: 0x8
class :: {
}

// class id: 4514, size: 0x44, field offset: 0x8
//   const constructor, 
class TextTheme extends _MixinApplication0&Object&Diagnosticable {

  TextStyle field_8;
  TextStyle field_c;
  TextStyle field_10;
  TextStyle field_14;
  TextStyle field_18;
  TextStyle field_1c;
  TextStyle field_20;
  TextStyle field_24;
  TextStyle field_28;
  TextStyle field_2c;
  TextStyle field_30;
  TextStyle field_34;
  TextStyle field_38;
  TextStyle field_3c;
  TextStyle field_40;

  _ merge(/* No info */) {
    // ** addr: 0x7f1944, size: 0x2b8
    // 0x7f1944: EnterFrame
    //     0x7f1944: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1948: mov             fp, SP
    // 0x7f194c: AllocStack(0xd0)
    //     0x7f194c: sub             SP, SP, #0xd0
    // 0x7f1950: SetupParameters(TextTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7f1950: mov             x3, x1
    //     0x7f1954: mov             x0, x2
    //     0x7f1958: stur            x1, [fp, #-8]
    //     0x7f195c: stur            x2, [fp, #-0x10]
    // 0x7f1960: CheckStackOverflow
    //     0x7f1960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1964: cmp             SP, x16
    //     0x7f1968: b.ls            #0x7f1bf4
    // 0x7f196c: cmp             w0, NULL
    // 0x7f1970: b.ne            #0x7f1984
    // 0x7f1974: mov             x0, x3
    // 0x7f1978: LeaveFrame
    //     0x7f1978: mov             SP, fp
    //     0x7f197c: ldp             fp, lr, [SP], #0x10
    // 0x7f1980: ret
    //     0x7f1980: ret             
    // 0x7f1984: LoadField: r1 = r3->field_7
    //     0x7f1984: ldur            w1, [x3, #7]
    // 0x7f1988: DecompressPointer r1
    //     0x7f1988: add             x1, x1, HEAP, lsl #32
    // 0x7f198c: LoadField: r2 = r0->field_7
    //     0x7f198c: ldur            w2, [x0, #7]
    // 0x7f1990: DecompressPointer r2
    //     0x7f1990: add             x2, x2, HEAP, lsl #32
    // 0x7f1994: r0 = merge()
    //     0x7f1994: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1998: mov             x3, x0
    // 0x7f199c: ldur            x0, [fp, #-8]
    // 0x7f19a0: stur            x3, [fp, #-0x18]
    // 0x7f19a4: LoadField: r1 = r0->field_b
    //     0x7f19a4: ldur            w1, [x0, #0xb]
    // 0x7f19a8: DecompressPointer r1
    //     0x7f19a8: add             x1, x1, HEAP, lsl #32
    // 0x7f19ac: ldur            x4, [fp, #-0x10]
    // 0x7f19b0: LoadField: r2 = r4->field_b
    //     0x7f19b0: ldur            w2, [x4, #0xb]
    // 0x7f19b4: DecompressPointer r2
    //     0x7f19b4: add             x2, x2, HEAP, lsl #32
    // 0x7f19b8: r0 = merge()
    //     0x7f19b8: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f19bc: mov             x3, x0
    // 0x7f19c0: ldur            x0, [fp, #-8]
    // 0x7f19c4: stur            x3, [fp, #-0x20]
    // 0x7f19c8: LoadField: r1 = r0->field_f
    //     0x7f19c8: ldur            w1, [x0, #0xf]
    // 0x7f19cc: DecompressPointer r1
    //     0x7f19cc: add             x1, x1, HEAP, lsl #32
    // 0x7f19d0: ldur            x4, [fp, #-0x10]
    // 0x7f19d4: LoadField: r2 = r4->field_f
    //     0x7f19d4: ldur            w2, [x4, #0xf]
    // 0x7f19d8: DecompressPointer r2
    //     0x7f19d8: add             x2, x2, HEAP, lsl #32
    // 0x7f19dc: r0 = merge()
    //     0x7f19dc: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f19e0: mov             x3, x0
    // 0x7f19e4: ldur            x0, [fp, #-8]
    // 0x7f19e8: stur            x3, [fp, #-0x28]
    // 0x7f19ec: LoadField: r1 = r0->field_13
    //     0x7f19ec: ldur            w1, [x0, #0x13]
    // 0x7f19f0: DecompressPointer r1
    //     0x7f19f0: add             x1, x1, HEAP, lsl #32
    // 0x7f19f4: ldur            x4, [fp, #-0x10]
    // 0x7f19f8: LoadField: r2 = r4->field_13
    //     0x7f19f8: ldur            w2, [x4, #0x13]
    // 0x7f19fc: DecompressPointer r2
    //     0x7f19fc: add             x2, x2, HEAP, lsl #32
    // 0x7f1a00: r0 = merge()
    //     0x7f1a00: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1a04: mov             x3, x0
    // 0x7f1a08: ldur            x0, [fp, #-8]
    // 0x7f1a0c: stur            x3, [fp, #-0x30]
    // 0x7f1a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f1a10: ldur            w1, [x0, #0x17]
    // 0x7f1a14: DecompressPointer r1
    //     0x7f1a14: add             x1, x1, HEAP, lsl #32
    // 0x7f1a18: ldur            x4, [fp, #-0x10]
    // 0x7f1a1c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x7f1a1c: ldur            w2, [x4, #0x17]
    // 0x7f1a20: DecompressPointer r2
    //     0x7f1a20: add             x2, x2, HEAP, lsl #32
    // 0x7f1a24: r0 = merge()
    //     0x7f1a24: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1a28: mov             x3, x0
    // 0x7f1a2c: ldur            x0, [fp, #-8]
    // 0x7f1a30: stur            x3, [fp, #-0x38]
    // 0x7f1a34: LoadField: r1 = r0->field_1b
    //     0x7f1a34: ldur            w1, [x0, #0x1b]
    // 0x7f1a38: DecompressPointer r1
    //     0x7f1a38: add             x1, x1, HEAP, lsl #32
    // 0x7f1a3c: ldur            x4, [fp, #-0x10]
    // 0x7f1a40: LoadField: r2 = r4->field_1b
    //     0x7f1a40: ldur            w2, [x4, #0x1b]
    // 0x7f1a44: DecompressPointer r2
    //     0x7f1a44: add             x2, x2, HEAP, lsl #32
    // 0x7f1a48: r0 = merge()
    //     0x7f1a48: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1a4c: mov             x3, x0
    // 0x7f1a50: ldur            x0, [fp, #-8]
    // 0x7f1a54: stur            x3, [fp, #-0x40]
    // 0x7f1a58: LoadField: r1 = r0->field_1f
    //     0x7f1a58: ldur            w1, [x0, #0x1f]
    // 0x7f1a5c: DecompressPointer r1
    //     0x7f1a5c: add             x1, x1, HEAP, lsl #32
    // 0x7f1a60: ldur            x4, [fp, #-0x10]
    // 0x7f1a64: LoadField: r2 = r4->field_1f
    //     0x7f1a64: ldur            w2, [x4, #0x1f]
    // 0x7f1a68: DecompressPointer r2
    //     0x7f1a68: add             x2, x2, HEAP, lsl #32
    // 0x7f1a6c: r0 = merge()
    //     0x7f1a6c: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1a70: mov             x3, x0
    // 0x7f1a74: ldur            x0, [fp, #-8]
    // 0x7f1a78: stur            x3, [fp, #-0x48]
    // 0x7f1a7c: LoadField: r1 = r0->field_23
    //     0x7f1a7c: ldur            w1, [x0, #0x23]
    // 0x7f1a80: DecompressPointer r1
    //     0x7f1a80: add             x1, x1, HEAP, lsl #32
    // 0x7f1a84: ldur            x4, [fp, #-0x10]
    // 0x7f1a88: LoadField: r2 = r4->field_23
    //     0x7f1a88: ldur            w2, [x4, #0x23]
    // 0x7f1a8c: DecompressPointer r2
    //     0x7f1a8c: add             x2, x2, HEAP, lsl #32
    // 0x7f1a90: r0 = merge()
    //     0x7f1a90: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1a94: mov             x3, x0
    // 0x7f1a98: ldur            x0, [fp, #-8]
    // 0x7f1a9c: stur            x3, [fp, #-0x50]
    // 0x7f1aa0: LoadField: r1 = r0->field_27
    //     0x7f1aa0: ldur            w1, [x0, #0x27]
    // 0x7f1aa4: DecompressPointer r1
    //     0x7f1aa4: add             x1, x1, HEAP, lsl #32
    // 0x7f1aa8: ldur            x4, [fp, #-0x10]
    // 0x7f1aac: LoadField: r2 = r4->field_27
    //     0x7f1aac: ldur            w2, [x4, #0x27]
    // 0x7f1ab0: DecompressPointer r2
    //     0x7f1ab0: add             x2, x2, HEAP, lsl #32
    // 0x7f1ab4: r0 = merge()
    //     0x7f1ab4: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1ab8: mov             x3, x0
    // 0x7f1abc: ldur            x0, [fp, #-8]
    // 0x7f1ac0: stur            x3, [fp, #-0x58]
    // 0x7f1ac4: LoadField: r1 = r0->field_2b
    //     0x7f1ac4: ldur            w1, [x0, #0x2b]
    // 0x7f1ac8: DecompressPointer r1
    //     0x7f1ac8: add             x1, x1, HEAP, lsl #32
    // 0x7f1acc: ldur            x4, [fp, #-0x10]
    // 0x7f1ad0: LoadField: r2 = r4->field_2b
    //     0x7f1ad0: ldur            w2, [x4, #0x2b]
    // 0x7f1ad4: DecompressPointer r2
    //     0x7f1ad4: add             x2, x2, HEAP, lsl #32
    // 0x7f1ad8: r0 = merge()
    //     0x7f1ad8: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1adc: mov             x3, x0
    // 0x7f1ae0: ldur            x0, [fp, #-8]
    // 0x7f1ae4: stur            x3, [fp, #-0x60]
    // 0x7f1ae8: LoadField: r1 = r0->field_2f
    //     0x7f1ae8: ldur            w1, [x0, #0x2f]
    // 0x7f1aec: DecompressPointer r1
    //     0x7f1aec: add             x1, x1, HEAP, lsl #32
    // 0x7f1af0: ldur            x4, [fp, #-0x10]
    // 0x7f1af4: LoadField: r2 = r4->field_2f
    //     0x7f1af4: ldur            w2, [x4, #0x2f]
    // 0x7f1af8: DecompressPointer r2
    //     0x7f1af8: add             x2, x2, HEAP, lsl #32
    // 0x7f1afc: r0 = merge()
    //     0x7f1afc: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1b00: mov             x3, x0
    // 0x7f1b04: ldur            x0, [fp, #-8]
    // 0x7f1b08: stur            x3, [fp, #-0x68]
    // 0x7f1b0c: LoadField: r1 = r0->field_33
    //     0x7f1b0c: ldur            w1, [x0, #0x33]
    // 0x7f1b10: DecompressPointer r1
    //     0x7f1b10: add             x1, x1, HEAP, lsl #32
    // 0x7f1b14: ldur            x4, [fp, #-0x10]
    // 0x7f1b18: LoadField: r2 = r4->field_33
    //     0x7f1b18: ldur            w2, [x4, #0x33]
    // 0x7f1b1c: DecompressPointer r2
    //     0x7f1b1c: add             x2, x2, HEAP, lsl #32
    // 0x7f1b20: r0 = merge()
    //     0x7f1b20: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1b24: mov             x3, x0
    // 0x7f1b28: ldur            x0, [fp, #-8]
    // 0x7f1b2c: stur            x3, [fp, #-0x70]
    // 0x7f1b30: LoadField: r1 = r0->field_37
    //     0x7f1b30: ldur            w1, [x0, #0x37]
    // 0x7f1b34: DecompressPointer r1
    //     0x7f1b34: add             x1, x1, HEAP, lsl #32
    // 0x7f1b38: ldur            x4, [fp, #-0x10]
    // 0x7f1b3c: LoadField: r2 = r4->field_37
    //     0x7f1b3c: ldur            w2, [x4, #0x37]
    // 0x7f1b40: DecompressPointer r2
    //     0x7f1b40: add             x2, x2, HEAP, lsl #32
    // 0x7f1b44: r0 = merge()
    //     0x7f1b44: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1b48: mov             x3, x0
    // 0x7f1b4c: ldur            x0, [fp, #-8]
    // 0x7f1b50: stur            x3, [fp, #-0x78]
    // 0x7f1b54: LoadField: r1 = r0->field_3b
    //     0x7f1b54: ldur            w1, [x0, #0x3b]
    // 0x7f1b58: DecompressPointer r1
    //     0x7f1b58: add             x1, x1, HEAP, lsl #32
    // 0x7f1b5c: ldur            x4, [fp, #-0x10]
    // 0x7f1b60: LoadField: r2 = r4->field_3b
    //     0x7f1b60: ldur            w2, [x4, #0x3b]
    // 0x7f1b64: DecompressPointer r2
    //     0x7f1b64: add             x2, x2, HEAP, lsl #32
    // 0x7f1b68: r0 = merge()
    //     0x7f1b68: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1b6c: mov             x3, x0
    // 0x7f1b70: ldur            x0, [fp, #-8]
    // 0x7f1b74: stur            x3, [fp, #-0x80]
    // 0x7f1b78: LoadField: r1 = r0->field_3f
    //     0x7f1b78: ldur            w1, [x0, #0x3f]
    // 0x7f1b7c: DecompressPointer r1
    //     0x7f1b7c: add             x1, x1, HEAP, lsl #32
    // 0x7f1b80: ldur            x2, [fp, #-0x10]
    // 0x7f1b84: LoadField: r4 = r2->field_3f
    //     0x7f1b84: ldur            w4, [x2, #0x3f]
    // 0x7f1b88: DecompressPointer r4
    //     0x7f1b88: add             x4, x4, HEAP, lsl #32
    // 0x7f1b8c: mov             x2, x4
    // 0x7f1b90: r0 = merge()
    //     0x7f1b90: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x7f1b94: ldur            x16, [fp, #-0x28]
    // 0x7f1b98: ldur            lr, [fp, #-0x30]
    // 0x7f1b9c: stp             lr, x16, [SP, #0x40]
    // 0x7f1ba0: ldur            x16, [fp, #-0x38]
    // 0x7f1ba4: ldur            lr, [fp, #-0x40]
    // 0x7f1ba8: stp             lr, x16, [SP, #0x30]
    // 0x7f1bac: ldur            x16, [fp, #-0x78]
    // 0x7f1bb0: ldur            lr, [fp, #-0x80]
    // 0x7f1bb4: stp             lr, x16, [SP, #0x20]
    // 0x7f1bb8: ldur            x16, [fp, #-0x48]
    // 0x7f1bbc: stp             x16, x0, [SP, #0x10]
    // 0x7f1bc0: ldur            x16, [fp, #-0x50]
    // 0x7f1bc4: ldur            lr, [fp, #-0x58]
    // 0x7f1bc8: stp             lr, x16, [SP]
    // 0x7f1bcc: ldur            x1, [fp, #-8]
    // 0x7f1bd0: ldur            x2, [fp, #-0x60]
    // 0x7f1bd4: ldur            x3, [fp, #-0x68]
    // 0x7f1bd8: ldur            x5, [fp, #-0x70]
    // 0x7f1bdc: ldur            x6, [fp, #-0x18]
    // 0x7f1be0: ldur            x7, [fp, #-0x20]
    // 0x7f1be4: r0 = copyWith()
    //     0x7f1be4: bl              #0x7f1bfc  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x7f1be8: LeaveFrame
    //     0x7f1be8: mov             SP, fp
    //     0x7f1bec: ldp             fp, lr, [SP], #0x10
    // 0x7f1bf0: ret
    //     0x7f1bf0: ret             
    // 0x7f1bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1bf8: b               #0x7f196c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7f1bfc, size: 0xa8
    // 0x7f1bfc: EnterFrame
    //     0x7f1bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1c00: mov             fp, SP
    // 0x7f1c04: AllocStack(0x28)
    //     0x7f1c04: sub             SP, SP, #0x28
    // 0x7f1c08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x7f1c08: stur            x2, [fp, #-8]
    //     0x7f1c0c: stur            x3, [fp, #-0x10]
    //     0x7f1c10: stur            x5, [fp, #-0x18]
    //     0x7f1c14: stur            x6, [fp, #-0x20]
    //     0x7f1c18: stur            x7, [fp, #-0x28]
    // 0x7f1c1c: r0 = TextTheme()
    //     0x7f1c1c: bl              #0x7f1ca4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x7f1c20: ldur            x1, [fp, #-0x20]
    // 0x7f1c24: StoreField: r0->field_7 = r1
    //     0x7f1c24: stur            w1, [x0, #7]
    // 0x7f1c28: ldur            x1, [fp, #-0x28]
    // 0x7f1c2c: StoreField: r0->field_b = r1
    //     0x7f1c2c: stur            w1, [x0, #0xb]
    // 0x7f1c30: ldr             x1, [fp, #0x58]
    // 0x7f1c34: StoreField: r0->field_f = r1
    //     0x7f1c34: stur            w1, [x0, #0xf]
    // 0x7f1c38: ldr             x1, [fp, #0x50]
    // 0x7f1c3c: StoreField: r0->field_13 = r1
    //     0x7f1c3c: stur            w1, [x0, #0x13]
    // 0x7f1c40: ldr             x1, [fp, #0x48]
    // 0x7f1c44: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f1c44: stur            w1, [x0, #0x17]
    // 0x7f1c48: ldr             x1, [fp, #0x40]
    // 0x7f1c4c: StoreField: r0->field_1b = r1
    //     0x7f1c4c: stur            w1, [x0, #0x1b]
    // 0x7f1c50: ldr             x1, [fp, #0x20]
    // 0x7f1c54: StoreField: r0->field_1f = r1
    //     0x7f1c54: stur            w1, [x0, #0x1f]
    // 0x7f1c58: ldr             x1, [fp, #0x18]
    // 0x7f1c5c: StoreField: r0->field_23 = r1
    //     0x7f1c5c: stur            w1, [x0, #0x23]
    // 0x7f1c60: ldr             x1, [fp, #0x10]
    // 0x7f1c64: StoreField: r0->field_27 = r1
    //     0x7f1c64: stur            w1, [x0, #0x27]
    // 0x7f1c68: ldur            x1, [fp, #-8]
    // 0x7f1c6c: StoreField: r0->field_2b = r1
    //     0x7f1c6c: stur            w1, [x0, #0x2b]
    // 0x7f1c70: ldur            x1, [fp, #-0x10]
    // 0x7f1c74: StoreField: r0->field_2f = r1
    //     0x7f1c74: stur            w1, [x0, #0x2f]
    // 0x7f1c78: ldur            x1, [fp, #-0x18]
    // 0x7f1c7c: StoreField: r0->field_33 = r1
    //     0x7f1c7c: stur            w1, [x0, #0x33]
    // 0x7f1c80: ldr             x1, [fp, #0x38]
    // 0x7f1c84: StoreField: r0->field_37 = r1
    //     0x7f1c84: stur            w1, [x0, #0x37]
    // 0x7f1c88: ldr             x1, [fp, #0x30]
    // 0x7f1c8c: StoreField: r0->field_3b = r1
    //     0x7f1c8c: stur            w1, [x0, #0x3b]
    // 0x7f1c90: ldr             x1, [fp, #0x28]
    // 0x7f1c94: StoreField: r0->field_3f = r1
    //     0x7f1c94: stur            w1, [x0, #0x3f]
    // 0x7f1c98: LeaveFrame
    //     0x7f1c98: mov             SP, fp
    //     0x7f1c9c: ldp             fp, lr, [SP], #0x10
    // 0x7f1ca0: ret
    //     0x7f1ca0: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x7f5134, size: 0x4c4
    // 0x7f5134: EnterFrame
    //     0x7f5134: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5138: mov             fp, SP
    // 0x7f513c: AllocStack(0xa0)
    //     0x7f513c: sub             SP, SP, #0xa0
    // 0x7f5140: SetupParameters(TextTheme this /* r1 => r0, fp-0x28 */, {dynamic bodyColor = Null /* r3, fp-0x20 */, dynamic decorationColor = Null /* r5, fp-0x18 */, dynamic displayColor = Null /* r6, fp-0x10 */, dynamic fontFamilyFallback = Null /* r4, fp-0x8 */})
    //     0x7f5140: mov             x0, x1
    //     0x7f5144: stur            x1, [fp, #-0x28]
    //     0x7f5148: ldur            w1, [x4, #0x13]
    //     0x7f514c: ldur            w2, [x4, #0x1f]
    //     0x7f5150: add             x2, x2, HEAP, lsl #32
    //     0x7f5154: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee0] "bodyColor"
    //     0x7f5158: ldr             x16, [x16, #0xee0]
    //     0x7f515c: cmp             w2, w16
    //     0x7f5160: b.ne            #0x7f5184
    //     0x7f5164: ldur            w2, [x4, #0x23]
    //     0x7f5168: add             x2, x2, HEAP, lsl #32
    //     0x7f516c: sub             w3, w1, w2
    //     0x7f5170: add             x2, fp, w3, sxtw #2
    //     0x7f5174: ldr             x2, [x2, #8]
    //     0x7f5178: mov             x3, x2
    //     0x7f517c: movz            x2, #0x1
    //     0x7f5180: b               #0x7f518c
    //     0x7f5184: mov             x3, NULL
    //     0x7f5188: movz            x2, #0
    //     0x7f518c: stur            x3, [fp, #-0x20]
    //     0x7f5190: lsl             x5, x2, #1
    //     0x7f5194: lsl             w6, w5, #1
    //     0x7f5198: add             w7, w6, #8
    //     0x7f519c: add             x16, x4, w7, sxtw #1
    //     0x7f51a0: ldur            w8, [x16, #0xf]
    //     0x7f51a4: add             x8, x8, HEAP, lsl #32
    //     0x7f51a8: ldr             x16, [PP, #0x4a60]  ; [pp+0x4a60] "decorationColor"
    //     0x7f51ac: cmp             w8, w16
    //     0x7f51b0: b.ne            #0x7f51e4
    //     0x7f51b4: add             w2, w6, #0xa
    //     0x7f51b8: add             x16, x4, w2, sxtw #1
    //     0x7f51bc: ldur            w6, [x16, #0xf]
    //     0x7f51c0: add             x6, x6, HEAP, lsl #32
    //     0x7f51c4: sub             w2, w1, w6
    //     0x7f51c8: add             x6, fp, w2, sxtw #2
    //     0x7f51cc: ldr             x6, [x6, #8]
    //     0x7f51d0: add             w2, w5, #2
    //     0x7f51d4: sbfx            x5, x2, #1, #0x1f
    //     0x7f51d8: mov             x2, x5
    //     0x7f51dc: mov             x5, x6
    //     0x7f51e0: b               #0x7f51e8
    //     0x7f51e4: mov             x5, NULL
    //     0x7f51e8: stur            x5, [fp, #-0x18]
    //     0x7f51ec: lsl             x6, x2, #1
    //     0x7f51f0: lsl             w7, w6, #1
    //     0x7f51f4: add             w8, w7, #8
    //     0x7f51f8: add             x16, x4, w8, sxtw #1
    //     0x7f51fc: ldur            w9, [x16, #0xf]
    //     0x7f5200: add             x9, x9, HEAP, lsl #32
    //     0x7f5204: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "displayColor"
    //     0x7f5208: ldr             x16, [x16, #0xee8]
    //     0x7f520c: cmp             w9, w16
    //     0x7f5210: b.ne            #0x7f5244
    //     0x7f5214: add             w2, w7, #0xa
    //     0x7f5218: add             x16, x4, w2, sxtw #1
    //     0x7f521c: ldur            w7, [x16, #0xf]
    //     0x7f5220: add             x7, x7, HEAP, lsl #32
    //     0x7f5224: sub             w2, w1, w7
    //     0x7f5228: add             x7, fp, w2, sxtw #2
    //     0x7f522c: ldr             x7, [x7, #8]
    //     0x7f5230: add             w2, w6, #2
    //     0x7f5234: sbfx            x6, x2, #1, #0x1f
    //     0x7f5238: mov             x2, x6
    //     0x7f523c: mov             x6, x7
    //     0x7f5240: b               #0x7f5248
    //     0x7f5244: mov             x6, NULL
    //     0x7f5248: stur            x6, [fp, #-0x10]
    //     0x7f524c: lsl             x7, x2, #1
    //     0x7f5250: lsl             w2, w7, #1
    //     0x7f5254: add             w7, w2, #8
    //     0x7f5258: add             x16, x4, w7, sxtw #1
    //     0x7f525c: ldur            w8, [x16, #0xf]
    //     0x7f5260: add             x8, x8, HEAP, lsl #32
    //     0x7f5264: ldr             x16, [PP, #0x4a78]  ; [pp+0x4a78] "fontFamilyFallback"
    //     0x7f5268: cmp             w8, w16
    //     0x7f526c: b.ne            #0x7f5294
    //     0x7f5270: add             w7, w2, #0xa
    //     0x7f5274: add             x16, x4, w7, sxtw #1
    //     0x7f5278: ldur            w2, [x16, #0xf]
    //     0x7f527c: add             x2, x2, HEAP, lsl #32
    //     0x7f5280: sub             w4, w1, w2
    //     0x7f5284: add             x1, fp, w4, sxtw #2
    //     0x7f5288: ldr             x1, [x1, #8]
    //     0x7f528c: mov             x4, x1
    //     0x7f5290: b               #0x7f5298
    //     0x7f5294: mov             x4, NULL
    //     0x7f5298: stur            x4, [fp, #-8]
    // 0x7f529c: CheckStackOverflow
    //     0x7f529c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f52a0: cmp             SP, x16
    //     0x7f52a4: b.ls            #0x7f55f0
    // 0x7f52a8: LoadField: r1 = r0->field_7
    //     0x7f52a8: ldur            w1, [x0, #7]
    // 0x7f52ac: DecompressPointer r1
    //     0x7f52ac: add             x1, x1, HEAP, lsl #32
    // 0x7f52b0: stp             x4, x5, [SP]
    // 0x7f52b4: mov             x2, x6
    // 0x7f52b8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f52b8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f52bc: ldr             x4, [x4, #0xef0]
    // 0x7f52c0: r0 = apply()
    //     0x7f52c0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f52c4: mov             x3, x0
    // 0x7f52c8: ldur            x0, [fp, #-0x28]
    // 0x7f52cc: stur            x3, [fp, #-0x30]
    // 0x7f52d0: LoadField: r1 = r0->field_b
    //     0x7f52d0: ldur            w1, [x0, #0xb]
    // 0x7f52d4: DecompressPointer r1
    //     0x7f52d4: add             x1, x1, HEAP, lsl #32
    // 0x7f52d8: ldur            x16, [fp, #-0x18]
    // 0x7f52dc: ldur            lr, [fp, #-8]
    // 0x7f52e0: stp             lr, x16, [SP]
    // 0x7f52e4: ldur            x2, [fp, #-0x10]
    // 0x7f52e8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f52e8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f52ec: ldr             x4, [x4, #0xef0]
    // 0x7f52f0: r0 = apply()
    //     0x7f52f0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f52f4: mov             x3, x0
    // 0x7f52f8: ldur            x0, [fp, #-0x28]
    // 0x7f52fc: stur            x3, [fp, #-0x38]
    // 0x7f5300: LoadField: r1 = r0->field_f
    //     0x7f5300: ldur            w1, [x0, #0xf]
    // 0x7f5304: DecompressPointer r1
    //     0x7f5304: add             x1, x1, HEAP, lsl #32
    // 0x7f5308: ldur            x16, [fp, #-0x18]
    // 0x7f530c: ldur            lr, [fp, #-8]
    // 0x7f5310: stp             lr, x16, [SP]
    // 0x7f5314: ldur            x2, [fp, #-0x10]
    // 0x7f5318: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5318: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f531c: ldr             x4, [x4, #0xef0]
    // 0x7f5320: r0 = apply()
    //     0x7f5320: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5324: mov             x3, x0
    // 0x7f5328: ldur            x0, [fp, #-0x28]
    // 0x7f532c: stur            x3, [fp, #-0x40]
    // 0x7f5330: LoadField: r1 = r0->field_13
    //     0x7f5330: ldur            w1, [x0, #0x13]
    // 0x7f5334: DecompressPointer r1
    //     0x7f5334: add             x1, x1, HEAP, lsl #32
    // 0x7f5338: ldur            x16, [fp, #-0x18]
    // 0x7f533c: ldur            lr, [fp, #-8]
    // 0x7f5340: stp             lr, x16, [SP]
    // 0x7f5344: ldur            x2, [fp, #-0x10]
    // 0x7f5348: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5348: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f534c: ldr             x4, [x4, #0xef0]
    // 0x7f5350: r0 = apply()
    //     0x7f5350: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5354: mov             x3, x0
    // 0x7f5358: ldur            x0, [fp, #-0x28]
    // 0x7f535c: stur            x3, [fp, #-0x48]
    // 0x7f5360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f5360: ldur            w1, [x0, #0x17]
    // 0x7f5364: DecompressPointer r1
    //     0x7f5364: add             x1, x1, HEAP, lsl #32
    // 0x7f5368: ldur            x16, [fp, #-0x18]
    // 0x7f536c: ldur            lr, [fp, #-8]
    // 0x7f5370: stp             lr, x16, [SP]
    // 0x7f5374: ldur            x2, [fp, #-0x10]
    // 0x7f5378: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5378: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f537c: ldr             x4, [x4, #0xef0]
    // 0x7f5380: r0 = apply()
    //     0x7f5380: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5384: mov             x3, x0
    // 0x7f5388: ldur            x0, [fp, #-0x28]
    // 0x7f538c: stur            x3, [fp, #-0x50]
    // 0x7f5390: LoadField: r1 = r0->field_1b
    //     0x7f5390: ldur            w1, [x0, #0x1b]
    // 0x7f5394: DecompressPointer r1
    //     0x7f5394: add             x1, x1, HEAP, lsl #32
    // 0x7f5398: ldur            x16, [fp, #-0x18]
    // 0x7f539c: ldur            lr, [fp, #-8]
    // 0x7f53a0: stp             lr, x16, [SP]
    // 0x7f53a4: ldur            x2, [fp, #-0x20]
    // 0x7f53a8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f53a8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f53ac: ldr             x4, [x4, #0xef0]
    // 0x7f53b0: r0 = apply()
    //     0x7f53b0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f53b4: mov             x3, x0
    // 0x7f53b8: ldur            x0, [fp, #-0x28]
    // 0x7f53bc: stur            x3, [fp, #-0x58]
    // 0x7f53c0: LoadField: r1 = r0->field_1f
    //     0x7f53c0: ldur            w1, [x0, #0x1f]
    // 0x7f53c4: DecompressPointer r1
    //     0x7f53c4: add             x1, x1, HEAP, lsl #32
    // 0x7f53c8: ldur            x16, [fp, #-0x18]
    // 0x7f53cc: ldur            lr, [fp, #-8]
    // 0x7f53d0: stp             lr, x16, [SP]
    // 0x7f53d4: ldur            x2, [fp, #-0x20]
    // 0x7f53d8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f53d8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f53dc: ldr             x4, [x4, #0xef0]
    // 0x7f53e0: r0 = apply()
    //     0x7f53e0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f53e4: mov             x3, x0
    // 0x7f53e8: ldur            x0, [fp, #-0x28]
    // 0x7f53ec: stur            x3, [fp, #-0x60]
    // 0x7f53f0: LoadField: r1 = r0->field_23
    //     0x7f53f0: ldur            w1, [x0, #0x23]
    // 0x7f53f4: DecompressPointer r1
    //     0x7f53f4: add             x1, x1, HEAP, lsl #32
    // 0x7f53f8: ldur            x16, [fp, #-0x18]
    // 0x7f53fc: ldur            lr, [fp, #-8]
    // 0x7f5400: stp             lr, x16, [SP]
    // 0x7f5404: ldur            x2, [fp, #-0x20]
    // 0x7f5408: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5408: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f540c: ldr             x4, [x4, #0xef0]
    // 0x7f5410: r0 = apply()
    //     0x7f5410: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5414: mov             x3, x0
    // 0x7f5418: ldur            x0, [fp, #-0x28]
    // 0x7f541c: stur            x3, [fp, #-0x68]
    // 0x7f5420: LoadField: r1 = r0->field_27
    //     0x7f5420: ldur            w1, [x0, #0x27]
    // 0x7f5424: DecompressPointer r1
    //     0x7f5424: add             x1, x1, HEAP, lsl #32
    // 0x7f5428: ldur            x16, [fp, #-0x18]
    // 0x7f542c: ldur            lr, [fp, #-8]
    // 0x7f5430: stp             lr, x16, [SP]
    // 0x7f5434: ldur            x2, [fp, #-0x20]
    // 0x7f5438: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5438: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f543c: ldr             x4, [x4, #0xef0]
    // 0x7f5440: r0 = apply()
    //     0x7f5440: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5444: mov             x3, x0
    // 0x7f5448: ldur            x0, [fp, #-0x28]
    // 0x7f544c: stur            x3, [fp, #-0x70]
    // 0x7f5450: LoadField: r1 = r0->field_2b
    //     0x7f5450: ldur            w1, [x0, #0x2b]
    // 0x7f5454: DecompressPointer r1
    //     0x7f5454: add             x1, x1, HEAP, lsl #32
    // 0x7f5458: ldur            x16, [fp, #-0x18]
    // 0x7f545c: ldur            lr, [fp, #-8]
    // 0x7f5460: stp             lr, x16, [SP]
    // 0x7f5464: ldur            x2, [fp, #-0x20]
    // 0x7f5468: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5468: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f546c: ldr             x4, [x4, #0xef0]
    // 0x7f5470: r0 = apply()
    //     0x7f5470: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5474: mov             x3, x0
    // 0x7f5478: ldur            x0, [fp, #-0x28]
    // 0x7f547c: stur            x3, [fp, #-0x78]
    // 0x7f5480: LoadField: r1 = r0->field_2f
    //     0x7f5480: ldur            w1, [x0, #0x2f]
    // 0x7f5484: DecompressPointer r1
    //     0x7f5484: add             x1, x1, HEAP, lsl #32
    // 0x7f5488: ldur            x16, [fp, #-0x18]
    // 0x7f548c: ldur            lr, [fp, #-8]
    // 0x7f5490: stp             lr, x16, [SP]
    // 0x7f5494: ldur            x2, [fp, #-0x20]
    // 0x7f5498: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5498: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f549c: ldr             x4, [x4, #0xef0]
    // 0x7f54a0: r0 = apply()
    //     0x7f54a0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f54a4: mov             x3, x0
    // 0x7f54a8: ldur            x0, [fp, #-0x28]
    // 0x7f54ac: stur            x3, [fp, #-0x80]
    // 0x7f54b0: LoadField: r1 = r0->field_33
    //     0x7f54b0: ldur            w1, [x0, #0x33]
    // 0x7f54b4: DecompressPointer r1
    //     0x7f54b4: add             x1, x1, HEAP, lsl #32
    // 0x7f54b8: ldur            x16, [fp, #-0x18]
    // 0x7f54bc: ldur            lr, [fp, #-8]
    // 0x7f54c0: stp             lr, x16, [SP]
    // 0x7f54c4: ldur            x2, [fp, #-0x10]
    // 0x7f54c8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f54c8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f54cc: ldr             x4, [x4, #0xef0]
    // 0x7f54d0: r0 = apply()
    //     0x7f54d0: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f54d4: mov             x3, x0
    // 0x7f54d8: ldur            x0, [fp, #-0x28]
    // 0x7f54dc: stur            x3, [fp, #-0x10]
    // 0x7f54e0: LoadField: r1 = r0->field_37
    //     0x7f54e0: ldur            w1, [x0, #0x37]
    // 0x7f54e4: DecompressPointer r1
    //     0x7f54e4: add             x1, x1, HEAP, lsl #32
    // 0x7f54e8: ldur            x16, [fp, #-0x18]
    // 0x7f54ec: ldur            lr, [fp, #-8]
    // 0x7f54f0: stp             lr, x16, [SP]
    // 0x7f54f4: ldur            x2, [fp, #-0x20]
    // 0x7f54f8: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f54f8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f54fc: ldr             x4, [x4, #0xef0]
    // 0x7f5500: r0 = apply()
    //     0x7f5500: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5504: mov             x3, x0
    // 0x7f5508: ldur            x0, [fp, #-0x28]
    // 0x7f550c: stur            x3, [fp, #-0x88]
    // 0x7f5510: LoadField: r1 = r0->field_3b
    //     0x7f5510: ldur            w1, [x0, #0x3b]
    // 0x7f5514: DecompressPointer r1
    //     0x7f5514: add             x1, x1, HEAP, lsl #32
    // 0x7f5518: ldur            x16, [fp, #-0x18]
    // 0x7f551c: ldur            lr, [fp, #-8]
    // 0x7f5520: stp             lr, x16, [SP]
    // 0x7f5524: ldur            x2, [fp, #-0x20]
    // 0x7f5528: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5528: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f552c: ldr             x4, [x4, #0xef0]
    // 0x7f5530: r0 = apply()
    //     0x7f5530: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5534: mov             x3, x0
    // 0x7f5538: ldur            x0, [fp, #-0x28]
    // 0x7f553c: stur            x3, [fp, #-0x90]
    // 0x7f5540: LoadField: r1 = r0->field_3f
    //     0x7f5540: ldur            w1, [x0, #0x3f]
    // 0x7f5544: DecompressPointer r1
    //     0x7f5544: add             x1, x1, HEAP, lsl #32
    // 0x7f5548: ldur            x16, [fp, #-0x18]
    // 0x7f554c: ldur            lr, [fp, #-8]
    // 0x7f5550: stp             lr, x16, [SP]
    // 0x7f5554: ldur            x2, [fp, #-0x20]
    // 0x7f5558: r4 = const [0, 0x4, 0x2, 0x2, decorationColor, 0x2, fontFamilyFallback, 0x3, null]
    //     0x7f5558: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ef0] List(9) [0, 0x4, 0x2, 0x2, "decorationColor", 0x2, "fontFamilyFallback", 0x3, Null]
    //     0x7f555c: ldr             x4, [x4, #0xef0]
    // 0x7f5560: r0 = apply()
    //     0x7f5560: bl              #0x7f55f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7f5564: stur            x0, [fp, #-8]
    // 0x7f5568: r0 = TextTheme()
    //     0x7f5568: bl              #0x7f1ca4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x7f556c: ldur            x1, [fp, #-0x30]
    // 0x7f5570: StoreField: r0->field_7 = r1
    //     0x7f5570: stur            w1, [x0, #7]
    // 0x7f5574: ldur            x1, [fp, #-0x38]
    // 0x7f5578: StoreField: r0->field_b = r1
    //     0x7f5578: stur            w1, [x0, #0xb]
    // 0x7f557c: ldur            x1, [fp, #-0x40]
    // 0x7f5580: StoreField: r0->field_f = r1
    //     0x7f5580: stur            w1, [x0, #0xf]
    // 0x7f5584: ldur            x1, [fp, #-0x48]
    // 0x7f5588: StoreField: r0->field_13 = r1
    //     0x7f5588: stur            w1, [x0, #0x13]
    // 0x7f558c: ldur            x1, [fp, #-0x50]
    // 0x7f5590: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f5590: stur            w1, [x0, #0x17]
    // 0x7f5594: ldur            x1, [fp, #-0x58]
    // 0x7f5598: StoreField: r0->field_1b = r1
    //     0x7f5598: stur            w1, [x0, #0x1b]
    // 0x7f559c: ldur            x1, [fp, #-0x60]
    // 0x7f55a0: StoreField: r0->field_1f = r1
    //     0x7f55a0: stur            w1, [x0, #0x1f]
    // 0x7f55a4: ldur            x1, [fp, #-0x68]
    // 0x7f55a8: StoreField: r0->field_23 = r1
    //     0x7f55a8: stur            w1, [x0, #0x23]
    // 0x7f55ac: ldur            x1, [fp, #-0x70]
    // 0x7f55b0: StoreField: r0->field_27 = r1
    //     0x7f55b0: stur            w1, [x0, #0x27]
    // 0x7f55b4: ldur            x1, [fp, #-0x78]
    // 0x7f55b8: StoreField: r0->field_2b = r1
    //     0x7f55b8: stur            w1, [x0, #0x2b]
    // 0x7f55bc: ldur            x1, [fp, #-0x80]
    // 0x7f55c0: StoreField: r0->field_2f = r1
    //     0x7f55c0: stur            w1, [x0, #0x2f]
    // 0x7f55c4: ldur            x1, [fp, #-0x10]
    // 0x7f55c8: StoreField: r0->field_33 = r1
    //     0x7f55c8: stur            w1, [x0, #0x33]
    // 0x7f55cc: ldur            x1, [fp, #-0x88]
    // 0x7f55d0: StoreField: r0->field_37 = r1
    //     0x7f55d0: stur            w1, [x0, #0x37]
    // 0x7f55d4: ldur            x1, [fp, #-0x90]
    // 0x7f55d8: StoreField: r0->field_3b = r1
    //     0x7f55d8: stur            w1, [x0, #0x3b]
    // 0x7f55dc: ldur            x1, [fp, #-8]
    // 0x7f55e0: StoreField: r0->field_3f = r1
    //     0x7f55e0: stur            w1, [x0, #0x3f]
    // 0x7f55e4: LeaveFrame
    //     0x7f55e4: mov             SP, fp
    //     0x7f55e8: ldp             fp, lr, [SP], #0x10
    // 0x7f55ec: ret
    //     0x7f55ec: ret             
    // 0x7f55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f55f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f55f4: b               #0x7f52a8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe3e8d8, size: 0x370
    // 0xe3e8d8: EnterFrame
    //     0xe3e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e8dc: mov             fp, SP
    // 0xe3e8e0: AllocStack(0x88)
    //     0xe3e8e0: sub             SP, SP, #0x88
    // 0xe3e8e4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3e8e4: mov             x4, x1
    //     0xe3e8e8: mov             x0, x2
    //     0xe3e8ec: stur            x1, [fp, #-0x10]
    //     0xe3e8f0: stur            x2, [fp, #-0x18]
    // 0xe3e8f4: CheckStackOverflow
    //     0xe3e8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e8f8: cmp             SP, x16
    //     0xe3e8fc: b.ls            #0xe3ec1c
    // 0xe3e900: cmp             w4, w0
    // 0xe3e904: b.ne            #0xe3e918
    // 0xe3e908: mov             x0, x4
    // 0xe3e90c: LeaveFrame
    //     0xe3e90c: mov             SP, fp
    //     0xe3e910: ldp             fp, lr, [SP], #0x10
    // 0xe3e914: ret
    //     0xe3e914: ret             
    // 0xe3e918: LoadField: r1 = r4->field_7
    //     0xe3e918: ldur            w1, [x4, #7]
    // 0xe3e91c: DecompressPointer r1
    //     0xe3e91c: add             x1, x1, HEAP, lsl #32
    // 0xe3e920: LoadField: r2 = r0->field_7
    //     0xe3e920: ldur            w2, [x0, #7]
    // 0xe3e924: DecompressPointer r2
    //     0xe3e924: add             x2, x2, HEAP, lsl #32
    // 0xe3e928: r5 = inline_Allocate_Double()
    //     0xe3e928: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3e92c: add             x5, x5, #0x10
    //     0xe3e930: cmp             x3, x5
    //     0xe3e934: b.ls            #0xe3ec24
    //     0xe3e938: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3e93c: sub             x5, x5, #0xf
    //     0xe3e940: movz            x3, #0xe15c
    //     0xe3e944: movk            x3, #0x3, lsl #16
    //     0xe3e948: stur            x3, [x5, #-1]
    // 0xe3e94c: dmb             ishst
    // 0xe3e950: StoreField: r5->field_7 = d0
    //     0xe3e950: stur            d0, [x5, #7]
    // 0xe3e954: mov             x3, x5
    // 0xe3e958: stur            x5, [fp, #-8]
    // 0xe3e95c: r0 = lerp()
    //     0xe3e95c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e960: mov             x4, x0
    // 0xe3e964: ldur            x0, [fp, #-0x10]
    // 0xe3e968: stur            x4, [fp, #-0x20]
    // 0xe3e96c: LoadField: r1 = r0->field_b
    //     0xe3e96c: ldur            w1, [x0, #0xb]
    // 0xe3e970: DecompressPointer r1
    //     0xe3e970: add             x1, x1, HEAP, lsl #32
    // 0xe3e974: ldur            x5, [fp, #-0x18]
    // 0xe3e978: LoadField: r2 = r5->field_b
    //     0xe3e978: ldur            w2, [x5, #0xb]
    // 0xe3e97c: DecompressPointer r2
    //     0xe3e97c: add             x2, x2, HEAP, lsl #32
    // 0xe3e980: ldur            x3, [fp, #-8]
    // 0xe3e984: r0 = lerp()
    //     0xe3e984: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e988: mov             x4, x0
    // 0xe3e98c: ldur            x0, [fp, #-0x10]
    // 0xe3e990: stur            x4, [fp, #-0x28]
    // 0xe3e994: LoadField: r1 = r0->field_f
    //     0xe3e994: ldur            w1, [x0, #0xf]
    // 0xe3e998: DecompressPointer r1
    //     0xe3e998: add             x1, x1, HEAP, lsl #32
    // 0xe3e99c: ldur            x5, [fp, #-0x18]
    // 0xe3e9a0: LoadField: r2 = r5->field_f
    //     0xe3e9a0: ldur            w2, [x5, #0xf]
    // 0xe3e9a4: DecompressPointer r2
    //     0xe3e9a4: add             x2, x2, HEAP, lsl #32
    // 0xe3e9a8: ldur            x3, [fp, #-8]
    // 0xe3e9ac: r0 = lerp()
    //     0xe3e9ac: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e9b0: mov             x4, x0
    // 0xe3e9b4: ldur            x0, [fp, #-0x10]
    // 0xe3e9b8: stur            x4, [fp, #-0x30]
    // 0xe3e9bc: LoadField: r1 = r0->field_13
    //     0xe3e9bc: ldur            w1, [x0, #0x13]
    // 0xe3e9c0: DecompressPointer r1
    //     0xe3e9c0: add             x1, x1, HEAP, lsl #32
    // 0xe3e9c4: ldur            x5, [fp, #-0x18]
    // 0xe3e9c8: LoadField: r2 = r5->field_13
    //     0xe3e9c8: ldur            w2, [x5, #0x13]
    // 0xe3e9cc: DecompressPointer r2
    //     0xe3e9cc: add             x2, x2, HEAP, lsl #32
    // 0xe3e9d0: ldur            x3, [fp, #-8]
    // 0xe3e9d4: r0 = lerp()
    //     0xe3e9d4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e9d8: mov             x4, x0
    // 0xe3e9dc: ldur            x0, [fp, #-0x10]
    // 0xe3e9e0: stur            x4, [fp, #-0x38]
    // 0xe3e9e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3e9e4: ldur            w1, [x0, #0x17]
    // 0xe3e9e8: DecompressPointer r1
    //     0xe3e9e8: add             x1, x1, HEAP, lsl #32
    // 0xe3e9ec: ldur            x5, [fp, #-0x18]
    // 0xe3e9f0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3e9f0: ldur            w2, [x5, #0x17]
    // 0xe3e9f4: DecompressPointer r2
    //     0xe3e9f4: add             x2, x2, HEAP, lsl #32
    // 0xe3e9f8: ldur            x3, [fp, #-8]
    // 0xe3e9fc: r0 = lerp()
    //     0xe3e9fc: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ea00: mov             x4, x0
    // 0xe3ea04: ldur            x0, [fp, #-0x10]
    // 0xe3ea08: stur            x4, [fp, #-0x40]
    // 0xe3ea0c: LoadField: r1 = r0->field_1b
    //     0xe3ea0c: ldur            w1, [x0, #0x1b]
    // 0xe3ea10: DecompressPointer r1
    //     0xe3ea10: add             x1, x1, HEAP, lsl #32
    // 0xe3ea14: ldur            x5, [fp, #-0x18]
    // 0xe3ea18: LoadField: r2 = r5->field_1b
    //     0xe3ea18: ldur            w2, [x5, #0x1b]
    // 0xe3ea1c: DecompressPointer r2
    //     0xe3ea1c: add             x2, x2, HEAP, lsl #32
    // 0xe3ea20: ldur            x3, [fp, #-8]
    // 0xe3ea24: r0 = lerp()
    //     0xe3ea24: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ea28: mov             x4, x0
    // 0xe3ea2c: ldur            x0, [fp, #-0x10]
    // 0xe3ea30: stur            x4, [fp, #-0x48]
    // 0xe3ea34: LoadField: r1 = r0->field_1f
    //     0xe3ea34: ldur            w1, [x0, #0x1f]
    // 0xe3ea38: DecompressPointer r1
    //     0xe3ea38: add             x1, x1, HEAP, lsl #32
    // 0xe3ea3c: ldur            x5, [fp, #-0x18]
    // 0xe3ea40: LoadField: r2 = r5->field_1f
    //     0xe3ea40: ldur            w2, [x5, #0x1f]
    // 0xe3ea44: DecompressPointer r2
    //     0xe3ea44: add             x2, x2, HEAP, lsl #32
    // 0xe3ea48: ldur            x3, [fp, #-8]
    // 0xe3ea4c: r0 = lerp()
    //     0xe3ea4c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ea50: mov             x4, x0
    // 0xe3ea54: ldur            x0, [fp, #-0x10]
    // 0xe3ea58: stur            x4, [fp, #-0x50]
    // 0xe3ea5c: LoadField: r1 = r0->field_23
    //     0xe3ea5c: ldur            w1, [x0, #0x23]
    // 0xe3ea60: DecompressPointer r1
    //     0xe3ea60: add             x1, x1, HEAP, lsl #32
    // 0xe3ea64: ldur            x5, [fp, #-0x18]
    // 0xe3ea68: LoadField: r2 = r5->field_23
    //     0xe3ea68: ldur            w2, [x5, #0x23]
    // 0xe3ea6c: DecompressPointer r2
    //     0xe3ea6c: add             x2, x2, HEAP, lsl #32
    // 0xe3ea70: ldur            x3, [fp, #-8]
    // 0xe3ea74: r0 = lerp()
    //     0xe3ea74: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ea78: mov             x4, x0
    // 0xe3ea7c: ldur            x0, [fp, #-0x10]
    // 0xe3ea80: stur            x4, [fp, #-0x58]
    // 0xe3ea84: LoadField: r1 = r0->field_27
    //     0xe3ea84: ldur            w1, [x0, #0x27]
    // 0xe3ea88: DecompressPointer r1
    //     0xe3ea88: add             x1, x1, HEAP, lsl #32
    // 0xe3ea8c: ldur            x5, [fp, #-0x18]
    // 0xe3ea90: LoadField: r2 = r5->field_27
    //     0xe3ea90: ldur            w2, [x5, #0x27]
    // 0xe3ea94: DecompressPointer r2
    //     0xe3ea94: add             x2, x2, HEAP, lsl #32
    // 0xe3ea98: ldur            x3, [fp, #-8]
    // 0xe3ea9c: r0 = lerp()
    //     0xe3ea9c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eaa0: mov             x4, x0
    // 0xe3eaa4: ldur            x0, [fp, #-0x10]
    // 0xe3eaa8: stur            x4, [fp, #-0x60]
    // 0xe3eaac: LoadField: r1 = r0->field_2b
    //     0xe3eaac: ldur            w1, [x0, #0x2b]
    // 0xe3eab0: DecompressPointer r1
    //     0xe3eab0: add             x1, x1, HEAP, lsl #32
    // 0xe3eab4: ldur            x5, [fp, #-0x18]
    // 0xe3eab8: LoadField: r2 = r5->field_2b
    //     0xe3eab8: ldur            w2, [x5, #0x2b]
    // 0xe3eabc: DecompressPointer r2
    //     0xe3eabc: add             x2, x2, HEAP, lsl #32
    // 0xe3eac0: ldur            x3, [fp, #-8]
    // 0xe3eac4: r0 = lerp()
    //     0xe3eac4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eac8: mov             x4, x0
    // 0xe3eacc: ldur            x0, [fp, #-0x10]
    // 0xe3ead0: stur            x4, [fp, #-0x68]
    // 0xe3ead4: LoadField: r1 = r0->field_2f
    //     0xe3ead4: ldur            w1, [x0, #0x2f]
    // 0xe3ead8: DecompressPointer r1
    //     0xe3ead8: add             x1, x1, HEAP, lsl #32
    // 0xe3eadc: ldur            x5, [fp, #-0x18]
    // 0xe3eae0: LoadField: r2 = r5->field_2f
    //     0xe3eae0: ldur            w2, [x5, #0x2f]
    // 0xe3eae4: DecompressPointer r2
    //     0xe3eae4: add             x2, x2, HEAP, lsl #32
    // 0xe3eae8: ldur            x3, [fp, #-8]
    // 0xe3eaec: r0 = lerp()
    //     0xe3eaec: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eaf0: mov             x4, x0
    // 0xe3eaf4: ldur            x0, [fp, #-0x10]
    // 0xe3eaf8: stur            x4, [fp, #-0x70]
    // 0xe3eafc: LoadField: r1 = r0->field_33
    //     0xe3eafc: ldur            w1, [x0, #0x33]
    // 0xe3eb00: DecompressPointer r1
    //     0xe3eb00: add             x1, x1, HEAP, lsl #32
    // 0xe3eb04: ldur            x5, [fp, #-0x18]
    // 0xe3eb08: LoadField: r2 = r5->field_33
    //     0xe3eb08: ldur            w2, [x5, #0x33]
    // 0xe3eb0c: DecompressPointer r2
    //     0xe3eb0c: add             x2, x2, HEAP, lsl #32
    // 0xe3eb10: ldur            x3, [fp, #-8]
    // 0xe3eb14: r0 = lerp()
    //     0xe3eb14: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eb18: mov             x4, x0
    // 0xe3eb1c: ldur            x0, [fp, #-0x10]
    // 0xe3eb20: stur            x4, [fp, #-0x78]
    // 0xe3eb24: LoadField: r1 = r0->field_37
    //     0xe3eb24: ldur            w1, [x0, #0x37]
    // 0xe3eb28: DecompressPointer r1
    //     0xe3eb28: add             x1, x1, HEAP, lsl #32
    // 0xe3eb2c: ldur            x5, [fp, #-0x18]
    // 0xe3eb30: LoadField: r2 = r5->field_37
    //     0xe3eb30: ldur            w2, [x5, #0x37]
    // 0xe3eb34: DecompressPointer r2
    //     0xe3eb34: add             x2, x2, HEAP, lsl #32
    // 0xe3eb38: ldur            x3, [fp, #-8]
    // 0xe3eb3c: r0 = lerp()
    //     0xe3eb3c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eb40: mov             x4, x0
    // 0xe3eb44: ldur            x0, [fp, #-0x10]
    // 0xe3eb48: stur            x4, [fp, #-0x80]
    // 0xe3eb4c: LoadField: r1 = r0->field_3b
    //     0xe3eb4c: ldur            w1, [x0, #0x3b]
    // 0xe3eb50: DecompressPointer r1
    //     0xe3eb50: add             x1, x1, HEAP, lsl #32
    // 0xe3eb54: ldur            x5, [fp, #-0x18]
    // 0xe3eb58: LoadField: r2 = r5->field_3b
    //     0xe3eb58: ldur            w2, [x5, #0x3b]
    // 0xe3eb5c: DecompressPointer r2
    //     0xe3eb5c: add             x2, x2, HEAP, lsl #32
    // 0xe3eb60: ldur            x3, [fp, #-8]
    // 0xe3eb64: r0 = lerp()
    //     0xe3eb64: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eb68: mov             x4, x0
    // 0xe3eb6c: ldur            x0, [fp, #-0x10]
    // 0xe3eb70: stur            x4, [fp, #-0x88]
    // 0xe3eb74: LoadField: r1 = r0->field_3f
    //     0xe3eb74: ldur            w1, [x0, #0x3f]
    // 0xe3eb78: DecompressPointer r1
    //     0xe3eb78: add             x1, x1, HEAP, lsl #32
    // 0xe3eb7c: ldur            x0, [fp, #-0x18]
    // 0xe3eb80: LoadField: r2 = r0->field_3f
    //     0xe3eb80: ldur            w2, [x0, #0x3f]
    // 0xe3eb84: DecompressPointer r2
    //     0xe3eb84: add             x2, x2, HEAP, lsl #32
    // 0xe3eb88: ldur            x3, [fp, #-8]
    // 0xe3eb8c: r0 = lerp()
    //     0xe3eb8c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3eb90: stur            x0, [fp, #-8]
    // 0xe3eb94: r0 = TextTheme()
    //     0xe3eb94: bl              #0x7f1ca4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0xe3eb98: ldur            x1, [fp, #-0x20]
    // 0xe3eb9c: StoreField: r0->field_7 = r1
    //     0xe3eb9c: stur            w1, [x0, #7]
    // 0xe3eba0: ldur            x1, [fp, #-0x28]
    // 0xe3eba4: StoreField: r0->field_b = r1
    //     0xe3eba4: stur            w1, [x0, #0xb]
    // 0xe3eba8: ldur            x1, [fp, #-0x30]
    // 0xe3ebac: StoreField: r0->field_f = r1
    //     0xe3ebac: stur            w1, [x0, #0xf]
    // 0xe3ebb0: ldur            x1, [fp, #-0x38]
    // 0xe3ebb4: StoreField: r0->field_13 = r1
    //     0xe3ebb4: stur            w1, [x0, #0x13]
    // 0xe3ebb8: ldur            x1, [fp, #-0x40]
    // 0xe3ebbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3ebbc: stur            w1, [x0, #0x17]
    // 0xe3ebc0: ldur            x1, [fp, #-0x48]
    // 0xe3ebc4: StoreField: r0->field_1b = r1
    //     0xe3ebc4: stur            w1, [x0, #0x1b]
    // 0xe3ebc8: ldur            x1, [fp, #-0x50]
    // 0xe3ebcc: StoreField: r0->field_1f = r1
    //     0xe3ebcc: stur            w1, [x0, #0x1f]
    // 0xe3ebd0: ldur            x1, [fp, #-0x58]
    // 0xe3ebd4: StoreField: r0->field_23 = r1
    //     0xe3ebd4: stur            w1, [x0, #0x23]
    // 0xe3ebd8: ldur            x1, [fp, #-0x60]
    // 0xe3ebdc: StoreField: r0->field_27 = r1
    //     0xe3ebdc: stur            w1, [x0, #0x27]
    // 0xe3ebe0: ldur            x1, [fp, #-0x68]
    // 0xe3ebe4: StoreField: r0->field_2b = r1
    //     0xe3ebe4: stur            w1, [x0, #0x2b]
    // 0xe3ebe8: ldur            x1, [fp, #-0x70]
    // 0xe3ebec: StoreField: r0->field_2f = r1
    //     0xe3ebec: stur            w1, [x0, #0x2f]
    // 0xe3ebf0: ldur            x1, [fp, #-0x78]
    // 0xe3ebf4: StoreField: r0->field_33 = r1
    //     0xe3ebf4: stur            w1, [x0, #0x33]
    // 0xe3ebf8: ldur            x1, [fp, #-0x80]
    // 0xe3ebfc: StoreField: r0->field_37 = r1
    //     0xe3ebfc: stur            w1, [x0, #0x37]
    // 0xe3ec00: ldur            x1, [fp, #-0x88]
    // 0xe3ec04: StoreField: r0->field_3b = r1
    //     0xe3ec04: stur            w1, [x0, #0x3b]
    // 0xe3ec08: ldur            x1, [fp, #-8]
    // 0xe3ec0c: StoreField: r0->field_3f = r1
    //     0xe3ec0c: stur            w1, [x0, #0x3f]
    // 0xe3ec10: LeaveFrame
    //     0xe3ec10: mov             SP, fp
    //     0xe3ec14: ldp             fp, lr, [SP], #0x10
    // 0xe3ec18: ret
    //     0xe3ec18: ret             
    // 0xe3ec1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ec1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3ec20: b               #0xe3e900
    // 0xe3ec24: SaveReg d0
    //     0xe3ec24: str             q0, [SP, #-0x10]!
    // 0xe3ec28: stp             x2, x4, [SP, #-0x10]!
    // 0xe3ec2c: stp             x0, x1, [SP, #-0x10]!
    // 0xe3ec30: r0 = AllocateDouble()
    //     0xe3ec30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3ec34: mov             x5, x0
    // 0xe3ec38: ldp             x0, x1, [SP], #0x10
    // 0xe3ec3c: ldp             x2, x4, [SP], #0x10
    // 0xe3ec40: RestoreReg d0
    //     0xe3ec40: ldr             q0, [SP], #0x10
    // 0xe3ec44: b               #0xe3e950
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4b1e4, size: 0xe8
    // 0xe4b1e4: EnterFrame
    //     0xe4b1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b1e8: mov             fp, SP
    // 0xe4b1ec: AllocStack(0x68)
    //     0xe4b1ec: sub             SP, SP, #0x68
    // 0xe4b1f0: CheckStackOverflow
    //     0xe4b1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b1f4: cmp             SP, x16
    //     0xe4b1f8: b.ls            #0xe4b2c4
    // 0xe4b1fc: ldr             x0, [fp, #0x10]
    // 0xe4b200: LoadField: r1 = r0->field_7
    //     0xe4b200: ldur            w1, [x0, #7]
    // 0xe4b204: DecompressPointer r1
    //     0xe4b204: add             x1, x1, HEAP, lsl #32
    // 0xe4b208: LoadField: r2 = r0->field_b
    //     0xe4b208: ldur            w2, [x0, #0xb]
    // 0xe4b20c: DecompressPointer r2
    //     0xe4b20c: add             x2, x2, HEAP, lsl #32
    // 0xe4b210: LoadField: r3 = r0->field_f
    //     0xe4b210: ldur            w3, [x0, #0xf]
    // 0xe4b214: DecompressPointer r3
    //     0xe4b214: add             x3, x3, HEAP, lsl #32
    // 0xe4b218: LoadField: r4 = r0->field_13
    //     0xe4b218: ldur            w4, [x0, #0x13]
    // 0xe4b21c: DecompressPointer r4
    //     0xe4b21c: add             x4, x4, HEAP, lsl #32
    // 0xe4b220: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe4b220: ldur            w5, [x0, #0x17]
    // 0xe4b224: DecompressPointer r5
    //     0xe4b224: add             x5, x5, HEAP, lsl #32
    // 0xe4b228: LoadField: r6 = r0->field_1b
    //     0xe4b228: ldur            w6, [x0, #0x1b]
    // 0xe4b22c: DecompressPointer r6
    //     0xe4b22c: add             x6, x6, HEAP, lsl #32
    // 0xe4b230: LoadField: r7 = r0->field_1f
    //     0xe4b230: ldur            w7, [x0, #0x1f]
    // 0xe4b234: DecompressPointer r7
    //     0xe4b234: add             x7, x7, HEAP, lsl #32
    // 0xe4b238: LoadField: r8 = r0->field_23
    //     0xe4b238: ldur            w8, [x0, #0x23]
    // 0xe4b23c: DecompressPointer r8
    //     0xe4b23c: add             x8, x8, HEAP, lsl #32
    // 0xe4b240: LoadField: r9 = r0->field_27
    //     0xe4b240: ldur            w9, [x0, #0x27]
    // 0xe4b244: DecompressPointer r9
    //     0xe4b244: add             x9, x9, HEAP, lsl #32
    // 0xe4b248: LoadField: r10 = r0->field_2b
    //     0xe4b248: ldur            w10, [x0, #0x2b]
    // 0xe4b24c: DecompressPointer r10
    //     0xe4b24c: add             x10, x10, HEAP, lsl #32
    // 0xe4b250: LoadField: r11 = r0->field_2f
    //     0xe4b250: ldur            w11, [x0, #0x2f]
    // 0xe4b254: DecompressPointer r11
    //     0xe4b254: add             x11, x11, HEAP, lsl #32
    // 0xe4b258: LoadField: r12 = r0->field_33
    //     0xe4b258: ldur            w12, [x0, #0x33]
    // 0xe4b25c: DecompressPointer r12
    //     0xe4b25c: add             x12, x12, HEAP, lsl #32
    // 0xe4b260: LoadField: r13 = r0->field_37
    //     0xe4b260: ldur            w13, [x0, #0x37]
    // 0xe4b264: DecompressPointer r13
    //     0xe4b264: add             x13, x13, HEAP, lsl #32
    // 0xe4b268: LoadField: r14 = r0->field_3b
    //     0xe4b268: ldur            w14, [x0, #0x3b]
    // 0xe4b26c: DecompressPointer r14
    //     0xe4b26c: add             x14, x14, HEAP, lsl #32
    // 0xe4b270: LoadField: r19 = r0->field_3f
    //     0xe4b270: ldur            w19, [x0, #0x3f]
    // 0xe4b274: DecompressPointer r19
    //     0xe4b274: add             x19, x19, HEAP, lsl #32
    // 0xe4b278: stp             x4, x3, [SP, #0x58]
    // 0xe4b27c: stp             x6, x5, [SP, #0x48]
    // 0xe4b280: stp             x8, x7, [SP, #0x38]
    // 0xe4b284: stp             x10, x9, [SP, #0x28]
    // 0xe4b288: stp             x12, x11, [SP, #0x18]
    // 0xe4b28c: stp             x14, x13, [SP, #8]
    // 0xe4b290: str             x19, [SP]
    // 0xe4b294: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe4b294: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d60] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe4b298: ldr             x4, [x4, #0xd60]
    // 0xe4b29c: r0 = hash()
    //     0xe4b29c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4b2a0: mov             x2, x0
    // 0xe4b2a4: r0 = BoxInt64Instr(r2)
    //     0xe4b2a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4b2a8: cmp             x2, x0, asr #1
    //     0xe4b2ac: b.eq            #0xe4b2b8
    //     0xe4b2b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4b2b4: stur            x2, [x0, #7]
    // 0xe4b2b8: LeaveFrame
    //     0xe4b2b8: mov             SP, fp
    //     0xe4b2bc: ldp             fp, lr, [SP], #0x10
    // 0xe4b2c0: ret
    //     0xe4b2c0: ret             
    // 0xe4b2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b2c8: b               #0xe4b1fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf22a14, size: 0x2e0
    // 0xf22a14: EnterFrame
    //     0xf22a14: stp             fp, lr, [SP, #-0x10]!
    //     0xf22a18: mov             fp, SP
    // 0xf22a1c: AllocStack(0x10)
    //     0xf22a1c: sub             SP, SP, #0x10
    // 0xf22a20: CheckStackOverflow
    //     0xf22a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22a24: cmp             SP, x16
    //     0xf22a28: b.ls            #0xf22cec
    // 0xf22a2c: ldr             x0, [fp, #0x10]
    // 0xf22a30: cmp             w0, NULL
    // 0xf22a34: b.ne            #0xf22a48
    // 0xf22a38: r0 = false
    //     0xf22a38: add             x0, NULL, #0x30  ; false
    // 0xf22a3c: LeaveFrame
    //     0xf22a3c: mov             SP, fp
    //     0xf22a40: ldp             fp, lr, [SP], #0x10
    // 0xf22a44: ret
    //     0xf22a44: ret             
    // 0xf22a48: ldr             x1, [fp, #0x18]
    // 0xf22a4c: cmp             w1, w0
    // 0xf22a50: b.ne            #0xf22a64
    // 0xf22a54: r0 = true
    //     0xf22a54: add             x0, NULL, #0x20  ; true
    // 0xf22a58: LeaveFrame
    //     0xf22a58: mov             SP, fp
    //     0xf22a5c: ldp             fp, lr, [SP], #0x10
    // 0xf22a60: ret
    //     0xf22a60: ret             
    // 0xf22a64: str             x0, [SP]
    // 0xf22a68: r0 = runtimeType()
    //     0xf22a68: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf22a6c: r1 = LoadClassIdInstr(r0)
    //     0xf22a6c: ldur            x1, [x0, #-1]
    //     0xf22a70: ubfx            x1, x1, #0xc, #0x14
    // 0xf22a74: r16 = TextTheme
    //     0xf22a74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] Type: TextTheme
    //     0xf22a78: ldr             x16, [x16, #0x138]
    // 0xf22a7c: stp             x16, x0, [SP]
    // 0xf22a80: mov             x0, x1
    // 0xf22a84: mov             lr, x0
    // 0xf22a88: ldr             lr, [x21, lr, lsl #3]
    // 0xf22a8c: blr             lr
    // 0xf22a90: tbz             w0, #4, #0xf22aa4
    // 0xf22a94: r0 = false
    //     0xf22a94: add             x0, NULL, #0x30  ; false
    // 0xf22a98: LeaveFrame
    //     0xf22a98: mov             SP, fp
    //     0xf22a9c: ldp             fp, lr, [SP], #0x10
    // 0xf22aa0: ret
    //     0xf22aa0: ret             
    // 0xf22aa4: ldr             x0, [fp, #0x10]
    // 0xf22aa8: r1 = 60
    //     0xf22aa8: movz            x1, #0x3c
    // 0xf22aac: branchIfSmi(r0, 0xf22ab8)
    //     0xf22aac: tbz             w0, #0, #0xf22ab8
    // 0xf22ab0: r1 = LoadClassIdInstr(r0)
    //     0xf22ab0: ldur            x1, [x0, #-1]
    //     0xf22ab4: ubfx            x1, x1, #0xc, #0x14
    // 0xf22ab8: r17 = 4514
    //     0xf22ab8: movz            x17, #0x11a2
    // 0xf22abc: cmp             x1, x17
    // 0xf22ac0: b.ne            #0xf22cdc
    // 0xf22ac4: ldr             x1, [fp, #0x18]
    // 0xf22ac8: LoadField: r2 = r1->field_7
    //     0xf22ac8: ldur            w2, [x1, #7]
    // 0xf22acc: DecompressPointer r2
    //     0xf22acc: add             x2, x2, HEAP, lsl #32
    // 0xf22ad0: LoadField: r3 = r0->field_7
    //     0xf22ad0: ldur            w3, [x0, #7]
    // 0xf22ad4: DecompressPointer r3
    //     0xf22ad4: add             x3, x3, HEAP, lsl #32
    // 0xf22ad8: stp             x3, x2, [SP]
    // 0xf22adc: r0 = ==()
    //     0xf22adc: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22ae0: tbnz            w0, #4, #0xf22cdc
    // 0xf22ae4: ldr             x1, [fp, #0x18]
    // 0xf22ae8: ldr             x0, [fp, #0x10]
    // 0xf22aec: LoadField: r2 = r1->field_b
    //     0xf22aec: ldur            w2, [x1, #0xb]
    // 0xf22af0: DecompressPointer r2
    //     0xf22af0: add             x2, x2, HEAP, lsl #32
    // 0xf22af4: LoadField: r3 = r0->field_b
    //     0xf22af4: ldur            w3, [x0, #0xb]
    // 0xf22af8: DecompressPointer r3
    //     0xf22af8: add             x3, x3, HEAP, lsl #32
    // 0xf22afc: stp             x3, x2, [SP]
    // 0xf22b00: r0 = ==()
    //     0xf22b00: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22b04: tbnz            w0, #4, #0xf22cdc
    // 0xf22b08: ldr             x1, [fp, #0x18]
    // 0xf22b0c: ldr             x0, [fp, #0x10]
    // 0xf22b10: LoadField: r2 = r1->field_f
    //     0xf22b10: ldur            w2, [x1, #0xf]
    // 0xf22b14: DecompressPointer r2
    //     0xf22b14: add             x2, x2, HEAP, lsl #32
    // 0xf22b18: LoadField: r3 = r0->field_f
    //     0xf22b18: ldur            w3, [x0, #0xf]
    // 0xf22b1c: DecompressPointer r3
    //     0xf22b1c: add             x3, x3, HEAP, lsl #32
    // 0xf22b20: stp             x3, x2, [SP]
    // 0xf22b24: r0 = ==()
    //     0xf22b24: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22b28: tbnz            w0, #4, #0xf22cdc
    // 0xf22b2c: ldr             x1, [fp, #0x18]
    // 0xf22b30: ldr             x0, [fp, #0x10]
    // 0xf22b34: LoadField: r2 = r1->field_13
    //     0xf22b34: ldur            w2, [x1, #0x13]
    // 0xf22b38: DecompressPointer r2
    //     0xf22b38: add             x2, x2, HEAP, lsl #32
    // 0xf22b3c: LoadField: r3 = r0->field_13
    //     0xf22b3c: ldur            w3, [x0, #0x13]
    // 0xf22b40: DecompressPointer r3
    //     0xf22b40: add             x3, x3, HEAP, lsl #32
    // 0xf22b44: stp             x3, x2, [SP]
    // 0xf22b48: r0 = ==()
    //     0xf22b48: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22b4c: tbnz            w0, #4, #0xf22cdc
    // 0xf22b50: ldr             x1, [fp, #0x18]
    // 0xf22b54: ldr             x0, [fp, #0x10]
    // 0xf22b58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf22b58: ldur            w2, [x1, #0x17]
    // 0xf22b5c: DecompressPointer r2
    //     0xf22b5c: add             x2, x2, HEAP, lsl #32
    // 0xf22b60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf22b60: ldur            w3, [x0, #0x17]
    // 0xf22b64: DecompressPointer r3
    //     0xf22b64: add             x3, x3, HEAP, lsl #32
    // 0xf22b68: stp             x3, x2, [SP]
    // 0xf22b6c: r0 = ==()
    //     0xf22b6c: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22b70: tbnz            w0, #4, #0xf22cdc
    // 0xf22b74: ldr             x1, [fp, #0x18]
    // 0xf22b78: ldr             x0, [fp, #0x10]
    // 0xf22b7c: LoadField: r2 = r1->field_1b
    //     0xf22b7c: ldur            w2, [x1, #0x1b]
    // 0xf22b80: DecompressPointer r2
    //     0xf22b80: add             x2, x2, HEAP, lsl #32
    // 0xf22b84: LoadField: r3 = r0->field_1b
    //     0xf22b84: ldur            w3, [x0, #0x1b]
    // 0xf22b88: DecompressPointer r3
    //     0xf22b88: add             x3, x3, HEAP, lsl #32
    // 0xf22b8c: stp             x3, x2, [SP]
    // 0xf22b90: r0 = ==()
    //     0xf22b90: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22b94: tbnz            w0, #4, #0xf22cdc
    // 0xf22b98: ldr             x1, [fp, #0x18]
    // 0xf22b9c: ldr             x0, [fp, #0x10]
    // 0xf22ba0: LoadField: r2 = r1->field_1f
    //     0xf22ba0: ldur            w2, [x1, #0x1f]
    // 0xf22ba4: DecompressPointer r2
    //     0xf22ba4: add             x2, x2, HEAP, lsl #32
    // 0xf22ba8: LoadField: r3 = r0->field_1f
    //     0xf22ba8: ldur            w3, [x0, #0x1f]
    // 0xf22bac: DecompressPointer r3
    //     0xf22bac: add             x3, x3, HEAP, lsl #32
    // 0xf22bb0: stp             x3, x2, [SP]
    // 0xf22bb4: r0 = ==()
    //     0xf22bb4: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22bb8: tbnz            w0, #4, #0xf22cdc
    // 0xf22bbc: ldr             x1, [fp, #0x18]
    // 0xf22bc0: ldr             x0, [fp, #0x10]
    // 0xf22bc4: LoadField: r2 = r1->field_23
    //     0xf22bc4: ldur            w2, [x1, #0x23]
    // 0xf22bc8: DecompressPointer r2
    //     0xf22bc8: add             x2, x2, HEAP, lsl #32
    // 0xf22bcc: LoadField: r3 = r0->field_23
    //     0xf22bcc: ldur            w3, [x0, #0x23]
    // 0xf22bd0: DecompressPointer r3
    //     0xf22bd0: add             x3, x3, HEAP, lsl #32
    // 0xf22bd4: stp             x3, x2, [SP]
    // 0xf22bd8: r0 = ==()
    //     0xf22bd8: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22bdc: tbnz            w0, #4, #0xf22cdc
    // 0xf22be0: ldr             x1, [fp, #0x18]
    // 0xf22be4: ldr             x0, [fp, #0x10]
    // 0xf22be8: LoadField: r2 = r1->field_27
    //     0xf22be8: ldur            w2, [x1, #0x27]
    // 0xf22bec: DecompressPointer r2
    //     0xf22bec: add             x2, x2, HEAP, lsl #32
    // 0xf22bf0: LoadField: r3 = r0->field_27
    //     0xf22bf0: ldur            w3, [x0, #0x27]
    // 0xf22bf4: DecompressPointer r3
    //     0xf22bf4: add             x3, x3, HEAP, lsl #32
    // 0xf22bf8: stp             x3, x2, [SP]
    // 0xf22bfc: r0 = ==()
    //     0xf22bfc: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22c00: tbnz            w0, #4, #0xf22cdc
    // 0xf22c04: ldr             x1, [fp, #0x18]
    // 0xf22c08: ldr             x0, [fp, #0x10]
    // 0xf22c0c: LoadField: r2 = r1->field_2b
    //     0xf22c0c: ldur            w2, [x1, #0x2b]
    // 0xf22c10: DecompressPointer r2
    //     0xf22c10: add             x2, x2, HEAP, lsl #32
    // 0xf22c14: LoadField: r3 = r0->field_2b
    //     0xf22c14: ldur            w3, [x0, #0x2b]
    // 0xf22c18: DecompressPointer r3
    //     0xf22c18: add             x3, x3, HEAP, lsl #32
    // 0xf22c1c: stp             x3, x2, [SP]
    // 0xf22c20: r0 = ==()
    //     0xf22c20: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22c24: tbnz            w0, #4, #0xf22cdc
    // 0xf22c28: ldr             x1, [fp, #0x18]
    // 0xf22c2c: ldr             x0, [fp, #0x10]
    // 0xf22c30: LoadField: r2 = r1->field_2f
    //     0xf22c30: ldur            w2, [x1, #0x2f]
    // 0xf22c34: DecompressPointer r2
    //     0xf22c34: add             x2, x2, HEAP, lsl #32
    // 0xf22c38: LoadField: r3 = r0->field_2f
    //     0xf22c38: ldur            w3, [x0, #0x2f]
    // 0xf22c3c: DecompressPointer r3
    //     0xf22c3c: add             x3, x3, HEAP, lsl #32
    // 0xf22c40: stp             x3, x2, [SP]
    // 0xf22c44: r0 = ==()
    //     0xf22c44: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22c48: tbnz            w0, #4, #0xf22cdc
    // 0xf22c4c: ldr             x1, [fp, #0x18]
    // 0xf22c50: ldr             x0, [fp, #0x10]
    // 0xf22c54: LoadField: r2 = r1->field_33
    //     0xf22c54: ldur            w2, [x1, #0x33]
    // 0xf22c58: DecompressPointer r2
    //     0xf22c58: add             x2, x2, HEAP, lsl #32
    // 0xf22c5c: LoadField: r3 = r0->field_33
    //     0xf22c5c: ldur            w3, [x0, #0x33]
    // 0xf22c60: DecompressPointer r3
    //     0xf22c60: add             x3, x3, HEAP, lsl #32
    // 0xf22c64: stp             x3, x2, [SP]
    // 0xf22c68: r0 = ==()
    //     0xf22c68: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22c6c: tbnz            w0, #4, #0xf22cdc
    // 0xf22c70: ldr             x1, [fp, #0x18]
    // 0xf22c74: ldr             x0, [fp, #0x10]
    // 0xf22c78: LoadField: r2 = r1->field_37
    //     0xf22c78: ldur            w2, [x1, #0x37]
    // 0xf22c7c: DecompressPointer r2
    //     0xf22c7c: add             x2, x2, HEAP, lsl #32
    // 0xf22c80: LoadField: r3 = r0->field_37
    //     0xf22c80: ldur            w3, [x0, #0x37]
    // 0xf22c84: DecompressPointer r3
    //     0xf22c84: add             x3, x3, HEAP, lsl #32
    // 0xf22c88: stp             x3, x2, [SP]
    // 0xf22c8c: r0 = ==()
    //     0xf22c8c: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22c90: tbnz            w0, #4, #0xf22cdc
    // 0xf22c94: ldr             x1, [fp, #0x18]
    // 0xf22c98: ldr             x0, [fp, #0x10]
    // 0xf22c9c: LoadField: r2 = r1->field_3b
    //     0xf22c9c: ldur            w2, [x1, #0x3b]
    // 0xf22ca0: DecompressPointer r2
    //     0xf22ca0: add             x2, x2, HEAP, lsl #32
    // 0xf22ca4: LoadField: r3 = r0->field_3b
    //     0xf22ca4: ldur            w3, [x0, #0x3b]
    // 0xf22ca8: DecompressPointer r3
    //     0xf22ca8: add             x3, x3, HEAP, lsl #32
    // 0xf22cac: stp             x3, x2, [SP]
    // 0xf22cb0: r0 = ==()
    //     0xf22cb0: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22cb4: tbnz            w0, #4, #0xf22cdc
    // 0xf22cb8: ldr             x1, [fp, #0x18]
    // 0xf22cbc: ldr             x0, [fp, #0x10]
    // 0xf22cc0: LoadField: r2 = r1->field_3f
    //     0xf22cc0: ldur            w2, [x1, #0x3f]
    // 0xf22cc4: DecompressPointer r2
    //     0xf22cc4: add             x2, x2, HEAP, lsl #32
    // 0xf22cc8: LoadField: r1 = r0->field_3f
    //     0xf22cc8: ldur            w1, [x0, #0x3f]
    // 0xf22ccc: DecompressPointer r1
    //     0xf22ccc: add             x1, x1, HEAP, lsl #32
    // 0xf22cd0: stp             x1, x2, [SP]
    // 0xf22cd4: r0 = ==()
    //     0xf22cd4: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xf22cd8: b               #0xf22ce0
    // 0xf22cdc: r0 = false
    //     0xf22cdc: add             x0, NULL, #0x30  ; false
    // 0xf22ce0: LeaveFrame
    //     0xf22ce0: mov             SP, fp
    //     0xf22ce4: ldp             fp, lr, [SP], #0x10
    // 0xf22ce8: ret
    //     0xf22ce8: ret             
    // 0xf22cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22cf0: b               #0xf22a2c
  }
}
