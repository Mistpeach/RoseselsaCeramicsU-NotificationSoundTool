// lib: , url: package:roselink_bluetooth/enum.dart

// class id: 1050554, size: 0x8
class :: {
}

// class id: 385, size: 0x8, field offset: 0x8
abstract class RGroupSpeakerState extends Object {

  static bool isFailed(int) {
    // ** addr: 0xd97cb8, size: 0x28
    // 0xd97cb8: cmp             x1, #1
    // 0xd97cbc: b.eq            #0xd97cd8
    // 0xd97cc0: cbnz            x1, #0xd97ccc
    // 0xd97cc4: r2 = false
    //     0xd97cc4: add             x2, NULL, #0x30  ; false
    // 0xd97cc8: b               #0xd97cd0
    // 0xd97ccc: r2 = true
    //     0xd97ccc: add             x2, NULL, #0x20  ; true
    // 0xd97cd0: mov             x0, x2
    // 0xd97cd4: b               #0xd97cdc
    // 0xd97cd8: r0 = false
    //     0xd97cd8: add             x0, NULL, #0x30  ; false
    // 0xd97cdc: ret
    //     0xd97cdc: ret             
  }
}

// class id: 7124, size: 0x14, field offset: 0x14
enum RBluetoothAdapterState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2b04, size: 0x64
    // 0xec2b04: EnterFrame
    //     0xec2b04: stp             fp, lr, [SP, #-0x10]!
    //     0xec2b08: mov             fp, SP
    // 0xec2b0c: AllocStack(0x10)
    //     0xec2b0c: sub             SP, SP, #0x10
    // 0xec2b10: SetupParameters(RBluetoothAdapterState this /* r1 => r0, fp-0x8 */)
    //     0xec2b10: mov             x0, x1
    //     0xec2b14: stur            x1, [fp, #-8]
    // 0xec2b18: CheckStackOverflow
    //     0xec2b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2b1c: cmp             SP, x16
    //     0xec2b20: b.ls            #0xec2b60
    // 0xec2b24: r1 = Null
    //     0xec2b24: mov             x1, NULL
    // 0xec2b28: r2 = 4
    //     0xec2b28: movz            x2, #0x4
    // 0xec2b2c: r0 = AllocateArray()
    //     0xec2b2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2b30: r16 = "RBluetoothAdapterState."
    //     0xec2b30: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b0] "RBluetoothAdapterState."
    //     0xec2b34: ldr             x16, [x16, #0x6b0]
    // 0xec2b38: StoreField: r0->field_f = r16
    //     0xec2b38: stur            w16, [x0, #0xf]
    // 0xec2b3c: ldur            x1, [fp, #-8]
    // 0xec2b40: LoadField: r2 = r1->field_f
    //     0xec2b40: ldur            w2, [x1, #0xf]
    // 0xec2b44: DecompressPointer r2
    //     0xec2b44: add             x2, x2, HEAP, lsl #32
    // 0xec2b48: StoreField: r0->field_13 = r2
    //     0xec2b48: stur            w2, [x0, #0x13]
    // 0xec2b4c: str             x0, [SP]
    // 0xec2b50: r0 = _interpolate()
    //     0xec2b50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2b54: LeaveFrame
    //     0xec2b54: mov             SP, fp
    //     0xec2b58: ldp             fp, lr, [SP], #0x10
    // 0xec2b5c: ret
    //     0xec2b5c: ret             
    // 0xec2b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2b64: b               #0xec2b24
  }
}

