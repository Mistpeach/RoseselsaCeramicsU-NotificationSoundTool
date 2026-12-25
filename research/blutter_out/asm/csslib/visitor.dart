// lib: , url: package:csslib/visitor.dart

// class id: 1048676, size: 0x8
class :: {
}

// class id: 3119, size: 0x8, field offset: 0x8
class BAD_HEX_VALUE extends Object {
}

// class id: 3120, size: 0xc, field offset: 0x8
abstract class TreeNode extends Object {
}

// class id: 3121, size: 0x14, field offset: 0xc
abstract class DartStyleExpression extends TreeNode {
}

// class id: 3122, size: 0x14, field offset: 0x14
class WidthExpression extends DartStyleExpression {

  _ visit(/* No info */) {
    // ** addr: 0x9795cc, size: 0x34
    // 0x9795cc: EnterFrame
    //     0x9795cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9795d0: mov             fp, SP
    // 0x9795d4: mov             x0, x1
    // 0x9795d8: mov             x1, x2
    // 0x9795dc: CheckStackOverflow
    //     0x9795dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9795e0: cmp             SP, x16
    //     0x9795e4: b.ls            #0x9795f8
    // 0x9795e8: r0 = scale()
    //     0x9795e8: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x9795ec: LeaveFrame
    //     0x9795ec: mov             SP, fp
    //     0x9795f0: ldp             fp, lr, [SP], #0x10
    // 0x9795f4: ret
    //     0x9795f4: ret             
    // 0x9795f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9795f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9795fc: b               #0x9795e8
  }
}

// class id: 3123, size: 0x14, field offset: 0x14
class HeightExpression extends DartStyleExpression {

  _ visit(/* No info */) {
    // ** addr: 0x979598, size: 0x34
    // 0x979598: EnterFrame
    //     0x979598: stp             fp, lr, [SP, #-0x10]!
    //     0x97959c: mov             fp, SP
    // 0x9795a0: mov             x0, x1
    // 0x9795a4: mov             x1, x2
    // 0x9795a8: CheckStackOverflow
    //     0x9795a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9795ac: cmp             SP, x16
    //     0x9795b0: b.ls            #0x9795c4
    // 0x9795b4: r0 = scale()
    //     0x9795b4: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x9795b8: LeaveFrame
    //     0x9795b8: mov             SP, fp
    //     0x9795bc: ldp             fp, lr, [SP], #0x10
    // 0x9795c0: ret
    //     0x9795c0: ret             
    // 0x9795c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9795c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9795c8: b               #0x9795b4
  }
}

// class id: 3124, size: 0x14, field offset: 0x14
abstract class BoxExpression extends DartStyleExpression {
}

// class id: 3125, size: 0x14, field offset: 0x14
class PaddingExpression extends BoxExpression {

  _ visit(/* No info */) {
    // ** addr: 0x979564, size: 0x34
    // 0x979564: EnterFrame
    //     0x979564: stp             fp, lr, [SP, #-0x10]!
    //     0x979568: mov             fp, SP
    // 0x97956c: mov             x0, x1
    // 0x979570: mov             x1, x2
    // 0x979574: CheckStackOverflow
    //     0x979574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979578: cmp             SP, x16
    //     0x97957c: b.ls            #0x979590
    // 0x979580: r0 = scale()
    //     0x979580: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x979584: LeaveFrame
    //     0x979584: mov             SP, fp
    //     0x979588: ldp             fp, lr, [SP], #0x10
    // 0x97958c: ret
    //     0x97958c: ret             
    // 0x979590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979594: b               #0x979580
  }
}

// class id: 3126, size: 0x14, field offset: 0x14
class BorderExpression extends BoxExpression {

  _ visit(/* No info */) {
    // ** addr: 0x979530, size: 0x34
    // 0x979530: EnterFrame
    //     0x979530: stp             fp, lr, [SP, #-0x10]!
    //     0x979534: mov             fp, SP
    // 0x979538: mov             x0, x1
    // 0x97953c: mov             x1, x2
    // 0x979540: CheckStackOverflow
    //     0x979540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979544: cmp             SP, x16
    //     0x979548: b.ls            #0x97955c
    // 0x97954c: r0 = scale()
    //     0x97954c: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x979550: LeaveFrame
    //     0x979550: mov             SP, fp
    //     0x979554: ldp             fp, lr, [SP], #0x10
    // 0x979558: ret
    //     0x979558: ret             
    // 0x97955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97955c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979560: b               #0x97954c
  }
}

// class id: 3127, size: 0x14, field offset: 0x14
class MarginExpression extends BoxExpression {

  _ visit(/* No info */) {
    // ** addr: 0x9794fc, size: 0x34
    // 0x9794fc: EnterFrame
    //     0x9794fc: stp             fp, lr, [SP, #-0x10]!
    //     0x979500: mov             fp, SP
    // 0x979504: mov             x0, x1
    // 0x979508: mov             x1, x2
    // 0x97950c: CheckStackOverflow
    //     0x97950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979510: cmp             SP, x16
    //     0x979514: b.ls            #0x979528
    // 0x979518: r0 = scale()
    //     0x979518: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x97951c: LeaveFrame
    //     0x97951c: mov             SP, fp
    //     0x979520: ldp             fp, lr, [SP], #0x10
    // 0x979524: ret
    //     0x979524: ret             
    // 0x979528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97952c: b               #0x979518
  }
}

// class id: 3128, size: 0x18, field offset: 0x14
class FontExpression extends DartStyleExpression {

  _ visit(/* No info */) {
    // ** addr: 0x9794a4, size: 0x34
    // 0x9794a4: EnterFrame
    //     0x9794a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9794a8: mov             fp, SP
    // 0x9794ac: mov             x0, x1
    // 0x9794b0: mov             x1, x2
    // 0x9794b4: CheckStackOverflow
    //     0x9794b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9794b8: cmp             SP, x16
    //     0x9794bc: b.ls            #0x9794d0
    // 0x9794c0: r0 = scale()
    //     0x9794c0: bl              #0xf98ff8  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x9794c4: LeaveFrame
    //     0x9794c4: mov             SP, fp
    //     0x9794c8: ldp             fp, lr, [SP], #0x10
    // 0x9794cc: ret
    //     0x9794cc: ret             
    // 0x9794d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9794d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9794d4: b               #0x9794c0
  }
  _ FontExpression(/* No info */) {
    // ** addr: 0xa8fb60, size: 0x254
    // 0xa8fb60: EnterFrame
    //     0xa8fb60: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fb64: mov             fp, SP
    // 0xa8fb68: AllocStack(0x30)
    //     0xa8fb68: sub             SP, SP, #0x30
    // 0xa8fb6c: SetupParameters(FontExpression this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, {dynamic family = Null /* r6, fp-0x20 */, dynamic lineHeight = Null /* r7, fp-0x18 */, dynamic size = Null /* r2 */, dynamic weight = Null /* r4, fp-0x10 */})
    //     0xa8fb6c: mov             x5, x1
    //     0xa8fb70: mov             x3, x2
    //     0xa8fb74: stur            x1, [fp, #-0x28]
    //     0xa8fb78: stur            x2, [fp, #-0x30]
    //     0xa8fb7c: ldur            w0, [x4, #0x13]
    //     0xa8fb80: ldur            w1, [x4, #0x1f]
    //     0xa8fb84: add             x1, x1, HEAP, lsl #32
    //     0xa8fb88: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fd0] "family"
    //     0xa8fb8c: ldr             x16, [x16, #0xfd0]
    //     0xa8fb90: cmp             w1, w16
    //     0xa8fb94: b.ne            #0xa8fbb8
    //     0xa8fb98: ldur            w1, [x4, #0x23]
    //     0xa8fb9c: add             x1, x1, HEAP, lsl #32
    //     0xa8fba0: sub             w2, w0, w1
    //     0xa8fba4: add             x1, fp, w2, sxtw #2
    //     0xa8fba8: ldr             x1, [x1, #8]
    //     0xa8fbac: mov             x6, x1
    //     0xa8fbb0: movz            x1, #0x1
    //     0xa8fbb4: b               #0xa8fbc0
    //     0xa8fbb8: mov             x6, NULL
    //     0xa8fbbc: movz            x1, #0
    //     0xa8fbc0: stur            x6, [fp, #-0x20]
    //     0xa8fbc4: lsl             x2, x1, #1
    //     0xa8fbc8: lsl             w7, w2, #1
    //     0xa8fbcc: add             w8, w7, #8
    //     0xa8fbd0: add             x16, x4, w8, sxtw #1
    //     0xa8fbd4: ldur            w9, [x16, #0xf]
    //     0xa8fbd8: add             x9, x9, HEAP, lsl #32
    //     0xa8fbdc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fd8] "lineHeight"
    //     0xa8fbe0: ldr             x16, [x16, #0xfd8]
    //     0xa8fbe4: cmp             w9, w16
    //     0xa8fbe8: b.ne            #0xa8fc18
    //     0xa8fbec: add             w1, w7, #0xa
    //     0xa8fbf0: add             x16, x4, w1, sxtw #1
    //     0xa8fbf4: ldur            w7, [x16, #0xf]
    //     0xa8fbf8: add             x7, x7, HEAP, lsl #32
    //     0xa8fbfc: sub             w1, w0, w7
    //     0xa8fc00: add             x7, fp, w1, sxtw #2
    //     0xa8fc04: ldr             x7, [x7, #8]
    //     0xa8fc08: add             w1, w2, #2
    //     0xa8fc0c: sbfx            x2, x1, #1, #0x1f
    //     0xa8fc10: mov             x1, x2
    //     0xa8fc14: b               #0xa8fc1c
    //     0xa8fc18: mov             x7, NULL
    //     0xa8fc1c: stur            x7, [fp, #-0x18]
    //     0xa8fc20: lsl             x2, x1, #1
    //     0xa8fc24: lsl             w8, w2, #1
    //     0xa8fc28: add             w9, w8, #8
    //     0xa8fc2c: add             x16, x4, w9, sxtw #1
    //     0xa8fc30: ldur            w10, [x16, #0xf]
    //     0xa8fc34: add             x10, x10, HEAP, lsl #32
    //     0xa8fc38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xa8fc3c: ldr             x16, [x16, #0x940]
    //     0xa8fc40: cmp             w10, w16
    //     0xa8fc44: b.ne            #0xa8fc78
    //     0xa8fc48: add             w1, w8, #0xa
    //     0xa8fc4c: add             x16, x4, w1, sxtw #1
    //     0xa8fc50: ldur            w8, [x16, #0xf]
    //     0xa8fc54: add             x8, x8, HEAP, lsl #32
    //     0xa8fc58: sub             w1, w0, w8
    //     0xa8fc5c: add             x8, fp, w1, sxtw #2
    //     0xa8fc60: ldr             x8, [x8, #8]
    //     0xa8fc64: add             w1, w2, #2
    //     0xa8fc68: sbfx            x2, x1, #1, #0x1f
    //     0xa8fc6c: mov             x1, x2
    //     0xa8fc70: mov             x2, x8
    //     0xa8fc74: b               #0xa8fc7c
    //     0xa8fc78: mov             x2, NULL
    //     0xa8fc7c: lsl             x8, x1, #1
    //     0xa8fc80: lsl             w1, w8, #1
    //     0xa8fc84: add             w8, w1, #8
    //     0xa8fc88: add             x16, x4, w8, sxtw #1
    //     0xa8fc8c: ldur            w9, [x16, #0xf]
    //     0xa8fc90: add             x9, x9, HEAP, lsl #32
    //     0xa8fc94: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c8] "weight"
    //     0xa8fc98: ldr             x16, [x16, #0x2c8]
    //     0xa8fc9c: cmp             w9, w16
    //     0xa8fca0: b.ne            #0xa8fcc8
    //     0xa8fca4: add             w8, w1, #0xa
    //     0xa8fca8: add             x16, x4, w8, sxtw #1
    //     0xa8fcac: ldur            w1, [x16, #0xf]
    //     0xa8fcb0: add             x1, x1, HEAP, lsl #32
    //     0xa8fcb4: sub             w4, w0, w1
    //     0xa8fcb8: add             x0, fp, w4, sxtw #2
    //     0xa8fcbc: ldr             x0, [x0, #8]
    //     0xa8fcc0: mov             x4, x0
    //     0xa8fcc4: b               #0xa8fccc
    //     0xa8fcc8: mov             x4, NULL
    //     0xa8fccc: stur            x4, [fp, #-0x10]
    // 0xa8fcd0: r0 = 60
    //     0xa8fcd0: movz            x0, #0x3c
    // 0xa8fcd4: branchIfSmi(r2, 0xa8fce0)
    //     0xa8fcd4: tbz             w2, #0, #0xa8fce0
    // 0xa8fcd8: r0 = LoadClassIdInstr(r2)
    //     0xa8fcd8: ldur            x0, [x2, #-1]
    //     0xa8fcdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fce0: cmp             x0, #0xc86
    // 0xa8fce4: b.ne            #0xa8fcf8
    // 0xa8fce8: LoadField: r0 = r2->field_b
    //     0xa8fce8: ldur            w0, [x2, #0xb]
    // 0xa8fcec: DecompressPointer r0
    //     0xa8fcec: add             x0, x0, HEAP, lsl #32
    // 0xa8fcf0: mov             x8, x0
    // 0xa8fcf4: b               #0xa8fcfc
    // 0xa8fcf8: mov             x8, x2
    // 0xa8fcfc: mov             x0, x8
    // 0xa8fd00: stur            x8, [fp, #-8]
    // 0xa8fd04: r2 = Null
    //     0xa8fd04: mov             x2, NULL
    // 0xa8fd08: r1 = Null
    //     0xa8fd08: mov             x1, NULL
    // 0xa8fd0c: branchIfSmi(r0, 0xa8fd38)
    //     0xa8fd0c: tbz             w0, #0, #0xa8fd38
    // 0xa8fd10: r4 = LoadClassIdInstr(r0)
    //     0xa8fd10: ldur            x4, [x0, #-1]
    //     0xa8fd14: ubfx            x4, x4, #0xc, #0x14
    // 0xa8fd18: sub             x4, x4, #0x3c
    // 0xa8fd1c: cmp             x4, #2
    // 0xa8fd20: b.ls            #0xa8fd38
    // 0xa8fd24: r8 = num?
    //     0xa8fd24: add             x8, PP, #8, lsl #12  ; [pp+0x8270] Type: num?
    //     0xa8fd28: ldr             x8, [x8, #0x270]
    // 0xa8fd2c: r3 = Null
    //     0xa8fd2c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57fe0] Null
    //     0xa8fd30: ldr             x3, [x3, #0xfe0]
    // 0xa8fd34: r0 = DefaultNullableTypeTest()
    //     0xa8fd34: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xa8fd38: r0 = Font()
    //     0xa8fd38: bl              #0xa8fdb4  ; AllocateFontStub -> Font (size=0x20)
    // 0xa8fd3c: ldur            x1, [fp, #-8]
    // 0xa8fd40: StoreField: r0->field_7 = r1
    //     0xa8fd40: stur            w1, [x0, #7]
    // 0xa8fd44: ldur            x1, [fp, #-0x20]
    // 0xa8fd48: StoreField: r0->field_b = r1
    //     0xa8fd48: stur            w1, [x0, #0xb]
    // 0xa8fd4c: ldur            x1, [fp, #-0x10]
    // 0xa8fd50: StoreField: r0->field_f = r1
    //     0xa8fd50: stur            w1, [x0, #0xf]
    // 0xa8fd54: ldur            x1, [fp, #-0x18]
    // 0xa8fd58: StoreField: r0->field_1b = r1
    //     0xa8fd58: stur            w1, [x0, #0x1b]
    // 0xa8fd5c: ldur            x1, [fp, #-0x28]
    // 0xa8fd60: StoreField: r1->field_13 = r0
    //     0xa8fd60: stur            w0, [x1, #0x13]
    //     0xa8fd64: ldurb           w16, [x1, #-1]
    //     0xa8fd68: ldurb           w17, [x0, #-1]
    //     0xa8fd6c: and             x16, x17, x16, lsr #2
    //     0xa8fd70: tst             x16, HEAP, lsr #32
    //     0xa8fd74: b.eq            #0xa8fd7c
    //     0xa8fd78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa8fd7c: r2 = 1
    //     0xa8fd7c: movz            x2, #0x1
    // 0xa8fd80: StoreField: r1->field_b = r2
    //     0xa8fd80: stur            x2, [x1, #0xb]
    // 0xa8fd84: ldur            x0, [fp, #-0x30]
    // 0xa8fd88: StoreField: r1->field_7 = r0
    //     0xa8fd88: stur            w0, [x1, #7]
    //     0xa8fd8c: ldurb           w16, [x1, #-1]
    //     0xa8fd90: ldurb           w17, [x0, #-1]
    //     0xa8fd94: and             x16, x17, x16, lsr #2
    //     0xa8fd98: tst             x16, HEAP, lsr #32
    //     0xa8fd9c: b.eq            #0xa8fda4
    //     0xa8fda0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa8fda4: r0 = Null
    //     0xa8fda4: mov             x0, NULL
    // 0xa8fda8: LeaveFrame
    //     0xa8fda8: mov             SP, fp
    //     0xa8fdac: ldp             fp, lr, [SP], #0x10
    // 0xa8fdb0: ret
    //     0xa8fdb0: ret             
  }
  _ FontExpression._merge(/* No info */) {
    // ** addr: 0xa8ff08, size: 0x9c
    // 0xa8ff08: EnterFrame
    //     0xa8ff08: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ff0c: mov             fp, SP
    // 0xa8ff10: AllocStack(0x10)
    //     0xa8ff10: sub             SP, SP, #0x10
    // 0xa8ff14: SetupParameters(FontExpression this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0xa8ff14: mov             x4, x1
    //     0xa8ff18: mov             x0, x5
    //     0xa8ff1c: stur            x1, [fp, #-8]
    //     0xa8ff20: stur            x5, [fp, #-0x10]
    // 0xa8ff24: CheckStackOverflow
    //     0xa8ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ff28: cmp             SP, x16
    //     0xa8ff2c: b.ls            #0xa8ff9c
    // 0xa8ff30: LoadField: r1 = r2->field_13
    //     0xa8ff30: ldur            w1, [x2, #0x13]
    // 0xa8ff34: DecompressPointer r1
    //     0xa8ff34: add             x1, x1, HEAP, lsl #32
    // 0xa8ff38: LoadField: r2 = r3->field_13
    //     0xa8ff38: ldur            w2, [x3, #0x13]
    // 0xa8ff3c: DecompressPointer r2
    //     0xa8ff3c: add             x2, x2, HEAP, lsl #32
    // 0xa8ff40: r0 = merge()
    //     0xa8ff40: bl              #0xa8ffa4  ; [package:csslib/parser.dart] Font::merge
    // 0xa8ff44: ldur            x1, [fp, #-8]
    // 0xa8ff48: StoreField: r1->field_13 = r0
    //     0xa8ff48: stur            w0, [x1, #0x13]
    //     0xa8ff4c: ldurb           w16, [x1, #-1]
    //     0xa8ff50: ldurb           w17, [x0, #-1]
    //     0xa8ff54: and             x16, x17, x16, lsr #2
    //     0xa8ff58: tst             x16, HEAP, lsr #32
    //     0xa8ff5c: b.eq            #0xa8ff64
    //     0xa8ff60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa8ff64: r2 = 1
    //     0xa8ff64: movz            x2, #0x1
    // 0xa8ff68: StoreField: r1->field_b = r2
    //     0xa8ff68: stur            x2, [x1, #0xb]
    // 0xa8ff6c: ldur            x0, [fp, #-0x10]
    // 0xa8ff70: StoreField: r1->field_7 = r0
    //     0xa8ff70: stur            w0, [x1, #7]
    //     0xa8ff74: ldurb           w16, [x1, #-1]
    //     0xa8ff78: ldurb           w17, [x0, #-1]
    //     0xa8ff7c: and             x16, x17, x16, lsr #2
    //     0xa8ff80: tst             x16, HEAP, lsr #32
    //     0xa8ff84: b.eq            #0xa8ff8c
    //     0xa8ff88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa8ff8c: r0 = Null
    //     0xa8ff8c: mov             x0, NULL
    // 0xa8ff90: LeaveFrame
    //     0xa8ff90: mov             SP, fp
    //     0xa8ff94: ldp             fp, lr, [SP], #0x10
    // 0xa8ff98: ret
    //     0xa8ff98: ret             
    // 0xa8ff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ff9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ffa0: b               #0xa8ff30
  }
}

// class id: 3129, size: 0x10, field offset: 0xc
class DeclarationGroup extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x979468, size: 0x3c
    // 0x979468: EnterFrame
    //     0x979468: stp             fp, lr, [SP, #-0x10]!
    //     0x97946c: mov             fp, SP
    // 0x979470: mov             x16, x2
    // 0x979474: mov             x2, x1
    // 0x979478: mov             x1, x16
    // 0x97947c: CheckStackOverflow
    //     0x97947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979480: cmp             SP, x16
    //     0x979484: b.ls            #0x97949c
    // 0x979488: r0 = visitExpressions()
    //     0x979488: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x97948c: r0 = Null
    //     0x97948c: mov             x0, NULL
    // 0x979490: LeaveFrame
    //     0x979490: mov             SP, fp
    //     0x979494: ldp             fp, lr, [SP], #0x10
    // 0x979498: ret
    //     0x979498: ret             
    // 0x97949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97949c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9794a0: b               #0x979488
  }
}

// class id: 3130, size: 0x10, field offset: 0x10
class MarginGroup extends DeclarationGroup {
}

