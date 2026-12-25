// lib: , url: package:flutter_blue_plus_platform_interface/src/guid.dart

// class id: 1049224, size: 0x8
class :: {

  static _ _hexEncode(/* No info */) {
    // ** addr: 0xe58e78, size: 0x68
    // 0xe58e78: EnterFrame
    //     0xe58e78: stp             fp, lr, [SP, #-0x10]!
    //     0xe58e7c: mov             fp, SP
    // 0xe58e80: AllocStack(0x20)
    //     0xe58e80: sub             SP, SP, #0x20
    // 0xe58e84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe58e84: mov             x0, x1
    //     0xe58e88: stur            x1, [fp, #-8]
    // 0xe58e8c: CheckStackOverflow
    //     0xe58e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58e90: cmp             SP, x16
    //     0xe58e94: b.ls            #0xe58ed8
    // 0xe58e98: r1 = Function '<anonymous closure>': static.
    //     0xe58e98: add             x1, PP, #0x14, lsl #12  ; [pp+0x142b8] AnonymousClosure: static (0xe58ee0), in [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode (0xe58e78)
    //     0xe58e9c: ldr             x1, [x1, #0x2b8]
    // 0xe58ea0: r2 = Null
    //     0xe58ea0: mov             x2, NULL
    // 0xe58ea4: r0 = AllocateClosure()
    //     0xe58ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe58ea8: r16 = <String>
    //     0xe58ea8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe58eac: ldur            lr, [fp, #-8]
    // 0xe58eb0: stp             lr, x16, [SP, #8]
    // 0xe58eb4: str             x0, [SP]
    // 0xe58eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe58eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe58ebc: r0 = map()
    //     0xe58ebc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe58ec0: mov             x1, x0
    // 0xe58ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe58ec4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe58ec8: r0 = join()
    //     0xe58ec8: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xe58ecc: LeaveFrame
    //     0xe58ecc: mov             SP, fp
    //     0xe58ed0: ldp             fp, lr, [SP], #0x10
    // 0xe58ed4: ret
    //     0xe58ed4: ret             
    // 0xe58ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58edc: b               #0xe58e98
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xe58ee0, size: 0x58
    // 0xe58ee0: EnterFrame
    //     0xe58ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xe58ee4: mov             fp, SP
    // 0xe58ee8: CheckStackOverflow
    //     0xe58ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58eec: cmp             SP, x16
    //     0xe58ef0: b.ls            #0xe58f30
    // 0xe58ef4: ldr             x0, [fp, #0x10]
    // 0xe58ef8: r1 = LoadInt32Instr(r0)
    //     0xe58ef8: sbfx            x1, x0, #1, #0x1f
    //     0xe58efc: tbz             w0, #0, #0xe58f04
    //     0xe58f00: ldur            x1, [x0, #7]
    // 0xe58f04: and             w0, w1, #0xff
    // 0xe58f08: lsl             w1, w0, #1
    // 0xe58f0c: r2 = 16
    //     0xe58f0c: movz            x2, #0x10
    // 0xe58f10: r0 = _toPow2String()
    //     0xe58f10: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xe58f14: mov             x1, x0
    // 0xe58f18: r2 = 2
    //     0xe58f18: movz            x2, #0x2
    // 0xe58f1c: r3 = "0"
    //     0xe58f1c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xe58f20: r0 = padLeft()
    //     0xe58f20: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xe58f24: LeaveFrame
    //     0xe58f24: mov             SP, fp
    //     0xe58f28: ldp             fp, lr, [SP], #0x10
    // 0xe58f2c: ret
    //     0xe58f2c: ret             
    // 0xe58f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58f34: b               #0xe58ef4
  }
  static _ _tryHexDecode(/* No info */) {
    // ** addr: 0xf9bc3c, size: 0x178
    // 0xf9bc3c: EnterFrame
    //     0xf9bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bc40: mov             fp, SP
    // 0xf9bc44: AllocStack(0x30)
    //     0xf9bc44: sub             SP, SP, #0x30
    // 0xf9bc48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf9bc48: mov             x0, x1
    //     0xf9bc4c: stur            x1, [fp, #-8]
    // 0xf9bc50: CheckStackOverflow
    //     0xf9bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bc54: cmp             SP, x16
    //     0xf9bc58: b.ls            #0xf9bda4
    // 0xf9bc5c: r1 = <int>
    //     0xf9bc5c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9bc60: r2 = 0
    //     0xf9bc60: movz            x2, #0
    // 0xf9bc64: r0 = _GrowableList()
    //     0xf9bc64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9bc68: mov             x4, x0
    // 0xf9bc6c: ldur            x0, [fp, #-8]
    // 0xf9bc70: stur            x4, [fp, #-0x28]
    // 0xf9bc74: LoadField: r1 = r0->field_7
    //     0xf9bc74: ldur            w1, [x0, #7]
    // 0xf9bc78: r5 = LoadInt32Instr(r1)
    //     0xf9bc78: sbfx            x5, x1, #1, #0x1f
    // 0xf9bc7c: stur            x5, [fp, #-0x20]
    // 0xf9bc80: r6 = 0
    //     0xf9bc80: movz            x6, #0
    // 0xf9bc84: stur            x6, [fp, #-0x18]
    // 0xf9bc88: CheckStackOverflow
    //     0xf9bc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bc8c: cmp             SP, x16
    //     0xf9bc90: b.ls            #0xf9bdac
    // 0xf9bc94: cmp             x6, x5
    // 0xf9bc98: b.ge            #0xf9bd90
    // 0xf9bc9c: add             x7, x6, #2
    // 0xf9bca0: stur            x7, [fp, #-0x10]
    // 0xf9bca4: lsl             x2, x7, #1
    // 0xf9bca8: mov             x1, x6
    // 0xf9bcac: mov             x3, x5
    // 0xf9bcb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9bcb0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9bcb4: r0 = checkValidRange()
    //     0xf9bcb4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xf9bcb8: ldur            x1, [fp, #-8]
    // 0xf9bcbc: ldur            x2, [fp, #-0x18]
    // 0xf9bcc0: mov             x3, x0
    // 0xf9bcc4: r0 = _substringUnchecked()
    //     0xf9bcc4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf9bcc8: LoadField: r1 = r0->field_7
    //     0xf9bcc8: ldur            w1, [x0, #7]
    // 0xf9bccc: cbnz            w1, #0xf9bcd8
    // 0xf9bcd0: r0 = Null
    //     0xf9bcd0: mov             x0, NULL
    // 0xf9bcd4: b               #0xf9bce8
    // 0xf9bcd8: mov             x1, x0
    // 0xf9bcdc: r2 = 32
    //     0xf9bcdc: movz            x2, #0x20
    // 0xf9bce0: r3 = Closure: (dynamic) => Null from Function '_kNull@0150898': static.
    //     0xf9bce0: ldr             x3, [PP, #0x490]  ; [pp+0x490] Closure: (dynamic) => Null from Function '_kNull@0150898': static. (0x6fb71edca0)
    // 0xf9bce4: r0 = _parse()
    //     0xf9bce4: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xf9bce8: stur            x0, [fp, #-0x30]
    // 0xf9bcec: cmp             w0, NULL
    // 0xf9bcf0: b.eq            #0xf9bd80
    // 0xf9bcf4: ldur            x2, [fp, #-0x28]
    // 0xf9bcf8: LoadField: r1 = r2->field_b
    //     0xf9bcf8: ldur            w1, [x2, #0xb]
    // 0xf9bcfc: LoadField: r3 = r2->field_f
    //     0xf9bcfc: ldur            w3, [x2, #0xf]
    // 0xf9bd00: DecompressPointer r3
    //     0xf9bd00: add             x3, x3, HEAP, lsl #32
    // 0xf9bd04: LoadField: r4 = r3->field_b
    //     0xf9bd04: ldur            w4, [x3, #0xb]
    // 0xf9bd08: r3 = LoadInt32Instr(r1)
    //     0xf9bd08: sbfx            x3, x1, #1, #0x1f
    // 0xf9bd0c: stur            x3, [fp, #-0x18]
    // 0xf9bd10: r1 = LoadInt32Instr(r4)
    //     0xf9bd10: sbfx            x1, x4, #1, #0x1f
    // 0xf9bd14: cmp             x3, x1
    // 0xf9bd18: b.ne            #0xf9bd24
    // 0xf9bd1c: mov             x1, x2
    // 0xf9bd20: r0 = _growToNextCapacity()
    //     0xf9bd20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9bd24: ldur            x2, [fp, #-0x28]
    // 0xf9bd28: ldur            x3, [fp, #-0x18]
    // 0xf9bd2c: add             x4, x3, #1
    // 0xf9bd30: lsl             x5, x4, #1
    // 0xf9bd34: StoreField: r2->field_b = r5
    //     0xf9bd34: stur            w5, [x2, #0xb]
    // 0xf9bd38: LoadField: r1 = r2->field_f
    //     0xf9bd38: ldur            w1, [x2, #0xf]
    // 0xf9bd3c: DecompressPointer r1
    //     0xf9bd3c: add             x1, x1, HEAP, lsl #32
    // 0xf9bd40: ldur            x0, [fp, #-0x30]
    // 0xf9bd44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf9bd44: add             x25, x1, x3, lsl #2
    //     0xf9bd48: add             x25, x25, #0xf
    //     0xf9bd4c: str             w0, [x25]
    //     0xf9bd50: tbz             w0, #0, #0xf9bd6c
    //     0xf9bd54: ldurb           w16, [x1, #-1]
    //     0xf9bd58: ldurb           w17, [x0, #-1]
    //     0xf9bd5c: and             x16, x17, x16, lsr #2
    //     0xf9bd60: tst             x16, HEAP, lsr #32
    //     0xf9bd64: b.eq            #0xf9bd6c
    //     0xf9bd68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9bd6c: ldur            x6, [fp, #-0x10]
    // 0xf9bd70: ldur            x0, [fp, #-8]
    // 0xf9bd74: mov             x4, x2
    // 0xf9bd78: ldur            x5, [fp, #-0x20]
    // 0xf9bd7c: b               #0xf9bc84
    // 0xf9bd80: r0 = Null
    //     0xf9bd80: mov             x0, NULL
    // 0xf9bd84: LeaveFrame
    //     0xf9bd84: mov             SP, fp
    //     0xf9bd88: ldp             fp, lr, [SP], #0x10
    // 0xf9bd8c: ret
    //     0xf9bd8c: ret             
    // 0xf9bd90: mov             x2, x4
    // 0xf9bd94: mov             x0, x2
    // 0xf9bd98: LeaveFrame
    //     0xf9bd98: mov             SP, fp
    //     0xf9bd9c: ldp             fp, lr, [SP], #0x10
    // 0xf9bda0: ret
    //     0xf9bda0: ret             
    // 0xf9bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bda8: b               #0xf9bc5c
    // 0xf9bdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bdac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bdb0: b               #0xf9bc94
  }
}

