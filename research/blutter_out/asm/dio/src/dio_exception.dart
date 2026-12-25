// lib: , url: package:dio/src/dio_exception.dart

// class id: 1048696, size: 0x8
class :: {

  [closure] static String defaultDioExceptionReadableStringBuilder(dynamic, DioException) {
    // ** addr: 0xe8dbf0, size: 0x30
    // 0xe8dbf0: EnterFrame
    //     0xe8dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dbf4: mov             fp, SP
    // 0xe8dbf8: CheckStackOverflow
    //     0xe8dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dbfc: cmp             SP, x16
    //     0xe8dc00: b.ls            #0xe8dc18
    // 0xe8dc04: ldr             x1, [fp, #0x10]
    // 0xe8dc08: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xe8dc08: bl              #0xe8dc20  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xe8dc0c: LeaveFrame
    //     0xe8dc0c: mov             SP, fp
    //     0xe8dc10: ldp             fp, lr, [SP], #0x10
    // 0xe8dc14: ret
    //     0xe8dc14: ret             
    // 0xe8dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dc1c: b               #0xe8dc04
  }
  static _ defaultDioExceptionReadableStringBuilder(/* No info */) {
    // ** addr: 0xe8dc20, size: 0x1ac
    // 0xe8dc20: EnterFrame
    //     0xe8dc20: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dc24: mov             fp, SP
    // 0xe8dc28: AllocStack(0x20)
    //     0xe8dc28: sub             SP, SP, #0x20
    // 0xe8dc2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe8dc2c: mov             x0, x1
    //     0xe8dc30: stur            x1, [fp, #-8]
    // 0xe8dc34: CheckStackOverflow
    //     0xe8dc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dc38: cmp             SP, x16
    //     0xe8dc3c: b.ls            #0xe8ddc4
    // 0xe8dc40: r1 = Null
    //     0xe8dc40: mov             x1, NULL
    // 0xe8dc44: r2 = 8
    //     0xe8dc44: movz            x2, #0x8
    // 0xe8dc48: r0 = AllocateArray()
    //     0xe8dc48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8dc4c: r16 = "DioException ["
    //     0xe8dc4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a670] "DioException ["
    //     0xe8dc50: ldr             x16, [x16, #0x670]
    // 0xe8dc54: StoreField: r0->field_f = r16
    //     0xe8dc54: stur            w16, [x0, #0xf]
    // 0xe8dc58: ldur            x1, [fp, #-8]
    // 0xe8dc5c: LoadField: r2 = r1->field_f
    //     0xe8dc5c: ldur            w2, [x1, #0xf]
    // 0xe8dc60: DecompressPointer r2
    //     0xe8dc60: add             x2, x2, HEAP, lsl #32
    // 0xe8dc64: LoadField: r3 = r2->field_7
    //     0xe8dc64: ldur            x3, [x2, #7]
    // 0xe8dc68: cmp             x3, #4
    // 0xe8dc6c: b.gt            #0xe8dccc
    // 0xe8dc70: cmp             x3, #2
    // 0xe8dc74: b.gt            #0xe8dcac
    // 0xe8dc78: cmp             x3, #1
    // 0xe8dc7c: b.gt            #0xe8dca0
    // 0xe8dc80: cmp             x3, #0
    // 0xe8dc84: b.gt            #0xe8dc94
    // 0xe8dc88: r2 = "connection timeout"
    //     0xe8dc88: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a678] "connection timeout"
    //     0xe8dc8c: ldr             x2, [x2, #0x678]
    // 0xe8dc90: b               #0xe8dd10
    // 0xe8dc94: r2 = "send timeout"
    //     0xe8dc94: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a680] "send timeout"
    //     0xe8dc98: ldr             x2, [x2, #0x680]
    // 0xe8dc9c: b               #0xe8dd10
    // 0xe8dca0: r2 = "receive timeout"
    //     0xe8dca0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a688] "receive timeout"
    //     0xe8dca4: ldr             x2, [x2, #0x688]
    // 0xe8dca8: b               #0xe8dd10
    // 0xe8dcac: cmp             x3, #3
    // 0xe8dcb0: b.gt            #0xe8dcc0
    // 0xe8dcb4: r2 = "bad certificate"
    //     0xe8dcb4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a690] "bad certificate"
    //     0xe8dcb8: ldr             x2, [x2, #0x690]
    // 0xe8dcbc: b               #0xe8dd10
    // 0xe8dcc0: r2 = "bad response"
    //     0xe8dcc0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a698] "bad response"
    //     0xe8dcc4: ldr             x2, [x2, #0x698]
    // 0xe8dcc8: b               #0xe8dd10
    // 0xe8dccc: cmp             x3, #6
    // 0xe8dcd0: b.gt            #0xe8dcf4
    // 0xe8dcd4: cmp             x3, #5
    // 0xe8dcd8: b.gt            #0xe8dce8
    // 0xe8dcdc: r2 = "request cancelled"
    //     0xe8dcdc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a6a0] "request cancelled"
    //     0xe8dce0: ldr             x2, [x2, #0x6a0]
    // 0xe8dce4: b               #0xe8dd10
    // 0xe8dce8: r2 = "connection error"
    //     0xe8dce8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a6a8] "connection error"
    //     0xe8dcec: ldr             x2, [x2, #0x6a8]
    // 0xe8dcf0: b               #0xe8dd10
    // 0xe8dcf4: cmp             x3, #7
    // 0xe8dcf8: b.gt            #0xe8dd08
    // 0xe8dcfc: r2 = "unknown"
    //     0xe8dcfc: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xe8dd00: ldr             x2, [x2, #0x58]
    // 0xe8dd04: b               #0xe8dd10
    // 0xe8dd08: r2 = "transform timeout"
    //     0xe8dd08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a6b0] "transform timeout"
    //     0xe8dd0c: ldr             x2, [x2, #0x6b0]
    // 0xe8dd10: StoreField: r0->field_13 = r2
    //     0xe8dd10: stur            w2, [x0, #0x13]
    // 0xe8dd14: r16 = "]: "
    //     0xe8dd14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "]: "
    //     0xe8dd18: ldr             x16, [x16, #0x6b8]
    // 0xe8dd1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8dd1c: stur            w16, [x0, #0x17]
    // 0xe8dd20: LoadField: r2 = r1->field_1b
    //     0xe8dd20: ldur            w2, [x1, #0x1b]
    // 0xe8dd24: DecompressPointer r2
    //     0xe8dd24: add             x2, x2, HEAP, lsl #32
    // 0xe8dd28: StoreField: r0->field_1b = r2
    //     0xe8dd28: stur            w2, [x0, #0x1b]
    // 0xe8dd2c: str             x0, [SP]
    // 0xe8dd30: r0 = _interpolate()
    //     0xe8dd30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8dd34: stur            x0, [fp, #-0x10]
    // 0xe8dd38: r0 = StringBuffer()
    //     0xe8dd38: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe8dd3c: stur            x0, [fp, #-0x18]
    // 0xe8dd40: ldur            x16, [fp, #-0x10]
    // 0xe8dd44: str             x16, [SP]
    // 0xe8dd48: mov             x1, x0
    // 0xe8dd4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe8dd4c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe8dd50: r0 = StringBuffer()
    //     0xe8dd50: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe8dd54: ldur            x0, [fp, #-8]
    // 0xe8dd58: LoadField: r2 = r0->field_13
    //     0xe8dd58: ldur            w2, [x0, #0x13]
    // 0xe8dd5c: DecompressPointer r2
    //     0xe8dd5c: add             x2, x2, HEAP, lsl #32
    // 0xe8dd60: stur            x2, [fp, #-0x10]
    // 0xe8dd64: cmp             w2, NULL
    // 0xe8dd68: b.eq            #0xe8ddac
    // 0xe8dd6c: ldur            x1, [fp, #-0x18]
    // 0xe8dd70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8dd70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8dd74: r0 = writeln()
    //     0xe8dd74: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe8dd78: r1 = Null
    //     0xe8dd78: mov             x1, NULL
    // 0xe8dd7c: r2 = 4
    //     0xe8dd7c: movz            x2, #0x4
    // 0xe8dd80: r0 = AllocateArray()
    //     0xe8dd80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8dd84: r16 = "Error: "
    //     0xe8dd84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6c0] "Error: "
    //     0xe8dd88: ldr             x16, [x16, #0x6c0]
    // 0xe8dd8c: StoreField: r0->field_f = r16
    //     0xe8dd8c: stur            w16, [x0, #0xf]
    // 0xe8dd90: ldur            x1, [fp, #-0x10]
    // 0xe8dd94: StoreField: r0->field_13 = r1
    //     0xe8dd94: stur            w1, [x0, #0x13]
    // 0xe8dd98: str             x0, [SP]
    // 0xe8dd9c: r0 = _interpolate()
    //     0xe8dd9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8dda0: ldur            x1, [fp, #-0x18]
    // 0xe8dda4: mov             x2, x0
    // 0xe8dda8: r0 = write()
    //     0xe8dda8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8ddac: ldur            x16, [fp, #-0x18]
    // 0xe8ddb0: str             x16, [SP]
    // 0xe8ddb4: r0 = toString()
    //     0xe8ddb4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe8ddb8: LeaveFrame
    //     0xe8ddb8: mov             SP, fp
    //     0xe8ddbc: ldp             fp, lr, [SP], #0x10
    // 0xe8ddc0: ret
    //     0xe8ddc0: ret             
    // 0xe8ddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ddc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ddc8: b               #0xe8dc40
  }
}