// class id: 3131, size: 0x1c, field offset: 0xc
class Declaration extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x9793b0, size: 0xb8
    // 0x9793b0: EnterFrame
    //     0x9793b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9793b4: mov             fp, SP
    // 0x9793b8: AllocStack(0x18)
    //     0x9793b8: sub             SP, SP, #0x18
    // 0x9793bc: SetupParameters(Declaration this /* r1 => r0, fp-0x18 */)
    //     0x9793bc: mov             x0, x1
    //     0x9793c0: stur            x1, [fp, #-0x18]
    // 0x9793c4: CheckStackOverflow
    //     0x9793c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9793c8: cmp             SP, x16
    //     0x9793cc: b.ls            #0x979460
    // 0x9793d0: LoadField: r3 = r2->field_7
    //     0x9793d0: ldur            w3, [x2, #7]
    // 0x9793d4: DecompressPointer r3
    //     0x9793d4: add             x3, x3, HEAP, lsl #32
    // 0x9793d8: stur            x3, [fp, #-0x10]
    // 0x9793dc: LoadField: r1 = r3->field_b
    //     0x9793dc: ldur            w1, [x3, #0xb]
    // 0x9793e0: LoadField: r2 = r3->field_f
    //     0x9793e0: ldur            w2, [x3, #0xf]
    // 0x9793e4: DecompressPointer r2
    //     0x9793e4: add             x2, x2, HEAP, lsl #32
    // 0x9793e8: LoadField: r4 = r2->field_b
    //     0x9793e8: ldur            w4, [x2, #0xb]
    // 0x9793ec: r2 = LoadInt32Instr(r1)
    //     0x9793ec: sbfx            x2, x1, #1, #0x1f
    // 0x9793f0: stur            x2, [fp, #-8]
    // 0x9793f4: r1 = LoadInt32Instr(r4)
    //     0x9793f4: sbfx            x1, x4, #1, #0x1f
    // 0x9793f8: cmp             x2, x1
    // 0x9793fc: b.ne            #0x979408
    // 0x979400: mov             x1, x3
    // 0x979404: r0 = _growToNextCapacity()
    //     0x979404: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x979408: ldur            x2, [fp, #-0x10]
    // 0x97940c: ldur            x3, [fp, #-8]
    // 0x979410: add             x4, x3, #1
    // 0x979414: lsl             x5, x4, #1
    // 0x979418: StoreField: r2->field_b = r5
    //     0x979418: stur            w5, [x2, #0xb]
    // 0x97941c: LoadField: r1 = r2->field_f
    //     0x97941c: ldur            w1, [x2, #0xf]
    // 0x979420: DecompressPointer r1
    //     0x979420: add             x1, x1, HEAP, lsl #32
    // 0x979424: ldur            x0, [fp, #-0x18]
    // 0x979428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x979428: add             x25, x1, x3, lsl #2
    //     0x97942c: add             x25, x25, #0xf
    //     0x979430: str             w0, [x25]
    //     0x979434: tbz             w0, #0, #0x979450
    //     0x979438: ldurb           w16, [x1, #-1]
    //     0x97943c: ldurb           w17, [x0, #-1]
    //     0x979440: and             x16, x17, x16, lsr #2
    //     0x979444: tst             x16, HEAP, lsr #32
    //     0x979448: b.eq            #0x979450
    //     0x97944c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x979450: r0 = Null
    //     0x979450: mov             x0, NULL
    // 0x979454: LeaveFrame
    //     0x979454: mov             SP, fp
    //     0x979458: ldp             fp, lr, [SP], #0x10
    // 0x97945c: ret
    //     0x97945c: ret             
    // 0x979460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979464: b               #0x9793d0
  }
  get _ property(/* No info */) {
    // ** addr: 0xa6abb8, size: 0xac
    // 0xa6abb8: EnterFrame
    //     0xa6abb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6abbc: mov             fp, SP
    // 0xa6abc0: AllocStack(0x10)
    //     0xa6abc0: sub             SP, SP, #0x10
    // 0xa6abc4: SetupParameters(Declaration this /* r1 => r0, fp-0x8 */)
    //     0xa6abc4: mov             x0, x1
    //     0xa6abc8: stur            x1, [fp, #-8]
    // 0xa6abcc: CheckStackOverflow
    //     0xa6abcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6abd0: cmp             SP, x16
    //     0xa6abd4: b.ls            #0xa6ac54
    // 0xa6abd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6abd8: ldur            w1, [x0, #0x17]
    // 0xa6abdc: DecompressPointer r1
    //     0xa6abdc: add             x1, x1, HEAP, lsl #32
    // 0xa6abe0: tbnz            w1, #4, #0xa6ac28
    // 0xa6abe4: r1 = Null
    //     0xa6abe4: mov             x1, NULL
    // 0xa6abe8: r2 = 4
    //     0xa6abe8: movz            x2, #0x4
    // 0xa6abec: r0 = AllocateArray()
    //     0xa6abec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6abf0: r16 = "*"
    //     0xa6abf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xa6abf4: ldr             x16, [x16, #0xa68]
    // 0xa6abf8: StoreField: r0->field_f = r16
    //     0xa6abf8: stur            w16, [x0, #0xf]
    // 0xa6abfc: ldur            x1, [fp, #-8]
    // 0xa6ac00: LoadField: r2 = r1->field_b
    //     0xa6ac00: ldur            w2, [x1, #0xb]
    // 0xa6ac04: DecompressPointer r2
    //     0xa6ac04: add             x2, x2, HEAP, lsl #32
    // 0xa6ac08: cmp             w2, NULL
    // 0xa6ac0c: b.eq            #0xa6ac5c
    // 0xa6ac10: LoadField: r1 = r2->field_b
    //     0xa6ac10: ldur            w1, [x2, #0xb]
    // 0xa6ac14: DecompressPointer r1
    //     0xa6ac14: add             x1, x1, HEAP, lsl #32
    // 0xa6ac18: StoreField: r0->field_13 = r1
    //     0xa6ac18: stur            w1, [x0, #0x13]
    // 0xa6ac1c: str             x0, [SP]
    // 0xa6ac20: r0 = _interpolate()
    //     0xa6ac20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6ac24: b               #0xa6ac48
    // 0xa6ac28: mov             x1, x0
    // 0xa6ac2c: LoadField: r2 = r1->field_b
    //     0xa6ac2c: ldur            w2, [x1, #0xb]
    // 0xa6ac30: DecompressPointer r2
    //     0xa6ac30: add             x2, x2, HEAP, lsl #32
    // 0xa6ac34: cmp             w2, NULL
    // 0xa6ac38: b.eq            #0xa6ac60
    // 0xa6ac3c: LoadField: r1 = r2->field_b
    //     0xa6ac3c: ldur            w1, [x2, #0xb]
    // 0xa6ac40: DecompressPointer r1
    //     0xa6ac40: add             x1, x1, HEAP, lsl #32
    // 0xa6ac44: mov             x0, x1
    // 0xa6ac48: LeaveFrame
    //     0xa6ac48: mov             SP, fp
    //     0xa6ac4c: ldp             fp, lr, [SP], #0x10
    // 0xa6ac50: ret
    //     0xa6ac50: ret             
    // 0xa6ac54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ac54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ac58: b               #0xa6abd8
    // 0xa6ac5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6ac5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6ac60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6ac60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3132, size: 0x20, field offset: 0x1c
class ExtendDeclaration extends Declaration {

  _ visit(/* No info */) {
    // ** addr: 0x979338, size: 0x3c
    // 0x979338: EnterFrame
    //     0x979338: stp             fp, lr, [SP, #-0x10]!
    //     0x97933c: mov             fp, SP
    // 0x979340: mov             x16, x2
    // 0x979344: mov             x2, x1
    // 0x979348: mov             x1, x16
    // 0x97934c: CheckStackOverflow
    //     0x97934c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979350: cmp             SP, x16
    //     0x979354: b.ls            #0x97936c
    // 0x979358: r0 = visitExtendDeclaration()
    //     0x979358: bl              #0x979374  ; [package:csslib/visitor.dart] Visitor::visitExtendDeclaration
    // 0x97935c: r0 = Null
    //     0x97935c: mov             x0, NULL
    // 0x979360: LeaveFrame
    //     0x979360: mov             SP, fp
    //     0x979364: ldp             fp, lr, [SP], #0x10
    // 0x979368: ret
    //     0x979368: ret             
    // 0x97936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97936c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979370: b               #0x979358
  }
}

// class id: 3133, size: 0x20, field offset: 0x1c
class IncludeMixinAtDeclaration extends Declaration {

  _ visit(/* No info */) {
    // ** addr: 0x9792c0, size: 0x3c
    // 0x9792c0: EnterFrame
    //     0x9792c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9792c4: mov             fp, SP
    // 0x9792c8: mov             x16, x2
    // 0x9792cc: mov             x2, x1
    // 0x9792d0: mov             x1, x16
    // 0x9792d4: CheckStackOverflow
    //     0x9792d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9792d8: cmp             SP, x16
    //     0x9792dc: b.ls            #0x9792f4
    // 0x9792e0: r0 = visitIncludeMixinAtDeclaration()
    //     0x9792e0: bl              #0x9792fc  ; [package:csslib/visitor.dart] Visitor::visitIncludeMixinAtDeclaration
    // 0x9792e4: r0 = Null
    //     0x9792e4: mov             x0, NULL
    // 0x9792e8: LeaveFrame
    //     0x9792e8: mov             SP, fp
    //     0x9792ec: ldp             fp, lr, [SP], #0x10
    // 0x9792f0: ret
    //     0x9792f0: ret             
    // 0x9792f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9792f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9792f8: b               #0x9792e0
  }
}

// class id: 3134, size: 0x1c, field offset: 0x1c
class VarDefinition extends Declaration {

  _ visit(/* No info */) {
    // ** addr: 0x979260, size: 0x3c
    // 0x979260: EnterFrame
    //     0x979260: stp             fp, lr, [SP, #-0x10]!
    //     0x979264: mov             fp, SP
    // 0x979268: mov             x16, x2
    // 0x97926c: mov             x2, x1
    // 0x979270: mov             x1, x16
    // 0x979274: CheckStackOverflow
    //     0x979274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979278: cmp             SP, x16
    //     0x97927c: b.ls            #0x979294
    // 0x979280: r0 = visitVarDefinition()
    //     0x979280: bl              #0x978e54  ; [package:csslib/visitor.dart] Visitor::visitVarDefinition
    // 0x979284: r0 = Null
    //     0x979284: mov             x0, NULL
    // 0x979288: LeaveFrame
    //     0x979288: mov             SP, fp
    //     0x97928c: ldp             fp, lr, [SP], #0x10
    // 0x979290: ret
    //     0x979290: ret             
    // 0x979294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979298: b               #0x979280
  }
}

// class id: 3135, size: 0x10, field offset: 0xc
class MediaQuery extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x979204, size: 0x3c
    // 0x979204: EnterFrame
    //     0x979204: stp             fp, lr, [SP, #-0x10]!
    //     0x979208: mov             fp, SP
    // 0x97920c: mov             x16, x2
    // 0x979210: mov             x2, x1
    // 0x979214: mov             x1, x16
    // 0x979218: CheckStackOverflow
    //     0x979218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97921c: cmp             SP, x16
    //     0x979220: b.ls            #0x979238
    // 0x979224: r0 = visitMediaQuery()
    //     0x979224: bl              #0x978a80  ; [package:csslib/visitor.dart] Visitor::visitMediaQuery
    // 0x979228: r0 = Null
    //     0x979228: mov             x0, NULL
    // 0x97922c: LeaveFrame
    //     0x97922c: mov             SP, fp
    //     0x979230: ldp             fp, lr, [SP], #0x10
    // 0x979234: ret
    //     0x979234: ret             
    // 0x979238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97923c: b               #0x979224
  }
}

// class id: 3136, size: 0x10, field offset: 0xc
class MediaExpression extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x9791a8, size: 0x3c
    // 0x9791a8: EnterFrame
    //     0x9791a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9791ac: mov             fp, SP
    // 0x9791b0: mov             x16, x2
    // 0x9791b4: mov             x2, x1
    // 0x9791b8: mov             x1, x16
    // 0x9791bc: CheckStackOverflow
    //     0x9791bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9791c0: cmp             SP, x16
    //     0x9791c4: b.ls            #0x9791dc
    // 0x9791c8: r0 = visitMediaExpression()
    //     0x9791c8: bl              #0x978a44  ; [package:csslib/visitor.dart] Visitor::visitMediaExpression
    // 0x9791cc: r0 = Null
    //     0x9791cc: mov             x0, NULL
    // 0x9791d0: LeaveFrame
    //     0x9791d0: mov             SP, fp
    //     0x9791d4: ldp             fp, lr, [SP], #0x10
    // 0x9791d8: ret
    //     0x9791d8: ret             
    // 0x9791dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9791dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9791e0: b               #0x9791c8
  }
}

// class id: 3137, size: 0xc, field offset: 0xc
abstract class SupportsCondition extends TreeNode {
}

// class id: 3138, size: 0x10, field offset: 0xc
class SupportsDisjunction extends SupportsCondition {

  _ visit(/* No info */) {
    // ** addr: 0x97916c, size: 0x3c
    // 0x97916c: EnterFrame
    //     0x97916c: stp             fp, lr, [SP, #-0x10]!
    //     0x979170: mov             fp, SP
    // 0x979174: mov             x16, x2
    // 0x979178: mov             x2, x1
    // 0x97917c: mov             x1, x16
    // 0x979180: CheckStackOverflow
    //     0x979180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979184: cmp             SP, x16
    //     0x979188: b.ls            #0x9791a0
    // 0x97918c: r0 = visitExpressions()
    //     0x97918c: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x979190: r0 = Null
    //     0x979190: mov             x0, NULL
    // 0x979194: LeaveFrame
    //     0x979194: mov             SP, fp
    //     0x979198: ldp             fp, lr, [SP], #0x10
    // 0x97919c: ret
    //     0x97919c: ret             
    // 0x9791a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9791a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9791a4: b               #0x97918c
  }
}

// class id: 3139, size: 0x10, field offset: 0xc
class SupportsConjunction extends SupportsCondition {

  _ visit(/* No info */) {
    // ** addr: 0x979130, size: 0x3c
    // 0x979130: EnterFrame
    //     0x979130: stp             fp, lr, [SP, #-0x10]!
    //     0x979134: mov             fp, SP
    // 0x979138: mov             x16, x2
    // 0x97913c: mov             x2, x1
    // 0x979140: mov             x1, x16
    // 0x979144: CheckStackOverflow
    //     0x979144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979148: cmp             SP, x16
    //     0x97914c: b.ls            #0x979164
    // 0x979150: r0 = visitExpressions()
    //     0x979150: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x979154: r0 = Null
    //     0x979154: mov             x0, NULL
    // 0x979158: LeaveFrame
    //     0x979158: mov             SP, fp
    //     0x97915c: ldp             fp, lr, [SP], #0x10
    // 0x979160: ret
    //     0x979160: ret             
    // 0x979164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979168: b               #0x979150
  }
}

// class id: 3140, size: 0x10, field offset: 0xc
class SupportsNegation extends SupportsCondition {

  _ visit(/* No info */) {
    // ** addr: 0x9790f4, size: 0x3c
    // 0x9790f4: EnterFrame
    //     0x9790f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9790f8: mov             fp, SP
    // 0x9790fc: mov             x16, x2
    // 0x979100: mov             x2, x1
    // 0x979104: mov             x1, x16
    // 0x979108: CheckStackOverflow
    //     0x979108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97910c: cmp             SP, x16
    //     0x979110: b.ls            #0x979128
    // 0x979114: r0 = visitSupportsNegation()
    //     0x979114: bl              #0x9787ac  ; [package:csslib/visitor.dart] Visitor::visitSupportsNegation
    // 0x979118: r0 = Null
    //     0x979118: mov             x0, NULL
    // 0x97911c: LeaveFrame
    //     0x97911c: mov             SP, fp
    //     0x979120: ldp             fp, lr, [SP], #0x10
    // 0x979124: ret
    //     0x979124: ret             
    // 0x979128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97912c: b               #0x979114
  }
}

// class id: 3141, size: 0x10, field offset: 0xc
class SupportsConditionInParens extends SupportsCondition {

  _ visit(/* No info */) {
    // ** addr: 0x9790b8, size: 0x3c
    // 0x9790b8: EnterFrame
    //     0x9790b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9790bc: mov             fp, SP
    // 0x9790c0: mov             x16, x2
    // 0x9790c4: mov             x2, x1
    // 0x9790c8: mov             x1, x16
    // 0x9790cc: CheckStackOverflow
    //     0x9790cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9790d0: cmp             SP, x16
    //     0x9790d4: b.ls            #0x9790ec
    // 0x9790d8: r0 = visitSupportsConditionInParens()
    //     0x9790d8: bl              #0x978744  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x9790dc: r0 = Null
    //     0x9790dc: mov             x0, NULL
    // 0x9790e0: LeaveFrame
    //     0x9790e0: mov             SP, fp
    //     0x9790e4: ldp             fp, lr, [SP], #0x10
    // 0x9790e8: ret
    //     0x9790e8: ret             
    // 0x9790ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9790ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9790f0: b               #0x9790d8
  }
}

// class id: 3142, size: 0xc, field offset: 0xc
abstract class Directive extends TreeNode {
}

// class id: 3143, size: 0x10, field offset: 0xc
class IncludeDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978f24, size: 0x3c
    // 0x978f24: EnterFrame
    //     0x978f24: stp             fp, lr, [SP, #-0x10]!
    //     0x978f28: mov             fp, SP
    // 0x978f2c: mov             x16, x2
    // 0x978f30: mov             x2, x1
    // 0x978f34: mov             x1, x16
    // 0x978f38: CheckStackOverflow
    //     0x978f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978f3c: cmp             SP, x16
    //     0x978f40: b.ls            #0x978f58
    // 0x978f44: r0 = visitIncludeDirective()
    //     0x978f44: bl              #0x978f60  ; [package:csslib/visitor.dart] Visitor::visitIncludeDirective
    // 0x978f48: r0 = Null
    //     0x978f48: mov             x0, NULL
    // 0x978f4c: LeaveFrame
    //     0x978f4c: mov             SP, fp
    //     0x978f50: ldp             fp, lr, [SP], #0x10
    // 0x978f54: ret
    //     0x978f54: ret             
    // 0x978f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978f5c: b               #0x978f44
  }
}

// class id: 3144, size: 0xc, field offset: 0xc
abstract class MixinDefinition extends Directive {
}

// class id: 3145, size: 0x10, field offset: 0xc
class MixinDeclarationDirective extends MixinDefinition {

  _ visit(/* No info */) {
    // ** addr: 0x978ee8, size: 0x3c
    // 0x978ee8: EnterFrame
    //     0x978ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x978eec: mov             fp, SP
    // 0x978ef0: mov             x16, x2
    // 0x978ef4: mov             x2, x1
    // 0x978ef8: mov             x1, x16
    // 0x978efc: CheckStackOverflow
    //     0x978efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978f00: cmp             SP, x16
    //     0x978f04: b.ls            #0x978f1c
    // 0x978f08: r0 = visitViewportDirective()
    //     0x978f08: bl              #0x978824  ; [package:csslib/visitor.dart] Visitor::visitViewportDirective
    // 0x978f0c: r0 = Null
    //     0x978f0c: mov             x0, NULL
    // 0x978f10: LeaveFrame
    //     0x978f10: mov             SP, fp
    //     0x978f14: ldp             fp, lr, [SP], #0x10
    // 0x978f18: ret
    //     0x978f18: ret             
    // 0x978f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978f20: b               #0x978f08
  }
}

// class id: 3146, size: 0x10, field offset: 0xc
class MixinRulesetDirective extends MixinDefinition {

  _ visit(/* No info */) {
    // ** addr: 0x978eac, size: 0x3c
    // 0x978eac: EnterFrame
    //     0x978eac: stp             fp, lr, [SP, #-0x10]!
    //     0x978eb0: mov             fp, SP
    // 0x978eb4: mov             x16, x2
    // 0x978eb8: mov             x2, x1
    // 0x978ebc: mov             x1, x16
    // 0x978ec0: CheckStackOverflow
    //     0x978ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978ec4: cmp             SP, x16
    //     0x978ec8: b.ls            #0x978ee0
    // 0x978ecc: r0 = visitExpressions()
    //     0x978ecc: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978ed0: r0 = Null
    //     0x978ed0: mov             x0, NULL
    // 0x978ed4: LeaveFrame
    //     0x978ed4: mov             SP, fp
    //     0x978ed8: ldp             fp, lr, [SP], #0x10
    // 0x978edc: ret
    //     0x978edc: ret             
    // 0x978ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978ee4: b               #0x978ecc
  }
}

// class id: 3147, size: 0x10, field offset: 0xc
class VarDefinitionDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978ddc, size: 0x3c
    // 0x978ddc: EnterFrame
    //     0x978ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x978de0: mov             fp, SP
    // 0x978de4: mov             x16, x2
    // 0x978de8: mov             x2, x1
    // 0x978dec: mov             x1, x16
    // 0x978df0: CheckStackOverflow
    //     0x978df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978df4: cmp             SP, x16
    //     0x978df8: b.ls            #0x978e10
    // 0x978dfc: r0 = visitVarDefinitionDirective()
    //     0x978dfc: bl              #0x978e18  ; [package:csslib/visitor.dart] Visitor::visitVarDefinitionDirective
    // 0x978e00: r0 = Null
    //     0x978e00: mov             x0, NULL
    // 0x978e04: LeaveFrame
    //     0x978e04: mov             SP, fp
    //     0x978e08: ldp             fp, lr, [SP], #0x10
    // 0x978e0c: ret
    //     0x978e0c: ret             
    // 0x978e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978e14: b               #0x978dfc
  }
}

// class id: 3148, size: 0xc, field offset: 0xc
class NamespaceDirective extends Directive {
}

// class id: 3150, size: 0x10, field offset: 0xc
class FontFaceDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978da0, size: 0x3c
    // 0x978da0: EnterFrame
    //     0x978da0: stp             fp, lr, [SP, #-0x10]!
    //     0x978da4: mov             fp, SP
    // 0x978da8: mov             x16, x2
    // 0x978dac: mov             x2, x1
    // 0x978db0: mov             x1, x16
    // 0x978db4: CheckStackOverflow
    //     0x978db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978db8: cmp             SP, x16
    //     0x978dbc: b.ls            #0x978dd4
    // 0x978dc0: r0 = visitViewportDirective()
    //     0x978dc0: bl              #0x978824  ; [package:csslib/visitor.dart] Visitor::visitViewportDirective
    // 0x978dc4: r0 = Null
    //     0x978dc4: mov             x0, NULL
    // 0x978dc8: LeaveFrame
    //     0x978dc8: mov             SP, fp
    //     0x978dcc: ldp             fp, lr, [SP], #0x10
    // 0x978dd0: ret
    //     0x978dd0: ret             
    // 0x978dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978dd8: b               #0x978dc0
  }
}

// class id: 3151, size: 0x14, field offset: 0xc
class KeyFrameDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978d14, size: 0x3c
    // 0x978d14: EnterFrame
    //     0x978d14: stp             fp, lr, [SP, #-0x10]!
    //     0x978d18: mov             fp, SP
    // 0x978d1c: mov             x16, x2
    // 0x978d20: mov             x2, x1
    // 0x978d24: mov             x1, x16
    // 0x978d28: CheckStackOverflow
    //     0x978d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978d2c: cmp             SP, x16
    //     0x978d30: b.ls            #0x978d48
    // 0x978d34: r0 = visitKeyFrameDirective()
    //     0x978d34: bl              #0x978d50  ; [package:csslib/visitor.dart] Visitor::visitKeyFrameDirective
    // 0x978d38: r0 = Null
    //     0x978d38: mov             x0, NULL
    // 0x978d3c: LeaveFrame
    //     0x978d3c: mov             SP, fp
    //     0x978d40: ldp             fp, lr, [SP], #0x10
    // 0x978d44: ret
    //     0x978d44: ret             
    // 0x978d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978d4c: b               #0x978d34
  }
}

// class id: 3152, size: 0xc, field offset: 0xc
class CharsetDirective extends Directive {
}

// class id: 3153, size: 0x10, field offset: 0xc
class PageDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978bd8, size: 0x3c
    // 0x978bd8: EnterFrame
    //     0x978bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x978bdc: mov             fp, SP
    // 0x978be0: mov             x16, x2
    // 0x978be4: mov             x2, x1
    // 0x978be8: mov             x1, x16
    // 0x978bec: CheckStackOverflow
    //     0x978bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978bf0: cmp             SP, x16
    //     0x978bf4: b.ls            #0x978c0c
    // 0x978bf8: r0 = visitPageDirective()
    //     0x978bf8: bl              #0x978c14  ; [package:csslib/visitor.dart] Visitor::visitPageDirective
    // 0x978bfc: r0 = Null
    //     0x978bfc: mov             x0, NULL
    // 0x978c00: LeaveFrame
    //     0x978c00: mov             SP, fp
    //     0x978c04: ldp             fp, lr, [SP], #0x10
    // 0x978c08: ret
    //     0x978c08: ret             
    // 0x978c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978c10: b               #0x978bf8
  }
}

// class id: 3154, size: 0x10, field offset: 0xc
class HostDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978b9c, size: 0x3c
    // 0x978b9c: EnterFrame
    //     0x978b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x978ba0: mov             fp, SP
    // 0x978ba4: mov             x16, x2
    // 0x978ba8: mov             x2, x1
    // 0x978bac: mov             x1, x16
    // 0x978bb0: CheckStackOverflow
    //     0x978bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978bb4: cmp             SP, x16
    //     0x978bb8: b.ls            #0x978bd0
    // 0x978bbc: r0 = visitExpressions()
    //     0x978bbc: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978bc0: r0 = Null
    //     0x978bc0: mov             x0, NULL
    // 0x978bc4: LeaveFrame
    //     0x978bc4: mov             SP, fp
    //     0x978bc8: ldp             fp, lr, [SP], #0x10
    // 0x978bcc: ret
    //     0x978bcc: ret             
    // 0x978bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978bd4: b               #0x978bbc
  }
}

