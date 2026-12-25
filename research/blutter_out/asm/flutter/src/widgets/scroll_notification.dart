// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1049172, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0xac2800, size: 0x30
    // 0xac2800: EnterFrame
    //     0xac2800: stp             fp, lr, [SP, #-0x10]!
    //     0xac2804: mov             fp, SP
    // 0xac2808: CheckStackOverflow
    //     0xac2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac280c: cmp             SP, x16
    //     0xac2810: b.ls            #0xac2828
    // 0xac2814: ldr             x1, [fp, #0x10]
    // 0xac2818: r0 = defaultScrollNotificationPredicate()
    //     0xac2818: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xac281c: LeaveFrame
    //     0xac281c: mov             SP, fp
    //     0xac2820: ldp             fp, lr, [SP], #0x10
    // 0xac2824: ret
    //     0xac2824: ret             
    // 0xac2828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac282c: b               #0xac2814
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0xac31ec, size: 0x18
    // 0xac31ec: LoadField: r2 = r1->field_7
    //     0xac31ec: ldur            x2, [x1, #7]
    // 0xac31f0: cbz             x2, #0xac31fc
    // 0xac31f4: r0 = false
    //     0xac31f4: add             x0, NULL, #0x30  ; false
    // 0xac31f8: b               #0xac3200
    // 0xac31fc: r0 = true
    //     0xac31fc: add             x0, NULL, #0x20  ; true
    // 0xac3200: ret
    //     0xac3200: ret             
  }
}

// class id: 3927, size: 0x18, field offset: 0x10
abstract class ScrollNotification extends _MixinApplication270&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 3928, size: 0x1c, field offset: 0x18
class UserScrollNotification extends ScrollNotification {
}

// class id: 3929, size: 0x1c, field offset: 0x18
class ScrollEndNotification extends ScrollNotification {
}

// class id: 3930, size: 0x2c, field offset: 0x18
class OverscrollNotification extends ScrollNotification {
}