// class id: 7125, size: 0x14, field offset: 0x14
enum SpatialAudioMusicType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2aa0, size: 0x64
    // 0xec2aa0: EnterFrame
    //     0xec2aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xec2aa4: mov             fp, SP
    // 0xec2aa8: AllocStack(0x10)
    //     0xec2aa8: sub             SP, SP, #0x10
    // 0xec2aac: SetupParameters(SpatialAudioMusicType this /* r1 => r0, fp-0x8 */)
    //     0xec2aac: mov             x0, x1
    //     0xec2ab0: stur            x1, [fp, #-8]
    // 0xec2ab4: CheckStackOverflow
    //     0xec2ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2ab8: cmp             SP, x16
    //     0xec2abc: b.ls            #0xec2afc
    // 0xec2ac0: r1 = Null
    //     0xec2ac0: mov             x1, NULL
    // 0xec2ac4: r2 = 4
    //     0xec2ac4: movz            x2, #0x4
    // 0xec2ac8: r0 = AllocateArray()
    //     0xec2ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2acc: r16 = "SpatialAudioMusicType."
    //     0xec2acc: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b8] "SpatialAudioMusicType."
    //     0xec2ad0: ldr             x16, [x16, #0x6b8]
    // 0xec2ad4: StoreField: r0->field_f = r16
    //     0xec2ad4: stur            w16, [x0, #0xf]
    // 0xec2ad8: ldur            x1, [fp, #-8]
    // 0xec2adc: LoadField: r2 = r1->field_f
    //     0xec2adc: ldur            w2, [x1, #0xf]
    // 0xec2ae0: DecompressPointer r2
    //     0xec2ae0: add             x2, x2, HEAP, lsl #32
    // 0xec2ae4: StoreField: r0->field_13 = r2
    //     0xec2ae4: stur            w2, [x0, #0x13]
    // 0xec2ae8: str             x0, [SP]
    // 0xec2aec: r0 = _interpolate()
    //     0xec2aec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2af0: LeaveFrame
    //     0xec2af0: mov             SP, fp
    //     0xec2af4: ldp             fp, lr, [SP], #0x10
    // 0xec2af8: ret
    //     0xec2af8: ret             
    // 0xec2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2b00: b               #0xec2ac0
  }
}

// class id: 7126, size: 0x14, field offset: 0x14
enum SpatialAudioType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2a3c, size: 0x64
    // 0xec2a3c: EnterFrame
    //     0xec2a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xec2a40: mov             fp, SP
    // 0xec2a44: AllocStack(0x10)
    //     0xec2a44: sub             SP, SP, #0x10
    // 0xec2a48: SetupParameters(SpatialAudioType this /* r1 => r0, fp-0x8 */)
    //     0xec2a48: mov             x0, x1
    //     0xec2a4c: stur            x1, [fp, #-8]
    // 0xec2a50: CheckStackOverflow
    //     0xec2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2a54: cmp             SP, x16
    //     0xec2a58: b.ls            #0xec2a98
    // 0xec2a5c: r1 = Null
    //     0xec2a5c: mov             x1, NULL
    // 0xec2a60: r2 = 4
    //     0xec2a60: movz            x2, #0x4
    // 0xec2a64: r0 = AllocateArray()
    //     0xec2a64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2a68: r16 = "SpatialAudioType."
    //     0xec2a68: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e0] "SpatialAudioType."
    //     0xec2a6c: ldr             x16, [x16, #0x6e0]
    // 0xec2a70: StoreField: r0->field_f = r16
    //     0xec2a70: stur            w16, [x0, #0xf]
    // 0xec2a74: ldur            x1, [fp, #-8]
    // 0xec2a78: LoadField: r2 = r1->field_f
    //     0xec2a78: ldur            w2, [x1, #0xf]
    // 0xec2a7c: DecompressPointer r2
    //     0xec2a7c: add             x2, x2, HEAP, lsl #32
    // 0xec2a80: StoreField: r0->field_13 = r2
    //     0xec2a80: stur            w2, [x0, #0x13]
    // 0xec2a84: str             x0, [SP]
    // 0xec2a88: r0 = _interpolate()
    //     0xec2a88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2a8c: LeaveFrame
    //     0xec2a8c: mov             SP, fp
    //     0xec2a90: ldp             fp, lr, [SP], #0x10
    // 0xec2a94: ret
    //     0xec2a94: ret             
    // 0xec2a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2a9c: b               #0xec2a5c
  }
}

