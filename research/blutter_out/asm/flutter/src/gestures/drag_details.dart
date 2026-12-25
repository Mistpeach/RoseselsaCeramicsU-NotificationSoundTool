// lib: , url: package:flutter/src/gestures/drag_details.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 4660, size: 0x14, field offset: 0x8
class DragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4661, size: 0x20, field offset: 0x8
class DragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {

  _ DragUpdateDetails(/* No info */) {
    // ** addr: 0x8821d4, size: 0x1ec
    // 0x8821d4: EnterFrame
    //     0x8821d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8821d8: mov             fp, SP
    // 0x8821dc: mov             x16, x5
    // 0x8821e0: mov             x5, x1
    // 0x8821e4: mov             x1, x16
    // 0x8821e8: mov             x16, x3
    // 0x8821ec: mov             x3, x2
    // 0x8821f0: mov             x2, x16
    // 0x8821f4: LoadField: r6 = r4->field_13
    //     0x8821f4: ldur            w6, [x4, #0x13]
    // 0x8821f8: LoadField: r7 = r4->field_1f
    //     0x8821f8: ldur            w7, [x4, #0x1f]
    // 0x8821fc: DecompressPointer r7
    //     0x8821fc: add             x7, x7, HEAP, lsl #32
    // 0x882200: r16 = "kind"
    //     0x882200: ldr             x16, [PP, #0x1990]  ; [pp+0x1990] "kind"
    // 0x882204: cmp             w7, w16
    // 0x882208: b.ne            #0x88222c
    // 0x88220c: LoadField: r7 = r4->field_23
    //     0x88220c: ldur            w7, [x4, #0x23]
    // 0x882210: DecompressPointer r7
    //     0x882210: add             x7, x7, HEAP, lsl #32
    // 0x882214: sub             w8, w6, w7
    // 0x882218: add             x7, fp, w8, sxtw #2
    // 0x88221c: ldr             x7, [x7, #8]
    // 0x882220: mov             x8, x7
    // 0x882224: r7 = 1
    //     0x882224: movz            x7, #0x1
    // 0x882228: b               #0x882234
    // 0x88222c: r8 = Null
    //     0x88222c: mov             x8, NULL
    // 0x882230: r7 = 0
    //     0x882230: movz            x7, #0
    // 0x882234: lsl             x9, x7, #1
    // 0x882238: lsl             w10, w9, #1
    // 0x88223c: add             w11, w10, #8
    // 0x882240: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x882240: add             x16, x4, w11, sxtw #1
    //     0x882244: ldur            w12, [x16, #0xf]
    // 0x882248: DecompressPointer r12
    //     0x882248: add             x12, x12, HEAP, lsl #32
    // 0x88224c: r16 = "localPosition"
    //     0x88224c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d408] "localPosition"
    //     0x882250: ldr             x16, [x16, #0x408]
    // 0x882254: cmp             w12, w16
    // 0x882258: b.ne            #0x88228c
    // 0x88225c: add             w11, w10, #0xa
    // 0x882260: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x882260: add             x16, x4, w11, sxtw #1
    //     0x882264: ldur            w10, [x16, #0xf]
    // 0x882268: DecompressPointer r10
    //     0x882268: add             x10, x10, HEAP, lsl #32
    // 0x88226c: sub             w11, w6, w10
    // 0x882270: add             x10, fp, w11, sxtw #2
    // 0x882274: ldr             x10, [x10, #8]
    // 0x882278: add             w11, w9, #2
    // 0x88227c: r9 = LoadInt32Instr(r11)
    //     0x88227c: sbfx            x9, x11, #1, #0x1f
    // 0x882280: mov             x7, x9
    // 0x882284: mov             x9, x10
    // 0x882288: b               #0x882290
    // 0x88228c: r9 = Null
    //     0x88228c: mov             x9, NULL
    // 0x882290: lsl             x10, x7, #1
    // 0x882294: lsl             w7, w10, #1
    // 0x882298: add             w10, w7, #8
    // 0x88229c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x88229c: add             x16, x4, w10, sxtw #1
    //     0x8822a0: ldur            w11, [x16, #0xf]
    // 0x8822a4: DecompressPointer r11
    //     0x8822a4: add             x11, x11, HEAP, lsl #32
    // 0x8822a8: r16 = "sourceTimeStamp"
    //     0x8822a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d410] "sourceTimeStamp"
    //     0x8822ac: ldr             x16, [x16, #0x410]
    // 0x8822b0: cmp             w11, w16
    // 0x8822b4: b.ne            #0x8822dc
    // 0x8822b8: add             w10, w7, #0xa
    // 0x8822bc: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x8822bc: add             x16, x4, w10, sxtw #1
    //     0x8822c0: ldur            w7, [x16, #0xf]
    // 0x8822c4: DecompressPointer r7
    //     0x8822c4: add             x7, x7, HEAP, lsl #32
    // 0x8822c8: sub             w4, w6, w7
    // 0x8822cc: add             x6, fp, w4, sxtw #2
    // 0x8822d0: ldr             x6, [x6, #8]
    // 0x8822d4: mov             x4, x6
    // 0x8822d8: b               #0x8822e0
    // 0x8822dc: r4 = Null
    //     0x8822dc: mov             x4, NULL
    // 0x8822e0: mov             x0, x2
    // 0x8822e4: StoreField: r5->field_7 = r0
    //     0x8822e4: stur            w0, [x5, #7]
    //     0x8822e8: ldurb           w16, [x5, #-1]
    //     0x8822ec: ldurb           w17, [x0, #-1]
    //     0x8822f0: and             x16, x17, x16, lsr #2
    //     0x8822f4: tst             x16, HEAP, lsr #32
    //     0x8822f8: b.eq            #0x882300
    //     0x8822fc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x882300: mov             x0, x4
    // 0x882304: StoreField: r5->field_f = r0
    //     0x882304: stur            w0, [x5, #0xf]
    //     0x882308: ldurb           w16, [x5, #-1]
    //     0x88230c: ldurb           w17, [x0, #-1]
    //     0x882310: and             x16, x17, x16, lsr #2
    //     0x882314: tst             x16, HEAP, lsr #32
    //     0x882318: b.eq            #0x882320
    //     0x88231c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x882320: mov             x0, x3
    // 0x882324: StoreField: r5->field_13 = r0
    //     0x882324: stur            w0, [x5, #0x13]
    //     0x882328: ldurb           w16, [x5, #-1]
    //     0x88232c: ldurb           w17, [x0, #-1]
    //     0x882330: and             x16, x17, x16, lsr #2
    //     0x882334: tst             x16, HEAP, lsr #32
    //     0x882338: b.eq            #0x882340
    //     0x88233c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x882340: mov             x0, x1
    // 0x882344: ArrayStore: r5[0] = r0  ; List_4
    //     0x882344: stur            w0, [x5, #0x17]
    //     0x882348: ldurb           w16, [x5, #-1]
    //     0x88234c: ldurb           w17, [x0, #-1]
    //     0x882350: and             x16, x17, x16, lsr #2
    //     0x882354: tst             x16, HEAP, lsr #32
    //     0x882358: b.eq            #0x882360
    //     0x88235c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x882360: mov             x0, x8
    // 0x882364: StoreField: r5->field_1b = r0
    //     0x882364: stur            w0, [x5, #0x1b]
    //     0x882368: ldurb           w16, [x5, #-1]
    //     0x88236c: ldurb           w17, [x0, #-1]
    //     0x882370: and             x16, x17, x16, lsr #2
    //     0x882374: tst             x16, HEAP, lsr #32
    //     0x882378: b.eq            #0x882380
    //     0x88237c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x882380: cmp             w9, NULL
    // 0x882384: b.ne            #0x882390
    // 0x882388: mov             x0, x2
    // 0x88238c: b               #0x882394
    // 0x882390: mov             x0, x9
    // 0x882394: StoreField: r5->field_b = r0
    //     0x882394: stur            w0, [x5, #0xb]
    //     0x882398: ldurb           w16, [x5, #-1]
    //     0x88239c: ldurb           w17, [x0, #-1]
    //     0x8823a0: and             x16, x17, x16, lsr #2
    //     0x8823a4: tst             x16, HEAP, lsr #32
    //     0x8823a8: b.eq            #0x8823b0
    //     0x8823ac: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8823b0: r0 = Null
    //     0x8823b0: mov             x0, NULL
    // 0x8823b4: LeaveFrame
    //     0x8823b4: mov             SP, fp
    //     0x8823b8: ldp             fp, lr, [SP], #0x10
    // 0x8823bc: ret
    //     0x8823bc: ret             
  }
}

// class id: 4662, size: 0x18, field offset: 0x8
class DragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4663, size: 0x8, field offset: 0x8
class DragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
