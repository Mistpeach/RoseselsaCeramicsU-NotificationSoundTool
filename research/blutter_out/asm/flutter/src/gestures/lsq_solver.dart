// lib: , url: package:flutter/src/gestures/lsq_solver.dart

// class id: 1048835, size: 0x8
class :: {
}

// class id: 2795, size: 0x14, field offset: 0x8
class LeastSquaresSolver extends Object {

  _ solve(/* No info */) {
    // ** addr: 0xf8bb7c, size: 0xa5c
    // 0xf8bb7c: EnterFrame
    //     0xf8bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bb80: mov             fp, SP
    // 0xf8bb84: AllocStack(0x78)
    //     0xf8bb84: sub             SP, SP, #0x78
    // 0xf8bb88: SetupParameters(LeastSquaresSolver this /* r1 => r1, fp-0x20 */)
    //     0xf8bb88: stur            x1, [fp, #-0x20]
    // 0xf8bb8c: CheckStackOverflow
    //     0xf8bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bb90: cmp             SP, x16
    //     0xf8bb94: b.ls            #0xf8c4e8
    // 0xf8bb98: LoadField: r0 = r1->field_7
    //     0xf8bb98: ldur            w0, [x1, #7]
    // 0xf8bb9c: DecompressPointer r0
    //     0xf8bb9c: add             x0, x0, HEAP, lsl #32
    // 0xf8bba0: stur            x0, [fp, #-0x18]
    // 0xf8bba4: LoadField: r4 = r0->field_b
    //     0xf8bba4: ldur            w4, [x0, #0xb]
    // 0xf8bba8: stur            x4, [fp, #-0x10]
    // 0xf8bbac: r2 = LoadInt32Instr(r4)
    //     0xf8bbac: sbfx            x2, x4, #1, #0x1f
    // 0xf8bbb0: stur            x2, [fp, #-8]
    // 0xf8bbb4: cmp             x2, #2
    // 0xf8bbb8: b.ge            #0xf8bbcc
    // 0xf8bbbc: r0 = Null
    //     0xf8bbbc: mov             x0, NULL
    // 0xf8bbc0: LeaveFrame
    //     0xf8bbc0: mov             SP, fp
    //     0xf8bbc4: ldp             fp, lr, [SP], #0x10
    // 0xf8bbc8: ret
    //     0xf8bbc8: ret             
    // 0xf8bbcc: r0 = PolynomialFit()
    //     0xf8bbcc: bl              #0xf8c8dc  ; AllocatePolynomialFitStub -> PolynomialFit (size=0x10)
    // 0xf8bbd0: mov             x1, x0
    // 0xf8bbd4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8bbd8: stur            x1, [fp, #-0x28]
    // 0xf8bbdc: StoreField: r1->field_b = r0
    //     0xf8bbdc: stur            w0, [x1, #0xb]
    // 0xf8bbe0: r4 = 6
    //     0xf8bbe0: movz            x4, #0x6
    // 0xf8bbe4: r0 = AllocateFloat64Array()
    //     0xf8bbe4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8bbe8: mov             x1, x0
    // 0xf8bbec: ldur            x0, [fp, #-0x28]
    // 0xf8bbf0: stur            x1, [fp, #-0x30]
    // 0xf8bbf4: StoreField: r0->field_7 = r1
    //     0xf8bbf4: stur            w1, [x0, #7]
    // 0xf8bbf8: r0 = _Matrix()
    //     0xf8bbf8: bl              #0xf8c8d0  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0xf8bbfc: mov             x1, x0
    // 0xf8bc00: ldur            x0, [fp, #-8]
    // 0xf8bc04: stur            x1, [fp, #-0x48]
    // 0xf8bc08: StoreField: r1->field_7 = r0
    //     0xf8bc08: stur            x0, [x1, #7]
    // 0xf8bc0c: r16 = 3
    //     0xf8bc0c: movz            x16, #0x3
    // 0xf8bc10: mul             x2, x0, x16
    // 0xf8bc14: stur            x2, [fp, #-0x40]
    // 0xf8bc18: lsl             x3, x2, #1
    // 0xf8bc1c: mov             x4, x3
    // 0xf8bc20: stur            x3, [fp, #-0x38]
    // 0xf8bc24: r0 = AllocateFloat64Array()
    //     0xf8bc24: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8bc28: mov             x5, x0
    // 0xf8bc2c: ldur            x4, [fp, #-0x48]
    // 0xf8bc30: stur            x5, [fp, #-0x60]
    // 0xf8bc34: StoreField: r4->field_f = r5
    //     0xf8bc34: stur            w5, [x4, #0xf]
    // 0xf8bc38: ldur            x6, [fp, #-0x20]
    // 0xf8bc3c: LoadField: r7 = r6->field_f
    //     0xf8bc3c: ldur            w7, [x6, #0xf]
    // 0xf8bc40: DecompressPointer r7
    //     0xf8bc40: add             x7, x7, HEAP, lsl #32
    // 0xf8bc44: stur            x7, [fp, #-0x58]
    // 0xf8bc48: ldur            x9, [fp, #-0x18]
    // 0xf8bc4c: ldur            x8, [fp, #-8]
    // 0xf8bc50: r10 = 0
    //     0xf8bc50: movz            x10, #0
    // 0xf8bc54: stur            x10, [fp, #-0x50]
    // 0xf8bc58: CheckStackOverflow
    //     0xf8bc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bc5c: cmp             SP, x16
    //     0xf8bc60: b.ls            #0xf8c4f0
    // 0xf8bc64: cmp             x10, x8
    // 0xf8bc68: b.ge            #0xf8bd74
    // 0xf8bc6c: LoadField: r0 = r7->field_b
    //     0xf8bc6c: ldur            w0, [x7, #0xb]
    // 0xf8bc70: r1 = LoadInt32Instr(r0)
    //     0xf8bc70: sbfx            x1, x0, #1, #0x1f
    // 0xf8bc74: mov             x0, x1
    // 0xf8bc78: mov             x1, x10
    // 0xf8bc7c: cmp             x1, x0
    // 0xf8bc80: b.hs            #0xf8c4f8
    // 0xf8bc84: LoadField: r0 = r7->field_f
    //     0xf8bc84: ldur            w0, [x7, #0xf]
    // 0xf8bc88: DecompressPointer r0
    //     0xf8bc88: add             x0, x0, HEAP, lsl #32
    // 0xf8bc8c: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0xf8bc8c: add             x16, x0, x10, lsl #2
    //     0xf8bc90: ldur            w1, [x16, #0xf]
    // 0xf8bc94: DecompressPointer r1
    //     0xf8bc94: add             x1, x1, HEAP, lsl #32
    // 0xf8bc98: LoadField: d0 = r1->field_7
    //     0xf8bc98: ldur            d0, [x1, #7]
    // 0xf8bc9c: mov             x1, x4
    // 0xf8bca0: mov             x3, x10
    // 0xf8bca4: r2 = 0
    //     0xf8bca4: movz            x2, #0
    // 0xf8bca8: r0 = set()
    //     0xf8bca8: bl              #0xf8c88c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::set
    // 0xf8bcac: ldur            x2, [fp, #-0x18]
    // 0xf8bcb0: LoadField: r0 = r2->field_b
    //     0xf8bcb0: ldur            w0, [x2, #0xb]
    // 0xf8bcb4: r3 = LoadInt32Instr(r0)
    //     0xf8bcb4: sbfx            x3, x0, #1, #0x1f
    // 0xf8bcb8: LoadField: r4 = r2->field_f
    //     0xf8bcb8: ldur            w4, [x2, #0xf]
    // 0xf8bcbc: DecompressPointer r4
    //     0xf8bcbc: add             x4, x4, HEAP, lsl #32
    // 0xf8bcc0: ldur            x7, [fp, #-0x50]
    // 0xf8bcc4: ldur            x5, [fp, #-0x60]
    // 0xf8bcc8: ldur            x6, [fp, #-8]
    // 0xf8bccc: r8 = 1
    //     0xf8bccc: movz            x8, #0x1
    // 0xf8bcd0: CheckStackOverflow
    //     0xf8bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bcd4: cmp             SP, x16
    //     0xf8bcd8: b.ls            #0xf8c4fc
    // 0xf8bcdc: cmp             x8, #3
    // 0xf8bce0: b.ge            #0xf8bd58
    // 0xf8bce4: sub             x0, x8, #1
    // 0xf8bce8: mul             x1, x0, x6
    // 0xf8bcec: add             x9, x1, x7
    // 0xf8bcf0: ldur            x0, [fp, #-0x40]
    // 0xf8bcf4: mov             x1, x9
    // 0xf8bcf8: cmp             x1, x0
    // 0xf8bcfc: b.hs            #0xf8c504
    // 0xf8bd00: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0xf8bd00: add             x16, x5, x9, lsl #3
    //     0xf8bd04: ldur            d0, [x16, #0x17]
    // 0xf8bd08: mov             x0, x3
    // 0xf8bd0c: mov             x1, x7
    // 0xf8bd10: cmp             x1, x0
    // 0xf8bd14: b.hs            #0xf8c508
    // 0xf8bd18: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0xf8bd18: add             x16, x4, x7, lsl #2
    //     0xf8bd1c: ldur            w0, [x16, #0xf]
    // 0xf8bd20: DecompressPointer r0
    //     0xf8bd20: add             x0, x0, HEAP, lsl #32
    // 0xf8bd24: LoadField: d1 = r0->field_7
    //     0xf8bd24: ldur            d1, [x0, #7]
    // 0xf8bd28: fmul            d2, d0, d1
    // 0xf8bd2c: mul             x0, x8, x6
    // 0xf8bd30: add             x9, x0, x7
    // 0xf8bd34: ldur            x0, [fp, #-0x40]
    // 0xf8bd38: mov             x1, x9
    // 0xf8bd3c: cmp             x1, x0
    // 0xf8bd40: b.hs            #0xf8c50c
    // 0xf8bd44: ArrayStore: r5[r9] = d2  ; List_8
    //     0xf8bd44: add             x0, x5, x9, lsl #3
    //     0xf8bd48: stur            d2, [x0, #0x17]
    // 0xf8bd4c: add             x0, x8, #1
    // 0xf8bd50: mov             x8, x0
    // 0xf8bd54: b               #0xf8bcd0
    // 0xf8bd58: add             x10, x7, #1
    // 0xf8bd5c: mov             x8, x6
    // 0xf8bd60: ldur            x6, [fp, #-0x20]
    // 0xf8bd64: mov             x9, x2
    // 0xf8bd68: ldur            x4, [fp, #-0x48]
    // 0xf8bd6c: ldur            x7, [fp, #-0x58]
    // 0xf8bd70: b               #0xf8bc54
    // 0xf8bd74: mov             x2, x9
    // 0xf8bd78: mov             x6, x8
    // 0xf8bd7c: r0 = _Matrix()
    //     0xf8bd7c: bl              #0xf8c8d0  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0xf8bd80: mov             x1, x0
    // 0xf8bd84: ldur            x0, [fp, #-8]
    // 0xf8bd88: stur            x1, [fp, #-0x48]
    // 0xf8bd8c: StoreField: r1->field_7 = r0
    //     0xf8bd8c: stur            x0, [x1, #7]
    // 0xf8bd90: ldur            x4, [fp, #-0x38]
    // 0xf8bd94: r0 = AllocateFloat64Array()
    //     0xf8bd94: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8bd98: ldur            x1, [fp, #-0x48]
    // 0xf8bd9c: stur            x0, [fp, #-0x38]
    // 0xf8bda0: StoreField: r1->field_f = r0
    //     0xf8bda0: stur            w0, [x1, #0xf]
    // 0xf8bda4: r0 = _Matrix()
    //     0xf8bda4: bl              #0xf8c8d0  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0xf8bda8: mov             x1, x0
    // 0xf8bdac: r0 = 3
    //     0xf8bdac: movz            x0, #0x3
    // 0xf8bdb0: stur            x1, [fp, #-0x68]
    // 0xf8bdb4: StoreField: r1->field_7 = r0
    //     0xf8bdb4: stur            x0, [x1, #7]
    // 0xf8bdb8: r4 = 18
    //     0xf8bdb8: movz            x4, #0x12
    // 0xf8bdbc: r0 = AllocateFloat64Array()
    //     0xf8bdbc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8bdc0: mov             x4, x0
    // 0xf8bdc4: ldur            x3, [fp, #-0x68]
    // 0xf8bdc8: stur            x4, [fp, #-0x70]
    // 0xf8bdcc: StoreField: r3->field_f = r4
    //     0xf8bdcc: stur            w4, [x3, #0xf]
    // 0xf8bdd0: ldur            x5, [fp, #-0x38]
    // 0xf8bdd4: ldur            x7, [fp, #-0x60]
    // 0xf8bdd8: ldur            x6, [fp, #-8]
    // 0xf8bddc: r8 = 0
    //     0xf8bddc: movz            x8, #0
    // 0xf8bde0: stur            x8, [fp, #-0x50]
    // 0xf8bde4: CheckStackOverflow
    //     0xf8bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bde8: cmp             SP, x16
    //     0xf8bdec: b.ls            #0xf8c510
    // 0xf8bdf0: cmp             x8, #3
    // 0xf8bdf4: b.ge            #0xf8c0d0
    // 0xf8bdf8: mul             x2, x8, x6
    // 0xf8bdfc: r9 = 0
    //     0xf8bdfc: movz            x9, #0
    // 0xf8be00: CheckStackOverflow
    //     0xf8be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8be04: cmp             SP, x16
    //     0xf8be08: b.ls            #0xf8c518
    // 0xf8be0c: cmp             x9, x6
    // 0xf8be10: b.ge            #0xf8be44
    // 0xf8be14: add             x10, x2, x9
    // 0xf8be18: ldur            x0, [fp, #-0x40]
    // 0xf8be1c: mov             x1, x10
    // 0xf8be20: cmp             x1, x0
    // 0xf8be24: b.hs            #0xf8c520
    // 0xf8be28: ArrayLoad: d0 = r7[r10]  ; List_8
    //     0xf8be28: add             x16, x7, x10, lsl #3
    //     0xf8be2c: ldur            d0, [x16, #0x17]
    // 0xf8be30: ArrayStore: r5[r10] = d0  ; List_8
    //     0xf8be30: add             x0, x5, x10, lsl #3
    //     0xf8be34: stur            d0, [x0, #0x17]
    // 0xf8be38: add             x0, x9, #1
    // 0xf8be3c: mov             x9, x0
    // 0xf8be40: b               #0xf8be00
    // 0xf8be44: mul             x2, x8, x6
    // 0xf8be48: r9 = 0
    //     0xf8be48: movz            x9, #0
    // 0xf8be4c: CheckStackOverflow
    //     0xf8be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8be50: cmp             SP, x16
    //     0xf8be54: b.ls            #0xf8c524
    // 0xf8be58: cmp             x9, x8
    // 0xf8be5c: b.ge            #0xf8bf48
    // 0xf8be60: mul             x10, x9, x6
    // 0xf8be64: d0 = 0.000000
    //     0xf8be64: eor             v0.16b, v0.16b, v0.16b
    // 0xf8be68: r11 = 0
    //     0xf8be68: movz            x11, #0
    // 0xf8be6c: CheckStackOverflow
    //     0xf8be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8be70: cmp             SP, x16
    //     0xf8be74: b.ls            #0xf8c52c
    // 0xf8be78: cmp             x11, x6
    // 0xf8be7c: b.ge            #0xf8bed0
    // 0xf8be80: add             x12, x11, x2
    // 0xf8be84: ldur            x0, [fp, #-0x40]
    // 0xf8be88: mov             x1, x12
    // 0xf8be8c: cmp             x1, x0
    // 0xf8be90: b.hs            #0xf8c534
    // 0xf8be94: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0xf8be94: add             x16, x5, x12, lsl #3
    //     0xf8be98: ldur            d1, [x16, #0x17]
    // 0xf8be9c: add             x12, x11, x10
    // 0xf8bea0: ldur            x0, [fp, #-0x40]
    // 0xf8bea4: mov             x1, x12
    // 0xf8bea8: cmp             x1, x0
    // 0xf8beac: b.hs            #0xf8c538
    // 0xf8beb0: ArrayLoad: d2 = r5[r12]  ; List_8
    //     0xf8beb0: add             x16, x5, x12, lsl #3
    //     0xf8beb4: ldur            d2, [x16, #0x17]
    // 0xf8beb8: fmul            d3, d1, d2
    // 0xf8bebc: fadd            d1, d0, d3
    // 0xf8bec0: add             x0, x11, #1
    // 0xf8bec4: mov             v0.16b, v1.16b
    // 0xf8bec8: mov             x11, x0
    // 0xf8becc: b               #0xf8be6c
    // 0xf8bed0: r11 = 0
    //     0xf8bed0: movz            x11, #0
    // 0xf8bed4: CheckStackOverflow
    //     0xf8bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bed8: cmp             SP, x16
    //     0xf8bedc: b.ls            #0xf8c53c
    // 0xf8bee0: cmp             x11, x6
    // 0xf8bee4: b.ge            #0xf8bf3c
    // 0xf8bee8: add             x12, x2, x11
    // 0xf8beec: ldur            x0, [fp, #-0x40]
    // 0xf8bef0: mov             x1, x12
    // 0xf8bef4: cmp             x1, x0
    // 0xf8bef8: b.hs            #0xf8c544
    // 0xf8befc: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0xf8befc: add             x16, x5, x12, lsl #3
    //     0xf8bf00: ldur            d1, [x16, #0x17]
    // 0xf8bf04: add             x13, x10, x11
    // 0xf8bf08: ldur            x0, [fp, #-0x40]
    // 0xf8bf0c: mov             x1, x13
    // 0xf8bf10: cmp             x1, x0
    // 0xf8bf14: b.hs            #0xf8c548
    // 0xf8bf18: ArrayLoad: d2 = r5[r13]  ; List_8
    //     0xf8bf18: add             x16, x5, x13, lsl #3
    //     0xf8bf1c: ldur            d2, [x16, #0x17]
    // 0xf8bf20: fmul            d3, d0, d2
    // 0xf8bf24: fsub            d2, d1, d3
    // 0xf8bf28: ArrayStore: r5[r12] = d2  ; List_8
    //     0xf8bf28: add             x0, x5, x12, lsl #3
    //     0xf8bf2c: stur            d2, [x0, #0x17]
    // 0xf8bf30: add             x0, x11, #1
    // 0xf8bf34: mov             x11, x0
    // 0xf8bf38: b               #0xf8bed4
    // 0xf8bf3c: add             x0, x9, #1
    // 0xf8bf40: mov             x9, x0
    // 0xf8bf44: b               #0xf8be4c
    // 0xf8bf48: ldur            x1, [fp, #-0x48]
    // 0xf8bf4c: mov             x2, x8
    // 0xf8bf50: r0 = getRow()
    //     0xf8bf50: bl              #0xf8c83c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0xf8bf54: mov             x1, x0
    // 0xf8bf58: r0 = norm()
    //     0xf8bf58: bl              #0xf8c800  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::norm
    // 0xf8bf5c: mov             v1.16b, v0.16b
    // 0xf8bf60: d0 = 0.000000
    //     0xf8bf60: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xf8bf64: fcmp            d0, d1
    // 0xf8bf68: b.gt            #0xf8c0c0
    // 0xf8bf6c: ldur            x3, [fp, #-0x50]
    // 0xf8bf70: ldur            x2, [fp, #-8]
    // 0xf8bf74: d2 = 1.000000
    //     0xf8bf74: fmov            d2, #1.00000000
    // 0xf8bf78: fdiv            d3, d2, d1
    // 0xf8bf7c: mul             x4, x3, x2
    // 0xf8bf80: ldur            x5, [fp, #-0x38]
    // 0xf8bf84: r6 = 0
    //     0xf8bf84: movz            x6, #0
    // 0xf8bf88: CheckStackOverflow
    //     0xf8bf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bf8c: cmp             SP, x16
    //     0xf8bf90: b.ls            #0xf8c54c
    // 0xf8bf94: cmp             x6, x2
    // 0xf8bf98: b.ge            #0xf8bfd0
    // 0xf8bf9c: add             x7, x4, x6
    // 0xf8bfa0: ldur            x0, [fp, #-0x40]
    // 0xf8bfa4: mov             x1, x7
    // 0xf8bfa8: cmp             x1, x0
    // 0xf8bfac: b.hs            #0xf8c554
    // 0xf8bfb0: ArrayLoad: d1 = r5[r7]  ; List_8
    //     0xf8bfb0: add             x16, x5, x7, lsl #3
    //     0xf8bfb4: ldur            d1, [x16, #0x17]
    // 0xf8bfb8: fmul            d4, d1, d3
    // 0xf8bfbc: ArrayStore: r5[r7] = d4  ; List_8
    //     0xf8bfbc: add             x0, x5, x7, lsl #3
    //     0xf8bfc0: stur            d4, [x0, #0x17]
    // 0xf8bfc4: add             x0, x6, #1
    // 0xf8bfc8: mov             x6, x0
    // 0xf8bfcc: b               #0xf8bf88
    // 0xf8bfd0: mul             x4, x3, x2
    // 0xf8bfd4: r16 = 3
    //     0xf8bfd4: movz            x16, #0x3
    // 0xf8bfd8: mul             x6, x3, x16
    // 0xf8bfdc: ldur            x7, [fp, #-0x70]
    // 0xf8bfe0: ldur            x8, [fp, #-0x60]
    // 0xf8bfe4: r9 = 0
    //     0xf8bfe4: movz            x9, #0
    // 0xf8bfe8: CheckStackOverflow
    //     0xf8bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bfec: cmp             SP, x16
    //     0xf8bff0: b.ls            #0xf8c558
    // 0xf8bff4: cmp             x9, #3
    // 0xf8bff8: b.ge            #0xf8c0a4
    // 0xf8bffc: cmp             x9, x3
    // 0xf8c000: b.ge            #0xf8c00c
    // 0xf8c004: d1 = 0.000000
    //     0xf8c004: eor             v1.16b, v1.16b, v1.16b
    // 0xf8c008: b               #0xf8c07c
    // 0xf8c00c: mul             x10, x9, x2
    // 0xf8c010: d1 = 0.000000
    //     0xf8c010: eor             v1.16b, v1.16b, v1.16b
    // 0xf8c014: r11 = 0
    //     0xf8c014: movz            x11, #0
    // 0xf8c018: CheckStackOverflow
    //     0xf8c018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c01c: cmp             SP, x16
    //     0xf8c020: b.ls            #0xf8c560
    // 0xf8c024: cmp             x11, x2
    // 0xf8c028: b.ge            #0xf8c07c
    // 0xf8c02c: add             x12, x11, x4
    // 0xf8c030: ldur            x0, [fp, #-0x40]
    // 0xf8c034: mov             x1, x12
    // 0xf8c038: cmp             x1, x0
    // 0xf8c03c: b.hs            #0xf8c568
    // 0xf8c040: ArrayLoad: d3 = r5[r12]  ; List_8
    //     0xf8c040: add             x16, x5, x12, lsl #3
    //     0xf8c044: ldur            d3, [x16, #0x17]
    // 0xf8c048: add             x12, x11, x10
    // 0xf8c04c: ldur            x0, [fp, #-0x40]
    // 0xf8c050: mov             x1, x12
    // 0xf8c054: cmp             x1, x0
    // 0xf8c058: b.hs            #0xf8c56c
    // 0xf8c05c: ArrayLoad: d4 = r8[r12]  ; List_8
    //     0xf8c05c: add             x16, x8, x12, lsl #3
    //     0xf8c060: ldur            d4, [x16, #0x17]
    // 0xf8c064: fmul            d5, d3, d4
    // 0xf8c068: fadd            d3, d1, d5
    // 0xf8c06c: add             x0, x11, #1
    // 0xf8c070: mov             v1.16b, v3.16b
    // 0xf8c074: mov             x11, x0
    // 0xf8c078: b               #0xf8c018
    // 0xf8c07c: add             x10, x6, x9
    // 0xf8c080: mov             x1, x10
    // 0xf8c084: r0 = 9
    //     0xf8c084: movz            x0, #0x9
    // 0xf8c088: cmp             x1, x0
    // 0xf8c08c: b.hs            #0xf8c570
    // 0xf8c090: ArrayStore: r7[r10] = d1  ; List_8
    //     0xf8c090: add             x0, x7, x10, lsl #3
    //     0xf8c094: stur            d1, [x0, #0x17]
    // 0xf8c098: add             x0, x9, #1
    // 0xf8c09c: mov             x9, x0
    // 0xf8c0a0: b               #0xf8bfe8
    // 0xf8c0a4: add             x0, x3, #1
    // 0xf8c0a8: mov             x4, x7
    // 0xf8c0ac: mov             x7, x8
    // 0xf8c0b0: mov             x8, x0
    // 0xf8c0b4: ldur            x3, [fp, #-0x68]
    // 0xf8c0b8: mov             x6, x2
    // 0xf8c0bc: b               #0xf8bde0
    // 0xf8c0c0: r0 = Null
    //     0xf8c0c0: mov             x0, NULL
    // 0xf8c0c4: LeaveFrame
    //     0xf8c0c4: mov             SP, fp
    //     0xf8c0c8: ldp             fp, lr, [SP], #0x10
    // 0xf8c0cc: ret
    //     0xf8c0cc: ret             
    // 0xf8c0d0: ldur            x0, [fp, #-0x20]
    // 0xf8c0d4: mov             x7, x4
    // 0xf8c0d8: mov             x2, x6
    // 0xf8c0dc: d0 = 0.000000
    //     0xf8c0dc: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xf8c0e0: d2 = 1.000000
    //     0xf8c0e0: fmov            d2, #1.00000000
    // 0xf8c0e4: r0 = _Vector()
    //     0xf8c0e4: bl              #0xf8c7f4  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0xf8c0e8: stur            x0, [fp, #-0x38]
    // 0xf8c0ec: StoreField: r0->field_7 = rZR
    //     0xf8c0ec: stur            xzr, [x0, #7]
    // 0xf8c0f0: ldur            x1, [fp, #-8]
    // 0xf8c0f4: StoreField: r0->field_f = r1
    //     0xf8c0f4: stur            x1, [x0, #0xf]
    // 0xf8c0f8: ldur            x4, [fp, #-0x10]
    // 0xf8c0fc: r0 = AllocateFloat64Array()
    //     0xf8c0fc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8c100: ldur            x3, [fp, #-0x38]
    // 0xf8c104: ArrayStore: r3[0] = r0  ; List_4
    //     0xf8c104: stur            w0, [x3, #0x17]
    // 0xf8c108: ldur            x0, [fp, #-0x20]
    // 0xf8c10c: LoadField: r4 = r0->field_b
    //     0xf8c10c: ldur            w4, [x0, #0xb]
    // 0xf8c110: DecompressPointer r4
    //     0xf8c110: add             x4, x4, HEAP, lsl #32
    // 0xf8c114: stur            x4, [fp, #-0x60]
    // 0xf8c118: r7 = 0
    //     0xf8c118: movz            x7, #0
    // 0xf8c11c: ldur            x6, [fp, #-0x58]
    // 0xf8c120: ldur            x5, [fp, #-8]
    // 0xf8c124: stur            x7, [fp, #-0x40]
    // 0xf8c128: CheckStackOverflow
    //     0xf8c128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c12c: cmp             SP, x16
    //     0xf8c130: b.ls            #0xf8c574
    // 0xf8c134: cmp             x7, x5
    // 0xf8c138: b.ge            #0xf8c1c4
    // 0xf8c13c: LoadField: r0 = r4->field_b
    //     0xf8c13c: ldur            w0, [x4, #0xb]
    // 0xf8c140: r1 = LoadInt32Instr(r0)
    //     0xf8c140: sbfx            x1, x0, #1, #0x1f
    // 0xf8c144: mov             x0, x1
    // 0xf8c148: mov             x1, x7
    // 0xf8c14c: cmp             x1, x0
    // 0xf8c150: b.hs            #0xf8c57c
    // 0xf8c154: LoadField: r0 = r4->field_f
    //     0xf8c154: ldur            w0, [x4, #0xf]
    // 0xf8c158: DecompressPointer r0
    //     0xf8c158: add             x0, x0, HEAP, lsl #32
    // 0xf8c15c: ArrayLoad: r2 = r0[r7]  ; Unknown_4
    //     0xf8c15c: add             x16, x0, x7, lsl #2
    //     0xf8c160: ldur            w2, [x16, #0xf]
    // 0xf8c164: DecompressPointer r2
    //     0xf8c164: add             x2, x2, HEAP, lsl #32
    // 0xf8c168: LoadField: r0 = r6->field_b
    //     0xf8c168: ldur            w0, [x6, #0xb]
    // 0xf8c16c: r1 = LoadInt32Instr(r0)
    //     0xf8c16c: sbfx            x1, x0, #1, #0x1f
    // 0xf8c170: mov             x0, x1
    // 0xf8c174: mov             x1, x7
    // 0xf8c178: cmp             x1, x0
    // 0xf8c17c: b.hs            #0xf8c580
    // 0xf8c180: LoadField: r0 = r6->field_f
    //     0xf8c180: ldur            w0, [x6, #0xf]
    // 0xf8c184: DecompressPointer r0
    //     0xf8c184: add             x0, x0, HEAP, lsl #32
    // 0xf8c188: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xf8c188: add             x16, x0, x7, lsl #2
    //     0xf8c18c: ldur            w1, [x16, #0xf]
    // 0xf8c190: DecompressPointer r1
    //     0xf8c190: add             x1, x1, HEAP, lsl #32
    // 0xf8c194: LoadField: d0 = r2->field_7
    //     0xf8c194: ldur            d0, [x2, #7]
    // 0xf8c198: LoadField: d1 = r1->field_7
    //     0xf8c198: ldur            d1, [x1, #7]
    // 0xf8c19c: fmul            d2, d0, d1
    // 0xf8c1a0: mov             x1, x3
    // 0xf8c1a4: mov             x2, x7
    // 0xf8c1a8: mov             v0.16b, v2.16b
    // 0xf8c1ac: r0 = []=()
    //     0xf8c1ac: bl              #0xf8c7b4  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::[]=
    // 0xf8c1b0: ldur            x0, [fp, #-0x40]
    // 0xf8c1b4: add             x7, x0, #1
    // 0xf8c1b8: ldur            x3, [fp, #-0x38]
    // 0xf8c1bc: ldur            x4, [fp, #-0x60]
    // 0xf8c1c0: b               #0xf8c11c
    // 0xf8c1c4: ldur            x3, [fp, #-0x30]
    // 0xf8c1c8: r4 = 2
    //     0xf8c1c8: movz            x4, #0x2
    // 0xf8c1cc: ldur            x0, [fp, #-0x70]
    // 0xf8c1d0: stur            x4, [fp, #-0x40]
    // 0xf8c1d4: CheckStackOverflow
    //     0xf8c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c1d8: cmp             SP, x16
    //     0xf8c1dc: b.ls            #0xf8c584
    // 0xf8c1e0: tbnz            x4, #0x3f, #0xf8c2b0
    // 0xf8c1e4: ldur            x1, [fp, #-0x48]
    // 0xf8c1e8: mov             x2, x4
    // 0xf8c1ec: r0 = getRow()
    //     0xf8c1ec: bl              #0xf8c83c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0xf8c1f0: mov             x1, x0
    // 0xf8c1f4: ldur            x2, [fp, #-0x38]
    // 0xf8c1f8: r0 = *()
    //     0xf8c1f8: bl              #0xf8c6f8  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0xf8c1fc: ldur            x5, [fp, #-0x40]
    // 0xf8c200: ldur            x4, [fp, #-0x30]
    // 0xf8c204: ArrayStore: r4[r5] = d0  ; List_8
    //     0xf8c204: add             x0, x4, x5, lsl #3
    //     0xf8c208: stur            d0, [x0, #0x17]
    // 0xf8c20c: r16 = 3
    //     0xf8c20c: movz            x16, #0x3
    // 0xf8c210: mul             x2, x5, x16
    // 0xf8c214: ldur            x6, [fp, #-0x70]
    // 0xf8c218: r3 = 2
    //     0xf8c218: movz            x3, #0x2
    // 0xf8c21c: stur            d0, [fp, #-0x78]
    // 0xf8c220: CheckStackOverflow
    //     0xf8c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c224: cmp             SP, x16
    //     0xf8c228: b.ls            #0xf8c58c
    // 0xf8c22c: cmp             x3, x5
    // 0xf8c230: b.le            #0xf8c278
    // 0xf8c234: add             x7, x2, x3
    // 0xf8c238: mov             x1, x7
    // 0xf8c23c: r0 = 9
    //     0xf8c23c: movz            x0, #0x9
    // 0xf8c240: cmp             x1, x0
    // 0xf8c244: b.hs            #0xf8c594
    // 0xf8c248: ArrayLoad: d1 = r6[r7]  ; List_8
    //     0xf8c248: add             x16, x6, x7, lsl #3
    //     0xf8c24c: ldur            d1, [x16, #0x17]
    // 0xf8c250: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0xf8c250: add             x16, x4, x3, lsl #3
    //     0xf8c254: ldur            d2, [x16, #0x17]
    // 0xf8c258: fmul            d3, d1, d2
    // 0xf8c25c: fsub            d1, d0, d3
    // 0xf8c260: ArrayStore: r4[r5] = d1  ; List_8
    //     0xf8c260: add             x0, x4, x5, lsl #3
    //     0xf8c264: stur            d1, [x0, #0x17]
    // 0xf8c268: sub             x0, x3, #1
    // 0xf8c26c: mov             x3, x0
    // 0xf8c270: mov             v0.16b, v1.16b
    // 0xf8c274: b               #0xf8c21c
    // 0xf8c278: ldur            x1, [fp, #-0x68]
    // 0xf8c27c: mov             x2, x5
    // 0xf8c280: mov             x3, x5
    // 0xf8c284: r0 = get()
    //     0xf8c284: bl              #0xf8c6b8  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::get
    // 0xf8c288: mov             v1.16b, v0.16b
    // 0xf8c28c: ldur            d0, [fp, #-0x78]
    // 0xf8c290: fdiv            d2, d0, d1
    // 0xf8c294: ldur            x3, [fp, #-0x40]
    // 0xf8c298: ldur            x2, [fp, #-0x30]
    // 0xf8c29c: ArrayStore: r2[r3] = d2  ; List_8
    //     0xf8c29c: add             x4, x2, x3, lsl #3
    //     0xf8c2a0: stur            d2, [x4, #0x17]
    // 0xf8c2a4: sub             x4, x3, #1
    // 0xf8c2a8: mov             x3, x2
    // 0xf8c2ac: b               #0xf8c1cc
    // 0xf8c2b0: mov             x2, x3
    // 0xf8c2b4: ldur            x3, [fp, #-0x60]
    // 0xf8c2b8: LoadField: r4 = r3->field_b
    //     0xf8c2b8: ldur            w4, [x3, #0xb]
    // 0xf8c2bc: r5 = LoadInt32Instr(r4)
    //     0xf8c2bc: sbfx            x5, x4, #1, #0x1f
    // 0xf8c2c0: LoadField: r4 = r3->field_f
    //     0xf8c2c0: ldur            w4, [x3, #0xf]
    // 0xf8c2c4: DecompressPointer r4
    //     0xf8c2c4: add             x4, x4, HEAP, lsl #32
    // 0xf8c2c8: ldur            x6, [fp, #-8]
    // 0xf8c2cc: d0 = 0.000000
    //     0xf8c2cc: eor             v0.16b, v0.16b, v0.16b
    // 0xf8c2d0: r7 = 0
    //     0xf8c2d0: movz            x7, #0
    // 0xf8c2d4: CheckStackOverflow
    //     0xf8c2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c2d8: cmp             SP, x16
    //     0xf8c2dc: b.ls            #0xf8c598
    // 0xf8c2e0: cmp             x7, x6
    // 0xf8c2e4: b.ge            #0xf8c31c
    // 0xf8c2e8: mov             x0, x5
    // 0xf8c2ec: mov             x1, x7
    // 0xf8c2f0: cmp             x1, x0
    // 0xf8c2f4: b.hs            #0xf8c5a0
    // 0xf8c2f8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xf8c2f8: add             x16, x4, x7, lsl #2
    //     0xf8c2fc: ldur            w8, [x16, #0xf]
    // 0xf8c300: DecompressPointer r8
    //     0xf8c300: add             x8, x8, HEAP, lsl #32
    // 0xf8c304: LoadField: d1 = r8->field_7
    //     0xf8c304: ldur            d1, [x8, #7]
    // 0xf8c308: fadd            d2, d0, d1
    // 0xf8c30c: add             x0, x7, #1
    // 0xf8c310: mov             v0.16b, v2.16b
    // 0xf8c314: mov             x7, x0
    // 0xf8c318: b               #0xf8c2d4
    // 0xf8c31c: ldur            x5, [fp, #-0x18]
    // 0xf8c320: ldur            x4, [fp, #-0x58]
    // 0xf8c324: ldur            x7, [fp, #-0x10]
    // 0xf8c328: r16 = LoadInt32Instr(r7)
    //     0xf8c328: sbfx            x16, x7, #1, #0x1f
    // 0xf8c32c: scvtf           d1, w16
    // 0xf8c330: fdiv            d2, d0, d1
    // 0xf8c334: LoadField: r7 = r3->field_b
    //     0xf8c334: ldur            w7, [x3, #0xb]
    // 0xf8c338: r8 = LoadInt32Instr(r7)
    //     0xf8c338: sbfx            x8, x7, #1, #0x1f
    // 0xf8c33c: LoadField: r7 = r3->field_f
    //     0xf8c33c: ldur            w7, [x3, #0xf]
    // 0xf8c340: DecompressPointer r7
    //     0xf8c340: add             x7, x7, HEAP, lsl #32
    // 0xf8c344: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf8c344: ldur            d0, [x2, #0x17]
    // 0xf8c348: LoadField: r3 = r5->field_b
    //     0xf8c348: ldur            w3, [x5, #0xb]
    // 0xf8c34c: r9 = LoadInt32Instr(r3)
    //     0xf8c34c: sbfx            x9, x3, #1, #0x1f
    // 0xf8c350: LoadField: r3 = r5->field_f
    //     0xf8c350: ldur            w3, [x5, #0xf]
    // 0xf8c354: DecompressPointer r3
    //     0xf8c354: add             x3, x3, HEAP, lsl #32
    // 0xf8c358: LoadField: r5 = r4->field_b
    //     0xf8c358: ldur            w5, [x4, #0xb]
    // 0xf8c35c: r10 = LoadInt32Instr(r5)
    //     0xf8c35c: sbfx            x10, x5, #1, #0x1f
    // 0xf8c360: LoadField: r5 = r4->field_f
    //     0xf8c360: ldur            w5, [x4, #0xf]
    // 0xf8c364: DecompressPointer r5
    //     0xf8c364: add             x5, x5, HEAP, lsl #32
    // 0xf8c368: d3 = 0.000000
    //     0xf8c368: eor             v3.16b, v3.16b, v3.16b
    // 0xf8c36c: d1 = 0.000000
    //     0xf8c36c: eor             v1.16b, v1.16b, v1.16b
    // 0xf8c370: r4 = 0
    //     0xf8c370: movz            x4, #0
    // 0xf8c374: CheckStackOverflow
    //     0xf8c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c378: cmp             SP, x16
    //     0xf8c37c: b.ls            #0xf8c5a4
    // 0xf8c380: cmp             x4, x6
    // 0xf8c384: b.ge            #0xf8c468
    // 0xf8c388: mov             x0, x8
    // 0xf8c38c: mov             x1, x4
    // 0xf8c390: cmp             x1, x0
    // 0xf8c394: b.hs            #0xf8c5ac
    // 0xf8c398: ArrayLoad: r11 = r7[r4]  ; Unknown_4
    //     0xf8c398: add             x16, x7, x4, lsl #2
    //     0xf8c39c: ldur            w11, [x16, #0xf]
    // 0xf8c3a0: DecompressPointer r11
    //     0xf8c3a0: add             x11, x11, HEAP, lsl #32
    // 0xf8c3a4: LoadField: d4 = r11->field_7
    //     0xf8c3a4: ldur            d4, [x11, #7]
    // 0xf8c3a8: fsub            d5, d4, d0
    // 0xf8c3ac: mov             x0, x9
    // 0xf8c3b0: mov             x1, x4
    // 0xf8c3b4: cmp             x1, x0
    // 0xf8c3b8: b.hs            #0xf8c5b0
    // 0xf8c3bc: ArrayLoad: r12 = r3[r4]  ; Unknown_4
    //     0xf8c3bc: add             x16, x3, x4, lsl #2
    //     0xf8c3c0: ldur            w12, [x16, #0xf]
    // 0xf8c3c4: DecompressPointer r12
    //     0xf8c3c4: add             x12, x12, HEAP, lsl #32
    // 0xf8c3c8: LoadField: d4 = r12->field_7
    //     0xf8c3c8: ldur            d4, [x12, #7]
    // 0xf8c3cc: d6 = 1.000000
    //     0xf8c3cc: fmov            d6, #1.00000000
    // 0xf8c3d0: r12 = 1
    //     0xf8c3d0: movz            x12, #0x1
    // 0xf8c3d4: CheckStackOverflow
    //     0xf8c3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c3d8: cmp             SP, x16
    //     0xf8c3dc: b.ls            #0xf8c5b4
    // 0xf8c3e0: cmp             x12, #3
    // 0xf8c3e4: b.ge            #0xf8c410
    // 0xf8c3e8: fmul            d7, d6, d4
    // 0xf8c3ec: ArrayLoad: d6 = r2[r12]  ; List_8
    //     0xf8c3ec: add             x16, x2, x12, lsl #3
    //     0xf8c3f0: ldur            d6, [x16, #0x17]
    // 0xf8c3f4: fmul            d8, d7, d6
    // 0xf8c3f8: fsub            d9, d5, d8
    // 0xf8c3fc: add             x0, x12, #1
    // 0xf8c400: mov             v6.16b, v7.16b
    // 0xf8c404: mov             v5.16b, v9.16b
    // 0xf8c408: mov             x12, x0
    // 0xf8c40c: b               #0xf8c3d4
    // 0xf8c410: mov             x0, x10
    // 0xf8c414: mov             x1, x4
    // 0xf8c418: cmp             x1, x0
    // 0xf8c41c: b.hs            #0xf8c5bc
    // 0xf8c420: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0xf8c420: add             x16, x5, x4, lsl #2
    //     0xf8c424: ldur            w1, [x16, #0xf]
    // 0xf8c428: DecompressPointer r1
    //     0xf8c428: add             x1, x1, HEAP, lsl #32
    // 0xf8c42c: LoadField: d4 = r1->field_7
    //     0xf8c42c: ldur            d4, [x1, #7]
    // 0xf8c430: fmul            d6, d4, d4
    // 0xf8c434: fmul            d4, d6, d5
    // 0xf8c438: fmul            d7, d4, d5
    // 0xf8c43c: fadd            d4, d3, d7
    // 0xf8c440: LoadField: d5 = r11->field_7
    //     0xf8c440: ldur            d5, [x11, #7]
    // 0xf8c444: fsub            d7, d5, d2
    // 0xf8c448: fmul            d5, d6, d7
    // 0xf8c44c: fmul            d6, d5, d7
    // 0xf8c450: fadd            d5, d1, d6
    // 0xf8c454: add             x0, x4, #1
    // 0xf8c458: mov             v3.16b, v4.16b
    // 0xf8c45c: mov             v1.16b, v5.16b
    // 0xf8c460: mov             x4, x0
    // 0xf8c464: b               #0xf8c374
    // 0xf8c468: d0 = 0.000000
    //     0xf8c468: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xf8c46c: fcmp            d0, d1
    // 0xf8c470: b.lt            #0xf8c47c
    // 0xf8c474: d0 = 1.000000
    //     0xf8c474: fmov            d0, #1.00000000
    // 0xf8c478: b               #0xf8c48c
    // 0xf8c47c: d0 = 1.000000
    //     0xf8c47c: fmov            d0, #1.00000000
    // 0xf8c480: fdiv            d2, d3, d1
    // 0xf8c484: fsub            d1, d0, d2
    // 0xf8c488: mov             v0.16b, v1.16b
    // 0xf8c48c: ldur            x1, [fp, #-0x28]
    // 0xf8c490: r0 = inline_Allocate_Double()
    //     0xf8c490: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf8c494: add             x0, x0, #0x10
    //     0xf8c498: cmp             x2, x0
    //     0xf8c49c: b.ls            #0xf8c5c0
    //     0xf8c4a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8c4a4: sub             x0, x0, #0xf
    //     0xf8c4a8: movz            x2, #0xe15c
    //     0xf8c4ac: movk            x2, #0x3, lsl #16
    //     0xf8c4b0: stur            x2, [x0, #-1]
    // 0xf8c4b4: dmb             ishst
    // 0xf8c4b8: StoreField: r0->field_7 = d0
    //     0xf8c4b8: stur            d0, [x0, #7]
    // 0xf8c4bc: StoreField: r1->field_b = r0
    //     0xf8c4bc: stur            w0, [x1, #0xb]
    //     0xf8c4c0: ldurb           w16, [x1, #-1]
    //     0xf8c4c4: ldurb           w17, [x0, #-1]
    //     0xf8c4c8: and             x16, x17, x16, lsr #2
    //     0xf8c4cc: tst             x16, HEAP, lsr #32
    //     0xf8c4d0: b.eq            #0xf8c4d8
    //     0xf8c4d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf8c4d8: mov             x0, x1
    // 0xf8c4dc: LeaveFrame
    //     0xf8c4dc: mov             SP, fp
    //     0xf8c4e0: ldp             fp, lr, [SP], #0x10
    // 0xf8c4e4: ret
    //     0xf8c4e4: ret             
    // 0xf8c4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c4ec: b               #0xf8bb98
    // 0xf8c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c4f4: b               #0xf8bc64
    // 0xf8c4f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c4f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c500: b               #0xf8bcdc
    // 0xf8c504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c508: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c508: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c50c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c50c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c514: b               #0xf8bdf0
    // 0xf8c518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c51c: b               #0xf8be0c
    // 0xf8c520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c528: b               #0xf8be58
    // 0xf8c52c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c52c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c530: b               #0xf8be78
    // 0xf8c534: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c534: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c538: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c538: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c53c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c53c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c540: b               #0xf8bee0
    // 0xf8c544: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c544: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c548: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c548: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c54c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c54c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c550: b               #0xf8bf94
    // 0xf8c554: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c554: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c558: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c558: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c55c: b               #0xf8bff4
    // 0xf8c560: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c560: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c564: b               #0xf8c024
    // 0xf8c568: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c568: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c56c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c56c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c570: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c570: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c578: b               #0xf8c134
    // 0xf8c57c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c57c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c580: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c588: b               #0xf8c1e0
    // 0xf8c58c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c58c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c590: b               #0xf8c22c
    // 0xf8c594: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c594: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c598: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c598: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c59c: b               #0xf8c2e0
    // 0xf8c5a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c5a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c5a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c5a4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c5a8: b               #0xf8c380
    // 0xf8c5ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c5ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c5b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c5b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c5b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c5b4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c5b8: b               #0xf8c3e0
    // 0xf8c5bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c5bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c5c0: SaveReg d0
    //     0xf8c5c0: str             q0, [SP, #-0x10]!
    // 0xf8c5c4: SaveReg r1
    //     0xf8c5c4: str             x1, [SP, #-8]!
    // 0xf8c5c8: r0 = AllocateDouble()
    //     0xf8c5c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8c5cc: RestoreReg r1
    //     0xf8c5cc: ldr             x1, [SP], #8
    // 0xf8c5d0: RestoreReg d0
    //     0xf8c5d0: ldr             q0, [SP], #0x10
    // 0xf8c5d4: b               #0xf8c4b8
  }
}

