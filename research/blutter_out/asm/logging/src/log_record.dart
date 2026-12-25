// lib: , url: package:logging/src/log_record.dart

// class id: 1049807, size: 0x8
class :: {
}

// class id: 1120, size: 0x14, field offset: 0x8
class LogRecord extends Object {

  _ LogRecord(/* No info */) {
    // ** addr: 0x8636f8, size: 0xd4
    // 0x8636f8: EnterFrame
    //     0x8636f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8636fc: mov             fp, SP
    // 0x863700: mov             x0, x2
    // 0x863704: mov             x2, x3
    // 0x863708: mov             x3, x1
    // 0x86370c: mov             x1, x5
    // 0x863710: CheckStackOverflow
    //     0x863710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863714: cmp             SP, x16
    //     0x863718: b.ls            #0x8637c4
    // 0x86371c: StoreField: r3->field_7 = r0
    //     0x86371c: stur            w0, [x3, #7]
    //     0x863720: ldurb           w16, [x3, #-1]
    //     0x863724: ldurb           w17, [x0, #-1]
    //     0x863728: and             x16, x17, x16, lsr #2
    //     0x86372c: tst             x16, HEAP, lsr #32
    //     0x863730: b.eq            #0x863738
    //     0x863734: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x863738: mov             x0, x2
    // 0x86373c: StoreField: r3->field_b = r0
    //     0x86373c: stur            w0, [x3, #0xb]
    //     0x863740: ldurb           w16, [x3, #-1]
    //     0x863744: ldurb           w17, [x0, #-1]
    //     0x863748: and             x16, x17, x16, lsr #2
    //     0x86374c: tst             x16, HEAP, lsr #32
    //     0x863750: b.eq            #0x863758
    //     0x863754: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x863758: mov             x0, x1
    // 0x86375c: StoreField: r3->field_f = r0
    //     0x86375c: stur            w0, [x3, #0xf]
    //     0x863760: ldurb           w16, [x3, #-1]
    //     0x863764: ldurb           w17, [x0, #-1]
    //     0x863768: and             x16, x17, x16, lsr #2
    //     0x86376c: tst             x16, HEAP, lsr #32
    //     0x863770: b.eq            #0x863778
    //     0x863774: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x863778: r0 = _getCurrentMicros()
    //     0x863778: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x86377c: r3 = LoadStaticField(0x1248)
    //     0x86377c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x863780: ldr             x3, [x3, #0x2490]
    // 0x863784: r4 = LoadInt32Instr(r3)
    //     0x863784: sbfx            x4, x3, #1, #0x1f
    //     0x863788: tbz             w3, #0, #0x863790
    //     0x86378c: ldur            x4, [x3, #7]
    // 0x863790: add             x3, x4, #1
    // 0x863794: r0 = BoxInt64Instr(r3)
    //     0x863794: sbfiz           x0, x3, #1, #0x1f
    //     0x863798: cmp             x3, x0, asr #1
    //     0x86379c: b.eq            #0x8637a8
    //     0x8637a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8637a4: stur            x3, [x0, #7]
    // 0x8637a8: mov             x2, x0
    // 0x8637ac: StoreStaticField(0x1248, r2)
    //     0x8637ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8637b0: str             x2, [x1, #0x2490]
    // 0x8637b4: r0 = Null
    //     0x8637b4: mov             x0, NULL
    // 0x8637b8: LeaveFrame
    //     0x8637b8: mov             SP, fp
    //     0x8637bc: ldp             fp, lr, [SP], #0x10
    // 0x8637c0: ret
    //     0x8637c0: ret             
    // 0x8637c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8637c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8637c8: b               #0x86371c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf194, size: 0x8c
    // 0xeaf194: EnterFrame
    //     0xeaf194: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf198: mov             fp, SP
    // 0xeaf19c: AllocStack(0x8)
    //     0xeaf19c: sub             SP, SP, #8
    // 0xeaf1a0: CheckStackOverflow
    //     0xeaf1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf1a4: cmp             SP, x16
    //     0xeaf1a8: b.ls            #0xeaf218
    // 0xeaf1ac: r1 = Null
    //     0xeaf1ac: mov             x1, NULL
    // 0xeaf1b0: r2 = 12
    //     0xeaf1b0: movz            x2, #0xc
    // 0xeaf1b4: r0 = AllocateArray()
    //     0xeaf1b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf1b8: r16 = "["
    //     0xeaf1b8: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeaf1bc: StoreField: r0->field_f = r16
    //     0xeaf1bc: stur            w16, [x0, #0xf]
    // 0xeaf1c0: ldr             x1, [fp, #0x10]
    // 0xeaf1c4: LoadField: r2 = r1->field_7
    //     0xeaf1c4: ldur            w2, [x1, #7]
    // 0xeaf1c8: DecompressPointer r2
    //     0xeaf1c8: add             x2, x2, HEAP, lsl #32
    // 0xeaf1cc: LoadField: r3 = r2->field_7
    //     0xeaf1cc: ldur            w3, [x2, #7]
    // 0xeaf1d0: DecompressPointer r3
    //     0xeaf1d0: add             x3, x3, HEAP, lsl #32
    // 0xeaf1d4: StoreField: r0->field_13 = r3
    //     0xeaf1d4: stur            w3, [x0, #0x13]
    // 0xeaf1d8: r16 = "] "
    //     0xeaf1d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "] "
    //     0xeaf1dc: ldr             x16, [x16, #0x898]
    // 0xeaf1e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xeaf1e0: stur            w16, [x0, #0x17]
    // 0xeaf1e4: LoadField: r2 = r1->field_f
    //     0xeaf1e4: ldur            w2, [x1, #0xf]
    // 0xeaf1e8: DecompressPointer r2
    //     0xeaf1e8: add             x2, x2, HEAP, lsl #32
    // 0xeaf1ec: StoreField: r0->field_1b = r2
    //     0xeaf1ec: stur            w2, [x0, #0x1b]
    // 0xeaf1f0: r16 = ": "
    //     0xeaf1f0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeaf1f4: StoreField: r0->field_1f = r16
    //     0xeaf1f4: stur            w16, [x0, #0x1f]
    // 0xeaf1f8: LoadField: r2 = r1->field_b
    //     0xeaf1f8: ldur            w2, [x1, #0xb]
    // 0xeaf1fc: DecompressPointer r2
    //     0xeaf1fc: add             x2, x2, HEAP, lsl #32
    // 0xeaf200: StoreField: r0->field_23 = r2
    //     0xeaf200: stur            w2, [x0, #0x23]
    // 0xeaf204: str             x0, [SP]
    // 0xeaf208: r0 = _interpolate()
    //     0xeaf208: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf20c: LeaveFrame
    //     0xeaf20c: mov             SP, fp
    //     0xeaf210: ldp             fp, lr, [SP], #0x10
    // 0xeaf214: ret
    //     0xeaf214: ret             
    // 0xeaf218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf21c: b               #0xeaf1ac
  }
}