// class id: 7127, size: 0x18, field offset: 0x14
enum RsCommonCommandEnum extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec29d8, size: 0x64
    // 0xec29d8: EnterFrame
    //     0xec29d8: stp             fp, lr, [SP, #-0x10]!
    //     0xec29dc: mov             fp, SP
    // 0xec29e0: AllocStack(0x10)
    //     0xec29e0: sub             SP, SP, #0x10
    // 0xec29e4: SetupParameters(RsCommonCommandEnum this /* r1 => r0, fp-0x8 */)
    //     0xec29e4: mov             x0, x1
    //     0xec29e8: stur            x1, [fp, #-8]
    // 0xec29ec: CheckStackOverflow
    //     0xec29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec29f0: cmp             SP, x16
    //     0xec29f4: b.ls            #0xec2a34
    // 0xec29f8: r1 = Null
    //     0xec29f8: mov             x1, NULL
    // 0xec29fc: r2 = 4
    //     0xec29fc: movz            x2, #0x4
    // 0xec2a00: r0 = AllocateArray()
    //     0xec2a00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2a04: r16 = "RsCommonCommandEnum."
    //     0xec2a04: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c8] "RsCommonCommandEnum."
    //     0xec2a08: ldr             x16, [x16, #0x6c8]
    // 0xec2a0c: StoreField: r0->field_f = r16
    //     0xec2a0c: stur            w16, [x0, #0xf]
    // 0xec2a10: ldur            x1, [fp, #-8]
    // 0xec2a14: LoadField: r2 = r1->field_f
    //     0xec2a14: ldur            w2, [x1, #0xf]
    // 0xec2a18: DecompressPointer r2
    //     0xec2a18: add             x2, x2, HEAP, lsl #32
    // 0xec2a1c: StoreField: r0->field_13 = r2
    //     0xec2a1c: stur            w2, [x0, #0x13]
    // 0xec2a20: str             x0, [SP]
    // 0xec2a24: r0 = _interpolate()
    //     0xec2a24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2a28: LeaveFrame
    //     0xec2a28: mov             SP, fp
    //     0xec2a2c: ldp             fp, lr, [SP], #0x10
    // 0xec2a30: ret
    //     0xec2a30: ret             
    // 0xec2a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2a38: b               #0xec29f8
  }
  static _ fromHex(/* No info */) {
    // ** addr: 0x10172d8, size: 0x80
    // 0x10172d8: EnterFrame
    //     0x10172d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10172dc: mov             fp, SP
    // 0x10172e0: AllocStack(0x48)
    //     0x10172e0: sub             SP, SP, #0x48
    // 0x10172e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x10172e4: stur            x1, [fp, #-0x40]
    // 0x10172e8: CheckStackOverflow
    //     0x10172e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10172ec: cmp             SP, x16
    //     0x10172f0: b.ls            #0x1017350
    // 0x10172f4: r1 = 1
    //     0x10172f4: movz            x1, #0x1
    // 0x10172f8: r0 = AllocateContext()
    //     0x10172f8: bl              #0x1034920  ; AllocateContextStub
    // 0x10172fc: mov             x3, x0
    // 0x1017300: ldur            x0, [fp, #-0x40]
    // 0x1017304: stur            x3, [fp, #-0x48]
    // 0x1017308: StoreField: r3->field_f = r0
    //     0x1017308: stur            w0, [x3, #0xf]
    // 0x101730c: mov             x2, x3
    // 0x1017310: r1 = Function '<anonymous closure>': static.
    //     0x1017310: add             x1, PP, #0x16, lsl #12  ; [pp+0x162b0] AnonymousClosure: static (0x1017358), in [package:roselink_bluetooth/enum.dart] RsCommonCommandEnum::fromHex (0x10172d8)
    //     0x1017314: ldr             x1, [x1, #0x2b0]
    // 0x1017318: r0 = AllocateClosure()
    //     0x1017318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x101731c: mov             x2, x0
    // 0x1017320: r1 = const [Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum', Instance of 'RsCommonCommandEnum']
    //     0x1017320: add             x1, PP, #0x16, lsl #12  ; [pp+0x162b8] List<RsCommonCommandEnum>(64)
    //     0x1017324: ldr             x1, [x1, #0x2b8]
    // 0x1017328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1017328: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x101732c: r0 = firstWhere()
    //     0x101732c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x1017330: LeaveFrame
    //     0x1017330: mov             SP, fp
    //     0x1017334: ldp             fp, lr, [SP], #0x10
    // 0x1017338: ret
    //     0x1017338: ret             
    // 0x101733c: sub             SP, fp, #0x48
    // 0x1017340: r0 = Null
    //     0x1017340: mov             x0, NULL
    // 0x1017344: LeaveFrame
    //     0x1017344: mov             SP, fp
    //     0x1017348: ldp             fp, lr, [SP], #0x10
    // 0x101734c: ret
    //     0x101734c: ret             
    // 0x1017350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017354: b               #0x10172f4
  }
  [closure] static bool <anonymous closure>(dynamic, RsCommonCommandEnum) {
    // ** addr: 0x1017358, size: 0x88
    // 0x1017358: EnterFrame
    //     0x1017358: stp             fp, lr, [SP, #-0x10]!
    //     0x101735c: mov             fp, SP
    // 0x1017360: AllocStack(0x20)
    //     0x1017360: sub             SP, SP, #0x20
    // 0x1017364: SetupParameters([dynamic _ /* r0 */])
    //     0x1017364: ldr             x0, [fp, #0x18]
    //     0x1017368: ldur            w1, [x0, #0x17]
    //     0x101736c: add             x1, x1, HEAP, lsl #32
    //     0x1017370: stur            x1, [fp, #-8]
    // 0x1017374: CheckStackOverflow
    //     0x1017374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017378: cmp             SP, x16
    //     0x101737c: b.ls            #0x10173d8
    // 0x1017380: ldr             x0, [fp, #0x10]
    // 0x1017384: LoadField: r2 = r0->field_13
    //     0x1017384: ldur            w2, [x0, #0x13]
    // 0x1017388: DecompressPointer r2
    //     0x1017388: add             x2, x2, HEAP, lsl #32
    // 0x101738c: str             x2, [SP]
    // 0x1017390: r0 = toLowerCase()
    //     0x1017390: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x1017394: mov             x1, x0
    // 0x1017398: ldur            x0, [fp, #-8]
    // 0x101739c: stur            x1, [fp, #-0x10]
    // 0x10173a0: LoadField: r2 = r0->field_f
    //     0x10173a0: ldur            w2, [x0, #0xf]
    // 0x10173a4: DecompressPointer r2
    //     0x10173a4: add             x2, x2, HEAP, lsl #32
    // 0x10173a8: r0 = LoadClassIdInstr(r2)
    //     0x10173a8: ldur            x0, [x2, #-1]
    //     0x10173ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10173b0: str             x2, [SP]
    // 0x10173b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10173b4: sub             lr, x0, #1, lsl #12
    //     0x10173b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10173bc: blr             lr
    // 0x10173c0: ldur            x16, [fp, #-0x10]
    // 0x10173c4: stp             x0, x16, [SP]
    // 0x10173c8: r0 = ==()
    //     0x10173c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10173cc: LeaveFrame
    //     0x10173cc: mov             SP, fp
    //     0x10173d0: ldp             fp, lr, [SP], #0x10
    // 0x10173d4: ret
    //     0x10173d4: ret             
    // 0x10173d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10173d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10173dc: b               #0x1017380
  }
}

