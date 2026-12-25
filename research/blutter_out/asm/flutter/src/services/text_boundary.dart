// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1049083, size: 0x8
class :: {
}

// class id: 2560, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf9107c, size: 0x70
    // 0xf9107c: EnterFrame
    //     0xf9107c: stp             fp, lr, [SP, #-0x10]!
    //     0xf91080: mov             fp, SP
    // 0xf91084: r0 = 0
    //     0xf91084: movz            x0, #0
    // 0xf91088: CheckStackOverflow
    //     0xf91088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9108c: cmp             SP, x16
    //     0xf91090: b.ls            #0xf910e4
    // 0xf91094: cmp             x0, x2
    // 0xf91098: csel            x3, x2, x0, lt
    // 0xf9109c: r0 = LoadClassIdInstr(r1)
    //     0xf9109c: ldur            x0, [x1, #-1]
    //     0xf910a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf910a4: mov             x2, x3
    // 0xf910a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf910a8: sub             lr, x0, #0xfff
    //     0xf910ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf910b0: blr             lr
    // 0xf910b4: LoadField: r2 = r0->field_f
    //     0xf910b4: ldur            x2, [x0, #0xf]
    // 0xf910b8: tbnz            x2, #0x3f, #0xf910d4
    // 0xf910bc: r0 = BoxInt64Instr(r2)
    //     0xf910bc: sbfiz           x0, x2, #1, #0x1f
    //     0xf910c0: cmp             x2, x0, asr #1
    //     0xf910c4: b.eq            #0xf910d0
    //     0xf910c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf910cc: stur            x2, [x0, #7]
    // 0xf910d0: b               #0xf910d8
    // 0xf910d4: r0 = Null
    //     0xf910d4: mov             x0, NULL
    // 0xf910d8: LeaveFrame
    //     0xf910d8: mov             SP, fp
    //     0xf910dc: ldp             fp, lr, [SP], #0x10
    // 0xf910e0: ret
    //     0xf910e0: ret             
    // 0xf910e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf910e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf910e8: b               #0xf91094
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf915c4, size: 0x74
    // 0xf915c4: EnterFrame
    //     0xf915c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf915c8: mov             fp, SP
    // 0xf915cc: CheckStackOverflow
    //     0xf915cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf915d0: cmp             SP, x16
    //     0xf915d4: b.ls            #0xf91630
    // 0xf915d8: tbz             x2, #0x3f, #0xf915ec
    // 0xf915dc: r0 = Null
    //     0xf915dc: mov             x0, NULL
    // 0xf915e0: LeaveFrame
    //     0xf915e0: mov             SP, fp
    //     0xf915e4: ldp             fp, lr, [SP], #0x10
    // 0xf915e8: ret
    //     0xf915e8: ret             
    // 0xf915ec: r0 = LoadClassIdInstr(r1)
    //     0xf915ec: ldur            x0, [x1, #-1]
    //     0xf915f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf915f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf915f4: sub             lr, x0, #0xfff
    //     0xf915f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf915fc: blr             lr
    // 0xf91600: LoadField: r2 = r0->field_7
    //     0xf91600: ldur            x2, [x0, #7]
    // 0xf91604: tbnz            x2, #0x3f, #0xf91620
    // 0xf91608: r0 = BoxInt64Instr(r2)
    //     0xf91608: sbfiz           x0, x2, #1, #0x1f
    //     0xf9160c: cmp             x2, x0, asr #1
    //     0xf91610: b.eq            #0xf9161c
    //     0xf91614: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf91618: stur            x2, [x0, #7]
    // 0xf9161c: b               #0xf91624
    // 0xf91620: r0 = Null
    //     0xf91620: mov             x0, NULL
    // 0xf91624: LeaveFrame
    //     0xf91624: mov             SP, fp
    //     0xf91628: ldp             fp, lr, [SP], #0x10
    // 0xf9162c: ret
    //     0xf9162c: ret             
    // 0xf91630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91634: b               #0xf915d8
  }
}

