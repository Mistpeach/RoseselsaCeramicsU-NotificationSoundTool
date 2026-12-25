// lib: , url: package:intl/src/intl/number_format_parser.dart

// class id: 1049769, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x1394
}

// class id: 1162, size: 0x4c, field offset: 0x8
class NumberFormatParser extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xea30cc, size: 0x74
    // 0xea30cc: EnterFrame
    //     0xea30cc: stp             fp, lr, [SP, #-0x10]!
    //     0xea30d0: mov             fp, SP
    // 0xea30d4: AllocStack(0x18)
    //     0xea30d4: sub             SP, SP, #0x18
    // 0xea30d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xea30d8: mov             x5, x3
    //     0xea30dc: stur            x3, [fp, #-0x18]
    //     0xea30e0: mov             x3, x2
    //     0xea30e4: stur            x2, [fp, #-0x10]
    //     0xea30e8: mov             x2, x1
    //     0xea30ec: stur            x1, [fp, #-8]
    // 0xea30f0: CheckStackOverflow
    //     0xea30f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea30f4: cmp             SP, x16
    //     0xea30f8: b.ls            #0xea3138
    // 0xea30fc: r0 = NumberFormatParser()
    //     0xea30fc: bl              #0xea4238  ; AllocateNumberFormatParserStub -> NumberFormatParser (size=0x4c)
    // 0xea3100: mov             x1, x0
    // 0xea3104: ldur            x2, [fp, #-8]
    // 0xea3108: ldur            x3, [fp, #-0x10]
    // 0xea310c: ldur            x5, [fp, #-0x18]
    // 0xea3110: stur            x0, [fp, #-8]
    // 0xea3114: r0 = NumberFormatParser()
    //     0xea3114: bl              #0xea40d8  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::NumberFormatParser
    // 0xea3118: ldur            x1, [fp, #-8]
    // 0xea311c: r0 = _parse()
    //     0xea311c: bl              #0xea3140  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parse
    // 0xea3120: ldur            x1, [fp, #-8]
    // 0xea3124: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xea3124: ldur            w0, [x1, #0x17]
    // 0xea3128: DecompressPointer r0
    //     0xea3128: add             x0, x0, HEAP, lsl #32
    // 0xea312c: LeaveFrame
    //     0xea312c: mov             SP, fp
    //     0xea3130: ldp             fp, lr, [SP], #0x10
    // 0xea3134: ret
    //     0xea3134: ret             
    // 0xea3138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea313c: b               #0xea30fc
  }
  _ _parse(/* No info */) {
    // ** addr: 0xea3140, size: 0x314
    // 0xea3140: EnterFrame
    //     0xea3140: stp             fp, lr, [SP, #-0x10]!
    //     0xea3144: mov             fp, SP
    // 0xea3148: AllocStack(0x58)
    //     0xea3148: sub             SP, SP, #0x58
    // 0xea314c: SetupParameters(NumberFormatParser this /* r1 => r0, fp-0x10 */)
    //     0xea314c: mov             x0, x1
    //     0xea3150: stur            x1, [fp, #-0x10]
    // 0xea3154: CheckStackOverflow
    //     0xea3154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3158: cmp             SP, x16
    //     0xea315c: b.ls            #0xea3444
    // 0xea3160: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xea3160: ldur            w2, [x0, #0x17]
    // 0xea3164: DecompressPointer r2
    //     0xea3164: add             x2, x2, HEAP, lsl #32
    // 0xea3168: mov             x1, x0
    // 0xea316c: stur            x2, [fp, #-8]
    // 0xea3170: r0 = _parseAffix()
    //     0xea3170: bl              #0xea3d28  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0xea3174: ldur            x2, [fp, #-8]
    // 0xea3178: StoreField: r2->field_b = r0
    //     0xea3178: stur            w0, [x2, #0xb]
    //     0xea317c: ldurb           w16, [x2, #-1]
    //     0xea3180: ldurb           w17, [x0, #-1]
    //     0xea3184: and             x16, x17, x16, lsr #2
    //     0xea3188: tst             x16, HEAP, lsr #32
    //     0xea318c: b.eq            #0xea3194
    //     0xea3190: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea3194: ldur            x1, [fp, #-0x10]
    // 0xea3198: r0 = _parseTrunk()
    //     0xea3198: bl              #0xea356c  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseTrunk
    // 0xea319c: ldur            x1, [fp, #-0x10]
    // 0xea31a0: stur            x0, [fp, #-0x18]
    // 0xea31a4: r0 = _parseAffix()
    //     0xea31a4: bl              #0xea3d28  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0xea31a8: ldur            x2, [fp, #-8]
    // 0xea31ac: StoreField: r2->field_13 = r0
    //     0xea31ac: stur            w0, [x2, #0x13]
    //     0xea31b0: ldurb           w16, [x2, #-1]
    //     0xea31b4: ldurb           w17, [x0, #-1]
    //     0xea31b8: and             x16, x17, x16, lsr #2
    //     0xea31bc: tst             x16, HEAP, lsr #32
    //     0xea31c0: b.eq            #0xea31c8
    //     0xea31c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea31c8: ldur            x0, [fp, #-0x10]
    // 0xea31cc: LoadField: r3 = r0->field_b
    //     0xea31cc: ldur            w3, [x0, #0xb]
    // 0xea31d0: DecompressPointer r3
    //     0xea31d0: add             x3, x3, HEAP, lsl #32
    // 0xea31d4: mov             x1, x3
    // 0xea31d8: stur            x3, [fp, #-0x20]
    // 0xea31dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea31dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea31e0: r0 = peek()
    //     0xea31e0: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea31e4: r1 = LoadClassIdInstr(r0)
    //     0xea31e4: ldur            x1, [x0, #-1]
    //     0xea31e8: ubfx            x1, x1, #0xc, #0x14
    // 0xea31ec: r16 = ";"
    //     0xea31ec: add             x16, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xea31f0: ldr             x16, [x16, #0xb78]
    // 0xea31f4: stp             x16, x0, [SP]
    // 0xea31f8: mov             x0, x1
    // 0xea31fc: mov             lr, x0
    // 0xea3200: ldr             lr, [x21, lr, lsl #3]
    // 0xea3204: blr             lr
    // 0xea3208: tbnz            w0, #4, #0xea3394
    // 0xea320c: ldur            x0, [fp, #-8]
    // 0xea3210: ldur            x3, [fp, #-0x18]
    // 0xea3214: ldur            x2, [fp, #-0x20]
    // 0xea3218: mov             x1, x2
    // 0xea321c: r0 = pop()
    //     0xea321c: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3220: ldur            x1, [fp, #-0x10]
    // 0xea3224: r0 = _parseAffix()
    //     0xea3224: bl              #0xea3d28  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0xea3228: ldur            x1, [fp, #-8]
    // 0xea322c: StoreField: r1->field_7 = r0
    //     0xea322c: stur            w0, [x1, #7]
    //     0xea3230: ldurb           w16, [x1, #-1]
    //     0xea3234: ldurb           w17, [x0, #-1]
    //     0xea3238: and             x16, x17, x16, lsr #2
    //     0xea323c: tst             x16, HEAP, lsr #32
    //     0xea3240: b.eq            #0xea3248
    //     0xea3244: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea3248: r0 = StringStack()
    //     0xea3248: bl              #0xea34ac  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0xea324c: stur            x0, [fp, #-0x40]
    // 0xea3250: StoreField: r0->field_b = rZR
    //     0xea3250: stur            xzr, [x0, #0xb]
    // 0xea3254: ldur            x2, [fp, #-0x18]
    // 0xea3258: StoreField: r0->field_7 = r2
    //     0xea3258: stur            w2, [x0, #7]
    // 0xea325c: LoadField: r1 = r2->field_7
    //     0xea325c: ldur            w1, [x2, #7]
    // 0xea3260: r3 = LoadInt32Instr(r1)
    //     0xea3260: sbfx            x3, x1, #1, #0x1f
    // 0xea3264: ldur            x4, [fp, #-0x20]
    // 0xea3268: stur            x3, [fp, #-0x38]
    // 0xea326c: LoadField: r5 = r4->field_7
    //     0xea326c: ldur            w5, [x4, #7]
    // 0xea3270: DecompressPointer r5
    //     0xea3270: add             x5, x5, HEAP, lsl #32
    // 0xea3274: stur            x5, [fp, #-0x30]
    // 0xea3278: LoadField: r1 = r5->field_7
    //     0xea3278: ldur            w1, [x5, #7]
    // 0xea327c: r6 = LoadInt32Instr(r1)
    //     0xea327c: sbfx            x6, x1, #1, #0x1f
    // 0xea3280: stur            x6, [fp, #-0x28]
    // 0xea3284: CheckStackOverflow
    //     0xea3284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3288: cmp             SP, x16
    //     0xea328c: b.ls            #0xea344c
    // 0xea3290: LoadField: r1 = r0->field_b
    //     0xea3290: ldur            x1, [x0, #0xb]
    // 0xea3294: cmp             x1, x3
    // 0xea3298: b.ge            #0xea3364
    // 0xea329c: r16 = 2
    //     0xea329c: movz            x16, #0x2
    // 0xea32a0: str             x16, [SP]
    // 0xea32a4: mov             x1, x0
    // 0xea32a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xea32a8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xea32ac: r0 = peek()
    //     0xea32ac: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea32b0: ldur            x1, [fp, #-0x40]
    // 0xea32b4: stur            x0, [fp, #-0x48]
    // 0xea32b8: r0 = pop()
    //     0xea32b8: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea32bc: ldur            x3, [fp, #-0x20]
    // 0xea32c0: LoadField: r2 = r3->field_b
    //     0xea32c0: ldur            x2, [x3, #0xb]
    // 0xea32c4: add             x0, x2, #1
    // 0xea32c8: ldur            x4, [fp, #-0x28]
    // 0xea32cc: cmp             x0, x4
    // 0xea32d0: csel            x5, x4, x0, gt
    // 0xea32d4: r0 = BoxInt64Instr(r5)
    //     0xea32d4: sbfiz           x0, x5, #1, #0x1f
    //     0xea32d8: cmp             x5, x0, asr #1
    //     0xea32dc: b.eq            #0xea32e8
    //     0xea32e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea32e4: stur            x5, [x0, #7]
    // 0xea32e8: str             x0, [SP]
    // 0xea32ec: ldur            x1, [fp, #-0x30]
    // 0xea32f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xea32f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xea32f4: r0 = substring()
    //     0xea32f4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xea32f8: r1 = LoadClassIdInstr(r0)
    //     0xea32f8: ldur            x1, [x0, #-1]
    //     0xea32fc: ubfx            x1, x1, #0xc, #0x14
    // 0xea3300: ldur            x16, [fp, #-0x48]
    // 0xea3304: stp             x16, x0, [SP]
    // 0xea3308: mov             x0, x1
    // 0xea330c: mov             lr, x0
    // 0xea3310: ldr             lr, [x21, lr, lsl #3]
    // 0xea3314: blr             lr
    // 0xea3318: tbz             w0, #4, #0xea3334
    // 0xea331c: ldur            x0, [fp, #-0x20]
    // 0xea3320: ldur            x1, [fp, #-0x28]
    // 0xea3324: LoadField: r2 = r0->field_b
    //     0xea3324: ldur            x2, [x0, #0xb]
    // 0xea3328: cmp             x2, x1
    // 0xea332c: b.ge            #0xea333c
    // 0xea3330: b               #0xea3418
    // 0xea3334: ldur            x0, [fp, #-0x20]
    // 0xea3338: ldur            x1, [fp, #-0x28]
    // 0xea333c: LoadField: r2 = r0->field_b
    //     0xea333c: ldur            x2, [x0, #0xb]
    // 0xea3340: add             x3, x2, #1
    // 0xea3344: StoreField: r0->field_b = r3
    //     0xea3344: stur            x3, [x0, #0xb]
    // 0xea3348: ldur            x2, [fp, #-0x18]
    // 0xea334c: mov             x4, x0
    // 0xea3350: ldur            x0, [fp, #-0x40]
    // 0xea3354: ldur            x5, [fp, #-0x30]
    // 0xea3358: ldur            x3, [fp, #-0x38]
    // 0xea335c: mov             x6, x1
    // 0xea3360: b               #0xea3284
    // 0xea3364: ldur            x0, [fp, #-8]
    // 0xea3368: ldur            x1, [fp, #-0x10]
    // 0xea336c: r0 = _parseAffix()
    //     0xea336c: bl              #0xea3d28  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0xea3370: ldur            x1, [fp, #-8]
    // 0xea3374: StoreField: r1->field_f = r0
    //     0xea3374: stur            w0, [x1, #0xf]
    //     0xea3378: ldurb           w16, [x1, #-1]
    //     0xea337c: ldurb           w17, [x0, #-1]
    //     0xea3380: and             x16, x17, x16, lsr #2
    //     0xea3384: tst             x16, HEAP, lsr #32
    //     0xea3388: b.eq            #0xea3390
    //     0xea338c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea3390: b               #0xea3408
    // 0xea3394: ldur            x1, [fp, #-8]
    // 0xea3398: LoadField: r0 = r1->field_7
    //     0xea3398: ldur            w0, [x1, #7]
    // 0xea339c: DecompressPointer r0
    //     0xea339c: add             x0, x0, HEAP, lsl #32
    // 0xea33a0: LoadField: r2 = r1->field_b
    //     0xea33a0: ldur            w2, [x1, #0xb]
    // 0xea33a4: DecompressPointer r2
    //     0xea33a4: add             x2, x2, HEAP, lsl #32
    // 0xea33a8: stp             x2, x0, [SP]
    // 0xea33ac: r0 = +()
    //     0xea33ac: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xea33b0: ldur            x1, [fp, #-8]
    // 0xea33b4: StoreField: r1->field_7 = r0
    //     0xea33b4: stur            w0, [x1, #7]
    //     0xea33b8: ldurb           w16, [x1, #-1]
    //     0xea33bc: ldurb           w17, [x0, #-1]
    //     0xea33c0: and             x16, x17, x16, lsr #2
    //     0xea33c4: tst             x16, HEAP, lsr #32
    //     0xea33c8: b.eq            #0xea33d0
    //     0xea33cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea33d0: LoadField: r0 = r1->field_13
    //     0xea33d0: ldur            w0, [x1, #0x13]
    // 0xea33d4: DecompressPointer r0
    //     0xea33d4: add             x0, x0, HEAP, lsl #32
    // 0xea33d8: LoadField: r2 = r1->field_f
    //     0xea33d8: ldur            w2, [x1, #0xf]
    // 0xea33dc: DecompressPointer r2
    //     0xea33dc: add             x2, x2, HEAP, lsl #32
    // 0xea33e0: stp             x2, x0, [SP]
    // 0xea33e4: r0 = +()
    //     0xea33e4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xea33e8: ldur            x1, [fp, #-8]
    // 0xea33ec: StoreField: r1->field_f = r0
    //     0xea33ec: stur            w0, [x1, #0xf]
    //     0xea33f0: ldurb           w16, [x1, #-1]
    //     0xea33f4: ldurb           w17, [x0, #-1]
    //     0xea33f8: and             x16, x17, x16, lsr #2
    //     0xea33fc: tst             x16, HEAP, lsr #32
    //     0xea3400: b.eq            #0xea3408
    //     0xea3404: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea3408: r0 = Null
    //     0xea3408: mov             x0, NULL
    // 0xea340c: LeaveFrame
    //     0xea340c: mov             SP, fp
    //     0xea3410: ldp             fp, lr, [SP], #0x10
    // 0xea3414: ret
    //     0xea3414: ret             
    // 0xea3418: ldur            x0, [fp, #-0x18]
    // 0xea341c: r0 = FormatException()
    //     0xea341c: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea3420: mov             x1, x0
    // 0xea3424: r0 = "Positive and negative trunks must be the same"
    //     0xea3424: add             x0, PP, #0x67, lsl #12  ; [pp+0x674a8] "Positive and negative trunks must be the same"
    //     0xea3428: ldr             x0, [x0, #0x4a8]
    // 0xea342c: StoreField: r1->field_7 = r0
    //     0xea342c: stur            w0, [x1, #7]
    // 0xea3430: ldur            x0, [fp, #-0x18]
    // 0xea3434: StoreField: r1->field_b = r0
    //     0xea3434: stur            w0, [x1, #0xb]
    // 0xea3438: mov             x0, x1
    // 0xea343c: r0 = Throw()
    //     0xea343c: bl              #0x1033c14  ; ThrowStub
    // 0xea3440: brk             #0
    // 0xea3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3448: b               #0xea3160
    // 0xea344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea344c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3450: b               #0xea3290
  }
  _ _parseTrunk(/* No info */) {
    // ** addr: 0xea356c, size: 0x2a8
    // 0xea356c: EnterFrame
    //     0xea356c: stp             fp, lr, [SP, #-0x10]!
    //     0xea3570: mov             fp, SP
    // 0xea3574: AllocStack(0x38)
    //     0xea3574: sub             SP, SP, #0x38
    // 0xea3578: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0xea3578: stur            x1, [fp, #-8]
    // 0xea357c: CheckStackOverflow
    //     0xea357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3580: cmp             SP, x16
    //     0xea3584: b.ls            #0xea3804
    // 0xea3588: r0 = StringBuffer()
    //     0xea3588: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xea358c: mov             x1, x0
    // 0xea3590: stur            x0, [fp, #-0x10]
    // 0xea3594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea3594: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea3598: r0 = StringBuffer()
    //     0xea3598: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xea359c: ldur            x3, [fp, #-8]
    // 0xea35a0: LoadField: r4 = r3->field_b
    //     0xea35a0: ldur            w4, [x3, #0xb]
    // 0xea35a4: DecompressPointer r4
    //     0xea35a4: add             x4, x4, HEAP, lsl #32
    // 0xea35a8: stur            x4, [fp, #-0x30]
    // 0xea35ac: LoadField: r5 = r4->field_7
    //     0xea35ac: ldur            w5, [x4, #7]
    // 0xea35b0: DecompressPointer r5
    //     0xea35b0: add             x5, x5, HEAP, lsl #32
    // 0xea35b4: stur            x5, [fp, #-0x28]
    // 0xea35b8: LoadField: r0 = r5->field_7
    //     0xea35b8: ldur            w0, [x5, #7]
    // 0xea35bc: r6 = LoadInt32Instr(r0)
    //     0xea35bc: sbfx            x6, x0, #1, #0x1f
    // 0xea35c0: stur            x6, [fp, #-0x20]
    // 0xea35c4: r7 = true
    //     0xea35c4: add             x7, NULL, #0x20  ; true
    // 0xea35c8: stur            x7, [fp, #-0x18]
    // 0xea35cc: CheckStackOverflow
    //     0xea35cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea35d0: cmp             SP, x16
    //     0xea35d4: b.ls            #0xea380c
    // 0xea35d8: LoadField: r2 = r4->field_b
    //     0xea35d8: ldur            x2, [x4, #0xb]
    // 0xea35dc: add             x0, x2, #1
    // 0xea35e0: cmp             x0, x6
    // 0xea35e4: csel            x8, x6, x0, gt
    // 0xea35e8: r0 = BoxInt64Instr(r8)
    //     0xea35e8: sbfiz           x0, x8, #1, #0x1f
    //     0xea35ec: cmp             x8, x0, asr #1
    //     0xea35f0: b.eq            #0xea35fc
    //     0xea35f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea35f8: stur            x8, [x0, #7]
    // 0xea35fc: str             x0, [SP]
    // 0xea3600: mov             x1, x5
    // 0xea3604: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xea3604: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xea3608: r0 = substring()
    //     0xea3608: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xea360c: LoadField: r1 = r0->field_7
    //     0xea360c: ldur            w1, [x0, #7]
    // 0xea3610: cbz             w1, #0xea3640
    // 0xea3614: ldur            x0, [fp, #-0x18]
    // 0xea3618: tbnz            w0, #4, #0xea3640
    // 0xea361c: ldur            x1, [fp, #-8]
    // 0xea3620: ldur            x2, [fp, #-0x10]
    // 0xea3624: r0 = parseTrunkCharacter()
    //     0xea3624: bl              #0xea3814  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseTrunkCharacter
    // 0xea3628: mov             x7, x0
    // 0xea362c: ldur            x3, [fp, #-8]
    // 0xea3630: ldur            x4, [fp, #-0x30]
    // 0xea3634: ldur            x5, [fp, #-0x28]
    // 0xea3638: ldur            x6, [fp, #-0x20]
    // 0xea363c: b               #0xea35c8
    // 0xea3640: ldur            x0, [fp, #-8]
    // 0xea3644: LoadField: r1 = r0->field_33
    //     0xea3644: ldur            x1, [x0, #0x33]
    // 0xea3648: cbnz            x1, #0xea36a0
    // 0xea364c: LoadField: r2 = r0->field_2b
    //     0xea364c: ldur            x2, [x0, #0x2b]
    // 0xea3650: cmp             x2, #0
    // 0xea3654: b.le            #0xea3698
    // 0xea3658: LoadField: r3 = r0->field_23
    //     0xea3658: ldur            x3, [x0, #0x23]
    // 0xea365c: tbnz            x3, #0x3f, #0xea3690
    // 0xea3660: cbnz            x3, #0xea366c
    // 0xea3664: r1 = 1
    //     0xea3664: movz            x1, #0x1
    // 0xea3668: b               #0xea3670
    // 0xea366c: mov             x1, x3
    // 0xea3670: r3 = 1
    //     0xea3670: movz            x3, #0x1
    // 0xea3674: sub             x4, x2, x1
    // 0xea3678: StoreField: r0->field_3b = r4
    //     0xea3678: stur            x4, [x0, #0x3b]
    // 0xea367c: sub             x2, x1, #1
    // 0xea3680: StoreField: r0->field_2b = r2
    //     0xea3680: stur            x2, [x0, #0x2b]
    // 0xea3684: StoreField: r0->field_33 = r3
    //     0xea3684: stur            x3, [x0, #0x33]
    // 0xea3688: r1 = 1
    //     0xea3688: movz            x1, #0x1
    // 0xea368c: b               #0xea36a4
    // 0xea3690: r3 = 1
    //     0xea3690: movz            x3, #0x1
    // 0xea3694: b               #0xea36a4
    // 0xea3698: r3 = 1
    //     0xea3698: movz            x3, #0x1
    // 0xea369c: b               #0xea36a4
    // 0xea36a0: r3 = 1
    //     0xea36a0: movz            x3, #0x1
    // 0xea36a4: LoadField: r2 = r0->field_23
    //     0xea36a4: ldur            x2, [x0, #0x23]
    // 0xea36a8: tbz             x2, #0x3f, #0xea36b8
    // 0xea36ac: LoadField: r4 = r0->field_3b
    //     0xea36ac: ldur            x4, [x0, #0x3b]
    // 0xea36b0: cmp             x4, #0
    // 0xea36b4: b.gt            #0xea37ac
    // 0xea36b8: tbnz            x2, #0x3f, #0xea36d4
    // 0xea36bc: LoadField: r4 = r0->field_2b
    //     0xea36bc: ldur            x4, [x0, #0x2b]
    // 0xea36c0: cmp             x2, x4
    // 0xea36c4: b.lt            #0xea37ac
    // 0xea36c8: add             x5, x4, x1
    // 0xea36cc: cmp             x2, x5
    // 0xea36d0: b.gt            #0xea37ac
    // 0xea36d4: LoadField: r4 = r0->field_43
    //     0xea36d4: ldur            x4, [x0, #0x43]
    // 0xea36d8: cbz             x4, #0xea37ac
    // 0xea36dc: LoadField: r5 = r0->field_2b
    //     0xea36dc: ldur            x5, [x0, #0x2b]
    // 0xea36e0: add             x6, x5, x1
    // 0xea36e4: LoadField: r1 = r0->field_3b
    //     0xea36e4: ldur            x1, [x0, #0x3b]
    // 0xea36e8: add             x7, x6, x1
    // 0xea36ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea36ec: ldur            w1, [x0, #0x17]
    // 0xea36f0: DecompressPointer r1
    //     0xea36f0: add             x1, x1, HEAP, lsl #32
    // 0xea36f4: tbnz            x2, #0x3f, #0xea3700
    // 0xea36f8: sub             x8, x7, x2
    // 0xea36fc: b               #0xea3704
    // 0xea3700: r8 = 0
    //     0xea3700: movz            x8, #0
    // 0xea3704: StoreField: r1->field_37 = r8
    //     0xea3704: stur            x8, [x1, #0x37]
    // 0xea3708: tbnz            x2, #0x3f, #0xea371c
    // 0xea370c: sub             x9, x6, x2
    // 0xea3710: StoreField: r1->field_3f = r9
    //     0xea3710: stur            x9, [x1, #0x3f]
    // 0xea3714: tbz             x9, #0x3f, #0xea371c
    // 0xea3718: StoreField: r1->field_3f = rZR
    //     0xea3718: stur            xzr, [x1, #0x3f]
    // 0xea371c: tbnz            x2, #0x3f, #0xea3728
    // 0xea3720: mov             x6, x2
    // 0xea3724: b               #0xea372c
    // 0xea3728: mov             x6, x7
    // 0xea372c: sub             x9, x6, x5
    // 0xea3730: StoreField: r1->field_2f = r9
    //     0xea3730: stur            x9, [x1, #0x2f]
    // 0xea3734: LoadField: r6 = r1->field_5f
    //     0xea3734: ldur            w6, [x1, #0x5f]
    // 0xea3738: DecompressPointer r6
    //     0xea3738: add             x6, x6, HEAP, lsl #32
    // 0xea373c: tbnz            w6, #4, #0xea3754
    // 0xea3740: add             x6, x5, x9
    // 0xea3744: StoreField: r1->field_27 = r6
    //     0xea3744: stur            x6, [x1, #0x27]
    // 0xea3748: cbnz            x8, #0xea3754
    // 0xea374c: cbnz            x9, #0xea3754
    // 0xea3750: StoreField: r1->field_2f = r3
    //     0xea3750: stur            x3, [x1, #0x2f]
    // 0xea3754: r3 = 0
    //     0xea3754: movz            x3, #0
    // 0xea3758: cmp             x3, x4
    // 0xea375c: csel            x5, x4, x3, lt
    // 0xea3760: StoreField: r1->field_4f = r5
    //     0xea3760: stur            x5, [x1, #0x4f]
    // 0xea3764: LoadField: r3 = r0->field_1b
    //     0xea3764: ldur            w3, [x0, #0x1b]
    // 0xea3768: DecompressPointer r3
    //     0xea3768: add             x3, x3, HEAP, lsl #32
    // 0xea376c: tbz             w3, #4, #0xea3774
    // 0xea3770: StoreField: r1->field_47 = r5
    //     0xea3770: stur            x5, [x1, #0x47]
    // 0xea3774: cbnz            x2, #0xea3780
    // 0xea3778: r0 = true
    //     0xea3778: add             x0, NULL, #0x20  ; true
    // 0xea377c: b               #0xea3790
    // 0xea3780: cmp             x2, x7
    // 0xea3784: r16 = true
    //     0xea3784: add             x16, NULL, #0x20  ; true
    // 0xea3788: r17 = false
    //     0xea3788: add             x17, NULL, #0x30  ; false
    // 0xea378c: csel            x0, x16, x17, eq
    // 0xea3790: StoreField: r1->field_57 = r0
    //     0xea3790: stur            w0, [x1, #0x57]
    // 0xea3794: ldur            x16, [fp, #-0x10]
    // 0xea3798: str             x16, [SP]
    // 0xea379c: r0 = toString()
    //     0xea379c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xea37a0: LeaveFrame
    //     0xea37a0: mov             SP, fp
    //     0xea37a4: ldp             fp, lr, [SP], #0x10
    // 0xea37a8: ret
    //     0xea37a8: ret             
    // 0xea37ac: ldur            x0, [fp, #-0x28]
    // 0xea37b0: r1 = Null
    //     0xea37b0: mov             x1, NULL
    // 0xea37b4: r2 = 6
    //     0xea37b4: movz            x2, #0x6
    // 0xea37b8: r0 = AllocateArray()
    //     0xea37b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea37bc: r16 = "Malformed pattern \""
    //     0xea37bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b0] "Malformed pattern \""
    //     0xea37c0: ldr             x16, [x16, #0x4b0]
    // 0xea37c4: StoreField: r0->field_f = r16
    //     0xea37c4: stur            w16, [x0, #0xf]
    // 0xea37c8: ldur            x1, [fp, #-0x28]
    // 0xea37cc: StoreField: r0->field_13 = r1
    //     0xea37cc: stur            w1, [x0, #0x13]
    // 0xea37d0: r16 = "\""
    //     0xea37d0: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xea37d4: ldr             x16, [x16, #0x1a8]
    // 0xea37d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xea37d8: stur            w16, [x0, #0x17]
    // 0xea37dc: str             x0, [SP]
    // 0xea37e0: r0 = _interpolate()
    //     0xea37e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xea37e4: stur            x0, [fp, #-8]
    // 0xea37e8: r0 = FormatException()
    //     0xea37e8: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea37ec: mov             x1, x0
    // 0xea37f0: ldur            x0, [fp, #-8]
    // 0xea37f4: StoreField: r1->field_7 = r0
    //     0xea37f4: stur            w0, [x1, #7]
    // 0xea37f8: mov             x0, x1
    // 0xea37fc: r0 = Throw()
    //     0xea37fc: bl              #0x1033c14  ; ThrowStub
    // 0xea3800: brk             #0
    // 0xea3804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3808: b               #0xea3588
    // 0xea380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea380c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3810: b               #0xea35d8
  }
  _ parseTrunkCharacter(/* No info */) {
    // ** addr: 0xea3814, size: 0x514
    // 0xea3814: EnterFrame
    //     0xea3814: stp             fp, lr, [SP, #-0x10]!
    //     0xea3818: mov             fp, SP
    // 0xea381c: AllocStack(0x48)
    //     0xea381c: sub             SP, SP, #0x48
    // 0xea3820: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xea3820: mov             x0, x2
    //     0xea3824: stur            x2, [fp, #-0x18]
    //     0xea3828: mov             x2, x1
    //     0xea382c: stur            x1, [fp, #-0x10]
    // 0xea3830: CheckStackOverflow
    //     0xea3830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3834: cmp             SP, x16
    //     0xea3838: b.ls            #0xea3d18
    // 0xea383c: LoadField: r3 = r2->field_b
    //     0xea383c: ldur            w3, [x2, #0xb]
    // 0xea3840: DecompressPointer r3
    //     0xea3840: add             x3, x3, HEAP, lsl #32
    // 0xea3844: mov             x1, x3
    // 0xea3848: stur            x3, [fp, #-8]
    // 0xea384c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea384c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea3850: r0 = peek()
    //     0xea3850: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3854: stur            x0, [fp, #-0x20]
    // 0xea3858: r16 = "#"
    //     0xea3858: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xea385c: stp             x0, x16, [SP]
    // 0xea3860: r0 = ==()
    //     0xea3860: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3864: tbnz            w0, #4, #0xea38b0
    // 0xea3868: ldur            x0, [fp, #-0x10]
    // 0xea386c: LoadField: r1 = r0->field_33
    //     0xea386c: ldur            x1, [x0, #0x33]
    // 0xea3870: cmp             x1, #0
    // 0xea3874: b.le            #0xea3888
    // 0xea3878: LoadField: r1 = r0->field_3b
    //     0xea3878: ldur            x1, [x0, #0x3b]
    // 0xea387c: add             x2, x1, #1
    // 0xea3880: StoreField: r0->field_3b = r2
    //     0xea3880: stur            x2, [x0, #0x3b]
    // 0xea3884: b               #0xea3894
    // 0xea3888: LoadField: r1 = r0->field_2b
    //     0xea3888: ldur            x1, [x0, #0x2b]
    // 0xea388c: add             x2, x1, #1
    // 0xea3890: StoreField: r0->field_2b = r2
    //     0xea3890: stur            x2, [x0, #0x2b]
    // 0xea3894: LoadField: r1 = r0->field_43
    //     0xea3894: ldur            x1, [x0, #0x43]
    // 0xea3898: tbnz            x1, #0x3f, #0xea3990
    // 0xea389c: LoadField: r2 = r0->field_23
    //     0xea389c: ldur            x2, [x0, #0x23]
    // 0xea38a0: tbz             x2, #0x3f, #0xea3990
    // 0xea38a4: add             x2, x1, #1
    // 0xea38a8: StoreField: r0->field_43 = r2
    //     0xea38a8: stur            x2, [x0, #0x43]
    // 0xea38ac: b               #0xea3990
    // 0xea38b0: ldur            x0, [fp, #-0x10]
    // 0xea38b4: r16 = "0"
    //     0xea38b4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea38b8: ldur            lr, [fp, #-0x20]
    // 0xea38bc: stp             lr, x16, [SP]
    // 0xea38c0: r0 = ==()
    //     0xea38c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea38c4: tbnz            w0, #4, #0xea3900
    // 0xea38c8: ldur            x0, [fp, #-0x10]
    // 0xea38cc: LoadField: r1 = r0->field_3b
    //     0xea38cc: ldur            x1, [x0, #0x3b]
    // 0xea38d0: cmp             x1, #0
    // 0xea38d4: b.gt            #0xea3bb4
    // 0xea38d8: LoadField: r1 = r0->field_33
    //     0xea38d8: ldur            x1, [x0, #0x33]
    // 0xea38dc: add             x2, x1, #1
    // 0xea38e0: StoreField: r0->field_33 = r2
    //     0xea38e0: stur            x2, [x0, #0x33]
    // 0xea38e4: LoadField: r1 = r0->field_43
    //     0xea38e4: ldur            x1, [x0, #0x43]
    // 0xea38e8: tbnz            x1, #0x3f, #0xea3990
    // 0xea38ec: LoadField: r2 = r0->field_23
    //     0xea38ec: ldur            x2, [x0, #0x23]
    // 0xea38f0: tbz             x2, #0x3f, #0xea3990
    // 0xea38f4: add             x2, x1, #1
    // 0xea38f8: StoreField: r0->field_43 = r2
    //     0xea38f8: stur            x2, [x0, #0x43]
    // 0xea38fc: b               #0xea3990
    // 0xea3900: ldur            x0, [fp, #-0x10]
    // 0xea3904: r16 = ","
    //     0xea3904: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea3908: ldr             x16, [x16, #0x78]
    // 0xea390c: ldur            lr, [fp, #-0x20]
    // 0xea3910: stp             lr, x16, [SP]
    // 0xea3914: r0 = ==()
    //     0xea3914: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3918: tbnz            w0, #4, #0xea3950
    // 0xea391c: ldur            x0, [fp, #-0x10]
    // 0xea3920: LoadField: r1 = r0->field_43
    //     0xea3920: ldur            x1, [x0, #0x43]
    // 0xea3924: cmp             x1, #0
    // 0xea3928: b.le            #0xea3944
    // 0xea392c: r2 = true
    //     0xea392c: add             x2, NULL, #0x20  ; true
    // 0xea3930: StoreField: r0->field_1b = r2
    //     0xea3930: stur            w2, [x0, #0x1b]
    // 0xea3934: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xea3934: ldur            w3, [x0, #0x17]
    // 0xea3938: DecompressPointer r3
    //     0xea3938: add             x3, x3, HEAP, lsl #32
    // 0xea393c: StoreField: r3->field_47 = r1
    //     0xea393c: stur            x1, [x3, #0x47]
    // 0xea3940: b               #0xea3948
    // 0xea3944: r2 = true
    //     0xea3944: add             x2, NULL, #0x20  ; true
    // 0xea3948: StoreField: r0->field_43 = rZR
    //     0xea3948: stur            xzr, [x0, #0x43]
    // 0xea394c: b               #0xea3990
    // 0xea3950: ldur            x0, [fp, #-0x10]
    // 0xea3954: r2 = true
    //     0xea3954: add             x2, NULL, #0x20  ; true
    // 0xea3958: r16 = "."
    //     0xea3958: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea395c: ldur            lr, [fp, #-0x20]
    // 0xea3960: stp             lr, x16, [SP]
    // 0xea3964: r0 = ==()
    //     0xea3964: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3968: tbnz            w0, #4, #0xea39b4
    // 0xea396c: ldur            x0, [fp, #-0x10]
    // 0xea3970: LoadField: r1 = r0->field_23
    //     0xea3970: ldur            x1, [x0, #0x23]
    // 0xea3974: tbz             x1, #0x3f, #0xea3c08
    // 0xea3978: LoadField: r1 = r0->field_2b
    //     0xea3978: ldur            x1, [x0, #0x2b]
    // 0xea397c: LoadField: r2 = r0->field_33
    //     0xea397c: ldur            x2, [x0, #0x33]
    // 0xea3980: add             x3, x1, x2
    // 0xea3984: LoadField: r1 = r0->field_3b
    //     0xea3984: ldur            x1, [x0, #0x3b]
    // 0xea3988: add             x2, x3, x1
    // 0xea398c: StoreField: r0->field_23 = r2
    //     0xea398c: stur            x2, [x0, #0x23]
    // 0xea3990: ldur            x1, [fp, #-0x18]
    // 0xea3994: ldur            x2, [fp, #-0x20]
    // 0xea3998: r0 = write()
    //     0xea3998: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea399c: ldur            x1, [fp, #-8]
    // 0xea39a0: r0 = pop()
    //     0xea39a0: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea39a4: r0 = true
    //     0xea39a4: add             x0, NULL, #0x20  ; true
    // 0xea39a8: LeaveFrame
    //     0xea39a8: mov             SP, fp
    //     0xea39ac: ldp             fp, lr, [SP], #0x10
    // 0xea39b0: ret
    //     0xea39b0: ret             
    // 0xea39b4: ldur            x0, [fp, #-0x10]
    // 0xea39b8: r16 = "E"
    //     0xea39b8: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "E"
    //     0xea39bc: ldr             x16, [x16, #0x4b8]
    // 0xea39c0: ldur            lr, [fp, #-0x20]
    // 0xea39c4: stp             lr, x16, [SP]
    // 0xea39c8: r0 = ==()
    //     0xea39c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea39cc: tbnz            w0, #4, #0xea3ba4
    // 0xea39d0: ldur            x0, [fp, #-0x10]
    // 0xea39d4: ldur            x1, [fp, #-0x18]
    // 0xea39d8: ldur            x2, [fp, #-0x20]
    // 0xea39dc: r0 = write()
    //     0xea39dc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea39e0: ldur            x0, [fp, #-0x10]
    // 0xea39e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xea39e4: ldur            w2, [x0, #0x17]
    // 0xea39e8: DecompressPointer r2
    //     0xea39e8: add             x2, x2, HEAP, lsl #32
    // 0xea39ec: stur            x2, [fp, #-0x20]
    // 0xea39f0: LoadField: r1 = r2->field_5f
    //     0xea39f0: ldur            w1, [x2, #0x5f]
    // 0xea39f4: DecompressPointer r1
    //     0xea39f4: add             x1, x1, HEAP, lsl #32
    // 0xea39f8: tbz             w1, #4, #0xea3c60
    // 0xea39fc: r3 = true
    //     0xea39fc: add             x3, NULL, #0x20  ; true
    // 0xea3a00: StoreField: r2->field_5f = r3
    //     0xea3a00: stur            w3, [x2, #0x5f]
    // 0xea3a04: StoreField: r2->field_1f = rZR
    //     0xea3a04: stur            xzr, [x2, #0x1f]
    // 0xea3a08: ldur            x1, [fp, #-8]
    // 0xea3a0c: r0 = pop()
    //     0xea3a0c: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3a10: ldur            x1, [fp, #-8]
    // 0xea3a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea3a14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea3a18: r0 = peek()
    //     0xea3a18: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3a1c: r1 = LoadClassIdInstr(r0)
    //     0xea3a1c: ldur            x1, [x0, #-1]
    //     0xea3a20: ubfx            x1, x1, #0xc, #0x14
    // 0xea3a24: r16 = "+"
    //     0xea3a24: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xea3a28: stp             x16, x0, [SP]
    // 0xea3a2c: mov             x0, x1
    // 0xea3a30: mov             lr, x0
    // 0xea3a34: ldr             lr, [x21, lr, lsl #3]
    // 0xea3a38: blr             lr
    // 0xea3a3c: tbnz            w0, #4, #0xea3a68
    // 0xea3a40: ldur            x0, [fp, #-0x20]
    // 0xea3a44: ldur            x1, [fp, #-8]
    // 0xea3a48: r0 = read()
    //     0xea3a48: bl              #0xea3454  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0xea3a4c: ldur            x1, [fp, #-0x18]
    // 0xea3a50: mov             x2, x0
    // 0xea3a54: r0 = write()
    //     0xea3a54: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea3a58: ldur            x3, [fp, #-0x20]
    // 0xea3a5c: r0 = true
    //     0xea3a5c: add             x0, NULL, #0x20  ; true
    // 0xea3a60: StoreField: r3->field_5b = r0
    //     0xea3a60: stur            w0, [x3, #0x5b]
    // 0xea3a64: b               #0xea3a6c
    // 0xea3a68: ldur            x3, [fp, #-0x20]
    // 0xea3a6c: ldur            x4, [fp, #-8]
    // 0xea3a70: LoadField: r5 = r4->field_7
    //     0xea3a70: ldur            w5, [x4, #7]
    // 0xea3a74: DecompressPointer r5
    //     0xea3a74: add             x5, x5, HEAP, lsl #32
    // 0xea3a78: stur            x5, [fp, #-0x30]
    // 0xea3a7c: LoadField: r0 = r5->field_7
    //     0xea3a7c: ldur            w0, [x5, #7]
    // 0xea3a80: r6 = LoadInt32Instr(r0)
    //     0xea3a80: sbfx            x6, x0, #1, #0x1f
    // 0xea3a84: stur            x6, [fp, #-0x28]
    // 0xea3a88: CheckStackOverflow
    //     0xea3a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3a8c: cmp             SP, x16
    //     0xea3a90: b.ls            #0xea3d20
    // 0xea3a94: LoadField: r2 = r4->field_b
    //     0xea3a94: ldur            x2, [x4, #0xb]
    // 0xea3a98: add             x0, x2, #1
    // 0xea3a9c: cmp             x0, x6
    // 0xea3aa0: csel            x7, x6, x0, gt
    // 0xea3aa4: r0 = BoxInt64Instr(r7)
    //     0xea3aa4: sbfiz           x0, x7, #1, #0x1f
    //     0xea3aa8: cmp             x7, x0, asr #1
    //     0xea3aac: b.eq            #0xea3ab8
    //     0xea3ab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea3ab4: stur            x7, [x0, #7]
    // 0xea3ab8: str             x0, [SP]
    // 0xea3abc: mov             x1, x5
    // 0xea3ac0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xea3ac0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xea3ac4: r0 = substring()
    //     0xea3ac4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xea3ac8: r1 = LoadClassIdInstr(r0)
    //     0xea3ac8: ldur            x1, [x0, #-1]
    //     0xea3acc: ubfx            x1, x1, #0xc, #0x14
    // 0xea3ad0: r16 = "0"
    //     0xea3ad0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea3ad4: stp             x16, x0, [SP]
    // 0xea3ad8: mov             x0, x1
    // 0xea3adc: mov             lr, x0
    // 0xea3ae0: ldr             lr, [x21, lr, lsl #3]
    // 0xea3ae4: blr             lr
    // 0xea3ae8: tbnz            w0, #4, #0xea3b6c
    // 0xea3aec: r16 = 2
    //     0xea3aec: movz            x16, #0x2
    // 0xea3af0: str             x16, [SP]
    // 0xea3af4: ldur            x1, [fp, #-8]
    // 0xea3af8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xea3af8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xea3afc: r0 = peek()
    //     0xea3afc: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3b00: ldur            x1, [fp, #-8]
    // 0xea3b04: stur            x0, [fp, #-0x38]
    // 0xea3b08: r0 = pop()
    //     0xea3b08: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3b0c: ldur            x0, [fp, #-0x38]
    // 0xea3b10: r1 = LoadClassIdInstr(r0)
    //     0xea3b10: ldur            x1, [x0, #-1]
    //     0xea3b14: ubfx            x1, x1, #0xc, #0x14
    // 0xea3b18: str             x0, [SP]
    // 0xea3b1c: mov             x0, x1
    // 0xea3b20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xea3b20: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xea3b24: r0 = GDT[cid_x0 + 0x2971]()
    //     0xea3b24: movz            x17, #0x2971
    //     0xea3b28: add             lr, x0, x17
    //     0xea3b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xea3b30: blr             lr
    // 0xea3b34: LoadField: r1 = r0->field_7
    //     0xea3b34: ldur            w1, [x0, #7]
    // 0xea3b38: cbz             w1, #0xea3b48
    // 0xea3b3c: ldur            x1, [fp, #-0x18]
    // 0xea3b40: mov             x2, x0
    // 0xea3b44: r0 = _writeString()
    //     0xea3b44: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xea3b48: ldur            x0, [fp, #-0x20]
    // 0xea3b4c: LoadField: r1 = r0->field_1f
    //     0xea3b4c: ldur            x1, [x0, #0x1f]
    // 0xea3b50: add             x2, x1, #1
    // 0xea3b54: StoreField: r0->field_1f = r2
    //     0xea3b54: stur            x2, [x0, #0x1f]
    // 0xea3b58: ldur            x4, [fp, #-8]
    // 0xea3b5c: mov             x3, x0
    // 0xea3b60: ldur            x5, [fp, #-0x30]
    // 0xea3b64: ldur            x6, [fp, #-0x28]
    // 0xea3b68: b               #0xea3a88
    // 0xea3b6c: ldur            x1, [fp, #-0x10]
    // 0xea3b70: ldur            x0, [fp, #-0x20]
    // 0xea3b74: LoadField: r2 = r1->field_2b
    //     0xea3b74: ldur            x2, [x1, #0x2b]
    // 0xea3b78: LoadField: r3 = r1->field_33
    //     0xea3b78: ldur            x3, [x1, #0x33]
    // 0xea3b7c: add             x1, x2, x3
    // 0xea3b80: cmp             x1, #1
    // 0xea3b84: b.lt            #0xea3cb8
    // 0xea3b88: LoadField: r1 = r0->field_1f
    //     0xea3b88: ldur            x1, [x0, #0x1f]
    // 0xea3b8c: cmp             x1, #1
    // 0xea3b90: b.lt            #0xea3cc0
    // 0xea3b94: r0 = false
    //     0xea3b94: add             x0, NULL, #0x30  ; false
    // 0xea3b98: LeaveFrame
    //     0xea3b98: mov             SP, fp
    //     0xea3b9c: ldp             fp, lr, [SP], #0x10
    // 0xea3ba0: ret
    //     0xea3ba0: ret             
    // 0xea3ba4: r0 = false
    //     0xea3ba4: add             x0, NULL, #0x30  ; false
    // 0xea3ba8: LeaveFrame
    //     0xea3ba8: mov             SP, fp
    //     0xea3bac: ldp             fp, lr, [SP], #0x10
    // 0xea3bb0: ret
    //     0xea3bb0: ret             
    // 0xea3bb4: ldur            x0, [fp, #-8]
    // 0xea3bb8: r1 = Null
    //     0xea3bb8: mov             x1, NULL
    // 0xea3bbc: r2 = 4
    //     0xea3bbc: movz            x2, #0x4
    // 0xea3bc0: r0 = AllocateArray()
    //     0xea3bc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea3bc4: r16 = "Unexpected \"0\" in pattern \""
    //     0xea3bc4: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c0] "Unexpected \"0\" in pattern \""
    //     0xea3bc8: ldr             x16, [x16, #0x4c0]
    // 0xea3bcc: StoreField: r0->field_f = r16
    //     0xea3bcc: stur            w16, [x0, #0xf]
    // 0xea3bd0: ldur            x3, [fp, #-8]
    // 0xea3bd4: LoadField: r1 = r3->field_7
    //     0xea3bd4: ldur            w1, [x3, #7]
    // 0xea3bd8: DecompressPointer r1
    //     0xea3bd8: add             x1, x1, HEAP, lsl #32
    // 0xea3bdc: StoreField: r0->field_13 = r1
    //     0xea3bdc: stur            w1, [x0, #0x13]
    // 0xea3be0: str             x0, [SP]
    // 0xea3be4: r0 = _interpolate()
    //     0xea3be4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xea3be8: stur            x0, [fp, #-0x10]
    // 0xea3bec: r0 = FormatException()
    //     0xea3bec: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea3bf0: mov             x1, x0
    // 0xea3bf4: ldur            x0, [fp, #-0x10]
    // 0xea3bf8: StoreField: r1->field_7 = r0
    //     0xea3bf8: stur            w0, [x1, #7]
    // 0xea3bfc: mov             x0, x1
    // 0xea3c00: r0 = Throw()
    //     0xea3c00: bl              #0x1033c14  ; ThrowStub
    // 0xea3c04: brk             #0
    // 0xea3c08: ldur            x3, [fp, #-8]
    // 0xea3c0c: r1 = Null
    //     0xea3c0c: mov             x1, NULL
    // 0xea3c10: r2 = 6
    //     0xea3c10: movz            x2, #0x6
    // 0xea3c14: r0 = AllocateArray()
    //     0xea3c14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea3c18: r16 = "Multiple decimal separators in pattern \""
    //     0xea3c18: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c8] "Multiple decimal separators in pattern \""
    //     0xea3c1c: ldr             x16, [x16, #0x4c8]
    // 0xea3c20: StoreField: r0->field_f = r16
    //     0xea3c20: stur            w16, [x0, #0xf]
    // 0xea3c24: ldur            x3, [fp, #-8]
    // 0xea3c28: StoreField: r0->field_13 = r3
    //     0xea3c28: stur            w3, [x0, #0x13]
    // 0xea3c2c: r16 = "\""
    //     0xea3c2c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xea3c30: ldr             x16, [x16, #0x1a8]
    // 0xea3c34: ArrayStore: r0[0] = r16  ; List_4
    //     0xea3c34: stur            w16, [x0, #0x17]
    // 0xea3c38: str             x0, [SP]
    // 0xea3c3c: r0 = _interpolate()
    //     0xea3c3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xea3c40: stur            x0, [fp, #-0x10]
    // 0xea3c44: r0 = FormatException()
    //     0xea3c44: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea3c48: mov             x1, x0
    // 0xea3c4c: ldur            x0, [fp, #-0x10]
    // 0xea3c50: StoreField: r1->field_7 = r0
    //     0xea3c50: stur            w0, [x1, #7]
    // 0xea3c54: mov             x0, x1
    // 0xea3c58: r0 = Throw()
    //     0xea3c58: bl              #0x1033c14  ; ThrowStub
    // 0xea3c5c: brk             #0
    // 0xea3c60: ldur            x3, [fp, #-8]
    // 0xea3c64: r1 = Null
    //     0xea3c64: mov             x1, NULL
    // 0xea3c68: r2 = 6
    //     0xea3c68: movz            x2, #0x6
    // 0xea3c6c: r0 = AllocateArray()
    //     0xea3c6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea3c70: r16 = "Multiple exponential symbols in pattern \""
    //     0xea3c70: add             x16, PP, #0x67, lsl #12  ; [pp+0x674d0] "Multiple exponential symbols in pattern \""
    //     0xea3c74: ldr             x16, [x16, #0x4d0]
    // 0xea3c78: StoreField: r0->field_f = r16
    //     0xea3c78: stur            w16, [x0, #0xf]
    // 0xea3c7c: ldur            x3, [fp, #-8]
    // 0xea3c80: StoreField: r0->field_13 = r3
    //     0xea3c80: stur            w3, [x0, #0x13]
    // 0xea3c84: r16 = "\""
    //     0xea3c84: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xea3c88: ldr             x16, [x16, #0x1a8]
    // 0xea3c8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xea3c8c: stur            w16, [x0, #0x17]
    // 0xea3c90: str             x0, [SP]
    // 0xea3c94: r0 = _interpolate()
    //     0xea3c94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xea3c98: stur            x0, [fp, #-0x10]
    // 0xea3c9c: r0 = FormatException()
    //     0xea3c9c: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea3ca0: mov             x1, x0
    // 0xea3ca4: ldur            x0, [fp, #-0x10]
    // 0xea3ca8: StoreField: r1->field_7 = r0
    //     0xea3ca8: stur            w0, [x1, #7]
    // 0xea3cac: mov             x0, x1
    // 0xea3cb0: r0 = Throw()
    //     0xea3cb0: bl              #0x1033c14  ; ThrowStub
    // 0xea3cb4: brk             #0
    // 0xea3cb8: ldur            x3, [fp, #-8]
    // 0xea3cbc: b               #0xea3cc4
    // 0xea3cc0: ldur            x3, [fp, #-8]
    // 0xea3cc4: r1 = Null
    //     0xea3cc4: mov             x1, NULL
    // 0xea3cc8: r2 = 6
    //     0xea3cc8: movz            x2, #0x6
    // 0xea3ccc: r0 = AllocateArray()
    //     0xea3ccc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea3cd0: r16 = "Malformed exponential pattern \""
    //     0xea3cd0: add             x16, PP, #0x67, lsl #12  ; [pp+0x674d8] "Malformed exponential pattern \""
    //     0xea3cd4: ldr             x16, [x16, #0x4d8]
    // 0xea3cd8: StoreField: r0->field_f = r16
    //     0xea3cd8: stur            w16, [x0, #0xf]
    // 0xea3cdc: ldur            x1, [fp, #-8]
    // 0xea3ce0: StoreField: r0->field_13 = r1
    //     0xea3ce0: stur            w1, [x0, #0x13]
    // 0xea3ce4: r16 = "\""
    //     0xea3ce4: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xea3ce8: ldr             x16, [x16, #0x1a8]
    // 0xea3cec: ArrayStore: r0[0] = r16  ; List_4
    //     0xea3cec: stur            w16, [x0, #0x17]
    // 0xea3cf0: str             x0, [SP]
    // 0xea3cf4: r0 = _interpolate()
    //     0xea3cf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xea3cf8: stur            x0, [fp, #-8]
    // 0xea3cfc: r0 = FormatException()
    //     0xea3cfc: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xea3d00: mov             x1, x0
    // 0xea3d04: ldur            x0, [fp, #-8]
    // 0xea3d08: StoreField: r1->field_7 = r0
    //     0xea3d08: stur            w0, [x1, #7]
    // 0xea3d0c: mov             x0, x1
    // 0xea3d10: r0 = Throw()
    //     0xea3d10: bl              #0x1033c14  ; ThrowStub
    // 0xea3d14: brk             #0
    // 0xea3d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3d1c: b               #0xea383c
    // 0xea3d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3d24: b               #0xea3a94
  }
  _ _parseAffix(/* No info */) {
    // ** addr: 0xea3d28, size: 0xc4
    // 0xea3d28: EnterFrame
    //     0xea3d28: stp             fp, lr, [SP, #-0x10]!
    //     0xea3d2c: mov             fp, SP
    // 0xea3d30: AllocStack(0x28)
    //     0xea3d30: sub             SP, SP, #0x28
    // 0xea3d34: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0xea3d34: stur            x1, [fp, #-8]
    // 0xea3d38: CheckStackOverflow
    //     0xea3d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3d3c: cmp             SP, x16
    //     0xea3d40: b.ls            #0xea3ddc
    // 0xea3d44: r0 = StringBuffer()
    //     0xea3d44: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xea3d48: mov             x1, x0
    // 0xea3d4c: stur            x0, [fp, #-0x10]
    // 0xea3d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea3d50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea3d54: r0 = StringBuffer()
    //     0xea3d54: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xea3d58: ldur            x3, [fp, #-8]
    // 0xea3d5c: r0 = false
    //     0xea3d5c: add             x0, NULL, #0x30  ; false
    // 0xea3d60: StoreField: r3->field_1f = r0
    //     0xea3d60: stur            w0, [x3, #0x1f]
    // 0xea3d64: LoadField: r0 = r3->field_b
    //     0xea3d64: ldur            w0, [x3, #0xb]
    // 0xea3d68: DecompressPointer r0
    //     0xea3d68: add             x0, x0, HEAP, lsl #32
    // 0xea3d6c: stur            x0, [fp, #-0x18]
    // 0xea3d70: CheckStackOverflow
    //     0xea3d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3d74: cmp             SP, x16
    //     0xea3d78: b.ls            #0xea3de4
    // 0xea3d7c: mov             x1, x3
    // 0xea3d80: ldur            x2, [fp, #-0x10]
    // 0xea3d84: r0 = parseCharacterAffix()
    //     0xea3d84: bl              #0xea3dec  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseCharacterAffix
    // 0xea3d88: tbnz            w0, #4, #0xea3dc4
    // 0xea3d8c: r16 = 2
    //     0xea3d8c: movz            x16, #0x2
    // 0xea3d90: str             x16, [SP]
    // 0xea3d94: ldur            x1, [fp, #-0x18]
    // 0xea3d98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xea3d98: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xea3d9c: r0 = peek()
    //     0xea3d9c: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3da0: ldur            x1, [fp, #-0x18]
    // 0xea3da4: stur            x0, [fp, #-0x20]
    // 0xea3da8: r0 = pop()
    //     0xea3da8: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3dac: ldur            x0, [fp, #-0x20]
    // 0xea3db0: LoadField: r1 = r0->field_7
    //     0xea3db0: ldur            w1, [x0, #7]
    // 0xea3db4: cbz             w1, #0xea3dc4
    // 0xea3db8: ldur            x3, [fp, #-8]
    // 0xea3dbc: ldur            x0, [fp, #-0x18]
    // 0xea3dc0: b               #0xea3d70
    // 0xea3dc4: ldur            x16, [fp, #-0x10]
    // 0xea3dc8: str             x16, [SP]
    // 0xea3dcc: r0 = toString()
    //     0xea3dcc: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xea3dd0: LeaveFrame
    //     0xea3dd0: mov             SP, fp
    //     0xea3dd4: ldp             fp, lr, [SP], #0x10
    // 0xea3dd8: ret
    //     0xea3dd8: ret             
    // 0xea3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3de0: b               #0xea3d44
    // 0xea3de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3de8: b               #0xea3d7c
  }
  _ parseCharacterAffix(/* No info */) {
    // ** addr: 0xea3dec, size: 0x2ec
    // 0xea3dec: EnterFrame
    //     0xea3dec: stp             fp, lr, [SP, #-0x10]!
    //     0xea3df0: mov             fp, SP
    // 0xea3df4: AllocStack(0x30)
    //     0xea3df4: sub             SP, SP, #0x30
    // 0xea3df8: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xea3df8: mov             x0, x2
    //     0xea3dfc: stur            x2, [fp, #-0x18]
    //     0xea3e00: mov             x2, x1
    //     0xea3e04: stur            x1, [fp, #-0x10]
    // 0xea3e08: CheckStackOverflow
    //     0xea3e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3e0c: cmp             SP, x16
    //     0xea3e10: b.ls            #0xea40d0
    // 0xea3e14: LoadField: r3 = r2->field_b
    //     0xea3e14: ldur            w3, [x2, #0xb]
    // 0xea3e18: DecompressPointer r3
    //     0xea3e18: add             x3, x3, HEAP, lsl #32
    // 0xea3e1c: stur            x3, [fp, #-8]
    // 0xea3e20: LoadField: r1 = r3->field_b
    //     0xea3e20: ldur            x1, [x3, #0xb]
    // 0xea3e24: LoadField: r4 = r3->field_7
    //     0xea3e24: ldur            w4, [x3, #7]
    // 0xea3e28: DecompressPointer r4
    //     0xea3e28: add             x4, x4, HEAP, lsl #32
    // 0xea3e2c: LoadField: r5 = r4->field_7
    //     0xea3e2c: ldur            w5, [x4, #7]
    // 0xea3e30: r4 = LoadInt32Instr(r5)
    //     0xea3e30: sbfx            x4, x5, #1, #0x1f
    // 0xea3e34: cmp             x1, x4
    // 0xea3e38: b.lt            #0xea3e4c
    // 0xea3e3c: r0 = false
    //     0xea3e3c: add             x0, NULL, #0x30  ; false
    // 0xea3e40: LeaveFrame
    //     0xea3e40: mov             SP, fp
    //     0xea3e44: ldp             fp, lr, [SP], #0x10
    // 0xea3e48: ret
    //     0xea3e48: ret             
    // 0xea3e4c: mov             x1, x3
    // 0xea3e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea3e50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea3e54: r0 = peek()
    //     0xea3e54: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3e58: mov             x1, x0
    // 0xea3e5c: stur            x1, [fp, #-0x20]
    // 0xea3e60: r0 = LoadClassIdInstr(r1)
    //     0xea3e60: ldur            x0, [x1, #-1]
    //     0xea3e64: ubfx            x0, x0, #0xc, #0x14
    // 0xea3e68: r16 = "\'"
    //     0xea3e68: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xea3e6c: stp             x16, x1, [SP]
    // 0xea3e70: mov             lr, x0
    // 0xea3e74: ldr             lr, [x21, lr, lsl #3]
    // 0xea3e78: blr             lr
    // 0xea3e7c: tbnz            w0, #4, #0xea3f0c
    // 0xea3e80: r16 = 4
    //     0xea3e80: movz            x16, #0x4
    // 0xea3e84: str             x16, [SP]
    // 0xea3e88: ldur            x1, [fp, #-8]
    // 0xea3e8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xea3e8c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xea3e90: r0 = peek()
    //     0xea3e90: bl              #0xea34c8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0xea3e94: LoadField: r1 = r0->field_7
    //     0xea3e94: ldur            w1, [x0, #7]
    // 0xea3e98: cmp             w1, #4
    // 0xea3e9c: b.ne            #0xea3ee8
    // 0xea3ea0: r16 = 2
    //     0xea3ea0: movz            x16, #0x2
    // 0xea3ea4: stp             x16, x0, [SP]
    // 0xea3ea8: r0 = []()
    //     0xea3ea8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xea3eac: r1 = LoadClassIdInstr(r0)
    //     0xea3eac: ldur            x1, [x0, #-1]
    //     0xea3eb0: ubfx            x1, x1, #0xc, #0x14
    // 0xea3eb4: r16 = "\'"
    //     0xea3eb4: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xea3eb8: stp             x16, x0, [SP]
    // 0xea3ebc: mov             x0, x1
    // 0xea3ec0: mov             lr, x0
    // 0xea3ec4: ldr             lr, [x21, lr, lsl #3]
    // 0xea3ec8: blr             lr
    // 0xea3ecc: tbnz            w0, #4, #0xea3ee8
    // 0xea3ed0: ldur            x1, [fp, #-8]
    // 0xea3ed4: r0 = pop()
    //     0xea3ed4: bl              #0xea34b8  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0xea3ed8: ldur            x1, [fp, #-0x18]
    // 0xea3edc: r2 = "\'"
    //     0xea3edc: ldr             x2, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xea3ee0: r0 = write()
    //     0xea3ee0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea3ee4: b               #0xea3efc
    // 0xea3ee8: ldur            x0, [fp, #-0x10]
    // 0xea3eec: LoadField: r1 = r0->field_1f
    //     0xea3eec: ldur            w1, [x0, #0x1f]
    // 0xea3ef0: DecompressPointer r1
    //     0xea3ef0: add             x1, x1, HEAP, lsl #32
    // 0xea3ef4: eor             x2, x1, #0x10
    // 0xea3ef8: StoreField: r0->field_1f = r2
    //     0xea3ef8: stur            w2, [x0, #0x1f]
    // 0xea3efc: r0 = true
    //     0xea3efc: add             x0, NULL, #0x20  ; true
    // 0xea3f00: LeaveFrame
    //     0xea3f00: mov             SP, fp
    //     0xea3f04: ldp             fp, lr, [SP], #0x10
    // 0xea3f08: ret
    //     0xea3f08: ret             
    // 0xea3f0c: ldur            x0, [fp, #-0x10]
    // 0xea3f10: LoadField: r1 = r0->field_1f
    //     0xea3f10: ldur            w1, [x0, #0x1f]
    // 0xea3f14: DecompressPointer r1
    //     0xea3f14: add             x1, x1, HEAP, lsl #32
    // 0xea3f18: tbnz            w1, #4, #0xea3f2c
    // 0xea3f1c: ldur            x1, [fp, #-0x18]
    // 0xea3f20: ldur            x2, [fp, #-0x20]
    // 0xea3f24: r0 = write()
    //     0xea3f24: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea3f28: b               #0xea40a0
    // 0xea3f2c: r16 = "#"
    //     0xea3f2c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xea3f30: ldur            lr, [fp, #-0x20]
    // 0xea3f34: stp             lr, x16, [SP]
    // 0xea3f38: r0 = ==()
    //     0xea3f38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3f3c: tbz             w0, #4, #0xea3f98
    // 0xea3f40: r16 = "0"
    //     0xea3f40: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xea3f44: ldur            lr, [fp, #-0x20]
    // 0xea3f48: stp             lr, x16, [SP]
    // 0xea3f4c: r0 = ==()
    //     0xea3f4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3f50: tbz             w0, #4, #0xea3f98
    // 0xea3f54: r16 = ","
    //     0xea3f54: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xea3f58: ldr             x16, [x16, #0x78]
    // 0xea3f5c: ldur            lr, [fp, #-0x20]
    // 0xea3f60: stp             lr, x16, [SP]
    // 0xea3f64: r0 = ==()
    //     0xea3f64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3f68: tbz             w0, #4, #0xea3f98
    // 0xea3f6c: r16 = "."
    //     0xea3f6c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xea3f70: ldur            lr, [fp, #-0x20]
    // 0xea3f74: stp             lr, x16, [SP]
    // 0xea3f78: r0 = ==()
    //     0xea3f78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3f7c: tbz             w0, #4, #0xea3f98
    // 0xea3f80: r16 = ";"
    //     0xea3f80: add             x16, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xea3f84: ldr             x16, [x16, #0xb78]
    // 0xea3f88: ldur            lr, [fp, #-0x20]
    // 0xea3f8c: stp             lr, x16, [SP]
    // 0xea3f90: r0 = ==()
    //     0xea3f90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3f94: tbnz            w0, #4, #0xea3fa8
    // 0xea3f98: r0 = false
    //     0xea3f98: add             x0, NULL, #0x30  ; false
    // 0xea3f9c: LeaveFrame
    //     0xea3f9c: mov             SP, fp
    //     0xea3fa0: ldp             fp, lr, [SP], #0x10
    // 0xea3fa4: ret
    //     0xea3fa4: ret             
    // 0xea3fa8: r16 = "¤"
    //     0xea3fa8: add             x16, PP, #0x67, lsl #12  ; [pp+0x674e0] "¤"
    //     0xea3fac: ldr             x16, [x16, #0x4e0]
    // 0xea3fb0: ldur            lr, [fp, #-0x20]
    // 0xea3fb4: stp             lr, x16, [SP]
    // 0xea3fb8: r0 = ==()
    //     0xea3fb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3fbc: tbnz            w0, #4, #0xea3fd8
    // 0xea3fc0: ldur            x0, [fp, #-0x10]
    // 0xea3fc4: LoadField: r2 = r0->field_13
    //     0xea3fc4: ldur            w2, [x0, #0x13]
    // 0xea3fc8: DecompressPointer r2
    //     0xea3fc8: add             x2, x2, HEAP, lsl #32
    // 0xea3fcc: ldur            x1, [fp, #-0x18]
    // 0xea3fd0: r0 = write()
    //     0xea3fd0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea3fd4: b               #0xea40a0
    // 0xea3fd8: ldur            x0, [fp, #-0x10]
    // 0xea3fdc: r16 = "%"
    //     0xea3fdc: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xea3fe0: ldur            lr, [fp, #-0x20]
    // 0xea3fe4: stp             lr, x16, [SP]
    // 0xea3fe8: r0 = ==()
    //     0xea3fe8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xea3fec: tbnz            w0, #4, #0xea4034
    // 0xea3ff0: ldur            x0, [fp, #-0x10]
    // 0xea3ff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea3ff4: ldur            w1, [x0, #0x17]
    // 0xea3ff8: DecompressPointer r1
    //     0xea3ff8: add             x1, x1, HEAP, lsl #32
    // 0xea3ffc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xea3ffc: ldur            x2, [x1, #0x17]
    // 0xea4000: cmp             x2, #1
    // 0xea4004: b.eq            #0xea4010
    // 0xea4008: cmp             x2, #0x64
    // 0xea400c: b.ne            #0xea40b0
    // 0xea4010: r2 = 100
    //     0xea4010: movz            x2, #0x64
    // 0xea4014: ArrayStore: r1[0] = r2  ; List_8
    //     0xea4014: stur            x2, [x1, #0x17]
    // 0xea4018: LoadField: r1 = r0->field_7
    //     0xea4018: ldur            w1, [x0, #7]
    // 0xea401c: DecompressPointer r1
    //     0xea401c: add             x1, x1, HEAP, lsl #32
    // 0xea4020: LoadField: r2 = r1->field_13
    //     0xea4020: ldur            w2, [x1, #0x13]
    // 0xea4024: DecompressPointer r2
    //     0xea4024: add             x2, x2, HEAP, lsl #32
    // 0xea4028: ldur            x1, [fp, #-0x18]
    // 0xea402c: r0 = write()
    //     0xea402c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea4030: b               #0xea40a0
    // 0xea4034: ldur            x0, [fp, #-0x10]
    // 0xea4038: r16 = "‰"
    //     0xea4038: add             x16, PP, #0x67, lsl #12  ; [pp+0x674e8] "‰"
    //     0xea403c: ldr             x16, [x16, #0x4e8]
    // 0xea4040: ldur            lr, [fp, #-0x20]
    // 0xea4044: stp             lr, x16, [SP]
    // 0xea4048: r0 = ==()
    //     0xea4048: bl              #0xf4f46c  ; [dart:core] _TwoByteString::==
    // 0xea404c: tbnz            w0, #4, #0xea4094
    // 0xea4050: ldur            x0, [fp, #-0x10]
    // 0xea4054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea4054: ldur            w1, [x0, #0x17]
    // 0xea4058: DecompressPointer r1
    //     0xea4058: add             x1, x1, HEAP, lsl #32
    // 0xea405c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xea405c: ldur            x2, [x1, #0x17]
    // 0xea4060: cmp             x2, #1
    // 0xea4064: b.eq            #0xea4070
    // 0xea4068: cmp             x2, #0x3e8
    // 0xea406c: b.ne            #0xea40c0
    // 0xea4070: r2 = 1000
    //     0xea4070: movz            x2, #0x3e8
    // 0xea4074: ArrayStore: r1[0] = r2  ; List_8
    //     0xea4074: stur            x2, [x1, #0x17]
    // 0xea4078: LoadField: r1 = r0->field_7
    //     0xea4078: ldur            w1, [x0, #7]
    // 0xea407c: DecompressPointer r1
    //     0xea407c: add             x1, x1, HEAP, lsl #32
    // 0xea4080: LoadField: r2 = r1->field_27
    //     0xea4080: ldur            w2, [x1, #0x27]
    // 0xea4084: DecompressPointer r2
    //     0xea4084: add             x2, x2, HEAP, lsl #32
    // 0xea4088: ldur            x1, [fp, #-0x18]
    // 0xea408c: r0 = write()
    //     0xea408c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea4090: b               #0xea40a0
    // 0xea4094: ldur            x1, [fp, #-0x18]
    // 0xea4098: ldur            x2, [fp, #-0x20]
    // 0xea409c: r0 = write()
    //     0xea409c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xea40a0: r0 = true
    //     0xea40a0: add             x0, NULL, #0x20  ; true
    // 0xea40a4: LeaveFrame
    //     0xea40a4: mov             SP, fp
    //     0xea40a8: ldp             fp, lr, [SP], #0x10
    // 0xea40ac: ret
    //     0xea40ac: ret             
    // 0xea40b0: r0 = Instance_FormatException
    //     0xea40b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x674f0] Obj!FormatException@e99351
    //     0xea40b4: ldr             x0, [x0, #0x4f0]
    // 0xea40b8: r0 = Throw()
    //     0xea40b8: bl              #0x1033c14  ; ThrowStub
    // 0xea40bc: brk             #0
    // 0xea40c0: r0 = Instance_FormatException
    //     0xea40c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x674f0] Obj!FormatException@e99351
    //     0xea40c4: ldr             x0, [x0, #0x4f0]
    // 0xea40c8: r0 = Throw()
    //     0xea40c8: bl              #0x1033c14  ; ThrowStub
    // 0xea40cc: brk             #0
    // 0xea40d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea40d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea40d4: b               #0xea3e14
  }
  _ NumberFormatParser(/* No info */) {
    // ** addr: 0xea40d8, size: 0x154
    // 0xea40d8: EnterFrame
    //     0xea40d8: stp             fp, lr, [SP, #-0x10]!
    //     0xea40dc: mov             fp, SP
    // 0xea40e0: AllocStack(0x18)
    //     0xea40e0: sub             SP, SP, #0x18
    // 0xea40e4: r4 = false
    //     0xea40e4: add             x4, NULL, #0x30  ; false
    // 0xea40e8: r0 = -1
    //     0xea40e8: movn            x0, #0
    // 0xea40ec: stur            x1, [fp, #-8]
    // 0xea40f0: mov             x16, x5
    // 0xea40f4: mov             x5, x1
    // 0xea40f8: mov             x1, x16
    // 0xea40fc: stur            x2, [fp, #-0x10]
    // 0xea4100: stur            x3, [fp, #-0x18]
    // 0xea4104: StoreField: r5->field_1b = r4
    //     0xea4104: stur            w4, [x5, #0x1b]
    // 0xea4108: StoreField: r5->field_1f = r4
    //     0xea4108: stur            w4, [x5, #0x1f]
    // 0xea410c: StoreField: r5->field_2b = rZR
    //     0xea410c: stur            xzr, [x5, #0x2b]
    // 0xea4110: StoreField: r5->field_33 = rZR
    //     0xea4110: stur            xzr, [x5, #0x33]
    // 0xea4114: StoreField: r5->field_3b = rZR
    //     0xea4114: stur            xzr, [x5, #0x3b]
    // 0xea4118: StoreField: r5->field_23 = r0
    //     0xea4118: stur            x0, [x5, #0x23]
    // 0xea411c: StoreField: r5->field_43 = r0
    //     0xea411c: stur            x0, [x5, #0x43]
    // 0xea4120: mov             x0, x2
    // 0xea4124: StoreField: r5->field_7 = r0
    //     0xea4124: stur            w0, [x5, #7]
    //     0xea4128: ldurb           w16, [x5, #-1]
    //     0xea412c: ldurb           w17, [x0, #-1]
    //     0xea4130: and             x16, x17, x16, lsr #2
    //     0xea4134: tst             x16, HEAP, lsr #32
    //     0xea4138: b.eq            #0xea4140
    //     0xea413c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xea4140: StoreField: r5->field_f = r4
    //     0xea4140: stur            w4, [x5, #0xf]
    // 0xea4144: mov             x0, x1
    // 0xea4148: StoreField: r5->field_13 = r0
    //     0xea4148: stur            w0, [x5, #0x13]
    //     0xea414c: ldurb           w16, [x5, #-1]
    //     0xea4150: ldurb           w17, [x0, #-1]
    //     0xea4154: and             x16, x17, x16, lsr #2
    //     0xea4158: tst             x16, HEAP, lsr #32
    //     0xea415c: b.eq            #0xea4164
    //     0xea4160: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xea4164: r0 = NumberFormatParseResult()
    //     0xea4164: bl              #0xea422c  ; AllocateNumberFormatParseResultStub -> NumberFormatParseResult (size=0x68)
    // 0xea4168: mov             x1, x0
    // 0xea416c: r0 = ""
    //     0xea416c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xea4170: StoreField: r1->field_b = r0
    //     0xea4170: stur            w0, [x1, #0xb]
    // 0xea4174: StoreField: r1->field_f = r0
    //     0xea4174: stur            w0, [x1, #0xf]
    // 0xea4178: StoreField: r1->field_13 = r0
    //     0xea4178: stur            w0, [x1, #0x13]
    // 0xea417c: r0 = 1
    //     0xea417c: movz            x0, #0x1
    // 0xea4180: ArrayStore: r1[0] = r0  ; List_8
    //     0xea4180: stur            x0, [x1, #0x17]
    // 0xea4184: StoreField: r1->field_1f = rZR
    //     0xea4184: stur            xzr, [x1, #0x1f]
    // 0xea4188: r2 = 40
    //     0xea4188: movz            x2, #0x28
    // 0xea418c: StoreField: r1->field_27 = r2
    //     0xea418c: stur            x2, [x1, #0x27]
    // 0xea4190: StoreField: r1->field_2f = r0
    //     0xea4190: stur            x0, [x1, #0x2f]
    // 0xea4194: r0 = 3
    //     0xea4194: movz            x0, #0x3
    // 0xea4198: StoreField: r1->field_37 = r0
    //     0xea4198: stur            x0, [x1, #0x37]
    // 0xea419c: StoreField: r1->field_3f = rZR
    //     0xea419c: stur            xzr, [x1, #0x3f]
    // 0xea41a0: StoreField: r1->field_47 = r0
    //     0xea41a0: stur            x0, [x1, #0x47]
    // 0xea41a4: StoreField: r1->field_4f = r0
    //     0xea41a4: stur            x0, [x1, #0x4f]
    // 0xea41a8: r0 = false
    //     0xea41a8: add             x0, NULL, #0x30  ; false
    // 0xea41ac: StoreField: r1->field_57 = r0
    //     0xea41ac: stur            w0, [x1, #0x57]
    // 0xea41b0: StoreField: r1->field_5b = r0
    //     0xea41b0: stur            w0, [x1, #0x5b]
    // 0xea41b4: StoreField: r1->field_5f = r0
    //     0xea41b4: stur            w0, [x1, #0x5f]
    // 0xea41b8: ldur            x0, [fp, #-0x10]
    // 0xea41bc: LoadField: r2 = r0->field_1f
    //     0xea41bc: ldur            w2, [x0, #0x1f]
    // 0xea41c0: DecompressPointer r2
    //     0xea41c0: add             x2, x2, HEAP, lsl #32
    // 0xea41c4: StoreField: r1->field_7 = r2
    //     0xea41c4: stur            w2, [x1, #7]
    // 0xea41c8: mov             x0, x1
    // 0xea41cc: ldur            x1, [fp, #-8]
    // 0xea41d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xea41d0: stur            w0, [x1, #0x17]
    //     0xea41d4: ldurb           w16, [x1, #-1]
    //     0xea41d8: ldurb           w17, [x0, #-1]
    //     0xea41dc: and             x16, x17, x16, lsr #2
    //     0xea41e0: tst             x16, HEAP, lsr #32
    //     0xea41e4: b.eq            #0xea41ec
    //     0xea41e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea41ec: r0 = StringStack()
    //     0xea41ec: bl              #0xea34ac  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0xea41f0: StoreField: r0->field_b = rZR
    //     0xea41f0: stur            xzr, [x0, #0xb]
    // 0xea41f4: ldur            x1, [fp, #-0x18]
    // 0xea41f8: StoreField: r0->field_7 = r1
    //     0xea41f8: stur            w1, [x0, #7]
    // 0xea41fc: ldur            x1, [fp, #-8]
    // 0xea4200: StoreField: r1->field_b = r0
    //     0xea4200: stur            w0, [x1, #0xb]
    //     0xea4204: ldurb           w16, [x1, #-1]
    //     0xea4208: ldurb           w17, [x0, #-1]
    //     0xea420c: and             x16, x17, x16, lsr #2
    //     0xea4210: tst             x16, HEAP, lsr #32
    //     0xea4214: b.eq            #0xea421c
    //     0xea4218: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea421c: r0 = Null
    //     0xea421c: mov             x0, NULL
    // 0xea4220: LeaveFrame
    //     0xea4220: mov             SP, fp
    //     0xea4224: ldp             fp, lr, [SP], #0x10
    // 0xea4228: ret
    //     0xea4228: ret             
  }
}

// class id: 1163, size: 0x68, field offset: 0x8
class NumberFormatParseResult extends Object {
}