// class id: 7128, size: 0x1c, field offset: 0x14
enum StarburstAiPage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2974, size: 0x64
    // 0xec2974: EnterFrame
    //     0xec2974: stp             fp, lr, [SP, #-0x10]!
    //     0xec2978: mov             fp, SP
    // 0xec297c: AllocStack(0x10)
    //     0xec297c: sub             SP, SP, #0x10
    // 0xec2980: SetupParameters(StarburstAiPage this /* r1 => r0, fp-0x8 */)
    //     0xec2980: mov             x0, x1
    //     0xec2984: stur            x1, [fp, #-8]
    // 0xec2988: CheckStackOverflow
    //     0xec2988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec298c: cmp             SP, x16
    //     0xec2990: b.ls            #0xec29d0
    // 0xec2994: r1 = Null
    //     0xec2994: mov             x1, NULL
    // 0xec2998: r2 = 4
    //     0xec2998: movz            x2, #0x4
    // 0xec299c: r0 = AllocateArray()
    //     0xec299c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec29a0: r16 = "StarburstAiPage."
    //     0xec29a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x216f0] "StarburstAiPage."
    //     0xec29a4: ldr             x16, [x16, #0x6f0]
    // 0xec29a8: StoreField: r0->field_f = r16
    //     0xec29a8: stur            w16, [x0, #0xf]
    // 0xec29ac: ldur            x1, [fp, #-8]
    // 0xec29b0: LoadField: r2 = r1->field_f
    //     0xec29b0: ldur            w2, [x1, #0xf]
    // 0xec29b4: DecompressPointer r2
    //     0xec29b4: add             x2, x2, HEAP, lsl #32
    // 0xec29b8: StoreField: r0->field_13 = r2
    //     0xec29b8: stur            w2, [x0, #0x13]
    // 0xec29bc: str             x0, [SP]
    // 0xec29c0: r0 = _interpolate()
    //     0xec29c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec29c4: LeaveFrame
    //     0xec29c4: mov             SP, fp
    //     0xec29c8: ldp             fp, lr, [SP], #0x10
    // 0xec29cc: ret
    //     0xec29cc: ret             
    // 0xec29d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec29d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec29d4: b               #0xec2994
  }
}