// class id: 2796, size: 0x10, field offset: 0x8
class PolynomialFit extends Object {

  late double confidence; // offset: 0xc
}

// class id: 2797, size: 0x14, field offset: 0x8
class _Matrix extends Object {

  _ get(/* No info */) {
    // ** addr: 0xf8c6b8, size: 0x40
    // 0xf8c6b8: LoadField: r4 = r1->field_f
    //     0xf8c6b8: ldur            w4, [x1, #0xf]
    // 0xf8c6bc: DecompressPointer r4
    //     0xf8c6bc: add             x4, x4, HEAP, lsl #32
    // 0xf8c6c0: LoadField: r5 = r1->field_7
    //     0xf8c6c0: ldur            x5, [x1, #7]
    // 0xf8c6c4: mul             x6, x2, x5
    // 0xf8c6c8: add             x2, x6, x3
    // 0xf8c6cc: LoadField: r3 = r4->field_13
    //     0xf8c6cc: ldur            w3, [x4, #0x13]
    // 0xf8c6d0: r0 = LoadInt32Instr(r3)
    //     0xf8c6d0: sbfx            x0, x3, #1, #0x1f
    // 0xf8c6d4: mov             x1, x2
    // 0xf8c6d8: cmp             x1, x0
    // 0xf8c6dc: b.hs            #0xf8c6ec
    // 0xf8c6e0: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xf8c6e0: add             x16, x4, x2, lsl #3
    //     0xf8c6e4: ldur            d0, [x16, #0x17]
    // 0xf8c6e8: ret
    //     0xf8c6e8: ret             
    // 0xf8c6ec: EnterFrame
    //     0xf8c6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c6f0: mov             fp, SP
    // 0xf8c6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c6f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0xf8c83c, size: 0x50
    // 0xf8c83c: EnterFrame
    //     0xf8c83c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c840: mov             fp, SP
    // 0xf8c844: AllocStack(0x18)
    //     0xf8c844: sub             SP, SP, #0x18
    // 0xf8c848: LoadField: r0 = r1->field_f
    //     0xf8c848: ldur            w0, [x1, #0xf]
    // 0xf8c84c: DecompressPointer r0
    //     0xf8c84c: add             x0, x0, HEAP, lsl #32
    // 0xf8c850: stur            x0, [fp, #-0x18]
    // 0xf8c854: LoadField: r3 = r1->field_7
    //     0xf8c854: ldur            x3, [x1, #7]
    // 0xf8c858: stur            x3, [fp, #-0x10]
    // 0xf8c85c: mul             x1, x2, x3
    // 0xf8c860: stur            x1, [fp, #-8]
    // 0xf8c864: r0 = _Vector()
    //     0xf8c864: bl              #0xf8c7f4  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0xf8c868: ldur            x1, [fp, #-8]
    // 0xf8c86c: StoreField: r0->field_7 = r1
    //     0xf8c86c: stur            x1, [x0, #7]
    // 0xf8c870: ldur            x1, [fp, #-0x10]
    // 0xf8c874: StoreField: r0->field_f = r1
    //     0xf8c874: stur            x1, [x0, #0xf]
    // 0xf8c878: ldur            x1, [fp, #-0x18]
    // 0xf8c87c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf8c87c: stur            w1, [x0, #0x17]
    // 0xf8c880: LeaveFrame
    //     0xf8c880: mov             SP, fp
    //     0xf8c884: ldp             fp, lr, [SP], #0x10
    // 0xf8c888: ret
    //     0xf8c888: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0xf8c88c, size: 0x44
    // 0xf8c88c: LoadField: r4 = r1->field_f
    //     0xf8c88c: ldur            w4, [x1, #0xf]
    // 0xf8c890: DecompressPointer r4
    //     0xf8c890: add             x4, x4, HEAP, lsl #32
    // 0xf8c894: LoadField: r5 = r1->field_7
    //     0xf8c894: ldur            x5, [x1, #7]
    // 0xf8c898: mul             x6, x2, x5
    // 0xf8c89c: add             x2, x6, x3
    // 0xf8c8a0: LoadField: r3 = r4->field_13
    //     0xf8c8a0: ldur            w3, [x4, #0x13]
    // 0xf8c8a4: r0 = LoadInt32Instr(r3)
    //     0xf8c8a4: sbfx            x0, x3, #1, #0x1f
    // 0xf8c8a8: mov             x1, x2
    // 0xf8c8ac: cmp             x1, x0
    // 0xf8c8b0: b.hs            #0xf8c8c4
    // 0xf8c8b4: ArrayStore: r4[r2] = d0  ; List_8
    //     0xf8c8b4: add             x1, x4, x2, lsl #3
    //     0xf8c8b8: stur            d0, [x1, #0x17]
    // 0xf8c8bc: r0 = Null
    //     0xf8c8bc: mov             x0, NULL
    // 0xf8c8c0: ret
    //     0xf8c8c0: ret             
    // 0xf8c8c4: EnterFrame
    //     0xf8c8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c8c8: mov             fp, SP
    // 0xf8c8cc: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c8cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 2798, size: 0x1c, field offset: 0x8
class _Vector extends Object {

  double [](_Vector, int) {
    // ** addr: 0xf8c5f0, size: 0xe0
    // 0xf8c5f0: EnterFrame
    //     0xf8c5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c5f4: mov             fp, SP
    // 0xf8c5f8: ldr             x0, [fp, #0x10]
    // 0xf8c5fc: r2 = Null
    //     0xf8c5fc: mov             x2, NULL
    // 0xf8c600: r1 = Null
    //     0xf8c600: mov             x1, NULL
    // 0xf8c604: branchIfSmi(r0, 0xf8c62c)
    //     0xf8c604: tbz             w0, #0, #0xf8c62c
    // 0xf8c608: r4 = LoadClassIdInstr(r0)
    //     0xf8c608: ldur            x4, [x0, #-1]
    //     0xf8c60c: ubfx            x4, x4, #0xc, #0x14
    // 0xf8c610: sub             x4, x4, #0x3c
    // 0xf8c614: cmp             x4, #1
    // 0xf8c618: b.ls            #0xf8c62c
    // 0xf8c61c: r8 = int
    //     0xf8c61c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf8c620: r3 = Null
    //     0xf8c620: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a548] Null
    //     0xf8c624: ldr             x3, [x3, #0x548]
    // 0xf8c628: r0 = int()
    //     0xf8c628: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf8c62c: ldr             x2, [fp, #0x18]
    // 0xf8c630: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf8c630: ldur            w3, [x2, #0x17]
    // 0xf8c634: DecompressPointer r3
    //     0xf8c634: add             x3, x3, HEAP, lsl #32
    // 0xf8c638: LoadField: r4 = r2->field_7
    //     0xf8c638: ldur            x4, [x2, #7]
    // 0xf8c63c: ldr             x2, [fp, #0x10]
    // 0xf8c640: r5 = LoadInt32Instr(r2)
    //     0xf8c640: sbfx            x5, x2, #1, #0x1f
    //     0xf8c644: tbz             w2, #0, #0xf8c64c
    //     0xf8c648: ldur            x5, [x2, #7]
    // 0xf8c64c: add             x2, x5, x4
    // 0xf8c650: LoadField: r4 = r3->field_13
    //     0xf8c650: ldur            w4, [x3, #0x13]
    // 0xf8c654: r0 = LoadInt32Instr(r4)
    //     0xf8c654: sbfx            x0, x4, #1, #0x1f
    // 0xf8c658: mov             x1, x2
    // 0xf8c65c: cmp             x1, x0
    // 0xf8c660: b.hs            #0xf8c6a4
    // 0xf8c664: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0xf8c664: add             x16, x3, x2, lsl #3
    //     0xf8c668: ldur            d0, [x16, #0x17]
    // 0xf8c66c: r0 = inline_Allocate_Double()
    //     0xf8c66c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8c670: add             x0, x0, #0x10
    //     0xf8c674: cmp             x1, x0
    //     0xf8c678: b.ls            #0xf8c6a8
    //     0xf8c67c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8c680: sub             x0, x0, #0xf
    //     0xf8c684: movz            x1, #0xe15c
    //     0xf8c688: movk            x1, #0x3, lsl #16
    //     0xf8c68c: stur            x1, [x0, #-1]
    // 0xf8c690: dmb             ishst
    // 0xf8c694: StoreField: r0->field_7 = d0
    //     0xf8c694: stur            d0, [x0, #7]
    // 0xf8c698: LeaveFrame
    //     0xf8c698: mov             SP, fp
    //     0xf8c69c: ldp             fp, lr, [SP], #0x10
    // 0xf8c6a0: ret
    //     0xf8c6a0: ret             
    // 0xf8c6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8c6a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8c6a8: SaveReg d0
    //     0xf8c6a8: str             q0, [SP, #-0x10]!
    // 0xf8c6ac: r0 = AllocateDouble()
    //     0xf8c6ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8c6b0: RestoreReg d0
    //     0xf8c6b0: ldr             q0, [SP], #0x10
    // 0xf8c6b4: b               #0xf8c694
  }
  _ *(/* No info */) {
    // ** addr: 0xf8c6f8, size: 0xbc
    // 0xf8c6f8: EnterFrame
    //     0xf8c6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c6fc: mov             fp, SP
    // 0xf8c700: LoadField: r3 = r1->field_f
    //     0xf8c700: ldur            x3, [x1, #0xf]
    // 0xf8c704: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf8c704: ldur            w4, [x1, #0x17]
    // 0xf8c708: DecompressPointer r4
    //     0xf8c708: add             x4, x4, HEAP, lsl #32
    // 0xf8c70c: LoadField: r5 = r1->field_7
    //     0xf8c70c: ldur            x5, [x1, #7]
    // 0xf8c710: LoadField: r6 = r4->field_13
    //     0xf8c710: ldur            w6, [x4, #0x13]
    // 0xf8c714: r7 = LoadInt32Instr(r6)
    //     0xf8c714: sbfx            x7, x6, #1, #0x1f
    // 0xf8c718: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xf8c718: ldur            w6, [x2, #0x17]
    // 0xf8c71c: DecompressPointer r6
    //     0xf8c71c: add             x6, x6, HEAP, lsl #32
    // 0xf8c720: LoadField: r8 = r2->field_7
    //     0xf8c720: ldur            x8, [x2, #7]
    // 0xf8c724: LoadField: r2 = r6->field_13
    //     0xf8c724: ldur            w2, [x6, #0x13]
    // 0xf8c728: r9 = LoadInt32Instr(r2)
    //     0xf8c728: sbfx            x9, x2, #1, #0x1f
    // 0xf8c72c: d0 = 0.000000
    //     0xf8c72c: eor             v0.16b, v0.16b, v0.16b
    // 0xf8c730: r2 = 0
    //     0xf8c730: movz            x2, #0
    // 0xf8c734: CheckStackOverflow
    //     0xf8c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c738: cmp             SP, x16
    //     0xf8c73c: b.ls            #0xf8c7a4
    // 0xf8c740: cmp             x2, x3
    // 0xf8c744: b.ge            #0xf8c798
    // 0xf8c748: add             x10, x2, x5
    // 0xf8c74c: mov             x0, x7
    // 0xf8c750: mov             x1, x10
    // 0xf8c754: cmp             x1, x0
    // 0xf8c758: b.hs            #0xf8c7ac
    // 0xf8c75c: ArrayLoad: d1 = r4[r10]  ; List_8
    //     0xf8c75c: add             x16, x4, x10, lsl #3
    //     0xf8c760: ldur            d1, [x16, #0x17]
    // 0xf8c764: add             x10, x2, x8
    // 0xf8c768: mov             x0, x9
    // 0xf8c76c: mov             x1, x10
    // 0xf8c770: cmp             x1, x0
    // 0xf8c774: b.hs            #0xf8c7b0
    // 0xf8c778: ArrayLoad: d2 = r6[r10]  ; List_8
    //     0xf8c778: add             x16, x6, x10, lsl #3
    //     0xf8c77c: ldur            d2, [x16, #0x17]
    // 0xf8c780: fmul            d3, d1, d2
    // 0xf8c784: fadd            d1, d0, d3
    // 0xf8c788: add             x0, x2, #1
    // 0xf8c78c: mov             v0.16b, v1.16b
    // 0xf8c790: mov             x2, x0
    // 0xf8c794: b               #0xf8c734
    // 0xf8c798: LeaveFrame
    //     0xf8c798: mov             SP, fp
    //     0xf8c79c: ldp             fp, lr, [SP], #0x10
    // 0xf8c7a0: ret
    //     0xf8c7a0: ret             
    // 0xf8c7a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8c7a4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8c7a8: b               #0xf8c740
    // 0xf8c7ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c7ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf8c7b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c7b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xf8c7b4, size: 0x40
    // 0xf8c7b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf8c7b4: ldur            w3, [x1, #0x17]
    // 0xf8c7b8: DecompressPointer r3
    //     0xf8c7b8: add             x3, x3, HEAP, lsl #32
    // 0xf8c7bc: LoadField: r4 = r1->field_7
    //     0xf8c7bc: ldur            x4, [x1, #7]
    // 0xf8c7c0: add             x5, x2, x4
    // 0xf8c7c4: LoadField: r2 = r3->field_13
    //     0xf8c7c4: ldur            w2, [x3, #0x13]
    // 0xf8c7c8: r0 = LoadInt32Instr(r2)
    //     0xf8c7c8: sbfx            x0, x2, #1, #0x1f
    // 0xf8c7cc: mov             x1, x5
    // 0xf8c7d0: cmp             x1, x0
    // 0xf8c7d4: b.hs            #0xf8c7e8
    // 0xf8c7d8: ArrayStore: r3[r5] = d0  ; List_8
    //     0xf8c7d8: add             x1, x3, x5, lsl #3
    //     0xf8c7dc: stur            d0, [x1, #0x17]
    // 0xf8c7e0: r0 = Null
    //     0xf8c7e0: mov             x0, NULL
    // 0xf8c7e4: ret
    //     0xf8c7e4: ret             
    // 0xf8c7e8: EnterFrame
    //     0xf8c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c7ec: mov             fp, SP
    // 0xf8c7f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf8c7f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ norm(/* No info */) {
    // ** addr: 0xf8c800, size: 0x3c
    // 0xf8c800: EnterFrame
    //     0xf8c800: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c804: mov             fp, SP
    // 0xf8c808: mov             x2, x1
    // 0xf8c80c: CheckStackOverflow
    //     0xf8c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c810: cmp             SP, x16
    //     0xf8c814: b.ls            #0xf8c834
    // 0xf8c818: mov             x1, x2
    // 0xf8c81c: r0 = *()
    //     0xf8c81c: bl              #0xf8c6f8  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0xf8c820: fsqrt           d1, d0
    // 0xf8c824: mov             v0.16b, v1.16b
    // 0xf8c828: LeaveFrame
    //     0xf8c828: mov             SP, fp
    //     0xf8c82c: ldp             fp, lr, [SP], #0x10
    // 0xf8c830: ret
    //     0xf8c830: ret             
    // 0xf8c834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c838: b               #0xf8c818
  }
}
