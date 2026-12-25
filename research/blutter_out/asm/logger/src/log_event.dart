// lib: , url: package:logger/src/log_event.dart

// class id: 1049796, size: 0x8
class :: {
}

// class id: 1134, size: 0x1c, field offset: 0x8
class LogEvent extends Object {

  _ LogEvent(/* No info */) {
    // ** addr: 0x699018, size: 0x1f0
    // 0x699018: EnterFrame
    //     0x699018: stp             fp, lr, [SP, #-0x10]!
    //     0x69901c: mov             fp, SP
    // 0x699020: AllocStack(0x18)
    //     0x699020: sub             SP, SP, #0x18
    // 0x699024: SetupParameters(LogEvent this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r1 */)
    //     0x699024: mov             x4, x2
    //     0x699028: stur            x2, [fp, #-0x10]
    //     0x69902c: mov             x2, x5
    //     0x699030: stur            x5, [fp, #-0x18]
    //     0x699034: mov             x5, x1
    //     0x699038: stur            x1, [fp, #-8]
    //     0x69903c: mov             x1, x6
    // 0x699040: CheckStackOverflow
    //     0x699040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699044: cmp             SP, x16
    //     0x699048: b.ls            #0x699200
    // 0x69904c: mov             x0, x4
    // 0x699050: StoreField: r5->field_7 = r0
    //     0x699050: stur            w0, [x5, #7]
    //     0x699054: ldurb           w16, [x5, #-1]
    //     0x699058: ldurb           w17, [x0, #-1]
    //     0x69905c: and             x16, x17, x16, lsr #2
    //     0x699060: tst             x16, HEAP, lsr #32
    //     0x699064: b.eq            #0x69906c
    //     0x699068: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x69906c: mov             x0, x3
    // 0x699070: StoreField: r5->field_b = r0
    //     0x699070: stur            w0, [x5, #0xb]
    //     0x699074: tbz             w0, #0, #0x699090
    //     0x699078: ldurb           w16, [x5, #-1]
    //     0x69907c: ldurb           w17, [x0, #-1]
    //     0x699080: and             x16, x17, x16, lsr #2
    //     0x699084: tst             x16, HEAP, lsr #32
    //     0x699088: b.eq            #0x699090
    //     0x69908c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x699090: mov             x0, x2
    // 0x699094: StoreField: r5->field_f = r0
    //     0x699094: stur            w0, [x5, #0xf]
    //     0x699098: tbz             w0, #0, #0x6990b4
    //     0x69909c: ldurb           w16, [x5, #-1]
    //     0x6990a0: ldurb           w17, [x0, #-1]
    //     0x6990a4: and             x16, x17, x16, lsr #2
    //     0x6990a8: tst             x16, HEAP, lsr #32
    //     0x6990ac: b.eq            #0x6990b4
    //     0x6990b0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6990b4: mov             x0, x1
    // 0x6990b8: StoreField: r5->field_13 = r0
    //     0x6990b8: stur            w0, [x5, #0x13]
    //     0x6990bc: ldurb           w16, [x5, #-1]
    //     0x6990c0: ldurb           w17, [x0, #-1]
    //     0x6990c4: and             x16, x17, x16, lsr #2
    //     0x6990c8: tst             x16, HEAP, lsr #32
    //     0x6990cc: b.eq            #0x6990d4
    //     0x6990d0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6990d4: r0 = clock()
    //     0x6990d4: bl              #0x699308  ; [package:clock/src/default.dart] ::clock
    // 0x6990d8: mov             x1, x0
    // 0x6990dc: r0 = systemTime()
    //     0x6990dc: bl              #0x699208  ; [package:clock/clock.dart] ::systemTime
    // 0x6990e0: ldur            x1, [fp, #-8]
    // 0x6990e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6990e4: stur            w0, [x1, #0x17]
    //     0x6990e8: ldurb           w16, [x1, #-1]
    //     0x6990ec: ldurb           w17, [x0, #-1]
    //     0x6990f0: and             x16, x17, x16, lsr #2
    //     0x6990f4: tst             x16, HEAP, lsr #32
    //     0x6990f8: b.eq            #0x699100
    //     0x6990fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x699100: ldur            x0, [fp, #-0x18]
    // 0x699104: cmp             w0, NULL
    // 0x699108: b.eq            #0x69914c
    // 0x69910c: r2 = Null
    //     0x69910c: mov             x2, NULL
    // 0x699110: r1 = Null
    //     0x699110: mov             x1, NULL
    // 0x699114: cmp             w0, NULL
    // 0x699118: b.eq            #0x69913c
    // 0x69911c: branchIfSmi(r0, 0x69913c)
    //     0x69911c: tbz             w0, #0, #0x69913c
    // 0x699120: r3 = LoadClassIdInstr(r0)
    //     0x699120: ldur            x3, [x0, #-1]
    //     0x699124: ubfx            x3, x3, #0xc, #0x14
    // 0x699128: cmp             x3, #0x4d
    // 0x69912c: b.eq            #0x699144
    // 0x699130: r17 = 6923
    //     0x699130: movz            x17, #0x1b0b
    // 0x699134: cmp             x3, x17
    // 0x699138: b.eq            #0x699144
    // 0x69913c: r0 = false
    //     0x69913c: add             x0, NULL, #0x30  ; false
    // 0x699140: b               #0x699148
    // 0x699144: r0 = true
    //     0x699144: add             x0, NULL, #0x20  ; true
    // 0x699148: tbz             w0, #4, #0x699184
    // 0x69914c: ldur            x0, [fp, #-0x10]
    // 0x699150: r16 = Instance_Level
    //     0x699150: ldr             x16, [PP, #0xfc0]  ; [pp+0xfc0] Obj!Level@e9e711
    // 0x699154: cmp             w0, w16
    // 0x699158: b.eq            #0x6991a8
    // 0x69915c: r16 = Instance_Level
    //     0x69915c: ldr             x16, [PP, #0xfc8]  ; [pp+0xfc8] Obj!Level@e9e6f1
    // 0x699160: cmp             w0, w16
    // 0x699164: b.eq            #0x6991d0
    // 0x699168: r16 = Instance_Level
    //     0x699168: ldr             x16, [PP, #0xfd0]  ; [pp+0xfd0] Obj!Level@e9e6d1
    // 0x69916c: cmp             w0, w16
    // 0x699170: b.eq            #0x6991d8
    // 0x699174: r0 = Null
    //     0x699174: mov             x0, NULL
    // 0x699178: LeaveFrame
    //     0x699178: mov             SP, fp
    //     0x69917c: ldp             fp, lr, [SP], #0x10
    // 0x699180: ret
    //     0x699180: ret             
    // 0x699184: r0 = ArgumentError()
    //     0x699184: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x699188: mov             x1, x0
    // 0x69918c: r0 = "Error parameter cannot take a StackTrace!"
    //     0x69918c: ldr             x0, [PP, #0xfd8]  ; [pp+0xfd8] "Error parameter cannot take a StackTrace!"
    // 0x699190: ArrayStore: r1[0] = r0  ; List_4
    //     0x699190: stur            w0, [x1, #0x17]
    // 0x699194: r0 = false
    //     0x699194: add             x0, NULL, #0x30  ; false
    // 0x699198: StoreField: r1->field_b = r0
    //     0x699198: stur            w0, [x1, #0xb]
    // 0x69919c: mov             x0, x1
    // 0x6991a0: r0 = Throw()
    //     0x6991a0: bl              #0x1033c14  ; ThrowStub
    // 0x6991a4: brk             #0
    // 0x6991a8: r0 = false
    //     0x6991a8: add             x0, NULL, #0x30  ; false
    // 0x6991ac: r0 = ArgumentError()
    //     0x6991ac: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6991b0: mov             x1, x0
    // 0x6991b4: r0 = "Log events cannot have Level.all"
    //     0x6991b4: ldr             x0, [PP, #0xfe0]  ; [pp+0xfe0] "Log events cannot have Level.all"
    // 0x6991b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6991b8: stur            w0, [x1, #0x17]
    // 0x6991bc: r0 = false
    //     0x6991bc: add             x0, NULL, #0x30  ; false
    // 0x6991c0: StoreField: r1->field_b = r0
    //     0x6991c0: stur            w0, [x1, #0xb]
    // 0x6991c4: mov             x0, x1
    // 0x6991c8: r0 = Throw()
    //     0x6991c8: bl              #0x1033c14  ; ThrowStub
    // 0x6991cc: brk             #0
    // 0x6991d0: r0 = false
    //     0x6991d0: add             x0, NULL, #0x30  ; false
    // 0x6991d4: b               #0x6991dc
    // 0x6991d8: r0 = false
    //     0x6991d8: add             x0, NULL, #0x30  ; false
    // 0x6991dc: r0 = ArgumentError()
    //     0x6991dc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6991e0: mov             x1, x0
    // 0x6991e4: r0 = "Log events cannot have Level.off"
    //     0x6991e4: ldr             x0, [PP, #0xfe8]  ; [pp+0xfe8] "Log events cannot have Level.off"
    // 0x6991e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6991e8: stur            w0, [x1, #0x17]
    // 0x6991ec: r0 = false
    //     0x6991ec: add             x0, NULL, #0x30  ; false
    // 0x6991f0: StoreField: r1->field_b = r0
    //     0x6991f0: stur            w0, [x1, #0xb]
    // 0x6991f4: mov             x0, x1
    // 0x6991f8: r0 = Throw()
    //     0x6991f8: bl              #0x1033c14  ; ThrowStub
    // 0x6991fc: brk             #0
    // 0x699200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699204: b               #0x69904c
  }
}
