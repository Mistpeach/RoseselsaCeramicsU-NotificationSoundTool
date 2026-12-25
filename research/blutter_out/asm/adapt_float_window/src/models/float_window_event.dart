// lib: , url: package:adapt_float_window/src/models/float_window_event.dart

// class id: 1048604, size: 0x8
class :: {
}

// class id: 3329, size: 0x10, field offset: 0x8
//   const constructor, 
class FloatWindowEvent extends Object {

  factory _ FloatWindowEvent.fromMap(/* No info */) {
    // ** addr: 0x7a41f0, size: 0x258
    // 0x7a41f0: EnterFrame
    //     0x7a41f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a41f4: mov             fp, SP
    // 0x7a41f8: AllocStack(0x20)
    //     0x7a41f8: sub             SP, SP, #0x20
    // 0x7a41fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7a41fc: mov             x3, x2
    //     0x7a4200: stur            x2, [fp, #-8]
    // 0x7a4204: CheckStackOverflow
    //     0x7a4204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4208: cmp             SP, x16
    //     0x7a420c: b.ls            #0x7a4440
    // 0x7a4210: r0 = LoadClassIdInstr(r3)
    //     0x7a4210: ldur            x0, [x3, #-1]
    //     0x7a4214: ubfx            x0, x0, #0xc, #0x14
    // 0x7a4218: mov             x1, x3
    // 0x7a421c: r2 = "type"
    //     0x7a421c: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x7a4220: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a4220: sub             lr, x0, #0xbbc
    //     0x7a4224: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4228: blr             lr
    // 0x7a422c: mov             x3, x0
    // 0x7a4230: r2 = Null
    //     0x7a4230: mov             x2, NULL
    // 0x7a4234: r1 = Null
    //     0x7a4234: mov             x1, NULL
    // 0x7a4238: stur            x3, [fp, #-0x10]
    // 0x7a423c: r4 = 60
    //     0x7a423c: movz            x4, #0x3c
    // 0x7a4240: branchIfSmi(r0, 0x7a424c)
    //     0x7a4240: tbz             w0, #0, #0x7a424c
    // 0x7a4244: r4 = LoadClassIdInstr(r0)
    //     0x7a4244: ldur            x4, [x0, #-1]
    //     0x7a4248: ubfx            x4, x4, #0xc, #0x14
    // 0x7a424c: sub             x4, x4, #0x5e
    // 0x7a4250: cmp             x4, #1
    // 0x7a4254: b.ls            #0x7a4268
    // 0x7a4258: r8 = String?
    //     0x7a4258: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7a425c: r3 = Null
    //     0x7a425c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aad8] Null
    //     0x7a4260: ldr             x3, [x3, #0xad8]
    // 0x7a4264: r0 = String?()
    //     0x7a4264: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7a4268: ldur            x0, [fp, #-0x10]
    // 0x7a426c: cmp             w0, NULL
    // 0x7a4270: b.ne            #0x7a427c
    // 0x7a4274: r4 = ""
    //     0x7a4274: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a4278: b               #0x7a4280
    // 0x7a427c: mov             x4, x0
    // 0x7a4280: ldur            x3, [fp, #-8]
    // 0x7a4284: stur            x4, [fp, #-0x10]
    // 0x7a4288: r0 = LoadClassIdInstr(r3)
    //     0x7a4288: ldur            x0, [x3, #-1]
    //     0x7a428c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a4290: mov             x1, x3
    // 0x7a4294: r2 = "x"
    //     0x7a4294: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x7a4298: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a4298: sub             lr, x0, #0xbbc
    //     0x7a429c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a42a0: blr             lr
    // 0x7a42a4: mov             x3, x0
    // 0x7a42a8: r2 = Null
    //     0x7a42a8: mov             x2, NULL
    // 0x7a42ac: r1 = Null
    //     0x7a42ac: mov             x1, NULL
    // 0x7a42b0: stur            x3, [fp, #-0x18]
    // 0x7a42b4: branchIfSmi(r0, 0x7a42e0)
    //     0x7a42b4: tbz             w0, #0, #0x7a42e0
    // 0x7a42b8: r4 = LoadClassIdInstr(r0)
    //     0x7a42b8: ldur            x4, [x0, #-1]
    //     0x7a42bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7a42c0: sub             x4, x4, #0x3c
    // 0x7a42c4: cmp             x4, #2
    // 0x7a42c8: b.ls            #0x7a42e0
    // 0x7a42cc: r8 = num?
    //     0x7a42cc: add             x8, PP, #8, lsl #12  ; [pp+0x8270] Type: num?
    //     0x7a42d0: ldr             x8, [x8, #0x270]
    // 0x7a42d4: r3 = Null
    //     0x7a42d4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aae8] Null
    //     0x7a42d8: ldr             x3, [x3, #0xae8]
    // 0x7a42dc: r0 = DefaultNullableTypeTest()
    //     0x7a42dc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7a42e0: ldur            x0, [fp, #-0x18]
    // 0x7a42e4: cmp             w0, NULL
    // 0x7a42e8: b.eq            #0x7a4310
    // 0x7a42ec: r1 = 60
    //     0x7a42ec: movz            x1, #0x3c
    // 0x7a42f0: branchIfSmi(r0, 0x7a42fc)
    //     0x7a42f0: tbz             w0, #0, #0x7a42fc
    // 0x7a42f4: r1 = LoadClassIdInstr(r0)
    //     0x7a42f4: ldur            x1, [x0, #-1]
    //     0x7a42f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7a42fc: str             x0, [SP]
    // 0x7a4300: mov             x0, x1
    // 0x7a4304: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7a4304: sub             lr, x0, #0xffd
    //     0x7a4308: ldr             lr, [x21, lr, lsl #3]
    //     0x7a430c: blr             lr
    // 0x7a4310: ldur            x3, [fp, #-8]
    // 0x7a4314: r0 = LoadClassIdInstr(r3)
    //     0x7a4314: ldur            x0, [x3, #-1]
    //     0x7a4318: ubfx            x0, x0, #0xc, #0x14
    // 0x7a431c: mov             x1, x3
    // 0x7a4320: r2 = "y"
    //     0x7a4320: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x7a4324: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a4324: sub             lr, x0, #0xbbc
    //     0x7a4328: ldr             lr, [x21, lr, lsl #3]
    //     0x7a432c: blr             lr
    // 0x7a4330: mov             x3, x0
    // 0x7a4334: r2 = Null
    //     0x7a4334: mov             x2, NULL
    // 0x7a4338: r1 = Null
    //     0x7a4338: mov             x1, NULL
    // 0x7a433c: stur            x3, [fp, #-0x18]
    // 0x7a4340: branchIfSmi(r0, 0x7a436c)
    //     0x7a4340: tbz             w0, #0, #0x7a436c
    // 0x7a4344: r4 = LoadClassIdInstr(r0)
    //     0x7a4344: ldur            x4, [x0, #-1]
    //     0x7a4348: ubfx            x4, x4, #0xc, #0x14
    // 0x7a434c: sub             x4, x4, #0x3c
    // 0x7a4350: cmp             x4, #2
    // 0x7a4354: b.ls            #0x7a436c
    // 0x7a4358: r8 = num?
    //     0x7a4358: add             x8, PP, #8, lsl #12  ; [pp+0x8270] Type: num?
    //     0x7a435c: ldr             x8, [x8, #0x270]
    // 0x7a4360: r3 = Null
    //     0x7a4360: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aaf8] Null
    //     0x7a4364: ldr             x3, [x3, #0xaf8]
    // 0x7a4368: r0 = DefaultNullableTypeTest()
    //     0x7a4368: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7a436c: ldur            x0, [fp, #-0x18]
    // 0x7a4370: cmp             w0, NULL
    // 0x7a4374: b.eq            #0x7a439c
    // 0x7a4378: r1 = 60
    //     0x7a4378: movz            x1, #0x3c
    // 0x7a437c: branchIfSmi(r0, 0x7a4388)
    //     0x7a437c: tbz             w0, #0, #0x7a4388
    // 0x7a4380: r1 = LoadClassIdInstr(r0)
    //     0x7a4380: ldur            x1, [x0, #-1]
    //     0x7a4384: ubfx            x1, x1, #0xc, #0x14
    // 0x7a4388: str             x0, [SP]
    // 0x7a438c: mov             x0, x1
    // 0x7a4390: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7a4390: sub             lr, x0, #0xffd
    //     0x7a4394: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4398: blr             lr
    // 0x7a439c: ldur            x3, [fp, #-8]
    // 0x7a43a0: r0 = LoadClassIdInstr(r3)
    //     0x7a43a0: ldur            x0, [x3, #-1]
    //     0x7a43a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a43a8: mov             x1, x3
    // 0x7a43ac: r2 = "extra"
    //     0x7a43ac: ldr             x2, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0x7a43b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a43b0: sub             lr, x0, #0xbbc
    //     0x7a43b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a43b8: blr             lr
    // 0x7a43bc: cmp             w0, NULL
    // 0x7a43c0: b.eq            #0x7a4414
    // 0x7a43c4: ldur            x1, [fp, #-8]
    // 0x7a43c8: r0 = LoadClassIdInstr(r1)
    //     0x7a43c8: ldur            x0, [x1, #-1]
    //     0x7a43cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a43d0: r2 = "extra"
    //     0x7a43d0: ldr             x2, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0x7a43d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a43d4: sub             lr, x0, #0xbbc
    //     0x7a43d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a43dc: blr             lr
    // 0x7a43e0: mov             x3, x0
    // 0x7a43e4: r2 = Null
    //     0x7a43e4: mov             x2, NULL
    // 0x7a43e8: r1 = Null
    //     0x7a43e8: mov             x1, NULL
    // 0x7a43ec: stur            x3, [fp, #-8]
    // 0x7a43f0: r8 = Map
    //     0x7a43f0: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x7a43f4: r3 = Null
    //     0x7a43f4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ab08] Null
    //     0x7a43f8: ldr             x3, [x3, #0xb08]
    // 0x7a43fc: r0 = Map()
    //     0x7a43fc: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x7a4400: ldur            x2, [fp, #-8]
    // 0x7a4404: r1 = <String, dynamic>
    //     0x7a4404: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a4408: r0 = LinkedHashMap.from()
    //     0x7a4408: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7a440c: mov             x1, x0
    // 0x7a4410: b               #0x7a4418
    // 0x7a4414: r1 = Null
    //     0x7a4414: mov             x1, NULL
    // 0x7a4418: ldur            x0, [fp, #-0x10]
    // 0x7a441c: stur            x1, [fp, #-8]
    // 0x7a4420: r0 = FloatWindowEvent()
    //     0x7a4420: bl              #0x7a4448  ; AllocateFloatWindowEventStub -> FloatWindowEvent (size=0x10)
    // 0x7a4424: ldur            x1, [fp, #-0x10]
    // 0x7a4428: StoreField: r0->field_7 = r1
    //     0x7a4428: stur            w1, [x0, #7]
    // 0x7a442c: ldur            x1, [fp, #-8]
    // 0x7a4430: StoreField: r0->field_b = r1
    //     0x7a4430: stur            w1, [x0, #0xb]
    // 0x7a4434: LeaveFrame
    //     0x7a4434: mov             SP, fp
    //     0x7a4438: ldp             fp, lr, [SP], #0x10
    // 0x7a443c: ret
    //     0x7a443c: ret             
    // 0x7a4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4444: b               #0x7a4210
  }
}
