// lib: , url: package:intl/src/intl_helpers.dart

// class id: 1049771, size: 0x8
class :: {

  static _ verifiedLocale(/* No info */) {
    // ** addr: 0x854bfc, size: 0x20c
    // 0x854bfc: EnterFrame
    //     0x854bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x854c00: mov             fp, SP
    // 0x854c04: AllocStack(0x40)
    //     0x854c04: sub             SP, SP, #0x40
    // 0x854c08: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x854c08: stur            x2, [fp, #-8]
    //     0x854c0c: stur            x3, [fp, #-0x10]
    //     0x854c10: stur            x1, [fp, #-0x18]
    // 0x854c14: CheckStackOverflow
    //     0x854c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854c18: cmp             SP, x16
    //     0x854c1c: b.ls            #0x854df8
    // 0x854c20: cmp             w1, NULL
    // 0x854c24: b.ne            #0x854c48
    // 0x854c28: r0 = getCurrentLocale()
    //     0x854c28: bl              #0x854e08  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0x854c2c: mov             x1, x0
    // 0x854c30: ldur            x2, [fp, #-8]
    // 0x854c34: ldur            x3, [fp, #-0x10]
    // 0x854c38: r0 = verifiedLocale()
    //     0x854c38: bl              #0x854bfc  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x854c3c: LeaveFrame
    //     0x854c3c: mov             SP, fp
    //     0x854c40: ldp             fp, lr, [SP], #0x10
    // 0x854c44: ret
    //     0x854c44: ret             
    // 0x854c48: ldur            x16, [fp, #-8]
    // 0x854c4c: stp             x1, x16, [SP]
    // 0x854c50: ldur            x0, [fp, #-8]
    // 0x854c54: ClosureCall
    //     0x854c54: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x854c58: ldur            x2, [x0, #0x1f]
    //     0x854c5c: blr             x2
    // 0x854c60: r16 = true
    //     0x854c60: add             x16, NULL, #0x20  ; true
    // 0x854c64: cmp             w0, w16
    // 0x854c68: b.ne            #0x854c7c
    // 0x854c6c: ldur            x0, [fp, #-0x18]
    // 0x854c70: LeaveFrame
    //     0x854c70: mov             SP, fp
    //     0x854c74: ldp             fp, lr, [SP], #0x10
    // 0x854c78: ret
    //     0x854c78: ret             
    // 0x854c7c: r1 = Null
    //     0x854c7c: mov             x1, NULL
    // 0x854c80: r2 = 12
    //     0x854c80: movz            x2, #0xc
    // 0x854c84: r0 = AllocateArray()
    //     0x854c84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x854c88: stur            x0, [fp, #-0x20]
    // 0x854c8c: r16 = Closure: (String?) => String from Function 'canonicalizedLocale': static.
    //     0x854c8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x674f8] Closure: (String?) => String from Function 'canonicalizedLocale': static. (0x6fb6a15398)
    //     0x854c90: ldr             x16, [x16, #0x4f8]
    // 0x854c94: StoreField: r0->field_f = r16
    //     0x854c94: stur            w16, [x0, #0xf]
    // 0x854c98: r16 = Closure: (String) => String from Function 'shortLocale': static.
    //     0x854c98: add             x16, PP, #0x67, lsl #12  ; [pp+0x67500] Closure: (String) => String from Function 'shortLocale': static. (0x6fb6a156c8)
    //     0x854c9c: ldr             x16, [x16, #0x500]
    // 0x854ca0: StoreField: r0->field_13 = r16
    //     0x854ca0: stur            w16, [x0, #0x13]
    // 0x854ca4: r16 = Closure: (String) => String from Function 'deprecatedLocale': static.
    //     0x854ca4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67508] Closure: (String) => String from Function 'deprecatedLocale': static. (0x6fb6a151ec)
    //     0x854ca8: ldr             x16, [x16, #0x508]
    // 0x854cac: ArrayStore: r0[0] = r16  ; List_4
    //     0x854cac: stur            w16, [x0, #0x17]
    // 0x854cb0: r1 = Function '<anonymous closure>': static.
    //     0x854cb0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67510] AnonymousClosure: static (0x855528), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0x854bfc)
    //     0x854cb4: ldr             x1, [x1, #0x510]
    // 0x854cb8: r2 = Null
    //     0x854cb8: mov             x2, NULL
    // 0x854cbc: r0 = AllocateClosure()
    //     0x854cbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x854cc0: mov             x1, x0
    // 0x854cc4: ldur            x0, [fp, #-0x20]
    // 0x854cc8: StoreField: r0->field_1b = r1
    //     0x854cc8: stur            w1, [x0, #0x1b]
    // 0x854ccc: r1 = Function '<anonymous closure>': static.
    //     0x854ccc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67518] AnonymousClosure: static (0x854fe8), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0x854bfc)
    //     0x854cd0: ldr             x1, [x1, #0x518]
    // 0x854cd4: r2 = Null
    //     0x854cd4: mov             x2, NULL
    // 0x854cd8: r0 = AllocateClosure()
    //     0x854cd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x854cdc: mov             x1, x0
    // 0x854ce0: ldur            x0, [fp, #-0x20]
    // 0x854ce4: StoreField: r0->field_1f = r1
    //     0x854ce4: stur            w1, [x0, #0x1f]
    // 0x854ce8: r1 = Function '<anonymous closure>': static.
    //     0x854ce8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67520] AnonymousClosure: static (0x854fdc), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0x854bfc)
    //     0x854cec: ldr             x1, [x1, #0x520]
    // 0x854cf0: r2 = Null
    //     0x854cf0: mov             x2, NULL
    // 0x854cf4: r0 = AllocateClosure()
    //     0x854cf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x854cf8: ldur            x3, [fp, #-0x20]
    // 0x854cfc: StoreField: r3->field_23 = r0
    //     0x854cfc: stur            w0, [x3, #0x23]
    // 0x854d00: r0 = 0
    //     0x854d00: movz            x0, #0
    // 0x854d04: CheckStackOverflow
    //     0x854d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854d08: cmp             SP, x16
    //     0x854d0c: b.ls            #0x854e00
    // 0x854d10: cmp             x0, #6
    // 0x854d14: b.ge            #0x854dbc
    // 0x854d18: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x854d18: add             x16, x3, x0, lsl #2
    //     0x854d1c: ldur            w4, [x16, #0xf]
    // 0x854d20: DecompressPointer r4
    //     0x854d20: add             x4, x4, HEAP, lsl #32
    // 0x854d24: stur            x4, [fp, #-0x30]
    // 0x854d28: add             x5, x0, #1
    // 0x854d2c: stur            x5, [fp, #-0x28]
    // 0x854d30: cmp             w4, NULL
    // 0x854d34: b.ne            #0x854d58
    // 0x854d38: mov             x0, x4
    // 0x854d3c: r2 = Null
    //     0x854d3c: mov             x2, NULL
    // 0x854d40: r1 = Null
    //     0x854d40: mov             x1, NULL
    // 0x854d44: r8 = (dynamic this, String) => String
    //     0x854d44: add             x8, PP, #0x67, lsl #12  ; [pp+0x67528] FunctionType: (dynamic this, String) => String
    //     0x854d48: ldr             x8, [x8, #0x528]
    // 0x854d4c: r3 = Null
    //     0x854d4c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67530] Null
    //     0x854d50: ldr             x3, [x3, #0x530]
    // 0x854d54: r0 = DefaultTypeTest()
    //     0x854d54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x854d58: ldur            x16, [fp, #-0x30]
    // 0x854d5c: ldur            lr, [fp, #-0x18]
    // 0x854d60: stp             lr, x16, [SP]
    // 0x854d64: ldur            x0, [fp, #-0x30]
    // 0x854d68: ClosureCall
    //     0x854d68: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x854d6c: ldur            x2, [x0, #0x1f]
    //     0x854d70: blr             x2
    // 0x854d74: mov             x1, x0
    // 0x854d78: stur            x1, [fp, #-0x30]
    // 0x854d7c: ldur            x16, [fp, #-8]
    // 0x854d80: stp             x1, x16, [SP]
    // 0x854d84: ldur            x0, [fp, #-8]
    // 0x854d88: ClosureCall
    //     0x854d88: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x854d8c: ldur            x2, [x0, #0x1f]
    //     0x854d90: blr             x2
    // 0x854d94: r16 = true
    //     0x854d94: add             x16, NULL, #0x20  ; true
    // 0x854d98: cmp             w0, w16
    // 0x854d9c: b.eq            #0x854dac
    // 0x854da0: ldur            x0, [fp, #-0x28]
    // 0x854da4: ldur            x3, [fp, #-0x20]
    // 0x854da8: b               #0x854d04
    // 0x854dac: ldur            x0, [fp, #-0x30]
    // 0x854db0: LeaveFrame
    //     0x854db0: mov             SP, fp
    //     0x854db4: ldp             fp, lr, [SP], #0x10
    // 0x854db8: ret
    //     0x854db8: ret             
    // 0x854dbc: ldur            x0, [fp, #-0x10]
    // 0x854dc0: cmp             w0, NULL
    // 0x854dc4: b.ne            #0x854dd0
    // 0x854dc8: r0 = Closure: (String) => String from Function '_throwLocaleError@1408381073': static.
    //     0x854dc8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67540] Closure: (String) => String from Function '_throwLocaleError@1408381073': static. (0x6fb6a14f28)
    //     0x854dcc: ldr             x0, [x0, #0x540]
    // 0x854dd0: ldur            x16, [fp, #-0x18]
    // 0x854dd4: stp             x16, x0, [SP]
    // 0x854dd8: ClosureCall
    //     0x854dd8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x854ddc: ldur            x2, [x0, #0x1f]
    //     0x854de0: blr             x2
    // 0x854de4: r0 = "default"
    //     0x854de4: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x854de8: ldr             x0, [x0, #0xfc8]
    // 0x854dec: LeaveFrame
    //     0x854dec: mov             SP, fp
    //     0x854df0: ldp             fp, lr, [SP], #0x10
    // 0x854df4: ret
    //     0x854df4: ret             
    // 0x854df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854dfc: b               #0x854c20
    // 0x854e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854e04: b               #0x854d10
  }
  [closure] static String _throwLocaleError(dynamic, String) {
    // ** addr: 0x854f28, size: 0x30
    // 0x854f28: EnterFrame
    //     0x854f28: stp             fp, lr, [SP, #-0x10]!
    //     0x854f2c: mov             fp, SP
    // 0x854f30: CheckStackOverflow
    //     0x854f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854f34: cmp             SP, x16
    //     0x854f38: b.ls            #0x854f50
    // 0x854f3c: ldr             x1, [fp, #0x10]
    // 0x854f40: r0 = _throwLocaleError()
    //     0x854f40: bl              #0x854f58  ; [package:intl/src/intl_helpers.dart] ::_throwLocaleError
    // 0x854f44: LeaveFrame
    //     0x854f44: mov             SP, fp
    //     0x854f48: ldp             fp, lr, [SP], #0x10
    // 0x854f4c: ret
    //     0x854f4c: ret             
    // 0x854f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854f54: b               #0x854f3c
  }
  static _ _throwLocaleError(/* No info */) {
    // ** addr: 0x854f58, size: 0x84
    // 0x854f58: EnterFrame
    //     0x854f58: stp             fp, lr, [SP, #-0x10]!
    //     0x854f5c: mov             fp, SP
    // 0x854f60: AllocStack(0x10)
    //     0x854f60: sub             SP, SP, #0x10
    // 0x854f64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x854f64: mov             x0, x1
    //     0x854f68: stur            x1, [fp, #-8]
    // 0x854f6c: CheckStackOverflow
    //     0x854f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854f70: cmp             SP, x16
    //     0x854f74: b.ls            #0x854fd4
    // 0x854f78: r1 = Null
    //     0x854f78: mov             x1, NULL
    // 0x854f7c: r2 = 6
    //     0x854f7c: movz            x2, #0x6
    // 0x854f80: r0 = AllocateArray()
    //     0x854f80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x854f84: r16 = "Invalid locale \""
    //     0x854f84: add             x16, PP, #0x67, lsl #12  ; [pp+0x67548] "Invalid locale \""
    //     0x854f88: ldr             x16, [x16, #0x548]
    // 0x854f8c: StoreField: r0->field_f = r16
    //     0x854f8c: stur            w16, [x0, #0xf]
    // 0x854f90: ldur            x1, [fp, #-8]
    // 0x854f94: StoreField: r0->field_13 = r1
    //     0x854f94: stur            w1, [x0, #0x13]
    // 0x854f98: r16 = "\""
    //     0x854f98: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x854f9c: ldr             x16, [x16, #0x1a8]
    // 0x854fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x854fa0: stur            w16, [x0, #0x17]
    // 0x854fa4: str             x0, [SP]
    // 0x854fa8: r0 = _interpolate()
    //     0x854fa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x854fac: stur            x0, [fp, #-8]
    // 0x854fb0: r0 = ArgumentError()
    //     0x854fb0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x854fb4: mov             x1, x0
    // 0x854fb8: ldur            x0, [fp, #-8]
    // 0x854fbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x854fbc: stur            w0, [x1, #0x17]
    // 0x854fc0: r0 = false
    //     0x854fc0: add             x0, NULL, #0x30  ; false
    // 0x854fc4: StoreField: r1->field_b = r0
    //     0x854fc4: stur            w0, [x1, #0xb]
    // 0x854fc8: mov             x0, x1
    // 0x854fcc: r0 = Throw()
    //     0x854fcc: bl              #0x1033c14  ; ThrowStub
    // 0x854fd0: brk             #0
    // 0x854fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854fd8: b               #0x854f78
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x854fdc, size: 0xc
    // 0x854fdc: r0 = "fallback"
    //     0x854fdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0x854fe0: ldr             x0, [x0, #0x948]
    // 0x854fe4: ret
    //     0x854fe4: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x854fe8, size: 0x70
    // 0x854fe8: EnterFrame
    //     0x854fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x854fec: mov             fp, SP
    // 0x854ff0: CheckStackOverflow
    //     0x854ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854ff4: cmp             SP, x16
    //     0x854ff8: b.ls            #0x855050
    // 0x854ffc: ldr             x0, [fp, #0x10]
    // 0x855000: r2 = Null
    //     0x855000: mov             x2, NULL
    // 0x855004: r1 = Null
    //     0x855004: mov             x1, NULL
    // 0x855008: r4 = 60
    //     0x855008: movz            x4, #0x3c
    // 0x85500c: branchIfSmi(r0, 0x855018)
    //     0x85500c: tbz             w0, #0, #0x855018
    // 0x855010: r4 = LoadClassIdInstr(r0)
    //     0x855010: ldur            x4, [x0, #-1]
    //     0x855014: ubfx            x4, x4, #0xc, #0x14
    // 0x855018: sub             x4, x4, #0x5e
    // 0x85501c: cmp             x4, #1
    // 0x855020: b.ls            #0x855034
    // 0x855024: r8 = String?
    //     0x855024: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x855028: r3 = Null
    //     0x855028: add             x3, PP, #0x67, lsl #12  ; [pp+0x67550] Null
    //     0x85502c: ldr             x3, [x3, #0x550]
    // 0x855030: r0 = String?()
    //     0x855030: bl              #0x65b790  ; IsType_String?_Stub
    // 0x855034: ldr             x1, [fp, #0x10]
    // 0x855038: r0 = canonicalizedLocale()
    //     0x855038: bl              #0x85521c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0x85503c: mov             x1, x0
    // 0x855040: r0 = deprecatedLocale()
    //     0x855040: bl              #0x855058  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0x855044: LeaveFrame
    //     0x855044: mov             SP, fp
    //     0x855048: ldp             fp, lr, [SP], #0x10
    // 0x85504c: ret
    //     0x85504c: ret             
    // 0x855050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855054: b               #0x854ffc
  }
  static _ deprecatedLocale(/* No info */) {
    // ** addr: 0x855058, size: 0x194
    // 0x855058: EnterFrame
    //     0x855058: stp             fp, lr, [SP, #-0x10]!
    //     0x85505c: mov             fp, SP
    // 0x855060: AllocStack(0x18)
    //     0x855060: sub             SP, SP, #0x18
    // 0x855064: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x855064: mov             x0, x1
    //     0x855068: stur            x1, [fp, #-8]
    // 0x85506c: CheckStackOverflow
    //     0x85506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855070: cmp             SP, x16
    //     0x855074: b.ls            #0x8551e4
    // 0x855078: r16 = "iw"
    //     0x855078: add             x16, PP, #0x67, lsl #12  ; [pp+0x67560] "iw"
    //     0x85507c: ldr             x16, [x16, #0x560]
    // 0x855080: stp             x0, x16, [SP]
    // 0x855084: r0 = ==()
    //     0x855084: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x855088: tbnz            w0, #4, #0x8550a0
    // 0x85508c: r0 = "he"
    //     0x85508c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0x855090: ldr             x0, [x0, #0xd90]
    // 0x855094: LeaveFrame
    //     0x855094: mov             SP, fp
    //     0x855098: ldp             fp, lr, [SP], #0x10
    // 0x85509c: ret
    //     0x85509c: ret             
    // 0x8550a0: r16 = "he"
    //     0x8550a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0x8550a4: ldr             x16, [x16, #0xd90]
    // 0x8550a8: ldur            lr, [fp, #-8]
    // 0x8550ac: stp             lr, x16, [SP]
    // 0x8550b0: r0 = ==()
    //     0x8550b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8550b4: tbnz            w0, #4, #0x8550cc
    // 0x8550b8: r0 = "iw"
    //     0x8550b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67560] "iw"
    //     0x8550bc: ldr             x0, [x0, #0x560]
    // 0x8550c0: LeaveFrame
    //     0x8550c0: mov             SP, fp
    //     0x8550c4: ldp             fp, lr, [SP], #0x10
    // 0x8550c8: ret
    //     0x8550c8: ret             
    // 0x8550cc: r16 = "fil"
    //     0x8550cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0x8550d0: ldr             x16, [x16, #0x2c8]
    // 0x8550d4: ldur            lr, [fp, #-8]
    // 0x8550d8: stp             lr, x16, [SP]
    // 0x8550dc: r0 = ==()
    //     0x8550dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8550e0: tbnz            w0, #4, #0x8550f8
    // 0x8550e4: r0 = "tl"
    //     0x8550e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0x8550e8: ldr             x0, [x0, #0x410]
    // 0x8550ec: LeaveFrame
    //     0x8550ec: mov             SP, fp
    //     0x8550f0: ldp             fp, lr, [SP], #0x10
    // 0x8550f4: ret
    //     0x8550f4: ret             
    // 0x8550f8: r16 = "tl"
    //     0x8550f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0x8550fc: ldr             x16, [x16, #0x410]
    // 0x855100: ldur            lr, [fp, #-8]
    // 0x855104: stp             lr, x16, [SP]
    // 0x855108: r0 = ==()
    //     0x855108: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x85510c: tbnz            w0, #4, #0x855124
    // 0x855110: r0 = "fil"
    //     0x855110: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0x855114: ldr             x0, [x0, #0x2c8]
    // 0x855118: LeaveFrame
    //     0x855118: mov             SP, fp
    //     0x85511c: ldp             fp, lr, [SP], #0x10
    // 0x855120: ret
    //     0x855120: ret             
    // 0x855124: r16 = "id"
    //     0x855124: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x855128: ldr             x16, [x16, #0x2a8]
    // 0x85512c: ldur            lr, [fp, #-8]
    // 0x855130: stp             lr, x16, [SP]
    // 0x855134: r0 = ==()
    //     0x855134: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x855138: tbnz            w0, #4, #0x855150
    // 0x85513c: r0 = "in"
    //     0x85513c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x855140: ldr             x0, [x0, #0x300]
    // 0x855144: LeaveFrame
    //     0x855144: mov             SP, fp
    //     0x855148: ldp             fp, lr, [SP], #0x10
    // 0x85514c: ret
    //     0x85514c: ret             
    // 0x855150: r16 = "in"
    //     0x855150: add             x16, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x855154: ldr             x16, [x16, #0x300]
    // 0x855158: ldur            lr, [fp, #-8]
    // 0x85515c: stp             lr, x16, [SP]
    // 0x855160: r0 = ==()
    //     0x855160: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x855164: tbnz            w0, #4, #0x85517c
    // 0x855168: r0 = "id"
    //     0x855168: add             x0, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x85516c: ldr             x0, [x0, #0x2a8]
    // 0x855170: LeaveFrame
    //     0x855170: mov             SP, fp
    //     0x855174: ldp             fp, lr, [SP], #0x10
    // 0x855178: ret
    //     0x855178: ret             
    // 0x85517c: r16 = "no"
    //     0x85517c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0x855180: ldr             x16, [x16, #0xdd0]
    // 0x855184: ldur            lr, [fp, #-8]
    // 0x855188: stp             lr, x16, [SP]
    // 0x85518c: r0 = ==()
    //     0x85518c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x855190: tbnz            w0, #4, #0x8551a8
    // 0x855194: r0 = "nb"
    //     0x855194: add             x0, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0x855198: ldr             x0, [x0, #0x380]
    // 0x85519c: LeaveFrame
    //     0x85519c: mov             SP, fp
    //     0x8551a0: ldp             fp, lr, [SP], #0x10
    // 0x8551a4: ret
    //     0x8551a4: ret             
    // 0x8551a8: r16 = "nb"
    //     0x8551a8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0x8551ac: ldr             x16, [x16, #0x380]
    // 0x8551b0: ldur            lr, [fp, #-8]
    // 0x8551b4: stp             lr, x16, [SP]
    // 0x8551b8: r0 = ==()
    //     0x8551b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8551bc: tbnz            w0, #4, #0x8551d4
    // 0x8551c0: r0 = "no"
    //     0x8551c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0x8551c4: ldr             x0, [x0, #0xdd0]
    // 0x8551c8: LeaveFrame
    //     0x8551c8: mov             SP, fp
    //     0x8551cc: ldp             fp, lr, [SP], #0x10
    // 0x8551d0: ret
    //     0x8551d0: ret             
    // 0x8551d4: ldur            x0, [fp, #-8]
    // 0x8551d8: LeaveFrame
    //     0x8551d8: mov             SP, fp
    //     0x8551dc: ldp             fp, lr, [SP], #0x10
    // 0x8551e0: ret
    //     0x8551e0: ret             
    // 0x8551e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8551e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8551e8: b               #0x855078
  }
  [closure] static String deprecatedLocale(dynamic, String) {
    // ** addr: 0x8551ec, size: 0x30
    // 0x8551ec: EnterFrame
    //     0x8551ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8551f0: mov             fp, SP
    // 0x8551f4: CheckStackOverflow
    //     0x8551f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8551f8: cmp             SP, x16
    //     0x8551fc: b.ls            #0x855214
    // 0x855200: ldr             x1, [fp, #0x10]
    // 0x855204: r0 = deprecatedLocale()
    //     0x855204: bl              #0x855058  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0x855208: LeaveFrame
    //     0x855208: mov             SP, fp
    //     0x85520c: ldp             fp, lr, [SP], #0x10
    // 0x855210: ret
    //     0x855210: ret             
    // 0x855214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855218: b               #0x855200
  }
  static _ canonicalizedLocale(/* No info */) {
    // ** addr: 0x85521c, size: 0x17c
    // 0x85521c: EnterFrame
    //     0x85521c: stp             fp, lr, [SP, #-0x10]!
    //     0x855220: mov             fp, SP
    // 0x855224: AllocStack(0x28)
    //     0x855224: sub             SP, SP, #0x28
    // 0x855228: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x855228: stur            x1, [fp, #-8]
    // 0x85522c: CheckStackOverflow
    //     0x85522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855230: cmp             SP, x16
    //     0x855234: b.ls            #0x855390
    // 0x855238: cmp             w1, NULL
    // 0x85523c: b.ne            #0x855250
    // 0x855240: r0 = getCurrentLocale()
    //     0x855240: bl              #0x854e08  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0x855244: LeaveFrame
    //     0x855244: mov             SP, fp
    //     0x855248: ldp             fp, lr, [SP], #0x10
    // 0x85524c: ret
    //     0x85524c: ret             
    // 0x855250: r0 = LoadClassIdInstr(r1)
    //     0x855250: ldur            x0, [x1, #-1]
    //     0x855254: ubfx            x0, x0, #0xc, #0x14
    // 0x855258: r16 = "C"
    //     0x855258: add             x16, PP, #0x67, lsl #12  ; [pp+0x679a8] "C"
    //     0x85525c: ldr             x16, [x16, #0x9a8]
    // 0x855260: stp             x16, x1, [SP]
    // 0x855264: mov             lr, x0
    // 0x855268: ldr             lr, [x21, lr, lsl #3]
    // 0x85526c: blr             lr
    // 0x855270: tbnz            w0, #4, #0x855288
    // 0x855274: r0 = "en_ISO"
    //     0x855274: add             x0, PP, #0x67, lsl #12  ; [pp+0x679b0] "en_ISO"
    //     0x855278: ldr             x0, [x0, #0x9b0]
    // 0x85527c: LeaveFrame
    //     0x85527c: mov             SP, fp
    //     0x855280: ldp             fp, lr, [SP], #0x10
    // 0x855284: ret
    //     0x855284: ret             
    // 0x855288: ldur            x0, [fp, #-8]
    // 0x85528c: LoadField: r1 = r0->field_7
    //     0x85528c: ldur            w1, [x0, #7]
    // 0x855290: r2 = LoadInt32Instr(r1)
    //     0x855290: sbfx            x2, x1, #1, #0x1f
    // 0x855294: cmp             x2, #5
    // 0x855298: b.ge            #0x8552a8
    // 0x85529c: LeaveFrame
    //     0x85529c: mov             SP, fp
    //     0x8552a0: ldp             fp, lr, [SP], #0x10
    // 0x8552a4: ret
    //     0x8552a4: ret             
    // 0x8552a8: mov             x1, x0
    // 0x8552ac: r0 = _separatorIndex()
    //     0x8552ac: bl              #0x8553c8  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0x8552b0: mov             x3, x0
    // 0x8552b4: stur            x3, [fp, #-0x10]
    // 0x8552b8: cmn             x3, #1
    // 0x8552bc: b.ne            #0x8552d0
    // 0x8552c0: ldur            x0, [fp, #-8]
    // 0x8552c4: LeaveFrame
    //     0x8552c4: mov             SP, fp
    //     0x8552c8: ldp             fp, lr, [SP], #0x10
    // 0x8552cc: ret
    //     0x8552cc: ret             
    // 0x8552d0: r0 = BoxInt64Instr(r3)
    //     0x8552d0: sbfiz           x0, x3, #1, #0x1f
    //     0x8552d4: cmp             x3, x0, asr #1
    //     0x8552d8: b.eq            #0x8552e4
    //     0x8552dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8552e0: stur            x3, [x0, #7]
    // 0x8552e4: str             x0, [SP]
    // 0x8552e8: ldur            x1, [fp, #-8]
    // 0x8552ec: r2 = 0
    //     0x8552ec: movz            x2, #0
    // 0x8552f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8552f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8552f4: r0 = substring()
    //     0x8552f4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x8552f8: mov             x3, x0
    // 0x8552fc: ldur            x0, [fp, #-0x10]
    // 0x855300: stur            x3, [fp, #-0x18]
    // 0x855304: add             x2, x0, #1
    // 0x855308: ldur            x1, [fp, #-8]
    // 0x85530c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85530c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x855310: r0 = substring()
    //     0x855310: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x855314: LoadField: r1 = r0->field_7
    //     0x855314: ldur            w1, [x0, #7]
    // 0x855318: r2 = LoadInt32Instr(r1)
    //     0x855318: sbfx            x2, x1, #1, #0x1f
    // 0x85531c: cmp             x2, #3
    // 0x855320: b.gt            #0x855348
    // 0x855324: r1 = LoadClassIdInstr(r0)
    //     0x855324: ldur            x1, [x0, #-1]
    //     0x855328: ubfx            x1, x1, #0xc, #0x14
    // 0x85532c: str             x0, [SP]
    // 0x855330: mov             x0, x1
    // 0x855334: r0 = GDT[cid_x0 + -0xffc]()
    //     0x855334: sub             lr, x0, #0xffc
    //     0x855338: ldr             lr, [x21, lr, lsl #3]
    //     0x85533c: blr             lr
    // 0x855340: mov             x3, x0
    // 0x855344: b               #0x85534c
    // 0x855348: mov             x3, x0
    // 0x85534c: ldur            x0, [fp, #-0x18]
    // 0x855350: stur            x3, [fp, #-8]
    // 0x855354: r1 = Null
    //     0x855354: mov             x1, NULL
    // 0x855358: r2 = 6
    //     0x855358: movz            x2, #0x6
    // 0x85535c: r0 = AllocateArray()
    //     0x85535c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x855360: mov             x1, x0
    // 0x855364: ldur            x0, [fp, #-0x18]
    // 0x855368: StoreField: r1->field_f = r0
    //     0x855368: stur            w0, [x1, #0xf]
    // 0x85536c: r16 = "_"
    //     0x85536c: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x855370: StoreField: r1->field_13 = r16
    //     0x855370: stur            w16, [x1, #0x13]
    // 0x855374: ldur            x0, [fp, #-8]
    // 0x855378: ArrayStore: r1[0] = r0  ; List_4
    //     0x855378: stur            w0, [x1, #0x17]
    // 0x85537c: str             x1, [SP]
    // 0x855380: r0 = _interpolate()
    //     0x855380: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x855384: LeaveFrame
    //     0x855384: mov             SP, fp
    //     0x855388: ldp             fp, lr, [SP], #0x10
    // 0x85538c: ret
    //     0x85538c: ret             
    // 0x855390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855394: b               #0x855238
  }
  [closure] static String canonicalizedLocale(dynamic, String?) {
    // ** addr: 0x855398, size: 0x30
    // 0x855398: EnterFrame
    //     0x855398: stp             fp, lr, [SP, #-0x10]!
    //     0x85539c: mov             fp, SP
    // 0x8553a0: CheckStackOverflow
    //     0x8553a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8553a4: cmp             SP, x16
    //     0x8553a8: b.ls            #0x8553c0
    // 0x8553ac: ldr             x1, [fp, #0x10]
    // 0x8553b0: r0 = canonicalizedLocale()
    //     0x8553b0: bl              #0x85521c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0x8553b4: LeaveFrame
    //     0x8553b4: mov             SP, fp
    //     0x8553b8: ldp             fp, lr, [SP], #0x10
    // 0x8553bc: ret
    //     0x8553bc: ret             
    // 0x8553c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8553c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8553c4: b               #0x8553ac
  }
  static _ _separatorIndex(/* No info */) {
    // ** addr: 0x8553c8, size: 0x160
    // 0x8553c8: EnterFrame
    //     0x8553c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8553cc: mov             fp, SP
    // 0x8553d0: AllocStack(0x20)
    //     0x8553d0: sub             SP, SP, #0x20
    // 0x8553d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x8553d4: stur            x1, [fp, #-0x10]
    // 0x8553d8: CheckStackOverflow
    //     0x8553d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8553dc: cmp             SP, x16
    //     0x8553e0: b.ls            #0x855520
    // 0x8553e4: LoadField: r0 = r1->field_7
    //     0x8553e4: ldur            w0, [x1, #7]
    // 0x8553e8: r2 = LoadInt32Instr(r0)
    //     0x8553e8: sbfx            x2, x0, #1, #0x1f
    // 0x8553ec: stur            x2, [fp, #-8]
    // 0x8553f0: cmp             x2, #3
    // 0x8553f4: b.ge            #0x855408
    // 0x8553f8: r0 = -1
    //     0x8553f8: movn            x0, #0
    // 0x8553fc: LeaveFrame
    //     0x8553fc: mov             SP, fp
    //     0x855400: ldp             fp, lr, [SP], #0x10
    // 0x855404: ret
    //     0x855404: ret             
    // 0x855408: r16 = 4
    //     0x855408: movz            x16, #0x4
    // 0x85540c: stp             x16, x1, [SP]
    // 0x855410: r0 = []()
    //     0x855410: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x855414: r1 = LoadClassIdInstr(r0)
    //     0x855414: ldur            x1, [x0, #-1]
    //     0x855418: ubfx            x1, x1, #0xc, #0x14
    // 0x85541c: r16 = "-"
    //     0x85541c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x855420: stp             x16, x0, [SP]
    // 0x855424: mov             x0, x1
    // 0x855428: mov             lr, x0
    // 0x85542c: ldr             lr, [x21, lr, lsl #3]
    // 0x855430: blr             lr
    // 0x855434: tbz             w0, #4, #0x85546c
    // 0x855438: ldur            x16, [fp, #-0x10]
    // 0x85543c: r30 = 4
    //     0x85543c: movz            lr, #0x4
    // 0x855440: stp             lr, x16, [SP]
    // 0x855444: r0 = []()
    //     0x855444: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x855448: r1 = LoadClassIdInstr(r0)
    //     0x855448: ldur            x1, [x0, #-1]
    //     0x85544c: ubfx            x1, x1, #0xc, #0x14
    // 0x855450: r16 = "_"
    //     0x855450: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x855454: stp             x16, x0, [SP]
    // 0x855458: mov             x0, x1
    // 0x85545c: mov             lr, x0
    // 0x855460: ldr             lr, [x21, lr, lsl #3]
    // 0x855464: blr             lr
    // 0x855468: tbnz            w0, #4, #0x85547c
    // 0x85546c: r0 = 2
    //     0x85546c: movz            x0, #0x2
    // 0x855470: LeaveFrame
    //     0x855470: mov             SP, fp
    //     0x855474: ldp             fp, lr, [SP], #0x10
    // 0x855478: ret
    //     0x855478: ret             
    // 0x85547c: ldur            x0, [fp, #-8]
    // 0x855480: cmp             x0, #4
    // 0x855484: b.ge            #0x855498
    // 0x855488: r0 = -1
    //     0x855488: movn            x0, #0
    // 0x85548c: LeaveFrame
    //     0x85548c: mov             SP, fp
    //     0x855490: ldp             fp, lr, [SP], #0x10
    // 0x855494: ret
    //     0x855494: ret             
    // 0x855498: ldur            x16, [fp, #-0x10]
    // 0x85549c: r30 = 6
    //     0x85549c: movz            lr, #0x6
    // 0x8554a0: stp             lr, x16, [SP]
    // 0x8554a4: r0 = []()
    //     0x8554a4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x8554a8: r1 = LoadClassIdInstr(r0)
    //     0x8554a8: ldur            x1, [x0, #-1]
    //     0x8554ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8554b0: r16 = "-"
    //     0x8554b0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x8554b4: stp             x16, x0, [SP]
    // 0x8554b8: mov             x0, x1
    // 0x8554bc: mov             lr, x0
    // 0x8554c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8554c4: blr             lr
    // 0x8554c8: tbz             w0, #4, #0x855500
    // 0x8554cc: ldur            x16, [fp, #-0x10]
    // 0x8554d0: r30 = 6
    //     0x8554d0: movz            lr, #0x6
    // 0x8554d4: stp             lr, x16, [SP]
    // 0x8554d8: r0 = []()
    //     0x8554d8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x8554dc: r1 = LoadClassIdInstr(r0)
    //     0x8554dc: ldur            x1, [x0, #-1]
    //     0x8554e0: ubfx            x1, x1, #0xc, #0x14
    // 0x8554e4: r16 = "_"
    //     0x8554e4: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x8554e8: stp             x16, x0, [SP]
    // 0x8554ec: mov             x0, x1
    // 0x8554f0: mov             lr, x0
    // 0x8554f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8554f8: blr             lr
    // 0x8554fc: tbnz            w0, #4, #0x855510
    // 0x855500: r0 = 3
    //     0x855500: movz            x0, #0x3
    // 0x855504: LeaveFrame
    //     0x855504: mov             SP, fp
    //     0x855508: ldp             fp, lr, [SP], #0x10
    // 0x85550c: ret
    //     0x85550c: ret             
    // 0x855510: r0 = -1
    //     0x855510: movn            x0, #0
    // 0x855514: LeaveFrame
    //     0x855514: mov             SP, fp
    //     0x855518: ldp             fp, lr, [SP], #0x10
    // 0x85551c: ret
    //     0x85551c: ret             
    // 0x855520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855524: b               #0x8553e4
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x855528, size: 0x70
    // 0x855528: EnterFrame
    //     0x855528: stp             fp, lr, [SP, #-0x10]!
    //     0x85552c: mov             fp, SP
    // 0x855530: CheckStackOverflow
    //     0x855530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855534: cmp             SP, x16
    //     0x855538: b.ls            #0x855590
    // 0x85553c: ldr             x0, [fp, #0x10]
    // 0x855540: r2 = Null
    //     0x855540: mov             x2, NULL
    // 0x855544: r1 = Null
    //     0x855544: mov             x1, NULL
    // 0x855548: r4 = 60
    //     0x855548: movz            x4, #0x3c
    // 0x85554c: branchIfSmi(r0, 0x855558)
    //     0x85554c: tbz             w0, #0, #0x855558
    // 0x855550: r4 = LoadClassIdInstr(r0)
    //     0x855550: ldur            x4, [x0, #-1]
    //     0x855554: ubfx            x4, x4, #0xc, #0x14
    // 0x855558: sub             x4, x4, #0x5e
    // 0x85555c: cmp             x4, #1
    // 0x855560: b.ls            #0x855574
    // 0x855564: r8 = String
    //     0x855564: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x855568: r3 = Null
    //     0x855568: add             x3, PP, #0x67, lsl #12  ; [pp+0x67568] Null
    //     0x85556c: ldr             x3, [x3, #0x568]
    // 0x855570: r0 = String()
    //     0x855570: bl              #0x103a874  ; IsType_String_Stub
    // 0x855574: ldr             x1, [fp, #0x10]
    // 0x855578: r0 = shortLocale()
    //     0x855578: bl              #0x855598  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0x85557c: mov             x1, x0
    // 0x855580: r0 = deprecatedLocale()
    //     0x855580: bl              #0x855058  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0x855584: LeaveFrame
    //     0x855584: mov             SP, fp
    //     0x855588: ldp             fp, lr, [SP], #0x10
    // 0x85558c: ret
    //     0x85558c: ret             
    // 0x855590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855594: b               #0x85553c
  }
  static _ shortLocale(/* No info */) {
    // ** addr: 0x855598, size: 0x130
    // 0x855598: EnterFrame
    //     0x855598: stp             fp, lr, [SP, #-0x10]!
    //     0x85559c: mov             fp, SP
    // 0x8555a0: AllocStack(0x20)
    //     0x8555a0: sub             SP, SP, #0x20
    // 0x8555a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8555a4: stur            x1, [fp, #-8]
    // 0x8555a8: CheckStackOverflow
    //     0x8555a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8555ac: cmp             SP, x16
    //     0x8555b0: b.ls            #0x8556c0
    // 0x8555b4: r0 = LoadClassIdInstr(r1)
    //     0x8555b4: ldur            x0, [x1, #-1]
    //     0x8555b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8555bc: r16 = "invalid"
    //     0x8555bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67578] "invalid"
    //     0x8555c0: ldr             x16, [x16, #0x578]
    // 0x8555c4: stp             x16, x1, [SP]
    // 0x8555c8: mov             lr, x0
    // 0x8555cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8555d0: blr             lr
    // 0x8555d4: tbnz            w0, #4, #0x8555ec
    // 0x8555d8: r0 = "in"
    //     0x8555d8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x8555dc: ldr             x0, [x0, #0x300]
    // 0x8555e0: LeaveFrame
    //     0x8555e0: mov             SP, fp
    //     0x8555e4: ldp             fp, lr, [SP], #0x10
    // 0x8555e8: ret
    //     0x8555e8: ret             
    // 0x8555ec: ldur            x0, [fp, #-8]
    // 0x8555f0: LoadField: r1 = r0->field_7
    //     0x8555f0: ldur            w1, [x0, #7]
    // 0x8555f4: r2 = LoadInt32Instr(r1)
    //     0x8555f4: sbfx            x2, x1, #1, #0x1f
    // 0x8555f8: stur            x2, [fp, #-0x10]
    // 0x8555fc: cmp             x2, #2
    // 0x855600: b.ge            #0x855610
    // 0x855604: LeaveFrame
    //     0x855604: mov             SP, fp
    //     0x855608: ldp             fp, lr, [SP], #0x10
    // 0x85560c: ret
    //     0x85560c: ret             
    // 0x855610: mov             x1, x0
    // 0x855614: r0 = _separatorIndex()
    //     0x855614: bl              #0x8553c8  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0x855618: mov             x2, x0
    // 0x85561c: cmn             x2, #1
    // 0x855620: b.ne            #0x85566c
    // 0x855624: ldur            x0, [fp, #-0x10]
    // 0x855628: cmp             x0, #4
    // 0x85562c: b.ge            #0x855658
    // 0x855630: ldur            x3, [fp, #-8]
    // 0x855634: r0 = LoadClassIdInstr(r3)
    //     0x855634: ldur            x0, [x3, #-1]
    //     0x855638: ubfx            x0, x0, #0xc, #0x14
    // 0x85563c: str             x3, [SP]
    // 0x855640: r0 = GDT[cid_x0 + -0x1000]()
    //     0x855640: sub             lr, x0, #1, lsl #12
    //     0x855644: ldr             lr, [x21, lr, lsl #3]
    //     0x855648: blr             lr
    // 0x85564c: LeaveFrame
    //     0x85564c: mov             SP, fp
    //     0x855650: ldp             fp, lr, [SP], #0x10
    // 0x855654: ret
    //     0x855654: ret             
    // 0x855658: ldur            x3, [fp, #-8]
    // 0x85565c: mov             x0, x3
    // 0x855660: LeaveFrame
    //     0x855660: mov             SP, fp
    //     0x855664: ldp             fp, lr, [SP], #0x10
    // 0x855668: ret
    //     0x855668: ret             
    // 0x85566c: ldur            x3, [fp, #-8]
    // 0x855670: r0 = BoxInt64Instr(r2)
    //     0x855670: sbfiz           x0, x2, #1, #0x1f
    //     0x855674: cmp             x2, x0, asr #1
    //     0x855678: b.eq            #0x855684
    //     0x85567c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855680: stur            x2, [x0, #7]
    // 0x855684: str             x0, [SP]
    // 0x855688: mov             x1, x3
    // 0x85568c: r2 = 0
    //     0x85568c: movz            x2, #0
    // 0x855690: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x855690: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x855694: r0 = substring()
    //     0x855694: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x855698: r1 = LoadClassIdInstr(r0)
    //     0x855698: ldur            x1, [x0, #-1]
    //     0x85569c: ubfx            x1, x1, #0xc, #0x14
    // 0x8556a0: str             x0, [SP]
    // 0x8556a4: mov             x0, x1
    // 0x8556a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8556a8: sub             lr, x0, #1, lsl #12
    //     0x8556ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8556b0: blr             lr
    // 0x8556b4: LeaveFrame
    //     0x8556b4: mov             SP, fp
    //     0x8556b8: ldp             fp, lr, [SP], #0x10
    // 0x8556bc: ret
    //     0x8556bc: ret             
    // 0x8556c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8556c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8556c4: b               #0x8555b4
  }
  [closure] static String shortLocale(dynamic, String) {
    // ** addr: 0x8556c8, size: 0x30
    // 0x8556c8: EnterFrame
    //     0x8556c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8556cc: mov             fp, SP
    // 0x8556d0: CheckStackOverflow
    //     0x8556d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8556d4: cmp             SP, x16
    //     0x8556d8: b.ls            #0x8556f0
    // 0x8556dc: ldr             x1, [fp, #0x10]
    // 0x8556e0: r0 = shortLocale()
    //     0x8556e0: bl              #0x855598  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0x8556e4: LeaveFrame
    //     0x8556e4: mov             SP, fp
    //     0x8556e8: ldp             fp, lr, [SP], #0x10
    // 0x8556ec: ret
    //     0x8556ec: ret             
    // 0x8556f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8556f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8556f4: b               #0x8556dc
  }
}

