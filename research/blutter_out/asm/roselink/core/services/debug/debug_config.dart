// lib: , url: package:roselink/core/services/debug/debug_config.dart

// class id: 1050052, size: 0x8
class :: {
}

// class id: 848, size: 0x34, field offset: 0x8
//   const constructor, 
class DebugConfig extends Object {

  bool field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  _Double field_1c;
  _Double field_24;
  _Double field_2c;

  Map<String, dynamic> toJson(DebugConfig) {
    // ** addr: 0xa60a1c, size: 0x48
    // 0xa60a1c: EnterFrame
    //     0xa60a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60a20: mov             fp, SP
    // 0xa60a24: CheckStackOverflow
    //     0xa60a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60a28: cmp             SP, x16
    //     0xa60a2c: b.ls            #0xa60a44
    // 0xa60a30: ldr             x1, [fp, #0x10]
    // 0xa60a34: r0 = toJson()
    //     0xa60a34: bl              #0xa60a4c  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::toJson
    // 0xa60a38: LeaveFrame
    //     0xa60a38: mov             SP, fp
    //     0xa60a3c: ldp             fp, lr, [SP], #0x10
    // 0xa60a40: ret
    //     0xa60a40: ret             
    // 0xa60a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60a48: b               #0xa60a30
  }
  Map<String, dynamic> toJson(DebugConfig) {
    // ** addr: 0xa60a4c, size: 0x240
    // 0xa60a4c: EnterFrame
    //     0xa60a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60a50: mov             fp, SP
    // 0xa60a54: AllocStack(0x18)
    //     0xa60a54: sub             SP, SP, #0x18
    // 0xa60a58: SetupParameters(DebugConfig this /* r1 => r0, fp-0x8 */)
    //     0xa60a58: mov             x0, x1
    //     0xa60a5c: stur            x1, [fp, #-8]
    // 0xa60a60: CheckStackOverflow
    //     0xa60a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60a64: cmp             SP, x16
    //     0xa60a68: b.ls            #0xa60c3c
    // 0xa60a6c: r1 = Null
    //     0xa60a6c: mov             x1, NULL
    // 0xa60a70: r2 = 32
    //     0xa60a70: movz            x2, #0x20
    // 0xa60a74: r0 = AllocateArray()
    //     0xa60a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa60a78: mov             x2, x0
    // 0xa60a7c: r16 = "isEnable"
    //     0xa60a7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c0] "isEnable"
    //     0xa60a80: ldr             x16, [x16, #0x8c0]
    // 0xa60a84: StoreField: r2->field_f = r16
    //     0xa60a84: stur            w16, [x2, #0xf]
    // 0xa60a88: ldur            x3, [fp, #-8]
    // 0xa60a8c: LoadField: r0 = r3->field_7
    //     0xa60a8c: ldur            w0, [x3, #7]
    // 0xa60a90: DecompressPointer r0
    //     0xa60a90: add             x0, x0, HEAP, lsl #32
    // 0xa60a94: StoreField: r2->field_13 = r0
    //     0xa60a94: stur            w0, [x2, #0x13]
    // 0xa60a98: r16 = "isTwsMode"
    //     0xa60a98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c8] "isTwsMode"
    //     0xa60a9c: ldr             x16, [x16, #0x8c8]
    // 0xa60aa0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa60aa0: stur            w16, [x2, #0x17]
    // 0xa60aa4: LoadField: r0 = r3->field_b
    //     0xa60aa4: ldur            w0, [x3, #0xb]
    // 0xa60aa8: DecompressPointer r0
    //     0xa60aa8: add             x0, x0, HEAP, lsl #32
    // 0xa60aac: StoreField: r2->field_1b = r0
    //     0xa60aac: stur            w0, [x2, #0x1b]
    // 0xa60ab0: r16 = "showDeviceDetails"
    //     0xa60ab0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8d0] "showDeviceDetails"
    //     0xa60ab4: ldr             x16, [x16, #0x8d0]
    // 0xa60ab8: StoreField: r2->field_1f = r16
    //     0xa60ab8: stur            w16, [x2, #0x1f]
    // 0xa60abc: LoadField: r0 = r3->field_f
    //     0xa60abc: ldur            w0, [x3, #0xf]
    // 0xa60ac0: DecompressPointer r0
    //     0xa60ac0: add             x0, x0, HEAP, lsl #32
    // 0xa60ac4: StoreField: r2->field_23 = r0
    //     0xa60ac4: stur            w0, [x2, #0x23]
    // 0xa60ac8: r16 = "showOutputBar"
    //     0xa60ac8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8d8] "showOutputBar"
    //     0xa60acc: ldr             x16, [x16, #0x8d8]
    // 0xa60ad0: StoreField: r2->field_27 = r16
    //     0xa60ad0: stur            w16, [x2, #0x27]
    // 0xa60ad4: LoadField: r0 = r3->field_13
    //     0xa60ad4: ldur            w0, [x3, #0x13]
    // 0xa60ad8: DecompressPointer r0
    //     0xa60ad8: add             x0, x0, HEAP, lsl #32
    // 0xa60adc: StoreField: r2->field_2b = r0
    //     0xa60adc: stur            w0, [x2, #0x2b]
    // 0xa60ae0: r16 = "preferBle"
    //     0xa60ae0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8e0] "preferBle"
    //     0xa60ae4: ldr             x16, [x16, #0x8e0]
    // 0xa60ae8: StoreField: r2->field_2f = r16
    //     0xa60ae8: stur            w16, [x2, #0x2f]
    // 0xa60aec: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa60aec: ldur            w0, [x3, #0x17]
    // 0xa60af0: DecompressPointer r0
    //     0xa60af0: add             x0, x0, HEAP, lsl #32
    // 0xa60af4: StoreField: r2->field_33 = r0
    //     0xa60af4: stur            w0, [x2, #0x33]
    // 0xa60af8: r16 = "floatPosLeft"
    //     0xa60af8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8e8] "floatPosLeft"
    //     0xa60afc: ldr             x16, [x16, #0x8e8]
    // 0xa60b00: StoreField: r2->field_37 = r16
    //     0xa60b00: stur            w16, [x2, #0x37]
    // 0xa60b04: LoadField: d0 = r3->field_1b
    //     0xa60b04: ldur            d0, [x3, #0x1b]
    // 0xa60b08: r0 = inline_Allocate_Double()
    //     0xa60b08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa60b0c: add             x0, x0, #0x10
    //     0xa60b10: cmp             x1, x0
    //     0xa60b14: b.ls            #0xa60c44
    //     0xa60b18: str             x0, [THR, #0x60]  ; THR::top
    //     0xa60b1c: sub             x0, x0, #0xf
    //     0xa60b20: movz            x1, #0xe15c
    //     0xa60b24: movk            x1, #0x3, lsl #16
    //     0xa60b28: stur            x1, [x0, #-1]
    // 0xa60b2c: dmb             ishst
    // 0xa60b30: StoreField: r0->field_7 = d0
    //     0xa60b30: stur            d0, [x0, #7]
    // 0xa60b34: mov             x1, x2
    // 0xa60b38: ArrayStore: r1[11] = r0  ; List_4
    //     0xa60b38: add             x25, x1, #0x3b
    //     0xa60b3c: str             w0, [x25]
    //     0xa60b40: tbz             w0, #0, #0xa60b5c
    //     0xa60b44: ldurb           w16, [x1, #-1]
    //     0xa60b48: ldurb           w17, [x0, #-1]
    //     0xa60b4c: and             x16, x17, x16, lsr #2
    //     0xa60b50: tst             x16, HEAP, lsr #32
    //     0xa60b54: b.eq            #0xa60b5c
    //     0xa60b58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa60b5c: r16 = "floatPosTop"
    //     0xa60b5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f0] "floatPosTop"
    //     0xa60b60: ldr             x16, [x16, #0x8f0]
    // 0xa60b64: StoreField: r2->field_3f = r16
    //     0xa60b64: stur            w16, [x2, #0x3f]
    // 0xa60b68: LoadField: d0 = r3->field_23
    //     0xa60b68: ldur            d0, [x3, #0x23]
    // 0xa60b6c: r0 = inline_Allocate_Double()
    //     0xa60b6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa60b70: add             x0, x0, #0x10
    //     0xa60b74: cmp             x1, x0
    //     0xa60b78: b.ls            #0xa60c5c
    //     0xa60b7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa60b80: sub             x0, x0, #0xf
    //     0xa60b84: movz            x1, #0xe15c
    //     0xa60b88: movk            x1, #0x3, lsl #16
    //     0xa60b8c: stur            x1, [x0, #-1]
    // 0xa60b90: dmb             ishst
    // 0xa60b94: StoreField: r0->field_7 = d0
    //     0xa60b94: stur            d0, [x0, #7]
    // 0xa60b98: mov             x1, x2
    // 0xa60b9c: ArrayStore: r1[13] = r0  ; List_4
    //     0xa60b9c: add             x25, x1, #0x43
    //     0xa60ba0: str             w0, [x25]
    //     0xa60ba4: tbz             w0, #0, #0xa60bc0
    //     0xa60ba8: ldurb           w16, [x1, #-1]
    //     0xa60bac: ldurb           w17, [x0, #-1]
    //     0xa60bb0: and             x16, x17, x16, lsr #2
    //     0xa60bb4: tst             x16, HEAP, lsr #32
    //     0xa60bb8: b.eq            #0xa60bc0
    //     0xa60bbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa60bc0: r16 = "logPosTop"
    //     0xa60bc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "logPosTop"
    //     0xa60bc4: ldr             x16, [x16, #0x8f8]
    // 0xa60bc8: StoreField: r2->field_47 = r16
    //     0xa60bc8: stur            w16, [x2, #0x47]
    // 0xa60bcc: LoadField: d0 = r3->field_2b
    //     0xa60bcc: ldur            d0, [x3, #0x2b]
    // 0xa60bd0: r0 = inline_Allocate_Double()
    //     0xa60bd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa60bd4: add             x0, x0, #0x10
    //     0xa60bd8: cmp             x1, x0
    //     0xa60bdc: b.ls            #0xa60c74
    //     0xa60be0: str             x0, [THR, #0x60]  ; THR::top
    //     0xa60be4: sub             x0, x0, #0xf
    //     0xa60be8: movz            x1, #0xe15c
    //     0xa60bec: movk            x1, #0x3, lsl #16
    //     0xa60bf0: stur            x1, [x0, #-1]
    // 0xa60bf4: dmb             ishst
    // 0xa60bf8: StoreField: r0->field_7 = d0
    //     0xa60bf8: stur            d0, [x0, #7]
    // 0xa60bfc: mov             x1, x2
    // 0xa60c00: ArrayStore: r1[15] = r0  ; List_4
    //     0xa60c00: add             x25, x1, #0x4b
    //     0xa60c04: str             w0, [x25]
    //     0xa60c08: tbz             w0, #0, #0xa60c24
    //     0xa60c0c: ldurb           w16, [x1, #-1]
    //     0xa60c10: ldurb           w17, [x0, #-1]
    //     0xa60c14: and             x16, x17, x16, lsr #2
    //     0xa60c18: tst             x16, HEAP, lsr #32
    //     0xa60c1c: b.eq            #0xa60c24
    //     0xa60c20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa60c24: r16 = <String, dynamic>
    //     0xa60c24: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa60c28: stp             x2, x16, [SP]
    // 0xa60c2c: r0 = Map._fromLiteral()
    //     0xa60c2c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa60c30: LeaveFrame
    //     0xa60c30: mov             SP, fp
    //     0xa60c34: ldp             fp, lr, [SP], #0x10
    // 0xa60c38: ret
    //     0xa60c38: ret             
    // 0xa60c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60c40: b               #0xa60a6c
    // 0xa60c44: SaveReg d0
    //     0xa60c44: str             q0, [SP, #-0x10]!
    // 0xa60c48: stp             x2, x3, [SP, #-0x10]!
    // 0xa60c4c: r0 = AllocateDouble()
    //     0xa60c4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa60c50: ldp             x2, x3, [SP], #0x10
    // 0xa60c54: RestoreReg d0
    //     0xa60c54: ldr             q0, [SP], #0x10
    // 0xa60c58: b               #0xa60b30
    // 0xa60c5c: SaveReg d0
    //     0xa60c5c: str             q0, [SP, #-0x10]!
    // 0xa60c60: stp             x2, x3, [SP, #-0x10]!
    // 0xa60c64: r0 = AllocateDouble()
    //     0xa60c64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa60c68: ldp             x2, x3, [SP], #0x10
    // 0xa60c6c: RestoreReg d0
    //     0xa60c6c: ldr             q0, [SP], #0x10
    // 0xa60c70: b               #0xa60b94
    // 0xa60c74: SaveReg d0
    //     0xa60c74: str             q0, [SP, #-0x10]!
    // 0xa60c78: SaveReg r2
    //     0xa60c78: str             x2, [SP, #-8]!
    // 0xa60c7c: r0 = AllocateDouble()
    //     0xa60c7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa60c80: RestoreReg r2
    //     0xa60c80: ldr             x2, [SP], #8
    // 0xa60c84: RestoreReg d0
    //     0xa60c84: ldr             q0, [SP], #0x10
    // 0xa60c88: b               #0xa60bf8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb12928, size: 0x3e0
    // 0xb12928: EnterFrame
    //     0xb12928: stp             fp, lr, [SP, #-0x10]!
    //     0xb1292c: mov             fp, SP
    // 0xb12930: AllocStack(0x40)
    //     0xb12930: sub             SP, SP, #0x40
    // 0xb12934: SetupParameters({dynamic floatPosLeft = Null /* r3 */, dynamic floatPosTop = Null /* r5 */, dynamic isEnable = Null /* r6 */, dynamic isTwsMode = Null /* r7 */, dynamic logPosTop = Null /* r8 */, dynamic preferBle = Null /* r9 */, dynamic showDeviceDetails = Null /* r10 */, dynamic showOutputBar = Null /* r0 */})
    //     0xb12934: ldur            w0, [x4, #0x13]
    //     0xb12938: ldur            w2, [x4, #0x1f]
    //     0xb1293c: add             x2, x2, HEAP, lsl #32
    //     0xb12940: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8e8] "floatPosLeft"
    //     0xb12944: ldr             x16, [x16, #0x8e8]
    //     0xb12948: cmp             w2, w16
    //     0xb1294c: b.ne            #0xb12970
    //     0xb12950: ldur            w2, [x4, #0x23]
    //     0xb12954: add             x2, x2, HEAP, lsl #32
    //     0xb12958: sub             w3, w0, w2
    //     0xb1295c: add             x2, fp, w3, sxtw #2
    //     0xb12960: ldr             x2, [x2, #8]
    //     0xb12964: mov             x3, x2
    //     0xb12968: movz            x2, #0x1
    //     0xb1296c: b               #0xb12978
    //     0xb12970: mov             x3, NULL
    //     0xb12974: movz            x2, #0
    //     0xb12978: lsl             x5, x2, #1
    //     0xb1297c: lsl             w6, w5, #1
    //     0xb12980: add             w7, w6, #8
    //     0xb12984: add             x16, x4, w7, sxtw #1
    //     0xb12988: ldur            w8, [x16, #0xf]
    //     0xb1298c: add             x8, x8, HEAP, lsl #32
    //     0xb12990: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f0] "floatPosTop"
    //     0xb12994: ldr             x16, [x16, #0x8f0]
    //     0xb12998: cmp             w8, w16
    //     0xb1299c: b.ne            #0xb129d0
    //     0xb129a0: add             w2, w6, #0xa
    //     0xb129a4: add             x16, x4, w2, sxtw #1
    //     0xb129a8: ldur            w6, [x16, #0xf]
    //     0xb129ac: add             x6, x6, HEAP, lsl #32
    //     0xb129b0: sub             w2, w0, w6
    //     0xb129b4: add             x6, fp, w2, sxtw #2
    //     0xb129b8: ldr             x6, [x6, #8]
    //     0xb129bc: add             w2, w5, #2
    //     0xb129c0: sbfx            x5, x2, #1, #0x1f
    //     0xb129c4: mov             x2, x5
    //     0xb129c8: mov             x5, x6
    //     0xb129cc: b               #0xb129d4
    //     0xb129d0: mov             x5, NULL
    //     0xb129d4: lsl             x6, x2, #1
    //     0xb129d8: lsl             w7, w6, #1
    //     0xb129dc: add             w8, w7, #8
    //     0xb129e0: add             x16, x4, w8, sxtw #1
    //     0xb129e4: ldur            w9, [x16, #0xf]
    //     0xb129e8: add             x9, x9, HEAP, lsl #32
    //     0xb129ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c0] "isEnable"
    //     0xb129f0: ldr             x16, [x16, #0x8c0]
    //     0xb129f4: cmp             w9, w16
    //     0xb129f8: b.ne            #0xb12a2c
    //     0xb129fc: add             w2, w7, #0xa
    //     0xb12a00: add             x16, x4, w2, sxtw #1
    //     0xb12a04: ldur            w7, [x16, #0xf]
    //     0xb12a08: add             x7, x7, HEAP, lsl #32
    //     0xb12a0c: sub             w2, w0, w7
    //     0xb12a10: add             x7, fp, w2, sxtw #2
    //     0xb12a14: ldr             x7, [x7, #8]
    //     0xb12a18: add             w2, w6, #2
    //     0xb12a1c: sbfx            x6, x2, #1, #0x1f
    //     0xb12a20: mov             x2, x6
    //     0xb12a24: mov             x6, x7
    //     0xb12a28: b               #0xb12a30
    //     0xb12a2c: mov             x6, NULL
    //     0xb12a30: lsl             x7, x2, #1
    //     0xb12a34: lsl             w8, w7, #1
    //     0xb12a38: add             w9, w8, #8
    //     0xb12a3c: add             x16, x4, w9, sxtw #1
    //     0xb12a40: ldur            w10, [x16, #0xf]
    //     0xb12a44: add             x10, x10, HEAP, lsl #32
    //     0xb12a48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c8] "isTwsMode"
    //     0xb12a4c: ldr             x16, [x16, #0x8c8]
    //     0xb12a50: cmp             w10, w16
    //     0xb12a54: b.ne            #0xb12a88
    //     0xb12a58: add             w2, w8, #0xa
    //     0xb12a5c: add             x16, x4, w2, sxtw #1
    //     0xb12a60: ldur            w8, [x16, #0xf]
    //     0xb12a64: add             x8, x8, HEAP, lsl #32
    //     0xb12a68: sub             w2, w0, w8
    //     0xb12a6c: add             x8, fp, w2, sxtw #2
    //     0xb12a70: ldr             x8, [x8, #8]
    //     0xb12a74: add             w2, w7, #2
    //     0xb12a78: sbfx            x7, x2, #1, #0x1f
    //     0xb12a7c: mov             x2, x7
    //     0xb12a80: mov             x7, x8
    //     0xb12a84: b               #0xb12a8c
    //     0xb12a88: mov             x7, NULL
    //     0xb12a8c: lsl             x8, x2, #1
    //     0xb12a90: lsl             w9, w8, #1
    //     0xb12a94: add             w10, w9, #8
    //     0xb12a98: add             x16, x4, w10, sxtw #1
    //     0xb12a9c: ldur            w11, [x16, #0xf]
    //     0xb12aa0: add             x11, x11, HEAP, lsl #32
    //     0xb12aa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "logPosTop"
    //     0xb12aa8: ldr             x16, [x16, #0x8f8]
    //     0xb12aac: cmp             w11, w16
    //     0xb12ab0: b.ne            #0xb12ae4
    //     0xb12ab4: add             w2, w9, #0xa
    //     0xb12ab8: add             x16, x4, w2, sxtw #1
    //     0xb12abc: ldur            w9, [x16, #0xf]
    //     0xb12ac0: add             x9, x9, HEAP, lsl #32
    //     0xb12ac4: sub             w2, w0, w9
    //     0xb12ac8: add             x9, fp, w2, sxtw #2
    //     0xb12acc: ldr             x9, [x9, #8]
    //     0xb12ad0: add             w2, w8, #2
    //     0xb12ad4: sbfx            x8, x2, #1, #0x1f
    //     0xb12ad8: mov             x2, x8
    //     0xb12adc: mov             x8, x9
    //     0xb12ae0: b               #0xb12ae8
    //     0xb12ae4: mov             x8, NULL
    //     0xb12ae8: lsl             x9, x2, #1
    //     0xb12aec: lsl             w10, w9, #1
    //     0xb12af0: add             w11, w10, #8
    //     0xb12af4: add             x16, x4, w11, sxtw #1
    //     0xb12af8: ldur            w12, [x16, #0xf]
    //     0xb12afc: add             x12, x12, HEAP, lsl #32
    //     0xb12b00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8e0] "preferBle"
    //     0xb12b04: ldr             x16, [x16, #0x8e0]
    //     0xb12b08: cmp             w12, w16
    //     0xb12b0c: b.ne            #0xb12b40
    //     0xb12b10: add             w2, w10, #0xa
    //     0xb12b14: add             x16, x4, w2, sxtw #1
    //     0xb12b18: ldur            w10, [x16, #0xf]
    //     0xb12b1c: add             x10, x10, HEAP, lsl #32
    //     0xb12b20: sub             w2, w0, w10
    //     0xb12b24: add             x10, fp, w2, sxtw #2
    //     0xb12b28: ldr             x10, [x10, #8]
    //     0xb12b2c: add             w2, w9, #2
    //     0xb12b30: sbfx            x9, x2, #1, #0x1f
    //     0xb12b34: mov             x2, x9
    //     0xb12b38: mov             x9, x10
    //     0xb12b3c: b               #0xb12b44
    //     0xb12b40: mov             x9, NULL
    //     0xb12b44: lsl             x10, x2, #1
    //     0xb12b48: lsl             w11, w10, #1
    //     0xb12b4c: add             w12, w11, #8
    //     0xb12b50: add             x16, x4, w12, sxtw #1
    //     0xb12b54: ldur            w13, [x16, #0xf]
    //     0xb12b58: add             x13, x13, HEAP, lsl #32
    //     0xb12b5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8d0] "showDeviceDetails"
    //     0xb12b60: ldr             x16, [x16, #0x8d0]
    //     0xb12b64: cmp             w13, w16
    //     0xb12b68: b.ne            #0xb12b9c
    //     0xb12b6c: add             w2, w11, #0xa
    //     0xb12b70: add             x16, x4, w2, sxtw #1
    //     0xb12b74: ldur            w11, [x16, #0xf]
    //     0xb12b78: add             x11, x11, HEAP, lsl #32
    //     0xb12b7c: sub             w2, w0, w11
    //     0xb12b80: add             x11, fp, w2, sxtw #2
    //     0xb12b84: ldr             x11, [x11, #8]
    //     0xb12b88: add             w2, w10, #2
    //     0xb12b8c: sbfx            x10, x2, #1, #0x1f
    //     0xb12b90: mov             x2, x10
    //     0xb12b94: mov             x10, x11
    //     0xb12b98: b               #0xb12ba0
    //     0xb12b9c: mov             x10, NULL
    //     0xb12ba0: lsl             x11, x2, #1
    //     0xb12ba4: lsl             w2, w11, #1
    //     0xb12ba8: add             w11, w2, #8
    //     0xb12bac: add             x16, x4, w11, sxtw #1
    //     0xb12bb0: ldur            w12, [x16, #0xf]
    //     0xb12bb4: add             x12, x12, HEAP, lsl #32
    //     0xb12bb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8d8] "showOutputBar"
    //     0xb12bbc: ldr             x16, [x16, #0x8d8]
    //     0xb12bc0: cmp             w12, w16
    //     0xb12bc4: b.ne            #0xb12be8
    //     0xb12bc8: add             w11, w2, #0xa
    //     0xb12bcc: add             x16, x4, w11, sxtw #1
    //     0xb12bd0: ldur            w2, [x16, #0xf]
    //     0xb12bd4: add             x2, x2, HEAP, lsl #32
    //     0xb12bd8: sub             w4, w0, w2
    //     0xb12bdc: add             x0, fp, w4, sxtw #2
    //     0xb12be0: ldr             x0, [x0, #8]
    //     0xb12be4: b               #0xb12bec
    //     0xb12be8: mov             x0, NULL
    // 0xb12bec: cmp             w6, NULL
    // 0xb12bf0: b.ne            #0xb12c00
    // 0xb12bf4: LoadField: r2 = r1->field_7
    //     0xb12bf4: ldur            w2, [x1, #7]
    // 0xb12bf8: DecompressPointer r2
    //     0xb12bf8: add             x2, x2, HEAP, lsl #32
    // 0xb12bfc: b               #0xb12c04
    // 0xb12c00: mov             x2, x6
    // 0xb12c04: stur            x2, [fp, #-0x28]
    // 0xb12c08: cmp             w7, NULL
    // 0xb12c0c: b.ne            #0xb12c1c
    // 0xb12c10: LoadField: r4 = r1->field_b
    //     0xb12c10: ldur            w4, [x1, #0xb]
    // 0xb12c14: DecompressPointer r4
    //     0xb12c14: add             x4, x4, HEAP, lsl #32
    // 0xb12c18: b               #0xb12c20
    // 0xb12c1c: mov             x4, x7
    // 0xb12c20: stur            x4, [fp, #-0x20]
    // 0xb12c24: cmp             w10, NULL
    // 0xb12c28: b.ne            #0xb12c38
    // 0xb12c2c: LoadField: r6 = r1->field_f
    //     0xb12c2c: ldur            w6, [x1, #0xf]
    // 0xb12c30: DecompressPointer r6
    //     0xb12c30: add             x6, x6, HEAP, lsl #32
    // 0xb12c34: b               #0xb12c3c
    // 0xb12c38: mov             x6, x10
    // 0xb12c3c: stur            x6, [fp, #-0x18]
    // 0xb12c40: cmp             w0, NULL
    // 0xb12c44: b.ne            #0xb12c50
    // 0xb12c48: LoadField: r0 = r1->field_13
    //     0xb12c48: ldur            w0, [x1, #0x13]
    // 0xb12c4c: DecompressPointer r0
    //     0xb12c4c: add             x0, x0, HEAP, lsl #32
    // 0xb12c50: stur            x0, [fp, #-0x10]
    // 0xb12c54: cmp             w9, NULL
    // 0xb12c58: b.ne            #0xb12c68
    // 0xb12c5c: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xb12c5c: ldur            w7, [x1, #0x17]
    // 0xb12c60: DecompressPointer r7
    //     0xb12c60: add             x7, x7, HEAP, lsl #32
    // 0xb12c64: b               #0xb12c6c
    // 0xb12c68: mov             x7, x9
    // 0xb12c6c: stur            x7, [fp, #-8]
    // 0xb12c70: cmp             w3, NULL
    // 0xb12c74: b.ne            #0xb12c80
    // 0xb12c78: LoadField: d0 = r1->field_1b
    //     0xb12c78: ldur            d0, [x1, #0x1b]
    // 0xb12c7c: b               #0xb12c84
    // 0xb12c80: LoadField: d0 = r3->field_7
    //     0xb12c80: ldur            d0, [x3, #7]
    // 0xb12c84: stur            d0, [fp, #-0x40]
    // 0xb12c88: cmp             w5, NULL
    // 0xb12c8c: b.ne            #0xb12c98
    // 0xb12c90: LoadField: d1 = r1->field_23
    //     0xb12c90: ldur            d1, [x1, #0x23]
    // 0xb12c94: b               #0xb12c9c
    // 0xb12c98: LoadField: d1 = r5->field_7
    //     0xb12c98: ldur            d1, [x5, #7]
    // 0xb12c9c: stur            d1, [fp, #-0x38]
    // 0xb12ca0: cmp             w8, NULL
    // 0xb12ca4: b.ne            #0xb12cb0
    // 0xb12ca8: LoadField: d2 = r1->field_2b
    //     0xb12ca8: ldur            d2, [x1, #0x2b]
    // 0xb12cac: b               #0xb12cb4
    // 0xb12cb0: LoadField: d2 = r8->field_7
    //     0xb12cb0: ldur            d2, [x8, #7]
    // 0xb12cb4: stur            d2, [fp, #-0x30]
    // 0xb12cb8: r0 = DebugConfig()
    //     0xb12cb8: bl              #0xb12d08  ; AllocateDebugConfigStub -> DebugConfig (size=0x34)
    // 0xb12cbc: ldur            x1, [fp, #-0x28]
    // 0xb12cc0: StoreField: r0->field_7 = r1
    //     0xb12cc0: stur            w1, [x0, #7]
    // 0xb12cc4: ldur            x1, [fp, #-0x20]
    // 0xb12cc8: StoreField: r0->field_b = r1
    //     0xb12cc8: stur            w1, [x0, #0xb]
    // 0xb12ccc: ldur            x1, [fp, #-0x18]
    // 0xb12cd0: StoreField: r0->field_f = r1
    //     0xb12cd0: stur            w1, [x0, #0xf]
    // 0xb12cd4: ldur            x1, [fp, #-0x10]
    // 0xb12cd8: StoreField: r0->field_13 = r1
    //     0xb12cd8: stur            w1, [x0, #0x13]
    // 0xb12cdc: ldur            x1, [fp, #-8]
    // 0xb12ce0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb12ce0: stur            w1, [x0, #0x17]
    // 0xb12ce4: ldur            d0, [fp, #-0x40]
    // 0xb12ce8: StoreField: r0->field_1b = d0
    //     0xb12ce8: stur            d0, [x0, #0x1b]
    // 0xb12cec: ldur            d0, [fp, #-0x38]
    // 0xb12cf0: StoreField: r0->field_23 = d0
    //     0xb12cf0: stur            d0, [x0, #0x23]
    // 0xb12cf4: ldur            d0, [fp, #-0x30]
    // 0xb12cf8: StoreField: r0->field_2b = d0
    //     0xb12cf8: stur            d0, [x0, #0x2b]
    // 0xb12cfc: LeaveFrame
    //     0xb12cfc: mov             SP, fp
    //     0xb12d00: ldp             fp, lr, [SP], #0x10
    // 0xb12d04: ret
    //     0xb12d04: ret             
  }
  factory _ DebugConfig.fromJson(/* No info */) {
    // ** addr: 0xb76544, size: 0x234
    // 0xb76544: EnterFrame
    //     0xb76544: stp             fp, lr, [SP, #-0x10]!
    //     0xb76548: mov             fp, SP
    // 0xb7654c: AllocStack(0x48)
    //     0xb7654c: sub             SP, SP, #0x48
    // 0xb76550: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb76550: mov             x0, x2
    //     0xb76554: stur            x2, [fp, #-8]
    // 0xb76558: CheckStackOverflow
    //     0xb76558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7655c: cmp             SP, x16
    //     0xb76560: b.ls            #0xb76770
    // 0xb76564: mov             x1, x0
    // 0xb76568: r2 = "isEnable"
    //     0xb76568: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8c0] "isEnable"
    //     0xb7656c: ldr             x2, [x2, #0x8c0]
    // 0xb76570: r0 = _getValueOrData()
    //     0xb76570: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76574: mov             x1, x0
    // 0xb76578: ldur            x0, [fp, #-8]
    // 0xb7657c: LoadField: r2 = r0->field_f
    //     0xb7657c: ldur            w2, [x0, #0xf]
    // 0xb76580: DecompressPointer r2
    //     0xb76580: add             x2, x2, HEAP, lsl #32
    // 0xb76584: cmp             w2, w1
    // 0xb76588: b.ne            #0xb76590
    // 0xb7658c: r1 = Null
    //     0xb7658c: mov             x1, NULL
    // 0xb76590: r0 = _parseBool()
    //     0xb76590: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76594: ldur            x1, [fp, #-8]
    // 0xb76598: r2 = "isTwsMode"
    //     0xb76598: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8c8] "isTwsMode"
    //     0xb7659c: ldr             x2, [x2, #0x8c8]
    // 0xb765a0: stur            x0, [fp, #-0x10]
    // 0xb765a4: r0 = _getValueOrData()
    //     0xb765a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb765a8: mov             x1, x0
    // 0xb765ac: ldur            x0, [fp, #-8]
    // 0xb765b0: LoadField: r2 = r0->field_f
    //     0xb765b0: ldur            w2, [x0, #0xf]
    // 0xb765b4: DecompressPointer r2
    //     0xb765b4: add             x2, x2, HEAP, lsl #32
    // 0xb765b8: cmp             w2, w1
    // 0xb765bc: b.ne            #0xb765c4
    // 0xb765c0: r1 = Null
    //     0xb765c0: mov             x1, NULL
    // 0xb765c4: r0 = _parseBool()
    //     0xb765c4: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb765c8: ldur            x1, [fp, #-8]
    // 0xb765cc: r2 = "showDeviceDetails"
    //     0xb765cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8d0] "showDeviceDetails"
    //     0xb765d0: ldr             x2, [x2, #0x8d0]
    // 0xb765d4: stur            x0, [fp, #-0x18]
    // 0xb765d8: r0 = _getValueOrData()
    //     0xb765d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb765dc: mov             x1, x0
    // 0xb765e0: ldur            x0, [fp, #-8]
    // 0xb765e4: LoadField: r2 = r0->field_f
    //     0xb765e4: ldur            w2, [x0, #0xf]
    // 0xb765e8: DecompressPointer r2
    //     0xb765e8: add             x2, x2, HEAP, lsl #32
    // 0xb765ec: cmp             w2, w1
    // 0xb765f0: b.ne            #0xb765f8
    // 0xb765f4: r1 = Null
    //     0xb765f4: mov             x1, NULL
    // 0xb765f8: r0 = _parseBool()
    //     0xb765f8: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb765fc: ldur            x1, [fp, #-8]
    // 0xb76600: r2 = "showOutputBar"
    //     0xb76600: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8d8] "showOutputBar"
    //     0xb76604: ldr             x2, [x2, #0x8d8]
    // 0xb76608: stur            x0, [fp, #-0x20]
    // 0xb7660c: r0 = _getValueOrData()
    //     0xb7660c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76610: mov             x1, x0
    // 0xb76614: ldur            x0, [fp, #-8]
    // 0xb76618: LoadField: r2 = r0->field_f
    //     0xb76618: ldur            w2, [x0, #0xf]
    // 0xb7661c: DecompressPointer r2
    //     0xb7661c: add             x2, x2, HEAP, lsl #32
    // 0xb76620: cmp             w2, w1
    // 0xb76624: b.ne            #0xb7662c
    // 0xb76628: r1 = Null
    //     0xb76628: mov             x1, NULL
    // 0xb7662c: r0 = _parseBool()
    //     0xb7662c: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76630: ldur            x1, [fp, #-8]
    // 0xb76634: r2 = "preferBle"
    //     0xb76634: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8e0] "preferBle"
    //     0xb76638: ldr             x2, [x2, #0x8e0]
    // 0xb7663c: stur            x0, [fp, #-0x28]
    // 0xb76640: r0 = _getValueOrData()
    //     0xb76640: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76644: mov             x1, x0
    // 0xb76648: ldur            x0, [fp, #-8]
    // 0xb7664c: LoadField: r2 = r0->field_f
    //     0xb7664c: ldur            w2, [x0, #0xf]
    // 0xb76650: DecompressPointer r2
    //     0xb76650: add             x2, x2, HEAP, lsl #32
    // 0xb76654: cmp             w2, w1
    // 0xb76658: b.ne            #0xb76660
    // 0xb7665c: r1 = Null
    //     0xb7665c: mov             x1, NULL
    // 0xb76660: r0 = _parseBool()
    //     0xb76660: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76664: ldur            x1, [fp, #-8]
    // 0xb76668: r2 = "floatPosLeft"
    //     0xb76668: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8e8] "floatPosLeft"
    //     0xb7666c: ldr             x2, [x2, #0x8e8]
    // 0xb76670: stur            x0, [fp, #-0x30]
    // 0xb76674: r0 = _getValueOrData()
    //     0xb76674: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76678: mov             x1, x0
    // 0xb7667c: ldur            x0, [fp, #-8]
    // 0xb76680: LoadField: r2 = r0->field_f
    //     0xb76680: ldur            w2, [x0, #0xf]
    // 0xb76684: DecompressPointer r2
    //     0xb76684: add             x2, x2, HEAP, lsl #32
    // 0xb76688: cmp             w2, w1
    // 0xb7668c: b.ne            #0xb76694
    // 0xb76690: r1 = Null
    //     0xb76690: mov             x1, NULL
    // 0xb76694: r0 = _parseDouble()
    //     0xb76694: bl              #0xb76778  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::_parseDouble
    // 0xb76698: ldur            x1, [fp, #-8]
    // 0xb7669c: r2 = "floatPosTop"
    //     0xb7669c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f0] "floatPosTop"
    //     0xb766a0: ldr             x2, [x2, #0x8f0]
    // 0xb766a4: stur            d0, [fp, #-0x38]
    // 0xb766a8: r0 = _getValueOrData()
    //     0xb766a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb766ac: mov             x1, x0
    // 0xb766b0: ldur            x0, [fp, #-8]
    // 0xb766b4: LoadField: r2 = r0->field_f
    //     0xb766b4: ldur            w2, [x0, #0xf]
    // 0xb766b8: DecompressPointer r2
    //     0xb766b8: add             x2, x2, HEAP, lsl #32
    // 0xb766bc: cmp             w2, w1
    // 0xb766c0: b.ne            #0xb766c8
    // 0xb766c4: r1 = Null
    //     0xb766c4: mov             x1, NULL
    // 0xb766c8: r0 = _parseDouble()
    //     0xb766c8: bl              #0xb76778  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::_parseDouble
    // 0xb766cc: ldur            x1, [fp, #-8]
    // 0xb766d0: r2 = "logPosTop"
    //     0xb766d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f8] "logPosTop"
    //     0xb766d4: ldr             x2, [x2, #0x8f8]
    // 0xb766d8: stur            d0, [fp, #-0x40]
    // 0xb766dc: r0 = _getValueOrData()
    //     0xb766dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb766e0: mov             x1, x0
    // 0xb766e4: ldur            x0, [fp, #-8]
    // 0xb766e8: LoadField: r2 = r0->field_f
    //     0xb766e8: ldur            w2, [x0, #0xf]
    // 0xb766ec: DecompressPointer r2
    //     0xb766ec: add             x2, x2, HEAP, lsl #32
    // 0xb766f0: cmp             w2, w1
    // 0xb766f4: b.ne            #0xb766fc
    // 0xb766f8: r1 = Null
    //     0xb766f8: mov             x1, NULL
    // 0xb766fc: ldur            x5, [fp, #-0x10]
    // 0xb76700: ldur            x4, [fp, #-0x18]
    // 0xb76704: ldur            x3, [fp, #-0x20]
    // 0xb76708: ldur            x2, [fp, #-0x28]
    // 0xb7670c: ldur            x0, [fp, #-0x30]
    // 0xb76710: ldur            d1, [fp, #-0x38]
    // 0xb76714: ldur            d0, [fp, #-0x40]
    // 0xb76718: r0 = _parseDouble()
    //     0xb76718: bl              #0xb76778  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::_parseDouble
    // 0xb7671c: stur            d0, [fp, #-0x48]
    // 0xb76720: r0 = DebugConfig()
    //     0xb76720: bl              #0xb12d08  ; AllocateDebugConfigStub -> DebugConfig (size=0x34)
    // 0xb76724: ldur            x1, [fp, #-0x10]
    // 0xb76728: StoreField: r0->field_7 = r1
    //     0xb76728: stur            w1, [x0, #7]
    // 0xb7672c: ldur            x1, [fp, #-0x18]
    // 0xb76730: StoreField: r0->field_b = r1
    //     0xb76730: stur            w1, [x0, #0xb]
    // 0xb76734: ldur            x1, [fp, #-0x20]
    // 0xb76738: StoreField: r0->field_f = r1
    //     0xb76738: stur            w1, [x0, #0xf]
    // 0xb7673c: ldur            x1, [fp, #-0x28]
    // 0xb76740: StoreField: r0->field_13 = r1
    //     0xb76740: stur            w1, [x0, #0x13]
    // 0xb76744: ldur            x1, [fp, #-0x30]
    // 0xb76748: ArrayStore: r0[0] = r1  ; List_4
    //     0xb76748: stur            w1, [x0, #0x17]
    // 0xb7674c: ldur            d0, [fp, #-0x38]
    // 0xb76750: StoreField: r0->field_1b = d0
    //     0xb76750: stur            d0, [x0, #0x1b]
    // 0xb76754: ldur            d0, [fp, #-0x40]
    // 0xb76758: StoreField: r0->field_23 = d0
    //     0xb76758: stur            d0, [x0, #0x23]
    // 0xb7675c: ldur            d0, [fp, #-0x48]
    // 0xb76760: StoreField: r0->field_2b = d0
    //     0xb76760: stur            d0, [x0, #0x2b]
    // 0xb76764: LeaveFrame
    //     0xb76764: mov             SP, fp
    //     0xb76768: ldp             fp, lr, [SP], #0x10
    // 0xb7676c: ret
    //     0xb7676c: ret             
    // 0xb76770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76774: b               #0xb76564
  }
  static _ _parseDouble(/* No info */) {
    // ** addr: 0xb76778, size: 0xc8
    // 0xb76778: EnterFrame
    //     0xb76778: stp             fp, lr, [SP, #-0x10]!
    //     0xb7677c: mov             fp, SP
    // 0xb76780: AllocStack(0x8)
    //     0xb76780: sub             SP, SP, #8
    // 0xb76784: CheckStackOverflow
    //     0xb76784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76788: cmp             SP, x16
    //     0xb7678c: b.ls            #0xb76838
    // 0xb76790: cmp             w1, NULL
    // 0xb76794: b.ne            #0xb767a8
    // 0xb76798: d0 = 0.000000
    //     0xb76798: eor             v0.16b, v0.16b, v0.16b
    // 0xb7679c: LeaveFrame
    //     0xb7679c: mov             SP, fp
    //     0xb767a0: ldp             fp, lr, [SP], #0x10
    // 0xb767a4: ret
    //     0xb767a4: ret             
    // 0xb767a8: r0 = 60
    //     0xb767a8: movz            x0, #0x3c
    // 0xb767ac: branchIfSmi(r1, 0xb767b8)
    //     0xb767ac: tbz             w1, #0, #0xb767b8
    // 0xb767b0: r0 = LoadClassIdInstr(r1)
    //     0xb767b0: ldur            x0, [x1, #-1]
    //     0xb767b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb767b8: sub             x16, x0, #0x3c
    // 0xb767bc: cmp             x16, #2
    // 0xb767c0: b.hi            #0xb767f4
    // 0xb767c4: r0 = 60
    //     0xb767c4: movz            x0, #0x3c
    // 0xb767c8: branchIfSmi(r1, 0xb767d4)
    //     0xb767c8: tbz             w1, #0, #0xb767d4
    // 0xb767cc: r0 = LoadClassIdInstr(r1)
    //     0xb767cc: ldur            x0, [x1, #-1]
    //     0xb767d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb767d4: str             x1, [SP]
    // 0xb767d8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb767d8: sub             lr, x0, #0xffd
    //     0xb767dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb767e0: blr             lr
    // 0xb767e4: LoadField: d0 = r0->field_7
    //     0xb767e4: ldur            d0, [x0, #7]
    // 0xb767e8: LeaveFrame
    //     0xb767e8: mov             SP, fp
    //     0xb767ec: ldp             fp, lr, [SP], #0x10
    // 0xb767f0: ret
    //     0xb767f0: ret             
    // 0xb767f4: sub             x16, x0, #0x5e
    // 0xb767f8: cmp             x16, #1
    // 0xb767fc: b.hi            #0xb76828
    // 0xb76800: r0 = _parse()
    //     0xb76800: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xb76804: cmp             w0, NULL
    // 0xb76808: b.ne            #0xb76814
    // 0xb7680c: d0 = 0.000000
    //     0xb7680c: eor             v0.16b, v0.16b, v0.16b
    // 0xb76810: b               #0xb7681c
    // 0xb76814: LoadField: d1 = r0->field_7
    //     0xb76814: ldur            d1, [x0, #7]
    // 0xb76818: mov             v0.16b, v1.16b
    // 0xb7681c: LeaveFrame
    //     0xb7681c: mov             SP, fp
    //     0xb76820: ldp             fp, lr, [SP], #0x10
    // 0xb76824: ret
    //     0xb76824: ret             
    // 0xb76828: d0 = 0.000000
    //     0xb76828: eor             v0.16b, v0.16b, v0.16b
    // 0xb7682c: LeaveFrame
    //     0xb7682c: mov             SP, fp
    //     0xb76830: ldp             fp, lr, [SP], #0x10
    // 0xb76834: ret
    //     0xb76834: ret             
    // 0xb76838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7683c: b               #0xb76790
  }
}
