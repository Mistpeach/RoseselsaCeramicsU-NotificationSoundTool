// lib: , url: package:roselink/sample_device/sample_device_zt_codec.dart

// class id: 1050457, size: 0x8
class :: {

  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xff99e8, size: 0x70
    // 0xff99e8: EnterFrame
    //     0xff99e8: stp             fp, lr, [SP, #-0x10]!
    //     0xff99ec: mov             fp, SP
    // 0xff99f0: CheckStackOverflow
    //     0xff99f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff99f4: cmp             SP, x16
    //     0xff99f8: b.ls            #0xff9a50
    // 0xff99fc: ldr             x0, [fp, #0x10]
    // 0xff9a00: r1 = LoadInt32Instr(r0)
    //     0xff9a00: sbfx            x1, x0, #1, #0x1f
    //     0xff9a04: tbz             w0, #0, #0xff9a0c
    //     0xff9a08: ldur            x1, [x0, #7]
    // 0xff9a0c: and             w0, w1, #0xff
    // 0xff9a10: lsl             w1, w0, #1
    // 0xff9a14: r2 = 16
    //     0xff9a14: movz            x2, #0x10
    // 0xff9a18: r0 = toRadixString()
    //     0xff9a18: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xff9a1c: r1 = LoadClassIdInstr(r0)
    //     0xff9a1c: ldur            x1, [x0, #-1]
    //     0xff9a20: ubfx            x1, x1, #0xc, #0x14
    // 0xff9a24: mov             x16, x0
    // 0xff9a28: mov             x0, x1
    // 0xff9a2c: mov             x1, x16
    // 0xff9a30: r2 = 2
    //     0xff9a30: movz            x2, #0x2
    // 0xff9a34: r3 = "0"
    //     0xff9a34: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xff9a38: r0 = GDT[cid_x0 + -0xffe]()
    //     0xff9a38: sub             lr, x0, #0xffe
    //     0xff9a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xff9a40: blr             lr
    // 0xff9a44: LeaveFrame
    //     0xff9a44: mov             SP, fp
    //     0xff9a48: ldp             fp, lr, [SP], #0x10
    // 0xff9a4c: ret
    //     0xff9a4c: ret             
    // 0xff9a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9a54: b               #0xff99fc
  }
  static _ _bytesToHex(/* No info */) {
    // ** addr: 0xff9a58, size: 0xa0
    // 0xff9a58: EnterFrame
    //     0xff9a58: stp             fp, lr, [SP, #-0x10]!
    //     0xff9a5c: mov             fp, SP
    // 0xff9a60: AllocStack(0x20)
    //     0xff9a60: sub             SP, SP, #0x20
    // 0xff9a64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xff9a64: mov             x0, x1
    //     0xff9a68: stur            x1, [fp, #-8]
    // 0xff9a6c: CheckStackOverflow
    //     0xff9a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9a70: cmp             SP, x16
    //     0xff9a74: b.ls            #0xff9af0
    // 0xff9a78: r1 = Function '<anonymous closure>': static.
    //     0xff9a78: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd70] AnonymousClosure: static (0xff99e8), in [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex (0xff9a58)
    //     0xff9a7c: ldr             x1, [x1, #0xd70]
    // 0xff9a80: r2 = Null
    //     0xff9a80: mov             x2, NULL
    // 0xff9a84: r0 = AllocateClosure()
    //     0xff9a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff9a88: mov             x1, x0
    // 0xff9a8c: ldur            x0, [fp, #-8]
    // 0xff9a90: r2 = LoadClassIdInstr(r0)
    //     0xff9a90: ldur            x2, [x0, #-1]
    //     0xff9a94: ubfx            x2, x2, #0xc, #0x14
    // 0xff9a98: r16 = <String>
    //     0xff9a98: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xff9a9c: stp             x0, x16, [SP, #8]
    // 0xff9aa0: str             x1, [SP]
    // 0xff9aa4: mov             x0, x2
    // 0xff9aa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff9aa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff9aac: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xff9aac: movz            x17, #0xc68b
    //     0xff9ab0: add             lr, x0, x17
    //     0xff9ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xff9ab8: blr             lr
    // 0xff9abc: r1 = LoadClassIdInstr(r0)
    //     0xff9abc: ldur            x1, [x0, #-1]
    //     0xff9ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xff9ac4: mov             x16, x0
    // 0xff9ac8: mov             x0, x1
    // 0xff9acc: mov             x1, x16
    // 0xff9ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff9ad0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff9ad4: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xff9ad4: movz            x17, #0xe86d
    //     0xff9ad8: add             lr, x0, x17
    //     0xff9adc: ldr             lr, [x21, lr, lsl #3]
    //     0xff9ae0: blr             lr
    // 0xff9ae4: LeaveFrame
    //     0xff9ae4: mov             SP, fp
    //     0xff9ae8: ldp             fp, lr, [SP], #0x10
    // 0xff9aec: ret
    //     0xff9aec: ret             
    // 0xff9af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9af4: b               #0xff9a78
  }
  [closure] static String _bytesToHex(dynamic, List<int>) {
    // ** addr: 0xff9af8, size: 0x30
    // 0xff9af8: EnterFrame
    //     0xff9af8: stp             fp, lr, [SP, #-0x10]!
    //     0xff9afc: mov             fp, SP
    // 0xff9b00: CheckStackOverflow
    //     0xff9b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9b04: cmp             SP, x16
    //     0xff9b08: b.ls            #0xff9b20
    // 0xff9b0c: ldr             x1, [fp, #0x10]
    // 0xff9b10: r0 = _bytesToHex()
    //     0xff9b10: bl              #0xff9a58  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex
    // 0xff9b14: LeaveFrame
    //     0xff9b14: mov             SP, fp
    //     0xff9b18: ldp             fp, lr, [SP], #0x10
    // 0xff9b1c: ret
    //     0xff9b1c: ret             
    // 0xff9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9b24: b               #0xff9b0c
  }
  static _ _checksumByteOf(/* No info */) {
    // ** addr: 0xffd090, size: 0x74
    // 0xffd090: EnterFrame
    //     0xffd090: stp             fp, lr, [SP, #-0x10]!
    //     0xffd094: mov             fp, SP
    // 0xffd098: AllocStack(0x28)
    //     0xffd098: sub             SP, SP, #0x28
    // 0xffd09c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffd09c: mov             x0, x1
    //     0xffd0a0: stur            x1, [fp, #-8]
    // 0xffd0a4: CheckStackOverflow
    //     0xffd0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd0a8: cmp             SP, x16
    //     0xffd0ac: b.ls            #0xffd0fc
    // 0xffd0b0: r1 = Function '<anonymous closure>': static.
    //     0xffd0b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd80] AnonymousClosure: (0xa072f0), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand (0xa0710c)
    //     0xffd0b4: ldr             x1, [x1, #0xd80]
    // 0xffd0b8: r2 = Null
    //     0xffd0b8: mov             x2, NULL
    // 0xffd0bc: r0 = AllocateClosure()
    //     0xffd0bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffd0c0: r16 = <int>
    //     0xffd0c0: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffd0c4: ldur            lr, [fp, #-8]
    // 0xffd0c8: stp             lr, x16, [SP, #0x10]
    // 0xffd0cc: stp             x0, xzr, [SP]
    // 0xffd0d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xffd0d0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xffd0d4: r0 = fold()
    //     0xffd0d4: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xffd0d8: r1 = LoadInt32Instr(r0)
    //     0xffd0d8: sbfx            x1, x0, #1, #0x1f
    //     0xffd0dc: tbz             w0, #0, #0xffd0e4
    //     0xffd0e0: ldur            x1, [x0, #7]
    // 0xffd0e4: and             w2, w1, #0xff
    // 0xffd0e8: ubfx            x2, x2, #0, #0x20
    // 0xffd0ec: mov             x0, x2
    // 0xffd0f0: LeaveFrame
    //     0xffd0f0: mov             SP, fp
    //     0xffd0f4: ldp             fp, lr, [SP], #0x10
    // 0xffd0f8: ret
    //     0xffd0f8: ret             
    // 0xffd0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd100: b               #0xffd0b0
  }
}