// class id: 7129, size: 0x1c, field offset: 0x14
enum TouchIndex extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2910, size: 0x64
    // 0xec2910: EnterFrame
    //     0xec2910: stp             fp, lr, [SP, #-0x10]!
    //     0xec2914: mov             fp, SP
    // 0xec2918: AllocStack(0x10)
    //     0xec2918: sub             SP, SP, #0x10
    // 0xec291c: SetupParameters(TouchIndex this /* r1 => r0, fp-0x8 */)
    //     0xec291c: mov             x0, x1
    //     0xec2920: stur            x1, [fp, #-8]
    // 0xec2924: CheckStackOverflow
    //     0xec2924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2928: cmp             SP, x16
    //     0xec292c: b.ls            #0xec296c
    // 0xec2930: r1 = Null
    //     0xec2930: mov             x1, NULL
    // 0xec2934: r2 = 4
    //     0xec2934: movz            x2, #0x4
    // 0xec2938: r0 = AllocateArray()
    //     0xec2938: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec293c: r16 = "TouchIndex."
    //     0xec293c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24818] "TouchIndex."
    //     0xec2940: ldr             x16, [x16, #0x818]
    // 0xec2944: StoreField: r0->field_f = r16
    //     0xec2944: stur            w16, [x0, #0xf]
    // 0xec2948: ldur            x1, [fp, #-8]
    // 0xec294c: LoadField: r2 = r1->field_f
    //     0xec294c: ldur            w2, [x1, #0xf]
    // 0xec2950: DecompressPointer r2
    //     0xec2950: add             x2, x2, HEAP, lsl #32
    // 0xec2954: StoreField: r0->field_13 = r2
    //     0xec2954: stur            w2, [x0, #0x13]
    // 0xec2958: str             x0, [SP]
    // 0xec295c: r0 = _interpolate()
    //     0xec295c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2960: LeaveFrame
    //     0xec2960: mov             SP, fp
    //     0xec2964: ldp             fp, lr, [SP], #0x10
    // 0xec2968: ret
    //     0xec2968: ret             
    // 0xec296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec296c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2970: b               #0xec2930
  }
}