// class id: 1158, size: 0xc, field offset: 0x8
class LocaleDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeaef88, size: 0x5c
    // 0xeaef88: EnterFrame
    //     0xeaef88: stp             fp, lr, [SP, #-0x10]!
    //     0xeaef8c: mov             fp, SP
    // 0xeaef90: AllocStack(0x8)
    //     0xeaef90: sub             SP, SP, #8
    // 0xeaef94: CheckStackOverflow
    //     0xeaef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaef98: cmp             SP, x16
    //     0xeaef9c: b.ls            #0xeaefdc
    // 0xeaefa0: r1 = Null
    //     0xeaefa0: mov             x1, NULL
    // 0xeaefa4: r2 = 4
    //     0xeaefa4: movz            x2, #0x4
    // 0xeaefa8: r0 = AllocateArray()
    //     0xeaefa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaefac: r16 = "LocaleDataException: "
    //     0xeaefac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb88] "LocaleDataException: "
    //     0xeaefb0: ldr             x16, [x16, #0xb88]
    // 0xeaefb4: StoreField: r0->field_f = r16
    //     0xeaefb4: stur            w16, [x0, #0xf]
    // 0xeaefb8: ldr             x1, [fp, #0x10]
    // 0xeaefbc: LoadField: r2 = r1->field_7
    //     0xeaefbc: ldur            w2, [x1, #7]
    // 0xeaefc0: DecompressPointer r2
    //     0xeaefc0: add             x2, x2, HEAP, lsl #32
    // 0xeaefc4: StoreField: r0->field_13 = r2
    //     0xeaefc4: stur            w2, [x0, #0x13]
    // 0xeaefc8: str             x0, [SP]
    // 0xeaefcc: r0 = _interpolate()
    //     0xeaefcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaefd0: LeaveFrame
    //     0xeaefd0: mov             SP, fp
    //     0xeaefd4: ldp             fp, lr, [SP], #0x10
    // 0xeaefd8: ret
    //     0xeaefd8: ret             
    // 0xeaefdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaefdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaefe0: b               #0xeaefa0
  }
}