// class id: 504, size: 0x8, field offset: 0x8
//   const constructor, 
class ZtCodec extends Object
    implements SampleDeviceCodec {

  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xffcb58, size: 0x60
    // 0xffcb58: EnterFrame
    //     0xffcb58: stp             fp, lr, [SP, #-0x10]!
    //     0xffcb5c: mov             fp, SP
    // 0xffcb60: AllocStack(0x18)
    //     0xffcb60: sub             SP, SP, #0x18
    // 0xffcb64: SetupParameters(ZtCodec this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xffcb64: mov             x0, x1
    //     0xffcb68: mov             x1, x3
    // 0xffcb6c: CheckStackOverflow
    //     0xffcb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffcb70: cmp             SP, x16
    //     0xffcb74: b.ls            #0xffcbb0
    // 0xffcb78: r0 = _buildDataFrames()
    //     0xffcb78: bl              #0xffcbb8  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ZtCodec::_buildDataFrames
    // 0xffcb7c: r16 = <String>
    //     0xffcb7c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffcb80: stp             x0, x16, [SP, #8]
    // 0xffcb84: r16 = Closure: (List<int>) => String from Function '_bytesToHex@2053217514': static.
    //     0xffcb84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd68] Closure: (List<int>) => String from Function '_bytesToHex@2053217514': static. (0x6fb71b9af8)
    //     0xffcb88: ldr             x16, [x16, #0xd68]
    // 0xffcb8c: str             x16, [SP]
    // 0xffcb90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffcb90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffcb94: r0 = map()
    //     0xffcb94: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xffcb98: mov             x1, x0
    // 0xffcb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffcb9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffcba0: r0 = toList()
    //     0xffcba0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xffcba4: LeaveFrame
    //     0xffcba4: mov             SP, fp
    //     0xffcba8: ldp             fp, lr, [SP], #0x10
    // 0xffcbac: ret
    //     0xffcbac: ret             
    // 0xffcbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffcbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcbb4: b               #0xffcb78
  }
  static _ _buildDataFrames(/* No info */) {
    // ** addr: 0xffcbb8, size: 0x2ac
    // 0xffcbb8: EnterFrame
    //     0xffcbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xffcbbc: mov             fp, SP
    // 0xffcbc0: AllocStack(0x30)
    //     0xffcbc0: sub             SP, SP, #0x30
    // 0xffcbc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffcbc4: mov             x0, x1
    //     0xffcbc8: stur            x1, [fp, #-8]
    // 0xffcbcc: CheckStackOverflow
    //     0xffcbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffcbd0: cmp             SP, x16
    //     0xffcbd4: b.ls            #0xffce5c
    // 0xffcbd8: LoadField: r1 = r0->field_7
    //     0xffcbd8: ldur            w1, [x0, #7]
    // 0xffcbdc: DecompressPointer r1
    //     0xffcbdc: add             x1, x1, HEAP, lsl #32
    // 0xffcbe0: r0 = _toReadType()
    //     0xffcbe0: bl              #0xffd3f0  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ZtCodec::_toReadType
    // 0xffcbe4: mov             x2, x0
    // 0xffcbe8: ldur            x0, [fp, #-8]
    // 0xffcbec: stur            x2, [fp, #-0x10]
    // 0xffcbf0: LoadField: r1 = r0->field_b
    //     0xffcbf0: ldur            w1, [x0, #0xb]
    // 0xffcbf4: DecompressPointer r1
    //     0xffcbf4: add             x1, x1, HEAP, lsl #32
    // 0xffcbf8: r0 = _hexToBytes()
    //     0xffcbf8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffcbfc: stur            x0, [fp, #-8]
    // 0xffcc00: r16 = "0101"
    //     0xffcc00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] "0101"
    //     0xffcc04: ldr             x16, [x16, #0x938]
    // 0xffcc08: ldur            lr, [fp, #-0x10]
    // 0xffcc0c: stp             lr, x16, [SP]
    // 0xffcc10: r0 = ==()
    //     0xffcc10: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc14: tbz             w0, #4, #0xffcd68
    // 0xffcc18: r16 = "0d01"
    //     0xffcc18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15948] "0d01"
    //     0xffcc1c: ldr             x16, [x16, #0x948]
    // 0xffcc20: ldur            lr, [fp, #-0x10]
    // 0xffcc24: stp             lr, x16, [SP]
    // 0xffcc28: r0 = ==()
    //     0xffcc28: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc2c: tbz             w0, #4, #0xffcd68
    // 0xffcc30: r16 = "0201"
    //     0xffcc30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15950] "0201"
    //     0xffcc34: ldr             x16, [x16, #0x950]
    // 0xffcc38: ldur            lr, [fp, #-0x10]
    // 0xffcc3c: stp             lr, x16, [SP]
    // 0xffcc40: r0 = ==()
    //     0xffcc40: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc44: tbz             w0, #4, #0xffcd68
    // 0xffcc48: r16 = "0401"
    //     0xffcc48: add             x16, PP, #0x15, lsl #12  ; [pp+0x15968] "0401"
    //     0xffcc4c: ldr             x16, [x16, #0x968]
    // 0xffcc50: ldur            lr, [fp, #-0x10]
    // 0xffcc54: stp             lr, x16, [SP]
    // 0xffcc58: r0 = ==()
    //     0xffcc58: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc5c: tbz             w0, #4, #0xffcd68
    // 0xffcc60: r16 = "0603"
    //     0xffcc60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "0603"
    //     0xffcc64: ldr             x16, [x16, #0x970]
    // 0xffcc68: ldur            lr, [fp, #-0x10]
    // 0xffcc6c: stp             lr, x16, [SP]
    // 0xffcc70: r0 = ==()
    //     0xffcc70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc74: tbz             w0, #4, #0xffcd68
    // 0xffcc78: r16 = "0c01"
    //     0xffcc78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15978] "0c01"
    //     0xffcc7c: ldr             x16, [x16, #0x978]
    // 0xffcc80: ldur            lr, [fp, #-0x10]
    // 0xffcc84: stp             lr, x16, [SP]
    // 0xffcc88: r0 = ==()
    //     0xffcc88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcc8c: tbz             w0, #4, #0xffcd68
    // 0xffcc90: r16 = "0801"
    //     0xffcc90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15980] "0801"
    //     0xffcc94: ldr             x16, [x16, #0x980]
    // 0xffcc98: ldur            lr, [fp, #-0x10]
    // 0xffcc9c: stp             lr, x16, [SP]
    // 0xffcca0: r0 = ==()
    //     0xffcca0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcca4: tbz             w0, #4, #0xffcd68
    // 0xffcca8: r16 = "0602"
    //     0xffcca8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] "0602"
    //     0xffccac: ldr             x16, [x16, #0x988]
    // 0xffccb0: ldur            lr, [fp, #-0x10]
    // 0xffccb4: stp             lr, x16, [SP]
    // 0xffccb8: r0 = ==()
    //     0xffccb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffccbc: tbz             w0, #4, #0xffcd68
    // 0xffccc0: r16 = "0607"
    //     0xffccc0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "0607"
    //     0xffccc4: ldr             x16, [x16, #0x990]
    // 0xffccc8: ldur            lr, [fp, #-0x10]
    // 0xffcccc: stp             lr, x16, [SP]
    // 0xffccd0: r0 = ==()
    //     0xffccd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffccd4: tbz             w0, #4, #0xffcd68
    // 0xffccd8: r16 = "0604"
    //     0xffccd8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a0] "0604"
    //     0xffccdc: ldr             x16, [x16, #0x9a0]
    // 0xffcce0: ldur            lr, [fp, #-0x10]
    // 0xffcce4: stp             lr, x16, [SP]
    // 0xffcce8: r0 = ==()
    //     0xffcce8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffccec: tbz             w0, #4, #0xffcd68
    // 0xffccf0: r16 = "0e03"
    //     0xffccf0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a8] "0e03"
    //     0xffccf4: ldr             x16, [x16, #0x9a8]
    // 0xffccf8: ldur            lr, [fp, #-0x10]
    // 0xffccfc: stp             lr, x16, [SP]
    // 0xffcd00: r0 = ==()
    //     0xffcd00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcd04: tbz             w0, #4, #0xffcd68
    // 0xffcd08: r16 = "0a01"
    //     0xffcd08: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c0] "0a01"
    //     0xffcd0c: ldr             x16, [x16, #0x9c0]
    // 0xffcd10: ldur            lr, [fp, #-0x10]
    // 0xffcd14: stp             lr, x16, [SP]
    // 0xffcd18: r0 = ==()
    //     0xffcd18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcd1c: tbz             w0, #4, #0xffcd68
    // 0xffcd20: r16 = "0e02"
    //     0xffcd20: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "0e02"
    //     0xffcd24: ldr             x16, [x16, #0x9c8]
    // 0xffcd28: ldur            lr, [fp, #-0x10]
    // 0xffcd2c: stp             lr, x16, [SP]
    // 0xffcd30: r0 = ==()
    //     0xffcd30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcd34: tbz             w0, #4, #0xffcd68
    // 0xffcd38: r16 = "0605"
    //     0xffcd38: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "0605"
    //     0xffcd3c: ldr             x16, [x16, #0x9d0]
    // 0xffcd40: ldur            lr, [fp, #-0x10]
    // 0xffcd44: stp             lr, x16, [SP]
    // 0xffcd48: r0 = ==()
    //     0xffcd48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcd4c: tbz             w0, #4, #0xffcd68
    // 0xffcd50: r16 = "0802"
    //     0xffcd50: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "0802"
    //     0xffcd54: ldr             x16, [x16, #0x9d8]
    // 0xffcd58: ldur            lr, [fp, #-0x10]
    // 0xffcd5c: stp             lr, x16, [SP]
    // 0xffcd60: r0 = ==()
    //     0xffcd60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffcd64: tbnz            w0, #4, #0xffce48
    // 0xffcd68: ldur            x2, [fp, #-8]
    // 0xffcd6c: LoadField: r0 = r2->field_b
    //     0xffcd6c: ldur            w0, [x2, #0xb]
    // 0xffcd70: cbnz            w0, #0xffcdf4
    // 0xffcd74: ldur            x1, [fp, #-0x10]
    // 0xffcd78: r0 = _sampleValueFor()
    //     0xffcd78: bl              #0xffd104  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ZtCodec::_sampleValueFor
    // 0xffcd7c: cmp             w0, NULL
    // 0xffcd80: b.ne            #0xffcd98
    // 0xffcd84: r0 = const []
    //     0xffcd84: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffcd88: ldr             x0, [x0, #0xd78]
    // 0xffcd8c: LeaveFrame
    //     0xffcd8c: mov             SP, fp
    //     0xffcd90: ldp             fp, lr, [SP], #0x10
    // 0xffcd94: ret
    //     0xffcd94: ret             
    // 0xffcd98: ldur            x1, [fp, #-0x10]
    // 0xffcd9c: mov             x2, x0
    // 0xffcda0: r0 = _buildFrame()
    //     0xffcda0: bl              #0xffce64  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ZtCodec::_buildFrame
    // 0xffcda4: r1 = Null
    //     0xffcda4: mov             x1, NULL
    // 0xffcda8: r2 = 2
    //     0xffcda8: movz            x2, #0x2
    // 0xffcdac: stur            x0, [fp, #-0x18]
    // 0xffcdb0: r0 = AllocateArray()
    //     0xffcdb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffcdb4: mov             x2, x0
    // 0xffcdb8: ldur            x0, [fp, #-0x18]
    // 0xffcdbc: stur            x2, [fp, #-0x20]
    // 0xffcdc0: StoreField: r2->field_f = r0
    //     0xffcdc0: stur            w0, [x2, #0xf]
    // 0xffcdc4: r1 = <List<int>>
    //     0xffcdc4: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffcdc8: ldr             x1, [x1, #0x650]
    // 0xffcdcc: r0 = AllocateGrowableArray()
    //     0xffcdcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffcdd0: mov             x1, x0
    // 0xffcdd4: ldur            x0, [fp, #-0x20]
    // 0xffcdd8: StoreField: r1->field_f = r0
    //     0xffcdd8: stur            w0, [x1, #0xf]
    // 0xffcddc: r0 = 2
    //     0xffcddc: movz            x0, #0x2
    // 0xffcde0: StoreField: r1->field_b = r0
    //     0xffcde0: stur            w0, [x1, #0xb]
    // 0xffcde4: mov             x0, x1
    // 0xffcde8: LeaveFrame
    //     0xffcde8: mov             SP, fp
    //     0xffcdec: ldp             fp, lr, [SP], #0x10
    // 0xffcdf0: ret
    //     0xffcdf0: ret             
    // 0xffcdf4: r0 = 2
    //     0xffcdf4: movz            x0, #0x2
    // 0xffcdf8: ldur            x1, [fp, #-0x10]
    // 0xffcdfc: r0 = _buildFrame()
    //     0xffcdfc: bl              #0xffce64  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ZtCodec::_buildFrame
    // 0xffce00: r1 = Null
    //     0xffce00: mov             x1, NULL
    // 0xffce04: r2 = 2
    //     0xffce04: movz            x2, #0x2
    // 0xffce08: stur            x0, [fp, #-8]
    // 0xffce0c: r0 = AllocateArray()
    //     0xffce0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffce10: mov             x2, x0
    // 0xffce14: ldur            x0, [fp, #-8]
    // 0xffce18: stur            x2, [fp, #-0x10]
    // 0xffce1c: StoreField: r2->field_f = r0
    //     0xffce1c: stur            w0, [x2, #0xf]
    // 0xffce20: r1 = <List<int>>
    //     0xffce20: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffce24: ldr             x1, [x1, #0x650]
    // 0xffce28: r0 = AllocateGrowableArray()
    //     0xffce28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffce2c: ldur            x1, [fp, #-0x10]
    // 0xffce30: StoreField: r0->field_f = r1
    //     0xffce30: stur            w1, [x0, #0xf]
    // 0xffce34: r1 = 2
    //     0xffce34: movz            x1, #0x2
    // 0xffce38: StoreField: r0->field_b = r1
    //     0xffce38: stur            w1, [x0, #0xb]
    // 0xffce3c: LeaveFrame
    //     0xffce3c: mov             SP, fp
    //     0xffce40: ldp             fp, lr, [SP], #0x10
    // 0xffce44: ret
    //     0xffce44: ret             
    // 0xffce48: r0 = const []
    //     0xffce48: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffce4c: ldr             x0, [x0, #0xd78]
    // 0xffce50: LeaveFrame
    //     0xffce50: mov             SP, fp
    //     0xffce54: ldp             fp, lr, [SP], #0x10
    // 0xffce58: ret
    //     0xffce58: ret             
    // 0xffce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffce5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffce60: b               #0xffcbd8
  }
  static _ _buildFrame(/* No info */) {
    // ** addr: 0xffce64, size: 0x22c
    // 0xffce64: EnterFrame
    //     0xffce64: stp             fp, lr, [SP, #-0x10]!
    //     0xffce68: mov             fp, SP
    // 0xffce6c: AllocStack(0x38)
    //     0xffce6c: sub             SP, SP, #0x38
    // 0xffce70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xffce70: mov             x3, x1
    //     0xffce74: mov             x0, x2
    //     0xffce78: stur            x1, [fp, #-8]
    //     0xffce7c: stur            x2, [fp, #-0x10]
    // 0xffce80: CheckStackOverflow
    //     0xffce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffce84: cmp             SP, x16
    //     0xffce88: b.ls            #0xffd088
    // 0xffce8c: r16 = 4
    //     0xffce8c: movz            x16, #0x4
    // 0xffce90: str             x16, [SP]
    // 0xffce94: mov             x1, x3
    // 0xffce98: r2 = 0
    //     0xffce98: movz            x2, #0
    // 0xffce9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffce9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffcea0: r0 = substring()
    //     0xffcea0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xffcea4: r16 = 32
    //     0xffcea4: movz            x16, #0x20
    // 0xffcea8: str             x16, [SP]
    // 0xffceac: mov             x1, x0
    // 0xffceb0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xffceb0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xffceb4: ldr             x4, [x4, #0x1c0]
    // 0xffceb8: r0 = parse()
    //     0xffceb8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xffcebc: stur            x0, [fp, #-0x18]
    // 0xffcec0: r16 = 8
    //     0xffcec0: movz            x16, #0x8
    // 0xffcec4: str             x16, [SP]
    // 0xffcec8: ldur            x1, [fp, #-8]
    // 0xffcecc: r2 = 2
    //     0xffcecc: movz            x2, #0x2
    // 0xffced0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffced0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffced4: r0 = substring()
    //     0xffced4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xffced8: r16 = 32
    //     0xffced8: movz            x16, #0x20
    // 0xffcedc: str             x16, [SP]
    // 0xffcee0: mov             x1, x0
    // 0xffcee4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xffcee4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xffcee8: ldr             x4, [x4, #0x1c0]
    // 0xffceec: r0 = parse()
    //     0xffceec: bl              #0x68154c  ; [dart:core] int::parse
    // 0xffcef0: ubfx            x0, x0, #0, #0x20
    // 0xffcef4: and             w3, w0, #0x7f
    // 0xffcef8: ldur            x0, [fp, #-0x10]
    // 0xffcefc: stur            x3, [fp, #-0x28]
    // 0xffcf00: LoadField: r1 = r0->field_b
    //     0xffcf00: ldur            w1, [x0, #0xb]
    // 0xffcf04: r2 = LoadInt32Instr(r1)
    //     0xffcf04: sbfx            x2, x1, #1, #0x1f
    // 0xffcf08: add             x1, x2, #9
    // 0xffcf0c: add             x4, x1, #1
    // 0xffcf10: stur            x4, [fp, #-0x20]
    // 0xffcf14: r1 = <int>
    //     0xffcf14: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffcf18: r2 = 18
    //     0xffcf18: movz            x2, #0x12
    // 0xffcf1c: r0 = AllocateArray()
    //     0xffcf1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffcf20: mov             x2, x0
    // 0xffcf24: stur            x2, [fp, #-8]
    // 0xffcf28: r16 = 18
    //     0xffcf28: movz            x16, #0x12
    // 0xffcf2c: StoreField: r2->field_f = r16
    //     0xffcf2c: stur            w16, [x2, #0xf]
    // 0xffcf30: StoreField: r2->field_13 = rZR
    //     0xffcf30: stur            wzr, [x2, #0x13]
    // 0xffcf34: ArrayStore: r2[0] = rZR  ; List_4
    //     0xffcf34: stur            wzr, [x2, #0x17]
    // 0xffcf38: StoreField: r2->field_1b = rZR
    //     0xffcf38: stur            wzr, [x2, #0x1b]
    // 0xffcf3c: StoreField: r2->field_1f = rZR
    //     0xffcf3c: stur            wzr, [x2, #0x1f]
    // 0xffcf40: ldur            x3, [fp, #-0x18]
    // 0xffcf44: r0 = BoxInt64Instr(r3)
    //     0xffcf44: sbfiz           x0, x3, #1, #0x1f
    //     0xffcf48: cmp             x3, x0, asr #1
    //     0xffcf4c: b.eq            #0xffcf58
    //     0xffcf50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffcf54: stur            x3, [x0, #7]
    // 0xffcf58: mov             x1, x2
    // 0xffcf5c: ArrayStore: r1[5] = r0  ; List_4
    //     0xffcf5c: add             x25, x1, #0x23
    //     0xffcf60: str             w0, [x25]
    //     0xffcf64: tbz             w0, #0, #0xffcf80
    //     0xffcf68: ldurb           w16, [x1, #-1]
    //     0xffcf6c: ldurb           w17, [x0, #-1]
    //     0xffcf70: and             x16, x17, x16, lsr #2
    //     0xffcf74: tst             x16, HEAP, lsr #32
    //     0xffcf78: b.eq            #0xffcf80
    //     0xffcf7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffcf80: ldur            x0, [fp, #-0x28]
    // 0xffcf84: lsl             w1, w0, #1
    // 0xffcf88: StoreField: r2->field_27 = r1
    //     0xffcf88: stur            w1, [x2, #0x27]
    // 0xffcf8c: ldur            x0, [fp, #-0x20]
    // 0xffcf90: ubfx            x0, x0, #0, #0x20
    // 0xffcf94: and             w1, w0, #0xff
    // 0xffcf98: lsl             w0, w1, #1
    // 0xffcf9c: StoreField: r2->field_2b = r0
    //     0xffcf9c: stur            w0, [x2, #0x2b]
    // 0xffcfa0: StoreField: r2->field_2f = rZR
    //     0xffcfa0: stur            wzr, [x2, #0x2f]
    // 0xffcfa4: r1 = <int>
    //     0xffcfa4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffcfa8: r0 = AllocateGrowableArray()
    //     0xffcfa8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffcfac: mov             x3, x0
    // 0xffcfb0: ldur            x0, [fp, #-8]
    // 0xffcfb4: stur            x3, [fp, #-0x30]
    // 0xffcfb8: StoreField: r3->field_f = r0
    //     0xffcfb8: stur            w0, [x3, #0xf]
    // 0xffcfbc: r0 = 18
    //     0xffcfbc: movz            x0, #0x12
    // 0xffcfc0: StoreField: r3->field_b = r0
    //     0xffcfc0: stur            w0, [x3, #0xb]
    // 0xffcfc4: mov             x1, x3
    // 0xffcfc8: ldur            x2, [fp, #-0x10]
    // 0xffcfcc: r0 = addAll()
    //     0xffcfcc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffcfd0: ldur            x1, [fp, #-0x30]
    // 0xffcfd4: r0 = _checksumByteOf()
    //     0xffcfd4: bl              #0xffd090  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ::_checksumByteOf
    // 0xffcfd8: ldur            x2, [fp, #-0x30]
    // 0xffcfdc: r1 = <int>
    //     0xffcfdc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffcfe0: stur            x0, [fp, #-0x18]
    // 0xffcfe4: r0 = _GrowableList._ofGrowableList()
    //     0xffcfe4: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xffcfe8: stur            x0, [fp, #-8]
    // 0xffcfec: LoadField: r1 = r0->field_b
    //     0xffcfec: ldur            w1, [x0, #0xb]
    // 0xffcff0: LoadField: r2 = r0->field_f
    //     0xffcff0: ldur            w2, [x0, #0xf]
    // 0xffcff4: DecompressPointer r2
    //     0xffcff4: add             x2, x2, HEAP, lsl #32
    // 0xffcff8: LoadField: r3 = r2->field_b
    //     0xffcff8: ldur            w3, [x2, #0xb]
    // 0xffcffc: r2 = LoadInt32Instr(r1)
    //     0xffcffc: sbfx            x2, x1, #1, #0x1f
    // 0xffd000: stur            x2, [fp, #-0x20]
    // 0xffd004: r1 = LoadInt32Instr(r3)
    //     0xffd004: sbfx            x1, x3, #1, #0x1f
    // 0xffd008: cmp             x2, x1
    // 0xffd00c: b.ne            #0xffd018
    // 0xffd010: mov             x1, x0
    // 0xffd014: r0 = _growToNextCapacity()
    //     0xffd014: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffd018: ldur            x4, [fp, #-0x18]
    // 0xffd01c: ldur            x2, [fp, #-8]
    // 0xffd020: ldur            x3, [fp, #-0x20]
    // 0xffd024: add             x5, x3, #1
    // 0xffd028: lsl             x6, x5, #1
    // 0xffd02c: StoreField: r2->field_b = r6
    //     0xffd02c: stur            w6, [x2, #0xb]
    // 0xffd030: LoadField: r5 = r2->field_f
    //     0xffd030: ldur            w5, [x2, #0xf]
    // 0xffd034: DecompressPointer r5
    //     0xffd034: add             x5, x5, HEAP, lsl #32
    // 0xffd038: r0 = BoxInt64Instr(r4)
    //     0xffd038: sbfiz           x0, x4, #1, #0x1f
    //     0xffd03c: cmp             x4, x0, asr #1
    //     0xffd040: b.eq            #0xffd04c
    //     0xffd044: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffd048: stur            x4, [x0, #7]
    // 0xffd04c: mov             x1, x5
    // 0xffd050: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffd050: add             x25, x1, x3, lsl #2
    //     0xffd054: add             x25, x25, #0xf
    //     0xffd058: str             w0, [x25]
    //     0xffd05c: tbz             w0, #0, #0xffd078
    //     0xffd060: ldurb           w16, [x1, #-1]
    //     0xffd064: ldurb           w17, [x0, #-1]
    //     0xffd068: and             x16, x17, x16, lsr #2
    //     0xffd06c: tst             x16, HEAP, lsr #32
    //     0xffd070: b.eq            #0xffd078
    //     0xffd074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffd078: mov             x0, x2
    // 0xffd07c: LeaveFrame
    //     0xffd07c: mov             SP, fp
    //     0xffd080: ldp             fp, lr, [SP], #0x10
    // 0xffd084: ret
    //     0xffd084: ret             
    // 0xffd088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd08c: b               #0xffce8c
  }
  static _ _sampleValueFor(/* No info */) {
    // ** addr: 0xffd104, size: 0x2ec
    // 0xffd104: EnterFrame
    //     0xffd104: stp             fp, lr, [SP, #-0x10]!
    //     0xffd108: mov             fp, SP
    // 0xffd10c: AllocStack(0x18)
    //     0xffd10c: sub             SP, SP, #0x18
    // 0xffd110: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xffd110: stur            x1, [fp, #-8]
    // 0xffd114: CheckStackOverflow
    //     0xffd114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd118: cmp             SP, x16
    //     0xffd11c: b.ls            #0xffd3e8
    // 0xffd120: r16 = "0101"
    //     0xffd120: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] "0101"
    //     0xffd124: ldr             x16, [x16, #0x938]
    // 0xffd128: stp             x1, x16, [SP]
    // 0xffd12c: r0 = ==()
    //     0xffd12c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd130: tbnz            w0, #4, #0xffd14c
    // 0xffd134: r1 = "00006464000064"
    //     0xffd134: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd88] "00006464000064"
    //     0xffd138: ldr             x1, [x1, #0xd88]
    // 0xffd13c: r0 = _hexToBytes()
    //     0xffd13c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd140: LeaveFrame
    //     0xffd140: mov             SP, fp
    //     0xffd144: ldp             fp, lr, [SP], #0x10
    // 0xffd148: ret
    //     0xffd148: ret             
    // 0xffd14c: r16 = "0d01"
    //     0xffd14c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15948] "0d01"
    //     0xffd150: ldr             x16, [x16, #0x948]
    // 0xffd154: ldur            lr, [fp, #-8]
    // 0xffd158: stp             lr, x16, [SP]
    // 0xffd15c: r0 = ==()
    //     0xffd15c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd160: tbnz            w0, #4, #0xffd17c
    // 0xffd164: r1 = "010000"
    //     0xffd164: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xffd168: ldr             x1, [x1, #0xd90]
    // 0xffd16c: r0 = _hexToBytes()
    //     0xffd16c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd170: LeaveFrame
    //     0xffd170: mov             SP, fp
    //     0xffd174: ldp             fp, lr, [SP], #0x10
    // 0xffd178: ret
    //     0xffd178: ret             
    // 0xffd17c: r16 = "0201"
    //     0xffd17c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15950] "0201"
    //     0xffd180: ldr             x16, [x16, #0x950]
    // 0xffd184: ldur            lr, [fp, #-8]
    // 0xffd188: stp             lr, x16, [SP]
    // 0xffd18c: r0 = ==()
    //     0xffd18c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd190: tbnz            w0, #4, #0xffd1a8
    // 0xffd194: r1 = "00"
    //     0xffd194: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffd198: r0 = _hexToBytes()
    //     0xffd198: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd19c: LeaveFrame
    //     0xffd19c: mov             SP, fp
    //     0xffd1a0: ldp             fp, lr, [SP], #0x10
    // 0xffd1a4: ret
    //     0xffd1a4: ret             
    // 0xffd1a8: r16 = "0401"
    //     0xffd1a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15968] "0401"
    //     0xffd1ac: ldr             x16, [x16, #0x968]
    // 0xffd1b0: ldur            lr, [fp, #-8]
    // 0xffd1b4: stp             lr, x16, [SP]
    // 0xffd1b8: r0 = ==()
    //     0xffd1b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd1bc: tbnz            w0, #4, #0xffd1d8
    // 0xffd1c0: r1 = "0101010101010101"
    //     0xffd1c0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd98] "0101010101010101"
    //     0xffd1c4: ldr             x1, [x1, #0xd98]
    // 0xffd1c8: r0 = _hexToBytes()
    //     0xffd1c8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd1cc: LeaveFrame
    //     0xffd1cc: mov             SP, fp
    //     0xffd1d0: ldp             fp, lr, [SP], #0x10
    // 0xffd1d4: ret
    //     0xffd1d4: ret             
    // 0xffd1d8: r16 = "0603"
    //     0xffd1d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "0603"
    //     0xffd1dc: ldr             x16, [x16, #0x970]
    // 0xffd1e0: ldur            lr, [fp, #-8]
    // 0xffd1e4: stp             lr, x16, [SP]
    // 0xffd1e8: r0 = ==()
    //     0xffd1e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd1ec: tbnz            w0, #4, #0xffd208
    // 0xffd1f0: r1 = "01"
    //     0xffd1f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffd1f4: ldr             x1, [x1, #0xe90]
    // 0xffd1f8: r0 = _hexToBytes()
    //     0xffd1f8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd1fc: LeaveFrame
    //     0xffd1fc: mov             SP, fp
    //     0xffd200: ldp             fp, lr, [SP], #0x10
    // 0xffd204: ret
    //     0xffd204: ret             
    // 0xffd208: r16 = "0c01"
    //     0xffd208: add             x16, PP, #0x15, lsl #12  ; [pp+0x15978] "0c01"
    //     0xffd20c: ldr             x16, [x16, #0x978]
    // 0xffd210: ldur            lr, [fp, #-8]
    // 0xffd214: stp             lr, x16, [SP]
    // 0xffd218: r0 = ==()
    //     0xffd218: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd21c: tbnz            w0, #4, #0xffd234
    // 0xffd220: r1 = "00"
    //     0xffd220: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffd224: r0 = _hexToBytes()
    //     0xffd224: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd228: LeaveFrame
    //     0xffd228: mov             SP, fp
    //     0xffd22c: ldp             fp, lr, [SP], #0x10
    // 0xffd230: ret
    //     0xffd230: ret             
    // 0xffd234: r16 = "0801"
    //     0xffd234: add             x16, PP, #0x15, lsl #12  ; [pp+0x15980] "0801"
    //     0xffd238: ldr             x16, [x16, #0x980]
    // 0xffd23c: ldur            lr, [fp, #-8]
    // 0xffd240: stp             lr, x16, [SP]
    // 0xffd244: r0 = ==()
    //     0xffd244: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd248: tbnz            w0, #4, #0xffd260
    // 0xffd24c: r1 = "00"
    //     0xffd24c: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffd250: r0 = _hexToBytes()
    //     0xffd250: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd254: LeaveFrame
    //     0xffd254: mov             SP, fp
    //     0xffd258: ldp             fp, lr, [SP], #0x10
    // 0xffd25c: ret
    //     0xffd25c: ret             
    // 0xffd260: r16 = "0602"
    //     0xffd260: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] "0602"
    //     0xffd264: ldr             x16, [x16, #0x988]
    // 0xffd268: ldur            lr, [fp, #-8]
    // 0xffd26c: stp             lr, x16, [SP]
    // 0xffd270: r0 = ==()
    //     0xffd270: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd274: tbnz            w0, #4, #0xffd290
    // 0xffd278: r1 = "00000100"
    //     0xffd278: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dda0] "00000100"
    //     0xffd27c: ldr             x1, [x1, #0xda0]
    // 0xffd280: r0 = _hexToBytes()
    //     0xffd280: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd284: LeaveFrame
    //     0xffd284: mov             SP, fp
    //     0xffd288: ldp             fp, lr, [SP], #0x10
    // 0xffd28c: ret
    //     0xffd28c: ret             
    // 0xffd290: r16 = "0607"
    //     0xffd290: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "0607"
    //     0xffd294: ldr             x16, [x16, #0x990]
    // 0xffd298: ldur            lr, [fp, #-8]
    // 0xffd29c: stp             lr, x16, [SP]
    // 0xffd2a0: r0 = ==()
    //     0xffd2a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd2a4: tbnz            w0, #4, #0xffd2c0
    // 0xffd2a8: r1 = "01"
    //     0xffd2a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffd2ac: ldr             x1, [x1, #0xe90]
    // 0xffd2b0: r0 = _hexToBytes()
    //     0xffd2b0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd2b4: LeaveFrame
    //     0xffd2b4: mov             SP, fp
    //     0xffd2b8: ldp             fp, lr, [SP], #0x10
    // 0xffd2bc: ret
    //     0xffd2bc: ret             
    // 0xffd2c0: r16 = "0604"
    //     0xffd2c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a0] "0604"
    //     0xffd2c4: ldr             x16, [x16, #0x9a0]
    // 0xffd2c8: ldur            lr, [fp, #-8]
    // 0xffd2cc: stp             lr, x16, [SP]
    // 0xffd2d0: r0 = ==()
    //     0xffd2d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd2d4: tbnz            w0, #4, #0xffd2f0
    // 0xffd2d8: r1 = "01"
    //     0xffd2d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffd2dc: ldr             x1, [x1, #0xe90]
    // 0xffd2e0: r0 = _hexToBytes()
    //     0xffd2e0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd2e4: LeaveFrame
    //     0xffd2e4: mov             SP, fp
    //     0xffd2e8: ldp             fp, lr, [SP], #0x10
    // 0xffd2ec: ret
    //     0xffd2ec: ret             
    // 0xffd2f0: r16 = "0e03"
    //     0xffd2f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a8] "0e03"
    //     0xffd2f4: ldr             x16, [x16, #0x9a8]
    // 0xffd2f8: ldur            lr, [fp, #-8]
    // 0xffd2fc: stp             lr, x16, [SP]
    // 0xffd300: r0 = ==()
    //     0xffd300: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd304: tbnz            w0, #4, #0xffd320
    // 0xffd308: r1 = "01"
    //     0xffd308: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffd30c: ldr             x1, [x1, #0xe90]
    // 0xffd310: r0 = _hexToBytes()
    //     0xffd310: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd314: LeaveFrame
    //     0xffd314: mov             SP, fp
    //     0xffd318: ldp             fp, lr, [SP], #0x10
    // 0xffd31c: ret
    //     0xffd31c: ret             
    // 0xffd320: r16 = "0a01"
    //     0xffd320: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c0] "0a01"
    //     0xffd324: ldr             x16, [x16, #0x9c0]
    // 0xffd328: ldur            lr, [fp, #-8]
    // 0xffd32c: stp             lr, x16, [SP]
    // 0xffd330: r0 = ==()
    //     0xffd330: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd334: tbnz            w0, #4, #0xffd34c
    // 0xffd338: r1 = "00"
    //     0xffd338: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffd33c: r0 = _hexToBytes()
    //     0xffd33c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd340: LeaveFrame
    //     0xffd340: mov             SP, fp
    //     0xffd344: ldp             fp, lr, [SP], #0x10
    // 0xffd348: ret
    //     0xffd348: ret             
    // 0xffd34c: r16 = "0e02"
    //     0xffd34c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "0e02"
    //     0xffd350: ldr             x16, [x16, #0x9c8]
    // 0xffd354: ldur            lr, [fp, #-8]
    // 0xffd358: stp             lr, x16, [SP]
    // 0xffd35c: r0 = ==()
    //     0xffd35c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd360: tbnz            w0, #4, #0xffd37c
    // 0xffd364: r1 = "0000"
    //     0xffd364: add             x1, PP, #0x14, lsl #12  ; [pp+0x142a8] "0000"
    //     0xffd368: ldr             x1, [x1, #0x2a8]
    // 0xffd36c: r0 = _hexToBytes()
    //     0xffd36c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd370: LeaveFrame
    //     0xffd370: mov             SP, fp
    //     0xffd374: ldp             fp, lr, [SP], #0x10
    // 0xffd378: ret
    //     0xffd378: ret             
    // 0xffd37c: r16 = "0605"
    //     0xffd37c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "0605"
    //     0xffd380: ldr             x16, [x16, #0x9d0]
    // 0xffd384: ldur            lr, [fp, #-8]
    // 0xffd388: stp             lr, x16, [SP]
    // 0xffd38c: r0 = ==()
    //     0xffd38c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd390: tbnz            w0, #4, #0xffd3ac
    // 0xffd394: r1 = "00010203"
    //     0xffd394: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dda8] "00010203"
    //     0xffd398: ldr             x1, [x1, #0xda8]
    // 0xffd39c: r0 = _hexToBytes()
    //     0xffd39c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd3a0: LeaveFrame
    //     0xffd3a0: mov             SP, fp
    //     0xffd3a4: ldp             fp, lr, [SP], #0x10
    // 0xffd3a8: ret
    //     0xffd3a8: ret             
    // 0xffd3ac: r16 = "0802"
    //     0xffd3ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "0802"
    //     0xffd3b0: ldr             x16, [x16, #0x9d8]
    // 0xffd3b4: ldur            lr, [fp, #-8]
    // 0xffd3b8: stp             lr, x16, [SP]
    // 0xffd3bc: r0 = ==()
    //     0xffd3bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffd3c0: tbnz            w0, #4, #0xffd3d8
    // 0xffd3c4: r1 = "00"
    //     0xffd3c4: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffd3c8: r0 = _hexToBytes()
    //     0xffd3c8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffd3cc: LeaveFrame
    //     0xffd3cc: mov             SP, fp
    //     0xffd3d0: ldp             fp, lr, [SP], #0x10
    // 0xffd3d4: ret
    //     0xffd3d4: ret             
    // 0xffd3d8: r0 = Null
    //     0xffd3d8: mov             x0, NULL
    // 0xffd3dc: LeaveFrame
    //     0xffd3dc: mov             SP, fp
    //     0xffd3e0: ldp             fp, lr, [SP], #0x10
    // 0xffd3e4: ret
    //     0xffd3e4: ret             
    // 0xffd3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd3ec: b               #0xffd120
  }
  static _ _toReadType(/* No info */) {
    // ** addr: 0xffd3f0, size: 0xcc
    // 0xffd3f0: EnterFrame
    //     0xffd3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xffd3f4: mov             fp, SP
    // 0xffd3f8: AllocStack(0x20)
    //     0xffd3f8: sub             SP, SP, #0x20
    // 0xffd3fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffd3fc: mov             x0, x1
    //     0xffd400: stur            x1, [fp, #-8]
    // 0xffd404: CheckStackOverflow
    //     0xffd404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd408: cmp             SP, x16
    //     0xffd40c: b.ls            #0xffd4b4
    // 0xffd410: r16 = 4
    //     0xffd410: movz            x16, #0x4
    // 0xffd414: str             x16, [SP]
    // 0xffd418: mov             x1, x0
    // 0xffd41c: r2 = 0
    //     0xffd41c: movz            x2, #0
    // 0xffd420: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffd420: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffd424: r0 = substring()
    //     0xffd424: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xffd428: stur            x0, [fp, #-0x10]
    // 0xffd42c: r16 = 8
    //     0xffd42c: movz            x16, #0x8
    // 0xffd430: str             x16, [SP]
    // 0xffd434: ldur            x1, [fp, #-8]
    // 0xffd438: r2 = 2
    //     0xffd438: movz            x2, #0x2
    // 0xffd43c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffd43c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffd440: r0 = substring()
    //     0xffd440: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xffd444: r16 = 32
    //     0xffd444: movz            x16, #0x20
    // 0xffd448: str             x16, [SP]
    // 0xffd44c: mov             x1, x0
    // 0xffd450: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xffd450: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xffd454: ldr             x4, [x4, #0x1c0]
    // 0xffd458: r0 = parse()
    //     0xffd458: bl              #0x68154c  ; [dart:core] int::parse
    // 0xffd45c: ubfx            x0, x0, #0, #0x20
    // 0xffd460: and             w1, w0, #0x7f
    // 0xffd464: lsl             w0, w1, #1
    // 0xffd468: mov             x1, x0
    // 0xffd46c: r2 = 16
    //     0xffd46c: movz            x2, #0x10
    // 0xffd470: r0 = toRadixString()
    //     0xffd470: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffd474: r1 = LoadClassIdInstr(r0)
    //     0xffd474: ldur            x1, [x0, #-1]
    //     0xffd478: ubfx            x1, x1, #0xc, #0x14
    // 0xffd47c: mov             x16, x0
    // 0xffd480: mov             x0, x1
    // 0xffd484: mov             x1, x16
    // 0xffd488: r2 = 2
    //     0xffd488: movz            x2, #0x2
    // 0xffd48c: r3 = "0"
    //     0xffd48c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffd490: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffd490: sub             lr, x0, #0xffe
    //     0xffd494: ldr             lr, [x21, lr, lsl #3]
    //     0xffd498: blr             lr
    // 0xffd49c: ldur            x16, [fp, #-0x10]
    // 0xffd4a0: stp             x0, x16, [SP]
    // 0xffd4a4: r0 = +()
    //     0xffd4a4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xffd4a8: LeaveFrame
    //     0xffd4a8: mov             SP, fp
    //     0xffd4ac: ldp             fp, lr, [SP], #0x10
    // 0xffd4b0: ret
    //     0xffd4b0: ret             
    // 0xffd4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd4b8: b               #0xffd410
  }
  _ decodeUplinkFrame(/* No info */) {
    // ** addr: 0xffd4bc, size: 0x230
    // 0xffd4bc: EnterFrame
    //     0xffd4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xffd4c0: mov             fp, SP
    // 0xffd4c4: AllocStack(0x28)
    //     0xffd4c4: sub             SP, SP, #0x28
    // 0xffd4c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xffd4c8: mov             x3, x2
    //     0xffd4cc: stur            x2, [fp, #-8]
    // 0xffd4d0: CheckStackOverflow
    //     0xffd4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd4d4: cmp             SP, x16
    //     0xffd4d8: b.ls            #0xffd6d4
    // 0xffd4dc: LoadField: r0 = r3->field_b
    //     0xffd4dc: ldur            w0, [x3, #0xb]
    // 0xffd4e0: r2 = LoadInt32Instr(r0)
    //     0xffd4e0: sbfx            x2, x0, #1, #0x1f
    // 0xffd4e4: cmp             x2, #0xa
    // 0xffd4e8: b.ge            #0xffd4fc
    // 0xffd4ec: r0 = Null
    //     0xffd4ec: mov             x0, NULL
    // 0xffd4f0: LeaveFrame
    //     0xffd4f0: mov             SP, fp
    //     0xffd4f4: ldp             fp, lr, [SP], #0x10
    // 0xffd4f8: ret
    //     0xffd4f8: ret             
    // 0xffd4fc: mov             x0, x2
    // 0xffd500: r1 = 7
    //     0xffd500: movz            x1, #0x7
    // 0xffd504: cmp             x1, x0
    // 0xffd508: b.hs            #0xffd6dc
    // 0xffd50c: LoadField: r0 = r3->field_f
    //     0xffd50c: ldur            w0, [x3, #0xf]
    // 0xffd510: DecompressPointer r0
    //     0xffd510: add             x0, x0, HEAP, lsl #32
    // 0xffd514: LoadField: r1 = r0->field_2b
    //     0xffd514: ldur            w1, [x0, #0x2b]
    // 0xffd518: DecompressPointer r1
    //     0xffd518: add             x1, x1, HEAP, lsl #32
    // 0xffd51c: r0 = LoadInt32Instr(r1)
    //     0xffd51c: sbfx            x0, x1, #1, #0x1f
    //     0xffd520: tbz             w1, #0, #0xffd528
    //     0xffd524: ldur            x0, [x1, #7]
    // 0xffd528: cmp             x0, x2
    // 0xffd52c: b.eq            #0xffd540
    // 0xffd530: r0 = Null
    //     0xffd530: mov             x0, NULL
    // 0xffd534: LeaveFrame
    //     0xffd534: mov             SP, fp
    //     0xffd538: ldp             fp, lr, [SP], #0x10
    // 0xffd53c: ret
    //     0xffd53c: ret             
    // 0xffd540: sub             x0, x2, #1
    // 0xffd544: lsl             x1, x0, #1
    // 0xffd548: str             x1, [SP]
    // 0xffd54c: mov             x1, x3
    // 0xffd550: r2 = 0
    //     0xffd550: movz            x2, #0
    // 0xffd554: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffd554: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffd558: r0 = sublist()
    //     0xffd558: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffd55c: mov             x1, x0
    // 0xffd560: r0 = _checksumByteOf()
    //     0xffd560: bl              #0xffd090  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ::_checksumByteOf
    // 0xffd564: mov             x3, x0
    // 0xffd568: ldur            x2, [fp, #-8]
    // 0xffd56c: LoadField: r0 = r2->field_b
    //     0xffd56c: ldur            w0, [x2, #0xb]
    // 0xffd570: r4 = LoadInt32Instr(r0)
    //     0xffd570: sbfx            x4, x0, #1, #0x1f
    // 0xffd574: sub             x5, x4, #1
    // 0xffd578: mov             x0, x4
    // 0xffd57c: mov             x1, x5
    // 0xffd580: cmp             x1, x0
    // 0xffd584: b.hs            #0xffd6e0
    // 0xffd588: LoadField: r6 = r2->field_f
    //     0xffd588: ldur            w6, [x2, #0xf]
    // 0xffd58c: DecompressPointer r6
    //     0xffd58c: add             x6, x6, HEAP, lsl #32
    // 0xffd590: lsl             x7, x5, #1
    // 0xffd594: ArrayLoad: r0 = r6[r5]  ; Unknown_4
    //     0xffd594: add             x16, x6, x5, lsl #2
    //     0xffd598: ldur            w0, [x16, #0xf]
    // 0xffd59c: DecompressPointer r0
    //     0xffd59c: add             x0, x0, HEAP, lsl #32
    // 0xffd5a0: r1 = LoadInt32Instr(r0)
    //     0xffd5a0: sbfx            x1, x0, #1, #0x1f
    //     0xffd5a4: tbz             w0, #0, #0xffd5ac
    //     0xffd5a8: ldur            x1, [x0, #7]
    // 0xffd5ac: cmp             x3, x1
    // 0xffd5b0: b.eq            #0xffd5c4
    // 0xffd5b4: r0 = Null
    //     0xffd5b4: mov             x0, NULL
    // 0xffd5b8: LeaveFrame
    //     0xffd5b8: mov             SP, fp
    //     0xffd5bc: ldp             fp, lr, [SP], #0x10
    // 0xffd5c0: ret
    //     0xffd5c0: ret             
    // 0xffd5c4: mov             x0, x4
    // 0xffd5c8: r1 = 5
    //     0xffd5c8: movz            x1, #0x5
    // 0xffd5cc: cmp             x1, x0
    // 0xffd5d0: b.hs            #0xffd6e4
    // 0xffd5d4: LoadField: r3 = r6->field_23
    //     0xffd5d4: ldur            w3, [x6, #0x23]
    // 0xffd5d8: DecompressPointer r3
    //     0xffd5d8: add             x3, x3, HEAP, lsl #32
    // 0xffd5dc: mov             x0, x4
    // 0xffd5e0: stur            x3, [fp, #-0x18]
    // 0xffd5e4: r1 = 6
    //     0xffd5e4: movz            x1, #0x6
    // 0xffd5e8: cmp             x1, x0
    // 0xffd5ec: b.hs            #0xffd6e8
    // 0xffd5f0: LoadField: r0 = r6->field_27
    //     0xffd5f0: ldur            w0, [x6, #0x27]
    // 0xffd5f4: DecompressPointer r0
    //     0xffd5f4: add             x0, x0, HEAP, lsl #32
    // 0xffd5f8: stur            x0, [fp, #-0x10]
    // 0xffd5fc: str             x7, [SP]
    // 0xffd600: mov             x1, x2
    // 0xffd604: r2 = 9
    //     0xffd604: movz            x2, #0x9
    // 0xffd608: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffd608: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffd60c: r0 = sublist()
    //     0xffd60c: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffd610: ldur            x1, [fp, #-0x18]
    // 0xffd614: r2 = 16
    //     0xffd614: movz            x2, #0x10
    // 0xffd618: stur            x0, [fp, #-8]
    // 0xffd61c: r0 = toRadixString()
    //     0xffd61c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffd620: r1 = LoadClassIdInstr(r0)
    //     0xffd620: ldur            x1, [x0, #-1]
    //     0xffd624: ubfx            x1, x1, #0xc, #0x14
    // 0xffd628: mov             x16, x0
    // 0xffd62c: mov             x0, x1
    // 0xffd630: mov             x1, x16
    // 0xffd634: r2 = 2
    //     0xffd634: movz            x2, #0x2
    // 0xffd638: r3 = "0"
    //     0xffd638: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffd63c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffd63c: sub             lr, x0, #0xffe
    //     0xffd640: ldr             lr, [x21, lr, lsl #3]
    //     0xffd644: blr             lr
    // 0xffd648: ldur            x1, [fp, #-0x10]
    // 0xffd64c: r2 = 16
    //     0xffd64c: movz            x2, #0x10
    // 0xffd650: stur            x0, [fp, #-0x10]
    // 0xffd654: r0 = toRadixString()
    //     0xffd654: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffd658: r1 = LoadClassIdInstr(r0)
    //     0xffd658: ldur            x1, [x0, #-1]
    //     0xffd65c: ubfx            x1, x1, #0xc, #0x14
    // 0xffd660: mov             x16, x0
    // 0xffd664: mov             x0, x1
    // 0xffd668: mov             x1, x16
    // 0xffd66c: r2 = 2
    //     0xffd66c: movz            x2, #0x2
    // 0xffd670: r3 = "0"
    //     0xffd670: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffd674: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffd674: sub             lr, x0, #0xffe
    //     0xffd678: ldr             lr, [x21, lr, lsl #3]
    //     0xffd67c: blr             lr
    // 0xffd680: ldur            x16, [fp, #-0x10]
    // 0xffd684: stp             x0, x16, [SP]
    // 0xffd688: r0 = +()
    //     0xffd688: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xffd68c: ldur            x1, [fp, #-8]
    // 0xffd690: stur            x0, [fp, #-8]
    // 0xffd694: r0 = _bytesToHex()
    //     0xffd694: bl              #0xff9a58  ; [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex
    // 0xffd698: stur            x0, [fp, #-0x10]
    // 0xffd69c: r0 = SampleDeviceCommand()
    //     0xffd69c: bl              #0xffb16c  ; AllocateSampleDeviceCommandStub -> SampleDeviceCommand (size=0x10)
    // 0xffd6a0: mov             x1, x0
    // 0xffd6a4: ldur            x0, [fp, #-8]
    // 0xffd6a8: StoreField: r1->field_7 = r0
    //     0xffd6a8: stur            w0, [x1, #7]
    // 0xffd6ac: ldur            x0, [fp, #-0x10]
    // 0xffd6b0: StoreField: r1->field_b = r0
    //     0xffd6b0: stur            w0, [x1, #0xb]
    // 0xffd6b4: mov             x2, x1
    // 0xffd6b8: r3 = 0
    //     0xffd6b8: movz            x3, #0
    // 0xffd6bc: r1 = 2097156
    //     0xffd6bc: movz            x1, #0x4
    //     0xffd6c0: movk            x1, #0x20, lsl #16
    // 0xffd6c4: r0 = AllocateRecord2Named()
    //     0xffd6c4: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffd6c8: LeaveFrame
    //     0xffd6c8: mov             SP, fp
    //     0xffd6cc: ldp             fp, lr, [SP], #0x10
    // 0xffd6d0: ret
    //     0xffd6d0: ret             
    // 0xffd6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd6d8: b               #0xffd4dc
    // 0xffd6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffd6dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffd6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffd6e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffd6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffd6e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffd6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffd6e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
