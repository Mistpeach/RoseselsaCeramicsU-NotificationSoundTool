// lib: , url: package:flutter/src/material/button_style.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 4629, size: 0x6c, field offset: 0x8
//   const constructor, 
class ButtonStyle extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0xab9f28, size: 0x278
    // 0xab9f28: EnterFrame
    //     0xab9f28: stp             fp, lr, [SP, #-0x10]!
    //     0xab9f2c: mov             fp, SP
    // 0xab9f30: AllocStack(0xa8)
    //     0xab9f30: sub             SP, SP, #0xa8
    // 0xab9f34: SetupParameters(ButtonStyle this /* r1 => r0 */)
    //     0xab9f34: mov             x0, x1
    // 0xab9f38: CheckStackOverflow
    //     0xab9f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9f3c: cmp             SP, x16
    //     0xab9f40: b.ls            #0xaba198
    // 0xab9f44: cmp             w2, NULL
    // 0xab9f48: b.ne            #0xab9f58
    // 0xab9f4c: LeaveFrame
    //     0xab9f4c: mov             SP, fp
    //     0xab9f50: ldp             fp, lr, [SP], #0x10
    // 0xab9f54: ret
    //     0xab9f54: ret             
    // 0xab9f58: LoadField: r1 = r0->field_7
    //     0xab9f58: ldur            w1, [x0, #7]
    // 0xab9f5c: DecompressPointer r1
    //     0xab9f5c: add             x1, x1, HEAP, lsl #32
    // 0xab9f60: cmp             w1, NULL
    // 0xab9f64: b.ne            #0xab9f70
    // 0xab9f68: LoadField: r1 = r2->field_7
    //     0xab9f68: ldur            w1, [x2, #7]
    // 0xab9f6c: DecompressPointer r1
    //     0xab9f6c: add             x1, x1, HEAP, lsl #32
    // 0xab9f70: LoadField: r3 = r0->field_b
    //     0xab9f70: ldur            w3, [x0, #0xb]
    // 0xab9f74: DecompressPointer r3
    //     0xab9f74: add             x3, x3, HEAP, lsl #32
    // 0xab9f78: cmp             w3, NULL
    // 0xab9f7c: b.ne            #0xab9f88
    // 0xab9f80: LoadField: r3 = r2->field_b
    //     0xab9f80: ldur            w3, [x2, #0xb]
    // 0xab9f84: DecompressPointer r3
    //     0xab9f84: add             x3, x3, HEAP, lsl #32
    // 0xab9f88: LoadField: r4 = r0->field_f
    //     0xab9f88: ldur            w4, [x0, #0xf]
    // 0xab9f8c: DecompressPointer r4
    //     0xab9f8c: add             x4, x4, HEAP, lsl #32
    // 0xab9f90: cmp             w4, NULL
    // 0xab9f94: b.ne            #0xab9fa0
    // 0xab9f98: LoadField: r4 = r2->field_f
    //     0xab9f98: ldur            w4, [x2, #0xf]
    // 0xab9f9c: DecompressPointer r4
    //     0xab9f9c: add             x4, x4, HEAP, lsl #32
    // 0xab9fa0: LoadField: r5 = r0->field_13
    //     0xab9fa0: ldur            w5, [x0, #0x13]
    // 0xab9fa4: DecompressPointer r5
    //     0xab9fa4: add             x5, x5, HEAP, lsl #32
    // 0xab9fa8: cmp             w5, NULL
    // 0xab9fac: b.ne            #0xab9fb8
    // 0xab9fb0: LoadField: r5 = r2->field_13
    //     0xab9fb0: ldur            w5, [x2, #0x13]
    // 0xab9fb4: DecompressPointer r5
    //     0xab9fb4: add             x5, x5, HEAP, lsl #32
    // 0xab9fb8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xab9fb8: ldur            w6, [x0, #0x17]
    // 0xab9fbc: DecompressPointer r6
    //     0xab9fbc: add             x6, x6, HEAP, lsl #32
    // 0xab9fc0: cmp             w6, NULL
    // 0xab9fc4: b.ne            #0xab9fd0
    // 0xab9fc8: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xab9fc8: ldur            w6, [x2, #0x17]
    // 0xab9fcc: DecompressPointer r6
    //     0xab9fcc: add             x6, x6, HEAP, lsl #32
    // 0xab9fd0: LoadField: r7 = r0->field_1f
    //     0xab9fd0: ldur            w7, [x0, #0x1f]
    // 0xab9fd4: DecompressPointer r7
    //     0xab9fd4: add             x7, x7, HEAP, lsl #32
    // 0xab9fd8: cmp             w7, NULL
    // 0xab9fdc: b.ne            #0xab9fe8
    // 0xab9fe0: LoadField: r7 = r2->field_1f
    //     0xab9fe0: ldur            w7, [x2, #0x1f]
    // 0xab9fe4: DecompressPointer r7
    //     0xab9fe4: add             x7, x7, HEAP, lsl #32
    // 0xab9fe8: LoadField: r8 = r0->field_23
    //     0xab9fe8: ldur            w8, [x0, #0x23]
    // 0xab9fec: DecompressPointer r8
    //     0xab9fec: add             x8, x8, HEAP, lsl #32
    // 0xab9ff0: cmp             w8, NULL
    // 0xab9ff4: b.ne            #0xaba000
    // 0xab9ff8: LoadField: r8 = r2->field_23
    //     0xab9ff8: ldur            w8, [x2, #0x23]
    // 0xab9ffc: DecompressPointer r8
    //     0xab9ffc: add             x8, x8, HEAP, lsl #32
    // 0xaba000: LoadField: r9 = r0->field_27
    //     0xaba000: ldur            w9, [x0, #0x27]
    // 0xaba004: DecompressPointer r9
    //     0xaba004: add             x9, x9, HEAP, lsl #32
    // 0xaba008: cmp             w9, NULL
    // 0xaba00c: b.ne            #0xaba018
    // 0xaba010: LoadField: r9 = r2->field_27
    //     0xaba010: ldur            w9, [x2, #0x27]
    // 0xaba014: DecompressPointer r9
    //     0xaba014: add             x9, x9, HEAP, lsl #32
    // 0xaba018: LoadField: r10 = r0->field_2f
    //     0xaba018: ldur            w10, [x0, #0x2f]
    // 0xaba01c: DecompressPointer r10
    //     0xaba01c: add             x10, x10, HEAP, lsl #32
    // 0xaba020: cmp             w10, NULL
    // 0xaba024: b.ne            #0xaba030
    // 0xaba028: LoadField: r10 = r2->field_2f
    //     0xaba028: ldur            w10, [x2, #0x2f]
    // 0xaba02c: DecompressPointer r10
    //     0xaba02c: add             x10, x10, HEAP, lsl #32
    // 0xaba030: LoadField: r11 = r0->field_33
    //     0xaba030: ldur            w11, [x0, #0x33]
    // 0xaba034: DecompressPointer r11
    //     0xaba034: add             x11, x11, HEAP, lsl #32
    // 0xaba038: cmp             w11, NULL
    // 0xaba03c: b.ne            #0xaba048
    // 0xaba040: LoadField: r11 = r2->field_33
    //     0xaba040: ldur            w11, [x2, #0x33]
    // 0xaba044: DecompressPointer r11
    //     0xaba044: add             x11, x11, HEAP, lsl #32
    // 0xaba048: stur            x11, [fp, #-8]
    // 0xaba04c: LoadField: r12 = r0->field_37
    //     0xaba04c: ldur            w12, [x0, #0x37]
    // 0xaba050: DecompressPointer r12
    //     0xaba050: add             x12, x12, HEAP, lsl #32
    // 0xaba054: cmp             w12, NULL
    // 0xaba058: b.ne            #0xaba064
    // 0xaba05c: LoadField: r12 = r2->field_37
    //     0xaba05c: ldur            w12, [x2, #0x37]
    // 0xaba060: DecompressPointer r12
    //     0xaba060: add             x12, x12, HEAP, lsl #32
    // 0xaba064: LoadField: r13 = r0->field_3f
    //     0xaba064: ldur            w13, [x0, #0x3f]
    // 0xaba068: DecompressPointer r13
    //     0xaba068: add             x13, x13, HEAP, lsl #32
    // 0xaba06c: cmp             w13, NULL
    // 0xaba070: b.ne            #0xaba07c
    // 0xaba074: LoadField: r13 = r2->field_3f
    //     0xaba074: ldur            w13, [x2, #0x3f]
    // 0xaba078: DecompressPointer r13
    //     0xaba078: add             x13, x13, HEAP, lsl #32
    // 0xaba07c: LoadField: r14 = r0->field_43
    //     0xaba07c: ldur            w14, [x0, #0x43]
    // 0xaba080: DecompressPointer r14
    //     0xaba080: add             x14, x14, HEAP, lsl #32
    // 0xaba084: cmp             w14, NULL
    // 0xaba088: b.ne            #0xaba094
    // 0xaba08c: LoadField: r14 = r2->field_43
    //     0xaba08c: ldur            w14, [x2, #0x43]
    // 0xaba090: DecompressPointer r14
    //     0xaba090: add             x14, x14, HEAP, lsl #32
    // 0xaba094: LoadField: r19 = r0->field_47
    //     0xaba094: ldur            w19, [x0, #0x47]
    // 0xaba098: DecompressPointer r19
    //     0xaba098: add             x19, x19, HEAP, lsl #32
    // 0xaba09c: cmp             w19, NULL
    // 0xaba0a0: b.ne            #0xaba0ac
    // 0xaba0a4: LoadField: r19 = r2->field_47
    //     0xaba0a4: ldur            w19, [x2, #0x47]
    // 0xaba0a8: DecompressPointer r19
    //     0xaba0a8: add             x19, x19, HEAP, lsl #32
    // 0xaba0ac: LoadField: r20 = r0->field_4b
    //     0xaba0ac: ldur            w20, [x0, #0x4b]
    // 0xaba0b0: DecompressPointer r20
    //     0xaba0b0: add             x20, x20, HEAP, lsl #32
    // 0xaba0b4: cmp             w20, NULL
    // 0xaba0b8: b.ne            #0xaba0c4
    // 0xaba0bc: LoadField: r20 = r2->field_4b
    //     0xaba0bc: ldur            w20, [x2, #0x4b]
    // 0xaba0c0: DecompressPointer r20
    //     0xaba0c0: add             x20, x20, HEAP, lsl #32
    // 0xaba0c4: LoadField: r23 = r0->field_4f
    //     0xaba0c4: ldur            w23, [x0, #0x4f]
    // 0xaba0c8: DecompressPointer r23
    //     0xaba0c8: add             x23, x23, HEAP, lsl #32
    // 0xaba0cc: cmp             w23, NULL
    // 0xaba0d0: b.ne            #0xaba0dc
    // 0xaba0d4: LoadField: r23 = r2->field_4f
    //     0xaba0d4: ldur            w23, [x2, #0x4f]
    // 0xaba0d8: DecompressPointer r23
    //     0xaba0d8: add             x23, x23, HEAP, lsl #32
    // 0xaba0dc: LoadField: r24 = r0->field_53
    //     0xaba0dc: ldur            w24, [x0, #0x53]
    // 0xaba0e0: DecompressPointer r24
    //     0xaba0e0: add             x24, x24, HEAP, lsl #32
    // 0xaba0e4: cmp             w24, NULL
    // 0xaba0e8: b.ne            #0xaba0f4
    // 0xaba0ec: LoadField: r24 = r2->field_53
    //     0xaba0ec: ldur            w24, [x2, #0x53]
    // 0xaba0f0: DecompressPointer r24
    //     0xaba0f0: add             x24, x24, HEAP, lsl #32
    // 0xaba0f4: LoadField: r25 = r0->field_57
    //     0xaba0f4: ldur            w25, [x0, #0x57]
    // 0xaba0f8: DecompressPointer r25
    //     0xaba0f8: add             x25, x25, HEAP, lsl #32
    // 0xaba0fc: cmp             w25, NULL
    // 0xaba100: b.ne            #0xaba10c
    // 0xaba104: LoadField: r25 = r2->field_57
    //     0xaba104: ldur            w25, [x2, #0x57]
    // 0xaba108: DecompressPointer r25
    //     0xaba108: add             x25, x25, HEAP, lsl #32
    // 0xaba10c: LoadField: r11 = r0->field_5b
    //     0xaba10c: ldur            w11, [x0, #0x5b]
    // 0xaba110: DecompressPointer r11
    //     0xaba110: add             x11, x11, HEAP, lsl #32
    // 0xaba114: cmp             w11, NULL
    // 0xaba118: b.ne            #0xaba124
    // 0xaba11c: LoadField: r11 = r2->field_5b
    //     0xaba11c: ldur            w11, [x2, #0x5b]
    // 0xaba120: DecompressPointer r11
    //     0xaba120: add             x11, x11, HEAP, lsl #32
    // 0xaba124: stur            x11, [fp, #-0x10]
    // 0xaba128: LoadField: r11 = r0->field_5f
    //     0xaba128: ldur            w11, [x0, #0x5f]
    // 0xaba12c: DecompressPointer r11
    //     0xaba12c: add             x11, x11, HEAP, lsl #32
    // 0xaba130: cmp             w11, NULL
    // 0xaba134: b.ne            #0xaba148
    // 0xaba138: LoadField: r11 = r2->field_5f
    //     0xaba138: ldur            w11, [x2, #0x5f]
    // 0xaba13c: DecompressPointer r11
    //     0xaba13c: add             x11, x11, HEAP, lsl #32
    // 0xaba140: mov             x2, x11
    // 0xaba144: b               #0xaba14c
    // 0xaba148: mov             x2, x11
    // 0xaba14c: stp             x3, x1, [SP, #0x88]
    // 0xaba150: stp             x5, x4, [SP, #0x78]
    // 0xaba154: stp             x7, x6, [SP, #0x68]
    // 0xaba158: stp             x9, x8, [SP, #0x58]
    // 0xaba15c: stp             x12, x10, [SP, #0x48]
    // 0xaba160: stp             x14, x13, [SP, #0x38]
    // 0xaba164: stp             x20, x19, [SP, #0x28]
    // 0xaba168: stp             x24, x23, [SP, #0x18]
    // 0xaba16c: ldur            x16, [fp, #-0x10]
    // 0xaba170: stp             x16, x25, [SP, #8]
    // 0xaba174: str             x2, [SP]
    // 0xaba178: mov             x1, x0
    // 0xaba17c: ldur            x2, [fp, #-8]
    // 0xaba180: r4 = const [0, 0x15, 0x13, 0x2, alignment, 0x13, animationDuration, 0x11, backgroundColor, 0x3, elevation, 0x7, enableFeedback, 0x12, foregroundColor, 0x4, iconSize, 0xb, maximumSize, 0xa, minimumSize, 0x9, mouseCursor, 0xe, overlayColor, 0x5, padding, 0x8, shadowColor, 0x6, shape, 0xd, side, 0xc, splashFactory, 0x14, tapTargetSize, 0x10, textStyle, 0x2, visualDensity, 0xf, null]
    //     0xaba180: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a5c8] List(43) [0, 0x15, 0x13, 0x2, "alignment", 0x13, "animationDuration", 0x11, "backgroundColor", 0x3, "elevation", 0x7, "enableFeedback", 0x12, "foregroundColor", 0x4, "iconSize", 0xb, "maximumSize", 0xa, "minimumSize", 0x9, "mouseCursor", 0xe, "overlayColor", 0x5, "padding", 0x8, "shadowColor", 0x6, "shape", 0xd, "side", 0xc, "splashFactory", 0x14, "tapTargetSize", 0x10, "textStyle", 0x2, "visualDensity", 0xf, Null]
    //     0xaba184: ldr             x4, [x4, #0x5c8]
    // 0xaba188: r0 = copyWith()
    //     0xaba188: bl              #0xaba1a0  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0xaba18c: LeaveFrame
    //     0xaba18c: mov             SP, fp
    //     0xaba190: ldp             fp, lr, [SP], #0x10
    // 0xaba194: ret
    //     0xaba194: ret             
    // 0xaba198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba19c: b               #0xab9f44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xaba1a0, size: 0x988
    // 0xaba1a0: EnterFrame
    //     0xaba1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaba1a4: mov             fp, SP
    // 0xaba1a8: AllocStack(0xa8)
    //     0xaba1a8: sub             SP, SP, #0xa8
    // 0xaba1ac: SetupParameters({dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* fp-0x18 */, dynamic backgroundColor = Null /* r7 */, dynamic elevation = Null /* r8 */, dynamic enableFeedback = Null /* fp-0x10 */, dynamic foregroundColor = Null /* r10 */, dynamic iconSize = Null /* r11 */, dynamic maximumSize = Null /* r12 */, dynamic minimumSize = Null /* r13 */, dynamic mouseCursor = Null /* fp-0x20 */, dynamic overlayColor = Null /* r19 */, dynamic padding = Null /* r20 */, dynamic shadowColor = Null /* r5 */, dynamic shape = Null /* r9 */, dynamic side = Null /* r6 */, dynamic splashFactory = Null /* fp-0x28 */, dynamic tapTargetSize = Null /* fp-0x30 */, dynamic textStyle = Null /* r14 */, dynamic visualDensity = Null /* r0 */})
    //     0xaba1ac: ldur            w0, [x4, #0x13]
    //     0xaba1b0: ldur            w3, [x4, #0x1f]
    //     0xaba1b4: add             x3, x3, HEAP, lsl #32
    //     0xaba1b8: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0xaba1bc: cmp             w3, w16
    //     0xaba1c0: b.ne            #0xaba1e4
    //     0xaba1c4: ldur            w3, [x4, #0x23]
    //     0xaba1c8: add             x3, x3, HEAP, lsl #32
    //     0xaba1cc: sub             w5, w0, w3
    //     0xaba1d0: add             x3, fp, w5, sxtw #2
    //     0xaba1d4: ldr             x3, [x3, #8]
    //     0xaba1d8: mov             x5, x3
    //     0xaba1dc: movz            x3, #0x1
    //     0xaba1e0: b               #0xaba1ec
    //     0xaba1e4: mov             x5, NULL
    //     0xaba1e8: movz            x3, #0
    //     0xaba1ec: stur            x5, [fp, #-8]
    //     0xaba1f0: lsl             x6, x3, #1
    //     0xaba1f4: lsl             w7, w6, #1
    //     0xaba1f8: add             w8, w7, #8
    //     0xaba1fc: add             x16, x4, w8, sxtw #1
    //     0xaba200: ldur            w9, [x16, #0xf]
    //     0xaba204: add             x9, x9, HEAP, lsl #32
    //     0xaba208: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b18] "animationDuration"
    //     0xaba20c: ldr             x16, [x16, #0xb18]
    //     0xaba210: cmp             w9, w16
    //     0xaba214: b.ne            #0xaba248
    //     0xaba218: add             w3, w7, #0xa
    //     0xaba21c: add             x16, x4, w3, sxtw #1
    //     0xaba220: ldur            w7, [x16, #0xf]
    //     0xaba224: add             x7, x7, HEAP, lsl #32
    //     0xaba228: sub             w3, w0, w7
    //     0xaba22c: add             x7, fp, w3, sxtw #2
    //     0xaba230: ldr             x7, [x7, #8]
    //     0xaba234: add             w3, w6, #2
    //     0xaba238: sbfx            x6, x3, #1, #0x1f
    //     0xaba23c: mov             x3, x6
    //     0xaba240: mov             x6, x7
    //     0xaba244: b               #0xaba24c
    //     0xaba248: mov             x6, NULL
    //     0xaba24c: stur            x6, [fp, #-0x18]
    //     0xaba250: lsl             x7, x3, #1
    //     0xaba254: lsl             w8, w7, #1
    //     0xaba258: add             w9, w8, #8
    //     0xaba25c: add             x16, x4, w9, sxtw #1
    //     0xaba260: ldur            w10, [x16, #0xf]
    //     0xaba264: add             x10, x10, HEAP, lsl #32
    //     0xaba268: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b20] "backgroundColor"
    //     0xaba26c: ldr             x16, [x16, #0xb20]
    //     0xaba270: cmp             w10, w16
    //     0xaba274: b.ne            #0xaba2a8
    //     0xaba278: add             w3, w8, #0xa
    //     0xaba27c: add             x16, x4, w3, sxtw #1
    //     0xaba280: ldur            w8, [x16, #0xf]
    //     0xaba284: add             x8, x8, HEAP, lsl #32
    //     0xaba288: sub             w3, w0, w8
    //     0xaba28c: add             x8, fp, w3, sxtw #2
    //     0xaba290: ldr             x8, [x8, #8]
    //     0xaba294: add             w3, w7, #2
    //     0xaba298: sbfx            x7, x3, #1, #0x1f
    //     0xaba29c: mov             x3, x7
    //     0xaba2a0: mov             x7, x8
    //     0xaba2a4: b               #0xaba2ac
    //     0xaba2a8: mov             x7, NULL
    //     0xaba2ac: lsl             x8, x3, #1
    //     0xaba2b0: lsl             w9, w8, #1
    //     0xaba2b4: add             w10, w9, #8
    //     0xaba2b8: add             x16, x4, w10, sxtw #1
    //     0xaba2bc: ldur            w11, [x16, #0xf]
    //     0xaba2c0: add             x11, x11, HEAP, lsl #32
    //     0xaba2c4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b40] "elevation"
    //     0xaba2c8: ldr             x16, [x16, #0xb40]
    //     0xaba2cc: cmp             w11, w16
    //     0xaba2d0: b.ne            #0xaba304
    //     0xaba2d4: add             w3, w9, #0xa
    //     0xaba2d8: add             x16, x4, w3, sxtw #1
    //     0xaba2dc: ldur            w9, [x16, #0xf]
    //     0xaba2e0: add             x9, x9, HEAP, lsl #32
    //     0xaba2e4: sub             w3, w0, w9
    //     0xaba2e8: add             x9, fp, w3, sxtw #2
    //     0xaba2ec: ldr             x9, [x9, #8]
    //     0xaba2f0: add             w3, w8, #2
    //     0xaba2f4: sbfx            x8, x3, #1, #0x1f
    //     0xaba2f8: mov             x3, x8
    //     0xaba2fc: mov             x8, x9
    //     0xaba300: b               #0xaba308
    //     0xaba304: mov             x8, NULL
    //     0xaba308: lsl             x9, x3, #1
    //     0xaba30c: lsl             w10, w9, #1
    //     0xaba310: add             w11, w10, #8
    //     0xaba314: add             x16, x4, w11, sxtw #1
    //     0xaba318: ldur            w12, [x16, #0xf]
    //     0xaba31c: add             x12, x12, HEAP, lsl #32
    //     0xaba320: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b48] "enableFeedback"
    //     0xaba324: ldr             x16, [x16, #0xb48]
    //     0xaba328: cmp             w12, w16
    //     0xaba32c: b.ne            #0xaba360
    //     0xaba330: add             w3, w10, #0xa
    //     0xaba334: add             x16, x4, w3, sxtw #1
    //     0xaba338: ldur            w10, [x16, #0xf]
    //     0xaba33c: add             x10, x10, HEAP, lsl #32
    //     0xaba340: sub             w3, w0, w10
    //     0xaba344: add             x10, fp, w3, sxtw #2
    //     0xaba348: ldr             x10, [x10, #8]
    //     0xaba34c: add             w3, w9, #2
    //     0xaba350: sbfx            x9, x3, #1, #0x1f
    //     0xaba354: mov             x3, x9
    //     0xaba358: mov             x9, x10
    //     0xaba35c: b               #0xaba364
    //     0xaba360: mov             x9, NULL
    //     0xaba364: stur            x9, [fp, #-0x10]
    //     0xaba368: lsl             x10, x3, #1
    //     0xaba36c: lsl             w11, w10, #1
    //     0xaba370: add             w12, w11, #8
    //     0xaba374: add             x16, x4, w12, sxtw #1
    //     0xaba378: ldur            w13, [x16, #0xf]
    //     0xaba37c: add             x13, x13, HEAP, lsl #32
    //     0xaba380: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5b0] "foregroundColor"
    //     0xaba384: ldr             x16, [x16, #0x5b0]
    //     0xaba388: cmp             w13, w16
    //     0xaba38c: b.ne            #0xaba3c0
    //     0xaba390: add             w3, w11, #0xa
    //     0xaba394: add             x16, x4, w3, sxtw #1
    //     0xaba398: ldur            w11, [x16, #0xf]
    //     0xaba39c: add             x11, x11, HEAP, lsl #32
    //     0xaba3a0: sub             w3, w0, w11
    //     0xaba3a4: add             x11, fp, w3, sxtw #2
    //     0xaba3a8: ldr             x11, [x11, #8]
    //     0xaba3ac: add             w3, w10, #2
    //     0xaba3b0: sbfx            x10, x3, #1, #0x1f
    //     0xaba3b4: mov             x3, x10
    //     0xaba3b8: mov             x10, x11
    //     0xaba3bc: b               #0xaba3c4
    //     0xaba3c0: mov             x10, NULL
    //     0xaba3c4: lsl             x11, x3, #1
    //     0xaba3c8: lsl             w12, w11, #1
    //     0xaba3cc: add             w13, w12, #8
    //     0xaba3d0: add             x16, x4, w13, sxtw #1
    //     0xaba3d4: ldur            w14, [x16, #0xf]
    //     0xaba3d8: add             x14, x14, HEAP, lsl #32
    //     0xaba3dc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5b8] "iconSize"
    //     0xaba3e0: ldr             x16, [x16, #0x5b8]
    //     0xaba3e4: cmp             w14, w16
    //     0xaba3e8: b.ne            #0xaba41c
    //     0xaba3ec: add             w3, w12, #0xa
    //     0xaba3f0: add             x16, x4, w3, sxtw #1
    //     0xaba3f4: ldur            w12, [x16, #0xf]
    //     0xaba3f8: add             x12, x12, HEAP, lsl #32
    //     0xaba3fc: sub             w3, w0, w12
    //     0xaba400: add             x12, fp, w3, sxtw #2
    //     0xaba404: ldr             x12, [x12, #8]
    //     0xaba408: add             w3, w11, #2
    //     0xaba40c: sbfx            x11, x3, #1, #0x1f
    //     0xaba410: mov             x3, x11
    //     0xaba414: mov             x11, x12
    //     0xaba418: b               #0xaba420
    //     0xaba41c: mov             x11, NULL
    //     0xaba420: lsl             x12, x3, #1
    //     0xaba424: lsl             w13, w12, #1
    //     0xaba428: add             w14, w13, #8
    //     0xaba42c: add             x16, x4, w14, sxtw #1
    //     0xaba430: ldur            w19, [x16, #0xf]
    //     0xaba434: add             x19, x19, HEAP, lsl #32
    //     0xaba438: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b58] "maximumSize"
    //     0xaba43c: ldr             x16, [x16, #0xb58]
    //     0xaba440: cmp             w19, w16
    //     0xaba444: b.ne            #0xaba478
    //     0xaba448: add             w3, w13, #0xa
    //     0xaba44c: add             x16, x4, w3, sxtw #1
    //     0xaba450: ldur            w13, [x16, #0xf]
    //     0xaba454: add             x13, x13, HEAP, lsl #32
    //     0xaba458: sub             w3, w0, w13
    //     0xaba45c: add             x13, fp, w3, sxtw #2
    //     0xaba460: ldr             x13, [x13, #8]
    //     0xaba464: add             w3, w12, #2
    //     0xaba468: sbfx            x12, x3, #1, #0x1f
    //     0xaba46c: mov             x3, x12
    //     0xaba470: mov             x12, x13
    //     0xaba474: b               #0xaba47c
    //     0xaba478: mov             x12, NULL
    //     0xaba47c: lsl             x13, x3, #1
    //     0xaba480: lsl             w14, w13, #1
    //     0xaba484: add             w19, w14, #8
    //     0xaba488: add             x16, x4, w19, sxtw #1
    //     0xaba48c: ldur            w20, [x16, #0xf]
    //     0xaba490: add             x20, x20, HEAP, lsl #32
    //     0xaba494: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5c0] "minimumSize"
    //     0xaba498: ldr             x16, [x16, #0x5c0]
    //     0xaba49c: cmp             w20, w16
    //     0xaba4a0: b.ne            #0xaba4d4
    //     0xaba4a4: add             w3, w14, #0xa
    //     0xaba4a8: add             x16, x4, w3, sxtw #1
    //     0xaba4ac: ldur            w14, [x16, #0xf]
    //     0xaba4b0: add             x14, x14, HEAP, lsl #32
    //     0xaba4b4: sub             w3, w0, w14
    //     0xaba4b8: add             x14, fp, w3, sxtw #2
    //     0xaba4bc: ldr             x14, [x14, #8]
    //     0xaba4c0: add             w3, w13, #2
    //     0xaba4c4: sbfx            x13, x3, #1, #0x1f
    //     0xaba4c8: mov             x3, x13
    //     0xaba4cc: mov             x13, x14
    //     0xaba4d0: b               #0xaba4d8
    //     0xaba4d4: mov             x13, NULL
    //     0xaba4d8: lsl             x14, x3, #1
    //     0xaba4dc: lsl             w19, w14, #1
    //     0xaba4e0: add             w20, w19, #8
    //     0xaba4e4: add             x16, x4, w20, sxtw #1
    //     0xaba4e8: ldur            w23, [x16, #0xf]
    //     0xaba4ec: add             x23, x23, HEAP, lsl #32
    //     0xaba4f0: add             x16, PP, #0x49, lsl #12  ; [pp+0x495e0] "mouseCursor"
    //     0xaba4f4: ldr             x16, [x16, #0x5e0]
    //     0xaba4f8: cmp             w23, w16
    //     0xaba4fc: b.ne            #0xaba530
    //     0xaba500: add             w3, w19, #0xa
    //     0xaba504: add             x16, x4, w3, sxtw #1
    //     0xaba508: ldur            w19, [x16, #0xf]
    //     0xaba50c: add             x19, x19, HEAP, lsl #32
    //     0xaba510: sub             w3, w0, w19
    //     0xaba514: add             x19, fp, w3, sxtw #2
    //     0xaba518: ldr             x19, [x19, #8]
    //     0xaba51c: add             w3, w14, #2
    //     0xaba520: sbfx            x14, x3, #1, #0x1f
    //     0xaba524: mov             x3, x14
    //     0xaba528: mov             x14, x19
    //     0xaba52c: b               #0xaba534
    //     0xaba530: mov             x14, NULL
    //     0xaba534: stur            x14, [fp, #-0x20]
    //     0xaba538: lsl             x19, x3, #1
    //     0xaba53c: lsl             w20, w19, #1
    //     0xaba540: add             w23, w20, #8
    //     0xaba544: add             x16, x4, w23, sxtw #1
    //     0xaba548: ldur            w24, [x16, #0xf]
    //     0xaba54c: add             x24, x24, HEAP, lsl #32
    //     0xaba550: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e8] "overlayColor"
    //     0xaba554: ldr             x16, [x16, #0xe8]
    //     0xaba558: cmp             w24, w16
    //     0xaba55c: b.ne            #0xaba590
    //     0xaba560: add             w3, w20, #0xa
    //     0xaba564: add             x16, x4, w3, sxtw #1
    //     0xaba568: ldur            w20, [x16, #0xf]
    //     0xaba56c: add             x20, x20, HEAP, lsl #32
    //     0xaba570: sub             w3, w0, w20
    //     0xaba574: add             x20, fp, w3, sxtw #2
    //     0xaba578: ldr             x20, [x20, #8]
    //     0xaba57c: add             w3, w19, #2
    //     0xaba580: sbfx            x19, x3, #1, #0x1f
    //     0xaba584: mov             x3, x19
    //     0xaba588: mov             x19, x20
    //     0xaba58c: b               #0xaba594
    //     0xaba590: mov             x19, NULL
    //     0xaba594: lsl             x20, x3, #1
    //     0xaba598: lsl             w23, w20, #1
    //     0xaba59c: add             w24, w23, #8
    //     0xaba5a0: add             x16, x4, w24, sxtw #1
    //     0xaba5a4: ldur            w25, [x16, #0xf]
    //     0xaba5a8: add             x25, x25, HEAP, lsl #32
    //     0xaba5ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xaba5b0: ldr             x16, [x16, #0x290]
    //     0xaba5b4: cmp             w25, w16
    //     0xaba5b8: b.ne            #0xaba5ec
    //     0xaba5bc: add             w3, w23, #0xa
    //     0xaba5c0: add             x16, x4, w3, sxtw #1
    //     0xaba5c4: ldur            w23, [x16, #0xf]
    //     0xaba5c8: add             x23, x23, HEAP, lsl #32
    //     0xaba5cc: sub             w3, w0, w23
    //     0xaba5d0: add             x23, fp, w3, sxtw #2
    //     0xaba5d4: ldr             x23, [x23, #8]
    //     0xaba5d8: add             w3, w20, #2
    //     0xaba5dc: sbfx            x20, x3, #1, #0x1f
    //     0xaba5e0: mov             x3, x20
    //     0xaba5e4: mov             x20, x23
    //     0xaba5e8: b               #0xaba5f0
    //     0xaba5ec: mov             x20, NULL
    //     0xaba5f0: lsl             x23, x3, #1
    //     0xaba5f4: lsl             w24, w23, #1
    //     0xaba5f8: add             w25, w24, #8
    //     0xaba5fc: add             x16, x4, w25, sxtw #1
    //     0xaba600: ldur            w5, [x16, #0xf]
    //     0xaba604: add             x5, x5, HEAP, lsl #32
    //     0xaba608: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "shadowColor"
    //     0xaba60c: ldr             x16, [x16, #0xbc0]
    //     0xaba610: cmp             w5, w16
    //     0xaba614: b.ne            #0xaba644
    //     0xaba618: add             w3, w24, #0xa
    //     0xaba61c: add             x16, x4, w3, sxtw #1
    //     0xaba620: ldur            w5, [x16, #0xf]
    //     0xaba624: add             x5, x5, HEAP, lsl #32
    //     0xaba628: sub             w3, w0, w5
    //     0xaba62c: add             x5, fp, w3, sxtw #2
    //     0xaba630: ldr             x5, [x5, #8]
    //     0xaba634: add             w3, w23, #2
    //     0xaba638: sbfx            x23, x3, #1, #0x1f
    //     0xaba63c: mov             x3, x23
    //     0xaba640: b               #0xaba648
    //     0xaba644: mov             x5, NULL
    //     0xaba648: lsl             x23, x3, #1
    //     0xaba64c: lsl             w24, w23, #1
    //     0xaba650: add             w25, w24, #8
    //     0xaba654: add             x16, x4, w25, sxtw #1
    //     0xaba658: ldur            w9, [x16, #0xf]
    //     0xaba65c: add             x9, x9, HEAP, lsl #32
    //     0xaba660: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef8] "shape"
    //     0xaba664: ldr             x16, [x16, #0xef8]
    //     0xaba668: cmp             w9, w16
    //     0xaba66c: b.ne            #0xaba69c
    //     0xaba670: add             w3, w24, #0xa
    //     0xaba674: add             x16, x4, w3, sxtw #1
    //     0xaba678: ldur            w9, [x16, #0xf]
    //     0xaba67c: add             x9, x9, HEAP, lsl #32
    //     0xaba680: sub             w3, w0, w9
    //     0xaba684: add             x9, fp, w3, sxtw #2
    //     0xaba688: ldr             x9, [x9, #8]
    //     0xaba68c: add             w3, w23, #2
    //     0xaba690: sbfx            x23, x3, #1, #0x1f
    //     0xaba694: mov             x3, x23
    //     0xaba698: b               #0xaba6a0
    //     0xaba69c: mov             x9, NULL
    //     0xaba6a0: lsl             x23, x3, #1
    //     0xaba6a4: lsl             w24, w23, #1
    //     0xaba6a8: add             w25, w24, #8
    //     0xaba6ac: add             x16, x4, w25, sxtw #1
    //     0xaba6b0: ldur            w6, [x16, #0xf]
    //     0xaba6b4: add             x6, x6, HEAP, lsl #32
    //     0xaba6b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e20] "side"
    //     0xaba6bc: ldr             x16, [x16, #0xe20]
    //     0xaba6c0: cmp             w6, w16
    //     0xaba6c4: b.ne            #0xaba6f4
    //     0xaba6c8: add             w3, w24, #0xa
    //     0xaba6cc: add             x16, x4, w3, sxtw #1
    //     0xaba6d0: ldur            w6, [x16, #0xf]
    //     0xaba6d4: add             x6, x6, HEAP, lsl #32
    //     0xaba6d8: sub             w3, w0, w6
    //     0xaba6dc: add             x6, fp, w3, sxtw #2
    //     0xaba6e0: ldr             x6, [x6, #8]
    //     0xaba6e4: add             w3, w23, #2
    //     0xaba6e8: sbfx            x23, x3, #1, #0x1f
    //     0xaba6ec: mov             x3, x23
    //     0xaba6f0: b               #0xaba6f8
    //     0xaba6f4: mov             x6, NULL
    //     0xaba6f8: lsl             x23, x3, #1
    //     0xaba6fc: lsl             w24, w23, #1
    //     0xaba700: add             w25, w24, #8
    //     0xaba704: add             x16, x4, w25, sxtw #1
    //     0xaba708: ldur            w14, [x16, #0xf]
    //     0xaba70c: add             x14, x14, HEAP, lsl #32
    //     0xaba710: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] "splashFactory"
    //     0xaba714: ldr             x16, [x16, #0xbe0]
    //     0xaba718: cmp             w14, w16
    //     0xaba71c: b.ne            #0xaba74c
    //     0xaba720: add             w3, w24, #0xa
    //     0xaba724: add             x16, x4, w3, sxtw #1
    //     0xaba728: ldur            w14, [x16, #0xf]
    //     0xaba72c: add             x14, x14, HEAP, lsl #32
    //     0xaba730: sub             w3, w0, w14
    //     0xaba734: add             x14, fp, w3, sxtw #2
    //     0xaba738: ldr             x14, [x14, #8]
    //     0xaba73c: add             w3, w23, #2
    //     0xaba740: sbfx            x23, x3, #1, #0x1f
    //     0xaba744: mov             x3, x23
    //     0xaba748: b               #0xaba750
    //     0xaba74c: mov             x14, NULL
    //     0xaba750: stur            x14, [fp, #-0x28]
    //     0xaba754: lsl             x23, x3, #1
    //     0xaba758: lsl             w24, w23, #1
    //     0xaba75c: add             w25, w24, #8
    //     0xaba760: add             x16, x4, w25, sxtw #1
    //     0xaba764: ldur            w14, [x16, #0xf]
    //     0xaba768: add             x14, x14, HEAP, lsl #32
    //     0xaba76c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b60] "tapTargetSize"
    //     0xaba770: ldr             x16, [x16, #0xb60]
    //     0xaba774: cmp             w14, w16
    //     0xaba778: b.ne            #0xaba7a8
    //     0xaba77c: add             w3, w24, #0xa
    //     0xaba780: add             x16, x4, w3, sxtw #1
    //     0xaba784: ldur            w14, [x16, #0xf]
    //     0xaba788: add             x14, x14, HEAP, lsl #32
    //     0xaba78c: sub             w3, w0, w14
    //     0xaba790: add             x14, fp, w3, sxtw #2
    //     0xaba794: ldr             x14, [x14, #8]
    //     0xaba798: add             w3, w23, #2
    //     0xaba79c: sbfx            x23, x3, #1, #0x1f
    //     0xaba7a0: mov             x3, x23
    //     0xaba7a4: b               #0xaba7ac
    //     0xaba7a8: mov             x14, NULL
    //     0xaba7ac: stur            x14, [fp, #-0x30]
    //     0xaba7b0: lsl             x23, x3, #1
    //     0xaba7b4: lsl             w24, w23, #1
    //     0xaba7b8: add             w25, w24, #8
    //     0xaba7bc: add             x16, x4, w25, sxtw #1
    //     0xaba7c0: ldur            w14, [x16, #0xf]
    //     0xaba7c4: add             x14, x14, HEAP, lsl #32
    //     0xaba7c8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b68] "textStyle"
    //     0xaba7cc: ldr             x16, [x16, #0xb68]
    //     0xaba7d0: cmp             w14, w16
    //     0xaba7d4: b.ne            #0xaba804
    //     0xaba7d8: add             w3, w24, #0xa
    //     0xaba7dc: add             x16, x4, w3, sxtw #1
    //     0xaba7e0: ldur            w14, [x16, #0xf]
    //     0xaba7e4: add             x14, x14, HEAP, lsl #32
    //     0xaba7e8: sub             w3, w0, w14
    //     0xaba7ec: add             x14, fp, w3, sxtw #2
    //     0xaba7f0: ldr             x14, [x14, #8]
    //     0xaba7f4: add             w3, w23, #2
    //     0xaba7f8: sbfx            x23, x3, #1, #0x1f
    //     0xaba7fc: mov             x3, x23
    //     0xaba800: b               #0xaba808
    //     0xaba804: mov             x14, NULL
    //     0xaba808: lsl             x23, x3, #1
    //     0xaba80c: lsl             w3, w23, #1
    //     0xaba810: add             w23, w3, #8
    //     0xaba814: add             x16, x4, w23, sxtw #1
    //     0xaba818: ldur            w24, [x16, #0xf]
    //     0xaba81c: add             x24, x24, HEAP, lsl #32
    //     0xaba820: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] "visualDensity"
    //     0xaba824: ldr             x16, [x16, #0xb70]
    //     0xaba828: cmp             w24, w16
    //     0xaba82c: b.ne            #0xaba850
    //     0xaba830: add             w23, w3, #0xa
    //     0xaba834: add             x16, x4, w23, sxtw #1
    //     0xaba838: ldur            w3, [x16, #0xf]
    //     0xaba83c: add             x3, x3, HEAP, lsl #32
    //     0xaba840: sub             w4, w0, w3
    //     0xaba844: add             x0, fp, w4, sxtw #2
    //     0xaba848: ldr             x0, [x0, #8]
    //     0xaba84c: b               #0xaba854
    //     0xaba850: mov             x0, NULL
    // 0xaba854: cmp             w14, NULL
    // 0xaba858: b.ne            #0xaba868
    // 0xaba85c: LoadField: r3 = r1->field_7
    //     0xaba85c: ldur            w3, [x1, #7]
    // 0xaba860: DecompressPointer r3
    //     0xaba860: add             x3, x3, HEAP, lsl #32
    // 0xaba864: b               #0xaba86c
    // 0xaba868: mov             x3, x14
    // 0xaba86c: stur            x3, [fp, #-0xa8]
    // 0xaba870: cmp             w7, NULL
    // 0xaba874: b.ne            #0xaba884
    // 0xaba878: LoadField: r4 = r1->field_b
    //     0xaba878: ldur            w4, [x1, #0xb]
    // 0xaba87c: DecompressPointer r4
    //     0xaba87c: add             x4, x4, HEAP, lsl #32
    // 0xaba880: b               #0xaba888
    // 0xaba884: mov             x4, x7
    // 0xaba888: stur            x4, [fp, #-0xa0]
    // 0xaba88c: cmp             w10, NULL
    // 0xaba890: b.ne            #0xaba8a0
    // 0xaba894: LoadField: r7 = r1->field_f
    //     0xaba894: ldur            w7, [x1, #0xf]
    // 0xaba898: DecompressPointer r7
    //     0xaba898: add             x7, x7, HEAP, lsl #32
    // 0xaba89c: b               #0xaba8a4
    // 0xaba8a0: mov             x7, x10
    // 0xaba8a4: stur            x7, [fp, #-0x98]
    // 0xaba8a8: cmp             w19, NULL
    // 0xaba8ac: b.ne            #0xaba8bc
    // 0xaba8b0: LoadField: r10 = r1->field_13
    //     0xaba8b0: ldur            w10, [x1, #0x13]
    // 0xaba8b4: DecompressPointer r10
    //     0xaba8b4: add             x10, x10, HEAP, lsl #32
    // 0xaba8b8: b               #0xaba8c0
    // 0xaba8bc: mov             x10, x19
    // 0xaba8c0: stur            x10, [fp, #-0x90]
    // 0xaba8c4: cmp             w5, NULL
    // 0xaba8c8: b.ne            #0xaba8d4
    // 0xaba8cc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xaba8cc: ldur            w5, [x1, #0x17]
    // 0xaba8d0: DecompressPointer r5
    //     0xaba8d0: add             x5, x5, HEAP, lsl #32
    // 0xaba8d4: stur            x5, [fp, #-0x88]
    // 0xaba8d8: cmp             w8, NULL
    // 0xaba8dc: b.ne            #0xaba8e8
    // 0xaba8e0: LoadField: r8 = r1->field_1f
    //     0xaba8e0: ldur            w8, [x1, #0x1f]
    // 0xaba8e4: DecompressPointer r8
    //     0xaba8e4: add             x8, x8, HEAP, lsl #32
    // 0xaba8e8: stur            x8, [fp, #-0x80]
    // 0xaba8ec: cmp             w20, NULL
    // 0xaba8f0: b.ne            #0xaba900
    // 0xaba8f4: LoadField: r14 = r1->field_23
    //     0xaba8f4: ldur            w14, [x1, #0x23]
    // 0xaba8f8: DecompressPointer r14
    //     0xaba8f8: add             x14, x14, HEAP, lsl #32
    // 0xaba8fc: b               #0xaba904
    // 0xaba900: mov             x14, x20
    // 0xaba904: stur            x14, [fp, #-0x78]
    // 0xaba908: cmp             w13, NULL
    // 0xaba90c: b.ne            #0xaba918
    // 0xaba910: LoadField: r13 = r1->field_27
    //     0xaba910: ldur            w13, [x1, #0x27]
    // 0xaba914: DecompressPointer r13
    //     0xaba914: add             x13, x13, HEAP, lsl #32
    // 0xaba918: stur            x13, [fp, #-0x70]
    // 0xaba91c: cmp             w12, NULL
    // 0xaba920: b.ne            #0xaba92c
    // 0xaba924: LoadField: r12 = r1->field_2f
    //     0xaba924: ldur            w12, [x1, #0x2f]
    // 0xaba928: DecompressPointer r12
    //     0xaba928: add             x12, x12, HEAP, lsl #32
    // 0xaba92c: stur            x12, [fp, #-0x68]
    // 0xaba930: cmp             w2, NULL
    // 0xaba934: b.ne            #0xaba940
    // 0xaba938: LoadField: r2 = r1->field_33
    //     0xaba938: ldur            w2, [x1, #0x33]
    // 0xaba93c: DecompressPointer r2
    //     0xaba93c: add             x2, x2, HEAP, lsl #32
    // 0xaba940: stur            x2, [fp, #-0x60]
    // 0xaba944: cmp             w11, NULL
    // 0xaba948: b.ne            #0xaba954
    // 0xaba94c: LoadField: r11 = r1->field_37
    //     0xaba94c: ldur            w11, [x1, #0x37]
    // 0xaba950: DecompressPointer r11
    //     0xaba950: add             x11, x11, HEAP, lsl #32
    // 0xaba954: stur            x11, [fp, #-0x58]
    // 0xaba958: cmp             w6, NULL
    // 0xaba95c: b.ne            #0xaba968
    // 0xaba960: LoadField: r6 = r1->field_3f
    //     0xaba960: ldur            w6, [x1, #0x3f]
    // 0xaba964: DecompressPointer r6
    //     0xaba964: add             x6, x6, HEAP, lsl #32
    // 0xaba968: stur            x6, [fp, #-0x50]
    // 0xaba96c: cmp             w9, NULL
    // 0xaba970: b.ne            #0xaba984
    // 0xaba974: LoadField: r9 = r1->field_43
    //     0xaba974: ldur            w9, [x1, #0x43]
    // 0xaba978: DecompressPointer r9
    //     0xaba978: add             x9, x9, HEAP, lsl #32
    // 0xaba97c: mov             x19, x9
    // 0xaba980: b               #0xaba988
    // 0xaba984: mov             x19, x9
    // 0xaba988: ldur            x9, [fp, #-0x20]
    // 0xaba98c: stur            x19, [fp, #-0x48]
    // 0xaba990: cmp             w9, NULL
    // 0xaba994: b.ne            #0xaba9a0
    // 0xaba998: LoadField: r9 = r1->field_47
    //     0xaba998: ldur            w9, [x1, #0x47]
    // 0xaba99c: DecompressPointer r9
    //     0xaba99c: add             x9, x9, HEAP, lsl #32
    // 0xaba9a0: stur            x9, [fp, #-0x40]
    // 0xaba9a4: cmp             w0, NULL
    // 0xaba9a8: b.ne            #0xaba9bc
    // 0xaba9ac: LoadField: r0 = r1->field_4b
    //     0xaba9ac: ldur            w0, [x1, #0x4b]
    // 0xaba9b0: DecompressPointer r0
    //     0xaba9b0: add             x0, x0, HEAP, lsl #32
    // 0xaba9b4: mov             x20, x0
    // 0xaba9b8: b               #0xaba9c0
    // 0xaba9bc: mov             x20, x0
    // 0xaba9c0: ldur            x0, [fp, #-0x30]
    // 0xaba9c4: stur            x20, [fp, #-0x38]
    // 0xaba9c8: cmp             w0, NULL
    // 0xaba9cc: b.ne            #0xaba9e0
    // 0xaba9d0: LoadField: r0 = r1->field_4f
    //     0xaba9d0: ldur            w0, [x1, #0x4f]
    // 0xaba9d4: DecompressPointer r0
    //     0xaba9d4: add             x0, x0, HEAP, lsl #32
    // 0xaba9d8: mov             x23, x0
    // 0xaba9dc: b               #0xaba9e4
    // 0xaba9e0: mov             x23, x0
    // 0xaba9e4: ldur            x0, [fp, #-0x18]
    // 0xaba9e8: stur            x23, [fp, #-0x30]
    // 0xaba9ec: cmp             w0, NULL
    // 0xaba9f0: b.ne            #0xabaa04
    // 0xaba9f4: LoadField: r0 = r1->field_53
    //     0xaba9f4: ldur            w0, [x1, #0x53]
    // 0xaba9f8: DecompressPointer r0
    //     0xaba9f8: add             x0, x0, HEAP, lsl #32
    // 0xaba9fc: mov             x24, x0
    // 0xabaa00: b               #0xabaa08
    // 0xabaa04: mov             x24, x0
    // 0xabaa08: ldur            x0, [fp, #-0x10]
    // 0xabaa0c: stur            x24, [fp, #-0x20]
    // 0xabaa10: cmp             w0, NULL
    // 0xabaa14: b.ne            #0xabaa28
    // 0xabaa18: LoadField: r0 = r1->field_57
    //     0xabaa18: ldur            w0, [x1, #0x57]
    // 0xabaa1c: DecompressPointer r0
    //     0xabaa1c: add             x0, x0, HEAP, lsl #32
    // 0xabaa20: mov             x25, x0
    // 0xabaa24: b               #0xabaa2c
    // 0xabaa28: mov             x25, x0
    // 0xabaa2c: ldur            x0, [fp, #-8]
    // 0xabaa30: stur            x25, [fp, #-0x18]
    // 0xabaa34: cmp             w0, NULL
    // 0xabaa38: b.ne            #0xabaa4c
    // 0xabaa3c: LoadField: r0 = r1->field_5b
    //     0xabaa3c: ldur            w0, [x1, #0x5b]
    // 0xabaa40: DecompressPointer r0
    //     0xabaa40: add             x0, x0, HEAP, lsl #32
    // 0xabaa44: stur            x0, [fp, #-8]
    // 0xabaa48: b               #0xabaa50
    // 0xabaa4c: stur            x0, [fp, #-8]
    // 0xabaa50: ldur            x0, [fp, #-0x28]
    // 0xabaa54: cmp             w0, NULL
    // 0xabaa58: b.ne            #0xabaa6c
    // 0xabaa5c: LoadField: r0 = r1->field_5f
    //     0xabaa5c: ldur            w0, [x1, #0x5f]
    // 0xabaa60: DecompressPointer r0
    //     0xabaa60: add             x0, x0, HEAP, lsl #32
    // 0xabaa64: mov             x1, x0
    // 0xabaa68: b               #0xabaa70
    // 0xabaa6c: mov             x1, x0
    // 0xabaa70: ldur            x0, [fp, #-8]
    // 0xabaa74: stur            x1, [fp, #-0x10]
    // 0xabaa78: r0 = ButtonStyle()
    //     0xabaa78: bl              #0xabab28  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xabaa7c: ldur            x1, [fp, #-0xa8]
    // 0xabaa80: StoreField: r0->field_7 = r1
    //     0xabaa80: stur            w1, [x0, #7]
    // 0xabaa84: ldur            x1, [fp, #-0xa0]
    // 0xabaa88: StoreField: r0->field_b = r1
    //     0xabaa88: stur            w1, [x0, #0xb]
    // 0xabaa8c: ldur            x1, [fp, #-0x98]
    // 0xabaa90: StoreField: r0->field_f = r1
    //     0xabaa90: stur            w1, [x0, #0xf]
    // 0xabaa94: ldur            x1, [fp, #-0x90]
    // 0xabaa98: StoreField: r0->field_13 = r1
    //     0xabaa98: stur            w1, [x0, #0x13]
    // 0xabaa9c: ldur            x1, [fp, #-0x88]
    // 0xabaaa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xabaaa0: stur            w1, [x0, #0x17]
    // 0xabaaa4: ldur            x1, [fp, #-0x80]
    // 0xabaaa8: StoreField: r0->field_1f = r1
    //     0xabaaa8: stur            w1, [x0, #0x1f]
    // 0xabaaac: ldur            x1, [fp, #-0x78]
    // 0xabaab0: StoreField: r0->field_23 = r1
    //     0xabaab0: stur            w1, [x0, #0x23]
    // 0xabaab4: ldur            x1, [fp, #-0x70]
    // 0xabaab8: StoreField: r0->field_27 = r1
    //     0xabaab8: stur            w1, [x0, #0x27]
    // 0xabaabc: ldur            x1, [fp, #-0x68]
    // 0xabaac0: StoreField: r0->field_2f = r1
    //     0xabaac0: stur            w1, [x0, #0x2f]
    // 0xabaac4: ldur            x1, [fp, #-0x60]
    // 0xabaac8: StoreField: r0->field_33 = r1
    //     0xabaac8: stur            w1, [x0, #0x33]
    // 0xabaacc: ldur            x1, [fp, #-0x58]
    // 0xabaad0: StoreField: r0->field_37 = r1
    //     0xabaad0: stur            w1, [x0, #0x37]
    // 0xabaad4: ldur            x1, [fp, #-0x50]
    // 0xabaad8: StoreField: r0->field_3f = r1
    //     0xabaad8: stur            w1, [x0, #0x3f]
    // 0xabaadc: ldur            x1, [fp, #-0x48]
    // 0xabaae0: StoreField: r0->field_43 = r1
    //     0xabaae0: stur            w1, [x0, #0x43]
    // 0xabaae4: ldur            x1, [fp, #-0x40]
    // 0xabaae8: StoreField: r0->field_47 = r1
    //     0xabaae8: stur            w1, [x0, #0x47]
    // 0xabaaec: ldur            x1, [fp, #-0x38]
    // 0xabaaf0: StoreField: r0->field_4b = r1
    //     0xabaaf0: stur            w1, [x0, #0x4b]
    // 0xabaaf4: ldur            x1, [fp, #-0x30]
    // 0xabaaf8: StoreField: r0->field_4f = r1
    //     0xabaaf8: stur            w1, [x0, #0x4f]
    // 0xabaafc: ldur            x1, [fp, #-0x20]
    // 0xabab00: StoreField: r0->field_53 = r1
    //     0xabab00: stur            w1, [x0, #0x53]
    // 0xabab04: ldur            x1, [fp, #-0x18]
    // 0xabab08: StoreField: r0->field_57 = r1
    //     0xabab08: stur            w1, [x0, #0x57]
    // 0xabab0c: ldur            x1, [fp, #-8]
    // 0xabab10: StoreField: r0->field_5b = r1
    //     0xabab10: stur            w1, [x0, #0x5b]
    // 0xabab14: ldur            x1, [fp, #-0x10]
    // 0xabab18: StoreField: r0->field_5f = r1
    //     0xabab18: stur            w1, [x0, #0x5f]
    // 0xabab1c: LeaveFrame
    //     0xabab1c: mov             SP, fp
    //     0xabab20: ldp             fp, lr, [SP], #0x10
    // 0xabab24: ret
    //     0xabab24: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe37ef8, size: 0x8cc
    // 0xe37ef8: EnterFrame
    //     0xe37ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe37efc: mov             fp, SP
    // 0xe37f00: AllocStack(0xd8)
    //     0xe37f00: sub             SP, SP, #0xd8
    // 0xe37f04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0xb0 */)
    //     0xe37f04: mov             x0, x1
    //     0xe37f08: stur            x1, [fp, #-8]
    //     0xe37f0c: stur            x2, [fp, #-0x10]
    //     0xe37f10: stur            d0, [fp, #-0xb0]
    // 0xe37f14: CheckStackOverflow
    //     0xe37f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37f18: cmp             SP, x16
    //     0xe37f1c: b.ls            #0xe387bc
    // 0xe37f20: cmp             w0, w2
    // 0xe37f24: b.ne            #0xe37f34
    // 0xe37f28: LeaveFrame
    //     0xe37f28: mov             SP, fp
    //     0xe37f2c: ldp             fp, lr, [SP], #0x10
    // 0xe37f30: ret
    //     0xe37f30: ret             
    // 0xe37f34: cmp             w0, NULL
    // 0xe37f38: b.ne            #0xe37f44
    // 0xe37f3c: r1 = Null
    //     0xe37f3c: mov             x1, NULL
    // 0xe37f40: b               #0xe37f4c
    // 0xe37f44: LoadField: r1 = r0->field_7
    //     0xe37f44: ldur            w1, [x0, #7]
    // 0xe37f48: DecompressPointer r1
    //     0xe37f48: add             x1, x1, HEAP, lsl #32
    // 0xe37f4c: cmp             w2, NULL
    // 0xe37f50: b.ne            #0xe37f5c
    // 0xe37f54: r3 = Null
    //     0xe37f54: mov             x3, NULL
    // 0xe37f58: b               #0xe37f64
    // 0xe37f5c: LoadField: r3 = r2->field_7
    //     0xe37f5c: ldur            w3, [x2, #7]
    // 0xe37f60: DecompressPointer r3
    //     0xe37f60: add             x3, x3, HEAP, lsl #32
    // 0xe37f64: r16 = <TextStyle?>
    //     0xe37f64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xe37f68: ldr             x16, [x16, #0xf90]
    // 0xe37f6c: stp             x1, x16, [SP, #0x18]
    // 0xe37f70: str             x3, [SP, #0x10]
    // 0xe37f74: str             d0, [SP, #8]
    // 0xe37f78: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0xe37f78: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d0] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0x6fb6ff8a1c)
    //     0xe37f7c: ldr             x16, [x16, #0x7d0]
    // 0xe37f80: str             x16, [SP]
    // 0xe37f84: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe37f84: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe37f88: r0 = lerp()
    //     0xe37f88: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe37f8c: mov             x1, x0
    // 0xe37f90: ldur            x0, [fp, #-8]
    // 0xe37f94: stur            x1, [fp, #-0x18]
    // 0xe37f98: cmp             w0, NULL
    // 0xe37f9c: b.ne            #0xe37fa8
    // 0xe37fa0: r3 = Null
    //     0xe37fa0: mov             x3, NULL
    // 0xe37fa4: b               #0xe37fb4
    // 0xe37fa8: LoadField: r2 = r0->field_b
    //     0xe37fa8: ldur            w2, [x0, #0xb]
    // 0xe37fac: DecompressPointer r2
    //     0xe37fac: add             x2, x2, HEAP, lsl #32
    // 0xe37fb0: mov             x3, x2
    // 0xe37fb4: ldur            x2, [fp, #-0x10]
    // 0xe37fb8: cmp             w2, NULL
    // 0xe37fbc: b.ne            #0xe37fc8
    // 0xe37fc0: r4 = Null
    //     0xe37fc0: mov             x4, NULL
    // 0xe37fc4: b               #0xe37fd0
    // 0xe37fc8: LoadField: r4 = r2->field_b
    //     0xe37fc8: ldur            w4, [x2, #0xb]
    // 0xe37fcc: DecompressPointer r4
    //     0xe37fcc: add             x4, x4, HEAP, lsl #32
    // 0xe37fd0: ldur            d0, [fp, #-0xb0]
    // 0xe37fd4: r16 = <Color?>
    //     0xe37fd4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe37fd8: ldr             x16, [x16, #0xdd0]
    // 0xe37fdc: stp             x3, x16, [SP, #0x18]
    // 0xe37fe0: str             x4, [SP, #0x10]
    // 0xe37fe4: str             d0, [SP, #8]
    // 0xe37fe8: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0xe37fe8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x6fb6b06cfc)
    //     0xe37fec: ldr             x16, [x16, #0x7d8]
    // 0xe37ff0: str             x16, [SP]
    // 0xe37ff4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe37ff4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe37ff8: r0 = lerp()
    //     0xe37ff8: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe37ffc: mov             x1, x0
    // 0xe38000: ldur            x0, [fp, #-8]
    // 0xe38004: stur            x1, [fp, #-0x20]
    // 0xe38008: cmp             w0, NULL
    // 0xe3800c: b.ne            #0xe38018
    // 0xe38010: r3 = Null
    //     0xe38010: mov             x3, NULL
    // 0xe38014: b               #0xe38024
    // 0xe38018: LoadField: r2 = r0->field_f
    //     0xe38018: ldur            w2, [x0, #0xf]
    // 0xe3801c: DecompressPointer r2
    //     0xe3801c: add             x2, x2, HEAP, lsl #32
    // 0xe38020: mov             x3, x2
    // 0xe38024: ldur            x2, [fp, #-0x10]
    // 0xe38028: cmp             w2, NULL
    // 0xe3802c: b.ne            #0xe38038
    // 0xe38030: r4 = Null
    //     0xe38030: mov             x4, NULL
    // 0xe38034: b               #0xe38040
    // 0xe38038: LoadField: r4 = r2->field_f
    //     0xe38038: ldur            w4, [x2, #0xf]
    // 0xe3803c: DecompressPointer r4
    //     0xe3803c: add             x4, x4, HEAP, lsl #32
    // 0xe38040: ldur            d0, [fp, #-0xb0]
    // 0xe38044: r16 = <Color?>
    //     0xe38044: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe38048: ldr             x16, [x16, #0xdd0]
    // 0xe3804c: stp             x3, x16, [SP, #0x18]
    // 0xe38050: str             x4, [SP, #0x10]
    // 0xe38054: str             d0, [SP, #8]
    // 0xe38058: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0xe38058: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x6fb6b06cfc)
    //     0xe3805c: ldr             x16, [x16, #0x7d8]
    // 0xe38060: str             x16, [SP]
    // 0xe38064: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38064: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38068: r0 = lerp()
    //     0xe38068: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3806c: mov             x1, x0
    // 0xe38070: ldur            x0, [fp, #-8]
    // 0xe38074: stur            x1, [fp, #-0x28]
    // 0xe38078: cmp             w0, NULL
    // 0xe3807c: b.ne            #0xe38088
    // 0xe38080: r3 = Null
    //     0xe38080: mov             x3, NULL
    // 0xe38084: b               #0xe38094
    // 0xe38088: LoadField: r2 = r0->field_13
    //     0xe38088: ldur            w2, [x0, #0x13]
    // 0xe3808c: DecompressPointer r2
    //     0xe3808c: add             x2, x2, HEAP, lsl #32
    // 0xe38090: mov             x3, x2
    // 0xe38094: ldur            x2, [fp, #-0x10]
    // 0xe38098: cmp             w2, NULL
    // 0xe3809c: b.ne            #0xe380a8
    // 0xe380a0: r4 = Null
    //     0xe380a0: mov             x4, NULL
    // 0xe380a4: b               #0xe380b0
    // 0xe380a8: LoadField: r4 = r2->field_13
    //     0xe380a8: ldur            w4, [x2, #0x13]
    // 0xe380ac: DecompressPointer r4
    //     0xe380ac: add             x4, x4, HEAP, lsl #32
    // 0xe380b0: ldur            d0, [fp, #-0xb0]
    // 0xe380b4: r16 = <Color?>
    //     0xe380b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe380b8: ldr             x16, [x16, #0xdd0]
    // 0xe380bc: stp             x3, x16, [SP, #0x18]
    // 0xe380c0: str             x4, [SP, #0x10]
    // 0xe380c4: str             d0, [SP, #8]
    // 0xe380c8: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0xe380c8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x6fb6b06cfc)
    //     0xe380cc: ldr             x16, [x16, #0x7d8]
    // 0xe380d0: str             x16, [SP]
    // 0xe380d4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe380d4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe380d8: r0 = lerp()
    //     0xe380d8: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe380dc: mov             x1, x0
    // 0xe380e0: ldur            x0, [fp, #-8]
    // 0xe380e4: stur            x1, [fp, #-0x30]
    // 0xe380e8: cmp             w0, NULL
    // 0xe380ec: b.ne            #0xe380f8
    // 0xe380f0: r3 = Null
    //     0xe380f0: mov             x3, NULL
    // 0xe380f4: b               #0xe38104
    // 0xe380f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe380f8: ldur            w2, [x0, #0x17]
    // 0xe380fc: DecompressPointer r2
    //     0xe380fc: add             x2, x2, HEAP, lsl #32
    // 0xe38100: mov             x3, x2
    // 0xe38104: ldur            x2, [fp, #-0x10]
    // 0xe38108: cmp             w2, NULL
    // 0xe3810c: b.ne            #0xe38118
    // 0xe38110: r4 = Null
    //     0xe38110: mov             x4, NULL
    // 0xe38114: b               #0xe38120
    // 0xe38118: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe38118: ldur            w4, [x2, #0x17]
    // 0xe3811c: DecompressPointer r4
    //     0xe3811c: add             x4, x4, HEAP, lsl #32
    // 0xe38120: ldur            d0, [fp, #-0xb0]
    // 0xe38124: r16 = <Color?>
    //     0xe38124: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe38128: ldr             x16, [x16, #0xdd0]
    // 0xe3812c: stp             x3, x16, [SP, #0x18]
    // 0xe38130: str             x4, [SP, #0x10]
    // 0xe38134: str             d0, [SP, #8]
    // 0xe38138: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0xe38138: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x6fb6b06cfc)
    //     0xe3813c: ldr             x16, [x16, #0x7d8]
    // 0xe38140: str             x16, [SP]
    // 0xe38144: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38144: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38148: r0 = lerp()
    //     0xe38148: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3814c: mov             x1, x0
    // 0xe38150: ldur            x0, [fp, #-8]
    // 0xe38154: stur            x1, [fp, #-0x38]
    // 0xe38158: cmp             w0, NULL
    // 0xe3815c: b.ne            #0xe38168
    // 0xe38160: r3 = Null
    //     0xe38160: mov             x3, NULL
    // 0xe38164: b               #0xe38174
    // 0xe38168: LoadField: r2 = r0->field_1f
    //     0xe38168: ldur            w2, [x0, #0x1f]
    // 0xe3816c: DecompressPointer r2
    //     0xe3816c: add             x2, x2, HEAP, lsl #32
    // 0xe38170: mov             x3, x2
    // 0xe38174: ldur            x2, [fp, #-0x10]
    // 0xe38178: cmp             w2, NULL
    // 0xe3817c: b.ne            #0xe38188
    // 0xe38180: r4 = Null
    //     0xe38180: mov             x4, NULL
    // 0xe38184: b               #0xe38190
    // 0xe38188: LoadField: r4 = r2->field_1f
    //     0xe38188: ldur            w4, [x2, #0x1f]
    // 0xe3818c: DecompressPointer r4
    //     0xe3818c: add             x4, x4, HEAP, lsl #32
    // 0xe38190: ldur            d0, [fp, #-0xb0]
    // 0xe38194: r16 = <double?>
    //     0xe38194: add             x16, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0xe38198: ldr             x16, [x16, #0xfd8]
    // 0xe3819c: stp             x3, x16, [SP, #0x18]
    // 0xe381a0: str             x4, [SP, #0x10]
    // 0xe381a4: str             d0, [SP, #8]
    // 0xe381a8: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0xe381a8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627e0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x6fb6880de4)
    //     0xe381ac: ldr             x16, [x16, #0x7e0]
    // 0xe381b0: str             x16, [SP]
    // 0xe381b4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe381b4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe381b8: r0 = lerp()
    //     0xe381b8: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe381bc: mov             x1, x0
    // 0xe381c0: ldur            x0, [fp, #-8]
    // 0xe381c4: stur            x1, [fp, #-0x40]
    // 0xe381c8: cmp             w0, NULL
    // 0xe381cc: b.ne            #0xe381d8
    // 0xe381d0: r3 = Null
    //     0xe381d0: mov             x3, NULL
    // 0xe381d4: b               #0xe381e4
    // 0xe381d8: LoadField: r2 = r0->field_23
    //     0xe381d8: ldur            w2, [x0, #0x23]
    // 0xe381dc: DecompressPointer r2
    //     0xe381dc: add             x2, x2, HEAP, lsl #32
    // 0xe381e0: mov             x3, x2
    // 0xe381e4: ldur            x2, [fp, #-0x10]
    // 0xe381e8: cmp             w2, NULL
    // 0xe381ec: b.ne            #0xe381f8
    // 0xe381f0: r4 = Null
    //     0xe381f0: mov             x4, NULL
    // 0xe381f4: b               #0xe38200
    // 0xe381f8: LoadField: r4 = r2->field_23
    //     0xe381f8: ldur            w4, [x2, #0x23]
    // 0xe381fc: DecompressPointer r4
    //     0xe381fc: add             x4, x4, HEAP, lsl #32
    // 0xe38200: ldur            d0, [fp, #-0xb0]
    // 0xe38204: r16 = <EdgeInsetsGeometry?>
    //     0xe38204: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d148] TypeArguments: <EdgeInsetsGeometry?>
    //     0xe38208: ldr             x16, [x16, #0x148]
    // 0xe3820c: stp             x3, x16, [SP, #0x18]
    // 0xe38210: str             x4, [SP, #0x10]
    // 0xe38214: str             d0, [SP, #8]
    // 0xe38218: r16 = Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static.
    //     0xe38218: add             x16, PP, #0x62, lsl #12  ; [pp+0x627e8] Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static. (0x6fb6ff39e8)
    //     0xe3821c: ldr             x16, [x16, #0x7e8]
    // 0xe38220: str             x16, [SP]
    // 0xe38224: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38224: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38228: r0 = lerp()
    //     0xe38228: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3822c: mov             x1, x0
    // 0xe38230: ldur            x0, [fp, #-8]
    // 0xe38234: stur            x1, [fp, #-0x48]
    // 0xe38238: cmp             w0, NULL
    // 0xe3823c: b.ne            #0xe38248
    // 0xe38240: r3 = Null
    //     0xe38240: mov             x3, NULL
    // 0xe38244: b               #0xe38254
    // 0xe38248: LoadField: r2 = r0->field_27
    //     0xe38248: ldur            w2, [x0, #0x27]
    // 0xe3824c: DecompressPointer r2
    //     0xe3824c: add             x2, x2, HEAP, lsl #32
    // 0xe38250: mov             x3, x2
    // 0xe38254: ldur            x2, [fp, #-0x10]
    // 0xe38258: cmp             w2, NULL
    // 0xe3825c: b.ne            #0xe38268
    // 0xe38260: r4 = Null
    //     0xe38260: mov             x4, NULL
    // 0xe38264: b               #0xe38270
    // 0xe38268: LoadField: r4 = r2->field_27
    //     0xe38268: ldur            w4, [x2, #0x27]
    // 0xe3826c: DecompressPointer r4
    //     0xe3826c: add             x4, x4, HEAP, lsl #32
    // 0xe38270: ldur            d0, [fp, #-0xb0]
    // 0xe38274: r16 = <Size?>
    //     0xe38274: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xe38278: ldr             x16, [x16, #0xc18]
    // 0xe3827c: stp             x3, x16, [SP, #0x18]
    // 0xe38280: str             x4, [SP, #0x10]
    // 0xe38284: str             d0, [SP, #8]
    // 0xe38288: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0xe38288: add             x16, PP, #0x62, lsl #12  ; [pp+0x627f0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x6fb6b06f1c)
    //     0xe3828c: ldr             x16, [x16, #0x7f0]
    // 0xe38290: str             x16, [SP]
    // 0xe38294: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38294: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38298: r0 = lerp()
    //     0xe38298: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3829c: mov             x1, x0
    // 0xe382a0: ldur            x0, [fp, #-8]
    // 0xe382a4: stur            x1, [fp, #-0x50]
    // 0xe382a8: cmp             w0, NULL
    // 0xe382ac: b.ne            #0xe382b8
    // 0xe382b0: r3 = Null
    //     0xe382b0: mov             x3, NULL
    // 0xe382b4: b               #0xe382c4
    // 0xe382b8: LoadField: r2 = r0->field_2f
    //     0xe382b8: ldur            w2, [x0, #0x2f]
    // 0xe382bc: DecompressPointer r2
    //     0xe382bc: add             x2, x2, HEAP, lsl #32
    // 0xe382c0: mov             x3, x2
    // 0xe382c4: ldur            x2, [fp, #-0x10]
    // 0xe382c8: cmp             w2, NULL
    // 0xe382cc: b.ne            #0xe382d8
    // 0xe382d0: r4 = Null
    //     0xe382d0: mov             x4, NULL
    // 0xe382d4: b               #0xe382e0
    // 0xe382d8: LoadField: r4 = r2->field_2f
    //     0xe382d8: ldur            w4, [x2, #0x2f]
    // 0xe382dc: DecompressPointer r4
    //     0xe382dc: add             x4, x4, HEAP, lsl #32
    // 0xe382e0: ldur            d0, [fp, #-0xb0]
    // 0xe382e4: r16 = <Size?>
    //     0xe382e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xe382e8: ldr             x16, [x16, #0xc18]
    // 0xe382ec: stp             x3, x16, [SP, #0x18]
    // 0xe382f0: str             x4, [SP, #0x10]
    // 0xe382f4: str             d0, [SP, #8]
    // 0xe382f8: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0xe382f8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627f0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x6fb6b06f1c)
    //     0xe382fc: ldr             x16, [x16, #0x7f0]
    // 0xe38300: str             x16, [SP]
    // 0xe38304: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38304: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38308: r0 = lerp()
    //     0xe38308: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3830c: mov             x1, x0
    // 0xe38310: ldur            x0, [fp, #-8]
    // 0xe38314: stur            x1, [fp, #-0x58]
    // 0xe38318: cmp             w0, NULL
    // 0xe3831c: b.ne            #0xe38328
    // 0xe38320: r3 = Null
    //     0xe38320: mov             x3, NULL
    // 0xe38324: b               #0xe38334
    // 0xe38328: LoadField: r2 = r0->field_33
    //     0xe38328: ldur            w2, [x0, #0x33]
    // 0xe3832c: DecompressPointer r2
    //     0xe3832c: add             x2, x2, HEAP, lsl #32
    // 0xe38330: mov             x3, x2
    // 0xe38334: ldur            x2, [fp, #-0x10]
    // 0xe38338: cmp             w2, NULL
    // 0xe3833c: b.ne            #0xe38348
    // 0xe38340: r4 = Null
    //     0xe38340: mov             x4, NULL
    // 0xe38344: b               #0xe38350
    // 0xe38348: LoadField: r4 = r2->field_33
    //     0xe38348: ldur            w4, [x2, #0x33]
    // 0xe3834c: DecompressPointer r4
    //     0xe3834c: add             x4, x4, HEAP, lsl #32
    // 0xe38350: ldur            d0, [fp, #-0xb0]
    // 0xe38354: r16 = <Color?>
    //     0xe38354: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe38358: ldr             x16, [x16, #0xdd0]
    // 0xe3835c: stp             x3, x16, [SP, #0x18]
    // 0xe38360: str             x4, [SP, #0x10]
    // 0xe38364: str             d0, [SP, #8]
    // 0xe38368: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0xe38368: add             x16, PP, #0x62, lsl #12  ; [pp+0x627d8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x6fb6b06cfc)
    //     0xe3836c: ldr             x16, [x16, #0x7d8]
    // 0xe38370: str             x16, [SP]
    // 0xe38374: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe38374: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe38378: r0 = lerp()
    //     0xe38378: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe3837c: mov             x1, x0
    // 0xe38380: ldur            x0, [fp, #-8]
    // 0xe38384: stur            x1, [fp, #-0x60]
    // 0xe38388: cmp             w0, NULL
    // 0xe3838c: b.ne            #0xe38398
    // 0xe38390: r3 = Null
    //     0xe38390: mov             x3, NULL
    // 0xe38394: b               #0xe383a4
    // 0xe38398: LoadField: r2 = r0->field_37
    //     0xe38398: ldur            w2, [x0, #0x37]
    // 0xe3839c: DecompressPointer r2
    //     0xe3839c: add             x2, x2, HEAP, lsl #32
    // 0xe383a0: mov             x3, x2
    // 0xe383a4: ldur            x2, [fp, #-0x10]
    // 0xe383a8: cmp             w2, NULL
    // 0xe383ac: b.ne            #0xe383b8
    // 0xe383b0: r4 = Null
    //     0xe383b0: mov             x4, NULL
    // 0xe383b4: b               #0xe383c0
    // 0xe383b8: LoadField: r4 = r2->field_37
    //     0xe383b8: ldur            w4, [x2, #0x37]
    // 0xe383bc: DecompressPointer r4
    //     0xe383bc: add             x4, x4, HEAP, lsl #32
    // 0xe383c0: ldur            d0, [fp, #-0xb0]
    // 0xe383c4: r16 = <double?>
    //     0xe383c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0xe383c8: ldr             x16, [x16, #0xfd8]
    // 0xe383cc: stp             x3, x16, [SP, #0x18]
    // 0xe383d0: str             x4, [SP, #0x10]
    // 0xe383d4: str             d0, [SP, #8]
    // 0xe383d8: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0xe383d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627e0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x6fb6880de4)
    //     0xe383dc: ldr             x16, [x16, #0x7e0]
    // 0xe383e0: str             x16, [SP]
    // 0xe383e4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe383e4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe383e8: r0 = lerp()
    //     0xe383e8: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe383ec: mov             x3, x0
    // 0xe383f0: ldur            x0, [fp, #-8]
    // 0xe383f4: stur            x3, [fp, #-0x68]
    // 0xe383f8: cmp             w0, NULL
    // 0xe383fc: b.ne            #0xe38408
    // 0xe38400: r1 = Null
    //     0xe38400: mov             x1, NULL
    // 0xe38404: b               #0xe38410
    // 0xe38408: LoadField: r1 = r0->field_3f
    //     0xe38408: ldur            w1, [x0, #0x3f]
    // 0xe3840c: DecompressPointer r1
    //     0xe3840c: add             x1, x1, HEAP, lsl #32
    // 0xe38410: ldur            x4, [fp, #-0x10]
    // 0xe38414: cmp             w4, NULL
    // 0xe38418: b.ne            #0xe38424
    // 0xe3841c: r2 = Null
    //     0xe3841c: mov             x2, NULL
    // 0xe38420: b               #0xe3842c
    // 0xe38424: LoadField: r2 = r4->field_3f
    //     0xe38424: ldur            w2, [x4, #0x3f]
    // 0xe38428: DecompressPointer r2
    //     0xe38428: add             x2, x2, HEAP, lsl #32
    // 0xe3842c: ldur            d0, [fp, #-0xb0]
    // 0xe38430: r0 = lerp()
    //     0xe38430: bl              #0xe387c4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateBorderSide::lerp
    // 0xe38434: mov             x1, x0
    // 0xe38438: ldur            x0, [fp, #-8]
    // 0xe3843c: stur            x1, [fp, #-0x70]
    // 0xe38440: cmp             w0, NULL
    // 0xe38444: b.ne            #0xe38450
    // 0xe38448: r3 = Null
    //     0xe38448: mov             x3, NULL
    // 0xe3844c: b               #0xe3845c
    // 0xe38450: LoadField: r2 = r0->field_43
    //     0xe38450: ldur            w2, [x0, #0x43]
    // 0xe38454: DecompressPointer r2
    //     0xe38454: add             x2, x2, HEAP, lsl #32
    // 0xe38458: mov             x3, x2
    // 0xe3845c: ldur            x2, [fp, #-0x10]
    // 0xe38460: cmp             w2, NULL
    // 0xe38464: b.ne            #0xe38470
    // 0xe38468: r4 = Null
    //     0xe38468: mov             x4, NULL
    // 0xe3846c: b               #0xe38478
    // 0xe38470: LoadField: r4 = r2->field_43
    //     0xe38470: ldur            w4, [x2, #0x43]
    // 0xe38474: DecompressPointer r4
    //     0xe38474: add             x4, x4, HEAP, lsl #32
    // 0xe38478: ldur            d0, [fp, #-0xb0]
    // 0xe3847c: r16 = <OutlinedBorder?>
    //     0xe3847c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d180] TypeArguments: <OutlinedBorder?>
    //     0xe38480: ldr             x16, [x16, #0x180]
    // 0xe38484: stp             x3, x16, [SP, #0x18]
    // 0xe38488: str             x4, [SP, #0x10]
    // 0xe3848c: str             d0, [SP, #8]
    // 0xe38490: r16 = Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static.
    //     0xe38490: add             x16, PP, #0x62, lsl #12  ; [pp+0x627f8] Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static. (0x6fb6ff88dc)
    //     0xe38494: ldr             x16, [x16, #0x7f8]
    // 0xe38498: str             x16, [SP]
    // 0xe3849c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xe3849c: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xe384a0: r0 = lerp()
    //     0xe384a0: bl              #0xe38848  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0xe384a4: ldur            d1, [fp, #-0xb0]
    // 0xe384a8: d2 = 0.500000
    //     0xe384a8: fmov            d2, #0.50000000
    // 0xe384ac: stur            x0, [fp, #-0xa0]
    // 0xe384b0: fcmp            d2, d1
    // 0xe384b4: b.le            #0xe384e0
    // 0xe384b8: ldur            x3, [fp, #-8]
    // 0xe384bc: cmp             w3, NULL
    // 0xe384c0: b.ne            #0xe384cc
    // 0xe384c4: r1 = Null
    //     0xe384c4: mov             x1, NULL
    // 0xe384c8: b               #0xe384d4
    // 0xe384cc: LoadField: r1 = r3->field_47
    //     0xe384cc: ldur            w1, [x3, #0x47]
    // 0xe384d0: DecompressPointer r1
    //     0xe384d0: add             x1, x1, HEAP, lsl #32
    // 0xe384d4: mov             x5, x1
    // 0xe384d8: ldur            x4, [fp, #-0x10]
    // 0xe384dc: b               #0xe38504
    // 0xe384e0: ldur            x3, [fp, #-8]
    // 0xe384e4: ldur            x4, [fp, #-0x10]
    // 0xe384e8: cmp             w4, NULL
    // 0xe384ec: b.ne            #0xe384f8
    // 0xe384f0: r1 = Null
    //     0xe384f0: mov             x1, NULL
    // 0xe384f4: b               #0xe38500
    // 0xe384f8: LoadField: r1 = r4->field_47
    //     0xe384f8: ldur            w1, [x4, #0x47]
    // 0xe384fc: DecompressPointer r1
    //     0xe384fc: add             x1, x1, HEAP, lsl #32
    // 0xe38500: mov             x5, x1
    // 0xe38504: stur            x5, [fp, #-0x98]
    // 0xe38508: fcmp            d2, d1
    // 0xe3850c: b.le            #0xe38530
    // 0xe38510: cmp             w3, NULL
    // 0xe38514: b.ne            #0xe38520
    // 0xe38518: r1 = Null
    //     0xe38518: mov             x1, NULL
    // 0xe3851c: b               #0xe38528
    // 0xe38520: LoadField: r1 = r3->field_4b
    //     0xe38520: ldur            w1, [x3, #0x4b]
    // 0xe38524: DecompressPointer r1
    //     0xe38524: add             x1, x1, HEAP, lsl #32
    // 0xe38528: mov             x6, x1
    // 0xe3852c: b               #0xe3854c
    // 0xe38530: cmp             w4, NULL
    // 0xe38534: b.ne            #0xe38540
    // 0xe38538: r1 = Null
    //     0xe38538: mov             x1, NULL
    // 0xe3853c: b               #0xe38548
    // 0xe38540: LoadField: r1 = r4->field_4b
    //     0xe38540: ldur            w1, [x4, #0x4b]
    // 0xe38544: DecompressPointer r1
    //     0xe38544: add             x1, x1, HEAP, lsl #32
    // 0xe38548: mov             x6, x1
    // 0xe3854c: stur            x6, [fp, #-0x90]
    // 0xe38550: fcmp            d2, d1
    // 0xe38554: b.le            #0xe38578
    // 0xe38558: cmp             w3, NULL
    // 0xe3855c: b.ne            #0xe38568
    // 0xe38560: r1 = Null
    //     0xe38560: mov             x1, NULL
    // 0xe38564: b               #0xe38570
    // 0xe38568: LoadField: r1 = r3->field_4f
    //     0xe38568: ldur            w1, [x3, #0x4f]
    // 0xe3856c: DecompressPointer r1
    //     0xe3856c: add             x1, x1, HEAP, lsl #32
    // 0xe38570: mov             x7, x1
    // 0xe38574: b               #0xe38594
    // 0xe38578: cmp             w4, NULL
    // 0xe3857c: b.ne            #0xe38588
    // 0xe38580: r1 = Null
    //     0xe38580: mov             x1, NULL
    // 0xe38584: b               #0xe38590
    // 0xe38588: LoadField: r1 = r4->field_4f
    //     0xe38588: ldur            w1, [x4, #0x4f]
    // 0xe3858c: DecompressPointer r1
    //     0xe3858c: add             x1, x1, HEAP, lsl #32
    // 0xe38590: mov             x7, x1
    // 0xe38594: stur            x7, [fp, #-0x88]
    // 0xe38598: fcmp            d2, d1
    // 0xe3859c: b.le            #0xe385c0
    // 0xe385a0: cmp             w3, NULL
    // 0xe385a4: b.ne            #0xe385b0
    // 0xe385a8: r1 = Null
    //     0xe385a8: mov             x1, NULL
    // 0xe385ac: b               #0xe385b8
    // 0xe385b0: LoadField: r1 = r3->field_53
    //     0xe385b0: ldur            w1, [x3, #0x53]
    // 0xe385b4: DecompressPointer r1
    //     0xe385b4: add             x1, x1, HEAP, lsl #32
    // 0xe385b8: mov             x8, x1
    // 0xe385bc: b               #0xe385dc
    // 0xe385c0: cmp             w4, NULL
    // 0xe385c4: b.ne            #0xe385d0
    // 0xe385c8: r1 = Null
    //     0xe385c8: mov             x1, NULL
    // 0xe385cc: b               #0xe385d8
    // 0xe385d0: LoadField: r1 = r4->field_53
    //     0xe385d0: ldur            w1, [x4, #0x53]
    // 0xe385d4: DecompressPointer r1
    //     0xe385d4: add             x1, x1, HEAP, lsl #32
    // 0xe385d8: mov             x8, x1
    // 0xe385dc: stur            x8, [fp, #-0x80]
    // 0xe385e0: fcmp            d2, d1
    // 0xe385e4: b.le            #0xe38608
    // 0xe385e8: cmp             w3, NULL
    // 0xe385ec: b.ne            #0xe385f8
    // 0xe385f0: r1 = Null
    //     0xe385f0: mov             x1, NULL
    // 0xe385f4: b               #0xe38600
    // 0xe385f8: LoadField: r1 = r3->field_57
    //     0xe385f8: ldur            w1, [x3, #0x57]
    // 0xe385fc: DecompressPointer r1
    //     0xe385fc: add             x1, x1, HEAP, lsl #32
    // 0xe38600: mov             x9, x1
    // 0xe38604: b               #0xe38624
    // 0xe38608: cmp             w4, NULL
    // 0xe3860c: b.ne            #0xe38618
    // 0xe38610: r1 = Null
    //     0xe38610: mov             x1, NULL
    // 0xe38614: b               #0xe38620
    // 0xe38618: LoadField: r1 = r4->field_57
    //     0xe38618: ldur            w1, [x4, #0x57]
    // 0xe3861c: DecompressPointer r1
    //     0xe3861c: add             x1, x1, HEAP, lsl #32
    // 0xe38620: mov             x9, x1
    // 0xe38624: stur            x9, [fp, #-0x78]
    // 0xe38628: cmp             w3, NULL
    // 0xe3862c: b.ne            #0xe38638
    // 0xe38630: r1 = Null
    //     0xe38630: mov             x1, NULL
    // 0xe38634: b               #0xe38640
    // 0xe38638: LoadField: r1 = r3->field_5b
    //     0xe38638: ldur            w1, [x3, #0x5b]
    // 0xe3863c: DecompressPointer r1
    //     0xe3863c: add             x1, x1, HEAP, lsl #32
    // 0xe38640: cmp             w4, NULL
    // 0xe38644: b.ne            #0xe38650
    // 0xe38648: r2 = Null
    //     0xe38648: mov             x2, NULL
    // 0xe3864c: b               #0xe38658
    // 0xe38650: LoadField: r2 = r4->field_5b
    //     0xe38650: ldur            w2, [x4, #0x5b]
    // 0xe38654: DecompressPointer r2
    //     0xe38654: add             x2, x2, HEAP, lsl #32
    // 0xe38658: mov             v0.16b, v1.16b
    // 0xe3865c: r0 = lerp()
    //     0xe3865c: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe38660: ldur            d0, [fp, #-0xb0]
    // 0xe38664: d1 = 0.500000
    //     0xe38664: fmov            d1, #0.50000000
    // 0xe38668: stur            x0, [fp, #-0xa8]
    // 0xe3866c: fcmp            d1, d0
    // 0xe38670: b.le            #0xe3869c
    // 0xe38674: ldur            x1, [fp, #-8]
    // 0xe38678: cmp             w1, NULL
    // 0xe3867c: b.ne            #0xe38688
    // 0xe38680: r1 = Null
    //     0xe38680: mov             x1, NULL
    // 0xe38684: b               #0xe38694
    // 0xe38688: LoadField: r2 = r1->field_5f
    //     0xe38688: ldur            w2, [x1, #0x5f]
    // 0xe3868c: DecompressPointer r2
    //     0xe3868c: add             x2, x2, HEAP, lsl #32
    // 0xe38690: mov             x1, x2
    // 0xe38694: mov             x25, x1
    // 0xe38698: b               #0xe386c0
    // 0xe3869c: ldur            x1, [fp, #-0x10]
    // 0xe386a0: cmp             w1, NULL
    // 0xe386a4: b.ne            #0xe386b0
    // 0xe386a8: r1 = Null
    //     0xe386a8: mov             x1, NULL
    // 0xe386ac: b               #0xe386bc
    // 0xe386b0: LoadField: r2 = r1->field_5f
    //     0xe386b0: ldur            w2, [x1, #0x5f]
    // 0xe386b4: DecompressPointer r2
    //     0xe386b4: add             x2, x2, HEAP, lsl #32
    // 0xe386b8: mov             x1, x2
    // 0xe386bc: mov             x25, x1
    // 0xe386c0: ldur            x24, [fp, #-0x18]
    // 0xe386c4: ldur            x23, [fp, #-0x20]
    // 0xe386c8: ldur            x20, [fp, #-0x28]
    // 0xe386cc: ldur            x19, [fp, #-0x30]
    // 0xe386d0: ldur            x14, [fp, #-0x38]
    // 0xe386d4: ldur            x13, [fp, #-0x40]
    // 0xe386d8: ldur            x12, [fp, #-0x48]
    // 0xe386dc: ldur            x11, [fp, #-0x50]
    // 0xe386e0: ldur            x10, [fp, #-0x58]
    // 0xe386e4: ldur            x9, [fp, #-0x60]
    // 0xe386e8: ldur            x8, [fp, #-0x68]
    // 0xe386ec: ldur            x7, [fp, #-0x70]
    // 0xe386f0: ldur            x1, [fp, #-0xa0]
    // 0xe386f4: ldur            x2, [fp, #-0x98]
    // 0xe386f8: ldur            x3, [fp, #-0x90]
    // 0xe386fc: ldur            x4, [fp, #-0x88]
    // 0xe38700: ldur            x5, [fp, #-0x80]
    // 0xe38704: ldur            x6, [fp, #-0x78]
    // 0xe38708: stur            x25, [fp, #-8]
    // 0xe3870c: r0 = ButtonStyle()
    //     0xe3870c: bl              #0xabab28  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xe38710: ldur            x1, [fp, #-0x18]
    // 0xe38714: StoreField: r0->field_7 = r1
    //     0xe38714: stur            w1, [x0, #7]
    // 0xe38718: ldur            x1, [fp, #-0x20]
    // 0xe3871c: StoreField: r0->field_b = r1
    //     0xe3871c: stur            w1, [x0, #0xb]
    // 0xe38720: ldur            x1, [fp, #-0x28]
    // 0xe38724: StoreField: r0->field_f = r1
    //     0xe38724: stur            w1, [x0, #0xf]
    // 0xe38728: ldur            x1, [fp, #-0x30]
    // 0xe3872c: StoreField: r0->field_13 = r1
    //     0xe3872c: stur            w1, [x0, #0x13]
    // 0xe38730: ldur            x1, [fp, #-0x38]
    // 0xe38734: ArrayStore: r0[0] = r1  ; List_4
    //     0xe38734: stur            w1, [x0, #0x17]
    // 0xe38738: ldur            x1, [fp, #-0x40]
    // 0xe3873c: StoreField: r0->field_1f = r1
    //     0xe3873c: stur            w1, [x0, #0x1f]
    // 0xe38740: ldur            x1, [fp, #-0x48]
    // 0xe38744: StoreField: r0->field_23 = r1
    //     0xe38744: stur            w1, [x0, #0x23]
    // 0xe38748: ldur            x1, [fp, #-0x50]
    // 0xe3874c: StoreField: r0->field_27 = r1
    //     0xe3874c: stur            w1, [x0, #0x27]
    // 0xe38750: ldur            x1, [fp, #-0x58]
    // 0xe38754: StoreField: r0->field_2f = r1
    //     0xe38754: stur            w1, [x0, #0x2f]
    // 0xe38758: ldur            x1, [fp, #-0x60]
    // 0xe3875c: StoreField: r0->field_33 = r1
    //     0xe3875c: stur            w1, [x0, #0x33]
    // 0xe38760: ldur            x1, [fp, #-0x68]
    // 0xe38764: StoreField: r0->field_37 = r1
    //     0xe38764: stur            w1, [x0, #0x37]
    // 0xe38768: ldur            x1, [fp, #-0x70]
    // 0xe3876c: StoreField: r0->field_3f = r1
    //     0xe3876c: stur            w1, [x0, #0x3f]
    // 0xe38770: ldur            x1, [fp, #-0xa0]
    // 0xe38774: StoreField: r0->field_43 = r1
    //     0xe38774: stur            w1, [x0, #0x43]
    // 0xe38778: ldur            x1, [fp, #-0x98]
    // 0xe3877c: StoreField: r0->field_47 = r1
    //     0xe3877c: stur            w1, [x0, #0x47]
    // 0xe38780: ldur            x1, [fp, #-0x90]
    // 0xe38784: StoreField: r0->field_4b = r1
    //     0xe38784: stur            w1, [x0, #0x4b]
    // 0xe38788: ldur            x1, [fp, #-0x88]
    // 0xe3878c: StoreField: r0->field_4f = r1
    //     0xe3878c: stur            w1, [x0, #0x4f]
    // 0xe38790: ldur            x1, [fp, #-0x80]
    // 0xe38794: StoreField: r0->field_53 = r1
    //     0xe38794: stur            w1, [x0, #0x53]
    // 0xe38798: ldur            x1, [fp, #-0x78]
    // 0xe3879c: StoreField: r0->field_57 = r1
    //     0xe3879c: stur            w1, [x0, #0x57]
    // 0xe387a0: ldur            x1, [fp, #-0xa8]
    // 0xe387a4: StoreField: r0->field_5b = r1
    //     0xe387a4: stur            w1, [x0, #0x5b]
    // 0xe387a8: ldur            x1, [fp, #-8]
    // 0xe387ac: StoreField: r0->field_5f = r1
    //     0xe387ac: stur            w1, [x0, #0x5f]
    // 0xe387b0: LeaveFrame
    //     0xe387b0: mov             SP, fp
    //     0xe387b4: ldp             fp, lr, [SP], #0x10
    // 0xe387b8: ret
    //     0xe387b8: ret             
    // 0xe387bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe387bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe387c0: b               #0xe37f20
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45868, size: 0x5d4
    // 0xe45868: EnterFrame
    //     0xe45868: stp             fp, lr, [SP, #-0x10]!
    //     0xe4586c: mov             fp, SP
    // 0xe45870: AllocStack(0x10)
    //     0xe45870: sub             SP, SP, #0x10
    // 0xe45874: CheckStackOverflow
    //     0xe45874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45878: cmp             SP, x16
    //     0xe4587c: b.ls            #0xe45e34
    // 0xe45880: ldr             x2, [fp, #0x10]
    // 0xe45884: r0 = LoadClassIdInstr(r2)
    //     0xe45884: ldur            x0, [x2, #-1]
    //     0xe45888: ubfx            x0, x0, #0xc, #0x14
    // 0xe4588c: mov             x1, x2
    // 0xe45890: r0 = GDT[cid_x0 + 0x900]()
    //     0xe45890: add             lr, x0, #0x900
    //     0xe45894: ldr             lr, [x21, lr, lsl #3]
    //     0xe45898: blr             lr
    // 0xe4589c: r1 = <Object?>
    //     0xe4589c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe458a0: r2 = 50
    //     0xe458a0: movz            x2, #0x32
    // 0xe458a4: stur            x0, [fp, #-8]
    // 0xe458a8: r0 = AllocateArray()
    //     0xe458a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe458ac: mov             x2, x0
    // 0xe458b0: ldur            x0, [fp, #-8]
    // 0xe458b4: stur            x2, [fp, #-0x10]
    // 0xe458b8: StoreField: r2->field_f = r0
    //     0xe458b8: stur            w0, [x2, #0xf]
    // 0xe458bc: ldr             x3, [fp, #0x10]
    // 0xe458c0: r0 = LoadClassIdInstr(r3)
    //     0xe458c0: ldur            x0, [x3, #-1]
    //     0xe458c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe458c8: mov             x1, x3
    // 0xe458cc: r0 = GDT[cid_x0 + 0xb99]()
    //     0xe458cc: add             lr, x0, #0xb99
    //     0xe458d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe458d4: blr             lr
    // 0xe458d8: ldur            x1, [fp, #-0x10]
    // 0xe458dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xe458dc: add             x25, x1, #0x13
    //     0xe458e0: str             w0, [x25]
    //     0xe458e4: tbz             w0, #0, #0xe45900
    //     0xe458e8: ldurb           w16, [x1, #-1]
    //     0xe458ec: ldurb           w17, [x0, #-1]
    //     0xe458f0: and             x16, x17, x16, lsr #2
    //     0xe458f4: tst             x16, HEAP, lsr #32
    //     0xe458f8: b.eq            #0xe45900
    //     0xe458fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45900: ldr             x2, [fp, #0x10]
    // 0xe45904: r0 = LoadClassIdInstr(r2)
    //     0xe45904: ldur            x0, [x2, #-1]
    //     0xe45908: ubfx            x0, x0, #0xc, #0x14
    // 0xe4590c: mov             x1, x2
    // 0xe45910: r0 = GDT[cid_x0 + 0x80a]()
    //     0xe45910: add             lr, x0, #0x80a
    //     0xe45914: ldr             lr, [x21, lr, lsl #3]
    //     0xe45918: blr             lr
    // 0xe4591c: ldur            x1, [fp, #-0x10]
    // 0xe45920: ArrayStore: r1[2] = r0  ; List_4
    //     0xe45920: add             x25, x1, #0x17
    //     0xe45924: str             w0, [x25]
    //     0xe45928: tbz             w0, #0, #0xe45944
    //     0xe4592c: ldurb           w16, [x1, #-1]
    //     0xe45930: ldurb           w17, [x0, #-1]
    //     0xe45934: and             x16, x17, x16, lsr #2
    //     0xe45938: tst             x16, HEAP, lsr #32
    //     0xe4593c: b.eq            #0xe45944
    //     0xe45940: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45944: ldr             x2, [fp, #0x10]
    // 0xe45948: r0 = LoadClassIdInstr(r2)
    //     0xe45948: ldur            x0, [x2, #-1]
    //     0xe4594c: ubfx            x0, x0, #0xc, #0x14
    // 0xe45950: mov             x1, x2
    // 0xe45954: r0 = GDT[cid_x0 + 0xc2a]()
    //     0xe45954: add             lr, x0, #0xc2a
    //     0xe45958: ldr             lr, [x21, lr, lsl #3]
    //     0xe4595c: blr             lr
    // 0xe45960: ldur            x1, [fp, #-0x10]
    // 0xe45964: ArrayStore: r1[3] = r0  ; List_4
    //     0xe45964: add             x25, x1, #0x1b
    //     0xe45968: str             w0, [x25]
    //     0xe4596c: tbz             w0, #0, #0xe45988
    //     0xe45970: ldurb           w16, [x1, #-1]
    //     0xe45974: ldurb           w17, [x0, #-1]
    //     0xe45978: and             x16, x17, x16, lsr #2
    //     0xe4597c: tst             x16, HEAP, lsr #32
    //     0xe45980: b.eq            #0xe45988
    //     0xe45984: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45988: ldr             x2, [fp, #0x10]
    // 0xe4598c: r0 = LoadClassIdInstr(r2)
    //     0xe4598c: ldur            x0, [x2, #-1]
    //     0xe45990: ubfx            x0, x0, #0xc, #0x14
    // 0xe45994: mov             x1, x2
    // 0xe45998: r0 = GDT[cid_x0 + 0xccf]()
    //     0xe45998: add             lr, x0, #0xccf
    //     0xe4599c: ldr             lr, [x21, lr, lsl #3]
    //     0xe459a0: blr             lr
    // 0xe459a4: ldur            x1, [fp, #-0x10]
    // 0xe459a8: ArrayStore: r1[4] = r0  ; List_4
    //     0xe459a8: add             x25, x1, #0x1f
    //     0xe459ac: str             w0, [x25]
    //     0xe459b0: tbz             w0, #0, #0xe459cc
    //     0xe459b4: ldurb           w16, [x1, #-1]
    //     0xe459b8: ldurb           w17, [x0, #-1]
    //     0xe459bc: and             x16, x17, x16, lsr #2
    //     0xe459c0: tst             x16, HEAP, lsr #32
    //     0xe459c4: b.eq            #0xe459cc
    //     0xe459c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe459cc: ldr             x2, [fp, #0x10]
    // 0xe459d0: r0 = LoadClassIdInstr(r2)
    //     0xe459d0: ldur            x0, [x2, #-1]
    //     0xe459d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe459d8: mov             x1, x2
    // 0xe459dc: r0 = GDT[cid_x0 + 0xd36]()
    //     0xe459dc: add             lr, x0, #0xd36
    //     0xe459e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe459e4: blr             lr
    // 0xe459e8: ldur            x1, [fp, #-0x10]
    // 0xe459ec: ArrayStore: r1[5] = r0  ; List_4
    //     0xe459ec: add             x25, x1, #0x23
    //     0xe459f0: str             w0, [x25]
    //     0xe459f4: tbz             w0, #0, #0xe45a10
    //     0xe459f8: ldurb           w16, [x1, #-1]
    //     0xe459fc: ldurb           w17, [x0, #-1]
    //     0xe45a00: and             x16, x17, x16, lsr #2
    //     0xe45a04: tst             x16, HEAP, lsr #32
    //     0xe45a08: b.eq            #0xe45a10
    //     0xe45a0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45a10: ldr             x2, [fp, #0x10]
    // 0xe45a14: r0 = LoadClassIdInstr(r2)
    //     0xe45a14: ldur            x0, [x2, #-1]
    //     0xe45a18: ubfx            x0, x0, #0xc, #0x14
    // 0xe45a1c: mov             x1, x2
    // 0xe45a20: r0 = GDT[cid_x0 + 0xd61]()
    //     0xe45a20: add             lr, x0, #0xd61
    //     0xe45a24: ldr             lr, [x21, lr, lsl #3]
    //     0xe45a28: blr             lr
    // 0xe45a2c: ldur            x1, [fp, #-0x10]
    // 0xe45a30: ArrayStore: r1[6] = r0  ; List_4
    //     0xe45a30: add             x25, x1, #0x27
    //     0xe45a34: str             w0, [x25]
    //     0xe45a38: tbz             w0, #0, #0xe45a54
    //     0xe45a3c: ldurb           w16, [x1, #-1]
    //     0xe45a40: ldurb           w17, [x0, #-1]
    //     0xe45a44: and             x16, x17, x16, lsr #2
    //     0xe45a48: tst             x16, HEAP, lsr #32
    //     0xe45a4c: b.eq            #0xe45a54
    //     0xe45a50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45a54: ldr             x2, [fp, #0x10]
    // 0xe45a58: r0 = LoadClassIdInstr(r2)
    //     0xe45a58: ldur            x0, [x2, #-1]
    //     0xe45a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe45a60: mov             x1, x2
    // 0xe45a64: r0 = GDT[cid_x0 + 0xd67]()
    //     0xe45a64: add             lr, x0, #0xd67
    //     0xe45a68: ldr             lr, [x21, lr, lsl #3]
    //     0xe45a6c: blr             lr
    // 0xe45a70: ldur            x1, [fp, #-0x10]
    // 0xe45a74: ArrayStore: r1[7] = r0  ; List_4
    //     0xe45a74: add             x25, x1, #0x2b
    //     0xe45a78: str             w0, [x25]
    //     0xe45a7c: tbz             w0, #0, #0xe45a98
    //     0xe45a80: ldurb           w16, [x1, #-1]
    //     0xe45a84: ldurb           w17, [x0, #-1]
    //     0xe45a88: and             x16, x17, x16, lsr #2
    //     0xe45a8c: tst             x16, HEAP, lsr #32
    //     0xe45a90: b.eq            #0xe45a98
    //     0xe45a94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45a98: ldr             x2, [fp, #0x10]
    // 0xe45a9c: r0 = LoadClassIdInstr(r2)
    //     0xe45a9c: ldur            x0, [x2, #-1]
    //     0xe45aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe45aa4: mov             x1, x2
    // 0xe45aa8: r0 = GDT[cid_x0 + 0xdb6]()
    //     0xe45aa8: add             lr, x0, #0xdb6
    //     0xe45aac: ldr             lr, [x21, lr, lsl #3]
    //     0xe45ab0: blr             lr
    // 0xe45ab4: ldur            x1, [fp, #-0x10]
    // 0xe45ab8: ArrayStore: r1[8] = r0  ; List_4
    //     0xe45ab8: add             x25, x1, #0x2f
    //     0xe45abc: str             w0, [x25]
    //     0xe45ac0: tbz             w0, #0, #0xe45adc
    //     0xe45ac4: ldurb           w16, [x1, #-1]
    //     0xe45ac8: ldurb           w17, [x0, #-1]
    //     0xe45acc: and             x16, x17, x16, lsr #2
    //     0xe45ad0: tst             x16, HEAP, lsr #32
    //     0xe45ad4: b.eq            #0xe45adc
    //     0xe45ad8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45adc: ldr             x2, [fp, #0x10]
    // 0xe45ae0: LoadField: r0 = r2->field_2b
    //     0xe45ae0: ldur            w0, [x2, #0x2b]
    // 0xe45ae4: DecompressPointer r0
    //     0xe45ae4: add             x0, x0, HEAP, lsl #32
    // 0xe45ae8: ldur            x3, [fp, #-0x10]
    // 0xe45aec: StoreField: r3->field_33 = r0
    //     0xe45aec: stur            w0, [x3, #0x33]
    // 0xe45af0: r0 = LoadClassIdInstr(r2)
    //     0xe45af0: ldur            x0, [x2, #-1]
    //     0xe45af4: ubfx            x0, x0, #0xc, #0x14
    // 0xe45af8: mov             x1, x2
    // 0xe45afc: r0 = GDT[cid_x0 + 0xdc4]()
    //     0xe45afc: add             lr, x0, #0xdc4
    //     0xe45b00: ldr             lr, [x21, lr, lsl #3]
    //     0xe45b04: blr             lr
    // 0xe45b08: ldur            x1, [fp, #-0x10]
    // 0xe45b0c: ArrayStore: r1[10] = r0  ; List_4
    //     0xe45b0c: add             x25, x1, #0x37
    //     0xe45b10: str             w0, [x25]
    //     0xe45b14: tbz             w0, #0, #0xe45b30
    //     0xe45b18: ldurb           w16, [x1, #-1]
    //     0xe45b1c: ldurb           w17, [x0, #-1]
    //     0xe45b20: and             x16, x17, x16, lsr #2
    //     0xe45b24: tst             x16, HEAP, lsr #32
    //     0xe45b28: b.eq            #0xe45b30
    //     0xe45b2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45b30: ldr             x2, [fp, #0x10]
    // 0xe45b34: r0 = LoadClassIdInstr(r2)
    //     0xe45b34: ldur            x0, [x2, #-1]
    //     0xe45b38: ubfx            x0, x0, #0xc, #0x14
    // 0xe45b3c: mov             x1, x2
    // 0xe45b40: r0 = GDT[cid_x0 + 0xdca]()
    //     0xe45b40: add             lr, x0, #0xdca
    //     0xe45b44: ldr             lr, [x21, lr, lsl #3]
    //     0xe45b48: blr             lr
    // 0xe45b4c: ldur            x1, [fp, #-0x10]
    // 0xe45b50: ArrayStore: r1[11] = r0  ; List_4
    //     0xe45b50: add             x25, x1, #0x3b
    //     0xe45b54: str             w0, [x25]
    //     0xe45b58: tbz             w0, #0, #0xe45b74
    //     0xe45b5c: ldurb           w16, [x1, #-1]
    //     0xe45b60: ldurb           w17, [x0, #-1]
    //     0xe45b64: and             x16, x17, x16, lsr #2
    //     0xe45b68: tst             x16, HEAP, lsr #32
    //     0xe45b6c: b.eq            #0xe45b74
    //     0xe45b70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45b74: ldr             x2, [fp, #0x10]
    // 0xe45b78: r0 = LoadClassIdInstr(r2)
    //     0xe45b78: ldur            x0, [x2, #-1]
    //     0xe45b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe45b80: mov             x1, x2
    // 0xe45b84: r0 = GDT[cid_x0 + 0xdd0]()
    //     0xe45b84: add             lr, x0, #0xdd0
    //     0xe45b88: ldr             lr, [x21, lr, lsl #3]
    //     0xe45b8c: blr             lr
    // 0xe45b90: ldur            x1, [fp, #-0x10]
    // 0xe45b94: ArrayStore: r1[12] = r0  ; List_4
    //     0xe45b94: add             x25, x1, #0x3f
    //     0xe45b98: str             w0, [x25]
    //     0xe45b9c: tbz             w0, #0, #0xe45bb8
    //     0xe45ba0: ldurb           w16, [x1, #-1]
    //     0xe45ba4: ldurb           w17, [x0, #-1]
    //     0xe45ba8: and             x16, x17, x16, lsr #2
    //     0xe45bac: tst             x16, HEAP, lsr #32
    //     0xe45bb0: b.eq            #0xe45bb8
    //     0xe45bb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45bb8: ldr             x2, [fp, #0x10]
    // 0xe45bbc: LoadField: r0 = r2->field_3b
    //     0xe45bbc: ldur            w0, [x2, #0x3b]
    // 0xe45bc0: DecompressPointer r0
    //     0xe45bc0: add             x0, x0, HEAP, lsl #32
    // 0xe45bc4: ldur            x3, [fp, #-0x10]
    // 0xe45bc8: StoreField: r3->field_43 = r0
    //     0xe45bc8: stur            w0, [x3, #0x43]
    // 0xe45bcc: r0 = LoadClassIdInstr(r2)
    //     0xe45bcc: ldur            x0, [x2, #-1]
    //     0xe45bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe45bd4: mov             x1, x2
    // 0xe45bd8: r0 = GDT[cid_x0 + 0xe1c]()
    //     0xe45bd8: add             lr, x0, #0xe1c
    //     0xe45bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe45be0: blr             lr
    // 0xe45be4: ldur            x1, [fp, #-0x10]
    // 0xe45be8: ArrayStore: r1[14] = r0  ; List_4
    //     0xe45be8: add             x25, x1, #0x47
    //     0xe45bec: str             w0, [x25]
    //     0xe45bf0: tbz             w0, #0, #0xe45c0c
    //     0xe45bf4: ldurb           w16, [x1, #-1]
    //     0xe45bf8: ldurb           w17, [x0, #-1]
    //     0xe45bfc: and             x16, x17, x16, lsr #2
    //     0xe45c00: tst             x16, HEAP, lsr #32
    //     0xe45c04: b.eq            #0xe45c0c
    //     0xe45c08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45c0c: ldr             x2, [fp, #0x10]
    // 0xe45c10: r0 = LoadClassIdInstr(r2)
    //     0xe45c10: ldur            x0, [x2, #-1]
    //     0xe45c14: ubfx            x0, x0, #0xc, #0x14
    // 0xe45c18: mov             x1, x2
    // 0xe45c1c: r0 = GDT[cid_x0 + 0xe22]()
    //     0xe45c1c: add             lr, x0, #0xe22
    //     0xe45c20: ldr             lr, [x21, lr, lsl #3]
    //     0xe45c24: blr             lr
    // 0xe45c28: ldur            x1, [fp, #-0x10]
    // 0xe45c2c: ArrayStore: r1[15] = r0  ; List_4
    //     0xe45c2c: add             x25, x1, #0x4b
    //     0xe45c30: str             w0, [x25]
    //     0xe45c34: tbz             w0, #0, #0xe45c50
    //     0xe45c38: ldurb           w16, [x1, #-1]
    //     0xe45c3c: ldurb           w17, [x0, #-1]
    //     0xe45c40: and             x16, x17, x16, lsr #2
    //     0xe45c44: tst             x16, HEAP, lsr #32
    //     0xe45c48: b.eq            #0xe45c50
    //     0xe45c4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45c50: ldr             x2, [fp, #0x10]
    // 0xe45c54: r0 = LoadClassIdInstr(r2)
    //     0xe45c54: ldur            x0, [x2, #-1]
    //     0xe45c58: ubfx            x0, x0, #0xc, #0x14
    // 0xe45c5c: mov             x1, x2
    // 0xe45c60: r0 = GDT[cid_x0 + 0xe6c]()
    //     0xe45c60: add             lr, x0, #0xe6c
    //     0xe45c64: ldr             lr, [x21, lr, lsl #3]
    //     0xe45c68: blr             lr
    // 0xe45c6c: ldur            x1, [fp, #-0x10]
    // 0xe45c70: ArrayStore: r1[16] = r0  ; List_4
    //     0xe45c70: add             x25, x1, #0x4f
    //     0xe45c74: str             w0, [x25]
    //     0xe45c78: tbz             w0, #0, #0xe45c94
    //     0xe45c7c: ldurb           w16, [x1, #-1]
    //     0xe45c80: ldurb           w17, [x0, #-1]
    //     0xe45c84: and             x16, x17, x16, lsr #2
    //     0xe45c88: tst             x16, HEAP, lsr #32
    //     0xe45c8c: b.eq            #0xe45c94
    //     0xe45c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45c94: ldr             x2, [fp, #0x10]
    // 0xe45c98: r0 = LoadClassIdInstr(r2)
    //     0xe45c98: ldur            x0, [x2, #-1]
    //     0xe45c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe45ca0: mov             x1, x2
    // 0xe45ca4: r0 = GDT[cid_x0 + 0xe72]()
    //     0xe45ca4: add             lr, x0, #0xe72
    //     0xe45ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xe45cac: blr             lr
    // 0xe45cb0: ldur            x1, [fp, #-0x10]
    // 0xe45cb4: ArrayStore: r1[17] = r0  ; List_4
    //     0xe45cb4: add             x25, x1, #0x53
    //     0xe45cb8: str             w0, [x25]
    //     0xe45cbc: tbz             w0, #0, #0xe45cd8
    //     0xe45cc0: ldurb           w16, [x1, #-1]
    //     0xe45cc4: ldurb           w17, [x0, #-1]
    //     0xe45cc8: and             x16, x17, x16, lsr #2
    //     0xe45ccc: tst             x16, HEAP, lsr #32
    //     0xe45cd0: b.eq            #0xe45cd8
    //     0xe45cd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45cd8: ldr             x2, [fp, #0x10]
    // 0xe45cdc: r0 = LoadClassIdInstr(r2)
    //     0xe45cdc: ldur            x0, [x2, #-1]
    //     0xe45ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xe45ce4: mov             x1, x2
    // 0xe45ce8: r0 = GDT[cid_x0 + 0xe78]()
    //     0xe45ce8: add             lr, x0, #0xe78
    //     0xe45cec: ldr             lr, [x21, lr, lsl #3]
    //     0xe45cf0: blr             lr
    // 0xe45cf4: ldur            x1, [fp, #-0x10]
    // 0xe45cf8: ArrayStore: r1[18] = r0  ; List_4
    //     0xe45cf8: add             x25, x1, #0x57
    //     0xe45cfc: str             w0, [x25]
    //     0xe45d00: tbz             w0, #0, #0xe45d1c
    //     0xe45d04: ldurb           w16, [x1, #-1]
    //     0xe45d08: ldurb           w17, [x0, #-1]
    //     0xe45d0c: and             x16, x17, x16, lsr #2
    //     0xe45d10: tst             x16, HEAP, lsr #32
    //     0xe45d14: b.eq            #0xe45d1c
    //     0xe45d18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45d1c: ldr             x2, [fp, #0x10]
    // 0xe45d20: LoadField: r0 = r2->field_53
    //     0xe45d20: ldur            w0, [x2, #0x53]
    // 0xe45d24: DecompressPointer r0
    //     0xe45d24: add             x0, x0, HEAP, lsl #32
    // 0xe45d28: ldur            x1, [fp, #-0x10]
    // 0xe45d2c: ArrayStore: r1[19] = r0  ; List_4
    //     0xe45d2c: add             x25, x1, #0x5b
    //     0xe45d30: str             w0, [x25]
    //     0xe45d34: tbz             w0, #0, #0xe45d50
    //     0xe45d38: ldurb           w16, [x1, #-1]
    //     0xe45d3c: ldurb           w17, [x0, #-1]
    //     0xe45d40: and             x16, x17, x16, lsr #2
    //     0xe45d44: tst             x16, HEAP, lsr #32
    //     0xe45d48: b.eq            #0xe45d50
    //     0xe45d4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45d50: LoadField: r0 = r2->field_57
    //     0xe45d50: ldur            w0, [x2, #0x57]
    // 0xe45d54: DecompressPointer r0
    //     0xe45d54: add             x0, x0, HEAP, lsl #32
    // 0xe45d58: ldur            x3, [fp, #-0x10]
    // 0xe45d5c: StoreField: r3->field_5f = r0
    //     0xe45d5c: stur            w0, [x3, #0x5f]
    // 0xe45d60: LoadField: r0 = r2->field_5b
    //     0xe45d60: ldur            w0, [x2, #0x5b]
    // 0xe45d64: DecompressPointer r0
    //     0xe45d64: add             x0, x0, HEAP, lsl #32
    // 0xe45d68: mov             x1, x3
    // 0xe45d6c: ArrayStore: r1[21] = r0  ; List_4
    //     0xe45d6c: add             x25, x1, #0x63
    //     0xe45d70: str             w0, [x25]
    //     0xe45d74: tbz             w0, #0, #0xe45d90
    //     0xe45d78: ldurb           w16, [x1, #-1]
    //     0xe45d7c: ldurb           w17, [x0, #-1]
    //     0xe45d80: and             x16, x17, x16, lsr #2
    //     0xe45d84: tst             x16, HEAP, lsr #32
    //     0xe45d88: b.eq            #0xe45d90
    //     0xe45d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45d90: r0 = LoadClassIdInstr(r2)
    //     0xe45d90: ldur            x0, [x2, #-1]
    //     0xe45d94: ubfx            x0, x0, #0xc, #0x14
    // 0xe45d98: mov             x1, x2
    // 0xe45d9c: r0 = GDT[cid_x0 + 0xe7e]()
    //     0xe45d9c: add             lr, x0, #0xe7e
    //     0xe45da0: ldr             lr, [x21, lr, lsl #3]
    //     0xe45da4: blr             lr
    // 0xe45da8: ldur            x1, [fp, #-0x10]
    // 0xe45dac: ArrayStore: r1[22] = r0  ; List_4
    //     0xe45dac: add             x25, x1, #0x67
    //     0xe45db0: str             w0, [x25]
    //     0xe45db4: tbz             w0, #0, #0xe45dd0
    //     0xe45db8: ldurb           w16, [x1, #-1]
    //     0xe45dbc: ldurb           w17, [x0, #-1]
    //     0xe45dc0: and             x16, x17, x16, lsr #2
    //     0xe45dc4: tst             x16, HEAP, lsr #32
    //     0xe45dc8: b.eq            #0xe45dd0
    //     0xe45dcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe45dd0: ldr             x0, [fp, #0x10]
    // 0xe45dd4: LoadField: r1 = r0->field_63
    //     0xe45dd4: ldur            w1, [x0, #0x63]
    // 0xe45dd8: DecompressPointer r1
    //     0xe45dd8: add             x1, x1, HEAP, lsl #32
    // 0xe45ddc: ldur            x2, [fp, #-0x10]
    // 0xe45de0: StoreField: r2->field_6b = r1
    //     0xe45de0: stur            w1, [x2, #0x6b]
    // 0xe45de4: LoadField: r1 = r0->field_67
    //     0xe45de4: ldur            w1, [x0, #0x67]
    // 0xe45de8: DecompressPointer r1
    //     0xe45de8: add             x1, x1, HEAP, lsl #32
    // 0xe45dec: StoreField: r2->field_6f = r1
    //     0xe45dec: stur            w1, [x2, #0x6f]
    // 0xe45df0: r1 = <Object?>
    //     0xe45df0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe45df4: r0 = AllocateGrowableArray()
    //     0xe45df4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe45df8: mov             x1, x0
    // 0xe45dfc: ldur            x0, [fp, #-0x10]
    // 0xe45e00: StoreField: r1->field_f = r0
    //     0xe45e00: stur            w0, [x1, #0xf]
    // 0xe45e04: r0 = 50
    //     0xe45e04: movz            x0, #0x32
    // 0xe45e08: StoreField: r1->field_b = r0
    //     0xe45e08: stur            w0, [x1, #0xb]
    // 0xe45e0c: r0 = hashAll()
    //     0xe45e0c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe45e10: mov             x2, x0
    // 0xe45e14: r0 = BoxInt64Instr(r2)
    //     0xe45e14: sbfiz           x0, x2, #1, #0x1f
    //     0xe45e18: cmp             x2, x0, asr #1
    //     0xe45e1c: b.eq            #0xe45e28
    //     0xe45e20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45e24: stur            x2, [x0, #7]
    // 0xe45e28: LeaveFrame
    //     0xe45e28: mov             SP, fp
    //     0xe45e2c: ldp             fp, lr, [SP], #0x10
    // 0xe45e30: ret
    //     0xe45e30: ret             
    // 0xe45e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45e38: b               #0xe45880
  }
  const get _ splashFactory(/* No info */) {
    // ** addr: 0xef1550, size: 0xc
    // 0xef1550: LoadField: r0 = r1->field_5f
    //     0xef1550: ldur            w0, [x1, #0x5f]
    // 0xef1554: DecompressPointer r0
    //     0xef1554: add             x0, x0, HEAP, lsl #32
    // 0xef1558: ret
    //     0xef1558: ret             
  }
  const get _ tapTargetSize(/* No info */) {
    // ** addr: 0xef15a0, size: 0xc
    // 0xef15a0: LoadField: r0 = r1->field_4f
    //     0xef15a0: ldur            w0, [x1, #0x4f]
    // 0xef15a4: DecompressPointer r0
    //     0xef15a4: add             x0, x0, HEAP, lsl #32
    // 0xef15a8: ret
    //     0xef15a8: ret             
  }
  const get _ visualDensity(/* No info */) {
    // ** addr: 0xef15fc, size: 0xc
    // 0xef15fc: LoadField: r0 = r1->field_4b
    //     0xef15fc: ldur            w0, [x1, #0x4b]
    // 0xef1600: DecompressPointer r0
    //     0xef1600: add             x0, x0, HEAP, lsl #32
    // 0xef1604: ret
    //     0xef1604: ret             
  }
  const get _ mouseCursor(/* No info */) {
    // ** addr: 0xef1614, size: 0xc
    // 0xef1614: LoadField: r0 = r1->field_47
    //     0xef1614: ldur            w0, [x1, #0x47]
    // 0xef1618: DecompressPointer r0
    //     0xef1618: add             x0, x0, HEAP, lsl #32
    // 0xef161c: ret
    //     0xef161c: ret             
  }
  const get _ shape(/* No info */) {
    // ** addr: 0xef2718, size: 0xc
    // 0xef2718: LoadField: r0 = r1->field_43
    //     0xef2718: ldur            w0, [x1, #0x43]
    // 0xef271c: DecompressPointer r0
    //     0xef271c: add             x0, x0, HEAP, lsl #32
    // 0xef2720: ret
    //     0xef2720: ret             
  }
  const get _ maximumSize(/* No info */) {
    // ** addr: 0xef85a4, size: 0xc
    // 0xef85a4: LoadField: r0 = r1->field_2f
    //     0xef85a4: ldur            w0, [x1, #0x2f]
    // 0xef85a8: DecompressPointer r0
    //     0xef85a8: add             x0, x0, HEAP, lsl #32
    // 0xef85ac: ret
    //     0xef85ac: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf17ee8, size: 0x8ac
    // 0xf17ee8: EnterFrame
    //     0xf17ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf17eec: mov             fp, SP
    // 0xf17ef0: AllocStack(0x18)
    //     0xf17ef0: sub             SP, SP, #0x18
    // 0xf17ef4: CheckStackOverflow
    //     0xf17ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17ef8: cmp             SP, x16
    //     0xf17efc: b.ls            #0xf1878c
    // 0xf17f00: ldr             x1, [fp, #0x10]
    // 0xf17f04: cmp             w1, NULL
    // 0xf17f08: b.ne            #0xf17f1c
    // 0xf17f0c: r0 = false
    //     0xf17f0c: add             x0, NULL, #0x30  ; false
    // 0xf17f10: LeaveFrame
    //     0xf17f10: mov             SP, fp
    //     0xf17f14: ldp             fp, lr, [SP], #0x10
    // 0xf17f18: ret
    //     0xf17f18: ret             
    // 0xf17f1c: ldr             x0, [fp, #0x18]
    // 0xf17f20: cmp             w0, w1
    // 0xf17f24: b.ne            #0xf17f38
    // 0xf17f28: r0 = true
    //     0xf17f28: add             x0, NULL, #0x20  ; true
    // 0xf17f2c: LeaveFrame
    //     0xf17f2c: mov             SP, fp
    //     0xf17f30: ldp             fp, lr, [SP], #0x10
    // 0xf17f34: ret
    //     0xf17f34: ret             
    // 0xf17f38: stp             x0, x1, [SP]
    // 0xf17f3c: r0 = _haveSameRuntimeType()
    //     0xf17f3c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf17f40: tbz             w0, #4, #0xf17f54
    // 0xf17f44: r0 = false
    //     0xf17f44: add             x0, NULL, #0x30  ; false
    // 0xf17f48: LeaveFrame
    //     0xf17f48: mov             SP, fp
    //     0xf17f4c: ldp             fp, lr, [SP], #0x10
    // 0xf17f50: ret
    //     0xf17f50: ret             
    // 0xf17f54: ldr             x2, [fp, #0x10]
    // 0xf17f58: r0 = 60
    //     0xf17f58: movz            x0, #0x3c
    // 0xf17f5c: branchIfSmi(r2, 0xf17f68)
    //     0xf17f5c: tbz             w2, #0, #0xf17f68
    // 0xf17f60: r0 = LoadClassIdInstr(r2)
    //     0xf17f60: ldur            x0, [x2, #-1]
    //     0xf17f64: ubfx            x0, x0, #0xc, #0x14
    // 0xf17f68: r17 = -4629
    //     0xf17f68: movn            x17, #0x1214
    // 0xf17f6c: add             x16, x0, x17
    // 0xf17f70: cmp             x16, #5
    // 0xf17f74: b.hi            #0xf1877c
    // 0xf17f78: ldr             x3, [fp, #0x18]
    // 0xf17f7c: r0 = LoadClassIdInstr(r2)
    //     0xf17f7c: ldur            x0, [x2, #-1]
    //     0xf17f80: ubfx            x0, x0, #0xc, #0x14
    // 0xf17f84: mov             x1, x2
    // 0xf17f88: r0 = GDT[cid_x0 + 0x900]()
    //     0xf17f88: add             lr, x0, #0x900
    //     0xf17f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf17f90: blr             lr
    // 0xf17f94: mov             x3, x0
    // 0xf17f98: ldr             x2, [fp, #0x18]
    // 0xf17f9c: stur            x3, [fp, #-8]
    // 0xf17fa0: r0 = LoadClassIdInstr(r2)
    //     0xf17fa0: ldur            x0, [x2, #-1]
    //     0xf17fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf17fa8: mov             x1, x2
    // 0xf17fac: r0 = GDT[cid_x0 + 0x900]()
    //     0xf17fac: add             lr, x0, #0x900
    //     0xf17fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf17fb4: blr             lr
    // 0xf17fb8: mov             x1, x0
    // 0xf17fbc: ldur            x0, [fp, #-8]
    // 0xf17fc0: r2 = LoadClassIdInstr(r0)
    //     0xf17fc0: ldur            x2, [x0, #-1]
    //     0xf17fc4: ubfx            x2, x2, #0xc, #0x14
    // 0xf17fc8: stp             x1, x0, [SP]
    // 0xf17fcc: mov             x0, x2
    // 0xf17fd0: mov             lr, x0
    // 0xf17fd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf17fd8: blr             lr
    // 0xf17fdc: tbnz            w0, #4, #0xf1877c
    // 0xf17fe0: ldr             x2, [fp, #0x18]
    // 0xf17fe4: ldr             x3, [fp, #0x10]
    // 0xf17fe8: r0 = LoadClassIdInstr(r3)
    //     0xf17fe8: ldur            x0, [x3, #-1]
    //     0xf17fec: ubfx            x0, x0, #0xc, #0x14
    // 0xf17ff0: mov             x1, x3
    // 0xf17ff4: r0 = GDT[cid_x0 + 0xb99]()
    //     0xf17ff4: add             lr, x0, #0xb99
    //     0xf17ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xf17ffc: blr             lr
    // 0xf18000: mov             x3, x0
    // 0xf18004: ldr             x2, [fp, #0x18]
    // 0xf18008: stur            x3, [fp, #-8]
    // 0xf1800c: r0 = LoadClassIdInstr(r2)
    //     0xf1800c: ldur            x0, [x2, #-1]
    //     0xf18010: ubfx            x0, x0, #0xc, #0x14
    // 0xf18014: mov             x1, x2
    // 0xf18018: r0 = GDT[cid_x0 + 0xb99]()
    //     0xf18018: add             lr, x0, #0xb99
    //     0xf1801c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18020: blr             lr
    // 0xf18024: mov             x1, x0
    // 0xf18028: ldur            x0, [fp, #-8]
    // 0xf1802c: r2 = LoadClassIdInstr(r0)
    //     0xf1802c: ldur            x2, [x0, #-1]
    //     0xf18030: ubfx            x2, x2, #0xc, #0x14
    // 0xf18034: stp             x1, x0, [SP]
    // 0xf18038: mov             x0, x2
    // 0xf1803c: mov             lr, x0
    // 0xf18040: ldr             lr, [x21, lr, lsl #3]
    // 0xf18044: blr             lr
    // 0xf18048: tbnz            w0, #4, #0xf1877c
    // 0xf1804c: ldr             x2, [fp, #0x18]
    // 0xf18050: ldr             x3, [fp, #0x10]
    // 0xf18054: r0 = LoadClassIdInstr(r3)
    //     0xf18054: ldur            x0, [x3, #-1]
    //     0xf18058: ubfx            x0, x0, #0xc, #0x14
    // 0xf1805c: mov             x1, x3
    // 0xf18060: r0 = GDT[cid_x0 + 0x80a]()
    //     0xf18060: add             lr, x0, #0x80a
    //     0xf18064: ldr             lr, [x21, lr, lsl #3]
    //     0xf18068: blr             lr
    // 0xf1806c: mov             x3, x0
    // 0xf18070: ldr             x2, [fp, #0x18]
    // 0xf18074: stur            x3, [fp, #-8]
    // 0xf18078: r0 = LoadClassIdInstr(r2)
    //     0xf18078: ldur            x0, [x2, #-1]
    //     0xf1807c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18080: mov             x1, x2
    // 0xf18084: r0 = GDT[cid_x0 + 0x80a]()
    //     0xf18084: add             lr, x0, #0x80a
    //     0xf18088: ldr             lr, [x21, lr, lsl #3]
    //     0xf1808c: blr             lr
    // 0xf18090: mov             x1, x0
    // 0xf18094: ldur            x0, [fp, #-8]
    // 0xf18098: r2 = LoadClassIdInstr(r0)
    //     0xf18098: ldur            x2, [x0, #-1]
    //     0xf1809c: ubfx            x2, x2, #0xc, #0x14
    // 0xf180a0: stp             x1, x0, [SP]
    // 0xf180a4: mov             x0, x2
    // 0xf180a8: mov             lr, x0
    // 0xf180ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf180b0: blr             lr
    // 0xf180b4: tbnz            w0, #4, #0xf1877c
    // 0xf180b8: ldr             x2, [fp, #0x18]
    // 0xf180bc: ldr             x3, [fp, #0x10]
    // 0xf180c0: r0 = LoadClassIdInstr(r3)
    //     0xf180c0: ldur            x0, [x3, #-1]
    //     0xf180c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf180c8: mov             x1, x3
    // 0xf180cc: r0 = GDT[cid_x0 + 0xc2a]()
    //     0xf180cc: add             lr, x0, #0xc2a
    //     0xf180d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf180d4: blr             lr
    // 0xf180d8: mov             x3, x0
    // 0xf180dc: ldr             x2, [fp, #0x18]
    // 0xf180e0: stur            x3, [fp, #-8]
    // 0xf180e4: r0 = LoadClassIdInstr(r2)
    //     0xf180e4: ldur            x0, [x2, #-1]
    //     0xf180e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf180ec: mov             x1, x2
    // 0xf180f0: r0 = GDT[cid_x0 + 0xc2a]()
    //     0xf180f0: add             lr, x0, #0xc2a
    //     0xf180f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf180f8: blr             lr
    // 0xf180fc: mov             x1, x0
    // 0xf18100: ldur            x0, [fp, #-8]
    // 0xf18104: r2 = LoadClassIdInstr(r0)
    //     0xf18104: ldur            x2, [x0, #-1]
    //     0xf18108: ubfx            x2, x2, #0xc, #0x14
    // 0xf1810c: stp             x1, x0, [SP]
    // 0xf18110: mov             x0, x2
    // 0xf18114: mov             lr, x0
    // 0xf18118: ldr             lr, [x21, lr, lsl #3]
    // 0xf1811c: blr             lr
    // 0xf18120: tbnz            w0, #4, #0xf1877c
    // 0xf18124: ldr             x2, [fp, #0x18]
    // 0xf18128: ldr             x3, [fp, #0x10]
    // 0xf1812c: r0 = LoadClassIdInstr(r3)
    //     0xf1812c: ldur            x0, [x3, #-1]
    //     0xf18130: ubfx            x0, x0, #0xc, #0x14
    // 0xf18134: mov             x1, x3
    // 0xf18138: r0 = GDT[cid_x0 + 0xccf]()
    //     0xf18138: add             lr, x0, #0xccf
    //     0xf1813c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18140: blr             lr
    // 0xf18144: mov             x3, x0
    // 0xf18148: ldr             x2, [fp, #0x18]
    // 0xf1814c: stur            x3, [fp, #-8]
    // 0xf18150: r0 = LoadClassIdInstr(r2)
    //     0xf18150: ldur            x0, [x2, #-1]
    //     0xf18154: ubfx            x0, x0, #0xc, #0x14
    // 0xf18158: mov             x1, x2
    // 0xf1815c: r0 = GDT[cid_x0 + 0xccf]()
    //     0xf1815c: add             lr, x0, #0xccf
    //     0xf18160: ldr             lr, [x21, lr, lsl #3]
    //     0xf18164: blr             lr
    // 0xf18168: mov             x1, x0
    // 0xf1816c: ldur            x0, [fp, #-8]
    // 0xf18170: r2 = LoadClassIdInstr(r0)
    //     0xf18170: ldur            x2, [x0, #-1]
    //     0xf18174: ubfx            x2, x2, #0xc, #0x14
    // 0xf18178: stp             x1, x0, [SP]
    // 0xf1817c: mov             x0, x2
    // 0xf18180: mov             lr, x0
    // 0xf18184: ldr             lr, [x21, lr, lsl #3]
    // 0xf18188: blr             lr
    // 0xf1818c: tbnz            w0, #4, #0xf1877c
    // 0xf18190: ldr             x2, [fp, #0x18]
    // 0xf18194: ldr             x3, [fp, #0x10]
    // 0xf18198: r0 = LoadClassIdInstr(r3)
    //     0xf18198: ldur            x0, [x3, #-1]
    //     0xf1819c: ubfx            x0, x0, #0xc, #0x14
    // 0xf181a0: mov             x1, x3
    // 0xf181a4: r0 = GDT[cid_x0 + 0xd36]()
    //     0xf181a4: add             lr, x0, #0xd36
    //     0xf181a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf181ac: blr             lr
    // 0xf181b0: mov             x3, x0
    // 0xf181b4: ldr             x2, [fp, #0x18]
    // 0xf181b8: stur            x3, [fp, #-8]
    // 0xf181bc: r0 = LoadClassIdInstr(r2)
    //     0xf181bc: ldur            x0, [x2, #-1]
    //     0xf181c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf181c4: mov             x1, x2
    // 0xf181c8: r0 = GDT[cid_x0 + 0xd36]()
    //     0xf181c8: add             lr, x0, #0xd36
    //     0xf181cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf181d0: blr             lr
    // 0xf181d4: mov             x1, x0
    // 0xf181d8: ldur            x0, [fp, #-8]
    // 0xf181dc: r2 = LoadClassIdInstr(r0)
    //     0xf181dc: ldur            x2, [x0, #-1]
    //     0xf181e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf181e4: stp             x1, x0, [SP]
    // 0xf181e8: mov             x0, x2
    // 0xf181ec: mov             lr, x0
    // 0xf181f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf181f4: blr             lr
    // 0xf181f8: tbnz            w0, #4, #0xf1877c
    // 0xf181fc: ldr             x2, [fp, #0x18]
    // 0xf18200: ldr             x3, [fp, #0x10]
    // 0xf18204: r0 = LoadClassIdInstr(r3)
    //     0xf18204: ldur            x0, [x3, #-1]
    //     0xf18208: ubfx            x0, x0, #0xc, #0x14
    // 0xf1820c: mov             x1, x3
    // 0xf18210: r0 = GDT[cid_x0 + 0xd61]()
    //     0xf18210: add             lr, x0, #0xd61
    //     0xf18214: ldr             lr, [x21, lr, lsl #3]
    //     0xf18218: blr             lr
    // 0xf1821c: mov             x3, x0
    // 0xf18220: ldr             x2, [fp, #0x18]
    // 0xf18224: stur            x3, [fp, #-8]
    // 0xf18228: r0 = LoadClassIdInstr(r2)
    //     0xf18228: ldur            x0, [x2, #-1]
    //     0xf1822c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18230: mov             x1, x2
    // 0xf18234: r0 = GDT[cid_x0 + 0xd61]()
    //     0xf18234: add             lr, x0, #0xd61
    //     0xf18238: ldr             lr, [x21, lr, lsl #3]
    //     0xf1823c: blr             lr
    // 0xf18240: mov             x1, x0
    // 0xf18244: ldur            x0, [fp, #-8]
    // 0xf18248: r2 = LoadClassIdInstr(r0)
    //     0xf18248: ldur            x2, [x0, #-1]
    //     0xf1824c: ubfx            x2, x2, #0xc, #0x14
    // 0xf18250: stp             x1, x0, [SP]
    // 0xf18254: mov             x0, x2
    // 0xf18258: mov             lr, x0
    // 0xf1825c: ldr             lr, [x21, lr, lsl #3]
    // 0xf18260: blr             lr
    // 0xf18264: tbnz            w0, #4, #0xf1877c
    // 0xf18268: ldr             x2, [fp, #0x18]
    // 0xf1826c: ldr             x3, [fp, #0x10]
    // 0xf18270: r0 = LoadClassIdInstr(r3)
    //     0xf18270: ldur            x0, [x3, #-1]
    //     0xf18274: ubfx            x0, x0, #0xc, #0x14
    // 0xf18278: mov             x1, x3
    // 0xf1827c: r0 = GDT[cid_x0 + 0xd67]()
    //     0xf1827c: add             lr, x0, #0xd67
    //     0xf18280: ldr             lr, [x21, lr, lsl #3]
    //     0xf18284: blr             lr
    // 0xf18288: mov             x3, x0
    // 0xf1828c: ldr             x2, [fp, #0x18]
    // 0xf18290: stur            x3, [fp, #-8]
    // 0xf18294: r0 = LoadClassIdInstr(r2)
    //     0xf18294: ldur            x0, [x2, #-1]
    //     0xf18298: ubfx            x0, x0, #0xc, #0x14
    // 0xf1829c: mov             x1, x2
    // 0xf182a0: r0 = GDT[cid_x0 + 0xd67]()
    //     0xf182a0: add             lr, x0, #0xd67
    //     0xf182a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf182a8: blr             lr
    // 0xf182ac: mov             x1, x0
    // 0xf182b0: ldur            x0, [fp, #-8]
    // 0xf182b4: r2 = LoadClassIdInstr(r0)
    //     0xf182b4: ldur            x2, [x0, #-1]
    //     0xf182b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf182bc: stp             x1, x0, [SP]
    // 0xf182c0: mov             x0, x2
    // 0xf182c4: mov             lr, x0
    // 0xf182c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf182cc: blr             lr
    // 0xf182d0: tbnz            w0, #4, #0xf1877c
    // 0xf182d4: ldr             x2, [fp, #0x18]
    // 0xf182d8: ldr             x3, [fp, #0x10]
    // 0xf182dc: r0 = LoadClassIdInstr(r3)
    //     0xf182dc: ldur            x0, [x3, #-1]
    //     0xf182e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf182e4: mov             x1, x3
    // 0xf182e8: r0 = GDT[cid_x0 + 0xdb6]()
    //     0xf182e8: add             lr, x0, #0xdb6
    //     0xf182ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf182f0: blr             lr
    // 0xf182f4: mov             x3, x0
    // 0xf182f8: ldr             x2, [fp, #0x18]
    // 0xf182fc: stur            x3, [fp, #-8]
    // 0xf18300: r0 = LoadClassIdInstr(r2)
    //     0xf18300: ldur            x0, [x2, #-1]
    //     0xf18304: ubfx            x0, x0, #0xc, #0x14
    // 0xf18308: mov             x1, x2
    // 0xf1830c: r0 = GDT[cid_x0 + 0xdb6]()
    //     0xf1830c: add             lr, x0, #0xdb6
    //     0xf18310: ldr             lr, [x21, lr, lsl #3]
    //     0xf18314: blr             lr
    // 0xf18318: mov             x1, x0
    // 0xf1831c: ldur            x0, [fp, #-8]
    // 0xf18320: r2 = LoadClassIdInstr(r0)
    //     0xf18320: ldur            x2, [x0, #-1]
    //     0xf18324: ubfx            x2, x2, #0xc, #0x14
    // 0xf18328: stp             x1, x0, [SP]
    // 0xf1832c: mov             x0, x2
    // 0xf18330: mov             lr, x0
    // 0xf18334: ldr             lr, [x21, lr, lsl #3]
    // 0xf18338: blr             lr
    // 0xf1833c: tbnz            w0, #4, #0xf1877c
    // 0xf18340: ldr             x2, [fp, #0x18]
    // 0xf18344: ldr             x3, [fp, #0x10]
    // 0xf18348: r0 = LoadClassIdInstr(r3)
    //     0xf18348: ldur            x0, [x3, #-1]
    //     0xf1834c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18350: mov             x1, x3
    // 0xf18354: r0 = GDT[cid_x0 + 0xdc4]()
    //     0xf18354: add             lr, x0, #0xdc4
    //     0xf18358: ldr             lr, [x21, lr, lsl #3]
    //     0xf1835c: blr             lr
    // 0xf18360: mov             x3, x0
    // 0xf18364: ldr             x2, [fp, #0x18]
    // 0xf18368: stur            x3, [fp, #-8]
    // 0xf1836c: r0 = LoadClassIdInstr(r2)
    //     0xf1836c: ldur            x0, [x2, #-1]
    //     0xf18370: ubfx            x0, x0, #0xc, #0x14
    // 0xf18374: mov             x1, x2
    // 0xf18378: r0 = GDT[cid_x0 + 0xdc4]()
    //     0xf18378: add             lr, x0, #0xdc4
    //     0xf1837c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18380: blr             lr
    // 0xf18384: mov             x1, x0
    // 0xf18388: ldur            x0, [fp, #-8]
    // 0xf1838c: r2 = LoadClassIdInstr(r0)
    //     0xf1838c: ldur            x2, [x0, #-1]
    //     0xf18390: ubfx            x2, x2, #0xc, #0x14
    // 0xf18394: stp             x1, x0, [SP]
    // 0xf18398: mov             x0, x2
    // 0xf1839c: mov             lr, x0
    // 0xf183a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf183a4: blr             lr
    // 0xf183a8: tbnz            w0, #4, #0xf1877c
    // 0xf183ac: ldr             x2, [fp, #0x18]
    // 0xf183b0: ldr             x3, [fp, #0x10]
    // 0xf183b4: r0 = LoadClassIdInstr(r3)
    //     0xf183b4: ldur            x0, [x3, #-1]
    //     0xf183b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf183bc: mov             x1, x3
    // 0xf183c0: r0 = GDT[cid_x0 + 0xdca]()
    //     0xf183c0: add             lr, x0, #0xdca
    //     0xf183c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf183c8: blr             lr
    // 0xf183cc: mov             x3, x0
    // 0xf183d0: ldr             x2, [fp, #0x18]
    // 0xf183d4: stur            x3, [fp, #-8]
    // 0xf183d8: r0 = LoadClassIdInstr(r2)
    //     0xf183d8: ldur            x0, [x2, #-1]
    //     0xf183dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf183e0: mov             x1, x2
    // 0xf183e4: r0 = GDT[cid_x0 + 0xdca]()
    //     0xf183e4: add             lr, x0, #0xdca
    //     0xf183e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf183ec: blr             lr
    // 0xf183f0: mov             x1, x0
    // 0xf183f4: ldur            x0, [fp, #-8]
    // 0xf183f8: r2 = LoadClassIdInstr(r0)
    //     0xf183f8: ldur            x2, [x0, #-1]
    //     0xf183fc: ubfx            x2, x2, #0xc, #0x14
    // 0xf18400: stp             x1, x0, [SP]
    // 0xf18404: mov             x0, x2
    // 0xf18408: mov             lr, x0
    // 0xf1840c: ldr             lr, [x21, lr, lsl #3]
    // 0xf18410: blr             lr
    // 0xf18414: tbnz            w0, #4, #0xf1877c
    // 0xf18418: ldr             x2, [fp, #0x18]
    // 0xf1841c: ldr             x3, [fp, #0x10]
    // 0xf18420: r0 = LoadClassIdInstr(r3)
    //     0xf18420: ldur            x0, [x3, #-1]
    //     0xf18424: ubfx            x0, x0, #0xc, #0x14
    // 0xf18428: mov             x1, x3
    // 0xf1842c: r0 = GDT[cid_x0 + 0xdd0]()
    //     0xf1842c: add             lr, x0, #0xdd0
    //     0xf18430: ldr             lr, [x21, lr, lsl #3]
    //     0xf18434: blr             lr
    // 0xf18438: mov             x3, x0
    // 0xf1843c: ldr             x2, [fp, #0x18]
    // 0xf18440: stur            x3, [fp, #-8]
    // 0xf18444: r0 = LoadClassIdInstr(r2)
    //     0xf18444: ldur            x0, [x2, #-1]
    //     0xf18448: ubfx            x0, x0, #0xc, #0x14
    // 0xf1844c: mov             x1, x2
    // 0xf18450: r0 = GDT[cid_x0 + 0xdd0]()
    //     0xf18450: add             lr, x0, #0xdd0
    //     0xf18454: ldr             lr, [x21, lr, lsl #3]
    //     0xf18458: blr             lr
    // 0xf1845c: mov             x1, x0
    // 0xf18460: ldur            x0, [fp, #-8]
    // 0xf18464: r2 = LoadClassIdInstr(r0)
    //     0xf18464: ldur            x2, [x0, #-1]
    //     0xf18468: ubfx            x2, x2, #0xc, #0x14
    // 0xf1846c: stp             x1, x0, [SP]
    // 0xf18470: mov             x0, x2
    // 0xf18474: mov             lr, x0
    // 0xf18478: ldr             lr, [x21, lr, lsl #3]
    // 0xf1847c: blr             lr
    // 0xf18480: tbnz            w0, #4, #0xf1877c
    // 0xf18484: ldr             x2, [fp, #0x18]
    // 0xf18488: ldr             x3, [fp, #0x10]
    // 0xf1848c: r0 = LoadClassIdInstr(r3)
    //     0xf1848c: ldur            x0, [x3, #-1]
    //     0xf18490: ubfx            x0, x0, #0xc, #0x14
    // 0xf18494: mov             x1, x3
    // 0xf18498: r0 = GDT[cid_x0 + 0xe1c]()
    //     0xf18498: add             lr, x0, #0xe1c
    //     0xf1849c: ldr             lr, [x21, lr, lsl #3]
    //     0xf184a0: blr             lr
    // 0xf184a4: mov             x3, x0
    // 0xf184a8: ldr             x2, [fp, #0x18]
    // 0xf184ac: stur            x3, [fp, #-8]
    // 0xf184b0: r0 = LoadClassIdInstr(r2)
    //     0xf184b0: ldur            x0, [x2, #-1]
    //     0xf184b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf184b8: mov             x1, x2
    // 0xf184bc: r0 = GDT[cid_x0 + 0xe1c]()
    //     0xf184bc: add             lr, x0, #0xe1c
    //     0xf184c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf184c4: blr             lr
    // 0xf184c8: mov             x1, x0
    // 0xf184cc: ldur            x0, [fp, #-8]
    // 0xf184d0: r2 = LoadClassIdInstr(r0)
    //     0xf184d0: ldur            x2, [x0, #-1]
    //     0xf184d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf184d8: stp             x1, x0, [SP]
    // 0xf184dc: mov             x0, x2
    // 0xf184e0: mov             lr, x0
    // 0xf184e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf184e8: blr             lr
    // 0xf184ec: tbnz            w0, #4, #0xf1877c
    // 0xf184f0: ldr             x2, [fp, #0x18]
    // 0xf184f4: ldr             x3, [fp, #0x10]
    // 0xf184f8: r0 = LoadClassIdInstr(r3)
    //     0xf184f8: ldur            x0, [x3, #-1]
    //     0xf184fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf18500: mov             x1, x3
    // 0xf18504: r0 = GDT[cid_x0 + 0xe22]()
    //     0xf18504: add             lr, x0, #0xe22
    //     0xf18508: ldr             lr, [x21, lr, lsl #3]
    //     0xf1850c: blr             lr
    // 0xf18510: mov             x3, x0
    // 0xf18514: ldr             x2, [fp, #0x18]
    // 0xf18518: stur            x3, [fp, #-8]
    // 0xf1851c: r0 = LoadClassIdInstr(r2)
    //     0xf1851c: ldur            x0, [x2, #-1]
    //     0xf18520: ubfx            x0, x0, #0xc, #0x14
    // 0xf18524: mov             x1, x2
    // 0xf18528: r0 = GDT[cid_x0 + 0xe22]()
    //     0xf18528: add             lr, x0, #0xe22
    //     0xf1852c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18530: blr             lr
    // 0xf18534: mov             x1, x0
    // 0xf18538: ldur            x0, [fp, #-8]
    // 0xf1853c: r2 = LoadClassIdInstr(r0)
    //     0xf1853c: ldur            x2, [x0, #-1]
    //     0xf18540: ubfx            x2, x2, #0xc, #0x14
    // 0xf18544: stp             x1, x0, [SP]
    // 0xf18548: mov             x0, x2
    // 0xf1854c: mov             lr, x0
    // 0xf18550: ldr             lr, [x21, lr, lsl #3]
    // 0xf18554: blr             lr
    // 0xf18558: tbnz            w0, #4, #0xf1877c
    // 0xf1855c: ldr             x2, [fp, #0x18]
    // 0xf18560: ldr             x3, [fp, #0x10]
    // 0xf18564: r0 = LoadClassIdInstr(r3)
    //     0xf18564: ldur            x0, [x3, #-1]
    //     0xf18568: ubfx            x0, x0, #0xc, #0x14
    // 0xf1856c: mov             x1, x3
    // 0xf18570: r0 = GDT[cid_x0 + 0xe6c]()
    //     0xf18570: add             lr, x0, #0xe6c
    //     0xf18574: ldr             lr, [x21, lr, lsl #3]
    //     0xf18578: blr             lr
    // 0xf1857c: mov             x3, x0
    // 0xf18580: ldr             x2, [fp, #0x18]
    // 0xf18584: stur            x3, [fp, #-8]
    // 0xf18588: r0 = LoadClassIdInstr(r2)
    //     0xf18588: ldur            x0, [x2, #-1]
    //     0xf1858c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18590: mov             x1, x2
    // 0xf18594: r0 = GDT[cid_x0 + 0xe6c]()
    //     0xf18594: add             lr, x0, #0xe6c
    //     0xf18598: ldr             lr, [x21, lr, lsl #3]
    //     0xf1859c: blr             lr
    // 0xf185a0: mov             x1, x0
    // 0xf185a4: ldur            x0, [fp, #-8]
    // 0xf185a8: r2 = LoadClassIdInstr(r0)
    //     0xf185a8: ldur            x2, [x0, #-1]
    //     0xf185ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf185b0: stp             x1, x0, [SP]
    // 0xf185b4: mov             x0, x2
    // 0xf185b8: mov             lr, x0
    // 0xf185bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf185c0: blr             lr
    // 0xf185c4: tbnz            w0, #4, #0xf1877c
    // 0xf185c8: ldr             x2, [fp, #0x18]
    // 0xf185cc: ldr             x3, [fp, #0x10]
    // 0xf185d0: r0 = LoadClassIdInstr(r3)
    //     0xf185d0: ldur            x0, [x3, #-1]
    //     0xf185d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf185d8: mov             x1, x3
    // 0xf185dc: r0 = GDT[cid_x0 + 0xe72]()
    //     0xf185dc: add             lr, x0, #0xe72
    //     0xf185e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf185e4: blr             lr
    // 0xf185e8: mov             x3, x0
    // 0xf185ec: ldr             x2, [fp, #0x18]
    // 0xf185f0: stur            x3, [fp, #-8]
    // 0xf185f4: r0 = LoadClassIdInstr(r2)
    //     0xf185f4: ldur            x0, [x2, #-1]
    //     0xf185f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf185fc: mov             x1, x2
    // 0xf18600: r0 = GDT[cid_x0 + 0xe72]()
    //     0xf18600: add             lr, x0, #0xe72
    //     0xf18604: ldr             lr, [x21, lr, lsl #3]
    //     0xf18608: blr             lr
    // 0xf1860c: mov             x1, x0
    // 0xf18610: ldur            x0, [fp, #-8]
    // 0xf18614: r2 = LoadClassIdInstr(r0)
    //     0xf18614: ldur            x2, [x0, #-1]
    //     0xf18618: ubfx            x2, x2, #0xc, #0x14
    // 0xf1861c: stp             x1, x0, [SP]
    // 0xf18620: mov             x0, x2
    // 0xf18624: mov             lr, x0
    // 0xf18628: ldr             lr, [x21, lr, lsl #3]
    // 0xf1862c: blr             lr
    // 0xf18630: tbnz            w0, #4, #0xf1877c
    // 0xf18634: ldr             x2, [fp, #0x18]
    // 0xf18638: ldr             x3, [fp, #0x10]
    // 0xf1863c: r0 = LoadClassIdInstr(r3)
    //     0xf1863c: ldur            x0, [x3, #-1]
    //     0xf18640: ubfx            x0, x0, #0xc, #0x14
    // 0xf18644: mov             x1, x3
    // 0xf18648: r0 = GDT[cid_x0 + 0xe78]()
    //     0xf18648: add             lr, x0, #0xe78
    //     0xf1864c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18650: blr             lr
    // 0xf18654: mov             x3, x0
    // 0xf18658: ldr             x2, [fp, #0x18]
    // 0xf1865c: stur            x3, [fp, #-8]
    // 0xf18660: r0 = LoadClassIdInstr(r2)
    //     0xf18660: ldur            x0, [x2, #-1]
    //     0xf18664: ubfx            x0, x0, #0xc, #0x14
    // 0xf18668: mov             x1, x2
    // 0xf1866c: r0 = GDT[cid_x0 + 0xe78]()
    //     0xf1866c: add             lr, x0, #0xe78
    //     0xf18670: ldr             lr, [x21, lr, lsl #3]
    //     0xf18674: blr             lr
    // 0xf18678: mov             x1, x0
    // 0xf1867c: ldur            x0, [fp, #-8]
    // 0xf18680: cmp             w0, w1
    // 0xf18684: b.ne            #0xf1877c
    // 0xf18688: ldr             x1, [fp, #0x18]
    // 0xf1868c: ldr             x2, [fp, #0x10]
    // 0xf18690: LoadField: r0 = r2->field_53
    //     0xf18690: ldur            w0, [x2, #0x53]
    // 0xf18694: DecompressPointer r0
    //     0xf18694: add             x0, x0, HEAP, lsl #32
    // 0xf18698: LoadField: r3 = r1->field_53
    //     0xf18698: ldur            w3, [x1, #0x53]
    // 0xf1869c: DecompressPointer r3
    //     0xf1869c: add             x3, x3, HEAP, lsl #32
    // 0xf186a0: r4 = LoadClassIdInstr(r0)
    //     0xf186a0: ldur            x4, [x0, #-1]
    //     0xf186a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf186a8: stp             x3, x0, [SP]
    // 0xf186ac: mov             x0, x4
    // 0xf186b0: mov             lr, x0
    // 0xf186b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf186b8: blr             lr
    // 0xf186bc: tbnz            w0, #4, #0xf1877c
    // 0xf186c0: ldr             x1, [fp, #0x18]
    // 0xf186c4: ldr             x2, [fp, #0x10]
    // 0xf186c8: LoadField: r0 = r2->field_57
    //     0xf186c8: ldur            w0, [x2, #0x57]
    // 0xf186cc: DecompressPointer r0
    //     0xf186cc: add             x0, x0, HEAP, lsl #32
    // 0xf186d0: LoadField: r3 = r1->field_57
    //     0xf186d0: ldur            w3, [x1, #0x57]
    // 0xf186d4: DecompressPointer r3
    //     0xf186d4: add             x3, x3, HEAP, lsl #32
    // 0xf186d8: cmp             w0, w3
    // 0xf186dc: b.ne            #0xf1877c
    // 0xf186e0: LoadField: r0 = r2->field_5b
    //     0xf186e0: ldur            w0, [x2, #0x5b]
    // 0xf186e4: DecompressPointer r0
    //     0xf186e4: add             x0, x0, HEAP, lsl #32
    // 0xf186e8: LoadField: r3 = r1->field_5b
    //     0xf186e8: ldur            w3, [x1, #0x5b]
    // 0xf186ec: DecompressPointer r3
    //     0xf186ec: add             x3, x3, HEAP, lsl #32
    // 0xf186f0: r4 = LoadClassIdInstr(r0)
    //     0xf186f0: ldur            x4, [x0, #-1]
    //     0xf186f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf186f8: stp             x3, x0, [SP]
    // 0xf186fc: mov             x0, x4
    // 0xf18700: mov             lr, x0
    // 0xf18704: ldr             lr, [x21, lr, lsl #3]
    // 0xf18708: blr             lr
    // 0xf1870c: tbnz            w0, #4, #0xf1877c
    // 0xf18710: ldr             x2, [fp, #0x18]
    // 0xf18714: ldr             x1, [fp, #0x10]
    // 0xf18718: r0 = LoadClassIdInstr(r1)
    //     0xf18718: ldur            x0, [x1, #-1]
    //     0xf1871c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18720: r0 = GDT[cid_x0 + 0xe7e]()
    //     0xf18720: add             lr, x0, #0xe7e
    //     0xf18724: ldr             lr, [x21, lr, lsl #3]
    //     0xf18728: blr             lr
    // 0xf1872c: mov             x2, x0
    // 0xf18730: ldr             x1, [fp, #0x18]
    // 0xf18734: stur            x2, [fp, #-8]
    // 0xf18738: r0 = LoadClassIdInstr(r1)
    //     0xf18738: ldur            x0, [x1, #-1]
    //     0xf1873c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18740: r0 = GDT[cid_x0 + 0xe7e]()
    //     0xf18740: add             lr, x0, #0xe7e
    //     0xf18744: ldr             lr, [x21, lr, lsl #3]
    //     0xf18748: blr             lr
    // 0xf1874c: mov             x1, x0
    // 0xf18750: ldur            x0, [fp, #-8]
    // 0xf18754: r2 = LoadClassIdInstr(r0)
    //     0xf18754: ldur            x2, [x0, #-1]
    //     0xf18758: ubfx            x2, x2, #0xc, #0x14
    // 0xf1875c: stp             x1, x0, [SP]
    // 0xf18760: mov             x0, x2
    // 0xf18764: mov             lr, x0
    // 0xf18768: ldr             lr, [x21, lr, lsl #3]
    // 0xf1876c: blr             lr
    // 0xf18770: tbnz            w0, #4, #0xf1877c
    // 0xf18774: r0 = true
    //     0xf18774: add             x0, NULL, #0x20  ; true
    // 0xf18778: b               #0xf18780
    // 0xf1877c: r0 = false
    //     0xf1877c: add             x0, NULL, #0x30  ; false
    // 0xf18780: LeaveFrame
    //     0xf18780: mov             SP, fp
    //     0xf18784: ldp             fp, lr, [SP], #0x10
    // 0xf18788: ret
    //     0xf18788: ret             
    // 0xf1878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1878c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18790: b               #0xf17f00
  }
}
