// lib: , url: package:ffi/src/utf16.dart

// class id: 1048751, size: 0x8
class :: {

  static _ Utf16Pointer._ensureNotNullptr(/* No info */) {
    // ** addr: 0x767534, size: 0x90
    // 0x767534: EnterFrame
    //     0x767534: stp             fp, lr, [SP, #-0x10]!
    //     0x767538: mov             fp, SP
    // 0x76753c: AllocStack(0x8)
    //     0x76753c: sub             SP, SP, #8
    // 0x767540: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x767540: stur            x1, [fp, #-8]
    // 0x767544: CheckStackOverflow
    //     0x767544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767548: cmp             SP, x16
    //     0x76754c: b.ls            #0x7675bc
    // 0x767550: ldr             x0, [THR, #0x80]  ; THR::
    // 0x767554: add             x17, x0, #8
    // 0x767558: ldar            x0, [x17]
    // 0x76755c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767560: cmp             w0, w16
    // 0x767564: b.ne            #0x767574
    // 0x767568: r2 = nullptr
    //     0x767568: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76756c: ldr             x2, [x2, #0x8c0]
    // 0x767570: r0 = InitSharedLateStaticField()
    //     0x767570: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x767574: mov             x1, x0
    // 0x767578: ldur            x0, [fp, #-8]
    // 0x76757c: LoadField: r2 = r0->field_7
    //     0x76757c: ldur            x2, [x0, #7]
    // 0x767580: LoadField: r0 = r1->field_7
    //     0x767580: ldur            x0, [x1, #7]
    // 0x767584: cmp             x2, x0
    // 0x767588: b.eq            #0x76759c
    // 0x76758c: r0 = Null
    //     0x76758c: mov             x0, NULL
    // 0x767590: LeaveFrame
    //     0x767590: mov             SP, fp
    //     0x767594: ldp             fp, lr, [SP], #0x10
    // 0x767598: ret
    //     0x767598: ret             
    // 0x76759c: r0 = UnsupportedError()
    //     0x76759c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7675a0: mov             x1, x0
    // 0x7675a4: r0 = "Operation \'toDartString\' not allowed on a \'nullptr\'."
    //     0x7675a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10518] "Operation \'toDartString\' not allowed on a \'nullptr\'."
    //     0x7675a8: ldr             x0, [x0, #0x518]
    // 0x7675ac: StoreField: r1->field_b = r0
    //     0x7675ac: stur            w0, [x1, #0xb]
    // 0x7675b0: mov             x0, x1
    // 0x7675b4: r0 = Throw()
    //     0x7675b4: bl              #0x1033c14  ; ThrowStub
    // 0x7675b8: brk             #0
    // 0x7675bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7675bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7675c0: b               #0x767550
  }
  static _ Utf16Pointer.toDartString(/* No info */) {
    // ** addr: 0x767d0c, size: 0x7c
    // 0x767d0c: EnterFrame
    //     0x767d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x767d10: mov             fp, SP
    // 0x767d14: AllocStack(0x20)
    //     0x767d14: sub             SP, SP, #0x20
    // 0x767d18: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x767d18: mov             x0, x2
    //     0x767d1c: stur            x2, [fp, #-0x10]
    //     0x767d20: mov             x2, x1
    //     0x767d24: stur            x1, [fp, #-8]
    // 0x767d28: CheckStackOverflow
    //     0x767d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767d2c: cmp             SP, x16
    //     0x767d30: b.ls            #0x767d80
    // 0x767d34: mov             x1, x2
    // 0x767d38: r0 = Utf16Pointer._ensureNotNullptr()
    //     0x767d38: bl              #0x767534  ; [package:ffi/src/utf16.dart] ::Utf16Pointer._ensureNotNullptr
    // 0x767d3c: r16 = <Uint16>
    //     0x767d3c: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <Uint16>
    //     0x767d40: ldr             x16, [x16, #0x6b0]
    // 0x767d44: ldur            lr, [fp, #-8]
    // 0x767d48: stp             lr, x16, [SP]
    // 0x767d4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x767d4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x767d50: r0 = cast()
    //     0x767d50: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x767d54: ldur            x1, [fp, #-0x10]
    // 0x767d58: r2 = "length"
    //     0x767d58: add             x2, PP, #0x10, lsl #12  ; [pp+0x106b8] "length"
    //     0x767d5c: ldr             x2, [x2, #0x6b8]
    // 0x767d60: stur            x0, [fp, #-8]
    // 0x767d64: r0 = checkNotNegative()
    //     0x767d64: bl              #0x669cec  ; [dart:core] RangeError::checkNotNegative
    // 0x767d68: ldur            x1, [fp, #-8]
    // 0x767d6c: ldur            x2, [fp, #-0x10]
    // 0x767d70: r0 = Utf16Pointer._toKnownLengthString()
    //     0x767d70: bl              #0x767d88  ; [package:ffi/src/utf16.dart] ::Utf16Pointer._toKnownLengthString
    // 0x767d74: LeaveFrame
    //     0x767d74: mov             SP, fp
    //     0x767d78: ldp             fp, lr, [SP], #0x10
    // 0x767d7c: ret
    //     0x767d7c: ret             
    // 0x767d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767d84: b               #0x767d34
  }
  static _ Utf16Pointer._toKnownLengthString(/* No info */) {
    // ** addr: 0x767d88, size: 0xdc
    // 0x767d88: EnterFrame
    //     0x767d88: stp             fp, lr, [SP, #-0x10]!
    //     0x767d8c: mov             fp, SP
    // 0x767d90: AllocStack(0x10)
    //     0x767d90: sub             SP, SP, #0x10
    // 0x767d94: CheckStackOverflow
    //     0x767d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767d98: cmp             SP, x16
    //     0x767d9c: b.ls            #0x767e5c
    // 0x767da0: tbnz            x2, #0x3f, #0x767e08
    // 0x767da4: r17 = 536870911
    //     0x767da4: orr             x17, xzr, #0x1fffffff
    // 0x767da8: cmp             x2, x17
    // 0x767dac: b.gt            #0x767e08
    // 0x767db0: LoadField: r3 = r1->field_7
    //     0x767db0: ldur            x3, [x1, #7]
    // 0x767db4: stur            x3, [fp, #-0x10]
    // 0x767db8: mov             x0, x3
    // 0x767dbc: tbnz            w0, #0, #0x767e30
    // 0x767dc0: r0 = BoxInt64Instr(r2)
    //     0x767dc0: sbfiz           x0, x2, #1, #0x1f
    //     0x767dc4: cmp             x2, x0, asr #1
    //     0x767dc8: b.eq            #0x767dd4
    //     0x767dcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x767dd0: stur            x2, [x0, #7]
    // 0x767dd4: stur            x0, [fp, #-8]
    // 0x767dd8: r0 = _ExternalUint16Array()
    //     0x767dd8: bl              #0x767e64  ; Allocate_ExternalUint16ArrayStub -> _ExternalUint16Array (size=-0x8)
    // 0x767ddc: mov             x1, x0
    // 0x767de0: ldur            x0, [fp, #-8]
    // 0x767de4: StoreField: r1->field_13 = r0
    //     0x767de4: stur            w0, [x1, #0x13]
    // 0x767de8: ldur            x0, [fp, #-0x10]
    // 0x767dec: StoreField: r1->field_7 = r0
    //     0x767dec: stur            x0, [x1, #7]
    // 0x767df0: r2 = 0
    //     0x767df0: movz            x2, #0
    // 0x767df4: r3 = Null
    //     0x767df4: mov             x3, NULL
    // 0x767df8: r0 = createFromCharCodes()
    //     0x767df8: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x767dfc: LeaveFrame
    //     0x767dfc: mov             SP, fp
    //     0x767e00: ldp             fp, lr, [SP], #0x10
    // 0x767e04: ret
    //     0x767e04: ret             
    // 0x767e08: r0 = ArgumentError()
    //     0x767e08: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x767e0c: mov             x1, x0
    // 0x767e10: r0 = "length must be in the range [0, 536870911]."
    //     0x767e10: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8d0] "length must be in the range [0, 536870911]."
    //     0x767e14: ldr             x0, [x0, #0x8d0]
    // 0x767e18: ArrayStore: r1[0] = r0  ; List_4
    //     0x767e18: stur            w0, [x1, #0x17]
    // 0x767e1c: r0 = false
    //     0x767e1c: add             x0, NULL, #0x30  ; false
    // 0x767e20: StoreField: r1->field_b = r0
    //     0x767e20: stur            w0, [x1, #0xb]
    // 0x767e24: mov             x0, x1
    // 0x767e28: r0 = Throw()
    //     0x767e28: bl              #0x1033c14  ; ThrowStub
    // 0x767e2c: brk             #0
    // 0x767e30: r0 = false
    //     0x767e30: add             x0, NULL, #0x30  ; false
    // 0x767e34: r0 = ArgumentError()
    //     0x767e34: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x767e38: mov             x1, x0
    // 0x767e3c: r0 = "Pointer address must be aligned to a multiple of the element size (2)."
    //     0x767e3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8d8] "Pointer address must be aligned to a multiple of the element size (2)."
    //     0x767e40: ldr             x0, [x0, #0x8d8]
    // 0x767e44: ArrayStore: r1[0] = r0  ; List_4
    //     0x767e44: stur            w0, [x1, #0x17]
    // 0x767e48: r0 = false
    //     0x767e48: add             x0, NULL, #0x30  ; false
    // 0x767e4c: StoreField: r1->field_b = r0
    //     0x767e4c: stur            w0, [x1, #0xb]
    // 0x767e50: mov             x0, x1
    // 0x767e54: r0 = Throw()
    //     0x767e54: bl              #0x1033c14  ; ThrowStub
    // 0x767e58: brk             #0
    // 0x767e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767e60: b               #0x767da0
  }
  static _ StringUtf16Pointer.toNativeUtf16(/* No info */) {
    // ** addr: 0xf5ff78, size: 0xf8
    // 0xf5ff78: EnterFrame
    //     0xf5ff78: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ff7c: mov             fp, SP
    // 0xf5ff80: AllocStack(0x30)
    //     0xf5ff80: sub             SP, SP, #0x30
    // 0xf5ff84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf5ff84: mov             x0, x1
    //     0xf5ff88: stur            x1, [fp, #-8]
    // 0xf5ff8c: CheckStackOverflow
    //     0xf5ff8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ff90: cmp             SP, x16
    //     0xf5ff94: b.ls            #0xf60068
    // 0xf5ff98: r1 = <int>
    //     0xf5ff98: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf5ff9c: r0 = CodeUnits()
    //     0xf5ff9c: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xf5ffa0: mov             x1, x0
    // 0xf5ffa4: r0 = "flutter"
    //     0xf5ffa4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19190] "flutter"
    //     0xf5ffa8: ldr             x0, [x0, #0x190]
    // 0xf5ffac: stur            x1, [fp, #-0x10]
    // 0xf5ffb0: StoreField: r1->field_b = r0
    //     0xf5ffb0: stur            w0, [x1, #0xb]
    // 0xf5ffb4: r16 = <Uint16>
    //     0xf5ffb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <Uint16>
    //     0xf5ffb8: ldr             x16, [x16, #0x6b0]
    // 0xf5ffbc: ldur            lr, [fp, #-8]
    // 0xf5ffc0: stp             lr, x16, [SP, #8]
    // 0xf5ffc4: r0 = 16
    //     0xf5ffc4: movz            x0, #0x10
    // 0xf5ffc8: str             x0, [SP]
    // 0xf5ffcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ffcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5ffd0: r0 = allocate()
    //     0xf5ffd0: bl              #0x76b388  ; [package:ffi/src/arena.dart] Arena::allocate
    // 0xf5ffd4: stur            x0, [fp, #-8]
    // 0xf5ffd8: LoadField: r1 = r0->field_7
    //     0xf5ffd8: ldur            x1, [x0, #7]
    // 0xf5ffdc: stur            x1, [fp, #-0x18]
    // 0xf5ffe0: mov             x2, x1
    // 0xf5ffe4: tbnz            w2, #0, #0xf60040
    // 0xf5ffe8: r0 = _ExternalUint16Array()
    //     0xf5ffe8: bl              #0x767e64  ; Allocate_ExternalUint16ArrayStub -> _ExternalUint16Array (size=-0x8)
    // 0xf5ffec: mov             x1, x0
    // 0xf5fff0: r0 = 16
    //     0xf5fff0: movz            x0, #0x10
    // 0xf5fff4: StoreField: r1->field_13 = r0
    //     0xf5fff4: stur            w0, [x1, #0x13]
    // 0xf5fff8: ldur            x0, [fp, #-0x18]
    // 0xf5fffc: StoreField: r1->field_7 = r0
    //     0xf5fffc: stur            x0, [x1, #7]
    // 0xf60000: ldur            x5, [fp, #-0x10]
    // 0xf60004: r2 = 0
    //     0xf60004: movz            x2, #0
    // 0xf60008: r3 = 7
    //     0xf60008: movz            x3, #0x7
    // 0xf6000c: r6 = 0
    //     0xf6000c: movz            x6, #0
    // 0xf60010: r0 = _slowSetRange()
    //     0xf60010: bl              #0xe29898  ; [dart:typed_data] __Uint16List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xf60014: ldur            x0, [fp, #-0x18]
    // 0xf60018: strh            wzr, [x0, #0xe]
    // 0xf6001c: r16 = <Utf16>
    //     0xf6001c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10680] TypeArguments: <Utf16>
    //     0xf60020: ldr             x16, [x16, #0x680]
    // 0xf60024: ldur            lr, [fp, #-8]
    // 0xf60028: stp             lr, x16, [SP]
    // 0xf6002c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf6002c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf60030: r0 = cast()
    //     0xf60030: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0xf60034: LeaveFrame
    //     0xf60034: mov             SP, fp
    //     0xf60038: ldp             fp, lr, [SP], #0x10
    // 0xf6003c: ret
    //     0xf6003c: ret             
    // 0xf60040: r0 = ArgumentError()
    //     0xf60040: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf60044: mov             x1, x0
    // 0xf60048: r0 = "Pointer address must be aligned to a multiple of the element size (2)."
    //     0xf60048: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8d8] "Pointer address must be aligned to a multiple of the element size (2)."
    //     0xf6004c: ldr             x0, [x0, #0x8d8]
    // 0xf60050: ArrayStore: r1[0] = r0  ; List_4
    //     0xf60050: stur            w0, [x1, #0x17]
    // 0xf60054: r0 = false
    //     0xf60054: add             x0, NULL, #0x30  ; false
    // 0xf60058: StoreField: r1->field_b = r0
    //     0xf60058: stur            w0, [x1, #0xb]
    // 0xf6005c: mov             x0, x1
    // 0xf60060: r0 = Throw()
    //     0xf60060: bl              #0x1033c14  ; ThrowStub
    // 0xf60064: brk             #0
    // 0xf60068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6006c: b               #0xf5ff98
  }
}

// class id: 6518, size: 0x8, field offset: 0x8
abstract class Utf16 extends Opaque {
}