// class id: 3931, size: 0x20, field offset: 0x18
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x6c8244, size: 0x1a0
    // 0x6c8244: EnterFrame
    //     0x6c8244: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8248: mov             fp, SP
    // 0x6c824c: mov             x16, x3
    // 0x6c8250: mov             x3, x1
    // 0x6c8254: mov             x1, x16
    // 0x6c8258: LoadField: r5 = r4->field_13
    //     0x6c8258: ldur            w5, [x4, #0x13]
    // 0x6c825c: LoadField: r6 = r4->field_1f
    //     0x6c825c: ldur            w6, [x4, #0x1f]
    // 0x6c8260: DecompressPointer r6
    //     0x6c8260: add             x6, x6, HEAP, lsl #32
    // 0x6c8264: r16 = "depth"
    //     0x6c8264: ldr             x16, [PP, #0x5598]  ; [pp+0x5598] "depth"
    // 0x6c8268: cmp             w6, w16
    // 0x6c826c: b.ne            #0x6c8290
    // 0x6c8270: LoadField: r6 = r4->field_23
    //     0x6c8270: ldur            w6, [x4, #0x23]
    // 0x6c8274: DecompressPointer r6
    //     0x6c8274: add             x6, x6, HEAP, lsl #32
    // 0x6c8278: sub             w7, w5, w6
    // 0x6c827c: add             x6, fp, w7, sxtw #2
    // 0x6c8280: ldr             x6, [x6, #8]
    // 0x6c8284: mov             x7, x6
    // 0x6c8288: r6 = 1
    //     0x6c8288: movz            x6, #0x1
    // 0x6c828c: b               #0x6c8298
    // 0x6c8290: r7 = Null
    //     0x6c8290: mov             x7, NULL
    // 0x6c8294: r6 = 0
    //     0x6c8294: movz            x6, #0
    // 0x6c8298: lsl             x8, x6, #1
    // 0x6c829c: lsl             w9, w8, #1
    // 0x6c82a0: add             w10, w9, #8
    // 0x6c82a4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x6c82a4: add             x16, x4, w10, sxtw #1
    //     0x6c82a8: ldur            w11, [x16, #0xf]
    // 0x6c82ac: DecompressPointer r11
    //     0x6c82ac: add             x11, x11, HEAP, lsl #32
    // 0x6c82b0: r16 = "dragDetails"
    //     0x6c82b0: ldr             x16, [PP, #0x55a0]  ; [pp+0x55a0] "dragDetails"
    // 0x6c82b4: cmp             w11, w16
    // 0x6c82b8: b.ne            #0x6c82ec
    // 0x6c82bc: add             w10, w9, #0xa
    // 0x6c82c0: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x6c82c0: add             x16, x4, w10, sxtw #1
    //     0x6c82c4: ldur            w9, [x16, #0xf]
    // 0x6c82c8: DecompressPointer r9
    //     0x6c82c8: add             x9, x9, HEAP, lsl #32
    // 0x6c82cc: sub             w10, w5, w9
    // 0x6c82d0: add             x9, fp, w10, sxtw #2
    // 0x6c82d4: ldr             x9, [x9, #8]
    // 0x6c82d8: add             w10, w8, #2
    // 0x6c82dc: r8 = LoadInt32Instr(r10)
    //     0x6c82dc: sbfx            x8, x10, #1, #0x1f
    // 0x6c82e0: mov             x0, x9
    // 0x6c82e4: mov             x6, x8
    // 0x6c82e8: b               #0x6c82f0
    // 0x6c82ec: r0 = Null
    //     0x6c82ec: mov             x0, NULL
    // 0x6c82f0: lsl             x8, x6, #1
    // 0x6c82f4: lsl             w6, w8, #1
    // 0x6c82f8: add             w8, w6, #8
    // 0x6c82fc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x6c82fc: add             x16, x4, w8, sxtw #1
    //     0x6c8300: ldur            w9, [x16, #0xf]
    // 0x6c8304: DecompressPointer r9
    //     0x6c8304: add             x9, x9, HEAP, lsl #32
    // 0x6c8308: r16 = "scrollDelta"
    //     0x6c8308: ldr             x16, [PP, #0x55a8]  ; [pp+0x55a8] "scrollDelta"
    // 0x6c830c: cmp             w9, w16
    // 0x6c8310: b.ne            #0x6c8338
    // 0x6c8314: add             w8, w6, #0xa
    // 0x6c8318: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x6c8318: add             x16, x4, w8, sxtw #1
    //     0x6c831c: ldur            w6, [x16, #0xf]
    // 0x6c8320: DecompressPointer r6
    //     0x6c8320: add             x6, x6, HEAP, lsl #32
    // 0x6c8324: sub             w4, w5, w6
    // 0x6c8328: add             x5, fp, w4, sxtw #2
    // 0x6c832c: ldr             x5, [x5, #8]
    // 0x6c8330: mov             x4, x5
    // 0x6c8334: b               #0x6c833c
    // 0x6c8338: r4 = Null
    //     0x6c8338: mov             x4, NULL
    // 0x6c833c: ArrayStore: r3[0] = r0  ; List_4
    //     0x6c833c: stur            w0, [x3, #0x17]
    //     0x6c8340: ldurb           w16, [x3, #-1]
    //     0x6c8344: ldurb           w17, [x0, #-1]
    //     0x6c8348: and             x16, x17, x16, lsr #2
    //     0x6c834c: tst             x16, HEAP, lsr #32
    //     0x6c8350: b.eq            #0x6c8358
    //     0x6c8354: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c8358: mov             x0, x4
    // 0x6c835c: StoreField: r3->field_1b = r0
    //     0x6c835c: stur            w0, [x3, #0x1b]
    //     0x6c8360: ldurb           w16, [x3, #-1]
    //     0x6c8364: ldurb           w17, [x0, #-1]
    //     0x6c8368: and             x16, x17, x16, lsr #2
    //     0x6c836c: tst             x16, HEAP, lsr #32
    //     0x6c8370: b.eq            #0x6c8378
    //     0x6c8374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c8378: mov             x0, x1
    // 0x6c837c: StoreField: r3->field_f = r0
    //     0x6c837c: stur            w0, [x3, #0xf]
    //     0x6c8380: ldurb           w16, [x3, #-1]
    //     0x6c8384: ldurb           w17, [x0, #-1]
    //     0x6c8388: and             x16, x17, x16, lsr #2
    //     0x6c838c: tst             x16, HEAP, lsr #32
    //     0x6c8390: b.eq            #0x6c8398
    //     0x6c8394: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c8398: mov             x0, x2
    // 0x6c839c: StoreField: r3->field_13 = r0
    //     0x6c839c: stur            w0, [x3, #0x13]
    //     0x6c83a0: ldurb           w16, [x3, #-1]
    //     0x6c83a4: ldurb           w17, [x0, #-1]
    //     0x6c83a8: and             x16, x17, x16, lsr #2
    //     0x6c83ac: tst             x16, HEAP, lsr #32
    //     0x6c83b0: b.eq            #0x6c83b8
    //     0x6c83b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c83b8: StoreField: r3->field_7 = rZR
    //     0x6c83b8: stur            xzr, [x3, #7]
    // 0x6c83bc: cmp             w7, NULL
    // 0x6c83c0: b.eq            #0x6c83d4
    // 0x6c83c4: r1 = LoadInt32Instr(r7)
    //     0x6c83c4: sbfx            x1, x7, #1, #0x1f
    //     0x6c83c8: tbz             w7, #0, #0x6c83d0
    //     0x6c83cc: ldur            x1, [x7, #7]
    // 0x6c83d0: StoreField: r3->field_7 = r1
    //     0x6c83d0: stur            x1, [x3, #7]
    // 0x6c83d4: r0 = Null
    //     0x6c83d4: mov             x0, NULL
    // 0x6c83d8: LeaveFrame
    //     0x6c83d8: mov             SP, fp
    //     0x6c83dc: ldp             fp, lr, [SP], #0x10
    // 0x6c83e0: ret
    //     0x6c83e0: ret             
  }
}

// class id: 3932, size: 0x1c, field offset: 0x18
class ScrollStartNotification extends ScrollNotification {
}

// class id: 3937, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 5234, size: 0x3c, field offset: 0x3c
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
