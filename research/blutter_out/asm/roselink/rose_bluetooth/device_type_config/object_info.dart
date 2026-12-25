// lib: , url: package:roselink/rose_bluetooth/device_type_config/object_info.dart

// class id: 1050417, size: 0x8
class :: {

  static _ RName.trackingName(/* No info */) {
    // ** addr: 0x7ddb18, size: 0x324
    // 0x7ddb18: EnterFrame
    //     0x7ddb18: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddb1c: mov             fp, SP
    // 0x7ddb20: AllocStack(0x28)
    //     0x7ddb20: sub             SP, SP, #0x28
    // 0x7ddb24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7ddb24: stur            x1, [fp, #-8]
    // 0x7ddb28: CheckStackOverflow
    //     0x7ddb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddb2c: cmp             SP, x16
    //     0x7ddb30: b.ls            #0x7dde34
    // 0x7ddb34: LoadField: r0 = r1->field_1b
    //     0x7ddb34: ldur            w0, [x1, #0x1b]
    // 0x7ddb38: DecompressPointer r0
    //     0x7ddb38: add             x0, x0, HEAP, lsl #32
    // 0x7ddb3c: cmp             w0, NULL
    // 0x7ddb40: b.ne            #0x7ddb4c
    // 0x7ddb44: r0 = Null
    //     0x7ddb44: mov             x0, NULL
    // 0x7ddb48: b               #0x7ddb68
    // 0x7ddb4c: r2 = LoadClassIdInstr(r0)
    //     0x7ddb4c: ldur            x2, [x0, #-1]
    //     0x7ddb50: ubfx            x2, x2, #0xc, #0x14
    // 0x7ddb54: str             x0, [SP]
    // 0x7ddb58: mov             x0, x2
    // 0x7ddb5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ddb5c: sub             lr, x0, #1, lsl #12
    //     0x7ddb60: ldr             lr, [x21, lr, lsl #3]
    //     0x7ddb64: blr             lr
    // 0x7ddb68: stur            x0, [fp, #-0x10]
    // 0x7ddb6c: r1 = Null
    //     0x7ddb6c: mov             x1, NULL
    // 0x7ddb70: r2 = 12
    //     0x7ddb70: movz            x2, #0xc
    // 0x7ddb74: r0 = AllocateArray()
    //     0x7ddb74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ddb78: stur            x0, [fp, #-0x18]
    // 0x7ddb7c: r16 = "ceramics-x"
    //     0x7ddb7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe40] "ceramics-x"
    //     0x7ddb80: ldr             x16, [x16, #0xe40]
    // 0x7ddb84: StoreField: r0->field_f = r16
    //     0x7ddb84: stur            w16, [x0, #0xf]
    // 0x7ddb88: r1 = Null
    //     0x7ddb88: mov             x1, NULL
    // 0x7ddb8c: r2 = 16
    //     0x7ddb8c: movz            x2, #0x10
    // 0x7ddb90: r0 = AllocateArray()
    //     0x7ddb90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ddb94: r16 = "03"
    //     0x7ddb94: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0x7ddb98: ldr             x16, [x16, #0xe48]
    // 0x7ddb9c: StoreField: r0->field_f = r16
    //     0x7ddb9c: stur            w16, [x0, #0xf]
    // 0x7ddba0: r16 = "gray"
    //     0x7ddba0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "gray"
    //     0x7ddba4: ldr             x16, [x16, #0xe50]
    // 0x7ddba8: StoreField: r0->field_13 = r16
    //     0x7ddba8: stur            w16, [x0, #0x13]
    // 0x7ddbac: r16 = "04"
    //     0x7ddbac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0x7ddbb0: ldr             x16, [x16, #0xe58]
    // 0x7ddbb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7ddbb4: stur            w16, [x0, #0x17]
    // 0x7ddbb8: r16 = "black"
    //     0x7ddbb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe60] "black"
    //     0x7ddbbc: ldr             x16, [x16, #0xe60]
    // 0x7ddbc0: StoreField: r0->field_1b = r16
    //     0x7ddbc0: stur            w16, [x0, #0x1b]
    // 0x7ddbc4: r16 = "05"
    //     0x7ddbc4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0x7ddbc8: ldr             x16, [x16, #0xe68]
    // 0x7ddbcc: StoreField: r0->field_1f = r16
    //     0x7ddbcc: stur            w16, [x0, #0x1f]
    // 0x7ddbd0: r16 = "white"
    //     0x7ddbd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe70] "white"
    //     0x7ddbd4: ldr             x16, [x16, #0xe70]
    // 0x7ddbd8: StoreField: r0->field_23 = r16
    //     0x7ddbd8: stur            w16, [x0, #0x23]
    // 0x7ddbdc: r16 = "06"
    //     0x7ddbdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] "06"
    //     0x7ddbe0: ldr             x16, [x16, #0xe78]
    // 0x7ddbe4: StoreField: r0->field_27 = r16
    //     0x7ddbe4: stur            w16, [x0, #0x27]
    // 0x7ddbe8: r16 = "green"
    //     0x7ddbe8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] "green"
    //     0x7ddbec: ldr             x16, [x16, #0xe80]
    // 0x7ddbf0: StoreField: r0->field_2b = r16
    //     0x7ddbf0: stur            w16, [x0, #0x2b]
    // 0x7ddbf4: r16 = <String, String>
    //     0x7ddbf4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x7ddbf8: stp             x0, x16, [SP]
    // 0x7ddbfc: r0 = Map._fromLiteral()
    //     0x7ddbfc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddc00: ldur            x1, [fp, #-0x18]
    // 0x7ddc04: ArrayStore: r1[1] = r0  ; List_4
    //     0x7ddc04: add             x25, x1, #0x13
    //     0x7ddc08: str             w0, [x25]
    //     0x7ddc0c: tbz             w0, #0, #0x7ddc28
    //     0x7ddc10: ldurb           w16, [x1, #-1]
    //     0x7ddc14: ldurb           w17, [x0, #-1]
    //     0x7ddc18: and             x16, x17, x16, lsr #2
    //     0x7ddc1c: tst             x16, HEAP, lsr #32
    //     0x7ddc20: b.eq            #0x7ddc28
    //     0x7ddc24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ddc28: ldur            x0, [fp, #-0x18]
    // 0x7ddc2c: r16 = "ceramics-x-7034"
    //     0x7ddc2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe38] "ceramics-x-7034"
    //     0x7ddc30: ldr             x16, [x16, #0xe38]
    // 0x7ddc34: ArrayStore: r0[0] = r16  ; List_4
    //     0x7ddc34: stur            w16, [x0, #0x17]
    // 0x7ddc38: r1 = Null
    //     0x7ddc38: mov             x1, NULL
    // 0x7ddc3c: r2 = 16
    //     0x7ddc3c: movz            x2, #0x10
    // 0x7ddc40: r0 = AllocateArray()
    //     0x7ddc40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ddc44: r16 = "03"
    //     0x7ddc44: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0x7ddc48: ldr             x16, [x16, #0xe48]
    // 0x7ddc4c: StoreField: r0->field_f = r16
    //     0x7ddc4c: stur            w16, [x0, #0xf]
    // 0x7ddc50: r16 = "gray"
    //     0x7ddc50: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "gray"
    //     0x7ddc54: ldr             x16, [x16, #0xe50]
    // 0x7ddc58: StoreField: r0->field_13 = r16
    //     0x7ddc58: stur            w16, [x0, #0x13]
    // 0x7ddc5c: r16 = "04"
    //     0x7ddc5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0x7ddc60: ldr             x16, [x16, #0xe58]
    // 0x7ddc64: ArrayStore: r0[0] = r16  ; List_4
    //     0x7ddc64: stur            w16, [x0, #0x17]
    // 0x7ddc68: r16 = "black"
    //     0x7ddc68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe60] "black"
    //     0x7ddc6c: ldr             x16, [x16, #0xe60]
    // 0x7ddc70: StoreField: r0->field_1b = r16
    //     0x7ddc70: stur            w16, [x0, #0x1b]
    // 0x7ddc74: r16 = "05"
    //     0x7ddc74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0x7ddc78: ldr             x16, [x16, #0xe68]
    // 0x7ddc7c: StoreField: r0->field_1f = r16
    //     0x7ddc7c: stur            w16, [x0, #0x1f]
    // 0x7ddc80: r16 = "white"
    //     0x7ddc80: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe70] "white"
    //     0x7ddc84: ldr             x16, [x16, #0xe70]
    // 0x7ddc88: StoreField: r0->field_23 = r16
    //     0x7ddc88: stur            w16, [x0, #0x23]
    // 0x7ddc8c: r16 = "06"
    //     0x7ddc8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] "06"
    //     0x7ddc90: ldr             x16, [x16, #0xe78]
    // 0x7ddc94: StoreField: r0->field_27 = r16
    //     0x7ddc94: stur            w16, [x0, #0x27]
    // 0x7ddc98: r16 = "green"
    //     0x7ddc98: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] "green"
    //     0x7ddc9c: ldr             x16, [x16, #0xe80]
    // 0x7ddca0: StoreField: r0->field_2b = r16
    //     0x7ddca0: stur            w16, [x0, #0x2b]
    // 0x7ddca4: r16 = <String, String>
    //     0x7ddca4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x7ddca8: stp             x0, x16, [SP]
    // 0x7ddcac: r0 = Map._fromLiteral()
    //     0x7ddcac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddcb0: ldur            x1, [fp, #-0x18]
    // 0x7ddcb4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7ddcb4: add             x25, x1, #0x1b
    //     0x7ddcb8: str             w0, [x25]
    //     0x7ddcbc: tbz             w0, #0, #0x7ddcd8
    //     0x7ddcc0: ldurb           w16, [x1, #-1]
    //     0x7ddcc4: ldurb           w17, [x0, #-1]
    //     0x7ddcc8: and             x16, x17, x16, lsr #2
    //     0x7ddccc: tst             x16, HEAP, lsr #32
    //     0x7ddcd0: b.eq            #0x7ddcd8
    //     0x7ddcd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ddcd8: ldur            x0, [fp, #-0x18]
    // 0x7ddcdc: r16 = "explorer"
    //     0x7ddcdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe88] "explorer"
    //     0x7ddce0: ldr             x16, [x16, #0xe88]
    // 0x7ddce4: StoreField: r0->field_1f = r16
    //     0x7ddce4: stur            w16, [x0, #0x1f]
    // 0x7ddce8: r1 = Null
    //     0x7ddce8: mov             x1, NULL
    // 0x7ddcec: r2 = 8
    //     0x7ddcec: movz            x2, #0x8
    // 0x7ddcf0: r0 = AllocateArray()
    //     0x7ddcf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ddcf4: r16 = "01"
    //     0x7ddcf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x7ddcf8: ldr             x16, [x16, #0xe90]
    // 0x7ddcfc: StoreField: r0->field_f = r16
    //     0x7ddcfc: stur            w16, [x0, #0xf]
    // 0x7ddd00: r16 = "pink"
    //     0x7ddd00: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] "pink"
    //     0x7ddd04: ldr             x16, [x16, #0xe98]
    // 0x7ddd08: StoreField: r0->field_13 = r16
    //     0x7ddd08: stur            w16, [x0, #0x13]
    // 0x7ddd0c: r16 = "02"
    //     0x7ddd0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0x7ddd10: ldr             x16, [x16, #0xea0]
    // 0x7ddd14: ArrayStore: r0[0] = r16  ; List_4
    //     0x7ddd14: stur            w16, [x0, #0x17]
    // 0x7ddd18: r16 = "black"
    //     0x7ddd18: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe60] "black"
    //     0x7ddd1c: ldr             x16, [x16, #0xe60]
    // 0x7ddd20: StoreField: r0->field_1b = r16
    //     0x7ddd20: stur            w16, [x0, #0x1b]
    // 0x7ddd24: r16 = <String, String>
    //     0x7ddd24: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x7ddd28: stp             x0, x16, [SP]
    // 0x7ddd2c: r0 = Map._fromLiteral()
    //     0x7ddd2c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddd30: ldur            x1, [fp, #-0x18]
    // 0x7ddd34: ArrayStore: r1[5] = r0  ; List_4
    //     0x7ddd34: add             x25, x1, #0x23
    //     0x7ddd38: str             w0, [x25]
    //     0x7ddd3c: tbz             w0, #0, #0x7ddd58
    //     0x7ddd40: ldurb           w16, [x1, #-1]
    //     0x7ddd44: ldurb           w17, [x0, #-1]
    //     0x7ddd48: and             x16, x17, x16, lsr #2
    //     0x7ddd4c: tst             x16, HEAP, lsr #32
    //     0x7ddd50: b.eq            #0x7ddd58
    //     0x7ddd54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ddd58: r16 = <String, Map<String, String>>
    //     0x7ddd58: add             x16, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0x7ddd5c: ldr             x16, [x16, #0x2e8]
    // 0x7ddd60: ldur            lr, [fp, #-0x18]
    // 0x7ddd64: stp             lr, x16, [SP]
    // 0x7ddd68: r0 = Map._fromLiteral()
    //     0x7ddd68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddd6c: r1 = LoadClassIdInstr(r0)
    //     0x7ddd6c: ldur            x1, [x0, #-1]
    //     0x7ddd70: ubfx            x1, x1, #0xc, #0x14
    // 0x7ddd74: mov             x16, x0
    // 0x7ddd78: mov             x0, x1
    // 0x7ddd7c: mov             x1, x16
    // 0x7ddd80: ldur            x2, [fp, #-0x10]
    // 0x7ddd84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7ddd84: sub             lr, x0, #0xbbc
    //     0x7ddd88: ldr             lr, [x21, lr, lsl #3]
    //     0x7ddd8c: blr             lr
    // 0x7ddd90: cmp             w0, NULL
    // 0x7ddd94: b.ne            #0x7ddda0
    // 0x7ddd98: r0 = Null
    //     0x7ddd98: mov             x0, NULL
    // 0x7ddd9c: b               #0x7dddcc
    // 0x7ddda0: ldur            x1, [fp, #-8]
    // 0x7ddda4: LoadField: r2 = r1->field_27
    //     0x7ddda4: ldur            w2, [x1, #0x27]
    // 0x7ddda8: DecompressPointer r2
    //     0x7ddda8: add             x2, x2, HEAP, lsl #32
    // 0x7dddac: r1 = LoadClassIdInstr(r0)
    //     0x7dddac: ldur            x1, [x0, #-1]
    //     0x7dddb0: ubfx            x1, x1, #0xc, #0x14
    // 0x7dddb4: mov             x16, x0
    // 0x7dddb8: mov             x0, x1
    // 0x7dddbc: mov             x1, x16
    // 0x7dddc0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7dddc0: sub             lr, x0, #0xbbc
    //     0x7dddc4: ldr             lr, [x21, lr, lsl #3]
    //     0x7dddc8: blr             lr
    // 0x7dddcc: stur            x0, [fp, #-8]
    // 0x7dddd0: cmp             w0, NULL
    // 0x7dddd4: b.eq            #0x7dde18
    // 0x7dddd8: ldur            x3, [fp, #-0x10]
    // 0x7ddddc: r1 = Null
    //     0x7ddddc: mov             x1, NULL
    // 0x7ddde0: r2 = 6
    //     0x7ddde0: movz            x2, #0x6
    // 0x7ddde4: r0 = AllocateArray()
    //     0x7ddde4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ddde8: mov             x1, x0
    // 0x7dddec: ldur            x0, [fp, #-0x10]
    // 0x7dddf0: StoreField: r1->field_f = r0
    //     0x7dddf0: stur            w0, [x1, #0xf]
    // 0x7dddf4: r16 = "-"
    //     0x7dddf4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7dddf8: StoreField: r1->field_13 = r16
    //     0x7dddf8: stur            w16, [x1, #0x13]
    // 0x7dddfc: ldur            x0, [fp, #-8]
    // 0x7dde00: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dde00: stur            w0, [x1, #0x17]
    // 0x7dde04: str             x1, [SP]
    // 0x7dde08: r0 = _interpolate()
    //     0x7dde08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dde0c: LeaveFrame
    //     0x7dde0c: mov             SP, fp
    //     0x7dde10: ldp             fp, lr, [SP], #0x10
    // 0x7dde14: ret
    //     0x7dde14: ret             
    // 0x7dde18: ldur            x0, [fp, #-0x10]
    // 0x7dde1c: cmp             w0, NULL
    // 0x7dde20: b.ne            #0x7dde28
    // 0x7dde24: r0 = ""
    //     0x7dde24: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7dde28: LeaveFrame
    //     0x7dde28: mov             SP, fp
    //     0x7dde2c: ldp             fp, lr, [SP], #0x10
    // 0x7dde30: ret
    //     0x7dde30: ret             
    // 0x7dde34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dde34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dde38: b               #0x7ddb34
  }
  static _ RName.resourceName(/* No info */) {
    // ** addr: 0x98ed68, size: 0x44
    // 0x98ed68: EnterFrame
    //     0x98ed68: stp             fp, lr, [SP, #-0x10]!
    //     0x98ed6c: mov             fp, SP
    // 0x98ed70: CheckStackOverflow
    //     0x98ed70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ed74: cmp             SP, x16
    //     0x98ed78: b.ls            #0x98eda4
    // 0x98ed7c: r0 = RName.trackingName()
    //     0x98ed7c: bl              #0x7ddb18  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.trackingName
    // 0x98ed80: mov             x1, x0
    // 0x98ed84: r2 = "ceramics-x-7034"
    //     0x98ed84: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe38] "ceramics-x-7034"
    //     0x98ed88: ldr             x2, [x2, #0xe38]
    // 0x98ed8c: r3 = "ceramics-x"
    //     0x98ed8c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] "ceramics-x"
    //     0x98ed90: ldr             x3, [x3, #0xe40]
    // 0x98ed94: r0 = replaceAll()
    //     0x98ed94: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x98ed98: LeaveFrame
    //     0x98ed98: mov             SP, fp
    //     0x98ed9c: ldp             fp, lr, [SP], #0x10
    // 0x98eda0: ret
    //     0x98eda0: ret             
    // 0x98eda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eda8: b               #0x98ed7c
  }
}