// class id: 2562, size: 0xc, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf912a8, size: 0x28
    // 0xf912a8: LoadField: r3 = r1->field_7
    //     0xf912a8: ldur            w3, [x1, #7]
    // 0xf912ac: DecompressPointer r3
    //     0xf912ac: add             x3, x3, HEAP, lsl #32
    // 0xf912b0: LoadField: r1 = r3->field_7
    //     0xf912b0: ldur            w1, [x3, #7]
    // 0xf912b4: r3 = LoadInt32Instr(r1)
    //     0xf912b4: sbfx            x3, x1, #1, #0x1f
    // 0xf912b8: cmp             x2, x3
    // 0xf912bc: b.lt            #0xf912c8
    // 0xf912c0: r0 = Null
    //     0xf912c0: mov             x0, NULL
    // 0xf912c4: b               #0xf912cc
    // 0xf912c8: mov             x0, x1
    // 0xf912cc: ret
    //     0xf912cc: ret             
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf918e4, size: 0x14
    // 0xf918e4: tbz             x2, #0x3f, #0xf918f0
    // 0xf918e8: r0 = Null
    //     0xf918e8: mov             x0, NULL
    // 0xf918ec: b               #0xf918f4
    // 0xf918f0: r0 = 0
    //     0xf918f0: movz            x0, #0
    // 0xf918f4: ret
    //     0xf918f4: ret             
  }
}

