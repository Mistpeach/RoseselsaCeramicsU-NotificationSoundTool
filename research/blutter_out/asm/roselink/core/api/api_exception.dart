// lib: , url: package:roselink/core/api/api_exception.dart

// class id: 1050023, size: 0x8
class :: {
}

// class id: 883, size: 0x1c, field offset: 0x8
//   const constructor, 
class ApiException extends Object
    implements Exception {

  factory _ ApiException.fromResponse(/* No info */) {
    // ** addr: 0x7718fc, size: 0x1e0
    // 0x7718fc: EnterFrame
    //     0x7718fc: stp             fp, lr, [SP, #-0x10]!
    //     0x771900: mov             fp, SP
    // 0x771904: AllocStack(0x30)
    //     0x771904: sub             SP, SP, #0x30
    // 0x771908: SetupParameters(dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic httpStatus = Null /* r6, fp-0x10 */, dynamic type = Null /* r4, fp-0x8 */})
    //     0x771908: mov             x5, x2
    //     0x77190c: stur            x2, [fp, #-0x18]
    //     0x771910: stur            x3, [fp, #-0x20]
    //     0x771914: ldur            w0, [x4, #0x13]
    //     0x771918: ldur            w1, [x4, #0x1f]
    //     0x77191c: add             x1, x1, HEAP, lsl #32
    //     0x771920: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc50] "httpStatus"
    //     0x771924: ldr             x16, [x16, #0xc50]
    //     0x771928: cmp             w1, w16
    //     0x77192c: b.ne            #0x771950
    //     0x771930: ldur            w1, [x4, #0x23]
    //     0x771934: add             x1, x1, HEAP, lsl #32
    //     0x771938: sub             w2, w0, w1
    //     0x77193c: add             x1, fp, w2, sxtw #2
    //     0x771940: ldr             x1, [x1, #8]
    //     0x771944: mov             x6, x1
    //     0x771948: movz            x1, #0x1
    //     0x77194c: b               #0x771958
    //     0x771950: mov             x6, NULL
    //     0x771954: movz            x1, #0
    //     0x771958: stur            x6, [fp, #-0x10]
    //     0x77195c: lsl             x2, x1, #1
    //     0x771960: lsl             w1, w2, #1
    //     0x771964: add             w2, w1, #8
    //     0x771968: add             x16, x4, w2, sxtw #1
    //     0x77196c: ldur            w7, [x16, #0xf]
    //     0x771970: add             x7, x7, HEAP, lsl #32
    //     0x771974: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x771978: cmp             w7, w16
    //     0x77197c: b.ne            #0x7719a4
    //     0x771980: add             w2, w1, #0xa
    //     0x771984: add             x16, x4, w2, sxtw #1
    //     0x771988: ldur            w1, [x16, #0xf]
    //     0x77198c: add             x1, x1, HEAP, lsl #32
    //     0x771990: sub             w2, w0, w1
    //     0x771994: add             x0, fp, w2, sxtw #2
    //     0x771998: ldr             x0, [x0, #8]
    //     0x77199c: mov             x4, x0
    //     0x7719a0: b               #0x7719a8
    //     0x7719a4: mov             x4, NULL
    //     0x7719a8: stur            x4, [fp, #-8]
    // 0x7719ac: CheckStackOverflow
    //     0x7719ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7719b0: cmp             SP, x16
    //     0x7719b4: b.ls            #0x771ad4
    // 0x7719b8: r0 = LoadClassIdInstr(r5)
    //     0x7719b8: ldur            x0, [x5, #-1]
    //     0x7719bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7719c0: mov             x1, x5
    // 0x7719c4: r2 = "code"
    //     0x7719c4: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x7719c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7719c8: sub             lr, x0, #0xbbc
    //     0x7719cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7719d0: blr             lr
    // 0x7719d4: cmp             w0, NULL
    // 0x7719d8: b.ne            #0x7719e4
    // 0x7719dc: r3 = Null
    //     0x7719dc: mov             x3, NULL
    // 0x7719e0: b               #0x771a14
    // 0x7719e4: r1 = 60
    //     0x7719e4: movz            x1, #0x3c
    // 0x7719e8: branchIfSmi(r0, 0x7719f4)
    //     0x7719e8: tbz             w0, #0, #0x7719f4
    // 0x7719ec: r1 = LoadClassIdInstr(r0)
    //     0x7719ec: ldur            x1, [x0, #-1]
    //     0x7719f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7719f4: str             x0, [SP]
    // 0x7719f8: mov             x0, x1
    // 0x7719fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7719fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x771a00: r0 = GDT[cid_x0 + 0x2971]()
    //     0x771a00: movz            x17, #0x2971
    //     0x771a04: add             lr, x0, x17
    //     0x771a08: ldr             lr, [x21, lr, lsl #3]
    //     0x771a0c: blr             lr
    // 0x771a10: mov             x3, x0
    // 0x771a14: ldur            x1, [fp, #-0x18]
    // 0x771a18: stur            x3, [fp, #-0x28]
    // 0x771a1c: r0 = LoadClassIdInstr(r1)
    //     0x771a1c: ldur            x0, [x1, #-1]
    //     0x771a20: ubfx            x0, x0, #0xc, #0x14
    // 0x771a24: r2 = "reason"
    //     0x771a24: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0x771a28: ldr             x2, [x2, #0xc58]
    // 0x771a2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x771a2c: sub             lr, x0, #0xbbc
    //     0x771a30: ldr             lr, [x21, lr, lsl #3]
    //     0x771a34: blr             lr
    // 0x771a38: cmp             w0, NULL
    // 0x771a3c: b.ne            #0x771a48
    // 0x771a40: r6 = Null
    //     0x771a40: mov             x6, NULL
    // 0x771a44: b               #0x771a78
    // 0x771a48: r1 = 60
    //     0x771a48: movz            x1, #0x3c
    // 0x771a4c: branchIfSmi(r0, 0x771a58)
    //     0x771a4c: tbz             w0, #0, #0x771a58
    // 0x771a50: r1 = LoadClassIdInstr(r0)
    //     0x771a50: ldur            x1, [x0, #-1]
    //     0x771a54: ubfx            x1, x1, #0xc, #0x14
    // 0x771a58: str             x0, [SP]
    // 0x771a5c: mov             x0, x1
    // 0x771a60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x771a60: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x771a64: r0 = GDT[cid_x0 + 0x2971]()
    //     0x771a64: movz            x17, #0x2971
    //     0x771a68: add             lr, x0, x17
    //     0x771a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x771a70: blr             lr
    // 0x771a74: mov             x6, x0
    // 0x771a78: ldur            x4, [fp, #-0x10]
    // 0x771a7c: ldur            x5, [fp, #-8]
    // 0x771a80: ldur            x0, [fp, #-0x28]
    // 0x771a84: mov             x1, x0
    // 0x771a88: ldur            x2, [fp, #-0x20]
    // 0x771a8c: mov             x3, x6
    // 0x771a90: stur            x6, [fp, #-0x18]
    // 0x771a94: r0 = messageFor()
    //     0x771a94: bl              #0x771adc  ; [package:roselink/core/api/api_exception.dart] ApiException::messageFor
    // 0x771a98: stur            x0, [fp, #-0x20]
    // 0x771a9c: r0 = ApiException()
    //     0x771a9c: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771aa0: ldur            x1, [fp, #-0x28]
    // 0x771aa4: StoreField: r0->field_7 = r1
    //     0x771aa4: stur            w1, [x0, #7]
    // 0x771aa8: ldur            x1, [fp, #-0x18]
    // 0x771aac: StoreField: r0->field_b = r1
    //     0x771aac: stur            w1, [x0, #0xb]
    // 0x771ab0: ldur            x1, [fp, #-0x20]
    // 0x771ab4: StoreField: r0->field_f = r1
    //     0x771ab4: stur            w1, [x0, #0xf]
    // 0x771ab8: ldur            x1, [fp, #-8]
    // 0x771abc: StoreField: r0->field_13 = r1
    //     0x771abc: stur            w1, [x0, #0x13]
    // 0x771ac0: ldur            x1, [fp, #-0x10]
    // 0x771ac4: ArrayStore: r0[0] = r1  ; List_4
    //     0x771ac4: stur            w1, [x0, #0x17]
    // 0x771ac8: LeaveFrame
    //     0x771ac8: mov             SP, fp
    //     0x771acc: ldp             fp, lr, [SP], #0x10
    // 0x771ad0: ret
    //     0x771ad0: ret             
    // 0x771ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771ad8: b               #0x7719b8
  }
  static _ messageFor(/* No info */) {
    // ** addr: 0x771adc, size: 0x114
    // 0x771adc: EnterFrame
    //     0x771adc: stp             fp, lr, [SP, #-0x10]!
    //     0x771ae0: mov             fp, SP
    // 0x771ae4: AllocStack(0x28)
    //     0x771ae4: sub             SP, SP, #0x28
    // 0x771ae8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x771ae8: mov             x4, x1
    //     0x771aec: mov             x0, x3
    //     0x771af0: stur            x3, [fp, #-0x18]
    //     0x771af4: mov             x3, x2
    //     0x771af8: stur            x1, [fp, #-8]
    //     0x771afc: stur            x2, [fp, #-0x10]
    // 0x771b00: CheckStackOverflow
    //     0x771b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771b04: cmp             SP, x16
    //     0x771b08: b.ls            #0x771be8
    // 0x771b0c: cmp             w4, NULL
    // 0x771b10: b.eq            #0x771b60
    // 0x771b14: LoadField: r1 = r4->field_7
    //     0x771b14: ldur            w1, [x4, #7]
    // 0x771b18: cbz             w1, #0x771b60
    // 0x771b1c: r1 = Null
    //     0x771b1c: mov             x1, NULL
    // 0x771b20: r2 = 4
    //     0x771b20: movz            x2, #0x4
    // 0x771b24: r0 = AllocateArray()
    //     0x771b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x771b28: r16 = "api-error-"
    //     0x771b28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc60] "api-error-"
    //     0x771b2c: ldr             x16, [x16, #0xc60]
    // 0x771b30: StoreField: r0->field_f = r16
    //     0x771b30: stur            w16, [x0, #0xf]
    // 0x771b34: ldur            x1, [fp, #-8]
    // 0x771b38: StoreField: r0->field_13 = r1
    //     0x771b38: stur            w1, [x0, #0x13]
    // 0x771b3c: str             x0, [SP]
    // 0x771b40: r0 = _interpolate()
    //     0x771b40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x771b44: mov             x1, x0
    // 0x771b48: r0 = translate()
    //     0x771b48: bl              #0x771bf0  ; [package:roselink/core/api/api_exception.dart] ApiException::translate
    // 0x771b4c: cmp             w0, NULL
    // 0x771b50: b.eq            #0x771b60
    // 0x771b54: LeaveFrame
    //     0x771b54: mov             SP, fp
    //     0x771b58: ldp             fp, lr, [SP], #0x10
    // 0x771b5c: ret
    //     0x771b5c: ret             
    // 0x771b60: ldur            x1, [fp, #-0x18]
    // 0x771b64: cmp             w1, NULL
    // 0x771b68: b.eq            #0x771ba8
    // 0x771b6c: LoadField: r0 = r1->field_7
    //     0x771b6c: ldur            w0, [x1, #7]
    // 0x771b70: cbz             w0, #0x771ba8
    // 0x771b74: r0 = LoadClassIdInstr(r1)
    //     0x771b74: ldur            x0, [x1, #-1]
    //     0x771b78: ubfx            x0, x0, #0xc, #0x14
    // 0x771b7c: r16 = "ok"
    //     0x771b7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc68] "ok"
    //     0x771b80: ldr             x16, [x16, #0xc68]
    // 0x771b84: stp             x16, x1, [SP]
    // 0x771b88: mov             lr, x0
    // 0x771b8c: ldr             lr, [x21, lr, lsl #3]
    // 0x771b90: blr             lr
    // 0x771b94: tbz             w0, #4, #0x771ba8
    // 0x771b98: ldur            x0, [fp, #-0x18]
    // 0x771b9c: LeaveFrame
    //     0x771b9c: mov             SP, fp
    //     0x771ba0: ldp             fp, lr, [SP], #0x10
    // 0x771ba4: ret
    //     0x771ba4: ret             
    // 0x771ba8: ldur            x0, [fp, #-0x10]
    // 0x771bac: cmp             w0, NULL
    // 0x771bb0: b.eq            #0x771bc8
    // 0x771bb4: LoadField: r1 = r0->field_7
    //     0x771bb4: ldur            w1, [x0, #7]
    // 0x771bb8: cbz             w1, #0x771bc8
    // 0x771bbc: LeaveFrame
    //     0x771bbc: mov             SP, fp
    //     0x771bc0: ldp             fp, lr, [SP], #0x10
    // 0x771bc4: ret
    //     0x771bc4: ret             
    // 0x771bc8: r1 = "api-error-default"
    //     0x771bc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] "api-error-default"
    //     0x771bcc: ldr             x1, [x1, #0xc70]
    // 0x771bd0: r2 = "请求失败，请稍后再试"
    //     0x771bd0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc78] "请求失败，请稍后再试"
    //     0x771bd4: ldr             x2, [x2, #0xc78]
    // 0x771bd8: r0 = localized()
    //     0x771bd8: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x771bdc: LeaveFrame
    //     0x771bdc: mov             SP, fp
    //     0x771be0: ldp             fp, lr, [SP], #0x10
    // 0x771be4: ret
    //     0x771be4: ret             
    // 0x771be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771bec: b               #0x771b0c
  }
  static _ translate(/* No info */) {
    // ** addr: 0x771bf0, size: 0x70
    // 0x771bf0: EnterFrame
    //     0x771bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x771bf4: mov             fp, SP
    // 0x771bf8: AllocStack(0x20)
    //     0x771bf8: sub             SP, SP, #0x20
    // 0x771bfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x771bfc: mov             x0, x1
    //     0x771c00: stur            x1, [fp, #-8]
    // 0x771c04: CheckStackOverflow
    //     0x771c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771c08: cmp             SP, x16
    //     0x771c0c: b.ls            #0x771c58
    // 0x771c10: mov             x1, x0
    // 0x771c14: r0 = Trans.tr()
    //     0x771c14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x771c18: mov             x1, x0
    // 0x771c1c: stur            x1, [fp, #-0x10]
    // 0x771c20: r0 = LoadClassIdInstr(r1)
    //     0x771c20: ldur            x0, [x1, #-1]
    //     0x771c24: ubfx            x0, x0, #0xc, #0x14
    // 0x771c28: ldur            x16, [fp, #-8]
    // 0x771c2c: stp             x16, x1, [SP]
    // 0x771c30: mov             lr, x0
    // 0x771c34: ldr             lr, [x21, lr, lsl #3]
    // 0x771c38: blr             lr
    // 0x771c3c: tbnz            w0, #4, #0x771c48
    // 0x771c40: r0 = Null
    //     0x771c40: mov             x0, NULL
    // 0x771c44: b               #0x771c4c
    // 0x771c48: ldur            x0, [fp, #-0x10]
    // 0x771c4c: LeaveFrame
    //     0x771c4c: mov             SP, fp
    //     0x771c50: ldp             fp, lr, [SP], #0x10
    // 0x771c54: ret
    //     0x771c54: ret             
    // 0x771c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771c5c: b               #0x771c10
  }
  static _ localized(/* No info */) {
    // ** addr: 0x771c6c, size: 0x40
    // 0x771c6c: EnterFrame
    //     0x771c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x771c70: mov             fp, SP
    // 0x771c74: AllocStack(0x8)
    //     0x771c74: sub             SP, SP, #8
    // 0x771c78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x771c78: stur            x2, [fp, #-8]
    // 0x771c7c: CheckStackOverflow
    //     0x771c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771c80: cmp             SP, x16
    //     0x771c84: b.ls            #0x771ca4
    // 0x771c88: r0 = translate()
    //     0x771c88: bl              #0x771bf0  ; [package:roselink/core/api/api_exception.dart] ApiException::translate
    // 0x771c8c: cmp             w0, NULL
    // 0x771c90: b.ne            #0x771c98
    // 0x771c94: ldur            x0, [fp, #-8]
    // 0x771c98: LeaveFrame
    //     0x771c98: mov             SP, fp
    //     0x771c9c: ldp             fp, lr, [SP], #0x10
    // 0x771ca0: ret
    //     0x771ca0: ret             
    // 0x771ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771ca8: b               #0x771c88
  }
}