// class id: 2166, size: 0xc, field offset: 0x8
class Guid extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58aec, size: 0x54
    // 0xe58aec: EnterFrame
    //     0xe58aec: stp             fp, lr, [SP, #-0x10]!
    //     0xe58af0: mov             fp, SP
    // 0xe58af4: AllocStack(0x8)
    //     0xe58af4: sub             SP, SP, #8
    // 0xe58af8: CheckStackOverflow
    //     0xe58af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58afc: cmp             SP, x16
    //     0xe58b00: b.ls            #0xe58b38
    // 0xe58b04: ldr             x1, [fp, #0x10]
    // 0xe58b08: r0 = str128()
    //     0xe58b08: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe58b0c: r1 = LoadClassIdInstr(r0)
    //     0xe58b0c: ldur            x1, [x0, #-1]
    //     0xe58b10: ubfx            x1, x1, #0xc, #0x14
    // 0xe58b14: str             x0, [SP]
    // 0xe58b18: mov             x0, x1
    // 0xe58b1c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58b1c: movz            x17, #0x472d
    //     0xe58b20: add             lr, x0, x17
    //     0xe58b24: ldr             lr, [x21, lr, lsl #3]
    //     0xe58b28: blr             lr
    // 0xe58b2c: LeaveFrame
    //     0xe58b2c: mov             SP, fp
    //     0xe58b30: ldp             fp, lr, [SP], #0x10
    // 0xe58b34: ret
    //     0xe58b34: ret             
    // 0xe58b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58b3c: b               #0xe58b04
  }
  get _ str128(/* No info */) {
    // ** addr: 0xe58b40, size: 0x338
    // 0xe58b40: EnterFrame
    //     0xe58b40: stp             fp, lr, [SP, #-0x10]!
    //     0xe58b44: mov             fp, SP
    // 0xe58b48: AllocStack(0x30)
    //     0xe58b48: sub             SP, SP, #0x30
    // 0xe58b4c: CheckStackOverflow
    //     0xe58b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58b50: cmp             SP, x16
    //     0xe58b54: b.ls            #0xe58e70
    // 0xe58b58: LoadField: r2 = r1->field_7
    //     0xe58b58: ldur            w2, [x1, #7]
    // 0xe58b5c: DecompressPointer r2
    //     0xe58b5c: add             x2, x2, HEAP, lsl #32
    // 0xe58b60: stur            x2, [fp, #-8]
    // 0xe58b64: r0 = LoadClassIdInstr(r2)
    //     0xe58b64: ldur            x0, [x2, #-1]
    //     0xe58b68: ubfx            x0, x0, #0xc, #0x14
    // 0xe58b6c: str             x2, [SP]
    // 0xe58b70: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe58b70: movz            x17, #0xc44a
    //     0xe58b74: add             lr, x0, x17
    //     0xe58b78: ldr             lr, [x21, lr, lsl #3]
    //     0xe58b7c: blr             lr
    // 0xe58b80: cmp             w0, #4
    // 0xe58b84: b.ne            #0xe58c14
    // 0xe58b88: r1 = Null
    //     0xe58b88: mov             x1, NULL
    // 0xe58b8c: r2 = 6
    //     0xe58b8c: movz            x2, #0x6
    // 0xe58b90: r0 = AllocateArray()
    //     0xe58b90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe58b94: stur            x0, [fp, #-0x10]
    // 0xe58b98: r16 = "0000"
    //     0xe58b98: add             x16, PP, #0x14, lsl #12  ; [pp+0x142a8] "0000"
    //     0xe58b9c: ldr             x16, [x16, #0x2a8]
    // 0xe58ba0: StoreField: r0->field_f = r16
    //     0xe58ba0: stur            w16, [x0, #0xf]
    // 0xe58ba4: ldur            x1, [fp, #-8]
    // 0xe58ba8: r0 = _hexEncode()
    //     0xe58ba8: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58bac: ldur            x1, [fp, #-0x10]
    // 0xe58bb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe58bb0: add             x25, x1, #0x13
    //     0xe58bb4: str             w0, [x25]
    //     0xe58bb8: tbz             w0, #0, #0xe58bd4
    //     0xe58bbc: ldurb           w16, [x1, #-1]
    //     0xe58bc0: ldurb           w17, [x0, #-1]
    //     0xe58bc4: and             x16, x17, x16, lsr #2
    //     0xe58bc8: tst             x16, HEAP, lsr #32
    //     0xe58bcc: b.eq            #0xe58bd4
    //     0xe58bd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe58bd4: ldur            x0, [fp, #-0x10]
    // 0xe58bd8: r16 = "-0000-1000-8000-00805f9b34fb"
    //     0xe58bd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x142b0] "-0000-1000-8000-00805f9b34fb"
    //     0xe58bdc: ldr             x16, [x16, #0x2b0]
    // 0xe58be0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe58be0: stur            w16, [x0, #0x17]
    // 0xe58be4: str             x0, [SP]
    // 0xe58be8: r0 = _interpolate()
    //     0xe58be8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe58bec: r1 = LoadClassIdInstr(r0)
    //     0xe58bec: ldur            x1, [x0, #-1]
    //     0xe58bf0: ubfx            x1, x1, #0xc, #0x14
    // 0xe58bf4: str             x0, [SP]
    // 0xe58bf8: mov             x0, x1
    // 0xe58bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe58bfc: sub             lr, x0, #1, lsl #12
    //     0xe58c00: ldr             lr, [x21, lr, lsl #3]
    //     0xe58c04: blr             lr
    // 0xe58c08: LeaveFrame
    //     0xe58c08: mov             SP, fp
    //     0xe58c0c: ldp             fp, lr, [SP], #0x10
    // 0xe58c10: ret
    //     0xe58c10: ret             
    // 0xe58c14: ldur            x1, [fp, #-8]
    // 0xe58c18: r0 = LoadClassIdInstr(r1)
    //     0xe58c18: ldur            x0, [x1, #-1]
    //     0xe58c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe58c20: str             x1, [SP]
    // 0xe58c24: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe58c24: movz            x17, #0xc44a
    //     0xe58c28: add             lr, x0, x17
    //     0xe58c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58c30: blr             lr
    // 0xe58c34: cmp             w0, #8
    // 0xe58c38: b.ne            #0xe58c9c
    // 0xe58c3c: ldur            x1, [fp, #-8]
    // 0xe58c40: r0 = _hexEncode()
    //     0xe58c40: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58c44: r1 = Null
    //     0xe58c44: mov             x1, NULL
    // 0xe58c48: r2 = 4
    //     0xe58c48: movz            x2, #0x4
    // 0xe58c4c: stur            x0, [fp, #-0x10]
    // 0xe58c50: r0 = AllocateArray()
    //     0xe58c50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe58c54: mov             x1, x0
    // 0xe58c58: ldur            x0, [fp, #-0x10]
    // 0xe58c5c: StoreField: r1->field_f = r0
    //     0xe58c5c: stur            w0, [x1, #0xf]
    // 0xe58c60: r16 = "-0000-1000-8000-00805f9b34fb"
    //     0xe58c60: add             x16, PP, #0x14, lsl #12  ; [pp+0x142b0] "-0000-1000-8000-00805f9b34fb"
    //     0xe58c64: ldr             x16, [x16, #0x2b0]
    // 0xe58c68: StoreField: r1->field_13 = r16
    //     0xe58c68: stur            w16, [x1, #0x13]
    // 0xe58c6c: str             x1, [SP]
    // 0xe58c70: r0 = _interpolate()
    //     0xe58c70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe58c74: r1 = LoadClassIdInstr(r0)
    //     0xe58c74: ldur            x1, [x0, #-1]
    //     0xe58c78: ubfx            x1, x1, #0xc, #0x14
    // 0xe58c7c: str             x0, [SP]
    // 0xe58c80: mov             x0, x1
    // 0xe58c84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe58c84: sub             lr, x0, #1, lsl #12
    //     0xe58c88: ldr             lr, [x21, lr, lsl #3]
    //     0xe58c8c: blr             lr
    // 0xe58c90: LeaveFrame
    //     0xe58c90: mov             SP, fp
    //     0xe58c94: ldp             fp, lr, [SP], #0x10
    // 0xe58c98: ret
    //     0xe58c98: ret             
    // 0xe58c9c: ldur            x3, [fp, #-8]
    // 0xe58ca0: r0 = LoadClassIdInstr(r3)
    //     0xe58ca0: ldur            x0, [x3, #-1]
    //     0xe58ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xe58ca8: r16 = 8
    //     0xe58ca8: movz            x16, #0x8
    // 0xe58cac: str             x16, [SP]
    // 0xe58cb0: mov             x1, x3
    // 0xe58cb4: r2 = 0
    //     0xe58cb4: movz            x2, #0
    // 0xe58cb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58cb8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58cbc: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xe58cbc: movz            x17, #0x2ac2
    //     0xe58cc0: movk            x17, #0x1, lsl #16
    //     0xe58cc4: add             lr, x0, x17
    //     0xe58cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe58ccc: blr             lr
    // 0xe58cd0: mov             x1, x0
    // 0xe58cd4: r0 = _hexEncode()
    //     0xe58cd4: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58cd8: mov             x4, x0
    // 0xe58cdc: ldur            x3, [fp, #-8]
    // 0xe58ce0: stur            x4, [fp, #-0x10]
    // 0xe58ce4: r0 = LoadClassIdInstr(r3)
    //     0xe58ce4: ldur            x0, [x3, #-1]
    //     0xe58ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xe58cec: r16 = 12
    //     0xe58cec: movz            x16, #0xc
    // 0xe58cf0: str             x16, [SP]
    // 0xe58cf4: mov             x1, x3
    // 0xe58cf8: r2 = 4
    //     0xe58cf8: movz            x2, #0x4
    // 0xe58cfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58cfc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58d00: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xe58d00: movz            x17, #0x2ac2
    //     0xe58d04: movk            x17, #0x1, lsl #16
    //     0xe58d08: add             lr, x0, x17
    //     0xe58d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58d10: blr             lr
    // 0xe58d14: mov             x1, x0
    // 0xe58d18: r0 = _hexEncode()
    //     0xe58d18: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58d1c: mov             x4, x0
    // 0xe58d20: ldur            x3, [fp, #-8]
    // 0xe58d24: stur            x4, [fp, #-0x18]
    // 0xe58d28: r0 = LoadClassIdInstr(r3)
    //     0xe58d28: ldur            x0, [x3, #-1]
    //     0xe58d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe58d30: r16 = 16
    //     0xe58d30: movz            x16, #0x10
    // 0xe58d34: str             x16, [SP]
    // 0xe58d38: mov             x1, x3
    // 0xe58d3c: r2 = 6
    //     0xe58d3c: movz            x2, #0x6
    // 0xe58d40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58d40: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58d44: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xe58d44: movz            x17, #0x2ac2
    //     0xe58d48: movk            x17, #0x1, lsl #16
    //     0xe58d4c: add             lr, x0, x17
    //     0xe58d50: ldr             lr, [x21, lr, lsl #3]
    //     0xe58d54: blr             lr
    // 0xe58d58: mov             x1, x0
    // 0xe58d5c: r0 = _hexEncode()
    //     0xe58d5c: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58d60: mov             x4, x0
    // 0xe58d64: ldur            x3, [fp, #-8]
    // 0xe58d68: stur            x4, [fp, #-0x20]
    // 0xe58d6c: r0 = LoadClassIdInstr(r3)
    //     0xe58d6c: ldur            x0, [x3, #-1]
    //     0xe58d70: ubfx            x0, x0, #0xc, #0x14
    // 0xe58d74: r16 = 20
    //     0xe58d74: movz            x16, #0x14
    // 0xe58d78: str             x16, [SP]
    // 0xe58d7c: mov             x1, x3
    // 0xe58d80: r2 = 8
    //     0xe58d80: movz            x2, #0x8
    // 0xe58d84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58d84: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58d88: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xe58d88: movz            x17, #0x2ac2
    //     0xe58d8c: movk            x17, #0x1, lsl #16
    //     0xe58d90: add             lr, x0, x17
    //     0xe58d94: ldr             lr, [x21, lr, lsl #3]
    //     0xe58d98: blr             lr
    // 0xe58d9c: mov             x1, x0
    // 0xe58da0: r0 = _hexEncode()
    //     0xe58da0: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58da4: mov             x3, x0
    // 0xe58da8: ldur            x1, [fp, #-8]
    // 0xe58dac: stur            x3, [fp, #-0x28]
    // 0xe58db0: r0 = LoadClassIdInstr(r1)
    //     0xe58db0: ldur            x0, [x1, #-1]
    //     0xe58db4: ubfx            x0, x0, #0xc, #0x14
    // 0xe58db8: r16 = 32
    //     0xe58db8: movz            x16, #0x20
    // 0xe58dbc: str             x16, [SP]
    // 0xe58dc0: r2 = 10
    //     0xe58dc0: movz            x2, #0xa
    // 0xe58dc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58dc4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58dc8: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xe58dc8: movz            x17, #0x2ac2
    //     0xe58dcc: movk            x17, #0x1, lsl #16
    //     0xe58dd0: add             lr, x0, x17
    //     0xe58dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe58dd8: blr             lr
    // 0xe58ddc: mov             x1, x0
    // 0xe58de0: r0 = _hexEncode()
    //     0xe58de0: bl              #0xe58e78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_hexEncode
    // 0xe58de4: r1 = Null
    //     0xe58de4: mov             x1, NULL
    // 0xe58de8: r2 = 18
    //     0xe58de8: movz            x2, #0x12
    // 0xe58dec: stur            x0, [fp, #-8]
    // 0xe58df0: r0 = AllocateArray()
    //     0xe58df0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe58df4: mov             x1, x0
    // 0xe58df8: ldur            x0, [fp, #-0x10]
    // 0xe58dfc: StoreField: r1->field_f = r0
    //     0xe58dfc: stur            w0, [x1, #0xf]
    // 0xe58e00: r16 = "-"
    //     0xe58e00: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe58e04: StoreField: r1->field_13 = r16
    //     0xe58e04: stur            w16, [x1, #0x13]
    // 0xe58e08: ldur            x0, [fp, #-0x18]
    // 0xe58e0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe58e0c: stur            w0, [x1, #0x17]
    // 0xe58e10: r16 = "-"
    //     0xe58e10: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe58e14: StoreField: r1->field_1b = r16
    //     0xe58e14: stur            w16, [x1, #0x1b]
    // 0xe58e18: ldur            x0, [fp, #-0x20]
    // 0xe58e1c: StoreField: r1->field_1f = r0
    //     0xe58e1c: stur            w0, [x1, #0x1f]
    // 0xe58e20: r16 = "-"
    //     0xe58e20: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe58e24: StoreField: r1->field_23 = r16
    //     0xe58e24: stur            w16, [x1, #0x23]
    // 0xe58e28: ldur            x0, [fp, #-0x28]
    // 0xe58e2c: StoreField: r1->field_27 = r0
    //     0xe58e2c: stur            w0, [x1, #0x27]
    // 0xe58e30: r16 = "-"
    //     0xe58e30: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe58e34: StoreField: r1->field_2b = r16
    //     0xe58e34: stur            w16, [x1, #0x2b]
    // 0xe58e38: ldur            x0, [fp, #-8]
    // 0xe58e3c: StoreField: r1->field_2f = r0
    //     0xe58e3c: stur            w0, [x1, #0x2f]
    // 0xe58e40: str             x1, [SP]
    // 0xe58e44: r0 = _interpolate()
    //     0xe58e44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe58e48: r1 = LoadClassIdInstr(r0)
    //     0xe58e48: ldur            x1, [x0, #-1]
    //     0xe58e4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe58e50: str             x0, [SP]
    // 0xe58e54: mov             x0, x1
    // 0xe58e58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe58e58: sub             lr, x0, #1, lsl #12
    //     0xe58e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58e60: blr             lr
    // 0xe58e64: LeaveFrame
    //     0xe58e64: mov             SP, fp
    //     0xe58e68: ldp             fp, lr, [SP], #0x10
    // 0xe58e6c: ret
    //     0xe58e6c: ret             
    // 0xe58e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58e74: b               #0xe58b58
  }
  get _ str(/* No info */) {
    // ** addr: 0xe92e9c, size: 0xfc
    // 0xe92e9c: EnterFrame
    //     0xe92e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92ea0: mov             fp, SP
    // 0xe92ea4: AllocStack(0x18)
    //     0xe92ea4: sub             SP, SP, #0x18
    // 0xe92ea8: SetupParameters(Guid this /* r1 => r0, fp-0x8 */)
    //     0xe92ea8: mov             x0, x1
    //     0xe92eac: stur            x1, [fp, #-8]
    // 0xe92eb0: CheckStackOverflow
    //     0xe92eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92eb4: cmp             SP, x16
    //     0xe92eb8: b.ls            #0xe92f90
    // 0xe92ebc: mov             x1, x0
    // 0xe92ec0: r0 = str128()
    //     0xe92ec0: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe92ec4: mov             x1, x0
    // 0xe92ec8: r2 = "0000"
    //     0xe92ec8: add             x2, PP, #0x14, lsl #12  ; [pp+0x142a8] "0000"
    //     0xe92ecc: ldr             x2, [x2, #0x2a8]
    // 0xe92ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe92ed0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe92ed4: r0 = startsWith()
    //     0xe92ed4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xe92ed8: ldur            x1, [fp, #-8]
    // 0xe92edc: stur            x0, [fp, #-0x10]
    // 0xe92ee0: r0 = str128()
    //     0xe92ee0: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe92ee4: r1 = LoadClassIdInstr(r0)
    //     0xe92ee4: ldur            x1, [x0, #-1]
    //     0xe92ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xe92eec: mov             x16, x0
    // 0xe92ef0: mov             x0, x1
    // 0xe92ef4: mov             x1, x16
    // 0xe92ef8: r2 = "-0000-1000-8000-00805f9b34fb"
    //     0xe92ef8: add             x2, PP, #0x14, lsl #12  ; [pp+0x142b0] "-0000-1000-8000-00805f9b34fb"
    //     0xe92efc: ldr             x2, [x2, #0x2b0]
    // 0xe92f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe92f00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe92f04: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe92f04: sub             lr, x0, #0xffa
    //     0xe92f08: ldr             lr, [x21, lr, lsl #3]
    //     0xe92f0c: blr             lr
    // 0xe92f10: mov             x1, x0
    // 0xe92f14: ldur            x0, [fp, #-0x10]
    // 0xe92f18: tbnz            w0, #4, #0xe92f4c
    // 0xe92f1c: tbnz            w1, #4, #0xe92f4c
    // 0xe92f20: ldur            x1, [fp, #-8]
    // 0xe92f24: r0 = str128()
    //     0xe92f24: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe92f28: r16 = 16
    //     0xe92f28: movz            x16, #0x10
    // 0xe92f2c: str             x16, [SP]
    // 0xe92f30: mov             x1, x0
    // 0xe92f34: r2 = 4
    //     0xe92f34: movz            x2, #0x4
    // 0xe92f38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe92f38: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe92f3c: r0 = substring()
    //     0xe92f3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe92f40: LeaveFrame
    //     0xe92f40: mov             SP, fp
    //     0xe92f44: ldp             fp, lr, [SP], #0x10
    // 0xe92f48: ret
    //     0xe92f48: ret             
    // 0xe92f4c: tbnz            w1, #4, #0xe92f7c
    // 0xe92f50: ldur            x1, [fp, #-8]
    // 0xe92f54: r0 = str128()
    //     0xe92f54: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe92f58: r16 = 16
    //     0xe92f58: movz            x16, #0x10
    // 0xe92f5c: str             x16, [SP]
    // 0xe92f60: mov             x1, x0
    // 0xe92f64: r2 = 0
    //     0xe92f64: movz            x2, #0
    // 0xe92f68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe92f68: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe92f6c: r0 = substring()
    //     0xe92f6c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe92f70: LeaveFrame
    //     0xe92f70: mov             SP, fp
    //     0xe92f74: ldp             fp, lr, [SP], #0x10
    // 0xe92f78: ret
    //     0xe92f78: ret             
    // 0xe92f7c: ldur            x1, [fp, #-8]
    // 0xe92f80: r0 = str128()
    //     0xe92f80: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe92f84: LeaveFrame
    //     0xe92f84: mov             SP, fp
    //     0xe92f88: ldp             fp, lr, [SP], #0x10
    // 0xe92f8c: ret
    //     0xe92f8c: ret             
    // 0xe92f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92f94: b               #0xe92ebc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43750, size: 0xa0
    // 0xf43750: EnterFrame
    //     0xf43750: stp             fp, lr, [SP, #-0x10]!
    //     0xf43754: mov             fp, SP
    // 0xf43758: AllocStack(0x18)
    //     0xf43758: sub             SP, SP, #0x18
    // 0xf4375c: CheckStackOverflow
    //     0xf4375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43760: cmp             SP, x16
    //     0xf43764: b.ls            #0xf437e8
    // 0xf43768: ldr             x0, [fp, #0x10]
    // 0xf4376c: cmp             w0, NULL
    // 0xf43770: b.ne            #0xf43784
    // 0xf43774: r0 = false
    //     0xf43774: add             x0, NULL, #0x30  ; false
    // 0xf43778: LeaveFrame
    //     0xf43778: mov             SP, fp
    //     0xf4377c: ldp             fp, lr, [SP], #0x10
    // 0xf43780: ret
    //     0xf43780: ret             
    // 0xf43784: r1 = 60
    //     0xf43784: movz            x1, #0x3c
    // 0xf43788: branchIfSmi(r0, 0xf43794)
    //     0xf43788: tbz             w0, #0, #0xf43794
    // 0xf4378c: r1 = LoadClassIdInstr(r0)
    //     0xf4378c: ldur            x1, [x0, #-1]
    //     0xf43790: ubfx            x1, x1, #0xc, #0x14
    // 0xf43794: cmp             x1, #0x876
    // 0xf43798: b.ne            #0xf437d8
    // 0xf4379c: ldr             x1, [fp, #0x18]
    // 0xf437a0: r0 = str128()
    //     0xf437a0: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xf437a4: ldr             x1, [fp, #0x10]
    // 0xf437a8: stur            x0, [fp, #-8]
    // 0xf437ac: r0 = str128()
    //     0xf437ac: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xf437b0: mov             x1, x0
    // 0xf437b4: ldur            x0, [fp, #-8]
    // 0xf437b8: r2 = LoadClassIdInstr(r0)
    //     0xf437b8: ldur            x2, [x0, #-1]
    //     0xf437bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf437c0: stp             x1, x0, [SP]
    // 0xf437c4: mov             x0, x2
    // 0xf437c8: mov             lr, x0
    // 0xf437cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf437d0: blr             lr
    // 0xf437d4: b               #0xf437dc
    // 0xf437d8: r0 = false
    //     0xf437d8: add             x0, NULL, #0x30  ; false
    // 0xf437dc: LeaveFrame
    //     0xf437dc: mov             SP, fp
    //     0xf437e0: ldp             fp, lr, [SP], #0x10
    // 0xf437e4: ret
    //     0xf437e4: ret             
    // 0xf437e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf437e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf437ec: b               #0xf43768
  }
  static _ _toBytes(/* No info */) {
    // ** addr: 0xf9ba78, size: 0x104
    // 0xf9ba78: EnterFrame
    //     0xf9ba78: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ba7c: mov             fp, SP
    // 0xf9ba80: AllocStack(0x18)
    //     0xf9ba80: sub             SP, SP, #0x18
    // 0xf9ba84: CheckStackOverflow
    //     0xf9ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ba88: cmp             SP, x16
    //     0xf9ba8c: b.ls            #0xf9bb6c
    // 0xf9ba90: LoadField: r0 = r1->field_7
    //     0xf9ba90: ldur            w0, [x1, #7]
    // 0xf9ba94: cbnz            w0, #0xf9badc
    // 0xf9ba98: r1 = <int>
    //     0xf9ba98: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ba9c: r2 = 32
    //     0xf9ba9c: movz            x2, #0x20
    // 0xf9baa0: r0 = AllocateArray()
    //     0xf9baa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9baa4: r1 = 0
    //     0xf9baa4: movz            x1, #0
    // 0xf9baa8: CheckStackOverflow
    //     0xf9baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9baac: cmp             SP, x16
    //     0xf9bab0: b.ls            #0xf9bb74
    // 0xf9bab4: cmp             x1, #0x10
    // 0xf9bab8: b.ge            #0xf9bad0
    // 0xf9babc: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xf9babc: add             x2, x0, x1, lsl #2
    //     0xf9bac0: stur            wzr, [x2, #0xf]
    // 0xf9bac4: add             x2, x1, #1
    // 0xf9bac8: mov             x1, x2
    // 0xf9bacc: b               #0xf9baa8
    // 0xf9bad0: LeaveFrame
    //     0xf9bad0: mov             SP, fp
    //     0xf9bad4: ldp             fp, lr, [SP], #0x10
    // 0xf9bad8: ret
    //     0xf9bad8: ret             
    // 0xf9badc: r2 = "-"
    //     0xf9badc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xf9bae0: r3 = ""
    //     0xf9bae0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf9bae4: r0 = replaceAll()
    //     0xf9bae4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xf9bae8: mov             x1, x0
    // 0xf9baec: stur            x0, [fp, #-8]
    // 0xf9baf0: r0 = _tryHexDecode()
    //     0xf9baf0: bl              #0xf9bc3c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] ::_tryHexDecode
    // 0xf9baf4: stur            x0, [fp, #-0x10]
    // 0xf9baf8: cmp             w0, NULL
    // 0xf9bafc: b.eq            #0xf9bb20
    // 0xf9bb00: LoadField: r1 = r0->field_b
    //     0xf9bb00: ldur            w1, [x0, #0xb]
    // 0xf9bb04: r2 = LoadInt32Instr(r1)
    //     0xf9bb04: sbfx            x2, x1, #1, #0x1f
    // 0xf9bb08: mov             x1, x2
    // 0xf9bb0c: r0 = _checkLen()
    //     0xf9bb0c: bl              #0xf9bb7c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_checkLen
    // 0xf9bb10: ldur            x0, [fp, #-0x10]
    // 0xf9bb14: LeaveFrame
    //     0xf9bb14: mov             SP, fp
    //     0xf9bb18: ldp             fp, lr, [SP], #0x10
    // 0xf9bb1c: ret
    //     0xf9bb1c: ret             
    // 0xf9bb20: ldur            x0, [fp, #-8]
    // 0xf9bb24: r1 = Null
    //     0xf9bb24: mov             x1, NULL
    // 0xf9bb28: r2 = 4
    //     0xf9bb28: movz            x2, #0x4
    // 0xf9bb2c: r0 = AllocateArray()
    //     0xf9bb2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9bb30: r16 = "GUID not hex format: "
    //     0xf9bb30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "GUID not hex format: "
    //     0xf9bb34: ldr             x16, [x16, #0xb68]
    // 0xf9bb38: StoreField: r0->field_f = r16
    //     0xf9bb38: stur            w16, [x0, #0xf]
    // 0xf9bb3c: ldur            x1, [fp, #-8]
    // 0xf9bb40: StoreField: r0->field_13 = r1
    //     0xf9bb40: stur            w1, [x0, #0x13]
    // 0xf9bb44: str             x0, [SP]
    // 0xf9bb48: r0 = _interpolate()
    //     0xf9bb48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9bb4c: stur            x0, [fp, #-8]
    // 0xf9bb50: r0 = FormatException()
    //     0xf9bb50: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf9bb54: mov             x1, x0
    // 0xf9bb58: ldur            x0, [fp, #-8]
    // 0xf9bb5c: StoreField: r1->field_7 = r0
    //     0xf9bb5c: stur            w0, [x1, #7]
    // 0xf9bb60: mov             x0, x1
    // 0xf9bb64: r0 = Throw()
    //     0xf9bb64: bl              #0x1033c14  ; ThrowStub
    // 0xf9bb68: brk             #0
    // 0xf9bb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bb70: b               #0xf9ba90
    // 0xf9bb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bb78: b               #0xf9bab4
  }
  static bool _checkLen(int) {
    // ** addr: 0xf9bb7c, size: 0xc0
    // 0xf9bb7c: EnterFrame
    //     0xf9bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bb80: mov             fp, SP
    // 0xf9bb84: AllocStack(0x18)
    //     0xf9bb84: sub             SP, SP, #0x18
    // 0xf9bb88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf9bb88: mov             x0, x1
    //     0xf9bb8c: stur            x1, [fp, #-8]
    // 0xf9bb90: CheckStackOverflow
    //     0xf9bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bb94: cmp             SP, x16
    //     0xf9bb98: b.ls            #0xf9bc34
    // 0xf9bb9c: cmp             x0, #0x10
    // 0xf9bba0: b.eq            #0xf9bbb4
    // 0xf9bba4: cmp             x0, #4
    // 0xf9bba8: b.eq            #0xf9bbb4
    // 0xf9bbac: cmp             x0, #2
    // 0xf9bbb0: b.ne            #0xf9bbc4
    // 0xf9bbb4: r0 = true
    //     0xf9bbb4: add             x0, NULL, #0x20  ; true
    // 0xf9bbb8: LeaveFrame
    //     0xf9bbb8: mov             SP, fp
    //     0xf9bbbc: ldp             fp, lr, [SP], #0x10
    // 0xf9bbc0: ret
    //     0xf9bbc0: ret             
    // 0xf9bbc4: r1 = Null
    //     0xf9bbc4: mov             x1, NULL
    // 0xf9bbc8: r2 = 6
    //     0xf9bbc8: movz            x2, #0x6
    // 0xf9bbcc: r0 = AllocateArray()
    //     0xf9bbcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9bbd0: mov             x2, x0
    // 0xf9bbd4: r16 = "GUID must be 16, 32, or 128 bit, yours: "
    //     0xf9bbd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b70] "GUID must be 16, 32, or 128 bit, yours: "
    //     0xf9bbd8: ldr             x16, [x16, #0xb70]
    // 0xf9bbdc: StoreField: r2->field_f = r16
    //     0xf9bbdc: stur            w16, [x2, #0xf]
    // 0xf9bbe0: ldur            x0, [fp, #-8]
    // 0xf9bbe4: lsl             x3, x0, #3
    // 0xf9bbe8: r0 = BoxInt64Instr(r3)
    //     0xf9bbe8: sbfiz           x0, x3, #1, #0x1f
    //     0xf9bbec: cmp             x3, x0, asr #1
    //     0xf9bbf0: b.eq            #0xf9bbfc
    //     0xf9bbf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9bbf8: stur            x3, [x0, #7]
    // 0xf9bbfc: StoreField: r2->field_13 = r0
    //     0xf9bbfc: stur            w0, [x2, #0x13]
    // 0xf9bc00: r16 = "-bit"
    //     0xf9bc00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "-bit"
    //     0xf9bc04: ldr             x16, [x16, #0xb78]
    // 0xf9bc08: ArrayStore: r2[0] = r16  ; List_4
    //     0xf9bc08: stur            w16, [x2, #0x17]
    // 0xf9bc0c: str             x2, [SP]
    // 0xf9bc10: r0 = _interpolate()
    //     0xf9bc10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9bc14: stur            x0, [fp, #-0x10]
    // 0xf9bc18: r0 = FormatException()
    //     0xf9bc18: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf9bc1c: mov             x1, x0
    // 0xf9bc20: ldur            x0, [fp, #-0x10]
    // 0xf9bc24: StoreField: r1->field_7 = r0
    //     0xf9bc24: stur            w0, [x1, #7]
    // 0xf9bc28: mov             x0, x1
    // 0xf9bc2c: r0 = Throw()
    //     0xf9bc2c: bl              #0x1033c14  ; ThrowStub
    // 0xf9bc30: brk             #0
    // 0xf9bc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bc34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bc38: b               #0xf9bb9c
  }
  static _ parse(/* No info */) {
    // ** addr: 0xf9cf8c, size: 0x60
    // 0xf9cf8c: EnterFrame
    //     0xf9cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cf90: mov             fp, SP
    // 0xf9cf94: AllocStack(0x8)
    //     0xf9cf94: sub             SP, SP, #8
    // 0xf9cf98: CheckStackOverflow
    //     0xf9cf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cf9c: cmp             SP, x16
    //     0xf9cfa0: b.ls            #0xf9cfe4
    // 0xf9cfa4: cmp             w1, NULL
    // 0xf9cfa8: b.eq            #0xf9cfb4
    // 0xf9cfac: LoadField: r0 = r1->field_7
    //     0xf9cfac: ldur            w0, [x1, #7]
    // 0xf9cfb0: cbnz            w0, #0xf9cfc4
    // 0xf9cfb4: r0 = Null
    //     0xf9cfb4: mov             x0, NULL
    // 0xf9cfb8: LeaveFrame
    //     0xf9cfb8: mov             SP, fp
    //     0xf9cfbc: ldp             fp, lr, [SP], #0x10
    // 0xf9cfc0: ret
    //     0xf9cfc0: ret             
    // 0xf9cfc4: r0 = _toBytes()
    //     0xf9cfc4: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9cfc8: stur            x0, [fp, #-8]
    // 0xf9cfcc: r0 = Guid()
    //     0xf9cfcc: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9cfd0: ldur            x1, [fp, #-8]
    // 0xf9cfd4: StoreField: r0->field_7 = r1
    //     0xf9cfd4: stur            w1, [x0, #7]
    // 0xf9cfd8: LeaveFrame
    //     0xf9cfd8: mov             SP, fp
    //     0xf9cfdc: ldp             fp, lr, [SP], #0x10
    // 0xf9cfe0: ret
    //     0xf9cfe0: ret             
    // 0xf9cfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cfe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cfe8: b               #0xf9cfa4
  }
}