// class id: 3155, size: 0x14, field offset: 0xc
class MediaDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978b60, size: 0x3c
    // 0x978b60: EnterFrame
    //     0x978b60: stp             fp, lr, [SP, #-0x10]!
    //     0x978b64: mov             fp, SP
    // 0x978b68: mov             x16, x2
    // 0x978b6c: mov             x2, x1
    // 0x978b70: mov             x1, x16
    // 0x978b74: CheckStackOverflow
    //     0x978b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978b78: cmp             SP, x16
    //     0x978b7c: b.ls            #0x978b94
    // 0x978b80: r0 = visitDocumentDirective()
    //     0x978b80: bl              #0x9785d0  ; [package:csslib/visitor.dart] Visitor::visitDocumentDirective
    // 0x978b84: r0 = Null
    //     0x978b84: mov             x0, NULL
    // 0x978b88: LeaveFrame
    //     0x978b88: mov             SP, fp
    //     0x978b8c: ldp             fp, lr, [SP], #0x10
    // 0x978b90: ret
    //     0x978b90: ret             
    // 0x978b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978b98: b               #0x978b80
  }
}

// class id: 3156, size: 0x10, field offset: 0xc
class ImportDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978884, size: 0x3c
    // 0x978884: EnterFrame
    //     0x978884: stp             fp, lr, [SP, #-0x10]!
    //     0x978888: mov             fp, SP
    // 0x97888c: mov             x16, x2
    // 0x978890: mov             x2, x1
    // 0x978894: mov             x1, x16
    // 0x978898: CheckStackOverflow
    //     0x978898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97889c: cmp             SP, x16
    //     0x9788a0: b.ls            #0x9788b8
    // 0x9788a4: r0 = visitImportDirective()
    //     0x9788a4: bl              #0x9788c0  ; [package:csslib/visitor.dart] Visitor::visitImportDirective
    // 0x9788a8: r0 = Null
    //     0x9788a8: mov             x0, NULL
    // 0x9788ac: LeaveFrame
    //     0x9788ac: mov             SP, fp
    //     0x9788b0: ldp             fp, lr, [SP], #0x10
    // 0x9788b4: ret
    //     0x9788b4: ret             
    // 0x9788b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9788b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9788bc: b               #0x9788a4
  }
}

// class id: 3157, size: 0x10, field offset: 0xc
class ViewportDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x9787e8, size: 0x3c
    // 0x9787e8: EnterFrame
    //     0x9787e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9787ec: mov             fp, SP
    // 0x9787f0: mov             x16, x2
    // 0x9787f4: mov             x2, x1
    // 0x9787f8: mov             x1, x16
    // 0x9787fc: CheckStackOverflow
    //     0x9787fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978800: cmp             SP, x16
    //     0x978804: b.ls            #0x97881c
    // 0x978808: r0 = visitViewportDirective()
    //     0x978808: bl              #0x978824  ; [package:csslib/visitor.dart] Visitor::visitViewportDirective
    // 0x97880c: r0 = Null
    //     0x97880c: mov             x0, NULL
    // 0x978810: LeaveFrame
    //     0x978810: mov             SP, fp
    //     0x978814: ldp             fp, lr, [SP], #0x10
    // 0x978818: ret
    //     0x978818: ret             
    // 0x97881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97881c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978820: b               #0x978808
  }
}

// class id: 3158, size: 0x14, field offset: 0xc
class SupportsDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978634, size: 0x3c
    // 0x978634: EnterFrame
    //     0x978634: stp             fp, lr, [SP, #-0x10]!
    //     0x978638: mov             fp, SP
    // 0x97863c: mov             x16, x2
    // 0x978640: mov             x2, x1
    // 0x978644: mov             x1, x16
    // 0x978648: CheckStackOverflow
    //     0x978648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97864c: cmp             SP, x16
    //     0x978650: b.ls            #0x978668
    // 0x978654: r0 = visitSupportsDirective()
    //     0x978654: bl              #0x978670  ; [package:csslib/visitor.dart] Visitor::visitSupportsDirective
    // 0x978658: r0 = Null
    //     0x978658: mov             x0, NULL
    // 0x97865c: LeaveFrame
    //     0x97865c: mov             SP, fp
    //     0x978660: ldp             fp, lr, [SP], #0x10
    // 0x978664: ret
    //     0x978664: ret             
    // 0x978668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97866c: b               #0x978654
  }
}

// class id: 3159, size: 0x14, field offset: 0xc
class DocumentDirective extends Directive {

  _ visit(/* No info */) {
    // ** addr: 0x978594, size: 0x3c
    // 0x978594: EnterFrame
    //     0x978594: stp             fp, lr, [SP, #-0x10]!
    //     0x978598: mov             fp, SP
    // 0x97859c: mov             x16, x2
    // 0x9785a0: mov             x2, x1
    // 0x9785a4: mov             x1, x16
    // 0x9785a8: CheckStackOverflow
    //     0x9785a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9785ac: cmp             SP, x16
    //     0x9785b0: b.ls            #0x9785c8
    // 0x9785b4: r0 = visitDocumentDirective()
    //     0x9785b4: bl              #0x9785d0  ; [package:csslib/visitor.dart] Visitor::visitDocumentDirective
    // 0x9785b8: r0 = Null
    //     0x9785b8: mov             x0, NULL
    // 0x9785bc: LeaveFrame
    //     0x9785bc: mov             SP, fp
    //     0x9785c0: ldp             fp, lr, [SP], #0x10
    // 0x9785c4: ret
    //     0x9785c4: ret             
    // 0x9785c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9785c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9785cc: b               #0x9785b4
  }
}

// class id: 3160, size: 0xc, field offset: 0xc
abstract class TopLevelProduction extends TreeNode {
}

// class id: 3161, size: 0x14, field offset: 0xc
class RuleSet extends TopLevelProduction {

  _ visit(/* No info */) {
    // ** addr: 0x9784f4, size: 0x3c
    // 0x9784f4: EnterFrame
    //     0x9784f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9784f8: mov             fp, SP
    // 0x9784fc: mov             x16, x2
    // 0x978500: mov             x2, x1
    // 0x978504: mov             x1, x16
    // 0x978508: CheckStackOverflow
    //     0x978508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97850c: cmp             SP, x16
    //     0x978510: b.ls            #0x978528
    // 0x978514: r0 = visitRuleSet()
    //     0x978514: bl              #0x978530  ; [package:csslib/visitor.dart] Visitor::visitRuleSet
    // 0x978518: r0 = Null
    //     0x978518: mov             x0, NULL
    // 0x97851c: LeaveFrame
    //     0x97851c: mov             SP, fp
    //     0x978520: ldp             fp, lr, [SP], #0x10
    // 0x978524: ret
    //     0x978524: ret             
    // 0x978528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97852c: b               #0x978514
  }
}

// class id: 3162, size: 0x10, field offset: 0xc
class StyleSheet extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x9784b8, size: 0x3c
    // 0x9784b8: EnterFrame
    //     0x9784b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9784bc: mov             fp, SP
    // 0x9784c0: mov             x16, x2
    // 0x9784c4: mov             x2, x1
    // 0x9784c8: mov             x1, x16
    // 0x9784cc: CheckStackOverflow
    //     0x9784cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9784d0: cmp             SP, x16
    //     0x9784d4: b.ls            #0x9784ec
    // 0x9784d8: r0 = visitExpressions()
    //     0x9784d8: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x9784dc: r0 = Null
    //     0x9784dc: mov             x0, NULL
    // 0x9784e0: LeaveFrame
    //     0x9784e0: mov             SP, fp
    //     0x9784e4: ldp             fp, lr, [SP], #0x10
    // 0x9784e8: ret
    //     0x9784e8: ret             
    // 0x9784ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9784ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9784f0: b               #0x9784d8
  }
  _ StyleSheet(/* No info */) {
    // ** addr: 0xa84b34, size: 0x98
    // 0xa84b34: EnterFrame
    //     0xa84b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa84b38: mov             fp, SP
    // 0xa84b3c: mov             x0, x2
    // 0xa84b40: mov             x16, x3
    // 0xa84b44: mov             x3, x1
    // 0xa84b48: mov             x1, x16
    // 0xa84b4c: StoreField: r3->field_b = r0
    //     0xa84b4c: stur            w0, [x3, #0xb]
    //     0xa84b50: ldurb           w16, [x3, #-1]
    //     0xa84b54: ldurb           w17, [x0, #-1]
    //     0xa84b58: and             x16, x17, x16, lsr #2
    //     0xa84b5c: tst             x16, HEAP, lsr #32
    //     0xa84b60: b.eq            #0xa84b68
    //     0xa84b64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa84b68: mov             x0, x1
    // 0xa84b6c: StoreField: r3->field_7 = r0
    //     0xa84b6c: stur            w0, [x3, #7]
    //     0xa84b70: ldurb           w16, [x3, #-1]
    //     0xa84b74: ldurb           w17, [x0, #-1]
    //     0xa84b78: and             x16, x17, x16, lsr #2
    //     0xa84b7c: tst             x16, HEAP, lsr #32
    //     0xa84b80: b.eq            #0xa84b88
    //     0xa84b84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa84b88: LoadField: r1 = r2->field_b
    //     0xa84b88: ldur            w1, [x2, #0xb]
    // 0xa84b8c: r2 = LoadInt32Instr(r1)
    //     0xa84b8c: sbfx            x2, x1, #1, #0x1f
    // 0xa84b90: r1 = 0
    //     0xa84b90: movz            x1, #0
    // 0xa84b94: CheckStackOverflow
    //     0xa84b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84b98: cmp             SP, x16
    //     0xa84b9c: b.ls            #0xa84bc4
    // 0xa84ba0: cmp             x1, x2
    // 0xa84ba4: b.ge            #0xa84bb4
    // 0xa84ba8: add             x0, x1, #1
    // 0xa84bac: mov             x1, x0
    // 0xa84bb0: b               #0xa84b94
    // 0xa84bb4: r0 = Null
    //     0xa84bb4: mov             x0, NULL
    // 0xa84bb8: LeaveFrame
    //     0xa84bb8: mov             SP, fp
    //     0xa84bbc: ldp             fp, lr, [SP], #0x10
    // 0xa84bc0: ret
    //     0xa84bc0: ret             
    // 0xa84bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84bc8: b               #0xa84ba0
  }
}

// class id: 3163, size: 0x10, field offset: 0xc
class SelectorExpression extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x97847c, size: 0x3c
    // 0x97847c: EnterFrame
    //     0x97847c: stp             fp, lr, [SP, #-0x10]!
    //     0x978480: mov             fp, SP
    // 0x978484: mov             x16, x2
    // 0x978488: mov             x2, x1
    // 0x97848c: mov             x1, x16
    // 0x978490: CheckStackOverflow
    //     0x978490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978494: cmp             SP, x16
    //     0x978498: b.ls            #0x9784b0
    // 0x97849c: r0 = visitExpressions()
    //     0x97849c: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x9784a0: r0 = Null
    //     0x9784a0: mov             x0, NULL
    // 0x9784a4: LeaveFrame
    //     0x9784a4: mov             SP, fp
    //     0x9784a8: ldp             fp, lr, [SP], #0x10
    // 0x9784ac: ret
    //     0x9784ac: ret             
    // 0x9784b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9784b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9784b4: b               #0x97849c
  }
}

// class id: 3164, size: 0x10, field offset: 0xc
abstract class SimpleSelector extends TreeNode {

  String dyn:get:name(SimpleSelector) {
    // ** addr: 0x978138, size: 0xac
    // 0x978138: EnterFrame
    //     0x978138: stp             fp, lr, [SP, #-0x10]!
    //     0x97813c: mov             fp, SP
    // 0x978140: AllocStack(0x10)
    //     0x978140: sub             SP, SP, #0x10
    // 0x978144: CheckStackOverflow
    //     0x978144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978148: cmp             SP, x16
    //     0x97814c: b.ls            #0x9781c4
    // 0x978150: ldr             x0, [fp, #0x10]
    // 0x978154: LoadField: r1 = r0->field_b
    //     0x978154: ldur            w1, [x0, #0xb]
    // 0x978158: DecompressPointer r1
    //     0x978158: add             x1, x1, HEAP, lsl #32
    // 0x97815c: str             x1, [SP]
    // 0x978160: r4 = 0
    //     0x978160: movz            x4, #0
    // 0x978164: ldr             x0, [SP]
    // 0x978168: r16 = 479803292580
    //     0x978168: add             x16, PP, #0x63, lsl #12  ; [pp+0x63980] IMM: 0x6fb6813ba4
    //     0x97816c: add             x16, x16, #0x980
    // 0x978170: ldp             lr, x5, [x16]
    // 0x978174: blr             lr
    // 0x978178: mov             x3, x0
    // 0x97817c: r2 = Null
    //     0x97817c: mov             x2, NULL
    // 0x978180: r1 = Null
    //     0x978180: mov             x1, NULL
    // 0x978184: stur            x3, [fp, #-8]
    // 0x978188: r4 = 60
    //     0x978188: movz            x4, #0x3c
    // 0x97818c: branchIfSmi(r0, 0x978198)
    //     0x97818c: tbz             w0, #0, #0x978198
    // 0x978190: r4 = LoadClassIdInstr(r0)
    //     0x978190: ldur            x4, [x0, #-1]
    //     0x978194: ubfx            x4, x4, #0xc, #0x14
    // 0x978198: sub             x4, x4, #0x5e
    // 0x97819c: cmp             x4, #1
    // 0x9781a0: b.ls            #0x9781b4
    // 0x9781a4: r8 = String
    //     0x9781a4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x9781a8: r3 = Null
    //     0x9781a8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63990] Null
    //     0x9781ac: ldr             x3, [x3, #0x990]
    // 0x9781b0: r0 = String()
    //     0x9781b0: bl              #0x103a874  ; IsType_String_Stub
    // 0x9781b4: ldur            x0, [fp, #-8]
    // 0x9781b8: LeaveFrame
    //     0x9781b8: mov             SP, fp
    //     0x9781bc: ldp             fp, lr, [SP], #0x10
    // 0x9781c0: ret
    //     0x9781c0: ret             
    // 0x9781c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9781c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9781c8: b               #0x978150
  }
  String name(SimpleSelector) {
    // ** addr: 0x9781cc, size: 0x90
    // 0x9781cc: EnterFrame
    //     0x9781cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9781d0: mov             fp, SP
    // 0x9781d4: AllocStack(0x10)
    //     0x9781d4: sub             SP, SP, #0x10
    // 0x9781d8: CheckStackOverflow
    //     0x9781d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9781dc: cmp             SP, x16
    //     0x9781e0: b.ls            #0x978254
    // 0x9781e4: LoadField: r0 = r1->field_b
    //     0x9781e4: ldur            w0, [x1, #0xb]
    // 0x9781e8: DecompressPointer r0
    //     0x9781e8: add             x0, x0, HEAP, lsl #32
    // 0x9781ec: str             x0, [SP]
    // 0x9781f0: r4 = 0
    //     0x9781f0: movz            x4, #0
    // 0x9781f4: ldr             x0, [SP]
    // 0x9781f8: r16 = 479803292580
    //     0x9781f8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c38] IMM: 0x6fb6813ba4
    //     0x9781fc: add             x16, x16, #0xc38
    // 0x978200: ldp             lr, x5, [x16]
    // 0x978204: blr             lr
    // 0x978208: mov             x3, x0
    // 0x97820c: r2 = Null
    //     0x97820c: mov             x2, NULL
    // 0x978210: r1 = Null
    //     0x978210: mov             x1, NULL
    // 0x978214: stur            x3, [fp, #-8]
    // 0x978218: r4 = 60
    //     0x978218: movz            x4, #0x3c
    // 0x97821c: branchIfSmi(r0, 0x978228)
    //     0x97821c: tbz             w0, #0, #0x978228
    // 0x978220: r4 = LoadClassIdInstr(r0)
    //     0x978220: ldur            x4, [x0, #-1]
    //     0x978224: ubfx            x4, x4, #0xc, #0x14
    // 0x978228: sub             x4, x4, #0x5e
    // 0x97822c: cmp             x4, #1
    // 0x978230: b.ls            #0x978244
    // 0x978234: r8 = String
    //     0x978234: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x978238: r3 = Null
    //     0x978238: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c48] Null
    //     0x97823c: ldr             x3, [x3, #0xc48]
    // 0x978240: r0 = String()
    //     0x978240: bl              #0x103a874  ; IsType_String_Stub
    // 0x978244: ldur            x0, [fp, #-8]
    // 0x978248: LeaveFrame
    //     0x978248: mov             SP, fp
    //     0x97824c: ldp             fp, lr, [SP], #0x10
    // 0x978250: ret
    //     0x978250: ret             
    // 0x978254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978258: b               #0x9781e4
  }
}

// class id: 3165, size: 0x10, field offset: 0x10
class NegationSelector extends SimpleSelector {

  _ visit(/* No info */) {
    // ** addr: 0x978444, size: 0x38
    // 0x978444: EnterFrame
    //     0x978444: stp             fp, lr, [SP, #-0x10]!
    //     0x978448: mov             fp, SP
    // 0x97844c: mov             x16, x2
    // 0x978450: mov             x2, x1
    // 0x978454: mov             x1, x16
    // 0x978458: CheckStackOverflow
    //     0x978458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97845c: cmp             SP, x16
    //     0x978460: b.ls            #0x978474
    // 0x978464: r0 = visitSimpleSelector()
    //     0x978464: bl              #0x97836c  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x978468: LeaveFrame
    //     0x978468: mov             SP, fp
    //     0x97846c: ldp             fp, lr, [SP], #0x10
    // 0x978470: ret
    //     0x978470: ret             
    // 0x978474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978478: b               #0x978464
  }
}

// class id: 3166, size: 0x14, field offset: 0x10
class PseudoElementSelector extends SimpleSelector {

  _ toString(/* No info */) {
    // ** addr: 0xe8da60, size: 0xa8
    // 0xe8da60: EnterFrame
    //     0xe8da60: stp             fp, lr, [SP, #-0x10]!
    //     0xe8da64: mov             fp, SP
    // 0xe8da68: AllocStack(0x18)
    //     0xe8da68: sub             SP, SP, #0x18
    // 0xe8da6c: CheckStackOverflow
    //     0xe8da6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8da70: cmp             SP, x16
    //     0xe8da74: b.ls            #0xe8db00
    // 0xe8da78: ldr             x0, [fp, #0x10]
    // 0xe8da7c: LoadField: r1 = r0->field_f
    //     0xe8da7c: ldur            w1, [x0, #0xf]
    // 0xe8da80: DecompressPointer r1
    //     0xe8da80: add             x1, x1, HEAP, lsl #32
    // 0xe8da84: tbnz            w1, #4, #0xe8da90
    // 0xe8da88: r3 = ":"
    //     0xe8da88: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe8da8c: b               #0xe8da98
    // 0xe8da90: r3 = "::"
    //     0xe8da90: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e250] "::"
    //     0xe8da94: ldr             x3, [x3, #0x250]
    // 0xe8da98: stur            x3, [fp, #-8]
    // 0xe8da9c: r1 = Null
    //     0xe8da9c: mov             x1, NULL
    // 0xe8daa0: r2 = 4
    //     0xe8daa0: movz            x2, #0x4
    // 0xe8daa4: r0 = AllocateArray()
    //     0xe8daa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8daa8: mov             x2, x0
    // 0xe8daac: ldur            x0, [fp, #-8]
    // 0xe8dab0: stur            x2, [fp, #-0x10]
    // 0xe8dab4: StoreField: r2->field_f = r0
    //     0xe8dab4: stur            w0, [x2, #0xf]
    // 0xe8dab8: ldr             x1, [fp, #0x10]
    // 0xe8dabc: r0 = name()
    //     0xe8dabc: bl              #0x9781cc  ; [package:csslib/visitor.dart] SimpleSelector::name
    // 0xe8dac0: ldur            x1, [fp, #-0x10]
    // 0xe8dac4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8dac4: add             x25, x1, #0x13
    //     0xe8dac8: str             w0, [x25]
    //     0xe8dacc: tbz             w0, #0, #0xe8dae8
    //     0xe8dad0: ldurb           w16, [x1, #-1]
    //     0xe8dad4: ldurb           w17, [x0, #-1]
    //     0xe8dad8: and             x16, x17, x16, lsr #2
    //     0xe8dadc: tst             x16, HEAP, lsr #32
    //     0xe8dae0: b.eq            #0xe8dae8
    //     0xe8dae4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8dae8: ldur            x16, [fp, #-0x10]
    // 0xe8daec: str             x16, [SP]
    // 0xe8daf0: r0 = _interpolate()
    //     0xe8daf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8daf4: LeaveFrame
    //     0xe8daf4: mov             SP, fp
    //     0xe8daf8: ldp             fp, lr, [SP], #0x10
    // 0xe8dafc: ret
    //     0xe8dafc: ret             
    // 0xe8db00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8db00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8db04: b               #0xe8da78
  }
}

// class id: 3167, size: 0x14, field offset: 0x14
class PseudoElementFunctionSelector extends PseudoElementSelector {
}

// class id: 3168, size: 0x10, field offset: 0x10
class PseudoClassSelector extends SimpleSelector {

  _ toString(/* No info */) {
    // ** addr: 0xe8d980, size: 0xe0
    // 0xe8d980: EnterFrame
    //     0xe8d980: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d984: mov             fp, SP
    // 0xe8d988: AllocStack(0x18)
    //     0xe8d988: sub             SP, SP, #0x18
    // 0xe8d98c: CheckStackOverflow
    //     0xe8d98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d990: cmp             SP, x16
    //     0xe8d994: b.ls            #0xe8da58
    // 0xe8d998: r1 = Null
    //     0xe8d998: mov             x1, NULL
    // 0xe8d99c: r2 = 4
    //     0xe8d99c: movz            x2, #0x4
    // 0xe8d9a0: r0 = AllocateArray()
    //     0xe8d9a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d9a4: stur            x0, [fp, #-8]
    // 0xe8d9a8: r16 = ":"
    //     0xe8d9a8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe8d9ac: StoreField: r0->field_f = r16
    //     0xe8d9ac: stur            w16, [x0, #0xf]
    // 0xe8d9b0: ldr             x1, [fp, #0x10]
    // 0xe8d9b4: LoadField: r2 = r1->field_b
    //     0xe8d9b4: ldur            w2, [x1, #0xb]
    // 0xe8d9b8: DecompressPointer r2
    //     0xe8d9b8: add             x2, x2, HEAP, lsl #32
    // 0xe8d9bc: str             x2, [SP]
    // 0xe8d9c0: r4 = 0
    //     0xe8d9c0: movz            x4, #0
    // 0xe8d9c4: ldr             x0, [SP]
    // 0xe8d9c8: r16 = 479803292580
    //     0xe8d9c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d58] IMM: 0x6fb6813ba4
    //     0xe8d9cc: add             x16, x16, #0xd58
    // 0xe8d9d0: ldp             lr, x5, [x16]
    // 0xe8d9d4: blr             lr
    // 0xe8d9d8: mov             x3, x0
    // 0xe8d9dc: r2 = Null
    //     0xe8d9dc: mov             x2, NULL
    // 0xe8d9e0: r1 = Null
    //     0xe8d9e0: mov             x1, NULL
    // 0xe8d9e4: stur            x3, [fp, #-0x10]
    // 0xe8d9e8: r4 = 60
    //     0xe8d9e8: movz            x4, #0x3c
    // 0xe8d9ec: branchIfSmi(r0, 0xe8d9f8)
    //     0xe8d9ec: tbz             w0, #0, #0xe8d9f8
    // 0xe8d9f0: r4 = LoadClassIdInstr(r0)
    //     0xe8d9f0: ldur            x4, [x0, #-1]
    //     0xe8d9f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d9f8: sub             x4, x4, #0x5e
    // 0xe8d9fc: cmp             x4, #1
    // 0xe8da00: b.ls            #0xe8da14
    // 0xe8da04: r8 = String
    //     0xe8da04: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8da08: r3 = Null
    //     0xe8da08: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d68] Null
    //     0xe8da0c: ldr             x3, [x3, #0xd68]
    // 0xe8da10: r0 = String()
    //     0xe8da10: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8da14: ldur            x1, [fp, #-8]
    // 0xe8da18: ldur            x0, [fp, #-0x10]
    // 0xe8da1c: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8da1c: add             x25, x1, #0x13
    //     0xe8da20: str             w0, [x25]
    //     0xe8da24: tbz             w0, #0, #0xe8da40
    //     0xe8da28: ldurb           w16, [x1, #-1]
    //     0xe8da2c: ldurb           w17, [x0, #-1]
    //     0xe8da30: and             x16, x17, x16, lsr #2
    //     0xe8da34: tst             x16, HEAP, lsr #32
    //     0xe8da38: b.eq            #0xe8da40
    //     0xe8da3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8da40: ldur            x16, [fp, #-8]
    // 0xe8da44: str             x16, [SP]
    // 0xe8da48: r0 = _interpolate()
    //     0xe8da48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8da4c: LeaveFrame
    //     0xe8da4c: mov             SP, fp
    //     0xe8da50: ldp             fp, lr, [SP], #0x10
    // 0xe8da54: ret
    //     0xe8da54: ret             
    // 0xe8da58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8da58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8da5c: b               #0xe8d998
  }
}