// class id: 1159, size: 0x8, field offset: 0x8
abstract class MessageLookup extends Object {
}

// class id: 1160, size: 0x14, field offset: 0x8
class UninitializedLocaleData<X0> extends Object
    implements MessageLookup {

  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xe9fdec, size: 0x84
    // 0xe9fdec: EnterFrame
    //     0xe9fdec: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fdf0: mov             fp, SP
    // 0xe9fdf4: CheckStackOverflow
    //     0xe9fdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fdf8: cmp             SP, x16
    //     0xe9fdfc: b.ls            #0xe9fe50
    // 0xe9fe00: ldr             x0, [fp, #0x10]
    // 0xe9fe04: r2 = Null
    //     0xe9fe04: mov             x2, NULL
    // 0xe9fe08: r1 = Null
    //     0xe9fe08: mov             x1, NULL
    // 0xe9fe0c: r4 = 60
    //     0xe9fe0c: movz            x4, #0x3c
    // 0xe9fe10: branchIfSmi(r0, 0xe9fe1c)
    //     0xe9fe10: tbz             w0, #0, #0xe9fe1c
    // 0xe9fe14: r4 = LoadClassIdInstr(r0)
    //     0xe9fe14: ldur            x4, [x0, #-1]
    //     0xe9fe18: ubfx            x4, x4, #0xc, #0x14
    // 0xe9fe1c: sub             x4, x4, #0x5e
    // 0xe9fe20: cmp             x4, #1
    // 0xe9fe24: b.ls            #0xe9fe38
    // 0xe9fe28: r8 = String
    //     0xe9fe28: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe9fe2c: r3 = Null
    //     0xe9fe2c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68b30] Null
    //     0xe9fe30: ldr             x3, [x3, #0xb30]
    // 0xe9fe34: r0 = String()
    //     0xe9fe34: bl              #0x103a874  ; IsType_String_Stub
    // 0xe9fe38: ldr             x1, [fp, #0x18]
    // 0xe9fe3c: ldr             x2, [fp, #0x10]
    // 0xe9fe40: r0 = containsKey()
    //     0xe9fe40: bl              #0xe9fe58  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::containsKey
    // 0xe9fe44: LeaveFrame
    //     0xe9fe44: mov             SP, fp
    //     0xe9fe48: ldp             fp, lr, [SP], #0x10
    // 0xe9fe4c: ret
    //     0xe9fe4c: ret             
    // 0xe9fe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fe50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fe54: b               #0xe9fe00
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xe9fe58, size: 0x4c
    // 0xe9fe58: EnterFrame
    //     0xe9fe58: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fe5c: mov             fp, SP
    // 0xe9fe60: AllocStack(0x8)
    //     0xe9fe60: sub             SP, SP, #8
    // 0xe9fe64: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe9fe64: mov             x0, x1
    //     0xe9fe68: stur            x1, [fp, #-8]
    // 0xe9fe6c: CheckStackOverflow
    //     0xe9fe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fe70: cmp             SP, x16
    //     0xe9fe74: b.ls            #0xe9fe9c
    // 0xe9fe78: mov             x1, x0
    // 0xe9fe7c: r0 = _isFallback()
    //     0xe9fe7c: bl              #0xe9ff30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xe9fe80: tbz             w0, #4, #0xe9fe8c
    // 0xe9fe84: ldur            x1, [fp, #-8]
    // 0xe9fe88: r0 = _throwException()
    //     0xe9fe88: bl              #0xe9fea4  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xe9fe8c: r0 = true
    //     0xe9fe8c: add             x0, NULL, #0x20  ; true
    // 0xe9fe90: LeaveFrame
    //     0xe9fe90: mov             SP, fp
    //     0xe9fe94: ldp             fp, lr, [SP], #0x10
    // 0xe9fe98: ret
    //     0xe9fe98: ret             
    // 0xe9fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fe9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fea0: b               #0xe9fe78
  }
  _ _throwException(/* No info */) {
    // ** addr: 0xe9fea4, size: 0x80
    // 0xe9fea4: EnterFrame
    //     0xe9fea4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fea8: mov             fp, SP
    // 0xe9feac: AllocStack(0x10)
    //     0xe9feac: sub             SP, SP, #0x10
    // 0xe9feb0: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe9feb0: mov             x0, x1
    //     0xe9feb4: stur            x1, [fp, #-8]
    // 0xe9feb8: CheckStackOverflow
    //     0xe9feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9febc: cmp             SP, x16
    //     0xe9fec0: b.ls            #0xe9ff1c
    // 0xe9fec4: r1 = Null
    //     0xe9fec4: mov             x1, NULL
    // 0xe9fec8: r2 = 6
    //     0xe9fec8: movz            x2, #0x6
    // 0xe9fecc: r0 = AllocateArray()
    //     0xe9fecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe9fed0: r16 = "Locale data has not been initialized, call "
    //     0xe9fed0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b40] "Locale data has not been initialized, call "
    //     0xe9fed4: ldr             x16, [x16, #0xb40]
    // 0xe9fed8: StoreField: r0->field_f = r16
    //     0xe9fed8: stur            w16, [x0, #0xf]
    // 0xe9fedc: ldur            x1, [fp, #-8]
    // 0xe9fee0: LoadField: r2 = r1->field_b
    //     0xe9fee0: ldur            w2, [x1, #0xb]
    // 0xe9fee4: DecompressPointer r2
    //     0xe9fee4: add             x2, x2, HEAP, lsl #32
    // 0xe9fee8: StoreField: r0->field_13 = r2
    //     0xe9fee8: stur            w2, [x0, #0x13]
    // 0xe9feec: r16 = "."
    //     0xe9feec: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe9fef0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9fef0: stur            w16, [x0, #0x17]
    // 0xe9fef4: str             x0, [SP]
    // 0xe9fef8: r0 = _interpolate()
    //     0xe9fef8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9fefc: stur            x0, [fp, #-8]
    // 0xe9ff00: r0 = LocaleDataException()
    //     0xe9ff00: bl              #0xe9ff24  ; AllocateLocaleDataExceptionStub -> LocaleDataException (size=0xc)
    // 0xe9ff04: mov             x1, x0
    // 0xe9ff08: ldur            x0, [fp, #-8]
    // 0xe9ff0c: StoreField: r1->field_7 = r0
    //     0xe9ff0c: stur            w0, [x1, #7]
    // 0xe9ff10: mov             x0, x1
    // 0xe9ff14: r0 = Throw()
    //     0xe9ff14: bl              #0x1033c14  ; ThrowStub
    // 0xe9ff18: brk             #0
    // 0xe9ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ff1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ff20: b               #0xe9fec4
  }
  bool _isFallback(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xe9ff30, size: 0x5c
    // 0xe9ff30: EnterFrame
    //     0xe9ff30: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ff34: mov             fp, SP
    // 0xe9ff38: AllocStack(0x10)
    //     0xe9ff38: sub             SP, SP, #0x10
    // 0xe9ff3c: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe9ff3c: mov             x0, x1
    //     0xe9ff40: mov             x1, x2
    // 0xe9ff44: CheckStackOverflow
    //     0xe9ff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ff48: cmp             SP, x16
    //     0xe9ff4c: b.ls            #0xe9ff84
    // 0xe9ff50: r0 = canonicalizedLocale()
    //     0xe9ff50: bl              #0x85521c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xe9ff54: r1 = LoadClassIdInstr(r0)
    //     0xe9ff54: ldur            x1, [x0, #-1]
    //     0xe9ff58: ubfx            x1, x1, #0xc, #0x14
    // 0xe9ff5c: r16 = "en_US"
    //     0xe9ff5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xe9ff60: ldr             x16, [x16, #0x1b0]
    // 0xe9ff64: stp             x16, x0, [SP]
    // 0xe9ff68: mov             x0, x1
    // 0xe9ff6c: mov             lr, x0
    // 0xe9ff70: ldr             lr, [x21, lr, lsl #3]
    // 0xe9ff74: blr             lr
    // 0xe9ff78: LeaveFrame
    //     0xe9ff78: mov             SP, fp
    //     0xe9ff7c: ldp             fp, lr, [SP], #0x10
    // 0xe9ff80: ret
    //     0xe9ff80: ret             
    // 0xe9ff84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ff84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ff88: b               #0xe9ff50
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xe9ffa4, size: 0x84
    // 0xe9ffa4: EnterFrame
    //     0xe9ffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ffa8: mov             fp, SP
    // 0xe9ffac: CheckStackOverflow
    //     0xe9ffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ffb0: cmp             SP, x16
    //     0xe9ffb4: b.ls            #0xea0008
    // 0xe9ffb8: ldr             x0, [fp, #0x10]
    // 0xe9ffbc: r2 = Null
    //     0xe9ffbc: mov             x2, NULL
    // 0xe9ffc0: r1 = Null
    //     0xe9ffc0: mov             x1, NULL
    // 0xe9ffc4: r4 = 60
    //     0xe9ffc4: movz            x4, #0x3c
    // 0xe9ffc8: branchIfSmi(r0, 0xe9ffd4)
    //     0xe9ffc8: tbz             w0, #0, #0xe9ffd4
    // 0xe9ffcc: r4 = LoadClassIdInstr(r0)
    //     0xe9ffcc: ldur            x4, [x0, #-1]
    //     0xe9ffd0: ubfx            x4, x4, #0xc, #0x14
    // 0xe9ffd4: sub             x4, x4, #0x5e
    // 0xe9ffd8: cmp             x4, #1
    // 0xe9ffdc: b.ls            #0xe9fff0
    // 0xe9ffe0: r8 = String
    //     0xe9ffe0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe9ffe4: r3 = Null
    //     0xe9ffe4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68b48] Null
    //     0xe9ffe8: ldr             x3, [x3, #0xb48]
    // 0xe9ffec: r0 = String()
    //     0xe9ffec: bl              #0x103a874  ; IsType_String_Stub
    // 0xe9fff0: ldr             x1, [fp, #0x18]
    // 0xe9fff4: ldr             x2, [fp, #0x10]
    // 0xe9fff8: r0 = []()
    //     0xe9fff8: bl              #0xea0010  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0xe9fffc: LeaveFrame
    //     0xe9fffc: mov             SP, fp
    //     0xea0000: ldp             fp, lr, [SP], #0x10
    // 0xea0004: ret
    //     0xea0004: ret             
    // 0xea0008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea000c: b               #0xe9ffb8
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xea0010, size: 0x58
    // 0xea0010: EnterFrame
    //     0xea0010: stp             fp, lr, [SP, #-0x10]!
    //     0xea0014: mov             fp, SP
    // 0xea0018: AllocStack(0x8)
    //     0xea0018: sub             SP, SP, #8
    // 0xea001c: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xea001c: mov             x0, x1
    //     0xea0020: stur            x1, [fp, #-8]
    // 0xea0024: CheckStackOverflow
    //     0xea0024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0028: cmp             SP, x16
    //     0xea002c: b.ls            #0xea0060
    // 0xea0030: mov             x1, x0
    // 0xea0034: r0 = _isFallback()
    //     0xea0034: bl              #0xe9ff30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xea0038: tbnz            w0, #4, #0xea004c
    // 0xea003c: ldur            x1, [fp, #-8]
    // 0xea0040: LoadField: r0 = r1->field_f
    //     0xea0040: ldur            w0, [x1, #0xf]
    // 0xea0044: DecompressPointer r0
    //     0xea0044: add             x0, x0, HEAP, lsl #32
    // 0xea0048: b               #0xea0054
    // 0xea004c: ldur            x1, [fp, #-8]
    // 0xea0050: r0 = _throwException()
    //     0xea0050: bl              #0xe9fea4  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xea0054: LeaveFrame
    //     0xea0054: mov             SP, fp
    //     0xea0058: ldp             fp, lr, [SP], #0x10
    // 0xea005c: ret
    //     0xea005c: ret             
    // 0xea0060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0064: b               #0xea0030
  }
}
