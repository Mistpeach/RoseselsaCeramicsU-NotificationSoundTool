// lib: , url: package:intl/number_symbols_data.dart

// class id: 1049763, size: 0x8
class :: {

  static late Map<String, NumberSymbols> numberFormatSymbols; // offset: 0x1398

  static Map<String, NumberSymbols> numberFormatSymbols() {
    // ** addr: 0xea4244, size: 0x5aa4
    // 0xea4244: EnterFrame
    //     0xea4244: stp             fp, lr, [SP, #-0x10]!
    //     0xea4248: mov             fp, SP
    // 0xea424c: AllocStack(0x18)
    //     0xea424c: sub             SP, SP, #0x18
    // 0xea4250: CheckStackOverflow
    //     0xea4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4254: cmp             SP, x16
    //     0xea4258: b.ls            #0xea9ce0
    // 0xea425c: r1 = Null
    //     0xea425c: mov             x1, NULL
    // 0xea4260: r2 = 476
    //     0xea4260: movz            x2, #0x1dc
    // 0xea4264: r0 = AllocateArray()
    //     0xea4264: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea4268: stur            x0, [fp, #-8]
    // 0xea426c: r16 = "af"
    //     0xea426c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xea4270: ldr             x16, [x16, #0x88]
    // 0xea4274: StoreField: r0->field_f = r16
    //     0xea4274: stur            w16, [x0, #0xf]
    // 0xea4278: r0 = NumberSymbols()
    //     0xea4278: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea427c: mov             x1, x0
    // 0xea4280: r0 = "af"
    //     0xea4280: add             x0, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xea4284: ldr             x0, [x0, #0x88]
    // 0xea4288: StoreField: r1->field_7 = r0
    //     0xea4288: stur            w0, [x1, #7]
    // 0xea428c: r2 = ","
    //     0xea428c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4290: ldr             x2, [x2, #0x78]
    // 0xea4294: StoreField: r1->field_b = r2
    //     0xea4294: stur            w2, [x1, #0xb]
    // 0xea4298: r3 = " "
    //     0xea4298: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea429c: ldr             x3, [x3, #0xc78]
    // 0xea42a0: StoreField: r1->field_f = r3
    //     0xea42a0: stur            w3, [x1, #0xf]
    // 0xea42a4: r4 = "%"
    //     0xea42a4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea42a8: StoreField: r1->field_13 = r4
    //     0xea42a8: stur            w4, [x1, #0x13]
    // 0xea42ac: r5 = "0"
    //     0xea42ac: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea42b0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea42b0: stur            w5, [x1, #0x17]
    // 0xea42b4: r6 = "+"
    //     0xea42b4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea42b8: StoreField: r1->field_1b = r6
    //     0xea42b8: stur            w6, [x1, #0x1b]
    // 0xea42bc: r7 = "-"
    //     0xea42bc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea42c0: StoreField: r1->field_1f = r7
    //     0xea42c0: stur            w7, [x1, #0x1f]
    // 0xea42c4: r8 = "E"
    //     0xea42c4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea42c8: ldr             x8, [x8, #0x4b8]
    // 0xea42cc: StoreField: r1->field_23 = r8
    //     0xea42cc: stur            w8, [x1, #0x23]
    // 0xea42d0: r9 = "‰"
    //     0xea42d0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea42d4: ldr             x9, [x9, #0x4e8]
    // 0xea42d8: StoreField: r1->field_27 = r9
    //     0xea42d8: stur            w9, [x1, #0x27]
    // 0xea42dc: r10 = "#,##0.###"
    //     0xea42dc: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea42e0: ldr             x10, [x10, #0x598]
    // 0xea42e4: StoreField: r1->field_2b = r10
    //     0xea42e4: stur            w10, [x1, #0x2b]
    // 0xea42e8: r11 = "ZAR"
    //     0xea42e8: add             x11, PP, #0x67, lsl #12  ; [pp+0x675a0] "ZAR"
    //     0xea42ec: ldr             x11, [x11, #0x5a0]
    // 0xea42f0: StoreField: r1->field_2f = r11
    //     0xea42f0: stur            w11, [x1, #0x2f]
    // 0xea42f4: mov             x0, x1
    // 0xea42f8: ldur            x1, [fp, #-8]
    // 0xea42fc: ArrayStore: r1[1] = r0  ; List_4
    //     0xea42fc: add             x25, x1, #0x13
    //     0xea4300: str             w0, [x25]
    //     0xea4304: tbz             w0, #0, #0xea4320
    //     0xea4308: ldurb           w16, [x1, #-1]
    //     0xea430c: ldurb           w17, [x0, #-1]
    //     0xea4310: and             x16, x17, x16, lsr #2
    //     0xea4314: tst             x16, HEAP, lsr #32
    //     0xea4318: b.eq            #0xea4320
    //     0xea431c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4320: ldur            x1, [fp, #-8]
    // 0xea4324: r16 = "am"
    //     0xea4324: add             x16, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xea4328: ldr             x16, [x16, #0x90]
    // 0xea432c: ArrayStore: r1[0] = r16  ; List_4
    //     0xea432c: stur            w16, [x1, #0x17]
    // 0xea4330: r0 = NumberSymbols()
    //     0xea4330: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4334: mov             x1, x0
    // 0xea4338: r0 = "am"
    //     0xea4338: add             x0, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xea433c: ldr             x0, [x0, #0x90]
    // 0xea4340: StoreField: r1->field_7 = r0
    //     0xea4340: stur            w0, [x1, #7]
    // 0xea4344: r2 = "."
    //     0xea4344: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4348: StoreField: r1->field_b = r2
    //     0xea4348: stur            w2, [x1, #0xb]
    // 0xea434c: r3 = ","
    //     0xea434c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4350: ldr             x3, [x3, #0x78]
    // 0xea4354: StoreField: r1->field_f = r3
    //     0xea4354: stur            w3, [x1, #0xf]
    // 0xea4358: r4 = "%"
    //     0xea4358: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea435c: StoreField: r1->field_13 = r4
    //     0xea435c: stur            w4, [x1, #0x13]
    // 0xea4360: r5 = "0"
    //     0xea4360: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4364: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4364: stur            w5, [x1, #0x17]
    // 0xea4368: r6 = "+"
    //     0xea4368: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea436c: StoreField: r1->field_1b = r6
    //     0xea436c: stur            w6, [x1, #0x1b]
    // 0xea4370: r7 = "-"
    //     0xea4370: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4374: StoreField: r1->field_1f = r7
    //     0xea4374: stur            w7, [x1, #0x1f]
    // 0xea4378: r8 = "E"
    //     0xea4378: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea437c: ldr             x8, [x8, #0x4b8]
    // 0xea4380: StoreField: r1->field_23 = r8
    //     0xea4380: stur            w8, [x1, #0x23]
    // 0xea4384: r9 = "‰"
    //     0xea4384: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4388: ldr             x9, [x9, #0x4e8]
    // 0xea438c: StoreField: r1->field_27 = r9
    //     0xea438c: stur            w9, [x1, #0x27]
    // 0xea4390: r10 = "#,##0.###"
    //     0xea4390: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4394: ldr             x10, [x10, #0x598]
    // 0xea4398: StoreField: r1->field_2b = r10
    //     0xea4398: stur            w10, [x1, #0x2b]
    // 0xea439c: r0 = "ETB"
    //     0xea439c: add             x0, PP, #0x67, lsl #12  ; [pp+0x675a8] "ETB"
    //     0xea43a0: ldr             x0, [x0, #0x5a8]
    // 0xea43a4: StoreField: r1->field_2f = r0
    //     0xea43a4: stur            w0, [x1, #0x2f]
    // 0xea43a8: mov             x0, x1
    // 0xea43ac: ldur            x1, [fp, #-8]
    // 0xea43b0: ArrayStore: r1[3] = r0  ; List_4
    //     0xea43b0: add             x25, x1, #0x1b
    //     0xea43b4: str             w0, [x25]
    //     0xea43b8: tbz             w0, #0, #0xea43d4
    //     0xea43bc: ldurb           w16, [x1, #-1]
    //     0xea43c0: ldurb           w17, [x0, #-1]
    //     0xea43c4: and             x16, x17, x16, lsr #2
    //     0xea43c8: tst             x16, HEAP, lsr #32
    //     0xea43cc: b.eq            #0xea43d4
    //     0xea43d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea43d4: ldur            x1, [fp, #-8]
    // 0xea43d8: r16 = "ar"
    //     0xea43d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xea43dc: ldr             x16, [x16, #0x98]
    // 0xea43e0: StoreField: r1->field_1f = r16
    //     0xea43e0: stur            w16, [x1, #0x1f]
    // 0xea43e4: r0 = NumberSymbols()
    //     0xea43e4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea43e8: mov             x1, x0
    // 0xea43ec: r0 = "ar"
    //     0xea43ec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xea43f0: ldr             x0, [x0, #0x98]
    // 0xea43f4: StoreField: r1->field_7 = r0
    //     0xea43f4: stur            w0, [x1, #7]
    // 0xea43f8: r2 = "."
    //     0xea43f8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea43fc: StoreField: r1->field_b = r2
    //     0xea43fc: stur            w2, [x1, #0xb]
    // 0xea4400: r3 = ","
    //     0xea4400: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4404: ldr             x3, [x3, #0x78]
    // 0xea4408: StoreField: r1->field_f = r3
    //     0xea4408: stur            w3, [x1, #0xf]
    // 0xea440c: r4 = "‎%‎"
    //     0xea440c: add             x4, PP, #0x67, lsl #12  ; [pp+0x675b0] "‎%‎"
    //     0xea4410: ldr             x4, [x4, #0x5b0]
    // 0xea4414: StoreField: r1->field_13 = r4
    //     0xea4414: stur            w4, [x1, #0x13]
    // 0xea4418: r5 = "0"
    //     0xea4418: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea441c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea441c: stur            w5, [x1, #0x17]
    // 0xea4420: r6 = "‎+"
    //     0xea4420: add             x6, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea4424: ldr             x6, [x6, #0x5b8]
    // 0xea4428: StoreField: r1->field_1b = r6
    //     0xea4428: stur            w6, [x1, #0x1b]
    // 0xea442c: r7 = "‎-"
    //     0xea442c: add             x7, PP, #0x67, lsl #12  ; [pp+0x675c0] "‎-"
    //     0xea4430: ldr             x7, [x7, #0x5c0]
    // 0xea4434: StoreField: r1->field_1f = r7
    //     0xea4434: stur            w7, [x1, #0x1f]
    // 0xea4438: r8 = "E"
    //     0xea4438: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea443c: ldr             x8, [x8, #0x4b8]
    // 0xea4440: StoreField: r1->field_23 = r8
    //     0xea4440: stur            w8, [x1, #0x23]
    // 0xea4444: r9 = "‰"
    //     0xea4444: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4448: ldr             x9, [x9, #0x4e8]
    // 0xea444c: StoreField: r1->field_27 = r9
    //     0xea444c: stur            w9, [x1, #0x27]
    // 0xea4450: r10 = "#,##0.###"
    //     0xea4450: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4454: ldr             x10, [x10, #0x598]
    // 0xea4458: StoreField: r1->field_2b = r10
    //     0xea4458: stur            w10, [x1, #0x2b]
    // 0xea445c: r11 = "EGP"
    //     0xea445c: add             x11, PP, #0x67, lsl #12  ; [pp+0x675c8] "EGP"
    //     0xea4460: ldr             x11, [x11, #0x5c8]
    // 0xea4464: StoreField: r1->field_2f = r11
    //     0xea4464: stur            w11, [x1, #0x2f]
    // 0xea4468: mov             x0, x1
    // 0xea446c: ldur            x1, [fp, #-8]
    // 0xea4470: ArrayStore: r1[5] = r0  ; List_4
    //     0xea4470: add             x25, x1, #0x23
    //     0xea4474: str             w0, [x25]
    //     0xea4478: tbz             w0, #0, #0xea4494
    //     0xea447c: ldurb           w16, [x1, #-1]
    //     0xea4480: ldurb           w17, [x0, #-1]
    //     0xea4484: and             x16, x17, x16, lsr #2
    //     0xea4488: tst             x16, HEAP, lsr #32
    //     0xea448c: b.eq            #0xea4494
    //     0xea4490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4494: ldur            x1, [fp, #-8]
    // 0xea4498: r16 = "ar_DZ"
    //     0xea4498: add             x16, PP, #0x67, lsl #12  ; [pp+0x675d0] "ar_DZ"
    //     0xea449c: ldr             x16, [x16, #0x5d0]
    // 0xea44a0: StoreField: r1->field_27 = r16
    //     0xea44a0: stur            w16, [x1, #0x27]
    // 0xea44a4: r0 = NumberSymbols()
    //     0xea44a4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea44a8: mov             x1, x0
    // 0xea44ac: r0 = "ar_DZ"
    //     0xea44ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x675d0] "ar_DZ"
    //     0xea44b0: ldr             x0, [x0, #0x5d0]
    // 0xea44b4: StoreField: r1->field_7 = r0
    //     0xea44b4: stur            w0, [x1, #7]
    // 0xea44b8: r2 = ","
    //     0xea44b8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea44bc: ldr             x2, [x2, #0x78]
    // 0xea44c0: StoreField: r1->field_b = r2
    //     0xea44c0: stur            w2, [x1, #0xb]
    // 0xea44c4: r3 = "."
    //     0xea44c4: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea44c8: StoreField: r1->field_f = r3
    //     0xea44c8: stur            w3, [x1, #0xf]
    // 0xea44cc: r0 = "‎%‎"
    //     0xea44cc: add             x0, PP, #0x67, lsl #12  ; [pp+0x675b0] "‎%‎"
    //     0xea44d0: ldr             x0, [x0, #0x5b0]
    // 0xea44d4: StoreField: r1->field_13 = r0
    //     0xea44d4: stur            w0, [x1, #0x13]
    // 0xea44d8: r4 = "0"
    //     0xea44d8: ldr             x4, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea44dc: ArrayStore: r1[0] = r4  ; List_4
    //     0xea44dc: stur            w4, [x1, #0x17]
    // 0xea44e0: r5 = "‎+"
    //     0xea44e0: add             x5, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea44e4: ldr             x5, [x5, #0x5b8]
    // 0xea44e8: StoreField: r1->field_1b = r5
    //     0xea44e8: stur            w5, [x1, #0x1b]
    // 0xea44ec: r6 = "‎-"
    //     0xea44ec: add             x6, PP, #0x67, lsl #12  ; [pp+0x675c0] "‎-"
    //     0xea44f0: ldr             x6, [x6, #0x5c0]
    // 0xea44f4: StoreField: r1->field_1f = r6
    //     0xea44f4: stur            w6, [x1, #0x1f]
    // 0xea44f8: r7 = "E"
    //     0xea44f8: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea44fc: ldr             x7, [x7, #0x4b8]
    // 0xea4500: StoreField: r1->field_23 = r7
    //     0xea4500: stur            w7, [x1, #0x23]
    // 0xea4504: r8 = "‰"
    //     0xea4504: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4508: ldr             x8, [x8, #0x4e8]
    // 0xea450c: StoreField: r1->field_27 = r8
    //     0xea450c: stur            w8, [x1, #0x27]
    // 0xea4510: r9 = "#,##0.###"
    //     0xea4510: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4514: ldr             x9, [x9, #0x598]
    // 0xea4518: StoreField: r1->field_2b = r9
    //     0xea4518: stur            w9, [x1, #0x2b]
    // 0xea451c: r0 = "DZD"
    //     0xea451c: add             x0, PP, #0x67, lsl #12  ; [pp+0x675d8] "DZD"
    //     0xea4520: ldr             x0, [x0, #0x5d8]
    // 0xea4524: StoreField: r1->field_2f = r0
    //     0xea4524: stur            w0, [x1, #0x2f]
    // 0xea4528: mov             x0, x1
    // 0xea452c: ldur            x1, [fp, #-8]
    // 0xea4530: ArrayStore: r1[7] = r0  ; List_4
    //     0xea4530: add             x25, x1, #0x2b
    //     0xea4534: str             w0, [x25]
    //     0xea4538: tbz             w0, #0, #0xea4554
    //     0xea453c: ldurb           w16, [x1, #-1]
    //     0xea4540: ldurb           w17, [x0, #-1]
    //     0xea4544: and             x16, x17, x16, lsr #2
    //     0xea4548: tst             x16, HEAP, lsr #32
    //     0xea454c: b.eq            #0xea4554
    //     0xea4550: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4554: ldur            x1, [fp, #-8]
    // 0xea4558: r16 = "ar_EG"
    //     0xea4558: add             x16, PP, #0x67, lsl #12  ; [pp+0x675e0] "ar_EG"
    //     0xea455c: ldr             x16, [x16, #0x5e0]
    // 0xea4560: StoreField: r1->field_2f = r16
    //     0xea4560: stur            w16, [x1, #0x2f]
    // 0xea4564: r0 = NumberSymbols()
    //     0xea4564: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4568: mov             x1, x0
    // 0xea456c: r0 = "ar_EG"
    //     0xea456c: add             x0, PP, #0x67, lsl #12  ; [pp+0x675e0] "ar_EG"
    //     0xea4570: ldr             x0, [x0, #0x5e0]
    // 0xea4574: StoreField: r1->field_7 = r0
    //     0xea4574: stur            w0, [x1, #7]
    // 0xea4578: r2 = "٫"
    //     0xea4578: add             x2, PP, #0x67, lsl #12  ; [pp+0x675e8] "٫"
    //     0xea457c: ldr             x2, [x2, #0x5e8]
    // 0xea4580: StoreField: r1->field_b = r2
    //     0xea4580: stur            w2, [x1, #0xb]
    // 0xea4584: r3 = "٬"
    //     0xea4584: add             x3, PP, #0x67, lsl #12  ; [pp+0x675f0] "٬"
    //     0xea4588: ldr             x3, [x3, #0x5f0]
    // 0xea458c: StoreField: r1->field_f = r3
    //     0xea458c: stur            w3, [x1, #0xf]
    // 0xea4590: r0 = "٪؜"
    //     0xea4590: add             x0, PP, #0x67, lsl #12  ; [pp+0x675f8] "٪؜"
    //     0xea4594: ldr             x0, [x0, #0x5f8]
    // 0xea4598: StoreField: r1->field_13 = r0
    //     0xea4598: stur            w0, [x1, #0x13]
    // 0xea459c: r0 = "٠"
    //     0xea459c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67600] "٠"
    //     0xea45a0: ldr             x0, [x0, #0x600]
    // 0xea45a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xea45a4: stur            w0, [x1, #0x17]
    // 0xea45a8: r0 = "؜+"
    //     0xea45a8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67608] "؜+"
    //     0xea45ac: ldr             x0, [x0, #0x608]
    // 0xea45b0: StoreField: r1->field_1b = r0
    //     0xea45b0: stur            w0, [x1, #0x1b]
    // 0xea45b4: r0 = "؜-"
    //     0xea45b4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67610] "؜-"
    //     0xea45b8: ldr             x0, [x0, #0x610]
    // 0xea45bc: StoreField: r1->field_1f = r0
    //     0xea45bc: stur            w0, [x1, #0x1f]
    // 0xea45c0: r0 = "أس"
    //     0xea45c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67618] "أس"
    //     0xea45c4: ldr             x0, [x0, #0x618]
    // 0xea45c8: StoreField: r1->field_23 = r0
    //     0xea45c8: stur            w0, [x1, #0x23]
    // 0xea45cc: r4 = "؉"
    //     0xea45cc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67620] "؉"
    //     0xea45d0: ldr             x4, [x4, #0x620]
    // 0xea45d4: StoreField: r1->field_27 = r4
    //     0xea45d4: stur            w4, [x1, #0x27]
    // 0xea45d8: r5 = "#,##0.###"
    //     0xea45d8: add             x5, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea45dc: ldr             x5, [x5, #0x598]
    // 0xea45e0: StoreField: r1->field_2b = r5
    //     0xea45e0: stur            w5, [x1, #0x2b]
    // 0xea45e4: r0 = "EGP"
    //     0xea45e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x675c8] "EGP"
    //     0xea45e8: ldr             x0, [x0, #0x5c8]
    // 0xea45ec: StoreField: r1->field_2f = r0
    //     0xea45ec: stur            w0, [x1, #0x2f]
    // 0xea45f0: mov             x0, x1
    // 0xea45f4: ldur            x1, [fp, #-8]
    // 0xea45f8: ArrayStore: r1[9] = r0  ; List_4
    //     0xea45f8: add             x25, x1, #0x33
    //     0xea45fc: str             w0, [x25]
    //     0xea4600: tbz             w0, #0, #0xea461c
    //     0xea4604: ldurb           w16, [x1, #-1]
    //     0xea4608: ldurb           w17, [x0, #-1]
    //     0xea460c: and             x16, x17, x16, lsr #2
    //     0xea4610: tst             x16, HEAP, lsr #32
    //     0xea4614: b.eq            #0xea461c
    //     0xea4618: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea461c: ldur            x1, [fp, #-8]
    // 0xea4620: r16 = "as"
    //     0xea4620: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xea4624: ldr             x16, [x16, #0xa0]
    // 0xea4628: StoreField: r1->field_37 = r16
    //     0xea4628: stur            w16, [x1, #0x37]
    // 0xea462c: r0 = NumberSymbols()
    //     0xea462c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4630: mov             x1, x0
    // 0xea4634: r0 = "as"
    //     0xea4634: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xea4638: ldr             x0, [x0, #0xa0]
    // 0xea463c: StoreField: r1->field_7 = r0
    //     0xea463c: stur            w0, [x1, #7]
    // 0xea4640: r2 = "."
    //     0xea4640: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4644: StoreField: r1->field_b = r2
    //     0xea4644: stur            w2, [x1, #0xb]
    // 0xea4648: r3 = ","
    //     0xea4648: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea464c: ldr             x3, [x3, #0x78]
    // 0xea4650: StoreField: r1->field_f = r3
    //     0xea4650: stur            w3, [x1, #0xf]
    // 0xea4654: r4 = "%"
    //     0xea4654: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4658: StoreField: r1->field_13 = r4
    //     0xea4658: stur            w4, [x1, #0x13]
    // 0xea465c: r5 = "০"
    //     0xea465c: add             x5, PP, #0x67, lsl #12  ; [pp+0x67628] "০"
    //     0xea4660: ldr             x5, [x5, #0x628]
    // 0xea4664: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4664: stur            w5, [x1, #0x17]
    // 0xea4668: r6 = "+"
    //     0xea4668: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea466c: StoreField: r1->field_1b = r6
    //     0xea466c: stur            w6, [x1, #0x1b]
    // 0xea4670: r7 = "-"
    //     0xea4670: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4674: StoreField: r1->field_1f = r7
    //     0xea4674: stur            w7, [x1, #0x1f]
    // 0xea4678: r8 = "E"
    //     0xea4678: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea467c: ldr             x8, [x8, #0x4b8]
    // 0xea4680: StoreField: r1->field_23 = r8
    //     0xea4680: stur            w8, [x1, #0x23]
    // 0xea4684: r9 = "‰"
    //     0xea4684: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4688: ldr             x9, [x9, #0x4e8]
    // 0xea468c: StoreField: r1->field_27 = r9
    //     0xea468c: stur            w9, [x1, #0x27]
    // 0xea4690: r10 = "#,##,##0.###"
    //     0xea4690: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea4694: ldr             x10, [x10, #0x630]
    // 0xea4698: StoreField: r1->field_2b = r10
    //     0xea4698: stur            w10, [x1, #0x2b]
    // 0xea469c: r11 = "INR"
    //     0xea469c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea46a0: ldr             x11, [x11, #0x638]
    // 0xea46a4: StoreField: r1->field_2f = r11
    //     0xea46a4: stur            w11, [x1, #0x2f]
    // 0xea46a8: mov             x0, x1
    // 0xea46ac: ldur            x1, [fp, #-8]
    // 0xea46b0: ArrayStore: r1[11] = r0  ; List_4
    //     0xea46b0: add             x25, x1, #0x3b
    //     0xea46b4: str             w0, [x25]
    //     0xea46b8: tbz             w0, #0, #0xea46d4
    //     0xea46bc: ldurb           w16, [x1, #-1]
    //     0xea46c0: ldurb           w17, [x0, #-1]
    //     0xea46c4: and             x16, x17, x16, lsr #2
    //     0xea46c8: tst             x16, HEAP, lsr #32
    //     0xea46cc: b.eq            #0xea46d4
    //     0xea46d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea46d4: ldur            x1, [fp, #-8]
    // 0xea46d8: r16 = "az"
    //     0xea46d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xea46dc: ldr             x16, [x16, #0xa8]
    // 0xea46e0: StoreField: r1->field_3f = r16
    //     0xea46e0: stur            w16, [x1, #0x3f]
    // 0xea46e4: r0 = NumberSymbols()
    //     0xea46e4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea46e8: mov             x1, x0
    // 0xea46ec: r0 = "az"
    //     0xea46ec: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xea46f0: ldr             x0, [x0, #0xa8]
    // 0xea46f4: StoreField: r1->field_7 = r0
    //     0xea46f4: stur            w0, [x1, #7]
    // 0xea46f8: r2 = ","
    //     0xea46f8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea46fc: ldr             x2, [x2, #0x78]
    // 0xea4700: StoreField: r1->field_b = r2
    //     0xea4700: stur            w2, [x1, #0xb]
    // 0xea4704: r3 = "."
    //     0xea4704: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4708: StoreField: r1->field_f = r3
    //     0xea4708: stur            w3, [x1, #0xf]
    // 0xea470c: r4 = "%"
    //     0xea470c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4710: StoreField: r1->field_13 = r4
    //     0xea4710: stur            w4, [x1, #0x13]
    // 0xea4714: r5 = "0"
    //     0xea4714: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4718: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4718: stur            w5, [x1, #0x17]
    // 0xea471c: r6 = "+"
    //     0xea471c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4720: StoreField: r1->field_1b = r6
    //     0xea4720: stur            w6, [x1, #0x1b]
    // 0xea4724: r7 = "-"
    //     0xea4724: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4728: StoreField: r1->field_1f = r7
    //     0xea4728: stur            w7, [x1, #0x1f]
    // 0xea472c: r8 = "E"
    //     0xea472c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4730: ldr             x8, [x8, #0x4b8]
    // 0xea4734: StoreField: r1->field_23 = r8
    //     0xea4734: stur            w8, [x1, #0x23]
    // 0xea4738: r9 = "‰"
    //     0xea4738: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea473c: ldr             x9, [x9, #0x4e8]
    // 0xea4740: StoreField: r1->field_27 = r9
    //     0xea4740: stur            w9, [x1, #0x27]
    // 0xea4744: r10 = "#,##0.###"
    //     0xea4744: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4748: ldr             x10, [x10, #0x598]
    // 0xea474c: StoreField: r1->field_2b = r10
    //     0xea474c: stur            w10, [x1, #0x2b]
    // 0xea4750: r0 = "AZN"
    //     0xea4750: add             x0, PP, #0x67, lsl #12  ; [pp+0x67640] "AZN"
    //     0xea4754: ldr             x0, [x0, #0x640]
    // 0xea4758: StoreField: r1->field_2f = r0
    //     0xea4758: stur            w0, [x1, #0x2f]
    // 0xea475c: mov             x0, x1
    // 0xea4760: ldur            x1, [fp, #-8]
    // 0xea4764: ArrayStore: r1[13] = r0  ; List_4
    //     0xea4764: add             x25, x1, #0x43
    //     0xea4768: str             w0, [x25]
    //     0xea476c: tbz             w0, #0, #0xea4788
    //     0xea4770: ldurb           w16, [x1, #-1]
    //     0xea4774: ldurb           w17, [x0, #-1]
    //     0xea4778: and             x16, x17, x16, lsr #2
    //     0xea477c: tst             x16, HEAP, lsr #32
    //     0xea4780: b.eq            #0xea4788
    //     0xea4784: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4788: ldur            x1, [fp, #-8]
    // 0xea478c: r16 = "be"
    //     0xea478c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xea4790: ldr             x16, [x16, #0xb0]
    // 0xea4794: StoreField: r1->field_47 = r16
    //     0xea4794: stur            w16, [x1, #0x47]
    // 0xea4798: r0 = NumberSymbols()
    //     0xea4798: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea479c: mov             x1, x0
    // 0xea47a0: r0 = "be"
    //     0xea47a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xea47a4: ldr             x0, [x0, #0xb0]
    // 0xea47a8: StoreField: r1->field_7 = r0
    //     0xea47a8: stur            w0, [x1, #7]
    // 0xea47ac: r2 = ","
    //     0xea47ac: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea47b0: ldr             x2, [x2, #0x78]
    // 0xea47b4: StoreField: r1->field_b = r2
    //     0xea47b4: stur            w2, [x1, #0xb]
    // 0xea47b8: r3 = " "
    //     0xea47b8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea47bc: ldr             x3, [x3, #0xc78]
    // 0xea47c0: StoreField: r1->field_f = r3
    //     0xea47c0: stur            w3, [x1, #0xf]
    // 0xea47c4: r4 = "%"
    //     0xea47c4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea47c8: StoreField: r1->field_13 = r4
    //     0xea47c8: stur            w4, [x1, #0x13]
    // 0xea47cc: r5 = "0"
    //     0xea47cc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea47d0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea47d0: stur            w5, [x1, #0x17]
    // 0xea47d4: r6 = "+"
    //     0xea47d4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea47d8: StoreField: r1->field_1b = r6
    //     0xea47d8: stur            w6, [x1, #0x1b]
    // 0xea47dc: r7 = "-"
    //     0xea47dc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea47e0: StoreField: r1->field_1f = r7
    //     0xea47e0: stur            w7, [x1, #0x1f]
    // 0xea47e4: r8 = "E"
    //     0xea47e4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea47e8: ldr             x8, [x8, #0x4b8]
    // 0xea47ec: StoreField: r1->field_23 = r8
    //     0xea47ec: stur            w8, [x1, #0x23]
    // 0xea47f0: r9 = "‰"
    //     0xea47f0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea47f4: ldr             x9, [x9, #0x4e8]
    // 0xea47f8: StoreField: r1->field_27 = r9
    //     0xea47f8: stur            w9, [x1, #0x27]
    // 0xea47fc: r10 = "#,##0.###"
    //     0xea47fc: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4800: ldr             x10, [x10, #0x598]
    // 0xea4804: StoreField: r1->field_2b = r10
    //     0xea4804: stur            w10, [x1, #0x2b]
    // 0xea4808: r0 = "BYN"
    //     0xea4808: add             x0, PP, #0x67, lsl #12  ; [pp+0x67648] "BYN"
    //     0xea480c: ldr             x0, [x0, #0x648]
    // 0xea4810: StoreField: r1->field_2f = r0
    //     0xea4810: stur            w0, [x1, #0x2f]
    // 0xea4814: mov             x0, x1
    // 0xea4818: ldur            x1, [fp, #-8]
    // 0xea481c: ArrayStore: r1[15] = r0  ; List_4
    //     0xea481c: add             x25, x1, #0x4b
    //     0xea4820: str             w0, [x25]
    //     0xea4824: tbz             w0, #0, #0xea4840
    //     0xea4828: ldurb           w16, [x1, #-1]
    //     0xea482c: ldurb           w17, [x0, #-1]
    //     0xea4830: and             x16, x17, x16, lsr #2
    //     0xea4834: tst             x16, HEAP, lsr #32
    //     0xea4838: b.eq            #0xea4840
    //     0xea483c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4840: ldur            x1, [fp, #-8]
    // 0xea4844: r16 = "bg"
    //     0xea4844: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xea4848: ldr             x16, [x16, #0xb8]
    // 0xea484c: StoreField: r1->field_4f = r16
    //     0xea484c: stur            w16, [x1, #0x4f]
    // 0xea4850: r0 = NumberSymbols()
    //     0xea4850: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4854: mov             x1, x0
    // 0xea4858: r0 = "bg"
    //     0xea4858: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xea485c: ldr             x0, [x0, #0xb8]
    // 0xea4860: StoreField: r1->field_7 = r0
    //     0xea4860: stur            w0, [x1, #7]
    // 0xea4864: r2 = ","
    //     0xea4864: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4868: ldr             x2, [x2, #0x78]
    // 0xea486c: StoreField: r1->field_b = r2
    //     0xea486c: stur            w2, [x1, #0xb]
    // 0xea4870: r3 = " "
    //     0xea4870: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea4874: ldr             x3, [x3, #0xc78]
    // 0xea4878: StoreField: r1->field_f = r3
    //     0xea4878: stur            w3, [x1, #0xf]
    // 0xea487c: r4 = "%"
    //     0xea487c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4880: StoreField: r1->field_13 = r4
    //     0xea4880: stur            w4, [x1, #0x13]
    // 0xea4884: r5 = "0"
    //     0xea4884: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4888: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4888: stur            w5, [x1, #0x17]
    // 0xea488c: r6 = "+"
    //     0xea488c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4890: StoreField: r1->field_1b = r6
    //     0xea4890: stur            w6, [x1, #0x1b]
    // 0xea4894: r7 = "-"
    //     0xea4894: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4898: StoreField: r1->field_1f = r7
    //     0xea4898: stur            w7, [x1, #0x1f]
    // 0xea489c: r8 = "E"
    //     0xea489c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea48a0: ldr             x8, [x8, #0x4b8]
    // 0xea48a4: StoreField: r1->field_23 = r8
    //     0xea48a4: stur            w8, [x1, #0x23]
    // 0xea48a8: r9 = "‰"
    //     0xea48a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea48ac: ldr             x9, [x9, #0x4e8]
    // 0xea48b0: StoreField: r1->field_27 = r9
    //     0xea48b0: stur            w9, [x1, #0x27]
    // 0xea48b4: r10 = "#,##0.###"
    //     0xea48b4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea48b8: ldr             x10, [x10, #0x598]
    // 0xea48bc: StoreField: r1->field_2b = r10
    //     0xea48bc: stur            w10, [x1, #0x2b]
    // 0xea48c0: r0 = "BGN"
    //     0xea48c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67650] "BGN"
    //     0xea48c4: ldr             x0, [x0, #0x650]
    // 0xea48c8: StoreField: r1->field_2f = r0
    //     0xea48c8: stur            w0, [x1, #0x2f]
    // 0xea48cc: mov             x0, x1
    // 0xea48d0: ldur            x1, [fp, #-8]
    // 0xea48d4: ArrayStore: r1[17] = r0  ; List_4
    //     0xea48d4: add             x25, x1, #0x53
    //     0xea48d8: str             w0, [x25]
    //     0xea48dc: tbz             w0, #0, #0xea48f8
    //     0xea48e0: ldurb           w16, [x1, #-1]
    //     0xea48e4: ldurb           w17, [x0, #-1]
    //     0xea48e8: and             x16, x17, x16, lsr #2
    //     0xea48ec: tst             x16, HEAP, lsr #32
    //     0xea48f0: b.eq            #0xea48f8
    //     0xea48f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea48f8: ldur            x1, [fp, #-8]
    // 0xea48fc: r16 = "bm"
    //     0xea48fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67658] "bm"
    //     0xea4900: ldr             x16, [x16, #0x658]
    // 0xea4904: StoreField: r1->field_57 = r16
    //     0xea4904: stur            w16, [x1, #0x57]
    // 0xea4908: r0 = NumberSymbols()
    //     0xea4908: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea490c: mov             x1, x0
    // 0xea4910: r0 = "bm"
    //     0xea4910: add             x0, PP, #0x67, lsl #12  ; [pp+0x67658] "bm"
    //     0xea4914: ldr             x0, [x0, #0x658]
    // 0xea4918: StoreField: r1->field_7 = r0
    //     0xea4918: stur            w0, [x1, #7]
    // 0xea491c: r2 = "."
    //     0xea491c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4920: StoreField: r1->field_b = r2
    //     0xea4920: stur            w2, [x1, #0xb]
    // 0xea4924: r3 = ","
    //     0xea4924: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4928: ldr             x3, [x3, #0x78]
    // 0xea492c: StoreField: r1->field_f = r3
    //     0xea492c: stur            w3, [x1, #0xf]
    // 0xea4930: r4 = "%"
    //     0xea4930: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4934: StoreField: r1->field_13 = r4
    //     0xea4934: stur            w4, [x1, #0x13]
    // 0xea4938: r5 = "0"
    //     0xea4938: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea493c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea493c: stur            w5, [x1, #0x17]
    // 0xea4940: r6 = "+"
    //     0xea4940: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4944: StoreField: r1->field_1b = r6
    //     0xea4944: stur            w6, [x1, #0x1b]
    // 0xea4948: r7 = "-"
    //     0xea4948: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea494c: StoreField: r1->field_1f = r7
    //     0xea494c: stur            w7, [x1, #0x1f]
    // 0xea4950: r8 = "E"
    //     0xea4950: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4954: ldr             x8, [x8, #0x4b8]
    // 0xea4958: StoreField: r1->field_23 = r8
    //     0xea4958: stur            w8, [x1, #0x23]
    // 0xea495c: r9 = "‰"
    //     0xea495c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4960: ldr             x9, [x9, #0x4e8]
    // 0xea4964: StoreField: r1->field_27 = r9
    //     0xea4964: stur            w9, [x1, #0x27]
    // 0xea4968: r10 = "#,##0.###"
    //     0xea4968: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea496c: ldr             x10, [x10, #0x598]
    // 0xea4970: StoreField: r1->field_2b = r10
    //     0xea4970: stur            w10, [x1, #0x2b]
    // 0xea4974: r0 = "XOF"
    //     0xea4974: add             x0, PP, #0x67, lsl #12  ; [pp+0x67660] "XOF"
    //     0xea4978: ldr             x0, [x0, #0x660]
    // 0xea497c: StoreField: r1->field_2f = r0
    //     0xea497c: stur            w0, [x1, #0x2f]
    // 0xea4980: mov             x0, x1
    // 0xea4984: ldur            x1, [fp, #-8]
    // 0xea4988: ArrayStore: r1[19] = r0  ; List_4
    //     0xea4988: add             x25, x1, #0x5b
    //     0xea498c: str             w0, [x25]
    //     0xea4990: tbz             w0, #0, #0xea49ac
    //     0xea4994: ldurb           w16, [x1, #-1]
    //     0xea4998: ldurb           w17, [x0, #-1]
    //     0xea499c: and             x16, x17, x16, lsr #2
    //     0xea49a0: tst             x16, HEAP, lsr #32
    //     0xea49a4: b.eq            #0xea49ac
    //     0xea49a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea49ac: ldur            x1, [fp, #-8]
    // 0xea49b0: r16 = "bn"
    //     0xea49b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xea49b4: ldr             x16, [x16, #0xc0]
    // 0xea49b8: StoreField: r1->field_5f = r16
    //     0xea49b8: stur            w16, [x1, #0x5f]
    // 0xea49bc: r0 = NumberSymbols()
    //     0xea49bc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea49c0: mov             x1, x0
    // 0xea49c4: r0 = "bn"
    //     0xea49c4: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xea49c8: ldr             x0, [x0, #0xc0]
    // 0xea49cc: StoreField: r1->field_7 = r0
    //     0xea49cc: stur            w0, [x1, #7]
    // 0xea49d0: r2 = "."
    //     0xea49d0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea49d4: StoreField: r1->field_b = r2
    //     0xea49d4: stur            w2, [x1, #0xb]
    // 0xea49d8: r3 = ","
    //     0xea49d8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea49dc: ldr             x3, [x3, #0x78]
    // 0xea49e0: StoreField: r1->field_f = r3
    //     0xea49e0: stur            w3, [x1, #0xf]
    // 0xea49e4: r4 = "%"
    //     0xea49e4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea49e8: StoreField: r1->field_13 = r4
    //     0xea49e8: stur            w4, [x1, #0x13]
    // 0xea49ec: r0 = "০"
    //     0xea49ec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67628] "০"
    //     0xea49f0: ldr             x0, [x0, #0x628]
    // 0xea49f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xea49f4: stur            w0, [x1, #0x17]
    // 0xea49f8: r5 = "+"
    //     0xea49f8: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea49fc: StoreField: r1->field_1b = r5
    //     0xea49fc: stur            w5, [x1, #0x1b]
    // 0xea4a00: r6 = "-"
    //     0xea4a00: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4a04: StoreField: r1->field_1f = r6
    //     0xea4a04: stur            w6, [x1, #0x1f]
    // 0xea4a08: r7 = "E"
    //     0xea4a08: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4a0c: ldr             x7, [x7, #0x4b8]
    // 0xea4a10: StoreField: r1->field_23 = r7
    //     0xea4a10: stur            w7, [x1, #0x23]
    // 0xea4a14: r8 = "‰"
    //     0xea4a14: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4a18: ldr             x8, [x8, #0x4e8]
    // 0xea4a1c: StoreField: r1->field_27 = r8
    //     0xea4a1c: stur            w8, [x1, #0x27]
    // 0xea4a20: r9 = "#,##,##0.###"
    //     0xea4a20: add             x9, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea4a24: ldr             x9, [x9, #0x630]
    // 0xea4a28: StoreField: r1->field_2b = r9
    //     0xea4a28: stur            w9, [x1, #0x2b]
    // 0xea4a2c: r0 = "BDT"
    //     0xea4a2c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67668] "BDT"
    //     0xea4a30: ldr             x0, [x0, #0x668]
    // 0xea4a34: StoreField: r1->field_2f = r0
    //     0xea4a34: stur            w0, [x1, #0x2f]
    // 0xea4a38: mov             x0, x1
    // 0xea4a3c: ldur            x1, [fp, #-8]
    // 0xea4a40: ArrayStore: r1[21] = r0  ; List_4
    //     0xea4a40: add             x25, x1, #0x63
    //     0xea4a44: str             w0, [x25]
    //     0xea4a48: tbz             w0, #0, #0xea4a64
    //     0xea4a4c: ldurb           w16, [x1, #-1]
    //     0xea4a50: ldurb           w17, [x0, #-1]
    //     0xea4a54: and             x16, x17, x16, lsr #2
    //     0xea4a58: tst             x16, HEAP, lsr #32
    //     0xea4a5c: b.eq            #0xea4a64
    //     0xea4a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4a64: ldur            x1, [fp, #-8]
    // 0xea4a68: r16 = "br"
    //     0xea4a68: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0xea4a6c: ldr             x16, [x16, #0x968]
    // 0xea4a70: StoreField: r1->field_67 = r16
    //     0xea4a70: stur            w16, [x1, #0x67]
    // 0xea4a74: r0 = NumberSymbols()
    //     0xea4a74: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4a78: mov             x1, x0
    // 0xea4a7c: r0 = "br"
    //     0xea4a7c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0xea4a80: ldr             x0, [x0, #0x968]
    // 0xea4a84: StoreField: r1->field_7 = r0
    //     0xea4a84: stur            w0, [x1, #7]
    // 0xea4a88: r2 = ","
    //     0xea4a88: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4a8c: ldr             x2, [x2, #0x78]
    // 0xea4a90: StoreField: r1->field_b = r2
    //     0xea4a90: stur            w2, [x1, #0xb]
    // 0xea4a94: r3 = " "
    //     0xea4a94: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea4a98: ldr             x3, [x3, #0xc78]
    // 0xea4a9c: StoreField: r1->field_f = r3
    //     0xea4a9c: stur            w3, [x1, #0xf]
    // 0xea4aa0: r4 = "%"
    //     0xea4aa0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4aa4: StoreField: r1->field_13 = r4
    //     0xea4aa4: stur            w4, [x1, #0x13]
    // 0xea4aa8: r5 = "0"
    //     0xea4aa8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4aac: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4aac: stur            w5, [x1, #0x17]
    // 0xea4ab0: r6 = "+"
    //     0xea4ab0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4ab4: StoreField: r1->field_1b = r6
    //     0xea4ab4: stur            w6, [x1, #0x1b]
    // 0xea4ab8: r7 = "-"
    //     0xea4ab8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4abc: StoreField: r1->field_1f = r7
    //     0xea4abc: stur            w7, [x1, #0x1f]
    // 0xea4ac0: r8 = "E"
    //     0xea4ac0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4ac4: ldr             x8, [x8, #0x4b8]
    // 0xea4ac8: StoreField: r1->field_23 = r8
    //     0xea4ac8: stur            w8, [x1, #0x23]
    // 0xea4acc: r9 = "‰"
    //     0xea4acc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4ad0: ldr             x9, [x9, #0x4e8]
    // 0xea4ad4: StoreField: r1->field_27 = r9
    //     0xea4ad4: stur            w9, [x1, #0x27]
    // 0xea4ad8: r10 = "#,##0.###"
    //     0xea4ad8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4adc: ldr             x10, [x10, #0x598]
    // 0xea4ae0: StoreField: r1->field_2b = r10
    //     0xea4ae0: stur            w10, [x1, #0x2b]
    // 0xea4ae4: r11 = "EUR"
    //     0xea4ae4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea4ae8: ldr             x11, [x11, #0x670]
    // 0xea4aec: StoreField: r1->field_2f = r11
    //     0xea4aec: stur            w11, [x1, #0x2f]
    // 0xea4af0: mov             x0, x1
    // 0xea4af4: ldur            x1, [fp, #-8]
    // 0xea4af8: ArrayStore: r1[23] = r0  ; List_4
    //     0xea4af8: add             x25, x1, #0x6b
    //     0xea4afc: str             w0, [x25]
    //     0xea4b00: tbz             w0, #0, #0xea4b1c
    //     0xea4b04: ldurb           w16, [x1, #-1]
    //     0xea4b08: ldurb           w17, [x0, #-1]
    //     0xea4b0c: and             x16, x17, x16, lsr #2
    //     0xea4b10: tst             x16, HEAP, lsr #32
    //     0xea4b14: b.eq            #0xea4b1c
    //     0xea4b18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4b1c: ldur            x1, [fp, #-8]
    // 0xea4b20: r16 = "bs"
    //     0xea4b20: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xea4b24: ldr             x16, [x16, #0xd0]
    // 0xea4b28: StoreField: r1->field_6f = r16
    //     0xea4b28: stur            w16, [x1, #0x6f]
    // 0xea4b2c: r0 = NumberSymbols()
    //     0xea4b2c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4b30: mov             x1, x0
    // 0xea4b34: r0 = "bs"
    //     0xea4b34: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xea4b38: ldr             x0, [x0, #0xd0]
    // 0xea4b3c: StoreField: r1->field_7 = r0
    //     0xea4b3c: stur            w0, [x1, #7]
    // 0xea4b40: r2 = ","
    //     0xea4b40: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4b44: ldr             x2, [x2, #0x78]
    // 0xea4b48: StoreField: r1->field_b = r2
    //     0xea4b48: stur            w2, [x1, #0xb]
    // 0xea4b4c: r3 = "."
    //     0xea4b4c: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4b50: StoreField: r1->field_f = r3
    //     0xea4b50: stur            w3, [x1, #0xf]
    // 0xea4b54: r4 = "%"
    //     0xea4b54: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4b58: StoreField: r1->field_13 = r4
    //     0xea4b58: stur            w4, [x1, #0x13]
    // 0xea4b5c: r5 = "0"
    //     0xea4b5c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4b60: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4b60: stur            w5, [x1, #0x17]
    // 0xea4b64: r6 = "+"
    //     0xea4b64: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4b68: StoreField: r1->field_1b = r6
    //     0xea4b68: stur            w6, [x1, #0x1b]
    // 0xea4b6c: r7 = "-"
    //     0xea4b6c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4b70: StoreField: r1->field_1f = r7
    //     0xea4b70: stur            w7, [x1, #0x1f]
    // 0xea4b74: r8 = "E"
    //     0xea4b74: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4b78: ldr             x8, [x8, #0x4b8]
    // 0xea4b7c: StoreField: r1->field_23 = r8
    //     0xea4b7c: stur            w8, [x1, #0x23]
    // 0xea4b80: r9 = "‰"
    //     0xea4b80: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4b84: ldr             x9, [x9, #0x4e8]
    // 0xea4b88: StoreField: r1->field_27 = r9
    //     0xea4b88: stur            w9, [x1, #0x27]
    // 0xea4b8c: r10 = "#,##0.###"
    //     0xea4b8c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4b90: ldr             x10, [x10, #0x598]
    // 0xea4b94: StoreField: r1->field_2b = r10
    //     0xea4b94: stur            w10, [x1, #0x2b]
    // 0xea4b98: r0 = "BAM"
    //     0xea4b98: add             x0, PP, #0x67, lsl #12  ; [pp+0x67678] "BAM"
    //     0xea4b9c: ldr             x0, [x0, #0x678]
    // 0xea4ba0: StoreField: r1->field_2f = r0
    //     0xea4ba0: stur            w0, [x1, #0x2f]
    // 0xea4ba4: mov             x0, x1
    // 0xea4ba8: ldur            x1, [fp, #-8]
    // 0xea4bac: ArrayStore: r1[25] = r0  ; List_4
    //     0xea4bac: add             x25, x1, #0x73
    //     0xea4bb0: str             w0, [x25]
    //     0xea4bb4: tbz             w0, #0, #0xea4bd0
    //     0xea4bb8: ldurb           w16, [x1, #-1]
    //     0xea4bbc: ldurb           w17, [x0, #-1]
    //     0xea4bc0: and             x16, x17, x16, lsr #2
    //     0xea4bc4: tst             x16, HEAP, lsr #32
    //     0xea4bc8: b.eq            #0xea4bd0
    //     0xea4bcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4bd0: ldur            x1, [fp, #-8]
    // 0xea4bd4: r16 = "ca"
    //     0xea4bd4: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xea4bd8: ldr             x16, [x16, #0xd8]
    // 0xea4bdc: StoreField: r1->field_77 = r16
    //     0xea4bdc: stur            w16, [x1, #0x77]
    // 0xea4be0: r0 = NumberSymbols()
    //     0xea4be0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4be4: mov             x1, x0
    // 0xea4be8: r0 = "ca"
    //     0xea4be8: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xea4bec: ldr             x0, [x0, #0xd8]
    // 0xea4bf0: StoreField: r1->field_7 = r0
    //     0xea4bf0: stur            w0, [x1, #7]
    // 0xea4bf4: r2 = ","
    //     0xea4bf4: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4bf8: ldr             x2, [x2, #0x78]
    // 0xea4bfc: StoreField: r1->field_b = r2
    //     0xea4bfc: stur            w2, [x1, #0xb]
    // 0xea4c00: r3 = "."
    //     0xea4c00: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4c04: StoreField: r1->field_f = r3
    //     0xea4c04: stur            w3, [x1, #0xf]
    // 0xea4c08: r4 = "%"
    //     0xea4c08: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4c0c: StoreField: r1->field_13 = r4
    //     0xea4c0c: stur            w4, [x1, #0x13]
    // 0xea4c10: r5 = "0"
    //     0xea4c10: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4c14: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4c14: stur            w5, [x1, #0x17]
    // 0xea4c18: r6 = "+"
    //     0xea4c18: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4c1c: StoreField: r1->field_1b = r6
    //     0xea4c1c: stur            w6, [x1, #0x1b]
    // 0xea4c20: r7 = "-"
    //     0xea4c20: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4c24: StoreField: r1->field_1f = r7
    //     0xea4c24: stur            w7, [x1, #0x1f]
    // 0xea4c28: r8 = "E"
    //     0xea4c28: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4c2c: ldr             x8, [x8, #0x4b8]
    // 0xea4c30: StoreField: r1->field_23 = r8
    //     0xea4c30: stur            w8, [x1, #0x23]
    // 0xea4c34: r9 = "‰"
    //     0xea4c34: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4c38: ldr             x9, [x9, #0x4e8]
    // 0xea4c3c: StoreField: r1->field_27 = r9
    //     0xea4c3c: stur            w9, [x1, #0x27]
    // 0xea4c40: r10 = "#,##0.###"
    //     0xea4c40: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4c44: ldr             x10, [x10, #0x598]
    // 0xea4c48: StoreField: r1->field_2b = r10
    //     0xea4c48: stur            w10, [x1, #0x2b]
    // 0xea4c4c: r11 = "EUR"
    //     0xea4c4c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea4c50: ldr             x11, [x11, #0x670]
    // 0xea4c54: StoreField: r1->field_2f = r11
    //     0xea4c54: stur            w11, [x1, #0x2f]
    // 0xea4c58: mov             x0, x1
    // 0xea4c5c: ldur            x1, [fp, #-8]
    // 0xea4c60: ArrayStore: r1[27] = r0  ; List_4
    //     0xea4c60: add             x25, x1, #0x7b
    //     0xea4c64: str             w0, [x25]
    //     0xea4c68: tbz             w0, #0, #0xea4c84
    //     0xea4c6c: ldurb           w16, [x1, #-1]
    //     0xea4c70: ldurb           w17, [x0, #-1]
    //     0xea4c74: and             x16, x17, x16, lsr #2
    //     0xea4c78: tst             x16, HEAP, lsr #32
    //     0xea4c7c: b.eq            #0xea4c84
    //     0xea4c80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4c84: ldur            x1, [fp, #-8]
    // 0xea4c88: r16 = "chr"
    //     0xea4c88: add             x16, PP, #0x67, lsl #12  ; [pp+0x67680] "chr"
    //     0xea4c8c: ldr             x16, [x16, #0x680]
    // 0xea4c90: StoreField: r1->field_7f = r16
    //     0xea4c90: stur            w16, [x1, #0x7f]
    // 0xea4c94: r0 = NumberSymbols()
    //     0xea4c94: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4c98: mov             x1, x0
    // 0xea4c9c: r0 = "chr"
    //     0xea4c9c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67680] "chr"
    //     0xea4ca0: ldr             x0, [x0, #0x680]
    // 0xea4ca4: StoreField: r1->field_7 = r0
    //     0xea4ca4: stur            w0, [x1, #7]
    // 0xea4ca8: r2 = "."
    //     0xea4ca8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4cac: StoreField: r1->field_b = r2
    //     0xea4cac: stur            w2, [x1, #0xb]
    // 0xea4cb0: r3 = ","
    //     0xea4cb0: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4cb4: ldr             x3, [x3, #0x78]
    // 0xea4cb8: StoreField: r1->field_f = r3
    //     0xea4cb8: stur            w3, [x1, #0xf]
    // 0xea4cbc: r4 = "%"
    //     0xea4cbc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4cc0: StoreField: r1->field_13 = r4
    //     0xea4cc0: stur            w4, [x1, #0x13]
    // 0xea4cc4: r5 = "0"
    //     0xea4cc4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4cc8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4cc8: stur            w5, [x1, #0x17]
    // 0xea4ccc: r6 = "+"
    //     0xea4ccc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4cd0: StoreField: r1->field_1b = r6
    //     0xea4cd0: stur            w6, [x1, #0x1b]
    // 0xea4cd4: r7 = "-"
    //     0xea4cd4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4cd8: StoreField: r1->field_1f = r7
    //     0xea4cd8: stur            w7, [x1, #0x1f]
    // 0xea4cdc: r8 = "E"
    //     0xea4cdc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4ce0: ldr             x8, [x8, #0x4b8]
    // 0xea4ce4: StoreField: r1->field_23 = r8
    //     0xea4ce4: stur            w8, [x1, #0x23]
    // 0xea4ce8: r9 = "‰"
    //     0xea4ce8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4cec: ldr             x9, [x9, #0x4e8]
    // 0xea4cf0: StoreField: r1->field_27 = r9
    //     0xea4cf0: stur            w9, [x1, #0x27]
    // 0xea4cf4: r10 = "#,##0.###"
    //     0xea4cf4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4cf8: ldr             x10, [x10, #0x598]
    // 0xea4cfc: StoreField: r1->field_2b = r10
    //     0xea4cfc: stur            w10, [x1, #0x2b]
    // 0xea4d00: r11 = "USD"
    //     0xea4d00: add             x11, PP, #0x67, lsl #12  ; [pp+0x67688] "USD"
    //     0xea4d04: ldr             x11, [x11, #0x688]
    // 0xea4d08: StoreField: r1->field_2f = r11
    //     0xea4d08: stur            w11, [x1, #0x2f]
    // 0xea4d0c: mov             x0, x1
    // 0xea4d10: ldur            x1, [fp, #-8]
    // 0xea4d14: ArrayStore: r1[29] = r0  ; List_4
    //     0xea4d14: add             x25, x1, #0x83
    //     0xea4d18: str             w0, [x25]
    //     0xea4d1c: tbz             w0, #0, #0xea4d38
    //     0xea4d20: ldurb           w16, [x1, #-1]
    //     0xea4d24: ldurb           w17, [x0, #-1]
    //     0xea4d28: and             x16, x17, x16, lsr #2
    //     0xea4d2c: tst             x16, HEAP, lsr #32
    //     0xea4d30: b.eq            #0xea4d38
    //     0xea4d34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4d38: ldur            x1, [fp, #-8]
    // 0xea4d3c: r16 = "cs"
    //     0xea4d3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xea4d40: ldr             x16, [x16, #0xe0]
    // 0xea4d44: StoreField: r1->field_87 = r16
    //     0xea4d44: stur            w16, [x1, #0x87]
    // 0xea4d48: r0 = NumberSymbols()
    //     0xea4d48: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4d4c: mov             x1, x0
    // 0xea4d50: r0 = "cs"
    //     0xea4d50: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xea4d54: ldr             x0, [x0, #0xe0]
    // 0xea4d58: StoreField: r1->field_7 = r0
    //     0xea4d58: stur            w0, [x1, #7]
    // 0xea4d5c: r2 = ","
    //     0xea4d5c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4d60: ldr             x2, [x2, #0x78]
    // 0xea4d64: StoreField: r1->field_b = r2
    //     0xea4d64: stur            w2, [x1, #0xb]
    // 0xea4d68: r3 = " "
    //     0xea4d68: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea4d6c: ldr             x3, [x3, #0xc78]
    // 0xea4d70: StoreField: r1->field_f = r3
    //     0xea4d70: stur            w3, [x1, #0xf]
    // 0xea4d74: r4 = "%"
    //     0xea4d74: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4d78: StoreField: r1->field_13 = r4
    //     0xea4d78: stur            w4, [x1, #0x13]
    // 0xea4d7c: r5 = "0"
    //     0xea4d7c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4d80: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4d80: stur            w5, [x1, #0x17]
    // 0xea4d84: r6 = "+"
    //     0xea4d84: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4d88: StoreField: r1->field_1b = r6
    //     0xea4d88: stur            w6, [x1, #0x1b]
    // 0xea4d8c: r7 = "-"
    //     0xea4d8c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4d90: StoreField: r1->field_1f = r7
    //     0xea4d90: stur            w7, [x1, #0x1f]
    // 0xea4d94: r8 = "E"
    //     0xea4d94: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4d98: ldr             x8, [x8, #0x4b8]
    // 0xea4d9c: StoreField: r1->field_23 = r8
    //     0xea4d9c: stur            w8, [x1, #0x23]
    // 0xea4da0: r9 = "‰"
    //     0xea4da0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4da4: ldr             x9, [x9, #0x4e8]
    // 0xea4da8: StoreField: r1->field_27 = r9
    //     0xea4da8: stur            w9, [x1, #0x27]
    // 0xea4dac: r10 = "#,##0.###"
    //     0xea4dac: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4db0: ldr             x10, [x10, #0x598]
    // 0xea4db4: StoreField: r1->field_2b = r10
    //     0xea4db4: stur            w10, [x1, #0x2b]
    // 0xea4db8: r0 = "CZK"
    //     0xea4db8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67690] "CZK"
    //     0xea4dbc: ldr             x0, [x0, #0x690]
    // 0xea4dc0: StoreField: r1->field_2f = r0
    //     0xea4dc0: stur            w0, [x1, #0x2f]
    // 0xea4dc4: mov             x0, x1
    // 0xea4dc8: ldur            x1, [fp, #-8]
    // 0xea4dcc: ArrayStore: r1[31] = r0  ; List_4
    //     0xea4dcc: add             x25, x1, #0x8b
    //     0xea4dd0: str             w0, [x25]
    //     0xea4dd4: tbz             w0, #0, #0xea4df0
    //     0xea4dd8: ldurb           w16, [x1, #-1]
    //     0xea4ddc: ldurb           w17, [x0, #-1]
    //     0xea4de0: and             x16, x17, x16, lsr #2
    //     0xea4de4: tst             x16, HEAP, lsr #32
    //     0xea4de8: b.eq            #0xea4df0
    //     0xea4dec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4df0: ldur            x1, [fp, #-8]
    // 0xea4df4: r16 = "cy"
    //     0xea4df4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xea4df8: ldr             x16, [x16, #0x560]
    // 0xea4dfc: StoreField: r1->field_8f = r16
    //     0xea4dfc: stur            w16, [x1, #0x8f]
    // 0xea4e00: r0 = NumberSymbols()
    //     0xea4e00: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4e04: mov             x1, x0
    // 0xea4e08: r0 = "cy"
    //     0xea4e08: add             x0, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xea4e0c: ldr             x0, [x0, #0x560]
    // 0xea4e10: StoreField: r1->field_7 = r0
    //     0xea4e10: stur            w0, [x1, #7]
    // 0xea4e14: r2 = "."
    //     0xea4e14: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4e18: StoreField: r1->field_b = r2
    //     0xea4e18: stur            w2, [x1, #0xb]
    // 0xea4e1c: r3 = ","
    //     0xea4e1c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4e20: ldr             x3, [x3, #0x78]
    // 0xea4e24: StoreField: r1->field_f = r3
    //     0xea4e24: stur            w3, [x1, #0xf]
    // 0xea4e28: r4 = "%"
    //     0xea4e28: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4e2c: StoreField: r1->field_13 = r4
    //     0xea4e2c: stur            w4, [x1, #0x13]
    // 0xea4e30: r5 = "0"
    //     0xea4e30: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4e34: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4e34: stur            w5, [x1, #0x17]
    // 0xea4e38: r6 = "+"
    //     0xea4e38: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4e3c: StoreField: r1->field_1b = r6
    //     0xea4e3c: stur            w6, [x1, #0x1b]
    // 0xea4e40: r7 = "-"
    //     0xea4e40: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4e44: StoreField: r1->field_1f = r7
    //     0xea4e44: stur            w7, [x1, #0x1f]
    // 0xea4e48: r8 = "E"
    //     0xea4e48: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4e4c: ldr             x8, [x8, #0x4b8]
    // 0xea4e50: StoreField: r1->field_23 = r8
    //     0xea4e50: stur            w8, [x1, #0x23]
    // 0xea4e54: r9 = "‰"
    //     0xea4e54: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4e58: ldr             x9, [x9, #0x4e8]
    // 0xea4e5c: StoreField: r1->field_27 = r9
    //     0xea4e5c: stur            w9, [x1, #0x27]
    // 0xea4e60: r10 = "#,##0.###"
    //     0xea4e60: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4e64: ldr             x10, [x10, #0x598]
    // 0xea4e68: StoreField: r1->field_2b = r10
    //     0xea4e68: stur            w10, [x1, #0x2b]
    // 0xea4e6c: r11 = "GBP"
    //     0xea4e6c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67698] "GBP"
    //     0xea4e70: ldr             x11, [x11, #0x698]
    // 0xea4e74: StoreField: r1->field_2f = r11
    //     0xea4e74: stur            w11, [x1, #0x2f]
    // 0xea4e78: mov             x0, x1
    // 0xea4e7c: ldur            x1, [fp, #-8]
    // 0xea4e80: ArrayStore: r1[33] = r0  ; List_4
    //     0xea4e80: add             x25, x1, #0x93
    //     0xea4e84: str             w0, [x25]
    //     0xea4e88: tbz             w0, #0, #0xea4ea4
    //     0xea4e8c: ldurb           w16, [x1, #-1]
    //     0xea4e90: ldurb           w17, [x0, #-1]
    //     0xea4e94: and             x16, x17, x16, lsr #2
    //     0xea4e98: tst             x16, HEAP, lsr #32
    //     0xea4e9c: b.eq            #0xea4ea4
    //     0xea4ea0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4ea4: ldur            x1, [fp, #-8]
    // 0xea4ea8: r16 = "da"
    //     0xea4ea8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xea4eac: ldr             x16, [x16, #0xd60]
    // 0xea4eb0: StoreField: r1->field_97 = r16
    //     0xea4eb0: stur            w16, [x1, #0x97]
    // 0xea4eb4: r0 = NumberSymbols()
    //     0xea4eb4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4eb8: mov             x1, x0
    // 0xea4ebc: r0 = "da"
    //     0xea4ebc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xea4ec0: ldr             x0, [x0, #0xd60]
    // 0xea4ec4: StoreField: r1->field_7 = r0
    //     0xea4ec4: stur            w0, [x1, #7]
    // 0xea4ec8: r2 = ","
    //     0xea4ec8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4ecc: ldr             x2, [x2, #0x78]
    // 0xea4ed0: StoreField: r1->field_b = r2
    //     0xea4ed0: stur            w2, [x1, #0xb]
    // 0xea4ed4: r3 = "."
    //     0xea4ed4: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4ed8: StoreField: r1->field_f = r3
    //     0xea4ed8: stur            w3, [x1, #0xf]
    // 0xea4edc: r4 = "%"
    //     0xea4edc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4ee0: StoreField: r1->field_13 = r4
    //     0xea4ee0: stur            w4, [x1, #0x13]
    // 0xea4ee4: r5 = "0"
    //     0xea4ee4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4ee8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4ee8: stur            w5, [x1, #0x17]
    // 0xea4eec: r6 = "+"
    //     0xea4eec: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4ef0: StoreField: r1->field_1b = r6
    //     0xea4ef0: stur            w6, [x1, #0x1b]
    // 0xea4ef4: r7 = "-"
    //     0xea4ef4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4ef8: StoreField: r1->field_1f = r7
    //     0xea4ef8: stur            w7, [x1, #0x1f]
    // 0xea4efc: r8 = "E"
    //     0xea4efc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4f00: ldr             x8, [x8, #0x4b8]
    // 0xea4f04: StoreField: r1->field_23 = r8
    //     0xea4f04: stur            w8, [x1, #0x23]
    // 0xea4f08: r9 = "‰"
    //     0xea4f08: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4f0c: ldr             x9, [x9, #0x4e8]
    // 0xea4f10: StoreField: r1->field_27 = r9
    //     0xea4f10: stur            w9, [x1, #0x27]
    // 0xea4f14: r10 = "#,##0.###"
    //     0xea4f14: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4f18: ldr             x10, [x10, #0x598]
    // 0xea4f1c: StoreField: r1->field_2b = r10
    //     0xea4f1c: stur            w10, [x1, #0x2b]
    // 0xea4f20: r0 = "DKK"
    //     0xea4f20: add             x0, PP, #0x67, lsl #12  ; [pp+0x676a0] "DKK"
    //     0xea4f24: ldr             x0, [x0, #0x6a0]
    // 0xea4f28: StoreField: r1->field_2f = r0
    //     0xea4f28: stur            w0, [x1, #0x2f]
    // 0xea4f2c: mov             x0, x1
    // 0xea4f30: ldur            x1, [fp, #-8]
    // 0xea4f34: ArrayStore: r1[35] = r0  ; List_4
    //     0xea4f34: add             x25, x1, #0x9b
    //     0xea4f38: str             w0, [x25]
    //     0xea4f3c: tbz             w0, #0, #0xea4f58
    //     0xea4f40: ldurb           w16, [x1, #-1]
    //     0xea4f44: ldurb           w17, [x0, #-1]
    //     0xea4f48: and             x16, x17, x16, lsr #2
    //     0xea4f4c: tst             x16, HEAP, lsr #32
    //     0xea4f50: b.eq            #0xea4f58
    //     0xea4f54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea4f58: ldur            x1, [fp, #-8]
    // 0xea4f5c: r16 = "de"
    //     0xea4f5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xea4f60: ldr             x16, [x16, #0xe8]
    // 0xea4f64: StoreField: r1->field_9f = r16
    //     0xea4f64: stur            w16, [x1, #0x9f]
    // 0xea4f68: r0 = NumberSymbols()
    //     0xea4f68: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea4f6c: mov             x1, x0
    // 0xea4f70: r0 = "de"
    //     0xea4f70: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xea4f74: ldr             x0, [x0, #0xe8]
    // 0xea4f78: StoreField: r1->field_7 = r0
    //     0xea4f78: stur            w0, [x1, #7]
    // 0xea4f7c: r2 = ","
    //     0xea4f7c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea4f80: ldr             x2, [x2, #0x78]
    // 0xea4f84: StoreField: r1->field_b = r2
    //     0xea4f84: stur            w2, [x1, #0xb]
    // 0xea4f88: r3 = "."
    //     0xea4f88: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea4f8c: StoreField: r1->field_f = r3
    //     0xea4f8c: stur            w3, [x1, #0xf]
    // 0xea4f90: r4 = "%"
    //     0xea4f90: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea4f94: StoreField: r1->field_13 = r4
    //     0xea4f94: stur            w4, [x1, #0x13]
    // 0xea4f98: r5 = "0"
    //     0xea4f98: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea4f9c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea4f9c: stur            w5, [x1, #0x17]
    // 0xea4fa0: r6 = "+"
    //     0xea4fa0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea4fa4: StoreField: r1->field_1b = r6
    //     0xea4fa4: stur            w6, [x1, #0x1b]
    // 0xea4fa8: r7 = "-"
    //     0xea4fa8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea4fac: StoreField: r1->field_1f = r7
    //     0xea4fac: stur            w7, [x1, #0x1f]
    // 0xea4fb0: r8 = "E"
    //     0xea4fb0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea4fb4: ldr             x8, [x8, #0x4b8]
    // 0xea4fb8: StoreField: r1->field_23 = r8
    //     0xea4fb8: stur            w8, [x1, #0x23]
    // 0xea4fbc: r9 = "‰"
    //     0xea4fbc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea4fc0: ldr             x9, [x9, #0x4e8]
    // 0xea4fc4: StoreField: r1->field_27 = r9
    //     0xea4fc4: stur            w9, [x1, #0x27]
    // 0xea4fc8: r10 = "#,##0.###"
    //     0xea4fc8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea4fcc: ldr             x10, [x10, #0x598]
    // 0xea4fd0: StoreField: r1->field_2b = r10
    //     0xea4fd0: stur            w10, [x1, #0x2b]
    // 0xea4fd4: r11 = "EUR"
    //     0xea4fd4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea4fd8: ldr             x11, [x11, #0x670]
    // 0xea4fdc: StoreField: r1->field_2f = r11
    //     0xea4fdc: stur            w11, [x1, #0x2f]
    // 0xea4fe0: mov             x0, x1
    // 0xea4fe4: ldur            x1, [fp, #-8]
    // 0xea4fe8: ArrayStore: r1[37] = r0  ; List_4
    //     0xea4fe8: add             x25, x1, #0xa3
    //     0xea4fec: str             w0, [x25]
    //     0xea4ff0: tbz             w0, #0, #0xea500c
    //     0xea4ff4: ldurb           w16, [x1, #-1]
    //     0xea4ff8: ldurb           w17, [x0, #-1]
    //     0xea4ffc: and             x16, x17, x16, lsr #2
    //     0xea5000: tst             x16, HEAP, lsr #32
    //     0xea5004: b.eq            #0xea500c
    //     0xea5008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea500c: ldur            x1, [fp, #-8]
    // 0xea5010: r16 = "de_AT"
    //     0xea5010: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a8] "de_AT"
    //     0xea5014: ldr             x16, [x16, #0x6a8]
    // 0xea5018: StoreField: r1->field_a7 = r16
    //     0xea5018: stur            w16, [x1, #0xa7]
    // 0xea501c: r0 = NumberSymbols()
    //     0xea501c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5020: mov             x1, x0
    // 0xea5024: r0 = "de_AT"
    //     0xea5024: add             x0, PP, #0x67, lsl #12  ; [pp+0x676a8] "de_AT"
    //     0xea5028: ldr             x0, [x0, #0x6a8]
    // 0xea502c: StoreField: r1->field_7 = r0
    //     0xea502c: stur            w0, [x1, #7]
    // 0xea5030: r2 = ","
    //     0xea5030: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5034: ldr             x2, [x2, #0x78]
    // 0xea5038: StoreField: r1->field_b = r2
    //     0xea5038: stur            w2, [x1, #0xb]
    // 0xea503c: r3 = " "
    //     0xea503c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea5040: ldr             x3, [x3, #0xc78]
    // 0xea5044: StoreField: r1->field_f = r3
    //     0xea5044: stur            w3, [x1, #0xf]
    // 0xea5048: r4 = "%"
    //     0xea5048: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea504c: StoreField: r1->field_13 = r4
    //     0xea504c: stur            w4, [x1, #0x13]
    // 0xea5050: r5 = "0"
    //     0xea5050: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5054: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5054: stur            w5, [x1, #0x17]
    // 0xea5058: r6 = "+"
    //     0xea5058: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea505c: StoreField: r1->field_1b = r6
    //     0xea505c: stur            w6, [x1, #0x1b]
    // 0xea5060: r7 = "-"
    //     0xea5060: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5064: StoreField: r1->field_1f = r7
    //     0xea5064: stur            w7, [x1, #0x1f]
    // 0xea5068: r8 = "E"
    //     0xea5068: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea506c: ldr             x8, [x8, #0x4b8]
    // 0xea5070: StoreField: r1->field_23 = r8
    //     0xea5070: stur            w8, [x1, #0x23]
    // 0xea5074: r9 = "‰"
    //     0xea5074: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5078: ldr             x9, [x9, #0x4e8]
    // 0xea507c: StoreField: r1->field_27 = r9
    //     0xea507c: stur            w9, [x1, #0x27]
    // 0xea5080: r10 = "#,##0.###"
    //     0xea5080: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5084: ldr             x10, [x10, #0x598]
    // 0xea5088: StoreField: r1->field_2b = r10
    //     0xea5088: stur            w10, [x1, #0x2b]
    // 0xea508c: r11 = "EUR"
    //     0xea508c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea5090: ldr             x11, [x11, #0x670]
    // 0xea5094: StoreField: r1->field_2f = r11
    //     0xea5094: stur            w11, [x1, #0x2f]
    // 0xea5098: mov             x0, x1
    // 0xea509c: ldur            x1, [fp, #-8]
    // 0xea50a0: ArrayStore: r1[39] = r0  ; List_4
    //     0xea50a0: add             x25, x1, #0xab
    //     0xea50a4: str             w0, [x25]
    //     0xea50a8: tbz             w0, #0, #0xea50c4
    //     0xea50ac: ldurb           w16, [x1, #-1]
    //     0xea50b0: ldurb           w17, [x0, #-1]
    //     0xea50b4: and             x16, x17, x16, lsr #2
    //     0xea50b8: tst             x16, HEAP, lsr #32
    //     0xea50bc: b.eq            #0xea50c4
    //     0xea50c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea50c4: ldur            x1, [fp, #-8]
    // 0xea50c8: r16 = "de_CH"
    //     0xea50c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0xea50cc: ldr             x16, [x16, #0xf8]
    // 0xea50d0: StoreField: r1->field_af = r16
    //     0xea50d0: stur            w16, [x1, #0xaf]
    // 0xea50d4: r0 = NumberSymbols()
    //     0xea50d4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea50d8: mov             x1, x0
    // 0xea50dc: r0 = "de_CH"
    //     0xea50dc: add             x0, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0xea50e0: ldr             x0, [x0, #0xf8]
    // 0xea50e4: StoreField: r1->field_7 = r0
    //     0xea50e4: stur            w0, [x1, #7]
    // 0xea50e8: r2 = "."
    //     0xea50e8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea50ec: StoreField: r1->field_b = r2
    //     0xea50ec: stur            w2, [x1, #0xb]
    // 0xea50f0: r3 = "’"
    //     0xea50f0: add             x3, PP, #0x67, lsl #12  ; [pp+0x676b0] "’"
    //     0xea50f4: ldr             x3, [x3, #0x6b0]
    // 0xea50f8: StoreField: r1->field_f = r3
    //     0xea50f8: stur            w3, [x1, #0xf]
    // 0xea50fc: r4 = "%"
    //     0xea50fc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5100: StoreField: r1->field_13 = r4
    //     0xea5100: stur            w4, [x1, #0x13]
    // 0xea5104: r5 = "0"
    //     0xea5104: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5108: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5108: stur            w5, [x1, #0x17]
    // 0xea510c: r6 = "+"
    //     0xea510c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5110: StoreField: r1->field_1b = r6
    //     0xea5110: stur            w6, [x1, #0x1b]
    // 0xea5114: r7 = "-"
    //     0xea5114: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5118: StoreField: r1->field_1f = r7
    //     0xea5118: stur            w7, [x1, #0x1f]
    // 0xea511c: r8 = "E"
    //     0xea511c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5120: ldr             x8, [x8, #0x4b8]
    // 0xea5124: StoreField: r1->field_23 = r8
    //     0xea5124: stur            w8, [x1, #0x23]
    // 0xea5128: r9 = "‰"
    //     0xea5128: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea512c: ldr             x9, [x9, #0x4e8]
    // 0xea5130: StoreField: r1->field_27 = r9
    //     0xea5130: stur            w9, [x1, #0x27]
    // 0xea5134: r10 = "#,##0.###"
    //     0xea5134: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5138: ldr             x10, [x10, #0x598]
    // 0xea513c: StoreField: r1->field_2b = r10
    //     0xea513c: stur            w10, [x1, #0x2b]
    // 0xea5140: r11 = "CHF"
    //     0xea5140: add             x11, PP, #0x67, lsl #12  ; [pp+0x676b8] "CHF"
    //     0xea5144: ldr             x11, [x11, #0x6b8]
    // 0xea5148: StoreField: r1->field_2f = r11
    //     0xea5148: stur            w11, [x1, #0x2f]
    // 0xea514c: mov             x0, x1
    // 0xea5150: ldur            x1, [fp, #-8]
    // 0xea5154: ArrayStore: r1[41] = r0  ; List_4
    //     0xea5154: add             x25, x1, #0xb3
    //     0xea5158: str             w0, [x25]
    //     0xea515c: tbz             w0, #0, #0xea5178
    //     0xea5160: ldurb           w16, [x1, #-1]
    //     0xea5164: ldurb           w17, [x0, #-1]
    //     0xea5168: and             x16, x17, x16, lsr #2
    //     0xea516c: tst             x16, HEAP, lsr #32
    //     0xea5170: b.eq            #0xea5178
    //     0xea5174: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5178: ldur            x1, [fp, #-8]
    // 0xea517c: r16 = "el"
    //     0xea517c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xea5180: ldr             x16, [x16, #0xd70]
    // 0xea5184: StoreField: r1->field_b7 = r16
    //     0xea5184: stur            w16, [x1, #0xb7]
    // 0xea5188: r0 = NumberSymbols()
    //     0xea5188: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea518c: mov             x1, x0
    // 0xea5190: r0 = "el"
    //     0xea5190: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xea5194: ldr             x0, [x0, #0xd70]
    // 0xea5198: StoreField: r1->field_7 = r0
    //     0xea5198: stur            w0, [x1, #7]
    // 0xea519c: r2 = ","
    //     0xea519c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea51a0: ldr             x2, [x2, #0x78]
    // 0xea51a4: StoreField: r1->field_b = r2
    //     0xea51a4: stur            w2, [x1, #0xb]
    // 0xea51a8: r3 = "."
    //     0xea51a8: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea51ac: StoreField: r1->field_f = r3
    //     0xea51ac: stur            w3, [x1, #0xf]
    // 0xea51b0: r4 = "%"
    //     0xea51b0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea51b4: StoreField: r1->field_13 = r4
    //     0xea51b4: stur            w4, [x1, #0x13]
    // 0xea51b8: r5 = "0"
    //     0xea51b8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea51bc: ArrayStore: r1[0] = r5  ; List_4
    //     0xea51bc: stur            w5, [x1, #0x17]
    // 0xea51c0: r6 = "+"
    //     0xea51c0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea51c4: StoreField: r1->field_1b = r6
    //     0xea51c4: stur            w6, [x1, #0x1b]
    // 0xea51c8: r7 = "-"
    //     0xea51c8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea51cc: StoreField: r1->field_1f = r7
    //     0xea51cc: stur            w7, [x1, #0x1f]
    // 0xea51d0: r8 = "e"
    //     0xea51d0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23730] "e"
    //     0xea51d4: ldr             x8, [x8, #0x730]
    // 0xea51d8: StoreField: r1->field_23 = r8
    //     0xea51d8: stur            w8, [x1, #0x23]
    // 0xea51dc: r9 = "‰"
    //     0xea51dc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea51e0: ldr             x9, [x9, #0x4e8]
    // 0xea51e4: StoreField: r1->field_27 = r9
    //     0xea51e4: stur            w9, [x1, #0x27]
    // 0xea51e8: r10 = "#,##0.###"
    //     0xea51e8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea51ec: ldr             x10, [x10, #0x598]
    // 0xea51f0: StoreField: r1->field_2b = r10
    //     0xea51f0: stur            w10, [x1, #0x2b]
    // 0xea51f4: r11 = "EUR"
    //     0xea51f4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea51f8: ldr             x11, [x11, #0x670]
    // 0xea51fc: StoreField: r1->field_2f = r11
    //     0xea51fc: stur            w11, [x1, #0x2f]
    // 0xea5200: mov             x0, x1
    // 0xea5204: ldur            x1, [fp, #-8]
    // 0xea5208: ArrayStore: r1[43] = r0  ; List_4
    //     0xea5208: add             x25, x1, #0xbb
    //     0xea520c: str             w0, [x25]
    //     0xea5210: tbz             w0, #0, #0xea522c
    //     0xea5214: ldurb           w16, [x1, #-1]
    //     0xea5218: ldurb           w17, [x0, #-1]
    //     0xea521c: and             x16, x17, x16, lsr #2
    //     0xea5220: tst             x16, HEAP, lsr #32
    //     0xea5224: b.eq            #0xea522c
    //     0xea5228: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea522c: ldur            x1, [fp, #-8]
    // 0xea5230: r16 = "en"
    //     0xea5230: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xea5234: ldr             x16, [x16, #0x28]
    // 0xea5238: StoreField: r1->field_bf = r16
    //     0xea5238: stur            w16, [x1, #0xbf]
    // 0xea523c: r0 = NumberSymbols()
    //     0xea523c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5240: mov             x1, x0
    // 0xea5244: r0 = "en"
    //     0xea5244: add             x0, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xea5248: ldr             x0, [x0, #0x28]
    // 0xea524c: StoreField: r1->field_7 = r0
    //     0xea524c: stur            w0, [x1, #7]
    // 0xea5250: r2 = "."
    //     0xea5250: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5254: StoreField: r1->field_b = r2
    //     0xea5254: stur            w2, [x1, #0xb]
    // 0xea5258: r3 = ","
    //     0xea5258: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea525c: ldr             x3, [x3, #0x78]
    // 0xea5260: StoreField: r1->field_f = r3
    //     0xea5260: stur            w3, [x1, #0xf]
    // 0xea5264: r4 = "%"
    //     0xea5264: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5268: StoreField: r1->field_13 = r4
    //     0xea5268: stur            w4, [x1, #0x13]
    // 0xea526c: r5 = "0"
    //     0xea526c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5270: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5270: stur            w5, [x1, #0x17]
    // 0xea5274: r6 = "+"
    //     0xea5274: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5278: StoreField: r1->field_1b = r6
    //     0xea5278: stur            w6, [x1, #0x1b]
    // 0xea527c: r7 = "-"
    //     0xea527c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5280: StoreField: r1->field_1f = r7
    //     0xea5280: stur            w7, [x1, #0x1f]
    // 0xea5284: r8 = "E"
    //     0xea5284: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5288: ldr             x8, [x8, #0x4b8]
    // 0xea528c: StoreField: r1->field_23 = r8
    //     0xea528c: stur            w8, [x1, #0x23]
    // 0xea5290: r9 = "‰"
    //     0xea5290: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5294: ldr             x9, [x9, #0x4e8]
    // 0xea5298: StoreField: r1->field_27 = r9
    //     0xea5298: stur            w9, [x1, #0x27]
    // 0xea529c: r10 = "#,##0.###"
    //     0xea529c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea52a0: ldr             x10, [x10, #0x598]
    // 0xea52a4: StoreField: r1->field_2b = r10
    //     0xea52a4: stur            w10, [x1, #0x2b]
    // 0xea52a8: r11 = "USD"
    //     0xea52a8: add             x11, PP, #0x67, lsl #12  ; [pp+0x67688] "USD"
    //     0xea52ac: ldr             x11, [x11, #0x688]
    // 0xea52b0: StoreField: r1->field_2f = r11
    //     0xea52b0: stur            w11, [x1, #0x2f]
    // 0xea52b4: mov             x0, x1
    // 0xea52b8: ldur            x1, [fp, #-8]
    // 0xea52bc: ArrayStore: r1[45] = r0  ; List_4
    //     0xea52bc: add             x25, x1, #0xc3
    //     0xea52c0: str             w0, [x25]
    //     0xea52c4: tbz             w0, #0, #0xea52e0
    //     0xea52c8: ldurb           w16, [x1, #-1]
    //     0xea52cc: ldurb           w17, [x0, #-1]
    //     0xea52d0: and             x16, x17, x16, lsr #2
    //     0xea52d4: tst             x16, HEAP, lsr #32
    //     0xea52d8: b.eq            #0xea52e0
    //     0xea52dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea52e0: ldur            x1, [fp, #-8]
    // 0xea52e4: r16 = "en_AU"
    //     0xea52e4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0xea52e8: ldr             x16, [x16, #0x108]
    // 0xea52ec: StoreField: r1->field_c7 = r16
    //     0xea52ec: stur            w16, [x1, #0xc7]
    // 0xea52f0: r0 = NumberSymbols()
    //     0xea52f0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea52f4: mov             x1, x0
    // 0xea52f8: r0 = "en_AU"
    //     0xea52f8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0xea52fc: ldr             x0, [x0, #0x108]
    // 0xea5300: StoreField: r1->field_7 = r0
    //     0xea5300: stur            w0, [x1, #7]
    // 0xea5304: r2 = "."
    //     0xea5304: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5308: StoreField: r1->field_b = r2
    //     0xea5308: stur            w2, [x1, #0xb]
    // 0xea530c: r3 = ","
    //     0xea530c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5310: ldr             x3, [x3, #0x78]
    // 0xea5314: StoreField: r1->field_f = r3
    //     0xea5314: stur            w3, [x1, #0xf]
    // 0xea5318: r4 = "%"
    //     0xea5318: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea531c: StoreField: r1->field_13 = r4
    //     0xea531c: stur            w4, [x1, #0x13]
    // 0xea5320: r5 = "0"
    //     0xea5320: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5324: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5324: stur            w5, [x1, #0x17]
    // 0xea5328: r6 = "+"
    //     0xea5328: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea532c: StoreField: r1->field_1b = r6
    //     0xea532c: stur            w6, [x1, #0x1b]
    // 0xea5330: r7 = "-"
    //     0xea5330: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5334: StoreField: r1->field_1f = r7
    //     0xea5334: stur            w7, [x1, #0x1f]
    // 0xea5338: r8 = "e"
    //     0xea5338: add             x8, PP, #0x23, lsl #12  ; [pp+0x23730] "e"
    //     0xea533c: ldr             x8, [x8, #0x730]
    // 0xea5340: StoreField: r1->field_23 = r8
    //     0xea5340: stur            w8, [x1, #0x23]
    // 0xea5344: r9 = "‰"
    //     0xea5344: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5348: ldr             x9, [x9, #0x4e8]
    // 0xea534c: StoreField: r1->field_27 = r9
    //     0xea534c: stur            w9, [x1, #0x27]
    // 0xea5350: r10 = "#,##0.###"
    //     0xea5350: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5354: ldr             x10, [x10, #0x598]
    // 0xea5358: StoreField: r1->field_2b = r10
    //     0xea5358: stur            w10, [x1, #0x2b]
    // 0xea535c: r0 = "AUD"
    //     0xea535c: add             x0, PP, #0x67, lsl #12  ; [pp+0x676c0] "AUD"
    //     0xea5360: ldr             x0, [x0, #0x6c0]
    // 0xea5364: StoreField: r1->field_2f = r0
    //     0xea5364: stur            w0, [x1, #0x2f]
    // 0xea5368: mov             x0, x1
    // 0xea536c: ldur            x1, [fp, #-8]
    // 0xea5370: ArrayStore: r1[47] = r0  ; List_4
    //     0xea5370: add             x25, x1, #0xcb
    //     0xea5374: str             w0, [x25]
    //     0xea5378: tbz             w0, #0, #0xea5394
    //     0xea537c: ldurb           w16, [x1, #-1]
    //     0xea5380: ldurb           w17, [x0, #-1]
    //     0xea5384: and             x16, x17, x16, lsr #2
    //     0xea5388: tst             x16, HEAP, lsr #32
    //     0xea538c: b.eq            #0xea5394
    //     0xea5390: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5394: ldur            x1, [fp, #-8]
    // 0xea5398: r16 = "en_CA"
    //     0xea5398: add             x16, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0xea539c: ldr             x16, [x16, #0x118]
    // 0xea53a0: StoreField: r1->field_cf = r16
    //     0xea53a0: stur            w16, [x1, #0xcf]
    // 0xea53a4: r0 = NumberSymbols()
    //     0xea53a4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea53a8: mov             x1, x0
    // 0xea53ac: r0 = "en_CA"
    //     0xea53ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0xea53b0: ldr             x0, [x0, #0x118]
    // 0xea53b4: StoreField: r1->field_7 = r0
    //     0xea53b4: stur            w0, [x1, #7]
    // 0xea53b8: r2 = "."
    //     0xea53b8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea53bc: StoreField: r1->field_b = r2
    //     0xea53bc: stur            w2, [x1, #0xb]
    // 0xea53c0: r3 = ","
    //     0xea53c0: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea53c4: ldr             x3, [x3, #0x78]
    // 0xea53c8: StoreField: r1->field_f = r3
    //     0xea53c8: stur            w3, [x1, #0xf]
    // 0xea53cc: r4 = "%"
    //     0xea53cc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea53d0: StoreField: r1->field_13 = r4
    //     0xea53d0: stur            w4, [x1, #0x13]
    // 0xea53d4: r5 = "0"
    //     0xea53d4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea53d8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea53d8: stur            w5, [x1, #0x17]
    // 0xea53dc: r6 = "+"
    //     0xea53dc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea53e0: StoreField: r1->field_1b = r6
    //     0xea53e0: stur            w6, [x1, #0x1b]
    // 0xea53e4: r7 = "-"
    //     0xea53e4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea53e8: StoreField: r1->field_1f = r7
    //     0xea53e8: stur            w7, [x1, #0x1f]
    // 0xea53ec: r8 = "E"
    //     0xea53ec: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea53f0: ldr             x8, [x8, #0x4b8]
    // 0xea53f4: StoreField: r1->field_23 = r8
    //     0xea53f4: stur            w8, [x1, #0x23]
    // 0xea53f8: r9 = "‰"
    //     0xea53f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea53fc: ldr             x9, [x9, #0x4e8]
    // 0xea5400: StoreField: r1->field_27 = r9
    //     0xea5400: stur            w9, [x1, #0x27]
    // 0xea5404: r10 = "#,##0.###"
    //     0xea5404: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5408: ldr             x10, [x10, #0x598]
    // 0xea540c: StoreField: r1->field_2b = r10
    //     0xea540c: stur            w10, [x1, #0x2b]
    // 0xea5410: r11 = "CAD"
    //     0xea5410: add             x11, PP, #0x67, lsl #12  ; [pp+0x676c8] "CAD"
    //     0xea5414: ldr             x11, [x11, #0x6c8]
    // 0xea5418: StoreField: r1->field_2f = r11
    //     0xea5418: stur            w11, [x1, #0x2f]
    // 0xea541c: mov             x0, x1
    // 0xea5420: ldur            x1, [fp, #-8]
    // 0xea5424: ArrayStore: r1[49] = r0  ; List_4
    //     0xea5424: add             x25, x1, #0xd3
    //     0xea5428: str             w0, [x25]
    //     0xea542c: tbz             w0, #0, #0xea5448
    //     0xea5430: ldurb           w16, [x1, #-1]
    //     0xea5434: ldurb           w17, [x0, #-1]
    //     0xea5438: and             x16, x17, x16, lsr #2
    //     0xea543c: tst             x16, HEAP, lsr #32
    //     0xea5440: b.eq            #0xea5448
    //     0xea5444: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5448: ldur            x1, [fp, #-8]
    // 0xea544c: r16 = "en_GB"
    //     0xea544c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0xea5450: ldr             x16, [x16, #0x128]
    // 0xea5454: StoreField: r1->field_d7 = r16
    //     0xea5454: stur            w16, [x1, #0xd7]
    // 0xea5458: r0 = NumberSymbols()
    //     0xea5458: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea545c: mov             x1, x0
    // 0xea5460: r0 = "en_GB"
    //     0xea5460: add             x0, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0xea5464: ldr             x0, [x0, #0x128]
    // 0xea5468: StoreField: r1->field_7 = r0
    //     0xea5468: stur            w0, [x1, #7]
    // 0xea546c: r2 = "."
    //     0xea546c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5470: StoreField: r1->field_b = r2
    //     0xea5470: stur            w2, [x1, #0xb]
    // 0xea5474: r3 = ","
    //     0xea5474: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5478: ldr             x3, [x3, #0x78]
    // 0xea547c: StoreField: r1->field_f = r3
    //     0xea547c: stur            w3, [x1, #0xf]
    // 0xea5480: r4 = "%"
    //     0xea5480: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5484: StoreField: r1->field_13 = r4
    //     0xea5484: stur            w4, [x1, #0x13]
    // 0xea5488: r5 = "0"
    //     0xea5488: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea548c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea548c: stur            w5, [x1, #0x17]
    // 0xea5490: r6 = "+"
    //     0xea5490: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5494: StoreField: r1->field_1b = r6
    //     0xea5494: stur            w6, [x1, #0x1b]
    // 0xea5498: r7 = "-"
    //     0xea5498: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea549c: StoreField: r1->field_1f = r7
    //     0xea549c: stur            w7, [x1, #0x1f]
    // 0xea54a0: r8 = "E"
    //     0xea54a0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea54a4: ldr             x8, [x8, #0x4b8]
    // 0xea54a8: StoreField: r1->field_23 = r8
    //     0xea54a8: stur            w8, [x1, #0x23]
    // 0xea54ac: r9 = "‰"
    //     0xea54ac: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea54b0: ldr             x9, [x9, #0x4e8]
    // 0xea54b4: StoreField: r1->field_27 = r9
    //     0xea54b4: stur            w9, [x1, #0x27]
    // 0xea54b8: r10 = "#,##0.###"
    //     0xea54b8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea54bc: ldr             x10, [x10, #0x598]
    // 0xea54c0: StoreField: r1->field_2b = r10
    //     0xea54c0: stur            w10, [x1, #0x2b]
    // 0xea54c4: r0 = "GBP"
    //     0xea54c4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67698] "GBP"
    //     0xea54c8: ldr             x0, [x0, #0x698]
    // 0xea54cc: StoreField: r1->field_2f = r0
    //     0xea54cc: stur            w0, [x1, #0x2f]
    // 0xea54d0: mov             x0, x1
    // 0xea54d4: ldur            x1, [fp, #-8]
    // 0xea54d8: ArrayStore: r1[51] = r0  ; List_4
    //     0xea54d8: add             x25, x1, #0xdb
    //     0xea54dc: str             w0, [x25]
    //     0xea54e0: tbz             w0, #0, #0xea54fc
    //     0xea54e4: ldurb           w16, [x1, #-1]
    //     0xea54e8: ldurb           w17, [x0, #-1]
    //     0xea54ec: and             x16, x17, x16, lsr #2
    //     0xea54f0: tst             x16, HEAP, lsr #32
    //     0xea54f4: b.eq            #0xea54fc
    //     0xea54f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea54fc: ldur            x1, [fp, #-8]
    // 0xea5500: r16 = "en_IE"
    //     0xea5500: add             x16, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0xea5504: ldr             x16, [x16, #0x138]
    // 0xea5508: StoreField: r1->field_df = r16
    //     0xea5508: stur            w16, [x1, #0xdf]
    // 0xea550c: r0 = NumberSymbols()
    //     0xea550c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5510: mov             x1, x0
    // 0xea5514: r0 = "en_IE"
    //     0xea5514: add             x0, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0xea5518: ldr             x0, [x0, #0x138]
    // 0xea551c: StoreField: r1->field_7 = r0
    //     0xea551c: stur            w0, [x1, #7]
    // 0xea5520: r2 = "."
    //     0xea5520: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5524: StoreField: r1->field_b = r2
    //     0xea5524: stur            w2, [x1, #0xb]
    // 0xea5528: r3 = ","
    //     0xea5528: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea552c: ldr             x3, [x3, #0x78]
    // 0xea5530: StoreField: r1->field_f = r3
    //     0xea5530: stur            w3, [x1, #0xf]
    // 0xea5534: r4 = "%"
    //     0xea5534: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5538: StoreField: r1->field_13 = r4
    //     0xea5538: stur            w4, [x1, #0x13]
    // 0xea553c: r5 = "0"
    //     0xea553c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5540: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5540: stur            w5, [x1, #0x17]
    // 0xea5544: r6 = "+"
    //     0xea5544: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5548: StoreField: r1->field_1b = r6
    //     0xea5548: stur            w6, [x1, #0x1b]
    // 0xea554c: r7 = "-"
    //     0xea554c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5550: StoreField: r1->field_1f = r7
    //     0xea5550: stur            w7, [x1, #0x1f]
    // 0xea5554: r8 = "E"
    //     0xea5554: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5558: ldr             x8, [x8, #0x4b8]
    // 0xea555c: StoreField: r1->field_23 = r8
    //     0xea555c: stur            w8, [x1, #0x23]
    // 0xea5560: r9 = "‰"
    //     0xea5560: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5564: ldr             x9, [x9, #0x4e8]
    // 0xea5568: StoreField: r1->field_27 = r9
    //     0xea5568: stur            w9, [x1, #0x27]
    // 0xea556c: r10 = "#,##0.###"
    //     0xea556c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5570: ldr             x10, [x10, #0x598]
    // 0xea5574: StoreField: r1->field_2b = r10
    //     0xea5574: stur            w10, [x1, #0x2b]
    // 0xea5578: r11 = "EUR"
    //     0xea5578: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea557c: ldr             x11, [x11, #0x670]
    // 0xea5580: StoreField: r1->field_2f = r11
    //     0xea5580: stur            w11, [x1, #0x2f]
    // 0xea5584: mov             x0, x1
    // 0xea5588: ldur            x1, [fp, #-8]
    // 0xea558c: ArrayStore: r1[53] = r0  ; List_4
    //     0xea558c: add             x25, x1, #0xe3
    //     0xea5590: str             w0, [x25]
    //     0xea5594: tbz             w0, #0, #0xea55b0
    //     0xea5598: ldurb           w16, [x1, #-1]
    //     0xea559c: ldurb           w17, [x0, #-1]
    //     0xea55a0: and             x16, x17, x16, lsr #2
    //     0xea55a4: tst             x16, HEAP, lsr #32
    //     0xea55a8: b.eq            #0xea55b0
    //     0xea55ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea55b0: ldur            x1, [fp, #-8]
    // 0xea55b4: r16 = "en_IN"
    //     0xea55b4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0xea55b8: ldr             x16, [x16, #0x148]
    // 0xea55bc: StoreField: r1->field_e7 = r16
    //     0xea55bc: stur            w16, [x1, #0xe7]
    // 0xea55c0: r0 = NumberSymbols()
    //     0xea55c0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea55c4: mov             x1, x0
    // 0xea55c8: r0 = "en_IN"
    //     0xea55c8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0xea55cc: ldr             x0, [x0, #0x148]
    // 0xea55d0: StoreField: r1->field_7 = r0
    //     0xea55d0: stur            w0, [x1, #7]
    // 0xea55d4: r2 = "."
    //     0xea55d4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea55d8: StoreField: r1->field_b = r2
    //     0xea55d8: stur            w2, [x1, #0xb]
    // 0xea55dc: r3 = ","
    //     0xea55dc: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea55e0: ldr             x3, [x3, #0x78]
    // 0xea55e4: StoreField: r1->field_f = r3
    //     0xea55e4: stur            w3, [x1, #0xf]
    // 0xea55e8: r4 = "%"
    //     0xea55e8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea55ec: StoreField: r1->field_13 = r4
    //     0xea55ec: stur            w4, [x1, #0x13]
    // 0xea55f0: r5 = "0"
    //     0xea55f0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea55f4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea55f4: stur            w5, [x1, #0x17]
    // 0xea55f8: r6 = "+"
    //     0xea55f8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea55fc: StoreField: r1->field_1b = r6
    //     0xea55fc: stur            w6, [x1, #0x1b]
    // 0xea5600: r7 = "-"
    //     0xea5600: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5604: StoreField: r1->field_1f = r7
    //     0xea5604: stur            w7, [x1, #0x1f]
    // 0xea5608: r8 = "E"
    //     0xea5608: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea560c: ldr             x8, [x8, #0x4b8]
    // 0xea5610: StoreField: r1->field_23 = r8
    //     0xea5610: stur            w8, [x1, #0x23]
    // 0xea5614: r9 = "‰"
    //     0xea5614: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5618: ldr             x9, [x9, #0x4e8]
    // 0xea561c: StoreField: r1->field_27 = r9
    //     0xea561c: stur            w9, [x1, #0x27]
    // 0xea5620: r10 = "#,##,##0.###"
    //     0xea5620: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea5624: ldr             x10, [x10, #0x630]
    // 0xea5628: StoreField: r1->field_2b = r10
    //     0xea5628: stur            w10, [x1, #0x2b]
    // 0xea562c: r11 = "INR"
    //     0xea562c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea5630: ldr             x11, [x11, #0x638]
    // 0xea5634: StoreField: r1->field_2f = r11
    //     0xea5634: stur            w11, [x1, #0x2f]
    // 0xea5638: mov             x0, x1
    // 0xea563c: ldur            x1, [fp, #-8]
    // 0xea5640: ArrayStore: r1[55] = r0  ; List_4
    //     0xea5640: add             x25, x1, #0xeb
    //     0xea5644: str             w0, [x25]
    //     0xea5648: tbz             w0, #0, #0xea5664
    //     0xea564c: ldurb           w16, [x1, #-1]
    //     0xea5650: ldurb           w17, [x0, #-1]
    //     0xea5654: and             x16, x17, x16, lsr #2
    //     0xea5658: tst             x16, HEAP, lsr #32
    //     0xea565c: b.eq            #0xea5664
    //     0xea5660: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5664: ldur            x1, [fp, #-8]
    // 0xea5668: r16 = "en_MY"
    //     0xea5668: add             x16, PP, #0x67, lsl #12  ; [pp+0x676d0] "en_MY"
    //     0xea566c: ldr             x16, [x16, #0x6d0]
    // 0xea5670: StoreField: r1->field_ef = r16
    //     0xea5670: stur            w16, [x1, #0xef]
    // 0xea5674: r0 = NumberSymbols()
    //     0xea5674: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5678: mov             x1, x0
    // 0xea567c: r0 = "en_MY"
    //     0xea567c: add             x0, PP, #0x67, lsl #12  ; [pp+0x676d0] "en_MY"
    //     0xea5680: ldr             x0, [x0, #0x6d0]
    // 0xea5684: StoreField: r1->field_7 = r0
    //     0xea5684: stur            w0, [x1, #7]
    // 0xea5688: r2 = "."
    //     0xea5688: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea568c: StoreField: r1->field_b = r2
    //     0xea568c: stur            w2, [x1, #0xb]
    // 0xea5690: r3 = ","
    //     0xea5690: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5694: ldr             x3, [x3, #0x78]
    // 0xea5698: StoreField: r1->field_f = r3
    //     0xea5698: stur            w3, [x1, #0xf]
    // 0xea569c: r4 = "%"
    //     0xea569c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea56a0: StoreField: r1->field_13 = r4
    //     0xea56a0: stur            w4, [x1, #0x13]
    // 0xea56a4: r5 = "0"
    //     0xea56a4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea56a8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea56a8: stur            w5, [x1, #0x17]
    // 0xea56ac: r6 = "+"
    //     0xea56ac: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea56b0: StoreField: r1->field_1b = r6
    //     0xea56b0: stur            w6, [x1, #0x1b]
    // 0xea56b4: r7 = "-"
    //     0xea56b4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea56b8: StoreField: r1->field_1f = r7
    //     0xea56b8: stur            w7, [x1, #0x1f]
    // 0xea56bc: r8 = "E"
    //     0xea56bc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea56c0: ldr             x8, [x8, #0x4b8]
    // 0xea56c4: StoreField: r1->field_23 = r8
    //     0xea56c4: stur            w8, [x1, #0x23]
    // 0xea56c8: r9 = "‰"
    //     0xea56c8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea56cc: ldr             x9, [x9, #0x4e8]
    // 0xea56d0: StoreField: r1->field_27 = r9
    //     0xea56d0: stur            w9, [x1, #0x27]
    // 0xea56d4: r10 = "#,##0.###"
    //     0xea56d4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea56d8: ldr             x10, [x10, #0x598]
    // 0xea56dc: StoreField: r1->field_2b = r10
    //     0xea56dc: stur            w10, [x1, #0x2b]
    // 0xea56e0: r11 = "MYR"
    //     0xea56e0: add             x11, PP, #0x67, lsl #12  ; [pp+0x676d8] "MYR"
    //     0xea56e4: ldr             x11, [x11, #0x6d8]
    // 0xea56e8: StoreField: r1->field_2f = r11
    //     0xea56e8: stur            w11, [x1, #0x2f]
    // 0xea56ec: mov             x0, x1
    // 0xea56f0: ldur            x1, [fp, #-8]
    // 0xea56f4: ArrayStore: r1[57] = r0  ; List_4
    //     0xea56f4: add             x25, x1, #0xf3
    //     0xea56f8: str             w0, [x25]
    //     0xea56fc: tbz             w0, #0, #0xea5718
    //     0xea5700: ldurb           w16, [x1, #-1]
    //     0xea5704: ldurb           w17, [x0, #-1]
    //     0xea5708: and             x16, x17, x16, lsr #2
    //     0xea570c: tst             x16, HEAP, lsr #32
    //     0xea5710: b.eq            #0xea5718
    //     0xea5714: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5718: ldur            x1, [fp, #-8]
    // 0xea571c: r16 = "en_NZ"
    //     0xea571c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0xea5720: ldr             x16, [x16, #0x158]
    // 0xea5724: StoreField: r1->field_f7 = r16
    //     0xea5724: stur            w16, [x1, #0xf7]
    // 0xea5728: r0 = NumberSymbols()
    //     0xea5728: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea572c: mov             x1, x0
    // 0xea5730: r0 = "en_NZ"
    //     0xea5730: add             x0, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0xea5734: ldr             x0, [x0, #0x158]
    // 0xea5738: StoreField: r1->field_7 = r0
    //     0xea5738: stur            w0, [x1, #7]
    // 0xea573c: r2 = "."
    //     0xea573c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5740: StoreField: r1->field_b = r2
    //     0xea5740: stur            w2, [x1, #0xb]
    // 0xea5744: r3 = ","
    //     0xea5744: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5748: ldr             x3, [x3, #0x78]
    // 0xea574c: StoreField: r1->field_f = r3
    //     0xea574c: stur            w3, [x1, #0xf]
    // 0xea5750: r4 = "%"
    //     0xea5750: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5754: StoreField: r1->field_13 = r4
    //     0xea5754: stur            w4, [x1, #0x13]
    // 0xea5758: r5 = "0"
    //     0xea5758: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea575c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea575c: stur            w5, [x1, #0x17]
    // 0xea5760: r6 = "+"
    //     0xea5760: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5764: StoreField: r1->field_1b = r6
    //     0xea5764: stur            w6, [x1, #0x1b]
    // 0xea5768: r7 = "-"
    //     0xea5768: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea576c: StoreField: r1->field_1f = r7
    //     0xea576c: stur            w7, [x1, #0x1f]
    // 0xea5770: r8 = "E"
    //     0xea5770: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5774: ldr             x8, [x8, #0x4b8]
    // 0xea5778: StoreField: r1->field_23 = r8
    //     0xea5778: stur            w8, [x1, #0x23]
    // 0xea577c: r9 = "‰"
    //     0xea577c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5780: ldr             x9, [x9, #0x4e8]
    // 0xea5784: StoreField: r1->field_27 = r9
    //     0xea5784: stur            w9, [x1, #0x27]
    // 0xea5788: r10 = "#,##0.###"
    //     0xea5788: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea578c: ldr             x10, [x10, #0x598]
    // 0xea5790: StoreField: r1->field_2b = r10
    //     0xea5790: stur            w10, [x1, #0x2b]
    // 0xea5794: r0 = "NZD"
    //     0xea5794: add             x0, PP, #0x67, lsl #12  ; [pp+0x676e0] "NZD"
    //     0xea5798: ldr             x0, [x0, #0x6e0]
    // 0xea579c: StoreField: r1->field_2f = r0
    //     0xea579c: stur            w0, [x1, #0x2f]
    // 0xea57a0: mov             x0, x1
    // 0xea57a4: ldur            x1, [fp, #-8]
    // 0xea57a8: ArrayStore: r1[59] = r0  ; List_4
    //     0xea57a8: add             x25, x1, #0xfb
    //     0xea57ac: str             w0, [x25]
    //     0xea57b0: tbz             w0, #0, #0xea57cc
    //     0xea57b4: ldurb           w16, [x1, #-1]
    //     0xea57b8: ldurb           w17, [x0, #-1]
    //     0xea57bc: and             x16, x17, x16, lsr #2
    //     0xea57c0: tst             x16, HEAP, lsr #32
    //     0xea57c4: b.eq            #0xea57cc
    //     0xea57c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea57cc: ldur            x1, [fp, #-8]
    // 0xea57d0: r16 = "en_SG"
    //     0xea57d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0xea57d4: ldr             x16, [x16, #0x168]
    // 0xea57d8: StoreField: r1->field_ff = r16
    //     0xea57d8: stur            w16, [x1, #0xff]
    // 0xea57dc: r0 = NumberSymbols()
    //     0xea57dc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea57e0: mov             x1, x0
    // 0xea57e4: r0 = "en_SG"
    //     0xea57e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0xea57e8: ldr             x0, [x0, #0x168]
    // 0xea57ec: StoreField: r1->field_7 = r0
    //     0xea57ec: stur            w0, [x1, #7]
    // 0xea57f0: r2 = "."
    //     0xea57f0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea57f4: StoreField: r1->field_b = r2
    //     0xea57f4: stur            w2, [x1, #0xb]
    // 0xea57f8: r3 = ","
    //     0xea57f8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea57fc: ldr             x3, [x3, #0x78]
    // 0xea5800: StoreField: r1->field_f = r3
    //     0xea5800: stur            w3, [x1, #0xf]
    // 0xea5804: r4 = "%"
    //     0xea5804: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5808: StoreField: r1->field_13 = r4
    //     0xea5808: stur            w4, [x1, #0x13]
    // 0xea580c: r5 = "0"
    //     0xea580c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5810: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5810: stur            w5, [x1, #0x17]
    // 0xea5814: r6 = "+"
    //     0xea5814: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5818: StoreField: r1->field_1b = r6
    //     0xea5818: stur            w6, [x1, #0x1b]
    // 0xea581c: r7 = "-"
    //     0xea581c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5820: StoreField: r1->field_1f = r7
    //     0xea5820: stur            w7, [x1, #0x1f]
    // 0xea5824: r8 = "E"
    //     0xea5824: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5828: ldr             x8, [x8, #0x4b8]
    // 0xea582c: StoreField: r1->field_23 = r8
    //     0xea582c: stur            w8, [x1, #0x23]
    // 0xea5830: r9 = "‰"
    //     0xea5830: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5834: ldr             x9, [x9, #0x4e8]
    // 0xea5838: StoreField: r1->field_27 = r9
    //     0xea5838: stur            w9, [x1, #0x27]
    // 0xea583c: r10 = "#,##0.###"
    //     0xea583c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5840: ldr             x10, [x10, #0x598]
    // 0xea5844: StoreField: r1->field_2b = r10
    //     0xea5844: stur            w10, [x1, #0x2b]
    // 0xea5848: r0 = "SGD"
    //     0xea5848: add             x0, PP, #0x67, lsl #12  ; [pp+0x676e8] "SGD"
    //     0xea584c: ldr             x0, [x0, #0x6e8]
    // 0xea5850: StoreField: r1->field_2f = r0
    //     0xea5850: stur            w0, [x1, #0x2f]
    // 0xea5854: mov             x0, x1
    // 0xea5858: ldur            x1, [fp, #-8]
    // 0xea585c: r11 = 122
    //     0xea585c: movz            x11, #0x7a
    // 0xea5860: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea5860: add             x25, x1, w11, sxtw #1
    //     0xea5864: add             x25, x25, #0xf
    //     0xea5868: str             w0, [x25]
    //     0xea586c: tbz             w0, #0, #0xea5888
    //     0xea5870: ldurb           w16, [x1, #-1]
    //     0xea5874: ldurb           w17, [x0, #-1]
    //     0xea5878: and             x16, x17, x16, lsr #2
    //     0xea587c: tst             x16, HEAP, lsr #32
    //     0xea5880: b.eq            #0xea5888
    //     0xea5884: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5888: ldur            x1, [fp, #-8]
    // 0xea588c: r0 = 124
    //     0xea588c: movz            x0, #0x7c
    // 0xea5890: add             x11, x1, w0, sxtw #1
    // 0xea5894: r16 = "en_US"
    //     0xea5894: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xea5898: ldr             x16, [x16, #0x1b0]
    // 0xea589c: StoreField: r11->field_f = r16
    //     0xea589c: stur            w16, [x11, #0xf]
    // 0xea58a0: r0 = NumberSymbols()
    //     0xea58a0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea58a4: mov             x1, x0
    // 0xea58a8: r0 = "en_US"
    //     0xea58a8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xea58ac: ldr             x0, [x0, #0x1b0]
    // 0xea58b0: StoreField: r1->field_7 = r0
    //     0xea58b0: stur            w0, [x1, #7]
    // 0xea58b4: r2 = "."
    //     0xea58b4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea58b8: StoreField: r1->field_b = r2
    //     0xea58b8: stur            w2, [x1, #0xb]
    // 0xea58bc: r3 = ","
    //     0xea58bc: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea58c0: ldr             x3, [x3, #0x78]
    // 0xea58c4: StoreField: r1->field_f = r3
    //     0xea58c4: stur            w3, [x1, #0xf]
    // 0xea58c8: r4 = "%"
    //     0xea58c8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea58cc: StoreField: r1->field_13 = r4
    //     0xea58cc: stur            w4, [x1, #0x13]
    // 0xea58d0: r5 = "0"
    //     0xea58d0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea58d4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea58d4: stur            w5, [x1, #0x17]
    // 0xea58d8: r6 = "+"
    //     0xea58d8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea58dc: StoreField: r1->field_1b = r6
    //     0xea58dc: stur            w6, [x1, #0x1b]
    // 0xea58e0: r7 = "-"
    //     0xea58e0: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea58e4: StoreField: r1->field_1f = r7
    //     0xea58e4: stur            w7, [x1, #0x1f]
    // 0xea58e8: r8 = "E"
    //     0xea58e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea58ec: ldr             x8, [x8, #0x4b8]
    // 0xea58f0: StoreField: r1->field_23 = r8
    //     0xea58f0: stur            w8, [x1, #0x23]
    // 0xea58f4: r9 = "‰"
    //     0xea58f4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea58f8: ldr             x9, [x9, #0x4e8]
    // 0xea58fc: StoreField: r1->field_27 = r9
    //     0xea58fc: stur            w9, [x1, #0x27]
    // 0xea5900: r10 = "#,##0.###"
    //     0xea5900: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5904: ldr             x10, [x10, #0x598]
    // 0xea5908: StoreField: r1->field_2b = r10
    //     0xea5908: stur            w10, [x1, #0x2b]
    // 0xea590c: r11 = "USD"
    //     0xea590c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67688] "USD"
    //     0xea5910: ldr             x11, [x11, #0x688]
    // 0xea5914: StoreField: r1->field_2f = r11
    //     0xea5914: stur            w11, [x1, #0x2f]
    // 0xea5918: mov             x0, x1
    // 0xea591c: ldur            x1, [fp, #-8]
    // 0xea5920: r12 = 126
    //     0xea5920: movz            x12, #0x7e
    // 0xea5924: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5924: add             x25, x1, w12, sxtw #1
    //     0xea5928: add             x25, x25, #0xf
    //     0xea592c: str             w0, [x25]
    //     0xea5930: tbz             w0, #0, #0xea594c
    //     0xea5934: ldurb           w16, [x1, #-1]
    //     0xea5938: ldurb           w17, [x0, #-1]
    //     0xea593c: and             x16, x17, x16, lsr #2
    //     0xea5940: tst             x16, HEAP, lsr #32
    //     0xea5944: b.eq            #0xea594c
    //     0xea5948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea594c: ldur            x1, [fp, #-8]
    // 0xea5950: r0 = 128
    //     0xea5950: movz            x0, #0x80
    // 0xea5954: add             x12, x1, w0, sxtw #1
    // 0xea5958: r16 = "en_ZA"
    //     0xea5958: add             x16, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0xea595c: ldr             x16, [x16, #0x178]
    // 0xea5960: StoreField: r12->field_f = r16
    //     0xea5960: stur            w16, [x12, #0xf]
    // 0xea5964: r0 = NumberSymbols()
    //     0xea5964: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5968: mov             x1, x0
    // 0xea596c: r0 = "en_ZA"
    //     0xea596c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0xea5970: ldr             x0, [x0, #0x178]
    // 0xea5974: StoreField: r1->field_7 = r0
    //     0xea5974: stur            w0, [x1, #7]
    // 0xea5978: r2 = ","
    //     0xea5978: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea597c: ldr             x2, [x2, #0x78]
    // 0xea5980: StoreField: r1->field_b = r2
    //     0xea5980: stur            w2, [x1, #0xb]
    // 0xea5984: r3 = " "
    //     0xea5984: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea5988: ldr             x3, [x3, #0xc78]
    // 0xea598c: StoreField: r1->field_f = r3
    //     0xea598c: stur            w3, [x1, #0xf]
    // 0xea5990: r4 = "%"
    //     0xea5990: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5994: StoreField: r1->field_13 = r4
    //     0xea5994: stur            w4, [x1, #0x13]
    // 0xea5998: r5 = "0"
    //     0xea5998: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea599c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea599c: stur            w5, [x1, #0x17]
    // 0xea59a0: r6 = "+"
    //     0xea59a0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea59a4: StoreField: r1->field_1b = r6
    //     0xea59a4: stur            w6, [x1, #0x1b]
    // 0xea59a8: r7 = "-"
    //     0xea59a8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea59ac: StoreField: r1->field_1f = r7
    //     0xea59ac: stur            w7, [x1, #0x1f]
    // 0xea59b0: r8 = "E"
    //     0xea59b0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea59b4: ldr             x8, [x8, #0x4b8]
    // 0xea59b8: StoreField: r1->field_23 = r8
    //     0xea59b8: stur            w8, [x1, #0x23]
    // 0xea59bc: r9 = "‰"
    //     0xea59bc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea59c0: ldr             x9, [x9, #0x4e8]
    // 0xea59c4: StoreField: r1->field_27 = r9
    //     0xea59c4: stur            w9, [x1, #0x27]
    // 0xea59c8: r10 = "#,##0.###"
    //     0xea59c8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea59cc: ldr             x10, [x10, #0x598]
    // 0xea59d0: StoreField: r1->field_2b = r10
    //     0xea59d0: stur            w10, [x1, #0x2b]
    // 0xea59d4: r11 = "ZAR"
    //     0xea59d4: add             x11, PP, #0x67, lsl #12  ; [pp+0x675a0] "ZAR"
    //     0xea59d8: ldr             x11, [x11, #0x5a0]
    // 0xea59dc: StoreField: r1->field_2f = r11
    //     0xea59dc: stur            w11, [x1, #0x2f]
    // 0xea59e0: mov             x0, x1
    // 0xea59e4: ldur            x1, [fp, #-8]
    // 0xea59e8: r12 = 130
    //     0xea59e8: movz            x12, #0x82
    // 0xea59ec: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea59ec: add             x25, x1, w12, sxtw #1
    //     0xea59f0: add             x25, x25, #0xf
    //     0xea59f4: str             w0, [x25]
    //     0xea59f8: tbz             w0, #0, #0xea5a14
    //     0xea59fc: ldurb           w16, [x1, #-1]
    //     0xea5a00: ldurb           w17, [x0, #-1]
    //     0xea5a04: and             x16, x17, x16, lsr #2
    //     0xea5a08: tst             x16, HEAP, lsr #32
    //     0xea5a0c: b.eq            #0xea5a14
    //     0xea5a10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5a14: ldur            x1, [fp, #-8]
    // 0xea5a18: r0 = 132
    //     0xea5a18: movz            x0, #0x84
    // 0xea5a1c: add             x12, x1, w0, sxtw #1
    // 0xea5a20: r16 = "es"
    //     0xea5a20: add             x16, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xea5a24: ldr             x16, [x16, #0x180]
    // 0xea5a28: StoreField: r12->field_f = r16
    //     0xea5a28: stur            w16, [x12, #0xf]
    // 0xea5a2c: r0 = NumberSymbols()
    //     0xea5a2c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5a30: mov             x1, x0
    // 0xea5a34: r0 = "es"
    //     0xea5a34: add             x0, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xea5a38: ldr             x0, [x0, #0x180]
    // 0xea5a3c: StoreField: r1->field_7 = r0
    //     0xea5a3c: stur            w0, [x1, #7]
    // 0xea5a40: r2 = ","
    //     0xea5a40: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5a44: ldr             x2, [x2, #0x78]
    // 0xea5a48: StoreField: r1->field_b = r2
    //     0xea5a48: stur            w2, [x1, #0xb]
    // 0xea5a4c: r3 = "."
    //     0xea5a4c: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5a50: StoreField: r1->field_f = r3
    //     0xea5a50: stur            w3, [x1, #0xf]
    // 0xea5a54: r4 = "%"
    //     0xea5a54: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5a58: StoreField: r1->field_13 = r4
    //     0xea5a58: stur            w4, [x1, #0x13]
    // 0xea5a5c: r5 = "0"
    //     0xea5a5c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5a60: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5a60: stur            w5, [x1, #0x17]
    // 0xea5a64: r6 = "+"
    //     0xea5a64: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5a68: StoreField: r1->field_1b = r6
    //     0xea5a68: stur            w6, [x1, #0x1b]
    // 0xea5a6c: r7 = "-"
    //     0xea5a6c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5a70: StoreField: r1->field_1f = r7
    //     0xea5a70: stur            w7, [x1, #0x1f]
    // 0xea5a74: r8 = "E"
    //     0xea5a74: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5a78: ldr             x8, [x8, #0x4b8]
    // 0xea5a7c: StoreField: r1->field_23 = r8
    //     0xea5a7c: stur            w8, [x1, #0x23]
    // 0xea5a80: r9 = "‰"
    //     0xea5a80: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5a84: ldr             x9, [x9, #0x4e8]
    // 0xea5a88: StoreField: r1->field_27 = r9
    //     0xea5a88: stur            w9, [x1, #0x27]
    // 0xea5a8c: r10 = "#,##0.###"
    //     0xea5a8c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5a90: ldr             x10, [x10, #0x598]
    // 0xea5a94: StoreField: r1->field_2b = r10
    //     0xea5a94: stur            w10, [x1, #0x2b]
    // 0xea5a98: r11 = "EUR"
    //     0xea5a98: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea5a9c: ldr             x11, [x11, #0x670]
    // 0xea5aa0: StoreField: r1->field_2f = r11
    //     0xea5aa0: stur            w11, [x1, #0x2f]
    // 0xea5aa4: mov             x0, x1
    // 0xea5aa8: ldur            x1, [fp, #-8]
    // 0xea5aac: r12 = 134
    //     0xea5aac: movz            x12, #0x86
    // 0xea5ab0: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5ab0: add             x25, x1, w12, sxtw #1
    //     0xea5ab4: add             x25, x25, #0xf
    //     0xea5ab8: str             w0, [x25]
    //     0xea5abc: tbz             w0, #0, #0xea5ad8
    //     0xea5ac0: ldurb           w16, [x1, #-1]
    //     0xea5ac4: ldurb           w17, [x0, #-1]
    //     0xea5ac8: and             x16, x17, x16, lsr #2
    //     0xea5acc: tst             x16, HEAP, lsr #32
    //     0xea5ad0: b.eq            #0xea5ad8
    //     0xea5ad4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5ad8: ldur            x1, [fp, #-8]
    // 0xea5adc: r0 = 136
    //     0xea5adc: movz            x0, #0x88
    // 0xea5ae0: add             x12, x1, w0, sxtw #1
    // 0xea5ae4: r16 = "es_419"
    //     0xea5ae4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0xea5ae8: ldr             x16, [x16, #0x190]
    // 0xea5aec: StoreField: r12->field_f = r16
    //     0xea5aec: stur            w16, [x12, #0xf]
    // 0xea5af0: r0 = NumberSymbols()
    //     0xea5af0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5af4: mov             x1, x0
    // 0xea5af8: r0 = "es_419"
    //     0xea5af8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0xea5afc: ldr             x0, [x0, #0x190]
    // 0xea5b00: StoreField: r1->field_7 = r0
    //     0xea5b00: stur            w0, [x1, #7]
    // 0xea5b04: r2 = "."
    //     0xea5b04: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5b08: StoreField: r1->field_b = r2
    //     0xea5b08: stur            w2, [x1, #0xb]
    // 0xea5b0c: r3 = ","
    //     0xea5b0c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5b10: ldr             x3, [x3, #0x78]
    // 0xea5b14: StoreField: r1->field_f = r3
    //     0xea5b14: stur            w3, [x1, #0xf]
    // 0xea5b18: r4 = "%"
    //     0xea5b18: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5b1c: StoreField: r1->field_13 = r4
    //     0xea5b1c: stur            w4, [x1, #0x13]
    // 0xea5b20: r5 = "0"
    //     0xea5b20: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5b24: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5b24: stur            w5, [x1, #0x17]
    // 0xea5b28: r6 = "+"
    //     0xea5b28: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5b2c: StoreField: r1->field_1b = r6
    //     0xea5b2c: stur            w6, [x1, #0x1b]
    // 0xea5b30: r7 = "-"
    //     0xea5b30: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5b34: StoreField: r1->field_1f = r7
    //     0xea5b34: stur            w7, [x1, #0x1f]
    // 0xea5b38: r8 = "E"
    //     0xea5b38: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5b3c: ldr             x8, [x8, #0x4b8]
    // 0xea5b40: StoreField: r1->field_23 = r8
    //     0xea5b40: stur            w8, [x1, #0x23]
    // 0xea5b44: r9 = "‰"
    //     0xea5b44: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5b48: ldr             x9, [x9, #0x4e8]
    // 0xea5b4c: StoreField: r1->field_27 = r9
    //     0xea5b4c: stur            w9, [x1, #0x27]
    // 0xea5b50: r10 = "#,##0.###"
    //     0xea5b50: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5b54: ldr             x10, [x10, #0x598]
    // 0xea5b58: StoreField: r1->field_2b = r10
    //     0xea5b58: stur            w10, [x1, #0x2b]
    // 0xea5b5c: r11 = "MXN"
    //     0xea5b5c: add             x11, PP, #0x67, lsl #12  ; [pp+0x676f0] "MXN"
    //     0xea5b60: ldr             x11, [x11, #0x6f0]
    // 0xea5b64: StoreField: r1->field_2f = r11
    //     0xea5b64: stur            w11, [x1, #0x2f]
    // 0xea5b68: mov             x0, x1
    // 0xea5b6c: ldur            x1, [fp, #-8]
    // 0xea5b70: r12 = 138
    //     0xea5b70: movz            x12, #0x8a
    // 0xea5b74: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5b74: add             x25, x1, w12, sxtw #1
    //     0xea5b78: add             x25, x25, #0xf
    //     0xea5b7c: str             w0, [x25]
    //     0xea5b80: tbz             w0, #0, #0xea5b9c
    //     0xea5b84: ldurb           w16, [x1, #-1]
    //     0xea5b88: ldurb           w17, [x0, #-1]
    //     0xea5b8c: and             x16, x17, x16, lsr #2
    //     0xea5b90: tst             x16, HEAP, lsr #32
    //     0xea5b94: b.eq            #0xea5b9c
    //     0xea5b98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5b9c: ldur            x1, [fp, #-8]
    // 0xea5ba0: r0 = 140
    //     0xea5ba0: movz            x0, #0x8c
    // 0xea5ba4: add             x12, x1, w0, sxtw #1
    // 0xea5ba8: r16 = "es_ES"
    //     0xea5ba8: add             x16, PP, #0x67, lsl #12  ; [pp+0x676f8] "es_ES"
    //     0xea5bac: ldr             x16, [x16, #0x6f8]
    // 0xea5bb0: StoreField: r12->field_f = r16
    //     0xea5bb0: stur            w16, [x12, #0xf]
    // 0xea5bb4: r0 = NumberSymbols()
    //     0xea5bb4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5bb8: mov             x1, x0
    // 0xea5bbc: r0 = "es_ES"
    //     0xea5bbc: add             x0, PP, #0x67, lsl #12  ; [pp+0x676f8] "es_ES"
    //     0xea5bc0: ldr             x0, [x0, #0x6f8]
    // 0xea5bc4: StoreField: r1->field_7 = r0
    //     0xea5bc4: stur            w0, [x1, #7]
    // 0xea5bc8: r2 = ","
    //     0xea5bc8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5bcc: ldr             x2, [x2, #0x78]
    // 0xea5bd0: StoreField: r1->field_b = r2
    //     0xea5bd0: stur            w2, [x1, #0xb]
    // 0xea5bd4: r3 = "."
    //     0xea5bd4: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5bd8: StoreField: r1->field_f = r3
    //     0xea5bd8: stur            w3, [x1, #0xf]
    // 0xea5bdc: r4 = "%"
    //     0xea5bdc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5be0: StoreField: r1->field_13 = r4
    //     0xea5be0: stur            w4, [x1, #0x13]
    // 0xea5be4: r5 = "0"
    //     0xea5be4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5be8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5be8: stur            w5, [x1, #0x17]
    // 0xea5bec: r6 = "+"
    //     0xea5bec: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5bf0: StoreField: r1->field_1b = r6
    //     0xea5bf0: stur            w6, [x1, #0x1b]
    // 0xea5bf4: r7 = "-"
    //     0xea5bf4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5bf8: StoreField: r1->field_1f = r7
    //     0xea5bf8: stur            w7, [x1, #0x1f]
    // 0xea5bfc: r8 = "E"
    //     0xea5bfc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5c00: ldr             x8, [x8, #0x4b8]
    // 0xea5c04: StoreField: r1->field_23 = r8
    //     0xea5c04: stur            w8, [x1, #0x23]
    // 0xea5c08: r9 = "‰"
    //     0xea5c08: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5c0c: ldr             x9, [x9, #0x4e8]
    // 0xea5c10: StoreField: r1->field_27 = r9
    //     0xea5c10: stur            w9, [x1, #0x27]
    // 0xea5c14: r10 = "#,##0.###"
    //     0xea5c14: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5c18: ldr             x10, [x10, #0x598]
    // 0xea5c1c: StoreField: r1->field_2b = r10
    //     0xea5c1c: stur            w10, [x1, #0x2b]
    // 0xea5c20: r11 = "EUR"
    //     0xea5c20: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea5c24: ldr             x11, [x11, #0x670]
    // 0xea5c28: StoreField: r1->field_2f = r11
    //     0xea5c28: stur            w11, [x1, #0x2f]
    // 0xea5c2c: mov             x0, x1
    // 0xea5c30: ldur            x1, [fp, #-8]
    // 0xea5c34: r12 = 142
    //     0xea5c34: movz            x12, #0x8e
    // 0xea5c38: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5c38: add             x25, x1, w12, sxtw #1
    //     0xea5c3c: add             x25, x25, #0xf
    //     0xea5c40: str             w0, [x25]
    //     0xea5c44: tbz             w0, #0, #0xea5c60
    //     0xea5c48: ldurb           w16, [x1, #-1]
    //     0xea5c4c: ldurb           w17, [x0, #-1]
    //     0xea5c50: and             x16, x17, x16, lsr #2
    //     0xea5c54: tst             x16, HEAP, lsr #32
    //     0xea5c58: b.eq            #0xea5c60
    //     0xea5c5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5c60: ldur            x1, [fp, #-8]
    // 0xea5c64: r0 = 144
    //     0xea5c64: movz            x0, #0x90
    // 0xea5c68: add             x12, x1, w0, sxtw #1
    // 0xea5c6c: r16 = "es_MX"
    //     0xea5c6c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0xea5c70: ldr             x16, [x16, #0x230]
    // 0xea5c74: StoreField: r12->field_f = r16
    //     0xea5c74: stur            w16, [x12, #0xf]
    // 0xea5c78: r0 = NumberSymbols()
    //     0xea5c78: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5c7c: mov             x1, x0
    // 0xea5c80: r0 = "es_MX"
    //     0xea5c80: add             x0, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0xea5c84: ldr             x0, [x0, #0x230]
    // 0xea5c88: StoreField: r1->field_7 = r0
    //     0xea5c88: stur            w0, [x1, #7]
    // 0xea5c8c: r2 = "."
    //     0xea5c8c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5c90: StoreField: r1->field_b = r2
    //     0xea5c90: stur            w2, [x1, #0xb]
    // 0xea5c94: r3 = ","
    //     0xea5c94: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5c98: ldr             x3, [x3, #0x78]
    // 0xea5c9c: StoreField: r1->field_f = r3
    //     0xea5c9c: stur            w3, [x1, #0xf]
    // 0xea5ca0: r4 = "%"
    //     0xea5ca0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5ca4: StoreField: r1->field_13 = r4
    //     0xea5ca4: stur            w4, [x1, #0x13]
    // 0xea5ca8: r5 = "0"
    //     0xea5ca8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5cac: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5cac: stur            w5, [x1, #0x17]
    // 0xea5cb0: r6 = "+"
    //     0xea5cb0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5cb4: StoreField: r1->field_1b = r6
    //     0xea5cb4: stur            w6, [x1, #0x1b]
    // 0xea5cb8: r7 = "-"
    //     0xea5cb8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5cbc: StoreField: r1->field_1f = r7
    //     0xea5cbc: stur            w7, [x1, #0x1f]
    // 0xea5cc0: r8 = "E"
    //     0xea5cc0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5cc4: ldr             x8, [x8, #0x4b8]
    // 0xea5cc8: StoreField: r1->field_23 = r8
    //     0xea5cc8: stur            w8, [x1, #0x23]
    // 0xea5ccc: r9 = "‰"
    //     0xea5ccc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5cd0: ldr             x9, [x9, #0x4e8]
    // 0xea5cd4: StoreField: r1->field_27 = r9
    //     0xea5cd4: stur            w9, [x1, #0x27]
    // 0xea5cd8: r10 = "#,##0.###"
    //     0xea5cd8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5cdc: ldr             x10, [x10, #0x598]
    // 0xea5ce0: StoreField: r1->field_2b = r10
    //     0xea5ce0: stur            w10, [x1, #0x2b]
    // 0xea5ce4: r0 = "MXN"
    //     0xea5ce4: add             x0, PP, #0x67, lsl #12  ; [pp+0x676f0] "MXN"
    //     0xea5ce8: ldr             x0, [x0, #0x6f0]
    // 0xea5cec: StoreField: r1->field_2f = r0
    //     0xea5cec: stur            w0, [x1, #0x2f]
    // 0xea5cf0: mov             x0, x1
    // 0xea5cf4: ldur            x1, [fp, #-8]
    // 0xea5cf8: r11 = 146
    //     0xea5cf8: movz            x11, #0x92
    // 0xea5cfc: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea5cfc: add             x25, x1, w11, sxtw #1
    //     0xea5d00: add             x25, x25, #0xf
    //     0xea5d04: str             w0, [x25]
    //     0xea5d08: tbz             w0, #0, #0xea5d24
    //     0xea5d0c: ldurb           w16, [x1, #-1]
    //     0xea5d10: ldurb           w17, [x0, #-1]
    //     0xea5d14: and             x16, x17, x16, lsr #2
    //     0xea5d18: tst             x16, HEAP, lsr #32
    //     0xea5d1c: b.eq            #0xea5d24
    //     0xea5d20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5d24: ldur            x1, [fp, #-8]
    // 0xea5d28: r0 = 148
    //     0xea5d28: movz            x0, #0x94
    // 0xea5d2c: add             x11, x1, w0, sxtw #1
    // 0xea5d30: r16 = "es_US"
    //     0xea5d30: add             x16, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0xea5d34: ldr             x16, [x16, #0x290]
    // 0xea5d38: StoreField: r11->field_f = r16
    //     0xea5d38: stur            w16, [x11, #0xf]
    // 0xea5d3c: r0 = NumberSymbols()
    //     0xea5d3c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5d40: mov             x1, x0
    // 0xea5d44: r0 = "es_US"
    //     0xea5d44: add             x0, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0xea5d48: ldr             x0, [x0, #0x290]
    // 0xea5d4c: StoreField: r1->field_7 = r0
    //     0xea5d4c: stur            w0, [x1, #7]
    // 0xea5d50: r2 = "."
    //     0xea5d50: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5d54: StoreField: r1->field_b = r2
    //     0xea5d54: stur            w2, [x1, #0xb]
    // 0xea5d58: r3 = ","
    //     0xea5d58: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5d5c: ldr             x3, [x3, #0x78]
    // 0xea5d60: StoreField: r1->field_f = r3
    //     0xea5d60: stur            w3, [x1, #0xf]
    // 0xea5d64: r4 = "%"
    //     0xea5d64: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5d68: StoreField: r1->field_13 = r4
    //     0xea5d68: stur            w4, [x1, #0x13]
    // 0xea5d6c: r5 = "0"
    //     0xea5d6c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5d70: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5d70: stur            w5, [x1, #0x17]
    // 0xea5d74: r6 = "+"
    //     0xea5d74: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5d78: StoreField: r1->field_1b = r6
    //     0xea5d78: stur            w6, [x1, #0x1b]
    // 0xea5d7c: r7 = "-"
    //     0xea5d7c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea5d80: StoreField: r1->field_1f = r7
    //     0xea5d80: stur            w7, [x1, #0x1f]
    // 0xea5d84: r8 = "E"
    //     0xea5d84: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5d88: ldr             x8, [x8, #0x4b8]
    // 0xea5d8c: StoreField: r1->field_23 = r8
    //     0xea5d8c: stur            w8, [x1, #0x23]
    // 0xea5d90: r9 = "‰"
    //     0xea5d90: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5d94: ldr             x9, [x9, #0x4e8]
    // 0xea5d98: StoreField: r1->field_27 = r9
    //     0xea5d98: stur            w9, [x1, #0x27]
    // 0xea5d9c: r10 = "#,##0.###"
    //     0xea5d9c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5da0: ldr             x10, [x10, #0x598]
    // 0xea5da4: StoreField: r1->field_2b = r10
    //     0xea5da4: stur            w10, [x1, #0x2b]
    // 0xea5da8: r11 = "USD"
    //     0xea5da8: add             x11, PP, #0x67, lsl #12  ; [pp+0x67688] "USD"
    //     0xea5dac: ldr             x11, [x11, #0x688]
    // 0xea5db0: StoreField: r1->field_2f = r11
    //     0xea5db0: stur            w11, [x1, #0x2f]
    // 0xea5db4: mov             x0, x1
    // 0xea5db8: ldur            x1, [fp, #-8]
    // 0xea5dbc: r12 = 150
    //     0xea5dbc: movz            x12, #0x96
    // 0xea5dc0: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5dc0: add             x25, x1, w12, sxtw #1
    //     0xea5dc4: add             x25, x25, #0xf
    //     0xea5dc8: str             w0, [x25]
    //     0xea5dcc: tbz             w0, #0, #0xea5de8
    //     0xea5dd0: ldurb           w16, [x1, #-1]
    //     0xea5dd4: ldurb           w17, [x0, #-1]
    //     0xea5dd8: and             x16, x17, x16, lsr #2
    //     0xea5ddc: tst             x16, HEAP, lsr #32
    //     0xea5de0: b.eq            #0xea5de8
    //     0xea5de4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5de8: ldur            x1, [fp, #-8]
    // 0xea5dec: r0 = 152
    //     0xea5dec: movz            x0, #0x98
    // 0xea5df0: add             x12, x1, w0, sxtw #1
    // 0xea5df4: r16 = "et"
    //     0xea5df4: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xea5df8: ldr             x16, [x16, #0x2b8]
    // 0xea5dfc: StoreField: r12->field_f = r16
    //     0xea5dfc: stur            w16, [x12, #0xf]
    // 0xea5e00: r0 = NumberSymbols()
    //     0xea5e00: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5e04: mov             x1, x0
    // 0xea5e08: r0 = "et"
    //     0xea5e08: add             x0, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xea5e0c: ldr             x0, [x0, #0x2b8]
    // 0xea5e10: StoreField: r1->field_7 = r0
    //     0xea5e10: stur            w0, [x1, #7]
    // 0xea5e14: r2 = ","
    //     0xea5e14: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5e18: ldr             x2, [x2, #0x78]
    // 0xea5e1c: StoreField: r1->field_b = r2
    //     0xea5e1c: stur            w2, [x1, #0xb]
    // 0xea5e20: r3 = " "
    //     0xea5e20: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea5e24: ldr             x3, [x3, #0xc78]
    // 0xea5e28: StoreField: r1->field_f = r3
    //     0xea5e28: stur            w3, [x1, #0xf]
    // 0xea5e2c: r4 = "%"
    //     0xea5e2c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5e30: StoreField: r1->field_13 = r4
    //     0xea5e30: stur            w4, [x1, #0x13]
    // 0xea5e34: r5 = "0"
    //     0xea5e34: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5e38: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5e38: stur            w5, [x1, #0x17]
    // 0xea5e3c: r6 = "+"
    //     0xea5e3c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5e40: StoreField: r1->field_1b = r6
    //     0xea5e40: stur            w6, [x1, #0x1b]
    // 0xea5e44: r7 = "−"
    //     0xea5e44: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea5e48: ldr             x7, [x7, #0x700]
    // 0xea5e4c: StoreField: r1->field_1f = r7
    //     0xea5e4c: stur            w7, [x1, #0x1f]
    // 0xea5e50: r8 = "×10^"
    //     0xea5e50: add             x8, PP, #0x67, lsl #12  ; [pp+0x67708] "×10^"
    //     0xea5e54: ldr             x8, [x8, #0x708]
    // 0xea5e58: StoreField: r1->field_23 = r8
    //     0xea5e58: stur            w8, [x1, #0x23]
    // 0xea5e5c: r9 = "‰"
    //     0xea5e5c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5e60: ldr             x9, [x9, #0x4e8]
    // 0xea5e64: StoreField: r1->field_27 = r9
    //     0xea5e64: stur            w9, [x1, #0x27]
    // 0xea5e68: r10 = "#,##0.###"
    //     0xea5e68: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5e6c: ldr             x10, [x10, #0x598]
    // 0xea5e70: StoreField: r1->field_2b = r10
    //     0xea5e70: stur            w10, [x1, #0x2b]
    // 0xea5e74: r11 = "EUR"
    //     0xea5e74: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea5e78: ldr             x11, [x11, #0x670]
    // 0xea5e7c: StoreField: r1->field_2f = r11
    //     0xea5e7c: stur            w11, [x1, #0x2f]
    // 0xea5e80: mov             x0, x1
    // 0xea5e84: ldur            x1, [fp, #-8]
    // 0xea5e88: r12 = 154
    //     0xea5e88: movz            x12, #0x9a
    // 0xea5e8c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5e8c: add             x25, x1, w12, sxtw #1
    //     0xea5e90: add             x25, x25, #0xf
    //     0xea5e94: str             w0, [x25]
    //     0xea5e98: tbz             w0, #0, #0xea5eb4
    //     0xea5e9c: ldurb           w16, [x1, #-1]
    //     0xea5ea0: ldurb           w17, [x0, #-1]
    //     0xea5ea4: and             x16, x17, x16, lsr #2
    //     0xea5ea8: tst             x16, HEAP, lsr #32
    //     0xea5eac: b.eq            #0xea5eb4
    //     0xea5eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5eb4: ldur            x1, [fp, #-8]
    // 0xea5eb8: r0 = 156
    //     0xea5eb8: movz            x0, #0x9c
    // 0xea5ebc: add             x12, x1, w0, sxtw #1
    // 0xea5ec0: r16 = "eu"
    //     0xea5ec0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xea5ec4: ldr             x16, [x16, #0x2c0]
    // 0xea5ec8: StoreField: r12->field_f = r16
    //     0xea5ec8: stur            w16, [x12, #0xf]
    // 0xea5ecc: r0 = NumberSymbols()
    //     0xea5ecc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5ed0: mov             x1, x0
    // 0xea5ed4: r0 = "eu"
    //     0xea5ed4: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xea5ed8: ldr             x0, [x0, #0x2c0]
    // 0xea5edc: StoreField: r1->field_7 = r0
    //     0xea5edc: stur            w0, [x1, #7]
    // 0xea5ee0: r2 = ","
    //     0xea5ee0: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea5ee4: ldr             x2, [x2, #0x78]
    // 0xea5ee8: StoreField: r1->field_b = r2
    //     0xea5ee8: stur            w2, [x1, #0xb]
    // 0xea5eec: r3 = "."
    //     0xea5eec: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea5ef0: StoreField: r1->field_f = r3
    //     0xea5ef0: stur            w3, [x1, #0xf]
    // 0xea5ef4: r4 = "%"
    //     0xea5ef4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea5ef8: StoreField: r1->field_13 = r4
    //     0xea5ef8: stur            w4, [x1, #0x13]
    // 0xea5efc: r5 = "0"
    //     0xea5efc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea5f00: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5f00: stur            w5, [x1, #0x17]
    // 0xea5f04: r6 = "+"
    //     0xea5f04: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea5f08: StoreField: r1->field_1b = r6
    //     0xea5f08: stur            w6, [x1, #0x1b]
    // 0xea5f0c: r7 = "−"
    //     0xea5f0c: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea5f10: ldr             x7, [x7, #0x700]
    // 0xea5f14: StoreField: r1->field_1f = r7
    //     0xea5f14: stur            w7, [x1, #0x1f]
    // 0xea5f18: r8 = "E"
    //     0xea5f18: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea5f1c: ldr             x8, [x8, #0x4b8]
    // 0xea5f20: StoreField: r1->field_23 = r8
    //     0xea5f20: stur            w8, [x1, #0x23]
    // 0xea5f24: r9 = "‰"
    //     0xea5f24: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea5f28: ldr             x9, [x9, #0x4e8]
    // 0xea5f2c: StoreField: r1->field_27 = r9
    //     0xea5f2c: stur            w9, [x1, #0x27]
    // 0xea5f30: r10 = "#,##0.###"
    //     0xea5f30: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea5f34: ldr             x10, [x10, #0x598]
    // 0xea5f38: StoreField: r1->field_2b = r10
    //     0xea5f38: stur            w10, [x1, #0x2b]
    // 0xea5f3c: r11 = "EUR"
    //     0xea5f3c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea5f40: ldr             x11, [x11, #0x670]
    // 0xea5f44: StoreField: r1->field_2f = r11
    //     0xea5f44: stur            w11, [x1, #0x2f]
    // 0xea5f48: mov             x0, x1
    // 0xea5f4c: ldur            x1, [fp, #-8]
    // 0xea5f50: r12 = 158
    //     0xea5f50: movz            x12, #0x9e
    // 0xea5f54: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea5f54: add             x25, x1, w12, sxtw #1
    //     0xea5f58: add             x25, x25, #0xf
    //     0xea5f5c: str             w0, [x25]
    //     0xea5f60: tbz             w0, #0, #0xea5f7c
    //     0xea5f64: ldurb           w16, [x1, #-1]
    //     0xea5f68: ldurb           w17, [x0, #-1]
    //     0xea5f6c: and             x16, x17, x16, lsr #2
    //     0xea5f70: tst             x16, HEAP, lsr #32
    //     0xea5f74: b.eq            #0xea5f7c
    //     0xea5f78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea5f7c: ldur            x1, [fp, #-8]
    // 0xea5f80: r0 = 160
    //     0xea5f80: movz            x0, #0xa0
    // 0xea5f84: add             x12, x1, w0, sxtw #1
    // 0xea5f88: r16 = "fa"
    //     0xea5f88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xea5f8c: ldr             x16, [x16, #0xdc0]
    // 0xea5f90: StoreField: r12->field_f = r16
    //     0xea5f90: stur            w16, [x12, #0xf]
    // 0xea5f94: r0 = NumberSymbols()
    //     0xea5f94: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea5f98: mov             x1, x0
    // 0xea5f9c: r0 = "fa"
    //     0xea5f9c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xea5fa0: ldr             x0, [x0, #0xdc0]
    // 0xea5fa4: StoreField: r1->field_7 = r0
    //     0xea5fa4: stur            w0, [x1, #7]
    // 0xea5fa8: r2 = "٫"
    //     0xea5fa8: add             x2, PP, #0x67, lsl #12  ; [pp+0x675e8] "٫"
    //     0xea5fac: ldr             x2, [x2, #0x5e8]
    // 0xea5fb0: StoreField: r1->field_b = r2
    //     0xea5fb0: stur            w2, [x1, #0xb]
    // 0xea5fb4: r3 = "٬"
    //     0xea5fb4: add             x3, PP, #0x67, lsl #12  ; [pp+0x675f0] "٬"
    //     0xea5fb8: ldr             x3, [x3, #0x5f0]
    // 0xea5fbc: StoreField: r1->field_f = r3
    //     0xea5fbc: stur            w3, [x1, #0xf]
    // 0xea5fc0: r4 = "٪"
    //     0xea5fc0: add             x4, PP, #0x67, lsl #12  ; [pp+0x67710] "٪"
    //     0xea5fc4: ldr             x4, [x4, #0x710]
    // 0xea5fc8: StoreField: r1->field_13 = r4
    //     0xea5fc8: stur            w4, [x1, #0x13]
    // 0xea5fcc: r5 = "۰"
    //     0xea5fcc: add             x5, PP, #0x67, lsl #12  ; [pp+0x67718] "۰"
    //     0xea5fd0: ldr             x5, [x5, #0x718]
    // 0xea5fd4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea5fd4: stur            w5, [x1, #0x17]
    // 0xea5fd8: r6 = "‎+"
    //     0xea5fd8: add             x6, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea5fdc: ldr             x6, [x6, #0x5b8]
    // 0xea5fe0: StoreField: r1->field_1b = r6
    //     0xea5fe0: stur            w6, [x1, #0x1b]
    // 0xea5fe4: r0 = "‎−"
    //     0xea5fe4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67720] "‎−"
    //     0xea5fe8: ldr             x0, [x0, #0x720]
    // 0xea5fec: StoreField: r1->field_1f = r0
    //     0xea5fec: stur            w0, [x1, #0x1f]
    // 0xea5ff0: r7 = "×۱۰^"
    //     0xea5ff0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67728] "×۱۰^"
    //     0xea5ff4: ldr             x7, [x7, #0x728]
    // 0xea5ff8: StoreField: r1->field_23 = r7
    //     0xea5ff8: stur            w7, [x1, #0x23]
    // 0xea5ffc: r8 = "؉"
    //     0xea5ffc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67620] "؉"
    //     0xea6000: ldr             x8, [x8, #0x620]
    // 0xea6004: StoreField: r1->field_27 = r8
    //     0xea6004: stur            w8, [x1, #0x27]
    // 0xea6008: r9 = "#,##0.###"
    //     0xea6008: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea600c: ldr             x9, [x9, #0x598]
    // 0xea6010: StoreField: r1->field_2b = r9
    //     0xea6010: stur            w9, [x1, #0x2b]
    // 0xea6014: r0 = "IRR"
    //     0xea6014: add             x0, PP, #0x67, lsl #12  ; [pp+0x67730] "IRR"
    //     0xea6018: ldr             x0, [x0, #0x730]
    // 0xea601c: StoreField: r1->field_2f = r0
    //     0xea601c: stur            w0, [x1, #0x2f]
    // 0xea6020: mov             x0, x1
    // 0xea6024: ldur            x1, [fp, #-8]
    // 0xea6028: r10 = 162
    //     0xea6028: movz            x10, #0xa2
    // 0xea602c: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea602c: add             x25, x1, w10, sxtw #1
    //     0xea6030: add             x25, x25, #0xf
    //     0xea6034: str             w0, [x25]
    //     0xea6038: tbz             w0, #0, #0xea6054
    //     0xea603c: ldurb           w16, [x1, #-1]
    //     0xea6040: ldurb           w17, [x0, #-1]
    //     0xea6044: and             x16, x17, x16, lsr #2
    //     0xea6048: tst             x16, HEAP, lsr #32
    //     0xea604c: b.eq            #0xea6054
    //     0xea6050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6054: ldur            x1, [fp, #-8]
    // 0xea6058: r0 = 164
    //     0xea6058: movz            x0, #0xa4
    // 0xea605c: add             x10, x1, w0, sxtw #1
    // 0xea6060: r16 = "fi"
    //     0xea6060: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xea6064: ldr             x16, [x16, #0xd80]
    // 0xea6068: StoreField: r10->field_f = r16
    //     0xea6068: stur            w16, [x10, #0xf]
    // 0xea606c: r0 = NumberSymbols()
    //     0xea606c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6070: mov             x1, x0
    // 0xea6074: r0 = "fi"
    //     0xea6074: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xea6078: ldr             x0, [x0, #0xd80]
    // 0xea607c: StoreField: r1->field_7 = r0
    //     0xea607c: stur            w0, [x1, #7]
    // 0xea6080: r2 = ","
    //     0xea6080: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6084: ldr             x2, [x2, #0x78]
    // 0xea6088: StoreField: r1->field_b = r2
    //     0xea6088: stur            w2, [x1, #0xb]
    // 0xea608c: r3 = " "
    //     0xea608c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea6090: ldr             x3, [x3, #0xc78]
    // 0xea6094: StoreField: r1->field_f = r3
    //     0xea6094: stur            w3, [x1, #0xf]
    // 0xea6098: r4 = "%"
    //     0xea6098: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea609c: StoreField: r1->field_13 = r4
    //     0xea609c: stur            w4, [x1, #0x13]
    // 0xea60a0: r5 = "0"
    //     0xea60a0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea60a4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea60a4: stur            w5, [x1, #0x17]
    // 0xea60a8: r6 = "+"
    //     0xea60a8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea60ac: StoreField: r1->field_1b = r6
    //     0xea60ac: stur            w6, [x1, #0x1b]
    // 0xea60b0: r7 = "−"
    //     0xea60b0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea60b4: ldr             x7, [x7, #0x700]
    // 0xea60b8: StoreField: r1->field_1f = r7
    //     0xea60b8: stur            w7, [x1, #0x1f]
    // 0xea60bc: r8 = "E"
    //     0xea60bc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea60c0: ldr             x8, [x8, #0x4b8]
    // 0xea60c4: StoreField: r1->field_23 = r8
    //     0xea60c4: stur            w8, [x1, #0x23]
    // 0xea60c8: r9 = "‰"
    //     0xea60c8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea60cc: ldr             x9, [x9, #0x4e8]
    // 0xea60d0: StoreField: r1->field_27 = r9
    //     0xea60d0: stur            w9, [x1, #0x27]
    // 0xea60d4: r10 = "#,##0.###"
    //     0xea60d4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea60d8: ldr             x10, [x10, #0x598]
    // 0xea60dc: StoreField: r1->field_2b = r10
    //     0xea60dc: stur            w10, [x1, #0x2b]
    // 0xea60e0: r11 = "EUR"
    //     0xea60e0: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea60e4: ldr             x11, [x11, #0x670]
    // 0xea60e8: StoreField: r1->field_2f = r11
    //     0xea60e8: stur            w11, [x1, #0x2f]
    // 0xea60ec: mov             x0, x1
    // 0xea60f0: ldur            x1, [fp, #-8]
    // 0xea60f4: r12 = 166
    //     0xea60f4: movz            x12, #0xa6
    // 0xea60f8: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea60f8: add             x25, x1, w12, sxtw #1
    //     0xea60fc: add             x25, x25, #0xf
    //     0xea6100: str             w0, [x25]
    //     0xea6104: tbz             w0, #0, #0xea6120
    //     0xea6108: ldurb           w16, [x1, #-1]
    //     0xea610c: ldurb           w17, [x0, #-1]
    //     0xea6110: and             x16, x17, x16, lsr #2
    //     0xea6114: tst             x16, HEAP, lsr #32
    //     0xea6118: b.eq            #0xea6120
    //     0xea611c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6120: ldur            x1, [fp, #-8]
    // 0xea6124: r0 = 168
    //     0xea6124: movz            x0, #0xa8
    // 0xea6128: add             x12, x1, w0, sxtw #1
    // 0xea612c: r16 = "fil"
    //     0xea612c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xea6130: ldr             x16, [x16, #0x2c8]
    // 0xea6134: StoreField: r12->field_f = r16
    //     0xea6134: stur            w16, [x12, #0xf]
    // 0xea6138: r0 = NumberSymbols()
    //     0xea6138: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea613c: mov             x1, x0
    // 0xea6140: r0 = "fil"
    //     0xea6140: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xea6144: ldr             x0, [x0, #0x2c8]
    // 0xea6148: StoreField: r1->field_7 = r0
    //     0xea6148: stur            w0, [x1, #7]
    // 0xea614c: r2 = "."
    //     0xea614c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6150: StoreField: r1->field_b = r2
    //     0xea6150: stur            w2, [x1, #0xb]
    // 0xea6154: r3 = ","
    //     0xea6154: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6158: ldr             x3, [x3, #0x78]
    // 0xea615c: StoreField: r1->field_f = r3
    //     0xea615c: stur            w3, [x1, #0xf]
    // 0xea6160: r4 = "%"
    //     0xea6160: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6164: StoreField: r1->field_13 = r4
    //     0xea6164: stur            w4, [x1, #0x13]
    // 0xea6168: r5 = "0"
    //     0xea6168: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea616c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea616c: stur            w5, [x1, #0x17]
    // 0xea6170: r6 = "+"
    //     0xea6170: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6174: StoreField: r1->field_1b = r6
    //     0xea6174: stur            w6, [x1, #0x1b]
    // 0xea6178: r7 = "-"
    //     0xea6178: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea617c: StoreField: r1->field_1f = r7
    //     0xea617c: stur            w7, [x1, #0x1f]
    // 0xea6180: r8 = "E"
    //     0xea6180: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6184: ldr             x8, [x8, #0x4b8]
    // 0xea6188: StoreField: r1->field_23 = r8
    //     0xea6188: stur            w8, [x1, #0x23]
    // 0xea618c: r9 = "‰"
    //     0xea618c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6190: ldr             x9, [x9, #0x4e8]
    // 0xea6194: StoreField: r1->field_27 = r9
    //     0xea6194: stur            w9, [x1, #0x27]
    // 0xea6198: r10 = "#,##0.###"
    //     0xea6198: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea619c: ldr             x10, [x10, #0x598]
    // 0xea61a0: StoreField: r1->field_2b = r10
    //     0xea61a0: stur            w10, [x1, #0x2b]
    // 0xea61a4: r11 = "PHP"
    //     0xea61a4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67738] "PHP"
    //     0xea61a8: ldr             x11, [x11, #0x738]
    // 0xea61ac: StoreField: r1->field_2f = r11
    //     0xea61ac: stur            w11, [x1, #0x2f]
    // 0xea61b0: mov             x0, x1
    // 0xea61b4: ldur            x1, [fp, #-8]
    // 0xea61b8: r12 = 170
    //     0xea61b8: movz            x12, #0xaa
    // 0xea61bc: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea61bc: add             x25, x1, w12, sxtw #1
    //     0xea61c0: add             x25, x25, #0xf
    //     0xea61c4: str             w0, [x25]
    //     0xea61c8: tbz             w0, #0, #0xea61e4
    //     0xea61cc: ldurb           w16, [x1, #-1]
    //     0xea61d0: ldurb           w17, [x0, #-1]
    //     0xea61d4: and             x16, x17, x16, lsr #2
    //     0xea61d8: tst             x16, HEAP, lsr #32
    //     0xea61dc: b.eq            #0xea61e4
    //     0xea61e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea61e4: ldur            x1, [fp, #-8]
    // 0xea61e8: r0 = 172
    //     0xea61e8: movz            x0, #0xac
    // 0xea61ec: add             x12, x1, w0, sxtw #1
    // 0xea61f0: r16 = "fr"
    //     0xea61f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xea61f4: ldr             x16, [x16, #0x2d0]
    // 0xea61f8: StoreField: r12->field_f = r16
    //     0xea61f8: stur            w16, [x12, #0xf]
    // 0xea61fc: r0 = NumberSymbols()
    //     0xea61fc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6200: mov             x1, x0
    // 0xea6204: r0 = "fr"
    //     0xea6204: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xea6208: ldr             x0, [x0, #0x2d0]
    // 0xea620c: StoreField: r1->field_7 = r0
    //     0xea620c: stur            w0, [x1, #7]
    // 0xea6210: r2 = ","
    //     0xea6210: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6214: ldr             x2, [x2, #0x78]
    // 0xea6218: StoreField: r1->field_b = r2
    //     0xea6218: stur            w2, [x1, #0xb]
    // 0xea621c: r3 = " "
    //     0xea621c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67740] " "
    //     0xea6220: ldr             x3, [x3, #0x740]
    // 0xea6224: StoreField: r1->field_f = r3
    //     0xea6224: stur            w3, [x1, #0xf]
    // 0xea6228: r4 = "%"
    //     0xea6228: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea622c: StoreField: r1->field_13 = r4
    //     0xea622c: stur            w4, [x1, #0x13]
    // 0xea6230: r5 = "0"
    //     0xea6230: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6234: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6234: stur            w5, [x1, #0x17]
    // 0xea6238: r6 = "+"
    //     0xea6238: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea623c: StoreField: r1->field_1b = r6
    //     0xea623c: stur            w6, [x1, #0x1b]
    // 0xea6240: r7 = "-"
    //     0xea6240: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6244: StoreField: r1->field_1f = r7
    //     0xea6244: stur            w7, [x1, #0x1f]
    // 0xea6248: r8 = "E"
    //     0xea6248: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea624c: ldr             x8, [x8, #0x4b8]
    // 0xea6250: StoreField: r1->field_23 = r8
    //     0xea6250: stur            w8, [x1, #0x23]
    // 0xea6254: r9 = "‰"
    //     0xea6254: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6258: ldr             x9, [x9, #0x4e8]
    // 0xea625c: StoreField: r1->field_27 = r9
    //     0xea625c: stur            w9, [x1, #0x27]
    // 0xea6260: r10 = "#,##0.###"
    //     0xea6260: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6264: ldr             x10, [x10, #0x598]
    // 0xea6268: StoreField: r1->field_2b = r10
    //     0xea6268: stur            w10, [x1, #0x2b]
    // 0xea626c: r11 = "EUR"
    //     0xea626c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea6270: ldr             x11, [x11, #0x670]
    // 0xea6274: StoreField: r1->field_2f = r11
    //     0xea6274: stur            w11, [x1, #0x2f]
    // 0xea6278: mov             x0, x1
    // 0xea627c: ldur            x1, [fp, #-8]
    // 0xea6280: r12 = 174
    //     0xea6280: movz            x12, #0xae
    // 0xea6284: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6284: add             x25, x1, w12, sxtw #1
    //     0xea6288: add             x25, x25, #0xf
    //     0xea628c: str             w0, [x25]
    //     0xea6290: tbz             w0, #0, #0xea62ac
    //     0xea6294: ldurb           w16, [x1, #-1]
    //     0xea6298: ldurb           w17, [x0, #-1]
    //     0xea629c: and             x16, x17, x16, lsr #2
    //     0xea62a0: tst             x16, HEAP, lsr #32
    //     0xea62a4: b.eq            #0xea62ac
    //     0xea62a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea62ac: ldur            x1, [fp, #-8]
    // 0xea62b0: r0 = 176
    //     0xea62b0: movz            x0, #0xb0
    // 0xea62b4: add             x12, x1, w0, sxtw #1
    // 0xea62b8: r16 = "fr_CA"
    //     0xea62b8: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0xea62bc: ldr             x16, [x16, #0x2d8]
    // 0xea62c0: StoreField: r12->field_f = r16
    //     0xea62c0: stur            w16, [x12, #0xf]
    // 0xea62c4: r0 = NumberSymbols()
    //     0xea62c4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea62c8: mov             x1, x0
    // 0xea62cc: r0 = "fr_CA"
    //     0xea62cc: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0xea62d0: ldr             x0, [x0, #0x2d8]
    // 0xea62d4: StoreField: r1->field_7 = r0
    //     0xea62d4: stur            w0, [x1, #7]
    // 0xea62d8: r2 = ","
    //     0xea62d8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea62dc: ldr             x2, [x2, #0x78]
    // 0xea62e0: StoreField: r1->field_b = r2
    //     0xea62e0: stur            w2, [x1, #0xb]
    // 0xea62e4: r3 = " "
    //     0xea62e4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea62e8: ldr             x3, [x3, #0xc78]
    // 0xea62ec: StoreField: r1->field_f = r3
    //     0xea62ec: stur            w3, [x1, #0xf]
    // 0xea62f0: r4 = "%"
    //     0xea62f0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea62f4: StoreField: r1->field_13 = r4
    //     0xea62f4: stur            w4, [x1, #0x13]
    // 0xea62f8: r5 = "0"
    //     0xea62f8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea62fc: ArrayStore: r1[0] = r5  ; List_4
    //     0xea62fc: stur            w5, [x1, #0x17]
    // 0xea6300: r6 = "+"
    //     0xea6300: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6304: StoreField: r1->field_1b = r6
    //     0xea6304: stur            w6, [x1, #0x1b]
    // 0xea6308: r7 = "-"
    //     0xea6308: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea630c: StoreField: r1->field_1f = r7
    //     0xea630c: stur            w7, [x1, #0x1f]
    // 0xea6310: r8 = "E"
    //     0xea6310: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6314: ldr             x8, [x8, #0x4b8]
    // 0xea6318: StoreField: r1->field_23 = r8
    //     0xea6318: stur            w8, [x1, #0x23]
    // 0xea631c: r9 = "‰"
    //     0xea631c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6320: ldr             x9, [x9, #0x4e8]
    // 0xea6324: StoreField: r1->field_27 = r9
    //     0xea6324: stur            w9, [x1, #0x27]
    // 0xea6328: r10 = "#,##0.###"
    //     0xea6328: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea632c: ldr             x10, [x10, #0x598]
    // 0xea6330: StoreField: r1->field_2b = r10
    //     0xea6330: stur            w10, [x1, #0x2b]
    // 0xea6334: r0 = "CAD"
    //     0xea6334: add             x0, PP, #0x67, lsl #12  ; [pp+0x676c8] "CAD"
    //     0xea6338: ldr             x0, [x0, #0x6c8]
    // 0xea633c: StoreField: r1->field_2f = r0
    //     0xea633c: stur            w0, [x1, #0x2f]
    // 0xea6340: mov             x0, x1
    // 0xea6344: ldur            x1, [fp, #-8]
    // 0xea6348: r11 = 178
    //     0xea6348: movz            x11, #0xb2
    // 0xea634c: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea634c: add             x25, x1, w11, sxtw #1
    //     0xea6350: add             x25, x25, #0xf
    //     0xea6354: str             w0, [x25]
    //     0xea6358: tbz             w0, #0, #0xea6374
    //     0xea635c: ldurb           w16, [x1, #-1]
    //     0xea6360: ldurb           w17, [x0, #-1]
    //     0xea6364: and             x16, x17, x16, lsr #2
    //     0xea6368: tst             x16, HEAP, lsr #32
    //     0xea636c: b.eq            #0xea6374
    //     0xea6370: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6374: ldur            x1, [fp, #-8]
    // 0xea6378: r0 = 180
    //     0xea6378: movz            x0, #0xb4
    // 0xea637c: add             x11, x1, w0, sxtw #1
    // 0xea6380: r16 = "fr_CH"
    //     0xea6380: add             x16, PP, #0x67, lsl #12  ; [pp+0x67748] "fr_CH"
    //     0xea6384: ldr             x16, [x16, #0x748]
    // 0xea6388: StoreField: r11->field_f = r16
    //     0xea6388: stur            w16, [x11, #0xf]
    // 0xea638c: r0 = NumberSymbols()
    //     0xea638c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6390: mov             x1, x0
    // 0xea6394: r0 = "fr_CH"
    //     0xea6394: add             x0, PP, #0x67, lsl #12  ; [pp+0x67748] "fr_CH"
    //     0xea6398: ldr             x0, [x0, #0x748]
    // 0xea639c: StoreField: r1->field_7 = r0
    //     0xea639c: stur            w0, [x1, #7]
    // 0xea63a0: r2 = ","
    //     0xea63a0: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea63a4: ldr             x2, [x2, #0x78]
    // 0xea63a8: StoreField: r1->field_b = r2
    //     0xea63a8: stur            w2, [x1, #0xb]
    // 0xea63ac: r0 = " "
    //     0xea63ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67740] " "
    //     0xea63b0: ldr             x0, [x0, #0x740]
    // 0xea63b4: StoreField: r1->field_f = r0
    //     0xea63b4: stur            w0, [x1, #0xf]
    // 0xea63b8: r3 = "%"
    //     0xea63b8: ldr             x3, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea63bc: StoreField: r1->field_13 = r3
    //     0xea63bc: stur            w3, [x1, #0x13]
    // 0xea63c0: r4 = "0"
    //     0xea63c0: ldr             x4, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea63c4: ArrayStore: r1[0] = r4  ; List_4
    //     0xea63c4: stur            w4, [x1, #0x17]
    // 0xea63c8: r5 = "+"
    //     0xea63c8: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea63cc: StoreField: r1->field_1b = r5
    //     0xea63cc: stur            w5, [x1, #0x1b]
    // 0xea63d0: r6 = "-"
    //     0xea63d0: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea63d4: StoreField: r1->field_1f = r6
    //     0xea63d4: stur            w6, [x1, #0x1f]
    // 0xea63d8: r7 = "E"
    //     0xea63d8: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea63dc: ldr             x7, [x7, #0x4b8]
    // 0xea63e0: StoreField: r1->field_23 = r7
    //     0xea63e0: stur            w7, [x1, #0x23]
    // 0xea63e4: r8 = "‰"
    //     0xea63e4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea63e8: ldr             x8, [x8, #0x4e8]
    // 0xea63ec: StoreField: r1->field_27 = r8
    //     0xea63ec: stur            w8, [x1, #0x27]
    // 0xea63f0: r9 = "#,##0.###"
    //     0xea63f0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea63f4: ldr             x9, [x9, #0x598]
    // 0xea63f8: StoreField: r1->field_2b = r9
    //     0xea63f8: stur            w9, [x1, #0x2b]
    // 0xea63fc: r10 = "CHF"
    //     0xea63fc: add             x10, PP, #0x67, lsl #12  ; [pp+0x676b8] "CHF"
    //     0xea6400: ldr             x10, [x10, #0x6b8]
    // 0xea6404: StoreField: r1->field_2f = r10
    //     0xea6404: stur            w10, [x1, #0x2f]
    // 0xea6408: mov             x0, x1
    // 0xea640c: ldur            x1, [fp, #-8]
    // 0xea6410: r11 = 182
    //     0xea6410: movz            x11, #0xb6
    // 0xea6414: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea6414: add             x25, x1, w11, sxtw #1
    //     0xea6418: add             x25, x25, #0xf
    //     0xea641c: str             w0, [x25]
    //     0xea6420: tbz             w0, #0, #0xea643c
    //     0xea6424: ldurb           w16, [x1, #-1]
    //     0xea6428: ldurb           w17, [x0, #-1]
    //     0xea642c: and             x16, x17, x16, lsr #2
    //     0xea6430: tst             x16, HEAP, lsr #32
    //     0xea6434: b.eq            #0xea643c
    //     0xea6438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea643c: ldur            x1, [fp, #-8]
    // 0xea6440: r0 = 184
    //     0xea6440: movz            x0, #0xb8
    // 0xea6444: add             x11, x1, w0, sxtw #1
    // 0xea6448: r16 = "fur"
    //     0xea6448: add             x16, PP, #0x67, lsl #12  ; [pp+0x67750] "fur"
    //     0xea644c: ldr             x16, [x16, #0x750]
    // 0xea6450: StoreField: r11->field_f = r16
    //     0xea6450: stur            w16, [x11, #0xf]
    // 0xea6454: r0 = NumberSymbols()
    //     0xea6454: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6458: mov             x1, x0
    // 0xea645c: r0 = "fur"
    //     0xea645c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67750] "fur"
    //     0xea6460: ldr             x0, [x0, #0x750]
    // 0xea6464: StoreField: r1->field_7 = r0
    //     0xea6464: stur            w0, [x1, #7]
    // 0xea6468: r2 = ","
    //     0xea6468: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea646c: ldr             x2, [x2, #0x78]
    // 0xea6470: StoreField: r1->field_b = r2
    //     0xea6470: stur            w2, [x1, #0xb]
    // 0xea6474: r3 = "."
    //     0xea6474: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6478: StoreField: r1->field_f = r3
    //     0xea6478: stur            w3, [x1, #0xf]
    // 0xea647c: r4 = "%"
    //     0xea647c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6480: StoreField: r1->field_13 = r4
    //     0xea6480: stur            w4, [x1, #0x13]
    // 0xea6484: r5 = "0"
    //     0xea6484: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6488: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6488: stur            w5, [x1, #0x17]
    // 0xea648c: r6 = "+"
    //     0xea648c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6490: StoreField: r1->field_1b = r6
    //     0xea6490: stur            w6, [x1, #0x1b]
    // 0xea6494: r7 = "-"
    //     0xea6494: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6498: StoreField: r1->field_1f = r7
    //     0xea6498: stur            w7, [x1, #0x1f]
    // 0xea649c: r8 = "E"
    //     0xea649c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea64a0: ldr             x8, [x8, #0x4b8]
    // 0xea64a4: StoreField: r1->field_23 = r8
    //     0xea64a4: stur            w8, [x1, #0x23]
    // 0xea64a8: r9 = "‰"
    //     0xea64a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea64ac: ldr             x9, [x9, #0x4e8]
    // 0xea64b0: StoreField: r1->field_27 = r9
    //     0xea64b0: stur            w9, [x1, #0x27]
    // 0xea64b4: r10 = "#,##0.###"
    //     0xea64b4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea64b8: ldr             x10, [x10, #0x598]
    // 0xea64bc: StoreField: r1->field_2b = r10
    //     0xea64bc: stur            w10, [x1, #0x2b]
    // 0xea64c0: r11 = "EUR"
    //     0xea64c0: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea64c4: ldr             x11, [x11, #0x670]
    // 0xea64c8: StoreField: r1->field_2f = r11
    //     0xea64c8: stur            w11, [x1, #0x2f]
    // 0xea64cc: mov             x0, x1
    // 0xea64d0: ldur            x1, [fp, #-8]
    // 0xea64d4: r12 = 186
    //     0xea64d4: movz            x12, #0xba
    // 0xea64d8: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea64d8: add             x25, x1, w12, sxtw #1
    //     0xea64dc: add             x25, x25, #0xf
    //     0xea64e0: str             w0, [x25]
    //     0xea64e4: tbz             w0, #0, #0xea6500
    //     0xea64e8: ldurb           w16, [x1, #-1]
    //     0xea64ec: ldurb           w17, [x0, #-1]
    //     0xea64f0: and             x16, x17, x16, lsr #2
    //     0xea64f4: tst             x16, HEAP, lsr #32
    //     0xea64f8: b.eq            #0xea6500
    //     0xea64fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6500: ldur            x1, [fp, #-8]
    // 0xea6504: r0 = 188
    //     0xea6504: movz            x0, #0xbc
    // 0xea6508: add             x12, x1, w0, sxtw #1
    // 0xea650c: r16 = "ga"
    //     0xea650c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xea6510: ldr             x16, [x16, #0x2e0]
    // 0xea6514: StoreField: r12->field_f = r16
    //     0xea6514: stur            w16, [x12, #0xf]
    // 0xea6518: r0 = NumberSymbols()
    //     0xea6518: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea651c: mov             x1, x0
    // 0xea6520: r0 = "ga"
    //     0xea6520: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xea6524: ldr             x0, [x0, #0x2e0]
    // 0xea6528: StoreField: r1->field_7 = r0
    //     0xea6528: stur            w0, [x1, #7]
    // 0xea652c: r2 = "."
    //     0xea652c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6530: StoreField: r1->field_b = r2
    //     0xea6530: stur            w2, [x1, #0xb]
    // 0xea6534: r3 = ","
    //     0xea6534: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6538: ldr             x3, [x3, #0x78]
    // 0xea653c: StoreField: r1->field_f = r3
    //     0xea653c: stur            w3, [x1, #0xf]
    // 0xea6540: r4 = "%"
    //     0xea6540: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6544: StoreField: r1->field_13 = r4
    //     0xea6544: stur            w4, [x1, #0x13]
    // 0xea6548: r5 = "0"
    //     0xea6548: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea654c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea654c: stur            w5, [x1, #0x17]
    // 0xea6550: r6 = "+"
    //     0xea6550: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6554: StoreField: r1->field_1b = r6
    //     0xea6554: stur            w6, [x1, #0x1b]
    // 0xea6558: r7 = "-"
    //     0xea6558: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea655c: StoreField: r1->field_1f = r7
    //     0xea655c: stur            w7, [x1, #0x1f]
    // 0xea6560: r8 = "E"
    //     0xea6560: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6564: ldr             x8, [x8, #0x4b8]
    // 0xea6568: StoreField: r1->field_23 = r8
    //     0xea6568: stur            w8, [x1, #0x23]
    // 0xea656c: r9 = "‰"
    //     0xea656c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6570: ldr             x9, [x9, #0x4e8]
    // 0xea6574: StoreField: r1->field_27 = r9
    //     0xea6574: stur            w9, [x1, #0x27]
    // 0xea6578: r10 = "#,##0.###"
    //     0xea6578: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea657c: ldr             x10, [x10, #0x598]
    // 0xea6580: StoreField: r1->field_2b = r10
    //     0xea6580: stur            w10, [x1, #0x2b]
    // 0xea6584: r11 = "EUR"
    //     0xea6584: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea6588: ldr             x11, [x11, #0x670]
    // 0xea658c: StoreField: r1->field_2f = r11
    //     0xea658c: stur            w11, [x1, #0x2f]
    // 0xea6590: mov             x0, x1
    // 0xea6594: ldur            x1, [fp, #-8]
    // 0xea6598: r12 = 190
    //     0xea6598: movz            x12, #0xbe
    // 0xea659c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea659c: add             x25, x1, w12, sxtw #1
    //     0xea65a0: add             x25, x25, #0xf
    //     0xea65a4: str             w0, [x25]
    //     0xea65a8: tbz             w0, #0, #0xea65c4
    //     0xea65ac: ldurb           w16, [x1, #-1]
    //     0xea65b0: ldurb           w17, [x0, #-1]
    //     0xea65b4: and             x16, x17, x16, lsr #2
    //     0xea65b8: tst             x16, HEAP, lsr #32
    //     0xea65bc: b.eq            #0xea65c4
    //     0xea65c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea65c4: ldur            x1, [fp, #-8]
    // 0xea65c8: r0 = 192
    //     0xea65c8: movz            x0, #0xc0
    // 0xea65cc: add             x12, x1, w0, sxtw #1
    // 0xea65d0: r16 = "gl"
    //     0xea65d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xea65d4: ldr             x16, [x16, #0x2e8]
    // 0xea65d8: StoreField: r12->field_f = r16
    //     0xea65d8: stur            w16, [x12, #0xf]
    // 0xea65dc: r0 = NumberSymbols()
    //     0xea65dc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea65e0: mov             x1, x0
    // 0xea65e4: r0 = "gl"
    //     0xea65e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xea65e8: ldr             x0, [x0, #0x2e8]
    // 0xea65ec: StoreField: r1->field_7 = r0
    //     0xea65ec: stur            w0, [x1, #7]
    // 0xea65f0: r2 = ","
    //     0xea65f0: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea65f4: ldr             x2, [x2, #0x78]
    // 0xea65f8: StoreField: r1->field_b = r2
    //     0xea65f8: stur            w2, [x1, #0xb]
    // 0xea65fc: r3 = "."
    //     0xea65fc: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6600: StoreField: r1->field_f = r3
    //     0xea6600: stur            w3, [x1, #0xf]
    // 0xea6604: r4 = "%"
    //     0xea6604: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6608: StoreField: r1->field_13 = r4
    //     0xea6608: stur            w4, [x1, #0x13]
    // 0xea660c: r5 = "0"
    //     0xea660c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6610: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6610: stur            w5, [x1, #0x17]
    // 0xea6614: r6 = "+"
    //     0xea6614: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6618: StoreField: r1->field_1b = r6
    //     0xea6618: stur            w6, [x1, #0x1b]
    // 0xea661c: r7 = "-"
    //     0xea661c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6620: StoreField: r1->field_1f = r7
    //     0xea6620: stur            w7, [x1, #0x1f]
    // 0xea6624: r8 = "E"
    //     0xea6624: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6628: ldr             x8, [x8, #0x4b8]
    // 0xea662c: StoreField: r1->field_23 = r8
    //     0xea662c: stur            w8, [x1, #0x23]
    // 0xea6630: r9 = "‰"
    //     0xea6630: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6634: ldr             x9, [x9, #0x4e8]
    // 0xea6638: StoreField: r1->field_27 = r9
    //     0xea6638: stur            w9, [x1, #0x27]
    // 0xea663c: r10 = "#,##0.###"
    //     0xea663c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6640: ldr             x10, [x10, #0x598]
    // 0xea6644: StoreField: r1->field_2b = r10
    //     0xea6644: stur            w10, [x1, #0x2b]
    // 0xea6648: r11 = "EUR"
    //     0xea6648: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea664c: ldr             x11, [x11, #0x670]
    // 0xea6650: StoreField: r1->field_2f = r11
    //     0xea6650: stur            w11, [x1, #0x2f]
    // 0xea6654: mov             x0, x1
    // 0xea6658: ldur            x1, [fp, #-8]
    // 0xea665c: r12 = 194
    //     0xea665c: movz            x12, #0xc2
    // 0xea6660: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6660: add             x25, x1, w12, sxtw #1
    //     0xea6664: add             x25, x25, #0xf
    //     0xea6668: str             w0, [x25]
    //     0xea666c: tbz             w0, #0, #0xea6688
    //     0xea6670: ldurb           w16, [x1, #-1]
    //     0xea6674: ldurb           w17, [x0, #-1]
    //     0xea6678: and             x16, x17, x16, lsr #2
    //     0xea667c: tst             x16, HEAP, lsr #32
    //     0xea6680: b.eq            #0xea6688
    //     0xea6684: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6688: ldur            x1, [fp, #-8]
    // 0xea668c: r0 = 196
    //     0xea668c: movz            x0, #0xc4
    // 0xea6690: add             x12, x1, w0, sxtw #1
    // 0xea6694: r16 = "gsw"
    //     0xea6694: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xea6698: ldr             x16, [x16, #0x2f0]
    // 0xea669c: StoreField: r12->field_f = r16
    //     0xea669c: stur            w16, [x12, #0xf]
    // 0xea66a0: r0 = NumberSymbols()
    //     0xea66a0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea66a4: mov             x1, x0
    // 0xea66a8: r0 = "gsw"
    //     0xea66a8: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xea66ac: ldr             x0, [x0, #0x2f0]
    // 0xea66b0: StoreField: r1->field_7 = r0
    //     0xea66b0: stur            w0, [x1, #7]
    // 0xea66b4: r2 = "."
    //     0xea66b4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea66b8: StoreField: r1->field_b = r2
    //     0xea66b8: stur            w2, [x1, #0xb]
    // 0xea66bc: r3 = "’"
    //     0xea66bc: add             x3, PP, #0x67, lsl #12  ; [pp+0x676b0] "’"
    //     0xea66c0: ldr             x3, [x3, #0x6b0]
    // 0xea66c4: StoreField: r1->field_f = r3
    //     0xea66c4: stur            w3, [x1, #0xf]
    // 0xea66c8: r4 = "%"
    //     0xea66c8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea66cc: StoreField: r1->field_13 = r4
    //     0xea66cc: stur            w4, [x1, #0x13]
    // 0xea66d0: r5 = "0"
    //     0xea66d0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea66d4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea66d4: stur            w5, [x1, #0x17]
    // 0xea66d8: r6 = "+"
    //     0xea66d8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea66dc: StoreField: r1->field_1b = r6
    //     0xea66dc: stur            w6, [x1, #0x1b]
    // 0xea66e0: r7 = "−"
    //     0xea66e0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea66e4: ldr             x7, [x7, #0x700]
    // 0xea66e8: StoreField: r1->field_1f = r7
    //     0xea66e8: stur            w7, [x1, #0x1f]
    // 0xea66ec: r8 = "E"
    //     0xea66ec: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea66f0: ldr             x8, [x8, #0x4b8]
    // 0xea66f4: StoreField: r1->field_23 = r8
    //     0xea66f4: stur            w8, [x1, #0x23]
    // 0xea66f8: r9 = "‰"
    //     0xea66f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea66fc: ldr             x9, [x9, #0x4e8]
    // 0xea6700: StoreField: r1->field_27 = r9
    //     0xea6700: stur            w9, [x1, #0x27]
    // 0xea6704: r10 = "#,##0.###"
    //     0xea6704: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6708: ldr             x10, [x10, #0x598]
    // 0xea670c: StoreField: r1->field_2b = r10
    //     0xea670c: stur            w10, [x1, #0x2b]
    // 0xea6710: r11 = "CHF"
    //     0xea6710: add             x11, PP, #0x67, lsl #12  ; [pp+0x676b8] "CHF"
    //     0xea6714: ldr             x11, [x11, #0x6b8]
    // 0xea6718: StoreField: r1->field_2f = r11
    //     0xea6718: stur            w11, [x1, #0x2f]
    // 0xea671c: mov             x0, x1
    // 0xea6720: ldur            x1, [fp, #-8]
    // 0xea6724: r12 = 198
    //     0xea6724: movz            x12, #0xc6
    // 0xea6728: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6728: add             x25, x1, w12, sxtw #1
    //     0xea672c: add             x25, x25, #0xf
    //     0xea6730: str             w0, [x25]
    //     0xea6734: tbz             w0, #0, #0xea6750
    //     0xea6738: ldurb           w16, [x1, #-1]
    //     0xea673c: ldurb           w17, [x0, #-1]
    //     0xea6740: and             x16, x17, x16, lsr #2
    //     0xea6744: tst             x16, HEAP, lsr #32
    //     0xea6748: b.eq            #0xea6750
    //     0xea674c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6750: ldur            x1, [fp, #-8]
    // 0xea6754: r0 = 200
    //     0xea6754: movz            x0, #0xc8
    // 0xea6758: add             x12, x1, w0, sxtw #1
    // 0xea675c: r16 = "gu"
    //     0xea675c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xea6760: ldr             x16, [x16, #0x2f8]
    // 0xea6764: StoreField: r12->field_f = r16
    //     0xea6764: stur            w16, [x12, #0xf]
    // 0xea6768: r0 = NumberSymbols()
    //     0xea6768: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea676c: mov             x1, x0
    // 0xea6770: r0 = "gu"
    //     0xea6770: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xea6774: ldr             x0, [x0, #0x2f8]
    // 0xea6778: StoreField: r1->field_7 = r0
    //     0xea6778: stur            w0, [x1, #7]
    // 0xea677c: r2 = "."
    //     0xea677c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6780: StoreField: r1->field_b = r2
    //     0xea6780: stur            w2, [x1, #0xb]
    // 0xea6784: r3 = ","
    //     0xea6784: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6788: ldr             x3, [x3, #0x78]
    // 0xea678c: StoreField: r1->field_f = r3
    //     0xea678c: stur            w3, [x1, #0xf]
    // 0xea6790: r4 = "%"
    //     0xea6790: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6794: StoreField: r1->field_13 = r4
    //     0xea6794: stur            w4, [x1, #0x13]
    // 0xea6798: r5 = "0"
    //     0xea6798: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea679c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea679c: stur            w5, [x1, #0x17]
    // 0xea67a0: r6 = "+"
    //     0xea67a0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea67a4: StoreField: r1->field_1b = r6
    //     0xea67a4: stur            w6, [x1, #0x1b]
    // 0xea67a8: r7 = "-"
    //     0xea67a8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea67ac: StoreField: r1->field_1f = r7
    //     0xea67ac: stur            w7, [x1, #0x1f]
    // 0xea67b0: r8 = "E"
    //     0xea67b0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea67b4: ldr             x8, [x8, #0x4b8]
    // 0xea67b8: StoreField: r1->field_23 = r8
    //     0xea67b8: stur            w8, [x1, #0x23]
    // 0xea67bc: r9 = "‰"
    //     0xea67bc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea67c0: ldr             x9, [x9, #0x4e8]
    // 0xea67c4: StoreField: r1->field_27 = r9
    //     0xea67c4: stur            w9, [x1, #0x27]
    // 0xea67c8: r10 = "#,##,##0.###"
    //     0xea67c8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea67cc: ldr             x10, [x10, #0x630]
    // 0xea67d0: StoreField: r1->field_2b = r10
    //     0xea67d0: stur            w10, [x1, #0x2b]
    // 0xea67d4: r11 = "INR"
    //     0xea67d4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea67d8: ldr             x11, [x11, #0x638]
    // 0xea67dc: StoreField: r1->field_2f = r11
    //     0xea67dc: stur            w11, [x1, #0x2f]
    // 0xea67e0: mov             x0, x1
    // 0xea67e4: ldur            x1, [fp, #-8]
    // 0xea67e8: r12 = 202
    //     0xea67e8: movz            x12, #0xca
    // 0xea67ec: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea67ec: add             x25, x1, w12, sxtw #1
    //     0xea67f0: add             x25, x25, #0xf
    //     0xea67f4: str             w0, [x25]
    //     0xea67f8: tbz             w0, #0, #0xea6814
    //     0xea67fc: ldurb           w16, [x1, #-1]
    //     0xea6800: ldurb           w17, [x0, #-1]
    //     0xea6804: and             x16, x17, x16, lsr #2
    //     0xea6808: tst             x16, HEAP, lsr #32
    //     0xea680c: b.eq            #0xea6814
    //     0xea6810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6814: ldur            x1, [fp, #-8]
    // 0xea6818: r0 = 204
    //     0xea6818: movz            x0, #0xcc
    // 0xea681c: add             x12, x1, w0, sxtw #1
    // 0xea6820: r16 = "haw"
    //     0xea6820: add             x16, PP, #0x67, lsl #12  ; [pp+0x67758] "haw"
    //     0xea6824: ldr             x16, [x16, #0x758]
    // 0xea6828: StoreField: r12->field_f = r16
    //     0xea6828: stur            w16, [x12, #0xf]
    // 0xea682c: r0 = NumberSymbols()
    //     0xea682c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6830: mov             x1, x0
    // 0xea6834: r0 = "haw"
    //     0xea6834: add             x0, PP, #0x67, lsl #12  ; [pp+0x67758] "haw"
    //     0xea6838: ldr             x0, [x0, #0x758]
    // 0xea683c: StoreField: r1->field_7 = r0
    //     0xea683c: stur            w0, [x1, #7]
    // 0xea6840: r2 = "."
    //     0xea6840: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6844: StoreField: r1->field_b = r2
    //     0xea6844: stur            w2, [x1, #0xb]
    // 0xea6848: r3 = ","
    //     0xea6848: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea684c: ldr             x3, [x3, #0x78]
    // 0xea6850: StoreField: r1->field_f = r3
    //     0xea6850: stur            w3, [x1, #0xf]
    // 0xea6854: r4 = "%"
    //     0xea6854: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6858: StoreField: r1->field_13 = r4
    //     0xea6858: stur            w4, [x1, #0x13]
    // 0xea685c: r5 = "0"
    //     0xea685c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6860: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6860: stur            w5, [x1, #0x17]
    // 0xea6864: r6 = "+"
    //     0xea6864: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6868: StoreField: r1->field_1b = r6
    //     0xea6868: stur            w6, [x1, #0x1b]
    // 0xea686c: r7 = "-"
    //     0xea686c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6870: StoreField: r1->field_1f = r7
    //     0xea6870: stur            w7, [x1, #0x1f]
    // 0xea6874: r8 = "E"
    //     0xea6874: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6878: ldr             x8, [x8, #0x4b8]
    // 0xea687c: StoreField: r1->field_23 = r8
    //     0xea687c: stur            w8, [x1, #0x23]
    // 0xea6880: r9 = "‰"
    //     0xea6880: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6884: ldr             x9, [x9, #0x4e8]
    // 0xea6888: StoreField: r1->field_27 = r9
    //     0xea6888: stur            w9, [x1, #0x27]
    // 0xea688c: r10 = "#,##0.###"
    //     0xea688c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6890: ldr             x10, [x10, #0x598]
    // 0xea6894: StoreField: r1->field_2b = r10
    //     0xea6894: stur            w10, [x1, #0x2b]
    // 0xea6898: r0 = "USD"
    //     0xea6898: add             x0, PP, #0x67, lsl #12  ; [pp+0x67688] "USD"
    //     0xea689c: ldr             x0, [x0, #0x688]
    // 0xea68a0: StoreField: r1->field_2f = r0
    //     0xea68a0: stur            w0, [x1, #0x2f]
    // 0xea68a4: mov             x0, x1
    // 0xea68a8: ldur            x1, [fp, #-8]
    // 0xea68ac: r11 = 206
    //     0xea68ac: movz            x11, #0xce
    // 0xea68b0: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea68b0: add             x25, x1, w11, sxtw #1
    //     0xea68b4: add             x25, x25, #0xf
    //     0xea68b8: str             w0, [x25]
    //     0xea68bc: tbz             w0, #0, #0xea68d8
    //     0xea68c0: ldurb           w16, [x1, #-1]
    //     0xea68c4: ldurb           w17, [x0, #-1]
    //     0xea68c8: and             x16, x17, x16, lsr #2
    //     0xea68cc: tst             x16, HEAP, lsr #32
    //     0xea68d0: b.eq            #0xea68d8
    //     0xea68d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea68d8: ldur            x1, [fp, #-8]
    // 0xea68dc: r0 = 208
    //     0xea68dc: movz            x0, #0xd0
    // 0xea68e0: add             x11, x1, w0, sxtw #1
    // 0xea68e4: r16 = "he"
    //     0xea68e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xea68e8: ldr             x16, [x16, #0xd90]
    // 0xea68ec: StoreField: r11->field_f = r16
    //     0xea68ec: stur            w16, [x11, #0xf]
    // 0xea68f0: r0 = NumberSymbols()
    //     0xea68f0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea68f4: mov             x1, x0
    // 0xea68f8: r0 = "he"
    //     0xea68f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xea68fc: ldr             x0, [x0, #0xd90]
    // 0xea6900: StoreField: r1->field_7 = r0
    //     0xea6900: stur            w0, [x1, #7]
    // 0xea6904: r2 = "."
    //     0xea6904: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6908: StoreField: r1->field_b = r2
    //     0xea6908: stur            w2, [x1, #0xb]
    // 0xea690c: r3 = ","
    //     0xea690c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6910: ldr             x3, [x3, #0x78]
    // 0xea6914: StoreField: r1->field_f = r3
    //     0xea6914: stur            w3, [x1, #0xf]
    // 0xea6918: r4 = "%"
    //     0xea6918: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea691c: StoreField: r1->field_13 = r4
    //     0xea691c: stur            w4, [x1, #0x13]
    // 0xea6920: r5 = "0"
    //     0xea6920: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6924: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6924: stur            w5, [x1, #0x17]
    // 0xea6928: r6 = "‎+"
    //     0xea6928: add             x6, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea692c: ldr             x6, [x6, #0x5b8]
    // 0xea6930: StoreField: r1->field_1b = r6
    //     0xea6930: stur            w6, [x1, #0x1b]
    // 0xea6934: r7 = "‎-"
    //     0xea6934: add             x7, PP, #0x67, lsl #12  ; [pp+0x675c0] "‎-"
    //     0xea6938: ldr             x7, [x7, #0x5c0]
    // 0xea693c: StoreField: r1->field_1f = r7
    //     0xea693c: stur            w7, [x1, #0x1f]
    // 0xea6940: r8 = "E"
    //     0xea6940: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6944: ldr             x8, [x8, #0x4b8]
    // 0xea6948: StoreField: r1->field_23 = r8
    //     0xea6948: stur            w8, [x1, #0x23]
    // 0xea694c: r9 = "‰"
    //     0xea694c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6950: ldr             x9, [x9, #0x4e8]
    // 0xea6954: StoreField: r1->field_27 = r9
    //     0xea6954: stur            w9, [x1, #0x27]
    // 0xea6958: r10 = "#,##0.###"
    //     0xea6958: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea695c: ldr             x10, [x10, #0x598]
    // 0xea6960: StoreField: r1->field_2b = r10
    //     0xea6960: stur            w10, [x1, #0x2b]
    // 0xea6964: r11 = "ILS"
    //     0xea6964: add             x11, PP, #0x67, lsl #12  ; [pp+0x67760] "ILS"
    //     0xea6968: ldr             x11, [x11, #0x760]
    // 0xea696c: StoreField: r1->field_2f = r11
    //     0xea696c: stur            w11, [x1, #0x2f]
    // 0xea6970: mov             x0, x1
    // 0xea6974: ldur            x1, [fp, #-8]
    // 0xea6978: r12 = 210
    //     0xea6978: movz            x12, #0xd2
    // 0xea697c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea697c: add             x25, x1, w12, sxtw #1
    //     0xea6980: add             x25, x25, #0xf
    //     0xea6984: str             w0, [x25]
    //     0xea6988: tbz             w0, #0, #0xea69a4
    //     0xea698c: ldurb           w16, [x1, #-1]
    //     0xea6990: ldurb           w17, [x0, #-1]
    //     0xea6994: and             x16, x17, x16, lsr #2
    //     0xea6998: tst             x16, HEAP, lsr #32
    //     0xea699c: b.eq            #0xea69a4
    //     0xea69a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea69a4: ldur            x1, [fp, #-8]
    // 0xea69a8: r0 = 212
    //     0xea69a8: movz            x0, #0xd4
    // 0xea69ac: add             x12, x1, w0, sxtw #1
    // 0xea69b0: r16 = "hi"
    //     0xea69b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xea69b4: ldr             x16, [x16, #0xda0]
    // 0xea69b8: StoreField: r12->field_f = r16
    //     0xea69b8: stur            w16, [x12, #0xf]
    // 0xea69bc: r0 = NumberSymbols()
    //     0xea69bc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea69c0: mov             x1, x0
    // 0xea69c4: r0 = "hi"
    //     0xea69c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xea69c8: ldr             x0, [x0, #0xda0]
    // 0xea69cc: StoreField: r1->field_7 = r0
    //     0xea69cc: stur            w0, [x1, #7]
    // 0xea69d0: r2 = "."
    //     0xea69d0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea69d4: StoreField: r1->field_b = r2
    //     0xea69d4: stur            w2, [x1, #0xb]
    // 0xea69d8: r3 = ","
    //     0xea69d8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea69dc: ldr             x3, [x3, #0x78]
    // 0xea69e0: StoreField: r1->field_f = r3
    //     0xea69e0: stur            w3, [x1, #0xf]
    // 0xea69e4: r4 = "%"
    //     0xea69e4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea69e8: StoreField: r1->field_13 = r4
    //     0xea69e8: stur            w4, [x1, #0x13]
    // 0xea69ec: r5 = "0"
    //     0xea69ec: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea69f0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea69f0: stur            w5, [x1, #0x17]
    // 0xea69f4: r6 = "+"
    //     0xea69f4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea69f8: StoreField: r1->field_1b = r6
    //     0xea69f8: stur            w6, [x1, #0x1b]
    // 0xea69fc: r7 = "-"
    //     0xea69fc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6a00: StoreField: r1->field_1f = r7
    //     0xea6a00: stur            w7, [x1, #0x1f]
    // 0xea6a04: r8 = "E"
    //     0xea6a04: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6a08: ldr             x8, [x8, #0x4b8]
    // 0xea6a0c: StoreField: r1->field_23 = r8
    //     0xea6a0c: stur            w8, [x1, #0x23]
    // 0xea6a10: r9 = "‰"
    //     0xea6a10: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6a14: ldr             x9, [x9, #0x4e8]
    // 0xea6a18: StoreField: r1->field_27 = r9
    //     0xea6a18: stur            w9, [x1, #0x27]
    // 0xea6a1c: r10 = "#,##,##0.###"
    //     0xea6a1c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea6a20: ldr             x10, [x10, #0x630]
    // 0xea6a24: StoreField: r1->field_2b = r10
    //     0xea6a24: stur            w10, [x1, #0x2b]
    // 0xea6a28: r11 = "INR"
    //     0xea6a28: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea6a2c: ldr             x11, [x11, #0x638]
    // 0xea6a30: StoreField: r1->field_2f = r11
    //     0xea6a30: stur            w11, [x1, #0x2f]
    // 0xea6a34: mov             x0, x1
    // 0xea6a38: ldur            x1, [fp, #-8]
    // 0xea6a3c: r12 = 214
    //     0xea6a3c: movz            x12, #0xd6
    // 0xea6a40: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6a40: add             x25, x1, w12, sxtw #1
    //     0xea6a44: add             x25, x25, #0xf
    //     0xea6a48: str             w0, [x25]
    //     0xea6a4c: tbz             w0, #0, #0xea6a68
    //     0xea6a50: ldurb           w16, [x1, #-1]
    //     0xea6a54: ldurb           w17, [x0, #-1]
    //     0xea6a58: and             x16, x17, x16, lsr #2
    //     0xea6a5c: tst             x16, HEAP, lsr #32
    //     0xea6a60: b.eq            #0xea6a68
    //     0xea6a64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6a68: ldur            x1, [fp, #-8]
    // 0xea6a6c: r0 = 216
    //     0xea6a6c: movz            x0, #0xd8
    // 0xea6a70: add             x12, x1, w0, sxtw #1
    // 0xea6a74: r16 = "hr"
    //     0xea6a74: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xea6a78: ldr             x16, [x16, #0x8c0]
    // 0xea6a7c: StoreField: r12->field_f = r16
    //     0xea6a7c: stur            w16, [x12, #0xf]
    // 0xea6a80: r0 = NumberSymbols()
    //     0xea6a80: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6a84: mov             x1, x0
    // 0xea6a88: r0 = "hr"
    //     0xea6a88: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xea6a8c: ldr             x0, [x0, #0x8c0]
    // 0xea6a90: StoreField: r1->field_7 = r0
    //     0xea6a90: stur            w0, [x1, #7]
    // 0xea6a94: r2 = ","
    //     0xea6a94: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6a98: ldr             x2, [x2, #0x78]
    // 0xea6a9c: StoreField: r1->field_b = r2
    //     0xea6a9c: stur            w2, [x1, #0xb]
    // 0xea6aa0: r3 = "."
    //     0xea6aa0: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6aa4: StoreField: r1->field_f = r3
    //     0xea6aa4: stur            w3, [x1, #0xf]
    // 0xea6aa8: r4 = "%"
    //     0xea6aa8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6aac: StoreField: r1->field_13 = r4
    //     0xea6aac: stur            w4, [x1, #0x13]
    // 0xea6ab0: r5 = "0"
    //     0xea6ab0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6ab4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6ab4: stur            w5, [x1, #0x17]
    // 0xea6ab8: r6 = "+"
    //     0xea6ab8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6abc: StoreField: r1->field_1b = r6
    //     0xea6abc: stur            w6, [x1, #0x1b]
    // 0xea6ac0: r7 = "−"
    //     0xea6ac0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea6ac4: ldr             x7, [x7, #0x700]
    // 0xea6ac8: StoreField: r1->field_1f = r7
    //     0xea6ac8: stur            w7, [x1, #0x1f]
    // 0xea6acc: r8 = "E"
    //     0xea6acc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6ad0: ldr             x8, [x8, #0x4b8]
    // 0xea6ad4: StoreField: r1->field_23 = r8
    //     0xea6ad4: stur            w8, [x1, #0x23]
    // 0xea6ad8: r9 = "‰"
    //     0xea6ad8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6adc: ldr             x9, [x9, #0x4e8]
    // 0xea6ae0: StoreField: r1->field_27 = r9
    //     0xea6ae0: stur            w9, [x1, #0x27]
    // 0xea6ae4: r10 = "#,##0.###"
    //     0xea6ae4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6ae8: ldr             x10, [x10, #0x598]
    // 0xea6aec: StoreField: r1->field_2b = r10
    //     0xea6aec: stur            w10, [x1, #0x2b]
    // 0xea6af0: r11 = "EUR"
    //     0xea6af0: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea6af4: ldr             x11, [x11, #0x670]
    // 0xea6af8: StoreField: r1->field_2f = r11
    //     0xea6af8: stur            w11, [x1, #0x2f]
    // 0xea6afc: mov             x0, x1
    // 0xea6b00: ldur            x1, [fp, #-8]
    // 0xea6b04: r12 = 218
    //     0xea6b04: movz            x12, #0xda
    // 0xea6b08: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6b08: add             x25, x1, w12, sxtw #1
    //     0xea6b0c: add             x25, x25, #0xf
    //     0xea6b10: str             w0, [x25]
    //     0xea6b14: tbz             w0, #0, #0xea6b30
    //     0xea6b18: ldurb           w16, [x1, #-1]
    //     0xea6b1c: ldurb           w17, [x0, #-1]
    //     0xea6b20: and             x16, x17, x16, lsr #2
    //     0xea6b24: tst             x16, HEAP, lsr #32
    //     0xea6b28: b.eq            #0xea6b30
    //     0xea6b2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6b30: ldur            x1, [fp, #-8]
    // 0xea6b34: r0 = 220
    //     0xea6b34: movz            x0, #0xdc
    // 0xea6b38: add             x12, x1, w0, sxtw #1
    // 0xea6b3c: r16 = "hu"
    //     0xea6b3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xea6b40: ldr             x16, [x16, #0x300]
    // 0xea6b44: StoreField: r12->field_f = r16
    //     0xea6b44: stur            w16, [x12, #0xf]
    // 0xea6b48: r0 = NumberSymbols()
    //     0xea6b48: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6b4c: mov             x1, x0
    // 0xea6b50: r0 = "hu"
    //     0xea6b50: add             x0, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xea6b54: ldr             x0, [x0, #0x300]
    // 0xea6b58: StoreField: r1->field_7 = r0
    //     0xea6b58: stur            w0, [x1, #7]
    // 0xea6b5c: r2 = ","
    //     0xea6b5c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6b60: ldr             x2, [x2, #0x78]
    // 0xea6b64: StoreField: r1->field_b = r2
    //     0xea6b64: stur            w2, [x1, #0xb]
    // 0xea6b68: r3 = " "
    //     0xea6b68: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea6b6c: ldr             x3, [x3, #0xc78]
    // 0xea6b70: StoreField: r1->field_f = r3
    //     0xea6b70: stur            w3, [x1, #0xf]
    // 0xea6b74: r4 = "%"
    //     0xea6b74: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6b78: StoreField: r1->field_13 = r4
    //     0xea6b78: stur            w4, [x1, #0x13]
    // 0xea6b7c: r5 = "0"
    //     0xea6b7c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6b80: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6b80: stur            w5, [x1, #0x17]
    // 0xea6b84: r6 = "+"
    //     0xea6b84: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6b88: StoreField: r1->field_1b = r6
    //     0xea6b88: stur            w6, [x1, #0x1b]
    // 0xea6b8c: r7 = "-"
    //     0xea6b8c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6b90: StoreField: r1->field_1f = r7
    //     0xea6b90: stur            w7, [x1, #0x1f]
    // 0xea6b94: r8 = "E"
    //     0xea6b94: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6b98: ldr             x8, [x8, #0x4b8]
    // 0xea6b9c: StoreField: r1->field_23 = r8
    //     0xea6b9c: stur            w8, [x1, #0x23]
    // 0xea6ba0: r9 = "‰"
    //     0xea6ba0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6ba4: ldr             x9, [x9, #0x4e8]
    // 0xea6ba8: StoreField: r1->field_27 = r9
    //     0xea6ba8: stur            w9, [x1, #0x27]
    // 0xea6bac: r10 = "#,##0.###"
    //     0xea6bac: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6bb0: ldr             x10, [x10, #0x598]
    // 0xea6bb4: StoreField: r1->field_2b = r10
    //     0xea6bb4: stur            w10, [x1, #0x2b]
    // 0xea6bb8: r0 = "HUF"
    //     0xea6bb8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67768] "HUF"
    //     0xea6bbc: ldr             x0, [x0, #0x768]
    // 0xea6bc0: StoreField: r1->field_2f = r0
    //     0xea6bc0: stur            w0, [x1, #0x2f]
    // 0xea6bc4: mov             x0, x1
    // 0xea6bc8: ldur            x1, [fp, #-8]
    // 0xea6bcc: r11 = 222
    //     0xea6bcc: movz            x11, #0xde
    // 0xea6bd0: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea6bd0: add             x25, x1, w11, sxtw #1
    //     0xea6bd4: add             x25, x25, #0xf
    //     0xea6bd8: str             w0, [x25]
    //     0xea6bdc: tbz             w0, #0, #0xea6bf8
    //     0xea6be0: ldurb           w16, [x1, #-1]
    //     0xea6be4: ldurb           w17, [x0, #-1]
    //     0xea6be8: and             x16, x17, x16, lsr #2
    //     0xea6bec: tst             x16, HEAP, lsr #32
    //     0xea6bf0: b.eq            #0xea6bf8
    //     0xea6bf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6bf8: ldur            x1, [fp, #-8]
    // 0xea6bfc: r0 = 224
    //     0xea6bfc: movz            x0, #0xe0
    // 0xea6c00: add             x11, x1, w0, sxtw #1
    // 0xea6c04: r16 = "hy"
    //     0xea6c04: add             x16, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xea6c08: ldr             x16, [x16, #0x308]
    // 0xea6c0c: StoreField: r11->field_f = r16
    //     0xea6c0c: stur            w16, [x11, #0xf]
    // 0xea6c10: r0 = NumberSymbols()
    //     0xea6c10: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6c14: mov             x1, x0
    // 0xea6c18: r0 = "hy"
    //     0xea6c18: add             x0, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xea6c1c: ldr             x0, [x0, #0x308]
    // 0xea6c20: StoreField: r1->field_7 = r0
    //     0xea6c20: stur            w0, [x1, #7]
    // 0xea6c24: r2 = ","
    //     0xea6c24: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6c28: ldr             x2, [x2, #0x78]
    // 0xea6c2c: StoreField: r1->field_b = r2
    //     0xea6c2c: stur            w2, [x1, #0xb]
    // 0xea6c30: r3 = " "
    //     0xea6c30: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea6c34: ldr             x3, [x3, #0xc78]
    // 0xea6c38: StoreField: r1->field_f = r3
    //     0xea6c38: stur            w3, [x1, #0xf]
    // 0xea6c3c: r4 = "%"
    //     0xea6c3c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6c40: StoreField: r1->field_13 = r4
    //     0xea6c40: stur            w4, [x1, #0x13]
    // 0xea6c44: r5 = "0"
    //     0xea6c44: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6c48: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6c48: stur            w5, [x1, #0x17]
    // 0xea6c4c: r6 = "+"
    //     0xea6c4c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6c50: StoreField: r1->field_1b = r6
    //     0xea6c50: stur            w6, [x1, #0x1b]
    // 0xea6c54: r7 = "-"
    //     0xea6c54: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6c58: StoreField: r1->field_1f = r7
    //     0xea6c58: stur            w7, [x1, #0x1f]
    // 0xea6c5c: r8 = "E"
    //     0xea6c5c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6c60: ldr             x8, [x8, #0x4b8]
    // 0xea6c64: StoreField: r1->field_23 = r8
    //     0xea6c64: stur            w8, [x1, #0x23]
    // 0xea6c68: r9 = "‰"
    //     0xea6c68: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6c6c: ldr             x9, [x9, #0x4e8]
    // 0xea6c70: StoreField: r1->field_27 = r9
    //     0xea6c70: stur            w9, [x1, #0x27]
    // 0xea6c74: r10 = "#,##0.###"
    //     0xea6c74: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6c78: ldr             x10, [x10, #0x598]
    // 0xea6c7c: StoreField: r1->field_2b = r10
    //     0xea6c7c: stur            w10, [x1, #0x2b]
    // 0xea6c80: r0 = "AMD"
    //     0xea6c80: add             x0, PP, #0x67, lsl #12  ; [pp+0x67770] "AMD"
    //     0xea6c84: ldr             x0, [x0, #0x770]
    // 0xea6c88: StoreField: r1->field_2f = r0
    //     0xea6c88: stur            w0, [x1, #0x2f]
    // 0xea6c8c: mov             x0, x1
    // 0xea6c90: ldur            x1, [fp, #-8]
    // 0xea6c94: r11 = 226
    //     0xea6c94: movz            x11, #0xe2
    // 0xea6c98: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea6c98: add             x25, x1, w11, sxtw #1
    //     0xea6c9c: add             x25, x25, #0xf
    //     0xea6ca0: str             w0, [x25]
    //     0xea6ca4: tbz             w0, #0, #0xea6cc0
    //     0xea6ca8: ldurb           w16, [x1, #-1]
    //     0xea6cac: ldurb           w17, [x0, #-1]
    //     0xea6cb0: and             x16, x17, x16, lsr #2
    //     0xea6cb4: tst             x16, HEAP, lsr #32
    //     0xea6cb8: b.eq            #0xea6cc0
    //     0xea6cbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6cc0: ldur            x1, [fp, #-8]
    // 0xea6cc4: r0 = 228
    //     0xea6cc4: movz            x0, #0xe4
    // 0xea6cc8: add             x11, x1, w0, sxtw #1
    // 0xea6ccc: r16 = "id"
    //     0xea6ccc: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xea6cd0: ldr             x16, [x16, #0x2a8]
    // 0xea6cd4: StoreField: r11->field_f = r16
    //     0xea6cd4: stur            w16, [x11, #0xf]
    // 0xea6cd8: r0 = NumberSymbols()
    //     0xea6cd8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6cdc: mov             x1, x0
    // 0xea6ce0: r0 = "id"
    //     0xea6ce0: add             x0, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xea6ce4: ldr             x0, [x0, #0x2a8]
    // 0xea6ce8: StoreField: r1->field_7 = r0
    //     0xea6ce8: stur            w0, [x1, #7]
    // 0xea6cec: r2 = ","
    //     0xea6cec: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6cf0: ldr             x2, [x2, #0x78]
    // 0xea6cf4: StoreField: r1->field_b = r2
    //     0xea6cf4: stur            w2, [x1, #0xb]
    // 0xea6cf8: r3 = "."
    //     0xea6cf8: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6cfc: StoreField: r1->field_f = r3
    //     0xea6cfc: stur            w3, [x1, #0xf]
    // 0xea6d00: r4 = "%"
    //     0xea6d00: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6d04: StoreField: r1->field_13 = r4
    //     0xea6d04: stur            w4, [x1, #0x13]
    // 0xea6d08: r5 = "0"
    //     0xea6d08: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6d0c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6d0c: stur            w5, [x1, #0x17]
    // 0xea6d10: r6 = "+"
    //     0xea6d10: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6d14: StoreField: r1->field_1b = r6
    //     0xea6d14: stur            w6, [x1, #0x1b]
    // 0xea6d18: r7 = "-"
    //     0xea6d18: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6d1c: StoreField: r1->field_1f = r7
    //     0xea6d1c: stur            w7, [x1, #0x1f]
    // 0xea6d20: r8 = "E"
    //     0xea6d20: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6d24: ldr             x8, [x8, #0x4b8]
    // 0xea6d28: StoreField: r1->field_23 = r8
    //     0xea6d28: stur            w8, [x1, #0x23]
    // 0xea6d2c: r9 = "‰"
    //     0xea6d2c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6d30: ldr             x9, [x9, #0x4e8]
    // 0xea6d34: StoreField: r1->field_27 = r9
    //     0xea6d34: stur            w9, [x1, #0x27]
    // 0xea6d38: r10 = "#,##0.###"
    //     0xea6d38: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6d3c: ldr             x10, [x10, #0x598]
    // 0xea6d40: StoreField: r1->field_2b = r10
    //     0xea6d40: stur            w10, [x1, #0x2b]
    // 0xea6d44: r11 = "IDR"
    //     0xea6d44: add             x11, PP, #0x67, lsl #12  ; [pp+0x67778] "IDR"
    //     0xea6d48: ldr             x11, [x11, #0x778]
    // 0xea6d4c: StoreField: r1->field_2f = r11
    //     0xea6d4c: stur            w11, [x1, #0x2f]
    // 0xea6d50: mov             x0, x1
    // 0xea6d54: ldur            x1, [fp, #-8]
    // 0xea6d58: r12 = 230
    //     0xea6d58: movz            x12, #0xe6
    // 0xea6d5c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6d5c: add             x25, x1, w12, sxtw #1
    //     0xea6d60: add             x25, x25, #0xf
    //     0xea6d64: str             w0, [x25]
    //     0xea6d68: tbz             w0, #0, #0xea6d84
    //     0xea6d6c: ldurb           w16, [x1, #-1]
    //     0xea6d70: ldurb           w17, [x0, #-1]
    //     0xea6d74: and             x16, x17, x16, lsr #2
    //     0xea6d78: tst             x16, HEAP, lsr #32
    //     0xea6d7c: b.eq            #0xea6d84
    //     0xea6d80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6d84: ldur            x1, [fp, #-8]
    // 0xea6d88: r0 = 232
    //     0xea6d88: movz            x0, #0xe8
    // 0xea6d8c: add             x12, x1, w0, sxtw #1
    // 0xea6d90: r16 = "in"
    //     0xea6d90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0xea6d94: ldr             x16, [x16, #0x300]
    // 0xea6d98: StoreField: r12->field_f = r16
    //     0xea6d98: stur            w16, [x12, #0xf]
    // 0xea6d9c: r0 = NumberSymbols()
    //     0xea6d9c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6da0: mov             x1, x0
    // 0xea6da4: r0 = "in"
    //     0xea6da4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0xea6da8: ldr             x0, [x0, #0x300]
    // 0xea6dac: StoreField: r1->field_7 = r0
    //     0xea6dac: stur            w0, [x1, #7]
    // 0xea6db0: r2 = ","
    //     0xea6db0: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6db4: ldr             x2, [x2, #0x78]
    // 0xea6db8: StoreField: r1->field_b = r2
    //     0xea6db8: stur            w2, [x1, #0xb]
    // 0xea6dbc: r3 = "."
    //     0xea6dbc: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6dc0: StoreField: r1->field_f = r3
    //     0xea6dc0: stur            w3, [x1, #0xf]
    // 0xea6dc4: r4 = "%"
    //     0xea6dc4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6dc8: StoreField: r1->field_13 = r4
    //     0xea6dc8: stur            w4, [x1, #0x13]
    // 0xea6dcc: r5 = "0"
    //     0xea6dcc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6dd0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6dd0: stur            w5, [x1, #0x17]
    // 0xea6dd4: r6 = "+"
    //     0xea6dd4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6dd8: StoreField: r1->field_1b = r6
    //     0xea6dd8: stur            w6, [x1, #0x1b]
    // 0xea6ddc: r7 = "-"
    //     0xea6ddc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6de0: StoreField: r1->field_1f = r7
    //     0xea6de0: stur            w7, [x1, #0x1f]
    // 0xea6de4: r8 = "E"
    //     0xea6de4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6de8: ldr             x8, [x8, #0x4b8]
    // 0xea6dec: StoreField: r1->field_23 = r8
    //     0xea6dec: stur            w8, [x1, #0x23]
    // 0xea6df0: r9 = "‰"
    //     0xea6df0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6df4: ldr             x9, [x9, #0x4e8]
    // 0xea6df8: StoreField: r1->field_27 = r9
    //     0xea6df8: stur            w9, [x1, #0x27]
    // 0xea6dfc: r10 = "#,##0.###"
    //     0xea6dfc: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6e00: ldr             x10, [x10, #0x598]
    // 0xea6e04: StoreField: r1->field_2b = r10
    //     0xea6e04: stur            w10, [x1, #0x2b]
    // 0xea6e08: r0 = "IDR"
    //     0xea6e08: add             x0, PP, #0x67, lsl #12  ; [pp+0x67778] "IDR"
    //     0xea6e0c: ldr             x0, [x0, #0x778]
    // 0xea6e10: StoreField: r1->field_2f = r0
    //     0xea6e10: stur            w0, [x1, #0x2f]
    // 0xea6e14: mov             x0, x1
    // 0xea6e18: ldur            x1, [fp, #-8]
    // 0xea6e1c: r11 = 234
    //     0xea6e1c: movz            x11, #0xea
    // 0xea6e20: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea6e20: add             x25, x1, w11, sxtw #1
    //     0xea6e24: add             x25, x25, #0xf
    //     0xea6e28: str             w0, [x25]
    //     0xea6e2c: tbz             w0, #0, #0xea6e48
    //     0xea6e30: ldurb           w16, [x1, #-1]
    //     0xea6e34: ldurb           w17, [x0, #-1]
    //     0xea6e38: and             x16, x17, x16, lsr #2
    //     0xea6e3c: tst             x16, HEAP, lsr #32
    //     0xea6e40: b.eq            #0xea6e48
    //     0xea6e44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6e48: ldur            x1, [fp, #-8]
    // 0xea6e4c: r0 = 236
    //     0xea6e4c: movz            x0, #0xec
    // 0xea6e50: add             x11, x1, w0, sxtw #1
    // 0xea6e54: r16 = "is"
    //     0xea6e54: add             x16, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xea6e58: ldr             x16, [x16, #0x310]
    // 0xea6e5c: StoreField: r11->field_f = r16
    //     0xea6e5c: stur            w16, [x11, #0xf]
    // 0xea6e60: r0 = NumberSymbols()
    //     0xea6e60: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6e64: mov             x1, x0
    // 0xea6e68: r0 = "is"
    //     0xea6e68: add             x0, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xea6e6c: ldr             x0, [x0, #0x310]
    // 0xea6e70: StoreField: r1->field_7 = r0
    //     0xea6e70: stur            w0, [x1, #7]
    // 0xea6e74: r2 = ","
    //     0xea6e74: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6e78: ldr             x2, [x2, #0x78]
    // 0xea6e7c: StoreField: r1->field_b = r2
    //     0xea6e7c: stur            w2, [x1, #0xb]
    // 0xea6e80: r3 = "."
    //     0xea6e80: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6e84: StoreField: r1->field_f = r3
    //     0xea6e84: stur            w3, [x1, #0xf]
    // 0xea6e88: r4 = "%"
    //     0xea6e88: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6e8c: StoreField: r1->field_13 = r4
    //     0xea6e8c: stur            w4, [x1, #0x13]
    // 0xea6e90: r5 = "0"
    //     0xea6e90: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6e94: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6e94: stur            w5, [x1, #0x17]
    // 0xea6e98: r6 = "+"
    //     0xea6e98: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6e9c: StoreField: r1->field_1b = r6
    //     0xea6e9c: stur            w6, [x1, #0x1b]
    // 0xea6ea0: r7 = "-"
    //     0xea6ea0: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6ea4: StoreField: r1->field_1f = r7
    //     0xea6ea4: stur            w7, [x1, #0x1f]
    // 0xea6ea8: r8 = "E"
    //     0xea6ea8: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6eac: ldr             x8, [x8, #0x4b8]
    // 0xea6eb0: StoreField: r1->field_23 = r8
    //     0xea6eb0: stur            w8, [x1, #0x23]
    // 0xea6eb4: r9 = "‰"
    //     0xea6eb4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6eb8: ldr             x9, [x9, #0x4e8]
    // 0xea6ebc: StoreField: r1->field_27 = r9
    //     0xea6ebc: stur            w9, [x1, #0x27]
    // 0xea6ec0: r10 = "#,##0.###"
    //     0xea6ec0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6ec4: ldr             x10, [x10, #0x598]
    // 0xea6ec8: StoreField: r1->field_2b = r10
    //     0xea6ec8: stur            w10, [x1, #0x2b]
    // 0xea6ecc: r0 = "ISK"
    //     0xea6ecc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67780] "ISK"
    //     0xea6ed0: ldr             x0, [x0, #0x780]
    // 0xea6ed4: StoreField: r1->field_2f = r0
    //     0xea6ed4: stur            w0, [x1, #0x2f]
    // 0xea6ed8: mov             x0, x1
    // 0xea6edc: ldur            x1, [fp, #-8]
    // 0xea6ee0: r11 = 238
    //     0xea6ee0: movz            x11, #0xee
    // 0xea6ee4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea6ee4: add             x25, x1, w11, sxtw #1
    //     0xea6ee8: add             x25, x25, #0xf
    //     0xea6eec: str             w0, [x25]
    //     0xea6ef0: tbz             w0, #0, #0xea6f0c
    //     0xea6ef4: ldurb           w16, [x1, #-1]
    //     0xea6ef8: ldurb           w17, [x0, #-1]
    //     0xea6efc: and             x16, x17, x16, lsr #2
    //     0xea6f00: tst             x16, HEAP, lsr #32
    //     0xea6f04: b.eq            #0xea6f0c
    //     0xea6f08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6f0c: ldur            x1, [fp, #-8]
    // 0xea6f10: r0 = 240
    //     0xea6f10: movz            x0, #0xf0
    // 0xea6f14: add             x11, x1, w0, sxtw #1
    // 0xea6f18: r16 = "it"
    //     0xea6f18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xea6f1c: ldr             x16, [x16, #0xdb0]
    // 0xea6f20: StoreField: r11->field_f = r16
    //     0xea6f20: stur            w16, [x11, #0xf]
    // 0xea6f24: r0 = NumberSymbols()
    //     0xea6f24: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6f28: mov             x1, x0
    // 0xea6f2c: r0 = "it"
    //     0xea6f2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xea6f30: ldr             x0, [x0, #0xdb0]
    // 0xea6f34: StoreField: r1->field_7 = r0
    //     0xea6f34: stur            w0, [x1, #7]
    // 0xea6f38: r2 = ","
    //     0xea6f38: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea6f3c: ldr             x2, [x2, #0x78]
    // 0xea6f40: StoreField: r1->field_b = r2
    //     0xea6f40: stur            w2, [x1, #0xb]
    // 0xea6f44: r3 = "."
    //     0xea6f44: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea6f48: StoreField: r1->field_f = r3
    //     0xea6f48: stur            w3, [x1, #0xf]
    // 0xea6f4c: r4 = "%"
    //     0xea6f4c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea6f50: StoreField: r1->field_13 = r4
    //     0xea6f50: stur            w4, [x1, #0x13]
    // 0xea6f54: r5 = "0"
    //     0xea6f54: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea6f58: ArrayStore: r1[0] = r5  ; List_4
    //     0xea6f58: stur            w5, [x1, #0x17]
    // 0xea6f5c: r6 = "+"
    //     0xea6f5c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea6f60: StoreField: r1->field_1b = r6
    //     0xea6f60: stur            w6, [x1, #0x1b]
    // 0xea6f64: r7 = "-"
    //     0xea6f64: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea6f68: StoreField: r1->field_1f = r7
    //     0xea6f68: stur            w7, [x1, #0x1f]
    // 0xea6f6c: r8 = "E"
    //     0xea6f6c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea6f70: ldr             x8, [x8, #0x4b8]
    // 0xea6f74: StoreField: r1->field_23 = r8
    //     0xea6f74: stur            w8, [x1, #0x23]
    // 0xea6f78: r9 = "‰"
    //     0xea6f78: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea6f7c: ldr             x9, [x9, #0x4e8]
    // 0xea6f80: StoreField: r1->field_27 = r9
    //     0xea6f80: stur            w9, [x1, #0x27]
    // 0xea6f84: r10 = "#,##0.###"
    //     0xea6f84: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea6f88: ldr             x10, [x10, #0x598]
    // 0xea6f8c: StoreField: r1->field_2b = r10
    //     0xea6f8c: stur            w10, [x1, #0x2b]
    // 0xea6f90: r11 = "EUR"
    //     0xea6f90: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea6f94: ldr             x11, [x11, #0x670]
    // 0xea6f98: StoreField: r1->field_2f = r11
    //     0xea6f98: stur            w11, [x1, #0x2f]
    // 0xea6f9c: mov             x0, x1
    // 0xea6fa0: ldur            x1, [fp, #-8]
    // 0xea6fa4: r12 = 242
    //     0xea6fa4: movz            x12, #0xf2
    // 0xea6fa8: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea6fa8: add             x25, x1, w12, sxtw #1
    //     0xea6fac: add             x25, x25, #0xf
    //     0xea6fb0: str             w0, [x25]
    //     0xea6fb4: tbz             w0, #0, #0xea6fd0
    //     0xea6fb8: ldurb           w16, [x1, #-1]
    //     0xea6fbc: ldurb           w17, [x0, #-1]
    //     0xea6fc0: and             x16, x17, x16, lsr #2
    //     0xea6fc4: tst             x16, HEAP, lsr #32
    //     0xea6fc8: b.eq            #0xea6fd0
    //     0xea6fcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea6fd0: ldur            x1, [fp, #-8]
    // 0xea6fd4: r0 = 244
    //     0xea6fd4: movz            x0, #0xf4
    // 0xea6fd8: add             x12, x1, w0, sxtw #1
    // 0xea6fdc: r16 = "it_CH"
    //     0xea6fdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67788] "it_CH"
    //     0xea6fe0: ldr             x16, [x16, #0x788]
    // 0xea6fe4: StoreField: r12->field_f = r16
    //     0xea6fe4: stur            w16, [x12, #0xf]
    // 0xea6fe8: r0 = NumberSymbols()
    //     0xea6fe8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea6fec: mov             x1, x0
    // 0xea6ff0: r0 = "it_CH"
    //     0xea6ff0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67788] "it_CH"
    //     0xea6ff4: ldr             x0, [x0, #0x788]
    // 0xea6ff8: StoreField: r1->field_7 = r0
    //     0xea6ff8: stur            w0, [x1, #7]
    // 0xea6ffc: r2 = "."
    //     0xea6ffc: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7000: StoreField: r1->field_b = r2
    //     0xea7000: stur            w2, [x1, #0xb]
    // 0xea7004: r0 = "’"
    //     0xea7004: add             x0, PP, #0x67, lsl #12  ; [pp+0x676b0] "’"
    //     0xea7008: ldr             x0, [x0, #0x6b0]
    // 0xea700c: StoreField: r1->field_f = r0
    //     0xea700c: stur            w0, [x1, #0xf]
    // 0xea7010: r3 = "%"
    //     0xea7010: ldr             x3, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7014: StoreField: r1->field_13 = r3
    //     0xea7014: stur            w3, [x1, #0x13]
    // 0xea7018: r4 = "0"
    //     0xea7018: ldr             x4, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea701c: ArrayStore: r1[0] = r4  ; List_4
    //     0xea701c: stur            w4, [x1, #0x17]
    // 0xea7020: r5 = "+"
    //     0xea7020: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7024: StoreField: r1->field_1b = r5
    //     0xea7024: stur            w5, [x1, #0x1b]
    // 0xea7028: r6 = "-"
    //     0xea7028: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea702c: StoreField: r1->field_1f = r6
    //     0xea702c: stur            w6, [x1, #0x1f]
    // 0xea7030: r7 = "E"
    //     0xea7030: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7034: ldr             x7, [x7, #0x4b8]
    // 0xea7038: StoreField: r1->field_23 = r7
    //     0xea7038: stur            w7, [x1, #0x23]
    // 0xea703c: r8 = "‰"
    //     0xea703c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7040: ldr             x8, [x8, #0x4e8]
    // 0xea7044: StoreField: r1->field_27 = r8
    //     0xea7044: stur            w8, [x1, #0x27]
    // 0xea7048: r9 = "#,##0.###"
    //     0xea7048: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea704c: ldr             x9, [x9, #0x598]
    // 0xea7050: StoreField: r1->field_2b = r9
    //     0xea7050: stur            w9, [x1, #0x2b]
    // 0xea7054: r0 = "CHF"
    //     0xea7054: add             x0, PP, #0x67, lsl #12  ; [pp+0x676b8] "CHF"
    //     0xea7058: ldr             x0, [x0, #0x6b8]
    // 0xea705c: StoreField: r1->field_2f = r0
    //     0xea705c: stur            w0, [x1, #0x2f]
    // 0xea7060: mov             x0, x1
    // 0xea7064: ldur            x1, [fp, #-8]
    // 0xea7068: r10 = 246
    //     0xea7068: movz            x10, #0xf6
    // 0xea706c: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea706c: add             x25, x1, w10, sxtw #1
    //     0xea7070: add             x25, x25, #0xf
    //     0xea7074: str             w0, [x25]
    //     0xea7078: tbz             w0, #0, #0xea7094
    //     0xea707c: ldurb           w16, [x1, #-1]
    //     0xea7080: ldurb           w17, [x0, #-1]
    //     0xea7084: and             x16, x17, x16, lsr #2
    //     0xea7088: tst             x16, HEAP, lsr #32
    //     0xea708c: b.eq            #0xea7094
    //     0xea7090: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7094: ldur            x1, [fp, #-8]
    // 0xea7098: r0 = 248
    //     0xea7098: movz            x0, #0xf8
    // 0xea709c: add             x10, x1, w0, sxtw #1
    // 0xea70a0: r16 = "iw"
    //     0xea70a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67560] "iw"
    //     0xea70a4: ldr             x16, [x16, #0x560]
    // 0xea70a8: StoreField: r10->field_f = r16
    //     0xea70a8: stur            w16, [x10, #0xf]
    // 0xea70ac: r0 = NumberSymbols()
    //     0xea70ac: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea70b0: mov             x1, x0
    // 0xea70b4: r0 = "iw"
    //     0xea70b4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67560] "iw"
    //     0xea70b8: ldr             x0, [x0, #0x560]
    // 0xea70bc: StoreField: r1->field_7 = r0
    //     0xea70bc: stur            w0, [x1, #7]
    // 0xea70c0: r2 = "."
    //     0xea70c0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea70c4: StoreField: r1->field_b = r2
    //     0xea70c4: stur            w2, [x1, #0xb]
    // 0xea70c8: r3 = ","
    //     0xea70c8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea70cc: ldr             x3, [x3, #0x78]
    // 0xea70d0: StoreField: r1->field_f = r3
    //     0xea70d0: stur            w3, [x1, #0xf]
    // 0xea70d4: r4 = "%"
    //     0xea70d4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea70d8: StoreField: r1->field_13 = r4
    //     0xea70d8: stur            w4, [x1, #0x13]
    // 0xea70dc: r5 = "0"
    //     0xea70dc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea70e0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea70e0: stur            w5, [x1, #0x17]
    // 0xea70e4: r6 = "‎+"
    //     0xea70e4: add             x6, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea70e8: ldr             x6, [x6, #0x5b8]
    // 0xea70ec: StoreField: r1->field_1b = r6
    //     0xea70ec: stur            w6, [x1, #0x1b]
    // 0xea70f0: r7 = "‎-"
    //     0xea70f0: add             x7, PP, #0x67, lsl #12  ; [pp+0x675c0] "‎-"
    //     0xea70f4: ldr             x7, [x7, #0x5c0]
    // 0xea70f8: StoreField: r1->field_1f = r7
    //     0xea70f8: stur            w7, [x1, #0x1f]
    // 0xea70fc: r8 = "E"
    //     0xea70fc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7100: ldr             x8, [x8, #0x4b8]
    // 0xea7104: StoreField: r1->field_23 = r8
    //     0xea7104: stur            w8, [x1, #0x23]
    // 0xea7108: r9 = "‰"
    //     0xea7108: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea710c: ldr             x9, [x9, #0x4e8]
    // 0xea7110: StoreField: r1->field_27 = r9
    //     0xea7110: stur            w9, [x1, #0x27]
    // 0xea7114: r10 = "#,##0.###"
    //     0xea7114: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7118: ldr             x10, [x10, #0x598]
    // 0xea711c: StoreField: r1->field_2b = r10
    //     0xea711c: stur            w10, [x1, #0x2b]
    // 0xea7120: r0 = "ILS"
    //     0xea7120: add             x0, PP, #0x67, lsl #12  ; [pp+0x67760] "ILS"
    //     0xea7124: ldr             x0, [x0, #0x760]
    // 0xea7128: StoreField: r1->field_2f = r0
    //     0xea7128: stur            w0, [x1, #0x2f]
    // 0xea712c: mov             x0, x1
    // 0xea7130: ldur            x1, [fp, #-8]
    // 0xea7134: r11 = 250
    //     0xea7134: movz            x11, #0xfa
    // 0xea7138: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7138: add             x25, x1, w11, sxtw #1
    //     0xea713c: add             x25, x25, #0xf
    //     0xea7140: str             w0, [x25]
    //     0xea7144: tbz             w0, #0, #0xea7160
    //     0xea7148: ldurb           w16, [x1, #-1]
    //     0xea714c: ldurb           w17, [x0, #-1]
    //     0xea7150: and             x16, x17, x16, lsr #2
    //     0xea7154: tst             x16, HEAP, lsr #32
    //     0xea7158: b.eq            #0xea7160
    //     0xea715c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7160: ldur            x1, [fp, #-8]
    // 0xea7164: r0 = 252
    //     0xea7164: movz            x0, #0xfc
    // 0xea7168: add             x11, x1, w0, sxtw #1
    // 0xea716c: r16 = "ja"
    //     0xea716c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xea7170: ldr             x16, [x16, #0x30]
    // 0xea7174: StoreField: r11->field_f = r16
    //     0xea7174: stur            w16, [x11, #0xf]
    // 0xea7178: r0 = NumberSymbols()
    //     0xea7178: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea717c: mov             x1, x0
    // 0xea7180: r0 = "ja"
    //     0xea7180: add             x0, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xea7184: ldr             x0, [x0, #0x30]
    // 0xea7188: StoreField: r1->field_7 = r0
    //     0xea7188: stur            w0, [x1, #7]
    // 0xea718c: r2 = "."
    //     0xea718c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7190: StoreField: r1->field_b = r2
    //     0xea7190: stur            w2, [x1, #0xb]
    // 0xea7194: r3 = ","
    //     0xea7194: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7198: ldr             x3, [x3, #0x78]
    // 0xea719c: StoreField: r1->field_f = r3
    //     0xea719c: stur            w3, [x1, #0xf]
    // 0xea71a0: r4 = "%"
    //     0xea71a0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea71a4: StoreField: r1->field_13 = r4
    //     0xea71a4: stur            w4, [x1, #0x13]
    // 0xea71a8: r5 = "0"
    //     0xea71a8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea71ac: ArrayStore: r1[0] = r5  ; List_4
    //     0xea71ac: stur            w5, [x1, #0x17]
    // 0xea71b0: r6 = "+"
    //     0xea71b0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea71b4: StoreField: r1->field_1b = r6
    //     0xea71b4: stur            w6, [x1, #0x1b]
    // 0xea71b8: r7 = "-"
    //     0xea71b8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea71bc: StoreField: r1->field_1f = r7
    //     0xea71bc: stur            w7, [x1, #0x1f]
    // 0xea71c0: r8 = "E"
    //     0xea71c0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea71c4: ldr             x8, [x8, #0x4b8]
    // 0xea71c8: StoreField: r1->field_23 = r8
    //     0xea71c8: stur            w8, [x1, #0x23]
    // 0xea71cc: r9 = "‰"
    //     0xea71cc: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea71d0: ldr             x9, [x9, #0x4e8]
    // 0xea71d4: StoreField: r1->field_27 = r9
    //     0xea71d4: stur            w9, [x1, #0x27]
    // 0xea71d8: r10 = "#,##0.###"
    //     0xea71d8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea71dc: ldr             x10, [x10, #0x598]
    // 0xea71e0: StoreField: r1->field_2b = r10
    //     0xea71e0: stur            w10, [x1, #0x2b]
    // 0xea71e4: r0 = "JPY"
    //     0xea71e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67790] "JPY"
    //     0xea71e8: ldr             x0, [x0, #0x790]
    // 0xea71ec: StoreField: r1->field_2f = r0
    //     0xea71ec: stur            w0, [x1, #0x2f]
    // 0xea71f0: mov             x0, x1
    // 0xea71f4: ldur            x1, [fp, #-8]
    // 0xea71f8: r11 = 254
    //     0xea71f8: movz            x11, #0xfe
    // 0xea71fc: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea71fc: add             x25, x1, w11, sxtw #1
    //     0xea7200: add             x25, x25, #0xf
    //     0xea7204: str             w0, [x25]
    //     0xea7208: tbz             w0, #0, #0xea7224
    //     0xea720c: ldurb           w16, [x1, #-1]
    //     0xea7210: ldurb           w17, [x0, #-1]
    //     0xea7214: and             x16, x17, x16, lsr #2
    //     0xea7218: tst             x16, HEAP, lsr #32
    //     0xea721c: b.eq            #0xea7224
    //     0xea7220: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7224: ldur            x1, [fp, #-8]
    // 0xea7228: r0 = 256
    //     0xea7228: movz            x0, #0x100
    // 0xea722c: add             x11, x1, w0, sxtw #1
    // 0xea7230: r16 = "ka"
    //     0xea7230: add             x16, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xea7234: ldr             x16, [x16, #0x318]
    // 0xea7238: StoreField: r11->field_f = r16
    //     0xea7238: stur            w16, [x11, #0xf]
    // 0xea723c: r0 = NumberSymbols()
    //     0xea723c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7240: mov             x1, x0
    // 0xea7244: r0 = "ka"
    //     0xea7244: add             x0, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xea7248: ldr             x0, [x0, #0x318]
    // 0xea724c: StoreField: r1->field_7 = r0
    //     0xea724c: stur            w0, [x1, #7]
    // 0xea7250: r2 = ","
    //     0xea7250: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7254: ldr             x2, [x2, #0x78]
    // 0xea7258: StoreField: r1->field_b = r2
    //     0xea7258: stur            w2, [x1, #0xb]
    // 0xea725c: r3 = " "
    //     0xea725c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea7260: ldr             x3, [x3, #0xc78]
    // 0xea7264: StoreField: r1->field_f = r3
    //     0xea7264: stur            w3, [x1, #0xf]
    // 0xea7268: r4 = "%"
    //     0xea7268: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea726c: StoreField: r1->field_13 = r4
    //     0xea726c: stur            w4, [x1, #0x13]
    // 0xea7270: r5 = "0"
    //     0xea7270: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7274: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7274: stur            w5, [x1, #0x17]
    // 0xea7278: r6 = "+"
    //     0xea7278: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea727c: StoreField: r1->field_1b = r6
    //     0xea727c: stur            w6, [x1, #0x1b]
    // 0xea7280: r7 = "-"
    //     0xea7280: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7284: StoreField: r1->field_1f = r7
    //     0xea7284: stur            w7, [x1, #0x1f]
    // 0xea7288: r8 = "E"
    //     0xea7288: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea728c: ldr             x8, [x8, #0x4b8]
    // 0xea7290: StoreField: r1->field_23 = r8
    //     0xea7290: stur            w8, [x1, #0x23]
    // 0xea7294: r9 = "‰"
    //     0xea7294: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7298: ldr             x9, [x9, #0x4e8]
    // 0xea729c: StoreField: r1->field_27 = r9
    //     0xea729c: stur            w9, [x1, #0x27]
    // 0xea72a0: r10 = "#,##0.###"
    //     0xea72a0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea72a4: ldr             x10, [x10, #0x598]
    // 0xea72a8: StoreField: r1->field_2b = r10
    //     0xea72a8: stur            w10, [x1, #0x2b]
    // 0xea72ac: r0 = "GEL"
    //     0xea72ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67798] "GEL"
    //     0xea72b0: ldr             x0, [x0, #0x798]
    // 0xea72b4: StoreField: r1->field_2f = r0
    //     0xea72b4: stur            w0, [x1, #0x2f]
    // 0xea72b8: mov             x0, x1
    // 0xea72bc: ldur            x1, [fp, #-8]
    // 0xea72c0: r11 = 258
    //     0xea72c0: movz            x11, #0x102
    // 0xea72c4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea72c4: add             x25, x1, w11, sxtw #1
    //     0xea72c8: add             x25, x25, #0xf
    //     0xea72cc: str             w0, [x25]
    //     0xea72d0: tbz             w0, #0, #0xea72ec
    //     0xea72d4: ldurb           w16, [x1, #-1]
    //     0xea72d8: ldurb           w17, [x0, #-1]
    //     0xea72dc: and             x16, x17, x16, lsr #2
    //     0xea72e0: tst             x16, HEAP, lsr #32
    //     0xea72e4: b.eq            #0xea72ec
    //     0xea72e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea72ec: ldur            x1, [fp, #-8]
    // 0xea72f0: r0 = 260
    //     0xea72f0: movz            x0, #0x104
    // 0xea72f4: add             x11, x1, w0, sxtw #1
    // 0xea72f8: r16 = "kk"
    //     0xea72f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xea72fc: ldr             x16, [x16, #0x320]
    // 0xea7300: StoreField: r11->field_f = r16
    //     0xea7300: stur            w16, [x11, #0xf]
    // 0xea7304: r0 = NumberSymbols()
    //     0xea7304: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7308: mov             x1, x0
    // 0xea730c: r0 = "kk"
    //     0xea730c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xea7310: ldr             x0, [x0, #0x320]
    // 0xea7314: StoreField: r1->field_7 = r0
    //     0xea7314: stur            w0, [x1, #7]
    // 0xea7318: r2 = ","
    //     0xea7318: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea731c: ldr             x2, [x2, #0x78]
    // 0xea7320: StoreField: r1->field_b = r2
    //     0xea7320: stur            w2, [x1, #0xb]
    // 0xea7324: r3 = " "
    //     0xea7324: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea7328: ldr             x3, [x3, #0xc78]
    // 0xea732c: StoreField: r1->field_f = r3
    //     0xea732c: stur            w3, [x1, #0xf]
    // 0xea7330: r4 = "%"
    //     0xea7330: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7334: StoreField: r1->field_13 = r4
    //     0xea7334: stur            w4, [x1, #0x13]
    // 0xea7338: r5 = "0"
    //     0xea7338: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea733c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea733c: stur            w5, [x1, #0x17]
    // 0xea7340: r6 = "+"
    //     0xea7340: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7344: StoreField: r1->field_1b = r6
    //     0xea7344: stur            w6, [x1, #0x1b]
    // 0xea7348: r7 = "-"
    //     0xea7348: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea734c: StoreField: r1->field_1f = r7
    //     0xea734c: stur            w7, [x1, #0x1f]
    // 0xea7350: r8 = "E"
    //     0xea7350: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7354: ldr             x8, [x8, #0x4b8]
    // 0xea7358: StoreField: r1->field_23 = r8
    //     0xea7358: stur            w8, [x1, #0x23]
    // 0xea735c: r9 = "‰"
    //     0xea735c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7360: ldr             x9, [x9, #0x4e8]
    // 0xea7364: StoreField: r1->field_27 = r9
    //     0xea7364: stur            w9, [x1, #0x27]
    // 0xea7368: r10 = "#,##0.###"
    //     0xea7368: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea736c: ldr             x10, [x10, #0x598]
    // 0xea7370: StoreField: r1->field_2b = r10
    //     0xea7370: stur            w10, [x1, #0x2b]
    // 0xea7374: r0 = "KZT"
    //     0xea7374: add             x0, PP, #0x67, lsl #12  ; [pp+0x677a0] "KZT"
    //     0xea7378: ldr             x0, [x0, #0x7a0]
    // 0xea737c: StoreField: r1->field_2f = r0
    //     0xea737c: stur            w0, [x1, #0x2f]
    // 0xea7380: mov             x0, x1
    // 0xea7384: ldur            x1, [fp, #-8]
    // 0xea7388: r11 = 262
    //     0xea7388: movz            x11, #0x106
    // 0xea738c: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea738c: add             x25, x1, w11, sxtw #1
    //     0xea7390: add             x25, x25, #0xf
    //     0xea7394: str             w0, [x25]
    //     0xea7398: tbz             w0, #0, #0xea73b4
    //     0xea739c: ldurb           w16, [x1, #-1]
    //     0xea73a0: ldurb           w17, [x0, #-1]
    //     0xea73a4: and             x16, x17, x16, lsr #2
    //     0xea73a8: tst             x16, HEAP, lsr #32
    //     0xea73ac: b.eq            #0xea73b4
    //     0xea73b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea73b4: ldur            x1, [fp, #-8]
    // 0xea73b8: r0 = 264
    //     0xea73b8: movz            x0, #0x108
    // 0xea73bc: add             x11, x1, w0, sxtw #1
    // 0xea73c0: r16 = "km"
    //     0xea73c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xea73c4: ldr             x16, [x16, #0x328]
    // 0xea73c8: StoreField: r11->field_f = r16
    //     0xea73c8: stur            w16, [x11, #0xf]
    // 0xea73cc: r0 = NumberSymbols()
    //     0xea73cc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea73d0: mov             x1, x0
    // 0xea73d4: r0 = "km"
    //     0xea73d4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xea73d8: ldr             x0, [x0, #0x328]
    // 0xea73dc: StoreField: r1->field_7 = r0
    //     0xea73dc: stur            w0, [x1, #7]
    // 0xea73e0: r2 = "."
    //     0xea73e0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea73e4: StoreField: r1->field_b = r2
    //     0xea73e4: stur            w2, [x1, #0xb]
    // 0xea73e8: r3 = ","
    //     0xea73e8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea73ec: ldr             x3, [x3, #0x78]
    // 0xea73f0: StoreField: r1->field_f = r3
    //     0xea73f0: stur            w3, [x1, #0xf]
    // 0xea73f4: r4 = "%"
    //     0xea73f4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea73f8: StoreField: r1->field_13 = r4
    //     0xea73f8: stur            w4, [x1, #0x13]
    // 0xea73fc: r5 = "0"
    //     0xea73fc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7400: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7400: stur            w5, [x1, #0x17]
    // 0xea7404: r6 = "+"
    //     0xea7404: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7408: StoreField: r1->field_1b = r6
    //     0xea7408: stur            w6, [x1, #0x1b]
    // 0xea740c: r7 = "-"
    //     0xea740c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7410: StoreField: r1->field_1f = r7
    //     0xea7410: stur            w7, [x1, #0x1f]
    // 0xea7414: r8 = "E"
    //     0xea7414: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7418: ldr             x8, [x8, #0x4b8]
    // 0xea741c: StoreField: r1->field_23 = r8
    //     0xea741c: stur            w8, [x1, #0x23]
    // 0xea7420: r9 = "‰"
    //     0xea7420: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7424: ldr             x9, [x9, #0x4e8]
    // 0xea7428: StoreField: r1->field_27 = r9
    //     0xea7428: stur            w9, [x1, #0x27]
    // 0xea742c: r10 = "#,##0.###"
    //     0xea742c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7430: ldr             x10, [x10, #0x598]
    // 0xea7434: StoreField: r1->field_2b = r10
    //     0xea7434: stur            w10, [x1, #0x2b]
    // 0xea7438: r0 = "KHR"
    //     0xea7438: add             x0, PP, #0x67, lsl #12  ; [pp+0x677a8] "KHR"
    //     0xea743c: ldr             x0, [x0, #0x7a8]
    // 0xea7440: StoreField: r1->field_2f = r0
    //     0xea7440: stur            w0, [x1, #0x2f]
    // 0xea7444: mov             x0, x1
    // 0xea7448: ldur            x1, [fp, #-8]
    // 0xea744c: r11 = 266
    //     0xea744c: movz            x11, #0x10a
    // 0xea7450: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7450: add             x25, x1, w11, sxtw #1
    //     0xea7454: add             x25, x25, #0xf
    //     0xea7458: str             w0, [x25]
    //     0xea745c: tbz             w0, #0, #0xea7478
    //     0xea7460: ldurb           w16, [x1, #-1]
    //     0xea7464: ldurb           w17, [x0, #-1]
    //     0xea7468: and             x16, x17, x16, lsr #2
    //     0xea746c: tst             x16, HEAP, lsr #32
    //     0xea7470: b.eq            #0xea7478
    //     0xea7474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7478: ldur            x1, [fp, #-8]
    // 0xea747c: r0 = 268
    //     0xea747c: movz            x0, #0x10c
    // 0xea7480: add             x11, x1, w0, sxtw #1
    // 0xea7484: r16 = "kn"
    //     0xea7484: add             x16, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xea7488: ldr             x16, [x16, #0x330]
    // 0xea748c: StoreField: r11->field_f = r16
    //     0xea748c: stur            w16, [x11, #0xf]
    // 0xea7490: r0 = NumberSymbols()
    //     0xea7490: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7494: mov             x1, x0
    // 0xea7498: r0 = "kn"
    //     0xea7498: add             x0, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xea749c: ldr             x0, [x0, #0x330]
    // 0xea74a0: StoreField: r1->field_7 = r0
    //     0xea74a0: stur            w0, [x1, #7]
    // 0xea74a4: r2 = "."
    //     0xea74a4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea74a8: StoreField: r1->field_b = r2
    //     0xea74a8: stur            w2, [x1, #0xb]
    // 0xea74ac: r3 = ","
    //     0xea74ac: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea74b0: ldr             x3, [x3, #0x78]
    // 0xea74b4: StoreField: r1->field_f = r3
    //     0xea74b4: stur            w3, [x1, #0xf]
    // 0xea74b8: r4 = "%"
    //     0xea74b8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea74bc: StoreField: r1->field_13 = r4
    //     0xea74bc: stur            w4, [x1, #0x13]
    // 0xea74c0: r5 = "0"
    //     0xea74c0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea74c4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea74c4: stur            w5, [x1, #0x17]
    // 0xea74c8: r6 = "+"
    //     0xea74c8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea74cc: StoreField: r1->field_1b = r6
    //     0xea74cc: stur            w6, [x1, #0x1b]
    // 0xea74d0: r7 = "-"
    //     0xea74d0: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea74d4: StoreField: r1->field_1f = r7
    //     0xea74d4: stur            w7, [x1, #0x1f]
    // 0xea74d8: r8 = "E"
    //     0xea74d8: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea74dc: ldr             x8, [x8, #0x4b8]
    // 0xea74e0: StoreField: r1->field_23 = r8
    //     0xea74e0: stur            w8, [x1, #0x23]
    // 0xea74e4: r9 = "‰"
    //     0xea74e4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea74e8: ldr             x9, [x9, #0x4e8]
    // 0xea74ec: StoreField: r1->field_27 = r9
    //     0xea74ec: stur            w9, [x1, #0x27]
    // 0xea74f0: r10 = "#,##0.###"
    //     0xea74f0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea74f4: ldr             x10, [x10, #0x598]
    // 0xea74f8: StoreField: r1->field_2b = r10
    //     0xea74f8: stur            w10, [x1, #0x2b]
    // 0xea74fc: r11 = "INR"
    //     0xea74fc: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea7500: ldr             x11, [x11, #0x638]
    // 0xea7504: StoreField: r1->field_2f = r11
    //     0xea7504: stur            w11, [x1, #0x2f]
    // 0xea7508: mov             x0, x1
    // 0xea750c: ldur            x1, [fp, #-8]
    // 0xea7510: r12 = 270
    //     0xea7510: movz            x12, #0x10e
    // 0xea7514: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea7514: add             x25, x1, w12, sxtw #1
    //     0xea7518: add             x25, x25, #0xf
    //     0xea751c: str             w0, [x25]
    //     0xea7520: tbz             w0, #0, #0xea753c
    //     0xea7524: ldurb           w16, [x1, #-1]
    //     0xea7528: ldurb           w17, [x0, #-1]
    //     0xea752c: and             x16, x17, x16, lsr #2
    //     0xea7530: tst             x16, HEAP, lsr #32
    //     0xea7534: b.eq            #0xea753c
    //     0xea7538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea753c: ldur            x1, [fp, #-8]
    // 0xea7540: r0 = 272
    //     0xea7540: movz            x0, #0x110
    // 0xea7544: add             x12, x1, w0, sxtw #1
    // 0xea7548: r16 = "ko"
    //     0xea7548: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xea754c: ldr             x16, [x16, #0x38]
    // 0xea7550: StoreField: r12->field_f = r16
    //     0xea7550: stur            w16, [x12, #0xf]
    // 0xea7554: r0 = NumberSymbols()
    //     0xea7554: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7558: mov             x1, x0
    // 0xea755c: r0 = "ko"
    //     0xea755c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xea7560: ldr             x0, [x0, #0x38]
    // 0xea7564: StoreField: r1->field_7 = r0
    //     0xea7564: stur            w0, [x1, #7]
    // 0xea7568: r2 = "."
    //     0xea7568: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea756c: StoreField: r1->field_b = r2
    //     0xea756c: stur            w2, [x1, #0xb]
    // 0xea7570: r3 = ","
    //     0xea7570: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7574: ldr             x3, [x3, #0x78]
    // 0xea7578: StoreField: r1->field_f = r3
    //     0xea7578: stur            w3, [x1, #0xf]
    // 0xea757c: r4 = "%"
    //     0xea757c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7580: StoreField: r1->field_13 = r4
    //     0xea7580: stur            w4, [x1, #0x13]
    // 0xea7584: r5 = "0"
    //     0xea7584: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7588: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7588: stur            w5, [x1, #0x17]
    // 0xea758c: r6 = "+"
    //     0xea758c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7590: StoreField: r1->field_1b = r6
    //     0xea7590: stur            w6, [x1, #0x1b]
    // 0xea7594: r7 = "-"
    //     0xea7594: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7598: StoreField: r1->field_1f = r7
    //     0xea7598: stur            w7, [x1, #0x1f]
    // 0xea759c: r8 = "E"
    //     0xea759c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea75a0: ldr             x8, [x8, #0x4b8]
    // 0xea75a4: StoreField: r1->field_23 = r8
    //     0xea75a4: stur            w8, [x1, #0x23]
    // 0xea75a8: r9 = "‰"
    //     0xea75a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea75ac: ldr             x9, [x9, #0x4e8]
    // 0xea75b0: StoreField: r1->field_27 = r9
    //     0xea75b0: stur            w9, [x1, #0x27]
    // 0xea75b4: r10 = "#,##0.###"
    //     0xea75b4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea75b8: ldr             x10, [x10, #0x598]
    // 0xea75bc: StoreField: r1->field_2b = r10
    //     0xea75bc: stur            w10, [x1, #0x2b]
    // 0xea75c0: r0 = "KRW"
    //     0xea75c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x677b0] "KRW"
    //     0xea75c4: ldr             x0, [x0, #0x7b0]
    // 0xea75c8: StoreField: r1->field_2f = r0
    //     0xea75c8: stur            w0, [x1, #0x2f]
    // 0xea75cc: mov             x0, x1
    // 0xea75d0: ldur            x1, [fp, #-8]
    // 0xea75d4: r11 = 274
    //     0xea75d4: movz            x11, #0x112
    // 0xea75d8: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea75d8: add             x25, x1, w11, sxtw #1
    //     0xea75dc: add             x25, x25, #0xf
    //     0xea75e0: str             w0, [x25]
    //     0xea75e4: tbz             w0, #0, #0xea7600
    //     0xea75e8: ldurb           w16, [x1, #-1]
    //     0xea75ec: ldurb           w17, [x0, #-1]
    //     0xea75f0: and             x16, x17, x16, lsr #2
    //     0xea75f4: tst             x16, HEAP, lsr #32
    //     0xea75f8: b.eq            #0xea7600
    //     0xea75fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7600: ldur            x1, [fp, #-8]
    // 0xea7604: r0 = 276
    //     0xea7604: movz            x0, #0x114
    // 0xea7608: add             x11, x1, w0, sxtw #1
    // 0xea760c: r16 = "ky"
    //     0xea760c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xea7610: ldr             x16, [x16, #0x338]
    // 0xea7614: StoreField: r11->field_f = r16
    //     0xea7614: stur            w16, [x11, #0xf]
    // 0xea7618: r0 = NumberSymbols()
    //     0xea7618: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea761c: mov             x1, x0
    // 0xea7620: r0 = "ky"
    //     0xea7620: add             x0, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xea7624: ldr             x0, [x0, #0x338]
    // 0xea7628: StoreField: r1->field_7 = r0
    //     0xea7628: stur            w0, [x1, #7]
    // 0xea762c: r2 = ","
    //     0xea762c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7630: ldr             x2, [x2, #0x78]
    // 0xea7634: StoreField: r1->field_b = r2
    //     0xea7634: stur            w2, [x1, #0xb]
    // 0xea7638: r3 = " "
    //     0xea7638: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea763c: ldr             x3, [x3, #0xc78]
    // 0xea7640: StoreField: r1->field_f = r3
    //     0xea7640: stur            w3, [x1, #0xf]
    // 0xea7644: r4 = "%"
    //     0xea7644: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7648: StoreField: r1->field_13 = r4
    //     0xea7648: stur            w4, [x1, #0x13]
    // 0xea764c: r5 = "0"
    //     0xea764c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7650: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7650: stur            w5, [x1, #0x17]
    // 0xea7654: r6 = "+"
    //     0xea7654: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7658: StoreField: r1->field_1b = r6
    //     0xea7658: stur            w6, [x1, #0x1b]
    // 0xea765c: r7 = "-"
    //     0xea765c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7660: StoreField: r1->field_1f = r7
    //     0xea7660: stur            w7, [x1, #0x1f]
    // 0xea7664: r8 = "E"
    //     0xea7664: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7668: ldr             x8, [x8, #0x4b8]
    // 0xea766c: StoreField: r1->field_23 = r8
    //     0xea766c: stur            w8, [x1, #0x23]
    // 0xea7670: r9 = "‰"
    //     0xea7670: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7674: ldr             x9, [x9, #0x4e8]
    // 0xea7678: StoreField: r1->field_27 = r9
    //     0xea7678: stur            w9, [x1, #0x27]
    // 0xea767c: r10 = "#,##0.###"
    //     0xea767c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7680: ldr             x10, [x10, #0x598]
    // 0xea7684: StoreField: r1->field_2b = r10
    //     0xea7684: stur            w10, [x1, #0x2b]
    // 0xea7688: r0 = "KGS"
    //     0xea7688: add             x0, PP, #0x67, lsl #12  ; [pp+0x677b8] "KGS"
    //     0xea768c: ldr             x0, [x0, #0x7b8]
    // 0xea7690: StoreField: r1->field_2f = r0
    //     0xea7690: stur            w0, [x1, #0x2f]
    // 0xea7694: mov             x0, x1
    // 0xea7698: ldur            x1, [fp, #-8]
    // 0xea769c: r11 = 278
    //     0xea769c: movz            x11, #0x116
    // 0xea76a0: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea76a0: add             x25, x1, w11, sxtw #1
    //     0xea76a4: add             x25, x25, #0xf
    //     0xea76a8: str             w0, [x25]
    //     0xea76ac: tbz             w0, #0, #0xea76c8
    //     0xea76b0: ldurb           w16, [x1, #-1]
    //     0xea76b4: ldurb           w17, [x0, #-1]
    //     0xea76b8: and             x16, x17, x16, lsr #2
    //     0xea76bc: tst             x16, HEAP, lsr #32
    //     0xea76c0: b.eq            #0xea76c8
    //     0xea76c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea76c8: ldur            x1, [fp, #-8]
    // 0xea76cc: r0 = 280
    //     0xea76cc: movz            x0, #0x118
    // 0xea76d0: add             x11, x1, w0, sxtw #1
    // 0xea76d4: r16 = "ln"
    //     0xea76d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x677c0] "ln"
    //     0xea76d8: ldr             x16, [x16, #0x7c0]
    // 0xea76dc: StoreField: r11->field_f = r16
    //     0xea76dc: stur            w16, [x11, #0xf]
    // 0xea76e0: r0 = NumberSymbols()
    //     0xea76e0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea76e4: mov             x1, x0
    // 0xea76e8: r0 = "ln"
    //     0xea76e8: add             x0, PP, #0x67, lsl #12  ; [pp+0x677c0] "ln"
    //     0xea76ec: ldr             x0, [x0, #0x7c0]
    // 0xea76f0: StoreField: r1->field_7 = r0
    //     0xea76f0: stur            w0, [x1, #7]
    // 0xea76f4: r2 = ","
    //     0xea76f4: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea76f8: ldr             x2, [x2, #0x78]
    // 0xea76fc: StoreField: r1->field_b = r2
    //     0xea76fc: stur            w2, [x1, #0xb]
    // 0xea7700: r3 = "."
    //     0xea7700: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7704: StoreField: r1->field_f = r3
    //     0xea7704: stur            w3, [x1, #0xf]
    // 0xea7708: r4 = "%"
    //     0xea7708: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea770c: StoreField: r1->field_13 = r4
    //     0xea770c: stur            w4, [x1, #0x13]
    // 0xea7710: r5 = "0"
    //     0xea7710: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7714: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7714: stur            w5, [x1, #0x17]
    // 0xea7718: r6 = "+"
    //     0xea7718: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea771c: StoreField: r1->field_1b = r6
    //     0xea771c: stur            w6, [x1, #0x1b]
    // 0xea7720: r7 = "-"
    //     0xea7720: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7724: StoreField: r1->field_1f = r7
    //     0xea7724: stur            w7, [x1, #0x1f]
    // 0xea7728: r8 = "E"
    //     0xea7728: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea772c: ldr             x8, [x8, #0x4b8]
    // 0xea7730: StoreField: r1->field_23 = r8
    //     0xea7730: stur            w8, [x1, #0x23]
    // 0xea7734: r9 = "‰"
    //     0xea7734: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7738: ldr             x9, [x9, #0x4e8]
    // 0xea773c: StoreField: r1->field_27 = r9
    //     0xea773c: stur            w9, [x1, #0x27]
    // 0xea7740: r10 = "#,##0.###"
    //     0xea7740: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7744: ldr             x10, [x10, #0x598]
    // 0xea7748: StoreField: r1->field_2b = r10
    //     0xea7748: stur            w10, [x1, #0x2b]
    // 0xea774c: r0 = "CDF"
    //     0xea774c: add             x0, PP, #0x67, lsl #12  ; [pp+0x677c8] "CDF"
    //     0xea7750: ldr             x0, [x0, #0x7c8]
    // 0xea7754: StoreField: r1->field_2f = r0
    //     0xea7754: stur            w0, [x1, #0x2f]
    // 0xea7758: mov             x0, x1
    // 0xea775c: ldur            x1, [fp, #-8]
    // 0xea7760: r11 = 282
    //     0xea7760: movz            x11, #0x11a
    // 0xea7764: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7764: add             x25, x1, w11, sxtw #1
    //     0xea7768: add             x25, x25, #0xf
    //     0xea776c: str             w0, [x25]
    //     0xea7770: tbz             w0, #0, #0xea778c
    //     0xea7774: ldurb           w16, [x1, #-1]
    //     0xea7778: ldurb           w17, [x0, #-1]
    //     0xea777c: and             x16, x17, x16, lsr #2
    //     0xea7780: tst             x16, HEAP, lsr #32
    //     0xea7784: b.eq            #0xea778c
    //     0xea7788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea778c: ldur            x1, [fp, #-8]
    // 0xea7790: r0 = 284
    //     0xea7790: movz            x0, #0x11c
    // 0xea7794: add             x11, x1, w0, sxtw #1
    // 0xea7798: r16 = "lo"
    //     0xea7798: add             x16, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xea779c: ldr             x16, [x16, #0x340]
    // 0xea77a0: StoreField: r11->field_f = r16
    //     0xea77a0: stur            w16, [x11, #0xf]
    // 0xea77a4: r0 = NumberSymbols()
    //     0xea77a4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea77a8: mov             x1, x0
    // 0xea77ac: r0 = "lo"
    //     0xea77ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xea77b0: ldr             x0, [x0, #0x340]
    // 0xea77b4: StoreField: r1->field_7 = r0
    //     0xea77b4: stur            w0, [x1, #7]
    // 0xea77b8: r2 = ","
    //     0xea77b8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea77bc: ldr             x2, [x2, #0x78]
    // 0xea77c0: StoreField: r1->field_b = r2
    //     0xea77c0: stur            w2, [x1, #0xb]
    // 0xea77c4: r3 = "."
    //     0xea77c4: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea77c8: StoreField: r1->field_f = r3
    //     0xea77c8: stur            w3, [x1, #0xf]
    // 0xea77cc: r4 = "%"
    //     0xea77cc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea77d0: StoreField: r1->field_13 = r4
    //     0xea77d0: stur            w4, [x1, #0x13]
    // 0xea77d4: r5 = "0"
    //     0xea77d4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea77d8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea77d8: stur            w5, [x1, #0x17]
    // 0xea77dc: r6 = "+"
    //     0xea77dc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea77e0: StoreField: r1->field_1b = r6
    //     0xea77e0: stur            w6, [x1, #0x1b]
    // 0xea77e4: r7 = "-"
    //     0xea77e4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea77e8: StoreField: r1->field_1f = r7
    //     0xea77e8: stur            w7, [x1, #0x1f]
    // 0xea77ec: r8 = "E"
    //     0xea77ec: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea77f0: ldr             x8, [x8, #0x4b8]
    // 0xea77f4: StoreField: r1->field_23 = r8
    //     0xea77f4: stur            w8, [x1, #0x23]
    // 0xea77f8: r9 = "‰"
    //     0xea77f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea77fc: ldr             x9, [x9, #0x4e8]
    // 0xea7800: StoreField: r1->field_27 = r9
    //     0xea7800: stur            w9, [x1, #0x27]
    // 0xea7804: r10 = "#,##0.###"
    //     0xea7804: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7808: ldr             x10, [x10, #0x598]
    // 0xea780c: StoreField: r1->field_2b = r10
    //     0xea780c: stur            w10, [x1, #0x2b]
    // 0xea7810: r0 = "LAK"
    //     0xea7810: add             x0, PP, #0x67, lsl #12  ; [pp+0x677d0] "LAK"
    //     0xea7814: ldr             x0, [x0, #0x7d0]
    // 0xea7818: StoreField: r1->field_2f = r0
    //     0xea7818: stur            w0, [x1, #0x2f]
    // 0xea781c: mov             x0, x1
    // 0xea7820: ldur            x1, [fp, #-8]
    // 0xea7824: r11 = 286
    //     0xea7824: movz            x11, #0x11e
    // 0xea7828: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7828: add             x25, x1, w11, sxtw #1
    //     0xea782c: add             x25, x25, #0xf
    //     0xea7830: str             w0, [x25]
    //     0xea7834: tbz             w0, #0, #0xea7850
    //     0xea7838: ldurb           w16, [x1, #-1]
    //     0xea783c: ldurb           w17, [x0, #-1]
    //     0xea7840: and             x16, x17, x16, lsr #2
    //     0xea7844: tst             x16, HEAP, lsr #32
    //     0xea7848: b.eq            #0xea7850
    //     0xea784c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7850: ldur            x1, [fp, #-8]
    // 0xea7854: r0 = 288
    //     0xea7854: movz            x0, #0x120
    // 0xea7858: add             x11, x1, w0, sxtw #1
    // 0xea785c: r16 = "lt"
    //     0xea785c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xea7860: ldr             x16, [x16, #0x348]
    // 0xea7864: StoreField: r11->field_f = r16
    //     0xea7864: stur            w16, [x11, #0xf]
    // 0xea7868: r0 = NumberSymbols()
    //     0xea7868: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea786c: mov             x1, x0
    // 0xea7870: r0 = "lt"
    //     0xea7870: add             x0, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xea7874: ldr             x0, [x0, #0x348]
    // 0xea7878: StoreField: r1->field_7 = r0
    //     0xea7878: stur            w0, [x1, #7]
    // 0xea787c: r2 = ","
    //     0xea787c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7880: ldr             x2, [x2, #0x78]
    // 0xea7884: StoreField: r1->field_b = r2
    //     0xea7884: stur            w2, [x1, #0xb]
    // 0xea7888: r3 = " "
    //     0xea7888: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea788c: ldr             x3, [x3, #0xc78]
    // 0xea7890: StoreField: r1->field_f = r3
    //     0xea7890: stur            w3, [x1, #0xf]
    // 0xea7894: r4 = "%"
    //     0xea7894: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7898: StoreField: r1->field_13 = r4
    //     0xea7898: stur            w4, [x1, #0x13]
    // 0xea789c: r5 = "0"
    //     0xea789c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea78a0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea78a0: stur            w5, [x1, #0x17]
    // 0xea78a4: r6 = "+"
    //     0xea78a4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea78a8: StoreField: r1->field_1b = r6
    //     0xea78a8: stur            w6, [x1, #0x1b]
    // 0xea78ac: r7 = "−"
    //     0xea78ac: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea78b0: ldr             x7, [x7, #0x700]
    // 0xea78b4: StoreField: r1->field_1f = r7
    //     0xea78b4: stur            w7, [x1, #0x1f]
    // 0xea78b8: r8 = "×10^"
    //     0xea78b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67708] "×10^"
    //     0xea78bc: ldr             x8, [x8, #0x708]
    // 0xea78c0: StoreField: r1->field_23 = r8
    //     0xea78c0: stur            w8, [x1, #0x23]
    // 0xea78c4: r9 = "‰"
    //     0xea78c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea78c8: ldr             x9, [x9, #0x4e8]
    // 0xea78cc: StoreField: r1->field_27 = r9
    //     0xea78cc: stur            w9, [x1, #0x27]
    // 0xea78d0: r10 = "#,##0.###"
    //     0xea78d0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea78d4: ldr             x10, [x10, #0x598]
    // 0xea78d8: StoreField: r1->field_2b = r10
    //     0xea78d8: stur            w10, [x1, #0x2b]
    // 0xea78dc: r11 = "EUR"
    //     0xea78dc: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea78e0: ldr             x11, [x11, #0x670]
    // 0xea78e4: StoreField: r1->field_2f = r11
    //     0xea78e4: stur            w11, [x1, #0x2f]
    // 0xea78e8: mov             x0, x1
    // 0xea78ec: ldur            x1, [fp, #-8]
    // 0xea78f0: r12 = 290
    //     0xea78f0: movz            x12, #0x122
    // 0xea78f4: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea78f4: add             x25, x1, w12, sxtw #1
    //     0xea78f8: add             x25, x25, #0xf
    //     0xea78fc: str             w0, [x25]
    //     0xea7900: tbz             w0, #0, #0xea791c
    //     0xea7904: ldurb           w16, [x1, #-1]
    //     0xea7908: ldurb           w17, [x0, #-1]
    //     0xea790c: and             x16, x17, x16, lsr #2
    //     0xea7910: tst             x16, HEAP, lsr #32
    //     0xea7914: b.eq            #0xea791c
    //     0xea7918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea791c: ldur            x1, [fp, #-8]
    // 0xea7920: r0 = 292
    //     0xea7920: movz            x0, #0x124
    // 0xea7924: add             x12, x1, w0, sxtw #1
    // 0xea7928: r16 = "lv"
    //     0xea7928: add             x16, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xea792c: ldr             x16, [x16, #0x350]
    // 0xea7930: StoreField: r12->field_f = r16
    //     0xea7930: stur            w16, [x12, #0xf]
    // 0xea7934: r0 = NumberSymbols()
    //     0xea7934: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7938: mov             x1, x0
    // 0xea793c: r0 = "lv"
    //     0xea793c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xea7940: ldr             x0, [x0, #0x350]
    // 0xea7944: StoreField: r1->field_7 = r0
    //     0xea7944: stur            w0, [x1, #7]
    // 0xea7948: r2 = ","
    //     0xea7948: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea794c: ldr             x2, [x2, #0x78]
    // 0xea7950: StoreField: r1->field_b = r2
    //     0xea7950: stur            w2, [x1, #0xb]
    // 0xea7954: r3 = " "
    //     0xea7954: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea7958: ldr             x3, [x3, #0xc78]
    // 0xea795c: StoreField: r1->field_f = r3
    //     0xea795c: stur            w3, [x1, #0xf]
    // 0xea7960: r4 = "%"
    //     0xea7960: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7964: StoreField: r1->field_13 = r4
    //     0xea7964: stur            w4, [x1, #0x13]
    // 0xea7968: r5 = "0"
    //     0xea7968: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea796c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea796c: stur            w5, [x1, #0x17]
    // 0xea7970: r6 = "+"
    //     0xea7970: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7974: StoreField: r1->field_1b = r6
    //     0xea7974: stur            w6, [x1, #0x1b]
    // 0xea7978: r7 = "-"
    //     0xea7978: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea797c: StoreField: r1->field_1f = r7
    //     0xea797c: stur            w7, [x1, #0x1f]
    // 0xea7980: r8 = "E"
    //     0xea7980: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7984: ldr             x8, [x8, #0x4b8]
    // 0xea7988: StoreField: r1->field_23 = r8
    //     0xea7988: stur            w8, [x1, #0x23]
    // 0xea798c: r9 = "‰"
    //     0xea798c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7990: ldr             x9, [x9, #0x4e8]
    // 0xea7994: StoreField: r1->field_27 = r9
    //     0xea7994: stur            w9, [x1, #0x27]
    // 0xea7998: r10 = "#,##0.###"
    //     0xea7998: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea799c: ldr             x10, [x10, #0x598]
    // 0xea79a0: StoreField: r1->field_2b = r10
    //     0xea79a0: stur            w10, [x1, #0x2b]
    // 0xea79a4: r11 = "EUR"
    //     0xea79a4: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea79a8: ldr             x11, [x11, #0x670]
    // 0xea79ac: StoreField: r1->field_2f = r11
    //     0xea79ac: stur            w11, [x1, #0x2f]
    // 0xea79b0: mov             x0, x1
    // 0xea79b4: ldur            x1, [fp, #-8]
    // 0xea79b8: r12 = 294
    //     0xea79b8: movz            x12, #0x126
    // 0xea79bc: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea79bc: add             x25, x1, w12, sxtw #1
    //     0xea79c0: add             x25, x25, #0xf
    //     0xea79c4: str             w0, [x25]
    //     0xea79c8: tbz             w0, #0, #0xea79e4
    //     0xea79cc: ldurb           w16, [x1, #-1]
    //     0xea79d0: ldurb           w17, [x0, #-1]
    //     0xea79d4: and             x16, x17, x16, lsr #2
    //     0xea79d8: tst             x16, HEAP, lsr #32
    //     0xea79dc: b.eq            #0xea79e4
    //     0xea79e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea79e4: ldur            x1, [fp, #-8]
    // 0xea79e8: r0 = 296
    //     0xea79e8: movz            x0, #0x128
    // 0xea79ec: add             x12, x1, w0, sxtw #1
    // 0xea79f0: r16 = "mg"
    //     0xea79f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x677d8] "mg"
    //     0xea79f4: ldr             x16, [x16, #0x7d8]
    // 0xea79f8: StoreField: r12->field_f = r16
    //     0xea79f8: stur            w16, [x12, #0xf]
    // 0xea79fc: r0 = NumberSymbols()
    //     0xea79fc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7a00: mov             x1, x0
    // 0xea7a04: r0 = "mg"
    //     0xea7a04: add             x0, PP, #0x67, lsl #12  ; [pp+0x677d8] "mg"
    //     0xea7a08: ldr             x0, [x0, #0x7d8]
    // 0xea7a0c: StoreField: r1->field_7 = r0
    //     0xea7a0c: stur            w0, [x1, #7]
    // 0xea7a10: r2 = "."
    //     0xea7a10: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7a14: StoreField: r1->field_b = r2
    //     0xea7a14: stur            w2, [x1, #0xb]
    // 0xea7a18: r3 = ","
    //     0xea7a18: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7a1c: ldr             x3, [x3, #0x78]
    // 0xea7a20: StoreField: r1->field_f = r3
    //     0xea7a20: stur            w3, [x1, #0xf]
    // 0xea7a24: r4 = "%"
    //     0xea7a24: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7a28: StoreField: r1->field_13 = r4
    //     0xea7a28: stur            w4, [x1, #0x13]
    // 0xea7a2c: r5 = "0"
    //     0xea7a2c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7a30: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7a30: stur            w5, [x1, #0x17]
    // 0xea7a34: r6 = "+"
    //     0xea7a34: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7a38: StoreField: r1->field_1b = r6
    //     0xea7a38: stur            w6, [x1, #0x1b]
    // 0xea7a3c: r7 = "-"
    //     0xea7a3c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7a40: StoreField: r1->field_1f = r7
    //     0xea7a40: stur            w7, [x1, #0x1f]
    // 0xea7a44: r8 = "E"
    //     0xea7a44: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7a48: ldr             x8, [x8, #0x4b8]
    // 0xea7a4c: StoreField: r1->field_23 = r8
    //     0xea7a4c: stur            w8, [x1, #0x23]
    // 0xea7a50: r9 = "‰"
    //     0xea7a50: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7a54: ldr             x9, [x9, #0x4e8]
    // 0xea7a58: StoreField: r1->field_27 = r9
    //     0xea7a58: stur            w9, [x1, #0x27]
    // 0xea7a5c: r10 = "#,##0.###"
    //     0xea7a5c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7a60: ldr             x10, [x10, #0x598]
    // 0xea7a64: StoreField: r1->field_2b = r10
    //     0xea7a64: stur            w10, [x1, #0x2b]
    // 0xea7a68: r0 = "MGA"
    //     0xea7a68: add             x0, PP, #0x67, lsl #12  ; [pp+0x677e0] "MGA"
    //     0xea7a6c: ldr             x0, [x0, #0x7e0]
    // 0xea7a70: StoreField: r1->field_2f = r0
    //     0xea7a70: stur            w0, [x1, #0x2f]
    // 0xea7a74: mov             x0, x1
    // 0xea7a78: ldur            x1, [fp, #-8]
    // 0xea7a7c: r11 = 298
    //     0xea7a7c: movz            x11, #0x12a
    // 0xea7a80: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7a80: add             x25, x1, w11, sxtw #1
    //     0xea7a84: add             x25, x25, #0xf
    //     0xea7a88: str             w0, [x25]
    //     0xea7a8c: tbz             w0, #0, #0xea7aa8
    //     0xea7a90: ldurb           w16, [x1, #-1]
    //     0xea7a94: ldurb           w17, [x0, #-1]
    //     0xea7a98: and             x16, x17, x16, lsr #2
    //     0xea7a9c: tst             x16, HEAP, lsr #32
    //     0xea7aa0: b.eq            #0xea7aa8
    //     0xea7aa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7aa8: ldur            x1, [fp, #-8]
    // 0xea7aac: r0 = 300
    //     0xea7aac: movz            x0, #0x12c
    // 0xea7ab0: add             x11, x1, w0, sxtw #1
    // 0xea7ab4: r16 = "mk"
    //     0xea7ab4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xea7ab8: ldr             x16, [x16, #0x358]
    // 0xea7abc: StoreField: r11->field_f = r16
    //     0xea7abc: stur            w16, [x11, #0xf]
    // 0xea7ac0: r0 = NumberSymbols()
    //     0xea7ac0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7ac4: mov             x1, x0
    // 0xea7ac8: r0 = "mk"
    //     0xea7ac8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xea7acc: ldr             x0, [x0, #0x358]
    // 0xea7ad0: StoreField: r1->field_7 = r0
    //     0xea7ad0: stur            w0, [x1, #7]
    // 0xea7ad4: r2 = ","
    //     0xea7ad4: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7ad8: ldr             x2, [x2, #0x78]
    // 0xea7adc: StoreField: r1->field_b = r2
    //     0xea7adc: stur            w2, [x1, #0xb]
    // 0xea7ae0: r3 = "."
    //     0xea7ae0: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7ae4: StoreField: r1->field_f = r3
    //     0xea7ae4: stur            w3, [x1, #0xf]
    // 0xea7ae8: r4 = "%"
    //     0xea7ae8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7aec: StoreField: r1->field_13 = r4
    //     0xea7aec: stur            w4, [x1, #0x13]
    // 0xea7af0: r5 = "0"
    //     0xea7af0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7af4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7af4: stur            w5, [x1, #0x17]
    // 0xea7af8: r6 = "+"
    //     0xea7af8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7afc: StoreField: r1->field_1b = r6
    //     0xea7afc: stur            w6, [x1, #0x1b]
    // 0xea7b00: r7 = "-"
    //     0xea7b00: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7b04: StoreField: r1->field_1f = r7
    //     0xea7b04: stur            w7, [x1, #0x1f]
    // 0xea7b08: r8 = "E"
    //     0xea7b08: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7b0c: ldr             x8, [x8, #0x4b8]
    // 0xea7b10: StoreField: r1->field_23 = r8
    //     0xea7b10: stur            w8, [x1, #0x23]
    // 0xea7b14: r9 = "‰"
    //     0xea7b14: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7b18: ldr             x9, [x9, #0x4e8]
    // 0xea7b1c: StoreField: r1->field_27 = r9
    //     0xea7b1c: stur            w9, [x1, #0x27]
    // 0xea7b20: r10 = "#,##0.###"
    //     0xea7b20: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7b24: ldr             x10, [x10, #0x598]
    // 0xea7b28: StoreField: r1->field_2b = r10
    //     0xea7b28: stur            w10, [x1, #0x2b]
    // 0xea7b2c: r0 = "MKD"
    //     0xea7b2c: add             x0, PP, #0x67, lsl #12  ; [pp+0x677e8] "MKD"
    //     0xea7b30: ldr             x0, [x0, #0x7e8]
    // 0xea7b34: StoreField: r1->field_2f = r0
    //     0xea7b34: stur            w0, [x1, #0x2f]
    // 0xea7b38: mov             x0, x1
    // 0xea7b3c: ldur            x1, [fp, #-8]
    // 0xea7b40: r11 = 302
    //     0xea7b40: movz            x11, #0x12e
    // 0xea7b44: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7b44: add             x25, x1, w11, sxtw #1
    //     0xea7b48: add             x25, x25, #0xf
    //     0xea7b4c: str             w0, [x25]
    //     0xea7b50: tbz             w0, #0, #0xea7b6c
    //     0xea7b54: ldurb           w16, [x1, #-1]
    //     0xea7b58: ldurb           w17, [x0, #-1]
    //     0xea7b5c: and             x16, x17, x16, lsr #2
    //     0xea7b60: tst             x16, HEAP, lsr #32
    //     0xea7b64: b.eq            #0xea7b6c
    //     0xea7b68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7b6c: ldur            x1, [fp, #-8]
    // 0xea7b70: r0 = 304
    //     0xea7b70: movz            x0, #0x130
    // 0xea7b74: add             x11, x1, w0, sxtw #1
    // 0xea7b78: r16 = "ml"
    //     0xea7b78: add             x16, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xea7b7c: ldr             x16, [x16, #0x360]
    // 0xea7b80: StoreField: r11->field_f = r16
    //     0xea7b80: stur            w16, [x11, #0xf]
    // 0xea7b84: r0 = NumberSymbols()
    //     0xea7b84: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7b88: mov             x1, x0
    // 0xea7b8c: r0 = "ml"
    //     0xea7b8c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xea7b90: ldr             x0, [x0, #0x360]
    // 0xea7b94: StoreField: r1->field_7 = r0
    //     0xea7b94: stur            w0, [x1, #7]
    // 0xea7b98: r2 = "."
    //     0xea7b98: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7b9c: StoreField: r1->field_b = r2
    //     0xea7b9c: stur            w2, [x1, #0xb]
    // 0xea7ba0: r3 = ","
    //     0xea7ba0: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7ba4: ldr             x3, [x3, #0x78]
    // 0xea7ba8: StoreField: r1->field_f = r3
    //     0xea7ba8: stur            w3, [x1, #0xf]
    // 0xea7bac: r4 = "%"
    //     0xea7bac: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7bb0: StoreField: r1->field_13 = r4
    //     0xea7bb0: stur            w4, [x1, #0x13]
    // 0xea7bb4: r5 = "0"
    //     0xea7bb4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7bb8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7bb8: stur            w5, [x1, #0x17]
    // 0xea7bbc: r6 = "+"
    //     0xea7bbc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7bc0: StoreField: r1->field_1b = r6
    //     0xea7bc0: stur            w6, [x1, #0x1b]
    // 0xea7bc4: r7 = "-"
    //     0xea7bc4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7bc8: StoreField: r1->field_1f = r7
    //     0xea7bc8: stur            w7, [x1, #0x1f]
    // 0xea7bcc: r8 = "E"
    //     0xea7bcc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7bd0: ldr             x8, [x8, #0x4b8]
    // 0xea7bd4: StoreField: r1->field_23 = r8
    //     0xea7bd4: stur            w8, [x1, #0x23]
    // 0xea7bd8: r9 = "‰"
    //     0xea7bd8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7bdc: ldr             x9, [x9, #0x4e8]
    // 0xea7be0: StoreField: r1->field_27 = r9
    //     0xea7be0: stur            w9, [x1, #0x27]
    // 0xea7be4: r10 = "#,##,##0.###"
    //     0xea7be4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea7be8: ldr             x10, [x10, #0x630]
    // 0xea7bec: StoreField: r1->field_2b = r10
    //     0xea7bec: stur            w10, [x1, #0x2b]
    // 0xea7bf0: r11 = "INR"
    //     0xea7bf0: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea7bf4: ldr             x11, [x11, #0x638]
    // 0xea7bf8: StoreField: r1->field_2f = r11
    //     0xea7bf8: stur            w11, [x1, #0x2f]
    // 0xea7bfc: mov             x0, x1
    // 0xea7c00: ldur            x1, [fp, #-8]
    // 0xea7c04: r12 = 306
    //     0xea7c04: movz            x12, #0x132
    // 0xea7c08: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea7c08: add             x25, x1, w12, sxtw #1
    //     0xea7c0c: add             x25, x25, #0xf
    //     0xea7c10: str             w0, [x25]
    //     0xea7c14: tbz             w0, #0, #0xea7c30
    //     0xea7c18: ldurb           w16, [x1, #-1]
    //     0xea7c1c: ldurb           w17, [x0, #-1]
    //     0xea7c20: and             x16, x17, x16, lsr #2
    //     0xea7c24: tst             x16, HEAP, lsr #32
    //     0xea7c28: b.eq            #0xea7c30
    //     0xea7c2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7c30: ldur            x1, [fp, #-8]
    // 0xea7c34: r0 = 308
    //     0xea7c34: movz            x0, #0x134
    // 0xea7c38: add             x12, x1, w0, sxtw #1
    // 0xea7c3c: r16 = "mn"
    //     0xea7c3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xea7c40: ldr             x16, [x16, #0x368]
    // 0xea7c44: StoreField: r12->field_f = r16
    //     0xea7c44: stur            w16, [x12, #0xf]
    // 0xea7c48: r0 = NumberSymbols()
    //     0xea7c48: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7c4c: mov             x1, x0
    // 0xea7c50: r0 = "mn"
    //     0xea7c50: add             x0, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xea7c54: ldr             x0, [x0, #0x368]
    // 0xea7c58: StoreField: r1->field_7 = r0
    //     0xea7c58: stur            w0, [x1, #7]
    // 0xea7c5c: r2 = "."
    //     0xea7c5c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7c60: StoreField: r1->field_b = r2
    //     0xea7c60: stur            w2, [x1, #0xb]
    // 0xea7c64: r3 = ","
    //     0xea7c64: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7c68: ldr             x3, [x3, #0x78]
    // 0xea7c6c: StoreField: r1->field_f = r3
    //     0xea7c6c: stur            w3, [x1, #0xf]
    // 0xea7c70: r4 = "%"
    //     0xea7c70: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7c74: StoreField: r1->field_13 = r4
    //     0xea7c74: stur            w4, [x1, #0x13]
    // 0xea7c78: r5 = "0"
    //     0xea7c78: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7c7c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7c7c: stur            w5, [x1, #0x17]
    // 0xea7c80: r6 = "+"
    //     0xea7c80: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7c84: StoreField: r1->field_1b = r6
    //     0xea7c84: stur            w6, [x1, #0x1b]
    // 0xea7c88: r7 = "-"
    //     0xea7c88: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7c8c: StoreField: r1->field_1f = r7
    //     0xea7c8c: stur            w7, [x1, #0x1f]
    // 0xea7c90: r8 = "E"
    //     0xea7c90: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7c94: ldr             x8, [x8, #0x4b8]
    // 0xea7c98: StoreField: r1->field_23 = r8
    //     0xea7c98: stur            w8, [x1, #0x23]
    // 0xea7c9c: r9 = "‰"
    //     0xea7c9c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7ca0: ldr             x9, [x9, #0x4e8]
    // 0xea7ca4: StoreField: r1->field_27 = r9
    //     0xea7ca4: stur            w9, [x1, #0x27]
    // 0xea7ca8: r10 = "#,##0.###"
    //     0xea7ca8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7cac: ldr             x10, [x10, #0x598]
    // 0xea7cb0: StoreField: r1->field_2b = r10
    //     0xea7cb0: stur            w10, [x1, #0x2b]
    // 0xea7cb4: r0 = "MNT"
    //     0xea7cb4: add             x0, PP, #0x67, lsl #12  ; [pp+0x677f0] "MNT"
    //     0xea7cb8: ldr             x0, [x0, #0x7f0]
    // 0xea7cbc: StoreField: r1->field_2f = r0
    //     0xea7cbc: stur            w0, [x1, #0x2f]
    // 0xea7cc0: mov             x0, x1
    // 0xea7cc4: ldur            x1, [fp, #-8]
    // 0xea7cc8: r11 = 310
    //     0xea7cc8: movz            x11, #0x136
    // 0xea7ccc: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7ccc: add             x25, x1, w11, sxtw #1
    //     0xea7cd0: add             x25, x25, #0xf
    //     0xea7cd4: str             w0, [x25]
    //     0xea7cd8: tbz             w0, #0, #0xea7cf4
    //     0xea7cdc: ldurb           w16, [x1, #-1]
    //     0xea7ce0: ldurb           w17, [x0, #-1]
    //     0xea7ce4: and             x16, x17, x16, lsr #2
    //     0xea7ce8: tst             x16, HEAP, lsr #32
    //     0xea7cec: b.eq            #0xea7cf4
    //     0xea7cf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7cf4: ldur            x1, [fp, #-8]
    // 0xea7cf8: r0 = 312
    //     0xea7cf8: movz            x0, #0x138
    // 0xea7cfc: add             x11, x1, w0, sxtw #1
    // 0xea7d00: r16 = "mr"
    //     0xea7d00: add             x16, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xea7d04: ldr             x16, [x16, #0x370]
    // 0xea7d08: StoreField: r11->field_f = r16
    //     0xea7d08: stur            w16, [x11, #0xf]
    // 0xea7d0c: r0 = NumberSymbols()
    //     0xea7d0c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7d10: mov             x1, x0
    // 0xea7d14: r0 = "mr"
    //     0xea7d14: add             x0, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xea7d18: ldr             x0, [x0, #0x370]
    // 0xea7d1c: StoreField: r1->field_7 = r0
    //     0xea7d1c: stur            w0, [x1, #7]
    // 0xea7d20: r2 = "."
    //     0xea7d20: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7d24: StoreField: r1->field_b = r2
    //     0xea7d24: stur            w2, [x1, #0xb]
    // 0xea7d28: r3 = ","
    //     0xea7d28: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7d2c: ldr             x3, [x3, #0x78]
    // 0xea7d30: StoreField: r1->field_f = r3
    //     0xea7d30: stur            w3, [x1, #0xf]
    // 0xea7d34: r4 = "%"
    //     0xea7d34: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7d38: StoreField: r1->field_13 = r4
    //     0xea7d38: stur            w4, [x1, #0x13]
    // 0xea7d3c: r5 = "०"
    //     0xea7d3c: add             x5, PP, #0x67, lsl #12  ; [pp+0x677f8] "०"
    //     0xea7d40: ldr             x5, [x5, #0x7f8]
    // 0xea7d44: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7d44: stur            w5, [x1, #0x17]
    // 0xea7d48: r6 = "+"
    //     0xea7d48: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7d4c: StoreField: r1->field_1b = r6
    //     0xea7d4c: stur            w6, [x1, #0x1b]
    // 0xea7d50: r7 = "-"
    //     0xea7d50: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7d54: StoreField: r1->field_1f = r7
    //     0xea7d54: stur            w7, [x1, #0x1f]
    // 0xea7d58: r8 = "E"
    //     0xea7d58: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7d5c: ldr             x8, [x8, #0x4b8]
    // 0xea7d60: StoreField: r1->field_23 = r8
    //     0xea7d60: stur            w8, [x1, #0x23]
    // 0xea7d64: r9 = "‰"
    //     0xea7d64: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7d68: ldr             x9, [x9, #0x4e8]
    // 0xea7d6c: StoreField: r1->field_27 = r9
    //     0xea7d6c: stur            w9, [x1, #0x27]
    // 0xea7d70: r10 = "#,##,##0.###"
    //     0xea7d70: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea7d74: ldr             x10, [x10, #0x630]
    // 0xea7d78: StoreField: r1->field_2b = r10
    //     0xea7d78: stur            w10, [x1, #0x2b]
    // 0xea7d7c: r11 = "INR"
    //     0xea7d7c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea7d80: ldr             x11, [x11, #0x638]
    // 0xea7d84: StoreField: r1->field_2f = r11
    //     0xea7d84: stur            w11, [x1, #0x2f]
    // 0xea7d88: mov             x0, x1
    // 0xea7d8c: ldur            x1, [fp, #-8]
    // 0xea7d90: r12 = 314
    //     0xea7d90: movz            x12, #0x13a
    // 0xea7d94: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea7d94: add             x25, x1, w12, sxtw #1
    //     0xea7d98: add             x25, x25, #0xf
    //     0xea7d9c: str             w0, [x25]
    //     0xea7da0: tbz             w0, #0, #0xea7dbc
    //     0xea7da4: ldurb           w16, [x1, #-1]
    //     0xea7da8: ldurb           w17, [x0, #-1]
    //     0xea7dac: and             x16, x17, x16, lsr #2
    //     0xea7db0: tst             x16, HEAP, lsr #32
    //     0xea7db4: b.eq            #0xea7dbc
    //     0xea7db8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7dbc: ldur            x1, [fp, #-8]
    // 0xea7dc0: r0 = 316
    //     0xea7dc0: movz            x0, #0x13c
    // 0xea7dc4: add             x12, x1, w0, sxtw #1
    // 0xea7dc8: r16 = "ms"
    //     0xea7dc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xea7dcc: ldr             x16, [x16, #0x7f8]
    // 0xea7dd0: StoreField: r12->field_f = r16
    //     0xea7dd0: stur            w16, [x12, #0xf]
    // 0xea7dd4: r0 = NumberSymbols()
    //     0xea7dd4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7dd8: mov             x1, x0
    // 0xea7ddc: r0 = "ms"
    //     0xea7ddc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xea7de0: ldr             x0, [x0, #0x7f8]
    // 0xea7de4: StoreField: r1->field_7 = r0
    //     0xea7de4: stur            w0, [x1, #7]
    // 0xea7de8: r2 = "."
    //     0xea7de8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7dec: StoreField: r1->field_b = r2
    //     0xea7dec: stur            w2, [x1, #0xb]
    // 0xea7df0: r3 = ","
    //     0xea7df0: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7df4: ldr             x3, [x3, #0x78]
    // 0xea7df8: StoreField: r1->field_f = r3
    //     0xea7df8: stur            w3, [x1, #0xf]
    // 0xea7dfc: r4 = "%"
    //     0xea7dfc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7e00: StoreField: r1->field_13 = r4
    //     0xea7e00: stur            w4, [x1, #0x13]
    // 0xea7e04: r5 = "0"
    //     0xea7e04: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7e08: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7e08: stur            w5, [x1, #0x17]
    // 0xea7e0c: r6 = "+"
    //     0xea7e0c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7e10: StoreField: r1->field_1b = r6
    //     0xea7e10: stur            w6, [x1, #0x1b]
    // 0xea7e14: r7 = "-"
    //     0xea7e14: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7e18: StoreField: r1->field_1f = r7
    //     0xea7e18: stur            w7, [x1, #0x1f]
    // 0xea7e1c: r8 = "E"
    //     0xea7e1c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7e20: ldr             x8, [x8, #0x4b8]
    // 0xea7e24: StoreField: r1->field_23 = r8
    //     0xea7e24: stur            w8, [x1, #0x23]
    // 0xea7e28: r9 = "‰"
    //     0xea7e28: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7e2c: ldr             x9, [x9, #0x4e8]
    // 0xea7e30: StoreField: r1->field_27 = r9
    //     0xea7e30: stur            w9, [x1, #0x27]
    // 0xea7e34: r10 = "#,##0.###"
    //     0xea7e34: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7e38: ldr             x10, [x10, #0x598]
    // 0xea7e3c: StoreField: r1->field_2b = r10
    //     0xea7e3c: stur            w10, [x1, #0x2b]
    // 0xea7e40: r0 = "MYR"
    //     0xea7e40: add             x0, PP, #0x67, lsl #12  ; [pp+0x676d8] "MYR"
    //     0xea7e44: ldr             x0, [x0, #0x6d8]
    // 0xea7e48: StoreField: r1->field_2f = r0
    //     0xea7e48: stur            w0, [x1, #0x2f]
    // 0xea7e4c: mov             x0, x1
    // 0xea7e50: ldur            x1, [fp, #-8]
    // 0xea7e54: r11 = 318
    //     0xea7e54: movz            x11, #0x13e
    // 0xea7e58: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea7e58: add             x25, x1, w11, sxtw #1
    //     0xea7e5c: add             x25, x25, #0xf
    //     0xea7e60: str             w0, [x25]
    //     0xea7e64: tbz             w0, #0, #0xea7e80
    //     0xea7e68: ldurb           w16, [x1, #-1]
    //     0xea7e6c: ldurb           w17, [x0, #-1]
    //     0xea7e70: and             x16, x17, x16, lsr #2
    //     0xea7e74: tst             x16, HEAP, lsr #32
    //     0xea7e78: b.eq            #0xea7e80
    //     0xea7e7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7e80: ldur            x1, [fp, #-8]
    // 0xea7e84: r0 = 320
    //     0xea7e84: movz            x0, #0x140
    // 0xea7e88: add             x11, x1, w0, sxtw #1
    // 0xea7e8c: r16 = "mt"
    //     0xea7e8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67800] "mt"
    //     0xea7e90: ldr             x16, [x16, #0x800]
    // 0xea7e94: StoreField: r11->field_f = r16
    //     0xea7e94: stur            w16, [x11, #0xf]
    // 0xea7e98: r0 = NumberSymbols()
    //     0xea7e98: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7e9c: mov             x1, x0
    // 0xea7ea0: r0 = "mt"
    //     0xea7ea0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67800] "mt"
    //     0xea7ea4: ldr             x0, [x0, #0x800]
    // 0xea7ea8: StoreField: r1->field_7 = r0
    //     0xea7ea8: stur            w0, [x1, #7]
    // 0xea7eac: r2 = "."
    //     0xea7eac: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7eb0: StoreField: r1->field_b = r2
    //     0xea7eb0: stur            w2, [x1, #0xb]
    // 0xea7eb4: r3 = ","
    //     0xea7eb4: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7eb8: ldr             x3, [x3, #0x78]
    // 0xea7ebc: StoreField: r1->field_f = r3
    //     0xea7ebc: stur            w3, [x1, #0xf]
    // 0xea7ec0: r4 = "%"
    //     0xea7ec0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7ec4: StoreField: r1->field_13 = r4
    //     0xea7ec4: stur            w4, [x1, #0x13]
    // 0xea7ec8: r5 = "0"
    //     0xea7ec8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea7ecc: ArrayStore: r1[0] = r5  ; List_4
    //     0xea7ecc: stur            w5, [x1, #0x17]
    // 0xea7ed0: r6 = "+"
    //     0xea7ed0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7ed4: StoreField: r1->field_1b = r6
    //     0xea7ed4: stur            w6, [x1, #0x1b]
    // 0xea7ed8: r7 = "-"
    //     0xea7ed8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7edc: StoreField: r1->field_1f = r7
    //     0xea7edc: stur            w7, [x1, #0x1f]
    // 0xea7ee0: r8 = "E"
    //     0xea7ee0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7ee4: ldr             x8, [x8, #0x4b8]
    // 0xea7ee8: StoreField: r1->field_23 = r8
    //     0xea7ee8: stur            w8, [x1, #0x23]
    // 0xea7eec: r9 = "‰"
    //     0xea7eec: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7ef0: ldr             x9, [x9, #0x4e8]
    // 0xea7ef4: StoreField: r1->field_27 = r9
    //     0xea7ef4: stur            w9, [x1, #0x27]
    // 0xea7ef8: r10 = "#,##0.###"
    //     0xea7ef8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7efc: ldr             x10, [x10, #0x598]
    // 0xea7f00: StoreField: r1->field_2b = r10
    //     0xea7f00: stur            w10, [x1, #0x2b]
    // 0xea7f04: r11 = "EUR"
    //     0xea7f04: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea7f08: ldr             x11, [x11, #0x670]
    // 0xea7f0c: StoreField: r1->field_2f = r11
    //     0xea7f0c: stur            w11, [x1, #0x2f]
    // 0xea7f10: mov             x0, x1
    // 0xea7f14: ldur            x1, [fp, #-8]
    // 0xea7f18: r12 = 322
    //     0xea7f18: movz            x12, #0x142
    // 0xea7f1c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea7f1c: add             x25, x1, w12, sxtw #1
    //     0xea7f20: add             x25, x25, #0xf
    //     0xea7f24: str             w0, [x25]
    //     0xea7f28: tbz             w0, #0, #0xea7f44
    //     0xea7f2c: ldurb           w16, [x1, #-1]
    //     0xea7f30: ldurb           w17, [x0, #-1]
    //     0xea7f34: and             x16, x17, x16, lsr #2
    //     0xea7f38: tst             x16, HEAP, lsr #32
    //     0xea7f3c: b.eq            #0xea7f44
    //     0xea7f40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea7f44: ldur            x1, [fp, #-8]
    // 0xea7f48: r0 = 324
    //     0xea7f48: movz            x0, #0x144
    // 0xea7f4c: add             x12, x1, w0, sxtw #1
    // 0xea7f50: r16 = "my"
    //     0xea7f50: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xea7f54: ldr             x16, [x16, #0x378]
    // 0xea7f58: StoreField: r12->field_f = r16
    //     0xea7f58: stur            w16, [x12, #0xf]
    // 0xea7f5c: r0 = NumberSymbols()
    //     0xea7f5c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea7f60: mov             x1, x0
    // 0xea7f64: r0 = "my"
    //     0xea7f64: add             x0, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xea7f68: ldr             x0, [x0, #0x378]
    // 0xea7f6c: StoreField: r1->field_7 = r0
    //     0xea7f6c: stur            w0, [x1, #7]
    // 0xea7f70: r2 = "."
    //     0xea7f70: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea7f74: StoreField: r1->field_b = r2
    //     0xea7f74: stur            w2, [x1, #0xb]
    // 0xea7f78: r3 = ","
    //     0xea7f78: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea7f7c: ldr             x3, [x3, #0x78]
    // 0xea7f80: StoreField: r1->field_f = r3
    //     0xea7f80: stur            w3, [x1, #0xf]
    // 0xea7f84: r4 = "%"
    //     0xea7f84: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea7f88: StoreField: r1->field_13 = r4
    //     0xea7f88: stur            w4, [x1, #0x13]
    // 0xea7f8c: r0 = "၀"
    //     0xea7f8c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67808] "၀"
    //     0xea7f90: ldr             x0, [x0, #0x808]
    // 0xea7f94: ArrayStore: r1[0] = r0  ; List_4
    //     0xea7f94: stur            w0, [x1, #0x17]
    // 0xea7f98: r5 = "+"
    //     0xea7f98: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea7f9c: StoreField: r1->field_1b = r5
    //     0xea7f9c: stur            w5, [x1, #0x1b]
    // 0xea7fa0: r6 = "-"
    //     0xea7fa0: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea7fa4: StoreField: r1->field_1f = r6
    //     0xea7fa4: stur            w6, [x1, #0x1f]
    // 0xea7fa8: r7 = "E"
    //     0xea7fa8: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea7fac: ldr             x7, [x7, #0x4b8]
    // 0xea7fb0: StoreField: r1->field_23 = r7
    //     0xea7fb0: stur            w7, [x1, #0x23]
    // 0xea7fb4: r8 = "‰"
    //     0xea7fb4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea7fb8: ldr             x8, [x8, #0x4e8]
    // 0xea7fbc: StoreField: r1->field_27 = r8
    //     0xea7fbc: stur            w8, [x1, #0x27]
    // 0xea7fc0: r9 = "#,##0.###"
    //     0xea7fc0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea7fc4: ldr             x9, [x9, #0x598]
    // 0xea7fc8: StoreField: r1->field_2b = r9
    //     0xea7fc8: stur            w9, [x1, #0x2b]
    // 0xea7fcc: r0 = "MMK"
    //     0xea7fcc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67810] "MMK"
    //     0xea7fd0: ldr             x0, [x0, #0x810]
    // 0xea7fd4: StoreField: r1->field_2f = r0
    //     0xea7fd4: stur            w0, [x1, #0x2f]
    // 0xea7fd8: mov             x0, x1
    // 0xea7fdc: ldur            x1, [fp, #-8]
    // 0xea7fe0: r10 = 326
    //     0xea7fe0: movz            x10, #0x146
    // 0xea7fe4: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea7fe4: add             x25, x1, w10, sxtw #1
    //     0xea7fe8: add             x25, x25, #0xf
    //     0xea7fec: str             w0, [x25]
    //     0xea7ff0: tbz             w0, #0, #0xea800c
    //     0xea7ff4: ldurb           w16, [x1, #-1]
    //     0xea7ff8: ldurb           w17, [x0, #-1]
    //     0xea7ffc: and             x16, x17, x16, lsr #2
    //     0xea8000: tst             x16, HEAP, lsr #32
    //     0xea8004: b.eq            #0xea800c
    //     0xea8008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea800c: ldur            x1, [fp, #-8]
    // 0xea8010: r0 = 328
    //     0xea8010: movz            x0, #0x148
    // 0xea8014: add             x10, x1, w0, sxtw #1
    // 0xea8018: r16 = "nb"
    //     0xea8018: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xea801c: ldr             x16, [x16, #0x380]
    // 0xea8020: StoreField: r10->field_f = r16
    //     0xea8020: stur            w16, [x10, #0xf]
    // 0xea8024: r0 = NumberSymbols()
    //     0xea8024: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8028: mov             x1, x0
    // 0xea802c: r0 = "nb"
    //     0xea802c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xea8030: ldr             x0, [x0, #0x380]
    // 0xea8034: StoreField: r1->field_7 = r0
    //     0xea8034: stur            w0, [x1, #7]
    // 0xea8038: r2 = ","
    //     0xea8038: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea803c: ldr             x2, [x2, #0x78]
    // 0xea8040: StoreField: r1->field_b = r2
    //     0xea8040: stur            w2, [x1, #0xb]
    // 0xea8044: r3 = " "
    //     0xea8044: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea8048: ldr             x3, [x3, #0xc78]
    // 0xea804c: StoreField: r1->field_f = r3
    //     0xea804c: stur            w3, [x1, #0xf]
    // 0xea8050: r4 = "%"
    //     0xea8050: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8054: StoreField: r1->field_13 = r4
    //     0xea8054: stur            w4, [x1, #0x13]
    // 0xea8058: r5 = "0"
    //     0xea8058: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea805c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea805c: stur            w5, [x1, #0x17]
    // 0xea8060: r6 = "+"
    //     0xea8060: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8064: StoreField: r1->field_1b = r6
    //     0xea8064: stur            w6, [x1, #0x1b]
    // 0xea8068: r7 = "−"
    //     0xea8068: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea806c: ldr             x7, [x7, #0x700]
    // 0xea8070: StoreField: r1->field_1f = r7
    //     0xea8070: stur            w7, [x1, #0x1f]
    // 0xea8074: r8 = "E"
    //     0xea8074: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8078: ldr             x8, [x8, #0x4b8]
    // 0xea807c: StoreField: r1->field_23 = r8
    //     0xea807c: stur            w8, [x1, #0x23]
    // 0xea8080: r9 = "‰"
    //     0xea8080: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8084: ldr             x9, [x9, #0x4e8]
    // 0xea8088: StoreField: r1->field_27 = r9
    //     0xea8088: stur            w9, [x1, #0x27]
    // 0xea808c: r10 = "#,##0.###"
    //     0xea808c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8090: ldr             x10, [x10, #0x598]
    // 0xea8094: StoreField: r1->field_2b = r10
    //     0xea8094: stur            w10, [x1, #0x2b]
    // 0xea8098: r11 = "NOK"
    //     0xea8098: add             x11, PP, #0x67, lsl #12  ; [pp+0x67818] "NOK"
    //     0xea809c: ldr             x11, [x11, #0x818]
    // 0xea80a0: StoreField: r1->field_2f = r11
    //     0xea80a0: stur            w11, [x1, #0x2f]
    // 0xea80a4: mov             x0, x1
    // 0xea80a8: ldur            x1, [fp, #-8]
    // 0xea80ac: r12 = 330
    //     0xea80ac: movz            x12, #0x14a
    // 0xea80b0: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea80b0: add             x25, x1, w12, sxtw #1
    //     0xea80b4: add             x25, x25, #0xf
    //     0xea80b8: str             w0, [x25]
    //     0xea80bc: tbz             w0, #0, #0xea80d8
    //     0xea80c0: ldurb           w16, [x1, #-1]
    //     0xea80c4: ldurb           w17, [x0, #-1]
    //     0xea80c8: and             x16, x17, x16, lsr #2
    //     0xea80cc: tst             x16, HEAP, lsr #32
    //     0xea80d0: b.eq            #0xea80d8
    //     0xea80d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea80d8: ldur            x1, [fp, #-8]
    // 0xea80dc: r0 = 332
    //     0xea80dc: movz            x0, #0x14c
    // 0xea80e0: add             x12, x1, w0, sxtw #1
    // 0xea80e4: r16 = "ne"
    //     0xea80e4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xea80e8: ldr             x16, [x16, #0x388]
    // 0xea80ec: StoreField: r12->field_f = r16
    //     0xea80ec: stur            w16, [x12, #0xf]
    // 0xea80f0: r0 = NumberSymbols()
    //     0xea80f0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea80f4: mov             x1, x0
    // 0xea80f8: r0 = "ne"
    //     0xea80f8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xea80fc: ldr             x0, [x0, #0x388]
    // 0xea8100: StoreField: r1->field_7 = r0
    //     0xea8100: stur            w0, [x1, #7]
    // 0xea8104: r2 = "."
    //     0xea8104: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8108: StoreField: r1->field_b = r2
    //     0xea8108: stur            w2, [x1, #0xb]
    // 0xea810c: r3 = ","
    //     0xea810c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8110: ldr             x3, [x3, #0x78]
    // 0xea8114: StoreField: r1->field_f = r3
    //     0xea8114: stur            w3, [x1, #0xf]
    // 0xea8118: r4 = "%"
    //     0xea8118: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea811c: StoreField: r1->field_13 = r4
    //     0xea811c: stur            w4, [x1, #0x13]
    // 0xea8120: r0 = "०"
    //     0xea8120: add             x0, PP, #0x67, lsl #12  ; [pp+0x677f8] "०"
    //     0xea8124: ldr             x0, [x0, #0x7f8]
    // 0xea8128: ArrayStore: r1[0] = r0  ; List_4
    //     0xea8128: stur            w0, [x1, #0x17]
    // 0xea812c: r5 = "+"
    //     0xea812c: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8130: StoreField: r1->field_1b = r5
    //     0xea8130: stur            w5, [x1, #0x1b]
    // 0xea8134: r6 = "-"
    //     0xea8134: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8138: StoreField: r1->field_1f = r6
    //     0xea8138: stur            w6, [x1, #0x1f]
    // 0xea813c: r7 = "E"
    //     0xea813c: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8140: ldr             x7, [x7, #0x4b8]
    // 0xea8144: StoreField: r1->field_23 = r7
    //     0xea8144: stur            w7, [x1, #0x23]
    // 0xea8148: r8 = "‰"
    //     0xea8148: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea814c: ldr             x8, [x8, #0x4e8]
    // 0xea8150: StoreField: r1->field_27 = r8
    //     0xea8150: stur            w8, [x1, #0x27]
    // 0xea8154: r9 = "#,##,##0.###"
    //     0xea8154: add             x9, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea8158: ldr             x9, [x9, #0x630]
    // 0xea815c: StoreField: r1->field_2b = r9
    //     0xea815c: stur            w9, [x1, #0x2b]
    // 0xea8160: r0 = "NPR"
    //     0xea8160: add             x0, PP, #0x67, lsl #12  ; [pp+0x67820] "NPR"
    //     0xea8164: ldr             x0, [x0, #0x820]
    // 0xea8168: StoreField: r1->field_2f = r0
    //     0xea8168: stur            w0, [x1, #0x2f]
    // 0xea816c: mov             x0, x1
    // 0xea8170: ldur            x1, [fp, #-8]
    // 0xea8174: r10 = 334
    //     0xea8174: movz            x10, #0x14e
    // 0xea8178: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea8178: add             x25, x1, w10, sxtw #1
    //     0xea817c: add             x25, x25, #0xf
    //     0xea8180: str             w0, [x25]
    //     0xea8184: tbz             w0, #0, #0xea81a0
    //     0xea8188: ldurb           w16, [x1, #-1]
    //     0xea818c: ldurb           w17, [x0, #-1]
    //     0xea8190: and             x16, x17, x16, lsr #2
    //     0xea8194: tst             x16, HEAP, lsr #32
    //     0xea8198: b.eq            #0xea81a0
    //     0xea819c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea81a0: ldur            x1, [fp, #-8]
    // 0xea81a4: r0 = 336
    //     0xea81a4: movz            x0, #0x150
    // 0xea81a8: add             x10, x1, w0, sxtw #1
    // 0xea81ac: r16 = "nl"
    //     0xea81ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xea81b0: ldr             x16, [x16, #0xdc0]
    // 0xea81b4: StoreField: r10->field_f = r16
    //     0xea81b4: stur            w16, [x10, #0xf]
    // 0xea81b8: r0 = NumberSymbols()
    //     0xea81b8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea81bc: mov             x1, x0
    // 0xea81c0: r0 = "nl"
    //     0xea81c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xea81c4: ldr             x0, [x0, #0xdc0]
    // 0xea81c8: StoreField: r1->field_7 = r0
    //     0xea81c8: stur            w0, [x1, #7]
    // 0xea81cc: r2 = ","
    //     0xea81cc: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea81d0: ldr             x2, [x2, #0x78]
    // 0xea81d4: StoreField: r1->field_b = r2
    //     0xea81d4: stur            w2, [x1, #0xb]
    // 0xea81d8: r3 = "."
    //     0xea81d8: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea81dc: StoreField: r1->field_f = r3
    //     0xea81dc: stur            w3, [x1, #0xf]
    // 0xea81e0: r4 = "%"
    //     0xea81e0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea81e4: StoreField: r1->field_13 = r4
    //     0xea81e4: stur            w4, [x1, #0x13]
    // 0xea81e8: r5 = "0"
    //     0xea81e8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea81ec: ArrayStore: r1[0] = r5  ; List_4
    //     0xea81ec: stur            w5, [x1, #0x17]
    // 0xea81f0: r6 = "+"
    //     0xea81f0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea81f4: StoreField: r1->field_1b = r6
    //     0xea81f4: stur            w6, [x1, #0x1b]
    // 0xea81f8: r7 = "-"
    //     0xea81f8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea81fc: StoreField: r1->field_1f = r7
    //     0xea81fc: stur            w7, [x1, #0x1f]
    // 0xea8200: r8 = "E"
    //     0xea8200: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8204: ldr             x8, [x8, #0x4b8]
    // 0xea8208: StoreField: r1->field_23 = r8
    //     0xea8208: stur            w8, [x1, #0x23]
    // 0xea820c: r9 = "‰"
    //     0xea820c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8210: ldr             x9, [x9, #0x4e8]
    // 0xea8214: StoreField: r1->field_27 = r9
    //     0xea8214: stur            w9, [x1, #0x27]
    // 0xea8218: r10 = "#,##0.###"
    //     0xea8218: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea821c: ldr             x10, [x10, #0x598]
    // 0xea8220: StoreField: r1->field_2b = r10
    //     0xea8220: stur            w10, [x1, #0x2b]
    // 0xea8224: r11 = "EUR"
    //     0xea8224: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea8228: ldr             x11, [x11, #0x670]
    // 0xea822c: StoreField: r1->field_2f = r11
    //     0xea822c: stur            w11, [x1, #0x2f]
    // 0xea8230: mov             x0, x1
    // 0xea8234: ldur            x1, [fp, #-8]
    // 0xea8238: r12 = 338
    //     0xea8238: movz            x12, #0x152
    // 0xea823c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea823c: add             x25, x1, w12, sxtw #1
    //     0xea8240: add             x25, x25, #0xf
    //     0xea8244: str             w0, [x25]
    //     0xea8248: tbz             w0, #0, #0xea8264
    //     0xea824c: ldurb           w16, [x1, #-1]
    //     0xea8250: ldurb           w17, [x0, #-1]
    //     0xea8254: and             x16, x17, x16, lsr #2
    //     0xea8258: tst             x16, HEAP, lsr #32
    //     0xea825c: b.eq            #0xea8264
    //     0xea8260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8264: ldur            x1, [fp, #-8]
    // 0xea8268: r0 = 340
    //     0xea8268: movz            x0, #0x154
    // 0xea826c: add             x12, x1, w0, sxtw #1
    // 0xea8270: r16 = "no"
    //     0xea8270: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xea8274: ldr             x16, [x16, #0xdd0]
    // 0xea8278: StoreField: r12->field_f = r16
    //     0xea8278: stur            w16, [x12, #0xf]
    // 0xea827c: r0 = NumberSymbols()
    //     0xea827c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8280: mov             x1, x0
    // 0xea8284: r0 = "no"
    //     0xea8284: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xea8288: ldr             x0, [x0, #0xdd0]
    // 0xea828c: StoreField: r1->field_7 = r0
    //     0xea828c: stur            w0, [x1, #7]
    // 0xea8290: r2 = ","
    //     0xea8290: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8294: ldr             x2, [x2, #0x78]
    // 0xea8298: StoreField: r1->field_b = r2
    //     0xea8298: stur            w2, [x1, #0xb]
    // 0xea829c: r3 = " "
    //     0xea829c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea82a0: ldr             x3, [x3, #0xc78]
    // 0xea82a4: StoreField: r1->field_f = r3
    //     0xea82a4: stur            w3, [x1, #0xf]
    // 0xea82a8: r4 = "%"
    //     0xea82a8: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea82ac: StoreField: r1->field_13 = r4
    //     0xea82ac: stur            w4, [x1, #0x13]
    // 0xea82b0: r5 = "0"
    //     0xea82b0: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea82b4: ArrayStore: r1[0] = r5  ; List_4
    //     0xea82b4: stur            w5, [x1, #0x17]
    // 0xea82b8: r6 = "+"
    //     0xea82b8: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea82bc: StoreField: r1->field_1b = r6
    //     0xea82bc: stur            w6, [x1, #0x1b]
    // 0xea82c0: r7 = "−"
    //     0xea82c0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea82c4: ldr             x7, [x7, #0x700]
    // 0xea82c8: StoreField: r1->field_1f = r7
    //     0xea82c8: stur            w7, [x1, #0x1f]
    // 0xea82cc: r8 = "E"
    //     0xea82cc: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea82d0: ldr             x8, [x8, #0x4b8]
    // 0xea82d4: StoreField: r1->field_23 = r8
    //     0xea82d4: stur            w8, [x1, #0x23]
    // 0xea82d8: r9 = "‰"
    //     0xea82d8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea82dc: ldr             x9, [x9, #0x4e8]
    // 0xea82e0: StoreField: r1->field_27 = r9
    //     0xea82e0: stur            w9, [x1, #0x27]
    // 0xea82e4: r10 = "#,##0.###"
    //     0xea82e4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea82e8: ldr             x10, [x10, #0x598]
    // 0xea82ec: StoreField: r1->field_2b = r10
    //     0xea82ec: stur            w10, [x1, #0x2b]
    // 0xea82f0: r11 = "NOK"
    //     0xea82f0: add             x11, PP, #0x67, lsl #12  ; [pp+0x67818] "NOK"
    //     0xea82f4: ldr             x11, [x11, #0x818]
    // 0xea82f8: StoreField: r1->field_2f = r11
    //     0xea82f8: stur            w11, [x1, #0x2f]
    // 0xea82fc: mov             x0, x1
    // 0xea8300: ldur            x1, [fp, #-8]
    // 0xea8304: r12 = 342
    //     0xea8304: movz            x12, #0x156
    // 0xea8308: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8308: add             x25, x1, w12, sxtw #1
    //     0xea830c: add             x25, x25, #0xf
    //     0xea8310: str             w0, [x25]
    //     0xea8314: tbz             w0, #0, #0xea8330
    //     0xea8318: ldurb           w16, [x1, #-1]
    //     0xea831c: ldurb           w17, [x0, #-1]
    //     0xea8320: and             x16, x17, x16, lsr #2
    //     0xea8324: tst             x16, HEAP, lsr #32
    //     0xea8328: b.eq            #0xea8330
    //     0xea832c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8330: ldur            x1, [fp, #-8]
    // 0xea8334: r0 = 344
    //     0xea8334: movz            x0, #0x158
    // 0xea8338: add             x12, x1, w0, sxtw #1
    // 0xea833c: r16 = "no_NO"
    //     0xea833c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67828] "no_NO"
    //     0xea8340: ldr             x16, [x16, #0x828]
    // 0xea8344: StoreField: r12->field_f = r16
    //     0xea8344: stur            w16, [x12, #0xf]
    // 0xea8348: r0 = NumberSymbols()
    //     0xea8348: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea834c: mov             x1, x0
    // 0xea8350: r0 = "no_NO"
    //     0xea8350: add             x0, PP, #0x67, lsl #12  ; [pp+0x67828] "no_NO"
    //     0xea8354: ldr             x0, [x0, #0x828]
    // 0xea8358: StoreField: r1->field_7 = r0
    //     0xea8358: stur            w0, [x1, #7]
    // 0xea835c: r2 = ","
    //     0xea835c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8360: ldr             x2, [x2, #0x78]
    // 0xea8364: StoreField: r1->field_b = r2
    //     0xea8364: stur            w2, [x1, #0xb]
    // 0xea8368: r3 = " "
    //     0xea8368: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea836c: ldr             x3, [x3, #0xc78]
    // 0xea8370: StoreField: r1->field_f = r3
    //     0xea8370: stur            w3, [x1, #0xf]
    // 0xea8374: r4 = "%"
    //     0xea8374: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8378: StoreField: r1->field_13 = r4
    //     0xea8378: stur            w4, [x1, #0x13]
    // 0xea837c: r5 = "0"
    //     0xea837c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8380: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8380: stur            w5, [x1, #0x17]
    // 0xea8384: r6 = "+"
    //     0xea8384: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8388: StoreField: r1->field_1b = r6
    //     0xea8388: stur            w6, [x1, #0x1b]
    // 0xea838c: r7 = "−"
    //     0xea838c: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea8390: ldr             x7, [x7, #0x700]
    // 0xea8394: StoreField: r1->field_1f = r7
    //     0xea8394: stur            w7, [x1, #0x1f]
    // 0xea8398: r8 = "E"
    //     0xea8398: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea839c: ldr             x8, [x8, #0x4b8]
    // 0xea83a0: StoreField: r1->field_23 = r8
    //     0xea83a0: stur            w8, [x1, #0x23]
    // 0xea83a4: r9 = "‰"
    //     0xea83a4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea83a8: ldr             x9, [x9, #0x4e8]
    // 0xea83ac: StoreField: r1->field_27 = r9
    //     0xea83ac: stur            w9, [x1, #0x27]
    // 0xea83b0: r10 = "#,##0.###"
    //     0xea83b0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea83b4: ldr             x10, [x10, #0x598]
    // 0xea83b8: StoreField: r1->field_2b = r10
    //     0xea83b8: stur            w10, [x1, #0x2b]
    // 0xea83bc: r0 = "NOK"
    //     0xea83bc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67818] "NOK"
    //     0xea83c0: ldr             x0, [x0, #0x818]
    // 0xea83c4: StoreField: r1->field_2f = r0
    //     0xea83c4: stur            w0, [x1, #0x2f]
    // 0xea83c8: mov             x0, x1
    // 0xea83cc: ldur            x1, [fp, #-8]
    // 0xea83d0: r11 = 346
    //     0xea83d0: movz            x11, #0x15a
    // 0xea83d4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea83d4: add             x25, x1, w11, sxtw #1
    //     0xea83d8: add             x25, x25, #0xf
    //     0xea83dc: str             w0, [x25]
    //     0xea83e0: tbz             w0, #0, #0xea83fc
    //     0xea83e4: ldurb           w16, [x1, #-1]
    //     0xea83e8: ldurb           w17, [x0, #-1]
    //     0xea83ec: and             x16, x17, x16, lsr #2
    //     0xea83f0: tst             x16, HEAP, lsr #32
    //     0xea83f4: b.eq            #0xea83fc
    //     0xea83f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea83fc: ldur            x1, [fp, #-8]
    // 0xea8400: r0 = 348
    //     0xea8400: movz            x0, #0x15c
    // 0xea8404: add             x11, x1, w0, sxtw #1
    // 0xea8408: r16 = "nyn"
    //     0xea8408: add             x16, PP, #0x67, lsl #12  ; [pp+0x67830] "nyn"
    //     0xea840c: ldr             x16, [x16, #0x830]
    // 0xea8410: StoreField: r11->field_f = r16
    //     0xea8410: stur            w16, [x11, #0xf]
    // 0xea8414: r0 = NumberSymbols()
    //     0xea8414: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8418: mov             x1, x0
    // 0xea841c: r0 = "nyn"
    //     0xea841c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67830] "nyn"
    //     0xea8420: ldr             x0, [x0, #0x830]
    // 0xea8424: StoreField: r1->field_7 = r0
    //     0xea8424: stur            w0, [x1, #7]
    // 0xea8428: r2 = "."
    //     0xea8428: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea842c: StoreField: r1->field_b = r2
    //     0xea842c: stur            w2, [x1, #0xb]
    // 0xea8430: r3 = ","
    //     0xea8430: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8434: ldr             x3, [x3, #0x78]
    // 0xea8438: StoreField: r1->field_f = r3
    //     0xea8438: stur            w3, [x1, #0xf]
    // 0xea843c: r4 = "%"
    //     0xea843c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8440: StoreField: r1->field_13 = r4
    //     0xea8440: stur            w4, [x1, #0x13]
    // 0xea8444: r5 = "0"
    //     0xea8444: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8448: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8448: stur            w5, [x1, #0x17]
    // 0xea844c: r6 = "+"
    //     0xea844c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8450: StoreField: r1->field_1b = r6
    //     0xea8450: stur            w6, [x1, #0x1b]
    // 0xea8454: r7 = "-"
    //     0xea8454: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8458: StoreField: r1->field_1f = r7
    //     0xea8458: stur            w7, [x1, #0x1f]
    // 0xea845c: r8 = "E"
    //     0xea845c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8460: ldr             x8, [x8, #0x4b8]
    // 0xea8464: StoreField: r1->field_23 = r8
    //     0xea8464: stur            w8, [x1, #0x23]
    // 0xea8468: r9 = "‰"
    //     0xea8468: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea846c: ldr             x9, [x9, #0x4e8]
    // 0xea8470: StoreField: r1->field_27 = r9
    //     0xea8470: stur            w9, [x1, #0x27]
    // 0xea8474: r10 = "#,##0.###"
    //     0xea8474: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8478: ldr             x10, [x10, #0x598]
    // 0xea847c: StoreField: r1->field_2b = r10
    //     0xea847c: stur            w10, [x1, #0x2b]
    // 0xea8480: r0 = "UGX"
    //     0xea8480: add             x0, PP, #0x67, lsl #12  ; [pp+0x67838] "UGX"
    //     0xea8484: ldr             x0, [x0, #0x838]
    // 0xea8488: StoreField: r1->field_2f = r0
    //     0xea8488: stur            w0, [x1, #0x2f]
    // 0xea848c: mov             x0, x1
    // 0xea8490: ldur            x1, [fp, #-8]
    // 0xea8494: r11 = 350
    //     0xea8494: movz            x11, #0x15e
    // 0xea8498: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8498: add             x25, x1, w11, sxtw #1
    //     0xea849c: add             x25, x25, #0xf
    //     0xea84a0: str             w0, [x25]
    //     0xea84a4: tbz             w0, #0, #0xea84c0
    //     0xea84a8: ldurb           w16, [x1, #-1]
    //     0xea84ac: ldurb           w17, [x0, #-1]
    //     0xea84b0: and             x16, x17, x16, lsr #2
    //     0xea84b4: tst             x16, HEAP, lsr #32
    //     0xea84b8: b.eq            #0xea84c0
    //     0xea84bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea84c0: ldur            x1, [fp, #-8]
    // 0xea84c4: r0 = 352
    //     0xea84c4: movz            x0, #0x160
    // 0xea84c8: add             x11, x1, w0, sxtw #1
    // 0xea84cc: r16 = "or"
    //     0xea84cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xea84d0: ldr             x16, [x16, #0x108]
    // 0xea84d4: StoreField: r11->field_f = r16
    //     0xea84d4: stur            w16, [x11, #0xf]
    // 0xea84d8: r0 = NumberSymbols()
    //     0xea84d8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea84dc: mov             x1, x0
    // 0xea84e0: r0 = "or"
    //     0xea84e0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xea84e4: ldr             x0, [x0, #0x108]
    // 0xea84e8: StoreField: r1->field_7 = r0
    //     0xea84e8: stur            w0, [x1, #7]
    // 0xea84ec: r2 = "."
    //     0xea84ec: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea84f0: StoreField: r1->field_b = r2
    //     0xea84f0: stur            w2, [x1, #0xb]
    // 0xea84f4: r3 = ","
    //     0xea84f4: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea84f8: ldr             x3, [x3, #0x78]
    // 0xea84fc: StoreField: r1->field_f = r3
    //     0xea84fc: stur            w3, [x1, #0xf]
    // 0xea8500: r4 = "%"
    //     0xea8500: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8504: StoreField: r1->field_13 = r4
    //     0xea8504: stur            w4, [x1, #0x13]
    // 0xea8508: r5 = "0"
    //     0xea8508: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea850c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea850c: stur            w5, [x1, #0x17]
    // 0xea8510: r6 = "+"
    //     0xea8510: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8514: StoreField: r1->field_1b = r6
    //     0xea8514: stur            w6, [x1, #0x1b]
    // 0xea8518: r7 = "-"
    //     0xea8518: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea851c: StoreField: r1->field_1f = r7
    //     0xea851c: stur            w7, [x1, #0x1f]
    // 0xea8520: r8 = "E"
    //     0xea8520: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8524: ldr             x8, [x8, #0x4b8]
    // 0xea8528: StoreField: r1->field_23 = r8
    //     0xea8528: stur            w8, [x1, #0x23]
    // 0xea852c: r9 = "‰"
    //     0xea852c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8530: ldr             x9, [x9, #0x4e8]
    // 0xea8534: StoreField: r1->field_27 = r9
    //     0xea8534: stur            w9, [x1, #0x27]
    // 0xea8538: r10 = "#,##,##0.###"
    //     0xea8538: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea853c: ldr             x10, [x10, #0x630]
    // 0xea8540: StoreField: r1->field_2b = r10
    //     0xea8540: stur            w10, [x1, #0x2b]
    // 0xea8544: r11 = "INR"
    //     0xea8544: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea8548: ldr             x11, [x11, #0x638]
    // 0xea854c: StoreField: r1->field_2f = r11
    //     0xea854c: stur            w11, [x1, #0x2f]
    // 0xea8550: mov             x0, x1
    // 0xea8554: ldur            x1, [fp, #-8]
    // 0xea8558: r12 = 354
    //     0xea8558: movz            x12, #0x162
    // 0xea855c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea855c: add             x25, x1, w12, sxtw #1
    //     0xea8560: add             x25, x25, #0xf
    //     0xea8564: str             w0, [x25]
    //     0xea8568: tbz             w0, #0, #0xea8584
    //     0xea856c: ldurb           w16, [x1, #-1]
    //     0xea8570: ldurb           w17, [x0, #-1]
    //     0xea8574: and             x16, x17, x16, lsr #2
    //     0xea8578: tst             x16, HEAP, lsr #32
    //     0xea857c: b.eq            #0xea8584
    //     0xea8580: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8584: ldur            x1, [fp, #-8]
    // 0xea8588: r0 = 356
    //     0xea8588: movz            x0, #0x164
    // 0xea858c: add             x12, x1, w0, sxtw #1
    // 0xea8590: r16 = "pa"
    //     0xea8590: add             x16, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xea8594: ldr             x16, [x16, #0x390]
    // 0xea8598: StoreField: r12->field_f = r16
    //     0xea8598: stur            w16, [x12, #0xf]
    // 0xea859c: r0 = NumberSymbols()
    //     0xea859c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea85a0: mov             x1, x0
    // 0xea85a4: r0 = "pa"
    //     0xea85a4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xea85a8: ldr             x0, [x0, #0x390]
    // 0xea85ac: StoreField: r1->field_7 = r0
    //     0xea85ac: stur            w0, [x1, #7]
    // 0xea85b0: r2 = "."
    //     0xea85b0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea85b4: StoreField: r1->field_b = r2
    //     0xea85b4: stur            w2, [x1, #0xb]
    // 0xea85b8: r3 = ","
    //     0xea85b8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea85bc: ldr             x3, [x3, #0x78]
    // 0xea85c0: StoreField: r1->field_f = r3
    //     0xea85c0: stur            w3, [x1, #0xf]
    // 0xea85c4: r4 = "%"
    //     0xea85c4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea85c8: StoreField: r1->field_13 = r4
    //     0xea85c8: stur            w4, [x1, #0x13]
    // 0xea85cc: r5 = "0"
    //     0xea85cc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea85d0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea85d0: stur            w5, [x1, #0x17]
    // 0xea85d4: r6 = "+"
    //     0xea85d4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea85d8: StoreField: r1->field_1b = r6
    //     0xea85d8: stur            w6, [x1, #0x1b]
    // 0xea85dc: r7 = "-"
    //     0xea85dc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea85e0: StoreField: r1->field_1f = r7
    //     0xea85e0: stur            w7, [x1, #0x1f]
    // 0xea85e4: r8 = "E"
    //     0xea85e4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea85e8: ldr             x8, [x8, #0x4b8]
    // 0xea85ec: StoreField: r1->field_23 = r8
    //     0xea85ec: stur            w8, [x1, #0x23]
    // 0xea85f0: r9 = "‰"
    //     0xea85f0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea85f4: ldr             x9, [x9, #0x4e8]
    // 0xea85f8: StoreField: r1->field_27 = r9
    //     0xea85f8: stur            w9, [x1, #0x27]
    // 0xea85fc: r10 = "#,##,##0.###"
    //     0xea85fc: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea8600: ldr             x10, [x10, #0x630]
    // 0xea8604: StoreField: r1->field_2b = r10
    //     0xea8604: stur            w10, [x1, #0x2b]
    // 0xea8608: r11 = "INR"
    //     0xea8608: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea860c: ldr             x11, [x11, #0x638]
    // 0xea8610: StoreField: r1->field_2f = r11
    //     0xea8610: stur            w11, [x1, #0x2f]
    // 0xea8614: mov             x0, x1
    // 0xea8618: ldur            x1, [fp, #-8]
    // 0xea861c: r12 = 358
    //     0xea861c: movz            x12, #0x166
    // 0xea8620: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8620: add             x25, x1, w12, sxtw #1
    //     0xea8624: add             x25, x25, #0xf
    //     0xea8628: str             w0, [x25]
    //     0xea862c: tbz             w0, #0, #0xea8648
    //     0xea8630: ldurb           w16, [x1, #-1]
    //     0xea8634: ldurb           w17, [x0, #-1]
    //     0xea8638: and             x16, x17, x16, lsr #2
    //     0xea863c: tst             x16, HEAP, lsr #32
    //     0xea8640: b.eq            #0xea8648
    //     0xea8644: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8648: ldur            x1, [fp, #-8]
    // 0xea864c: r0 = 360
    //     0xea864c: movz            x0, #0x168
    // 0xea8650: add             x12, x1, w0, sxtw #1
    // 0xea8654: r16 = "pl"
    //     0xea8654: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xea8658: ldr             x16, [x16, #0xde0]
    // 0xea865c: StoreField: r12->field_f = r16
    //     0xea865c: stur            w16, [x12, #0xf]
    // 0xea8660: r0 = NumberSymbols()
    //     0xea8660: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8664: mov             x1, x0
    // 0xea8668: r0 = "pl"
    //     0xea8668: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xea866c: ldr             x0, [x0, #0xde0]
    // 0xea8670: StoreField: r1->field_7 = r0
    //     0xea8670: stur            w0, [x1, #7]
    // 0xea8674: r2 = ","
    //     0xea8674: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8678: ldr             x2, [x2, #0x78]
    // 0xea867c: StoreField: r1->field_b = r2
    //     0xea867c: stur            w2, [x1, #0xb]
    // 0xea8680: r3 = " "
    //     0xea8680: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea8684: ldr             x3, [x3, #0xc78]
    // 0xea8688: StoreField: r1->field_f = r3
    //     0xea8688: stur            w3, [x1, #0xf]
    // 0xea868c: r4 = "%"
    //     0xea868c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8690: StoreField: r1->field_13 = r4
    //     0xea8690: stur            w4, [x1, #0x13]
    // 0xea8694: r5 = "0"
    //     0xea8694: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8698: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8698: stur            w5, [x1, #0x17]
    // 0xea869c: r6 = "+"
    //     0xea869c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea86a0: StoreField: r1->field_1b = r6
    //     0xea86a0: stur            w6, [x1, #0x1b]
    // 0xea86a4: r7 = "-"
    //     0xea86a4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea86a8: StoreField: r1->field_1f = r7
    //     0xea86a8: stur            w7, [x1, #0x1f]
    // 0xea86ac: r8 = "E"
    //     0xea86ac: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea86b0: ldr             x8, [x8, #0x4b8]
    // 0xea86b4: StoreField: r1->field_23 = r8
    //     0xea86b4: stur            w8, [x1, #0x23]
    // 0xea86b8: r9 = "‰"
    //     0xea86b8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea86bc: ldr             x9, [x9, #0x4e8]
    // 0xea86c0: StoreField: r1->field_27 = r9
    //     0xea86c0: stur            w9, [x1, #0x27]
    // 0xea86c4: r10 = "#,##0.###"
    //     0xea86c4: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea86c8: ldr             x10, [x10, #0x598]
    // 0xea86cc: StoreField: r1->field_2b = r10
    //     0xea86cc: stur            w10, [x1, #0x2b]
    // 0xea86d0: r0 = "PLN"
    //     0xea86d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67840] "PLN"
    //     0xea86d4: ldr             x0, [x0, #0x840]
    // 0xea86d8: StoreField: r1->field_2f = r0
    //     0xea86d8: stur            w0, [x1, #0x2f]
    // 0xea86dc: mov             x0, x1
    // 0xea86e0: ldur            x1, [fp, #-8]
    // 0xea86e4: r11 = 362
    //     0xea86e4: movz            x11, #0x16a
    // 0xea86e8: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea86e8: add             x25, x1, w11, sxtw #1
    //     0xea86ec: add             x25, x25, #0xf
    //     0xea86f0: str             w0, [x25]
    //     0xea86f4: tbz             w0, #0, #0xea8710
    //     0xea86f8: ldurb           w16, [x1, #-1]
    //     0xea86fc: ldurb           w17, [x0, #-1]
    //     0xea8700: and             x16, x17, x16, lsr #2
    //     0xea8704: tst             x16, HEAP, lsr #32
    //     0xea8708: b.eq            #0xea8710
    //     0xea870c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8710: ldur            x1, [fp, #-8]
    // 0xea8714: r0 = 364
    //     0xea8714: movz            x0, #0x16c
    // 0xea8718: add             x11, x1, w0, sxtw #1
    // 0xea871c: r16 = "ps"
    //     0xea871c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xea8720: ldr             x16, [x16, #0x398]
    // 0xea8724: StoreField: r11->field_f = r16
    //     0xea8724: stur            w16, [x11, #0xf]
    // 0xea8728: r0 = NumberSymbols()
    //     0xea8728: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea872c: mov             x1, x0
    // 0xea8730: r0 = "ps"
    //     0xea8730: add             x0, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xea8734: ldr             x0, [x0, #0x398]
    // 0xea8738: StoreField: r1->field_7 = r0
    //     0xea8738: stur            w0, [x1, #7]
    // 0xea873c: r0 = "٫"
    //     0xea873c: add             x0, PP, #0x67, lsl #12  ; [pp+0x675e8] "٫"
    //     0xea8740: ldr             x0, [x0, #0x5e8]
    // 0xea8744: StoreField: r1->field_b = r0
    //     0xea8744: stur            w0, [x1, #0xb]
    // 0xea8748: r0 = "٬"
    //     0xea8748: add             x0, PP, #0x67, lsl #12  ; [pp+0x675f0] "٬"
    //     0xea874c: ldr             x0, [x0, #0x5f0]
    // 0xea8750: StoreField: r1->field_f = r0
    //     0xea8750: stur            w0, [x1, #0xf]
    // 0xea8754: r0 = "٪"
    //     0xea8754: add             x0, PP, #0x67, lsl #12  ; [pp+0x67710] "٪"
    //     0xea8758: ldr             x0, [x0, #0x710]
    // 0xea875c: StoreField: r1->field_13 = r0
    //     0xea875c: stur            w0, [x1, #0x13]
    // 0xea8760: r0 = "۰"
    //     0xea8760: add             x0, PP, #0x67, lsl #12  ; [pp+0x67718] "۰"
    //     0xea8764: ldr             x0, [x0, #0x718]
    // 0xea8768: ArrayStore: r1[0] = r0  ; List_4
    //     0xea8768: stur            w0, [x1, #0x17]
    // 0xea876c: r0 = "‎+‎"
    //     0xea876c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67848] "‎+‎"
    //     0xea8770: ldr             x0, [x0, #0x848]
    // 0xea8774: StoreField: r1->field_1b = r0
    //     0xea8774: stur            w0, [x1, #0x1b]
    // 0xea8778: r0 = "‎-‎"
    //     0xea8778: add             x0, PP, #0x67, lsl #12  ; [pp+0x67850] "‎-‎"
    //     0xea877c: ldr             x0, [x0, #0x850]
    // 0xea8780: StoreField: r1->field_1f = r0
    //     0xea8780: stur            w0, [x1, #0x1f]
    // 0xea8784: r0 = "×۱۰^"
    //     0xea8784: add             x0, PP, #0x67, lsl #12  ; [pp+0x67728] "×۱۰^"
    //     0xea8788: ldr             x0, [x0, #0x728]
    // 0xea878c: StoreField: r1->field_23 = r0
    //     0xea878c: stur            w0, [x1, #0x23]
    // 0xea8790: r0 = "؉"
    //     0xea8790: add             x0, PP, #0x67, lsl #12  ; [pp+0x67620] "؉"
    //     0xea8794: ldr             x0, [x0, #0x620]
    // 0xea8798: StoreField: r1->field_27 = r0
    //     0xea8798: stur            w0, [x1, #0x27]
    // 0xea879c: r2 = "#,##0.###"
    //     0xea879c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea87a0: ldr             x2, [x2, #0x598]
    // 0xea87a4: StoreField: r1->field_2b = r2
    //     0xea87a4: stur            w2, [x1, #0x2b]
    // 0xea87a8: r0 = "AFN"
    //     0xea87a8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67858] "AFN"
    //     0xea87ac: ldr             x0, [x0, #0x858]
    // 0xea87b0: StoreField: r1->field_2f = r0
    //     0xea87b0: stur            w0, [x1, #0x2f]
    // 0xea87b4: mov             x0, x1
    // 0xea87b8: ldur            x1, [fp, #-8]
    // 0xea87bc: r3 = 366
    //     0xea87bc: movz            x3, #0x16e
    // 0xea87c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xea87c0: add             x25, x1, w3, sxtw #1
    //     0xea87c4: add             x25, x25, #0xf
    //     0xea87c8: str             w0, [x25]
    //     0xea87cc: tbz             w0, #0, #0xea87e8
    //     0xea87d0: ldurb           w16, [x1, #-1]
    //     0xea87d4: ldurb           w17, [x0, #-1]
    //     0xea87d8: and             x16, x17, x16, lsr #2
    //     0xea87dc: tst             x16, HEAP, lsr #32
    //     0xea87e0: b.eq            #0xea87e8
    //     0xea87e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea87e8: ldur            x1, [fp, #-8]
    // 0xea87ec: r0 = 368
    //     0xea87ec: movz            x0, #0x170
    // 0xea87f0: add             x3, x1, w0, sxtw #1
    // 0xea87f4: r16 = "pt"
    //     0xea87f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xea87f8: ldr             x16, [x16, #0x3b0]
    // 0xea87fc: StoreField: r3->field_f = r16
    //     0xea87fc: stur            w16, [x3, #0xf]
    // 0xea8800: r0 = NumberSymbols()
    //     0xea8800: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8804: mov             x1, x0
    // 0xea8808: r0 = "pt"
    //     0xea8808: add             x0, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xea880c: ldr             x0, [x0, #0x3b0]
    // 0xea8810: StoreField: r1->field_7 = r0
    //     0xea8810: stur            w0, [x1, #7]
    // 0xea8814: r2 = ","
    //     0xea8814: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8818: ldr             x2, [x2, #0x78]
    // 0xea881c: StoreField: r1->field_b = r2
    //     0xea881c: stur            w2, [x1, #0xb]
    // 0xea8820: r3 = "."
    //     0xea8820: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8824: StoreField: r1->field_f = r3
    //     0xea8824: stur            w3, [x1, #0xf]
    // 0xea8828: r4 = "%"
    //     0xea8828: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea882c: StoreField: r1->field_13 = r4
    //     0xea882c: stur            w4, [x1, #0x13]
    // 0xea8830: r5 = "0"
    //     0xea8830: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8834: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8834: stur            w5, [x1, #0x17]
    // 0xea8838: r6 = "+"
    //     0xea8838: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea883c: StoreField: r1->field_1b = r6
    //     0xea883c: stur            w6, [x1, #0x1b]
    // 0xea8840: r7 = "-"
    //     0xea8840: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8844: StoreField: r1->field_1f = r7
    //     0xea8844: stur            w7, [x1, #0x1f]
    // 0xea8848: r8 = "E"
    //     0xea8848: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea884c: ldr             x8, [x8, #0x4b8]
    // 0xea8850: StoreField: r1->field_23 = r8
    //     0xea8850: stur            w8, [x1, #0x23]
    // 0xea8854: r9 = "‰"
    //     0xea8854: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8858: ldr             x9, [x9, #0x4e8]
    // 0xea885c: StoreField: r1->field_27 = r9
    //     0xea885c: stur            w9, [x1, #0x27]
    // 0xea8860: r10 = "#,##0.###"
    //     0xea8860: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8864: ldr             x10, [x10, #0x598]
    // 0xea8868: StoreField: r1->field_2b = r10
    //     0xea8868: stur            w10, [x1, #0x2b]
    // 0xea886c: r11 = "BRL"
    //     0xea886c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67860] "BRL"
    //     0xea8870: ldr             x11, [x11, #0x860]
    // 0xea8874: StoreField: r1->field_2f = r11
    //     0xea8874: stur            w11, [x1, #0x2f]
    // 0xea8878: mov             x0, x1
    // 0xea887c: ldur            x1, [fp, #-8]
    // 0xea8880: r12 = 370
    //     0xea8880: movz            x12, #0x172
    // 0xea8884: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8884: add             x25, x1, w12, sxtw #1
    //     0xea8888: add             x25, x25, #0xf
    //     0xea888c: str             w0, [x25]
    //     0xea8890: tbz             w0, #0, #0xea88ac
    //     0xea8894: ldurb           w16, [x1, #-1]
    //     0xea8898: ldurb           w17, [x0, #-1]
    //     0xea889c: and             x16, x17, x16, lsr #2
    //     0xea88a0: tst             x16, HEAP, lsr #32
    //     0xea88a4: b.eq            #0xea88ac
    //     0xea88a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea88ac: ldur            x1, [fp, #-8]
    // 0xea88b0: r0 = 372
    //     0xea88b0: movz            x0, #0x174
    // 0xea88b4: add             x12, x1, w0, sxtw #1
    // 0xea88b8: r16 = "pt_BR"
    //     0xea88b8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67868] "pt_BR"
    //     0xea88bc: ldr             x16, [x16, #0x868]
    // 0xea88c0: StoreField: r12->field_f = r16
    //     0xea88c0: stur            w16, [x12, #0xf]
    // 0xea88c4: r0 = NumberSymbols()
    //     0xea88c4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea88c8: mov             x1, x0
    // 0xea88cc: r0 = "pt_BR"
    //     0xea88cc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67868] "pt_BR"
    //     0xea88d0: ldr             x0, [x0, #0x868]
    // 0xea88d4: StoreField: r1->field_7 = r0
    //     0xea88d4: stur            w0, [x1, #7]
    // 0xea88d8: r2 = ","
    //     0xea88d8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea88dc: ldr             x2, [x2, #0x78]
    // 0xea88e0: StoreField: r1->field_b = r2
    //     0xea88e0: stur            w2, [x1, #0xb]
    // 0xea88e4: r3 = "."
    //     0xea88e4: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea88e8: StoreField: r1->field_f = r3
    //     0xea88e8: stur            w3, [x1, #0xf]
    // 0xea88ec: r4 = "%"
    //     0xea88ec: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea88f0: StoreField: r1->field_13 = r4
    //     0xea88f0: stur            w4, [x1, #0x13]
    // 0xea88f4: r5 = "0"
    //     0xea88f4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea88f8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea88f8: stur            w5, [x1, #0x17]
    // 0xea88fc: r6 = "+"
    //     0xea88fc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8900: StoreField: r1->field_1b = r6
    //     0xea8900: stur            w6, [x1, #0x1b]
    // 0xea8904: r7 = "-"
    //     0xea8904: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8908: StoreField: r1->field_1f = r7
    //     0xea8908: stur            w7, [x1, #0x1f]
    // 0xea890c: r8 = "E"
    //     0xea890c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8910: ldr             x8, [x8, #0x4b8]
    // 0xea8914: StoreField: r1->field_23 = r8
    //     0xea8914: stur            w8, [x1, #0x23]
    // 0xea8918: r9 = "‰"
    //     0xea8918: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea891c: ldr             x9, [x9, #0x4e8]
    // 0xea8920: StoreField: r1->field_27 = r9
    //     0xea8920: stur            w9, [x1, #0x27]
    // 0xea8924: r10 = "#,##0.###"
    //     0xea8924: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8928: ldr             x10, [x10, #0x598]
    // 0xea892c: StoreField: r1->field_2b = r10
    //     0xea892c: stur            w10, [x1, #0x2b]
    // 0xea8930: r0 = "BRL"
    //     0xea8930: add             x0, PP, #0x67, lsl #12  ; [pp+0x67860] "BRL"
    //     0xea8934: ldr             x0, [x0, #0x860]
    // 0xea8938: StoreField: r1->field_2f = r0
    //     0xea8938: stur            w0, [x1, #0x2f]
    // 0xea893c: mov             x0, x1
    // 0xea8940: ldur            x1, [fp, #-8]
    // 0xea8944: r11 = 374
    //     0xea8944: movz            x11, #0x176
    // 0xea8948: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8948: add             x25, x1, w11, sxtw #1
    //     0xea894c: add             x25, x25, #0xf
    //     0xea8950: str             w0, [x25]
    //     0xea8954: tbz             w0, #0, #0xea8970
    //     0xea8958: ldurb           w16, [x1, #-1]
    //     0xea895c: ldurb           w17, [x0, #-1]
    //     0xea8960: and             x16, x17, x16, lsr #2
    //     0xea8964: tst             x16, HEAP, lsr #32
    //     0xea8968: b.eq            #0xea8970
    //     0xea896c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8970: ldur            x1, [fp, #-8]
    // 0xea8974: r0 = 376
    //     0xea8974: movz            x0, #0x178
    // 0xea8978: add             x11, x1, w0, sxtw #1
    // 0xea897c: r16 = "pt_PT"
    //     0xea897c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0xea8980: ldr             x16, [x16, #0x3a8]
    // 0xea8984: StoreField: r11->field_f = r16
    //     0xea8984: stur            w16, [x11, #0xf]
    // 0xea8988: r0 = NumberSymbols()
    //     0xea8988: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea898c: mov             x1, x0
    // 0xea8990: r0 = "pt_PT"
    //     0xea8990: add             x0, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0xea8994: ldr             x0, [x0, #0x3a8]
    // 0xea8998: StoreField: r1->field_7 = r0
    //     0xea8998: stur            w0, [x1, #7]
    // 0xea899c: r2 = ","
    //     0xea899c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea89a0: ldr             x2, [x2, #0x78]
    // 0xea89a4: StoreField: r1->field_b = r2
    //     0xea89a4: stur            w2, [x1, #0xb]
    // 0xea89a8: r3 = " "
    //     0xea89a8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea89ac: ldr             x3, [x3, #0xc78]
    // 0xea89b0: StoreField: r1->field_f = r3
    //     0xea89b0: stur            w3, [x1, #0xf]
    // 0xea89b4: r4 = "%"
    //     0xea89b4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea89b8: StoreField: r1->field_13 = r4
    //     0xea89b8: stur            w4, [x1, #0x13]
    // 0xea89bc: r5 = "0"
    //     0xea89bc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea89c0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea89c0: stur            w5, [x1, #0x17]
    // 0xea89c4: r6 = "+"
    //     0xea89c4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea89c8: StoreField: r1->field_1b = r6
    //     0xea89c8: stur            w6, [x1, #0x1b]
    // 0xea89cc: r7 = "-"
    //     0xea89cc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea89d0: StoreField: r1->field_1f = r7
    //     0xea89d0: stur            w7, [x1, #0x1f]
    // 0xea89d4: r8 = "E"
    //     0xea89d4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea89d8: ldr             x8, [x8, #0x4b8]
    // 0xea89dc: StoreField: r1->field_23 = r8
    //     0xea89dc: stur            w8, [x1, #0x23]
    // 0xea89e0: r9 = "‰"
    //     0xea89e0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea89e4: ldr             x9, [x9, #0x4e8]
    // 0xea89e8: StoreField: r1->field_27 = r9
    //     0xea89e8: stur            w9, [x1, #0x27]
    // 0xea89ec: r10 = "#,##0.###"
    //     0xea89ec: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea89f0: ldr             x10, [x10, #0x598]
    // 0xea89f4: StoreField: r1->field_2b = r10
    //     0xea89f4: stur            w10, [x1, #0x2b]
    // 0xea89f8: r11 = "EUR"
    //     0xea89f8: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea89fc: ldr             x11, [x11, #0x670]
    // 0xea8a00: StoreField: r1->field_2f = r11
    //     0xea8a00: stur            w11, [x1, #0x2f]
    // 0xea8a04: mov             x0, x1
    // 0xea8a08: ldur            x1, [fp, #-8]
    // 0xea8a0c: r12 = 378
    //     0xea8a0c: movz            x12, #0x17a
    // 0xea8a10: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8a10: add             x25, x1, w12, sxtw #1
    //     0xea8a14: add             x25, x25, #0xf
    //     0xea8a18: str             w0, [x25]
    //     0xea8a1c: tbz             w0, #0, #0xea8a38
    //     0xea8a20: ldurb           w16, [x1, #-1]
    //     0xea8a24: ldurb           w17, [x0, #-1]
    //     0xea8a28: and             x16, x17, x16, lsr #2
    //     0xea8a2c: tst             x16, HEAP, lsr #32
    //     0xea8a30: b.eq            #0xea8a38
    //     0xea8a34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8a38: ldur            x1, [fp, #-8]
    // 0xea8a3c: r0 = 380
    //     0xea8a3c: movz            x0, #0x17c
    // 0xea8a40: add             x12, x1, w0, sxtw #1
    // 0xea8a44: r16 = "ro"
    //     0xea8a44: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xea8a48: ldr             x16, [x16, #0x3b0]
    // 0xea8a4c: StoreField: r12->field_f = r16
    //     0xea8a4c: stur            w16, [x12, #0xf]
    // 0xea8a50: r0 = NumberSymbols()
    //     0xea8a50: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8a54: mov             x1, x0
    // 0xea8a58: r0 = "ro"
    //     0xea8a58: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xea8a5c: ldr             x0, [x0, #0x3b0]
    // 0xea8a60: StoreField: r1->field_7 = r0
    //     0xea8a60: stur            w0, [x1, #7]
    // 0xea8a64: r2 = ","
    //     0xea8a64: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8a68: ldr             x2, [x2, #0x78]
    // 0xea8a6c: StoreField: r1->field_b = r2
    //     0xea8a6c: stur            w2, [x1, #0xb]
    // 0xea8a70: r3 = "."
    //     0xea8a70: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8a74: StoreField: r1->field_f = r3
    //     0xea8a74: stur            w3, [x1, #0xf]
    // 0xea8a78: r4 = "%"
    //     0xea8a78: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8a7c: StoreField: r1->field_13 = r4
    //     0xea8a7c: stur            w4, [x1, #0x13]
    // 0xea8a80: r5 = "0"
    //     0xea8a80: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8a84: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8a84: stur            w5, [x1, #0x17]
    // 0xea8a88: r6 = "+"
    //     0xea8a88: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8a8c: StoreField: r1->field_1b = r6
    //     0xea8a8c: stur            w6, [x1, #0x1b]
    // 0xea8a90: r7 = "-"
    //     0xea8a90: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8a94: StoreField: r1->field_1f = r7
    //     0xea8a94: stur            w7, [x1, #0x1f]
    // 0xea8a98: r8 = "E"
    //     0xea8a98: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8a9c: ldr             x8, [x8, #0x4b8]
    // 0xea8aa0: StoreField: r1->field_23 = r8
    //     0xea8aa0: stur            w8, [x1, #0x23]
    // 0xea8aa4: r9 = "‰"
    //     0xea8aa4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8aa8: ldr             x9, [x9, #0x4e8]
    // 0xea8aac: StoreField: r1->field_27 = r9
    //     0xea8aac: stur            w9, [x1, #0x27]
    // 0xea8ab0: r10 = "#,##0.###"
    //     0xea8ab0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8ab4: ldr             x10, [x10, #0x598]
    // 0xea8ab8: StoreField: r1->field_2b = r10
    //     0xea8ab8: stur            w10, [x1, #0x2b]
    // 0xea8abc: r0 = "RON"
    //     0xea8abc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67870] "RON"
    //     0xea8ac0: ldr             x0, [x0, #0x870]
    // 0xea8ac4: StoreField: r1->field_2f = r0
    //     0xea8ac4: stur            w0, [x1, #0x2f]
    // 0xea8ac8: mov             x0, x1
    // 0xea8acc: ldur            x1, [fp, #-8]
    // 0xea8ad0: r11 = 382
    //     0xea8ad0: movz            x11, #0x17e
    // 0xea8ad4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8ad4: add             x25, x1, w11, sxtw #1
    //     0xea8ad8: add             x25, x25, #0xf
    //     0xea8adc: str             w0, [x25]
    //     0xea8ae0: tbz             w0, #0, #0xea8afc
    //     0xea8ae4: ldurb           w16, [x1, #-1]
    //     0xea8ae8: ldurb           w17, [x0, #-1]
    //     0xea8aec: and             x16, x17, x16, lsr #2
    //     0xea8af0: tst             x16, HEAP, lsr #32
    //     0xea8af4: b.eq            #0xea8afc
    //     0xea8af8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8afc: ldur            x1, [fp, #-8]
    // 0xea8b00: r0 = 384
    //     0xea8b00: movz            x0, #0x180
    // 0xea8b04: add             x11, x1, w0, sxtw #1
    // 0xea8b08: r16 = "ru"
    //     0xea8b08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xea8b0c: ldr             x16, [x16, #0xd50]
    // 0xea8b10: StoreField: r11->field_f = r16
    //     0xea8b10: stur            w16, [x11, #0xf]
    // 0xea8b14: r0 = NumberSymbols()
    //     0xea8b14: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8b18: mov             x1, x0
    // 0xea8b1c: r0 = "ru"
    //     0xea8b1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xea8b20: ldr             x0, [x0, #0xd50]
    // 0xea8b24: StoreField: r1->field_7 = r0
    //     0xea8b24: stur            w0, [x1, #7]
    // 0xea8b28: r2 = ","
    //     0xea8b28: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8b2c: ldr             x2, [x2, #0x78]
    // 0xea8b30: StoreField: r1->field_b = r2
    //     0xea8b30: stur            w2, [x1, #0xb]
    // 0xea8b34: r3 = " "
    //     0xea8b34: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea8b38: ldr             x3, [x3, #0xc78]
    // 0xea8b3c: StoreField: r1->field_f = r3
    //     0xea8b3c: stur            w3, [x1, #0xf]
    // 0xea8b40: r4 = "%"
    //     0xea8b40: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8b44: StoreField: r1->field_13 = r4
    //     0xea8b44: stur            w4, [x1, #0x13]
    // 0xea8b48: r5 = "0"
    //     0xea8b48: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8b4c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8b4c: stur            w5, [x1, #0x17]
    // 0xea8b50: r6 = "+"
    //     0xea8b50: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8b54: StoreField: r1->field_1b = r6
    //     0xea8b54: stur            w6, [x1, #0x1b]
    // 0xea8b58: r7 = "-"
    //     0xea8b58: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8b5c: StoreField: r1->field_1f = r7
    //     0xea8b5c: stur            w7, [x1, #0x1f]
    // 0xea8b60: r8 = "E"
    //     0xea8b60: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8b64: ldr             x8, [x8, #0x4b8]
    // 0xea8b68: StoreField: r1->field_23 = r8
    //     0xea8b68: stur            w8, [x1, #0x23]
    // 0xea8b6c: r9 = "‰"
    //     0xea8b6c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8b70: ldr             x9, [x9, #0x4e8]
    // 0xea8b74: StoreField: r1->field_27 = r9
    //     0xea8b74: stur            w9, [x1, #0x27]
    // 0xea8b78: r10 = "#,##0.###"
    //     0xea8b78: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8b7c: ldr             x10, [x10, #0x598]
    // 0xea8b80: StoreField: r1->field_2b = r10
    //     0xea8b80: stur            w10, [x1, #0x2b]
    // 0xea8b84: r0 = "RUB"
    //     0xea8b84: add             x0, PP, #0x67, lsl #12  ; [pp+0x67878] "RUB"
    //     0xea8b88: ldr             x0, [x0, #0x878]
    // 0xea8b8c: StoreField: r1->field_2f = r0
    //     0xea8b8c: stur            w0, [x1, #0x2f]
    // 0xea8b90: mov             x0, x1
    // 0xea8b94: ldur            x1, [fp, #-8]
    // 0xea8b98: r11 = 386
    //     0xea8b98: movz            x11, #0x182
    // 0xea8b9c: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8b9c: add             x25, x1, w11, sxtw #1
    //     0xea8ba0: add             x25, x25, #0xf
    //     0xea8ba4: str             w0, [x25]
    //     0xea8ba8: tbz             w0, #0, #0xea8bc4
    //     0xea8bac: ldurb           w16, [x1, #-1]
    //     0xea8bb0: ldurb           w17, [x0, #-1]
    //     0xea8bb4: and             x16, x17, x16, lsr #2
    //     0xea8bb8: tst             x16, HEAP, lsr #32
    //     0xea8bbc: b.eq            #0xea8bc4
    //     0xea8bc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8bc4: ldur            x1, [fp, #-8]
    // 0xea8bc8: r0 = 388
    //     0xea8bc8: movz            x0, #0x184
    // 0xea8bcc: add             x11, x1, w0, sxtw #1
    // 0xea8bd0: r16 = "si"
    //     0xea8bd0: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xea8bd4: ldr             x16, [x16, #0x3b8]
    // 0xea8bd8: StoreField: r11->field_f = r16
    //     0xea8bd8: stur            w16, [x11, #0xf]
    // 0xea8bdc: r0 = NumberSymbols()
    //     0xea8bdc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8be0: mov             x1, x0
    // 0xea8be4: r0 = "si"
    //     0xea8be4: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xea8be8: ldr             x0, [x0, #0x3b8]
    // 0xea8bec: StoreField: r1->field_7 = r0
    //     0xea8bec: stur            w0, [x1, #7]
    // 0xea8bf0: r2 = "."
    //     0xea8bf0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8bf4: StoreField: r1->field_b = r2
    //     0xea8bf4: stur            w2, [x1, #0xb]
    // 0xea8bf8: r3 = ","
    //     0xea8bf8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8bfc: ldr             x3, [x3, #0x78]
    // 0xea8c00: StoreField: r1->field_f = r3
    //     0xea8c00: stur            w3, [x1, #0xf]
    // 0xea8c04: r4 = "%"
    //     0xea8c04: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8c08: StoreField: r1->field_13 = r4
    //     0xea8c08: stur            w4, [x1, #0x13]
    // 0xea8c0c: r5 = "0"
    //     0xea8c0c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8c10: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8c10: stur            w5, [x1, #0x17]
    // 0xea8c14: r6 = "+"
    //     0xea8c14: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8c18: StoreField: r1->field_1b = r6
    //     0xea8c18: stur            w6, [x1, #0x1b]
    // 0xea8c1c: r7 = "-"
    //     0xea8c1c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8c20: StoreField: r1->field_1f = r7
    //     0xea8c20: stur            w7, [x1, #0x1f]
    // 0xea8c24: r8 = "E"
    //     0xea8c24: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8c28: ldr             x8, [x8, #0x4b8]
    // 0xea8c2c: StoreField: r1->field_23 = r8
    //     0xea8c2c: stur            w8, [x1, #0x23]
    // 0xea8c30: r9 = "‰"
    //     0xea8c30: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8c34: ldr             x9, [x9, #0x4e8]
    // 0xea8c38: StoreField: r1->field_27 = r9
    //     0xea8c38: stur            w9, [x1, #0x27]
    // 0xea8c3c: r10 = "#,##0.###"
    //     0xea8c3c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8c40: ldr             x10, [x10, #0x598]
    // 0xea8c44: StoreField: r1->field_2b = r10
    //     0xea8c44: stur            w10, [x1, #0x2b]
    // 0xea8c48: r0 = "LKR"
    //     0xea8c48: add             x0, PP, #0x67, lsl #12  ; [pp+0x67880] "LKR"
    //     0xea8c4c: ldr             x0, [x0, #0x880]
    // 0xea8c50: StoreField: r1->field_2f = r0
    //     0xea8c50: stur            w0, [x1, #0x2f]
    // 0xea8c54: mov             x0, x1
    // 0xea8c58: ldur            x1, [fp, #-8]
    // 0xea8c5c: r11 = 390
    //     0xea8c5c: movz            x11, #0x186
    // 0xea8c60: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8c60: add             x25, x1, w11, sxtw #1
    //     0xea8c64: add             x25, x25, #0xf
    //     0xea8c68: str             w0, [x25]
    //     0xea8c6c: tbz             w0, #0, #0xea8c88
    //     0xea8c70: ldurb           w16, [x1, #-1]
    //     0xea8c74: ldurb           w17, [x0, #-1]
    //     0xea8c78: and             x16, x17, x16, lsr #2
    //     0xea8c7c: tst             x16, HEAP, lsr #32
    //     0xea8c80: b.eq            #0xea8c88
    //     0xea8c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8c88: ldur            x1, [fp, #-8]
    // 0xea8c8c: r0 = 392
    //     0xea8c8c: movz            x0, #0x188
    // 0xea8c90: add             x11, x1, w0, sxtw #1
    // 0xea8c94: r16 = "sk"
    //     0xea8c94: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xea8c98: ldr             x16, [x16, #0x3c0]
    // 0xea8c9c: StoreField: r11->field_f = r16
    //     0xea8c9c: stur            w16, [x11, #0xf]
    // 0xea8ca0: r0 = NumberSymbols()
    //     0xea8ca0: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8ca4: mov             x1, x0
    // 0xea8ca8: r0 = "sk"
    //     0xea8ca8: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xea8cac: ldr             x0, [x0, #0x3c0]
    // 0xea8cb0: StoreField: r1->field_7 = r0
    //     0xea8cb0: stur            w0, [x1, #7]
    // 0xea8cb4: r2 = ","
    //     0xea8cb4: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8cb8: ldr             x2, [x2, #0x78]
    // 0xea8cbc: StoreField: r1->field_b = r2
    //     0xea8cbc: stur            w2, [x1, #0xb]
    // 0xea8cc0: r3 = " "
    //     0xea8cc0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea8cc4: ldr             x3, [x3, #0xc78]
    // 0xea8cc8: StoreField: r1->field_f = r3
    //     0xea8cc8: stur            w3, [x1, #0xf]
    // 0xea8ccc: r4 = "%"
    //     0xea8ccc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8cd0: StoreField: r1->field_13 = r4
    //     0xea8cd0: stur            w4, [x1, #0x13]
    // 0xea8cd4: r5 = "0"
    //     0xea8cd4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8cd8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8cd8: stur            w5, [x1, #0x17]
    // 0xea8cdc: r6 = "+"
    //     0xea8cdc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8ce0: StoreField: r1->field_1b = r6
    //     0xea8ce0: stur            w6, [x1, #0x1b]
    // 0xea8ce4: r7 = "-"
    //     0xea8ce4: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8ce8: StoreField: r1->field_1f = r7
    //     0xea8ce8: stur            w7, [x1, #0x1f]
    // 0xea8cec: r8 = "e"
    //     0xea8cec: add             x8, PP, #0x23, lsl #12  ; [pp+0x23730] "e"
    //     0xea8cf0: ldr             x8, [x8, #0x730]
    // 0xea8cf4: StoreField: r1->field_23 = r8
    //     0xea8cf4: stur            w8, [x1, #0x23]
    // 0xea8cf8: r9 = "‰"
    //     0xea8cf8: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8cfc: ldr             x9, [x9, #0x4e8]
    // 0xea8d00: StoreField: r1->field_27 = r9
    //     0xea8d00: stur            w9, [x1, #0x27]
    // 0xea8d04: r10 = "#,##0.###"
    //     0xea8d04: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8d08: ldr             x10, [x10, #0x598]
    // 0xea8d0c: StoreField: r1->field_2b = r10
    //     0xea8d0c: stur            w10, [x1, #0x2b]
    // 0xea8d10: r11 = "EUR"
    //     0xea8d10: add             x11, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea8d14: ldr             x11, [x11, #0x670]
    // 0xea8d18: StoreField: r1->field_2f = r11
    //     0xea8d18: stur            w11, [x1, #0x2f]
    // 0xea8d1c: mov             x0, x1
    // 0xea8d20: ldur            x1, [fp, #-8]
    // 0xea8d24: r12 = 394
    //     0xea8d24: movz            x12, #0x18a
    // 0xea8d28: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8d28: add             x25, x1, w12, sxtw #1
    //     0xea8d2c: add             x25, x25, #0xf
    //     0xea8d30: str             w0, [x25]
    //     0xea8d34: tbz             w0, #0, #0xea8d50
    //     0xea8d38: ldurb           w16, [x1, #-1]
    //     0xea8d3c: ldurb           w17, [x0, #-1]
    //     0xea8d40: and             x16, x17, x16, lsr #2
    //     0xea8d44: tst             x16, HEAP, lsr #32
    //     0xea8d48: b.eq            #0xea8d50
    //     0xea8d4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8d50: ldur            x1, [fp, #-8]
    // 0xea8d54: r0 = 396
    //     0xea8d54: movz            x0, #0x18c
    // 0xea8d58: add             x12, x1, w0, sxtw #1
    // 0xea8d5c: r16 = "sl"
    //     0xea8d5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xea8d60: ldr             x16, [x16, #0x3c8]
    // 0xea8d64: StoreField: r12->field_f = r16
    //     0xea8d64: stur            w16, [x12, #0xf]
    // 0xea8d68: r0 = NumberSymbols()
    //     0xea8d68: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8d6c: mov             x1, x0
    // 0xea8d70: r0 = "sl"
    //     0xea8d70: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xea8d74: ldr             x0, [x0, #0x3c8]
    // 0xea8d78: StoreField: r1->field_7 = r0
    //     0xea8d78: stur            w0, [x1, #7]
    // 0xea8d7c: r2 = ","
    //     0xea8d7c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8d80: ldr             x2, [x2, #0x78]
    // 0xea8d84: StoreField: r1->field_b = r2
    //     0xea8d84: stur            w2, [x1, #0xb]
    // 0xea8d88: r3 = "."
    //     0xea8d88: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8d8c: StoreField: r1->field_f = r3
    //     0xea8d8c: stur            w3, [x1, #0xf]
    // 0xea8d90: r4 = "%"
    //     0xea8d90: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8d94: StoreField: r1->field_13 = r4
    //     0xea8d94: stur            w4, [x1, #0x13]
    // 0xea8d98: r5 = "0"
    //     0xea8d98: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8d9c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8d9c: stur            w5, [x1, #0x17]
    // 0xea8da0: r6 = "+"
    //     0xea8da0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8da4: StoreField: r1->field_1b = r6
    //     0xea8da4: stur            w6, [x1, #0x1b]
    // 0xea8da8: r7 = "−"
    //     0xea8da8: add             x7, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea8dac: ldr             x7, [x7, #0x700]
    // 0xea8db0: StoreField: r1->field_1f = r7
    //     0xea8db0: stur            w7, [x1, #0x1f]
    // 0xea8db4: r0 = "e"
    //     0xea8db4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23730] "e"
    //     0xea8db8: ldr             x0, [x0, #0x730]
    // 0xea8dbc: StoreField: r1->field_23 = r0
    //     0xea8dbc: stur            w0, [x1, #0x23]
    // 0xea8dc0: r8 = "‰"
    //     0xea8dc0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8dc4: ldr             x8, [x8, #0x4e8]
    // 0xea8dc8: StoreField: r1->field_27 = r8
    //     0xea8dc8: stur            w8, [x1, #0x27]
    // 0xea8dcc: r9 = "#,##0.###"
    //     0xea8dcc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8dd0: ldr             x9, [x9, #0x598]
    // 0xea8dd4: StoreField: r1->field_2b = r9
    //     0xea8dd4: stur            w9, [x1, #0x2b]
    // 0xea8dd8: r0 = "EUR"
    //     0xea8dd8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67670] "EUR"
    //     0xea8ddc: ldr             x0, [x0, #0x670]
    // 0xea8de0: StoreField: r1->field_2f = r0
    //     0xea8de0: stur            w0, [x1, #0x2f]
    // 0xea8de4: mov             x0, x1
    // 0xea8de8: ldur            x1, [fp, #-8]
    // 0xea8dec: r10 = 398
    //     0xea8dec: movz            x10, #0x18e
    // 0xea8df0: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea8df0: add             x25, x1, w10, sxtw #1
    //     0xea8df4: add             x25, x25, #0xf
    //     0xea8df8: str             w0, [x25]
    //     0xea8dfc: tbz             w0, #0, #0xea8e18
    //     0xea8e00: ldurb           w16, [x1, #-1]
    //     0xea8e04: ldurb           w17, [x0, #-1]
    //     0xea8e08: and             x16, x17, x16, lsr #2
    //     0xea8e0c: tst             x16, HEAP, lsr #32
    //     0xea8e10: b.eq            #0xea8e18
    //     0xea8e14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8e18: ldur            x1, [fp, #-8]
    // 0xea8e1c: r0 = 400
    //     0xea8e1c: movz            x0, #0x190
    // 0xea8e20: add             x10, x1, w0, sxtw #1
    // 0xea8e24: r16 = "sq"
    //     0xea8e24: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xea8e28: ldr             x16, [x16, #0x3d0]
    // 0xea8e2c: StoreField: r10->field_f = r16
    //     0xea8e2c: stur            w16, [x10, #0xf]
    // 0xea8e30: r0 = NumberSymbols()
    //     0xea8e30: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8e34: mov             x1, x0
    // 0xea8e38: r0 = "sq"
    //     0xea8e38: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xea8e3c: ldr             x0, [x0, #0x3d0]
    // 0xea8e40: StoreField: r1->field_7 = r0
    //     0xea8e40: stur            w0, [x1, #7]
    // 0xea8e44: r2 = ","
    //     0xea8e44: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8e48: ldr             x2, [x2, #0x78]
    // 0xea8e4c: StoreField: r1->field_b = r2
    //     0xea8e4c: stur            w2, [x1, #0xb]
    // 0xea8e50: r3 = " "
    //     0xea8e50: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea8e54: ldr             x3, [x3, #0xc78]
    // 0xea8e58: StoreField: r1->field_f = r3
    //     0xea8e58: stur            w3, [x1, #0xf]
    // 0xea8e5c: r4 = "%"
    //     0xea8e5c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8e60: StoreField: r1->field_13 = r4
    //     0xea8e60: stur            w4, [x1, #0x13]
    // 0xea8e64: r5 = "0"
    //     0xea8e64: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8e68: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8e68: stur            w5, [x1, #0x17]
    // 0xea8e6c: r6 = "+"
    //     0xea8e6c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8e70: StoreField: r1->field_1b = r6
    //     0xea8e70: stur            w6, [x1, #0x1b]
    // 0xea8e74: r7 = "-"
    //     0xea8e74: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8e78: StoreField: r1->field_1f = r7
    //     0xea8e78: stur            w7, [x1, #0x1f]
    // 0xea8e7c: r8 = "E"
    //     0xea8e7c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8e80: ldr             x8, [x8, #0x4b8]
    // 0xea8e84: StoreField: r1->field_23 = r8
    //     0xea8e84: stur            w8, [x1, #0x23]
    // 0xea8e88: r9 = "‰"
    //     0xea8e88: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8e8c: ldr             x9, [x9, #0x4e8]
    // 0xea8e90: StoreField: r1->field_27 = r9
    //     0xea8e90: stur            w9, [x1, #0x27]
    // 0xea8e94: r10 = "#,##0.###"
    //     0xea8e94: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8e98: ldr             x10, [x10, #0x598]
    // 0xea8e9c: StoreField: r1->field_2b = r10
    //     0xea8e9c: stur            w10, [x1, #0x2b]
    // 0xea8ea0: r0 = "ALL"
    //     0xea8ea0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67888] "ALL"
    //     0xea8ea4: ldr             x0, [x0, #0x888]
    // 0xea8ea8: StoreField: r1->field_2f = r0
    //     0xea8ea8: stur            w0, [x1, #0x2f]
    // 0xea8eac: mov             x0, x1
    // 0xea8eb0: ldur            x1, [fp, #-8]
    // 0xea8eb4: r11 = 402
    //     0xea8eb4: movz            x11, #0x192
    // 0xea8eb8: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea8eb8: add             x25, x1, w11, sxtw #1
    //     0xea8ebc: add             x25, x25, #0xf
    //     0xea8ec0: str             w0, [x25]
    //     0xea8ec4: tbz             w0, #0, #0xea8ee0
    //     0xea8ec8: ldurb           w16, [x1, #-1]
    //     0xea8ecc: ldurb           w17, [x0, #-1]
    //     0xea8ed0: and             x16, x17, x16, lsr #2
    //     0xea8ed4: tst             x16, HEAP, lsr #32
    //     0xea8ed8: b.eq            #0xea8ee0
    //     0xea8edc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8ee0: ldur            x1, [fp, #-8]
    // 0xea8ee4: r0 = 404
    //     0xea8ee4: movz            x0, #0x194
    // 0xea8ee8: add             x11, x1, w0, sxtw #1
    // 0xea8eec: r16 = "sr"
    //     0xea8eec: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xea8ef0: ldr             x16, [x16, #0x3d8]
    // 0xea8ef4: StoreField: r11->field_f = r16
    //     0xea8ef4: stur            w16, [x11, #0xf]
    // 0xea8ef8: r0 = NumberSymbols()
    //     0xea8ef8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8efc: mov             x1, x0
    // 0xea8f00: r0 = "sr"
    //     0xea8f00: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xea8f04: ldr             x0, [x0, #0x3d8]
    // 0xea8f08: StoreField: r1->field_7 = r0
    //     0xea8f08: stur            w0, [x1, #7]
    // 0xea8f0c: r2 = ","
    //     0xea8f0c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8f10: ldr             x2, [x2, #0x78]
    // 0xea8f14: StoreField: r1->field_b = r2
    //     0xea8f14: stur            w2, [x1, #0xb]
    // 0xea8f18: r3 = "."
    //     0xea8f18: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8f1c: StoreField: r1->field_f = r3
    //     0xea8f1c: stur            w3, [x1, #0xf]
    // 0xea8f20: r4 = "%"
    //     0xea8f20: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8f24: StoreField: r1->field_13 = r4
    //     0xea8f24: stur            w4, [x1, #0x13]
    // 0xea8f28: r5 = "0"
    //     0xea8f28: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8f2c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8f2c: stur            w5, [x1, #0x17]
    // 0xea8f30: r6 = "+"
    //     0xea8f30: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8f34: StoreField: r1->field_1b = r6
    //     0xea8f34: stur            w6, [x1, #0x1b]
    // 0xea8f38: r7 = "-"
    //     0xea8f38: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea8f3c: StoreField: r1->field_1f = r7
    //     0xea8f3c: stur            w7, [x1, #0x1f]
    // 0xea8f40: r8 = "E"
    //     0xea8f40: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea8f44: ldr             x8, [x8, #0x4b8]
    // 0xea8f48: StoreField: r1->field_23 = r8
    //     0xea8f48: stur            w8, [x1, #0x23]
    // 0xea8f4c: r9 = "‰"
    //     0xea8f4c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea8f50: ldr             x9, [x9, #0x4e8]
    // 0xea8f54: StoreField: r1->field_27 = r9
    //     0xea8f54: stur            w9, [x1, #0x27]
    // 0xea8f58: r10 = "#,##0.###"
    //     0xea8f58: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea8f5c: ldr             x10, [x10, #0x598]
    // 0xea8f60: StoreField: r1->field_2b = r10
    //     0xea8f60: stur            w10, [x1, #0x2b]
    // 0xea8f64: r11 = "RSD"
    //     0xea8f64: add             x11, PP, #0x67, lsl #12  ; [pp+0x67890] "RSD"
    //     0xea8f68: ldr             x11, [x11, #0x890]
    // 0xea8f6c: StoreField: r1->field_2f = r11
    //     0xea8f6c: stur            w11, [x1, #0x2f]
    // 0xea8f70: mov             x0, x1
    // 0xea8f74: ldur            x1, [fp, #-8]
    // 0xea8f78: r12 = 406
    //     0xea8f78: movz            x12, #0x196
    // 0xea8f7c: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea8f7c: add             x25, x1, w12, sxtw #1
    //     0xea8f80: add             x25, x25, #0xf
    //     0xea8f84: str             w0, [x25]
    //     0xea8f88: tbz             w0, #0, #0xea8fa4
    //     0xea8f8c: ldurb           w16, [x1, #-1]
    //     0xea8f90: ldurb           w17, [x0, #-1]
    //     0xea8f94: and             x16, x17, x16, lsr #2
    //     0xea8f98: tst             x16, HEAP, lsr #32
    //     0xea8f9c: b.eq            #0xea8fa4
    //     0xea8fa0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea8fa4: ldur            x1, [fp, #-8]
    // 0xea8fa8: r0 = 408
    //     0xea8fa8: movz            x0, #0x198
    // 0xea8fac: add             x12, x1, w0, sxtw #1
    // 0xea8fb0: r16 = "sr_Latn"
    //     0xea8fb0: add             x16, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0xea8fb4: ldr             x16, [x16, #0x3f8]
    // 0xea8fb8: StoreField: r12->field_f = r16
    //     0xea8fb8: stur            w16, [x12, #0xf]
    // 0xea8fbc: r0 = NumberSymbols()
    //     0xea8fbc: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea8fc0: mov             x1, x0
    // 0xea8fc4: r0 = "sr_Latn"
    //     0xea8fc4: add             x0, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0xea8fc8: ldr             x0, [x0, #0x3f8]
    // 0xea8fcc: StoreField: r1->field_7 = r0
    //     0xea8fcc: stur            w0, [x1, #7]
    // 0xea8fd0: r2 = ","
    //     0xea8fd0: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea8fd4: ldr             x2, [x2, #0x78]
    // 0xea8fd8: StoreField: r1->field_b = r2
    //     0xea8fd8: stur            w2, [x1, #0xb]
    // 0xea8fdc: r3 = "."
    //     0xea8fdc: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea8fe0: StoreField: r1->field_f = r3
    //     0xea8fe0: stur            w3, [x1, #0xf]
    // 0xea8fe4: r4 = "%"
    //     0xea8fe4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea8fe8: StoreField: r1->field_13 = r4
    //     0xea8fe8: stur            w4, [x1, #0x13]
    // 0xea8fec: r5 = "0"
    //     0xea8fec: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea8ff0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea8ff0: stur            w5, [x1, #0x17]
    // 0xea8ff4: r6 = "+"
    //     0xea8ff4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea8ff8: StoreField: r1->field_1b = r6
    //     0xea8ff8: stur            w6, [x1, #0x1b]
    // 0xea8ffc: r7 = "-"
    //     0xea8ffc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9000: StoreField: r1->field_1f = r7
    //     0xea9000: stur            w7, [x1, #0x1f]
    // 0xea9004: r8 = "E"
    //     0xea9004: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9008: ldr             x8, [x8, #0x4b8]
    // 0xea900c: StoreField: r1->field_23 = r8
    //     0xea900c: stur            w8, [x1, #0x23]
    // 0xea9010: r9 = "‰"
    //     0xea9010: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9014: ldr             x9, [x9, #0x4e8]
    // 0xea9018: StoreField: r1->field_27 = r9
    //     0xea9018: stur            w9, [x1, #0x27]
    // 0xea901c: r10 = "#,##0.###"
    //     0xea901c: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9020: ldr             x10, [x10, #0x598]
    // 0xea9024: StoreField: r1->field_2b = r10
    //     0xea9024: stur            w10, [x1, #0x2b]
    // 0xea9028: r0 = "RSD"
    //     0xea9028: add             x0, PP, #0x67, lsl #12  ; [pp+0x67890] "RSD"
    //     0xea902c: ldr             x0, [x0, #0x890]
    // 0xea9030: StoreField: r1->field_2f = r0
    //     0xea9030: stur            w0, [x1, #0x2f]
    // 0xea9034: mov             x0, x1
    // 0xea9038: ldur            x1, [fp, #-8]
    // 0xea903c: r11 = 410
    //     0xea903c: movz            x11, #0x19a
    // 0xea9040: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea9040: add             x25, x1, w11, sxtw #1
    //     0xea9044: add             x25, x25, #0xf
    //     0xea9048: str             w0, [x25]
    //     0xea904c: tbz             w0, #0, #0xea9068
    //     0xea9050: ldurb           w16, [x1, #-1]
    //     0xea9054: ldurb           w17, [x0, #-1]
    //     0xea9058: and             x16, x17, x16, lsr #2
    //     0xea905c: tst             x16, HEAP, lsr #32
    //     0xea9060: b.eq            #0xea9068
    //     0xea9064: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9068: ldur            x1, [fp, #-8]
    // 0xea906c: r0 = 412
    //     0xea906c: movz            x0, #0x19c
    // 0xea9070: add             x11, x1, w0, sxtw #1
    // 0xea9074: r16 = "sv"
    //     0xea9074: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xea9078: ldr             x16, [x16, #0xdf0]
    // 0xea907c: StoreField: r11->field_f = r16
    //     0xea907c: stur            w16, [x11, #0xf]
    // 0xea9080: r0 = NumberSymbols()
    //     0xea9080: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9084: mov             x1, x0
    // 0xea9088: r0 = "sv"
    //     0xea9088: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xea908c: ldr             x0, [x0, #0xdf0]
    // 0xea9090: StoreField: r1->field_7 = r0
    //     0xea9090: stur            w0, [x1, #7]
    // 0xea9094: r2 = ","
    //     0xea9094: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9098: ldr             x2, [x2, #0x78]
    // 0xea909c: StoreField: r1->field_b = r2
    //     0xea909c: stur            w2, [x1, #0xb]
    // 0xea90a0: r3 = " "
    //     0xea90a0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea90a4: ldr             x3, [x3, #0xc78]
    // 0xea90a8: StoreField: r1->field_f = r3
    //     0xea90a8: stur            w3, [x1, #0xf]
    // 0xea90ac: r4 = "%"
    //     0xea90ac: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea90b0: StoreField: r1->field_13 = r4
    //     0xea90b0: stur            w4, [x1, #0x13]
    // 0xea90b4: r5 = "0"
    //     0xea90b4: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea90b8: ArrayStore: r1[0] = r5  ; List_4
    //     0xea90b8: stur            w5, [x1, #0x17]
    // 0xea90bc: r6 = "+"
    //     0xea90bc: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea90c0: StoreField: r1->field_1b = r6
    //     0xea90c0: stur            w6, [x1, #0x1b]
    // 0xea90c4: r0 = "−"
    //     0xea90c4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67700] "−"
    //     0xea90c8: ldr             x0, [x0, #0x700]
    // 0xea90cc: StoreField: r1->field_1f = r0
    //     0xea90cc: stur            w0, [x1, #0x1f]
    // 0xea90d0: r0 = "×10^"
    //     0xea90d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67708] "×10^"
    //     0xea90d4: ldr             x0, [x0, #0x708]
    // 0xea90d8: StoreField: r1->field_23 = r0
    //     0xea90d8: stur            w0, [x1, #0x23]
    // 0xea90dc: r7 = "‰"
    //     0xea90dc: add             x7, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea90e0: ldr             x7, [x7, #0x4e8]
    // 0xea90e4: StoreField: r1->field_27 = r7
    //     0xea90e4: stur            w7, [x1, #0x27]
    // 0xea90e8: r8 = "#,##0.###"
    //     0xea90e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea90ec: ldr             x8, [x8, #0x598]
    // 0xea90f0: StoreField: r1->field_2b = r8
    //     0xea90f0: stur            w8, [x1, #0x2b]
    // 0xea90f4: r0 = "SEK"
    //     0xea90f4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67898] "SEK"
    //     0xea90f8: ldr             x0, [x0, #0x898]
    // 0xea90fc: StoreField: r1->field_2f = r0
    //     0xea90fc: stur            w0, [x1, #0x2f]
    // 0xea9100: mov             x0, x1
    // 0xea9104: ldur            x1, [fp, #-8]
    // 0xea9108: r9 = 414
    //     0xea9108: movz            x9, #0x19e
    // 0xea910c: ArrayStore: r1[r9] = r0  ; List_4
    //     0xea910c: add             x25, x1, w9, sxtw #1
    //     0xea9110: add             x25, x25, #0xf
    //     0xea9114: str             w0, [x25]
    //     0xea9118: tbz             w0, #0, #0xea9134
    //     0xea911c: ldurb           w16, [x1, #-1]
    //     0xea9120: ldurb           w17, [x0, #-1]
    //     0xea9124: and             x16, x17, x16, lsr #2
    //     0xea9128: tst             x16, HEAP, lsr #32
    //     0xea912c: b.eq            #0xea9134
    //     0xea9130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9134: ldur            x1, [fp, #-8]
    // 0xea9138: r0 = 416
    //     0xea9138: movz            x0, #0x1a0
    // 0xea913c: add             x9, x1, w0, sxtw #1
    // 0xea9140: r16 = "sw"
    //     0xea9140: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xea9144: ldr             x16, [x16, #0xe00]
    // 0xea9148: StoreField: r9->field_f = r16
    //     0xea9148: stur            w16, [x9, #0xf]
    // 0xea914c: r0 = NumberSymbols()
    //     0xea914c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9150: mov             x1, x0
    // 0xea9154: r0 = "sw"
    //     0xea9154: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xea9158: ldr             x0, [x0, #0xe00]
    // 0xea915c: StoreField: r1->field_7 = r0
    //     0xea915c: stur            w0, [x1, #7]
    // 0xea9160: r2 = "."
    //     0xea9160: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9164: StoreField: r1->field_b = r2
    //     0xea9164: stur            w2, [x1, #0xb]
    // 0xea9168: r3 = ","
    //     0xea9168: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea916c: ldr             x3, [x3, #0x78]
    // 0xea9170: StoreField: r1->field_f = r3
    //     0xea9170: stur            w3, [x1, #0xf]
    // 0xea9174: r4 = "%"
    //     0xea9174: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9178: StoreField: r1->field_13 = r4
    //     0xea9178: stur            w4, [x1, #0x13]
    // 0xea917c: r5 = "0"
    //     0xea917c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9180: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9180: stur            w5, [x1, #0x17]
    // 0xea9184: r6 = "+"
    //     0xea9184: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9188: StoreField: r1->field_1b = r6
    //     0xea9188: stur            w6, [x1, #0x1b]
    // 0xea918c: r7 = "-"
    //     0xea918c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9190: StoreField: r1->field_1f = r7
    //     0xea9190: stur            w7, [x1, #0x1f]
    // 0xea9194: r8 = "E"
    //     0xea9194: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9198: ldr             x8, [x8, #0x4b8]
    // 0xea919c: StoreField: r1->field_23 = r8
    //     0xea919c: stur            w8, [x1, #0x23]
    // 0xea91a0: r9 = "‰"
    //     0xea91a0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea91a4: ldr             x9, [x9, #0x4e8]
    // 0xea91a8: StoreField: r1->field_27 = r9
    //     0xea91a8: stur            w9, [x1, #0x27]
    // 0xea91ac: r10 = "#,##0.###"
    //     0xea91ac: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea91b0: ldr             x10, [x10, #0x598]
    // 0xea91b4: StoreField: r1->field_2b = r10
    //     0xea91b4: stur            w10, [x1, #0x2b]
    // 0xea91b8: r0 = "TZS"
    //     0xea91b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x678a0] "TZS"
    //     0xea91bc: ldr             x0, [x0, #0x8a0]
    // 0xea91c0: StoreField: r1->field_2f = r0
    //     0xea91c0: stur            w0, [x1, #0x2f]
    // 0xea91c4: mov             x0, x1
    // 0xea91c8: ldur            x1, [fp, #-8]
    // 0xea91cc: r11 = 418
    //     0xea91cc: movz            x11, #0x1a2
    // 0xea91d0: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea91d0: add             x25, x1, w11, sxtw #1
    //     0xea91d4: add             x25, x25, #0xf
    //     0xea91d8: str             w0, [x25]
    //     0xea91dc: tbz             w0, #0, #0xea91f8
    //     0xea91e0: ldurb           w16, [x1, #-1]
    //     0xea91e4: ldurb           w17, [x0, #-1]
    //     0xea91e8: and             x16, x17, x16, lsr #2
    //     0xea91ec: tst             x16, HEAP, lsr #32
    //     0xea91f0: b.eq            #0xea91f8
    //     0xea91f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea91f8: ldur            x1, [fp, #-8]
    // 0xea91fc: r0 = 420
    //     0xea91fc: movz            x0, #0x1a4
    // 0xea9200: add             x11, x1, w0, sxtw #1
    // 0xea9204: r16 = "ta"
    //     0xea9204: add             x16, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xea9208: ldr             x16, [x16, #0x400]
    // 0xea920c: StoreField: r11->field_f = r16
    //     0xea920c: stur            w16, [x11, #0xf]
    // 0xea9210: r0 = NumberSymbols()
    //     0xea9210: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9214: mov             x1, x0
    // 0xea9218: r0 = "ta"
    //     0xea9218: add             x0, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xea921c: ldr             x0, [x0, #0x400]
    // 0xea9220: StoreField: r1->field_7 = r0
    //     0xea9220: stur            w0, [x1, #7]
    // 0xea9224: r2 = "."
    //     0xea9224: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9228: StoreField: r1->field_b = r2
    //     0xea9228: stur            w2, [x1, #0xb]
    // 0xea922c: r3 = ","
    //     0xea922c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9230: ldr             x3, [x3, #0x78]
    // 0xea9234: StoreField: r1->field_f = r3
    //     0xea9234: stur            w3, [x1, #0xf]
    // 0xea9238: r4 = "%"
    //     0xea9238: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea923c: StoreField: r1->field_13 = r4
    //     0xea923c: stur            w4, [x1, #0x13]
    // 0xea9240: r5 = "0"
    //     0xea9240: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9244: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9244: stur            w5, [x1, #0x17]
    // 0xea9248: r6 = "+"
    //     0xea9248: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea924c: StoreField: r1->field_1b = r6
    //     0xea924c: stur            w6, [x1, #0x1b]
    // 0xea9250: r7 = "-"
    //     0xea9250: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9254: StoreField: r1->field_1f = r7
    //     0xea9254: stur            w7, [x1, #0x1f]
    // 0xea9258: r8 = "E"
    //     0xea9258: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea925c: ldr             x8, [x8, #0x4b8]
    // 0xea9260: StoreField: r1->field_23 = r8
    //     0xea9260: stur            w8, [x1, #0x23]
    // 0xea9264: r9 = "‰"
    //     0xea9264: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9268: ldr             x9, [x9, #0x4e8]
    // 0xea926c: StoreField: r1->field_27 = r9
    //     0xea926c: stur            w9, [x1, #0x27]
    // 0xea9270: r10 = "#,##,##0.###"
    //     0xea9270: add             x10, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea9274: ldr             x10, [x10, #0x630]
    // 0xea9278: StoreField: r1->field_2b = r10
    //     0xea9278: stur            w10, [x1, #0x2b]
    // 0xea927c: r11 = "INR"
    //     0xea927c: add             x11, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea9280: ldr             x11, [x11, #0x638]
    // 0xea9284: StoreField: r1->field_2f = r11
    //     0xea9284: stur            w11, [x1, #0x2f]
    // 0xea9288: mov             x0, x1
    // 0xea928c: ldur            x1, [fp, #-8]
    // 0xea9290: r12 = 422
    //     0xea9290: movz            x12, #0x1a6
    // 0xea9294: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea9294: add             x25, x1, w12, sxtw #1
    //     0xea9298: add             x25, x25, #0xf
    //     0xea929c: str             w0, [x25]
    //     0xea92a0: tbz             w0, #0, #0xea92bc
    //     0xea92a4: ldurb           w16, [x1, #-1]
    //     0xea92a8: ldurb           w17, [x0, #-1]
    //     0xea92ac: and             x16, x17, x16, lsr #2
    //     0xea92b0: tst             x16, HEAP, lsr #32
    //     0xea92b4: b.eq            #0xea92bc
    //     0xea92b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea92bc: ldur            x1, [fp, #-8]
    // 0xea92c0: r0 = 424
    //     0xea92c0: movz            x0, #0x1a8
    // 0xea92c4: add             x12, x1, w0, sxtw #1
    // 0xea92c8: r16 = "te"
    //     0xea92c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xea92cc: ldr             x16, [x16, #0x408]
    // 0xea92d0: StoreField: r12->field_f = r16
    //     0xea92d0: stur            w16, [x12, #0xf]
    // 0xea92d4: r0 = NumberSymbols()
    //     0xea92d4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea92d8: mov             x1, x0
    // 0xea92dc: r0 = "te"
    //     0xea92dc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xea92e0: ldr             x0, [x0, #0x408]
    // 0xea92e4: StoreField: r1->field_7 = r0
    //     0xea92e4: stur            w0, [x1, #7]
    // 0xea92e8: r2 = "."
    //     0xea92e8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea92ec: StoreField: r1->field_b = r2
    //     0xea92ec: stur            w2, [x1, #0xb]
    // 0xea92f0: r3 = ","
    //     0xea92f0: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea92f4: ldr             x3, [x3, #0x78]
    // 0xea92f8: StoreField: r1->field_f = r3
    //     0xea92f8: stur            w3, [x1, #0xf]
    // 0xea92fc: r4 = "%"
    //     0xea92fc: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9300: StoreField: r1->field_13 = r4
    //     0xea9300: stur            w4, [x1, #0x13]
    // 0xea9304: r5 = "0"
    //     0xea9304: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9308: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9308: stur            w5, [x1, #0x17]
    // 0xea930c: r6 = "+"
    //     0xea930c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9310: StoreField: r1->field_1b = r6
    //     0xea9310: stur            w6, [x1, #0x1b]
    // 0xea9314: r7 = "-"
    //     0xea9314: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9318: StoreField: r1->field_1f = r7
    //     0xea9318: stur            w7, [x1, #0x1f]
    // 0xea931c: r8 = "E"
    //     0xea931c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9320: ldr             x8, [x8, #0x4b8]
    // 0xea9324: StoreField: r1->field_23 = r8
    //     0xea9324: stur            w8, [x1, #0x23]
    // 0xea9328: r9 = "‰"
    //     0xea9328: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea932c: ldr             x9, [x9, #0x4e8]
    // 0xea9330: StoreField: r1->field_27 = r9
    //     0xea9330: stur            w9, [x1, #0x27]
    // 0xea9334: r0 = "#,##,##0.###"
    //     0xea9334: add             x0, PP, #0x67, lsl #12  ; [pp+0x67630] "#,##,##0.###"
    //     0xea9338: ldr             x0, [x0, #0x630]
    // 0xea933c: StoreField: r1->field_2b = r0
    //     0xea933c: stur            w0, [x1, #0x2b]
    // 0xea9340: r0 = "INR"
    //     0xea9340: add             x0, PP, #0x67, lsl #12  ; [pp+0x67638] "INR"
    //     0xea9344: ldr             x0, [x0, #0x638]
    // 0xea9348: StoreField: r1->field_2f = r0
    //     0xea9348: stur            w0, [x1, #0x2f]
    // 0xea934c: mov             x0, x1
    // 0xea9350: ldur            x1, [fp, #-8]
    // 0xea9354: r10 = 426
    //     0xea9354: movz            x10, #0x1aa
    // 0xea9358: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea9358: add             x25, x1, w10, sxtw #1
    //     0xea935c: add             x25, x25, #0xf
    //     0xea9360: str             w0, [x25]
    //     0xea9364: tbz             w0, #0, #0xea9380
    //     0xea9368: ldurb           w16, [x1, #-1]
    //     0xea936c: ldurb           w17, [x0, #-1]
    //     0xea9370: and             x16, x17, x16, lsr #2
    //     0xea9374: tst             x16, HEAP, lsr #32
    //     0xea9378: b.eq            #0xea9380
    //     0xea937c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9380: ldur            x1, [fp, #-8]
    // 0xea9384: r0 = 428
    //     0xea9384: movz            x0, #0x1ac
    // 0xea9388: add             x10, x1, w0, sxtw #1
    // 0xea938c: r16 = "th"
    //     0xea938c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xea9390: ldr             x16, [x16, #0xd10]
    // 0xea9394: StoreField: r10->field_f = r16
    //     0xea9394: stur            w16, [x10, #0xf]
    // 0xea9398: r0 = NumberSymbols()
    //     0xea9398: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea939c: mov             x1, x0
    // 0xea93a0: r0 = "th"
    //     0xea93a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xea93a4: ldr             x0, [x0, #0xd10]
    // 0xea93a8: StoreField: r1->field_7 = r0
    //     0xea93a8: stur            w0, [x1, #7]
    // 0xea93ac: r2 = "."
    //     0xea93ac: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea93b0: StoreField: r1->field_b = r2
    //     0xea93b0: stur            w2, [x1, #0xb]
    // 0xea93b4: r3 = ","
    //     0xea93b4: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea93b8: ldr             x3, [x3, #0x78]
    // 0xea93bc: StoreField: r1->field_f = r3
    //     0xea93bc: stur            w3, [x1, #0xf]
    // 0xea93c0: r4 = "%"
    //     0xea93c0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea93c4: StoreField: r1->field_13 = r4
    //     0xea93c4: stur            w4, [x1, #0x13]
    // 0xea93c8: r5 = "0"
    //     0xea93c8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea93cc: ArrayStore: r1[0] = r5  ; List_4
    //     0xea93cc: stur            w5, [x1, #0x17]
    // 0xea93d0: r6 = "+"
    //     0xea93d0: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea93d4: StoreField: r1->field_1b = r6
    //     0xea93d4: stur            w6, [x1, #0x1b]
    // 0xea93d8: r7 = "-"
    //     0xea93d8: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea93dc: StoreField: r1->field_1f = r7
    //     0xea93dc: stur            w7, [x1, #0x1f]
    // 0xea93e0: r8 = "E"
    //     0xea93e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea93e4: ldr             x8, [x8, #0x4b8]
    // 0xea93e8: StoreField: r1->field_23 = r8
    //     0xea93e8: stur            w8, [x1, #0x23]
    // 0xea93ec: r9 = "‰"
    //     0xea93ec: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea93f0: ldr             x9, [x9, #0x4e8]
    // 0xea93f4: StoreField: r1->field_27 = r9
    //     0xea93f4: stur            w9, [x1, #0x27]
    // 0xea93f8: r10 = "#,##0.###"
    //     0xea93f8: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea93fc: ldr             x10, [x10, #0x598]
    // 0xea9400: StoreField: r1->field_2b = r10
    //     0xea9400: stur            w10, [x1, #0x2b]
    // 0xea9404: r0 = "THB"
    //     0xea9404: add             x0, PP, #0x67, lsl #12  ; [pp+0x678a8] "THB"
    //     0xea9408: ldr             x0, [x0, #0x8a8]
    // 0xea940c: StoreField: r1->field_2f = r0
    //     0xea940c: stur            w0, [x1, #0x2f]
    // 0xea9410: mov             x0, x1
    // 0xea9414: ldur            x1, [fp, #-8]
    // 0xea9418: r11 = 430
    //     0xea9418: movz            x11, #0x1ae
    // 0xea941c: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea941c: add             x25, x1, w11, sxtw #1
    //     0xea9420: add             x25, x25, #0xf
    //     0xea9424: str             w0, [x25]
    //     0xea9428: tbz             w0, #0, #0xea9444
    //     0xea942c: ldurb           w16, [x1, #-1]
    //     0xea9430: ldurb           w17, [x0, #-1]
    //     0xea9434: and             x16, x17, x16, lsr #2
    //     0xea9438: tst             x16, HEAP, lsr #32
    //     0xea943c: b.eq            #0xea9444
    //     0xea9440: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9444: ldur            x1, [fp, #-8]
    // 0xea9448: r0 = 432
    //     0xea9448: movz            x0, #0x1b0
    // 0xea944c: add             x11, x1, w0, sxtw #1
    // 0xea9450: r16 = "tl"
    //     0xea9450: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xea9454: ldr             x16, [x16, #0x410]
    // 0xea9458: StoreField: r11->field_f = r16
    //     0xea9458: stur            w16, [x11, #0xf]
    // 0xea945c: r0 = NumberSymbols()
    //     0xea945c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9460: mov             x1, x0
    // 0xea9464: r0 = "tl"
    //     0xea9464: add             x0, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xea9468: ldr             x0, [x0, #0x410]
    // 0xea946c: StoreField: r1->field_7 = r0
    //     0xea946c: stur            w0, [x1, #7]
    // 0xea9470: r2 = "."
    //     0xea9470: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9474: StoreField: r1->field_b = r2
    //     0xea9474: stur            w2, [x1, #0xb]
    // 0xea9478: r3 = ","
    //     0xea9478: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea947c: ldr             x3, [x3, #0x78]
    // 0xea9480: StoreField: r1->field_f = r3
    //     0xea9480: stur            w3, [x1, #0xf]
    // 0xea9484: r4 = "%"
    //     0xea9484: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9488: StoreField: r1->field_13 = r4
    //     0xea9488: stur            w4, [x1, #0x13]
    // 0xea948c: r5 = "0"
    //     0xea948c: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9490: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9490: stur            w5, [x1, #0x17]
    // 0xea9494: r6 = "+"
    //     0xea9494: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9498: StoreField: r1->field_1b = r6
    //     0xea9498: stur            w6, [x1, #0x1b]
    // 0xea949c: r7 = "-"
    //     0xea949c: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea94a0: StoreField: r1->field_1f = r7
    //     0xea94a0: stur            w7, [x1, #0x1f]
    // 0xea94a4: r8 = "E"
    //     0xea94a4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea94a8: ldr             x8, [x8, #0x4b8]
    // 0xea94ac: StoreField: r1->field_23 = r8
    //     0xea94ac: stur            w8, [x1, #0x23]
    // 0xea94b0: r9 = "‰"
    //     0xea94b0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea94b4: ldr             x9, [x9, #0x4e8]
    // 0xea94b8: StoreField: r1->field_27 = r9
    //     0xea94b8: stur            w9, [x1, #0x27]
    // 0xea94bc: r10 = "#,##0.###"
    //     0xea94bc: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea94c0: ldr             x10, [x10, #0x598]
    // 0xea94c4: StoreField: r1->field_2b = r10
    //     0xea94c4: stur            w10, [x1, #0x2b]
    // 0xea94c8: r0 = "PHP"
    //     0xea94c8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67738] "PHP"
    //     0xea94cc: ldr             x0, [x0, #0x738]
    // 0xea94d0: StoreField: r1->field_2f = r0
    //     0xea94d0: stur            w0, [x1, #0x2f]
    // 0xea94d4: mov             x0, x1
    // 0xea94d8: ldur            x1, [fp, #-8]
    // 0xea94dc: r11 = 434
    //     0xea94dc: movz            x11, #0x1b2
    // 0xea94e0: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea94e0: add             x25, x1, w11, sxtw #1
    //     0xea94e4: add             x25, x25, #0xf
    //     0xea94e8: str             w0, [x25]
    //     0xea94ec: tbz             w0, #0, #0xea9508
    //     0xea94f0: ldurb           w16, [x1, #-1]
    //     0xea94f4: ldurb           w17, [x0, #-1]
    //     0xea94f8: and             x16, x17, x16, lsr #2
    //     0xea94fc: tst             x16, HEAP, lsr #32
    //     0xea9500: b.eq            #0xea9508
    //     0xea9504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9508: ldur            x1, [fp, #-8]
    // 0xea950c: r0 = 436
    //     0xea950c: movz            x0, #0x1b4
    // 0xea9510: add             x11, x1, w0, sxtw #1
    // 0xea9514: r16 = "tr"
    //     0xea9514: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xea9518: ldr             x16, [x16, #0xe10]
    // 0xea951c: StoreField: r11->field_f = r16
    //     0xea951c: stur            w16, [x11, #0xf]
    // 0xea9520: r0 = NumberSymbols()
    //     0xea9520: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9524: mov             x1, x0
    // 0xea9528: r0 = "tr"
    //     0xea9528: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xea952c: ldr             x0, [x0, #0xe10]
    // 0xea9530: StoreField: r1->field_7 = r0
    //     0xea9530: stur            w0, [x1, #7]
    // 0xea9534: r2 = ","
    //     0xea9534: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9538: ldr             x2, [x2, #0x78]
    // 0xea953c: StoreField: r1->field_b = r2
    //     0xea953c: stur            w2, [x1, #0xb]
    // 0xea9540: r3 = "."
    //     0xea9540: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9544: StoreField: r1->field_f = r3
    //     0xea9544: stur            w3, [x1, #0xf]
    // 0xea9548: r4 = "%"
    //     0xea9548: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea954c: StoreField: r1->field_13 = r4
    //     0xea954c: stur            w4, [x1, #0x13]
    // 0xea9550: r5 = "0"
    //     0xea9550: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9554: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9554: stur            w5, [x1, #0x17]
    // 0xea9558: r6 = "+"
    //     0xea9558: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea955c: StoreField: r1->field_1b = r6
    //     0xea955c: stur            w6, [x1, #0x1b]
    // 0xea9560: r7 = "-"
    //     0xea9560: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9564: StoreField: r1->field_1f = r7
    //     0xea9564: stur            w7, [x1, #0x1f]
    // 0xea9568: r8 = "E"
    //     0xea9568: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea956c: ldr             x8, [x8, #0x4b8]
    // 0xea9570: StoreField: r1->field_23 = r8
    //     0xea9570: stur            w8, [x1, #0x23]
    // 0xea9574: r9 = "‰"
    //     0xea9574: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9578: ldr             x9, [x9, #0x4e8]
    // 0xea957c: StoreField: r1->field_27 = r9
    //     0xea957c: stur            w9, [x1, #0x27]
    // 0xea9580: r10 = "#,##0.###"
    //     0xea9580: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9584: ldr             x10, [x10, #0x598]
    // 0xea9588: StoreField: r1->field_2b = r10
    //     0xea9588: stur            w10, [x1, #0x2b]
    // 0xea958c: r0 = "TRY"
    //     0xea958c: add             x0, PP, #0x67, lsl #12  ; [pp+0x678b0] "TRY"
    //     0xea9590: ldr             x0, [x0, #0x8b0]
    // 0xea9594: StoreField: r1->field_2f = r0
    //     0xea9594: stur            w0, [x1, #0x2f]
    // 0xea9598: mov             x0, x1
    // 0xea959c: ldur            x1, [fp, #-8]
    // 0xea95a0: r11 = 438
    //     0xea95a0: movz            x11, #0x1b6
    // 0xea95a4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea95a4: add             x25, x1, w11, sxtw #1
    //     0xea95a8: add             x25, x25, #0xf
    //     0xea95ac: str             w0, [x25]
    //     0xea95b0: tbz             w0, #0, #0xea95cc
    //     0xea95b4: ldurb           w16, [x1, #-1]
    //     0xea95b8: ldurb           w17, [x0, #-1]
    //     0xea95bc: and             x16, x17, x16, lsr #2
    //     0xea95c0: tst             x16, HEAP, lsr #32
    //     0xea95c4: b.eq            #0xea95cc
    //     0xea95c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea95cc: ldur            x1, [fp, #-8]
    // 0xea95d0: r0 = 440
    //     0xea95d0: movz            x0, #0x1b8
    // 0xea95d4: add             x11, x1, w0, sxtw #1
    // 0xea95d8: r16 = "uk"
    //     0xea95d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xea95dc: ldr             x16, [x16, #0x420]
    // 0xea95e0: StoreField: r11->field_f = r16
    //     0xea95e0: stur            w16, [x11, #0xf]
    // 0xea95e4: r0 = NumberSymbols()
    //     0xea95e4: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea95e8: mov             x1, x0
    // 0xea95ec: r0 = "uk"
    //     0xea95ec: add             x0, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xea95f0: ldr             x0, [x0, #0x420]
    // 0xea95f4: StoreField: r1->field_7 = r0
    //     0xea95f4: stur            w0, [x1, #7]
    // 0xea95f8: r2 = ","
    //     0xea95f8: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea95fc: ldr             x2, [x2, #0x78]
    // 0xea9600: StoreField: r1->field_b = r2
    //     0xea9600: stur            w2, [x1, #0xb]
    // 0xea9604: r3 = " "
    //     0xea9604: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea9608: ldr             x3, [x3, #0xc78]
    // 0xea960c: StoreField: r1->field_f = r3
    //     0xea960c: stur            w3, [x1, #0xf]
    // 0xea9610: r4 = "%"
    //     0xea9610: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9614: StoreField: r1->field_13 = r4
    //     0xea9614: stur            w4, [x1, #0x13]
    // 0xea9618: r5 = "0"
    //     0xea9618: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea961c: ArrayStore: r1[0] = r5  ; List_4
    //     0xea961c: stur            w5, [x1, #0x17]
    // 0xea9620: r6 = "+"
    //     0xea9620: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9624: StoreField: r1->field_1b = r6
    //     0xea9624: stur            w6, [x1, #0x1b]
    // 0xea9628: r7 = "-"
    //     0xea9628: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea962c: StoreField: r1->field_1f = r7
    //     0xea962c: stur            w7, [x1, #0x1f]
    // 0xea9630: r0 = "Е"
    //     0xea9630: add             x0, PP, #0x67, lsl #12  ; [pp+0x678b8] "Е"
    //     0xea9634: ldr             x0, [x0, #0x8b8]
    // 0xea9638: StoreField: r1->field_23 = r0
    //     0xea9638: stur            w0, [x1, #0x23]
    // 0xea963c: r8 = "‰"
    //     0xea963c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9640: ldr             x8, [x8, #0x4e8]
    // 0xea9644: StoreField: r1->field_27 = r8
    //     0xea9644: stur            w8, [x1, #0x27]
    // 0xea9648: r9 = "#,##0.###"
    //     0xea9648: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea964c: ldr             x9, [x9, #0x598]
    // 0xea9650: StoreField: r1->field_2b = r9
    //     0xea9650: stur            w9, [x1, #0x2b]
    // 0xea9654: r0 = "UAH"
    //     0xea9654: add             x0, PP, #0x67, lsl #12  ; [pp+0x678c0] "UAH"
    //     0xea9658: ldr             x0, [x0, #0x8c0]
    // 0xea965c: StoreField: r1->field_2f = r0
    //     0xea965c: stur            w0, [x1, #0x2f]
    // 0xea9660: mov             x0, x1
    // 0xea9664: ldur            x1, [fp, #-8]
    // 0xea9668: r10 = 442
    //     0xea9668: movz            x10, #0x1ba
    // 0xea966c: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea966c: add             x25, x1, w10, sxtw #1
    //     0xea9670: add             x25, x25, #0xf
    //     0xea9674: str             w0, [x25]
    //     0xea9678: tbz             w0, #0, #0xea9694
    //     0xea967c: ldurb           w16, [x1, #-1]
    //     0xea9680: ldurb           w17, [x0, #-1]
    //     0xea9684: and             x16, x17, x16, lsr #2
    //     0xea9688: tst             x16, HEAP, lsr #32
    //     0xea968c: b.eq            #0xea9694
    //     0xea9690: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9694: ldur            x1, [fp, #-8]
    // 0xea9698: r0 = 444
    //     0xea9698: movz            x0, #0x1bc
    // 0xea969c: add             x10, x1, w0, sxtw #1
    // 0xea96a0: r16 = "ur"
    //     0xea96a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xea96a4: ldr             x16, [x16, #0x428]
    // 0xea96a8: StoreField: r10->field_f = r16
    //     0xea96a8: stur            w16, [x10, #0xf]
    // 0xea96ac: r0 = NumberSymbols()
    //     0xea96ac: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea96b0: mov             x1, x0
    // 0xea96b4: r0 = "ur"
    //     0xea96b4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xea96b8: ldr             x0, [x0, #0x428]
    // 0xea96bc: StoreField: r1->field_7 = r0
    //     0xea96bc: stur            w0, [x1, #7]
    // 0xea96c0: r2 = "."
    //     0xea96c0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea96c4: StoreField: r1->field_b = r2
    //     0xea96c4: stur            w2, [x1, #0xb]
    // 0xea96c8: r3 = ","
    //     0xea96c8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea96cc: ldr             x3, [x3, #0x78]
    // 0xea96d0: StoreField: r1->field_f = r3
    //     0xea96d0: stur            w3, [x1, #0xf]
    // 0xea96d4: r4 = "%"
    //     0xea96d4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea96d8: StoreField: r1->field_13 = r4
    //     0xea96d8: stur            w4, [x1, #0x13]
    // 0xea96dc: r5 = "0"
    //     0xea96dc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea96e0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea96e0: stur            w5, [x1, #0x17]
    // 0xea96e4: r0 = "‎+"
    //     0xea96e4: add             x0, PP, #0x67, lsl #12  ; [pp+0x675b8] "‎+"
    //     0xea96e8: ldr             x0, [x0, #0x5b8]
    // 0xea96ec: StoreField: r1->field_1b = r0
    //     0xea96ec: stur            w0, [x1, #0x1b]
    // 0xea96f0: r0 = "‎-"
    //     0xea96f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x675c0] "‎-"
    //     0xea96f4: ldr             x0, [x0, #0x5c0]
    // 0xea96f8: StoreField: r1->field_1f = r0
    //     0xea96f8: stur            w0, [x1, #0x1f]
    // 0xea96fc: r6 = "E"
    //     0xea96fc: add             x6, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9700: ldr             x6, [x6, #0x4b8]
    // 0xea9704: StoreField: r1->field_23 = r6
    //     0xea9704: stur            w6, [x1, #0x23]
    // 0xea9708: r7 = "‰"
    //     0xea9708: add             x7, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea970c: ldr             x7, [x7, #0x4e8]
    // 0xea9710: StoreField: r1->field_27 = r7
    //     0xea9710: stur            w7, [x1, #0x27]
    // 0xea9714: r8 = "#,##0.###"
    //     0xea9714: add             x8, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9718: ldr             x8, [x8, #0x598]
    // 0xea971c: StoreField: r1->field_2b = r8
    //     0xea971c: stur            w8, [x1, #0x2b]
    // 0xea9720: r0 = "PKR"
    //     0xea9720: add             x0, PP, #0x67, lsl #12  ; [pp+0x678c8] "PKR"
    //     0xea9724: ldr             x0, [x0, #0x8c8]
    // 0xea9728: StoreField: r1->field_2f = r0
    //     0xea9728: stur            w0, [x1, #0x2f]
    // 0xea972c: mov             x0, x1
    // 0xea9730: ldur            x1, [fp, #-8]
    // 0xea9734: r9 = 446
    //     0xea9734: movz            x9, #0x1be
    // 0xea9738: ArrayStore: r1[r9] = r0  ; List_4
    //     0xea9738: add             x25, x1, w9, sxtw #1
    //     0xea973c: add             x25, x25, #0xf
    //     0xea9740: str             w0, [x25]
    //     0xea9744: tbz             w0, #0, #0xea9760
    //     0xea9748: ldurb           w16, [x1, #-1]
    //     0xea974c: ldurb           w17, [x0, #-1]
    //     0xea9750: and             x16, x17, x16, lsr #2
    //     0xea9754: tst             x16, HEAP, lsr #32
    //     0xea9758: b.eq            #0xea9760
    //     0xea975c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9760: ldur            x1, [fp, #-8]
    // 0xea9764: r0 = 448
    //     0xea9764: movz            x0, #0x1c0
    // 0xea9768: add             x9, x1, w0, sxtw #1
    // 0xea976c: r16 = "uz"
    //     0xea976c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xea9770: ldr             x16, [x16, #0x430]
    // 0xea9774: StoreField: r9->field_f = r16
    //     0xea9774: stur            w16, [x9, #0xf]
    // 0xea9778: r0 = NumberSymbols()
    //     0xea9778: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea977c: mov             x1, x0
    // 0xea9780: r0 = "uz"
    //     0xea9780: add             x0, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xea9784: ldr             x0, [x0, #0x430]
    // 0xea9788: StoreField: r1->field_7 = r0
    //     0xea9788: stur            w0, [x1, #7]
    // 0xea978c: r2 = ","
    //     0xea978c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9790: ldr             x2, [x2, #0x78]
    // 0xea9794: StoreField: r1->field_b = r2
    //     0xea9794: stur            w2, [x1, #0xb]
    // 0xea9798: r0 = " "
    //     0xea9798: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xea979c: ldr             x0, [x0, #0xc78]
    // 0xea97a0: StoreField: r1->field_f = r0
    //     0xea97a0: stur            w0, [x1, #0xf]
    // 0xea97a4: r3 = "%"
    //     0xea97a4: ldr             x3, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea97a8: StoreField: r1->field_13 = r3
    //     0xea97a8: stur            w3, [x1, #0x13]
    // 0xea97ac: r4 = "0"
    //     0xea97ac: ldr             x4, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea97b0: ArrayStore: r1[0] = r4  ; List_4
    //     0xea97b0: stur            w4, [x1, #0x17]
    // 0xea97b4: r5 = "+"
    //     0xea97b4: ldr             x5, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea97b8: StoreField: r1->field_1b = r5
    //     0xea97b8: stur            w5, [x1, #0x1b]
    // 0xea97bc: r6 = "-"
    //     0xea97bc: ldr             x6, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea97c0: StoreField: r1->field_1f = r6
    //     0xea97c0: stur            w6, [x1, #0x1f]
    // 0xea97c4: r7 = "E"
    //     0xea97c4: add             x7, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea97c8: ldr             x7, [x7, #0x4b8]
    // 0xea97cc: StoreField: r1->field_23 = r7
    //     0xea97cc: stur            w7, [x1, #0x23]
    // 0xea97d0: r8 = "‰"
    //     0xea97d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea97d4: ldr             x8, [x8, #0x4e8]
    // 0xea97d8: StoreField: r1->field_27 = r8
    //     0xea97d8: stur            w8, [x1, #0x27]
    // 0xea97dc: r9 = "#,##0.###"
    //     0xea97dc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea97e0: ldr             x9, [x9, #0x598]
    // 0xea97e4: StoreField: r1->field_2b = r9
    //     0xea97e4: stur            w9, [x1, #0x2b]
    // 0xea97e8: r0 = "UZS"
    //     0xea97e8: add             x0, PP, #0x67, lsl #12  ; [pp+0x678d0] "UZS"
    //     0xea97ec: ldr             x0, [x0, #0x8d0]
    // 0xea97f0: StoreField: r1->field_2f = r0
    //     0xea97f0: stur            w0, [x1, #0x2f]
    // 0xea97f4: mov             x0, x1
    // 0xea97f8: ldur            x1, [fp, #-8]
    // 0xea97fc: r10 = 450
    //     0xea97fc: movz            x10, #0x1c2
    // 0xea9800: ArrayStore: r1[r10] = r0  ; List_4
    //     0xea9800: add             x25, x1, w10, sxtw #1
    //     0xea9804: add             x25, x25, #0xf
    //     0xea9808: str             w0, [x25]
    //     0xea980c: tbz             w0, #0, #0xea9828
    //     0xea9810: ldurb           w16, [x1, #-1]
    //     0xea9814: ldurb           w17, [x0, #-1]
    //     0xea9818: and             x16, x17, x16, lsr #2
    //     0xea981c: tst             x16, HEAP, lsr #32
    //     0xea9820: b.eq            #0xea9828
    //     0xea9824: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9828: ldur            x1, [fp, #-8]
    // 0xea982c: r0 = 452
    //     0xea982c: movz            x0, #0x1c4
    // 0xea9830: add             x10, x1, w0, sxtw #1
    // 0xea9834: r16 = "vi"
    //     0xea9834: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xea9838: ldr             x16, [x16, #0xd30]
    // 0xea983c: StoreField: r10->field_f = r16
    //     0xea983c: stur            w16, [x10, #0xf]
    // 0xea9840: r0 = NumberSymbols()
    //     0xea9840: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9844: mov             x1, x0
    // 0xea9848: r0 = "vi"
    //     0xea9848: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xea984c: ldr             x0, [x0, #0xd30]
    // 0xea9850: StoreField: r1->field_7 = r0
    //     0xea9850: stur            w0, [x1, #7]
    // 0xea9854: r2 = ","
    //     0xea9854: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9858: ldr             x2, [x2, #0x78]
    // 0xea985c: StoreField: r1->field_b = r2
    //     0xea985c: stur            w2, [x1, #0xb]
    // 0xea9860: r3 = "."
    //     0xea9860: ldr             x3, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9864: StoreField: r1->field_f = r3
    //     0xea9864: stur            w3, [x1, #0xf]
    // 0xea9868: r4 = "%"
    //     0xea9868: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea986c: StoreField: r1->field_13 = r4
    //     0xea986c: stur            w4, [x1, #0x13]
    // 0xea9870: r5 = "0"
    //     0xea9870: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9874: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9874: stur            w5, [x1, #0x17]
    // 0xea9878: r6 = "+"
    //     0xea9878: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea987c: StoreField: r1->field_1b = r6
    //     0xea987c: stur            w6, [x1, #0x1b]
    // 0xea9880: r7 = "-"
    //     0xea9880: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9884: StoreField: r1->field_1f = r7
    //     0xea9884: stur            w7, [x1, #0x1f]
    // 0xea9888: r8 = "E"
    //     0xea9888: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea988c: ldr             x8, [x8, #0x4b8]
    // 0xea9890: StoreField: r1->field_23 = r8
    //     0xea9890: stur            w8, [x1, #0x23]
    // 0xea9894: r9 = "‰"
    //     0xea9894: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9898: ldr             x9, [x9, #0x4e8]
    // 0xea989c: StoreField: r1->field_27 = r9
    //     0xea989c: stur            w9, [x1, #0x27]
    // 0xea98a0: r10 = "#,##0.###"
    //     0xea98a0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea98a4: ldr             x10, [x10, #0x598]
    // 0xea98a8: StoreField: r1->field_2b = r10
    //     0xea98a8: stur            w10, [x1, #0x2b]
    // 0xea98ac: r0 = "VND"
    //     0xea98ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x678d8] "VND"
    //     0xea98b0: ldr             x0, [x0, #0x8d8]
    // 0xea98b4: StoreField: r1->field_2f = r0
    //     0xea98b4: stur            w0, [x1, #0x2f]
    // 0xea98b8: mov             x0, x1
    // 0xea98bc: ldur            x1, [fp, #-8]
    // 0xea98c0: r11 = 454
    //     0xea98c0: movz            x11, #0x1c6
    // 0xea98c4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea98c4: add             x25, x1, w11, sxtw #1
    //     0xea98c8: add             x25, x25, #0xf
    //     0xea98cc: str             w0, [x25]
    //     0xea98d0: tbz             w0, #0, #0xea98ec
    //     0xea98d4: ldurb           w16, [x1, #-1]
    //     0xea98d8: ldurb           w17, [x0, #-1]
    //     0xea98dc: and             x16, x17, x16, lsr #2
    //     0xea98e0: tst             x16, HEAP, lsr #32
    //     0xea98e4: b.eq            #0xea98ec
    //     0xea98e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea98ec: ldur            x1, [fp, #-8]
    // 0xea98f0: r0 = 456
    //     0xea98f0: movz            x0, #0x1c8
    // 0xea98f4: add             x11, x1, w0, sxtw #1
    // 0xea98f8: r16 = "zh"
    //     0xea98f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xea98fc: ldr             x16, [x16, #0x968]
    // 0xea9900: StoreField: r11->field_f = r16
    //     0xea9900: stur            w16, [x11, #0xf]
    // 0xea9904: r0 = NumberSymbols()
    //     0xea9904: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9908: mov             x1, x0
    // 0xea990c: r0 = "zh"
    //     0xea990c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xea9910: ldr             x0, [x0, #0x968]
    // 0xea9914: StoreField: r1->field_7 = r0
    //     0xea9914: stur            w0, [x1, #7]
    // 0xea9918: r2 = "."
    //     0xea9918: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea991c: StoreField: r1->field_b = r2
    //     0xea991c: stur            w2, [x1, #0xb]
    // 0xea9920: r3 = ","
    //     0xea9920: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9924: ldr             x3, [x3, #0x78]
    // 0xea9928: StoreField: r1->field_f = r3
    //     0xea9928: stur            w3, [x1, #0xf]
    // 0xea992c: r4 = "%"
    //     0xea992c: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9930: StoreField: r1->field_13 = r4
    //     0xea9930: stur            w4, [x1, #0x13]
    // 0xea9934: r5 = "0"
    //     0xea9934: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9938: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9938: stur            w5, [x1, #0x17]
    // 0xea993c: r6 = "+"
    //     0xea993c: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9940: StoreField: r1->field_1b = r6
    //     0xea9940: stur            w6, [x1, #0x1b]
    // 0xea9944: r7 = "-"
    //     0xea9944: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9948: StoreField: r1->field_1f = r7
    //     0xea9948: stur            w7, [x1, #0x1f]
    // 0xea994c: r8 = "E"
    //     0xea994c: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9950: ldr             x8, [x8, #0x4b8]
    // 0xea9954: StoreField: r1->field_23 = r8
    //     0xea9954: stur            w8, [x1, #0x23]
    // 0xea9958: r9 = "‰"
    //     0xea9958: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea995c: ldr             x9, [x9, #0x4e8]
    // 0xea9960: StoreField: r1->field_27 = r9
    //     0xea9960: stur            w9, [x1, #0x27]
    // 0xea9964: r10 = "#,##0.###"
    //     0xea9964: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9968: ldr             x10, [x10, #0x598]
    // 0xea996c: StoreField: r1->field_2b = r10
    //     0xea996c: stur            w10, [x1, #0x2b]
    // 0xea9970: r11 = "CNY"
    //     0xea9970: add             x11, PP, #0x67, lsl #12  ; [pp+0x678e0] "CNY"
    //     0xea9974: ldr             x11, [x11, #0x8e0]
    // 0xea9978: StoreField: r1->field_2f = r11
    //     0xea9978: stur            w11, [x1, #0x2f]
    // 0xea997c: mov             x0, x1
    // 0xea9980: ldur            x1, [fp, #-8]
    // 0xea9984: r12 = 458
    //     0xea9984: movz            x12, #0x1ca
    // 0xea9988: ArrayStore: r1[r12] = r0  ; List_4
    //     0xea9988: add             x25, x1, w12, sxtw #1
    //     0xea998c: add             x25, x25, #0xf
    //     0xea9990: str             w0, [x25]
    //     0xea9994: tbz             w0, #0, #0xea99b0
    //     0xea9998: ldurb           w16, [x1, #-1]
    //     0xea999c: ldurb           w17, [x0, #-1]
    //     0xea99a0: and             x16, x17, x16, lsr #2
    //     0xea99a4: tst             x16, HEAP, lsr #32
    //     0xea99a8: b.eq            #0xea99b0
    //     0xea99ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea99b0: ldur            x1, [fp, #-8]
    // 0xea99b4: r0 = 460
    //     0xea99b4: movz            x0, #0x1cc
    // 0xea99b8: add             x12, x1, w0, sxtw #1
    // 0xea99bc: r16 = "zh_CN"
    //     0xea99bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b190] "zh_CN"
    //     0xea99c0: ldr             x16, [x16, #0x190]
    // 0xea99c4: StoreField: r12->field_f = r16
    //     0xea99c4: stur            w16, [x12, #0xf]
    // 0xea99c8: r0 = NumberSymbols()
    //     0xea99c8: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea99cc: mov             x1, x0
    // 0xea99d0: r0 = "zh_CN"
    //     0xea99d0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b190] "zh_CN"
    //     0xea99d4: ldr             x0, [x0, #0x190]
    // 0xea99d8: StoreField: r1->field_7 = r0
    //     0xea99d8: stur            w0, [x1, #7]
    // 0xea99dc: r2 = "."
    //     0xea99dc: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea99e0: StoreField: r1->field_b = r2
    //     0xea99e0: stur            w2, [x1, #0xb]
    // 0xea99e4: r3 = ","
    //     0xea99e4: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea99e8: ldr             x3, [x3, #0x78]
    // 0xea99ec: StoreField: r1->field_f = r3
    //     0xea99ec: stur            w3, [x1, #0xf]
    // 0xea99f0: r4 = "%"
    //     0xea99f0: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea99f4: StoreField: r1->field_13 = r4
    //     0xea99f4: stur            w4, [x1, #0x13]
    // 0xea99f8: r5 = "0"
    //     0xea99f8: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea99fc: ArrayStore: r1[0] = r5  ; List_4
    //     0xea99fc: stur            w5, [x1, #0x17]
    // 0xea9a00: r6 = "+"
    //     0xea9a00: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9a04: StoreField: r1->field_1b = r6
    //     0xea9a04: stur            w6, [x1, #0x1b]
    // 0xea9a08: r7 = "-"
    //     0xea9a08: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9a0c: StoreField: r1->field_1f = r7
    //     0xea9a0c: stur            w7, [x1, #0x1f]
    // 0xea9a10: r8 = "E"
    //     0xea9a10: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9a14: ldr             x8, [x8, #0x4b8]
    // 0xea9a18: StoreField: r1->field_23 = r8
    //     0xea9a18: stur            w8, [x1, #0x23]
    // 0xea9a1c: r9 = "‰"
    //     0xea9a1c: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9a20: ldr             x9, [x9, #0x4e8]
    // 0xea9a24: StoreField: r1->field_27 = r9
    //     0xea9a24: stur            w9, [x1, #0x27]
    // 0xea9a28: r10 = "#,##0.###"
    //     0xea9a28: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9a2c: ldr             x10, [x10, #0x598]
    // 0xea9a30: StoreField: r1->field_2b = r10
    //     0xea9a30: stur            w10, [x1, #0x2b]
    // 0xea9a34: r0 = "CNY"
    //     0xea9a34: add             x0, PP, #0x67, lsl #12  ; [pp+0x678e0] "CNY"
    //     0xea9a38: ldr             x0, [x0, #0x8e0]
    // 0xea9a3c: StoreField: r1->field_2f = r0
    //     0xea9a3c: stur            w0, [x1, #0x2f]
    // 0xea9a40: mov             x0, x1
    // 0xea9a44: ldur            x1, [fp, #-8]
    // 0xea9a48: r11 = 462
    //     0xea9a48: movz            x11, #0x1ce
    // 0xea9a4c: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea9a4c: add             x25, x1, w11, sxtw #1
    //     0xea9a50: add             x25, x25, #0xf
    //     0xea9a54: str             w0, [x25]
    //     0xea9a58: tbz             w0, #0, #0xea9a74
    //     0xea9a5c: ldurb           w16, [x1, #-1]
    //     0xea9a60: ldurb           w17, [x0, #-1]
    //     0xea9a64: and             x16, x17, x16, lsr #2
    //     0xea9a68: tst             x16, HEAP, lsr #32
    //     0xea9a6c: b.eq            #0xea9a74
    //     0xea9a70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9a74: ldur            x1, [fp, #-8]
    // 0xea9a78: r0 = 464
    //     0xea9a78: movz            x0, #0x1d0
    // 0xea9a7c: add             x11, x1, w0, sxtw #1
    // 0xea9a80: r16 = "zh_HK"
    //     0xea9a80: add             x16, PP, #0x67, lsl #12  ; [pp+0x678e8] "zh_HK"
    //     0xea9a84: ldr             x16, [x16, #0x8e8]
    // 0xea9a88: StoreField: r11->field_f = r16
    //     0xea9a88: stur            w16, [x11, #0xf]
    // 0xea9a8c: r0 = NumberSymbols()
    //     0xea9a8c: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9a90: mov             x1, x0
    // 0xea9a94: r0 = "zh_HK"
    //     0xea9a94: add             x0, PP, #0x67, lsl #12  ; [pp+0x678e8] "zh_HK"
    //     0xea9a98: ldr             x0, [x0, #0x8e8]
    // 0xea9a9c: StoreField: r1->field_7 = r0
    //     0xea9a9c: stur            w0, [x1, #7]
    // 0xea9aa0: r2 = "."
    //     0xea9aa0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9aa4: StoreField: r1->field_b = r2
    //     0xea9aa4: stur            w2, [x1, #0xb]
    // 0xea9aa8: r3 = ","
    //     0xea9aa8: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9aac: ldr             x3, [x3, #0x78]
    // 0xea9ab0: StoreField: r1->field_f = r3
    //     0xea9ab0: stur            w3, [x1, #0xf]
    // 0xea9ab4: r4 = "%"
    //     0xea9ab4: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9ab8: StoreField: r1->field_13 = r4
    //     0xea9ab8: stur            w4, [x1, #0x13]
    // 0xea9abc: r5 = "0"
    //     0xea9abc: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9ac0: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9ac0: stur            w5, [x1, #0x17]
    // 0xea9ac4: r6 = "+"
    //     0xea9ac4: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9ac8: StoreField: r1->field_1b = r6
    //     0xea9ac8: stur            w6, [x1, #0x1b]
    // 0xea9acc: r7 = "-"
    //     0xea9acc: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9ad0: StoreField: r1->field_1f = r7
    //     0xea9ad0: stur            w7, [x1, #0x1f]
    // 0xea9ad4: r8 = "E"
    //     0xea9ad4: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9ad8: ldr             x8, [x8, #0x4b8]
    // 0xea9adc: StoreField: r1->field_23 = r8
    //     0xea9adc: stur            w8, [x1, #0x23]
    // 0xea9ae0: r9 = "‰"
    //     0xea9ae0: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9ae4: ldr             x9, [x9, #0x4e8]
    // 0xea9ae8: StoreField: r1->field_27 = r9
    //     0xea9ae8: stur            w9, [x1, #0x27]
    // 0xea9aec: r10 = "#,##0.###"
    //     0xea9aec: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9af0: ldr             x10, [x10, #0x598]
    // 0xea9af4: StoreField: r1->field_2b = r10
    //     0xea9af4: stur            w10, [x1, #0x2b]
    // 0xea9af8: r0 = "HKD"
    //     0xea9af8: add             x0, PP, #0x67, lsl #12  ; [pp+0x678f0] "HKD"
    //     0xea9afc: ldr             x0, [x0, #0x8f0]
    // 0xea9b00: StoreField: r1->field_2f = r0
    //     0xea9b00: stur            w0, [x1, #0x2f]
    // 0xea9b04: mov             x0, x1
    // 0xea9b08: ldur            x1, [fp, #-8]
    // 0xea9b0c: r11 = 466
    //     0xea9b0c: movz            x11, #0x1d2
    // 0xea9b10: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea9b10: add             x25, x1, w11, sxtw #1
    //     0xea9b14: add             x25, x25, #0xf
    //     0xea9b18: str             w0, [x25]
    //     0xea9b1c: tbz             w0, #0, #0xea9b38
    //     0xea9b20: ldurb           w16, [x1, #-1]
    //     0xea9b24: ldurb           w17, [x0, #-1]
    //     0xea9b28: and             x16, x17, x16, lsr #2
    //     0xea9b2c: tst             x16, HEAP, lsr #32
    //     0xea9b30: b.eq            #0xea9b38
    //     0xea9b34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9b38: ldur            x1, [fp, #-8]
    // 0xea9b3c: r0 = 468
    //     0xea9b3c: movz            x0, #0x1d4
    // 0xea9b40: add             x11, x1, w0, sxtw #1
    // 0xea9b44: r16 = "zh_TW"
    //     0xea9b44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0xea9b48: ldr             x16, [x16, #0x1a0]
    // 0xea9b4c: StoreField: r11->field_f = r16
    //     0xea9b4c: stur            w16, [x11, #0xf]
    // 0xea9b50: r0 = NumberSymbols()
    //     0xea9b50: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9b54: mov             x1, x0
    // 0xea9b58: r0 = "zh_TW"
    //     0xea9b58: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0xea9b5c: ldr             x0, [x0, #0x1a0]
    // 0xea9b60: StoreField: r1->field_7 = r0
    //     0xea9b60: stur            w0, [x1, #7]
    // 0xea9b64: r2 = "."
    //     0xea9b64: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9b68: StoreField: r1->field_b = r2
    //     0xea9b68: stur            w2, [x1, #0xb]
    // 0xea9b6c: r3 = ","
    //     0xea9b6c: add             x3, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9b70: ldr             x3, [x3, #0x78]
    // 0xea9b74: StoreField: r1->field_f = r3
    //     0xea9b74: stur            w3, [x1, #0xf]
    // 0xea9b78: r4 = "%"
    //     0xea9b78: ldr             x4, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9b7c: StoreField: r1->field_13 = r4
    //     0xea9b7c: stur            w4, [x1, #0x13]
    // 0xea9b80: r5 = "0"
    //     0xea9b80: ldr             x5, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9b84: ArrayStore: r1[0] = r5  ; List_4
    //     0xea9b84: stur            w5, [x1, #0x17]
    // 0xea9b88: r6 = "+"
    //     0xea9b88: ldr             x6, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9b8c: StoreField: r1->field_1b = r6
    //     0xea9b8c: stur            w6, [x1, #0x1b]
    // 0xea9b90: r7 = "-"
    //     0xea9b90: ldr             x7, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9b94: StoreField: r1->field_1f = r7
    //     0xea9b94: stur            w7, [x1, #0x1f]
    // 0xea9b98: r8 = "E"
    //     0xea9b98: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9b9c: ldr             x8, [x8, #0x4b8]
    // 0xea9ba0: StoreField: r1->field_23 = r8
    //     0xea9ba0: stur            w8, [x1, #0x23]
    // 0xea9ba4: r9 = "‰"
    //     0xea9ba4: add             x9, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9ba8: ldr             x9, [x9, #0x4e8]
    // 0xea9bac: StoreField: r1->field_27 = r9
    //     0xea9bac: stur            w9, [x1, #0x27]
    // 0xea9bb0: r10 = "#,##0.###"
    //     0xea9bb0: add             x10, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9bb4: ldr             x10, [x10, #0x598]
    // 0xea9bb8: StoreField: r1->field_2b = r10
    //     0xea9bb8: stur            w10, [x1, #0x2b]
    // 0xea9bbc: r0 = "TWD"
    //     0xea9bbc: add             x0, PP, #0x67, lsl #12  ; [pp+0x678f8] "TWD"
    //     0xea9bc0: ldr             x0, [x0, #0x8f8]
    // 0xea9bc4: StoreField: r1->field_2f = r0
    //     0xea9bc4: stur            w0, [x1, #0x2f]
    // 0xea9bc8: mov             x0, x1
    // 0xea9bcc: ldur            x1, [fp, #-8]
    // 0xea9bd0: r11 = 470
    //     0xea9bd0: movz            x11, #0x1d6
    // 0xea9bd4: ArrayStore: r1[r11] = r0  ; List_4
    //     0xea9bd4: add             x25, x1, w11, sxtw #1
    //     0xea9bd8: add             x25, x25, #0xf
    //     0xea9bdc: str             w0, [x25]
    //     0xea9be0: tbz             w0, #0, #0xea9bfc
    //     0xea9be4: ldurb           w16, [x1, #-1]
    //     0xea9be8: ldurb           w17, [x0, #-1]
    //     0xea9bec: and             x16, x17, x16, lsr #2
    //     0xea9bf0: tst             x16, HEAP, lsr #32
    //     0xea9bf4: b.eq            #0xea9bfc
    //     0xea9bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9bfc: ldur            x1, [fp, #-8]
    // 0xea9c00: r0 = 472
    //     0xea9c00: movz            x0, #0x1d8
    // 0xea9c04: add             x11, x1, w0, sxtw #1
    // 0xea9c08: r16 = "zu"
    //     0xea9c08: add             x16, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xea9c0c: ldr             x16, [x16, #0x470]
    // 0xea9c10: StoreField: r11->field_f = r16
    //     0xea9c10: stur            w16, [x11, #0xf]
    // 0xea9c14: r0 = NumberSymbols()
    //     0xea9c14: bl              #0xea9ce8  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x34)
    // 0xea9c18: mov             x1, x0
    // 0xea9c1c: r0 = "zu"
    //     0xea9c1c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xea9c20: ldr             x0, [x0, #0x470]
    // 0xea9c24: StoreField: r1->field_7 = r0
    //     0xea9c24: stur            w0, [x1, #7]
    // 0xea9c28: r0 = "."
    //     0xea9c28: ldr             x0, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea9c2c: StoreField: r1->field_b = r0
    //     0xea9c2c: stur            w0, [x1, #0xb]
    // 0xea9c30: r0 = ","
    //     0xea9c30: add             x0, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea9c34: ldr             x0, [x0, #0x78]
    // 0xea9c38: StoreField: r1->field_f = r0
    //     0xea9c38: stur            w0, [x1, #0xf]
    // 0xea9c3c: r0 = "%"
    //     0xea9c3c: ldr             x0, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea9c40: StoreField: r1->field_13 = r0
    //     0xea9c40: stur            w0, [x1, #0x13]
    // 0xea9c44: r0 = "0"
    //     0xea9c44: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea9c48: ArrayStore: r1[0] = r0  ; List_4
    //     0xea9c48: stur            w0, [x1, #0x17]
    // 0xea9c4c: r0 = "+"
    //     0xea9c4c: ldr             x0, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea9c50: StoreField: r1->field_1b = r0
    //     0xea9c50: stur            w0, [x1, #0x1b]
    // 0xea9c54: r0 = "-"
    //     0xea9c54: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xea9c58: StoreField: r1->field_1f = r0
    //     0xea9c58: stur            w0, [x1, #0x1f]
    // 0xea9c5c: r0 = "E"
    //     0xea9c5c: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea9c60: ldr             x0, [x0, #0x4b8]
    // 0xea9c64: StoreField: r1->field_23 = r0
    //     0xea9c64: stur            w0, [x1, #0x23]
    // 0xea9c68: r0 = "‰"
    //     0xea9c68: add             x0, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea9c6c: ldr             x0, [x0, #0x4e8]
    // 0xea9c70: StoreField: r1->field_27 = r0
    //     0xea9c70: stur            w0, [x1, #0x27]
    // 0xea9c74: r0 = "#,##0.###"
    //     0xea9c74: add             x0, PP, #0x67, lsl #12  ; [pp+0x67598] "#,##0.###"
    //     0xea9c78: ldr             x0, [x0, #0x598]
    // 0xea9c7c: StoreField: r1->field_2b = r0
    //     0xea9c7c: stur            w0, [x1, #0x2b]
    // 0xea9c80: r0 = "ZAR"
    //     0xea9c80: add             x0, PP, #0x67, lsl #12  ; [pp+0x675a0] "ZAR"
    //     0xea9c84: ldr             x0, [x0, #0x5a0]
    // 0xea9c88: StoreField: r1->field_2f = r0
    //     0xea9c88: stur            w0, [x1, #0x2f]
    // 0xea9c8c: mov             x0, x1
    // 0xea9c90: ldur            x1, [fp, #-8]
    // 0xea9c94: r2 = 474
    //     0xea9c94: movz            x2, #0x1da
    // 0xea9c98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea9c98: add             x25, x1, w2, sxtw #1
    //     0xea9c9c: add             x25, x25, #0xf
    //     0xea9ca0: str             w0, [x25]
    //     0xea9ca4: tbz             w0, #0, #0xea9cc0
    //     0xea9ca8: ldurb           w16, [x1, #-1]
    //     0xea9cac: ldurb           w17, [x0, #-1]
    //     0xea9cb0: and             x16, x17, x16, lsr #2
    //     0xea9cb4: tst             x16, HEAP, lsr #32
    //     0xea9cb8: b.eq            #0xea9cc0
    //     0xea9cbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea9cc0: r16 = <String, NumberSymbols>
    //     0xea9cc0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67900] TypeArguments: <String, NumberSymbols>
    //     0xea9cc4: ldr             x16, [x16, #0x900]
    // 0xea9cc8: ldur            lr, [fp, #-8]
    // 0xea9ccc: stp             lr, x16, [SP]
    // 0xea9cd0: r0 = Map._fromLiteral()
    //     0xea9cd0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xea9cd4: LeaveFrame
    //     0xea9cd4: mov             SP, fp
    //     0xea9cd8: ldp             fp, lr, [SP], #0x10
    // 0xea9cdc: ret
    //     0xea9cdc: ret             
    // 0xea9ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9ce4: b               #0xea425c
  }
}