// class id: 3169, size: 0x10, field offset: 0x10
class PseudoClassFunctionSelector extends PseudoClassSelector {
}

// class id: 3170, size: 0x10, field offset: 0x10
class ClassSelector extends SimpleSelector {

  _ toString(/* No info */) {
    // ** addr: 0xe8d928, size: 0x58
    // 0xe8d928: EnterFrame
    //     0xe8d928: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d92c: mov             fp, SP
    // 0xe8d930: AllocStack(0x8)
    //     0xe8d930: sub             SP, SP, #8
    // 0xe8d934: CheckStackOverflow
    //     0xe8d934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d938: cmp             SP, x16
    //     0xe8d93c: b.ls            #0xe8d978
    // 0xe8d940: r1 = Null
    //     0xe8d940: mov             x1, NULL
    // 0xe8d944: r2 = 4
    //     0xe8d944: movz            x2, #0x4
    // 0xe8d948: r0 = AllocateArray()
    //     0xe8d948: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d94c: r16 = "."
    //     0xe8d94c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8d950: StoreField: r0->field_f = r16
    //     0xe8d950: stur            w16, [x0, #0xf]
    // 0xe8d954: ldr             x1, [fp, #0x10]
    // 0xe8d958: LoadField: r2 = r1->field_b
    //     0xe8d958: ldur            w2, [x1, #0xb]
    // 0xe8d95c: DecompressPointer r2
    //     0xe8d95c: add             x2, x2, HEAP, lsl #32
    // 0xe8d960: StoreField: r0->field_13 = r2
    //     0xe8d960: stur            w2, [x0, #0x13]
    // 0xe8d964: str             x0, [SP]
    // 0xe8d968: r0 = _interpolate()
    //     0xe8d968: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d96c: LeaveFrame
    //     0xe8d96c: mov             SP, fp
    //     0xe8d970: ldp             fp, lr, [SP], #0x10
    // 0xe8d974: ret
    //     0xe8d974: ret             
    // 0xe8d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d97c: b               #0xe8d940
  }
}

// class id: 3171, size: 0x10, field offset: 0x10
class IdSelector extends SimpleSelector {

  _ toString(/* No info */) {
    // ** addr: 0xe8d8d0, size: 0x58
    // 0xe8d8d0: EnterFrame
    //     0xe8d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d8d4: mov             fp, SP
    // 0xe8d8d8: AllocStack(0x8)
    //     0xe8d8d8: sub             SP, SP, #8
    // 0xe8d8dc: CheckStackOverflow
    //     0xe8d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d8e0: cmp             SP, x16
    //     0xe8d8e4: b.ls            #0xe8d920
    // 0xe8d8e8: r1 = Null
    //     0xe8d8e8: mov             x1, NULL
    // 0xe8d8ec: r2 = 4
    //     0xe8d8ec: movz            x2, #0x4
    // 0xe8d8f0: r0 = AllocateArray()
    //     0xe8d8f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d8f4: r16 = "#"
    //     0xe8d8f4: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xe8d8f8: StoreField: r0->field_f = r16
    //     0xe8d8f8: stur            w16, [x0, #0xf]
    // 0xe8d8fc: ldr             x1, [fp, #0x10]
    // 0xe8d900: LoadField: r2 = r1->field_b
    //     0xe8d900: ldur            w2, [x1, #0xb]
    // 0xe8d904: DecompressPointer r2
    //     0xe8d904: add             x2, x2, HEAP, lsl #32
    // 0xe8d908: StoreField: r0->field_13 = r2
    //     0xe8d908: stur            w2, [x0, #0x13]
    // 0xe8d90c: str             x0, [SP]
    // 0xe8d910: r0 = _interpolate()
    //     0xe8d910: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d914: LeaveFrame
    //     0xe8d914: mov             SP, fp
    //     0xe8d918: ldp             fp, lr, [SP], #0x10
    // 0xe8d91c: ret
    //     0xe8d91c: ret             
    // 0xe8d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d924: b               #0xe8d8e8
  }
}

// class id: 3172, size: 0x1c, field offset: 0x10
class AttributeSelector extends SimpleSelector {

  _ visit(/* No info */) {
    // ** addr: 0x978408, size: 0x3c
    // 0x978408: EnterFrame
    //     0x978408: stp             fp, lr, [SP, #-0x10]!
    //     0x97840c: mov             fp, SP
    // 0x978410: mov             x16, x2
    // 0x978414: mov             x2, x1
    // 0x978418: mov             x1, x16
    // 0x97841c: CheckStackOverflow
    //     0x97841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978420: cmp             SP, x16
    //     0x978424: b.ls            #0x97843c
    // 0x978428: r0 = visitSimpleSelector()
    //     0x978428: bl              #0x97836c  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x97842c: r0 = Null
    //     0x97842c: mov             x0, NULL
    // 0x978430: LeaveFrame
    //     0x978430: mov             SP, fp
    //     0x978434: ldp             fp, lr, [SP], #0x10
    // 0x978438: ret
    //     0x978438: ret             
    // 0x97843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97843c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978440: b               #0x978428
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8d628, size: 0x1d4
    // 0xe8d628: EnterFrame
    //     0xe8d628: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d62c: mov             fp, SP
    // 0xe8d630: AllocStack(0x18)
    //     0xe8d630: sub             SP, SP, #0x18
    // 0xe8d634: CheckStackOverflow
    //     0xe8d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d638: cmp             SP, x16
    //     0xe8d63c: b.ls            #0xe8d7f4
    // 0xe8d640: r1 = Null
    //     0xe8d640: mov             x1, NULL
    // 0xe8d644: r2 = 10
    //     0xe8d644: movz            x2, #0xa
    // 0xe8d648: r0 = AllocateArray()
    //     0xe8d648: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d64c: stur            x0, [fp, #-8]
    // 0xe8d650: r16 = "["
    //     0xe8d650: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe8d654: StoreField: r0->field_f = r16
    //     0xe8d654: stur            w16, [x0, #0xf]
    // 0xe8d658: ldr             x1, [fp, #0x10]
    // 0xe8d65c: LoadField: r2 = r1->field_b
    //     0xe8d65c: ldur            w2, [x1, #0xb]
    // 0xe8d660: DecompressPointer r2
    //     0xe8d660: add             x2, x2, HEAP, lsl #32
    // 0xe8d664: str             x2, [SP]
    // 0xe8d668: r4 = 0
    //     0xe8d668: movz            x4, #0
    // 0xe8d66c: ldr             x0, [SP]
    // 0xe8d670: r16 = 479803292580
    //     0xe8d670: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ca0] IMM: 0x6fb6813ba4
    //     0xe8d674: add             x16, x16, #0xca0
    // 0xe8d678: ldp             lr, x5, [x16]
    // 0xe8d67c: blr             lr
    // 0xe8d680: mov             x3, x0
    // 0xe8d684: r2 = Null
    //     0xe8d684: mov             x2, NULL
    // 0xe8d688: r1 = Null
    //     0xe8d688: mov             x1, NULL
    // 0xe8d68c: stur            x3, [fp, #-0x10]
    // 0xe8d690: r4 = 60
    //     0xe8d690: movz            x4, #0x3c
    // 0xe8d694: branchIfSmi(r0, 0xe8d6a0)
    //     0xe8d694: tbz             w0, #0, #0xe8d6a0
    // 0xe8d698: r4 = LoadClassIdInstr(r0)
    //     0xe8d698: ldur            x4, [x0, #-1]
    //     0xe8d69c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d6a0: sub             x4, x4, #0x5e
    // 0xe8d6a4: cmp             x4, #1
    // 0xe8d6a8: b.ls            #0xe8d6bc
    // 0xe8d6ac: r8 = String
    //     0xe8d6ac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8d6b0: r3 = Null
    //     0xe8d6b0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60cb0] Null
    //     0xe8d6b4: ldr             x3, [x3, #0xcb0]
    // 0xe8d6b8: r0 = String()
    //     0xe8d6b8: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8d6bc: ldur            x1, [fp, #-8]
    // 0xe8d6c0: ldur            x0, [fp, #-0x10]
    // 0xe8d6c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8d6c4: add             x25, x1, #0x13
    //     0xe8d6c8: str             w0, [x25]
    //     0xe8d6cc: tbz             w0, #0, #0xe8d6e8
    //     0xe8d6d0: ldurb           w16, [x1, #-1]
    //     0xe8d6d4: ldurb           w17, [x0, #-1]
    //     0xe8d6d8: and             x16, x17, x16, lsr #2
    //     0xe8d6dc: tst             x16, HEAP, lsr #32
    //     0xe8d6e0: b.eq            #0xe8d6e8
    //     0xe8d6e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8d6e8: ldr             x2, [fp, #0x10]
    // 0xe8d6ec: LoadField: r0 = r2->field_f
    //     0xe8d6ec: ldur            x0, [x2, #0xf]
    // 0xe8d6f0: cmp             x0, #0x1c
    // 0xe8d6f4: b.ne            #0xe8d700
    // 0xe8d6f8: r0 = "="
    //     0xe8d6f8: ldr             x0, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xe8d6fc: b               #0xe8d778
    // 0xe8d700: cmp             x0, #0x212
    // 0xe8d704: b.ne            #0xe8d714
    // 0xe8d708: r0 = "~="
    //     0xe8d708: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cc0] "~="
    //     0xe8d70c: ldr             x0, [x0, #0xcc0]
    // 0xe8d710: b               #0xe8d778
    // 0xe8d714: cmp             x0, #0x213
    // 0xe8d718: b.ne            #0xe8d728
    // 0xe8d71c: r0 = "|="
    //     0xe8d71c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cc8] "|="
    //     0xe8d720: ldr             x0, [x0, #0xcc8]
    // 0xe8d724: b               #0xe8d778
    // 0xe8d728: cmp             x0, #0x214
    // 0xe8d72c: b.ne            #0xe8d73c
    // 0xe8d730: r0 = "^="
    //     0xe8d730: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cd0] "^="
    //     0xe8d734: ldr             x0, [x0, #0xcd0]
    // 0xe8d738: b               #0xe8d778
    // 0xe8d73c: cmp             x0, #0x215
    // 0xe8d740: b.ne            #0xe8d750
    // 0xe8d744: r0 = "$="
    //     0xe8d744: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cd8] "$="
    //     0xe8d748: ldr             x0, [x0, #0xcd8]
    // 0xe8d74c: b               #0xe8d778
    // 0xe8d750: cmp             x0, #0x216
    // 0xe8d754: b.ne            #0xe8d764
    // 0xe8d758: r0 = "*="
    //     0xe8d758: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ce0] "*="
    //     0xe8d75c: ldr             x0, [x0, #0xce0]
    // 0xe8d760: b               #0xe8d778
    // 0xe8d764: cmp             x0, #0x217
    // 0xe8d768: b.ne            #0xe8d774
    // 0xe8d76c: r0 = ""
    //     0xe8d76c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe8d770: b               #0xe8d778
    // 0xe8d774: r0 = Null
    //     0xe8d774: mov             x0, NULL
    // 0xe8d778: ldur            x3, [fp, #-8]
    // 0xe8d77c: mov             x1, x3
    // 0xe8d780: ArrayStore: r1[2] = r0  ; List_4
    //     0xe8d780: add             x25, x1, #0x17
    //     0xe8d784: str             w0, [x25]
    //     0xe8d788: tbz             w0, #0, #0xe8d7a4
    //     0xe8d78c: ldurb           w16, [x1, #-1]
    //     0xe8d790: ldurb           w17, [x0, #-1]
    //     0xe8d794: and             x16, x17, x16, lsr #2
    //     0xe8d798: tst             x16, HEAP, lsr #32
    //     0xe8d79c: b.eq            #0xe8d7a4
    //     0xe8d7a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8d7a4: mov             x1, x2
    // 0xe8d7a8: r0 = valueToString()
    //     0xe8d7a8: bl              #0xe8d7fc  ; [package:csslib/visitor.dart] AttributeSelector::valueToString
    // 0xe8d7ac: ldur            x1, [fp, #-8]
    // 0xe8d7b0: ArrayStore: r1[3] = r0  ; List_4
    //     0xe8d7b0: add             x25, x1, #0x1b
    //     0xe8d7b4: str             w0, [x25]
    //     0xe8d7b8: tbz             w0, #0, #0xe8d7d4
    //     0xe8d7bc: ldurb           w16, [x1, #-1]
    //     0xe8d7c0: ldurb           w17, [x0, #-1]
    //     0xe8d7c4: and             x16, x17, x16, lsr #2
    //     0xe8d7c8: tst             x16, HEAP, lsr #32
    //     0xe8d7cc: b.eq            #0xe8d7d4
    //     0xe8d7d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8d7d4: ldur            x0, [fp, #-8]
    // 0xe8d7d8: r16 = "]"
    //     0xe8d7d8: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8d7dc: StoreField: r0->field_1f = r16
    //     0xe8d7dc: stur            w16, [x0, #0x1f]
    // 0xe8d7e0: str             x0, [SP]
    // 0xe8d7e4: r0 = _interpolate()
    //     0xe8d7e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d7e8: LeaveFrame
    //     0xe8d7e8: mov             SP, fp
    //     0xe8d7ec: ldp             fp, lr, [SP], #0x10
    // 0xe8d7f0: ret
    //     0xe8d7f0: ret             
    // 0xe8d7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d7f8: b               #0xe8d640
  }
  _ valueToString(/* No info */) {
    // ** addr: 0xe8d7fc, size: 0xd4
    // 0xe8d7fc: EnterFrame
    //     0xe8d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d800: mov             fp, SP
    // 0xe8d804: AllocStack(0x10)
    //     0xe8d804: sub             SP, SP, #0x10
    // 0xe8d808: CheckStackOverflow
    //     0xe8d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d80c: cmp             SP, x16
    //     0xe8d810: b.ls            #0xe8d8c8
    // 0xe8d814: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe8d814: ldur            w0, [x1, #0x17]
    // 0xe8d818: DecompressPointer r0
    //     0xe8d818: add             x0, x0, HEAP, lsl #32
    // 0xe8d81c: stur            x0, [fp, #-8]
    // 0xe8d820: cmp             w0, NULL
    // 0xe8d824: b.eq            #0xe8d8b8
    // 0xe8d828: r1 = 60
    //     0xe8d828: movz            x1, #0x3c
    // 0xe8d82c: branchIfSmi(r0, 0xe8d838)
    //     0xe8d82c: tbz             w0, #0, #0xe8d838
    // 0xe8d830: r1 = LoadClassIdInstr(r0)
    //     0xe8d830: ldur            x1, [x0, #-1]
    //     0xe8d834: ubfx            x1, x1, #0xc, #0x14
    // 0xe8d838: cmp             x1, #0xc8d
    // 0xe8d83c: b.ne            #0xe8d878
    // 0xe8d840: r1 = 60
    //     0xe8d840: movz            x1, #0x3c
    // 0xe8d844: branchIfSmi(r0, 0xe8d850)
    //     0xe8d844: tbz             w0, #0, #0xe8d850
    // 0xe8d848: r1 = LoadClassIdInstr(r0)
    //     0xe8d848: ldur            x1, [x0, #-1]
    //     0xe8d84c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8d850: str             x0, [SP]
    // 0xe8d854: mov             x0, x1
    // 0xe8d858: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe8d858: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe8d85c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe8d85c: movz            x17, #0x2971
    //     0xe8d860: add             lr, x0, x17
    //     0xe8d864: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d868: blr             lr
    // 0xe8d86c: LeaveFrame
    //     0xe8d86c: mov             SP, fp
    //     0xe8d870: ldp             fp, lr, [SP], #0x10
    // 0xe8d874: ret
    //     0xe8d874: ret             
    // 0xe8d878: r1 = Null
    //     0xe8d878: mov             x1, NULL
    // 0xe8d87c: r2 = 6
    //     0xe8d87c: movz            x2, #0x6
    // 0xe8d880: r0 = AllocateArray()
    //     0xe8d880: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d884: r16 = "\""
    //     0xe8d884: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe8d888: ldr             x16, [x16, #0x1a8]
    // 0xe8d88c: StoreField: r0->field_f = r16
    //     0xe8d88c: stur            w16, [x0, #0xf]
    // 0xe8d890: ldur            x1, [fp, #-8]
    // 0xe8d894: StoreField: r0->field_13 = r1
    //     0xe8d894: stur            w1, [x0, #0x13]
    // 0xe8d898: r16 = "\""
    //     0xe8d898: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe8d89c: ldr             x16, [x16, #0x1a8]
    // 0xe8d8a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8d8a0: stur            w16, [x0, #0x17]
    // 0xe8d8a4: str             x0, [SP]
    // 0xe8d8a8: r0 = _interpolate()
    //     0xe8d8a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d8ac: LeaveFrame
    //     0xe8d8ac: mov             SP, fp
    //     0xe8d8b0: ldp             fp, lr, [SP], #0x10
    // 0xe8d8b4: ret
    //     0xe8d8b4: ret             
    // 0xe8d8b8: r0 = ""
    //     0xe8d8b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe8d8bc: LeaveFrame
    //     0xe8d8bc: mov             SP, fp
    //     0xe8d8c0: ldp             fp, lr, [SP], #0x10
    // 0xe8d8c4: ret
    //     0xe8d8c4: ret             
    // 0xe8d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d8cc: b               #0xe8d814
  }
}

// class id: 3173, size: 0x14, field offset: 0x10
class NamespaceSelector extends SimpleSelector {

