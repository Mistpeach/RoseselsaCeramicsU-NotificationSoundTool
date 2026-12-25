// lib: , url: package:http/src/base_response.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 1360, size: 0x8, field offset: 0x8
abstract class BaseResponseWithUrl extends Object
    implements BaseResponse {
}

// class id: 1361, size: 0x28, field offset: 0x8
abstract class BaseResponse extends Object {

  _ BaseResponse(/* No info */) {
    // ** addr: 0xfcc9b8, size: 0x1c0
    // 0xfcc9b8: EnterFrame
    //     0xfcc9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc9bc: mov             fp, SP
    // 0xfcc9c0: AllocStack(0x20)
    //     0xfcc9c0: sub             SP, SP, #0x20
    // 0xfcc9c4: SetupParameters(BaseResponse this /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0xfcc9c4: mov             x4, x2
    //     0xfcc9c8: stur            x2, [fp, #-8]
    //     0xfcc9cc: mov             x2, x1
    //     0xfcc9d0: mov             x1, x5
    //     0xfcc9d4: stur            x3, [fp, #-0x18]
    // 0xfcc9d8: CheckStackOverflow
    //     0xfcc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc9dc: cmp             SP, x16
    //     0xfcc9e0: b.ls            #0xfccb70
    // 0xfcc9e4: StoreField: r2->field_b = r4
    //     0xfcc9e4: stur            x4, [x2, #0xb]
    // 0xfcc9e8: mov             x0, x3
    // 0xfcc9ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xfcc9ec: stur            w0, [x2, #0x17]
    //     0xfcc9f0: tbz             w0, #0, #0xfcca0c
    //     0xfcc9f4: ldurb           w16, [x2, #-1]
    //     0xfcc9f8: ldurb           w17, [x0, #-1]
    //     0xfcc9fc: and             x16, x17, x16, lsr #2
    //     0xfcca00: tst             x16, HEAP, lsr #32
    //     0xfcca04: b.eq            #0xfcca0c
    //     0xfcca08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcca0c: ldr             x0, [fp, #0x10]
    // 0xfcca10: StoreField: r2->field_7 = r0
    //     0xfcca10: stur            w0, [x2, #7]
    //     0xfcca14: ldurb           w16, [x2, #-1]
    //     0xfcca18: ldurb           w17, [x0, #-1]
    //     0xfcca1c: and             x16, x17, x16, lsr #2
    //     0xfcca20: tst             x16, HEAP, lsr #32
    //     0xfcca24: b.eq            #0xfcca2c
    //     0xfcca28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcca2c: mov             x0, x1
    // 0xfcca30: StoreField: r2->field_1b = r0
    //     0xfcca30: stur            w0, [x2, #0x1b]
    //     0xfcca34: ldurb           w16, [x2, #-1]
    //     0xfcca38: ldurb           w17, [x0, #-1]
    //     0xfcca3c: and             x16, x17, x16, lsr #2
    //     0xfcca40: tst             x16, HEAP, lsr #32
    //     0xfcca44: b.eq            #0xfcca4c
    //     0xfcca48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcca4c: StoreField: r2->field_1f = r6
    //     0xfcca4c: stur            w6, [x2, #0x1f]
    // 0xfcca50: StoreField: r2->field_23 = r7
    //     0xfcca50: stur            w7, [x2, #0x23]
    // 0xfcca54: ldr             x0, [fp, #0x18]
    // 0xfcca58: StoreField: r2->field_13 = r0
    //     0xfcca58: stur            w0, [x2, #0x13]
    //     0xfcca5c: ldurb           w16, [x2, #-1]
    //     0xfcca60: ldurb           w17, [x0, #-1]
    //     0xfcca64: and             x16, x17, x16, lsr #2
    //     0xfcca68: tst             x16, HEAP, lsr #32
    //     0xfcca6c: b.eq            #0xfcca74
    //     0xfcca70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcca74: cmp             x4, #0x64
    // 0xfcca78: b.lt            #0xfccaa4
    // 0xfcca7c: cmp             w3, NULL
    // 0xfcca80: b.eq            #0xfcca94
    // 0xfcca84: r0 = LoadInt32Instr(r3)
    //     0xfcca84: sbfx            x0, x3, #1, #0x1f
    //     0xfcca88: tbz             w3, #0, #0xfcca90
    //     0xfcca8c: ldur            x0, [x3, #7]
    // 0xfcca90: tbnz            x0, #0x3f, #0xfccb14
    // 0xfcca94: r0 = Null
    //     0xfcca94: mov             x0, NULL
    // 0xfcca98: LeaveFrame
    //     0xfcca98: mov             SP, fp
    //     0xfcca9c: ldp             fp, lr, [SP], #0x10
    // 0xfccaa0: ret
    //     0xfccaa0: ret             
    // 0xfccaa4: r1 = Null
    //     0xfccaa4: mov             x1, NULL
    // 0xfccaa8: r2 = 6
    //     0xfccaa8: movz            x2, #0x6
    // 0xfccaac: r0 = AllocateArray()
    //     0xfccaac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfccab0: mov             x2, x0
    // 0xfccab4: r16 = "Invalid status code "
    //     0xfccab4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59568] "Invalid status code "
    //     0xfccab8: ldr             x16, [x16, #0x568]
    // 0xfccabc: StoreField: r2->field_f = r16
    //     0xfccabc: stur            w16, [x2, #0xf]
    // 0xfccac0: ldur            x3, [fp, #-8]
    // 0xfccac4: r0 = BoxInt64Instr(r3)
    //     0xfccac4: sbfiz           x0, x3, #1, #0x1f
    //     0xfccac8: cmp             x3, x0, asr #1
    //     0xfccacc: b.eq            #0xfccad8
    //     0xfccad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfccad4: stur            x3, [x0, #7]
    // 0xfccad8: StoreField: r2->field_13 = r0
    //     0xfccad8: stur            w0, [x2, #0x13]
    // 0xfccadc: r16 = "."
    //     0xfccadc: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xfccae0: ArrayStore: r2[0] = r16  ; List_4
    //     0xfccae0: stur            w16, [x2, #0x17]
    // 0xfccae4: str             x2, [SP]
    // 0xfccae8: r0 = _interpolate()
    //     0xfccae8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfccaec: stur            x0, [fp, #-0x10]
    // 0xfccaf0: r0 = ArgumentError()
    //     0xfccaf0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfccaf4: mov             x1, x0
    // 0xfccaf8: ldur            x0, [fp, #-0x10]
    // 0xfccafc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfccafc: stur            w0, [x1, #0x17]
    // 0xfccb00: r0 = false
    //     0xfccb00: add             x0, NULL, #0x30  ; false
    // 0xfccb04: StoreField: r1->field_b = r0
    //     0xfccb04: stur            w0, [x1, #0xb]
    // 0xfccb08: mov             x0, x1
    // 0xfccb0c: r0 = Throw()
    //     0xfccb0c: bl              #0x1033c14  ; ThrowStub
    // 0xfccb10: brk             #0
    // 0xfccb14: r0 = false
    //     0xfccb14: add             x0, NULL, #0x30  ; false
    // 0xfccb18: r1 = Null
    //     0xfccb18: mov             x1, NULL
    // 0xfccb1c: r2 = 6
    //     0xfccb1c: movz            x2, #0x6
    // 0xfccb20: r0 = AllocateArray()
    //     0xfccb20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfccb24: r16 = "Invalid content length "
    //     0xfccb24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59570] "Invalid content length "
    //     0xfccb28: ldr             x16, [x16, #0x570]
    // 0xfccb2c: StoreField: r0->field_f = r16
    //     0xfccb2c: stur            w16, [x0, #0xf]
    // 0xfccb30: ldur            x1, [fp, #-0x18]
    // 0xfccb34: StoreField: r0->field_13 = r1
    //     0xfccb34: stur            w1, [x0, #0x13]
    // 0xfccb38: r16 = "."
    //     0xfccb38: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xfccb3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfccb3c: stur            w16, [x0, #0x17]
    // 0xfccb40: str             x0, [SP]
    // 0xfccb44: r0 = _interpolate()
    //     0xfccb44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfccb48: stur            x0, [fp, #-0x10]
    // 0xfccb4c: r0 = ArgumentError()
    //     0xfccb4c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfccb50: mov             x1, x0
    // 0xfccb54: ldur            x0, [fp, #-0x10]
    // 0xfccb58: ArrayStore: r1[0] = r0  ; List_4
    //     0xfccb58: stur            w0, [x1, #0x17]
    // 0xfccb5c: r0 = false
    //     0xfccb5c: add             x0, NULL, #0x30  ; false
    // 0xfccb60: StoreField: r1->field_b = r0
    //     0xfccb60: stur            w0, [x1, #0xb]
    // 0xfccb64: mov             x0, x1
    // 0xfccb68: r0 = Throw()
    //     0xfccb68: bl              #0x1033c14  ; ThrowStub
    // 0xfccb6c: brk             #0
    // 0xfccb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccb70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccb74: b               #0xfcc9e4
  }
}
