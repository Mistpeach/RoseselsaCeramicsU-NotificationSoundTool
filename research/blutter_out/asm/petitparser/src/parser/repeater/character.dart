// lib: , url: package:petitparser/src/parser/repeater/character.dart

// class id: 1049961, size: 0x8
class :: {

  static _ RepeatingCharacterParserExtension.starString(/* No info */) {
    // ** addr: 0xa031b0, size: 0x34
    // 0xa031b0: EnterFrame
    //     0xa031b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa031b4: mov             fp, SP
    // 0xa031b8: CheckStackOverflow
    //     0xa031b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa031bc: cmp             SP, x16
    //     0xa031c0: b.ls            #0xa031dc
    // 0xa031c4: r2 = 0
    //     0xa031c4: movz            x2, #0
    // 0xa031c8: r3 = 9007199254740991
    //     0xa031c8: orr             x3, xzr, #0x1fffffffffffff
    // 0xa031cc: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xa031cc: bl              #0xa031e4  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xa031d0: LeaveFrame
    //     0xa031d0: mov             SP, fp
    //     0xa031d4: ldp             fp, lr, [SP], #0x10
    // 0xa031d8: ret
    //     0xa031d8: ret             
    // 0xa031dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa031dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa031e0: b               #0xa031c4
  }
  static _ RepeatingCharacterParserExtension.repeatString(/* No info */) {
    // ** addr: 0xa031e4, size: 0xc4
    // 0xa031e4: EnterFrame
    //     0xa031e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa031e8: mov             fp, SP
    // 0xa031ec: AllocStack(0x38)
    //     0xa031ec: sub             SP, SP, #0x38
    // 0xa031f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa031f0: stur            x2, [fp, #-0x10]
    //     0xa031f4: stur            x3, [fp, #-0x18]
    // 0xa031f8: CheckStackOverflow
    //     0xa031f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa031fc: cmp             SP, x16
    //     0xa03200: b.ls            #0xa032a0
    // 0xa03204: r0 = LoadClassIdInstr(r1)
    //     0xa03204: ldur            x0, [x1, #-1]
    //     0xa03208: ubfx            x0, x0, #0xc, #0x14
    // 0xa0320c: sub             x16, x0, #0x3d3
    // 0xa03210: cmp             x16, #1
    // 0xa03214: b.hi            #0xa03264
    // 0xa03218: LoadField: r0 = r1->field_b
    //     0xa03218: ldur            w0, [x1, #0xb]
    // 0xa0321c: DecompressPointer r0
    //     0xa0321c: add             x0, x0, HEAP, lsl #32
    // 0xa03220: stur            x0, [fp, #-8]
    // 0xa03224: r1 = <String>
    //     0xa03224: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03228: r0 = RepeatingCharacterParser()
    //     0xa03228: bl              #0xa03328  ; AllocateRepeatingCharacterParserStub -> RepeatingCharacterParser (size=0x24)
    // 0xa0322c: mov             x1, x0
    // 0xa03230: ldur            x0, [fp, #-8]
    // 0xa03234: StoreField: r1->field_b = r0
    //     0xa03234: stur            w0, [x1, #0xb]
    // 0xa03238: r2 = "whitespace expected"
    //     0xa03238: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "whitespace expected"
    //     0xa0323c: ldr             x2, [x2, #0x38]
    // 0xa03240: StoreField: r1->field_f = r2
    //     0xa03240: stur            w2, [x1, #0xf]
    // 0xa03244: ldur            x0, [fp, #-0x10]
    // 0xa03248: StoreField: r1->field_13 = r0
    //     0xa03248: stur            x0, [x1, #0x13]
    // 0xa0324c: ldur            x3, [fp, #-0x18]
    // 0xa03250: StoreField: r1->field_1b = r3
    //     0xa03250: stur            x3, [x1, #0x1b]
    // 0xa03254: mov             x0, x1
    // 0xa03258: LeaveFrame
    //     0xa03258: mov             SP, fp
    //     0xa0325c: ldp             fp, lr, [SP], #0x10
    // 0xa03260: ret
    //     0xa03260: ret             
    // 0xa03264: mov             x0, x2
    // 0xa03268: r2 = "whitespace expected"
    //     0xa03268: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "whitespace expected"
    //     0xa0326c: ldr             x2, [x2, #0x38]
    // 0xa03270: r16 = <String>
    //     0xa03270: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03274: stp             x1, x16, [SP, #0x10]
    // 0xa03278: stp             x3, x0, [SP]
    // 0xa0327c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0327c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa03280: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0xa03280: bl              #0xa032a8  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0xa03284: mov             x1, x0
    // 0xa03288: r2 = "whitespace expected"
    //     0xa03288: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "whitespace expected"
    //     0xa0328c: ldr             x2, [x2, #0x38]
    // 0xa03290: r0 = FlattenParserExtension.flatten()
    //     0xa03290: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa03294: LeaveFrame
    //     0xa03294: mov             SP, fp
    //     0xa03298: ldp             fp, lr, [SP], #0x10
    // 0xa0329c: ret
    //     0xa0329c: ret             
    // 0xa032a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa032a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa032a4: b               #0xa03204
  }
  static _ RepeatingCharacterParserExtension.plusString(/* No info */) {
    // ** addr: 0xa04ba0, size: 0x34
    // 0xa04ba0: EnterFrame
    //     0xa04ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ba4: mov             fp, SP
    // 0xa04ba8: CheckStackOverflow
    //     0xa04ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04bac: cmp             SP, x16
    //     0xa04bb0: b.ls            #0xa04bcc
    // 0xa04bb4: r2 = 1
    //     0xa04bb4: movz            x2, #0x1
    // 0xa04bb8: r3 = 9007199254740991
    //     0xa04bb8: orr             x3, xzr, #0x1fffffffffffff
    // 0xa04bbc: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xa04bbc: bl              #0xa031e4  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xa04bc0: LeaveFrame
    //     0xa04bc0: mov             SP, fp
    //     0xa04bc4: ldp             fp, lr, [SP], #0x10
    // 0xa04bc8: ret
    //     0xa04bc8: ret             
    // 0xa04bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04bd0: b               #0xa04bb4
  }
}