  _ visit(/* No info */) {
    // ** addr: 0x9780e4, size: 0x3c
    // 0x9780e4: EnterFrame
    //     0x9780e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9780e8: mov             fp, SP
    // 0x9780ec: mov             x16, x2
    // 0x9780f0: mov             x2, x1
    // 0x9780f4: mov             x1, x16
    // 0x9780f8: CheckStackOverflow
    //     0x9780f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9780fc: cmp             SP, x16
    //     0x978100: b.ls            #0x978118
    // 0x978104: r0 = visitNamespaceSelector()
    //     0x978104: bl              #0x97825c  ; [package:csslib/visitor.dart] Visitor::visitNamespaceSelector
    // 0x978108: r0 = Null
    //     0x978108: mov             x0, NULL
    // 0x97810c: LeaveFrame
    //     0x97810c: mov             SP, fp
    //     0x978110: ldp             fp, lr, [SP], #0x10
    // 0x978114: ret
    //     0x978114: ret             
    // 0x978118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97811c: b               #0x978104
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8d448, size: 0x1e0
    // 0xe8d448: EnterFrame
    //     0xe8d448: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d44c: mov             fp, SP
    // 0xe8d450: AllocStack(0x18)
    //     0xe8d450: sub             SP, SP, #0x18
    // 0xe8d454: CheckStackOverflow
    //     0xe8d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d458: cmp             SP, x16
    //     0xe8d45c: b.ls            #0xe8d61c
    // 0xe8d460: ldr             x3, [fp, #0x10]
    // 0xe8d464: LoadField: r4 = r3->field_f
    //     0xe8d464: ldur            w4, [x3, #0xf]
    // 0xe8d468: DecompressPointer r4
    //     0xe8d468: add             x4, x4, HEAP, lsl #32
    // 0xe8d46c: stur            x4, [fp, #-8]
    // 0xe8d470: r0 = 60
    //     0xe8d470: movz            x0, #0x3c
    // 0xe8d474: branchIfSmi(r4, 0xe8d480)
    //     0xe8d474: tbz             w4, #0, #0xe8d480
    // 0xe8d478: r0 = LoadClassIdInstr(r4)
    //     0xe8d478: ldur            x0, [x4, #-1]
    //     0xe8d47c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d480: cmp             x0, #0xc8c
    // 0xe8d484: b.ne            #0xe8d498
    // 0xe8d488: mov             x0, x3
    // 0xe8d48c: r3 = "*"
    //     0xe8d48c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xe8d490: ldr             x3, [x3, #0xa68]
    // 0xe8d494: b               #0xe8d4f8
    // 0xe8d498: cmp             w4, NULL
    // 0xe8d49c: b.ne            #0xe8d4a8
    // 0xe8d4a0: r0 = ""
    //     0xe8d4a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe8d4a4: b               #0xe8d4f0
    // 0xe8d4a8: mov             x0, x4
    // 0xe8d4ac: r2 = Null
    //     0xe8d4ac: mov             x2, NULL
    // 0xe8d4b0: r1 = Null
    //     0xe8d4b0: mov             x1, NULL
    // 0xe8d4b4: r4 = 60
    //     0xe8d4b4: movz            x4, #0x3c
    // 0xe8d4b8: branchIfSmi(r0, 0xe8d4c4)
    //     0xe8d4b8: tbz             w0, #0, #0xe8d4c4
    // 0xe8d4bc: r4 = LoadClassIdInstr(r0)
    //     0xe8d4bc: ldur            x4, [x0, #-1]
    //     0xe8d4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d4c4: cmp             x4, #0xc8d
    // 0xe8d4c8: b.eq            #0xe8d4e0
    // 0xe8d4cc: r8 = Identifier
    //     0xe8d4cc: add             x8, PP, #0x60, lsl #12  ; [pp+0x60ce8] Type: Identifier
    //     0xe8d4d0: ldr             x8, [x8, #0xce8]
    // 0xe8d4d4: r3 = Null
    //     0xe8d4d4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60cf0] Null
    //     0xe8d4d8: ldr             x3, [x3, #0xcf0]
    // 0xe8d4dc: r0 = DefaultTypeTest()
    //     0xe8d4dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe8d4e0: ldur            x0, [fp, #-8]
    // 0xe8d4e4: LoadField: r1 = r0->field_b
    //     0xe8d4e4: ldur            w1, [x0, #0xb]
    // 0xe8d4e8: DecompressPointer r1
    //     0xe8d4e8: add             x1, x1, HEAP, lsl #32
    // 0xe8d4ec: mov             x0, x1
    // 0xe8d4f0: mov             x3, x0
    // 0xe8d4f4: ldr             x0, [fp, #0x10]
    // 0xe8d4f8: stur            x3, [fp, #-8]
    // 0xe8d4fc: r1 = Null
    //     0xe8d4fc: mov             x1, NULL
    // 0xe8d500: r2 = 6
    //     0xe8d500: movz            x2, #0x6
    // 0xe8d504: r0 = AllocateArray()
    //     0xe8d504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d508: mov             x3, x0
    // 0xe8d50c: ldur            x0, [fp, #-8]
    // 0xe8d510: stur            x3, [fp, #-0x10]
    // 0xe8d514: StoreField: r3->field_f = r0
    //     0xe8d514: stur            w0, [x3, #0xf]
    // 0xe8d518: r16 = "|"
    //     0xe8d518: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xe8d51c: StoreField: r3->field_13 = r16
    //     0xe8d51c: stur            w16, [x3, #0x13]
    // 0xe8d520: ldr             x0, [fp, #0x10]
    // 0xe8d524: LoadField: r4 = r0->field_b
    //     0xe8d524: ldur            w4, [x0, #0xb]
    // 0xe8d528: DecompressPointer r4
    //     0xe8d528: add             x4, x4, HEAP, lsl #32
    // 0xe8d52c: mov             x0, x4
    // 0xe8d530: stur            x4, [fp, #-8]
    // 0xe8d534: r2 = Null
    //     0xe8d534: mov             x2, NULL
    // 0xe8d538: r1 = Null
    //     0xe8d538: mov             x1, NULL
    // 0xe8d53c: r4 = 60
    //     0xe8d53c: movz            x4, #0x3c
    // 0xe8d540: branchIfSmi(r0, 0xe8d54c)
    //     0xe8d540: tbz             w0, #0, #0xe8d54c
    // 0xe8d544: r4 = LoadClassIdInstr(r0)
    //     0xe8d544: ldur            x4, [x0, #-1]
    //     0xe8d548: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d54c: sub             x4, x4, #0xc5d
    // 0xe8d550: cmp             x4, #9
    // 0xe8d554: b.ls            #0xe8d56c
    // 0xe8d558: r8 = SimpleSelector?
    //     0xe8d558: add             x8, PP, #0x60, lsl #12  ; [pp+0x60d00] Type: SimpleSelector?
    //     0xe8d55c: ldr             x8, [x8, #0xd00]
    // 0xe8d560: r3 = Null
    //     0xe8d560: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d08] Null
    //     0xe8d564: ldr             x3, [x3, #0xd08]
    // 0xe8d568: r0 = DefaultNullableTypeTest()
    //     0xe8d568: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe8d56c: ldur            x0, [fp, #-8]
    // 0xe8d570: cmp             w0, NULL
    // 0xe8d574: b.eq            #0xe8d624
    // 0xe8d578: LoadField: r1 = r0->field_b
    //     0xe8d578: ldur            w1, [x0, #0xb]
    // 0xe8d57c: DecompressPointer r1
    //     0xe8d57c: add             x1, x1, HEAP, lsl #32
    // 0xe8d580: str             x1, [SP]
    // 0xe8d584: r4 = 0
    //     0xe8d584: movz            x4, #0
    // 0xe8d588: ldr             x0, [SP]
    // 0xe8d58c: r16 = 479803292580
    //     0xe8d58c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d18] IMM: 0x6fb6813ba4
    //     0xe8d590: add             x16, x16, #0xd18
    // 0xe8d594: ldp             lr, x5, [x16]
    // 0xe8d598: blr             lr
    // 0xe8d59c: mov             x3, x0
    // 0xe8d5a0: r2 = Null
    //     0xe8d5a0: mov             x2, NULL
    // 0xe8d5a4: r1 = Null
    //     0xe8d5a4: mov             x1, NULL
    // 0xe8d5a8: stur            x3, [fp, #-8]
    // 0xe8d5ac: r4 = 60
    //     0xe8d5ac: movz            x4, #0x3c
    // 0xe8d5b0: branchIfSmi(r0, 0xe8d5bc)
    //     0xe8d5b0: tbz             w0, #0, #0xe8d5bc
    // 0xe8d5b4: r4 = LoadClassIdInstr(r0)
    //     0xe8d5b4: ldur            x4, [x0, #-1]
    //     0xe8d5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d5bc: sub             x4, x4, #0x5e
    // 0xe8d5c0: cmp             x4, #1
    // 0xe8d5c4: b.ls            #0xe8d5d8
    // 0xe8d5c8: r8 = String
    //     0xe8d5c8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8d5cc: r3 = Null
    //     0xe8d5cc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d28] Null
    //     0xe8d5d0: ldr             x3, [x3, #0xd28]
    // 0xe8d5d4: r0 = String()
    //     0xe8d5d4: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8d5d8: ldur            x1, [fp, #-0x10]
    // 0xe8d5dc: ldur            x0, [fp, #-8]
    // 0xe8d5e0: ArrayStore: r1[2] = r0  ; List_4
    //     0xe8d5e0: add             x25, x1, #0x17
    //     0xe8d5e4: str             w0, [x25]
    //     0xe8d5e8: tbz             w0, #0, #0xe8d604
    //     0xe8d5ec: ldurb           w16, [x1, #-1]
    //     0xe8d5f0: ldurb           w17, [x0, #-1]
    //     0xe8d5f4: and             x16, x17, x16, lsr #2
    //     0xe8d5f8: tst             x16, HEAP, lsr #32
    //     0xe8d5fc: b.eq            #0xe8d604
    //     0xe8d600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8d604: ldur            x16, [fp, #-0x10]
    // 0xe8d608: str             x16, [SP]
    // 0xe8d60c: r0 = _interpolate()
    //     0xe8d60c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d610: LeaveFrame
    //     0xe8d610: mov             SP, fp
    //     0xe8d614: ldp             fp, lr, [SP], #0x10
    // 0xe8d618: ret
    //     0xe8d618: ret             
    // 0xe8d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d620: b               #0xe8d460
    // 0xe8d624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8d624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3174, size: 0x10, field offset: 0x10
class ElementSelector extends SimpleSelector {

  _ toString(/* No info */) {
    // ** addr: 0xe8d3b4, size: 0x94
    // 0xe8d3b4: EnterFrame
    //     0xe8d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d3b8: mov             fp, SP
    // 0xe8d3bc: AllocStack(0x10)
    //     0xe8d3bc: sub             SP, SP, #0x10
    // 0xe8d3c0: CheckStackOverflow
    //     0xe8d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d3c4: cmp             SP, x16
    //     0xe8d3c8: b.ls            #0xe8d440
    // 0xe8d3cc: ldr             x0, [fp, #0x10]
    // 0xe8d3d0: LoadField: r1 = r0->field_b
    //     0xe8d3d0: ldur            w1, [x0, #0xb]
    // 0xe8d3d4: DecompressPointer r1
    //     0xe8d3d4: add             x1, x1, HEAP, lsl #32
    // 0xe8d3d8: str             x1, [SP]
    // 0xe8d3dc: r4 = 0
    //     0xe8d3dc: movz            x4, #0
    // 0xe8d3e0: ldr             x0, [SP]
    // 0xe8d3e4: r16 = 479803292580
    //     0xe8d3e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d78] IMM: 0x6fb6813ba4
    //     0xe8d3e8: add             x16, x16, #0xd78
    // 0xe8d3ec: ldp             lr, x5, [x16]
    // 0xe8d3f0: blr             lr
    // 0xe8d3f4: mov             x3, x0
    // 0xe8d3f8: r2 = Null
    //     0xe8d3f8: mov             x2, NULL
    // 0xe8d3fc: r1 = Null
    //     0xe8d3fc: mov             x1, NULL
    // 0xe8d400: stur            x3, [fp, #-8]
    // 0xe8d404: r4 = 60
    //     0xe8d404: movz            x4, #0x3c
    // 0xe8d408: branchIfSmi(r0, 0xe8d414)
    //     0xe8d408: tbz             w0, #0, #0xe8d414
    // 0xe8d40c: r4 = LoadClassIdInstr(r0)
    //     0xe8d40c: ldur            x4, [x0, #-1]
    //     0xe8d410: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d414: sub             x4, x4, #0x5e
    // 0xe8d418: cmp             x4, #1
    // 0xe8d41c: b.ls            #0xe8d430
    // 0xe8d420: r8 = String
    //     0xe8d420: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8d424: r3 = Null
    //     0xe8d424: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d88] Null
    //     0xe8d428: ldr             x3, [x3, #0xd88]
    // 0xe8d42c: r0 = String()
    //     0xe8d42c: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8d430: ldur            x0, [fp, #-8]
    // 0xe8d434: LeaveFrame
    //     0xe8d434: mov             SP, fp
    //     0xe8d438: ldp             fp, lr, [SP], #0x10
    // 0xe8d43c: ret
    //     0xe8d43c: ret             
    // 0xe8d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d444: b               #0xe8d3cc
  }
}

// class id: 3175, size: 0x18, field offset: 0xc
class SimpleSelectorSequence extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x97802c, size: 0x3c
    // 0x97802c: EnterFrame
    //     0x97802c: stp             fp, lr, [SP, #-0x10]!
    //     0x978030: mov             fp, SP
    // 0x978034: mov             x16, x2
    // 0x978038: mov             x2, x1
    // 0x97803c: mov             x1, x16
    // 0x978040: CheckStackOverflow
    //     0x978040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978044: cmp             SP, x16
    //     0x978048: b.ls            #0x978060
    // 0x97804c: r0 = visitSimpleSelectorSequence()
    //     0x97804c: bl              #0x978088  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelectorSequence
    // 0x978050: r0 = Null
    //     0x978050: mov             x0, NULL
    // 0x978054: LeaveFrame
    //     0x978054: mov             SP, fp
    //     0x978058: ldp             fp, lr, [SP], #0x10
    // 0x97805c: ret
    //     0x97805c: ret             
    // 0x978060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978064: b               #0x97804c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8d318, size: 0x9c
    // 0xe8d318: EnterFrame
    //     0xe8d318: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d31c: mov             fp, SP
    // 0xe8d320: AllocStack(0x10)
    //     0xe8d320: sub             SP, SP, #0x10
    // 0xe8d324: CheckStackOverflow
    //     0xe8d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d328: cmp             SP, x16
    //     0xe8d32c: b.ls            #0xe8d3ac
    // 0xe8d330: ldr             x0, [fp, #0x10]
    // 0xe8d334: LoadField: r1 = r0->field_13
    //     0xe8d334: ldur            w1, [x0, #0x13]
    // 0xe8d338: DecompressPointer r1
    //     0xe8d338: add             x1, x1, HEAP, lsl #32
    // 0xe8d33c: LoadField: r0 = r1->field_b
    //     0xe8d33c: ldur            w0, [x1, #0xb]
    // 0xe8d340: DecompressPointer r0
    //     0xe8d340: add             x0, x0, HEAP, lsl #32
    // 0xe8d344: str             x0, [SP]
    // 0xe8d348: r4 = 0
    //     0xe8d348: movz            x4, #0
    // 0xe8d34c: ldr             x0, [SP]
    // 0xe8d350: r16 = 479803292580
    //     0xe8d350: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c80] IMM: 0x6fb6813ba4
    //     0xe8d354: add             x16, x16, #0xc80
    // 0xe8d358: ldp             lr, x5, [x16]
    // 0xe8d35c: blr             lr
    // 0xe8d360: mov             x3, x0
    // 0xe8d364: r2 = Null
    //     0xe8d364: mov             x2, NULL
    // 0xe8d368: r1 = Null
    //     0xe8d368: mov             x1, NULL
    // 0xe8d36c: stur            x3, [fp, #-8]
    // 0xe8d370: r4 = 60
    //     0xe8d370: movz            x4, #0x3c
    // 0xe8d374: branchIfSmi(r0, 0xe8d380)
    //     0xe8d374: tbz             w0, #0, #0xe8d380
    // 0xe8d378: r4 = LoadClassIdInstr(r0)
    //     0xe8d378: ldur            x4, [x0, #-1]
    //     0xe8d37c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d380: sub             x4, x4, #0x5e
    // 0xe8d384: cmp             x4, #1
    // 0xe8d388: b.ls            #0xe8d39c
    // 0xe8d38c: r8 = String
    //     0xe8d38c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8d390: r3 = Null
    //     0xe8d390: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c90] Null
    //     0xe8d394: ldr             x3, [x3, #0xc90]
    // 0xe8d398: r0 = String()
    //     0xe8d398: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8d39c: ldur            x0, [fp, #-8]
    // 0xe8d3a0: LeaveFrame
    //     0xe8d3a0: mov             SP, fp
    //     0xe8d3a4: ldp             fp, lr, [SP], #0x10
    // 0xe8d3a8: ret
    //     0xe8d3a8: ret             
    // 0xe8d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d3b0: b               #0xe8d330
  }
}

// class id: 3176, size: 0x10, field offset: 0xc
class Selector extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x977fd0, size: 0x3c
    // 0x977fd0: EnterFrame
    //     0x977fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x977fd4: mov             fp, SP
    // 0x977fd8: mov             x16, x2
    // 0x977fdc: mov             x2, x1
    // 0x977fe0: mov             x1, x16
    // 0x977fe4: CheckStackOverflow
    //     0x977fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977fe8: cmp             SP, x16
    //     0x977fec: b.ls            #0x978004
    // 0x977ff0: r0 = visitExpressions()
    //     0x977ff0: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977ff4: r0 = Null
    //     0x977ff4: mov             x0, NULL
    // 0x977ff8: LeaveFrame
    //     0x977ff8: mov             SP, fp
    //     0x977ffc: ldp             fp, lr, [SP], #0x10
    // 0x978000: ret
    //     0x978000: ret             
    // 0x978004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978008: b               #0x977ff0
  }
}

// class id: 3177, size: 0x10, field offset: 0xc
class SelectorGroup extends TreeNode {

  _ visit(/* No info */) {
    // ** addr: 0x977f94, size: 0x3c
    // 0x977f94: EnterFrame
    //     0x977f94: stp             fp, lr, [SP, #-0x10]!
    //     0x977f98: mov             fp, SP
    // 0x977f9c: mov             x16, x2
    // 0x977fa0: mov             x2, x1
    // 0x977fa4: mov             x1, x16
    // 0x977fa8: CheckStackOverflow
    //     0x977fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977fac: cmp             SP, x16
    //     0x977fb0: b.ls            #0x977fc8
    // 0x977fb4: r0 = visitExpressions()
    //     0x977fb4: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977fb8: r0 = Null
    //     0x977fb8: mov             x0, NULL
    // 0x977fbc: LeaveFrame
    //     0x977fbc: mov             SP, fp
    //     0x977fc0: ldp             fp, lr, [SP], #0x10
    // 0x977fc4: ret
    //     0x977fc4: ret             
    // 0x977fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977fcc: b               #0x977fb4
  }
}

// class id: 3178, size: 0xc, field offset: 0xc
abstract class Expression extends TreeNode {
}

// class id: 3179, size: 0x10, field offset: 0xc
class Expressions extends Expression {

  _ visit(/* No info */) {
    // ** addr: 0x977f58, size: 0x3c
    // 0x977f58: EnterFrame
    //     0x977f58: stp             fp, lr, [SP, #-0x10]!
    //     0x977f5c: mov             fp, SP
    // 0x977f60: mov             x16, x2
    // 0x977f64: mov             x2, x1
    // 0x977f68: mov             x1, x16
    // 0x977f6c: CheckStackOverflow
    //     0x977f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977f70: cmp             SP, x16
    //     0x977f74: b.ls            #0x977f8c
    // 0x977f78: r0 = visitExpressions()
    //     0x977f78: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977f7c: r0 = Null
    //     0x977f7c: mov             x0, NULL
    // 0x977f80: LeaveFrame
    //     0x977f80: mov             SP, fp
    //     0x977f84: ldp             fp, lr, [SP], #0x10
    // 0x977f88: ret
    //     0x977f88: ret             
    // 0x977f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977f90: b               #0x977f78
  }
}

// class id: 3180, size: 0x10, field offset: 0xc
class GroupTerm extends Expression {

  _ visit(/* No info */) {
    // ** addr: 0x977e2c, size: 0x3c
    // 0x977e2c: EnterFrame
    //     0x977e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x977e30: mov             fp, SP
    // 0x977e34: mov             x16, x2
    // 0x977e38: mov             x2, x1
    // 0x977e3c: mov             x1, x16
    // 0x977e40: CheckStackOverflow
    //     0x977e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977e44: cmp             SP, x16
    //     0x977e48: b.ls            #0x977e60
    // 0x977e4c: r0 = visitGroupTerm()
    //     0x977e4c: bl              #0x977e68  ; [package:csslib/visitor.dart] Visitor::visitGroupTerm
    // 0x977e50: r0 = Null
    //     0x977e50: mov             x0, NULL
    // 0x977e54: LeaveFrame
    //     0x977e54: mov             SP, fp
    //     0x977e58: ldp             fp, lr, [SP], #0x10
    // 0x977e5c: ret
    //     0x977e5c: ret             
    // 0x977e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977e64: b               #0x977e4c
  }
}

// class id: 3181, size: 0xc, field offset: 0xc
class UnicodeRangeTerm extends Expression {
}

// class id: 3182, size: 0xc, field offset: 0xc
class OperatorMinus extends Expression {
}

// class id: 3183, size: 0xc, field offset: 0xc
class OperatorPlus extends Expression {
}

// class id: 3184, size: 0xc, field offset: 0xc
class OperatorComma extends Expression {
}

// class id: 3185, size: 0xc, field offset: 0xc
class OperatorSlash extends Expression {
}

// class id: 3186, size: 0x10, field offset: 0xc
class VarUsage extends Expression {

  _ visit(/* No info */) {
    // ** addr: 0x977df0, size: 0x3c
    // 0x977df0: EnterFrame
    //     0x977df0: stp             fp, lr, [SP, #-0x10]!
    //     0x977df4: mov             fp, SP
    // 0x977df8: mov             x16, x2
    // 0x977dfc: mov             x2, x1
    // 0x977e00: mov             x1, x16
    // 0x977e04: CheckStackOverflow
    //     0x977e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977e08: cmp             SP, x16
    //     0x977e0c: b.ls            #0x977e24
    // 0x977e10: r0 = visitExpressions()
    //     0x977e10: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977e14: r0 = Null
    //     0x977e14: mov             x0, NULL
    // 0x977e18: LeaveFrame
    //     0x977e18: mov             SP, fp
    //     0x977e1c: ldp             fp, lr, [SP], #0x10
    // 0x977e20: ret
    //     0x977e20: ret             
    // 0x977e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977e28: b               #0x977e10
  }
}

// class id: 3187, size: 0x14, field offset: 0xc
class KeyFrameBlock extends Expression {

  _ visit(/* No info */) {
    // ** addr: 0x977d30, size: 0x3c
    // 0x977d30: EnterFrame
    //     0x977d30: stp             fp, lr, [SP, #-0x10]!
    //     0x977d34: mov             fp, SP
    // 0x977d38: mov             x16, x2
    // 0x977d3c: mov             x2, x1
    // 0x977d40: mov             x1, x16
    // 0x977d44: CheckStackOverflow
    //     0x977d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977d48: cmp             SP, x16
    //     0x977d4c: b.ls            #0x977d64
    // 0x977d50: r0 = visitKeyFrameBlock()
    //     0x977d50: bl              #0x977d8c  ; [package:csslib/visitor.dart] Visitor::visitKeyFrameBlock
    // 0x977d54: r0 = Null
    //     0x977d54: mov             x0, NULL
    // 0x977d58: LeaveFrame
    //     0x977d58: mov             SP, fp
    //     0x977d5c: ldp             fp, lr, [SP], #0x10
    // 0x977d60: ret
    //     0x977d60: ret             
    // 0x977d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977d68: b               #0x977d50
  }
}

// class id: 3188, size: 0x14, field offset: 0xc
class LiteralTerm extends Expression {
}

// class id: 3189, size: 0x14, field offset: 0x14
class IE8Term extends LiteralTerm {
}

// class id: 3190, size: 0x18, field offset: 0x14
class FunctionTerm extends LiteralTerm {

  _ visit(/* No info */) {
    // ** addr: 0x977b90, size: 0x3c
    // 0x977b90: EnterFrame
    //     0x977b90: stp             fp, lr, [SP, #-0x10]!
    //     0x977b94: mov             fp, SP
    // 0x977b98: mov             x16, x2
    // 0x977b9c: mov             x2, x1
    // 0x977ba0: mov             x1, x16
    // 0x977ba4: CheckStackOverflow
    //     0x977ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977ba8: cmp             SP, x16
    //     0x977bac: b.ls            #0x977bc4
    // 0x977bb0: r0 = visitFunctionTerm()
    //     0x977bb0: bl              #0x977bcc  ; [package:csslib/visitor.dart] Visitor::visitFunctionTerm
    // 0x977bb4: r0 = Null
    //     0x977bb4: mov             x0, NULL
    // 0x977bb8: LeaveFrame
    //     0x977bb8: mov             SP, fp
    //     0x977bbc: ldp             fp, lr, [SP], #0x10
    // 0x977bc0: ret
    //     0x977bc0: ret             
    // 0x977bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977bc8: b               #0x977bb0
  }
}

// class id: 3191, size: 0x14, field offset: 0x14
class HexColorTerm extends LiteralTerm {
}

// class id: 3192, size: 0x14, field offset: 0x14
class UriTerm extends LiteralTerm {
}

// class id: 3193, size: 0x14, field offset: 0x14
class FractionTerm extends LiteralTerm {
}

// class id: 3194, size: 0x14, field offset: 0x14
class ExTerm extends LiteralTerm {
}

// class id: 3195, size: 0x14, field offset: 0x14
class EmTerm extends LiteralTerm {
}

// class id: 3196, size: 0x14, field offset: 0x14
class PercentageTerm extends LiteralTerm {
}

// class id: 3197, size: 0x1c, field offset: 0x14
abstract class UnitTerm extends LiteralTerm {

  _ toString(/* No info */) {
    // ** addr: 0xe8d0d4, size: 0x94
    // 0xe8d0d4: EnterFrame
    //     0xe8d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d0d8: mov             fp, SP
    // 0xe8d0dc: AllocStack(0x18)
    //     0xe8d0dc: sub             SP, SP, #0x18
    // 0xe8d0e0: CheckStackOverflow
    //     0xe8d0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d0e4: cmp             SP, x16
    //     0xe8d0e8: b.ls            #0xe8d160
    // 0xe8d0ec: ldr             x0, [fp, #0x10]
    // 0xe8d0f0: LoadField: r3 = r0->field_f
    //     0xe8d0f0: ldur            w3, [x0, #0xf]
    // 0xe8d0f4: DecompressPointer r3
    //     0xe8d0f4: add             x3, x3, HEAP, lsl #32
    // 0xe8d0f8: stur            x3, [fp, #-8]
    // 0xe8d0fc: r1 = Null
    //     0xe8d0fc: mov             x1, NULL
    // 0xe8d100: r2 = 4
    //     0xe8d100: movz            x2, #0x4
    // 0xe8d104: r0 = AllocateArray()
    //     0xe8d104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d108: mov             x2, x0
    // 0xe8d10c: ldur            x0, [fp, #-8]
    // 0xe8d110: stur            x2, [fp, #-0x10]
    // 0xe8d114: StoreField: r2->field_f = r0
    //     0xe8d114: stur            w0, [x2, #0xf]
    // 0xe8d118: ldr             x1, [fp, #0x10]
    // 0xe8d11c: r0 = unitToString()
    //     0xe8d11c: bl              #0xe8d168  ; [package:csslib/visitor.dart] UnitTerm::unitToString
    // 0xe8d120: ldur            x1, [fp, #-0x10]
    // 0xe8d124: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8d124: add             x25, x1, #0x13
    //     0xe8d128: str             w0, [x25]
    //     0xe8d12c: tbz             w0, #0, #0xe8d148
    //     0xe8d130: ldurb           w16, [x1, #-1]
    //     0xe8d134: ldurb           w17, [x0, #-1]
    //     0xe8d138: and             x16, x17, x16, lsr #2
    //     0xe8d13c: tst             x16, HEAP, lsr #32
    //     0xe8d140: b.eq            #0xe8d148
    //     0xe8d144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8d148: ldur            x16, [fp, #-0x10]
    // 0xe8d14c: str             x16, [SP]
    // 0xe8d150: r0 = _interpolate()
    //     0xe8d150: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d154: LeaveFrame
    //     0xe8d154: mov             SP, fp
    //     0xe8d158: ldp             fp, lr, [SP], #0x10
    // 0xe8d15c: ret
    //     0xe8d15c: ret             
    // 0xe8d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d164: b               #0xe8d0ec
  }
  _ unitToString(/* No info */) {
    // ** addr: 0xe8d168, size: 0x34
    // 0xe8d168: EnterFrame
    //     0xe8d168: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d16c: mov             fp, SP
    // 0xe8d170: CheckStackOverflow
    //     0xe8d170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d174: cmp             SP, x16
    //     0xe8d178: b.ls            #0xe8d194
    // 0xe8d17c: LoadField: r0 = r1->field_13
    //     0xe8d17c: ldur            x0, [x1, #0x13]
    // 0xe8d180: mov             x1, x0
    // 0xe8d184: r0 = unitToString()
    //     0xe8d184: bl              #0xe8d19c  ; [package:csslib/parser.dart] TokenKind::unitToString
    // 0xe8d188: LeaveFrame
    //     0xe8d188: mov             SP, fp
    //     0xe8d18c: ldp             fp, lr, [SP], #0x10
    // 0xe8d190: ret
    //     0xe8d190: ret             
    // 0xe8d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d198: b               #0xe8d17c
  }
}