// class id: 7130, size: 0x14, field offset: 0x14
enum KeySide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ keyId(/* No info */) {
    // ** addr: 0xe1612c, size: 0x24
    // 0xe1612c: EnterFrame
    //     0xe1612c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16130: mov             fp, SP
    // 0xe16134: LoadField: r3 = r1->field_7
    //     0xe16134: ldur            x3, [x1, #7]
    // 0xe16138: lsl             x1, x3, #4
    // 0xe1613c: LoadField: r3 = r2->field_13
    //     0xe1613c: ldur            x3, [x2, #0x13]
    // 0xe16140: add             x0, x1, x3
    // 0xe16144: LeaveFrame
    //     0xe16144: mov             SP, fp
    //     0xe16148: ldp             fp, lr, [SP], #0x10
    // 0xe1614c: ret
    //     0xe1614c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec28ac, size: 0x64
    // 0xec28ac: EnterFrame
    //     0xec28ac: stp             fp, lr, [SP, #-0x10]!
    //     0xec28b0: mov             fp, SP
    // 0xec28b4: AllocStack(0x10)
    //     0xec28b4: sub             SP, SP, #0x10
    // 0xec28b8: SetupParameters(KeySide this /* r1 => r0, fp-0x8 */)
    //     0xec28b8: mov             x0, x1
    //     0xec28bc: stur            x1, [fp, #-8]
    // 0xec28c0: CheckStackOverflow
    //     0xec28c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec28c4: cmp             SP, x16
    //     0xec28c8: b.ls            #0xec2908
    // 0xec28cc: r1 = Null
    //     0xec28cc: mov             x1, NULL
    // 0xec28d0: r2 = 4
    //     0xec28d0: movz            x2, #0x4
    // 0xec28d4: r0 = AllocateArray()
    //     0xec28d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec28d8: r16 = "KeySide."
    //     0xec28d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] "KeySide."
    //     0xec28dc: ldr             x16, [x16, #0x820]
    // 0xec28e0: StoreField: r0->field_f = r16
    //     0xec28e0: stur            w16, [x0, #0xf]
    // 0xec28e4: ldur            x1, [fp, #-8]
    // 0xec28e8: LoadField: r2 = r1->field_f
    //     0xec28e8: ldur            w2, [x1, #0xf]
    // 0xec28ec: DecompressPointer r2
    //     0xec28ec: add             x2, x2, HEAP, lsl #32
    // 0xec28f0: StoreField: r0->field_13 = r2
    //     0xec28f0: stur            w2, [x0, #0x13]
    // 0xec28f4: str             x0, [SP]
    // 0xec28f8: r0 = _interpolate()
    //     0xec28f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec28fc: LeaveFrame
    //     0xec28fc: mov             SP, fp
    //     0xec2900: ldp             fp, lr, [SP], #0x10
    // 0xec2904: ret
    //     0xec2904: ret             
    // 0xec2908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec290c: b               #0xec28cc
  }
}