// class id: 974, size: 0x24, field offset: 0xc
class RepeatingCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0510, size: 0xe0
    // 0xeb0510: EnterFrame
    //     0xeb0510: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0514: mov             fp, SP
    // 0xeb0518: AllocStack(0x10)
    //     0xeb0518: sub             SP, SP, #0x10
    // 0xeb051c: CheckStackOverflow
    //     0xeb051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0520: cmp             SP, x16
    //     0xeb0524: b.ls            #0xeb05e8
    // 0xeb0528: r16 = RepeatingCharacterParser
    //     0xeb0528: add             x16, PP, #0x28, lsl #12  ; [pp+0x28338] Type: RepeatingCharacterParser
    //     0xeb052c: ldr             x16, [x16, #0x338]
    // 0xeb0530: str             x16, [SP]
    // 0xeb0534: r0 = toString()
    //     0xeb0534: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb0538: r1 = Null
    //     0xeb0538: mov             x1, NULL
    // 0xeb053c: r2 = 16
    //     0xeb053c: movz            x2, #0x10
    // 0xeb0540: stur            x0, [fp, #-8]
    // 0xeb0544: r0 = AllocateArray()
    //     0xeb0544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0548: mov             x2, x0
    // 0xeb054c: ldur            x0, [fp, #-8]
    // 0xeb0550: StoreField: r2->field_f = r0
    //     0xeb0550: stur            w0, [x2, #0xf]
    // 0xeb0554: r16 = "["
    //     0xeb0554: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb0558: StoreField: r2->field_13 = r16
    //     0xeb0558: stur            w16, [x2, #0x13]
    // 0xeb055c: ldr             x3, [fp, #0x10]
    // 0xeb0560: LoadField: r0 = r3->field_f
    //     0xeb0560: ldur            w0, [x3, #0xf]
    // 0xeb0564: DecompressPointer r0
    //     0xeb0564: add             x0, x0, HEAP, lsl #32
    // 0xeb0568: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb0568: stur            w0, [x2, #0x17]
    // 0xeb056c: r16 = ", "
    //     0xeb056c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb0570: StoreField: r2->field_1b = r16
    //     0xeb0570: stur            w16, [x2, #0x1b]
    // 0xeb0574: LoadField: r4 = r3->field_13
    //     0xeb0574: ldur            x4, [x3, #0x13]
    // 0xeb0578: r0 = BoxInt64Instr(r4)
    //     0xeb0578: sbfiz           x0, x4, #1, #0x1f
    //     0xeb057c: cmp             x4, x0, asr #1
    //     0xeb0580: b.eq            #0xeb058c
    //     0xeb0584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0588: stur            x4, [x0, #7]
    // 0xeb058c: StoreField: r2->field_1f = r0
    //     0xeb058c: stur            w0, [x2, #0x1f]
    // 0xeb0590: r16 = ".."
    //     0xeb0590: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0xeb0594: StoreField: r2->field_23 = r16
    //     0xeb0594: stur            w16, [x2, #0x23]
    // 0xeb0598: LoadField: r4 = r3->field_1b
    //     0xeb0598: ldur            x4, [x3, #0x1b]
    // 0xeb059c: r17 = 9007199254740991
    //     0xeb059c: orr             x17, xzr, #0x1fffffffffffff
    // 0xeb05a0: cmp             x4, x17
    // 0xeb05a4: b.ne            #0xeb05b4
    // 0xeb05a8: r0 = "*"
    //     0xeb05a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xeb05ac: ldr             x0, [x0, #0xa68]
    // 0xeb05b0: b               #0xeb05c8
    // 0xeb05b4: r0 = BoxInt64Instr(r4)
    //     0xeb05b4: sbfiz           x0, x4, #1, #0x1f
    //     0xeb05b8: cmp             x4, x0, asr #1
    //     0xeb05bc: b.eq            #0xeb05c8
    //     0xeb05c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb05c4: stur            x4, [x0, #7]
    // 0xeb05c8: StoreField: r2->field_27 = r0
    //     0xeb05c8: stur            w0, [x2, #0x27]
    // 0xeb05cc: r16 = "]"
    //     0xeb05cc: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb05d0: StoreField: r2->field_2b = r16
    //     0xeb05d0: stur            w16, [x2, #0x2b]
    // 0xeb05d4: str             x2, [SP]
    // 0xeb05d8: r0 = _interpolate()
    //     0xeb05d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb05dc: LeaveFrame
    //     0xeb05dc: mov             SP, fp
    //     0xeb05e0: ldp             fp, lr, [SP], #0x10
    // 0xeb05e4: ret
    //     0xeb05e4: ret             
    // 0xeb05e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb05e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb05ec: b               #0xeb0528
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfea0e8, size: 0x15c
    // 0xfea0e8: EnterFrame
    //     0xfea0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfea0ec: mov             fp, SP
    // 0xfea0f0: AllocStack(0x40)
    //     0xfea0f0: sub             SP, SP, #0x40
    // 0xfea0f4: SetupParameters(RepeatingCharacterParser this /* r1 => r5, fp-0x38 */, dynamic _ /* r2 => r4, fp-0x40 */)
    //     0xfea0f4: mov             x5, x1
    //     0xfea0f8: mov             x4, x2
    //     0xfea0fc: stur            x1, [fp, #-0x38]
    //     0xfea100: stur            x2, [fp, #-0x40]
    // 0xfea104: CheckStackOverflow
    //     0xfea104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea108: cmp             SP, x16
    //     0xfea10c: b.ls            #0xfea234
    // 0xfea110: LoadField: r0 = r4->field_7
    //     0xfea110: ldur            w0, [x4, #7]
    // 0xfea114: LoadField: r6 = r5->field_1b
    //     0xfea114: ldur            x6, [x5, #0x1b]
    // 0xfea118: stur            x6, [fp, #-0x30]
    // 0xfea11c: r7 = LoadInt32Instr(r0)
    //     0xfea11c: sbfx            x7, x0, #1, #0x1f
    // 0xfea120: stur            x7, [fp, #-0x28]
    // 0xfea124: LoadField: r8 = r5->field_b
    //     0xfea124: ldur            w8, [x5, #0xb]
    // 0xfea128: DecompressPointer r8
    //     0xfea128: add             x8, x8, HEAP, lsl #32
    // 0xfea12c: stur            x8, [fp, #-0x20]
    // 0xfea130: r9 = LoadClassIdInstr(r4)
    //     0xfea130: ldur            x9, [x4, #-1]
    //     0xfea134: ubfx            x9, x9, #0xc, #0x14
    // 0xfea138: lsl             x9, x9, #1
    // 0xfea13c: stur            x9, [fp, #-0x18]
    // 0xfea140: mov             x10, x3
    // 0xfea144: r3 = 0
    //     0xfea144: movz            x3, #0
    // 0xfea148: stur            x10, [fp, #-8]
    // 0xfea14c: stur            x3, [fp, #-0x10]
    // 0xfea150: CheckStackOverflow
    //     0xfea150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea154: cmp             SP, x16
    //     0xfea158: b.ls            #0xfea23c
    // 0xfea15c: cmp             x3, x6
    // 0xfea160: b.ge            #0xfea1f0
    // 0xfea164: cmp             x10, x7
    // 0xfea168: b.ge            #0xfea1e4
    // 0xfea16c: cmp             w9, #0xbc
    // 0xfea170: b.ne            #0xfea184
    // 0xfea174: ArrayLoad: r0 = r4[r10]  ; TypedUnsigned_1
    //     0xfea174: add             x16, x4, x10
    //     0xfea178: ldrb            w0, [x16, #0xf]
    // 0xfea17c: mov             x2, x0
    // 0xfea180: b               #0xfea190
    // 0xfea184: add             x16, x4, x10, lsl #1
    // 0xfea188: ldurh           w0, [x16, #0xf]
    // 0xfea18c: mov             x2, x0
    // 0xfea190: r0 = LoadClassIdInstr(r8)
    //     0xfea190: ldur            x0, [x8, #-1]
    //     0xfea194: ubfx            x0, x0, #0xc, #0x14
    // 0xfea198: mov             x1, x8
    // 0xfea19c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfea19c: sub             lr, x0, #0xfe5
    //     0xfea1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfea1a4: blr             lr
    // 0xfea1a8: tbnz            w0, #4, #0xfea1d8
    // 0xfea1ac: ldur            x3, [fp, #-8]
    // 0xfea1b0: ldur            x2, [fp, #-0x10]
    // 0xfea1b4: add             x10, x3, #1
    // 0xfea1b8: add             x3, x2, #1
    // 0xfea1bc: ldur            x5, [fp, #-0x38]
    // 0xfea1c0: ldur            x4, [fp, #-0x40]
    // 0xfea1c4: ldur            x6, [fp, #-0x30]
    // 0xfea1c8: ldur            x8, [fp, #-0x20]
    // 0xfea1cc: ldur            x9, [fp, #-0x18]
    // 0xfea1d0: ldur            x7, [fp, #-0x28]
    // 0xfea1d4: b               #0xfea148
    // 0xfea1d8: ldur            x3, [fp, #-8]
    // 0xfea1dc: ldur            x2, [fp, #-0x10]
    // 0xfea1e0: b               #0xfea1f8
    // 0xfea1e4: mov             x2, x3
    // 0xfea1e8: mov             x3, x10
    // 0xfea1ec: b               #0xfea1f8
    // 0xfea1f0: mov             x2, x3
    // 0xfea1f4: mov             x3, x10
    // 0xfea1f8: ldur            x4, [fp, #-0x38]
    // 0xfea1fc: LoadField: r5 = r4->field_13
    //     0xfea1fc: ldur            x5, [x4, #0x13]
    // 0xfea200: cmp             x2, x5
    // 0xfea204: b.lt            #0xfea210
    // 0xfea208: mov             x2, x3
    // 0xfea20c: b               #0xfea214
    // 0xfea210: r2 = -1
    //     0xfea210: movn            x2, #0
    // 0xfea214: r0 = BoxInt64Instr(r2)
    //     0xfea214: sbfiz           x0, x2, #1, #0x1f
    //     0xfea218: cmp             x2, x0, asr #1
    //     0xfea21c: b.eq            #0xfea228
    //     0xfea220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfea224: stur            x2, [x0, #7]
    // 0xfea228: LeaveFrame
    //     0xfea228: mov             SP, fp
    //     0xfea22c: ldp             fp, lr, [SP], #0x10
    // 0xfea230: ret
    //     0xfea230: ret             
    // 0xfea234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea238: b               #0xfea110
    // 0xfea23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea240: b               #0xfea15c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfece40, size: 0x1cc
    // 0xfece40: EnterFrame
    //     0xfece40: stp             fp, lr, [SP, #-0x10]!
    //     0xfece44: mov             fp, SP
    // 0xfece48: AllocStack(0x70)
    //     0xfece48: sub             SP, SP, #0x70
    // 0xfece4c: SetupParameters(RepeatingCharacterParser this /* r1 => r4, fp-0x48 */, dynamic _ /* r2 => r3, fp-0x50 */)
    //     0xfece4c: mov             x4, x1
    //     0xfece50: mov             x3, x2
    //     0xfece54: stur            x1, [fp, #-0x48]
    //     0xfece58: stur            x2, [fp, #-0x50]
    // 0xfece5c: CheckStackOverflow
    //     0xfece5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfece60: cmp             SP, x16
    //     0xfece64: b.ls            #0xfecffc
    // 0xfece68: LoadField: r5 = r3->field_7
    //     0xfece68: ldur            w5, [x3, #7]
    // 0xfece6c: DecompressPointer r5
    //     0xfece6c: add             x5, x5, HEAP, lsl #32
    // 0xfece70: stur            x5, [fp, #-0x40]
    // 0xfece74: LoadField: r6 = r3->field_b
    //     0xfece74: ldur            x6, [x3, #0xb]
    // 0xfece78: stur            x6, [fp, #-0x38]
    // 0xfece7c: LoadField: r0 = r5->field_7
    //     0xfece7c: ldur            w0, [x5, #7]
    // 0xfece80: LoadField: r7 = r4->field_1b
    //     0xfece80: ldur            x7, [x4, #0x1b]
    // 0xfece84: stur            x7, [fp, #-0x30]
    // 0xfece88: r8 = LoadInt32Instr(r0)
    //     0xfece88: sbfx            x8, x0, #1, #0x1f
    // 0xfece8c: stur            x8, [fp, #-0x28]
    // 0xfece90: LoadField: r9 = r4->field_b
    //     0xfece90: ldur            w9, [x4, #0xb]
    // 0xfece94: DecompressPointer r9
    //     0xfece94: add             x9, x9, HEAP, lsl #32
    // 0xfece98: stur            x9, [fp, #-0x20]
    // 0xfece9c: r10 = LoadClassIdInstr(r5)
    //     0xfece9c: ldur            x10, [x5, #-1]
    //     0xfecea0: ubfx            x10, x10, #0xc, #0x14
    // 0xfecea4: lsl             x10, x10, #1
    // 0xfecea8: stur            x10, [fp, #-0x18]
    // 0xfeceac: mov             x12, x6
    // 0xfeceb0: r11 = 0
    //     0xfeceb0: movz            x11, #0
    // 0xfeceb4: stur            x12, [fp, #-8]
    // 0xfeceb8: stur            x11, [fp, #-0x10]
    // 0xfecebc: CheckStackOverflow
    //     0xfecebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfecec0: cmp             SP, x16
    //     0xfecec4: b.ls            #0xfed004
    // 0xfecec8: cmp             x11, x7
    // 0xfececc: b.ge            #0xfecf64
    // 0xfeced0: cmp             x12, x8
    // 0xfeced4: b.ge            #0xfecf58
    // 0xfeced8: cmp             w10, #0xbc
    // 0xfecedc: b.ne            #0xfecef0
    // 0xfecee0: ArrayLoad: r0 = r5[r12]  ; TypedUnsigned_1
    //     0xfecee0: add             x16, x5, x12
    //     0xfecee4: ldrb            w0, [x16, #0xf]
    // 0xfecee8: mov             x2, x0
    // 0xfeceec: b               #0xfecefc
    // 0xfecef0: add             x16, x5, x12, lsl #1
    // 0xfecef4: ldurh           w0, [x16, #0xf]
    // 0xfecef8: mov             x2, x0
    // 0xfecefc: r0 = LoadClassIdInstr(r9)
    //     0xfecefc: ldur            x0, [x9, #-1]
    //     0xfecf00: ubfx            x0, x0, #0xc, #0x14
    // 0xfecf04: mov             x1, x9
    // 0xfecf08: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfecf08: sub             lr, x0, #0xfe5
    //     0xfecf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfecf10: blr             lr
    // 0xfecf14: tbnz            w0, #4, #0xfecf4c
    // 0xfecf18: ldur            x2, [fp, #-8]
    // 0xfecf1c: ldur            x0, [fp, #-0x10]
    // 0xfecf20: add             x12, x2, #1
    // 0xfecf24: add             x11, x0, #1
    // 0xfecf28: ldur            x4, [fp, #-0x48]
    // 0xfecf2c: ldur            x3, [fp, #-0x50]
    // 0xfecf30: ldur            x5, [fp, #-0x40]
    // 0xfecf34: ldur            x6, [fp, #-0x38]
    // 0xfecf38: ldur            x7, [fp, #-0x30]
    // 0xfecf3c: ldur            x9, [fp, #-0x20]
    // 0xfecf40: ldur            x10, [fp, #-0x18]
    // 0xfecf44: ldur            x8, [fp, #-0x28]
    // 0xfecf48: b               #0xfeceb4
    // 0xfecf4c: ldur            x2, [fp, #-8]
    // 0xfecf50: ldur            x0, [fp, #-0x10]
    // 0xfecf54: b               #0xfecf6c
    // 0xfecf58: mov             x2, x12
    // 0xfecf5c: mov             x0, x11
    // 0xfecf60: b               #0xfecf6c
    // 0xfecf64: mov             x2, x12
    // 0xfecf68: mov             x0, x11
    // 0xfecf6c: ldur            x1, [fp, #-0x48]
    // 0xfecf70: LoadField: r3 = r1->field_13
    //     0xfecf70: ldur            x3, [x1, #0x13]
    // 0xfecf74: cmp             x0, x3
    // 0xfecf78: b.lt            #0xfecfc8
    // 0xfecf7c: r0 = BoxInt64Instr(r2)
    //     0xfecf7c: sbfiz           x0, x2, #1, #0x1f
    //     0xfecf80: cmp             x2, x0, asr #1
    //     0xfecf84: b.eq            #0xfecf90
    //     0xfecf88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfecf8c: stur            x2, [x0, #7]
    // 0xfecf90: stur            x0, [fp, #-0x18]
    // 0xfecf94: str             x0, [SP]
    // 0xfecf98: ldur            x1, [fp, #-0x40]
    // 0xfecf9c: ldur            x2, [fp, #-0x38]
    // 0xfecfa0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfecfa0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfecfa4: r0 = substring()
    //     0xfecfa4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfecfa8: r16 = <String>
    //     0xfecfa8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfecfac: ldur            lr, [fp, #-0x50]
    // 0xfecfb0: stp             lr, x16, [SP, #0x10]
    // 0xfecfb4: ldur            x16, [fp, #-0x18]
    // 0xfecfb8: stp             x16, x0, [SP]
    // 0xfecfbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfecfbc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfecfc0: r0 = success()
    //     0xfecfc0: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfecfc4: b               #0xfecff0
    // 0xfecfc8: ldur            x0, [fp, #-0x40]
    // 0xfecfcc: r1 = <Never>
    //     0xfecfcc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfecfd0: r0 = Failure()
    //     0xfecfd0: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfecfd4: r1 = "whitespace expected"
    //     0xfecfd4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24038] "whitespace expected"
    //     0xfecfd8: ldr             x1, [x1, #0x38]
    // 0xfecfdc: ArrayStore: r0[0] = r1  ; List_4
    //     0xfecfdc: stur            w1, [x0, #0x17]
    // 0xfecfe0: ldur            x1, [fp, #-0x40]
    // 0xfecfe4: StoreField: r0->field_7 = r1
    //     0xfecfe4: stur            w1, [x0, #7]
    // 0xfecfe8: ldur            x1, [fp, #-8]
    // 0xfecfec: StoreField: r0->field_b = r1
    //     0xfecfec: stur            x1, [x0, #0xb]
    // 0xfecff0: LeaveFrame
    //     0xfecff0: mov             SP, fp
    //     0xfecff4: ldp             fp, lr, [SP], #0x10
    // 0xfecff8: ret
    //     0xfecff8: ret             
    // 0xfecffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfecffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed000: b               #0xfece68
    // 0xfed004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed008: b               #0xfecec8
  }
}