// class id: 3198, size: 0x1c, field offset: 0x1c
class ViewportTerm extends UnitTerm {
}

// class id: 3199, size: 0x1c, field offset: 0x1c
class LineHeightTerm extends UnitTerm {
}

// class id: 3200, size: 0x1c, field offset: 0x1c
class RemTerm extends UnitTerm {
}

// class id: 3201, size: 0x1c, field offset: 0x1c
class ChTerm extends UnitTerm {
}

// class id: 3202, size: 0x1c, field offset: 0x1c
class ResolutionTerm extends UnitTerm {
}

// class id: 3203, size: 0x1c, field offset: 0x1c
class FreqTerm extends UnitTerm {
}

// class id: 3204, size: 0x1c, field offset: 0x1c
class TimeTerm extends UnitTerm {
}

// class id: 3205, size: 0x1c, field offset: 0x1c
class AngleTerm extends UnitTerm {
}

// class id: 3206, size: 0x1c, field offset: 0x1c
class LengthTerm extends UnitTerm {
}

// class id: 3207, size: 0x14, field offset: 0x14
class NumberTerm extends LiteralTerm {
}

// class id: 3208, size: 0x14, field offset: 0x14
class ItemTerm extends NumberTerm {
}

// class id: 3209, size: 0x18, field offset: 0x14
class CalcTerm extends LiteralTerm {

  _ visit(/* No info */) {
    // ** addr: 0x977ae8, size: 0x3c
    // 0x977ae8: EnterFrame
    //     0x977ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x977aec: mov             fp, SP
    // 0x977af0: mov             x16, x2
    // 0x977af4: mov             x2, x1
    // 0x977af8: mov             x1, x16
    // 0x977afc: CheckStackOverflow
    //     0x977afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977b00: cmp             SP, x16
    //     0x977b04: b.ls            #0x977b1c
    // 0x977b08: r0 = _NativeScene._()
    //     0x977b08: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x977b0c: r0 = Null
    //     0x977b0c: mov             x0, NULL
    // 0x977b10: LeaveFrame
    //     0x977b10: mov             SP, fp
    //     0x977b14: ldp             fp, lr, [SP], #0x10
    // 0x977b18: ret
    //     0x977b18: ret             
    // 0x977b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977b20: b               #0x977b08
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8d054, size: 0x80
    // 0xe8d054: EnterFrame
    //     0xe8d054: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d058: mov             fp, SP
    // 0xe8d05c: AllocStack(0x10)
    //     0xe8d05c: sub             SP, SP, #0x10
    // 0xe8d060: CheckStackOverflow
    //     0xe8d060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d064: cmp             SP, x16
    //     0xe8d068: b.ls            #0xe8d0cc
    // 0xe8d06c: ldr             x0, [fp, #0x10]
    // 0xe8d070: LoadField: r3 = r0->field_f
    //     0xe8d070: ldur            w3, [x0, #0xf]
    // 0xe8d074: DecompressPointer r3
    //     0xe8d074: add             x3, x3, HEAP, lsl #32
    // 0xe8d078: stur            x3, [fp, #-8]
    // 0xe8d07c: r1 = Null
    //     0xe8d07c: mov             x1, NULL
    // 0xe8d080: r2 = 8
    //     0xe8d080: movz            x2, #0x8
    // 0xe8d084: r0 = AllocateArray()
    //     0xe8d084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8d088: mov             x1, x0
    // 0xe8d08c: ldur            x0, [fp, #-8]
    // 0xe8d090: StoreField: r1->field_f = r0
    //     0xe8d090: stur            w0, [x1, #0xf]
    // 0xe8d094: r16 = "("
    //     0xe8d094: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xe8d098: ldr             x16, [x16, #0xce8]
    // 0xe8d09c: StoreField: r1->field_13 = r16
    //     0xe8d09c: stur            w16, [x1, #0x13]
    // 0xe8d0a0: ldr             x0, [fp, #0x10]
    // 0xe8d0a4: LoadField: r2 = r0->field_13
    //     0xe8d0a4: ldur            w2, [x0, #0x13]
    // 0xe8d0a8: DecompressPointer r2
    //     0xe8d0a8: add             x2, x2, HEAP, lsl #32
    // 0xe8d0ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xe8d0ac: stur            w2, [x1, #0x17]
    // 0xe8d0b0: r16 = ")"
    //     0xe8d0b0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe8d0b4: StoreField: r1->field_1b = r16
    //     0xe8d0b4: stur            w16, [x1, #0x1b]
    // 0xe8d0b8: str             x1, [SP]
    // 0xe8d0bc: r0 = _interpolate()
    //     0xe8d0bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8d0c0: LeaveFrame
    //     0xe8d0c0: mov             SP, fp
    //     0xe8d0c4: ldp             fp, lr, [SP], #0x10
    // 0xe8d0c8: ret
    //     0xe8d0c8: ret             
    // 0xe8d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d0d0: b               #0xe8d06c
  }
}

// class id: 3210, size: 0xc, field offset: 0xc
class Negation extends TreeNode {

  String dyn:get:name(Negation) {
    // ** addr: 0xa8a944, size: 0x24
    // 0xa8a944: r0 = "not"
    //     0xa8a944: add             x0, PP, #0x57, lsl #12  ; [pp+0x57be0] "not"
    //     0xa8a948: ldr             x0, [x0, #0xbe0]
    // 0xa8a94c: ret
    //     0xa8a94c: ret             
  }
}

// class id: 3211, size: 0xc, field offset: 0xc
class ThisOperator extends TreeNode {

  String dyn:get:name(ThisOperator) {
    // ** addr: 0xa8a83c, size: 0x20
    // 0xa8a83c: r0 = "&"
    //     0xa8a83c: ldr             x0, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0xa8a840: ret
    //     0xa8a840: ret             
  }
}

// class id: 3212, size: 0xc, field offset: 0xc
class Wildcard extends TreeNode {

  String dyn:get:name(Wildcard) {
    // ** addr: 0xa8b318, size: 0x24
    // 0xa8b318: r0 = "*"
    //     0xa8b318: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xa8b31c: ldr             x0, [x0, #0xa68]
    // 0xa8b320: ret
    //     0xa8b320: ret             
  }
}

// class id: 3213, size: 0x10, field offset: 0xc
class Identifier extends TreeNode {

  String toString(Identifier) {
    // ** addr: 0xe8d008, size: 0x4c
    // 0xe8d008: EnterFrame
    //     0xe8d008: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d00c: mov             fp, SP
    // 0xe8d010: CheckStackOverflow
    //     0xe8d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d014: cmp             SP, x16
    //     0xe8d018: b.ls            #0xe8d04c
    // 0xe8d01c: ldr             x0, [fp, #0x10]
    // 0xe8d020: LoadField: r1 = r0->field_7
    //     0xe8d020: ldur            w1, [x0, #7]
    // 0xe8d024: DecompressPointer r1
    //     0xe8d024: add             x1, x1, HEAP, lsl #32
    // 0xe8d028: LoadField: r0 = r1->field_7
    //     0xe8d028: ldur            w0, [x1, #7]
    // 0xe8d02c: DecompressPointer r0
    //     0xe8d02c: add             x0, x0, HEAP, lsl #32
    // 0xe8d030: LoadField: r2 = r1->field_b
    //     0xe8d030: ldur            x2, [x1, #0xb]
    // 0xe8d034: LoadField: r3 = r1->field_13
    //     0xe8d034: ldur            x3, [x1, #0x13]
    // 0xe8d038: mov             x1, x0
    // 0xe8d03c: r0 = getText()
    //     0xe8d03c: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8d040: LeaveFrame
    //     0xe8d040: mov             SP, fp
    //     0xe8d044: ldp             fp, lr, [SP], #0x10
    // 0xe8d048: ret
    //     0xe8d048: ret             
    // 0xe8d04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d050: b               #0xe8d01c
  }
}

