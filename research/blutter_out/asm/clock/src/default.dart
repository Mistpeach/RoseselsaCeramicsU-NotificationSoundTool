// lib: , url: package:clock/src/default.dart

// class id: 1048656, size: 0x8
class :: {

  static late final Object _clockKey; // offset: 0xfd4

  get _ clock(/* No info */) {
    // ** addr: 0x699308, size: 0xd8
    // 0x699308: EnterFrame
    //     0x699308: stp             fp, lr, [SP, #-0x10]!
    //     0x69930c: mov             fp, SP
    // 0x699310: AllocStack(0x8)
    //     0x699310: sub             SP, SP, #8
    // 0x699314: CheckStackOverflow
    //     0x699314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699318: cmp             SP, x16
    //     0x69931c: b.ls            #0x6993d8
    // 0x699320: r0 = LoadStaticField(0x39c)
    //     0x699320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699324: ldr             x0, [x0, #0x738]
    // 0x699328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69932c: cmp             w0, w16
    // 0x699330: b.ne            #0x69933c
    // 0x699334: r2 = _current
    //     0x699334: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x699338: r0 = InitLateStaticField()
    //     0x699338: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x69933c: stur            x0, [fp, #-8]
    // 0x699340: r0 = LoadStaticField(0xfd4)
    //     0x699340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699344: ldr             x0, [x0, #0x1fa8]
    // 0x699348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69934c: cmp             w0, w16
    // 0x699350: b.ne            #0x69935c
    // 0x699354: r2 = _clockKey
    //     0x699354: ldr             x2, [PP, #0x1010]  ; [pp+0x1010] Field <::._clockKey@1015264408>: static late final (offset: 0xfd4)
    // 0x699358: r0 = InitLateFinalStaticField()
    //     0x699358: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69935c: ldur            x1, [fp, #-8]
    // 0x699360: r2 = LoadClassIdInstr(r1)
    //     0x699360: ldur            x2, [x1, #-1]
    //     0x699364: ubfx            x2, x2, #0xc, #0x14
    // 0x699368: mov             x16, x0
    // 0x69936c: mov             x0, x2
    // 0x699370: mov             x2, x16
    // 0x699374: r0 = GDT[cid_x0 + -0xfd0]()
    //     0x699374: sub             lr, x0, #0xfd0
    //     0x699378: ldr             lr, [x21, lr, lsl #3]
    //     0x69937c: blr             lr
    // 0x699380: mov             x3, x0
    // 0x699384: r2 = Null
    //     0x699384: mov             x2, NULL
    // 0x699388: r1 = Null
    //     0x699388: mov             x1, NULL
    // 0x69938c: stur            x3, [fp, #-8]
    // 0x699390: r4 = 60
    //     0x699390: movz            x4, #0x3c
    // 0x699394: branchIfSmi(r0, 0x6993a0)
    //     0x699394: tbz             w0, #0, #0x6993a0
    // 0x699398: r4 = LoadClassIdInstr(r0)
    //     0x699398: ldur            x4, [x0, #-1]
    //     0x69939c: ubfx            x4, x4, #0xc, #0x14
    // 0x6993a0: cmp             x4, #0xcb9
    // 0x6993a4: b.eq            #0x6993b4
    // 0x6993a8: r8 = Clock?
    //     0x6993a8: ldr             x8, [PP, #0x1018]  ; [pp+0x1018] Type: Clock?
    // 0x6993ac: r3 = Null
    //     0x6993ac: ldr             x3, [PP, #0x1020]  ; [pp+0x1020] Null
    // 0x6993b0: r0 = DefaultNullableTypeTest()
    //     0x6993b0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6993b4: ldur            x1, [fp, #-8]
    // 0x6993b8: cmp             w1, NULL
    // 0x6993bc: b.ne            #0x6993c8
    // 0x6993c0: r0 = Instance_Clock
    //     0x6993c0: ldr             x0, [PP, #0x1030]  ; [pp+0x1030] Obj!Clock@e874e1
    // 0x6993c4: b               #0x6993cc
    // 0x6993c8: mov             x0, x1
    // 0x6993cc: LeaveFrame
    //     0x6993cc: mov             SP, fp
    //     0x6993d0: ldp             fp, lr, [SP], #0x10
    // 0x6993d4: ret
    //     0x6993d4: ret             
    // 0x6993d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6993d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6993dc: b               #0x699320
  }
}