// class id: 7131, size: 0x14, field offset: 0x14
enum RCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2848, size: 0x64
    // 0xec2848: EnterFrame
    //     0xec2848: stp             fp, lr, [SP, #-0x10]!
    //     0xec284c: mov             fp, SP
    // 0xec2850: AllocStack(0x10)
    //     0xec2850: sub             SP, SP, #0x10
    // 0xec2854: SetupParameters(RCommandType this /* r1 => r0, fp-0x8 */)
    //     0xec2854: mov             x0, x1
    //     0xec2858: stur            x1, [fp, #-8]
    // 0xec285c: CheckStackOverflow
    //     0xec285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2860: cmp             SP, x16
    //     0xec2864: b.ls            #0xec28a4
    // 0xec2868: r1 = Null
    //     0xec2868: mov             x1, NULL
    // 0xec286c: r2 = 4
    //     0xec286c: movz            x2, #0x4
    // 0xec2870: r0 = AllocateArray()
    //     0xec2870: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2874: r16 = "RCommandType."
    //     0xec2874: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c0] "RCommandType."
    //     0xec2878: ldr             x16, [x16, #0x6c0]
    // 0xec287c: StoreField: r0->field_f = r16
    //     0xec287c: stur            w16, [x0, #0xf]
    // 0xec2880: ldur            x1, [fp, #-8]
    // 0xec2884: LoadField: r2 = r1->field_f
    //     0xec2884: ldur            w2, [x1, #0xf]
    // 0xec2888: DecompressPointer r2
    //     0xec2888: add             x2, x2, HEAP, lsl #32
    // 0xec288c: StoreField: r0->field_13 = r2
    //     0xec288c: stur            w2, [x0, #0x13]
    // 0xec2890: str             x0, [SP]
    // 0xec2894: r0 = _interpolate()
    //     0xec2894: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2898: LeaveFrame
    //     0xec2898: mov             SP, fp
    //     0xec289c: ldp             fp, lr, [SP], #0x10
    // 0xec28a0: ret
    //     0xec28a0: ret             
    // 0xec28a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec28a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec28a8: b               #0xec2868
  }
}

// class id: 7132, size: 0x14, field offset: 0x14
enum ControlConnectionPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec27e4, size: 0x64
    // 0xec27e4: EnterFrame
    //     0xec27e4: stp             fp, lr, [SP, #-0x10]!
    //     0xec27e8: mov             fp, SP
    // 0xec27ec: AllocStack(0x10)
    //     0xec27ec: sub             SP, SP, #0x10
    // 0xec27f0: SetupParameters(ControlConnectionPhase this /* r1 => r0, fp-0x8 */)
    //     0xec27f0: mov             x0, x1
    //     0xec27f4: stur            x1, [fp, #-8]
    // 0xec27f8: CheckStackOverflow
    //     0xec27f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec27fc: cmp             SP, x16
    //     0xec2800: b.ls            #0xec2840
    // 0xec2804: r1 = Null
    //     0xec2804: mov             x1, NULL
    // 0xec2808: r2 = 4
    //     0xec2808: movz            x2, #0x4
    // 0xec280c: r0 = AllocateArray()
    //     0xec280c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2810: r16 = "ControlConnectionPhase."
    //     0xec2810: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d0] "ControlConnectionPhase."
    //     0xec2814: ldr             x16, [x16, #0x6d0]
    // 0xec2818: StoreField: r0->field_f = r16
    //     0xec2818: stur            w16, [x0, #0xf]
    // 0xec281c: ldur            x1, [fp, #-8]
    // 0xec2820: LoadField: r2 = r1->field_f
    //     0xec2820: ldur            w2, [x1, #0xf]
    // 0xec2824: DecompressPointer r2
    //     0xec2824: add             x2, x2, HEAP, lsl #32
    // 0xec2828: StoreField: r0->field_13 = r2
    //     0xec2828: stur            w2, [x0, #0x13]
    // 0xec282c: str             x0, [SP]
    // 0xec2830: r0 = _interpolate()
    //     0xec2830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2834: LeaveFrame
    //     0xec2834: mov             SP, fp
    //     0xec2838: ldp             fp, lr, [SP], #0x10
    // 0xec283c: ret
    //     0xec283c: ret             
    // 0xec2840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2844: b               #0xec2804
  }
}