// class id: 3214, size: 0x8, field offset: 0x8
abstract class Visitor extends Object
    implements VisitorBase {

  _ visitFunctionTerm(/* No info */) {
    // ** addr: 0x977bcc, size: 0x74
    // 0x977bcc: EnterFrame
    //     0x977bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x977bd0: mov             fp, SP
    // 0x977bd4: CheckStackOverflow
    //     0x977bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977bd8: cmp             SP, x16
    //     0x977bdc: b.ls            #0x977c38
    // 0x977be0: LoadField: r0 = r2->field_13
    //     0x977be0: ldur            w0, [x2, #0x13]
    // 0x977be4: DecompressPointer r0
    //     0x977be4: add             x0, x0, HEAP, lsl #32
    // 0x977be8: r2 = LoadClassIdInstr(r1)
    //     0x977be8: ldur            x2, [x1, #-1]
    //     0x977bec: ubfx            x2, x2, #0xc, #0x14
    // 0x977bf0: cmp             x2, #0xc8f
    // 0x977bf4: b.ne            #0x977c1c
    // 0x977bf8: LoadField: r2 = r1->field_7
    //     0x977bf8: ldur            w2, [x1, #7]
    // 0x977bfc: DecompressPointer r2
    //     0x977bfc: add             x2, x2, HEAP, lsl #32
    // 0x977c00: LoadField: r1 = r0->field_b
    //     0x977c00: ldur            w1, [x0, #0xb]
    // 0x977c04: DecompressPointer r1
    //     0x977c04: add             x1, x1, HEAP, lsl #32
    // 0x977c08: mov             x16, x1
    // 0x977c0c: mov             x1, x2
    // 0x977c10: mov             x2, x16
    // 0x977c14: r0 = addAll()
    //     0x977c14: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x977c18: b               #0x977c28
    // 0x977c1c: LoadField: r2 = r0->field_b
    //     0x977c1c: ldur            w2, [x0, #0xb]
    // 0x977c20: DecompressPointer r2
    //     0x977c20: add             x2, x2, HEAP, lsl #32
    // 0x977c24: r0 = _visitNodeList()
    //     0x977c24: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x977c28: r0 = Null
    //     0x977c28: mov             x0, NULL
    // 0x977c2c: LeaveFrame
    //     0x977c2c: mov             SP, fp
    //     0x977c30: ldp             fp, lr, [SP], #0x10
    // 0x977c34: ret
    //     0x977c34: ret             
    // 0x977c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977c3c: b               #0x977be0
  }
  _ _visitNodeList(/* No info */) {
    // ** addr: 0x977c40, size: 0xf0
    // 0x977c40: EnterFrame
    //     0x977c40: stp             fp, lr, [SP, #-0x10]!
    //     0x977c44: mov             fp, SP
    // 0x977c48: AllocStack(0x28)
    //     0x977c48: sub             SP, SP, #0x28
    // 0x977c4c: SetupParameters(Visitor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x977c4c: stur            x1, [fp, #-0x10]
    //     0x977c50: stur            x2, [fp, #-0x18]
    // 0x977c54: CheckStackOverflow
    //     0x977c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977c58: cmp             SP, x16
    //     0x977c5c: b.ls            #0x977d20
    // 0x977c60: r3 = 0
    //     0x977c60: movz            x3, #0
    // 0x977c64: stur            x3, [fp, #-8]
    // 0x977c68: CheckStackOverflow
    //     0x977c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977c6c: cmp             SP, x16
    //     0x977c70: b.ls            #0x977d28
    // 0x977c74: r0 = LoadClassIdInstr(r2)
    //     0x977c74: ldur            x0, [x2, #-1]
    //     0x977c78: ubfx            x0, x0, #0xc, #0x14
    // 0x977c7c: str             x2, [SP]
    // 0x977c80: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x977c80: movz            x17, #0xc44a
    //     0x977c84: add             lr, x0, x17
    //     0x977c88: ldr             lr, [x21, lr, lsl #3]
    //     0x977c8c: blr             lr
    // 0x977c90: r1 = LoadInt32Instr(r0)
    //     0x977c90: sbfx            x1, x0, #1, #0x1f
    // 0x977c94: ldur            x2, [fp, #-8]
    // 0x977c98: cmp             x2, x1
    // 0x977c9c: b.ge            #0x977d10
    // 0x977ca0: ldur            x3, [fp, #-0x18]
    // 0x977ca4: r0 = BoxInt64Instr(r2)
    //     0x977ca4: sbfiz           x0, x2, #1, #0x1f
    //     0x977ca8: cmp             x2, x0, asr #1
    //     0x977cac: b.eq            #0x977cb8
    //     0x977cb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x977cb4: stur            x2, [x0, #7]
    // 0x977cb8: r1 = LoadClassIdInstr(r3)
    //     0x977cb8: ldur            x1, [x3, #-1]
    //     0x977cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x977cc0: stp             x0, x3, [SP]
    // 0x977cc4: mov             x0, x1
    // 0x977cc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x977cc8: sub             lr, x0, #0xf20
    //     0x977ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x977cd0: blr             lr
    // 0x977cd4: r1 = LoadClassIdInstr(r0)
    //     0x977cd4: ldur            x1, [x0, #-1]
    //     0x977cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x977cdc: mov             x16, x0
    // 0x977ce0: mov             x0, x1
    // 0x977ce4: mov             x1, x16
    // 0x977ce8: ldur            x2, [fp, #-0x10]
    // 0x977cec: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x977cec: movz            x17, #0xe36a
    //     0x977cf0: add             lr, x0, x17
    //     0x977cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x977cf8: blr             lr
    // 0x977cfc: ldur            x1, [fp, #-8]
    // 0x977d00: add             x3, x1, #1
    // 0x977d04: ldur            x1, [fp, #-0x10]
    // 0x977d08: ldur            x2, [fp, #-0x18]
    // 0x977d0c: b               #0x977c64
    // 0x977d10: r0 = Null
    //     0x977d10: mov             x0, NULL
    // 0x977d14: LeaveFrame
    //     0x977d14: mov             SP, fp
    //     0x977d18: ldp             fp, lr, [SP], #0x10
    // 0x977d1c: ret
    //     0x977d1c: ret             
    // 0x977d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977d24: b               #0x977c60
    // 0x977d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977d2c: b               #0x977c74
  }
  _ visitKeyFrameBlock(/* No info */) {
    // ** addr: 0x977d8c, size: 0x64
    // 0x977d8c: EnterFrame
    //     0x977d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x977d90: mov             fp, SP
    // 0x977d94: AllocStack(0x10)
    //     0x977d94: sub             SP, SP, #0x10
    // 0x977d98: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x977d98: mov             x3, x1
    //     0x977d9c: mov             x0, x2
    //     0x977da0: stur            x1, [fp, #-8]
    //     0x977da4: stur            x2, [fp, #-0x10]
    // 0x977da8: CheckStackOverflow
    //     0x977da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977dac: cmp             SP, x16
    //     0x977db0: b.ls            #0x977de8
    // 0x977db4: LoadField: r2 = r0->field_b
    //     0x977db4: ldur            w2, [x0, #0xb]
    // 0x977db8: DecompressPointer r2
    //     0x977db8: add             x2, x2, HEAP, lsl #32
    // 0x977dbc: mov             x1, x3
    // 0x977dc0: r0 = visitExpressions()
    //     0x977dc0: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977dc4: ldur            x0, [fp, #-0x10]
    // 0x977dc8: LoadField: r2 = r0->field_f
    //     0x977dc8: ldur            w2, [x0, #0xf]
    // 0x977dcc: DecompressPointer r2
    //     0x977dcc: add             x2, x2, HEAP, lsl #32
    // 0x977dd0: ldur            x1, [fp, #-8]
    // 0x977dd4: r0 = visitExpressions()
    //     0x977dd4: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x977dd8: r0 = Null
    //     0x977dd8: mov             x0, NULL
    // 0x977ddc: LeaveFrame
    //     0x977ddc: mov             SP, fp
    //     0x977de0: ldp             fp, lr, [SP], #0x10
    // 0x977de4: ret
    //     0x977de4: ret             
    // 0x977de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977dec: b               #0x977db4
  }
  _ visitGroupTerm(/* No info */) {
    // ** addr: 0x977e68, size: 0xf0
    // 0x977e68: EnterFrame
    //     0x977e68: stp             fp, lr, [SP, #-0x10]!
    //     0x977e6c: mov             fp, SP
    // 0x977e70: AllocStack(0x20)
    //     0x977e70: sub             SP, SP, #0x20
    // 0x977e74: SetupParameters(Visitor this /* r1 => r3, fp-0x20 */)
    //     0x977e74: mov             x3, x1
    //     0x977e78: stur            x1, [fp, #-0x20]
    // 0x977e7c: CheckStackOverflow
    //     0x977e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977e80: cmp             SP, x16
    //     0x977e84: b.ls            #0x977f48
    // 0x977e88: LoadField: r4 = r2->field_b
    //     0x977e88: ldur            w4, [x2, #0xb]
    // 0x977e8c: DecompressPointer r4
    //     0x977e8c: add             x4, x4, HEAP, lsl #32
    // 0x977e90: stur            x4, [fp, #-0x18]
    // 0x977e94: LoadField: r0 = r4->field_b
    //     0x977e94: ldur            w0, [x4, #0xb]
    // 0x977e98: r5 = LoadInt32Instr(r0)
    //     0x977e98: sbfx            x5, x0, #1, #0x1f
    // 0x977e9c: stur            x5, [fp, #-0x10]
    // 0x977ea0: r0 = 0
    //     0x977ea0: movz            x0, #0
    // 0x977ea4: CheckStackOverflow
    //     0x977ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977ea8: cmp             SP, x16
    //     0x977eac: b.ls            #0x977f50
    // 0x977eb0: LoadField: r1 = r4->field_b
    //     0x977eb0: ldur            w1, [x4, #0xb]
    // 0x977eb4: r2 = LoadInt32Instr(r1)
    //     0x977eb4: sbfx            x2, x1, #1, #0x1f
    // 0x977eb8: cmp             x5, x2
    // 0x977ebc: b.ne            #0x977f28
    // 0x977ec0: cmp             x0, x2
    // 0x977ec4: b.ge            #0x977f18
    // 0x977ec8: LoadField: r1 = r4->field_f
    //     0x977ec8: ldur            w1, [x4, #0xf]
    // 0x977ecc: DecompressPointer r1
    //     0x977ecc: add             x1, x1, HEAP, lsl #32
    // 0x977ed0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x977ed0: add             x16, x1, x0, lsl #2
    //     0x977ed4: ldur            w2, [x16, #0xf]
    // 0x977ed8: DecompressPointer r2
    //     0x977ed8: add             x2, x2, HEAP, lsl #32
    // 0x977edc: add             x6, x0, #1
    // 0x977ee0: stur            x6, [fp, #-8]
    // 0x977ee4: r0 = LoadClassIdInstr(r2)
    //     0x977ee4: ldur            x0, [x2, #-1]
    //     0x977ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x977eec: mov             x1, x2
    // 0x977ef0: mov             x2, x3
    // 0x977ef4: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x977ef4: movz            x17, #0xe36a
    //     0x977ef8: add             lr, x0, x17
    //     0x977efc: ldr             lr, [x21, lr, lsl #3]
    //     0x977f00: blr             lr
    // 0x977f04: ldur            x0, [fp, #-8]
    // 0x977f08: ldur            x3, [fp, #-0x20]
    // 0x977f0c: ldur            x4, [fp, #-0x18]
    // 0x977f10: ldur            x5, [fp, #-0x10]
    // 0x977f14: b               #0x977ea4
    // 0x977f18: r0 = Null
    //     0x977f18: mov             x0, NULL
    // 0x977f1c: LeaveFrame
    //     0x977f1c: mov             SP, fp
    //     0x977f20: ldp             fp, lr, [SP], #0x10
    // 0x977f24: ret
    //     0x977f24: ret             
    // 0x977f28: mov             x0, x4
    // 0x977f2c: r0 = ConcurrentModificationError()
    //     0x977f2c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x977f30: mov             x1, x0
    // 0x977f34: ldur            x0, [fp, #-0x18]
    // 0x977f38: StoreField: r1->field_b = r0
    //     0x977f38: stur            w0, [x1, #0xb]
    // 0x977f3c: mov             x0, x1
    // 0x977f40: r0 = Throw()
    //     0x977f40: bl              #0x1033c14  ; ThrowStub
    // 0x977f44: brk             #0
    // 0x977f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977f4c: b               #0x977e88
    // 0x977f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977f54: b               #0x977eb0
  }
  _ visitSimpleSelectorSequence(/* No info */) {
    // ** addr: 0x978088, size: 0x5c
    // 0x978088: EnterFrame
    //     0x978088: stp             fp, lr, [SP, #-0x10]!
    //     0x97808c: mov             fp, SP
    // 0x978090: mov             x0, x1
    // 0x978094: CheckStackOverflow
    //     0x978094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978098: cmp             SP, x16
    //     0x97809c: b.ls            #0x9780dc
    // 0x9780a0: LoadField: r1 = r2->field_13
    //     0x9780a0: ldur            w1, [x2, #0x13]
    // 0x9780a4: DecompressPointer r1
    //     0x9780a4: add             x1, x1, HEAP, lsl #32
    // 0x9780a8: r2 = LoadClassIdInstr(r1)
    //     0x9780a8: ldur            x2, [x1, #-1]
    //     0x9780ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9780b0: mov             x16, x0
    // 0x9780b4: mov             x0, x2
    // 0x9780b8: mov             x2, x16
    // 0x9780bc: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x9780bc: movz            x17, #0xe36a
    //     0x9780c0: add             lr, x0, x17
    //     0x9780c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9780c8: blr             lr
    // 0x9780cc: r0 = Null
    //     0x9780cc: mov             x0, NULL
    // 0x9780d0: LeaveFrame
    //     0x9780d0: mov             SP, fp
    //     0x9780d4: ldp             fp, lr, [SP], #0x10
    // 0x9780d8: ret
    //     0x9780d8: ret             
    // 0x9780dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9780dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9780e0: b               #0x9780a0
  }
  _ visitNamespaceSelector(/* No info */) {
    // ** addr: 0x97825c, size: 0x110
    // 0x97825c: EnterFrame
    //     0x97825c: stp             fp, lr, [SP, #-0x10]!
    //     0x978260: mov             fp, SP
    // 0x978264: AllocStack(0x18)
    //     0x978264: sub             SP, SP, #0x18
    // 0x978268: SetupParameters(Visitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x978268: mov             x4, x1
    //     0x97826c: mov             x3, x2
    //     0x978270: stur            x1, [fp, #-0x10]
    //     0x978274: stur            x2, [fp, #-0x18]
    // 0x978278: CheckStackOverflow
    //     0x978278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97827c: cmp             SP, x16
    //     0x978280: b.ls            #0x978364
    // 0x978284: LoadField: r5 = r3->field_f
    //     0x978284: ldur            w5, [x3, #0xf]
    // 0x978288: DecompressPointer r5
    //     0x978288: add             x5, x5, HEAP, lsl #32
    // 0x97828c: stur            x5, [fp, #-8]
    // 0x978290: cmp             w5, NULL
    // 0x978294: b.eq            #0x9782f4
    // 0x978298: mov             x0, x5
    // 0x97829c: r2 = Null
    //     0x97829c: mov             x2, NULL
    // 0x9782a0: r1 = Null
    //     0x9782a0: mov             x1, NULL
    // 0x9782a4: r4 = 60
    //     0x9782a4: movz            x4, #0x3c
    // 0x9782a8: branchIfSmi(r0, 0x9782b4)
    //     0x9782a8: tbz             w0, #0, #0x9782b4
    // 0x9782ac: r4 = LoadClassIdInstr(r0)
    //     0x9782ac: ldur            x4, [x0, #-1]
    //     0x9782b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9782b4: sub             x4, x4, #0xc32
    // 0x9782b8: cmp             x4, #0x5b
    // 0x9782bc: b.ls            #0x9782d4
    // 0x9782c0: r8 = TreeNode
    //     0x9782c0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57b90] Type: TreeNode
    //     0x9782c4: ldr             x8, [x8, #0xb90]
    // 0x9782c8: r3 = Null
    //     0x9782c8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d38] Null
    //     0x9782cc: ldr             x3, [x3, #0xd38]
    // 0x9782d0: r0 = TreeNode()
    //     0x9782d0: bl              #0x977b24  ; IsType_TreeNode_Stub
    // 0x9782d4: ldur            x1, [fp, #-8]
    // 0x9782d8: r0 = LoadClassIdInstr(r1)
    //     0x9782d8: ldur            x0, [x1, #-1]
    //     0x9782dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9782e0: ldur            x2, [fp, #-0x10]
    // 0x9782e4: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x9782e4: movz            x17, #0xe36a
    //     0x9782e8: add             lr, x0, x17
    //     0x9782ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9782f0: blr             lr
    // 0x9782f4: ldur            x0, [fp, #-0x18]
    // 0x9782f8: LoadField: r3 = r0->field_b
    //     0x9782f8: ldur            w3, [x0, #0xb]
    // 0x9782fc: DecompressPointer r3
    //     0x9782fc: add             x3, x3, HEAP, lsl #32
    // 0x978300: mov             x0, x3
    // 0x978304: stur            x3, [fp, #-8]
    // 0x978308: r2 = Null
    //     0x978308: mov             x2, NULL
    // 0x97830c: r1 = Null
    //     0x97830c: mov             x1, NULL
    // 0x978310: r4 = 60
    //     0x978310: movz            x4, #0x3c
    // 0x978314: branchIfSmi(r0, 0x978320)
    //     0x978314: tbz             w0, #0, #0x978320
    // 0x978318: r4 = LoadClassIdInstr(r0)
    //     0x978318: ldur            x4, [x0, #-1]
    //     0x97831c: ubfx            x4, x4, #0xc, #0x14
    // 0x978320: sub             x4, x4, #0xc5d
    // 0x978324: cmp             x4, #9
    // 0x978328: b.ls            #0x978340
    // 0x97832c: r8 = SimpleSelector?
    //     0x97832c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60d00] Type: SimpleSelector?
    //     0x978330: ldr             x8, [x8, #0xd00]
    // 0x978334: r3 = Null
    //     0x978334: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d48] Null
    //     0x978338: ldr             x3, [x3, #0xd48]
    // 0x97833c: r0 = DefaultNullableTypeTest()
    //     0x97833c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x978340: ldur            x2, [fp, #-8]
    // 0x978344: cmp             w2, NULL
    // 0x978348: b.eq            #0x978354
    // 0x97834c: ldur            x1, [fp, #-0x10]
    // 0x978350: r0 = visitSimpleSelector()
    //     0x978350: bl              #0x97836c  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x978354: r0 = Null
    //     0x978354: mov             x0, NULL
    // 0x978358: LeaveFrame
    //     0x978358: mov             SP, fp
    //     0x97835c: ldp             fp, lr, [SP], #0x10
    // 0x978360: ret
    //     0x978360: ret             
    // 0x978364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978368: b               #0x978284
  }
  _ visitSimpleSelector(/* No info */) {
    // ** addr: 0x97836c, size: 0x9c
    // 0x97836c: EnterFrame
    //     0x97836c: stp             fp, lr, [SP, #-0x10]!
    //     0x978370: mov             fp, SP
    // 0x978374: AllocStack(0x10)
    //     0x978374: sub             SP, SP, #0x10
    // 0x978378: SetupParameters(Visitor this /* r1 => r3, fp-0x10 */)
    //     0x978378: mov             x3, x1
    //     0x97837c: stur            x1, [fp, #-0x10]
    // 0x978380: CheckStackOverflow
    //     0x978380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978384: cmp             SP, x16
    //     0x978388: b.ls            #0x978400
    // 0x97838c: LoadField: r4 = r2->field_b
    //     0x97838c: ldur            w4, [x2, #0xb]
    // 0x978390: DecompressPointer r4
    //     0x978390: add             x4, x4, HEAP, lsl #32
    // 0x978394: mov             x0, x4
    // 0x978398: stur            x4, [fp, #-8]
    // 0x97839c: r2 = Null
    //     0x97839c: mov             x2, NULL
    // 0x9783a0: r1 = Null
    //     0x9783a0: mov             x1, NULL
    // 0x9783a4: r4 = 60
    //     0x9783a4: movz            x4, #0x3c
    // 0x9783a8: branchIfSmi(r0, 0x9783b4)
    //     0x9783a8: tbz             w0, #0, #0x9783b4
    // 0x9783ac: r4 = LoadClassIdInstr(r0)
    //     0x9783ac: ldur            x4, [x0, #-1]
    //     0x9783b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9783b4: sub             x4, x4, #0xc32
    // 0x9783b8: cmp             x4, #0x5b
    // 0x9783bc: b.ls            #0x9783d4
    // 0x9783c0: r8 = TreeNode
    //     0x9783c0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57b90] Type: TreeNode
    //     0x9783c4: ldr             x8, [x8, #0xb90]
    // 0x9783c8: r3 = Null
    //     0x9783c8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c28] Null
    //     0x9783cc: ldr             x3, [x3, #0xc28]
    // 0x9783d0: r0 = TreeNode()
    //     0x9783d0: bl              #0x977b24  ; IsType_TreeNode_Stub
    // 0x9783d4: ldur            x1, [fp, #-8]
    // 0x9783d8: r0 = LoadClassIdInstr(r1)
    //     0x9783d8: ldur            x0, [x1, #-1]
    //     0x9783dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9783e0: ldur            x2, [fp, #-0x10]
    // 0x9783e4: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x9783e4: movz            x17, #0xe36a
    //     0x9783e8: add             lr, x0, x17
    //     0x9783ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9783f0: blr             lr
    // 0x9783f4: LeaveFrame
    //     0x9783f4: mov             SP, fp
    //     0x9783f8: ldp             fp, lr, [SP], #0x10
    // 0x9783fc: ret
    //     0x9783fc: ret             
    // 0x978400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978404: b               #0x97838c
  }
  _ visitRuleSet(/* No info */) {
    // ** addr: 0x978530, size: 0x64
    // 0x978530: EnterFrame
    //     0x978530: stp             fp, lr, [SP, #-0x10]!
    //     0x978534: mov             fp, SP
    // 0x978538: AllocStack(0x10)
    //     0x978538: sub             SP, SP, #0x10
    // 0x97853c: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x97853c: mov             x3, x1
    //     0x978540: mov             x0, x2
    //     0x978544: stur            x1, [fp, #-8]
    //     0x978548: stur            x2, [fp, #-0x10]
    // 0x97854c: CheckStackOverflow
    //     0x97854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978550: cmp             SP, x16
    //     0x978554: b.ls            #0x97858c
    // 0x978558: LoadField: r2 = r0->field_b
    //     0x978558: ldur            w2, [x0, #0xb]
    // 0x97855c: DecompressPointer r2
    //     0x97855c: add             x2, x2, HEAP, lsl #32
    // 0x978560: mov             x1, x3
    // 0x978564: r0 = visitExpressions()
    //     0x978564: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978568: ldur            x0, [fp, #-0x10]
    // 0x97856c: LoadField: r2 = r0->field_f
    //     0x97856c: ldur            w2, [x0, #0xf]
    // 0x978570: DecompressPointer r2
    //     0x978570: add             x2, x2, HEAP, lsl #32
    // 0x978574: ldur            x1, [fp, #-8]
    // 0x978578: r0 = visitExpressions()
    //     0x978578: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x97857c: r0 = Null
    //     0x97857c: mov             x0, NULL
    // 0x978580: LeaveFrame
    //     0x978580: mov             SP, fp
    //     0x978584: ldp             fp, lr, [SP], #0x10
    // 0x978588: ret
    //     0x978588: ret             
    // 0x97858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97858c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978590: b               #0x978558
  }
  _ visitDocumentDirective(/* No info */) {
    // ** addr: 0x9785d0, size: 0x64
    // 0x9785d0: EnterFrame
    //     0x9785d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9785d4: mov             fp, SP
    // 0x9785d8: AllocStack(0x10)
    //     0x9785d8: sub             SP, SP, #0x10
    // 0x9785dc: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9785dc: mov             x3, x1
    //     0x9785e0: mov             x0, x2
    //     0x9785e4: stur            x1, [fp, #-8]
    //     0x9785e8: stur            x2, [fp, #-0x10]
    // 0x9785ec: CheckStackOverflow
    //     0x9785ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9785f0: cmp             SP, x16
    //     0x9785f4: b.ls            #0x97862c
    // 0x9785f8: LoadField: r2 = r0->field_b
    //     0x9785f8: ldur            w2, [x0, #0xb]
    // 0x9785fc: DecompressPointer r2
    //     0x9785fc: add             x2, x2, HEAP, lsl #32
    // 0x978600: mov             x1, x3
    // 0x978604: r0 = _visitNodeList()
    //     0x978604: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x978608: ldur            x0, [fp, #-0x10]
    // 0x97860c: LoadField: r2 = r0->field_f
    //     0x97860c: ldur            w2, [x0, #0xf]
    // 0x978610: DecompressPointer r2
    //     0x978610: add             x2, x2, HEAP, lsl #32
    // 0x978614: ldur            x1, [fp, #-8]
    // 0x978618: r0 = _visitNodeList()
    //     0x978618: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x97861c: r0 = Null
    //     0x97861c: mov             x0, NULL
    // 0x978620: LeaveFrame
    //     0x978620: mov             SP, fp
    //     0x978624: ldp             fp, lr, [SP], #0x10
    // 0x978628: ret
    //     0x978628: ret             
    // 0x97862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978630: b               #0x9785f8
  }
  _ visitSupportsDirective(/* No info */) {
    // ** addr: 0x978670, size: 0xb4
    // 0x978670: EnterFrame
    //     0x978670: stp             fp, lr, [SP, #-0x10]!
    //     0x978674: mov             fp, SP
    // 0x978678: AllocStack(0x10)
    //     0x978678: sub             SP, SP, #0x10
    // 0x97867c: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x97867c: mov             x3, x1
    //     0x978680: mov             x0, x2
    //     0x978684: stur            x1, [fp, #-8]
    //     0x978688: stur            x2, [fp, #-0x10]
    // 0x97868c: CheckStackOverflow
    //     0x97868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978690: cmp             SP, x16
    //     0x978694: b.ls            #0x978718
    // 0x978698: LoadField: r2 = r0->field_b
    //     0x978698: ldur            w2, [x0, #0xb]
    // 0x97869c: DecompressPointer r2
    //     0x97869c: add             x2, x2, HEAP, lsl #32
    // 0x9786a0: cmp             w2, NULL
    // 0x9786a4: b.eq            #0x978720
    // 0x9786a8: r1 = LoadClassIdInstr(r2)
    //     0x9786a8: ldur            x1, [x2, #-1]
    //     0x9786ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9786b0: cmp             x1, #0xc42
    // 0x9786b4: b.ne            #0x9786c4
    // 0x9786b8: mov             x1, x3
    // 0x9786bc: r0 = visitExpressions()
    //     0x9786bc: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x9786c0: b               #0x9786f4
    // 0x9786c4: cmp             x1, #0xc43
    // 0x9786c8: b.ne            #0x9786d8
    // 0x9786cc: ldur            x1, [fp, #-8]
    // 0x9786d0: r0 = visitExpressions()
    //     0x9786d0: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x9786d4: b               #0x9786f4
    // 0x9786d8: cmp             x1, #0xc44
    // 0x9786dc: b.ne            #0x9786ec
    // 0x9786e0: ldur            x1, [fp, #-8]
    // 0x9786e4: r0 = visitSupportsNegation()
    //     0x9786e4: bl              #0x9787ac  ; [package:csslib/visitor.dart] Visitor::visitSupportsNegation
    // 0x9786e8: b               #0x9786f4
    // 0x9786ec: ldur            x1, [fp, #-8]
    // 0x9786f0: r0 = visitSupportsConditionInParens()
    //     0x9786f0: bl              #0x978744  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x9786f4: ldur            x0, [fp, #-0x10]
    // 0x9786f8: LoadField: r2 = r0->field_f
    //     0x9786f8: ldur            w2, [x0, #0xf]
    // 0x9786fc: DecompressPointer r2
    //     0x9786fc: add             x2, x2, HEAP, lsl #32
    // 0x978700: ldur            x1, [fp, #-8]
    // 0x978704: r0 = _visitNodeList()
    //     0x978704: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x978708: r0 = Null
    //     0x978708: mov             x0, NULL
    // 0x97870c: LeaveFrame
    //     0x97870c: mov             SP, fp
    //     0x978710: ldp             fp, lr, [SP], #0x10
    // 0x978714: ret
    //     0x978714: ret             
    // 0x978718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97871c: b               #0x978698
    // 0x978720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitSupportsConditionInParens(/* No info */) {
    // ** addr: 0x978744, size: 0x68
    // 0x978744: EnterFrame
    //     0x978744: stp             fp, lr, [SP, #-0x10]!
    //     0x978748: mov             fp, SP
    // 0x97874c: mov             x0, x1
    // 0x978750: CheckStackOverflow
    //     0x978750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978754: cmp             SP, x16
    //     0x978758: b.ls            #0x9787a0
    // 0x97875c: LoadField: r1 = r2->field_b
    //     0x97875c: ldur            w1, [x2, #0xb]
    // 0x978760: DecompressPointer r1
    //     0x978760: add             x1, x1, HEAP, lsl #32
    // 0x978764: cmp             w1, NULL
    // 0x978768: b.eq            #0x9787a8
    // 0x97876c: r2 = LoadClassIdInstr(r1)
    //     0x97876c: ldur            x2, [x1, #-1]
    //     0x978770: ubfx            x2, x2, #0xc, #0x14
    // 0x978774: mov             x16, x0
    // 0x978778: mov             x0, x2
    // 0x97877c: mov             x2, x16
    // 0x978780: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x978780: movz            x17, #0xe36a
    //     0x978784: add             lr, x0, x17
    //     0x978788: ldr             lr, [x21, lr, lsl #3]
    //     0x97878c: blr             lr
    // 0x978790: r0 = Null
    //     0x978790: mov             x0, NULL
    // 0x978794: LeaveFrame
    //     0x978794: mov             SP, fp
    //     0x978798: ldp             fp, lr, [SP], #0x10
    // 0x97879c: ret
    //     0x97879c: ret             
    // 0x9787a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9787a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9787a4: b               #0x97875c
    // 0x9787a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9787a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitSupportsNegation(/* No info */) {
    // ** addr: 0x9787ac, size: 0x3c
    // 0x9787ac: EnterFrame
    //     0x9787ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9787b0: mov             fp, SP
    // 0x9787b4: CheckStackOverflow
    //     0x9787b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9787b8: cmp             SP, x16
    //     0x9787bc: b.ls            #0x9787e0
    // 0x9787c0: LoadField: r0 = r2->field_b
    //     0x9787c0: ldur            w0, [x2, #0xb]
    // 0x9787c4: DecompressPointer r0
    //     0x9787c4: add             x0, x0, HEAP, lsl #32
    // 0x9787c8: mov             x2, x0
    // 0x9787cc: r0 = visitSupportsConditionInParens()
    //     0x9787cc: bl              #0x978744  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x9787d0: r0 = Null
    //     0x9787d0: mov             x0, NULL
    // 0x9787d4: LeaveFrame
    //     0x9787d4: mov             SP, fp
    //     0x9787d8: ldp             fp, lr, [SP], #0x10
    // 0x9787dc: ret
    //     0x9787dc: ret             
    // 0x9787e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9787e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9787e4: b               #0x9787c0
  }
  _ visitViewportDirective(/* No info */) {
    // ** addr: 0x978824, size: 0x3c
    // 0x978824: EnterFrame
    //     0x978824: stp             fp, lr, [SP, #-0x10]!
    //     0x978828: mov             fp, SP
    // 0x97882c: CheckStackOverflow
    //     0x97882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978830: cmp             SP, x16
    //     0x978834: b.ls            #0x978858
    // 0x978838: LoadField: r0 = r2->field_b
    //     0x978838: ldur            w0, [x2, #0xb]
    // 0x97883c: DecompressPointer r0
    //     0x97883c: add             x0, x0, HEAP, lsl #32
    // 0x978840: mov             x2, x0
    // 0x978844: r0 = visitExpressions()
    //     0x978844: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978848: r0 = Null
    //     0x978848: mov             x0, NULL
    // 0x97884c: LeaveFrame
    //     0x97884c: mov             SP, fp
    //     0x978850: ldp             fp, lr, [SP], #0x10
    // 0x978854: ret
    //     0x978854: ret             
    // 0x978858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97885c: b               #0x978838
  }
  _ visitImportDirective(/* No info */) {
    // ** addr: 0x9788c0, size: 0x184
    // 0x9788c0: EnterFrame
    //     0x9788c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9788c4: mov             fp, SP
    // 0x9788c8: AllocStack(0x38)
    //     0x9788c8: sub             SP, SP, #0x38
    // 0x9788cc: SetupParameters(Visitor this /* r1 => r0, fp-0x38 */)
    //     0x9788cc: mov             x0, x1
    //     0x9788d0: stur            x1, [fp, #-0x38]
    // 0x9788d4: CheckStackOverflow
    //     0x9788d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9788d8: cmp             SP, x16
    //     0x9788dc: b.ls            #0x978a2c
    // 0x9788e0: LoadField: r3 = r2->field_b
    //     0x9788e0: ldur            w3, [x2, #0xb]
    // 0x9788e4: DecompressPointer r3
    //     0x9788e4: add             x3, x3, HEAP, lsl #32
    // 0x9788e8: stur            x3, [fp, #-0x30]
    // 0x9788ec: LoadField: r1 = r3->field_b
    //     0x9788ec: ldur            w1, [x3, #0xb]
    // 0x9788f0: r4 = LoadInt32Instr(r1)
    //     0x9788f0: sbfx            x4, x1, #1, #0x1f
    // 0x9788f4: stur            x4, [fp, #-0x28]
    // 0x9788f8: r1 = 0
    //     0x9788f8: movz            x1, #0
    // 0x9788fc: CheckStackOverflow
    //     0x9788fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978900: cmp             SP, x16
    //     0x978904: b.ls            #0x978a34
    // 0x978908: LoadField: r2 = r3->field_b
    //     0x978908: ldur            w2, [x3, #0xb]
    // 0x97890c: r5 = LoadInt32Instr(r2)
    //     0x97890c: sbfx            x5, x2, #1, #0x1f
    // 0x978910: cmp             x4, x5
    // 0x978914: b.ne            #0x978a0c
    // 0x978918: cmp             x1, x5
    // 0x97891c: b.ge            #0x9789dc
    // 0x978920: LoadField: r2 = r3->field_f
    //     0x978920: ldur            w2, [x3, #0xf]
    // 0x978924: DecompressPointer r2
    //     0x978924: add             x2, x2, HEAP, lsl #32
    // 0x978928: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x978928: add             x16, x2, x1, lsl #2
    //     0x97892c: ldur            w5, [x16, #0xf]
    // 0x978930: DecompressPointer r5
    //     0x978930: add             x5, x5, HEAP, lsl #32
    // 0x978934: add             x6, x1, #1
    // 0x978938: stur            x6, [fp, #-0x20]
    // 0x97893c: LoadField: r7 = r5->field_b
    //     0x97893c: ldur            w7, [x5, #0xb]
    // 0x978940: DecompressPointer r7
    //     0x978940: add             x7, x7, HEAP, lsl #32
    // 0x978944: stur            x7, [fp, #-0x18]
    // 0x978948: LoadField: r1 = r7->field_b
    //     0x978948: ldur            w1, [x7, #0xb]
    // 0x97894c: r5 = LoadInt32Instr(r1)
    //     0x97894c: sbfx            x5, x1, #1, #0x1f
    // 0x978950: stur            x5, [fp, #-0x10]
    // 0x978954: r1 = 0
    //     0x978954: movz            x1, #0
    // 0x978958: CheckStackOverflow
    //     0x978958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97895c: cmp             SP, x16
    //     0x978960: b.ls            #0x978a3c
    // 0x978964: LoadField: r2 = r7->field_b
    //     0x978964: ldur            w2, [x7, #0xb]
    // 0x978968: r8 = LoadInt32Instr(r2)
    //     0x978968: sbfx            x8, x2, #1, #0x1f
    // 0x97896c: cmp             x5, x8
    // 0x978970: b.ne            #0x9789ec
    // 0x978974: cmp             x1, x8
    // 0x978978: b.ge            #0x9789c8
    // 0x97897c: LoadField: r2 = r7->field_f
    //     0x97897c: ldur            w2, [x7, #0xf]
    // 0x978980: DecompressPointer r2
    //     0x978980: add             x2, x2, HEAP, lsl #32
    // 0x978984: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x978984: add             x16, x2, x1, lsl #2
    //     0x978988: ldur            w8, [x16, #0xf]
    // 0x97898c: DecompressPointer r8
    //     0x97898c: add             x8, x8, HEAP, lsl #32
    // 0x978990: add             x9, x1, #1
    // 0x978994: stur            x9, [fp, #-8]
    // 0x978998: LoadField: r2 = r8->field_b
    //     0x978998: ldur            w2, [x8, #0xb]
    // 0x97899c: DecompressPointer r2
    //     0x97899c: add             x2, x2, HEAP, lsl #32
    // 0x9789a0: mov             x1, x0
    // 0x9789a4: r0 = visitExpressions()
    //     0x9789a4: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x9789a8: ldur            x1, [fp, #-8]
    // 0x9789ac: ldur            x0, [fp, #-0x38]
    // 0x9789b0: ldur            x3, [fp, #-0x30]
    // 0x9789b4: ldur            x7, [fp, #-0x18]
    // 0x9789b8: ldur            x6, [fp, #-0x20]
    // 0x9789bc: ldur            x4, [fp, #-0x28]
    // 0x9789c0: ldur            x5, [fp, #-0x10]
    // 0x9789c4: b               #0x978958
    // 0x9789c8: ldur            x1, [fp, #-0x20]
    // 0x9789cc: ldur            x0, [fp, #-0x38]
    // 0x9789d0: ldur            x3, [fp, #-0x30]
    // 0x9789d4: ldur            x4, [fp, #-0x28]
    // 0x9789d8: b               #0x9788fc
    // 0x9789dc: r0 = Null
    //     0x9789dc: mov             x0, NULL
    // 0x9789e0: LeaveFrame
    //     0x9789e0: mov             SP, fp
    //     0x9789e4: ldp             fp, lr, [SP], #0x10
    // 0x9789e8: ret
    //     0x9789e8: ret             
    // 0x9789ec: mov             x0, x7
    // 0x9789f0: r0 = ConcurrentModificationError()
    //     0x9789f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9789f4: mov             x1, x0
    // 0x9789f8: ldur            x0, [fp, #-0x18]
    // 0x9789fc: StoreField: r1->field_b = r0
    //     0x9789fc: stur            w0, [x1, #0xb]
    // 0x978a00: mov             x0, x1
    // 0x978a04: r0 = Throw()
    //     0x978a04: bl              #0x1033c14  ; ThrowStub
    // 0x978a08: brk             #0
    // 0x978a0c: mov             x0, x3
    // 0x978a10: r0 = ConcurrentModificationError()
    //     0x978a10: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x978a14: mov             x1, x0
    // 0x978a18: ldur            x0, [fp, #-0x30]
    // 0x978a1c: StoreField: r1->field_b = r0
    //     0x978a1c: stur            w0, [x1, #0xb]
    // 0x978a20: mov             x0, x1
    // 0x978a24: r0 = Throw()
    //     0x978a24: bl              #0x1033c14  ; ThrowStub
    // 0x978a28: brk             #0
    // 0x978a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978a30: b               #0x9788e0
    // 0x978a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978a38: b               #0x978908
    // 0x978a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978a40: b               #0x978964
  }
  _ visitMediaExpression(/* No info */) {
    // ** addr: 0x978a44, size: 0x3c
    // 0x978a44: EnterFrame
    //     0x978a44: stp             fp, lr, [SP, #-0x10]!
    //     0x978a48: mov             fp, SP
    // 0x978a4c: CheckStackOverflow
    //     0x978a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978a50: cmp             SP, x16
    //     0x978a54: b.ls            #0x978a78
    // 0x978a58: LoadField: r0 = r2->field_b
    //     0x978a58: ldur            w0, [x2, #0xb]
    // 0x978a5c: DecompressPointer r0
    //     0x978a5c: add             x0, x0, HEAP, lsl #32
    // 0x978a60: mov             x2, x0
    // 0x978a64: r0 = visitExpressions()
    //     0x978a64: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978a68: r0 = Null
    //     0x978a68: mov             x0, NULL
    // 0x978a6c: LeaveFrame
    //     0x978a6c: mov             SP, fp
    //     0x978a70: ldp             fp, lr, [SP], #0x10
    // 0x978a74: ret
    //     0x978a74: ret             
    // 0x978a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978a7c: b               #0x978a58
  }
  _ visitMediaQuery(/* No info */) {
    // ** addr: 0x978a80, size: 0xe0
    // 0x978a80: EnterFrame
    //     0x978a80: stp             fp, lr, [SP, #-0x10]!
    //     0x978a84: mov             fp, SP
    // 0x978a88: AllocStack(0x20)
    //     0x978a88: sub             SP, SP, #0x20
    // 0x978a8c: SetupParameters(Visitor this /* r1 => r0, fp-0x20 */)
    //     0x978a8c: mov             x0, x1
    //     0x978a90: stur            x1, [fp, #-0x20]
    // 0x978a94: CheckStackOverflow
    //     0x978a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978a98: cmp             SP, x16
    //     0x978a9c: b.ls            #0x978b50
    // 0x978aa0: LoadField: r3 = r2->field_b
    //     0x978aa0: ldur            w3, [x2, #0xb]
    // 0x978aa4: DecompressPointer r3
    //     0x978aa4: add             x3, x3, HEAP, lsl #32
    // 0x978aa8: stur            x3, [fp, #-0x18]
    // 0x978aac: LoadField: r1 = r3->field_b
    //     0x978aac: ldur            w1, [x3, #0xb]
    // 0x978ab0: r4 = LoadInt32Instr(r1)
    //     0x978ab0: sbfx            x4, x1, #1, #0x1f
    // 0x978ab4: stur            x4, [fp, #-0x10]
    // 0x978ab8: r1 = 0
    //     0x978ab8: movz            x1, #0
    // 0x978abc: CheckStackOverflow
    //     0x978abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978ac0: cmp             SP, x16
    //     0x978ac4: b.ls            #0x978b58
    // 0x978ac8: LoadField: r2 = r3->field_b
    //     0x978ac8: ldur            w2, [x3, #0xb]
    // 0x978acc: r5 = LoadInt32Instr(r2)
    //     0x978acc: sbfx            x5, x2, #1, #0x1f
    // 0x978ad0: cmp             x4, x5
    // 0x978ad4: b.ne            #0x978b30
    // 0x978ad8: cmp             x1, x5
    // 0x978adc: b.ge            #0x978b20
    // 0x978ae0: LoadField: r2 = r3->field_f
    //     0x978ae0: ldur            w2, [x3, #0xf]
    // 0x978ae4: DecompressPointer r2
    //     0x978ae4: add             x2, x2, HEAP, lsl #32
    // 0x978ae8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x978ae8: add             x16, x2, x1, lsl #2
    //     0x978aec: ldur            w5, [x16, #0xf]
    // 0x978af0: DecompressPointer r5
    //     0x978af0: add             x5, x5, HEAP, lsl #32
    // 0x978af4: add             x6, x1, #1
    // 0x978af8: stur            x6, [fp, #-8]
    // 0x978afc: LoadField: r2 = r5->field_b
    //     0x978afc: ldur            w2, [x5, #0xb]
    // 0x978b00: DecompressPointer r2
    //     0x978b00: add             x2, x2, HEAP, lsl #32
    // 0x978b04: mov             x1, x0
    // 0x978b08: r0 = visitExpressions()
    //     0x978b08: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978b0c: ldur            x1, [fp, #-8]
    // 0x978b10: ldur            x0, [fp, #-0x20]
    // 0x978b14: ldur            x3, [fp, #-0x18]
    // 0x978b18: ldur            x4, [fp, #-0x10]
    // 0x978b1c: b               #0x978abc
    // 0x978b20: r0 = Null
    //     0x978b20: mov             x0, NULL
    // 0x978b24: LeaveFrame
    //     0x978b24: mov             SP, fp
    //     0x978b28: ldp             fp, lr, [SP], #0x10
    // 0x978b2c: ret
    //     0x978b2c: ret             
    // 0x978b30: mov             x0, x3
    // 0x978b34: r0 = ConcurrentModificationError()
    //     0x978b34: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x978b38: mov             x1, x0
    // 0x978b3c: ldur            x0, [fp, #-0x18]
    // 0x978b40: StoreField: r1->field_b = r0
    //     0x978b40: stur            w0, [x1, #0xb]
    // 0x978b44: mov             x0, x1
    // 0x978b48: r0 = Throw()
    //     0x978b48: bl              #0x1033c14  ; ThrowStub
    // 0x978b4c: brk             #0
    // 0x978b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978b54: b               #0x978aa0
    // 0x978b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978b5c: b               #0x978ac8
  }
  _ visitPageDirective(/* No info */) {
    // ** addr: 0x978c14, size: 0x100
    // 0x978c14: EnterFrame
    //     0x978c14: stp             fp, lr, [SP, #-0x10]!
    //     0x978c18: mov             fp, SP
    // 0x978c1c: AllocStack(0x20)
    //     0x978c1c: sub             SP, SP, #0x20
    // 0x978c20: SetupParameters(Visitor this /* r1 => r0, fp-0x20 */)
    //     0x978c20: mov             x0, x1
    //     0x978c24: stur            x1, [fp, #-0x20]
    // 0x978c28: CheckStackOverflow
    //     0x978c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978c2c: cmp             SP, x16
    //     0x978c30: b.ls            #0x978d04
    // 0x978c34: LoadField: r3 = r2->field_b
    //     0x978c34: ldur            w3, [x2, #0xb]
    // 0x978c38: DecompressPointer r3
    //     0x978c38: add             x3, x3, HEAP, lsl #32
    // 0x978c3c: stur            x3, [fp, #-0x18]
    // 0x978c40: LoadField: r1 = r3->field_b
    //     0x978c40: ldur            w1, [x3, #0xb]
    // 0x978c44: r4 = LoadInt32Instr(r1)
    //     0x978c44: sbfx            x4, x1, #1, #0x1f
    // 0x978c48: stur            x4, [fp, #-0x10]
    // 0x978c4c: r1 = 0
    //     0x978c4c: movz            x1, #0
    // 0x978c50: CheckStackOverflow
    //     0x978c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978c54: cmp             SP, x16
    //     0x978c58: b.ls            #0x978d0c
    // 0x978c5c: LoadField: r2 = r3->field_b
    //     0x978c5c: ldur            w2, [x3, #0xb]
    // 0x978c60: r5 = LoadInt32Instr(r2)
    //     0x978c60: sbfx            x5, x2, #1, #0x1f
    // 0x978c64: cmp             x4, x5
    // 0x978c68: b.ne            #0x978ce4
    // 0x978c6c: cmp             x1, x5
    // 0x978c70: b.ge            #0x978cd4
    // 0x978c74: LoadField: r2 = r3->field_f
    //     0x978c74: ldur            w2, [x3, #0xf]
    // 0x978c78: DecompressPointer r2
    //     0x978c78: add             x2, x2, HEAP, lsl #32
    // 0x978c7c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x978c7c: add             x16, x2, x1, lsl #2
    //     0x978c80: ldur            w5, [x16, #0xf]
    // 0x978c84: DecompressPointer r5
    //     0x978c84: add             x5, x5, HEAP, lsl #32
    // 0x978c88: add             x6, x1, #1
    // 0x978c8c: stur            x6, [fp, #-8]
    // 0x978c90: r1 = LoadClassIdInstr(r5)
    //     0x978c90: ldur            x1, [x5, #-1]
    //     0x978c94: ubfx            x1, x1, #0xc, #0x14
    // 0x978c98: cmp             x1, #0xc3a
    // 0x978c9c: b.ne            #0x978cb0
    // 0x978ca0: mov             x1, x0
    // 0x978ca4: mov             x2, x5
    // 0x978ca8: r0 = visitExpressions()
    //     0x978ca8: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978cac: b               #0x978cc0
    // 0x978cb0: LoadField: r2 = r5->field_b
    //     0x978cb0: ldur            w2, [x5, #0xb]
    // 0x978cb4: DecompressPointer r2
    //     0x978cb4: add             x2, x2, HEAP, lsl #32
    // 0x978cb8: ldur            x1, [fp, #-0x20]
    // 0x978cbc: r0 = _visitNodeList()
    //     0x978cbc: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x978cc0: ldur            x1, [fp, #-8]
    // 0x978cc4: ldur            x0, [fp, #-0x20]
    // 0x978cc8: ldur            x3, [fp, #-0x18]
    // 0x978ccc: ldur            x4, [fp, #-0x10]
    // 0x978cd0: b               #0x978c50
    // 0x978cd4: r0 = Null
    //     0x978cd4: mov             x0, NULL
    // 0x978cd8: LeaveFrame
    //     0x978cd8: mov             SP, fp
    //     0x978cdc: ldp             fp, lr, [SP], #0x10
    // 0x978ce0: ret
    //     0x978ce0: ret             
    // 0x978ce4: mov             x0, x3
    // 0x978ce8: r0 = ConcurrentModificationError()
    //     0x978ce8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x978cec: mov             x1, x0
    // 0x978cf0: ldur            x0, [fp, #-0x18]
    // 0x978cf4: StoreField: r1->field_b = r0
    //     0x978cf4: stur            w0, [x1, #0xb]
    // 0x978cf8: mov             x0, x1
    // 0x978cfc: r0 = Throw()
    //     0x978cfc: bl              #0x1033c14  ; ThrowStub
    // 0x978d00: brk             #0
    // 0x978d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978d08: b               #0x978c34
    // 0x978d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978d10: b               #0x978c5c
  }
  _ visitKeyFrameDirective(/* No info */) {
    // ** addr: 0x978d50, size: 0x50
    // 0x978d50: EnterFrame
    //     0x978d50: stp             fp, lr, [SP, #-0x10]!
    //     0x978d54: mov             fp, SP
    // 0x978d58: CheckStackOverflow
    //     0x978d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978d5c: cmp             SP, x16
    //     0x978d60: b.ls            #0x978d94
    // 0x978d64: LoadField: r0 = r2->field_b
    //     0x978d64: ldur            w0, [x2, #0xb]
    // 0x978d68: DecompressPointer r0
    //     0x978d68: add             x0, x0, HEAP, lsl #32
    // 0x978d6c: cmp             w0, NULL
    // 0x978d70: b.eq            #0x978d9c
    // 0x978d74: LoadField: r0 = r2->field_f
    //     0x978d74: ldur            w0, [x2, #0xf]
    // 0x978d78: DecompressPointer r0
    //     0x978d78: add             x0, x0, HEAP, lsl #32
    // 0x978d7c: mov             x2, x0
    // 0x978d80: r0 = _visitNodeList()
    //     0x978d80: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x978d84: r0 = Null
    //     0x978d84: mov             x0, NULL
    // 0x978d88: LeaveFrame
    //     0x978d88: mov             SP, fp
    //     0x978d8c: ldp             fp, lr, [SP], #0x10
    // 0x978d90: ret
    //     0x978d90: ret             
    // 0x978d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978d98: b               #0x978d64
    // 0x978d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978d9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitVarDefinitionDirective(/* No info */) {
    // ** addr: 0x978e18, size: 0x3c
    // 0x978e18: EnterFrame
    //     0x978e18: stp             fp, lr, [SP, #-0x10]!
    //     0x978e1c: mov             fp, SP
    // 0x978e20: CheckStackOverflow
    //     0x978e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978e24: cmp             SP, x16
    //     0x978e28: b.ls            #0x978e4c
    // 0x978e2c: LoadField: r0 = r2->field_b
    //     0x978e2c: ldur            w0, [x2, #0xb]
    // 0x978e30: DecompressPointer r0
    //     0x978e30: add             x0, x0, HEAP, lsl #32
    // 0x978e34: mov             x2, x0
    // 0x978e38: r0 = visitVarDefinition()
    //     0x978e38: bl              #0x978e54  ; [package:csslib/visitor.dart] Visitor::visitVarDefinition
    // 0x978e3c: r0 = Null
    //     0x978e3c: mov             x0, NULL
    // 0x978e40: LeaveFrame
    //     0x978e40: mov             SP, fp
    //     0x978e44: ldp             fp, lr, [SP], #0x10
    // 0x978e48: ret
    //     0x978e48: ret             
    // 0x978e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978e50: b               #0x978e2c
  }
  _ visitVarDefinition(/* No info */) {
    // ** addr: 0x978e54, size: 0x58
    // 0x978e54: EnterFrame
    //     0x978e54: stp             fp, lr, [SP, #-0x10]!
    //     0x978e58: mov             fp, SP
    // 0x978e5c: CheckStackOverflow
    //     0x978e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978e60: cmp             SP, x16
    //     0x978e64: b.ls            #0x978ea0
    // 0x978e68: LoadField: r0 = r2->field_b
    //     0x978e68: ldur            w0, [x2, #0xb]
    // 0x978e6c: DecompressPointer r0
    //     0x978e6c: add             x0, x0, HEAP, lsl #32
    // 0x978e70: cmp             w0, NULL
    // 0x978e74: b.eq            #0x978ea8
    // 0x978e78: LoadField: r0 = r2->field_f
    //     0x978e78: ldur            w0, [x2, #0xf]
    // 0x978e7c: DecompressPointer r0
    //     0x978e7c: add             x0, x0, HEAP, lsl #32
    // 0x978e80: cmp             w0, NULL
    // 0x978e84: b.eq            #0x978e90
    // 0x978e88: mov             x2, x0
    // 0x978e8c: r0 = visitExpressions()
    //     0x978e8c: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0x978e90: r0 = Null
    //     0x978e90: mov             x0, NULL
    // 0x978e94: LeaveFrame
    //     0x978e94: mov             SP, fp
    //     0x978e98: ldp             fp, lr, [SP], #0x10
    // 0x978e9c: ret
    //     0x978e9c: ret             
    // 0x978ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978ea4: b               #0x978e68
    // 0x978ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978ea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitIncludeDirective(/* No info */) {
    // ** addr: 0x978f60, size: 0x158
    // 0x978f60: EnterFrame
    //     0x978f60: stp             fp, lr, [SP, #-0x10]!
    //     0x978f64: mov             fp, SP
    // 0x978f68: AllocStack(0x38)
    //     0x978f68: sub             SP, SP, #0x38
    // 0x978f6c: SetupParameters(Visitor this /* r1 => r1, fp-0x28 */)
    //     0x978f6c: stur            x1, [fp, #-0x28]
    // 0x978f70: CheckStackOverflow
    //     0x978f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978f74: cmp             SP, x16
    //     0x978f78: b.ls            #0x9790a0
    // 0x978f7c: LoadField: r3 = r2->field_b
    //     0x978f7c: ldur            w3, [x2, #0xb]
    // 0x978f80: DecompressPointer r3
    //     0x978f80: add             x3, x3, HEAP, lsl #32
    // 0x978f84: stur            x3, [fp, #-0x20]
    // 0x978f88: r2 = 0
    //     0x978f88: movz            x2, #0
    // 0x978f8c: stur            x2, [fp, #-0x18]
    // 0x978f90: CheckStackOverflow
    //     0x978f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978f94: cmp             SP, x16
    //     0x978f98: b.ls            #0x9790a8
    // 0x978f9c: LoadField: r0 = r3->field_b
    //     0x978f9c: ldur            w0, [x3, #0xb]
    // 0x978fa0: r4 = LoadInt32Instr(r0)
    //     0x978fa0: sbfx            x4, x0, #1, #0x1f
    // 0x978fa4: cmp             x2, x4
    // 0x978fa8: b.ge            #0x979090
    // 0x978fac: LoadField: r0 = r3->field_f
    //     0x978fac: ldur            w0, [x3, #0xf]
    // 0x978fb0: DecompressPointer r0
    //     0x978fb0: add             x0, x0, HEAP, lsl #32
    // 0x978fb4: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x978fb4: add             x16, x0, x2, lsl #2
    //     0x978fb8: ldur            w4, [x16, #0xf]
    // 0x978fbc: DecompressPointer r4
    //     0x978fbc: add             x4, x4, HEAP, lsl #32
    // 0x978fc0: stur            x4, [fp, #-0x10]
    // 0x978fc4: r5 = 0
    //     0x978fc4: movz            x5, #0
    // 0x978fc8: stur            x5, [fp, #-8]
    // 0x978fcc: CheckStackOverflow
    //     0x978fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978fd0: cmp             SP, x16
    //     0x978fd4: b.ls            #0x9790b0
    // 0x978fd8: r0 = LoadClassIdInstr(r4)
    //     0x978fd8: ldur            x0, [x4, #-1]
    //     0x978fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x978fe0: str             x4, [SP]
    // 0x978fe4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x978fe4: movz            x17, #0xc44a
    //     0x978fe8: add             lr, x0, x17
    //     0x978fec: ldr             lr, [x21, lr, lsl #3]
    //     0x978ff0: blr             lr
    // 0x978ff4: r1 = LoadInt32Instr(r0)
    //     0x978ff4: sbfx            x1, x0, #1, #0x1f
    // 0x978ff8: ldur            x2, [fp, #-8]
    // 0x978ffc: cmp             x2, x1
    // 0x979000: b.ge            #0x97907c
    // 0x979004: ldur            x3, [fp, #-0x10]
    // 0x979008: r0 = BoxInt64Instr(r2)
    //     0x979008: sbfiz           x0, x2, #1, #0x1f
    //     0x97900c: cmp             x2, x0, asr #1
    //     0x979010: b.eq            #0x97901c
    //     0x979014: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x979018: stur            x2, [x0, #7]
    // 0x97901c: r1 = LoadClassIdInstr(r3)
    //     0x97901c: ldur            x1, [x3, #-1]
    //     0x979020: ubfx            x1, x1, #0xc, #0x14
    // 0x979024: stp             x0, x3, [SP]
    // 0x979028: mov             x0, x1
    // 0x97902c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x97902c: sub             lr, x0, #0xf20
    //     0x979030: ldr             lr, [x21, lr, lsl #3]
    //     0x979034: blr             lr
    // 0x979038: r1 = LoadClassIdInstr(r0)
    //     0x979038: ldur            x1, [x0, #-1]
    //     0x97903c: ubfx            x1, x1, #0xc, #0x14
    // 0x979040: mov             x16, x0
    // 0x979044: mov             x0, x1
    // 0x979048: mov             x1, x16
    // 0x97904c: ldur            x2, [fp, #-0x28]
    // 0x979050: r0 = GDT[cid_x0 + 0xe36a]()
    //     0x979050: movz            x17, #0xe36a
    //     0x979054: add             lr, x0, x17
    //     0x979058: ldr             lr, [x21, lr, lsl #3]
    //     0x97905c: blr             lr
    // 0x979060: ldur            x1, [fp, #-8]
    // 0x979064: add             x5, x1, #1
    // 0x979068: ldur            x1, [fp, #-0x28]
    // 0x97906c: ldur            x2, [fp, #-0x18]
    // 0x979070: ldur            x3, [fp, #-0x20]
    // 0x979074: ldur            x4, [fp, #-0x10]
    // 0x979078: b               #0x978fc8
    // 0x97907c: ldur            x1, [fp, #-0x18]
    // 0x979080: add             x2, x1, #1
    // 0x979084: ldur            x1, [fp, #-0x28]
    // 0x979088: ldur            x3, [fp, #-0x20]
    // 0x97908c: b               #0x978f8c
    // 0x979090: r0 = Null
    //     0x979090: mov             x0, NULL
    // 0x979094: LeaveFrame
    //     0x979094: mov             SP, fp
    //     0x979098: ldp             fp, lr, [SP], #0x10
    // 0x97909c: ret
    //     0x97909c: ret             
    // 0x9790a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9790a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9790a4: b               #0x978f7c
    // 0x9790a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9790a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9790ac: b               #0x978f9c
    // 0x9790b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9790b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9790b4: b               #0x978fd8
  }
  _ visitIncludeMixinAtDeclaration(/* No info */) {
    // ** addr: 0x9792fc, size: 0x3c
    // 0x9792fc: EnterFrame
    //     0x9792fc: stp             fp, lr, [SP, #-0x10]!
    //     0x979300: mov             fp, SP
    // 0x979304: CheckStackOverflow
    //     0x979304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979308: cmp             SP, x16
    //     0x97930c: b.ls            #0x979330
    // 0x979310: LoadField: r0 = r2->field_1b
    //     0x979310: ldur            w0, [x2, #0x1b]
    // 0x979314: DecompressPointer r0
    //     0x979314: add             x0, x0, HEAP, lsl #32
    // 0x979318: mov             x2, x0
    // 0x97931c: r0 = visitIncludeDirective()
    //     0x97931c: bl              #0x978f60  ; [package:csslib/visitor.dart] Visitor::visitIncludeDirective
    // 0x979320: r0 = Null
    //     0x979320: mov             x0, NULL
    // 0x979324: LeaveFrame
    //     0x979324: mov             SP, fp
    //     0x979328: ldp             fp, lr, [SP], #0x10
    // 0x97932c: ret
    //     0x97932c: ret             
    // 0x979330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979334: b               #0x979310
  }
  _ visitExtendDeclaration(/* No info */) {
    // ** addr: 0x979374, size: 0x3c
    // 0x979374: EnterFrame
    //     0x979374: stp             fp, lr, [SP, #-0x10]!
    //     0x979378: mov             fp, SP
    // 0x97937c: CheckStackOverflow
    //     0x97937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979380: cmp             SP, x16
    //     0x979384: b.ls            #0x9793a8
    // 0x979388: LoadField: r0 = r2->field_1b
    //     0x979388: ldur            w0, [x2, #0x1b]
    // 0x97938c: DecompressPointer r0
    //     0x97938c: add             x0, x0, HEAP, lsl #32
    // 0x979390: mov             x2, x0
    // 0x979394: r0 = _visitNodeList()
    //     0x979394: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x979398: r0 = Null
    //     0x979398: mov             x0, NULL
    // 0x97939c: LeaveFrame
    //     0x97939c: mov             SP, fp
    //     0x9793a0: ldp             fp, lr, [SP], #0x10
    // 0x9793a4: ret
    //     0x9793a4: ret             
    // 0x9793a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9793a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9793ac: b               #0x979388
  }
  _ visitExpressions(/* No info */) {
    // ** addr: 0xf76ef8, size: 0x3c
    // 0xf76ef8: EnterFrame
    //     0xf76ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xf76efc: mov             fp, SP
    // 0xf76f00: CheckStackOverflow
    //     0xf76f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76f04: cmp             SP, x16
    //     0xf76f08: b.ls            #0xf76f2c
    // 0xf76f0c: LoadField: r0 = r2->field_b
    //     0xf76f0c: ldur            w0, [x2, #0xb]
    // 0xf76f10: DecompressPointer r0
    //     0xf76f10: add             x0, x0, HEAP, lsl #32
    // 0xf76f14: mov             x2, x0
    // 0xf76f18: r0 = _visitNodeList()
    //     0xf76f18: bl              #0x977c40  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0xf76f1c: r0 = Null
    //     0xf76f1c: mov             x0, NULL
    // 0xf76f20: LeaveFrame
    //     0xf76f20: mov             SP, fp
    //     0xf76f24: ldp             fp, lr, [SP], #0x10
    // 0xf76f28: ret
    //     0xf76f28: ret             
    // 0xf76f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76f30: b               #0xf76f0c
  }
}

// class id: 3217, size: 0x8, field offset: 0x8
abstract class VisitorBase extends Object {
}
