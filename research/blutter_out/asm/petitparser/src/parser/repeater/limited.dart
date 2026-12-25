// lib: , url: package:petitparser/src/parser/repeater/limited.dart

// class id: 1049963, size: 0x8
class :: {
}

// class id: 994, size: 0x24, field offset: 0x20
abstract class LimitedRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ replace(/* No info */) {
    // ** addr: 0xe7e8f0, size: 0xac
    // 0xe7e8f0: EnterFrame
    //     0xe7e8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e8f4: mov             fp, SP
    // 0xe7e8f8: AllocStack(0x28)
    //     0xe7e8f8: sub             SP, SP, #0x28
    // 0xe7e8fc: SetupParameters(LimitedRepeatingParser<C3X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe7e8fc: mov             x5, x1
    //     0xe7e900: mov             x4, x2
    //     0xe7e904: mov             x0, x3
    //     0xe7e908: stur            x1, [fp, #-8]
    //     0xe7e90c: stur            x2, [fp, #-0x10]
    //     0xe7e910: stur            x3, [fp, #-0x18]
    // 0xe7e914: CheckStackOverflow
    //     0xe7e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e918: cmp             SP, x16
    //     0xe7e91c: b.ls            #0xe7e994
    // 0xe7e920: mov             x1, x5
    // 0xe7e924: mov             x2, x4
    // 0xe7e928: mov             x3, x0
    // 0xe7e92c: r0 = replace()
    //     0xe7e92c: bl              #0xe7e99c  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0xe7e930: ldur            x1, [fp, #-8]
    // 0xe7e934: LoadField: r0 = r1->field_1f
    //     0xe7e934: ldur            w0, [x1, #0x1f]
    // 0xe7e938: DecompressPointer r0
    //     0xe7e938: add             x0, x0, HEAP, lsl #32
    // 0xe7e93c: r2 = LoadClassIdInstr(r0)
    //     0xe7e93c: ldur            x2, [x0, #-1]
    //     0xe7e940: ubfx            x2, x2, #0xc, #0x14
    // 0xe7e944: ldur            x16, [fp, #-0x10]
    // 0xe7e948: stp             x16, x0, [SP]
    // 0xe7e94c: mov             x0, x2
    // 0xe7e950: mov             lr, x0
    // 0xe7e954: ldr             lr, [x21, lr, lsl #3]
    // 0xe7e958: blr             lr
    // 0xe7e95c: tbnz            w0, #4, #0xe7e984
    // 0xe7e960: ldur            x1, [fp, #-8]
    // 0xe7e964: ldur            x0, [fp, #-0x18]
    // 0xe7e968: StoreField: r1->field_1f = r0
    //     0xe7e968: stur            w0, [x1, #0x1f]
    //     0xe7e96c: ldurb           w16, [x1, #-1]
    //     0xe7e970: ldurb           w17, [x0, #-1]
    //     0xe7e974: and             x16, x17, x16, lsr #2
    //     0xe7e978: tst             x16, HEAP, lsr #32
    //     0xe7e97c: b.eq            #0xe7e984
    //     0xe7e980: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7e984: r0 = Null
    //     0xe7e984: mov             x0, NULL
    // 0xe7e988: LeaveFrame
    //     0xe7e988: mov             SP, fp
    //     0xe7e98c: ldp             fp, lr, [SP], #0x10
    // 0xe7e990: ret
    //     0xe7e990: ret             
    // 0xe7e994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e998: b               #0xe7e920
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9f938, size: 0x74
    // 0xf9f938: EnterFrame
    //     0xf9f938: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f93c: mov             fp, SP
    // 0xf9f940: AllocStack(0x18)
    //     0xf9f940: sub             SP, SP, #0x18
    // 0xf9f944: r0 = 4
    //     0xf9f944: movz            x0, #0x4
    // 0xf9f948: LoadField: r3 = r1->field_b
    //     0xf9f948: ldur            w3, [x1, #0xb]
    // 0xf9f94c: DecompressPointer r3
    //     0xf9f94c: add             x3, x3, HEAP, lsl #32
    // 0xf9f950: stur            x3, [fp, #-0x10]
    // 0xf9f954: LoadField: r4 = r1->field_1f
    //     0xf9f954: ldur            w4, [x1, #0x1f]
    // 0xf9f958: DecompressPointer r4
    //     0xf9f958: add             x4, x4, HEAP, lsl #32
    // 0xf9f95c: mov             x2, x0
    // 0xf9f960: stur            x4, [fp, #-8]
    // 0xf9f964: r1 = Null
    //     0xf9f964: mov             x1, NULL
    // 0xf9f968: r0 = AllocateArray()
    //     0xf9f968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f96c: mov             x2, x0
    // 0xf9f970: ldur            x0, [fp, #-0x10]
    // 0xf9f974: stur            x2, [fp, #-0x18]
    // 0xf9f978: StoreField: r2->field_f = r0
    //     0xf9f978: stur            w0, [x2, #0xf]
    // 0xf9f97c: ldur            x0, [fp, #-8]
    // 0xf9f980: StoreField: r2->field_13 = r0
    //     0xf9f980: stur            w0, [x2, #0x13]
    // 0xf9f984: r1 = <Parser>
    //     0xf9f984: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9f988: ldr             x1, [x1, #0xf28]
    // 0xf9f98c: r0 = AllocateGrowableArray()
    //     0xf9f98c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f990: ldur            x1, [fp, #-0x18]
    // 0xf9f994: StoreField: r0->field_f = r1
    //     0xf9f994: stur            w1, [x0, #0xf]
    // 0xf9f998: r1 = 4
    //     0xf9f998: movz            x1, #0x4
    // 0xf9f99c: StoreField: r0->field_b = r1
    //     0xf9f99c: stur            w1, [x0, #0xb]
    // 0xf9f9a0: LeaveFrame
    //     0xf9f9a0: mov             SP, fp
    //     0xf9f9a4: ldp             fp, lr, [SP], #0x10
    // 0xf9f9a8: ret
    //     0xf9f9a8: ret             
  }
}
