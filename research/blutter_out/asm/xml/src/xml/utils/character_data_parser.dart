// lib: , url: package:xml/src/xml/utils/character_data_parser.dart

// class id: 1050705, size: 0x8
class :: {
}

// class id: 973, size: 0x18, field offset: 0xc
class XmlCharacterDataParser extends Parser<dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfea244, size: 0xe8
    // 0xfea244: EnterFrame
    //     0xfea244: stp             fp, lr, [SP, #-0x10]!
    //     0xfea248: mov             fp, SP
    // 0xfea24c: AllocStack(0x20)
    //     0xfea24c: sub             SP, SP, #0x20
    // 0xfea250: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfea250: mov             x4, x1
    //     0xfea254: stur            x1, [fp, #-0x10]
    //     0xfea258: stur            x3, [fp, #-0x18]
    // 0xfea25c: CheckStackOverflow
    //     0xfea25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea260: cmp             SP, x16
    //     0xfea264: b.ls            #0xfea324
    // 0xfea268: LoadField: r0 = r2->field_7
    //     0xfea268: ldur            w0, [x2, #7]
    // 0xfea26c: r5 = LoadInt32Instr(r0)
    //     0xfea26c: sbfx            x5, x0, #1, #0x1f
    // 0xfea270: stur            x5, [fp, #-8]
    // 0xfea274: cmp             x3, x5
    // 0xfea278: b.ge            #0xfea2c8
    // 0xfea27c: LoadField: r6 = r4->field_b
    //     0xfea27c: ldur            w6, [x4, #0xb]
    // 0xfea280: DecompressPointer r6
    //     0xfea280: add             x6, x6, HEAP, lsl #32
    // 0xfea284: r0 = BoxInt64Instr(r3)
    //     0xfea284: sbfiz           x0, x3, #1, #0x1f
    //     0xfea288: cmp             x3, x0, asr #1
    //     0xfea28c: b.eq            #0xfea298
    //     0xfea290: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfea294: stur            x3, [x0, #7]
    // 0xfea298: r1 = LoadClassIdInstr(r2)
    //     0xfea298: ldur            x1, [x2, #-1]
    //     0xfea29c: ubfx            x1, x1, #0xc, #0x14
    // 0xfea2a0: str             x0, [SP]
    // 0xfea2a4: mov             x0, x1
    // 0xfea2a8: mov             x1, x2
    // 0xfea2ac: mov             x2, x6
    // 0xfea2b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfea2b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfea2b4: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfea2b4: sub             lr, x0, #0xff6
    //     0xfea2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfea2bc: blr             lr
    // 0xfea2c0: mov             x2, x0
    // 0xfea2c4: b               #0xfea2cc
    // 0xfea2c8: ldur            x2, [fp, #-8]
    // 0xfea2cc: cmn             x2, #1
    // 0xfea2d0: b.ne            #0xfea2dc
    // 0xfea2d4: ldur            x4, [fp, #-8]
    // 0xfea2d8: b               #0xfea2e0
    // 0xfea2dc: mov             x4, x2
    // 0xfea2e0: ldur            x3, [fp, #-0x10]
    // 0xfea2e4: ldur            x2, [fp, #-0x18]
    // 0xfea2e8: sub             x5, x4, x2
    // 0xfea2ec: LoadField: r2 = r3->field_f
    //     0xfea2ec: ldur            x2, [x3, #0xf]
    // 0xfea2f0: cmp             x5, x2
    // 0xfea2f4: b.ge            #0xfea300
    // 0xfea2f8: r2 = -1
    //     0xfea2f8: movn            x2, #0
    // 0xfea2fc: b               #0xfea304
    // 0xfea300: mov             x2, x4
    // 0xfea304: r0 = BoxInt64Instr(r2)
    //     0xfea304: sbfiz           x0, x2, #1, #0x1f
    //     0xfea308: cmp             x2, x0, asr #1
    //     0xfea30c: b.eq            #0xfea318
    //     0xfea310: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfea314: stur            x2, [x0, #7]
    // 0xfea318: LeaveFrame
    //     0xfea318: mov             SP, fp
    //     0xfea31c: ldp             fp, lr, [SP], #0x10
    // 0xfea320: ret
    //     0xfea320: ret             
    // 0xfea324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea328: b               #0xfea268
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfed00c, size: 0x160
    // 0xfed00c: EnterFrame
    //     0xfed00c: stp             fp, lr, [SP, #-0x10]!
    //     0xfed010: mov             fp, SP
    // 0xfed014: AllocStack(0x50)
    //     0xfed014: sub             SP, SP, #0x50
    // 0xfed018: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xfed018: mov             x4, x1
    //     0xfed01c: mov             x3, x2
    //     0xfed020: stur            x1, [fp, #-0x20]
    //     0xfed024: stur            x2, [fp, #-0x28]
    // 0xfed028: CheckStackOverflow
    //     0xfed028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed02c: cmp             SP, x16
    //     0xfed030: b.ls            #0xfed164
    // 0xfed034: LoadField: r5 = r3->field_7
    //     0xfed034: ldur            w5, [x3, #7]
    // 0xfed038: DecompressPointer r5
    //     0xfed038: add             x5, x5, HEAP, lsl #32
    // 0xfed03c: stur            x5, [fp, #-0x18]
    // 0xfed040: LoadField: r6 = r3->field_b
    //     0xfed040: ldur            x6, [x3, #0xb]
    // 0xfed044: stur            x6, [fp, #-0x10]
    // 0xfed048: LoadField: r0 = r5->field_7
    //     0xfed048: ldur            w0, [x5, #7]
    // 0xfed04c: r7 = LoadInt32Instr(r0)
    //     0xfed04c: sbfx            x7, x0, #1, #0x1f
    // 0xfed050: stur            x7, [fp, #-8]
    // 0xfed054: cmp             x6, x7
    // 0xfed058: b.ge            #0xfed0a0
    // 0xfed05c: LoadField: r2 = r4->field_b
    //     0xfed05c: ldur            w2, [x4, #0xb]
    // 0xfed060: DecompressPointer r2
    //     0xfed060: add             x2, x2, HEAP, lsl #32
    // 0xfed064: r0 = BoxInt64Instr(r6)
    //     0xfed064: sbfiz           x0, x6, #1, #0x1f
    //     0xfed068: cmp             x6, x0, asr #1
    //     0xfed06c: b.eq            #0xfed078
    //     0xfed070: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed074: stur            x6, [x0, #7]
    // 0xfed078: r1 = LoadClassIdInstr(r5)
    //     0xfed078: ldur            x1, [x5, #-1]
    //     0xfed07c: ubfx            x1, x1, #0xc, #0x14
    // 0xfed080: str             x0, [SP]
    // 0xfed084: mov             x0, x1
    // 0xfed088: mov             x1, x5
    // 0xfed08c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed08c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed090: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfed090: sub             lr, x0, #0xff6
    //     0xfed094: ldr             lr, [x21, lr, lsl #3]
    //     0xfed098: blr             lr
    // 0xfed09c: b               #0xfed0a4
    // 0xfed0a0: ldur            x0, [fp, #-8]
    // 0xfed0a4: cmn             x0, #1
    // 0xfed0a8: b.ne            #0xfed0b4
    // 0xfed0ac: ldur            x4, [fp, #-8]
    // 0xfed0b0: b               #0xfed0b8
    // 0xfed0b4: mov             x4, x0
    // 0xfed0b8: ldur            x2, [fp, #-0x20]
    // 0xfed0bc: ldur            x3, [fp, #-0x10]
    // 0xfed0c0: r0 = BoxInt64Instr(r4)
    //     0xfed0c0: sbfiz           x0, x4, #1, #0x1f
    //     0xfed0c4: cmp             x4, x0, asr #1
    //     0xfed0c8: b.eq            #0xfed0d4
    //     0xfed0cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed0d0: stur            x4, [x0, #7]
    // 0xfed0d4: stur            x0, [fp, #-0x30]
    // 0xfed0d8: sub             x1, x4, x3
    // 0xfed0dc: LoadField: r4 = r2->field_f
    //     0xfed0dc: ldur            x4, [x2, #0xf]
    // 0xfed0e0: cmp             x1, x4
    // 0xfed0e4: b.ge            #0xfed124
    // 0xfed0e8: ldur            x0, [fp, #-0x18]
    // 0xfed0ec: r1 = <Never>
    //     0xfed0ec: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfed0f0: r0 = Failure()
    //     0xfed0f0: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfed0f4: mov             x1, x0
    // 0xfed0f8: r0 = "Unable to parse character data."
    //     0xfed0f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25738] "Unable to parse character data."
    //     0xfed0fc: ldr             x0, [x0, #0x738]
    // 0xfed100: ArrayStore: r1[0] = r0  ; List_4
    //     0xfed100: stur            w0, [x1, #0x17]
    // 0xfed104: ldur            x2, [fp, #-0x18]
    // 0xfed108: StoreField: r1->field_7 = r2
    //     0xfed108: stur            w2, [x1, #7]
    // 0xfed10c: ldur            x3, [fp, #-0x10]
    // 0xfed110: StoreField: r1->field_b = r3
    //     0xfed110: stur            x3, [x1, #0xb]
    // 0xfed114: mov             x0, x1
    // 0xfed118: LeaveFrame
    //     0xfed118: mov             SP, fp
    //     0xfed11c: ldp             fp, lr, [SP], #0x10
    // 0xfed120: ret
    //     0xfed120: ret             
    // 0xfed124: ldur            x2, [fp, #-0x18]
    // 0xfed128: str             x0, [SP]
    // 0xfed12c: mov             x1, x2
    // 0xfed130: mov             x2, x3
    // 0xfed134: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed134: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed138: r0 = substring()
    //     0xfed138: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfed13c: r16 = <String>
    //     0xfed13c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfed140: ldur            lr, [fp, #-0x28]
    // 0xfed144: stp             lr, x16, [SP, #0x10]
    // 0xfed148: ldur            x16, [fp, #-0x30]
    // 0xfed14c: stp             x16, x0, [SP]
    // 0xfed150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfed150: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfed154: r0 = success()
    //     0xfed154: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfed158: LeaveFrame
    //     0xfed158: mov             SP, fp
    //     0xfed15c: ldp             fp, lr, [SP], #0x10
    // 0xfed160: ret
    //     0xfed160: ret             
    // 0xfed164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed168: b               #0xfed034
  }
}