// class id: 3095, size: 0x24, field offset: 0x8
class DioException extends Object
    implements Exception {

  static late (dynamic, DioException) => String readableStringBuilder; // offset: 0xb28

  _ DioException(/* No info */) {
    // ** addr: 0x772d04, size: 0x2a0
    // 0x772d04: EnterFrame
    //     0x772d04: stp             fp, lr, [SP, #-0x10]!
    //     0x772d08: mov             fp, SP
    // 0x772d0c: AllocStack(0x8)
    //     0x772d0c: sub             SP, SP, #8
    // 0x772d10: SetupParameters(DioException this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x772d10: stur            x1, [fp, #-8]
    //     0x772d14: mov             x16, x3
    //     0x772d18: mov             x3, x1
    //     0x772d1c: mov             x1, x16
    // 0x772d20: LoadField: r0 = r4->field_13
    //     0x772d20: ldur            w0, [x4, #0x13]
    // 0x772d24: LoadField: r5 = r4->field_1f
    //     0x772d24: ldur            w5, [x4, #0x1f]
    // 0x772d28: DecompressPointer r5
    //     0x772d28: add             x5, x5, HEAP, lsl #32
    // 0x772d2c: r16 = "message"
    //     0x772d2c: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x772d30: ldr             x16, [x16, #0x2c0]
    // 0x772d34: cmp             w5, w16
    // 0x772d38: b.ne            #0x772d5c
    // 0x772d3c: LoadField: r5 = r4->field_23
    //     0x772d3c: ldur            w5, [x4, #0x23]
    // 0x772d40: DecompressPointer r5
    //     0x772d40: add             x5, x5, HEAP, lsl #32
    // 0x772d44: sub             w6, w0, w5
    // 0x772d48: add             x5, fp, w6, sxtw #2
    // 0x772d4c: ldr             x5, [x5, #8]
    // 0x772d50: mov             x6, x5
    // 0x772d54: r5 = 1
    //     0x772d54: movz            x5, #0x1
    // 0x772d58: b               #0x772d64
    // 0x772d5c: r6 = Null
    //     0x772d5c: mov             x6, NULL
    // 0x772d60: r5 = 0
    //     0x772d60: movz            x5, #0
    // 0x772d64: lsl             x7, x5, #1
    // 0x772d68: lsl             w8, w7, #1
    // 0x772d6c: add             w9, w8, #8
    // 0x772d70: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x772d70: add             x16, x4, w9, sxtw #1
    //     0x772d74: ldur            w10, [x16, #0xf]
    // 0x772d78: DecompressPointer r10
    //     0x772d78: add             x10, x10, HEAP, lsl #32
    // 0x772d7c: r16 = "response"
    //     0x772d7c: ldr             x16, [PP, #0x3298]  ; [pp+0x3298] "response"
    // 0x772d80: cmp             w10, w16
    // 0x772d84: b.ne            #0x772db8
    // 0x772d88: add             w5, w8, #0xa
    // 0x772d8c: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x772d8c: add             x16, x4, w5, sxtw #1
    //     0x772d90: ldur            w8, [x16, #0xf]
    // 0x772d94: DecompressPointer r8
    //     0x772d94: add             x8, x8, HEAP, lsl #32
    // 0x772d98: sub             w5, w0, w8
    // 0x772d9c: add             x8, fp, w5, sxtw #2
    // 0x772da0: ldr             x8, [x8, #8]
    // 0x772da4: add             w5, w7, #2
    // 0x772da8: r7 = LoadInt32Instr(r5)
    //     0x772da8: sbfx            x7, x5, #1, #0x1f
    // 0x772dac: mov             x5, x7
    // 0x772db0: mov             x7, x8
    // 0x772db4: b               #0x772dbc
    // 0x772db8: r7 = Null
    //     0x772db8: mov             x7, NULL
    // 0x772dbc: lsl             x8, x5, #1
    // 0x772dc0: lsl             w9, w8, #1
    // 0x772dc4: add             w10, w9, #8
    // 0x772dc8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x772dc8: add             x16, x4, w10, sxtw #1
    //     0x772dcc: ldur            w11, [x16, #0xf]
    // 0x772dd0: DecompressPointer r11
    //     0x772dd0: add             x11, x11, HEAP, lsl #32
    // 0x772dd4: r16 = "stackTrace"
    //     0x772dd4: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    // 0x772dd8: cmp             w11, w16
    // 0x772ddc: b.ne            #0x772e10
    // 0x772de0: add             w5, w9, #0xa
    // 0x772de4: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x772de4: add             x16, x4, w5, sxtw #1
    //     0x772de8: ldur            w9, [x16, #0xf]
    // 0x772dec: DecompressPointer r9
    //     0x772dec: add             x9, x9, HEAP, lsl #32
    // 0x772df0: sub             w5, w0, w9
    // 0x772df4: add             x9, fp, w5, sxtw #2
    // 0x772df8: ldr             x9, [x9, #8]
    // 0x772dfc: add             w5, w8, #2
    // 0x772e00: r8 = LoadInt32Instr(r5)
    //     0x772e00: sbfx            x8, x5, #1, #0x1f
    // 0x772e04: mov             x5, x8
    // 0x772e08: mov             x8, x9
    // 0x772e0c: b               #0x772e14
    // 0x772e10: r8 = Null
    //     0x772e10: mov             x8, NULL
    // 0x772e14: lsl             x9, x5, #1
    // 0x772e18: lsl             w5, w9, #1
    // 0x772e1c: add             w9, w5, #8
    // 0x772e20: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x772e20: add             x16, x4, w9, sxtw #1
    //     0x772e24: ldur            w10, [x16, #0xf]
    // 0x772e28: DecompressPointer r10
    //     0x772e28: add             x10, x10, HEAP, lsl #32
    // 0x772e2c: r16 = "type"
    //     0x772e2c: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x772e30: cmp             w10, w16
    // 0x772e34: b.ne            #0x772e5c
    // 0x772e38: add             w9, w5, #0xa
    // 0x772e3c: ArrayLoad: r5 = r4[r9]  ; Unknown_4
    //     0x772e3c: add             x16, x4, w9, sxtw #1
    //     0x772e40: ldur            w5, [x16, #0xf]
    // 0x772e44: DecompressPointer r5
    //     0x772e44: add             x5, x5, HEAP, lsl #32
    // 0x772e48: sub             w4, w0, w5
    // 0x772e4c: add             x0, fp, w4, sxtw #2
    // 0x772e50: ldr             x0, [x0, #8]
    // 0x772e54: mov             x4, x0
    // 0x772e58: b               #0x772e64
    // 0x772e5c: r4 = Instance_DioExceptionType
    //     0x772e5c: add             x4, PP, #9, lsl #12  ; [pp+0x98c8] Obj!DioExceptionType@ea4731
    //     0x772e60: ldr             x4, [x4, #0x8c8]
    // 0x772e64: CheckStackOverflow
    //     0x772e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772e68: cmp             SP, x16
    //     0x772e6c: b.ls            #0x772f9c
    // 0x772e70: mov             x0, x1
    // 0x772e74: StoreField: r3->field_7 = r0
    //     0x772e74: stur            w0, [x3, #7]
    //     0x772e78: ldurb           w16, [x3, #-1]
    //     0x772e7c: ldurb           w17, [x0, #-1]
    //     0x772e80: and             x16, x17, x16, lsr #2
    //     0x772e84: tst             x16, HEAP, lsr #32
    //     0x772e88: b.eq            #0x772e90
    //     0x772e8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x772e90: mov             x0, x7
    // 0x772e94: StoreField: r3->field_b = r0
    //     0x772e94: stur            w0, [x3, #0xb]
    //     0x772e98: ldurb           w16, [x3, #-1]
    //     0x772e9c: ldurb           w17, [x0, #-1]
    //     0x772ea0: and             x16, x17, x16, lsr #2
    //     0x772ea4: tst             x16, HEAP, lsr #32
    //     0x772ea8: b.eq            #0x772eb0
    //     0x772eac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x772eb0: mov             x0, x4
    // 0x772eb4: StoreField: r3->field_f = r0
    //     0x772eb4: stur            w0, [x3, #0xf]
    //     0x772eb8: ldurb           w16, [x3, #-1]
    //     0x772ebc: ldurb           w17, [x0, #-1]
    //     0x772ec0: and             x16, x17, x16, lsr #2
    //     0x772ec4: tst             x16, HEAP, lsr #32
    //     0x772ec8: b.eq            #0x772ed0
    //     0x772ecc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x772ed0: mov             x0, x2
    // 0x772ed4: StoreField: r3->field_13 = r0
    //     0x772ed4: stur            w0, [x3, #0x13]
    //     0x772ed8: tbz             w0, #0, #0x772ef4
    //     0x772edc: ldurb           w16, [x3, #-1]
    //     0x772ee0: ldurb           w17, [x0, #-1]
    //     0x772ee4: and             x16, x17, x16, lsr #2
    //     0x772ee8: tst             x16, HEAP, lsr #32
    //     0x772eec: b.eq            #0x772ef4
    //     0x772ef0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x772ef4: mov             x0, x6
    // 0x772ef8: StoreField: r3->field_1b = r0
    //     0x772ef8: stur            w0, [x3, #0x1b]
    //     0x772efc: ldurb           w16, [x3, #-1]
    //     0x772f00: ldurb           w17, [x0, #-1]
    //     0x772f04: and             x16, x17, x16, lsr #2
    //     0x772f08: tst             x16, HEAP, lsr #32
    //     0x772f0c: b.eq            #0x772f14
    //     0x772f10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x772f14: r16 = Instance__StringStackTrace
    //     0x772f14: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] Obj!_StringStackTrace@e99191
    // 0x772f18: cmp             w8, w16
    // 0x772f1c: b.ne            #0x772f38
    // 0x772f20: LoadField: r0 = r1->field_57
    //     0x772f20: ldur            w0, [x1, #0x57]
    // 0x772f24: DecompressPointer r0
    //     0x772f24: add             x0, x0, HEAP, lsl #32
    // 0x772f28: cmp             w0, NULL
    // 0x772f2c: b.ne            #0x772f6c
    // 0x772f30: r0 = current()
    //     0x772f30: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x772f34: b               #0x772f6c
    // 0x772f38: cmp             w8, NULL
    // 0x772f3c: b.ne            #0x772f4c
    // 0x772f40: LoadField: r0 = r1->field_57
    //     0x772f40: ldur            w0, [x1, #0x57]
    // 0x772f44: DecompressPointer r0
    //     0x772f44: add             x0, x0, HEAP, lsl #32
    // 0x772f48: b               #0x772f50
    // 0x772f4c: mov             x0, x8
    // 0x772f50: cmp             w0, NULL
    // 0x772f54: b.ne            #0x772f64
    // 0x772f58: r0 = current()
    //     0x772f58: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x772f5c: mov             x1, x0
    // 0x772f60: b               #0x772f68
    // 0x772f64: mov             x1, x0
    // 0x772f68: mov             x0, x1
    // 0x772f6c: ldur            x1, [fp, #-8]
    // 0x772f70: ArrayStore: r1[0] = r0  ; List_4
    //     0x772f70: stur            w0, [x1, #0x17]
    //     0x772f74: ldurb           w16, [x1, #-1]
    //     0x772f78: ldurb           w17, [x0, #-1]
    //     0x772f7c: and             x16, x17, x16, lsr #2
    //     0x772f80: tst             x16, HEAP, lsr #32
    //     0x772f84: b.eq            #0x772f8c
    //     0x772f88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x772f8c: r0 = Null
    //     0x772f8c: mov             x0, NULL
    // 0x772f90: LeaveFrame
    //     0x772f90: mov             SP, fp
    //     0x772f94: ldp             fp, lr, [SP], #0x10
    // 0x772f98: ret
    //     0x772f98: ret             
    // 0x772f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772fa0: b               #0x772e70
  }
  const DioExceptionType dyn:get:type(DioException) {
    // ** addr: 0x772fbc, size: 0x28
    // 0x772fbc: ldr             x1, [SP]
    // 0x772fc0: LoadField: r0 = r1->field_f
    //     0x772fc0: ldur            w0, [x1, #0xf]
    // 0x772fc4: DecompressPointer r0
    //     0x772fc4: add             x0, x0, HEAP, lsl #32
    // 0x772fc8: ret
    //     0x772fc8: ret             
  }
  factory _ DioException.badResponse(/* No info */) {
    // ** addr: 0x775554, size: 0x84
    // 0x775554: EnterFrame
    //     0x775554: stp             fp, lr, [SP, #-0x10]!
    //     0x775558: mov             fp, SP
    // 0x77555c: AllocStack(0x38)
    //     0x77555c: sub             SP, SP, #0x38
    // 0x775560: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x775560: mov             x0, x2
    //     0x775564: stur            x2, [fp, #-8]
    //     0x775568: mov             x2, x1
    //     0x77556c: mov             x1, x5
    //     0x775570: stur            x3, [fp, #-0x10]
    // 0x775574: CheckStackOverflow
    //     0x775574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775578: cmp             SP, x16
    //     0x77557c: b.ls            #0x7755d0
    // 0x775580: r0 = _badResponseExceptionMessage()
    //     0x775580: bl              #0x7755d8  ; [package:dio/src/dio_exception.dart] DioException::_badResponseExceptionMessage
    // 0x775584: stur            x0, [fp, #-0x18]
    // 0x775588: r0 = DioException()
    //     0x775588: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x77558c: stur            x0, [fp, #-0x20]
    // 0x775590: r16 = Instance_DioExceptionType
    //     0x775590: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0x775594: ldr             x16, [x16, #0x8b8]
    // 0x775598: ldur            lr, [fp, #-0x10]
    // 0x77559c: stp             lr, x16, [SP, #8]
    // 0x7755a0: ldur            x16, [fp, #-0x18]
    // 0x7755a4: str             x16, [SP]
    // 0x7755a8: mov             x1, x0
    // 0x7755ac: ldur            x3, [fp, #-8]
    // 0x7755b0: r2 = Null
    //     0x7755b0: mov             x2, NULL
    // 0x7755b4: r4 = const [0, 0x6, 0x3, 0x3, message, 0x5, response, 0x4, type, 0x3, null]
    //     0x7755b4: add             x4, PP, #9, lsl #12  ; [pp+0x98c0] List(11) [0, 0x6, 0x3, 0x3, "message", 0x5, "response", 0x4, "type", 0x3, Null]
    //     0x7755b8: ldr             x4, [x4, #0x8c0]
    // 0x7755bc: r0 = DioException()
    //     0x7755bc: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x7755c0: ldur            x0, [fp, #-0x20]
    // 0x7755c4: LeaveFrame
    //     0x7755c4: mov             SP, fp
    //     0x7755c8: ldp             fp, lr, [SP], #0x10
    // 0x7755cc: ret
    //     0x7755cc: ret             
    // 0x7755d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7755d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7755d4: b               #0x775580
  }
  static String _badResponseExceptionMessage(int) {
    // ** addr: 0x7755d8, size: 0x1d0
    // 0x7755d8: EnterFrame
    //     0x7755d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7755dc: mov             fp, SP
    // 0x7755e0: AllocStack(0x28)
    //     0x7755e0: sub             SP, SP, #0x28
    // 0x7755e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7755e4: stur            x1, [fp, #-0x10]
    // 0x7755e8: CheckStackOverflow
    //     0x7755e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7755ec: cmp             SP, x16
    //     0x7755f0: b.ls            #0x7757a0
    // 0x7755f4: cmp             x1, #0x64
    // 0x7755f8: b.lt            #0x775610
    // 0x7755fc: cmp             x1, #0xc8
    // 0x775600: b.ge            #0x775610
    // 0x775604: r0 = "This is an informational response - the request was received, continuing processing"
    //     0x775604: add             x0, PP, #9, lsl #12  ; [pp+0x98d0] "This is an informational response - the request was received, continuing processing"
    //     0x775608: ldr             x0, [x0, #0x8d0]
    // 0x77560c: b               #0x775688
    // 0x775610: cmp             x1, #0xc8
    // 0x775614: b.lt            #0x77562c
    // 0x775618: cmp             x1, #0x12c
    // 0x77561c: b.ge            #0x77562c
    // 0x775620: r0 = "The request was successfully received, understood, and accepted"
    //     0x775620: add             x0, PP, #9, lsl #12  ; [pp+0x98d8] "The request was successfully received, understood, and accepted"
    //     0x775624: ldr             x0, [x0, #0x8d8]
    // 0x775628: b               #0x775688
    // 0x77562c: cmp             x1, #0x12c
    // 0x775630: b.lt            #0x775648
    // 0x775634: cmp             x1, #0x190
    // 0x775638: b.ge            #0x775648
    // 0x77563c: r0 = "Redirection: further action needs to be taken in order to complete the request"
    //     0x77563c: add             x0, PP, #9, lsl #12  ; [pp+0x98e0] "Redirection: further action needs to be taken in order to complete the request"
    //     0x775640: ldr             x0, [x0, #0x8e0]
    // 0x775644: b               #0x775688
    // 0x775648: cmp             x1, #0x190
    // 0x77564c: b.lt            #0x775664
    // 0x775650: cmp             x1, #0x1f4
    // 0x775654: b.ge            #0x775664
    // 0x775658: r0 = "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x775658: add             x0, PP, #9, lsl #12  ; [pp+0x98e8] "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x77565c: ldr             x0, [x0, #0x8e8]
    // 0x775660: b               #0x775688
    // 0x775664: cmp             x1, #0x1f4
    // 0x775668: b.lt            #0x775680
    // 0x77566c: cmp             x1, #0x258
    // 0x775670: b.ge            #0x775680
    // 0x775674: r0 = "Server error - the server failed to fulfil an apparently valid request"
    //     0x775674: add             x0, PP, #9, lsl #12  ; [pp+0x98f0] "Server error - the server failed to fulfil an apparently valid request"
    //     0x775678: ldr             x0, [x0, #0x8f0]
    // 0x77567c: b               #0x775688
    // 0x775680: r0 = "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x775680: add             x0, PP, #9, lsl #12  ; [pp+0x98f8] "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x775684: ldr             x0, [x0, #0x8f8]
    // 0x775688: stur            x0, [fp, #-8]
    // 0x77568c: r0 = StringBuffer()
    //     0x77568c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x775690: mov             x1, x0
    // 0x775694: stur            x0, [fp, #-0x18]
    // 0x775698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x775698: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77569c: r0 = StringBuffer()
    //     0x77569c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x7756a0: r1 = Null
    //     0x7756a0: mov             x1, NULL
    // 0x7756a4: r2 = 6
    //     0x7756a4: movz            x2, #0x6
    // 0x7756a8: r0 = AllocateArray()
    //     0x7756a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7756ac: mov             x2, x0
    // 0x7756b0: r16 = "This exception was thrown because the response has a status code of "
    //     0x7756b0: add             x16, PP, #9, lsl #12  ; [pp+0x9900] "This exception was thrown because the response has a status code of "
    //     0x7756b4: ldr             x16, [x16, #0x900]
    // 0x7756b8: StoreField: r2->field_f = r16
    //     0x7756b8: stur            w16, [x2, #0xf]
    // 0x7756bc: ldur            x3, [fp, #-0x10]
    // 0x7756c0: r0 = BoxInt64Instr(r3)
    //     0x7756c0: sbfiz           x0, x3, #1, #0x1f
    //     0x7756c4: cmp             x3, x0, asr #1
    //     0x7756c8: b.eq            #0x7756d4
    //     0x7756cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7756d0: stur            x3, [x0, #7]
    // 0x7756d4: stur            x0, [fp, #-0x20]
    // 0x7756d8: StoreField: r2->field_13 = r0
    //     0x7756d8: stur            w0, [x2, #0x13]
    // 0x7756dc: r16 = " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x7756dc: add             x16, PP, #9, lsl #12  ; [pp+0x9908] " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x7756e0: ldr             x16, [x16, #0x908]
    // 0x7756e4: ArrayStore: r2[0] = r16  ; List_4
    //     0x7756e4: stur            w16, [x2, #0x17]
    // 0x7756e8: str             x2, [SP]
    // 0x7756ec: r0 = _interpolate()
    //     0x7756ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7756f0: str             x0, [SP]
    // 0x7756f4: ldur            x1, [fp, #-0x18]
    // 0x7756f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7756f8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7756fc: r0 = writeln()
    //     0x7756fc: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0x775700: r1 = Null
    //     0x775700: mov             x1, NULL
    // 0x775704: r2 = 10
    //     0x775704: movz            x2, #0xa
    // 0x775708: r0 = AllocateArray()
    //     0x775708: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77570c: r16 = "The status code of "
    //     0x77570c: add             x16, PP, #9, lsl #12  ; [pp+0x9910] "The status code of "
    //     0x775710: ldr             x16, [x16, #0x910]
    // 0x775714: StoreField: r0->field_f = r16
    //     0x775714: stur            w16, [x0, #0xf]
    // 0x775718: ldur            x1, [fp, #-0x20]
    // 0x77571c: StoreField: r0->field_13 = r1
    //     0x77571c: stur            w1, [x0, #0x13]
    // 0x775720: r16 = " has the following meaning: \""
    //     0x775720: add             x16, PP, #9, lsl #12  ; [pp+0x9918] " has the following meaning: \""
    //     0x775724: ldr             x16, [x16, #0x918]
    // 0x775728: ArrayStore: r0[0] = r16  ; List_4
    //     0x775728: stur            w16, [x0, #0x17]
    // 0x77572c: ldur            x1, [fp, #-8]
    // 0x775730: StoreField: r0->field_1b = r1
    //     0x775730: stur            w1, [x0, #0x1b]
    // 0x775734: r16 = "\""
    //     0x775734: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x775738: ldr             x16, [x16, #0x1a8]
    // 0x77573c: StoreField: r0->field_1f = r16
    //     0x77573c: stur            w16, [x0, #0x1f]
    // 0x775740: str             x0, [SP]
    // 0x775744: r0 = _interpolate()
    //     0x775744: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x775748: str             x0, [SP]
    // 0x77574c: ldur            x1, [fp, #-0x18]
    // 0x775750: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x775750: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x775754: r0 = writeln()
    //     0x775754: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0x775758: r16 = "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x775758: add             x16, PP, #9, lsl #12  ; [pp+0x9920] "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x77575c: ldr             x16, [x16, #0x920]
    // 0x775760: str             x16, [SP]
    // 0x775764: ldur            x1, [fp, #-0x18]
    // 0x775768: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x775768: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x77576c: r0 = writeln()
    //     0x77576c: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0x775770: r16 = "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x775770: add             x16, PP, #9, lsl #12  ; [pp+0x9928] "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x775774: ldr             x16, [x16, #0x928]
    // 0x775778: str             x16, [SP]
    // 0x77577c: ldur            x1, [fp, #-0x18]
    // 0x775780: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x775780: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x775784: r0 = writeln()
    //     0x775784: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0x775788: ldur            x16, [fp, #-0x18]
    // 0x77578c: str             x16, [SP]
    // 0x775790: r0 = toString()
    //     0x775790: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x775794: LeaveFrame
    //     0x775794: mov             SP, fp
    //     0x775798: ldp             fp, lr, [SP], #0x10
    // 0x77579c: ret
    //     0x77579c: ret             
    // 0x7757a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7757a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7757a4: b               #0x7755f4
  }
  factory _ DioException.receiveTimeout(/* No info */) {
    // ** addr: 0x77ba98, size: 0xb8
    // 0x77ba98: EnterFrame
    //     0x77ba98: stp             fp, lr, [SP, #-0x10]!
    //     0x77ba9c: mov             fp, SP
    // 0x77baa0: AllocStack(0x30)
    //     0x77baa0: sub             SP, SP, #0x30
    // 0x77baa4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x77baa4: mov             x0, x2
    //     0x77baa8: stur            x2, [fp, #-8]
    //     0x77baac: stur            x3, [fp, #-0x10]
    // 0x77bab0: CheckStackOverflow
    //     0x77bab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bab4: cmp             SP, x16
    //     0x77bab8: b.ls            #0x77bb48
    // 0x77babc: r1 = Null
    //     0x77babc: mov             x1, NULL
    // 0x77bac0: r2 = 10
    //     0x77bac0: movz            x2, #0xa
    // 0x77bac4: r0 = AllocateArray()
    //     0x77bac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77bac8: r16 = "The request took longer than "
    //     0x77bac8: add             x16, PP, #9, lsl #12  ; [pp+0x9e68] "The request took longer than "
    //     0x77bacc: ldr             x16, [x16, #0xe68]
    // 0x77bad0: StoreField: r0->field_f = r16
    //     0x77bad0: stur            w16, [x0, #0xf]
    // 0x77bad4: ldur            x1, [fp, #-0x10]
    // 0x77bad8: StoreField: r0->field_13 = r1
    //     0x77bad8: stur            w1, [x0, #0x13]
    // 0x77badc: r16 = " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x77badc: add             x16, PP, #9, lsl #12  ; [pp+0x9e70] " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x77bae0: ldr             x16, [x16, #0xe70]
    // 0x77bae4: ArrayStore: r0[0] = r16  ; List_4
    //     0x77bae4: stur            w16, [x0, #0x17]
    // 0x77bae8: StoreField: r0->field_1b = r1
    //     0x77bae8: stur            w1, [x0, #0x1b]
    // 0x77baec: r16 = " or improve the response time of the server."
    //     0x77baec: add             x16, PP, #9, lsl #12  ; [pp+0x9e78] " or improve the response time of the server."
    //     0x77baf0: ldr             x16, [x16, #0xe78]
    // 0x77baf4: StoreField: r0->field_1f = r16
    //     0x77baf4: stur            w16, [x0, #0x1f]
    // 0x77baf8: str             x0, [SP]
    // 0x77bafc: r0 = _interpolate()
    //     0x77bafc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x77bb00: stur            x0, [fp, #-0x10]
    // 0x77bb04: r0 = DioException()
    //     0x77bb04: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x77bb08: stur            x0, [fp, #-0x18]
    // 0x77bb0c: r16 = Instance_DioExceptionType
    //     0x77bb0c: add             x16, PP, #9, lsl #12  ; [pp+0x9e80] Obj!DioExceptionType@ea4791
    //     0x77bb10: ldr             x16, [x16, #0xe80]
    // 0x77bb14: stp             NULL, x16, [SP, #8]
    // 0x77bb18: ldur            x16, [fp, #-0x10]
    // 0x77bb1c: str             x16, [SP]
    // 0x77bb20: mov             x1, x0
    // 0x77bb24: ldur            x3, [fp, #-8]
    // 0x77bb28: r2 = Null
    //     0x77bb28: mov             x2, NULL
    // 0x77bb2c: r4 = const [0, 0x6, 0x3, 0x3, message, 0x5, response, 0x4, type, 0x3, null]
    //     0x77bb2c: add             x4, PP, #9, lsl #12  ; [pp+0x98c0] List(11) [0, 0x6, 0x3, 0x3, "message", 0x5, "response", 0x4, "type", 0x3, Null]
    //     0x77bb30: ldr             x4, [x4, #0x8c0]
    // 0x77bb34: r0 = DioException()
    //     0x77bb34: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x77bb38: ldur            x0, [fp, #-0x18]
    // 0x77bb3c: LeaveFrame
    //     0x77bb3c: mov             SP, fp
    //     0x77bb40: ldp             fp, lr, [SP], #0x10
    // 0x77bb44: ret
    //     0x77bb44: ret             
    // 0x77bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bb4c: b               #0x77babc
  }
  factory _ DioException.connectionTimeout(/* No info */) {
    // ** addr: 0x77ce5c, size: 0xf4
    // 0x77ce5c: EnterFrame
    //     0x77ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0x77ce60: mov             fp, SP
    // 0x77ce64: AllocStack(0x38)
    //     0x77ce64: sub             SP, SP, #0x38
    // 0x77ce68: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic error = Null /* r4, fp-0x8 */})
    //     0x77ce68: mov             x0, x2
    //     0x77ce6c: stur            x2, [fp, #-0x10]
    //     0x77ce70: stur            x3, [fp, #-0x18]
    //     0x77ce74: ldur            w1, [x4, #0x13]
    //     0x77ce78: ldur            w2, [x4, #0x1f]
    //     0x77ce7c: add             x2, x2, HEAP, lsl #32
    //     0x77ce80: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x77ce84: cmp             w2, w16
    //     0x77ce88: b.ne            #0x77cea8
    //     0x77ce8c: ldur            w2, [x4, #0x23]
    //     0x77ce90: add             x2, x2, HEAP, lsl #32
    //     0x77ce94: sub             w4, w1, w2
    //     0x77ce98: add             x1, fp, w4, sxtw #2
    //     0x77ce9c: ldr             x1, [x1, #8]
    //     0x77cea0: mov             x4, x1
    //     0x77cea4: b               #0x77ceac
    //     0x77cea8: mov             x4, NULL
    //     0x77ceac: stur            x4, [fp, #-8]
    // 0x77ceb0: CheckStackOverflow
    //     0x77ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ceb4: cmp             SP, x16
    //     0x77ceb8: b.ls            #0x77cf48
    // 0x77cebc: r1 = Null
    //     0x77cebc: mov             x1, NULL
    // 0x77cec0: r2 = 10
    //     0x77cec0: movz            x2, #0xa
    // 0x77cec4: r0 = AllocateArray()
    //     0x77cec4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77cec8: r16 = "The request connection took longer than "
    //     0x77cec8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1e0] "The request connection took longer than "
    //     0x77cecc: ldr             x16, [x16, #0x1e0]
    // 0x77ced0: StoreField: r0->field_f = r16
    //     0x77ced0: stur            w16, [x0, #0xf]
    // 0x77ced4: ldur            x1, [fp, #-0x18]
    // 0x77ced8: StoreField: r0->field_13 = r1
    //     0x77ced8: stur            w1, [x0, #0x13]
    // 0x77cedc: r16 = " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x77cedc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1e8] " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x77cee0: ldr             x16, [x16, #0x1e8]
    // 0x77cee4: ArrayStore: r0[0] = r16  ; List_4
    //     0x77cee4: stur            w16, [x0, #0x17]
    // 0x77cee8: StoreField: r0->field_1b = r1
    //     0x77cee8: stur            w1, [x0, #0x1b]
    // 0x77ceec: r16 = " or improve the response time of the server."
    //     0x77ceec: add             x16, PP, #9, lsl #12  ; [pp+0x9e78] " or improve the response time of the server."
    //     0x77cef0: ldr             x16, [x16, #0xe78]
    // 0x77cef4: StoreField: r0->field_1f = r16
    //     0x77cef4: stur            w16, [x0, #0x1f]
    // 0x77cef8: str             x0, [SP]
    // 0x77cefc: r0 = _interpolate()
    //     0x77cefc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x77cf00: stur            x0, [fp, #-0x18]
    // 0x77cf04: r0 = DioException()
    //     0x77cf04: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x77cf08: stur            x0, [fp, #-0x20]
    // 0x77cf0c: r16 = Instance_DioExceptionType
    //     0x77cf0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1f0] Obj!DioExceptionType@ea47b1
    //     0x77cf10: ldr             x16, [x16, #0x1f0]
    // 0x77cf14: stp             NULL, x16, [SP, #8]
    // 0x77cf18: ldur            x16, [fp, #-0x18]
    // 0x77cf1c: str             x16, [SP]
    // 0x77cf20: mov             x1, x0
    // 0x77cf24: ldur            x2, [fp, #-8]
    // 0x77cf28: ldur            x3, [fp, #-0x10]
    // 0x77cf2c: r4 = const [0, 0x6, 0x3, 0x3, message, 0x5, response, 0x4, type, 0x3, null]
    //     0x77cf2c: add             x4, PP, #9, lsl #12  ; [pp+0x98c0] List(11) [0, 0x6, 0x3, 0x3, "message", 0x5, "response", 0x4, "type", 0x3, Null]
    //     0x77cf30: ldr             x4, [x4, #0x8c0]
    // 0x77cf34: r0 = DioException()
    //     0x77cf34: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x77cf38: ldur            x0, [fp, #-0x20]
    // 0x77cf3c: LeaveFrame
    //     0x77cf3c: mov             SP, fp
    //     0x77cf40: ldp             fp, lr, [SP], #0x10
    // 0x77cf44: ret
    //     0x77cf44: ret             
    // 0x77cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77cf48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77cf4c: b               #0x77cebc
  }
  factory _ DioException.connectionError(/* No info */) {
    // ** addr: 0x77cf50, size: 0xf4
    // 0x77cf50: EnterFrame
    //     0x77cf50: stp             fp, lr, [SP, #-0x10]!
    //     0x77cf54: mov             fp, SP
    // 0x77cf58: AllocStack(0x48)
    //     0x77cf58: sub             SP, SP, #0x48
    // 0x77cf5c: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, {dynamic stackTrace = Null /* r4, fp-0x8 */})
    //     0x77cf5c: mov             x0, x3
    //     0x77cf60: stur            x3, [fp, #-0x18]
    //     0x77cf64: mov             x3, x5
    //     0x77cf68: stur            x5, [fp, #-0x20]
    //     0x77cf6c: mov             x5, x2
    //     0x77cf70: stur            x2, [fp, #-0x10]
    //     0x77cf74: ldur            w1, [x4, #0x13]
    //     0x77cf78: ldur            w2, [x4, #0x1f]
    //     0x77cf7c: add             x2, x2, HEAP, lsl #32
    //     0x77cf80: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x77cf84: cmp             w2, w16
    //     0x77cf88: b.ne            #0x77cfa8
    //     0x77cf8c: ldur            w2, [x4, #0x23]
    //     0x77cf90: add             x2, x2, HEAP, lsl #32
    //     0x77cf94: sub             w4, w1, w2
    //     0x77cf98: add             x1, fp, w4, sxtw #2
    //     0x77cf9c: ldr             x1, [x1, #8]
    //     0x77cfa0: mov             x4, x1
    //     0x77cfa4: b               #0x77cfac
    //     0x77cfa8: mov             x4, NULL
    //     0x77cfac: stur            x4, [fp, #-8]
    // 0x77cfb0: CheckStackOverflow
    //     0x77cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77cfb4: cmp             SP, x16
    //     0x77cfb8: b.ls            #0x77d03c
    // 0x77cfbc: r1 = Null
    //     0x77cfbc: mov             x1, NULL
    // 0x77cfc0: r2 = 6
    //     0x77cfc0: movz            x2, #0x6
    // 0x77cfc4: r0 = AllocateArray()
    //     0x77cfc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77cfc8: r16 = "The connection errored: "
    //     0x77cfc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1f8] "The connection errored: "
    //     0x77cfcc: ldr             x16, [x16, #0x1f8]
    // 0x77cfd0: StoreField: r0->field_f = r16
    //     0x77cfd0: stur            w16, [x0, #0xf]
    // 0x77cfd4: ldur            x1, [fp, #-0x18]
    // 0x77cfd8: StoreField: r0->field_13 = r1
    //     0x77cfd8: stur            w1, [x0, #0x13]
    // 0x77cfdc: r16 = " This indicates an error which most likely cannot be solved by the library."
    //     0x77cfdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa200] " This indicates an error which most likely cannot be solved by the library."
    //     0x77cfe0: ldr             x16, [x16, #0x200]
    // 0x77cfe4: ArrayStore: r0[0] = r16  ; List_4
    //     0x77cfe4: stur            w16, [x0, #0x17]
    // 0x77cfe8: str             x0, [SP]
    // 0x77cfec: r0 = _interpolate()
    //     0x77cfec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x77cff0: stur            x0, [fp, #-0x18]
    // 0x77cff4: r0 = DioException()
    //     0x77cff4: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x77cff8: stur            x0, [fp, #-0x28]
    // 0x77cffc: r16 = Instance_DioExceptionType
    //     0x77cffc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa208] Obj!DioExceptionType@ea47d1
    //     0x77d000: ldr             x16, [x16, #0x208]
    // 0x77d004: ldur            lr, [fp, #-0x18]
    // 0x77d008: stp             lr, x16, [SP, #0x10]
    // 0x77d00c: ldur            x16, [fp, #-8]
    // 0x77d010: stp             x16, NULL, [SP]
    // 0x77d014: mov             x1, x0
    // 0x77d018: ldur            x2, [fp, #-0x10]
    // 0x77d01c: ldur            x3, [fp, #-0x20]
    // 0x77d020: r4 = const [0, 0x7, 0x4, 0x3, message, 0x4, response, 0x5, stackTrace, 0x6, type, 0x3, null]
    //     0x77d020: add             x4, PP, #0xa, lsl #12  ; [pp+0xa210] List(13) [0, 0x7, 0x4, 0x3, "message", 0x4, "response", 0x5, "stackTrace", 0x6, "type", 0x3, Null]
    //     0x77d024: ldr             x4, [x4, #0x210]
    // 0x77d028: r0 = DioException()
    //     0x77d028: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x77d02c: ldur            x0, [fp, #-0x28]
    // 0x77d030: LeaveFrame
    //     0x77d030: mov             SP, fp
    //     0x77d034: ldp             fp, lr, [SP], #0x10
    // 0x77d038: ret
    //     0x77d038: ret             
    // 0x77d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d040: b               #0x77cfbc
  }
  factory _ DioException.sendTimeout(/* No info */) {
    // ** addr: 0x798100, size: 0xc0
    // 0x798100: EnterFrame
    //     0x798100: stp             fp, lr, [SP, #-0x10]!
    //     0x798104: mov             fp, SP
    // 0x798108: AllocStack(0x30)
    //     0x798108: sub             SP, SP, #0x30
    // 0x79810c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x79810c: mov             x3, x2
    //     0x798110: stur            x2, [fp, #-8]
    // 0x798114: CheckStackOverflow
    //     0x798114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798118: cmp             SP, x16
    //     0x79811c: b.ls            #0x7981b8
    // 0x798120: r1 = Null
    //     0x798120: mov             x1, NULL
    // 0x798124: r2 = 10
    //     0x798124: movz            x2, #0xa
    // 0x798128: r0 = AllocateArray()
    //     0x798128: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79812c: r16 = "The request took longer than "
    //     0x79812c: add             x16, PP, #9, lsl #12  ; [pp+0x9e68] "The request took longer than "
    //     0x798130: ldr             x16, [x16, #0xe68]
    // 0x798134: StoreField: r0->field_f = r16
    //     0x798134: stur            w16, [x0, #0xf]
    // 0x798138: r16 = Instance_Duration
    //     0x798138: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x79813c: ldr             x16, [x16, #0xc8]
    // 0x798140: StoreField: r0->field_13 = r16
    //     0x798140: stur            w16, [x0, #0x13]
    // 0x798144: r16 = " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0x798144: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0d0] " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0x798148: ldr             x16, [x16, #0xd0]
    // 0x79814c: ArrayStore: r0[0] = r16  ; List_4
    //     0x79814c: stur            w16, [x0, #0x17]
    // 0x798150: r16 = Instance_Duration
    //     0x798150: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x798154: ldr             x16, [x16, #0xc8]
    // 0x798158: StoreField: r0->field_1b = r16
    //     0x798158: stur            w16, [x0, #0x1b]
    // 0x79815c: r16 = " or improve the response time of the server."
    //     0x79815c: add             x16, PP, #9, lsl #12  ; [pp+0x9e78] " or improve the response time of the server."
    //     0x798160: ldr             x16, [x16, #0xe78]
    // 0x798164: StoreField: r0->field_1f = r16
    //     0x798164: stur            w16, [x0, #0x1f]
    // 0x798168: str             x0, [SP]
    // 0x79816c: r0 = _interpolate()
    //     0x79816c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x798170: stur            x0, [fp, #-0x10]
    // 0x798174: r0 = DioException()
    //     0x798174: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x798178: stur            x0, [fp, #-0x18]
    // 0x79817c: r16 = Instance_DioExceptionType
    //     0x79817c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0d8] Obj!DioExceptionType@ea47f1
    //     0x798180: ldr             x16, [x16, #0xd8]
    // 0x798184: stp             NULL, x16, [SP, #8]
    // 0x798188: ldur            x16, [fp, #-0x10]
    // 0x79818c: str             x16, [SP]
    // 0x798190: mov             x1, x0
    // 0x798194: ldur            x3, [fp, #-8]
    // 0x798198: r2 = Null
    //     0x798198: mov             x2, NULL
    // 0x79819c: r4 = const [0, 0x6, 0x3, 0x3, message, 0x5, response, 0x4, type, 0x3, null]
    //     0x79819c: add             x4, PP, #9, lsl #12  ; [pp+0x98c0] List(11) [0, 0x6, 0x3, 0x3, "message", 0x5, "response", 0x4, "type", 0x3, Null]
    //     0x7981a0: ldr             x4, [x4, #0x8c0]
    // 0x7981a4: r0 = DioException()
    //     0x7981a4: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x7981a8: ldur            x0, [fp, #-0x18]
    // 0x7981ac: LeaveFrame
    //     0x7981ac: mov             SP, fp
    //     0x7981b0: ldp             fp, lr, [SP], #0x10
    // 0x7981b4: ret
    //     0x7981b4: ret             
    // 0x7981b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7981b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7981bc: b               #0x798120
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8db70, size: 0x80
    // 0xe8db70: EnterFrame
    //     0xe8db70: stp             fp, lr, [SP, #-0x10]!
    //     0xe8db74: mov             fp, SP
    // 0xe8db78: AllocStack(0x50)
    //     0xe8db78: sub             SP, SP, #0x50
    // 0xe8db7c: CheckStackOverflow
    //     0xe8db7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8db80: cmp             SP, x16
    //     0xe8db84: b.ls            #0xe8dbe8
    // 0xe8db88: r0 = LoadStaticField(0xb28)
    //     0xe8db88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8db8c: ldr             x0, [x0, #0x1650]
    // 0xe8db90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8db94: cmp             w0, w16
    // 0xe8db98: b.ne            #0xe8dba8
    // 0xe8db9c: r2 = readableStringBuilder
    //     0xe8db9c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a660] Field <DioException.readableStringBuilder>: static late (offset: 0xb28)
    //     0xe8dba0: ldr             x2, [x2, #0x660]
    // 0xe8dba4: r0 = InitLateStaticField()
    //     0xe8dba4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe8dba8: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0xe8dba8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a668] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0x6fb704dbf0)
    //     0xe8dbac: ldr             x0, [x0, #0x668]
    // 0xe8dbb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe8dbb0: ldur            w2, [x0, #0x17]
    // 0xe8dbb4: DecompressPointer r2
    //     0xe8dbb4: add             x2, x2, HEAP, lsl #32
    // 0xe8dbb8: ldr             x1, [fp, #0x10]
    // 0xe8dbbc: stur            x2, [fp, #-0x50]
    // 0xe8dbc0: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xe8dbc0: bl              #0xe8dc20  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xe8dbc4: LeaveFrame
    //     0xe8dbc4: mov             SP, fp
    //     0xe8dbc8: ldp             fp, lr, [SP], #0x10
    // 0xe8dbcc: ret
    //     0xe8dbcc: ret             
    // 0xe8dbd0: sub             SP, fp, #0x50
    // 0xe8dbd4: ldr             x1, [fp, #0x10]
    // 0xe8dbd8: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xe8dbd8: bl              #0xe8dc20  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xe8dbdc: LeaveFrame
    //     0xe8dbdc: mov             SP, fp
    //     0xe8dbe0: ldp             fp, lr, [SP], #0x10
    // 0xe8dbe4: ret
    //     0xe8dbe4: ret             
    // 0xe8dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dbe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dbec: b               #0xe8db88
  }
  static (dynamic, DioException) => String readableStringBuilder() {
    // ** addr: 0xe8ddcc, size: 0xc
    // 0xe8ddcc: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0xe8ddcc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a668] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0x6fb704dbf0)
    //     0xe8ddd0: ldr             x0, [x0, #0x668]
    // 0xe8ddd4: ret
    //     0xe8ddd4: ret             
  }
  factory _ DioException.requestCancelled(/* No info */) {
    // ** addr: 0xfb53dc, size: 0x78
    // 0xfb53dc: EnterFrame
    //     0xfb53dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb53e0: mov             fp, SP
    // 0xfb53e4: AllocStack(0x38)
    //     0xfb53e4: sub             SP, SP, #0x38
    // 0xfb53e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfb53e8: mov             x0, x2
    //     0xfb53ec: stur            x2, [fp, #-8]
    //     0xfb53f0: stur            x3, [fp, #-0x10]
    // 0xfb53f4: CheckStackOverflow
    //     0xfb53f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb53f8: cmp             SP, x16
    //     0xfb53fc: b.ls            #0xfb544c
    // 0xfb5400: r0 = DioException()
    //     0xfb5400: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xfb5404: stur            x0, [fp, #-0x18]
    // 0xfb5408: r16 = Instance_DioExceptionType
    //     0xfb5408: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!DioExceptionType@ea4751
    //     0xfb540c: ldr             x16, [x16, #0x760]
    // 0xfb5410: stp             NULL, x16, [SP, #0x10]
    // 0xfb5414: ldur            x16, [fp, #-0x10]
    // 0xfb5418: r30 = "The request was manually cancelled by the user."
    //     0xfb5418: add             lr, PP, #0x50, lsl #12  ; [pp+0x50998] "The request was manually cancelled by the user."
    //     0xfb541c: ldr             lr, [lr, #0x998]
    // 0xfb5420: stp             lr, x16, [SP]
    // 0xfb5424: mov             x1, x0
    // 0xfb5428: ldur            x3, [fp, #-8]
    // 0xfb542c: r2 = Null
    //     0xfb542c: mov             x2, NULL
    // 0xfb5430: r4 = const [0, 0x7, 0x4, 0x3, message, 0x6, response, 0x4, stackTrace, 0x5, type, 0x3, null]
    //     0xfb5430: add             x4, PP, #0x50, lsl #12  ; [pp+0x509a0] List(13) [0, 0x7, 0x4, 0x3, "message", 0x6, "response", 0x4, "stackTrace", 0x5, "type", 0x3, Null]
    //     0xfb5434: ldr             x4, [x4, #0x9a0]
    // 0xfb5438: r0 = DioException()
    //     0xfb5438: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xfb543c: ldur            x0, [fp, #-0x18]
    // 0xfb5440: LeaveFrame
    //     0xfb5440: mov             SP, fp
    //     0xfb5444: ldp             fp, lr, [SP], #0x10
    // 0xfb5448: ret
    //     0xfb5448: ret             
    // 0xfb544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb544c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5450: b               #0xfb5400
  }
}

