// lib: , url: package:flutter/src/widgets/icon_theme.dart

// class id: 1049128, size: 0x8
class :: {
}

// class id: 6238, size: 0x14, field offset: 0x10
//   const constructor, 
class IconTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xab4158, size: 0x3dc
    // 0xab4158: EnterFrame
    //     0xab4158: stp             fp, lr, [SP, #-0x10]!
    //     0xab415c: mov             fp, SP
    // 0xab4160: AllocStack(0x78)
    //     0xab4160: sub             SP, SP, #0x78
    // 0xab4164: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xab4164: mov             x0, x1
    //     0xab4168: stur            x1, [fp, #-8]
    // 0xab416c: CheckStackOverflow
    //     0xab416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4170: cmp             SP, x16
    //     0xab4174: b.ls            #0xab4438
    // 0xab4178: mov             x1, x0
    // 0xab417c: r0 = _getInheritedIconThemeData()
    //     0xab417c: bl              #0xab4600  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0xab4180: stur            x0, [fp, #-0x18]
    // 0xab4184: r1 = LoadClassIdInstr(r0)
    //     0xab4184: ldur            x1, [x0, #-1]
    //     0xab4188: ubfx            x1, x1, #0xc, #0x14
    // 0xab418c: r17 = 4727
    //     0xab418c: movz            x17, #0x1277
    // 0xab4190: cmp             x1, x17
    // 0xab4194: b.eq            #0xab41f0
    // 0xab4198: LoadField: r3 = r0->field_1b
    //     0xab4198: ldur            w3, [x0, #0x1b]
    // 0xab419c: DecompressPointer r3
    //     0xab419c: add             x3, x3, HEAP, lsl #32
    // 0xab41a0: mov             x1, x3
    // 0xab41a4: ldur            x2, [fp, #-8]
    // 0xab41a8: stur            x3, [fp, #-0x10]
    // 0xab41ac: r0 = resolve()
    //     0xab41ac: bl              #0x99f044  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0xab41b0: mov             x1, x0
    // 0xab41b4: stur            x1, [fp, #-8]
    // 0xab41b8: r0 = LoadClassIdInstr(r1)
    //     0xab41b8: ldur            x0, [x1, #-1]
    //     0xab41bc: ubfx            x0, x0, #0xc, #0x14
    // 0xab41c0: ldur            x16, [fp, #-0x10]
    // 0xab41c4: stp             x16, x1, [SP]
    // 0xab41c8: mov             lr, x0
    // 0xab41cc: ldr             lr, [x21, lr, lsl #3]
    // 0xab41d0: blr             lr
    // 0xab41d4: tbnz            w0, #4, #0xab41e0
    // 0xab41d8: ldur            x0, [fp, #-0x18]
    // 0xab41dc: b               #0xab41f0
    // 0xab41e0: ldur            x1, [fp, #-0x18]
    // 0xab41e4: ldur            x2, [fp, #-8]
    // 0xab41e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab41e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab41ec: r0 = copyWith()
    //     0xab41ec: bl              #0xf48de8  ; [package:flutter/src/cupertino/icon_theme_data.dart] CupertinoIconThemeData::copyWith
    // 0xab41f0: mov             x1, x0
    // 0xab41f4: stur            x0, [fp, #-8]
    // 0xab41f8: r0 = isConcrete()
    //     0xab41f8: bl              #0xab4534  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::isConcrete
    // 0xab41fc: tbnz            w0, #4, #0xab4208
    // 0xab4200: ldur            x0, [fp, #-8]
    // 0xab4204: b               #0xab442c
    // 0xab4208: ldur            x0, [fp, #-8]
    // 0xab420c: LoadField: r1 = r0->field_7
    //     0xab420c: ldur            w1, [x0, #7]
    // 0xab4210: DecompressPointer r1
    //     0xab4210: add             x1, x1, HEAP, lsl #32
    // 0xab4214: cmp             w1, NULL
    // 0xab4218: b.ne            #0xab4224
    // 0xab421c: d0 = 24.000000
    //     0xab421c: fmov            d0, #24.00000000
    // 0xab4220: b               #0xab4228
    // 0xab4224: LoadField: d0 = r1->field_7
    //     0xab4224: ldur            d0, [x1, #7]
    // 0xab4228: stur            d0, [fp, #-0x40]
    // 0xab422c: LoadField: r1 = r0->field_b
    //     0xab422c: ldur            w1, [x0, #0xb]
    // 0xab4230: DecompressPointer r1
    //     0xab4230: add             x1, x1, HEAP, lsl #32
    // 0xab4234: cmp             w1, NULL
    // 0xab4238: b.ne            #0xab4244
    // 0xab423c: d1 = 0.000000
    //     0xab423c: eor             v1.16b, v1.16b, v1.16b
    // 0xab4240: b               #0xab4248
    // 0xab4244: LoadField: d1 = r1->field_7
    //     0xab4244: ldur            d1, [x1, #7]
    // 0xab4248: stur            d1, [fp, #-0x38]
    // 0xab424c: LoadField: r1 = r0->field_f
    //     0xab424c: ldur            w1, [x0, #0xf]
    // 0xab4250: DecompressPointer r1
    //     0xab4250: add             x1, x1, HEAP, lsl #32
    // 0xab4254: cmp             w1, NULL
    // 0xab4258: b.ne            #0xab4268
    // 0xab425c: d2 = 400.000000
    //     0xab425c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xab4260: ldr             d2, [x17, #0x1f0]
    // 0xab4264: b               #0xab426c
    // 0xab4268: LoadField: d2 = r1->field_7
    //     0xab4268: ldur            d2, [x1, #7]
    // 0xab426c: stur            d2, [fp, #-0x30]
    // 0xab4270: LoadField: r1 = r0->field_13
    //     0xab4270: ldur            w1, [x0, #0x13]
    // 0xab4274: DecompressPointer r1
    //     0xab4274: add             x1, x1, HEAP, lsl #32
    // 0xab4278: cmp             w1, NULL
    // 0xab427c: b.ne            #0xab4288
    // 0xab4280: d3 = 0.000000
    //     0xab4280: eor             v3.16b, v3.16b, v3.16b
    // 0xab4284: b               #0xab428c
    // 0xab4288: LoadField: d3 = r1->field_7
    //     0xab4288: ldur            d3, [x1, #7]
    // 0xab428c: stur            d3, [fp, #-0x28]
    // 0xab4290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab4290: ldur            w1, [x0, #0x17]
    // 0xab4294: DecompressPointer r1
    //     0xab4294: add             x1, x1, HEAP, lsl #32
    // 0xab4298: cmp             w1, NULL
    // 0xab429c: b.ne            #0xab42a8
    // 0xab42a0: d4 = 48.000000
    //     0xab42a0: ldr             d4, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xab42a4: b               #0xab42ac
    // 0xab42a8: LoadField: d4 = r1->field_7
    //     0xab42a8: ldur            d4, [x1, #7]
    // 0xab42ac: stur            d4, [fp, #-0x20]
    // 0xab42b0: LoadField: r1 = r0->field_1b
    //     0xab42b0: ldur            w1, [x0, #0x1b]
    // 0xab42b4: DecompressPointer r1
    //     0xab42b4: add             x1, x1, HEAP, lsl #32
    // 0xab42b8: cmp             w1, NULL
    // 0xab42bc: b.ne            #0xab42cc
    // 0xab42c0: r2 = Instance_Color
    //     0xab42c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xab42c4: ldr             x2, [x2, #0x9a0]
    // 0xab42c8: b               #0xab42d0
    // 0xab42cc: mov             x2, x1
    // 0xab42d0: mov             x1, x0
    // 0xab42d4: stur            x2, [fp, #-0x10]
    // 0xab42d8: r0 = opacity()
    //     0xab42d8: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xab42dc: cmp             w0, NULL
    // 0xab42e0: b.ne            #0xab42f0
    // 0xab42e4: r1 = Instance_IconThemeData
    //     0xab42e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x402a0] Obj!IconThemeData@e96171
    //     0xab42e8: ldr             x1, [x1, #0x2a0]
    // 0xab42ec: r0 = opacity()
    //     0xab42ec: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xab42f0: ldur            x1, [fp, #-8]
    // 0xab42f4: LoadField: r2 = r1->field_27
    //     0xab42f4: ldur            w2, [x1, #0x27]
    // 0xab42f8: DecompressPointer r2
    //     0xab42f8: add             x2, x2, HEAP, lsl #32
    // 0xab42fc: cmp             w2, NULL
    // 0xab4300: b.ne            #0xab4308
    // 0xab4304: r2 = false
    //     0xab4304: add             x2, NULL, #0x30  ; false
    // 0xab4308: ldur            d0, [fp, #-0x40]
    // 0xab430c: ldur            d1, [fp, #-0x38]
    // 0xab4310: ldur            d2, [fp, #-0x30]
    // 0xab4314: ldur            d3, [fp, #-0x28]
    // 0xab4318: ldur            d4, [fp, #-0x20]
    // 0xab431c: r3 = inline_Allocate_Double()
    //     0xab431c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xab4320: add             x3, x3, #0x10
    //     0xab4324: cmp             x4, x3
    //     0xab4328: b.ls            #0xab4440
    //     0xab432c: str             x3, [THR, #0x60]  ; THR::top
    //     0xab4330: sub             x3, x3, #0xf
    //     0xab4334: movz            x4, #0xe15c
    //     0xab4338: movk            x4, #0x3, lsl #16
    //     0xab433c: stur            x4, [x3, #-1]
    // 0xab4340: dmb             ishst
    // 0xab4344: StoreField: r3->field_7 = d0
    //     0xab4344: stur            d0, [x3, #7]
    // 0xab4348: r4 = inline_Allocate_Double()
    //     0xab4348: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xab434c: add             x4, x4, #0x10
    //     0xab4350: cmp             x5, x4
    //     0xab4354: b.ls            #0xab4474
    //     0xab4358: str             x4, [THR, #0x60]  ; THR::top
    //     0xab435c: sub             x4, x4, #0xf
    //     0xab4360: movz            x5, #0xe15c
    //     0xab4364: movk            x5, #0x3, lsl #16
    //     0xab4368: stur            x5, [x4, #-1]
    // 0xab436c: dmb             ishst
    // 0xab4370: StoreField: r4->field_7 = d1
    //     0xab4370: stur            d1, [x4, #7]
    // 0xab4374: r5 = inline_Allocate_Double()
    //     0xab4374: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xab4378: add             x5, x5, #0x10
    //     0xab437c: cmp             x6, x5
    //     0xab4380: b.ls            #0xab44a0
    //     0xab4384: str             x5, [THR, #0x60]  ; THR::top
    //     0xab4388: sub             x5, x5, #0xf
    //     0xab438c: movz            x6, #0xe15c
    //     0xab4390: movk            x6, #0x3, lsl #16
    //     0xab4394: stur            x6, [x5, #-1]
    // 0xab4398: dmb             ishst
    // 0xab439c: StoreField: r5->field_7 = d2
    //     0xab439c: stur            d2, [x5, #7]
    // 0xab43a0: r6 = inline_Allocate_Double()
    //     0xab43a0: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xab43a4: add             x6, x6, #0x10
    //     0xab43a8: cmp             x7, x6
    //     0xab43ac: b.ls            #0xab44d4
    //     0xab43b0: str             x6, [THR, #0x60]  ; THR::top
    //     0xab43b4: sub             x6, x6, #0xf
    //     0xab43b8: movz            x7, #0xe15c
    //     0xab43bc: movk            x7, #0x3, lsl #16
    //     0xab43c0: stur            x7, [x6, #-1]
    // 0xab43c4: dmb             ishst
    // 0xab43c8: StoreField: r6->field_7 = d3
    //     0xab43c8: stur            d3, [x6, #7]
    // 0xab43cc: r7 = inline_Allocate_Double()
    //     0xab43cc: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xab43d0: add             x7, x7, #0x10
    //     0xab43d4: cmp             x8, x7
    //     0xab43d8: b.ls            #0xab4500
    //     0xab43dc: str             x7, [THR, #0x60]  ; THR::top
    //     0xab43e0: sub             x7, x7, #0xf
    //     0xab43e4: movz            x8, #0xe15c
    //     0xab43e8: movk            x8, #0x3, lsl #16
    //     0xab43ec: stur            x8, [x7, #-1]
    // 0xab43f0: dmb             ishst
    // 0xab43f4: StoreField: r7->field_7 = d4
    //     0xab43f4: stur            d4, [x7, #7]
    // 0xab43f8: r8 = LoadClassIdInstr(r1)
    //     0xab43f8: ldur            x8, [x1, #-1]
    //     0xab43fc: ubfx            x8, x8, #0xc, #0x14
    // 0xab4400: stp             x4, x3, [SP, #0x28]
    // 0xab4404: stp             x6, x5, [SP, #0x18]
    // 0xab4408: stp             x0, x7, [SP, #8]
    // 0xab440c: str             x2, [SP]
    // 0xab4410: mov             x0, x8
    // 0xab4414: ldur            x2, [fp, #-0x10]
    // 0xab4418: r4 = const [0, 0x9, 0x7, 0x2, applyTextScaling, 0x8, fill, 0x3, grade, 0x5, opacity, 0x7, opticalSize, 0x6, size, 0x2, weight, 0x4, null]
    //     0xab4418: add             x4, PP, #0x40, lsl #12  ; [pp+0x402a8] List(19) [0, 0x9, 0x7, 0x2, "applyTextScaling", 0x8, "fill", 0x3, "grade", 0x5, "opacity", 0x7, "opticalSize", 0x6, "size", 0x2, "weight", 0x4, Null]
    //     0xab441c: ldr             x4, [x4, #0x2a8]
    // 0xab4420: r0 = GDT[cid_x0 + -0xed3]()
    //     0xab4420: sub             lr, x0, #0xed3
    //     0xab4424: ldr             lr, [x21, lr, lsl #3]
    //     0xab4428: blr             lr
    // 0xab442c: LeaveFrame
    //     0xab442c: mov             SP, fp
    //     0xab4430: ldp             fp, lr, [SP], #0x10
    // 0xab4434: ret
    //     0xab4434: ret             
    // 0xab4438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab443c: b               #0xab4178
    // 0xab4440: stp             q3, q4, [SP, #-0x20]!
    // 0xab4444: stp             q1, q2, [SP, #-0x20]!
    // 0xab4448: SaveReg d0
    //     0xab4448: str             q0, [SP, #-0x10]!
    // 0xab444c: stp             x1, x2, [SP, #-0x10]!
    // 0xab4450: SaveReg r0
    //     0xab4450: str             x0, [SP, #-8]!
    // 0xab4454: r0 = AllocateDouble()
    //     0xab4454: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab4458: mov             x3, x0
    // 0xab445c: RestoreReg r0
    //     0xab445c: ldr             x0, [SP], #8
    // 0xab4460: ldp             x1, x2, [SP], #0x10
    // 0xab4464: RestoreReg d0
    //     0xab4464: ldr             q0, [SP], #0x10
    // 0xab4468: ldp             q1, q2, [SP], #0x20
    // 0xab446c: ldp             q3, q4, [SP], #0x20
    // 0xab4470: b               #0xab4344
    // 0xab4474: stp             q3, q4, [SP, #-0x20]!
    // 0xab4478: stp             q1, q2, [SP, #-0x20]!
    // 0xab447c: stp             x2, x3, [SP, #-0x10]!
    // 0xab4480: stp             x0, x1, [SP, #-0x10]!
    // 0xab4484: r0 = AllocateDouble()
    //     0xab4484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab4488: mov             x4, x0
    // 0xab448c: ldp             x0, x1, [SP], #0x10
    // 0xab4490: ldp             x2, x3, [SP], #0x10
    // 0xab4494: ldp             q1, q2, [SP], #0x20
    // 0xab4498: ldp             q3, q4, [SP], #0x20
    // 0xab449c: b               #0xab4370
    // 0xab44a0: stp             q3, q4, [SP, #-0x20]!
    // 0xab44a4: SaveReg d2
    //     0xab44a4: str             q2, [SP, #-0x10]!
    // 0xab44a8: stp             x3, x4, [SP, #-0x10]!
    // 0xab44ac: stp             x1, x2, [SP, #-0x10]!
    // 0xab44b0: SaveReg r0
    //     0xab44b0: str             x0, [SP, #-8]!
    // 0xab44b4: r0 = AllocateDouble()
    //     0xab44b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab44b8: mov             x5, x0
    // 0xab44bc: RestoreReg r0
    //     0xab44bc: ldr             x0, [SP], #8
    // 0xab44c0: ldp             x1, x2, [SP], #0x10
    // 0xab44c4: ldp             x3, x4, [SP], #0x10
    // 0xab44c8: RestoreReg d2
    //     0xab44c8: ldr             q2, [SP], #0x10
    // 0xab44cc: ldp             q3, q4, [SP], #0x20
    // 0xab44d0: b               #0xab439c
    // 0xab44d4: stp             q3, q4, [SP, #-0x20]!
    // 0xab44d8: stp             x4, x5, [SP, #-0x10]!
    // 0xab44dc: stp             x2, x3, [SP, #-0x10]!
    // 0xab44e0: stp             x0, x1, [SP, #-0x10]!
    // 0xab44e4: r0 = AllocateDouble()
    //     0xab44e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab44e8: mov             x6, x0
    // 0xab44ec: ldp             x0, x1, [SP], #0x10
    // 0xab44f0: ldp             x2, x3, [SP], #0x10
    // 0xab44f4: ldp             x4, x5, [SP], #0x10
    // 0xab44f8: ldp             q3, q4, [SP], #0x20
    // 0xab44fc: b               #0xab43c8
    // 0xab4500: SaveReg d4
    //     0xab4500: str             q4, [SP, #-0x10]!
    // 0xab4504: stp             x5, x6, [SP, #-0x10]!
    // 0xab4508: stp             x3, x4, [SP, #-0x10]!
    // 0xab450c: stp             x1, x2, [SP, #-0x10]!
    // 0xab4510: SaveReg r0
    //     0xab4510: str             x0, [SP, #-8]!
    // 0xab4514: r0 = AllocateDouble()
    //     0xab4514: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab4518: mov             x7, x0
    // 0xab451c: RestoreReg r0
    //     0xab451c: ldr             x0, [SP], #8
    // 0xab4520: ldp             x1, x2, [SP], #0x10
    // 0xab4524: ldp             x3, x4, [SP], #0x10
    // 0xab4528: ldp             x5, x6, [SP], #0x10
    // 0xab452c: RestoreReg d4
    //     0xab452c: ldr             q4, [SP], #0x10
    // 0xab4530: b               #0xab43f4
  }
  static _ _getInheritedIconThemeData(/* No info */) {
    // ** addr: 0xab4600, size: 0x70
    // 0xab4600: EnterFrame
    //     0xab4600: stp             fp, lr, [SP, #-0x10]!
    //     0xab4604: mov             fp, SP
    // 0xab4608: AllocStack(0x10)
    //     0xab4608: sub             SP, SP, #0x10
    // 0xab460c: CheckStackOverflow
    //     0xab460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4610: cmp             SP, x16
    //     0xab4614: b.ls            #0xab4668
    // 0xab4618: r16 = <IconTheme>
    //     0xab4618: add             x16, PP, #0x40, lsl #12  ; [pp+0x402d0] TypeArguments: <IconTheme>
    //     0xab461c: ldr             x16, [x16, #0x2d0]
    // 0xab4620: stp             x1, x16, [SP]
    // 0xab4624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4624: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4628: r0 = dependOnInheritedWidgetOfExactType()
    //     0xab4628: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xab462c: cmp             w0, NULL
    // 0xab4630: b.ne            #0xab463c
    // 0xab4634: r1 = Null
    //     0xab4634: mov             x1, NULL
    // 0xab4638: b               #0xab4644
    // 0xab463c: LoadField: r1 = r0->field_f
    //     0xab463c: ldur            w1, [x0, #0xf]
    // 0xab4640: DecompressPointer r1
    //     0xab4640: add             x1, x1, HEAP, lsl #32
    // 0xab4644: cmp             w1, NULL
    // 0xab4648: b.ne            #0xab4658
    // 0xab464c: r0 = Instance_IconThemeData
    //     0xab464c: add             x0, PP, #0x40, lsl #12  ; [pp+0x402a0] Obj!IconThemeData@e96171
    //     0xab4650: ldr             x0, [x0, #0x2a0]
    // 0xab4654: b               #0xab465c
    // 0xab4658: mov             x0, x1
    // 0xab465c: LeaveFrame
    //     0xab465c: mov             SP, fp
    //     0xab4660: ldp             fp, lr, [SP], #0x10
    // 0xab4664: ret
    //     0xab4664: ret             
    // 0xab4668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab466c: b               #0xab4618
  }
  static _ merge(/* No info */) {
    // ** addr: 0xab9e24, size: 0x5c
    // 0xab9e24: EnterFrame
    //     0xab9e24: stp             fp, lr, [SP, #-0x10]!
    //     0xab9e28: mov             fp, SP
    // 0xab9e2c: AllocStack(0x10)
    //     0xab9e2c: sub             SP, SP, #0x10
    // 0xab9e30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab9e30: stur            x1, [fp, #-8]
    //     0xab9e34: stur            x2, [fp, #-0x10]
    // 0xab9e38: r1 = 2
    //     0xab9e38: movz            x1, #0x2
    // 0xab9e3c: r0 = AllocateContext()
    //     0xab9e3c: bl              #0x1034920  ; AllocateContextStub
    // 0xab9e40: mov             x1, x0
    // 0xab9e44: ldur            x0, [fp, #-8]
    // 0xab9e48: StoreField: r1->field_f = r0
    //     0xab9e48: stur            w0, [x1, #0xf]
    // 0xab9e4c: ldur            x0, [fp, #-0x10]
    // 0xab9e50: StoreField: r1->field_13 = r0
    //     0xab9e50: stur            w0, [x1, #0x13]
    // 0xab9e54: mov             x2, x1
    // 0xab9e58: r1 = Function '<anonymous closure>': static.
    //     0xab9e58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cc8] AnonymousClosure: static (0xab9e80), in [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge (0xab9e24)
    //     0xab9e5c: ldr             x1, [x1, #0xcc8]
    // 0xab9e60: r0 = AllocateClosure()
    //     0xab9e60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab9e64: stur            x0, [fp, #-8]
    // 0xab9e68: r0 = Builder()
    //     0xab9e68: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xab9e6c: ldur            x1, [fp, #-8]
    // 0xab9e70: StoreField: r0->field_b = r1
    //     0xab9e70: stur            w1, [x0, #0xb]
    // 0xab9e74: LeaveFrame
    //     0xab9e74: mov             SP, fp
    //     0xab9e78: ldp             fp, lr, [SP], #0x10
    // 0xab9e7c: ret
    //     0xab9e7c: ret             
  }
  [closure] static IconTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xab9e80, size: 0x84
    // 0xab9e80: EnterFrame
    //     0xab9e80: stp             fp, lr, [SP, #-0x10]!
    //     0xab9e84: mov             fp, SP
    // 0xab9e88: AllocStack(0x18)
    //     0xab9e88: sub             SP, SP, #0x18
    // 0xab9e8c: SetupParameters([dynamic _ /* r0 */])
    //     0xab9e8c: ldr             x0, [fp, #0x18]
    //     0xab9e90: ldur            w2, [x0, #0x17]
    //     0xab9e94: add             x2, x2, HEAP, lsl #32
    //     0xab9e98: stur            x2, [fp, #-8]
    // 0xab9e9c: CheckStackOverflow
    //     0xab9e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9ea0: cmp             SP, x16
    //     0xab9ea4: b.ls            #0xab9efc
    // 0xab9ea8: ldr             x1, [fp, #0x10]
    // 0xab9eac: r0 = _getInheritedIconThemeData()
    //     0xab9eac: bl              #0xab4600  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0xab9eb0: mov             x1, x0
    // 0xab9eb4: ldur            x0, [fp, #-8]
    // 0xab9eb8: LoadField: r2 = r0->field_13
    //     0xab9eb8: ldur            w2, [x0, #0x13]
    // 0xab9ebc: DecompressPointer r2
    //     0xab9ebc: add             x2, x2, HEAP, lsl #32
    // 0xab9ec0: r0 = merge()
    //     0xab9ec0: bl              #0xab3e1c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0xab9ec4: mov             x1, x0
    // 0xab9ec8: ldur            x0, [fp, #-8]
    // 0xab9ecc: stur            x1, [fp, #-0x18]
    // 0xab9ed0: LoadField: r2 = r0->field_f
    //     0xab9ed0: ldur            w2, [x0, #0xf]
    // 0xab9ed4: DecompressPointer r2
    //     0xab9ed4: add             x2, x2, HEAP, lsl #32
    // 0xab9ed8: stur            x2, [fp, #-0x10]
    // 0xab9edc: r0 = IconTheme()
    //     0xab9edc: bl              #0xab9f04  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0xab9ee0: ldur            x1, [fp, #-0x18]
    // 0xab9ee4: StoreField: r0->field_f = r1
    //     0xab9ee4: stur            w1, [x0, #0xf]
    // 0xab9ee8: ldur            x1, [fp, #-0x10]
    // 0xab9eec: StoreField: r0->field_b = r1
    //     0xab9eec: stur            w1, [x0, #0xb]
    // 0xab9ef0: LeaveFrame
    //     0xab9ef0: mov             SP, fp
    //     0xab9ef4: ldp             fp, lr, [SP], #0x10
    // 0xab9ef8: ret
    //     0xab9ef8: ret             
    // 0xab9efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9f00: b               #0xab9ea8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5928, size: 0xa0
    // 0xec5928: EnterFrame
    //     0xec5928: stp             fp, lr, [SP, #-0x10]!
    //     0xec592c: mov             fp, SP
    // 0xec5930: AllocStack(0x20)
    //     0xec5930: sub             SP, SP, #0x20
    // 0xec5934: SetupParameters(IconTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5934: mov             x4, x1
    //     0xec5938: mov             x3, x2
    //     0xec593c: stur            x1, [fp, #-8]
    //     0xec5940: stur            x2, [fp, #-0x10]
    // 0xec5944: CheckStackOverflow
    //     0xec5944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5948: cmp             SP, x16
    //     0xec594c: b.ls            #0xec59c0
    // 0xec5950: mov             x0, x3
    // 0xec5954: r2 = Null
    //     0xec5954: mov             x2, NULL
    // 0xec5958: r1 = Null
    //     0xec5958: mov             x1, NULL
    // 0xec595c: r4 = 60
    //     0xec595c: movz            x4, #0x3c
    // 0xec5960: branchIfSmi(r0, 0xec596c)
    //     0xec5960: tbz             w0, #0, #0xec596c
    // 0xec5964: r4 = LoadClassIdInstr(r0)
    //     0xec5964: ldur            x4, [x0, #-1]
    //     0xec5968: ubfx            x4, x4, #0xc, #0x14
    // 0xec596c: r17 = 6238
    //     0xec596c: movz            x17, #0x185e
    // 0xec5970: cmp             x4, x17
    // 0xec5974: b.eq            #0xec598c
    // 0xec5978: r8 = IconTheme
    //     0xec5978: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b030] Type: IconTheme
    //     0xec597c: ldr             x8, [x8, #0x30]
    // 0xec5980: r3 = Null
    //     0xec5980: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b038] Null
    //     0xec5984: ldr             x3, [x3, #0x38]
    // 0xec5988: r0 = DefaultTypeTest()
    //     0xec5988: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec598c: ldur            x0, [fp, #-8]
    // 0xec5990: LoadField: r1 = r0->field_f
    //     0xec5990: ldur            w1, [x0, #0xf]
    // 0xec5994: DecompressPointer r1
    //     0xec5994: add             x1, x1, HEAP, lsl #32
    // 0xec5998: ldur            x0, [fp, #-0x10]
    // 0xec599c: LoadField: r2 = r0->field_f
    //     0xec599c: ldur            w2, [x0, #0xf]
    // 0xec59a0: DecompressPointer r2
    //     0xec59a0: add             x2, x2, HEAP, lsl #32
    // 0xec59a4: stp             x2, x1, [SP]
    // 0xec59a8: r0 = ==()
    //     0xec59a8: bl              #0xf16438  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xec59ac: eor             x1, x0, #0x10
    // 0xec59b0: mov             x0, x1
    // 0xec59b4: LeaveFrame
    //     0xec59b4: mov             SP, fp
    //     0xec59b8: ldp             fp, lr, [SP], #0x10
    // 0xec59bc: ret
    //     0xec59bc: ret             
    // 0xec59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec59c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec59c4: b               #0xec5950
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed2844, size: 0x3c
    // 0xed2844: EnterFrame
    //     0xed2844: stp             fp, lr, [SP, #-0x10]!
    //     0xed2848: mov             fp, SP
    // 0xed284c: AllocStack(0x10)
    //     0xed284c: sub             SP, SP, #0x10
    // 0xed2850: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed2850: stur            x2, [fp, #-0x10]
    // 0xed2854: LoadField: r0 = r1->field_f
    //     0xed2854: ldur            w0, [x1, #0xf]
    // 0xed2858: DecompressPointer r0
    //     0xed2858: add             x0, x0, HEAP, lsl #32
    // 0xed285c: stur            x0, [fp, #-8]
    // 0xed2860: r0 = IconTheme()
    //     0xed2860: bl              #0xab9f04  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0xed2864: ldur            x1, [fp, #-8]
    // 0xed2868: StoreField: r0->field_f = r1
    //     0xed2868: stur            w1, [x0, #0xf]
    // 0xed286c: ldur            x1, [fp, #-0x10]
    // 0xed2870: StoreField: r0->field_b = r1
    //     0xed2870: stur            w1, [x0, #0xb]
    // 0xed2874: LeaveFrame
    //     0xed2874: mov             SP, fp
    //     0xed2878: ldp             fp, lr, [SP], #0x10
    // 0xed287c: ret
    //     0xed287c: ret             
  }
}
