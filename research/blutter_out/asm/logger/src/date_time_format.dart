// lib: , url: package:logger/src/date_time_format.dart

// class id: 1049793, size: 0x8
class :: {
}

// class id: 1138, size: 0x8, field offset: 0x8
abstract class DateTimeFormat extends Object {

  [closure] static String _none(dynamic, DateTime) {
    // ** addr: 0x6f9658, size: 0x30
    // 0x6f9658: EnterFrame
    //     0x6f9658: stp             fp, lr, [SP, #-0x10]!
    //     0x6f965c: mov             fp, SP
    // 0x6f9660: CheckStackOverflow
    //     0x6f9660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9664: cmp             SP, x16
    //     0x6f9668: b.ls            #0x6f9680
    // 0x6f966c: ldr             x1, [fp, #0x10]
    // 0x6f9670: r0 = scale()
    //     0x6f9670: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x6f9674: LeaveFrame
    //     0x6f9674: mov             SP, fp
    //     0x6f9678: ldp             fp, lr, [SP], #0x10
    // 0x6f967c: ret
    //     0x6f967c: ret             
    // 0x6f9680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9684: b               #0x6f966c
  }
  [closure] static String _onlyTimeAndSinceStart(dynamic, DateTime) {
    // ** addr: 0x6f989c, size: 0x30
    // 0x6f989c: EnterFrame
    //     0x6f989c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f98a0: mov             fp, SP
    // 0x6f98a4: CheckStackOverflow
    //     0x6f98a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f98a8: cmp             SP, x16
    //     0x6f98ac: b.ls            #0x6f98c4
    // 0x6f98b0: ldr             x1, [fp, #0x10]
    // 0x6f98b4: r0 = _onlyTimeAndSinceStart()
    //     0x6f98b4: bl              #0x6f98cc  ; [package:logger/src/date_time_format.dart] DateTimeFormat::_onlyTimeAndSinceStart
    // 0x6f98b8: LeaveFrame
    //     0x6f98b8: mov             SP, fp
    //     0x6f98bc: ldp             fp, lr, [SP], #0x10
    // 0x6f98c0: ret
    //     0x6f98c0: ret             
    // 0x6f98c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f98c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f98c8: b               #0x6f98b0
  }
  static _ _onlyTimeAndSinceStart(/* No info */) {
    // ** addr: 0x6f98cc, size: 0xa0
    // 0x6f98cc: EnterFrame
    //     0x6f98cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f98d0: mov             fp, SP
    // 0x6f98d4: AllocStack(0x18)
    //     0x6f98d4: sub             SP, SP, #0x18
    // 0x6f98d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6f98d8: mov             x0, x1
    //     0x6f98dc: stur            x1, [fp, #-8]
    // 0x6f98e0: CheckStackOverflow
    //     0x6f98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f98e4: cmp             SP, x16
    //     0x6f98e8: b.ls            #0x6f9960
    // 0x6f98ec: r2 = LoadStaticField(0x13e4)
    //     0x6f98ec: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6f98f0: ldr             x2, [x2, #0x27c8]
    // 0x6f98f4: cmp             w2, NULL
    // 0x6f98f8: b.eq            #0x6f9968
    // 0x6f98fc: mov             x1, x0
    // 0x6f9900: r0 = difference()
    //     0x6f9900: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x6f9904: str             x0, [SP]
    // 0x6f9908: r0 = toString()
    //     0x6f9908: bl              #0xe60a00  ; [dart:core] Duration::toString
    // 0x6f990c: ldur            x1, [fp, #-8]
    // 0x6f9910: stur            x0, [fp, #-8]
    // 0x6f9914: r0 = _onlyTime()
    //     0x6f9914: bl              #0x6f996c  ; [package:logger/src/date_time_format.dart] DateTimeFormat::_onlyTime
    // 0x6f9918: r1 = Null
    //     0x6f9918: mov             x1, NULL
    // 0x6f991c: r2 = 8
    //     0x6f991c: movz            x2, #0x8
    // 0x6f9920: stur            x0, [fp, #-0x10]
    // 0x6f9924: r0 = AllocateArray()
    //     0x6f9924: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9928: mov             x1, x0
    // 0x6f992c: ldur            x0, [fp, #-0x10]
    // 0x6f9930: StoreField: r1->field_f = r0
    //     0x6f9930: stur            w0, [x1, #0xf]
    // 0x6f9934: r16 = " (+"
    //     0x6f9934: ldr             x16, [PP, #0x6290]  ; [pp+0x6290] " (+"
    // 0x6f9938: StoreField: r1->field_13 = r16
    //     0x6f9938: stur            w16, [x1, #0x13]
    // 0x6f993c: ldur            x0, [fp, #-8]
    // 0x6f9940: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f9940: stur            w0, [x1, #0x17]
    // 0x6f9944: r16 = ")"
    //     0x6f9944: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x6f9948: StoreField: r1->field_1b = r16
    //     0x6f9948: stur            w16, [x1, #0x1b]
    // 0x6f994c: str             x1, [SP]
    // 0x6f9950: r0 = _interpolate()
    //     0x6f9950: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9954: LeaveFrame
    //     0x6f9954: mov             SP, fp
    //     0x6f9958: ldp             fp, lr, [SP], #0x10
    // 0x6f995c: ret
    //     0x6f995c: ret             
    // 0x6f9960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9964: b               #0x6f98ec
    // 0x6f9968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f9968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _onlyTime(/* No info */) {
    // ** addr: 0x6f996c, size: 0x2c4
    // 0x6f996c: EnterFrame
    //     0x6f996c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9970: mov             fp, SP
    // 0x6f9974: AllocStack(0x30)
    //     0x6f9974: sub             SP, SP, #0x30
    // 0x6f9978: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6f9978: mov             x0, x1
    //     0x6f997c: stur            x1, [fp, #-8]
    // 0x6f9980: CheckStackOverflow
    //     0x6f9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9984: cmp             SP, x16
    //     0x6f9988: b.ls            #0x6f9c28
    // 0x6f998c: mov             x1, x0
    // 0x6f9990: r0 = hour()
    //     0x6f9990: bl              #0x6fa5f4  ; [dart:core] DateTime::hour
    // 0x6f9994: mov             x3, x0
    // 0x6f9998: stur            x3, [fp, #-0x10]
    // 0x6f999c: cmp             x3, #0xa
    // 0x6f99a0: b.lt            #0x6f99c4
    // 0x6f99a4: r0 = BoxInt64Instr(r3)
    //     0x6f99a4: sbfiz           x0, x3, #1, #0x1f
    //     0x6f99a8: cmp             x3, x0, asr #1
    //     0x6f99ac: b.eq            #0x6f99b8
    //     0x6f99b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f99b4: stur            x3, [x0, #7]
    // 0x6f99b8: str             x0, [SP]
    // 0x6f99bc: r0 = _interpolateSingle()
    //     0x6f99bc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6f99c0: b               #0x6f9a00
    // 0x6f99c4: r1 = Null
    //     0x6f99c4: mov             x1, NULL
    // 0x6f99c8: r2 = 4
    //     0x6f99c8: movz            x2, #0x4
    // 0x6f99cc: r0 = AllocateArray()
    //     0x6f99cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f99d0: mov             x2, x0
    // 0x6f99d4: r16 = "0"
    //     0x6f99d4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x6f99d8: StoreField: r2->field_f = r16
    //     0x6f99d8: stur            w16, [x2, #0xf]
    // 0x6f99dc: ldur            x3, [fp, #-0x10]
    // 0x6f99e0: r0 = BoxInt64Instr(r3)
    //     0x6f99e0: sbfiz           x0, x3, #1, #0x1f
    //     0x6f99e4: cmp             x3, x0, asr #1
    //     0x6f99e8: b.eq            #0x6f99f4
    //     0x6f99ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f99f0: stur            x3, [x0, #7]
    // 0x6f99f4: StoreField: r2->field_13 = r0
    //     0x6f99f4: stur            w0, [x2, #0x13]
    // 0x6f99f8: str             x2, [SP]
    // 0x6f99fc: r0 = _interpolate()
    //     0x6f99fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9a00: ldur            x1, [fp, #-8]
    // 0x6f9a04: stur            x0, [fp, #-0x18]
    // 0x6f9a08: r0 = minute()
    //     0x6f9a08: bl              #0x6fa598  ; [dart:core] DateTime::minute
    // 0x6f9a0c: mov             x3, x0
    // 0x6f9a10: stur            x3, [fp, #-0x10]
    // 0x6f9a14: cmp             x3, #0xa
    // 0x6f9a18: b.lt            #0x6f9a3c
    // 0x6f9a1c: r0 = BoxInt64Instr(r3)
    //     0x6f9a1c: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9a20: cmp             x3, x0, asr #1
    //     0x6f9a24: b.eq            #0x6f9a30
    //     0x6f9a28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9a2c: stur            x3, [x0, #7]
    // 0x6f9a30: str             x0, [SP]
    // 0x6f9a34: r0 = _interpolateSingle()
    //     0x6f9a34: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6f9a38: b               #0x6f9a78
    // 0x6f9a3c: r1 = Null
    //     0x6f9a3c: mov             x1, NULL
    // 0x6f9a40: r2 = 4
    //     0x6f9a40: movz            x2, #0x4
    // 0x6f9a44: r0 = AllocateArray()
    //     0x6f9a44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9a48: mov             x2, x0
    // 0x6f9a4c: r16 = "0"
    //     0x6f9a4c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x6f9a50: StoreField: r2->field_f = r16
    //     0x6f9a50: stur            w16, [x2, #0xf]
    // 0x6f9a54: ldur            x3, [fp, #-0x10]
    // 0x6f9a58: r0 = BoxInt64Instr(r3)
    //     0x6f9a58: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9a5c: cmp             x3, x0, asr #1
    //     0x6f9a60: b.eq            #0x6f9a6c
    //     0x6f9a64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9a68: stur            x3, [x0, #7]
    // 0x6f9a6c: StoreField: r2->field_13 = r0
    //     0x6f9a6c: stur            w0, [x2, #0x13]
    // 0x6f9a70: str             x2, [SP]
    // 0x6f9a74: r0 = _interpolate()
    //     0x6f9a74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9a78: ldur            x1, [fp, #-8]
    // 0x6f9a7c: stur            x0, [fp, #-0x20]
    // 0x6f9a80: r0 = second()
    //     0x6f9a80: bl              #0x6fa53c  ; [dart:core] DateTime::second
    // 0x6f9a84: mov             x3, x0
    // 0x6f9a88: stur            x3, [fp, #-0x10]
    // 0x6f9a8c: cmp             x3, #0xa
    // 0x6f9a90: b.lt            #0x6f9ab4
    // 0x6f9a94: r0 = BoxInt64Instr(r3)
    //     0x6f9a94: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9a98: cmp             x3, x0, asr #1
    //     0x6f9a9c: b.eq            #0x6f9aa8
    //     0x6f9aa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9aa4: stur            x3, [x0, #7]
    // 0x6f9aa8: str             x0, [SP]
    // 0x6f9aac: r0 = _interpolateSingle()
    //     0x6f9aac: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6f9ab0: b               #0x6f9af0
    // 0x6f9ab4: r1 = Null
    //     0x6f9ab4: mov             x1, NULL
    // 0x6f9ab8: r2 = 4
    //     0x6f9ab8: movz            x2, #0x4
    // 0x6f9abc: r0 = AllocateArray()
    //     0x6f9abc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9ac0: mov             x2, x0
    // 0x6f9ac4: r16 = "0"
    //     0x6f9ac4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x6f9ac8: StoreField: r2->field_f = r16
    //     0x6f9ac8: stur            w16, [x2, #0xf]
    // 0x6f9acc: ldur            x3, [fp, #-0x10]
    // 0x6f9ad0: r0 = BoxInt64Instr(r3)
    //     0x6f9ad0: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9ad4: cmp             x3, x0, asr #1
    //     0x6f9ad8: b.eq            #0x6f9ae4
    //     0x6f9adc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9ae0: stur            x3, [x0, #7]
    // 0x6f9ae4: StoreField: r2->field_13 = r0
    //     0x6f9ae4: stur            w0, [x2, #0x13]
    // 0x6f9ae8: str             x2, [SP]
    // 0x6f9aec: r0 = _interpolate()
    //     0x6f9aec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9af0: ldur            x1, [fp, #-8]
    // 0x6f9af4: stur            x0, [fp, #-0x28]
    // 0x6f9af8: r0 = millisecond()
    //     0x6f9af8: bl              #0x6f9c30  ; [dart:core] DateTime::millisecond
    // 0x6f9afc: mov             x3, x0
    // 0x6f9b00: stur            x3, [fp, #-0x10]
    // 0x6f9b04: cmp             x3, #0x64
    // 0x6f9b08: b.lt            #0x6f9b30
    // 0x6f9b0c: r0 = BoxInt64Instr(r3)
    //     0x6f9b0c: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9b10: cmp             x3, x0, asr #1
    //     0x6f9b14: b.eq            #0x6f9b20
    //     0x6f9b18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9b1c: stur            x3, [x0, #7]
    // 0x6f9b20: str             x0, [SP]
    // 0x6f9b24: r0 = _interpolateSingle()
    //     0x6f9b24: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6f9b28: mov             x5, x0
    // 0x6f9b2c: b               #0x6f9bbc
    // 0x6f9b30: cmp             x3, #0xa
    // 0x6f9b34: b.lt            #0x6f9b7c
    // 0x6f9b38: r1 = Null
    //     0x6f9b38: mov             x1, NULL
    // 0x6f9b3c: r2 = 4
    //     0x6f9b3c: movz            x2, #0x4
    // 0x6f9b40: r0 = AllocateArray()
    //     0x6f9b40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9b44: mov             x2, x0
    // 0x6f9b48: r16 = "0"
    //     0x6f9b48: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x6f9b4c: StoreField: r2->field_f = r16
    //     0x6f9b4c: stur            w16, [x2, #0xf]
    // 0x6f9b50: ldur            x3, [fp, #-0x10]
    // 0x6f9b54: r0 = BoxInt64Instr(r3)
    //     0x6f9b54: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9b58: cmp             x3, x0, asr #1
    //     0x6f9b5c: b.eq            #0x6f9b68
    //     0x6f9b60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9b64: stur            x3, [x0, #7]
    // 0x6f9b68: StoreField: r2->field_13 = r0
    //     0x6f9b68: stur            w0, [x2, #0x13]
    // 0x6f9b6c: str             x2, [SP]
    // 0x6f9b70: r0 = _interpolate()
    //     0x6f9b70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9b74: mov             x5, x0
    // 0x6f9b78: b               #0x6f9bbc
    // 0x6f9b7c: r1 = Null
    //     0x6f9b7c: mov             x1, NULL
    // 0x6f9b80: r2 = 4
    //     0x6f9b80: movz            x2, #0x4
    // 0x6f9b84: r0 = AllocateArray()
    //     0x6f9b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9b88: mov             x2, x0
    // 0x6f9b8c: r16 = "00"
    //     0x6f9b8c: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0x6f9b90: StoreField: r2->field_f = r16
    //     0x6f9b90: stur            w16, [x2, #0xf]
    // 0x6f9b94: ldur            x3, [fp, #-0x10]
    // 0x6f9b98: r0 = BoxInt64Instr(r3)
    //     0x6f9b98: sbfiz           x0, x3, #1, #0x1f
    //     0x6f9b9c: cmp             x3, x0, asr #1
    //     0x6f9ba0: b.eq            #0x6f9bac
    //     0x6f9ba4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f9ba8: stur            x3, [x0, #7]
    // 0x6f9bac: StoreField: r2->field_13 = r0
    //     0x6f9bac: stur            w0, [x2, #0x13]
    // 0x6f9bb0: str             x2, [SP]
    // 0x6f9bb4: r0 = _interpolate()
    //     0x6f9bb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9bb8: mov             x5, x0
    // 0x6f9bbc: ldur            x4, [fp, #-0x18]
    // 0x6f9bc0: ldur            x3, [fp, #-0x20]
    // 0x6f9bc4: ldur            x0, [fp, #-0x28]
    // 0x6f9bc8: stur            x5, [fp, #-8]
    // 0x6f9bcc: r1 = Null
    //     0x6f9bcc: mov             x1, NULL
    // 0x6f9bd0: r2 = 14
    //     0x6f9bd0: movz            x2, #0xe
    // 0x6f9bd4: r0 = AllocateArray()
    //     0x6f9bd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9bd8: mov             x1, x0
    // 0x6f9bdc: ldur            x0, [fp, #-0x18]
    // 0x6f9be0: StoreField: r1->field_f = r0
    //     0x6f9be0: stur            w0, [x1, #0xf]
    // 0x6f9be4: r16 = ":"
    //     0x6f9be4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x6f9be8: StoreField: r1->field_13 = r16
    //     0x6f9be8: stur            w16, [x1, #0x13]
    // 0x6f9bec: ldur            x0, [fp, #-0x20]
    // 0x6f9bf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f9bf0: stur            w0, [x1, #0x17]
    // 0x6f9bf4: r16 = ":"
    //     0x6f9bf4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x6f9bf8: StoreField: r1->field_1b = r16
    //     0x6f9bf8: stur            w16, [x1, #0x1b]
    // 0x6f9bfc: ldur            x0, [fp, #-0x28]
    // 0x6f9c00: StoreField: r1->field_1f = r0
    //     0x6f9c00: stur            w0, [x1, #0x1f]
    // 0x6f9c04: r16 = "."
    //     0x6f9c04: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x6f9c08: StoreField: r1->field_23 = r16
    //     0x6f9c08: stur            w16, [x1, #0x23]
    // 0x6f9c0c: ldur            x0, [fp, #-8]
    // 0x6f9c10: StoreField: r1->field_27 = r0
    //     0x6f9c10: stur            w0, [x1, #0x27]
    // 0x6f9c14: str             x1, [SP]
    // 0x6f9c18: r0 = _interpolate()
    //     0x6f9c18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9c1c: LeaveFrame
    //     0x6f9c1c: mov             SP, fp
    //     0x6f9c20: ldp             fp, lr, [SP], #0x10
    // 0x6f9c24: ret
    //     0x6f9c24: ret             
    // 0x6f9c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9c2c: b               #0x6f998c
  }
}