// class id: 7507, size: 0x14, field offset: 0x14
enum DioExceptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebaffc, size: 0x64
    // 0xebaffc: EnterFrame
    //     0xebaffc: stp             fp, lr, [SP, #-0x10]!
    //     0xebb000: mov             fp, SP
    // 0xebb004: AllocStack(0x10)
    //     0xebb004: sub             SP, SP, #0x10
    // 0xebb008: SetupParameters(DioExceptionType this /* r1 => r0, fp-0x8 */)
    //     0xebb008: mov             x0, x1
    //     0xebb00c: stur            x1, [fp, #-8]
    // 0xebb010: CheckStackOverflow
    //     0xebb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb014: cmp             SP, x16
    //     0xebb018: b.ls            #0xebb058
    // 0xebb01c: r1 = Null
    //     0xebb01c: mov             x1, NULL
    // 0xebb020: r2 = 4
    //     0xebb020: movz            x2, #0x4
    // 0xebb024: r0 = AllocateArray()
    //     0xebb024: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb028: r16 = "DioExceptionType."
    //     0xebb028: add             x16, PP, #0x21, lsl #12  ; [pp+0x21518] "DioExceptionType."
    //     0xebb02c: ldr             x16, [x16, #0x518]
    // 0xebb030: StoreField: r0->field_f = r16
    //     0xebb030: stur            w16, [x0, #0xf]
    // 0xebb034: ldur            x1, [fp, #-8]
    // 0xebb038: LoadField: r2 = r1->field_f
    //     0xebb038: ldur            w2, [x1, #0xf]
    // 0xebb03c: DecompressPointer r2
    //     0xebb03c: add             x2, x2, HEAP, lsl #32
    // 0xebb040: StoreField: r0->field_13 = r2
    //     0xebb040: stur            w2, [x0, #0x13]
    // 0xebb044: str             x0, [SP]
    // 0xebb048: r0 = _interpolate()
    //     0xebb048: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb04c: LeaveFrame
    //     0xebb04c: mov             SP, fp
    //     0xebb050: ldp             fp, lr, [SP], #0x10
    // 0xebb054: ret
    //     0xebb054: ret             
    // 0xebb058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb05c: b               #0xebb01c
  }
}
