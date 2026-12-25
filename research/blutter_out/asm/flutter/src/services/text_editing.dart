// lib: , url: package:flutter/src/services/text_editing.dart

// class id: 1049084, size: 0x8
class :: {
}

// class id: 3344, size: 0x30, field offset: 0x18
//   const constructor, 
class TextSelection extends TextRange {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  TextAffinity field_28;
  bool field_2c;

  get _ extent(/* No info */) {
    // ** addr: 0x6b87ac, size: 0x78
    // 0x6b87ac: EnterFrame
    //     0x6b87ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b87b0: mov             fp, SP
    // 0x6b87b4: AllocStack(0x10)
    //     0x6b87b4: sub             SP, SP, #0x10
    // 0x6b87b8: LoadField: r0 = r1->field_7
    //     0x6b87b8: ldur            x0, [x1, #7]
    // 0x6b87bc: tbnz            x0, #0x3f, #0x6b87f0
    // 0x6b87c0: LoadField: r0 = r1->field_f
    //     0x6b87c0: ldur            x0, [x1, #0xf]
    // 0x6b87c4: tbnz            x0, #0x3f, #0x6b87f0
    // 0x6b87c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b87c8: ldur            x0, [x1, #0x17]
    // 0x6b87cc: LoadField: r2 = r1->field_1f
    //     0x6b87cc: ldur            x2, [x1, #0x1f]
    // 0x6b87d0: cmp             x0, x2
    // 0x6b87d4: b.eq            #0x6b87f0
    // 0x6b87d8: cmp             x0, x2
    // 0x6b87dc: b.ge            #0x6b87e8
    // 0x6b87e0: r0 = Instance_TextAffinity
    //     0x6b87e0: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6b87e4: b               #0x6b87f8
    // 0x6b87e8: r0 = Instance_TextAffinity
    //     0x6b87e8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b87ec: b               #0x6b87f8
    // 0x6b87f0: LoadField: r0 = r1->field_27
    //     0x6b87f0: ldur            w0, [x1, #0x27]
    // 0x6b87f4: DecompressPointer r0
    //     0x6b87f4: add             x0, x0, HEAP, lsl #32
    // 0x6b87f8: stur            x0, [fp, #-0x10]
    // 0x6b87fc: LoadField: r2 = r1->field_1f
    //     0x6b87fc: ldur            x2, [x1, #0x1f]
    // 0x6b8800: stur            x2, [fp, #-8]
    // 0x6b8804: r0 = TextPosition()
    //     0x6b8804: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6b8808: ldur            x1, [fp, #-8]
    // 0x6b880c: StoreField: r0->field_7 = r1
    //     0x6b880c: stur            x1, [x0, #7]
    // 0x6b8810: ldur            x1, [fp, #-0x10]
    // 0x6b8814: StoreField: r0->field_f = r1
    //     0x6b8814: stur            w1, [x0, #0xf]
    // 0x6b8818: LeaveFrame
    //     0x6b8818: mov             SP, fp
    //     0x6b881c: ldp             fp, lr, [SP], #0x10
    // 0x6b8820: ret
    //     0x6b8820: ret             
  }
  get _ base(/* No info */) {
    // ** addr: 0x6c8dc0, size: 0x78
    // 0x6c8dc0: EnterFrame
    //     0x6c8dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8dc4: mov             fp, SP
    // 0x6c8dc8: AllocStack(0x10)
    //     0x6c8dc8: sub             SP, SP, #0x10
    // 0x6c8dcc: LoadField: r0 = r1->field_7
    //     0x6c8dcc: ldur            x0, [x1, #7]
    // 0x6c8dd0: tbnz            x0, #0x3f, #0x6c8e04
    // 0x6c8dd4: LoadField: r0 = r1->field_f
    //     0x6c8dd4: ldur            x0, [x1, #0xf]
    // 0x6c8dd8: tbnz            x0, #0x3f, #0x6c8e04
    // 0x6c8ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c8ddc: ldur            x0, [x1, #0x17]
    // 0x6c8de0: LoadField: r2 = r1->field_1f
    //     0x6c8de0: ldur            x2, [x1, #0x1f]
    // 0x6c8de4: cmp             x0, x2
    // 0x6c8de8: b.eq            #0x6c8e04
    // 0x6c8dec: cmp             x0, x2
    // 0x6c8df0: b.ge            #0x6c8dfc
    // 0x6c8df4: r0 = Instance_TextAffinity
    //     0x6c8df4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6c8df8: b               #0x6c8e0c
    // 0x6c8dfc: r0 = Instance_TextAffinity
    //     0x6c8dfc: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6c8e00: b               #0x6c8e0c
    // 0x6c8e04: LoadField: r0 = r1->field_27
    //     0x6c8e04: ldur            w0, [x1, #0x27]
    // 0x6c8e08: DecompressPointer r0
    //     0x6c8e08: add             x0, x0, HEAP, lsl #32
    // 0x6c8e0c: stur            x0, [fp, #-0x10]
    // 0x6c8e10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c8e10: ldur            x2, [x1, #0x17]
    // 0x6c8e14: stur            x2, [fp, #-8]
    // 0x6c8e18: r0 = TextPosition()
    //     0x6c8e18: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6c8e1c: ldur            x1, [fp, #-8]
    // 0x6c8e20: StoreField: r0->field_7 = r1
    //     0x6c8e20: stur            x1, [x0, #7]
    // 0x6c8e24: ldur            x1, [fp, #-0x10]
    // 0x6c8e28: StoreField: r0->field_f = r1
    //     0x6c8e28: stur            w1, [x0, #0xf]
    // 0x6c8e2c: LeaveFrame
    //     0x6c8e2c: mov             SP, fp
    //     0x6c8e30: ldp             fp, lr, [SP], #0x10
    // 0x6c8e34: ret
    //     0x6c8e34: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x6d2974, size: 0x1a8
    // 0x6d2974: EnterFrame
    //     0x6d2974: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2978: mov             fp, SP
    // 0x6d297c: AllocStack(0x20)
    //     0x6d297c: sub             SP, SP, #0x20
    // 0x6d2980: SetupParameters({dynamic affinity = Null /* r3 */, dynamic baseOffset = Null /* r5 */, dynamic extentOffset = Null /* r0 */})
    //     0x6d2980: ldur            w0, [x4, #0x13]
    //     0x6d2984: ldur            w2, [x4, #0x1f]
    //     0x6d2988: add             x2, x2, HEAP, lsl #32
    //     0x6d298c: ldr             x16, [PP, #0x6030]  ; [pp+0x6030] "affinity"
    //     0x6d2990: cmp             w2, w16
    //     0x6d2994: b.ne            #0x6d29b8
    //     0x6d2998: ldur            w2, [x4, #0x23]
    //     0x6d299c: add             x2, x2, HEAP, lsl #32
    //     0x6d29a0: sub             w3, w0, w2
    //     0x6d29a4: add             x2, fp, w3, sxtw #2
    //     0x6d29a8: ldr             x2, [x2, #8]
    //     0x6d29ac: mov             x3, x2
    //     0x6d29b0: movz            x2, #0x1
    //     0x6d29b4: b               #0x6d29c0
    //     0x6d29b8: mov             x3, NULL
    //     0x6d29bc: movz            x2, #0
    //     0x6d29c0: lsl             x5, x2, #1
    //     0x6d29c4: lsl             w6, w5, #1
    //     0x6d29c8: add             w7, w6, #8
    //     0x6d29cc: add             x16, x4, w7, sxtw #1
    //     0x6d29d0: ldur            w8, [x16, #0xf]
    //     0x6d29d4: add             x8, x8, HEAP, lsl #32
    //     0x6d29d8: ldr             x16, [PP, #0x6038]  ; [pp+0x6038] "baseOffset"
    //     0x6d29dc: cmp             w8, w16
    //     0x6d29e0: b.ne            #0x6d2a14
    //     0x6d29e4: add             w2, w6, #0xa
    //     0x6d29e8: add             x16, x4, w2, sxtw #1
    //     0x6d29ec: ldur            w6, [x16, #0xf]
    //     0x6d29f0: add             x6, x6, HEAP, lsl #32
    //     0x6d29f4: sub             w2, w0, w6
    //     0x6d29f8: add             x6, fp, w2, sxtw #2
    //     0x6d29fc: ldr             x6, [x6, #8]
    //     0x6d2a00: add             w2, w5, #2
    //     0x6d2a04: sbfx            x5, x2, #1, #0x1f
    //     0x6d2a08: mov             x2, x5
    //     0x6d2a0c: mov             x5, x6
    //     0x6d2a10: b               #0x6d2a18
    //     0x6d2a14: mov             x5, NULL
    //     0x6d2a18: lsl             x6, x2, #1
    //     0x6d2a1c: lsl             w2, w6, #1
    //     0x6d2a20: add             w6, w2, #8
    //     0x6d2a24: add             x16, x4, w6, sxtw #1
    //     0x6d2a28: ldur            w7, [x16, #0xf]
    //     0x6d2a2c: add             x7, x7, HEAP, lsl #32
    //     0x6d2a30: ldr             x16, [PP, #0x6040]  ; [pp+0x6040] "extentOffset"
    //     0x6d2a34: cmp             w7, w16
    //     0x6d2a38: b.ne            #0x6d2a5c
    //     0x6d2a3c: add             w6, w2, #0xa
    //     0x6d2a40: add             x16, x4, w6, sxtw #1
    //     0x6d2a44: ldur            w2, [x16, #0xf]
    //     0x6d2a48: add             x2, x2, HEAP, lsl #32
    //     0x6d2a4c: sub             w4, w0, w2
    //     0x6d2a50: add             x0, fp, w4, sxtw #2
    //     0x6d2a54: ldr             x0, [x0, #8]
    //     0x6d2a58: b               #0x6d2a60
    //     0x6d2a5c: mov             x0, NULL
    // 0x6d2a60: cmp             w5, NULL
    // 0x6d2a64: b.ne            #0x6d2a70
    // 0x6d2a68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d2a68: ldur            x2, [x1, #0x17]
    // 0x6d2a6c: b               #0x6d2a7c
    // 0x6d2a70: r2 = LoadInt32Instr(r5)
    //     0x6d2a70: sbfx            x2, x5, #1, #0x1f
    //     0x6d2a74: tbz             w5, #0, #0x6d2a7c
    //     0x6d2a78: ldur            x2, [x5, #7]
    // 0x6d2a7c: stur            x2, [fp, #-0x20]
    // 0x6d2a80: cmp             w0, NULL
    // 0x6d2a84: b.ne            #0x6d2a90
    // 0x6d2a88: LoadField: r0 = r1->field_1f
    //     0x6d2a88: ldur            x0, [x1, #0x1f]
    // 0x6d2a8c: b               #0x6d2aa0
    // 0x6d2a90: r4 = LoadInt32Instr(r0)
    //     0x6d2a90: sbfx            x4, x0, #1, #0x1f
    //     0x6d2a94: tbz             w0, #0, #0x6d2a9c
    //     0x6d2a98: ldur            x4, [x0, #7]
    // 0x6d2a9c: mov             x0, x4
    // 0x6d2aa0: stur            x0, [fp, #-0x18]
    // 0x6d2aa4: cmp             w3, NULL
    // 0x6d2aa8: b.ne            #0x6d2ab4
    // 0x6d2aac: LoadField: r3 = r1->field_27
    //     0x6d2aac: ldur            w3, [x1, #0x27]
    // 0x6d2ab0: DecompressPointer r3
    //     0x6d2ab0: add             x3, x3, HEAP, lsl #32
    // 0x6d2ab4: stur            x3, [fp, #-0x10]
    // 0x6d2ab8: LoadField: r4 = r1->field_2b
    //     0x6d2ab8: ldur            w4, [x1, #0x2b]
    // 0x6d2abc: DecompressPointer r4
    //     0x6d2abc: add             x4, x4, HEAP, lsl #32
    // 0x6d2ac0: stur            x4, [fp, #-8]
    // 0x6d2ac4: r0 = TextSelection()
    //     0x6d2ac4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6d2ac8: ldur            x1, [fp, #-0x20]
    // 0x6d2acc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d2acc: stur            x1, [x0, #0x17]
    // 0x6d2ad0: ldur            x2, [fp, #-0x18]
    // 0x6d2ad4: StoreField: r0->field_1f = r2
    //     0x6d2ad4: stur            x2, [x0, #0x1f]
    // 0x6d2ad8: ldur            x3, [fp, #-0x10]
    // 0x6d2adc: StoreField: r0->field_27 = r3
    //     0x6d2adc: stur            w3, [x0, #0x27]
    // 0x6d2ae0: ldur            x3, [fp, #-8]
    // 0x6d2ae4: StoreField: r0->field_2b = r3
    //     0x6d2ae4: stur            w3, [x0, #0x2b]
    // 0x6d2ae8: cmp             x1, x2
    // 0x6d2aec: b.ge            #0x6d2af8
    // 0x6d2af0: mov             x3, x1
    // 0x6d2af4: b               #0x6d2afc
    // 0x6d2af8: mov             x3, x2
    // 0x6d2afc: cmp             x1, x2
    // 0x6d2b00: b.ge            #0x6d2b08
    // 0x6d2b04: mov             x1, x2
    // 0x6d2b08: StoreField: r0->field_7 = r3
    //     0x6d2b08: stur            x3, [x0, #7]
    // 0x6d2b0c: StoreField: r0->field_f = r1
    //     0x6d2b0c: stur            x1, [x0, #0xf]
    // 0x6d2b10: LeaveFrame
    //     0x6d2b10: mov             SP, fp
    //     0x6d2b14: ldp             fp, lr, [SP], #0x10
    // 0x6d2b18: ret
    //     0x6d2b18: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe53dd0, size: 0x1f0
    // 0xe53dd0: EnterFrame
    //     0xe53dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe53dd4: mov             fp, SP
    // 0xe53dd8: AllocStack(0x20)
    //     0xe53dd8: sub             SP, SP, #0x20
    // 0xe53ddc: CheckStackOverflow
    //     0xe53ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53de0: cmp             SP, x16
    //     0xe53de4: b.ls            #0xe53fb8
    // 0xe53de8: ldr             x0, [fp, #0x10]
    // 0xe53dec: LoadField: r1 = r0->field_7
    //     0xe53dec: ldur            x1, [x0, #7]
    // 0xe53df0: tbnz            x1, #0x3f, #0xe53f2c
    // 0xe53df4: LoadField: r2 = r0->field_f
    //     0xe53df4: ldur            x2, [x0, #0xf]
    // 0xe53df8: tbnz            x2, #0x3f, #0xe53f2c
    // 0xe53dfc: cmp             x1, x2
    // 0xe53e00: b.ne            #0xe53e20
    // 0xe53e04: LoadField: r1 = r0->field_27
    //     0xe53e04: ldur            w1, [x0, #0x27]
    // 0xe53e08: DecompressPointer r1
    //     0xe53e08: add             x1, x1, HEAP, lsl #32
    // 0xe53e0c: str             x1, [SP]
    // 0xe53e10: r0 = _getHash()
    //     0xe53e10: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe53e14: r1 = LoadInt32Instr(r0)
    //     0xe53e14: sbfx            x1, x0, #1, #0x1f
    // 0xe53e18: mov             x3, x1
    // 0xe53e1c: b               #0xe53e34
    // 0xe53e20: r16 = Instance_TextAffinity
    //     0xe53e20: ldr             x16, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xe53e24: str             x16, [SP]
    // 0xe53e28: r0 = _getHash()
    //     0xe53e28: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe53e2c: r1 = LoadInt32Instr(r0)
    //     0xe53e2c: sbfx            x1, x0, #1, #0x1f
    // 0xe53e30: mov             x3, x1
    // 0xe53e34: ldr             x2, [fp, #0x10]
    // 0xe53e38: stur            x3, [fp, #-8]
    // 0xe53e3c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe53e3c: ldur            x4, [x2, #0x17]
    // 0xe53e40: r0 = BoxInt64Instr(r4)
    //     0xe53e40: sbfiz           x0, x4, #1, #0x1f
    //     0xe53e44: cmp             x4, x0, asr #1
    //     0xe53e48: b.eq            #0xe53e54
    //     0xe53e4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53e50: stur            x4, [x0, #7]
    // 0xe53e54: r1 = 60
    //     0xe53e54: movz            x1, #0x3c
    // 0xe53e58: branchIfSmi(r0, 0xe53e64)
    //     0xe53e58: tbz             w0, #0, #0xe53e64
    // 0xe53e5c: r1 = LoadClassIdInstr(r0)
    //     0xe53e5c: ldur            x1, [x0, #-1]
    //     0xe53e60: ubfx            x1, x1, #0xc, #0x14
    // 0xe53e64: str             x0, [SP]
    // 0xe53e68: mov             x0, x1
    // 0xe53e6c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe53e6c: movz            x17, #0x472d
    //     0xe53e70: add             lr, x0, x17
    //     0xe53e74: ldr             lr, [x21, lr, lsl #3]
    //     0xe53e78: blr             lr
    // 0xe53e7c: mov             x3, x0
    // 0xe53e80: ldr             x2, [fp, #0x10]
    // 0xe53e84: stur            x3, [fp, #-0x10]
    // 0xe53e88: LoadField: r4 = r2->field_1f
    //     0xe53e88: ldur            x4, [x2, #0x1f]
    // 0xe53e8c: r0 = BoxInt64Instr(r4)
    //     0xe53e8c: sbfiz           x0, x4, #1, #0x1f
    //     0xe53e90: cmp             x4, x0, asr #1
    //     0xe53e94: b.eq            #0xe53ea0
    //     0xe53e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53e9c: stur            x4, [x0, #7]
    // 0xe53ea0: r1 = 60
    //     0xe53ea0: movz            x1, #0x3c
    // 0xe53ea4: branchIfSmi(r0, 0xe53eb0)
    //     0xe53ea4: tbz             w0, #0, #0xe53eb0
    // 0xe53ea8: r1 = LoadClassIdInstr(r0)
    //     0xe53ea8: ldur            x1, [x0, #-1]
    //     0xe53eac: ubfx            x1, x1, #0xc, #0x14
    // 0xe53eb0: str             x0, [SP]
    // 0xe53eb4: mov             x0, x1
    // 0xe53eb8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe53eb8: movz            x17, #0x472d
    //     0xe53ebc: add             lr, x0, x17
    //     0xe53ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xe53ec4: blr             lr
    // 0xe53ec8: mov             x1, x0
    // 0xe53ecc: ldr             x0, [fp, #0x10]
    // 0xe53ed0: LoadField: r2 = r0->field_2b
    //     0xe53ed0: ldur            w2, [x0, #0x2b]
    // 0xe53ed4: DecompressPointer r2
    //     0xe53ed4: add             x2, x2, HEAP, lsl #32
    // 0xe53ed8: tst             x2, #0x10
    // 0xe53edc: csetm           x0, eq
    // 0xe53ee0: r16 = -12
    //     0xe53ee0: movn            x16, #0xb
    // 0xe53ee4: and             x0, x0, x16
    // 0xe53ee8: add             x0, x0, #0x9aa
    // 0xe53eec: ldur            x2, [fp, #-8]
    // 0xe53ef0: lsl             x3, x2, #1
    // 0xe53ef4: stp             x0, x3, [SP]
    // 0xe53ef8: mov             x2, x1
    // 0xe53efc: ldur            x1, [fp, #-0x10]
    // 0xe53f00: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe53f00: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe53f04: r0 = hash()
    //     0xe53f04: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe53f08: mov             x2, x0
    // 0xe53f0c: r0 = BoxInt64Instr(r2)
    //     0xe53f0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe53f10: cmp             x2, x0, asr #1
    //     0xe53f14: b.eq            #0xe53f20
    //     0xe53f18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53f1c: stur            x2, [x0, #7]
    // 0xe53f20: LeaveFrame
    //     0xe53f20: mov             SP, fp
    //     0xe53f24: ldp             fp, lr, [SP], #0x10
    // 0xe53f28: ret
    //     0xe53f28: ret             
    // 0xe53f2c: r0 = 2
    //     0xe53f2c: movz            x0, #0x2
    // 0xe53f30: r16 = LoadInt32Instr(r0)
    //     0xe53f30: sbfx            x16, x0, #1, #0x1f
    // 0xe53f34: r17 = 11601
    //     0xe53f34: movz            x17, #0x2d51
    // 0xe53f38: mul             x1, x16, x17
    // 0xe53f3c: umulh           x16, x16, x17
    // 0xe53f40: eor             x1, x1, x16
    // 0xe53f44: r1 = 0
    //     0xe53f44: eor             x1, x1, x1, lsr #32
    // 0xe53f48: ubfiz           x1, x1, #1, #0x1e
    // 0xe53f4c: r0 = LoadInt32Instr(r1)
    //     0xe53f4c: sbfx            x0, x1, #1, #0x1f
    // 0xe53f50: neg             x1, x0
    // 0xe53f54: stur            x1, [fp, #-8]
    // 0xe53f58: r16 = Instance_TextAffinity
    //     0xe53f58: ldr             x16, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xe53f5c: str             x16, [SP]
    // 0xe53f60: r0 = _getHash()
    //     0xe53f60: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe53f64: mov             x3, x0
    // 0xe53f68: ldur            x2, [fp, #-8]
    // 0xe53f6c: r0 = BoxInt64Instr(r2)
    //     0xe53f6c: sbfiz           x0, x2, #1, #0x1f
    //     0xe53f70: cmp             x2, x0, asr #1
    //     0xe53f74: b.eq            #0xe53f80
    //     0xe53f78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53f7c: stur            x2, [x0, #7]
    // 0xe53f80: str             x3, [SP]
    // 0xe53f84: mov             x1, x0
    // 0xe53f88: mov             x2, x0
    // 0xe53f8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe53f8c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe53f90: r0 = hash()
    //     0xe53f90: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe53f94: mov             x2, x0
    // 0xe53f98: r0 = BoxInt64Instr(r2)
    //     0xe53f98: sbfiz           x0, x2, #1, #0x1f
    //     0xe53f9c: cmp             x2, x0, asr #1
    //     0xe53fa0: b.eq            #0xe53fac
    //     0xe53fa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53fa8: stur            x2, [x0, #7]
    // 0xe53fac: LeaveFrame
    //     0xe53fac: mov             SP, fp
    //     0xe53fb0: ldp             fp, lr, [SP], #0x10
    // 0xe53fb4: ret
    //     0xe53fb4: ret             
    // 0xe53fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53fbc: b               #0xe53de8
  }
  _ extendTo(/* No info */) {
    // ** addr: 0xe6df58, size: 0xdc
    // 0xe6df58: EnterFrame
    //     0xe6df58: stp             fp, lr, [SP, #-0x10]!
    //     0xe6df5c: mov             fp, SP
    // 0xe6df60: AllocStack(0x28)
    //     0xe6df60: sub             SP, SP, #0x28
    // 0xe6df64: SetupParameters(TextSelection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe6df64: mov             x0, x1
    //     0xe6df68: stur            x1, [fp, #-8]
    //     0xe6df6c: stur            x2, [fp, #-0x10]
    // 0xe6df70: CheckStackOverflow
    //     0xe6df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6df74: cmp             SP, x16
    //     0xe6df78: b.ls            #0xe6e02c
    // 0xe6df7c: mov             x1, x0
    // 0xe6df80: r0 = extent()
    //     0xe6df80: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xe6df84: stur            x0, [fp, #-0x18]
    // 0xe6df88: r16 = TextPosition
    //     0xe6df88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0xe6df8c: ldr             x16, [x16, #0xf40]
    // 0xe6df90: r30 = TextPosition
    //     0xe6df90: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0xe6df94: ldr             lr, [lr, #0xf40]
    // 0xe6df98: stp             lr, x16, [SP]
    // 0xe6df9c: r0 = ==()
    //     0xe6df9c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xe6dfa0: tbz             w0, #4, #0xe6dfac
    // 0xe6dfa4: ldur            x1, [fp, #-0x10]
    // 0xe6dfa8: b               #0xe6dfec
    // 0xe6dfac: ldur            x1, [fp, #-0x10]
    // 0xe6dfb0: ldur            x0, [fp, #-0x18]
    // 0xe6dfb4: LoadField: r2 = r1->field_7
    //     0xe6dfb4: ldur            x2, [x1, #7]
    // 0xe6dfb8: LoadField: r3 = r0->field_7
    //     0xe6dfb8: ldur            x3, [x0, #7]
    // 0xe6dfbc: cmp             x2, x3
    // 0xe6dfc0: b.ne            #0xe6dfec
    // 0xe6dfc4: LoadField: r2 = r1->field_f
    //     0xe6dfc4: ldur            w2, [x1, #0xf]
    // 0xe6dfc8: DecompressPointer r2
    //     0xe6dfc8: add             x2, x2, HEAP, lsl #32
    // 0xe6dfcc: LoadField: r3 = r0->field_f
    //     0xe6dfcc: ldur            w3, [x0, #0xf]
    // 0xe6dfd0: DecompressPointer r3
    //     0xe6dfd0: add             x3, x3, HEAP, lsl #32
    // 0xe6dfd4: cmp             w2, w3
    // 0xe6dfd8: b.ne            #0xe6dfec
    // 0xe6dfdc: ldur            x0, [fp, #-8]
    // 0xe6dfe0: LeaveFrame
    //     0xe6dfe0: mov             SP, fp
    //     0xe6dfe4: ldp             fp, lr, [SP], #0x10
    // 0xe6dfe8: ret
    //     0xe6dfe8: ret             
    // 0xe6dfec: LoadField: r2 = r1->field_7
    //     0xe6dfec: ldur            x2, [x1, #7]
    // 0xe6dff0: LoadField: r3 = r1->field_f
    //     0xe6dff0: ldur            w3, [x1, #0xf]
    // 0xe6dff4: DecompressPointer r3
    //     0xe6dff4: add             x3, x3, HEAP, lsl #32
    // 0xe6dff8: r0 = BoxInt64Instr(r2)
    //     0xe6dff8: sbfiz           x0, x2, #1, #0x1f
    //     0xe6dffc: cmp             x2, x0, asr #1
    //     0xe6e000: b.eq            #0xe6e00c
    //     0xe6e004: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e008: stur            x2, [x0, #7]
    // 0xe6e00c: stp             x3, x0, [SP]
    // 0xe6e010: ldur            x1, [fp, #-8]
    // 0xe6e014: r4 = const [0, 0x3, 0x2, 0x1, affinity, 0x2, extentOffset, 0x1, null]
    //     0xe6e014: add             x4, PP, #0x40, lsl #12  ; [pp+0x406c8] List(9) [0, 0x3, 0x2, 0x1, "affinity", 0x2, "extentOffset", 0x1, Null]
    //     0xe6e018: ldr             x4, [x4, #0x6c8]
    // 0xe6e01c: r0 = copyWith()
    //     0xe6e01c: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xe6e020: LeaveFrame
    //     0xe6e020: mov             SP, fp
    //     0xe6e024: ldp             fp, lr, [SP], #0x10
    // 0xe6e028: ret
    //     0xe6e028: ret             
    // 0xe6e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e030: b               #0xe6df7c
  }
  _ expandTo(/* No info */) {
    // ** addr: 0xe6e034, size: 0x1fc
    // 0xe6e034: EnterFrame
    //     0xe6e034: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e038: mov             fp, SP
    // 0xe6e03c: AllocStack(0x18)
    //     0xe6e03c: sub             SP, SP, #0x18
    // 0xe6e040: SetupParameters(TextSelection this /* r1 => r4 */)
    //     0xe6e040: mov             x4, x1
    // 0xe6e044: CheckStackOverflow
    //     0xe6e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e048: cmp             SP, x16
    //     0xe6e04c: b.ls            #0xe6e228
    // 0xe6e050: LoadField: r5 = r2->field_7
    //     0xe6e050: ldur            x5, [x2, #7]
    // 0xe6e054: LoadField: r6 = r4->field_7
    //     0xe6e054: ldur            x6, [x4, #7]
    // 0xe6e058: cmp             x5, x6
    // 0xe6e05c: b.lt            #0xe6e07c
    // 0xe6e060: LoadField: r0 = r4->field_f
    //     0xe6e060: ldur            x0, [x4, #0xf]
    // 0xe6e064: cmp             x5, x0
    // 0xe6e068: b.gt            #0xe6e07c
    // 0xe6e06c: mov             x0, x4
    // 0xe6e070: LeaveFrame
    //     0xe6e070: mov             SP, fp
    //     0xe6e074: ldp             fp, lr, [SP], #0x10
    // 0xe6e078: ret
    //     0xe6e078: ret             
    // 0xe6e07c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe6e07c: ldur            x0, [x4, #0x17]
    // 0xe6e080: LoadField: r1 = r4->field_1f
    //     0xe6e080: ldur            x1, [x4, #0x1f]
    // 0xe6e084: cmp             x0, x1
    // 0xe6e088: r16 = true
    //     0xe6e088: add             x16, NULL, #0x20  ; true
    // 0xe6e08c: r17 = false
    //     0xe6e08c: add             x17, NULL, #0x30  ; false
    // 0xe6e090: csel            x7, x16, x17, le
    // 0xe6e094: cmp             x5, x6
    // 0xe6e098: b.gt            #0xe6e164
    // 0xe6e09c: tbnz            w3, #4, #0xe6e0fc
    // 0xe6e0a0: LoadField: r3 = r4->field_f
    //     0xe6e0a0: ldur            x3, [x4, #0xf]
    // 0xe6e0a4: LoadField: r6 = r2->field_f
    //     0xe6e0a4: ldur            w6, [x2, #0xf]
    // 0xe6e0a8: DecompressPointer r6
    //     0xe6e0a8: add             x6, x6, HEAP, lsl #32
    // 0xe6e0ac: r0 = BoxInt64Instr(r3)
    //     0xe6e0ac: sbfiz           x0, x3, #1, #0x1f
    //     0xe6e0b0: cmp             x3, x0, asr #1
    //     0xe6e0b4: b.eq            #0xe6e0c0
    //     0xe6e0b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e0bc: stur            x3, [x0, #7]
    // 0xe6e0c0: mov             x2, x0
    // 0xe6e0c4: r0 = BoxInt64Instr(r5)
    //     0xe6e0c4: sbfiz           x0, x5, #1, #0x1f
    //     0xe6e0c8: cmp             x5, x0, asr #1
    //     0xe6e0cc: b.eq            #0xe6e0d8
    //     0xe6e0d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e0d4: stur            x5, [x0, #7]
    // 0xe6e0d8: stp             x0, x2, [SP, #8]
    // 0xe6e0dc: str             x6, [SP]
    // 0xe6e0e0: mov             x1, x4
    // 0xe6e0e4: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xe6e0e4: add             x4, PP, #0x62, lsl #12  ; [pp+0x621f0] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0xe6e0e8: ldr             x4, [x4, #0x1f0]
    // 0xe6e0ec: r0 = copyWith()
    //     0xe6e0ec: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xe6e0f0: LeaveFrame
    //     0xe6e0f0: mov             SP, fp
    //     0xe6e0f4: ldp             fp, lr, [SP], #0x10
    // 0xe6e0f8: ret
    //     0xe6e0f8: ret             
    // 0xe6e0fc: tbnz            w7, #4, #0xe6e108
    // 0xe6e100: mov             x2, x5
    // 0xe6e104: b               #0xe6e10c
    // 0xe6e108: mov             x2, x0
    // 0xe6e10c: tbnz            w7, #4, #0xe6e118
    // 0xe6e110: mov             x3, x1
    // 0xe6e114: b               #0xe6e11c
    // 0xe6e118: mov             x3, x5
    // 0xe6e11c: r0 = BoxInt64Instr(r2)
    //     0xe6e11c: sbfiz           x0, x2, #1, #0x1f
    //     0xe6e120: cmp             x2, x0, asr #1
    //     0xe6e124: b.eq            #0xe6e130
    //     0xe6e128: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e12c: stur            x2, [x0, #7]
    // 0xe6e130: mov             x2, x0
    // 0xe6e134: r0 = BoxInt64Instr(r3)
    //     0xe6e134: sbfiz           x0, x3, #1, #0x1f
    //     0xe6e138: cmp             x3, x0, asr #1
    //     0xe6e13c: b.eq            #0xe6e148
    //     0xe6e140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e144: stur            x3, [x0, #7]
    // 0xe6e148: stp             x0, x2, [SP]
    // 0xe6e14c: mov             x1, x4
    // 0xe6e150: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xe6e150: ldr             x4, [PP, #0x6268]  ; [pp+0x6268] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0xe6e154: r0 = copyWith()
    //     0xe6e154: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xe6e158: LeaveFrame
    //     0xe6e158: mov             SP, fp
    //     0xe6e15c: ldp             fp, lr, [SP], #0x10
    // 0xe6e160: ret
    //     0xe6e160: ret             
    // 0xe6e164: tbnz            w3, #4, #0xe6e1c0
    // 0xe6e168: LoadField: r3 = r2->field_f
    //     0xe6e168: ldur            w3, [x2, #0xf]
    // 0xe6e16c: DecompressPointer r3
    //     0xe6e16c: add             x3, x3, HEAP, lsl #32
    // 0xe6e170: r0 = BoxInt64Instr(r6)
    //     0xe6e170: sbfiz           x0, x6, #1, #0x1f
    //     0xe6e174: cmp             x6, x0, asr #1
    //     0xe6e178: b.eq            #0xe6e184
    //     0xe6e17c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e180: stur            x6, [x0, #7]
    // 0xe6e184: mov             x2, x0
    // 0xe6e188: r0 = BoxInt64Instr(r5)
    //     0xe6e188: sbfiz           x0, x5, #1, #0x1f
    //     0xe6e18c: cmp             x5, x0, asr #1
    //     0xe6e190: b.eq            #0xe6e19c
    //     0xe6e194: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e198: stur            x5, [x0, #7]
    // 0xe6e19c: stp             x0, x2, [SP, #8]
    // 0xe6e1a0: str             x3, [SP]
    // 0xe6e1a4: mov             x1, x4
    // 0xe6e1a8: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xe6e1a8: add             x4, PP, #0x62, lsl #12  ; [pp+0x621f0] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0xe6e1ac: ldr             x4, [x4, #0x1f0]
    // 0xe6e1b0: r0 = copyWith()
    //     0xe6e1b0: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xe6e1b4: LeaveFrame
    //     0xe6e1b4: mov             SP, fp
    //     0xe6e1b8: ldp             fp, lr, [SP], #0x10
    // 0xe6e1bc: ret
    //     0xe6e1bc: ret             
    // 0xe6e1c0: tbnz            w7, #4, #0xe6e1cc
    // 0xe6e1c4: mov             x2, x0
    // 0xe6e1c8: b               #0xe6e1d0
    // 0xe6e1cc: mov             x2, x5
    // 0xe6e1d0: tbnz            w7, #4, #0xe6e1dc
    // 0xe6e1d4: mov             x3, x5
    // 0xe6e1d8: b               #0xe6e1e0
    // 0xe6e1dc: mov             x3, x1
    // 0xe6e1e0: r0 = BoxInt64Instr(r2)
    //     0xe6e1e0: sbfiz           x0, x2, #1, #0x1f
    //     0xe6e1e4: cmp             x2, x0, asr #1
    //     0xe6e1e8: b.eq            #0xe6e1f4
    //     0xe6e1ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e1f0: stur            x2, [x0, #7]
    // 0xe6e1f4: mov             x2, x0
    // 0xe6e1f8: r0 = BoxInt64Instr(r3)
    //     0xe6e1f8: sbfiz           x0, x3, #1, #0x1f
    //     0xe6e1fc: cmp             x3, x0, asr #1
    //     0xe6e200: b.eq            #0xe6e20c
    //     0xe6e204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6e208: stur            x3, [x0, #7]
    // 0xe6e20c: stp             x0, x2, [SP]
    // 0xe6e210: mov             x1, x4
    // 0xe6e214: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xe6e214: ldr             x4, [PP, #0x6268]  ; [pp+0x6268] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0xe6e218: r0 = copyWith()
    //     0xe6e218: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xe6e21c: LeaveFrame
    //     0xe6e21c: mov             SP, fp
    //     0xe6e220: ldp             fp, lr, [SP], #0x10
    // 0xe6e224: ret
    //     0xe6e224: ret             
    // 0xe6e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e22c: b               #0xe6e050
  }
  _ ==(/* No info */) {
    // ** addr: 0xf30a74, size: 0xf4
    // 0xf30a74: ldr             x1, [SP]
    // 0xf30a78: cmp             w1, NULL
    // 0xf30a7c: b.ne            #0xf30a88
    // 0xf30a80: r0 = false
    //     0xf30a80: add             x0, NULL, #0x30  ; false
    // 0xf30a84: ret
    //     0xf30a84: ret             
    // 0xf30a88: ldr             x2, [SP, #8]
    // 0xf30a8c: cmp             w2, w1
    // 0xf30a90: b.ne            #0xf30a9c
    // 0xf30a94: r0 = true
    //     0xf30a94: add             x0, NULL, #0x20  ; true
    // 0xf30a98: ret
    //     0xf30a98: ret             
    // 0xf30a9c: r3 = 60
    //     0xf30a9c: movz            x3, #0x3c
    // 0xf30aa0: branchIfSmi(r1, 0xf30aac)
    //     0xf30aa0: tbz             w1, #0, #0xf30aac
    // 0xf30aa4: r3 = LoadClassIdInstr(r1)
    //     0xf30aa4: ldur            x3, [x1, #-1]
    //     0xf30aa8: ubfx            x3, x3, #0xc, #0x14
    // 0xf30aac: cmp             x3, #0xd10
    // 0xf30ab0: b.eq            #0xf30abc
    // 0xf30ab4: r0 = false
    //     0xf30ab4: add             x0, NULL, #0x30  ; false
    // 0xf30ab8: ret
    //     0xf30ab8: ret             
    // 0xf30abc: LoadField: r3 = r2->field_7
    //     0xf30abc: ldur            x3, [x2, #7]
    // 0xf30ac0: tbnz            x3, #0x3f, #0xf30b3c
    // 0xf30ac4: LoadField: r4 = r2->field_f
    //     0xf30ac4: ldur            x4, [x2, #0xf]
    // 0xf30ac8: tbnz            x4, #0x3f, #0xf30b3c
    // 0xf30acc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xf30acc: ldur            x5, [x1, #0x17]
    // 0xf30ad0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xf30ad0: ldur            x6, [x2, #0x17]
    // 0xf30ad4: cmp             x5, x6
    // 0xf30ad8: b.ne            #0xf30b34
    // 0xf30adc: LoadField: r5 = r1->field_1f
    //     0xf30adc: ldur            x5, [x1, #0x1f]
    // 0xf30ae0: LoadField: r6 = r2->field_1f
    //     0xf30ae0: ldur            x6, [x2, #0x1f]
    // 0xf30ae4: cmp             x5, x6
    // 0xf30ae8: b.ne            #0xf30b34
    // 0xf30aec: cmp             x3, x4
    // 0xf30af0: b.ne            #0xf30b0c
    // 0xf30af4: LoadField: r3 = r1->field_27
    //     0xf30af4: ldur            w3, [x1, #0x27]
    // 0xf30af8: DecompressPointer r3
    //     0xf30af8: add             x3, x3, HEAP, lsl #32
    // 0xf30afc: LoadField: r4 = r2->field_27
    //     0xf30afc: ldur            w4, [x2, #0x27]
    // 0xf30b00: DecompressPointer r4
    //     0xf30b00: add             x4, x4, HEAP, lsl #32
    // 0xf30b04: cmp             w3, w4
    // 0xf30b08: b.ne            #0xf30b34
    // 0xf30b0c: LoadField: r3 = r1->field_2b
    //     0xf30b0c: ldur            w3, [x1, #0x2b]
    // 0xf30b10: DecompressPointer r3
    //     0xf30b10: add             x3, x3, HEAP, lsl #32
    // 0xf30b14: LoadField: r4 = r2->field_2b
    //     0xf30b14: ldur            w4, [x2, #0x2b]
    // 0xf30b18: DecompressPointer r4
    //     0xf30b18: add             x4, x4, HEAP, lsl #32
    // 0xf30b1c: cmp             w3, w4
    // 0xf30b20: r16 = true
    //     0xf30b20: add             x16, NULL, #0x20  ; true
    // 0xf30b24: r17 = false
    //     0xf30b24: add             x17, NULL, #0x30  ; false
    // 0xf30b28: csel            x2, x16, x17, eq
    // 0xf30b2c: mov             x0, x2
    // 0xf30b30: b               #0xf30b38
    // 0xf30b34: r0 = false
    //     0xf30b34: add             x0, NULL, #0x30  ; false
    // 0xf30b38: ret
    //     0xf30b38: ret             
    // 0xf30b3c: LoadField: r2 = r1->field_7
    //     0xf30b3c: ldur            x2, [x1, #7]
    // 0xf30b40: tbnz            x2, #0x3f, #0xf30b5c
    // 0xf30b44: LoadField: r2 = r1->field_f
    //     0xf30b44: ldur            x2, [x1, #0xf]
    // 0xf30b48: tbz             x2, #0x3f, #0xf30b54
    // 0xf30b4c: r1 = false
    //     0xf30b4c: add             x1, NULL, #0x30  ; false
    // 0xf30b50: b               #0xf30b58
    // 0xf30b54: r1 = true
    //     0xf30b54: add             x1, NULL, #0x20  ; true
    // 0xf30b58: b               #0xf30b60
    // 0xf30b5c: r1 = false
    //     0xf30b5c: add             x1, NULL, #0x30  ; false
    // 0xf30b60: eor             x0, x1, #0x10
    // 0xf30b64: ret
    //     0xf30b64: ret             
  }
}
