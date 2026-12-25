// lib: , url: package:path/path.dart

// class id: 1049894, size: 0x8
class :: {

  static late final Context context; // offset: 0xaec

  static _ join(/* No info */) {
    // ** addr: 0x736680, size: 0x98
    // 0x736680: EnterFrame
    //     0x736680: stp             fp, lr, [SP, #-0x10]!
    //     0x736684: mov             fp, SP
    // 0x736688: AllocStack(0x18)
    //     0x736688: sub             SP, SP, #0x18
    // 0x73668c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, [dynamic _ = Null /* r5, fp-0x8 */])
    //     0x73668c: mov             x3, x2
    //     0x736690: stur            x2, [fp, #-0x18]
    //     0x736694: mov             x2, x1
    //     0x736698: stur            x1, [fp, #-0x10]
    //     0x73669c: ldur            w0, [x4, #0x13]
    //     0x7366a0: sub             x1, x0, #4
    //     0x7366a4: cmp             w1, #2
    //     0x7366a8: b.lt            #0x7366bc
    //     0x7366ac: add             x0, fp, w1, sxtw #2
    //     0x7366b0: ldr             x0, [x0, #8]
    //     0x7366b4: mov             x5, x0
    //     0x7366b8: b               #0x7366c0
    //     0x7366bc: mov             x5, NULL
    //     0x7366c0: stur            x5, [fp, #-8]
    // 0x7366c4: CheckStackOverflow
    //     0x7366c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7366c8: cmp             SP, x16
    //     0x7366cc: b.ls            #0x736710
    // 0x7366d0: r0 = LoadStaticField(0xaec)
    //     0x7366d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7366d4: ldr             x0, [x0, #0x15d8]
    // 0x7366d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7366dc: cmp             w0, w16
    // 0x7366e0: b.ne            #0x7366f0
    // 0x7366e4: r2 = context
    //     0x7366e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x7366e8: ldr             x2, [x2, #0x138]
    // 0x7366ec: r0 = InitLateFinalStaticField()
    //     0x7366ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7366f0: mov             x1, x0
    // 0x7366f4: ldur            x2, [fp, #-0x10]
    // 0x7366f8: ldur            x3, [fp, #-0x18]
    // 0x7366fc: ldur            x5, [fp, #-8]
    // 0x736700: r0 = join()
    //     0x736700: bl              #0x736718  ; [package:path/src/context.dart] Context::join
    // 0x736704: LeaveFrame
    //     0x736704: mov             SP, fp
    //     0x736708: ldp             fp, lr, [SP], #0x10
    // 0x73670c: ret
    //     0x73670c: ret             
    // 0x736710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736714: b               #0x7366d0
  }
  static Context context() {
    // ** addr: 0x73898c, size: 0x2c
    // 0x73898c: EnterFrame
    //     0x73898c: stp             fp, lr, [SP, #-0x10]!
    //     0x738990: mov             fp, SP
    // 0x738994: CheckStackOverflow
    //     0x738994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738998: cmp             SP, x16
    //     0x73899c: b.ls            #0x7389b0
    // 0x7389a0: r0 = createInternal()
    //     0x7389a0: bl              #0x7389b8  ; [package:path/src/context.dart] ::createInternal
    // 0x7389a4: LeaveFrame
    //     0x7389a4: mov             SP, fp
    //     0x7389a8: ldp             fp, lr, [SP], #0x10
    // 0x7389ac: ret
    //     0x7389ac: ret             
    // 0x7389b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7389b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7389b4: b               #0x7389a0
  }
  String separator() {
    // ** addr: 0x73942c, size: 0x94
    // 0x73942c: EnterFrame
    //     0x73942c: stp             fp, lr, [SP, #-0x10]!
    //     0x739430: mov             fp, SP
    // 0x739434: CheckStackOverflow
    //     0x739434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739438: cmp             SP, x16
    //     0x73943c: b.ls            #0x7394b8
    // 0x739440: r0 = LoadStaticField(0xaec)
    //     0x739440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739444: ldr             x0, [x0, #0x15d8]
    // 0x739448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73944c: cmp             w0, w16
    // 0x739450: b.ne            #0x739460
    // 0x739454: r2 = context
    //     0x739454: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x739458: ldr             x2, [x2, #0x138]
    // 0x73945c: r0 = InitLateFinalStaticField()
    //     0x73945c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x739460: LoadField: r1 = r0->field_7
    //     0x739460: ldur            w1, [x0, #7]
    // 0x739464: DecompressPointer r1
    //     0x739464: add             x1, x1, HEAP, lsl #32
    // 0x739468: r2 = LoadClassIdInstr(r1)
    //     0x739468: ldur            x2, [x1, #-1]
    //     0x73946c: ubfx            x2, x2, #0xc, #0x14
    // 0x739470: cmp             x2, #0x3fc
    // 0x739474: b.ne            #0x739488
    // 0x739478: LoadField: r3 = r1->field_b
    //     0x739478: ldur            w3, [x1, #0xb]
    // 0x73947c: DecompressPointer r3
    //     0x73947c: add             x3, x3, HEAP, lsl #32
    // 0x739480: mov             x0, x3
    // 0x739484: b               #0x7394ac
    // 0x739488: cmp             x2, #0x3fd
    // 0x73948c: b.ne            #0x7394a0
    // 0x739490: LoadField: r2 = r1->field_b
    //     0x739490: ldur            w2, [x1, #0xb]
    // 0x739494: DecompressPointer r2
    //     0x739494: add             x2, x2, HEAP, lsl #32
    // 0x739498: mov             x0, x2
    // 0x73949c: b               #0x7394ac
    // 0x7394a0: LoadField: r2 = r1->field_b
    //     0x7394a0: ldur            w2, [x1, #0xb]
    // 0x7394a4: DecompressPointer r2
    //     0x7394a4: add             x2, x2, HEAP, lsl #32
    // 0x7394a8: mov             x0, x2
    // 0x7394ac: LeaveFrame
    //     0x7394ac: mov             SP, fp
    //     0x7394b0: ldp             fp, lr, [SP], #0x10
    // 0x7394b4: ret
    //     0x7394b4: ret             
    // 0x7394b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7394b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7394bc: b               #0x739440
  }
  static _ equals(/* No info */) {
    // ** addr: 0x73e210, size: 0x6c
    // 0x73e210: EnterFrame
    //     0x73e210: stp             fp, lr, [SP, #-0x10]!
    //     0x73e214: mov             fp, SP
    // 0x73e218: AllocStack(0x10)
    //     0x73e218: sub             SP, SP, #0x10
    // 0x73e21c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x73e21c: mov             x3, x2
    //     0x73e220: stur            x2, [fp, #-0x10]
    //     0x73e224: mov             x2, x1
    //     0x73e228: stur            x1, [fp, #-8]
    // 0x73e22c: CheckStackOverflow
    //     0x73e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e230: cmp             SP, x16
    //     0x73e234: b.ls            #0x73e274
    // 0x73e238: r0 = LoadStaticField(0xaec)
    //     0x73e238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73e23c: ldr             x0, [x0, #0x15d8]
    // 0x73e240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73e244: cmp             w0, w16
    // 0x73e248: b.ne            #0x73e258
    // 0x73e24c: r2 = context
    //     0x73e24c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x73e250: ldr             x2, [x2, #0x138]
    // 0x73e254: r0 = InitLateFinalStaticField()
    //     0x73e254: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x73e258: mov             x1, x0
    // 0x73e25c: ldur            x2, [fp, #-8]
    // 0x73e260: ldur            x3, [fp, #-0x10]
    // 0x73e264: r0 = equals()
    //     0x73e264: bl              #0x73e27c  ; [package:path/src/context.dart] Context::equals
    // 0x73e268: LeaveFrame
    //     0x73e268: mov             SP, fp
    //     0x73e26c: ldp             fp, lr, [SP], #0x10
    // 0x73e270: ret
    //     0x73e270: ret             
    // 0x73e274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e278: b               #0x73e238
  }
  String current() {
    // ** addr: 0x73fcb4, size: 0x2ac
    // 0x73fcb4: EnterFrame
    //     0x73fcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x73fcb8: mov             fp, SP
    // 0x73fcbc: AllocStack(0x70)
    //     0x73fcbc: sub             SP, SP, #0x70
    // 0x73fcc0: CheckStackOverflow
    //     0x73fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fcc4: cmp             SP, x16
    //     0x73fcc8: b.ls            #0x73ff54
    // 0x73fccc: r0 = LoadStaticField(0x178)
    //     0x73fccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fcd0: ldr             x0, [x0, #0x2f0]
    // 0x73fcd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73fcd8: cmp             w0, w16
    // 0x73fcdc: b.ne            #0x73fce8
    // 0x73fce0: r2 = _uriBaseClosure
    //     0x73fce0: ldr             x2, [PP, #0x7048]  ; [pp+0x7048] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0x73fce4: r0 = InitLateStaticField()
    //     0x73fce4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x73fce8: mov             x1, x0
    // 0x73fcec: stur            x1, [fp, #-0x58]
    // 0x73fcf0: str             x1, [SP]
    // 0x73fcf4: mov             x0, x1
    // 0x73fcf8: ClosureCall
    //     0x73fcf8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x73fcfc: ldur            x2, [x0, #0x1f]
    //     0x73fd00: blr             x2
    // 0x73fd04: mov             x1, x0
    // 0x73fd08: stur            x1, [fp, #-0x58]
    // 0x73fd0c: r0 = LoadStaticField(0xaf0)
    //     0x73fd0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fd10: ldr             x0, [x0, #0x15e0]
    // 0x73fd14: r2 = LoadClassIdInstr(r1)
    //     0x73fd14: ldur            x2, [x1, #-1]
    //     0x73fd18: ubfx            x2, x2, #0xc, #0x14
    // 0x73fd1c: stp             x0, x1, [SP]
    // 0x73fd20: mov             x0, x2
    // 0x73fd24: mov             lr, x0
    // 0x73fd28: ldr             lr, [x21, lr, lsl #3]
    // 0x73fd2c: blr             lr
    // 0x73fd30: tbnz            w0, #4, #0x73fd50
    // 0x73fd34: r0 = LoadStaticField(0xaf4)
    //     0x73fd34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fd38: ldr             x0, [x0, #0x15e8]
    // 0x73fd3c: cmp             w0, NULL
    // 0x73fd40: b.eq            #0x73ff5c
    // 0x73fd44: LeaveFrame
    //     0x73fd44: mov             SP, fp
    //     0x73fd48: ldp             fp, lr, [SP], #0x10
    // 0x73fd4c: ret
    //     0x73fd4c: ret             
    // 0x73fd50: ldur            x2, [fp, #-0x58]
    // 0x73fd54: StoreStaticField(0xaf0, r2)
    //     0x73fd54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fd58: str             x2, [x0, #0x15e0]
    // 0x73fd5c: r0 = LoadStaticField(0x1460)
    //     0x73fd5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fd60: ldr             x0, [x0, #0x28c0]
    // 0x73fd64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73fd68: cmp             w0, w16
    // 0x73fd6c: b.ne            #0x73fd7c
    // 0x73fd70: r2 = platform
    //     0x73fd70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc180] Field <Style.platform>: static late final (offset: 0x1460)
    //     0x73fd74: ldr             x2, [x2, #0x180]
    // 0x73fd78: r0 = InitLateFinalStaticField()
    //     0x73fd78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x73fd7c: stur            x0, [fp, #-0x60]
    // 0x73fd80: r0 = LoadStaticField(0x145c)
    //     0x73fd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fd84: ldr             x0, [x0, #0x28b8]
    // 0x73fd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73fd8c: cmp             w0, w16
    // 0x73fd90: b.ne            #0x73fda0
    // 0x73fd94: r2 = url
    //     0x73fd94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc188] Field <Style.url>: static late final (offset: 0x145c)
    //     0x73fd98: ldr             x2, [x2, #0x188]
    // 0x73fd9c: r0 = InitLateFinalStaticField()
    //     0x73fd9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x73fda0: mov             x1, x0
    // 0x73fda4: ldur            x0, [fp, #-0x60]
    // 0x73fda8: cmp             w0, w1
    // 0x73fdac: b.ne            #0x73fe00
    // 0x73fdb0: ldur            x1, [fp, #-0x58]
    // 0x73fdb4: r0 = LoadClassIdInstr(r1)
    //     0x73fdb4: ldur            x0, [x1, #-1]
    //     0x73fdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x73fdbc: r2 = "."
    //     0x73fdbc: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73fdc0: r0 = GDT[cid_x0 + -0xc3c]()
    //     0x73fdc0: sub             lr, x0, #0xc3c
    //     0x73fdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x73fdc8: blr             lr
    // 0x73fdcc: r1 = LoadClassIdInstr(r0)
    //     0x73fdcc: ldur            x1, [x0, #-1]
    //     0x73fdd0: ubfx            x1, x1, #0xc, #0x14
    // 0x73fdd4: str             x0, [SP]
    // 0x73fdd8: mov             x0, x1
    // 0x73fddc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x73fddc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x73fde0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x73fde0: movz            x17, #0x2971
    //     0x73fde4: add             lr, x0, x17
    //     0x73fde8: ldr             lr, [x21, lr, lsl #3]
    //     0x73fdec: blr             lr
    // 0x73fdf0: mov             x2, x0
    // 0x73fdf4: StoreStaticField(0xaf4, r2)
    //     0x73fdf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x73fdf8: str             x2, [x1, #0x15e8]
    // 0x73fdfc: b               #0x73fe50
    // 0x73fe00: ldur            x1, [fp, #-0x58]
    // 0x73fe04: r0 = LoadClassIdInstr(r1)
    //     0x73fe04: ldur            x0, [x1, #-1]
    //     0x73fe08: ubfx            x0, x0, #0xc, #0x14
    // 0x73fe0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73fe0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73fe10: r0 = GDT[cid_x0 + -0xbf1]()
    //     0x73fe10: sub             lr, x0, #0xbf1
    //     0x73fe14: ldr             lr, [x21, lr, lsl #3]
    //     0x73fe18: blr             lr
    // 0x73fe1c: LoadField: r1 = r0->field_7
    //     0x73fe1c: ldur            w1, [x0, #7]
    // 0x73fe20: r2 = LoadInt32Instr(r1)
    //     0x73fe20: sbfx            x2, x1, #1, #0x1f
    // 0x73fe24: sub             x1, x2, #1
    // 0x73fe28: cbz             x1, #0x73fe44
    // 0x73fe2c: lsl             x2, x1, #1
    // 0x73fe30: str             x2, [SP]
    // 0x73fe34: mov             x1, x0
    // 0x73fe38: r2 = 0
    //     0x73fe38: movz            x2, #0
    // 0x73fe3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x73fe3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x73fe40: r0 = substring()
    //     0x73fe40: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x73fe44: mov             x2, x0
    // 0x73fe48: StoreStaticField(0xaf4, r2)
    //     0x73fe48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x73fe4c: str             x2, [x1, #0x15e8]
    // 0x73fe50: LeaveFrame
    //     0x73fe50: mov             SP, fp
    //     0x73fe54: ldp             fp, lr, [SP], #0x10
    // 0x73fe58: ret
    //     0x73fe58: ret             
    // 0x73fe5c: sub             SP, fp, #0x70
    // 0x73fe60: mov             x4, x0
    // 0x73fe64: mov             x3, x1
    // 0x73fe68: stur            x0, [fp, #-0x58]
    // 0x73fe6c: stur            x1, [fp, #-0x60]
    // 0x73fe70: r2 = Null
    //     0x73fe70: mov             x2, NULL
    // 0x73fe74: r1 = Null
    //     0x73fe74: mov             x1, NULL
    // 0x73fe78: cmp             w0, NULL
    // 0x73fe7c: b.eq            #0x73ff08
    // 0x73fe80: branchIfSmi(r0, 0x73ff08)
    //     0x73fe80: tbz             w0, #0, #0x73ff08
    // 0x73fe84: r3 = LoadClassIdInstr(r0)
    //     0x73fe84: ldur            x3, [x0, #-1]
    //     0x73fe88: ubfx            x3, x3, #0xc, #0x14
    // 0x73fe8c: r4 = LoadClassIdInstr(r0)
    //     0x73fe8c: ldur            x4, [x0, #-1]
    //     0x73fe90: ubfx            x4, x4, #0xc, #0x14
    // 0x73fe94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x73fe98: ldr             x3, [x3, #0x18]
    // 0x73fe9c: ldr             x3, [x3, x4, lsl #3]
    // 0x73fea0: LoadField: r3 = r3->field_2b
    //     0x73fea0: ldur            w3, [x3, #0x2b]
    // 0x73fea4: DecompressPointer r3
    //     0x73fea4: add             x3, x3, HEAP, lsl #32
    // 0x73fea8: cmp             w3, NULL
    // 0x73feac: b.eq            #0x73ff08
    // 0x73feb0: LoadField: r3 = r3->field_f
    //     0x73feb0: ldur            w3, [x3, #0xf]
    // 0x73feb4: lsr             x3, x3, #3
    // 0x73feb8: r17 = 7052
    //     0x73feb8: movz            x17, #0x1b8c
    // 0x73febc: cmp             x3, x17
    // 0x73fec0: b.eq            #0x73ff10
    // 0x73fec4: r3 = SubtypeTestCache
    //     0x73fec4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe980] SubtypeTestCache
    //     0x73fec8: ldr             x3, [x3, #0x980]
    // 0x73fecc: r30 = Subtype1TestCacheStub
    //     0x73fecc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x73fed0: LoadField: r30 = r30->field_7
    //     0x73fed0: ldur            lr, [lr, #7]
    // 0x73fed4: blr             lr
    // 0x73fed8: cmp             w7, NULL
    // 0x73fedc: b.eq            #0x73fee8
    // 0x73fee0: tbnz            w7, #4, #0x73ff08
    // 0x73fee4: b               #0x73ff10
    // 0x73fee8: r8 = Exception
    //     0x73fee8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe988] Type: Exception
    //     0x73feec: ldr             x8, [x8, #0x988]
    // 0x73fef0: r3 = SubtypeTestCache
    //     0x73fef0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe990] SubtypeTestCache
    //     0x73fef4: ldr             x3, [x3, #0x990]
    // 0x73fef8: r30 = InstanceOfStub
    //     0x73fef8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x73fefc: LoadField: r30 = r30->field_7
    //     0x73fefc: ldur            lr, [lr, #7]
    // 0x73ff00: blr             lr
    // 0x73ff04: b               #0x73ff14
    // 0x73ff08: r0 = false
    //     0x73ff08: add             x0, NULL, #0x30  ; false
    // 0x73ff0c: b               #0x73ff14
    // 0x73ff10: r0 = true
    //     0x73ff10: add             x0, NULL, #0x20  ; true
    // 0x73ff14: tbnz            w0, #4, #0x73ff44
    // 0x73ff18: r0 = LoadStaticField(0xaf4)
    //     0x73ff18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73ff1c: ldr             x0, [x0, #0x15e8]
    // 0x73ff20: cmp             w0, NULL
    // 0x73ff24: b.eq            #0x73ff34
    // 0x73ff28: LeaveFrame
    //     0x73ff28: mov             SP, fp
    //     0x73ff2c: ldp             fp, lr, [SP], #0x10
    // 0x73ff30: ret
    //     0x73ff30: ret             
    // 0x73ff34: ldur            x0, [fp, #-0x58]
    // 0x73ff38: ldur            x1, [fp, #-0x60]
    // 0x73ff3c: r0 = ReThrow()
    //     0x73ff3c: bl              #0x1033be8  ; ReThrowStub
    // 0x73ff40: brk             #0
    // 0x73ff44: ldur            x0, [fp, #-0x58]
    // 0x73ff48: ldur            x1, [fp, #-0x60]
    // 0x73ff4c: r0 = ReThrow()
    //     0x73ff4c: bl              #0x1033be8  ; ReThrowStub
    // 0x73ff50: brk             #0
    // 0x73ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ff54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ff58: b               #0x73fccc
    // 0x73ff5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ff5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ normalize(/* No info */) {
    // ** addr: 0x7414b4, size: 0x60
    // 0x7414b4: EnterFrame
    //     0x7414b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7414b8: mov             fp, SP
    // 0x7414bc: AllocStack(0x8)
    //     0x7414bc: sub             SP, SP, #8
    // 0x7414c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7414c0: mov             x2, x1
    //     0x7414c4: stur            x1, [fp, #-8]
    // 0x7414c8: CheckStackOverflow
    //     0x7414c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7414cc: cmp             SP, x16
    //     0x7414d0: b.ls            #0x74150c
    // 0x7414d4: r0 = LoadStaticField(0xaec)
    //     0x7414d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7414d8: ldr             x0, [x0, #0x15d8]
    // 0x7414dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7414e0: cmp             w0, w16
    // 0x7414e4: b.ne            #0x7414f4
    // 0x7414e8: r2 = context
    //     0x7414e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x7414ec: ldr             x2, [x2, #0x138]
    // 0x7414f0: r0 = InitLateFinalStaticField()
    //     0x7414f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7414f4: mov             x1, x0
    // 0x7414f8: ldur            x2, [fp, #-8]
    // 0x7414fc: r0 = normalize()
    //     0x7414fc: bl              #0x73ff60  ; [package:path/src/context.dart] Context::normalize
    // 0x741500: LeaveFrame
    //     0x741500: mov             SP, fp
    //     0x741504: ldp             fp, lr, [SP], #0x10
    // 0x741508: ret
    //     0x741508: ret             
    // 0x74150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74150c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741510: b               #0x7414d4
  }
  static _ absolute(/* No info */) {
    // ** addr: 0x741514, size: 0x60
    // 0x741514: EnterFrame
    //     0x741514: stp             fp, lr, [SP, #-0x10]!
    //     0x741518: mov             fp, SP
    // 0x74151c: AllocStack(0x8)
    //     0x74151c: sub             SP, SP, #8
    // 0x741520: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x741520: mov             x2, x1
    //     0x741524: stur            x1, [fp, #-8]
    // 0x741528: CheckStackOverflow
    //     0x741528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74152c: cmp             SP, x16
    //     0x741530: b.ls            #0x74156c
    // 0x741534: r0 = LoadStaticField(0xaec)
    //     0x741534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x741538: ldr             x0, [x0, #0x15d8]
    // 0x74153c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x741540: cmp             w0, w16
    // 0x741544: b.ne            #0x741554
    // 0x741548: r2 = context
    //     0x741548: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x74154c: ldr             x2, [x2, #0x138]
    // 0x741550: r0 = InitLateFinalStaticField()
    //     0x741550: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x741554: mov             x1, x0
    // 0x741558: ldur            x2, [fp, #-8]
    // 0x74155c: r0 = absolute()
    //     0x74155c: bl              #0x7413b0  ; [package:path/src/context.dart] Context::absolute
    // 0x741560: LeaveFrame
    //     0x741560: mov             SP, fp
    //     0x741564: ldp             fp, lr, [SP], #0x10
    // 0x741568: ret
    //     0x741568: ret             
    // 0x74156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74156c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741570: b               #0x741534
  }
  static _ dirname(/* No info */) {
    // ** addr: 0x741574, size: 0x60
    // 0x741574: EnterFrame
    //     0x741574: stp             fp, lr, [SP, #-0x10]!
    //     0x741578: mov             fp, SP
    // 0x74157c: AllocStack(0x8)
    //     0x74157c: sub             SP, SP, #8
    // 0x741580: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x741580: mov             x2, x1
    //     0x741584: stur            x1, [fp, #-8]
    // 0x741588: CheckStackOverflow
    //     0x741588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74158c: cmp             SP, x16
    //     0x741590: b.ls            #0x7415cc
    // 0x741594: r0 = LoadStaticField(0xaec)
    //     0x741594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x741598: ldr             x0, [x0, #0x15d8]
    // 0x74159c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7415a0: cmp             w0, w16
    // 0x7415a4: b.ne            #0x7415b4
    // 0x7415a8: r2 = context
    //     0x7415a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x7415ac: ldr             x2, [x2, #0x138]
    // 0x7415b0: r0 = InitLateFinalStaticField()
    //     0x7415b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7415b4: mov             x1, x0
    // 0x7415b8: ldur            x2, [fp, #-8]
    // 0x7415bc: r0 = dirname()
    //     0x7415bc: bl              #0x7415d4  ; [package:path/src/context.dart] Context::dirname
    // 0x7415c0: LeaveFrame
    //     0x7415c0: mov             SP, fp
    //     0x7415c4: ldp             fp, lr, [SP], #0x10
    // 0x7415c8: ret
    //     0x7415c8: ret             
    // 0x7415cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7415cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7415d0: b               #0x741594
  }
  static _ setExtension(/* No info */) {
    // ** addr: 0x746b7c, size: 0x6c
    // 0x746b7c: EnterFrame
    //     0x746b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x746b80: mov             fp, SP
    // 0x746b84: AllocStack(0x10)
    //     0x746b84: sub             SP, SP, #0x10
    // 0x746b88: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x746b88: mov             x3, x2
    //     0x746b8c: stur            x2, [fp, #-0x10]
    //     0x746b90: mov             x2, x1
    //     0x746b94: stur            x1, [fp, #-8]
    // 0x746b98: CheckStackOverflow
    //     0x746b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746b9c: cmp             SP, x16
    //     0x746ba0: b.ls            #0x746be0
    // 0x746ba4: r0 = LoadStaticField(0xaec)
    //     0x746ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x746ba8: ldr             x0, [x0, #0x15d8]
    // 0x746bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x746bb0: cmp             w0, w16
    // 0x746bb4: b.ne            #0x746bc4
    // 0x746bb8: r2 = context
    //     0x746bb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x746bbc: ldr             x2, [x2, #0x138]
    // 0x746bc0: r0 = InitLateFinalStaticField()
    //     0x746bc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x746bc4: mov             x1, x0
    // 0x746bc8: ldur            x2, [fp, #-8]
    // 0x746bcc: ldur            x3, [fp, #-0x10]
    // 0x746bd0: r0 = setExtension()
    //     0x746bd0: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0x746bd4: LeaveFrame
    //     0x746bd4: mov             SP, fp
    //     0x746bd8: ldp             fp, lr, [SP], #0x10
    // 0x746bdc: ret
    //     0x746bdc: ret             
    // 0x746be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746be4: b               #0x746ba4
  }
  static _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0x749eec, size: 0x60
    // 0x749eec: EnterFrame
    //     0x749eec: stp             fp, lr, [SP, #-0x10]!
    //     0x749ef0: mov             fp, SP
    // 0x749ef4: AllocStack(0x8)
    //     0x749ef4: sub             SP, SP, #8
    // 0x749ef8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x749ef8: mov             x2, x1
    //     0x749efc: stur            x1, [fp, #-8]
    // 0x749f00: CheckStackOverflow
    //     0x749f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749f04: cmp             SP, x16
    //     0x749f08: b.ls            #0x749f44
    // 0x749f0c: r0 = LoadStaticField(0xaec)
    //     0x749f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x749f10: ldr             x0, [x0, #0x15d8]
    // 0x749f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x749f18: cmp             w0, w16
    // 0x749f1c: b.ne            #0x749f2c
    // 0x749f20: r2 = context
    //     0x749f20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x749f24: ldr             x2, [x2, #0x138]
    // 0x749f28: r0 = InitLateFinalStaticField()
    //     0x749f28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x749f2c: mov             x1, x0
    // 0x749f30: ldur            x2, [fp, #-8]
    // 0x749f34: r0 = basenameWithoutExtension()
    //     0x749f34: bl              #0x749f4c  ; [package:path/src/context.dart] Context::basenameWithoutExtension
    // 0x749f38: LeaveFrame
    //     0x749f38: mov             SP, fp
    //     0x749f3c: ldp             fp, lr, [SP], #0x10
    // 0x749f40: ret
    //     0x749f40: ret             
    // 0x749f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749f48: b               #0x749f0c
  }
  static _ extension(/* No info */) {
    // ** addr: 0x749fac, size: 0x60
    // 0x749fac: EnterFrame
    //     0x749fac: stp             fp, lr, [SP, #-0x10]!
    //     0x749fb0: mov             fp, SP
    // 0x749fb4: AllocStack(0x8)
    //     0x749fb4: sub             SP, SP, #8
    // 0x749fb8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x749fb8: mov             x2, x1
    //     0x749fbc: stur            x1, [fp, #-8]
    // 0x749fc0: CheckStackOverflow
    //     0x749fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749fc4: cmp             SP, x16
    //     0x749fc8: b.ls            #0x74a004
    // 0x749fcc: r0 = LoadStaticField(0xaec)
    //     0x749fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x749fd0: ldr             x0, [x0, #0x15d8]
    // 0x749fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x749fd8: cmp             w0, w16
    // 0x749fdc: b.ne            #0x749fec
    // 0x749fe0: r2 = context
    //     0x749fe0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x749fe4: ldr             x2, [x2, #0x138]
    // 0x749fe8: r0 = InitLateFinalStaticField()
    //     0x749fe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x749fec: mov             x1, x0
    // 0x749ff0: ldur            x2, [fp, #-8]
    // 0x749ff4: r0 = extension()
    //     0x749ff4: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0x749ff8: LeaveFrame
    //     0x749ff8: mov             SP, fp
    //     0x749ffc: ldp             fp, lr, [SP], #0x10
    // 0x74a000: ret
    //     0x74a000: ret             
    // 0x74a004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a008: b               #0x749fcc
  }
  static _ basename(/* No info */) {
    // ** addr: 0x75376c, size: 0x60
    // 0x75376c: EnterFrame
    //     0x75376c: stp             fp, lr, [SP, #-0x10]!
    //     0x753770: mov             fp, SP
    // 0x753774: AllocStack(0x8)
    //     0x753774: sub             SP, SP, #8
    // 0x753778: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x753778: mov             x2, x1
    //     0x75377c: stur            x1, [fp, #-8]
    // 0x753780: CheckStackOverflow
    //     0x753780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753784: cmp             SP, x16
    //     0x753788: b.ls            #0x7537c4
    // 0x75378c: r0 = LoadStaticField(0xaec)
    //     0x75378c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753790: ldr             x0, [x0, #0x15d8]
    // 0x753794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753798: cmp             w0, w16
    // 0x75379c: b.ne            #0x7537ac
    // 0x7537a0: r2 = context
    //     0x7537a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0x7537a4: ldr             x2, [x2, #0x138]
    // 0x7537a8: r0 = InitLateFinalStaticField()
    //     0x7537a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7537ac: mov             x1, x0
    // 0x7537b0: ldur            x2, [fp, #-8]
    // 0x7537b4: r0 = basename()
    //     0x7537b4: bl              #0x7537cc  ; [package:path/src/context.dart] Context::basename
    // 0x7537b8: LeaveFrame
    //     0x7537b8: mov             SP, fp
    //     0x7537bc: ldp             fp, lr, [SP], #0x10
    // 0x7537c0: ret
    //     0x7537c0: ret             
    // 0x7537c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7537c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7537c8: b               #0x75378c
  }
  static _ split(/* No info */) {
    // ** addr: 0xc3aa00, size: 0x60
    // 0xc3aa00: EnterFrame
    //     0xc3aa00: stp             fp, lr, [SP, #-0x10]!
    //     0xc3aa04: mov             fp, SP
    // 0xc3aa08: AllocStack(0x8)
    //     0xc3aa08: sub             SP, SP, #8
    // 0xc3aa0c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc3aa0c: mov             x2, x1
    //     0xc3aa10: stur            x1, [fp, #-8]
    // 0xc3aa14: CheckStackOverflow
    //     0xc3aa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3aa18: cmp             SP, x16
    //     0xc3aa1c: b.ls            #0xc3aa58
    // 0xc3aa20: r0 = LoadStaticField(0xaec)
    //     0xc3aa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3aa24: ldr             x0, [x0, #0x15d8]
    // 0xc3aa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3aa2c: cmp             w0, w16
    // 0xc3aa30: b.ne            #0xc3aa40
    // 0xc3aa34: r2 = context
    //     0xc3aa34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc3aa38: ldr             x2, [x2, #0x138]
    // 0xc3aa3c: r0 = InitLateFinalStaticField()
    //     0xc3aa3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3aa40: mov             x1, x0
    // 0xc3aa44: ldur            x2, [fp, #-8]
    // 0xc3aa48: r0 = split()
    //     0xc3aa48: bl              #0xc3aa60  ; [package:path/src/context.dart] Context::split
    // 0xc3aa4c: LeaveFrame
    //     0xc3aa4c: mov             SP, fp
    //     0xc3aa50: ldp             fp, lr, [SP], #0x10
    // 0xc3aa54: ret
    //     0xc3aa54: ret             
    // 0xc3aa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3aa58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3aa5c: b               #0xc3aa20
  }
  static _ relative(/* No info */) {
    // ** addr: 0xc3ab10, size: 0x74
    // 0xc3ab10: EnterFrame
    //     0xc3ab10: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ab14: mov             fp, SP
    // 0xc3ab18: AllocStack(0x18)
    //     0xc3ab18: sub             SP, SP, #0x18
    // 0xc3ab1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3ab1c: mov             x0, x1
    //     0xc3ab20: stur            x1, [fp, #-8]
    //     0xc3ab24: stur            x2, [fp, #-0x10]
    // 0xc3ab28: CheckStackOverflow
    //     0xc3ab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ab2c: cmp             SP, x16
    //     0xc3ab30: b.ls            #0xc3ab7c
    // 0xc3ab34: r0 = LoadStaticField(0xaec)
    //     0xc3ab34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ab38: ldr             x0, [x0, #0x15d8]
    // 0xc3ab3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ab40: cmp             w0, w16
    // 0xc3ab44: b.ne            #0xc3ab54
    // 0xc3ab48: r2 = context
    //     0xc3ab48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc3ab4c: ldr             x2, [x2, #0x138]
    // 0xc3ab50: r0 = InitLateFinalStaticField()
    //     0xc3ab50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3ab54: ldur            x16, [fp, #-0x10]
    // 0xc3ab58: str             x16, [SP]
    // 0xc3ab5c: mov             x1, x0
    // 0xc3ab60: ldur            x2, [fp, #-8]
    // 0xc3ab64: r4 = const [0, 0x3, 0x1, 0x2, from, 0x2, null]
    //     0xc3ab64: add             x4, PP, #0xf, lsl #12  ; [pp+0xf4b8] List(7) [0, 0x3, 0x1, 0x2, "from", 0x2, Null]
    //     0xc3ab68: ldr             x4, [x4, #0x4b8]
    // 0xc3ab6c: r0 = relative()
    //     0xc3ab6c: bl              #0x73e8dc  ; [package:path/src/context.dart] Context::relative
    // 0xc3ab70: LeaveFrame
    //     0xc3ab70: mov             SP, fp
    //     0xc3ab74: ldp             fp, lr, [SP], #0x10
    // 0xc3ab78: ret
    //     0xc3ab78: ret             
    // 0xc3ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ab7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ab80: b               #0xc3ab34
  }
  static String prettyUri(Object?) {
    // ** addr: 0xe8962c, size: 0x60
    // 0xe8962c: EnterFrame
    //     0xe8962c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89630: mov             fp, SP
    // 0xe89634: AllocStack(0x8)
    //     0xe89634: sub             SP, SP, #8
    // 0xe89638: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe89638: mov             x2, x1
    //     0xe8963c: stur            x1, [fp, #-8]
    // 0xe89640: CheckStackOverflow
    //     0xe89640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89644: cmp             SP, x16
    //     0xe89648: b.ls            #0xe89684
    // 0xe8964c: r0 = LoadStaticField(0xaec)
    //     0xe8964c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe89650: ldr             x0, [x0, #0x15d8]
    // 0xe89654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89658: cmp             w0, w16
    // 0xe8965c: b.ne            #0xe8966c
    // 0xe89660: r2 = context
    //     0xe89660: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xe89664: ldr             x2, [x2, #0x138]
    // 0xe89668: r0 = InitLateFinalStaticField()
    //     0xe89668: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8966c: mov             x1, x0
    // 0xe89670: ldur            x2, [fp, #-8]
    // 0xe89674: r0 = prettyUri()
    //     0xe89674: bl              #0xe8968c  ; [package:path/src/context.dart] Context::prettyUri
    // 0xe89678: LeaveFrame
    //     0xe89678: mov             SP, fp
    //     0xe8967c: ldp             fp, lr, [SP], #0x10
    // 0xe89680: ret
    //     0xe89680: ret             
    // 0xe89684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89688: b               #0xe8964c
  }
}
