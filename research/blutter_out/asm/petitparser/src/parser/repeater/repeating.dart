// lib: , url: package:petitparser/src/parser/repeater/repeating.dart

// class id: 1049965, size: 0x8
class :: {
}

// class id: 992, size: 0x20, field offset: 0x10
abstract class RepeatingParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ toString(/* No info */) {
    // ** addr: 0xeb01d0, size: 0xc8
    // 0xeb01d0: EnterFrame
    //     0xeb01d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb01d4: mov             fp, SP
    // 0xeb01d8: AllocStack(0x10)
    //     0xeb01d8: sub             SP, SP, #0x10
    // 0xeb01dc: CheckStackOverflow
    //     0xeb01dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb01e0: cmp             SP, x16
    //     0xeb01e4: b.ls            #0xeb0290
    // 0xeb01e8: ldr             x16, [fp, #0x10]
    // 0xeb01ec: str             x16, [SP]
    // 0xeb01f0: r0 = toString()
    //     0xeb01f0: bl              #0xeb09fc  ; [package:petitparser/src/parser/character/predicate.dart] CharacterPredicate::toString
    // 0xeb01f4: r1 = Null
    //     0xeb01f4: mov             x1, NULL
    // 0xeb01f8: r2 = 12
    //     0xeb01f8: movz            x2, #0xc
    // 0xeb01fc: stur            x0, [fp, #-8]
    // 0xeb0200: r0 = AllocateArray()
    //     0xeb0200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0204: mov             x2, x0
    // 0xeb0208: ldur            x0, [fp, #-8]
    // 0xeb020c: StoreField: r2->field_f = r0
    //     0xeb020c: stur            w0, [x2, #0xf]
    // 0xeb0210: r16 = "["
    //     0xeb0210: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb0214: StoreField: r2->field_13 = r16
    //     0xeb0214: stur            w16, [x2, #0x13]
    // 0xeb0218: ldr             x3, [fp, #0x10]
    // 0xeb021c: LoadField: r4 = r3->field_f
    //     0xeb021c: ldur            x4, [x3, #0xf]
    // 0xeb0220: r0 = BoxInt64Instr(r4)
    //     0xeb0220: sbfiz           x0, x4, #1, #0x1f
    //     0xeb0224: cmp             x4, x0, asr #1
    //     0xeb0228: b.eq            #0xeb0234
    //     0xeb022c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0230: stur            x4, [x0, #7]
    // 0xeb0234: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb0234: stur            w0, [x2, #0x17]
    // 0xeb0238: r16 = ".."
    //     0xeb0238: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0xeb023c: StoreField: r2->field_1b = r16
    //     0xeb023c: stur            w16, [x2, #0x1b]
    // 0xeb0240: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xeb0240: ldur            x4, [x3, #0x17]
    // 0xeb0244: r17 = 9007199254740991
    //     0xeb0244: orr             x17, xzr, #0x1fffffffffffff
    // 0xeb0248: cmp             x4, x17
    // 0xeb024c: b.ne            #0xeb025c
    // 0xeb0250: r0 = "*"
    //     0xeb0250: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xeb0254: ldr             x0, [x0, #0xa68]
    // 0xeb0258: b               #0xeb0270
    // 0xeb025c: r0 = BoxInt64Instr(r4)
    //     0xeb025c: sbfiz           x0, x4, #1, #0x1f
    //     0xeb0260: cmp             x4, x0, asr #1
    //     0xeb0264: b.eq            #0xeb0270
    //     0xeb0268: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb026c: stur            x4, [x0, #7]
    // 0xeb0270: StoreField: r2->field_1f = r0
    //     0xeb0270: stur            w0, [x2, #0x1f]
    // 0xeb0274: r16 = "]"
    //     0xeb0274: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb0278: StoreField: r2->field_23 = r16
    //     0xeb0278: stur            w16, [x2, #0x23]
    // 0xeb027c: str             x2, [SP]
    // 0xeb0280: r0 = _interpolate()
    //     0xeb0280: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0284: LeaveFrame
    //     0xeb0284: mov             SP, fp
    //     0xeb0288: ldp             fp, lr, [SP], #0x10
    // 0xeb028c: ret
    //     0xeb028c: ret             
    // 0xeb0290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0294: b               #0xeb01e8
  }
}