// class id: 2563, size: 0xc, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf910ec, size: 0x1bc
    // 0xf910ec: EnterFrame
    //     0xf910ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf910f0: mov             fp, SP
    // 0xf910f4: LoadField: r3 = r1->field_7
    //     0xf910f4: ldur            w3, [x1, #7]
    // 0xf910f8: DecompressPointer r3
    //     0xf910f8: add             x3, x3, HEAP, lsl #32
    // 0xf910fc: LoadField: r4 = r3->field_7
    //     0xf910fc: ldur            w4, [x3, #7]
    // 0xf91100: r5 = LoadInt32Instr(r4)
    //     0xf91100: sbfx            x5, x4, #1, #0x1f
    // 0xf91104: cmp             x2, x5
    // 0xf91108: b.ge            #0xf91110
    // 0xf9110c: cbnz            w4, #0xf91120
    // 0xf91110: r0 = Null
    //     0xf91110: mov             x0, NULL
    // 0xf91114: LeaveFrame
    //     0xf91114: mov             SP, fp
    //     0xf91118: ldp             fp, lr, [SP], #0x10
    // 0xf9111c: ret
    //     0xf9111c: ret             
    // 0xf91120: tbz             x2, #0x3f, #0xf91134
    // 0xf91124: r0 = 0
    //     0xf91124: movz            x0, #0
    // 0xf91128: LeaveFrame
    //     0xf91128: mov             SP, fp
    //     0xf9112c: ldp             fp, lr, [SP], #0x10
    // 0xf91130: ret
    //     0xf91130: ret             
    // 0xf91134: r4 = LoadClassIdInstr(r3)
    //     0xf91134: ldur            x4, [x3, #-1]
    //     0xf91138: ubfx            x4, x4, #0xc, #0x14
    // 0xf9113c: lsl             x4, x4, #1
    // 0xf91140: CheckStackOverflow
    //     0xf91140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91144: cmp             SP, x16
    //     0xf91148: b.ls            #0xf91298
    // 0xf9114c: mov             x0, x5
    // 0xf91150: mov             x1, x2
    // 0xf91154: cmp             x1, x0
    // 0xf91158: b.hs            #0xf912a0
    // 0xf9115c: cmp             w4, #0xbc
    // 0xf91160: b.ne            #0xf91170
    // 0xf91164: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0xf91164: add             x16, x3, x2
    //     0xf91168: ldrb            w6, [x16, #0xf]
    // 0xf9116c: b               #0xf91178
    // 0xf91170: add             x16, x3, x2, lsl #1
    // 0xf91174: ldurh           w6, [x16, #0xf]
    // 0xf91178: cmp             x6, #0xd
    // 0xf9117c: b.gt            #0xf911a0
    // 0xf91180: cmp             x6, #0xb
    // 0xf91184: b.gt            #0xf911dc
    // 0xf91188: cmp             x6, #0xa
    // 0xf9118c: b.gt            #0xf911dc
    // 0xf91190: lsl             x7, x6, #1
    // 0xf91194: cmp             w7, #0x14
    // 0xf91198: b.ne            #0xf91270
    // 0xf9119c: b               #0xf911dc
    // 0xf911a0: cmp             x6, #0x85
    // 0xf911a4: b.lt            #0xf91270
    // 0xf911a8: r17 = 8232
    //     0xf911a8: movz            x17, #0x2028
    // 0xf911ac: cmp             x6, x17
    // 0xf911b0: b.gt            #0xf911cc
    // 0xf911b4: cmp             x6, #0x85
    // 0xf911b8: b.le            #0xf911dc
    // 0xf911bc: r17 = 8232
    //     0xf911bc: movz            x17, #0x2028
    // 0xf911c0: cmp             x6, x17
    // 0xf911c4: b.lt            #0xf91270
    // 0xf911c8: b               #0xf911dc
    // 0xf911cc: lsl             x7, x6, #1
    // 0xf911d0: r17 = 16466
    //     0xf911d0: movz            x17, #0x4052
    // 0xf911d4: cmp             w7, w17
    // 0xf911d8: b.ne            #0xf91270
    // 0xf911dc: sub             x6, x5, #1
    // 0xf911e0: cmp             x2, x6
    // 0xf911e4: b.ge            #0xf9125c
    // 0xf911e8: cmp             w4, #0xbc
    // 0xf911ec: b.ne            #0xf91204
    // 0xf911f0: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0xf911f0: add             x16, x3, x2
    //     0xf911f4: ldrb            w6, [x16, #0xf]
    // 0xf911f8: cmp             x6, #0xd
    // 0xf911fc: b.ne            #0xf9125c
    // 0xf91200: b               #0xf91214
    // 0xf91204: add             x16, x3, x2, lsl #1
    // 0xf91208: ldurh           w6, [x16, #0xf]
    // 0xf9120c: cmp             x6, #0xd
    // 0xf91210: b.ne            #0xf9125c
    // 0xf91214: add             x6, x2, #1
    // 0xf91218: mov             x0, x5
    // 0xf9121c: mov             x1, x6
    // 0xf91220: cmp             x1, x0
    // 0xf91224: b.hs            #0xf912a4
    // 0xf91228: cmp             w4, #0xbc
    // 0xf9122c: b.ne            #0xf91244
    // 0xf91230: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0xf91230: add             x16, x3, x6
    //     0xf91234: ldrb            w1, [x16, #0xf]
    // 0xf91238: cmp             x1, #0xa
    // 0xf9123c: b.ne            #0xf9125c
    // 0xf91240: b               #0xf91254
    // 0xf91244: add             x16, x3, x6, lsl #1
    // 0xf91248: ldurh           w1, [x16, #0xf]
    // 0xf9124c: cmp             x1, #0xa
    // 0xf91250: b.ne            #0xf9125c
    // 0xf91254: add             x1, x2, #2
    // 0xf91258: b               #0xf91260
    // 0xf9125c: add             x1, x2, #1
    // 0xf91260: lsl             x0, x1, #1
    // 0xf91264: LeaveFrame
    //     0xf91264: mov             SP, fp
    //     0xf91268: ldp             fp, lr, [SP], #0x10
    // 0xf9126c: ret
    //     0xf9126c: ret             
    // 0xf91270: add             x0, x2, #1
    // 0xf91274: cmp             x0, x5
    // 0xf91278: b.eq            #0xf91284
    // 0xf9127c: mov             x2, x0
    // 0xf91280: b               #0xf91140
    // 0xf91284: lsl             x1, x0, #1
    // 0xf91288: mov             x0, x1
    // 0xf9128c: LeaveFrame
    //     0xf9128c: mov             SP, fp
    //     0xf91290: ldp             fp, lr, [SP], #0x10
    // 0xf91294: ret
    //     0xf91294: ret             
    // 0xf91298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9129c: b               #0xf9114c
    // 0xf912a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf912a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf912a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf912a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf91638, size: 0x2ac
    // 0xf91638: EnterFrame
    //     0xf91638: stp             fp, lr, [SP, #-0x10]!
    //     0xf9163c: mov             fp, SP
    // 0xf91640: tbnz            x2, #0x3f, #0xf91654
    // 0xf91644: LoadField: r3 = r1->field_7
    //     0xf91644: ldur            w3, [x1, #7]
    // 0xf91648: DecompressPointer r3
    //     0xf91648: add             x3, x3, HEAP, lsl #32
    // 0xf9164c: LoadField: r0 = r3->field_7
    //     0xf9164c: ldur            w0, [x3, #7]
    // 0xf91650: cbnz            w0, #0xf91664
    // 0xf91654: r0 = Null
    //     0xf91654: mov             x0, NULL
    // 0xf91658: LeaveFrame
    //     0xf91658: mov             SP, fp
    //     0xf9165c: ldp             fp, lr, [SP], #0x10
    // 0xf91660: ret
    //     0xf91660: ret             
    // 0xf91664: r4 = LoadInt32Instr(r0)
    //     0xf91664: sbfx            x4, x0, #1, #0x1f
    // 0xf91668: cmp             x2, x4
    // 0xf9166c: b.lt            #0xf9167c
    // 0xf91670: LeaveFrame
    //     0xf91670: mov             SP, fp
    //     0xf91674: ldp             fp, lr, [SP], #0x10
    // 0xf91678: ret
    //     0xf91678: ret             
    // 0xf9167c: cbnz            x2, #0xf91690
    // 0xf91680: r0 = 0
    //     0xf91680: movz            x0, #0
    // 0xf91684: LeaveFrame
    //     0xf91684: mov             SP, fp
    //     0xf91688: ldp             fp, lr, [SP], #0x10
    // 0xf9168c: ret
    //     0xf9168c: ret             
    // 0xf91690: cmp             x2, #1
    // 0xf91694: b.le            #0xf9172c
    // 0xf91698: mov             x0, x4
    // 0xf9169c: mov             x1, x2
    // 0xf916a0: cmp             x1, x0
    // 0xf916a4: b.hs            #0xf918cc
    // 0xf916a8: r5 = LoadClassIdInstr(r3)
    //     0xf916a8: ldur            x5, [x3, #-1]
    //     0xf916ac: ubfx            x5, x5, #0xc, #0x14
    // 0xf916b0: lsl             x5, x5, #1
    // 0xf916b4: cmp             w5, #0xbc
    // 0xf916b8: b.ne            #0xf916d0
    // 0xf916bc: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0xf916bc: add             x16, x3, x2
    //     0xf916c0: ldrb            w6, [x16, #0xf]
    // 0xf916c4: cmp             x6, #0xa
    // 0xf916c8: b.ne            #0xf9172c
    // 0xf916cc: b               #0xf916e0
    // 0xf916d0: add             x16, x3, x2, lsl #1
    // 0xf916d4: ldurh           w6, [x16, #0xf]
    // 0xf916d8: cmp             x6, #0xa
    // 0xf916dc: b.ne            #0xf9172c
    // 0xf916e0: sub             x6, x2, #1
    // 0xf916e4: mov             x0, x4
    // 0xf916e8: mov             x1, x6
    // 0xf916ec: cmp             x1, x0
    // 0xf916f0: b.hs            #0xf918d0
    // 0xf916f4: cmp             w5, #0xbc
    // 0xf916f8: b.ne            #0xf91710
    // 0xf916fc: ArrayLoad: r5 = r3[r6]  ; TypedUnsigned_1
    //     0xf916fc: add             x16, x3, x6
    //     0xf91700: ldrb            w5, [x16, #0xf]
    // 0xf91704: cmp             x5, #0xd
    // 0xf91708: b.ne            #0xf9172c
    // 0xf9170c: b               #0xf91720
    // 0xf91710: add             x16, x3, x6, lsl #1
    // 0xf91714: ldurh           w5, [x16, #0xf]
    // 0xf91718: cmp             x5, #0xd
    // 0xf9171c: b.ne            #0xf9172c
    // 0xf91720: sub             x5, x2, #2
    // 0xf91724: mov             x2, x5
    // 0xf91728: b               #0xf917d0
    // 0xf9172c: mov             x0, x4
    // 0xf91730: mov             x1, x2
    // 0xf91734: cmp             x1, x0
    // 0xf91738: b.hs            #0xf918d4
    // 0xf9173c: r5 = LoadClassIdInstr(r3)
    //     0xf9173c: ldur            x5, [x3, #-1]
    //     0xf91740: ubfx            x5, x5, #0xc, #0x14
    // 0xf91744: lsl             x5, x5, #1
    // 0xf91748: cmp             w5, #0xbc
    // 0xf9174c: b.ne            #0xf9175c
    // 0xf91750: ArrayLoad: r5 = r3[r2]  ; TypedUnsigned_1
    //     0xf91750: add             x16, x3, x2
    //     0xf91754: ldrb            w5, [x16, #0xf]
    // 0xf91758: b               #0xf91764
    // 0xf9175c: add             x16, x3, x2, lsl #1
    // 0xf91760: ldurh           w5, [x16, #0xf]
    // 0xf91764: cmp             x5, #0xd
    // 0xf91768: b.gt            #0xf9178c
    // 0xf9176c: cmp             x5, #0xb
    // 0xf91770: b.gt            #0xf917c8
    // 0xf91774: cmp             x5, #0xa
    // 0xf91778: b.gt            #0xf917c8
    // 0xf9177c: lsl             x6, x5, #1
    // 0xf91780: cmp             w6, #0x14
    // 0xf91784: b.ne            #0xf917d0
    // 0xf91788: b               #0xf917c8
    // 0xf9178c: cmp             x5, #0x85
    // 0xf91790: b.lt            #0xf917d0
    // 0xf91794: r17 = 8232
    //     0xf91794: movz            x17, #0x2028
    // 0xf91798: cmp             x5, x17
    // 0xf9179c: b.gt            #0xf917b8
    // 0xf917a0: cmp             x5, #0x85
    // 0xf917a4: b.le            #0xf917c8
    // 0xf917a8: r17 = 8232
    //     0xf917a8: movz            x17, #0x2028
    // 0xf917ac: cmp             x5, x17
    // 0xf917b0: b.lt            #0xf917d0
    // 0xf917b4: b               #0xf917c8
    // 0xf917b8: lsl             x6, x5, #1
    // 0xf917bc: r17 = 16466
    //     0xf917bc: movz            x17, #0x4052
    // 0xf917c0: cmp             w6, w17
    // 0xf917c4: b.ne            #0xf917d0
    // 0xf917c8: sub             x5, x2, #1
    // 0xf917cc: mov             x2, x5
    // 0xf917d0: r5 = LoadClassIdInstr(r3)
    //     0xf917d0: ldur            x5, [x3, #-1]
    //     0xf917d4: ubfx            x5, x5, #0xc, #0x14
    // 0xf917d8: lsl             x5, x5, #1
    // 0xf917dc: CheckStackOverflow
    //     0xf917dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf917e0: cmp             SP, x16
    //     0xf917e4: b.ls            #0xf918d8
    // 0xf917e8: cmp             x2, #0
    // 0xf917ec: b.le            #0xf918a0
    // 0xf917f0: mov             x0, x4
    // 0xf917f4: mov             x1, x2
    // 0xf917f8: cmp             x1, x0
    // 0xf917fc: b.hs            #0xf918e0
    // 0xf91800: cmp             w5, #0xbc
    // 0xf91804: b.ne            #0xf91814
    // 0xf91808: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0xf91808: add             x16, x3, x2
    //     0xf9180c: ldrb            w6, [x16, #0xf]
    // 0xf91810: b               #0xf9181c
    // 0xf91814: add             x16, x3, x2, lsl #1
    // 0xf91818: ldurh           w6, [x16, #0xf]
    // 0xf9181c: cmp             x6, #0xd
    // 0xf91820: b.gt            #0xf91844
    // 0xf91824: cmp             x6, #0xb
    // 0xf91828: b.gt            #0xf91880
    // 0xf9182c: cmp             x6, #0xa
    // 0xf91830: b.gt            #0xf91880
    // 0xf91834: lsl             x7, x6, #1
    // 0xf91838: cmp             w7, #0x14
    // 0xf9183c: b.ne            #0xf91894
    // 0xf91840: b               #0xf91880
    // 0xf91844: cmp             x6, #0x85
    // 0xf91848: b.lt            #0xf91894
    // 0xf9184c: r17 = 8232
    //     0xf9184c: movz            x17, #0x2028
    // 0xf91850: cmp             x6, x17
    // 0xf91854: b.gt            #0xf91870
    // 0xf91858: cmp             x6, #0x85
    // 0xf9185c: b.le            #0xf91880
    // 0xf91860: r17 = 8232
    //     0xf91860: movz            x17, #0x2028
    // 0xf91864: cmp             x6, x17
    // 0xf91868: b.lt            #0xf91894
    // 0xf9186c: b               #0xf91880
    // 0xf91870: lsl             x7, x6, #1
    // 0xf91874: r17 = 16466
    //     0xf91874: movz            x17, #0x4052
    // 0xf91878: cmp             w7, w17
    // 0xf9187c: b.ne            #0xf91894
    // 0xf91880: add             x6, x2, #1
    // 0xf91884: lsl             x0, x6, #1
    // 0xf91888: LeaveFrame
    //     0xf91888: mov             SP, fp
    //     0xf9188c: ldp             fp, lr, [SP], #0x10
    // 0xf91890: ret
    //     0xf91890: ret             
    // 0xf91894: sub             x0, x2, #1
    // 0xf91898: mov             x2, x0
    // 0xf9189c: b               #0xf917dc
    // 0xf918a0: r3 = 0
    //     0xf918a0: movz            x3, #0
    // 0xf918a4: cmp             x2, x3
    // 0xf918a8: csel            x4, x3, x2, lt
    // 0xf918ac: r0 = BoxInt64Instr(r4)
    //     0xf918ac: sbfiz           x0, x4, #1, #0x1f
    //     0xf918b0: cmp             x4, x0, asr #1
    //     0xf918b4: b.eq            #0xf918c0
    //     0xf918b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf918bc: stur            x4, [x0, #7]
    // 0xf918c0: LeaveFrame
    //     0xf918c0: mov             SP, fp
    //     0xf918c4: ldp             fp, lr, [SP], #0x10
    // 0xf918c8: ret
    //     0xf918c8: ret             
    // 0xf918cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf918cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf918d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf918d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf918d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf918d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf918d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf918d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf918dc: b               #0xf917e8
    // 0xf918e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf918e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2564, size: 0xc, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0xf91abc, size: 0x6c
    // 0xf91abc: EnterFrame
    //     0xf91abc: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ac0: mov             fp, SP
    // 0xf91ac4: AllocStack(0x10)
    //     0xf91ac4: sub             SP, SP, #0x10
    // 0xf91ac8: r0 = 0
    //     0xf91ac8: movz            x0, #0
    // 0xf91acc: CheckStackOverflow
    //     0xf91acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91ad0: cmp             SP, x16
    //     0xf91ad4: b.ls            #0xf91b20
    // 0xf91ad8: LoadField: r3 = r1->field_7
    //     0xf91ad8: ldur            w3, [x1, #7]
    // 0xf91adc: DecompressPointer r3
    //     0xf91adc: add             x3, x3, HEAP, lsl #32
    // 0xf91ae0: stur            x3, [fp, #-0x10]
    // 0xf91ae4: cmp             x2, x0
    // 0xf91ae8: csel            x1, x0, x2, lt
    // 0xf91aec: stur            x1, [fp, #-8]
    // 0xf91af0: r0 = TextPosition()
    //     0xf91af0: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xf91af4: mov             x1, x0
    // 0xf91af8: ldur            x0, [fp, #-8]
    // 0xf91afc: StoreField: r1->field_7 = r0
    //     0xf91afc: stur            x0, [x1, #7]
    // 0xf91b00: r0 = Instance_TextAffinity
    //     0xf91b00: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xf91b04: StoreField: r1->field_f = r0
    //     0xf91b04: stur            w0, [x1, #0xf]
    // 0xf91b08: mov             x2, x1
    // 0xf91b0c: ldur            x1, [fp, #-0x10]
    // 0xf91b10: r0 = getLineAtOffset()
    //     0xf91b10: bl              #0x6ca6b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0xf91b14: LeaveFrame
    //     0xf91b14: mov             SP, fp
    //     0xf91b18: ldp             fp, lr, [SP], #0x10
    // 0xf91b1c: ret
    //     0xf91b1c: ret             
    // 0xf91b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91b24: b               #0xf91ad8
  }
}

