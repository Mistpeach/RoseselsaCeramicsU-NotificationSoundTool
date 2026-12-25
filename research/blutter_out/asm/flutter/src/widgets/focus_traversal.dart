// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1049122, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x686614, size: 0xa4
    // 0x686614: EnterFrame
    //     0x686614: stp             fp, lr, [SP, #-0x10]!
    //     0x686618: mov             fp, SP
    // 0x68661c: ldr             x2, [fp, #0x18]
    // 0x686620: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x686620: ldur            w3, [x2, #0x17]
    // 0x686624: DecompressPointer r3
    //     0x686624: add             x3, x3, HEAP, lsl #32
    // 0x686628: LoadField: r2 = r3->field_f
    //     0x686628: ldur            w2, [x3, #0xf]
    // 0x68662c: DecompressPointer r2
    //     0x68662c: add             x2, x2, HEAP, lsl #32
    // 0x686630: r4 = LoadInt32Instr(r2)
    //     0x686630: sbfx            x4, x2, #1, #0x1f
    //     0x686634: tbz             w2, #0, #0x68663c
    //     0x686638: ldur            x4, [x2, #7]
    // 0x68663c: sub             x2, x4, #1
    // 0x686640: r0 = BoxInt64Instr(r2)
    //     0x686640: sbfiz           x0, x2, #1, #0x1f
    //     0x686644: cmp             x2, x0, asr #1
    //     0x686648: b.eq            #0x686654
    //     0x68664c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x686650: stur            x2, [x0, #7]
    // 0x686654: StoreField: r3->field_f = r0
    //     0x686654: stur            w0, [x3, #0xf]
    //     0x686658: tbz             w0, #0, #0x686674
    //     0x68665c: ldurb           w16, [x3, #-1]
    //     0x686660: ldurb           w17, [x0, #-1]
    //     0x686664: and             x16, x17, x16, lsr #2
    //     0x686668: tst             x16, HEAP, lsr #32
    //     0x68666c: b.eq            #0x686674
    //     0x686670: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x686674: cbnz            x2, #0x6866a8
    // 0x686678: ldr             x0, [fp, #0x10]
    // 0x68667c: StoreField: r3->field_13 = r0
    //     0x68667c: stur            w0, [x3, #0x13]
    //     0x686680: ldurb           w16, [x3, #-1]
    //     0x686684: ldurb           w17, [x0, #-1]
    //     0x686688: and             x16, x17, x16, lsr #2
    //     0x68668c: tst             x16, HEAP, lsr #32
    //     0x686690: b.eq            #0x686698
    //     0x686694: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x686698: r0 = false
    //     0x686698: add             x0, NULL, #0x30  ; false
    // 0x68669c: LeaveFrame
    //     0x68669c: mov             SP, fp
    //     0x6866a0: ldp             fp, lr, [SP], #0x10
    // 0x6866a4: ret
    //     0x6866a4: ret             
    // 0x6866a8: r0 = true
    //     0x6866a8: add             x0, NULL, #0x20  ; true
    // 0x6866ac: LeaveFrame
    //     0x6866ac: mov             SP, fp
    //     0x6866b0: ldp             fp, lr, [SP], #0x10
    // 0x6866b4: ret
    //     0x6866b4: ret             
  }
}

// class id: 2353, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 2354, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 2355, size: 0x10, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 4169, size: 0x6c, field offset: 0x68
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 4460, size: 0x10, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _MixinApplication0&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x685390, size: 0x70
    // 0x685390: EnterFrame
    //     0x685390: stp             fp, lr, [SP, #-0x10]!
    //     0x685394: mov             fp, SP
    // 0x685398: AllocStack(0x28)
    //     0x685398: sub             SP, SP, #0x28
    // 0x68539c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68539c: stur            x1, [fp, #-8]
    //     0x6853a0: stur            x2, [fp, #-0x10]
    // 0x6853a4: CheckStackOverflow
    //     0x6853a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6853a8: cmp             SP, x16
    //     0x6853ac: b.ls            #0x6853f8
    // 0x6853b0: r1 = 1
    //     0x6853b0: movz            x1, #0x1
    // 0x6853b4: r0 = AllocateContext()
    //     0x6853b4: bl              #0x1034920  ; AllocateContextStub
    // 0x6853b8: mov             x1, x0
    // 0x6853bc: ldur            x0, [fp, #-0x10]
    // 0x6853c0: StoreField: r1->field_f = r0
    //     0x6853c0: stur            w0, [x1, #0xf]
    // 0x6853c4: mov             x2, x1
    // 0x6853c8: r1 = Function '<anonymous closure>': static.
    //     0x6853c8: ldr             x1, [PP, #0x5ba0]  ; [pp+0x5ba0] AnonymousClosure: static (0x685424), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality (0x685390)
    // 0x6853cc: r0 = AllocateClosure()
    //     0x6853cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6853d0: r16 = <_ReadingOrderDirectionalGroupData>
    //     0x6853d0: ldr             x16, [PP, #0x5ba8]  ; [pp+0x5ba8] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0x6853d4: ldur            lr, [fp, #-8]
    // 0x6853d8: stp             lr, x16, [SP, #8]
    // 0x6853dc: str             x0, [SP]
    // 0x6853e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6853e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6853e4: r0 = mergeSort()
    //     0x6853e4: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x6853e8: r0 = Null
    //     0x6853e8: mov             x0, NULL
    // 0x6853ec: LeaveFrame
    //     0x6853ec: mov             SP, fp
    //     0x6853f0: ldp             fp, lr, [SP], #0x10
    // 0x6853f4: ret
    //     0x6853f4: ret             
    // 0x6853f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6853f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6853fc: b               #0x6853b0
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0x685424, size: 0x23c
    // 0x685424: EnterFrame
    //     0x685424: stp             fp, lr, [SP, #-0x10]!
    //     0x685428: mov             fp, SP
    // 0x68542c: AllocStack(0x8)
    //     0x68542c: sub             SP, SP, #8
    // 0x685430: SetupParameters([dynamic _ /* r0 */])
    //     0x685430: ldr             x0, [fp, #0x20]
    //     0x685434: ldur            w1, [x0, #0x17]
    //     0x685438: add             x1, x1, HEAP, lsl #32
    // 0x68543c: CheckStackOverflow
    //     0x68543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685440: cmp             SP, x16
    //     0x685444: b.ls            #0x685658
    // 0x685448: LoadField: r0 = r1->field_f
    //     0x685448: ldur            w0, [x1, #0xf]
    // 0x68544c: DecompressPointer r0
    //     0x68544c: add             x0, x0, HEAP, lsl #32
    // 0x685450: LoadField: r1 = r0->field_7
    //     0x685450: ldur            x1, [x0, #7]
    // 0x685454: cmp             x1, #0
    // 0x685458: b.gt            #0x685554
    // 0x68545c: ldr             x1, [fp, #0x10]
    // 0x685460: r0 = rect()
    //     0x685460: bl              #0x685660  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x685464: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x685464: ldur            d0, [x0, #0x17]
    // 0x685468: ldr             x1, [fp, #0x18]
    // 0x68546c: stur            d0, [fp, #-8]
    // 0x685470: r0 = rect()
    //     0x685470: bl              #0x685660  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x685474: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x685474: ldur            d0, [x0, #0x17]
    // 0x685478: ldur            d1, [fp, #-8]
    // 0x68547c: fcmp            d0, d1
    // 0x685480: b.le            #0x68548c
    // 0x685484: r0 = -1
    //     0x685484: movn            x0, #0
    // 0x685488: b               #0x68554c
    // 0x68548c: fcmp            d1, d0
    // 0x685490: b.le            #0x68549c
    // 0x685494: r0 = 1
    //     0x685494: movz            x0, #0x1
    // 0x685498: b               #0x68554c
    // 0x68549c: fcmp            d1, d0
    // 0x6854a0: b.ne            #0x685528
    // 0x6854a4: d2 = 0.000000
    //     0x6854a4: eor             v2.16b, v2.16b, v2.16b
    // 0x6854a8: fcmp            d1, d2
    // 0x6854ac: b.ne            #0x685520
    // 0x6854b0: fcmp            d1, #0.0
    // 0x6854b4: b.vs            #0x6854c8
    // 0x6854b8: b.ne            #0x6854c4
    // 0x6854bc: r1 = 0.000000
    //     0x6854bc: fmov            x1, d1
    // 0x6854c0: cmp             x1, #0
    // 0x6854c4: b.lt            #0x6854d0
    // 0x6854c8: r0 = false
    //     0x6854c8: add             x0, NULL, #0x30  ; false
    // 0x6854cc: b               #0x6854d4
    // 0x6854d0: r0 = true
    //     0x6854d0: add             x0, NULL, #0x20  ; true
    // 0x6854d4: fcmp            d0, #0.0
    // 0x6854d8: b.vs            #0x6854ec
    // 0x6854dc: b.ne            #0x6854e8
    // 0x6854e0: r2 = 0.000000
    //     0x6854e0: fmov            x2, d0
    // 0x6854e4: cmp             x2, #0
    // 0x6854e8: b.lt            #0x6854f4
    // 0x6854ec: r1 = false
    //     0x6854ec: add             x1, NULL, #0x30  ; false
    // 0x6854f0: b               #0x6854f8
    // 0x6854f4: r1 = true
    //     0x6854f4: add             x1, NULL, #0x20  ; true
    // 0x6854f8: cmp             w0, w1
    // 0x6854fc: b.ne            #0x685508
    // 0x685500: r0 = 0
    //     0x685500: movz            x0, #0
    // 0x685504: b               #0x68554c
    // 0x685508: tst             x0, #0x10
    // 0x68550c: csetm           x1, eq
    // 0x685510: and             x1, x1, #0xfffffffffffffffc
    // 0x685514: add             x1, x1, #2
    // 0x685518: r0 = LoadInt32Instr(r1)
    //     0x685518: sbfx            x0, x1, #1, #0x1f
    // 0x68551c: b               #0x68554c
    // 0x685520: r0 = 0
    //     0x685520: movz            x0, #0
    // 0x685524: b               #0x68554c
    // 0x685528: fcmp            d1, d1
    // 0x68552c: b.vc            #0x685548
    // 0x685530: fcmp            d0, d0
    // 0x685534: b.vc            #0x685540
    // 0x685538: r0 = 0
    //     0x685538: movz            x0, #0
    // 0x68553c: b               #0x68554c
    // 0x685540: r0 = 1
    //     0x685540: movz            x0, #0x1
    // 0x685544: b               #0x68554c
    // 0x685548: r0 = -1
    //     0x685548: movn            x0, #0
    // 0x68554c: mov             x1, x0
    // 0x685550: b               #0x685648
    // 0x685554: d2 = 0.000000
    //     0x685554: eor             v2.16b, v2.16b, v2.16b
    // 0x685558: ldr             x1, [fp, #0x18]
    // 0x68555c: r0 = rect()
    //     0x68555c: bl              #0x685660  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x685560: LoadField: d0 = r0->field_7
    //     0x685560: ldur            d0, [x0, #7]
    // 0x685564: ldr             x1, [fp, #0x10]
    // 0x685568: stur            d0, [fp, #-8]
    // 0x68556c: r0 = rect()
    //     0x68556c: bl              #0x685660  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x685570: LoadField: d0 = r0->field_7
    //     0x685570: ldur            d0, [x0, #7]
    // 0x685574: ldur            d1, [fp, #-8]
    // 0x685578: fcmp            d0, d1
    // 0x68557c: b.le            #0x685588
    // 0x685580: r1 = -1
    //     0x685580: movn            x1, #0
    // 0x685584: b               #0x685648
    // 0x685588: fcmp            d1, d0
    // 0x68558c: b.le            #0x685598
    // 0x685590: r1 = 1
    //     0x685590: movz            x1, #0x1
    // 0x685594: b               #0x685648
    // 0x685598: fcmp            d1, d0
    // 0x68559c: b.ne            #0x685624
    // 0x6855a0: d2 = 0.000000
    //     0x6855a0: eor             v2.16b, v2.16b, v2.16b
    // 0x6855a4: fcmp            d1, d2
    // 0x6855a8: b.ne            #0x68561c
    // 0x6855ac: fcmp            d1, #0.0
    // 0x6855b0: b.vs            #0x6855c4
    // 0x6855b4: b.ne            #0x6855c0
    // 0x6855b8: r2 = 0.000000
    //     0x6855b8: fmov            x2, d1
    // 0x6855bc: cmp             x2, #0
    // 0x6855c0: b.lt            #0x6855cc
    // 0x6855c4: r1 = false
    //     0x6855c4: add             x1, NULL, #0x30  ; false
    // 0x6855c8: b               #0x6855d0
    // 0x6855cc: r1 = true
    //     0x6855cc: add             x1, NULL, #0x20  ; true
    // 0x6855d0: fcmp            d0, #0.0
    // 0x6855d4: b.vs            #0x6855e8
    // 0x6855d8: b.ne            #0x6855e4
    // 0x6855dc: r3 = 0.000000
    //     0x6855dc: fmov            x3, d0
    // 0x6855e0: cmp             x3, #0
    // 0x6855e4: b.lt            #0x6855f0
    // 0x6855e8: r2 = false
    //     0x6855e8: add             x2, NULL, #0x30  ; false
    // 0x6855ec: b               #0x6855f4
    // 0x6855f0: r2 = true
    //     0x6855f0: add             x2, NULL, #0x20  ; true
    // 0x6855f4: cmp             w1, w2
    // 0x6855f8: b.ne            #0x685604
    // 0x6855fc: r1 = 0
    //     0x6855fc: movz            x1, #0
    // 0x685600: b               #0x685648
    // 0x685604: tst             x1, #0x10
    // 0x685608: csetm           x2, eq
    // 0x68560c: and             x2, x2, #0xfffffffffffffffc
    // 0x685610: add             x2, x2, #2
    // 0x685614: r1 = LoadInt32Instr(r2)
    //     0x685614: sbfx            x1, x2, #1, #0x1f
    // 0x685618: b               #0x685648
    // 0x68561c: r1 = 0
    //     0x68561c: movz            x1, #0
    // 0x685620: b               #0x685648
    // 0x685624: fcmp            d1, d1
    // 0x685628: b.vc            #0x685644
    // 0x68562c: fcmp            d0, d0
    // 0x685630: b.vc            #0x68563c
    // 0x685634: r1 = 0
    //     0x685634: movz            x1, #0
    // 0x685638: b               #0x685648
    // 0x68563c: r1 = 1
    //     0x68563c: movz            x1, #0x1
    // 0x685640: b               #0x685648
    // 0x685644: r1 = -1
    //     0x685644: movn            x1, #0
    // 0x685648: lsl             x0, x1, #1
    // 0x68564c: LeaveFrame
    //     0x68564c: mov             SP, fp
    //     0x685650: ldp             fp, lr, [SP], #0x10
    // 0x685654: ret
    //     0x685654: ret             
    // 0x685658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68565c: b               #0x685448
  }
  get _ rect(/* No info */) {
    // ** addr: 0x685660, size: 0x20c
    // 0x685660: EnterFrame
    //     0x685660: stp             fp, lr, [SP, #-0x10]!
    //     0x685664: mov             fp, SP
    // 0x685668: AllocStack(0x48)
    //     0x685668: sub             SP, SP, #0x48
    // 0x68566c: SetupParameters(_ReadingOrderDirectionalGroupData this /* r1 => r0, fp-0x10 */)
    //     0x68566c: mov             x0, x1
    //     0x685670: stur            x1, [fp, #-0x10]
    // 0x685674: CheckStackOverflow
    //     0x685674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685678: cmp             SP, x16
    //     0x68567c: b.ls            #0x685858
    // 0x685680: LoadField: r1 = r0->field_b
    //     0x685680: ldur            w1, [x0, #0xb]
    // 0x685684: DecompressPointer r1
    //     0x685684: add             x1, x1, HEAP, lsl #32
    // 0x685688: cmp             w1, NULL
    // 0x68568c: b.ne            #0x685838
    // 0x685690: LoadField: r3 = r0->field_7
    //     0x685690: ldur            w3, [x0, #7]
    // 0x685694: DecompressPointer r3
    //     0x685694: add             x3, x3, HEAP, lsl #32
    // 0x685698: stur            x3, [fp, #-8]
    // 0x68569c: r1 = Function '<anonymous closure>':.
    //     0x68569c: ldr             x1, [PP, #0x5bb0]  ; [pp+0x5bb0] Function: [dart:ui] Paint::_objects (0xeb24d4)
    // 0x6856a0: r2 = Null
    //     0x6856a0: mov             x2, NULL
    // 0x6856a4: r0 = AllocateClosure()
    //     0x6856a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6856a8: mov             x1, x0
    // 0x6856ac: ldur            x0, [fp, #-8]
    // 0x6856b0: r2 = LoadClassIdInstr(r0)
    //     0x6856b0: ldur            x2, [x0, #-1]
    //     0x6856b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6856b8: r16 = <Rect>
    //     0x6856b8: ldr             x16, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0x6856bc: stp             x0, x16, [SP, #8]
    // 0x6856c0: str             x1, [SP]
    // 0x6856c4: mov             x0, x2
    // 0x6856c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6856c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6856cc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x6856cc: movz            x17, #0xc68b
    //     0x6856d0: add             lr, x0, x17
    //     0x6856d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6856d8: blr             lr
    // 0x6856dc: r1 = LoadClassIdInstr(r0)
    //     0x6856dc: ldur            x1, [x0, #-1]
    //     0x6856e0: ubfx            x1, x1, #0xc, #0x14
    // 0x6856e4: mov             x16, x0
    // 0x6856e8: mov             x0, x1
    // 0x6856ec: mov             x1, x16
    // 0x6856f0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6856f0: movz            x17, #0xc4e3
    //     0x6856f4: add             lr, x0, x17
    //     0x6856f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6856fc: blr             lr
    // 0x685700: mov             x2, x0
    // 0x685704: stur            x2, [fp, #-8]
    // 0x685708: ldur            x3, [fp, #-0x10]
    // 0x68570c: CheckStackOverflow
    //     0x68570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685710: cmp             SP, x16
    //     0x685714: b.ls            #0x685860
    // 0x685718: r0 = LoadClassIdInstr(r2)
    //     0x685718: ldur            x0, [x2, #-1]
    //     0x68571c: ubfx            x0, x0, #0xc, #0x14
    // 0x685720: mov             x1, x2
    // 0x685724: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x685724: movz            x17, #0x3e55
    //     0x685728: movk            x17, #0x1, lsl #16
    //     0x68572c: add             lr, x0, x17
    //     0x685730: ldr             lr, [x21, lr, lsl #3]
    //     0x685734: blr             lr
    // 0x685738: tbnz            w0, #4, #0x685830
    // 0x68573c: ldur            x3, [fp, #-0x10]
    // 0x685740: ldur            x2, [fp, #-8]
    // 0x685744: r0 = LoadClassIdInstr(r2)
    //     0x685744: ldur            x0, [x2, #-1]
    //     0x685748: ubfx            x0, x0, #0xc, #0x14
    // 0x68574c: mov             x1, x2
    // 0x685750: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x685750: movz            x17, #0x3ecb
    //     0x685754: movk            x17, #0x1, lsl #16
    //     0x685758: add             lr, x0, x17
    //     0x68575c: ldr             lr, [x21, lr, lsl #3]
    //     0x685760: blr             lr
    // 0x685764: mov             x2, x0
    // 0x685768: ldur            x1, [fp, #-0x10]
    // 0x68576c: LoadField: r0 = r1->field_b
    //     0x68576c: ldur            w0, [x1, #0xb]
    // 0x685770: DecompressPointer r0
    //     0x685770: add             x0, x0, HEAP, lsl #32
    // 0x685774: cmp             w0, NULL
    // 0x685778: b.ne            #0x6857a0
    // 0x68577c: mov             x0, x2
    // 0x685780: StoreField: r1->field_b = r0
    //     0x685780: stur            w0, [x1, #0xb]
    //     0x685784: ldurb           w16, [x1, #-1]
    //     0x685788: ldurb           w17, [x0, #-1]
    //     0x68578c: and             x16, x17, x16, lsr #2
    //     0x685790: tst             x16, HEAP, lsr #32
    //     0x685794: b.eq            #0x68579c
    //     0x685798: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68579c: mov             x0, x2
    // 0x6857a0: LoadField: d0 = r0->field_7
    //     0x6857a0: ldur            d0, [x0, #7]
    // 0x6857a4: LoadField: d1 = r2->field_7
    //     0x6857a4: ldur            d1, [x2, #7]
    // 0x6857a8: fmin            v2.2d, v0.2d, v1.2d
    // 0x6857ac: stur            d2, [fp, #-0x30]
    // 0x6857b0: LoadField: d0 = r0->field_f
    //     0x6857b0: ldur            d0, [x0, #0xf]
    // 0x6857b4: LoadField: d1 = r2->field_f
    //     0x6857b4: ldur            d1, [x2, #0xf]
    // 0x6857b8: fmin            v3.2d, v0.2d, v1.2d
    // 0x6857bc: stur            d3, [fp, #-0x28]
    // 0x6857c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6857c0: ldur            d0, [x0, #0x17]
    // 0x6857c4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6857c4: ldur            d1, [x2, #0x17]
    // 0x6857c8: fmax            v4.2d, v0.2d, v1.2d
    // 0x6857cc: stur            d4, [fp, #-0x20]
    // 0x6857d0: LoadField: d0 = r0->field_1f
    //     0x6857d0: ldur            d0, [x0, #0x1f]
    // 0x6857d4: LoadField: d1 = r2->field_1f
    //     0x6857d4: ldur            d1, [x2, #0x1f]
    // 0x6857d8: fmax            v5.2d, v0.2d, v1.2d
    // 0x6857dc: stur            d5, [fp, #-0x18]
    // 0x6857e0: r0 = Rect()
    //     0x6857e0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6857e4: ldur            d0, [fp, #-0x30]
    // 0x6857e8: StoreField: r0->field_7 = d0
    //     0x6857e8: stur            d0, [x0, #7]
    // 0x6857ec: ldur            d0, [fp, #-0x28]
    // 0x6857f0: StoreField: r0->field_f = d0
    //     0x6857f0: stur            d0, [x0, #0xf]
    // 0x6857f4: ldur            d0, [fp, #-0x20]
    // 0x6857f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6857f8: stur            d0, [x0, #0x17]
    // 0x6857fc: ldur            d0, [fp, #-0x18]
    // 0x685800: StoreField: r0->field_1f = d0
    //     0x685800: stur            d0, [x0, #0x1f]
    // 0x685804: ldur            x1, [fp, #-0x10]
    // 0x685808: StoreField: r1->field_b = r0
    //     0x685808: stur            w0, [x1, #0xb]
    //     0x68580c: ldurb           w16, [x1, #-1]
    //     0x685810: ldurb           w17, [x0, #-1]
    //     0x685814: and             x16, x17, x16, lsr #2
    //     0x685818: tst             x16, HEAP, lsr #32
    //     0x68581c: b.eq            #0x685824
    //     0x685820: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x685824: mov             x3, x1
    // 0x685828: ldur            x2, [fp, #-8]
    // 0x68582c: b               #0x68570c
    // 0x685830: ldur            x1, [fp, #-0x10]
    // 0x685834: b               #0x68583c
    // 0x685838: mov             x1, x0
    // 0x68583c: LoadField: r0 = r1->field_b
    //     0x68583c: ldur            w0, [x1, #0xb]
    // 0x685840: DecompressPointer r0
    //     0x685840: add             x0, x0, HEAP, lsl #32
    // 0x685844: cmp             w0, NULL
    // 0x685848: b.eq            #0x685868
    // 0x68584c: LeaveFrame
    //     0x68584c: mov             SP, fp
    //     0x685850: ldp             fp, lr, [SP], #0x10
    // 0x685854: ret
    //     0x685854: ret             
    // 0x685858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68585c: b               #0x685680
    // 0x685860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685864: b               #0x685718
    // 0x685868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x685868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4461, size: 0x18, field offset: 0x8
class _ReadingOrderSortData extends _MixinApplication0&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x685d78, size: 0x210
    // 0x685d78: ldr             x1, [SP, #0x10]
    // 0x685d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x685d7c: ldur            w2, [x1, #0x17]
    // 0x685d80: DecompressPointer r2
    //     0x685d80: add             x2, x2, HEAP, lsl #32
    // 0x685d84: LoadField: r1 = r2->field_f
    //     0x685d84: ldur            w1, [x2, #0xf]
    // 0x685d88: DecompressPointer r1
    //     0x685d88: add             x1, x1, HEAP, lsl #32
    // 0x685d8c: LoadField: r2 = r1->field_7
    //     0x685d8c: ldur            x2, [x1, #7]
    // 0x685d90: cmp             x2, #0
    // 0x685d94: b.gt            #0x685e90
    // 0x685d98: ldr             x2, [SP, #8]
    // 0x685d9c: ldr             x1, [SP]
    // 0x685da0: LoadField: r3 = r1->field_b
    //     0x685da0: ldur            w3, [x1, #0xb]
    // 0x685da4: DecompressPointer r3
    //     0x685da4: add             x3, x3, HEAP, lsl #32
    // 0x685da8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x685da8: ldur            d0, [x3, #0x17]
    // 0x685dac: LoadField: r3 = r2->field_b
    //     0x685dac: ldur            w3, [x2, #0xb]
    // 0x685db0: DecompressPointer r3
    //     0x685db0: add             x3, x3, HEAP, lsl #32
    // 0x685db4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x685db4: ldur            d1, [x3, #0x17]
    // 0x685db8: fcmp            d1, d0
    // 0x685dbc: b.le            #0x685dc8
    // 0x685dc0: r3 = -1
    //     0x685dc0: movn            x3, #0
    // 0x685dc4: b               #0x685e88
    // 0x685dc8: fcmp            d0, d1
    // 0x685dcc: b.le            #0x685dd8
    // 0x685dd0: r3 = 1
    //     0x685dd0: movz            x3, #0x1
    // 0x685dd4: b               #0x685e88
    // 0x685dd8: fcmp            d0, d1
    // 0x685ddc: b.ne            #0x685e64
    // 0x685de0: d2 = 0.000000
    //     0x685de0: eor             v2.16b, v2.16b, v2.16b
    // 0x685de4: fcmp            d0, d2
    // 0x685de8: b.ne            #0x685e5c
    // 0x685dec: fcmp            d0, #0.0
    // 0x685df0: b.vs            #0x685e04
    // 0x685df4: b.ne            #0x685e00
    // 0x685df8: r4 = 0.000000
    //     0x685df8: fmov            x4, d0
    // 0x685dfc: cmp             x4, #0
    // 0x685e00: b.lt            #0x685e0c
    // 0x685e04: r3 = false
    //     0x685e04: add             x3, NULL, #0x30  ; false
    // 0x685e08: b               #0x685e10
    // 0x685e0c: r3 = true
    //     0x685e0c: add             x3, NULL, #0x20  ; true
    // 0x685e10: fcmp            d1, #0.0
    // 0x685e14: b.vs            #0x685e28
    // 0x685e18: b.ne            #0x685e24
    // 0x685e1c: r5 = 0.000000
    //     0x685e1c: fmov            x5, d1
    // 0x685e20: cmp             x5, #0
    // 0x685e24: b.lt            #0x685e30
    // 0x685e28: r4 = false
    //     0x685e28: add             x4, NULL, #0x30  ; false
    // 0x685e2c: b               #0x685e34
    // 0x685e30: r4 = true
    //     0x685e30: add             x4, NULL, #0x20  ; true
    // 0x685e34: cmp             w3, w4
    // 0x685e38: b.ne            #0x685e44
    // 0x685e3c: r3 = 0
    //     0x685e3c: movz            x3, #0
    // 0x685e40: b               #0x685e88
    // 0x685e44: tst             x3, #0x10
    // 0x685e48: csetm           x4, eq
    // 0x685e4c: and             x4, x4, #0xfffffffffffffffc
    // 0x685e50: add             x4, x4, #2
    // 0x685e54: r3 = LoadInt32Instr(r4)
    //     0x685e54: sbfx            x3, x4, #1, #0x1f
    // 0x685e58: b               #0x685e88
    // 0x685e5c: r3 = 0
    //     0x685e5c: movz            x3, #0
    // 0x685e60: b               #0x685e88
    // 0x685e64: fcmp            d0, d0
    // 0x685e68: b.vc            #0x685e84
    // 0x685e6c: fcmp            d1, d1
    // 0x685e70: b.vc            #0x685e7c
    // 0x685e74: r3 = 0
    //     0x685e74: movz            x3, #0
    // 0x685e78: b               #0x685e88
    // 0x685e7c: r3 = 1
    //     0x685e7c: movz            x3, #0x1
    // 0x685e80: b               #0x685e88
    // 0x685e84: r3 = -1
    //     0x685e84: movn            x3, #0
    // 0x685e88: mov             x1, x3
    // 0x685e8c: b               #0x685f80
    // 0x685e90: ldr             x2, [SP, #8]
    // 0x685e94: ldr             x1, [SP]
    // 0x685e98: d2 = 0.000000
    //     0x685e98: eor             v2.16b, v2.16b, v2.16b
    // 0x685e9c: LoadField: r3 = r2->field_b
    //     0x685e9c: ldur            w3, [x2, #0xb]
    // 0x685ea0: DecompressPointer r3
    //     0x685ea0: add             x3, x3, HEAP, lsl #32
    // 0x685ea4: LoadField: d0 = r3->field_7
    //     0x685ea4: ldur            d0, [x3, #7]
    // 0x685ea8: LoadField: r2 = r1->field_b
    //     0x685ea8: ldur            w2, [x1, #0xb]
    // 0x685eac: DecompressPointer r2
    //     0x685eac: add             x2, x2, HEAP, lsl #32
    // 0x685eb0: LoadField: d1 = r2->field_7
    //     0x685eb0: ldur            d1, [x2, #7]
    // 0x685eb4: fcmp            d1, d0
    // 0x685eb8: b.le            #0x685ec4
    // 0x685ebc: r1 = -1
    //     0x685ebc: movn            x1, #0
    // 0x685ec0: b               #0x685f80
    // 0x685ec4: fcmp            d0, d1
    // 0x685ec8: b.le            #0x685ed4
    // 0x685ecc: r1 = 1
    //     0x685ecc: movz            x1, #0x1
    // 0x685ed0: b               #0x685f80
    // 0x685ed4: fcmp            d0, d1
    // 0x685ed8: b.ne            #0x685f5c
    // 0x685edc: fcmp            d0, d2
    // 0x685ee0: b.ne            #0x685f54
    // 0x685ee4: fcmp            d0, #0.0
    // 0x685ee8: b.vs            #0x685efc
    // 0x685eec: b.ne            #0x685ef8
    // 0x685ef0: r2 = 0.000000
    //     0x685ef0: fmov            x2, d0
    // 0x685ef4: cmp             x2, #0
    // 0x685ef8: b.lt            #0x685f04
    // 0x685efc: r1 = false
    //     0x685efc: add             x1, NULL, #0x30  ; false
    // 0x685f00: b               #0x685f08
    // 0x685f04: r1 = true
    //     0x685f04: add             x1, NULL, #0x20  ; true
    // 0x685f08: fcmp            d1, #0.0
    // 0x685f0c: b.vs            #0x685f20
    // 0x685f10: b.ne            #0x685f1c
    // 0x685f14: r3 = 0.000000
    //     0x685f14: fmov            x3, d1
    // 0x685f18: cmp             x3, #0
    // 0x685f1c: b.lt            #0x685f28
    // 0x685f20: r2 = false
    //     0x685f20: add             x2, NULL, #0x30  ; false
    // 0x685f24: b               #0x685f2c
    // 0x685f28: r2 = true
    //     0x685f28: add             x2, NULL, #0x20  ; true
    // 0x685f2c: cmp             w1, w2
    // 0x685f30: b.ne            #0x685f3c
    // 0x685f34: r1 = 0
    //     0x685f34: movz            x1, #0
    // 0x685f38: b               #0x685f80
    // 0x685f3c: tst             x1, #0x10
    // 0x685f40: csetm           x2, eq
    // 0x685f44: and             x2, x2, #0xfffffffffffffffc
    // 0x685f48: add             x2, x2, #2
    // 0x685f4c: r1 = LoadInt32Instr(r2)
    //     0x685f4c: sbfx            x1, x2, #1, #0x1f
    // 0x685f50: b               #0x685f80
    // 0x685f54: r1 = 0
    //     0x685f54: movz            x1, #0
    // 0x685f58: b               #0x685f80
    // 0x685f5c: fcmp            d0, d0
    // 0x685f60: b.vc            #0x685f7c
    // 0x685f64: fcmp            d1, d1
    // 0x685f68: b.vc            #0x685f74
    // 0x685f6c: r1 = 0
    //     0x685f6c: movz            x1, #0
    // 0x685f70: b               #0x685f80
    // 0x685f74: r1 = 1
    //     0x685f74: movz            x1, #0x1
    // 0x685f78: b               #0x685f80
    // 0x685f7c: r1 = -1
    //     0x685f7c: movn            x1, #0
    // 0x685f80: lsl             x0, x1, #1
    // 0x685f84: ret
    //     0x685f84: ret             
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x685f88, size: 0x70
    // 0x685f88: EnterFrame
    //     0x685f88: stp             fp, lr, [SP, #-0x10]!
    //     0x685f8c: mov             fp, SP
    // 0x685f90: AllocStack(0x28)
    //     0x685f90: sub             SP, SP, #0x28
    // 0x685f94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x685f94: stur            x1, [fp, #-8]
    //     0x685f98: stur            x2, [fp, #-0x10]
    // 0x685f9c: CheckStackOverflow
    //     0x685f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685fa0: cmp             SP, x16
    //     0x685fa4: b.ls            #0x685ff0
    // 0x685fa8: r1 = 1
    //     0x685fa8: movz            x1, #0x1
    // 0x685fac: r0 = AllocateContext()
    //     0x685fac: bl              #0x1034920  ; AllocateContextStub
    // 0x685fb0: mov             x1, x0
    // 0x685fb4: ldur            x0, [fp, #-0x10]
    // 0x685fb8: StoreField: r1->field_f = r0
    //     0x685fb8: stur            w0, [x1, #0xf]
    // 0x685fbc: mov             x2, x1
    // 0x685fc0: r1 = Function '<anonymous closure>': static.
    //     0x685fc0: ldr             x1, [PP, #0x5bc8]  ; [pp+0x5bc8] AnonymousClosure: static (0x685d78), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x685f88)
    // 0x685fc4: r0 = AllocateClosure()
    //     0x685fc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x685fc8: r16 = <_ReadingOrderSortData>
    //     0x685fc8: ldr             x16, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x685fcc: ldur            lr, [fp, #-8]
    // 0x685fd0: stp             lr, x16, [SP, #8]
    // 0x685fd4: str             x0, [SP]
    // 0x685fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x685fd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x685fdc: r0 = mergeSort()
    //     0x685fdc: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x685fe0: r0 = Null
    //     0x685fe0: mov             x0, NULL
    // 0x685fe4: LeaveFrame
    //     0x685fe4: mov             SP, fp
    //     0x685fe8: ldp             fp, lr, [SP], #0x10
    // 0x685fec: ret
    //     0x685fec: ret             
    // 0x685ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685ff4: b               #0x685fa8
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0x685ff8, size: 0x298
    // 0x685ff8: EnterFrame
    //     0x685ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x685ffc: mov             fp, SP
    // 0x686000: AllocStack(0x50)
    //     0x686000: sub             SP, SP, #0x50
    // 0x686004: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x686004: mov             x0, x1
    //     0x686008: stur            x1, [fp, #-8]
    // 0x68600c: CheckStackOverflow
    //     0x68600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686010: cmp             SP, x16
    //     0x686014: b.ls            #0x68627c
    // 0x686018: r1 = Function '<anonymous closure>': static.
    //     0x686018: ldr             x1, [PP, #0x5bd0]  ; [pp+0x5bd0] AnonymousClosure: static (0x6866dc), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf (0x685ff8)
    // 0x68601c: r2 = Null
    //     0x68601c: mov             x2, NULL
    // 0x686020: r0 = AllocateClosure()
    //     0x686020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x686024: r16 = <Set<Directionality>>
    //     0x686024: ldr             x16, [PP, #0x5bd8]  ; [pp+0x5bd8] TypeArguments: <Set<Directionality>>
    // 0x686028: ldur            lr, [fp, #-8]
    // 0x68602c: stp             lr, x16, [SP, #8]
    // 0x686030: str             x0, [SP]
    // 0x686034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x686034: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x686038: r0 = map()
    //     0x686038: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x68603c: mov             x1, x0
    // 0x686040: r0 = iterator()
    //     0x686040: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x686044: mov             x1, x0
    // 0x686048: stur            x1, [fp, #-0x30]
    // 0x68604c: LoadField: r2 = r1->field_b
    //     0x68604c: ldur            w2, [x1, #0xb]
    // 0x686050: DecompressPointer r2
    //     0x686050: add             x2, x2, HEAP, lsl #32
    // 0x686054: stur            x2, [fp, #-0x28]
    // 0x686058: LoadField: r3 = r1->field_f
    //     0x686058: ldur            x3, [x1, #0xf]
    // 0x68605c: stur            x3, [fp, #-0x20]
    // 0x686060: LoadField: r4 = r1->field_7
    //     0x686060: ldur            w4, [x1, #7]
    // 0x686064: DecompressPointer r4
    //     0x686064: add             x4, x4, HEAP, lsl #32
    // 0x686068: stur            x4, [fp, #-0x18]
    // 0x68606c: r5 = Null
    //     0x68606c: mov             x5, NULL
    // 0x686070: stur            x5, [fp, #-0x10]
    // 0x686074: CheckStackOverflow
    //     0x686074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686078: cmp             SP, x16
    //     0x68607c: b.ls            #0x686284
    // 0x686080: r0 = LoadClassIdInstr(r2)
    //     0x686080: ldur            x0, [x2, #-1]
    //     0x686084: ubfx            x0, x0, #0xc, #0x14
    // 0x686088: str             x2, [SP]
    // 0x68608c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x68608c: movz            x17, #0xc44a
    //     0x686090: add             lr, x0, x17
    //     0x686094: ldr             lr, [x21, lr, lsl #3]
    //     0x686098: blr             lr
    // 0x68609c: r1 = LoadInt32Instr(r0)
    //     0x68609c: sbfx            x1, x0, #1, #0x1f
    //     0x6860a0: tbz             w0, #0, #0x6860a8
    //     0x6860a4: ldur            x1, [x0, #7]
    // 0x6860a8: ldur            x3, [fp, #-0x20]
    // 0x6860ac: cmp             x3, x1
    // 0x6860b0: b.ne            #0x68625c
    // 0x6860b4: ldur            x4, [fp, #-0x30]
    // 0x6860b8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6860b8: ldur            x2, [x4, #0x17]
    // 0x6860bc: cmp             x2, x1
    // 0x6860c0: b.ge            #0x6861a0
    // 0x6860c4: ldur            x5, [fp, #-0x28]
    // 0x6860c8: r0 = LoadClassIdInstr(r5)
    //     0x6860c8: ldur            x0, [x5, #-1]
    //     0x6860cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6860d0: mov             x1, x5
    // 0x6860d4: r0 = GDT[cid_x0 + 0x12972]()
    //     0x6860d4: movz            x17, #0x2972
    //     0x6860d8: movk            x17, #0x1, lsl #16
    //     0x6860dc: add             lr, x0, x17
    //     0x6860e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6860e4: blr             lr
    // 0x6860e8: mov             x4, x0
    // 0x6860ec: ldur            x3, [fp, #-0x30]
    // 0x6860f0: stur            x4, [fp, #-0x38]
    // 0x6860f4: StoreField: r3->field_1f = r0
    //     0x6860f4: stur            w0, [x3, #0x1f]
    //     0x6860f8: tbz             w0, #0, #0x686114
    //     0x6860fc: ldurb           w16, [x3, #-1]
    //     0x686100: ldurb           w17, [x0, #-1]
    //     0x686104: and             x16, x17, x16, lsr #2
    //     0x686108: tst             x16, HEAP, lsr #32
    //     0x68610c: b.eq            #0x686114
    //     0x686110: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x686114: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x686114: ldur            x0, [x3, #0x17]
    // 0x686118: add             x1, x0, #1
    // 0x68611c: ArrayStore: r3[0] = r1  ; List_8
    //     0x68611c: stur            x1, [x3, #0x17]
    // 0x686120: cmp             w4, NULL
    // 0x686124: b.ne            #0x686154
    // 0x686128: mov             x0, x4
    // 0x68612c: ldur            x2, [fp, #-0x18]
    // 0x686130: r1 = Null
    //     0x686130: mov             x1, NULL
    // 0x686134: cmp             w2, NULL
    // 0x686138: b.eq            #0x686154
    // 0x68613c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68613c: ldur            w4, [x2, #0x17]
    // 0x686140: DecompressPointer r4
    //     0x686140: add             x4, x4, HEAP, lsl #32
    // 0x686144: r8 = X0
    //     0x686144: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x686148: LoadField: r9 = r4->field_7
    //     0x686148: ldur            x9, [x4, #7]
    // 0x68614c: r3 = Null
    //     0x68614c: ldr             x3, [PP, #0x5be0]  ; [pp+0x5be0] Null
    // 0x686150: blr             x9
    // 0x686154: ldur            x2, [fp, #-0x10]
    // 0x686158: cmp             w2, NULL
    // 0x68615c: b.ne            #0x686168
    // 0x686160: ldur            x1, [fp, #-0x38]
    // 0x686164: b               #0x68616c
    // 0x686168: mov             x1, x2
    // 0x68616c: r0 = LoadClassIdInstr(r1)
    //     0x68616c: ldur            x0, [x1, #-1]
    //     0x686170: ubfx            x0, x0, #0xc, #0x14
    // 0x686174: ldur            x2, [fp, #-0x38]
    // 0x686178: r0 = GDT[cid_x0 + 0x7662]()
    //     0x686178: movz            x17, #0x7662
    //     0x68617c: add             lr, x0, x17
    //     0x686180: ldr             lr, [x21, lr, lsl #3]
    //     0x686184: blr             lr
    // 0x686188: mov             x5, x0
    // 0x68618c: ldur            x1, [fp, #-0x30]
    // 0x686190: ldur            x4, [fp, #-0x18]
    // 0x686194: ldur            x2, [fp, #-0x28]
    // 0x686198: ldur            x3, [fp, #-0x20]
    // 0x68619c: b               #0x686070
    // 0x6861a0: mov             x0, x4
    // 0x6861a4: ldur            x2, [fp, #-0x10]
    // 0x6861a8: StoreField: r0->field_1f = rNULL
    //     0x6861a8: stur            NULL, [x0, #0x1f]
    // 0x6861ac: cmp             w2, NULL
    // 0x6861b0: b.eq            #0x68628c
    // 0x6861b4: r0 = LoadClassIdInstr(r2)
    //     0x6861b4: ldur            x0, [x2, #-1]
    //     0x6861b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6861bc: mov             x1, x2
    // 0x6861c0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x6861c0: movz            x17, #0xc5ba
    //     0x6861c4: add             lr, x0, x17
    //     0x6861c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6861cc: blr             lr
    // 0x6861d0: tbnz            w0, #4, #0x6861f4
    // 0x6861d4: ldur            x1, [fp, #-8]
    // 0x6861d8: r0 = first()
    //     0x6861d8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6861dc: LoadField: r1 = r0->field_7
    //     0x6861dc: ldur            w1, [x0, #7]
    // 0x6861e0: DecompressPointer r1
    //     0x6861e0: add             x1, x1, HEAP, lsl #32
    // 0x6861e4: mov             x0, x1
    // 0x6861e8: LeaveFrame
    //     0x6861e8: mov             SP, fp
    //     0x6861ec: ldp             fp, lr, [SP], #0x10
    // 0x6861f0: ret
    //     0x6861f0: ret             
    // 0x6861f4: ldur            x0, [fp, #-0x10]
    // 0x6861f8: ldur            x1, [fp, #-8]
    // 0x6861fc: r0 = first()
    //     0x6861fc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x686200: mov             x1, x0
    // 0x686204: r0 = directionalAncestors()
    //     0x686204: bl              #0x686290  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x686208: mov             x1, x0
    // 0x68620c: ldur            x0, [fp, #-0x10]
    // 0x686210: stur            x1, [fp, #-8]
    // 0x686214: r2 = LoadClassIdInstr(r0)
    //     0x686214: ldur            x2, [x0, #-1]
    //     0x686218: ubfx            x2, x2, #0xc, #0x14
    // 0x68621c: str             x0, [SP]
    // 0x686220: mov             x0, x2
    // 0x686224: r0 = GDT[cid_x0 + 0xe499]()
    //     0x686224: movz            x17, #0xe499
    //     0x686228: add             lr, x0, x17
    //     0x68622c: ldr             lr, [x21, lr, lsl #3]
    //     0x686230: blr             lr
    // 0x686234: ldur            x1, [fp, #-8]
    // 0x686238: mov             x2, x0
    // 0x68623c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68623c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x686240: r0 = firstWhere()
    //     0x686240: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x686244: LoadField: r1 = r0->field_f
    //     0x686244: ldur            w1, [x0, #0xf]
    // 0x686248: DecompressPointer r1
    //     0x686248: add             x1, x1, HEAP, lsl #32
    // 0x68624c: mov             x0, x1
    // 0x686250: LeaveFrame
    //     0x686250: mov             SP, fp
    //     0x686254: ldp             fp, lr, [SP], #0x10
    // 0x686258: ret
    //     0x686258: ret             
    // 0x68625c: ldur            x0, [fp, #-0x28]
    // 0x686260: r0 = ConcurrentModificationError()
    //     0x686260: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x686264: mov             x1, x0
    // 0x686268: ldur            x0, [fp, #-0x28]
    // 0x68626c: StoreField: r1->field_b = r0
    //     0x68626c: stur            w0, [x1, #0xb]
    // 0x686270: mov             x0, x1
    // 0x686274: r0 = Throw()
    //     0x686274: bl              #0x1033c14  ; ThrowStub
    // 0x686278: brk             #0
    // 0x68627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68627c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686280: b               #0x686018
    // 0x686284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686288: b               #0x686080
    // 0x68628c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68628c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0x686290, size: 0xbc
    // 0x686290: EnterFrame
    //     0x686290: stp             fp, lr, [SP, #-0x10]!
    //     0x686294: mov             fp, SP
    // 0x686298: AllocStack(0x18)
    //     0x686298: sub             SP, SP, #0x18
    // 0x68629c: SetupParameters(_ReadingOrderSortData this /* r1 => r0, fp-0x8 */)
    //     0x68629c: mov             x0, x1
    //     0x6862a0: stur            x1, [fp, #-8]
    // 0x6862a4: CheckStackOverflow
    //     0x6862a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6862a8: cmp             SP, x16
    //     0x6862ac: b.ls            #0x68633c
    // 0x6862b0: r1 = Function 'getDirectionalityAncestors':.
    //     0x6862b0: ldr             x1, [PP, #0x5c10]  ; [pp+0x5c10] AnonymousClosure: (0x68634c), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors (0x686290)
    // 0x6862b4: r2 = Null
    //     0x6862b4: mov             x2, NULL
    // 0x6862b8: r0 = AllocateClosure()
    //     0x6862b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6862bc: ldur            x1, [fp, #-8]
    // 0x6862c0: LoadField: r2 = r1->field_13
    //     0x6862c0: ldur            w2, [x1, #0x13]
    // 0x6862c4: DecompressPointer r2
    //     0x6862c4: add             x2, x2, HEAP, lsl #32
    // 0x6862c8: cmp             w2, NULL
    // 0x6862cc: b.ne            #0x686324
    // 0x6862d0: LoadField: r2 = r1->field_f
    //     0x6862d0: ldur            w2, [x1, #0xf]
    // 0x6862d4: DecompressPointer r2
    //     0x6862d4: add             x2, x2, HEAP, lsl #32
    // 0x6862d8: LoadField: r3 = r2->field_33
    //     0x6862d8: ldur            w3, [x2, #0x33]
    // 0x6862dc: DecompressPointer r3
    //     0x6862dc: add             x3, x3, HEAP, lsl #32
    // 0x6862e0: cmp             w3, NULL
    // 0x6862e4: b.eq            #0x686344
    // 0x6862e8: stp             x3, x0, [SP]
    // 0x6862ec: ClosureCall
    //     0x6862ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6862f0: ldur            x2, [x0, #0x1f]
    //     0x6862f4: blr             x2
    // 0x6862f8: mov             x2, x0
    // 0x6862fc: ldur            x1, [fp, #-8]
    // 0x686300: StoreField: r1->field_13 = r0
    //     0x686300: stur            w0, [x1, #0x13]
    //     0x686304: ldurb           w16, [x1, #-1]
    //     0x686308: ldurb           w17, [x0, #-1]
    //     0x68630c: and             x16, x17, x16, lsr #2
    //     0x686310: tst             x16, HEAP, lsr #32
    //     0x686314: b.eq            #0x68631c
    //     0x686318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68631c: mov             x0, x2
    // 0x686320: b               #0x686328
    // 0x686324: mov             x0, x2
    // 0x686328: cmp             w0, NULL
    // 0x68632c: b.eq            #0x686348
    // 0x686330: LeaveFrame
    //     0x686330: mov             SP, fp
    //     0x686334: ldp             fp, lr, [SP], #0x10
    // 0x686338: ret
    //     0x686338: ret             
    // 0x68633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68633c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686340: b               #0x6862b0
    // 0x686344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686344: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x686348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686348: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0x68634c, size: 0x230
    // 0x68634c: EnterFrame
    //     0x68634c: stp             fp, lr, [SP, #-0x10]!
    //     0x686350: mov             fp, SP
    // 0x686354: AllocStack(0x30)
    //     0x686354: sub             SP, SP, #0x30
    // 0x686358: CheckStackOverflow
    //     0x686358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68635c: cmp             SP, x16
    //     0x686360: b.ls            #0x686564
    // 0x686364: r1 = <Directionality>
    //     0x686364: ldr             x1, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x686368: r2 = 0
    //     0x686368: movz            x2, #0
    // 0x68636c: r0 = _GrowableList()
    //     0x68636c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x686370: mov             x1, x0
    // 0x686374: ldr             x0, [fp, #0x10]
    // 0x686378: stur            x1, [fp, #-8]
    // 0x68637c: r2 = LoadClassIdInstr(r0)
    //     0x68637c: ldur            x2, [x0, #-1]
    //     0x686380: ubfx            x2, x2, #0xc, #0x14
    // 0x686384: r16 = <Directionality>
    //     0x686384: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x686388: stp             x0, x16, [SP]
    // 0x68638c: mov             x0, x2
    // 0x686390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x686390: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x686394: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x686394: add             lr, x0, #0xdc9
    //     0x686398: ldr             lr, [x21, lr, lsl #3]
    //     0x68639c: blr             lr
    // 0x6863a0: mov             x4, x0
    // 0x6863a4: ldur            x3, [fp, #-8]
    // 0x6863a8: stur            x4, [fp, #-0x18]
    // 0x6863ac: CheckStackOverflow
    //     0x6863ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6863b0: cmp             SP, x16
    //     0x6863b4: b.ls            #0x68656c
    // 0x6863b8: cmp             w4, NULL
    // 0x6863bc: b.eq            #0x686554
    // 0x6863c0: r0 = LoadClassIdInstr(r4)
    //     0x6863c0: ldur            x0, [x4, #-1]
    //     0x6863c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6863c8: r17 = -5247
    //     0x6863c8: movn            x17, #0x147e
    // 0x6863cc: add             x16, x0, x17
    // 0x6863d0: cmp             x16, #2
    // 0x6863d4: b.ls            #0x6863e4
    // 0x6863d8: r17 = 5245
    //     0x6863d8: movz            x17, #0x147d
    // 0x6863dc: cmp             x0, x17
    // 0x6863e0: b.ne            #0x6863fc
    // 0x6863e4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6863e4: ldur            w0, [x4, #0x17]
    // 0x6863e8: DecompressPointer r0
    //     0x6863e8: add             x0, x0, HEAP, lsl #32
    // 0x6863ec: cmp             w0, NULL
    // 0x6863f0: b.eq            #0x686574
    // 0x6863f4: mov             x4, x0
    // 0x6863f8: b               #0x686438
    // 0x6863fc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x6863fc: ldur            w5, [x4, #0x17]
    // 0x686400: DecompressPointer r5
    //     0x686400: add             x5, x5, HEAP, lsl #32
    // 0x686404: stur            x5, [fp, #-0x10]
    // 0x686408: cmp             w5, NULL
    // 0x68640c: b.eq            #0x686578
    // 0x686410: LoadField: r2 = r4->field_43
    //     0x686410: ldur            w2, [x4, #0x43]
    // 0x686414: DecompressPointer r2
    //     0x686414: add             x2, x2, HEAP, lsl #32
    // 0x686418: mov             x0, x5
    // 0x68641c: r1 = Null
    //     0x68641c: mov             x1, NULL
    // 0x686420: r8 = _InheritedProviderScope<X0>
    //     0x686420: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x686424: LoadField: r9 = r8->field_7
    //     0x686424: ldur            x9, [x8, #7]
    // 0x686428: r3 = Null
    //     0x686428: ldr             x3, [PP, #0x5c18]  ; [pp+0x5c18] Null
    // 0x68642c: blr             x9
    // 0x686430: ldur            x4, [fp, #-0x10]
    // 0x686434: ldur            x3, [fp, #-8]
    // 0x686438: mov             x0, x4
    // 0x68643c: stur            x4, [fp, #-0x10]
    // 0x686440: r2 = Null
    //     0x686440: mov             x2, NULL
    // 0x686444: r1 = Null
    //     0x686444: mov             x1, NULL
    // 0x686448: r4 = LoadClassIdInstr(r0)
    //     0x686448: ldur            x4, [x0, #-1]
    //     0x68644c: ubfx            x4, x4, #0xc, #0x14
    // 0x686450: r17 = 6223
    //     0x686450: movz            x17, #0x184f
    // 0x686454: cmp             x4, x17
    // 0x686458: b.eq            #0x686468
    // 0x68645c: r8 = Directionality
    //     0x68645c: ldr             x8, [PP, #0x5c28]  ; [pp+0x5c28] Type: Directionality
    // 0x686460: r3 = Null
    //     0x686460: ldr             x3, [PP, #0x5c30]  ; [pp+0x5c30] Null
    // 0x686464: r0 = Directionality()
    //     0x686464: bl              #0x6866b8  ; IsType_Directionality_Stub
    // 0x686468: ldur            x0, [fp, #-8]
    // 0x68646c: LoadField: r1 = r0->field_b
    //     0x68646c: ldur            w1, [x0, #0xb]
    // 0x686470: LoadField: r2 = r0->field_f
    //     0x686470: ldur            w2, [x0, #0xf]
    // 0x686474: DecompressPointer r2
    //     0x686474: add             x2, x2, HEAP, lsl #32
    // 0x686478: LoadField: r3 = r2->field_b
    //     0x686478: ldur            w3, [x2, #0xb]
    // 0x68647c: r2 = LoadInt32Instr(r1)
    //     0x68647c: sbfx            x2, x1, #1, #0x1f
    // 0x686480: stur            x2, [fp, #-0x20]
    // 0x686484: r1 = LoadInt32Instr(r3)
    //     0x686484: sbfx            x1, x3, #1, #0x1f
    // 0x686488: cmp             x2, x1
    // 0x68648c: b.ne            #0x686498
    // 0x686490: mov             x1, x0
    // 0x686494: r0 = _growToNextCapacity()
    //     0x686494: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x686498: ldur            x2, [fp, #-8]
    // 0x68649c: ldur            x3, [fp, #-0x20]
    // 0x6864a0: add             x0, x3, #1
    // 0x6864a4: lsl             x1, x0, #1
    // 0x6864a8: StoreField: r2->field_b = r1
    //     0x6864a8: stur            w1, [x2, #0xb]
    // 0x6864ac: LoadField: r1 = r2->field_f
    //     0x6864ac: ldur            w1, [x2, #0xf]
    // 0x6864b0: DecompressPointer r1
    //     0x6864b0: add             x1, x1, HEAP, lsl #32
    // 0x6864b4: ldur            x0, [fp, #-0x10]
    // 0x6864b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6864b8: add             x25, x1, x3, lsl #2
    //     0x6864bc: add             x25, x25, #0xf
    //     0x6864c0: str             w0, [x25]
    //     0x6864c4: tbz             w0, #0, #0x6864e0
    //     0x6864c8: ldurb           w16, [x1, #-1]
    //     0x6864cc: ldurb           w17, [x0, #-1]
    //     0x6864d0: and             x16, x17, x16, lsr #2
    //     0x6864d4: tst             x16, HEAP, lsr #32
    //     0x6864d8: b.eq            #0x6864e0
    //     0x6864dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6864e0: r1 = 2
    //     0x6864e0: movz            x1, #0x2
    // 0x6864e4: r0 = AllocateContext()
    //     0x6864e4: bl              #0x1034920  ; AllocateContextStub
    // 0x6864e8: mov             x3, x0
    // 0x6864ec: r0 = 2
    //     0x6864ec: movz            x0, #0x2
    // 0x6864f0: stur            x3, [fp, #-0x10]
    // 0x6864f4: StoreField: r3->field_f = r0
    //     0x6864f4: stur            w0, [x3, #0xf]
    // 0x6864f8: mov             x2, x3
    // 0x6864fc: r1 = Function '<anonymous closure>': static.
    //     0x6864fc: ldr             x1, [PP, #0x5c40]  ; [pp+0x5c40] AnonymousClosure: static (0x686614), of [package:flutter/src/widgets/focus_traversal.dart] 
    // 0x686500: r0 = AllocateClosure()
    //     0x686500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x686504: ldur            x1, [fp, #-0x18]
    // 0x686508: mov             x2, x0
    // 0x68650c: r0 = visitAncestorElements()
    //     0x68650c: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x686510: ldur            x0, [fp, #-0x10]
    // 0x686514: LoadField: r1 = r0->field_13
    //     0x686514: ldur            w1, [x0, #0x13]
    // 0x686518: DecompressPointer r1
    //     0x686518: add             x1, x1, HEAP, lsl #32
    // 0x68651c: cmp             w1, NULL
    // 0x686520: b.ne            #0x68652c
    // 0x686524: r4 = Null
    //     0x686524: mov             x4, NULL
    // 0x686528: b               #0x6863a4
    // 0x68652c: r0 = LoadClassIdInstr(r1)
    //     0x68652c: ldur            x0, [x1, #-1]
    //     0x686530: ubfx            x0, x0, #0xc, #0x14
    // 0x686534: r16 = <Directionality>
    //     0x686534: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x686538: stp             x1, x16, [SP]
    // 0x68653c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68653c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x686540: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x686540: add             lr, x0, #0xdc9
    //     0x686544: ldr             lr, [x21, lr, lsl #3]
    //     0x686548: blr             lr
    // 0x68654c: mov             x4, x0
    // 0x686550: b               #0x6863a4
    // 0x686554: ldur            x0, [fp, #-8]
    // 0x686558: LeaveFrame
    //     0x686558: mov             SP, fp
    //     0x68655c: ldp             fp, lr, [SP], #0x10
    // 0x686560: ret
    //     0x686560: ret             
    // 0x686564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686568: b               #0x686364
    // 0x68656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68656c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686570: b               #0x6863b8
    // 0x686574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x686578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x6866dc, size: 0x38
    // 0x6866dc: EnterFrame
    //     0x6866dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6866e0: mov             fp, SP
    // 0x6866e4: CheckStackOverflow
    //     0x6866e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6866e8: cmp             SP, x16
    //     0x6866ec: b.ls            #0x68670c
    // 0x6866f0: ldr             x1, [fp, #0x10]
    // 0x6866f4: r0 = directionalAncestors()
    //     0x6866f4: bl              #0x686290  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x6866f8: mov             x1, x0
    // 0x6866fc: r0 = toSet()
    //     0x6866fc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x686700: LeaveFrame
    //     0x686700: mov             SP, fp
    //     0x686704: ldp             fp, lr, [SP], #0x10
    // 0x686708: ret
    //     0x686708: ret             
    // 0x68670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68670c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686710: b               #0x6866f0
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0x6875dc, size: 0x58
    // 0x6875dc: EnterFrame
    //     0x6875dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6875e0: mov             fp, SP
    // 0x6875e4: AllocStack(0x10)
    //     0x6875e4: sub             SP, SP, #0x10
    // 0x6875e8: CheckStackOverflow
    //     0x6875e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6875ec: cmp             SP, x16
    //     0x6875f0: b.ls            #0x68762c
    // 0x6875f4: r16 = <Directionality>
    //     0x6875f4: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x6875f8: stp             x1, x16, [SP]
    // 0x6875fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6875fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x687600: r0 = getInheritedWidgetOfExactType()
    //     0x687600: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x687604: cmp             w0, NULL
    // 0x687608: b.ne            #0x687614
    // 0x68760c: r0 = Null
    //     0x68760c: mov             x0, NULL
    // 0x687610: b               #0x687620
    // 0x687614: LoadField: r1 = r0->field_f
    //     0x687614: ldur            w1, [x0, #0xf]
    // 0x687618: DecompressPointer r1
    //     0x687618: add             x1, x1, HEAP, lsl #32
    // 0x68761c: mov             x0, x1
    // 0x687620: LeaveFrame
    //     0x687620: mov             SP, fp
    //     0x687624: ldp             fp, lr, [SP], #0x10
    // 0x687628: ret
    //     0x687628: ret             
    // 0x68762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68762c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687630: b               #0x6875f4
  }
}

// class id: 4558, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_c;
}

// class id: 4559, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 4560, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 4561, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 4734, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _MixinApplication0&Object&Diagnosticable {

  _ findFirstFocus(/* No info */) {
    // ** addr: 0x682c90, size: 0x68
    // 0x682c90: EnterFrame
    //     0x682c90: stp             fp, lr, [SP, #-0x10]!
    //     0x682c94: mov             fp, SP
    // 0x682c98: LoadField: r0 = r4->field_13
    //     0x682c98: ldur            w0, [x4, #0x13]
    // 0x682c9c: LoadField: r3 = r4->field_1f
    //     0x682c9c: ldur            w3, [x4, #0x1f]
    // 0x682ca0: DecompressPointer r3
    //     0x682ca0: add             x3, x3, HEAP, lsl #32
    // 0x682ca4: r16 = "ignoreCurrentFocus"
    //     0x682ca4: ldr             x16, [PP, #0x5d50]  ; [pp+0x5d50] "ignoreCurrentFocus"
    // 0x682ca8: cmp             w3, w16
    // 0x682cac: b.ne            #0x682ccc
    // 0x682cb0: LoadField: r3 = r4->field_23
    //     0x682cb0: ldur            w3, [x4, #0x23]
    // 0x682cb4: DecompressPointer r3
    //     0x682cb4: add             x3, x3, HEAP, lsl #32
    // 0x682cb8: sub             w4, w0, w3
    // 0x682cbc: add             x0, fp, w4, sxtw #2
    // 0x682cc0: ldr             x0, [x0, #8]
    // 0x682cc4: mov             x3, x0
    // 0x682cc8: b               #0x682cd0
    // 0x682ccc: r3 = false
    //     0x682ccc: add             x3, NULL, #0x30  ; false
    // 0x682cd0: CheckStackOverflow
    //     0x682cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682cd4: cmp             SP, x16
    //     0x682cd8: b.ls            #0x682cf0
    // 0x682cdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x682cdc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x682ce0: r0 = _findInitialFocus()
    //     0x682ce0: bl              #0x684868  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x682ce4: LeaveFrame
    //     0x682ce4: mov             SP, fp
    //     0x682ce8: ldp             fp, lr, [SP], #0x10
    // 0x682cec: ret
    //     0x682cec: ret             
    // 0x682cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682cf4: b               #0x682cdc
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0x6847f4, size: 0x74
    // 0x6847f4: EnterFrame
    //     0x6847f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6847f8: mov             fp, SP
    // 0x6847fc: AllocStack(0x8)
    //     0x6847fc: sub             SP, SP, #8
    // 0x684800: SetupParameters({dynamic ignoreCurrentFocus = false /* r3 */})
    //     0x684800: ldur            w0, [x4, #0x13]
    //     0x684804: ldur            w3, [x4, #0x1f]
    //     0x684808: add             x3, x3, HEAP, lsl #32
    //     0x68480c: ldr             x16, [PP, #0x5d50]  ; [pp+0x5d50] "ignoreCurrentFocus"
    //     0x684810: cmp             w3, w16
    //     0x684814: b.ne            #0x684834
    //     0x684818: ldur            w3, [x4, #0x23]
    //     0x68481c: add             x3, x3, HEAP, lsl #32
    //     0x684820: sub             w4, w0, w3
    //     0x684824: add             x0, fp, w4, sxtw #2
    //     0x684828: ldr             x0, [x0, #8]
    //     0x68482c: mov             x3, x0
    //     0x684830: b               #0x684838
    //     0x684834: add             x3, NULL, #0x30  ; false
    // 0x684838: CheckStackOverflow
    //     0x684838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68483c: cmp             SP, x16
    //     0x684840: b.ls            #0x684860
    // 0x684844: r16 = true
    //     0x684844: add             x16, NULL, #0x20  ; true
    // 0x684848: str             x16, [SP]
    // 0x68484c: r4 = const [0, 0x4, 0x1, 0x3, fromEnd, 0x3, null]
    //     0x68484c: ldr             x4, [PP, #0x5d58]  ; [pp+0x5d58] List(7) [0, 0x4, 0x1, 0x3, "fromEnd", 0x3, Null]
    // 0x684850: r0 = _findInitialFocus()
    //     0x684850: bl              #0x684868  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x684854: LeaveFrame
    //     0x684854: mov             SP, fp
    //     0x684858: ldp             fp, lr, [SP], #0x10
    // 0x68485c: ret
    //     0x68485c: ret             
    // 0x684860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684864: b               #0x684844
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0x684868, size: 0x174
    // 0x684868: EnterFrame
    //     0x684868: stp             fp, lr, [SP, #-0x10]!
    //     0x68486c: mov             fp, SP
    // 0x684870: AllocStack(0x38)
    //     0x684870: sub             SP, SP, #0x38
    // 0x684874: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic fromEnd = false /* r2, fp-0x8 */})
    //     0x684874: mov             x0, x2
    //     0x684878: stur            x2, [fp, #-0x10]
    //     0x68487c: stur            x3, [fp, #-0x18]
    //     0x684880: ldur            w1, [x4, #0x13]
    //     0x684884: ldur            w2, [x4, #0x1f]
    //     0x684888: add             x2, x2, HEAP, lsl #32
    //     0x68488c: ldr             x16, [PP, #0x5d60]  ; [pp+0x5d60] "fromEnd"
    //     0x684890: cmp             w2, w16
    //     0x684894: b.ne            #0x6848b4
    //     0x684898: ldur            w2, [x4, #0x23]
    //     0x68489c: add             x2, x2, HEAP, lsl #32
    //     0x6848a0: sub             w4, w1, w2
    //     0x6848a4: add             x1, fp, w4, sxtw #2
    //     0x6848a8: ldr             x1, [x1, #8]
    //     0x6848ac: mov             x2, x1
    //     0x6848b0: b               #0x6848b8
    //     0x6848b4: add             x2, NULL, #0x30  ; false
    //     0x6848b8: stur            x2, [fp, #-8]
    // 0x6848bc: CheckStackOverflow
    //     0x6848bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6848c0: cmp             SP, x16
    //     0x6848c4: b.ls            #0x6849d0
    // 0x6848c8: r1 = LoadClassIdInstr(r0)
    //     0x6848c8: ldur            x1, [x0, #-1]
    //     0x6848cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6848d0: r17 = -4168
    //     0x6848d0: movn            x17, #0x1047
    // 0x6848d4: add             x16, x1, x17
    // 0x6848d8: cmp             x16, #1
    // 0x6848dc: b.hi            #0x6848f0
    // 0x6848e0: mov             x1, x0
    // 0x6848e4: r0 = enclosingScope()
    //     0x6848e4: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6848e8: mov             x1, x0
    // 0x6848ec: b               #0x6848f4
    // 0x6848f0: ldur            x1, [fp, #-0x10]
    // 0x6848f4: ldur            x0, [fp, #-0x18]
    // 0x6848f8: stur            x1, [fp, #-0x20]
    // 0x6848fc: cmp             w1, NULL
    // 0x684900: b.eq            #0x6849d8
    // 0x684904: LoadField: r2 = r1->field_6f
    //     0x684904: ldur            w2, [x1, #0x6f]
    // 0x684908: DecompressPointer r2
    //     0x684908: add             x2, x2, HEAP, lsl #32
    // 0x68490c: r16 = <FocusNode>
    //     0x68490c: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x684910: stp             x2, x16, [SP]
    // 0x684914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x684914: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x684918: r0 = IterableExtensions.lastOrNull()
    //     0x684918: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x68491c: mov             x2, x0
    // 0x684920: ldur            x0, [fp, #-0x18]
    // 0x684924: stur            x2, [fp, #-0x28]
    // 0x684928: tbz             w0, #4, #0x684944
    // 0x68492c: cmp             w2, NULL
    // 0x684930: b.ne            #0x6849ac
    // 0x684934: ldur            x1, [fp, #-0x20]
    // 0x684938: r0 = descendants()
    //     0x684938: bl              #0x684188  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x68493c: LoadField: r1 = r0->field_b
    //     0x68493c: ldur            w1, [x0, #0xb]
    // 0x684940: cbz             w1, #0x6849ac
    // 0x684944: ldur            x1, [fp, #-0x20]
    // 0x684948: ldur            x2, [fp, #-0x10]
    // 0x68494c: r0 = _sortAllDescendants()
    //     0x68494c: bl              #0x684a20  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x684950: r1 = Function '<anonymous closure>':.
    //     0x684950: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] AnonymousClosure: (0x68c24c), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus (0x684868)
    // 0x684954: r2 = Null
    //     0x684954: mov             x2, NULL
    // 0x684958: stur            x0, [fp, #-0x18]
    // 0x68495c: r0 = AllocateClosure()
    //     0x68495c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x684960: ldur            x1, [fp, #-0x18]
    // 0x684964: mov             x2, x0
    // 0x684968: r0 = where()
    //     0x684968: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x68496c: mov             x1, x0
    // 0x684970: stur            x0, [fp, #-0x18]
    // 0x684974: r0 = isEmpty()
    //     0x684974: bl              #0x9fda68  ; [dart:core] Iterable::isEmpty
    // 0x684978: tbnz            w0, #4, #0x684984
    // 0x68497c: r1 = Null
    //     0x68497c: mov             x1, NULL
    // 0x684980: b               #0x6849b0
    // 0x684984: ldur            x0, [fp, #-8]
    // 0x684988: tbnz            w0, #4, #0x68499c
    // 0x68498c: ldur            x1, [fp, #-0x18]
    // 0x684990: r0 = last()
    //     0x684990: bl              #0x9421ac  ; [dart:core] Iterable::last
    // 0x684994: mov             x1, x0
    // 0x684998: b               #0x6849b0
    // 0x68499c: ldur            x1, [fp, #-0x18]
    // 0x6849a0: r0 = first()
    //     0x6849a0: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x6849a4: mov             x1, x0
    // 0x6849a8: b               #0x6849b0
    // 0x6849ac: ldur            x1, [fp, #-0x28]
    // 0x6849b0: cmp             w1, NULL
    // 0x6849b4: b.ne            #0x6849c0
    // 0x6849b8: ldur            x0, [fp, #-0x10]
    // 0x6849bc: b               #0x6849c4
    // 0x6849c0: mov             x0, x1
    // 0x6849c4: LeaveFrame
    //     0x6849c4: mov             SP, fp
    //     0x6849c8: ldp             fp, lr, [SP], #0x10
    // 0x6849cc: ret
    //     0x6849cc: ret             
    // 0x6849d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6849d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6849d4: b               #0x6848c8
    // 0x6849d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6849d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0x684a20, size: 0x36c
    // 0x684a20: EnterFrame
    //     0x684a20: stp             fp, lr, [SP, #-0x10]!
    //     0x684a24: mov             fp, SP
    // 0x684a28: AllocStack(0x48)
    //     0x684a28: sub             SP, SP, #0x48
    // 0x684a2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x684a2c: stur            x1, [fp, #-8]
    //     0x684a30: stur            x2, [fp, #-0x10]
    // 0x684a34: CheckStackOverflow
    //     0x684a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684a38: cmp             SP, x16
    //     0x684a3c: b.ls            #0x684d68
    // 0x684a40: r1 = 4
    //     0x684a40: movz            x1, #0x4
    // 0x684a44: r0 = AllocateContext()
    //     0x684a44: bl              #0x1034920  ; AllocateContextStub
    // 0x684a48: mov             x2, x0
    // 0x684a4c: ldur            x0, [fp, #-0x10]
    // 0x684a50: stur            x2, [fp, #-0x18]
    // 0x684a54: StoreField: r2->field_f = r0
    //     0x684a54: stur            w0, [x2, #0xf]
    // 0x684a58: ldur            x1, [fp, #-8]
    // 0x684a5c: r0 = _getGroupNode()
    //     0x684a5c: bl              #0x6838c8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x684a60: mov             x4, x0
    // 0x684a64: ldur            x0, [fp, #-0x18]
    // 0x684a68: stur            x4, [fp, #-0x10]
    // 0x684a6c: LoadField: r3 = r0->field_f
    //     0x684a6c: ldur            w3, [x0, #0xf]
    // 0x684a70: DecompressPointer r3
    //     0x684a70: add             x3, x3, HEAP, lsl #32
    // 0x684a74: ldur            x1, [fp, #-8]
    // 0x684a78: mov             x2, x4
    // 0x684a7c: r0 = _findGroups()
    //     0x684a7c: bl              #0x689cf4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findGroups
    // 0x684a80: mov             x3, x0
    // 0x684a84: ldur            x2, [fp, #-0x18]
    // 0x684a88: stur            x3, [fp, #-8]
    // 0x684a8c: StoreField: r2->field_13 = r0
    //     0x684a8c: stur            w0, [x2, #0x13]
    //     0x684a90: ldurb           w16, [x2, #-1]
    //     0x684a94: ldurb           w17, [x0, #-1]
    //     0x684a98: and             x16, x17, x16, lsr #2
    //     0x684a9c: tst             x16, HEAP, lsr #32
    //     0x684aa0: b.eq            #0x684aa8
    //     0x684aa4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x684aa8: LoadField: r1 = r3->field_7
    //     0x684aa8: ldur            w1, [x3, #7]
    // 0x684aac: DecompressPointer r1
    //     0x684aac: add             x1, x1, HEAP, lsl #32
    // 0x684ab0: r0 = _CompactKeysIterable()
    //     0x684ab0: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x684ab4: mov             x1, x0
    // 0x684ab8: ldur            x0, [fp, #-8]
    // 0x684abc: StoreField: r1->field_b = r0
    //     0x684abc: stur            w0, [x1, #0xb]
    // 0x684ac0: r0 = iterator()
    //     0x684ac0: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x684ac4: stur            x0, [fp, #-0x28]
    // 0x684ac8: LoadField: r2 = r0->field_7
    //     0x684ac8: ldur            w2, [x0, #7]
    // 0x684acc: DecompressPointer r2
    //     0x684acc: add             x2, x2, HEAP, lsl #32
    // 0x684ad0: stur            x2, [fp, #-0x20]
    // 0x684ad4: ldur            x3, [fp, #-8]
    // 0x684ad8: CheckStackOverflow
    //     0x684ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684adc: cmp             SP, x16
    //     0x684ae0: b.ls            #0x684d70
    // 0x684ae4: mov             x1, x0
    // 0x684ae8: r0 = moveNext()
    //     0x684ae8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x684aec: tbnz            w0, #4, #0x684c4c
    // 0x684af0: ldur            x3, [fp, #-0x28]
    // 0x684af4: LoadField: r4 = r3->field_33
    //     0x684af4: ldur            w4, [x3, #0x33]
    // 0x684af8: DecompressPointer r4
    //     0x684af8: add             x4, x4, HEAP, lsl #32
    // 0x684afc: stur            x4, [fp, #-0x30]
    // 0x684b00: cmp             w4, NULL
    // 0x684b04: b.ne            #0x684b34
    // 0x684b08: mov             x0, x4
    // 0x684b0c: ldur            x2, [fp, #-0x20]
    // 0x684b10: r1 = Null
    //     0x684b10: mov             x1, NULL
    // 0x684b14: cmp             w2, NULL
    // 0x684b18: b.eq            #0x684b34
    // 0x684b1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x684b1c: ldur            w4, [x2, #0x17]
    // 0x684b20: DecompressPointer r4
    //     0x684b20: add             x4, x4, HEAP, lsl #32
    // 0x684b24: r8 = X0
    //     0x684b24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x684b28: LoadField: r9 = r4->field_7
    //     0x684b28: ldur            x9, [x4, #7]
    // 0x684b2c: r3 = Null
    //     0x684b2c: ldr             x3, [PP, #0x5b68]  ; [pp+0x5b68] Null
    // 0x684b30: blr             x9
    // 0x684b34: ldur            x0, [fp, #-8]
    // 0x684b38: mov             x1, x0
    // 0x684b3c: ldur            x2, [fp, #-0x30]
    // 0x684b40: r0 = _getValueOrData()
    //     0x684b40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x684b44: mov             x1, x0
    // 0x684b48: ldur            x0, [fp, #-8]
    // 0x684b4c: LoadField: r2 = r0->field_f
    //     0x684b4c: ldur            w2, [x0, #0xf]
    // 0x684b50: DecompressPointer r2
    //     0x684b50: add             x2, x2, HEAP, lsl #32
    // 0x684b54: cmp             w2, w1
    // 0x684b58: b.ne            #0x684b60
    // 0x684b5c: r1 = Null
    //     0x684b5c: mov             x1, NULL
    // 0x684b60: cmp             w1, NULL
    // 0x684b64: b.eq            #0x684d78
    // 0x684b68: mov             x1, x0
    // 0x684b6c: ldur            x2, [fp, #-0x30]
    // 0x684b70: r0 = _getValueOrData()
    //     0x684b70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x684b74: mov             x1, x0
    // 0x684b78: ldur            x0, [fp, #-8]
    // 0x684b7c: LoadField: r2 = r0->field_f
    //     0x684b7c: ldur            w2, [x0, #0xf]
    // 0x684b80: DecompressPointer r2
    //     0x684b80: add             x2, x2, HEAP, lsl #32
    // 0x684b84: cmp             w2, w1
    // 0x684b88: b.ne            #0x684b90
    // 0x684b8c: r1 = Null
    //     0x684b8c: mov             x1, NULL
    // 0x684b90: cmp             w1, NULL
    // 0x684b94: b.eq            #0x684d7c
    // 0x684b98: LoadField: r2 = r1->field_b
    //     0x684b98: ldur            w2, [x1, #0xb]
    // 0x684b9c: DecompressPointer r2
    //     0x684b9c: add             x2, x2, HEAP, lsl #32
    // 0x684ba0: mov             x1, x2
    // 0x684ba4: r0 = sort()
    //     0x684ba4: bl              #0x684df8  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::sort
    // 0x684ba8: mov             x1, x0
    // 0x684bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x684bac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x684bb0: r0 = toList()
    //     0x684bb0: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0x684bb4: ldur            x1, [fp, #-8]
    // 0x684bb8: ldur            x2, [fp, #-0x30]
    // 0x684bbc: stur            x0, [fp, #-0x38]
    // 0x684bc0: r0 = _getValueOrData()
    //     0x684bc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x684bc4: mov             x1, x0
    // 0x684bc8: ldur            x0, [fp, #-8]
    // 0x684bcc: LoadField: r2 = r0->field_f
    //     0x684bcc: ldur            w2, [x0, #0xf]
    // 0x684bd0: DecompressPointer r2
    //     0x684bd0: add             x2, x2, HEAP, lsl #32
    // 0x684bd4: cmp             w2, w1
    // 0x684bd8: b.ne            #0x684be0
    // 0x684bdc: r1 = Null
    //     0x684bdc: mov             x1, NULL
    // 0x684be0: cmp             w1, NULL
    // 0x684be4: b.eq            #0x684d80
    // 0x684be8: LoadField: r2 = r1->field_b
    //     0x684be8: ldur            w2, [x1, #0xb]
    // 0x684bec: DecompressPointer r2
    //     0x684bec: add             x2, x2, HEAP, lsl #32
    // 0x684bf0: mov             x1, x2
    // 0x684bf4: r2 = 0
    //     0x684bf4: movz            x2, #0
    // 0x684bf8: r0 = length=()
    //     0x684bf8: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x684bfc: ldur            x1, [fp, #-8]
    // 0x684c00: ldur            x2, [fp, #-0x30]
    // 0x684c04: r0 = _getValueOrData()
    //     0x684c04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x684c08: mov             x1, x0
    // 0x684c0c: ldur            x0, [fp, #-8]
    // 0x684c10: LoadField: r2 = r0->field_f
    //     0x684c10: ldur            w2, [x0, #0xf]
    // 0x684c14: DecompressPointer r2
    //     0x684c14: add             x2, x2, HEAP, lsl #32
    // 0x684c18: cmp             w2, w1
    // 0x684c1c: b.ne            #0x684c24
    // 0x684c20: r1 = Null
    //     0x684c20: mov             x1, NULL
    // 0x684c24: cmp             w1, NULL
    // 0x684c28: b.eq            #0x684d84
    // 0x684c2c: LoadField: r2 = r1->field_b
    //     0x684c2c: ldur            w2, [x1, #0xb]
    // 0x684c30: DecompressPointer r2
    //     0x684c30: add             x2, x2, HEAP, lsl #32
    // 0x684c34: mov             x1, x2
    // 0x684c38: ldur            x2, [fp, #-0x38]
    // 0x684c3c: r0 = addAll()
    //     0x684c3c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x684c40: ldur            x0, [fp, #-0x28]
    // 0x684c44: ldur            x2, [fp, #-0x20]
    // 0x684c48: b               #0x684ad4
    // 0x684c4c: ldur            x3, [fp, #-0x18]
    // 0x684c50: ldur            x0, [fp, #-8]
    // 0x684c54: r1 = <FocusNode>
    //     0x684c54: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x684c58: r2 = 0
    //     0x684c58: movz            x2, #0
    // 0x684c5c: r0 = _GrowableList()
    //     0x684c5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x684c60: mov             x4, x0
    // 0x684c64: ldur            x3, [fp, #-0x18]
    // 0x684c68: stur            x4, [fp, #-0x20]
    // 0x684c6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x684c6c: stur            w0, [x3, #0x17]
    //     0x684c70: ldurb           w16, [x3, #-1]
    //     0x684c74: ldurb           w17, [x0, #-1]
    //     0x684c78: and             x16, x17, x16, lsr #2
    //     0x684c7c: tst             x16, HEAP, lsr #32
    //     0x684c80: b.eq            #0x684c88
    //     0x684c84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x684c88: mov             x2, x3
    // 0x684c8c: r1 = Function 'visitGroups': static.
    //     0x684c8c: ldr             x1, [PP, #0x5b78]  ; [pp+0x5b78] AnonymousClosure: static (0x68be58), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x684a20)
    // 0x684c90: r0 = AllocateClosure()
    //     0x684c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x684c94: mov             x4, x0
    // 0x684c98: ldur            x3, [fp, #-0x18]
    // 0x684c9c: stur            x4, [fp, #-0x28]
    // 0x684ca0: StoreField: r3->field_1b = r0
    //     0x684ca0: stur            w0, [x3, #0x1b]
    //     0x684ca4: ldurb           w16, [x3, #-1]
    //     0x684ca8: ldurb           w17, [x0, #-1]
    //     0x684cac: and             x16, x17, x16, lsr #2
    //     0x684cb0: tst             x16, HEAP, lsr #32
    //     0x684cb4: b.eq            #0x684cbc
    //     0x684cb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x684cbc: ldur            x0, [fp, #-8]
    // 0x684cc0: LoadField: r1 = r0->field_13
    //     0x684cc0: ldur            w1, [x0, #0x13]
    // 0x684cc4: r2 = LoadInt32Instr(r1)
    //     0x684cc4: sbfx            x2, x1, #1, #0x1f
    // 0x684cc8: asr             x1, x2, #1
    // 0x684ccc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x684ccc: ldur            w2, [x0, #0x17]
    // 0x684cd0: r5 = LoadInt32Instr(r2)
    //     0x684cd0: sbfx            x5, x2, #1, #0x1f
    // 0x684cd4: sub             x2, x1, x5
    // 0x684cd8: cbz             x2, #0x684d40
    // 0x684cdc: mov             x1, x0
    // 0x684ce0: ldur            x2, [fp, #-0x10]
    // 0x684ce4: r0 = containsKey()
    //     0x684ce4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x684ce8: tbnz            w0, #4, #0x684d40
    // 0x684cec: ldur            x0, [fp, #-8]
    // 0x684cf0: mov             x1, x0
    // 0x684cf4: ldur            x2, [fp, #-0x10]
    // 0x684cf8: r0 = _getValueOrData()
    //     0x684cf8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x684cfc: mov             x1, x0
    // 0x684d00: ldur            x0, [fp, #-8]
    // 0x684d04: LoadField: r2 = r0->field_f
    //     0x684d04: ldur            w2, [x0, #0xf]
    // 0x684d08: DecompressPointer r2
    //     0x684d08: add             x2, x2, HEAP, lsl #32
    // 0x684d0c: cmp             w2, w1
    // 0x684d10: b.ne            #0x684d1c
    // 0x684d14: r0 = Null
    //     0x684d14: mov             x0, NULL
    // 0x684d18: b               #0x684d20
    // 0x684d1c: mov             x0, x1
    // 0x684d20: cmp             w0, NULL
    // 0x684d24: b.eq            #0x684d88
    // 0x684d28: ldur            x16, [fp, #-0x28]
    // 0x684d2c: stp             x0, x16, [SP]
    // 0x684d30: ldur            x0, [fp, #-0x28]
    // 0x684d34: ClosureCall
    //     0x684d34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x684d38: ldur            x2, [x0, #0x1f]
    //     0x684d3c: blr             x2
    // 0x684d40: ldur            x2, [fp, #-0x18]
    // 0x684d44: r1 = Function '<anonymous closure>': static.
    //     0x684d44: ldr             x1, [PP, #0x5b80]  ; [pp+0x5b80] AnonymousClosure: static (0x68bda4), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x684a20)
    // 0x684d48: r0 = AllocateClosure()
    //     0x684d48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x684d4c: ldur            x1, [fp, #-0x20]
    // 0x684d50: mov             x2, x0
    // 0x684d54: r0 = _filter()
    //     0x684d54: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0x684d58: ldur            x0, [fp, #-0x20]
    // 0x684d5c: LeaveFrame
    //     0x684d5c: mov             SP, fp
    //     0x684d60: ldp             fp, lr, [SP], #0x10
    // 0x684d64: ret
    //     0x684d64: ret             
    // 0x684d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684d6c: b               #0x684a40
    // 0x684d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684d74: b               #0x684ae4
    // 0x684d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x684d78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x684d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x684d7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x684d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x684d80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x684d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x684d84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x684d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x684d88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0x689cf4, size: 0x5a4
    // 0x689cf4: EnterFrame
    //     0x689cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x689cf8: mov             fp, SP
    // 0x689cfc: AllocStack(0x78)
    //     0x689cfc: sub             SP, SP, #0x78
    // 0x689d00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x689d00: stur            x1, [fp, #-8]
    //     0x689d04: stur            x3, [fp, #-0x10]
    // 0x689d08: CheckStackOverflow
    //     0x689d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689d0c: cmp             SP, x16
    //     0x689d10: b.ls            #0x68a260
    // 0x689d14: cmp             w2, NULL
    // 0x689d18: b.ne            #0x689d24
    // 0x689d1c: r0 = Null
    //     0x689d1c: mov             x0, NULL
    // 0x689d20: b               #0x689d2c
    // 0x689d24: LoadField: r0 = r2->field_67
    //     0x689d24: ldur            w0, [x2, #0x67]
    // 0x689d28: DecompressPointer r0
    //     0x689d28: add             x0, x0, HEAP, lsl #32
    // 0x689d2c: cmp             w0, NULL
    // 0x689d30: b.ne            #0x689d64
    // 0x689d34: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x689d34: ldr             x16, [PP, #0x5c70]  ; [pp+0x5c70] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x689d38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x689d3c: stp             lr, x16, [SP]
    // 0x689d40: r0 = Map._fromLiteral()
    //     0x689d40: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x689d44: stur            x0, [fp, #-0x18]
    // 0x689d48: r0 = ReadingOrderTraversalPolicy()
    //     0x689d48: bl              #0x68a51c  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x689d4c: mov             x1, x0
    // 0x689d50: ldur            x0, [fp, #-0x18]
    // 0x689d54: StoreField: r1->field_b = r0
    //     0x689d54: stur            w0, [x1, #0xb]
    // 0x689d58: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x689d58: ldr             x0, [PP, #0x5c78]  ; [pp+0x5c78] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x6fb684a528)
    // 0x689d5c: StoreField: r1->field_7 = r0
    //     0x689d5c: stur            w0, [x1, #7]
    // 0x689d60: mov             x0, x1
    // 0x689d64: stur            x0, [fp, #-0x18]
    // 0x689d68: r16 = <FocusNode?, _FocusTraversalGroupInfo>
    //     0x689d68: ldr             x16, [PP, #0x5c80]  ; [pp+0x5c80] TypeArguments: <FocusNode?, _FocusTraversalGroupInfo>
    // 0x689d6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x689d70: stp             lr, x16, [SP]
    // 0x689d74: r0 = Map._fromLiteral()
    //     0x689d74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x689d78: ldur            x1, [fp, #-8]
    // 0x689d7c: stur            x0, [fp, #-8]
    // 0x689d80: r0 = _getDescendantsWithoutExpandingScope()
    //     0x689d80: bl              #0x68a390  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x689d84: mov             x3, x0
    // 0x689d88: stur            x3, [fp, #-0x40]
    // 0x689d8c: LoadField: r0 = r3->field_b
    //     0x689d8c: ldur            w0, [x3, #0xb]
    // 0x689d90: r4 = LoadInt32Instr(r0)
    //     0x689d90: sbfx            x4, x0, #1, #0x1f
    // 0x689d94: stur            x4, [fp, #-0x38]
    // 0x689d98: r0 = 0
    //     0x689d98: movz            x0, #0
    // 0x689d9c: ldur            x6, [fp, #-0x10]
    // 0x689da0: ldur            x5, [fp, #-8]
    // 0x689da4: CheckStackOverflow
    //     0x689da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689da8: cmp             SP, x16
    //     0x689dac: b.ls            #0x68a268
    // 0x689db0: LoadField: r1 = r3->field_b
    //     0x689db0: ldur            w1, [x3, #0xb]
    // 0x689db4: r2 = LoadInt32Instr(r1)
    //     0x689db4: sbfx            x2, x1, #1, #0x1f
    // 0x689db8: cmp             x4, x2
    // 0x689dbc: b.ne            #0x68a240
    // 0x689dc0: cmp             x0, x2
    // 0x689dc4: b.ge            #0x68a230
    // 0x689dc8: LoadField: r1 = r3->field_f
    //     0x689dc8: ldur            w1, [x3, #0xf]
    // 0x689dcc: DecompressPointer r1
    //     0x689dcc: add             x1, x1, HEAP, lsl #32
    // 0x689dd0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x689dd0: add             x16, x1, x0, lsl #2
    //     0x689dd4: ldur            w2, [x16, #0xf]
    // 0x689dd8: DecompressPointer r2
    //     0x689dd8: add             x2, x2, HEAP, lsl #32
    // 0x689ddc: stur            x2, [fp, #-0x68]
    // 0x689de0: add             x7, x0, #1
    // 0x689de4: stur            x7, [fp, #-0x30]
    // 0x689de8: mov             x0, x2
    // 0x689dec: CheckStackOverflow
    //     0x689dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689df0: cmp             SP, x16
    //     0x689df4: b.ls            #0x68a270
    // 0x689df8: LoadField: r1 = r0->field_4f
    //     0x689df8: ldur            w1, [x0, #0x4f]
    // 0x689dfc: DecompressPointer r1
    //     0x689dfc: add             x1, x1, HEAP, lsl #32
    // 0x689e00: cmp             w1, NULL
    // 0x689e04: b.eq            #0x689e44
    // 0x689e08: LoadField: r8 = r0->field_33
    //     0x689e08: ldur            w8, [x0, #0x33]
    // 0x689e0c: DecompressPointer r8
    //     0x689e0c: add             x8, x8, HEAP, lsl #32
    // 0x689e10: cmp             w8, NULL
    // 0x689e14: b.eq            #0x689e3c
    // 0x689e18: r8 = LoadClassIdInstr(r0)
    //     0x689e18: ldur            x8, [x0, #-1]
    //     0x689e1c: ubfx            x8, x8, #0xc, #0x14
    // 0x689e20: r17 = 4169
    //     0x689e20: movz            x17, #0x1049
    // 0x689e24: cmp             x8, x17
    // 0x689e28: b.eq            #0x689e34
    // 0x689e2c: mov             x0, x1
    // 0x689e30: b               #0x689dec
    // 0x689e34: mov             x8, x0
    // 0x689e38: b               #0x689e48
    // 0x689e3c: r8 = Null
    //     0x689e3c: mov             x8, NULL
    // 0x689e40: b               #0x689e48
    // 0x689e44: r8 = Null
    //     0x689e44: mov             x8, NULL
    // 0x689e48: stur            x8, [fp, #-0x28]
    // 0x689e4c: cmp             w2, w8
    // 0x689e50: b.ne            #0x68a03c
    // 0x689e54: cmp             w8, NULL
    // 0x689e58: b.eq            #0x68a278
    // 0x689e5c: LoadField: r0 = r8->field_4f
    //     0x689e5c: ldur            w0, [x8, #0x4f]
    // 0x689e60: DecompressPointer r0
    //     0x689e60: add             x0, x0, HEAP, lsl #32
    // 0x689e64: cmp             w0, NULL
    // 0x689e68: b.eq            #0x68a27c
    // 0x689e6c: CheckStackOverflow
    //     0x689e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689e70: cmp             SP, x16
    //     0x689e74: b.ls            #0x68a280
    // 0x689e78: LoadField: r1 = r0->field_4f
    //     0x689e78: ldur            w1, [x0, #0x4f]
    // 0x689e7c: DecompressPointer r1
    //     0x689e7c: add             x1, x1, HEAP, lsl #32
    // 0x689e80: cmp             w1, NULL
    // 0x689e84: b.eq            #0x689ec4
    // 0x689e88: LoadField: r2 = r0->field_33
    //     0x689e88: ldur            w2, [x0, #0x33]
    // 0x689e8c: DecompressPointer r2
    //     0x689e8c: add             x2, x2, HEAP, lsl #32
    // 0x689e90: cmp             w2, NULL
    // 0x689e94: b.eq            #0x689ebc
    // 0x689e98: r2 = LoadClassIdInstr(r0)
    //     0x689e98: ldur            x2, [x0, #-1]
    //     0x689e9c: ubfx            x2, x2, #0xc, #0x14
    // 0x689ea0: r17 = 4169
    //     0x689ea0: movz            x17, #0x1049
    // 0x689ea4: cmp             x2, x17
    // 0x689ea8: b.eq            #0x689eb4
    // 0x689eac: mov             x0, x1
    // 0x689eb0: b               #0x689e6c
    // 0x689eb4: mov             x9, x0
    // 0x689eb8: b               #0x689ec8
    // 0x689ebc: r9 = Null
    //     0x689ebc: mov             x9, NULL
    // 0x689ec0: b               #0x689ec8
    // 0x689ec4: r9 = Null
    //     0x689ec4: mov             x9, NULL
    // 0x689ec8: stur            x9, [fp, #-0x20]
    // 0x689ecc: r0 = LoadClassIdInstr(r5)
    //     0x689ecc: ldur            x0, [x5, #-1]
    //     0x689ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x689ed4: mov             x1, x5
    // 0x689ed8: mov             x2, x9
    // 0x689edc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x689edc: sub             lr, x0, #0xbbc
    //     0x689ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x689ee4: blr             lr
    // 0x689ee8: cmp             w0, NULL
    // 0x689eec: b.ne            #0x689f90
    // 0x689ef0: ldur            x2, [fp, #-0x20]
    // 0x689ef4: r1 = <FocusNode>
    //     0x689ef4: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x689ef8: r0 = AllocateGrowableArray()
    //     0x689ef8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x689efc: mov             x1, x0
    // 0x689f00: r0 = const []
    //     0x689f00: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x689f04: stur            x1, [fp, #-0x50]
    // 0x689f08: StoreField: r1->field_f = r0
    //     0x689f08: stur            w0, [x1, #0xf]
    // 0x689f0c: StoreField: r1->field_b = rZR
    //     0x689f0c: stur            wzr, [x1, #0xb]
    // 0x689f10: ldur            x2, [fp, #-0x20]
    // 0x689f14: cmp             w2, NULL
    // 0x689f18: b.ne            #0x689f24
    // 0x689f1c: r3 = Null
    //     0x689f1c: mov             x3, NULL
    // 0x689f20: b               #0x689f2c
    // 0x689f24: LoadField: r3 = r2->field_67
    //     0x689f24: ldur            w3, [x2, #0x67]
    // 0x689f28: DecompressPointer r3
    //     0x689f28: add             x3, x3, HEAP, lsl #32
    // 0x689f2c: cmp             w3, NULL
    // 0x689f30: b.ne            #0x689f38
    // 0x689f34: ldur            x3, [fp, #-0x18]
    // 0x689f38: stur            x3, [fp, #-0x48]
    // 0x689f3c: r0 = _FocusTraversalGroupInfo()
    //     0x689f3c: bl              #0x68a364  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x689f40: mov             x3, x0
    // 0x689f44: ldur            x0, [fp, #-0x48]
    // 0x689f48: stur            x3, [fp, #-0x58]
    // 0x689f4c: StoreField: r3->field_7 = r0
    //     0x689f4c: stur            w0, [x3, #7]
    // 0x689f50: ldur            x0, [fp, #-0x50]
    // 0x689f54: StoreField: r3->field_b = r0
    //     0x689f54: stur            w0, [x3, #0xb]
    // 0x689f58: ldur            x1, [fp, #-8]
    // 0x689f5c: ldur            x2, [fp, #-0x20]
    // 0x689f60: r0 = _hashCode()
    //     0x689f60: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x689f64: mov             x2, x0
    // 0x689f68: r0 = BoxInt64Instr(r2)
    //     0x689f68: sbfiz           x0, x2, #1, #0x1f
    //     0x689f6c: cmp             x2, x0, asr #1
    //     0x689f70: b.eq            #0x689f7c
    //     0x689f74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x689f78: stur            x2, [x0, #7]
    // 0x689f7c: ldur            x1, [fp, #-8]
    // 0x689f80: ldur            x2, [fp, #-0x20]
    // 0x689f84: ldur            x3, [fp, #-0x58]
    // 0x689f88: mov             x5, x0
    // 0x689f8c: r0 = _set()
    //     0x689f8c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x689f90: ldur            x3, [fp, #-8]
    // 0x689f94: r0 = LoadClassIdInstr(r3)
    //     0x689f94: ldur            x0, [x3, #-1]
    //     0x689f98: ubfx            x0, x0, #0xc, #0x14
    // 0x689f9c: mov             x1, x3
    // 0x689fa0: ldur            x2, [fp, #-0x20]
    // 0x689fa4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x689fa4: sub             lr, x0, #0xbbc
    //     0x689fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x689fac: blr             lr
    // 0x689fb0: cmp             w0, NULL
    // 0x689fb4: b.eq            #0x68a288
    // 0x689fb8: LoadField: r2 = r0->field_b
    //     0x689fb8: ldur            w2, [x0, #0xb]
    // 0x689fbc: DecompressPointer r2
    //     0x689fbc: add             x2, x2, HEAP, lsl #32
    // 0x689fc0: stur            x2, [fp, #-0x20]
    // 0x689fc4: LoadField: r0 = r2->field_b
    //     0x689fc4: ldur            w0, [x2, #0xb]
    // 0x689fc8: LoadField: r1 = r2->field_f
    //     0x689fc8: ldur            w1, [x2, #0xf]
    // 0x689fcc: DecompressPointer r1
    //     0x689fcc: add             x1, x1, HEAP, lsl #32
    // 0x689fd0: LoadField: r3 = r1->field_b
    //     0x689fd0: ldur            w3, [x1, #0xb]
    // 0x689fd4: r4 = LoadInt32Instr(r0)
    //     0x689fd4: sbfx            x4, x0, #1, #0x1f
    // 0x689fd8: stur            x4, [fp, #-0x60]
    // 0x689fdc: r0 = LoadInt32Instr(r3)
    //     0x689fdc: sbfx            x0, x3, #1, #0x1f
    // 0x689fe0: cmp             x4, x0
    // 0x689fe4: b.ne            #0x689ff0
    // 0x689fe8: mov             x1, x2
    // 0x689fec: r0 = _growToNextCapacity()
    //     0x689fec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689ff0: ldur            x0, [fp, #-0x20]
    // 0x689ff4: ldur            x2, [fp, #-0x60]
    // 0x689ff8: add             x1, x2, #1
    // 0x689ffc: lsl             x3, x1, #1
    // 0x68a000: StoreField: r0->field_b = r3
    //     0x68a000: stur            w3, [x0, #0xb]
    // 0x68a004: LoadField: r1 = r0->field_f
    //     0x68a004: ldur            w1, [x0, #0xf]
    // 0x68a008: DecompressPointer r1
    //     0x68a008: add             x1, x1, HEAP, lsl #32
    // 0x68a00c: ldur            x0, [fp, #-0x28]
    // 0x68a010: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68a010: add             x25, x1, x2, lsl #2
    //     0x68a014: add             x25, x25, #0xf
    //     0x68a018: str             w0, [x25]
    //     0x68a01c: tbz             w0, #0, #0x68a038
    //     0x68a020: ldurb           w16, [x1, #-1]
    //     0x68a024: ldurb           w17, [x0, #-1]
    //     0x68a028: and             x16, x17, x16, lsr #2
    //     0x68a02c: tst             x16, HEAP, lsr #32
    //     0x68a030: b.eq            #0x68a038
    //     0x68a034: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68a038: b               #0x68a220
    // 0x68a03c: mov             x0, x6
    // 0x68a040: cmp             w2, w0
    // 0x68a044: b.eq            #0x68a0b0
    // 0x68a048: LoadField: r1 = r2->field_27
    //     0x68a048: ldur            w1, [x2, #0x27]
    // 0x68a04c: DecompressPointer r1
    //     0x68a04c: add             x1, x1, HEAP, lsl #32
    // 0x68a050: tbnz            w1, #4, #0x68a220
    // 0x68a054: mov             x1, x2
    // 0x68a058: r0 = ancestors()
    //     0x68a058: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x68a05c: mov             x1, x0
    // 0x68a060: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static.
    //     0x68a060: ldr             x2, [PP, #0x5120]  ; [pp+0x5120] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static. (0x6fb684bd24)
    // 0x68a064: r0 = every()
    //     0x68a064: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x68a068: tbnz            w0, #4, #0x68a220
    // 0x68a06c: ldur            x0, [fp, #-0x68]
    // 0x68a070: LoadField: r1 = r0->field_23
    //     0x68a070: ldur            w1, [x0, #0x23]
    // 0x68a074: DecompressPointer r1
    //     0x68a074: add             x1, x1, HEAP, lsl #32
    // 0x68a078: tbz             w1, #4, #0x68a220
    // 0x68a07c: mov             x1, x0
    // 0x68a080: r0 = ancestors()
    //     0x68a080: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x68a084: LoadField: r1 = r0->field_b
    //     0x68a084: ldur            w1, [x0, #0xb]
    // 0x68a088: r0 = LoadInt32Instr(r1)
    //     0x68a088: sbfx            x0, x1, #1, #0x1f
    // 0x68a08c: r1 = 0
    //     0x68a08c: movz            x1, #0
    // 0x68a090: CheckStackOverflow
    //     0x68a090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a094: cmp             SP, x16
    //     0x68a098: b.ls            #0x68a28c
    // 0x68a09c: cmp             x1, x0
    // 0x68a0a0: b.ge            #0x68a0b0
    // 0x68a0a4: add             x2, x1, #1
    // 0x68a0a8: mov             x1, x2
    // 0x68a0ac: b               #0x68a090
    // 0x68a0b0: ldur            x3, [fp, #-8]
    // 0x68a0b4: r0 = LoadClassIdInstr(r3)
    //     0x68a0b4: ldur            x0, [x3, #-1]
    //     0x68a0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x68a0bc: mov             x1, x3
    // 0x68a0c0: ldur            x2, [fp, #-0x28]
    // 0x68a0c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x68a0c4: sub             lr, x0, #0xbbc
    //     0x68a0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x68a0cc: blr             lr
    // 0x68a0d0: cmp             w0, NULL
    // 0x68a0d4: b.ne            #0x68a178
    // 0x68a0d8: ldur            x2, [fp, #-0x28]
    // 0x68a0dc: r1 = <FocusNode>
    //     0x68a0dc: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x68a0e0: r0 = AllocateGrowableArray()
    //     0x68a0e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x68a0e4: mov             x1, x0
    // 0x68a0e8: r0 = const []
    //     0x68a0e8: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x68a0ec: stur            x1, [fp, #-0x48]
    // 0x68a0f0: StoreField: r1->field_f = r0
    //     0x68a0f0: stur            w0, [x1, #0xf]
    // 0x68a0f4: StoreField: r1->field_b = rZR
    //     0x68a0f4: stur            wzr, [x1, #0xb]
    // 0x68a0f8: ldur            x2, [fp, #-0x28]
    // 0x68a0fc: cmp             w2, NULL
    // 0x68a100: b.ne            #0x68a10c
    // 0x68a104: r3 = Null
    //     0x68a104: mov             x3, NULL
    // 0x68a108: b               #0x68a114
    // 0x68a10c: LoadField: r3 = r2->field_67
    //     0x68a10c: ldur            w3, [x2, #0x67]
    // 0x68a110: DecompressPointer r3
    //     0x68a110: add             x3, x3, HEAP, lsl #32
    // 0x68a114: cmp             w3, NULL
    // 0x68a118: b.ne            #0x68a120
    // 0x68a11c: ldur            x3, [fp, #-0x18]
    // 0x68a120: stur            x3, [fp, #-0x20]
    // 0x68a124: r0 = _FocusTraversalGroupInfo()
    //     0x68a124: bl              #0x68a364  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x68a128: mov             x3, x0
    // 0x68a12c: ldur            x0, [fp, #-0x20]
    // 0x68a130: stur            x3, [fp, #-0x50]
    // 0x68a134: StoreField: r3->field_7 = r0
    //     0x68a134: stur            w0, [x3, #7]
    // 0x68a138: ldur            x0, [fp, #-0x48]
    // 0x68a13c: StoreField: r3->field_b = r0
    //     0x68a13c: stur            w0, [x3, #0xb]
    // 0x68a140: ldur            x1, [fp, #-8]
    // 0x68a144: ldur            x2, [fp, #-0x28]
    // 0x68a148: r0 = _hashCode()
    //     0x68a148: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x68a14c: mov             x2, x0
    // 0x68a150: r0 = BoxInt64Instr(r2)
    //     0x68a150: sbfiz           x0, x2, #1, #0x1f
    //     0x68a154: cmp             x2, x0, asr #1
    //     0x68a158: b.eq            #0x68a164
    //     0x68a15c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68a160: stur            x2, [x0, #7]
    // 0x68a164: ldur            x1, [fp, #-8]
    // 0x68a168: ldur            x2, [fp, #-0x28]
    // 0x68a16c: ldur            x3, [fp, #-0x50]
    // 0x68a170: mov             x5, x0
    // 0x68a174: r0 = _set()
    //     0x68a174: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x68a178: ldur            x3, [fp, #-8]
    // 0x68a17c: r0 = LoadClassIdInstr(r3)
    //     0x68a17c: ldur            x0, [x3, #-1]
    //     0x68a180: ubfx            x0, x0, #0xc, #0x14
    // 0x68a184: mov             x1, x3
    // 0x68a188: ldur            x2, [fp, #-0x28]
    // 0x68a18c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x68a18c: sub             lr, x0, #0xbbc
    //     0x68a190: ldr             lr, [x21, lr, lsl #3]
    //     0x68a194: blr             lr
    // 0x68a198: cmp             w0, NULL
    // 0x68a19c: b.eq            #0x68a294
    // 0x68a1a0: LoadField: r2 = r0->field_b
    //     0x68a1a0: ldur            w2, [x0, #0xb]
    // 0x68a1a4: DecompressPointer r2
    //     0x68a1a4: add             x2, x2, HEAP, lsl #32
    // 0x68a1a8: stur            x2, [fp, #-0x20]
    // 0x68a1ac: LoadField: r0 = r2->field_b
    //     0x68a1ac: ldur            w0, [x2, #0xb]
    // 0x68a1b0: LoadField: r1 = r2->field_f
    //     0x68a1b0: ldur            w1, [x2, #0xf]
    // 0x68a1b4: DecompressPointer r1
    //     0x68a1b4: add             x1, x1, HEAP, lsl #32
    // 0x68a1b8: LoadField: r3 = r1->field_b
    //     0x68a1b8: ldur            w3, [x1, #0xb]
    // 0x68a1bc: r4 = LoadInt32Instr(r0)
    //     0x68a1bc: sbfx            x4, x0, #1, #0x1f
    // 0x68a1c0: stur            x4, [fp, #-0x60]
    // 0x68a1c4: r0 = LoadInt32Instr(r3)
    //     0x68a1c4: sbfx            x0, x3, #1, #0x1f
    // 0x68a1c8: cmp             x4, x0
    // 0x68a1cc: b.ne            #0x68a1d8
    // 0x68a1d0: mov             x1, x2
    // 0x68a1d4: r0 = _growToNextCapacity()
    //     0x68a1d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68a1d8: ldur            x0, [fp, #-0x20]
    // 0x68a1dc: ldur            x2, [fp, #-0x60]
    // 0x68a1e0: add             x1, x2, #1
    // 0x68a1e4: lsl             x3, x1, #1
    // 0x68a1e8: StoreField: r0->field_b = r3
    //     0x68a1e8: stur            w3, [x0, #0xb]
    // 0x68a1ec: LoadField: r1 = r0->field_f
    //     0x68a1ec: ldur            w1, [x0, #0xf]
    // 0x68a1f0: DecompressPointer r1
    //     0x68a1f0: add             x1, x1, HEAP, lsl #32
    // 0x68a1f4: ldur            x0, [fp, #-0x68]
    // 0x68a1f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68a1f8: add             x25, x1, x2, lsl #2
    //     0x68a1fc: add             x25, x25, #0xf
    //     0x68a200: str             w0, [x25]
    //     0x68a204: tbz             w0, #0, #0x68a220
    //     0x68a208: ldurb           w16, [x1, #-1]
    //     0x68a20c: ldurb           w17, [x0, #-1]
    //     0x68a210: and             x16, x17, x16, lsr #2
    //     0x68a214: tst             x16, HEAP, lsr #32
    //     0x68a218: b.eq            #0x68a220
    //     0x68a21c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68a220: ldur            x0, [fp, #-0x30]
    // 0x68a224: ldur            x3, [fp, #-0x40]
    // 0x68a228: ldur            x4, [fp, #-0x38]
    // 0x68a22c: b               #0x689d9c
    // 0x68a230: ldur            x0, [fp, #-8]
    // 0x68a234: LeaveFrame
    //     0x68a234: mov             SP, fp
    //     0x68a238: ldp             fp, lr, [SP], #0x10
    // 0x68a23c: ret
    //     0x68a23c: ret             
    // 0x68a240: mov             x0, x3
    // 0x68a244: r0 = ConcurrentModificationError()
    //     0x68a244: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x68a248: mov             x1, x0
    // 0x68a24c: ldur            x0, [fp, #-0x40]
    // 0x68a250: StoreField: r1->field_b = r0
    //     0x68a250: stur            w0, [x1, #0xb]
    // 0x68a254: mov             x0, x1
    // 0x68a258: r0 = Throw()
    //     0x68a258: bl              #0x1033c14  ; ThrowStub
    // 0x68a25c: brk             #0
    // 0x68a260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a264: b               #0x689d14
    // 0x68a268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a26c: b               #0x689db0
    // 0x68a270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a274: b               #0x689df8
    // 0x68a278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a278: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68a27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a27c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a284: b               #0x689e78
    // 0x68a288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a288: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a290: b               #0x68a09c
    // 0x68a294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0x68a390, size: 0x18c
    // 0x68a390: EnterFrame
    //     0x68a390: stp             fp, lr, [SP, #-0x10]!
    //     0x68a394: mov             fp, SP
    // 0x68a398: AllocStack(0x30)
    //     0x68a398: sub             SP, SP, #0x30
    // 0x68a39c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x68a39c: mov             x0, x1
    //     0x68a3a0: stur            x1, [fp, #-8]
    // 0x68a3a4: CheckStackOverflow
    //     0x68a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a3a8: cmp             SP, x16
    //     0x68a3ac: b.ls            #0x68a50c
    // 0x68a3b0: r1 = <FocusNode>
    //     0x68a3b0: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x68a3b4: r2 = 0
    //     0x68a3b4: movz            x2, #0
    // 0x68a3b8: r0 = _GrowableList()
    //     0x68a3b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x68a3bc: mov             x2, x0
    // 0x68a3c0: ldur            x0, [fp, #-8]
    // 0x68a3c4: stur            x2, [fp, #-0x30]
    // 0x68a3c8: LoadField: r3 = r0->field_53
    //     0x68a3c8: ldur            w3, [x0, #0x53]
    // 0x68a3cc: DecompressPointer r3
    //     0x68a3cc: add             x3, x3, HEAP, lsl #32
    // 0x68a3d0: stur            x3, [fp, #-0x28]
    // 0x68a3d4: LoadField: r0 = r3->field_b
    //     0x68a3d4: ldur            w0, [x3, #0xb]
    // 0x68a3d8: r4 = LoadInt32Instr(r0)
    //     0x68a3d8: sbfx            x4, x0, #1, #0x1f
    // 0x68a3dc: stur            x4, [fp, #-0x20]
    // 0x68a3e0: r0 = 0
    //     0x68a3e0: movz            x0, #0
    // 0x68a3e4: CheckStackOverflow
    //     0x68a3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a3e8: cmp             SP, x16
    //     0x68a3ec: b.ls            #0x68a514
    // 0x68a3f0: LoadField: r1 = r3->field_b
    //     0x68a3f0: ldur            w1, [x3, #0xb]
    // 0x68a3f4: r5 = LoadInt32Instr(r1)
    //     0x68a3f4: sbfx            x5, x1, #1, #0x1f
    // 0x68a3f8: cmp             x4, x5
    // 0x68a3fc: b.ne            #0x68a4ec
    // 0x68a400: cmp             x0, x5
    // 0x68a404: b.ge            #0x68a4dc
    // 0x68a408: LoadField: r1 = r3->field_f
    //     0x68a408: ldur            w1, [x3, #0xf]
    // 0x68a40c: DecompressPointer r1
    //     0x68a40c: add             x1, x1, HEAP, lsl #32
    // 0x68a410: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x68a410: add             x16, x1, x0, lsl #2
    //     0x68a414: ldur            w5, [x16, #0xf]
    // 0x68a418: DecompressPointer r5
    //     0x68a418: add             x5, x5, HEAP, lsl #32
    // 0x68a41c: stur            x5, [fp, #-8]
    // 0x68a420: add             x6, x0, #1
    // 0x68a424: stur            x6, [fp, #-0x18]
    // 0x68a428: LoadField: r0 = r2->field_b
    //     0x68a428: ldur            w0, [x2, #0xb]
    // 0x68a42c: LoadField: r1 = r2->field_f
    //     0x68a42c: ldur            w1, [x2, #0xf]
    // 0x68a430: DecompressPointer r1
    //     0x68a430: add             x1, x1, HEAP, lsl #32
    // 0x68a434: LoadField: r7 = r1->field_b
    //     0x68a434: ldur            w7, [x1, #0xb]
    // 0x68a438: r8 = LoadInt32Instr(r0)
    //     0x68a438: sbfx            x8, x0, #1, #0x1f
    // 0x68a43c: stur            x8, [fp, #-0x10]
    // 0x68a440: r0 = LoadInt32Instr(r7)
    //     0x68a440: sbfx            x0, x7, #1, #0x1f
    // 0x68a444: cmp             x8, x0
    // 0x68a448: b.ne            #0x68a454
    // 0x68a44c: mov             x1, x2
    // 0x68a450: r0 = _growToNextCapacity()
    //     0x68a450: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68a454: ldur            x2, [fp, #-0x30]
    // 0x68a458: ldur            x4, [fp, #-0x10]
    // 0x68a45c: ldur            x3, [fp, #-8]
    // 0x68a460: add             x0, x4, #1
    // 0x68a464: lsl             x1, x0, #1
    // 0x68a468: StoreField: r2->field_b = r1
    //     0x68a468: stur            w1, [x2, #0xb]
    // 0x68a46c: LoadField: r1 = r2->field_f
    //     0x68a46c: ldur            w1, [x2, #0xf]
    // 0x68a470: DecompressPointer r1
    //     0x68a470: add             x1, x1, HEAP, lsl #32
    // 0x68a474: mov             x0, x3
    // 0x68a478: ArrayStore: r1[r4] = r0  ; List_4
    //     0x68a478: add             x25, x1, x4, lsl #2
    //     0x68a47c: add             x25, x25, #0xf
    //     0x68a480: str             w0, [x25]
    //     0x68a484: tbz             w0, #0, #0x68a4a0
    //     0x68a488: ldurb           w16, [x1, #-1]
    //     0x68a48c: ldurb           w17, [x0, #-1]
    //     0x68a490: and             x16, x17, x16, lsr #2
    //     0x68a494: tst             x16, HEAP, lsr #32
    //     0x68a498: b.eq            #0x68a4a0
    //     0x68a49c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68a4a0: r0 = LoadClassIdInstr(r3)
    //     0x68a4a0: ldur            x0, [x3, #-1]
    //     0x68a4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x68a4a8: r17 = 4170
    //     0x68a4a8: movz            x17, #0x104a
    // 0x68a4ac: cmp             x0, x17
    // 0x68a4b0: b.eq            #0x68a4c8
    // 0x68a4b4: mov             x1, x3
    // 0x68a4b8: r0 = _getDescendantsWithoutExpandingScope()
    //     0x68a4b8: bl              #0x68a390  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x68a4bc: ldur            x1, [fp, #-0x30]
    // 0x68a4c0: mov             x2, x0
    // 0x68a4c4: r0 = addAll()
    //     0x68a4c4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x68a4c8: ldur            x0, [fp, #-0x18]
    // 0x68a4cc: ldur            x2, [fp, #-0x30]
    // 0x68a4d0: ldur            x3, [fp, #-0x28]
    // 0x68a4d4: ldur            x4, [fp, #-0x20]
    // 0x68a4d8: b               #0x68a3e4
    // 0x68a4dc: ldur            x0, [fp, #-0x30]
    // 0x68a4e0: LeaveFrame
    //     0x68a4e0: mov             SP, fp
    //     0x68a4e4: ldp             fp, lr, [SP], #0x10
    // 0x68a4e8: ret
    //     0x68a4e8: ret             
    // 0x68a4ec: mov             x0, x3
    // 0x68a4f0: r0 = ConcurrentModificationError()
    //     0x68a4f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x68a4f4: mov             x1, x0
    // 0x68a4f8: ldur            x0, [fp, #-0x28]
    // 0x68a4fc: StoreField: r1->field_b = r0
    //     0x68a4fc: stur            w0, [x1, #0xb]
    // 0x68a500: mov             x0, x1
    // 0x68a504: r0 = Throw()
    //     0x68a504: bl              #0x1033c14  ; ThrowStub
    // 0x68a508: brk             #0
    // 0x68a50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a510: b               #0x68a3b0
    // 0x68a514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a518: b               #0x68a3f0
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0x68a528, size: 0x184
    // 0x68a528: EnterFrame
    //     0x68a528: stp             fp, lr, [SP, #-0x10]!
    //     0x68a52c: mov             fp, SP
    // 0x68a530: AllocStack(0x20)
    //     0x68a530: sub             SP, SP, #0x20
    // 0x68a534: SetupParameters(dynamic _ /* r2 */, {dynamic alignment = Null /* r3 */, dynamic alignmentPolicy = Null /* r5 */, dynamic curve = Null /* r6 */, dynamic duration = Null /* r0 */})
    //     0x68a534: ldur            w0, [x4, #0x13]
    //     0x68a538: sub             x1, x0, #4
    //     0x68a53c: add             x2, fp, w1, sxtw #2
    //     0x68a540: ldr             x2, [x2, #0x10]
    //     0x68a544: ldur            w1, [x4, #0x1f]
    //     0x68a548: add             x1, x1, HEAP, lsl #32
    //     0x68a54c: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x68a550: cmp             w1, w16
    //     0x68a554: b.ne            #0x68a578
    //     0x68a558: ldur            w1, [x4, #0x23]
    //     0x68a55c: add             x1, x1, HEAP, lsl #32
    //     0x68a560: sub             w3, w0, w1
    //     0x68a564: add             x1, fp, w3, sxtw #2
    //     0x68a568: ldr             x1, [x1, #8]
    //     0x68a56c: mov             x3, x1
    //     0x68a570: movz            x1, #0x1
    //     0x68a574: b               #0x68a580
    //     0x68a578: mov             x3, NULL
    //     0x68a57c: movz            x1, #0
    //     0x68a580: lsl             x5, x1, #1
    //     0x68a584: lsl             w6, w5, #1
    //     0x68a588: add             w7, w6, #8
    //     0x68a58c: add             x16, x4, w7, sxtw #1
    //     0x68a590: ldur            w8, [x16, #0xf]
    //     0x68a594: add             x8, x8, HEAP, lsl #32
    //     0x68a598: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] "alignmentPolicy"
    //     0x68a59c: cmp             w8, w16
    //     0x68a5a0: b.ne            #0x68a5d4
    //     0x68a5a4: add             w1, w6, #0xa
    //     0x68a5a8: add             x16, x4, w1, sxtw #1
    //     0x68a5ac: ldur            w6, [x16, #0xf]
    //     0x68a5b0: add             x6, x6, HEAP, lsl #32
    //     0x68a5b4: sub             w1, w0, w6
    //     0x68a5b8: add             x6, fp, w1, sxtw #2
    //     0x68a5bc: ldr             x6, [x6, #8]
    //     0x68a5c0: add             w1, w5, #2
    //     0x68a5c4: sbfx            x5, x1, #1, #0x1f
    //     0x68a5c8: mov             x1, x5
    //     0x68a5cc: mov             x5, x6
    //     0x68a5d0: b               #0x68a5d8
    //     0x68a5d4: mov             x5, NULL
    //     0x68a5d8: lsl             x6, x1, #1
    //     0x68a5dc: lsl             w7, w6, #1
    //     0x68a5e0: add             w8, w7, #8
    //     0x68a5e4: add             x16, x4, w8, sxtw #1
    //     0x68a5e8: ldur            w9, [x16, #0xf]
    //     0x68a5ec: add             x9, x9, HEAP, lsl #32
    //     0x68a5f0: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x68a5f4: cmp             w9, w16
    //     0x68a5f8: b.ne            #0x68a62c
    //     0x68a5fc: add             w1, w7, #0xa
    //     0x68a600: add             x16, x4, w1, sxtw #1
    //     0x68a604: ldur            w7, [x16, #0xf]
    //     0x68a608: add             x7, x7, HEAP, lsl #32
    //     0x68a60c: sub             w1, w0, w7
    //     0x68a610: add             x7, fp, w1, sxtw #2
    //     0x68a614: ldr             x7, [x7, #8]
    //     0x68a618: add             w1, w6, #2
    //     0x68a61c: sbfx            x6, x1, #1, #0x1f
    //     0x68a620: mov             x1, x6
    //     0x68a624: mov             x6, x7
    //     0x68a628: b               #0x68a630
    //     0x68a62c: mov             x6, NULL
    //     0x68a630: lsl             x7, x1, #1
    //     0x68a634: lsl             w1, w7, #1
    //     0x68a638: add             w7, w1, #8
    //     0x68a63c: add             x16, x4, w7, sxtw #1
    //     0x68a640: ldur            w8, [x16, #0xf]
    //     0x68a644: add             x8, x8, HEAP, lsl #32
    //     0x68a648: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x68a64c: cmp             w8, w16
    //     0x68a650: b.ne            #0x68a674
    //     0x68a654: add             w7, w1, #0xa
    //     0x68a658: add             x16, x4, w7, sxtw #1
    //     0x68a65c: ldur            w1, [x16, #0xf]
    //     0x68a660: add             x1, x1, HEAP, lsl #32
    //     0x68a664: sub             w4, w0, w1
    //     0x68a668: add             x0, fp, w4, sxtw #2
    //     0x68a66c: ldr             x0, [x0, #8]
    //     0x68a670: b               #0x68a678
    //     0x68a674: mov             x0, NULL
    // 0x68a678: CheckStackOverflow
    //     0x68a678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a67c: cmp             SP, x16
    //     0x68a680: b.ls            #0x68a6a4
    // 0x68a684: stp             x3, x5, [SP, #0x10]
    // 0x68a688: stp             x6, x0, [SP]
    // 0x68a68c: mov             x1, x2
    // 0x68a690: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x68a690: ldr             x4, [PP, #0x5c98]  ; [pp+0x5c98] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x68a694: r0 = defaultTraversalRequestFocusCallback()
    //     0x68a694: bl              #0x68a6ac  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x68a698: LeaveFrame
    //     0x68a698: mov             SP, fp
    //     0x68a69c: ldp             fp, lr, [SP], #0x10
    // 0x68a6a0: ret
    //     0x68a6a0: ret             
    // 0x68a6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a6a8: b               #0x68a684
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0x68a6ac, size: 0x260
    // 0x68a6ac: EnterFrame
    //     0x68a6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x68a6b0: mov             fp, SP
    // 0x68a6b4: AllocStack(0x48)
    //     0x68a6b4: sub             SP, SP, #0x48
    // 0x68a6b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */, {dynamic alignment = Null /* r3, fp-0x20 */, dynamic alignmentPolicy = Null /* r5, fp-0x18 */, dynamic curve = Null /* r6, fp-0x10 */, dynamic duration = Null /* r2, fp-0x8 */})
    //     0x68a6b8: mov             x0, x1
    //     0x68a6bc: stur            x1, [fp, #-0x28]
    //     0x68a6c0: ldur            w1, [x4, #0x13]
    //     0x68a6c4: ldur            w2, [x4, #0x1f]
    //     0x68a6c8: add             x2, x2, HEAP, lsl #32
    //     0x68a6cc: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x68a6d0: cmp             w2, w16
    //     0x68a6d4: b.ne            #0x68a6f8
    //     0x68a6d8: ldur            w2, [x4, #0x23]
    //     0x68a6dc: add             x2, x2, HEAP, lsl #32
    //     0x68a6e0: sub             w3, w1, w2
    //     0x68a6e4: add             x2, fp, w3, sxtw #2
    //     0x68a6e8: ldr             x2, [x2, #8]
    //     0x68a6ec: mov             x3, x2
    //     0x68a6f0: movz            x2, #0x1
    //     0x68a6f4: b               #0x68a700
    //     0x68a6f8: mov             x3, NULL
    //     0x68a6fc: movz            x2, #0
    //     0x68a700: stur            x3, [fp, #-0x20]
    //     0x68a704: lsl             x5, x2, #1
    //     0x68a708: lsl             w6, w5, #1
    //     0x68a70c: add             w7, w6, #8
    //     0x68a710: add             x16, x4, w7, sxtw #1
    //     0x68a714: ldur            w8, [x16, #0xf]
    //     0x68a718: add             x8, x8, HEAP, lsl #32
    //     0x68a71c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] "alignmentPolicy"
    //     0x68a720: cmp             w8, w16
    //     0x68a724: b.ne            #0x68a758
    //     0x68a728: add             w2, w6, #0xa
    //     0x68a72c: add             x16, x4, w2, sxtw #1
    //     0x68a730: ldur            w6, [x16, #0xf]
    //     0x68a734: add             x6, x6, HEAP, lsl #32
    //     0x68a738: sub             w2, w1, w6
    //     0x68a73c: add             x6, fp, w2, sxtw #2
    //     0x68a740: ldr             x6, [x6, #8]
    //     0x68a744: add             w2, w5, #2
    //     0x68a748: sbfx            x5, x2, #1, #0x1f
    //     0x68a74c: mov             x2, x5
    //     0x68a750: mov             x5, x6
    //     0x68a754: b               #0x68a75c
    //     0x68a758: mov             x5, NULL
    //     0x68a75c: stur            x5, [fp, #-0x18]
    //     0x68a760: lsl             x6, x2, #1
    //     0x68a764: lsl             w7, w6, #1
    //     0x68a768: add             w8, w7, #8
    //     0x68a76c: add             x16, x4, w8, sxtw #1
    //     0x68a770: ldur            w9, [x16, #0xf]
    //     0x68a774: add             x9, x9, HEAP, lsl #32
    //     0x68a778: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x68a77c: cmp             w9, w16
    //     0x68a780: b.ne            #0x68a7b4
    //     0x68a784: add             w2, w7, #0xa
    //     0x68a788: add             x16, x4, w2, sxtw #1
    //     0x68a78c: ldur            w7, [x16, #0xf]
    //     0x68a790: add             x7, x7, HEAP, lsl #32
    //     0x68a794: sub             w2, w1, w7
    //     0x68a798: add             x7, fp, w2, sxtw #2
    //     0x68a79c: ldr             x7, [x7, #8]
    //     0x68a7a0: add             w2, w6, #2
    //     0x68a7a4: sbfx            x6, x2, #1, #0x1f
    //     0x68a7a8: mov             x2, x6
    //     0x68a7ac: mov             x6, x7
    //     0x68a7b0: b               #0x68a7b8
    //     0x68a7b4: mov             x6, NULL
    //     0x68a7b8: stur            x6, [fp, #-0x10]
    //     0x68a7bc: lsl             x7, x2, #1
    //     0x68a7c0: lsl             w2, w7, #1
    //     0x68a7c4: add             w7, w2, #8
    //     0x68a7c8: add             x16, x4, w7, sxtw #1
    //     0x68a7cc: ldur            w8, [x16, #0xf]
    //     0x68a7d0: add             x8, x8, HEAP, lsl #32
    //     0x68a7d4: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x68a7d8: cmp             w8, w16
    //     0x68a7dc: b.ne            #0x68a804
    //     0x68a7e0: add             w7, w2, #0xa
    //     0x68a7e4: add             x16, x4, w7, sxtw #1
    //     0x68a7e8: ldur            w2, [x16, #0xf]
    //     0x68a7ec: add             x2, x2, HEAP, lsl #32
    //     0x68a7f0: sub             w4, w1, w2
    //     0x68a7f4: add             x1, fp, w4, sxtw #2
    //     0x68a7f8: ldr             x1, [x1, #8]
    //     0x68a7fc: mov             x2, x1
    //     0x68a800: b               #0x68a808
    //     0x68a804: mov             x2, NULL
    //     0x68a808: stur            x2, [fp, #-8]
    // 0x68a80c: CheckStackOverflow
    //     0x68a80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a810: cmp             SP, x16
    //     0x68a814: b.ls            #0x68a8dc
    // 0x68a818: mov             x1, x0
    // 0x68a81c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68a81c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68a820: r0 = requestFocus()
    //     0x68a820: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x68a824: ldur            x0, [fp, #-0x28]
    // 0x68a828: LoadField: r1 = r0->field_33
    //     0x68a828: ldur            w1, [x0, #0x33]
    // 0x68a82c: DecompressPointer r1
    //     0x68a82c: add             x1, x1, HEAP, lsl #32
    // 0x68a830: cmp             w1, NULL
    // 0x68a834: b.eq            #0x68a8e4
    // 0x68a838: ldur            x0, [fp, #-0x20]
    // 0x68a83c: cmp             w0, NULL
    // 0x68a840: b.ne            #0x68a84c
    // 0x68a844: d0 = 1.000000
    //     0x68a844: fmov            d0, #1.00000000
    // 0x68a848: b               #0x68a850
    // 0x68a84c: LoadField: d0 = r0->field_7
    //     0x68a84c: ldur            d0, [x0, #7]
    // 0x68a850: ldur            x0, [fp, #-0x18]
    // 0x68a854: cmp             w0, NULL
    // 0x68a858: b.ne            #0x68a864
    // 0x68a85c: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x68a85c: ldr             x2, [PP, #0x5ca0]  ; [pp+0x5ca0] Obj!ScrollPositionAlignmentPolicy@ea10b1
    // 0x68a860: b               #0x68a868
    // 0x68a864: mov             x2, x0
    // 0x68a868: ldur            x0, [fp, #-8]
    // 0x68a86c: cmp             w0, NULL
    // 0x68a870: b.ne            #0x68a87c
    // 0x68a874: r3 = Instance_Duration
    //     0x68a874: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x68a878: b               #0x68a880
    // 0x68a87c: mov             x3, x0
    // 0x68a880: ldur            x0, [fp, #-0x10]
    // 0x68a884: cmp             w0, NULL
    // 0x68a888: b.ne            #0x68a890
    // 0x68a88c: r0 = Instance_Cubic
    //     0x68a88c: ldr             x0, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0x68a890: r4 = inline_Allocate_Double()
    //     0x68a890: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x68a894: add             x4, x4, #0x10
    //     0x68a898: cmp             x5, x4
    //     0x68a89c: b.ls            #0x68a8e8
    //     0x68a8a0: str             x4, [THR, #0x60]  ; THR::top
    //     0x68a8a4: sub             x4, x4, #0xf
    //     0x68a8a8: movz            x5, #0xe15c
    //     0x68a8ac: movk            x5, #0x3, lsl #16
    //     0x68a8b0: stur            x5, [x4, #-1]
    // 0x68a8b4: dmb             ishst
    // 0x68a8b8: StoreField: r4->field_7 = d0
    //     0x68a8b8: stur            d0, [x4, #7]
    // 0x68a8bc: stp             x2, x4, [SP, #0x10]
    // 0x68a8c0: stp             x0, x3, [SP]
    // 0x68a8c4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, alignmentPolicy, 0x2, curve, 0x4, duration, 0x3, null]
    //     0x68a8c4: ldr             x4, [PP, #0x5ca8]  ; [pp+0x5ca8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "alignmentPolicy", 0x2, "curve", 0x4, "duration", 0x3, Null]
    // 0x68a8c8: r0 = ensureVisible()
    //     0x68a8c8: bl              #0x68a90c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x68a8cc: r0 = Null
    //     0x68a8cc: mov             x0, NULL
    // 0x68a8d0: LeaveFrame
    //     0x68a8d0: mov             SP, fp
    //     0x68a8d4: ldp             fp, lr, [SP], #0x10
    // 0x68a8d8: ret
    //     0x68a8d8: ret             
    // 0x68a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a8e0: b               #0x68a818
    // 0x68a8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a8e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68a8e8: SaveReg d0
    //     0x68a8e8: str             q0, [SP, #-0x10]!
    // 0x68a8ec: stp             x2, x3, [SP, #-0x10]!
    // 0x68a8f0: stp             x0, x1, [SP, #-0x10]!
    // 0x68a8f4: r0 = AllocateDouble()
    //     0x68a8f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x68a8f8: mov             x4, x0
    // 0x68a8fc: ldp             x0, x1, [SP], #0x10
    // 0x68a900: ldp             x2, x3, [SP], #0x10
    // 0x68a904: RestoreReg d0
    //     0x68a904: ldr             q0, [SP], #0x10
    // 0x68a908: b               #0x68a8b8
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x68bda4, size: 0x5c
    // 0x68bda4: EnterFrame
    //     0x68bda4: stp             fp, lr, [SP, #-0x10]!
    //     0x68bda8: mov             fp, SP
    // 0x68bdac: ldr             x0, [fp, #0x18]
    // 0x68bdb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68bdb0: ldur            w1, [x0, #0x17]
    // 0x68bdb4: DecompressPointer r1
    //     0x68bdb4: add             x1, x1, HEAP, lsl #32
    // 0x68bdb8: CheckStackOverflow
    //     0x68bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bdbc: cmp             SP, x16
    //     0x68bdc0: b.ls            #0x68bdf8
    // 0x68bdc4: LoadField: r0 = r1->field_f
    //     0x68bdc4: ldur            w0, [x1, #0xf]
    // 0x68bdc8: DecompressPointer r0
    //     0x68bdc8: add             x0, x0, HEAP, lsl #32
    // 0x68bdcc: ldr             x1, [fp, #0x10]
    // 0x68bdd0: cmp             w1, w0
    // 0x68bdd4: b.eq            #0x68bde8
    // 0x68bdd8: r0 = _canRequestTraversalFocus()
    //     0x68bdd8: bl              #0x68be00  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x68bddc: eor             x1, x0, #0x10
    // 0x68bde0: mov             x0, x1
    // 0x68bde4: b               #0x68bdec
    // 0x68bde8: r0 = false
    //     0x68bde8: add             x0, NULL, #0x30  ; false
    // 0x68bdec: LeaveFrame
    //     0x68bdec: mov             SP, fp
    //     0x68bdf0: ldp             fp, lr, [SP], #0x10
    // 0x68bdf4: ret
    //     0x68bdf4: ret             
    // 0x68bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bdf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bdfc: b               #0x68bdc4
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0x68be00, size: 0x58
    // 0x68be00: EnterFrame
    //     0x68be00: stp             fp, lr, [SP, #-0x10]!
    //     0x68be04: mov             fp, SP
    // 0x68be08: AllocStack(0x8)
    //     0x68be08: sub             SP, SP, #8
    // 0x68be0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x68be0c: mov             x0, x1
    //     0x68be10: stur            x1, [fp, #-8]
    // 0x68be14: CheckStackOverflow
    //     0x68be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68be18: cmp             SP, x16
    //     0x68be1c: b.ls            #0x68be50
    // 0x68be20: mov             x1, x0
    // 0x68be24: r0 = canRequestFocus()
    //     0x68be24: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x68be28: tbnz            w0, #4, #0x68be40
    // 0x68be2c: ldur            x1, [fp, #-8]
    // 0x68be30: r0 = skipTraversal()
    //     0x68be30: bl              #0x68a298  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x68be34: eor             x1, x0, #0x10
    // 0x68be38: mov             x0, x1
    // 0x68be3c: b               #0x68be44
    // 0x68be40: r0 = false
    //     0x68be40: add             x0, NULL, #0x30  ; false
    // 0x68be44: LeaveFrame
    //     0x68be44: mov             SP, fp
    //     0x68be48: ldp             fp, lr, [SP], #0x10
    // 0x68be4c: ret
    //     0x68be4c: ret             
    // 0x68be50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68be50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68be54: b               #0x68be20
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0x68be58, size: 0x1fc
    // 0x68be58: EnterFrame
    //     0x68be58: stp             fp, lr, [SP, #-0x10]!
    //     0x68be5c: mov             fp, SP
    // 0x68be60: AllocStack(0x58)
    //     0x68be60: sub             SP, SP, #0x58
    // 0x68be64: SetupParameters([dynamic _ /* r0 */])
    //     0x68be64: ldr             x0, [fp, #0x18]
    //     0x68be68: ldur            w1, [x0, #0x17]
    //     0x68be6c: add             x1, x1, HEAP, lsl #32
    // 0x68be70: CheckStackOverflow
    //     0x68be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68be74: cmp             SP, x16
    //     0x68be78: b.ls            #0x68c040
    // 0x68be7c: ldr             x0, [fp, #0x10]
    // 0x68be80: LoadField: r3 = r0->field_b
    //     0x68be80: ldur            w3, [x0, #0xb]
    // 0x68be84: DecompressPointer r3
    //     0x68be84: add             x3, x3, HEAP, lsl #32
    // 0x68be88: stur            x3, [fp, #-0x40]
    // 0x68be8c: LoadField: r0 = r3->field_b
    //     0x68be8c: ldur            w0, [x3, #0xb]
    // 0x68be90: r4 = LoadInt32Instr(r0)
    //     0x68be90: sbfx            x4, x0, #1, #0x1f
    // 0x68be94: stur            x4, [fp, #-0x38]
    // 0x68be98: LoadField: r0 = r1->field_13
    //     0x68be98: ldur            w0, [x1, #0x13]
    // 0x68be9c: DecompressPointer r0
    //     0x68be9c: add             x0, x0, HEAP, lsl #32
    // 0x68bea0: stur            x0, [fp, #-0x30]
    // 0x68bea4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x68bea4: ldur            w5, [x1, #0x17]
    // 0x68bea8: DecompressPointer r5
    //     0x68bea8: add             x5, x5, HEAP, lsl #32
    // 0x68beac: stur            x5, [fp, #-0x28]
    // 0x68beb0: LoadField: r6 = r1->field_1b
    //     0x68beb0: ldur            w6, [x1, #0x1b]
    // 0x68beb4: DecompressPointer r6
    //     0x68beb4: add             x6, x6, HEAP, lsl #32
    // 0x68beb8: stur            x6, [fp, #-0x20]
    // 0x68bebc: r1 = 0
    //     0x68bebc: movz            x1, #0
    // 0x68bec0: CheckStackOverflow
    //     0x68bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bec4: cmp             SP, x16
    //     0x68bec8: b.ls            #0x68c048
    // 0x68becc: LoadField: r2 = r3->field_b
    //     0x68becc: ldur            w2, [x3, #0xb]
    // 0x68bed0: r7 = LoadInt32Instr(r2)
    //     0x68bed0: sbfx            x7, x2, #1, #0x1f
    // 0x68bed4: cmp             x4, x7
    // 0x68bed8: b.ne            #0x68c020
    // 0x68bedc: cmp             x1, x7
    // 0x68bee0: b.ge            #0x68c010
    // 0x68bee4: LoadField: r2 = r3->field_f
    //     0x68bee4: ldur            w2, [x3, #0xf]
    // 0x68bee8: DecompressPointer r2
    //     0x68bee8: add             x2, x2, HEAP, lsl #32
    // 0x68beec: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x68beec: add             x16, x2, x1, lsl #2
    //     0x68bef0: ldur            w7, [x16, #0xf]
    // 0x68bef4: DecompressPointer r7
    //     0x68bef4: add             x7, x7, HEAP, lsl #32
    // 0x68bef8: stur            x7, [fp, #-0x18]
    // 0x68befc: add             x8, x1, #1
    // 0x68bf00: stur            x8, [fp, #-0x10]
    // 0x68bf04: LoadField: r9 = r0->field_f
    //     0x68bf04: ldur            w9, [x0, #0xf]
    // 0x68bf08: DecompressPointer r9
    //     0x68bf08: add             x9, x9, HEAP, lsl #32
    // 0x68bf0c: mov             x1, x0
    // 0x68bf10: mov             x2, x7
    // 0x68bf14: stur            x9, [fp, #-8]
    // 0x68bf18: r0 = _getValueOrData()
    //     0x68bf18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68bf1c: mov             x1, x0
    // 0x68bf20: ldur            x0, [fp, #-8]
    // 0x68bf24: cmp             w0, w1
    // 0x68bf28: b.eq            #0x68bf7c
    // 0x68bf2c: ldur            x0, [fp, #-0x30]
    // 0x68bf30: mov             x1, x0
    // 0x68bf34: ldur            x2, [fp, #-0x18]
    // 0x68bf38: r0 = _getValueOrData()
    //     0x68bf38: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68bf3c: ldur            x1, [fp, #-0x30]
    // 0x68bf40: LoadField: r2 = r1->field_f
    //     0x68bf40: ldur            w2, [x1, #0xf]
    // 0x68bf44: DecompressPointer r2
    //     0x68bf44: add             x2, x2, HEAP, lsl #32
    // 0x68bf48: cmp             w2, w0
    // 0x68bf4c: b.ne            #0x68bf54
    // 0x68bf50: r0 = Null
    //     0x68bf50: mov             x0, NULL
    // 0x68bf54: cmp             w0, NULL
    // 0x68bf58: b.eq            #0x68c050
    // 0x68bf5c: ldur            x16, [fp, #-0x20]
    // 0x68bf60: stp             x0, x16, [SP]
    // 0x68bf64: ldur            x0, [fp, #-0x20]
    // 0x68bf68: ClosureCall
    //     0x68bf68: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68bf6c: ldur            x2, [x0, #0x1f]
    //     0x68bf70: blr             x2
    // 0x68bf74: ldur            x2, [fp, #-0x28]
    // 0x68bf78: b               #0x68bff4
    // 0x68bf7c: ldur            x0, [fp, #-0x28]
    // 0x68bf80: LoadField: r1 = r0->field_b
    //     0x68bf80: ldur            w1, [x0, #0xb]
    // 0x68bf84: LoadField: r2 = r0->field_f
    //     0x68bf84: ldur            w2, [x0, #0xf]
    // 0x68bf88: DecompressPointer r2
    //     0x68bf88: add             x2, x2, HEAP, lsl #32
    // 0x68bf8c: LoadField: r3 = r2->field_b
    //     0x68bf8c: ldur            w3, [x2, #0xb]
    // 0x68bf90: r2 = LoadInt32Instr(r1)
    //     0x68bf90: sbfx            x2, x1, #1, #0x1f
    // 0x68bf94: stur            x2, [fp, #-0x48]
    // 0x68bf98: r1 = LoadInt32Instr(r3)
    //     0x68bf98: sbfx            x1, x3, #1, #0x1f
    // 0x68bf9c: cmp             x2, x1
    // 0x68bfa0: b.ne            #0x68bfac
    // 0x68bfa4: mov             x1, x0
    // 0x68bfa8: r0 = _growToNextCapacity()
    //     0x68bfa8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68bfac: ldur            x2, [fp, #-0x28]
    // 0x68bfb0: ldur            x3, [fp, #-0x48]
    // 0x68bfb4: add             x0, x3, #1
    // 0x68bfb8: lsl             x1, x0, #1
    // 0x68bfbc: StoreField: r2->field_b = r1
    //     0x68bfbc: stur            w1, [x2, #0xb]
    // 0x68bfc0: LoadField: r1 = r2->field_f
    //     0x68bfc0: ldur            w1, [x2, #0xf]
    // 0x68bfc4: DecompressPointer r1
    //     0x68bfc4: add             x1, x1, HEAP, lsl #32
    // 0x68bfc8: ldur            x0, [fp, #-0x18]
    // 0x68bfcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68bfcc: add             x25, x1, x3, lsl #2
    //     0x68bfd0: add             x25, x25, #0xf
    //     0x68bfd4: str             w0, [x25]
    //     0x68bfd8: tbz             w0, #0, #0x68bff4
    //     0x68bfdc: ldurb           w16, [x1, #-1]
    //     0x68bfe0: ldurb           w17, [x0, #-1]
    //     0x68bfe4: and             x16, x17, x16, lsr #2
    //     0x68bfe8: tst             x16, HEAP, lsr #32
    //     0x68bfec: b.eq            #0x68bff4
    //     0x68bff0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68bff4: ldur            x1, [fp, #-0x10]
    // 0x68bff8: ldur            x3, [fp, #-0x40]
    // 0x68bffc: ldur            x0, [fp, #-0x30]
    // 0x68c000: mov             x5, x2
    // 0x68c004: ldur            x6, [fp, #-0x20]
    // 0x68c008: ldur            x4, [fp, #-0x38]
    // 0x68c00c: b               #0x68bec0
    // 0x68c010: r0 = Null
    //     0x68c010: mov             x0, NULL
    // 0x68c014: LeaveFrame
    //     0x68c014: mov             SP, fp
    //     0x68c018: ldp             fp, lr, [SP], #0x10
    // 0x68c01c: ret
    //     0x68c01c: ret             
    // 0x68c020: mov             x0, x3
    // 0x68c024: r0 = ConcurrentModificationError()
    //     0x68c024: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x68c028: mov             x1, x0
    // 0x68c02c: ldur            x0, [fp, #-0x40]
    // 0x68c030: StoreField: r1->field_b = r0
    //     0x68c030: stur            w0, [x1, #0xb]
    // 0x68c034: mov             x0, x1
    // 0x68c038: r0 = Throw()
    //     0x68c038: bl              #0x1033c14  ; ThrowStub
    // 0x68c03c: brk             #0
    // 0x68c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c044: b               #0x68be7c
    // 0x68c048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c04c: b               #0x68becc
    // 0x68c050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x68c24c, size: 0x30
    // 0x68c24c: EnterFrame
    //     0x68c24c: stp             fp, lr, [SP, #-0x10]!
    //     0x68c250: mov             fp, SP
    // 0x68c254: CheckStackOverflow
    //     0x68c254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c258: cmp             SP, x16
    //     0x68c25c: b.ls            #0x68c274
    // 0x68c260: ldr             x1, [fp, #0x10]
    // 0x68c264: r0 = _canRequestTraversalFocus()
    //     0x68c264: bl              #0x68be00  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x68c268: LeaveFrame
    //     0x68c268: mov             SP, fp
    //     0x68c26c: ldp             fp, lr, [SP], #0x10
    // 0x68c270: ret
    //     0x68c270: ret             
    // 0x68c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c278: b               #0x68c260
  }
  _ previous(/* No info */) {
    // ** addr: 0x6d01f8, size: 0x30
    // 0x6d01f8: EnterFrame
    //     0x6d01f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d01fc: mov             fp, SP
    // 0x6d0200: CheckStackOverflow
    //     0x6d0200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0204: cmp             SP, x16
    //     0x6d0208: b.ls            #0x6d0220
    // 0x6d020c: r3 = false
    //     0x6d020c: add             x3, NULL, #0x30  ; false
    // 0x6d0210: r0 = _moveFocus()
    //     0x6d0210: bl              #0x6d0228  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x6d0214: LeaveFrame
    //     0x6d0214: mov             SP, fp
    //     0x6d0218: ldp             fp, lr, [SP], #0x10
    // 0x6d021c: ret
    //     0x6d021c: ret             
    // 0x6d0220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0224: b               #0x6d020c
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0x6d0228, size: 0x65c
    // 0x6d0228: EnterFrame
    //     0x6d0228: stp             fp, lr, [SP, #-0x10]!
    //     0x6d022c: mov             fp, SP
    // 0x6d0230: AllocStack(0x58)
    //     0x6d0230: sub             SP, SP, #0x58
    // 0x6d0234: SetupParameters(FocusTraversalPolicy this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x6d0234: mov             x0, x2
    //     0x6d0238: stur            x2, [fp, #-0x10]
    //     0x6d023c: mov             x2, x1
    //     0x6d0240: mov             x5, x3
    //     0x6d0244: stur            x1, [fp, #-8]
    //     0x6d0248: stur            x3, [fp, #-0x18]
    // 0x6d024c: CheckStackOverflow
    //     0x6d024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0250: cmp             SP, x16
    //     0x6d0254: b.ls            #0x6d0860
    // 0x6d0258: r1 = LoadClassIdInstr(r0)
    //     0x6d0258: ldur            x1, [x0, #-1]
    //     0x6d025c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0260: r17 = -4168
    //     0x6d0260: movn            x17, #0x1047
    // 0x6d0264: add             x16, x1, x17
    // 0x6d0268: cmp             x16, #1
    // 0x6d026c: b.hi            #0x6d027c
    // 0x6d0270: mov             x1, x0
    // 0x6d0274: r0 = enclosingScope()
    //     0x6d0274: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6d0278: b               #0x6d0280
    // 0x6d027c: ldur            x0, [fp, #-0x10]
    // 0x6d0280: stur            x0, [fp, #-0x20]
    // 0x6d0284: cmp             w0, NULL
    // 0x6d0288: b.eq            #0x6d0868
    // 0x6d028c: ldur            x1, [fp, #-8]
    // 0x6d0290: mov             x2, x0
    // 0x6d0294: r0 = invalidateScopeData()
    //     0x6d0294: bl              #0x6d09c8  ; [dart:mixin_deduplication] _MixinApplication222&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x6d0298: ldur            x1, [fp, #-0x20]
    // 0x6d029c: LoadField: r0 = r1->field_6f
    //     0x6d029c: ldur            w0, [x1, #0x6f]
    // 0x6d02a0: DecompressPointer r0
    //     0x6d02a0: add             x0, x0, HEAP, lsl #32
    // 0x6d02a4: r16 = <FocusNode>
    //     0x6d02a4: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6d02a8: stp             x0, x16, [SP]
    // 0x6d02ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d02ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d02b0: r0 = IterableExtensions.lastOrNull()
    //     0x6d02b0: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x6d02b4: stur            x0, [fp, #-0x28]
    // 0x6d02b8: cmp             w0, NULL
    // 0x6d02bc: b.ne            #0x6d031c
    // 0x6d02c0: ldur            x5, [fp, #-0x18]
    // 0x6d02c4: tbnz            w5, #4, #0x6d02e0
    // 0x6d02c8: ldur            x1, [fp, #-8]
    // 0x6d02cc: ldur            x2, [fp, #-0x10]
    // 0x6d02d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d02d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d02d4: r0 = findFirstFocus()
    //     0x6d02d4: bl              #0x682c90  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findFirstFocus
    // 0x6d02d8: mov             x2, x0
    // 0x6d02dc: b               #0x6d02f4
    // 0x6d02e0: ldur            x1, [fp, #-8]
    // 0x6d02e4: ldur            x2, [fp, #-0x10]
    // 0x6d02e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d02e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d02ec: r0 = findLastFocus()
    //     0x6d02ec: bl              #0x6847f4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x6d02f0: mov             x2, x0
    // 0x6d02f4: ldur            x5, [fp, #-0x18]
    // 0x6d02f8: tbnz            w5, #4, #0x6d0304
    // 0x6d02fc: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d02fc: ldr             x3, [PP, #0x5b48]  ; [pp+0x5b48] Obj!ScrollPositionAlignmentPolicy@ea10f1
    // 0x6d0300: b               #0x6d0308
    // 0x6d0304: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d0304: ldr             x3, [PP, #0x5b50]  ; [pp+0x5b50] Obj!ScrollPositionAlignmentPolicy@ea10d1
    // 0x6d0308: ldur            x1, [fp, #-8]
    // 0x6d030c: r0 = _requestTabTraversalFocus()
    //     0x6d030c: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0310: LeaveFrame
    //     0x6d0310: mov             SP, fp
    //     0x6d0314: ldp             fp, lr, [SP], #0x10
    // 0x6d0318: ret
    //     0x6d0318: ret             
    // 0x6d031c: ldur            x5, [fp, #-0x18]
    // 0x6d0320: ldur            x1, [fp, #-0x20]
    // 0x6d0324: mov             x2, x0
    // 0x6d0328: r0 = _sortAllDescendants()
    //     0x6d0328: bl              #0x684a20  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x6d032c: ldur            x5, [fp, #-0x18]
    // 0x6d0330: stur            x0, [fp, #-0x10]
    // 0x6d0334: tbnz            w5, #4, #0x6d04cc
    // 0x6d0338: ldur            x2, [fp, #-0x28]
    // 0x6d033c: mov             x1, x0
    // 0x6d0340: r0 = last()
    //     0x6d0340: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6d0344: mov             x1, x0
    // 0x6d0348: ldur            x0, [fp, #-0x28]
    // 0x6d034c: cmp             w0, w1
    // 0x6d0350: b.ne            #0x6d04c4
    // 0x6d0354: ldur            x2, [fp, #-0x20]
    // 0x6d0358: LoadField: r1 = r2->field_67
    //     0x6d0358: ldur            w1, [x2, #0x67]
    // 0x6d035c: DecompressPointer r1
    //     0x6d035c: add             x1, x1, HEAP, lsl #32
    // 0x6d0360: LoadField: r3 = r1->field_7
    //     0x6d0360: ldur            x3, [x1, #7]
    // 0x6d0364: cmp             x3, #1
    // 0x6d0368: b.gt            #0x6d03b8
    // 0x6d036c: cmp             x3, #0
    // 0x6d0370: b.gt            #0x6d039c
    // 0x6d0374: ldur            x1, [fp, #-0x10]
    // 0x6d0378: r0 = first()
    //     0x6d0378: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6d037c: ldur            x1, [fp, #-8]
    // 0x6d0380: mov             x2, x0
    // 0x6d0384: ldur            x5, [fp, #-0x18]
    // 0x6d0388: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d0388: ldr             x3, [PP, #0x5b48]  ; [pp+0x5b48] Obj!ScrollPositionAlignmentPolicy@ea10f1
    // 0x6d038c: r0 = _requestTabTraversalFocus()
    //     0x6d038c: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0390: LeaveFrame
    //     0x6d0390: mov             SP, fp
    //     0x6d0394: ldp             fp, lr, [SP], #0x10
    // 0x6d0398: ret
    //     0x6d0398: ret             
    // 0x6d039c: mov             x1, x0
    // 0x6d03a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d03a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d03a4: r0 = unfocus()
    //     0x6d03a4: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6d03a8: r0 = false
    //     0x6d03a8: add             x0, NULL, #0x30  ; false
    // 0x6d03ac: LeaveFrame
    //     0x6d03ac: mov             SP, fp
    //     0x6d03b0: ldp             fp, lr, [SP], #0x10
    // 0x6d03b4: ret
    //     0x6d03b4: ret             
    // 0x6d03b8: cmp             x3, #2
    // 0x6d03bc: b.gt            #0x6d04b4
    // 0x6d03c0: mov             x1, x2
    // 0x6d03c4: r0 = enclosingScope()
    //     0x6d03c4: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6d03c8: stur            x0, [fp, #-0x30]
    // 0x6d03cc: cmp             w0, NULL
    // 0x6d03d0: b.eq            #0x6d048c
    // 0x6d03d4: r1 = LoadStaticField(0x4f4)
    //     0x6d03d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d03d8: ldr             x1, [x1, #0x9e8]
    // 0x6d03dc: cmp             w1, NULL
    // 0x6d03e0: b.eq            #0x6d086c
    // 0x6d03e4: LoadField: r2 = r1->field_ef
    //     0x6d03e4: ldur            w2, [x1, #0xef]
    // 0x6d03e8: DecompressPointer r2
    //     0x6d03e8: add             x2, x2, HEAP, lsl #32
    // 0x6d03ec: cmp             w2, NULL
    // 0x6d03f0: b.eq            #0x6d0870
    // 0x6d03f4: LoadField: r1 = r2->field_13
    //     0x6d03f4: ldur            w1, [x2, #0x13]
    // 0x6d03f8: DecompressPointer r1
    //     0x6d03f8: add             x1, x1, HEAP, lsl #32
    // 0x6d03fc: LoadField: r2 = r1->field_27
    //     0x6d03fc: ldur            w2, [x1, #0x27]
    // 0x6d0400: DecompressPointer r2
    //     0x6d0400: add             x2, x2, HEAP, lsl #32
    // 0x6d0404: cmp             w0, w2
    // 0x6d0408: b.eq            #0x6d048c
    // 0x6d040c: ldur            x1, [fp, #-0x28]
    // 0x6d0410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d0410: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d0414: r0 = unfocus()
    //     0x6d0414: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6d0418: ldur            x1, [fp, #-0x30]
    // 0x6d041c: r0 = nextFocus()
    //     0x6d041c: bl              #0x6d0a3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x6d0420: ldur            x1, [fp, #-0x28]
    // 0x6d0424: r0 = enclosingScope()
    //     0x6d0424: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6d0428: cmp             w0, NULL
    // 0x6d042c: b.ne            #0x6d0438
    // 0x6d0430: r0 = Null
    //     0x6d0430: mov             x0, NULL
    // 0x6d0434: b               #0x6d0450
    // 0x6d0438: LoadField: r1 = r0->field_6f
    //     0x6d0438: ldur            w1, [x0, #0x6f]
    // 0x6d043c: DecompressPointer r1
    //     0x6d043c: add             x1, x1, HEAP, lsl #32
    // 0x6d0440: r16 = <FocusNode>
    //     0x6d0440: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6d0444: stp             x1, x16, [SP]
    // 0x6d0448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d0448: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d044c: r0 = IterableExtensions.lastOrNull()
    //     0x6d044c: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x6d0450: r1 = 60
    //     0x6d0450: movz            x1, #0x3c
    // 0x6d0454: branchIfSmi(r0, 0x6d0460)
    //     0x6d0454: tbz             w0, #0, #0x6d0460
    // 0x6d0458: r1 = LoadClassIdInstr(r0)
    //     0x6d0458: ldur            x1, [x0, #-1]
    //     0x6d045c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0460: ldur            x16, [fp, #-0x28]
    // 0x6d0464: stp             x16, x0, [SP]
    // 0x6d0468: mov             x0, x1
    // 0x6d046c: mov             lr, x0
    // 0x6d0470: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0474: blr             lr
    // 0x6d0478: eor             x1, x0, #0x10
    // 0x6d047c: mov             x0, x1
    // 0x6d0480: LeaveFrame
    //     0x6d0480: mov             SP, fp
    //     0x6d0484: ldp             fp, lr, [SP], #0x10
    // 0x6d0488: ret
    //     0x6d0488: ret             
    // 0x6d048c: ldur            x1, [fp, #-0x10]
    // 0x6d0490: r0 = first()
    //     0x6d0490: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6d0494: ldur            x1, [fp, #-8]
    // 0x6d0498: mov             x2, x0
    // 0x6d049c: ldur            x5, [fp, #-0x18]
    // 0x6d04a0: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d04a0: ldr             x3, [PP, #0x5b48]  ; [pp+0x5b48] Obj!ScrollPositionAlignmentPolicy@ea10f1
    // 0x6d04a4: r0 = _requestTabTraversalFocus()
    //     0x6d04a4: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d04a8: LeaveFrame
    //     0x6d04a8: mov             SP, fp
    //     0x6d04ac: ldp             fp, lr, [SP], #0x10
    // 0x6d04b0: ret
    //     0x6d04b0: ret             
    // 0x6d04b4: r0 = false
    //     0x6d04b4: add             x0, NULL, #0x30  ; false
    // 0x6d04b8: LeaveFrame
    //     0x6d04b8: mov             SP, fp
    //     0x6d04bc: ldp             fp, lr, [SP], #0x10
    // 0x6d04c0: ret
    //     0x6d04c0: ret             
    // 0x6d04c4: ldur            x2, [fp, #-0x20]
    // 0x6d04c8: b               #0x6d04d0
    // 0x6d04cc: ldur            x2, [fp, #-0x20]
    // 0x6d04d0: ldur            x5, [fp, #-0x18]
    // 0x6d04d4: tbz             w5, #4, #0x6d0660
    // 0x6d04d8: ldur            x0, [fp, #-0x28]
    // 0x6d04dc: ldur            x1, [fp, #-0x10]
    // 0x6d04e0: r0 = first()
    //     0x6d04e0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6d04e4: mov             x1, x0
    // 0x6d04e8: ldur            x0, [fp, #-0x28]
    // 0x6d04ec: cmp             w0, w1
    // 0x6d04f0: b.ne            #0x6d0660
    // 0x6d04f4: ldur            x1, [fp, #-0x20]
    // 0x6d04f8: LoadField: r2 = r1->field_67
    //     0x6d04f8: ldur            w2, [x1, #0x67]
    // 0x6d04fc: DecompressPointer r2
    //     0x6d04fc: add             x2, x2, HEAP, lsl #32
    // 0x6d0500: LoadField: r3 = r2->field_7
    //     0x6d0500: ldur            x3, [x2, #7]
    // 0x6d0504: cmp             x3, #1
    // 0x6d0508: b.gt            #0x6d0558
    // 0x6d050c: cmp             x3, #0
    // 0x6d0510: b.gt            #0x6d053c
    // 0x6d0514: ldur            x1, [fp, #-0x10]
    // 0x6d0518: r0 = last()
    //     0x6d0518: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6d051c: ldur            x1, [fp, #-8]
    // 0x6d0520: mov             x2, x0
    // 0x6d0524: ldur            x5, [fp, #-0x18]
    // 0x6d0528: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d0528: ldr             x3, [PP, #0x5b50]  ; [pp+0x5b50] Obj!ScrollPositionAlignmentPolicy@ea10d1
    // 0x6d052c: r0 = _requestTabTraversalFocus()
    //     0x6d052c: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0530: LeaveFrame
    //     0x6d0530: mov             SP, fp
    //     0x6d0534: ldp             fp, lr, [SP], #0x10
    // 0x6d0538: ret
    //     0x6d0538: ret             
    // 0x6d053c: mov             x1, x0
    // 0x6d0540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d0540: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d0544: r0 = unfocus()
    //     0x6d0544: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6d0548: r0 = false
    //     0x6d0548: add             x0, NULL, #0x30  ; false
    // 0x6d054c: LeaveFrame
    //     0x6d054c: mov             SP, fp
    //     0x6d0550: ldp             fp, lr, [SP], #0x10
    // 0x6d0554: ret
    //     0x6d0554: ret             
    // 0x6d0558: cmp             x3, #2
    // 0x6d055c: b.gt            #0x6d0650
    // 0x6d0560: r0 = enclosingScope()
    //     0x6d0560: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6d0564: stur            x0, [fp, #-0x20]
    // 0x6d0568: cmp             w0, NULL
    // 0x6d056c: b.eq            #0x6d0628
    // 0x6d0570: r1 = LoadStaticField(0x4f4)
    //     0x6d0570: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d0574: ldr             x1, [x1, #0x9e8]
    // 0x6d0578: cmp             w1, NULL
    // 0x6d057c: b.eq            #0x6d0874
    // 0x6d0580: LoadField: r2 = r1->field_ef
    //     0x6d0580: ldur            w2, [x1, #0xef]
    // 0x6d0584: DecompressPointer r2
    //     0x6d0584: add             x2, x2, HEAP, lsl #32
    // 0x6d0588: cmp             w2, NULL
    // 0x6d058c: b.eq            #0x6d0878
    // 0x6d0590: LoadField: r1 = r2->field_13
    //     0x6d0590: ldur            w1, [x2, #0x13]
    // 0x6d0594: DecompressPointer r1
    //     0x6d0594: add             x1, x1, HEAP, lsl #32
    // 0x6d0598: LoadField: r2 = r1->field_27
    //     0x6d0598: ldur            w2, [x1, #0x27]
    // 0x6d059c: DecompressPointer r2
    //     0x6d059c: add             x2, x2, HEAP, lsl #32
    // 0x6d05a0: cmp             w0, w2
    // 0x6d05a4: b.eq            #0x6d0628
    // 0x6d05a8: ldur            x1, [fp, #-0x28]
    // 0x6d05ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d05ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d05b0: r0 = unfocus()
    //     0x6d05b0: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6d05b4: ldur            x1, [fp, #-0x20]
    // 0x6d05b8: r0 = previousFocus()
    //     0x6d05b8: bl              #0x6d01a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x6d05bc: ldur            x1, [fp, #-0x28]
    // 0x6d05c0: r0 = enclosingScope()
    //     0x6d05c0: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6d05c4: cmp             w0, NULL
    // 0x6d05c8: b.ne            #0x6d05d4
    // 0x6d05cc: r0 = Null
    //     0x6d05cc: mov             x0, NULL
    // 0x6d05d0: b               #0x6d05ec
    // 0x6d05d4: LoadField: r1 = r0->field_6f
    //     0x6d05d4: ldur            w1, [x0, #0x6f]
    // 0x6d05d8: DecompressPointer r1
    //     0x6d05d8: add             x1, x1, HEAP, lsl #32
    // 0x6d05dc: r16 = <FocusNode>
    //     0x6d05dc: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6d05e0: stp             x1, x16, [SP]
    // 0x6d05e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d05e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d05e8: r0 = IterableExtensions.lastOrNull()
    //     0x6d05e8: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x6d05ec: r1 = 60
    //     0x6d05ec: movz            x1, #0x3c
    // 0x6d05f0: branchIfSmi(r0, 0x6d05fc)
    //     0x6d05f0: tbz             w0, #0, #0x6d05fc
    // 0x6d05f4: r1 = LoadClassIdInstr(r0)
    //     0x6d05f4: ldur            x1, [x0, #-1]
    //     0x6d05f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d05fc: ldur            x16, [fp, #-0x28]
    // 0x6d0600: stp             x16, x0, [SP]
    // 0x6d0604: mov             x0, x1
    // 0x6d0608: mov             lr, x0
    // 0x6d060c: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0610: blr             lr
    // 0x6d0614: eor             x1, x0, #0x10
    // 0x6d0618: mov             x0, x1
    // 0x6d061c: LeaveFrame
    //     0x6d061c: mov             SP, fp
    //     0x6d0620: ldp             fp, lr, [SP], #0x10
    // 0x6d0624: ret
    //     0x6d0624: ret             
    // 0x6d0628: ldur            x1, [fp, #-0x10]
    // 0x6d062c: r0 = last()
    //     0x6d062c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6d0630: ldur            x1, [fp, #-8]
    // 0x6d0634: mov             x2, x0
    // 0x6d0638: ldur            x5, [fp, #-0x18]
    // 0x6d063c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d063c: ldr             x3, [PP, #0x5b50]  ; [pp+0x5b50] Obj!ScrollPositionAlignmentPolicy@ea10d1
    // 0x6d0640: r0 = _requestTabTraversalFocus()
    //     0x6d0640: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0644: LeaveFrame
    //     0x6d0644: mov             SP, fp
    //     0x6d0648: ldp             fp, lr, [SP], #0x10
    // 0x6d064c: ret
    //     0x6d064c: ret             
    // 0x6d0650: r0 = false
    //     0x6d0650: add             x0, NULL, #0x30  ; false
    // 0x6d0654: LeaveFrame
    //     0x6d0654: mov             SP, fp
    //     0x6d0658: ldp             fp, lr, [SP], #0x10
    // 0x6d065c: ret
    //     0x6d065c: ret             
    // 0x6d0660: ldur            x5, [fp, #-0x18]
    // 0x6d0664: tbnz            w5, #4, #0x6d0670
    // 0x6d0668: ldur            x1, [fp, #-0x10]
    // 0x6d066c: b               #0x6d068c
    // 0x6d0670: ldur            x0, [fp, #-0x10]
    // 0x6d0674: LoadField: r1 = r0->field_7
    //     0x6d0674: ldur            w1, [x0, #7]
    // 0x6d0678: DecompressPointer r1
    //     0x6d0678: add             x1, x1, HEAP, lsl #32
    // 0x6d067c: r0 = ReversedListIterable()
    //     0x6d067c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x6d0680: mov             x1, x0
    // 0x6d0684: ldur            x0, [fp, #-0x10]
    // 0x6d0688: StoreField: r1->field_b = r0
    //     0x6d0688: stur            w0, [x1, #0xb]
    // 0x6d068c: r0 = LoadClassIdInstr(r1)
    //     0x6d068c: ldur            x0, [x1, #-1]
    //     0x6d0690: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0694: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6d0694: movz            x17, #0xc4e3
    //     0x6d0698: add             lr, x0, x17
    //     0x6d069c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d06a0: blr             lr
    // 0x6d06a4: mov             x1, x0
    // 0x6d06a8: stur            x1, [fp, #-0x40]
    // 0x6d06ac: LoadField: r2 = r1->field_b
    //     0x6d06ac: ldur            w2, [x1, #0xb]
    // 0x6d06b0: DecompressPointer r2
    //     0x6d06b0: add             x2, x2, HEAP, lsl #32
    // 0x6d06b4: stur            x2, [fp, #-0x30]
    // 0x6d06b8: LoadField: r3 = r1->field_f
    //     0x6d06b8: ldur            x3, [x1, #0xf]
    // 0x6d06bc: stur            x3, [fp, #-0x38]
    // 0x6d06c0: LoadField: r4 = r1->field_7
    //     0x6d06c0: ldur            w4, [x1, #7]
    // 0x6d06c4: DecompressPointer r4
    //     0x6d06c4: add             x4, x4, HEAP, lsl #32
    // 0x6d06c8: stur            x4, [fp, #-0x20]
    // 0x6d06cc: r5 = Null
    //     0x6d06cc: mov             x5, NULL
    // 0x6d06d0: stur            x5, [fp, #-0x10]
    // 0x6d06d4: CheckStackOverflow
    //     0x6d06d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d06d8: cmp             SP, x16
    //     0x6d06dc: b.ls            #0x6d087c
    // 0x6d06e0: r0 = LoadClassIdInstr(r2)
    //     0x6d06e0: ldur            x0, [x2, #-1]
    //     0x6d06e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d06e8: str             x2, [SP]
    // 0x6d06ec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x6d06ec: movz            x17, #0xc44a
    //     0x6d06f0: add             lr, x0, x17
    //     0x6d06f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d06f8: blr             lr
    // 0x6d06fc: r1 = LoadInt32Instr(r0)
    //     0x6d06fc: sbfx            x1, x0, #1, #0x1f
    //     0x6d0700: tbz             w0, #0, #0x6d0708
    //     0x6d0704: ldur            x1, [x0, #7]
    // 0x6d0708: ldur            x3, [fp, #-0x38]
    // 0x6d070c: cmp             x3, x1
    // 0x6d0710: b.ne            #0x6d0840
    // 0x6d0714: ldur            x4, [fp, #-0x40]
    // 0x6d0718: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6d0718: ldur            x2, [x4, #0x17]
    // 0x6d071c: cmp             x2, x1
    // 0x6d0720: b.ge            #0x6d0828
    // 0x6d0724: ldur            x5, [fp, #-0x30]
    // 0x6d0728: r0 = LoadClassIdInstr(r5)
    //     0x6d0728: ldur            x0, [x5, #-1]
    //     0x6d072c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0730: mov             x1, x5
    // 0x6d0734: r0 = GDT[cid_x0 + 0x12972]()
    //     0x6d0734: movz            x17, #0x2972
    //     0x6d0738: movk            x17, #0x1, lsl #16
    //     0x6d073c: add             lr, x0, x17
    //     0x6d0740: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0744: blr             lr
    // 0x6d0748: mov             x4, x0
    // 0x6d074c: ldur            x3, [fp, #-0x40]
    // 0x6d0750: stur            x4, [fp, #-0x48]
    // 0x6d0754: StoreField: r3->field_1f = r0
    //     0x6d0754: stur            w0, [x3, #0x1f]
    //     0x6d0758: tbz             w0, #0, #0x6d0774
    //     0x6d075c: ldurb           w16, [x3, #-1]
    //     0x6d0760: ldurb           w17, [x0, #-1]
    //     0x6d0764: and             x16, x17, x16, lsr #2
    //     0x6d0768: tst             x16, HEAP, lsr #32
    //     0x6d076c: b.eq            #0x6d0774
    //     0x6d0770: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6d0774: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d0774: ldur            x0, [x3, #0x17]
    // 0x6d0778: add             x1, x0, #1
    // 0x6d077c: ArrayStore: r3[0] = r1  ; List_8
    //     0x6d077c: stur            x1, [x3, #0x17]
    // 0x6d0780: cmp             w4, NULL
    // 0x6d0784: b.ne            #0x6d07b4
    // 0x6d0788: mov             x0, x4
    // 0x6d078c: ldur            x2, [fp, #-0x20]
    // 0x6d0790: r1 = Null
    //     0x6d0790: mov             x1, NULL
    // 0x6d0794: cmp             w2, NULL
    // 0x6d0798: b.eq            #0x6d07b4
    // 0x6d079c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d079c: ldur            w4, [x2, #0x17]
    // 0x6d07a0: DecompressPointer r4
    //     0x6d07a0: add             x4, x4, HEAP, lsl #32
    // 0x6d07a4: r8 = X0
    //     0x6d07a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d07a8: LoadField: r9 = r4->field_7
    //     0x6d07a8: ldur            x9, [x4, #7]
    // 0x6d07ac: r3 = Null
    //     0x6d07ac: ldr             x3, [PP, #0x5b58]  ; [pp+0x5b58] Null
    // 0x6d07b0: blr             x9
    // 0x6d07b4: ldur            x0, [fp, #-0x10]
    // 0x6d07b8: r1 = 60
    //     0x6d07b8: movz            x1, #0x3c
    // 0x6d07bc: branchIfSmi(r0, 0x6d07c8)
    //     0x6d07bc: tbz             w0, #0, #0x6d07c8
    // 0x6d07c0: r1 = LoadClassIdInstr(r0)
    //     0x6d07c0: ldur            x1, [x0, #-1]
    //     0x6d07c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6d07c8: ldur            x16, [fp, #-0x28]
    // 0x6d07cc: stp             x16, x0, [SP]
    // 0x6d07d0: mov             x0, x1
    // 0x6d07d4: mov             lr, x0
    // 0x6d07d8: ldr             lr, [x21, lr, lsl #3]
    // 0x6d07dc: blr             lr
    // 0x6d07e0: tbz             w0, #4, #0x6d07fc
    // 0x6d07e4: ldur            x5, [fp, #-0x48]
    // 0x6d07e8: ldur            x1, [fp, #-0x40]
    // 0x6d07ec: ldur            x4, [fp, #-0x20]
    // 0x6d07f0: ldur            x2, [fp, #-0x30]
    // 0x6d07f4: ldur            x3, [fp, #-0x38]
    // 0x6d07f8: b               #0x6d06d0
    // 0x6d07fc: ldur            x5, [fp, #-0x18]
    // 0x6d0800: tbnz            w5, #4, #0x6d080c
    // 0x6d0804: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d0804: ldr             x3, [PP, #0x5b48]  ; [pp+0x5b48] Obj!ScrollPositionAlignmentPolicy@ea10f1
    // 0x6d0808: b               #0x6d0810
    // 0x6d080c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x6d080c: ldr             x3, [PP, #0x5b50]  ; [pp+0x5b50] Obj!ScrollPositionAlignmentPolicy@ea10d1
    // 0x6d0810: ldur            x1, [fp, #-8]
    // 0x6d0814: ldur            x2, [fp, #-0x48]
    // 0x6d0818: r0 = _requestTabTraversalFocus()
    //     0x6d0818: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d081c: LeaveFrame
    //     0x6d081c: mov             SP, fp
    //     0x6d0820: ldp             fp, lr, [SP], #0x10
    // 0x6d0824: ret
    //     0x6d0824: ret             
    // 0x6d0828: mov             x0, x4
    // 0x6d082c: StoreField: r0->field_1f = rNULL
    //     0x6d082c: stur            NULL, [x0, #0x1f]
    // 0x6d0830: r0 = false
    //     0x6d0830: add             x0, NULL, #0x30  ; false
    // 0x6d0834: LeaveFrame
    //     0x6d0834: mov             SP, fp
    //     0x6d0838: ldp             fp, lr, [SP], #0x10
    // 0x6d083c: ret
    //     0x6d083c: ret             
    // 0x6d0840: ldur            x0, [fp, #-0x30]
    // 0x6d0844: r0 = ConcurrentModificationError()
    //     0x6d0844: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d0848: mov             x1, x0
    // 0x6d084c: ldur            x0, [fp, #-0x30]
    // 0x6d0850: StoreField: r1->field_b = r0
    //     0x6d0850: stur            w0, [x1, #0xb]
    // 0x6d0854: mov             x0, x1
    // 0x6d0858: r0 = Throw()
    //     0x6d0858: bl              #0x1033c14  ; ThrowStub
    // 0x6d085c: brk             #0
    // 0x6d0860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0864: b               #0x6d0258
    // 0x6d0868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d086c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d086c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0870: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d087c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0880: b               #0x6d06e0
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0x6d0890, size: 0x138
    // 0x6d0890: EnterFrame
    //     0x6d0890: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0894: mov             fp, SP
    // 0x6d0898: AllocStack(0x48)
    //     0x6d0898: sub             SP, SP, #0x48
    // 0x6d089c: SetupParameters(FocusTraversalPolicy this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x6d089c: stur            x1, [fp, #-0x10]
    //     0x6d08a0: stur            x2, [fp, #-0x18]
    //     0x6d08a4: stur            x3, [fp, #-0x20]
    //     0x6d08a8: stur            x5, [fp, #-0x28]
    // 0x6d08ac: CheckStackOverflow
    //     0x6d08ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d08b0: cmp             SP, x16
    //     0x6d08b4: b.ls            #0x6d09bc
    // 0x6d08b8: r0 = LoadClassIdInstr(r2)
    //     0x6d08b8: ldur            x0, [x2, #-1]
    //     0x6d08bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6d08c0: r17 = 4170
    //     0x6d08c0: movz            x17, #0x104a
    // 0x6d08c4: cmp             x0, x17
    // 0x6d08c8: b.ne            #0x6d0984
    // 0x6d08cc: LoadField: r0 = r2->field_6f
    //     0x6d08cc: ldur            w0, [x2, #0x6f]
    // 0x6d08d0: DecompressPointer r0
    //     0x6d08d0: add             x0, x0, HEAP, lsl #32
    // 0x6d08d4: stur            x0, [fp, #-8]
    // 0x6d08d8: r16 = <FocusNode>
    //     0x6d08d8: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6d08dc: stp             x0, x16, [SP]
    // 0x6d08e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d08e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d08e4: r0 = IterableExtensions.lastOrNull()
    //     0x6d08e4: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x6d08e8: cmp             w0, NULL
    // 0x6d08ec: b.eq            #0x6d092c
    // 0x6d08f0: r16 = <FocusNode>
    //     0x6d08f0: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6d08f4: ldur            lr, [fp, #-8]
    // 0x6d08f8: stp             lr, x16, [SP]
    // 0x6d08fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d08fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d0900: r0 = IterableExtensions.lastOrNull()
    //     0x6d0900: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x6d0904: cmp             w0, NULL
    // 0x6d0908: b.eq            #0x6d09c4
    // 0x6d090c: ldur            x1, [fp, #-0x10]
    // 0x6d0910: mov             x2, x0
    // 0x6d0914: ldur            x3, [fp, #-0x20]
    // 0x6d0918: ldur            x5, [fp, #-0x28]
    // 0x6d091c: r0 = _requestTabTraversalFocus()
    //     0x6d091c: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0920: LeaveFrame
    //     0x6d0920: mov             SP, fp
    //     0x6d0924: ldp             fp, lr, [SP], #0x10
    // 0x6d0928: ret
    //     0x6d0928: ret             
    // 0x6d092c: ldur            x1, [fp, #-0x18]
    // 0x6d0930: ldur            x2, [fp, #-0x18]
    // 0x6d0934: r0 = _sortAllDescendants()
    //     0x6d0934: bl              #0x684a20  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x6d0938: LoadField: r1 = r0->field_b
    //     0x6d0938: ldur            w1, [x0, #0xb]
    // 0x6d093c: cbz             w1, #0x6d0984
    // 0x6d0940: ldur            x5, [fp, #-0x28]
    // 0x6d0944: tbnz            w5, #4, #0x6d0958
    // 0x6d0948: mov             x1, x0
    // 0x6d094c: r0 = first()
    //     0x6d094c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6d0950: mov             x2, x0
    // 0x6d0954: b               #0x6d0964
    // 0x6d0958: mov             x1, x0
    // 0x6d095c: r0 = last()
    //     0x6d095c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6d0960: mov             x2, x0
    // 0x6d0964: ldur            x1, [fp, #-0x10]
    // 0x6d0968: ldur            x3, [fp, #-0x20]
    // 0x6d096c: ldur            x5, [fp, #-0x28]
    // 0x6d0970: r0 = _requestTabTraversalFocus()
    //     0x6d0970: bl              #0x6d0890  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x6d0974: r0 = true
    //     0x6d0974: add             x0, NULL, #0x20  ; true
    // 0x6d0978: LeaveFrame
    //     0x6d0978: mov             SP, fp
    //     0x6d097c: ldp             fp, lr, [SP], #0x10
    // 0x6d0980: ret
    //     0x6d0980: ret             
    // 0x6d0984: ldur            x1, [fp, #-0x18]
    // 0x6d0988: r0 = hasPrimaryFocus()
    //     0x6d0988: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x6d098c: stur            x0, [fp, #-8]
    // 0x6d0990: ldur            x16, [fp, #-0x20]
    // 0x6d0994: stp             NULL, x16, [SP, #0x10]
    // 0x6d0998: stp             NULL, NULL, [SP]
    // 0x6d099c: ldur            x1, [fp, #-0x18]
    // 0x6d09a0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x6d09a0: ldr             x4, [PP, #0x5c98]  ; [pp+0x5c98] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x6d09a4: r0 = defaultTraversalRequestFocusCallback()
    //     0x6d09a4: bl              #0x68a6ac  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x6d09a8: ldur            x1, [fp, #-8]
    // 0x6d09ac: eor             x0, x1, #0x10
    // 0x6d09b0: LeaveFrame
    //     0x6d09b0: mov             SP, fp
    //     0x6d09b4: ldp             fp, lr, [SP], #0x10
    // 0x6d09b8: ret
    //     0x6d09b8: ret             
    // 0x6d09bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d09bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d09c0: b               #0x6d08b8
    // 0x6d09c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d09c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ next(/* No info */) {
    // ** addr: 0x6d0a94, size: 0x30
    // 0x6d0a94: EnterFrame
    //     0x6d0a94: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0a98: mov             fp, SP
    // 0x6d0a9c: CheckStackOverflow
    //     0x6d0a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0aa0: cmp             SP, x16
    //     0x6d0aa4: b.ls            #0x6d0abc
    // 0x6d0aa8: r3 = true
    //     0x6d0aa8: add             x3, NULL, #0x20  ; true
    // 0x6d0aac: r0 = _moveFocus()
    //     0x6d0aac: bl              #0x6d0228  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x6d0ab0: LeaveFrame
    //     0x6d0ab0: mov             SP, fp
    //     0x6d0ab4: ldp             fp, lr, [SP], #0x10
    // 0x6d0ab8: ret
    //     0x6d0ab8: ret             
    // 0x6d0abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0ac0: b               #0x6d0aa8
  }
}

// class id: 4736, size: 0x10, field offset: 0x10
class ReadingOrderTraversalPolicy extends _MixinApplication222&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0x684df8, size: 0x3b4
    // 0x684df8: EnterFrame
    //     0x684df8: stp             fp, lr, [SP, #-0x10]!
    //     0x684dfc: mov             fp, SP
    // 0x684e00: AllocStack(0x40)
    //     0x684e00: sub             SP, SP, #0x40
    // 0x684e04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x684e04: mov             x0, x1
    //     0x684e08: stur            x1, [fp, #-8]
    // 0x684e0c: CheckStackOverflow
    //     0x684e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684e10: cmp             SP, x16
    //     0x684e14: b.ls            #0x685188
    // 0x684e18: LoadField: r1 = r0->field_b
    //     0x684e18: ldur            w1, [x0, #0xb]
    // 0x684e1c: r2 = LoadInt32Instr(r1)
    //     0x684e1c: sbfx            x2, x1, #1, #0x1f
    // 0x684e20: cmp             x2, #1
    // 0x684e24: b.gt            #0x684e34
    // 0x684e28: LeaveFrame
    //     0x684e28: mov             SP, fp
    //     0x684e2c: ldp             fp, lr, [SP], #0x10
    // 0x684e30: ret
    //     0x684e30: ret             
    // 0x684e34: r1 = <_ReadingOrderSortData>
    //     0x684e34: ldr             x1, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x684e38: r2 = 0
    //     0x684e38: movz            x2, #0
    // 0x684e3c: r0 = _GrowableList()
    //     0x684e3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x684e40: mov             x1, x0
    // 0x684e44: ldur            x0, [fp, #-8]
    // 0x684e48: stur            x1, [fp, #-0x28]
    // 0x684e4c: LoadField: r2 = r0->field_b
    //     0x684e4c: ldur            w2, [x0, #0xb]
    // 0x684e50: r3 = LoadInt32Instr(r2)
    //     0x684e50: sbfx            x3, x2, #1, #0x1f
    // 0x684e54: stur            x3, [fp, #-0x20]
    // 0x684e58: r2 = 0
    //     0x684e58: movz            x2, #0
    // 0x684e5c: CheckStackOverflow
    //     0x684e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684e60: cmp             SP, x16
    //     0x684e64: b.ls            #0x685190
    // 0x684e68: LoadField: r4 = r0->field_b
    //     0x684e68: ldur            w4, [x0, #0xb]
    // 0x684e6c: r5 = LoadInt32Instr(r4)
    //     0x684e6c: sbfx            x5, x4, #1, #0x1f
    // 0x684e70: cmp             x3, x5
    // 0x684e74: b.ne            #0x68516c
    // 0x684e78: cmp             x2, x5
    // 0x684e7c: b.ge            #0x684fa0
    // 0x684e80: LoadField: r4 = r0->field_f
    //     0x684e80: ldur            w4, [x0, #0xf]
    // 0x684e84: DecompressPointer r4
    //     0x684e84: add             x4, x4, HEAP, lsl #32
    // 0x684e88: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x684e88: add             x16, x4, x2, lsl #2
    //     0x684e8c: ldur            w5, [x16, #0xf]
    // 0x684e90: DecompressPointer r5
    //     0x684e90: add             x5, x5, HEAP, lsl #32
    // 0x684e94: stur            x5, [fp, #-0x18]
    // 0x684e98: add             x4, x2, #1
    // 0x684e9c: stur            x4, [fp, #-0x10]
    // 0x684ea0: r0 = _ReadingOrderSortData()
    //     0x684ea0: bl              #0x689cdc  ; Allocate_ReadingOrderSortDataStub -> _ReadingOrderSortData (size=0x18)
    // 0x684ea4: mov             x2, x0
    // 0x684ea8: ldur            x0, [fp, #-0x18]
    // 0x684eac: stur            x2, [fp, #-0x30]
    // 0x684eb0: StoreField: r2->field_f = r0
    //     0x684eb0: stur            w0, [x2, #0xf]
    // 0x684eb4: mov             x1, x0
    // 0x684eb8: r0 = rect()
    //     0x684eb8: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x684ebc: ldur            x2, [fp, #-0x30]
    // 0x684ec0: StoreField: r2->field_b = r0
    //     0x684ec0: stur            w0, [x2, #0xb]
    //     0x684ec4: ldurb           w16, [x2, #-1]
    //     0x684ec8: ldurb           w17, [x0, #-1]
    //     0x684ecc: and             x16, x17, x16, lsr #2
    //     0x684ed0: tst             x16, HEAP, lsr #32
    //     0x684ed4: b.eq            #0x684edc
    //     0x684ed8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x684edc: ldur            x0, [fp, #-0x18]
    // 0x684ee0: LoadField: r1 = r0->field_33
    //     0x684ee0: ldur            w1, [x0, #0x33]
    // 0x684ee4: DecompressPointer r1
    //     0x684ee4: add             x1, x1, HEAP, lsl #32
    // 0x684ee8: cmp             w1, NULL
    // 0x684eec: b.eq            #0x685198
    // 0x684ef0: r0 = _findDirectionality()
    //     0x684ef0: bl              #0x6875dc  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::_findDirectionality
    // 0x684ef4: ldur            x2, [fp, #-0x30]
    // 0x684ef8: StoreField: r2->field_7 = r0
    //     0x684ef8: stur            w0, [x2, #7]
    //     0x684efc: ldurb           w16, [x2, #-1]
    //     0x684f00: ldurb           w17, [x0, #-1]
    //     0x684f04: and             x16, x17, x16, lsr #2
    //     0x684f08: tst             x16, HEAP, lsr #32
    //     0x684f0c: b.eq            #0x684f14
    //     0x684f10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x684f14: ldur            x0, [fp, #-0x28]
    // 0x684f18: LoadField: r1 = r0->field_b
    //     0x684f18: ldur            w1, [x0, #0xb]
    // 0x684f1c: LoadField: r3 = r0->field_f
    //     0x684f1c: ldur            w3, [x0, #0xf]
    // 0x684f20: DecompressPointer r3
    //     0x684f20: add             x3, x3, HEAP, lsl #32
    // 0x684f24: LoadField: r4 = r3->field_b
    //     0x684f24: ldur            w4, [x3, #0xb]
    // 0x684f28: r3 = LoadInt32Instr(r1)
    //     0x684f28: sbfx            x3, x1, #1, #0x1f
    // 0x684f2c: stur            x3, [fp, #-0x38]
    // 0x684f30: r1 = LoadInt32Instr(r4)
    //     0x684f30: sbfx            x1, x4, #1, #0x1f
    // 0x684f34: cmp             x3, x1
    // 0x684f38: b.ne            #0x684f44
    // 0x684f3c: mov             x1, x0
    // 0x684f40: r0 = _growToNextCapacity()
    //     0x684f40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x684f44: ldur            x3, [fp, #-0x28]
    // 0x684f48: ldur            x2, [fp, #-0x38]
    // 0x684f4c: add             x0, x2, #1
    // 0x684f50: lsl             x1, x0, #1
    // 0x684f54: StoreField: r3->field_b = r1
    //     0x684f54: stur            w1, [x3, #0xb]
    // 0x684f58: LoadField: r1 = r3->field_f
    //     0x684f58: ldur            w1, [x3, #0xf]
    // 0x684f5c: DecompressPointer r1
    //     0x684f5c: add             x1, x1, HEAP, lsl #32
    // 0x684f60: ldur            x0, [fp, #-0x30]
    // 0x684f64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x684f64: add             x25, x1, x2, lsl #2
    //     0x684f68: add             x25, x25, #0xf
    //     0x684f6c: str             w0, [x25]
    //     0x684f70: tbz             w0, #0, #0x684f8c
    //     0x684f74: ldurb           w16, [x1, #-1]
    //     0x684f78: ldurb           w17, [x0, #-1]
    //     0x684f7c: and             x16, x17, x16, lsr #2
    //     0x684f80: tst             x16, HEAP, lsr #32
    //     0x684f84: b.eq            #0x684f8c
    //     0x684f88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x684f8c: ldur            x2, [fp, #-0x10]
    // 0x684f90: ldur            x0, [fp, #-8]
    // 0x684f94: mov             x1, x3
    // 0x684f98: ldur            x3, [fp, #-0x20]
    // 0x684f9c: b               #0x684e5c
    // 0x684fa0: mov             x3, x1
    // 0x684fa4: r1 = <FocusNode>
    //     0x684fa4: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x684fa8: r2 = 0
    //     0x684fa8: movz            x2, #0
    // 0x684fac: r0 = _GrowableList()
    //     0x684fac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x684fb0: ldur            x1, [fp, #-0x28]
    // 0x684fb4: stur            x0, [fp, #-0x18]
    // 0x684fb8: r0 = _pickNext()
    //     0x684fb8: bl              #0x6851d0  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x684fbc: stur            x0, [fp, #-0x40]
    // 0x684fc0: LoadField: r2 = r0->field_f
    //     0x684fc0: ldur            w2, [x0, #0xf]
    // 0x684fc4: DecompressPointer r2
    //     0x684fc4: add             x2, x2, HEAP, lsl #32
    // 0x684fc8: ldur            x3, [fp, #-0x18]
    // 0x684fcc: stur            x2, [fp, #-0x30]
    // 0x684fd0: LoadField: r1 = r3->field_b
    //     0x684fd0: ldur            w1, [x3, #0xb]
    // 0x684fd4: LoadField: r4 = r3->field_f
    //     0x684fd4: ldur            w4, [x3, #0xf]
    // 0x684fd8: DecompressPointer r4
    //     0x684fd8: add             x4, x4, HEAP, lsl #32
    // 0x684fdc: LoadField: r5 = r4->field_b
    //     0x684fdc: ldur            w5, [x4, #0xb]
    // 0x684fe0: r4 = LoadInt32Instr(r1)
    //     0x684fe0: sbfx            x4, x1, #1, #0x1f
    // 0x684fe4: stur            x4, [fp, #-0x10]
    // 0x684fe8: r1 = LoadInt32Instr(r5)
    //     0x684fe8: sbfx            x1, x5, #1, #0x1f
    // 0x684fec: cmp             x4, x1
    // 0x684ff0: b.ne            #0x684ffc
    // 0x684ff4: mov             x1, x3
    // 0x684ff8: r0 = _growToNextCapacity()
    //     0x684ff8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x684ffc: ldur            x3, [fp, #-0x18]
    // 0x685000: ldur            x2, [fp, #-0x10]
    // 0x685004: add             x0, x2, #1
    // 0x685008: lsl             x1, x0, #1
    // 0x68500c: StoreField: r3->field_b = r1
    //     0x68500c: stur            w1, [x3, #0xb]
    // 0x685010: LoadField: r1 = r3->field_f
    //     0x685010: ldur            w1, [x3, #0xf]
    // 0x685014: DecompressPointer r1
    //     0x685014: add             x1, x1, HEAP, lsl #32
    // 0x685018: ldur            x0, [fp, #-0x30]
    // 0x68501c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68501c: add             x25, x1, x2, lsl #2
    //     0x685020: add             x25, x25, #0xf
    //     0x685024: str             w0, [x25]
    //     0x685028: tbz             w0, #0, #0x685044
    //     0x68502c: ldurb           w16, [x1, #-1]
    //     0x685030: ldurb           w17, [x0, #-1]
    //     0x685034: and             x16, x17, x16, lsr #2
    //     0x685038: tst             x16, HEAP, lsr #32
    //     0x68503c: b.eq            #0x685044
    //     0x685040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x685044: ldur            x1, [fp, #-0x28]
    // 0x685048: ldur            x2, [fp, #-0x40]
    // 0x68504c: r0 = remove()
    //     0x68504c: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x685050: ldur            x2, [fp, #-0x28]
    // 0x685054: ldur            x0, [fp, #-0x18]
    // 0x685058: CheckStackOverflow
    //     0x685058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68505c: cmp             SP, x16
    //     0x685060: b.ls            #0x68519c
    // 0x685064: LoadField: r1 = r2->field_b
    //     0x685064: ldur            w1, [x2, #0xb]
    // 0x685068: cbz             w1, #0x68515c
    // 0x68506c: mov             x1, x2
    // 0x685070: r0 = _pickNext()
    //     0x685070: bl              #0x6851d0  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x685074: stur            x0, [fp, #-0x40]
    // 0x685078: LoadField: r2 = r0->field_f
    //     0x685078: ldur            w2, [x0, #0xf]
    // 0x68507c: DecompressPointer r2
    //     0x68507c: add             x2, x2, HEAP, lsl #32
    // 0x685080: ldur            x3, [fp, #-0x18]
    // 0x685084: stur            x2, [fp, #-0x30]
    // 0x685088: LoadField: r1 = r3->field_b
    //     0x685088: ldur            w1, [x3, #0xb]
    // 0x68508c: LoadField: r4 = r3->field_f
    //     0x68508c: ldur            w4, [x3, #0xf]
    // 0x685090: DecompressPointer r4
    //     0x685090: add             x4, x4, HEAP, lsl #32
    // 0x685094: LoadField: r5 = r4->field_b
    //     0x685094: ldur            w5, [x4, #0xb]
    // 0x685098: r4 = LoadInt32Instr(r1)
    //     0x685098: sbfx            x4, x1, #1, #0x1f
    // 0x68509c: stur            x4, [fp, #-0x10]
    // 0x6850a0: r1 = LoadInt32Instr(r5)
    //     0x6850a0: sbfx            x1, x5, #1, #0x1f
    // 0x6850a4: cmp             x4, x1
    // 0x6850a8: b.ne            #0x6850b4
    // 0x6850ac: mov             x1, x3
    // 0x6850b0: r0 = _growToNextCapacity()
    //     0x6850b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6850b4: ldur            x4, [fp, #-0x28]
    // 0x6850b8: ldur            x3, [fp, #-0x18]
    // 0x6850bc: ldur            x2, [fp, #-0x10]
    // 0x6850c0: add             x0, x2, #1
    // 0x6850c4: lsl             x1, x0, #1
    // 0x6850c8: StoreField: r3->field_b = r1
    //     0x6850c8: stur            w1, [x3, #0xb]
    // 0x6850cc: LoadField: r1 = r3->field_f
    //     0x6850cc: ldur            w1, [x3, #0xf]
    // 0x6850d0: DecompressPointer r1
    //     0x6850d0: add             x1, x1, HEAP, lsl #32
    // 0x6850d4: ldur            x0, [fp, #-0x30]
    // 0x6850d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6850d8: add             x25, x1, x2, lsl #2
    //     0x6850dc: add             x25, x25, #0xf
    //     0x6850e0: str             w0, [x25]
    //     0x6850e4: tbz             w0, #0, #0x685100
    //     0x6850e8: ldurb           w16, [x1, #-1]
    //     0x6850ec: ldurb           w17, [x0, #-1]
    //     0x6850f0: and             x16, x17, x16, lsr #2
    //     0x6850f4: tst             x16, HEAP, lsr #32
    //     0x6850f8: b.eq            #0x685100
    //     0x6850fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x685100: LoadField: r0 = r4->field_b
    //     0x685100: ldur            w0, [x4, #0xb]
    // 0x685104: r1 = LoadInt32Instr(r0)
    //     0x685104: sbfx            x1, x0, #1, #0x1f
    // 0x685108: LoadField: r0 = r4->field_f
    //     0x685108: ldur            w0, [x4, #0xf]
    // 0x68510c: DecompressPointer r0
    //     0x68510c: add             x0, x0, HEAP, lsl #32
    // 0x685110: ldur            x2, [fp, #-0x40]
    // 0x685114: r5 = 0
    //     0x685114: movz            x5, #0
    // 0x685118: CheckStackOverflow
    //     0x685118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68511c: cmp             SP, x16
    //     0x685120: b.ls            #0x6851a4
    // 0x685124: cmp             x5, x1
    // 0x685128: b.ge            #0x685050
    // 0x68512c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x68512c: add             x16, x0, x5, lsl #2
    //     0x685130: ldur            w6, [x16, #0xf]
    // 0x685134: DecompressPointer r6
    //     0x685134: add             x6, x6, HEAP, lsl #32
    // 0x685138: cmp             w6, w2
    // 0x68513c: b.eq            #0x68514c
    // 0x685140: add             x6, x5, #1
    // 0x685144: mov             x5, x6
    // 0x685148: b               #0x685118
    // 0x68514c: mov             x1, x4
    // 0x685150: mov             x2, x5
    // 0x685154: r0 = removeAt()
    //     0x685154: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x685158: b               #0x685050
    // 0x68515c: ldur            x0, [fp, #-0x18]
    // 0x685160: LeaveFrame
    //     0x685160: mov             SP, fp
    //     0x685164: ldp             fp, lr, [SP], #0x10
    // 0x685168: ret
    //     0x685168: ret             
    // 0x68516c: r0 = ConcurrentModificationError()
    //     0x68516c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x685170: mov             x1, x0
    // 0x685174: ldur            x0, [fp, #-8]
    // 0x685178: StoreField: r1->field_b = r0
    //     0x685178: stur            w0, [x1, #0xb]
    // 0x68517c: mov             x0, x1
    // 0x685180: r0 = Throw()
    //     0x685180: bl              #0x1033c14  ; ThrowStub
    // 0x685184: brk             #0
    // 0x685188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68518c: b               #0x684e18
    // 0x685190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685194: b               #0x684e68
    // 0x685198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x685198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68519c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6851a0: b               #0x685064
    // 0x6851a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6851a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6851a8: b               #0x685124
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0x6851d0, size: 0x1c0
    // 0x6851d0: EnterFrame
    //     0x6851d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6851d4: mov             fp, SP
    // 0x6851d8: AllocStack(0x40)
    //     0x6851d8: sub             SP, SP, #0x40
    // 0x6851dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6851dc: mov             x0, x1
    //     0x6851e0: stur            x1, [fp, #-8]
    // 0x6851e4: CheckStackOverflow
    //     0x6851e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6851e8: cmp             SP, x16
    //     0x6851ec: b.ls            #0x685384
    // 0x6851f0: r1 = Function '<anonymous closure>': static.
    //     0x6851f0: ldr             x1, [PP, #0x5b90]  ; [pp+0x5b90] AnonymousClosure: static (0x6874e4), in [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext (0x6851d0)
    // 0x6851f4: r2 = Null
    //     0x6851f4: mov             x2, NULL
    // 0x6851f8: r0 = AllocateClosure()
    //     0x6851f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6851fc: r16 = <_ReadingOrderSortData>
    //     0x6851fc: ldr             x16, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x685200: ldur            lr, [fp, #-8]
    // 0x685204: stp             lr, x16, [SP, #8]
    // 0x685208: str             x0, [SP]
    // 0x68520c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68520c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x685210: r0 = mergeSort()
    //     0x685210: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x685214: ldur            x1, [fp, #-8]
    // 0x685218: r0 = first()
    //     0x685218: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x68521c: stur            x0, [fp, #-0x10]
    // 0x685220: LoadField: r1 = r0->field_b
    //     0x685220: ldur            w1, [x0, #0xb]
    // 0x685224: DecompressPointer r1
    //     0x685224: add             x1, x1, HEAP, lsl #32
    // 0x685228: LoadField: d0 = r1->field_f
    //     0x685228: ldur            d0, [x1, #0xf]
    // 0x68522c: stur            d0, [fp, #-0x28]
    // 0x685230: LoadField: d1 = r1->field_1f
    //     0x685230: ldur            d1, [x1, #0x1f]
    // 0x685234: stur            d1, [fp, #-0x20]
    // 0x685238: r0 = Rect()
    //     0x685238: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x68523c: d0 = -inf
    //     0x68523c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x685240: stur            x0, [fp, #-0x18]
    // 0x685244: StoreField: r0->field_7 = d0
    //     0x685244: stur            d0, [x0, #7]
    // 0x685248: ldur            d0, [fp, #-0x28]
    // 0x68524c: StoreField: r0->field_f = d0
    //     0x68524c: stur            d0, [x0, #0xf]
    // 0x685250: d0 = inf
    //     0x685250: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x685254: ArrayStore: r0[0] = d0  ; List_8
    //     0x685254: stur            d0, [x0, #0x17]
    // 0x685258: ldur            d0, [fp, #-0x20]
    // 0x68525c: StoreField: r0->field_1f = d0
    //     0x68525c: stur            d0, [x0, #0x1f]
    // 0x685260: r1 = 1
    //     0x685260: movz            x1, #0x1
    // 0x685264: r0 = AllocateContext()
    //     0x685264: bl              #0x1034920  ; AllocateContextStub
    // 0x685268: mov             x1, x0
    // 0x68526c: ldur            x0, [fp, #-0x18]
    // 0x685270: StoreField: r1->field_f = r0
    //     0x685270: stur            w0, [x1, #0xf]
    // 0x685274: mov             x2, x1
    // 0x685278: r1 = Function '<anonymous closure>': static.
    //     0x685278: ldr             x1, [PP, #0x5b98]  ; [pp+0x5b98] AnonymousClosure: static (0x6873e0), of [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy
    // 0x68527c: r0 = AllocateClosure()
    //     0x68527c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x685280: ldur            x1, [fp, #-8]
    // 0x685284: mov             x2, x0
    // 0x685288: r0 = where()
    //     0x685288: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x68528c: r1 = LoadClassIdInstr(r0)
    //     0x68528c: ldur            x1, [x0, #-1]
    //     0x685290: ubfx            x1, x1, #0xc, #0x14
    // 0x685294: mov             x16, x0
    // 0x685298: mov             x0, x1
    // 0x68529c: mov             x1, x16
    // 0x6852a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6852a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6852a4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x6852a4: movz            x17, #0xdc43
    //     0x6852a8: add             lr, x0, x17
    //     0x6852ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6852b0: blr             lr
    // 0x6852b4: stur            x0, [fp, #-8]
    // 0x6852b8: LoadField: r1 = r0->field_b
    //     0x6852b8: ldur            w1, [x0, #0xb]
    // 0x6852bc: r2 = LoadInt32Instr(r1)
    //     0x6852bc: sbfx            x2, x1, #1, #0x1f
    // 0x6852c0: cmp             x2, #1
    // 0x6852c4: b.gt            #0x6852d8
    // 0x6852c8: ldur            x0, [fp, #-0x10]
    // 0x6852cc: LeaveFrame
    //     0x6852cc: mov             SP, fp
    //     0x6852d0: ldp             fp, lr, [SP], #0x10
    // 0x6852d4: ret
    //     0x6852d4: ret             
    // 0x6852d8: mov             x1, x0
    // 0x6852dc: r0 = commonDirectionalityOf()
    //     0x6852dc: bl              #0x685ff8  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf
    // 0x6852e0: stur            x0, [fp, #-0x10]
    // 0x6852e4: cmp             w0, NULL
    // 0x6852e8: b.eq            #0x68538c
    // 0x6852ec: ldur            x1, [fp, #-8]
    // 0x6852f0: mov             x2, x0
    // 0x6852f4: r0 = sortWithDirectionality()
    //     0x6852f4: bl              #0x685f88  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality
    // 0x6852f8: ldur            x1, [fp, #-8]
    // 0x6852fc: r0 = _collectDirectionalityGroups()
    //     0x6852fc: bl              #0x6858e8  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_collectDirectionalityGroups
    // 0x685300: stur            x0, [fp, #-8]
    // 0x685304: LoadField: r1 = r0->field_b
    //     0x685304: ldur            w1, [x0, #0xb]
    // 0x685308: cmp             w1, #2
    // 0x68530c: b.ne            #0x685344
    // 0x685310: mov             x1, x0
    // 0x685314: r0 = first()
    //     0x685314: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x685318: LoadField: r1 = r0->field_7
    //     0x685318: ldur            w1, [x0, #7]
    // 0x68531c: DecompressPointer r1
    //     0x68531c: add             x1, x1, HEAP, lsl #32
    // 0x685320: r0 = LoadClassIdInstr(r1)
    //     0x685320: ldur            x0, [x1, #-1]
    //     0x685324: ubfx            x0, x0, #0xc, #0x14
    // 0x685328: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x685328: movz            x17, #0xe6a2
    //     0x68532c: add             lr, x0, x17
    //     0x685330: ldr             lr, [x21, lr, lsl #3]
    //     0x685334: blr             lr
    // 0x685338: LeaveFrame
    //     0x685338: mov             SP, fp
    //     0x68533c: ldp             fp, lr, [SP], #0x10
    // 0x685340: ret
    //     0x685340: ret             
    // 0x685344: mov             x1, x0
    // 0x685348: ldur            x2, [fp, #-0x10]
    // 0x68534c: r0 = sortWithDirectionality()
    //     0x68534c: bl              #0x685390  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality
    // 0x685350: ldur            x1, [fp, #-8]
    // 0x685354: r0 = first()
    //     0x685354: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x685358: LoadField: r1 = r0->field_7
    //     0x685358: ldur            w1, [x0, #7]
    // 0x68535c: DecompressPointer r1
    //     0x68535c: add             x1, x1, HEAP, lsl #32
    // 0x685360: r0 = LoadClassIdInstr(r1)
    //     0x685360: ldur            x0, [x1, #-1]
    //     0x685364: ubfx            x0, x0, #0xc, #0x14
    // 0x685368: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x685368: movz            x17, #0xe6a2
    //     0x68536c: add             lr, x0, x17
    //     0x685370: ldr             lr, [x21, lr, lsl #3]
    //     0x685374: blr             lr
    // 0x685378: LeaveFrame
    //     0x685378: mov             SP, fp
    //     0x68537c: ldp             fp, lr, [SP], #0x10
    // 0x685380: ret
    //     0x685380: ret             
    // 0x685384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685388: b               #0x6851f0
    // 0x68538c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68538c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0x6858e8, size: 0x484
    // 0x6858e8: EnterFrame
    //     0x6858e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6858ec: mov             fp, SP
    // 0x6858f0: AllocStack(0x60)
    //     0x6858f0: sub             SP, SP, #0x60
    // 0x6858f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6858f4: mov             x0, x1
    //     0x6858f8: stur            x1, [fp, #-8]
    // 0x6858fc: CheckStackOverflow
    //     0x6858fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685900: cmp             SP, x16
    //     0x685904: b.ls            #0x685d50
    // 0x685908: mov             x1, x0
    // 0x68590c: r0 = first()
    //     0x68590c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x685910: LoadField: r3 = r0->field_7
    //     0x685910: ldur            w3, [x0, #7]
    // 0x685914: DecompressPointer r3
    //     0x685914: add             x3, x3, HEAP, lsl #32
    // 0x685918: stur            x3, [fp, #-0x10]
    // 0x68591c: r1 = <_ReadingOrderSortData>
    //     0x68591c: ldr             x1, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x685920: r2 = 0
    //     0x685920: movz            x2, #0
    // 0x685924: r0 = _GrowableList()
    //     0x685924: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x685928: r1 = <_ReadingOrderDirectionalGroupData>
    //     0x685928: ldr             x1, [PP, #0x5ba8]  ; [pp+0x5ba8] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0x68592c: r2 = 0
    //     0x68592c: movz            x2, #0
    // 0x685930: stur            x0, [fp, #-0x18]
    // 0x685934: r0 = _GrowableList()
    //     0x685934: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x685938: mov             x4, x0
    // 0x68593c: ldur            x3, [fp, #-8]
    // 0x685940: stur            x4, [fp, #-0x38]
    // 0x685944: LoadField: r0 = r3->field_b
    //     0x685944: ldur            w0, [x3, #0xb]
    // 0x685948: r5 = LoadInt32Instr(r0)
    //     0x685948: sbfx            x5, x0, #1, #0x1f
    // 0x68594c: stur            x5, [fp, #-0x30]
    // 0x685950: ldur            x7, [fp, #-0x10]
    // 0x685954: ldur            x6, [fp, #-0x18]
    // 0x685958: r0 = 0
    //     0x685958: movz            x0, #0
    // 0x68595c: stur            x7, [fp, #-0x18]
    // 0x685960: stur            x6, [fp, #-0x28]
    // 0x685964: CheckStackOverflow
    //     0x685964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685968: cmp             SP, x16
    //     0x68596c: b.ls            #0x685d58
    // 0x685970: LoadField: r1 = r3->field_b
    //     0x685970: ldur            w1, [x3, #0xb]
    // 0x685974: r2 = LoadInt32Instr(r1)
    //     0x685974: sbfx            x2, x1, #1, #0x1f
    // 0x685978: cmp             x5, x2
    // 0x68597c: b.ne            #0x685d30
    // 0x685980: cmp             x0, x2
    // 0x685984: b.ge            #0x685b60
    // 0x685988: LoadField: r1 = r3->field_f
    //     0x685988: ldur            w1, [x3, #0xf]
    // 0x68598c: DecompressPointer r1
    //     0x68598c: add             x1, x1, HEAP, lsl #32
    // 0x685990: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x685990: add             x16, x1, x0, lsl #2
    //     0x685994: ldur            w8, [x16, #0xf]
    // 0x685998: DecompressPointer r8
    //     0x685998: add             x8, x8, HEAP, lsl #32
    // 0x68599c: stur            x8, [fp, #-0x10]
    // 0x6859a0: add             x9, x0, #1
    // 0x6859a4: stur            x9, [fp, #-0x20]
    // 0x6859a8: LoadField: r0 = r8->field_7
    //     0x6859a8: ldur            w0, [x8, #7]
    // 0x6859ac: DecompressPointer r0
    //     0x6859ac: add             x0, x0, HEAP, lsl #32
    // 0x6859b0: stur            x0, [fp, #-0x48]
    // 0x6859b4: cmp             w0, w7
    // 0x6859b8: b.ne            #0x685a74
    // 0x6859bc: LoadField: r2 = r6->field_7
    //     0x6859bc: ldur            w2, [x6, #7]
    // 0x6859c0: DecompressPointer r2
    //     0x6859c0: add             x2, x2, HEAP, lsl #32
    // 0x6859c4: mov             x0, x8
    // 0x6859c8: r1 = Null
    //     0x6859c8: mov             x1, NULL
    // 0x6859cc: cmp             w2, NULL
    // 0x6859d0: b.eq            #0x6859ec
    // 0x6859d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6859d4: ldur            w4, [x2, #0x17]
    // 0x6859d8: DecompressPointer r4
    //     0x6859d8: add             x4, x4, HEAP, lsl #32
    // 0x6859dc: r8 = X0
    //     0x6859dc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6859e0: LoadField: r9 = r4->field_7
    //     0x6859e0: ldur            x9, [x4, #7]
    // 0x6859e4: r3 = Null
    //     0x6859e4: ldr             x3, [PP, #0x5bb8]  ; [pp+0x5bb8] Null
    // 0x6859e8: blr             x9
    // 0x6859ec: ldur            x0, [fp, #-0x28]
    // 0x6859f0: LoadField: r1 = r0->field_b
    //     0x6859f0: ldur            w1, [x0, #0xb]
    // 0x6859f4: LoadField: r2 = r0->field_f
    //     0x6859f4: ldur            w2, [x0, #0xf]
    // 0x6859f8: DecompressPointer r2
    //     0x6859f8: add             x2, x2, HEAP, lsl #32
    // 0x6859fc: LoadField: r3 = r2->field_b
    //     0x6859fc: ldur            w3, [x2, #0xb]
    // 0x685a00: r2 = LoadInt32Instr(r1)
    //     0x685a00: sbfx            x2, x1, #1, #0x1f
    // 0x685a04: stur            x2, [fp, #-0x40]
    // 0x685a08: r1 = LoadInt32Instr(r3)
    //     0x685a08: sbfx            x1, x3, #1, #0x1f
    // 0x685a0c: cmp             x2, x1
    // 0x685a10: b.ne            #0x685a1c
    // 0x685a14: mov             x1, x0
    // 0x685a18: r0 = _growToNextCapacity()
    //     0x685a18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x685a1c: ldur            x2, [fp, #-0x28]
    // 0x685a20: ldur            x3, [fp, #-0x40]
    // 0x685a24: add             x0, x3, #1
    // 0x685a28: lsl             x1, x0, #1
    // 0x685a2c: StoreField: r2->field_b = r1
    //     0x685a2c: stur            w1, [x2, #0xb]
    // 0x685a30: LoadField: r1 = r2->field_f
    //     0x685a30: ldur            w1, [x2, #0xf]
    // 0x685a34: DecompressPointer r1
    //     0x685a34: add             x1, x1, HEAP, lsl #32
    // 0x685a38: ldur            x0, [fp, #-0x10]
    // 0x685a3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x685a3c: add             x25, x1, x3, lsl #2
    //     0x685a40: add             x25, x25, #0xf
    //     0x685a44: str             w0, [x25]
    //     0x685a48: tbz             w0, #0, #0x685a64
    //     0x685a4c: ldurb           w16, [x1, #-1]
    //     0x685a50: ldurb           w17, [x0, #-1]
    //     0x685a54: and             x16, x17, x16, lsr #2
    //     0x685a58: tst             x16, HEAP, lsr #32
    //     0x685a5c: b.eq            #0x685a64
    //     0x685a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x685a64: ldur            x7, [fp, #-0x18]
    // 0x685a68: mov             x6, x2
    // 0x685a6c: r2 = 2
    //     0x685a6c: movz            x2, #0x2
    // 0x685a70: b               #0x685b4c
    // 0x685a74: mov             x1, x4
    // 0x685a78: mov             x2, x6
    // 0x685a7c: r0 = _ReadingOrderDirectionalGroupData()
    //     0x685a7c: bl              #0x685d6c  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x685a80: ldur            x1, [fp, #-0x28]
    // 0x685a84: stur            x0, [fp, #-0x18]
    // 0x685a88: StoreField: r0->field_7 = r1
    //     0x685a88: stur            w1, [x0, #7]
    // 0x685a8c: ldur            x2, [fp, #-0x38]
    // 0x685a90: LoadField: r1 = r2->field_b
    //     0x685a90: ldur            w1, [x2, #0xb]
    // 0x685a94: LoadField: r3 = r2->field_f
    //     0x685a94: ldur            w3, [x2, #0xf]
    // 0x685a98: DecompressPointer r3
    //     0x685a98: add             x3, x3, HEAP, lsl #32
    // 0x685a9c: LoadField: r4 = r3->field_b
    //     0x685a9c: ldur            w4, [x3, #0xb]
    // 0x685aa0: r3 = LoadInt32Instr(r1)
    //     0x685aa0: sbfx            x3, x1, #1, #0x1f
    // 0x685aa4: stur            x3, [fp, #-0x40]
    // 0x685aa8: r1 = LoadInt32Instr(r4)
    //     0x685aa8: sbfx            x1, x4, #1, #0x1f
    // 0x685aac: cmp             x3, x1
    // 0x685ab0: b.ne            #0x685abc
    // 0x685ab4: mov             x1, x2
    // 0x685ab8: r0 = _growToNextCapacity()
    //     0x685ab8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x685abc: ldur            x3, [fp, #-0x38]
    // 0x685ac0: ldur            x2, [fp, #-0x40]
    // 0x685ac4: ldur            x5, [fp, #-0x10]
    // 0x685ac8: r4 = 2
    //     0x685ac8: movz            x4, #0x2
    // 0x685acc: add             x0, x2, #1
    // 0x685ad0: lsl             x1, x0, #1
    // 0x685ad4: StoreField: r3->field_b = r1
    //     0x685ad4: stur            w1, [x3, #0xb]
    // 0x685ad8: LoadField: r1 = r3->field_f
    //     0x685ad8: ldur            w1, [x3, #0xf]
    // 0x685adc: DecompressPointer r1
    //     0x685adc: add             x1, x1, HEAP, lsl #32
    // 0x685ae0: ldur            x0, [fp, #-0x18]
    // 0x685ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x685ae4: add             x25, x1, x2, lsl #2
    //     0x685ae8: add             x25, x25, #0xf
    //     0x685aec: str             w0, [x25]
    //     0x685af0: tbz             w0, #0, #0x685b0c
    //     0x685af4: ldurb           w16, [x1, #-1]
    //     0x685af8: ldurb           w17, [x0, #-1]
    //     0x685afc: and             x16, x17, x16, lsr #2
    //     0x685b00: tst             x16, HEAP, lsr #32
    //     0x685b04: b.eq            #0x685b0c
    //     0x685b08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x685b0c: mov             x2, x4
    // 0x685b10: r1 = Null
    //     0x685b10: mov             x1, NULL
    // 0x685b14: r0 = AllocateArray()
    //     0x685b14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x685b18: mov             x2, x0
    // 0x685b1c: ldur            x0, [fp, #-0x10]
    // 0x685b20: stur            x2, [fp, #-0x18]
    // 0x685b24: StoreField: r2->field_f = r0
    //     0x685b24: stur            w0, [x2, #0xf]
    // 0x685b28: r1 = <_ReadingOrderSortData>
    //     0x685b28: ldr             x1, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x685b2c: r0 = AllocateGrowableArray()
    //     0x685b2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x685b30: mov             x1, x0
    // 0x685b34: ldur            x0, [fp, #-0x18]
    // 0x685b38: StoreField: r1->field_f = r0
    //     0x685b38: stur            w0, [x1, #0xf]
    // 0x685b3c: r2 = 2
    //     0x685b3c: movz            x2, #0x2
    // 0x685b40: StoreField: r1->field_b = r2
    //     0x685b40: stur            w2, [x1, #0xb]
    // 0x685b44: ldur            x7, [fp, #-0x48]
    // 0x685b48: mov             x6, x1
    // 0x685b4c: ldur            x0, [fp, #-0x20]
    // 0x685b50: ldur            x3, [fp, #-8]
    // 0x685b54: ldur            x4, [fp, #-0x38]
    // 0x685b58: ldur            x5, [fp, #-0x30]
    // 0x685b5c: b               #0x68595c
    // 0x685b60: mov             x1, x6
    // 0x685b64: LoadField: r0 = r1->field_b
    //     0x685b64: ldur            w0, [x1, #0xb]
    // 0x685b68: cbz             w0, #0x685c00
    // 0x685b6c: ldur            x0, [fp, #-0x38]
    // 0x685b70: r0 = _ReadingOrderDirectionalGroupData()
    //     0x685b70: bl              #0x685d6c  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x685b74: mov             x2, x0
    // 0x685b78: ldur            x0, [fp, #-0x28]
    // 0x685b7c: stur            x2, [fp, #-0x10]
    // 0x685b80: StoreField: r2->field_7 = r0
    //     0x685b80: stur            w0, [x2, #7]
    // 0x685b84: ldur            x0, [fp, #-0x38]
    // 0x685b88: LoadField: r1 = r0->field_b
    //     0x685b88: ldur            w1, [x0, #0xb]
    // 0x685b8c: LoadField: r3 = r0->field_f
    //     0x685b8c: ldur            w3, [x0, #0xf]
    // 0x685b90: DecompressPointer r3
    //     0x685b90: add             x3, x3, HEAP, lsl #32
    // 0x685b94: LoadField: r4 = r3->field_b
    //     0x685b94: ldur            w4, [x3, #0xb]
    // 0x685b98: r3 = LoadInt32Instr(r1)
    //     0x685b98: sbfx            x3, x1, #1, #0x1f
    // 0x685b9c: stur            x3, [fp, #-0x20]
    // 0x685ba0: r1 = LoadInt32Instr(r4)
    //     0x685ba0: sbfx            x1, x4, #1, #0x1f
    // 0x685ba4: cmp             x3, x1
    // 0x685ba8: b.ne            #0x685bb4
    // 0x685bac: mov             x1, x0
    // 0x685bb0: r0 = _growToNextCapacity()
    //     0x685bb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x685bb4: ldur            x2, [fp, #-0x38]
    // 0x685bb8: ldur            x3, [fp, #-0x20]
    // 0x685bbc: add             x0, x3, #1
    // 0x685bc0: lsl             x1, x0, #1
    // 0x685bc4: StoreField: r2->field_b = r1
    //     0x685bc4: stur            w1, [x2, #0xb]
    // 0x685bc8: LoadField: r1 = r2->field_f
    //     0x685bc8: ldur            w1, [x2, #0xf]
    // 0x685bcc: DecompressPointer r1
    //     0x685bcc: add             x1, x1, HEAP, lsl #32
    // 0x685bd0: ldur            x0, [fp, #-0x10]
    // 0x685bd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x685bd4: add             x25, x1, x3, lsl #2
    //     0x685bd8: add             x25, x25, #0xf
    //     0x685bdc: str             w0, [x25]
    //     0x685be0: tbz             w0, #0, #0x685bfc
    //     0x685be4: ldurb           w16, [x1, #-1]
    //     0x685be8: ldurb           w17, [x0, #-1]
    //     0x685bec: and             x16, x17, x16, lsr #2
    //     0x685bf0: tst             x16, HEAP, lsr #32
    //     0x685bf4: b.eq            #0x685bfc
    //     0x685bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x685bfc: b               #0x685c04
    // 0x685c00: ldur            x2, [fp, #-0x38]
    // 0x685c04: LoadField: r0 = r2->field_b
    //     0x685c04: ldur            w0, [x2, #0xb]
    // 0x685c08: r1 = LoadInt32Instr(r0)
    //     0x685c08: sbfx            x1, x0, #1, #0x1f
    // 0x685c0c: stur            x1, [fp, #-0x30]
    // 0x685c10: r0 = 0
    //     0x685c10: movz            x0, #0
    // 0x685c14: CheckStackOverflow
    //     0x685c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685c18: cmp             SP, x16
    //     0x685c1c: b.ls            #0x685d60
    // 0x685c20: LoadField: r3 = r2->field_b
    //     0x685c20: ldur            w3, [x2, #0xb]
    // 0x685c24: r4 = LoadInt32Instr(r3)
    //     0x685c24: sbfx            x4, x3, #1, #0x1f
    // 0x685c28: cmp             x1, x4
    // 0x685c2c: b.ne            #0x685d10
    // 0x685c30: cmp             x0, x4
    // 0x685c34: b.ge            #0x685d00
    // 0x685c38: LoadField: r3 = r2->field_f
    //     0x685c38: ldur            w3, [x2, #0xf]
    // 0x685c3c: DecompressPointer r3
    //     0x685c3c: add             x3, x3, HEAP, lsl #32
    // 0x685c40: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x685c40: add             x16, x3, x0, lsl #2
    //     0x685c44: ldur            w4, [x16, #0xf]
    // 0x685c48: DecompressPointer r4
    //     0x685c48: add             x4, x4, HEAP, lsl #32
    // 0x685c4c: add             x3, x0, #1
    // 0x685c50: stur            x3, [fp, #-0x20]
    // 0x685c54: LoadField: r5 = r4->field_7
    //     0x685c54: ldur            w5, [x4, #7]
    // 0x685c58: DecompressPointer r5
    //     0x685c58: add             x5, x5, HEAP, lsl #32
    // 0x685c5c: stur            x5, [fp, #-0x10]
    // 0x685c60: r0 = LoadClassIdInstr(r5)
    //     0x685c60: ldur            x0, [x5, #-1]
    //     0x685c64: ubfx            x0, x0, #0xc, #0x14
    // 0x685c68: str             x5, [SP]
    // 0x685c6c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x685c6c: movz            x17, #0xc44a
    //     0x685c70: add             lr, x0, x17
    //     0x685c74: ldr             lr, [x21, lr, lsl #3]
    //     0x685c78: blr             lr
    // 0x685c7c: cmp             w0, #2
    // 0x685c80: b.eq            #0x685cf0
    // 0x685c84: ldur            x2, [fp, #-0x10]
    // 0x685c88: r0 = LoadClassIdInstr(r2)
    //     0x685c88: ldur            x0, [x2, #-1]
    //     0x685c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x685c90: mov             x1, x2
    // 0x685c94: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x685c94: movz            x17, #0xe6a2
    //     0x685c98: add             lr, x0, x17
    //     0x685c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x685ca0: blr             lr
    // 0x685ca4: LoadField: r1 = r0->field_7
    //     0x685ca4: ldur            w1, [x0, #7]
    // 0x685ca8: DecompressPointer r1
    //     0x685ca8: add             x1, x1, HEAP, lsl #32
    // 0x685cac: stur            x1, [fp, #-0x18]
    // 0x685cb0: cmp             w1, NULL
    // 0x685cb4: b.eq            #0x685d68
    // 0x685cb8: r1 = 1
    //     0x685cb8: movz            x1, #0x1
    // 0x685cbc: r0 = AllocateContext()
    //     0x685cbc: bl              #0x1034920  ; AllocateContextStub
    // 0x685cc0: mov             x1, x0
    // 0x685cc4: ldur            x0, [fp, #-0x18]
    // 0x685cc8: StoreField: r1->field_f = r0
    //     0x685cc8: stur            w0, [x1, #0xf]
    // 0x685ccc: mov             x2, x1
    // 0x685cd0: r1 = Function '<anonymous closure>': static.
    //     0x685cd0: ldr             x1, [PP, #0x5bc8]  ; [pp+0x5bc8] AnonymousClosure: static (0x685d78), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x685f88)
    // 0x685cd4: r0 = AllocateClosure()
    //     0x685cd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x685cd8: r16 = <_ReadingOrderSortData>
    //     0x685cd8: ldr             x16, [PP, #0x5b88]  ; [pp+0x5b88] TypeArguments: <_ReadingOrderSortData>
    // 0x685cdc: ldur            lr, [fp, #-0x10]
    // 0x685ce0: stp             lr, x16, [SP, #8]
    // 0x685ce4: str             x0, [SP]
    // 0x685ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x685ce8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x685cec: r0 = mergeSort()
    //     0x685cec: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x685cf0: ldur            x0, [fp, #-0x20]
    // 0x685cf4: ldur            x2, [fp, #-0x38]
    // 0x685cf8: ldur            x1, [fp, #-0x30]
    // 0x685cfc: b               #0x685c14
    // 0x685d00: ldur            x0, [fp, #-0x38]
    // 0x685d04: LeaveFrame
    //     0x685d04: mov             SP, fp
    //     0x685d08: ldp             fp, lr, [SP], #0x10
    // 0x685d0c: ret
    //     0x685d0c: ret             
    // 0x685d10: mov             x0, x2
    // 0x685d14: r0 = ConcurrentModificationError()
    //     0x685d14: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x685d18: mov             x1, x0
    // 0x685d1c: ldur            x0, [fp, #-0x38]
    // 0x685d20: StoreField: r1->field_b = r0
    //     0x685d20: stur            w0, [x1, #0xb]
    // 0x685d24: mov             x0, x1
    // 0x685d28: r0 = Throw()
    //     0x685d28: bl              #0x1033c14  ; ThrowStub
    // 0x685d2c: brk             #0
    // 0x685d30: mov             x0, x3
    // 0x685d34: r0 = ConcurrentModificationError()
    //     0x685d34: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x685d38: mov             x1, x0
    // 0x685d3c: ldur            x0, [fp, #-8]
    // 0x685d40: StoreField: r1->field_b = r0
    //     0x685d40: stur            w0, [x1, #0xb]
    // 0x685d44: mov             x0, x1
    // 0x685d48: r0 = Throw()
    //     0x685d48: bl              #0x1033c14  ; ThrowStub
    // 0x685d4c: brk             #0
    // 0x685d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685d54: b               #0x685908
    // 0x685d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685d5c: b               #0x685970
    // 0x685d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685d64: b               #0x685c20
    // 0x685d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x685d68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x6873e0, size: 0x88
    // 0x6873e0: EnterFrame
    //     0x6873e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6873e4: mov             fp, SP
    // 0x6873e8: ldr             x0, [fp, #0x18]
    // 0x6873ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6873ec: ldur            w1, [x0, #0x17]
    // 0x6873f0: DecompressPointer r1
    //     0x6873f0: add             x1, x1, HEAP, lsl #32
    // 0x6873f4: CheckStackOverflow
    //     0x6873f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6873f8: cmp             SP, x16
    //     0x6873fc: b.ls            #0x687460
    // 0x687400: ldr             x0, [fp, #0x10]
    // 0x687404: LoadField: r2 = r0->field_b
    //     0x687404: ldur            w2, [x0, #0xb]
    // 0x687408: DecompressPointer r2
    //     0x687408: add             x2, x2, HEAP, lsl #32
    // 0x68740c: LoadField: r0 = r1->field_f
    //     0x68740c: ldur            w0, [x1, #0xf]
    // 0x687410: DecompressPointer r0
    //     0x687410: add             x0, x0, HEAP, lsl #32
    // 0x687414: mov             x1, x2
    // 0x687418: mov             x2, x0
    // 0x68741c: r0 = intersect()
    //     0x68741c: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0x687420: LoadField: d0 = r0->field_7
    //     0x687420: ldur            d0, [x0, #7]
    // 0x687424: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x687424: ldur            d1, [x0, #0x17]
    // 0x687428: fcmp            d0, d1
    // 0x68742c: b.lt            #0x687438
    // 0x687430: r1 = true
    //     0x687430: add             x1, NULL, #0x20  ; true
    // 0x687434: b               #0x687450
    // 0x687438: LoadField: d0 = r0->field_f
    //     0x687438: ldur            d0, [x0, #0xf]
    // 0x68743c: LoadField: d1 = r0->field_1f
    //     0x68743c: ldur            d1, [x0, #0x1f]
    // 0x687440: fcmp            d0, d1
    // 0x687444: r16 = true
    //     0x687444: add             x16, NULL, #0x20  ; true
    // 0x687448: r17 = false
    //     0x687448: add             x17, NULL, #0x30  ; false
    // 0x68744c: csel            x1, x16, x17, ge
    // 0x687450: eor             x0, x1, #0x10
    // 0x687454: LeaveFrame
    //     0x687454: mov             SP, fp
    //     0x687458: ldp             fp, lr, [SP], #0x10
    // 0x68745c: ret
    //     0x68745c: ret             
    // 0x687460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687464: b               #0x687400
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x6874e4, size: 0xf8
    // 0x6874e4: ldr             x1, [SP, #8]
    // 0x6874e8: LoadField: r2 = r1->field_b
    //     0x6874e8: ldur            w2, [x1, #0xb]
    // 0x6874ec: DecompressPointer r2
    //     0x6874ec: add             x2, x2, HEAP, lsl #32
    // 0x6874f0: LoadField: d0 = r2->field_f
    //     0x6874f0: ldur            d0, [x2, #0xf]
    // 0x6874f4: ldr             x1, [SP]
    // 0x6874f8: LoadField: r2 = r1->field_b
    //     0x6874f8: ldur            w2, [x1, #0xb]
    // 0x6874fc: DecompressPointer r2
    //     0x6874fc: add             x2, x2, HEAP, lsl #32
    // 0x687500: LoadField: d1 = r2->field_f
    //     0x687500: ldur            d1, [x2, #0xf]
    // 0x687504: fcmp            d1, d0
    // 0x687508: b.le            #0x687514
    // 0x68750c: r1 = -1
    //     0x68750c: movn            x1, #0
    // 0x687510: b               #0x6875d4
    // 0x687514: fcmp            d0, d1
    // 0x687518: b.le            #0x687524
    // 0x68751c: r1 = 1
    //     0x68751c: movz            x1, #0x1
    // 0x687520: b               #0x6875d4
    // 0x687524: fcmp            d0, d1
    // 0x687528: b.ne            #0x6875b0
    // 0x68752c: d2 = 0.000000
    //     0x68752c: eor             v2.16b, v2.16b, v2.16b
    // 0x687530: fcmp            d0, d2
    // 0x687534: b.ne            #0x6875a8
    // 0x687538: fcmp            d0, #0.0
    // 0x68753c: b.vs            #0x687550
    // 0x687540: b.ne            #0x68754c
    // 0x687544: r2 = 0.000000
    //     0x687544: fmov            x2, d0
    // 0x687548: cmp             x2, #0
    // 0x68754c: b.lt            #0x687558
    // 0x687550: r1 = false
    //     0x687550: add             x1, NULL, #0x30  ; false
    // 0x687554: b               #0x68755c
    // 0x687558: r1 = true
    //     0x687558: add             x1, NULL, #0x20  ; true
    // 0x68755c: fcmp            d1, #0.0
    // 0x687560: b.vs            #0x687574
    // 0x687564: b.ne            #0x687570
    // 0x687568: r3 = 0.000000
    //     0x687568: fmov            x3, d1
    // 0x68756c: cmp             x3, #0
    // 0x687570: b.lt            #0x68757c
    // 0x687574: r2 = false
    //     0x687574: add             x2, NULL, #0x30  ; false
    // 0x687578: b               #0x687580
    // 0x68757c: r2 = true
    //     0x68757c: add             x2, NULL, #0x20  ; true
    // 0x687580: cmp             w1, w2
    // 0x687584: b.ne            #0x687590
    // 0x687588: r1 = 0
    //     0x687588: movz            x1, #0
    // 0x68758c: b               #0x6875d4
    // 0x687590: tst             x1, #0x10
    // 0x687594: csetm           x2, eq
    // 0x687598: and             x2, x2, #0xfffffffffffffffc
    // 0x68759c: add             x2, x2, #2
    // 0x6875a0: r1 = LoadInt32Instr(r2)
    //     0x6875a0: sbfx            x1, x2, #1, #0x1f
    // 0x6875a4: b               #0x6875d4
    // 0x6875a8: r1 = 0
    //     0x6875a8: movz            x1, #0
    // 0x6875ac: b               #0x6875d4
    // 0x6875b0: fcmp            d0, d0
    // 0x6875b4: b.vc            #0x6875d0
    // 0x6875b8: fcmp            d1, d1
    // 0x6875bc: b.vc            #0x6875c8
    // 0x6875c0: r1 = 0
    //     0x6875c0: movz            x1, #0
    // 0x6875c4: b               #0x6875d4
    // 0x6875c8: r1 = 1
    //     0x6875c8: movz            x1, #0x1
    // 0x6875cc: b               #0x6875d4
    // 0x6875d0: r1 = -1
    //     0x6875d0: movn            x1, #0
    // 0x6875d4: lsl             x0, x1, #1
    // 0x6875d8: ret
    //     0x6875d8: ret             
  }
}

// class id: 4737, size: 0xc, field offset: 0xc
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0xe70b80, size: 0xa4
    // 0xe70b80: EnterFrame
    //     0xe70b80: stp             fp, lr, [SP, #-0x10]!
    //     0xe70b84: mov             fp, SP
    // 0xe70b88: AllocStack(0x30)
    //     0xe70b88: sub             SP, SP, #0x30
    // 0xe70b8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe70b8c: mov             x0, x1
    //     0xe70b90: stur            x1, [fp, #-8]
    //     0xe70b94: mov             x1, x2
    //     0xe70b98: stur            x2, [fp, #-0x10]
    // 0xe70b9c: CheckStackOverflow
    //     0xe70b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70ba0: cmp             SP, x16
    //     0xe70ba4: b.ls            #0xe70c1c
    // 0xe70ba8: r1 = 1
    //     0xe70ba8: movz            x1, #0x1
    // 0xe70bac: r0 = AllocateContext()
    //     0xe70bac: bl              #0x1034920  ; AllocateContextStub
    // 0xe70bb0: mov             x2, x0
    // 0xe70bb4: ldur            x0, [fp, #-8]
    // 0xe70bb8: stur            x2, [fp, #-0x18]
    // 0xe70bbc: StoreField: r2->field_f = r0
    //     0xe70bbc: stur            w0, [x2, #0xf]
    // 0xe70bc0: ldur            x1, [fp, #-0x10]
    // 0xe70bc4: r0 = LoadClassIdInstr(r1)
    //     0xe70bc4: ldur            x0, [x1, #-1]
    //     0xe70bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe70bcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe70bcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe70bd0: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xe70bd0: movz            x17, #0xdc43
    //     0xe70bd4: add             lr, x0, x17
    //     0xe70bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe70bdc: blr             lr
    // 0xe70be0: ldur            x2, [fp, #-0x18]
    // 0xe70be4: r1 = Function '<anonymous closure>': static.
    //     0xe70be4: add             x1, PP, #0x62, lsl #12  ; [pp+0x628b0] AnonymousClosure: static (0xe70c24), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical (0xe70b80)
    //     0xe70be8: ldr             x1, [x1, #0x8b0]
    // 0xe70bec: stur            x0, [fp, #-8]
    // 0xe70bf0: r0 = AllocateClosure()
    //     0xe70bf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe70bf4: r16 = <FocusNode>
    //     0xe70bf4: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xe70bf8: ldur            lr, [fp, #-8]
    // 0xe70bfc: stp             lr, x16, [SP, #8]
    // 0xe70c00: str             x0, [SP]
    // 0xe70c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe70c04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe70c08: r0 = mergeSort()
    //     0xe70c08: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xe70c0c: ldur            x0, [fp, #-8]
    // 0xe70c10: LeaveFrame
    //     0xe70c10: mov             SP, fp
    //     0xe70c14: ldp             fp, lr, [SP], #0x10
    // 0xe70c18: ret
    //     0xe70c18: ret             
    // 0xe70c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70c20: b               #0xe70ba8
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0xe70c24, size: 0xd0
    // 0xe70c24: EnterFrame
    //     0xe70c24: stp             fp, lr, [SP, #-0x10]!
    //     0xe70c28: mov             fp, SP
    // 0xe70c2c: AllocStack(0x18)
    //     0xe70c2c: sub             SP, SP, #0x18
    // 0xe70c30: SetupParameters([dynamic _ /* r0 */])
    //     0xe70c30: ldr             x0, [fp, #0x20]
    //     0xe70c34: ldur            w2, [x0, #0x17]
    //     0xe70c38: add             x2, x2, HEAP, lsl #32
    //     0xe70c3c: stur            x2, [fp, #-0x10]
    // 0xe70c40: CheckStackOverflow
    //     0xe70c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70c44: cmp             SP, x16
    //     0xe70c48: b.ls            #0xe70cec
    // 0xe70c4c: LoadField: r0 = r2->field_f
    //     0xe70c4c: ldur            w0, [x2, #0xf]
    // 0xe70c50: DecompressPointer r0
    //     0xe70c50: add             x0, x0, HEAP, lsl #32
    // 0xe70c54: ldr             x1, [fp, #0x18]
    // 0xe70c58: stur            x0, [fp, #-8]
    // 0xe70c5c: r0 = rect()
    //     0xe70c5c: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe70c60: ldr             x1, [fp, #0x10]
    // 0xe70c64: stur            x0, [fp, #-0x18]
    // 0xe70c68: r0 = rect()
    //     0xe70c68: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe70c6c: ldur            x1, [fp, #-8]
    // 0xe70c70: ldur            x2, [fp, #-0x18]
    // 0xe70c74: mov             x3, x0
    // 0xe70c78: r0 = _verticalCompareClosestEdge()
    //     0xe70c78: bl              #0xe70e08  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompareClosestEdge
    // 0xe70c7c: cbnz            x0, #0xe70cd8
    // 0xe70c80: ldur            x0, [fp, #-0x10]
    // 0xe70c84: LoadField: r2 = r0->field_f
    //     0xe70c84: ldur            w2, [x0, #0xf]
    // 0xe70c88: DecompressPointer r2
    //     0xe70c88: add             x2, x2, HEAP, lsl #32
    // 0xe70c8c: ldr             x1, [fp, #0x18]
    // 0xe70c90: stur            x2, [fp, #-8]
    // 0xe70c94: r0 = rect()
    //     0xe70c94: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe70c98: mov             x1, x0
    // 0xe70c9c: r0 = center()
    //     0xe70c9c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe70ca0: ldr             x1, [fp, #0x10]
    // 0xe70ca4: stur            x0, [fp, #-0x10]
    // 0xe70ca8: r0 = rect()
    //     0xe70ca8: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe70cac: mov             x1, x0
    // 0xe70cb0: r0 = center()
    //     0xe70cb0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe70cb4: ldur            x1, [fp, #-8]
    // 0xe70cb8: ldur            x2, [fp, #-0x10]
    // 0xe70cbc: mov             x3, x0
    // 0xe70cc0: r0 = _horizontalCompare()
    //     0xe70cc0: bl              #0xe70cf4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0xe70cc4: lsl             x1, x0, #1
    // 0xe70cc8: mov             x0, x1
    // 0xe70ccc: LeaveFrame
    //     0xe70ccc: mov             SP, fp
    //     0xe70cd0: ldp             fp, lr, [SP], #0x10
    // 0xe70cd4: ret
    //     0xe70cd4: ret             
    // 0xe70cd8: lsl             x1, x0, #1
    // 0xe70cdc: mov             x0, x1
    // 0xe70ce0: LeaveFrame
    //     0xe70ce0: mov             SP, fp
    //     0xe70ce4: ldp             fp, lr, [SP], #0x10
    // 0xe70ce8: ret
    //     0xe70ce8: ret             
    // 0xe70cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70cf0: b               #0xe70c4c
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0xe70cf4, size: 0x114
    // 0xe70cf4: EnterFrame
    //     0xe70cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe70cf8: mov             fp, SP
    // 0xe70cfc: d0 = 0.000000
    //     0xe70cfc: eor             v0.16b, v0.16b, v0.16b
    // 0xe70d00: CheckStackOverflow
    //     0xe70d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70d04: cmp             SP, x16
    //     0xe70d08: b.ls            #0xe70dd0
    // 0xe70d0c: LoadField: d1 = r2->field_7
    //     0xe70d0c: ldur            d1, [x2, #7]
    // 0xe70d10: LoadField: d2 = r1->field_7
    //     0xe70d10: ldur            d2, [x1, #7]
    // 0xe70d14: fsub            d3, d1, d2
    // 0xe70d18: fcmp            d3, d0
    // 0xe70d1c: b.ne            #0xe70d28
    // 0xe70d20: d1 = 0.000000
    //     0xe70d20: eor             v1.16b, v1.16b, v1.16b
    // 0xe70d24: b               #0xe70d3c
    // 0xe70d28: fcmp            d0, d3
    // 0xe70d2c: b.le            #0xe70d38
    // 0xe70d30: fneg            d1, d3
    // 0xe70d34: b               #0xe70d3c
    // 0xe70d38: mov             v1.16b, v3.16b
    // 0xe70d3c: LoadField: d3 = r3->field_7
    //     0xe70d3c: ldur            d3, [x3, #7]
    // 0xe70d40: fsub            d4, d3, d2
    // 0xe70d44: fcmp            d4, d0
    // 0xe70d48: b.ne            #0xe70d54
    // 0xe70d4c: d0 = 0.000000
    //     0xe70d4c: eor             v0.16b, v0.16b, v0.16b
    // 0xe70d50: b               #0xe70d68
    // 0xe70d54: fcmp            d0, d4
    // 0xe70d58: b.le            #0xe70d64
    // 0xe70d5c: fneg            d0, d4
    // 0xe70d60: b               #0xe70d68
    // 0xe70d64: mov             v0.16b, v4.16b
    // 0xe70d68: r1 = inline_Allocate_Double()
    //     0xe70d68: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe70d6c: add             x1, x1, #0x10
    //     0xe70d70: cmp             x0, x1
    //     0xe70d74: b.ls            #0xe70dd8
    //     0xe70d78: str             x1, [THR, #0x60]  ; THR::top
    //     0xe70d7c: sub             x1, x1, #0xf
    //     0xe70d80: movz            x0, #0xe15c
    //     0xe70d84: movk            x0, #0x3, lsl #16
    //     0xe70d88: stur            x0, [x1, #-1]
    // 0xe70d8c: dmb             ishst
    // 0xe70d90: StoreField: r1->field_7 = d1
    //     0xe70d90: stur            d1, [x1, #7]
    // 0xe70d94: r2 = inline_Allocate_Double()
    //     0xe70d94: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe70d98: add             x2, x2, #0x10
    //     0xe70d9c: cmp             x0, x2
    //     0xe70da0: b.ls            #0xe70dec
    //     0xe70da4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe70da8: sub             x2, x2, #0xf
    //     0xe70dac: movz            x0, #0xe15c
    //     0xe70db0: movk            x0, #0x3, lsl #16
    //     0xe70db4: stur            x0, [x2, #-1]
    // 0xe70db8: dmb             ishst
    // 0xe70dbc: StoreField: r2->field_7 = d0
    //     0xe70dbc: stur            d0, [x2, #7]
    // 0xe70dc0: r0 = compareTo()
    //     0xe70dc0: bl              #0x7c8164  ; [dart:core] _Double::compareTo
    // 0xe70dc4: LeaveFrame
    //     0xe70dc4: mov             SP, fp
    //     0xe70dc8: ldp             fp, lr, [SP], #0x10
    // 0xe70dcc: ret
    //     0xe70dcc: ret             
    // 0xe70dd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe70dd0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe70dd4: b               #0xe70d0c
    // 0xe70dd8: stp             q0, q1, [SP, #-0x20]!
    // 0xe70ddc: r0 = AllocateDouble()
    //     0xe70ddc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe70de0: mov             x1, x0
    // 0xe70de4: ldp             q0, q1, [SP], #0x20
    // 0xe70de8: b               #0xe70d90
    // 0xe70dec: SaveReg d0
    //     0xe70dec: str             q0, [SP, #-0x10]!
    // 0xe70df0: SaveReg r1
    //     0xe70df0: str             x1, [SP, #-8]!
    // 0xe70df4: r0 = AllocateDouble()
    //     0xe70df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe70df8: mov             x2, x0
    // 0xe70dfc: RestoreReg r1
    //     0xe70dfc: ldr             x1, [SP], #8
    // 0xe70e00: RestoreReg d0
    //     0xe70e00: ldr             q0, [SP], #0x10
    // 0xe70e04: b               #0xe70dbc
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0xe70e08, size: 0x1c4
    // 0xe70e08: EnterFrame
    //     0xe70e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe70e0c: mov             fp, SP
    // 0xe70e10: d0 = 0.000000
    //     0xe70e10: eor             v0.16b, v0.16b, v0.16b
    // 0xe70e14: CheckStackOverflow
    //     0xe70e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70e18: cmp             SP, x16
    //     0xe70e1c: b.ls            #0xe70f94
    // 0xe70e20: LoadField: d1 = r2->field_f
    //     0xe70e20: ldur            d1, [x2, #0xf]
    // 0xe70e24: LoadField: d2 = r1->field_f
    //     0xe70e24: ldur            d2, [x1, #0xf]
    // 0xe70e28: fsub            d3, d1, d2
    // 0xe70e2c: fcmp            d3, d0
    // 0xe70e30: b.ne            #0xe70e3c
    // 0xe70e34: d3 = 0.000000
    //     0xe70e34: eor             v3.16b, v3.16b, v3.16b
    // 0xe70e38: b               #0xe70e4c
    // 0xe70e3c: fcmp            d0, d3
    // 0xe70e40: b.le            #0xe70e4c
    // 0xe70e44: fneg            d4, d3
    // 0xe70e48: mov             v3.16b, v4.16b
    // 0xe70e4c: LoadField: d4 = r2->field_1f
    //     0xe70e4c: ldur            d4, [x2, #0x1f]
    // 0xe70e50: fsub            d5, d4, d2
    // 0xe70e54: fcmp            d5, d0
    // 0xe70e58: b.ne            #0xe70e64
    // 0xe70e5c: d5 = 0.000000
    //     0xe70e5c: eor             v5.16b, v5.16b, v5.16b
    // 0xe70e60: b               #0xe70e74
    // 0xe70e64: fcmp            d0, d5
    // 0xe70e68: b.le            #0xe70e74
    // 0xe70e6c: fneg            d6, d5
    // 0xe70e70: mov             v5.16b, v6.16b
    // 0xe70e74: fcmp            d5, d3
    // 0xe70e78: b.gt            #0xe70e80
    // 0xe70e7c: mov             v1.16b, v4.16b
    // 0xe70e80: LoadField: d3 = r3->field_f
    //     0xe70e80: ldur            d3, [x3, #0xf]
    // 0xe70e84: fsub            d4, d3, d2
    // 0xe70e88: fcmp            d4, d0
    // 0xe70e8c: b.ne            #0xe70e98
    // 0xe70e90: d4 = 0.000000
    //     0xe70e90: eor             v4.16b, v4.16b, v4.16b
    // 0xe70e94: b               #0xe70ea8
    // 0xe70e98: fcmp            d0, d4
    // 0xe70e9c: b.le            #0xe70ea8
    // 0xe70ea0: fneg            d5, d4
    // 0xe70ea4: mov             v4.16b, v5.16b
    // 0xe70ea8: LoadField: d5 = r3->field_1f
    //     0xe70ea8: ldur            d5, [x3, #0x1f]
    // 0xe70eac: fsub            d6, d5, d2
    // 0xe70eb0: fcmp            d6, d0
    // 0xe70eb4: b.ne            #0xe70ec0
    // 0xe70eb8: d6 = 0.000000
    //     0xe70eb8: eor             v6.16b, v6.16b, v6.16b
    // 0xe70ebc: b               #0xe70ed0
    // 0xe70ec0: fcmp            d0, d6
    // 0xe70ec4: b.le            #0xe70ed0
    // 0xe70ec8: fneg            d7, d6
    // 0xe70ecc: mov             v6.16b, v7.16b
    // 0xe70ed0: fcmp            d6, d4
    // 0xe70ed4: b.gt            #0xe70edc
    // 0xe70ed8: mov             v3.16b, v5.16b
    // 0xe70edc: fsub            d4, d1, d2
    // 0xe70ee0: fcmp            d4, d0
    // 0xe70ee4: b.ne            #0xe70ef0
    // 0xe70ee8: d1 = 0.000000
    //     0xe70ee8: eor             v1.16b, v1.16b, v1.16b
    // 0xe70eec: b               #0xe70f04
    // 0xe70ef0: fcmp            d0, d4
    // 0xe70ef4: b.le            #0xe70f00
    // 0xe70ef8: fneg            d1, d4
    // 0xe70efc: b               #0xe70f04
    // 0xe70f00: mov             v1.16b, v4.16b
    // 0xe70f04: fsub            d4, d3, d2
    // 0xe70f08: fcmp            d4, d0
    // 0xe70f0c: b.ne            #0xe70f18
    // 0xe70f10: d0 = 0.000000
    //     0xe70f10: eor             v0.16b, v0.16b, v0.16b
    // 0xe70f14: b               #0xe70f2c
    // 0xe70f18: fcmp            d0, d4
    // 0xe70f1c: b.le            #0xe70f28
    // 0xe70f20: fneg            d0, d4
    // 0xe70f24: b               #0xe70f2c
    // 0xe70f28: mov             v0.16b, v4.16b
    // 0xe70f2c: r1 = inline_Allocate_Double()
    //     0xe70f2c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe70f30: add             x1, x1, #0x10
    //     0xe70f34: cmp             x0, x1
    //     0xe70f38: b.ls            #0xe70f9c
    //     0xe70f3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe70f40: sub             x1, x1, #0xf
    //     0xe70f44: movz            x0, #0xe15c
    //     0xe70f48: movk            x0, #0x3, lsl #16
    //     0xe70f4c: stur            x0, [x1, #-1]
    // 0xe70f50: dmb             ishst
    // 0xe70f54: StoreField: r1->field_7 = d1
    //     0xe70f54: stur            d1, [x1, #7]
    // 0xe70f58: r2 = inline_Allocate_Double()
    //     0xe70f58: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe70f5c: add             x2, x2, #0x10
    //     0xe70f60: cmp             x0, x2
    //     0xe70f64: b.ls            #0xe70fb0
    //     0xe70f68: str             x2, [THR, #0x60]  ; THR::top
    //     0xe70f6c: sub             x2, x2, #0xf
    //     0xe70f70: movz            x0, #0xe15c
    //     0xe70f74: movk            x0, #0x3, lsl #16
    //     0xe70f78: stur            x0, [x2, #-1]
    // 0xe70f7c: dmb             ishst
    // 0xe70f80: StoreField: r2->field_7 = d0
    //     0xe70f80: stur            d0, [x2, #7]
    // 0xe70f84: r0 = compareTo()
    //     0xe70f84: bl              #0x7c8164  ; [dart:core] _Double::compareTo
    // 0xe70f88: LeaveFrame
    //     0xe70f88: mov             SP, fp
    //     0xe70f8c: ldp             fp, lr, [SP], #0x10
    // 0xe70f90: ret
    //     0xe70f90: ret             
    // 0xe70f94: r0 = StackOverflowSharedWithFPURegs()
    //     0xe70f94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe70f98: b               #0xe70e20
    // 0xe70f9c: stp             q0, q1, [SP, #-0x20]!
    // 0xe70fa0: r0 = AllocateDouble()
    //     0xe70fa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe70fa4: mov             x1, x0
    // 0xe70fa8: ldp             q0, q1, [SP], #0x20
    // 0xe70fac: b               #0xe70f54
    // 0xe70fb0: SaveReg d0
    //     0xe70fb0: str             q0, [SP, #-0x10]!
    // 0xe70fb4: SaveReg r1
    //     0xe70fb4: str             x1, [SP, #-8]!
    // 0xe70fb8: r0 = AllocateDouble()
    //     0xe70fb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe70fbc: mov             x2, x0
    // 0xe70fc0: RestoreReg r1
    //     0xe70fc0: ldr             x1, [SP], #8
    // 0xe70fc4: RestoreReg d0
    //     0xe70fc4: ldr             q0, [SP], #0x10
    // 0xe70fc8: b               #0xe70f80
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0xe70fcc, size: 0x90
    // 0xe70fcc: EnterFrame
    //     0xe70fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe70fd0: mov             fp, SP
    // 0xe70fd4: AllocStack(0x30)
    //     0xe70fd4: sub             SP, SP, #0x30
    // 0xe70fd8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe70fd8: mov             x0, x1
    //     0xe70fdc: stur            x1, [fp, #-8]
    //     0xe70fe0: mov             x1, x2
    //     0xe70fe4: stur            x2, [fp, #-0x10]
    // 0xe70fe8: CheckStackOverflow
    //     0xe70fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70fec: cmp             SP, x16
    //     0xe70ff0: b.ls            #0xe71054
    // 0xe70ff4: r1 = 1
    //     0xe70ff4: movz            x1, #0x1
    // 0xe70ff8: r0 = AllocateContext()
    //     0xe70ff8: bl              #0x1034920  ; AllocateContextStub
    // 0xe70ffc: mov             x2, x0
    // 0xe71000: ldur            x0, [fp, #-8]
    // 0xe71004: stur            x2, [fp, #-0x18]
    // 0xe71008: StoreField: r2->field_f = r0
    //     0xe71008: stur            w0, [x2, #0xf]
    // 0xe7100c: ldur            x1, [fp, #-0x10]
    // 0xe71010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe71010: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe71014: r0 = toList()
    //     0xe71014: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe71018: ldur            x2, [fp, #-0x18]
    // 0xe7101c: r1 = Function '<anonymous closure>': static.
    //     0xe7101c: add             x1, PP, #0x62, lsl #12  ; [pp+0x628b8] AnonymousClosure: static (0xe7105c), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal (0xe70fcc)
    //     0xe71020: ldr             x1, [x1, #0x8b8]
    // 0xe71024: stur            x0, [fp, #-8]
    // 0xe71028: r0 = AllocateClosure()
    //     0xe71028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7102c: r16 = <FocusNode>
    //     0xe7102c: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xe71030: ldur            lr, [fp, #-8]
    // 0xe71034: stp             lr, x16, [SP, #8]
    // 0xe71038: str             x0, [SP]
    // 0xe7103c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7103c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe71040: r0 = mergeSort()
    //     0xe71040: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xe71044: ldur            x0, [fp, #-8]
    // 0xe71048: LeaveFrame
    //     0xe71048: mov             SP, fp
    //     0xe7104c: ldp             fp, lr, [SP], #0x10
    // 0xe71050: ret
    //     0xe71050: ret             
    // 0xe71054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71058: b               #0xe70ff4
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0xe7105c, size: 0xb8
    // 0xe7105c: EnterFrame
    //     0xe7105c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71060: mov             fp, SP
    // 0xe71064: AllocStack(0x18)
    //     0xe71064: sub             SP, SP, #0x18
    // 0xe71068: SetupParameters([dynamic _ /* r0 */])
    //     0xe71068: ldr             x0, [fp, #0x20]
    //     0xe7106c: ldur            w2, [x0, #0x17]
    //     0xe71070: add             x2, x2, HEAP, lsl #32
    //     0xe71074: stur            x2, [fp, #-8]
    // 0xe71078: CheckStackOverflow
    //     0xe71078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7107c: cmp             SP, x16
    //     0xe71080: b.ls            #0xe7110c
    // 0xe71084: ldr             x1, [fp, #0x18]
    // 0xe71088: r0 = rect()
    //     0xe71088: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe7108c: mov             x1, x0
    // 0xe71090: r0 = center()
    //     0xe71090: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe71094: ldr             x1, [fp, #0x10]
    // 0xe71098: stur            x0, [fp, #-0x10]
    // 0xe7109c: r0 = rect()
    //     0xe7109c: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe710a0: mov             x1, x0
    // 0xe710a4: r0 = center()
    //     0xe710a4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe710a8: mov             x4, x0
    // 0xe710ac: ldur            x0, [fp, #-8]
    // 0xe710b0: stur            x4, [fp, #-0x18]
    // 0xe710b4: LoadField: r1 = r0->field_f
    //     0xe710b4: ldur            w1, [x0, #0xf]
    // 0xe710b8: DecompressPointer r1
    //     0xe710b8: add             x1, x1, HEAP, lsl #32
    // 0xe710bc: ldur            x2, [fp, #-0x10]
    // 0xe710c0: mov             x3, x4
    // 0xe710c4: r0 = _horizontalCompare()
    //     0xe710c4: bl              #0xe70cf4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0xe710c8: cbnz            x0, #0xe710f8
    // 0xe710cc: ldur            x0, [fp, #-8]
    // 0xe710d0: LoadField: r1 = r0->field_f
    //     0xe710d0: ldur            w1, [x0, #0xf]
    // 0xe710d4: DecompressPointer r1
    //     0xe710d4: add             x1, x1, HEAP, lsl #32
    // 0xe710d8: ldur            x2, [fp, #-0x10]
    // 0xe710dc: ldur            x3, [fp, #-0x18]
    // 0xe710e0: r0 = _verticalCompare()
    //     0xe710e0: bl              #0xe71114  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0xe710e4: lsl             x1, x0, #1
    // 0xe710e8: mov             x0, x1
    // 0xe710ec: LeaveFrame
    //     0xe710ec: mov             SP, fp
    //     0xe710f0: ldp             fp, lr, [SP], #0x10
    // 0xe710f4: ret
    //     0xe710f4: ret             
    // 0xe710f8: lsl             x1, x0, #1
    // 0xe710fc: mov             x0, x1
    // 0xe71100: LeaveFrame
    //     0xe71100: mov             SP, fp
    //     0xe71104: ldp             fp, lr, [SP], #0x10
    // 0xe71108: ret
    //     0xe71108: ret             
    // 0xe7110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7110c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71110: b               #0xe71084
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0xe71114, size: 0x114
    // 0xe71114: EnterFrame
    //     0xe71114: stp             fp, lr, [SP, #-0x10]!
    //     0xe71118: mov             fp, SP
    // 0xe7111c: d0 = 0.000000
    //     0xe7111c: eor             v0.16b, v0.16b, v0.16b
    // 0xe71120: CheckStackOverflow
    //     0xe71120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71124: cmp             SP, x16
    //     0xe71128: b.ls            #0xe711f0
    // 0xe7112c: LoadField: d1 = r2->field_f
    //     0xe7112c: ldur            d1, [x2, #0xf]
    // 0xe71130: LoadField: d2 = r1->field_f
    //     0xe71130: ldur            d2, [x1, #0xf]
    // 0xe71134: fsub            d3, d1, d2
    // 0xe71138: fcmp            d3, d0
    // 0xe7113c: b.ne            #0xe71148
    // 0xe71140: d1 = 0.000000
    //     0xe71140: eor             v1.16b, v1.16b, v1.16b
    // 0xe71144: b               #0xe7115c
    // 0xe71148: fcmp            d0, d3
    // 0xe7114c: b.le            #0xe71158
    // 0xe71150: fneg            d1, d3
    // 0xe71154: b               #0xe7115c
    // 0xe71158: mov             v1.16b, v3.16b
    // 0xe7115c: LoadField: d3 = r3->field_f
    //     0xe7115c: ldur            d3, [x3, #0xf]
    // 0xe71160: fsub            d4, d3, d2
    // 0xe71164: fcmp            d4, d0
    // 0xe71168: b.ne            #0xe71174
    // 0xe7116c: d0 = 0.000000
    //     0xe7116c: eor             v0.16b, v0.16b, v0.16b
    // 0xe71170: b               #0xe71188
    // 0xe71174: fcmp            d0, d4
    // 0xe71178: b.le            #0xe71184
    // 0xe7117c: fneg            d0, d4
    // 0xe71180: b               #0xe71188
    // 0xe71184: mov             v0.16b, v4.16b
    // 0xe71188: r1 = inline_Allocate_Double()
    //     0xe71188: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe7118c: add             x1, x1, #0x10
    //     0xe71190: cmp             x0, x1
    //     0xe71194: b.ls            #0xe711f8
    //     0xe71198: str             x1, [THR, #0x60]  ; THR::top
    //     0xe7119c: sub             x1, x1, #0xf
    //     0xe711a0: movz            x0, #0xe15c
    //     0xe711a4: movk            x0, #0x3, lsl #16
    //     0xe711a8: stur            x0, [x1, #-1]
    // 0xe711ac: dmb             ishst
    // 0xe711b0: StoreField: r1->field_7 = d1
    //     0xe711b0: stur            d1, [x1, #7]
    // 0xe711b4: r2 = inline_Allocate_Double()
    //     0xe711b4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe711b8: add             x2, x2, #0x10
    //     0xe711bc: cmp             x0, x2
    //     0xe711c0: b.ls            #0xe7120c
    //     0xe711c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xe711c8: sub             x2, x2, #0xf
    //     0xe711cc: movz            x0, #0xe15c
    //     0xe711d0: movk            x0, #0x3, lsl #16
    //     0xe711d4: stur            x0, [x2, #-1]
    // 0xe711d8: dmb             ishst
    // 0xe711dc: StoreField: r2->field_7 = d0
    //     0xe711dc: stur            d0, [x2, #7]
    // 0xe711e0: r0 = compareTo()
    //     0xe711e0: bl              #0x7c8164  ; [dart:core] _Double::compareTo
    // 0xe711e4: LeaveFrame
    //     0xe711e4: mov             SP, fp
    //     0xe711e8: ldp             fp, lr, [SP], #0x10
    // 0xe711ec: ret
    //     0xe711ec: ret             
    // 0xe711f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe711f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe711f4: b               #0xe7112c
    // 0xe711f8: stp             q0, q1, [SP, #-0x20]!
    // 0xe711fc: r0 = AllocateDouble()
    //     0xe711fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe71200: mov             x1, x0
    // 0xe71204: ldp             q0, q1, [SP], #0x20
    // 0xe71208: b               #0xe711b0
    // 0xe7120c: SaveReg d0
    //     0xe7120c: str             q0, [SP, #-0x10]!
    // 0xe71210: SaveReg r1
    //     0xe71210: str             x1, [SP, #-8]!
    // 0xe71214: r0 = AllocateDouble()
    //     0xe71214: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe71218: mov             x2, x0
    // 0xe7121c: RestoreReg r1
    //     0xe7121c: ldr             x1, [SP], #8
    // 0xe71220: RestoreReg d0
    //     0xe71220: ldr             q0, [SP], #0x10
    // 0xe71224: b               #0xe711dc
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0xe7168c, size: 0xa4
    // 0xe7168c: EnterFrame
    //     0xe7168c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71690: mov             fp, SP
    // 0xe71694: AllocStack(0x30)
    //     0xe71694: sub             SP, SP, #0x30
    // 0xe71698: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe71698: mov             x0, x1
    //     0xe7169c: stur            x1, [fp, #-8]
    //     0xe716a0: mov             x1, x2
    //     0xe716a4: stur            x2, [fp, #-0x10]
    // 0xe716a8: CheckStackOverflow
    //     0xe716a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe716ac: cmp             SP, x16
    //     0xe716b0: b.ls            #0xe71728
    // 0xe716b4: r1 = 1
    //     0xe716b4: movz            x1, #0x1
    // 0xe716b8: r0 = AllocateContext()
    //     0xe716b8: bl              #0x1034920  ; AllocateContextStub
    // 0xe716bc: mov             x2, x0
    // 0xe716c0: ldur            x0, [fp, #-8]
    // 0xe716c4: stur            x2, [fp, #-0x18]
    // 0xe716c8: StoreField: r2->field_f = r0
    //     0xe716c8: stur            w0, [x2, #0xf]
    // 0xe716cc: ldur            x1, [fp, #-0x10]
    // 0xe716d0: r0 = LoadClassIdInstr(r1)
    //     0xe716d0: ldur            x0, [x1, #-1]
    //     0xe716d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe716d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe716d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe716dc: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xe716dc: movz            x17, #0xdc43
    //     0xe716e0: add             lr, x0, x17
    //     0xe716e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe716e8: blr             lr
    // 0xe716ec: ldur            x2, [fp, #-0x18]
    // 0xe716f0: r1 = Function '<anonymous closure>': static.
    //     0xe716f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x628f0] AnonymousClosure: static (0xe71730), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal (0xe7168c)
    //     0xe716f4: ldr             x1, [x1, #0x8f0]
    // 0xe716f8: stur            x0, [fp, #-8]
    // 0xe716fc: r0 = AllocateClosure()
    //     0xe716fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe71700: r16 = <FocusNode>
    //     0xe71700: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xe71704: ldur            lr, [fp, #-8]
    // 0xe71708: stp             lr, x16, [SP, #8]
    // 0xe7170c: str             x0, [SP]
    // 0xe71710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe71710: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe71714: r0 = mergeSort()
    //     0xe71714: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xe71718: ldur            x0, [fp, #-8]
    // 0xe7171c: LeaveFrame
    //     0xe7171c: mov             SP, fp
    //     0xe71720: ldp             fp, lr, [SP], #0x10
    // 0xe71724: ret
    //     0xe71724: ret             
    // 0xe71728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7172c: b               #0xe716b4
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0xe71730, size: 0xd0
    // 0xe71730: EnterFrame
    //     0xe71730: stp             fp, lr, [SP, #-0x10]!
    //     0xe71734: mov             fp, SP
    // 0xe71738: AllocStack(0x18)
    //     0xe71738: sub             SP, SP, #0x18
    // 0xe7173c: SetupParameters([dynamic _ /* r0 */])
    //     0xe7173c: ldr             x0, [fp, #0x20]
    //     0xe71740: ldur            w2, [x0, #0x17]
    //     0xe71744: add             x2, x2, HEAP, lsl #32
    //     0xe71748: stur            x2, [fp, #-0x10]
    // 0xe7174c: CheckStackOverflow
    //     0xe7174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71750: cmp             SP, x16
    //     0xe71754: b.ls            #0xe717f8
    // 0xe71758: LoadField: r0 = r2->field_f
    //     0xe71758: ldur            w0, [x2, #0xf]
    // 0xe7175c: DecompressPointer r0
    //     0xe7175c: add             x0, x0, HEAP, lsl #32
    // 0xe71760: ldr             x1, [fp, #0x18]
    // 0xe71764: stur            x0, [fp, #-8]
    // 0xe71768: r0 = rect()
    //     0xe71768: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe7176c: ldr             x1, [fp, #0x10]
    // 0xe71770: stur            x0, [fp, #-0x18]
    // 0xe71774: r0 = rect()
    //     0xe71774: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe71778: ldur            x1, [fp, #-8]
    // 0xe7177c: ldur            x2, [fp, #-0x18]
    // 0xe71780: mov             x3, x0
    // 0xe71784: r0 = _horizontalCompareClosestEdge()
    //     0xe71784: bl              #0xe71800  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompareClosestEdge
    // 0xe71788: cbnz            x0, #0xe717e4
    // 0xe7178c: ldur            x0, [fp, #-0x10]
    // 0xe71790: LoadField: r2 = r0->field_f
    //     0xe71790: ldur            w2, [x0, #0xf]
    // 0xe71794: DecompressPointer r2
    //     0xe71794: add             x2, x2, HEAP, lsl #32
    // 0xe71798: ldr             x1, [fp, #0x18]
    // 0xe7179c: stur            x2, [fp, #-8]
    // 0xe717a0: r0 = rect()
    //     0xe717a0: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe717a4: mov             x1, x0
    // 0xe717a8: r0 = center()
    //     0xe717a8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe717ac: ldr             x1, [fp, #0x10]
    // 0xe717b0: stur            x0, [fp, #-0x10]
    // 0xe717b4: r0 = rect()
    //     0xe717b4: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe717b8: mov             x1, x0
    // 0xe717bc: r0 = center()
    //     0xe717bc: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe717c0: ldur            x1, [fp, #-8]
    // 0xe717c4: ldur            x2, [fp, #-0x10]
    // 0xe717c8: mov             x3, x0
    // 0xe717cc: r0 = _verticalCompare()
    //     0xe717cc: bl              #0xe71114  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0xe717d0: lsl             x1, x0, #1
    // 0xe717d4: mov             x0, x1
    // 0xe717d8: LeaveFrame
    //     0xe717d8: mov             SP, fp
    //     0xe717dc: ldp             fp, lr, [SP], #0x10
    // 0xe717e0: ret
    //     0xe717e0: ret             
    // 0xe717e4: lsl             x1, x0, #1
    // 0xe717e8: mov             x0, x1
    // 0xe717ec: LeaveFrame
    //     0xe717ec: mov             SP, fp
    //     0xe717f0: ldp             fp, lr, [SP], #0x10
    // 0xe717f4: ret
    //     0xe717f4: ret             
    // 0xe717f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe717f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe717fc: b               #0xe71758
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0xe71800, size: 0x1c4
    // 0xe71800: EnterFrame
    //     0xe71800: stp             fp, lr, [SP, #-0x10]!
    //     0xe71804: mov             fp, SP
    // 0xe71808: d0 = 0.000000
    //     0xe71808: eor             v0.16b, v0.16b, v0.16b
    // 0xe7180c: CheckStackOverflow
    //     0xe7180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71810: cmp             SP, x16
    //     0xe71814: b.ls            #0xe7198c
    // 0xe71818: LoadField: d1 = r2->field_7
    //     0xe71818: ldur            d1, [x2, #7]
    // 0xe7181c: LoadField: d2 = r1->field_7
    //     0xe7181c: ldur            d2, [x1, #7]
    // 0xe71820: fsub            d3, d1, d2
    // 0xe71824: fcmp            d3, d0
    // 0xe71828: b.ne            #0xe71834
    // 0xe7182c: d3 = 0.000000
    //     0xe7182c: eor             v3.16b, v3.16b, v3.16b
    // 0xe71830: b               #0xe71844
    // 0xe71834: fcmp            d0, d3
    // 0xe71838: b.le            #0xe71844
    // 0xe7183c: fneg            d4, d3
    // 0xe71840: mov             v3.16b, v4.16b
    // 0xe71844: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xe71844: ldur            d4, [x2, #0x17]
    // 0xe71848: fsub            d5, d4, d2
    // 0xe7184c: fcmp            d5, d0
    // 0xe71850: b.ne            #0xe7185c
    // 0xe71854: d5 = 0.000000
    //     0xe71854: eor             v5.16b, v5.16b, v5.16b
    // 0xe71858: b               #0xe7186c
    // 0xe7185c: fcmp            d0, d5
    // 0xe71860: b.le            #0xe7186c
    // 0xe71864: fneg            d6, d5
    // 0xe71868: mov             v5.16b, v6.16b
    // 0xe7186c: fcmp            d5, d3
    // 0xe71870: b.gt            #0xe71878
    // 0xe71874: mov             v1.16b, v4.16b
    // 0xe71878: LoadField: d3 = r3->field_7
    //     0xe71878: ldur            d3, [x3, #7]
    // 0xe7187c: fsub            d4, d3, d2
    // 0xe71880: fcmp            d4, d0
    // 0xe71884: b.ne            #0xe71890
    // 0xe71888: d4 = 0.000000
    //     0xe71888: eor             v4.16b, v4.16b, v4.16b
    // 0xe7188c: b               #0xe718a0
    // 0xe71890: fcmp            d0, d4
    // 0xe71894: b.le            #0xe718a0
    // 0xe71898: fneg            d5, d4
    // 0xe7189c: mov             v4.16b, v5.16b
    // 0xe718a0: ArrayLoad: d5 = r3[0]  ; List_8
    //     0xe718a0: ldur            d5, [x3, #0x17]
    // 0xe718a4: fsub            d6, d5, d2
    // 0xe718a8: fcmp            d6, d0
    // 0xe718ac: b.ne            #0xe718b8
    // 0xe718b0: d6 = 0.000000
    //     0xe718b0: eor             v6.16b, v6.16b, v6.16b
    // 0xe718b4: b               #0xe718c8
    // 0xe718b8: fcmp            d0, d6
    // 0xe718bc: b.le            #0xe718c8
    // 0xe718c0: fneg            d7, d6
    // 0xe718c4: mov             v6.16b, v7.16b
    // 0xe718c8: fcmp            d6, d4
    // 0xe718cc: b.gt            #0xe718d4
    // 0xe718d0: mov             v3.16b, v5.16b
    // 0xe718d4: fsub            d4, d1, d2
    // 0xe718d8: fcmp            d4, d0
    // 0xe718dc: b.ne            #0xe718e8
    // 0xe718e0: d1 = 0.000000
    //     0xe718e0: eor             v1.16b, v1.16b, v1.16b
    // 0xe718e4: b               #0xe718fc
    // 0xe718e8: fcmp            d0, d4
    // 0xe718ec: b.le            #0xe718f8
    // 0xe718f0: fneg            d1, d4
    // 0xe718f4: b               #0xe718fc
    // 0xe718f8: mov             v1.16b, v4.16b
    // 0xe718fc: fsub            d4, d3, d2
    // 0xe71900: fcmp            d4, d0
    // 0xe71904: b.ne            #0xe71910
    // 0xe71908: d0 = 0.000000
    //     0xe71908: eor             v0.16b, v0.16b, v0.16b
    // 0xe7190c: b               #0xe71924
    // 0xe71910: fcmp            d0, d4
    // 0xe71914: b.le            #0xe71920
    // 0xe71918: fneg            d0, d4
    // 0xe7191c: b               #0xe71924
    // 0xe71920: mov             v0.16b, v4.16b
    // 0xe71924: r1 = inline_Allocate_Double()
    //     0xe71924: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe71928: add             x1, x1, #0x10
    //     0xe7192c: cmp             x0, x1
    //     0xe71930: b.ls            #0xe71994
    //     0xe71934: str             x1, [THR, #0x60]  ; THR::top
    //     0xe71938: sub             x1, x1, #0xf
    //     0xe7193c: movz            x0, #0xe15c
    //     0xe71940: movk            x0, #0x3, lsl #16
    //     0xe71944: stur            x0, [x1, #-1]
    // 0xe71948: dmb             ishst
    // 0xe7194c: StoreField: r1->field_7 = d1
    //     0xe7194c: stur            d1, [x1, #7]
    // 0xe71950: r2 = inline_Allocate_Double()
    //     0xe71950: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe71954: add             x2, x2, #0x10
    //     0xe71958: cmp             x0, x2
    //     0xe7195c: b.ls            #0xe719a8
    //     0xe71960: str             x2, [THR, #0x60]  ; THR::top
    //     0xe71964: sub             x2, x2, #0xf
    //     0xe71968: movz            x0, #0xe15c
    //     0xe7196c: movk            x0, #0x3, lsl #16
    //     0xe71970: stur            x0, [x2, #-1]
    // 0xe71974: dmb             ishst
    // 0xe71978: StoreField: r2->field_7 = d0
    //     0xe71978: stur            d0, [x2, #7]
    // 0xe7197c: r0 = compareTo()
    //     0xe7197c: bl              #0x7c8164  ; [dart:core] _Double::compareTo
    // 0xe71980: LeaveFrame
    //     0xe71980: mov             SP, fp
    //     0xe71984: ldp             fp, lr, [SP], #0x10
    // 0xe71988: ret
    //     0xe71988: ret             
    // 0xe7198c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe7198c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe71990: b               #0xe71818
    // 0xe71994: stp             q0, q1, [SP, #-0x20]!
    // 0xe71998: r0 = AllocateDouble()
    //     0xe71998: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe7199c: mov             x1, x0
    // 0xe719a0: ldp             q0, q1, [SP], #0x20
    // 0xe719a4: b               #0xe7194c
    // 0xe719a8: SaveReg d0
    //     0xe719a8: str             q0, [SP, #-0x10]!
    // 0xe719ac: SaveReg r1
    //     0xe719ac: str             x1, [SP, #-8]!
    // 0xe719b0: r0 = AllocateDouble()
    //     0xe719b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe719b4: mov             x2, x0
    // 0xe719b8: RestoreReg r1
    //     0xe719b8: ldr             x1, [SP], #8
    // 0xe719bc: RestoreReg d0
    //     0xe719bc: ldr             q0, [SP], #0x10
    // 0xe719c0: b               #0xe71978
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0xe719c4, size: 0x90
    // 0xe719c4: EnterFrame
    //     0xe719c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe719c8: mov             fp, SP
    // 0xe719cc: AllocStack(0x30)
    //     0xe719cc: sub             SP, SP, #0x30
    // 0xe719d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe719d0: mov             x0, x1
    //     0xe719d4: stur            x1, [fp, #-8]
    //     0xe719d8: mov             x1, x2
    //     0xe719dc: stur            x2, [fp, #-0x10]
    // 0xe719e0: CheckStackOverflow
    //     0xe719e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe719e4: cmp             SP, x16
    //     0xe719e8: b.ls            #0xe71a4c
    // 0xe719ec: r1 = 1
    //     0xe719ec: movz            x1, #0x1
    // 0xe719f0: r0 = AllocateContext()
    //     0xe719f0: bl              #0x1034920  ; AllocateContextStub
    // 0xe719f4: mov             x2, x0
    // 0xe719f8: ldur            x0, [fp, #-8]
    // 0xe719fc: stur            x2, [fp, #-0x18]
    // 0xe71a00: StoreField: r2->field_f = r0
    //     0xe71a00: stur            w0, [x2, #0xf]
    // 0xe71a04: ldur            x1, [fp, #-0x10]
    // 0xe71a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe71a08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe71a0c: r0 = toList()
    //     0xe71a0c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe71a10: ldur            x2, [fp, #-0x18]
    // 0xe71a14: r1 = Function '<anonymous closure>': static.
    //     0xe71a14: add             x1, PP, #0x62, lsl #12  ; [pp+0x628f8] AnonymousClosure: static (0xe71a54), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical (0xe719c4)
    //     0xe71a18: ldr             x1, [x1, #0x8f8]
    // 0xe71a1c: stur            x0, [fp, #-8]
    // 0xe71a20: r0 = AllocateClosure()
    //     0xe71a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe71a24: r16 = <FocusNode>
    //     0xe71a24: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xe71a28: ldur            lr, [fp, #-8]
    // 0xe71a2c: stp             lr, x16, [SP, #8]
    // 0xe71a30: str             x0, [SP]
    // 0xe71a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe71a34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe71a38: r0 = mergeSort()
    //     0xe71a38: bl              #0x686714  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xe71a3c: ldur            x0, [fp, #-8]
    // 0xe71a40: LeaveFrame
    //     0xe71a40: mov             SP, fp
    //     0xe71a44: ldp             fp, lr, [SP], #0x10
    // 0xe71a48: ret
    //     0xe71a48: ret             
    // 0xe71a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71a50: b               #0xe719ec
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0xe71a54, size: 0xb8
    // 0xe71a54: EnterFrame
    //     0xe71a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe71a58: mov             fp, SP
    // 0xe71a5c: AllocStack(0x18)
    //     0xe71a5c: sub             SP, SP, #0x18
    // 0xe71a60: SetupParameters([dynamic _ /* r0 */])
    //     0xe71a60: ldr             x0, [fp, #0x20]
    //     0xe71a64: ldur            w2, [x0, #0x17]
    //     0xe71a68: add             x2, x2, HEAP, lsl #32
    //     0xe71a6c: stur            x2, [fp, #-8]
    // 0xe71a70: CheckStackOverflow
    //     0xe71a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71a74: cmp             SP, x16
    //     0xe71a78: b.ls            #0xe71b04
    // 0xe71a7c: ldr             x1, [fp, #0x18]
    // 0xe71a80: r0 = rect()
    //     0xe71a80: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe71a84: mov             x1, x0
    // 0xe71a88: r0 = center()
    //     0xe71a88: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe71a8c: ldr             x1, [fp, #0x10]
    // 0xe71a90: stur            x0, [fp, #-0x10]
    // 0xe71a94: r0 = rect()
    //     0xe71a94: bl              #0x687634  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xe71a98: mov             x1, x0
    // 0xe71a9c: r0 = center()
    //     0xe71a9c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe71aa0: mov             x4, x0
    // 0xe71aa4: ldur            x0, [fp, #-8]
    // 0xe71aa8: stur            x4, [fp, #-0x18]
    // 0xe71aac: LoadField: r1 = r0->field_f
    //     0xe71aac: ldur            w1, [x0, #0xf]
    // 0xe71ab0: DecompressPointer r1
    //     0xe71ab0: add             x1, x1, HEAP, lsl #32
    // 0xe71ab4: ldur            x2, [fp, #-0x10]
    // 0xe71ab8: mov             x3, x4
    // 0xe71abc: r0 = _verticalCompare()
    //     0xe71abc: bl              #0xe71114  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0xe71ac0: cbnz            x0, #0xe71af0
    // 0xe71ac4: ldur            x0, [fp, #-8]
    // 0xe71ac8: LoadField: r1 = r0->field_f
    //     0xe71ac8: ldur            w1, [x0, #0xf]
    // 0xe71acc: DecompressPointer r1
    //     0xe71acc: add             x1, x1, HEAP, lsl #32
    // 0xe71ad0: ldur            x2, [fp, #-0x10]
    // 0xe71ad4: ldur            x3, [fp, #-0x18]
    // 0xe71ad8: r0 = _horizontalCompare()
    //     0xe71ad8: bl              #0xe70cf4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0xe71adc: lsl             x1, x0, #1
    // 0xe71ae0: mov             x0, x1
    // 0xe71ae4: LeaveFrame
    //     0xe71ae4: mov             SP, fp
    //     0xe71ae8: ldp             fp, lr, [SP], #0x10
    // 0xe71aec: ret
    //     0xe71aec: ret             
    // 0xe71af0: lsl             x1, x0, #1
    // 0xe71af4: mov             x0, x1
    // 0xe71af8: LeaveFrame
    //     0xe71af8: mov             SP, fp
    //     0xe71afc: ldp             fp, lr, [SP], #0x10
    // 0xe71b00: ret
    //     0xe71b00: ret             
    // 0xe71b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71b08: b               #0xe71a7c
  }
}

// class id: 4739, size: 0x18, field offset: 0x14
class DirectionalFocusAction extends Action<dynamic> {

  _ DirectionalFocusAction(/* No info */) {
    // ** addr: 0xae4e60, size: 0xb8
    // 0xae4e60: EnterFrame
    //     0xae4e60: stp             fp, lr, [SP, #-0x10]!
    //     0xae4e64: mov             fp, SP
    // 0xae4e68: AllocStack(0x10)
    //     0xae4e68: sub             SP, SP, #0x10
    // 0xae4e6c: r0 = false
    //     0xae4e6c: add             x0, NULL, #0x30  ; false
    // 0xae4e70: mov             x2, x1
    // 0xae4e74: stur            x1, [fp, #-8]
    // 0xae4e78: CheckStackOverflow
    //     0xae4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4e7c: cmp             SP, x16
    //     0xae4e80: b.ls            #0xae4f10
    // 0xae4e84: StoreField: r2->field_13 = r0
    //     0xae4e84: stur            w0, [x2, #0x13]
    // 0xae4e88: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4e88: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4e8c: ldr             x1, [x1, #0x668]
    // 0xae4e90: r0 = ObserverList()
    //     0xae4e90: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4e94: mov             x3, x0
    // 0xae4e98: r0 = false
    //     0xae4e98: add             x0, NULL, #0x30  ; false
    // 0xae4e9c: stur            x3, [fp, #-0x10]
    // 0xae4ea0: StoreField: r3->field_f = r0
    //     0xae4ea0: stur            w0, [x3, #0xf]
    // 0xae4ea4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4ea8: StoreField: r3->field_13 = r0
    //     0xae4ea8: stur            w0, [x3, #0x13]
    // 0xae4eac: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4eac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4eb0: ldr             x1, [x1, #0x668]
    // 0xae4eb4: r2 = 0
    //     0xae4eb4: movz            x2, #0
    // 0xae4eb8: r0 = _GrowableList()
    //     0xae4eb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4ebc: ldur            x1, [fp, #-0x10]
    // 0xae4ec0: StoreField: r1->field_b = r0
    //     0xae4ec0: stur            w0, [x1, #0xb]
    //     0xae4ec4: ldurb           w16, [x1, #-1]
    //     0xae4ec8: ldurb           w17, [x0, #-1]
    //     0xae4ecc: and             x16, x17, x16, lsr #2
    //     0xae4ed0: tst             x16, HEAP, lsr #32
    //     0xae4ed4: b.eq            #0xae4edc
    //     0xae4ed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4edc: mov             x0, x1
    // 0xae4ee0: ldur            x1, [fp, #-8]
    // 0xae4ee4: StoreField: r1->field_b = r0
    //     0xae4ee4: stur            w0, [x1, #0xb]
    //     0xae4ee8: ldurb           w16, [x1, #-1]
    //     0xae4eec: ldurb           w17, [x0, #-1]
    //     0xae4ef0: and             x16, x17, x16, lsr #2
    //     0xae4ef4: tst             x16, HEAP, lsr #32
    //     0xae4ef8: b.eq            #0xae4f00
    //     0xae4efc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4f00: r0 = Null
    //     0xae4f00: mov             x0, NULL
    // 0xae4f04: LeaveFrame
    //     0xae4f04: mov             SP, fp
    //     0xae4f08: ldp             fp, lr, [SP], #0x10
    // 0xae4f0c: ret
    //     0xae4f0c: ret             
    // 0xae4f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4f14: b               #0xae4e84
  }
  _ DirectionalFocusAction.forTextField(/* No info */) {
    // ** addr: 0xaece68, size: 0xb8
    // 0xaece68: EnterFrame
    //     0xaece68: stp             fp, lr, [SP, #-0x10]!
    //     0xaece6c: mov             fp, SP
    // 0xaece70: AllocStack(0x10)
    //     0xaece70: sub             SP, SP, #0x10
    // 0xaece74: r0 = true
    //     0xaece74: add             x0, NULL, #0x20  ; true
    // 0xaece78: mov             x2, x1
    // 0xaece7c: stur            x1, [fp, #-8]
    // 0xaece80: CheckStackOverflow
    //     0xaece80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaece84: cmp             SP, x16
    //     0xaece88: b.ls            #0xaecf18
    // 0xaece8c: StoreField: r2->field_13 = r0
    //     0xaece8c: stur            w0, [x2, #0x13]
    // 0xaece90: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaece90: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaece94: ldr             x1, [x1, #0x668]
    // 0xaece98: r0 = ObserverList()
    //     0xaece98: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xaece9c: mov             x3, x0
    // 0xaecea0: r0 = false
    //     0xaecea0: add             x0, NULL, #0x30  ; false
    // 0xaecea4: stur            x3, [fp, #-0x10]
    // 0xaecea8: StoreField: r3->field_f = r0
    //     0xaecea8: stur            w0, [x3, #0xf]
    // 0xaeceac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaeceb0: StoreField: r3->field_13 = r0
    //     0xaeceb0: stur            w0, [x3, #0x13]
    // 0xaeceb4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaeceb4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaeceb8: ldr             x1, [x1, #0x668]
    // 0xaecebc: r2 = 0
    //     0xaecebc: movz            x2, #0
    // 0xaecec0: r0 = _GrowableList()
    //     0xaecec0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaecec4: ldur            x1, [fp, #-0x10]
    // 0xaecec8: StoreField: r1->field_b = r0
    //     0xaecec8: stur            w0, [x1, #0xb]
    //     0xaececc: ldurb           w16, [x1, #-1]
    //     0xaeced0: ldurb           w17, [x0, #-1]
    //     0xaeced4: and             x16, x17, x16, lsr #2
    //     0xaeced8: tst             x16, HEAP, lsr #32
    //     0xaecedc: b.eq            #0xaecee4
    //     0xaecee0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaecee4: mov             x0, x1
    // 0xaecee8: ldur            x1, [fp, #-8]
    // 0xaeceec: StoreField: r1->field_b = r0
    //     0xaeceec: stur            w0, [x1, #0xb]
    //     0xaecef0: ldurb           w16, [x1, #-1]
    //     0xaecef4: ldurb           w17, [x0, #-1]
    //     0xaecef8: and             x16, x17, x16, lsr #2
    //     0xaecefc: tst             x16, HEAP, lsr #32
    //     0xaecf00: b.eq            #0xaecf08
    //     0xaecf04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaecf08: r0 = Null
    //     0xaecf08: mov             x0, NULL
    // 0xaecf0c: LeaveFrame
    //     0xaecf0c: mov             SP, fp
    //     0xaecf10: ldp             fp, lr, [SP], #0x10
    // 0xaecf14: ret
    //     0xaecf14: ret             
    // 0xaecf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecf18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecf1c: b               #0xaece8c
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6fb44, size: 0x8c
    // 0xe6fb44: EnterFrame
    //     0xe6fb44: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fb48: mov             fp, SP
    // 0xe6fb4c: CheckStackOverflow
    //     0xe6fb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fb50: cmp             SP, x16
    //     0xe6fb54: b.ls            #0xe6fbbc
    // 0xe6fb58: LoadField: r0 = r1->field_13
    //     0xe6fb58: ldur            w0, [x1, #0x13]
    // 0xe6fb5c: DecompressPointer r0
    //     0xe6fb5c: add             x0, x0, HEAP, lsl #32
    // 0xe6fb60: tbz             w0, #4, #0xe6fbac
    // 0xe6fb64: r0 = LoadStaticField(0x4f4)
    //     0xe6fb64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6fb68: ldr             x0, [x0, #0x9e8]
    // 0xe6fb6c: cmp             w0, NULL
    // 0xe6fb70: b.eq            #0xe6fbc4
    // 0xe6fb74: LoadField: r1 = r0->field_ef
    //     0xe6fb74: ldur            w1, [x0, #0xef]
    // 0xe6fb78: DecompressPointer r1
    //     0xe6fb78: add             x1, x1, HEAP, lsl #32
    // 0xe6fb7c: cmp             w1, NULL
    // 0xe6fb80: b.eq            #0xe6fbc8
    // 0xe6fb84: LoadField: r0 = r1->field_13
    //     0xe6fb84: ldur            w0, [x1, #0x13]
    // 0xe6fb88: DecompressPointer r0
    //     0xe6fb88: add             x0, x0, HEAP, lsl #32
    // 0xe6fb8c: LoadField: r1 = r0->field_2b
    //     0xe6fb8c: ldur            w1, [x0, #0x2b]
    // 0xe6fb90: DecompressPointer r1
    //     0xe6fb90: add             x1, x1, HEAP, lsl #32
    // 0xe6fb94: cmp             w1, NULL
    // 0xe6fb98: b.eq            #0xe6fbcc
    // 0xe6fb9c: LoadField: r0 = r2->field_7
    //     0xe6fb9c: ldur            w0, [x2, #7]
    // 0xe6fba0: DecompressPointer r0
    //     0xe6fba0: add             x0, x0, HEAP, lsl #32
    // 0xe6fba4: mov             x2, x0
    // 0xe6fba8: r0 = focusInDirection()
    //     0xe6fba8: bl              #0xe6fbd0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0xe6fbac: r0 = Null
    //     0xe6fbac: mov             x0, NULL
    // 0xe6fbb0: LeaveFrame
    //     0xe6fbb0: mov             SP, fp
    //     0xe6fbb4: ldp             fp, lr, [SP], #0x10
    // 0xe6fbb8: ret
    //     0xe6fbb8: ret             
    // 0xe6fbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fbc0: b               #0xe6fb58
    // 0xe6fbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fbc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6fbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fbc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6fbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fbcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4740, size: 0x14, field offset: 0x14
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xe16a0c, size: 0xa8
    // 0xe16a0c: EnterFrame
    //     0xe16a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16a10: mov             fp, SP
    // 0xe16a14: AllocStack(0x8)
    //     0xe16a14: sub             SP, SP, #8
    // 0xe16a18: SetupParameters(PreviousFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xe16a18: mov             x0, x2
    //     0xe16a1c: mov             x5, x1
    //     0xe16a20: mov             x4, x2
    //     0xe16a24: stur            x3, [fp, #-8]
    // 0xe16a28: r2 = Null
    //     0xe16a28: mov             x2, NULL
    // 0xe16a2c: r1 = Null
    //     0xe16a2c: mov             x1, NULL
    // 0xe16a30: r4 = 60
    //     0xe16a30: movz            x4, #0x3c
    // 0xe16a34: branchIfSmi(r0, 0xe16a40)
    //     0xe16a34: tbz             w0, #0, #0xe16a40
    // 0xe16a38: r4 = LoadClassIdInstr(r0)
    //     0xe16a38: ldur            x4, [x0, #-1]
    //     0xe16a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe16a40: r17 = 4559
    //     0xe16a40: movz            x17, #0x11cf
    // 0xe16a44: cmp             x4, x17
    // 0xe16a48: b.eq            #0xe16a60
    // 0xe16a4c: r8 = PreviousFocusIntent
    //     0xe16a4c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c1f8] Type: PreviousFocusIntent
    //     0xe16a50: ldr             x8, [x8, #0x1f8]
    // 0xe16a54: r3 = Null
    //     0xe16a54: add             x3, PP, #0x68, lsl #12  ; [pp+0x685a8] Null
    //     0xe16a58: ldr             x3, [x3, #0x5a8]
    // 0xe16a5c: r0 = PreviousFocusIntent()
    //     0xe16a5c: bl              #0x6d4b18  ; IsType_PreviousFocusIntent_Stub
    // 0xe16a60: ldur            x0, [fp, #-8]
    // 0xe16a64: r2 = Null
    //     0xe16a64: mov             x2, NULL
    // 0xe16a68: r1 = Null
    //     0xe16a68: mov             x1, NULL
    // 0xe16a6c: r4 = 60
    //     0xe16a6c: movz            x4, #0x3c
    // 0xe16a70: branchIfSmi(r0, 0xe16a7c)
    //     0xe16a70: tbz             w0, #0, #0xe16a7c
    // 0xe16a74: r4 = LoadClassIdInstr(r0)
    //     0xe16a74: ldur            x4, [x0, #-1]
    //     0xe16a78: ubfx            x4, x4, #0xc, #0x14
    // 0xe16a7c: cmp             x4, #0x3f
    // 0xe16a80: b.eq            #0xe16a94
    // 0xe16a84: r8 = bool
    //     0xe16a84: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe16a88: r3 = Null
    //     0xe16a88: add             x3, PP, #0x68, lsl #12  ; [pp+0x685b8] Null
    //     0xe16a8c: ldr             x3, [x3, #0x5b8]
    // 0xe16a90: r0 = bool()
    //     0xe16a90: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe16a94: ldur            x1, [fp, #-8]
    // 0xe16a98: tbnz            w1, #4, #0xe16aa4
    // 0xe16a9c: r0 = Instance_KeyEventResult
    //     0xe16a9c: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0xe16aa0: b               #0xe16aa8
    // 0xe16aa4: r0 = Instance_KeyEventResult
    //     0xe16aa4: ldr             x0, [PP, #0x2438]  ; [pp+0x2438] Obj!KeyEventResult@ea1ad1
    // 0xe16aa8: LeaveFrame
    //     0xe16aa8: mov             SP, fp
    //     0xe16aac: ldp             fp, lr, [SP], #0x10
    // 0xe16ab0: ret
    //     0xe16ab0: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6fad4, size: 0x70
    // 0xe6fad4: EnterFrame
    //     0xe6fad4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fad8: mov             fp, SP
    // 0xe6fadc: CheckStackOverflow
    //     0xe6fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fae0: cmp             SP, x16
    //     0xe6fae4: b.ls            #0xe6fb30
    // 0xe6fae8: r0 = LoadStaticField(0x4f4)
    //     0xe6fae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6faec: ldr             x0, [x0, #0x9e8]
    // 0xe6faf0: cmp             w0, NULL
    // 0xe6faf4: b.eq            #0xe6fb38
    // 0xe6faf8: LoadField: r1 = r0->field_ef
    //     0xe6faf8: ldur            w1, [x0, #0xef]
    // 0xe6fafc: DecompressPointer r1
    //     0xe6fafc: add             x1, x1, HEAP, lsl #32
    // 0xe6fb00: cmp             w1, NULL
    // 0xe6fb04: b.eq            #0xe6fb3c
    // 0xe6fb08: LoadField: r0 = r1->field_13
    //     0xe6fb08: ldur            w0, [x1, #0x13]
    // 0xe6fb0c: DecompressPointer r0
    //     0xe6fb0c: add             x0, x0, HEAP, lsl #32
    // 0xe6fb10: LoadField: r1 = r0->field_2b
    //     0xe6fb10: ldur            w1, [x0, #0x2b]
    // 0xe6fb14: DecompressPointer r1
    //     0xe6fb14: add             x1, x1, HEAP, lsl #32
    // 0xe6fb18: cmp             w1, NULL
    // 0xe6fb1c: b.eq            #0xe6fb40
    // 0xe6fb20: r0 = previousFocus()
    //     0xe6fb20: bl              #0x6d01a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0xe6fb24: LeaveFrame
    //     0xe6fb24: mov             SP, fp
    //     0xe6fb28: ldp             fp, lr, [SP], #0x10
    // 0xe6fb2c: ret
    //     0xe6fb2c: ret             
    // 0xe6fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fb30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fb34: b               #0xe6fae8
    // 0xe6fb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fb38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6fb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fb3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6fb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fb40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4741, size: 0x14, field offset: 0x14
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xe16964, size: 0xa8
    // 0xe16964: EnterFrame
    //     0xe16964: stp             fp, lr, [SP, #-0x10]!
    //     0xe16968: mov             fp, SP
    // 0xe1696c: AllocStack(0x8)
    //     0xe1696c: sub             SP, SP, #8
    // 0xe16970: SetupParameters(NextFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xe16970: mov             x0, x2
    //     0xe16974: mov             x5, x1
    //     0xe16978: mov             x4, x2
    //     0xe1697c: stur            x3, [fp, #-8]
    // 0xe16980: r2 = Null
    //     0xe16980: mov             x2, NULL
    // 0xe16984: r1 = Null
    //     0xe16984: mov             x1, NULL
    // 0xe16988: r4 = 60
    //     0xe16988: movz            x4, #0x3c
    // 0xe1698c: branchIfSmi(r0, 0xe16998)
    //     0xe1698c: tbz             w0, #0, #0xe16998
    // 0xe16990: r4 = LoadClassIdInstr(r0)
    //     0xe16990: ldur            x4, [x0, #-1]
    //     0xe16994: ubfx            x4, x4, #0xc, #0x14
    // 0xe16998: r17 = 4560
    //     0xe16998: movz            x17, #0x11d0
    // 0xe1699c: cmp             x4, x17
    // 0xe169a0: b.eq            #0xe169b8
    // 0xe169a4: r8 = NextFocusIntent
    //     0xe169a4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] Type: NextFocusIntent
    //     0xe169a8: ldr             x8, [x8, #0x1e8]
    // 0xe169ac: r3 = Null
    //     0xe169ac: add             x3, PP, #0x68, lsl #12  ; [pp+0x68588] Null
    //     0xe169b0: ldr             x3, [x3, #0x588]
    // 0xe169b4: r0 = NextFocusIntent()
    //     0xe169b4: bl              #0x6d4b64  ; IsType_NextFocusIntent_Stub
    // 0xe169b8: ldur            x0, [fp, #-8]
    // 0xe169bc: r2 = Null
    //     0xe169bc: mov             x2, NULL
    // 0xe169c0: r1 = Null
    //     0xe169c0: mov             x1, NULL
    // 0xe169c4: r4 = 60
    //     0xe169c4: movz            x4, #0x3c
    // 0xe169c8: branchIfSmi(r0, 0xe169d4)
    //     0xe169c8: tbz             w0, #0, #0xe169d4
    // 0xe169cc: r4 = LoadClassIdInstr(r0)
    //     0xe169cc: ldur            x4, [x0, #-1]
    //     0xe169d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe169d4: cmp             x4, #0x3f
    // 0xe169d8: b.eq            #0xe169ec
    // 0xe169dc: r8 = bool
    //     0xe169dc: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe169e0: r3 = Null
    //     0xe169e0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68598] Null
    //     0xe169e4: ldr             x3, [x3, #0x598]
    // 0xe169e8: r0 = bool()
    //     0xe169e8: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe169ec: ldur            x1, [fp, #-8]
    // 0xe169f0: tbnz            w1, #4, #0xe169fc
    // 0xe169f4: r0 = Instance_KeyEventResult
    //     0xe169f4: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0xe169f8: b               #0xe16a00
    // 0xe169fc: r0 = Instance_KeyEventResult
    //     0xe169fc: ldr             x0, [PP, #0x2438]  ; [pp+0x2438] Obj!KeyEventResult@ea1ad1
    // 0xe16a00: LeaveFrame
    //     0xe16a00: mov             SP, fp
    //     0xe16a04: ldp             fp, lr, [SP], #0x10
    // 0xe16a08: ret
    //     0xe16a08: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6fa64, size: 0x70
    // 0xe6fa64: EnterFrame
    //     0xe6fa64: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fa68: mov             fp, SP
    // 0xe6fa6c: CheckStackOverflow
    //     0xe6fa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fa70: cmp             SP, x16
    //     0xe6fa74: b.ls            #0xe6fac0
    // 0xe6fa78: r0 = LoadStaticField(0x4f4)
    //     0xe6fa78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6fa7c: ldr             x0, [x0, #0x9e8]
    // 0xe6fa80: cmp             w0, NULL
    // 0xe6fa84: b.eq            #0xe6fac8
    // 0xe6fa88: LoadField: r1 = r0->field_ef
    //     0xe6fa88: ldur            w1, [x0, #0xef]
    // 0xe6fa8c: DecompressPointer r1
    //     0xe6fa8c: add             x1, x1, HEAP, lsl #32
    // 0xe6fa90: cmp             w1, NULL
    // 0xe6fa94: b.eq            #0xe6facc
    // 0xe6fa98: LoadField: r0 = r1->field_13
    //     0xe6fa98: ldur            w0, [x1, #0x13]
    // 0xe6fa9c: DecompressPointer r0
    //     0xe6fa9c: add             x0, x0, HEAP, lsl #32
    // 0xe6faa0: LoadField: r1 = r0->field_2b
    //     0xe6faa0: ldur            w1, [x0, #0x2b]
    // 0xe6faa4: DecompressPointer r1
    //     0xe6faa4: add             x1, x1, HEAP, lsl #32
    // 0xe6faa8: cmp             w1, NULL
    // 0xe6faac: b.eq            #0xe6fad0
    // 0xe6fab0: r0 = nextFocus()
    //     0xe6fab0: bl              #0x6d0a3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0xe6fab4: LeaveFrame
    //     0xe6fab4: mov             SP, fp
    //     0xe6fab8: ldp             fp, lr, [SP], #0x10
    // 0xe6fabc: ret
    //     0xe6fabc: ret             
    // 0xe6fac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fac4: b               #0xe6fa78
    // 0xe6fac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fac8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6facc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6facc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6fad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4742, size: 0x14, field offset: 0x14
class RequestFocusAction extends Action<dynamic> {
}

// class id: 4925, size: 0x18, field offset: 0x14
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa668c8, size: 0x150
    // 0xa668c8: EnterFrame
    //     0xa668c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa668cc: mov             fp, SP
    // 0xa668d0: AllocStack(0x10)
    //     0xa668d0: sub             SP, SP, #0x10
    // 0xa668d4: SetupParameters(_FocusTraversalGroupState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa668d4: mov             x4, x1
    //     0xa668d8: mov             x3, x2
    //     0xa668dc: stur            x1, [fp, #-8]
    //     0xa668e0: stur            x2, [fp, #-0x10]
    // 0xa668e4: CheckStackOverflow
    //     0xa668e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa668e8: cmp             SP, x16
    //     0xa668ec: b.ls            #0xa66a08
    // 0xa668f0: mov             x0, x3
    // 0xa668f4: r2 = Null
    //     0xa668f4: mov             x2, NULL
    // 0xa668f8: r1 = Null
    //     0xa668f8: mov             x1, NULL
    // 0xa668fc: r4 = 60
    //     0xa668fc: movz            x4, #0x3c
    // 0xa66900: branchIfSmi(r0, 0xa6690c)
    //     0xa66900: tbz             w0, #0, #0xa6690c
    // 0xa66904: r4 = LoadClassIdInstr(r0)
    //     0xa66904: ldur            x4, [x0, #-1]
    //     0xa66908: ubfx            x4, x4, #0xc, #0x14
    // 0xa6690c: r17 = 5487
    //     0xa6690c: movz            x17, #0x156f
    // 0xa66910: cmp             x4, x17
    // 0xa66914: b.eq            #0xa6692c
    // 0xa66918: r8 = FocusTraversalGroup
    //     0xa66918: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a00] Type: FocusTraversalGroup
    //     0xa6691c: ldr             x8, [x8, #0xa00]
    // 0xa66920: r3 = Null
    //     0xa66920: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a08] Null
    //     0xa66924: ldr             x3, [x3, #0xa08]
    // 0xa66928: r0 = FocusTraversalGroup()
    //     0xa66928: bl              #0x68385c  ; IsType_FocusTraversalGroup_Stub
    // 0xa6692c: ldur            x3, [fp, #-8]
    // 0xa66930: LoadField: r2 = r3->field_7
    //     0xa66930: ldur            w2, [x3, #7]
    // 0xa66934: DecompressPointer r2
    //     0xa66934: add             x2, x2, HEAP, lsl #32
    // 0xa66938: ldur            x0, [fp, #-0x10]
    // 0xa6693c: r1 = Null
    //     0xa6693c: mov             x1, NULL
    // 0xa66940: cmp             w2, NULL
    // 0xa66944: b.eq            #0xa66968
    // 0xa66948: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa66948: ldur            w4, [x2, #0x17]
    // 0xa6694c: DecompressPointer r4
    //     0xa6694c: add             x4, x4, HEAP, lsl #32
    // 0xa66950: r8 = X0 bound StatefulWidget
    //     0xa66950: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa66954: ldr             x8, [x8, #0x778]
    // 0xa66958: LoadField: r9 = r4->field_7
    //     0xa66958: ldur            x9, [x4, #7]
    // 0xa6695c: r3 = Null
    //     0xa6695c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a18] Null
    //     0xa66960: ldr             x3, [x3, #0xa18]
    // 0xa66964: blr             x9
    // 0xa66968: ldur            x0, [fp, #-0x10]
    // 0xa6696c: LoadField: r1 = r0->field_b
    //     0xa6696c: ldur            w1, [x0, #0xb]
    // 0xa66970: DecompressPointer r1
    //     0xa66970: add             x1, x1, HEAP, lsl #32
    // 0xa66974: ldur            x0, [fp, #-8]
    // 0xa66978: LoadField: r2 = r0->field_b
    //     0xa66978: ldur            w2, [x0, #0xb]
    // 0xa6697c: DecompressPointer r2
    //     0xa6697c: add             x2, x2, HEAP, lsl #32
    // 0xa66980: cmp             w2, NULL
    // 0xa66984: b.eq            #0xa66a10
    // 0xa66988: LoadField: r3 = r2->field_b
    //     0xa66988: ldur            w3, [x2, #0xb]
    // 0xa6698c: DecompressPointer r3
    //     0xa6698c: add             x3, x3, HEAP, lsl #32
    // 0xa66990: cmp             w1, w3
    // 0xa66994: b.eq            #0xa669f8
    // 0xa66998: mov             x1, x0
    // 0xa6699c: LoadField: r0 = r1->field_13
    //     0xa6699c: ldur            w0, [x1, #0x13]
    // 0xa669a0: DecompressPointer r0
    //     0xa669a0: add             x0, x0, HEAP, lsl #32
    // 0xa669a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa669a8: cmp             w0, w16
    // 0xa669ac: b.ne            #0xa669bc
    // 0xa669b0: r2 = focusNode
    //     0xa669b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x499f0] Field <_FocusTraversalGroupState@98280150.focusNode>: late final (offset: 0x14)
    //     0xa669b4: ldr             x2, [x2, #0x9f0]
    // 0xa669b8: r0 = InitLateFinalInstanceField()
    //     0xa669b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa669bc: mov             x2, x0
    // 0xa669c0: ldur            x1, [fp, #-8]
    // 0xa669c4: LoadField: r3 = r1->field_b
    //     0xa669c4: ldur            w3, [x1, #0xb]
    // 0xa669c8: DecompressPointer r3
    //     0xa669c8: add             x3, x3, HEAP, lsl #32
    // 0xa669cc: cmp             w3, NULL
    // 0xa669d0: b.eq            #0xa66a14
    // 0xa669d4: LoadField: r0 = r3->field_b
    //     0xa669d4: ldur            w0, [x3, #0xb]
    // 0xa669d8: DecompressPointer r0
    //     0xa669d8: add             x0, x0, HEAP, lsl #32
    // 0xa669dc: StoreField: r2->field_67 = r0
    //     0xa669dc: stur            w0, [x2, #0x67]
    //     0xa669e0: ldurb           w16, [x2, #-1]
    //     0xa669e4: ldurb           w17, [x0, #-1]
    //     0xa669e8: and             x16, x17, x16, lsr #2
    //     0xa669ec: tst             x16, HEAP, lsr #32
    //     0xa669f0: b.eq            #0xa669f8
    //     0xa669f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa669f8: r0 = Null
    //     0xa669f8: mov             x0, NULL
    // 0xa669fc: LeaveFrame
    //     0xa669fc: mov             SP, fp
    //     0xa66a00: ldp             fp, lr, [SP], #0x10
    // 0xa66a04: ret
    //     0xa66a04: ret             
    // 0xa66a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66a0c: b               #0xa668f0
    // 0xa66a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66a10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa66a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66a14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0xa66a18, size: 0x80
    // 0xa66a18: EnterFrame
    //     0xa66a18: stp             fp, lr, [SP, #-0x10]!
    //     0xa66a1c: mov             fp, SP
    // 0xa66a20: AllocStack(0x18)
    //     0xa66a20: sub             SP, SP, #0x18
    // 0xa66a24: CheckStackOverflow
    //     0xa66a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66a28: cmp             SP, x16
    //     0xa66a2c: b.ls            #0xa66a8c
    // 0xa66a30: ldr             x0, [fp, #0x10]
    // 0xa66a34: LoadField: r1 = r0->field_b
    //     0xa66a34: ldur            w1, [x0, #0xb]
    // 0xa66a38: DecompressPointer r1
    //     0xa66a38: add             x1, x1, HEAP, lsl #32
    // 0xa66a3c: cmp             w1, NULL
    // 0xa66a40: b.eq            #0xa66a94
    // 0xa66a44: LoadField: r0 = r1->field_b
    //     0xa66a44: ldur            w0, [x1, #0xb]
    // 0xa66a48: DecompressPointer r0
    //     0xa66a48: add             x0, x0, HEAP, lsl #32
    // 0xa66a4c: stur            x0, [fp, #-8]
    // 0xa66a50: r0 = _FocusTraversalGroupNode()
    //     0xa66a50: bl              #0xa66a98  ; Allocate_FocusTraversalGroupNodeStub -> _FocusTraversalGroupNode (size=0x6c)
    // 0xa66a54: mov             x2, x0
    // 0xa66a58: ldur            x0, [fp, #-8]
    // 0xa66a5c: stur            x2, [fp, #-0x10]
    // 0xa66a60: StoreField: r2->field_67 = r0
    //     0xa66a60: stur            w0, [x2, #0x67]
    // 0xa66a64: r16 = "FocusTraversalGroup"
    //     0xa66a64: add             x16, PP, #0x49, lsl #12  ; [pp+0x499f8] "FocusTraversalGroup"
    //     0xa66a68: ldr             x16, [x16, #0x9f8]
    // 0xa66a6c: str             x16, [SP]
    // 0xa66a70: mov             x1, x2
    // 0xa66a74: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xa66a74: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xa66a78: r0 = FocusNode()
    //     0xa66a78: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa66a7c: ldur            x0, [fp, #-0x10]
    // 0xa66a80: LeaveFrame
    //     0xa66a80: mov             SP, fp
    //     0xa66a84: ldp             fp, lr, [SP], #0x10
    // 0xa66a88: ret
    //     0xa66a88: ret             
    // 0xa66a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66a90: b               #0xa66a30
    // 0xa66a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa66a94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9520c, size: 0xb8
    // 0xb9520c: EnterFrame
    //     0xb9520c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95210: mov             fp, SP
    // 0xb95214: AllocStack(0x10)
    //     0xb95214: sub             SP, SP, #0x10
    // 0xb95218: SetupParameters(_FocusTraversalGroupState this /* r1 => r0, fp-0x8 */)
    //     0xb95218: mov             x0, x1
    //     0xb9521c: stur            x1, [fp, #-8]
    // 0xb95220: CheckStackOverflow
    //     0xb95220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95224: cmp             SP, x16
    //     0xb95228: b.ls            #0xb952b8
    // 0xb9522c: mov             x1, x0
    // 0xb95230: LoadField: r0 = r1->field_13
    //     0xb95230: ldur            w0, [x1, #0x13]
    // 0xb95234: DecompressPointer r0
    //     0xb95234: add             x0, x0, HEAP, lsl #32
    // 0xb95238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9523c: cmp             w0, w16
    // 0xb95240: b.ne            #0xb95250
    // 0xb95244: r2 = focusNode
    //     0xb95244: add             x2, PP, #0x49, lsl #12  ; [pp+0x499f0] Field <_FocusTraversalGroupState@98280150.focusNode>: late final (offset: 0x14)
    //     0xb95248: ldr             x2, [x2, #0x9f0]
    // 0xb9524c: r0 = InitLateFinalInstanceField()
    //     0xb9524c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb95250: mov             x1, x0
    // 0xb95254: ldur            x0, [fp, #-8]
    // 0xb95258: stur            x1, [fp, #-0x10]
    // 0xb9525c: LoadField: r2 = r0->field_b
    //     0xb9525c: ldur            w2, [x0, #0xb]
    // 0xb95260: DecompressPointer r2
    //     0xb95260: add             x2, x2, HEAP, lsl #32
    // 0xb95264: cmp             w2, NULL
    // 0xb95268: b.eq            #0xb952c0
    // 0xb9526c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb9526c: ldur            w0, [x2, #0x17]
    // 0xb95270: DecompressPointer r0
    //     0xb95270: add             x0, x0, HEAP, lsl #32
    // 0xb95274: stur            x0, [fp, #-8]
    // 0xb95278: r0 = Focus()
    //     0xb95278: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xb9527c: ldur            x1, [fp, #-8]
    // 0xb95280: StoreField: r0->field_f = r1
    //     0xb95280: stur            w1, [x0, #0xf]
    // 0xb95284: ldur            x1, [fp, #-0x10]
    // 0xb95288: StoreField: r0->field_13 = r1
    //     0xb95288: stur            w1, [x0, #0x13]
    // 0xb9528c: r1 = false
    //     0xb9528c: add             x1, NULL, #0x30  ; false
    // 0xb95290: ArrayStore: r0[0] = r1  ; List_4
    //     0xb95290: stur            w1, [x0, #0x17]
    // 0xb95294: StoreField: r0->field_37 = r1
    //     0xb95294: stur            w1, [x0, #0x37]
    // 0xb95298: StoreField: r0->field_27 = r1
    //     0xb95298: stur            w1, [x0, #0x27]
    // 0xb9529c: r1 = true
    //     0xb9529c: add             x1, NULL, #0x20  ; true
    // 0xb952a0: StoreField: r0->field_2b = r1
    //     0xb952a0: stur            w1, [x0, #0x2b]
    // 0xb952a4: StoreField: r0->field_2f = r1
    //     0xb952a4: stur            w1, [x0, #0x2f]
    // 0xb952a8: StoreField: r0->field_33 = r1
    //     0xb952a8: stur            w1, [x0, #0x33]
    // 0xb952ac: LeaveFrame
    //     0xb952ac: mov             SP, fp
    //     0xb952b0: ldp             fp, lr, [SP], #0x10
    // 0xb952b4: ret
    //     0xb952b4: ret             
    // 0xb952b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb952b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb952bc: b               #0xb9522c
    // 0xb952c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb952c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5228, size: 0x54
    // 0xcf5228: EnterFrame
    //     0xcf5228: stp             fp, lr, [SP, #-0x10]!
    //     0xcf522c: mov             fp, SP
    // 0xcf5230: CheckStackOverflow
    //     0xcf5230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5234: cmp             SP, x16
    //     0xcf5238: b.ls            #0xcf5274
    // 0xcf523c: LoadField: r0 = r1->field_13
    //     0xcf523c: ldur            w0, [x1, #0x13]
    // 0xcf5240: DecompressPointer r0
    //     0xcf5240: add             x0, x0, HEAP, lsl #32
    // 0xcf5244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5248: cmp             w0, w16
    // 0xcf524c: b.ne            #0xcf525c
    // 0xcf5250: r2 = focusNode
    //     0xcf5250: add             x2, PP, #0x49, lsl #12  ; [pp+0x499f0] Field <_FocusTraversalGroupState@98280150.focusNode>: late final (offset: 0x14)
    //     0xcf5254: ldr             x2, [x2, #0x9f0]
    // 0xcf5258: r0 = InitLateFinalInstanceField()
    //     0xcf5258: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf525c: mov             x1, x0
    // 0xcf5260: r0 = dispose()
    //     0xcf5260: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf5264: r0 = Null
    //     0xcf5264: mov             x0, NULL
    // 0xcf5268: LeaveFrame
    //     0xcf5268: mov             SP, fp
    //     0xcf526c: ldp             fp, lr, [SP], #0x10
    // 0xcf5270: ret
    //     0xcf5270: ret             
    // 0xcf5274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5278: b               #0xcf523c
  }
}

// class id: 5487, size: 0x20, field offset: 0xc
class FocusTraversalGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x683800, size: 0x5c
    // 0x683800: EnterFrame
    //     0x683800: stp             fp, lr, [SP, #-0x10]!
    //     0x683804: mov             fp, SP
    // 0x683808: AllocStack(0x8)
    //     0x683808: sub             SP, SP, #8
    // 0x68380c: CheckStackOverflow
    //     0x68380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683810: cmp             SP, x16
    //     0x683814: b.ls            #0x683854
    // 0x683818: r16 = false
    //     0x683818: add             x16, NULL, #0x30  ; false
    // 0x68381c: str             x16, [SP]
    // 0x683820: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x683820: ldr             x4, [PP, #0x2630]  ; [pp+0x2630] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0x683824: r0 = maybeOf()
    //     0x683824: bl              #0x683940  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x683828: cmp             w0, NULL
    // 0x68382c: b.ne            #0x683840
    // 0x683830: r0 = Null
    //     0x683830: mov             x0, NULL
    // 0x683834: LeaveFrame
    //     0x683834: mov             SP, fp
    //     0x683838: ldp             fp, lr, [SP], #0x10
    // 0x68383c: ret
    //     0x68383c: ret             
    // 0x683840: mov             x1, x0
    // 0x683844: r0 = maybeOfNode()
    //     0x683844: bl              #0x683880  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOfNode
    // 0x683848: LeaveFrame
    //     0x683848: mov             SP, fp
    //     0x68384c: ldp             fp, lr, [SP], #0x10
    // 0x683850: ret
    //     0x683850: ret             
    // 0x683854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683858: b               #0x683818
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0x683880, size: 0x48
    // 0x683880: EnterFrame
    //     0x683880: stp             fp, lr, [SP, #-0x10]!
    //     0x683884: mov             fp, SP
    // 0x683888: CheckStackOverflow
    //     0x683888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68388c: cmp             SP, x16
    //     0x683890: b.ls            #0x6838c0
    // 0x683894: r0 = _getGroupNode()
    //     0x683894: bl              #0x6838c8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x683898: cmp             w0, NULL
    // 0x68389c: b.ne            #0x6838a8
    // 0x6838a0: r0 = Null
    //     0x6838a0: mov             x0, NULL
    // 0x6838a4: b               #0x6838b4
    // 0x6838a8: LoadField: r1 = r0->field_67
    //     0x6838a8: ldur            w1, [x0, #0x67]
    // 0x6838ac: DecompressPointer r1
    //     0x6838ac: add             x1, x1, HEAP, lsl #32
    // 0x6838b0: mov             x0, x1
    // 0x6838b4: LeaveFrame
    //     0x6838b4: mov             SP, fp
    //     0x6838b8: ldp             fp, lr, [SP], #0x10
    // 0x6838bc: ret
    //     0x6838bc: ret             
    // 0x6838c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6838c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6838c4: b               #0x683894
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0x6838c8, size: 0x78
    // 0x6838c8: mov             x0, x1
    // 0x6838cc: CheckStackOverflow
    //     0x6838cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6838d0: cmp             SP, x16
    //     0x6838d4: b.ls            #0x683928
    // 0x6838d8: LoadField: r1 = r0->field_4f
    //     0x6838d8: ldur            w1, [x0, #0x4f]
    // 0x6838dc: DecompressPointer r1
    //     0x6838dc: add             x1, x1, HEAP, lsl #32
    // 0x6838e0: cmp             w1, NULL
    // 0x6838e4: b.eq            #0x683920
    // 0x6838e8: LoadField: r2 = r0->field_33
    //     0x6838e8: ldur            w2, [x0, #0x33]
    // 0x6838ec: DecompressPointer r2
    //     0x6838ec: add             x2, x2, HEAP, lsl #32
    // 0x6838f0: cmp             w2, NULL
    // 0x6838f4: b.eq            #0x683918
    // 0x6838f8: r2 = LoadClassIdInstr(r0)
    //     0x6838f8: ldur            x2, [x0, #-1]
    //     0x6838fc: ubfx            x2, x2, #0xc, #0x14
    // 0x683900: r17 = 4169
    //     0x683900: movz            x17, #0x1049
    // 0x683904: cmp             x2, x17
    // 0x683908: b.eq            #0x683914
    // 0x68390c: mov             x0, x1
    // 0x683910: b               #0x6838cc
    // 0x683914: ret
    //     0x683914: ret             
    // 0x683918: r0 = Null
    //     0x683918: mov             x0, NULL
    // 0x68391c: ret
    //     0x68391c: ret             
    // 0x683920: r0 = Null
    //     0x683920: mov             x0, NULL
    // 0x683924: ret
    //     0x683924: ret             
    // 0x683928: EnterFrame
    //     0x683928: stp             fp, lr, [SP, #-0x10]!
    //     0x68392c: mov             fp, SP
    // 0x683930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683934: LeaveFrame
    //     0x683934: mov             SP, fp
    //     0x683938: ldp             fp, lr, [SP], #0x10
    // 0x68393c: b               #0x6838d8
  }
  static _ of(/* No info */) {
    // ** addr: 0x6d0a04, size: 0x38
    // 0x6d0a04: EnterFrame
    //     0x6d0a04: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0a08: mov             fp, SP
    // 0x6d0a0c: CheckStackOverflow
    //     0x6d0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0a10: cmp             SP, x16
    //     0x6d0a14: b.ls            #0x6d0a30
    // 0x6d0a18: r0 = maybeOf()
    //     0x6d0a18: bl              #0x683800  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x6d0a1c: cmp             w0, NULL
    // 0x6d0a20: b.eq            #0x6d0a38
    // 0x6d0a24: LeaveFrame
    //     0x6d0a24: mov             SP, fp
    //     0x6d0a28: ldp             fp, lr, [SP], #0x10
    // 0x6d0a2c: ret
    //     0x6d0a2c: ret             
    // 0x6d0a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0a34: b               #0x6d0a18
    // 0x6d0a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0a38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0xae4018, size: 0xc4
    // 0xae4018: EnterFrame
    //     0xae4018: stp             fp, lr, [SP, #-0x10]!
    //     0xae401c: mov             fp, SP
    // 0xae4020: AllocStack(0x20)
    //     0xae4020: sub             SP, SP, #0x20
    // 0xae4024: r0 = true
    //     0xae4024: add             x0, NULL, #0x20  ; true
    // 0xae4028: stur            x1, [fp, #-8]
    // 0xae402c: mov             x16, x2
    // 0xae4030: mov             x2, x1
    // 0xae4034: mov             x1, x16
    // 0xae4038: CheckStackOverflow
    //     0xae4038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae403c: cmp             SP, x16
    //     0xae4040: b.ls            #0xae40d4
    // 0xae4044: StoreField: r2->field_f = r0
    //     0xae4044: stur            w0, [x2, #0xf]
    // 0xae4048: StoreField: r2->field_13 = r0
    //     0xae4048: stur            w0, [x2, #0x13]
    // 0xae404c: mov             x0, x1
    // 0xae4050: ArrayStore: r2[0] = r0  ; List_4
    //     0xae4050: stur            w0, [x2, #0x17]
    //     0xae4054: ldurb           w16, [x2, #-1]
    //     0xae4058: ldurb           w17, [x0, #-1]
    //     0xae405c: and             x16, x17, x16, lsr #2
    //     0xae4060: tst             x16, HEAP, lsr #32
    //     0xae4064: b.eq            #0xae406c
    //     0xae4068: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae406c: cmp             w3, NULL
    // 0xae4070: b.ne            #0xae40a0
    // 0xae4074: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0xae4074: ldr             x16, [PP, #0x5c70]  ; [pp+0x5c70] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0xae4078: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xae407c: stp             lr, x16, [SP]
    // 0xae4080: r0 = Map._fromLiteral()
    //     0xae4080: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xae4084: stur            x0, [fp, #-0x10]
    // 0xae4088: r0 = ReadingOrderTraversalPolicy()
    //     0xae4088: bl              #0x68a51c  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0xae408c: ldur            x1, [fp, #-0x10]
    // 0xae4090: StoreField: r0->field_b = r1
    //     0xae4090: stur            w1, [x0, #0xb]
    // 0xae4094: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0xae4094: ldr             x1, [PP, #0x5c78]  ; [pp+0x5c78] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x6fb684a528)
    // 0xae4098: StoreField: r0->field_7 = r1
    //     0xae4098: stur            w1, [x0, #7]
    // 0xae409c: b               #0xae40a4
    // 0xae40a0: mov             x0, x3
    // 0xae40a4: ldur            x1, [fp, #-8]
    // 0xae40a8: StoreField: r1->field_b = r0
    //     0xae40a8: stur            w0, [x1, #0xb]
    //     0xae40ac: ldurb           w16, [x1, #-1]
    //     0xae40b0: ldurb           w17, [x0, #-1]
    //     0xae40b4: and             x16, x17, x16, lsr #2
    //     0xae40b8: tst             x16, HEAP, lsr #32
    //     0xae40bc: b.eq            #0xae40c4
    //     0xae40c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae40c4: r0 = Null
    //     0xae40c4: mov             x0, NULL
    // 0xae40c8: LeaveFrame
    //     0xae40c8: mov             SP, fp
    //     0xae40cc: ldp             fp, lr, [SP], #0x10
    // 0xae40d0: ret
    //     0xae40d0: ret             
    // 0xae40d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae40d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae40d8: b               #0xae4044
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7cfc, size: 0x2c
    // 0xce7cfc: EnterFrame
    //     0xce7cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xce7d00: mov             fp, SP
    // 0xce7d04: mov             x0, x1
    // 0xce7d08: r1 = <FocusTraversalGroup>
    //     0xce7d08: add             x1, PP, #0x41, lsl #12  ; [pp+0x41230] TypeArguments: <FocusTraversalGroup>
    //     0xce7d0c: ldr             x1, [x1, #0x230]
    // 0xce7d10: r0 = _FocusTraversalGroupState()
    //     0xce7d10: bl              #0xce7d28  ; Allocate_FocusTraversalGroupStateStub -> _FocusTraversalGroupState (size=0x18)
    // 0xce7d14: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7d18: StoreField: r0->field_13 = r1
    //     0xce7d18: stur            w1, [x0, #0x13]
    // 0xce7d1c: LeaveFrame
    //     0xce7d1c: mov             SP, fp
    //     0xce7d20: ldp             fp, lr, [SP], #0x10
    // 0xce7d24: ret
    //     0xce7d24: ret             
  }
}

// class id: 7359, size: 0x14, field offset: 0x14
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdb54, size: 0x64
    // 0xebdb54: EnterFrame
    //     0xebdb54: stp             fp, lr, [SP, #-0x10]!
    //     0xebdb58: mov             fp, SP
    // 0xebdb5c: AllocStack(0x10)
    //     0xebdb5c: sub             SP, SP, #0x10
    // 0xebdb60: SetupParameters(TraversalEdgeBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebdb60: mov             x0, x1
    //     0xebdb64: stur            x1, [fp, #-8]
    // 0xebdb68: CheckStackOverflow
    //     0xebdb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdb6c: cmp             SP, x16
    //     0xebdb70: b.ls            #0xebdbb0
    // 0xebdb74: r1 = Null
    //     0xebdb74: mov             x1, NULL
    // 0xebdb78: r2 = 4
    //     0xebdb78: movz            x2, #0x4
    // 0xebdb7c: r0 = AllocateArray()
    //     0xebdb7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdb80: r16 = "TraversalEdgeBehavior."
    //     0xebdb80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21788] "TraversalEdgeBehavior."
    //     0xebdb84: ldr             x16, [x16, #0x788]
    // 0xebdb88: StoreField: r0->field_f = r16
    //     0xebdb88: stur            w16, [x0, #0xf]
    // 0xebdb8c: ldur            x1, [fp, #-8]
    // 0xebdb90: LoadField: r2 = r1->field_f
    //     0xebdb90: ldur            w2, [x1, #0xf]
    // 0xebdb94: DecompressPointer r2
    //     0xebdb94: add             x2, x2, HEAP, lsl #32
    // 0xebdb98: StoreField: r0->field_13 = r2
    //     0xebdb98: stur            w2, [x0, #0x13]
    // 0xebdb9c: str             x0, [SP]
    // 0xebdba0: r0 = _interpolate()
    //     0xebdba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdba4: LeaveFrame
    //     0xebdba4: mov             SP, fp
    //     0xebdba8: ldp             fp, lr, [SP], #0x10
    // 0xebdbac: ret
    //     0xebdbac: ret             
    // 0xebdbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdbb4: b               #0xebdb74
  }
}

// class id: 7360, size: 0x14, field offset: 0x14
enum TraversalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdaf0, size: 0x64
    // 0xebdaf0: EnterFrame
    //     0xebdaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xebdaf4: mov             fp, SP
    // 0xebdaf8: AllocStack(0x10)
    //     0xebdaf8: sub             SP, SP, #0x10
    // 0xebdafc: SetupParameters(TraversalDirection this /* r1 => r0, fp-0x8 */)
    //     0xebdafc: mov             x0, x1
    //     0xebdb00: stur            x1, [fp, #-8]
    // 0xebdb04: CheckStackOverflow
    //     0xebdb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdb08: cmp             SP, x16
    //     0xebdb0c: b.ls            #0xebdb4c
    // 0xebdb10: r1 = Null
    //     0xebdb10: mov             x1, NULL
    // 0xebdb14: r2 = 4
    //     0xebdb14: movz            x2, #0x4
    // 0xebdb18: r0 = AllocateArray()
    //     0xebdb18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdb1c: r16 = "TraversalDirection."
    //     0xebdb1c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62928] "TraversalDirection."
    //     0xebdb20: ldr             x16, [x16, #0x928]
    // 0xebdb24: StoreField: r0->field_f = r16
    //     0xebdb24: stur            w16, [x0, #0xf]
    // 0xebdb28: ldur            x1, [fp, #-8]
    // 0xebdb2c: LoadField: r2 = r1->field_f
    //     0xebdb2c: ldur            w2, [x1, #0xf]
    // 0xebdb30: DecompressPointer r2
    //     0xebdb30: add             x2, x2, HEAP, lsl #32
    // 0xebdb34: StoreField: r0->field_13 = r2
    //     0xebdb34: stur            w2, [x0, #0x13]
    // 0xebdb38: str             x0, [SP]
    // 0xebdb3c: r0 = _interpolate()
    //     0xebdb3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdb40: LeaveFrame
    //     0xebdb40: mov             SP, fp
    //     0xebdb44: ldp             fp, lr, [SP], #0x10
    // 0xebdb48: ret
    //     0xebdb48: ret             
    // 0xebdb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdb50: b               #0xebdb10
  }
}