// class id: 7133, size: 0x14, field offset: 0x14
enum DeviceConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2780, size: 0x64
    // 0xec2780: EnterFrame
    //     0xec2780: stp             fp, lr, [SP, #-0x10]!
    //     0xec2784: mov             fp, SP
    // 0xec2788: AllocStack(0x10)
    //     0xec2788: sub             SP, SP, #0x10
    // 0xec278c: SetupParameters(DeviceConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xec278c: mov             x0, x1
    //     0xec2790: stur            x1, [fp, #-8]
    // 0xec2794: CheckStackOverflow
    //     0xec2794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2798: cmp             SP, x16
    //     0xec279c: b.ls            #0xec27dc
    // 0xec27a0: r1 = Null
    //     0xec27a0: mov             x1, NULL
    // 0xec27a4: r2 = 4
    //     0xec27a4: movz            x2, #0x4
    // 0xec27a8: r0 = AllocateArray()
    //     0xec27a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec27ac: r16 = "DeviceConnectionState."
    //     0xec27ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d8] "DeviceConnectionState."
    //     0xec27b0: ldr             x16, [x16, #0x6d8]
    // 0xec27b4: StoreField: r0->field_f = r16
    //     0xec27b4: stur            w16, [x0, #0xf]
    // 0xec27b8: ldur            x1, [fp, #-8]
    // 0xec27bc: LoadField: r2 = r1->field_f
    //     0xec27bc: ldur            w2, [x1, #0xf]
    // 0xec27c0: DecompressPointer r2
    //     0xec27c0: add             x2, x2, HEAP, lsl #32
    // 0xec27c4: StoreField: r0->field_13 = r2
    //     0xec27c4: stur            w2, [x0, #0x13]
    // 0xec27c8: str             x0, [SP]
    // 0xec27cc: r0 = _interpolate()
    //     0xec27cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec27d0: LeaveFrame
    //     0xec27d0: mov             SP, fp
    //     0xec27d4: ldp             fp, lr, [SP], #0x10
    // 0xec27d8: ret
    //     0xec27d8: ret             
    // 0xec27dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec27dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec27e0: b               #0xec27a0
  }
}

// class id: 7134, size: 0x14, field offset: 0x14
enum PermissionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec271c, size: 0x64
    // 0xec271c: EnterFrame
    //     0xec271c: stp             fp, lr, [SP, #-0x10]!
    //     0xec2720: mov             fp, SP
    // 0xec2724: AllocStack(0x10)
    //     0xec2724: sub             SP, SP, #0x10
    // 0xec2728: SetupParameters(PermissionType this /* r1 => r0, fp-0x8 */)
    //     0xec2728: mov             x0, x1
    //     0xec272c: stur            x1, [fp, #-8]
    // 0xec2730: CheckStackOverflow
    //     0xec2730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2734: cmp             SP, x16
    //     0xec2738: b.ls            #0xec2778
    // 0xec273c: r1 = Null
    //     0xec273c: mov             x1, NULL
    // 0xec2740: r2 = 4
    //     0xec2740: movz            x2, #0x4
    // 0xec2744: r0 = AllocateArray()
    //     0xec2744: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2748: r16 = "PermissionType."
    //     0xec2748: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e8] "PermissionType."
    //     0xec274c: ldr             x16, [x16, #0x6e8]
    // 0xec2750: StoreField: r0->field_f = r16
    //     0xec2750: stur            w16, [x0, #0xf]
    // 0xec2754: ldur            x1, [fp, #-8]
    // 0xec2758: LoadField: r2 = r1->field_f
    //     0xec2758: ldur            w2, [x1, #0xf]
    // 0xec275c: DecompressPointer r2
    //     0xec275c: add             x2, x2, HEAP, lsl #32
    // 0xec2760: StoreField: r0->field_13 = r2
    //     0xec2760: stur            w2, [x0, #0x13]
    // 0xec2764: str             x0, [SP]
    // 0xec2768: r0 = _interpolate()
    //     0xec2768: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec276c: LeaveFrame
    //     0xec276c: mov             SP, fp
    //     0xec2770: ldp             fp, lr, [SP], #0x10
    // 0xec2774: ret
    //     0xec2774: ret             
    // 0xec2778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec277c: b               #0xec273c
  }
}