// class id: 2565, size: 0xc, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf90fd4, size: 0xa8
    // 0xf90fd4: EnterFrame
    //     0xf90fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf90fd8: mov             fp, SP
    // 0xf90fdc: AllocStack(0x8)
    //     0xf90fdc: sub             SP, SP, #8
    // 0xf90fe0: CheckStackOverflow
    //     0xf90fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90fe4: cmp             SP, x16
    //     0xf90fe8: b.ls            #0xf91074
    // 0xf90fec: LoadField: r0 = r1->field_7
    //     0xf90fec: ldur            w0, [x1, #7]
    // 0xf90ff0: DecompressPointer r0
    //     0xf90ff0: add             x0, x0, HEAP, lsl #32
    // 0xf90ff4: LoadField: r1 = r0->field_7
    //     0xf90ff4: ldur            w1, [x0, #7]
    // 0xf90ff8: r3 = LoadInt32Instr(r1)
    //     0xf90ff8: sbfx            x3, x1, #1, #0x1f
    // 0xf90ffc: cmp             x2, x3
    // 0xf91000: b.lt            #0xf91014
    // 0xf91004: r0 = Null
    //     0xf91004: mov             x0, NULL
    // 0xf91008: LeaveFrame
    //     0xf91008: mov             SP, fp
    //     0xf9100c: ldp             fp, lr, [SP], #0x10
    // 0xf91010: ret
    //     0xf91010: ret             
    // 0xf91014: r1 = 0
    //     0xf91014: movz            x1, #0
    // 0xf91018: add             x3, x2, #1
    // 0xf9101c: cmp             x1, x3
    // 0xf91020: csel            x2, x3, x1, lt
    // 0xf91024: mov             x3, x2
    // 0xf91028: mov             x2, x0
    // 0xf9102c: r1 = Null
    //     0xf9102c: mov             x1, NULL
    // 0xf91030: r0 = StringCharacterRange.at()
    //     0xf91030: bl              #0xf3e06c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0xf91034: LoadField: r2 = r0->field_b
    //     0xf91034: ldur            x2, [x0, #0xb]
    // 0xf91038: mov             x1, x0
    // 0xf9103c: stur            x2, [fp, #-8]
    // 0xf91040: r0 = current()
    //     0xf91040: bl              #0x7e8de4  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0xf91044: LoadField: r2 = r0->field_7
    //     0xf91044: ldur            w2, [x0, #7]
    // 0xf91048: r3 = LoadInt32Instr(r2)
    //     0xf91048: sbfx            x3, x2, #1, #0x1f
    // 0xf9104c: ldur            x2, [fp, #-8]
    // 0xf91050: add             x4, x2, x3
    // 0xf91054: r0 = BoxInt64Instr(r4)
    //     0xf91054: sbfiz           x0, x4, #1, #0x1f
    //     0xf91058: cmp             x4, x0, asr #1
    //     0xf9105c: b.eq            #0xf91068
    //     0xf91060: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf91064: stur            x4, [x0, #7]
    // 0xf91068: LeaveFrame
    //     0xf91068: mov             SP, fp
    //     0xf9106c: ldp             fp, lr, [SP], #0x10
    // 0xf91070: ret
    //     0xf91070: ret             
    // 0xf91074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91078: b               #0xf90fec
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf91548, size: 0x7c
    // 0xf91548: EnterFrame
    //     0xf91548: stp             fp, lr, [SP, #-0x10]!
    //     0xf9154c: mov             fp, SP
    // 0xf91550: CheckStackOverflow
    //     0xf91550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91554: cmp             SP, x16
    //     0xf91558: b.ls            #0xf915bc
    // 0xf9155c: tbz             x2, #0x3f, #0xf91570
    // 0xf91560: r0 = Null
    //     0xf91560: mov             x0, NULL
    // 0xf91564: LeaveFrame
    //     0xf91564: mov             SP, fp
    //     0xf91568: ldp             fp, lr, [SP], #0x10
    // 0xf9156c: ret
    //     0xf9156c: ret             
    // 0xf91570: LoadField: r0 = r1->field_7
    //     0xf91570: ldur            w0, [x1, #7]
    // 0xf91574: DecompressPointer r0
    //     0xf91574: add             x0, x0, HEAP, lsl #32
    // 0xf91578: LoadField: r1 = r0->field_7
    //     0xf91578: ldur            w1, [x0, #7]
    // 0xf9157c: r3 = LoadInt32Instr(r1)
    //     0xf9157c: sbfx            x3, x1, #1, #0x1f
    // 0xf91580: cmp             x2, x3
    // 0xf91584: csel            x1, x3, x2, gt
    // 0xf91588: mov             x2, x0
    // 0xf9158c: mov             x3, x1
    // 0xf91590: r1 = Null
    //     0xf91590: mov             x1, NULL
    // 0xf91594: r0 = StringCharacterRange.at()
    //     0xf91594: bl              #0xf3e06c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0xf91598: LoadField: r2 = r0->field_b
    //     0xf91598: ldur            x2, [x0, #0xb]
    // 0xf9159c: r0 = BoxInt64Instr(r2)
    //     0xf9159c: sbfiz           x0, x2, #1, #0x1f
    //     0xf915a0: cmp             x2, x0, asr #1
    //     0xf915a4: b.eq            #0xf915b0
    //     0xf915a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf915ac: stur            x2, [x0, #7]
    // 0xf915b0: LeaveFrame
    //     0xf915b0: mov             SP, fp
    //     0xf915b4: ldp             fp, lr, [SP], #0x10
    // 0xf915b8: ret
    //     0xf915b8: ret             
    // 0xf915bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf915bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf915c0: b               #0xf9155c
  }
}
